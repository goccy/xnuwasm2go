//go:build (linux || darwin) && amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn10012 github·com∕goccy∕xnuwasm2go∕p46·Fn10012
#define Fn10083 github·com∕goccy∕xnuwasm2go∕p84·Fn10083
#define Fn10105 github·com∕goccy∕xnuwasm2go∕p47·Fn10105
#define Fn10132 github·com∕goccy∕xnuwasm2go∕p90·Fn10132
#define Fn10143 github·com∕goccy∕xnuwasm2go∕p95·Fn10143
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1049 github·com∕goccy∕xnuwasm2go∕p93·Fn1049
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1051 github·com∕goccy∕xnuwasm2go∕p87·Fn1051
#define Fn1056 github·com∕goccy∕xnuwasm2go∕p93·Fn1056
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn1063 github·com∕goccy∕xnuwasm2go∕p103·Fn1063
#define Fn10755 github·com∕goccy∕xnuwasm2go∕p104·Fn10755
#define Fn10764 github·com∕goccy∕xnuwasm2go∕p13·Fn10764
#define Fn10774 github·com∕goccy∕xnuwasm2go∕p42·Fn10774
#define Fn10795 github·com∕goccy∕xnuwasm2go∕p99·Fn10795
#define Fn1081 github·com∕goccy∕xnuwasm2go∕p61·Fn1081
#define Fn11211 github·com∕goccy∕xnuwasm2go∕p103·Fn11211
#define Fn11212 github·com∕goccy∕xnuwasm2go∕p103·Fn11212
#define Fn11221 github·com∕goccy∕xnuwasm2go∕p103·Fn11221
#define Fn11222 github·com∕goccy∕xnuwasm2go∕p103·Fn11222
#define Fn11228 github·com∕goccy∕xnuwasm2go∕p103·Fn11228
#define Fn1126 github·com∕goccy∕xnuwasm2go∕p101·Fn1126
#define Fn11270 github·com∕goccy∕xnuwasm2go∕p99·Fn11270
#define Fn11276 github·com∕goccy∕xnuwasm2go∕p102·Fn11276
#define Fn11278 github·com∕goccy∕xnuwasm2go∕p68·Fn11278
#define Fn11281 github·com∕goccy∕xnuwasm2go∕p96·Fn11281
#define Fn11283 github·com∕goccy∕xnuwasm2go∕p101·Fn11283
#define Fn11319 github·com∕goccy∕xnuwasm2go∕p101·Fn11319
#define Fn11334 github·com∕goccy∕xnuwasm2go∕p103·Fn11334
#define Fn11336 github·com∕goccy∕xnuwasm2go∕p102·Fn11336
#define Fn11346 github·com∕goccy∕xnuwasm2go∕p102·Fn11346
#define Fn11352 github·com∕goccy∕xnuwasm2go∕p103·Fn11352
#define Fn11354 github·com∕goccy∕xnuwasm2go∕p101·Fn11354
#define Fn11367 github·com∕goccy∕xnuwasm2go∕p98·Fn11367
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1151 github·com∕goccy∕xnuwasm2go∕p99·Fn1151
#define Fn11608 github·com∕goccy∕xnuwasm2go∕p27·Fn11608
#define Fn11618 github·com∕goccy∕xnuwasm2go∕p102·Fn11618
#define Fn11680 github·com∕goccy∕xnuwasm2go∕p59·Fn11680
#define Fn11683 github·com∕goccy∕xnuwasm2go∕p97·Fn11683
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn11689 github·com∕goccy∕xnuwasm2go∕p103·Fn11689
#define Fn1176 github·com∕goccy∕xnuwasm2go∕p67·Fn1176
#define Fn1177 github·com∕goccy∕xnuwasm2go∕p93·Fn1177
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn123 github·com∕goccy∕xnuwasm2go∕p102·Fn123
#define Fn12396 github·com∕goccy∕xnuwasm2go∕p102·Fn12396
#define Fn1241 github·com∕goccy∕xnuwasm2go∕p98·Fn1241
#define Fn12414 github·com∕goccy∕xnuwasm2go∕p79·Fn12414
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12438 github·com∕goccy∕xnuwasm2go∕p28·Fn12438
#define Fn12443 github·com∕goccy∕xnuwasm2go∕p97·Fn12443
#define Fn12447 github·com∕goccy∕xnuwasm2go∕p76·Fn12447
#define Fn12455 github·com∕goccy∕xnuwasm2go∕p51·Fn12455
#define Fn12456 github·com∕goccy∕xnuwasm2go∕p58·Fn12456
#define Fn1249 github·com∕goccy∕xnuwasm2go∕p97·Fn1249
#define Fn12508 github·com∕goccy∕xnuwasm2go∕p90·Fn12508
#define Fn12513 github·com∕goccy∕xnuwasm2go∕p95·Fn12513
#define Fn12520 github·com∕goccy∕xnuwasm2go∕p76·Fn12520
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12548 github·com∕goccy∕xnuwasm2go∕p95·Fn12548
#define Fn12552 github·com∕goccy∕xnuwasm2go∕p98·Fn12552
#define Fn12559 github·com∕goccy∕xnuwasm2go∕p86·Fn12559
#define Fn12572 github·com∕goccy∕xnuwasm2go∕p100·Fn12572
#define Fn12604 github·com∕goccy∕xnuwasm2go∕p96·Fn12604
#define Fn1261 github·com∕goccy∕xnuwasm2go∕p102·Fn1261
#define Fn12616 github·com∕goccy∕xnuwasm2go∕p57·Fn12616
#define Fn12646 github·com∕goccy∕xnuwasm2go∕p93·Fn12646
#define Fn1289 github·com∕goccy∕xnuwasm2go∕p100·Fn1289
#define Fn1292 github·com∕goccy∕xnuwasm2go∕p103·Fn1292
#define Fn13483 github·com∕goccy∕xnuwasm2go∕p25·Fn13483
#define Fn13485 github·com∕goccy∕xnuwasm2go∕p27·Fn13485
#define Fn13486 github·com∕goccy∕xnuwasm2go∕p40·Fn13486
#define Fn1415 github·com∕goccy∕xnuwasm2go∕p7·Fn1415
#define Fn1416 github·com∕goccy∕xnuwasm2go∕p7·Fn1416
#define Fn1417 github·com∕goccy∕xnuwasm2go∕p6·Fn1417
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn1431 github·com∕goccy∕xnuwasm2go∕p85·Fn1431
#define Fn14418 github·com∕goccy∕xnuwasm2go∕p100·Fn14418
#define Fn14438 github·com∕goccy∕xnuwasm2go∕p104·Fn14438
#define Fn14440 github·com∕goccy∕xnuwasm2go∕p104·Fn14440
#define Fn14443 github·com∕goccy∕xnuwasm2go∕p104·Fn14443
#define Fn14445 github·com∕goccy∕xnuwasm2go∕p104·Fn14445
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14696 github·com∕goccy∕xnuwasm2go∕p104·Fn14696
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn14887 github·com∕goccy∕xnuwasm2go∕p87·Fn14887
#define Fn15533 github·com∕goccy∕xnuwasm2go∕p94·Fn15533
#define Fn15535 github·com∕goccy∕xnuwasm2go∕p78·Fn15535
#define Fn15564 github·com∕goccy∕xnuwasm2go∕p102·Fn15564
#define Fn15565 github·com∕goccy∕xnuwasm2go∕p103·Fn15565
#define Fn15573 github·com∕goccy∕xnuwasm2go∕p84·Fn15573
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15589 github·com∕goccy∕xnuwasm2go∕p101·Fn15589
#define Fn15617 github·com∕goccy∕xnuwasm2go∕p101·Fn15617
#define Fn15618 github·com∕goccy∕xnuwasm2go∕p101·Fn15618
#define Fn15619 github·com∕goccy∕xnuwasm2go∕p100·Fn15619
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15623 github·com∕goccy∕xnuwasm2go∕p101·Fn15623
#define Fn15625 github·com∕goccy∕xnuwasm2go∕p101·Fn15625
#define Fn15656 github·com∕goccy∕xnuwasm2go∕p99·Fn15656
#define Fn15687 github·com∕goccy∕xnuwasm2go∕p79·Fn15687
#define Fn15735 github·com∕goccy∕xnuwasm2go∕p89·Fn15735
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn1838 github·com∕goccy∕xnuwasm2go∕p84·Fn1838
#define Fn1848 github·com∕goccy∕xnuwasm2go∕p102·Fn1848
#define Fn18803 github·com∕goccy∕xnuwasm2go∕p80·Fn18803
#define Fn18806 github·com∕goccy∕xnuwasm2go∕p77·Fn18806
#define Fn2012 github·com∕goccy∕xnuwasm2go∕p102·Fn2012
#define Fn2106 github·com∕goccy∕xnuwasm2go∕p67·Fn2106
#define Fn2118 github·com∕goccy∕xnuwasm2go∕p103·Fn2118
#define Fn2119 github·com∕goccy∕xnuwasm2go∕p103·Fn2119
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2238 github·com∕goccy∕xnuwasm2go∕p78·Fn2238
#define Fn2240 github·com∕goccy∕xnuwasm2go∕p63·Fn2240
#define Fn2291 github·com∕goccy∕xnuwasm2go∕p86·Fn2291
#define Fn2332 github·com∕goccy∕xnuwasm2go∕p96·Fn2332
#define Fn2333 github·com∕goccy∕xnuwasm2go∕p48·Fn2333
#define Fn2334 github·com∕goccy∕xnuwasm2go∕p98·Fn2334
#define Fn2337 github·com∕goccy∕xnuwasm2go∕p56·Fn2337
#define Fn2446 github·com∕goccy∕xnuwasm2go∕p83·Fn2446
#define Fn2447 github·com∕goccy∕xnuwasm2go∕p102·Fn2447
#define Fn2448 github·com∕goccy∕xnuwasm2go∕p54·Fn2448
#define Fn2562 github·com∕goccy∕xnuwasm2go∕p80·Fn2562
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2576 github·com∕goccy∕xnuwasm2go∕p69·Fn2576
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2599 github·com∕goccy∕xnuwasm2go∕p79·Fn2599
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2626 github·com∕goccy∕xnuwasm2go∕p100·Fn2626
#define Fn2629 github·com∕goccy∕xnuwasm2go∕p98·Fn2629
#define Fn2702 github·com∕goccy∕xnuwasm2go∕p102·Fn2702
#define Fn2704 github·com∕goccy∕xnuwasm2go∕p101·Fn2704
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn2719 github·com∕goccy∕xnuwasm2go∕p104·Fn2719
#define Fn2720 github·com∕goccy∕xnuwasm2go∕p101·Fn2720
#define Fn2724 github·com∕goccy∕xnuwasm2go∕p101·Fn2724
#define Fn3003 github·com∕goccy∕xnuwasm2go∕p77·Fn3003
#define Fn3017 github·com∕goccy∕xnuwasm2go∕p100·Fn3017
#define Fn3019 github·com∕goccy∕xnuwasm2go∕p82·Fn3019
#define Fn3463 github·com∕goccy∕xnuwasm2go∕p87·Fn3463
#define Fn3531 github·com∕goccy∕xnuwasm2go∕p101·Fn3531
#define Fn3652 github·com∕goccy∕xnuwasm2go∕p101·Fn3652
#define Fn3653 github·com∕goccy∕xnuwasm2go∕p104·Fn3653
#define Fn3655 github·com∕goccy∕xnuwasm2go∕p101·Fn3655
#define Fn3916 github·com∕goccy∕xnuwasm2go∕p61·Fn3916
#define Fn3987 github·com∕goccy∕xnuwasm2go∕p62·Fn3987
#define Fn401 github·com∕goccy∕xnuwasm2go∕p66·Fn401
#define Fn402 github·com∕goccy∕xnuwasm2go∕p51·Fn402
#define Fn419 github·com∕goccy∕xnuwasm2go∕p103·Fn419
#define Fn420 github·com∕goccy∕xnuwasm2go∕p104·Fn420
#define Fn4455 github·com∕goccy∕xnuwasm2go∕p67·Fn4455
#define Fn4456 github·com∕goccy∕xnuwasm2go∕p99·Fn4456
#define Fn4481 github·com∕goccy∕xnuwasm2go∕p100·Fn4481
#define Fn4483 github·com∕goccy∕xnuwasm2go∕p101·Fn4483
#define Fn4575 github·com∕goccy∕xnuwasm2go∕p93·Fn4575
#define Fn4602 github·com∕goccy∕xnuwasm2go∕p101·Fn4602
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
#define Fn4674 github·com∕goccy∕xnuwasm2go∕p102·Fn4674
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4748 github·com∕goccy∕xnuwasm2go∕p104·Fn4748
#define Fn4822 github·com∕goccy∕xnuwasm2go∕p78·Fn4822
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4874 github·com∕goccy∕xnuwasm2go∕p102·Fn4874
#define Fn4890 github·com∕goccy∕xnuwasm2go∕p102·Fn4890
#define Fn4901 github·com∕goccy∕xnuwasm2go∕p101·Fn4901
#define Fn4902 github·com∕goccy∕xnuwasm2go∕p102·Fn4902
#define Fn4914 github·com∕goccy∕xnuwasm2go∕p77·Fn4914
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn4924 github·com∕goccy∕xnuwasm2go∕p102·Fn4924
#define Fn4925 github·com∕goccy∕xnuwasm2go∕p102·Fn4925
#define Fn4937 github·com∕goccy∕xnuwasm2go∕p102·Fn4937
#define Fn4939 github·com∕goccy∕xnuwasm2go∕p102·Fn4939
#define Fn5077 github·com∕goccy∕xnuwasm2go∕p101·Fn5077
#define Fn5758 github·com∕goccy∕xnuwasm2go∕p47·Fn5758
#define Fn6143 github·com∕goccy∕xnuwasm2go∕p43·Fn6143
#define Fn6179 github·com∕goccy∕xnuwasm2go∕p57·Fn6179
#define Fn6182 github·com∕goccy∕xnuwasm2go∕p27·Fn6182
#define Fn6321 github·com∕goccy∕xnuwasm2go∕p92·Fn6321
#define Fn6620 github·com∕goccy∕xnuwasm2go∕p18·Fn6620
#define Fn6642 github·com∕goccy∕xnuwasm2go∕p92·Fn6642
#define Fn6645 github·com∕goccy∕xnuwasm2go∕p103·Fn6645
#define Fn6649 github·com∕goccy∕xnuwasm2go∕p104·Fn6649
#define Fn6666 github·com∕goccy∕xnuwasm2go∕p103·Fn6666
#define Fn6668 github·com∕goccy∕xnuwasm2go∕p103·Fn6668
#define Fn6669 github·com∕goccy∕xnuwasm2go∕p103·Fn6669
#define Fn6671 github·com∕goccy∕xnuwasm2go∕p103·Fn6671
#define Fn6913 github·com∕goccy∕xnuwasm2go∕p49·Fn6913
#define Fn6917 github·com∕goccy∕xnuwasm2go∕p97·Fn6917
#define Fn6922 github·com∕goccy∕xnuwasm2go∕p90·Fn6922
#define Fn6999 github·com∕goccy∕xnuwasm2go∕p73·Fn6999
#define Fn7010 github·com∕goccy∕xnuwasm2go∕p94·Fn7010
#define Fn7278 github·com∕goccy∕xnuwasm2go∕p104·Fn7278
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn8197 github·com∕goccy∕xnuwasm2go∕p56·Fn8197
#define Fn8211 github·com∕goccy∕xnuwasm2go∕p85·Fn8211
#define Fn8225 github·com∕goccy∕xnuwasm2go∕p61·Fn8225
#define Fn8226 github·com∕goccy∕xnuwasm2go∕p96·Fn8226
#define Fn8288 github·com∕goccy∕xnuwasm2go∕p100·Fn8288
#define Fn8290 github·com∕goccy∕xnuwasm2go∕p97·Fn8290
#define Fn8431 github·com∕goccy∕xnuwasm2go∕p71·Fn8431
#define Fn8534 github·com∕goccy∕xnuwasm2go∕p49·Fn8534
#define Fn8567 github·com∕goccy∕xnuwasm2go∕p104·Fn8567
#define Fn9176 github·com∕goccy∕xnuwasm2go∕p58·Fn9176
#define Fn9699 github·com∕goccy∕xnuwasm2go∕p64·Fn9699
#define Fn97 github·com∕goccy∕xnuwasm2go∕p94·Fn97
#define Fn9739 github·com∕goccy∕xnuwasm2go∕p61·Fn9739
#define Fn9795 github·com∕goccy∕xnuwasm2go∕p81·Fn9795
#define Fn9843 github·com∕goccy∕xnuwasm2go∕p67·Fn9843
#define Fn9871 github·com∕goccy∕xnuwasm2go∕p67·Fn9871
#define Fn9872 github·com∕goccy∕xnuwasm2go∕p84·Fn9872
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
#define Hp5 ·gcasmH5
#define Hp6 ·gcasmH6
#define Hp7 ·gcasmH7
#define Hp8 ·gcasmH8
#define Tbnd ·gcasmTrapBounds
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10086(SB), $584-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-240(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	48(BX)(R9*1), R11;CMPQ	R10, R8;JLS	T;MOVQ	R9, 568(SP);MOVQ	SI, 408(SP);MOVQ	R8, 392(SP);MOVQ	R11, 384(SP);MOVQ	DX, 440(SP);MOVQ	$0, -8(SI)(R9*1);MOVQ	$0, -144(SI)(R9*1);MOVQ	·_consts+1752(SB), DX;LEAQ	-136(SI), BX;MOVQ	BX, 464(SP);MOVQ	(DX)(R9*1), DX;MOVQ	DX, 480(SP);XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	384(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	568(SP), R8;MOVQ	32(SI)(R8*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	CX, 256(SP);MOVQ	440(SP), DX;XORL	BX, BX;JMP	a2;a1:;MOVQ	DI, BX;a2:;DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	BX, 560(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	560(SP), BX;MOVQ	384(SP), SI;MOVQ	568(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;LEAQ	(BX)(CX*1), R9;MOVBLZX	(R8)(R9*1), R9;LEAQ	1(BX), DI;TESTL	R9, R9;JNE	a1;CMPQ	DI, $16;JCS	a4;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	464(SP), BX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	408(SP), R8;MOVB	$0, -121(R8)(DX*1);JMP	a5;a4:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;a5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	120(CX)(BX*1), SI;MOVQ	408(SP), DI;MOVQ	SI, -112(DI)(CX*1);MOVQ	204(BX)(CX*1), R8;MOVQ	R8, -56(DI)(CX*1);MOVL	136(BX)(CX*1), R9;MOVL	R9, -96(DI)(CX*1);MOVQ	128(CX)(BX*1), R9;MOVQ	R9, -104(DI)(CX*1);MOVQ	112(BX)(CX*1), R9;MOVQ	R9, -120(DI)(CX*1);MOVQ	196(BX)(CX*1), R9;MOVQ	R9, -64(DI)(CX*1);MOVQ	212(BX)(CX*1), R9;MOVQ	R9, -48(DI)(CX*1);MOVL	220(BX)(CX*1), R9;MOVL	R9, -40(DI)(CX*1);ANDQ	R8, SI;MOVL	SI, -112(DI)(CX*1);MOVL	-108(DI)(CX*1), SI;ANDL	-52(DI)(CX*1), SI;MOVL	SI, -108(DI)(CX*1);MOVQ	128(CX)(BX*1), SI;MOVQ	SI, -152(DI)(CX*1);MOVQ	120(CX)(BX*1), SI;MOVQ	SI, -160(DI)(CX*1);MOVL	-48(CX)(DI*1), SI;ANDL	SI, -104(DI)(CX*1);MOVL	-44(CX)(DI*1), SI;ANDL	SI, -100(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);MOVQ	384(SP), R8;TESTQ	R8, R8;JEQ	a6;MOVQ	2064(R8)(SI*1), BX;TESTQ	BX, BX;JEQ	a6;CMPQ	24(AX), BX;JLS	T;MOVL	552(BX)(SI*1), SI;TESTL	SI, SI;JNE	a7;a6:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$221276, BX;MOVL	$330954, CX;MOVL	$1216, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cr;a7:;MOVQ	CX, 400(SP);MOVQ	DX, 288(SP);MOVQ	BX, 336(SP);ADDQ	$536, BX;MOVQ	BX, 456(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	288(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	400(SP), CX;MOVQ	$0, -8(CX)(DX*1);MOVQ	336(SP), BX;ADDQ	$604, BX;MOVQ	BX, 552(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVL	l1+16(FP), R9
TESTL	R9, R9;JNE	a8;TESTL	AX, AX;JEQ	a8;MOVQ	DX, AX;JMP	a9;a8:;MOVQ	408(SP), R9;MOVQ	-152(SI)(R9*1), R9;MOVQ	336(SP), BX;MOVQ	R9, 596(BX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAQ	588(BX), SI;LEAQ	596(BX), CX;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ	552(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9795(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;a9:;MOVQ	336(SP), CX;MOVQ	604(SI)(CX*1), CX;MOVQ	408(SP), DX;MOVQ	CX, -144(DX)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	400(SP), SI;MOVQ	SI, 64(AX);MOVQ	408(SP), SI;MOVL	-48(CX)(SI*1), DI;NOTL	DI;ANDL	-144(SI)(CX*1), DI;ORL	DI, -104(SI)(CX*1);MOVL	-44(CX)(SI*1), DI;NOTL	DI;ANDL	-140(SI)(CX*1), DI;ORL	DI, -100(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	384(SP), BX;MOVQ	144(CX)(BX*1), CX;MOVQ	408(SP), DX;LEAQ	-112(DX), SI;MOVQ	SI, 472(SP);MOVQ	256(AX), DI;TESTQ	CX, CX;JNE	ab;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	af;aa:;MOVQ	384(SP), BX;MOVQ	472(SP), SI;MOVQ	DX, DI;MOVQ	408(SP), DX;ab:;MOVQ	CX, 368(SP);DECQ	DI;TESTQ	DI, DI;JGE	ac;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
ac:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	368(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), DX;MOVQ	256(AX), R8;CMPL	DX, $30;JNE	ad;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	8(SI), CX;MOVQ	472(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ae;MOVQ	DX, AX;MOVQ	368(SP), BX;MOVQ	SI, R8;ad:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	aa;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	af;ae:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	368(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	368(SP), BX;af:;TESTQ	BX, BX;JEQ	ak;LEAQ	16(BX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	16(CX)(BX*1), R8;LEAL	-1(R8), R9;MOVL	R9, 16(BX)(CX*1);TESTL	R8, R8;JEQ	aj;CMPL	R8, $1;JNE	ag;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ag:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);MOVQ	384(SP), R9;MOVQ	2064(CX)(R9*1), BX;TESTQ	BX, BX;JEQ	ah;CMPQ	24(AX), BX;JLS	T;MOVL	552(CX)(BX*1), R10;TESTL	R10, R10;JNE	ai;ah:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$221276, BX;MOVL	$330954, CX;MOVL	$1216, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cq;ai:;MOVQ	SI, 432(SP);MOVQ	R8, 280(SP);MOVQ	BX, 328(SP);ADDQ	$536, BX;MOVQ	BX, 448(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	280(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	432(SP), CX;MOVQ	$0, -8(CX)(DX*1);MOVQ	328(SP), BX;ADDQ	$604, BX;MOVQ	BX, 544(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	408(SP), R8;MOVQ	-152(DX)(R8*1), R8;MOVQ	328(SP), BX;MOVQ	R8, 596(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	588(BX), DX;LEAQ	596(BX), CX;MOVQ	DX, BX;MOVQ	544(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9795(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), R8;MOVQ	604(R8)(DX*1), R8;MOVQ	408(SP), R9;MOVQ	R8, -144(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	432(SP), R8;MOVQ	R8, 64(AX);MOVQ	408(SP), R8;MOVL	-48(DX)(R8*1), R9;NOTL	R9;ANDL	-144(R8)(DX*1), R9;ORL	R9, -104(R8)(DX*1);MOVL	-44(DX)(R8*1), R9;NOTL	R9;ANDL	-140(R8)(DX*1), R9;ORL	R9, -100(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), BX;MOVQ	144(DX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	bt;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	bx;aj:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	br;ak:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	288(BX)(CX*1), DX;CMPL	DX, $-1;JNE	al;MOVQ	·_consts+1936(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	480(SP), DI;MOVL	DX, SI;JMP	ap;al:;MOVQ	272(BX)(CX*1), SI;TESTQ	SI, SI;JNE	am;MOVQ	480(SP), DI;JMP	an;am:;MOVQ	480(SP), DI;CMPQ	SI, DI;JCC	an;XORL	DX, DX;JMP	ao;an:;MOVQ	320(CX)(BX*1), SI;SUBQ	DI, SI;ADDL	SI, DX;ao:;MOVQ	·_consts+1936(SB), SI;MOVL	(CX)(SI*1), SI;CMPL	DX, SI;CMOVLCS	DX, SI;ap:;MOVL	292(BX)(CX*1), DX;CMPL	DX, $-1;JNE	aq;MOVQ	·_consts+1944(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+1952(SB), DI;SUBL	(CX)(DI*1), DX;JMP	at;aq:;MOVQ	280(BX)(CX*1), R8;TESTQ	R8, R8;JEQ	ar;CMPQ	R8, DI;JCC	ar;XORL	DX, DX;JMP	as;ar:;MOVQ	320(CX)(BX*1), R8;SUBQ	DI, R8;ADDL	R8, DX;as:;MOVQ	·_consts+1944(SB), DI;MOVL	(CX)(DI*1), DI;MOVQ	·_consts+1952(SB), R8;SUBL	(CX)(R8*1), DI;CMPL	DX, DI;CMOVLCS	DX, DI;MOVL	DI, DX;at:;MOVQ	256(AX), DI;MOVQ	408(SP), R8;MOVL	DX, -12(R8)(CX*1);MOVL	SI, -16(R8)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), SI;MOVL	-12(SI)(CX*1), DX;MOVQ	·_consts+1960(SB), DI;MOVL	(CX)(DI*1), DI;MOVQ	256(AX), R8;CMPL	DI, DX;JCC	bd;ORL	$192, -36(SI)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, SI;MOVQ	384(SP), BX;MOVQ	464(SP), CX;MOVL	$9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL ·Fn9738(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	bc;MOVQ	408(SP), SI;MOVQ	-8(SI)(R8*1), R8;TESTQ	R8, R8;JNE	au;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$354995, BX;MOVL	$327153, CX;MOVL	$4375, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bq;au:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	328(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	ay;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2010576, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVBLZX	264(BX)(DX*1), DX;MOVQ	256(AX), R9;BTL	$6, DX;JCC	av;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$415715, BX;MOVL	$327153, CX;MOVL	$4385, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bp;av:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), DX;MOVQ	-8(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn9735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), DX;MOVQ	-8(CX)(DX*1), BX;LEAQ	16(BX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	16(BX)(CX*1), DI;LEAL	-1(DI), R8;MOVQ	256(AX), R9;MOVL	R8, 16(BX)(CX*1);TESTL	DI, DI;JNE	aw;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	bo;aw:;CMPL	DI, $1;JEQ	ax;MOVL	$49, CX;JMP	be;ax:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	CX, AX;MOVQ	408(SP), DX;MOVQ	R8, R9;MOVL	$49, CX;JMP	be;ay:;MOVQ	·_consts+120(SB), R8;MOVQ	(R8)(CX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 376(SP);MOVQ	R8, 520(SP);LEAQ	16(SI), DX;MOVQ	DX, 296(SP);LEAQ	-1(DI), DX;MOVL	1928(R8)(CX*1), CX;MOVL	CX, 248(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	296(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), R12;MOVQ	376(SP), R13;MOVQ	24(R12)(R13*1), R15;MOVQ	256(AX), CX;TESTQ	R15, R15;JNE	az;MOVL	248(SP), R15;ORL	$805306368, R15;MOVL	R15, R15;MOVQ	R15, 24(R13)(R12*1);JMP	b0;az:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	520(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	296(SP), BX;MOVQ	376(SP), R13;b0:;CMPQ	24(AX), R13;JLS	T;MOVL	32(R12)(R13*1), R15;LEAL	1(R15), DX;MOVL	DX, 32(R13)(R12*1);CMPL	R15, $-1;JNE	b1;MOVQ	408(SP), DX;MOVL	$3167, -216(DX)(R12*1);MOVQ	$327174, -224(DX)(R12*1);MOVQ	R13, -232(DX)(R12*1);MOVQ	$188927, -240(DX)(R12*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	392(SP), R13;MOVQ	R13, -8(DX)(R12*1);LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$246445, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	bn;b1:;MOVQ	240(R12)(R13*1), R12;TESTQ	R12, R12;JEQ	b2;LEAQ	-1(CX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	bm;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bl;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R13, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	296(SP), BX;b2:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), DX;MOVQ	-8(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), DX;MOVQ	-8(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	328(CX)(SI*1), BX;MOVQ	256(AX), DI;TESTQ	BX, BX;JEQ	b4;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), DX;MOVQ	-8(CX)(DX*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	328(CX)(SI*1), R8;CMPQ	R8, DI;JCC	T;MOVL	212(R8)(CX*1), R9;MOVQ	256(AX), R10;TESTL	R9, R9;JNE	b3;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$383216, BX;MOVL	$327153, CX;MOVL	$4396, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bk;b3:;LEAL	-1(R9), DX;MOVL	DX, 212(R8)(CX*1);MOVQ	328(CX)(SI*1), BX;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), DX;MOVQ	-8(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	328(CX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	408(SP), DX;MOVQ	-8(CX)(DX*1), SI;b4:;CMPQ	24(AX), SI;JLS	T;MOVQ	376(SP), BX;MOVQ	BX, 328(SI)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), DX;MOVQ	-8(CX)(DX*1), SI;MOVQ	24(AX), DI;MOVQ	256(AX), R8;CMPQ	DI, SI;JLS	T;MOVQ	328(CX)(SI*1), R9;CMPQ	R9, DI;JCC	T;INCL	212(R9)(CX*1);MOVQ	328(CX)(SI*1), SI;MOVQ	24(AX), R9;CMPQ	R9, SI;JLS	T;MOVL	212(SI)(CX*1), R10;TESTL	R10, R10;JEQ	bb;MOVQ	·_consts+120(SB), DI;MOVQ	(DI)(CX*1), DI;CMPQ	DI, R9;JCC	T;MOVQ	SI, 304(SP);MOVQ	DI, 488(SP);LEAQ	-1(R8), DX;LEAQ	16(SI), BX;MOVQ	BX, 496(SP);MOVL	1928(DI)(CX*1), CX;MOVL	CX, 244(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), BX;MOVQ	24(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	b5;MOVL	244(SP), R12;ORL	$805306368, R12;MOVL	R12, R12;MOVQ	R12, 24(BX)(CX*1);JMP	b6;b5:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	496(SP), BX;MOVQ	488(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	304(SP), BX;b6:;MOVL	32(CX)(BX*1), R12;LEAL	1(R12), R13;MOVL	R13, 32(BX)(CX*1);CMPL	R12, $-1;JNE	b7;MOVQ	408(SP), DX;MOVL	$3167, -184(DX)(CX*1);MOVQ	$327174, -192(DX)(CX*1);MOVQ	BX, -200(DX)(CX*1);MOVQ	$188927, -208(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-208, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$246445, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	bj;b7:;MOVQ	240(CX)(BX*1), R12;TESTQ	R12, R12;JEQ	b8;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bi;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bh;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;b8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	496(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), DX;MOVQ	-8(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	328(CX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), DX;MOVQ	-8(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p26·Fn10074(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), DX;MOVQ	-8(CX)(DX*1), BX;LEAQ	16(BX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	16(BX)(CX*1), DI;LEAL	-1(DI), R8;MOVQ	256(AX), R9;MOVL	R8, 16(BX)(CX*1);TESTL	DI, DI;JNE	b9;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	bg;b9:;CMPL	DI, $1;JNE	ba;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;ba:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	CX, AX;MOVQ	408(SP), DX;MOVQ	R8, R9;XORL	CX, CX;JMP	be;bb:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$383216, BX;MOVL	$327153, CX;MOVL	$4404, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bf;bc:;MOVL	AX, 252(SP);MOVQ	408(SP), R10;MOVL	AX, -168(R10)(R8*1);MOVQ	$230431, -176(R10)(R8*1);DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-176(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2010528, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;MOVQ	408(SP), DX;MOVQ	R8, R9;MOVL	252(SP), CX;JMP	be;bd:;MOVQ	SI, DX;MOVQ	R8, R9;XORL	CX, CX;be:;MOVQ	DX, 64(AX);MOVQ	R9, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
bf:;JMP	bf;bg:;JMP	bg;bh:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;XCHGL	AX, AX;JMP	bj;bk:;XCHGL	AX, AX;JMP	bk;bl:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;XCHGL	AX, AX;JMP	bn;bo:;XCHGL	AX, AX;JMP	bo;bp:;XCHGL	AX, AX;JMP	bp;bq:;JMP	bq;br:;JMP	br;bs:;MOVQ	384(SP), BX;MOVQ	DX, SI;MOVQ	CX, DX;bt:;MOVQ	DX, 360(SP);LEAQ	-1(SI), CX;TESTQ	CX, CX;JGE	bu;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), DX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bu:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	360(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), DX;MOVQ	256(AX), R8;CMPL	DX, $30;JNE	bv;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	8(SI), CX;MOVQ	472(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bw;MOVQ	DX, AX;MOVQ	360(SP), BX;MOVQ	SI, R8;bv:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	bs;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	bx;bw:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	360(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	360(SP), BX;bx:;TESTQ	BX, BX;JEQ	ak;LEAQ	16(BX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	16(CX)(BX*1), R8;LEAL	-1(R8), R9;MOVL	R9, 16(BX)(CX*1);TESTL	R8, R8;JEQ	c1;CMPL	R8, $1;JNE	by;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;by:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);MOVQ	384(SP), R9;MOVQ	2064(CX)(R9*1), BX;TESTQ	BX, BX;JEQ	bz;CMPQ	24(AX), BX;JLS	T;MOVL	552(CX)(BX*1), R10;TESTL	R10, R10;JNE	c0;bz:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$221276, BX;MOVL	$330954, CX;MOVL	$1216, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cp;c0:;MOVQ	SI, 424(SP);MOVQ	R8, 272(SP);MOVQ	BX, 320(SP);ADDQ	$536, BX;MOVQ	BX, 512(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	272(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), CX;MOVQ	$0, -8(CX)(DX*1);MOVQ	320(SP), BX;ADDQ	$604, BX;MOVQ	BX, 536(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	408(SP), R8;MOVQ	-152(DX)(R8*1), R8;MOVQ	320(SP), BX;MOVQ	R8, 596(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	588(BX), DX;LEAQ	596(BX), CX;MOVQ	DX, BX;MOVQ	536(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9795(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	320(SP), R8;MOVQ	604(R8)(DX*1), R8;MOVQ	408(SP), R9;MOVQ	R8, -144(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), R8;MOVQ	R8, 64(AX);MOVQ	408(SP), R8;MOVL	-48(DX)(R8*1), R9;NOTL	R9;ANDL	-144(R8)(DX*1), R9;ORL	R9, -104(R8)(DX*1);MOVL	-44(DX)(R8*1), R9;NOTL	R9;ANDL	-140(R8)(DX*1), R9;ORL	R9, -100(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), BX;MOVQ	144(DX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	c4;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	c8;c1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);c2:;XCHGL	AX, AX;JMP	c2;c3:;MOVQ	384(SP), BX;MOVQ	DX, SI;MOVQ	CX, DX;c4:;MOVQ	DX, 352(SP);LEAQ	-1(SI), CX;TESTQ	CX, CX;JGE	c5;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	352(SP), DX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
c5:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	352(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), DX;MOVQ	256(AX), R8;CMPL	DX, $30;JNE	c6;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	8(SI), CX;MOVQ	472(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c7;MOVQ	DX, AX;MOVQ	352(SP), BX;MOVQ	SI, R8;c6:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	c3;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	c8;c7:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	352(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	352(SP), BX;c8:;TESTQ	BX, BX;JEQ	ak;LEAQ	16(BX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	16(CX)(BX*1), R8;LEAL	-1(R8), R9;MOVL	R9, 16(BX)(CX*1);TESTL	R8, R8;JEQ	cc;CMPL	R8, $1;JNE	c9;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;c9:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);MOVQ	384(SP), R9;MOVQ	2064(CX)(R9*1), BX;TESTQ	BX, BX;JEQ	ca;CMPQ	24(AX), BX;JLS	T;MOVL	552(CX)(BX*1), R10;TESTL	R10, R10;JNE	cb;ca:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$221276, BX;MOVL	$330954, CX;MOVL	$1216, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	co;cb:;MOVQ	SI, 416(SP);MOVQ	R8, 264(SP);MOVQ	BX, 312(SP);ADDQ	$536, BX;MOVQ	BX, 504(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	264(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	416(SP), CX;MOVQ	$0, -8(CX)(DX*1);MOVQ	312(SP), BX;ADDQ	$604, BX;MOVQ	BX, 528(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	408(SP), R8;MOVQ	-152(DX)(R8*1), R8;MOVQ	312(SP), BX;MOVQ	R8, 596(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	588(BX), DX;LEAQ	596(BX), CX;MOVQ	DX, BX;MOVQ	528(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9795(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	312(SP), R8;MOVQ	604(R8)(DX*1), R8;MOVQ	408(SP), R9;MOVQ	R8, -144(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	416(SP), R8;MOVQ	R8, 64(AX);MOVQ	408(SP), R8;MOVL	-48(DX)(R8*1), R9;NOTL	R9;ANDL	-144(R8)(DX*1), R9;ORL	R9, -104(R8)(DX*1);MOVL	-44(DX)(R8*1), R9;NOTL	R9;ANDL	-140(R8)(DX*1), R9;ORL	R9, -100(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), BX;MOVQ	144(DX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	cf;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	cj;cc:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);cd:;XCHGL	AX, AX;JMP	cd;ce:;MOVQ	384(SP), BX;MOVQ	DX, SI;MOVQ	CX, DX;cf:;MOVQ	DX, 344(SP);LEAQ	-1(SI), CX;TESTQ	CX, CX;JGE	cg;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), DX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
cg:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	344(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), DX;MOVQ	256(AX), R8;CMPL	DX, $30;JNE	ch;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	8(SI), CX;MOVQ	472(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ci;MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ	SI, R8;ch:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	ce;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	cj;ci:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	344(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	344(SP), BX;cj:;TESTQ	BX, BX;JEQ	ak;LEAQ	16(BX), R9;CMPQ	24(AX), R9;JLS	T;MOVL	16(CX)(BX*1), R10;LEAL	-1(R10), R11;MOVL	R11, 16(BX)(CX*1);TESTL	R10, R10;JNE	ck;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	cn;ck:;CMPL	R10, $1;JNE	cl;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;cl:;ADDQ	·_consts+1616(SB), CX;CMPL	(CX), $0;JGT	cm;MOVQ	DX, R9;MOVL	$17, CX;MOVQ	408(SP), DX;JMP	be;cm:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$2010464, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	408(SP), DX;MOVL	$17, CX;JMP	be;cn:;JMP	cn;co:;XCHGL	AX, AX;JMP	co;cp:;XCHGL	AX, AX;JMP	cp;cq:;XCHGL	AX, AX;JMP	cq;cr:;XCHGL	AX, AX;JMP	cr;T:;CALL Toob(SB)
RET

TEXT ·Fn10104(SB), $392-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-288(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVL	192(BX)(R9*1), R10;BTL	$17, R10;JCS	aa;MOVL	212(R9)(BX*1), R11;TESTL	R11, R11;JEQ	a1;MOVL	R10, CX;JMP	a2;a1:;MOVL	R10, R11;ORL	$131072, R11;MOVL	R11, 192(BX)(R9*1);MOVL	R10, CX;MOVL	R11, R10;a2:;MOVQ	SI, 344(SP);MOVQ	R8, 328(SP);MOVQ	40(R9)(BX*1), R11;MOVQ	R11, 296(SP);MOVQ	$0, 132(BX)(R9*1);BTL	$0, R10;JCC	ac;MOVQ	·_consts+120(SB), DI;MOVQ	(DI)(R9*1), DI;CMPQ	24(AX), DI;JLS	T;MOVL	CX, 260(SP);MOVQ	DI, 280(SP);LEAQ	-1(DX), CX;LEAQ	16(BX), DX;MOVQ	DX, 288(SP);MOVL	1928(DI)(R9*1), DX;MOVL	DX, 256(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	24(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a3;MOVL	256(SP), R12;ORL	$805306368, R12;MOVL	R12, R12;MOVQ	R12, 24(BX)(CX*1);JMP	a4;a3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	288(SP), BX;MOVQ	280(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
a4:;MOVL	32(CX)(BX*1), R12;LEAL	1(R12), R13;MOVL	R13, 32(BX)(CX*1);CMPL	R12, $-1;JNE	a5;MOVQ	344(SP), DX;LEAQ	-40(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVL	$3167, -40(DX)(CX*1);LEAQ	-48(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$327174, -48(DX)(CX*1);MOVQ	328(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	BX, -56(DX)(CX*1);MOVQ	$188927, -64(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-64, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$246445, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	bm;a5:;MOVQ	240(CX)(BX*1), R12;TESTQ	R12, R12;JEQ	a6;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bl;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bk;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;a6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1976(SB), DX;MOVL	(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	a7;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$66545, BX;MOVL	$327153, CX;MOVL	$173, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bj;a7:;MOVL	$0, (CX)(DX*1);MOVQ	·_consts+1968(SB), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JLE	a8;MOVL	$0, (CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2802988, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;a8:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10105(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	a9;MOVL	AX, 252(SP);DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$80, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	24(CX), SI;MOVQ	256(CX), DI
MOVQ	l0+8(FP), R8
MOVBLZX	208(DX)(R8*1), R9;MOVQ	296(SP), R10;CMPQ	SI, R10;JLS	T;MOVQ	344(SP), R11;LEAQ	-8(R11), R12;MOVQ	32(DX)(R10*1), R13;CMPQ	SI, R12;JLS	T;MOVL	252(SP), R12;MOVL	R12, -8(R11)(DX*1);LEAQ	-16(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	R13, -16(R11)(DX*1);MOVQ	328(SP), R12;CMPQ	24(CX), R12;JLS	T;MOVL	R9, -24(R11)(DX*1);MOVQ	AX, -32(R11)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);LEAQ	-32(R11), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2009312, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a9:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1976(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	bh;JMP	ab;aa:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
ab:;ADDQ	·_consts+1976(SB), CX;MOVL	$1, (CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	ak;MOVQ	32(CX), R9;MOVQ	CX, AX;MOVL	260(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	344(SP), SI;MOVQ	328(SP), R8;MOVQ	296(SP), R11;ac:;BTL	$12, CX;JCS	ap;MOVBLZX	80(BX)(R9*1), R10;ANDL	$254, R10;CMPL	R10, $252;JNE	ap;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn10103(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ad;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), R8;MOVQ	296(SP), R11;MOVQ	SI, R9;MOVQ	DI, DX;MOVQ	344(SP), SI;JMP	ap;ad:;MOVQ	·_consts+120(SB), CX;MOVQ	(CX)(SI*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 320(SP);MOVQ	CX, 264(SP);LEAQ	-1(DI), BX
MOVQ	l0+8(FP), DI
ADDQ	$16, DI;MOVQ	DI, 272(SP);MOVL	1928(CX)(SI*1), CX;MOVL	CX, 240(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	24(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	ae;MOVL	240(SP), R12;ORL	$805306368, R12;MOVL	R12, R12;MOVQ	R12, 24(BX)(CX*1);JMP	af;ae:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	272(SP), BX;MOVQ	264(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
af:;MOVL	32(CX)(BX*1), R12;LEAL	1(R12), R13;MOVL	R13, 32(BX)(CX*1);CMPL	R12, $-1;JNE	ag;MOVQ	344(SP), DX;LEAQ	-232(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVL	$3167, -232(DX)(CX*1);LEAQ	-240(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$327174, -240(DX)(CX*1);MOVQ	328(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	BX, -248(DX)(CX*1);MOVQ	$188927, -256(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-256, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$246445, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	bf;ag:;MOVQ	240(CX)(BX*1), R12;TESTQ	R12, R12;JEQ	ah;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	be;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bd;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;ah:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1976(SB), DX;MOVL	(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	ai;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$66545, BX;MOVL	$327153, CX;MOVL	$173, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bc;ai:;MOVL	$0, (CX)(DX*1);MOVQ	·_consts+1968(SB), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JLE	aj;MOVL	$0, (CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2802988, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;aj:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10105(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1976(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	ba;JMP	al;ak:;MOVQ	CX, AX;MOVQ	344(SP), SI;JMP	aa;al:;ADDQ	·_consts+1976(SB), CX;MOVL	$1, (CX);MOVL	248(SP), DX;TESTL	DX, DX;JEQ	am;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	320(SP), BX;ADDQ	$80, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), SI;MOVQ	320(SP), DI;CMPQ	DI, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	40(R9)(DI*1), R10;MOVBLZX	208(R9)(DI*1), R11;CMPQ	R10, DX;JCC	T;MOVQ	344(SP), R8;LEAQ	-80(R8), R12;MOVQ	32(R10)(R9*1), R10;CMPQ	DX, R12;JLS	T;MOVL	248(SP), DX;MOVL	DX, -80(R8)(R9*1);LEAQ	-88(R8), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	R10, -88(R8)(R9*1);LEAQ	-96(R8), DX;CMPQ	24(CX), DX;JLS	T;MOVL	R11, -96(R8)(R9*1);MOVQ	328(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	AX, -104(R8)(R9*1);MOVQ	$191798, -112(R8)(R9*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-112, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2009376, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;am:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	320(SP), BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn10082(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	an;MOVQ	32(DX), CX;ADDQ	·_consts+1616(SB), CX;CMPL	(CX), $2;JLT	ao;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	320(SP), BX;ADDQ	$80, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), SI;MOVQ	320(SP), DI;CMPQ	DI, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	40(R9)(DI*1), R10;MOVBLZX	208(R9)(DI*1), R11;CMPQ	R10, DX;JCC	T;MOVQ	344(SP), R8;LEAQ	-200(R8), R12;MOVQ	32(R10)(R9*1), R10;CMPQ	DX, R12;JLS	T;MOVQ	R10, -200(R8)(R9*1);LEAQ	-208(R8), DX;CMPQ	24(CX), DX;JLS	T;MOVL	R11, -208(R8)(R9*1);MOVQ	328(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	AX, -216(R8)(R9*1);MOVQ	$191798, -224(R8)(R9*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-224, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$2009552, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;JMP	ao;an:;MOVL	AX, 244(SP);MOVQ	320(SP), BX;ADDQ	$80, BX;MOVQ	BX, 368(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), SI;MOVQ	320(SP), DI;CMPQ	DI, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	40(R9)(DI*1), R10;MOVBLZX	208(R9)(DI*1), R11;CMPQ	R10, DX;JCC	T;MOVQ	344(SP), R8;LEAQ	-128(R8), R12;MOVQ	32(R10)(R9*1), R10;CMPQ	DX, R12;JLS	T;MOVL	244(SP), DX;MOVL	DX, -128(R8)(R9*1);LEAQ	-136(R8), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	R10, -136(R8)(R9*1);LEAQ	-144(R8), DX;CMPQ	24(CX), DX;JLS	T;MOVL	R11, -144(R8)(R9*1);MOVQ	328(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	AX, -152(R8)(R9*1);MOVQ	$191798, -160(R8)(R9*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-160, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2009440, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	320(SP), R10;MOVQ	40(R9)(R10*1), R11;MOVBLZX	208(R9)(R10*1), R12;CMPQ	24(DX), R11;JLS	T;MOVQ	256(DX), R10;MOVQ	32(R11)(R9*1), R11;MOVQ	344(SP), R8;MOVQ	R11, -168(R8)(R9*1);MOVL	R12, -176(R8)(R9*1);MOVQ	AX, -184(R8)(R9*1);MOVQ	$191798, -192(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-192, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2009504, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;ao:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	at;MOVQ	32(CX), R9;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	344(SP), SI;MOVQ	328(SP), R8;MOVQ	296(SP), R11;ap:;MOVL	212(R9)(BX*1), R10;TESTL	R10, R10;JGT	as;MOVQ	56(R9)(BX*1), R10;TESTQ	R10, R10;JNE	aq;MOVQ	64(R9)(BX*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	(R9)(R10*1), R12;CMPQ	R12, BX;JNE	au;XORL	R12, R12;JMP	ar;aq:;MOVQ	24(AX), R12;CMPQ	R12, R10;JLS	T;MOVQ	64(R10)(R9*1), R13;LEAQ	56(BX), R15;CMPQ	R13, R15;JNE	au;MOVQ	64(R9)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	(R9)(R13*1), R12;CMPQ	R12, BX;JNE	au;MOVQ	R13, 64(R10)(R9*1);MOVQ	64(R9)(BX*1), R10;MOVQ	56(R9)(BX*1), R12;ar:;CMPQ	24(AX), R10;JLS	T;MOVQ	R12, (R9)(R10*1);ANDL	$-2, 36(BX)(R9*1);MOVQ	200(BX)(R9*1), R10;TESTQ	R10, R10;JEQ	b1;JMP	ax;as:;ANDL	$-131073, 192(BX)(R9*1);JMP	aa;at:;MOVQ	CX, AX;MOVQ	344(SP), SI;JMP	aa;au:;CALL Hp2(SB);av:;XCHGL	AX, AX;JMP	av;aw:
MOVQ	l0+8(FP), BX
MOVQ	328(SP), R8;MOVQ	296(SP), R11;MOVQ	DX, R9;MOVQ	DI, R10;MOVQ	SI, DX;MOVQ	344(SP), SI;ax:;DECQ	DX;TESTQ	DX, DX;JGE	ay;MOVQ	R9, 376(SP);MOVQ	R10, 312(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	344(SP), SI;MOVQ	328(SP), R8;MOVQ	376(SP), R9;MOVQ	312(SP), R10;MOVQ	296(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ay:;CMPQ	24(AX), R10;JLS	T;MOVQ	(R10)(R9*1), DI;INCL	188(BX)(R9*1);MOVQ	(R10)(R9*1), R12;TESTQ	R12, R12;JNE	az;MOVQ	8(R10)(R9*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	(R9)(R12*1), R13;CMPQ	R13, R10;JNE	au;XORL	R13, R13;JMP	b0;az:;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	8(R12)(R9*1), R15;CMPQ	R15, R10;JNE	au;MOVQ	8(R10)(R9*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	(R9)(R15*1), R13;CMPQ	R13, R10;JNE	au;MOVQ	R15, 8(R12)(R9*1);MOVQ	8(R10)(R9*1), R12;MOVQ	(R10)(R9*1), R13;b0:;CMPQ	24(AX), R12;JLS	T;MOVQ	DI, 312(SP);MOVQ	R13, (R9)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1777840, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	312(SP), DI;TESTQ	DI, DI;JNE	aw
MOVQ	l0+8(FP), BX
MOVQ	328(SP), R8;MOVQ	296(SP), R11;MOVQ	DX, R9;MOVQ	SI, DX;MOVQ	344(SP), SI;b1:;TESTQ	R11, R11;JEQ	b2;MOVQ	24(AX), R10;CMPQ	R10, R11;JLS	T;MOVQ	2064(R11)(R9*1), R11;TESTQ	R11, R11;JEQ	b2;CMPQ	R11, R10;JCC	T;MOVL	552(R11)(R9*1), R9;CMPL	R9, $1;JEQ	b3;b2:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$410090, BX;MOVL	$327153, CX;MOVL	$2569, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	b8;b3:;MOVQ	R11, 304(SP);LEAQ	536(R11), BX;MOVQ	BX, 352(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), DX;MOVL	612(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JGT	b4;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$377482, BX;MOVL	$327153, CX;MOVL	$2571, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	b7;b4:;DECL	SI;MOVL	SI, 612(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b5;MOVQ	344(SP), R12;LEAQ	-264(R12), R13;CMPQ	24(CX), R13;JLS	T;LEAQ	-272(R12), R13;MOVQ	32(CX), R15;MOVL	$2577, -264(R12)(R15*1);CMPQ	24(CX), R13;JLS	T;MOVQ	$327174, -272(R12)(R15*1);MOVQ	328(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	DX, AX
MOVQ	l0+8(FP), DX
MOVQ	DX, -280(R12)(R15*1);MOVQ	$191798, -288(R12)(R15*1);MOVQ	64(CX), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(CX);CMPQ	24(CX), R12;JLS	T;MOVQ	R13, -8(DX)(R15*1);LEAQ	-1(AX), R12;MOVQ	R12, 256(CX);ADDQ	$-8, DX;MOVQ	CX, AX;MOVL	$256816, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	b6;b5:;MOVQ	CX, AX;MOVQ	344(SP), SI;JMP	aa;b6:;JMP	b6;b7:;XCHGL	AX, AX;JMP	b7;b8:;JMP	b8;b9:;MOVQ	R10, SI;MOVQ	DX, CX;ba:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bb;MOVQ	CX, 376(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bb:;MOVQ	·_consts+1968(SB), DX;INCL	(CX)(DX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DX, 360(SP);MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2802988, BX;MOVL	$21, CX;MOVL	$102321, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$2796152, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	360(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+1976(SB), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	b9;MOVQ	DX, CX;MOVQ	R10, SI;JMP	al;bc:;XCHGL	AX, AX;JMP	bc;bd:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);bf:;XCHGL	AX, AX;JMP	bf;bg:;MOVQ	R10, SI;MOVQ	DX, CX;bh:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bi;MOVQ	CX, 376(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bi:;MOVQ	·_consts+1968(SB), DX;INCL	(CX)(DX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DX, 336(SP);MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2802988, BX;MOVL	$21, CX;MOVL	$102321, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$2796152, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	336(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+1976(SB), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	bg;MOVQ	R10, SI;MOVQ	DX, CX;JMP	ab;bj:;XCHGL	AX, AX;JMP	bj;bk:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);bm:;XCHGL	AX, AX;JMP	bm;T:;CALL Toob(SB)
RET

TEXT ·Fn11832(SB), $384-24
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
a0:;MOVQ	64(AX), R8;LEAQ	-160(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVBLZX	1140(BX)(R10*1), R12;ANDL	$2, R12;SHRL	$1, R12;TESTL	R12, R12;JNE	d9;MOVQ	R8, 256(SP);MOVQ	R9, 224(SP);MOVQ	·_consts+2000(SB), R12;MOVL	(R12)(R10*1), R12;CMPL	R12, $2;JCS	a6;MOVQ	·_consts+2008(SB), R12;MOVBLZX	(R12)(R10*1), R12;CMPL	R12, $1;JEQ	a3;MOVQ	·_consts+2024(SB), R12;MOVQ	·_consts+1024(SB), R13;MOVQ	(R10)(R13*1), R13;MOVQ	(R12)(R10*1), R12;MOVBLZX	1421(R10)(BX*1), R15;CMPQ	R13, BX;JEQ	a1;MOVL	96(R10)(BX*1), R13;JMP	a2;a1:;XORL	R13, R13;a2:;MOVL	R15, 156(SP);MOVQ	R12, 240(SP);LEAQ	-16(R8), SI;TESTL	$4, DI;MOVL	$170354, R12;MOVL	$232416, R15;CMOVQNE	R15, R12;CMPQ	R11, SI;JLS	T;MOVQ	R12, -16(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVL	CX, -20(R8)(R10*1);MOVL	R13, -24(R8)(R10*1);DECQ	DX;LEAQ	-32(R8), R9;LEAQ	1421(BX), R11;MOVL	156(SP), R12;TESTL	R12, R12;MOVL	$154537, R12;CMOVQNE	R11, R12;MOVQ	R12, -32(R8)(R10*1);MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	240(SP), CX;MOVL	$2, DI;MOVL	$2023312, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	256(SP), R8;MOVQ	224(SP), R9;JMP	a6;a3:;MOVQ	·_consts+1024(SB), SI;MOVQ	(R10)(SI*1), SI;MOVBLZX	1421(R10)(BX*1), R12;CMPQ	SI, BX;JEQ	a4;MOVL	96(R10)(BX*1), SI;JMP	a5;a4:;XORL	SI, SI;a5:;LEAQ	-48(R8), R13;TESTL	$4, DI;MOVL	$170354, R15;MOVL	$232416, DI;CMOVQNE	DI, R15;CMPQ	R11, R13;JLS	T;MOVQ	R15, -48(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVL	CX, -52(R8)(R10*1);MOVL	SI, -56(R8)(R10*1);LEAQ	1421(BX), SI;TESTL	R12, R12;MOVL	$154537, DI;CMOVQNE	SI, DI;MOVQ	DI, -64(R8)(R10*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 248(SP);LEAQ	-64(R8), CX;MOVQ	CX, -8(SI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$449351, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	248(SP), SI;MOVQ	SI, 64(AX)
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	256(SP), R8;MOVQ	224(SP), R9;a6:;LEAQ	(R10)(BX*1), R11;LEAQ	1752(R11), R11;MOVLQSX	(R11), R11;TESTL	CX, CX;JNE	af;MOVL	1764(R10)(BX*1), R12;MOVL	R12, R13;ANDL	$27, R12;CMPL	R12, $3;JNE	a7;XORL	CX, CX;JMP	af;a7:;MOVL	1748(R10)(BX*1), R12;MOVL	R12, R15;ANDL	$133120, R12;CMPL	R12, $2048;JNE	a8;XORL	CX, CX;JMP	af;a8:;BTL	$24, R15;JCC	a9;XORL	CX, CX;JMP	af;a9:;MOVQ	R11, 360(SP);MOVQ	·_consts+2008(SB), R12;MOVBLZX	(R10)(R12*1), R12;CMPL	R12, $1;JEQ	ac;MOVQ	·_consts+2024(SB), R12;MOVBLZX	1421(R10)(BX*1), CX;LEAQ	1404(BX), SI;MOVQ	·_consts+1024(SB), R11;MOVQ	(R10)(R11*1), R11;LEAQ	1421(BX), DI;MOVQ	(R10)(R12*1), R12;TESTL	CX, CX;CMOVQNE	DI, SI;CMPQ	R11, BX;JEQ	aa;MOVL	96(R10)(BX*1), R11;JMP	ab;aa:;XORL	R11, R11;ab:;LEAQ	-76(R8), CX;CMPQ	24(AX), CX;JLS	T;MOVL	$30, -76(R8)(R10*1);LEAQ	-80(R8), CX;CMPQ	24(AX), CX;JLS	T;MOVL	R15, -80(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVL	R13, -84(R8)(R10*1);MOVL	R11, -88(R8)(R10*1);MOVQ	SI, -96(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;MOVQ	R12, CX;MOVL	$16, DI;MOVL	$2023376, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	256(SP), R8;MOVQ	224(SP), R9;MOVQ	360(SP), R11;MOVL	$30, CX;JMP	af;ac:;MOVBLZX	1421(R10)(BX*1), SI;LEAQ	1404(BX), R12;MOVQ	·_consts+1024(SB), CX;MOVQ	(R10)(CX*1), CX;LEAQ	1421(BX), R11;TESTL	SI, SI;CMOVQNE	R11, R12;CMPQ	CX, BX;JEQ	ad;MOVL	96(R10)(BX*1), SI;JMP	ae;ad:;XORL	SI, SI;ae:;LEAQ	-108(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVL	$30, -108(R8)(R10*1);LEAQ	-112(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R15, -112(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVL	R13, -116(R8)(R10*1);MOVL	SI, -120(R8)(R10*1);MOVQ	R12, -128(R8)(R10*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 232(SP);LEAQ	-128(R8), CX;MOVQ	CX, -8(SI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$482552, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	232(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	256(SP), R8;MOVQ	224(SP), R9;MOVQ	360(SP), R11;MOVL	$30, CX;af:;BTL	$3, DI;JCS	ap;MOVL	1748(R10)(BX*1), SI;BTL	$16, SI;JCC	ak;CMPL	CX, $40;JLE	ag;MOVL	CX, R12;JMP	ah;ag:;MOVL	CX, R12;MOVL	$40, CX;ah:;MOVQ	·_consts+2040(SB), R13;MOVL	(R10)(R13*1), R13;CMPL	R12, R13;JLE	ai;MOVL	CX, R12;JMP	aj;ai:;MOVL	CX, R12;MOVL	R13, CX;aj:;BTL	$1, SI;JCS	ak;MOVL	R12, CX;ak:;MOVL	1764(R10)(BX*1), R12;BTL	$0, R12;JCS	al;BTL	$11, SI;JCC	ap;MOVQ	·_consts+2048(SB), SI;MOVL	(R10)(SI*1), SI;TESTL	SI, SI;JEQ	ap;CMPL	CX, SI;JGT	ap;JMP	an;al:;MOVQ	·_consts+2064(SB), SI;MOVL	(R10)(SI*1), SI;TESTL	SI, SI;JEQ	am;CMPL	CX, SI;JLE	an;am:;MOVQ	·_consts+2056(SB), R12;MOVL	(R10)(R12*1), R12;TESTL	R12, R12;JEQ	ap;CMPL	CX, R12;JGT	ap;an:;MOVL	1752(R10)(BX*1), CX;TESTL	CX, CX;JNE	ao;XORL	SI, SI;ao:;MOVL	SI, CX;ap:;LEAQ	(R11)(R11*2), SI;MOVQ	SI, R11;SHLQ	$3, SI;MOVQ	1768(R10)(BX*1), R12;ADDQ	$2816800, SI;LEAQ	1768(BX), R13;TESTQ	R12, R12;JNE	aq;MOVQ	1776(R10)(BX*1), R12;MOVQ	24(AX), R15;CMPQ	R15, R12;JLS	T;MOVQ	(R10)(R12*1), R8;CMPQ	R8, BX;JNE	av;CMPQ	R15, SI;JLS	T;MOVQ	R12, 2816808(R10)(R11*8);JMP	ar;aq:;MOVQ	24(AX), R15;CMPQ	R15, R12;JLS	T;MOVQ	1776(R10)(R12*1), R8;CMPQ	R8, R13;JNE	av;MOVQ	1776(R10)(BX*1), R8;CMPQ	R8, R15;JCC	T;MOVQ	(R10)(R8*1), R15;CMPQ	R15, BX;JNE	av;MOVQ	R8, 1776(R12)(R10*1);ar:;MOVQ	1776(R10)(BX*1), R8;MOVQ	1768(R10)(BX*1), R12;CMPQ	24(AX), R8;JLS	T;MOVQ	R12, (R10)(R8*1);CMPQ	24(AX), SI;JLS	T;DECL	2816816(R10)(R11*8);MOVBLZX	1828(R10)(BX*1), SI;BTL	$2, SI;JCC	as;DECL	2816820(R10)(R11*8);as:;MOVLQSX	CX, SI;LEAQ	(SI)(SI*2), R8;MOVQ	R8, R11;SHLQ	$3, R8;ADDQ	$2816800, R8;BTL	$2, DI;JCS	at;MOVQ	$0, 1768(BX)(R10*1);CMPQ	24(AX), R8;JLS	T;MOVQ	2816808(R10)(R11*8), DI;MOVQ	DI, 1776(BX)(R10*1);MOVQ	24(AX), R12;CMPQ	R12, DI;JLS	T;MOVQ	BX, (R10)(DI*1);MOVQ	R13, 2816808(R10)(R11*8);JMP	ay;at:;MOVQ	24(AX), DI;CMPQ	DI, R8;JLS	T;MOVQ	2816800(R10)(R11*8), R12;TESTQ	R12, R12;JNE	au;MOVQ	$0, 1768(BX)(R10*1);MOVQ	R13, 2816808(R10)(R11*8);JMP	ax;au:;CMPQ	R12, DI;JCC	T;MOVQ	1776(R10)(R12*1), DI;CMPQ	DI, R8;JEQ	aw;av:;CALL Hp2(SB);JMP	db;aw:;MOVQ	R12, 1768(BX)(R10*1);MOVQ	2816800(R10)(R11*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R13, 1776(DI)(R10*1);ax:;MOVQ	BX, 2816800(R10)(R11*8);MOVQ	R8, 1776(BX)(R10*1);ay:;CMPQ	24(AX), R8;JLS	T;INCL	2816816(R10)(R11*8);MOVBLZX	1828(R10)(BX*1), DI;BTL	$2, DI;JCC	az;INCL	2816820(R10)(R11*8);az:;MOVL	1752(R10)(BX*1), DI;CMPL	DI, CX;JEQ	cm;MOVQ	SI, 328(SP);MOVL	CX, 132(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2072(SB), BX
MOVQ	l0+8(FP), SI
MOVL	1752(DX)(SI*1), DI;MOVQ	256(CX), R8;SUBQ	(DX)(BX*1), AX;TESTL	DI, DI;JEQ	b0;MOVQ	AX, DI;JMP	b8;b0:;MOVQ	1800(SI)(DX*1), R9;CMPQ	R9, AX;JLS	b7;MOVQ	AX, 336(SP);MOVQ	·_consts+2008(SB), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	b3;MOVQ	·_consts+2024(SB), R9;MOVBLZX	1421(DX)(SI*1), R10;LEAQ	1404(SI), R11;MOVQ	·_consts+1024(SB), R12;MOVQ	(DX)(R12*1), R12;LEAQ	1421(SI), R13;MOVQ	(R9)(DX*1), R9;TESTL	R10, R10;CMOVQNE	R13, R11;CMPQ	R12, SI;JEQ	b1;MOVL	96(DX)(SI*1), R10;JMP	b2;b1:;XORL	R10, R10;b2:;MOVQ	224(SP), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	256(SP), R12;MOVL	R10, -136(R12)(DX*1);MOVQ	R11, -144(R12)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);LEAQ	-144(R12), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2025712, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	b6;b3:;MOVBLZX	1421(DX)(SI*1), DI;LEAQ	1404(SI), R9;MOVQ	·_consts+1024(SB), R10;MOVQ	(DX)(R10*1), R10;LEAQ	1421(SI), R11;TESTL	DI, DI;CMOVQNE	R11, R9;CMPQ	R10, SI;JEQ	b4;MOVL	96(DX)(SI*1), DI;JMP	b5;b4:;XORL	DI, DI;b5:;MOVQ	224(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	256(SP), R11;MOVL	DI, -152(R11)(DX*1);MOVQ	R9, -160(R11)(DX*1);MOVQ	64(CX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	DI, 312(SP);MOVQ	R10, -8(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$504829, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	312(SP), SI;MOVQ	SI, 64(AX);b6:;MOVQ	336(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), SI
MOVQ	R9, R8;MOVQ	AX, R9;b7:;MOVQ	AX, DI;SUBQ	R9, AX;MOVQ	AX, 1808(SI)(DX*1);ANDL	$-65, 1748(SI)(DX*1);b8:;MOVQ	DI, 1800(SI)(DX*1);MOVQ	·_consts+2064(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	b9;MOVL	1752(DX)(SI*1), R9;CMPL	R9, DI;JEQ	bc;b9:;MOVQ	·_consts+2056(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	ba;MOVL	1752(DX)(SI*1), R10;CMPL	R10, R9;JEQ	bc;ba:;MOVQ	·_consts+2048(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	bb;XORL	AX, AX;JMP	bf;bb:;MOVL	1752(DX)(SI*1), R10;CMPL	R10, R9;JEQ	bc;XORL	AX, AX;JMP	bf;bc:;MOVQ	64(CX), DI;LEAQ	-64(DI), R9;MOVQ	R9, 64(CX);MOVQ	·_consts+2000(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $2;JCS	be;MOVQ	DI, 304(SP);MOVQ	R9, 168(SP);MOVQ	·_consts+2008(SB), R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $1;JEQ	bd;MOVQ	·_consts+2024(SB), R9;DECQ	R8;ADDQ	$-16, DI;MOVQ	DI, 360(SP);MOVQ	(DX)(R9*1), DX;MOVQ	DX, 288(SP);MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11336(SB);MOVQ 16(SP), AX;MOVQ	AX, 280(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	360(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	32(CX), R9;MOVQ	304(SP), R8;MOVL	AX, -16(R8)(R9*1);MOVQ	168(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	280(SP), R10;MOVQ	R10, -24(R8)(R9*1);MOVQ	$227982, -32(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	288(SP), CX;MOVL	$2, DI;MOVL	$2025792, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX
MOVQ	l0+8(FP), SI
MOVQ	304(SP), DI;JMP	be;bd:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11336(SB);MOVQ 16(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	304(SP), CX;LEAQ	-48(CX), DX
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), DX;MOVL	AX, -48(CX)(DX*1);MOVQ	168(SP), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	296(SP), R9;MOVQ	R9, -56(CX)(DX*1);MOVQ	$227982, -64(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$493239, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX
MOVQ	l0+8(FP), SI
MOVQ	304(SP), DI;be:;MOVQ	$0, 1792(SI)(DX*1);ANDL	$-257, 1764(SI)(DX*1);MOVQ	DI, 64(CX);MOVQ	·_consts+2064(SB), R9;MOVL	(DX)(R9*1), DI;MOVL	$1, AX;bf:;TESTL	DI, DI;JNE	bg;MOVL	132(SP), R9;JMP	bh;bg:;MOVL	132(SP), R9;CMPL	R9, DI;JEQ	bj;bh:;MOVQ	·_consts+2056(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	bi;CMPL	R9, DI;JEQ	bj;bi:;MOVQ	·_consts+2048(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	bu;CMPL	R9, DI;JNE	bu;bj:;MOVQ	64(CX), DI;MOVQ	DI, 272(SP);LEAQ	-48(DI), R10;MOVQ	R10, 64(CX);MOVQ	·_consts+2000(SB), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $2;JCS	bl;MOVQ	R10, 160(SP);MOVQ	·_consts+2008(SB), R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $1;JEQ	bk;MOVQ	·_consts+2024(SB), DI;DECQ	R8;MOVQ	(DX)(DI*1), DX;MOVQ	DX, 264(SP);MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVL	1764(DX)(SI*1), DI;MOVQ	160(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	256(CX), R9;MOVQ	272(SP), R8;MOVL	DI, -4(R8)(DX*1);MOVL	AX, -8(R8)(DX*1);MOVQ	$228023, -16(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);ADDQ	$-16, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	264(SP), CX;MOVL	$2, DI;MOVL	$2025648, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX
MOVQ	l0+8(FP), SI
MOVQ	272(SP), DI;MOVL	132(SP), R9;MOVQ	160(SP), R10;JMP	bl;bk:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVL	1764(DX)(SI*1), DI;MOVQ	160(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	256(CX), SI;MOVQ	272(SP), R8;MOVL	DI, -20(R8)(DX*1);MOVL	AX, -24(R8)(DX*1);MOVQ	$228023, -32(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-32(R8), DX;MOVQ	CX, AX;MOVL	$505321, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX
MOVQ	l0+8(FP), SI
MOVQ	272(SP), DI;MOVL	132(SP), R9;MOVQ	160(SP), R10;bl:;MOVQ	DX, 368(SP);MOVQ	R8, 320(SP);MOVBLZX	1749(SI)(DX*1), R11;MOVL	1764(DX)(SI*1), R12;MOVL	R12, 144(SP);BTL	$3, R11;JCC	bm;BTL	$0, R12;JCC	bs;bm:;BTL	$12, R12;JCS	br;MOVL	1828(SI)(DX*1), R11;CMPQ	R11, $4;JHI	bn;CMPL	R11, $2;JEQ	bq;CMPL	R11, $3;JNE	bo;bn:;CMPQ	24(CX), R10;JLS	T;MOVL	$626, -40(DI)(DX*1);MOVQ	$326442, -48(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$314182, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	da;bo:;CMPL	R11, $4;JNE	bp;MOVQ	·_consts+2080(SB), BX;MOVQ	(DX)(BX*1), BX;JMP	bt;bp:;MOVQ	·_consts+2080(SB), CX;MOVQ	(DX)(CX*1), AX;MOVL	$5, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	368(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	320(SP), R8;MOVL	144(SP), R12;MOVQ	AX, BX;JMP	bt;bq:;MOVQ	·_consts+2080(SB), BX;MOVQ	(DX)(BX*1), AX;SHRQ	$1, AX;MOVQ	AX, BX;JMP	bt;br:;MOVQ	·_consts+2080(SB), BX;MOVQ	(DX)(BX*1), AX;MOVQ	AX, BX;JMP	bt;bs:;MOVQ	·_consts+2104(SB), CX;MOVQ	(DX)(CX*1), AX;MOVL	$5, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	368(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	320(SP), R8;MOVL	144(SP), R12;MOVQ	AX, BX;bt:;MOVQ	BX, 352(SP);ORL	$256, R12;MOVL	R12, 1764(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	352(SP), BX;ADDQ	AX, BX;MOVQ	256(CX), R8
MOVQ	l0+8(FP), SI
MOVQ	BX, 1792(SI)(DX*1);MOVQ	272(SP), BX;MOVQ	BX, 64(CX);MOVL	132(SP), R9;JMP	bv;bu:;TESTL	AX, AX;JEQ	ci;bv:;MOVQ	·_consts+2064(SB), DI;MOVL	(DX)(DI*1), DI;MOVQ	·_consts+2048(SB), R10;MOVL	(DX)(R10*1), R10;MOVL	DI, R11;ORL	R10, DI;TESTL	DI, DI;JEQ	ci;TESTL	R11, R11;JNE	bw;XORL	DI, DI;JMP	bx;bw:;MOVLQSX	R11, DI;LEAQ	(DI)(DI*2), DI;MOVQ	DI, R12;SHLQ	$3, DI;ADDQ	$2816816, DI;CMPQ	24(CX), DI;JLS	T;MOVL	2816816(DX)(R12*8), DI;bx:;MOVQ	·_consts+2056(SB), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JNE	by;XORL	R13, R13;JMP	bz;by:;MOVLQSX	R12, R13;LEAQ	(R13)(R13*2), R13;MOVQ	R13, R15;SHLQ	$3, R13;ADDQ	$2816816, R13;CMPQ	24(CX), R13;JLS	T;MOVL	2816816(DX)(R15*8), R13;bz:;TESTL	R10, R10;JNE	c0;XORL	R15, R15;JMP	c1;c0:;MOVLQSX	R10, R15;LEAQ	(R15)(R15*2), R15;MOVQ	R15, AX;SHLQ	$3, R15;ADDQ	$2816816, R15;CMPQ	24(CX), R15;JLS	T;MOVL	2816816(DX)(AX*8), R15;c1:;LEAL	(DI)(R15*1), AX;MOVL	R13, BX;NEGL	R13;CMPL	R13, AX;JEQ	cg;TESTL	R11, R11;JNE	c2;TESTL	R12, R12;JMP	c3;c2:;TESTL	DI, DI;JNE	c6;TESTL	R12, R12;c3:;JEQ	c4;TESTL	BX, BX;JNE	c5;c4:;MOVLQSX	R10, DI;LEAQ	(DI)(DI*2), DI;MOVQ	DI, R10;SHLQ	$3, DI;ADDQ	$2816800, DI;CMPQ	24(CX), DI;JLS	T;MOVQ	2816800(DX)(R10*8), DI;JMP	cf;c5:;MOVLQSX	R12, DI;LEAQ	(DI)(DI*2), DI;MOVQ	DI, R11;SHLQ	$3, DI;ADDQ	$2816800, DI;CMPQ	24(CX), DI;JLS	T;MOVQ	2816800(DX)(R11*8), DI;TESTL	R10, R10;JMP	cc;c6:;MOVQ	24(CX), DI;MOVLQSX	R11, R11;LEAQ	(R11)(R11*2), R11;MOVQ	R11, R13;SHLQ	$3, R11;ADDQ	$2816800, R11;CMPQ	DI, R11;JLS	T;MOVQ	2816800(DX)(R13*8), R11;TESTL	R12, R12;JNE	c7;TESTL	R10, R10;MOVQ	R11, DI;JMP	cc;c7:;TESTL	BX, BX;JNE	c8;TESTL	R10, R10;MOVQ	R11, DI;JMP	cc;c8:;MOVLQSX	R12, R12;LEAQ	(R12)(R12*2), R12;MOVQ	R12, R13;SHLQ	$3, R12;ADDQ	$2816800, R12;CMPQ	DI, R12;JLS	T;MOVQ	2816800(DX)(R13*8), R12;TESTQ	R11, R11;JNE	c9;TESTL	R10, R10;MOVQ	R12, DI;JMP	cc;c9:;CMPQ	R12, DI;JCC	T;MOVQ	1792(DX)(R12*1), R13;CMPQ	R11, DI;JCC	T;MOVQ	1792(DX)(R11*1), DI;CMPQ	DI, R13;JLS	ca;TESTL	R10, R10;JMP	cb;ca:;TESTL	R10, R10;MOVQ	R11, R12;cb:;MOVQ	R12, DI;cc:;JEQ	cf;TESTL	R15, R15;JEQ	cf;MOVQ	24(CX), R11;MOVLQSX	R10, R10;LEAQ	(R10)(R10*2), R10;MOVQ	R10, R12;SHLQ	$3, R10;ADDQ	$2816800, R10;CMPQ	R11, R10;JLS	T;MOVQ	2816800(DX)(R12*8), R10;TESTQ	DI, DI;JNE	cd;MOVQ	R10, DI;JMP	cf;cd:;CMPQ	R10, R11;JCC	T;MOVQ	1792(DX)(R10*1), R12;CMPQ	DI, R11;JCC	T;MOVQ	1792(DI)(DX*1), R11;CMPQ	R11, R12;JHI	ce;MOVQ	DI, R10;ce:;MOVQ	R10, DI;cf:;CMPQ	24(CX), DI;JLS	T;MOVQ	1792(DI)(DX*1), DI;TESTQ	DI, DI;JEQ	cg;MOVQ	·_consts+2096(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, DI;JEQ	ch;MOVQ	DI, 344(SP);MOVQ	·_consts+2016(SB), SI;MOVQ	(DX)(SI*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2288(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX
MOVQ	l0+8(FP), SI
MOVL	132(SP), R9;MOVQ	344(SP), DI;JMP	ch;cg:;MOVQ	·_consts+2016(SB), SI;MOVQ	(DX)(SI*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2291(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX
MOVQ	l0+8(FP), SI
MOVL	132(SP), R9;XORL	DI, DI;ch:;MOVQ	·_consts+2096(SB), R10;MOVQ	DI, (DX)(R10*1);ci:;MOVQ	·_consts+152(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	$-9, DI;JEQ	cl;MOVQ	·_consts+1024(SB), BX;MOVQ	(DX)(BX*1), BX;CMPQ	BX, SI;JEQ	cj;MOVL	96(DX)(SI*1), BX;JMP	ck;cj:;XORL	BX, BX;ck:;MOVL	BX, 148(SP);LEAQ	(DX)(SI*1), DX;LEAQ	1752(DX), DX;MOVLQSX	(DX), DX;MOVQ	DX, 360(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	148(SP), DX;MOVLQSX	DX, DX;MOVL	$67239992, BX;MOVQ	328(SP), DI;MOVQ	360(SP), SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX
MOVQ	l0+8(FP), SI
MOVL	132(SP), R9;cl:;MOVL	R9, 1752(SI)(DX*1);JMP	cn;cm:;MOVQ	BX, SI;MOVL	CX, R9;MOVQ	DX, R8;MOVQ	AX, CX;MOVQ	R10, DX;cn:;MOVL	1748(DX)(SI*1), DI;BTL	$16, DI;JCC	co;CMPL	R9, $75;JEQ	ct;CMPL	R9, $40;JEQ	ct;co:;MOVL	1764(DX)(SI*1), R10;BTL	$0, R10;JCS	cq;BTL	$11, DI;JCS	cp;LEAQ	1816(SI), R10;MOVL	1816(DX)(SI*1), R11;TESTL	R9, R9;JLE	cw;MOVQ	R10, R9;MOVL	R11, R10;JMP	cu;cp:;LEAQ	1816(SI), R9;MOVL	1816(DX)(SI*1), R10;BTL	$17, DI;JCS	cu;MOVL	R10, R11;MOVQ	R9, R10;JMP	cw;cq:;TESTL	$24, R10;JNE	cr;ANDL	$3, R10;CMPL	R10, $3;JNE	cs;TESTL	R9, R9;JLE	cs;cr:;MOVL	1816(DX)(SI*1), R11;LEAQ	1816(SI), R10;MOVQ	R10, R9;MOVL	R11, R10;JMP	cu;cs:;MOVL	1816(DX)(SI*1), R11;LEAQ	1816(SI), R10;JMP	cw;ct:;LEAQ	1816(SI), R10;MOVL	1816(DX)(SI*1), R11;CMPL	R9, $40;JNE	cw;MOVQ	R10, R9;MOVL	R11, R10;cu:;MOVL	1820(SI)(DX*1), R11;CMPL	R10, R11;JNE	cv;MOVL	$16384, AX;XORL	BX, BX;MOVL	$1, R9;JMP	cz;cv:;MOVL	$16384, AX;MOVL	$1, BX;JMP	cy;cw:;MOVL	1824(SI)(DX*1), R9;CMPL	R11, R9;JNE	cx;MOVL	$32768, AX;XORL	BX, BX;XORL	R9, R9;JMP	cz;cx:;MOVL	R9, R11;MOVL	$32768, AX;XORL	BX, BX;MOVQ	R10, R9;cy:;CMPQ	24(CX), R9;JLS	T;MOVL	R11, (DX)(R9*1);MOVL	BX, R9;MOVL	$1, BX;cz:;MOVL	DI, R10;ANDL	$8192, DI;TESTL	R10, AX;JNE	d0;TESTL	DI, DI;JEQ	d1;ANDL	$-8193, R10;MOVL	R10, 1748(SI)(DX*1);JMP	d3;d0:;TESTL	DI, DI;JEQ	d2;d1:;TESTL	BX, BX;JNE	d3;MOVQ	CX, AX;MOVQ	R8, DX;MOVQ	256(SP), R8;JMP	d9;d2:;ORL	$8192, R10;MOVL	R10, 1748(SI)(DX*1);d3:;MOVL	R9, 140(SP);MOVQ	64(CX), DI;MOVQ	DI, 216(SP);LEAQ	-96(DI), R10;MOVQ	R10, 176(SP);MOVQ	R10, 64(CX);MOVQ	·_consts+2000(SB), R11;MOVL	(DX)(R11*1), R11;MOVL	1748(DX)(SI*1), R12;MOVL	R12, 136(SP);CMPL	R11, $2;JCS	d5;MOVQ	·_consts+2008(SB), R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $1;JEQ	d4;MOVQ	·_consts+2024(SB), DI;DECQ	R8;MOVQ	(DX)(DI*1), DX;MOVQ	DX, 208(SP);MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVL	1816(DX)(SI*1), DI;MOVL	1748(DX)(SI*1), R8;MOVQ	176(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	256(CX), R9;MOVQ	216(SP), R10;MOVL	AX, -16(R10)(DX*1);DECQ	R9;LEAQ	-16(R10), R11;TESTL	$8192, R8;MOVL	$358548, R12;MOVL	$422325, R13;CMOVQNE	R13, R12;MOVQ	R12, -8(R10)(DX*1);TESTL	DI, DI;MOVL	$-1, R12;CMOVLGT	DI, R12;MOVL	R12, -12(R10)(DX*1);MOVQ	R9, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	208(SP), CX;MOVL	$2, DI;MOVL	$2025856, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX
MOVQ	l0+8(FP), SI
JMP	d5;d4:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVL	1816(DX)(SI*1), DI;MOVL	1748(DX)(SI*1), R8;MOVQ	176(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	256(CX), SI;MOVQ	216(SP), R9;MOVL	AX, -32(R9)(DX*1);DECQ	SI;LEAQ	-32(R9), R10;TESTL	$8192, R8;MOVL	$358548, R8;MOVL	$422325, R11;CMOVQNE	R11, R8;MOVQ	R8, -24(R9)(DX*1);TESTL	DI, DI;MOVL	$-1, R8;CMOVLGT	DI, R8;MOVL	R8, -28(R9)(DX*1);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$511157, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX
MOVQ	l0+8(FP), SI
d5:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVL	1816(DX)(SI*1), DX;DECQ	256(CX);MOVL	136(SP), R8;SHRL	$13, R8;ANDL	$1, R8;TESTL	DX, DX;MOVL	$-1, SI;CMOVLGT	DX, SI;MOVQ	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVL	140(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn1952(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	d8;MOVL	AX, 152(SP);MOVQ	32(CX), SI;MOVQ	·_consts+2008(SB), DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	d6;MOVQ	·_consts+2024(SB), DI;DECQ	DX;MOVQ	216(SP), R8;ADDQ	$-48, R8;MOVQ	R8, 360(SP);MOVQ	(DI)(SI*1), SI;MOVQ	SI, 192(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11336(SB);MOVQ 16(SP), AX;MOVQ	AX, 184(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	360(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	32(CX), R9;MOVQ	216(SP), R8;MOVL	AX, -48(R8)(R9*1);MOVQ	176(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	184(SP), R10;MOVQ	R10, -56(R8)(R9*1);MOVL	152(SP), R10;MOVL	R10, -64(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-64, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	192(SP), CX;MOVL	$17, DI;MOVL	$2025904, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	d7;d6:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11336(SB);MOVQ 16(SP), AX;MOVQ	AX, 200(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX;MOVQ	216(SP), CX;LEAQ	-80(CX), DX
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), DX;MOVL	AX, -80(CX)(DX*1);MOVQ	176(SP), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	200(SP), R9;MOVQ	R9, -88(CX)(DX*1);MOVL	152(SP), R9;MOVL	R9, -96(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$493174, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;d7:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2784(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;d8:;MOVQ	216(SP), AX;MOVQ	AX, 64(CX);MOVQ	CX, AX;MOVQ	256(SP), R8;d9:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
da:;XCHGL	AX, AX;JMP	da;db:;XCHGL	AX, AX;JMP	db;T:;CALL Toob(SB)
RET

TEXT ·Fn12033(SB), $912-36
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
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), DI;MOVQ	DI, 528(SP);LEAQ	-64(DI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+2120(SB), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	a9;MOVQ	R8, 520(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	296(AX)(SI*1), DI;MOVQ	256(CX), R8;TESTQ	DI, DI;JNE	a1;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	528(SP), DI;MOVQ	R8, DX;MOVQ	520(SP), R8;JMP	a9;a1:
MOVQ	l1+16(FP), R9
CMPQ	R9, DX;JCC	T;MOVL	(SI)(R9*1), R10;CMPQ	DI, DX;JCC	T;MOVL	R10, 1152(DI)(SI*1);LEAQ	(DI)(SI*1), DX;LEAQ	48(DX), DX;BTSQ	$35, (DX);MOVQ	·_consts+2120(SB), DX;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JNE	a2;MOVQ	CX, AX;MOVQ	R9, CX
MOVQ	l0+8(FP), BX
MOVQ	528(SP), DI;MOVQ	R8, DX;MOVQ	520(SP), R8;JMP	a9;a2:;MOVQ	296(AX)(SI*1), DX;TESTQ	DX, DX;JNE	a3;MOVQ	CX, AX;MOVQ	R9, CX
MOVQ	l0+8(FP), BX
MOVQ	528(SP), DI;MOVQ	R8, DX;MOVQ	520(SP), R8;JMP	a9;a3:;MOVL	8(SI)(R9*1), DI;CMPQ	24(CX), DX;JLS	T;MOVL	DI, 220(DX)(SI*1);ORQ	$64, 48(DX)(SI*1);MOVQ	·_consts+2120(SB), DX;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JNE	a4;MOVQ	CX, AX;MOVQ	R9, CX
MOVQ	l0+8(FP), BX
MOVQ	528(SP), DI;MOVQ	R8, DX;MOVQ	520(SP), R8;JMP	a9;a4:;MOVQ	296(AX)(SI*1), DX;TESTQ	DX, DX;JNE	a5;MOVQ	CX, AX;MOVQ	R9, CX
MOVQ	l0+8(FP), BX
MOVQ	528(SP), DI;MOVQ	R8, DX;MOVQ	520(SP), R8;JMP	a9;a5:;MOVQ	AX, 800(SP);MOVQ	DX, 792(SP);LEAQ	-1(R8), DX;MOVQ	16(SI)(R9*1), BX;MOVQ	BX, 536(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX;MOVQ	792(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	536(SP), R8;MOVQ	R8, 368(CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;MOVL	$32768, DI;MOVQ	$9007199254740992, R8;CMOVQNE	R8, DI;MOVQ	792(SP), R8;ORQ	DI, 48(R8)(DX*1);MOVQ	·_consts+2120(SB), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	a6;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	528(SP), DI;MOVQ	520(SP), R8;MOVQ	DX, R9;MOVQ	SI, DX;MOVQ	R9, SI;JMP	a9;a6:;MOVQ	800(SP), DI;MOVQ	296(DI)(DX*1), DI;TESTQ	DI, DI;JEQ	a7
MOVQ	l1+16(FP), R8
MOVL	24(DX)(R8*1), R9;CMPQ	24(CX), DI;JLS	T;MOVL	R9, 352(DI)(DX*1);ORQ	$16384, 48(DI)(DX*1);JMP	a8;a7:
MOVQ	l1+16(FP), R8
a8:;MOVQ	CX, AX;MOVQ	R8, CX
MOVQ	l0+8(FP), BX
MOVQ	528(SP), DI;MOVQ	520(SP), R8;MOVQ	DX, R9;MOVQ	SI, DX;MOVQ	R9, SI;a9:;CMPQ	24(AX), R8;JLS	T;LEAQ	(SI)(DI*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);CMPQ	24(AX), CX;JLS	T;MOVL	(SI)(CX*1), R8;CMPQ	R8, $31;JHI	ac;CMPL	R8, $12;JGT	ab;LEAL	-1(R8), R9;CMPL	R9, $10;JLS	ac;CMPL	R8, $12;JNE	ag;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$80, BX;MOVQ	BX, 880(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	1128(CX)(BX*1), DX;MOVQ	256(AX), SI;BTL	$10, DX;JCC	aa;ORL	$2048, DX;MOVL	DX, 1128(BX)(CX*1);JMP	ai;aa:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	528(SP), DI;MOVL	$22, CX;JMP	ar;ab:;CMPL	R8, $29;JGT	af;ac:;MOVL	8(SI)(CX*1), SI;CMPL	SI, $2;JGE	ad;MOVL	$1, CX;JMP	ar;ad:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	ae;MOVQ	32(CX), SI;JMP	d3;ae:;MOVQ	CX, AX;MOVQ	528(SP), DI;MOVL	$3, CX;JMP	ar;af:;CMPL	R8, $30;JEQ	ao;CMPL	R8, $31;JEQ	ah;ag:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	av;ah:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$80, BX;MOVQ	BX, 880(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	1128(CX)(BX*1), DX;MOVQ	256(AX), SI;BTL	$10, DX;JCS	aj;ORL	$4096, DX;MOVL	DX, 1128(BX)(CX*1);ai:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$80, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	528(SP), DI;XORL	CX, CX;JMP	ar;aj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+152(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	$-9, DX;JEQ	am;MOVQ	·_consts+1024(SB), DX;MOVQ	(DX)(CX*1), DX
MOVQ	l0+8(FP), BX
CMPQ	DX, BX;JEQ	ak;MOVL	96(CX)(BX*1), CX;JMP	al;ak:;XORL	CX, CX;al:;MOVL	CX, 152(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	152(SP), DX;MOVLQSX	DX, DX;MOVL	$67174408, BX;MOVL	$11520, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;am:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$11520, CX;MOVQ	BX, DI;XORL	SI, SI;MOVL	$1, R8;MOVL	SI, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn11174(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R8;MOVL	1024(AX)(R8*1), R9;MOVQ	256(DX), R10;BTL	$5, R9;JCS	an;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p29·Fn4944(SB);CALL Hp2(SB);JMP	at;an:;ANDL	$-49, R9;MOVL	R9, 1024(AX)(R8*1);LEAQ	-1(R10), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$984, BX;XORL	CX, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn4738(SB);CALL Hp2(SB);JMP	as;ao:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	8(SI)(AX*1), DI;CMPQ	DI, DX;JCC	T;MOVL	24(SI)(DI*1), DX;MOVQ	256(CX), BX;TESTL	DX, DX;JEQ	ap;MOVQ	CX, AX;MOVQ	528(SP), DI;MOVL	$1, CX;MOVQ	BX, DX;JMP	ar;ap:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	24(SI)(AX*1), DI;TESTQ	DI, DI;JNE	aq;MOVQ	·_consts+1024(SB), R8;MOVQ	(R8)(SI*1), DI;aq:;LEAQ	1124(DI), R8;CMPQ	DX, R8;JLS	T;MOVQ	256(CX), DX;ORL	$536870912, 1124(DI)(SI*1);MOVQ	CX, AX;MOVQ	528(SP), DI;XORL	CX, CX;ar:;MOVQ	DI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
as:;XCHGL	AX, AX;JMP	as;at:;JMP	at;au:;ORL	$1024, R10;MOVL	R10, 1132(BX)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);ADDQ	$1148, BX;MOVQ	DX, AX;MOVL	$2812184, CX;XORL	DI, DI;MOVL	$96189, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), CX
av:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	aw;MOVQ	DX, 888(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	888(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aw:;MOVQ	16(DX)(CX*1), DX;MOVQ	DX, 832(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn11281(SB);MOVQ 24(SP), AX;MOVQ	AX, 384(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l0+8(FP), R9
MOVQ	16(SI)(R9*1), R10;TESTQ	AX, AX;JNE	ay;MOVQ	832(SP), BX;CMPQ	R10, BX;JEQ	ax;MOVQ	DX, AX;MOVQ	R9, CX;MOVQ	SI, DX;MOVQ	R8, SI;JMP	av;ax:;CMPQ	24(DX), BX;JLS	T;MOVL	1132(SI)(BX*1), R10;BTL	$8, R10;JCC	au;JMP	az;ay:;CMPQ	AX, R10;JEQ	az;MOVQ	·_consts+992(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVL	$25, BX;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	384(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 888(SP);MOVQ	256(AX), SI;MOVL	1140(CX)(DX*1), DI;JMP	cy;az:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	384(SP), DX;TESTQ	DX, DX;JNE	b0;MOVQ	528(SP), DI;MOVQ	CX, DX;MOVL	$22, CX;JMP	ar;b0:;MOVQ	32(AX), SI;JMP	b2;b1:;MOVQ	32(AX), SI;b2:;MOVQ	DX, 600(SP);LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	b3;MOVQ	SI, 896(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	600(SP), DX;MOVQ	896(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b3:;MOVQ	528(SP), R8;LEAQ	(SI)(R8*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);MOVUPS	X15, (R9);MOVQ	·_consts+1024(SB), R9;MOVQ	(SI)(R9*1), R9
MOVQ	l0+8(FP), DI
CMPQ	R9, DI;JNE	b4;MOVL	$0, -24(R8)(SI*1);LEAQ	-24(R8), R9;TESTQ	DI, DI;JNE	b5;MOVL	$-16, CX;JMP	b7;b4:;MOVQ	24(SI)(DI*1), DI;MOVQ	DI, 376(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	376(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), R8
MOVQ	l0+8(FP), DI
CMPQ	SI, DI;JNE	bz;MOVQ	528(SP), R9;MOVL	$0, -24(R9)(DX*1);MOVQ	16(DX)(CX*1), SI;MOVQ	SI, -32(R9)(DX*1);LEAQ	-24(R9), SI;MOVQ	R8, BX;MOVQ	SI, R9;MOVQ	DX, SI;b5:;MOVQ	R9, 680(SP);ADDQ	·_consts+992(SB), SI;MOVQ	(SI), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1024(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(AX), R8
MOVQ	l0+8(FP), R9
CMPQ	SI, R9;JEQ	b6;MOVL	96(DX)(R9*1), SI;SHLL	$4, SI;MOVQ	R9, DI;MOVQ	680(SP), R9;MOVQ	R8, BX;MOVL	SI, CX;MOVQ	528(SP), R8;MOVQ	DX, SI;MOVQ	600(SP), DX;JMP	b7;b6:;MOVQ	R9, DI;MOVQ	680(SP), R9;MOVQ	DX, SI;MOVQ	R8, BX;XORL	CX, CX;MOVQ	600(SP), DX;MOVQ	528(SP), R8;b7:;CMPQ	24(AX), R9;JLS	T;MOVL	CX, (SI)(R9*1);MOVQ	24(SI)(DI*1), DI;MOVQ	DI, 368(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	368(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
CMPQ	SI, BX;JNE	by;MOVL	24(DX)(CX*1), SI;MOVQ	528(SP), R9;MOVL	SI, -20(R9)(DX*1);LEAQ	(DX)(R9*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI);MOVUPS	X15, (SI);MOVQ	·_consts+1024(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	600(SP), DI;CMPQ	SI, DI;JNE	b8;MOVL	$0, -40(R9)(DX*1);LEAQ	-40(R9), SI;TESTQ	DI, DI;JNE	b9;MOVL	$-16, R10;JMP	bb;b8:;CMPQ	24(AX), DI;JLS	T;MOVQ	24(DI)(DX*1), DI;MOVQ	DI, 360(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	360(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), R8;MOVQ	600(SP), DI;CMPQ	SI, DI;JNE	bx;MOVQ	528(SP), SI;MOVL	$0, -40(SI)(DX*1);MOVQ	16(DX)(CX*1), R9;MOVQ	R9, -48(SI)(DX*1);LEAQ	-40(SI), R9;MOVQ	R9, SI;b9:;MOVQ	SI, 672(SP);ADDQ	·_consts+992(SB), DX;MOVQ	(DX), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1024(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(AX), R8;MOVQ	600(SP), R9;CMPQ	SI, R9;JEQ	ba;CMPQ	24(AX), R9;JLS	T;MOVL	96(R9)(DX*1), R10;SHLL	$4, R10
MOVQ	l0+8(FP), BX
MOVQ	R9, DI;MOVQ	528(SP), R9;MOVQ	672(SP), SI;JMP	bb;ba:
MOVQ	l0+8(FP), BX
MOVQ	R9, DI;MOVQ	528(SP), R9;MOVQ	672(SP), SI;XORL	R10, R10;bb:;CMPQ	24(AX), SI;JLS	T;MOVL	R10, (DX)(SI*1);CMPQ	24(AX), DI;JLS	T;MOVQ	24(DI)(DX*1), DI;MOVQ	DI, 352(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	352(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	600(SP), BX;CMPQ	SI, BX;JNE	bw;MOVL	24(DX)(CX*1), CX;MOVQ	528(SP), SI;MOVL	CX, -36(SI)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1718(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11343(SB);MOVQ 16(SP), AX;MOVQ	AX, 824(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$7, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	824(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	(DX)(BX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	8(DX)(SI*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JNE	bv;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15620(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	132(SP), SI;TESTL	SI, SI;JEQ	bc;MOVQ	32(AX), SI;MOVQ	824(SP), CX;JMP	bd;bc:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11351(SB);MOVQ 16(SP), AX;MOVQ	AX, 576(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10796(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	576(SP), CX;bd:;MOVQ	CX, 664(SP);ADDQ	·_consts+992(SB), SI;MOVQ	(SI), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ	600(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 888(SP);MOVQ	256(AX), SI;MOVQ	600(SP), R8;MOVL	1140(R8)(DX*1), R9;JMP	bf;be:;MOVQ	BX, SI;MOVL	CX, R9;bf:;MOVL	R9, 296(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bg;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), DX;MOVQ	600(SP), R8;MOVL	296(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bg:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R8)(DX*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	be;MOVL	R10, 240(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	600(SP), BX;LEAQ	1140(BX), SI;MOVQ	SI, 656(SP);MOVQ	256(CX), R8;DECL	484(AX)(DX*1);MOVL	296(SP), DX;BTL	$4, DX;JCC	bh;MOVL	240(SP), DX;BTL	$4, DX;JCS	bh;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;bh:;MOVQ	528(SP), DI;LEAQ	-32(DI), DX;LEAQ	-48(DI), BX;MOVQ	BX, 768(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	664(SP), CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18792(SB);MOVLQSX 32(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	664(SP), R8;MOVQ	528(SP), R9;MOVQ	R8, -56(R9)(DX*1);MOVQ	-56(R9)(DX*1), DI;MOVQ	DI, 816(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$7, BX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	816(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), SI;MOVQ	(SI)(BX*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	8(SI)(CX*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JNE	ck;MOVQ	CX, 784(SP);MOVQ	528(SP), DX;MOVQ	$0, -56(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bi;MOVQ	32(DX), DI;JMP	bj;bi:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	784(SP), BX;MOVQ	816(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn10801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;bj:;MOVL	148(SP), R8;TESTL	R8, R8;JNE	cj;MOVQ	64(DX), CX;LEAQ	-16(CX), R8;MOVQ	R8, 64(DX);CMPQ	24(DX), R8;JLS	T;MOVQ	CX, 552(SP);MOVQ	$0, -8(CX)(DI*1);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVQ	768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn11286(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	552(SP), DI;MOVQ	-8(SI)(DI*1), SI;MOVQ	256(DX), R8;MOVQ	DI, 64(DX);TESTL	AX, AX;MOVL	$0, DI;CMOVQNE	DI, SI;TESTQ	SI, SI;JEQ	ci;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX)
MOVQ	l0+8(FP), BX
ADDQ	$80, BX;MOVQ	BX, 880(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1024(SB), DX;MOVQ	(DX)(CX*1), DX
MOVQ	l0+8(FP), SI
MOVL	32(CX)(SI*1), DI;MOVQ	600(SP), R8;CMPQ	DX, R8;JEQ	bk;MOVL	96(R8)(CX*1), DX;JMP	bl;bk:;XORL	DX, DX;bl:;MOVQ	256(AX), R9;CMPL	DX, DI;JEQ	c5;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+992(SB), CX;MOVQ	(CX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	600(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 888(SP);MOVQ	256(AX), DX;MOVQ	600(SP), SI;MOVL	1140(SI)(CX*1), DI;JMP	bn;bm:;MOVL	DX, DI;MOVQ	BX, DX;bn:;MOVL	DI, 292(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bo;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), CX;MOVQ	600(SP), SI;MOVL	292(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bo:;LEAL	-256(DI), DX;MOVL	DX, R8;ANDL	$-256, DX;MOVL	1140(SI)(CX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	DX, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, DX;CMOVLEQ	R10, R9;MOVL	R9, 1140(SI)(CX*1);JNE	bm;MOVL	R10, 236(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	292(SP), DX;BTL	$4, DX;JCC	bp;MOVL	236(SP), DX;BTL	$4, DX;JCS	bp;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	656(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;bp:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	br;bq:;ORL	$1024, R10;MOVL	R10, 1132(BX)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);ADDQ	$1148, BX;MOVQ	DX, AX;MOVL	$2812184, CX;XORL	DI, DI;MOVL	$96189, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;br:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bs;MOVQ	CX, 888(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bs:
MOVQ	l0+8(FP), DX
MOVQ	16(CX)(DX*1), DX;MOVQ	DX, 808(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn11281(SB);MOVQ 24(SP), AX;MOVQ	AX, 600(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l0+8(FP), R9
MOVQ	16(SI)(R9*1), R10;TESTQ	AX, AX;JNE	cq;MOVQ	808(SP), BX;CMPQ	R10, BX;JEQ	bt;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	SI, CX;JMP	br;bt:;CMPQ	24(DX), BX;JLS	T;MOVL	1132(SI)(BX*1), R10;BTL	$8, R10;JCC	bq;bu:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	600(SP), DX;TESTQ	DX, DX;JNE	b1;JMP	cr;bv:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp2(SB);JMP	c4;bw:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp2(SB);JMP	c3;bx:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp2(SB);JMP	c2;by:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp2(SB);JMP	c1;bz:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp2(SB);c0:;XCHGL	AX, AX;JMP	c0;c1:;JMP	c1;c2:;JMP	c2;c3:;JMP	c3;c4:;JMP	c4;c5:;ORL	$1024, 1128(SI)(CX*1);MOVL	32(CX)(SI*1), DX;MOVL	DX, 1156(SI)(CX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 544(SP);ADDQ	$-48, DX;MOVQ	DX, 440(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18803(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+2128(SB), DX;MOVQ	256(CX), SI;MOVL	(DX), DX;TESTL	AX, AX;JNE	c9;TESTL	DX, DX;JEQ	c6;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	440(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	544(SP), CX;MOVL	AX, -32(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$484810, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;c6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11319(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, DX;SHLQ	$28, AX;ANDL	$268435456, AX;ANDQ	$-769, DX;ORQ	AX, DX;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11367(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	c8;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2720(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	c8;MOVQ	AX, 720(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	c7;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	440(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	544(SP), R8;MOVL	AX, -48(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$484694, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;c7:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	720(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3531(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;c8:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2012(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3652(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3655(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11319(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	cb;c9:;TESTL	DX, DX;JNE	ca;MOVQ	CX, AX;JMP	cb;ca:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	440(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	544(SP), CX;MOVL	AX, -16(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-16, CX;MOVQ	DX, AX;MOVL	$484756, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;cb:;MOVQ	440(SP), CX;MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18803(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2128(SB), SI;MOVQ	256(CX), DI;MOVL	(SI)(DX*1), SI;TESTL	AX, AX;JNE	cf;TESTL	SI, SI;JEQ	cc;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	440(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	544(SP), CX;MOVL	AX, -32(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$484810, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, CX;cc:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11319(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, DX;SHLQ	$28, AX;ANDL	$268435456, AX;ANDQ	$-769, DX;ORQ	AX, DX;MOVQ	CX, AX;MOVQ	600(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11367(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	ce;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2720(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	ce;MOVQ	AX, 712(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	cd;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	440(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	544(SP), R8;MOVL	AX, -48(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$484694, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;cd:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	712(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3531(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;ce:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2012(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3652(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3655(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11319(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;JMP	ch;cf:;TESTL	SI, SI;JNE	cg;MOVQ	CX, AX;JMP	ch;cg:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	440(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	544(SP), CX;MOVL	AX, -16(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-16, CX;MOVQ	DX, AX;MOVL	$484756, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;ch:;MOVQ	544(SP), SI;MOVQ	SI, 64(AX);ADDQ	·_consts+992(SB), DX;MOVQ	(DX), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ	600(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 888(SP);MOVQ	256(AX), SI;MOVQ	600(SP), R8;MOVL	1140(R8)(DX*1), R9;JMP	cn;ci:;MOVQ	DX, AX;MOVQ	528(SP), DI;MOVL	$3, CX;MOVQ	R8, DX;JMP	ar;cj:;MOVQ	DX, AX;MOVQ	528(SP), DI;MOVL	R8, CX;MOVQ	SI, DX;JMP	ar;ck:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp2(SB);cl:;XCHGL	AX, AX;JMP	cl;cm:;MOVQ	BX, SI;MOVL	CX, R9;cn:;MOVL	R9, 340(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	co;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), DX;MOVQ	600(SP), R8;MOVL	340(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
co:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R8)(DX*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	cm;MOVL	R10, 228(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	340(SP), DX;BTL	$4, DX;JCC	cp;MOVL	228(SP), DX;BTL	$4, DX;JCS	cp;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	656(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;cp:;MOVQ	CX, AX;MOVQ	528(SP), DI;XORL	CX, CX;MOVQ	SI, DX;JMP	ar;cq:;CMPQ	AX, R10;JEQ	bu;MOVQ	·_consts+992(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVL	$25, BX;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	600(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 888(SP);MOVQ	256(AX), SI;MOVL	1140(CX)(DX*1), DI;JMP	ct;cr:;MOVQ	528(SP), DI;MOVQ	CX, DX;MOVL	$22, CX;JMP	ar;cs:;MOVL	SI, DI;MOVQ	BX, SI;ct:;MOVL	DI, 288(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cu;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), CX;MOVQ	600(SP), DX;MOVL	288(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cu:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	cs;MOVL	R10, 232(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	288(SP), R8;BTL	$4, R8;JCS	cv;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	SI, DX;JMP	br;cv:;MOVL	232(SP), R8;BTL	$4, R8;JCC	cw;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	SI, DX;JMP	br;cw:;MOVQ	600(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	br;cx:;MOVL	SI, DI;MOVQ	BX, SI;cy:;MOVL	DI, 300(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cz;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), CX;MOVQ	384(SP), DX;MOVL	300(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cz:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	cx;MOVL	R10, 244(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	300(SP), R8;BTL	$4, R8;JCS	d0;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
JMP	av;d0:;MOVL	244(SP), R8;BTL	$4, R8;JCC	d1;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
JMP	av;d1:;MOVQ	384(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), CX
JMP	av;d2:;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;d3:;MOVQ	AX, 648(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	d4;MOVQ	SI, 888(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	888(SP), SI;MOVQ	AX, BX;MOVQ	648(SP), AX;d4:;CMPQ	24(CX), AX;JLS	T;MOVBLZX	1130(AX)(SI*1), DX;BTL	$0, DX;JCC	d9;MOVQ	·_consts+992(SB), DX;MOVQ	(SI)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVL	$25, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 896(SP);MOVQ	256(AX), SI;MOVQ	648(SP), R8;MOVL	1140(R8)(DX*1), R9;JMP	d6;d5:;MOVQ	BX, SI;MOVL	CX, R9;d6:;MOVL	R9, 336(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	d7;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	896(SP), DX;MOVQ	648(SP), R8;MOVL	336(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d7:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R8)(DX*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	d5;MOVL	R10, 224(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	336(SP), DX;BTL	$4, DX;JCC	d8;MOVL	224(SP), DX;BTL	$4, DX;JCS	d8;MOVQ	648(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;d8:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1, BX;MOVL	$1000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l1+16(FP), SI
MOVL	8(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	d2;JMP	hy;d9:;MOVQ	·_consts+2120(SB), DX;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JEQ	dc;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	296(AX)(DX*1), SI;MOVQ	256(CX), R8;TESTQ	SI, SI;JNE	da;MOVQ	648(SP), AX;MOVQ	DX, SI;MOVQ	R8, BX;JMP	dc;da:;MOVQ	64(CX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(CX);MOVQ	648(SP), BX;TESTQ	BX, BX;JEQ	db;MOVQ	SI, 408(SP);MOVQ	R9, 488(SP);MOVQ	R10, 776(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn10799(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), DI;MOVQ	128(AX)(DI*1), R8;CMPQ	R8, DX;JCC	T;MOVL	(R8)(DI*1), R8;MOVQ	408(SP), R9;CMPQ	DX, R9;JLS	T;MOVL	R8, 264(R9)(DI*1);MOVQ	128(AX)(DI*1), DX;CMPQ	24(CX), DX;JLS	T;MOVL	36(DX)(DI*1), DX;MOVL	DX, 224(R9)(DI*1);MOVQ	128(AX)(DI*1), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	AX, 392(SP);MOVQ	12(DX)(DI*1), R8;MOVQ	20(DX)(DI*1), R10;MOVQ	28(DX)(DI*1), DX;MOVQ	DX, 252(R9)(DI*1);MOVQ	R10, 244(R9)(DI*1);MOVQ	R8, 236(R9)(DI*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	408(SP), DI;MOVL	AX, 196(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn10761(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	408(SP), DI;MOVL	AX, 208(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn10759(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	408(SP), DI;MOVL	AX, 200(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn10762(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	408(SP), DI;MOVL	AX, 212(DI)(DX*1);MOVQ	776(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	392(SP), DI;MOVQ	488(SP), BX;MOVQ	DI, -8(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10811(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	408(SP), SI;MOVL	AX, 220(SI)(DX*1);MOVQ	$8933536170331, DI;ORQ	DI, 48(SI)(DX*1);MOVQ	648(SP), BX;MOVQ	488(SP), R9;db:;MOVQ	R9, 64(CX);MOVQ	BX, AX;MOVQ	DX, SI;MOVQ	R8, BX;dc:;MOVQ	·_consts+2136(SB), DX;MOVBLZX	1128(AX)(SI*1), R8;MOVQ	(SI)(DX*1), DX;BTL	$1, R8;JCC	dd;ADDQ	AX, DX;JMP	de;dd:;XORL	DX, DX;de:;MOVQ	DX, 568(SP);MOVQ	528(SP), R8;LEAQ	(SI)(R8*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);MOVQ	·_consts+1024(SB), R9;MOVQ	(SI)(R9*1), R9;CMPQ	R9, AX;JNE	df;MOVL	$0, -8(R8)(SI*1);LEAQ	-8(R8), R9;TESTQ	AX, AX;JNE	dh;MOVL	$-16, DI;JMP	dj;df:;MOVQ	24(AX)(SI*1), DI;MOVQ	DI, 872(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	872(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), R8;MOVQ	648(SP), DI;CMPQ	SI, DI;JEQ	dg;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp2(SB);JMP	hx;dg:;MOVQ	528(SP), R9;MOVL	$0, -8(R9)(DX*1);MOVQ	16(DX)(CX*1), SI;MOVQ	SI, -16(R9)(DX*1);LEAQ	-8(R9), SI;MOVQ	DI, AX
MOVQ	m+0(FP), CX
MOVQ	R8, BX;MOVQ	SI, R9;MOVQ	DX, SI;dh:;MOVQ	R9, 704(SP);ADDQ	·_consts+992(SB), SI;MOVQ	(SI), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVL	$25, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1024(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(AX), R8;MOVQ	648(SP), R9;CMPQ	SI, R9;JEQ	di;MOVL	96(R9)(DX*1), SI;SHLL	$4, SI;MOVQ	R9, AX
MOVQ	m+0(FP), CX
MOVQ	704(SP), R9;MOVQ	R8, BX;MOVL	SI, DI;MOVQ	528(SP), R8;MOVQ	DX, SI;MOVQ	568(SP), DX;JMP	dj;di:;MOVQ	R9, AX
MOVQ	m+0(FP), CX
MOVQ	704(SP), R9;MOVQ	DX, SI;MOVQ	R8, BX;XORL	DI, DI;MOVQ	568(SP), DX;MOVQ	528(SP), R8;dj:;CMPQ	24(CX), R9;JLS	T;MOVL	DI, (SI)(R9*1);MOVQ	24(AX)(SI*1), DI;MOVQ	DI, 864(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	864(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	648(SP), BX;CMPQ	SI, BX;JNE	fu;MOVL	24(DX)(CX*1), CX;MOVQ	528(SP), SI;MOVL	CX, -4(SI)(DX*1)
MOVQ	l1+16(FP), CX
MOVL	(DX)(CX*1), R8;MOVL	R8, 220(SP);CMPL	R8, $14;JEQ	ez;CMPL	R8, $10;JEQ	f0;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$80, BX;MOVQ	BX, 880(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	648(SP), DX;MOVL	1128(DX)(CX*1), SI;MOVQ	256(AX), DI;BTL	$10, SI;JCC	ey;MOVQ	16(DX)(CX*1), R8
MOVQ	l0+8(FP), R9
CMPQ	R8, R9;JNE	dk;MOVBLZX	100(DX)(CX*1), R8;CMPL	R8, $4;JEQ	dl;dk:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+992(SB), CX;MOVQ	(CX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	648(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 888(SP);MOVQ	256(AX), DX;MOVQ	648(SP), SI;MOVL	1140(SI)(CX*1), DI;JMP	hu;dl:
MOVQ	l1+16(FP), R8
MOVL	(CX)(R8*1), R10;LEAL	-7(R10), R11;MOVQ	528(SP), R12;LEAQ	-16(R12), R13;MOVQ	R13, 760(SP);CMPL	R11, $1;JGT	dn;CMPL	R10, $7;JEQ	ed;CMPL	R10, $8;JNE	e5;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	760(SP), DI;MOVL	$9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn18806(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	dm;XORL	AX, AX;JMP	gw;dm:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	648(SP), BX;XORL	CX, CX;MOVQ	CX, DI;XORL	SI, SI;MOVL	$9, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn11608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;XORL	AX, AX;JMP	gw;dn:;CMPL	R10, $9;JEQ	ed;CMPL	R10, $11;JNE	e4;MOVL	1156(DX)(CX*1), R9;MOVL	32(DX)(CX*1), R10;CMPL	R10, R9;JEQ	hn;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	648(SP), DX;MOVL	1156(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	dw;MOVQ	AX, 480(SP);MOVQ	32(CX), SI;MOVQ	648(SP), R8;MOVQ	16(R8)(SI*1), R9;CMPQ	R9, AX;JEQ	du;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	648(SP), DX;MOVQ	120(DX)(CX*1), BX;MOVQ	256(AX), SI;MOVQ	16(DX)(CX*1), DI;LEAQ	120(DX), R8;TESTQ	BX, BX;JNE	do;MOVQ	128(DX)(CX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	(CX)(R9*1), R10;CMPQ	R10, DX;JNE	dt;XORL	R10, R10;JMP	dp;do:;MOVQ	24(AX), R9;CMPQ	R9, BX;JLS	T;MOVQ	128(CX)(BX*1), R10;CMPQ	R10, R8;JNE	dt;MOVQ	128(DX)(CX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(CX)(R10*1), R9;CMPQ	R9, DX;JNE	dt;MOVQ	R10, 128(BX)(CX*1);MOVQ	128(DX)(CX*1), R9;MOVQ	120(DX)(CX*1), R10;dp:;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, (CX)(R9*1);CMPQ	24(AX), DI;JLS	T;DECL	1148(DI)(CX*1);MOVQ	24(AX), DI;MOVQ	480(SP), BX;CMPQ	BX, DI;JCC	T;MOVQ	136(BX)(CX*1), R9;LEAQ	136(BX), R10;TESTQ	R9, R9;JEQ	dq;CMPQ	R9, DI;JCC	T;MOVQ	128(R9)(CX*1), DI;CMPQ	DI, R10;JNE	dt;MOVQ	R9, 120(DX)(CX*1);MOVQ	136(BX)(CX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, 128(DI)(CX*1);JMP	dr;dq:;MOVQ	$0, 120(DX)(CX*1);dr:;MOVQ	DX, 136(BX)(CX*1);MOVQ	R10, 128(DX)(CX*1);INCL	1148(BX)(CX*1);MOVQ	BX, 16(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	648(SP), DI;MOVL	AX, 32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2160(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), DX;MOVQ	480(SP), DI;CMPQ	DI, BX;JEQ	ds;MOVQ	648(SP), SI;JMP	dv;ds:;MOVQ	648(SP), SI;MOVBLZX	100(SI)(CX*1), R8;CMPL	R8, $5;JNE	dv;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$20, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	648(SP), SI;MOVQ	480(SP), DI;JMP	dv;dt:;CALL Hp2(SB);JMP	hs;du:;MOVQ	CX, AX;MOVQ	480(SP), DI;MOVQ	SI, CX;dv:;ADDQ	·_consts+992(SB), CX;MOVQ	(CX), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	480(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 888(SP);MOVQ	256(AX), SI;MOVL	1140(CX)(DX*1), DI;JMP	hp;dw:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	648(SP), SI;ORL	$2048, 1132(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2160(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	648(SP), SI;MOVQ	16(SI)(CX*1), CX;MOVQ	256(AX), DI;CMPQ	CX, DX;JEQ	hm;MOVQ	DX, 400(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	648(SP), DX;MOVQ	120(DX)(CX*1), BX;MOVQ	256(AX), SI;MOVQ	16(DX)(CX*1), DI;LEAQ	120(DX), R8;TESTQ	BX, BX;JNE	dx;MOVQ	128(DX)(CX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	(CX)(R9*1), R10;CMPQ	R10, DX;JNE	e3;XORL	R10, R10;JMP	dy;dx:;MOVQ	24(AX), R9;CMPQ	R9, BX;JLS	T;MOVQ	128(CX)(BX*1), R10;CMPQ	R10, R8;JNE	e3;MOVQ	128(DX)(CX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(CX)(R10*1), R9;CMPQ	R9, DX;JNE	e3;MOVQ	R10, 128(BX)(CX*1);MOVQ	128(DX)(CX*1), R9;MOVQ	120(DX)(CX*1), R10;dy:;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, (CX)(R9*1);CMPQ	24(AX), DI;JLS	T;DECL	1148(DI)(CX*1);MOVQ	24(AX), DI;MOVQ	400(SP), BX;CMPQ	DI, BX;JLS	T;MOVQ	136(CX)(BX*1), R9;LEAQ	136(BX), R10;TESTQ	R9, R9;JEQ	dz;CMPQ	R9, DI;JCC	T;MOVQ	128(R9)(CX*1), DI;CMPQ	DI, R10;JNE	e3;MOVQ	R9, 120(DX)(CX*1);MOVQ	136(CX)(BX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, 128(DI)(CX*1);JMP	e0;dz:;MOVQ	$0, 120(DX)(CX*1);e0:;MOVQ	DX, 136(BX)(CX*1);MOVQ	R10, 128(DX)(CX*1);INCL	1148(BX)(CX*1);MOVQ	BX, 16(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	648(SP), DI;MOVL	AX, 32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2160(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), DX;MOVQ	400(SP), SI;CMPQ	BX, SI;JEQ	e1;MOVQ	648(SP), SI;JMP	e2;e1:;MOVQ	648(SP), SI;MOVBLZX	100(SI)(CX*1), DI;CMPL	DI, $5;JNE	e2;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$20, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11618(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	648(SP), SI;e2:;MOVQ	DX, DI;JMP	hm;e3:;CALL Hp2(SB);JMP	hl;e4:;CMPL	R10, $13;JEQ	e6;e5:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	eh;e6:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVL	24(CX)(DX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $31;JLS	e7;MOVQ	DI, DX;JMP	eh;e7:;MOVL	16(DX)(CX*1), SI;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);LEAL	-1(SI), R10;CMPL	R10, $-3;JLS	e8;XORL	BX, BX;JMP	ea;e8:;CMPQ	24(AX), R9;JLS	T;MOVL	SI, 140(SP);MOVQ	R8, 456(SP);MOVQ	$0, -8(R8)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	784(AX)(DX*1), BX;DECQ	256(CX);MOVQ	456(SP), DI;ADDQ	$-8, DI;MOVQ	CX, AX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn305(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	e9;MOVQ	DX, AX
MOVQ	l1+16(FP), DX
XORL	BX, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ	456(SP), R8;JMP	ea;e9:;MOVQ	456(SP), R9;MOVQ	-8(SI)(R9*1), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn961(SB);MOVQ 24(SP), AX;MOVQ	AX, 448(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	456(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l1+16(FP), DX
MOVQ	456(SP), R8;MOVQ	448(SP), BX;ea:;MOVQ	R8, 64(AX);TESTQ	BX, BX;JEQ	ec;MOVQ	BX, 752(SP);MOVL	24(CX)(DX*1), SI;TESTL	SI, SI;JEQ	eb;LEAQ	2072(BX), R8;CMPQ	24(AX), R8;JLS	T;LEAQ	(BX)(CX*1), R8;LEAQ	2316(R8), R8;MOVLQSX	(R8), R8;DECL	SI;MOVLQSX	SI, SI;MOVQ	CX, R9;MOVQ	SI, CX;MOVL	$1, R10;SHLL	CX, R10;MOVLQSX	R10, SI;ORQ	SI, R8;MOVL	R8, 2316(BX)(R9*1);eb:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), SI
MOVL	24(CX)(SI*1), SI;MOVQ	648(SP), DI;MOVB	$2, 100(DI)(CX*1);MOVL	SI, 1160(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+992(SB), CX;MOVQ	(CX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	648(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 888(SP);MOVQ	256(AX), DX;MOVQ	648(SP), SI;MOVL	1140(SI)(CX*1), DI;JMP	hi;ec:;MOVQ	·_consts+992(SB), DX;MOVQ	(CX)(DX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ	648(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 888(SP);MOVQ	256(AX), SI;MOVQ	648(SP), R8;MOVL	1140(R8)(DX*1), R9;JMP	he;ed:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	568(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	20(BX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $1;JEQ	ee;XORL	CX, CX;JMP	eg;ee:;MOVQ	80(BX)(CX*1), CX;LEAQ	80(BX), DX;CMPQ	CX, DX;JNE	ef;XORL	CX, CX;JMP	eg;ef:;MOVQ	CX, 632(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2179(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	568(SP), BX;MOVQ	632(SP), CX;eg:;MOVQ	CX, 560(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	560(SP), SI;TESTQ	SI, SI;JNE	ei;eh:;MOVQ	648(SP), DI;MOVQ	DX, R10;MOVQ	CX, R11;MOVL	$22, R13;MOVQ	AX, DX;JMP	fn;ei:
MOVQ	l1+16(FP), R8
MOVQ	16(CX)(R8*1), R9;CMPQ	R9, $1;JNE	ex;MOVL	24(CX)(R8*1), R9;CMPL	R9, $31;JHI	ew;TESTL	R9, R9;JEQ	ej;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	760(SP), DI;MOVL	R9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn18806(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	ev
MOVQ	l1+16(FP), R10
MOVL	24(R8)(R10*1), R8;LEAQ	-1(R9), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVQ	648(SP), BX;XORL	CX, CX;MOVQ	CX, DI;XORL	SI, SI;MOVQ	CX, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn11608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	560(SP), SI
MOVQ	l1+16(FP), R8
ej:;MOVL	(CX)(R8*1), R9;CMPL	R9, $9;JEQ	ep;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	760(SP), DI;MOVL	$19, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn18806(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	eo;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4901(SB);MOVQ 8(SP), AX;MOVQ	AX, 592(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	560(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2118(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	560(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4890(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTQ	AX, AX;JNE	ek;MOVQ	560(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	592(SP), DI;MOVQ	DI, 1016(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4890(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;XORL	SI, SI;JMP	el;ek:;MOVQ	592(SP), SI;el:;CMPQ	24(CX), AX;JLS	T;MOVQ	SI, 624(SP);ANDQ	$-2, 512(AX)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	560(SP), BX;CMPQ	AX, BX;JNE	em;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), SI;MOVQ	1016(BX)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4748(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	560(SP), BX;em:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2119(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	624(SP), BX;TESTQ	BX, BX;JEQ	en;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4902(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;en:;MOVQ	CX, DX;MOVQ	560(SP), AX
MOVQ	m+0(FP), CX
JMP	gw;eo:;MOVL	AX, 144(SP);MOVQ	32(DX), SI;ADDQ	·_consts+992(SB), SI;MOVQ	(SI), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ	648(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 888(SP);MOVQ	256(AX), SI;MOVQ	648(SP), R8;MOVL	1140(R8)(DX*1), R9;JMP	ha;ep:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	760(SP), DI;MOVL	$17, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn18806(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	eu;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4901(SB);MOVQ 8(SP), AX;MOVQ	AX, 584(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	560(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2118(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	560(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4890(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTQ	AX, AX;JNE	eq;MOVQ	560(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	584(SP), DI;MOVQ	DI, 1016(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4890(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;XORL	SI, SI;JMP	er;eq:;MOVQ	584(SP), SI;er:;CMPQ	24(CX), AX;JLS	T;MOVQ	SI, 616(SP);ORQ	$1, 512(AX)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	560(SP), BX;CMPQ	AX, BX;JNE	es;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), SI;MOVQ	1016(BX)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4748(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	560(SP), BX;es:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2119(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	616(SP), BX;TESTQ	BX, BX;JEQ	et;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4902(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;et:;MOVQ	CX, DX;MOVQ	560(SP), AX
MOVQ	m+0(FP), CX
JMP	gw;eu:;MOVL	AX, 164(SP);MOVQ	32(DX), SI;ADDQ	·_consts+992(SB), SI;MOVQ	(SI), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ	648(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 888(SP);MOVQ	256(AX), SI;MOVQ	648(SP), R8;MOVL	1140(R8)(DX*1), R9;JMP	gt;ev:;MOVL	AX, 168(SP);MOVQ	·_consts+992(SB), SI;MOVQ	(SI)(R8*1), CX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ	648(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 888(SP);MOVQ	256(AX), SI;MOVQ	648(SP), R8;MOVL	1140(R8)(DX*1), R9;JMP	gp;ew:;MOVQ	·_consts+992(SB), SI;MOVQ	(CX)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ	648(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 888(SP);MOVQ	256(AX), SI;MOVQ	648(SP), R8;MOVL	1140(R8)(DX*1), R9;JMP	gl;ex:;MOVQ	·_consts+992(SB), SI;MOVQ	(CX)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ	648(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 888(SP);MOVQ	256(AX), SI;MOVQ	648(SP), R8;MOVL	1140(R8)(DX*1), R9;JMP	ge;ey:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+992(SB), CX;MOVQ	(CX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	648(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 888(SP);MOVQ	256(AX), DX;MOVQ	648(SP), SI;MOVL	1140(SI)(CX*1), DI;JMP	ga;ez:;MOVL	$10, (DX)(CX*1);f0:;MOVL	$0, -56(SI)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(DX)(AX*1), BX;DECQ	256(CX);MOVQ	528(SP), SI;ADDQ	$-56, SI;MOVQ	CX, AX;MOVL	$2, CX;MOVQ	648(SP), DI;XORL	R8, R8;MOVQ	R8, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn10726(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	f2;MOVQ	32(DX), R11;MOVQ	528(SP), R12;MOVL	-56(R12)(R11*1), R13;CMPL	R13, $3;JEQ	f1;MOVQ	648(SP), DI;MOVBLZX	1129(DI)(R11*1), R15;BTL	$4, R15;JCC	fn;MOVL	R13, 212(SP);DECQ	R10;MOVQ	R10, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	CX, DI;XORL	SI, SI;MOVL	$11, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn11608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+992(SB), DX;MOVQ	(DX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	648(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 888(SP);MOVQ	256(AX), R10;MOVQ	648(SP), R11;MOVL	1140(R11)(DX*1), R12;JMP	g6;f1:;MOVQ	DX, AX;MOVQ	R12, DI;MOVL	$3, CX;MOVQ	R10, DX;JMP	ar;f2:;MOVL	220(SP), CX;CMPL	CX, $14;MOVL	$1024, CX;MOVL	$3072, SI;CMOVLEQ	SI, CX;MOVL	CX, 160(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	648(SP), BX;ADDQ	$80, BX;MOVQ	BX, 880(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	160(SP), SI;MOVQ	648(SP), DI;ORL	SI, 1128(DI)(CX*1);MOVL	32(DI)(CX*1), SI;MOVL	SI, 1156(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 496(SP);ADDQ	$-48, DX;MOVQ	DX, 432(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18803(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+2128(SB), DX;MOVQ	256(CX), SI;MOVL	(DX), DX;TESTL	AX, AX;JNE	f6;TESTL	DX, DX;JEQ	f3;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	432(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	496(SP), CX;MOVL	AX, -32(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$484810, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;f3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11319(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, DX;SHLQ	$28, AX;ANDL	$268435456, AX;ANDQ	$-769, DX;ORQ	AX, DX;MOVQ	CX, AX;MOVQ	648(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11367(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	f5;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2720(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	f5;MOVQ	AX, 696(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	f4;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	432(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	496(SP), R8;MOVL	AX, -48(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$484694, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;f4:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	696(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3531(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;f5:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2012(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3652(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3655(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11319(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	f8;f6:;TESTL	DX, DX;JNE	f7;MOVQ	CX, AX;JMP	f8;f7:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	432(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	496(SP), CX;MOVL	AX, -16(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-16, CX;MOVQ	DX, AX;MOVL	$484756, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;f8:;MOVQ	432(SP), CX;MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18803(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2128(SB), SI;MOVQ	256(CX), DI;MOVL	(SI)(DX*1), SI;TESTL	AX, AX;JNE	fc;TESTL	SI, SI;JEQ	f9;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	432(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	496(SP), CX;MOVL	AX, -32(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$484810, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, CX;f9:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11319(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, DX;SHLQ	$28, AX;ANDL	$268435456, AX;ANDQ	$-769, DX;ORQ	AX, DX;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11367(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	fb;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2720(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	fb;MOVQ	AX, 688(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	fa;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	432(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	496(SP), R8;MOVL	AX, -48(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$484694, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;fa:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	688(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3531(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;fb:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2012(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3652(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3655(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11319(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;JMP	fe;fc:;TESTL	SI, SI;JNE	fd;MOVQ	CX, AX;JMP	fe;fd:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	432(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	496(SP), CX;MOVL	AX, -16(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-16, CX;MOVQ	DX, AX;MOVL	$484756, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;fe:;MOVQ	496(SP), CX;MOVQ	CX, 64(AX);MOVQ	648(SP), CX;MOVQ	16(CX)(DX*1), DX
MOVQ	l0+8(FP), SI
CMPQ	DX, SI;JEQ	fl;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	648(SP), DX;MOVQ	120(DX)(CX*1), BX;MOVQ	256(AX), SI;MOVQ	16(DX)(CX*1), DI;LEAQ	120(DX), R8;TESTQ	BX, BX;JNE	ff;MOVQ	128(DX)(CX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	(CX)(R9*1), R10;CMPQ	R10, DX;JNE	fk;XORL	R10, R10;JMP	fg;ff:;MOVQ	24(AX), R9;CMPQ	R9, BX;JLS	T;MOVQ	128(CX)(BX*1), R10;CMPQ	R10, R8;JNE	fk;MOVQ	128(DX)(CX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(CX)(R10*1), R9;CMPQ	R9, DX;JNE	fk;MOVQ	R10, 128(BX)(CX*1);MOVQ	128(DX)(CX*1), R9;MOVQ	120(DX)(CX*1), R10;fg:;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, (CX)(R9*1);CMPQ	24(AX), DI;JLS	T;DECL	1148(DI)(CX*1);MOVQ	24(AX), DI
MOVQ	l0+8(FP), BX
CMPQ	BX, DI;JCC	T;MOVQ	136(BX)(CX*1), R9;LEAQ	136(BX), R10;TESTQ	R9, R9;JEQ	fh;CMPQ	R9, DI;JCC	T;MOVQ	128(R9)(CX*1), DI;CMPQ	DI, R10;JNE	fk;MOVQ	R9, 120(DX)(CX*1);MOVQ	136(BX)(CX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, 128(DI)(CX*1);JMP	fi;fh:;MOVQ	$0, 120(DX)(CX*1);fi:;MOVQ	DX, 136(BX)(CX*1);MOVQ	R10, 128(DX)(CX*1);INCL	1148(BX)(CX*1);MOVQ	BX, 16(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	648(SP), DI;MOVL	AX, 32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2160(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
CMPQ	SI, BX;JEQ	fj;MOVQ	648(SP), SI;JMP	fm;fj:;MOVQ	648(SP), SI;MOVBLZX	100(SI)(CX*1), DI;CMPL	DI, $5;JNE	fm;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$20, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11618(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	648(SP), SI;JMP	fm;fk:;CALL Hp2(SB);JMP	g4;fl:;MOVQ	DI, DX;fm:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	568(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	132(CX)(DX*1), CX;MOVL	CX, 348(SP);MOVQ	648(SP), CX;MOVL	$0, 1160(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), BX;XORL	CX, CX;MOVQ	CX, DI;XORL	SI, SI;MOVL	$17, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn11608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	348(SP), DX;TESTL	DX, DX;JGT	fo;MOVQ	32(AX), R11;MOVQ	AX, DX;MOVQ	648(SP), DI;MOVQ	CX, R10;XORL	R13, R13;fn:;MOVL	R13, 188(SP);ADDQ	·_consts+992(SB), R11;MOVQ	(R11), CX;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 888(SP);MOVQ	256(AX), SI;MOVQ	648(SP), R8;MOVL	1140(R8)(DX*1), R9;JMP	g1;fo:;MOVQ	64(AX), DX;MOVQ	DX, 512(SP);ADDQ	$-32, DX;MOVQ	DX, 424(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	568(SP), SI;TESTQ	SI, SI;JEQ	ft;MOVQ	·_consts+2152(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, SI;JEQ	ft;MOVQ	24(CX), DI;CMPQ	AX, DI;JCC	T;MOVQ	784(AX)(DX*1), R8;MOVQ	424(SP), R9;CMPQ	DI, R9;JLS	T;MOVQ	AX, 744(SP);MOVQ	R8, 856(SP);MOVQ	512(SP), DI;MOVQ	$0, -16(DI)(DX*1);MOVL	$0, -4(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1838(SB);MOVLQSX 24(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;ADDQ	$176, BX;MOVQ	BX, 640(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	856(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn419(SB);MOVQ	856(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	72(DX)(BX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JEQ	fp;MOVQ	568(SP), R8;MOVQ	744(R8)(DX*1), CX;LEAQ	-1(CX), DX;CMPQ	DX, $-3;JHI	fp;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	512(SP), DI;LEAQ	-4(DI), DX;LEAQ	-16(DI), SI;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn123(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;CMPL	AX, $1;JEQ	fr;MOVQ	DX, AX;MOVQ	R8, R9;fp:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	640(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	856(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn420(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	156(SP), DX;TESTL	DX, DX;JEQ	fq;MOVQ	32(AX), DX;MOVQ	CX, BX;MOVQ	AX, CX;JMP	ft;fq:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	744(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX;MOVQ	AX, 504(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	744(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	568(SP), SI;MOVQ	792(SI)(DX*1), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	256(CX), DI;MOVL	24(SI)(DX*1), SI;MOVQ	512(SP), R8;MOVL	SI, -20(R8)(DX*1);MOVL	AX, -24(R8)(DX*1);MOVQ	504(SP), SI;MOVQ	SI, -32(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$484567, BX;MOVQ	424(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;JMP	ft;fr:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	640(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	512(SP), SI;MOVQ	-16(CX)(SI*1), DI;MOVL	-4(CX)(SI*1), CX;MOVL	156(SP), R8;TESTL	R8, R8;JEQ	fs;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	856(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn401(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;JMP	ft;fs:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	856(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn402(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;ft:;MOVQ	512(SP), SI;MOVQ	SI, 64(CX);ADDQ	·_consts+992(SB), DX;MOVQ	(DX), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$25, BX;MOVQ	DX, CX;MOVQ	648(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 888(SP);MOVQ	256(AX), SI;MOVQ	648(SP), R8;MOVL	1140(R8)(DX*1), R9;JMP	fx;fu:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp2(SB);fv:;XCHGL	AX, AX;JMP	fv;fw:;MOVQ	BX, SI;MOVL	CX, R9;fx:;MOVL	R9, 332(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	fy;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), DX;MOVQ	648(SP), R8;MOVL	332(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
fy:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R8)(DX*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	fw;MOVL	R10, 216(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	332(SP), DX;BTL	$4, DX;JCC	fz;MOVL	216(SP), DX;BTL	$4, DX;JCS	fz;MOVQ	648(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;fz:;MOVQ	CX, AX;MOVQ	528(SP), DI;XORL	CX, CX;MOVQ	SI, DX;JMP	ar;g0:;MOVQ	BX, SI;MOVL	CX, R9;g1:;MOVL	R9, 276(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	g2;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), DX;MOVQ	648(SP), R8;MOVL	276(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
g2:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R8)(DX*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	g0;MOVL	R10, 184(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	276(SP), DX;BTL	$4, DX;JCC	g3;MOVL	184(SP), DX;BTL	$4, DX;JCS	g3;MOVQ	648(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;g3:;MOVQ	CX, AX;MOVQ	528(SP), DI;MOVL	188(SP), CX;MOVQ	SI, DX;JMP	ar;g4:;XCHGL	AX, AX;JMP	g4;g5:;MOVQ	BX, R10;MOVL	CX, R12;g6:;MOVL	R12, 328(SP);LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	g7;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), DX;MOVQ	648(SP), R11;MOVL	328(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
g7:;LEAL	-256(R12), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R11)(DX*1), DI;MOVL	SI, R8;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R8;CMPL	R12, DI;MOVL	DI, CX;CMOVLEQ	R8, DI;MOVL	DI, 1140(R11)(DX*1);JNE	g5;MOVL	R8, 260(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	328(SP), DX;BTL	$4, DX;JCC	g8;MOVL	260(SP), DX;BTL	$4, DX;JCS	g8;MOVQ	648(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;g8:;MOVQ	CX, AX;MOVQ	528(SP), DI;MOVL	212(SP), CX;MOVQ	SI, DX;JMP	ar;g9:;MOVL	DX, DI;MOVQ	BX, DX;ga:;MOVL	DI, 324(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	gb;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), CX;MOVQ	648(SP), SI;MOVL	324(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
gb:;LEAL	-256(DI), DX;MOVL	DX, R8;ANDL	$-256, DX;MOVL	1140(SI)(CX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	DX, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, DX;CMOVLEQ	R10, R9;MOVL	R9, 1140(SI)(CX*1);JNE	g9;MOVL	R10, 256(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	324(SP), DX;BTL	$4, DX;JCC	gc;MOVL	256(SP), DX;BTL	$4, DX;JCS	gc;MOVQ	648(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;gc:;MOVQ	CX, AX;MOVQ	528(SP), DI;MOVL	$1, CX;MOVQ	SI, DX;JMP	ar;gd:;MOVQ	BX, SI;MOVL	CX, R9;ge:;MOVL	R9, 272(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	gf;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), DX;MOVQ	648(SP), R8;MOVL	272(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
gf:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R8)(DX*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	gd;MOVL	R10, 180(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	272(SP), DX;BTL	$4, DX;JCC	gg;MOVL	180(SP), DX;BTL	$4, DX;JCS	gg;MOVQ	648(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;gg:;MOVQ	560(SP), AX;MOVL	$45, DX;gh:;TESTQ	AX, AX;JEQ	gj;MOVQ	AX, 840(SP);MOVL	DX, 344(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	1240(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	gi;MOVQ	DX, CX;MOVL	344(SP), DX;JMP	gj;gi:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	840(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2106(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVL	344(SP), DX;gj:;MOVQ	CX, AX;MOVQ	528(SP), DI;MOVL	DX, CX;MOVQ	SI, DX;JMP	ar;gk:;MOVQ	BX, SI;MOVL	CX, R9;gl:;MOVL	R9, 316(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	gm;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), DX;MOVQ	648(SP), R8;MOVL	316(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
gm:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R8)(DX*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	gk;MOVL	R10, 248(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	316(SP), DX;BTL	$4, DX;JCC	gn;MOVL	248(SP), DX;BTL	$4, DX;JCS	gn;MOVQ	648(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;gn:;MOVQ	560(SP), AX;MOVL	$22, DX;JMP	gh;go:;MOVQ	BX, SI;MOVL	CX, R9;gp:;MOVL	R9, 312(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	gq;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), DX;MOVQ	648(SP), R8;MOVL	312(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
gq:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R8)(DX*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	go;MOVL	R10, 208(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	312(SP), DX;BTL	$4, DX;JCC	gr;MOVL	208(SP), DX;BTL	$4, DX;JCS	gr;MOVQ	648(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;gr:;MOVQ	560(SP), AX;MOVL	168(SP), DX;JMP	gh;gs:;MOVQ	BX, SI;MOVL	CX, R9;gt:;MOVL	R9, 308(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	gu;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), DX;MOVQ	648(SP), R8;MOVL	308(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
gu:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R8)(DX*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	gs;MOVL	R10, 204(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	308(SP), DX;BTL	$4, DX;JCC	gv;MOVL	204(SP), DX;BTL	$4, DX;JCS	gv;MOVQ	648(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;gv:;MOVQ	560(SP), AX;MOVL	164(SP), DX;JMP	gh;gw:;MOVQ	AX, 736(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVL	24(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	648(SP), BX;MOVB	$2, 100(BX)(CX*1);MOVL	DX, 1160(BX)(CX*1);MOVL	1300(BX)(CX*1), CX;TESTL	CX, CX;JNE	gx;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	648(SP), DI;MOVQ	DX, R8;MOVQ	CX, DX;JMP	h3;gx:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$1300, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	648(SP), DI;MOVBLZX	1129(DI)(DX*1), SI;MOVQ	256(AX), R8;BTL	$3, SI;JCS	h3;MOVQ	64(AX), CX;MOVQ	CX, 472(SP);ADDQ	$-32, CX;MOVQ	CX, 416(SP);MOVQ	CX, 64(AX);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	568(SP), SI;TESTQ	SI, SI;JEQ	h2;MOVQ	·_consts+2152(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, SI;JEQ	h2;MOVQ	24(CX), DI;CMPQ	AX, DI;JCC	T;MOVQ	784(AX)(DX*1), R8;MOVQ	416(SP), R9;CMPQ	DI, R9;JLS	T;MOVQ	AX, 728(SP);MOVQ	R8, 848(SP);MOVQ	472(SP), DI;MOVQ	$0, -16(DI)(DX*1);MOVL	$0, -4(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1838(SB);MOVLQSX 24(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;ADDQ	$176, BX;MOVQ	BX, 608(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	848(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn419(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	848(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	72(DX)(BX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JEQ	gy;MOVQ	568(SP), R8;CMPQ	R8, CX;JCC	T;MOVQ	744(R8)(DX*1), CX;LEAQ	-1(CX), DX;CMPQ	DX, $-3;JHI	gy;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), DI;LEAQ	-4(DI), DX;LEAQ	-16(DI), SI;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn123(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;CMPL	AX, $1;JEQ	h0;MOVQ	DX, AX;MOVQ	R8, R9;gy:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	608(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	848(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn420(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	136(SP), DX;TESTL	DX, DX;JEQ	gz;MOVQ	32(AX), DX;MOVQ	CX, BX;MOVQ	AX, CX;JMP	h2;gz:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	728(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX;MOVQ	AX, 464(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	728(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	568(SP), SI;CMPQ	SI, DX;JCC	T;MOVQ	32(CX), DI;MOVQ	792(SI)(DI*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	256(CX), DX;MOVL	24(SI)(DI*1), SI;MOVQ	472(SP), R8;MOVL	SI, -20(R8)(DI*1);MOVL	AX, -24(R8)(DI*1);MOVQ	464(SP), SI;MOVQ	SI, -32(R8)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$484567, BX;MOVQ	416(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;JMP	h2;h0:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	608(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	472(SP), SI;MOVQ	-16(CX)(SI*1), DI;MOVL	-4(CX)(SI*1), CX;MOVL	136(SP), R8;TESTL	R8, R8;JEQ	h1;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	848(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn401(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;JMP	h2;h1:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	848(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn402(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;h2:;MOVQ	472(SP), SI;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	648(SP), DI;MOVQ	BX, R8;h3:;ADDQ	·_consts+992(SB), DX;MOVQ	(DX), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 888(SP);MOVQ	256(AX), SI;MOVQ	648(SP), R8;MOVL	1140(R8)(DX*1), R9;JMP	h5;h4:;MOVQ	BX, SI;MOVL	CX, R9;h5:;MOVL	R9, 268(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	h6;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), DX;MOVQ	648(SP), R8;MOVL	268(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
h6:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R8)(DX*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	h4;MOVL	R10, 176(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	268(SP), DX;BTL	$4, DX;JCC	h7;MOVL	176(SP), DX;BTL	$4, DX;JCS	h7;MOVQ	648(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;h7:;MOVQ	736(SP), DX;TESTQ	DX, DX;JNE	h8;MOVQ	CX, AX;MOVQ	528(SP), DI;XORL	CX, CX;MOVQ	SI, DX;JMP	ar;h8:;MOVQ	DX, AX;XORL	DX, DX;JMP	gh;h9:;MOVQ	BX, SI;MOVL	CX, R9;ha:;MOVL	R9, 304(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	hb;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), DX;MOVQ	648(SP), R8;MOVL	304(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
hb:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R8)(DX*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	h9;MOVL	R10, 200(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	304(SP), DX;BTL	$4, DX;JCC	hc;MOVL	200(SP), DX;BTL	$4, DX;JCS	hc;MOVQ	648(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;hc:;MOVQ	560(SP), AX;MOVL	144(SP), DX;JMP	gh;hd:;MOVQ	BX, SI;MOVL	CX, R9;he:;MOVL	R9, 284(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	hf;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), DX;MOVQ	648(SP), R8;MOVL	284(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
hf:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R8)(DX*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	hd;MOVL	R10, 196(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	284(SP), DX;BTL	$4, DX;JCC	hg;MOVL	196(SP), DX;BTL	$4, DX;JCS	hg;MOVQ	648(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;hg:;MOVQ	CX, AX;MOVQ	528(SP), DI;MOVL	$3, CX;MOVQ	SI, DX;JMP	ar;hh:;MOVL	DX, DI;MOVQ	BX, DX;hi:;MOVL	DI, 280(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	hj;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), CX;MOVQ	648(SP), SI;MOVL	280(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
hj:;LEAL	-256(DI), DX;MOVL	DX, R8;ANDL	$-256, DX;MOVL	1140(SI)(CX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	DX, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, DX;CMOVLEQ	R10, R9;MOVL	R9, 1140(SI)(CX*1);JNE	hh;MOVL	R10, 192(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	280(SP), DX;BTL	$4, DX;JCC	hk;MOVL	192(SP), DX;BTL	$4, DX;JCS	hk;MOVQ	648(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;hk:;MOVQ	752(SP), AX;XORL	DX, DX;JMP	gh;hl:;XCHGL	AX, AX;JMP	hl;hm:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	648(SP), DX;MOVL	1128(DX)(CX*1), SI;hn:;MOVL	$0, 1156(DX)(CX*1);ANDL	$-3073, SI;MOVL	SI, 1128(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;XORL	AX, AX;JMP	gw;ho:;MOVL	SI, DI;MOVQ	BX, SI;hp:;MOVL	DI, 320(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	hq;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), CX;MOVQ	480(SP), DX;MOVL	320(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
hq:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	ho;MOVL	R10, 252(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	320(SP), DX;BTL	$4, DX;JCC	hr;MOVL	252(SP), DX;BTL	$4, DX;JCS	hr;MOVQ	480(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;hr:;MOVQ	CX, AX;MOVQ	SI, DI;JMP	hm;hs:;XCHGL	AX, AX;JMP	hs;ht:;MOVL	DX, DI;MOVQ	BX, DX;hu:;MOVL	DI, 264(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	hv;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	888(SP), CX;MOVQ	648(SP), SI;MOVL	264(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
hv:;LEAL	-256(DI), DX;MOVL	DX, R8;ANDL	$-256, DX;MOVL	1140(SI)(CX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	DX, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, DX;CMOVLEQ	R10, R9;MOVL	R9, 1140(SI)(CX*1);JNE	ht;MOVL	R10, 172(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	264(SP), DX;BTL	$4, DX;JCC	hw;MOVL	172(SP), DX;BTL	$4, DX;JCS	hw;MOVQ	648(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;hw:;MOVQ	CX, AX;MOVQ	528(SP), DI;MOVL	$16, CX;MOVQ	SI, DX;JMP	ar;hx:;XCHGL	AX, AX;JMP	hx;hy:;MOVQ	DX, AX;MOVQ	528(SP), DI;MOVL	$3, CX;MOVQ	SI, DX;JMP	ar;T:;CALL Toob(SB)
RET

TEXT ·Fn12409(SB), $320-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 240(SP);LEAQ	-32(SI), R8;MOVQ	R8, 152(SP);MOVQ	R8, 64(AX);ADDQ	·_consts+2184(SB), DX;MOVL	(DX), R9;TESTL	R9, R9;JEQ	a1;BTL	$0, R9;JCC	a2;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$417516, BX;MOVL	$331263, CX;MOVL	$1433, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	at;a1:;MOVL	$256, (DX);a2:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$1165084, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$101309, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2192(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTL	DX, DX;JEQ	a3;MOVQ	·_consts+2200(SB), DX;MOVL	$0, (CX)(DX*1);a3:;MOVQ	64(AX), DX;MOVQ	DX, 232(SP);ADDQ	$-32, DX;MOVQ	DX, 64(AX);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2372032, BX;MOVL	$960, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2576(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	232(SP), R9;MOVQ	R9, 64(DX);ADDQ	·_consts+2216(SB), SI;MOVQ	AX, (SI);MOVQ	64(DX), SI;MOVQ	SI, 224(SP);ADDQ	$-32, SI;MOVQ	SI, 64(DX);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2372032, BX;MOVL	$960, CX;MOVL	$7, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2576(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	224(SP), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), AX;JLS	T;MOVQ	SI, 304(SP);MOVQ	R8, 272(SP);MOVL	$7, (SI)(AX*1);MOVQ	·_consts+2224(SB), CX;MOVQ	AX, (SI)(CX*1);MOVQ	·_consts+2232(SB), CX;MOVL	$16384, (SI)(CX*1);MOVL	$2048, 160(AX)(SI*1);MOVQ	·_consts+1640(SB), CX;MOVL	$2048, (SI)(CX*1);MOVQ	·_consts+2240(SB), CX;LEAQ	824(AX), DX;MOVQ	DX, (SI)(CX*1);MOVQ	·_consts+2248(SB), CX;LEAQ	688(AX), DX;MOVQ	DX, (SI)(CX*1);MOVQ	·_consts+2256(SB), CX;LEAQ	552(AX), DX;MOVQ	DX, (SI)(CX*1);MOVQ	·_consts+2264(SB), CX;LEAQ	416(AX), DX;MOVQ	DX, (SI)(CX*1);MOVQ	·_consts+2272(SB), CX;LEAQ	280(AX), DX;MOVQ	DX, (SI)(CX*1);LEAQ	144(AX), CX;MOVQ	CX, 280(SP);MOVQ	·_consts+2280(SB), DX;MOVQ	CX, (SI)(DX*1);MOVQ	·_consts+2288(SB), CX;LEAQ	8(AX), DX;MOVQ	DX, (SI)(CX*1);MOVQ	·_consts+2184(SB), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 116(SP);MOVL	$3, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	116(SP), CX;MOVL	CX, DX;SUBL	AX, CX;ANDL	$-2, CX;MOVL	DX, SI;SUBL	CX, DX;ANDL	$-8, DX;MOVQ	·_consts+2296(SB), CX;MOVQ	304(SP), DI;MOVL	DX, (DI)(CX*1);SUBL	DX, SI;MOVL	SI, CX;ANDL	$-2, SI;MOVQ	·_consts+2304(SB), DX;MOVL	SI, (DI)(DX*1);MOVL	CX, DX;SARL	$6, CX;ANDL	$-2, CX;MOVQ	·_consts+2312(SB), R8;MOVL	CX, (DI)(R8*1);SARL	$7, DX;LEAL	(CX)(DX*2), R8;SUBL	R8, SI;MOVQ	·_consts+2200(SB), R8;MOVL	(DI)(R8*1), R8;MOVQ	·_consts+2320(SB), R9;ADDL	SI, CX;TESTL	R8, R8;MOVL	$2147483647, R8;CMOVLNE	CX, R8;MOVL	R8, (DI)(R9*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-32(CX), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVL	DX, 112(SP);MOVL	SI, 108(SP);MOVQ	CX, 216(SP);MOVQ	$0, -24(CX)(DI*1);MOVQ	$15, -8(CX)(DI*1);MOVQ	280(SP), DX;MOVQ	DX, -16(CX)(DI*1);MOVQ	272(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(CX), SI;MOVL	$172069, BX;XORL	CX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	a4;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);a4:;MOVQ	R10, 64(AX);MOVQ	·_consts+2328(SB), R10;MOVL	112(SP), R11;MOVL	R11, (DX)(R10*1);MOVQ	·_consts+2200(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a5;MOVL	108(SP), R10;MOVL	R10, R13;SHRL	$1, R10;ADDL	R11, R10;JMP	a6;a5:;MOVL	108(SP), R13;MOVL	$2147483647, R10;a6:;MOVQ	·_consts+2336(SB), R11;MOVL	R10, (DX)(R11*1);MOVQ	·_consts+2272(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	24(AX), R10;JLS	T;MOVL	$4096, 16(R10)(DX*1);MOVQ	·_consts+2344(SB), R11;MOVL	$4096, (DX)(R11*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 208(SP);MOVQ	$0, -24(SI)(DX*1);MOVQ	$15, -8(SI)(DX*1);MOVQ	R10, -16(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$172043, BX;XORL	CX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	a7;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);a7:;MOVQ	R10, 64(AX);MOVQ	·_consts+2352(SB), R10;MOVL	$0, (DX)(R10*1);MOVQ	·_consts+2200(SB), R10;MOVL	(DX)(R10*1), R10;MOVQ	·_consts+2360(SB), R11;MOVL	108(SP), R13;SHLL	$2, R13;TESTL	R10, R10;MOVL	$2147483647, R10;CMOVLNE	R13, R10;MOVL	R10, (DX)(R11*1);MOVQ	·_consts+2288(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	24(AX), R10;JLS	T;MOVL	$512, 16(R10)(DX*1);MOVQ	·_consts+2368(SB), R11;MOVL	$512, (DX)(R11*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 200(SP);MOVQ	$0, -24(SI)(DX*1);MOVQ	$15, -8(SI)(DX*1);MOVQ	R10, -16(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$187747, BX;XORL	CX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	a8;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);a8:;MOVQ	R10, 64(AX);MOVQ	·_consts+2376(SB), R10;MOVQ	$2048, (DX)(R10*1);MOVQ	·_consts+2320(SB), R10;MOVL	(DX)(R10*1), R10;MOVQ	·_consts+2200(SB), R11;MOVL	(DX)(R11*1), R11;MOVQ	·_consts+2384(SB), R13;TESTL	R11, R11;MOVL	$2147483647, R11;CMOVLNE	R10, R11;MOVL	R11, (DX)(R13*1);MOVQ	·_consts+2256(SB), R10;MOVQ	·_consts+2280(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	24(AX), R13;MOVQ	(DX)(R10*1), R10;CMPQ	R13, R11;JLS	T;MOVQ	·_consts+2288(SB), R15;MOVQ	(DX)(R15*1), R15;MOVL	16(R11)(DX*1), R11;CMPQ	R15, R13;JCC	T;MOVL	16(R15)(DX*1), R15;CMPQ	R13, R10;JLS	T;ADDL	R15, R11;MOVL	R11, 16(R10)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 264(SP);MOVQ	$0, -24(SI)(DX*1);MOVQ	$15, -8(SI)(DX*1);MOVQ	R10, -16(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$172064, BX;XORL	CX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	a9;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);a9:;MOVQ	R10, 64(AX);MOVQ	·_consts+2392(SB), R10;MOVQ	$4096, (DX)(R10*1);MOVQ	·_consts+2336(SB), R10;MOVL	(DX)(R10*1), R10;MOVQ	·_consts+2200(SB), R11;MOVL	(DX)(R11*1), R11;MOVQ	·_consts+2400(SB), R13;TESTL	R11, R11;MOVL	$2147483647, R11;CMOVLNE	R10, R11;MOVL	R11, (DX)(R13*1);MOVQ	·_consts+2248(SB), R10;MOVQ	·_consts+2272(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	24(AX), R13;MOVQ	(DX)(R10*1), R10;CMPQ	R13, R11;JLS	T;MOVQ	·_consts+2288(SB), R15;MOVQ	(DX)(R15*1), R15;MOVL	16(R11)(DX*1), R11;CMPQ	R15, R13;JCC	T;MOVL	16(R15)(DX*1), R15;CMPQ	R13, R10;JLS	T;ADDL	R15, R11;MOVL	R11, 16(R10)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 256(SP);MOVQ	$0, -24(SI)(DX*1);MOVQ	$15, -8(SI)(DX*1);MOVQ	R10, -16(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$172038, BX;XORL	CX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	aa;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);aa:;MOVQ	R10, 64(AX);MOVQ	·_consts+2408(SB), R10;MOVL	$0, (DX)(R10*1);MOVQ	·_consts+2296(SB), R10;MOVL	(DX)(R10*1), R10;MOVQ	·_consts+2200(SB), R11;MOVL	(DX)(R11*1), R11;MOVQ	·_consts+2416(SB), R13;SARL	$3, R10;TESTL	R11, R11;MOVL	$2147483647, R11;CMOVLNE	R10, R11;MOVL	R11, (DX)(R13*1);MOVQ	·_consts+2264(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	24(AX), R10;JLS	T;MOVL	$16384, 16(R10)(DX*1);MOVQ	·_consts+2424(SB), R11;MOVL	$16384, (DX)(R11*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 248(SP);MOVQ	$0, -24(SI)(DX*1);MOVQ	$15, -8(SI)(DX*1);MOVQ	R10, -16(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$172032, BX;XORL	CX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	ab;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);ab:;MOVQ	R10, 64(AX);MOVQ	·_consts+2432(SB), R10;MOVQ	$16384, (DX)(R10*1);MOVQ	·_consts+2416(SB), R10;MOVL	(DX)(R10*1), R10;MOVQ	·_consts+2200(SB), R11;MOVL	(DX)(R11*1), R11;MOVQ	·_consts+2440(SB), R13;TESTL	R11, R11;MOVL	$2147483647, R11;CMOVLNE	R10, R11;MOVL	R11, (DX)(R13*1);MOVQ	·_consts+2240(SB), R10;MOVQ	·_consts+2264(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	24(AX), R13;MOVQ	(DX)(R10*1), R10;CMPQ	R13, R11;JLS	T;MOVQ	·_consts+2288(SB), R15;MOVQ	(DX)(R15*1), R15;MOVL	16(R11)(DX*1), R11;CMPQ	R15, R13;JCC	T;MOVL	16(R15)(DX*1), R15;CMPQ	R13, R10;JLS	T;ADDL	R15, R11;MOVL	R11, 16(R10)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 168(SP);MOVQ	$0, -24(SI)(DX*1);MOVQ	$15, -8(SI)(DX*1);MOVQ	R10, -16(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$172027, BX;XORL	CX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 304(SP);MOVQ	168(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;MOVQ	R12, 272(SP);TESTQ	R11, R11;JEQ	ac;MOVQ	-16(DX)(R10*1), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);ac:;MOVQ	R10, 64(AX);MOVL	$2989336, BX;XORL	CX, CX;MOVL	$584, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	·_consts+2448(SB), DX;MOVQ	304(SP), SI;MOVL	$288, (SI)(DX*1);MOVQ	·_consts+2456(SB), DX;MOVQ	$1236950581824, R8;MOVQ	R8, (SI)(DX*1);MOVQ	·_consts+2368(SB), DX;MOVL	(SI)(DX*1), DX;MOVQ	·_consts+2464(SB), R8;MOVL	DX, (SI)(R8*1);MOVQ	·_consts+1640(SB), DX;MOVL	(SI)(DX*1), DX;MOVQ	·_consts+2472(SB), R8;MOVL	DX, (SI)(R8*1);MOVQ	·_consts+2344(SB), DX;MOVL	(SI)(DX*1), DX;MOVQ	·_consts+2480(SB), R8;MOVL	DX, (SI)(R8*1);MOVQ	·_consts+2272(SB), DX;MOVQ	(SI)(DX*1), DX;MOVQ	·_consts+2328(SB), R8;MOVL	(SI)(R8*1), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVL	R8, 20(DX)(SI*1);MOVQ	·_consts+2280(SB), DX;MOVQ	(SI)(DX*1), DX;MOVQ	·_consts+2312(SB), R8;MOVL	(SI)(R8*1), R8;CMPQ	24(AX), DX;JLS	T;MOVL	R8, 20(DX)(SI*1);MOVQ	·_consts+2488(SB), DX;MOVL	(DX)(SI*1), DX;LEAQ	(DX)(DX*4), DX;MOVQ	DX, R8;SHLQ	$3, DX;MOVQ	24(AX), R9;CMPQ	R9, DX;JLS	T;MOVQ	·_consts+2352(SB), DX;LEAQ	(DX)(R8*8), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	ad;MOVQ	1165368(SI)(R8*8), R8;CMPQ	R8, R9;JCC	T;MOVL	20(R8)(SI*1), R8;CMPL	R8, R10;JCS	aj;ad:;MOVQ	·_consts+2496(SB), R8;MOVL	(R8)(SI*1), R8;LEAQ	(R8)(R8*4), R8;MOVQ	R8, R10;SHLQ	$3, R8;CMPQ	R9, R8;JLS	T;LEAQ	(DX)(R10*8), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	ae;MOVQ	1165368(SI)(R10*8), R10;CMPQ	R10, R9;JCC	T;MOVL	20(R10)(SI*1), R10;CMPL	R10, R8;JCS	aj;ae:;MOVQ	·_consts+2504(SB), R8;MOVL	(R8)(SI*1), R8;LEAQ	(R8)(R8*4), R8;MOVQ	R8, R10;SHLQ	$3, R8;CMPQ	R9, R8;JLS	T;LEAQ	(DX)(R10*8), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	af;MOVQ	1165368(SI)(R10*8), R10;CMPQ	R10, R9;JCC	T;MOVL	20(R10)(SI*1), R10;CMPL	R10, R8;JCS	aj;af:;MOVQ	·_consts+2512(SB), R8;MOVL	(R8)(SI*1), R8;LEAQ	(R8)(R8*4), R8;MOVQ	R8, R10;SHLQ	$3, R8;CMPQ	R9, R8;JLS	T;LEAQ	(DX)(R10*8), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	ag;MOVQ	1165368(SI)(R10*8), R10;CMPQ	R10, R9;JCC	T;MOVL	20(R10)(SI*1), R10;CMPL	R10, R8;JCS	aj;ag:;MOVQ	·_consts+2520(SB), R8;MOVL	(R8)(SI*1), R8;LEAQ	(R8)(R8*4), R8;MOVQ	R8, R10;SHLQ	$3, R8;CMPQ	R9, R8;JLS	T;LEAQ	(DX)(R10*8), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	ah;MOVQ	1165368(SI)(R10*8), R10;CMPQ	R10, R9;JCC	T;MOVL	20(R10)(SI*1), R10;CMPL	R10, R8;JCS	aj;ah:;MOVQ	·_consts+2528(SB), R8;MOVL	(R8)(SI*1), R8;LEAQ	(R8)(R8*4), R8;MOVQ	R8, R10;SHLQ	$3, R8;CMPQ	R9, R8;JLS	T;LEAQ	(DX)(R10*8), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	ai;MOVQ	1165368(SI)(R10*8), R10;CMPQ	R10, R9;JCC	T;MOVL	20(R10)(SI*1), R10;CMPL	R10, R8;JCS	aj;ai:;MOVQ	·_consts+2536(SB), R8;MOVL	(R8)(SI*1), R8;LEAQ	(R8)(R8*4), R8;MOVQ	R8, R10;SHLQ	$3, R8;CMPQ	R9, R8;JLS	T;LEAQ	(DX)(R10*8), DX;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JEQ	ak;MOVQ	1165368(SI)(R10*8), R8;CMPQ	R8, R9;JCC	T;MOVL	20(R8)(SI*1), R8;CMPL	R8, DX;JCC	ak;aj:;MOVQ	272(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$419348, BX;MOVL	$331263, CX;MOVL	$1460, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	as;ak:;MOVQ	·_consts+2200(SB), DX;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JNE	al;MOVQ	SI, DX;MOVQ	272(SP), R12;JMP	am;al:;MOVQ	·_consts+2360(SB), CX;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	CX, 296(SP);MOVQ	272(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2378112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1241(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 304(SP);MOVQ	256(CX), CX;MOVQ	·_consts+2544(SB), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, R8;ANDL	$-33, DI;MOVL	DI, (DX)(SI*1);MOVQ	·_consts+2552(SB), SI;MOVWLZX	(SI)(DX*1), AX;MOVL	AX, SI;SHLL	$12, SI;MOVQ	·_consts+2560(SB), DI;MOVWLZX	(DI)(DX*1), BX;DECQ	CX;MOVQ	CX, 288(SP);MOVL	AX, CX;MOVQ	CX, 144(SP);TESTL	$64, R8;MOVL	$4096, CX;CMOVLNE	CX, SI;MOVL	SI, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, BX;MOVQ	296(SP), CX;LEAQ	(CX)(BX*1), AX;LEAQ	-1(AX), AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX;IMULQ	CX, AX;MOVQ	·_consts+2568(SB), CX;MOVL	$4294967295, DX;CMPQ	DX, AX;CMOVQHI	AX, DX;MOVQ	304(SP), SI;MOVL	DX, (SI)(CX*1);MOVQ	288(SP), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2378112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;am:;MOVQ	·_consts+2352(SB), SI;MOVWLZX	(DX)(SI*1), SI;MOVQ	·_consts+2576(SB), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, SI;CMOVLHI	R8, SI;MOVL	SI, (DX)(DI*1);MOVQ	·_consts+2288(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	·_consts+2352(SB), DI;MOVL	(DX)(DI*1), DI;CMPQ	24(AX), SI;JLS	T;MOVL	DI, 20(SI)(DX*1);MOVQ	·_consts+2200(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	an;MOVQ	·_consts+2320(SB), CX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	CX, 296(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2378304, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1241(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 304(SP);MOVQ	256(CX), CX;MOVQ	·_consts+2584(SB), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, R8;ANDL	$-33, DI;MOVL	DI, (DX)(SI*1);MOVQ	·_consts+2592(SB), SI;MOVWLZX	(SI)(DX*1), AX;MOVL	AX, SI;SHLL	$12, SI;MOVQ	·_consts+2600(SB), DI;MOVWLZX	(DI)(DX*1), BX;DECQ	CX;MOVQ	CX, 288(SP);MOVL	AX, CX;MOVQ	CX, 136(SP);TESTL	$64, R8;MOVL	$4096, CX;CMOVLNE	CX, SI;MOVL	SI, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, BX;MOVQ	296(SP), CX;LEAQ	(CX)(BX*1), AX;LEAQ	-1(AX), AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVQ	136(SP), CX;IMULQ	CX, AX;MOVQ	·_consts+2608(SB), CX;MOVL	$4294967295, DX;CMPQ	DX, AX;CMOVQHI	AX, DX;MOVQ	304(SP), SI;MOVL	DX, (SI)(CX*1);MOVQ	288(SP), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2378304, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;an:;MOVQ	·_consts+2312(SB), SI;MOVWLZX	(DX)(SI*1), SI;MOVQ	·_consts+2616(SB), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, SI;CMOVLHI	R8, SI;MOVL	SI, (DX)(DI*1);MOVQ	·_consts+2280(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	·_consts+2312(SB), DI;MOVL	(DX)(DI*1), DI;CMPQ	24(AX), SI;JLS	T;MOVL	DI, 20(SI)(DX*1);MOVQ	·_consts+2200(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ao;MOVQ	·_consts+2336(SB), CX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	CX, 296(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2378496, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1241(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 304(SP);MOVQ	256(CX), CX;MOVQ	·_consts+2624(SB), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, R8;ANDL	$-33, DI;MOVL	DI, (DX)(SI*1);MOVQ	·_consts+2632(SB), SI;MOVWLZX	(SI)(DX*1), AX;MOVL	AX, SI;SHLL	$12, SI;MOVQ	·_consts+2640(SB), DI;MOVWLZX	(DI)(DX*1), BX;DECQ	CX;MOVQ	CX, 288(SP);MOVL	AX, CX;MOVQ	CX, 128(SP);TESTL	$64, R8;MOVL	$4096, CX;CMOVLNE	CX, SI;MOVL	SI, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, BX;MOVQ	296(SP), CX;LEAQ	(CX)(BX*1), AX;LEAQ	-1(AX), AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX;IMULQ	CX, AX;MOVQ	·_consts+2648(SB), CX;MOVL	$4294967295, DX;CMPQ	DX, AX;CMOVQHI	AX, DX;MOVQ	304(SP), SI;MOVL	DX, (SI)(CX*1);MOVQ	288(SP), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2378496, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;ao:;MOVQ	·_consts+2328(SB), SI;MOVWLZX	(DX)(SI*1), SI;MOVQ	·_consts+2656(SB), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, SI;CMOVLHI	R8, SI;MOVL	SI, (DX)(DI*1);MOVQ	·_consts+2272(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	·_consts+2328(SB), DI;MOVL	(DX)(DI*1), DI;CMPQ	24(AX), SI;JLS	T;MOVL	DI, 20(SI)(DX*1);MOVQ	·_consts+2200(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ap;MOVQ	·_consts+2416(SB), CX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	CX, 296(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2378688, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1241(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 304(SP);MOVQ	256(CX), CX;MOVQ	·_consts+2664(SB), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, R8;ANDL	$-33, DI;MOVL	DI, (DX)(SI*1);MOVQ	·_consts+2672(SB), SI;MOVWLZX	(SI)(DX*1), AX;MOVL	AX, SI;SHLL	$12, SI;MOVQ	·_consts+2680(SB), DI;MOVWLZX	(DI)(DX*1), BX;DECQ	CX;MOVQ	CX, 288(SP);MOVL	AX, CX;MOVQ	CX, 120(SP);TESTL	$64, R8;MOVL	$4096, CX;CMOVLNE	CX, SI;MOVL	SI, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, BX;MOVQ	296(SP), CX;LEAQ	(CX)(BX*1), AX;LEAQ	-1(AX), AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVQ	120(SP), CX;IMULQ	CX, AX;MOVQ	·_consts+2688(SB), CX;MOVL	$4294967295, DX;CMPQ	DX, AX;CMOVQHI	AX, DX;MOVQ	304(SP), SI;MOVL	DX, (SI)(CX*1);MOVQ	288(SP), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2378688, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;ap:;MOVQ	·_consts+2408(SB), SI;MOVWLZX	(DX)(SI*1), SI;MOVQ	·_consts+2696(SB), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, SI;CMOVLHI	R8, SI;MOVL	SI, (DX)(DI*1);MOVQ	·_consts+2264(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	·_consts+2408(SB), DI;MOVL	(DX)(DI*1), DI;CMPQ	24(AX), SI;JLS	T;MOVL	DI, 20(SI)(DX*1);MOVQ	·_consts+2184(SB), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, DI;SHLL	$7, SI;MOVQ	·_consts+2704(SB), R8;MOVL	SI, (DX)(R8*1);MOVQ	·_consts+2712(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, SI;JLS	ar;CMPL	SI, $1048576;JHI	aq;SHLL	$11, DI;CMPL	DI, $1048577;JCS	aq;MOVQ	·_consts+2704(SB), DI;MOVL	$1048576, (DX)(DI*1);MOVL	$1048576, SI;aq:;MOVQ	·_consts+2712(SB), DI;MOVL	SI, (DX)(DI*1);ar:;MOVQ	64(AX), DX;MOVQ	DX, 184(SP);ADDQ	$-48, DX;MOVQ	DX, 64(AX);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1736560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 192(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 304(SP);MOVQ	256(DX), SI;MOVQ	SI, 272(SP);MOVQ	AX, BX;XORL	CX, CX;MOVL	$72, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	192(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	304(SP), SI;LEAQ	(SI)(DX*1), DI;LEAQ	68(DI), DI;MOVUPS	X15, (DI);MOVL	$0, 84(DX)(SI*1);LEAQ	(SI)(DX*1), DI;LEAQ	96(DI), DI;MOVUPS	X15, (DI);MOVQ	$3426, 88(DX)(SI*1);LEAQ	(SI)(DX*1), DI;LEAQ	112(DI), DI;MOVUPS	X15, (DI);MOVQ	$4330684418, DI;MOVQ	DI, 64(DX)(SI*1);MOVQ	184(SP), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+2720(SB), DI;MOVQ	DX, (SI)(DI*1);MOVQ	64(AX), DX;MOVQ	DX, 176(SP);ADDQ	$-48, DX;MOVQ	DX, 64(AX);MOVQ	272(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1736560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 160(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 304(SP);MOVQ	256(DX), SI;MOVQ	SI, 272(SP);MOVQ	AX, BX;XORL	CX, CX;MOVL	$72, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	160(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	304(SP), SI;LEAQ	(SI)(DX*1), DI;LEAQ	68(DI), DI;MOVUPS	X15, (DI);MOVL	$0, 84(DX)(SI*1);LEAQ	(SI)(DX*1), DI;LEAQ	96(DI), DI;MOVUPS	X15, (DI);MOVQ	$3427, 88(DX)(SI*1);LEAQ	(SI)(DX*1), DI;LEAQ	112(DI), DI;MOVUPS	X15, (DI);MOVQ	$4330684418, DI;MOVQ	DI, 64(DX)(SI*1);MOVQ	176(SP), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+2728(SB), DI;MOVQ	DX, (SI)(DI*1);MOVQ	·_consts+2296(SB), DX;MOVQ	240(SP), DI;LEAQ	-16(DI), R8;MOVL	(SI)(DX*1), DX;CMPQ	24(AX), R8;JLS	T;SHLL	$11, DX;SARL	$20, DX;MOVL	DX, -16(DI)(SI*1);MOVQ	152(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$99651, -32(DI)(SI*1);MOVQ	·_consts+2184(SB), DX;MOVL	(SI)(DX*1), DX;SHRL	$9, DX;ANDL	$4095, DX;MOVL	DX, -24(DI)(SI*1);MOVQ	·_consts+2304(SB), DX;MOVL	(SI)(DX*1), DX;SHLL	$11, DX;SARL	$20, DX;MOVL	DX, -20(DI)(SI*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	CX, -8(DX)(SI*1);MOVQ	272(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$492089, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB);MOVQ	240(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI)
RET
as:;XCHGL	AX, AX;JMP	as;at:;XCHGL	AX, AX;JMP	at;T:;CALL Toob(SB)
RET

TEXT ·Fn12712(SB), $600-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-96(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	$0, -16(SI)(R9*1);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVL	(R9)(CX*1), R11;CMPQ	DI, R10;JCC	T;MOVQ	SI, 456(SP);MOVQ	R8, 368(SP);MOVL	R11, 288(SP);MOVL	$-1, (R9)(DI*1);MOVQ	·_consts+2120(SB), R10;MOVL	(R10)(R9*1), R10;TESTL	R10, R10;JEQ	a3;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	296(SI)(AX*1), R8;TESTQ	R8, R8;JEQ	a1
MOVQ	l1+16(FP), R9
MOVL	(SI)(R9*1), R10;CMPQ	R8, DX;JCC	T;MOVL	R10, 340(R8)(SI*1);ORQ	$1024, 48(R8)(SI*1);JMP	a2;a1:
MOVQ	l1+16(FP), R9
a2:;MOVQ	CX, AX;MOVQ	R9, CX
MOVQ	l2+24(FP), DI
MOVQ	368(SP), R8;MOVL	288(SP), R11;MOVQ	SI, R9;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
MOVQ	456(SP), SI;a3:;MOVL	$0, -20(SI)(R9*1);MOVQ	$0, -8(SI)(R9*1);MOVL	$0, -24(SI)(R9*1);MOVQ	8(R9)(CX*1), R10;TESTQ	R10, R10;JEQ	a5;MOVQ	16(R9)(CX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-20(SI), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a4;MOVQ	456(SP), R8;MOVL	AX, BX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	au;a4:;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	SI, DX;a5:;ADDQ	$224, BX;MOVQ	BX, 512(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	288(SP), DX;TESTL	DX, DX;JLT	a7;MOVQ	24(AX), SI
MOVQ	l0+8(FP), R8
CMPQ	R8, SI;JCC	T;MOVQ	32(AX), R9;MOVL	244(R9)(R8*1), R10;CMPL	R10, DX;JLE	a7;MOVQ	264(R9)(R8*1), R10;MOVL	DX, R11;LEAQ	(R10)(R11*8), R10;CMPQ	SI, R10;JLS	T;MOVQ	(R9)(R10*1), DI;TESTQ	DI, DI;JEQ	a7;MOVQ	272(R9)(R8*1), R10;ADDQ	R11, R10;CMPQ	SI, R10;JLS	T;MOVBLZX	(R9)(R10*1), R10;BTL	$2, R10;JCS	a7;CMPQ	DI, SI;JCC	T;MOVQ	16(R9)(DI*1), R10;CMPQ	R10, SI;JCC	T;MOVQ	40(R10)(R9*1), R10;CMPQ	R10, SI;JCC	T;MOVL	(R10)(R9*1), SI;CMPL	SI, $2;JEQ	a6;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	456(SP), R8;MOVL	$38, BX;JMP	a8;a6:;MOVQ	DI, 304(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), SI;MOVQ	456(SP), R8;MOVQ	SI, -8(R8)(CX*1);XORL	BX, BX;JMP	a8;a7:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	456(SP), R8;MOVL	$9, BX;a8:;TESTL	BX, BX;JNE	au;MOVQ	-8(CX)(R8*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	16(CX)(SI*1), SI;CMPQ	SI, DI;JCC	T;DECQ	DX;MOVQ	56(SI)(CX*1), CX;MOVQ	CX, 376(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(DX)(AX*1), BX;MOVQ	BX, 480(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ	376(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn19008(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ak;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	376(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	376(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), R12;MOVQ	32(R12)(BX*1), R13;CMPQ	R13, DX;JCC	T;MOVQ	112(R13)(R12*1), R15;MOVQ	R15, 544(SP);MOVQ	256(AX), CX;TESTQ	R15, R15;JNE	a9;MOVQ	16(R13)(R12*1), R13;CMPQ	R13, DX;JCC	T;MOVQ	16(R12)(R13*1), DX;JMP	aa;a9:;LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	cz;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cy;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), CX;MOVQ	376(SP), BX;MOVQ	544(SP), R15;MOVQ	R13, R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aa:;MOVBLZX	16(R12)(BX*1), R13;BTL	$1, R13;JCS	ab;MOVQ	32(R12)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	36(DX)(R12*1), DX;MOVL	DX, 252(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVL	252(SP), DX;TESTL	$4, DX;MOVL	$102, DX;MOVL	$22, DI;CMOVLNE	DI, DX;MOVL	DX, AX
MOVQ	m+0(FP), DX
JMP	ak;ab:;MOVQ	DX, 296(SP);JMP	ad;ac:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12552(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	296(SP), DX;MOVQ	376(SP), BX;MOVQ	544(SP), R15;ad:;LEAQ	-1(CX), R13;TESTQ	R13, R13;JGE	ae;MOVQ	R12, 576(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), DX;MOVQ	376(SP), BX;MOVQ	576(SP), R12;MOVQ	544(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
ae:;MOVWLZX	22(R12)(BX*1), CX;BTL	$8, CX;JCC	ag;MOVQ	64(R12)(BX*1), SI;TESTQ	SI, SI;JNE	ag;JMP	aj;af:;MOVQ	DX, AX;MOVQ	296(SP), DX;MOVQ	544(SP), R15;MOVQ	R11, R13;MOVL	R12, CX;MOVQ	R10, R12;ag:;DECQ	R13;TESTQ	R13, R13;JGE	ah;MOVQ	R12, 584(SP);MOVL	CX, 256(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	256(SP), CX;MOVQ	296(SP), DX;MOVQ	376(SP), BX;MOVQ	584(SP), R12;MOVQ	544(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
ah:;MOVQ	64(R12)(BX*1), SI;MOVWLZX	12(BX)(R12*1), DI;TESTQ	SI, SI;JNE	ai;MOVWLZX	DI, SI;TESTL	SI, SI;JNE	cs;BTL	$5, CX;JCS	az;MOVL	604(R12)(BX*1), CX;TESTL	CX, CX;JLE	ay;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 464(SP);MOVQ	$0, -8(R10)(R12*1);LEAQ	-1(R13), R10;MOVQ	R10, 256(AX);ADDQ	$102, BX;MOVL	$280, CX;MOVL	$90700, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	DX, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	464(SP), R12;MOVQ	R12, 64(DX);MOVQ	376(SP), BX;MOVL	604(R10)(BX*1), R12;TESTL	R12, R12;JLE	ax;MOVWLZX	22(R10)(BX*1), R12;TESTL	$16384, R12;MOVL	$53, R13;CMOVLNE	R13, AX;TESTL	AX, AX;JEQ	af;JMP	aw;ai:;MOVWLZX	DI, SI;TESTL	SI, SI;JNE	cs;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+120(SB), DI;MOVQ	24(AX), R8;MOVQ	(R12)(DI*1), CX;CMPQ	DX, R8;JCC	T;MOVQ	8(DX)(R12*1), DI;CMPQ	R8, CX;JLS	T;ANDL	$268435455, DI;MOVL	1928(CX)(R12*1), R8;CMPL	R8, DI;JNE	cr;MOVQ	SI, 64(AX);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn12543(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), BX;MOVQ	64(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	ac;JMP	b0;aj:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVL	$35, AX;ak:;MOVL	AX, 244(SP);MOVQ	64(DX), CX;MOVQ	CX, 408(SP);ADDQ	$-48, CX;MOVQ	CX, 360(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX;MOVQ	AX, 336(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);LEAQ	224(AX), BX;MOVQ	BX, 488(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	288(SP), BX;TESTL	BX, BX;JGE	al;XORL	DI, DI;JMP	ao;al:;MOVQ	24(AX), SI;MOVQ	336(SP), R8;CMPQ	R8, SI;JCC	T;MOVL	244(CX)(R8*1), R9;CMPL	R9, BX;JGT	am;XORL	DI, DI;JMP	ao;am:;MOVQ	264(CX)(R8*1), R9;MOVL	BX, R10;LEAQ	(R9)(R10*8), R9;CMPQ	SI, R9;JLS	T;MOVQ	(CX)(R9*1), DI;TESTQ	DI, DI;JNE	an;XORL	DI, DI;JMP	ao;an:;CMPQ	DI, SI;JCC	T;MOVL	(CX)(DI*1), R9;CMPL	R9, $2;JCS	ao;MOVQ	272(CX)(R8*1), R9;ADDQ	R10, R9;CMPQ	SI, R9;JLS	T;MOVBLZX	(CX)(R9*1), SI;ANDL	$12, SI;CMPL	SI, $4;JNE	ap;ao:;MOVQ	408(SP), SI;LEAQ	-16(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$1483, -16(SI)(CX*1);LEAQ	-24(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$328677, -24(SI)(CX*1);LEAQ	-32(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, -32(SI)(CX*1);MOVQ	360(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	BX, -40(SI)(CX*1);MOVQ	$91664, -48(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$307777, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	av;ap:;MOVQ	DI, 328(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JNE	ar;MOVQ	32(DX), CX;MOVQ	328(SP), DI;MOVWLZX	8(CX)(DI*1), R8;BTL	$4, R8;JCC	aq;ANDL	$65519, R8;MOVW	R8, 8(DI)(CX*1);aq:;MOVQ	336(SP), DI;MOVBLZX	240(CX)(DI*1), R8;TESTL	R8, R8;JNE	as;ar:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	at;as:;MOVB	$0, 240(DI)(CX*1);LEAQ	240(DI), CX;MOVQ	CX, 424(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;at:;MOVQ	408(SP), BX;MOVQ	BX, 64(CX);MOVQ	CX, AX;MOVQ	456(SP), R8;MOVL	244(SP), BX;au:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	BX, AX
MOVL AX, r0+32(FP)
RET
av:;JMP	av;aw:;MOVL	AX, 280(SP);LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	280(SP), AX;JMP	ak;ax:;MOVQ	456(SP), R13;MOVL	$532, -40(R13)(R10*1);MOVQ	$326949, -48(R13)(R10*1);MOVL	R12, -56(R13)(R10*1);MOVQ	BX, -64(R13)(R10*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;LEAQ	-64(R13), R12;MOVQ	R12, -8(CX)(R10*1);LEAQ	-1(R11), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$283139, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	cx;ay:;MOVQ	456(SP), DX;MOVL	$526, -72(DX)(R12*1);MOVQ	$326949, -80(DX)(R12*1);MOVL	CX, -88(DX)(R12*1);MOVQ	BX, -96(DX)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	368(SP), DX;MOVQ	DX, -8(CX)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$283104, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	cw;az:;MOVL	$53, DI;JMP	cs;b0:;MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVQ	80(SI)(DX*1), R9;TESTQ	R9, R9;JNE	b1;MOVQ	88(SI)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(DX)(R9*1), R8;CMPQ	R8, SI;JNE	b2;MOVQ	R9, 72(BX)(DX*1);LEAQ	88(SI), R8;JMP	b4;b1:;CMPQ	R9, R8;JCC	T;LEAQ	80(SI), R10;MOVQ	88(R9)(DX*1), R11;CMPQ	R11, R10;JNE	b2;MOVQ	88(SI)(DX*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	(DX)(R10*1), R8;CMPQ	R8, SI;JEQ	b3;b2:;CALL Hp2(SB);JMP	cv;b3:;MOVQ	R10, 88(R9)(DX*1);LEAQ	88(SI), R8;b4:;MOVQ	24(AX), R9;CMPQ	R8, R9;JCC	T;MOVQ	(R8)(DX*1), R8;MOVQ	80(SI)(DX*1), R10;CMPQ	R8, R9;JCC	T;MOVQ	SI, 416(SP);MOVQ	R10, (DX)(R8*1);MOVQ	544(SP), R8;TESTQ	R8, R8;JNE	b5;MOVQ	$0, 40(SI)(DX*1);MOVWLZX	22(SI)(DX*1), CX;ANDL	$61439, CX;MOVW	CX, 22(SI)(DX*1);JMP	b6;b5:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	416(SP), BX;MOVQ	$0, 40(BX)(DX*1);MOVWLZX	22(DX)(BX*1), DI;ANDL	$61439, DI;MOVW	DI, 22(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	376(SP), BX;b6:;MOVWLZX	96(BX)(DX*1), CX;DECL	CX;MOVW	CX, 96(BX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12552(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	480(SP), BX;MOVQ	416(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn19009(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	cq;MOVQ	32(CX), SI;MOVQ	416(SP), BX;MOVQ	584(BX)(SI*1), DI;TESTQ	DI, DI;JEQ	b8;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	376(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn12561(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b7;MOVL	AX, 268(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12604(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	268(SP), AX;JMP	ak;b7:;MOVQ	32(DX), CX;MOVQ	416(SP), BX;MOVQ	SI, DX;MOVQ	CX, SI
MOVQ	m+0(FP), CX
b8:;MOVQ	456(SP), DI;MOVQ	-8(SI)(DI*1), R8;MOVQ	24(CX), R9;CMPQ	R9, R8;JLS	T;MOVQ	16(SI)(R8*1), R8;CMPQ	R8, R9;JCC	T;DECQ	DX;MOVL	16(R8)(SI*1), BX;MOVL	BX, 248(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX
MOVQ	l0+8(FP), SI
TESTQ	SI, SI;JEQ	b9;CMPQ	24(CX), AX;JLS	T;MOVQ	24(AX)(DX*1), DI;CMPQ	DI, SI;JEQ	b9;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10794(SB);CALL Hp2(SB);JMP	cu;b9:;CMPQ	24(CX), AX;JLS	T;DECQ	BX;MOVQ	456(SP), SI;LEAQ	-8(SI), DI;MOVQ	DI, 568(SP);ADDQ	$-24, SI;MOVQ	SI, 560(SP);MOVQ	16(DX)(AX*1), DX;MOVQ	DX, 400(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX;MOVQ	AX, 536(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l0+8(FP), BX
MOVQ	AX, DI;MOVQ	568(SP), SI;MOVQ	560(SP), R8;XORL	R9, R9;MOVQ	R9, R10;MOVQ	CX, AX;MOVQ	400(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn10885(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ba;MOVL	AX, 264(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	416(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	416(SP), BX;MOVWLZX	22(DX)(BX*1), DI;ANDL	$65534, DI;MOVW	DI, 22(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12604(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	264(SP), AX;JMP	ak;ba:;MOVQ	32(CX), SI;MOVQ	456(SP), DI;MOVL	-24(SI)(DI*1), R8
MOVQ	l2+24(FP), R9
MOVL	R8, (SI)(R9*1);MOVQ	-8(SI)(DI*1), R8;MOVQ	24(CX), R9;CMPQ	R9, R8;JLS	T;MOVQ	16(SI)(R8*1), R10;CMPQ	R10, R9;JCC	T;MOVL	248(SP), R9;MOVL	R9, 16(R10)(SI*1);MOVQ	16(SI)(R8*1), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$626240, 40(R9)(SI*1);MOVQ	16(SI)(R8*1), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	416(SP), DI;MOVQ	DI, 56(R8)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	376(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	544(SP), SI;TESTQ	SI, SI;JNE	bb;MOVQ	32(AX), R8;JMP	bc;bb:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	416(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	544(SP), SI;bc:;MOVQ	456(SP), CX;MOVQ	-8(R8)(CX*1), R9;MOVQ	24(AX), R10;MOVQ	416(SP), BX;MOVWLZX	22(R8)(BX*1), R11;CMPQ	R10, R9;JLS	T;MOVQ	16(R8)(R9*1), R12;CMPQ	R12, R10;JCC	T;MOVWLZX	16(R12)(R8*1), R10;ANDL	$-257, R11;SHLL	$6, R10;ANDL	$256, R10;ORL	R11, R10;MOVW	R10, 22(BX)(R8*1);MOVQ	16(R8)(R9*1), R9;CMPQ	24(AX), R9;JLS	T;MOVBLZX	16(R8)(R9*1), R9;BTL	$6, R9;JCS	bd;ANDL	$65023, R10;MOVW	R10, 22(BX)(R8*1);ANDL	$-17, 256(BX)(R8*1);MOVL	464(R8)(BX*1), R9;ANDL	$-17, R9;JMP	be;bd:;ORL	$512, R10;MOVW	R10, 22(BX)(R8*1);ORL	$16, 256(BX)(R8*1);MOVL	464(R8)(BX*1), R9;ORL	$16, R9;be:;MOVL	R9, 464(BX)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn12560(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	456(SP), BX;MOVQ	-16(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JEQ	bz;MOVQ	·_consts+2120(SB), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	bw;MOVQ	SI, 504(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R8;MOVQ	296(R8)(AX*1), R9;MOVQ	256(CX), R10;TESTQ	R9, R9;JNE	bf;MOVQ	CX, AX;MOVQ	456(SP), BX;MOVQ	R8, DX;MOVQ	504(SP), SI;MOVQ	R10, R8;JMP	bw;bf:;MOVQ	R9, 344(SP);MOVQ	536(SP), SI;TESTQ	SI, SI;JNE	bg;XORL	SI, SI;JMP	bk;bg:;CMPQ	SI, DX;JCC	T;MOVQ	(R8)(SI*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JNE	bh;XORL	SI, SI;JMP	bk;bh:;MOVQ	BX, 496(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	424(AX)(DX*1), SI;MOVQ	256(CX), R8;TESTQ	SI, SI;JEQ	bi;MOVQ	R8, R10;MOVQ	DX, R8;JMP	bk;bi:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	496(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	bj;MOVQ	DX, R8;MOVQ	SI, R10;XORL	SI, SI;JMP	bk;bj:;CMPQ	24(CX), AX;JLS	T;MOVQ	296(DX)(AX*1), R9;MOVQ	DX, R8;MOVQ	SI, R10;MOVQ	R9, SI;bk:;MOVQ	R8, 576(SP);MOVQ	R10, 472(SP);MOVQ	SI, 528(SP);MOVQ	64(CX), BX;MOVQ	BX, 392(SP);ADDQ	$-256, BX;MOVQ	BX, 312(SP);MOVQ	456(SP), DX;MOVQ	-16(R8)(DX*1), DX;MOVQ	DX, 320(SP);MOVQ	BX, 64(CX);MOVQ	CX, AX;XORL	CX, CX;MOVL	$254, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	528(SP), DX;TESTQ	DX, DX;JNE	bl
MOVQ	m+0(FP), AX
MOVQ	392(SP), DX;MOVQ	576(SP), R8;MOVQ	472(SP), R10;JMP	bv;bl:;MOVQ	320(SP), CX;TESTQ	CX, CX;JNE	bm
MOVQ	m+0(FP), AX
MOVQ	392(SP), DX;MOVQ	576(SP), R8;MOVQ	472(SP), R10;JMP	bv;bm:
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	576(SP), R8;MOVBLZX	(R8)(CX*1), R9;CMPL	R9, $128;MOVL	$128, R10;CMOVLCS	R9, R10;MOVL	R10, DI;TESTQ	DI, DI;JEQ	bn;MOVQ	344(SP), BX;ADDQ	$1320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	320(SP), CX;MOVQ	528(SP), DX;MOVQ	576(SP), R8;bn:;MOVBLZX	1(CX)(R8*1), R9;CMPL	R9, $1;JNE	br;MOVBLZX	(R8)(CX*1), DI;CMPQ	DI, $3;JCC	bo;MOVQ	392(SP), DX;MOVQ	344(SP), R9;MOVQ	472(SP), R10;MOVL	$4194304, CX;JMP	bt;bo:;MOVQ	DI, 568(SP);ADDQ	$-2, DI;ADDQ	$2, CX;MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	392(SP), DX;MOVQ	568(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-258(R8), R8;ADDQ	DX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	576(SP), R8;MOVB	$0, -258(SI)(R8*1);MOVQ	344(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	968(R9)(R8*1), R10;TESTQ	R10, R10;JEQ	bp;MOVQ	472(SP), R10;MOVL	$4194304, CX;JMP	bt;bp:;MOVQ	472(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$1126672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2623(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	344(SP), DI;MOVQ	AX, 968(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	528(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn10383(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	bq;MOVQ	344(SP), R9;ORQ	$33554432, 48(R9)(DX*1);MOVQ	CX, AX;MOVQ	DX, R8;MOVQ	SI, R10;MOVL	$4194304, CX;MOVQ	392(SP), DX;JMP	bt;bq:;MOVQ	344(SP), DI;MOVQ	968(DI)(DX*1), R8;MOVQ	$0, 968(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1126672, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R10;MOVQ	344(SP), DX;MOVQ	$0, 968(DX)(R8*1);MOVQ	DX, R9;MOVL	$4194304, CX;MOVQ	392(SP), DX;JMP	bt;br:;CMPL	R9, $2;JNE	bs;MOVQ	392(SP), DX;MOVQ	344(SP), R9;MOVQ	472(SP), R10;MOVL	$1048576, CX;JMP	bt;bs:;CMPL	R9, $30;JNE	bu;MOVQ	392(SP), DX;MOVQ	344(SP), R9;MOVQ	472(SP), R10;MOVL	$2097152, CX;bt:;CMPQ	24(AX), R9;JLS	T;ORQ	CX, 48(R9)(R8*1);JMP	bv;bu:;MOVQ	392(SP), DX;MOVQ	472(SP), R10;bv:;MOVQ	DX, 64(AX);MOVQ	456(SP), R9;MOVQ	-16(R8)(R9*1), SI;MOVQ	R9, BX;MOVQ	R8, DX;MOVQ	R10, R8;bw:
MOVQ	l1+16(FP), R9
MOVQ	8(DX)(R9*1), CX;TESTQ	CX, CX;JNE	bx;XORL	CX, CX;JMP	c1;bx:;MOVL	-20(BX)(DX*1), R10;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(DX)(SI*1), R9;MOVL	R9, 292(SP);DECQ	R8;CMPL	R10, R9;CMOVLCS	R10, R9;MOVL	R9, -20(BX)(DX*1);MOVQ	R8, 256(AX);MOVL	R9, DI;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	by;MOVQ	DX, AX;MOVQ	456(SP), BX;MOVQ	SI, DX
MOVQ	l1+16(FP), SI
JMP	c0;by:;MOVL	292(SP), R9;MOVQ	456(SP), BX;MOVL	R9, -20(BX)(SI*1);MOVQ	DX, AX;MOVQ	SI, DX
MOVQ	l1+16(FP), SI
JMP	c0;bz:;MOVL	$0, -20(BX)(DX*1)
MOVQ	l1+16(FP), SI
MOVQ	8(DX)(SI*1), R9;TESTQ	R9, R9;JNE	c0;XORL	CX, CX;JMP	c4;c0:;MOVQ	16(DX)(SI*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-20, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	456(SP), R9;MOVQ	-16(SI)(R9*1), R10;MOVQ	R9, BX;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	R10, SI;c1:;MOVQ	$0, -16(BX)(DX*1);MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(AX);TESTQ	SI, SI;JEQ	c3;CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 384(SP);MOVQ	R10, 352(SP);MOVQ	SI, 520(SP);MOVL	CX, 260(SP);LEAQ	(DX)(R9*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-24(R9), CX;LEAQ	-16(R9), DX;MOVQ	SI, BX;MOVL	$1, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2562(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	c2;MOVQ	$4294967296, R10;MOVQ	384(SP), R11;MOVQ	R10, -8(R11)(R8*1);MOVQ	R10, -32(R11)(R8*1);MOVQ	·_consts+920(SB), R10;MOVQ	(R10)(R8*1), BX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	520(SP), CX;XORL	DI, DI;MOVL	$201342976, SI;MOVQ	352(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3463(SB);MOVQ 48(SP), AX;MOVQ	AX, 448(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999976, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4939(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	448(SP), CX;MOVQ	CX, DX;NEGQ	DX;MOVL	$999984, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4937(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	1880(AX)(SI*1), BX;MOVQ	·_consts+928(SB), R8;MOVL	(R8)(SI*1), CX;DECQ	256(DX);MOVQ	DX, AX;MOVQ	448(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	260(SP), CX;MOVQ	456(SP), BX;MOVQ	384(SP), R9;JMP	c3;c2:;MOVQ	384(SP), R10;MOVQ	-16(R8)(R10*1), R11;MOVQ	-24(R10)(R8*1), SI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	520(SP), CX;SUBQ	R11, CX;MOVL	$1000128, BX;XORL	DI, DI;MOVQ	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1051(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	260(SP), CX;MOVQ	456(SP), BX;MOVQ	384(SP), R9;c3:;MOVQ	R9, 64(AX);c4:;MOVL	CX, 284(SP);MOVQ	416(SP), SI;MOVBLZX	592(SI)(DX*1), DX;BTL	$3, DX;JCS	c5;MOVQ	544(SP), DX;TESTQ	DX, DX;JMP	c7;c5:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), SI;TESTQ	SI, SI;JNE	c6;MOVQ	·_consts+1024(SB), R8;MOVQ	(R8)(DX*1), SI;c6:;DECQ	256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	416(SP), CX;MOVL	$268435456, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn12607(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	544(SP), DX;TESTQ	DX, DX;MOVL	284(SP), CX;MOVQ	456(SP), BX;MOVQ	416(SP), SI;c7:;JEQ	c8;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;c8:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	24(AX), DX;MOVQ	256(AX), SI;MOVQ	456(SP), DI;LEAQ	(CX)(DI*1), R8;LEAQ	-24(R8), R8
MOVQ	l0+8(FP), R9
CMPQ	R9, DX;JCC	T;MOVLQSX	(R8), R8;MOVQ	272(CX)(R9*1), R10;ADDQ	R8, R10;CMPQ	DX, R10;JLS	T;MOVBLZX	(CX)(R10*1), DX;ANDL	$251, DX;MOVB	DL, (CX)(R10*1);MOVQ	272(CX)(R9*1), DX;ADDQ	R8, DX;CMPQ	24(AX), DX;JLS	T;MOVBLZX	(CX)(DX*1), R8;BTL	$4, R8;JCC	c9;ANDL	$239, R8;MOVB	R8B, (CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	456(SP), DI
MOVQ	l0+8(FP), R9
c9:;MOVQ	-8(CX)(DI*1), DX;MOVL	-24(CX)(DI*1), R8;TESTQ	DX, DX;JNE	ca;TESTL	R8, R8;JLT	cg;MOVL	244(CX)(R9*1), DX;CMPL	DX, R8;JLE	cg;MOVQ	264(CX)(R9*1), DX;MOVQ	24(AX), R10;MOVL	R8, R8;LEAQ	(DX)(R8*8), DX;CMPQ	R10, DX;JLS	T;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	cg;MOVQ	272(CX)(R9*1), R11;ADDQ	R11, R8;CMPQ	R10, R8;JLS	T;MOVBLZX	(CX)(R8*1), R8;ANDL	$12, R8;CMPL	R8, $4;JEQ	cg;ca:;MOVQ	DX, 552(SP);DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JEQ	cb
MOVQ	l0+8(FP), BX
MOVL	$1, AX;JMP	ce;cb:;MOVQ	552(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), DI;MOVWLZX	8(CX)(DI*1), R8;BTL	$4, R8;JCC	cc;ANDL	$65519, R8;MOVW	R8, 8(CX)(DI*1);cc:
MOVQ	l0+8(FP), BX
MOVBLZX	240(DI)(BX*1), CX;TESTL	CX, CX;JNE	cd;MOVL	$1, AX;JMP	ce;cd:;MOVB	$0, 240(BX)(DI*1);XORL	AX, AX;ce:;TESTL	AX, AX;JEQ	cf;MOVQ	DX, AX;JMP	cg;cf:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);ADDQ	$240, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;cg:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	284(SP), DX;TESTL	DX, DX;JEQ	ch;MOVQ	AX, DX;MOVQ	CX, SI;MOVL	284(SP), AX;JMP	ak;ch:;MOVQ	32(AX), BX;MOVQ	·_consts+152(SB), SI;MOVL	(SI)(BX*1), SI;TESTL	SI, SI;JNE	ci;MOVQ	AX, DX;MOVQ	CX, SI;MOVL	284(SP), AX;JMP	ak;ci:;MOVQ	·_consts+80(SB), DX;MOVQ	·_consts+88(SB), DI;MOVQ	(DI)(BX*1), DI;MOVQ	(DX)(BX*1), DX;MOVQ	416(SP), R8;CMPQ	DI, R8;JHI	cj;CMPQ	DX, R8;JHI	ck;cj:;MOVQ	·_consts+160(SB), R9;MOVQ	(BX)(R9*1), R9;MOVQ	$4294967296, R10;CMPQ	R8, R10;MOVL	$0, R11;CMOVQCS	R9, R11;CMPQ	R8, $4095;MOVL	$0, R9;CMOVQHI	R11, R9;ADDQ	R8, R9;CMPQ	DI, R8;JMP	cl;ck:;CMPQ	DI, R8;MOVQ	$4294967296, R10;MOVQ	R8, R9;cl:;JHI	cm;CMPQ	DX, R8;JHI	cn;cm:;MOVQ	·_consts+160(SB), DX;MOVQ	(BX)(DX*1), DX;CMPQ	R8, R10;MOVL	$0, DI;CMOVQCS	DX, DI;CMPQ	R8, $4095;MOVL	$0, DX;CMOVQHI	DI, DX;ADDQ	R8, DX;JMP	co;cn:;MOVQ	R8, DX;co:;TESTL	$-9, SI;JNE	cp;MOVQ	AX, DX;MOVQ	CX, SI;XORL	AX, AX;JMP	ak;cp:;MOVQ	R9, 440(SP);MOVQ	DX, 432(SP);MOVQ	456(SP), DX;LEAQ	(BX)(DX*1), DX;LEAQ	-24(DX), DX;MOVLQSX	(DX), DX;MOVQ	DX, 568(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	440(SP), SI;SHRQ	$32, SI;MOVQ	432(SP), R8;MOVL	$4294967295, DX;ANDQ	DX, R8;MOVL	$755105797, BX;XORL	DI, DI;MOVQ	AX, R9;MOVQ	DI, R10;MOVQ	CX, AX;MOVQ	568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;XORL	AX, AX;JMP	ak;cq:;MOVL	AX, 272(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	416(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	416(SP), BX;MOVWLZX	22(BX)(DX*1), DI;ANDL	$65534, DI;MOVW	DI, 22(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12604(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	272(SP), AX;JMP	ak;cr:;LEAQ	-1(R13), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1149(SB);CALL Hp2(SB);JMP	ct;cs:;MOVL	DI, 276(SP);MOVW	$0, 12(BX)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	276(SP), DI;MOVWLZX	DI, AX;JMP	ak;ct:;JMP	ct;cu:;XCHGL	AX, AX;JMP	cu;cv:;XCHGL	AX, AX;JMP	cv;cw:;XCHGL	AX, AX;JMP	cw;cx:;XCHGL	AX, AX;JMP	cx;cy:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn14366(SB), $472-68
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVLQSX l6+56(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	l6+56(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-496(CX), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);MOVQ	24(AX), R13;CMPQ	DI, R13;JCC	T;MOVL	116(R12)(DI*1), R15;CMPQ	BX, R13;JCC	T;MOVQ	24(R12)(BX*1), SI;CMPQ	SI, R13;JCC	T;MOVQ	192(R12)(SI*1), SI;CMPQ	R9, R13;JCC	T;MOVQ	$0, (R12)(R9*1);CMPQ	24(AX), R11;JLS	T;MOVQ	CX, 408(SP);MOVQ	R11, 320(SP);MOVQ	SI, 288(SP);MOVQ	$0, -19(CX)(R12*1);LEAQ	(CX)(R12*1), R13;LEAQ	-32(R13), R13;MOVUPS	X15, (R13);LEAQ	(CX)(R12*1), R13;LEAQ	-48(R13), R13;MOVUPS	X15, (R13);MOVQ	·_consts+2888(SB), R13;MOVBLZX	(R12)(R13*1), R13;BTL	$6, R13;JCC	a5;MOVL	R15, 240(SP);MOVQ	·_consts+2864(SB), R13;MOVQ	(R12)(R13*1), R12;MOVQ	R12, 400(SP);TESTQ	R8, R8;JNE	a1;MOVL	$169151, R13;JMP	a2;a1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l4+40(FP), BX
TESTQ	BX, BX;MOVQ	408(SP), CX;MOVQ	288(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	BX, R8
MOVQ	l5+48(FP), R9
MOVL	l6+56(FP), R10
MOVQ	320(SP), R11;MOVQ	400(SP), R12;MOVL	240(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), BX
a2:;MOVQ	R13, 440(SP);JNE	a3;MOVL	$-1, R8;JMP	a4;a3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	408(SP), CX
MOVQ	l2+24(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a4:;MOVL	R8, 236(SP);ADDQ	$-48, CX;MOVQ	CX, 432(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	64(DI), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l2+24(FP), DI
MOVQ	100(DI)(DX*1), R8;MOVQ	108(DI)(DX*1), R9;MOVL	116(DX)(DI*1), R10;MOVWLZX	96(DI)(DX*1), R11;MOVQ	440(SP), R12;MOVQ	408(SP), R13;MOVQ	R12, -128(R13)(DX*1);MOVL	236(SP), R12;MOVL	R12, -120(R13)(DX*1);MOVQ	DI, -112(R13)(DX*1);MOVQ	432(SP), DI;MOVQ	DI, -104(R13)(DX*1);MOVL	R11, -96(R13)(DX*1);DECQ	SI;LEAQ	-144(R13), DI;MOVL	240(SP), R11;CMPL	R11, $3;MOVL	$410190, R11;MOVL	$523096, R12;CMOVQEQ	R12, R11;MOVQ	R11, -64(R13)(DX*1)
MOVL	l6+56(FP), R11
MOVL	R11, -72(R13)(DX*1);MOVL	R10, -76(R13)(DX*1);MOVQ	R9, -84(R13)(DX*1);MOVQ	R8, -92(R13)(DX*1);MOVQ	$218059, -136(R13)(DX*1);MOVL	$0, -144(R13)(DX*1);MOVQ	SI, 256(AX);MOVL	$65536, BX;MOVQ	400(SP), CX;MOVL	$2113168, SI;MOVQ	DI, R8;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	408(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	288(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	l5+48(FP), R9
MOVL	l6+56(FP), R10
MOVQ	320(SP), R11;MOVL	240(SP), R15;a5:;CMPL	R15, $3;JNE	bn;TESTL	R10, R10;JNE	a6;MOVL	$19, BX;JMP	bo;a6:;MOVQ	24(R12)(BX*1), R8;MOVQ	24(AX), R10;CMPQ	R10, R8;JLS	T;MOVQ	192(R12)(R8*1), R8;CMPQ	R8, R10;JCC	T;MOVBLZX	80(R8)(R12*1), R8;BTL	$0, R8;JCS	ai
MOVQ	l3+32(FP), R8
TESTQ	R8, R8;JNE	a7;MOVL	$13, BX;JMP	bo;a7:;MOVQ	160(BX)(R12*1), R13;TESTQ	R13, R13;JNE	a8;MOVL	$13, BX;JMP	bo;a8:;CMPQ	R13, R10;JCC	T;MOVL	(R12)(R13*1), R15;BTL	$0, R15;JCC	a9;CMPQ	R8, R10;JCC	T;MOVQ	8(R8)(R12*1), R10;MOVQ	8(R13)(R12*1), R11;CMPQ	R11, R10;JNE	ag;MOVQ	320(SP), R11;a9:;BTL	$1, R15;JCC	aa;MOVQ	R13, 280(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	16(R8), BX;LEAQ	16(R13), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	af;MOVQ	280(SP), R8;MOVL	(SI)(R8*1), R15;MOVQ	DX, AX;MOVQ	408(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l5+48(FP), R9
MOVQ	320(SP), R11;MOVQ	R8, R13;MOVQ	SI, R12;MOVQ	DI, DX;MOVQ	288(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	l3+32(FP), R8
aa:;BTL	$2, R15;JCC	ae;MOVL	32(R13)(R12*1), R10;CMPQ	24(AX), R8;JLS	T;MOVL	32(R8)(R12*1), R15;CMPL	R15, R10;JEQ	ab;XORL	R8, R8;JMP	ah;ab:;MOVQ	40(R12)(R8*1), R8;TESTQ	R8, R8;JNE	ac;XORL	R8, R8;JMP	ah;ac:;MOVQ	40(R12)(R13*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R10, DI;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn2787(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ad;MOVQ	DX, AX;MOVQ	408(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	l5+48(FP), R9
MOVQ	320(SP), R11;MOVQ	R8, DX;MOVQ	SI, R12;XORL	R8, R8;MOVQ	288(SP), SI;JMP	ah;ad:;MOVQ	DX, AX;MOVQ	408(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	l5+48(FP), R9
MOVQ	320(SP), R11;MOVQ	R8, DX;MOVQ	SI, R12;MOVQ	288(SP), SI;ae:;MOVL	$1, R8;JMP	ah;af:;MOVQ	DX, AX;MOVQ	408(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l5+48(FP), R9
MOVQ	320(SP), R11;XORL	R8, R8;MOVQ	DI, DX;MOVQ	SI, R12;MOVQ	288(SP), SI
MOVQ	l2+24(FP), DI
JMP	ah;ag:;MOVQ	320(SP), R11;XORL	R8, R8;ah:;TESTL	R8, R8;JNE	ai;MOVL	$13, BX;JMP	bo;ai:;MOVQ	64(AX), CX;MOVQ	CX, 392(SP);ADDQ	$-16, CX;MOVQ	CX, 256(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+2904(SB), CX;MOVQ	·_consts+2912(SB), BX;MOVQ	(BX)(R12*1), BX;MOVQ	BX, 248(SP);DECQ	DX;MOVQ	(CX)(R12*1), CX;MOVQ	CX, 384(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	248(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	aj;MOVQ	·_consts+2920(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	256(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ak;aj:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	256(SP), BX;MOVQ	384(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ak:;MOVQ	256(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	392(SP), R10;MOVQ	-16(DX)(R10*1), R11;MOVQ	R10, 64(AX);TESTQ	R11, R11;JEQ	al;CMPQ	24(AX), R11;JLS	T;MOVQ	$3898, 1152(R11)(DX*1);MOVL	$3, 4(R11)(DX*1);al:;MOVQ	408(SP), CX;MOVL	$0, -152(CX)(DX*1)
MOVQ	l2+24(FP), R10
MOVQ	R10, -160(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R11, 312(SP);MOVQ	SI, 376(SP);LEAQ	992(R11), R10;MOVQ	R10, 352(SP);ADDQ	$-160, CX;MOVQ	CX, -24(SI)(DX*1);MOVQ	$64, -8(SI)(DX*1);MOVQ	R10, -16(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$81058, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	am;MOVQ	-16(DX)(R10*1), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);am:;MOVQ	R10, 64(AX);MOVQ	312(SP), BX;ADDQ	$1056, BX;MOVQ	BX, 272(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4575(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	272(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R12;MOVQ	312(SP), DI;MOVBLZX	1062(DI)(R12*1), R13;ANDL	$15, R13;ORL	$64, R13;MOVB	R13B, 1062(DI)(R12*1);MOVBLZX	1064(DI)(R12*1), R13;ANDL	$63, R13;ORL	$128, R13;MOVB	R13B, 1064(DI)(R12*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$3899, 1096(DI)(R12*1);MOVQ	$3900, 1088(DI)(R12*1);MOVQ	$3901, 1144(DI)(R12*1);MOVQ	$3902, 1072(DI)(R12*1);MOVQ	$3903, 1136(DI)(R12*1);MOVQ	$3904, 1128(DI)(R12*1);MOVQ	288(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVL	88(R13)(R12*1), R15;MOVL	R15, 28(DI)(R12*1);MOVL	92(R13)(R12*1), R15;MOVL	R15, 24(DI)(R12*1);MOVL	96(R13)(R12*1), R15;MOVL	R15, 840(DI)(R12*1);MOVL	100(R13)(R12*1), R15;MOVL	R15, 844(DI)(R12*1);MOVBLZX	140(R13)(R12*1), R15;BTL	$1, R15;JCC	an;MOVL	$128, 848(DI)(R12*1);MOVL	$1, 32(DI)(R12*1);ORL	$64, (R12)(DI*1);an:;MOVL	$0, 868(DI)(R12*1);MOVQ	64(AX), R15;LEAQ	-48(R15), CX;MOVQ	CX, 64(AX);MOVQ	1104(DI)(R12*1), BX;TESTQ	BX, BX;JNE	ao;MOVQ	$3651, 1104(DI)(R12*1);ao:;MOVQ	$1211048, 912(DI)(R12*1);MOVQ	R13, BX
MOVQ	l0+8(FP), R13
MOVQ	R13, 112(DI)(R12*1);MOVQ	·_consts+2888(SB), R8;MOVBLZX	(R12)(R8*1), R8;BTL	$5, R8;JCC	ay;MOVQ	R15, 368(SP);MOVQ	CX, 304(SP);MOVQ	·_consts+2864(SB), CX;DECQ	DX;MOVQ	(R12)(CX*1), CX;MOVQ	CX, 360(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+80(SB), BX;MOVQ	·_consts+88(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(CX), DI;MOVQ	(DX)(BX*1), BX;MOVQ	312(SP), R8;CMPQ	SI, R8;JHI	aq;CMPQ	BX, R8;JHI	ap;XORL	R9, R9;JMP	ar;ap:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+80(SB), SI;MOVQ	·_consts+88(SB), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), BX;MOVQ	(DX)(DI*1), SI;MOVQ	R8, DI;MOVQ	AX, R9;MOVL	232(SP), AX;MOVQ	312(SP), R8;JMP	ar;aq:;XORL	R9, R9;ar:;MOVQ	R9, 456(SP)
MOVQ	l0+8(FP), R10
CMPQ	R10, SI;JCC	as;XORL	R11, R11;JMP	au;as:;CMPQ	R10, BX;JCS	at;XORL	R11, R11;JMP	au;at:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+80(SB), SI;MOVQ	·_consts+88(SB), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), BX;MOVQ	(DX)(DI*1), SI;MOVQ	456(SP), R9
MOVQ	l0+8(FP), R10
MOVQ	AX, R11;MOVQ	R8, DI;MOVL	232(SP), AX;MOVQ	312(SP), R8;au:;MOVQ	·_consts+2928(SB), R12;MOVQ	(R12)(DX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	832(DX)(R8*1), R13;MOVL	24(R12)(DX*1), R12;CMPQ	SI, R13;JLS	av;XORL	BX, BX;JMP	ax;av:;CMPQ	BX, R13;JHI	aw;XORL	BX, BX;JMP	ax;aw:;MOVL	R12, 228(SP);MOVQ	R11, 448(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	312(SP), R8;MOVQ	456(SP), R9
MOVQ	l0+8(FP), R10
MOVQ	448(SP), R11;MOVL	228(SP), R12;MOVQ	AX, BX;MOVL	232(SP), AX;ax:;MOVQ	368(SP), R13;LEAQ	-8(R13), R15;CMPQ	24(CX), R15;JLS	T;MOVQ	BX, -8(R13)(DX*1);LEAQ	-16(R13), R15;CMPQ	24(CX), R15;JLS	T;MOVL	R12, -16(R13)(DX*1);LEAQ	-24(R13), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	R11, -24(R13)(DX*1);LEAQ	-32(R13), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	R9, -32(R13)(DX*1);MOVQ	304(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$155943, -40(R13)(DX*1);MOVL	AX, -48(R13)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	360(SP), CX;XORL	DI, DI;MOVL	$2061232, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	288(SP), BX;MOVQ	272(SP), SI;MOVQ	312(SP), DI
MOVQ	l0+8(FP), R13
MOVQ	368(SP), R15;ay:;MOVQ	R15, 64(AX);MOVQ	24(R12)(R13*1), R15;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	64(R12)(R15*1), R15;CMPQ	R15, CX;JCC	T;MOVQ	168(R15)(R12*1), R12;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R12;JLS	bs;MOVQ	40(AX), CX;SHLQ	$4, R12;MOVQ	(R12)(CX*1), DX;MOVQ	8(R12)(CX*1), R12;MOVQ	R13, CX;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	br;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	b2;MOVQ	AX, 424(SP);MOVQ	312(SP), BX;MOVQ	832(R13)(BX*1), CX;TESTQ	CX, CX;JEQ	b1;MOVQ	CX, 264(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	264(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	16(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 16(BX)(CX*1);CMPL	DX, $1;JEQ	az;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	b0;az:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn13423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;b0:;MOVQ	312(SP), BX;MOVQ	$0, 832(BX)(CX*1);MOVQ	424(SP), AX
MOVQ	m+0(FP), R12
MOVQ	DX, R15;MOVQ	CX, R13;b1:;MOVQ	1152(BX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bq;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bp;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), DX;MOVQ	R12, AX;MOVQ	408(SP), CX;MOVQ	424(SP), BX;JMP	bo;b2:;MOVQ	288(SP), DX;MOVL	132(DX)(R13*1), DX;MOVQ	312(SP), R9;MOVL	DX, 864(R9)(R13*1);MOVQ	·_consts+2888(SB), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$6, DX;JCC	bi;MOVQ	·_consts+2864(SB), DX;MOVQ	·_consts+88(SB), R10;MOVQ	(R13)(R10*1), R10;MOVQ	(R13)(DX*1), CX;CMPQ	R10, R9;JLS	b3;XORL	AX, AX;JMP	b5;b3:;MOVQ	·_consts+80(SB), DX;MOVQ	(R13)(DX*1), DX;CMPQ	DX, R9;JHI	b4;XORL	AX, AX;JMP	b5;b4:;MOVQ	R9, AX;b5:;MOVQ	408(SP), R8;MOVQ	AX, -176(R8)(R13*1);MOVQ	$218059, -184(R8)(R13*1);MOVL	$0, -192(R8)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-192, R8;MOVQ	R12, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2113296, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2888(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$6, R9;JCS	b6;MOVQ	312(SP), R9;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	R10, R15;JMP	bi;b6:;MOVQ	·_consts+2864(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	352(SP), R9;MOVQ	408(SP), R8;MOVQ	R9, -208(R8)(DX*1);MOVQ	$218059, -216(R8)(DX*1);MOVL	$0, -224(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-224, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2113344, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2888(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$6, R9;JCS	b7;MOVQ	312(SP), R9;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	R10, R15;JMP	bi;b7:;MOVQ	·_consts+2864(SB), SI;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 416(SP);MOVQ	408(SP), CX;ADDQ	$-48, CX;MOVQ	CX, 344(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	344(SP), DI;MOVQ	408(SP), R8;MOVQ	DI, -240(R8)(DX*1);MOVQ	$218059, -248(R8)(DX*1);MOVL	$0, -256(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-256, R8;MOVL	$65536, BX;MOVQ	416(SP), CX;XORL	DI, DI;MOVL	$2113376, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2888(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), DI;BTL	$6, SI;JCS	b8;MOVQ	312(SP), R9;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	DI, R15;JMP	bi;b8:;MOVQ	·_consts+2864(SB), R9;MOVQ	·_consts+88(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	312(SP), R11;MOVQ	112(DX)(R11*1), R12;MOVQ	(DX)(R9*1), CX;CMPQ	R10, R12;JLS	b9;XORL	BX, BX;JMP	bb;b9:;MOVQ	·_consts+80(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R12;JHI	ba;XORL	BX, BX;JMP	bb;ba:;MOVQ	R12, BX;bb:;MOVQ	24(AX), R9;CMPQ	R9, R12;JLS	T;MOVQ	24(R12)(DX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	64(DX)(R10*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	112(DX)(R10*1), R12;CMPQ	R12, R9;JCC	T;MOVQ	2264(R12)(DX*1), R9;ADDQ	$16, R10;MOVQ	408(SP), R8;MOVQ	R10, -272(R8)(DX*1);MOVQ	R9, -280(R8)(DX*1);MOVQ	BX, -288(R8)(DX*1);MOVQ	$218059, -296(R8)(DX*1);MOVL	$0, -304(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-304, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2113424, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2888(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$6, R9;JCS	bc;MOVQ	312(SP), R9;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	R10, R15;JMP	bi;bc:;MOVQ	·_consts+2864(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	312(SP), R9;MOVL	(DX)(R9*1), R9;MOVQ	408(SP), R8;MOVL	R9, -320(R8)(DX*1);MOVQ	$218059, -328(R8)(DX*1);MOVL	$0, -336(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-336, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2113472, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2888(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$6, R9;JCS	bd;MOVQ	312(SP), R9;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	R10, R15;JMP	bi;bd:;MOVQ	·_consts+2864(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	312(SP), R9;MOVL	864(R9)(DX*1), R9;MOVQ	408(SP), R8;MOVL	R9, -352(R8)(DX*1);MOVQ	$218059, -360(R8)(DX*1);MOVL	$0, -368(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-368, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2113520, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2888(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$6, R9;JCS	be;MOVQ	312(SP), R9;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	R10, R15;JMP	bi;be:;MOVQ	·_consts+2864(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	312(SP), R9;MOVQ	24(DX)(R9*1), R9;DECQ	R10;MOVQ	408(SP), R8;LEAQ	-400(R8), R11;ROLQ	$32, R9;MOVQ	R9, -384(R8)(DX*1);MOVQ	$218059, -392(R8)(DX*1);MOVL	$0, -400(R8)(DX*1);MOVQ	R10, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$2113568, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2888(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$6, R9;JCS	bf;MOVQ	312(SP), R9;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	R10, R15;JMP	bi;bf:;MOVQ	·_consts+2864(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	312(SP), R9;MOVQ	840(R9)(DX*1), R9;MOVQ	408(SP), R8;MOVQ	R9, -416(R8)(DX*1);MOVQ	$218059, -424(R8)(DX*1);MOVL	$0, -432(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-432, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2113616, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2888(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$6, R9;JCS	bg;MOVQ	312(SP), R9;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	R10, R15;JMP	bi;bg:;MOVQ	·_consts+2864(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	312(SP), R9;MOVL	972(R9)(DX*1), R9;MOVQ	408(SP), R8;MOVL	R9, -448(R8)(DX*1);MOVQ	$218059, -456(R8)(DX*1);MOVL	$0, -464(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-464, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2113664, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2888(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$6, R9;JCS	bh;MOVQ	312(SP), R9;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	R10, R15;JMP	bi;bh:;MOVQ	·_consts+2864(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	312(SP), R9;MOVL	976(R9)(DX*1), R9;MOVQ	408(SP), R11;MOVL	R9, -480(R11)(DX*1);MOVQ	$218059, -488(R11)(DX*1);MOVL	$0, -496(R11)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$2113712, SI;MOVQ	320(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	312(SP), R9;MOVQ	AX, R12;bi:
MOVQ	l5+48(FP), CX
MOVQ	R9, (R13)(CX*1);MOVQ	64(R12), CX;LEAQ	-48(CX), DX;MOVQ	DX, 64(R12);TESTQ	R9, R9;JEQ	bm;MOVL	120(R9)(R13*1), BX;INCL	BX;MOVL	BX, 120(R9)(R13*1);MOVQ	·_consts+2856(SB), SI;MOVBLZX	(SI)(R13*1), SI;BTL	$3, SI;JCC	bm;MOVQ	CX, 336(SP);MOVQ	DX, 296(SP);MOVL	BX, 244(SP);MOVQ	·_consts+2864(SB), CX;LEAQ	-1(R15), DX;MOVQ	(R13)(CX*1), CX;MOVQ	CX, 328(SP);MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+88(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	312(SP), DI;CMPQ	BX, DI;JLS	bj;XORL	BX, BX;JMP	bl;bj:;MOVQ	·_consts+80(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	bk;XORL	BX, BX;JMP	bl;bk:;MOVL	AX, 224(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	312(SP), DI;MOVQ	AX, BX;MOVL	224(SP), AX;bl:;MOVQ	336(SP), R9;LEAQ	-12(R9), R10;MOVL	20(DI)(DX*1), R11;CMPQ	24(CX), R10;JLS	T;MOVL	R11, -12(R9)(DX*1);LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	244(SP), R10;MOVL	R10, -16(R9)(DX*1);LEAQ	-24(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -24(R9)(DX*1);LEAQ	-32(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	352(SP), R10;MOVQ	R10, -32(R9)(DX*1);MOVQ	296(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$228062, -40(R9)(DX*1);MOVL	AX, -48(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	328(SP), CX;XORL	DI, DI;MOVL	$2062144, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R15;MOVQ	336(SP), CX;MOVQ	DX, R12;bm:;MOVQ	CX, 64(R12);MOVQ	R12, AX;MOVQ	408(SP), CX;MOVQ	R15, DX;XORL	BX, BX;JMP	bo;bn:;XORL	BX, BX;bo:;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX);MOVL	BX, AX
MOVL AX, r0+64(FP)
RET
bp:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);JMP T;br:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn14385(SB), $504-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVLQSX l4+36(FP), R8
MOVQ l5+40(FP), R9
MOVLQSX l6+48(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	CX, l1+16(FP)
MOVL	SI, l3+32(FP)
MOVL	R8, l4+36(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	l5+40(FP), R9
MOVL	l6+48(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	32(AX), R12;MOVWLZX	210(R12)(BX*1), R13;TESTL	R13, R13;JNE	a1;MOVQ	40(R12)(BX*1), R15;CMPQ	R15, R11;JCC	T;MOVBLZX	20(R15)(R12*1), R15;BTL	$5, R15;JCC	a5;a1:;CMPQ	DI, R11;JCC	T;MOVWLZX	210(R12)(DI*1), R15;TESTL	R15, R15;JNE	a2;MOVQ	40(R12)(DI*1), R9;CMPQ	R9, R11;JCC	T;MOVBLZX	20(R9)(R12*1), R9;BTL	$5, R9;JCC	a4
MOVQ	l5+40(FP), R9
a2:;TESTL	R8, R8;JEQ	a3;MOVL	R15, 172(SP);MOVL	R13, 168(SP);LEAQ	64(DI), R11;MOVQ	R11, 232(SP);LEAQ	64(BX), R9;MOVQ	R9, 224(SP);MOVQ	AX, 488(SP);XORL	AX, AX;MOVQ	AX, 176(SP);XORL	AX, AX;MOVL	AX, 80(SP);XORL	AX, AX;MOVL	AX, 104(SP);XORL	AX, AX;MOVQ	AX, 320(SP);XORL	AX, AX;MOVL	AX, 108(SP);XORL	AX, AX;MOVQ	AX, 368(SP);XORL	AX, AX;MOVQ	AX, 360(SP);XORL	AX, AX;MOVL	AX, 120(SP);XORL	AX, AX;MOVL	AX, 124(SP);XORL	AX, AX;MOVL	AX, 88(SP);MOVQ	488(SP), AX;JMP	ab;a3:;XORL	CX, CX;MOVL	$1, BX;JMP	a8;a4:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$406220, BX;MOVL	$182229, CX;MOVL	$1074, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	a7;a5:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$406220, BX;MOVL	$182229, CX;MOVL	$1074, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);a6:;XCHGL	AX, AX;JMP	a6;a7:;JMP	a7;a8:;TESTL	R10, R10;JEQ	a9;MOVL	CX, SI;SHRL	$16, CX;MOVWLZX	SI, SI;ADDL	SI, CX;CMPQ	24(AX), R9;JLS	T;MOVL	CX, SI;SHRL	$16, CX;MOVWLZX	SI, SI;ADDL	SI, CX;MOVL	CX, (R12)(R9*1);a9:;MOVQ	DX, 256(AX);MOVL	BX, AX
MOVL AX, r0+56(FP)
RET
aa:
MOVQ	l0+8(FP), BX
MOVL	R11, R8;MOVL	R13, 104(SP);MOVL	R15, 108(SP);MOVL	164(SP), CX;MOVQ	SI, 368(SP);MOVQ	DI, 360(SP);MOVL	R10, 120(SP);MOVL	DX, 124(SP);MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ	l2+24(FP), DI
MOVL	l6+48(FP), R10
MOVQ	232(SP), R11;MOVL	168(SP), R13;MOVL	172(SP), R15;MOVQ	R9, DX;MOVL	160(SP), SI;MOVQ	224(SP), R9;ab:;MOVQ	R12, 416(SP);MOVL	R8, 84(SP);DECQ	DX;TESTQ	DX, DX;JGE	ac;MOVL	SI, 112(SP);MOVL	CX, 116(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	116(SP), CX
MOVQ	l0+8(FP), BX
MOVL	112(SP), SI
MOVQ	l2+24(FP), DI
MOVL	84(SP), R8;MOVQ	224(SP), R9
MOVL	l6+48(FP), R10
MOVQ	232(SP), R11;MOVQ	416(SP), R12;MOVL	168(SP), R13;MOVL	172(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ac:;MOVQ	DX, 192(SP);MOVQ	360(SP), DX;TESTQ	DX, DX;JEQ	ad;MOVL	124(SP), DX;MOVL	CX, BX;MOVQ	320(SP), R9;MOVQ	360(SP), CX;JMP	ah;ad:;MOVQ	320(SP), DX;TESTQ	DX, DX;JNE	af;TESTL	R13, R13;JEQ	bq;MOVQ	72(R12)(BX*1), DX;TESTQ	DX, DX;JEQ	ae;MOVQ	R9, DX;JMP	ag;ae:;MOVQ	R9, DX;af:;CMPQ	24(AX), DX;JLS	T;MOVQ	(R12)(DX*1), DX;TESTQ	DX, DX;JEQ	bp;MOVQ	DX, R9;MOVQ	224(SP), DX;ag:;CMPQ	24(AX), R9;JLS	T;MOVL	36(R9)(R12*1), DX;MOVWLZX	CX, BX;SUBL	BX, DX;MOVL	CX, CX;MOVWLZX	CX, CX;ADDL	32(R9)(R12*1), DX;ADDQ	8(R9)(R12*1), CX;XORL	BX, BX;ah:;MOVL	BX, 164(SP);MOVQ	368(SP), R13;TESTQ	R13, R13;JEQ	ai;MOVL	108(SP), R15;MOVQ	176(SP), R11;MOVL	SI, DI;MOVL	80(SP), SI;JMP	ap;ai:;MOVQ	176(SP), R13;TESTQ	R13, R13;JNE	ak;TESTL	R15, R15;JEQ	bm;MOVQ	72(R12)(DI*1), R13;TESTQ	R13, R13;JEQ	aj;MOVQ	R11, R13;JMP	an;aj:;MOVQ	R11, R13;JMP	am;ak:;MOVQ	24(AX), R11;CMPQ	R13, R11;JCC	T;MOVQ	42(R13)(R12*1), DI;CMPQ	DI, R11;JCC	T;MOVL	32(R12)(DI*1), R11;MOVL	80(SP), R15;CMPL	R11, R15;JCC	al
MOVQ	l2+24(FP), DI
MOVQ	232(SP), R13;MOVL	172(SP), R15;MOVQ	176(SP), R11;JMP	am;al:;MOVL	R15, 36(R13)(R12*1)
MOVQ	l2+24(FP), DI
MOVQ	232(SP), R13;MOVL	172(SP), R15;MOVQ	176(SP), R11;am:;CMPQ	24(AX), R11;JLS	T;MOVQ	(R12)(R11*1), R11;TESTQ	R11, R11;JEQ	bo;an:;MOVQ	24(AX), R13;CMPQ	R11, R13;JCC	T;MOVWLZX	SI, DI;MOVL	28(R11)(R12*1), R15;TESTL	DI, DI;JEQ	ao;MOVQ	42(R12)(R11*1), BX;CMPQ	BX, R13;JCC	T;MOVL	32(R12)(BX*1), R13;CMPL	R13, DI;JCS	bn;MOVL	DI, 32(R11)(R12*1);MOVL	164(SP), BX;ao:;MOVL	SI, R13;MOVWLZX	R13, R13;SUBL	DI, R15;ADDQ	8(R11)(R12*1), R13;MOVL	R15, SI;XORL	DI, DI;ap:;CMPL	DX, R8;JHI	aq;MOVL	DX, R8;aq:;CMPL	R8, R15;JCS	ar;MOVL	R15, R8;ar:;MOVQ	R9, 320(SP);MOVQ	R11, 176(SP);MOVL	SI, 80(SP);MOVL	DI, 160(SP);MOVL	DX, 100(SP);TESTL	R10, R10;JNE	ba;MOVL	R8, 92(SP);MOVQ	R13, 200(SP);MOVQ	CX, 272(SP);MOVL	R15, 76(SP);ORQ	CX, R13;MOVL	R8, R10;MOVQ	R10, 184(SP);TESTQ	$7, R13;JNE	at;CMPL	R8, $40;JNE	as;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	(CX)(R12*1), AX;MOVQ	200(SP), SI;CMPQ	SI, R13;JCC	T;MOVQ	AX, (R12)(SI*1);MOVQ	8(CX)(R12*1), R13;MOVQ	R13, 8(SI)(R12*1);MOVQ	16(CX)(R12*1), R13;MOVQ	R13, 16(SI)(R12*1);MOVQ	24(CX)(R12*1), R13;MOVQ	R13, 24(SI)(R12*1);MOVQ	32(CX)(R12*1), R13;MOVQ	R13, 32(SI)(R12*1);MOVL	80(SP), SI;MOVQ	192(SP), R13;JMP	bw;as:;CMPL	R8, $20;JEQ	b9;TESTQ	$63, R10;JEQ	b5;TESTQ	$31, R10;JEQ	b2;TESTQ	$7, R10;JEQ	ay;TESTQ	$3, R10;JEQ	au;at:;TESTQ	R10, R10;JNE	b6;MOVQ	192(SP), R13;JMP	bw;au:;CMPL	R8, $1024;JLS	av;TESTQ	R10, R10;JNE	b6;MOVQ	192(SP), R13;JMP	bw;av:;TESTL	R8, R8;JNE	aw;MOVQ	192(SP), R13;JMP	bw;aw:;MOVQ	R10, R13;SHRQ	$2, R10;MOVQ	R10, 408(SP);ANDL	$3, R10;CMPL	R8, $16;JCC	ax;MOVQ	AX, 424(SP);XORL	AX, AX;MOVQ	AX, 248(SP);MOVQ	424(SP), AX;JMP	cf;ax:;MOVQ	24(AX), BX;CMPQ	CX, BX;JCC	T;MOVQ	200(SP), SI;CMPQ	SI, BX;JCC	T;MOVQ	R10, 256(SP);MOVQ	192(SP), BX;MOVQ	AX, 432(SP);XORL	AX, AX;MOVQ	AX, 280(SP);MOVQ	432(SP), AX;JMP	cc;ay:;CMPL	R8, $1024;JLS	az;TESTQ	R10, R10;JNE	b6;MOVQ	192(SP), R13;JMP	bw;az:;TESTL	R8, R8;JNE	b0;MOVQ	192(SP), R13;JMP	bw;b0:;MOVQ	R10, R13;SHRQ	$3, R10;MOVQ	R10, 408(SP);ANDL	$3, R10;CMPL	R8, $32;JCC	b1;MOVQ	AX, 440(SP);XORL	AX, AX;MOVQ	AX, 208(SP);MOVQ	440(SP), AX;JMP	c7;b1:;MOVQ	24(AX), BX;CMPQ	CX, BX;JCC	T;MOVQ	200(SP), SI;CMPQ	SI, BX;JCC	T;MOVQ	R10, 216(SP);MOVQ	192(SP), BX;MOVQ	AX, 448(SP);XORL	AX, AX;MOVQ	AX, 288(SP);MOVQ	448(SP), AX;JMP	c4;b2:;CMPL	R8, $1024;JLS	b3;TESTQ	R10, R10;JNE	b6;MOVQ	192(SP), R13;JMP	bw;b3:;TESTL	R8, R8;JNE	b4;MOVQ	192(SP), R13;JMP	bw;b4:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	200(SP), SI;CMPQ	SI, R13;JCC	T;MOVQ	192(SP), R13;MOVQ	AX, 456(SP);XORL	AX, AX;MOVQ	AX, 296(SP);MOVQ	456(SP), AX;JMP	c1;b5:;CMPL	R8, $1024;JLS	b7;TESTQ	R10, R10;JNE	b6;MOVQ	192(SP), R13;JMP	bw;b6:;MOVQ	200(SP), BX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	272(SP), CX;MOVL	100(SP), DX;MOVL	164(SP), BX;MOVL	80(SP), SI;MOVL	160(SP), DI;MOVL	92(SP), R8;MOVQ	320(SP), R9;MOVQ	184(SP), R10;MOVQ	176(SP), R11;MOVQ	416(SP), R12;MOVL	76(SP), R15;MOVQ	192(SP), R13;JMP	bw;b7:;TESTL	R8, R8;JNE	b8;MOVQ	192(SP), R13;JMP	bw;b8:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	200(SP), SI;CMPQ	SI, R13;JCC	T;MOVQ	192(SP), R13;MOVQ	AX, 464(SP);XORL	AX, AX;MOVQ	AX, 304(SP);MOVQ	464(SP), AX;JMP	by;b9:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	(CX)(R12*1), AX;MOVQ	200(SP), SI;CMPQ	SI, R13;JCC	T;MOVQ	AX, (R12)(SI*1);MOVQ	8(CX)(R12*1), R13;MOVQ	R13, 8(SI)(R12*1);MOVL	16(CX)(R12*1), R13;MOVL	R13, 16(SI)(R12*1);MOVL	80(SP), SI;MOVQ	192(SP), R13;JMP	bw;ba:;BTL	$0, CX;JCS	bb;MOVQ	AX, 480(SP);MOVL	104(SP), AX;MOVL	AX, 152(SP);MOVQ	CX, 392(SP);MOVL	84(SP), CX;MOVL	CX, 144(SP);MOVL	DX, 156(SP);XORL	DX, DX;MOVL	DX, 132(SP);MOVQ	480(SP), AX;MOVQ	392(SP), CX;MOVL	156(SP), DX;JMP	bc;bb:;MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVBLZX	(CX)(R12*1), BX;CMPQ	R13, R10;JCC	T;MOVB	BL, (R12)(R13*1);MOVL	84(SP), R10;DECL	R10;DECL	R8;DECL	R15;SHLL	$8, BX;INCQ	R13;INCQ	CX;MOVL	104(SP), SI;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	SI, 152(SP);MOVL	R10, 144(SP);MOVL	BX, 132(SP);MOVL	164(SP), BX;MOVL	80(SP), SI
MOVL	l6+48(FP), R10
bc:;MOVL	R8, 136(SP);ANDL	$-2, R8;TESTL	R8, R8;JNE	bd;MOVQ	AX, 472(SP);MOVL	132(SP), AX;MOVL	AX, 96(SP);MOVQ	CX, 384(SP);MOVL	88(SP), CX;MOVL	CX, 128(SP);MOVQ	472(SP), AX;MOVQ	384(SP), CX;JMP	bg;bd:;MOVL	R8, 148(SP);MOVL	R15, 140(SP);MOVQ	CX, 352(SP);MOVQ	R13, 312(SP);MOVQ	192(SP), DX;DECQ	DX;MOVQ	DX, 400(SP);MOVL	136(SP), DI;MOVL	DI, DX;ANDL	$-2, DX;MOVQ	R13, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	400(SP), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	312(SP), BX;MOVL	148(SP), CX;MOVL	132(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8431(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;CMPL	AX, $1073741824;JCC	be;MOVQ	352(SP), CX;MOVL	100(SP), DX;MOVL	164(SP), BX;MOVL	160(SP), DI;MOVQ	320(SP), R9
MOVL	l6+48(FP), R10
MOVQ	176(SP), R11;MOVQ	312(SP), R13;MOVL	140(SP), R15;MOVL	AX, 96(SP);MOVL	88(SP), R12;MOVL	R12, 128(SP);MOVQ	R8, 192(SP);MOVQ	SI, R12
MOVQ	m+0(FP), AX
MOVL	80(SP), SI;MOVL	148(SP), R8;JMP	bg;be:;MOVL	152(SP), R9;TESTL	R9, R9;JEQ	bf;ROLL	$8, AX;bf:;MOVL	AX, R10;SHRL	$16, AX;MOVL	88(SP), R11;ADDL	AX, R11;MOVWLZX	R10, R10;ADDL	R11, R10;MOVQ	DX, AX;MOVQ	352(SP), CX;MOVL	100(SP), DX;MOVL	164(SP), BX;MOVL	160(SP), DI;MOVQ	320(SP), R9;MOVQ	176(SP), R11;MOVQ	312(SP), R13;MOVL	140(SP), R15;XORL	R12, R12;MOVL	R12, 96(SP);MOVL	R10, 128(SP);MOVQ	R8, 192(SP);MOVQ	SI, R12;MOVL	80(SP), SI;MOVL	148(SP), R8
MOVL	l6+48(FP), R10
bg:;MOVL	136(SP), R10;ANDL	$1, R10;MOVL	136(SP), SI;ANDL	$-2, SI;LEAQ	(R13)(SI*1), BX;LEAQ	(CX)(SI*1), DI;TESTL	R10, R10;JEQ	bh;MOVQ	24(AX), AX;CMPQ	AX, DI;JLS	T;MOVBLZX	(R12)(DI*1), DI;CMPQ	AX, BX;JLS	T;MOVB	DIB, (R12)(BX*1);MOVQ	R9, AX;MOVL	96(SP), R9;ADDL	DI, R9;LEAQ	(R13)(SI*1), BX;LEAQ	1(BX), BX;LEAQ	(CX)(SI*1), DI;LEAQ	1(DI), DI;MOVL	152(SP), SI;TESTL	SI, SI;SETEQ	R13B;MOVBLZX	R13B, R13;JMP	bi;bh:;MOVQ	R9, AX;MOVL	152(SP), SI;MOVL	96(SP), R9;MOVL	SI, R13;bi:;TESTL	SI, SI;JEQ	bj;ROLL	$8, R9;bj:;MOVWLZX	R9, SI;MOVQ	R11, CX;MOVL	128(SP), R11;ADDL	R11, SI;SHRL	$16, R9;ADDL	R9, SI;MOVL	SI, R9;SHRL	$16, SI;MOVWLZX	R9, R9;ADDL	R9, SI;MOVQ	192(SP), R9;MOVL	144(SP), R11;bk:;MOVBLZX	R10B, AX;ADDL	AX, R8;SUBL	R8, R15;SUBL	R8, DX;TESTL	R15, R15;MOVL	SI, AX;MOVL	$0, SI;CMOVQNE	BX, SI;TESTL	DX, DX;JNE	bl;XORL	DI, DI;bl:;SUBL	R8, R11;TESTL	R11, R11;JNE	aa;JMP	bv;bm:
MOVQ	l5+40(FP), R9
MOVL	88(SP), CX;XORL	BX, BX;MOVQ	192(SP), DX;JMP	a8;bn:;MOVQ	192(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$381428, BX;MOVL	$324279, CX;MOVL	$447, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bu;bo:
MOVQ	l5+40(FP), R9
MOVL	88(SP), CX;XORL	BX, BX;MOVQ	192(SP), DX;JMP	a8;bp:;MOVQ	176(SP), CX;MOVL	88(SP), DX;XORL	BX, BX;MOVQ	192(SP), SI;MOVL	108(SP), DI;MOVL	80(SP), R8;JMP	br;bq:;MOVQ	176(SP), CX;MOVL	88(SP), DX;XORL	BX, BX;MOVQ	192(SP), SI;MOVL	108(SP), DI;MOVL	80(SP), R8;br:;TESTQ	CX, CX;JNE	bs
MOVQ	l5+40(FP), R9
MOVL	DX, CX;MOVQ	SI, DX;JMP	a8;bs:;MOVQ	24(AX), R9;SUBL	DI, R8;CMPQ	CX, R9;JCC	T;MOVQ	42(R12)(CX*1), DI;CMPQ	DI, R9;JCC	T;MOVL	32(R12)(DI*1), DI;CMPL	DI, R8;JCC	bt
MOVQ	l5+40(FP), R9
MOVL	DX, CX;MOVQ	SI, DX;JMP	a8;bt:;MOVL	R8, 36(CX)(R12*1)
MOVQ	l5+40(FP), R9
MOVL	DX, CX;MOVQ	SI, DX;JMP	a8;bu:;XCHGL	AX, AX;JMP	bu;bv:
MOVL	l6+48(FP), R10
MOVL	AX, DX;MOVL	$1, BX;MOVQ	R9, SI;MOVL	R15, DI;MOVL	80(SP), R8
MOVQ	m+0(FP), AX
JMP	br;bw:;MOVQ	200(SP), AX;ADDQ	R10, AX;ADDQ	R10, CX;MOVL	120(SP), R10;MOVQ	AX, BX;MOVL	88(SP), SI;MOVQ	R13, R9;MOVL	104(SP), R13;MOVL	84(SP), R11;MOVQ	CX, DI;MOVQ	176(SP), CX;JMP	bk;bx:;MOVL	164(SP), BX;MOVL	160(SP), DI;MOVQ	176(SP), R11;MOVQ	R9, 304(SP);MOVQ	320(SP), R9;by:;DECQ	R13;TESTQ	R13, R13;JGE	bz;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVL	100(SP), DX;MOVL	164(SP), BX;MOVQ	200(SP), SI;MOVL	160(SP), DI;MOVL	92(SP), R8;MOVQ	320(SP), R9;MOVQ	184(SP), R10;MOVQ	176(SP), R11;MOVQ	416(SP), R12;MOVL	76(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
bz:;MOVQ	304(SP), R9;LEAQ	(SI)(R9*1), BX;LEAQ	(CX)(R9*1), DI;MOVQ	(R12)(DI*1), R11;MOVQ	R11, (R12)(BX*1);MOVQ	8(R12)(DI*1), R11;MOVQ	R11, 8(BX)(R12*1);MOVQ	16(R12)(DI*1), R11;MOVQ	R11, 16(BX)(R12*1);MOVQ	24(R12)(DI*1), R11;MOVQ	R11, 24(BX)(R12*1);MOVQ	32(R12)(DI*1), R11;MOVQ	R11, 32(BX)(R12*1);MOVQ	40(R12)(DI*1), R11;MOVQ	R11, 40(BX)(R12*1);MOVQ	48(DI)(R12*1), R11;MOVQ	R11, 48(BX)(R12*1);MOVQ	56(DI)(R12*1), R11;MOVQ	R11, 56(BX)(R12*1);ADDQ	$64, R9;MOVL	$4294967232, R11;ANDQ	R10, R11;CMPQ	R11, R9;JNE	bx;MOVL	164(SP), BX;MOVL	80(SP), SI;MOVL	160(SP), DI;MOVQ	320(SP), R9;MOVQ	176(SP), R11;JMP	bw;c0:;MOVL	164(SP), BX;MOVL	160(SP), DI;MOVQ	176(SP), R11;MOVQ	R9, 296(SP);MOVQ	320(SP), R9;c1:;DECQ	R13;TESTQ	R13, R13;JGE	c2;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVL	100(SP), DX;MOVL	164(SP), BX;MOVQ	200(SP), SI;MOVL	160(SP), DI;MOVL	92(SP), R8;MOVQ	320(SP), R9;MOVQ	184(SP), R10;MOVQ	176(SP), R11;MOVQ	416(SP), R12;MOVL	76(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
c2:;MOVQ	296(SP), R9;LEAQ	(SI)(R9*1), BX;LEAQ	(CX)(R9*1), DI;MOVQ	(R12)(DI*1), R11;MOVQ	R11, (R12)(BX*1);MOVQ	8(R12)(DI*1), R11;MOVQ	R11, 8(BX)(R12*1);MOVQ	16(R12)(DI*1), R11;MOVQ	R11, 16(BX)(R12*1);MOVQ	24(R12)(DI*1), R11;MOVQ	R11, 24(BX)(R12*1);ADDQ	$32, R9;MOVL	$4294967264, R11;ANDQ	R10, R11;CMPQ	R11, R9;JNE	c0;MOVL	164(SP), BX;MOVL	80(SP), SI;MOVL	160(SP), DI;MOVQ	320(SP), R9;MOVQ	176(SP), R11;JMP	bw;c3:;MOVL	160(SP), DI;MOVQ	320(SP), R9;MOVQ	176(SP), R11;MOVQ	184(SP), R13;MOVQ	DX, 288(SP);MOVL	100(SP), DX;c4:;DECQ	BX;TESTQ	BX, BX;JGE	c5;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVL	100(SP), DX;MOVQ	200(SP), SI;MOVL	160(SP), DI;MOVL	92(SP), R8;MOVQ	320(SP), R9;MOVQ	216(SP), R10;MOVQ	176(SP), R11;MOVQ	416(SP), R12;MOVQ	184(SP), R13;MOVL	76(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c5:;MOVQ	288(SP), R9;LEAQ	(SI)(R9*1), DI;LEAQ	(CX)(R9*1), R11;MOVQ	(R12)(R11*1), DX;MOVQ	DX, (R12)(DI*1);MOVQ	8(R12)(R11*1), DX;MOVQ	DX, 8(DI)(R12*1);MOVQ	16(R12)(R11*1), DX;MOVQ	DX, 16(DI)(R12*1);MOVQ	24(R12)(R11*1), DX;MOVQ	DX, 24(DI)(R12*1);LEAQ	32(R9), DX;MOVQ	R13, R9;ANDL	$2016, R13;CMPQ	R13, DX;JNE	c3;TESTQ	R10, R10;JNE	c6;MOVL	100(SP), DX;MOVL	80(SP), SI;MOVL	160(SP), DI;MOVQ	R9, R10;MOVQ	176(SP), R11;MOVQ	BX, R13;MOVL	164(SP), BX;MOVQ	320(SP), R9;JMP	bw;c6:;MOVQ	408(SP), R11;ANDL	$252, R11;MOVL	100(SP), DX;MOVL	80(SP), SI;MOVL	160(SP), DI;MOVQ	320(SP), R9;MOVQ	184(SP), R13;MOVQ	R11, 208(SP);MOVQ	BX, 192(SP);MOVL	164(SP), BX;MOVQ	176(SP), R11;c7:;MOVQ	208(SP), SI;LEAQ	(CX)(SI*8), BX;MOVQ	24(AX), DI;CMPQ	DI, BX;JLS	T;MOVQ	200(SP), R9;LEAQ	(R9)(SI*8), SI;CMPQ	DI, SI;JLS	T;MOVQ	192(SP), DI;JMP	c9;c8:;DECQ	R10;ADDQ	$8, BX;ADDQ	$8, SI;MOVQ	176(SP), R11;c9:;DECQ	DI;TESTQ	DI, DI;JGE	ca;MOVQ	R10, 264(SP);MOVQ	SI, 344(SP);MOVQ	BX, 376(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVL	100(SP), DX;MOVQ	376(SP), BX;MOVQ	344(SP), SI;MOVL	92(SP), R8;MOVQ	200(SP), R9;MOVQ	264(SP), R10;MOVQ	176(SP), R11;MOVQ	416(SP), R12;MOVQ	184(SP), R13;MOVL	76(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
ca:;MOVQ	(R12)(BX*1), R11;MOVQ	R11, (R12)(SI*1);CMPQ	R10, $1;JNE	c8;MOVL	164(SP), BX;MOVL	80(SP), SI;MOVQ	320(SP), R9;MOVQ	R13, R10;MOVQ	176(SP), R11;MOVQ	DI, R13;MOVL	160(SP), DI;JMP	bw;cb:;MOVL	160(SP), DI;MOVQ	320(SP), R9;MOVQ	176(SP), R11;MOVQ	184(SP), R13;MOVQ	DX, 280(SP);MOVL	100(SP), DX;cc:;DECQ	BX;TESTQ	BX, BX;JGE	cd;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVL	100(SP), DX;MOVQ	200(SP), SI;MOVL	160(SP), DI;MOVL	92(SP), R8;MOVQ	320(SP), R9;MOVQ	256(SP), R10;MOVQ	176(SP), R11;MOVQ	416(SP), R12;MOVQ	184(SP), R13;MOVL	76(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cd:;MOVQ	280(SP), R9;LEAQ	(SI)(R9*1), DI;LEAQ	(CX)(R9*1), R11;MOVL	(R12)(R11*1), DX;MOVL	DX, (R12)(DI*1);MOVL	4(R11)(R12*1), DX;MOVL	DX, 4(DI)(R12*1);MOVL	8(R11)(R12*1), DX;MOVL	DX, 8(DI)(R12*1);MOVL	12(R11)(R12*1), DX;MOVL	DX, 12(DI)(R12*1);LEAQ	16(R9), DX;MOVQ	R13, R9;ANDL	$2032, R13;CMPQ	R13, DX;JNE	cb;TESTQ	R10, R10;JNE	ce;MOVL	100(SP), DX;MOVL	80(SP), SI;MOVL	160(SP), DI;MOVQ	R9, R10;MOVQ	176(SP), R11;MOVQ	BX, R13;MOVL	164(SP), BX;MOVQ	320(SP), R9;JMP	bw;ce:;MOVQ	408(SP), R11;ANDL	$508, R11;MOVL	100(SP), DX;MOVL	80(SP), SI;MOVL	160(SP), DI;MOVQ	320(SP), R9;MOVQ	184(SP), R13;MOVQ	R11, 248(SP);MOVQ	BX, 192(SP);MOVL	164(SP), BX;MOVQ	176(SP), R11;cf:;MOVQ	248(SP), SI;LEAQ	(CX)(SI*4), BX;MOVQ	24(AX), DI;CMPQ	DI, BX;JLS	T;MOVQ	200(SP), R9;LEAQ	(R9)(SI*4), SI;CMPQ	DI, SI;JLS	T;MOVQ	192(SP), DI;JMP	ch;cg:;DECQ	R10;ADDQ	$4, BX;ADDQ	$4, SI;MOVQ	176(SP), R11;ch:;DECQ	DI;TESTQ	DI, DI;JGE	ci;MOVQ	R10, 240(SP);MOVQ	SI, 328(SP);MOVQ	BX, 336(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVL	100(SP), DX;MOVQ	336(SP), BX;MOVQ	328(SP), SI;MOVL	92(SP), R8;MOVQ	200(SP), R9;MOVQ	240(SP), R10;MOVQ	176(SP), R11;MOVQ	416(SP), R12;MOVQ	184(SP), R13;MOVL	76(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
ci:;MOVL	(R12)(BX*1), R11;MOVL	R11, (R12)(SI*1);CMPQ	R10, $1;JNE	cg;MOVL	164(SP), BX;MOVL	80(SP), SI;MOVQ	320(SP), R9;MOVQ	R13, R10;MOVQ	176(SP), R11;MOVQ	DI, R13;MOVL	160(SP), DI;JMP	bw;T:;CALL Toob(SB)
RET

TEXT ·Fn14392(SB), $440-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVLQSX l4+36(FP), R8
MOVLQSX l5+40(FP), R9
MOVQ l6+48(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVL	l5+40(FP), R9
MOVQ	l6+48(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-48(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	R12, 256(SP);MOVQ	R13, 232(SP);MOVWLZX	210(BX)(R15*1), R13;TESTL	R13, R13;JNE	a1;MOVQ	40(BX)(R15*1), R12;CMPQ	R12, R11;JCC	T;MOVBLZX	20(R12)(R15*1), R12;BTL	$5, R12;JCC	ac;MOVQ	256(SP), R12;a1:;TESTQ	R10, R10;JNE	a2;MOVQ	AX, 424(SP);XORL	AX, AX;MOVL	AX, 168(SP);MOVQ	424(SP), AX;JMP	a3;a2:;CMPQ	R10, R11;JCC	T;MOVL	(R10)(R15*1), R12;MOVL	R12, 168(SP);MOVQ	256(SP), R12;a3:;TESTL	R8, R8;JEQ	a4;TESTL	SI, SI;JEQ	a4;CMPL	R13, $1;JEQ	a5;a4:;TESTL	SI, SI;JNE	aa;TESTQ	R10, R10;MOVL	168(SP), CX;JMP	bg;a5:;MOVQ	72(BX)(R15*1), R10;TESTQ	R10, R10;JEQ	a6;LEAQ	64(BX), R10;JMP	a7;a6:;MOVQ	64(BX)(R15*1), R10;a7:;CMPQ	R10, R11;JCC	T;MOVL	CX, R11;ADDQ	8(R10)(R15*1), R11;BTL	$0, R11;JCC	a8
MOVQ	l6+48(FP), R10
JMP	aa;a8:;MOVL	32(R10)(R15*1), R12;SUBL	CX, R12;ADDL	36(R10)(R15*1), R12;CMPL	SI, R12;CMOVLCS	SI, R12;MOVWLZX	R12, R10;TESTL	R10, R10;JNE	a9
MOVQ	l6+48(FP), R10
MOVQ	256(SP), R12;JMP	aa;a9:;BTL	$0, R12;JCC	ab
MOVQ	l6+48(FP), R10
MOVQ	256(SP), R12;aa:;MOVL	R13, 196(SP);LEAQ	64(BX), R11;MOVQ	R11, 344(SP);MOVQ	AX, 416(SP);XORL	AX, AX;MOVQ	AX, 272(SP);MOVL	168(SP), AX;MOVL	AX, 172(SP);MOVQ	416(SP), AX;JMP	ag;ab:;MOVL	R10, 164(SP);DECQ	DX;MOVQ	DX, 400(SP);MOVWLZX	R12, DX;MOVQ	DI, BX;MOVQ	R11, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	400(SP), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), BX
MOVL	164(SP), CX
MOVL	l5+40(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8431(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;SHRL	$16, AX;MOVWLZX	DX, DX;ADDL	AX, DX;MOVL	DX, SI;SHRL	$16, DX;MOVWLZX	SI, SI;ADDL	SI, DX;MOVL	DX, SI;SHRL	$16, DX;ADDL	SI, DX
MOVQ	m+0(FP), SI
MOVQ	256(SI), R8;MOVWLZX	DX, DX;JMP	ae;ac:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$406220, BX;MOVL	$182229, CX;MOVL	$1074, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);ad:;XCHGL	AX, AX;JMP	ad;ae:;MOVQ	256(SP), CX;MOVQ	CX, 64(SI);MOVQ	R8, 256(SI);MOVL	DX, AX
MOVL AX, r0+56(FP)
RET
af:
MOVQ	l6+48(FP), R10
MOVQ	344(SP), R11;MOVQ	256(SP), R12;MOVQ	BX, DX;MOVQ	R13, DI;MOVL	CX, 172(SP)
MOVQ	l0+8(FP), BX
MOVL	196(SP), R13;XORL	CX, CX;ag:;MOVQ	DI, 264(SP);MOVL	R9, 184(SP);MOVL	SI, 188(SP);MOVQ	R15, 408(SP);DECQ	DX;TESTQ	DX, DX;JGE	ah;MOVL	CX, 160(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	160(SP), CX
MOVQ	l0+8(FP), BX
MOVL	188(SP), SI;MOVQ	264(SP), DI
MOVL	l4+36(FP), R8
MOVL	184(SP), R9
MOVQ	l6+48(FP), R10
MOVQ	344(SP), R11;MOVQ	256(SP), R12;MOVL	196(SP), R13;MOVQ	408(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ah:;MOVQ	272(SP), R12;TESTQ	R12, R12;JNE	aj;TESTL	R13, R13;JEQ	bb;MOVQ	72(R15)(BX*1), R12;TESTQ	R12, R12;JEQ	ai;MOVQ	R11, R12;JMP	ak;ai:;MOVQ	R11, R12;aj:;CMPQ	24(AX), R12;JLS	T;MOVQ	(R15)(R12*1), R12;TESTQ	R12, R12;JEQ	bb;ak:;MOVQ	24(AX), R10;CMPQ	R12, R10;JCC	T;MOVL	32(R15)(R12*1), R11;SUBL	CX, R11;ADDL	36(R12)(R15*1), R11;CMPL	SI, R11;JCC	al;MOVL	SI, R11;JMP	am;al:;MOVL	R11, SI;MOVL	188(SP), R11;am:;MOVQ	R12, 272(SP);MOVQ	8(R15)(R12*1), BX;MOVL	CX, CX;MOVWLZX	SI, R13;LEAQ	(CX)(BX*1), R12;TESTL	R8, R8;JNE	b1;MOVL	R13, 148(SP);MOVQ	R12, 240(SP);MOVQ	DX, 248(SP);ORQ	DI, R12;MOVWLZX	SI, SI;MOVQ	SI, 224(SP);TESTQ	$7, R12;JNE	ao;CMPL	R13, $40;JNE	an;MOVQ	240(SP), R12;CMPQ	R10, R12;JLS	T;MOVQ	(R15)(R12*1), CX;CMPQ	DI, R10;JCC	T;MOVQ	CX, (R15)(DI*1);MOVQ	8(R15)(R12*1), CX;MOVQ	CX, 8(DI)(R15*1);MOVQ	16(R15)(R12*1), CX;MOVQ	CX, 16(DI)(R15*1);MOVQ	24(R15)(R12*1), CX;MOVQ	CX, 24(DI)(R15*1);MOVQ	32(R15)(R12*1), R12;MOVQ	R12, 32(DI)(R15*1);JMP	bk;an:;CMPL	R13, $20;JEQ	b0;TESTQ	$63, SI;JEQ	ax;TESTQ	$31, SI;JEQ	av;MOVQ	BX, 216(SP);MOVQ	CX, 208(SP);TESTQ	$7, SI;JEQ	as;TESTQ	$3, SI;JEQ	ap;ao:;TESTQ	SI, SI;JEQ	bk;JMP	ay;ap:;CMPL	R13, $1024;JLS	aq;TESTQ	SI, SI;JEQ	bk;JMP	ay;aq:;TESTL	R13, R13;JEQ	bk;MOVQ	SI, R12;SHRQ	$2, SI;MOVQ	SI, 392(SP);ANDL	$3, SI;CMPL	R13, $16;JCC	ar;XORL	R10, R10;JMP	c3;ar:;LEAQ	(CX)(BX*1), R8;CMPQ	R10, R8;JLS	T;CMPQ	DI, R10;JCC	T;MOVQ	SI, 320(SP);MOVQ	240(SP), R8;XORL	R10, R10;JMP	c0;as:;CMPL	R13, $1024;JLS	at;TESTQ	SI, SI;JEQ	bk;JMP	ay;at:;TESTL	R13, R13;JEQ	bk;MOVQ	SI, R12;SHRQ	$3, SI;MOVQ	SI, 392(SP);ANDL	$3, SI;CMPL	R13, $32;JCC	au;XORL	R10, R10;JMP	bv;au:;LEAQ	(CX)(BX*1), R8;CMPQ	R10, R8;JLS	T;CMPQ	DI, R10;JCC	T;MOVQ	SI, 336(SP);MOVQ	240(SP), R8;XORL	R10, R10;JMP	bs;av:;CMPL	R13, $1024;JLS	aw;TESTQ	SI, SI;JEQ	bk;JMP	ay;aw:;TESTL	R13, R13;JEQ	bk;LEAQ	(CX)(BX*1), R12;CMPQ	R10, R12;JLS	T;CMPQ	DI, R10;JCC	T;MOVQ	240(SP), R12;XORL	CX, CX;JMP	bp;ax:;CMPL	R13, $1024;JLS	az;TESTQ	SI, SI;JEQ	bk;ay:;MOVQ	DI, BX;MOVQ	240(SP), CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	224(SP), SI;MOVQ	264(SP), DI
MOVL	l4+36(FP), R8
MOVL	184(SP), R9;MOVL	188(SP), R11;MOVL	148(SP), R13;MOVQ	408(SP), R15;MOVQ	248(SP), DX;JMP	bk;az:;TESTL	R13, R13;JEQ	bk;LEAQ	(CX)(BX*1), R12;CMPQ	R10, R12;JLS	T;CMPQ	DI, R10;JCC	T;MOVQ	240(SP), R12;XORL	CX, CX;JMP	bm;b0:;MOVQ	240(SP), R12;CMPQ	R10, R12;JLS	T;MOVQ	(R15)(R12*1), CX;CMPQ	DI, R10;JCC	T;MOVQ	CX, (R15)(DI*1);MOVQ	8(R15)(R12*1), CX;MOVQ	CX, 8(DI)(R15*1);MOVL	16(R12)(R15*1), R12;MOVL	R12, 16(DI)(R15*1);JMP	bk;b1:;BTL	$0, R12;JCS	b2;MOVQ	DX, BX;MOVQ	R12, CX;MOVL	R11, SI;MOVL	172(SP), DX;XORL	R12, R12;JMP	b3;b2:;CMPQ	R10, R12;JLS	T;MOVBLZX	(R15)(R12*1), R12;CMPQ	DI, R10;JCC	T;MOVB	R12B, (R15)(DI*1);INCQ	DI;LEAQ	(BX)(CX*1), CX;LEAQ	1(CX), CX;LEAL	-1(R11), SI;SHLL	$8, R12;DECL	R13;MOVQ	DX, BX;MOVL	172(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DX;b3:;MOVL	R13, R10;ANDL	$-2, R13;TESTL	R13, R13;JEQ	b6;MOVL	R10, 192(SP);MOVL	R13, 176(SP);MOVL	DX, 180(SP);MOVQ	CX, 200(SP);MOVQ	DI, 312(SP);MOVL	R12, 156(SP);MOVL	SI, 152(SP);LEAQ	-1(BX), DX;MOVQ	DX, 400(SP);ANDL	$-2, R10;MOVQ	DI, BX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	400(SP), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	312(SP), BX;MOVL	176(SP), CX;MOVL	156(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8431(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;CMPL	AX, $1073741824;JCC	b4;MOVQ	200(SP), CX;MOVL	180(SP), DX;MOVQ	312(SP), DI;MOVL	192(SP), R10;MOVL	176(SP), R13;MOVQ	SI, R15;MOVL	184(SP), R9;MOVQ	R8, BX;MOVL	AX, R12
MOVQ	m+0(FP), AX
MOVL	152(SP), SI
MOVL	l4+36(FP), R8
JMP	b6;b4:;MOVL	180(SP), R12;TESTL	R12, R12;JEQ	b5;ROLL	$8, AX;b5:;MOVL	AX, R13;SHRL	$16, AX;MOVL	R13, CX;MOVL	184(SP), R13;ADDL	AX, R13;MOVWLZX	CX, AX;LEAL	(R13)(AX*1), R9;MOVQ	DX, AX;MOVQ	200(SP), CX;MOVL	R12, DX;MOVQ	312(SP), DI;MOVL	192(SP), R10;MOVL	176(SP), R13;MOVQ	SI, R15;MOVQ	R8, BX;XORL	R12, R12;MOVL	152(SP), SI
MOVL	l4+36(FP), R8
b6:;MOVL	R10, R11;ANDL	$-2, R10;SUBL	R13, SI;LEAQ	(DI)(R10*1), R13;BTL	$0, R11;JCC	b7;ADDQ	R10, CX;MOVQ	24(AX), R11;CMPQ	R11, CX;JLS	T;MOVBLZX	(R15)(CX*1), CX;CMPQ	R11, R13;JLS	T;MOVB	CL, (R15)(R13*1);LEAQ	(DI)(R10*1), R13;LEAQ	1(R13), R13;DECL	SI;ADDL	CX, R12;TESTL	DX, DX;SETEQ	CL;MOVBLZX	CL, CX;JMP	b8;b7:;MOVL	DX, CX;b8:;TESTL	DX, DX;JEQ	b9;ROLL	$8, R12;b9:;MOVWLZX	R12, DX;ADDL	R9, DX;SHRL	$16, R12;ADDL	R12, DX;MOVL	DX, R12;SHRL	$16, DX;MOVWLZX	R12, R12;LEAL	(R12)(DX*1), R9;ba:;TESTL	SI, SI;JNE	af;JMP	bf;bb:;MOVQ	·_consts+88(SB), R12;MOVQ	(R15)(R12*1), R12;CMPQ	R12, BX;JLS	bc;XORL	BX, BX;JMP	bd;bc:;MOVQ	·_consts+80(SB), R12;MOVQ	(R15)(R12*1), R12;CMPQ	R12, BX;JHI	bd;XORL	BX, BX;bd:;MOVQ	256(SP), R12;LEAQ	-16(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$271, -16(R12)(R15*1);LEAQ	-24(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$324306, -24(R12)(R15*1);LEAQ	-28(R12), R13;CMPQ	24(AX), R13;JLS	T
MOVL	l3+32(FP), R13
MOVL	R13, -28(R12)(R15*1);LEAQ	-32(R12), R13;CMPQ	24(AX), R13;JLS	T
MOVL	l1+16(FP), R13
MOVL	R13, -32(R12)(R15*1);MOVQ	232(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	BX, -40(R12)(R15*1);MOVQ	$165739, -48(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$291352, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);be:;XCHGL	AX, AX;JMP	be;bf:
MOVQ	l6+48(FP), SI
TESTQ	SI, SI;MOVQ	SI, R10;MOVQ	256(SP), R12;MOVQ	BX, DX;bg:;JNE	bh;TESTL	R8, R8;JMP	bi;bh:;CMPQ	24(AX), R10;JLS	T;MOVL	CX, (R15)(R10*1);TESTL	R8, R8;bi:;JNE	bj;MOVQ	AX, SI;MOVQ	DX, R8;MOVL	R9, DX;JMP	ae;bj:;MOVL	R9, CX;SHRL	$16, R9;MOVWLZX	CX, CX;ADDL	R9, CX;MOVL	CX, BX;SHRL	$16, CX;MOVWLZX	BX, BX;ADDL	BX, CX;MOVQ	AX, SI;MOVQ	DX, R8;MOVL	CX, DX;JMP	ae;bk:;LEAQ	(SI)(DI*1), R12;SUBL	R13, R11;MOVL	R11, SI;MOVL	172(SP), CX;MOVQ	DX, BX;MOVQ	R12, R13;JMP	ba;bl:;MOVQ	CX, SI
MOVL	l4+36(FP), R8
MOVQ	DX, CX;MOVQ	BX, DX;bm:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bn;MOVQ	CX, 304(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;MOVQ	224(SP), SI;MOVQ	264(SP), DI
MOVL	l4+36(FP), R8
MOVL	184(SP), R9;MOVL	188(SP), R11;MOVQ	240(SP), R12;MOVL	148(SP), R13;MOVQ	408(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bn:;LEAQ	(DI)(CX*1), DX;LEAQ	(R12)(CX*1), R10;MOVQ	(R15)(R10*1), R8;MOVQ	R8, (R15)(DX*1);MOVQ	8(R15)(R10*1), R8;MOVQ	R8, 8(DX)(R15*1);MOVQ	16(R15)(R10*1), R8;MOVQ	R8, 16(DX)(R15*1);MOVQ	24(R15)(R10*1), R8;MOVQ	R8, 24(DX)(R15*1);MOVQ	32(R15)(R10*1), R8;MOVQ	R8, 32(DX)(R15*1);MOVQ	40(R15)(R10*1), R8;MOVQ	R8, 40(DX)(R15*1);MOVQ	48(R10)(R15*1), R8;MOVQ	R8, 48(DX)(R15*1);MOVQ	56(R10)(R15*1), R8;MOVQ	R8, 56(DX)(R15*1);LEAQ	64(CX), DX;MOVQ	SI, CX;ANDL	$65472, SI;CMPQ	SI, DX;JNE	bl;MOVQ	CX, SI
MOVL	l4+36(FP), R8
MOVQ	BX, DX;JMP	bk;bo:;MOVQ	CX, SI
MOVL	l4+36(FP), R8
MOVQ	DX, CX;MOVQ	BX, DX;bp:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bq;MOVQ	CX, 296(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), CX;MOVQ	224(SP), SI;MOVQ	264(SP), DI
MOVL	l4+36(FP), R8
MOVL	184(SP), R9;MOVL	188(SP), R11;MOVQ	240(SP), R12;MOVL	148(SP), R13;MOVQ	408(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bq:;LEAQ	(DI)(CX*1), DX;LEAQ	(R12)(CX*1), R10;MOVQ	(R15)(R10*1), R8;MOVQ	R8, (R15)(DX*1);MOVQ	8(R15)(R10*1), R8;MOVQ	R8, 8(DX)(R15*1);MOVQ	16(R15)(R10*1), R8;MOVQ	R8, 16(DX)(R15*1);MOVQ	24(R15)(R10*1), R8;MOVQ	R8, 24(DX)(R15*1);LEAQ	32(CX), DX;MOVQ	SI, CX;ANDL	$65504, SI;CMPQ	SI, DX;JNE	bo;MOVQ	CX, SI
MOVL	l4+36(FP), R8
MOVQ	BX, DX;JMP	bk;br:;MOVQ	216(SP), BX;MOVL	184(SP), R9;MOVQ	224(SP), R12;MOVQ	CX, R10;MOVQ	208(SP), CX;bs:;DECQ	DX;TESTQ	DX, DX;JGE	bt;MOVQ	R10, 288(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), CX;MOVQ	216(SP), BX;MOVQ	336(SP), SI;MOVQ	264(SP), DI;MOVQ	240(SP), R8;MOVL	184(SP), R9;MOVQ	288(SP), R10;MOVL	188(SP), R11;MOVQ	224(SP), R12;MOVL	148(SP), R13;MOVQ	408(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bt:;LEAQ	(DI)(R10*1), R9;LEAQ	(R8)(R10*1), BX;MOVQ	(R15)(BX*1), CX;MOVQ	CX, (R15)(R9*1);MOVQ	8(R15)(BX*1), CX;MOVQ	CX, 8(R9)(R15*1);MOVQ	16(R15)(BX*1), CX;MOVQ	CX, 16(R9)(R15*1);MOVQ	24(R15)(BX*1), CX;MOVQ	CX, 24(R9)(R15*1);LEAQ	32(R10), CX;MOVQ	R12, BX;ANDL	$2016, R12;CMPQ	R12, CX;JNE	br;TESTQ	SI, SI;JNE	bu;MOVQ	BX, SI
MOVL	l4+36(FP), R8
MOVL	184(SP), R9;JMP	bk;bu:;MOVQ	392(SP), R12;ANDL	$252, R12;MOVQ	208(SP), CX;MOVQ	216(SP), BX
MOVL	l4+36(FP), R8
MOVL	184(SP), R9;MOVQ	R12, R10;MOVQ	224(SP), R12;bv:;LEAQ	(CX)(R10*8), CX;ADDQ	BX, CX;MOVQ	24(AX), BX;CMPQ	BX, CX;JLS	T;LEAQ	(DI)(R10*8), R10;CMPQ	BX, R10;JHI	bx;JMP	T;bw:;DECQ	SI;ADDQ	$8, R10;ADDQ	$8, CX;MOVQ	BX, DX;bx:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	by;MOVQ	SI, 328(SP);MOVQ	R10, 384(SP);MOVQ	CX, 376(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX;MOVQ	328(SP), SI;MOVQ	264(SP), DI
MOVL	l4+36(FP), R8
MOVL	184(SP), R9;MOVQ	384(SP), R10;MOVL	188(SP), R11;MOVQ	224(SP), R12;MOVL	148(SP), R13;MOVQ	408(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
by:;MOVQ	(R15)(CX*1), DX;MOVQ	DX, (R15)(R10*1);CMPQ	SI, $1;JNE	bw;MOVQ	R12, SI;MOVQ	BX, DX;JMP	bk;bz:;MOVQ	216(SP), BX;MOVL	184(SP), R9;MOVQ	224(SP), R12;MOVQ	CX, R10;MOVQ	208(SP), CX;c0:;DECQ	DX;TESTQ	DX, DX;JGE	c1;MOVQ	R10, 280(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), CX;MOVQ	216(SP), BX;MOVQ	320(SP), SI;MOVQ	264(SP), DI;MOVQ	240(SP), R8;MOVL	184(SP), R9;MOVQ	280(SP), R10;MOVL	188(SP), R11;MOVQ	224(SP), R12;MOVL	148(SP), R13;MOVQ	408(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c1:;LEAQ	(DI)(R10*1), R9;LEAQ	(R8)(R10*1), BX;MOVL	(R15)(BX*1), CX;MOVL	CX, (R15)(R9*1);MOVL	4(BX)(R15*1), CX;MOVL	CX, 4(R9)(R15*1);MOVL	8(BX)(R15*1), CX;MOVL	CX, 8(R9)(R15*1);MOVL	12(BX)(R15*1), CX;MOVL	CX, 12(R9)(R15*1);LEAQ	16(R10), CX;MOVQ	R12, BX;ANDL	$2032, R12;CMPQ	R12, CX;JNE	bz;TESTQ	SI, SI;JNE	c2;MOVQ	BX, SI
MOVL	l4+36(FP), R8
MOVL	184(SP), R9;JMP	bk;c2:;MOVQ	392(SP), R12;ANDL	$508, R12;MOVQ	208(SP), CX;MOVQ	216(SP), BX
MOVL	l4+36(FP), R8
MOVL	184(SP), R9;MOVQ	R12, R10;MOVQ	224(SP), R12;c3:;LEAQ	(CX)(R10*4), CX;ADDQ	BX, CX;MOVQ	24(AX), BX;CMPQ	BX, CX;JLS	T;LEAQ	(DI)(R10*4), R10;CMPQ	BX, R10;JHI	c5;JMP	T;c4:;DECQ	SI;ADDQ	$4, R10;ADDQ	$4, CX;MOVQ	BX, DX;c5:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	c6;MOVQ	SI, 352(SP);MOVQ	R10, 368(SP);MOVQ	CX, 360(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	352(SP), SI;MOVQ	264(SP), DI
MOVL	l4+36(FP), R8
MOVL	184(SP), R9;MOVQ	368(SP), R10;MOVL	188(SP), R11;MOVQ	224(SP), R12;MOVL	148(SP), R13;MOVQ	408(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c6:;MOVL	(R15)(CX*1), DX;MOVL	DX, (R15)(R10*1);CMPQ	SI, $1;JNE	c4;MOVQ	R12, SI;MOVQ	BX, DX;JMP	bk;T:;CALL Toob(SB)
RET

TEXT ·Fn14554(SB), $368-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVLQSX l4+32(FP), R8
MOVLQSX l5+36(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 264(SP);MOVQ	32(AX), DX;MOVQ	DX, 344(SP);MOVQ	64(AX), BX;MOVQ	BX, 280(SP);LEAQ	-1376(BX), SI;MOVQ	SI, 272(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+120(SB), SI;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 248(SP);ADDQ	$2072, DX;MOVQ	DX, 256(SP);ADDQ	$-280, BX;MOVQ	BX, 336(SP);XORL	CX, CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	280(SP), BX;ADDQ	$-1264, BX;MOVQ	BX, 328(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$976, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(SP), SI;CMPQ	DX, SI;JLS	T
MOVL	l2+24(FP), SI
MOVLQSX	SI, R8
MOVQ	l0+8(FP), R9
LEAQ	(R9)(R8*8), R10;LEAQ	672(R10), R10;MOVQ	344(SP), R11;MOVQ	248(SP), BX;MOVL	2480(BX)(R11*1), R12;LEAQ	(R9)(R8*8), R13;CMPQ	DX, R10;JLS	T;MOVL	R12, 168(SP);MOVQ	R8, 216(SP);MOVL	2348(BX)(R11*1), DX;MOVQ	672(R13)(R11*1), R10;MOVQ	R10, 176(SP);TESTL	DX, DX;JNE	a1;MOVQ	264(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$2336, BX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4575(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	248(SP), BX;LEAQ	2344(BX), SI;MOVQ	SI, 184(SP);JMP	ba;a1:;MOVQ	264(SP), CX;a2:;MOVQ	R11, 344(SP);MOVL	DX, 164(SP);MOVQ	CX, 264(SP);MOVQ	280(SP), BX;ADDQ	$-1368, BX;MOVQ	BX, 320(SP);XORL	CX, CX;MOVL	$104, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVL	164(SP), DX;INCL	DX;MOVQ	344(SP), SI;MOVQ	248(SP), R8;MOVL	DX, 2348(R8)(SI*1);MOVQ	272(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	280(SP), CX;MOVQ	$0, -1376(CX)(SI*1);MOVQ	·_consts+2136(SB), DX;MOVQ	(SI)(DX*1), DX
MOVQ	l0+8(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVL	1128(SI)(DI*1), CX;MOVQ	264(SP), SI;DECQ	SI;MOVQ	SI, 256(AX);ADDQ	DI, DX;TESTL	$2, CX;MOVL	$0, BX;CMOVQNE	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1848(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	a4;MOVQ	280(SP), R9;MOVL	$17, -4(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-4(R9), SI;MOVQ	SI, 312(SP);MOVQ	CX, AX;MOVQ	248(SP), BX;MOVL	$1, CX;MOVQ	336(SP), DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn2238(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	b6;MOVQ	R9, 352(SP);MOVQ	R10, 304(SP);MOVQ	280(SP), BX;ADDQ	$-1148, BX;MOVQ	DX, AX;MOVQ	336(SP), CX;MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	352(SP), DX;MOVQ	280(SP), DI;MOVL	$3, -4(DI)(DX*1);MOVQ	304(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);ADDQ	$-1160, DI;MOVQ	248(SP), BX;MOVL	$3, CX;MOVQ	312(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn2238(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a3;MOVQ	SI, R9;MOVQ	R8, R10;JMP	b6;a3:;MOVQ	280(SP), DI;MOVL	$65, -4(DI)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);ADDQ	$-1080, DI;MOVQ	DX, AX;MOVQ	248(SP), BX;MOVL	$2, CX;MOVQ	312(SP), SI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn2238(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	b6;JMP	a8;a4:;MOVQ	280(SP), R9;MOVL	$68, -4(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-4(R9), SI;MOVQ	SI, 312(SP);MOVQ	CX, AX;MOVQ	248(SP), BX;MOVL	$6, CX;MOVQ	336(SP), DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn2238(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	b6;MOVQ	R9, 352(SP);MOVQ	R10, 304(SP);MOVQ	280(SP), BX;ADDQ	$-1088, BX;MOVQ	DX, AX;MOVQ	336(SP), CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	352(SP), DX;MOVQ	280(SP), DI;MOVL	$68, -4(DI)(DX*1);MOVQ	·_consts+2936(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a5
MOVQ	m+0(FP), DX
MOVQ	304(SP), SI;MOVQ	352(SP), R10;JMP	a7;a5:;MOVQ	304(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 208(SP);MOVQ	32(CX), DX;MOVQ	944(AX)(DX*1), DI;MOVQ	DI, 224(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn11458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	208(SP), BX;CMPQ	AX, BX;JEQ	a6;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1835(SB);CALL Hp2(SB);JMP	b8;a6:;MOVQ	224(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	32(DX), R10;MOVBLZX	91(R9)(R10*1), R9;BTL	$0, R9;JCS	a7;a7:;MOVQ	280(SP), DI;MOVL	$4, -4(DI)(R10*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);ADDQ	$-1104, DI;MOVQ	DX, AX;MOVQ	248(SP), BX;MOVL	$7, CX;MOVQ	312(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn2238(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	b6;MOVQ	280(SP), DI;MOVL	$132, -4(DI)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-816, DI;MOVQ	DX, AX;MOVQ	248(SP), BX;MOVL	$17, CX;MOVQ	312(SP), SI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn2238(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	b6;a8:
MOVL	l2+24(FP), SI
LEAL	-1(SI), DI;MOVLQSX	DI, CX;MOVQ	248(SP), DI;MOVBLZX	2312(DI)(R9*1), R8;MOVL	$1, R11;SHLL	CX, R11;MOVL	R11, 160(SP);BTL	$6, R8;JCS	a9
MOVQ	l0+8(FP), R12
JMP	ab;a9:;MOVL	168(SP), R8;BTL	$0, R8;JCC	aa
MOVQ	l0+8(FP), R12
JMP	ab;aa:
MOVQ	l0+8(FP), R12
MOVL	1056(R12)(R9*1), R13;BTL	CX, R13;JCS	ad;ab:;MOVQ	·_consts+2136(SB), CX;MOVQ	(R9)(CX*1), CX;MOVL	1128(R9)(R12*1), SI;LEAQ	-1(R10), DI;MOVQ	DI, 256(DX);ADDQ	R12, CX;TESTL	$2, SI;MOVL	$0, BX;CMOVQNE	CX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1848(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	ac;MOVQ	280(SP), DI;MOVQ	-32(DI)(DX*1), R8
MOVQ	l0+8(FP), R12
MOVQ	SI, R10;MOVQ	DX, R9;XORL	CX, CX;MOVQ	R8, R13
MOVQ	m+0(FP), DX
JMP	ae;ac:;MOVQ	280(SP), DI;MOVL	-228(DI)(DX*1), R8
MOVQ	l0+8(FP), R12
MOVQ	SI, R10;MOVQ	DX, R9;XORL	CX, CX;MOVQ	R8, R13
MOVQ	m+0(FP), DX
JMP	ae;ad:;ORL	$1, 2480(DI)(R9*1);MOVQ	2472(DI)(R9*1), CX;MOVQ	2464(DI)(R9*1), R13;ADDQ	CX, R13;ae:;MOVQ	CX, 192(SP);MOVQ	R13, 200(SP);MOVQ	·_consts+2136(SB), CX;MOVQ	(R9)(CX*1), CX;MOVL	1128(R9)(R12*1), SI;LEAQ	-1(R10), DI;MOVQ	DI, 256(DX);LEAQ	80(R12), DI;MOVQ	DI, 312(SP);ADDQ	R12, CX;TESTL	$2, SI;MOVL	$0, BX;CMOVQNE	CX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1848(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVL	152(SP), CX;TESTL	CX, CX;JEQ	af;MOVQ	200(SP), CX;ANDQ	$-16, CX;ADDQ	$-1104, CX;JMP	ag;af:;MOVQ	200(SP), CX;ADDQ	$-444, CX;ag:;MOVQ	CX, 240(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2136(SB), DX;MOVQ	(CX)(DX*1), DX
MOVQ	l0+8(FP), SI
MOVL	1128(SI)(CX*1), CX;DECQ	256(AX);ADDQ	SI, DX;MOVL	168(SP), SI;ANDL	$1, SI;MOVL	SI, 144(SP);TESTL	$2, CX;MOVL	$0, BX;CMOVQNE	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1848(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 344(SP);MOVQ	256(CX), SI;MOVQ	SI, 264(SP);TESTL	AX, AX;JNE	ai;MOVQ	192(SP), R8;MOVQ	280(SP), R9;MOVL	R8, -1180(R9)(DX*1)
MOVL	l3+28(FP), R8
MOVL	R8, -1188(R9)(DX*1);MOVL	144(SP), R8;MOVL	R8, -1192(R9)(DX*1);MOVL	$0, -1176(R9)(DX*1);MOVQ	240(SP), R10;MOVL	R10, -1184(R9)(DX*1);TESTL	R8, R8;JEQ	ah;MOVL	$1, -1176(R9)(DX*1);ah:;MOVQ	$1460288880640, R8;MOVQ	R8, -1172(R9)(DX*1);LEAL	104(R10), R8;MOVL	R8, -1164(R9)(DX*1);JMP	ak;ai:;MOVQ	192(SP), R8;MOVQ	280(SP), R9;MOVQ	R8, -1144(R9)(DX*1)
MOVL	l3+28(FP), R8
MOVL	R8, -1156(R9)(DX*1);MOVL	144(SP), R8;MOVL	R8, -1160(R9)(DX*1);MOVQ	$0, -1136(R9)(DX*1);MOVQ	240(SP), R10;MOVQ	R10, -1152(R9)(DX*1);TESTL	R8, R8;JEQ	aj;MOVL	$1, -1136(R9)(DX*1);aj:;LEAQ	160(R10), R8;MOVQ	R8, -1112(R9)(DX*1);MOVQ	$816, -1120(R9)(DX*1);MOVQ	$0, -1128(R9)(DX*1);ak:;MOVQ	CX, AX;MOVQ	320(SP), BX;XORL	CX, CX;MOVL	$104, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	344(SP), DX
MOVL	l2+24(FP), SI
MOVQ	280(SP), R8;MOVL	SI, -1368(R8)(DX*1);MOVQ	·_consts+2136(SB), R8;MOVQ	(DX)(R8*1), R8
MOVQ	l0+8(FP), R9
MOVL	1128(R9)(DX*1), DX;MOVQ	264(SP), R10;DECQ	R10
MOVQ	m+0(FP), AX
MOVQ	R10, 256(AX);ADDL	$-4, SI;MOVL	SI, 172(SP);LEAQ	(R8)(R9*1), SI;TESTL	$2, DX;MOVL	$0, BX;CMOVQNE	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1848(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	280(SP), R8;MOVQ	-32(R8)(SI*1), R9;MOVL	-228(R8)(SI*1), R10;MOVQ	256(DX), R11;TESTL	AX, AX;CMOVQNE	R9, R10;MOVQ	R10, -1320(R8)(SI*1);MOVQ	-24(R8)(SI*1), R9;MOVL	-220(R8)(SI*1), R10;CMOVQNE	R9, R10;MOVQ	R10, -1344(R8)(SI*1);MOVL	172(SP), R9;CMPL	R9, $4;JGT	as
MOVL	l2+24(FP), CX
CMPL	CX, $4;JNE	al;MOVL	$2, -1360(R8)(SI*1);JMP	b1;al:;CMPL	CX, $8;JNE	at;MOVQ	248(SP), DI;MOVQ	2152(DI)(SI*1), R9;DECQ	R9;CMPQ	R9, $5;JLS	am;MOVL	$0, -1360(R8)(SI*1);JMP	b1;am:;CMPL	R9, $2;JGT	ap;CMPL	R9, $1;JNE	an;MOVL	$1, -1360(R8)(SI*1);JMP	b1;an:;CMPL	R9, $2;JNE	ao;MOVL	$2, -1360(R8)(SI*1);JMP	b1;ao:;MOVL	$5, -1360(R8)(SI*1);JMP	b1;ap:;CMPL	R9, $3;JNE	aq;MOVL	$3, -1360(R8)(SI*1);JMP	b1;aq:;CMPL	R9, $4;JNE	ar;MOVL	$4, -1360(R8)(SI*1);JMP	b1;ar:;MOVL	$5, -1360(R8)(SI*1);JMP	b1;as:
MOVL	l2+24(FP), CX
CMPL	CX, $10;JEQ	b0;CMPL	CX, $11;JEQ	az;at:;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVL	1320(SI)(CX*1), DI;DECQ	DX;MOVL	1324(SI)(CX*1), R8;MOVL	R8, 148(SP);MOVQ	$0, 1320(SI)(CX*1);MOVL	1328(SI)(CX*1), R8;MOVL	R8, 156(SP);MOVL	1332(SI)(CX*1), R9;MOVQ	$0, 1328(SI)(CX*1);MOVQ	280(SP), SI;MOVL	DI, -1356(SI)(CX*1);MOVL	R9, -1352(SI)(CX*1);MOVL	R8, -1360(SI)(CX*1);MOVQ	DX, 256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	156(SP), SI;CMPL	SI, $1;JEQ	au;MOVQ	280(SP), R9;MOVL	148(SP), DI;JMP	ay;au:;MOVL	148(SP), SI;MOVL	SI, DI;ANDL	$127, SI;TESTL	SI, SI;JNE	av;MOVL	$1, SI;JMP	ax;av:;CMPL	SI, $127;JNE	aw;MOVQ	280(SP), R9;JMP	ay;aw:;MOVL	DI, R8;SHLL	$8, R8;ORL	DI, R8;TESTL	$128, DI;MOVL	$2, SI;MOVL	$3, DI;CMOVLNE	DI, SI;MOVL	R8, DI;ax:;MOVQ	280(SP), R9;MOVL	SI, -1360(R9)(CX*1);ay:
MOVQ	l0+8(FP), SI
MOVBLZX	1454(SI)(CX*1), R8;MOVB	$0, 1454(SI)(CX*1);SHLL	$24, R8;SHRL	$8, DI;ORL	R8, DI;MOVL	DI, -1348(R9)(CX*1);MOVQ	CX, SI;MOVQ	DX, R11;MOVQ	AX, DX;JMP	b1;az:;MOVQ	·_consts+2136(SB), CX;MOVQ	(SI)(CX*1), CX
MOVQ	l0+8(FP), DI
MOVL	1128(SI)(DI*1), SI;LEAQ	-1(R11), R8;MOVQ	R8, 256(DX);ADDQ	DI, CX;TESTL	$2, SI;MOVL	$0, BX;CMOVQNE	CX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1848(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	280(SP), DI;MOVL	$2, -1360(DI)(DX*1);MOVQ	-1104(DI)(DX*1), R8;MOVL	-1152(DI)(DX*1), R9;TESTL	AX, AX;CMOVQNE	R8, R9;MOVQ	R9, -1344(DI)(DX*1);MOVQ	SI, R11;MOVQ	DX, SI;MOVQ	CX, DX;JMP	b1;b0:;MOVQ	·_consts+2136(SB), CX;MOVQ	(SI)(CX*1), CX
MOVQ	l0+8(FP), DI
MOVL	1128(SI)(DI*1), SI;LEAQ	-1(R11), R8;MOVQ	R8, 256(DX);ADDQ	DI, CX;TESTL	$2, SI;MOVL	$0, BX;CMOVQNE	CX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1848(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	280(SP), DI;MOVL	$1, -1360(DI)(DX*1);MOVQ	-1104(DI)(DX*1), R8;MOVL	-1152(DI)(DX*1), R9;TESTL	AX, AX;CMOVQNE	R8, R9;MOVQ	R9, -1344(DI)(DX*1);MOVQ	SI, R11;MOVQ	DX, SI;MOVQ	CX, DX;b1:;MOVQ	·_consts+2136(SB), CX;MOVQ	(SI)(CX*1), CX
MOVQ	l0+8(FP), DI
MOVL	1128(SI)(DI*1), SI;LEAQ	-1(R11), R8;MOVQ	R8, 256(DX);ADDQ	DI, CX;MOVL	160(SP), DI
MOVL	l5+36(FP), R8
TESTL	DI, R8;MOVL	$1, DI;MOVL	$30, R8;CMOVLNE	R8, DI;MOVL	DI, 140(SP);TESTL	$2, SI;MOVL	$0, BX;CMOVQNE	CX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1848(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	b3;MOVQ	328(SP), BX;MOVQ	BX, R8;ORQ	$8, R8;MOVQ	280(SP), R9;MOVL	-1368(DX)(R9*1), R10;CMPQ	24(CX), R8;JLS	T;MOVL	R10, (DX)(R8*1);MOVL	-1364(R9)(DX*1), R10;MOVL	R10, 4(R8)(DX*1);MOVL	-1360(R9)(DX*1), R10;MOVL	R10, 8(R8)(DX*1);MOVL	-1356(R9)(DX*1), R10;MOVL	R10, 12(R8)(DX*1);MOVL	-1352(R9)(DX*1), R10;MOVL	R10, 16(R8)(DX*1);MOVL	-1348(R9)(DX*1), R10;MOVL	R10, 20(R8)(DX*1);MOVQ	-1344(R9)(DX*1), R10;MOVL	R10, 24(R8)(DX*1);MOVQ	-1336(R9)(DX*1), R10;MOVL	R10, 28(R8)(DX*1);MOVQ	-1328(R9)(DX*1), R10;MOVL	R10, 32(R8)(DX*1);MOVQ	240(SP), R8;LEAQ	72(R8), R10;MOVQ	R10, -1376(R9)(DX*1);MOVL	R10, -1264(R9)(DX*1);MOVQ	248(SP), R10;MOVQ	2336(DX)(R10*1), R10;XORQ	-1376(R9)(DX*1), R10;MOVL	R10, -1260(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, CX;MOVL	$444, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b2;MOVQ	32(DX), R12
MOVL	l2+24(FP), R13
MOVQ	280(SP), R15;MOVL	R13, -272(R15)(R12*1);MOVL	140(SP), R13;MOVL	R13, -276(R15)(R12*1)
MOVQ	l1+16(FP), R13
MOVL	R13, -280(R15)(R12*1);MOVQ	176(SP), R13;MOVQ	R13, AX;ANDL	$-2, R13;MOVL	R13, -220(R15)(R12*1);MOVQ	240(SP), R13;MOVL	R13, -228(R15)(R12*1);ADDQ	$8, R13;MOVL	R13, -268(R15)(R12*1);LEAQ	-1(SI), R13;TESTL	$1, AX;MOVQ	DX, AX;MOVL	$16, DX;MOVQ	R13, CX;MOVL	$48, R13;CMOVLNE	R13, DX;MOVL	DX, -216(R15)(R12*1);MOVQ	CX, 256(AX);MOVQ	248(SP), BX;MOVL	$1, CX;MOVQ	336(SP), DI;MOVL	$17, SI;XORL	R8, R8;XORL	R9, R9;MOVL	R9, R10;MOVQ	R8, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVQ R11, 56(SP);CALL Fn2240(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	b7;JMP	b5;b2:;MOVQ	SI, R12;JMP	b5;b3:;MOVQ	280(SP), R8;MOVL	-1368(DX)(R8*1), R9;MOVL	R9, -1264(R8)(DX*1);MOVL	-1364(R8)(DX*1), R9;MOVL	R9, -1260(R8)(DX*1);MOVL	-1360(R8)(DX*1), R9;MOVL	R9, -1256(R8)(DX*1);MOVL	-1356(R8)(DX*1), R9;MOVL	R9, -1252(R8)(DX*1);MOVL	-1352(R8)(DX*1), R9;MOVL	R9, -1248(R8)(DX*1);MOVL	-1348(R8)(DX*1), R9;MOVL	R9, -1244(R8)(DX*1);MOVQ	-1344(R8)(DX*1), R9;MOVQ	R9, -1240(R8)(DX*1);MOVQ	-1336(R8)(DX*1), R9;MOVQ	R9, -1232(R8)(DX*1);MOVQ	-1328(R8)(DX*1), R9;MOVQ	R9, -1224(R8)(DX*1);MOVQ	240(SP), R9;LEAQ	104(R9), R10;MOVQ	R10, 296(SP);MOVQ	R10, -1376(R8)(DX*1);DECQ	SI;MOVQ	248(SP), R8;MOVQ	2336(DX)(R8*1), DX;MOVQ	DX, 288(SP);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	328(SP), BX;MOVQ	R9, CX;MOVL	$976, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b4;MOVQ	SI, R12;JMP	b5;b4:;MOVQ	32(DX), R12;MOVQ	280(SP), R13;MOVL	$0, -16(R13)(R12*1);MOVQ	176(SP), R15;MOVQ	R15, -24(R13)(R12*1);MOVQ	296(SP), R15;MOVQ	R15, -248(R13)(R12*1);MOVQ	DX, AX;MOVQ	240(SP), DX;MOVQ	DX, -256(R13)(R12*1);MOVQ	R15, CX;MOVQ	216(SP), R15;MOVQ	R15, -264(R13)(R12*1)
MOVQ	l1+16(FP), R15
MOVQ	R15, -280(R13)(R12*1);MOVQ	DX, -32(R13)(R12*1);MOVQ	288(SP), DX;XORQ	CX, DX;MOVQ	DX, -240(R13)(R12*1);LEAQ	-1(SI), DX;MOVL	140(SP), R15;MOVL	R15, R15;MOVQ	R15, -272(R13)(R12*1);MOVQ	DX, 256(AX);MOVQ	248(SP), BX;MOVL	$6, CX;MOVQ	336(SP), DI;MOVL	$68, SI;XORL	R8, R8;XORL	R9, R9;MOVL	R9, R10;MOVQ	R8, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVQ R11, 56(SP);CALL Fn2240(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	b7;b5:;LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;b6:;MOVQ	248(SP), CX;DECL	2348(CX)(R9*1)
MOVQ	l0+8(FP), BX
LEAQ	448(BX), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	$0, 448(BX)(R9*1);ANDL	$-9, 1388(BX)(R9*1);ANDL	$-9, 1392(BX)(R9*1);ANDL	$-9, 2324(CX)(R9*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);ADDQ	$80, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1794288, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 232(SP);MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	216(SP), R8;MOVQ	R8, 24(AX)(DX*1);MOVL	$2, 20(AX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVL	$1729584, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1134(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;ADDQ	$16, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15616(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	248(SP), DI;MOVL	$9, SI;MOVL	$4, R8;MOVQ	232(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn11608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	AX, DX;b7:;LEAQ	-1(R12), CX;MOVQ	CX, 256(DX)
MOVQ	l0+8(FP), BX
ADDQ	$80, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	280(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX)
RET
b8:;XCHGL	AX, AX;JMP	b8;b9:;MOVQ	SI, BX;MOVQ	184(SP), SI;MOVQ	R8, DX;ba:;DECQ	DX;TESTQ	DX, DX;JGE	bb;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bb:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), SI;MOVBLZX	2347(SI)(DX*1), DI;SHLL	$24, DI;MOVQ	256(AX), R8;MOVL	DI, 2344(SI)(DX*1);TESTL	DI, DI;JEQ	b9;MOVL	2348(SI)(DX*1), R9;MOVQ	DX, R11;MOVL	R9, DX;MOVQ	R8, CX;JMP	a2;T:;CALL Toob(SB)
RET

TEXT ·Fn16497(SB), $368-28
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
a0:;MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	96(DX)(BX*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	320(R8)(DX*1), R9;TESTQ	R9, R9;JEQ	a2;MOVQ	·_consts+2952(SB), R8;MOVQ	(DX)(BX*1), R9;MOVQ	(R8)(DX*1), R8;CMPQ	R9, SI;JCC	T;MOVQ	800(R9)(DX*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	ck;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), SI;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	cj;MOVQ	R13, 328(SP);MOVQ	R15, 280(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R8, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a1;MOVQ	R12, AX;MOVQ	R13, R12;MOVQ	R15, R13;JMP	ae;a1:;MOVQ	·_consts+2960(SB), CX;MOVQ	(CX)(R13*1), CX;CMPQ	24(R12), AX;JLS	T;MOVQ	AX, 240(SP);MOVQ	CX, 320(SP);XORL	DX, DX;XORL	BX, BX;JMP	a5;a2:;MOVQ	$0, 296(R8)(DX*1);a3:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX)
RET
a4:;MOVQ	240(SP), AX;MOVQ	DX, R12;MOVQ	R8, DX;MOVL	CX, BX;MOVQ	DI, R15;MOVQ	SI, R13;MOVQ	320(SP), CX;a5:;MOVQ	DX, 232(SP);MOVL	BX, 228(SP);DECQ	R15;TESTQ	R15, R15;JGE	a6;MOVQ	R13, 344(SP);MOVQ	R12, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	232(SP), DX;MOVL	228(SP), BX
MOVQ	m+0(FP), R12
MOVQ	344(SP), R13;MOVQ	AX, R15;MOVQ	240(SP), AX;a6:;MOVQ	(R13)(AX*1), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	296(R13)(SI*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ci;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), SI;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	ch;MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JEQ	ad;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	320(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	a7;MOVQ	240(SP), AX;MOVQ	320(SP), CX;MOVQ	DX, R12;MOVQ	232(SP), DX;MOVL	228(SP), BX;MOVQ	DI, R15;MOVQ	SI, R13;JMP	a5;a7:;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVBLZX	185(AX)(SI*1), R13;TESTL	R13, R13;JNE	a8;MOVQ	240(SP), AX;MOVQ	320(SP), CX;MOVQ	DX, R12;MOVQ	232(SP), DX;MOVL	228(SP), BX;MOVQ	DI, R15;MOVQ	SI, R13;JMP	a5;a8:
MOVQ	l0+8(FP), R13
MOVQ	96(SI)(R13*1), R15;MOVBLZX	160(AX)(SI*1), CX;MOVQ	152(AX)(SI*1), AX;CMPQ	R15, R12;JCC	T;MOVQ	320(SI)(R15*1), BX;CMPQ	BX, AX;JHI	a9;MOVQ	AX, R8;JMP	aa;a9:;LEAQ	(AX)(AX*2), R8;SHLQ	$4, R8;ADDQ	336(R15)(SI*1), R8;CMPQ	R12, R8;JLS	T;MOVQ	32(R8)(SI*1), R8;MOVQ	R8, R9;MOVQ	AX, R8;MOVQ	R9, AX;aa:;MOVQ	R13, R9;MOVQ	232(SP), R13;CMPQ	R13, BX;JCS	ab;MOVQ	R13, R12;JMP	ac;ab:;LEAQ	(R13)(R13*2), BX;SHLQ	$4, BX;ADDQ	336(R15)(SI*1), BX;CMPQ	R12, BX;JLS	T;MOVQ	32(BX)(SI*1), R12;ac:;MOVL	228(SP), R15;ORL	R15, CX;CMPQ	R12, AX;JLS	a4;MOVQ	240(SP), AX;MOVQ	DX, R12;MOVQ	R13, DX;MOVL	CX, BX;MOVQ	DI, R15;MOVQ	SI, R13;MOVQ	320(SP), CX;JMP	a5;ad:;MOVQ	32(R12), R15;MOVQ	240(SP), BX;MOVQ	(R15)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(R15)(AX*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	cg;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cf;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVL	228(SP), R15;BTL	$0, R15;JCS	ah;ae:;MOVQ	·_consts+3048(SB), R15;MOVQ	(R15)(R12*1), CX;TESTQ	CX, CX;JNE	af
MOVQ	l0+8(FP), R15
XORL	CX, CX;JMP	ai;af:
MOVQ	l0+8(FP), R15
MOVQ	96(R12)(R15*1), DX;MOVQ	24(AX), BX;CMPQ	BX, DX;JLS	T;MOVQ	448(R12)(DX*1), DX;TESTQ	DX, DX;JNE	ag;XORL	CX, CX;JMP	ai;ag:;CMPQ	DX, BX;JCC	T;MOVQ	(DX)(R12*1), SI;CMPQ	SI, BX;JCC	T;MOVQ	472(SI)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ce;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), BX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	cd;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), R15
XORL	CX, CX;JMP	ai;ah:;MOVQ	·_consts+3048(SB), DX;MOVQ	(DX)(R12*1), CX;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	232(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn16509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), R15
MOVL	$1, CX;ai:;MOVQ	96(R12)(R15*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	CX, 224(SP);MOVQ	448(R12)(DX*1), BX;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14895(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	aj;XORL	AX, AX;JMP	am;aj:;MOVQ	24(CX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(DX)(AX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	296(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	cc;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	cb;MOVQ	AX, 272(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVQ	SI, CX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	ak;XORL	CX, CX;JMP	bj;ak:;XORL	AX, AX;al:;MOVQ	272(SP), BX;MOVQ	(R13)(BX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	40(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bh;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bg;MOVQ	AX, 312(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	312(SP), AX;am:
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), R12;MOVQ	24(CX), R13;CMPQ	R13, R12;JLS	T;MOVQ	320(DX)(R12*1), R15;CMPQ	AX, R15;JCS	an;MOVQ	AX, DI;JMP	ao;an:;LEAQ	(AX)(AX*2), DI;SHLQ	$4, DI;ADDQ	336(R12)(DX*1), DI;CMPQ	R13, DI;JLS	T;MOVQ	32(DI)(DX*1), DI;ao:;MOVQ	R13, R8
MOVQ	l1+16(FP), R13
CMPQ	R13, R15;JCS	ap;MOVQ	R13, R9;JMP	aq;ap:;LEAQ	(R13)(R13*2), R9;SHLQ	$4, R9;ADDQ	336(R12)(DX*1), R9;CMPQ	R8, R9;JLS	T;MOVQ	32(R9)(DX*1), R9;aq:;CMPQ	R9, DI;JLS	ar;MOVQ	R13, AX;JMP	as;ar:;MOVQ	AX, R13
MOVQ	l1+16(FP), AX
as:;CMPQ	R13, R15;JCS	at;MOVQ	R13, DI;JMP	au;at:;LEAQ	(R13)(R13*2), DI;SHLQ	$4, DI;ADDQ	336(R12)(DX*1), DI;CMPQ	R8, DI;JLS	T;MOVQ	32(DI)(DX*1), DI;au:;MOVQ	432(DX)(R12*1), R9;CMPQ	R9, R15;JCS	av;MOVQ	R9, R10;JMP	aw;av:;LEAQ	(R9)(R9*2), R10;SHLQ	$4, R10;ADDQ	336(R12)(DX*1), R10;CMPQ	R8, R10;JLS	T;MOVQ	32(R10)(DX*1), R10;aw:;CMPQ	R10, DI;JHI	ax;MOVQ	R13, R9;ax:;CMPQ	R9, R15;JCS	ay;MOVQ	R9, R13;JMP	az;ay:;LEAQ	(R9)(R9*2), R13;SHLQ	$4, R13;ADDQ	336(R12)(DX*1), R13;CMPQ	R8, R13;JLS	T;MOVQ	32(R13)(DX*1), R13;az:;MOVQ	496(R12)(DX*1), DI;CMPQ	DI, R15;JCS	b0;MOVQ	DI, R10;JMP	b1;b0:;LEAQ	(DI)(DI*2), R10;SHLQ	$4, R10;ADDQ	336(R12)(DX*1), R10;CMPQ	R8, R10;JLS	T;MOVQ	32(R10)(DX*1), R10;b1:;CMPQ	R10, R13;JHI	b2;MOVQ	DI, R9;b2:;CMPQ	R9, R15;JCS	b3;MOVQ	328(DX)(R12*1), R9;b3:;MOVQ	·_consts+2968(SB), R13;MOVQ	(R13)(DX*1), R13;CMPQ	R13, R8;JCC	T;MOVBLZX	860(R13)(DX*1), R15;TESTL	R15, R15;JEQ	b4;MOVQ	336(R12)(DX*1), R15;LEAQ	(R9)(R9*2), DI;SHLQ	$4, DI;ADDQ	R15, DI;CMPQ	R8, DI;JLS	T;MOVBLZX	(DI)(DX*1), DI;BTL	$6, DI;JCC	b4;MOVQ	296(DX)(R12*1), DI;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI;ADDQ	DI, R15;CMPQ	R8, R15;JLS	T;MOVBLZX	(R15)(DX*1), R15;BTL	$6, R15;JCS	b4;MOVQ	(DX)(BX*1), R12;CMPQ	R12, R8;JCC	T;MOVQ	904(R12)(DX*1), R12;LEAQ	-1(SI), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R12;JLS	bf;MOVQ	40(CX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), DX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	be;MOVQ	R13, 304(SP);MOVQ	R9, 336(SP);MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	304(SP), BX
MOVQ	l0+8(FP), CX
MOVL	$2, DI;MOVQ	AX, SI;XORL	R8, R8;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p29·Fn18571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), R12
MOVQ	l1+16(FP), AX
MOVQ	m+0(FP), CX
MOVQ	336(SP), R9;b4:;CMPQ	24(CX), R12;JLS	T;MOVQ	R9, 296(R12)(DX*1);MOVQ	·_consts+2976(SB), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$3, DI;JCS	b5;MOVQ	328(SP), R8;JMP	b7;b5:;MOVQ	96(DX)(BX*1), DI;MOVQ	24(CX), R8;CMPQ	R8, DI;JLS	T;MOVQ	432(DX)(DI*1), R10;MOVQ	352(DI)(DX*1), DI;MOVQ	280(SP), R11;CMPQ	R8, R11;JLS	T;MOVQ	328(SP), R8;MOVL	R9, -20(R8)(DX*1);MOVL	DI, -24(R8)(DX*1);MOVL	R10, -28(R8)(DX*1);MOVL	AX, -32(R8)(DX*1);MOVQ	64(CX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(CX);MOVQ	·_consts+2992(SB), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	R10, R10;JNE	b6;MOVQ	·_consts+3000(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCS	b6;MOVQ	·_consts+3016(SB), R10;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JEQ	b6;CMPQ	24(CX), R9;JLS	T;MOVQ	DI, 288(SP);MOVQ	R11, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3016(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	288(SP), CX;ADDQ	$-8, CX;MOVL	$438104, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	288(SP), DI;MOVQ	328(SP), R8;b6:;MOVQ	DI, 64(CX);b7:
MOVL	l2+24(FP), DI
TESTL	DI, DI;JEQ	b8;MOVQ	CX, AX;MOVQ	R8, R13;MOVQ	SI, R12;JMP	a3;b8:;MOVQ	96(DX)(BX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVL	264(DI)(DX*1), R9;TESTL	R9, R9;JEQ	bb;MOVWLZX	224(DI)(DX*1), R9;BTL	$6, R9;JCC	bb;MOVQ	288(DI)(DX*1), R10;TESTQ	R10, R10;JNE	b9;BTL	$12, R9;JCC	bb;ANDL	$65471, R9;MOVW	R9, 224(DI)(DX*1);JMP	ba;b9:;ANDL	$65471, R9;MOVW	R9, 224(DI)(DX*1);MOVQ	96(DX)(BX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$0, 536(DI)(DX*1);ba:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn16481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), R8;bb:;MOVQ	·_consts+3032(SB), DI;MOVQ	(DI)(DX*1), DI;TESTQ	DI, DI;JEQ	bc;CMPQ	24(CX), DI;JLS	T;MOVL	72(DX)(DI*1), DI;CMPL	DI, $11;JNE	bc;MOVQ	CX, AX;MOVQ	R8, R13;MOVQ	SI, R12;JMP	a3;bc:;MOVQ	96(DX)(BX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	520(DI)(DX*1), R9;MOVL	$4294967295, R10;CMPQ	R9, R10;JNE	bd;MOVQ	CX, AX;MOVQ	R8, R13;MOVQ	SI, R12;JMP	a3;bd:;MOVQ	256(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	96(CX)(DX*1), SI;MOVQ	256(AX), DI;CMPQ	24(AX), SI;JLS	T;MOVL	$4294967295, R8;MOVQ	R8, 520(SI)(CX*1);MOVQ	96(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	256(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	328(SP), R13;JMP	a3;be:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;MOVQ	248(SP), CX;bj:;MOVQ	CX, 248(SP);MOVQ	AX, 264(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	bk;MOVQ	R13, 352(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX
MOVQ	m+0(FP), R12
MOVQ	352(SP), R13;MOVQ	AX, BX;MOVQ	264(SP), AX;bk:
MOVQ	l0+8(FP), R15
MOVQ	96(R13)(R15*1), DX;MOVQ	24(R12), SI;CMPQ	SI, DX;JLS	T;MOVBLZX	224(DX)(R13*1), DI;BTL	$2, DI;JCS	bl;MOVQ	·_consts+3032(SB), DI;MOVQ	(R13)(DI*1), DI;TESTQ	DI, DI;JEQ	bm;CMPQ	DI, SI;JCC	T;MOVL	72(R13)(DI*1), DI;CMPL	DI, $14;JNE	bm;bl:;MOVQ	·_consts+3048(SB), DI;MOVQ	(R13)(DI*1), DI;CMPQ	DI, AX;JEQ	c0;MOVQ	·_consts+3056(SB), DI;MOVQ	(R13)(DI*1), DI;CMPQ	DI, AX;JEQ	bz;bm:;MOVQ	·_consts+3064(SB), DI;MOVQ	(R13)(DI*1), DI;CMPQ	DI, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	R15, R8;MOVL	224(SP), R15;TESTL	R15, DI;JNE	c1;MOVQ	·_consts+3080(SB), DI;MOVQ	(R13)(DI*1), DI;CMPQ	DI, AX;JNE	bn;MOVQ	·_consts+3088(SB), DI;MOVBLZX	(R13)(DI*1), DI;BTL	$0, DI;JCC	c1;bn:;MOVQ	448(R13)(DX*1), DX;TESTQ	DX, DX;JNE	bo;XORL	DX, DX;JMP	bq;bo:;CMPQ	DX, SI;JCC	T;MOVQ	(R13)(DX*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	504(DI)(R13*1), R13;DECQ	BX;MOVQ	BX, 256(R12);MOVQ	48(R12), BX;CMPQ	BX, R13;JLS	ca;MOVQ	40(R12), BX;SHLQ	$4, R13;MOVQ	(R13)(BX*1), SI;MOVQ	8(R13)(BX*1), R13;MOVQ	Ty0(SB), BX;CMPQ	SI, BX;JNE	c9;MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, BX;MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	bp;MOVQ	264(SP), AX;MOVQ	248(SP), CX
MOVQ	l0+8(FP), R8
XORL	DX, DX;MOVQ	R15, BX;MOVL	224(SP), R15;JMP	bq;bp:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	328(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	c8;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	c7;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), BX;MOVL	AX, R15;MOVQ	264(SP), AX;MOVQ	248(SP), CX
MOVQ	l0+8(FP), R8
MOVQ	R15, DX;MOVL	224(SP), R15;bq:;MOVQ	·_consts+2976(SB), SI;MOVBLZX	(SI)(R13*1), SI;BTL	$3, SI;JCS	br;MOVQ	280(SP), SI;MOVL	R15, R9;MOVQ	328(SP), R15;JMP	bt;br:;MOVQ	24(R12), SI;CMPQ	AX, SI;JCC	T;MOVQ	16(AX)(R13*1), DI;MOVL	R15, R9;MOVQ	280(SP), R15;CMPQ	SI, R15;JLS	T;MOVQ	R15, SI;MOVQ	328(SP), R15;MOVQ	DI, -8(R15)(R13*1);MOVL	DX, -16(R15)(R13*1);MOVQ	64(R12), DI;LEAQ	-16(DI), R10;MOVQ	R10, 64(R12);MOVQ	·_consts+2992(SB), R11;MOVBLZX	(R11)(R13*1), R11;TESTL	R11, R11;JNE	bs;MOVQ	·_consts+3000(SB), R11;MOVBLZX	(R11)(R13*1), R11;BTL	$0, R11;JCS	bs;MOVQ	·_consts+3016(SB), R11;MOVQ	(R11)(R13*1), R11;TESTQ	R11, R11;JEQ	bs;CMPQ	24(R12), R10;JLS	T;MOVQ	DI, 296(SP);MOVQ	DX, 256(SP);LEAQ	-16(R15), CX;MOVQ	CX, -8(DI)(R13*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3016(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	296(SP), CX;ADDQ	$-8, CX;MOVL	$449177, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), BX;MOVQ	264(SP), AX;MOVQ	248(SP), CX;MOVQ	256(SP), DX;MOVQ	280(SP), SI;MOVQ	296(SP), DI
MOVQ	l0+8(FP), R8
MOVL	224(SP), R9
MOVQ	m+0(FP), R12
MOVQ	328(SP), R15;bs:;MOVQ	DI, 64(R12);bt:;MOVQ	96(R13)(R8*1), DI;MOVQ	24(R12), R10;CMPQ	R10, DI;JLS	T;MOVQ	320(R13)(DI*1), R11;CMPQ	CX, R11;JCC	bu;LEAQ	(CX)(CX*2), R15;SHLQ	$4, R15;ADDQ	336(DI)(R13*1), R15;CMPQ	R10, R15;JLS	T;MOVQ	32(R15)(R13*1), R15;MOVQ	R15, CX;MOVQ	328(SP), R15;bu:;CMPQ	DX, R11;JCS	bv;MOVQ	DX, R10;JMP	bw;bv:;LEAQ	(DX)(DX*2), R11;SHLQ	$4, R11;ADDQ	336(DI)(R13*1), R11;CMPQ	R10, R11;JLS	T;MOVQ	32(R11)(R13*1), R10;bw:;MOVQ	·_consts+3096(SB), R11;MOVQ	(R11)(R13*1), R11;CMPQ	R11, AX;JNE	bx;MOVQ	DX, 288(DI)(R13*1);bx:;CMPQ	R10, CX;JHI	by;MOVQ	248(SP), DX;by:;MOVQ	272(SP), R15;MOVQ	(R13)(R15*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	296(R13)(CX*1), R13;LEAQ	-1(BX), CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	c6;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), BX;MOVQ	8(CX)(R13*1), R13;MOVQ	R12, CX;MOVQ	Ty0(SB), R12;CMPQ	BX, R12;JNE	c5;MOVQ	DX, 248(SP);MOVQ	(R13), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	bi;MOVQ	248(SP), AX;JMP	al;bz:;MOVQ	R15, R8;MOVL	224(SP), R15;JMP	c1;c0:;MOVQ	R15, R8;MOVL	224(SP), R15;c1:;MOVQ	272(SP), R15;MOVQ	(R13)(R15*1), DX;CMPQ	DX, SI;JCC	T;MOVQ	296(R13)(DX*1), R13;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	c4;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), BX;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	c3;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	c2;MOVQ	248(SP), CX;JMP	bj;c2:;MOVQ	248(SP), AX;JMP	al;c3:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);JMP T;c5:;MOVQ	BX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);JMP T;c7:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);JMP T;c9:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);JMP T;cb:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);JMP T;cd:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);JMP T;cf:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);JMP T;ch:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);JMP T;cj:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17121(SB), $616-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R13;MOVQ	64(AX), R15;LEAQ	-112(R15), CX;MOVQ	CX, 64(AX);MOVQ	·_consts+3112(SB), DX;MOVL	(DX)(R13*1), DX;LEAL	-1(DX), SI;CMPL	SI, $1;JGT	a2;CMPL	DX, $1;JNE	a1;MOVL	$1, DX;JMP	a8;a1:;CMPL	DX, $2;JNE	a7;MOVQ	·_consts+3200(SB), DX;MOVQ	(DX)(R13*1), DX;LEAQ	168(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	168(DX)(R13*1), DX;SHRL	$1, DX;ANDL	$1, DX;JMP	a8;a2:;CMPL	DX, $3;JNE	a3;MOVQ	·_consts+3184(SB), DX;MOVL	(DX)(R13*1), DX;MOVQ	·_consts+3176(SB), SI;MOVL	(SI)(R13*1), SI;CMPL	DX, $88145924;SETLS	DL;MOVBLZX	DL, DX;CMPL	SI, $88145924;SETCC	SIB;MOVBLZX	SIB, SI;ANDL	SI, DX;JMP	a8;a3:;CMPL	DX, $4;JNE	a7;MOVQ	·_consts+3144(SB), DX;MOVL	(DX)(R13*1), DX;CMPL	DX, $88145924;JNE	a4;MOVL	$1, DX;JMP	a8;a4:;MOVQ	·_consts+3136(SB), DX;MOVL	(DX)(R13*1), DX;CMPL	DX, $88145924;JNE	a5;MOVL	$1, DX;JMP	a8;a5:;MOVQ	·_consts+3152(SB), DX;MOVL	(DX)(R13*1), DX;CMPL	DX, $88145924;JNE	a6;MOVL	$1, DX;JMP	a8;a6:;MOVQ	·_consts+3160(SB), DX;MOVL	(DX)(R13*1), DX;CMPL	DX, $88145924;SETEQ	DL;MOVBLZX	DL, DX;JMP	a8;a7:;XORL	DX, DX;a8:;TESTL	DX, DX;JNE	a9;MOVQ	R12, CX;MOVQ	AX, R12;XORL	AX, AX;JMP	bg;a9:;MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVQ	(BX)(R13*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	320(SI)(R13*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bq;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), DX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	bp;MOVQ	R15, 592(SP);MOVQ	CX, 560(SP);MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;CMPQ	AX, $2;JCC	aa;MOVQ	592(SP), R15;MOVQ	R13, CX;MOVL	$-536870206, AX;JMP	bg;aa:;MOVQ	32(R12), R15
MOVQ	l0+8(FP), BX
MOVQ	16(BX)(R15*1), AX;TESTQ	AX, AX;JNE	ab;LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$1810160, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1063(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);TESTL	AX, AX;MOVL	$32772, DX;MOVL	$4, SI;CMOVLNE	SI, DX;MOVQ	CX, AX;MOVL	$1810160, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1049(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
MOVQ	AX, 16(BX)(DX*1);TESTQ	AX, AX;JEQ	ac;MOVQ	CX, R12;MOVQ	DX, R15;MOVQ	SI, R13;ab:;CMPQ	24(R12), AX;JLS	T;MOVQ	24(R15)(AX*1), AX;TESTQ	AX, AX;JNE	aj;MOVQ	·_consts+3128(SB), AX;MOVQ	(R15)(AX*1), CX;LEAQ	1(CX), DX;MOVQ	DX, (R15)(AX*1);MOVQ	16(R15)(BX*1), AX;LEAQ	24(AX), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	24(R15)(AX*1), DX;TESTQ	DX, DX;CMOVQEQ	CX, DX;MOVQ	DX, 24(AX)(R15*1);MOVQ	16(R15)(BX*1), AX;TESTQ	AX, AX;JNE	ae;MOVQ	R12, CX;MOVQ	R13, SI;ac:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1810160, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1063(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);TESTL	AX, AX;MOVL	$32772, DX;MOVL	$4, SI;CMOVLNE	SI, DX;MOVQ	CX, AX;MOVL	$1810160, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1049(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
MOVQ	AX, 16(BX)(DX*1);TESTQ	AX, AX;JNE	ad;MOVQ	CX, R12;MOVQ	592(SP), R15;MOVQ	SI, CX;MOVL	$-536870206, AX;JMP	bg;ad:;CMPQ	24(CX), AX;JLS	T;MOVQ	24(AX)(DX*1), R12;XORL	AX, AX;JMP	af;ae:;CMPQ	24(R12), AX;JLS	T;MOVQ	24(R15)(AX*1), AX;MOVQ	R12, CX;MOVQ	AX, R12;MOVQ	R15, DX;MOVQ	R13, SI;af:;TESTQ	R12, R12;JEQ	ag;MOVQ	CX, R12;MOVQ	DX, R15;MOVQ	SI, R13;JMP	aj;ag:;MOVQ	·_consts+3128(SB), R12;MOVQ	(DX)(R12*1), R13;LEAQ	1(R13), R15;MOVQ	R15, (DX)(R12*1);MOVQ	16(DX)(BX*1), R12;LEAQ	24(R12), R15;CMPQ	24(CX), R15;JLS	T;MOVQ	24(DX)(R12*1), R15;TESTQ	R15, R15;CMOVQEQ	R13, R15;MOVQ	R15, 24(R12)(DX*1);MOVQ	16(DX)(BX*1), R12;TESTQ	R12, R12;JNE	ah;MOVQ	CX, R12;MOVQ	592(SP), R15;MOVQ	SI, CX;MOVL	$-536870206, AX;JMP	bg;ah:;CMPQ	24(CX), R12;JLS	T;MOVQ	24(R12)(DX*1), R12;TESTQ	R12, R12;JNE	ai;MOVQ	CX, R12;MOVQ	592(SP), R15;MOVQ	SI, CX;MOVL	$-536870206, AX;JMP	bg;ai:;MOVQ	CX, R12;MOVQ	DX, R15;MOVQ	SI, R13;aj:;MOVQ	·_consts+88(SB), CX;MOVQ	(CX)(R15*1), CX;CMPQ	CX, BX;JLS	ak;XORL	CX, CX;JMP	am;ak:;MOVQ	·_consts+80(SB), CX;MOVQ	(CX)(R15*1), CX;CMPQ	CX, BX;JHI	al;XORL	CX, CX;JMP	am;al:;MOVQ	BX, CX;am:;MOVQ	(R15)(BX*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	456(R15)(DX*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	bo;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bn;MOVQ	CX, 576(SP);MOVQ	AX, 584(SP);MOVQ	(R13), R15;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-64;CALL	R15;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+152(SB), R15;MOVL	(R13)(R15*1), R15;MOVQ	256(R12), CX;TESTL	$-9, R15;JEQ	an;MOVQ	AX, 360(SP);DECQ	CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$88145924, BX;MOVQ	576(SP), DI;MOVQ	360(SP), SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	584(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVQ	AX, R12;an:;MOVQ	560(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	592(SP), R15;MOVQ	$-1, -64(R15)(R13*1);MOVQ	$-1, -56(R15)(R13*1);MOVQ	$-1, -48(R15)(R13*1);MOVQ	$-1, -40(R15)(R13*1);MOVQ	$-1, -32(R15)(R13*1);MOVQ	$-1, -24(R15)(R13*1);MOVQ	$-1, -16(R15)(R13*1);MOVQ	$-1, -8(R15)(R13*1);LEAQ	(R13)(R15*1), AX;LEAQ	-96(AX), AX;MOVUPS	X15, (AX);LEAQ	(R13)(R15*1), AX;LEAQ	-80(AX), AX;MOVUPS	X15, (AX);LEAQ	(R15)(R13*1), AX;LEAQ	-112(AX), AX;MOVUPS	X15, (AX)
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	456(R13)(AX*1), R13;LEAQ	-1(CX), AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	bm;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(R13)(AX*1), CX;MOVQ	8(R13)(AX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bl;MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	ao;MOVQ	592(SP), R15;MOVQ	R13, CX;JMP	bf;ao:;MOVQ	32(R12), R15;XORL	AX, AX;XORL	CX, CX;XORL	DX, DX;JMP	aq;ap:;MOVQ	CX, R12;MOVL	256(SP), AX;MOVQ	568(SP), CX;MOVL	260(SP), DX;MOVQ	R13, BX;MOVQ	R15, R13;MOVQ	BX, R15;aq:;MOVL	DX, 236(SP);MOVL	AX, 232(SP);MOVQ	CX, 568(SP);LEAQ	-1(R13), BX;TESTQ	BX, BX;JGE	ar;MOVQ	R15, 600(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), CX;MOVL	236(SP), DX
MOVQ	m+0(FP), R12
MOVQ	600(SP), R15;MOVQ	AX, BX;MOVL	232(SP), AX;ar:
MOVQ	l0+8(FP), R13
MOVQ	(R15)(R13*1), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	312(SI)(R15*1), R15;DECQ	BX;MOVQ	BX, 256(R12);MOVQ	48(R12), BX;CMPQ	BX, R15;JLS	bk;MOVQ	40(R12), BX;SHLQ	$4, R15;MOVQ	(R15)(BX*1), SI;MOVQ	8(R15)(BX*1), R15;MOVQ	Ty0(SB), BX;CMPQ	SI, BX;JNE	bj;MOVQ	(R15), AX;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	592(SP), DI;ADDQ	$-104, DI;MOVQ	R13, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R15, DX;MOVQ	AX, R13;MOVQ	R12, AX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVQ	592(SP), R15;MOVQ	AX, -112(R15)(R13*1);MOVQ	-104(R15)(R13*1), DX;TESTQ	DX, DX;JEQ	bc;TESTQ	$4095, AX;JNE	as;CMPQ	DX, $4096;JEQ	b1;as:;MOVQ	R13, AX;MOVL	232(SP), R13;MOVL	R13, BX;MOVBLZX	BL, BX;SHLQ	$4, BX;LEAQ	(BX)(R15*1), SI;LEAQ	-96(SI), SI;ADDQ	R15, BX;CMPQ	24(R12), SI;JLS	T;MOVQ	DX, 8(SI)(AX*1);MOVQ	-112(R15)(AX*1), DX;MOVQ	DX, -96(BX)(AX*1);MOVQ	R12, DX;MOVL	236(SP), R12;MOVBLZX	R12B, R12;MOVL	R12, 240(SP);INCL	R13;TESTL	R12, R12;JNE	at;MOVBLZX	R13B, BX;CMPL	BX, $2;JNE	av;MOVQ	·_consts+152(SB), R13;MOVL	(AX)(R13*1), R13;TESTL	$-9, R13;JEQ	b0;JMP	ax;at:;MOVQ	·_consts+152(SB), BX;MOVL	(AX)(BX*1), BX;TESTL	$-9, BX;JEQ	au;MOVL	R13, 248(SP);MOVQ	-56(R15)(AX*1), BX;MOVQ	BX, 488(SP);MOVQ	-64(R15)(AX*1), BX;MOVQ	BX, 480(SP);MOVQ	-40(R15)(AX*1), BX;MOVQ	BX, 472(SP);MOVQ	-48(R15)(AX*1), BX;MOVQ	BX, 464(SP);MOVQ	-24(R15)(AX*1), BX;MOVQ	BX, 456(SP);MOVQ	-32(R15)(AX*1), BX;MOVQ	BX, 448(SP);MOVQ	-8(R15)(AX*1), BX;MOVQ	BX, 440(SP);MOVQ	-16(R15)(AX*1), BX;MOVQ	BX, 432(SP);DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	488(SP), DX;SHRQ	$12, DX;MOVL	$4294967295, DI;ANDQ	DI, DX;MOVQ	480(SP), BX;SHLQ	$20, BX;MOVQ	$-4294967296, SI;ANDQ	SI, BX;ORQ	DX, BX;MOVQ	472(SP), DX;SHRQ	$12, DX;ANDQ	DI, DX;MOVQ	464(SP), R8;SHLQ	$20, R8;ANDQ	SI, R8;ORQ	DX, R8;MOVQ	456(SP), DX;SHRQ	$12, DX;ANDQ	DI, DX;MOVQ	448(SP), R9;SHLQ	$20, R9;ANDQ	SI, R9;ORQ	DX, R9;MOVQ	440(SP), DX;SHRQ	$12, DX;ANDQ	DI, DX;MOVQ	432(SP), DI;SHLQ	$20, DI;ANDQ	SI, DI;ORQ	DX, DI;MOVQ	R9, SI;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	BX, CX;MOVL	$88145932, BX;MOVQ	DI, DX;MOVQ	R8, DI;MOVQ	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, DX;MOVL	240(SP), R12;MOVQ	R13, AX;MOVQ	R15, CX;MOVL	248(SP), R13;MOVQ	592(SP), R15;au:;MOVBLZX	R13B, BX;CMPL	BX, $2;JEQ	aw;MOVQ	$-1, -8(R15)(AX*1);MOVQ	$-1, -16(R15)(AX*1);MOVQ	$-1, -24(R15)(AX*1);MOVQ	$-1, -32(R15)(AX*1);MOVQ	$-1, -40(R15)(AX*1);MOVQ	$-1, -48(R15)(AX*1);MOVQ	$-1, -56(R15)(AX*1);MOVQ	$-1, -64(R15)(AX*1);av:;XORL	R12, R12;JMP	bb;aw:;MOVQ	·_consts+152(SB), R13;MOVL	(AX)(R13*1), R13;TESTL	$-9, R13;JEQ	az;ax:;MOVQ	-96(AX)(R15*1), BX;MOVQ	BX, 424(SP);MOVQ	-88(AX)(R15*1), BX;MOVQ	BX, 416(SP);MOVQ	-80(AX)(R15*1), BX;MOVQ	BX, 408(SP);MOVQ	-72(AX)(R15*1), BX;MOVQ	BX, 400(SP);DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$88145936, BX;MOVQ	416(SP), DI;MOVQ	408(SP), SI;MOVQ	400(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	240(SP), BX;TESTL	BX, BX;JEQ	ay;MOVQ	592(SP), R15;MOVQ	CX, AX;MOVQ	DX, CX
MOVQ	m+0(FP), DX
JMP	az;ay:;MOVQ	592(SP), R15;MOVQ	CX, AX;MOVQ	DX, CX
MOVQ	m+0(FP), DX
JMP	b0;az:;MOVQ	$-1, -8(R15)(AX*1);MOVQ	$-1, -16(R15)(AX*1);MOVQ	$-1, -24(R15)(AX*1);MOVQ	$-1, -32(R15)(AX*1);MOVQ	$-1, -40(R15)(AX*1);MOVQ	$-1, -48(R15)(AX*1);MOVQ	$-1, -56(R15)(AX*1);MOVQ	$-1, -64(R15)(AX*1);b0:;XORL	R12, R12;JMP	b9;b1:;MOVQ	24(R12), DX;MOVQ	R12, BX;MOVL	236(SP), R12;MOVL	R12, SI;MOVBLZX	SIB, SI;LEAQ	(R15)(SI*8), DI;LEAQ	-64(DI), DI;LEAQ	(R15)(SI*8), SI;CMPQ	DX, DI;JLS	T;MOVQ	AX, -64(SI)(R13*1);MOVQ	R15, AX;MOVL	232(SP), R15;MOVBLZX	R15B, R15;MOVL	R15, 244(SP);INCL	R12;TESTL	R15, R15;JNE	b2;MOVBLZX	R12B, DX;CMPL	DX, $8;JNE	ba;JMP	b4;b2:;MOVQ	·_consts+152(SB), DX;MOVL	(R13)(DX*1), DX;TESTL	$-9, DX;JEQ	b3;MOVL	R12, 252(SP);MOVQ	-96(AX)(R13*1), DX;MOVQ	DX, 352(SP);MOVQ	-88(AX)(R13*1), DX;MOVQ	DX, 344(SP);MOVQ	-80(AX)(R13*1), DX;MOVQ	DX, 336(SP);MOVQ	-72(AX)(R13*1), DX;MOVQ	DX, 328(SP);DECQ	CX;MOVQ	CX, 256(BX);MOVQ	BX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$88145936, BX;MOVQ	344(SP), DI;MOVQ	336(SP), SI;MOVQ	328(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	592(SP), AX
MOVQ	m+0(FP), BX
MOVL	252(SP), R12;MOVQ	R15, CX;MOVL	244(SP), R15;b3:;MOVBLZX	R12B, DX;CMPL	DX, $8;JNE	b8;b4:;MOVQ	·_consts+152(SB), R12;MOVL	(R13)(R12*1), R12;TESTL	$-9, R12;JNE	b5;TESTL	R15, R15;JMP	b6;b5:;MOVQ	-56(R13)(AX*1), DX;MOVQ	DX, 320(SP);MOVQ	-64(R13)(AX*1), DX;MOVQ	DX, 312(SP);MOVQ	-40(R13)(AX*1), DX;MOVQ	DX, 304(SP);MOVQ	-48(R13)(AX*1), DX;MOVQ	DX, 296(SP);MOVQ	-24(R13)(AX*1), DX;MOVQ	DX, 288(SP);MOVQ	-32(R13)(AX*1), DX;MOVQ	DX, 280(SP);MOVQ	-8(R13)(AX*1), DX;MOVQ	DX, 272(SP);MOVQ	-16(R13)(AX*1), DX;MOVQ	DX, 264(SP);DECQ	CX;MOVQ	CX, 256(BX);MOVQ	BX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	320(SP), DX;SHRQ	$12, DX;MOVL	$4294967295, DI;ANDQ	DI, DX;MOVQ	312(SP), BX;SHLQ	$20, BX;MOVQ	$-4294967296, SI;ANDQ	SI, BX;ORQ	DX, BX;MOVQ	304(SP), DX;SHRQ	$12, DX;ANDQ	DI, DX;MOVQ	296(SP), R8;SHLQ	$20, R8;ANDQ	SI, R8;ORQ	DX, R8;MOVQ	288(SP), DX;SHRQ	$12, DX;ANDQ	DI, DX;MOVQ	280(SP), R9;SHLQ	$20, R9;ANDQ	SI, R9;ORQ	DX, R9;MOVQ	272(SP), DX;SHRQ	$12, DX;ANDQ	DI, DX;MOVQ	264(SP), DI;SHLQ	$20, DI;ANDQ	SI, DI;ORQ	DX, DI;MOVQ	R9, SI;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	BX, CX;MOVL	$88145932, BX;MOVQ	DI, DX;MOVQ	R8, DI;MOVQ	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVL	244(SP), DX;TESTL	DX, DX;MOVQ	592(SP), AX
MOVQ	m+0(FP), BX
b6:;MOVQ	$-1, -8(AX)(R13*1);MOVQ	$-1, -16(AX)(R13*1);MOVQ	$-1, -24(AX)(R13*1);MOVQ	$-1, -32(AX)(R13*1);MOVQ	$-1, -40(AX)(R13*1);MOVQ	$-1, -48(AX)(R13*1);MOVQ	$-1, -56(AX)(R13*1);MOVQ	$-1, -64(AX)(R13*1);JEQ	b7;MOVQ	BX, DX;MOVQ	AX, R15;MOVQ	R13, AX;XORL	R12, R12;JMP	b9;b7:;MOVQ	BX, DX;MOVQ	AX, R15;MOVQ	R13, AX;XORL	R13, R13;XORL	R12, R12;JMP	bb;b8:;MOVQ	BX, DX;MOVQ	AX, R15;MOVQ	R13, AX;b9:;LEAQ	(AX)(R15*1), R13;LEAQ	-80(R13), R13;MOVUPS	X15, (R13);LEAQ	(AX)(R15*1), R13;LEAQ	-96(R13), R13;MOVUPS	X15, (R13);MOVQ	DX, BX;MOVQ	AX, R13;MOVQ	R15, AX;ba:;MOVQ	BX, DX;MOVQ	AX, R15;MOVQ	R13, AX;XORL	R13, R13;bb:;MOVQ	-104(AX)(R15*1), BX
MOVQ	l0+8(FP), R15
MOVQ	(AX)(R15*1), DI;MOVL	R12, R8;MOVQ	568(SP), R12;ADDQ	BX, R12;CMPQ	24(DX), DI;JLS	T;MOVQ	456(AX)(DI*1), AX;DECQ	CX;MOVQ	CX, 256(DX);MOVQ	48(DX), CX;CMPQ	CX, AX;JLS	bi;MOVQ	40(DX), CX;SHLQ	$4, AX;MOVQ	(AX)(CX*1), BX;MOVQ	8(AX)(CX*1), AX;MOVL	R13, CX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	bh;MOVQ	R12, 568(SP);MOVL	R8, 260(SP);MOVL	CX, 256(SP);MOVQ	(AX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	AX, R13;MOVQ	DX, AX;MOVQ	R13, DX;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVQ	568(SP), R12;CMPQ	AX, R12;JHI	ap;MOVQ	CX, R12;MOVL	260(SP), AX;MOVQ	R15, CX;MOVL	256(SP), DX;MOVQ	592(SP), R15;JMP	bd;bc:;MOVL	236(SP), AX;MOVL	232(SP), DX;bd:;MOVBLZX	AL, BX;TESTL	BX, BX;JNE	be;MOVBLZX	DL, DX;TESTL	DX, DX;JEQ	bf;MOVQ	·_consts+152(SB), DX;MOVL	(R13)(DX*1), DX;TESTL	$-9, DX;JEQ	bf;MOVQ	-96(R13)(R15*1), DX;MOVQ	DX, 520(SP);MOVQ	-88(R13)(R15*1), DX;MOVQ	DX, 512(SP);MOVQ	-80(R13)(R15*1), DX;MOVQ	DX, 504(SP);MOVQ	-72(R13)(R15*1), DX;MOVQ	DX, 496(SP);DECQ	CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$88145936, BX;MOVQ	512(SP), DI;MOVQ	504(SP), SI;MOVQ	496(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R13;MOVQ	CX, R12;MOVQ	592(SP), R15;MOVQ	R13, CX;JMP	bf;be:;MOVQ	·_consts+152(SB), DX;MOVL	(R13)(DX*1), DX;TESTL	$-9, DX;JEQ	bf;MOVQ	-56(R13)(R15*1), DX;MOVQ	DX, 392(SP);MOVQ	-64(R13)(R15*1), DX;MOVQ	DX, 384(SP);MOVQ	-40(R13)(R15*1), DX;MOVQ	DX, 376(SP);MOVQ	-48(R13)(R15*1), DX;MOVQ	DX, 368(SP);MOVQ	-24(R13)(R15*1), DX;MOVQ	DX, 552(SP);MOVQ	-32(R13)(R15*1), DX;MOVQ	DX, 544(SP);MOVQ	-8(R13)(R15*1), DX;MOVQ	DX, 536(SP);MOVQ	-16(R13)(R15*1), DX;MOVQ	DX, 528(SP);DECQ	CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	392(SP), DX;SHRQ	$12, DX;MOVL	$4294967295, DI;ANDQ	DI, DX;MOVQ	384(SP), BX;SHLQ	$20, BX;MOVQ	$-4294967296, SI;ANDQ	SI, BX;ORQ	DX, BX;MOVQ	376(SP), DX;SHRQ	$12, DX;ANDQ	DI, DX;MOVQ	368(SP), R8;SHLQ	$20, R8;ANDQ	SI, R8;ORQ	DX, R8;MOVQ	552(SP), DX;SHRQ	$12, DX;ANDQ	DI, DX;MOVQ	544(SP), R9;SHLQ	$20, R9;ANDQ	SI, R9;ORQ	DX, R9;MOVQ	536(SP), DX;SHRQ	$12, DX;ANDQ	DI, DX;MOVQ	528(SP), DI;SHLQ	$20, DI;ANDQ	SI, DI;ORQ	DX, DI;MOVQ	R9, SI;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	BX, CX;MOVL	$88145932, BX;MOVQ	DI, DX;MOVQ	R8, DI;MOVQ	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, R12;MOVQ	592(SP), R15;MOVQ	DX, CX;bf:;XORL	AX, AX;bg:;MOVQ	R15, 64(R12);MOVQ	CX, 256(R12)
MOVL AX, r0+16(FP)
RET
bh:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;bj:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);JMP T;bl:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);JMP T;bn:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);JMP T;bp:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18096(SB), $392-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-256(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVQ	40(R9)(CX*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	40(R9)(R11*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	SI, 352(SP);MOVQ	R8, 248(SP);MOVQ	R11, 240(SP);MOVQ	72(R9)(R11*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVBLZX	60(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	a1;MOVB	$1, 62(DX)(CX*1);MOVQ	72(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	az;a1:;MOVQ	72(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	216(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	256(CX)(DX*1), BX;MOVQ	24(AX), SI;CMPQ	SI, BX;JLS	T;MOVQ	(BX)(CX*1), R12;CMPQ	R12, SI;JCC	T;MOVQ	504(R12)(CX*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bz;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	by;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP)
MOVQ	l1+16(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $-1;JNE	ac
MOVQ	l0+8(FP), CX
MOVQ	216(R13)(CX*1), BX;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3216(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$1, DX;JCS	a2;MOVQ	SI, R8;JMP	ay;a2:
MOVQ	l0+8(FP), BX
MOVQ	(CX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	904(CX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bx;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bw;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	16(R13)(R15*1), R15;TESTQ	R15, R15;JNE	a3;XORL	R15, R15;JMP	a4;a3:;CMPQ	24(R12), R15;JLS	T;MOVQ	8(R15)(R13*1), R15;a4:
MOVQ	l1+16(FP), BX
MOVQ	(R13)(BX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	904(R13)(CX*1), R13;DECQ	256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	bv;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), DX;MOVQ	8(CX)(R13*1), R13;MOVQ	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bu;MOVQ	AX, 288(SP);MOVQ	CX, 376(SP);MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l1+16(FP), R15
MOVQ	16(R13)(R15*1), R15;TESTQ	R15, R15;JNE	a5;XORL	R15, R15;JMP	a6;a5:;CMPQ	24(R12), R15;JLS	T;MOVQ	8(R15)(R13*1), R15;a6:;MOVQ	256(R12), CX
MOVQ	l2+24(FP), BX
TESTQ	BX, BX;JNE	a7;MOVL	$360244, DX;MOVQ	$-1, BX;JMP	aa;a7:;MOVQ	24(R12), DX;CMPQ	BX, DX;JCC	T;MOVQ	(R13)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	904(R13)(SI*1), R13;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	bt;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), DX;MOVQ	8(CX)(R13*1), R13;MOVQ	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bs;MOVQ	AX, 280(SP);MOVQ	CX, 368(SP);MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l2+24(FP), R15
MOVQ	16(R13)(R15*1), R15;TESTQ	R15, R15;JNE	a8;XORL	DX, DX;JMP	a9;a8:;CMPQ	24(R12), R15;JLS	T;MOVQ	8(R15)(R13*1), DX;a9:;MOVQ	256(R12), CX;MOVQ	368(SP), R15;MOVQ	DX, BX;MOVQ	AX, DX;MOVQ	280(SP), AX;aa:;MOVQ	352(SP), SI;LEAQ	-216(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	BX, -216(SI)(R13*1);LEAQ	-224(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	DX, -224(SI)(R13*1);LEAQ	-232(SI), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	R15, -232(SI)(R13*1);LEAQ	-240(SI), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	AX, -240(SI)(R13*1);MOVQ	248(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	376(SP), R8;MOVQ	R8, -248(SI)(R13*1);MOVQ	288(SP), R8;MOVQ	R8, -256(SI)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	BX, 272(SP);MOVQ	CX, 256(SP);MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 320(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	256(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	320(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	272(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$467949, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2984(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ab;MOVQ	272(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$467949, BX;MOVL	$4755, DI;MOVQ	320(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;ab:;MOVQ	272(SP), CX;MOVQ	CX, 64(AX);JMP	ay;ac:;MOVQ	R15, CX
MOVQ	l0+8(FP), R15
MOVQ	256(R13)(R15*1), BX;MOVQ	24(R12), DX;CMPQ	DX, BX;JLS	T;MOVQ	(BX)(R13*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	472(R13)(SI*1), R13;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	br;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), DX;MOVQ	8(CX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bq;MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	AX, CX;MOVQ	CX, 344(SP);MOVQ	R12, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3240(SB), R13
MOVQ	l0+8(FP), BX
MOVQ	(R12)(BX*1), R15;MOVQ	(R12)(R13*1), CX;CMPQ	24(AX), R15;JLS	T;MOVQ	728(R15)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bp;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bo;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+3248(SB), R13;MOVQ	(R13), CX;MOVQ	CX, 336(SP);DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;CMPQ	AX, R13;JCC	T;MOVQ	32(R12), R15;MOVQ	(R15)(AX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	360(CX)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bn;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bm;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	336(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;CMPQ	AX, R13;JCC	T;MOVQ	32(R12), R15;MOVQ	(R15)(AX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	488(CX)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bl;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bk;MOVQ	AX, 232(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;MOVQ	344(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+3256(SB), R13;MOVQ	(R13), CX;DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	232(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	472(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bj;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bi;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	344(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3240(SB), R13
MOVQ	l0+8(FP), BX
MOVQ	(R12)(BX*1), R15;MOVQ	(R12)(R13*1), CX;CMPQ	24(AX), R15;JLS	T;MOVQ	600(R15)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bh;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bg;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	232(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	232(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	40(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bf;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	be;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	224(SP), BX;TESTQ	BX, BX;JEQ	ad;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	(R12)(BX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	40(R12)(CX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bd;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bc;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;ad:;MOVQ	240(SP), DX;MOVB	$0, 65(DX)(R12*1);MOVB	$1, 61(DX)(R12*1);MOVQ	248(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	352(SP), CX;MOVQ	$959480, -48(CX)(R12*1);MOVQ	$6237, -56(CX)(R12*1);MOVQ	$1107296256, -64(CX)(R12*1);MOVQ	$3132544, -72(CX)(R12*1);MOVB	$0, -8(CX)(R12*1);MOVQ	$137438953472, DX;MOVQ	DX, -16(CX)(R12*1);MOVQ	$0, -32(CX)(R12*1);LEAQ	-32(CX), DX;MOVQ	DX, 328(SP);MOVQ	DX, -40(CX)(R12*1);MOVQ	DX, -24(CX)(R12*1)
MOVQ	l0+8(FP), DX
MOVQ	256(R12)(DX*1), BX;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-72, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14887(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	352(SP), SI;MOVQ	-24(SI)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVBLZX	24(DI)(DX*1), DI;MOVQ	256(AX), R8;TESTL	DI, DI;JNE	af
MOVQ	l0+8(FP), DI
MOVBLZX	265(DI)(DX*1), R9;TESTL	R9, R9;JNE	ae;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	328(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	216(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	ag;ae:;MOVW	$256, 265(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	328(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	216(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn16275(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	ag;af:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	328(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	216(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ag:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn16511(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), SI;MOVBLZX	63(SI)(DX*1), DI;MOVQ	256(AX), R8;CMPL	DI, $1;JEQ	ah
MOVQ	l1+16(FP), BX
MOVQ	DX, R12;MOVQ	R8, R15;JMP	an;ah:;MOVQ	·_consts+2968(SB), R12
MOVQ	l1+16(FP), BX
MOVQ	(DX)(BX*1), R13;MOVQ	(R12)(DX*1), R12;CMPQ	24(AX), R13;JLS	T;MOVQ	1944(R13)(DX*1), R13;LEAQ	-1(R8), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	bb;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ba;MOVQ	R12, 312(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l1+16(FP), BX
MOVBLZX	104(BX)(R12*1), R13;MOVQ	256(AX), R15;CMPL	R13, $1;JNE	aj;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$130, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn16491(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	ai;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn16492(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;ai:;MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ	SI, R12;MOVQ	R8, R15;aj:;MOVQ	240(SP), R13;MOVQ	88(R12)(R13*1), CX;TESTQ	CX, CX;JEQ	al;MOVQ	312(SP), DX;MOVQ	352(SP), SI;MOVQ	DX, -80(SI)(R12*1);MOVQ	$959528, -88(SI)(R12*1);MOVQ	$6238, -96(SI)(R12*1);MOVQ	$1073741824, -104(SI)(R12*1);MOVQ	$3132544, -112(SI)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);LEAQ	-112(SI), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14887(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), SI;MOVQ	88(DX)(SI*1), BX;MOVQ	256(AX), DI;TESTQ	BX, BX;JEQ	ak;MOVQ	24(AX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(BX)(DX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b9;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b8;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	240(SP), SI;ak:;MOVQ	$0, 88(SI)(DX*1)
MOVQ	l1+16(FP), BX
MOVQ	SI, R13;MOVQ	DX, R12;MOVQ	DI, R15;al:;MOVQ	96(R12)(R13*1), CX;TESTQ	CX, CX;JEQ	an;MOVQ	312(SP), DX;MOVQ	352(SP), SI;MOVQ	DX, -120(SI)(R12*1);MOVQ	$959560, -128(SI)(R12*1);MOVQ	$6239, -136(SI)(R12*1);MOVQ	$1073741824, -144(SI)(R12*1);MOVQ	$3132544, -152(SI)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);LEAQ	-152(SI), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14887(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), SI;MOVQ	96(DX)(SI*1), BX;MOVQ	256(AX), DI;TESTQ	BX, BX;JEQ	am;MOVQ	24(AX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(BX)(DX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b7;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b6;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	240(SP), SI;am:;MOVQ	$0, 96(SI)(DX*1)
MOVQ	l1+16(FP), BX
MOVQ	DI, R15;MOVQ	DX, R12;an:;MOVQ	·_consts+3216(SB), R13;MOVBLZX	(R12)(R13*1), R13;BTL	$1, R13;JCS	ao;MOVQ	R15, R8;JMP	ay;ao:
MOVQ	l0+8(FP), R13
MOVQ	(R12)(R13*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	904(R12)(CX*1), R12;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	b5;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	b4;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	16(R13)(R15*1), R15;TESTQ	R15, R15;JNE	ap;XORL	R15, R15;JMP	aq;ap:;CMPQ	24(R12), R15;JLS	T;MOVQ	8(R15)(R13*1), R15;aq:
MOVQ	l1+16(FP), BX
MOVQ	(R13)(BX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	904(R13)(CX*1), R13;DECQ	256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	b3;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), DX;MOVQ	8(CX)(R13*1), R13;MOVQ	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	b2;MOVQ	AX, 264(SP);MOVQ	CX, 376(SP);MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l1+16(FP), R15
MOVQ	16(R13)(R15*1), R15;TESTQ	R15, R15;JNE	ar;XORL	R15, R15;JMP	as;ar:;CMPQ	24(R12), R15;JLS	T;MOVQ	8(R15)(R13*1), R15;as:;MOVQ	256(R12), CX
MOVQ	l2+24(FP), BX
TESTQ	BX, BX;JNE	at;MOVQ	$-1, DX;MOVL	$360244, BX;JMP	aw;at:;MOVQ	24(R12), DX;CMPQ	BX, DX;JCC	T;MOVQ	(R13)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	904(R13)(SI*1), R13;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	b1;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), DX;MOVQ	8(CX)(R13*1), R13;MOVQ	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	b0;MOVQ	AX, 304(SP);MOVQ	CX, 368(SP);MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l2+24(FP), R15
MOVQ	16(R13)(R15*1), R15;TESTQ	R15, R15;JNE	au;XORL	DX, DX;JMP	av;au:;CMPQ	24(R12), R15;JLS	T;MOVQ	8(R15)(R13*1), DX;av:;MOVQ	256(R12), CX;MOVQ	368(SP), R15;MOVQ	AX, BX;MOVQ	304(SP), AX;aw:;MOVQ	352(SP), SI;MOVQ	DX, -168(SI)(R13*1);MOVQ	BX, -176(SI)(R13*1);MOVQ	R15, -184(SI)(R13*1);MOVQ	AX, -192(SI)(R13*1);MOVQ	376(SP), DX;MOVQ	DX, -200(SI)(R13*1);MOVQ	264(SP), DX;MOVQ	DX, -208(SI)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), DX;MOVQ	DX, 64(R12);CMPQ	24(R12), DX;JLS	T;MOVQ	BX, 296(SP);MOVQ	CX, 256(SP);LEAQ	-208(SI), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 360(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	256(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	360(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$507361, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2984(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ax;MOVQ	296(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$507361, BX;MOVL	$4755, DI;MOVQ	360(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;ax:;MOVQ	296(SP), CX;MOVQ	CX, 64(AX);ay:;MOVQ	AX, CX;MOVQ	R8, DX;az:;MOVQ	352(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
b0:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;b6:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;b8:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;be:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;bm:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);JMP T;bo:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;bq:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;bs:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);JMP T;bu:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);JMP T;bw:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);JMP T;by:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn19096(SB), $440-68
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 400(SP);ADDQ	$-288, CX;MOVQ	CX, 280(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3272(SB), BX;MOVQ	(DX)(BX*1), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	16(BX)(DX*1), R12;DECQ	256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	cj;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	ci;MOVQ	AX, 416(SP);MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	a1;MOVQ	R12, AX;MOVQ	400(SP), DI;MOVL	$22, CX;JMP	bh;a1:;MOVQ	32(R12), R15;MOVQ	·_consts+3280(SB), AX;MOVL	(R15)(AX*1), AX;TESTL	AX, AX;JEQ	a2;MOVQ	·_consts+152(SB), AX;MOVL	(AX)(R15*1), AX;TESTL	$-9, AX;JEQ	a2;LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVL	l5+48(FP), DX
MOVL	DX, DX;MOVL	$150995009, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R13;MOVQ	AX, R12;a2:;MOVQ	R13, AX;MOVQ	280(SP), R13;CMPQ	24(R12), R13;JLS	T;MOVQ	400(SP), CX;MOVQ	$0, -8(CX)(R15*1);MOVQ	·_consts+3272(SB), R13;MOVQ	(R15)(R13*1), R13;CMPQ	24(R12), R13;JLS	T;MOVQ	688(R13)(R15*1), R13;LEAQ	-1(AX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ch;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	cg;MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);ADDQ	$-8, CX;MOVQ	R12, AX;MOVQ	416(SP), BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	a3;MOVQ	R12, AX;MOVQ	400(SP), DI;MOVL	$12, CX;JMP	bh;a3:;MOVQ	32(R12), R15;MOVQ	R12, AX;MOVQ	400(SP), R12;MOVQ	-8(R15)(R12*1), DI;TESTQ	DI, DI;JEQ	a4;MOVQ	DI, 408(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$26, BX;MOVL	$2072, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R13;MOVQ	400(SP), R12;a4:;MOVQ	·_consts+3272(SB), CX;MOVQ	(R15)(CX*1), CX;MOVQ	-8(R15)(R12*1), BX;CMPQ	24(AX), CX;JLS	T;MOVQ	632(CX)(R15*1), R15;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R15;JLS	cf;MOVQ	40(AX), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ce;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVL	$16, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3272(SB), R13;MOVQ	(R12)(R13*1), R13;MOVQ	400(SP), R15;MOVQ	-8(R12)(R15*1), BX;CMPQ	24(AX), R13;JLS	T;MOVQ	664(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cd;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), CX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cc;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+3272(SB), R15;MOVQ	(R13)(R15*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	264(R13)(R15*1), CX;MOVQ	288(R15)(R13*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, CX;JLS	cb;MOVQ	40(R12), R15;SHLQ	$4, CX;MOVQ	(R15)(CX*1), DX;MOVQ	8(R15)(CX*1), R15;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	ca;MOVQ	AX, 392(SP);MOVQ	R13, 384(SP);MOVQ	(R15), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R12, AX;MOVQ	416(SP), BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R15, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	48(R12), R13;MOVQ	384(SP), R15;CMPQ	R13, R15;JLS	c9;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	c8;MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	392(SP), BX;MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-64;CALL	R13;ADJSP $64;MOVQ	AX, 376(SP);LEAL	-1(AX), R12
MOVQ	m+0(FP), R13
MOVQ	32(R13), R15;MOVQ	256(R13), CX;CMPL	R12, $-3;JLS	a5;MOVL	$24, DX;JMP	b8;a5:
MOVL	l5+48(FP), R12
BTL	$24, R12;JCS	a6;MOVL	$22, DX;JMP	b8;a6:;MOVQ	·_consts+3280(SB), DX;MOVL	(R15)(DX*1), DX;TESTL	DX, DX;JEQ	a7;MOVQ	·_consts+152(SB), DX;MOVL	(DX)(R15*1), DX;TESTL	$-9, DX;JEQ	a7;DECQ	CX;MOVQ	CX, 256(R13);MOVQ	R13, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$150995008, BX;XORL	DI, DI;MOVQ	DI, SI;MOVL	$3, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), CX;MOVQ	376(SP), AX
MOVL	l5+48(FP), R12
MOVQ	m+0(FP), R13
a7:;MOVQ	·_consts+3272(SB), DX;MOVQ	(R15)(DX*1), DX;CMPQ	24(R13), DX;JLS	T;MOVQ	528(DX)(R15*1), R15;DECQ	CX;MOVQ	CX, 256(R13);MOVQ	48(R13), CX;CMPQ	CX, R15;JLS	c7;MOVQ	40(R13), CX;SHLQ	$4, R15;MOVQ	(R15)(CX*1), DX;MOVQ	8(R15)(CX*1), R15;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	c6;MOVQ	(R15), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R13, AX
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R15, DX;ADJSP $-64;CALL	R12;ADJSP $64;MOVQ	AX, 368(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	a8;MOVQ	R12, AX
MOVL	l5+48(FP), R12
MOVL	R12, R9;JMP	a9;a8:;MOVQ	·_consts+3272(SB), CX;MOVQ	(R13)(CX*1), CX;MOVQ	R15, DX;MOVQ	400(SP), R15;MOVQ	-8(R13)(R15*1), BX;CMPQ	24(R12), CX;JLS	T;MOVQ	544(CX)(R13*1), R13;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	c5;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), DX;MOVQ	8(R13)(CX*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	c4;MOVQ	(R13), R15;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R12, CX
MOVL	l5+48(FP), R12
ORL	$268435456, R12;MOVL	R12, 240(SP);MOVL	AX, R12;MOVQ	R13, AX
MOVQ	l4+40(FP), R13
ADDQ	R13, R12;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	R12, CX;ADJSP $-64;CALL	R15;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;MOVL	240(SP), R9;MOVQ	R12, AX
MOVL	l5+48(FP), R12
CMOVLNE	R12, R9;a9:;MOVQ	·_consts+2136(SB), CX;MOVQ	(CX)(R13*1), CX
MOVQ	l0+8(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVL	R9, 236(SP);MOVL	1128(DX)(R13*1), SI;LEAQ	-1(R15), DI;MOVQ	DI, 256(AX);ADDQ	DX, CX;TESTL	$2, SI;MOVL	$0, BX;CMOVQNE	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1848(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	aa;MOVQ	400(SP), R12;MOVL	$0, -224(R12)(DX*1);MOVL	$0, -232(R12)(DX*1);MOVL	236(SP), R13;ANDL	$-536870913, R13;LEAQ	(R12)(DX*1), AX;LEAQ	-248(AX), AX;MOVUPS	X15, (AX)
MOVQ	l3+32(FP), R15
MOVL	R15, -228(R12)(DX*1);MOVQ	$0, -256(R12)(DX*1);MOVL	R13, -260(R12)(DX*1)
MOVQ	l2+24(FP), R13
MOVL	R13, -268(R12)(DX*1)
MOVQ	l1+16(FP), R13
MOVL	R13, -272(R12)(DX*1);MOVQ	376(SP), R13;MOVL	R13, -276(R12)(DX*1)
MOVQ	l4+40(FP), R13
MOVL	R13, -280(R12)(DX*1);MOVL	R15, -264(R12)(DX*1);MOVQ	·_consts+3272(SB), R15;MOVQ	(DX)(R15*1), R15;CMPQ	24(CX), R15;JLS	T;MOVQ	32(DX)(R15*1), R15;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	48(CX), DX;CMPQ	DX, R15;JLS	c3;MOVQ	40(CX), DX;SHLQ	$4, R15;MOVQ	(DX)(R15*1), SI;MOVQ	8(DX)(R15*1), DX;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	c2;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	400(SP), CX;MOVL	$0, -216(CX)(R13*1);MOVL	AX, -220(CX)(R13*1);MOVQ	·_consts+3272(SB), AX;MOVQ	(R13)(AX*1), AX;MOVQ	-8(R13)(CX*1), BX;CMPQ	24(R12), AX;JLS	T;MOVQ	296(AX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	c1;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	c0;MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);ADDQ	$-280, CX;MOVQ	R12, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;JMP	ab;aa:;MOVQ	DX, 424(SP);MOVQ	SI, 320(SP);MOVQ	400(SP), BX;ADDQ	$-232, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	424(SP), DX
MOVQ	l3+32(FP), SI
MOVQ	400(SP), R8;MOVQ	SI, -32(R8)(DX*1);MOVL	236(SP), R9;ANDL	$-536870913, R9;MOVQ	376(SP), R11;MOVL	R11, R12;MOVQ	R9, -240(R8)(DX*1);MOVQ	SI, -248(R8)(DX*1)
MOVQ	l2+24(FP), SI
MOVQ	SI, -256(R8)(DX*1)
MOVQ	l1+16(FP), SI
MOVQ	SI, -264(R8)(DX*1);MOVQ	R12, -272(R8)(DX*1)
MOVQ	l4+40(FP), SI
MOVQ	SI, -280(R8)(DX*1);MOVQ	·_consts+3272(SB), R9;MOVQ	(DX)(R9*1), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), R9;JLS	T;MOVQ	32(DX)(R9*1), R12;MOVQ	320(SP), R13;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bz;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	by;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	400(SP), CX;MOVQ	AX, -24(CX)(R13*1);MOVQ	·_consts+3272(SB), AX;MOVQ	(R13)(AX*1), AX;MOVQ	-8(R13)(CX*1), BX;CMPQ	24(R12), AX;JLS	T;MOVQ	304(AX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bx;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bw;MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);ADDQ	$-280, CX;MOVQ	R12, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;ab:;MOVL	236(SP), R15;BTL	$25, R15;JCS	aj;BTL	$27, R15;JCS	ac;MOVQ	400(SP), DI;JMP	au;ac:;MOVL	R15, CX;ANDL	$16777215, R15;TESTQ	$16128, R15;JNE	ad;MOVL	CX, DX;MOVL	$0, CX;JMP	af;ad:;MOVL	CX, DX;ANDL	$16777215, CX;SHRL	$8, CX;ANDL	$63, CX;TESTL	CX, CX;JEQ	ae;BSFL	CX, CX;INCL	CX;TESTQ	$16128, R15;JMP	af;ae:;TESTQ	$16128, R15;MOVL	$0, CX;af:;MOVQ	400(SP), DI;MOVL	CX, -280(DI)(R12*1);JNE	ag;XORL	R15, R15;JMP	ah;ag:;MOVBQSX	DL, R15;INCL	R15;ah:;MOVL	R15, -276(DI)(R12*1);ADDL	$15, R15;TESTL	CX, CX;SETNE	CL;MOVBLZX	CL, CX;CMPL	R15, $16;SETCS	R15B;MOVBLZX	R15B, R15;TESTL	CX, R15;JEQ	ai;MOVQ	·_consts+3272(SB), R15;MOVQ	(R12)(R15*1), R15;MOVQ	-8(R12)(DI*1), BX;CMPQ	24(AX), R15;JLS	T;MOVQ	384(R15)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bv;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bu;ADDQ	$-280, DI;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVL	$9, CX;MOVL	$2, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	400(SP), DI;JMP	au;ai:;MOVQ	376(SP), AX;MOVQ	R12, R15;MOVQ	R13, CX;MOVL	$22, DX
MOVQ	m+0(FP), R13
JMP	b8;aj:;MOVL	R15, CX;ANDL	$16711680, R15;CMPL	R15, $65536;SETEQ	R15B;MOVBLZX	R15B, R15;MOVQ	400(SP), DI;MOVL	R15, -280(DI)(R12*1);MOVQ	-8(R12)(DI*1), BX;MOVQ	64(AX), R15;LEAQ	-16(R15), DX;MOVQ	DX, 64(AX);TESTQ	BX, BX;JEQ	ao;MOVQ	·_consts+3288(SB), SI;MOVBLZX	(R12)(SI*1), SI;TESTL	SI, SI;JNE	ak;CMPQ	24(AX), BX;JLS	T;MOVBLZX	1763(R12)(BX*1), SI;BTL	$3, SI;JCS	ao;ak:;MOVQ	24(AX), R8;CMPQ	R8, BX;JLS	T;MOVQ	R15, 312(SP);MOVL	1936(R12)(BX*1), R9;MOVL	R9, R10;SHRL	$15, R9;ANDL	$7, R9;LEAQ	-280(DI), R11;TESTL	R9, R9;JEQ	an;CMPQ	R8, DX;JLS	T;MOVQ	BX, 264(SP);MOVQ	R11, 344(SP);MOVL	R9, -8(R15)(R12*1);SHRL	$18, R10;ANDL	$15, R10;MOVL	R10, -4(R15)(R12*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2332(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	al;MOVQ	32(CX), R12;MOVQ	CX, AX;MOVL	236(SP), CX;MOVQ	400(SP), DI;MOVQ	312(SP), R15;MOVQ	DX, R13;JMP	ao;al:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	264(SP), BX;MOVL	$1, CX;MOVQ	344(SP), DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2337(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	am;MOVQ	32(DX), R12;MOVQ	DX, AX;MOVL	236(SP), CX;MOVQ	400(SP), DI;MOVQ	312(SP), R15;MOVQ	R8, R13;JMP	ao;am:;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	312(SP), DI;ADDQ	$-8, DI;MOVQ	DX, AX;MOVQ	264(SP), BX;MOVL	$9, CX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2337(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVL	236(SP), CX;MOVQ	400(SP), DI;MOVQ	312(SP), R15;JMP	ao;an:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ	R11, DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2337(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVL	236(SP), CX;MOVQ	400(SP), DI;MOVQ	312(SP), R15;ao:;MOVQ	R15, 64(AX);MOVWLZX	CX, R15;ADDL	$-31, R15;MOVL	R15, -284(DI)(R12*1);MOVQ	-8(R12)(DI*1), BX;MOVQ	64(AX), R15;LEAQ	-16(R15), CX;MOVQ	CX, 64(AX);TESTQ	BX, BX;JEQ	at;MOVQ	·_consts+3288(SB), DX;MOVBLZX	(R12)(DX*1), DX;TESTL	DX, DX;JNE	ap;CMPQ	24(AX), BX;JLS	T;MOVBLZX	1763(BX)(R12*1), DX;BTL	$3, DX;JCS	at;ap:;MOVQ	24(AX), DX;CMPQ	DX, BX;JLS	T;MOVQ	R15, 304(SP);MOVL	1936(BX)(R12*1), R8;MOVL	R8, R9;SHRL	$15, R8;ANDL	$7, R8;LEAQ	-284(DI), R10;TESTL	R8, R8;JEQ	as;CMPQ	DX, CX;JLS	T;MOVQ	BX, 256(SP);MOVQ	R10, 336(SP);MOVL	R8, -8(R15)(R12*1);SHRL	$18, R9;ANDL	$15, R9;MOVL	R9, -4(R15)(R12*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2332(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	aq;MOVQ	32(CX), R12;MOVQ	CX, AX;MOVQ	400(SP), DI;MOVQ	304(SP), R15;MOVQ	DX, R13;JMP	at;aq:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	256(SP), BX;MOVL	$3, CX;MOVQ	336(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2337(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ar;MOVQ	32(DX), R12;MOVQ	DX, AX;MOVQ	400(SP), DI;MOVQ	304(SP), R15;MOVQ	R8, R13;JMP	at;ar:;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	304(SP), DI;ADDQ	$-8, DI;MOVQ	DX, AX;MOVQ	256(SP), BX;MOVL	$9, CX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2337(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	400(SP), DI;MOVQ	304(SP), R15;JMP	at;as:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$3, CX;MOVQ	R10, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2337(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	400(SP), DI;MOVQ	304(SP), R15;at:;MOVQ	R15, 64(AX);au:;MOVQ	·_consts+3272(SB), R15;MOVQ	(R12)(R15*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	560(R15)(R12*1), R15;TESTQ	R15, R15;JEQ	b1;LEAQ	-1(R13), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	bt;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), R13;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	bs;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVQ	368(SP), R12;TESTL	R12, R12;JNE	av;MOVQ	CX, AX;MOVQ	400(SP), DI;MOVQ	R13, R12;MOVQ	R15, R13;JMP	b1;av:;TESTQ	AX, AX;JNE	aw;MOVQ	CX, AX;MOVQ	400(SP), DI;MOVQ	R13, R12;MOVQ	R15, R13;JMP	b1;aw:
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;JEQ	ax;MOVBLZX	1124(DX)(R13*1), DX;BTL	$2, DX;JCC	ax;MOVL	$1, DX;JMP	ay;ax:;XORL	DX, DX;ay:;TESTL	DX, DX;JNE	az;MOVQ	376(SP), DX;MOVQ	400(SP), BX;MOVL	DX, -280(BX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);ADDQ	$-280, BX;MOVL	R12, DX
MOVQ	l4+40(FP), SI
ADDQ	SI, DX;ADDQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	b0;az:;LEAQ	-1(R15), DX;MOVQ	400(SP), BX;LEAQ	-280(BX), SI;MOVQ	376(SP), R8;MOVL	R8, R8;MOVL	R12, R9
MOVQ	l4+40(FP), R10
ADDQ	R10, R9;ADDQ	AX, R9;MOVQ	R8, -280(BX)(R13*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	R9, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;b0:;TESTL	AX, AX;JNE	b7;MOVQ	DX, AX;MOVQ	400(SP), DI;MOVQ	SI, R12;MOVQ	R8, R13;b1:
MOVL	l5+48(FP), R15
BTL	$29, R15;JCS	b2;MOVQ	·_consts+3272(SB), R15;MOVQ	(R12)(R15*1), R15;MOVQ	-8(R12)(DI*1), BX;CMPQ	24(AX), R15;JLS	T;MOVQ	480(R15)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	br;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bq;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	b6;MOVQ	R12, AX;MOVQ	400(SP), DI;MOVQ	R13, R12;MOVQ	R15, R13;b2:;MOVQ	-8(R12)(DI*1), BX;TESTQ	BX, BX;JEQ	b4;MOVQ	BX, 360(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b3;MOVQ	32(DX), R12;MOVQ	DX, AX;MOVQ	400(SP), DI;MOVQ	SI, R13;JMP	b4;b3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	400(SP), DI;b4:;MOVQ	·_consts+3280(SB), CX;MOVL	(R12)(CX*1), CX;TESTL	CX, CX;JEQ	b5;MOVQ	·_consts+152(SB), CX;MOVL	(CX)(R12*1), CX;TESTL	$-9, CX;JEQ	b5;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$150995010, BX
MOVQ	l4+40(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), R13;MOVQ	CX, AX;MOVQ	400(SP), DI;b5:
MOVQ	l6+56(FP), CX
CMPQ	24(AX), CX;JLS	T
MOVQ	l4+40(FP), DX
MOVQ	DX, (R12)(CX*1);XORL	CX, CX;JMP	bh;b6:;MOVQ	376(SP), AX;MOVQ	R15, CX;MOVL	$22, DX;MOVQ	R13, R15;MOVQ	R12, R13;JMP	b8;b7:;MOVQ	DX, R13;MOVQ	SI, R15;MOVQ	R8, CX;MOVL	AX, DX;MOVQ	376(SP), AX;b8:;MOVQ	·_consts+3272(SB), R12;MOVQ	(R15)(R12*1), R12;CMPQ	24(R13), R12;JLS	T;MOVQ	264(R15)(R12*1), BX;DECQ	CX;MOVQ	440(R12)(R15*1), R12;MOVQ	CX, 256(R13);MOVQ	48(R13), R15;CMPQ	R15, BX;JLS	bp;MOVQ	40(R13), R15;SHLQ	$4, BX;MOVQ	(R15)(BX*1), CX;MOVQ	8(R15)(BX*1), R15;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bo;MOVQ	R12, 296(SP);MOVL	DX, 244(SP);MOVQ	(R15), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R13, AX;MOVQ	416(SP), BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R15, DX;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	48(R12), R13;MOVQ	296(SP), R15;CMPQ	R13, R15;JLS	bn;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bm;MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	376(SP), R15;MOVL	R15, CX;MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3272(SB), R13;MOVQ	(R12)(R13*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	712(R13)(R12*1), R13;MOVQ	256(AX), R15;TESTQ	R13, R13;JEQ	b9;DECQ	R15;MOVQ	R13, CX;MOVQ	400(SP), R13;MOVQ	-8(R12)(R13*1), BX;MOVQ	R15, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	bl;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(CX)(R12*1), R15;MOVQ	8(CX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bk;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;b9:;MOVQ	400(SP), DX;MOVQ	-8(R12)(DX*1), BX;MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);TESTQ	BX, BX;JEQ	be;MOVQ	24(AX), DI;CMPQ	DI, BX;JLS	T;MOVBLZX	1192(BX)(R12*1), R8;BTL	$7, R8;JCC	ba;CMPQ	DI, SI;JLS	T;MOVL	$333, -8(CX)(R12*1);MOVQ	$326187, -16(CX)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVL	$314833, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bj;ba:;MOVQ	BX, 248(SP);MOVQ	CX, 288(SP);MOVQ	SI, 272(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;MOVQ	AX, 328(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+2152(SB), DX;MOVQ	256(CX), SI;CMPQ	(DX), AX;JNE	bb;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	248(SP), BX;CMPQ	AX, BX;JEQ	bc;MOVQ	32(CX), R12;MOVQ	CX, AX;MOVQ	288(SP), CX;MOVQ	DX, R15;MOVQ	400(SP), DX;JMP	be;bb:;MOVQ	248(SP), BX;MOVQ	SI, DX;bc:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2219(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2152(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	328(SP), DI;CMPQ	DX, DI;JEQ	bd;MOVQ	400(SP), DX;MOVQ	CX, R12;MOVQ	SI, R15;MOVQ	288(SP), CX;JMP	be;bd:;MOVQ	248(SP), BX;ANDL	$-33, 1764(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2222(SB);MOVQ	272(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), DI;MOVL	$355, -24(DI)(DX*1);MOVQ	$326187, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$272043, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bi;be:;MOVQ	CX, 64(AX);MOVQ	-8(R12)(DX*1), BX;TESTQ	BX, BX;JEQ	bg;MOVQ	BX, 352(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bf;MOVQ	DX, AX;MOVQ	400(SP), DX;MOVQ	SI, R15;JMP	bg;bf:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2106(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R15;MOVQ	CX, AX;MOVQ	400(SP), DX;bg:;MOVQ	DX, DI;MOVQ	R15, R13;MOVL	244(SP), CX;bh:;MOVQ	DI, 64(AX);MOVQ	R13, 256(AX);MOVL	CX, AX
MOVL AX, r0+64(FP)
RET
bi:;JMP	bi;bj:;XCHGL	AX, AX;JMP	bj;bk:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;bm:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);bo:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;bq:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;bs:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);JMP T;bu:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);JMP T;bw:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);JMP T;by:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);JMP T;c0:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);JMP T;c2:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);JMP T;c4:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);JMP T;c6:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);JMP T;c8:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);ca:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);JMP T;cc:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);JMP T;ce:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);JMP T;cg:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);JMP T;ci:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn19109(SB), $456-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVLQSX l3+24(FP), SI
MOVLQSX l4+28(FP), R8
MOVLQSX l5+32(FP), R9
MOVQ l6+40(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 360(SP);ADDQ	$-64, CX;MOVQ	CX, 296(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R12;MOVQ	24(R12)(AX*1), R13;TESTQ	R13, R13;JNE	a1;MOVQ	·_consts+1024(SB), R15;MOVQ	(R12)(R15*1), R13;a1:
MOVL	l4+28(FP), R15
ANDL	$48, R15;MOVL	R15, 252(SP);MOVQ	256(CX), AX;CMPL	R15, $16;JNE	a3;MOVQ	296(SP), R13;CMPQ	DX, R13;JLS	T;MOVQ	360(SP), R13;LEAQ	(R13)(R12*1), BX;LEAQ	-16(BX), BX;MOVUPS	X15, (BX);LEAQ	(R13)(R12*1), BX;LEAQ	-32(BX), BX;MOVUPS	X15, (BX);MOVL	$8, -36(R13)(R12*1);MOVQ	·_consts+3272(SB), BX;MOVQ	(R12)(BX*1), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	456(BX)(R12*1), SI;DECQ	AX;MOVQ	280(BX)(R12*1), R12;MOVQ	AX, 256(CX);MOVQ	48(CX), AX;CMPQ	AX, SI;JLS	br;MOVQ	40(CX), AX;SHLQ	$4, SI;MOVQ	(SI)(AX*1), BX;MOVQ	8(SI)(AX*1), AX;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	bq;MOVQ	R12, 352(SP);MOVQ	(AX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	BX, BX;MOVQ	BX, DI;MOVQ	BX, SI;MOVQ	BX, R8;MOVQ	BX, R9;MOVQ	BX, R10;MOVQ	BX, R11;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	BX, CX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	48(R12), R13;MOVQ	352(SP), R15;CMPQ	R13, R15;JLS	bp;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bo;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	360(SP), SI;LEAQ	-32(SI), R15;LEAQ	-36(SI), R8;MOVQ	AX, BX
MOVQ	l0+8(FP), CX
MOVL	$1, DI;MOVQ	R15, SI;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	a2
MOVQ	l6+40(FP), CX
CMPQ	24(R12), CX;JLS	T;MOVQ	$0, (R13)(CX*1);MOVL	$22, AX;JMP	b4;a2:;MOVQ	360(SP), CX;MOVQ	-16(CX)(R13*1), DX;MOVQ	-24(CX)(R13*1), SI;JMP	a4;a3:;MOVQ	·_consts+3272(SB), BX;MOVQ	(R12)(BX*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	184(R12)(BX*1), R12;DECQ	AX;MOVQ	AX, 256(CX);MOVQ	48(CX), AX;CMPQ	AX, R12;JLS	bn;MOVQ	40(CX), AX;SHLQ	$4, R12;MOVQ	(AX)(R12*1), DX;MOVQ	8(AX)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	bm;MOVQ	(R12), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	360(SP), CX;MOVQ	AX, R12;XORL	SI, SI;XORL	DX, DX;a4:;MOVQ	SI, 280(SP);MOVQ	DX, 384(SP);XORL	AX, AX;JMP	a6;a5:;MOVQ	R11, 376(SP);MOVQ	$0, -8(R11)(CX*1);LEAQ	72(R13), DX;LEAQ	-1(BX), R10;MOVQ	R10, 256(R12);MOVQ	R12, AX;MOVQ	DX, BX;MOVL	$1024, CX;MOVL	$217956, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	376(SP), DX;MOVQ	DX, 64(R12);MOVQ	360(SP), CX;MOVQ	384(SP), DX;MOVQ	280(SP), SI;MOVQ	312(SP), AX;a6:;MOVQ	AX, 312(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	a7;MOVQ	R13, 432(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	384(SP), DX;MOVQ	280(SP), SI
MOVQ	m+0(FP), R12
MOVQ	432(SP), R13;MOVQ	AX, BX;MOVQ	312(SP), AX;a7:;MOVQ	·_consts+3304(SB), DI;MOVQ	·_consts+120(SB), R8;MOVQ	(R13)(R8*1), R8;MOVQ	(R13)(DI*1), DI;CMPQ	24(R12), R8;JLS	T;MOVQ	DI, 264(SP);MOVQ	R8, 416(SP);LEAQ	-1(BX), CX;MOVL	1928(R8)(R13*1), DX;MOVL	DX, 244(SP);MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	264(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	a8;MOVL	244(SP), CX;ORL	$805306368, CX;MOVL	CX, CX;MOVQ	CX, 8(BX)(DX*1);JMP	a9;a8:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	416(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;a9:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R12;MOVQ	24(R12)(AX*1), R13;TESTQ	R13, R13;JEQ	aa;MOVL	252(SP), R15;CMPL	R15, $16;JMP	ab;aa:;MOVQ	·_consts+1024(SB), R15;MOVQ	(R12)(R15*1), R13;MOVL	252(SP), R15;CMPL	R15, $16;ab:;MOVQ	256(CX), AX;JNE	ad;MOVQ	·_consts+3312(SB), R13;MOVQ	(R13)(R12*1), R13;MOVQ	·_consts+3320(SB), BX;MOVQ	(R12)(BX*1), BX;MOVL	R15, SI;MOVQ	280(SP), R15;MOVQ	BX, DI;ANDQ	R15, BX;LEAQ	(R13)(BX*8), BX;CMPQ	DX, BX;JLS	T;MOVQ	(BX)(R12*1), DX;TESTQ	DX, DX;JEQ	ac;MOVQ	R12, 440(SP);MOVQ	R13, 256(SP);MOVQ	DI, 424(SP);MOVQ	384(SP), BX;JMP	bi;ac:;MOVQ	312(SP), DX;TESTQ	DX, DX;JEQ	ah;JMP	as;ad:;MOVQ	·_consts+3272(SB), BX;MOVQ	(R12)(BX*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	184(R12)(BX*1), R12;DECQ	AX;MOVQ	AX, 256(CX);MOVQ	48(CX), AX;CMPQ	AX, R12;JLS	bh;MOVQ	40(CX), AX;SHLQ	$4, R12;MOVQ	(AX)(R12*1), DX;MOVQ	8(AX)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	bg;MOVQ	(R12), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R15;ADJSP $72;MOVQ	AX, 336(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	R13, 432(SP);MOVQ	·_consts+3320(SB), R15;MOVQ	(R13)(R15*1), R15;MOVQ	R15, 328(SP);MOVQ	R13, CX
MOVQ	l0+8(FP), R13
MOVQ	R13, DX;ANDQ	R15, R13;MOVQ	256(R12), BX;LEAQ	(AX)(R13*8), R13;ae:;DECQ	BX;TESTQ	BX, BX;JGE	af;MOVQ	R13, 408(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	m+0(FP), R12
MOVQ	408(SP), R13;MOVQ	328(SP), R15;MOVQ	AX, BX;MOVQ	336(SP), AX;af:;MOVQ	24(R12), SI;CMPQ	R13, SI;JCC	T;MOVQ	(R13)(CX*1), R13;TESTQ	R13, R13;JEQ	ag;CMPQ	R13, SI;JCC	T;MOVQ	32(R13)(CX*1), SI;CMPQ	SI, DX;JNE	ae;JMP	ak;ag:;MOVQ	312(SP), R13;TESTQ	R13, R13;JNE	ao;MOVQ	BX, AX;MOVQ	CX, R12
MOVQ	m+0(FP), CX
ah:;ADDQ	·_consts+3304(SB), R12;MOVQ	(R12), BX;LEAQ	-1(AX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1819504, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1049(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 312(SP);MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	$0, 224(AX)(DX*1);MOVQ	$0, 216(AX)(DX*1);MOVQ	$0, 200(AX)(DX*1);MOVL	$0, 192(AX)(DX*1);MOVQ	$0, 184(AX)(DX*1);MOVQ	$0, 168(AX)(DX*1);LEAQ	200(AX), DI;MOVQ	DI, 208(AX)(DX*1);LEAQ	168(AX), DI;MOVQ	DI, 176(AX)(DX*1);LEAQ	232(AX), BX;MOVQ	·_consts+3328(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, 344(SP);MOVQ	$17, 240(AX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1285(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	344(SP), BX;TESTQ	BX, BX;JNE	ai;MOVQ	32(AX), DX;JMP	aj;ai:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	8(BX), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;aj:;MOVQ	280(SP), SI;MOVQ	AX, R12;MOVQ	312(SP), AX;MOVQ	CX, R15;MOVQ	DX, R13;MOVQ	360(SP), CX;MOVQ	384(SP), DX;JMP	a6;ak:;MOVQ	24(R12), R15;CMPQ	R13, R15;JCC	T;MOVL	72(CX)(R13*1), AX;BTL	$4, AX;JCC	an;MOVQ	16(CX)(R13*1), AX;TESTQ	AX, AX;JNE	al;MOVQ	24(CX)(R13*1), AX;CMPQ	R15, AX;JLS	T;MOVQ	(CX)(AX*1), R15;CMPQ	R15, R13;JNE	bb;XORL	R15, R15;JMP	am;al:;CMPQ	AX, R15;JCC	T;MOVQ	24(AX)(CX*1), SI;LEAQ	16(R13), DI;CMPQ	SI, DI;JNE	bb;MOVQ	24(CX)(R13*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	(CX)(SI*1), R15;CMPQ	R15, R13;JNE	bb;MOVQ	SI, 24(AX)(CX*1);MOVQ	24(CX)(R13*1), AX;MOVQ	16(CX)(R13*1), R15;am:;CMPQ	24(R12), AX;JLS	T;MOVQ	R15, (CX)(AX*1);MOVL	72(CX)(R13*1), AX;ANDL	$-17, AX;MOVL	AX, 72(R13)(CX*1);an:;MOVWLZX	84(CX)(R13*1), R15;MOVQ	DX, SI
MOVL	l5+32(FP), DX
MOVBLZX	DL, DI;MOVBLZX	R15B, R8;CMPL	R8, DI;JEQ	bf;MOVL	92(R13)(CX*1), R15;TESTL	R15, R15;JNE	be;MOVL	132(R13)(CX*1), R15;TESTL	R15, R15;JNE	be;MOVL	148(R13)(CX*1), R15;TESTL	R15, R15;JNE	be;MOVL	76(R13)(CX*1), R15;CMPL	R15, $1;JNE	bd;MOVL	80(R13)(CX*1), R10;CMPL	R10, $1;JNE	be;ORL	$8, AX;MOVL	AX, 72(R13)(CX*1);MOVQ	·_consts+3304(SB), R10;MOVQ	64(R12), R11;LEAQ	-16(R11), R15;MOVQ	(CX)(R10*1), R9;MOVQ	R15, 64(R12);CMPQ	24(R12), R15;JHI	a5;JMP	T;ao:;MOVQ	R13, SI;MOVL	252(SP), R13;CMPL	R13, $16;JEQ	ar;ANDQ	DX, R15;LEAQ	(AX)(R15*8), R13;MOVQ	24(R12), R15;CMPQ	R15, R13;JLS	T;MOVQ	(CX)(R13*1), DI;TESTQ	DI, DI;JEQ	ap;CMPQ	DI, R15;JCC	T;MOVQ	8(CX)(DI*1), R8;CMPQ	R8, R13;JNE	bb;CMPQ	SI, R15;JCC	T;MOVQ	DI, (CX)(SI*1);MOVQ	(CX)(R13*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	SI, 8(R15)(CX*1);JMP	aq;ap:;CMPQ	SI, R15;JCC	T;MOVQ	$0, (CX)(SI*1);aq:;MOVQ	SI, (CX)(R13*1);MOVQ	DX, DI;JMP	av;ar:;MOVQ	SI, DX;MOVQ	CX, R12;MOVQ	AX, R13;MOVQ	BX, AX;MOVQ	R15, DI
MOVQ	m+0(FP), CX
MOVQ	280(SP), R15;as:;CMPQ	24(CX), DX;JLS	T;ORL	$4, 72(DX)(R12*1);ANDQ	R15, DI;LEAQ	(R13)(DI*8), BX;MOVQ	24(CX), SI;CMPQ	SI, BX;JLS	T;MOVQ	(R12)(BX*1), DI;TESTQ	DI, DI;JEQ	at;CMPQ	DI, SI;JCC	T;MOVQ	8(R12)(DI*1), SI;CMPQ	SI, BX;JNE	bb;MOVQ	DI, (R12)(DX*1);MOVQ	(R12)(BX*1), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	DX, 8(SI)(R12*1);JMP	au;at:;MOVQ	$0, (R12)(DX*1);au:;MOVQ	DX, (R12)(BX*1);MOVQ	DX, SI
MOVQ	l0+8(FP), DI
MOVQ	R12, CX;MOVQ	AX, BX;MOVQ	R15, DX;MOVQ	R13, AX
MOVQ	m+0(FP), R12
av:;CMPQ	24(R12), SI;JLS	T;ORL	$2, 72(SI)(CX*1);MOVQ	·_consts+3320(SB), R13;ANDQ	(CX)(R13*1), DX;LEAQ	(AX)(DX*8), DX;MOVQ	DX, 8(SI)(CX*1);MOVWLZX	84(CX)(SI*1), DX;XORL	AX, AX;aw:;MOVWLZX	DX, DX;TESTL	DX, DX;JEQ	b5;ax:;CMPQ	24(R12), SI;JLS	T;INCL	76(SI)(CX*1)
MOVL	l5+32(FP), DX
CMPL	DX, $8193;JNE	ay;INCL	80(SI)(CX*1);ay:;XORL	DX, DX;az:;MOVL	DX, 248(SP);MOVQ	AX, 272(SP);MOVQ	SI, 368(SP);ADDQ	·_consts+3304(SB), CX;MOVQ	(CX), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	l6+40(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), DI;MOVQ	DI, (DX)(CX*1);MOVQ	272(SP), CX;TESTQ	CX, CX;JNE	b0;MOVQ	AX, R12;MOVQ	SI, R15;MOVL	248(SP), AX;JMP	b4;b0:;CMPQ	24(AX), CX;JLS	T;MOVQ	40(CX)(DX*1), BX;TESTQ	BX, BX;JEQ	b2;MOVQ	BX, 392(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b1;MOVQ	32(DX), DI;MOVQ	DX, AX;MOVQ	272(SP), CX;MOVQ	DI, DX;JMP	b2;b1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	272(SP), CX;b2:;MOVQ	·_consts+3328(SB), DI;MOVQ	(DX)(DI*1), BX;MOVQ	$238, 240(CX)(DX*1);MOVQ	$57005, 232(CX)(DX*1);TESTQ	BX, BX;JEQ	b3;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	8(BX), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1125(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	272(SP), CX;b3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1819504, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1058(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, R12;MOVQ	SI, R15;MOVL	248(SP), AX;b4:;MOVQ	360(SP), CX;MOVQ	CX, 64(R12);MOVQ	R15, 256(R12)
MOVL AX, r0+48(FP)
RET
b5:;CMPQ	24(R12), SI;JLS	T;MOVQ	384(SP), DX;MOVQ	DX, 56(SI)(CX*1);MOVQ	280(SP), DX;MOVQ	DX, 48(SI)(CX*1);MOVQ	DI, 32(SI)(CX*1)
MOVL	l5+32(FP), DX
MOVBLZX	DL, R13;MOVW	R13, 84(SI)(CX*1);CMPL	R13, $2;JNE	b6;MOVL	92(SI)(CX*1), R13;TESTL	R13, R13;JEQ	b7;MOVL	96(SI)(CX*1), R15;CMPL	R15, R13;JEQ	b7;MOVQ	360(SP), DX;LEAQ	-48(DX), R13;MOVQ	92(SI)(CX*1), R15;CMPQ	24(R12), R13;JLS	T;MOVL	$401, -48(DX)(CX*1);MOVQ	296(SP), R13;CMPQ	24(R12), R13;JLS	T;MOVQ	$330941, -56(DX)(CX*1);MOVQ	R15, -64(DX)(CX*1);MOVQ	64(R12), DX;LEAQ	-16(DX), R15;MOVQ	R15, 64(R12);CMPQ	24(R12), R15;JLS	T;MOVQ	R13, -8(DX)(CX*1);LEAQ	-1(BX), R13;MOVQ	R13, 256(R12);LEAQ	-8(DX), CX;MOVQ	R12, AX;MOVL	$312795, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ba;b6:;CMPL	R13, $4;JNE	b7;MOVL	$1, 128(SI)(CX*1);b7:;MOVL	$1, 140(SI)(CX*1);MOVQ	$0, 132(SI)(CX*1);LEAQ	(SI)(CX*1), R8;LEAQ	144(R8), R8;MOVUPS	X15, (R8);MOVQ	$4294967424, R8;MOVQ	R8, 120(SI)(CX*1)
MOVL	l3+24(FP), R8
MOVL	R8, 116(SI)(CX*1)
MOVL	l2+20(FP), R9
MOVL	R9, 112(SI)(CX*1)
MOVL	l1+16(FP), R10
MOVL	R10, 108(SI)(CX*1);MOVB	$0, 88(SI)(CX*1);MOVW	$0, 86(SI)(CX*1);MOVQ	$0, 40(SI)(CX*1);MOVQ	·_consts+3280(SB), R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	ax;MOVQ	SI, 320(SP);MOVQ	AX, 400(SP);MOVQ	·_consts+152(SB), R11;MOVL	(CX)(R11*1), R11;TESTL	$-9, R11;JEQ	b9;LEAQ	-1(BX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVL	l5+32(FP), DX
MOVBLZX	DL, DI;MOVL	$151191581, BX;MOVQ	320(SP), SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3280(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), BX;TESTL	DX, DX;JNE	b8;MOVQ	AX, R12;MOVQ	320(SP), SI;MOVQ	400(SP), AX;JMP	ax;b8:;MOVQ	400(SP), AX
MOVL	l5+32(FP), DX
MOVQ	320(SP), SI
MOVQ	l0+8(FP), DI
MOVL	l3+24(FP), R8
MOVL	l2+20(FP), R9
MOVL	l1+16(FP), R10
MOVQ	m+0(FP), R12
b9:;MOVQ	·_consts+152(SB), R11;MOVL	(CX)(R11*1), R11;TESTL	$-9, R11;JEQ	ax;LEAQ	-1(BX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVL	l1+16(FP), DX
MOVL	DX, DI
MOVL	l2+20(FP), DX
MOVL	DX, SI
MOVL	l3+24(FP), DX
MOVL	DX, R8;MOVL	$151191582, BX;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), R12
MOVQ	32(R12), CX;MOVQ	256(R12), BX;MOVQ	320(SP), SI;MOVQ	400(SP), AX;JMP	ax;ba:;JMP	ba;bb:;CALL Hp2(SB);bc:;XCHGL	AX, AX;JMP	bc;bd:;TESTL	R15, R15;JNE	be;MOVW	$0, 84(R13)(CX*1);MOVQ	SI, DI;MOVQ	R13, SI;MOVQ	312(SP), AX;JMP	b5;be:;MOVQ	R13, 304(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn19113(SB)
MOVQ	m+0(FP), R12
MOVQ	32(R12), CX;MOVQ	256(R12), BX;MOVQ	312(SP), AX;MOVQ	304(SP), SI;MOVL	$22, DX;JMP	az;bf:;MOVQ	SI, DI;MOVL	R15, DX;MOVQ	312(SP), AX;MOVQ	R13, SI;JMP	aw;bg:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;DECQ	AX;TESTQ	AX, AX;JGE	bj;MOVQ	DX, 288(SP);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	288(SP), DX;MOVQ	384(SP), BX;MOVL	252(SP), SI;MOVQ	424(SP), DI;MOVQ	440(SP), R12;MOVQ	256(SP), R13;MOVQ	280(SP), R15;bj:;CMPQ	24(CX), DX;JLS	T;MOVQ	48(DX)(R12*1), R8;CMPQ	R8, R15;JNE	bk;MOVQ	56(DX)(R12*1), R8;CMPQ	R8, BX;JEQ	bl;bk:;MOVQ	(DX)(R12*1), DX;TESTQ	DX, DX;JNE	bi
MOVQ	l0+8(FP), DX
MOVQ	CX, R12;MOVQ	440(SP), CX;MOVQ	AX, BX;MOVQ	R13, AX;MOVQ	DI, R15;JMP	ag;bl:;MOVQ	CX, R12;MOVQ	DX, R13;MOVQ	440(SP), CX;MOVQ	AX, BX
MOVQ	l0+8(FP), DX
JMP	ak;bm:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);JMP T;bo:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);bq:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn2436(SB), $520-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-176(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVQ	·_consts+120(SB), SI;MOVQ	(SI)(R15*1), SI;MOVBLZX	100(BX)(R15*1), DI;MOVQ	24(BX)(R15*1), R8;MOVBLZX	101(R15)(BX*1), R9;CMPQ	SI, CX;JCC	T;MOVQ	SI, 232(SP);MOVL	R9, 228(SP);MOVBLZX	92(R15)(BX*1), R10;MOVL	R10, R11;SHLQ	$2, R10;MOVBLZX	2028(SI)(R15*1), R9;MOVQ	56(SI)(R15*1), SI;CMPQ	CX, R10;JLS	T;MOVQ	·_consts+136(SB), R10;LEAQ	(R10)(R11*4), R10;MOVL	(R15)(R10*1), R10;LEAL	-1(R10), BX;CMPL	BX, $2;JCS	a1;CMPL	R10, $4;JEQ	a1;LEAQ	-160(R12), BX;CMPQ	CX, BX;JLS	T;MOVL	$1320, -160(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	$331949, -168(R12)(R15*1);MOVL	R11, -176(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$278110, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	en;a1:;TESTQ	R8, R8;JNE	a2;TESTQ	SI, SI;JEQ	ed;a2:;MOVQ	R12, 352(SP);MOVQ	R8, 344(SP);MOVB	R9B, 151(SP);MOVQ	SI, 376(SP);MOVL	DI, 224(SP);CMPQ	SI, R8;JEQ	dp;MOVQ	R13, 312(SP);TESTQ	R8, R8;JNE	a3;MOVL	$1, CX;JMP	c7;a3:;BTL	$2, DI;JCS	ay;BTL	$3, DI;JCS	a4;BTL	$6, DI;JCS	c6;CMPQ	CX, R13;JLS	T;MOVL	$1383, -40(R12)(R15*1);MOVQ	$331949, -48(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-48, R12;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$234157, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	em;a4:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	8(R8), BX;MOVQ	BX, 504(SP);MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+152(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), DI;BTL	$0, SI;JCC	ab;MOVQ	·_consts+80(SB), CX;MOVQ	·_consts+88(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	(CX)(DX*1), CX;MOVQ	344(SP), SI;CMPQ	BX, SI;JHI	a5;CMPQ	CX, SI;JHI	a6;a5:;MOVQ	·_consts+160(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	$4294967296, R10;CMPQ	SI, R10;MOVL	$0, R11;CMOVQCS	R9, R11;CMPQ	SI, $4095;MOVL	$0, R9;CMOVQHI	R11, R9;LEAQ	(R9)(SI*1), R8;JMP	a7;a6:;MOVQ	$4294967296, R10;MOVQ	SI, R8;a7:;MOVQ	R8, 392(SP)
MOVQ	l0+8(FP), R9
CMPQ	R9, BX;JCS	a8;CMPQ	R9, CX;JCS	a9;a8:;MOVQ	·_consts+160(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	R9, R10;MOVL	$0, DX;CMOVQCS	CX, DX;CMPQ	R9, $4095;MOVL	$0, CX;CMOVQHI	DX, CX;LEAQ	(CX)(R9*1), BX;JMP	aa;a9:;MOVQ	R9, BX;aa:;MOVQ	BX, 384(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$890241044, BX;MOVQ	384(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;ab:;MOVQ	344(SP), BX;LEAQ	40(BX), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T
MOVQ	l0+8(FP), R12
LEAQ	48(R12), R13;MOVQ	40(DX)(BX*1), R15;CMPQ	R15, R13;JEQ	ah;MOVQ	56(DX)(R12*1), CX;MOVQ	48(DX)(R12*1), SI;LEAQ	(DX)(R12*1), R8;LEAQ	48(R8), R8;CMPQ	CX, R11;JCC	T;MOVQ	16(DX)(CX*1), R11;MOVQ	R11, R9;SARQ	$16, R11;CMPQ	R11, R13;JEQ	ac;MOVQ	SI, (DX)(CX*1);JMP	ad;ac:;SHLQ	$16, SI;MOVWLZX	R9, R11;ORQ	SI, R11;MOVQ	R11, 16(CX)(DX*1);MOVQ	48(DX)(R12*1), SI;ad:;TESTQ	SI, SI;JEQ	ae;MOVQ	56(DX)(R12*1), R11;CMPQ	24(AX), SI;JLS	T;MOVQ	R11, 8(SI)(DX*1);ae:;MOVUPS	X15, (R8);MOVQ	64(DX)(R12*1), CX;SARQ	$16, CX;TESTQ	CX, CX;JNE	af;CMPQ	R15, R13;JMP	ag;af:;MOVQ	R10, 240(SP);MOVQ	R13, 272(SP);MOVQ	R15, 440(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15535(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	344(SP), DI;MOVQ	40(SI)(DI*1), CX;DECQ	256(DX);MOVQ	240(SP), BX;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15533(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	344(SP), BX;MOVQ	AX, 40(BX)(SI*1)
MOVQ	l0+8(FP), R8
MOVWLZX	64(SI)(R8*1), R9;MOVQ	R9, 64(R8)(SI*1);MOVQ	440(SP), R9;MOVQ	272(SP), R10;CMPQ	R9, R10;MOVQ	DX, AX;MOVQ	R8, R12;MOVQ	SI, DX;ag:;SETEQ	R10B;MOVBLZX	R10B, R10;JMP	aj;ah:;MOVQ	64(DX)(R12*1), CX;SARQ	$16, CX;TESTQ	CX, CX;JNE	ai;MOVQ	$0, 40(BX)(DX*1);CMPQ	R15, R13;SETEQ	R11B;MOVBLZX	R11B, R10;JMP	aj;ai:;CMPQ	R15, R13;SETEQ	DL;MOVB	DL, 150(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15535(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	344(SP), BX;MOVQ	AX, 40(BX)(SI*1)
MOVQ	l0+8(FP), R8
MOVWLZX	64(SI)(R8*1), R9;MOVQ	R9, 64(R8)(SI*1);MOVBLZX	150(SP), R9;MOVBLZX	R9B, R10;MOVQ	DX, AX;MOVQ	R8, R12;MOVQ	SI, DX;aj:;TESTL	R10, R10;JEQ	av;MOVQ	64(AX), CX;LEAQ	-16(CX), R10;MOVQ	R10, 64(AX);MOVQ	24(AX), R11;CMPQ	R11, BX;JLS	T;MOVBLZX	92(DX)(BX*1), R13;MOVQ	R13, R15;SHLQ	$2, R13;CMPQ	R11, R13;JLS	T;MOVQ	·_consts+136(SB), R13;LEAQ	(R13)(R15*4), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	au;LEAL	-1(R13), R15;CMPL	R15, $1;JLS	ak;CMPL	R13, $4;JNE	ax;ak:;MOVQ	16(DX)(BX*1), R10;TESTQ	R10, R10;JNE	al;XORL	R10, R10;JMP	am;al:;CMPQ	R10, R11;JCC	T;LEAQ	(DX)(R10*1), R10;LEAQ	17(R10), R10;MOVBQSX	(R10), R10;MOVWLZX	R10, R10;am:;MOVQ	40(DX)(BX*1), R13;MOVBLZX	101(DX)(BX*1), R15;TESTQ	R13, R13;JNE	an;MOVL	R10, R11;JMP	ao;an:;LEAQ	17(R13), SI;CMPQ	R11, SI;JLS	T;LEAQ	(DX)(R13*1), R11;LEAQ	17(R11), R11;MOVBQSX	(R11), R11;MOVWLZX	R11, R11;CMPL	R10, R11;CMOVLHI	R10, R11;ao:;MOVB	R11B, 101(BX)(DX*1);CMPL	R11, R15;JNE	ap;XORL	R13, R13;JMP	au;ap:;MOVQ	·_consts+152(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCC	at;MOVQ	CX, 328(SP);MOVQ	·_consts+88(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, BX;JHI	aq;MOVQ	·_consts+80(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, BX;JHI	ar;aq:;MOVQ	·_consts+160(SB), R10;MOVQ	(DX)(R10*1), DX;MOVQ	$4294967296, R10;CMPQ	BX, R10;MOVL	$0, R9;CMOVQCS	DX, R9;CMPQ	BX, $4095;MOVL	$0, R8;CMOVQHI	R9, R8;LEAQ	(R8)(BX*1), DX;JMP	as;ar:;MOVL	R15, 228(SP);MOVL	R11, 196(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DI;MOVL	196(SP), R11;MOVL	228(SP), R15;MOVQ	AX, DX;MOVQ	CX, AX;as:;LEAQ	-1(DI), R10;MOVQ	R10, 256(AX);MOVL	R11, DI;MOVL	R15, SI;MOVL	$891289604, BX;MOVQ	DX, CX;XORL	R8, R8;MOVQ	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	328(SP), CX;MOVQ	344(SP), BX
MOVQ	l0+8(FP), R12
at:;MOVQ	24(DX)(BX*1), DX;TESTQ	DX, DX;SETNE	DL;MOVBLZX	DL, R13;au:;MOVQ	CX, 64(AX);TESTL	R13, R13;JEQ	av;MOVL	$1, CX;JMP	aw;av:;XORL	CX, CX;aw:;MOVL	CX, 164(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	164(SP), BX;JMP	c4;ax:;CMPQ	R11, R10;JLS	T;MOVL	$2496, -8(CX)(DX*1);MOVQ	$331949, -16(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$233233, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	el;ay:;LEAQ	80(R8), BX;MOVQ	BX, 472(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+152(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	b2;MOVQ	344(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	·_consts+88(SB), BX;MOVQ	(BX)(CX*1), BX;MOVQ	1920(CX)(DX*1), DI;MOVQ	DI, 360(SP)
MOVQ	l0+8(FP), R8
CMPQ	BX, R8;JHI	az;MOVQ	·_consts+80(SB), BX;MOVQ	(BX)(CX*1), BX;CMPQ	BX, R8;JHI	b0;az:;MOVQ	·_consts+160(SB), R9;MOVQ	(R9)(CX*1), CX;MOVQ	$4294967296, R9;CMPQ	R8, R9;MOVL	$0, R9;CMOVQCS	CX, R9;CMPQ	R8, $4095;MOVL	$0, CX;CMOVQHI	R9, CX;LEAQ	(CX)(R8*1), BX;JMP	b1;b0:;MOVQ	R8, BX;b1:;MOVQ	BX, 400(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$890241056, BX;MOVQ	400(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	360(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;b2:
MOVQ	l0+8(FP), DX
MOVBLZX	92(CX)(DX*1), R12;MOVL	R12, R13;SHLQ	$2, R12;MOVQ	24(AX), R15;CMPQ	R15, R12;JLS	T;MOVQ	·_consts+136(SB), R12;LEAQ	(R12)(R13*4), R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $1;JNE	bd;MOVQ	344(SP), BX;LEAQ	64(BX), DI;CMPQ	R15, DI;JLS	T;LEAQ	48(DX), R8;MOVQ	64(CX)(BX*1), R9;CMPQ	R9, R8;JEQ	b8;MOVQ	56(CX)(DX*1), R10;MOVQ	48(CX)(DX*1), R11;LEAQ	(CX)(DX*1), R12;LEAQ	48(R12), R12;CMPQ	R10, R15;JCC	T;MOVQ	16(CX)(R10*1), R13;MOVQ	R13, R15;SARQ	$16, R13;CMPQ	R13, R8;JEQ	b3;MOVQ	R11, (CX)(R10*1);JMP	b4;b3:;SHLQ	$16, R11;MOVWLZX	R15, R13;ORQ	R13, R11;MOVQ	R11, 16(R10)(CX*1);MOVQ	48(CX)(DX*1), R11;b4:;TESTQ	R11, R11;JEQ	b5;MOVQ	56(CX)(DX*1), R10;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 8(R11)(CX*1);b5:;MOVUPS	X15, (R12);MOVQ	64(CX)(DX*1), CX;SARQ	$16, CX;TESTQ	CX, CX;JNE	b6;CMPQ	R9, R8;JMP	b7;b6:;MOVQ	DI, 248(SP);MOVQ	R8, 280(SP);MOVQ	R9, 448(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15535(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	344(SP), DI;MOVQ	64(SI)(DI*1), CX;DECQ	256(DX);MOVQ	248(SP), BX;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15533(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	344(SP), BX;MOVQ	AX, 64(BX)(SI*1)
MOVQ	l0+8(FP), R8
MOVWLZX	64(SI)(R8*1), R9;MOVQ	R9, 64(R8)(SI*1);MOVQ	448(SP), SI;MOVQ	280(SP), R9;CMPQ	SI, R9;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	DI, SI;b7:;SETEQ	CL;MOVBLZX	CL, CX;JMP	ba;b8:;MOVQ	64(CX)(DX*1), R10;SARQ	$16, R10;TESTQ	R10, R10;JNE	b9;MOVQ	$0, 64(BX)(CX*1);CMPQ	R9, R8;SETEQ	DIB;MOVBLZX	DIB, CX;JMP	ba;b9:;CMPQ	R9, R8;SETEQ	DL;MOVB	DL, 149(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15535(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	344(SP), BX;MOVQ	AX, 64(BX)(SI*1)
MOVQ	l0+8(FP), R8
MOVWLZX	64(SI)(R8*1), R9;MOVQ	R9, 64(R8)(SI*1);MOVBLZX	149(SP), SI;MOVBLZX	SIB, CX;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	DI, SI;ba:;TESTL	CX, CX;JEQ	c2;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2446(SB);MOVLQSX 16(SP), AX;MOVQ	344(SP), BX
MOVQ	m+0(FP), CX
CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), DX;MOVBLZX	1965(DX)(BX*1), SI;MOVBLZX	AL, DI;MOVQ	256(CX), R8;CMPL	SI, DI;JNE	bb;XORL	AX, AX;JMP	c0;bb:;MOVQ	·_consts+152(SB), DI;MOVL	(DI)(DX*1), DI;TESTL	$-9, DI;JEQ	bc;MOVL	SI, 228(SP);MOVL	AX, 208(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	208(SP), DX;MOVBLZX	DL, DI;MOVL	228(SP), DX;MOVL	DX, SI;MOVL	$20971776, BX;XORL	R8, R8;MOVQ	R8, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	208(SP), AX
MOVQ	m+0(FP), CX
MOVQ	344(SP), BX;bc:;MOVB	AL, 1965(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1431(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	344(SP), BX;MOVL	$1, AX;JMP	c0;bd:;CMPL	R12, $2;JEQ	be;CMPL	R12, $4;JNE	do;be:;MOVQ	344(SP), BX;LEAQ	72(BX), DI;CMPQ	R15, DI;JLS	T;LEAQ	48(DX), R8;MOVQ	72(CX)(BX*1), R9;CMPQ	R9, R8;JEQ	bk;MOVQ	56(CX)(DX*1), R10;MOVQ	48(CX)(DX*1), R11;LEAQ	(CX)(DX*1), R12;LEAQ	48(R12), R12;CMPQ	R10, R15;JCC	T;MOVQ	16(CX)(R10*1), R13;MOVQ	R13, R15;SARQ	$16, R13;CMPQ	R13, R8;JEQ	bf;MOVQ	R11, (CX)(R10*1);JMP	bg;bf:;SHLQ	$16, R11;MOVWLZX	R15, R13;ORQ	R13, R11;MOVQ	R11, 16(R10)(CX*1);MOVQ	48(CX)(DX*1), R11;bg:;TESTQ	R11, R11;JEQ	bh;MOVQ	56(CX)(DX*1), R10;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 8(R11)(CX*1);bh:;MOVUPS	X15, (R12);MOVQ	64(CX)(DX*1), R10;SARQ	$16, R10;TESTQ	R10, R10;JNE	bi;CMPQ	R9, R8;JMP	bj;bi:;MOVQ	DI, 256(SP);MOVQ	R8, 288(SP);MOVQ	R9, 456(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15535(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	344(SP), DI;MOVQ	72(SI)(DI*1), CX;DECQ	256(DX);MOVQ	256(SP), BX;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15533(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	344(SP), BX;MOVQ	AX, 72(BX)(CX*1)
MOVQ	l0+8(FP), DI
MOVWLZX	64(CX)(DI*1), R8;MOVQ	R8, 64(DI)(CX*1);MOVQ	456(SP), R8;MOVQ	288(SP), R9;CMPQ	R8, R9;MOVQ	DX, AX;MOVQ	DI, DX;bj:;SETEQ	DIB;MOVBLZX	DIB, DI;JMP	bm;bk:;MOVQ	64(CX)(DX*1), R10;SARQ	$16, R10;TESTQ	R10, R10;JNE	bl;MOVQ	$0, 72(BX)(CX*1);CMPQ	R9, R8;SETEQ	R8B;MOVBLZX	R8B, DI;JMP	bm;bl:;CMPQ	R9, R8;SETEQ	DL;MOVB	DL, 148(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15535(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	344(SP), BX;MOVQ	AX, 72(BX)(CX*1)
MOVQ	l0+8(FP), DI
MOVWLZX	64(CX)(DI*1), R8;MOVQ	R8, 64(DI)(CX*1);MOVBLZX	148(SP), R8;MOVBLZX	R8B, R8;MOVQ	DX, AX;MOVQ	DI, DX;MOVL	R8, DI;bm:;TESTL	DI, DI;JEQ	c2;MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 320(SP);MOVL	$128, -4(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2447(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, CX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;CMPL	CX, $62;JLS	bn;MOVQ	32(AX), R10;MOVL	$63, CX;JMP	bo;bn:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2447(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(CX), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
bo:;MOVQ	344(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	1964(R10)(BX*1), R11;MOVBLZX	CL, R12;CMPL	R11, R12;JNE	bp;XORL	CX, CX;JMP	bz;bp:;MOVL	R12, 228(SP);MOVL	CX, 156(SP);MOVQ	·_consts+152(SB), R13;MOVL	(R10)(R13*1), R13;MOVWLZX	1222(R10)(BX*1), R15;MOVL	R15, 220(SP);BTL	$0, R13;JCC	bq;MOVL	R11, 216(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	156(SP), DX;MOVL	DX, DX;MOVBLZX	DL, DI;MOVL	216(SP), DX;MOVL	DX, SI;MOVL	$891289608, BX;XORL	R8, R8;MOVQ	R8, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	·_consts+152(SB), CX;MOVQ	256(AX), DX;MOVL	(CX)(R10*1), R13;MOVL	156(SP), CX;MOVQ	344(SP), BX;MOVL	228(SP), R12;MOVL	220(SP), R15;bq:;TESTL	$-9, R13;JEQ	br;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	344(SP), SI;MOVBLZX	1964(DX)(SI*1), SI;DECQ	256(CX);MOVL	156(SP), DX;MOVL	DX, DX;MOVBLZX	DL, DI;MOVL	$20971748, BX;XORL	R8, R8;MOVQ	R8, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVL	156(SP), CX;MOVQ	344(SP), BX;MOVL	228(SP), R12;MOVL	220(SP), R15;br:;MOVB	CL, 1964(BX)(R10*1);CMPL	R12, $5;JCC	bs;XORL	R10, R10;JMP	bw;bs:;CMPL	R12, $45;JHI	bv;CMPL	R12, $36;JHI	bu;CMPL	R12, $30;JHI	bt;CMPL	R12, $20;MOVL	$3, R10;MOVL	$2, CX;CMOVLCS	CX, R10;JMP	bw;bt:;MOVL	$4, R10;JMP	bw;bu:;MOVL	$5, R10;JMP	bw;bv:;MOVL	$6, R10;bw:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	320(SP), R9;ADDQ	$-4, R9;MOVQ	R9, 504(SP);MOVL	$2, CX;MOVL	$60, DI;MOVL	R10, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);CALL Fn2333(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2448(SB);MOVQ 16(SP), AX;TESTQ	AX, AX;JNE	bx
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	by;bx:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVWLZX	1222(CX)(DX*1), CX;MOVL	220(SP), SI;CMPL	CX, SI;SETNE	CL;MOVBLZX	CL, CX;by:;MOVL	CX, 172(SP);DECQ	256(AX);MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ	504(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2334(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	344(SP), BX;MOVL	172(SP), CX;bz:;MOVQ	320(SP), SI;MOVQ	SI, 64(AX);MOVL	CX, AX;MOVQ	DX, R8
MOVQ	m+0(FP), CX
c0:;TESTL	AX, AX;JEQ	c1;MOVQ	R8, SI;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	c3;c1:;MOVQ	CX, AX
MOVQ	l0+8(FP), DX
MOVQ	R8, SI;c2:;XORL	CX, CX;c3:;MOVL	CX, 168(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	168(SP), BX;c4:;TESTL	BX, BX;JEQ	c5;MOVQ	376(SP), SI;MOVL	224(SP), DI;MOVQ	344(SP), R8;MOVBLZX	151(SP), R9;MOVQ	352(SP), R12;MOVQ	312(SP), R13;MOVQ	CX, R15;XORL	CX, CX;JMP	c7;c5:;MOVQ	376(SP), SI;MOVL	224(SP), DI;MOVQ	344(SP), R8;MOVBLZX	151(SP), R9;MOVQ	352(SP), R12;MOVQ	312(SP), R13;MOVQ	CX, R15;c6:;MOVL	$1, CX;c7:;TESTQ	SI, SI;JEQ	dm;MOVL	CX, 192(SP);BTL	$2, R9;JCS	cu;BTL	$3, R9;JCS	c9;BTL	$6, R9;JCS	c8;CMPQ	24(AX), R13;JLS	T;MOVL	$1415, -88(R12)(R15*1);MOVQ	$331949, -96(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-96, R12;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$234157, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ek;c8:
MOVQ	l0+8(FP), BX
MOVBLZX	101(R15)(BX*1), R10;CMPL	R10, $4;SETHI	R10B;MOVBLZX	R10B, R10;JMP	dk;c9:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	8(SI), BX;MOVQ	BX, 504(SP);MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+152(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), DI;BTL	$0, SI;JCC	cg;MOVQ	·_consts+80(SB), CX;MOVQ	·_consts+88(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	(CX)(DX*1), CX;MOVQ	376(SP), SI;CMPQ	BX, SI;JHI	ca;CMPQ	CX, SI;JHI	cb;ca:;MOVQ	·_consts+160(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	$4294967296, R9;CMPQ	SI, R9;MOVL	$0, R10;CMOVQCS	R8, R10;CMPQ	SI, $4095;MOVL	$0, R8;CMOVQHI	R10, R8;ADDQ	SI, R8;JMP	cc;cb:;MOVQ	$4294967296, R9;MOVQ	SI, R8;cc:;MOVQ	R8, 408(SP)
MOVQ	l0+8(FP), R10
CMPQ	R10, BX;JCS	cd;CMPQ	R10, CX;JCS	ce;cd:;MOVQ	·_consts+160(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	R10, R9;MOVL	$0, R9;CMOVQCS	CX, R9;CMPQ	R10, $4095;MOVL	$0, CX;CMOVQHI	R9, CX;LEAQ	(CX)(R10*1), BX;JMP	cf;ce:;MOVQ	R10, BX;cf:;MOVQ	BX, 432(SP);MOVBLZX	101(DX)(R10*1), CX;MOVQ	CX, 496(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$890241040, BX;MOVQ	432(SP), DI;MOVQ	496(SP), SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;cg:
MOVQ	l0+8(FP), SI
LEAQ	(DX)(SI*1), R8;LEAQ	48(R8), R8;MOVUPS	X15, (R8);MOVBLZX	101(DX)(SI*1), R9;SHLQ	$8, R9;MOVQ	R9, 64(SI)(DX*1);MOVUPS	X15, (R8);MOVQ	376(SP), BX;LEAQ	40(BX), R8;MOVWLZX	64(DX)(SI*1), R9;MOVQ	R9, 64(SI)(DX*1);CMPQ	24(AX), R8;JLS	T;ADDQ	$48, SI;MOVQ	SI, 488(SP);MOVQ	40(DX)(BX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15533(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	376(SP), BX;MOVQ	AX, 40(BX)(SI*1);MOVQ	488(SP), R9;CMPQ	AX, R9;JNE	cs;MOVQ	64(DX), CX;LEAQ	-16(CX), R10;MOVQ	R10, 64(DX);MOVQ	24(DX), R11;CMPQ	R11, BX;JLS	T;MOVBLZX	92(SI)(BX*1), R12;MOVQ	R12, R13;SHLQ	$2, R12;CMPQ	R11, R12;JLS	T;MOVQ	·_consts+136(SB), R12;LEAQ	(R12)(R13*4), R12;MOVL	(SI)(R12*1), R12;TESTL	R12, R12;JEQ	cr;LEAL	-1(R12), R13;CMPL	R13, $1;JLS	ch;CMPL	R12, $4;JEQ	ch;CMPQ	R11, R10;JLS	T;MOVL	$2496, -8(CX)(SI*1);MOVQ	$331949, -16(CX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$233233, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ej;ch:;MOVQ	16(SI)(BX*1), R10;TESTQ	R10, R10;JNE	ci;XORL	R10, R10;JMP	cj;ci:;CMPQ	R10, R11;JCC	T;LEAQ	(SI)(R10*1), R10;LEAQ	17(R10), R10;MOVBQSX	(R10), R10;MOVWLZX	R10, R10;cj:;MOVQ	40(SI)(BX*1), R12;MOVBLZX	101(SI)(BX*1), R13;TESTQ	R12, R12;JNE	ck;MOVL	R10, R11;JMP	cl;ck:;LEAQ	17(R12), R15;CMPQ	R11, R15;JLS	T;LEAQ	(SI)(R12*1), R11;LEAQ	17(R11), R11;MOVBQSX	(R11), R11;MOVWLZX	R11, R11;CMPL	R10, R11;CMOVLHI	R10, R11;cl:;MOVB	R11B, 101(BX)(SI*1);CMPL	R11, R13;JNE	cm;XORL	R12, R12;JMP	cr;cm:;MOVQ	·_consts+152(SB), R10;MOVBLZX	(R10)(SI*1), R10;BTL	$0, R10;JCC	cq;MOVQ	CX, 304(SP);MOVQ	·_consts+88(SB), R10;MOVQ	(R10)(SI*1), R10;CMPQ	R10, BX;JHI	cn;MOVQ	·_consts+80(SB), R10;MOVQ	(R10)(SI*1), R10;CMPQ	R10, BX;JHI	co;cn:;MOVQ	·_consts+160(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	$4294967296, R12;CMPQ	BX, R12;MOVL	$0, R9;CMOVQCS	R10, R9;CMPQ	BX, $4095;MOVL	$0, R10;CMOVQHI	R9, R10;ADDQ	BX, R10;JMP	cp;co:;MOVL	R13, 228(SP);MOVL	R11, 188(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	CX, DX;MOVL	188(SP), R11;MOVL	228(SP), R13;MOVQ	AX, R10;cp:;LEAQ	-1(R8), R12;MOVQ	R12, 256(DX);MOVL	R11, DI;MOVL	R13, SI;MOVQ	DX, AX;MOVL	$891289604, BX;MOVQ	R10, CX;XORL	R8, R8;MOVQ	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	304(SP), CX;MOVQ	AX, DX;MOVQ	376(SP), BX;cq:;MOVQ	24(SI)(BX*1), SI;TESTQ	SI, SI;SETNE	SIB;MOVBLZX	SIB, R12;cr:;MOVQ	CX, 64(DX);TESTL	R12, R12;JEQ	cs;MOVL	$1, AX;JMP	ct;cs:;XORL	AX, AX;ct:;MOVL	AX, 176(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R15;MOVQ	256(CX), DX;MOVQ	CX, AX;MOVL	192(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), SI;MOVL	224(SP), DI;MOVQ	344(SP), R8;MOVBLZX	151(SP), R9;MOVQ	352(SP), R12;MOVL	176(SP), R10;JMP	dk;cu:;LEAQ	80(SI), BX;MOVQ	BX, 424(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+152(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	cy;MOVQ	376(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	·_consts+88(SB), BX;MOVQ	(BX)(CX*1), BX;MOVQ	1920(CX)(DX*1), DI;MOVQ	DI, 336(SP)
MOVQ	l0+8(FP), R8
CMPQ	BX, R8;JHI	cv;MOVQ	·_consts+80(SB), BX;MOVQ	(BX)(CX*1), BX;CMPQ	BX, R8;JHI	cw;cv:;MOVQ	·_consts+160(SB), R9;MOVQ	(R9)(CX*1), R9;MOVQ	$4294967296, R10;CMPQ	R8, R10;MOVL	$0, R10;CMOVQCS	R9, R10;CMPQ	R8, $4095;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(R9)(R8*1), BX;JMP	cx;cw:;MOVQ	R8, BX;cx:;MOVQ	BX, 416(SP);MOVBLZX	101(CX)(R8*1), CX;MOVQ	CX, 504(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$890241052, BX;MOVQ	416(SP), DI;MOVQ	504(SP), SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;cy:
MOVQ	l0+8(FP), DI
LEAQ	(DI)(CX*1), DX;LEAQ	56(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, 48(DI)(CX*1);MOVBLZX	92(CX)(DI*1), DX;MOVL	DX, R12;SHLQ	$2, DX;MOVQ	24(AX), R13;CMPQ	R13, DX;JLS	T;MOVQ	·_consts+136(SB), DX;LEAQ	(DX)(R12*4), DX;MOVL	(CX)(DX*1), DX;LEAQ	48(DI), R15;MOVQ	R15, 264(SP);CMPL	DX, $1;JEQ	dd;CMPL	DX, $2;JEQ	cz;CMPL	DX, $4;JEQ	cz;MOVQ	352(SP), DX;LEAQ	-64(DX), R15;CMPQ	R13, R15;JLS	T;MOVL	$1706, -64(DX)(CX*1);MOVQ	312(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$331949, -72(DX)(CX*1);MOVL	R12, -80(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-80, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$278110, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ei;cz:;MOVBLZX	101(CX)(DI*1), DX;SHLQ	$8, DX;MOVQ	DX, 64(DI)(CX*1);MOVQ	376(SP), BX;LEAQ	72(BX), DX;LEAQ	(CX)(DI*1), R8;LEAQ	48(R8), R8;MOVUPS	X15, (R8);MOVWLZX	64(CX)(DI*1), R8;MOVQ	R8, 64(DI)(CX*1);CMPQ	24(AX), DX;JLS	T;MOVQ	72(CX)(BX*1), CX;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15533(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	376(SP), BX;MOVQ	AX, 72(BX)(SI*1);MOVQ	264(SP), R9;CMPQ	AX, R9;JNE	di;MOVQ	64(DX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVQ	CX, 296(SP);MOVL	$128, -4(CX)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2447(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, CX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;CMPL	CX, $62;JLS	d0;MOVQ	32(AX), R10;MOVL	$63, CX;JMP	d1;d0:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2447(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(CX), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
d1:;MOVQ	376(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	1964(R10)(BX*1), R11;MOVBLZX	CL, R12;CMPL	R11, R12;JNE	d2;XORL	CX, CX;JMP	dc;d2:;MOVL	R12, 228(SP);MOVL	CX, 152(SP);MOVQ	·_consts+152(SB), R13;MOVL	(R10)(R13*1), R13;MOVWLZX	1222(R10)(BX*1), R15;MOVL	R15, 220(SP);BTL	$0, R13;JCC	d3;MOVL	R11, 216(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	152(SP), DX;MOVL	DX, DX;MOVBLZX	DL, DI;MOVL	216(SP), DX;MOVL	DX, SI;MOVL	$891289608, BX;XORL	R8, R8;MOVQ	R8, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	·_consts+152(SB), CX;MOVQ	256(AX), DX;MOVL	(CX)(R10*1), R13;MOVL	152(SP), CX;MOVQ	376(SP), BX;MOVL	228(SP), R12;MOVL	220(SP), R15;d3:;TESTL	$-9, R13;JEQ	d4;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	376(SP), SI;MOVBLZX	1964(DX)(SI*1), SI;DECQ	256(CX);MOVL	152(SP), DX;MOVL	DX, DX;MOVBLZX	DL, DI;MOVL	$20971748, BX;XORL	R8, R8;MOVQ	R8, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVL	152(SP), CX;MOVQ	376(SP), BX;MOVL	228(SP), R12;MOVL	220(SP), R15;d4:;MOVB	CL, 1964(BX)(R10*1);CMPL	R12, $5;JCC	d5;XORL	R10, R10;JMP	d9;d5:;CMPL	R12, $45;JHI	d8;CMPL	R12, $36;JHI	d7;CMPL	R12, $30;JHI	d6;CMPL	R12, $20;MOVL	$3, R10;MOVL	$2, CX;CMOVLCS	CX, R10;JMP	d9;d6:;MOVL	$4, R10;JMP	d9;d7:;MOVL	$5, R10;JMP	d9;d8:;MOVL	$6, R10;d9:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	296(SP), R9;ADDQ	$-4, R9;MOVQ	R9, 504(SP);MOVL	$2, CX;MOVL	$60, DI;MOVL	R10, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);CALL Fn2333(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2448(SB);MOVQ 16(SP), AX;TESTQ	AX, AX;JNE	da
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	db;da:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), DX;MOVWLZX	1222(CX)(DX*1), CX;MOVL	220(SP), SI;CMPL	CX, SI;SETNE	CL;MOVBLZX	CL, CX;db:;MOVL	CX, 184(SP);DECQ	256(AX);MOVQ	424(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVQ	504(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2334(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	376(SP), BX;MOVL	184(SP), CX;dc:;MOVQ	296(SP), SI;MOVQ	SI, 64(AX);JMP	dh;dd:;MOVBLZX	101(CX)(DI*1), DX;SHLQ	$8, DX;MOVQ	DX, 64(DI)(CX*1);MOVQ	376(SP), BX;LEAQ	64(BX), DX;LEAQ	(CX)(DI*1), R8;LEAQ	48(R8), R8;MOVUPS	X15, (R8);MOVWLZX	64(CX)(DI*1), R8;MOVQ	R8, 64(DI)(CX*1);CMPQ	24(AX), DX;JLS	T;MOVQ	64(CX)(BX*1), CX;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15533(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	376(SP), BX;MOVQ	AX, 64(BX)(SI*1);MOVQ	264(SP), SI;CMPQ	AX, SI;JNE	di;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2446(SB);MOVLQSX 16(SP), AX;MOVQ	376(SP), BX
MOVQ	m+0(FP), CX
CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), DX;MOVBLZX	1965(DX)(BX*1), SI;MOVBLZX	AL, DI;MOVQ	256(CX), R8;CMPL	SI, DI;JNE	de;XORL	AX, AX;JMP	dg;de:;MOVQ	·_consts+152(SB), DI;MOVL	(DI)(DX*1), DI;TESTL	$-9, DI;JEQ	df;MOVL	SI, 228(SP);MOVL	AX, 204(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	204(SP), DX;MOVBLZX	DL, DI;MOVL	228(SP), DX;MOVL	DX, SI;MOVL	$20971776, BX;XORL	R8, R8;MOVQ	R8, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	204(SP), AX
MOVQ	m+0(FP), CX
MOVQ	376(SP), BX;df:;MOVB	AL, 1965(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1431(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	376(SP), BX;MOVL	$1, AX;dg:;MOVL	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
dh:;TESTL	CX, CX;JNE	dj;MOVQ	DX, R8;MOVQ	AX, DX;di:;MOVQ	DX, AX;MOVQ	R8, DX;XORL	CX, CX;dj:;MOVL	CX, 180(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	424(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R15;MOVQ	256(CX), DX;MOVQ	CX, AX;MOVL	192(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), SI;MOVL	224(SP), DI;MOVQ	344(SP), R8;MOVBLZX	151(SP), R9;MOVQ	352(SP), R12;MOVL	180(SP), R10;dk:;TESTL	R10, R10;JEQ	dn;TESTL	CX, CX;JNE	dl;ORL	$48, DI;JMP	ee;dl:;ORL	$32, DI;JMP	ee;dm:
MOVQ	l0+8(FP), BX
dn:;MOVL	DI, R10;ORL	$16, R10;TESTL	CX, CX;CMOVLNE	DI, R10;MOVL	R10, DI;JMP	ee;do:;MOVQ	352(SP), DX;LEAQ	-16(DX), R12;CMPQ	R15, R12;JLS	T;MOVL	$1767, -16(DX)(CX*1);MOVQ	312(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$331949, -24(DX)(CX*1);MOVL	R13, -32(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-32, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$278110, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	eh;dp:;BTL	$2, R9;JCS	e9;BTL	$3, R9;JCS	dr;BTL	$6, R9;JCS	dq;CMPQ	CX, R13;JLS	T;MOVL	$1353, -136(R12)(R15*1);MOVQ	$331949, -144(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-144, R12;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$234157, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	eg;dq:
MOVQ	l0+8(FP), BX
JMP	ee;dr:
MOVQ	l0+8(FP), R10
LEAQ	(R15)(R10*1), R11;LEAQ	65(R11), R11;MOVBQSX	(R11), R11;MOVL	228(SP), R13;CMPL	R11, R13;JNE	ds;MOVQ	R10, BX;JMP	ee;ds:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	8(SI), BX;MOVQ	BX, 504(SP);MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	64(DX)(BX*1), SI;MOVBLZX	101(DX)(BX*1), DI;MOVWQSX	SI, R8;SARL	$8, R8;MOVQ	256(AX), R9;CMPL	DI, R8;JNE	dt;MOVQ	BX, CX;JMP	e1;dt:;MOVQ	·_consts+152(SB), R10;MOVBLZX	(R10)(DX*1), R10;BTL	$0, R10;JCS	du;MOVQ	BX, CX;JMP	e1;du:;MOVL	R8, 200(SP);MOVQ	·_consts+80(SB), R10;MOVQ	·_consts+88(SB), R11;MOVQ	(R11)(DX*1), R11;MOVQ	(R10)(DX*1), R10;MOVQ	376(SP), R12;CMPQ	R11, R12;JHI	dv;CMPQ	R10, R12;JHI	dw;dv:;MOVQ	·_consts+160(SB), R13;MOVQ	(R13)(DX*1), R13;MOVQ	$4294967296, R15;CMPQ	R12, R15;MOVL	$0, R15;CMOVQCS	R13, R15;CMPQ	R12, $4095;MOVL	$0, R13;CMOVQHI	R15, R13;ADDQ	R12, R13;JMP	dx;dw:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+80(SB), SI;MOVQ	·_consts+88(SB), DI;MOVQ	256(CX), R9;MOVQ	(SI)(DX*1), R10;MOVQ	(DI)(DX*1), R11
MOVQ	l0+8(FP), BX
MOVL	200(SP), R8;MOVQ	376(SP), R12;MOVQ	AX, R13;MOVQ	CX, AX;dx:;CMPQ	BX, R11;JCS	dy;CMPQ	BX, R10;JCS	dz;dy:;MOVQ	·_consts+160(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	$4294967296, R11;CMPQ	BX, R11;MOVL	$0, R11;CMOVQCS	R10, R11;CMPQ	BX, $4095;MOVL	$0, R10;CMOVQHI	R11, R10;ADDQ	BX, R10;JMP	e0;dz:;MOVQ	R13, 480(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9
MOVQ	l0+8(FP), BX
MOVL	200(SP), R8;MOVQ	480(SP), R13;MOVQ	AX, R10;MOVQ	CX, AX;e0:;MOVBLZX	101(DX)(BX*1), SI;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	R8, DX;MOVWLZX	DX, R8;MOVL	$890241048, BX;MOVQ	R13, CX;MOVQ	R10, DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), CX
MOVQ	64(DX)(CX*1), SI;MOVWQSX	SI, R8;MOVQ	256(AX), R9;MOVBLZX	101(DX)(CX*1), DI;SARL	$8, R8;e1:;MOVQ	24(AX), R10;MOVQ	376(SP), BX;CMPQ	R10, BX;JLS	T;MOVQ	40(DX)(BX*1), R11;CMPQ	R11, R10;JCC	T;LEAQ	48(CX), R10;LEAQ	40(BX), R12;MOVQ	16(DX)(R11*1), R11;MOVQ	R11, 368(SP);CMPL	R8, DI;JCS	e4;JHI	e2;XORL	DX, DX;JMP	e8;e2:;ANDQ	$-65536, SI;SHLL	$8, DI;LEAQ	-1(R9), R8;MOVL	DI, DI;ORQ	DI, SI;MOVQ	SI, 64(CX)(DX*1);MOVQ	R8, 256(AX);MOVQ	R12, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn15537(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	e3;MOVQ	DX, AX
MOVQ	l0+8(FP), CX
MOVQ	376(SP), BX;XORL	DX, DX;MOVQ	SI, R9;JMP	e8;e3:;MOVQ	32(DX), CX;JMP	e5;e4:;ANDQ	$-65536, SI;SHLL	$8, DI;LEAQ	-1(R9), R8;MOVL	DI, DI;ORQ	DI, SI;MOVQ	SI, 64(CX)(DX*1);MOVQ	R8, 256(AX);MOVQ	R12, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn15539(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	e7;MOVQ	32(DX), CX;e5:;MOVQ	376(SP), BX;MOVQ	40(CX)(BX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	368(SP), R8;XORQ	16(DI)(CX*1), R8;TESTQ	$65280, R8;JNE	e6;MOVQ	DX, AX;MOVQ	SI, R9;XORL	DX, DX;JMP	e8;e6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn2437(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R9
MOVQ	l0+8(FP), CX
MOVQ	376(SP), BX;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	e8;e7:;MOVQ	DX, AX;MOVQ	SI, R9;XORL	DX, DX;e8:;MOVL	DX, 212(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	212(SP), AX;JMP	ec;e9:;CMPL	BX, $2;JCS	ea;CMPL	R10, $4;JEQ	ea;LEAQ	-112(R12), BX;CMPQ	CX, BX;JLS	T;MOVL	$1816, -112(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	$331949, -120(R12)(R15*1);MOVL	R11, -128(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-128, R12;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$278110, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ef;ea:
MOVQ	l0+8(FP), CX
LEAQ	(R15)(CX*1), R10;LEAQ	65(R10), R10;MOVBQSX	(R10), R10;MOVL	228(SP), R11;CMPL	R10, R11;JNE	eb;MOVQ	CX, BX;JMP	ee;eb:;LEAQ	80(SI), BX;MOVQ	BX, 464(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn2442(SB);MOVLQSX 24(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	160(SP), AX;ec:;MOVL	224(SP), DI;MOVL	DI, BX;ORL	$32, BX;TESTL	AX, AX;CMOVLNE	BX, DI;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	344(SP), R8;MOVBLZX	151(SP), R9;MOVQ	352(SP), R12;MOVQ	DX, R15;MOVQ	SI, DX;MOVQ	376(SP), SI;JMP	ee;ed:
MOVQ	l0+8(FP), BX
ee:;MOVB	R9B, 100(BX)(R15*1);MOVQ	SI, 24(BX)(R15*1);MOVQ	232(SP), CX;MOVB	DIB, 2028(CX)(R15*1);MOVQ	R8, 56(CX)(R15*1);MOVQ	R12, 64(AX);MOVQ	DX, 256(AX)
RET
ef:;JMP	ef;eg:;XCHGL	AX, AX;JMP	eg;eh:;XCHGL	AX, AX;JMP	eh;ei:;XCHGL	AX, AX;JMP	ei;ej:;XCHGL	AX, AX;JMP	ej;ek:;XCHGL	AX, AX;JMP	ek;el:;XCHGL	AX, AX;JMP	el;em:;XCHGL	AX, AX;JMP	em;en:;XCHGL	AX, AX;JMP	en;T:;CALL Toob(SB)
RET

TEXT ·Fn3997(SB), $264-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-32(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVBLZX	42(BX)(R15*1), DI;MOVL	DI, R8;ANDL	$15, DI;MOVLQSX	DI, DI;MOVL	28(BX)(R15*1), R9;CMPQ	DI, $14;JHI	c5;MOVQ	R12, 224(SP);SHLQ	$33, R9;SARQ	$27, R9;MOVQ	R9, 176(SP);LEAQ ·Fn3997_jt176(SB), R10;JMP (R10)(DI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x69BDF1AA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96420E55;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF375A36F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C8A5C90;JMP c7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFB411155;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x04BEEEAA;JMP c5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3DB2A894;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC24D576B;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9817BA2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x267E845D;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE407DDCD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BF82232;JMP ay;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD07F0335;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F80FCCA;JMP b5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2EBFBED;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D140412;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x04580073;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFBA7FF8C;JMP bn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF0D275C4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0F2D8A3B;JMP bw;a1:;CMPL	CX, $1;JNE	c7;SHRL	$4, R8;ANDL	$3, R8;CMPL	R8, $1;JNE	ab;MOVL	8(R15)(BX*1), CX;TESTL	CX, CX;JEQ	c7;MOVL	12(R15)(BX*1), DI;TESTL	DI, DI;JEQ	c7;MOVL	CX, R8;TESTL	CX, CX;JLT	a2;SHLQ	$33, R8;SARQ	$27, R8;TESTL	DI, DI;JMP	a3;a2:;MOVQ	·_consts+200(SB), R9;ANDL	$2147483647, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	(R15)(R9*1), R8;TESTL	DI, DI;a3:;MOVL	DI, R9;JLT	a4;SHLQ	$33, R9;SARQ	$27, R9;JMP	a5;a4:;MOVQ	·_consts+200(SB), R10;ANDL	$2147483647, R9;LEAQ	(R9)(R9*2), R9;SHLQ	$4, R9;ADDQ	(R15)(R10*1), R9;a5:;CMPQ	R8, $2565312;JEQ	a6;CMPQ	R8, SI;JCC	T;MOVL	DI, 12(R8)(R15*1);JMP	a7;a6:;MOVQ	·_consts+504(SB), SI;MOVL	DI, (R15)(SI*1);a7:;CMPQ	R9, $2565312;JEQ	a8;CMPQ	24(AX), R9;JLS	T;MOVL	CX, 8(R9)(R15*1);JMP	a9;a8:;MOVQ	·_consts+512(SB), SI;MOVL	CX, (R15)(SI*1);a9:;MOVQ	$0, 8(BX)(R15*1);MOVQ	·_consts+496(SB), CX;DECL	(R15)(CX*1);MOVL	28(BX)(R15*1), CX;SHLQ	$33, CX;SARQ	$27, CX;LEAQ	125(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	125(CX)(R15*1), CX;BTL	$4, CX;JCS	aa;MOVQ	·_consts+528(SB), CX;DECL	(R15)(CX*1);JMP	c7;aa:;MOVQ	·_consts+520(SB), CX;DECL	(R15)(CX*1);JMP	c7;ab:;CMPL	R8, $2;JNE	c7;MOVL	8(R15)(BX*1), CX;TESTL	CX, CX;JEQ	c7;MOVL	12(R15)(BX*1), DI;TESTL	DI, DI;JEQ	c7;MOVL	CX, R8;TESTL	CX, CX;JLT	ac;SHLQ	$33, R8;SARQ	$27, R8;TESTL	DI, DI;JMP	ad;ac:;MOVQ	·_consts+200(SB), R9;ANDL	$2147483647, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	(R15)(R9*1), R8;TESTL	DI, DI;ad:;MOVL	DI, R9;JLT	ae;SHLQ	$33, R9;SARQ	$27, R9;JMP	af;ae:;MOVQ	·_consts+200(SB), R10;ANDL	$2147483647, R9;LEAQ	(R9)(R9*2), R9;SHLQ	$4, R9;ADDQ	(R15)(R10*1), R9;af:;CMPQ	R8, $2565248;JEQ	ag;CMPQ	R8, SI;JCC	T;MOVL	DI, 12(R8)(R15*1);JMP	ah;ag:;MOVQ	·_consts+432(SB), SI;MOVL	DI, (R15)(SI*1);ah:;CMPQ	R9, $2565248;JEQ	ai;CMPQ	24(AX), R9;JLS	T;MOVL	CX, 8(R9)(R15*1);JMP	aj;ai:;MOVQ	·_consts+440(SB), SI;MOVL	CX, (R15)(SI*1);aj:;MOVQ	$0, 8(BX)(R15*1);MOVQ	·_consts+456(SB), CX;MOVL	(R15)(CX*1), BX;DECL	BX;MOVL	BX, (R15)(CX*1);MOVQ	·_consts+472(SB), CX;MOVBLZX	(R15)(CX*1), SI;CMPL	SI, $1;JNE	c7;MOVQ	·_consts+480(SB), SI;MOVL	(R15)(SI*1), SI;CMPL	SI, BX;JLS	c7;MOVB	$0, (R15)(CX*1);MOVQ	·_consts+488(SB), CX;MOVL	(R15)(CX*1), CX;MOVQ	·_consts+480(SB), BX;MOVL	CX, (R15)(BX*1);JMP	c7;ak:;MOVL	(R15)(BX*1), DI;MOVL	4(R15)(BX*1), R8;MOVL	DI, R10;TESTL	DI, DI;JLT	al;SHLQ	$33, R10;SARQ	$27, R10;JMP	am;al:;MOVQ	·_consts+200(SB), R11;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	(R15)(R11*1), R10;am:;MOVL	R8, R11;TESTL	R8, R8;JLT	an;SHLQ	$33, R11;SARQ	$27, R11;JMP	ao;an:;MOVQ	·_consts+200(SB), R13;ANDL	$2147483647, R11;LEAQ	(R11)(R11*2), R11;SHLQ	$4, R11;ADDQ	(R15)(R13*1), R11;ao:;CMPQ	R10, $2562496;JEQ	ap;CMPQ	R10, SI;JCC	T;MOVL	R8, 4(R10)(R15*1);JMP	aq;ap:;MOVQ	·_consts+288(SB), SI;MOVL	R8, (R15)(SI*1);aq:;CMPQ	R11, $2562496;JEQ	ar;CMPQ	24(AX), R11;JLS	T;MOVL	DI, (R15)(R11*1);JMP	as;ar:;MOVQ	·_consts+296(SB), SI;MOVL	DI, (R15)(SI*1);as:;MOVL	$0, (R15)(BX*1);MOVQ	·_consts+312(SB), SI;DECL	(R15)(SI*1);MOVL	$1, SI;JMP	c9;at:;MOVL	(R15)(BX*1), DI;MOVL	4(R15)(BX*1), R8;MOVL	DI, R10;TESTL	DI, DI;JLT	au;SHLQ	$33, R10;SARQ	$27, R10;JMP	av;au:;MOVQ	·_consts+200(SB), R11;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	(R15)(R11*1), R10;av:;MOVL	R8, R11;TESTL	R8, R8;JLT	aw;SHLQ	$33, R11;SARQ	$27, R11;JMP	ax;aw:;MOVQ	·_consts+200(SB), R13;ANDL	$2147483647, R11;LEAQ	(R11)(R11*2), R11;SHLQ	$4, R11;ADDQ	(R15)(R13*1), R11;ax:;CMPQ	R10, SI;JCC	T;MOVL	R8, 4(R10)(R15*1);CMPQ	24(AX), R11;JLS	T;MOVL	DI, (R15)(R11*1);MOVQ	$0, (R15)(BX*1);MOVQ	·_consts+216(SB), SI;DECL	(R15)(SI*1);MOVQ	·_consts+224(SB), SI;MOVL	(R15)(SI*1), SI;MOVQ	·_consts+232(SB), DI;ORL	(R15)(DI*1), SI;TESTL	SI, SI;JNE	c8;MOVQ	·_consts+240(SB), SI;MOVL	(R15)(SI*1), SI;MOVQ	·_consts+248(SB), DI;MOVQ	·_consts+216(SB), R8;MOVQ	·_consts+256(SB), R10;ADDL	(R15)(DI*1), SI;ADDL	(R15)(R8*1), SI;SHRL	$1, SI;MOVL	SI, (R15)(R10*1);MOVL	$3, SI;JMP	do;ay:;MOVWLZX	40(BX)(R15*1), BX;MOVQ	·_consts+416(SB), CX;SHLQ	$12, BX;ADDQ	(R15)(CX*1), BX;MOVQ	BX, 216(SP);ADDQ	$24, BX;MOVQ	BX, 240(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVL	4(DX)(CX*1), R8;MOVL	SI, R9;TESTL	SI, SI;JLT	az;SHLQ	$33, R9;SARQ	$27, R9;JMP	b0;az:;MOVQ	·_consts+200(SB), R10;ANDL	$2147483647, R9;LEAQ	(R9)(R9*2), R9;SHLQ	$4, R9;ADDQ	(CX)(R10*1), R9;b0:;MOVL	R8, R10;TESTL	R8, R8;JLT	b1;SHLQ	$33, R10;SARQ	$27, R10;JMP	b2;b1:;MOVQ	·_consts+200(SB), R11;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	(CX)(R11*1), R10;b2:;MOVQ	216(SP), R11;CMPQ	R9, R11;CMOVQEQ	R11, R9;CMPQ	24(AX), R9;JLS	T;MOVL	R8, 4(R9)(CX*1);CMPQ	R10, R11;CMOVQEQ	R11, R10;CMPQ	24(AX), R10;JLS	T;MOVL	SI, (CX)(R10*1);MOVW	$0, 40(DX)(CX*1);MOVQ	$0, (CX)(DX*1);CMPQ	24(AX), R11;JLS	T;DECL	8(R11)(CX*1);MOVQ	176(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	125(SI)(CX*1), R8;BTL	$4, R8;JCS	b3;DECL	16(R11)(CX*1);JMP	b4;b3:;DECL	12(R11)(CX*1);b4:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R15;MOVQ	256(CX), DX;MOVQ	CX, AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R9;MOVQ	224(SP), R12;MOVL	$1, SI;JMP	c9;b5:;MOVL	(R15)(BX*1), DI;MOVL	4(R15)(BX*1), R8;MOVL	DI, R10;TESTL	DI, DI;JLT	b6;SHLQ	$33, R10;SARQ	$27, R10;JMP	b7;b6:;MOVQ	·_consts+200(SB), R11;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	(R15)(R11*1), R10;b7:;MOVL	R8, R11;TESTL	R8, R8;JLT	b8;SHLQ	$33, R11;SARQ	$27, R11;JMP	b9;b8:;MOVQ	·_consts+200(SB), R13;ANDL	$2147483647, R11;LEAQ	(R11)(R11*2), R11;SHLQ	$4, R11;ADDQ	(R15)(R13*1), R11;b9:;CMPQ	R10, $2562304;JEQ	ba;CMPQ	R10, SI;JCC	T;MOVL	R8, 4(R10)(R15*1);JMP	bb;ba:;MOVQ	·_consts+400(SB), SI;MOVL	R8, (R15)(SI*1);bb:;CMPQ	R11, $2562304;JEQ	bc;CMPQ	24(AX), R11;JLS	T;MOVL	DI, (R15)(R11*1);JMP	bd;bc:;MOVQ	·_consts+264(SB), SI;MOVL	DI, (R15)(SI*1);bd:;MOVL	$0, (R15)(BX*1);MOVQ	·_consts+248(SB), SI;DECL	(R15)(SI*1);XORL	SI, SI;JMP	c9;be:;MOVQ	·_consts+240(SB), SI;DECL	(R15)(SI*1);MOVL	(BX)(R15*1), SI;MOVL	4(BX)(R15*1), DI;MOVL	SI, R8;TESTL	SI, SI;JLT	bf;SHLQ	$33, R8;SARQ	$27, R8;JMP	bg;bf:;MOVQ	·_consts+200(SB), R10;ANDL	$2147483647, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	(R15)(R10*1), R8;bg:;MOVL	DI, R10;TESTL	DI, DI;JLT	bh;SHLQ	$33, R10;SARQ	$27, R10;JMP	bi;bh:;MOVQ	·_consts+200(SB), R11;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	(R15)(R11*1), R10;bi:;CMPQ	R8, $2562560;JEQ	bj;CMPQ	24(AX), R8;JLS	T;MOVL	DI, 4(R8)(R15*1);JMP	bk;bj:;MOVQ	·_consts+360(SB), R8;MOVL	DI, (R15)(R8*1);bk:;CMPQ	R10, $2562560;JEQ	bl;CMPQ	24(AX), R10;JLS	T;MOVL	SI, (R15)(R10*1);JMP	bm;bl:;MOVQ	·_consts+368(SB), DI;MOVL	SI, (R15)(DI*1);bm:;MOVQ	$0, (R15)(BX*1);MOVQ	·_consts+384(SB), CX;DECL	(R15)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn3916(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+224(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+232(SB), BX;ORL	(CX)(BX*1), DX;MOVQ	256(AX), BX;TESTL	DX, DX;JNE	dd;MOVQ	·_consts+240(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+248(SB), SI;MOVQ	·_consts+216(SB), DI;MOVQ	·_consts+256(SB), R8;ADDL	(CX)(SI*1), DX;ADDL	(CX)(DI*1), DX;SHRL	$1, DX;MOVL	DX, (CX)(R8*1);MOVL	$3, DX;JMP	df;bn:;MOVQ	·_consts+240(SB), SI;DECL	(R15)(SI*1);MOVL	(BX)(R15*1), SI;MOVL	4(BX)(R15*1), DI;MOVL	SI, R8;TESTL	SI, SI;JLT	bo;SHLQ	$33, R8;SARQ	$27, R8;JMP	bp;bo:;MOVQ	·_consts+200(SB), R10;ANDL	$2147483647, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	(R15)(R10*1), R8;bp:;MOVL	DI, R10;TESTL	DI, DI;JLT	bq;SHLQ	$33, R10;SARQ	$27, R10;JMP	br;bq:;MOVQ	·_consts+200(SB), R11;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	(R15)(R11*1), R10;br:;CMPQ	R8, $2562368;JEQ	bs;CMPQ	24(AX), R8;JLS	T;MOVL	DI, 4(R8)(R15*1);JMP	bt;bs:;MOVQ	·_consts+344(SB), R8;MOVL	DI, (R15)(R8*1);bt:;CMPQ	R10, $2562368;JEQ	bu;CMPQ	24(AX), R10;JLS	T;MOVL	SI, (R15)(R10*1);JMP	bv;bu:;MOVQ	·_consts+352(SB), DI;MOVL	SI, (R15)(DI*1);bv:;MOVQ	$0, (R15)(BX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn3916(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+224(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+232(SB), BX;ORL	(CX)(BX*1), DX;MOVQ	256(AX), BX;TESTL	DX, DX;JNE	d3;MOVQ	·_consts+240(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+248(SB), SI;MOVQ	·_consts+216(SB), DI;MOVQ	·_consts+256(SB), R8;ADDL	(CX)(SI*1), DX;ADDL	(CX)(DI*1), DX;SHRL	$1, DX;MOVL	DX, (CX)(R8*1);MOVL	$3, DX;JMP	d5;bw:;MOVQ	·_consts+240(SB), SI;DECL	(R15)(SI*1);MOVL	(BX)(R15*1), SI;MOVL	4(BX)(R15*1), DI;MOVL	SI, R8;TESTL	SI, SI;JLT	bx;SHLQ	$33, R8;SARQ	$27, R8;JMP	by;bx:;MOVQ	·_consts+200(SB), R10;ANDL	$2147483647, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	(R15)(R10*1), R8;by:;MOVL	DI, R10;TESTL	DI, DI;JLT	bz;SHLQ	$33, R10;SARQ	$27, R10;JMP	c0;bz:;MOVQ	·_consts+200(SB), R11;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	(R15)(R11*1), R10;c0:;CMPQ	R8, $2562432;JEQ	c1;CMPQ	24(AX), R8;JLS	T;MOVL	DI, 4(R8)(R15*1);JMP	c2;c1:;MOVQ	·_consts+320(SB), R8;MOVL	DI, (R15)(R8*1);c2:;CMPQ	R10, $2562432;JEQ	c3;CMPQ	24(AX), R10;JLS	T;MOVL	SI, (R15)(R10*1);JMP	c4;c3:;MOVQ	·_consts+328(SB), DI;MOVL	SI, (R15)(DI*1);c4:;MOVQ	$0, (R15)(BX*1);MOVQ	·_consts+336(SB), SI;DECL	(R15)(SI*1);MOVQ	·_consts+224(SB), SI;MOVL	(R15)(SI*1), SI;MOVQ	·_consts+232(SB), DI;ORL	(R15)(DI*1), SI;TESTL	SI, SI;JNE	c8;MOVQ	·_consts+240(SB), SI;MOVL	(R15)(SI*1), SI;MOVQ	·_consts+248(SB), DI;MOVQ	·_consts+216(SB), R8;MOVQ	·_consts+256(SB), R10;ADDL	(R15)(DI*1), SI;ADDL	(R15)(R8*1), SI;SHRL	$1, SI;MOVL	SI, (R15)(R10*1);MOVL	$3, SI;JMP	cv;c5:;LEAQ	-8(R12), CX;CMPQ	SI, CX;JLS	T;MOVL	$10779, -8(R12)(R15*1);LEAQ	-16(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$325714, -16(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	BX, -32(R12)(R15*1);ANDL	$15, R8;MOVL	R8, -24(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$311957, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);c6:;XCHGL	AX, AX;JMP	c6;c7:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX)
RET
c8:;XORL	SI, SI;c9:;MOVQ	$0, (R15)(BX*1);MOVBLZX	42(BX)(R15*1), DI;ANDL	$240, DI;MOVB	DIB, 42(BX)(R15*1);CMPL	CX, $1;JNE	cs;SHRL	$4, DI;ANDL	$3, DI;CMPL	DI, $1;JNE	cj;MOVL	8(R15)(BX*1), CX;TESTL	CX, CX;JEQ	cs;MOVL	12(R15)(BX*1), DI;TESTL	DI, DI;JEQ	cs;MOVL	CX, R8;TESTL	CX, CX;JLT	ca;SHLQ	$33, R8;SARQ	$27, R8;TESTL	DI, DI;JMP	cb;ca:;MOVQ	·_consts+200(SB), R10;ANDL	$2147483647, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	(R15)(R10*1), R8;TESTL	DI, DI;cb:;MOVL	DI, R10;JLT	cc;SHLQ	$33, R10;SARQ	$27, R10;JMP	cd;cc:;MOVQ	·_consts+200(SB), R11;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	(R15)(R11*1), R10;cd:;CMPQ	R8, $2565312;JEQ	ce;CMPQ	24(AX), R8;JLS	T;MOVL	DI, 12(R8)(R15*1);JMP	cf;ce:;MOVQ	·_consts+504(SB), R8;MOVL	DI, (R15)(R8*1);cf:;CMPQ	R10, $2565312;JEQ	cg;CMPQ	24(AX), R10;JLS	T;MOVL	CX, 8(R10)(R15*1);JMP	ch;cg:;MOVQ	·_consts+512(SB), DI;MOVL	CX, (R15)(DI*1);ch:;MOVQ	$0, 8(BX)(R15*1);MOVQ	·_consts+496(SB), CX;DECL	(R15)(CX*1);MOVL	28(R15)(BX*1), CX;SHLQ	$33, CX;SARQ	$27, CX;LEAQ	125(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVBLZX	125(R15)(CX*1), CX;BTL	$4, CX;JCS	ci;MOVQ	·_consts+528(SB), CX;DECL	(R15)(CX*1);JMP	cs;ci:;MOVQ	·_consts+520(SB), CX;DECL	(R15)(CX*1);JMP	cs;cj:;CMPL	DI, $2;JNE	cs;MOVL	8(R15)(BX*1), CX;TESTL	CX, CX;JEQ	cs;MOVL	12(R15)(BX*1), DI;TESTL	DI, DI;JEQ	cs;MOVL	CX, R8;TESTL	CX, CX;JLT	ck;SHLQ	$33, R8;SARQ	$27, R8;TESTL	DI, DI;JMP	cl;ck:;MOVQ	·_consts+200(SB), R10;ANDL	$2147483647, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	(R15)(R10*1), R8;TESTL	DI, DI;cl:;MOVL	DI, R10;JLT	cm;SHLQ	$33, R10;SARQ	$27, R10;JMP	cn;cm:;MOVQ	·_consts+200(SB), R11;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	(R15)(R11*1), R10;cn:;CMPQ	R8, $2565248;JEQ	co;CMPQ	24(AX), R8;JLS	T;MOVL	DI, 12(R8)(R15*1);JMP	cp;co:;MOVQ	·_consts+432(SB), R8;MOVL	DI, (R15)(R8*1);cp:;CMPQ	R10, $2565248;JEQ	cq;CMPQ	24(AX), R10;JLS	T;MOVL	CX, 8(R10)(R15*1);JMP	cr;cq:;MOVQ	·_consts+440(SB), DI;MOVL	CX, (R15)(DI*1);cr:;MOVQ	$0, 8(BX)(R15*1);MOVQ	·_consts+456(SB), CX;MOVL	(R15)(CX*1), DI;DECL	DI;MOVL	DI, (R15)(CX*1);MOVQ	·_consts+472(SB), CX;MOVBLZX	(R15)(CX*1), R8;CMPL	R8, $1;JNE	cs;MOVQ	·_consts+480(SB), R8;MOVL	(R15)(R8*1), R8;CMPL	R8, DI;JLS	cs;MOVB	$0, (R15)(CX*1);MOVQ	·_consts+488(SB), CX;MOVL	(R15)(CX*1), CX;MOVQ	·_consts+480(SB), DI;MOVL	CX, (R15)(DI*1);cs:;TESTL	SI, SI;JNE	c7;CMPQ	24(AX), R9;JLS	T;MOVBLZX	125(R15)(R9*1), CX;BTL	$4, CX;JCS	ct;MOVQ	·_consts+544(SB), CX;DECL	(R15)(CX*1);JMP	c7;ct:;MOVQ	·_consts+184(SB), CX;DECL	(R15)(CX*1);JMP	c7;cu:;DECL	DI
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R9;MOVQ	224(SP), R12;MOVQ	DX, R15;MOVQ	SI, DX;MOVL	DI, SI;cv:;MOVL	SI, 172(SP);DECQ	DX;TESTQ	DX, DX;JGE	cw;MOVQ	R15, 248(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	172(SP), SI;MOVQ	176(SP), R9;MOVQ	224(SP), R12;MOVQ	248(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cw:;MOVQ	·_consts+216(SB), DI;MOVL	(R15)(DI*1), DI;MOVQ	·_consts+240(SB), R8;MOVQ	·_consts+256(SB), R10;MOVL	(R15)(R10*1), R10;ADDL	(R15)(R8*1), DI;CMPL	R10, DI;JLS	c8;MOVQ	·_consts+264(SB), DI;MOVL	(R15)(DI*1), DI;MOVL	DI, R8;TESTL	DI, DI;JLT	cx;SHLQ	$33, R8;SARQ	$27, R8;JMP	cy;cx:;MOVQ	·_consts+200(SB), DI;ANDL	$2147483647, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	(R15)(DI*1), R8;cy:;CMPQ	24(AX), R8;JLS	T;MOVBLZX	44(R8)(R15*1), DI;BTL	$6, DI;JCC	d2;MOVQ	R8, 192(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+200(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	192(SP), DI;CMPQ	DI, DX;JCS	cz;MOVQ	·_consts+192(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, DI;JHI	d0;cz:;MOVL	48(DI)(CX*1), DX;JMP	d1;d0:;MOVQ	SI, 232(SP);MOVQ	·_consts+272(SB), SI;MOVL	(CX)(SI*1), CX;MOVL	CX, 156(SP);MOVQ	DI, AX;SUBQ	DX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	156(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), AX
MOVQ	232(SP), SI;d1:;LEAQ	-1(SI), R8;MOVQ	R8, 256(AX);MOVL	DX, BX;MOVL	$2, CX;MOVL	$32, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL Fn4822(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	192(SP), R8;d2:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3987(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	172(SP), DI;CMPL	DI, $1;JNE	cu
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R9;MOVQ	224(SP), R12;MOVQ	DX, R15;MOVQ	SI, DX;JMP	c8;d3:;MOVQ	176(SP), R9;MOVQ	224(SP), R12;MOVQ	BX, DX;MOVQ	CX, R15
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
JMP	c8;d4:;DECL	DI;MOVQ	SI, BX;MOVQ	DX, CX;MOVL	DI, DX;d5:;MOVL	DX, 160(SP);DECQ	BX;TESTQ	BX, BX;JGE	d6;MOVQ	CX, 248(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVL	160(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d6:;MOVQ	·_consts+216(SB), SI;MOVL	(CX)(SI*1), SI;MOVQ	·_consts+240(SB), DI;MOVQ	·_consts+256(SB), R8;MOVL	(CX)(R8*1), R8;ADDL	(CX)(DI*1), SI;CMPL	R8, SI;JLS	d3;MOVQ	·_consts+264(SB), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, DI;TESTL	SI, SI;JLT	d7;SHLQ	$33, DI;SARQ	$27, DI;JMP	d8;d7:;MOVQ	·_consts+200(SB), SI;ANDL	$2147483647, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI;ADDQ	(CX)(SI*1), DI;d8:;CMPQ	24(AX), DI;JLS	T;MOVBLZX	44(DI)(CX*1), SI;BTL	$6, SI;JCC	dc;MOVQ	DI, 200(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+200(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	200(SP), DI;CMPQ	DI, DX;JCS	d9;MOVQ	·_consts+192(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, DI;JHI	da;d9:;MOVL	48(DI)(CX*1), DX;JMP	db;da:;MOVQ	SI, 232(SP);MOVQ	·_consts+272(SB), SI;MOVL	(CX)(SI*1), CX;MOVL	CX, 148(SP);MOVQ	DI, AX;SUBQ	DX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), AX
MOVQ	232(SP), SI;db:;LEAQ	-1(SI), R8;MOVQ	R8, 256(AX);MOVL	DX, BX;MOVL	$2, CX;MOVL	$32, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL Fn4822(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	200(SP), DI;dc:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3987(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	160(SP), DI;CMPL	DI, $1;JNE	d4;MOVQ	SI, BX;MOVQ	DX, CX;JMP	d3;dd:;MOVQ	176(SP), R9;MOVQ	224(SP), R12;MOVQ	BX, DX;MOVQ	CX, R15
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
JMP	c8;de:;DECL	DI;MOVQ	SI, BX;MOVQ	DX, CX;MOVL	DI, DX;df:;MOVL	DX, 164(SP);DECQ	BX;TESTQ	BX, BX;JGE	dg;MOVQ	CX, 248(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVL	164(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dg:;MOVQ	·_consts+216(SB), SI;MOVL	(CX)(SI*1), SI;MOVQ	·_consts+240(SB), DI;MOVQ	·_consts+256(SB), R8;MOVL	(CX)(R8*1), R8;ADDL	(CX)(DI*1), SI;CMPL	R8, SI;JLS	dd;MOVQ	·_consts+264(SB), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, DI;TESTL	SI, SI;JLT	dh;SHLQ	$33, DI;SARQ	$27, DI;JMP	di;dh:;MOVQ	·_consts+200(SB), SI;ANDL	$2147483647, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI;ADDQ	(CX)(SI*1), DI;di:;CMPQ	24(AX), DI;JLS	T;MOVBLZX	44(DI)(CX*1), SI;BTL	$6, SI;JCC	dm;MOVQ	DI, 208(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+200(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	208(SP), DI;CMPQ	DI, DX;JCS	dj;MOVQ	·_consts+192(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, DI;JHI	dk;dj:;MOVL	48(DI)(CX*1), DX;JMP	dl;dk:;MOVQ	SI, 232(SP);MOVQ	·_consts+272(SB), SI;MOVL	(CX)(SI*1), CX;MOVL	CX, 152(SP);MOVQ	DI, AX;SUBQ	DX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	152(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), AX
MOVQ	232(SP), SI;dl:;LEAQ	-1(SI), R8;MOVQ	R8, 256(AX);MOVL	DX, BX;MOVL	$2, CX;MOVL	$32, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL Fn4822(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	208(SP), DI;dm:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3987(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	164(SP), DI;CMPL	DI, $1;JNE	de;MOVQ	SI, BX;MOVQ	DX, CX;JMP	dd;dn:;DECL	DI
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R9;MOVQ	224(SP), R12;MOVQ	DX, R15;MOVQ	SI, DX;MOVL	DI, SI;do:;MOVL	SI, 168(SP);DECQ	DX;TESTQ	DX, DX;JGE	dp;MOVQ	R15, 248(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	168(SP), SI;MOVQ	176(SP), R9;MOVQ	224(SP), R12;MOVQ	248(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
dp:;MOVQ	·_consts+216(SB), DI;MOVL	(R15)(DI*1), DI;MOVQ	·_consts+240(SB), R8;MOVQ	·_consts+256(SB), R10;MOVL	(R15)(R10*1), R10;ADDL	(R15)(R8*1), DI;CMPL	R10, DI;JLS	c8;MOVQ	·_consts+264(SB), DI;MOVL	(R15)(DI*1), DI;MOVL	DI, R8;TESTL	DI, DI;JLT	dq;SHLQ	$33, R8;SARQ	$27, R8;JMP	dr;dq:;MOVQ	·_consts+200(SB), DI;ANDL	$2147483647, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	(R15)(DI*1), R8;dr:;CMPQ	24(AX), R8;JLS	T;MOVBLZX	44(R8)(R15*1), DI;BTL	$6, DI;JCC	dv;MOVQ	R8, 184(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+200(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	184(SP), DI;CMPQ	DI, DX;JCS	ds;MOVQ	·_consts+192(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, DI;JHI	dt;ds:;MOVL	48(DI)(CX*1), DX;JMP	du;dt:;MOVQ	SI, 232(SP);MOVQ	·_consts+272(SB), SI;MOVL	(CX)(SI*1), CX;MOVL	CX, 144(SP);MOVQ	DI, AX;SUBQ	DX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	144(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), AX
MOVQ	232(SP), SI;du:;LEAQ	-1(SI), R8;MOVQ	R8, 256(AX);MOVL	DX, BX;MOVL	$2, CX;MOVL	$32, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL Fn4822(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	184(SP), R8;dv:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3987(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	168(SP), DI;CMPL	DI, $1;JNE	dn
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R9;MOVQ	224(SP), R12;MOVQ	DX, R15;MOVQ	SI, DX;JMP	c8;T:;CALL Toob(SB)
RET

TEXT ·Fn5463(SB), $320-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 144(SP);MOVQ	64(AX), BX;MOVQ	BX, 184(SP);LEAQ	-496(BX), DX;MOVQ	DX, 192(SP);ADDQ	$-440, BX;MOVQ	32(AX), SI;MOVQ	SI, 296(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$440, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	192(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	296(SP), SI;MOVQ	184(SP), CX;MOVL	$0, -460(CX)(SI*1);MOVQ	$0, -448(CX)(SI*1);MOVL	$0, -440(CX)(SI*1);MOVQ	$0, -456(CX)(SI*1);LEAQ	(CX)(SI*1), R8;LEAQ	-480(R8), R8;MOVUPS	X15, (R8);MOVQ	24(AX), R8
MOVQ	l0+8(FP), BX
CMPQ	BX, R8;JCC	T;MOVQ	216(BX)(SI*1), R9;CMPQ	R9, R8;JCC	T;MOVL	116(R9)(SI*1), R9;BTL	$29, R9;JCC	a1;MOVQ	AX, DX;MOVQ	CX, DI;MOVQ	144(SP), R8;XORL	R9, R9;JMP	co;a1:
MOVQ	l1+16(FP), R9
CMPQ	R9, R8;JCC	T;MOVQ	8(R9)(SI*1), R10;MOVQ	$562933637447791, R11;TESTQ	R11, R10;JNE	cj
MOVQ	l3+32(FP), DI
CMPQ	DI, R8;JCC	T;MOVQ	8(DI)(SI*1), R11;CMPQ	R11, R8;JCC	T;MOVL	24(R11)(SI*1), R8;TESTQ	$1275199360, R10;JEQ	a2;MOVQ	R10, R12;ANDL	$3072, R10;TESTQ	$201327488, R12;MOVL	$201327488, R13;MOVL	$0, R15;CMOVQEQ	R15, R13;MOVQ	R13, R15;ORQ	$128, R13;TESTQ	$1073868800, R12;CMOVQEQ	R15, R13;ORQ	R13, R10;MOVQ	R10, -448(CX)(SI*1);MOVQ	R12, R10;a2:;MOVL	R8, 116(SP);MOVQ	R11, 128(SP);BTL	$4, R10;JCC	a3;MOVBLZX	113(BX)(SI*1), R10;CMPL	R10, $1;JNE	ci;a3:;MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-456, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn5873(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ch
MOVQ	l1+16(FP), BX
MOVQ	8(BX)(SI*1), R9;MOVQ	R9, R10;SHRL	$2, R9;ANDL	$4, R9;MOVL	116(SP), R11;TESTL	R11, R11;TESTQ	$1073868800, R10;JNE	a4;MOVQ	184(SP), DI;MOVQ	128(SP), R13;JMP	aa;a4:;TESTL	R11, R11;JNE	a5;MOVQ	184(SP), DI;MOVQ	128(SP), R13;JMP	a9;a5:;MOVQ	184(SP), DI;MOVBLZX	-456(SI)(DI*1), R12;BTL	$7, R12;JCS	a6;MOVQ	128(SP), R13;JMP	a7;a6:;MOVL	-388(SI)(DI*1), R12;MOVQ	128(SP), R13;MOVL	24(R13)(SI*1), R15;CMPL	R15, R12;JEQ	a9;a7:;MOVBLZX	18(BX)(SI*1), R12;BTL	$0, R12;JCC	a8;ORL	$256, R9;JMP	aa;a8:;MOVL	$13, AX;JMP	ck;a9:;ORL	$67109120, R9;aa:;BTL	$9, R10;JCC	ak;MOVQ	-456(DI)(SI*1), R12;BTL	$9, R12;JCC	ak;MOVWLZX	-380(DI)(SI*1), R15;MOVWLZX	76(BX)(SI*1), AX;CMPL	AX, R15;JEQ	ak;TESTL	R11, R11;MOVL	$4096, R15;MOVQ	R12, CX;MOVL	$67108864, R12;CMOVLEQ	R12, R15;ORL	R15, R9;BTL	$10, AX;JCS	ab;BTL	$11, AX;JCC	ak;ORL	$67108864, R9;TESTL	R11, R11;JEQ	ak;JMP	ag;ab:;ORL	$67108864, R9;TESTL	R11, R11;JEQ	ak;BTL	$8, R10;JCS	ad;BTL	$8, CX;JCS	ac;MOVL	$22, AX;JMP	ck;ac:;LEAQ	-384(DI), R10;JMP	ae;ad:;LEAQ	72(BX), R10;ae:;CMPQ	24(DX), R10;JLS	T;MOVL	R9, 108(SP);MOVL	(R10)(SI*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ADDQ	$-460, DI;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10774(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	cg;MOVQ	184(SP), DI;MOVL	-460(SI)(DI*1), R9;TESTL	R9, R9;JEQ	cf
MOVQ	l1+16(FP), BX
MOVBLZX	77(BX)(SI*1), R9;MOVQ	8(BX)(SI*1), R10;BTL	$3, R9;JCS	af;MOVL	116(SP), R11;MOVQ	128(SP), R13;MOVL	108(SP), R9;JMP	ak;af:;MOVL	116(SP), R11;MOVQ	128(SP), R13;MOVL	108(SP), R9;ag:;BTL	$7, R10;JCS	ai;MOVBLZX	-456(SI)(DI*1), R10;BTL	$7, R10;JCC	ah;LEAQ	-388(DI), R10;JMP	aj;ah:;MOVL	$22, AX;JMP	ck;ai:;LEAQ	68(BX), R10;aj:;CMPQ	24(DX), R10;JLS	T;MOVL	(SI)(R10*1), R10;MOVL	24(SI)(R13*1), R12;CMPL	R12, R10;JNE	ce;MOVQ	8(SI)(BX*1), R10;ak:;BTL	$10, R10;JCC	am;MOVL	80(BX)(SI*1), R12;ANDL	$1073741823, R12;MOVL	R12, 80(BX)(SI*1);MOVBLZX	-455(SI)(DI*1), R15;MOVL	-376(DI)(SI*1), AX;MOVL	AX, CX;ANDL	$1073741823, AX;MOVL	AX, -376(DI)(SI*1);SHLL	$29, R15;SARL	$31, R15;ANDL	CX, R15;ANDL	$1073741823, R15;CMPL	R15, R12;JEQ	am;TESTL	R11, R11;JEQ	al;XORL	R12, R15;CMPL	R15, $65535;JHI	cd;al:;ORL	$1073745920, R9;am:;BTL	$7, R10;JCS	an;XORL	AX, AX;XORL	CX, CX;JMP	ar;an:;MOVBLZX	-456(SI)(DI*1), R12;BTL	$7, R12;JCS	ao;MOVL	$1, AX;XORL	CX, CX;JMP	ar;ao:;MOVL	68(BX)(SI*1), R12;MOVL	-388(DI)(SI*1), R15;CMPL	R15, R12;JNE	ap;MOVL	$1, AX;XORL	CX, CX;JMP	ar;ap:;TESTL	R11, R11;JNE	aq;MOVL	$1, AX;MOVL	$1, CX;JMP	ar;aq:;MOVL	24(SI)(R13*1), R10;CMPL	R10, R12;JNE	cc;MOVQ	8(SI)(BX*1), R10;MOVL	$1, AX;MOVL	$1, CX;ar:;MOVL	R9, 92(SP);MOVL	AX, 76(SP);MOVL	CX, 80(SP);MOVQ	R10, R12;ANDL	$256, R10;MOVQ	R10, 240(SP);TESTQ	R10, R10;JNE	as;XORL	R15, R15;JMP	aw;as:;MOVBLZX	-455(SI)(DI*1), R15;BTL	$0, R15;JCS	at;XORL	R15, R15;JMP	aw;at:;MOVL	72(BX)(SI*1), R15;MOVL	-384(DI)(SI*1), R13;CMPL	R13, R15;JNE	au;MOVQ	128(SP), R13;XORL	R15, R15;JMP	aw;au:;TESTL	R11, R11;JNE	av;MOVQ	128(SP), R13;MOVL	$1, R15;JMP	aw;av:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ADDQ	$-460, DI;MOVQ	DX, AX;MOVQ	128(SP), BX;MOVL	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10774(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	cb;MOVQ	184(SP), CX;MOVL	-460(SI)(CX*1), R9;TESTL	R9, R9;JEQ	ca
MOVQ	l1+16(FP), BX
MOVQ	8(BX)(SI*1), R10;MOVL	76(SP), AX;MOVL	80(SP), CX;MOVQ	184(SP), DI;MOVL	92(SP), R9;MOVL	116(SP), R11;MOVQ	128(SP), R13;MOVQ	R10, R12;MOVL	$1, R15;MOVQ	240(SP), R10;aw:;MOVL	R15, 112(SP);BTL	$26, R12;JCC	b6;MOVBLZX	-453(SI)(DI*1), R12;BTL	$2, R12;JCS	ax;TESTL	R11, R11;JMP	b3;ax:;ADDQ	$240, BX;MOVQ	BX, 232(SP);LEAQ	-216(DI), CX;MOVQ	CX, 224(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ay;MOVQ	32(DX), R9
MOVQ	l1+16(FP), BX
MOVQ	184(SP), DI;MOVQ	240(SP), R10;MOVL	116(SP), R11;MOVQ	128(SP), R13;MOVL	112(SP), R15;MOVL	80(SP), CX;MOVL	76(SP), AX;MOVQ	SI, R8;MOVQ	R9, SI;MOVL	92(SP), R9;JMP	b6;ay:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), BX;MOVL	$2815128, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	b2;MOVQ	184(SP), CX;MOVBLZX	-456(SI)(CX*1), R9;BTL	$7, R9;JCS	az;MOVL	116(SP), R9;TESTL	R9, R9
MOVQ	l1+16(FP), BX
MOVQ	CX, DI;MOVL	92(SP), R9;MOVQ	240(SP), R10;MOVL	116(SP), R11;MOVQ	128(SP), R13;MOVL	112(SP), R15;JMP	b3;az:;LEAQ	(SI)(CX*1), R9;LEAQ	-496(R9), R9;MOVUPS	X15, (R9);MOVQ	64(DX), DI;LEAQ	-16(DI), R9;MOVL	-388(SI)(CX*1), R10;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVQ	DI, 176(SP);MOVL	R10, -4(DI)(SI*1);DECQ	R8;MOVQ	R8, 256(DX);ADDQ	$-4, DI;MOVQ	DX, AX;MOVL	$1, BX;MOVL	$4, CX;MOVQ	192(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVQ SI, 24(SP);CALL Fn10764(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	176(SP), R10;MOVQ	R10, 64(DX);TESTL	AX, AX;JEQ	b0;MOVL	116(SP), R10;TESTL	R10, R10
MOVQ	l1+16(FP), BX
MOVQ	184(SP), DI;MOVQ	240(SP), R10;MOVL	116(SP), R11;MOVQ	128(SP), R13;MOVL	112(SP), R15;MOVQ	R8, SI;MOVQ	R9, R8;MOVL	92(SP), R9;JMP	b3;b0:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ	192(SP), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	b1
MOVQ	l1+16(FP), BX
MOVQ	184(SP), DI;MOVL	92(SP), R9;MOVQ	240(SP), R10;MOVL	116(SP), R11;MOVQ	128(SP), R13;MOVL	112(SP), R15;MOVL	80(SP), CX;MOVL	76(SP), AX;JMP	b6;b1:;MOVL	116(SP), R9;TESTL	R9, R9
MOVQ	l1+16(FP), BX
MOVQ	184(SP), DI;MOVL	92(SP), R9;MOVQ	240(SP), R10;MOVL	116(SP), R11;MOVQ	128(SP), R13;MOVL	112(SP), R15;JMP	b3;b2:;MOVL	116(SP), R9;TESTL	R9, R9
MOVQ	l1+16(FP), BX
MOVQ	184(SP), DI;MOVL	92(SP), R9;MOVQ	240(SP), R10;MOVL	116(SP), R11;MOVQ	128(SP), R13;MOVL	112(SP), R15;b3:;JNE	b4;MOVL	$1, CX;MOVL	$1, AX;JMP	b6;b4:;MOVQ	64(DX), R12;LEAQ	-16(R12), AX;MOVQ	AX, 64(DX);MOVL	24(R13)(SI*1), CX;CMPQ	24(DX), AX;JLS	T;MOVQ	R12, 168(SP);MOVL	CX, -4(R12)(SI*1);DECQ	R8;MOVQ	R8, 256(DX);LEAQ	-4(R12), R8;LEAQ	-480(DI), SI;MOVQ	SI, 288(SP);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$4, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVQ SI, 24(SP);CALL Fn10764(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	168(SP), R10;MOVQ	R10, 64(DX);TESTL	AX, AX;JNE	c9
MOVQ	l1+16(FP), BX
ADDQ	$240, BX;MOVQ	BX, 216(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b5;MOVQ	32(DX), R9
MOVQ	l1+16(FP), BX
MOVQ	184(SP), DI;MOVQ	240(SP), R10;MOVL	116(SP), R11;MOVQ	128(SP), R13;MOVL	112(SP), R15;MOVL	$1, CX;MOVL	$1, AX;MOVQ	SI, R8;MOVQ	R9, SI;MOVL	92(SP), R9;JMP	b6;b5:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	216(SP), BX;MOVL	$2815128, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	c8
MOVQ	l1+16(FP), BX
MOVQ	184(SP), DI;MOVL	92(SP), R9;MOVQ	240(SP), R10;MOVL	116(SP), R11;MOVQ	128(SP), R13;MOVL	112(SP), R15;MOVL	$1, CX;MOVL	$1, AX;b6:;MOVBLZX	11(BX)(SI*1), R12;BTL	$3, R12;JCS	b7;TESTQ	R10, R10;JMP	bu;b7:;MOVL	CX, 84(SP);MOVL	AX, 104(SP);MOVBLZX	-453(SI)(DI*1), R12;BTL	$3, R12;JCS	b8;TESTL	R11, R11;JMP	be;b8:;ADDQ	$256, BX;MOVQ	BX, 208(SP);LEAQ	-200(DI), CX;MOVQ	CX, 200(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b9;MOVQ	32(DX), DI;MOVQ	240(SP), R9;TESTQ	R9, R9;MOVL	104(SP), AX;MOVL	84(SP), CX
MOVQ	l1+16(FP), BX
MOVL	92(SP), R9;MOVL	116(SP), R11;MOVQ	SI, R8;MOVL	112(SP), R15;MOVQ	DI, SI;MOVQ	184(SP), DI;JMP	bu;b9:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), BX;MOVL	$2815128, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bd;MOVQ	184(SP), R9;MOVBLZX	-455(SI)(R9*1), R10;BTL	$0, R10;JCS	ba;MOVL	116(SP), R10;TESTL	R10, R10;MOVL	104(SP), AX;MOVL	84(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	R9, DI;MOVL	92(SP), R9;MOVQ	240(SP), R10;MOVL	116(SP), R11;MOVQ	128(SP), R13;JMP	be;ba:;LEAQ	(SI)(R9*1), R10;LEAQ	-496(R10), R10;MOVUPS	X15, (R10);MOVQ	64(DX), DI;LEAQ	-16(DI), R10;MOVL	-384(R9)(SI*1), R11;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	DI, 160(SP);MOVL	R11, -4(DI)(SI*1);DECQ	R8;MOVQ	R8, 256(DX);ADDQ	$-4, DI;MOVQ	DX, AX;MOVL	$2, BX;MOVL	$4, CX;MOVQ	192(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVQ SI, 24(SP);CALL Fn10764(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	160(SP), R10;MOVQ	R10, 64(DX);TESTL	AX, AX;JEQ	bb;MOVL	116(SP), R10;TESTL	R10, R10;MOVL	104(SP), AX;MOVL	84(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	184(SP), DI;MOVQ	240(SP), R10;MOVL	116(SP), R11;MOVQ	128(SP), R13;MOVQ	R8, SI;MOVQ	R9, R8;MOVL	92(SP), R9;JMP	be;bb:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), BX;MOVQ	192(SP), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bc;MOVQ	240(SP), DI;TESTQ	DI, DI;MOVL	104(SP), AX;MOVL	84(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	184(SP), DI;MOVL	92(SP), R9;MOVL	116(SP), R11;MOVL	112(SP), R15;JMP	bu;bc:;MOVL	116(SP), R9;TESTL	R9, R9;MOVL	104(SP), AX;MOVL	84(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	184(SP), DI;MOVL	92(SP), R9;MOVQ	240(SP), R10;MOVL	116(SP), R11;MOVQ	128(SP), R13;JMP	be;bd:;MOVL	116(SP), R9;TESTL	R9, R9;MOVL	104(SP), AX;MOVL	84(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	184(SP), DI;MOVL	92(SP), R9;MOVQ	240(SP), R10;MOVL	116(SP), R11;MOVQ	128(SP), R13;be:;JNE	bf;TESTQ	R10, R10;MOVL	$1, R15;JMP	bu;bf:;ADDQ	$256, BX;MOVQ	BX, 120(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2815128, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bg;MOVQ	32(DX), DI;MOVQ	184(SP), R9;MOVL	$1, -460(R9)(DI*1);MOVQ	240(SP), R10;TESTQ	R10, R10;MOVL	104(SP), AX;MOVL	84(SP), CX
MOVQ	l1+16(FP), BX
MOVL	92(SP), R9;MOVL	116(SP), R11;MOVQ	SI, R8;MOVL	$1, R15;MOVQ	DI, SI;MOVQ	184(SP), DI;JMP	bu;bg:;MOVQ	64(DX), R8;MOVQ	R8, 152(SP);ADDQ	$-240, R8;MOVQ	R8, 136(SP);MOVQ	R8, 64(DX);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	120(SP), BX;MOVL	$1122492, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bi
MOVQ	l1+16(FP), R9
MOVL	268(R9)(SI*1), R10;MOVL	R10, R11;ROLL	$16, R10;XORL	R11, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R11;XORL	R11, R10;CMPL	R10, $-2;JNE	bh;MOVQ	152(SP), BX;MOVQ	R8, AX;MOVQ	SI, R8;MOVQ	AX, SI;JMP	bp;bh:;CMPL	R10, $12;JNE	bj;MOVQ	184(SP), DI;MOVL	$1, -460(DI)(SI*1);XORL	AX, AX;JMP	bt;bi:
MOVQ	l1+16(FP), R9
bj:;MOVQ	136(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	R8, 280(SP);MOVQ	152(SP), R8;MOVL	$0, -20(R8)(SI*1);MOVQ	DX, AX;XORL	CX, CX;MOVL	$216, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	280(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	120(SP), BX;MOVQ	136(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn10765(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bn;MOVQ	32(DX), R8;MOVQ	152(SP), BX;MOVQ	-40(BX)(R8*1), R9;TESTQ	R9, R9;JEQ	bk;MOVQ	R9, 256(SP);LEAQ	(BX)(R8*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);ADDQ	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12001(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	152(SP), SI;MOVQ	-16(SI)(CX*1), DX;MOVQ	256(AX), DI;MOVQ	256(SP), R8;CMPQ	DX, R8;JGE	bm;MOVQ	AX, DX;MOVQ	SI, BX;MOVQ	CX, R8;MOVQ	DI, SI;bk:;MOVL	-224(BX)(R8*1), R9;BTL	$1, R9;JCS	bl;BTL	$0, R9;JCS	bp;JMP	bo;bl:;MOVL	-216(BX)(R8*1), R9;MOVL	R9, -20(BX)(R8*1);JMP	bs;bm:;MOVQ	AX, DX;MOVQ	SI, BX;MOVQ	DI, SI;JMP	bo;bn:;MOVQ	152(SP), BX;bo:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAQ	-20(BX), SI;MOVQ	DX, AX;MOVL	$4, BX;MOVL	$2, CX;MOVQ	120(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVQ SI, 24(SP);CALL Fn10764(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	br;CMPL	AX, $2;JNE	bq;MOVQ	152(SP), BX;MOVQ	R9, SI;bp:;MOVQ	184(SP), DI;MOVL	$0, -460(DI)(R8*1)
MOVQ	l1+16(FP), R9
XORL	AX, AX;MOVQ	SI, CX;MOVQ	R8, SI;MOVQ	CX, R8;JMP	bt;bq:;MOVQ	184(SP), DI;MOVQ	R8, SI;MOVQ	R9, R8
MOVQ	l1+16(FP), R9
JMP	bt;br:;MOVQ	152(SP), R10;MOVL	-20(R10)(R8*1), R8;MOVQ	R9, SI;MOVL	R8, R9;bs:;MOVQ	184(SP), DI;ADDQ	$-460, DI;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	128(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10774(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;MOVQ	184(SP), DI
MOVQ	l1+16(FP), R9
MOVQ	SI, CX;MOVQ	R8, SI;MOVQ	CX, R8;bt:;MOVQ	152(SP), R10;MOVQ	R10, 64(DX);TESTL	AX, AX;JNE	c7;MOVL	-460(SI)(DI*1), R10;TESTL	R10, R10;JEQ	c6;MOVQ	240(SP), R10;TESTQ	R10, R10;MOVL	104(SP), AX;MOVL	84(SP), CX;MOVQ	R9, BX;MOVL	92(SP), R9;MOVL	116(SP), R11;MOVL	$1, R15;bu:;JEQ	bv;TESTL	R11, R11;JMP	bw;bv:;ORL	CX, AX;ORL	R15, AX;TESTL	AX, AX;JEQ	c1;TESTL	R11, R11;bw:;JNE	bx;ORL	$67108864, R9;JMP	by;bx:;MOVL	R9, R10;ORL	$8192, R10;TESTL	CX, CX;MOVL	R9, R11;CMOVLNE	R10, R11;ORL	$4096, R11;TESTL	R15, R15;CMOVLNE	R11, R9;TESTL	CX, CX;CMOVLNE	R10, R9;by:;MOVQ	8(SI)(BX*1), R10;BTL	$9, R10;JCS	bz;MOVBLZX	-455(SI)(DI*1), R11;BTL	$1, R11;JCC	c2;LEAQ	-380(DI), R11;JMP	c0;bz:;LEAQ	76(BX), R11;c0:;CMPQ	24(DX), R11;JLS	T;MOVWLZX	(SI)(R11*1), R11;TESTL	$3072, R11;JEQ	c2;MOVQ	R10, R12;ORQ	$512, R12;MOVQ	R12, 8(BX)(SI*1);MOVL	R11, R13;ANDL	$62463, R11;TESTQ	$512, R10;CMOVLEQ	R11, R13;MOVW	R13, 76(BX)(SI*1);MOVQ	R12, R10;JMP	c2;c1:;MOVQ	8(SI)(BX*1), R10;c2:;BTL	$11, R10;JCC	cn;MOVBLZX	-447(DI)(SI*1), R11;MOVQ	88(BX)(SI*1), R12;BTL	$3, R11;JCC	c5;MOVQ	-368(SI)(DI*1), R11;TESTQ	R11, R11;JEQ	c5;TESTQ	R12, R12;JEQ	c4;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVL	(SI)(R12*1), R15;CMPQ	R13, R11;JLS	T;MOVL	(SI)(R11*1), AX;CMPL	AX, R15;JNE	c3;TESTL	R15, R15;JEQ	cn;LEAQ	8(R12), R10;CMPQ	R13, R10;JLS	T;ADDQ	$8, R11;CMPQ	R13, R11;JLS	T;MOVL	R9, 88(SP);MOVQ	SI, 304(SP);MOVL	R15, R12;LEAQ	(R12)(R12*2), R12;SHLQ	$3, R12;JMP	cq;c3:;ORL	$4096, R9;JMP	cn;c4:;ORL	$4096, R9;JMP	cn;c5:;MOVL	R9, R11;ORL	$4096, R11;TESTQ	R12, R12;CMOVLEQ	R9, R11;MOVL	R11, R9;JMP	cn;c6:;MOVL	$1, AX;MOVL	92(SP), R9;JMP	ck;c7:;MOVL	92(SP), R9;JMP	ck;c8:;MOVQ	184(SP), DI;MOVL	$1, AX;MOVL	92(SP), R9;JMP	ck;c9:;MOVQ	184(SP), DI;MOVQ	R8, SI;MOVQ	R9, R8;MOVL	92(SP), R9;JMP	ck;ca:;MOVQ	CX, DI;MOVL	$1, AX;MOVL	92(SP), R9;JMP	ck;cb:;MOVQ	184(SP), DI;MOVL	92(SP), R9;JMP	ck;cc:;MOVL	$1, AX;JMP	ck;cd:;ORL	$4096, R9;MOVL	$1, AX;JMP	ck;ce:;MOVL	$1, AX;JMP	ck;cf:;MOVL	$1, AX;MOVL	108(SP), R9;JMP	ck;cg:;MOVQ	184(SP), DI;MOVL	108(SP), R9;JMP	ck;ch:;MOVQ	184(SP), DI;XORL	R9, R9;JMP	ck;ci:;CMPL	R10, $2;MOVL	$22, DI;MOVL	$21, R8;CMOVLEQ	R8, DI;MOVQ	AX, DX;MOVL	DI, AX;MOVQ	144(SP), R8;XORL	R9, R9;MOVQ	CX, DI;JMP	ck;cj:;MOVQ	AX, DX;MOVQ	CX, DI;MOVL	$22, AX;MOVQ	144(SP), R8;XORL	R9, R9;ck:;MOVBLZX	-455(SI)(DI*1), R10;BTL	$3, R10;JCC	cl;MOVQ	-368(SI)(DI*1), CX;TESTQ	CX, CX;JEQ	cl;MOVL	R9, 96(SP);MOVL	AX, 100(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1056(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVL	100(SP), AX;MOVQ	184(SP), DI;MOVL	96(SP), R9;cl:;TESTL	AX, AX;JNE	cm
MOVQ	l2+24(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVL	R9, (SI)(CX*1);cm:;MOVQ	DI, 64(DX);MOVQ	R8, 256(DX)
MOVL AX, r0+40(FP)
RET
cn:;SHRL	$15, R10;ANDL	$256, R10;ORL	R10, R9;co:;XORL	AX, AX;JMP	ck;cp:;DECQ	R12;INCQ	R10;INCQ	R11;cq:;DECQ	R8;TESTQ	R8, R8;JGE	cr;MOVQ	R12, 248(SP);MOVQ	R11, 264(SP);MOVQ	R10, 272(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	304(SP), SI;MOVQ	184(SP), DI;MOVL	88(SP), R9;MOVQ	272(SP), R10;MOVQ	264(SP), R11;MOVQ	248(SP), R12;MOVQ	AX, R8;cr:;MOVBLZX	(SI)(R10*1), R13;MOVBLZX	(SI)(R11*1), R15;CMPL	R15, R13;JNE	cs;CMPQ	R12, $1;JNE	cp;XORL	R13, R13;JMP	ct;cs:;SUBL	R15, R13;ct:;MOVL	R9, R11;ORL	$4096, R11;MOVQ	8(SI)(BX*1), R10;TESTL	R13, R13;CMOVLNE	R11, R9;JMP	cn;T:;CALL Toob(SB)
RET

TEXT ·Fn5589(SB), $456-68
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVLQSX l6+52(FP), R10
MOVLQSX l7+56(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 264(SP);MOVQ	64(AX), BX;MOVQ	BX, 288(SP);LEAQ	-320(BX), DX;MOVQ	DX, 328(SP);LEAQ	-144(BX), SI;MOVQ	SI, 424(SP);LEAQ	-288(BX), R8;MOVQ	R8, 416(SP);MOVQ	32(AX), R8;MOVQ	R8, 432(SP);MOVQ	DX, 64(AX);MOVQ	SI, BX;XORL	CX, CX;MOVL	$144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	416(SP), BX;XORL	CX, CX;MOVL	$144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	328(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	432(SP), CX;MOVQ	288(SP), DX;LEAQ	(DX)(CX*1), DX;LEAQ	-304(DX), DX;MOVUPS	X15, (DX);MOVQ	64(AX), DX;MOVQ	DX, 280(SP);ADDQ	$-16, DX;MOVQ	DX, 152(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+560(SB), DX;MOVQ	·_consts+552(SB), BX;MOVQ	(BX)(CX*1), BX;MOVQ	BX, 144(SP);MOVQ	264(SP), BX;DECQ	BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 272(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	144(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a1;MOVQ	·_consts+584(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVL	$64, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a2;a1:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVQ	272(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a2:;MOVQ	152(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	280(SP), CX;MOVQ	-16(DX)(CX*1), SI;MOVQ	CX, 64(AX);MOVQ	24(AX), CX
MOVL	l7+56(FP), DI
TESTL	$2080, DI;MOVL	$1048640, R9;MOVL	$1048576, R10;CMOVLNE	R10, R9;CMPQ	CX, SI;JLS	T;MOVQ	SI, 240(SP);MOVL	R9, 340(SI)(DX*1);MOVL	$16, 12(SI)(DX*1);MOVL	$0, 336(SI)(DX*1)
MOVQ	l0+8(FP), CX
TESTQ	CX, CX;JEQ	a3;CMPQ	24(AX), CX;JLS	T;MOVQ	(DX)(CX*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JNE	a4;a3:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;JMP	a5;a4:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;a5:;MOVQ	240(SP), SI;MOVL	$0, 400(SI)(DX*1)
MOVQ	l0+8(FP), DI
MOVQ	DI, 344(SI)(DX*1)
MOVQ	l1+16(FP), R8
MOVQ	R8, (DX)(SI*1);MOVL	$-2, 408(SI)(DX*1)
MOVL	l7+56(FP), R8
LEAL	(R8)(R8*1), R9;ANDL	$20480, R9;MOVL	R8, R10;SHLL	$5, R8;ANDL	$1048576, R8;ORL	R9, R8;TESTL	AX, AX;MOVL	$5, R9;MOVL	$8, R11;CMOVLNE	R11, R9;MOVL	R9, 8(SI)(DX*1);MOVQ	SI, 352(SI)(DX*1);TESTL	$43008, R10;JEQ	a6;MOVL	R8, 400(SI)(DX*1);a6:;MOVL	340(DX)(SI*1), R9;MOVL	R9, R11;ORL	$134217728, R9;MOVL	R9, 340(SI)(DX*1);BTL	$10, R10;JCC	aq;MOVQ	288(SP), R8;MOVQ	$0, -312(R8)(DX*1);TESTQ	DI, DI;JEQ	a8;CMPQ	24(CX), DI;JLS	T;MOVQ	(DX)(DI*1), DX;ANDQ	$-2, DX;TESTQ	DX, DX;JEQ	a8;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	a7;MOVQ	32(CX), R9;JMP	a9;a7:;MOVQ	DX, BX;a8:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DX;a9:;MOVQ	64(CX), R8;LEAQ	-16(R8), R10;MOVQ	R10, 64(CX);CMPQ	24(CX), R10;JLS	T;MOVQ	R8, 320(SP);MOVQ	$0, -8(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, R8;MOVQ	AX, BX;MOVL	$1, DI;MOVL	$45, SI;MOVQ	CX, AX
MOVL	l6+52(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn10890(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	aa;MOVQ	288(SP), SI;MOVQ	320(SP), DI;JMP	ae;aa:;MOVQ	288(SP), SI;CMPQ	SI, $304;JNE	ab;MOVQ	320(SP), DI;JMP	ac;ab:;MOVQ	320(SP), DI;MOVQ	-8(R9)(DI*1), R8;MOVQ	R8, -304(SI)(R9*1);ac:;CMPQ	SI, $312;JNE	ad;TESTL	AX, AX;JMP	ae;ad:;MOVQ	-8(R9)(DI*1), R8;MOVQ	24(DX), R11;CMPQ	R11, R8;JLS	T;MOVQ	16(R9)(R8*1), R8;CMPQ	R8, R11;JCC	T;MOVQ	56(R8)(R9*1), R8;MOVQ	R8, -312(SI)(R9*1);TESTL	AX, AX;ae:;MOVQ	DI, 64(DX);JEQ	af;MOVQ	240(SP), CX;MOVQ	R10, SI;MOVL	AX, R8;MOVQ	DX, AX;JMP	c7;af:;MOVQ	-312(R9)(SI*1), BX;MOVQ	BX, 392(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn5323(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	132(SP), DX;TESTL	DX, DX;JEQ	ap;MOVQ	64(AX), DX;MOVQ	DX, 312(SP);ADDQ	$-48, DX;MOVQ	DX, 224(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX;MOVQ	AX, 208(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);LEAQ	224(AX), BX;MOVQ	BX, 384(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVL	l6+52(FP), BX
TESTL	BX, BX;JGE	ag;XORL	DI, DI;JMP	aj;ag:;MOVQ	24(AX), SI;MOVQ	208(SP), R8;CMPQ	R8, SI;JCC	T;MOVL	244(CX)(R8*1), R9;CMPL	R9, BX;JGT	ah;XORL	DI, DI;JMP	aj;ah:;MOVQ	264(CX)(R8*1), R9;MOVL	BX, R10;LEAQ	(R9)(R10*8), R9;CMPQ	SI, R9;JLS	T;MOVQ	(CX)(R9*1), DI;TESTQ	DI, DI;JNE	ai;XORL	DI, DI;JMP	aj;ai:;CMPQ	DI, SI;JCC	T;MOVL	(DI)(CX*1), R9;CMPL	R9, $2;JCS	aj;MOVQ	272(CX)(R8*1), R9;ADDQ	R10, R9;CMPQ	SI, R9;JLS	T;MOVBLZX	(CX)(R9*1), SI;ANDL	$12, SI;CMPL	SI, $4;JNE	ak;aj:;MOVQ	312(SP), SI;LEAQ	-16(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$1483, -16(SI)(CX*1);LEAQ	-24(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$328677, -24(SI)(CX*1);LEAQ	-32(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, -32(SI)(CX*1);MOVQ	224(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	BX, -40(SI)(CX*1);MOVQ	$91664, -48(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$307777, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cb;ak:;MOVQ	DI, 184(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JNE	am;MOVQ	32(DX), CX;MOVQ	184(SP), DI;MOVWLZX	8(CX)(DI*1), R8;BTL	$4, R8;JCC	al;ANDL	$65519, R8;MOVW	R8, 8(DI)(CX*1);al:;MOVQ	208(SP), DI;MOVBLZX	240(CX)(DI*1), R8;TESTL	R8, R8;JNE	an;am:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	ao;an:;MOVB	$0, 240(DI)(CX*1);LEAQ	240(DI), CX;MOVQ	CX, 352(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;ao:;MOVQ	312(SP), DX;MOVQ	DX, 64(AX);MOVQ	CX, SI;MOVL	132(SP), R8;MOVQ	240(SP), CX;JMP	c7;ap:;MOVQ	32(AX), DX;MOVQ	288(SP), R11;MOVQ	-312(DX)(R11*1), R12;MOVQ	240(SP), R13;MOVQ	R12, 40(R13)(DX*1);JMP	as;aq:;LEAQ	-1(BX), DI;MOVL	R8, R9;ORL	$4194304, R8
MOVL	l6+52(FP), R10
CMPL	R10, $-2;SETNE	R12B;MOVBLZX	R12B, R12;BTL	$22, R11;SETCC	R11B;MOVBLZX	R11B, R11;TESTL	R12, R11;CMOVLNE	R8, R9;MOVL	R9, 400(SI)(DX*1);MOVL	$-2, R8;CMOVLNE	R10, R8;MOVL	R8, 408(SI)(DX*1);MOVQ	DI, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p13·Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ar;MOVQ	240(SP), CX;MOVQ	DX, SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	c7;ar:;MOVQ	32(CX), R11;MOVQ	240(SP), R13;MOVQ	40(R11)(R13*1), R12;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	R11, DX;MOVQ	288(SP), R11;as:;MOVQ	24(AX), R15;CMPQ	R12, R15;JCC	T;MOVL	84(DX)(R12*1), R12;BTL	$22, R12;JCS	at;MOVL	$1, BX;JMP	aw;at:;MOVQ	40(DX)(R13*1), BX;CMPQ	BX, R15;JCC	T;MOVQ	192(BX)(DX*1), R12;TESTQ	R12, R12;JNE	au;MOVL	$1, BX;JMP	aw;au:;MOVL	84(DX)(BX*1), R12;BTL	$15, R12;JCS	av;MOVL	$1, BX;JMP	aw;av:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn5350(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	288(SP), R11;MOVQ	240(SP), R13;XORL	BX, BX;aw:;MOVL	BX, 140(SP)
MOVL	l7+56(FP), R8
SHRL	$9, R8;ANDL	$1, R8;MOVL	R8, 136(SP);MOVQ	40(DX)(R13*1), DI
MOVQ	l3+32(FP), R12
TESTQ	R12, R12;JNE	ax;MOVQ	-304(R11)(DX*1), R15;TESTQ	R15, R15;JNE	b0;ax:;MOVQ	DI, 400(SP);LEAQ	-296(R11), DX;TESTQ	R12, R12;MOVL	$0, SI;CMOVQEQ	SI, DX;MOVQ	DX, 344(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn18906(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ay;MOVQ	32(DX), R8;JMP	b1;ay:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	400(SP), BX;XORL	CX, CX;MOVL	$2176, DI
MOVQ	l0+8(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn5448(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	az;MOVQ	32(DX), R9;MOVQ	R8, SI;MOVQ	R9, R8;JMP	b1;az:;LEAQ	-1(R8), R11;MOVQ	R11, 256(DX);MOVQ	DX, AX;MOVQ	400(SP), BX;MOVQ	424(SP), CX;MOVQ	344(SP), DI
MOVL	l5+48(FP), SI
MOVL	136(SP), R8
MOVQ	l0+8(FP), R9
XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL Fn5758(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;JMP	b1;b0:;MOVQ	24(AX), SI;CMPQ	SI, R15;JLS	T;MOVQ	16(R15)(DX*1), R15;CMPQ	R15, SI;JCC	T;MOVQ	32(R15)(DX*1), R10;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	424(SP), CX;XORL	DI, DI
MOVL	l5+48(FP), SI
MOVQ	l0+8(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL Fn5758(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;b1:;MOVL	AX, 128(SP);MOVL	140(SP), R9;TESTL	R9, R9;JNE	b2;MOVQ	240(SP), R9;MOVQ	40(R8)(R9*1), BX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn5347(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;b2:;MOVQ	240(SP), CX;MOVQ	40(R8)(CX*1), BX;MOVQ	BX, 176(SP);MOVQ	64(DX), CX;MOVQ	CX, 304(SP);ADDQ	$-48, CX;MOVQ	CX, 232(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	176(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	b3;MOVQ	304(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(DX)(BX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	232(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ca;b3:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	304(SP), DI;MOVQ	DI, 64(AX);MOVQ	240(SP), CX;MOVL	340(DX)(CX*1), DI;BTL	$10, DI;JCC	b4;ANDL	$-1025, DI;MOVL	DI, 340(CX)(DX*1);MOVQ	360(CX)(DX*1), R8;MOVQ	$0, 360(CX)(DX*1);LEAQ	(CX)(DX*1), DX;LEAQ	368(DX), DX;MOVLQSX	(DX), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1032896, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), CX;b4:;MOVQ	288(SP), DI;MOVQ	-304(DI)(DX*1), R8;TESTQ	R8, R8;JEQ	be;MOVQ	64(AX), CX;MOVQ	CX, 296(SP);ADDQ	$-48, CX;MOVQ	CX, 216(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX;MOVQ	AX, 200(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);LEAQ	224(AX), BX;MOVQ	BX, 376(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVL	l6+52(FP), BX
TESTL	BX, BX;JGE	b5;XORL	DI, DI;JMP	b8;b5:;MOVQ	24(AX), SI;MOVQ	200(SP), R8;CMPQ	R8, SI;JCC	T;MOVL	244(CX)(R8*1), R9;CMPL	R9, BX;JGT	b6;XORL	DI, DI;JMP	b8;b6:;MOVQ	264(CX)(R8*1), R9;MOVL	BX, R10;LEAQ	(R9)(R10*8), R9;CMPQ	SI, R9;JLS	T;MOVQ	(CX)(R9*1), DI;TESTQ	DI, DI;JNE	b7;XORL	DI, DI;JMP	b8;b7:;CMPQ	DI, SI;JCC	T;MOVL	(DI)(CX*1), R9;CMPL	R9, $2;JCS	b8;MOVQ	272(CX)(R8*1), R9;ADDQ	R10, R9;CMPQ	SI, R9;JLS	T;MOVBLZX	(CX)(R9*1), SI;ANDL	$12, SI;CMPL	SI, $4;JNE	b9;b8:;MOVQ	296(SP), SI;LEAQ	-16(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$1483, -16(SI)(CX*1);LEAQ	-24(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$328677, -24(SI)(CX*1);LEAQ	-32(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, -32(SI)(CX*1);MOVQ	216(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	BX, -40(SI)(CX*1);MOVQ	$91664, -48(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$307777, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	c9;b9:;MOVQ	DI, 168(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JNE	bb;MOVQ	32(DX), CX;MOVQ	168(SP), DI;MOVWLZX	8(CX)(DI*1), R8;BTL	$4, R8;JCC	ba;ANDL	$65519, R8;MOVW	R8, 8(DI)(CX*1);ba:;MOVQ	200(SP), DI;MOVBLZX	240(CX)(DI*1), R8;TESTL	R8, R8;JNE	bc;bb:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	bd;bc:;MOVB	$0, 240(DI)(CX*1);LEAQ	240(DI), CX;MOVQ	CX, 336(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;bd:;MOVQ	296(SP), DI;MOVQ	DI, 64(AX);MOVQ	288(SP), DI;MOVQ	$0, -304(DI)(CX*1);MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	240(SP), CX;be:;MOVL	128(SP), R8;TESTL	R8, R8;JNE	c7
MOVL	l5+48(FP), R8
TESTL	R8, R8;JNE	bk;LEAQ	(DI)(DX*1), R8;LEAQ	-40(R8), R8;MOVUPS	X15, (R8);MOVL	$0, -44(DI)(DX*1)
MOVQ	l0+8(FP), R8
TESTQ	R8, R8;JEQ	bf;CMPQ	24(AX), R8;JLS	T;MOVQ	(DX)(R8*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JNE	bg;bf:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;JMP	bh;bg:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;bh:;MOVQ	288(SP), SI;MOVQ	$0, -208(SI)(DX*1);MOVQ	-144(SI)(DX*1), R8;MOVQ	R8, -288(SI)(DX*1);MOVWLZX	-136(SI)(DX*1), R8;MOVW	R8, -280(SI)(DX*1);MOVWLZX	-134(SI)(DX*1), R9;MOVW	R9, -278(SI)(DX*1);MOVL	-132(SI)(DX*1), R10;MOVL	R10, -276(SI)(DX*1);MOVQ	-128(SI)(DX*1), R10;MOVQ	R10, -272(SI)(DX*1);MOVQ	-120(SI)(DX*1), R10;TESTL	AX, AX;JNE	bi;MOVL	R10, -264(SI)(DX*1);MOVQ	-112(DX)(SI*1), R10;MOVL	R10, -260(SI)(DX*1);MOVQ	-104(DX)(SI*1), R10;MOVL	R10, -256(SI)(DX*1);MOVQ	-96(DX)(SI*1), R10;MOVL	R10, -252(SI)(DX*1);MOVQ	-88(DX)(SI*1), R10;MOVL	R10, -248(SI)(DX*1);MOVQ	-80(DX)(SI*1), R10;MOVL	R10, -244(SI)(DX*1);MOVQ	-72(DX)(SI*1), R10;MOVQ	R10, -240(SI)(DX*1);MOVQ	-64(DX)(SI*1), R10;MOVQ	R10, -232(SI)(DX*1);MOVQ	-56(DX)(SI*1), R10;MOVQ	R10, -224(SI)(DX*1);MOVL	-48(DX)(SI*1), R10;MOVL	R10, -216(SI)(DX*1);MOVL	-44(DX)(SI*1), R10;MOVL	R10, -212(SI)(DX*1);MOVQ	-40(DX)(SI*1), R10;LEAQ	-200(SI), R11;MOVL	$96, AX;JMP	bj;bi:;MOVQ	R10, -264(SI)(DX*1);MOVQ	-112(DX)(SI*1), R12;MOVQ	R12, -256(SI)(DX*1);MOVQ	-104(DX)(SI*1), R12;MOVQ	R12, -248(SI)(DX*1);MOVQ	-96(DX)(SI*1), R12;MOVQ	R12, -240(SI)(DX*1);MOVQ	-88(DX)(SI*1), R12;MOVQ	R12, -232(SI)(DX*1);MOVQ	-80(DX)(SI*1), R12;MOVQ	R12, -224(SI)(DX*1);MOVQ	-72(DX)(SI*1), R12;MOVQ	R12, -216(SI)(DX*1);MOVQ	-56(DX)(SI*1), R12;MOVQ	R12, -200(SI)(DX*1);MOVL	-48(DX)(SI*1), R12;MOVL	R12, -192(SI)(DX*1);MOVL	-44(DX)(SI*1), R12;MOVQ	-64(DX)(SI*1), R10;MOVL	R12, -188(SI)(DX*1);MOVQ	-40(DX)(SI*1), R12;MOVQ	R12, -184(SI)(DX*1);LEAQ	-176(SI), R11;MOVL	$120, AX;bj:;MOVQ	-32(DX)(SI*1), R12;CMPQ	24(CX), R11;JLS	T;MOVQ	R12, (DX)(R11*1);MOVQ	R10, -208(SI)(DX*1);TESTL	R9, R9;JNE	br;MOVWQSX	R8, R8;CMPL	R8, $-28673;JGT	br;LEAQ	-134(SI), R8;JMP	bq;bk:;LEAQ	(DI)(DX*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);MOVL	$0, -20(DI)(DX*1)
MOVQ	l0+8(FP), R8
TESTQ	R8, R8;JEQ	bl;CMPQ	24(AX), R8;JLS	T;MOVQ	(DX)(R8*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JNE	bm;bl:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;JMP	bn;bm:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;bn:;TESTL	AX, AX;JNE	bo;MOVQ	288(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-192(R8), R8;MOVUPS	X15, (R8);LEAQ	(SI)(DX*1), R8;LEAQ	-208(R8), R8;MOVUPS	X15, (R8);LEAQ	(SI)(DX*1), R8;LEAQ	-224(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -232(SI)(DX*1);MOVL	-144(DX)(SI*1), R8;MOVL	R8, -288(SI)(DX*1);MOVQ	-136(DX)(SI*1), R8;MOVQ	R8, -280(SI)(DX*1);MOVWLZX	-140(DX)(SI*1), R8;MOVW	R8, -284(SI)(DX*1);MOVWLZX	-138(DX)(SI*1), R9;MOVW	R9, -282(SI)(DX*1);MOVL	-128(DX)(SI*1), R10;MOVL	R10, -272(SI)(DX*1);MOVL	-124(SI)(DX*1), R10;MOVL	R10, -268(SI)(DX*1);MOVL	-120(SI)(DX*1), R10;MOVL	R10, -264(SI)(DX*1);MOVQ	-112(DX)(SI*1), R10;MOVL	R10, -260(SI)(DX*1);MOVQ	-104(DX)(SI*1), R10;MOVL	R10, -256(SI)(DX*1);MOVQ	-96(DX)(SI*1), R10;MOVL	R10, -252(SI)(DX*1);MOVQ	-88(DX)(SI*1), R10;MOVL	R10, -248(SI)(DX*1);MOVQ	-80(DX)(SI*1), R10;MOVL	R10, -244(SI)(DX*1);MOVQ	-72(DX)(SI*1), R10;MOVL	R10, -240(SI)(DX*1);MOVQ	-64(DX)(SI*1), R10;MOVL	R10, -236(SI)(DX*1);MOVQ	-56(DX)(SI*1), R10;MOVL	R10, -232(SI)(DX*1);MOVQ	-48(DX)(SI*1), R10;MOVQ	R10, -224(SI)(DX*1);MOVQ	-40(DX)(SI*1), R10;MOVQ	R10, -216(SI)(DX*1);MOVQ	-32(DX)(SI*1), R10;MOVQ	R10, -208(SI)(DX*1);MOVQ	-24(DX)(SI*1), R10;MOVQ	R10, -200(SI)(DX*1);MOVQ	-8(DX)(SI*1), R10;MOVQ	-16(DX)(SI*1), R11;MOVL	$112, AX;JMP	bp;bo:;MOVQ	BX, 408(SP);MOVQ	DX, 440(SP);MOVQ	288(SP), BX;ADDQ	$-264, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$88, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	288(SP), DX;MOVQ	440(SP), SI;MOVL	-144(SI)(DX*1), R8;MOVL	R8, -288(DX)(SI*1);MOVQ	-136(SI)(DX*1), R8;MOVQ	R8, -280(DX)(SI*1);MOVWLZX	-140(SI)(DX*1), R8;MOVW	R8, -284(DX)(SI*1);MOVWLZX	-138(SI)(DX*1), R9;MOVW	R9, -282(DX)(SI*1);MOVL	-128(SI)(DX*1), R10;MOVL	R10, -272(DX)(SI*1);MOVQ	-124(DX)(SI*1), R10;MOVQ	R10, -268(DX)(SI*1);MOVQ	-112(SI)(DX*1), R10;MOVQ	R10, -256(DX)(SI*1);MOVQ	-104(SI)(DX*1), R10;MOVQ	R10, -248(DX)(SI*1);MOVQ	-96(SI)(DX*1), R10;MOVQ	R10, -240(DX)(SI*1);MOVQ	-88(SI)(DX*1), R10;MOVQ	R10, -232(DX)(SI*1);MOVQ	-80(SI)(DX*1), R10;MOVQ	R10, -224(DX)(SI*1);MOVQ	-72(SI)(DX*1), R10;MOVQ	R10, -216(DX)(SI*1);MOVQ	-64(SI)(DX*1), R10;MOVQ	R10, -208(DX)(SI*1);MOVQ	-56(SI)(DX*1), R10;MOVQ	R10, -200(DX)(SI*1);MOVQ	-32(SI)(DX*1), R10;MOVQ	R10, -176(DX)(SI*1);MOVQ	-24(SI)(DX*1), R10;MOVQ	R10, -168(DX)(SI*1);MOVQ	-16(SI)(DX*1), R10;MOVQ	R10, -160(DX)(SI*1);MOVQ	-8(SI)(DX*1), R10;MOVQ	R10, -152(DX)(SI*1);MOVQ	-40(SI)(DX*1), R10;MOVQ	-48(SI)(DX*1), R11
MOVQ	m+0(FP), CX
MOVQ	SI, DX;MOVQ	408(SP), BX;MOVQ	288(SP), SI;MOVL	$144, AX;bp:;MOVQ	R10, -184(SI)(DX*1);MOVQ	R11, -192(SI)(DX*1);MOVWLZX	R9, R9;TESTL	R9, R9;JNE	br;MOVWQSX	R8, R8;CMPL	R8, $-28672;JGE	br;MOVQ	424(SP), R8;ORQ	$6, R8;bq:;CMPQ	24(CX), R8;JLS	T;MOVW	$1, (DX)(R8*1);br:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVL	AX, DI;MOVQ	CX, AX;MOVQ	416(SP), BX
MOVQ	l2+24(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI
MOVQ	l3+32(FP), R8
TESTQ	R8, R8;JNE	bs;MOVQ	240(SP), CX;MOVL	AX, R8;MOVQ	DX, AX;JMP	c7;bs:;TESTL	AX, AX;JEQ	bt;MOVQ	240(SP), CX;MOVL	AX, R8;MOVQ	DX, AX;JMP	c7;bt:;MOVQ	32(DX), CX;MOVQ	288(SP), DI;MOVQ	-296(DI)(CX*1), R9;TESTQ	R9, R9;JEQ	c4;MOVQ	64(DX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	R9, 248(SP);MOVQ	R10, 192(SP);MOVQ	$0, -16(R9)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11354(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bu;MOVQ	32(CX), SI;MOVQ	248(SP), R8;MOVQ	$0, -8(R8)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-8(R8), DX;MOVQ	CX, AX
MOVQ	l4+40(FP), BX
MOVQ	DX, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	248(SP), R8;MOVQ	-8(SI)(R8*1), R9;MOVQ	256(DX), R10;TESTL	AX, AX;MOVQ	$-1, R11;CMOVQNE	R11, R9;JMP	bv;bu:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l4+40(FP), BX
MOVQ	192(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	248(SP), R8;MOVQ	-16(SI)(R8*1), R9;MOVQ	256(DX), R10;TESTL	AX, AX;MOVQ	$-1, R11;CMOVQNE	R11, R9;bv:;MOVQ	R8, 64(DX);MOVQ	288(SP), CX;MOVQ	-296(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVL	36(DI)(SI*1), DI;MOVL	$4294967295, R11;CMPQ	DI, R11;JNE	bw;MOVL	$44, DI;JMP	bx;bw:;LEAQ	(DI)(DI*2), DI;SHLQ	$3, DI;ADDQ	$44, DI;bx:;MOVQ	192(SP), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	R9, 368(SP);MOVQ	DI, 360(SP);MOVQ	DI, -16(R8)(SI*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11354(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	by;MOVQ	32(CX), SI;MOVQ	360(SP), R8;MOVQ	248(SP), BX;MOVQ	R8, -8(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, BX;MOVQ	CX, AX
MOVQ	l4+40(FP), CX
MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	bz;by:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	192(SP), BX
MOVQ	l4+40(FP), CX
MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;bz:;MOVQ	248(SP), R9;MOVQ	R9, 64(DX);TESTL	AX, AX;MOVL	$0, R9;MOVL	$-1, R10;CMOVLNE	R10, R9;TESTL	R9, R9;JNE	c3;MOVQ	288(SP), R9;MOVQ	-296(SI)(R9*1), BX;CMPQ	24(DX), BX;JLS	T;MOVL	36(SI)(BX*1), SI;MOVL	$4294967295, R10;CMPQ	SI, R10;JNE	c0;MOVL	$44, SI;JMP	c1;c0:;LEAQ	(SI)(SI*2), SI;SHLQ	$3, SI;ADDQ	$44, SI;c1:;MOVQ	368(SP), R10;CMPQ	SI, R10;JLS	c2;MOVQ	DX, AX;MOVQ	240(SP), CX;MOVQ	R8, SI;XORL	R8, R8;JMP	c7;c2:;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), CX
MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;MOVQ	240(SP), CX;MOVQ	R10, SI;MOVL	AX, R8;MOVQ	DX, AX;JMP	c7;c3:;MOVQ	DX, AX;MOVQ	240(SP), CX;MOVQ	R8, SI;MOVL	$14, R8;JMP	c7;c4:;MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVQ	R8, 256(SP);MOVQ	R9, 160(SP);MOVQ	$0, -16(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11354(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	c5;MOVQ	32(CX), SI;MOVQ	256(SP), BX;MOVQ	$0, -8(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, BX;MOVQ	CX, AX
MOVQ	l4+40(FP), CX
MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	c6;c5:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	160(SP), BX
MOVQ	l4+40(FP), CX
MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;c6:;MOVQ	256(SP), DI;MOVQ	DI, 64(DX);TESTL	AX, AX;MOVL	$0, AX;MOVL	$14, DI;CMOVLNE	DI, AX;MOVQ	240(SP), CX;MOVL	AX, R8;MOVQ	DX, AX;c7:;MOVL	R8, 124(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1744112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	288(SP), SI;MOVQ	-296(DX)(SI*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JEQ	c8;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1056(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	288(SP), SI;c8:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	124(SP), AX
MOVL AX, r0+64(FP)
RET
c9:;XCHGL	AX, AX;JMP	c9;ca:;XCHGL	AX, AX;JMP	ca;cb:;XCHGL	AX, AX;JMP	cb;T:;CALL Toob(SB)
RET

TEXT ·Fn6142(SB), $480-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-288(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 376(SP);MOVQ	DI, 360(SP);MOVQ	$0, -40(SI)(R8*1);MOVL	$0, -48(SI)(R8*1);LEAQ	(SI)(R8*1), CX;LEAQ	-64(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2725840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+600(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	24(AX), SI
MOVL	l0+8(FP), DI
ANDL	$16777215, DI;LEAQ	(DX)(DI*8), DX;CMPQ	SI, DX;JLS	T;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), R10;CMPQ	DX, $2;JCS	a1;MOVQ	DI, 288(SP);JMP	a4;a1:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVL	$2725840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	$6, AX;a2:;MOVQ	376(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+32(FP)
RET
a3:;MOVQ	R12, DI;MOVQ	DX, CX;MOVQ	R11, DX;a4:;MOVQ	CX, 448(SP);MOVQ	DX, 352(SP);LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	a5;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX;MOVQ	352(SP), DX;MOVQ	288(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a5:;CMPQ	24(AX), DX;JLS	T;MOVBLZX	252(CX)(DX*1), R10;BTL	$6, R10;JCS	at;MOVBLZX	53(DX)(CX*1), R10;CMPL	R10, $1;JNE	a6;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 368(SP);MOVQ	$0, -8(R10)(CX*1);LEAQ	-1(BX), R10;MOVQ	R10, 256(AX);MOVQ	DX, BX;MOVL	$26, CX;MOVL	$194260, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$2725840, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	368(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+600(SB), R11;MOVQ	(R11)(DX*1), R11;MOVQ	288(SP), R12;LEAQ	(R11)(R12*8), R11;MOVQ	24(AX), R13;CMPQ	R13, R11;JLS	T;MOVQ	(DX)(R11*1), R11;CMPQ	R11, $2;JCC	a3;JMP	a1;a6:;MOVB	$1, 53(DX)(CX*1);INCL	260(DX)(CX*1);LEAQ	(DX)(CX*1), SI;LEAQ	328(SI), SI;MOVLQSX	(SI), SI;LEAQ	(DX)(SI*8), DI;LEAQ	264(DI), DI;MOVQ	24(AX), R8;LEAQ	(DX)(SI*8), SI;CMPQ	R8, DI;JLS	T;MOVQ	BX, 392(SP);MOVQ	$0, 264(SI)(CX*1);INCQ	112(DX)(CX*1);MOVL	328(DX)(CX*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	448(SP), CX;MOVQ	352(SP), BX;MOVL	AX, 328(BX)(CX*1);MOVQ	64(CX)(BX*1), DX;TESTQ	DX, DX;JNE	a7
MOVQ	m+0(FP), AX
MOVQ	392(SP), SI;MOVL	$6, DX;JMP	aw;a7:
MOVQ	m+0(FP), AX
MOVQ	24(AX), R9;CMPQ	R9, DX;JLS	T;MOVQ	32(DX)(CX*1), DX;CMPQ	DX, R9;JCC	T;MOVQ	DX, 336(SP);MOVBLZX	197(DX)(CX*1), R9;BTL	$6, R9;JCS	a8;MOVQ	392(SP), SI;JMP	a9;a8:;MOVQ	392(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$335163, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	ao;MOVQ	CX, AX;MOVQ	352(SP), BX;MOVQ	DX, CX;MOVQ	336(SP), DX;a9:;MOVBLZX	190(DX)(CX*1), R9;BTL	$0, R9;JCS	aa;MOVL	$50, DX;JMP	aw;aa:
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;JNE	ab;XORL	R9, R9;JMP	ac;ab:;CMPQ	24(AX), DI;JLS	T;MOVQ	40(CX)(DI*1), R9;ac:;TESTL	R9, R9;JLE	an;MOVQ	376(SP), R8;MOVB	$20, -64(R8)(CX*1);MOVL	224(BX)(CX*1), R10;LEAQ	-64(R8), R11;MOVQ	64(CX)(BX*1), R12;TESTL	R10, R10;MOVL	$0, R13;MOVQ	R11, R15;CMOVQNE	R13, R11;CMPQ	24(AX), R12;JLS	T;MOVL	R10, 248(SP);MOVQ	R15, 440(SP);MOVBLZX	253(BX)(CX*1), R13;MOVL	16(R12)(CX*1), R12;MOVQ	R12, 432(SP);BTL	$3, R13;JCC	ag;MOVQ	$0, -40(R8)(CX*1);TESTQ	DI, DI;JNE	ad;XORL	R9, R9;JMP	ae;ad:;CMPQ	24(AX), DI;JLS	T;MOVQ	40(CX)(DI*1), R9;ae:;CMPQ	R9, $20;JCC	af;XORL	DI, DI;JMP	b7;af:;MOVQ	R11, 400(SP);XORL	R13, R13;XORL	R13, R13;MOVQ	R13, 320(SP);XORL	R13, R13;JMP	bm;ag:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-40(R8), SI;MOVQ	R9, CX;MOVQ	R11, R8;MOVQ	BX, DX;MOVQ	DI, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn6143(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	376(SP), R11;MOVQ	-40(R11)(R9*1), R12;TESTL	AX, AX;JNE	b3;MOVQ	352(SP), BX;MOVL	248(BX)(R9*1), SI;CMPQ	24(DX), R12;JLS	T;MOVBLZX	30(R12)(R9*1), R8;BTL	$1, R8;JCC	am;MOVQ	R12, 312(SP);CMPL	SI, $499;JLE	ai;CMPL	SI, $799;JLE	ah;CMPL	SI, $800;JEQ	al;CMPL	SI, $900;JEQ	al;CMPL	SI, $10002;JNE	ak;JMP	al;ah:;CMPL	SI, $500;JEQ	al;CMPL	SI, $600;JEQ	al;CMPL	SI, $700;JEQ	al;JMP	ak;ai:;CMPL	SI, $199;JLE	aj;CMPL	SI, $200;JEQ	al;CMPL	SI, $300;JEQ	al;CMPL	SI, $400;JNE	ak;JMP	al;aj:;TESTL	SI, SI;JEQ	al;CMPL	SI, $100;JEQ	al;ak:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$410947, BX;MOVL	$331292, CX;MOVL	$3042, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bk;al:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn8697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	312(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12508(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;MOVQ	352(SP), BX;MOVQ	376(SP), R11;MOVQ	312(SP), R12;am:;MOVQ	DX, AX;MOVQ	336(SP), DX;MOVQ	R11, R8;MOVQ	440(SP), R15;MOVQ	R9, CX;MOVQ	R12, DI;MOVQ	R10, SI;MOVL	248(SP), R10;MOVQ	432(SP), R12;JMP	b7;an:;MOVQ	376(SP), R8;MOVL	R9, -224(R8)(CX*1);MOVL	$0, DI;MOVL	$22, DX;CMOVLNE	DX, DI;MOVL	DI, 260(SP);MOVL	DI, -220(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-224, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1840320, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	BX, SI;MOVL	260(SP), DX;MOVQ	352(SP), BX;JMP	aw;ao:;MOVQ	352(SP), R12;INCQ	120(R12)(DX*1);MOVL	260(DX)(R12*1), R13;TESTL	R13, R13;JGT	ap;MOVQ	376(SP), R13;MOVL	$973, -104(R13)(DX*1);MOVQ	$331308, -112(R13)(DX*1);MOVQ	R12, -120(R13)(DX*1);MOVQ	$232521, -128(R13)(DX*1);MOVQ	64(CX), R12;LEAQ	-16(R12), R15;MOVQ	R15, 64(CX);CMPQ	24(CX), R15;JLS	T;ADDQ	$-128, R13;MOVQ	R13, -8(R12)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-8(R12), DX;MOVQ	CX, AX;MOVL	$296972, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	av;ap:;LEAL	-1(R13), DI;MOVL	DI, 260(R12)(DX*1);LEAQ	(R12)(DX*1), DI;LEAQ	332(DI), DI;MOVLQSX	(DI), DI;LEAQ	(R12)(DI*8), R8;LEAQ	296(R8), R8;MOVQ	24(CX), R9;LEAQ	(R12)(DI*8), DI;CMPQ	R9, R8;JLS	T;MOVQ	DX, 464(SP);MOVQ	SI, 440(SP);MOVQ	$0, 296(DI)(DX*1);MOVL	332(DX)(R12*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	464(SP), CX;MOVQ	352(SP), DX;MOVL	AX, 332(DX)(CX*1);MOVL	260(CX)(DX*1), SI;TESTL	SI, SI;JNE	ar;MOVBLZX	252(CX)(DX*1), R12;BTL	$5, R12;JCS	aq;MOVQ	376(SP), R12;MOVL	$984, -72(R12)(CX*1);MOVQ	$331308, -80(R12)(CX*1);MOVQ	DX, -88(R12)(CX*1);MOVQ	$232521, -96(R12)(CX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-96, R12;MOVQ	R12, -8(DX)(CX*1);MOVQ	440(SP), R12;DECQ	R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$247432, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	au;aq:;MOVQ	440(SP), SI;DECQ	SI
MOVQ	m+0(FP), AX
MOVQ	SI, 256(AX);MOVL	$1749168, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	as;ar:
MOVQ	m+0(FP), AX
MOVQ	440(SP), SI;as:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2725840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	$50, AX;JMP	a2;at:;MOVQ	BX, R10;JMP	a1;au:;JMP	au;av:;XCHGL	AX, AX;JMP	av;aw:;MOVL	DX, 240(SP);MOVB	$0, 53(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	352(SP), SI;MOVL	260(DX)(SI*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JGT	ax;MOVQ	376(SP), R12;MOVL	$973, -264(R12)(DX*1);MOVQ	$331308, -272(R12)(DX*1);MOVQ	SI, -280(R12)(DX*1);MOVQ	$232521, -288(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	360(SP), R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$296972, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	b2;ax:;LEAL	-1(R8), CX;MOVL	CX, 260(SI)(DX*1);LEAQ	(SI)(DX*1), CX;LEAQ	332(CX), CX;MOVLQSX	(CX), CX;LEAQ	(SI)(CX*8), DI;LEAQ	296(DI), DI;MOVQ	24(AX), R8;LEAQ	(SI)(CX*8), CX;CMPQ	R8, DI;JLS	T;MOVQ	DX, 448(SP);MOVQ	R9, 392(SP);MOVQ	$0, 296(CX)(DX*1);MOVL	332(DX)(SI*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	448(SP), CX;MOVQ	352(SP), DX;MOVL	AX, 332(DX)(CX*1);MOVL	260(CX)(DX*1), SI;TESTL	SI, SI;JNE	az;MOVBLZX	252(CX)(DX*1), R12;BTL	$5, R12;JCS	ay;MOVQ	376(SP), R12;MOVL	$984, -232(R12)(CX*1);MOVQ	$331308, -240(R12)(CX*1);MOVQ	DX, -248(R12)(CX*1);MOVQ	$232521, -256(R12)(CX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-256, R12;MOVQ	R12, -8(DX)(CX*1);MOVQ	392(SP), R12;DECQ	R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$247432, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	b1;ay:;MOVQ	392(SP), SI;DECQ	SI
MOVQ	m+0(FP), AX
MOVQ	SI, 256(AX);MOVL	$1749168, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;JMP	b0;az:
MOVQ	m+0(FP), AX
MOVQ	392(SP), R9;b0:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2725840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	240(SP), AX;JMP	a2;b1:;JMP	b1;b2:;XCHGL	AX, AX;JMP	b2;b3:;MOVL	AX, 244(SP);TESTL	AX, AX;JEQ	b4;TESTQ	R12, R12;JNE	b5;b4:;TESTQ	R12, R12;JNE	b6;MOVQ	DX, AX;MOVQ	352(SP), BX;MOVQ	R10, SI;MOVQ	R9, CX;MOVL	244(SP), DX;JMP	aw;b5:;MOVQ	352(SP), CX;INCQ	120(CX)(R9*1);b6:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	352(SP), BX;MOVL	244(SP), DX;JMP	aw;b7:;MOVBLZX	252(CX)(BX*1), R9;BTL	$6, R9;JCS	bc;MOVQ	64(CX)(BX*1), R9;TESTQ	R9, R9;JNE	b8;MOVQ	AX, DX;MOVQ	R8, R11;MOVL	$6, AX;MOVQ	DI, R12;MOVQ	SI, R10;MOVQ	CX, R9;JMP	b3;b8:;CMPQ	24(AX), R9;JLS	T;MOVQ	32(R9)(CX*1), R11;CMPQ	R11, DX;JEQ	b9;MOVQ	AX, DX;MOVQ	R8, R11;MOVL	$6, AX;MOVQ	DI, R12;MOVQ	SI, R10;MOVQ	CX, R9;JMP	b3;b9:;MOVQ	DI, 328(SP);LEAQ	-1(SI), DX;MOVQ	40(CX)(R9*1), CX;MOVQ	CX, 384(SP);MOVQ	DX, 256(AX);MOVL	$2725840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	248(SP), DX;TESTL	DX, DX;JEQ	bb;MOVQ	384(SP), R12;TESTQ	R12, R12;JEQ	ba;MOVQ	32(AX), R13;MOVQ	328(SP), R15;TESTQ	R15, R15;JNE	bf;XORL	DX, DX;XORL	BX, BX;JMP	bd;JMP	bf;ba:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	336(SP), BX;XORL	CX, CX;MOVQ	328(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$1, R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL Fn6620(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R13;MOVQ	256(DX), CX;XORL	DX, DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	bd;bb:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	336(SP), BX;MOVL	$2, CX;MOVQ	328(SP), DI;XORL	SI, SI;MOVQ	440(SP), R8;XORL	R9, R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL Fn6620(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R13;MOVQ	256(DX), CX;XORL	DX, DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	bd;bc:;MOVQ	AX, DX;MOVQ	R8, R11;MOVL	$6, AX;MOVQ	DI, R12;MOVQ	SI, R10;MOVQ	CX, R9;JMP	b3;bd:;MOVQ	DX, 296(SP);MOVL	BX, 280(SP);MOVQ	376(SP), SI;MOVQ	DX, -40(SI)(R13*1);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2725840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	376(SP), R11;MOVL	280(SP), AX;MOVQ	296(SP), R12;JMP	b3;be:;MOVQ	CX, AX;MOVQ	384(SP), R12;MOVQ	R15, CX;MOVQ	304(SP), R15;bf:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	bg;MOVQ	R13, 448(SP);MOVQ	R15, 304(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), R12;MOVQ	448(SP), R13;MOVQ	304(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bg:;CMPQ	24(AX), R15;JLS	T;LEAQ	-1(BX), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	$0, 8(R15)(R13*1);MOVQ	CX, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bj;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), BX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	bi;MOVQ	DX, 304(SP);MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	336(SP), BX;MOVQ	432(SP), CX;MOVQ	R15, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVQ	304(SP), R12;TESTQ	R12, R12;JEQ	bh;TESTL	AX, AX;JEQ	be;MOVQ	R12, DX;MOVQ	R15, CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
JMP	bd;bh:;MOVQ	R12, DX;MOVQ	R15, CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
JMP	bd;bi:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;XCHGL	AX, AX;JMP	bk;bl:;MOVQ	336(SP), DX;MOVQ	352(SP), BX;MOVQ	400(SP), R11;MOVQ	432(SP), R12;MOVQ	440(SP), R15;MOVQ	SI, R13;MOVQ	AX, 320(SP);MOVQ	R9, CX;MOVQ	R8, R9
MOVQ	m+0(FP), AX
MOVQ	376(SP), R8;MOVQ	R10, SI;MOVL	248(SP), R10;bm:;MOVQ	R13, 344(SP);MOVQ	R9, 408(SP);DECQ	SI;TESTQ	SI, SI;JGE	bn;MOVQ	CX, 448(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX
MOVQ	l1+16(FP), DI
MOVQ	376(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bn:;MOVL	$0, -8(R8)(CX*1);LEAQ	(R8)(CX*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-24(R8), BX;MOVL	$18, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn11647(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ch;MOVQ	376(SP), BX;MOVWLZX	-8(SI)(BX*1), R9;CMPL	R9, $17;JLS	cg;MOVL	-16(SI)(BX*1), R10;MOVL	-12(BX)(SI*1), R11;CMPL	R11, R10;JNE	cf;MOVL	R9, R11;MOVQ	408(SP), R12;CMPQ	R12, R11;JLT	ce;CMPL	R9, $18;JNE	bo
MOVQ	l1+16(FP), DI
JMP	bv;bo:
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;JEQ	bu;MOVQ	24(DX), R10;CMPQ	DI, R10;JCC	T;MOVL	20(SI)(DI*1), R11;TESTL	R11, R11;JLE	bu;MOVQ	SI, 464(SP);ADDL	$-18, R9;LEAQ	(DI)(SI*1), R11;LEAQ	32(R11), R11;MOVLQSX	(R11), CX;MOVL	$1, R11;SHLL	CX, R11;MOVQ	(SI)(DI*1), R12;MOVL	R9, R9;TESTL	$2027, R11;JNE	bp;CMPQ	R12, R10;JCC	T;MOVQ	8(R12)(SI*1), R10;MOVQ	R10, R11;SUBQ	R9, R10;CMPQ	R11, R10;MOVL	$0, R13;CMOVQCS	R13, R10;MOVQ	R10, 8(R12)(SI*1);CMPQ	R11, R9;CMOVQHI	R9, R11;ADDQ	R11, (SI)(R12*1);MOVQ	40(SI)(DI*1), R10;MOVQ	R10, R11;SUBQ	R9, R10;CMPQ	R11, R10;CMOVQCS	R13, R10;MOVQ	R10, 40(DI)(SI*1);CMPQ	R11, R9;CMOVQHI	R9, R11;ADDQ	R11, 24(DI)(SI*1);MOVL	20(SI)(DI*1), R9;TESTL	R9, R9;JLE	bu;CMPQ	24(DX), R12;JLS	T;MOVQ	8(R12)(SI*1), R10;TESTQ	R10, R10;JNE	bu;DECL	R9;JMP	cr;bp:;CMPQ	R12, R10;JCC	T;MOVQ	8(R12)(SI*1), R10;MOVQ	R10, R11;SUBQ	R9, R10;CMPQ	R11, R10;MOVL	$0, R13;CMOVQCS	R13, R10;MOVQ	R10, 8(R12)(SI*1);CMPQ	R11, R9;CMOVQHI	R9, R11;ADDQ	R11, (SI)(R12*1);MOVQ	40(SI)(DI*1), R10;MOVQ	R10, R11;SUBQ	R9, R10;CMPQ	R11, R10;CMOVQCS	R13, R10;MOVQ	R10, 40(DI)(SI*1);CMPQ	R11, R9;CMOVQHI	R9, R11;ADDQ	R11, 24(DI)(SI*1);MOVL	20(SI)(DI*1), R9;TESTL	R9, R9;JLE	bu;CMPQ	24(DX), R12;JLS	T;MOVQ	8(R12)(SI*1), R10;TESTQ	R10, R10;JNE	bu;DECL	R9;JMP	br;bq:;DECL	R9;MOVQ	R10, R8;br:;LEAQ	-1(R8), R10;TESTQ	R10, R10;JGE	bs;MOVL	R9, 276(SP);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVQ	464(SP), SI
MOVQ	l1+16(FP), DI
MOVL	276(SP), R9;XORL	R13, R13;MOVQ	AX, R10;bs:;MOVL	R9, 20(DI)(SI*1);TESTL	R9, R9;JEQ	bt;MOVQ	(SI)(DI*1), R11;LEAQ	16(R11), R12;MOVQ	R12, (SI)(DI*1);LEAQ	24(R11), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	24(R11)(SI*1), R11;TESTQ	R11, R11;JEQ	bq;MOVQ	R10, R8;JMP	bu;bt:;MOVQ	R10, R8;bu:;MOVL	-16(SI)(BX*1), R10;bv:;TESTL	R10, R10;JNE	bw;MOVQ	SI, R9;XORL	R11, R11;MOVQ	R8, R10;MOVQ	344(SP), SI;MOVQ	320(SP), AX;JMP	bz;bw:;MOVQ	$0, -32(BX)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-32(BX), SI;MOVQ	DX, AX;MOVQ	DI, BX;MOVL	R10, CX;MOVQ	352(SP), DI;MOVQ	400(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn6143(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	ck;MOVQ	376(SP), BX;MOVQ	-32(BX)(R9*1), SI;MOVQ	320(SP), R8;TESTQ	R8, R8;JNE	bx;MOVQ	SI, AX;JMP	by;bx:;CMPQ	24(DX), R8;JLS	T;MOVQ	SI, 8(R8)(R9*1);MOVQ	SI, AX;MOVQ	344(SP), SI;by:;MOVL	-16(R9)(BX*1), R11;bz:;MOVWLZX	-8(R9)(BX*1), R8;LEAL	(R11)(R8*1), R12;LEAL	(R11)(R8*1), R8;LEAL	3(R8), R8;ANDL	$-4, R8;SUBL	R12, R8;TESTL	R8, R8;JGT	c0
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;JMP	cb;c0:
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;JEQ	cb;MOVQ	24(DX), R11;CMPQ	DI, R11;JCC	T;MOVL	20(R9)(DI*1), R12;TESTL	R12, R12;JGT	c1;TESTQ	DI, DI;JMP	cb;c1:;MOVQ	R9, 456(SP);MOVQ	SI, 424(SP);MOVQ	AX, 416(SP);LEAQ	(R9)(DI*1), R12;LEAQ	32(R12), R12;MOVLQSX	(R12), CX;MOVL	$1, R12;SHLL	CX, R12;MOVQ	(R9)(DI*1), R13;MOVL	R8, R8;TESTL	$2027, R12;JNE	c4;CMPQ	R13, R11;JCC	T;MOVQ	8(R9)(R13*1), R11;MOVQ	R11, R12;SUBQ	R8, R11;CMPQ	R12, R11;MOVL	$0, R15;CMOVQCS	R15, R11;MOVQ	R11, 8(R13)(R9*1);CMPQ	R12, R8;CMOVQHI	R8, R12;ADDQ	R12, (R9)(R13*1);MOVQ	40(R9)(DI*1), R11;MOVQ	R11, R12;SUBQ	R8, R11;CMPQ	R12, R11;CMOVQCS	R15, R11;MOVQ	R11, 40(DI)(R9*1);CMPQ	R12, R8;CMOVQHI	R8, R12;ADDQ	R12, 24(DI)(R9*1);MOVL	20(R9)(DI*1), R8;TESTL	R8, R8;JGT	c2;TESTQ	DI, DI;JMP	cb;c2:;CMPQ	24(DX), R13;JLS	T;MOVQ	8(R9)(R13*1), R11;TESTQ	R11, R11;JEQ	c3;TESTQ	DI, DI;JMP	cb;c3:;DECL	R8;JMP	cn;c4:;CMPQ	R13, R11;JCC	T;MOVQ	8(R9)(R13*1), R11;MOVQ	R11, R12;SUBQ	R8, R11;CMPQ	R12, R11;MOVL	$0, R15;CMOVQCS	R15, R11;MOVQ	R11, 8(R13)(R9*1);CMPQ	R12, R8;CMOVQHI	R8, R12;ADDQ	R12, (R9)(R13*1);MOVQ	40(R9)(DI*1), R11;MOVQ	R11, R12;SUBQ	R8, R11;CMPQ	R12, R11;CMOVQCS	R15, R11;MOVQ	R11, 40(DI)(R9*1);CMPQ	R12, R8;CMOVQHI	R8, R12;ADDQ	R12, 24(DI)(R9*1);MOVL	20(R9)(DI*1), R8;TESTL	R8, R8;JGT	c5;TESTQ	DI, DI;JMP	cb;c5:;CMPQ	24(DX), R13;JLS	T;MOVQ	8(R9)(R13*1), R11;TESTQ	R11, R11;JEQ	c6;TESTQ	DI, DI;JMP	cb;c6:;DECL	R8;JMP	c8;c7:;DECL	R8;c8:;DECQ	R10;TESTQ	R10, R10;JGE	c9;MOVL	R8, 268(SP);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVQ	424(SP), SI
MOVQ	l1+16(FP), DI
MOVL	268(SP), R8;MOVQ	456(SP), R9;MOVQ	AX, R10;MOVQ	416(SP), AX;c9:;MOVL	R8, 20(DI)(R9*1);TESTL	R8, R8;JEQ	ca;MOVQ	(R9)(DI*1), R11;LEAQ	16(R11), R12;MOVQ	R12, (R9)(DI*1);LEAQ	24(R11), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	24(R9)(R11*1), R11;TESTQ	R11, R11;JEQ	c7;TESTQ	DI, DI;JMP	cb;ca:;TESTQ	DI, DI;cb:;JNE	cc;XORL	R8, R8;JMP	cd;cc:;CMPQ	24(DX), DI;JLS	T;MOVQ	40(R9)(DI*1), R8;cd:;CMPQ	R8, $19;JHI	bl;JMP	cl;ce:;MOVL	R9, -192(BX)(SI*1);MOVQ	344(SP), R9;MOVQ	R9, -40(BX)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-192(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1841296, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	$22, CX;JMP	ci;cf:;MOVL	R10, -160(BX)(SI*1);MOVQ	344(SP), R9;MOVQ	R9, -40(BX)(SI*1);MOVL	R11, -156(BX)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-160(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1841248, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	$22, CX;JMP	ci;cg:;MOVL	R9, -208(BX)(SI*1);MOVQ	344(SP), R9;MOVQ	R9, -40(BX)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-208(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1841200, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	$22, CX;JMP	ci;ch:;MOVL	AX, 256(SP);MOVQ	376(SP), R9;MOVL	AX, -144(R9)(SI*1);MOVQ	344(SP), R10;MOVQ	R10, -40(R9)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-144(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1841152, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	256(SP), CX;ci:;MOVQ	344(SP), BX;TESTQ	BX, BX;JNE	cj;MOVQ	352(SP), BX;MOVQ	R9, SI;MOVL	CX, DI;MOVQ	DX, CX;MOVL	DI, DX;JMP	aw;cj:;MOVL	CX, 284(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	352(SP), BX;MOVL	284(SP), DX;JMP	aw;ck:;MOVL	AX, 252(SP);MOVQ	376(SP), R8;MOVL	AX, -176(R8)(R9*1);MOVQ	344(SP), R11;MOVQ	R11, -40(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-176, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1841344, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	252(SP), CX;JMP	ci;cl:;MOVQ	SI, -40(BX)(R9*1);MOVQ	DX, AX;MOVQ	336(SP), DX;MOVQ	352(SP), BX;MOVQ	376(SP), R8;MOVQ	432(SP), R12;MOVQ	440(SP), R15;MOVQ	R9, CX;MOVQ	SI, DI;MOVQ	R10, SI;MOVL	248(SP), R10;JMP	b7;cm:;DECL	R8;cn:;DECQ	R10;TESTQ	R10, R10;JGE	co;MOVL	R8, 264(SP);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVQ	424(SP), SI
MOVQ	l1+16(FP), DI
MOVL	264(SP), R8;MOVQ	456(SP), R9;MOVQ	AX, R10;MOVQ	416(SP), AX;co:;MOVL	R8, 20(DI)(R9*1);TESTL	R8, R8;JEQ	cp;MOVQ	(R9)(DI*1), R11;LEAQ	16(R11), R12;MOVQ	R12, (R9)(DI*1);LEAQ	24(R11), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	24(R9)(R11*1), R11;TESTQ	R11, R11;JEQ	cm;TESTQ	DI, DI;JMP	cb;cp:;TESTQ	DI, DI;JMP	cb;cq:;DECL	R9;MOVQ	R10, R8;cr:;LEAQ	-1(R8), R10;TESTQ	R10, R10;JGE	cs;MOVL	R9, 272(SP);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVQ	464(SP), SI
MOVQ	l1+16(FP), DI
MOVL	272(SP), R9;XORL	R13, R13;MOVQ	AX, R10;cs:;MOVL	R9, 20(DI)(SI*1);TESTL	R9, R9;JEQ	ct;MOVQ	(SI)(DI*1), R11;LEAQ	16(R11), R12;MOVQ	R12, (SI)(DI*1);LEAQ	24(R11), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	24(R11)(SI*1), R11;TESTQ	R11, R11;JEQ	cq;MOVQ	R10, R8;JMP	bu;ct:;MOVQ	R10, R8;JMP	bu;T:;CALL Toob(SB)
RET

TEXT ·Fn6178(SB), $400-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVLQSX l4+36(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-80(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;LEAQ	(R10)(R12*1), R11;LEAQ	-64(R11), R11;MOVUPS	X15, (R11);LEAQ	(R10)(R12*1), R11;LEAQ	-48(R11), R11;MOVUPS	X15, (R11);LEAQ	(R10)(R12*1), R11;LEAQ	-32(R11), R11;MOVUPS	X15, (R11);LEAQ	(R10)(R12*1), R11;LEAQ	-16(R11), R11;MOVUPS	X15, (R11);TESTQ	BX, BX;JEQ	a1;MOVQ	R10, 240(SP);MOVL	$0, -68(R10)(R12*1);LEAQ	-8(BX), R11;XORL	CX, CX;XORL	BX, BX;JMP	a4;a1:;MOVL	$-1, CX;a2:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
a3:;MOVBLZX	(R12)(R11*1), BX;SHLL	$2, BX;ANDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;a4:;MOVQ	R12, 384(SP);MOVL	CX, 120(SP);MOVL	BX, 164(SP);DECQ	DX;TESTQ	DX, DX;JGE	a5;MOVQ	R11, 296(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	120(SP), CX;MOVL	164(SP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	240(SP), R10;MOVQ	296(SP), R11;MOVQ	384(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a5:;MOVQ	24(AX), R13;CMPQ	R11, R13;JCC	T;MOVWLZX	8(R11)(R12*1), R15;CMPQ	R15, $177;JHI	dg;MOVLQSX	R15, R15;DECQ	R15;LEAQ	8(R11), R9;CMPQ	R15, $176;JHI	df;MOVQ	R9, 376(SP);MOVQ	DX, 224(SP);LEAQ ·Fn6178_jt477(SB), AX;JMP (AX)(R15*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3F08323C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC0F7CDC3;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x44641A5C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBB9BE5A3;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x444F8D94;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBBB0726B;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x494952C1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6B6AD3E;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4951BBAA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6AE4455;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x265CADF1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9A3520E;JMP cv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x49633402;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB69CCBFD;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1D9C73B8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE2638C47;JMP d8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D1E4532;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2E1BACD;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D244C16;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2DBB3E9;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D108983;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2EF767C;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x267C9B2F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD98364D0;JMP cw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5265A23D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAD9A5DC2;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x526BA0A2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAD945F5D;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x57A78720;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA85878DF;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD383515F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2C7CAEA0;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD391EF0D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2C6E10F2;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCE4D8CF5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x31B2730A;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x60D8A450;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9F275BAF;JMP b3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x52C1CFA4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAD3E305B;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x52BC9D27;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAD4362D8;JMP b7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x42F4F5D3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBD0B0A2C;JMP bd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4308C0E5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCF73F1A;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83D77E72;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C28818D;JMP bh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x879682AB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x78697D54;JMP bi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4EAF3D17;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB150C2E8;JMP bl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x53E5CA03;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC1A35FC;JMP bq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x53E2B746;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC1D48B9;JMP br;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63569A76;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9CA96589;JMP bu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x51532246;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAEACDDB9;JMP c5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5141C6D1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAEBE392E;JMP c6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E506E98;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1AF9167;JMP c9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2045DE14;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDFBA21EB;JMP cg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x203D6793;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDFC2986C;JMP ch;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x203A76D2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDFC5892D;JMP ci;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3638E20D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC9C71DF2;JMP cj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x361BF4DB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC9E40B24;JMP ck;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x30E85397;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF17AC68;JMP cl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x30FCE8DE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF031721;JMP cm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x30D9E217;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF261DE8;JMP cn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2BA41A47;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD45BE5B8;JMP co;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B9EC41B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD4613BE4;JMP cp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B9BB82A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD46447D5;JMP cq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B9581B2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD46A7E4D;JMP cr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2BBDEA8A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD4421575;JMP cs;a6:;MOVL	12(R11)(R12*1), BX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;a7:;MOVL	12(R11)(R12*1), R11;CMPL	R11, $15;JHI	ct;MOVL	R11, R11;LEAQ	(R10)(R11*4), R15;LEAQ	-64(R15), R15;LEAQ	(R10)(R11*4), R11;CMPQ	R13, R15;JLS	T;MOVL	CX, -64(R11)(R12*1)
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;a8:;MOVL	12(R11)(R12*1), R11;CMPL	R11, $15;JHI	cu;MOVL	R11, R11;LEAQ	(R10)(R11*4), R15;LEAQ	-64(R15), R15;LEAQ	(R10)(R11*4), R11;CMPQ	R13, R15;JLS	T;MOVL	BX, -64(R11)(R12*1)
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;a9:;MOVL	12(R11)(R12*1), R13;ADDL	R13, CX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;aa:;MOVL	12(R11)(R12*1), R13;LEAQ	(R11)(R13*8), R11;LEAQ	8(R11), R11
MOVQ	m+0(FP), AX
JMP	a4;ab:
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ	R9, R11;JMP	a4;ac:;ADDL	BX, CX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;ad:;MOVL	12(R11)(R12*1), R13;SUBL	R13, CX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;ae:;MOVL	12(R11)(R12*1), R15;CMPL	R15, CX;JNE	af;MOVL	$10, AX;JMP	ag;af:;MOVL	$11, AX;ag:;LEAQ	(AX)(R11*1), R15;CMPQ	R13, R15;JLS	T;MOVBLZX	(R12)(R15*1), R13;LEAQ	(R11)(R13*8), R11;LEAQ	8(R11), R11
MOVQ	m+0(FP), AX
JMP	a4;ah:;SUBL	BX, CX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;ai:;CMPL	BX, CX;JNE	aj;MOVL	$10, AX;JMP	ak;aj:;MOVL	$11, AX;ak:;LEAQ	(AX)(R11*1), R15;CMPQ	R13, R15;JLS	T;MOVBLZX	(R12)(R15*1), R13;LEAQ	(R11)(R13*8), R11;LEAQ	8(R11), R11
MOVQ	m+0(FP), AX
JMP	a4;al:;MOVL	12(R11)(R12*1), CX;CMPL	R8, CX;JCS	an;MOVL	R8, R11;SUBL	CX, R8;CMPL	R8, $3;JLS	ao;MOVL	CX, R15;ADDQ	DI, R15;TESTQ	$3, R15;JEQ	am;CMPQ	R13, R15;JLS	T;MOVL	(R12)(R15*1), CX;MOVL	CX, R13;ROLL	$16, R13;XORL	CX, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, CX;XORL	R13, CX
MOVQ	m+0(FP), AX
MOVL	R11, R8;MOVQ	R9, R11;JMP	a4;am:;CMPQ	R13, R15;JLS	T;MOVL	(R12)(R15*1), CX;MOVL	CX, R13;ROLL	$16, R13;XORL	CX, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, CX;XORL	R13, CX
MOVQ	m+0(FP), AX
MOVL	R11, R8;MOVQ	R9, R11;JMP	a4;an:;MOVL	R8, R11;ao:;TESTL	R11, R11;JNE	cy;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);LEAQ	-68(R10), DX;MOVQ	DI, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6179(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	240(SP), DI;MOVL	-68(SI)(DI*1), R8;MOVQ	256(DX), R9;TESTL	R8, R8;JNE	cx
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	240(SP), R10;MOVQ	SI, R12;MOVQ	R9, DX;MOVL	AX, CX;MOVL	164(SP), BX;MOVQ	376(SP), R11
MOVQ	m+0(FP), AX
MOVL	l3+32(FP), SI
JMP	a4;ap:;MOVL	12(R11)(R12*1), R13;IMULL	R13, CX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;aq:;MOVL	12(R11)(R12*1), R15;CMPL	R15, CX;JCC	ar;MOVL	$10, AX;JMP	as;ar:;MOVL	$11, AX;as:;LEAQ	(AX)(R11*1), R15;CMPQ	R13, R15;JLS	T;MOVBLZX	(R12)(R15*1), R13;LEAQ	(R11)(R13*8), R11;LEAQ	8(R11), R11
MOVQ	m+0(FP), AX
JMP	a4;at:;MOVL	12(R11)(R12*1), R11;CMPL	R8, R11;JCS	av;MOVL	R8, R15;SUBL	R11, R8;CMPL	R8, $1;JLS	au;MOVL	R11, R11;ADDQ	DI, R11;CMPQ	R13, R11;JLS	T;MOVWLZX	(R12)(R11*1), R13;ROLW	$8, R13;MOVWLZX	R13, CX
MOVQ	m+0(FP), AX
MOVL	R15, R8;MOVQ	R9, R11;JMP	a4;au:;MOVL	R15, R8;av:;TESTL	R8, R8;JNE	cz
MOVQ	m+0(FP), AX
MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	R15, 64(AX);MOVQ	24(AX), CX;CMPQ	DI, CX;JCC	T;MOVQ	R15, 216(SP);MOVL	(R12)(DI*1), R15;CMPQ	R15, $1;JLS	aw;MOVL	$1, -68(R10)(R12*1);JMP	eh;aw:;MOVQ	R13, 232(SP);MOVQ	8(R12)(DI*1), SI;MOVQ	16(R12)(DI*1), R8;CMPL	R15, $1;JEQ	ay;MOVL	R11, R15;MOVQ	24(R12)(DI*1), DI;CMPQ	R8, R15;JLS	ax;ADDQ	SI, R15;JMP	em;ax:;SUBL	R8, R11;CMPQ	DI, CX;JCC	T;MOVL	24(R12)(DI*1), R15;MOVL	R11, CX;MOVLQSX	R15, SI;CMPQ	CX, SI;JCS	el;JMP	ej;ay:;MOVQ	24(R12)(DI*1), R15;MOVQ	216(SP), R10;CMPQ	CX, R10;JLS	T;MOVQ	R15, 280(SP);MOVL	R11, -4(R13)(R12*1);LEAQ	(R12)(R13*1), R10;LEAQ	-24(R10), R10;MOVUPS	X15, (R10);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(R13), DX;LEAQ	-24(R13), R10;LEAQ	-16(R13), R9;MOVQ	R15, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ	DX, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn6182(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTQ	AX, AX;JNE	az;MOVQ	232(SP), R8;MOVQ	R10, SI;MOVQ	R11, DI;JMP	b1;az:;MOVQ	232(SP), R12;MOVQ	-24(R10)(R12*1), R13;MOVL	-4(R10)(R12*1), R15;SUBQ	R15, R13;CMPQ	R13, $2;JCS	b0;MOVQ	240(SP), DI;MOVL	$0, -68(DI)(R10*1);CMPQ	24(DX), AX;JLS	T;MOVWLZX	(R10)(AX*1), R13;MOVL	R13, R15;SHLL	$8, R13;SHRL	$8, R15;ORL	R13, R15;JMP	ef;b0:;MOVQ	AX, 176(SP);MOVQ	-16(R10)(R12*1), CX;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14418(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	232(SP), R8;MOVQ	AX, -16(R8)(SI*1);TESTQ	AX, AX;JEQ	b1;MOVQ	AX, 368(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14440(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b2;MOVQ	32(CX), R10;MOVQ	232(SP), R8;MOVQ	R10, SI;MOVQ	DX, DI;MOVQ	CX, DX;b1:;MOVQ	240(SP), R10;MOVL	$1, -68(R10)(SI*1);MOVQ	DX, AX;MOVL	164(SP), BX;MOVQ	376(SP), R9;MOVQ	R8, R13;MOVQ	DI, DX;MOVQ	SI, R12
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
JMP	eh;b2:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14445(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14443(SB);MOVQ 16(SP), AX;MOVQ	AX, 352(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVL	$0, -68(DI)(DX*1);MOVQ	24(CX), R8;MOVQ	176(SP), R9;CMPQ	R9, R8;JCC	T;MOVL	AX, R10;MOVQ	352(SP), R11;ADDQ	R11, R10;MOVBLZX	(DX)(R9*1), R11;CMPQ	R8, R10;JLS	T;MOVBLZX	(R10)(DX*1), R15;SHLL	$8, R11;ORL	R11, R15;MOVQ	232(SP), R12;MOVQ	DX, R10;MOVQ	SI, R11;MOVQ	CX, DX;JMP	ef;b3:;IMULL	BX, CX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;b4:;CMPL	BX, CX;JCC	b5;MOVL	$10, AX;JMP	b6;b5:;MOVL	$11, AX;b6:;LEAQ	(AX)(R11*1), R15;CMPQ	R13, R15;JLS	T;MOVBLZX	(R12)(R15*1), R13;LEAQ	(R11)(R13*8), R11;LEAQ	8(R11), R11
MOVQ	m+0(FP), AX
JMP	a4;b7:;MOVL	12(R11)(R12*1), R11;CMPL	R8, R11;JLS	b8;MOVL	R11, R11;ADDQ	DI, R11;CMPQ	R13, R11;JLS	T;MOVBLZX	(R12)(R11*1), CX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;b8:;TESTL	R8, R8;JNE	d0
MOVQ	m+0(FP), AX
MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	R15, 64(AX);MOVQ	24(AX), CX;CMPQ	DI, CX;JCC	T;MOVQ	R13, 272(SP);MOVQ	R15, 200(SP);MOVL	(R12)(DI*1), R15;CMPQ	R15, $1;JLS	b9;MOVL	$1, -68(R10)(R12*1);JMP	e9;b9:;MOVQ	8(R12)(DI*1), SI;MOVQ	16(R12)(DI*1), R8;CMPL	R15, $1;JEQ	bb;MOVL	R11, R15;CMPQ	R8, R15;JLS	ba;LEAQ	(SI)(R15*1), R11;JMP	ed;ba:;MOVQ	24(R12)(DI*1), R15;SUBL	R8, R11;CMPQ	R15, CX;JCC	T;MOVL	24(R12)(R15*1), CX;MOVL	R11, SI;MOVLQSX	CX, R8;CMPQ	SI, R8;JCS	ec;JMP	ea;bb:;MOVQ	24(R12)(DI*1), R15;MOVQ	200(SP), R10;CMPQ	CX, R10;JLS	T;MOVL	R11, -4(R13)(R12*1);LEAQ	(R12)(R13*1), R10;LEAQ	-24(R10), R10;MOVUPS	X15, (R10);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(R13), DX;LEAQ	-24(R13), R10;LEAQ	-16(R13), R9;MOVQ	R15, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ	DX, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn6182(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTQ	AX, AX;JNE	bc;MOVQ	240(SP), DI;MOVL	$1, -68(DI)(R10*1);MOVQ	DX, AX;MOVL	164(SP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	376(SP), R9;MOVQ	272(SP), R13;MOVQ	R11, DX;MOVQ	R10, R12;MOVQ	240(SP), R10;JMP	e9;bc:;MOVQ	240(SP), DI;MOVL	$0, -68(DI)(R10*1);CMPQ	24(DX), AX;JLS	T;MOVBLZX	(R10)(AX*1), R13;JMP	e7;bd:;MOVL	12(R11)(R12*1), BX;MOVL	CX, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	240(SP), R10;MOVQ	384(SP), R12;MOVQ	224(SP), DX;MOVL	AX, CX;MOVL	164(SP), BX;MOVQ	376(SP), R11
MOVQ	m+0(FP), AX
JMP	a4;be:;MOVL	12(R11)(R12*1), R15;CMPL	R15, CX;JLS	bf;MOVL	$11, AX;JMP	bg;bf:;MOVL	$10, AX;bg:;LEAQ	(AX)(R11*1), R15;CMPQ	R13, R15;JLS	T;MOVBLZX	(R12)(R15*1), R13;LEAQ	(R11)(R13*8), R11;LEAQ	8(R11), R11
MOVQ	m+0(FP), AX
JMP	a4;bh:;TESTL	BX, BX;JEQ	d1;MOVL	CX, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	240(SP), R10;MOVQ	384(SP), R12;MOVQ	224(SP), DX;MOVL	AX, CX;MOVL	164(SP), BX;MOVQ	376(SP), R11
MOVQ	m+0(FP), AX
JMP	a4;bi:;CMPL	BX, CX;JLS	bj;MOVL	$11, AX;JMP	bk;bj:;MOVL	$10, AX;bk:;LEAQ	(AX)(R11*1), R15;CMPQ	R13, R15;JLS	T;MOVBLZX	(R12)(R15*1), R13;LEAQ	(R11)(R13*8), R11;LEAQ	8(R11), R11
MOVQ	m+0(FP), AX
JMP	a4;bl:;MOVL	12(R11)(R12*1), R11;LEAL	(BX)(R11*1), CX;CMPL	R8, R11;JCS	bo;MOVL	R8, R15;SUBL	R11, R8;CMPL	BX, R8;JHI	bn;MOVL	R15, R11;SUBL	CX, R15;CMPL	R15, $3;JLS	bp;MOVL	CX, R15;ADDQ	DI, R15;TESTQ	$3, R15;JEQ	bm;CMPQ	R13, R15;JLS	T;MOVL	(R12)(R15*1), CX;MOVL	CX, R13;ROLL	$16, R13;XORL	CX, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, CX;XORL	R13, CX
MOVQ	m+0(FP), AX
MOVL	R11, R8;MOVQ	R9, R11;JMP	a4;bm:;CMPQ	R13, R15;JLS	T;MOVL	(R12)(R15*1), CX;MOVL	CX, R13;ROLL	$16, R13;XORL	CX, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, CX;XORL	R13, CX
MOVQ	m+0(FP), AX
MOVL	R11, R8;MOVQ	R9, R11;JMP	a4;bn:;MOVL	R15, R11;JMP	bp;bo:;MOVL	R8, R11;bp:;TESTL	R11, R11;JNE	d3;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);LEAQ	-68(R10), DX;MOVQ	DI, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6179(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	240(SP), DI;MOVL	-68(SI)(DI*1), R8;MOVQ	256(DX), R9;TESTL	R8, R8;JNE	d2
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	240(SP), R10;MOVQ	SI, R12;MOVQ	R9, DX;MOVL	AX, CX;MOVL	164(SP), BX;MOVQ	376(SP), R11
MOVQ	m+0(FP), AX
MOVL	l3+32(FP), SI
JMP	a4;bq:;MOVL	12(R11)(R12*1), R13;ORL	R13, CX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;br:;MOVL	12(R11)(R12*1), R15;TESTL	R15, CX;JEQ	bs;MOVL	$10, AX;JMP	bt;bs:;MOVL	$11, AX;bt:;LEAQ	(AX)(R11*1), R15;CMPQ	R13, R15;JLS	T;MOVBLZX	(R12)(R15*1), R13;LEAQ	(R11)(R13*8), R11;LEAQ	8(R11), R11
MOVQ	m+0(FP), AX
JMP	a4;bu:;MOVL	12(R11)(R12*1), R11;LEAL	(BX)(R11*1), R15;CMPL	R8, BX;JCS	bx;MOVL	R8, AX;SUBL	BX, R8;CMPL	R11, R8;JLS	bv;MOVL	AX, R8;JMP	bx;bv:;MOVL	AX, R11;SUBL	R15, AX;CMPL	AX, $1;JLS	bw;MOVL	R15, R15;ADDQ	DI, R15;CMPQ	R13, R15;JLS	T;MOVWLZX	(R12)(R15*1), R13;ROLW	$8, R13;MOVWLZX	R13, CX
MOVQ	m+0(FP), AX
MOVL	R11, R8;MOVQ	R9, R11;JMP	a4;bw:;MOVL	R11, R8;bx:;TESTL	R8, R8;JNE	d4
MOVQ	m+0(FP), AX
MOVQ	64(AX), R11;LEAQ	-32(R11), R13;MOVQ	R13, 64(AX);MOVQ	24(AX), CX;CMPQ	DI, CX;JCC	T;MOVQ	R13, 208(SP);MOVL	(R12)(DI*1), R13;CMPQ	R13, $1;JLS	by;MOVL	$1, -68(R10)(R12*1);JMP	dz;by:;MOVQ	R11, 264(SP);MOVQ	8(R12)(DI*1), SI;MOVQ	16(R12)(DI*1), R8;CMPL	R13, $1;JEQ	c0;MOVL	R15, R13;MOVQ	24(R12)(DI*1), DI;CMPQ	R8, R13;JLS	bz;ADDQ	SI, R13;JMP	e4;bz:;SUBL	R8, R15;CMPQ	DI, CX;JCC	T;MOVL	24(R12)(DI*1), R13;MOVL	R15, CX;MOVLQSX	R13, SI;CMPQ	CX, SI;JCS	e3;JMP	e1;c0:;MOVQ	24(R12)(DI*1), R13;MOVQ	208(SP), R10;CMPQ	CX, R10;JLS	T;MOVQ	R13, 288(SP);MOVL	R15, -4(R11)(R12*1);LEAQ	(R12)(R11*1), R10;LEAQ	-24(R10), R10;MOVUPS	X15, (R10);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(R11), DX;LEAQ	-24(R11), R10;LEAQ	-16(R11), R9;MOVQ	R13, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ	DX, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn6182(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTQ	AX, AX;JNE	c1;MOVQ	264(SP), R8;MOVQ	R10, SI;MOVQ	R11, DI;JMP	c3;c1:;MOVQ	264(SP), R12;MOVQ	-24(R10)(R12*1), R13;MOVL	-4(R10)(R12*1), R15;SUBQ	R15, R13;CMPQ	R13, $2;JCS	c2;MOVQ	240(SP), DI;MOVL	$0, -68(DI)(R10*1);CMPQ	24(DX), AX;JLS	T;MOVWLZX	(R10)(AX*1), R13;MOVL	R13, R15;SHLL	$8, R13;SHRL	$8, R15;ORL	R13, R15;JMP	dx;c2:;MOVQ	AX, 168(SP);MOVQ	-16(R10)(R12*1), CX;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14418(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	264(SP), R8;MOVQ	AX, -16(R8)(SI*1);TESTQ	AX, AX;JEQ	c3;MOVQ	AX, 360(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14440(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	c4;MOVQ	32(CX), R10;MOVQ	264(SP), R8;MOVQ	R10, SI;MOVQ	DX, DI;MOVQ	CX, DX;c3:;MOVQ	240(SP), R10;MOVL	$1, -68(R10)(SI*1);MOVQ	DX, AX;MOVL	164(SP), BX;MOVQ	376(SP), R9;MOVQ	R8, R11;MOVQ	DI, DX;MOVQ	SI, R12
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
JMP	dz;c4:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14445(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14443(SB);MOVQ 16(SP), AX;MOVQ	AX, 344(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVL	$0, -68(DI)(DX*1);MOVQ	24(CX), R8;MOVQ	168(SP), R9;CMPQ	R9, R8;JCC	T;MOVL	AX, R10;MOVQ	344(SP), R11;ADDQ	R11, R10;MOVBLZX	(DX)(R9*1), R11;CMPQ	R8, R10;JLS	T;MOVBLZX	(R10)(DX*1), R15;SHLL	$8, R11;ORL	R11, R15;MOVQ	264(SP), R12;MOVQ	DX, R10;MOVQ	SI, R11;MOVQ	CX, DX;JMP	dx;c5:;ORL	BX, CX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;c6:;TESTL	BX, CX;JEQ	c7;MOVL	$10, AX;JMP	c8;c7:;MOVL	$11, AX;c8:;LEAQ	(AX)(R11*1), R15;CMPQ	R13, R15;JLS	T;MOVBLZX	(R12)(R15*1), R13;LEAQ	(R11)(R13*8), R11;LEAQ	8(R11), R11
MOVQ	m+0(FP), AX
JMP	a4;c9:;MOVL	12(R11)(R12*1), R11;LEAL	(BX)(R11*1), R15;CMPL	R8, R11;JLS	cb;MOVL	R8, AX;SUBL	R11, R8;CMPL	BX, R8;JCC	ca;MOVL	R15, R11;ADDQ	DI, R11;CMPQ	R13, R11;JLS	T;MOVBLZX	(R12)(R11*1), CX
MOVQ	m+0(FP), AX
MOVL	l4+36(FP), R8
MOVQ	R9, R11;JMP	a4;ca:;MOVL	AX, R8;cb:;TESTL	R8, R8;JNE	d5
MOVQ	m+0(FP), AX
MOVQ	64(AX), R11;LEAQ	-32(R11), R13;MOVQ	R13, 64(AX);MOVQ	24(AX), CX;CMPQ	DI, CX;JCC	T;MOVQ	R11, 256(SP);MOVQ	R13, 192(SP);MOVL	(R12)(DI*1), R13;CMPQ	R13, $1;JLS	cc;MOVL	$1, -68(R10)(R12*1);JMP	dr;cc:;MOVQ	8(R12)(DI*1), SI;MOVQ	16(R12)(DI*1), R8;CMPL	R13, $1;JEQ	ce;MOVL	R15, R13;CMPQ	R8, R13;JLS	cd;ADDQ	SI, R13;JMP	dv;cd:;MOVQ	24(R12)(DI*1), R13;SUBL	R8, R15;CMPQ	R13, CX;JCC	T;MOVL	24(R12)(R13*1), CX;MOVL	R15, SI;MOVLQSX	CX, R8;CMPQ	SI, R8;JCS	du;JMP	ds;ce:;MOVQ	24(R12)(DI*1), R13;MOVQ	192(SP), R10;CMPQ	CX, R10;JLS	T;MOVL	R15, -4(R11)(R12*1);LEAQ	(R12)(R11*1), R10;LEAQ	-24(R10), R10;MOVUPS	X15, (R10);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(R11), DX;LEAQ	-24(R11), R10;LEAQ	-16(R11), R9;MOVQ	R13, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ	DX, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn6182(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTQ	AX, AX;JNE	cf;MOVQ	240(SP), DI;MOVL	$1, -68(DI)(R10*1);MOVQ	DX, AX;MOVL	164(SP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	376(SP), R9;MOVQ	R11, DX;MOVQ	R10, R12;MOVQ	240(SP), R10;MOVQ	256(SP), R11;JMP	dr;cf:;MOVQ	240(SP), DI;MOVL	$0, -68(DI)(R10*1);CMPQ	24(DX), AX;JLS	T;MOVBLZX	(R10)(AX*1), R13;JMP	dp;cg:;MOVL	12(R11)(R12*1), R13;ANDL	R13, CX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;ch:;ANDL	BX, CX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;ci:;MOVL	12(R11)(R12*1), R11;CMPL	R11, $15;JHI	d6;MOVL	R11, R11;LEAQ	(R10)(R11*4), R15;LEAQ	-64(R15), R15;LEAQ	(R10)(R11*4), R11;CMPQ	R13, R15;JLS	T;MOVL	-64(R12)(R11*1), CX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;cj:;MOVL	12(R11)(R12*1), R11;CMPL	R11, $15;JHI	d7;MOVL	R11, R11;LEAQ	(R10)(R11*4), R15;LEAQ	-64(R15), R15;LEAQ	(R10)(R11*4), R11;CMPQ	R13, R15;JLS	T;MOVL	-64(R12)(R11*1), BX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;ck:;LEAQ	(R11)(R12*1), R13;LEAQ	12(R13), R13;MOVLQSX	(R13), R13;MOVL	CX, AX;MOVQ	R13, CX;SHLL	CX, AX;MOVL	AX, CX;MOVQ	R9, R11
MOVQ	m+0(FP), AX
JMP	a4;cl:;MOVLQSX	BX, R13;MOVL	CX, AX;MOVQ	R13, CX;SHLL	CX, AX;MOVL	AX, CX;MOVQ	R9, R11
MOVQ	m+0(FP), AX
JMP	a4;cm:;LEAQ	(R11)(R12*1), R13;LEAQ	12(R13), R13;MOVLQSX	(R13), R13;MOVL	CX, AX;MOVQ	R13, CX;SHRL	CX, AX;MOVL	AX, CX;MOVQ	R9, R11
MOVQ	m+0(FP), AX
JMP	a4;cn:;MOVLQSX	BX, R13;MOVL	CX, AX;MOVQ	R13, CX;SHRL	CX, AX;MOVL	AX, CX;MOVQ	R9, R11
MOVQ	m+0(FP), AX
JMP	a4;co:
MOVQ	m+0(FP), AX
MOVL	SI, CX;MOVQ	R9, R11;JMP	a4;cp:
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVQ	R9, R11;JMP	a4;cq:;NEGL	CX
MOVQ	m+0(FP), AX
MOVQ	R9, R11;JMP	a4;cr:
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVQ	R9, R11;JMP	a4;cs:;MOVL	12(R11)(R12*1), R11;CMPL	R8, R11;JLS	d9;MOVL	R11, R11;ADDQ	DI, R11;CMPQ	R13, R11;JHI	a3;JMP	T;ct:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;cu:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;cv:;MOVL	12(R11)(R12*1), CX
MOVQ	m+0(FP), AX
JMP	a2;cw:
MOVQ	m+0(FP), AX
JMP	a2;cx:;MOVQ	DX, AX;MOVQ	DI, R10;XORL	CX, CX;MOVQ	R9, DX;JMP	a2;cy:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;cz:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;d0:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;d1:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;d2:;MOVQ	DX, AX;MOVQ	DI, R10;XORL	CX, CX;MOVQ	R9, DX;JMP	a2;d3:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;d4:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;d5:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;d6:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;d7:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;d8:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;d9:;TESTL	R8, R8;JNE	de
MOVQ	m+0(FP), AX
MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	R15, 64(AX);MOVQ	24(AX), BX;CMPQ	DI, BX;JCC	T;MOVQ	R13, 248(SP);MOVQ	R15, 184(SP);MOVL	(R12)(DI*1), R15;CMPQ	R15, $1;JLS	da;MOVL	$1, -68(R10)(R12*1);JMP	dj;da:;MOVQ	8(R12)(DI*1), SI;MOVQ	16(R12)(DI*1), R8;CMPL	R15, $1;JEQ	dc;MOVL	R11, R15;CMPQ	R8, R15;JLS	db;LEAQ	(SI)(R15*1), R11;JMP	dn;db:;MOVQ	24(R12)(DI*1), R15;SUBL	R8, R11;CMPQ	R15, BX;JCC	T;MOVL	24(R12)(R15*1), BX;MOVL	R11, SI;MOVLQSX	BX, R8;CMPQ	SI, R8;JCS	dm;JMP	dk;dc:;MOVQ	24(R12)(DI*1), R15;MOVQ	184(SP), R10;CMPQ	BX, R10;JLS	T;MOVL	R11, -4(R13)(R12*1);LEAQ	(R12)(R13*1), R10;LEAQ	-24(R10), R10;MOVUPS	X15, (R10);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(R13), DX;LEAQ	-24(R13), R10;LEAQ	-16(R13), R9;MOVQ	R15, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ	DX, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn6182(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTQ	AX, AX;JNE	dd;MOVQ	240(SP), DI;MOVL	$1, -68(DI)(R10*1);MOVQ	DX, AX;MOVL	120(SP), CX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	376(SP), R9;MOVQ	248(SP), R13;MOVQ	R11, DX;MOVQ	R10, R12;MOVQ	240(SP), R10;JMP	dj;dd:;MOVQ	240(SP), DI;MOVL	$0, -68(DI)(R10*1);CMPQ	24(DX), AX;JLS	T;MOVBLZX	(R10)(AX*1), R13;JMP	dh;de:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;df:;MOVL	12(R11)(R12*1), CX;MOVQ	R9, R11;JMP	a4;dg:;XORL	CX, CX;JMP	a2;dh:;MOVQ	248(SP), R12;MOVQ	R12, 64(DX);MOVL	-68(R10)(DI*1), R12;TESTL	R12, R12;JNE	di;MOVBLZX	R13B, BX;SHLL	$2, BX;ANDL	$60, BX;MOVQ	DX, AX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	R10, R12;MOVQ	R11, DX;MOVL	120(SP), CX;MOVQ	376(SP), R11;MOVQ	240(SP), R10;JMP	a4;di:;MOVQ	DX, AX;MOVQ	DI, R10;XORL	CX, CX;MOVQ	R11, DX;JMP	a2;dj:;MOVQ	R10, DI;MOVQ	R12, R10;XORL	R13, R13;MOVQ	DX, R11;MOVQ	AX, DX;JMP	dh;dk:;DECQ	DX;TESTQ	DX, DX;JGE	dl;MOVQ	R15, 304(SP);MOVL	R11, 128(SP);MOVL	BX, 124(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	120(SP), CX;MOVL	124(SP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	240(SP), R10;MOVL	128(SP), R11;MOVQ	384(SP), R12;MOVQ	248(SP), R13;MOVQ	304(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
dl:;MOVQ	24(AX), SI;CMPQ	R15, SI;JCC	T;MOVQ	(R12)(R15*1), R15;TESTQ	R15, R15;JEQ	do;SUBL	BX, R11;CMPQ	R15, SI;JCC	T;MOVL	24(R12)(R15*1), BX;MOVL	R11, SI;MOVLQSX	BX, R8;CMPQ	SI, R8;JCC	dk;dm:;CMPQ	24(AX), R15;JLS	T;ADDQ	16(R15)(R12*1), SI;MOVQ	SI, R11;dn:;TESTQ	R11, R11;JEQ	do;MOVL	$0, -68(R10)(R12*1);CMPQ	24(AX), R11;JLS	T;MOVBLZX	(R12)(R11*1), R15;MOVQ	R10, DI;MOVQ	R12, R10;MOVL	R15, R13;MOVQ	DX, R11;MOVQ	AX, DX;JMP	dh;do:;MOVL	$1, -68(R10)(R12*1)
MOVL	l3+32(FP), SI
MOVL	l4+36(FP), R8
JMP	dj;dp:;MOVQ	256(SP), R12;MOVQ	R12, 64(DX);MOVL	-68(R10)(DI*1), R12;TESTL	R12, R12;JNE	dq;MOVBLZX	R13B, CX;MOVQ	DX, AX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	R10, R12;MOVQ	R11, DX;MOVL	164(SP), BX;MOVQ	376(SP), R11;MOVQ	240(SP), R10;JMP	a4;dq:;MOVQ	DX, AX;MOVQ	DI, R10;XORL	CX, CX;MOVQ	R11, DX;JMP	a2;dr:;MOVQ	R10, DI;MOVQ	R12, R10;MOVQ	DX, R11;XORL	R13, R13;MOVQ	AX, DX;JMP	dp;ds:;DECQ	DX;TESTQ	DX, DX;JGE	dt;MOVQ	R13, 312(SP);MOVL	R15, 136(SP);MOVL	CX, 132(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	132(SP), CX;MOVL	164(SP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	240(SP), R10;MOVQ	256(SP), R11;MOVQ	384(SP), R12;MOVQ	312(SP), R13;MOVL	136(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
dt:;MOVQ	24(AX), SI;CMPQ	R13, SI;JCC	T;MOVQ	(R12)(R13*1), R13;TESTQ	R13, R13;JEQ	dw;SUBL	CX, R15;CMPQ	R13, SI;JCC	T;MOVL	24(R12)(R13*1), CX;MOVL	R15, SI;MOVLQSX	CX, R8;CMPQ	SI, R8;JCC	ds;du:;CMPQ	24(AX), R13;JLS	T;ADDQ	16(R13)(R12*1), SI;MOVQ	SI, R13;dv:;TESTQ	R13, R13;JEQ	dw;MOVL	$0, -68(R10)(R12*1);CMPQ	24(AX), R13;JLS	T;MOVBLZX	(R12)(R13*1), R13;MOVQ	R10, DI;MOVQ	R12, R10;MOVQ	DX, R11;MOVQ	AX, DX;JMP	dp;dw:;MOVL	$1, -68(R10)(R12*1)
MOVL	l3+32(FP), SI
MOVL	l4+36(FP), R8
JMP	dr;dx:;MOVQ	R12, 64(DX);MOVL	-68(R10)(DI*1), R12;TESTL	R12, R12;JNE	dy;MOVWLZX	R15, CX;MOVQ	DX, AX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	R10, R12;MOVQ	R11, DX;MOVL	164(SP), BX;MOVQ	376(SP), R11;MOVQ	240(SP), R10;JMP	a4;dy:;MOVQ	DX, AX;MOVQ	DI, R10;XORL	CX, CX;MOVQ	R11, DX;JMP	a2;dz:;MOVQ	R10, DI;MOVQ	R12, R10;XORL	R15, R15;MOVQ	R11, R12;MOVQ	DX, R11;MOVQ	AX, DX;JMP	dx;e0:;MOVQ	SI, DI;e1:;DECQ	DX;TESTQ	DX, DX;JGE	e2;MOVQ	DI, 320(SP);MOVL	R15, 144(SP);MOVL	R13, 140(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	164(SP), BX;MOVQ	320(SP), DI;MOVQ	376(SP), R9;MOVQ	240(SP), R10;MOVQ	264(SP), R11;MOVQ	384(SP), R12;MOVL	140(SP), R13;MOVL	144(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
e2:;MOVQ	24(AX), CX;CMPQ	DI, CX;JCC	T;MOVQ	(R12)(DI*1), SI;TESTQ	SI, SI;JEQ	e6;SUBL	R13, R15;CMPQ	SI, CX;JCC	T;MOVL	24(R12)(SI*1), R13;MOVL	R15, CX;MOVLQSX	R13, DI;CMPQ	CX, DI;JCC	e0;MOVQ	DI, R8;MOVQ	SI, DI;MOVQ	R8, SI;e3:;CMPQ	24(AX), DI;JLS	T;MOVQ	(R12)(DI*1), R8;ADDQ	16(DI)(R12*1), CX;MOVQ	CX, R13;MOVQ	R8, DI;MOVQ	SI, R8;e4:;TESTQ	R13, R13;JEQ	e6;MOVL	R15, R15;SUBQ	R15, R8;CMPQ	R8, $2;JCC	e5;TESTQ	DI, DI;JEQ	e6;MOVL	$0, -68(R10)(R12*1);MOVQ	24(AX), R15;CMPQ	R13, R15;JCC	T;MOVBLZX	(R12)(R13*1), R13;CMPQ	DI, R15;JCC	T;MOVQ	16(R12)(DI*1), CX;CMPQ	CX, R15;JCC	T;MOVBLZX	(R12)(CX*1), R15;SHLL	$8, R13;ORL	R13, R15;MOVQ	R10, DI;MOVQ	R11, R12;MOVQ	384(SP), R10;MOVQ	DX, R11;MOVQ	AX, DX;JMP	dx;e5:;MOVL	$0, -68(R10)(R12*1);CMPQ	24(AX), R13;JLS	T;MOVWLZX	(R12)(R13*1), R15;MOVL	R15, R13;SHLL	$8, R13;SHRL	$8, R15;ORL	R13, R15;MOVQ	R10, DI;MOVQ	R11, R12;MOVQ	384(SP), R10;MOVQ	DX, R11;MOVQ	AX, DX;JMP	dx;e6:;MOVL	$1, -68(R10)(R12*1)
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
JMP	dz;e7:;MOVQ	272(SP), R12;MOVQ	R12, 64(DX);MOVL	-68(R10)(DI*1), R12;TESTL	R12, R12;JNE	e8;MOVBLZX	R13B, CX;MOVQ	DX, AX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	R10, R12;MOVQ	R11, DX;MOVL	164(SP), BX;MOVQ	376(SP), R11;MOVQ	240(SP), R10;JMP	a4;e8:;MOVQ	DX, AX;MOVQ	DI, R10;XORL	CX, CX;MOVQ	R11, DX;JMP	a2;e9:;MOVQ	R10, DI;MOVQ	R12, R10;MOVQ	DX, R11;XORL	R13, R13;MOVQ	AX, DX;JMP	e7;ea:;DECQ	DX;TESTQ	DX, DX;JGE	eb;MOVQ	R15, 328(SP);MOVL	R11, 160(SP);MOVL	CX, 156(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	156(SP), CX;MOVL	164(SP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	240(SP), R10;MOVL	160(SP), R11;MOVQ	384(SP), R12;MOVQ	272(SP), R13;MOVQ	328(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
eb:;MOVQ	24(AX), SI;CMPQ	R15, SI;JCC	T;MOVQ	(R12)(R15*1), R15;TESTQ	R15, R15;JEQ	ee;SUBL	CX, R11;CMPQ	R15, SI;JCC	T;MOVL	24(R12)(R15*1), CX;MOVL	R11, SI;MOVLQSX	CX, R8;CMPQ	SI, R8;JCC	ea;ec:;CMPQ	24(AX), R15;JLS	T;ADDQ	16(R15)(R12*1), SI;MOVQ	SI, R11;ed:;TESTQ	R11, R11;JEQ	ee;MOVL	$0, -68(R10)(R12*1);CMPQ	24(AX), R11;JLS	T;MOVBLZX	(R12)(R11*1), R15;MOVQ	R10, DI;MOVQ	R12, R10;MOVQ	DX, R11;MOVL	R15, R13;MOVQ	AX, DX;JMP	e7;ee:;MOVL	$1, -68(R10)(R12*1)
MOVL	l3+32(FP), SI
MOVL	l4+36(FP), R8
JMP	e9;ef:;MOVQ	R12, 64(DX);MOVL	-68(R10)(DI*1), R12;TESTL	R12, R12;JNE	eg;MOVWLZX	R15, CX;MOVQ	DX, AX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	R10, R12;MOVQ	R11, DX;MOVL	164(SP), BX;MOVQ	376(SP), R11;MOVQ	240(SP), R10;JMP	a4;eg:;MOVQ	DX, AX;MOVQ	DI, R10;XORL	CX, CX;MOVQ	R11, DX;JMP	a2;eh:;MOVQ	R10, DI;MOVQ	R12, R10;XORL	R15, R15;MOVQ	DX, R11;MOVQ	AX, DX;MOVQ	R13, R12;JMP	ef;ei:;MOVQ	SI, DI;ej:;DECQ	DX;TESTQ	DX, DX;JGE	ek;MOVQ	DI, 336(SP);MOVL	R11, 152(SP);MOVL	R15, 148(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	164(SP), BX;MOVQ	336(SP), DI;MOVQ	376(SP), R9;MOVQ	240(SP), R10;MOVL	152(SP), R11;MOVQ	384(SP), R12;MOVQ	232(SP), R13;MOVL	148(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ek:;MOVQ	24(AX), CX;CMPQ	DI, CX;JCC	T;MOVQ	(R12)(DI*1), SI;TESTQ	SI, SI;JEQ	eo;SUBL	R15, R11;CMPQ	SI, CX;JCC	T;MOVL	24(R12)(SI*1), R15;MOVL	R11, CX;MOVLQSX	R15, DI;CMPQ	CX, DI;JCC	ei;MOVQ	DI, R8;MOVQ	SI, DI;MOVQ	R8, SI;el:;CMPQ	24(AX), DI;JLS	T;MOVQ	(R12)(DI*1), R8;ADDQ	16(DI)(R12*1), CX;MOVQ	CX, R15;MOVQ	R8, DI;MOVQ	SI, R8;em:;TESTQ	R15, R15;JEQ	eo;MOVL	R11, R11;SUBQ	R11, R8;CMPQ	R8, $2;JCC	en;TESTQ	DI, DI;JEQ	eo;MOVL	$0, -68(R10)(R12*1);MOVQ	24(AX), R11;CMPQ	R15, R11;JCC	T;MOVBLZX	(R12)(R15*1), R15;CMPQ	DI, R11;JCC	T;MOVQ	16(R12)(DI*1), CX;CMPQ	CX, R11;JCC	T;MOVBLZX	(R12)(CX*1), CX;SHLL	$8, R15;ORL	CX, R15;MOVQ	R10, DI;MOVQ	R13, R12;MOVQ	384(SP), R10;MOVQ	DX, R11;MOVQ	AX, DX;JMP	ef;en:;MOVL	$0, -68(R10)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVWLZX	(R12)(R15*1), R15;MOVL	R15, CX;SHLL	$8, CX;SHRL	$8, R15;ORL	CX, R15;MOVQ	R10, DI;MOVQ	R13, R12;MOVQ	384(SP), R10;MOVQ	DX, R11;MOVQ	AX, DX;JMP	ef;eo:;MOVL	$1, -68(R10)(R12*1)
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
JMP	eh;T:;CALL Toob(SB)
RET

TEXT ·Fn6189(SB), $520-36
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
a0:;MOVQ	64(AX), R10;LEAQ	-32(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);BTL	$1, DI;JCC	af;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	(BX)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	R10, 240(SP);MOVL	96(R15)(R12*1), R13;MOVQ	·_consts+616(SB), R8;MOVL	(R8)(R12*1), R8;MOVL	24(R15)(R12*1), R9;CMPL	R8, R13;CMOVLHI	R13, R8;CMPL	R9, R8;JGE	a1;MOVQ	R11, 232(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI
MOVQ	l0+8(FP), R8
MOVQ	AX, (SI)(R8*1);TESTQ	AX, AX;JEQ	ad
MOVQ	l1+16(FP), CX
MOVQ	R8, BX;MOVQ	240(SP), R10;MOVQ	232(SP), R11;MOVQ	SI, R12;MOVQ	AX, R15;MOVQ	DI, DX
MOVQ	m+0(FP), AX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
a1:;CMPQ	24(AX), R11;JLS	T;MOVQ	$0, -10(R10)(R12*1);LEAQ	(R10)(R12*1), R11;LEAQ	-24(R11), R11;MOVUPS	X15, (R11);MOVQ	24(AX), R11;CMPQ	R15, R11;JCC	T;MOVQ	16(R15)(R12*1), R13;CMPQ	R13, R11;JCC	T;MOVWLZX	12(R13)(R12*1), R11;MOVL	R11, R8;SHLL	$8, R11;SHRL	$8, R8;ORL	R11, R8;MOVWLZX	R8, R11;CMPL	R11, $1499;JLS	a2;MOVL	$1, R9;JMP	a7;a2:;MOVL	24(R15)(R12*1), R11;CMPL	R11, $22;JGE	a3;MOVL	$1, R9;JMP	a7;a3:;MOVBLZX	14(R12)(R13*1), R11;CMPL	R11, $170;JEQ	a4;MOVL	$1, R9;JMP	a7;a4:;MOVBLZX	15(R13)(R12*1), R11;CMPL	R11, $170;JEQ	a5;MOVL	$1, R9;JMP	a7;a5:;MOVBLZX	16(R12)(R13*1), R11;CMPL	R11, $3;JEQ	a6;MOVL	$1, R9;JMP	a7;a6:;MOVWLZX	20(R13)(R12*1), R8;MOVL	R8, R11;SHLL	$8, R11;SHRL	$8, R8;ORL	R11, R8;XORL	R9, R9;a7:;MOVWLZX	R8, R11;CMPL	R11, $2048;JEQ	a9;LEAL	-2049(R11), R13;CMPL	R13, $4;JLS	a8;CMPL	R11, $2054;JEQ	ac;CMPL	R11, $32821;JEQ	ab;CMPL	R11, $34525;JEQ	a9;a8:;BTL	$2, DI;JCS	ah;a9:;MOVQ	64(AX), R13;LEAQ	-128(R13), DI;MOVQ	DI, 64(AX);TESTQ	R15, R15;JEQ	an;MOVL	R11, 152(SP);MOVQ	R13, 264(SP);MOVQ	DI, 296(SP);MOVQ	R12, 504(SP);MOVQ	R15, 224(SP);MOVL	R9, 172(SP);MOVL	24(R15)(R12*1), R8;CMPL	R8, $14;MOVL	$14, R11;CMOVLLT	R8, R11;MOVL	R11, R8;TESTQ	R8, R8;JEQ	aa;MOVQ	R8, 416(SP);MOVQ	DX, 304(SP);MOVL	R11, 148(SP);LEAQ	-16(R10), BX;MOVQ	16(R15)(R12*1), CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	304(SP), DX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVQ	296(SP), DI;MOVQ	416(SP), R8;MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVL	148(SP), R11;MOVQ	504(SP), R12;MOVQ	264(SP), R13;MOVQ	224(SP), R15;aa:;ADDL	$-14, R11;NEGL	R11;TESTL	R11, R11;JLE	at;LEAQ	(R8)(R10*1), R8;LEAQ	-16(R8), R8;JMP	aq;ab:;XORL	CX, CX;JMP	ag;ac:;XORL	CX, CX;JMP	ag;ad:;MOVQ	·_consts+624(SB), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $5;JGE	ae;MOVQ	DX, AX;MOVQ	240(SP), R10;MOVQ	DI, DX;MOVL	$-1, CX;JMP	ag;ae:;MOVQ	232(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	240(SP), R9;MOVQ	$188023, -32(R9)(SI*1);MOVQ	·_consts+632(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1849008, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	240(SP), R10;MOVQ	R9, DX;MOVL	$-1, CX;JMP	ag;af:;XORL	CX, CX;ag:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
ah:;MOVL	$-1, CX;ai:;TESTQ	R15, R15;JEQ	am;MOVL	CX, 132(SP);MOVQ	·_consts+664(SB), R11;MOVL	(R12)(R11*1), R11;TESTL	R11, R11;JEQ	ak;CMPQ	24(AX), R15;JLS	T;MOVQ	80(R15)(R12*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;MOVL	$1, DI;MOVL	$34209803, SI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R10;MOVQ	DX, AX;MOVL	132(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	R10, DX;MOVQ	240(SP), R10;JMP	am;aj:;MOVL	132(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R10;MOVQ	AX, R15
MOVQ	m+0(FP), AX
ak:;DECQ	DX;TESTQ	DX, DX;JGE	al;MOVQ	R15, 288(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
al:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	aj;MOVQ	32(CX), R12;MOVQ	CX, AX;MOVL	132(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R10;am:;MOVQ	$0, (R12)(BX*1);JMP	ag;an:;LEAQ	-48(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3340, -48(R13)(R12*1);LEAQ	-56(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -56(R13)(R12*1);LEAQ	-60(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$14, -60(R13)(R12*1);LEAQ	-64(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$0, -64(R13)(R12*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R15, -72(R13)(R12*1);MOVQ	$334295, -80(R13)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-80(R13), CX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);ao:;XCHGL	AX, AX;JMP	ao;ap:;ADDQ	SI, R8
MOVL	l3+28(FP), SI
MOVL	R10, R11;MOVQ	240(SP), R10;aq:;MOVL	R11, 128(SP);MOVQ	R8, 408(SP);DECQ	DX;TESTQ	DX, DX;JGE	ar;MOVQ	R15, 344(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVQ	296(SP), DI;MOVQ	408(SP), R8;MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVL	128(SP), R11;MOVQ	504(SP), R12;MOVQ	264(SP), R13;MOVQ	344(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ar:;MOVQ	24(AX), SI;CMPQ	R15, SI;JCC	T;MOVQ	(R15)(R12*1), R15;TESTQ	R15, R15;JEQ	au;CMPQ	R15, SI;JCC	T;MOVL	24(R12)(R15*1), SI;CMPL	R11, SI;CMOVLGT	SI, R11;MOVL	R11, SI;TESTQ	SI, SI;JEQ	as;MOVQ	R15, 496(SP);MOVQ	SI, 400(SP);MOVQ	DX, 488(SP);MOVL	R11, 144(SP);MOVQ	16(R12)(R15*1), CX;MOVQ	R8, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	488(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	400(SP), SI;MOVQ	296(SP), DI;MOVQ	408(SP), R8;MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVL	144(SP), R11;MOVQ	504(SP), R12;MOVQ	264(SP), R13;MOVQ	496(SP), R15;as:;MOVL	128(SP), R10;SUBL	R11, R10;TESTL	R10, R10;JGT	ap
MOVL	l3+28(FP), SI
MOVQ	240(SP), R10;at:;MOVQ	R13, 64(AX);MOVQ	(R12)(BX*1), R11;TESTQ	R11, R11;JEQ	az;MOVQ	R11, 200(SP);MOVQ	R11, DI;MOVL	$14, R8;JMP	av;au:;MOVQ	224(SP), R15;JMP	an;av:;DECQ	DX;TESTQ	DX, DX;JGE	aw;MOVQ	R11, 192(SP);MOVL	R8, 164(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVQ	200(SP), DI;MOVL	164(SP), R8;MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVQ	192(SP), R11;MOVQ	504(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aw:;CMPQ	24(AX), R11;JLS	T;MOVL	24(R11)(R12*1), R13;CMPL	R8, R13;JLT	ax;MOVL	$0, 24(R11)(R12*1);MOVQ	(R11)(R12*1), R11;SUBL	R13, R8;TESTQ	R11, R11;JEQ	ay;TESTL	R8, R8;JNE	av;JMP	ay;ax:;SUBL	R8, R13;MOVL	R13, 24(R11)(R12*1);MOVL	R8, R13;ADDQ	R13, 16(R11)(R12*1);XORL	R8, R8;ay:;CMPQ	24(AX), DI;JLS	T;MOVBLZX	30(R12)(DI*1), R11;BTL	$1, R11;JCC	az;ADDL	96(DI)(R12*1), R8;LEAL	-14(R8), R11;MOVL	R11, 96(DI)(R12*1);az:;TESTL	R9, R9;JNE	b1;MOVQ	(R12)(BX*1), R11;MOVQ	64(AX), R13;LEAQ	-128(R13), R15;MOVQ	R15, 64(AX);TESTQ	R11, R11;JEQ	do;CMPQ	24(AX), R11;JLS	T;MOVQ	R11, 448(SP);MOVQ	R13, 256(SP);MOVQ	R15, 280(SP);MOVL	24(R12)(R11*1), DI;CMPL	DI, $8;MOVQ	R15, R8;MOVL	$8, R15;CMOVLLT	DI, R15;MOVL	R15, DI;TESTQ	DI, DI;JEQ	b0;MOVQ	DI, 392(SP);MOVQ	DX, 480(SP);MOVL	R15, 140(SP);LEAQ	-24(R10), BX;MOVQ	16(R12)(R11*1), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	480(SP), DX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVQ	392(SP), DI;MOVQ	280(SP), R8;MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVQ	448(SP), R11;MOVQ	504(SP), R12;MOVQ	256(SP), R13;MOVL	140(SP), R15;b0:;ADDL	$-8, R15;NEGL	R15;TESTL	R15, R15;JLE	du;LEAQ	(DI)(R10*1), DI;LEAQ	-24(DI), DI;JMP	dr;b1:;MOVL	152(SP), R11;CMPL	R11, $34525;JNE	bo;MOVQ	(R12)(BX*1), R11;CMPQ	24(AX), R11;JLS	T;MOVBLZX	16(R12)(R11*1), R13;TESTL	$3, R13;JNE	b5;MOVL	24(R12)(R11*1), R13;CMPL	R13, $39;JHI	b6;DECQ	DX;MOVQ	80(R12)(R11*1), SI;MOVQ	SI, 320(SP);MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	$40, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	b2
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVQ	AX, R11;MOVQ	SI, R12;MOVQ	DI, DX
MOVQ	m+0(FP), AX
MOVL	l3+28(FP), SI
JMP	b6;b2:;MOVQ	·_consts+680(SB), R10;INCQ	(SI)(R10*1);MOVQ	320(SP), R10;TESTQ	R10, R10;JNE	b3;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R10;MOVQ	SI, R12;XORL	R11, R11;MOVQ	DI, DX;JMP	cj;b3:;CMPQ	24(DX), R10;JLS	T;MOVQ	2064(SI)(R10*1), R10;TESTQ	R10, R10;JNE	b4;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R10;MOVQ	SI, R12;XORL	R11, R11;MOVQ	DI, DX;JMP	cj;b4:;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R10, R13;MOVQ	SI, R12;MOVQ	DI, DX;XORL	R11, R11;MOVQ	240(SP), R10;JMP	bn;b5:;MOVQ	·_consts+648(SB), SI;MOVL	(R12)(SI*1), DI;DECQ	DX;MOVQ	80(R12)(R11*1), SI;MOVQ	SI, 328(SP);MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	$40, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12456(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	bk
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVQ	AX, R11;MOVQ	SI, R12;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	l3+28(FP), SI
b6:;MOVQ	24(AX), R13;CMPQ	R11, R13;JCC	T;MOVQ	16(R11)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVBLZX	(R12)(R15*1), R13;ANDL	$240, R13;CMPL	R13, $96;JNE	bj;MOVQ	R11, (R12)(BX*1);TESTQ	CX, CX;JNE	b7;XORL	CX, CX;JMP	cq;b7:;MOVQ	·_consts+672(SB), R11;MOVBLZX	(R12)(R11*1), R11;TESTL	R11, R11;JNE	b8;CMPQ	24(AX), CX;JLS	T;MOVL	552(R12)(CX*1), R11;CMPL	R11, $2;JNE	b8;MOVL	556(R12)(CX*1), R11;CMPL	R11, $6;JEQ	bi;b8:;MOVQ	·_consts+752(SB), R11;MOVBLZX	(R12)(R11*1), R11;TESTL	R11, R11;JNE	b9;CMPQ	24(AX), CX;JLS	T;MOVBLZX	197(R12)(CX*1), R11;BTL	$6, R11;JCS	bh;b9:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8288(SB);MOVQ 16(SP), AX;MOVQ	AX, 360(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+736(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 472(SP);MOVQ	256(CX), DI;CMPQ	SI, AX;JEQ	bb;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2733848, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+744(SB), CX;MOVQ	256(AX), DX;CMPL	(CX), $0;JNE	ba;XORL	CX, CX;JMP	dj;ba:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2733832, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	360(SP), AX
MOVQ	m+0(FP), CX
MOVQ	472(SP), SI;bb:
MOVQ	l0+8(FP), R8
MOVQ	(DX)(R8*1), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	8(DX)(R9*1), R10;TESTQ	R10, R10;JEQ	bc;MOVQ	$0, 8(R9)(DX*1);bc:;MOVQ	R10, 352(SP)
MOVL	l3+28(FP), R9
TESTL	R9, R9;JNE	bd
MOVQ	l1+16(FP), DX
JMP	be;bd:;MOVQ	·_consts+760(SB), R11;MOVQ	(DX)(R8*1), R12;MOVQ	(DX)(R11*1), R11;CMPQ	24(CX), R12;JLS	T;MOVBLZX	117(DX)(R12*1), DX;TESTL	$32, DX
MOVQ	l1+16(FP), DX
CMOVQNE	R11, DX;be:;LEAQ	-1(DI), R10;MOVQ	R10, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ	R8, CX;MOVL	R9, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn7947(SB);MOVLQSX 40(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	352(SP), R9;TESTQ	R9, R9;JEQ	bg;MOVQ	32(DX), CX
MOVQ	l0+8(FP), SI
MOVQ	(SI)(CX*1), DI;TESTQ	DI, DI;JEQ	bf;MOVQ	CX, 504(SP);JMP	dm;bf:;MOVQ	472(SP), CX;MOVQ	360(SP), BX;CMPQ	CX, BX;JMP	di;bg:;MOVQ	472(SP), CX;MOVQ	360(SP), BX;CMPQ	CX, BX
MOVQ	l0+8(FP), SI
JMP	di;bh:;XORL	CX, CX;JMP	cq;bi:;XORL	CX, CX;JMP	cq;bj:;MOVQ	·_consts+728(SB), R13;INCQ	(R12)(R13*1);MOVQ	80(R11)(R12*1), R13;TESTQ	R13, R13;JEQ	cj;CMPQ	24(AX), R13;JLS	T;MOVQ	2064(R12)(R13*1), R13;TESTQ	R13, R13;JEQ	cj;JMP	bn;bk:;MOVQ	·_consts+680(SB), R10;INCQ	(SI)(R10*1);MOVQ	328(SP), R10;TESTQ	R10, R10;JNE	bl;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R10;MOVQ	SI, R12;XORL	R11, R11;MOVQ	R8, DX;JMP	cj;bl:;CMPQ	24(DX), R10;JLS	T;MOVQ	2064(SI)(R10*1), R10;TESTQ	R10, R10;JNE	bm;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R10;MOVQ	SI, R12;XORL	R11, R11;MOVQ	R8, DX;JMP	cj;bm:;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R10, R13;MOVQ	SI, R12;MOVQ	R8, DX;XORL	R11, R11;MOVQ	240(SP), R10;bn:;CMPQ	24(AX), R13;JLS	T;INCQ	72(R13)(R12*1);JMP	cj;bo:;CMPL	R11, $2048;JEQ	bp;XORL	CX, CX;JMP	cq;bp:;MOVQ	(R12)(BX*1), R11;TESTQ	R11, R11;JNE	bq;XORL	R15, R15;JMP	ah;bq:;CMPQ	24(AX), R11;JLS	T;MOVBLZX	16(R12)(R11*1), R13;TESTL	$3, R13;JNE	bs;MOVL	24(R12)(R11*1), R13;CMPL	R13, $19;JHI	bt;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	$20, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	br
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVQ	AX, R11;MOVQ	SI, R12;MOVQ	DI, DX
MOVQ	m+0(FP), AX
MOVL	l3+28(FP), SI
JMP	bt;br:;MOVQ	·_consts+656(SB), R10;INCL	(SI)(R10*1);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R10;MOVQ	SI, R12;XORL	R11, R11;MOVQ	DI, DX;JMP	cj;bs:;MOVQ	·_consts+648(SB), SI;MOVL	(R12)(SI*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	$20, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12456(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	ci
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVQ	AX, R11;MOVQ	SI, R12;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	l3+28(FP), SI
bt:;MOVQ	24(AX), R13;CMPQ	R11, R13;JCC	T;MOVBLZX	30(R11)(R12*1), R15;BTL	$0, R15;JCC	bu;MOVQ	32(R11)(R12*1), R15;TESTQ	R15, R15;JEQ	cj;bu:;MOVQ	16(R11)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVBLZX	(R12)(R15*1), DI;MOVL	DI, R13;ANDL	$240, R13;CMPL	R13, $64;JEQ	bv;MOVQ	·_consts+688(SB), R13;INCL	(R12)(R13*1);JMP	cj;bv:;SHLL	$2, DI;ANDL	$60, DI;CMPL	DI, $19;JLS	ch;MOVL	DI, 168(SP);MOVL	24(R11)(R12*1), R13;CMPL	R13, DI;JGE	bx;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	cg;CMPQ	24(DX), AX;JLS	T;MOVBLZX	30(AX)(SI*1), R10;BTL	$0, R10;JCC	bw;MOVQ	32(AX)(SI*1), R10;TESTQ	R10, R10;JNE	bw
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R10;MOVQ	SI, R12;MOVQ	AX, R11;MOVQ	DI, DX
MOVQ	m+0(FP), AX
JMP	cj;bw:;MOVQ	16(AX)(SI*1), R15
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVQ	AX, R11;MOVQ	DI, DX;MOVQ	SI, R12
MOVQ	m+0(FP), AX
MOVL	l3+28(FP), SI
MOVL	168(SP), DI;bx:;CMPQ	24(AX), R11;JLS	T;MOVL	100(R11)(R12*1), R13;BTL	$8, R13;JCS	bz;MOVQ	R11, 216(SP);MOVQ	R15, 440(SP);CMPL	DI, $20;JNE	by;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;MOVL	$20, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8431(SB);MOVLQSX 24(SP), AX;MOVWLZX	AX, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;NOTL	DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	168(SP), DI;MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVQ	216(SP), R11;MOVQ	440(SP), R15;MOVL	DX, R13;MOVQ	SI, DX
MOVL	l3+28(FP), SI
JMP	c0;by:;MOVQ	64(AX), SI;MOVQ	SI, 248(SP);ADDQ	$-64, SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12513(SB);MOVLQSX 24(SP), AX;NOTL	AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), SI;MOVQ	248(SP), R8;MOVQ	R8, 64(DX);MOVWLZX	AX, R8;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	168(SP), DI;MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVQ	216(SP), R11;MOVQ	440(SP), R15;MOVL	R8, R13;MOVQ	SI, DX
MOVL	l3+28(FP), SI
JMP	c0;bz:;BTL	$9, R13;SETCC	R13B;MOVBLZX	R13B, R13;c0:;MOVWLZX	R13, R13;TESTL	R13, R13;JNE	cf;CMPQ	24(AX), R15;JLS	T;MOVWLZX	2(R15)(R12*1), R13;MOVL	R13, R15;SHLL	$8, R13;SHRL	$8, R15;ORL	R13, R15;MOVWLZX	R15, R13;CMPL	R13, DI;JCS	ce;MOVL	96(R11)(R12*1), R15;CMPL	R15, R13;JLT	cd;MOVQ	R11, (R12)(BX*1);MOVQ	16(R11)(R12*1), R11;CMPQ	24(AX), R11;JLS	T;MOVWLZX	2(R12)(R11*1), R13;MOVL	R13, R15;SHLL	$8, R13;SHRL	$8, R15;ORL	R13, R15;MOVW	R15, 2(R11)(R12*1);MOVWLZX	6(R12)(R11*1), R13;MOVL	R13, R15;SHLL	$8, R13;SHRL	$8, R15;ORL	R13, R15;MOVW	R15, 6(R11)(R12*1);TESTQ	CX, CX;JNE	c1;XORL	CX, CX;JMP	ck;c1:;MOVQ	·_consts+672(SB), R11;MOVBLZX	(R12)(R11*1), R11;TESTL	R11, R11;JNE	c2;CMPQ	24(AX), CX;JLS	T;MOVL	552(R12)(CX*1), R11;CMPL	R11, $2;JNE	c2;MOVL	556(R12)(CX*1), R11;CMPL	R11, $6;JEQ	cc;c2:;MOVQ	·_consts+752(SB), R11;MOVBLZX	(R12)(R11*1), R11;TESTL	R11, R11;JNE	c3;CMPQ	24(AX), CX;JLS	T;MOVBLZX	197(R12)(CX*1), R11;BTL	$6, R11;JCS	cb;c3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8288(SB);MOVQ 16(SP), AX;MOVQ	AX, 312(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+736(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 472(SP);MOVQ	256(CX), DI;CMPQ	SI, AX;JEQ	c5;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2733848, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+744(SB), CX;MOVQ	256(AX), DX;CMPL	(CX), $0;JNE	c4;XORL	CX, CX;JMP	dd;c4:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2733832, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	312(SP), AX
MOVQ	m+0(FP), CX
MOVQ	472(SP), SI;c5:
MOVQ	l0+8(FP), R8
MOVQ	(DX)(R8*1), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	8(DX)(R9*1), R10;TESTQ	R10, R10;JEQ	c6;MOVQ	$0, 8(R9)(DX*1);c6:;MOVQ	R10, 368(SP)
MOVL	l3+28(FP), R9
TESTL	R9, R9;JNE	c7
MOVQ	l1+16(FP), DX
JMP	c8;c7:;MOVQ	·_consts+760(SB), R11;MOVQ	(DX)(R8*1), R12;MOVQ	(DX)(R11*1), R11;CMPQ	24(CX), R12;JLS	T;MOVBLZX	117(DX)(R12*1), DX;TESTL	$32, DX
MOVQ	l1+16(FP), DX
CMOVQNE	R11, DX;c8:;LEAQ	-1(DI), R10;MOVQ	R10, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ	R8, CX;MOVL	R9, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn7946(SB);MOVLQSX 40(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	368(SP), R9;TESTQ	R9, R9;JEQ	ca;MOVQ	32(DX), CX
MOVQ	l0+8(FP), SI
MOVQ	(SI)(CX*1), DI;TESTQ	DI, DI;JEQ	c9;MOVQ	CX, 504(SP);JMP	dg;c9:;MOVQ	472(SP), CX;MOVQ	312(SP), BX;CMPQ	CX, BX;JMP	dc;ca:;MOVQ	472(SP), CX;MOVQ	312(SP), BX;CMPQ	CX, BX
MOVQ	l0+8(FP), SI
JMP	dc;cb:;XORL	CX, CX;JMP	ck;cc:;XORL	CX, CX;JMP	ck;cd:;MOVQ	·_consts+720(SB), R13;INCL	(R12)(R13*1);JMP	cj;ce:;MOVQ	·_consts+712(SB), R13;INCL	(R12)(R13*1);JMP	cj;cf:;MOVQ	·_consts+704(SB), R13;INCL	(R12)(R13*1);JMP	cj;cg:;MOVQ	·_consts+696(SB), R10;INCL	(SI)(R10*1);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R10;MOVQ	SI, R12;XORL	R11, R11;MOVQ	DI, DX;JMP	cj;ch:;MOVQ	·_consts+696(SB), R13;INCL	(R12)(R13*1);JMP	cj;ci:;MOVQ	·_consts+656(SB), R10;INCL	(SI)(R10*1);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R10;MOVQ	SI, R12;XORL	R11, R11;MOVQ	R8, DX;cj:;MOVQ	R11, (R12)(BX*1);MOVQ	R11, R15;JMP	ah;ck:;MOVQ	(R12)(BX*1), R11;TESTQ	R11, R11;JEQ	cr;TESTL	CX, CX;JNE	cr;MOVQ	24(AX), R13;CMPQ	R13, R11;JLS	T;MOVQ	16(R12)(R11*1), R15;CMPQ	R15, R13;JCC	T;MOVBLZX	(R12)(R15*1), CX;SHLL	$2, CX;ANDL	$60, CX;CMPL	CX, $20;JCS	cp;MOVL	24(R12)(R11*1), SI;CMPL	SI, CX;JGE	cn;MOVL	CX, 156(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI
MOVQ	l0+8(FP), R8
MOVQ	AX, (SI)(R8*1);TESTQ	AX, AX;JNE	cl;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ	240(SP), R10;XORL	R15, R15;MOVQ	DI, DX;MOVQ	SI, R12;XORL	CX, CX;JMP	ai;cl:;CMPQ	24(DX), AX;JLS	T;MOVBLZX	30(AX)(SI*1), R10;BTL	$0, R10;JCC	cm;MOVQ	32(AX)(SI*1), R10;TESTQ	R10, R10;JNE	cm;MOVQ	R8, BX;MOVQ	240(SP), R10;MOVQ	AX, R15;MOVQ	DI, DX;MOVQ	SI, R12;XORL	CX, CX
MOVQ	m+0(FP), AX
JMP	ai;cm:;MOVQ	16(AX)(SI*1), R15;MOVQ	DX, AX;MOVL	156(SP), CX;MOVQ	R8, BX;MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVQ	SI, R12;MOVQ	DI, DX;cn:;CMPQ	24(AX), R15;JLS	T;MOVQ	R15, 208(SP);MOVW	$0, 10(R15)(R12*1);MOVWLZX	2(R15)(R12*1), SI;MOVL	SI, R8;SHLL	$8, SI;SHRL	$8, R8;ORL	SI, R8;MOVW	R8, 2(R15)(R12*1);MOVWLZX	6(R15)(R12*1), SI;MOVL	SI, R8;SHLL	$8, SI;SHRL	$8, R8;ORL	SI, R8;MOVW	R8, 6(R15)(R12*1);CMPL	CX, $20;JEQ	co;MOVQ	(R12)(BX*1), BX;MOVQ	64(AX), SI;MOVQ	SI, 272(SP);ADDQ	$-64, SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	CX, DI;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12513(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;NOTL	AX;MOVQ	256(DX), SI;MOVQ	272(SP), R8;MOVQ	R8, 64(DX);MOVQ	208(SP), R8;MOVW	AX, 10(R8)(R12*1);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	172(SP), R9;MOVQ	240(SP), R10;XORL	CX, CX;MOVQ	SI, DX;JMP	cq;co:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;MOVL	$20, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8431(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVWLZX	AX, SI;NOTL	SI;MOVQ	256(DX), R8;MOVQ	208(SP), R9;MOVW	SI, 10(R9)(R12*1);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	172(SP), R9;MOVQ	240(SP), R10;XORL	CX, CX;MOVQ	R8, DX;JMP	cq;cp:;MOVQ	R11, R15;XORL	CX, CX;JMP	ai;cq:;MOVQ	(R12)(BX*1), R11;cr:;TESTQ	R11, R11;JEQ	ag;TESTL	CX, CX;JNE	db;TESTL	R9, R9;JNE	d1;MOVQ	24(AX), SI;CMPQ	R11, SI;JCC	T;MOVWLZX	30(R11)(R12*1), R8;BTL	$0, R8;JCS	cs;LEAQ	224(R11), SI;JMP	cu;cs:;MOVQ	64(R11)(R12*1), R9;CMPQ	R9, SI;JCC	T;MOVBLZX	14(R12)(R9*1), SI;BTL	$1, SI;JCC	ct;XORL	R9, R9;JMP	cv;ct:;MOVQ	32(R11)(R12*1), SI;cu:;MOVQ	16(R11)(R12*1), R9;SUBQ	SI, R9;cv:;CMPQ	R9, $8;JCS	cw;ADDQ	$-8, 16(R11)(R12*1);ADDL	$8, 24(R11)(R12*1);JMP	cy;cw:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	$8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12447(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	cx;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R10;MOVQ	SI, R12;XORL	R11, R11;MOVQ	R8, DX;JMP	cz;cx:;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(AX)(SI*1), R9
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R10;MOVQ	AX, R11;MOVQ	SI, R12;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	R9, R8;cy:;BTL	$1, R8;JCC	cz;CMPQ	24(AX), R11;JLS	T;ADDL	$8, 96(R11)(R12*1);cz:;MOVQ	R11, (R12)(BX*1);TESTQ	R11, R11;JNE	d0;MOVL	$-1, CX;JMP	ag;d0:;MOVQ	24(AX), SI;CMPQ	R11, SI;JCC	T;MOVQ	16(R11)(R12*1), R8;MOVQ	-24(R10)(R12*1), R9;CMPQ	R8, SI;JCC	T;MOVQ	R9, (R12)(R8*1);MOVQ	(R12)(BX*1), R11;d1:;MOVQ	24(AX), SI;CMPQ	R11, SI;JCC	T;MOVWLZX	30(R11)(R12*1), R8;BTL	$0, R8;JCS	d2;LEAQ	224(R11), SI;JMP	d4;d2:;MOVQ	64(R11)(R12*1), R9;CMPQ	R9, SI;JCC	T;MOVBLZX	14(R12)(R9*1), SI;BTL	$1, SI;JCC	d3;XORL	R9, R9;JMP	d5;d3:;MOVQ	32(R11)(R12*1), SI;d4:;MOVQ	16(R11)(R12*1), R9;SUBQ	SI, R9;d5:;CMPQ	R9, $14;JCS	d6;ADDQ	$-14, 16(R11)(R12*1);ADDL	$14, 24(R11)(R12*1);JMP	d8;d6:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	$14, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12447(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	d7;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R10;MOVQ	SI, R12;XORL	R11, R11;MOVQ	R8, DX;JMP	d9;d7:;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(AX)(SI*1), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R10;MOVQ	AX, R11;MOVQ	SI, R12;MOVQ	DX, AX;MOVQ	R8, DX;MOVL	CX, R8;d8:;BTL	$1, R8;JCC	d9;CMPQ	24(AX), R11;JLS	T;ADDL	$14, 96(R11)(R12*1);d9:;MOVQ	R11, (R12)(BX*1);TESTQ	R11, R11;JNE	da;MOVL	$-1, CX;JMP	ag;da:;MOVQ	24(AX), CX;MOVQ	-16(R10)(R12*1), SI;CMPQ	R11, CX;JCC	T;MOVQ	16(R11)(R12*1), DI;MOVQ	-10(R10)(R12*1), R8;CMPQ	DI, CX;JCC	T;MOVQ	R8, 6(DI)(R12*1);MOVQ	SI, (R12)(DI*1);XORL	CX, CX;JMP	ag;db:;MOVQ	R11, R15;JMP	ai;dc:;JEQ	de;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2733832, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	120(SP), CX;dd:;MOVL	CX, 116(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2733848, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	312(SP), BX;MOVL	116(SP), AX;de:;MOVL	AX, 112(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVL	112(SP), CX;JMP	ck;df:;MOVQ	R8, DI;MOVQ	BX, R8;dg:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	dh;MOVQ	DI, 432(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), SI
MOVQ	432(SP), DI;MOVQ	368(SP), R9;MOVQ	AX, BX;MOVL	120(SP), AX;dh:;CMPQ	24(DX), DI;JLS	T;MOVQ	8(DI)(CX*1), R8;TESTQ	R8, R8;JNE	df;MOVQ	R9, 8(DI)(CX*1);MOVQ	472(SP), CX;MOVQ	312(SP), DI;CMPQ	CX, DI;MOVQ	BX, R8;MOVQ	DI, BX;JMP	dc;di:;JEQ	dk;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2733832, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	108(SP), CX;dj:;MOVL	CX, 104(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2733848, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	360(SP), BX;MOVL	104(SP), AX;dk:;MOVL	AX, 100(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVL	100(SP), CX;JMP	cq;dl:;MOVQ	R8, DI;MOVQ	BX, R8;dm:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	dn;MOVQ	DI, 424(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), SI
MOVQ	424(SP), DI;MOVQ	352(SP), R9;MOVQ	AX, BX;MOVL	108(SP), AX;dn:;CMPQ	24(DX), DI;JLS	T;MOVQ	8(DI)(CX*1), R8;TESTQ	R8, R8;JNE	dl;MOVQ	R9, 8(DI)(CX*1);MOVQ	472(SP), CX;MOVQ	360(SP), DI;CMPQ	CX, DI;MOVQ	BX, R8;MOVQ	DI, BX;JMP	di;do:;LEAQ	-48(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3340, -48(R13)(R12*1);LEAQ	-56(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -56(R13)(R12*1);LEAQ	-60(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$8, -60(R13)(R12*1);LEAQ	-64(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$0, -64(R13)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVQ	R11, -72(R13)(R12*1);MOVQ	$334295, -80(R13)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-80(R13), CX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);dp:;XCHGL	AX, AX;JMP	dp;dq:;ADDQ	SI, DI
MOVL	l3+28(FP), SI
MOVL	R10, R15;MOVQ	240(SP), R10;dr:;MOVL	R15, 124(SP);MOVQ	DI, 384(SP);DECQ	DX;TESTQ	DX, DX;JGE	ds;MOVQ	R11, 336(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVQ	384(SP), DI;MOVQ	280(SP), R8;MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVQ	336(SP), R11;MOVQ	504(SP), R12;MOVQ	256(SP), R13;MOVL	124(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ds:;MOVQ	24(AX), SI;CMPQ	R11, SI;JCC	T;MOVQ	(R11)(R12*1), R11;TESTQ	R11, R11;JEQ	dv;CMPQ	R11, SI;JCC	T;MOVL	24(R12)(R11*1), SI;CMPL	R15, SI;CMOVLGT	SI, R15;MOVL	R15, SI;TESTQ	SI, SI;JEQ	dt;MOVQ	R11, 464(SP);MOVQ	SI, 376(SP);MOVQ	DX, 456(SP);MOVL	R15, 136(SP);MOVQ	16(R12)(R11*1), CX;MOVQ	DI, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	456(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), SI;MOVQ	384(SP), DI;MOVQ	280(SP), R8;MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVQ	464(SP), R11;MOVQ	504(SP), R12;MOVQ	256(SP), R13;MOVL	136(SP), R15;dt:;MOVL	124(SP), R10;SUBL	R15, R10;TESTL	R10, R10;JGT	dq
MOVL	l3+28(FP), SI
MOVQ	240(SP), R10;du:;MOVQ	R13, 64(AX);MOVQ	(R12)(BX*1), R11;TESTQ	R11, R11;JEQ	b1;MOVQ	R11, 184(SP);MOVQ	R11, DI;MOVL	$8, R8;JMP	dw;dv:;MOVQ	448(SP), R11;MOVQ	R8, R15;JMP	do;dw:;DECQ	DX;TESTQ	DX, DX;JGE	dx;MOVQ	R11, 176(SP);MOVL	R8, 160(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVQ	184(SP), DI;MOVL	160(SP), R8;MOVL	172(SP), R9;MOVQ	240(SP), R10;MOVQ	176(SP), R11;MOVQ	504(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
dx:;CMPQ	24(AX), R11;JLS	T;MOVL	24(R11)(R12*1), R13;CMPL	R8, R13;JLT	dy;MOVL	$0, 24(R11)(R12*1);MOVQ	(R11)(R12*1), R11;SUBL	R13, R8;TESTQ	R11, R11;JEQ	dz;TESTL	R8, R8;JNE	dw;JMP	dz;dy:;SUBL	R8, R13;MOVL	R13, 24(R11)(R12*1);MOVL	R8, R13;ADDQ	R13, 16(R11)(R12*1);XORL	R8, R8;dz:;CMPQ	24(AX), DI;JLS	T;MOVBLZX	30(R12)(DI*1), R11;BTL	$1, R11;JCC	b1;ADDL	96(DI)(R12*1), R8;LEAL	-8(R8), R11;MOVL	R11, 96(DI)(R12*1);JMP	b1;T:;CALL Toob(SB)
RET

TEXT ·Fn6901(SB), $288-32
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
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-208(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 232(SP);LEAQ	(R8)(R10*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);CMPL	CX, $1;JEQ	a5;CMPL	CX, $2;JNE	ab;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	104(R10)(BX*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	8(R10)(R11*1), R9;TESTQ	R9, R9;JEQ	a2;MOVQ	$0, 8(R11)(R10*1);MOVQ	(R10)(R11*1), R9;TESTQ	R9, R9;JEQ	a2;MOVQ	R11, 176(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2291(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a1;MOVQ	32(CX), R10;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	232(SP), R8;JMP	a2;a1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	232(SP), R8;a2:;MOVQ	·_consts+776(SB), R9;MOVL	(R9)(R10*1), R9;CMPL	R9, $6;JGT	a3;MOVQ	·_consts+792(SB), R9;MOVBLZX	(R9)(R10*1), R9;BTL	$3, R9;JCC	a4;a3:;MOVQ	$96090, -80(R8)(R10*1);LEAQ	52(BX), R9;MOVQ	R9, -72(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1862576, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	232(SP), R8;a4:;MOVB	$6, 158(BX)(R10*1);MOVQ	24(AX), R9;CMPQ	DI, R9;JCC	T;MOVWLZX	16(R10)(DI*1), R11;MOVWLZX	146(BX)(R10*1), R12;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R11, R13;MOVWLZX	R13, R11;CMPL	R12, R11;JNE	ag;MOVWLZX	14(R10)(DI*1), R11;MOVWLZX	148(BX)(R10*1), R12;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R11, R13;MOVWLZX	R13, R11;CMPL	R12, R11;JNE	ag;LEAQ	6(DI), R11;CMPQ	R9, R11;JLS	T;LEAQ	136(BX), R12;CMPQ	R9, R12;JLS	T;MOVQ	R10, 264(SP);MOVL	$6, CX;JMP	ad;a5:;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	104(R10)(BX*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	8(R10)(R11*1), R9;TESTQ	R9, R9;JEQ	a7;MOVQ	$0, 8(R11)(R10*1);MOVQ	(R10)(R11*1), R9;TESTQ	R9, R9;JEQ	a7;MOVQ	R11, 168(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2291(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a6;MOVQ	32(CX), R10;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), R8;JMP	a7;a6:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), R8;a7:;MOVQ	·_consts+776(SB), R9;MOVL	(R9)(R10*1), R9;CMPL	R9, $6;JGT	a8;MOVQ	·_consts+792(SB), R9;MOVBLZX	(R9)(R10*1), R9;BTL	$3, R9;JCC	a9;a8:;MOVQ	$224752, -48(R8)(R10*1);LEAQ	52(BX), R9;MOVQ	R9, -40(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1863152, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), R8;a9:;MOVB	$3, 158(BX)(R10*1);MOVBLZX	154(R10)(BX*1), SI;ORL	$128, SI;MOVB	SIB, 154(BX)(R10*1);MOVBLZX	150(R10)(BX*1), SI;ANDL	$245, SI;ORL	$2, SI;MOVB	SIB, 150(BX)(R10*1);MOVQ	$0, -8(R8)(R10*1);MOVQ	$3, -16(R8)(R10*1);MOVQ	104(R10)(BX*1), SI;MOVQ	$0, -56(R8)(R10*1);MOVQ	$3, -64(R8)(R10*1);MOVQ	64(AX), BX;LEAQ	-48(BX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 208(SP);MOVQ	BX, 200(SP);MOVQ	DI, 184(SP);MOVQ	$0, -24(BX)(R10*1);MOVQ	$0, -8(BX)(R10*1);MOVL	$0, -12(BX)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	232(SP), R8;MOVL	-56(R8)(DX*1), R9;ADDL	-12(SI)(DX*1), R9;MOVQ	256(AX), R10;MOVL	R9, -24(SI)(DX*1);MOVQ	-64(R8)(DX*1), R11;LEAQ	(R11)(DI*1), R12;MOVQ	R12, -32(SI)(DX*1);CMPL	R9, $1000001;JLT	aa;LEAQ	(R11)(DI*1), R11;LEAQ	1(R11), R11;MOVQ	R11, -32(SI)(DX*1);ADDL	$-1000000, R9;MOVL	R9, -24(SI)(DX*1);aa:;MOVQ	-24(DX)(SI*1), R9;MOVQ	R9, -40(SI)(DX*1);MOVQ	-32(DX)(SI*1), R9;MOVQ	R9, -48(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVQ	184(SP), CX;MOVL	$1532, DI;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn6922(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	200(SP), R10;MOVQ	R10, 64(DX);MOVQ	DX, AX;MOVQ	232(SP), R8;MOVQ	R9, DX;ab:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
ac:;DECQ	CX;INCQ	R11;INCQ	R12;ad:;DECQ	DX;TESTQ	DX, DX;JGE	ae;MOVQ	CX, 256(SP);MOVQ	R12, 152(SP);MOVQ	R11, 160(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	232(SP), R8;MOVQ	264(SP), R10;MOVQ	160(SP), R11;MOVQ	152(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ae:;MOVBLZX	(R11)(R10*1), R9;MOVBLZX	(R12)(R10*1), R13;CMPL	R13, R9;JNE	af;CMPQ	CX, $1;JNE	ac;XORL	CX, CX;af:;TESTL	CX, CX;MOVL	$-1, R9;CMOVLNE	CX, R9;MOVL	$4294967295, R11;CMPQ	CX, R11;CMOVLHI	R9, CX;TESTL	CX, CX;JNE	ag;MOVWLZX	4(R10)(DI*1), R9;MOVWLZX	142(BX)(R10*1), R12;MOVL	R9, R13;SHLL	$8, R9;SHRL	$8, R13;ORL	R9, R13;MOVWLZX	R13, R9;CMPL	R12, R9;JNE	ag;MOVWLZX	12(R10)(DI*1), R9;MOVWLZX	144(BX)(R10*1), R12;MOVL	R9, R13;SHLL	$8, R9;SHRL	$8, R13;ORL	R9, R13;MOVWLZX	R13, R9;CMPL	R12, R9;JNE	ag;MOVBLZX	150(R10)(BX*1), R9;MOVBLZX	18(R10)(DI*1), R12;XORL	R9, R12;BTL	$2, R12;JCC	an;ag:;MOVBLZX	160(BX)(R10*1), R9;TESTL	R9, R9;JEQ	al;MOVBLZX	155(R10)(BX*1), R11;ORL	$4, R11;MOVB	R11B, 155(BX)(R10*1);MOVQ	184(BX)(R10*1), R11;TESTQ	R11, R11;JEQ	al;MOVQ	16(R10)(BX*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	104(R12)(R10*1), R12;CMPQ	R12, R11;JNE	al;CMPL	R9, $1;JNE	ah;CMPQ	R13, R11;JLS	T;MOVWLZX	34(R11)(R10*1), R9;DECL	R9;MOVW	R9, 34(R11)(R10*1);ah:;MOVQ	·_consts+776(SB), R9;MOVL	(R9)(R10*1), R9;CMPL	R9, $6;JGT	ai;MOVQ	·_consts+792(SB), R9;MOVBLZX	(R9)(R10*1), R9;BTL	$3, R9;JCC	al;ai:;MOVBLZX	160(BX)(R10*1), R9;CMPQ	R9, $2;JLS	aj;MOVL	$366378, R9;JMP	ak;aj:;MOVQ	R9, R11;SHLQ	$3, R9;CMPQ	24(AX), R9;JLS	T;MOVQ	·_consts+808(SB), R9;LEAQ	(R9)(R11*8), R9;MOVQ	(R9)(R10*1), R9;ak:;MOVQ	R9, -88(R8)(R10*1);MOVQ	$363058, -96(R8)(R10*1);LEAQ	52(BX), R9;MOVQ	R9, -104(R8)(R10*1);MOVQ	$223594, -112(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1862656, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	232(SP), R8;al:;MOVB	$0, 160(BX)(R10*1);MOVQ	·_consts+776(SB), R9;MOVL	(R9)(R10*1), R9;CMPL	R9, $6;JGT	am;MOVQ	·_consts+792(SB), R9;MOVBLZX	(R9)(R10*1), R9;BTL	$3, R9;JCC	an;am:;MOVQ	$223638, -128(R8)(R10*1);LEAQ	52(BX), R9;MOVQ	R9, -120(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-128, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1862608, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	232(SP), R8;an:;MOVQ	32(R10)(BX*1), R9;MOVWLZX	36(R10)(DI*1), R11;MOVQ	16(R10)(BX*1), R12;TESTQ	R9, R9;JNE	ao;MOVL	$-1, R9;JMP	ap;ao:;CMPQ	24(AX), R9;JLS	T;MOVWLZX	184(R9)(R10*1), R9;ap:;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R11, R13;MOVWLZX	R13, R11;CMPL	R9, R11;JNE	au;MOVWLZX	34(R10)(DI*1), R9;MOVWLZX	152(R10)(BX*1), R11;MOVL	R9, R13;SHLL	$8, R9;SHRL	$8, R13;ORL	R9, R13;MOVWLZX	R13, R9;CMPL	R11, R9;JNE	au;MOVQ	·_consts+824(SB), R9;LEAQ	26(DI), R11;MOVQ	24(AX), R13;MOVQ	(R10)(R9*1), R9;CMPQ	R13, R11;JLS	T;ADDQ	$16, R9;CMPQ	R13, R9;JLS	T;MOVQ	R10, 272(SP);MOVQ	R12, 112(SP);MOVL	$6, CX;JMP	ar;aq:;DECQ	CX;INCQ	R11;INCQ	R9;ar:;DECQ	DX;TESTQ	DX, DX;JGE	as;MOVQ	CX, 248(SP);MOVQ	R9, 136(SP);MOVQ	R11, 144(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	232(SP), R8;MOVQ	136(SP), R9;MOVQ	272(SP), R10;MOVQ	144(SP), R11;MOVQ	112(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
as:;MOVBLZX	(R11)(R10*1), R13;MOVBLZX	(R9)(R10*1), R15;CMPL	R15, R13;JNE	at;CMPQ	CX, $1;JNE	aq;XORL	CX, CX;at:;TESTL	CX, CX;MOVL	$-1, R9;CMOVLNE	CX, R9;MOVL	$4294967295, R11;CMPQ	CX, R11;CMOVLHI	R9, CX;TESTL	CX, CX;JNE	au;MOVQ	·_consts+824(SB), R9;MOVQ	(R10)(R9*1), R9;MOVQ	24(AX), R13;MOVWLZX	24(R10)(DI*1), R15;CMPQ	R13, R9;JLS	T;MOVWLZX	22(R9)(R10*1), R9;MOVL	R15, CX;SHLL	$8, R15;SHRL	$8, CX;ORL	R15, CX;MOVWLZX	CX, R15;CMPL	R9, R15;JNE	au;MOVWLZX	32(R10)(DI*1), R9;CMPQ	R13, R12;JLS	T;MOVWLZX	96(R12)(R10*1), R12;MOVL	R9, R13;SHLL	$8, R9;SHRL	$8, R13;ORL	R9, R13;MOVWLZX	R13, R9;CMPL	R12, R9;JNE	au;MOVBLZX	154(R10)(BX*1), R9;MOVBLZX	38(R10)(DI*1), R12;XORL	R12, R9;TESTL	$15, R9;JEQ	aw;au:;MOVBLZX	155(R10)(BX*1), R9;ORL	$1, R9;MOVB	R9B, 155(BX)(R10*1);MOVQ	·_consts+776(SB), R9;MOVL	(R9)(R10*1), R9;CMPL	R9, $6;JGT	av;MOVQ	·_consts+792(SB), R9;MOVBLZX	(R9)(R10*1), R9;BTL	$3, R9;JCC	aw;av:;MOVQ	$340228, -144(R8)(R10*1);LEAQ	52(BX), R9;MOVQ	R9, -136(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-144, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1862704, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	232(SP), R8;aw:;MOVWLZX	16(R10)(DI*1), R9;MOVL	R9, R11;SHLL	$8, R9;SHRL	$8, R11;ORL	R9, R11;MOVW	R11, 146(BX)(R10*1);MOVWLZX	14(R10)(DI*1), R9;MOVL	R9, R11;SHLL	$8, R9;SHRL	$8, R11;ORL	R9, R11;MOVW	R11, 148(BX)(R10*1);MOVWLZX	10(DI)(R10*1), R9;MOVW	R9, 140(BX)(R10*1);MOVL	6(DI)(R10*1), R9;MOVL	R9, 136(BX)(R10*1);MOVWLZX	4(R10)(DI*1), R9;MOVL	R9, R11;SHLL	$8, R9;SHRL	$8, R11;ORL	R9, R11;MOVW	R11, 142(BX)(R10*1);MOVWLZX	12(R10)(DI*1), R9;MOVL	R9, R11;SHLL	$8, R9;SHRL	$8, R11;ORL	R9, R11;MOVW	R11, 144(BX)(R10*1);MOVBLZX	18(R10)(DI*1), R9;MOVBLZX	154(R10)(BX*1), R11;MOVL	R11, R12;ANDL	$191, R11;MOVB	R11B, 154(BX)(R10*1);MOVL	R9, R11;ANDL	$247, R9;MOVB	R9B, 150(BX)(R10*1);MOVQ	16(R10)(BX*1), R9;MOVQ	R9, 104(SP);BTL	$0, R11;JCS	ay;BTL	$0, R12;JCS	ax;XORL	CX, CX;JMP	b0;ax:;MOVBLZX	38(R10)(DI*1), R11;BTL	$0, R11;JCS	ay;XORL	CX, CX;JMP	b0;ay:;MOVQ	·_consts+776(SB), R11;MOVL	(R11)(R10*1), R11;CMPL	R11, $6;JGT	az;MOVQ	·_consts+792(SB), R11;MOVBLZX	(R11)(R10*1), R11;BTL	$3, R11;JCS	az;MOVL	$1, CX;JMP	b0;az:;MOVQ	$339900, -160(R8)(R10*1);LEAQ	52(BX), R9;MOVQ	R9, -152(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-160, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1862752, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	232(SP), R8;MOVQ	104(SP), R9;MOVL	$1, CX;b0:;MOVQ	32(R10)(BX*1), R11;MOVWLZX	36(R10)(DI*1), R12;TESTQ	R11, R11;JNE	b1;MOVL	$-1, R11;JMP	b2;b1:;CMPQ	24(AX), R11;JLS	T;MOVWLZX	184(R11)(R10*1), R11;b2:;MOVL	R12, R13;SHLL	$8, R12;SHRL	$8, R13;ORL	R12, R13;MOVWLZX	R13, R12;CMPL	R11, R12;JNE	b3;MOVWLZX	34(R10)(DI*1), R11;MOVWLZX	152(R10)(BX*1), R12;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R11, R13;MOVWLZX	R13, R11;CMPL	R12, R11;JNE	b3;MOVQ	·_consts+824(SB), R11;LEAQ	26(DI), R12;MOVQ	24(AX), R13;MOVQ	(R10)(R11*1), R11;CMPQ	R13, R12;JLS	T;ADDQ	$16, R11;CMPQ	R13, R11;JLS	T;MOVQ	R10, 264(SP);MOVL	CX, 100(SP);MOVL	$6, SI;JMP	b8;b3:;MOVBLZX	18(R10)(DI*1), R9;BTL	$2, R9;JCS	b5;XORL	$1, CX;BTL	$3, R9;SETCC	R9B;MOVBLZX	R9B, R9;ORL	CX, R9;TESTL	R9, R9;JNE	b5;MOVBLZX	150(R10)(BX*1), R9;ORL	$8, R9;MOVB	R9B, 150(BX)(R10*1);MOVQ	·_consts+776(SB), R9;MOVL	(R9)(R10*1), R9;CMPL	R9, $6;JGT	b4;MOVQ	·_consts+792(SB), R9;MOVBLZX	(R9)(R10*1), R9;BTL	$3, R9;JCC	b5;b4:;MOVQ	$339900, -176(R8)(R10*1);LEAQ	52(BX), R9;MOVQ	R9, -168(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-176, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1862848, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
b5:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6913(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVBLZX	154(CX)(BX*1), SI;ANDL	$127, SI;MOVB	SIB, 154(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6913(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	232(SP), SI;MOVL	$0, -24(SI)(CX*1)
MOVQ	l0+8(FP), DI
MOVBLZX	150(CX)(DI*1), R8;MOVQ	-24(CX)(SI*1), R9;MOVQ	104(DI)(CX*1), DI;MOVQ	R9, -200(SI)(CX*1);TESTL	$2, R8;MOVL	$90, R8;MOVL	$3, R9;CMOVQNE	R9, R8;MOVQ	R8, -32(SI)(CX*1);MOVQ	R8, -208(SI)(CX*1);MOVQ	64(AX), BX;LEAQ	-48(BX), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 224(SP);MOVQ	BX, 216(SP);MOVQ	R8, 192(SP);MOVQ	$0, -24(BX)(CX*1);MOVQ	$0, -8(BX)(CX*1);MOVL	$0, -12(BX)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVL	-12(SI)(DX*1), R8;MOVQ	232(SP), R9;ADDL	-200(R9)(DX*1), R8;MOVQ	256(AX), R10;MOVL	R8, -24(SI)(DX*1);MOVQ	-208(R9)(DX*1), R11;LEAQ	(R11)(DI*1), R12;MOVQ	R12, -32(SI)(DX*1);CMPL	R8, $1000001;JLT	b6;LEAQ	(R11)(DI*1), R11;LEAQ	1(R11), R11;MOVQ	R11, -32(SI)(DX*1);LEAL	-1000000(R8), R11;MOVL	R11, -24(SI)(DX*1);b6:;MOVQ	-24(DX)(SI*1), R9;MOVQ	R9, -40(SI)(DX*1);MOVQ	-32(DX)(SI*1), R9;MOVQ	R9, -48(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	224(SP), BX;MOVQ	192(SP), CX;MOVL	$1531, DI;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn6922(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	216(SP), R9;MOVQ	R9, 64(AX);MOVQ	232(SP), R8;JMP	ab;b7:;DECQ	SI;INCQ	R12;INCQ	R11;b8:;DECQ	DX;TESTQ	DX, DX;JGE	b9;MOVQ	SI, 240(SP);MOVQ	R11, 120(SP);MOVQ	R12, 128(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	100(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	232(SP), R8;MOVQ	104(SP), R9;MOVQ	264(SP), R10;MOVQ	120(SP), R11;MOVQ	128(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b9:;MOVBLZX	(R12)(R10*1), R13;MOVBLZX	(R11)(R10*1), R15;CMPL	R15, R13;JNE	ba;CMPQ	SI, $1;JNE	b7;XORL	SI, SI;ba:;TESTL	SI, SI;MOVL	$-1, R11;CMOVLNE	SI, R11;MOVL	$4294967295, R12;CMPQ	SI, R12;CMOVLHI	R11, SI;TESTL	SI, SI;JNE	b3;MOVQ	·_consts+824(SB), R11;MOVQ	(R10)(R11*1), R11;MOVQ	24(AX), R12;MOVWLZX	24(R10)(DI*1), R13;CMPQ	R12, R11;JLS	T;MOVWLZX	22(R11)(R10*1), R11;MOVL	R13, R15;SHLL	$8, R13;SHRL	$8, R15;ORL	R13, R15;MOVWLZX	R15, R13;CMPL	R11, R13;JNE	b3;MOVWLZX	32(R10)(DI*1), R11;CMPQ	R12, R9;JLS	T;MOVWLZX	96(R10)(R9*1), R9;MOVL	R11, R12;SHLL	$8, R11;SHRL	$8, R12;ORL	R11, R12;MOVWLZX	R12, R11;CMPL	R9, R11;JNE	b3;MOVBLZX	154(R10)(BX*1), R9;MOVBLZX	38(R10)(DI*1), R11;XORL	R11, R9;BTL	$2, R9;JCS	b3;MOVBLZX	18(R10)(DI*1), R9;MOVL	CX, R11;XORL	$1, CX;BTL	$3, R9;SETCC	R9B;MOVBLZX	R9B, R9;ORL	CX, R9;TESTL	R9, R9;JEQ	bb;MOVL	R11, CX;JMP	b3;bb:;MOVBLZX	150(R10)(BX*1), R9;ORL	$8, R9;MOVB	R9B, 150(BX)(R10*1);MOVQ	·_consts+776(SB), R9;MOVL	(R9)(R10*1), R9;CMPL	R9, $6;JGT	bc;MOVQ	·_consts+792(SB), R9;MOVBLZX	(R9)(R10*1), R9;BTL	$3, R9;JCC	b5;bc:;MOVQ	$339900, -192(R8)(R10*1);LEAQ	52(BX), R9;MOVQ	R9, -184(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-192, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1862800, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
JMP	b5;T:;CALL Toob(SB)
RET

TEXT ·Fn72(SB), $488-52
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
a0:;MOVQ	64(AX), R9;LEAQ	-384(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 272(SP);MOVQ	$0, -8(R9)(R11*1);MOVL	$0, -12(R9)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX;MOVL	$2147483648, CX
MOVQ	l2+24(FP), DX
ANDQ	DX, CX;MOVQ	CX, 408(SP)
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;TESTQ	AX, AX;JNE	a2;MOVQ	32(SI), R9
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JNE	a1;MOVL	$-1, R10;JMP	a3;a1:;MOVQ	24(SI), R10;CMPQ	BX, R10;JCC	T;MOVQ	792(BX)(R9*1), R11;CMPQ	R11, R10;JCC	T;MOVL	24(R11)(R9*1), R10;JMP	a3;a2:;LEAQ	-1(DI), CX;MOVQ	CX, 256(SI);MOVQ	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DI;MOVQ	408(SP), CX
MOVQ	l2+24(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	m+0(FP), SI
MOVL	AX, R10;a3:;CMPQ	24(SI), BX;JLS	T;MOVL	992(BX)(R9*1), R11;MOVQ	DX, R12;ANDL	$2097152, DX;MOVQ	DX, 376(SP);MOVQ	R12, R13;ANDL	$8, R12;MOVQ	R12, 400(SP);ANDL	$1, R11;MOVL	R11, 164(SP);MOVL	$2147483650, R15;TESTQ	R15, R13;JNE	a4
MOVL	l3+32(FP), R15
JMP	a5;a4:
MOVL	l3+32(FP), R15
TESTL	R15, R15;JEQ	a5;MOVBLZX	20(BX)(R9*1), AX;CMPL	AX, $1;JNE	a5;TESTL	R10, R10;JGT	ae;a5:;TESTL	R10, R10;SETEQ	AL;MOVBLZX	AL, AX;TESTL	R15, R15;SETNE	R15B;MOVBLZX	R15B, R15;ANDL	AX, R15;TESTQ	R12, R12;JNE	a6;TESTL	R10, R10;JMP	a7;a6:;TESTL	R15, R15;JNE	aa;TESTL	R10, R10;a7:;SETGT	R8B;MOVBLZX	R8B, R8;TESTQ	CX, CX;JNE	a8;MOVQ	R12, CX
MOVQ	l4+40(FP), R12
XORL	R10, R10;JMP	ba;a8:;TESTL	R10, R10;JGT	a9;MOVQ	R12, CX
MOVQ	l4+40(FP), R12
XORL	R10, R10;JMP	ba;a9:;XORL	R10, R10;JMP	b8;aa:;MOVQ	·_consts+56(SB), DX;MOVQ	(R9)(DX*1), DX;MOVQ	·_consts+16(SB), R10;MOVQ	DX, R11;SHRQ	$12, DX;MOVQ	(R9)(R10*1), R13;CMPQ	R13, DX;JNE	ab;MOVQ	·_consts+24(SB), R13;MOVQ	(R9)(R13*1), R13;CMPQ	R13, $17;JCS	ac;ab:;MOVQ	·_consts+40(SB), R13;LEAQ	16(R11), R15;MOVQ	(R9)(R13*1), R13;TESTQ	R11, R11;SETNE	R11B;MOVBLZX	R11B, R11;CMPQ	R13, R15;SETCC	R13B;MOVBLZX	R13B, R13;TESTL	R13, R11;JEQ	ad;MOVQ	DX, (R9)(R10*1);MOVQ	·_consts+24(SB), DX;MOVQ	$16, (R9)(DX*1);ac:;MOVQ	·_consts+56(SB), DX;MOVQ	(R9)(DX*1), DX;CMPQ	24(SI), DX;JLS	T;MOVL	8(R9)(DX*1), DX;INCL	DX;MOVQ	R12, CX
MOVQ	l4+40(FP), R12
MOVL	$1, AX;MOVL	DX, R15;JMP	bb;ad:;MOVQ	R12, CX
MOVQ	l4+40(FP), R12
MOVL	$1, AX;MOVL	$1, R15;JMP	bb;ae:;MOVQ	R9, 448(SP);MOVQ	DI, 280(SP);SHRQ	$21, DX;MOVQ	DX, 440(SP);TESTL	R11, R11;JNE	ai;MOVQ	272(SP), BX;ADDQ	$-368, BX;MOVQ	BX, 384(SP);MOVQ	SI, AX;XORL	CX, CX;MOVL	$176, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l1+16(FP), DX
MOVQ	448(SP), SI;MOVQ	40(SI)(DX*1), BX;MOVQ	1000(SI)(DX*1), CX;MOVQ	280(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	272(SP), R10;ADDQ	$-12, R10;MOVQ	384(SP), DI;MOVL	$176, SI;MOVQ	440(SP), R8;MOVL	$13, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn97(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ag;MOVQ	272(SP), R8;MOVL	-368(SI)(R8*1), R9;MOVL	-316(R8)(SI*1), R10;MOVL	-320(R8)(SI*1), R11;CMPL	R9, $16;JCC	af;XORL	R9, R9;XORL	R12, R12;JMP	ah;af:;MOVL	-196(R8)(SI*1), R9;MOVL	-200(R8)(SI*1), R12;JMP	ah;ag:;MOVQ	272(SP), R8;XORL	R10, R10;XORL	R11, R11;XORL	R9, R9;XORL	R12, R12;ah:;MOVQ	256(DX), R13;MOVL	R10, R10;JMP	al;ai:;MOVQ	272(SP), BX;ADDQ	$-368, BX;MOVQ	BX, 392(SP);MOVQ	SI, AX;XORL	CX, CX;MOVL	$344, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l1+16(FP), DX
MOVQ	448(SP), SI;MOVQ	40(SI)(DX*1), BX;MOVQ	1000(SI)(DX*1), CX;MOVQ	280(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	272(SP), R10;ADDQ	$-12, R10;MOVQ	392(SP), DI;MOVL	$344, SI;MOVQ	440(SP), R8;MOVL	$13, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn97(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ak;MOVQ	272(SP), R9;MOVL	-368(SI)(R9*1), R10;MOVQ	-272(R9)(SI*1), R11;MOVL	-280(R9)(SI*1), R12;CMPL	R10, $16;JCC	aj;MOVQ	R11, R10;MOVL	R12, R11;MOVQ	R8, R13;XORL	R12, R12;XORL	R9, R9;MOVQ	272(SP), R8;JMP	al;aj:;MOVL	-56(R9)(SI*1), R13;MOVQ	-64(R9)(SI*1), R15;MOVQ	R11, R10;MOVL	R12, R11;MOVQ	R15, R12;MOVL	R13, R9;MOVQ	R8, R13;MOVQ	272(SP), R8;JMP	al;ak:;XORL	R10, R10;XORL	R11, R11;MOVQ	R8, R13;XORL	R12, R12;XORL	R9, R9;MOVQ	272(SP), R8;al:;TESTQ	R10, R10;MOVL	$0, R15;CMOVLEQ	R15, R11;MOVQ	DX, AX;MOVQ	408(SP), DX;TESTQ	DX, DX;JNE	am;MOVQ	400(SP), CX;MOVQ	376(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	l4+40(FP), R12
MOVL	R11, R15;MOVQ	SI, R9;MOVQ	R13, DI;XORL	AX, AX;MOVL	$1, R8
MOVQ	m+0(FP), SI
MOVL	164(SP), R11
MOVQ	l2+24(FP), R13
JMP	ba;am:;TESTQ	R12, R12;CMOVLEQ	R15, R9;TESTL	R9, R9;JEQ	b7;CMPL	R9, $20481;JCS	an
MOVQ	l4+40(FP), DX
CMPQ	24(AX), DX;JLS	T;LEAQ	(SI)(DX*1), R9;BTSQ	$33, (R9);MOVQ	400(SP), CX;MOVQ	376(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	l4+40(FP), R12
MOVL	R11, R15;MOVQ	SI, R9;MOVQ	R13, DI;XORL	AX, AX;MOVL	$1, R8
MOVQ	m+0(FP), SI
MOVL	164(SP), R11
MOVQ	l2+24(FP), R13
JMP	ba;an:;MOVL	$0, -368(R8)(SI*1)
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	R10, 224(SP);MOVQ	R12, 184(SP);MOVL	R11, 160(SP);MOVBLZX	4(SI)(BX*1), DX;BTL	$2, DX;JCC	ao;MOVQ	16(SI)(BX*1), DX;MOVQ	DX, 160(BX)(SI*1);ORQ	$1, 168(BX)(SI*1);ao:;MOVL	R9, 136(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	R9, DI;NEGL	R9;ANDL	$15, R9;ORL	$128, R9;ADDQ	$-8, R8;MOVL	R9, SI;MOVL	$2359, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	b5
MOVQ	l1+16(FP), R11
MOVQ	40(R9)(R11*1), BX;MOVQ	272(SP), R11;MOVQ	-8(R9)(R11*1), DI;LEAQ	-1(R10), R12;LEAQ	-368(R11), R10;MOVL	136(SP), R11;MOVL	R11, SI;MOVQ	SI, 368(SP);MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	184(SP), CX;MOVQ	440(SP), R8;MOVL	$13, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn97(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	ap;MOVQ	R11, 472(SP);MOVQ	R12, 432(SP);MOVQ	272(SP), SI;MOVQ	-8(R11)(SI*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ	368(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), DX
MOVQ	472(SP), R11;MOVQ	432(SP), R12;ap:;MOVQ	272(SP), R8;MOVL	-368(R8)(R11*1), R13;BTL	$0, R13;JCS	aq
MOVQ	l4+40(FP), R15
JMP	ar;aq:
MOVQ	l4+40(FP), R15
CMPQ	24(DX), R15;JLS	T;LEAQ	(R11)(R15*1), AX;BTSQ	$35, (AX);ar:;BTL	$1, R13;JCC	as;CMPQ	24(DX), R15;JLS	T;LEAQ	(R11)(R15*1), AX;BTSQ	$36, (AX);as:;TESTL	$3, R13;JEQ	at;CMPQ	24(DX), R15;JLS	T;LEAQ	(R11)(R15*1), R13;BTSQ	$34, (R13);at:;MOVQ	64(DX), CX;LEAQ	-32(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	$0, -8(CX)(R11*1)
MOVQ	l0+8(FP), BX
MOVBLZX	4(R11)(BX*1), AX;BTL	$2, AX;JCS	au;XORL	AX, AX;JMP	b4;au:;MOVQ	16(R11)(BX*1), DI;MOVQ	160(R11)(BX*1), AX;CMPQ	AX, DI;JEQ	b2;MOVQ	176(R11)(BX*1), SI;CMPQ	SI, $1;JHI	b1;MOVQ	CX, 232(SP);SUBQ	AX, DI;CMPL	SI, $1;JEQ	av;MOVQ	DI, AX;JMP	aw;av:;MOVQ	DI, 360(SP);LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);ADDQ	$24, BX;MOVQ	DX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15656(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;MOVQ	232(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), R8
MOVQ	l4+40(FP), R15
MOVQ	AX, DI;MOVQ	360(SP), AX;aw:;MOVL	(R11)(BX*1), R13;CMPQ	DI, R13;JLS	ax;MOVL	$52, AX;JMP	b4;ax:;MOVQ	16(R11)(BX*1), SI;MOVQ	8(R11)(BX*1), R9;SUBQ	DI, R13;MOVQ	SI, R10;SUBQ	R9, R10;CMPQ	R10, R13;JLS	ay;MOVL	$52, AX;JMP	b4;ay:;MOVQ	SI, 352(SP);ANDQ	$-2, 168(BX)(R11*1);MOVQ	160(R11)(BX*1), R11;DECQ	R12;MOVQ	R12, 256(DX);LEAQ	-8(CX), R9;MOVQ	R11, CX;MOVQ	DI, R8;MOVL	$1, R10;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn3019(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	az;MOVQ	232(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), R8
MOVQ	l4+40(FP), R15
JMP	b4;az:;MOVQ	232(SP), R9;MOVQ	-8(R11)(R9*1), SI;TESTQ	SI, SI;JNE	b0;MOVQ	R9, CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), R8
MOVQ	l4+40(FP), R15
MOVL	$5, AX;JMP	b4;b0:;MOVQ	SI, 344(SP)
MOVQ	l0+8(FP), BX
MOVQ	160(R11)(BX*1), CX;LEAQ	-1(R12), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	352(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn3017(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11
MOVQ	l0+8(FP), BX
MOVQ	160(R11)(BX*1), DX;MOVQ	344(SP), R8;ADDQ	R8, DX;MOVQ	256(AX), R12;MOVQ	DX, 16(BX)(R11*1);MOVQ	232(SP), CX;MOVQ	AX, DX;MOVQ	272(SP), R8
MOVQ	l4+40(FP), R15
JMP	b3;b1:;MOVL	$708, -16(CX)(R11*1);MOVQ	$332897, -24(CX)(R11*1);MOVQ	$217732, -32(CX)(R11*1);LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$276379, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	d7;b2:;ANDQ	$-2, 168(BX)(R11*1);b3:;XORL	AX, AX;b4:;MOVQ	CX, 64(DX);TESTL	AX, AX;JNE	b6;MOVQ	400(SP), CX;MOVQ	376(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	m+0(FP), SI
MOVQ	l2+24(FP), R13
MOVL	160(SP), R15;XORL	AX, AX;MOVQ	R12, DI;MOVQ	224(SP), R10;MOVQ	R11, R9;MOVL	164(SP), R11
MOVQ	l4+40(FP), R12
JMP	b9;b5:;MOVQ	272(SP), R8
MOVQ	l4+40(FP), R15
MOVQ	R10, R12;MOVQ	R9, R11;b6:;CMPL	AX, $6;MOVL	$52, CX;CMOVLEQ	CX, AX;JMP	ck;b7:;MOVQ	376(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	400(SP), R12;MOVQ	SI, R9;MOVL	R11, R15;XORL	AX, AX;MOVQ	R13, DI
MOVQ	m+0(FP), SI
MOVL	164(SP), R11
MOVQ	l2+24(FP), R13
b8:;MOVQ	R12, CX
MOVQ	l4+40(FP), R12
CMPQ	24(SI), R12;JLS	T;LEAQ	(R9)(R12*1), R8;BTSQ	$32, (R8);b9:;MOVL	$1, R8;ba:;BTL	$1, R13;JCC	bb;TESTL	R8, R8;JEQ	bb;CMPL	R15, $499;JLS	bw;bb:;TESTL	AX, AX;JEQ	bv;LEAL	-1(R15), DX;CMPL	DX, $498;JHI	bu;MOVQ	·_consts+8(SB), DX;MOVQ	(R9)(DX*1), DX;TESTQ	DX, DX;JEQ	bt;MOVQ	·_consts+16(SB), R10;MOVQ	DX, R11;SHRQ	$12, DX;MOVQ	(R9)(R10*1), R13;CMPQ	R13, DX;JEQ	bc;TESTQ	R11, R11;JMP	bd;bc:;MOVQ	·_consts+24(SB), R13;MOVQ	(R9)(R13*1), R13;CMPQ	R13, $17;JCS	be;TESTQ	R11, R11;bd:;SETNE	R13B;MOVQ	·_consts+40(SB), AX;MOVBLZX	R13B, R13;ADDQ	$16, R11;MOVQ	(R9)(AX*1), AX;CMPQ	AX, R11;SETCC	R11B;MOVBLZX	R11B, R11;TESTL	R11, R13;JEQ	bs;MOVQ	DX, (R9)(R10*1);MOVQ	·_consts+24(SB), DX;MOVQ	$16, (R9)(DX*1);be:
MOVQ	l0+8(FP), BX
CMPQ	24(SI), BX;JLS	T;MOVBLZX	4(R9)(BX*1), DX;BTL	$2, DX;JCC	bf;MOVQ	16(R9)(BX*1), DX;MOVQ	DX, 160(BX)(R9*1);ORQ	$1, 168(BX)(R9*1);bf:;LEAL	(R15)(R15*2), CX;SHLL	$3, CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVL	CX, DI;NEGL	CX;ANDL	$15, CX;ORL	$32, CX;MOVQ	272(SP), R8;ADDQ	$-8, R8;MOVL	R15, DX;MOVQ	$210453397504, R9;ORQ	DX, R9;MOVQ	SI, AX;MOVQ	R9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	br;MOVQ	·_consts+72(SB), SI;MOVQ	(SI)(R9*1), SI;MOVQ	·_consts+88(SB), R8;MOVQ	(R9)(R8*1), R8;MOVQ	272(SP), R11;MOVQ	-8(R9)(R11*1), BX;CMPQ	R8, SI;JLS	bg;XORL	SI, SI;JMP	bh;bg:;MOVQ	·_consts+80(SB), R8;MOVQ	(R9)(R8*1), R8;CMPQ	R8, SI;JHI	bh;XORL	SI, SI;bh:;CMPQ	24(DX), BX;JLS	T;MOVQ	R9, 464(SP);MOVQ	R10, 424(SP);MOVQ	BX, 216(SP);MOVQ	SI, (R9)(BX*1);MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(R9*1), CX;ADDQ	$8, BX;MOVQ	DX, AX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	400(SP), DX;TESTQ	DX, DX;JNE	bi
MOVQ	m+0(FP), DX
MOVQ	464(SP), R11;MOVQ	424(SP), SI;JMP	cu;bi:;MOVQ	·_consts+56(SB), CX;MOVQ	424(SP), DX;DECQ	DX;MOVQ	464(SP), BX;MOVQ	(BX)(CX*1), CX;MOVQ	CX, 264(SP)
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125240(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	264(SP), BX;MOVQ	BX, DI;SHRQ	$12, DI;MOVQ	DI, 440(SP);MOVQ	2125240(SI)(AX*1), SI;MOVQ	256(DX), R8;CMPQ	SI, DI;JNE	bj;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125248(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R11;MOVQ	2125248(R11)(AX*1), R12;MOVQ	256(DX), R13;CMPQ	R12, $16;JLS	bl;MOVQ	264(SP), BX;MOVQ	R13, R8;bj:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bk;MOVQ	32(DX), R11;XORL	AX, AX;JMP	bm;bk:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125240(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), CX;MOVQ	256(DX), BX;MOVQ	440(SP), SI;MOVQ	SI, 2125240(AX)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125248(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R11;MOVQ	256(DX), R13;MOVQ	$16, 2125248(AX)(R11*1);bl:;MOVL	$1, AX;MOVQ	R13, SI;bm:;TESTL	AX, AX;JEQ	cu;MOVQ	·_consts+56(SB), CX;MOVQ	(R11)(CX*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	CX, 200(SP);MOVL	8(R11)(CX*1), BX;MOVL	BX, 144(SP);MOVL	4(CX)(R11*1), CX;MOVL	CX, 140(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125240(AX), CX;MOVL	140(SP), DX;MOVL	144(SP), BX;IMULL	BX, DX
MOVQ	m+0(FP), BX
CMPQ	24(BX), CX;JLS	T;MOVQ	200(SP), SI;ADDQ	$16, SI;MOVQ	32(BX), DI;MOVQ	SI, R8;SHRQ	$12, SI;MOVQ	SI, 440(SP);MOVQ	2125240(DI)(AX*1), DI;MOVQ	256(BX), R9;MOVL	DX, CX;MOVQ	CX, 304(SP);CMPQ	DI, SI;JNE	bn;MOVQ	R8, 432(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(BX);MOVQ	BX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125248(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R11;MOVQ	2125248(R11)(AX*1), R12;MOVQ	256(DX), R13;MOVQ	304(SP), CX;CMPQ	R12, CX;JLS	bp;MOVQ	DX, BX;MOVQ	432(SP), R8;MOVQ	R13, R9;bn:;LEAQ	-1(R9), DX;MOVQ	DX, 256(BX);MOVQ	BX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bo;MOVQ	32(DX), R11;XORL	AX, AX;JMP	bq;bo:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125240(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), CX;MOVQ	256(DX), BX;MOVQ	440(SP), SI;MOVQ	SI, 2125240(AX)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125248(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R11;MOVQ	256(DX), R13;MOVQ	304(SP), R12;MOVQ	R12, 2125248(AX)(R11*1);bp:;MOVL	$1, AX;MOVQ	R13, SI;bq:;TESTL	AX, AX;JEQ	cu;MOVQ	·_consts+56(SB), R12;MOVQ	(R11)(R12*1), R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVL	8(R12)(R11*1), R15;TESTL	R15, R15;JEQ	cu;MOVQ	·_consts+104(SB), R8;MOVQ	216(SP), R9;LEAQ	(R9)(R8*1), R8;LEAQ	32(R8), R8;CMPQ	R13, R8;JLS	T;MOVQ	R11, 456(SP);LEAQ	32(R9), R8;MOVL	$96, AX;XORL	CX, CX;JMP	cq;br:;CMPL	AX, $6;MOVL	$52, CX;CMOVLEQ	CX, AX;MOVQ	272(SP), R8
MOVQ	l4+40(FP), R15
MOVQ	R9, R11;MOVQ	R10, R12;JMP	ck;bs:;MOVQ	SI, DX;MOVQ	272(SP), R8;MOVQ	R12, R15;MOVQ	R9, R11;XORL	AX, AX;MOVQ	DI, R12;JMP	ck;bt:;MOVQ	SI, DX;MOVQ	272(SP), R8;MOVQ	R12, R15;MOVQ	R9, R11;XORL	AX, AX;MOVQ	DI, R12;JMP	ck;bu:;MOVQ	SI, DX;MOVQ	272(SP), R8;MOVQ	R12, R15;MOVQ	R9, R11;XORL	AX, AX;MOVQ	DI, R12;JMP	ck;bv:;MOVQ	SI, DX;MOVQ	272(SP), R8;MOVQ	R12, R15;MOVQ	R9, R11;XORL	AX, AX;MOVQ	DI, R12;JMP	ck;bw:
MOVQ	l0+8(FP), R13
CMPQ	24(SI), R13;JLS	T;MOVBLZX	4(R9)(R13*1), AX;BTL	$2, AX;JCC	bx;MOVQ	16(R9)(R13*1), AX;MOVQ	AX, 160(R13)(R9*1);ORQ	$1, 168(R13)(R9*1);bx:;MOVL	R15, 148(SP);TESTL	R11, R11;MOVL	$20, CX;MOVL	$24, R12;CMOVLNE	R12, CX;MOVL	CX, 156(SP);TESTL	R15, R15;JEQ	bz;MOVQ	R10, 176(SP);MOVL	CX, DX;IMULL	R15, DX;MOVL	DX, 152(SP);LEAQ	-1(DI), R9;MOVQ	R9, 256(SI);MOVL	DX, CX;NEGL	CX;ANDL	$15, CX;ORL	$32, CX;ORL	$48, R11;MOVQ	272(SP), R8;ADDQ	$-8, R8;MOVL	R11, R9;SHLQ	$32, R9;MOVL	R15, R10;ORQ	R10, R9;MOVQ	SI, AX;MOVQ	R13, BX;MOVL	DX, DI;MOVQ	R9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	cj
MOVQ	l1+16(FP), R11
MOVQ	40(R9)(R11*1), BX;MOVQ	272(SP), R11;MOVQ	-8(R9)(R11*1), DI;LEAQ	-1(R10), R12;MOVQ	376(SP), R8;SHRQ	$21, R8;LEAQ	-12(R11), R10;MOVL	152(SP), R11;MOVL	R11, SI;MOVQ	SI, 336(SP);MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	176(SP), CX;MOVL	$13, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn97(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JNE	by;MOVQ	272(SP), R13;LEAQ	(R11)(R13*1), R15;LEAQ	-368(R15), R15;MOVUPS	X15, (R15);JMP	c5;by:;MOVQ	R11, 464(SP);MOVQ	R12, 424(SP);MOVQ	272(SP), SI;MOVQ	-8(R11)(SI*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ	336(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l1+16(FP), BX
MOVQ	m+0(FP), SI
MOVQ	424(SP), DI;MOVQ	464(SP), R9;bz:;MOVQ	272(SP), CX;LEAQ	(R9)(CX*1), CX;LEAQ	-368(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DI), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	c0;MOVQ	272(SP), R8;XORL	AX, AX;JMP	c1;c0:;CMPQ	24(CX), AX;JLS	T;MOVQ	1464(AX)(DX*1), R11;MOVQ	1472(AX)(DX*1), R12;MOVQ	272(SP), R8;MOVQ	R12, -360(R8)(DX*1);MOVQ	R11, -368(R8)(DX*1);MOVL	$1, AX;c1:;TESTL	AX, AX;JNE	c2;MOVQ	R8, R13;MOVQ	DX, R11;MOVQ	SI, R12;MOVQ	CX, DX;JMP	c5;c2:;MOVL	148(SP), R9;TESTL	R9, R9;JNE	c3;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVL	156(SP), DI;MOVL	DI, DX;NEGL	DX;ANDL	$15, DX;ORL	$32, DX;MOVL	164(SP), R9;ORL	$48, R9;ADDQ	$-8, R8;MOVL	R9, SI;SHLQ	$32, SI;ORQ	$1, SI;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	ci;MOVQ	DX, CX;MOVQ	272(SP), R8;MOVQ	R9, DX;MOVQ	R10, SI;c3:;MOVQ	DX, 448(SP);MOVQ	SI, 280(SP);LEAQ	-368(R8), R9;MOVQ	-8(DX)(R8*1), BX;MOVQ	BX, 416(SP);MOVL	164(SP), R10;TESTL	R10, R10;JNE	c4
MOVQ	l1+16(FP), SI
MOVQ	1512(DX)(SI*1), SI;MOVL	SI, -376(R8)(DX*1);ADDQ	$4, BX;MOVQ	CX, AX;MOVQ	R9, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	272(SP), CX;ADDQ	$-376, CX
MOVQ	m+0(FP), AX
MOVQ	416(SP), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), DX
MOVQ	272(SP), R13;MOVQ	448(SP), R11;MOVQ	280(SP), R12;JMP	c5;c4:
MOVQ	l1+16(FP), SI
MOVQ	1512(DX)(SI*1), SI;MOVQ	SI, -376(R8)(DX*1);ADDQ	$8, BX;MOVQ	CX, AX;MOVQ	R9, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	272(SP), CX;ADDQ	$-376, CX
MOVQ	m+0(FP), AX
MOVQ	416(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), DX
MOVQ	272(SP), R13;MOVQ	448(SP), R11;MOVQ	280(SP), R12;c5:;MOVQ	64(DX), CX;LEAQ	-32(CX), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;MOVQ	$0, -8(CX)(R11*1)
MOVQ	l0+8(FP), BX
MOVBLZX	4(R11)(BX*1), AX;BTL	$2, AX;JCC	cf;MOVQ	16(R11)(BX*1), DI;MOVQ	160(R11)(BX*1), AX;CMPQ	AX, DI;JEQ	cd;MOVQ	176(R11)(BX*1), SI;CMPQ	SI, $1;JLS	c6;MOVL	$708, -16(CX)(R11*1);MOVQ	$332897, -24(CX)(R11*1);MOVQ	$217732, -32(CX)(R11*1);LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$276379, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	co;c6:;MOVQ	CX, 240(SP);SUBQ	AX, DI;CMPL	SI, $1;JEQ	c7;MOVQ	DI, AX;JMP	c8;c7:;MOVQ	DI, 328(SP);LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);ADDQ	$24, BX;MOVQ	DX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15656(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;MOVQ	240(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), R13;MOVQ	AX, DI;MOVQ	328(SP), AX;c8:;MOVL	(R11)(BX*1), R15;CMPQ	DI, R15;JLS	c9;MOVL	$52, AX;JMP	cg;c9:;MOVQ	16(R11)(BX*1), SI;MOVQ	8(R11)(BX*1), R8;SUBQ	DI, R15;MOVQ	SI, R9;SUBQ	R8, R9;CMPQ	R9, R15;JLS	ca;MOVL	$52, AX;JMP	cg;ca:;MOVQ	SI, 320(SP);ANDQ	$-2, 168(BX)(R11*1);MOVQ	160(R11)(BX*1), R11;DECQ	R12;MOVQ	R12, 256(DX);LEAQ	-8(CX), R9;MOVQ	R11, CX;MOVQ	DI, R8;MOVL	$1, R10;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn3019(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	cb;MOVQ	240(SP), CX;MOVQ	272(SP), R13;JMP	cg;cb:;MOVQ	240(SP), R8;MOVQ	-8(R11)(R8*1), SI;TESTQ	SI, SI;JNE	cc;MOVQ	R8, CX;MOVQ	272(SP), R13;MOVL	$5, AX;JMP	cg;cc:;MOVQ	SI, 312(SP)
MOVQ	l0+8(FP), BX
MOVQ	160(R11)(BX*1), CX;LEAQ	-1(R12), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	320(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn3017(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11
MOVQ	l0+8(FP), R8
MOVQ	160(R11)(R8*1), R9;MOVQ	312(SP), R10;ADDQ	R10, R9;MOVQ	256(DX), R12;MOVQ	R9, 16(R8)(R11*1);MOVQ	240(SP), CX;MOVQ	272(SP), R13;JMP	ce;cd:;ANDQ	$-2, 168(BX)(R11*1);ce:;XORL	AX, AX;JMP	cg;cf:;XORL	AX, AX;cg:;MOVQ	CX, 64(DX);TESTL	AX, AX;JEQ	ch;CMPL	AX, $6;MOVL	$52, CX;CMOVLEQ	CX, AX;MOVQ	R13, R8
MOVQ	l4+40(FP), R15
JMP	ck;ch:;MOVQ	R13, R8
MOVQ	l4+40(FP), R15
XORL	AX, AX;JMP	ck;ci:;CMPL	AX, $6;MOVL	$52, CX;CMOVLEQ	CX, AX;MOVQ	272(SP), R8
MOVQ	l4+40(FP), R15
MOVQ	R9, R11;MOVQ	R10, R12;JMP	ck;cj:;CMPL	AX, $6;MOVL	$52, CX;CMOVLEQ	CX, AX;MOVQ	272(SP), R8
MOVQ	l4+40(FP), R15
MOVQ	R9, R11;MOVQ	R10, R12;ck:;MOVL	-12(R8)(R11*1), CX;BTL	$0, CX;JCC	cl;CMPQ	24(DX), R15;JLS	T;ORQ	$2097152, (R11)(R15*1);cl:;BTL	$1, CX;JCC	cm;CMPQ	24(DX), R15;JLS	T;ORQ	$4194304, (R11)(R15*1);cm:;TESTL	$3, CX;JEQ	cn;CMPQ	24(DX), R15;JLS	T;ORQ	$1048576, (R11)(R15*1);cn:;MOVQ	R8, 64(DX);MOVQ	R12, 256(DX)
MOVL AX, r0+48(FP)
RET
co:;XCHGL	AX, AX;JMP	co;cp:;MOVQ	208(SP), R9;ADDQ	$136, R9;MOVQ	192(SP), R8;ADDQ	$24, R8;MOVQ	280(SP), SI;MOVQ	R9, AX;MOVQ	DX, R12;MOVQ	R11, CX
MOVQ	m+0(FP), DX
MOVQ	456(SP), R11;cq:;MOVQ	AX, 208(SP);MOVQ	R8, 192(SP);MOVQ	CX, 256(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cr;MOVQ	R12, 168(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	192(SP), R8;MOVQ	456(SP), R11;MOVQ	168(SP), R12;MOVQ	AX, BX;MOVQ	208(SP), AX;cr:;LEAQ	(AX)(R12*1), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	BX, 280(SP);MOVQ	(R11)(SI*1), SI;MOVQ	·_consts+88(SB), R9;MOVQ	(R11)(R9*1), R9;CMPQ	R9, SI;JLS	cs;XORL	SI, SI;JMP	ct;cs:;MOVQ	·_consts+80(SB), R9;MOVQ	(R11)(R9*1), R9;CMPQ	R9, SI;JHI	ct;XORL	SI, SI;ct:;MOVQ	SI, -8(R8)(R11*1);MOVQ	·_consts+56(SB), SI;MOVQ	(R11)(SI*1), SI;LEAQ	(AX)(SI*1), CX;LEAQ	-16(CX), CX;MOVQ	DX, AX;MOVQ	R8, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	·_consts+56(SB), DX;MOVQ	456(SP), SI;MOVQ	(SI)(DX*1), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	256(SP), R11;INCQ	R11;MOVL	8(DX)(SI*1), R12;CMPQ	R12, R11;JHI	cp;MOVQ	AX, DX;MOVQ	SI, R11;MOVQ	280(SP), SI;cu:;MOVQ	64(DX), CX;LEAQ	-32(CX), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	$0, -8(CX)(R11*1)
MOVQ	l0+8(FP), BX
MOVBLZX	4(R11)(BX*1), R13;BTL	$2, R13;JCC	d4;MOVQ	16(R11)(BX*1), DI;MOVQ	160(R11)(BX*1), R13;CMPQ	R13, DI;JEQ	d2;MOVQ	176(R11)(BX*1), R15;CMPQ	R15, $1;JLS	cv;MOVL	$708, -16(CX)(R11*1);MOVQ	$332897, -24(CX)(R11*1);MOVQ	$217732, -32(CX)(R11*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$276379, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	d6;cv:;MOVQ	CX, 248(SP);SUBQ	R13, DI;CMPL	R15, $1;JEQ	cw;MOVQ	DI, AX;JMP	cx;cw:;MOVQ	DI, 296(SP);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$24, BX;MOVQ	DX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15656(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), SI;MOVQ	248(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DI;MOVQ	296(SP), AX;cx:;MOVL	(R11)(BX*1), R12;CMPQ	DI, R12;JLS	cy;MOVL	$52, AX;JMP	d5;cy:;MOVQ	16(R11)(BX*1), R13;MOVQ	8(R11)(BX*1), R15;SUBQ	DI, R12;MOVQ	R13, R8;SUBQ	R15, R13;CMPQ	R13, R12;JLS	cz;MOVL	$52, AX;JMP	d5;cz:;MOVQ	R8, 432(SP);ANDQ	$-2, 168(BX)(R11*1);MOVQ	160(R11)(BX*1), R11;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);LEAQ	-8(CX), R9;MOVQ	R11, CX;MOVQ	R8, SI;MOVQ	DI, R8;MOVL	$1, R10;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn3019(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	d0;MOVQ	248(SP), CX;MOVQ	R12, SI;JMP	d5;d0:;MOVQ	248(SP), R8;MOVQ	-8(R11)(R8*1), SI;TESTQ	SI, SI;JNE	d1;MOVQ	R8, CX;MOVL	$5, AX;MOVQ	R12, SI;JMP	d5;d1:;MOVQ	SI, 288(SP)
MOVQ	l0+8(FP), BX
MOVQ	160(R11)(BX*1), CX;LEAQ	-1(R12), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	432(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn3017(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11
MOVQ	l0+8(FP), R8
MOVQ	160(R11)(R8*1), R9;MOVQ	288(SP), R10;ADDQ	R10, R9;MOVQ	256(DX), SI;MOVQ	R9, 16(R8)(R11*1);MOVQ	248(SP), CX;JMP	d3;d2:;ANDQ	$-2, 168(BX)(R11*1);d3:;XORL	AX, AX;JMP	d5;d4:;XORL	AX, AX;d5:;MOVQ	CX, 64(DX);CMPL	AX, $6;MOVL	$52, CX;CMOVLEQ	CX, AX;MOVQ	272(SP), R8
MOVQ	l4+40(FP), R15
MOVQ	SI, R12;JMP	ck;d6:;JMP	d6;d7:;XCHGL	AX, AX;JMP	d7;T:;CALL Toob(SB)
RET

TEXT ·Fn7563(SB), $616-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;MOVQ	SI, 328(SP);ADDQ	$-16, SI;MOVQ	SI, 144(SP);MOVQ	SI, 64(AX);ADDQ	$72, BX;MOVQ	BX, 168(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a1
MOVQ	l0+8(FP), BX
JMP	ad;a1:;MOVQ	144(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	32(DX), R8;MOVQ	328(SP), R9;MOVB	$0, -1(R9)(R8*1);CMPQ	R9, $1;JEQ	a2;MOVB	$0, -1(R9)(R8*1);a2:;MOVQ	·_consts+840(SB), R10;MOVQ	·_consts+848(SB), R11;MOVQ	(R10)(R8*1), R10;MOVQ	(R11)(R8*1), R11;MOVQ	168(SP), CX;CMPQ	24(DX), CX;JLS	T
MOVQ	l0+8(FP), BX
MOVBLZX	72(BX)(R8*1), R12;ANDQ	R11, R12;LEAQ	(R10)(R12*8), R10;JMP	a4;a3:;MOVQ	168(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), R9;MOVQ	488(SP), R10;MOVQ	SI, R8;MOVQ	DI, SI;a4:;DECQ	SI;TESTQ	SI, SI;JGE	a5;MOVQ	R8, 528(SP);MOVQ	R10, 488(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	528(SP), R8;MOVQ	328(SP), R9;MOVQ	488(SP), R10;MOVQ	AX, SI;a5:;CMPQ	24(DX), R10;JLS	T;MOVQ	(R10)(R8*1), R10;TESTQ	R10, R10;JEQ	ab;MOVQ	R10, 488(SP);DECQ	SI;MOVQ	SI, 256(DX);LEAQ	16(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	a3;MOVQ	488(SP), BX;CMPQ	24(DX), BX;JLS	T;DECL	40(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$36, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	a6;MOVQ	488(SP), R9;TESTQ	R9, R9
MOVQ	l0+8(FP), BX
MOVQ	328(SP), R9;MOVQ	SI, R8;MOVQ	DI, SI;JMP	ab;a6:;MOVQ	488(SP), CX;MOVQ	(SI)(CX*1), R8;TESTQ	R8, R8;JNE	a7;MOVQ	8(SI)(CX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	(SI)(R8*1), R9;CMPQ	R9, CX;JNE	aa;XORL	R9, R9;JMP	a8;a7:;MOVQ	24(DX), R9;CMPQ	R9, R8;JLS	T;MOVQ	8(SI)(R8*1), R10;CMPQ	R10, CX;JNE	aa;MOVQ	8(SI)(CX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(SI)(R10*1), R9;CMPQ	R9, CX;JNE	aa;MOVQ	R10, 8(R8)(SI*1);MOVQ	8(SI)(CX*1), R8;MOVQ	(SI)(CX*1), R9;a8:;CMPQ	24(DX), R8;JLS	T;MOVQ	R9, (SI)(R8*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1758128, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), DI;CMPQ	DI, $1;JNE	a9;MOVQ	488(SP), R9;TESTQ	R9, R9
MOVQ	l0+8(FP), BX
MOVQ	DI, R9;MOVQ	DX, R8;MOVQ	AX, DX;JMP	ab;a9:;MOVB	$1, -1(DI)(DX*1);MOVQ	488(SP), R9;TESTQ	R9, R9
MOVQ	l0+8(FP), BX
MOVQ	DI, R9;MOVQ	DX, R8;MOVQ	AX, DX;JMP	ab;aa:;CALL Hp2(SB);JMP	dz;ab:;JEQ	ac;MOVBLZX	-1(R9)(R8*1), R10;BTL	$0, R10;JCC	ac;MOVQ	·_consts+864(SB), R10;MOVB	$1, (R8)(R10*1);MOVQ	·_consts+872(SB), R10;DECQ	(R8)(R10*1);ac:;LEAQ	(BX)(R8*1), R8;LEAQ	72(R8), R8;MOVUPS	X15, (R8);ad:;ADDQ	$88, BX;MOVQ	BX, 160(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ae
MOVQ	l0+8(FP), BX
JMP	an;ae:;MOVQ	32(DX), R8;MOVQ	·_consts+840(SB), R9;MOVQ	·_consts+848(SB), R10;MOVQ	(R9)(R8*1), R9;MOVQ	(R10)(R8*1), R10;MOVQ	160(SP), CX;CMPQ	24(DX), CX;JLS	T
MOVQ	l0+8(FP), BX
MOVBLZX	88(BX)(R8*1), R11;ANDQ	R10, R11;LEAQ	(R9)(R11*8), R9;JMP	ag;af:;MOVQ	32(DX), R8;MOVQ	160(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	480(SP), R9;ag:;DECQ	SI;TESTQ	SI, SI;JGE	ah;MOVQ	R8, 600(SP);MOVQ	R9, 480(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	600(SP), R8;MOVQ	480(SP), R9;MOVQ	AX, SI;ah:;CMPQ	24(DX), R9;JLS	T;MOVQ	(R9)(R8*1), R9;TESTQ	R9, R9;JEQ	am;MOVQ	R9, 480(SP);DECQ	SI;MOVQ	SI, 256(DX);LEAQ	16(R9), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	af;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	480(SP), BX;ADDQ	$36, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	ai
MOVQ	l0+8(FP), BX
MOVQ	SI, R8;MOVQ	DI, SI;JMP	am;ai:;MOVQ	24(DX), R8;MOVQ	480(SP), CX;CMPQ	R8, CX;JLS	T;MOVQ	(SI)(CX*1), R9;TESTQ	R9, R9;JNE	aj;MOVQ	8(SI)(CX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(SI)(R9*1), R8;CMPQ	R8, CX;JNE	al;XORL	R8, R8;JMP	ak;aj:;CMPQ	R9, R8;JCC	T;MOVQ	8(SI)(R9*1), R10;CMPQ	R10, CX;JNE	al;MOVQ	8(SI)(CX*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	(SI)(R10*1), R8;CMPQ	R8, CX;JNE	al;MOVQ	R10, 8(R9)(SI*1);MOVQ	8(SI)(CX*1), R9;MOVQ	(SI)(CX*1), R8;ak:;CMPQ	24(DX), R9;JLS	T;MOVQ	R8, (SI)(R9*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1758128, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
JMP	am;al:;CALL Hp2(SB);JMP	dy;am:;LEAQ	(BX)(R8*1), R8;LEAQ	88(R8), R8;MOVUPS	X15, (R8);an:;ADDQ	$120, BX;MOVQ	BX, 152(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ao;MOVQ	32(DX), R8
MOVQ	l0+8(FP), R9
JMP	b1;ao:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	152(SP), BX;MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ap;MOVQ	32(DX), R8;JMP	b0;ap:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	152(SP), BX;MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	aq;MOVQ	·_consts+888(SB), R9;MOVQ	$0, (SI)(R9*1);MOVQ	·_consts+896(SB), R9;MOVQ	$0, (SI)(R9*1);MOVQ	·_consts+880(SB), R9;MOVL	$1, (SI)(R9*1);MOVL	$2733176, AX;JMP	au;aq:;MOVL	$2732624, AX;JMP	as;ar:;MOVQ	472(SP), AX;as:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	at;MOVQ	SI, 592(SP);MOVQ	AX, 472(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	592(SP), SI;MOVQ	AX, BX;MOVQ	472(SP), AX;at:;CMPQ	24(DX), AX;JLS	T;MOVQ	(AX)(SI*1), R8;TESTQ	R8, R8;JEQ	az;MOVQ	R8, 472(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	16(R8), BX;MOVQ	DX, AX;MOVQ	152(SP), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ar;MOVQ	472(SP), AX;au:;LEAQ	36(AX), BX;CMPQ	24(DX), BX;JLS	T;MOVL	36(AX)(SI*1), R9;TESTL	R9, R9;JEQ	ay;LEAL	-1(R9), R10;MOVL	R10, 36(AX)(SI*1);CMPL	R9, $1;JEQ	av;MOVQ	R8, AX;MOVQ	SI, R8;MOVQ	AX, SI;JMP	b0;av:;MOVQ	24(DX), DI;CMPQ	AX, DI;JCC	T;MOVQ	(AX)(SI*1), R9;TESTQ	R9, R9;JNE	aw;MOVQ	8(AX)(SI*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	(SI)(R9*1), DI;CMPQ	DI, AX;JNE	cq;XORL	DI, DI;JMP	ax;aw:;CMPQ	R9, DI;JCC	T;MOVQ	8(SI)(R9*1), R10;CMPQ	R10, AX;JNE	cq;MOVQ	8(AX)(SI*1), R10;CMPQ	R10, DI;JCC	T;MOVQ	(SI)(R10*1), DI;CMPQ	DI, AX;JNE	cq;MOVQ	R10, 8(R9)(SI*1);MOVQ	8(AX)(SI*1), R9;MOVQ	(AX)(SI*1), DI;ax:;CMPQ	24(DX), R9;JLS	T;MOVQ	DI, (SI)(R9*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVL	$1758192, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;JMP	b0;ay:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	dx;az:;MOVQ	SI, R8;MOVQ	BX, SI;b0:;MOVQ	152(SP), R9;CMPQ	24(DX), R9;JLS	T
MOVQ	l0+8(FP), R9
LEAQ	(R9)(R8*1), R10;LEAQ	120(R10), R10;MOVUPS	X15, (R10);b1:;CMPQ	24(DX), R9;JLS	T;MOVQ	112(R8)(R9*1), R10;TESTQ	R10, R10;JNE	b2;MOVQ	DX, AX;MOVQ	R9, DX;JMP	bc;b2:;MOVQ	R10, 400(SP);MOVQ	R8, 584(SP);MOVL	$2732616, AX;JMP	b4;b3:;MOVQ	AX, R10;MOVQ	BX, SI;MOVQ	CX, AX;b4:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b5;MOVQ	AX, 392(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	584(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	400(SP), R10;MOVQ	AX, BX;MOVQ	392(SP), AX;b5:;MOVQ	24(DX), R11;CMPQ	AX, R11;JCC	T;MOVQ	(AX)(R8*1), CX;TESTQ	CX, CX;JEQ	bb;CMPQ	CX, R11;JCC	T;MOVQ	16(R8)(CX*1), R12;CMPQ	R12, R11;JCC	T;CMPQ	R11, R10;JLS	T;MOVQ	CX, 392(SP);MOVQ	R10, AX;JMP	b7;b6:;INCQ	R12;INCQ	R10;b7:;DECQ	BX;TESTQ	BX, BX;JGE	b8;MOVQ	R12, 384(SP);MOVQ	R10, 376(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX
MOVQ	m+0(FP), DX
MOVQ	584(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	376(SP), R10;MOVQ	384(SP), R12;MOVQ	AX, BX;MOVQ	400(SP), AX;b8:;MOVBLZX	(R12)(R8*1), R11;MOVBLZX	(R10)(R8*1), R13;CMPL	R13, R11;JNE	b9;TESTL	R11, R11;JNE	b6;XORL	R10, R10;JMP	ba;b9:;MOVBQSX	R11B, R10;MOVBQSX	R13B, R11;SUBL	R11, R10;ba:;TESTL	R10, R10;JNE	b3;JMP	dq;bb:;MOVQ	112(R8)(R9*1), CX;MOVQ	$0, 112(R9)(R8*1);MOVL	104(R9)(R8*1), DI;MOVL	$0, 104(R9)(R8*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DX
MOVL	$0, 104(DX)(R8*1);MOVQ	$0, 112(DX)(R8*1);bc:;MOVL	140(DX)(R8*1), R9;TESTL	R9, R9;JNE	bd;MOVQ	SI, BX;JMP	bp;bd:;MOVL	R9, 116(SP);MOVQ	R8, 576(SP);MOVL	$2732632, CX;JMP	bf;be:;MOVQ	BX, SI;bf:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bg;MOVQ	CX, 368(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	576(SP), R8;MOVL	116(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bg:;MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVQ	(CX)(R8*1), CX;TESTQ	CX, CX;JEQ	bo;CMPQ	CX, R10;JCC	T;MOVL	16(R8)(CX*1), R10;CMPL	R10, R9;JNE	be;MOVL	100(CX)(R8*1), R9;TESTL	R9, R9;JEQ	bn;LEAL	-1(R9), R10;MOVL	R10, 100(CX)(R8*1);CMPL	R9, $1;JNE	bo;MOVQ	CX, 520(SP);MOVL	16(CX)(R8*1), SI;TESTL	SI, SI;JEQ	cv;MOVL	SI, 108(SP);MOVQ	64(AX), DI;MOVQ	DI, 264(SP);LEAQ	-16(DI), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+120(SB), R10;MOVQ	·_consts+944(SB), R11;MOVBLZX	(R8)(R11*1), R11;MOVQ	(R8)(R10*1), R8;MOVQ	R8, 360(SP);BTL	$6, R11;JCS	bh;MOVQ	R9, 136(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bi;MOVQ	136(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	264(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	dp;bh:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	$2732416, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;bi:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2732424, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	bj;MOVQ	32(DX), SI;JMP	bl;bj:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2732416, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bk;MOVQ	DI, R9;JMP	bm;bk:;MOVQ	DI, R9;bl:;MOVQ	360(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVL	1928(DI)(SI*1), R8;MOVQ	·_consts+952(SB), R10;MOVL	R8, (SI)(R10*1);bm:;MOVQ	264(SP), DI;MOVQ	DI, 64(DX);MOVQ	·_consts+968(SB), DI;MOVQ	(SI)(DI*1), DI;TESTQ	DI, DI;JEQ	cu;MOVL	108(SP), R8;JMP	dj;bn:;ADDQ	$100, CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	ct;bo:;MOVL	$0, 140(DX)(R8*1);bp:;MOVL	136(DX)(R8*1), R9;TESTL	R9, R9;JEQ	bw;MOVL	R9, 128(SP);MOVQ	R8, 568(SP);MOVL	$2733240, CX;bq:;DECQ	BX;TESTQ	BX, BX;JGE	br;MOVQ	CX, 336(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	568(SP), R8;MOVL	128(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
br:;MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVQ	(CX)(R8*1), CX;TESTQ	CX, CX;JEQ	bv;CMPQ	CX, R10;JCC	T;MOVL	80(R8)(CX*1), R10;CMPL	R10, R9;JNE	bq;MOVL	84(CX)(R8*1), R9;TESTL	R9, R9;JEQ	bu;LEAL	-1(R9), R10;MOVL	R10, 84(CX)(R8*1);CMPL	R9, $1;JNE	bv;MOVQ	(R8)(CX*1), SI;TESTQ	SI, SI;JNE	bs;MOVQ	8(R8)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(R8)(SI*1), DI;CMPQ	DI, CX;JNE	cq;XORL	DI, DI;JMP	bt;bs:;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	8(R8)(SI*1), R9;CMPQ	R9, CX;JNE	cq;MOVQ	8(R8)(CX*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	(R8)(R9*1), DI;CMPQ	DI, CX;JNE	cq;MOVQ	R9, 8(SI)(R8*1);MOVQ	8(R8)(CX*1), SI;MOVQ	(R8)(CX*1), DI;bt:;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, (R8)(SI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1758512, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX
MOVQ	l0+8(FP), DX
JMP	bv;bu:;ADDQ	$84, CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	cs;bv:;MOVL	$0, 136(DX)(R8*1);bw:;MOVL	144(DX)(R8*1), R9;TESTL	R9, R9;JEQ	cf;MOVL	R9, 124(SP);MOVQ	R8, 560(SP);MOVL	$2732600, CX;bx:;DECQ	BX;TESTQ	BX, BX;JGE	by;MOVQ	CX, 456(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	560(SP), R8;MOVL	124(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
by:;MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVQ	(CX)(R8*1), CX;TESTQ	CX, CX;JEQ	ce;CMPQ	CX, R10;JCC	T;MOVL	16(R8)(CX*1), R11;CMPL	R11, R9;JNE	bx;MOVQ	(R8)(CX*1), R9;TESTQ	R9, R9;JNE	bz;MOVQ	8(R8)(CX*1), R9;CMPQ	R9, R10;JCC	T;MOVQ	(R8)(R9*1), R10;CMPQ	R10, CX;JNE	cq;XORL	R10, R10;JMP	c0;bz:;CMPQ	R9, R10;JCC	T;MOVQ	8(R8)(R9*1), R11;CMPQ	R11, CX;JNE	cq;MOVQ	8(R8)(CX*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	(R8)(R11*1), R10;CMPQ	R10, CX;JNE	cq;MOVQ	R11, 8(R9)(R8*1);MOVQ	8(R8)(CX*1), R9;MOVQ	(R8)(CX*1), R10;c0:;CMPQ	24(AX), R9;JLS	T;MOVQ	CX, 512(SP);MOVQ	R10, (R8)(R9*1);MOVQ	112(R8)(CX*1), R9;TESTQ	R9, R9;JEQ	c1;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVQ	512(SP), CX;MOVQ	$0, 112(CX)(R8*1)
MOVQ	l0+8(FP), DX
c1:;MOVQ	80(CX)(R8*1), R9;TESTQ	R9, R9;JEQ	c4;MOVQ	64(AX), SI;LEAQ	-32(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 448(SP);MOVQ	SI, 256(SP);MOVQ	R10, 200(SP);LEAQ	(R8)(SI*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-24(SI), CX;ADDQ	$-16, SI;MOVQ	R9, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2562(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	c2;MOVQ	256(SP), R10;MOVQ	-16(R8)(R10*1), R11;MOVQ	-24(R8)(R10*1), SI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	448(SP), CX;SUBQ	R11, CX;MOVL	$1000032, BX;XORL	DI, DI;MOVQ	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1051(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	c3;c2:;MOVQ	$4294967296, R10;MOVQ	256(SP), R11;MOVQ	R10, -8(R11)(R8*1);MOVQ	R10, -32(R11)(R8*1);MOVQ	·_consts+920(SB), R10;MOVQ	(R10)(R8*1), BX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	448(SP), CX;XORL	DI, DI;MOVL	$201342976, SI;MOVQ	200(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3463(SB);MOVQ 48(SP), AX;MOVQ	AX, 288(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999976, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4939(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), CX;MOVQ	CX, DX;NEGQ	DX;MOVL	$999984, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4937(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	1880(SI)(AX*1), BX;MOVQ	·_consts+928(SB), R8;MOVL	(R8)(SI*1), CX;DECQ	256(DX);MOVQ	DX, AX;MOVQ	288(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;c3:;MOVQ	256(SP), R10;MOVQ	R10, 64(AX);MOVQ	512(SP), CX;MOVQ	$0, 80(CX)(DX*1);MOVQ	DX, R8;MOVQ	R9, BX
MOVQ	l0+8(FP), DX
c4:;MOVQ	336(CX)(R8*1), R9;TESTQ	R9, R9;JEQ	c7;MOVQ	64(AX), SI;LEAQ	-32(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 440(SP);MOVQ	SI, 248(SP);MOVQ	R10, 192(SP);LEAQ	(R8)(SI*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-24(SI), CX;ADDQ	$-16, SI;MOVQ	R9, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2562(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	c5;MOVQ	248(SP), R10;MOVQ	-16(R8)(R10*1), R11;MOVQ	-24(R8)(R10*1), SI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	440(SP), CX;SUBQ	R11, CX;MOVL	$1000032, BX;XORL	DI, DI;MOVQ	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1051(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	c6;c5:;MOVQ	$4294967296, R10;MOVQ	248(SP), R11;MOVQ	R10, -8(R11)(R8*1);MOVQ	R10, -32(R11)(R8*1);MOVQ	·_consts+920(SB), R10;MOVQ	(R10)(R8*1), BX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	440(SP), CX;XORL	DI, DI;MOVL	$201342976, SI;MOVQ	192(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3463(SB);MOVQ 48(SP), AX;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999976, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4939(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), CX;MOVQ	CX, DX;NEGQ	DX;MOVL	$999984, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4937(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	1880(SI)(AX*1), BX;MOVQ	·_consts+928(SB), R8;MOVL	(R8)(SI*1), CX;DECQ	256(DX);MOVQ	DX, AX;MOVQ	320(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;c6:;MOVQ	248(SP), R10;MOVQ	R10, 64(AX);MOVQ	512(SP), CX;MOVQ	$0, 336(CX)(DX*1);MOVQ	DX, R8;MOVQ	R9, BX
MOVQ	l0+8(FP), DX
c7:;MOVQ	64(R8)(CX*1), R9;TESTQ	R9, R9;JEQ	ca;MOVQ	64(AX), SI;LEAQ	-32(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 432(SP);MOVQ	SI, 240(SP);MOVQ	R10, 184(SP);LEAQ	(R8)(SI*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-24(SI), CX;ADDQ	$-16, SI;MOVQ	R9, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2562(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	c8;MOVQ	240(SP), R10;MOVQ	-16(R8)(R10*1), R11;MOVQ	-24(R8)(R10*1), SI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	432(SP), CX;SUBQ	R11, CX;MOVL	$1000032, BX;XORL	DI, DI;MOVQ	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1051(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	c9;c8:;MOVQ	$4294967296, R10;MOVQ	240(SP), R11;MOVQ	R10, -8(R11)(R8*1);MOVQ	R10, -32(R11)(R8*1);MOVQ	·_consts+920(SB), R10;MOVQ	(R10)(R8*1), BX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	432(SP), CX;XORL	DI, DI;MOVL	$201342976, SI;MOVQ	184(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3463(SB);MOVQ 48(SP), AX;MOVQ	AX, 312(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999976, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4939(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), CX;MOVQ	CX, DX;NEGQ	DX;MOVL	$999984, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4937(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	1880(SI)(AX*1), BX;MOVQ	·_consts+928(SB), R8;MOVL	(R8)(SI*1), CX;DECQ	256(DX);MOVQ	DX, AX;MOVQ	312(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;c9:;MOVQ	240(SP), R10;MOVQ	R10, 64(AX);MOVQ	512(SP), CX;MOVQ	$0, 64(CX)(DX*1);MOVQ	DX, R8;MOVQ	R9, BX
MOVQ	l0+8(FP), DX
ca:;MOVQ	328(CX)(R8*1), R9;TESTQ	R9, R9;JEQ	cd;MOVQ	64(AX), SI;LEAQ	-32(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 424(SP);MOVQ	SI, 232(SP);MOVQ	R10, 176(SP);LEAQ	(R8)(SI*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-24(SI), CX;ADDQ	$-16, SI;MOVQ	R9, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2562(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	cb;MOVQ	232(SP), R10;MOVQ	-16(R8)(R10*1), R11;MOVQ	-24(R8)(R10*1), SI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	424(SP), CX;SUBQ	R11, CX;MOVL	$1000032, BX;XORL	DI, DI;MOVQ	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1051(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	cc;cb:;MOVQ	$4294967296, R10;MOVQ	232(SP), R11;MOVQ	R10, -8(R11)(R8*1);MOVQ	R10, -32(R11)(R8*1);MOVQ	·_consts+920(SB), R10;MOVQ	(R10)(R8*1), BX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	424(SP), CX;XORL	DI, DI;MOVL	$201342976, SI;MOVQ	176(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3463(SB);MOVQ 48(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999976, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4939(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), CX;MOVQ	CX, DX;NEGQ	DX;MOVL	$999984, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4937(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	1880(SI)(AX*1), BX;MOVQ	·_consts+928(SB), R8;MOVL	(R8)(SI*1), CX;DECQ	256(DX);MOVQ	DX, AX;MOVQ	304(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;cc:;MOVQ	232(SP), SI;MOVQ	SI, 64(AX);MOVQ	512(SP), CX;MOVQ	$0, 328(CX)(DX*1);MOVQ	R9, BX;cd:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1758000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX
MOVQ	l0+8(FP), DX
ce:;MOVL	$0, 144(DX)(R8*1);cf:;LEAQ	148(DX), SI;CMPQ	24(AX), SI;JLS	T;XORL	CX, CX;JMP	ch;cg:;INCQ	CX;ch:;MOVQ	R8, 528(SP);MOVQ	CX, 464(SP);DECQ	BX;TESTQ	BX, BX;JGE	ci;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	464(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	528(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ci:;LEAQ	(DX)(CX*4), SI;MOVL	148(SI)(R8*1), DI;TESTL	DI, DI;JEQ	cp;MOVL	DI, 120(SP);MOVQ	SI, 520(SP);MOVL	$2732608, R9;cj:;DECQ	BX;TESTQ	BX, BX;JGE	ck;MOVQ	R9, 416(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	464(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	520(SP), SI;MOVL	120(SP), DI;MOVQ	528(SP), R8;MOVQ	416(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ck:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVQ	(R9)(R8*1), R9;TESTQ	R9, R9;JEQ	co;CMPQ	R9, R10;JCC	T;MOVL	16(R8)(R9*1), R11;CMPL	R11, DI;JNE	cj;MOVQ	(R8)(R9*1), DI;TESTQ	DI, DI;JNE	cl;MOVQ	8(R8)(R9*1), DI;CMPQ	DI, R10;JCC	T;MOVQ	(R8)(DI*1), R10;CMPQ	R10, R9;JNE	cq;XORL	R10, R10;JMP	cm;cl:;CMPQ	DI, R10;JCC	T;MOVQ	8(R8)(DI*1), R11;CMPQ	R11, R9;JNE	cq;MOVQ	8(R8)(R9*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	(R8)(R11*1), R10;CMPQ	R10, R9;JNE	cq;MOVQ	R11, 8(DI)(R8*1);MOVQ	8(R8)(R9*1), DI;MOVQ	(R8)(R9*1), R10;cm:;CMPQ	24(AX), DI;JLS	T;MOVQ	R10, (R8)(DI*1);MOVQ	64(R8)(R9*1), DI;TESTQ	DI, DI;JEQ	cn;MOVQ	R9, 504(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	504(SP), DX;MOVQ	$0, 64(DX)(CX*1);MOVQ	DX, R9;cn:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1758064, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVQ	464(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	520(SP), SI;co:;MOVL	$0, 148(SI)(R8*1);cp:;CMPQ	CX, $3;JNE	cg;MOVB	$0, 16(DX)(R8*1);MOVQ	328(SP), CX;MOVQ	CX, 64(AX);MOVQ	BX, 256(AX)
RET
cq:;CALL Hp2(SB);cr:;XCHGL	AX, AX;JMP	cr;cs:;XCHGL	AX, AX;JMP	cs;ct:;XCHGL	AX, AX;JMP	ct;cu:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2732416, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVQ	520(SP), CX
MOVQ	l0+8(FP), DX
cv:;MOVL	20(CX)(R8*1), SI;TESTL	SI, SI;JEQ	d3;CMPL	SI, $1;JEQ	cw;MOVL	SI, 112(SP);MOVQ	R8, 552(SP);MOVL	$2732624, DI;JMP	dg;cw:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2733192, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+880(SB), CX;MOVQ	256(AX), DX;MOVL	$1, (CX);MOVL	$2733176, CX;cx:;MOVQ	CX, 216(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	36(CX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	cy;MOVQ	DX, AX;MOVQ	520(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	SI, R8;MOVQ	DI, BX;JMP	d3;cy:;MOVQ	24(DX), R8;MOVQ	216(SP), CX;CMPQ	CX, R8;JCC	T;MOVQ	(CX)(SI*1), R9;TESTQ	R9, R9;JNE	cz;MOVQ	8(CX)(SI*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(SI)(R9*1), R8;CMPQ	R8, CX;JNE	d1;XORL	R8, R8;JMP	d0;cz:;CMPQ	R9, R8;JCC	T;MOVQ	8(SI)(R9*1), R10;CMPQ	R10, CX;JNE	d1;MOVQ	8(CX)(SI*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	(SI)(R10*1), R8;CMPQ	R8, CX;JNE	d1;MOVQ	R10, 8(R9)(SI*1);MOVQ	8(CX)(SI*1), R9;MOVQ	(CX)(SI*1), R8;d0:;CMPQ	24(DX), R9;JLS	T;MOVQ	R8, (SI)(R9*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1758448, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVQ	520(SP), CX
MOVQ	l0+8(FP), DX
JMP	d3;d1:;CALL Hp2(SB);d2:;XCHGL	AX, AX;JMP	d2;d3:;MOVL	28(R8)(CX*1), SI;TESTL	SI, SI;JEQ	d5;CMPL	SI, $1;JEQ	d4;MOVL	SI, 132(SP);MOVQ	R8, 544(SP);MOVL	$2732624, DI;JMP	de;d4:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2733192, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+880(SB), CX;MOVQ	256(AX), DX;MOVL	$1, (CX);MOVL	$2733176, CX;JMP	d8;d5:;MOVQ	(R8)(CX*1), SI;TESTQ	SI, SI;JNE	d6;MOVQ	8(R8)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(R8)(SI*1), DI;CMPQ	DI, CX;JNE	cq;XORL	DI, DI;JMP	d7;d6:;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	8(R8)(SI*1), R9;CMPQ	R9, CX;JNE	cq;MOVQ	8(R8)(CX*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	(R8)(R9*1), DI;CMPQ	DI, CX;JNE	cq;MOVQ	R9, 8(SI)(R8*1);MOVQ	8(R8)(CX*1), SI;MOVQ	(R8)(CX*1), DI;d7:;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, (R8)(SI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1758320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX
MOVQ	l0+8(FP), DX
JMP	bo;d8:;MOVQ	CX, 208(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	36(CX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	d9;MOVQ	DX, AX;MOVQ	520(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	SI, R8;MOVQ	DI, BX;JMP	d5;d9:;MOVQ	24(DX), R8;MOVQ	208(SP), CX;CMPQ	CX, R8;JCC	T;MOVQ	(CX)(SI*1), R9;TESTQ	R9, R9;JNE	da;MOVQ	8(CX)(SI*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(SI)(R9*1), R8;CMPQ	R8, CX;JNE	dc;XORL	R8, R8;JMP	db;da:;CMPQ	R9, R8;JCC	T;MOVQ	8(SI)(R9*1), R10;CMPQ	R10, CX;JNE	dc;MOVQ	8(CX)(SI*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	(SI)(R10*1), R8;CMPQ	R8, CX;JNE	dc;MOVQ	R10, 8(R9)(SI*1);MOVQ	8(CX)(SI*1), R9;MOVQ	(CX)(SI*1), R8;db:;CMPQ	24(DX), R9;JLS	T;MOVQ	R8, (SI)(R9*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1758448, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVQ	520(SP), CX
MOVQ	l0+8(FP), DX
JMP	d5;dc:;CALL Hp2(SB);dd:;XCHGL	AX, AX;JMP	dd;de:;DECQ	BX;TESTQ	BX, BX;JGE	df;MOVQ	DI, 344(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX
MOVQ	l0+8(FP), DX
MOVL	132(SP), SI;MOVQ	344(SP), DI;MOVQ	544(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
df:;MOVQ	24(AX), R9;CMPQ	DI, R9;JCC	T;MOVQ	(DI)(R8*1), DI;TESTQ	DI, DI;JEQ	d5;CMPQ	DI, R9;JCC	T;MOVL	32(R8)(DI*1), R9;CMPL	R9, SI;JNE	de;MOVQ	DI, CX;MOVQ	BX, DX;JMP	d8;dg:;DECQ	BX;TESTQ	BX, BX;JGE	dh;MOVQ	DI, 352(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX
MOVQ	l0+8(FP), DX
MOVL	112(SP), SI;MOVQ	352(SP), DI;MOVQ	552(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dh:;MOVQ	24(AX), R9;CMPQ	DI, R9;JCC	T;MOVQ	(DI)(R8*1), DI;TESTQ	DI, DI;JEQ	d3;CMPQ	DI, R9;JCC	T;MOVL	32(R8)(DI*1), R9;CMPL	R9, SI;JNE	dg;MOVQ	DI, CX;MOVQ	BX, DX;JMP	cx;di:;MOVQ	BX, R9;MOVQ	R11, DI;dj:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	dk;MOVQ	SI, 536(SP);MOVQ	DI, 280(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	536(SP), SI;MOVQ	280(SP), DI;MOVL	108(SP), R8;MOVQ	AX, BX;dk:;MOVQ	24(DX), R9;CMPQ	DI, R9;JCC	T;MOVL	20(DI)(SI*1), R10;MOVQ	(DI)(SI*1), R11;CMPL	R10, R8;JEQ	dl;MOVL	24(DI)(SI*1), R10;CMPL	R10, R8;JEQ	dl;MOVL	28(DI)(SI*1), R10;CMPL	R10, R8;JEQ	dl;MOVL	32(DI)(SI*1), R10;CMPL	R10, R8;JEQ	dl;MOVL	36(DI)(SI*1), R10;CMPL	R10, R8;JEQ	dl;MOVL	40(DI)(SI*1), R10;CMPL	R10, R8;JEQ	dl;MOVL	44(DI)(SI*1), R10;CMPL	R10, R8;JEQ	dl;MOVL	48(DI)(SI*1), R10;CMPL	R10, R8;JEQ	dl;MOVL	52(DI)(SI*1), R10;CMPL	R10, R8;JEQ	dl;MOVL	56(DI)(SI*1), R10;CMPL	R10, R8;JEQ	dl;MOVL	60(DI)(SI*1), R10;CMPL	R10, R8;JEQ	dl;MOVL	64(DI)(SI*1), R10;CMPL	R10, R8;JEQ	dl;MOVL	68(DI)(SI*1), R10;CMPL	R10, R8;JEQ	dl;MOVL	72(DI)(SI*1), R10;CMPL	R10, R8;JEQ	dl;MOVL	76(DI)(SI*1), R10;CMPL	R10, R8;JEQ	dl;MOVL	80(DI)(SI*1), R10;CMPL	R10, R8;JNE	do;dl:;TESTQ	R11, R11;JNE	dm;MOVQ	8(DI)(SI*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(SI)(R10*1), R9;CMPQ	R9, DI;JNE	cq;XORL	R9, R9;JMP	dn;dm:;CMPQ	R11, R9;JCC	T;MOVQ	8(SI)(R11*1), R10;CMPQ	R10, DI;JNE	cq;MOVQ	8(DI)(SI*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(SI)(R10*1), R9;CMPQ	R9, DI;JNE	cq;MOVQ	R10, 8(R11)(SI*1);MOVQ	8(DI)(SI*1), R10;MOVQ	(DI)(SI*1), R9;dn:;CMPQ	24(DX), R10;JLS	T;MOVQ	R11, 496(SP);MOVQ	R9, (SI)(R10*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1758384, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), BX;MOVQ	AX, DX;MOVL	108(SP), R8;MOVQ	496(SP), R11;do:;TESTQ	R11, R11;JNE	di;MOVQ	BX, R9;JMP	cu;dp:;XCHGL	AX, AX;JMP	dp;dq:;MOVL	28(R8)(CX*1), R10;TESTL	R10, R10;JEQ	dv;LEAL	-1(R10), R11;MOVL	R11, 28(CX)(R8*1);CMPL	R10, $1;JNE	bb;MOVQ	(R8)(CX*1), R10;TESTQ	R10, R10;JNE	dr;MOVQ	8(R8)(CX*1), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	(R8)(R10*1), R11;CMPQ	R11, CX;JNE	cq;XORL	R11, R11;JMP	ds;dr:;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;MOVQ	8(R8)(R10*1), R12;CMPQ	R12, CX;JNE	cq;MOVQ	8(R8)(CX*1), R12;CMPQ	R12, R11;JCC	T;MOVQ	(R8)(R12*1), R11;CMPQ	R11, CX;JNE	cq;MOVQ	R12, 8(R10)(R8*1);MOVQ	8(R8)(CX*1), R10;MOVQ	(R8)(CX*1), R11;ds:;CMPQ	24(DX), R10;JLS	T;MOVQ	R11, (R8)(R10*1);MOVQ	16(R8)(CX*1), R10;MOVQ	64(DX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(DX);TESTQ	R10, R10;JEQ	du;CMPQ	24(DX), R11;JLS	T;MOVQ	R10, 408(SP);MOVQ	SI, 272(SP);MOVQ	R11, 224(SP);LEAQ	(R8)(SI*1), R8;LEAQ	-24(R8), R8;MOVUPS	X15, (R8);LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);LEAQ	-24(SI), CX;ADDQ	$-16, SI;MOVQ	DX, AX;MOVQ	R10, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2562(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	dt;MOVQ	272(SP), R10;MOVQ	-16(R8)(R10*1), R11;MOVQ	-24(R8)(R10*1), SI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	408(SP), CX;SUBQ	R11, CX;MOVL	$1000032, BX;XORL	DI, DI;MOVQ	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1051(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	392(SP), CX;MOVQ	AX, DX;MOVQ	272(SP), SI;JMP	du;dt:;MOVQ	$4294967296, R10;MOVQ	272(SP), R11;MOVQ	R10, -8(R11)(R8*1);MOVQ	R10, -32(R11)(R8*1);MOVQ	·_consts+920(SB), R10;MOVQ	(R10)(R8*1), BX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	408(SP), CX;XORL	DI, DI;MOVL	$201342976, SI;MOVQ	224(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3463(SB);MOVQ 48(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999976, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4939(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), CX;MOVQ	CX, DX;NEGQ	DX;MOVL	$999984, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4937(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	1880(SI)(AX*1), BX;MOVQ	·_consts+928(SB), R8;MOVL	(R8)(SI*1), CX;DECQ	256(DX);MOVQ	DX, AX;MOVQ	296(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1081(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	392(SP), CX;MOVQ	AX, DX;MOVQ	272(SP), SI;du:;MOVQ	SI, 64(DX);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1758256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), BX
MOVQ	l0+8(FP), R9
JMP	bb;dv:;ADDQ	$28, CX;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);dw:;XCHGL	AX, AX;JMP	dw;dx:;XCHGL	AX, AX;JMP	dx;dy:;XCHGL	AX, AX;JMP	dy;dz:;XCHGL	AX, AX;JMP	dz;T:;CALL Toob(SB)
RET

TEXT ·Fn7733(SB), $448-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 320(SP);MOVQ	64(AX), BX;MOVQ	BX, 344(SP);LEAQ	-704(BX), DX;MOVQ	DX, 352(SP);ADDQ	$-512, BX;MOVQ	BX, 416(SP);MOVQ	32(AX), SI;MOVQ	SI, 424(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$512, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l0+8(FP), SI
CMPQ	SI, DX;JCC	T;MOVQ	424(SP), R8;MOVQ	192(SI)(R8*1), R9;MOVQ	R9, 376(SP);MOVQ	136(SI)(R8*1), R10;MOVQ	R10, 288(SP);TESTL	R9, R9;JEQ	a1;MOVQ	R9, R11;SHRQ	$32, R9;XORL	CX, CX;MOVQ	320(SP), DX;JMP	a7;a1:;MOVQ	·_consts+1008(SB), CX;MOVQ	(R8)(CX*1), CX;CMPQ	R10, DX;JCC	T;MOVQ	CX, 336(SP);MOVQ	320(SP), CX;DECQ	CX;MOVL	1164(R10)(R8*1), DX;MOVL	DX, 164(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), SI;TESTQ	SI, SI;JNE	a2;MOVQ	·_consts+1024(SB), R8;MOVQ	(DX)(R8*1), SI;a2:;MOVQ	256(CX), R8;TESTQ	SI, SI;JNE	a3;MOVL	$-1, AX;JMP	a5;a3:;MOVQ	SI, 272(SP);MOVQ	·_consts+992(SB), R9;MOVQ	(DX)(R9*1), DX;DECQ	R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVL	$25, BX;MOVQ	DX, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1024(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(AX), R8;MOVQ	272(SP), R9;CMPQ	SI, R9;JNE	a4;MOVQ	AX, CX;XORL	AX, AX;JMP	a5;a4:;CMPQ	24(AX), R9;JLS	T;MOVL	96(R9)(DX*1), CX;MOVL	CX, AX
MOVQ	m+0(FP), CX
a5:;MOVL	AX, 184(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	24(AX)(R9*1), R10;TESTQ	R10, R10;JNE	a6;MOVQ	·_consts+1024(SB), R11;MOVQ	(R9)(R11*1), R10;a6:;CMPQ	R10, DX;JCC	T;MOVBLZX	1421(R10)(R9*1), R11;LEAQ	1404(R10), R12;MOVQ	344(SP), R8;LEAQ	-576(R8), R13;ADDQ	$1421, R10;TESTL	R11, R11;CMOVQNE	R10, R12;CMPQ	DX, R13;JLS	T;MOVQ	R12, -576(R8)(R9*1);MOVQ	352(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVL	184(SP), DX;MOVL	DX, -580(R8)(R9*1);MOVL	164(SP), DX;MOVL	DX, -584(R8)(R9*1);MOVQ	$114000, -592(R8)(R9*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);ADDQ	$-592, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	336(SP), CX;XORL	DI, DI;MOVL	$1918000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	288(SP), R10;MOVQ	376(SP), R11;MOVQ	SI, R8;MOVL	$1, R9;MOVL	$8192, CX
MOVQ	l0+8(FP), SI
a7:;MOVL	R9, 152(SP);MOVQ	184(SI)(R8*1), R12;TESTQ	R12, R12;JNE	a8;MOVQ	352(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	344(SP), BX;MOVB	$0, -544(BX)(R8*1);LEAQ	(R8)(BX*1), R13;LEAQ	-560(R13), R13;MOVUPS	X15, (R13);MOVQ	·_consts+976(SB), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	R8, 432(SP);MOVL	CX, 180(SP);XORL	DI, DI;JMP	bb;a8:
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;JNE	a9;MOVL	CX, BX
MOVQ	l2+24(FP), DI
MOVQ	l5+48(FP), R10
MOVQ	l3+32(FP), R13
MOVQ	l4+40(FP), R15
MOVQ	288(SP), CX;JMP	ad;a9:;MOVL	CX, R13;ORL	R9, CX;CMPQ	24(AX), DI;JLS	T;MOVL	CX, (R8)(DI*1);CMPQ	24(AX), R12;JLS	T;MOVL	128(R8)(R12*1), R15;TESTL	$1024, R15;MOVL	$4096, R15;MOVL	R13, BX;MOVL	$2048, R13;CMOVLNE	R13, R15;ORL	CX, R15;MOVL	R15, (R8)(DI*1)
MOVQ	l2+24(FP), DI
TESTQ	DI, DI;JEQ	aa;MOVQ	R10, CX
MOVQ	l5+48(FP), R10
MOVQ	l3+32(FP), R13
MOVQ	l4+40(FP), R15
JMP	ad;aa:
MOVQ	l3+32(FP), R13
TESTQ	R13, R13;JEQ	ab;MOVQ	R10, CX
MOVQ	l5+48(FP), R10
MOVQ	l4+40(FP), R15
JMP	ad;ab:
MOVQ	l4+40(FP), R15
TESTQ	R15, R15;JEQ	ac;MOVQ	R10, CX
MOVQ	l5+48(FP), R10
JMP	ad;ac:;MOVQ	R10, CX
MOVQ	l5+48(FP), R10
TESTQ	R10, R10;JNE	ad;MOVQ	344(SP), R8;MOVQ	DX, DI;MOVQ	AX, DX;MOVL	$1, AX;JMP	ay;ad:;MOVL	BX, 212(SP);MOVQ	144(SI)(R8*1), BX;TESTQ	BX, BX;JNE	ae;MOVQ	344(SP), R8;MOVQ	DX, DI;MOVQ	AX, DX;XORL	AX, AX;JMP	ay;ae:;CMPQ	24(AX), BX;JLS	T;MOVBLZX	17(BX)(R8*1), CX;BTL	$0, CX;JCS	af;MOVQ	344(SP), R8;MOVQ	DX, DI;MOVQ	AX, DX;XORL	AX, AX;JMP	ay;af:;MOVQ	BX, 280(SP);MOVQ	R12, 296(SP);MOVL	140(BX)(R8*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn8429(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ax;MOVQ	24(DX), R9;MOVQ	280(SP), R10;MOVL	136(SI)(R10*1), R11;MOVQ	352(SP), R12;CMPQ	R9, R12;JLS	T;MOVQ	344(SP), R8;MOVL	-512(R8)(SI*1), R13;CMPL	R13, R11;JNE	aw
MOVQ	l2+24(FP), R11
TESTQ	R11, R11;JNE	ag
MOVQ	l5+48(FP), BX
MOVQ	376(SP), R9
MOVQ	l3+32(FP), R13
JMP	ah;ag:;MOVQ	-324(SI)(R8*1), R13;CMPQ	R11, R9;JCC	T;MOVQ	R13, (SI)(R11*1);MOVQ	-356(SI)(R8*1), R9;MOVQ	R9, 8(R11)(SI*1);MOVQ	-316(SI)(R8*1), R9;MOVL	R9, 16(R11)(SI*1);MOVQ	-308(SI)(R8*1), R9;MOVL	R9, 20(R11)(SI*1);MOVQ	376(SP), R9;MOVL	R9, 28(R11)(SI*1);MOVQ	-348(SI)(R8*1), R13;MOVL	R13, 24(R11)(SI*1);MOVBLZX	-432(SI)(R8*1), R13;MOVL	R13, 32(R11)(SI*1);MOVQ	-340(SI)(R8*1), R13;MOVL	R13, 36(R11)(SI*1);MOVL	-384(SI)(R8*1), R13;MOVL	R13, 40(R11)(SI*1)
MOVQ	l3+32(FP), R11
MOVQ	l5+48(FP), BX
MOVQ	R11, R13;ORQ	BX, R11;TESTQ	R11, R11;JNE	ah;MOVL	$1, AX;JMP	ay;ah:;TESTQ	R13, R13;JNE	ai;MOVQ	296(SP), R11;MOVL	152(SP), R15;JMP	am;ai:;MOVQ	-324(SI)(R8*1), R11;CMPQ	24(DX), R13;JLS	T;MOVQ	R11, 8(R13)(SI*1);MOVQ	-356(SI)(R8*1), R11;MOVQ	R11, 24(R13)(SI*1);MOVQ	-316(SI)(R8*1), R11;MOVL	R11, 80(R13)(SI*1);MOVQ	-308(SI)(R8*1), R11;MOVL	R11, 84(R13)(SI*1);MOVQ	-348(SI)(R8*1), R11;MOVL	R11, 88(R13)(SI*1);MOVL	-400(SI)(R8*1), R11;MOVL	R11, 100(R13)(SI*1);MOVQ	-408(R8)(SI*1), R11;MOVQ	R11, 104(R13)(SI*1);MOVBLZX	-432(SI)(R8*1), R11;CMPL	R11, $3;SETHI	R15B;MOVBLZX	R15B, R15;MOVL	R15, 96(R13)(SI*1);CMPL	R11, $1;SETHI	R11B;MOVBLZX	R11B, R11;MOVL	R11, 92(R13)(SI*1);MOVQ	296(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	240(R11)(SI*1), R15;MOVQ	R15, (SI)(R13*1);MOVQ	200(R11)(SI*1), R15;MOVQ	R15, 16(R13)(SI*1);MOVL	152(SP), R15;BTL	$2, R15;JCS	ak;BTL	$3, R15;JCC	aj;MOVL	$48, AX;MOVL	$56, CX;JMP	al;aj:;BTL	$4, R15;JCC	am;MOVL	$64, AX;MOVL	$72, CX;JMP	al;ak:;MOVL	$32, AX;MOVL	$40, CX;al:;ADDQ	R13, AX;MOVQ	232(R11)(SI*1), R12;CMPQ	24(DX), AX;JLS	T;MOVQ	R12, (SI)(AX*1);LEAQ	(CX)(R13*1), R12;MOVQ	192(R11)(SI*1), R13;CMPQ	24(DX), R12;JLS	T;MOVQ	R13, (SI)(R12*1);MOVQ	352(SP), R12;am:
MOVQ	l4+40(FP), R13
TESTQ	R13, R13;JEQ	at;MOVQ	-324(SI)(R8*1), AX;CMPQ	24(DX), R13;JLS	T;MOVQ	AX, 8(R13)(SI*1);MOVQ	-356(SI)(R8*1), AX;MOVQ	AX, 24(R13)(SI*1);MOVQ	-332(R8)(SI*1), AX;MOVQ	AX, (SI)(R13*1);MOVQ	-364(R8)(SI*1), AX;MOVQ	AX, 16(R13)(SI*1);MOVQ	-316(SI)(R8*1), AX;MOVQ	AX, 392(R13)(SI*1);MOVQ	-308(SI)(R8*1), AX;MOVQ	AX, 400(R13)(SI*1);MOVQ	-348(SI)(R8*1), AX;MOVQ	AX, 408(R13)(SI*1);MOVL	-400(SI)(R8*1), AX;MOVL	AX, 416(R13)(SI*1);MOVL	-408(R8)(SI*1), AX;MOVL	AX, 420(R13)(SI*1);MOVL	-404(R8)(SI*1), AX;MOVL	AX, 424(R13)(SI*1);BTL	$3, R15;JCS	aq;BTL	$2, R15;JCS	ap;BTL	$4, R15;JCC	an;ADDQ	$224, R13;JMP	as;an:;BTL	$18, R15;JCC	ao;ADDQ	$280, R13;JMP	as;ao:;BTL	$1, R15;JCS	at;ADDQ	$336, R13;JMP	as;ap:;ADDQ	$56, R13;JMP	as;aq:;BTL	$16, R15;JCS	ar;ADDQ	$168, R13;JMP	as;ar:;ADDQ	$112, R13;as:;MOVQ	24(DX), AX;CMPQ	R11, AX;JCC	T;MOVQ	240(R11)(SI*1), CX;CMPQ	R13, AX;JCC	T;MOVQ	CX, (SI)(R13*1);MOVQ	200(R11)(SI*1), AX;MOVQ	AX, 16(R13)(SI*1);MOVQ	232(R11)(SI*1), AX;MOVQ	AX, 8(R13)(SI*1);MOVQ	192(R11)(SI*1), AX;MOVQ	AX, 24(R13)(SI*1);at:;TESTQ	BX, BX;JNE	au;MOVL	$1, AX;JMP	ay;au:;MOVQ	SI, 424(SP);MOVQ	DI, 408(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$344, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l5+48(FP), R8
LEAQ	308(R8), DX;MOVQ	424(SP), SI
MOVQ	l0+8(FP), R9
MOVQ	88(R9)(SI*1), R10;MOVQ	96(R9)(SI*1), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	R9, 316(R8)(SI*1);MOVQ	R10, 308(R8)(SI*1);MOVQ	288(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVL	1164(BX)(SI*1), DX;MOVQ	344(SP), DI;MOVL	DX, -516(DI)(SI*1);LEAQ	276(R8), DX;MOVQ	408(SP), R12;DECQ	R12;MOVQ	R12, 256(AX);LEAQ	152(R8), CX;ADDQ	$-516, DI;LEAQ	328(R8), SI;LEAQ	324(R8), R9;LEAQ	108(R8), R10;LEAQ	340(R8), R11;MOVQ	DX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn7732(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	344(SP), R13;MOVL	-516(R13)(DX*1), R15
MOVQ	l5+48(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVL	R15, 120(BX)(DX*1);MOVQ	280(SP), SI;MOVQ	76(SI)(DX*1), R8;MOVQ	84(SI)(DX*1), R9;MOVL	92(SI)(DX*1), R10;MOVQ	68(SI)(DX*1), SI;MOVQ	SI, 124(BX)(DX*1);MOVL	212(SP), SI;MOVL	152(SP), R11;ORL	R11, SI;MOVL	SI, 336(BX)(DX*1);MOVQ	376(SP), R11;MOVL	R11, 72(BX)(DX*1);MOVL	R10, 148(BX)(DX*1);MOVQ	R9, 140(BX)(DX*1);MOVQ	R8, 132(BX)(DX*1);MOVQ	296(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 424(SP);MOVL	128(R8)(DX*1), R8;MOVQ	-464(R13)(DX*1), R9;MOVQ	R9, 88(BX)(DX*1);LEAQ	180(BX), R9;MOVQ	R9, 248(SP);TESTL	$1024, R8;MOVL	$4096, R8;MOVL	$2048, R10;CMOVLNE	R10, R8;ORL	SI, R8;MOVL	R8, 336(BX)(DX*1);MOVL	-472(R13)(DX*1), SI;MOVL	SI, 80(BX)(DX*1);MOVL	-468(R13)(DX*1), SI;MOVL	SI, 84(BX)(DX*1);MOVQ	-340(DX)(R13*1), SI;MOVL	SI, 96(BX)(DX*1);MOVL	-384(DX)(R13*1), SI;MOVL	SI, 100(BX)(DX*1);MOVL	$0, 112(BX)(DX*1);MOVL	-392(R13)(DX*1), SI;MOVL	SI, 104(BX)(DX*1);MOVBLZX	-432(DX)(R13*1), SI;MOVL	SI, 76(BX)(DX*1);MOVBLZX	-8(R13)(DX*1), SI;CMPQ	SI, $4;JLS	av;MOVQ	·_consts+976(SB), SI;CMPQ	24(AX), SI;JLS	T;XORL	CX, CX;JMP	b8;av:;MOVQ	SI, R8;SHLQ	$3, SI;MOVQ	24(AX), R10;CMPQ	R10, SI;JLS	T;MOVQ	·_consts+1040(SB), SI;LEAQ	(SI)(R8*8), SI;MOVQ	(SI)(DX*1), CX;CMPQ	CX, R10;JCC	T;MOVQ	CX, 240(SP);MOVQ	CX, SI;MOVL	$16, DI;JMP	b0;aw:;MOVQ	$114000, -672(R8)(SI*1);MOVL	R11, -664(R8)(SI*1);MOVL	R13, -660(R8)(SI*1);MOVQ	·_consts+1008(SB), R9;MOVQ	(SI)(R9*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-672, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1918256, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	344(SP), R8;MOVQ	R9, DI;XORL	AX, AX;JMP	ay;ax:;MOVQ	280(SP), R9;MOVL	136(SI)(R9*1), R9;MOVQ	352(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	344(SP), R8;MOVQ	$114000, -656(R8)(SI*1);MOVL	R9, -648(R8)(SI*1);MOVL	AX, -644(R8)(SI*1);MOVQ	·_consts+1008(SB), R9;MOVQ	(SI)(R9*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-656, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1918192, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	344(SP), R8;MOVQ	R9, DI;XORL	AX, AX;ay:;MOVQ	R8, 64(DX);MOVQ	DI, 256(DX)
MOVL AX, r0+56(FP)
RET
az:;DECQ	DI;INCQ	CX;MOVQ	R8, R12;b0:;LEAQ	-1(R12), R8;TESTQ	R8, R8;JGE	b1;MOVQ	DI, 360(SP);MOVQ	CX, 232(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX;MOVQ	424(SP), DX
MOVQ	l5+48(FP), BX
MOVQ	240(SP), SI;MOVQ	360(SP), DI;MOVQ	248(SP), R9;MOVQ	344(SP), R13;MOVQ	AX, R8
MOVQ	m+0(FP), AX
b1:;MOVBLZX	(DX)(CX*1), R10;TESTL	R10, R10;JEQ	b2;CMPQ	DI, $1;JNE	az;LEAQ	16(SI), CX;b2:;SUBQ	SI, CX;CMPQ	CX, $16;JCS	b3;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	SI, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l5+48(FP), R8
MOVB	$0, 195(R8)(DX*1);JMP	b4;b3:;MOVQ	CX, 224(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	CX, DI;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	l5+48(FP), DX
MOVQ	224(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	180(R8), R8;ADDQ	DX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVB	$0, 180(SI)(R8*1);MOVQ	R8, DX;MOVQ	R9, SI
MOVQ	l5+48(FP), R8
b4:;MOVBLZX	332(R8)(DX*1), R9;ANDL	$240, R9;MOVB	R9B, 332(R8)(DX*1);MOVQ	·_consts+1056(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $2;JGE	b5;MOVQ	AX, DX;MOVQ	344(SP), R8;MOVQ	SI, DI;MOVL	$1, AX;JMP	ay;b5:;MOVQ	·_consts+1048(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	b6;MOVQ	288(SP), R10;MOVL	1164(R10)(DX*1), R10;CMPL	R10, R9;JEQ	b6;MOVQ	AX, DX;MOVQ	344(SP), R8;MOVQ	SI, DI;MOVL	$1, AX;JMP	ay;b6:;MOVQ	SI, 400(SP);MOVQ	344(SP), BX;MOVQ	$0, -531(BX)(DX*1);LEAQ	(BX)(DX*1), R9;LEAQ	-544(R9), R9;MOVUPS	X15, (R9);LEAQ	(DX)(BX*1), R9;LEAQ	-560(R9), R9;MOVUPS	X15, (R9);MOVQ	64(AX), R9;LEAQ	-64(R9), R10;MOVQ	R10, 304(SP);MOVQ	R10, 64(AX);LEAQ	-4(R9), R11;MOVBLZX	276(R8)(DX*1), R12;MOVL	R12, 212(SP);MOVBLZX	277(R8)(DX*1), R13;MOVL	R13, 208(SP);MOVBLZX	278(R8)(DX*1), R15;MOVL	R15, 204(SP);MOVBLZX	279(R8)(DX*1), CX;MOVL	CX, 200(SP);MOVBLZX	280(R8)(DX*1), DI;MOVL	DI, 196(SP);MOVBLZX	281(R8)(DX*1), BX;MOVL	BX, 192(SP);MOVBLZX	282(R8)(DX*1), SI;MOVL	SI, 188(SP);MOVBLZX	283(R8)(DX*1), R12;MOVBLZX	284(R8)(DX*1), R13;MOVBLZX	285(R8)(DX*1), R15;MOVBLZX	286(R8)(DX*1), CX;MOVBLZX	287(R8)(DX*1), R10;MOVBLZX	288(R8)(DX*1), DI;MOVBLZX	289(R8)(DX*1), BX;MOVBLZX	290(R8)(DX*1), SI;MOVBLZX	291(R8)(DX*1), R8;CMPQ	24(AX), R11;JLS	T;MOVL	R8, -4(R9)(DX*1);LEAQ	-8(R9), R8;CMPQ	24(AX), R8;JLS	T;MOVL	SI, -8(R9)(DX*1);LEAQ	-12(R9), R8;CMPQ	24(AX), R8;JLS	T;MOVL	BX, -12(R9)(DX*1);LEAQ	-16(R9), R8;CMPQ	24(AX), R8;JLS	T;MOVL	DI, -16(R9)(DX*1);LEAQ	-20(R9), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R10, -20(R9)(DX*1);LEAQ	-24(R9), R8;CMPQ	24(AX), R8;JLS	T;MOVL	CX, -24(R9)(DX*1);LEAQ	-28(R9), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R15, -28(R9)(DX*1);LEAQ	-32(R9), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R13, -32(R9)(DX*1);LEAQ	-36(R9), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R12, -36(R9)(DX*1);LEAQ	-40(R9), R8;CMPQ	24(AX), R8;JLS	T;MOVL	188(SP), R8;MOVL	R8, -40(R9)(DX*1);LEAQ	-44(R9), R8;CMPQ	24(AX), R8;JLS	T;MOVL	192(SP), R8;MOVL	R8, -44(R9)(DX*1);LEAQ	-48(R9), R8;CMPQ	24(AX), R8;JLS	T;MOVL	196(SP), R8;MOVL	R8, -48(R9)(DX*1);MOVQ	304(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R9, 312(SP);MOVL	200(SP), R8;MOVL	R8, -52(R9)(DX*1);MOVL	204(SP), R8;MOVL	R8, -56(R9)(DX*1);MOVL	208(SP), R8;MOVL	R8, -60(R9)(DX*1);MOVL	212(SP), R8;MOVL	R8, -64(R9)(DX*1);MOVQ	400(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	344(SP), BX;ADDQ	$-560, BX;MOVQ	BX, 416(SP);MOVL	$37, CX;MOVL	$339147, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	312(SP), R9;MOVQ	R9, 64(AX)
MOVQ	l5+48(FP), R9
MOVL	328(R9)(DX*1), R10;MOVL	120(R9)(DX*1), R11;MOVL	324(R9)(DX*1), R9;MOVQ	344(SP), R12;MOVL	R9, -680(R12)(DX*1);MOVQ	$114000, -704(R12)(DX*1);MOVL	R11, -696(R12)(DX*1);MOVL	R10, -692(R12)(DX*1);MOVQ	416(SP), R9;MOVQ	R9, -688(R12)(DX*1);MOVQ	·_consts+1008(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1918304, SI;MOVQ	352(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;MOVQ	344(SP), R8;MOVL	$1, AX;JMP	ay;b7:;MOVQ	SI, R12;MOVQ	DI, CX;b8:;LEAQ	-1(R12), SI;TESTQ	SI, SI;JGE	b9;MOVQ	CX, 384(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	424(SP), DX
MOVQ	l5+48(FP), BX
MOVQ	248(SP), R9;MOVQ	344(SP), R13;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b9:;MOVBLZX	154537(CX)(DX*1), R8;LEAQ	1(CX), DI;TESTL	R8, R8;JNE	b7;CMPQ	DI, $16;JCS	ba;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVL	$154537, CX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l5+48(FP), R8
MOVB	$0, 195(R8)(DX*1);JMP	b4;ba:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVL	$154537, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l5+48(FP), R8
JMP	b4;bb:;DECQ	DX;TESTQ	DX, DX;JGE	bc;MOVQ	DI, 216(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	180(SP), CX;MOVQ	344(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	216(SP), DI;MOVQ	432(SP), R8;MOVL	152(SP), R9;MOVQ	288(SP), R10;MOVQ	376(SP), R11;MOVQ	352(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bc:;MOVBLZX	154537(DI)(R8*1), R13;INCQ	DI;TESTL	R13, R13;JNE	bb;LEAQ	-560(BX), R8;MOVQ	R8, 368(SP);CMPQ	DI, $17;JCS	bd;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	$154537, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	344(SP), R8;MOVB	$0, -544(R8)(DX*1);JMP	be;bd:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	$154537, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	344(SP), R8;be:;MOVQ	288(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	1164(DX)(R9*1), DX;MOVL	DX, 160(SP);LEAQ	-1(SI), DX;MOVQ	DX, 392(SP);MOVQ	368(SP), BX;XORL	CX, CX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	392(SP), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	bf;MOVQ	32(DX), CX;JMP	bl;bf:;MOVQ	AX, 264(SP);DECQ	SI;MOVQ	SI, 256(DX);LEAQ	1404(AX), CX;MOVQ	DX, AX;MOVQ	368(SP), BX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+992(SB), DX;MOVQ	(DX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	264(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	264(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 424(SP);MOVQ	256(AX), SI;MOVL	1140(DX)(CX*1), DI;JMP	bh;bg:;MOVL	SI, DI;MOVQ	BX, SI;bh:;MOVL	DI, 148(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bi;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX;MOVQ	264(SP), DX;MOVL	148(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bi:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(DX)(CX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	bg;MOVL	R10, 176(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	148(SP), DI;BTL	$4, DI;JCS	bj;MOVQ	DX, CX
MOVQ	m+0(FP), DX
JMP	bl;bj:;MOVL	176(SP), DI;BTL	$4, DI;JCC	bk;MOVQ	DX, CX
MOVQ	m+0(FP), DX
JMP	bl;bk:;MOVQ	264(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;bl:;MOVQ	·_consts+1008(SB), BX;DECQ	SI;MOVQ	(CX)(BX*1), BX;MOVQ	BX, 328(SP);MOVQ	288(SP), BX;MOVL	1164(CX)(BX*1), CX;MOVL	CX, 156(SP);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), SI;TESTQ	SI, SI;JNE	bm;MOVQ	·_consts+1024(SB), R8;MOVQ	(DX)(R8*1), SI;bm:;MOVQ	256(CX), R8;TESTQ	SI, SI;JNE	bn;MOVL	$-1, AX;JMP	bp;bn:;MOVQ	SI, 256(SP);MOVQ	·_consts+992(SB), R9;MOVQ	(DX)(R9*1), DX;DECQ	R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVL	$25, BX;MOVQ	DX, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1024(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(AX), R8;MOVQ	256(SP), R9;CMPQ	SI, R9;JNE	bo;MOVQ	AX, CX;XORL	AX, AX;JMP	bp;bo:;CMPQ	24(AX), R9;JLS	T;MOVL	96(R9)(DX*1), CX;MOVL	CX, AX
MOVQ	m+0(FP), CX
bp:;MOVL	AX, 172(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	24(AX)(R9*1), R10;TESTQ	R10, R10;JNE	bq;MOVQ	·_consts+1024(SB), R11;MOVQ	(R9)(R11*1), R10;bq:;CMPQ	R10, DX;JCC	T;MOVQ	256(CX), DX;MOVBLZX	1421(R10)(R9*1), R11;LEAQ	1404(R10), R12;DECQ	DX;MOVQ	344(SP), R8;LEAQ	-640(R8), R13;ADDQ	$1421, R10;MOVL	180(SP), R15;ORL	$16384, R15;MOVL	R15, 168(SP);TESTL	R11, R11;CMOVQNE	R10, R12;MOVQ	R12, -608(R8)(R9*1);MOVL	172(SP), R10;MOVL	R10, -616(R8)(R9*1);MOVQ	368(SP), R10;MOVQ	R10, -624(R8)(R9*1);MOVL	156(SP), R10;MOVL	R10, -632(R8)(R9*1);MOVQ	$114000, -640(R8)(R9*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	328(SP), CX;MOVL	$16, DI;MOVL	$1918080, SI;MOVQ	R13, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVL	152(SP), R9;MOVQ	288(SP), R10;MOVQ	376(SP), R11;MOVL	$574352, R12;MOVL	168(SP), CX;JMP	a8;T:;CALL Toob(SB)
RET

TEXT ·Fn8244(SB), $376-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-176(SI), R8;MOVQ	R8, 64(AX);TESTQ	CX, CX;JEQ	aa;MOVQ	SI, 312(SP);MOVQ	R8, 304(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l0+8(FP), DX
CMPQ	DX, CX;JCC	T;MOVQ	32(AX), R9;LEAQ	(DX)(R9*1), R10;LEAQ	22(R10), R10;MOVWQSX	(R10), R10;MOVQ	256(AX), R11;TESTL	R10, R10;JLT	a9
MOVQ	l1+16(FP), R10
CMPQ	R10, CX;JCC	T
MOVL	l2+24(FP), R12
TESTL	R12, R12;MOVQ	$-17, R13;MOVQ	$-33, R15;CMOVQNE	R15, R13;ANDQ	R13, 40(R10)(R9*1);TESTL	R12, R12;JEQ	a1;MOVL	$216, CX;JMP	a2;a1:;MOVL	$288, CX;a2:;LEAQ	(CX)(R10*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	56(R13)(R9*1), BX;TESTQ	BX, BX;JEQ	a8;MOVQ	R13, 264(SP);MOVQ	CX, 328(SP);MOVL	212(R10)(R9*1), SI;TESTL	SI, SI;JEQ	a6;MOVQ	·_consts+1080(SB), SI;MOVL	(R9)(SI*1), SI;TESTL	SI, SI;JEQ	a6;MOVQ	·_consts+1088(SB), SI;MOVL	(R9)(SI*1), SI;CMPL	SI, $3;JLT	a6;MOVQ	·_consts+88(SB), BX;MOVQ	(R9)(BX*1), BX;CMPQ	BX, DX;JHI	a3;MOVQ	·_consts+80(SB), BX;MOVQ	(R9)(BX*1), BX;CMPQ	BX, DX;JHI	a4;a3:;MOVQ	·_consts+160(SB), BX;MOVQ	(R9)(BX*1), BX;MOVQ	R10, SI;MOVQ	$4294967296, R10;CMPQ	DX, R10;MOVL	$0, R10;CMOVQCS	BX, R10;CMPQ	DX, $4095;MOVQ	R11, BX;MOVL	$0, R11;CMOVQHI	R10, R11;LEAQ	(R11)(DX*1), R10;JMP	a5;a4:;MOVQ	R11, BX;MOVQ	R10, SI;MOVQ	DX, R10;a5:;MOVQ	312(SP), R8;LEAQ	-24(R8), R11;MOVQ	40(R13)(R9*1), DI;MOVQ	48(R13)(R9*1), DX;CMPQ	R15, R11;JLS	T;MOVL	R12, -24(R8)(R9*1);LEAQ	-32(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, -32(R8)(R9*1);SUBQ	DI, DX;MOVQ	DX, -16(R8)(R9*1);MOVQ	304(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$4484, -40(R8)(R9*1);MOVQ	$193411, -48(R8)(R9*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1939024, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), R9;MOVQ	56(R9)(DX*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	a7;MOVQ	328(SP), CX
MOVL	l2+24(FP), R12
MOVQ	R9, R13;MOVQ	R10, BX;MOVQ	DX, R9
MOVQ	l0+8(FP), DX
MOVQ	l1+16(FP), R10
a6:;LEAQ	(CX)(R10*1), R15;LEAQ	40(R15), R15;MOVQ	R15, 240(SP);LEAQ	112(DX), SI;MOVQ	SI, 256(SP);XORL	DI, DI;XORL	R8, R8;JMP	cc;a7:;XORL	CX, CX;XORL	BX, BX;XORL	SI, SI;JMP	ab;a8:;MOVQ	312(SP), SI;MOVQ	R11, DX;JMP	aa;a9:;MOVQ	312(SP), SI;MOVQ	R11, DX;aa:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
ab:;MOVL	CX, 156(SP)
MOVQ	l1+16(FP), R9
MOVL	212(DX)(R9*1), R10;TESTL	R10, R10;JEQ	af;MOVQ	·_consts+1080(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	af;MOVQ	·_consts+1088(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $3;JLT	af;MOVQ	·_consts+88(SB), R10;MOVQ	(DX)(R10*1), R10
MOVQ	l0+8(FP), R12
CMPQ	R10, R12;JHI	ac;MOVQ	·_consts+80(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R12;JHI	ad;ac:;MOVQ	·_consts+160(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	$4294967296, R13;CMPQ	R12, R13;MOVL	$0, R13;CMOVQCS	R10, R13;CMPQ	R12, $4095;MOVL	$0, R10;CMOVQHI	R13, R10;ADDQ	R12, R10;JMP	ae;ad:;MOVQ	R12, R10;ae:;MOVQ	312(SP), R8;LEAQ	-120(R8), R13;CMPQ	24(AX), R13;JLS	T;MOVL	SI, -120(R8)(DX*1);LEAQ	-128(R8), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	R10, -128(R8)(DX*1);MOVQ	304(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVL	BX, 140(SP);MOVL	$4548, -136(R8)(DX*1);MOVQ	$193411, -144(R8)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-144, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1939216, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVL	156(SP), CX;MOVL	140(SP), BX
MOVQ	l1+16(FP), R9
af:;TESTL	BX, BX;JNE	ag
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), SI
JMP	ak;ag:
MOVL	l2+24(FP), SI
TESTL	SI, SI;JNE	ai
MOVQ	l0+8(FP), BX
MOVL	284(BX)(DX*1), R8;TESTL	R8, R8;JNE	ah;MOVBLZX	256(BX)(DX*1), R8;TESTL	$120, R8;JEQ	ak;ah:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);LEAQ	112(BX), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn12616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVL	156(SP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), SI
MOVQ	l1+16(FP), R9
JMP	ak;ai:
MOVQ	l0+8(FP), BX
MOVL	492(BX)(DX*1), R8;TESTL	R8, R8;JNE	aj;MOVBLZX	464(DX)(BX*1), R8;TESTL	$120, R8;JEQ	ak;aj:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);LEAQ	320(BX), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn12616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVL	156(SP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), SI
MOVQ	l1+16(FP), R9
ak:;TESTL	CX, CX;JEQ	as;LEAL	-1(CX), R8;CMPL	R8, $10;JHI	al;TESTL	SI, SI;JMP	ap;al:;CMPL	CX, $12;JNE	am;MOVL	$2740744, CX;JMP	an;am:;CMPL	CX, $55;JNE	ao;MOVL	$2740748, CX;an:;CMPQ	24(AX), CX;JLS	T;INCL	(DX)(CX*1);TESTL	SI, SI;JMP	ap;ao:;TESTL	SI, SI;ap:;MOVL	$16, R8;MOVL	$32, R10;CMOVQNE	R10, R8;ORQ	R8, 40(R9)(DX*1);TESTL	SI, SI;JEQ	aq;MOVL	$2740760, CX;JMP	ar;aq:;MOVL	$2740756, CX;ar:;CMPQ	24(AX), CX;JLS	T;INCL	(DX)(CX*1);as:;MOVBLZX	40(DX)(R9*1), SI;BTL	$6, SI;JCC	b5;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn8238(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 296(SP);LEAQ	-16(SI), DI;MOVQ	256(AX), R8;MOVQ	DI, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	368(BX)(DX*1), R9;MOVQ	R9, 280(SP);TESTQ	R9, R9;JEQ	au;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVL	8(R9)(DX*1), R11;CMPL	R11, $30;JEQ	at;CMPL	R11, $2;JNE	au;at:;MOVWLZX	4(R9)(DX*1), R11;CMPL	R11, $1;JNE	b0;MOVWLZX	6(R9)(DX*1), R11;CMPL	R11, $6;JNE	b0;au:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	595(R9)(DX*1), R10;BTL	$5, R10;JCS	av;XORL	CX, CX;JMP	b3;av:;MOVQ	856(R9)(DX*1), R10;TESTQ	R10, R10;JNE	aw;XORL	CX, CX;JMP	b3;aw:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	464(BX)(CX*1), DX;MOVQ	280(SP), SI;MOVQ	856(SI)(CX*1), SI;BTL	$2, DX;JCC	ax;MOVL	$288, DX;JMP	ay;ax:;MOVL	$216, DX;ay:;ADDQ	SI, DX;CMPQ	24(AX), DX;JLS	T;MOVQ	8(DX)(CX*1), SI;SUBQ	(CX)(DX*1), SI;MOVL	16(DX)(CX*1), DX;MOVQ	256(AX), R8;CMPQ	DX, SI;CMOVQHI	SI, DX;CMPQ	DX, $2147483647;JCC	az;MOVQ	296(SP), SI;MOVQ	CX, DI;MOVQ	DX, CX;MOVQ	DI, DX;JMP	b3;az:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$339081, BX;MOVL	$327320, CX;MOVL	$5818, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ca;b0:;CMPQ	R10, DI;JLS	T;MOVQ	DI, 224(SP);MOVQ	$0, -8(SI)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVBLZX	595(DX)(CX*1), SI;MOVQ	256(AX), DI;BTL	$5, SI;JCS	b1
MOVQ	l0+8(FP), BX
MOVQ	296(SP), SI;MOVQ	DI, R8;MOVQ	CX, DX;XORL	CX, CX;JMP	b3;b1:;MOVQ	848(DX)(CX*1), BX;TESTQ	BX, BX;JNE	b2
MOVQ	l0+8(FP), BX
MOVQ	296(SP), SI;MOVQ	DI, R8;MOVQ	CX, DX;XORL	CX, CX;JMP	b3;b2:
MOVQ	l0+8(FP), DX
ADDQ	$320, DX;MOVQ	296(SP), SI;MOVQ	DX, -16(SI)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1892, CX;MOVQ	224(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn13079(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), SI;MOVQ	-8(SI)(DX*1), R8;MOVQ	256(AX), R9;CMPQ	R8, $2147483647;JCC	c6
MOVQ	l0+8(FP), BX
MOVQ	R8, CX;MOVQ	R9, R8;b3:;MOVQ	SI, 64(AX);TESTL	CX, CX;JEQ	b4
MOVQ	l1+16(FP), R9
MOVQ	R8, R11;JMP	b5;b4:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn12583(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), R9
b5:;MOVBLZX	40(DX)(R9*1), SI;BTL	$1, SI;JCC	bc;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn8198(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	b6;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), R9
MOVQ	SI, R11;JMP	bc;b6:;MOVQ	·_consts+1088(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGE	b7;MOVQ	CX, AX;JMP	bb;b7:;MOVQ	·_consts+88(SB), R9;MOVQ	(DX)(R9*1), R9
MOVQ	l0+8(FP), R10
CMPQ	R9, R10;JHI	b8;MOVQ	·_consts+80(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R10;JHI	b9;b8:;MOVQ	·_consts+160(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	$4294967296, R11;CMPQ	R10, R11;MOVL	$0, R11;CMOVQCS	R9, R11;CMPQ	R10, $4095;MOVL	$0, R9;CMOVQHI	R11, R9;LEAQ	(R9)(R10*1), BX;JMP	ba;b9:;MOVQ	R10, BX;ba:;MOVQ	312(SP), R9;LEAQ	-160(R9), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	BX, -160(R9)(DX*1);MOVQ	304(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$4589, -168(R9)(DX*1);MOVQ	$193411, -176(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1939280, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bb:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), R9
bc:;MOVQ	856(DX)(BX*1), SI;TESTQ	SI, SI;JNE	bd;MOVQ	848(DX)(BX*1), SI;TESTQ	SI, SI;JEQ	bq;CMPQ	24(AX), SI;JLS	T;MOVBLZX	56(SI)(DX*1), SI;BTL	$0, SI;JCC	bq;JMP	be;bd:;CMPQ	24(AX), SI;JLS	T;MOVBLZX	41(DX)(SI*1), SI;BTL	$3, SI;JCC	bq;be:;TESTQ	BX, BX;JNE	bf;XORL	CX, CX;JMP	bp;bf:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	595(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$5, DX;JCC	bg;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8211(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8211(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;ORL	CX, AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	bm;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	DX, CX;bg:;MOVQ	24(CX)(BX*1), DX;TESTQ	DX, DX;JNE	bh
MOVQ	l1+16(FP), R9
MOVQ	SI, R11;MOVQ	CX, DX;XORL	CX, CX;JMP	bp;bh:;MOVQ	856(CX)(BX*1), DI;TESTQ	DI, DI;JNE	bi;MOVQ	848(CX)(BX*1), DI;TESTQ	DI, DI;JEQ	bj;CMPQ	24(AX), DI;JLS	T;ANDQ	$-2, 56(DI)(CX*1);JMP	bj;bi:;CMPQ	24(AX), DI;JLS	T;ANDQ	$-2049, 40(DI)(CX*1);bj:;MOVL	8(BX)(CX*1), CX;CMPL	CX, $30;JEQ	bk;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn8589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	bl;bk:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn9924(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;bl:
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), R9
MOVQ	DX, R11;MOVQ	CX, DX;MOVL	$1, CX;JMP	bp;bm:
MOVQ	l0+8(FP), BX
MOVQ	856(BX)(DX*1), R8;TESTQ	R8, R8;JNE	bo;MOVQ	848(BX)(DX*1), R8;TESTQ	R8, R8;JNE	bn;MOVQ	CX, AX
MOVQ	l1+16(FP), R9
MOVQ	SI, R11;XORL	CX, CX;JMP	bp;bn:;CMPQ	24(CX), R8;JLS	T;ORQ	$1, 56(R8)(DX*1);MOVQ	CX, AX
MOVQ	l1+16(FP), R9
XORL	CX, CX;MOVQ	SI, R11;JMP	bp;bo:;CMPQ	24(CX), R8;JLS	T;ORQ	$2048, 40(R8)(DX*1);MOVQ	CX, AX
MOVQ	l1+16(FP), R9
XORL	CX, CX;MOVQ	SI, R11;bp:;TESTL	CX, CX;JEQ	bq;MOVL	212(DX)(R9*1), SI;TESTL	SI, SI;JEQ	bq;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVQ	R9, CX;MOVL	$364889, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), R9
bq:;MOVQ	856(DX)(BX*1), SI;TESTQ	SI, SI;JEQ	c1;CMPQ	24(AX), SI;JLS	T;MOVBLZX	41(DX)(SI*1), SI;BTL	$4, SI;JCC	c1;TESTQ	BX, BX;JNE	br;XORL	CX, CX;JMP	c0;br:;MOVWLZX	4(DX)(BX*1), SI;CMPL	SI, $1;JEQ	bs;XORL	CX, CX;JMP	c0;bs:;MOVWLZX	6(DX)(BX*1), SI;CMPL	SI, $6;JEQ	bt;XORL	CX, CX;JMP	c0;bt:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	595(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$5, DX;JCC	bu;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8211(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8211(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ORL	CX, AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	by;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	DX, CX;bu:;MOVQ	24(CX)(BX*1), DX;TESTQ	DX, DX;JNE	bv
MOVQ	l1+16(FP), R9
MOVQ	SI, R11;MOVQ	CX, DX;XORL	CX, CX;JMP	c0;bv:;CMPQ	24(AX), DX;JLS	T;MOVQ	48(CX)(DX*1), DX;TESTQ	DX, DX;JNE	bw
MOVQ	l1+16(FP), R9
MOVQ	SI, R11;MOVQ	CX, DX;XORL	CX, CX;JMP	c0;bw:;MOVQ	·_consts+1136(SB), DI;MOVL	(CX)(DI*1), DI;DECQ	SI;MOVQ	SI, 256(AX);LEAL	(DI)(DI*1), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn9019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	856(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	bx
MOVQ	l1+16(FP), R9
MOVL	$1, CX;MOVQ	DI, R11;JMP	c0;bx:;CMPQ	24(AX), SI;JLS	T;ANDQ	$-4097, 40(SI)(DX*1)
MOVQ	l1+16(FP), R9
MOVL	$1, CX;MOVQ	DI, R11;JMP	c0;by:
MOVQ	l0+8(FP), R8
MOVQ	856(R8)(DX*1), R8;TESTQ	R8, R8;JNE	bz;MOVQ	CX, AX
MOVQ	l1+16(FP), R9
XORL	CX, CX;MOVQ	SI, R11;JMP	c0;bz:;CMPQ	24(CX), R8;JLS	T;ORQ	$4096, 40(R8)(DX*1);MOVQ	CX, AX
MOVQ	l1+16(FP), R9
XORL	CX, CX;MOVQ	SI, R11;c0:;TESTL	CX, CX;JEQ	c1;MOVL	212(DX)(R9*1), SI;TESTL	SI, SI;JEQ	c1;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVQ	R9, CX;MOVL	$102483, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11
MOVQ	l1+16(FP), R9
c1:;ADDQ	·_consts+1104(SB), DX;CMPL	(DX), $0;JEQ	c5;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);LEAQ	256(R9), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVQ	216(BX)(CX*1), DX;MOVQ	224(BX)(CX*1), SI;MOVQ	256(AX), DI;CMPQ	SI, DX;JCS	c4;MOVQ	·_consts+1104(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	c2;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$328, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l1+16(FP), BX
c2:;MOVQ	288(BX)(CX*1), DX;MOVQ	296(BX)(CX*1), SI;CMPQ	SI, DX;JCC	c3;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$86925, BX;MOVL	$327320, CX;MOVL	$1207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	c9;c3:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$480, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$864, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1160, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1368, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1456, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1752, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$1960, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$2048, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$2256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$2344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$2552, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$2640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	312(SP), SI;JMP	aa;c4:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$86925, BX;MOVL	$327320, CX;MOVL	$1207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	c8;c5:;MOVQ	312(SP), SI;MOVQ	R11, DX;JMP	aa;c6:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$339061, BX;MOVL	$327320, CX;MOVL	$6772, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);c7:;XCHGL	AX, AX;JMP	c7;c8:;JMP	c8;c9:;JMP	c9;ca:;XCHGL	AX, AX;JMP	ca;cb:;MOVQ	DX, AX
MOVQ	l0+8(FP), DX
MOVQ	256(SP), SI;MOVQ	240(SP), R15;MOVQ	R9, R11;MOVQ	R12, BX;MOVQ	R10, R9;MOVL	R13, DI;MOVL	CX, R8;MOVQ	328(SP), CX
MOVQ	l1+16(FP), R10
MOVL	l2+24(FP), R12
MOVQ	264(SP), R13;cc:;MOVQ	R9, 344(SP);MOVQ	BX, 288(SP);MOVL	DI, 152(SP);MOVL	R8, 148(SP);DECQ	R11;TESTQ	R11, R11;JGE	ce;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	288(SP), BX;MOVQ	256(SP), SI;MOVL	152(SP), DI;MOVL	148(SP), R8;MOVQ	344(SP), R9
MOVQ	l1+16(FP), R10
MOVL	l2+24(FP), R12
MOVQ	264(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
JMP	ce;cd:;MOVQ	256(SP), SI;ce:;DECQ	R11;TESTQ	R11, R11;JGE	cf;MOVQ	BX, 216(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	216(SP), BX;MOVQ	256(SP), SI;MOVL	152(SP), DI;MOVL	148(SP), R8;MOVQ	344(SP), R9
MOVQ	l1+16(FP), R10
MOVL	l2+24(FP), R12
MOVQ	264(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
cf:;CMPQ	24(AX), BX;JLS	T;MOVBLZX	30(BX)(R9*1), SI;BTL	$1, SI;JCS	cg;MOVQ	(BX)(R9*1), BX;TESTQ	BX, BX;JNE	cd;MOVQ	288(SP), BX;cg:;XORL	SI, SI;XORL	SI, SI;MOVL	SI, 128(SP);XORL	SI, SI;MOVL	SI, 132(SP);XORL	SI, SI;JMP	ci;ch:;DECL	SI;MOVL	152(SP), DI;MOVL	148(SP), R8;MOVQ	R12, BX;MOVL	R13, 128(SP);MOVL	DX, 132(SP)
MOVQ	l0+8(FP), DX
MOVL	l2+24(FP), R12
MOVQ	264(SP), R13;ci:;MOVL	SI, 136(SP);DECQ	R11;TESTQ	R11, R11;JGE	cj;MOVQ	BX, 232(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	232(SP), BX;MOVL	136(SP), SI;MOVL	152(SP), DI;MOVL	148(SP), R8;MOVQ	344(SP), R9
MOVQ	l1+16(FP), R10
MOVL	l2+24(FP), R12
MOVQ	264(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
cj:;MOVQ	24(AX), DI;CMPQ	BX, DI;JCC	T;MOVBLZX	30(BX)(R9*1), R8;BTL	$0, R8;JCS	ck;MOVL	$512, R8;JMP	cl;ck:;MOVL	48(BX)(R9*1), R8;ADDL	$512, R8;cl:;MOVQ	(BX)(R9*1), R12;MOVL	128(SP), R13;ADDL	24(BX)(R9*1), R13;MOVQ	DX, BX;MOVL	132(SP), DX;ADDL	R8, DX;TESTQ	R12, R12;JNE	ch;MOVL	R13, 172(SP);MOVL	DX, 168(SP);MOVL	212(R9)(R10*1), R12;TESTL	R12, R12;JEQ	cr;MOVQ	·_consts+1080(SB), R12;MOVL	(R9)(R12*1), R12;TESTL	R12, R12;JEQ	cr;MOVQ	·_consts+1088(SB), R12;MOVL	(R9)(R12*1), R12;CMPL	R12, $3;JLT	cr;MOVQ	·_consts+80(SB), R12;MOVQ	·_consts+88(SB), R8;MOVQ	(R9)(R8*1), R8;MOVQ	(R9)(R12*1), R12;CMPQ	BX, R8;JCS	cm;CMPQ	BX, R12;JCS	cn;cm:;MOVQ	·_consts+160(SB), SI;MOVQ	(R9)(SI*1), SI;CMPQ	BX, $4095;SETHI	CL;MOVBLZX	CL, CX;MOVQ	$4294967296, R10;CMPQ	BX, R10;SETCS	R15B;MOVBLZX	R15B, R15;TESTL	R15, CX;MOVL	$0, R15;CMOVQNE	SI, R15;ADDQ	BX, R15;MOVQ	328(SP), CX;MOVL	136(SP), SI
MOVQ	l1+16(FP), R10
MOVQ	R15, BX;MOVQ	240(SP), R15;cn:;MOVQ	288(SP), R10;CMPQ	R10, R8;JCS	co;CMPQ	R10, R12;JCS	cp;co:;MOVQ	·_consts+160(SB), R12;MOVQ	(R9)(R12*1), R12;MOVQ	R15, R8;MOVQ	$4294967296, R15;CMPQ	R10, R15;MOVL	$0, R15;CMOVQCS	R12, R15;CMPQ	R10, $4095;MOVL	$0, R12;CMOVQHI	R15, R12;ADDQ	R10, R12;JMP	cq;cp:;MOVQ	R15, R8;MOVQ	R10, R12;cq:;MOVQ	312(SP), R15;LEAQ	-60(R15), SI;CMPQ	DI, SI;JLS	T;MOVL	DX, -60(R15)(R9*1);LEAQ	-64(R15), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R13, -64(R15)(R9*1);LEAQ	-72(R15), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R12, -72(R15)(R9*1);LEAQ	-80(R15), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	BX, -80(R15)(R9*1);MOVQ	304(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVL	$4492, -88(R15)(R9*1);MOVQ	$193411, -96(R15)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);LEAQ	-96(R15), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1939104, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R11;MOVQ	328(SP), CX;MOVL	168(SP), DX
MOVQ	l0+8(FP), BX
MOVL	136(SP), SI
MOVQ	l1+16(FP), R10
MOVL	172(SP), R13;MOVQ	240(SP), R15;cr:;MOVQ	·_consts+1104(SB), DI;MOVL	(R9)(DI*1), DI;TESTL	DI, DI;JEQ	cs;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R11;MOVQ	328(SP), CX;MOVL	168(SP), DX
MOVQ	l0+8(FP), BX
MOVL	136(SP), SI
MOVQ	l1+16(FP), R10
MOVL	172(SP), R13;MOVQ	240(SP), R15;cs:;MOVQ	R9, 344(SP);MOVQ	288(SP), DI;MOVQ	DI, R8;ct:;DECQ	R11;TESTQ	R11, R11;JGE	cu;MOVQ	DI, 208(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX;MOVL	168(SP), DX
MOVQ	l0+8(FP), BX
MOVL	136(SP), SI;MOVQ	208(SP), DI;MOVQ	288(SP), R8;MOVQ	344(SP), R9
MOVQ	l1+16(FP), R10
MOVL	172(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
cu:;CMPQ	24(AX), DI;JLS	T;MOVBLZX	30(DI)(R9*1), R12;BTL	$1, R12;JCS	cv;MOVQ	(DI)(R9*1), DI;TESTQ	DI, DI;JNE	ct;JMP	cw;cv:;MOVQ	DI, R8;cw:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12459(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;MOVL	CX, CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;CMPQ	DX, CX;JNE	d8;MOVQ	CX, 336(SP);MOVQ	32(AX), DX;MOVQ	240(SP), BX;MOVQ	16(BX)(DX*1), R9;MOVQ	288(SP), DI;CMPQ	DI, R9;JEQ	cx;MOVQ	DX, 360(SP);JMP	ea;cx:
MOVQ	l1+16(FP), R10
MOVQ	328(SP), R11;LEAQ	(R11)(R10*1), R12;LEAQ	56(R12), R12;CMPQ	24(AX), R9;JLS	T;MOVQ	8(R9)(DX*1), R13;MOVQ	264(SP), R15;MOVQ	R13, 56(R15)(DX*1);TESTQ	R13, R13;JEQ	cy;MOVQ	$0, 8(R9)(DX*1);JMP	cz;cy:;MOVQ	R12, 24(BX)(DX*1);cz:;CMPQ	24(AX), R9;JLS	T;MOVQ	$0, 8(R9)(DX*1);ADDQ	CX, 40(R15)(DX*1);MOVQ	·_consts+1104(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	d0;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	336(SP), CX;MOVQ	240(SP), BX;MOVQ	288(SP), DI
MOVQ	l1+16(FP), R10
MOVQ	328(SP), R11;MOVQ	264(SP), R15;d0:;MOVL	168(SP), R9;SUBL	R9, 16(R15)(DX*1);MOVL	20(R15)(DX*1), R9;MOVL	136(SP), R12;LEAL	(R12)(R9*1), R9;LEAL	-1(R9), R9;MOVL	R9, 20(R15)(DX*1);MOVQ	(DX)(R15*1), R9;ADDQ	CX, R9;MOVQ	R9, (DX)(R15*1);MOVQ	·_consts+1104(SB), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	d1;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	264(SP), CX;MOVQ	(CX)(DX*1), R9;MOVQ	336(SP), CX;MOVQ	240(SP), BX;MOVQ	288(SP), DI
MOVQ	l1+16(FP), R10
MOVQ	328(SP), R11;MOVQ	264(SP), R15;d1:;MOVQ	8(R15)(DX*1), R12;CMPQ	R12, R9;JCS	dc
MOVL	l2+24(FP), R9
TESTL	R9, R9;JNE	d6;CMPQ	24(AX), DI;JLS	T;MOVWLZX	30(DI)(DX*1), R12;ORL	$128, R12;MOVW	R12, 30(DI)(DX*1)
MOVQ	l0+8(FP), R12
MOVL	8(DX)(R12*1), R13;CMPL	R13, $30;JEQ	d2;CMPL	R13, $2;JNE	d5;d2:;MOVWLZX	4(DX)(R12*1), R13;CMPL	R13, $1;JNE	d3;MOVWLZX	6(DX)(R12*1), R13;CMPL	R13, $6;JNE	d4;JMP	d5;d3:;CMPL	R13, $2;JNE	d4;MOVWLZX	6(DX)(R12*1), R13;CMPL	R13, $17;JEQ	dr;d4:;MOVQ	64(AX), R8;LEAQ	-32(R8), R13;MOVQ	R13, 64(AX);MOVQ	24(DX)(R12*1), R11;TESTQ	R11, R11;JEQ	dq;TESTQ	DI, DI;JEQ	dq;CMPQ	24(AX), R11;JLS	T;MOVL	144(R11)(DX*1), R11;BTL	$9, R11;JCC	dq;MOVQ	R8, 320(SP);MOVQ	R13, 272(SP);MOVQ	DX, 352(SP);MOVQ	DI, R11;JMP	dh;d5:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	256(SP), BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn12644(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;JMP	df;d6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	CX, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn12571(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	da;MOVQ	32(DX), R10;MOVL	$2740864, AX;MOVL	$1, CX;d7:;CMPQ	24(DX), AX;JLS	T;MOVQ	336(SP), R11;ADDQ	R11, (R10)(AX*1);MOVQ	264(SP), R11;MOVQ	56(R10)(R11*1), R12;MOVL	152(SP), R13;INCL	R13;TESTQ	R12, R12;JNE	cb;JMP	de;d8:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$164048, BX;MOVL	$327320, CX;MOVL	$1157, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);d9:;XCHGL	AX, AX;JMP	d9;da:;MOVL	AX, 144(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$3, BX
MOVQ	l1+16(FP), CX
MOVL	$226316, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1088(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), R8;CMPL	SI, $3;JGE	db;MOVL	144(SP), CX;MOVQ	R8, R11;MOVL	148(SP), BX;MOVL	152(SP), SI;JMP	ab;db:;MOVQ	304(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	144(SP), R9;MOVQ	312(SP), R10;MOVL	R9, -100(R10)(DX*1);MOVL	$4506, -104(R10)(DX*1);MOVQ	$193411, -112(R10)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-112(R10), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1939184, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVL	144(SP), CX;MOVL	148(SP), BX;MOVL	152(SP), SI;JMP	ab;dc:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$86925, BX;MOVL	$327320, CX;MOVL	$1207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);dd:;XCHGL	AX, AX;JMP	dd;de:;MOVQ	DX, AX;MOVQ	R10, DX;MOVQ	R9, R11;MOVL	CX, BX;MOVL	R13, SI;XORL	CX, CX;JMP	ab;df:;TESTL	AX, AX;MOVL	148(SP), CX;MOVL	$1, R11;CMOVLNE	R11, CX;MOVL	$2740856, AX;MOVQ	SI, R10;MOVQ	DI, R9;JMP	d7;dg:;MOVQ	240(SP), BX;MOVQ	R9, DI
MOVL	l2+24(FP), R9
dh:;DECQ	SI;TESTQ	SI, SI;JGE	di;MOVQ	DI, 192(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	352(SP), DX;MOVQ	240(SP), BX;MOVQ	192(SP), DI;MOVQ	320(SP), R8
MOVL	l2+24(FP), R9
MOVQ	l1+16(FP), R10
MOVQ	288(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	272(SP), R13;MOVQ	264(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
di:;MOVQ	24(AX), BX;CMPQ	DI, BX;JCC	T;MOVWLZX	30(DI)(DX*1), R9;BTL	$1, R9;JCS	dk;MOVQ	(DI)(DX*1), R9;TESTQ	R9, R9;JNE	dg;MOVWLZX	30(R11)(DX*1), R9;BTL	$1, R9;JCS	dj;MOVQ	240(SP), BX;MOVQ	R11, DI
MOVL	l2+24(FP), R9
JMP	dq;dj:;MOVQ	R11, DI;JMP	dl;dk:;MOVQ	DI, R11;MOVQ	288(SP), DI;dl:;CMPQ	R11, BX;JCC	T;MOVQ	16(R11)(DX*1), R9;CMPQ	R9, BX;JCC	T;MOVBLZX	(DX)(R9*1), R9;SHLL	$2, R9;MOVL	R9, 164(SP);MOVL	212(DX)(R10*1), BX;ANDL	$60, R9;TESTL	BX, BX;JEQ	dp;MOVQ	·_consts+1080(SB), BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	dp;MOVQ	·_consts+1088(SB), BX;MOVL	(DX)(BX*1), BX;CMPL	BX, $3;JLT	dp;MOVL	R9, 160(SP);MOVQ	R11, 248(SP);MOVQ	·_consts+88(SB), BX;MOVQ	(DX)(BX*1), BX;CMPQ	BX, R12;JHI	dm;MOVQ	·_consts+80(SB), BX;MOVQ	(DX)(BX*1), BX;CMPQ	BX, R12;JHI	dn;dm:;MOVQ	·_consts+160(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	$4294967296, R10;CMPQ	R12, R10;MOVL	$0, R10;CMOVQCS	BX, R10;CMPQ	R12, $4095;MOVQ	R15, BX;MOVL	$0, R15;CMOVQHI	R10, R15;LEAQ	(R15)(R12*1), R10;JMP	do;dn:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	336(SP), CX;MOVQ	264(SP), BX;MOVQ	288(SP), DI;MOVQ	320(SP), R8;MOVL	160(SP), R9;MOVQ	248(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	272(SP), R13;MOVQ	AX, R10
MOVQ	m+0(FP), AX
do:;LEAQ	-4(R8), R15;MOVL	24(R11)(DX*1), R12;CMPQ	24(AX), R15;JLS	T;MOVL	R12, -4(R8)(DX*1);LEAQ	-8(R8), R12;CMPQ	24(AX), R12;JLS	T;MOVL	R9, -8(R8)(DX*1);LEAQ	-16(R8), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R10, -16(R8)(DX*1);CMPQ	24(AX), R13;JLS	T;MOVL	$4432, -24(R8)(DX*1);MOVQ	$145049, -32(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1938752, SI;MOVQ	R13, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	336(SP), CX;MOVQ	288(SP), DI;MOVQ	320(SP), R8;MOVL	160(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	248(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	264(SP), R15;dp:;MOVL	24(R11)(DX*1), R13;CMPL	R13, R9;JCS	du;SUBL	R9, R13;MOVL	R13, 24(R11)(DX*1);SUBL	R9, 96(R11)(DX*1);MOVL	164(SP), R9;ANDL	$60, R9;ADDQ	R9, 16(R11)(DX*1);MOVQ	240(SP), BX
MOVL	l2+24(FP), R9
dq:;MOVQ	R8, 64(AX);MOVQ	328(SP), R11;dr:;TESTQ	DI, DI;JNE	ds;XORL	DI, DI;JMP	e8;ds:;MOVQ	(DI)(DX*1), R8;TESTQ	R8, R8;JNE	dt;MOVQ	DI, R8;XORL	R13, R13;JMP	dz;dt:;MOVQ	DI, R8;XORL	R13, R13;JMP	dx;du:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$163773, BX;MOVL	$327320, CX;MOVL	$4434, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);dv:;XCHGL	AX, AX;JMP	dv;dw:;MOVQ	336(SP), CX;MOVQ	240(SP), BX
MOVL	l2+24(FP), R9
MOVQ	l1+16(FP), R10
MOVQ	328(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	264(SP), R15;MOVQ	SI, DI;MOVL	124(SP), R13;MOVQ	R8, SI;MOVQ	288(SP), R8;dx:;MOVQ	DI, 184(SP);DECQ	SI;TESTQ	SI, SI;JGE	dy;MOVQ	DX, 344(SP);MOVL	R13, 124(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	344(SP), DX;MOVQ	240(SP), BX;MOVQ	184(SP), DI;MOVQ	288(SP), R8
MOVL	l2+24(FP), R9
MOVQ	l1+16(FP), R10
MOVQ	328(SP), R11
MOVQ	l0+8(FP), R12
MOVL	124(SP), R13;MOVQ	264(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
dy:;CMPQ	24(AX), DI;JLS	T;DECQ	SI;ADDL	24(DI)(DX*1), R13;MOVL	R13, 124(SP);MOVQ	SI, 256(AX);MOVQ	256(SP), BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12646(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), SI;MOVQ	(SI)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JNE	dw;MOVQ	336(SP), CX;MOVQ	240(SP), BX
MOVL	l2+24(FP), R9
MOVQ	l1+16(FP), R10
MOVQ	328(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	264(SP), R15;MOVQ	SI, DI;MOVL	124(SP), R13;MOVQ	R8, SI;MOVQ	288(SP), R8;dz:;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 176(SP);MOVL	R13, 120(SP);DECQ	SI;MOVL	24(DI)(DX*1), DX;MOVL	DX, 116(SP);MOVQ	SI, 256(AX);MOVQ	256(SP), BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12646(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), CX
MOVQ	152(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	e0;MOVQ	288(SP), R9;MOVQ	R9, 136(CX)(DX*1);JMP	e1;e0:;CMPQ	24(AX), SI;JLS	T;MOVQ	288(SP), R9;MOVQ	R9, 8(SI)(DX*1);e1:;MOVQ	176(SP), R10;MOVQ	R10, 144(CX)(DX*1);MOVQ	R9, 152(CX)(DX*1);MOVL	256(CX)(DX*1), R9;MOVQ	160(CX)(DX*1), R10;BTL	$2, R9;JCC	e2;MOVL	$704, BX;JMP	e3;e2:;MOVL	$720, BX;e3:;ADDQ	BX, R10;CMPQ	24(AX), R10;JLS	T;INCQ	(DX)(R10*1);MOVQ	160(CX)(DX*1), R10;BTL	$2, R9;JCC	e4;MOVL	$712, BX;JMP	e5;e4:;MOVL	$728, BX;e5:;LEAQ	(BX)(R10*1), R9;CMPQ	24(AX), R9;JLS	T;MOVL	116(SP), R10;MOVL	120(SP), R11;ADDL	R11, R10;MOVL	R10, R10;ADDQ	R10, (DX)(R9*1);MOVQ	·_consts+1120(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	e7;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	256(SP), BX;MOVL	$162332, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn12645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1120(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	e6
MOVQ	l0+8(FP), CX
JMP	e7;e6:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	256(SP), BX;MOVL	$375116, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn12640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), CX
e7:;MOVQ	336(SP), CX;MOVQ	240(SP), BX
MOVL	l2+24(FP), R9
MOVQ	l1+16(FP), R10
MOVQ	328(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	264(SP), R15;MOVQ	DI, SI;MOVL	$1, DI;e8:;MOVL	DI, AX;MOVQ	SI, DI;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	df;e9:;MOVQ	R10, SI;MOVQ	R12, R9;ea:;LEAQ	-1(SI), R10;TESTQ	R10, R10;JGE	eb;MOVQ	R9, 200(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	360(SP), DX;MOVQ	240(SP), BX;MOVQ	288(SP), DI;MOVQ	200(SP), R9;MOVQ	AX, R10
MOVQ	m+0(FP), AX
eb:;MOVQ	24(AX), R11;CMPQ	R9, R11;JCC	T;MOVQ	8(R9)(DX*1), R12;CMPQ	DI, R12;JNE	e9;CMPQ	R12, R11;JCC	T;MOVQ	8(DX)(R12*1), R11;MOVQ	R11, 8(R9)(DX*1);TESTQ	R11, R11;JNE	ec;ADDQ	$8, R9;MOVQ	R9, 24(BX)(DX*1);ec:;MOVQ	328(SP), R11;MOVQ	264(SP), R15;MOVQ	DI, R9;MOVQ	R10, SI
MOVQ	l1+16(FP), R10
JMP	cz;T:;CALL Toob(SB)
RET

TEXT ·Fn8454(SB), $384-32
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
a0:;MOVQ	64(AX), R8;LEAQ	-320(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVL	$0, -8(R8)(R10*1);LEAQ	(R8)(R10*1), R11;LEAQ	-24(R11), R11;MOVUPS	X15, (R11);CMPQ	24(AX), BX;JLS	T;MOVQ	R8, 256(SP);MOVQ	R9, 240(SP);MOVQ	32(BX)(R10*1), R9;MOVQ	R9, -56(R8)(R10*1);MOVQ	$69248, -64(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1944672, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	l2+24(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;LEAQ	(DX)(SI*1), DI;LEAQ	1(DI), DI;MOVBQSX	(DI), DI;MOVBLZX	DIB, R8;TESTL	DI, DI;JGE	a1;ANDL	$15, DI;SHRL	$4, R8;ANDL	$7, R8;LEAL	3(R8), R9;MOVLQSX	R9, CX;SHLL	CX, DI;MOVL	DI, R8;a1:;MOVL	R8, 140(SP);MOVBLZX	8(DX)(SI*1), DI;ANDL	$7, DI;MOVQ	256(AX), R9;CMPL	DI, $1;JHI	a3;MOVQ	·_consts+1280(SB), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	a2;MOVL	$2, DI;JMP	a3;a2:;MOVQ	256(SP), CX;MOVL	$2, -68(CX)(SI*1);MOVL	DI, -72(CX)(SI*1);MOVQ	$69248, -80(CX)(SI*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DI, 248(SP);ADDQ	$-80, CX;MOVQ	CX, -8(DI)(SI*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$482056, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;MOVQ	248(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), DX
MOVL	140(SP), R8;MOVL	$2, DI;a3:;MOVQ	SI, 360(SP);MOVQ	R9, 304(SP);MOVL	DI, 144(SP);LEAQ	(DX)(SI*1), R10;LEAQ	9(R10), R10;MOVBQSX	(R10), R10;MOVBLZX	R10B, R11;TESTL	R10, R10;JGE	a4;ANDL	$15, R10;SHRL	$4, R11;ANDL	$7, R11;LEAL	3(R11), R12;MOVLQSX	R12, CX;SHLL	CX, R10;MOVL	R10, R11;a4:;MOVL	R11, 136(SP);MOVWLZX	R8, AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX
MOVQ	l2+24(FP), CX
MOVQ	360(SP), DX;MOVL	4(DX)(CX*1), SI;MOVWLZX	10(DX)(CX*1), DI;TESTL	SI, SI;JEQ	a7;MOVWLZX	DI, R8;TESTL	R8, R8;JEQ	a5;MOVL	$80, BX;JMP	a6;a5:;MOVL	$72, BX;a6:;LEAQ	1068040(BX), R8
MOVQ	m+0(FP), R9
CMPQ	24(R9), R8;JLS	T;INCQ	1068040(BX)(DX*1);JMP	a8;a7:;MOVQ	·_consts+1152(SB), R8;INCQ	(DX)(R8*1)
MOVQ	l1+16(FP), R8
MOVQ	m+0(FP), R9
CMPQ	24(R9), R8;JLS	T;MOVL	16(R8)(DX*1), R8;CMPL	R8, $16777440;JNE	ak;MOVWLZX	DI, R8;TESTL	R8, R8;JNE	ak;a8:
MOVQ	l0+8(FP), R8
MOVQ	1880(R8)(DX*1), BX;TESTQ	BX, BX;JNE	a9;MOVQ	304(SP), DX;DECQ	DX;MOVQ	DX, 256(R9);MOVQ	R9, AX;MOVL	$353657, BX;MOVL	$328620, CX;MOVL	$1186, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	dk;a9:;MOVL	AX, 100(SP);MOVQ	BX, 224(SP);MOVL	DI, 156(SP);MOVL	SI, 152(SP);MOVQ	304(SP), CX;DECQ	CX;MOVQ	CX, 256(R9);MOVQ	R9, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	224(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), R9;MOVBLZX	64(DX)(R9*1), R10;MOVQ	256(AX), R11;BTL	$1, R10;JCS	aj;MOVL	48(DX)(R9*1), R10;CMPL	R10, $3;JNE	ai;MOVQ	40(DX)(R9*1), R10;MOVL	140(SP), R12;CMPL	R12, $10;MOVL	100(SP), R12;MOVL	$1, R13;CMOVLCS	R13, R12;CMPQ	R10, CX;JCC	T;MOVL	R12, 96(SP);MOVQ	32(R10)(R9*1), DX;MOVQ	256(SP), R8;MOVQ	DX, -144(R8)(R9*1);MOVL	$3, -152(R8)(R9*1);MOVQ	$160660, -160(R8)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-160, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1944448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), BX;MOVL	52(BX)(DX*1), R9;MOVQ	256(AX), R10;TESTL	R9, R9;JEQ	aa;MOVL	48(DX)(BX*1), R9;CMPL	R9, $1;JEQ	ay;MOVL	$1, CX;JMP	ab;aa:;MOVL	56(BX)(DX*1), R9;TESTL	R9, R9;JEQ	ay;MOVL	48(DX)(BX*1), R9;CMPL	R9, $2;JEQ	ay;MOVL	$2, CX;ab:;MOVL	CX, 132(SP);MOVQ	64(AX), SI;MOVQ	SI, 288(SP);LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+1280(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	ah;MOVQ	·_consts+88(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	40(BX)(DX*1), R9;CMPQ	R8, R9;JHI	ac;MOVQ	·_consts+80(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, R9;JHI	af;ac:;CMPQ	R9, $4096;JCS	ae;MOVL	$4294967295, R8;CMPQ	R9, R8;JHI	ad;MOVQ	·_consts+160(SB), R8;MOVQ	(DX)(R8*1), R8;ADDQ	R9, R8;JMP	ag;ad:;MOVQ	R9, R8;JMP	ag;ae:;MOVQ	R9, R8;JMP	ag;af:;MOVQ	DI, 200(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R10;MOVQ	224(SP), SI;MOVQ	40(SI)(DX*1), R9;MOVL	132(SP), CX;MOVQ	SI, BX;MOVQ	288(SP), SI;MOVQ	200(SP), DI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ag:;MOVQ	24(AX), R11;CMPQ	R9, R11;JCC	T;LEAQ	-16(SI), R12;MOVQ	32(R9)(DX*1), R9;CMPQ	R11, R12;JLS	T;MOVQ	R9, -16(SI)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R8, -24(SI)(DX*1);MOVQ	$118812, -32(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$510351, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	224(SP), BX;ah:;MOVL	$0, 60(BX)(DX*1);LEAQ	-1(R10), CX;MOVQ	40(DX)(BX*1), DX;MOVQ	DX, 280(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn8569(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8567(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1296(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 312(SP);DECQ	256(AX);MOVL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8567(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	312(SP), DX;TESTQ	DX, DX;JEQ	di;MOVQ	32(AX), SI;JMP	d5;ai:
MOVQ	l0+8(FP), DX
MOVQ	32(R9)(DX*1), DX;MOVQ	256(SP), R8;MOVQ	DX, -112(R8)(R9*1);MOVL	R10, -120(R8)(R9*1);MOVQ	$69248, -128(R8)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-128, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1944752, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;JMP	al;aj:
MOVQ	l0+8(FP), DX
MOVQ	32(R9)(DX*1), DX;MOVQ	256(SP), R8;MOVQ	DX, -88(R8)(R9*1);MOVQ	$69248, -96(R8)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1944704, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;JMP	al;ak:;MOVQ	·_consts+1160(SB), R8;INCQ	(DX)(R8*1);MOVQ	·_consts+1176(SB), R8;INCL	(DX)(R8*1);MOVQ	R9, AX;MOVQ	DX, SI;MOVQ	304(SP), R9;al:;MOVQ	256(SP), DX;CMPQ	DX, $24;JNE	am;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$352469, BX;MOVL	$328620, CX;MOVL	$1888, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ax;am:;MOVL	-24(SI)(DX*1), CX;TESTL	CX, CX;JNE	an;MOVL	-20(SI)(DX*1), CX;TESTL	CX, CX;JNE	an;MOVL	-16(SI)(DX*1), CX;TESTL	CX, CX;JNE	an;MOVL	-12(SI)(DX*1), CX;TESTL	CX, CX;JEQ	aw;an:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2741584, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(SP), DX;MOVL	-24(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	ao;MOVQ	·_consts+1192(SB), R8;MOVB	$1, (CX)(R8*1);ao:;MOVL	-20(CX)(DX*1), R8;TESTL	R8, R8;JEQ	ap;MOVQ	·_consts+1208(SB), R8;MOVB	$1, (CX)(R8*1);ap:;MOVL	-16(CX)(DX*1), R8;TESTL	R8, R8;JEQ	aq;MOVQ	·_consts+1224(SB), R8;MOVB	$1, (CX)(R8*1);aq:;MOVL	-12(CX)(DX*1), R8;TESTL	R8, R8;JEQ	ar;MOVQ	·_consts+1240(SB), R8;MOVB	$1, (CX)(R8*1);ar:;MOVBLZX	-8(DX)(CX*1), R8;CMPL	R8, $1;JNE	au;MOVQ	·_consts+1256(SB), R8;MOVQ	(CX)(R8*1), R8;TESTQ	R8, R8;JNE	as;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1958, BX;MOVL	$1959, CX;MOVL	$1, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn2279(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	·_consts+1256(SB), R8;MOVQ	256(DX), DI;MOVQ	AX, (CX)(R8*1);MOVQ	256(SP), DX;MOVQ	AX, R8
MOVQ	m+0(FP), AX
as:;MOVQ	·_consts+1264(SB), SI;MOVBLZX	(CX)(SI*1), R9;TESTL	R9, R9;JNE	av;MOVQ	·_consts+1224(SB), R9;MOVBLZX	(CX)(R9*1), R9;TESTL	R9, R9;JNE	at;MOVQ	·_consts+1240(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCC	av;at:;MOVB	$1, (CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;JMP	av;au:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn8462(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;av:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2741584, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R9;MOVQ	CX, AX;MOVQ	256(SP), DX;aw:;MOVQ	DX, 64(AX);MOVQ	R9, 256(AX)
RET
ax:;JMP	ax;ay:;MOVL	136(SP), R9;MOVL	R9, 72(BX)(DX*1);MOVL	144(SP), R11;MOVL	R11, 68(BX)(DX*1);MOVL	96(SP), R12;CMPL	R12, $1;MOVL	$1, R13;CMOVLHI	R12, R13;MOVL	R13, 76(BX)(DX*1);MOVL	52(BX)(DX*1), R15;MOVL	56(BX)(DX*1), CX;CMPL	CX, R15;CMOVLCS	R15, CX;MOVQ	256(SP), R8;MOVL	CX, -24(R8)(DX*1);MOVQ	·_consts+1280(SB), R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	az;MOVL	R13, -176(R8)(DX*1);MOVL	R9, -180(R8)(DX*1);MOVL	R11, -184(R8)(DX*1);MOVQ	$69248, -192(R8)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 272(SP);LEAQ	-192(R8), CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$482527, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	272(SP), SI;MOVQ	SI, 64(AX);MOVL	152(SP), SI;TESTL	SI, SI;MOVQ	224(SP), BX;MOVQ	256(SP), R8;MOVL	96(SP), R12;JMP	b0;az:;MOVL	152(SP), R9;TESTL	R9, R9;b0:;JEQ	b1;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2741856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1296(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	bc;JMP	b7;b1:
MOVQ	l0+8(FP), R9
MOVQ	32(DX)(R9*1), R9;MOVQ	R9, -280(R8)(DX*1);MOVQ	$69248, -288(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-288, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1944800, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), BX;MOVL	60(BX)(DX*1), DX;MOVQ	256(AX), R9;TESTL	DX, DX;JEQ	b2;MOVL	96(SP), CX;CMPL	DX, CX;JCC	b2;XORL	CX, CX;JMP	b3;b2:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5077(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 360(SP);ANDL	$2147483647, AX;MOVQ	256(CX), CX;MOVQ	CX, 304(SP);MOVL	96(SP), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX;MOVQ	360(SP), DX;MOVQ	224(SP), BX;MOVL	CX, 60(BX)(DX*1);MOVQ	256(SP), SI;MOVL	CX, -20(SI)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	304(SP), R9;b3:;MOVL	CX, 120(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	120(SP), BX;b4:;TESTL	BX, BX;JGT	b5;MOVQ	CX, SI;MOVQ	DX, R9;JMP	al;b5:
MOVQ	l0+8(FP), R9
MOVQ	32(CX)(R9*1), R9;MOVQ	256(SP), R10;MOVQ	R9, -304(R10)(CX*1);MOVL	BX, -312(R10)(CX*1);MOVQ	$69248, -320(R10)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1944912, SI;MOVQ	240(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;JMP	al;b6:;MOVQ	32(AX), DI;MOVQ	CX, SI;MOVQ	DI, CX;b7:;MOVQ	DX, 232(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b8;MOVQ	CX, 360(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	232(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b8:;MOVQ	24(AX), SI;CMPQ	DX, SI;JCC	T;MOVQ	·_consts+120(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	32(DX)(CX*1), R8;CMPQ	DI, SI;JCC	T;MOVQ	R8, 352(SP);MOVQ	DI, 328(SP);LEAQ	-1(BX), DX;MOVL	1928(DI)(CX*1), CX;MOVL	CX, 104(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), BX;MOVQ	8(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	b9;MOVL	104(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 8(BX)(CX*1);JMP	ba;b9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	328(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	232(SP), BX;ba:;MOVQ	56(BX)(CX*1), DX
MOVQ	l0+8(FP), DI
CMPQ	DX, DI;JNE	bb;MOVL	48(BX)(CX*1), DX
MOVQ	l2+24(FP), R8
MOVL	4(CX)(R8*1), R9;CMPL	R9, DX;JEQ	bd;bb:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	352(SP), DX;TESTQ	DX, DX;JNE	b6;MOVQ	CX, SI;bc:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2741856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;JMP	al;bd:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn8568(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2741856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVL	156(SP), DX;MOVWLZX	DX, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;TESTL	DX, DX;JNE	be;MOVQ	SI, CX;MOVQ	DI, R11;MOVQ	232(SP), DI;JMP	bn;be:;MOVQ	64(AX), BX;LEAQ	-16(BX), CX;MOVQ	CX, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	BX, 264(SP);LEAQ	(BX)(SI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12396(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	264(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	232(SP), DI;MOVQ	168(DI)(CX*1), R8;MOVL	-8(DX)(CX*1), R9;MOVL	176(DI)(CX*1), R10;SUBL	R10, R9;MOVQ	256(AX), R11;SUBQ	R8, SI;TESTL	R9, R9;JLT	bf;CMPL	R9, $1000000;JCS	bh;MOVL	$-1000000, BX;MOVL	$1, R12;JMP	bg;bf:;MOVL	$1000000, BX;MOVQ	$-1, R12;bg:;ADDQ	R12, SI;ADDL	BX, R9;bh:;MOVQ	·_consts+1304(SB), R12;MOVQ	(R12)(CX*1), R12;CMPQ	SI, R12;JEQ	bi;JGE	bl;JMP	bj;bi:;MOVQ	·_consts+1312(SB), R12;MOVL	(R12)(CX*1), R12;CMPL	R12, R9;JLE	bl;bj:;TESTQ	R8, R8;JEQ	bk;XORL	BX, BX;JMP	bm;bk:;TESTL	R10, R10;JEQ	bl;XORL	BX, BX;JMP	bm;bl:;MOVQ	-8(DX)(CX*1), R9;MOVQ	R9, 176(DI)(CX*1);MOVQ	-16(CX)(DX*1), R9;MOVQ	R9, 168(DI)(CX*1);MOVL	$1, BX;bm:;MOVQ	DX, 64(AX);TESTL	BX, BX;JEQ	bx;bn:;MOVQ	·_consts+1280(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	br
MOVQ	l2+24(FP), DX
ADDQ	$4, DX;MOVQ	256(SP), DI;LEAQ	(DI)(CX*1), R8;LEAQ	-48(R8), R8;MOVUPS	X15, (R8);LEAQ	-1(R11), R8;MOVQ	R8, 256(AX);ADDQ	$-48, DI;MOVQ	DI, 352(SP);MOVL	$2, BX;MOVQ	DX, CX;MOVL	$16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+88(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	256(AX), R9
MOVQ	l0+8(FP), R10
CMPQ	R8, R10;JHI	bo;MOVQ	·_consts+80(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, R10;JHI	bp;bo:;MOVQ	·_consts+160(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	$4294967296, DI;CMPQ	R10, DI;MOVL	$0, DI;CMOVQCS	SI, DI;CMPQ	R10, $4095;MOVL	$0, SI;CMOVQHI	DI, SI;LEAQ	(SI)(R10*1), BX;JMP	bq;bp:;MOVQ	R10, BX;bq:;MOVQ	32(R10)(DX*1), SI;MOVQ	256(SP), CX;MOVQ	SI, -224(CX)(DX*1);MOVQ	BX, -232(CX)(DX*1);MOVQ	352(SP), SI;MOVQ	SI, -240(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 296(SP);ADDQ	$-240, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$510312, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R11;MOVQ	296(SP), DX;MOVQ	DX, 64(AX);br:
MOVQ	l0+8(FP), DX
MOVQ	32(CX)(DX*1), DX;MOVQ	256(SP), R8;MOVQ	DX, -248(R8)(CX*1);MOVQ	$69248, -256(R8)(CX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-256, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1944880, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	224(SP), BX;MOVL	60(BX)(DX*1), R10;MOVL	R10, 128(SP);MOVQ	256(SP), R11;MOVL	R10, -20(R11)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	128(SP), R9;TESTL	R9, R9;JNE	bs;MOVL	96(SP), R10;JMP	bt;bs:;MOVL	96(SP), R10;CMPL	R9, R10;JCS	by;bt:;MOVQ	32(AX), R9;MOVQ	232(SP), BX;MOVL	76(BX)(R9*1), R11;CMPL	R11, $9;JHI	bu;MOVLQSX	R11, CX;MOVL	$1, R12;SHLL	CX, R12;TESTL	$635, R12;JNE	bz;bu:
MOVQ	l2+24(FP), R12
MOVWLZX	10(R12)(R9*1), R13;TESTL	R13, R13;JEQ	bw;CMPL	R11, $7;JEQ	bv;MOVQ	128(BX)(R9*1), R11;TESTQ	R11, R11;JEQ	bz;LEAQ	12(R12), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R13, R12;SHLL	$8, R13;SHRL	$8, R12;ORL	R12, R13;MOVWLZX	R13, R12;XORL	CX, CX;JMP	ci;bv:;MOVL	72(BX)(R9*1), CX;MOVL	CX, 112(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5077(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 360(SP);ANDL	$2147483647, AX;MOVQ	256(CX), CX;MOVQ	CX, 304(SP);MOVL	112(SP), CX;MOVL	96(SP), BX;CMPL	CX, BX;CMOVLCS	CX, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX;MOVQ	360(SP), R9;MOVQ	232(SP), BX;MOVL	CX, 72(BX)(R9*1)
MOVQ	m+0(FP), AX
MOVQ	304(SP), DX;JMP	bz;bw:;LEAL	-7(R11), SI;CMPL	SI, $1;JHI	c0;MOVQ	120(BX)(R9*1), SI;TESTQ	SI, SI;JEQ	c1;MOVQ	R9, 368(SP);JMP	c5;bx:;MOVQ	256(SP), R8;MOVQ	$69248, -208(R8)(CX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-208, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1944848, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;ADDQ	·_consts+1320(SB), DX;INCQ	(DX);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;JMP	al;by:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	256(SP), SI;MOVL	-20(SI)(CX*1), BX;JMP	b4;bz:;MOVL	72(BX)(R9*1), CX;MOVQ	256(SP), SI;MOVL	CX, -16(SI)(R9*1);JMP	by;c0:;MOVL	R10, 116(SP);MOVL	$7, 76(BX)(R9*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5077(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 360(SP);ANDL	$2147483647, AX;MOVQ	256(CX), CX;MOVQ	CX, 304(SP);MOVL	116(SP), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX;MOVQ	360(SP), R9;MOVQ	232(SP), BX;MOVL	CX, 72(BX)(R9*1)
MOVQ	m+0(FP), AX
MOVQ	304(SP), DX;JMP	bz;c1:;MOVWLZX	206(BX)(R9*1), SI;TESTL	SI, SI;JNE	c2;MOVL	72(BX)(R9*1), CX;CMPL	CX, R10;CMOVLCS	CX, R10;JMP	c0;c2:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$380881, BX;MOVL	$325344, CX;MOVL	$688, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);c3:;XCHGL	AX, AX;JMP	c3;c4:;MOVQ	R8, SI;c5:;DECQ	DX;TESTQ	DX, DX;JGE	c6;MOVQ	SI, 160(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), BX;MOVQ	160(SP), SI;MOVQ	368(SP), R9;MOVL	96(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c6:;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(R9*1), R8;TESTQ	R8, R8;JNE	c4;JMP	c8;c7:;MOVQ	R11, SI;c8:;DECQ	DX;TESTQ	DX, DX;JGE	c9;MOVQ	SI, 192(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), BX;MOVQ	192(SP), SI;MOVQ	368(SP), R9;MOVL	96(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c9:;CMPQ	24(AX), SI;JLS	T;MOVBLZX	36(SI)(R9*1), R8;TESTL	R8, R8;JEQ	ca;MOVB	$0, 36(SI)(R9*1);MOVWLZX	206(BX)(R9*1), R8;DECL	R8;MOVW	R8, 206(BX)(R9*1);ca:;MOVQ	8(SI)(R9*1), R8;TESTQ	R8, R8;JNE	cc;MOVQ	16(SI)(R9*1), R8;ANDQ	$-2, R8;TESTQ	R8, R8;JEQ	cf;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(R9*1), R11;CMPQ	R11, SI;JNE	cf;MOVQ	R8, SI;JMP	c8;cb:;MOVQ	SI, R8;cc:;DECQ	DX;TESTQ	DX, DX;JGE	cd;MOVQ	R8, 344(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), BX;MOVQ	344(SP), R8;MOVQ	368(SP), R9;MOVL	96(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cd:;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(R9*1), SI;TESTQ	SI, SI;JNE	cb;MOVQ	R8, SI;JMP	c8;ce:;MOVQ	R11, SI;cf:;DECQ	DX;TESTQ	DX, DX;JGE	cg;MOVQ	SI, 336(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), BX;MOVQ	336(SP), SI;MOVQ	368(SP), R9;MOVL	96(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cg:;MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVQ	16(SI)(R9*1), R11;ANDQ	$-2, R11;TESTQ	R11, R11;JEQ	c1;CMPQ	R8, R11;JLS	T;MOVQ	8(R11)(R9*1), R8;CMPQ	R8, SI;JEQ	ce;JMP	c7;ch:;DECL	R12;ADDQ	$4, R11;MOVL	R13, CX;ci:;MOVQ	R9, 360(SP);MOVQ	R11, 320(SP);MOVL	CX, 124(SP);MOVL	R12, 108(SP);DECQ	DX;TESTQ	DX, DX;JGE	cj;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	124(SP), CX;MOVQ	232(SP), BX;MOVQ	360(SP), R9;MOVL	96(SP), R10;MOVQ	320(SP), R11;MOVL	108(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cj:;MOVL	(R9)(R11*1), R13;MOVQ	120(BX)(R9*1), R15;MOVL	R13, SI;ROLL	$16, R13;XORL	SI, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, SI;XORL	SI, R13;MOVL	R13, 148(SP);TESTQ	R15, R15;JEQ	cn;ck:;DECQ	DX;TESTQ	DX, DX;JGE	cl;MOVQ	R15, 176(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	124(SP), CX;MOVQ	232(SP), BX;MOVQ	360(SP), R9;MOVL	96(SP), R10;MOVQ	320(SP), R11;MOVL	108(SP), R12;MOVL	148(SP), R13;MOVQ	176(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cl:;MOVQ	24(AX), SI;CMPQ	R15, SI;JCC	T;MOVL	24(R15)(R9*1), DI;CMPL	DI, R13;JHI	cm;JEQ	cq;ADDQ	$8, R15;cm:;CMPQ	R15, SI;JCC	T;MOVQ	(R15)(R9*1), R15;TESTQ	R15, R15;JNE	ck;cn:;MOVQ	128(BX)(R9*1), R15;MOVQ	·_consts+1328(SB), SI;MOVQ	(R9)(SI*1), SI;CMPQ	SI, R15;JNE	co;MOVL	$-28, SI;JMP	ct;co:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1770928, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 208(SP);MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVL	148(SP), R11;MOVL	R11, 24(AX)(R9*1);MOVQ	232(SP), BX;MOVQ	120(BX)(R9*1), R12;TESTQ	R12, R12;JEQ	cp;MOVQ	R9, 360(SP);JMP	cz;cp:;MOVQ	$1, 16(AX)(R9*1);LEAQ	(R9)(AX*1), SI;MOVUPS	X15, (SI);MOVQ	AX, 120(BX)(R9*1);JMP	cw;cq:;MOVBLZX	36(R15)(R9*1), R13;TESTL	R13, R13;JEQ	cr;XORL	SI, SI;JMP	ct;cr:;MOVL	$1, SI;cs:;CMPQ	24(AX), R15;JLS	T;MOVB	SIB, 36(R15)(R9*1);MOVWLZX	206(BX)(R9*1), R13;INCL	R13;MOVW	R13, 206(BX)(R9*1);MOVL	$1, SI;ct:;TESTL	SI, SI;JLT	cu;LEAL	(CX)(SI*1), R13;CMPL	R12, $1;JNE	ch;JMP	cv;cu:;MOVL	CX, R13;cv:;TESTL	R13, R13;JLE	bz;MOVQ	256(SP), R8;MOVQ	$69161, -272(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-272, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1944992, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	232(SP), R10;MOVL	$8, 76(R10)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn5077(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	R9, 360(SP);ANDL	$2147483647, AX;MOVQ	256(DX), DX;MOVQ	DX, 304(SP);MOVL	96(SP), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), DX;MOVQ	360(SP), R9;MOVQ	232(SP), BX;MOVL	DX, 72(BX)(R9*1)
MOVQ	m+0(FP), AX
MOVQ	304(SP), DX;JMP	bz;cw:;ADDQ	$120, BX;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn8523(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;cx:;MOVQ	232(SP), BX;INCQ	128(BX)(R9*1);MOVQ	208(SP), R15;MOVBLZX	36(R9)(R15*1), SI;INCL	SI;MOVL	124(SP), CX;MOVL	96(SP), R10;MOVQ	320(SP), R11;MOVL	108(SP), R12;JMP	cs;cy:;MOVQ	R13, R12;cz:;DECQ	R10;TESTQ	R10, R10;JGE	d0;MOVQ	R12, 184(SP);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	232(SP), BX;MOVQ	360(SP), R9;MOVL	148(SP), R11;MOVQ	184(SP), R12;MOVQ	AX, R10;MOVQ	208(SP), AX;d0:;CMPQ	24(DX), R12;JLS	T;MOVL	24(R12)(R9*1), R13;CMPL	R13, R11;JLS	d1;MOVQ	(R12)(R9*1), R13;TESTQ	R13, R13;JNE	cy;LEAQ	(R9)(AX*1), SI;MOVUPS	X15, (SI);MOVQ	R12, SI;ORQ	$1, R12;MOVQ	R12, 16(AX)(R9*1);MOVQ	AX, (R9)(SI*1);JMP	cw;d1:;JEQ	d3;MOVQ	8(R12)(R9*1), R13;TESTQ	R13, R13;JEQ	d2;MOVQ	R13, R12;JMP	cz;d2:;LEAQ	(R9)(AX*1), SI;MOVUPS	X15, (SI);MOVQ	R12, SI;ORQ	$1, R12;MOVQ	R12, 16(AX)(R9*1);MOVQ	AX, 8(SI)(R9*1);JMP	cw;d3:;MOVQ	DX, AX;MOVQ	R10, DX;JMP	cx;d4:;MOVQ	32(AX), SI;d5:;MOVQ	DX, 216(SP);LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	d6;MOVQ	SI, 360(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), DX;MOVQ	360(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d6:;CMPQ	24(AX), DX;JLS	T;LEAQ	-1(BX), CX;MOVQ	32(DX)(SI*1), SI;MOVQ	SI, 352(SP);MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), BX;MOVQ	56(BX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	280(SP), DI;CMPQ	DX, DI;JNE	d7;MOVQ	224(SP), R8;JMP	d8;d7:;MOVQ	88(BX)(CX*1), DX;MOVQ	224(SP), R8;CMPQ	DX, R8;JNE	dg;d8:;MOVL	76(BX)(CX*1), DX;CMPL	DX, $2;JEQ	da;LEAL	-7(DX), R9;CMPL	R9, $1;JLS	d9;CMPL	DX, $9;JNE	db;MOVL	112(BX)(CX*1), DX;TESTL	DX, DX;JEQ	dh;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn8465(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	216(SP), BX;d9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn8542(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	216(SP), BX;MOVQ	280(SP), DI;MOVQ	224(SP), R8;da:;MOVL	$2, 76(BX)(CX*1);db:;MOVL	$0, 72(BX)(CX*1);MOVW	$0, 184(BX)(CX*1);MOVQ	136(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	dg;JMP	dd;dc:;MOVQ	280(SP), DI;MOVQ	224(SP), R8;dd:;DECQ	SI;TESTQ	SI, SI;JGE	de;MOVQ	CX, 360(SP);MOVQ	DX, 168(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	168(SP), DX;MOVQ	216(SP), BX;MOVQ	280(SP), DI;MOVQ	224(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
de:;CMPQ	24(AX), DX;JLS	T;MOVQ	8(DX)(CX*1), R9;MOVQ	R9, 136(BX)(CX*1);TESTQ	R9, R9;JNE	df;MOVQ	$0, 144(BX)(CX*1);df:;MOVQ	$0, 8(DX)(CX*1);DECL	152(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), BX;MOVQ	136(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	dc;dg:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8567(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	352(SP), DX;TESTQ	DX, DX;JNE	d4;JMP	di;dh:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$383445, BX;MOVL	$328620, CX;MOVL	$2559, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	dj;di:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn8550(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	288(SP), CX;MOVQ	CX, 64(AX);MOVL	132(SP), CX;MOVQ	224(SP), BX;MOVL	CX, 48(BX)(DX*1);JMP	ay;dj:;XCHGL	AX, AX;JMP	dj;dk:;XCHGL	AX, AX;JMP	dk;T:;CALL Toob(SB)
RET

TEXT ·Fn8867(SB), $296-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	16(R9)(BX*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	8(R9)(BX*1), R12;MOVQ	(R9)(R11*1), R11;CMPQ	R12, R10;JCC	T;MOVQ	(R9)(R12*1), R12;CMPQ	R10, R8;JLS	T;MOVQ	SI, 176(SP);MOVQ	R11, 224(SP);MOVQ	R12, 152(SP);LEAQ	(R9)(SI*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB);MOVQ	152(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	$0, 152(CX)(DX*1);MOVL	148(CX)(DX*1), R10;MOVL	R10, R11;ANDL	$-16385, R10;MOVL	R10, 148(CX)(DX*1);BTL	$18, R11;JCC	ax;MOVQ	224(SP), DI;TESTQ	DI, DI;JNE	a1;XORL	R10, R10;JMP	at;a1:;MOVQ	24(AX), R10;CMPQ	R10, DI;JLS	T;MOVQ	88(DX)(DI*1), R11;TESTQ	R11, R11;JNE	a2;XORL	R10, R10;JMP	at;a2:;MOVQ	·_consts+1416(SB), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	a3;CMPQ	R11, R10;JCC	T;MOVWLZX	142(DX)(R11*1), R13;MOVL	R13, R15;SHLL	$8, R13;SHRL	$8, R15;ORL	R13, R15;MOVWLZX	R15, R13;CMPL	R12, R13;JEQ	a3;MOVWLZX	140(DX)(R11*1), R13;MOVL	R13, R15;SHLL	$8, R13;SHRL	$8, R15;ORL	R13, R15;MOVWLZX	R15, R13;CMPL	R12, R13;JEQ	a3;XORL	R10, R10;JMP	at;a3:;CMPQ	R11, R10;JCC	T;MOVL	152(DX)(R11*1), R10;TESTL	$112, R10;JNE	as;MOVBLZX	173(DX)(R11*1), R12;BTL	$1, R12;JCS	a6;MOVL	224(R11)(DX*1), R12;CMPL	R12, $16777343;JEQ	a5;MOVL	208(R11)(DX*1), R13;CMPL	R13, $16777343;JEQ	a5;MOVBLZX	98(DX)(DI*1), R13;BTL	$1, R13;JCC	a4;ORL	$32, R10;JMP	aq;a4:;TESTL	R12, R12;JEQ	ar;ORL	$64, R10;JMP	aq;a5:;ORL	$16, R10;JMP	aq;a6:;MOVL	212(DX)(R11*1), R12;TESTL	R12, R12;JNE	a7;MOVL	216(R11)(DX*1), R13;TESTL	R13, R13;JNE	a7;MOVL	220(R11)(DX*1), R13;TESTL	R13, R13;JNE	a7;MOVL	224(R11)(DX*1), R13;CMPL	R13, $16777216;JEQ	ap;a7:;MOVL	196(DX)(R11*1), R13;TESTL	R13, R13;JEQ	a8;TESTL	R12, R12;JMP	ac;a8:;MOVL	200(R11)(DX*1), R15;TESTL	R15, R15;JEQ	a9;TESTL	R12, R12;JMP	ac;a9:;MOVL	204(R11)(DX*1), R15;TESTL	R15, R15;JEQ	aa;TESTL	R12, R12;JMP	ac;aa:;MOVL	208(R11)(DX*1), R15;CMPL	R15, $16777216;JNE	ab;MOVL	$16, R10;JMP	aq;ab:;TESTL	R12, R12;ac:;JEQ	ad;TESTL	R13, R13;JMP	ah;ad:;MOVL	216(R11)(DX*1), R15;TESTL	R15, R15;JEQ	ae;TESTL	R13, R13;JMP	ah;ae:;MOVL	220(R11)(DX*1), R15;CMPL	R15, $-65536;JEQ	af;TESTL	R13, R13;JMP	ah;af:;MOVL	224(R11)(DX*1), R15;CMPL	R15, $16777343;JNE	ag;MOVL	$16, R10;JMP	aq;ag:;TESTL	R13, R13;ah:;JEQ	ai;TESTL	R12, R12;JMP	am;ai:;MOVL	200(R11)(DX*1), R15;TESTL	R15, R15;JEQ	aj;TESTL	R12, R12;JMP	am;aj:;MOVL	204(R11)(DX*1), R15;CMPL	R15, $-65536;JEQ	ak;TESTL	R12, R12;JMP	am;ak:;MOVL	208(R11)(DX*1), R15;CMPL	R15, $16777343;JNE	al;MOVL	$16, R10;JMP	aq;al:;TESTL	R12, R12;am:;JNE	an;MOVL	216(R11)(DX*1), R12;TESTL	R12, R12;JNE	an;MOVL	220(R11)(DX*1), R12;TESTL	R12, R12;JNE	an;MOVL	224(R11)(DX*1), R12;ORL	R12, R13;TESTL	R13, R13;JNE	an;MOVL	200(R11)(DX*1), R12;TESTL	R12, R12;JNE	an;MOVL	204(R11)(DX*1), R12;TESTL	R12, R12;JNE	an;MOVL	208(R11)(DX*1), R12;TESTL	R12, R12;JEQ	ar;an:;MOVBLZX	98(DX)(DI*1), R12;BTL	$1, R12;JCC	ao;ORL	$32, R10;JMP	aq;ao:;ORL	$64, R10;JMP	aq;ap:;MOVL	$16, R10;aq:;MOVL	R10, 152(R11)(DX*1);ar:;MOVL	12(DX)(DI*1), R12;CMPL	R12, $1;JNE	as;TESTL	$112, R10;JNE	as;MOVL	$112, 152(R11)(DX*1);MOVL	$112, R10;as:;MOVQ	·_consts+1424(SB), R11;MOVL	(R11)(DX*1), R11;ANDL	R11, R10;TESTL	$112, R10;SETNE	R10B;MOVBLZX	R10B, R10;BTL	$13, R11;SETCS	R11B;MOVBLZX	R11B, R11;ANDL	R11, R10;at:;TESTL	R10, R10;JNE	au;MOVQ	AX, DX;XORL	AX, AX;JMP	id;au:
MOVQ	l0+8(FP), R10
MOVBLZX	118(DX)(R10*1), R11;TESTL	R11, R11;JEQ	av;MOVL	$56, CX;JMP	aw;av:;MOVL	$64, CX;aw:;LEAQ	(CX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	(R11)(DX*1), BX;MOVQ	32(DX)(R10*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	SI, SI;MOVL	$114986, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9176(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;XORL	AX, AX;JMP	id;ax:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn8652(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVBLZX	118(CX)(DX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $1;JEQ	cv;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 200(SP);ADDQ	$-16, SI;MOVQ	SI, 264(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+1344(SB), SI;MOVQ	·_consts+1336(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, 240(SP);DECQ	DX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 192(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	240(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ay;MOVQ	·_consts+1368(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVL	$65, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	az;ay:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVQ	192(SP), CX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;az:;MOVQ	264(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	200(SP), R9;MOVQ	-16(DX)(R9*1), CX;MOVQ	R9, 64(AX);TESTQ	CX, CX;JEQ	by;CMPQ	24(AX), CX;JLS	T;MOVW	$528, (DX)(CX*1)
MOVQ	l0+8(FP), R9
MOVQ	64(DX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVL	12(R10)(DX*1), R10;MOVL	R10, 4(CX)(DX*1);MOVQ	32(DX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVWLZX	(DX)(R10*1), R10;MOVQ	$0, 8(CX)(DX*1);MOVW	R10, 2(CX)(DX*1);MOVQ	152(SP), BX;MOVL	224(DX)(BX*1), R10;MOVL	R10, 108(SP);TESTL	R10, R10;JNE	b0;MOVQ	64(DX)(R9*1), R11;CMPQ	24(AX), R11;JLS	T;MOVL	16(R11)(DX*1), R11;MOVL	R11, 224(BX)(DX*1);b0:;MOVQ	CX, 128(SP);MOVQ	80(DX)(R9*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn8600(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	b1;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1773424, BX;MOVQ	128(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	do;b1:;MOVQ	32(DX), SI;MOVL	108(SP), DI;MOVQ	152(SP), R8;MOVL	DI, 224(R8)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1773360, BX;MOVQ	128(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	224(SP), DI;TESTQ	DI, DI;JNE	b2;XORL	R9, R9;JMP	bu;b2:;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVQ	88(DX)(DI*1), R10;TESTQ	R10, R10;JNE	b3;XORL	R9, R9;JMP	bu;b3:;MOVQ	·_consts+1416(SB), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	b4;CMPQ	R10, R9;JCC	T;MOVWLZX	142(DX)(R10*1), R12;MOVL	R12, R13;SHLL	$8, R12;SHRL	$8, R13;ORL	R12, R13;MOVWLZX	R13, R12;CMPL	R11, R12;JEQ	b4;MOVWLZX	140(DX)(R10*1), R12;MOVL	R12, R13;SHLL	$8, R12;SHRL	$8, R13;ORL	R12, R13;MOVWLZX	R13, R12;CMPL	R11, R12;JEQ	b4;XORL	R9, R9;JMP	bu;b4:;CMPQ	R10, R9;JCC	T;MOVL	152(DX)(R10*1), R9;TESTL	$112, R9;JNE	bt;MOVBLZX	173(DX)(R10*1), R11;BTL	$1, R11;JCS	b7;MOVL	224(R10)(DX*1), R11;CMPL	R11, $16777343;JEQ	b6;MOVL	208(R10)(DX*1), R12;CMPL	R12, $16777343;JEQ	b6;MOVBLZX	98(DX)(DI*1), R12;BTL	$1, R12;JCC	b5;ORL	$32, R9;JMP	br;b5:;TESTL	R11, R11;JEQ	bs;ORL	$64, R9;JMP	br;b6:;ORL	$16, R9;JMP	br;b7:;MOVL	212(DX)(R10*1), R11;TESTL	R11, R11;JNE	b8;MOVL	216(R10)(DX*1), R12;TESTL	R12, R12;JNE	b8;MOVL	220(R10)(DX*1), R12;TESTL	R12, R12;JNE	b8;MOVL	224(R10)(DX*1), R12;CMPL	R12, $16777216;JEQ	bq;b8:;MOVL	196(DX)(R10*1), R12;TESTL	R12, R12;JEQ	b9;TESTL	R11, R11;JMP	bd;b9:;MOVL	200(R10)(DX*1), R13;TESTL	R13, R13;JEQ	ba;TESTL	R11, R11;JMP	bd;ba:;MOVL	204(R10)(DX*1), R13;TESTL	R13, R13;JEQ	bb;TESTL	R11, R11;JMP	bd;bb:;MOVL	208(R10)(DX*1), R13;CMPL	R13, $16777216;JNE	bc;MOVL	$16, R9;JMP	br;bc:;TESTL	R11, R11;bd:;JEQ	be;TESTL	R12, R12;JMP	bi;be:;MOVL	216(R10)(DX*1), R13;TESTL	R13, R13;JEQ	bf;TESTL	R12, R12;JMP	bi;bf:;MOVL	220(R10)(DX*1), R13;CMPL	R13, $-65536;JEQ	bg;TESTL	R12, R12;JMP	bi;bg:;MOVL	224(R10)(DX*1), R13;CMPL	R13, $16777343;JNE	bh;MOVL	$16, R9;JMP	br;bh:;TESTL	R12, R12;bi:;JEQ	bj;TESTL	R11, R11;JMP	bn;bj:;MOVL	200(R10)(DX*1), R13;TESTL	R13, R13;JEQ	bk;TESTL	R11, R11;JMP	bn;bk:;MOVL	204(R10)(DX*1), R13;CMPL	R13, $-65536;JEQ	bl;TESTL	R11, R11;JMP	bn;bl:;MOVL	208(R10)(DX*1), R13;CMPL	R13, $16777343;JNE	bm;MOVL	$16, R9;JMP	br;bm:;TESTL	R11, R11;bn:;JNE	bo;MOVL	216(R10)(DX*1), R11;TESTL	R11, R11;JNE	bo;MOVL	220(R10)(DX*1), R11;TESTL	R11, R11;JNE	bo;MOVL	224(R10)(DX*1), R11;ORL	R11, R12;TESTL	R12, R12;JNE	bo;MOVL	200(R10)(DX*1), R11;TESTL	R11, R11;JNE	bo;MOVL	204(R10)(DX*1), R11;TESTL	R11, R11;JNE	bo;MOVL	208(R10)(DX*1), R11;TESTL	R11, R11;JEQ	bs;bo:;MOVBLZX	98(DX)(DI*1), R11;BTL	$1, R11;JCC	bp;ORL	$32, R9;JMP	br;bp:;ORL	$64, R9;JMP	br;bq:;MOVL	$16, R9;br:;MOVL	R9, 152(R10)(DX*1);bs:;MOVL	12(DX)(DI*1), R11;CMPL	R11, $1;JNE	bt;TESTL	$112, R9;JNE	bt;MOVL	$112, 152(R10)(DX*1);MOVL	$112, R9;bt:;MOVQ	·_consts+1424(SB), R10;MOVL	(R10)(DX*1), R10;ANDL	R10, R9;TESTL	$112, R9;SETNE	R9B;MOVBLZX	R9B, R9;BTL	$13, R10;SETCS	R10B;MOVBLZX	R10B, R10;ANDL	R10, R9;bu:;TESTL	R9, R9;JNE	bv;MOVQ	SI, R8;JMP	i7;bv:
MOVQ	l0+8(FP), R9
MOVBLZX	118(DX)(R9*1), R10;TESTL	R10, R10;JEQ	bw;MOVL	$56, CX;JMP	bx;bw:;MOVL	$64, CX;bx:;LEAQ	(CX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	(R10)(DX*1), BX;MOVQ	32(DX)(R9*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	SI, SI;MOVL	$225879, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9176(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	i7;by:;MOVQ	224(SP), DI;TESTQ	DI, DI;JNE	bz;XORL	R9, R9;JMP	cr;bz:;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVQ	88(DX)(DI*1), R10;TESTQ	R10, R10;JNE	c0;XORL	R9, R9;JMP	cr;c0:;MOVQ	·_consts+1416(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	c1;CMPQ	R10, R9;JCC	T;MOVWLZX	142(DX)(R10*1), R12;MOVL	R12, R13;SHLL	$8, R12;SHRL	$8, R13;ORL	R12, R13;MOVWLZX	R13, R12;CMPL	R11, R12;JEQ	c1;MOVWLZX	140(DX)(R10*1), R12;MOVL	R12, R13;SHLL	$8, R12;SHRL	$8, R13;ORL	R12, R13;MOVWLZX	R13, R12;CMPL	R11, R12;JEQ	c1;XORL	R9, R9;JMP	cr;c1:;CMPQ	R10, R9;JCC	T;MOVL	152(DX)(R10*1), R9;TESTL	$112, R9;JNE	cq;MOVBLZX	173(DX)(R10*1), R11;BTL	$1, R11;JCS	c4;MOVL	224(DX)(R10*1), R11;CMPL	R11, $16777343;JEQ	c3;MOVL	208(DX)(R10*1), R12;CMPL	R12, $16777343;JEQ	c3;MOVBLZX	98(DX)(DI*1), R12;BTL	$1, R12;JCC	c2;ORL	$32, R9;JMP	co;c2:;TESTL	R11, R11;JEQ	cp;ORL	$64, R9;JMP	co;c3:;ORL	$16, R9;JMP	co;c4:;MOVL	212(DX)(R10*1), R11;TESTL	R11, R11;JNE	c5;MOVL	216(DX)(R10*1), R12;TESTL	R12, R12;JNE	c5;MOVL	220(DX)(R10*1), R12;TESTL	R12, R12;JNE	c5;MOVL	224(DX)(R10*1), R12;CMPL	R12, $16777216;JEQ	cn;c5:;MOVL	196(DX)(R10*1), R12;TESTL	R12, R12;JEQ	c6;TESTL	R11, R11;JMP	ca;c6:;MOVL	200(DX)(R10*1), R13;TESTL	R13, R13;JEQ	c7;TESTL	R11, R11;JMP	ca;c7:;MOVL	204(DX)(R10*1), R13;TESTL	R13, R13;JEQ	c8;TESTL	R11, R11;JMP	ca;c8:;MOVL	208(DX)(R10*1), R13;CMPL	R13, $16777216;JNE	c9;MOVL	$16, R9;JMP	co;c9:;TESTL	R11, R11;ca:;JEQ	cb;TESTL	R12, R12;JMP	cf;cb:;MOVL	216(DX)(R10*1), R13;TESTL	R13, R13;JEQ	cc;TESTL	R12, R12;JMP	cf;cc:;MOVL	220(DX)(R10*1), R13;CMPL	R13, $-65536;JEQ	cd;TESTL	R12, R12;JMP	cf;cd:;MOVL	224(DX)(R10*1), R13;CMPL	R13, $16777343;JNE	ce;MOVL	$16, R9;JMP	co;ce:;TESTL	R12, R12;cf:;JEQ	cg;TESTL	R11, R11;JMP	ck;cg:;MOVL	200(DX)(R10*1), R13;TESTL	R13, R13;JEQ	ch;TESTL	R11, R11;JMP	ck;ch:;MOVL	204(DX)(R10*1), R13;CMPL	R13, $-65536;JEQ	ci;TESTL	R11, R11;JMP	ck;ci:;MOVL	208(DX)(R10*1), R13;CMPL	R13, $16777343;JNE	cj;MOVL	$16, R9;JMP	co;cj:;TESTL	R11, R11;ck:;JNE	cl;MOVL	216(DX)(R10*1), R11;TESTL	R11, R11;JNE	cl;MOVL	220(DX)(R10*1), R11;TESTL	R11, R11;JNE	cl;MOVL	224(DX)(R10*1), R11;ORL	R11, R12;TESTL	R12, R12;JNE	cl;MOVL	200(DX)(R10*1), R11;TESTL	R11, R11;JNE	cl;MOVL	204(DX)(R10*1), R11;TESTL	R11, R11;JNE	cl;MOVL	208(DX)(R10*1), R11;TESTL	R11, R11;JEQ	cp;cl:;MOVBLZX	98(DX)(DI*1), R11;BTL	$1, R11;JCC	cm;ORL	$32, R9;JMP	co;cm:;ORL	$64, R9;JMP	co;cn:;MOVL	$16, R9;co:;MOVL	R9, 152(R10)(DX*1);cp:;MOVL	12(DX)(DI*1), R11;CMPL	R11, $1;JNE	cq;TESTL	$112, R9;JNE	cq;MOVL	$112, 152(R10)(DX*1);MOVL	$112, R9;cq:;MOVQ	·_consts+1424(SB), R10;MOVL	(DX)(R10*1), R10;ANDL	R10, R9;TESTL	$112, R9;SETNE	R9B;MOVBLZX	R9B, R9;BTL	$13, R10;SETCS	R10B;MOVBLZX	R10B, R10;ANDL	R10, R9;cr:;TESTL	R9, R9;JEQ	i7
MOVQ	l0+8(FP), R9
MOVBLZX	118(DX)(R9*1), R10;TESTL	R10, R10;JEQ	cs;MOVL	$56, CX;JMP	ct;cs:;MOVL	$64, CX;ct:;LEAQ	(CX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	(DX)(R10*1), BX;MOVQ	32(DX)(R9*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	SI, SI;MOVL	$226259, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9176(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l1+16(FP), R9
CMPQ	R9, DX;JCC	T;MOVQ	32(AX), CX;MOVQ	24(CX)(R9*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	256(AX), DX;MOVQ	$0, 496(BX)(CX*1);ANDL	$-262145, 148(BX)(CX*1);MOVL	480(CX)(BX*1), CX;TESTL	CX, CX;JEQ	cu;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$480, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11689(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;cu:;MOVQ	DX, R9;MOVQ	AX, DX;XORL	AX, AX;JMP	id;cv:;MOVQ	64(AX), DX;MOVQ	DX, 168(SP);ADDQ	$-16, DX;MOVQ	DX, 272(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+1440(SB), DX;MOVQ	·_consts+1432(SB), BX;MOVQ	(BX)(CX*1), BX;MOVQ	BX, 256(SP);LEAQ	-1(DI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 160(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	256(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	cw;MOVQ	·_consts+1512(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	272(SP), BX;MOVL	$69, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	cx;cw:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	272(SP), BX;MOVQ	160(SP), CX;MOVL	$5, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;cx:;MOVQ	272(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	168(SP), R9;MOVQ	-16(DX)(R9*1), CX;MOVQ	R9, 64(AX);TESTQ	CX, CX;JEQ	hd;CMPQ	24(AX), CX;JLS	T;MOVW	$7708, (DX)(CX*1)
MOVQ	l0+8(FP), SI
MOVQ	56(DX)(SI*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	16(DX)(R9*1), R10;MOVQ	R10, 16(CX)(DX*1);MOVQ	8(DX)(R9*1), R9;MOVQ	R9, 8(CX)(DX*1);MOVQ	32(DX)(SI*1), R9;CMPQ	24(AX), R9;JLS	T;MOVWLZX	(DX)(R9*1), R9;MOVW	R9, 2(CX)(DX*1);MOVQ	·_consts+1480(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	d4;MOVQ	56(DX)(SI*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVBLZX	8(R9)(DX*1), R11;CMPL	R11, $254;JNE	cy;LEAQ	(R9)(DX*1), R9;LEAQ	9(R9), R9;MOVBQSX	(R9), R9;CMPL	R9, $-64;JLT	cz;JMP	d4;cy:;CMPL	R11, $255;JNE	d4;MOVBLZX	9(R9)(DX*1), R9;MOVL	R9, R11;ANDL	$15, R9;ANDL	$240, R11;CMPL	R11, $48;SETNE	R11B;MOVBLZX	R11B, R11;CMPL	R9, $2;SETEQ	R12B;MOVBLZX	R12B, R12;TESTL	R12, R11;JNE	cz;CMPL	R9, $1;JNE	d4;cz:;MOVQ	24(DX)(SI*1), R9;CMPQ	R9, R10;JCC	T;MOVBLZX	30(R9)(DX*1), R11;BTL	$1, R11;JCS	d0;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$325215, CX;MOVL	$1600, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ig;d0:;MOVQ	80(DX)(R9*1), R11;TESTQ	R11, R11;JNE	d2;MOVBLZX	117(DX)(R9*1), R10;BTL	$6, R10;JCS	d1;XORL	R9, R9;JMP	d3;d1:;MOVWLZX	128(R9)(DX*1), R9;JMP	d3;d2:;CMPQ	R11, R10;JCC	T;MOVWLZX	184(R11)(DX*1), R9;d3:;MOVWLZX	R9, R9;MOVL	R9, 24(CX)(DX*1);d4:;MOVQ	CX, 144(SP);MOVQ	152(SP), BX;MOVQ	220(BX)(DX*1), R9;MOVQ	176(SP), R10;MOVQ	R9, -8(R10)(DX*1);MOVQ	212(BX)(DX*1), R9;MOVQ	R9, -16(R10)(DX*1);MOVL	212(DX)(BX*1), R9;MOVL	160(BX)(DX*1), R11;MOVL	R11, 116(SP);TESTL	R9, R9;JNE	dn;MOVL	216(DX)(BX*1), R9;TESTL	R9, R9;JNE	dn;MOVL	220(DX)(BX*1), R9;TESTL	R9, R9;JNE	dn;MOVL	224(DX)(BX*1), R9;TESTL	R9, R9;JNE	dn;MOVQ	56(DX)(SI*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	32(DX)(R9*1), R12;MOVQ	R12, 220(BX)(DX*1);MOVQ	24(DX)(R9*1), R9;MOVQ	R9, 212(BX)(DX*1);MOVBLZX	212(DX)(BX*1), R9;MOVQ	72(DX)(SI*1), R12;MOVQ	R12, 248(SP);CMPL	R9, $254;JNE	d5;LEAQ	(DX)(BX*1), DX;LEAQ	213(DX), DX;MOVBQSX	(DX), DX;MOVBLZX	DL, DI;CMPL	DI, $191;MOVL	$14, DI;MOVL	$5, R9;CMOVLHI	R9, DI;CMPL	DX, $-64;MOVL	$2, DX;CMOVLLT	DX, DI;JMP	d9;d5:;CMPL	R9, $255;JNE	d7;MOVBLZX	213(DX)(BX*1), DI;ANDL	$15, DI;DECL	DI;CMPL	DI, $5;JCC	d6;MOVLQSX	DI, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	·_consts+1528(SB), R9;ADDQ	DI, R9;MOVBLZX	(DX)(R9*1), DI;JMP	d9;d6:;MOVL	$14, DI;JMP	d9;d7:;LEAQ	212(BX), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$602028, BX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	d8;MOVQ	32(DX), CX;MOVQ	152(SP), R8;MOVBLZX	227(R8)(CX*1), CX;CMPL	CX, $1;MOVL	$14, DI;MOVL	$2, CX;CMOVLEQ	CX, DI;MOVQ	DX, AX;MOVQ	248(SP), R12;MOVQ	SI, R8;JMP	d9;d8:;MOVQ	DX, AX;MOVQ	248(SP), R12;MOVQ	SI, R8;MOVL	$14, DI;d9:;MOVL	DI, 120(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6666(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	248(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	2064(BX)(DX*1), SI;TESTQ	SI, SI;JNE	da;XORL	CX, CX;JMP	df;da:;MOVL	120(SP), DI;CMPL	DI, $1;JNE	db;MOVL	$4, DI;JMP	dd;db:;CMPL	DI, $2;JNE	dc;MOVL	$8, DI;JMP	dd;dc:;CMPL	DI, $5;JNE	de;MOVL	$20, DI;dd:;ADDQ	DI, SI;CMPQ	CX, SI;JLS	T;MOVL	(SI)(DX*1), CX;JMP	df;de:;XORL	CX, CX;df:;MOVL	CX, 124(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	124(SP), SI;MOVQ	152(SP), BX;MOVL	SI, 160(BX)(CX*1);MOVQ	·_consts+1480(SB), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	dm;MOVQ	·_consts+1496(SB), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	dl;MOVBLZX	212(CX)(BX*1), R8;CMPL	R8, $254;JNE	dg;LEAQ	(CX)(BX*1), R8;LEAQ	213(R8), R8;MOVBQSX	(R8), R8;CMPL	R8, $-64;JLT	dh
MOVQ	l0+8(FP), SI
MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	144(SP), CX;JMP	dn;dg:;CMPL	R8, $255;JNE	dk;MOVBLZX	213(CX)(BX*1), R8;MOVL	R8, R9;ANDL	$15, R8;ANDL	$240, R9;CMPL	R9, $48;SETNE	R9B;MOVBLZX	R9B, R9;CMPL	R8, $2;SETEQ	R10B;MOVBLZX	R10B, R10;TESTL	R10, R9;JNE	dh;CMPL	R8, $1;JNE	dj;dh:;MOVWLZX	214(CX)(BX*1), R8;MOVL	R8, R9;SHLL	$8, R8;SHRL	$8, R9;ORL	R8, R9;MOVWLZX	R9, R8;CMPL	SI, R8;JEQ	di;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$201300, BX;MOVL	$333101, CX;MOVL	$506, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	if;di:
MOVQ	l0+8(FP), SI
MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	144(SP), CX;JMP	dn;dj:
MOVQ	l0+8(FP), SI
MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	144(SP), CX;JMP	dn;dk:
MOVQ	l0+8(FP), SI
MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	144(SP), CX;JMP	dn;dl:
MOVQ	l0+8(FP), SI
MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	144(SP), CX;JMP	dn;dm:
MOVQ	l0+8(FP), SI
MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	144(SP), CX;dn:;MOVQ	80(DX)(SI*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn9926(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	gc;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1773232, BX;MOVQ	144(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;do:;MOVQ	24(AX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVQ	24(DX)(R10*1), BX;CMPQ	BX, R9;JCC	T;MOVQ	$0, 496(BX)(DX*1);ANDL	$-262145, 148(BX)(DX*1);MOVL	480(DX)(BX*1), R9;TESTL	R9, R9;JEQ	dp;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$480, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), R10
dp:
MOVL	l2+24(FP), R9
TESTL	R9, R9;JNE	dq;MOVQ	224(SP), BX
MOVQ	l0+8(FP), R11
JMP	dt;dq:
MOVQ	l0+8(FP), R11
MOVQ	40(DX)(R11*1), R12;CMPQ	24(AX), R12;JLS	T;ORL	$32, (DX)(R12*1);MOVQ	40(DX)(R11*1), R12;MOVBLZX	114(R11)(DX*1), R13;CMPL	R13, $14;MOVL	$14, R15;CMOVLCS	R13, R15;CMPQ	24(AX), R12;JLS	T;MOVB	R15B, 14(R12)(DX*1);MOVQ	40(DX)(R11*1), R12;MOVWLZX	112(R11)(DX*1), R13;CMPQ	24(AX), R12;JLS	T;MOVW	R13, 12(R12)(DX*1);MOVQ	40(DX)(R11*1), R12;CMPQ	24(AX), R12;JLS	T;ORL	$16, (DX)(R12*1);MOVBLZX	115(R11)(DX*1), R12;CMPL	R12, $1;JNE	dr;MOVQ	40(DX)(R11*1), R12;CMPQ	24(AX), R12;JLS	T;ORL	$4, (DX)(R12*1);dr:;MOVBLZX	116(R11)(DX*1), R12;CMPL	R12, $1;JEQ	ds;MOVQ	224(SP), BX;JMP	dt;ds:;MOVQ	224(SP), BX;CMPQ	24(AX), BX;JLS	T;ORL	$7, 344(BX)(DX*1);dt:;MOVQ	48(R11)(DX*1), CX;TESTQ	CX, CX;JEQ	du;MOVL	104(R11)(DX*1), DI;MOVQ	32(DX)(R11*1), R9;MOVQ	40(DX)(R11*1), R8;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn8855(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	224(SP), BX
MOVL	l2+24(FP), R9
MOVQ	l1+16(FP), R10
MOVQ	l0+8(FP), R11
du:;MOVQ	40(DX)(R11*1), R8;MOVQ	24(AX), R12;MOVL	108(R11)(DX*1), DI;CMPQ	R12, R8;JLS	T;MOVL	(DX)(R8*1), R13;BTL	$0, R13;JCC	dv;CMPQ	R12, BX;JLS	T;ORL	$256, 96(BX)(DX*1);MOVL	4(R8)(DX*1), R12;MOVL	R12, 292(BX)(DX*1);MOVQ	·_consts+1384(SB), R12;MOVL	(DX)(R12*1), R12;MOVL	R12, 300(BX)(DX*1);MOVL	(DX)(R8*1), R13;dv:;BTL	$4, R13;JCC	dw;MOVQ	R8, 136(SP);MOVWLZX	12(R8)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn8884(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	224(SP), BX;MOVQ	136(SP), R8
MOVL	l2+24(FP), R9
MOVQ	l1+16(FP), R10
MOVQ	l0+8(FP), R11
dw:;CMPQ	24(AX), BX;JLS	T;MOVL	728(BX)(DX*1), R12;BTL	$5, R12;JCC	dy;MOVBLZX	(DX)(R8*1), R13;BTL	$2, R13;JCC	dx;ORL	$512, 96(BX)(DX*1);JMP	dy;dx:;ANDL	$-33, R12;MOVL	R12, 728(BX)(DX*1);dy:;MOVBLZX	(DX)(R8*1), R12;BTL	$5, R12;JCC	dz;MOVL	96(DX)(BX*1), R12;MOVL	R12, R13;ORL	$64, R12;MOVL	R12, 96(BX)(DX*1);MOVBLZX	14(R8)(DX*1), R8;MOVB	R8B, 281(BX)(DX*1);MOVBLZX	280(BX)(DX*1), R8;TESTL	R8, R8;JEQ	dz;ORL	$96, R13;MOVL	R13, 96(BX)(DX*1);dz:;MOVL	88(R11)(DX*1), R8;TESTL	R8, R8;JEQ	e0;TESTL	R9, R9;JMP	e3;e0:;MOVQ	64(AX), R8;LEAQ	-128(R8), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R8, 184(SP);MOVQ	SI, 208(SP);LEAQ	(DX)(R8*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);LEAQ	(R8)(DX*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);LEAQ	-120(R8), BX;MOVQ	BX, 232(SP);XORL	CX, CX;MOVL	$88, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	208(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	184(SP), BX;ADDQ	$-32, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12014(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn15686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVQ	88(DX)(SI*1), CX;DECQ	256(AX);ADDQ	$140, CX;MOVQ	232(SP), BX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVQ	88(DX)(SI*1), CX;DECQ	256(AX);ADDQ	$142, CX;MOVQ	232(SP), BX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVQ	88(DX)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVBLZX	173(DX)(R8*1), DX;DECQ	256(AX);MOVQ	184(SP), SI;ADDQ	$-16, SI;MOVQ	SI, 280(SP);TESTL	$2, DX;MOVL	$208, DX;MOVL	$196, SI;CMOVQNE	SI, DX;MOVL	$4, DI;MOVL	$16, SI;CMOVLNE	SI, DI;MOVL	DI, 112(SP);MOVL	$224, SI;MOVL	$212, R9;CMOVQNE	R9, SI;MOVQ	SI, 216(SP);LEAQ	(DX)(R8*1), CX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVQ	88(DX)(SI*1), DX;DECQ	256(AX);MOVQ	216(SP), SI;LEAQ	(SI)(DX*1), CX;MOVQ	232(SP), BX;MOVL	112(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15687(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVL	$2750000, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15687(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn15688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1400(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), R8;MOVQ	184(SP), R9;MOVQ	-24(R9)(DX*1), R10;MOVQ	-32(R9)(DX*1), R11;MOVL	-16(R9)(DX*1), R12;TESTL	SI, SI;JNE	e1;MOVQ	224(SP), DI;JMP	e2;e1:;MOVL	-12(R9)(DX*1), R13;MOVQ	224(SP), DI;MOVL	R13, 296(DI)(DX*1);e2:;MOVQ	·_consts+1384(SB), R13;MOVL	(R13)(DX*1), R13;MOVL	R13, 152(DI)(DX*1);MOVQ	R9, 64(AX);IMUL3Q	$1000000000, R11, R9;ADDQ	R10, R9;SHRQ	$7, R9;ADDL	R12, R9
MOVL	l2+24(FP), R10
TESTL	R10, R10;MOVQ	DI, BX
MOVQ	l1+16(FP), R10
MOVQ	l0+8(FP), R11
MOVQ	R8, SI;MOVL	R9, R8
MOVL	l2+24(FP), R9
e3:;MOVL	R8, 124(BX)(DX*1);JNE	e4;MOVQ	32(DX)(R11*1), R12;ADDQ	$4, R12;JMP	e5;e4:;LEAQ	92(R11), R12;e5:;CMPQ	24(AX), R12;JLS	T;MOVL	(R12)(DX*1), R12;MOVL	R12, 128(BX)(DX*1);MOVL	100(R11)(DX*1), R13;TESTL	R13, R13;JEQ	e6;MOVL	R13, 296(BX)(DX*1);MOVQ	40(DX)(R11*1), R8;CMPQ	24(AX), R8;JLS	T;MOVL	8(R8)(DX*1), R13;SUBL	100(R11)(DX*1), R13;MOVL	R13, 8(R8)(DX*1);MOVL	128(BX)(DX*1), R12;MOVL	124(BX)(DX*1), R8;e6:;MOVL	R8, 108(BX)(DX*1);MOVL	R8, 104(BX)(DX*1);MOVL	R8, 112(BX)(DX*1);MOVL	R8, 100(BX)(DX*1);MOVL	R8, 168(BX)(DX*1);LEAL	1(R12), R8;MOVL	R8, 1100(BX)(DX*1);MOVL	R8, 136(BX)(DX*1);MOVL	R8, 132(BX)(DX*1);MOVL	96(DX)(R11*1), R8;MOVL	R8, 268(BX)(DX*1);MOVL	R8, 156(BX)(DX*1);ORL	$1, 96(BX)(DX*1);MOVL	$0, 324(BX)(DX*1);TESTQ	BX, BX;JNE	e7;XORL	R8, R8;JMP	ez;e7:;MOVQ	88(DX)(BX*1), R8;TESTQ	R8, R8;JNE	e8;XORL	R8, R8;JMP	ez;e8:;MOVQ	·_consts+1416(SB), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	e9;CMPQ	24(AX), R8;JLS	T;MOVWLZX	142(DX)(R8*1), R13;MOVL	R13, R15;SHLL	$8, R13;SHRL	$8, R15;ORL	R13, R15;MOVWLZX	R15, R13;CMPL	R12, R13;JEQ	e9;MOVWLZX	140(DX)(R8*1), R13;MOVL	R13, R15;SHLL	$8, R13;SHRL	$8, R15;ORL	R13, R15;MOVWLZX	R15, R13;CMPL	R12, R13;JEQ	e9;XORL	R8, R8;JMP	ez;e9:;CMPQ	24(AX), R8;JLS	T;MOVL	152(DX)(R8*1), R12;TESTL	$112, R12;JNE	ey;MOVBLZX	173(DX)(R8*1), R13;BTL	$1, R13;JCS	ec;MOVL	224(DX)(R8*1), R13;CMPL	R13, $16777343;JEQ	eb;MOVL	208(DX)(R8*1), R15;CMPL	R15, $16777343;JEQ	eb;MOVBLZX	98(DX)(BX*1), R15;BTL	$1, R15;JCC	ea;ORL	$32, R12;JMP	ew;ea:;TESTL	R13, R13;JEQ	ex;ORL	$64, R12;JMP	ew;eb:;ORL	$16, R12;JMP	ew;ec:;MOVL	212(DX)(R8*1), R13;TESTL	R13, R13;JNE	ed;MOVL	216(DX)(R8*1), R15;TESTL	R15, R15;JNE	ed;MOVL	220(DX)(R8*1), R15;TESTL	R15, R15;JNE	ed;MOVL	224(DX)(R8*1), R15;CMPL	R15, $16777216;JEQ	ev;ed:;MOVL	196(DX)(R8*1), R15;TESTL	R15, R15;JEQ	ee;TESTL	R13, R13;JMP	ei;ee:;MOVL	200(DX)(R8*1), CX;TESTL	CX, CX;JEQ	ef;TESTL	R13, R13;JMP	ei;ef:;MOVL	204(DX)(R8*1), CX;TESTL	CX, CX;JEQ	eg;TESTL	R13, R13;JMP	ei;eg:;MOVL	208(DX)(R8*1), CX;CMPL	CX, $16777216;JNE	eh;MOVL	$16, R12;JMP	ew;eh:;TESTL	R13, R13;ei:;JEQ	ej;TESTL	R15, R15;JMP	en;ej:;MOVL	216(DX)(R8*1), CX;TESTL	CX, CX;JEQ	ek;TESTL	R15, R15;JMP	en;ek:;MOVL	220(DX)(R8*1), CX;CMPL	CX, $-65536;JEQ	el;TESTL	R15, R15;JMP	en;el:;MOVL	224(DX)(R8*1), CX;CMPL	CX, $16777343;JNE	em;MOVL	$16, R12;JMP	ew;em:;TESTL	R15, R15;en:;JEQ	eo;TESTL	R13, R13;JMP	es;eo:;MOVL	200(DX)(R8*1), CX;TESTL	CX, CX;JEQ	ep;TESTL	R13, R13;JMP	es;ep:;MOVL	204(DX)(R8*1), CX;CMPL	CX, $-65536;JEQ	eq;TESTL	R13, R13;JMP	es;eq:;MOVL	208(DX)(R8*1), CX;CMPL	CX, $16777343;JNE	er;MOVL	$16, R12;JMP	ew;er:;TESTL	R13, R13;es:;JNE	et;MOVL	216(DX)(R8*1), R13;TESTL	R13, R13;JNE	et;MOVL	220(DX)(R8*1), R13;TESTL	R13, R13;JNE	et;MOVL	224(DX)(R8*1), R13;ORL	R13, R15;TESTL	R15, R15;JNE	et;MOVL	200(DX)(R8*1), R13;TESTL	R13, R13;JNE	et;MOVL	204(DX)(R8*1), R13;TESTL	R13, R13;JNE	et;MOVL	208(DX)(R8*1), R13;TESTL	R13, R13;JEQ	ex;et:;MOVBLZX	98(DX)(BX*1), R13;BTL	$1, R13;JCC	eu;ORL	$32, R12;JMP	ew;eu:;ORL	$64, R12;JMP	ew;ev:;MOVL	$16, R12;ew:;MOVL	R12, 152(R8)(DX*1);ex:;MOVL	12(DX)(BX*1), R13;CMPL	R13, $1;JNE	ey;TESTL	$112, R12;JNE	ey;MOVL	$112, 152(R8)(DX*1);MOVL	$112, R12;ey:;MOVQ	·_consts+1424(SB), R8;MOVL	(DX)(R8*1), R8;ANDL	R8, R12;TESTL	$112, R12;SETNE	R12B;MOVBLZX	R12B, R12;BTL	$16, R8;SETCS	R8B;MOVBLZX	R8B, R8;ANDL	R12, R8;ez:;TESTL	R8, R8;JEQ	f0;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2731, CX;MOVQ	BX, DI;MOVL	$3, SI;MOVL	$103980, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn9182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	224(SP), BX
MOVL	l2+24(FP), R9
MOVQ	l1+16(FP), R10
MOVQ	l0+8(FP), R11
f0:;MOVL	$3, 12(BX)(DX*1);MOVQ	·_consts+1384(SB), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 1040(BX)(DX*1);MOVL	640(BX)(DX*1), R12;MOVQ	·_consts+1456(SB), R13;MOVL	(DX)(R13*1), R13;TESTL	R12, R12;CMOVLNE	R12, R13;ADDL	R13, R8;SUBL	72(BX)(DX*1), R8;MOVL	R8, 40(BX)(DX*1);MOVQ	152(SP), R8;MOVL	192(R8)(DX*1), R12;TESTL	R12, R12;JNE	f1;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn8633(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	224(SP), BX;MOVQ	152(SP), R8
MOVL	l2+24(FP), R9
MOVQ	l1+16(FP), R10
MOVQ	l0+8(FP), R11
f1:;MOVL	156(R8)(DX*1), R12;TESTL	R12, R12;JNE	f2;MOVBLZX	146(R8)(DX*1), R12;BTL	$7, R12;JCC	f2;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5077(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	$986880, AX;MOVL	AX, BX;ROLL	$16, AX;XORL	BX, AX;ANDL	$-16711936, AX;SHRL	$8, AX;ROLL	$24, BX;XORL	AX, BX;MOVQ	256(CX), SI;MOVQ	152(SP), DI;ORL	BX, 156(DI)(DX*1);MOVQ	CX, AX;MOVQ	224(SP), BX
MOVL	l2+24(FP), R9
MOVQ	l1+16(FP), R10
MOVQ	l0+8(FP), R11
f2:;ANDL	$-262145, 592(R10)(DX*1);MOVQ	·_consts+1472(SB), R8;INCL	(DX)(R8*1);TESTL	R9, R9;JEQ	f3;TESTQ	BX, BX;JMP	fh;f3:;MOVQ	32(DX)(R11*1), R8;CMPQ	24(AX), R8;JLS	T;MOVWLZX	12(R8)(DX*1), R8;ROLW	$8, R8;MOVWLZX	R8, R8;ANDL	$448, R8;MOVBLZX	117(DX)(R11*1), R9;CMPL	R8, $448;JNE	f9;MOVBLZX	1260(DX)(BX*1), R8;MOVL	344(DX)(BX*1), R10;BTL	$0, R8;JCS	f4;ORL	$6, R10;MOVL	R10, 344(BX)(DX*1);TESTQ	BX, BX;JMP	fh;f4:;CMPL	R9, $1;JGT	f6;TESTL	R9, R9;JNE	f5;ORL	$65536, R10;JMP	f8;f5:;ORL	$131072, R10;JMP	f8;f6:;CMPL	R9, $2;JNE	f7;ORL	$262144, R10;JMP	f8;f7:;CMPL	R9, $3;JNE	f8;ORL	$524288, R10;f8:;ORL	$2097152, R10;MOVL	R10, 344(BX)(DX*1);JMP	fb;f9:;CMPL	R8, $192;JNE	fa;MOVL	$4, 360(BX)(DX*1);ORL	$6, 344(BX)(DX*1);TESTQ	BX, BX;JMP	fh;fa:;TESTL	R8, R8;JEQ	fg;MOVBLZX	1260(DX)(BX*1), R8;BTL	$0, R8;JCS	fb;TESTQ	BX, BX;JMP	fh;fb:;MOVL	344(DX)(BX*1), R8;CMPL	R9, $1;JGT	fd;TESTL	R9, R9;JNE	fc;ORL	$65536, R8;JMP	ff;fc:;ORL	$131072, R8;JMP	ff;fd:;CMPL	R9, $2;JNE	fe;ORL	$262144, R8;JMP	ff;fe:;CMPL	R9, $3;JNE	ff;ORL	$524288, R8;ff:;MOVQ	$1, 432(BX)(DX*1);MOVQ	$1, 456(BX)(DX*1);MOVQ	$1, 424(BX)(DX*1);MOVQ	$1, 448(BX)(DX*1);MOVL	$5, 360(BX)(DX*1);ORL	$2097152, R8;MOVL	R8, 344(BX)(DX*1);TESTQ	BX, BX;JMP	fh;fg:;MOVL	$3, 360(BX)(DX*1);TESTQ	BX, BX;fh:;JNE	fi;XORL	R8, R8;JMP	ga;fi:;MOVQ	88(DX)(BX*1), R8;TESTQ	R8, R8;JNE	fj;XORL	R8, R8;JMP	ga;fj:;MOVQ	·_consts+1416(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	fk;CMPQ	24(AX), R8;JLS	T;MOVWLZX	142(DX)(R8*1), R10;MOVL	R10, R12;SHLL	$8, R10;SHRL	$8, R12;ORL	R10, R12;MOVWLZX	R12, R10;CMPL	R9, R10;JEQ	fk;MOVWLZX	140(DX)(R8*1), R10;MOVL	R10, R12;SHLL	$8, R10;SHRL	$8, R12;ORL	R10, R12;MOVWLZX	R12, R10;CMPL	R9, R10;JEQ	fk;XORL	R8, R8;JMP	ga;fk:;CMPQ	24(AX), R8;JLS	T;MOVL	152(DX)(R8*1), R9;TESTL	$112, R9;JNE	g9;MOVBLZX	173(DX)(R8*1), R10;BTL	$1, R10;JCS	fn;MOVL	224(DX)(R8*1), R10;CMPL	R10, $16777343;JEQ	fm;MOVL	208(DX)(R8*1), R12;CMPL	R12, $16777343;JEQ	fm;MOVBLZX	98(DX)(BX*1), R12;BTL	$1, R12;JCC	fl;ORL	$32, R9;JMP	g7;fl:;TESTL	R10, R10;JEQ	g8;ORL	$64, R9;JMP	g7;fm:;ORL	$16, R9;JMP	g7;fn:;MOVL	212(DX)(R8*1), R10;TESTL	R10, R10;JNE	fo;MOVL	216(DX)(R8*1), R12;TESTL	R12, R12;JNE	fo;MOVL	220(DX)(R8*1), R12;TESTL	R12, R12;JNE	fo;MOVL	224(DX)(R8*1), R12;CMPL	R12, $16777216;JEQ	g6;fo:;MOVL	196(DX)(R8*1), R12;TESTL	R12, R12;JEQ	fp;TESTL	R10, R10;JMP	ft;fp:;MOVL	200(DX)(R8*1), R13;TESTL	R13, R13;JEQ	fq;TESTL	R10, R10;JMP	ft;fq:;MOVL	204(DX)(R8*1), R13;TESTL	R13, R13;JEQ	fr;TESTL	R10, R10;JMP	ft;fr:;MOVL	208(DX)(R8*1), R13;CMPL	R13, $16777216;JNE	fs;MOVL	$16, R9;JMP	g7;fs:;TESTL	R10, R10;ft:;JEQ	fu;TESTL	R12, R12;JMP	fy;fu:;MOVL	216(DX)(R8*1), R13;TESTL	R13, R13;JEQ	fv;TESTL	R12, R12;JMP	fy;fv:;MOVL	220(DX)(R8*1), R13;CMPL	R13, $-65536;JEQ	fw;TESTL	R12, R12;JMP	fy;fw:;MOVL	224(DX)(R8*1), R13;CMPL	R13, $16777343;JNE	fx;MOVL	$16, R9;JMP	g7;fx:;TESTL	R12, R12;fy:;JEQ	fz;TESTL	R10, R10;JMP	g3;fz:;MOVL	200(DX)(R8*1), R13;TESTL	R13, R13;JEQ	g0;TESTL	R10, R10;JMP	g3;g0:;MOVL	204(DX)(R8*1), R13;CMPL	R13, $-65536;JEQ	g1;TESTL	R10, R10;JMP	g3;g1:;MOVL	208(DX)(R8*1), R13;CMPL	R13, $16777343;JNE	g2;MOVL	$16, R9;JMP	g7;g2:;TESTL	R10, R10;g3:;JNE	g4;MOVL	216(DX)(R8*1), R10;TESTL	R10, R10;JNE	g4;MOVL	220(DX)(R8*1), R10;TESTL	R10, R10;JNE	g4;MOVL	224(DX)(R8*1), R10;ORL	R10, R12;TESTL	R12, R12;JNE	g4;MOVL	200(DX)(R8*1), R10;TESTL	R10, R10;JNE	g4;MOVL	204(DX)(R8*1), R10;TESTL	R10, R10;JNE	g4;MOVL	208(DX)(R8*1), R10;TESTL	R10, R10;JEQ	g8;g4:;MOVBLZX	98(DX)(BX*1), R10;BTL	$1, R10;JCC	g5;ORL	$32, R9;JMP	g7;g5:;ORL	$64, R9;JMP	g7;g6:;MOVL	$16, R9;g7:;MOVL	R9, 152(R8)(DX*1);g8:;MOVL	12(DX)(BX*1), R10;CMPL	R10, $1;JNE	g9;TESTL	$112, R9;JNE	g9;MOVL	$112, 152(R8)(DX*1);MOVL	$112, R9;g9:;MOVQ	·_consts+1424(SB), R8;MOVL	(DX)(R8*1), R8;ANDL	R8, R9;ANDL	$1, R8;TESTL	$112, R9;SETNE	R9B;MOVBLZX	R9B, R9;ANDL	R9, R8;ga:;TESTL	R8, R8;JEQ	gb;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$185180, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p36·Fn9173(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	224(SP), BX
MOVQ	l0+8(FP), R11
gb:;MOVQ	72(DX)(R11*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn9014(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$1, AX;JMP	id;gc:;MOVQ	32(DX), DI;MOVQ	176(SP), R8;MOVQ	-8(R8)(DI*1), R9;MOVQ	152(SP), R10;MOVQ	R9, 220(R10)(DI*1);MOVQ	-16(DI)(R8*1), R8;MOVQ	R8, 212(R10)(DI*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1773168, BX;MOVQ	144(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	116(SP), DI;MOVQ	152(SP), R8;MOVL	DI, 160(R8)(DX*1);MOVQ	·_consts+1480(SB), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	gf;MOVQ	·_consts+1496(SB), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	gf;MOVBLZX	212(DX)(R8*1), R9;CMPL	R9, $254;JNE	gd;LEAQ	(DX)(R8*1), R9;LEAQ	213(R9), R9;MOVBQSX	(R9), R9;CMPL	R9, $-64;JLT	ge;JMP	gf;gd:;CMPL	R9, $255;JNE	gf;MOVBLZX	213(DX)(R8*1), R9;MOVL	R9, R10;ANDL	$15, R9;ANDL	$240, R10;CMPL	R10, $48;SETNE	R10B;MOVBLZX	R10B, R10;CMPL	R9, $2;SETEQ	R11B;MOVBLZX	R11B, R11;TESTL	R11, R10;JNE	ge;CMPL	R9, $1;JNE	gf;ge:;MOVWLZX	214(DX)(R8*1), R9;MOVL	R9, R10;SHLL	$8, R9;SHRL	$8, R10;ORL	R9, R10;MOVWLZX	R10, R9;CMPL	DI, R9;JEQ	gf;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$201300, BX;MOVL	$333101, CX;MOVL	$506, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ie;gf:;MOVQ	224(SP), DI;TESTQ	DI, DI;JNE	gg;XORL	R9, R9;JMP	h8;gg:;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVQ	88(DX)(DI*1), R10;TESTQ	R10, R10;JNE	gh;XORL	R9, R9;JMP	h8;gh:;MOVQ	·_consts+1416(SB), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	gi;CMPQ	R10, R9;JCC	T;MOVWLZX	142(DX)(R10*1), R12;MOVL	R12, R13;SHLL	$8, R12;SHRL	$8, R13;ORL	R12, R13;MOVWLZX	R13, R12;CMPL	R11, R12;JEQ	gi;MOVWLZX	140(DX)(R10*1), R12;MOVL	R12, R13;SHLL	$8, R12;SHRL	$8, R13;ORL	R12, R13;MOVWLZX	R13, R12;CMPL	R11, R12;JEQ	gi;XORL	R9, R9;JMP	h8;gi:;CMPQ	R10, R9;JCC	T;MOVL	152(DX)(R10*1), R9;TESTL	$112, R9;JNE	h7;MOVBLZX	173(DX)(R10*1), R11;BTL	$1, R11;JCS	gl;MOVL	224(R10)(DX*1), R11;CMPL	R11, $16777343;JEQ	gk;MOVL	208(R10)(DX*1), R12;CMPL	R12, $16777343;JEQ	gk;MOVBLZX	98(DX)(DI*1), R12;BTL	$1, R12;JCC	gj;ORL	$32, R9;JMP	h5;gj:;TESTL	R11, R11;JEQ	h6;ORL	$64, R9;JMP	h5;gk:;ORL	$16, R9;JMP	h5;gl:;MOVL	212(DX)(R10*1), R11;TESTL	R11, R11;JNE	gm;MOVL	216(R10)(DX*1), R12;TESTL	R12, R12;JNE	gm;MOVL	220(R10)(DX*1), R12;TESTL	R12, R12;JNE	gm;MOVL	224(R10)(DX*1), R12;CMPL	R12, $16777216;JEQ	h4;gm:;MOVL	196(DX)(R10*1), R12;TESTL	R12, R12;JEQ	gn;TESTL	R11, R11;JMP	gr;gn:;MOVL	200(R10)(DX*1), R13;TESTL	R13, R13;JEQ	go;TESTL	R11, R11;JMP	gr;go:;MOVL	204(R10)(DX*1), R13;TESTL	R13, R13;JEQ	gp;TESTL	R11, R11;JMP	gr;gp:;MOVL	208(R10)(DX*1), R13;CMPL	R13, $16777216;JNE	gq;MOVL	$16, R9;JMP	h5;gq:;TESTL	R11, R11;gr:;JEQ	gs;TESTL	R12, R12;JMP	gw;gs:;MOVL	216(R10)(DX*1), R13;TESTL	R13, R13;JEQ	gt;TESTL	R12, R12;JMP	gw;gt:;MOVL	220(R10)(DX*1), R13;CMPL	R13, $-65536;JEQ	gu;TESTL	R12, R12;JMP	gw;gu:;MOVL	224(R10)(DX*1), R13;CMPL	R13, $16777343;JNE	gv;MOVL	$16, R9;JMP	h5;gv:;TESTL	R12, R12;gw:;JEQ	gx;TESTL	R11, R11;JMP	h1;gx:;MOVL	200(R10)(DX*1), R13;TESTL	R13, R13;JEQ	gy;TESTL	R11, R11;JMP	h1;gy:;MOVL	204(R10)(DX*1), R13;CMPL	R13, $-65536;JEQ	gz;TESTL	R11, R11;JMP	h1;gz:;MOVL	208(R10)(DX*1), R13;CMPL	R13, $16777343;JNE	h0;MOVL	$16, R9;JMP	h5;h0:;TESTL	R11, R11;h1:;JNE	h2;MOVL	216(R10)(DX*1), R11;TESTL	R11, R11;JNE	h2;MOVL	220(R10)(DX*1), R11;TESTL	R11, R11;JNE	h2;MOVL	224(R10)(DX*1), R11;ORL	R11, R12;TESTL	R12, R12;JNE	h2;MOVL	200(R10)(DX*1), R11;TESTL	R11, R11;JNE	h2;MOVL	204(R10)(DX*1), R11;TESTL	R11, R11;JNE	h2;MOVL	208(R10)(DX*1), R11;TESTL	R11, R11;JEQ	h6;h2:;MOVBLZX	98(DX)(DI*1), R11;BTL	$1, R11;JCC	h3;ORL	$32, R9;JMP	h5;h3:;ORL	$64, R9;JMP	h5;h4:;MOVL	$16, R9;h5:;MOVL	R9, 152(R10)(DX*1);h6:;MOVL	12(DX)(DI*1), R11;CMPL	R11, $1;JNE	h7;TESTL	$112, R9;JNE	h7;MOVL	$112, 152(R10)(DX*1);MOVL	$112, R9;h7:;MOVQ	·_consts+1424(SB), R10;MOVL	(R10)(DX*1), R10;ANDL	R10, R9;TESTL	$112, R9;SETNE	R9B;MOVBLZX	R9B, R9;BTL	$13, R10;SETCS	R10B;MOVBLZX	R10B, R10;ANDL	R10, R9;h8:;TESTL	R9, R9;JNE	h9;MOVQ	SI, R8;JMP	i7;h9:
MOVQ	l0+8(FP), R9
MOVBLZX	118(DX)(R9*1), R10;TESTL	R10, R10;JEQ	ha;MOVL	$56, CX;JMP	hb;ha:;MOVL	$64, CX;hb:;LEAQ	(CX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	(R10)(DX*1), BX;MOVQ	32(DX)(R9*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	SI, SI;MOVL	$225908, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9176(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l1+16(FP), R9
CMPQ	R9, DX;JCC	T;MOVQ	32(AX), CX;MOVQ	24(CX)(R9*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	256(AX), DX;MOVQ	$0, 496(BX)(CX*1);ANDL	$-262145, 148(BX)(CX*1);MOVL	480(CX)(BX*1), CX;TESTL	CX, CX;JEQ	hc;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$480, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11689(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;hc:;MOVQ	DX, R9;MOVQ	AX, DX;XORL	AX, AX;JMP	id;hd:;MOVQ	224(SP), DI;TESTQ	DI, DI;JNE	he;XORL	R9, R9;JMP	i6;he:;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVQ	88(DX)(DI*1), R10;TESTQ	R10, R10;JNE	hf;XORL	R9, R9;JMP	i6;hf:;MOVQ	·_consts+1416(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	hg;CMPQ	R10, R9;JCC	T;MOVWLZX	142(DX)(R10*1), R12;MOVL	R12, R13;SHLL	$8, R12;SHRL	$8, R13;ORL	R12, R13;MOVWLZX	R13, R12;CMPL	R11, R12;JEQ	hg;MOVWLZX	140(DX)(R10*1), R12;MOVL	R12, R13;SHLL	$8, R12;SHRL	$8, R13;ORL	R12, R13;MOVWLZX	R13, R12;CMPL	R11, R12;JEQ	hg;XORL	R9, R9;JMP	i6;hg:;CMPQ	R10, R9;JCC	T;MOVL	152(DX)(R10*1), R9;TESTL	$112, R9;JNE	i5;MOVBLZX	173(DX)(R10*1), R11;BTL	$1, R11;JCS	hj;MOVL	224(DX)(R10*1), R11;CMPL	R11, $16777343;JEQ	hi;MOVL	208(DX)(R10*1), R12;CMPL	R12, $16777343;JEQ	hi;MOVBLZX	98(DX)(DI*1), R12;BTL	$1, R12;JCC	hh;ORL	$32, R9;JMP	i3;hh:;TESTL	R11, R11;JEQ	i4;ORL	$64, R9;JMP	i3;hi:;ORL	$16, R9;JMP	i3;hj:;MOVL	212(DX)(R10*1), R11;TESTL	R11, R11;JNE	hk;MOVL	216(DX)(R10*1), R12;TESTL	R12, R12;JNE	hk;MOVL	220(DX)(R10*1), R12;TESTL	R12, R12;JNE	hk;MOVL	224(DX)(R10*1), R12;CMPL	R12, $16777216;JEQ	i2;hk:;MOVL	196(DX)(R10*1), R12;TESTL	R12, R12;JEQ	hl;TESTL	R11, R11;JMP	hp;hl:;MOVL	200(DX)(R10*1), R13;TESTL	R13, R13;JEQ	hm;TESTL	R11, R11;JMP	hp;hm:;MOVL	204(DX)(R10*1), R13;TESTL	R13, R13;JEQ	hn;TESTL	R11, R11;JMP	hp;hn:;MOVL	208(DX)(R10*1), R13;CMPL	R13, $16777216;JNE	ho;MOVL	$16, R9;JMP	i3;ho:;TESTL	R11, R11;hp:;JEQ	hq;TESTL	R12, R12;JMP	hu;hq:;MOVL	216(DX)(R10*1), R13;TESTL	R13, R13;JEQ	hr;TESTL	R12, R12;JMP	hu;hr:;MOVL	220(DX)(R10*1), R13;CMPL	R13, $-65536;JEQ	hs;TESTL	R12, R12;JMP	hu;hs:;MOVL	224(DX)(R10*1), R13;CMPL	R13, $16777343;JNE	ht;MOVL	$16, R9;JMP	i3;ht:;TESTL	R12, R12;hu:;JEQ	hv;TESTL	R11, R11;JMP	hz;hv:;MOVL	200(DX)(R10*1), R13;TESTL	R13, R13;JEQ	hw;TESTL	R11, R11;JMP	hz;hw:;MOVL	204(DX)(R10*1), R13;CMPL	R13, $-65536;JEQ	hx;TESTL	R11, R11;JMP	hz;hx:;MOVL	208(DX)(R10*1), R13;CMPL	R13, $16777343;JNE	hy;MOVL	$16, R9;JMP	i3;hy:;TESTL	R11, R11;hz:;JNE	i0;MOVL	216(DX)(R10*1), R11;TESTL	R11, R11;JNE	i0;MOVL	220(DX)(R10*1), R11;TESTL	R11, R11;JNE	i0;MOVL	224(DX)(R10*1), R11;ORL	R11, R12;TESTL	R12, R12;JNE	i0;MOVL	200(DX)(R10*1), R11;TESTL	R11, R11;JNE	i0;MOVL	204(DX)(R10*1), R11;TESTL	R11, R11;JNE	i0;MOVL	208(DX)(R10*1), R11;TESTL	R11, R11;JEQ	i4;i0:;MOVBLZX	98(DX)(DI*1), R11;BTL	$1, R11;JCC	i1;ORL	$32, R9;JMP	i3;i1:;ORL	$64, R9;JMP	i3;i2:;MOVL	$16, R9;i3:;MOVL	R9, 152(R10)(DX*1);i4:;MOVL	12(DX)(DI*1), R11;CMPL	R11, $1;JNE	i5;TESTL	$112, R9;JNE	i5;MOVL	$112, 152(R10)(DX*1);MOVL	$112, R9;i5:;MOVQ	·_consts+1424(SB), R10;MOVL	(DX)(R10*1), R10;ANDL	R10, R9;TESTL	$112, R9;SETNE	R9B;MOVBLZX	R9B, R9;BTL	$13, R10;SETCS	R10B;MOVBLZX	R10B, R10;ANDL	R10, R9;i6:;TESTL	R9, R9;JNE	i9;i7:;MOVQ	24(AX), CX
MOVQ	l1+16(FP), SI
CMPQ	SI, CX;JCC	T;MOVQ	24(DX)(SI*1), BX;CMPQ	BX, CX;JCC	T;MOVQ	$0, 496(BX)(DX*1);ANDL	$-262145, 148(BX)(DX*1);MOVL	480(DX)(BX*1), CX;TESTL	CX, CX;JEQ	i8;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);ADDQ	$480, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11689(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	CX, AX;i8:;MOVQ	AX, DX;XORL	AX, AX;MOVQ	R8, R9;JMP	id;i9:
MOVQ	l0+8(FP), R9
MOVBLZX	118(DX)(R9*1), R10;TESTL	R10, R10;JEQ	ia;MOVL	$56, CX;JMP	ib;ia:;MOVL	$64, CX;ib:;LEAQ	(CX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	(DX)(R10*1), BX;MOVQ	32(DX)(R9*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	SI, SI;MOVL	$226259, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9176(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l1+16(FP), R9
CMPQ	R9, DX;JCC	T;MOVQ	32(AX), CX;MOVQ	24(CX)(R9*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	256(AX), DX;MOVQ	$0, 496(BX)(CX*1);ANDL	$-262145, 148(BX)(CX*1);MOVL	480(CX)(BX*1), CX;TESTL	CX, CX;JEQ	ic;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$480, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11689(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;ic:;MOVQ	DX, R9;MOVQ	AX, DX;XORL	AX, AX;id:;MOVQ	176(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+32(FP)
RET
ie:;XCHGL	AX, AX;JMP	ie;if:;XCHGL	AX, AX;JMP	if;ig:;XCHGL	AX, AX;JMP	ig;T:;CALL Toob(SB)
RET

TEXT ·Fn9287(SB), $384-44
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
a0:;MOVQ	64(AX), R8;LEAQ	-192(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	24(BX)(R10*1), R12;MOVQ	840(BX)(R10*1), R13;CMPQ	R11, R9;JLS	T;MOVQ	$0, -8(R8)(R10*1);MOVBLZX	594(BX)(R10*1), R11;BTL	$7, R11;JCS	a1;MOVL	$22, CX;JMP	dd;a1:;TESTQ	R13, R13;JNE	a2;MOVL	$22, CX;JMP	dd;a2:;MOVQ	24(AX), R11;CMPQ	R11, R13;JLS	T;MOVQ	72(R13)(R10*1), R15;TESTQ	R15, R15;JNE	a3;MOVL	$51, CX;JMP	dd;a3:;TESTQ	R12, R12;JNE	a4;MOVL	$22, CX;JMP	dd;a4:;CMPQ	R11, R12;JLS	T;MOVL	136(R12)(R10*1), R11;CMPL	R11, $3;JEQ	db;MOVBLZX	64(R13)(R10*1), R11;BTL	$0, R11;JCC	a5;MOVL	$37, CX;JMP	dd;a5:;MOVQ	R8, 296(SP);MOVQ	R9, 256(SP);MOVQ	R12, 240(SP);MOVQ	R13, 272(SP);MOVL	48(R13)(R10*1), R9;MOVL	R9, -64(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1959600, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), R9;MOVQ	136(R9)(DX*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JNE	cy;MOVQ	296(SP), R8;LEAQ	(R8)(DX*1), R10;LEAQ	-24(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, -32(R8)(DX*1)
MOVQ	l1+16(FP), R10
TESTQ	R10, R10;JEQ	cx;CMPQ	24(AX), R10;JLS	T;MOVBLZX	1(DX)(R10*1), R12;CMPL	R12, $30;JNE	a6;MOVBLZX	(DX)(R10*1), R12;CMPL	R12, $27;JLS	a7;JMP	a8;a6:;CMPL	R12, $2;JNE	a7;MOVBLZX	(DX)(R10*1), R12;CMPL	R12, $16;JCC	a8;a7:;MOVL	48(DX)(R9*1), R9;MOVL	R9, -176(R8)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-176, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1959712, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	296(SP), R8;MOVL	$22, CX;MOVQ	R9, DX;JMP	dd;a8:;MOVQ	64(AX), BX;MOVQ	BX, 288(SP);ADDQ	$-16, BX;MOVQ	BX, 176(SP);MOVQ	BX, 64(AX);MOVBLZX	(DX)(R10*1), DI;MOVB	DIB, 159(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1000128, CX;MOVL	$5, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(AX), R9;MOVQ	176(SP), R10;CMPQ	DX, R10;JLS	T;MOVQ	32(AX), R10;MOVQ	288(SP), R11;MOVQ	-16(R11)(R10*1), BX;TESTQ	BX, BX;JNE	a9
MOVQ	l1+16(FP), CX
JMP	ab;a9:;CMPQ	BX, DX;JCC	T;MOVBLZX	159(SP), DX;MOVB	DL, (R10)(BX*1)
MOVQ	l1+16(FP), CX
MOVBLZX	(R10)(CX*1), DI;TESTQ	DI, DI;JNE	aa;TESTQ	BX, BX;JMP	ab;aa:;MOVQ	R10, 368(SP);MOVQ	R9, 320(SP);MOVQ	BX, 192(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	192(SP), DX;TESTQ	DX, DX
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	DX, BX;MOVQ	320(SP), R9;MOVQ	368(SP), R10;MOVQ	288(SP), R11;ab:;MOVQ	R11, 64(AX);MOVQ	272(SP), DI;MOVQ	BX, 192(DI)(R10*1);JEQ	cw;MOVQ	240(SP), BX;MOVBLZX	173(BX)(R10*1), DX;MOVB	DL, 216(DI)(R10*1);MOVQ	184(R10)(BX*1), DX;MOVQ	DX, 200(DI)(R10*1);MOVQ	DX, 208(DI)(R10*1);MOVBLZX	1(R10)(CX*1), DX;CMPL	DX, $30;JNE	ag;MOVBLZX	145(R10)(BX*1), DX;BTL	$7, DX;JCC	ac;MOVQ	296(SP), R8;JMP	ai;ac:;MOVQ	296(SP), R8;LEAQ	(R8)(R10*1), DX;LEAQ	-56(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -40(R8)(R10*1);MOVQ	8(CX)(R10*1), DX;MOVQ	DX, -52(R8)(R10*1);MOVW	$7708, -60(R8)(R10*1);MOVWLZX	2(R10)(CX*1), R11;MOVW	R11, -58(R8)(R10*1);MOVQ	16(CX)(R10*1), R11;MOVQ	R11, -44(R8)(R10*1);TESTL	DX, DX;JEQ	ad;MOVL	$30, DX;JMP	ah;ad:;MOVL	-48(R8)(R10*1), DX;TESTL	DX, DX;JEQ	ae;MOVL	$30, DX;JMP	ah;ae:;CMPL	R11, $-65536;JEQ	af;MOVL	$30, DX;JMP	ah;af:;MOVQ	$0, -16(R8)(R10*1);MOVQ	$0, -22(R8)(R10*1);MOVW	$528, -24(R8)(R10*1);MOVWLZX	-58(R8)(R10*1), R11;MOVW	R11, -22(R8)(R10*1);MOVL	-40(R8)(R10*1), R11;MOVL	R11, -20(R8)(R10*1);MOVBLZX	-23(R8)(R10*1), DX;LEAQ	-24(R8), CX;JMP	ah;ag:;CMPL	DX, $2;JEQ	bd;MOVQ	296(SP), R8;ah:;MOVBLZX	DL, DX;CMPL	DX, $2;JEQ	bf;CMPL	DX, $30;JNE	bc;ai:;MOVBLZX	173(R10)(BX*1), DX;ANDL	$252, DX;ORL	$2, DX;MOVB	DL, 173(BX)(R10*1);MOVW	$7708, 160(DI)(R10*1);MOVWLZX	142(R10)(BX*1), DX;MOVW	DX, 162(DI)(R10*1);MOVQ	64(AX), DX;LEAQ	-32(DX), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVL	$0, -20(DX)(R10*1);CMPQ	R8, $32;JEQ	aj;MOVQ	$0, -32(R8)(R10*1);aj:;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 264(SP);MOVBLZX	(CX)(R10*1), R11;CMPL	R11, $28;JEQ	ak;MOVL	$22, SI;JMP	az;ak:;MOVBLZX	1(CX)(R10*1), R11;CMPL	R11, $30;JNE	ay;MOVWLZX	2(CX)(R10*1), R11;TESTL	R11, R11;JNE	al;MOVL	$49, SI;JMP	az;al:;MOVQ	DX, 280(SP);LEAQ	8(CX), DX;MOVQ	·_consts+1480(SB), R11;MOVL	(R11)(R10*1), R10;LEAQ	24(CX), R11;LEAQ	-1(R9), R12;MOVQ	R12, 256(AX);TESTL	R10, R10;MOVL	$0, R8;CMOVQNE	R8, R11;MOVQ	BX, DI;MOVQ	R8, SI;MOVQ	R11, R9;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn9871(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	am;MOVQ	32(DX), R11;MOVQ	DX, AX;MOVQ	264(SP), CX;MOVQ	280(SP), DX;MOVQ	240(SP), BX;MOVQ	272(SP), DI;MOVQ	296(SP), R8;MOVL	$22, SI;MOVQ	R10, R9;MOVQ	R11, R10;JMP	az;am:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn8581(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn8582(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1568(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	an;MOVQ	264(SP), BX;JMP	ao;an:;MOVQ	264(SP), BX;MOVL	8(BX)(CX*1), DX;TESTL	DX, DX;JNE	ao;MOVL	12(BX)(CX*1), DX;TESTL	DX, DX;JNE	ao;MOVL	16(BX)(CX*1), DX;TESTL	DX, DX;JNE	ao;MOVL	20(BX)(CX*1), DX;TESTL	DX, DX;JNE	ao;MOVQ	·_consts+1576(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 16(BX)(CX*1);MOVQ	·_consts+1584(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 8(BX)(CX*1);ao:;MOVQ	240(SP), DI;MOVBLZX	145(CX)(DI*1), DX;BTL	$6, DX;JCS	ap;XORL	DX, DX;JMP	aq;ap:;MOVQ	176(CX)(DI*1), DX;CMPQ	24(AX), DX;JLS	T;MOVWLZX	184(DX)(CX*1), DX;aq:;MOVQ	296(SP), R8;ADDQ	$-32, R8;MOVQ	280(SP), R9;LEAQ	(R9)(CX*1), R12;LEAQ	-16(R12), R12;MOVUPS	X15, (R12);MOVQ	312(DI)(CX*1), CX;LEAQ	232(DI), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);LEAQ	-16(R9), R13;LEAQ	-20(R9), R11;MOVQ	R12, SI;MOVQ	R13, R9;MOVL	DX, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVQ R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn9862(SB);MOVQ 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	296(SP), R8;CMPQ	R8, $32;JNE	as;TESTQ	AX, AX;JNE	ar;MOVQ	240(SP), BX;JMP	av;ar:;MOVQ	240(SP), BX;JMP	ax;as:;MOVQ	240(SP), BX;MOVQ	232(BX)(R12*1), R9;TESTQ	R9, R9;JEQ	au;CMPQ	24(DX), R9;JLS	T;MOVQ	136(R9)(R12*1), R10;MOVQ	-32(R8)(R12*1), R11;CMPQ	R11, R10;JEQ	au;MOVQ	AX, 352(SP);MOVQ	R9, 336(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7278(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), R8;MOVQ	-32(CX)(R8*1), BX;MOVQ	256(AX), DX;TESTQ	BX, BX;JEQ	at;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn7280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	296(SP), R8;at:;MOVQ	336(SP), R9;MOVQ	136(CX)(R9*1), R9;MOVQ	R9, -32(R8)(CX*1);MOVQ	352(SP), AX;MOVQ	240(SP), BX;MOVQ	DX, R13;MOVQ	CX, R12
MOVQ	m+0(FP), DX
au:;TESTQ	AX, AX;JNE	ax;MOVQ	-32(R12)(R8*1), CX;TESTQ	CX, CX;JEQ	av;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn8599(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	aw;MOVQ	240(SP), BX;MOVQ	296(SP), R8;MOVQ	SI, R12;MOVQ	DI, R13;av:;MOVQ	280(SP), R11;MOVL	-20(R11)(R12*1), R15;TESTL	R15, R15;MOVQ	DX, AX;MOVL	$49, DX;CMOVLNE	R15, DX;MOVQ	264(SP), CX;MOVQ	272(SP), DI;MOVL	DX, SI;MOVQ	R12, R10;MOVQ	R13, R9;MOVQ	R11, DX;JMP	az;aw:;MOVQ	240(SP), R8;MOVQ	64(R8)(SI*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$65, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn12620(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	264(SP), CX;MOVQ	280(SP), DX;MOVQ	240(SP), BX;MOVQ	272(SP), DI;MOVQ	296(SP), R8;MOVL	$65, SI;JMP	az;ax:;CMPQ	24(DX), AX;JLS	T;MOVQ	8(R12)(AX*1), R11;MOVQ	272(SP), R15;MOVQ	R11, 176(R15)(R12*1);MOVQ	(R12)(AX*1), R11;MOVQ	R11, 168(R15)(R12*1);MOVQ	DX, AX;MOVQ	264(SP), CX;MOVQ	280(SP), DX;MOVQ	R15, DI;XORL	SI, SI;MOVQ	R12, R10;MOVQ	R13, R9;JMP	az;ay:;MOVL	$47, SI;az:;MOVQ	DX, 64(AX);TESTL	SI, SI;JEQ	b1;MOVL	SI, 160(SP);MOVL	48(R10)(DI*1), DX;MOVL	SI, -108(R8)(R10*1);MOVL	DX, -112(R8)(R10*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1959840, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), BX;MOVBLZX	65(DX)(BX*1), R9;MOVQ	256(AX), R10;BTL	$4, R9;JCS	b0;MOVQ	264(SP), CX;MOVQ	240(SP), BX;MOVQ	272(SP), DI;MOVQ	296(SP), R8;MOVQ	R10, R9;MOVQ	DX, R10;JMP	b1;b0:;MOVQ	264(SP), R9;MOVL	8(R9)(DX*1), R11;TESTL	R11, R11;JNE	ba;MOVL	12(R9)(DX*1), R11;TESTL	R11, R11;JNE	ba;MOVL	16(R9)(DX*1), R11;TESTL	R11, R11;JNE	ba;MOVL	20(R9)(DX*1), R11;TESTL	R11, R11;JNE	ba;MOVQ	R9, CX;MOVQ	240(SP), BX;MOVQ	272(SP), DI;MOVQ	296(SP), R8;MOVQ	R10, R9;MOVQ	DX, R10;b1:;MOVQ	-32(R10)(R8*1), DX;TESTQ	DX, DX;JEQ	b2;MOVQ	DX, 184(BX)(R10*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	264(SP), CX;MOVQ	240(SP), BX;MOVQ	272(SP), DI;MOVQ	296(SP), R8;b2:;MOVBLZX	168(DI)(R10*1), DX;CMPL	DX, $254;JNE	b3;LEAQ	(DI)(R10*1), DX;LEAQ	169(DX), DX;MOVBQSX	(DX), DX;CMPL	DX, $-65;JGT	b6;MOVQ	·_consts+1480(SB), DX;MOVL	(R10)(DX*1), DX;TESTL	DX, DX;JNE	b5;JMP	b6;b3:;CMPL	DX, $255;JNE	b6;MOVBLZX	169(DI)(R10*1), DX;MOVL	DX, R11;ANDL	$240, DX;ANDL	$15, R11;CMPL	DX, $48;JEQ	b4;CMPL	R11, $2;JNE	b4;MOVQ	·_consts+1480(SB), DX;MOVL	(R10)(DX*1), DX;TESTL	DX, DX;JEQ	b6;JMP	b5;b4:;CMPL	R11, $1;JNE	b6;MOVQ	·_consts+1480(SB), DX;MOVL	(R10)(DX*1), DX;TESTL	DX, DX;JEQ	b6;b5:;MOVWLZX	170(DI)(R10*1), DX;TESTL	DX, DX;JEQ	b6;MOVW	$0, 170(DI)(R10*1);MOVL	DX, R11;SHLL	$8, DX;SHRL	$8, R11;ORL	DX, R11;MOVWLZX	R11, DX;MOVL	DX, 184(DI)(R10*1);b6:;MOVBLZX	8(CX)(R10*1), DX;CMPL	DX, $254;JNE	b7;LEAQ	(CX)(R10*1), DX;LEAQ	9(DX), DX;MOVBQSX	(DX), DX;CMPL	DX, $-65;JGT	bk;MOVQ	·_consts+1480(SB), DX;MOVL	(R10)(DX*1), DX;TESTL	DX, DX;JNE	b9;JMP	bk;b7:;CMPL	DX, $255;JNE	bk;MOVBLZX	9(CX)(R10*1), DX;MOVL	DX, R11;ANDL	$240, DX;ANDL	$15, R11;CMPL	DX, $48;JEQ	b8;CMPL	R11, $2;JNE	b8;MOVQ	·_consts+1480(SB), DX;MOVL	(R10)(DX*1), DX;TESTL	DX, DX;JEQ	bk;JMP	b9;b8:;CMPL	R11, $1;JNE	bk;MOVQ	·_consts+1480(SB), DX;MOVL	(R10)(DX*1), DX;TESTL	DX, DX;JEQ	bk;b9:;MOVWLZX	10(CX)(R10*1), DX;TESTL	DX, DX;JEQ	bk;MOVW	$0, 10(CX)(R10*1);MOVL	DX, R11;SHLL	$8, DX;SHRL	$8, R11;ORL	DX, R11;MOVWLZX	R11, DX;MOVL	DX, 24(CX)(R10*1);JMP	bk;ba:;MOVQ	296(SP), CX;MOVQ	-32(DX)(CX*1), BX;TESTQ	BX, BX;JNE	bb;MOVQ	CX, R8;MOVL	160(SP), CX;MOVQ	R10, DX;JMP	dd;bb:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	296(SP), R8;MOVL	160(SP), CX;JMP	dd;bc:;MOVQ	CX, 360(SP);MOVL	48(R10)(DI*1), R11;MOVL	DX, -124(R8)(R10*1);MOVL	R11, -128(R8)(R10*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-128, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1959936, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	240(SP), BX;MOVQ	272(SP), DI;MOVQ	296(SP), R8;MOVQ	360(SP), CX;JMP	bk;bd:;MOVL	4(R10)(CX*1), DX;ANDL	$240, DX;CMPL	DX, $224;JNE	be;MOVQ	296(SP), R8;MOVL	$47, CX;MOVQ	R9, DX;JMP	dd;be:;MOVQ	296(SP), R8;bf:;MOVQ	CX, 184(SP);MOVBLZX	173(R10)(BX*1), DX;ANDL	$252, DX;ORL	$1, DX;MOVB	DL, 173(BX)(R10*1);MOVW	$528, 160(DI)(R10*1);MOVWLZX	142(R10)(BX*1), DX;MOVW	DX, 162(DI)(R10*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$164, DI;ADDQ	$-32, R8;XORL	SI, SI;MOVL	SI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn8598(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JNE	bg;MOVQ	DX, AX;MOVQ	272(SP), BX;MOVQ	184(SP), R9;MOVQ	R10, DX;MOVQ	R11, R10;JMP	bi;bg:;MOVL	AX, 172(SP);MOVQ	272(SP), R9;MOVL	48(R10)(R9*1), R9;MOVQ	296(SP), R8;MOVL	AX, -92(R8)(R10*1);MOVL	R9, -96(R8)(R10*1);LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);ADDQ	$-96, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1959888, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), BX;MOVBLZX	65(DX)(BX*1), R9;MOVQ	256(AX), R10;BTL	$4, R9;JCS	bh;MOVQ	184(SP), R9;JMP	bi;bh:;MOVQ	184(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	4(R9)(DX*1), R11;TESTL	R11, R11;JNE	cu;bi:;MOVQ	296(SP), R8;MOVQ	-32(DX)(R8*1), R11;TESTQ	R11, R11;JNE	bj;MOVQ	240(SP), BX;MOVQ	272(SP), DI;MOVQ	R10, R9;MOVQ	184(SP), CX;MOVQ	DX, R10;JMP	bk;bj:;MOVQ	240(SP), CX;MOVQ	R11, 184(CX)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	240(SP), BX;MOVQ	272(SP), DI;MOVQ	296(SP), R8;MOVQ	184(SP), CX;bk:;MOVQ	64(AX), DX;LEAQ	-16(DX), R11;MOVQ	R11, 64(AX);MOVQ	16(R10)(DI*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	24(R10)(R12*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	DX, 312(SP);MOVQ	R11, 344(SP);MOVQ	CX, 248(SP);MOVBLZX	147(R12)(R10*1), R15;BTL	$5, R15;JCS	bl;XORL	SI, SI;JMP	br;bl:;MOVBLZX	173(R10)(R12*1), R15;TESTL	$3, R15;JNE	bm;XORL	SI, SI;JMP	br;bm:;MOVQ	184(R10)(R12*1), R12;TESTQ	R12, R12;JNE	bn;XORL	SI, SI;JMP	br;bn:;CMPQ	R12, R13;JCC	T;MOVBLZX	224(R12)(R10*1), R15;CMPL	R15, $255;JEQ	bq;MOVL	1936(R12)(R10*1), R15;CMPL	R15, $255;JEQ	bq;MOVL	552(R12)(R10*1), R15;CMPL	R15, $2;JNE	bo;MOVL	556(R12)(R10*1), R15;CMPL	R15, $10;JEQ	bq;bo:;MOVL	1940(R12)(R10*1), R15;CMPL	R15, $2;JEQ	bp;XORL	SI, SI;JMP	br;bp:;MOVL	1944(R12)(R10*1), R12;CMPL	R12, $10;JEQ	bq;XORL	SI, SI;JMP	br;bq:;MOVL	48(R10)(DI*1), R12;CMPQ	R13, R11;JLS	T;MOVL	R12, -16(DX)(R10*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1960128, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	248(SP), CX;MOVQ	312(SP), DX;MOVQ	240(SP), BX;MOVQ	272(SP), DI;MOVQ	296(SP), R8;MOVQ	344(SP), R11;MOVL	$65, SI;br:;MOVQ	DX, 64(AX);TESTL	SI, SI;JEQ	bs;MOVL	$1, CX;MOVQ	R9, DX;JMP	dd;bs:;MOVQ	R11, 64(AX);MOVQ	16(R10)(DI*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	24(R10)(R12*1), R12;CMPQ	R12, R13;JCC	T;MOVBLZX	148(R12)(R10*1), R15;BTL	$3, R15;JCS	bt;XORL	SI, SI;JMP	bx;bt:;MOVBLZX	173(R10)(R12*1), R15;TESTL	$3, R15;JNE	bu;XORL	SI, SI;JMP	bx;bu:;MOVQ	184(R10)(R12*1), R12;TESTQ	R12, R12;JNE	bv;XORL	SI, SI;JMP	bx;bv:;CMPQ	R12, R13;JCC	T;MOVBLZX	193(R12)(R10*1), R15;BTL	$6, R15;JCS	bw;MOVBLZX	1948(R10)(R12*1), R12;BTL	$0, R12;JCS	bw;XORL	SI, SI;JMP	bx;bw:;MOVL	48(R10)(DI*1), R12;CMPQ	R13, R11;JLS	T;MOVL	R12, -16(DX)(R10*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1960160, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	248(SP), CX;MOVQ	312(SP), DX;MOVQ	240(SP), BX;MOVQ	272(SP), DI;MOVQ	296(SP), R8;MOVQ	344(SP), R11;MOVL	$65, SI;bx:;MOVQ	DX, 64(AX);TESTL	SI, SI;JEQ	by;MOVL	$1, CX;MOVQ	R9, DX;JMP	dd;by:;MOVQ	R11, 64(AX);MOVQ	16(R10)(DI*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	24(R10)(R12*1), R12;CMPQ	R12, R13;JCC	T;MOVBLZX	149(R12)(R10*1), R15;BTL	$3, R15;JCS	bz;XORL	SI, SI;JMP	c3;bz:;MOVBLZX	173(R10)(R12*1), R15;TESTL	$3, R15;JNE	c0;XORL	SI, SI;JMP	c3;c0:;MOVQ	184(R10)(R12*1), R12;TESTQ	R12, R12;JNE	c1;XORL	SI, SI;JMP	c3;c1:;CMPQ	R12, R13;JCC	T;MOVL	196(R12)(R10*1), R15;BTL	$9, R15;JCS	c2;BTL	$15, R15;JCS	c2;MOVBLZX	1948(R10)(R12*1), R12;TESTL	$6, R12;JNE	c2;XORL	SI, SI;JMP	c3;c2:;MOVL	48(R10)(DI*1), R12;CMPQ	R13, R11;JLS	T;MOVL	R12, -16(DX)(R10*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1960192, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	248(SP), CX;MOVQ	312(SP), DX;MOVQ	240(SP), BX;MOVQ	272(SP), DI;MOVQ	296(SP), R8;MOVL	$65, SI;c3:;MOVQ	DX, 64(AX);TESTL	SI, SI;JEQ	c4;MOVL	$1, CX;MOVQ	R9, DX;JMP	dd;c4:
MOVL	l3+32(FP), DX
TESTL	DX, DX;JNE	c5
MOVQ	l0+8(FP), R11
JMP	c7;c5:
MOVQ	l0+8(FP), R11
MOVWLZX	4(R10)(R11*1), R12;CMPL	R12, $1;JEQ	c7;MOVBLZX	173(R10)(BX*1), R12;BTL	$1, R12;JCC	c6;MOVL	212(R10)(BX*1), R13;TESTL	R13, R13;JNE	c7;MOVL	216(R10)(BX*1), R13;TESTL	R13, R13;JNE	c7;MOVL	220(R10)(BX*1), R13;TESTL	R13, R13;JNE	c7;MOVL	224(R10)(BX*1), R13;TESTL	R13, R13;JNE	c7;c6:;BTL	$0, R12;JCC	c8;MOVL	224(R10)(BX*1), R12;TESTL	R12, R12;JEQ	c8;c7:;ORL	$2048, 64(DI)(R10*1);c8:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-8, R8;MOVQ	DI, BX;MOVQ	R11, DI
MOVQ	l2+24(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p33·Fn9291(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	c9;MOVQ	296(SP), R8;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R9, DX;JMP	dd;c9:;MOVQ	32(DX), R10
MOVL	l3+32(FP), R11
TESTL	R11, R11;JNE	ci;MOVQ	272(SP), R11;MOVQ	16(R10)(R11*1), R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVQ	24(R10)(R12*1), BX;MOVQ	248(SP), R12;CMPQ	R12, R13;JCC	T;MOVBLZX	1(R12)(R10*1), R15;CMPL	R15, $2;JNE	cb;CMPQ	BX, R13;JCC	T;MOVL	208(R10)(BX*1), R13;TESTL	R13, R13;JNE	ca;MOVL	4(R12)(R10*1), R13;MOVL	R13, 208(BX)(R10*1);ca:;MOVWLZX	140(R10)(BX*1), R13;TESTL	R13, R13;JNE	cd;MOVWLZX	2(R12)(R10*1), R12;MOVW	R12, 140(BX)(R10*1);JMP	cd;cb:;CMPL	R15, $30;JNE	cd;CMPQ	BX, R13;JCC	T;MOVL	196(R10)(BX*1), R13;TESTL	R13, R13;JNE	cc;MOVL	200(R10)(BX*1), R13;TESTL	R13, R13;JNE	cc;MOVL	204(R10)(BX*1), R13;TESTL	R13, R13;JNE	cc;MOVL	208(R10)(BX*1), R13;TESTL	R13, R13;JNE	cc;MOVQ	BX, 216(SP);LEAQ	196(BX), SI;MOVQ	16(R12)(R10*1), DI;MOVQ	DI, 204(BX)(R10*1);MOVQ	8(R12)(R10*1), DI;MOVQ	DI, 196(BX)(R10*1);MOVL	24(R12)(R10*1), CX;MOVL	CX, 164(BX)(R10*1);LEAQ	-1(R9), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn10143(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	216(SP), BX;MOVQ	272(SP), R11;MOVQ	248(SP), R12;cc:;MOVWLZX	140(R10)(BX*1), R13;TESTL	R13, R13;JNE	cd;MOVWLZX	2(R12)(R10*1), R12;MOVW	R12, 140(BX)(R10*1);cd:;MOVQ	16(R10)(R11*1), R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVBLZX	161(R10)(R11*1), R15;MOVQ	24(R10)(R12*1), BX;CMPL	R15, $2;JNE	cf;CMPQ	BX, R13;JCC	T;MOVL	224(R10)(BX*1), R12;TESTL	R12, R12;JNE	ce;MOVL	64(R10)(R11*1), R12;BTL	$11, R12;JCC	ce;ORL	$512, R12;MOVL	R12, 64(R11)(R10*1);MOVL	164(R10)(R11*1), R12;MOVL	R12, 224(BX)(R10*1);ce:;MOVWLZX	142(R10)(BX*1), R12;TESTL	R12, R12;JNE	ch;MOVWLZX	162(R10)(R11*1), R12;MOVW	R12, 142(BX)(R10*1);JMP	ch;cf:;CMPL	R15, $30;JNE	ch;CMPQ	BX, R13;JCC	T;MOVL	212(R10)(BX*1), R12;TESTL	R12, R12;JNE	cg;MOVL	216(R10)(BX*1), R12;TESTL	R12, R12;JNE	cg;MOVL	220(R10)(BX*1), R12;TESTL	R12, R12;JNE	cg;MOVL	224(R10)(BX*1), R12;TESTL	R12, R12;JNE	cg;MOVL	64(R10)(R11*1), R12;BTL	$11, R12;JCC	cg;MOVQ	BX, 208(SP);ORL	$512, R12;MOVL	R12, 64(R11)(R10*1);LEAQ	212(BX), SI;MOVQ	176(R10)(R11*1), DI;MOVQ	DI, 220(BX)(R10*1);MOVQ	168(R10)(R11*1), DI;MOVQ	DI, 212(BX)(R10*1);MOVL	184(R10)(R11*1), CX;MOVL	CX, 160(BX)(R10*1);LEAQ	-1(R9), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn10143(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	208(SP), BX;MOVQ	272(SP), R11;cg:;MOVWLZX	142(R10)(BX*1), R12;TESTL	R12, R12;JNE	ch;MOVWLZX	162(R10)(R11*1), R12;MOVW	R12, 142(BX)(R10*1);ch:
MOVQ	l0+8(FP), BX
JMP	cs;ci:
MOVQ	l0+8(FP), BX
MOVWLZX	4(R10)(BX*1), R11;CMPL	R11, $1;JEQ	cj;MOVQ	272(SP), R11;JMP	cr;cj:;MOVQ	272(SP), R11;MOVQ	16(R10)(R11*1), R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVQ	24(R10)(R12*1), R12;MOVQ	248(SP), R15;CMPQ	R15, R13;JCC	T;MOVBLZX	1(R15)(R10*1), AX;CMPL	AX, $2;JNE	cl;CMPQ	R12, R13;JCC	T;MOVL	208(R10)(R12*1), R13;TESTL	R13, R13;JNE	ck;MOVL	4(R15)(R10*1), R13;MOVL	R13, 208(R12)(R10*1);ck:;MOVWLZX	140(R10)(R12*1), R13;TESTL	R13, R13;JNE	cn;MOVWLZX	2(R15)(R10*1), R13;MOVW	R13, 140(R12)(R10*1);JMP	cn;cl:;CMPL	AX, $30;JNE	cn;CMPQ	R12, R13;JCC	T;MOVL	196(R10)(R12*1), R13;TESTL	R13, R13;JNE	cm;MOVL	200(R10)(R12*1), R13;TESTL	R13, R13;JNE	cm;MOVL	204(R10)(R12*1), R13;TESTL	R13, R13;JNE	cm;MOVL	208(R10)(R12*1), R13;TESTL	R13, R13;JNE	cm;MOVQ	R12, 232(SP);LEAQ	196(R12), BX;MOVQ	16(R15)(R10*1), SI;MOVQ	SI, 204(R12)(R10*1);MOVQ	8(R15)(R10*1), SI;MOVQ	SI, 196(R12)(R10*1);MOVL	24(R15)(R10*1), CX;MOVL	CX, 164(R12)(R10*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn10143(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), R11;MOVQ	232(SP), R12;MOVQ	248(SP), R15;cm:;MOVWLZX	140(R10)(R12*1), R13;TESTL	R13, R13;JNE	cn;MOVWLZX	2(R15)(R10*1), R13;MOVW	R13, 140(R12)(R10*1);cn:;MOVQ	16(R10)(R11*1), R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVBLZX	161(R10)(R11*1), R15;MOVQ	24(R10)(R12*1), R12;CMPL	R15, $2;JNE	cp;CMPQ	R12, R13;JCC	T;MOVL	224(R10)(R12*1), R13;TESTL	R13, R13;JNE	co;MOVL	64(R10)(R11*1), R13;BTL	$11, R13;JCC	co;ORL	$512, R13;MOVL	R13, 64(R11)(R10*1);MOVL	164(R10)(R11*1), R13;MOVL	R13, 224(R12)(R10*1);co:;MOVWLZX	142(R10)(R12*1), R13;TESTL	R13, R13;JNE	cr;MOVWLZX	162(R10)(R11*1), R13;MOVW	R13, 142(R12)(R10*1);JMP	cr;cp:;CMPL	R15, $30;JNE	cr;CMPQ	R12, R13;JCC	T;MOVL	212(R10)(R12*1), R13;TESTL	R13, R13;JNE	cq;MOVL	216(R10)(R12*1), R13;TESTL	R13, R13;JNE	cq;MOVL	220(R10)(R12*1), R13;TESTL	R13, R13;JNE	cq;MOVL	224(R10)(R12*1), R13;TESTL	R13, R13;JNE	cq;MOVL	64(R10)(R11*1), R13;BTL	$11, R13;JCC	cq;MOVQ	R12, 224(SP);ORL	$512, R13;MOVL	R13, 64(R11)(R10*1);LEAQ	212(R12), BX;MOVQ	176(R10)(R11*1), SI;MOVQ	SI, 220(R12)(R10*1);MOVQ	168(R10)(R11*1), SI;MOVQ	SI, 212(R12)(R10*1);MOVL	184(R10)(R11*1), CX;MOVL	CX, 160(R12)(R10*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn10143(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), R11;MOVQ	224(SP), R12;cq:;MOVWLZX	142(R10)(R12*1), R13;TESTL	R13, R13;JNE	cr;MOVWLZX	162(R10)(R11*1), R13;MOVW	R13, 142(R12)(R10*1);cr:;ORL	$256, 64(R11)(R10*1);cs:;MOVBLZX	596(BX)(R10*1), R12;BTL	$5, R12;JCS	ct;MOVQ	296(SP), R12;MOVQ	-8(R10)(R12*1), R13;MOVQ	R13, 136(R11)(R10*1);JMP	cz;ct:;MOVL	48(R10)(R11*1), R11;MOVQ	296(SP), R8;MOVL	R11, -144(R8)(R10*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-144, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1960000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), R9;MOVQ	-8(DX)(R9*1), R10;MOVQ	256(AX), R11;MOVQ	272(SP), R12;MOVQ	R10, 136(R12)(DX*1)
MOVQ	l0+8(FP), BX
MOVQ	DX, R10;MOVQ	R11, R9;MOVQ	AX, DX;MOVQ	R12, R11;MOVQ	296(SP), R12;JMP	d7;cu:;MOVQ	296(SP), CX;MOVQ	-32(DX)(CX*1), BX;TESTQ	BX, BX;JNE	cv;MOVQ	CX, R8;MOVL	172(SP), CX;MOVQ	R10, DX;JMP	dd;cv:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	296(SP), R8;MOVL	172(SP), CX;JMP	dd;cw:;MOVL	48(R10)(DI*1), DX;MOVQ	296(SP), R8;MOVL	DX, -160(R8)(R10*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-160, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1959792, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	296(SP), R8;MOVL	$12, CX;MOVQ	R9, DX;JMP	dd;cx:;MOVL	48(DX)(R9*1), R9;MOVL	R9, -192(R8)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1959632, SI;MOVQ	256(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	296(SP), R8;MOVL	$22, CX;MOVQ	R9, DX;JMP	dd;cy:;MOVL	48(DX)(R9*1), R9;MOVQ	296(SP), R8;MOVL	R9, -80(R8)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1960080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), R11;MOVQ	296(SP), R12;cz:;MOVQ	64(DX), R8;LEAQ	-32(R8), R13;MOVQ	R13, 64(DX);MOVQ	136(R10)(R11*1), R15;CMPQ	24(DX), R13;JLS	T;MOVQ	R8, 304(SP);MOVQ	R13, 200(SP);MOVQ	R15, 328(SP);MOVQ	$0, -8(R8)(R10*1);MOVQ	·_consts+1544(SB), AX;MOVL	(R10)(AX*1), AX;TESTL	AX, AX;JEQ	d0;MOVL	48(R10)(R11*1), R11;MOVL	R11, -16(R8)(R10*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-16, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1961024, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), R8;MOVQ	272(SP), R11;MOVQ	296(SP), R12;MOVQ	200(SP), R13;MOVQ	328(SP), R15;d0:;TESTQ	R15, R15;JNE	d1;MOVL	$2, AX;JMP	d5;d1:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	304(SP), R8;ADDQ	$-8, R8;MOVQ	328(SP), BX;MOVQ	AX, DI;MOVL	$1, SI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11951(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	d2;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	272(SP), BX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn9274(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	304(SP), R8;MOVQ	-8(SI)(R8*1), R9;TESTL	AX, AX;JNE	d3;MOVQ	272(SP), R11;MOVQ	R9, 136(R11)(SI*1)
MOVQ	l0+8(FP), BX
MOVQ	296(SP), R12;XORL	AX, AX;MOVQ	SI, R10;MOVQ	DI, R9;JMP	d5;d2:;MOVL	AX, 164(SP);MOVQ	32(CX), R9;MOVQ	272(SP), R10;MOVL	48(R9)(R10*1), R10;MOVQ	304(SP), R11;MOVL	R10, -32(R11)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1961072, SI;MOVQ	200(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	304(SP), DX;MOVQ	-8(SI)(DX*1), R9;MOVQ	AX, DX;MOVQ	304(SP), R8;MOVL	164(SP), AX;d3:;TESTQ	R9, R9;JNE	d4
MOVQ	l0+8(FP), BX
MOVQ	272(SP), R11;MOVQ	296(SP), R12;MOVQ	SI, R10;MOVQ	DI, R9;JMP	d5;d4:;MOVL	AX, 168(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn11949(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), R8;MOVQ	272(SP), R11;MOVQ	296(SP), R12;MOVL	168(SP), AX;d5:;MOVQ	R8, 64(DX);TESTL	AX, AX;JEQ	d6;MOVQ	R12, R8;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R9, DX;JMP	dd;d6:;ORL	$1, 64(R11)(R10*1);d7:;MOVWLZX	4(R10)(BX*1), SI;CMPL	SI, $2;JNE	d8;MOVBLZX	65(R10)(R11*1), SI;BTL	$2, SI;JCC	d9;d8:;MOVWLZX	22(BX)(R10*1), SI;ANDL	$65521, SI;ORL	$4, SI;MOVW	SI, 22(BX)(R10*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn12935(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	da;d9:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn12615(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;da:;MOVQ	DX, AX;MOVQ	296(SP), R8;XORL	CX, CX;MOVQ	SI, DX;JMP	dd;db:;MOVWLZX	12(BX)(R10*1), CX;TESTL	CX, CX;JNE	dc;MOVL	$22, CX;JMP	dd;dc:;MOVW	$0, 12(BX)(R10*1);dd:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn9695(SB), $704-32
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
a0:;MOVQ	64(AX), R8;LEAQ	-112(R8), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	$0, -8(R8)(R11*1);MOVL	$0, -16(R8)(R11*1);LEAQ	(R8)(R11*1), R12;LEAQ	-32(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -40(R8)(R11*1);LEAQ	(R8)(R11*1), R12;LEAQ	-72(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -56(R8)(R11*1);MOVL	$0, -48(R8)(R11*1);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	R8, 376(SP);MOVQ	·_consts+1600(SB), R13;MOVBLZX	(R11)(R13*1), R13;MOVQ	16(BX)(R11*1), R15;BTL	$3, R13;JCS	a2;CMPQ	R15, R12;JCC	T;MOVL	8(R15)(R11*1), R13;TESTL	R13, R13;JEQ	a1;ANDL	$49407, R13;CMPL	R13, $33022;JEQ	a2;JMP	ag;a1:;MOVL	12(R15)(R11*1), R13;TESTL	R13, R13;JNE	ag;MOVL	16(R15)(R11*1), R13;TESTL	R13, R13;JNE	ag;MOVL	20(R15)(R11*1), R13;CMPL	R13, $16777216;JNE	ag;a2:;CMPQ	R15, R12;JCC	T;MOVBLZX	24(R15)(R11*1), R12;CMPL	R12, $255;JEQ	a7;MOVL	$0, -76(R8)(R11*1);MOVBLZX	30(BX)(R11*1), R12;BTL	$1, R12;JCC	a6;MOVBLZX	117(BX)(R11*1), R12;BTL	$6, R12;JCS	a3;MOVL	$-1, SI;JMP	a5;a3:;CMPQ	R8, $76;JNE	a4;XORL	SI, SI;JMP	a5;a4:;MOVWLZX	134(BX)(R11*1), R12;MOVL	R12, -76(R8)(R11*1);XORL	SI, SI;a5:;TESTL	SI, SI;JNE	ag;MOVBLZX	-76(R8)(R11*1), R12;BTL	$7, R12;JCC	a8;MOVQ	·_consts+1600(SB), R12;MOVBLZX	(R11)(R12*1), R12;BTL	$2, R12;JCS	a8;MOVQ	·_consts+1616(SB), R10;MOVL	(R10)(R11*1), R10;TESTL	R10, R10;JLE	ag;MOVL	$1346, -88(R8)(R11*1);MOVQ	$82986, -96(R8)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1992752, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), R8;JMP	ag;a6:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$325215, CX;MOVL	$1580, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fn;a7:;MOVBLZX	25(R15)(R11*1), R12;CMPL	R12, $50;JEQ	a8;MOVL	R12, R13;ANDL	$240, R12;ANDL	$15, R13;CMPL	R12, $48;SETNE	R12B;MOVBLZX	R12B, R12;CMPL	R13, $2;SETEQ	R13B;MOVBLZX	R13B, R13;TESTL	R13, R12;JEQ	ag;a8:;MOVL	96(BX)(R11*1), R12;MOVLQSX	CX, R13;LEAQ	(R13)(R15*1), SI;SUBL	CX, R12;CMPQ	24(AX), SI;JLS	T;MOVQ	R10, 352(SP);MOVQ	SI, 336(SP);MOVWLZX	4(SI)(R11*1), DI;MOVL	DI, 236(SP);MOVL	DI, R9;SHLL	$8, DI;SHRL	$8, R9;ORL	DI, R9;MOVL	R9, DI;MOVWLZX	DI, DI;CMPL	DI, $1;JGT	a9;MOVBLZX	1(SI)(R11*1), R10;CMPL	R10, $1;JNE	aa;CMPL	R12, $16;JNE	aa;CMPL	DI, $1;MOVL	$0, CX;JMP	am;a9:;LEAL	-2(DI), R10;CMPL	R10, $2;JHI	af;aa:;MOVBLZX	1(SI)(R11*1), R10;CMPQ	R10, $1;JHI	ag;MOVL	R9, 216(SP);MOVQ	DI, 256(SP);CMPL	R10, $1;JEQ	ae;MOVL	236(SP), R10;CMPL	R10, $512;JNE	ab;CMPL	R12, $16;JEQ	ad;ab:;CMPL	R12, $32;JNE	ag;LEAL	16(CX), R12;MOVL	R12, 220(SP);MOVQ	64(AX), CX;LEAQ	-128(CX), R13;MOVQ	R13, 64(AX);ORL	$16, R12;TESTL	R12, R12;JLT	ac;MOVQ	R11, 680(SP);MOVQ	R15, 344(SP);MOVQ	CX, 368(SP);MOVQ	R13, 392(SP);MOVL	220(SP), R12;TESTL	R12, R12;JLE	ej;JMP	eg;ac:;LEAQ	-8(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3321, -8(CX)(R11*1);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -16(CX)(R11*1);CMPQ	24(AX), R13;JLS	T;MOVL	$16, -20(CX)(R11*1);MOVL	220(SP), SI;MOVL	SI, -24(CX)(R11*1);MOVQ	$334295, -32(CX)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVL	$285259, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ee;ad:;MOVL	$1, CX;JMP	ap;ae:;MOVL	R12, 192(SP);MOVQ	R13, 584(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2812112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	·_consts+1624(SB), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 680(SP);MOVQ	256(AX), SI;MOVL	$2812992, CX;MOVL	$256, BX;JMP	d7;af:;CMPL	DI, $1;MOVL	$0, CX;JMP	am;ag:;TESTQ	BX, BX;JEQ	ah;MOVQ	·_consts+664(SB), R10;MOVL	(R11)(R10*1), R10;TESTL	R10, R10;JEQ	ak;MOVQ	80(R11)(BX*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$5, DI;MOVL	$34013208, SI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;MOVQ	DX, AX;MOVQ	376(SP), R8;MOVQ	R10, DX;ah:;XORL	CX, CX;ai:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVQ	CX, AX
MOVQ AX, r0+24(FP)
RET
aj:;MOVQ	376(SP), R8;MOVQ	AX, BX;MOVQ	CX, AX;ak:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	al;MOVQ	BX, 424(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
al:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	aj;MOVQ	CX, AX;MOVQ	376(SP), R8;JMP	ah;am:;JGT	ao;TESTL	DI, DI;JNE	an;MOVWLZX	R9, R10;MOVL	$56, CX;JMP	ax;an:;MOVL	$60, CX;XORL	R10, R10;JMP	ax;ao:;CMPL	DI, $2;JNE	aq;XORL	CX, CX;ap:;MOVQ	·_consts+1600(SB), R10;MOVBLZX	(R11)(R10*1), R10;BTL	$0, R10;JCC	ag;MOVL	CX, R10;MOVL	$60, CX;JMP	ax;aq:;CMPL	DI, $4;JGT	aw;MOVQ	·_consts+1600(SB), R10;MOVBLZX	(R11)(R10*1), R10;BTL	$1, R10;JCC	ag;MOVL	236(SP), R10;CMPL	R10, $1024;JNE	ar;MOVL	$56, CX;XORL	R10, R10;JMP	ax;ar:;MOVWLZX	6(SI)(R11*1), R9;MOVL	R9, 236(SP);MOVQ	$0, -8(R8)(R11*1);BTL	$9, R9;JCC	as;XORL	CX, CX;JMP	au;as:;TESTQ	CX, CX;JNE	at;XORL	CX, CX;JMP	d5;at:;MOVBLZX	1(R11)(SI*1), R10;TESTL	R10, R10;JEQ	au;XORL	CX, CX;JMP	d5;au:;MOVQ	CX, 400(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1632(SB), CX;MOVQ	(CX), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	av;XORL	SI, SI;JMP	d4;av:;XORL	BX, BX;JMP	cm;aw:;MOVL	$60, CX;MOVL	$2, R9;MOVL	$1, R10;ax:;MOVL	CX, 224(SP);MOVL	R9, 172(SP);MOVL	R10, 176(SP);LEAQ	(BX)(R11*1), SI;LEAQ	28(SI), SI;MOVWQSX	(SI), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	BX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn12414(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	bm;MOVQ	64(DX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(DX)
MOVQ	l0+8(FP), CX
MOVBLZX	30(CX)(SI*1), R11;BTL	$1, R11;JCC	bl;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 360(SP);MOVQ	R9, 384(SP);MOVQ	R10, 648(SP);MOVBLZX	30(AX)(SI*1), R11;BTL	$1, R11;JCC	ay;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn12502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	360(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), DX
ay:;MOVQ	SI, 680(SP);MOVQ	R8, 480(SP);LEAQ	80(AX), BX;ADDQ	$80, CX;MOVQ	DX, AX;MOVL	$144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	l0+8(FP), BX
MOVQ	680(SP), DX;MOVBLZX	30(DX)(BX*1), SI;BTL	$1, SI;JCS	az;MOVQ	480(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$331263, CX;MOVL	$2067, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ck;az:;MOVW	$0, 110(BX)(DX*1);MOVQ	$0, 112(BX)(DX*1);ANDL	$-1056964609, 204(BX)(DX*1);MOVQ	480(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12508(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	116(BX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$14, SI;JCS	b0;MOVQ	$0, 128(BX)(DX*1);b0:;BTL	$24, SI;JCS	b1;MOVQ	$0, 136(BX)(DX*1);b1:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn12505(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVWLZX	30(SI)(DX*1), DI;MOVQ	256(AX), R8;BTL	$1, DI;JCC	bk;MOVL	116(SI)(DX*1), R9;BTL	$17, R9;JCC	b2;MOVQ	648(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	384(SP), DI;MOVL	R9, -8(DI)(DX*1);MOVQ	SI, -16(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$432131, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cj;b2:;LEAQ	(SI)(DX*1), R9;LEAQ	208(R9), R9;MOVUPS	X15, (R9);MOVQ	360(SP), R9;MOVWLZX	30(R9)(DX*1), R10;ANDL	$1, R10;ANDL	$32766, DI;ORL	R10, DI;MOVW	DI, 30(R9)(DX*1);TESTL	R10, R10;JNE	b3;LEAQ	224(R9), R10;MOVQ	R10, 16(R9)(DX*1);b3:;MOVQ	384(SP), R10;MOVQ	R10, 64(AX);MOVL	224(SP), R10;CMPL	R10, $289;JCS	b9;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$31, BX;MOVL	$16386, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	b4;MOVQ	32(DX), R10;JMP	b6;b4:;MOVQ	AX, 328(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$33, BX;MOVL	$16386, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	b7;MOVQ	360(SP), R8;MOVQ	$0, 32(R8)(SI*1);MOVL	$0, 48(R8)(SI*1);MOVQ	328(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	8(CX)(SI*1), R9;MOVWLZX	10(CX)(SI*1), SI;CMPL	SI, R9;JEQ	b5;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$98203, BX;MOVL	$331263, CX;MOVL	$838, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ci;b5:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), SI;MOVQ	AX, DX;b6:;MOVQ	360(SP), R11;MOVQ	SI, DI;MOVQ	R10, SI;JMP	b8;b7:;MOVQ	328(SP), R10;MOVQ	360(SP), R11;MOVQ	R10, 64(R11)(SI*1);CMPQ	24(DX), R10;JLS	T;MOVL	$0, 16(R10)(SI*1);MOVQ	$65536, 8(R10)(SI*1);MOVQ	$0, (SI)(R10*1);MOVQ	·_consts+1640(SB), R10;MOVL	(R10)(SI*1), R10;MOVL	R10, 48(R11)(SI*1);MOVQ	AX, 32(R11)(SI*1);MOVL	$0, 24(R11)(SI*1);MOVQ	AX, 16(R11)(SI*1);MOVQ	$0, 56(R11)(SI*1);MOVQ	$0, 40(R11)(SI*1);MOVWLZX	30(R11)(SI*1), R10;ORL	$1, R10;MOVW	R10, 30(R11)(SI*1);b8:;MOVBLZX	30(SI)(R11*1), R10;BTL	$0, R10;JCC	bz;MOVQ	DX, AX;MOVQ	R11, R9;MOVL	224(SP), R10;MOVQ	SI, DX;MOVQ	DI, R8
MOVQ	l0+8(FP), SI
b9:;MOVL	R10, 96(R9)(DX*1);MOVL	R10, 24(R9)(DX*1);MOVQ	16(DX)(SI*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	16(DX)(R9*1), R12;MOVQ	(DX)(R10*1), R13;MOVQ	8(DX)(R10*1), R15;MOVQ	16(DX)(R10*1), CX;MOVQ	24(DX)(R10*1), BX;MOVQ	32(DX)(R10*1), R10;CMPQ	R12, R11;JCC	T;MOVQ	R10, 32(R12)(DX*1);MOVQ	BX, 24(R12)(DX*1);MOVQ	CX, 16(R12)(DX*1);MOVQ	R15, 8(R12)(DX*1);MOVQ	R13, (DX)(R12*1);MOVQ	16(DX)(R9*1), CX;MOVQ	336(SP), BX;MOVQ	(DX)(BX*1), R10;MOVQ	8(DX)(BX*1), R11;CMPQ	24(AX), CX;JLS	T;MOVQ	R11, 48(CX)(DX*1);MOVQ	R10, 40(CX)(DX*1);MOVL	172(SP), R10;MOVL	R10, R10;MOVWLZX	R10, R10;CMPL	R10, $1;JGT	bb;TESTL	R10, R10;JNE	ba;MOVW	$0, 46(CX)(DX*1);MOVB	$0, 41(CX)(DX*1);JMP	c1;ba:;MOVL	$251658240, 56(CX)(DX*1);MOVW	$0, 46(CX)(DX*1);MOVB	$0, 41(CX)(DX*1);JMP	c1;bb:;MOVQ	CX, 320(SP);CMPL	R10, $2;JEQ	bj;CMPL	R10, $3;JNE	c1;MOVB	$0, 41(CX)(DX*1);MOVL	$56, 96(R9)(DX*1);MOVL	$56, 24(R9)(DX*1);MOVWLZX	30(DX)(R9*1), R10;BTL	$0, R10;JCC	bf;MOVBLZX	30(DX)(R9*1), R11;BTL	$0, R11;JCS	bc;XORL	R11, R11;JMP	bd;bc:;MOVQ	64(R9)(DX*1), R11;CMPQ	24(AX), R11;JLS	T;MOVWLZX	14(R11)(DX*1), R11;SHRL	$1, R11;ANDL	$1, R11;bd:;TESTL	R11, R11;JEQ	be;XORL	R10, R10;JMP	bi;be:;BTL	$0, R10;bf:;JCS	bg;LEAQ	512(R9), R10;JMP	bh;bg:;MOVL	48(R9)(DX*1), R10;ADDQ	32(R9)(DX*1), R10;bh:;SUBQ	16(R9)(DX*1), R10;ADDQ	$-56, R10;bi:;ADDQ	$40, CX;MOVQ	376(SP), R9;MOVQ	-8(DX)(R9*1), DI;MOVQ	DI, 456(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	R10, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn9702(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	56(AX), R9;MOVQ	256(DX), R10;MOVQ	360(SP), R11;MOVL	R9, 96(R11)(R8*1);MOVL	R9, 24(R11)(R8*1);MOVQ	DX, AX;MOVQ	320(SP), CX
MOVQ	l0+8(FP), SI
MOVQ	R11, R9;MOVQ	R8, DX;MOVQ	456(SP), DI;MOVQ	R10, R8;MOVQ	376(SP), R10;JMP	c2;bj:;MOVB	$0, 41(CX)(DX*1);MOVQ	16(DX)(R9*1), DI;MOVW	$0, 46(CX)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVL	$0, 56(DI)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2812112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	·_consts+1624(SB), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 680(SP);MOVQ	256(AX), SI;MOVL	$2812992, CX;MOVL	$256, BX;JMP	bv;bk:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$331263, CX;MOVL	$697, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bt;bl:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$344417, BX;MOVL	$331263, CX;MOVL	$2007, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bs;bm:
MOVQ	l0+8(FP), CX
TESTQ	CX, CX;JNE	bq;bn:;MOVQ	376(SP), CX;MOVQ	-8(SI)(CX*1), BX;TESTQ	BX, BX;JNE	bo;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	CX, R8;XORL	CX, CX;JMP	ai;bo:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	376(SP), R8;XORL	CX, CX;JMP	ai;bp:;MOVQ	DX, R8;MOVQ	AX, CX
MOVQ	m+0(FP), DX
bq:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	br;MOVQ	CX, 472(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	472(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;br:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bp;MOVQ	32(CX), SI;MOVQ	DX, R8;MOVQ	CX, DX;JMP	bn;bs:;JMP	bs;bt:;JMP	bt;bu:;DECQ	BX;INCQ	CX;bv:;DECQ	SI;TESTQ	SI, SI;JGE	bw;MOVQ	CX, 592(SP);MOVQ	BX, 464(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	592(SP), CX;MOVQ	680(SP), DX;MOVQ	464(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bw:;MOVBLZX	(CX)(DX*1), DI;TESTL	DI, DI;JEQ	bx;CMPQ	BX, $1;JNE	bu;MOVL	$2813248, CX;bx:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-2812992(CX), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9699(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	360(SP), R8;MOVQ	AX, (SI)(R8*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2812112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	360(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JNE	by;MOVQ	SI, R11;MOVQ	R8, DI;MOVQ	DX, SI;MOVQ	AX, DX;JMP	bz;by:;CMPQ	24(AX), DI;JLS	T;MOVQ	(DX)(DI*1), R10;TESTQ	R10, R10;JEQ	c0;MOVQ	SI, R11;MOVQ	R8, DI;MOVQ	DX, SI;MOVQ	AX, DX;bz:
MOVQ	l0+8(FP), AX
JMP	c8;c0:;MOVL	96(SI)(DX*1), CX;ADDL	24(DI)(DX*1), CX;MOVL	CX, 96(SI)(DX*1);MOVQ	320(SP), CX
MOVQ	l0+8(FP), SI
MOVQ	360(SP), R9;c1:;MOVQ	376(SP), R10;MOVQ	-8(DX)(R10*1), DI;c2:;MOVB	$-116, 40(CX)(DX*1);TESTQ	SI, SI;JEQ	c3;MOVQ	DI, 536(SP);JMP	c6;c3:;TESTQ	DI, DI;JNE	c4;MOVQ	R9, CX;MOVQ	R8, DX;MOVQ	R10, R8;JMP	ai;c4:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	376(SP), R8;MOVQ	360(SP), CX;JMP	ai;c5:;MOVQ	536(SP), DI;MOVQ	360(SP), R9;MOVQ	376(SP), R10;MOVQ	DX, R8;MOVQ	AX, SI;MOVQ	CX, AX;c6:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	c7;MOVQ	SI, 448(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c7:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c5;MOVQ	CX, AX;MOVQ	536(SP), DI;MOVQ	360(SP), R9;MOVQ	376(SP), R10;MOVQ	DX, R8;JMP	c3;c8:;TESTQ	AX, AX;JEQ	cc;MOVQ	R11, 488(SP);MOVQ	·_consts+664(SB), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JEQ	ca;CMPQ	24(DX), AX;JLS	T;MOVQ	80(AX)(SI*1), CX;LEAQ	-1(DI), R10;MOVQ	R10, 256(DX);MOVQ	AX, BX;MOVL	$5, DI;MOVL	$34013208, SI;XORL	R8, R8;XORL	R9, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	488(SP), R11;JMP	cc;c9:;MOVQ	488(SP), R11;MOVQ	DX, DI;MOVQ	CX, DX;ca:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	cb;MOVQ	AX, 440(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;MOVQ	440(SP), AX;cb:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c9;MOVQ	32(CX), SI;MOVQ	488(SP), R11;MOVQ	DX, DI;MOVQ	CX, DX;cc:;TESTQ	R11, R11;JNE	cg;cd:;MOVQ	376(SP), CX;MOVQ	-8(SI)(CX*1), BX;TESTQ	BX, BX;JNE	ce;MOVQ	DX, AX;MOVQ	CX, R8;XORL	CX, CX;MOVQ	DI, DX;JMP	ai;ce:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	376(SP), R8;XORL	CX, CX;JMP	ai;cf:;MOVQ	DX, DI;MOVQ	AX, R11;MOVQ	CX, DX;cg:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	ch;MOVQ	R11, 432(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	432(SP), R11;MOVQ	AX, BX;ch:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	cf;MOVQ	32(CX), SI;MOVQ	DX, DI;MOVQ	CX, DX;JMP	cd;ci:;XCHGL	AX, AX;JMP	ci;cj:;XCHGL	AX, AX;JMP	cj;ck:;XCHGL	AX, AX;JMP	ck;cl:;MOVL	SI, BX;cm:;MOVQ	CX, 296(SP);MOVL	BX, 156(SP);DECQ	DX;TESTQ	DX, DX;JGE	cn;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cn:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6649(SB);MOVQ	296(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	144(BX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	co;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	d2;co:;XORL	SI, SI;XORL	DI, DI;JMP	cq;cp:;MOVQ	296(SP), BX;MOVL	148(SP), SI;MOVL	196(SP), DI;cq:;MOVQ	CX, 312(SP);MOVL	DI, 196(SP);MOVL	SI, 148(SP);DECQ	DX;TESTQ	DX, DX;JGE	cr;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cr:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	312(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $30;JEQ	cs;MOVQ	AX, CX;MOVQ	SI, DX;MOVL	196(SP), AX;MOVL	148(SP), R8;JMP	d1;cs:;MOVL	236(SP), DX;BTL	$9, DX;JCC	ct;MOVL	196(SP), DI;JMP	cu;ct:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	400(SP), DX;ADDQ	$8, DX;LEAQ	120(BX), CX;MOVQ	DX, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;MOVL	$1, DI;MOVL	196(SP), R8;CMOVLNE	R8, DI;MOVQ	DX, AX;MOVQ	312(SP), BX;cu:;MOVL	DI, 228(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$120, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn10131(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $2;JNE	cv;MOVL	236(SP), SI;BTL	$11, SI;JCS	cx;MOVQ	312(SP), BX;MOVL	228(SP), AX;MOVL	148(SP), R8;JMP	d1;cv:;CMPL	AX, $5;JNE	cw;MOVL	236(SP), SI;BTL	$12, SI;JCS	cx;MOVQ	312(SP), BX;MOVL	228(SP), AX;MOVL	148(SP), R8;JMP	d1;cw:;CMPL	AX, $14;JNE	d0;MOVL	236(SP), SI;BTL	$13, SI;JCS	cx;MOVQ	312(SP), BX;MOVL	228(SP), AX;MOVL	148(SP), R8;JMP	d1;cx:;MOVQ	32(CX), DI;MOVQ	312(SP), BX;MOVL	264(BX)(DI*1), R8;BTL	$14, SI;JCS	cy;BTL	$0, R8;JCC	cy;MOVL	228(SP), AX;MOVL	148(SP), R8;JMP	d1;cy:;BTL	$7, R8;JCC	cz;MOVQ	·_consts+1600(SB), R8;MOVBLZX	(DI)(R8*1), DI;BTL	$2, DI;JCS	cz;MOVL	228(SP), AX;MOVL	148(SP), R8;JMP	d1;cz:;MOVL	148(SP), R8;INCL	R8;MOVL	228(SP), AX;JMP	d1;d0:;MOVQ	312(SP), BX;MOVL	228(SP), AX;MOVL	148(SP), R8;d1:;MOVL	AX, 196(SP);MOVL	R8, 148(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	312(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	cp;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	196(SP), SI;TESTL	SI, SI;JNE	d3;MOVL	148(SP), BX;d2:;MOVQ	296(SP), SI;MOVQ	56(SI)(CX*1), CX;MOVL	156(SP), SI;ADDL	BX, SI;TESTQ	CX, CX;JNE	cl;JMP	d4;d3:;MOVQ	296(SP), BX;MOVQ	376(SP), SI;MOVQ	BX, -8(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7278(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	148(SP), SI;d4:;MOVL	SI, 208(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), SI;MOVQ	376(SP), R8;MOVL	208(SP), CX;d5:;LEAL	(CX)(CX*4), R12;SHLL	$2, R12;ADDL	$56, R12;CMPL	R12, $2048;MOVL	$2048, CX;CMOVLLT	R12, CX;MOVL	$3, R9;XORL	R10, R10;JMP	ax;d6:;DECQ	BX;INCQ	CX;d7:;DECQ	SI;TESTQ	SI, SI;JGE	d8;MOVQ	CX, 600(SP);MOVQ	BX, 416(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	600(SP), CX;MOVQ	680(SP), DX;MOVQ	416(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
d8:;MOVBLZX	(CX)(DX*1), DI;TESTL	DI, DI;JEQ	d9;CMPQ	BX, $1;JNE	d6;MOVL	$2813248, CX;d9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-2812992(CX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9699(SB);MOVQ 16(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2812112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	304(SP), DI;TESTQ	DI, DI;JEQ	dm;CMPQ	24(AX), DI;JLS	T;MOVQ	(DI)(DX*1), R10;TESTQ	R10, R10;JEQ	da
MOVQ	l0+8(FP), BX
MOVQ	376(SP), R10;JMP	do;da:;MOVL	24(DI)(DX*1), R10;TESTL	R10, R10;JNE	db
MOVQ	l0+8(FP), BX
MOVQ	376(SP), R10;JMP	do;db:;MOVQ	376(SP), R10;MOVL	$0, -76(R10)(DX*1);MOVL	192(SP), R11;LEAL	-16(R11), R12;MOVL	R12, 152(SP)
MOVQ	l0+8(FP), BX
LEAQ	(BX)(DX*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R13;MOVLQSX	R12, R15;MOVQ	584(SP), CX;LEAQ	(CX)(R15*1), R8;LEAQ	16(R8), R8;CMPQ	R13, R8;JCS	dc;MOVQ	16(BX)(DX*1), R13;LEAQ	(R13)(CX*1), R13;LEAQ	16(R13), R13;JMP	df;dc:;MOVQ	R15, 240(SP);ADDQ	$16, CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-76(R10), SI;MOVL	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn12488(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	dd;XORL	AX, AX;MOVQ	R9, DI;MOVQ	304(SP), R11;MOVQ	R8, SI;JMP	c8;dd:;CMPQ	24(DX), AX;JLS	T;MOVQ	376(SP), R12;MOVL	-76(R12)(R8*1), R13;MOVL	24(AX)(R8*1), R15;MOVQ	DX, CX;MOVL	192(SP), DX;LEAL	(DX)(R13*1), BX;LEAL	-16(BX), BX;CMPL	R15, BX;JGE	de;MOVL	$1453, -104(R12)(R8*1);MOVQ	$333027, -112(R12)(R8*1);MOVQ	64(CX), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(CX);CMPQ	24(CX), R12;JLS	T;MOVQ	352(SP), R12;MOVQ	R12, -8(DX)(R8*1);LEAQ	-1(R9), R12;MOVQ	R12, 256(CX);ADDQ	$-8, DX;MOVQ	CX, AX;MOVL	$266330, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ed;de:;MOVLQSX	R13, R13;ADDQ	16(AX)(R8*1), R13;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	R12, R10;MOVL	DX, R11;MOVL	152(SP), R12;MOVQ	240(SP), R15;MOVQ	R8, DX;MOVQ	R9, SI;df:;TESTQ	R13, R13;JEQ	do;MOVQ	R13, 280(SP);MOVL	24(DX)(DI*1), CX;MOVL	CX, 200(SP);MOVQ	16(DX)(DI*1), R8;MOVQ	R8, 656(SP);CMPL	CX, R12;JNE	dg;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ	R8, CX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	dl;MOVQ	DX, AX;MOVL	200(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	376(SP), R10;MOVL	192(SP), R11;MOVL	152(SP), R12;MOVQ	280(SP), R13;MOVQ	SI, DX;MOVQ	R8, SI;MOVQ	656(SP), R8;dg:;CMPL	R12, $2;JGE	dh;XORL	R11, R11;JMP	ec;dh:;CMPL	CX, $2;JGE	di;XORL	R11, R11;JMP	ec;di:;LEAL	-17(R11), R12;MOVQ	24(AX), R15;MOVL	R12, R12;LEAQ	(R12)(R13*1), R9;CMPQ	R15, R9;JLS	T;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	dj;XORL	R11, R11;JMP	ec;dj:;LEAL	-1(CX), R9;MOVL	R9, R9;LEAQ	(R9)(R8*1), R10;CMPQ	R15, R10;JLS	T;MOVBLZX	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	dk;MOVQ	376(SP), R10;XORL	R11, R11;JMP	ec;dk:;MOVQ	R12, 640(SP);MOVQ	R9, 632(SP);MOVQ	R8, R10;MOVQ	R13, R15;XORL	R8, R8;MOVQ	R8, 504(SP);MOVQ	R10, R8;JMP	du;dl:;MOVL	$1, AX;JMP	dn;dm:
MOVQ	l0+8(FP), BX
MOVQ	376(SP), R8;MOVQ	DX, R11;MOVQ	SI, DX;JMP	ag;dn:;TESTL	AX, AX;JNE	dp;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	376(SP), R10;MOVQ	SI, DX;MOVQ	R8, SI;do:;MOVQ	BX, AX;MOVQ	SI, DI;MOVQ	304(SP), R11;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	c8;dp:;MOVQ	304(SP), AX;JMP	dr;dq:;MOVQ	DX, R8;MOVQ	CX, DX;dr:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ds;MOVQ	AX, 408(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;MOVQ	408(SP), AX;ds:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	dq;MOVQ	32(CX), R11;MOVQ	256(SP), DI;CMPL	DI, $1;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), SI;MOVQ	376(SP), R8;MOVL	216(SP), R9;MOVQ	280(SP), CX;JMP	am;dt:;MOVQ	DX, AX;MOVL	200(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	632(SP), R9;MOVL	192(SP), R11;MOVQ	SI, DX;MOVQ	R10, R13;MOVQ	R12, 504(SP);MOVQ	656(SP), R10;MOVQ	640(SP), R12;MOVQ	R8, SI;MOVQ	R15, R8;MOVQ	280(SP), R15;du:;MOVQ	R8, 264(SP);MOVQ	R13, 624(SP);DECQ	SI;TESTQ	SI, SI;JGE	dv;MOVQ	DX, 688(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	200(SP), CX;MOVQ	688(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	264(SP), R8;MOVQ	632(SP), R9;MOVQ	656(SP), R10;MOVL	192(SP), R11;MOVQ	640(SP), R12;MOVQ	624(SP), R13;MOVQ	280(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
dv:;SUBQ	R10, R8;CMPQ	R9, R8;JLE	ea;MOVQ	24(AX), R10;CMPQ	R13, R10;JCC	T;LEAQ	(R13)(DX*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;JLT	e9;MOVQ	264(SP), R13;CMPQ	R13, R10;JCC	T;LEAQ	(R13)(DX*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;JLT	e8;MOVL	R10, 232(SP);ORL	R15, R10;CMPL	R10, $63;JHI	e7;TESTL	R15, R15;JEQ	dw;MOVL	232(SP), R10;TESTL	R10, R10;MOVQ	504(SP), R11;JMP	dx;dw:;LEAL	-18(R11), R10;MOVL	R10, R10;MOVQ	504(SP), R11;CMPQ	R11, R10;JEQ	e6;MOVL	232(SP), R10;TESTL	R10, R10;dx:;JEQ	dy;TESTL	R15, R15;JMP	dz;dy:;ADDL	$-2, CX;MOVL	CX, CX;CMPQ	CX, R8;JEQ	e5;TESTL	R15, R15;MOVL	200(SP), CX;dz:;JEQ	e4;CMPL	R10, R15;JNE	e3;MOVL	R15, R10;MOVBLZX	R10B, R10;LEAQ	(R11)(R10*1), R11;LEAQ	1(R11), R11;CMPQ	R11, R12;JGT	e2;LEAQ	(R10)(R8*1), R11;LEAQ	1(R11), R11;CMPQ	R11, R9;JGT	e1;MOVQ	R10, 496(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	624(SP), BX;INCQ	BX;LEAQ	1(R13), CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	e0;MOVQ	624(SP), R10;MOVQ	496(SP), R11;LEAQ	(R11)(R10*1), R12;MOVQ	280(SP), R13;SUBQ	R13, R12;INCQ	R12;MOVQ	264(SP), R15;LEAQ	(R15)(R11*1), R15;LEAQ	1(R15), R15;LEAQ	(R10)(R11*1), R10;LEAQ	1(R10), R10;MOVQ	640(SP), R11;CMPQ	R11, R12;JGT	dt;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	632(SP), R9;MOVQ	656(SP), R10;MOVQ	R12, CX;MOVQ	SI, DX;MOVQ	R11, R12;MOVQ	R8, SI;MOVQ	R15, R8;MOVQ	R13, R15;JMP	eb;e0:;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	376(SP), R10;MOVQ	280(SP), R13;XORL	R11, R11;MOVQ	SI, DX;MOVQ	R8, SI;JMP	ec;e1:;XORL	AX, AX;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	dn;e2:;XORL	AX, AX;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	dn;e3:;XORL	AX, AX;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	dn;e4:;XORL	AX, AX;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	dn;e5:;MOVQ	376(SP), R10;MOVQ	280(SP), R13;MOVL	$1, R11;JMP	ec;e6:;MOVQ	376(SP), R10;MOVQ	280(SP), R13;MOVL	$1, R11;JMP	ec;e7:;XORL	AX, AX;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	dn;e8:;XORL	AX, AX;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	dn;e9:;MOVQ	376(SP), R10;MOVQ	280(SP), R13;XORL	R11, R11;JMP	ec;ea:;MOVQ	504(SP), CX;MOVQ	264(SP), R8;eb:;SUBQ	R10, R8;CMPQ	CX, R12;SETEQ	R10B;MOVBLZX	R10B, R10;CMPQ	R9, R8;SETEQ	R11B;MOVBLZX	R11B, R11;ANDL	R10, R11;MOVQ	376(SP), R10;MOVQ	R15, R13;ec:;MOVL	R11, AX;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	dn;ed:;XCHGL	AX, AX;JMP	ed;ee:;XCHGL	AX, AX;JMP	ee;ef:;MOVQ	SI, BX;MOVQ	336(SP), SI;eg:;DECQ	DX;TESTQ	DX, DX;JGE	eh;MOVQ	BX, 248(SP);MOVL	R12, 160(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX;MOVQ	248(SP), BX;MOVQ	336(SP), SI;MOVQ	256(SP), DI;MOVQ	376(SP), R8;MOVL	216(SP), R9;MOVL	236(SP), R10;MOVQ	680(SP), R11;MOVL	160(SP), R12;MOVQ	392(SP), R13;MOVQ	344(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
eh:;TESTQ	BX, BX;JEQ	el;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R11*1), SI;CMPL	R12, SI;JLT	ei;SUBL	SI, R12;MOVQ	(BX)(R11*1), SI;TESTL	R12, R12;JGT	ef;MOVQ	SI, BX;MOVQ	336(SP), SI;JMP	ej;ei:;MOVQ	336(SP), SI;ej:;TESTQ	BX, BX;JEQ	en;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R11*1), SI;SUBL	R12, SI;LEAQ	-32(R8), R10;MOVQ	R10, 288(SP);CMPL	SI, $16;MOVL	$16, R9;CMOVLLT	SI, R9;MOVL	R9, SI;TESTQ	SI, SI;JEQ	ek;MOVQ	SI, 576(SP);MOVQ	DX, 480(SP);MOVQ	BX, 272(SP);MOVL	R9, 188(SP);MOVLQSX	R12, CX;ADDQ	16(BX)(R11*1), CX;MOVQ	R10, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	368(SP), CX;MOVQ	480(SP), DX;MOVQ	272(SP), BX;MOVQ	576(SP), SI;MOVQ	256(SP), DI;MOVQ	376(SP), R8;MOVL	188(SP), R9;MOVQ	288(SP), R10;MOVQ	680(SP), R11;MOVQ	392(SP), R13;MOVQ	344(SP), R15;ek:;ADDL	$-16, R9;NEGL	R9;TESTL	R9, R9;JLE	ep;LEAQ	(SI)(R8*1), SI;LEAQ	-32(SI), SI;JMP	fk;el:;LEAQ	-96(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3328, -96(CX)(R11*1);LEAQ	-104(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -104(CX)(R11*1);LEAQ	-108(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$16, -108(CX)(R11*1);LEAQ	-112(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	220(SP), SI;MOVL	SI, -112(CX)(R11*1);CMPQ	24(AX), R13;JLS	T
MOVQ	l0+8(FP), SI
MOVQ	SI, -120(CX)(R11*1);MOVQ	$334295, -128(CX)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$291256, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);em:;XCHGL	AX, AX;JMP	em;en:;LEAQ	-48(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3340, -48(CX)(R11*1);LEAQ	-56(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -56(CX)(R11*1);LEAQ	-60(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$16, -60(CX)(R11*1);LEAQ	-64(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	220(SP), SI;MOVL	SI, -64(CX)(R11*1);CMPQ	24(AX), R13;JLS	T
MOVQ	l0+8(FP), SI
MOVQ	SI, -72(CX)(R11*1);MOVQ	$334295, -80(CX)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-80, CX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);eo:;XCHGL	AX, AX;JMP	eo;ep:;MOVQ	CX, 64(AX);MOVBLZX	-32(R8)(R11*1), SI
MOVQ	l0+8(FP), R9
MOVQ	80(R9)(R11*1), BX;MOVQ	BX, 616(SP);CMPL	SI, $254;JNE	eq;LEAQ	(R8)(R11*1), CX;LEAQ	-31(CX), CX;MOVBQSX	(CX), CX;MOVBLZX	CL, SI;CMPL	SI, $191;MOVL	$14, SI;MOVL	$5, R11;CMOVLHI	R11, SI;CMPL	CX, $-64;MOVL	$2, CX;CMOVLLT	CX, SI;JMP	eu;eq:;CMPL	SI, $255;JNE	es;MOVBLZX	-31(R8)(R11*1), CX;ANDL	$15, CX;DECL	CX;CMPL	CX, $5;JCC	er;MOVLQSX	CX, CX;CMPQ	24(AX), CX;JLS	T;MOVQ	·_consts+1528(SB), R12;ADDQ	R12, CX;MOVBLZX	(CX)(R11*1), SI;JMP	eu;er:;MOVL	$14, SI;JMP	eu;es:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$602028, BX;MOVQ	R10, CX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	et;MOVQ	32(DX), CX;MOVQ	376(SP), DI;MOVBLZX	-17(DI)(CX*1), CX;CMPL	CX, $1;MOVL	$14, CX;MOVL	$2, R8;CMOVLEQ	R8, CX;MOVQ	DX, AX;MOVQ	616(SP), BX;MOVQ	SI, DX;MOVL	CX, SI;JMP	eu;et:;MOVQ	DX, AX;MOVQ	616(SP), BX;MOVQ	SI, DX;MOVL	$14, SI;eu:;MOVL	SI, 168(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6666(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	616(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	2064(DX)(BX*1), SI;TESTQ	SI, SI;JNE	ev;XORL	CX, CX;JMP	f0;ev:;MOVL	168(SP), DI;CMPL	DI, $1;JNE	ew;MOVL	$4, DI;JMP	ey;ew:;CMPL	DI, $2;JNE	ex;MOVL	$8, DI;JMP	ey;ex:;CMPL	DI, $5;JNE	ez;MOVL	$20, DI;ey:;ADDQ	DI, SI;CMPQ	CX, SI;JLS	T;MOVL	(SI)(DX*1), CX;JMP	f0;ez:;XORL	CX, CX;f0:;MOVL	CX, 180(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	180(SP), SI;MOVQ	376(SP), R9;MOVL	SI, -16(R9)(CX*1);MOVQ	·_consts+1480(SB), SI;MOVL	(CX)(SI*1), CX;LEAQ	-16(R9), SI;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-40(R9), DX;MOVQ	DX, 672(SP);TESTL	CX, CX;MOVL	$0, R8;CMOVQNE	R8, SI;MOVQ	288(SP), BX;MOVQ	DX, CX;MOVQ	R8, DI;MOVQ	SI, R9;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn9871(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), DX;LEAQ	(DX)(CX*1), SI;LEAQ	-64(SI), SI;MOVQ	256(AX), DI;MOVQ	$0, -72(DX)(CX*1);MOVL	$0, -48(DX)(CX*1);MOVUPS	X15, (SI);MOVW	$7708, -72(DX)(CX*1);MOVQ	344(SP), SI;MOVQ	24(CX)(SI*1), R8;MOVQ	R8, -64(DX)(CX*1);MOVQ	32(CX)(SI*1), R8;MOVQ	R8, -56(DX)(CX*1);MOVBLZX	24(SI)(CX*1), R8
MOVQ	l0+8(FP), R9
MOVQ	80(R9)(CX*1), BX;MOVQ	BX, 608(SP);CMPL	R8, $254;JNE	f1;LEAQ	(SI)(CX*1), CX;LEAQ	25(CX), CX;MOVBQSX	(CX), CX;MOVBLZX	CL, SI;CMPL	SI, $191;MOVL	$14, SI;MOVL	$5, R8;CMOVLHI	R8, SI;CMPL	CX, $-64;MOVL	$2, CX;CMOVLLT	CX, SI;JMP	f5;f1:;CMPL	R8, $255;JNE	f3;MOVBLZX	25(SI)(CX*1), SI;ANDL	$15, SI;DECL	SI;CMPL	SI, $5;JCC	f2;MOVLQSX	SI, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	·_consts+1528(SB), R8;ADDQ	SI, R8;MOVBLZX	(R8)(CX*1), SI;JMP	f5;f2:;MOVL	$14, SI;JMP	f5;f3:;LEAQ	24(SI), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$602028, BX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	f4;MOVQ	32(DX), CX;MOVQ	344(SP), DI;MOVBLZX	39(DI)(CX*1), CX;CMPL	CX, $1;MOVL	$14, CX;MOVL	$2, DI;CMOVLEQ	DI, CX;MOVQ	DX, AX;MOVQ	608(SP), BX;MOVQ	SI, DI;MOVL	CX, SI;JMP	f5;f4:;MOVQ	DX, AX;MOVQ	608(SP), BX;MOVQ	SI, DI;MOVL	$14, SI;f5:;MOVL	SI, 164(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6666(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	608(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	2064(DX)(BX*1), SI;TESTQ	SI, SI;JNE	f6;XORL	CX, CX;JMP	fb;f6:;MOVL	164(SP), DI;CMPL	DI, $1;JNE	f7;MOVL	$4, DI;JMP	f9;f7:;CMPL	DI, $2;JNE	f8;MOVL	$8, DI;JMP	f9;f8:;CMPL	DI, $5;JNE	fa;MOVL	$20, DI;f9:;ADDQ	DI, SI;CMPQ	CX, SI;JLS	T;MOVL	(SI)(DX*1), CX;JMP	fb;fa:;XORL	CX, CX;fb:;MOVL	CX, 212(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	212(SP), SI;MOVQ	376(SP), BX;MOVL	SI, -48(BX)(CX*1);LEAQ	-64(BX), SI;MOVQ	SI, 552(SP);MOVQ	·_consts+1480(SB), DI;MOVL	(CX)(DI*1), CX;LEAQ	-48(BX), R9;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-72(BX), DX;TESTL	CX, CX;MOVL	$0, R8;CMOVQNE	R8, R9;MOVQ	SI, BX;MOVQ	DX, CX;MOVQ	R8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn9871(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), DX;MOVL	-16(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	fc;MOVL	-48(DX)(CX*1), R10;TESTL	R10, R10;JEQ	fc;CMPL	R10, SI;JNE	fd;fc:;MOVQ	24(AX), R10;MOVQ	288(SP), R11;CMPQ	R10, R11;JLS	T;MOVQ	552(SP), R12;CMPQ	R10, R12;JLS	T;MOVQ	CX, 688(SP);MOVL	$16, BX;JMP	ff;fd:
MOVQ	l0+8(FP), BX
MOVQ	DX, R8;MOVQ	CX, R11;MOVQ	DI, DX;JMP	ag;fe:;DECQ	BX;INCQ	R11;INCQ	R12;MOVQ	R10, DI;ff:;LEAQ	-1(DI), R10;TESTQ	R10, R10;JGE	fg;MOVQ	R11, 520(SP);MOVQ	R12, 512(SP);MOVQ	BX, 544(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	688(SP), CX;MOVQ	376(SP), DX;MOVQ	544(SP), BX;MOVQ	520(SP), R11;MOVQ	512(SP), R12;MOVQ	AX, R10
MOVQ	m+0(FP), AX
fg:;MOVBLZX	(R11)(CX*1), R13;MOVBLZX	(R12)(CX*1), R15;CMPL	R15, R13;JNE	fh;CMPQ	BX, $1;JNE	fe;XORL	BX, BX;fh:;TESTL	BX, BX;MOVL	$-1, R11;CMOVLNE	BX, R11;MOVL	$4294967295, R12;CMPQ	BX, R12;CMOVLHI	R11, BX;TESTL	BX, BX;JNE	fi;MOVQ	256(SP), DI;CMPL	DI, $1
MOVQ	l0+8(FP), BX
MOVQ	336(SP), SI;MOVQ	DX, R8;MOVL	216(SP), R9;MOVQ	CX, R11;MOVQ	R10, DX;MOVQ	672(SP), CX;JMP	am;fi:
MOVQ	l0+8(FP), BX
MOVQ	DX, R8;MOVQ	CX, R11;MOVQ	R10, DX;JMP	ag;fj:;ADDQ	R12, SI;MOVL	R15, R9;MOVQ	344(SP), R15;fk:;MOVL	R9, 204(SP);MOVQ	SI, 568(SP);DECQ	DX;TESTQ	DX, DX;JGE	fl;MOVQ	BX, 528(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX;MOVQ	528(SP), BX;MOVQ	568(SP), SI;MOVQ	256(SP), DI;MOVQ	376(SP), R8;MOVL	204(SP), R9;MOVQ	288(SP), R10;MOVQ	680(SP), R11;MOVQ	392(SP), R13;MOVQ	344(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
fl:;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(R11*1), BX;TESTQ	BX, BX;JEQ	en;CMPQ	BX, R12;JCC	T;MOVL	24(BX)(R11*1), R12;CMPL	R9, R12;CMOVLGT	R12, R9;MOVL	R9, R12;TESTQ	R12, R12;JEQ	fm;MOVQ	BX, 672(SP);MOVQ	R12, 560(SP);MOVQ	DX, 664(SP);MOVL	R9, 184(SP);MOVQ	16(R11)(BX*1), CX;MOVQ	SI, BX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	368(SP), CX;MOVQ	664(SP), DX;MOVQ	672(SP), BX;MOVQ	568(SP), SI;MOVQ	256(SP), DI;MOVQ	376(SP), R8;MOVL	184(SP), R9;MOVQ	288(SP), R10;MOVQ	680(SP), R11;MOVQ	560(SP), R12;MOVQ	392(SP), R13;MOVQ	344(SP), R15;fm:;MOVL	204(SP), R15;SUBL	R9, R15;TESTL	R15, R15;JGT	fj;MOVQ	344(SP), R15;JMP	ep;fn:;XCHGL	AX, AX;JMP	fn;T:;CALL Toob(SB)
RET

TEXT ·Fn9706(SB), $568-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), DI;LEAQ	-112(DI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+1656(SB), R9;INCQ	(SI)(R9*1);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 360(SP);MOVQ	$0, -24(DI)(SI*1);MOVL	$0, -32(DI)(SI*1);LEAQ	(DI)(SI*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);LEAQ	(DI)(SI*1), R9;LEAQ	-64(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -80(DI)(SI*1);MOVQ	$-4294967291, R9;MOVQ	R9, -72(DI)(SI*1);MOVL	$-1, -64(DI)(SI*1);TESTQ	CX, CX;JNE	a1;TESTQ	BX, BX;JNE	dq;JMP	ak;a1:;MOVQ	R8, 336(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	96(CX), BX;MOVQ	BX, 536(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1664(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	a2
MOVQ	l1+16(FP), R8
JMP	a3;a2:
MOVQ	l1+16(FP), R8
CMPQ	24(AX), R8;JLS	T;MOVL	888(R8)(CX*1), R9;LEAL	1(R9), R10;MOVL	R10, 888(R8)(CX*1);BTL	$1, DX;JCC	a3;ANDL	$3, R9;LEAQ	(R9)(R9*8), DX;LEAQ	(R8)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 328(SP);MOVQ	DX, 528(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	328(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	528(SP), DX
MOVQ	l1+16(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), R8
a3:
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;JEQ	ai;MOVQ	24(AX), R9;CMPQ	R8, R9;JCC	T;MOVBLZX	116(CX)(R8*1), R10;BTL	$0, R10;JCC	az;MOVQ	136(R8)(CX*1), BX;TESTQ	BX, BX;JEQ	az;MOVQ	·_consts+1680(SB), R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	az;CMPQ	BX, R9;JCC	T;MOVBLZX	2312(BX)(CX*1), R9;CMPL	R9, $1;JNE	az;MOVQ	360(SP), R9;MOVQ	$0, -56(R9)(CX*1);LEAQ	(CX)(R9*1), R10;LEAQ	-48(R10), R10;MOVUPS	X15, (R10);MOVL	$0, -32(R9)(CX*1);MOVW	$7708, -56(R9)(CX*1);MOVQ	24(AX), R10;CMPQ	DX, R10;JCC	T;MOVQ	16(CX)(DX*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	BX, 256(SP);MOVQ	R11, 504(SP);MOVQ	16(CX)(R11*1), R10;MOVQ	R10, -40(R9)(CX*1);MOVQ	8(CX)(R11*1), R10;MOVQ	R10, -48(R9)(CX*1);MOVBLZX	8(CX)(R11*1), R10;CMPL	R10, $254;JNE	a4;LEAQ	(CX)(R11*1), CX;LEAQ	9(CX), CX;MOVBQSX	(CX), CX;MOVBLZX	CL, DI;CMPL	DI, $191;MOVL	$14, DI;MOVL	$5, R10;CMOVLHI	R10, DI;CMPL	CX, $-64;MOVL	$2, CX;CMOVLLT	CX, DI;JMP	a8;a4:;CMPL	R10, $255;JNE	a6;MOVBLZX	9(CX)(R11*1), DI;ANDL	$15, DI;DECL	DI;CMPL	DI, $5;JCC	a5;MOVLQSX	DI, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	·_consts+1528(SB), R10;ADDQ	DI, R10;MOVBLZX	(CX)(R10*1), DI;JMP	a8;a5:;MOVL	$14, DI;JMP	a8;a6:;LEAQ	8(R11), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$602028, BX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a7;MOVQ	32(DX), CX;MOVQ	504(SP), R8;MOVBLZX	23(R8)(CX*1), CX;CMPL	CX, $1;MOVL	$14, DI;MOVL	$2, CX;CMOVLEQ	CX, DI;MOVQ	DX, AX;MOVQ	256(SP), BX;JMP	a8;a7:;MOVQ	DX, AX;MOVQ	256(SP), BX;MOVL	$14, DI;a8:;MOVL	DI, 176(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(SP), BX;MOVQ	2064(BX)(CX*1), DX;TESTQ	DX, DX;JNE	a9;XORL	CX, CX;JMP	ae;a9:;MOVL	176(SP), SI;CMPL	SI, $1;JNE	aa;MOVL	$4, SI;JMP	ac;aa:;CMPL	SI, $2;JNE	ab;MOVL	$8, SI;JMP	ac;ab:;CMPL	SI, $5;JNE	ad;MOVL	$20, SI;ac:;ADDQ	SI, DX;CMPQ	24(AX), DX;JLS	T;MOVL	(DX)(CX*1), CX;JMP	ae;ad:;XORL	CX, CX;ae:;MOVL	CX, 168(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	168(SP), SI;MOVQ	360(SP), DI;MOVL	SI, -32(DI)(CX*1);MOVQ	·_consts+1664(SB), SI;MOVL	(CX)(SI*1), SI;BTL	$0, SI;JCC	af
MOVQ	l1+16(FP), R8
MOVL	892(R8)(CX*1), R9;LEAL	1(R9), R10;MOVL	R10, 892(R8)(CX*1);BTL	$1, SI;JCC	af;ANDL	$3, R9;LEAQ	(R9)(R9*8), SI;LEAQ	(R8)(SI*8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 320(SP);MOVQ	SI, 528(SP);MOVQ	$0, 1912(R9)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	320(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	528(SP), DX
MOVQ	l1+16(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;af:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 352(SP);ADDQ	$-48, DX;MOVQ	DX, 248(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), BX;MOVBLZX	-48(BX)(CX*1), DX;MOVQ	256(AX), SI;LEAQ	-48(BX), DI;MOVQ	DI, 456(SP);CMPL	DX, $254;JNE	ag;LEAQ	(BX)(CX*1), DX;LEAQ	-47(DX), DX;MOVBQSX	(DX), DX;CMPL	DX, $-65;JLE	ah;ag:;MOVQ	·_consts+1736(SB), DX;MOVQ	(DX)(CX*1), CX;TESTQ	CX, CX;JEQ	e1;JMP	dy;ah:;MOVQ	248(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	352(SP), DX;MOVL	$0, -36(DX)(CX*1);MOVQ	-56(BX)(CX*1), DI;MOVQ	DI, -32(DX)(CX*1);MOVQ	-48(BX)(CX*1), DI;MOVQ	DI, -24(DX)(CX*1);MOVQ	-40(BX)(CX*1), DI;MOVQ	DI, -16(DX)(CX*1);MOVL	-32(CX)(BX*1), DI;MOVL	DI, -8(DX)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);LEAQ	-32(DX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn10137(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	dv;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	352(SP), BX;LEAQ	-24(BX), SI;LEAQ	-36(BX), DI;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn10139(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	dv;MOVQ	32(DX), CX;MOVQ	352(SP), DI;MOVL	-8(DI)(CX*1), R8;MOVL	-36(DI)(CX*1), CX;CMPL	CX, R8;JNE	dv;JMP	al;ai:;MOVQ	·_consts+1664(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	aj;CMPQ	24(AX), R8;JLS	T;MOVL	892(CX)(R8*1), DI;LEAL	1(DI), R9;MOVL	R9, 892(R8)(CX*1);BTL	$1, DX;JCC	aj;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(R8)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 528(SP);MOVQ	DI, 272(SP);MOVQ	$0, 1912(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	272(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	528(SP), DX
MOVQ	l1+16(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;aj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	360(SP), DI;ak:;MOVQ	DI, 64(AX);MOVQ	DX, 256(AX)
RET
al:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;am:;MOVL	$1, DX;an:;MOVQ	352(SP), SI;MOVQ	SI, 64(AX);TESTL	DX, DX;JNE	ao
MOVQ	l0+8(FP), BX
MOVQ	360(SP), DI;MOVQ	CX, DX;JMP	dq;ao:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1664(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	ap
MOVQ	l1+16(FP), DI
JMP	aq;ap:
MOVQ	l1+16(FP), DI
MOVL	888(DI)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 888(DI)(CX*1);BTL	$1, DX;JCC	aq;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 312(SP);MOVQ	DX, 528(SP);MOVQ	$0, 1624(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	312(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	528(SP), DX
MOVQ	l1+16(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), DI
aq:;MOVQ	504(SP), DX;MOVBLZX	24(CX)(DX*1), R8;CMPL	R8, $255;JNE	ar
MOVQ	l0+8(FP), DX
MOVQ	DI, R8;JMP	az;ar:;MOVQ	·_consts+1688(SB), R8;MOVQ	64(AX), BX;LEAQ	-16(BX), R9;MOVL	(CX)(R8*1), R8;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVL	R8, 160(SP);MOVQ	BX, 368(SP);LEAQ	(CX)(BX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12396(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	·_consts+1696(SB), DI;MOVQ	(CX)(DI*1), DI;MOVL	-8(DX)(CX*1), R8;MOVQ	·_consts+1704(SB), R9;MOVL	(R9)(CX*1), R10;SUBQ	DI, SI;MOVQ	256(AX), R11;CMPL	R8, R10;SETLT	R8B;MOVBLZX	R8B, R8;SUBQ	R8, SI;TESTQ	DI, DI;JEQ	as;TESTQ	SI, SI;JLE	au;JMP	at;as:;TESTL	R10, R10;JEQ	at;TESTQ	SI, SI;JLE	au;at:;MOVQ	-8(CX)(DX*1), SI;MOVQ	SI, (CX)(R9*1);MOVQ	-16(CX)(DX*1), SI;MOVQ	·_consts+1696(SB), R8;MOVQ	SI, (CX)(R8*1);XORL	SI, SI;MOVL	$1, R8;JMP	av;au:;MOVQ	·_consts+1712(SB), SI;MOVL	(CX)(SI*1), SI;MOVL	160(SP), R8;TESTL	R8, R8;SETLT	R9B;MOVBLZX	R9B, R9;CMPL	SI, R8;SETLT	R8B;MOVBLZX	R8B, R8;ORL	R9, R8;CMPL	SI, $2147483647;JEQ	aw;av:;MOVQ	·_consts+1712(SB), R9;INCL	SI;MOVL	SI, (CX)(R9*1);aw:;MOVQ	DX, 64(AX);TESTL	R8, R8;JNE	ay;MOVQ	·_consts+1712(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JLE	ay;MOVQ	·_consts+1688(SB), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JLE	ay;CMPL	SI, DX;JGE	ay;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5077(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 544(SP);MOVQ	·_consts+1712(SB), BX;MOVL	(DX)(BX*1), BX;MOVQ	·_consts+1688(SB), SI;ANDL	$2147483647, AX;SUBL	(DX)(SI*1), BX;MOVQ	256(CX), CX;MOVQ	CX, 392(SP);MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	ax
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), DX
MOVQ	l1+16(FP), R8
MOVQ	544(SP), CX;MOVQ	392(SP), SI;JMP	az;ax:
MOVQ	m+0(FP), AX
MOVQ	392(SP), R11;ay:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	$2, CX;MOVL	BX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn12414(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	b1;MOVQ	32(DX), CX;MOVQ	DX, AX
MOVQ	l0+8(FP), DX
MOVQ	l1+16(FP), R8
az:;MOVQ	·_consts+1664(SB), DI;MOVL	(CX)(DI*1), DI;BTL	$0, DI;JCC	b0;MOVL	892(CX)(R8*1), R9;LEAL	1(R9), R10;MOVL	R10, 892(R8)(CX*1);BTL	$1, DI;JCC	b0;ANDL	$3, R9;LEAQ	(R9)(R9*8), DI;LEAQ	(R8)(DI*8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 528(SP);MOVQ	R9, 280(SP);MOVQ	$0, 1912(R9)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	280(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	528(SP), DX
MOVQ	l1+16(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;b0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), DI;JMP	dq;b1:;MOVQ	AX, 384(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVL	$16386, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	b2;MOVQ	32(DX), CX;JMP	b4;b2:;MOVQ	AX, 224(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$33, BX;MOVL	$16386, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	b5;MOVQ	384(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 32(R8)(SI*1);MOVL	$0, 48(R8)(SI*1);MOVQ	224(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	8(CX)(SI*1), R9;MOVWLZX	10(CX)(SI*1), SI;CMPL	SI, R9;JEQ	b3;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$98203, BX;MOVL	$331263, CX;MOVL	$838, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	du;b3:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;b4:;MOVQ	SI, DI;MOVQ	CX, SI;MOVQ	384(SP), CX;JMP	b6;b5:;MOVQ	384(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	224(SP), R8;MOVQ	R8, 64(CX)(SI*1);CMPQ	24(DX), R8;JLS	T;MOVL	$0, 16(R8)(SI*1);MOVQ	$65536, 8(R8)(SI*1);MOVQ	$0, (SI)(R8*1);MOVQ	·_consts+1640(SB), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 48(CX)(SI*1);MOVQ	AX, 32(CX)(SI*1);MOVL	$0, 24(CX)(SI*1);MOVQ	AX, 16(CX)(SI*1);MOVQ	$0, 56(CX)(SI*1);MOVQ	$0, 40(CX)(SI*1);MOVWLZX	30(CX)(SI*1), R8;ORL	$1, R8;MOVW	R8, 30(CX)(SI*1);b6:;CMPQ	24(DX), CX;JLS	T;MOVL	$0, 24(CX)(SI*1);MOVQ	$0, 80(CX)(SI*1);MOVWLZX	30(SI)(CX*1), R8;LEAQ	(SI)(CX*1), R9;LEAQ	24(R9), R9;BTL	$0, R8;JCC	ba;MOVBLZX	30(SI)(CX*1), R10;BTL	$0, R10;JCS	b7;XORL	R10, R10;JMP	b8;b7:;MOVQ	64(SI)(CX*1), R10;CMPQ	24(DX), R10;JLS	T;MOVWLZX	14(SI)(R10*1), R10;SHRL	$1, R10;ANDL	$1, R10;b8:;TESTL	R10, R10;JEQ	b9;MOVQ	DX, CX;MOVQ	384(SP), R9;MOVQ	360(SP), R11;MOVQ	DI, DX
MOVQ	l1+16(FP), DI
JMP	bu;b9:;BTL	$0, R8;ba:;JCS	bb;LEAQ	512(CX), R8;JMP	bc;bb:;MOVL	48(SI)(CX*1), R8;ADDQ	32(CX)(SI*1), R8;bc:;MOVLQSX	(R9), R9;ADDQ	16(CX)(SI*1), R9;SUBQ	R9, R8;MOVQ	256(SP), BX;MOVBLZX	227(SI)(BX*1), R9;ADDQ	$9, R9;ANDL	$504, R9;ADDQ	$48, R9;CMPQ	R8, $1280;MOVL	$1280, R10;CMOVQCS	R8, R10;CMPQ	R10, R9;JCC	bd;MOVQ	DX, CX;MOVQ	384(SP), R9;MOVQ	360(SP), R11;MOVQ	DI, DX
MOVQ	l1+16(FP), DI
JMP	bu;bd:;MOVQ	R10, 424(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(SP), BX;MOVQ	144(BX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	bf;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	bj;be:;MOVQ	256(SP), BX;bf:;MOVQ	CX, 216(SP);DECQ	DX;TESTQ	DX, DX;JGE	bg;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bg:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	216(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), DI;MOVQ	256(AX), R8;CMPL	DI, $30;JNE	bh;MOVBLZX	8(SI)(DX*1), DI;CMPL	DI, $254;JNE	bh;LEAQ	(SI)(DX*1), SI;LEAQ	9(SI), SI;MOVBQSX	(SI), SI;CMPL	SI, $-65;JGT	bh;MOVL	264(BX)(DX*1), DX;TESTL	$7, DX;JEQ	bi;bh:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	be;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	bj;bi:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	216(SP), BX;bj:;TESTQ	BX, BX;JNE	bk
MOVQ	l1+16(FP), DI
MOVQ	384(SP), R9;MOVQ	360(SP), R11;MOVQ	CX, SI;MOVQ	AX, CX;JMP	bu;bk:;MOVQ	BX, 192(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	192(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	128(BX)(CX*1), SI;MOVQ	360(SP), DI;MOVQ	SI, -8(DI)(CX*1);MOVQ	120(BX)(CX*1), SI;MOVQ	SI, -16(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	bl;MOVQ	32(CX), SI;JMP	bm;bl:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;bm:
MOVQ	l1+16(FP), DI
MOVQ	128(SI)(DI*1), R8;TESTQ	R8, R8;JNE	bn;XORL	R8, R8;JMP	br;bn:;MOVBLZX	116(SI)(DI*1), R9;BTL	$1, R9;JCS	bo;XORL	R8, R8;JMP	br;bo:;CMPQ	24(CX), R8;JLS	T;MOVBLZX	8(SI)(R8*1), R9;CMPL	R9, $254;JEQ	bp;XORL	R8, R8;JMP	br;bp:;LEAQ	(SI)(R8*1), R9;LEAQ	9(R9), R9;MOVBQSX	(R9), R9;CMPL	R9, $-64;JLT	bq;XORL	R8, R8;JMP	br;bq:;ADDQ	$8, R8;br:;MOVQ	384(SP), R9;MOVQ	16(SI)(R9*1), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	R10, 344(SP);MOVQ	R8, 200(SP);MOVW	$-198, 6(R10)(SI*1);MOVL	$96, (SI)(R10*1);MOVQ	360(SP), R11;MOVQ	-16(SI)(R11*1), R12;MOVQ	R12, 8(R10)(SI*1);MOVQ	-8(SI)(R11*1), R12;MOVQ	R12, 16(R10)(SI*1);MOVQ	504(SP), R12;MOVQ	16(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), R15;MOVQ	R15, 24(R10)(SI*1);MOVW	$137, 40(R10)(SI*1);MOVL	$0, 44(R10)(SI*1);MOVQ	R13, 32(R10)(SI*1);MOVBLZX	116(SI)(DI*1), R13;BTL	$1, R13;JCS	bt;MOVQ	24(SI)(R12*1), R13;MOVQ	32(SI)(R12*1), R15;MOVQ	R15, 56(R10)(SI*1);MOVQ	R13, 48(R10)(SI*1);MOVQ	24(SI)(R12*1), R13;MOVQ	32(SI)(R12*1), R15;MOVQ	R15, 72(R10)(SI*1);MOVQ	R13, 64(R10)(SI*1);MOVQ	·_consts+1664(SB), R13;MOVL	(SI)(R13*1), R13;BTL	$0, R13;JCC	bs;MOVL	892(SI)(DI*1), R15;LEAL	1(R15), AX;MOVL	AX, 892(DI)(SI*1);BTL	$1, R13;JCC	bs;ANDL	$3, R15;LEAQ	(R15)(R15*8), R13;LEAQ	(DI)(R13*8), R15;CMPQ	24(CX), R15;JLS	T;MOVQ	R13, 528(SP);MOVQ	R15, 296(SP);MOVQ	$0, 1912(R15)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	296(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	528(SP), DX
MOVQ	l1+16(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;bs:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	344(SP), DX;LEAQ	80(DX), SI;MOVQ	200(SP), BX;TESTQ	BX, BX;JNE	by;MOVQ	32(AX), R12;JMP	c8;bt:;TESTQ	R8, R8;JNE	bw;bu:;MOVQ	·_consts+1664(SB), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	bv;MOVL	892(SI)(DI*1), R10;LEAL	1(R10), R12;MOVL	R12, 892(DI)(SI*1);BTL	$1, R8;JCC	bv;ANDL	$3, R10;LEAQ	(R10)(R10*8), R8;LEAQ	(DI)(R8*8), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	R8, 528(SP);MOVQ	R10, 264(SP);MOVQ	$0, 1912(R10)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	264(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	528(SP), DX
MOVQ	l1+16(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;bv:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	384(SP), DX;JMP	do;bw:;CMPQ	24(CX), R8;JLS	T;MOVQ	(R8)(SI*1), R13;MOVQ	8(R8)(SI*1), R15;MOVQ	R15, 56(R10)(SI*1);MOVQ	R13, 48(R10)(SI*1);MOVQ	24(SI)(R12*1), R13;MOVQ	32(SI)(R12*1), R15;MOVQ	R15, 72(R10)(SI*1);MOVQ	R13, 64(R10)(SI*1);MOVQ	·_consts+1664(SB), R13;MOVL	(SI)(R13*1), R13;BTL	$0, R13;JCC	bx;MOVL	892(SI)(DI*1), R15;LEAL	1(R15), AX;MOVL	AX, 892(DI)(SI*1);BTL	$1, R13;JCC	bx;ANDL	$3, R15;LEAQ	(R15)(R15*8), R13;LEAQ	(DI)(R13*8), R15;CMPQ	24(CX), R15;JLS	T;MOVQ	R15, 304(SP);MOVQ	R13, 528(SP);MOVQ	$0, 1912(R15)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	304(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	528(SP), DX
MOVQ	l1+16(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;bx:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	344(SP), SI;LEAQ	80(SI), DX;MOVQ	200(SP), BX;MOVQ	DX, SI;by:;MOVQ	SI, 488(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ	256(SP), DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn10012(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	bz;MOVQ	DX, AX;MOVQ	344(SP), DX;MOVQ	R8, R12;MOVQ	488(SP), SI;MOVQ	R9, CX;JMP	c8;bz:;MOVQ	AX, 208(SP);MOVQ	256(SP), SI;MOVBLZX	227(SI)(R8*1), R10;ADDL	$9, R10;MOVL	R10, R11;ANDL	$504, R10;LEAQ	80(R10), R12;MOVQ	424(SP), R13;CMPQ	R13, R12;JCC	c0;MOVQ	488(SP), CX;JMP	c5;c0:;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVL	116(AX)(R8*1), R15;ANDL	$1026, R15;CMPL	R15, $1024;JEQ	c1;MOVQ	488(SP), CX;JMP	c5;c1:;MOVQ	128(AX)(R8*1), R15;CMPQ	R15, R12;JCC	T;MOVBLZX	1(R15)(R8*1), R12;CMPL	R12, $18;JEQ	c2;MOVQ	488(SP), CX;JMP	c5;c2:;MOVBLZX	6(R15)(R8*1), R12;TESTL	R12, R12;JNE	c3;MOVQ	488(SP), CX;JMP	c5;c3:;MOVQ	344(SP), BX;MOVB	$2, 80(BX)(R8*1);SHRL	$3, R11;MOVB	R11B, 81(BX)(R8*1);MOVBLZX	227(SI)(R8*1), DI;TESTQ	DI, DI;JEQ	c4;MOVQ	R9, 520(SP);MOVQ	R10, 440(SP);MOVBLZX	5(R15)(R8*1), SI;ADDQ	$82, BX;LEAQ	(R15)(SI*1), CX;LEAQ	8(CX), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	208(SP), AX
MOVQ	m+0(FP), DX
MOVQ	344(SP), BX;MOVQ	256(SP), SI;MOVQ	520(SP), R9;MOVQ	440(SP), R10;MOVQ	424(SP), R13;c4:;LEAQ	(R10)(BX*1), CX;LEAQ	80(CX), CX;c5:;MOVQ	CX, 416(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1664(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	c6;MOVQ	208(SP), BX;JMP	c7;c6:;MOVQ	208(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVL	892(BX)(CX*1), DI;LEAL	1(DI), R8;MOVL	R8, 892(BX)(CX*1);BTL	$1, DX;JCC	c7;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 536(SP);MOVQ	DI, 288(SP);MOVQ	$0, 1912(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	288(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	536(SP), DX;MOVQ	208(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	208(SP), BX;c7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	344(SP), DX;MOVQ	R8, R12;MOVQ	416(SP), SI;MOVQ	R9, CX;c8:;MOVQ	SI, R13;SUBQ	DX, SI;MOVQ	384(SP), BX;MOVL	SI, 96(BX)(R12*1);MOVL	SI, 24(BX)(R12*1)
MOVQ	l0+8(FP), R15
MOVBLZX	30(R12)(R15*1), DI;BTL	$5, DI;JCS	cb;MOVQ	DX, DI;MOVQ	424(SP), DX;CMPQ	DX, SI;JCS	ca;MOVQ	SI, 400(SP);MOVQ	R13, 536(SP);MOVL	96(R12)(R15*1), R8;MOVL	24(R12)(R15*1), R9;MOVQ	(R12)(R15*1), R10;CMPL	R9, R8;JNE	c9;TESTQ	R10, R10;JEQ	d5;MOVQ	360(SP), DX;MOVL	$3014, -88(DX)(R12*1);MOVQ	$333027, -96(DX)(R12*1);MOVL	$3014, -104(DX)(R12*1);MOVQ	$82133, -112(DX)(R12*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	336(SP), R13;MOVQ	R13, -8(DX)(R12*1);LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$283210, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	dm;c9:;TESTQ	R10, R10;JNE	dk;JMP	d4;ca:;MOVL	$4103, DX;JMP	cc;cb:;MOVQ	DX, DI;MOVL	$4103, DX;cc:;MOVQ	·_consts+1480(SB), SI;MOVL	(R12)(SI*1), SI;TESTL	SI, SI;JNE	cd;MOVQ	504(SP), SI;JMP	cg;cd:;MOVQ	504(SP), SI;MOVBLZX	8(R12)(SI*1), R8;CMPL	R8, $254;JNE	ce;LEAQ	(R12)(SI*1), R8;LEAQ	9(R8), R8;MOVBQSX	(R8), R8;CMPL	R8, $-64;JLT	cf;JMP	cg;ce:;CMPL	R8, $255;JNE	cg;MOVBLZX	9(R12)(SI*1), R8;MOVL	R8, R9;ANDL	$15, R8;ANDL	$240, R9;CMPL	R9, $48;SETNE	R9B;MOVBLZX	R9B, R9;CMPL	R8, $2;SETEQ	R10B;MOVBLZX	R10B, R10;TESTL	R9, R10;JNE	cf;CMPL	R8, $1;JNE	cg;cf:;MOVW	$0, 10(SI)(R12*1);cg:;MOVQ	·_consts+1480(SB), R8;MOVL	(R12)(R8*1), R8;TESTL	R8, R8;JEQ	cj;MOVBLZX	24(R12)(SI*1), R8;CMPL	R8, $254;JNE	ch;LEAQ	(SI)(R12*1), R8;LEAQ	25(R8), R8;MOVBQSX	(R8), R8;CMPL	R8, $-64;JLT	ci;JMP	cj;ch:;CMPL	R8, $255;JNE	cj;MOVBLZX	25(SI)(R12*1), R8;MOVL	R8, R9;ANDL	$15, R8;ANDL	$240, R9;CMPL	R9, $48;SETNE	R9B;MOVBLZX	R9B, R9;CMPL	R8, $2;SETEQ	R10B;MOVBLZX	R10B, R10;TESTL	R9, R10;JNE	ci;CMPL	R8, $1;JNE	cj;ci:;MOVW	$0, 26(SI)(R12*1);cj:;MOVQ	·_consts+1480(SB), SI;MOVL	(R12)(SI*1), SI;TESTL	SI, SI;JEQ	cm;MOVBLZX	48(DI)(R12*1), SI;CMPL	SI, $254;JNE	ck;LEAQ	(DI)(R12*1), SI;LEAQ	49(SI), SI;MOVBQSX	(SI), SI;CMPL	SI, $-64;JLT	cl;JMP	cm;ck:;CMPL	SI, $255;JNE	cm;MOVBLZX	49(DI)(R12*1), SI;MOVL	SI, R8;ANDL	$15, SI;ANDL	$240, R8;CMPL	R8, $48;SETNE	R8B;MOVBLZX	R8B, R8;CMPL	SI, $2;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	R8, R9;JNE	cl;CMPL	SI, $1;JNE	cm;cl:;MOVW	$0, 50(DI)(R12*1);cm:;MOVL	DX, 184(SP);MOVQ	·_consts+1480(SB), SI;MOVL	(R12)(SI*1), SI;TESTL	SI, SI;JEQ	cp;MOVBLZX	64(DI)(R12*1), SI;CMPL	SI, $254;JNE	cn;LEAQ	(DI)(R12*1), SI;LEAQ	65(SI), SI;MOVBQSX	(SI), SI;CMPL	SI, $-64;JLT	co;JMP	cp;cn:;CMPL	SI, $255;JNE	cp;MOVBLZX	65(DI)(R12*1), SI;MOVL	SI, R8;ANDL	$15, SI;ANDL	$240, R8;CMPL	R8, $48;SETNE	R8B;MOVBLZX	R8B, R8;CMPL	SI, $2;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	R8, R9;JNE	co;CMPL	SI, $1;JNE	cp;co:;MOVW	$0, 66(DI)(R12*1);cp:;MOVWLZX	96(BX)(R12*1), DX;MOVW	$0, 42(DI)(R12*1);ADDL	$-40, DX;MOVWLZX	DX, SI;MOVL	SI, 180(SP);SHLL	$8, DX;MOVL	SI, R8;SHRL	$8, SI;ORL	DX, SI;MOVW	SI, 4(DI)(R12*1);MOVQ	64(AX), DX;MOVQ	DX, 376(SP);ADDQ	$-80, DX;MOVQ	DX, 232(SP);MOVQ	DX, 64(AX);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$40, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12513(SB);MOVLQSX 24(SP), AX;MOVQ	232(SP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVL	AX, 152(SP);MOVQ	32(SI), DX;MOVQ	256(SI), DI;MOVQ	376(SP), R8;LEAQ	(DX)(R8*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(DX*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -40(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	384(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12469(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;CMPL	AX, $39;JLS	cs;MOVQ	384(SP), BX;MOVL	24(BX)(SI*1), R8;CMPL	R8, $40;JCS	cq;MOVQ	16(BX)(SI*1), R8;TESTQ	$3, R8;JEQ	cr;cq:;MOVQ	376(SP), SI;ADDQ	$-40, SI;MOVQ	SI, 480(SP);LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	480(SP), R8;cr:;MOVL	180(SP), SI;ADDL	$58, SI;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);LEAQ	8(R8), BX;LEAQ	24(R8), CX;MOVL	SI, DI;ROLL	$16, DI;XORL	SI, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, SI;XORL	SI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn9777(SB);MOVLQSX 32(SP), AX;MOVL	152(SP), DX;ADDL	AX, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;CMPL	DX, $65536;JCS	cu;MOVQ	SI, 544(SP);MOVL	$1, CX;JMP	d2;cs:;MOVQ	376(SP), R8;MOVL	$210, -48(R8)(SI*1);MOVQ	$329690, -56(R8)(SI*1);MOVL	AX, -64(R8)(SI*1);MOVQ	384(SP), R9;MOVQ	R9, -72(R8)(SI*1);MOVQ	$165557, -80(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$255224, BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);ct:;XCHGL	AX, AX;JMP	ct;cu:;MOVQ	376(SP), R12;MOVQ	R12, 64(AX);NOTL	DX;MOVQ	344(SP), R12;MOVW	DX, 42(R12)(SI*1);MOVL	184(SP), DX;MOVQ	360(SP), R10;MOVL	DX, -72(R10)(SI*1);MOVQ	256(SP), DX;MOVWLZX	184(DX)(SI*1), R12;MOVL	R12, -80(R10)(SI*1);MOVQ	384(SP), BX;MOVBLZX	30(BX)(SI*1), R13;BTL	$1, R13;JCC	cy;ORL	$16777216, 204(BX)(SI*1);MOVW	R12, 128(BX)(SI*1);MOVBLZX	30(BX)(SI*1), R12;MOVWLZX	184(DX)(SI*1), DX;BTL	$1, R12;JCS	cv;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$324989, CX;MOVL	$4477, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	d0;cv:;ORL	$16777216, 204(BX)(SI*1);MOVW	DX, 132(BX)(SI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-24(R10), DX;LEAQ	-80(R10), R11;XORL	CX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVL	$256, R8;MOVQ	SI, R9;MOVQ	DX, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p3·Fn9831(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	360(SP), R12;MOVQ	-24(R12)(DX*1), BX;MOVQ	256(AX), R13;TESTQ	BX, BX;JEQ	cx;MOVQ	24(AX), CX;CMPQ	CX, BX;JLS	T;MOVQ	2064(BX)(DX*1), SI;TESTQ	SI, SI;JEQ	cw;CMPQ	SI, CX;JCC	T;INCQ	400(SI)(DX*1);MOVQ	2064(BX)(DX*1), CX;TESTQ	CX, CX;JEQ	cw;CMPQ	24(AX), CX;JLS	T;INCQ	504(CX)(DX*1);cw:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	CX, AX;MOVQ	360(SP), R12;cx:;ADDQ	·_consts+1720(SB), DX;INCQ	(DX);MOVQ	R12, DI;MOVQ	R13, DX;JMP	ak;cy:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$324989, CX;MOVL	$4464, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);cz:;XCHGL	AX, AX;JMP	cz;d0:;XCHGL	AX, AX;JMP	d0;d1:;MOVQ	BX, R8;MOVL	DX, CX;MOVL	R12, DX;d2:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	d3;MOVL	CX, 156(SP);MOVL	DX, 164(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	156(SP), CX;MOVL	164(SP), DX;MOVQ	544(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d3:;MOVWLZX	DX, DX;ADDL	CX, DX;MOVL	DX, R12;SHRL	$16, DX;TESTL	DX, DX;JNE	d1;MOVL	R12, DX;MOVQ	BX, R8;JMP	cu;d4:;MOVL	R9, 96(R15)(R12*1);MOVL	R9, R8;d5:;SUBQ	SI, DX;MOVQ	DX, R9;ANDL	$2040, DX;ADDQ	$-8, DX;MOVLQSX	R8, R10;CMPQ	R10, DX;JHI	di;MOVQ	R12, 552(SP);MOVQ	CX, 512(SP);MOVL	R8, 172(SP);MOVL	R8, AX;MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	d6
MOVQ	l0+8(FP), DX
MOVQ	552(SP), SI
MOVQ	m+0(FP), R10
MOVL	172(SP), R8;JMP	dh;d6:
MOVQ	l0+8(FP), DX
MOVQ	552(SP), SI;MOVWLZX	30(SI)(DX*1), R8;BTL	$0, R8;JCS	d7
MOVQ	m+0(FP), R10
JMP	db;d7:;MOVBLZX	30(SI)(DX*1), R9;BTL	$0, R9;JCS	d8
MOVQ	m+0(FP), R10
XORL	R9, R9;JMP	d9;d8:;MOVQ	64(SI)(DX*1), R9
MOVQ	m+0(FP), R10
CMPQ	24(R10), R9;JLS	T;MOVWLZX	14(SI)(R9*1), R9;SHRL	$1, R9;ANDL	$1, R9;d9:;TESTL	R9, R9;JEQ	da;XORL	R8, R8;JMP	de;da:;BTL	$0, R8;db:;JCS	dc;LEAQ	512(DX), R8;JMP	dd;dc:;MOVL	48(SI)(DX*1), R8;ADDQ	32(DX)(SI*1), R8;dd:;LEAQ	(SI)(DX*1), R9;LEAQ	24(R9), R9;MOVLQSX	(R9), R9;ADDQ	16(DX)(SI*1), R9;SUBQ	R9, R8;de:;LEAL	-8(AX), R9;NEGL	R9;MOVL	R9, DI;CMPQ	R8, DI;JCC	df;MOVL	96(SI)(DX*1), R8;SUBL	AX, R8;JMP	dh;df:;TESTQ	DI, DI;JEQ	dg;MOVL	AX, 188(SP);LEAQ	(SI)(DX*1), R8;LEAQ	24(R8), R8;MOVLQSX	(R8), BX;ADDQ	16(DX)(SI*1), BX;MOVQ	R10, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVL	188(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	552(SP), SI
MOVQ	m+0(FP), R10
dg:;MOVL	96(SI)(DX*1), R8;SUBL	AX, R8;ADDL	$8, R8;dh:;LEAL	8(R8), R9;MOVQ	R10, AX;MOVQ	512(SP), CX;MOVQ	384(SP), BX;MOVQ	400(SP), SI;MOVQ	344(SP), DI;MOVQ	552(SP), R12;MOVQ	536(SP), R13;MOVQ	DX, R15;MOVL	R8, DX;di:;MOVL	DX, 96(R15)(R12*1);MOVL	DX, 24(R15)(R12*1);CMPQ	24(AX), R13;JLS	T;MOVQ	$4, (R12)(R13*1);SHRL	$3, R9;MOVB	R9B, 1(R13)(R12*1);LEAL	8(SI), R8;MOVL	R8, 96(BX)(R12*1);MOVL	R8, 24(BX)(R12*1);MOVQ	R15, (R12)(BX*1);MOVL	24(R12)(R15*1), R8;LEAL	(R8)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, 96(BX)(R12*1);MOVQ	360(SP), SI;MOVL	-72(SI)(R12*1), DX;ORL	$4098, DX;JMP	cc;dj:;MOVQ	384(SP), BX;MOVQ	400(SP), SI;MOVQ	344(SP), DI;MOVQ	536(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	DX, CX;MOVQ	AX, R10
MOVQ	m+0(FP), AX
MOVQ	424(SP), DX;dk:;DECQ	CX;TESTQ	CX, CX;JGE	dl;MOVQ	R10, 432(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), R10;MOVQ	AX, CX
MOVQ	m+0(FP), AX
dl:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	dj;MOVQ	32(CX), R12
MOVQ	l0+8(FP), R15
MOVQ	$0, (R12)(R15*1);MOVL	24(R15)(R12*1), R9;MOVQ	CX, AX;MOVQ	384(SP), BX;MOVQ	400(SP), SI;MOVQ	344(SP), DI;MOVQ	536(SP), R13;MOVQ	DX, CX;MOVQ	424(SP), DX;JMP	d4;dm:;JMP	dm;dn:;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
do:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	dp;MOVQ	DX, 472(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	472(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dp:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	dn;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), DI;dq:;TESTQ	BX, BX;JNE	ds;JMP	ak;dr:;MOVQ	360(SP), DI;MOVQ	AX, BX;MOVQ	CX, AX;ds:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	dt;MOVQ	BX, 464(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	464(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
dt:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	dr;MOVQ	CX, AX;MOVQ	360(SP), DI;JMP	ak;du:;XCHGL	AX, AX;JMP	du;dv:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	456(SP), BX;XORL	CX, CX;MOVQ	256(SP), DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn10012(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	dw;MOVQ	CX, AX;MOVQ	DX, CX;XORL	DX, DX;JMP	an;dw:;MOVQ	AX, 408(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7010(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	am;dx:;MOVQ	360(SP), BX;MOVQ	456(SP), DI;MOVQ	DX, SI;dy:;MOVQ	CX, 240(SP);LEAQ	-1(SI), DX;TESTQ	DX, DX;JGE	dz;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
dz:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	240(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	40(BX)(DX*1), R9;MOVQ	256(AX), R10;MOVQ	256(SP), R11;CMPQ	R9, R11;JNE	e0;MOVBLZX	192(BX)(DX*1), R9;BTL	$0, R9;JCC	e0;MOVL	96(BX)(DX*1), CX;MOVQ	360(SP), R9;MOVL	-32(DX)(R9*1), SI;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	80(BX), DX;LEAQ	100(BX), R8;MOVQ	DX, BX;MOVQ	456(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn10142(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	e5;MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ	R9, R10;e0:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	dx;MOVQ	360(SP), BX;MOVQ	DX, SI;e1:;ADDQ	$-56, BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn6335(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	e2;MOVQ	DX, SI;MOVQ	CX, DX;JMP	dv;e2:;CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 496(SP);MOVQ	32(CX), SI;DECQ	DX;LEAQ	16(AX), BX;MOVQ	48(AX)(SI*1), SI;MOVQ	SI, 448(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	e3;MOVQ	448(SP), CX;MOVQ	256(SP), DI;CMPQ	CX, DI;JNE	dv;JMP	al;e3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	496(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	448(SP), DX;MOVQ	256(SP), SI;CMPQ	DX, SI;JNE	e4;MOVQ	AX, DX;MOVQ	CX, SI;JMP	al;e4:;MOVQ	AX, DX;MOVQ	CX, SI;JMP	dv;e5:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	al;T:;CALL Toob(SB)
RET

TEXT ·Fn9738(SB), $440-44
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
a0:;MOVQ	64(AX), R8;LEAQ	-160(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTQ	BX, BX;JEQ	a7;TESTQ	CX, CX;JEQ	a7;TESTQ	SI, SI;JEQ	a7;MOVQ	24(AX), R11;CMPQ	CX, R11;JCC	T;MOVBLZX	17(CX)(R10*1), R12;CMPL	R12, $30;JNE	a6;MOVBLZX	16(CX)(R10*1), R12;CMPL	R12, $28;JNE	a5;MOVBLZX	72(CX)(R10*1), R12;LEAL	-29(R12), R13;MOVBLZX	R13B, R13;CMPL	R13, $228;JCS	a4;LEAL	-25(R12), R13;MOVBLZX	R13B, R13;CMPL	R13, $239;JCC	a1;LEAQ	96(CX), R12;JMP	a2;a1:;MOVL	R12, R13;MOVBLZX	R13B, R13;LEAQ	(CX)(R13*1), R12;LEAQ	72(R12), R12;a2:;MOVQ	R8, 312(SP);MOVQ	R9, 232(SP);LEAQ	80(CX), R13;CMPQ	R12, R13;JLS	a3;CMPQ	R11, R13;JLS	T;MOVQ	R10, 416(SP);MOVQ	R13, 168(SP);MOVQ	R12, 408(SP);MOVQ	R13, R11;XORL	R15, R15;JMP	ci;a3:;XORL	R11, R11;JMP	aa;a4:;MOVL	$22, CX;XORL	BX, BX;JMP	a9;a5:;MOVL	$47, CX;XORL	BX, BX;JMP	a9;a6:;MOVL	$47, CX;XORL	BX, BX;JMP	a9;a7:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$352376, BX;MOVL	$333045, CX;MOVL	$2440, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);a8:;XCHGL	AX, AX;JMP	a8;a9:;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, (R10)(SI*1);MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
aa:;XORL	R12, R12;ab:;LEAL	(R12)(R11*8), R11;MOVBLZX	R11B, R11;TESTL	R11, R11;JNE	ac;MOVL	$22, CX;XORL	BX, BX;JMP	a9;ac:;MOVL	124(CX)(R10*1), R12;MOVL	120(CX)(R10*1), R13;CMPL	R13, R12;JCS	ai;MOVL	R11, 152(SP);TESTL	R13, R13;JNE	ad;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	24(CX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	232(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	32(CX), DI;MOVQ	312(SP), R8;MOVQ	AX, -72(R8)(DI*1);MOVQ	$335847, -80(R8)(DI*1);MOVQ	64(CX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(CX);CMPQ	24(CX), R10;JLS	T;MOVQ	R9, 296(SP);LEAQ	-80(R8), BX;MOVQ	BX, -8(R9)(DI*1);MOVQ	BX, -16(R9)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), CX;ADDQ	$-8, CX;MOVL	$450344, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$450344, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	296(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	312(SP), R8;MOVQ	232(SP), R9;MOVL	152(SP), R11;ad:;MOVQ	24(R10)(CX*1), R12;CMPQ	24(AX), R9;JLS	T;MOVQ	R12, -48(R8)(R10*1);MOVL	40(CX)(R10*1), R9;MOVL	R9, -32(R8)(R10*1);MOVQ	32(R10)(CX*1), R9;MOVQ	R9, -40(R8)(R10*1);MOVQ	16(CX)(R10*1), R9;MOVQ	R9, -56(R8)(R10*1);MOVBLZX	R12B, R9;CMPL	R9, $254;JNE	ah;LEAQ	(R8)(R10*1), R9;LEAQ	-47(R9), R9;MOVBQSX	(R9), R9;CMPL	R9, $-65;JGT	ah;MOVQ	·_consts+1480(SB), R9;MOVL	(R10)(R9*1), R9;TESTL	R9, R9;JNE	ae;MOVL	-32(R8)(R10*1), R9;TESTL	R9, R9;JNE	ag;CMPQ	24(AX), BX;JLS	T;MOVWLZX	184(R10)(BX*1), R9;MOVL	R9, -32(R8)(R10*1);JMP	ag;ae:;CMPQ	24(AX), BX;JLS	T;MOVWLZX	184(R10)(BX*1), R9;MOVL	R9, R12;SHLL	$8, R9;SHRL	$8, R12;MOVWLZX	-46(R8)(R10*1), R13;ORL	R9, R12;TESTL	R13, R13;JEQ	af;MOVWLZX	R12, R9;CMPL	R13, R9;JEQ	ag;MOVL	$22, CX;XORL	BX, BX;JMP	a9;af:;MOVW	R12, -46(R8)(R10*1);ag:;MOVL	-32(R8)(R10*1), R9;TESTL	R9, R9;JEQ	ah;CMPQ	24(AX), BX;JLS	T;MOVWLZX	184(R10)(BX*1), R12;CMPL	R9, R12;JEQ	ah;MOVL	$22, CX;XORL	BX, BX;JMP	a9;ah:;LEAQ	(R10)(R8*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);MOVQ	$0, -24(R8)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6649(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	144(BX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	ak;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	ao;ai:;MOVL	R12, 128(SP);MOVL	R13, 140(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	24(CX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;LEAQ	-144(CX), DX
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), DX;MOVQ	AX, -144(CX)(DX*1);MOVQ	232(SP), R8;CMPQ	24(SI), R8;JLS	T;MOVL	140(SP), R9;MOVL	R9, -148(CX)(DX*1);MOVL	128(SP), R9;MOVL	R9, -152(CX)(DX*1);MOVQ	$335847, -160(CX)(DX*1);MOVQ	64(SI), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(SI);CMPQ	24(SI), R10;JLS	T;MOVQ	R9, 304(SP);MOVQ	R8, -8(R9)(DX*1);MOVQ	R8, -16(R9)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), CX;ADDQ	$-8, CX;MOVL	$449822, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$449822, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	304(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l3+32(FP), SI
MOVQ	312(SP), R8;MOVL	$22, CX;XORL	BX, BX;JMP	a9;aj:
MOVQ	l0+8(FP), BX
ak:;MOVQ	CX, 192(SP);DECQ	DX;TESTQ	DX, DX;JGE	al;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
al:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	192(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), DX;MOVQ	256(AX), R8;CMPL	DX, $30;JNE	am;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	312(SP), BX;ADDQ	$-48, BX;LEAQ	8(SI), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	an;MOVQ	DX, AX;MOVQ	192(SP), BX;MOVQ	SI, R8;am:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	aj;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	ao;an:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	192(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	192(SP), BX;ao:
MOVQ	l0+8(FP), SI
MOVBLZX	190(CX)(SI*1), DI
MOVQ	l1+16(FP), R8
MOVBLZX	45(CX)(R8*1), R9;TESTL	$24, DI;JNE	aq;TESTL	R9, R9;JNE	ap;MOVL	152(SP), DI;JMP	at;ap:;MOVL	$499171, SI;JMP	bl;aq:;TESTL	R9, R9;JNE	ar;MOVL	152(SP), DI;JMP	at;ar:;CMPL	R9, $30;JEQ	as;MOVL	$47, SI;JMP	bm;as:;MOVL	152(SP), DI;CMPL	DI, $128;JNE	bk;at:;MOVQ	·_consts+1752(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 376(SP);TESTQ	BX, BX;JNE	bj;DECQ	DX;MOVQ	DX, 256(AX)
MOVL	l2+24(FP), CX
MOVL	CX, DX;ANDL	$1, DX;ORL	$4, DX;MOVL	$1775920, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 272(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	au;MOVQ	DX, AX;MOVQ	272(SP), CX;JMP	av;au:;CMPQ	24(DX), AX;JLS	T;MOVQ	$2331, 88(AX)(SI*1);MOVL	$0, 104(AX)(SI*1);LEAQ	20(AX), CX;MOVQ	CX, 96(AX)(SI*1);ORL	$2, 20(AX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6419(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6418(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	272(SP), CX;TESTQ	CX, CX;av:;JEQ	bi;CMPQ	24(AX), CX;JLS	T;MOVQ	$-1, 256(CX)(SI*1);MOVQ	$-1, 248(CX)(SI*1);LEAQ	112(CX), DX;MOVQ	DX, 24(CX)(SI*1)
MOVQ	l1+16(FP), DX
MOVBLZX	45(SI)(DX*1), R8;CMPL	R8, $30;JNE	aw
MOVQ	l0+8(FP), R8
JMP	ax;aw:
MOVQ	l0+8(FP), R8
MOVBLZX	190(SI)(R8*1), R9;TESTL	$24, R9;JEQ	ay;ax:;LEAQ	168(CX), R9;MOVQ	R9, 32(CX)(SI*1);ay:;MOVQ	R8, 48(CX)(SI*1);LEAQ	196(CX), R9;MOVQ	R9, 40(CX)(SI*1);MOVL	236(R8)(SI*1), R9;MOVQ	$0, 336(CX)(SI*1);MOVQ	$2330, 72(CX)(SI*1);MOVL	R9, 84(CX)(SI*1);MOVW	$7708, 112(CX)(SI*1);MOVQ	24(SI)(DX*1), R9;MOVQ	R9, 120(CX)(SI*1);MOVQ	32(SI)(DX*1), R9;MOVQ	R9, 128(CX)(SI*1);MOVW	$7708, 196(CX)(SI*1);MOVQ	80(DX)(SI*1), R9;MOVQ	R9, 204(CX)(SI*1);MOVQ	88(DX)(SI*1), R9;MOVQ	R9, 212(CX)(SI*1);MOVQ	64(AX), BX;LEAQ	-32(BX), R9;MOVQ	R9, 64(AX);MOVL	136(CX)(SI*1), R10;CMPQ	24(AX), R9;JLS	T;MOVQ	BX, 280(SP);MOVQ	R9, 216(SP);MOVL	R10, -8(BX)(SI*1);MOVQ	128(CX)(SI*1), DX;MOVQ	DX, -16(BX)(SI*1);MOVQ	120(SI)(CX*1), DX;MOVQ	DX, -24(BX)(SI*1);MOVQ	112(CX)(SI*1), DX;MOVQ	DX, -32(BX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$120, CX;MOVQ	R9, BX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9872(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	az;MOVQ	32(DX), R8;MOVQ	272(SP), CX;MOVQ	R8, R10;MOVQ	SI, R11;MOVQ	280(SP), SI;JMP	b7;az:;MOVQ	280(SP), CX;ADDQ	$-24, CX;MOVQ	CX, 344(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10132(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	280(SP), R9;MOVL	-8(SI)(R9*1), DI;MOVQ	256(DX), R8;TESTL	DI, DI;JEQ	b0;CMPL	AX, DI;JEQ	b1;MOVQ	272(SP), CX;MOVL	$22, AX;MOVQ	SI, R10;MOVQ	R8, R11;MOVQ	R9, SI;JMP	b7;b0:;MOVL	AX, -8(R9)(SI*1);b1:;MOVQ	·_consts+1480(SB), R10;MOVL	(SI)(R10*1), R10;ADDQ	$-8, R9;LEAQ	-1(R8), R11;MOVQ	R11, 256(DX);TESTL	R10, R10;MOVL	$0, R8;CMOVQNE	R8, R9;MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ	216(SP), CX;MOVQ	R8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn9871(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	b2;MOVQ	272(SP), CX;MOVQ	280(SP), SI;JMP	b7;b2:;MOVQ	·_consts+1480(SB), SI;MOVL	(R10)(SI*1), SI;TESTL	SI, SI;JEQ	b3;MOVQ	280(SP), SI;JMP	b5;b3:;MOVQ	280(SP), SI;MOVBLZX	-23(R10)(SI*1), R8;MOVBLZX	-24(R10)(SI*1), R9;MOVBQSX	R8B, R12;CMPL	R9, $254;JNE	b4;CMPL	R12, $-64;JLT	b6;b4:;CMPL	R9, $255;JNE	b5;MOVL	R8, R9;ANDL	$240, R8;ANDL	$15, R9;CMPL	R8, $48;SETNE	R8B;MOVBLZX	R8B, R8;CMPL	R9, $2;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	R9, R8;JNE	b6;ANDL	$15, R12;CMPL	R12, $1;JEQ	b6;b5:;MOVL	$0, -8(SI)(R10*1);b6:;MOVL	-8(R10)(SI*1), R9;MOVQ	272(SP), CX;MOVL	R9, 136(CX)(R10*1);MOVQ	-16(R10)(SI*1), R9;MOVQ	R9, 128(CX)(R10*1);MOVQ	-24(R10)(SI*1), R9;MOVQ	R9, 120(CX)(R10*1);MOVQ	-32(R10)(SI*1), R9;MOVQ	R9, 112(CX)(R10*1);XORL	AX, AX;b7:;MOVQ	SI, 64(DX);TESTL	AX, AX;JNE	bo;MOVQ	32(CX)(R10*1), SI;TESTQ	SI, SI;JEQ	bh
MOVQ	l1+16(FP), SI
MOVL	68(SI)(R10*1), R8;MOVL	R8, 192(CX)(R10*1);MOVQ	60(SI)(R10*1), R8;MOVQ	R8, 184(CX)(R10*1);MOVQ	52(SI)(R10*1), R8;MOVQ	R8, 176(CX)(R10*1);MOVQ	44(SI)(R10*1), R8;MOVQ	R8, 168(CX)(R10*1);MOVQ	64(DX), BX;LEAQ	-32(BX), R8;MOVQ	R8, 64(DX);MOVL	192(CX)(R10*1), R9;CMPQ	24(DX), R8;JLS	T;MOVQ	BX, 320(SP);MOVQ	R8, 208(SP);MOVL	R9, -8(BX)(R10*1);MOVQ	184(CX)(R10*1), SI;MOVQ	SI, -16(BX)(R10*1);MOVQ	176(CX)(R10*1), SI;MOVQ	SI, -24(BX)(R10*1);MOVQ	168(CX)(R10*1), SI;MOVQ	SI, -32(BX)(R10*1);LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);ADDQ	$176, CX;MOVQ	DX, AX;MOVQ	R8, BX
MOVQ	l0+8(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9872(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b8;MOVQ	32(DX), CX;MOVQ	272(SP), R8;MOVQ	SI, R11;MOVQ	CX, R10;MOVQ	320(SP), CX;JMP	bg;b8:;MOVQ	320(SP), CX;ADDQ	$-24, CX;MOVQ	CX, 336(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10132(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	320(SP), R9;MOVL	-8(SI)(R9*1), DI;MOVQ	256(DX), R8;TESTL	DI, DI;JEQ	b9;CMPL	AX, DI;JEQ	ba;MOVQ	R9, CX;MOVL	$22, AX;MOVQ	R8, R11;MOVQ	SI, R10;MOVQ	272(SP), R8;JMP	bg;b9:;MOVL	AX, -8(R9)(SI*1);ba:;MOVQ	·_consts+1480(SB), R10;MOVL	(SI)(R10*1), R10;ADDQ	$-8, R9;LEAQ	-1(R8), R11;MOVQ	R11, 256(DX);TESTL	R10, R10;MOVL	$0, R8;CMOVQNE	R8, R9;MOVQ	DX, AX;MOVQ	336(SP), BX;MOVQ	208(SP), CX;MOVQ	R8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn9871(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	bb;MOVQ	320(SP), CX;MOVQ	272(SP), R8;JMP	bg;bb:;MOVQ	·_consts+1480(SB), CX;MOVL	(R10)(CX*1), CX;TESTL	CX, CX;JEQ	bc;MOVQ	320(SP), CX;JMP	be;bc:;MOVQ	320(SP), CX;MOVBLZX	-23(R10)(CX*1), SI;MOVBLZX	-24(R10)(CX*1), DI;MOVBQSX	SIB, R8;CMPL	DI, $254;JNE	bd;CMPL	R8, $-64;JLT	bf;bd:;CMPL	DI, $255;JNE	be;MOVL	SI, DI;ANDL	$240, SI;ANDL	$15, DI;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	DI, $2;SETEQ	DIB;MOVBLZX	DIB, DI;TESTL	DI, SI;JNE	bf;ANDL	$15, R8;CMPL	R8, $1;JEQ	bf;be:;MOVL	$0, -8(CX)(R10*1);bf:;MOVL	-8(R10)(CX*1), DI;MOVQ	272(SP), R8;MOVL	DI, 192(R8)(R10*1);MOVQ	-16(R10)(CX*1), DI;MOVQ	DI, 184(R8)(R10*1);MOVQ	-24(R10)(CX*1), DI;MOVQ	DI, 176(R8)(R10*1);MOVQ	-32(R10)(CX*1), DI;MOVQ	DI, 168(R8)(R10*1);XORL	AX, AX;bg:;MOVQ	CX, 64(DX);TESTL	AX, AX;JEQ	bh;MOVQ	R8, CX;JMP	bo;bh:;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	144(DX)(CX*1), SI
MOVL	l2+24(FP), DI
ORL	$6, DI;MOVQ	256(AX), R8;TESTQ	SI, SI;JEQ	c5;MOVL	DI, 136(SP);JMP	c0;bi:;MOVQ	312(SP), R8;MOVL	$55, CX;MOVQ	DI, DX;XORL	BX, BX;MOVQ	SI, R10
MOVQ	l3+32(FP), SI
JMP	a9;bj:
MOVL	l2+24(FP), R10
ANDL	$-7, R10;JMP	bs;bk:;MOVL	$499799, SI;bl:;MOVQ	312(SP), DI;MOVQ	$335847, -96(DI)(CX*1);MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 288(SP);MOVQ	SI, 328(SP);MOVQ	BX, 392(SP);LEAQ	-96(DI), BX;MOVQ	BX, -8(R8)(CX*1);MOVQ	BX, -16(R8)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), CX;ADDQ	$-8, CX;MOVQ	328(SP), BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVQ	328(SP), DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	288(SP), BX;MOVQ	BX, 64(AX);MOVQ	392(SP), BX;MOVL	$22, SI;bm:;TESTQ	BX, BX;JEQ	bn;MOVQ	DX, R11;MOVQ	CX, R10;MOVL	SI, AX
MOVQ	m+0(FP), DX
MOVQ	BX, CX;JMP	bo;bn:;MOVQ	312(SP), R8;XORL	BX, BX;MOVQ	CX, R10;MOVL	SI, CX
MOVQ	l3+32(FP), SI
JMP	a9;bo:;LEAQ	16(CX), BX;CMPQ	24(DX), BX;JLS	T;MOVL	16(R10)(CX*1), SI;LEAL	-1(SI), DI;MOVL	DI, 16(CX)(R10*1);TESTL	SI, SI;JNE	bp;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	br;bp:;CMPL	SI, $1;JEQ	bq
MOVQ	l3+32(FP), SI
MOVQ	312(SP), R8;MOVL	AX, CX;XORL	BX, BX;MOVQ	DX, AX;MOVQ	R11, DX;JMP	a9;bq:;MOVL	AX, 160(SP);LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l3+32(FP), SI
MOVQ	312(SP), R8;MOVL	160(SP), CX;XORL	BX, BX;JMP	a9;br:;JMP	br;bs:;MOVL	R10, 148(SP);MOVQ	BX, 224(SP);BTL	$2, R10;JCS	bv;CMPQ	24(AX), BX;JLS	T;MOVQ	328(BX)(CX*1), CX;TESTQ	CX, CX;JEQ	bv;MOVQ	CX, 176(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVL	100(DX)(CX*1), SI;MOVQ	224(SP), BX;MOVWLZX	264(BX)(CX*1), CX;MOVQ	256(AX), DI;ANDL	$320, SI;TESTL	$320, CX;JNE	bt;TESTL	SI, SI;JEQ	bu;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$120, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	312(SP), DI;MOVQ	AX, -128(DI)(DX*1);MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 248(SP);LEAQ	-128(DI), BX;MOVQ	BX, -8(R8)(DX*1);MOVQ	BX, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), CX;ADDQ	$-8, CX;MOVL	$165981, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$165981, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	248(SP), CX;MOVQ	CX, 64(AX);JMP	bu;bt:;TESTL	SI, SI;JNE	bu;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$120, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	312(SP), DI;MOVQ	AX, -112(DI)(DX*1);MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 256(SP);LEAQ	-112(DI), BX;MOVQ	BX, -8(R8)(DX*1);MOVQ	BX, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), CX;ADDQ	$-8, CX;MOVL	$166022, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$166022, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	256(SP), BX;MOVQ	BX, 64(AX);MOVQ	176(SP), BX;CMPQ	24(AX), BX;JLS	T;DECL	216(BX)(CX*1);MOVQ	DX, DI;bu:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	224(SP), BX;bv:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	224(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	376(SP), DI;MOVQ	DI, 320(DX)(SI*1);MOVQ	DI, 312(DX)(SI*1)
MOVQ	l1+16(FP), R8
MOVQ	120(R8)(SI*1), R9;MOVQ	312(SP), R10;MOVQ	R9, -8(R10)(SI*1);MOVL	$4294967295, R11;ANDQ	R11, R9;LEAQ	(R9)(DI*1), R12;CMPQ	R11, R9;MOVL	$0, R9;CMOVQEQ	R9, R12;MOVQ	R12, -24(R10)(SI*1);MOVL	-4(R10)(SI*1), R12;LEAQ	(R12)(DI*1), R13;CMPQ	R12, R11;CMOVQEQ	R9, R13;MOVQ	R13, -16(R10)(SI*1);MOVQ	64(AX), BX;LEAQ	-16(BX), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	BX, 240(SP);LEAQ	(BX)(SI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn11997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	·_consts+1752(SB), DI;SUBQ	(CX)(DI*1), SI;MOVQ	224(SP), BX;ADDQ	304(BX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	SI, 296(BX)(CX*1);MOVQ	312(SP), SI;MOVQ	-24(CX)(SI*1), R8;MOVQ	R8, 272(BX)(CX*1);MOVQ	-16(CX)(SI*1), R8;MOVQ	R8, 280(BX)(CX*1);MOVL	-8(CX)(SI*1), R8;MOVL	R8, 288(BX)(CX*1);MOVL	-4(SI)(CX*1), R8;MOVL	R8, 292(BX)(CX*1);MOVQ	DX, 64(AX);MOVBLZX	264(BX)(CX*1), DX;BTL	$4, DX;JCC	bw;MOVQ	376(SP), DX;MOVQ	DX, 280(BX)(CX*1);MOVL	$0, 292(BX)(CX*1);bw:;MOVL	152(SP), DX;MOVL	DX, 224(BX)(CX*1)
MOVQ	l1+16(FP), DX
MOVL	100(DX)(CX*1), DX;MOVL	DX, 264(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	224(SP), CX;MOVL	148(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL ·Fn9743(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	bx;MOVQ	32(CX), R10;MOVQ	224(SP), CX;MOVQ	DX, R11
MOVQ	m+0(FP), DX
JMP	bo;bx:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	224(SP), BX
MOVQ	l0+8(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p23·Fn9744(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	by;MOVQ	32(DX), R10;MOVQ	224(SP), CX;MOVQ	SI, R11;JMP	bo;by:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$30, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn6561(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l3+32(FP), SI
MOVQ	312(SP), R8;XORL	CX, CX;MOVQ	224(SP), BX;JMP	a9;bz:;MOVL	136(SP), DI;MOVQ	DX, R8
MOVQ	l0+8(FP), DX
c0:;MOVQ	SI, 200(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	c1;MOVQ	CX, 416(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	200(SP), SI;MOVL	136(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c1:;MOVQ	·_consts+120(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 368(SP);LEAQ	-1(BX), DX;MOVL	1928(CX)(R8*1), CX;MOVL	CX, 120(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	200(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(BX)(DX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	c2;MOVL	120(SP), CX;ORL	$805306368, CX;MOVL	CX, CX;MOVQ	CX, 8(BX)(DX*1);JMP	c3;c2:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	368(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	200(SP), BX;c3:;MOVQ	24(BX)(DX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVBLZX	1(CX)(DX*1), CX;MOVL	CX, 164(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	164(SP), SI;CMPL	SI, $30;JNE	c4;MOVQ	200(SP), SI;MOVQ	56(SI)(CX*1), SI;TESTQ	SI, SI;JNE	bz;MOVQ	DX, R8;MOVL	136(SP), DI
MOVQ	l0+8(FP), DX
JMP	c5;c4:;MOVL	136(SP), DI;ANDL	$-3, DI;MOVQ	DX, R8
MOVQ	l0+8(FP), DX
c5:;MOVQ	·_consts+120(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 360(SP);MOVL	DI, 132(SP);LEAQ	-1(R8), DX;MOVL	1928(SI)(CX*1), CX;MOVL	CX, 124(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), BX;MOVQ	8(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	c6;MOVL	124(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 8(BX)(CX*1);JMP	c7;c6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	360(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	272(SP), BX;c7:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;XORL	DI, DI
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn6317(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 264(SP);LEAQ	-16(SI), R8;MOVQ	256(AX), R9;MOVQ	R8, 64(AX);MOVQ	·_consts+120(SB), R10;MOVQ	·_consts+1760(SB), R11;MOVBLZX	(R11)(DX*1), R11;MOVQ	(DX)(R10*1), BX;MOVQ	BX, 352(SP);BTL	$6, R11;JCS	c8;MOVQ	R8, 184(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	c9;MOVQ	184(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	264(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cg;c8:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$2796088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;c9:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2796096, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ca;MOVQ	32(DX), CX;JMP	cc;ca:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2796088, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	cb;MOVQ	SI, CX;MOVQ	DI, R9;JMP	cd;cb:;MOVQ	SI, CX;MOVQ	DI, R9;cc:;MOVQ	352(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	1928(CX)(SI*1), R8;MOVQ	·_consts+1768(SB), R10;MOVL	R8, (CX)(R10*1);cd:;MOVQ	264(SP), SI;MOVQ	SI, 64(DX);MOVQ	272(SP), BX;MOVQ	$0, 232(BX)(CX*1);MOVQ	·_consts+1560(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, 240(BX)(CX*1);CMPQ	24(DX), SI;JLS	T;MOVQ	BX, (CX)(SI*1);MOVQ	·_consts+1560(SB), SI;LEAQ	232(BX), DI;MOVQ	DI, (CX)(SI*1);MOVL	16(CX)(BX*1), SI;LEAL	1(SI), DI;MOVL	DI, 16(BX)(CX*1);ADDL	$-268435455, SI;CMPL	SI, $-268435455;JHI	ce;ADDQ	$16, BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp2(SB);JMP	cf;ce:;MOVQ	·_consts+1776(SB), SI;INCL	(CX)(SI*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVL	152(SP), DI
MOVQ	l1+16(FP), R8
MOVQ	376(SP), R9;MOVL	132(SP), R10;MOVQ	272(SP), BX;JMP	bs;cf:;JMP	cf;cg:;XCHGL	AX, AX;JMP	cg;ch:;INCL	R15;MOVQ	DI, R13
MOVL	l2+24(FP), DI
ci:;MOVL	R15, 156(SP);DECQ	DX;TESTQ	DX, DX;JGE	cj;MOVQ	R13, 400(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	312(SP), R8;MOVQ	232(SP), R9;MOVQ	416(SP), R10;MOVQ	168(SP), R11;MOVQ	408(SP), R12;MOVQ	400(SP), R13;MOVL	156(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cj:;MOVBLZX	(R10)(R13*1), DI;CMPL	DI, $255;JNE	ck;LEAQ	1(R13), DI;CMPQ	R12, DI;JNE	ch;SUBL	R11, R12
MOVL	l2+24(FP), DI
MOVL	R12, R11;JMP	aa;ck:;MOVBQSX	DIB, R11;TESTL	R11, R11;JLT	cl;XORL	R11, R11;JMP	ct;cl:;BTL	$6, DI;JCC	cr;BTL	$5, DI;JCC	cq;BTL	$4, DI;JCS	cm;MOVL	$3, R11;JMP	cs;cm:;BTL	$3, DI;JCS	cn;MOVL	$4, R11;JMP	cs;cn:;BTL	$2, DI;JCS	co;MOVL	$5, R11;JMP	cs;co:;BTL	$1, DI;JCS	cp;MOVL	$6, R11;JMP	cs;cp:;MOVL	DI, R11;ANDL	$1, DI;ADDL	$7, DI;MOVQ	AX, 424(SP);MOVL	DI, AX;MOVL	R11, DI;MOVL	AX, R11;MOVQ	424(SP), AX;JMP	cs;cq:;MOVL	$2, R11;JMP	cs;cr:;MOVL	$1, R11;cs:;MOVLQSX	R11, BX;MOVQ	BX, CX;SHLL	CX, DI;MOVBLZX	DIB, DI;TESTL	DI, DI;JNE	cv
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
ct:;LEAQ	1(R13), DI;CMPQ	R12, DI;JLS	cu;CMPQ	24(AX), DI;JLS	T;MOVL	R11, 144(SP);JMP	cw;cu:
MOVL	l2+24(FP), DI
MOVL	R11, R12;MOVL	R15, R11;JMP	ab;cv:
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVL	$255, R11;JMP	ac;cw:;DECQ	DX;TESTQ	DX, DX;JGE	cx;MOVQ	DI, 384(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	384(SP), DI;MOVQ	312(SP), R8;MOVQ	232(SP), R9;MOVQ	416(SP), R10;MOVL	144(SP), R11;MOVQ	408(SP), R12;MOVL	156(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cx:;MOVBLZX	(DI)(R10*1), R13;TESTL	R13, R13;JNE	cy;INCQ	DI;CMPQ	R12, DI;JHI	cw
MOVL	l2+24(FP), DI
MOVL	R11, R12;MOVL	R15, R11;JMP	ab;cy:
MOVL	l2+24(FP), DI
MOVL	$255, R11;JMP	ac;T:;CALL Toob(SB)
RET

TEXT ·Fn9743(SB), $496-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), R8;MOVQ	R8, 304(SP);LEAQ	-144(R8), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+120(SB), R10;MOVQ	·_consts+1760(SB), R11;MOVBLZX	(R11)(SI*1), R11;MOVQ	(R10)(SI*1), SI;MOVQ	SI, 424(SP);BTL	$6, R11;JCS	a1;MOVQ	R9, 184(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a2;MOVQ	184(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	304(SP), R8;MOVL	$772, -136(R8)(DI*1);MOVQ	$332462, -144(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	d8;a1:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$2796088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a2:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2796096, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a3;MOVQ	32(DX), CX;JMP	a5;a3:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2796088, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a4;MOVQ	SI, R9;JMP	a6;a4:;MOVQ	32(DX), CX;MOVQ	SI, R9;a5:;MOVQ	424(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	1928(CX)(SI*1), DI;MOVQ	·_consts+1768(SB), R8;MOVL	DI, (CX)(R8*1);a6:;MOVQ	304(SP), CX;ADDQ	$-128, CX;MOVQ	CX, 288(SP);MOVQ	CX, 64(DX);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	l1+16(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	248(DX)(BX*1), R12;MOVQ	256(AX), R13;CMPQ	R12, $-1;JEQ	ah;MOVQ	256(DX)(BX*1), R12;CMPQ	R12, $-1;JEQ	ah;MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);MOVQ	248(DX)(BX*1), DI;CMPQ	DI, $-1;JEQ	a7;MOVQ	256(DX)(BX*1), R8;CMPQ	R8, $-1;JNE	a8;a7:;LEAQ	-8(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$4641, -8(CX)(DX*1);LEAQ	-16(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$333066, -16(CX)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -24(CX)(DX*1);MOVQ	$192002, -32(CX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$274031, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);JMP	ac;a8:;MOVQ	CX, 296(SP);TESTQ	DI, DI;JNE	ab;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(DX*1), SI;CMPQ	SI, BX;JNE	ac;MOVQ	·_consts+1800(SB), SI;MOVQ	·_consts+1808(SB), DI;MOVL	(DI)(DX*1), DI;MOVQ	(SI)(DX*1), SI;CMPL	DI, $2;JCC	a9;XORL	DI, DI;JMP	aa;a9:;MOVQ	DX, 472(SP);MOVQ	R13, 352(SP);MOVQ	R8, 216(SP);MOVQ	SI, 392(SP);MOVL	124(BX)(DX*1), AX;MOVQ	·_consts+1816(SB), CX;MOVL	(CX)(DX*1), CX;XORL	120(BX)(DX*1), AX;XORL	128(BX)(DX*1), AX;XORL	132(BX)(DX*1), AX;IMULL	CX, AX;MOVL	DI, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	472(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	392(SP), SI;MOVQ	216(SP), R8;MOVQ	352(SP), R13;MOVQ	CX, DI;MOVQ	296(SP), CX;aa:;SHLQ	$4, DI;ADDQ	DI, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, 8(SI)(DX*1);JMP	ae;ab:;MOVQ	24(AX), SI;CMPQ	SI, DI;JLS	T;MOVQ	256(DX)(DI*1), R9;LEAQ	248(BX), R10;CMPQ	R9, R10;JNE	ac;CMPQ	SI, R8;JLS	T;MOVQ	(R8)(DX*1), SI;CMPQ	SI, BX;JEQ	ad;ac:;CALL Hp2(SB);JMP	d7;ad:;MOVQ	R8, 256(DI)(DX*1);ae:;MOVQ	256(DX)(BX*1), SI;MOVQ	248(DX)(BX*1), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, (DX)(SI*1);MOVQ	$-1, 256(BX)(DX*1);MOVQ	$-1, 248(BX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	af;MOVQ	32(DX), R12;JMP	ag;af:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	AX, DX;ag:;MOVQ	296(SP), R15;MOVQ	R15, 64(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ	R12, DX;MOVQ	SI, R13;ah:;MOVQ	24(AX), R12;MOVBLZX	113(BX)(DX*1), R15;MOVQ	R13, CX
MOVQ	l0+8(FP), R13
CMPQ	R13, R12;JCC	T;MOVBLZX	190(DX)(R13*1), SI;LEAQ	248(BX), DI;MOVQ	DI, 232(SP);BTL	$4, SI;JCS	au;MOVBLZX	R15B, R15;CMPL	R15, $30;JEQ	ai;MOVQ	304(SP), R13;LEAQ	-72(R13), R15;CMPQ	R12, R15;JLS	T;MOVL	$4659, -72(R13)(DX*1);LEAQ	-80(R13), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$333066, -80(R13)(DX*1);MOVQ	288(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	BX, -88(R13)(DX*1);MOVQ	$88939, -96(R13)(DX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-96, R13;MOVQ	R13, -8(R12)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$273921, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	d6;ai:;MOVQ	248(DX)(BX*1), R15;CMPQ	R15, $-1;JEQ	aj;MOVQ	256(DX)(BX*1), R15;CMPQ	R15, $-1;JEQ	aj;MOVQ	304(SP), R13;LEAQ	-104(R13), R15;CMPQ	R12, R15;JLS	T;MOVL	$4662, -104(R13)(DX*1);LEAQ	-112(R13), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$333066, -112(R13)(DX*1);MOVQ	288(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	BX, -120(R13)(DX*1);MOVQ	$88939, -128(R13)(DX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R12, -8(R13)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$273863, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	d5;aj:;MOVQ	CX, 464(SP);MOVQ	DX, 472(SP);MOVQ	·_consts+1800(SB), SI;MOVQ	·_consts+1808(SB), R8;MOVL	(DX)(R8*1), R8;MOVQ	(DX)(SI*1), SI;CMPL	R8, $2;JCC	al;CMPQ	SI, R12;JCC	T;MOVQ	(DX)(SI*1), R9;TESTQ	R9, R9;JNE	ak;XORL	R8, R8;JMP	am;ak:;CMPQ	R9, R12;JCC	T;MOVQ	256(DX)(R9*1), R10;CMPQ	R10, SI;JNE	bo;JMP	ao;al:;MOVQ	SI, 208(SP);MOVL	R8, 164(SP);MOVL	120(DX)(BX*1), AX;MOVQ	·_consts+1816(SB), CX;MOVL	(DX)(CX*1), CX;XORL	124(BX)(DX*1), AX;XORL	128(BX)(DX*1), AX;XORL	132(BX)(DX*1), AX;IMULL	CX, AX;MOVL	R8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVL	AX, SI;MOVQ	SI, DI;SHLQ	$4, SI;MOVQ	208(SP), R8;ADDQ	R8, SI;CMPQ	DX, SI;JLS	T;MOVQ	472(SP), R9;MOVQ	(R9)(SI*1), R10;TESTQ	R10, R10;JNE	an;MOVQ	CX, AX;MOVQ	464(SP), CX;MOVQ	R9, DX
MOVQ	l1+16(FP), BX
MOVQ	R8, SI
MOVQ	l0+8(FP), R13
MOVQ	DI, R8;MOVQ	232(SP), DI;am:;MOVQ	$0, 248(BX)(DX*1);SHLQ	$4, R8;ADDQ	R8, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 8(SI)(DX*1);MOVQ	·_consts+1808(SB), R9;MOVQ	·_consts+1800(SB), R10;MOVL	(DX)(R9*1), R8;MOVQ	(DX)(R10*1), SI;JMP	ap;an:;CMPQ	R10, DX;JCC	T;MOVQ	256(R9)(R10*1), DX;CMPQ	DX, SI;JNE	bo;MOVQ	CX, AX;MOVQ	464(SP), CX;MOVQ	R9, DX
MOVQ	l1+16(FP), BX
MOVQ	R8, SI;MOVQ	232(SP), DI;MOVL	164(SP), R8
MOVQ	l0+8(FP), R13
MOVQ	R10, R9;ao:;MOVQ	R9, 248(BX)(DX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 256(R9)(DX*1);ap:;CMPL	R8, $2;JCC	aq;XORL	R8, R8;JMP	ar;aq:;MOVQ	SI, 416(SP);MOVL	120(DX)(BX*1), AX;MOVQ	·_consts+1816(SB), CX;MOVL	(DX)(CX*1), CX;XORL	124(BX)(DX*1), AX;XORL	128(BX)(DX*1), AX;XORL	132(BX)(DX*1), AX;IMULL	CX, AX;MOVL	R8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	472(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	416(SP), SI;MOVQ	232(SP), DI
MOVQ	l0+8(FP), R13
MOVQ	CX, R8;MOVQ	464(SP), CX;ar:;SHLQ	$4, R8;ADDQ	R8, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, (DX)(SI*1);MOVQ	·_consts+1800(SB), SI;MOVQ	·_consts+1808(SB), R8;MOVL	(DX)(R8*1), R8;MOVQ	(DX)(SI*1), SI;CMPL	R8, $2;JCC	as;XORL	R8, R8;JMP	at;as:;MOVQ	SI, 328(SP);MOVL	120(DX)(BX*1), AX;MOVQ	·_consts+1816(SB), CX;MOVL	(DX)(CX*1), CX;XORL	124(BX)(DX*1), AX;XORL	128(BX)(DX*1), AX;XORL	132(BX)(DX*1), AX;IMULL	CX, AX;MOVL	R8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	472(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	328(SP), SI;MOVQ	232(SP), DI
MOVQ	l0+8(FP), R13
MOVQ	CX, R8;MOVQ	464(SP), CX;at:;SHLQ	$4, R8;ADDQ	R8, SI;MOVQ	SI, 256(BX)(DX*1);JMP	bu;au:;MOVBLZX	R15B, R15;CMPL	R15, $30;JEQ	av;MOVQ	304(SP), R13;LEAQ	-8(R13), R15;CMPQ	R12, R15;JLS	T;MOVL	$4689, -8(R13)(DX*1);LEAQ	-16(R13), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$333066, -16(R13)(DX*1);MOVQ	288(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	BX, -24(R13)(DX*1);MOVQ	$147426, -32(R13)(DX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-32, R13;MOVQ	R13, -8(R12)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$273921, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	d4;av:;MOVQ	248(DX)(BX*1), R15;CMPQ	R15, $-1;JEQ	aw;MOVQ	256(DX)(BX*1), R15;CMPQ	R15, $-1;JEQ	aw;MOVQ	304(SP), R13;LEAQ	-40(R13), R15;CMPQ	R12, R15;JLS	T;MOVL	$4692, -40(R13)(DX*1);LEAQ	-48(R13), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$333066, -48(R13)(DX*1);MOVQ	288(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	BX, -56(R13)(DX*1);MOVQ	$147426, -64(R13)(DX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-64, R13;MOVQ	R13, -8(R12)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$273863, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	d3;aw:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1800(SB), DX;MOVQ	·_consts+1808(SB), SI;MOVL	(SI)(CX*1), BX;MOVQ	256(AX), SI;MOVQ	(DX)(CX*1), DX;CMPL	BX, $2;JCC	ax;XORL	BX, BX;JMP	ay;ax:;MOVQ	CX, 472(SP);MOVQ	SI, 464(SP);MOVQ	DX, 384(SP)
MOVQ	l1+16(FP), DX
MOVL	120(CX)(DX*1), AX;MOVQ	·_consts+1816(SB), SI;MOVL	(SI)(CX*1), SI;XORL	124(DX)(CX*1), AX;XORL	128(DX)(CX*1), AX;XORL	132(DX)(CX*1), AX;IMULL	SI, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	384(SP), DX;MOVQ	464(SP), SI;MOVQ	CX, BX;MOVQ	472(SP), CX;ay:;SHLQ	$4, BX;ADDQ	BX, DX;CMPQ	24(AX), DX;JLS	T;MOVQ	(CX)(DX*1), CX;TESTQ	CX, CX;JEQ	bb;JMP	b0;az:;MOVQ	DX, SI;b0:;MOVQ	CX, 224(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b1;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b1:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	224(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;LEAQ	120(BX), SI
MOVQ	l1+16(FP), CX
LEAQ	120(CX), R8;MOVL	136(BX)(DX*1), R9;MOVL	R9, 152(SP);MOVL	136(DX)(CX*1), DX;MOVL	DX, 148(SP);DECQ	256(AX);MOVQ	SI, BX;MOVQ	R8, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JEQ	b2
MOVQ	m+0(FP), AX
MOVQ	224(SP), BX;XORL	CX, CX;JMP	ba;b2:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), BX;MOVBLZX	120(BX)(CX*1), DX;CMPL	DX, $254;JNE	b4;LEAQ	(BX)(CX*1), DX;LEAQ	121(DX), DX;MOVBQSX	(DX), DX;CMPL	DX, $-65;JLE	b3;MOVL	$1, CX;JMP	ba;b3:;MOVQ	·_consts+1480(SB), DX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	b7;MOVL	$1, CX;JMP	ba;b4:;CMPL	DX, $255;JNE	b9;MOVBLZX	121(BX)(CX*1), DX;MOVL	DX, SI;ANDL	$240, DX;ANDL	$15, SI;CMPL	DX, $48;JEQ	b5;CMPL	SI, $2;JNE	b5;MOVQ	·_consts+1480(SB), DX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	b7;MOVL	$1, CX;JMP	ba;b5:;CMPL	SI, $1;JEQ	b6;MOVL	$1, CX;JMP	ba;b6:;MOVQ	·_consts+1480(SB), DX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JNE	b8;b7:;MOVL	148(SP), CX;MOVL	152(SP), DX;CMPL	CX, DX;SETEQ	CL;MOVBLZX	CL, CX;JMP	ba;b8:;MOVL	$1, CX;JMP	ba;b9:;MOVL	$1, CX;ba:;MOVL	CX, 144(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	144(SP), SI;TESTL	SI, SI;JNE	bc;MOVQ	224(SP), SI;MOVQ	248(SI)(CX*1), CX;TESTQ	CX, CX;JNE	az;MOVQ	DX, SI;bb:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	bd;bc:;MOVQ	224(SP), SI;MOVQ	48(SI)(CX*1), CX;MOVQ	CX, 456(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	456(SP), SI;TESTQ	SI, SI;JNE	bp;bd:;MOVQ	DX, 352(SP);MOVQ	CX, 472(SP);MOVQ	·_consts+1800(SB), SI;MOVQ	·_consts+1808(SB), DI;MOVL	(CX)(DI*1), BX;MOVQ	(CX)(SI*1), SI;CMPL	BX, $2;JCC	bf;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	(CX)(SI*1), R8;TESTQ	R8, R8;JNE	be;XORL	DI, DI;JMP	bg;be:;CMPQ	R8, DI;JCC	T;MOVQ	256(CX)(R8*1), DI;CMPQ	DI, SI;JNE	bo;JMP	bi;bf:;MOVQ	SI, 200(SP);MOVL	BX, 160(SP)
MOVQ	l1+16(FP), DX
MOVL	120(CX)(DX*1), AX;MOVQ	·_consts+1816(SB), SI;MOVL	(CX)(SI*1), SI;XORL	124(DX)(CX*1), AX;XORL	128(DX)(CX*1), AX;XORL	132(DX)(CX*1), AX;IMULL	SI, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVL	AX, SI;MOVQ	SI, DI;SHLQ	$4, SI;MOVQ	200(SP), R8;ADDQ	R8, SI;CMPQ	DX, SI;JLS	T;MOVQ	472(SP), R9;MOVQ	(R9)(SI*1), R10;TESTQ	R10, R10;JNE	bh;MOVQ	CX, AX;MOVQ	R9, CX;MOVQ	352(SP), DX;MOVQ	R8, SI;bg:
MOVQ	l1+16(FP), BX
MOVQ	$0, 248(BX)(CX*1);SHLQ	$4, DI;ADDQ	DI, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	232(SP), DI;MOVQ	DI, 8(SI)(CX*1);MOVQ	·_consts+1808(SB), R8;MOVQ	·_consts+1800(SB), R9;MOVL	(CX)(R8*1), R8;MOVQ	(CX)(R9*1), SI;JMP	bj;bh:;CMPQ	R10, DX;JCC	T;MOVQ	256(R9)(R10*1), DX;CMPQ	DX, SI;JNE	bo;MOVQ	CX, AX;MOVQ	R9, CX;MOVQ	352(SP), DX;MOVL	160(SP), BX;MOVQ	R8, SI;MOVQ	R10, R8;bi:
MOVQ	l1+16(FP), DI
MOVQ	R8, 248(DI)(CX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	232(SP), R9;MOVQ	R9, 256(R8)(CX*1);MOVQ	R9, DI;MOVL	BX, R8
MOVQ	l1+16(FP), BX
bj:;CMPL	R8, $2;JCC	bk;XORL	R8, R8;JMP	bl;bk:;MOVQ	SI, 408(SP);MOVL	120(CX)(BX*1), AX;MOVQ	·_consts+1816(SB), DX;MOVL	(CX)(DX*1), DX;XORL	124(BX)(CX*1), AX;XORL	128(BX)(CX*1), AX;XORL	132(BX)(CX*1), AX;IMULL	DX, AX;MOVL	R8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	408(SP), SI;MOVQ	232(SP), DI;MOVQ	CX, R8;MOVQ	472(SP), CX;bl:;SHLQ	$4, R8;ADDQ	R8, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, (CX)(SI*1);MOVQ	·_consts+1800(SB), SI;MOVQ	·_consts+1808(SB), R8;MOVL	(CX)(R8*1), R8;MOVQ	(CX)(SI*1), SI;CMPL	R8, $2;JCC	bm;XORL	R8, R8;JMP	bn;bm:;MOVQ	SI, 320(SP);MOVL	120(CX)(BX*1), AX;MOVQ	·_consts+1816(SB), DX;MOVL	(CX)(DX*1), DX;XORL	124(BX)(CX*1), AX;XORL	128(BX)(CX*1), AX;XORL	132(BX)(CX*1), AX;IMULL	DX, AX;MOVL	R8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	320(SP), SI;MOVQ	232(SP), DI;MOVQ	CX, R8;MOVQ	472(SP), CX;bn:;SHLQ	$4, R8;ADDQ	R8, SI;MOVQ	SI, 256(BX)(CX*1)
MOVQ	l0+8(FP), R13
MOVQ	CX, DX;MOVQ	352(SP), CX;JMP	bu;bo:;CALL Hp2(SB);JMP	d2;bp:;MOVQ	CX, 480(SP);MOVQ	DX, 448(SP)
MOVQ	l1+16(FP), BX
MOVQ	$0, 248(BX)(CX*1);MOVQ	·_consts+1800(SB), SI;MOVQ	·_consts+1808(SB), DI;MOVL	(DI)(CX*1), DI;MOVQ	(SI)(CX*1), SI;CMPL	DI, $2;JCC	bq;MOVQ	SI, DI;XORL	R8, R8;JMP	br;bq:;MOVQ	SI, 432(SP);MOVL	120(CX)(BX*1), AX;MOVQ	·_consts+1816(SB), DX;MOVL	(DX)(CX*1), DX;XORL	124(BX)(CX*1), AX;XORL	128(BX)(CX*1), AX;XORL	132(BX)(CX*1), AX;IMULL	DX, AX;MOVL	DI, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;MOVQ	CX, DX;SHLQ	$4, CX;MOVQ	432(SP), SI;ADDQ	SI, CX
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), BX
MOVQ	SI, DI;MOVQ	CX, SI;MOVQ	DX, R8;MOVQ	480(SP), CX;MOVQ	448(SP), DX;br:;CMPQ	24(AX), SI;JLS	T;MOVQ	8(SI)(CX*1), SI;MOVQ	SI, 256(BX)(CX*1);SHLQ	$4, R8;LEAQ	(R8)(DI*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	8(CX)(SI*1), SI;CMPQ	SI, DI;JCC	T;MOVQ	BX, (CX)(SI*1);MOVQ	·_consts+1800(SB), SI;MOVQ	·_consts+1808(SB), DI;MOVL	(DI)(CX*1), DI;MOVQ	(SI)(CX*1), SI;CMPL	DI, $2;JCC	bs;XORL	DI, DI;JMP	bt;bs:;MOVQ	SI, 376(SP);MOVL	120(CX)(BX*1), AX;MOVQ	·_consts+1816(SB), DX;MOVL	(DX)(CX*1), DX;XORL	124(BX)(CX*1), AX;XORL	128(BX)(CX*1), AX;XORL	132(BX)(CX*1), AX;IMULL	DX, AX;MOVL	DI, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	448(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	376(SP), SI;MOVQ	CX, DI;MOVQ	480(SP), CX;bt:;SHLQ	$4, DI;ADDQ	DI, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	232(SP), DI;MOVQ	DI, 8(SI)(CX*1)
MOVQ	l0+8(FP), R13
MOVQ	CX, DX;MOVQ	448(SP), CX;bu:;MOVL	16(BX)(DX*1), SI;LEAL	1(SI), R8;MOVL	R8, 16(BX)(DX*1);LEAL	-268435455(SI), DX;LEAQ	16(BX), SI;CMPL	DX, $-268435455;JHI	bv;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp2(SB);JMP	d1;bv:;MOVQ	SI, 360(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVL	l2+24(FP), DX
BTL	$1, DX;JCC	by;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$30, CX;MOVL	$2149607692, DI
MOVQ	l1+16(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn6511(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;CMPL	AX, $102;JEQ	bx;TESTL	AX, AX;JEQ	bw;MOVQ	32(DX), SI;JMP	bz;bw:;MOVQ	DX, AX;MOVQ	R8, CX;JMP	by;bx:;MOVQ	DX, AX;MOVQ	R8, CX;by:;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVL	80(CX)(BX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	ch;MOVL	224(CX)(BX*1), DI;CMPL	DI, $128;JNE	ch;MOVBLZX	169(BX)(CX*1), DI;CMPL	DI, $30;JNE	ch;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVL	$1, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p20·Fn7032(SB);MOVLQSX 24(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	172(SP), DX;TESTL	DX, DX;JEQ	cg;MOVQ	32(AX), SI;MOVQ	AX, DX;MOVQ	CX, R8;MOVL	172(SP), AX;bz:;MOVL	AX, 156(SP);MOVQ	64(DX), DI;MOVQ	DI, 336(SP);LEAQ	-16(DI), R9;MOVQ	R9, 64(DX);MOVQ	·_consts+120(SB), R10;MOVQ	·_consts+1760(SB), R11;MOVBLZX	(SI)(R11*1), R11;MOVQ	(SI)(R10*1), BX;MOVQ	BX, 400(SP);BTL	$6, R11;JCS	c0;MOVQ	R9, 176(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	c1;MOVQ	176(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	336(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	d0;c0:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2796088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;c1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2796096, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	c2;MOVQ	32(DX), CX;JMP	c4;c2:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2796088, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	c3;MOVQ	SI, R9;JMP	c5;c3:;MOVQ	32(DX), CX;MOVQ	SI, R9;c4:;MOVQ	400(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	1928(CX)(SI*1), DI;MOVQ	·_consts+1768(SB), R8;MOVL	DI, (CX)(R8*1);c5:;MOVQ	336(SP), CX;MOVQ	CX, 64(DX);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVQ	248(CX)(BX*1), DX;MOVQ	256(AX), SI;CMPQ	DX, $-1;JEQ	cf;MOVQ	256(CX)(BX*1), DX;CMPQ	DX, $-1;JEQ	cf;MOVQ	64(AX), DX;LEAQ	-32(DX), DI;MOVQ	DI, 64(AX);MOVQ	248(CX)(BX*1), R8;CMPQ	R8, $-1;JEQ	c6;MOVQ	256(CX)(BX*1), R9;CMPQ	R9, $-1;JNE	c7;c6:;LEAQ	-8(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$4641, -8(DX)(CX*1);LEAQ	-16(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$333066, -16(DX)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	BX, -24(DX)(CX*1);MOVQ	$192002, -32(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$274031, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);JMP	cb;c7:;MOVQ	DX, 280(SP);TESTQ	R8, R8;JNE	ca;CMPQ	24(AX), R9;JLS	T;MOVQ	(R9)(CX*1), DI;CMPQ	DI, BX;JNE	cb;MOVQ	·_consts+1800(SB), DI;MOVQ	·_consts+1808(SB), R8;MOVL	(R8)(CX*1), R8;MOVQ	(DI)(CX*1), DI;CMPL	R8, $2;JCC	c8;XORL	R8, R8;JMP	c9;c8:;MOVQ	CX, 472(SP);MOVQ	SI, 440(SP);MOVQ	R9, 192(SP);MOVQ	DI, 368(SP);MOVL	120(CX)(BX*1), AX;MOVQ	·_consts+1816(SB), DX;MOVL	(DX)(CX*1), DX;XORL	124(BX)(CX*1), AX;XORL	128(BX)(CX*1), AX;XORL	132(BX)(CX*1), AX;IMULL	DX, AX;MOVL	R8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp8(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	280(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	440(SP), SI;MOVQ	368(SP), DI;MOVQ	192(SP), R9;MOVQ	CX, R8;MOVQ	472(SP), CX;c9:;SHLQ	$4, R8;ADDQ	R8, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R9, 8(DI)(CX*1);JMP	cd;ca:;MOVQ	24(AX), DI;CMPQ	DI, R8;JLS	T;MOVQ	256(CX)(R8*1), R10;MOVQ	232(SP), R11;CMPQ	R10, R11;JNE	cb;CMPQ	DI, R9;JLS	T;MOVQ	(R9)(CX*1), DI;CMPQ	DI, BX;JEQ	cc;cb:;CALL Hp2(SB);JMP	cz;cc:;MOVQ	R9, 256(R8)(CX*1);cd:;MOVQ	256(CX)(BX*1), DI;MOVQ	248(CX)(BX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, (CX)(DI*1);MOVQ	$-1, 256(BX)(CX*1);MOVQ	$-1, 248(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	360(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ce;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;ce:;MOVQ	280(SP), CX;MOVQ	CX, 64(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
cf:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVL	156(SP), CX;JMP	cy;cg:;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVL	80(CX)(BX*1), DX;ORL	$1, DX;MOVQ	256(AX), SI;MOVL	DX, 80(BX)(CX*1);ch:;MOVL	224(CX)(BX*1), DI;CMPL	DI, $127;JHI	ci;ORL	$256, DX;MOVL	DX, 80(BX)(CX*1);ci:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVL	l2+24(FP), SI
BTL	$2, SI;JCC	cx
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), CX;MOVQ	CX, 312(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn6992(SB);MOVQ 32(SP), AX;MOVQ	AX, 272(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	272(SP), BX;TESTQ	BX, BX;JNE	cj;MOVQ	32(AX), DX;JMP	co;cj:;DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ	BX, 464(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1664(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	ck;MOVQ	272(SP), BX;JMP	cl;ck:;MOVQ	272(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVL	888(BX)(CX*1), DI;LEAL	1(DI), R8;MOVL	R8, 888(BX)(CX*1);BTL	$1, DX;JCC	cl;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 448(SP);MOVQ	DI, 264(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	264(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	448(SP), DX;MOVQ	272(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	272(SP), BX;cl:;MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVBLZX	116(BX)(CX*1), DI;BTL	$2, DI;JCC	cm;MOVQ	136(BX)(CX*1), DI;CMPQ	DI, DX;JCC	T;MOVBLZX	190(CX)(DI*1), CX;BTL	$3, CX;JCS	cv;cm:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1664(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	cn;MOVQ	272(SP), DI;MOVL	892(CX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(DI)(CX*1);BTL	$1, DX;JCC	cn;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 448(SP);MOVQ	R8, 256(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	256(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	448(SP), DX;MOVQ	272(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;cn:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;co:;MOVQ	64(AX), SI;LEAQ	-64(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 344(SP);MOVQ	DI, 240(SP);MOVQ	$0, -32(SI)(DX*1);MOVL	$0, -8(SI)(DX*1);MOVQ	$-1, -24(SI)(DX*1);MOVQ	$-1, -16(SI)(DX*1);MOVQ	$0, -40(SI)(DX*1);MOVW	$7708, -32(SI)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVQ	24(CX)(DX*1), DI;DECQ	256(AX);MOVQ	344(SP), SI;LEAQ	-32(SI), CX;LEAQ	-40(SI), R9;MOVL	$1, BX;MOVQ	CX, SI;MOVL	$1029, R8;MOVQ	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn7019(SB);MOVLQSX 56(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	cp;MOVQ	32(CX), SI;JMP	cq;cp:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l1+16(FP), BX
ADDQ	$120, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	168(SP), DI;MOVQ	344(SP), R8;MOVL	DI, -48(R8)(DX*1);MOVQ	AX, -56(R8)(DX*1);MOVQ	$364774, -64(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$3, BX;MOVL	$514812, CX;MOVQ	240(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	168(SP), AX
MOVQ	m+0(FP), CX
cq:;MOVQ	344(SP), DI;MOVQ	-40(SI)(DI*1), BX;TESTQ	BX, BX;JEQ	cu;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn7009(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), SI;MOVQ	-40(DX)(SI*1), BX;MOVQ	256(AX), DI;TESTQ	BX, BX;JNE	cr;MOVQ	AX, CX;MOVQ	DI, DX;JMP	cu;cr:;CMPQ	24(AX), BX;JLS	T;MOVQ	144(BX)(DX*1), DX
MOVQ	l1+16(FP), CX
CMPQ	DX, CX;JEQ	ct;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn7004(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), SI;MOVQ	-40(DX)(SI*1), DX;MOVQ	256(AX), DI;TESTQ	DX, DX;JNE	cs;MOVQ	AX, CX;MOVQ	DI, DX;JMP	cu;cs:
MOVQ	l1+16(FP), CX
MOVQ	DX, BX;ct:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	168(SP), DI;MOVQ	BX, SI;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn7055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), R8;MOVQ	-40(DX)(R8*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), R8;MOVQ	-40(DX)(R8*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7010(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;cu:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	344(SP), DI;MOVQ	DI, 64(CX);MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	SI, DX;JMP	cx;cv:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1664(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	cw;MOVQ	272(SP), DI;MOVL	892(CX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(DI)(CX*1);BTL	$1, DX;JCC	cw;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 448(SP);MOVQ	R8, 248(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	248(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	448(SP), DX;MOVQ	272(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;cw:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	SI, DX;cx:;ADDQ	·_consts+1824(SB), CX;INCL	(CX);XORL	CX, CX;cy:;MOVQ	304(SP), BX;MOVQ	BX, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
cz:;XCHGL	AX, AX;JMP	cz;d0:;XCHGL	AX, AX;JMP	d0;d1:;XCHGL	AX, AX;JMP	d1;d2:;XCHGL	AX, AX;JMP	d2;d3:;XCHGL	AX, AX;JMP	d3;d4:;XCHGL	AX, AX;JMP	d4;d5:;XCHGL	AX, AX;JMP	d5;d6:;XCHGL	AX, AX;JMP	d6;d7:;XCHGL	AX, AX;JMP	d7;d8:;XCHGL	AX, AX;JMP	d8;T:;CALL Toob(SB)
RET

TEXT ·Fn9845(SB), $320-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVLQSX l5+44(FP), R9
MOVLQSX l6+48(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	R8, l4+40(FP)
MOVL	R9, l5+44(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVL	l5+44(FP), R9
MOVL	l6+48(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R11;MOVQ	R11, 224(SP);LEAQ	-16(R11), R12;MOVQ	R12, 176(SP);MOVL	R9, R13;ORL	R8, R9;MOVQ	32(AX), R15;MOVQ	R12, 64(AX);TESTL	R9, R9;JEQ	d4;TESTQ	$3, CX;JNE	d3;LEAL	-26(BX), R9;CMPL	R9, $-7;JCS	a1;TESTL	R13, R13;JEQ	d2;a1:;TESTL	R8, R8;JEQ	a2;TESTL	R13, R13;JNE	au;a2:;LEAL	-19(BX), R9;MOVLQSX	R9, R9;CMPQ	R9, $44;JHI	at;LEAQ ·Fn9845_jt298(SB), R12;JMP (R12)(R9*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE42848E3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BD7B71C;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E5B3511;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE1A4CAEE;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD10BD6A0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2EF4295F;JMP b7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE1C96303;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E369CFC;JMP ch;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC6A2B940;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x395D46BF;JMP c5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E5214A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE1ADEB5B;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAA7BA9B1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5584564E;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE9868057;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x16797FA8;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE972D8F4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x168D270B;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E4FD64E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE1B029B1;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA53A69A1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5AC5965E;JMP aq;a3:;CMPL	DI, $4;JEQ	a4;MOVL	$22, CX;JMP	d5;a4:;MOVQ	24(AX), DI;CMPQ	CX, DI;JCC	T;MOVL	(R15)(CX*1), CX;LEAL	-256(CX), R8;CMPL	R8, $-257;JCC	a5;MOVL	$22, CX;JMP	d5;a5:;CMPQ	SI, DI;JCC	T;MOVW	CX, 2(SI)(R15*1);XORL	CX, CX;JMP	d5;a6:;CMPL	DI, $4;JEQ	a7;MOVL	$22, CX;JMP	d5;a7:;MOVQ	24(AX), DI;CMPQ	CX, DI;JCC	T;MOVL	(R15)(CX*1), CX;LEAL	-2(CX), R8;CMPL	R8, $-3;JCC	a8;MOVL	$22, CX;JMP	d5;a8:;CMPQ	SI, DI;JCC	T;MOVBLZX	4(R15)(SI*1), BX;ANDL	$248, BX;ANDL	$7, CX;ORL	BX, CX;MOVB	CL, 4(SI)(R15*1);XORL	CX, CX;JMP	d5;a9:;CMPL	DI, $20;JEQ	aa;MOVL	$22, CX;JMP	d5;aa:;CMPL	BX, $46;JNE	av;MOVQ	24(AX), DI;CMPQ	SI, DI;JCC	T;MOVQ	8(R15)(SI*1), R9;TESTQ	R9, R9;JNE	ab;TESTL	R8, R8;JMP	ag;ab:;CMPQ	CX, DI;JCC	T;MOVL	16(R15)(CX*1), R12;TESTL	R12, R12;JEQ	ac;TESTL	R8, R8;JMP	ag;ac:;MOVL	(R15)(CX*1), R12;TESTL	R12, R12;JEQ	ad;TESTL	R8, R8;JMP	ag;ad:;MOVL	4(R15)(CX*1), R12;TESTL	R12, R12;JEQ	ae;TESTL	R8, R8;JMP	ag;ae:;MOVL	8(R15)(CX*1), R12;TESTL	R12, R12;JEQ	af;TESTL	R8, R8;JMP	ag;af:;MOVL	12(R15)(CX*1), R12;TESTL	R12, R12;JEQ	ak;TESTL	R8, R8;ag:;JEQ	av;CMPL	R10, $6;JNE	av;TESTL	R13, R13;JNE	av;CMPQ	CX, DI;JCC	T;MOVL	(R15)(CX*1), DI;TESTL	DI, DI;JEQ	ah;MOVL	$22, CX;JMP	d5;ah:;MOVL	4(R15)(CX*1), DI;TESTL	DI, DI;JEQ	ai;MOVL	$22, CX;JMP	d5;ai:;MOVL	8(R15)(CX*1), DI;TESTL	DI, DI;JEQ	aj;MOVL	$22, CX;JMP	d5;aj:;MOVL	12(R15)(CX*1), DI;TESTL	DI, DI;JEQ	av;MOVL	$22, CX;JMP	d5;ak:;MOVQ	$0, 8(SI)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1776240, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI
MOVQ	l3+32(FP), R8
MOVQ	$0, 8(R8)(SI*1);MOVQ	DX, AX;MOVQ	224(SP), R11;MOVQ	DI, DX;XORL	CX, CX;JMP	d5;al:;CMPL	BX, $47;JNE	b3;TESTL	R8, R8;JEQ	b3;MOVL	$42, CX;JMP	d5;am:;MOVQ	176(SP), R12;JMP	bv;an:;CMPL	DI, $4;JNE	ap;CMPL	R10, $6;JEQ	ao;MOVQ	24(AX), DI;CMPQ	CX, DI;JCC	T;MOVL	(R15)(CX*1), CX;TESTL	CX, CX;JEQ	ao;CMPQ	SI, DI;JCC	T;MOVBLZX	4(R15)(SI*1), CX;ORL	$64, CX;MOVB	CL, 4(SI)(R15*1);XORL	CX, CX;JMP	d5;ao:;CMPQ	24(AX), SI;JLS	T;MOVBLZX	4(R15)(SI*1), CX;ANDL	$191, CX;MOVB	CL, 4(SI)(R15*1);XORL	CX, CX;JMP	d5;ap:;MOVL	$22, CX;JMP	d5;aq:;CMPL	DI, $4;JEQ	ar;MOVL	$22, CX;JMP	d5;ar:;MOVQ	24(AX), DI;CMPQ	CX, DI;JCC	T;MOVL	(R15)(CX*1), CX;LEAL	-2(CX), R8;CMPL	R8, $-3;JCC	as;MOVL	$22, CX;JMP	d5;as:;CMPQ	SI, DI;JCC	T;MOVBLZX	4(R15)(SI*1), BX;ANDL	$199, BX;SHLL	$3, CX;ANDL	$56, CX;ORL	BX, CX;MOVB	CL, 4(SI)(R15*1);XORL	CX, CX;JMP	d5;at:;MOVL	$42, CX;JMP	d5;au:;LEAL	-19(BX), R8;CMPL	R8, $2;JGT	bu;CMPL	BX, $19;JNE	b2;CMPL	DI, $20;JEQ	av;MOVL	$22, CX;JMP	d5;av:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l1+16(FP), DX
CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVL	16(SI)(DX*1), DI;MOVQ	·_consts+1840(SB), R8;MOVL	(R8)(SI*1), R8;MOVQ	256(AX), R9;CMPL	R8, DI;JCS	aw;TESTL	DI, DI;JEQ	ax;MOVQ	·_consts+1856(SB), R8;MOVQ	(R8)(SI*1), R8;MOVL	DI, DI;LEAQ	(R8)(DI*8), DI;CMPQ	CX, DI;JLS	T;MOVQ	(DI)(SI*1), CX;TESTQ	CX, CX;JNE	ax;aw:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	224(SP), R11;MOVL	$6, CX;JMP	d5;ax:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	l3+32(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	b1;MOVQ	64(AX), CX;MOVQ	CX, 216(SP);ADDQ	$-16, CX;MOVQ	CX, 144(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+1864(SB), CX;MOVQ	·_consts+1872(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	BX, 136(SP);LEAQ	-1(DI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 208(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	136(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ay;MOVQ	·_consts+1880(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	144(SP), BX;MOVL	$65, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;JMP	az;ay:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	144(SP), BX;MOVQ	208(SP), CX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;az:;MOVQ	144(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	216(SP), CX;MOVQ	-16(R8)(CX*1), SI;MOVQ	CX, 64(DX)
MOVQ	l3+32(FP), CX
MOVQ	SI, 8(CX)(R8*1);TESTQ	SI, SI;JNE	b0;MOVQ	DX, AX;MOVQ	224(SP), R11;MOVQ	R9, DX;MOVL	$55, CX;JMP	d5;b0:;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	R9, DI;b1:
MOVQ	l1+16(FP), CX
MOVQ	(DX)(CX*1), R8;MOVQ	8(DX)(CX*1), R9;MOVL	16(DX)(CX*1), CX;CMPQ	24(AX), SI;JLS	T;MOVL	CX, 16(SI)(DX*1);MOVQ	R9, 8(SI)(DX*1);MOVQ	R8, (DX)(SI*1);MOVQ	224(SP), R11;MOVQ	DI, DX;XORL	CX, CX;JMP	d5;b2:;CMPL	BX, $20;JNE	b6;b3:;CMPL	DI, $4;JEQ	b4;MOVL	$22, CX;JMP	d5;b4:;MOVQ	24(AX), DI;CMPQ	CX, DI;JCC	T;MOVL	(R15)(CX*1), CX;LEAL	-256(CX), R8;CMPL	R8, $-257;JCC	b5;MOVL	$22, CX;JMP	d5;b5:;CMPQ	SI, DI;JCC	T;MOVW	CX, (R15)(SI*1);XORL	CX, CX;JMP	d5;b6:;CMPL	BX, $21;JNE	c4;b7:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(DX)(AX*1), BX;DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	b8;MOVQ	CX, AX;MOVQ	224(SP), R11;MOVL	$13, CX;JMP	d5;b8:
MOVL	l2+24(FP), SI
TESTL	SI, SI;JEQ	bt;CMPL	SI, $16;JCC	b9;MOVQ	CX, AX;MOVQ	224(SP), R11;MOVL	$22, CX;JMP	d5;b9:
MOVQ	l1+16(FP), BX
CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), DI;MOVBLZX	(DI)(BX*1), R8;CMPL	SI, R8;JGE	ba;MOVQ	CX, AX;MOVQ	224(SP), R11;MOVL	$22, CX;JMP	d5;ba:;MOVBLZX	1(DI)(BX*1), SI;CMPL	SI, $30;JEQ	bb;MOVQ	CX, AX;MOVQ	224(SP), R11;MOVL	$47, CX;JMP	d5;bb:;CMPL	R8, $28;JEQ	bc;MOVQ	CX, AX;MOVQ	224(SP), R11;MOVL	$22, CX;JMP	d5;bc:;MOVL	8(BX)(DI*1), SI;TESTL	SI, SI;JEQ	bd;MOVBLZX	SIB, SI;CMPL	SI, $255;JNE	be;MOVQ	CX, AX;MOVQ	224(SP), R11;MOVL	$22, CX;JMP	d5;bd:;MOVL	12(DI)(BX*1), SI;TESTL	SI, SI;JNE	be;MOVL	16(DI)(BX*1), SI;TESTL	SI, SI;JNE	be;MOVL	20(BX)(DI*1), SI;TESTL	SI, SI;JNE	be;MOVQ	CX, AX;MOVQ	224(SP), R11;MOVL	$22, CX;JMP	d5;be:;MOVQ	·_consts+1896(SB), SI;MOVL	(SI)(DI*1), SI;MOVQ	·_consts+1480(SB), R8;MOVL	(R8)(DI*1), R8;LEAQ	24(BX), R9;MOVL	24(BX)(DI*1), R10;TESTL	R8, R8;MOVL	$0, R8;CMOVQNE	R8, R9;MOVQ	R9, 128(SP);TESTL	SI, SI;JEQ	bf;TESTL	R10, R10;JNE	bf;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn10134(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVQ	256(CX), DX
MOVQ	l1+16(FP), BX
MOVQ	128(SP), R9;MOVL	AX, R10;bf:;TESTL	R10, R10;JEQ	bn;MOVBLZX	8(BX)(DI*1), SI;CMPL	SI, $254;JNE	bg;LEAQ	(BX)(DI*1), SI;LEAQ	9(SI), SI;MOVBQSX	(SI), SI;CMPL	SI, $-64;JLT	bh;JMP	bn;bg:;CMPL	SI, $255;JNE	bo;MOVBLZX	9(BX)(DI*1), SI;MOVL	SI, R8;ANDL	$15, SI;ANDL	$240, R8;CMPL	R8, $48;SETNE	R8B;MOVBLZX	R8B, R8;CMPL	SI, $2;SETEQ	R11B;MOVBLZX	R11B, R11;TESTL	R11, R8;JNE	bh;CMPL	SI, $1;JNE	bn;bh:;MOVQ	·_consts+1840(SB), SI;MOVL	(DI)(SI*1), SI;CMPL	SI, R10;JCC	bi;MOVL	$6, AX;JMP	bp;bi:;MOVL	R10, 108(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1856(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	24(AX), BX;MOVL	108(SP), SI;MOVL	SI, DI;LEAQ	(DX)(DI*8), DX;CMPQ	BX, DX;JLS	T;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 296(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	296(SP), DX;TESTQ	DX, DX;JNE	bj
MOVQ	l1+16(FP), BX
MOVL	$6, AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	bp;bj:;MOVQ	32(AX), DX;MOVQ	·_consts+1480(SB), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	bk
MOVQ	l1+16(FP), SI
MOVL	108(SP), R9;JMP	bl;bk:
MOVQ	l1+16(FP), SI
MOVL	$0, 24(SI)(DX*1);MOVL	108(SP), DI;MOVL	DI, R8;SHLL	$8, DI;MOVL	R8, R9;ANDL	$65280, R8;SHRL	$8, R8;ORL	DI, R8;MOVW	R8, 10(SI)(DX*1);bl:;MOVQ	128(SP), DI;TESTQ	DI, DI;JNE	bm;MOVQ	SI, BX;MOVQ	CX, DX;MOVQ	AX, CX;JMP	bn;bm:;CMPQ	24(AX), DI;JLS	T;MOVL	R9, (DX)(DI*1);MOVQ	SI, BX;MOVQ	CX, DX;MOVQ	AX, CX;bn:;XORL	AX, AX;JMP	bp;bo:;XORL	AX, AX;bp:;TESTL	AX, AX;JEQ	bq;MOVQ	224(SP), R11;MOVL	AX, BX;MOVQ	CX, AX;MOVL	BX, CX;JMP	d5;bq:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l3+32(FP), BX
MOVL	$48, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn9843(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l1+16(FP), SI
MOVBLZX	(DX)(SI*1), DI;DECQ	256(AX);MOVQ	176(SP), BX;MOVL	$1000032, CX;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	176(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), SI;MOVQ	224(SP), R8;MOVQ	-16(SI)(R8*1), BX
MOVQ	l3+32(FP), R9
CMPQ	R9, DX;JCC	T;MOVQ	256(AX), DX;MOVQ	BX, 16(R9)(SI*1);TESTQ	BX, BX;JNE	br;MOVQ	R8, R11;MOVL	$55, CX;JMP	d5;br:
MOVQ	l1+16(FP), CX
MOVBLZX	(SI)(CX*1), DI;TESTQ	DI, DI;JEQ	bs;MOVQ	DX, 184(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	184(SP), DX;MOVQ	224(SP), R8;bs:;MOVQ	R8, R11;XORL	CX, CX;JMP	d5;bt:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l3+32(FP), BX
MOVL	$48, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn9843(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	224(SP), R11;MOVQ	SI, DX;XORL	CX, CX;JMP	d5;bu:;CMPL	BX, $22;JEQ	ch;CMPL	BX, $23;JEQ	c5;CMPL	BX, $24;JNE	c4;bv:;TESTL	DI, DI;JEQ	c3;CMPL	DI, $4;JCC	bw;MOVL	$22, CX;JMP	d5;bw:;CMPQ	24(AX), CX;JLS	T;MOVBLZX	1(R15)(CX*1), R8;MOVL	R8, R9;SHLL	$3, R8;ADDL	$8, R8;CMPL	DI, R8;JEQ	bx;MOVL	$22, CX;JMP	d5;bx:;BTL	$0, R9;JCC	by;MOVL	$22, CX;JMP	d5;by:;TESTL	R9, R9;JNE	bz;MOVL	$22, CX;JMP	d5;bz:;MOVBLZX	2(CX)(R15*1), R8;TESTL	R8, R8;JEQ	c0;MOVL	$22, CX;JMP	d5;c0:;MOVBLZX	3(CX)(R15*1), R8;SHRL	$1, R9;CMPL	R8, R9;JEQ	c1;MOVL	$22, CX;JMP	d5;c1:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$51, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn9843(SB)
MOVL	l2+24(FP), DX
MOVL	DX, DI;MOVQ	DI, 256(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVL	$1000032, CX;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	176(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVQ	-16(DX)(SI*1), BX;MOVQ	256(AX), R8;TESTQ	BX, BX;JNE	c2;MOVQ	SI, R11;MOVQ	R8, DX;MOVL	$55, CX;JMP	d5;c2:;MOVQ	DX, 304(SP);MOVQ	R8, 184(SP);MOVQ	BX, 248(SP)
MOVQ	l1+16(FP), CX
MOVQ	256(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	l3+32(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	304(SP), CX;MOVQ	248(SP), SI;MOVQ	SI, 88(DX)(CX*1);MOVQ	184(SP), DX;JMP	cv;c3:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$51, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn9843(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	224(SP), R11;MOVQ	SI, DX;XORL	CX, CX;JMP	d5;c4:;MOVL	$42, CX;JMP	d5;c5:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(DX)(AX*1), BX;DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	c6;MOVQ	CX, AX;MOVQ	224(SP), R11;MOVL	$13, CX;JMP	d5;c6:
MOVL	l2+24(FP), SI
TESTL	SI, SI;JEQ	cg;CMPL	SI, $1;JNE	c7;MOVQ	CX, AX;MOVQ	224(SP), R11;MOVL	$22, CX;JMP	d5;c7:;MOVQ	24(CX), DI
MOVQ	l1+16(FP), R8
CMPQ	R8, DI;JCC	T;MOVQ	32(CX), R9;MOVBLZX	1(R9)(R8*1), R10;SHLL	$3, R10;ADDL	$8, R10;CMPL	SI, R10;JEQ	c8;MOVQ	CX, AX;MOVQ	224(SP), R11;MOVL	$22, CX;JMP	d5;c8:
MOVL	l0+8(FP), R10
CMPL	R10, $50;JNE	c9
MOVQ	l3+32(FP), BX
LEAQ	144(BX), DI;JMP	ce;c9:;LEAL	-51(R10), R11;CMPL	R11, $5;JHI	ca
MOVQ	l3+32(FP), BX
XORL	DI, DI;JMP	ce;ca:;CMPL	R10, $57;JNE	cb
MOVQ	l3+32(FP), DI
LEAQ	80(DI), R9;MOVQ	DI, BX;MOVQ	R9, DI;JMP	ce;cb:;CMPL	R10, $23;JEQ	cc
MOVQ	l3+32(FP), BX
XORL	DI, DI;JMP	ce;cc:
MOVQ	l3+32(FP), BX
CMPQ	BX, DI;JCC	T;MOVQ	88(BX)(R9*1), DI;TESTQ	DI, DI;JEQ	cd;LEAQ	144(BX), DI;JMP	ce;cd:;LEAQ	80(BX), DI;ce:;MOVQ	DI, 152(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn9843(SB)
MOVL	l2+24(FP), DX
MOVL	DX, DI;MOVQ	DI, 272(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVL	$1000032, CX;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	176(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVQ	-16(DX)(SI*1), BX;MOVQ	256(AX), R8;TESTQ	BX, BX;JNE	cf;MOVQ	SI, R11;MOVQ	R8, DX;MOVL	$55, CX;JMP	d5;cf:;MOVQ	DX, 304(SP);MOVQ	R8, 184(SP);MOVQ	BX, 264(SP)
MOVQ	l1+16(FP), CX
MOVQ	272(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	152(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	264(SP), CX;MOVQ	304(SP), SI;MOVQ	CX, (SI)(DX*1);MOVQ	SI, CX;MOVQ	184(SP), DX;JMP	cv;cg:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l3+32(FP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn9843(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	224(SP), R11;MOVQ	SI, DX;XORL	CX, CX;JMP	d5;ch:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(DX)(AX*1), BX;DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ci;MOVQ	CX, AX;MOVQ	224(SP), R11;MOVL	$13, CX;JMP	d5;ci:;MOVQ	32(CX), R9
MOVL	l2+24(FP), R10
TESTL	R10, R10;JNE	cn
MOVQ	l3+32(FP), R8
TESTQ	R8, R8;JNE	cj;MOVQ	CX, AX;MOVQ	224(SP), R11;XORL	CX, CX;JMP	d5;cj:;CMPQ	24(CX), R8;JLS	T;MOVQ	72(R9)(R8*1), BX;TESTQ	BX, BX;JEQ	cm;MOVQ	$0, 72(R8)(R9*1);MOVQ	64(CX), SI;LEAQ	-32(SI), R10;MOVQ	R10, 64(CX);CMPQ	24(CX), R10;JLS	T;MOVQ	BX, 120(SP);MOVQ	SI, 240(SP);MOVQ	R10, 168(SP);LEAQ	(SI)(R9*1), R8;LEAQ	-24(R8), R8;MOVUPS	X15, (R8);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-24(SI), DX;ADDQ	$-16, SI;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2562(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	ck;MOVQ	240(SP), R10;MOVQ	-16(R8)(R10*1), R11;MOVQ	-24(R8)(R10*1), SI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	120(SP), CX;SUBQ	R11, CX;MOVL	$1000032, BX;XORL	DI, DI;MOVQ	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1051(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;JMP	cl;ck:;MOVQ	$4294967296, R10;MOVQ	240(SP), R11;MOVQ	R10, -8(R11)(R8*1);MOVQ	R10, -32(R11)(R8*1);MOVQ	·_consts+920(SB), R10;MOVQ	(R10)(R8*1), BX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	120(SP), CX;XORL	DI, DI;MOVL	$201342976, SI;MOVQ	168(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3463(SB);MOVQ 48(SP), AX;MOVQ	AX, 200(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999976, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4939(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), CX;MOVQ	CX, DX;NEGQ	DX;MOVL	$999984, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4937(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	1880(SI)(AX*1), BX;MOVQ	·_consts+928(SB), R8;MOVL	(R8)(SI*1), CX;DECQ	256(DX);MOVQ	DX, AX;MOVQ	200(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1081(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;cl:;MOVQ	240(SP), CX;MOVQ	CX, 64(DX);MOVQ	DX, CX
MOVQ	l3+32(FP), R8
MOVQ	R10, DX;cm:;MOVQ	$0, 72(R8)(R9*1);MOVQ	CX, AX;MOVQ	224(SP), R11;XORL	CX, CX;JMP	d5;cn:;CMPL	R10, $1;JNE	co;MOVQ	CX, AX;MOVQ	224(SP), R11;MOVL	$22, CX;JMP	d5;co:;MOVQ	24(CX), R11
MOVQ	l1+16(FP), R12
CMPQ	R12, R11;JCC	T;MOVBLZX	1(R9)(R12*1), R13;SHLL	$3, R13;ADDL	$8, R13;CMPL	R10, R13;JEQ	cp;MOVQ	CX, AX;MOVQ	224(SP), R11;MOVL	$22, CX;JMP	d5;cp:
MOVQ	l3+32(FP), R13
TESTQ	R13, R13;JEQ	ct;CMPQ	R13, R11;JCC	T;MOVQ	72(R9)(R13*1), BX;TESTQ	BX, BX;JEQ	cs;MOVQ	$0, 72(R13)(R9*1);MOVQ	64(CX), SI;LEAQ	-32(SI), R8;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	BX, 112(SP);MOVQ	SI, 232(SP);MOVQ	R8, 160(SP);LEAQ	(SI)(R9*1), R8;LEAQ	-24(R8), R8;MOVUPS	X15, (R8);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-24(SI), DX;ADDQ	$-16, SI;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2562(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	cq;MOVQ	$4294967296, R10;MOVQ	232(SP), R11;MOVQ	R10, -8(R11)(R8*1);MOVQ	R10, -32(R11)(R8*1);MOVQ	·_consts+920(SB), R10;MOVQ	(R10)(R8*1), BX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	112(SP), CX;XORL	DI, DI;MOVL	$201342976, SI;MOVQ	160(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3463(SB);MOVQ 48(SP), AX;MOVQ	AX, 192(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999976, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4939(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), CX;MOVQ	CX, DX;NEGQ	DX;MOVL	$999984, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4937(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	1880(SI)(AX*1), BX;MOVQ	·_consts+928(SB), R8;MOVL	(R8)(SI*1), CX;DECQ	256(DX);MOVQ	DX, AX;MOVQ	192(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	cr;cq:;MOVQ	232(SP), R10;MOVQ	-16(R8)(R10*1), R11;MOVQ	-24(R8)(R10*1), SI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	112(SP), CX;SUBQ	R11, CX;MOVL	$1000032, BX;XORL	DI, DI;MOVQ	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1051(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;cr:;MOVQ	232(SP), R10;MOVQ	R10, 64(AX);MOVQ	AX, CX
MOVL	l2+24(FP), R10
MOVQ	l1+16(FP), R12
MOVQ	l3+32(FP), R13
MOVQ	DX, R9;MOVQ	SI, DX;cs:;MOVQ	$0, 72(R13)(R9*1);ct:;DECQ	DX;MOVL	R10, DI;MOVQ	DI, 288(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	176(SP), BX;MOVL	$1000032, CX;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	176(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVQ	-16(DX)(SI*1), BX;MOVQ	256(AX), R8;TESTQ	BX, BX;JNE	cu;MOVQ	SI, R11;MOVQ	R8, DX;MOVL	$55, CX;JMP	d5;cu:;MOVQ	DX, 304(SP);MOVQ	R8, 184(SP);MOVQ	BX, 280(SP)
MOVQ	l1+16(FP), CX
MOVQ	288(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	l3+32(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	304(SP), CX;MOVQ	280(SP), SI;MOVQ	SI, 72(DX)(CX*1);MOVQ	184(SP), DX;cv:;MOVQ	CX, 304(SP)
MOVL	l6+48(FP), SI
CMPL	SI, $6;JNE	cy;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	cw;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cw:;MOVQ	·_consts+1928(SB), DX;MOVQ	(CX)(DX*1), SI;MOVQ	$9223372036854775807, DI;CMPQ	SI, DI;JNE	cx;MOVQ	224(SP), R11;MOVQ	BX, DX;XORL	CX, CX;JMP	d5;cx:;INCQ	SI;MOVQ	SI, (CX)(DX*1);MOVQ	224(SP), R11;MOVQ	BX, DX;XORL	CX, CX;JMP	d5;cy:;CMPL	SI, $17;JNE	d1;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	cz;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cz:;MOVQ	·_consts+1912(SB), DX;MOVQ	(CX)(DX*1), SI;MOVQ	$9223372036854775807, DI;CMPQ	SI, DI;JNE	d0;MOVQ	224(SP), R11;MOVQ	BX, DX;XORL	CX, CX;JMP	d5;d0:;INCQ	SI;MOVQ	SI, (CX)(DX*1);MOVQ	224(SP), R11;MOVQ	BX, DX;XORL	CX, CX;JMP	d5;d1:;MOVQ	224(SP), R11;XORL	CX, CX;JMP	d5;d2:;MOVL	$42, CX;JMP	d5;d3:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$418979, BX;MOVL	$324989, CX;MOVL	$3776, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	d6;d4:;LEAQ	-32(R11), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	$0, -24(R11)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$464521, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	176(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	224(SP), R11;MOVQ	SI, DX;MOVL	$22, CX;d5:;MOVQ	R11, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+56(FP)
RET
d6:;XCHGL	AX, AX;JMP	d6;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn13448(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1044(SB), NOSPLIT, $0-48
JMP Fn1044(SB)

TEXT ·Fn1126(SB), NOSPLIT, $0-24
JMP Fn1126(SB)

TEXT ·Fn1138(SB), NOSPLIT, $0-16
JMP Fn1138(SB)

TEXT ·Fn1140(SB), NOSPLIT, $0-16
JMP Fn1140(SB)

TEXT ·Fn1146(SB), NOSPLIT, $0-16
JMP Fn1146(SB)

TEXT ·Fn12537(SB), NOSPLIT, $0-36
JMP Fn12537(SB)

TEXT ·Fn13483(SB), NOSPLIT, $0-16
JMP Fn13483(SB)

TEXT ·Fn13485(SB), NOSPLIT, $0-56
JMP Fn13485(SB)

TEXT ·Fn13486(SB), NOSPLIT, $0-16
JMP Fn13486(SB)

TEXT ·Fn1415(SB), NOSPLIT, $0-52
JMP Fn1415(SB)

TEXT ·Fn15586(SB), NOSPLIT, $0-48
JMP Fn15586(SB)

TEXT ·Fn2577(SB), NOSPLIT, $0-36
JMP Fn2577(SB)

TEXT ·Fn4575(SB), NOSPLIT, $0-20
JMP Fn4575(SB)

TEXT ·Fn4652(SB), NOSPLIT, $0-12
JMP Fn4652(SB)

TEXT ·Fn4873(SB), NOSPLIT, $0-24
JMP Fn4873(SB)

TEXT ·Fn765(SB), NOSPLIT, $0-72
JMP Fn765(SB)

TEXT ·Fn3997_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn3997(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn6178_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn6178(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn9845_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn9845(SB), AX
MOVQ AX, ret+0(FP)
RET
