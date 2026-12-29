//go:build (linux || darwin) && amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn10040 github·com∕goccy∕xnuwasm2go∕p30·Fn10040
#define Fn10083 github·com∕goccy∕xnuwasm2go∕p84·Fn10083
#define Fn10087 github·com∕goccy∕xnuwasm2go∕p93·Fn10087
#define Fn1019 github·com∕goccy∕xnuwasm2go∕p63·Fn1019
#define Fn10260 github·com∕goccy∕xnuwasm2go∕p53·Fn10260
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1056 github·com∕goccy∕xnuwasm2go∕p93·Fn1056
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn10725 github·com∕goccy∕xnuwasm2go∕p88·Fn10725
#define Fn1087 github·com∕goccy∕xnuwasm2go∕p63·Fn1087
#define Fn11003 github·com∕goccy∕xnuwasm2go∕p18·Fn11003
#define Fn11019 github·com∕goccy∕xnuwasm2go∕p102·Fn11019
#define Fn11029 github·com∕goccy∕xnuwasm2go∕p100·Fn11029
#define Fn11221 github·com∕goccy∕xnuwasm2go∕p103·Fn11221
#define Fn11222 github·com∕goccy∕xnuwasm2go∕p103·Fn11222
#define Fn1125 github·com∕goccy∕xnuwasm2go∕p100·Fn1125
#define Fn11270 github·com∕goccy∕xnuwasm2go∕p99·Fn11270
#define Fn11283 github·com∕goccy∕xnuwasm2go∕p101·Fn11283
#define Fn11334 github·com∕goccy∕xnuwasm2go∕p103·Fn11334
#define Fn1136 github·com∕goccy∕xnuwasm2go∕p85·Fn1136
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1154 github·com∕goccy∕xnuwasm2go∕p100·Fn1154
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1176 github·com∕goccy∕xnuwasm2go∕p67·Fn1176
#define Fn1178 github·com∕goccy∕xnuwasm2go∕p85·Fn1178
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn12001 github·com∕goccy∕xnuwasm2go∕p100·Fn12001
#define Fn1203 github·com∕goccy∕xnuwasm2go∕p100·Fn1203
#define Fn1205 github·com∕goccy∕xnuwasm2go∕p75·Fn1205
#define Fn12073 github·com∕goccy∕xnuwasm2go∕p99·Fn12073
#define Fn1209 github·com∕goccy∕xnuwasm2go∕p98·Fn1209
#define Fn1210 github·com∕goccy∕xnuwasm2go∕p52·Fn1210
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn1222 github·com∕goccy∕xnuwasm2go∕p82·Fn1222
#define Fn12300 github·com∕goccy∕xnuwasm2go∕p98·Fn12300
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12441 github·com∕goccy∕xnuwasm2go∕p102·Fn12441
#define Fn1250 github·com∕goccy∕xnuwasm2go∕p99·Fn1250
#define Fn1251 github·com∕goccy∕xnuwasm2go∕p97·Fn1251
#define Fn12520 github·com∕goccy∕xnuwasm2go∕p76·Fn12520
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12572 github·com∕goccy∕xnuwasm2go∕p100·Fn12572
#define Fn12594 github·com∕goccy∕xnuwasm2go∕p98·Fn12594
#define Fn1264 github·com∕goccy∕xnuwasm2go∕p102·Fn1264
#define Fn1291 github·com∕goccy∕xnuwasm2go∕p100·Fn1291
#define Fn1292 github·com∕goccy∕xnuwasm2go∕p103·Fn1292
#define Fn1318 github·com∕goccy∕xnuwasm2go∕p70·Fn1318
#define Fn13251 github·com∕goccy∕xnuwasm2go∕p103·Fn13251
#define Fn1338 github·com∕goccy∕xnuwasm2go∕p102·Fn1338
#define Fn13460 github·com∕goccy∕xnuwasm2go∕p37·Fn13460
#define Fn13463 github·com∕goccy∕xnuwasm2go∕p34·Fn13463
#define Fn13803 github·com∕goccy∕xnuwasm2go∕p64·Fn13803
#define Fn13930 github·com∕goccy∕xnuwasm2go∕p56·Fn13930
#define Fn13931 github·com∕goccy∕xnuwasm2go∕p90·Fn13931
#define Fn14025 github·com∕goccy∕xnuwasm2go∕p103·Fn14025
#define Fn1415 github·com∕goccy∕xnuwasm2go∕p7·Fn1415
#define Fn1416 github·com∕goccy∕xnuwasm2go∕p7·Fn1416
#define Fn1417 github·com∕goccy∕xnuwasm2go∕p6·Fn1417
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn14308 github·com∕goccy∕xnuwasm2go∕p101·Fn14308
#define Fn14474 github·com∕goccy∕xnuwasm2go∕p39·Fn14474
#define Fn14486 github·com∕goccy∕xnuwasm2go∕p27·Fn14486
#define Fn14490 github·com∕goccy∕xnuwasm2go∕p35·Fn14490
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14565 github·com∕goccy∕xnuwasm2go∕p40·Fn14565
#define Fn14680 github·com∕goccy∕xnuwasm2go∕p102·Fn14680
#define Fn14685 github·com∕goccy∕xnuwasm2go∕p102·Fn14685
#define Fn14686 github·com∕goccy∕xnuwasm2go∕p102·Fn14686
#define Fn14696 github·com∕goccy∕xnuwasm2go∕p104·Fn14696
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn14820 github·com∕goccy∕xnuwasm2go∕p92·Fn14820
#define Fn14887 github·com∕goccy∕xnuwasm2go∕p87·Fn14887
#define Fn15541 github·com∕goccy∕xnuwasm2go∕p94·Fn15541
#define Fn15542 github·com∕goccy∕xnuwasm2go∕p79·Fn15542
#define Fn15561 github·com∕goccy∕xnuwasm2go∕p38·Fn15561
#define Fn15565 github·com∕goccy∕xnuwasm2go∕p103·Fn15565
#define Fn15566 github·com∕goccy∕xnuwasm2go∕p102·Fn15566
#define Fn15573 github·com∕goccy∕xnuwasm2go∕p84·Fn15573
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15589 github·com∕goccy∕xnuwasm2go∕p101·Fn15589
#define Fn15617 github·com∕goccy∕xnuwasm2go∕p101·Fn15617
#define Fn15618 github·com∕goccy∕xnuwasm2go∕p101·Fn15618
#define Fn15619 github·com∕goccy∕xnuwasm2go∕p100·Fn15619
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15625 github·com∕goccy∕xnuwasm2go∕p101·Fn15625
#define Fn1565 github·com∕goccy∕xnuwasm2go∕p91·Fn1565
#define Fn15674 github·com∕goccy∕xnuwasm2go∕p95·Fn15674
#define Fn15675 github·com∕goccy∕xnuwasm2go∕p100·Fn15675
#define Fn15676 github·com∕goccy∕xnuwasm2go∕p102·Fn15676
#define Fn1573 github·com∕goccy∕xnuwasm2go∕p84·Fn1573
#define Fn1581 github·com∕goccy∕xnuwasm2go∕p103·Fn1581
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn1655 github·com∕goccy∕xnuwasm2go∕p101·Fn1655
#define Fn1718 github·com∕goccy∕xnuwasm2go∕p102·Fn1718
#define Fn1719 github·com∕goccy∕xnuwasm2go∕p102·Fn1719
#define Fn17937 github·com∕goccy∕xnuwasm2go∕p100·Fn17937
#define Fn18678 github·com∕goccy∕xnuwasm2go∕p65·Fn18678
#define Fn18688 github·com∕goccy∕xnuwasm2go∕p46·Fn18688
#define Fn18704 github·com∕goccy∕xnuwasm2go∕p104·Fn18704
#define Fn18876 github·com∕goccy∕xnuwasm2go∕p76·Fn18876
#define Fn18877 github·com∕goccy∕xnuwasm2go∕p76·Fn18877
#define Fn18924 github·com∕goccy∕xnuwasm2go∕p76·Fn18924
#define Fn18997 github·com∕goccy∕xnuwasm2go∕p102·Fn18997
#define Fn19004 github·com∕goccy∕xnuwasm2go∕p77·Fn19004
#define Fn2122 github·com∕goccy∕xnuwasm2go∕p102·Fn2122
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2271 github·com∕goccy∕xnuwasm2go∕p102·Fn2271
#define Fn233 github·com∕goccy∕xnuwasm2go∕p94·Fn233
#define Fn234 github·com∕goccy∕xnuwasm2go∕p102·Fn234
#define Fn2348 github·com∕goccy∕xnuwasm2go∕p91·Fn2348
#define Fn235 github·com∕goccy∕xnuwasm2go∕p98·Fn235
#define Fn236 github·com∕goccy∕xnuwasm2go∕p98·Fn236
#define Fn239 github·com∕goccy∕xnuwasm2go∕p102·Fn239
#define Fn2398 github·com∕goccy∕xnuwasm2go∕p86·Fn2398
#define Fn2473 github·com∕goccy∕xnuwasm2go∕p100·Fn2473
#define Fn2480 github·com∕goccy∕xnuwasm2go∕p102·Fn2480
#define Fn2485 github·com∕goccy∕xnuwasm2go∕p103·Fn2485
#define Fn2515 github·com∕goccy∕xnuwasm2go∕p89·Fn2515
#define Fn2519 github·com∕goccy∕xnuwasm2go∕p97·Fn2519
#define Fn255 github·com∕goccy∕xnuwasm2go∕p101·Fn255
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2567 github·com∕goccy∕xnuwasm2go∕p102·Fn2567
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2591 github·com∕goccy∕xnuwasm2go∕p81·Fn2591
#define Fn2601 github·com∕goccy∕xnuwasm2go∕p101·Fn2601
#define Fn2603 github·com∕goccy∕xnuwasm2go∕p100·Fn2603
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2629 github·com∕goccy∕xnuwasm2go∕p98·Fn2629
#define Fn2704 github·com∕goccy∕xnuwasm2go∕p101·Fn2704
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn299 github·com∕goccy∕xnuwasm2go∕p99·Fn299
#define Fn300 github·com∕goccy∕xnuwasm2go∕p102·Fn300
#define Fn341 github·com∕goccy∕xnuwasm2go∕p97·Fn341
#define Fn3435 github·com∕goccy∕xnuwasm2go∕p87·Fn3435
#define Fn3481 github·com∕goccy∕xnuwasm2go∕p92·Fn3481
#define Fn3509 github·com∕goccy∕xnuwasm2go∕p95·Fn3509
#define Fn3535 github·com∕goccy∕xnuwasm2go∕p15·Fn3535
#define Fn3540 github·com∕goccy∕xnuwasm2go∕p101·Fn3540
#define Fn3567 github·com∕goccy∕xnuwasm2go∕p94·Fn3567
#define Fn358 github·com∕goccy∕xnuwasm2go∕p91·Fn358
#define Fn362 github·com∕goccy∕xnuwasm2go∕p99·Fn362
#define Fn3706 github·com∕goccy∕xnuwasm2go∕p99·Fn3706
#define Fn3740 github·com∕goccy∕xnuwasm2go∕p104·Fn3740
#define Fn3758 github·com∕goccy∕xnuwasm2go∕p101·Fn3758
#define Fn3771 github·com∕goccy∕xnuwasm2go∕p68·Fn3771
#define Fn3974 github·com∕goccy∕xnuwasm2go∕p58·Fn3974
#define Fn3995 github·com∕goccy∕xnuwasm2go∕p65·Fn3995
#define Fn4019 github·com∕goccy∕xnuwasm2go∕p57·Fn4019
#define Fn4020 github·com∕goccy∕xnuwasm2go∕p90·Fn4020
#define Fn4217 github·com∕goccy∕xnuwasm2go∕p68·Fn4217
#define Fn4304 github·com∕goccy∕xnuwasm2go∕p27·Fn4304
#define Fn4317 github·com∕goccy∕xnuwasm2go∕p85·Fn4317
#define Fn4456 github·com∕goccy∕xnuwasm2go∕p99·Fn4456
#define Fn4458 github·com∕goccy∕xnuwasm2go∕p101·Fn4458
#define Fn4459 github·com∕goccy∕xnuwasm2go∕p100·Fn4459
#define Fn4461 github·com∕goccy∕xnuwasm2go∕p71·Fn4461
#define Fn4500 github·com∕goccy∕xnuwasm2go∕p46·Fn4500
#define Fn4575 github·com∕goccy∕xnuwasm2go∕p93·Fn4575
#define Fn4584 github·com∕goccy∕xnuwasm2go∕p101·Fn4584
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4610 github·com∕goccy∕xnuwasm2go∕p102·Fn4610
#define Fn4616 github·com∕goccy∕xnuwasm2go∕p101·Fn4616
#define Fn4621 github·com∕goccy∕xnuwasm2go∕p100·Fn4621
#define Fn4626 github·com∕goccy∕xnuwasm2go∕p102·Fn4626
#define Fn4627 github·com∕goccy∕xnuwasm2go∕p94·Fn4627
#define Fn4628 github·com∕goccy∕xnuwasm2go∕p104·Fn4628
#define Fn4629 github·com∕goccy∕xnuwasm2go∕p91·Fn4629
#define Fn4634 github·com∕goccy∕xnuwasm2go∕p102·Fn4634
#define Fn4636 github·com∕goccy∕xnuwasm2go∕p104·Fn4636
#define Fn4640 github·com∕goccy∕xnuwasm2go∕p104·Fn4640
#define Fn4642 github·com∕goccy∕xnuwasm2go∕p104·Fn4642
#define Fn4643 github·com∕goccy∕xnuwasm2go∕p104·Fn4643
#define Fn4644 github·com∕goccy∕xnuwasm2go∕p103·Fn4644
#define Fn4652 github·com∕goccy∕xnuwasm2go∕p14·Fn4652
#define Fn4670 github·com∕goccy∕xnuwasm2go∕p102·Fn4670
#define Fn4672 github·com∕goccy∕xnuwasm2go∕p97·Fn4672
#define Fn4673 github·com∕goccy∕xnuwasm2go∕p100·Fn4673
#define Fn4674 github·com∕goccy∕xnuwasm2go∕p102·Fn4674
#define Fn4676 github·com∕goccy∕xnuwasm2go∕p103·Fn4676
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4678 github·com∕goccy∕xnuwasm2go∕p92·Fn4678
#define Fn4802 github·com∕goccy∕xnuwasm2go∕p56·Fn4802
#define Fn4830 github·com∕goccy∕xnuwasm2go∕p100·Fn4830
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4914 github·com∕goccy∕xnuwasm2go∕p77·Fn4914
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn4924 github·com∕goccy∕xnuwasm2go∕p102·Fn4924
#define Fn4925 github·com∕goccy∕xnuwasm2go∕p102·Fn4925
#define Fn5149 github·com∕goccy∕xnuwasm2go∕p22·Fn5149
#define Fn5159 github·com∕goccy∕xnuwasm2go∕p4·Fn5159
#define Fn5314 github·com∕goccy∕xnuwasm2go∕p58·Fn5314
#define Fn5323 github·com∕goccy∕xnuwasm2go∕p72·Fn5323
#define Fn5324 github·com∕goccy∕xnuwasm2go∕p77·Fn5324
#define Fn5384 github·com∕goccy∕xnuwasm2go∕p50·Fn5384
#define Fn5827 github·com∕goccy∕xnuwasm2go∕p104·Fn5827
#define Fn5873 github·com∕goccy∕xnuwasm2go∕p37·Fn5873
#define Fn5894 github·com∕goccy∕xnuwasm2go∕p94·Fn5894
#define Fn5948 github·com∕goccy∕xnuwasm2go∕p8·Fn5948
#define Fn627 github·com∕goccy∕xnuwasm2go∕p100·Fn627
#define Fn6321 github·com∕goccy∕xnuwasm2go∕p92·Fn6321
#define Fn6645 github·com∕goccy∕xnuwasm2go∕p103·Fn6645
#define Fn6649 github·com∕goccy∕xnuwasm2go∕p104·Fn6649
#define Fn7246 github·com∕goccy∕xnuwasm2go∕p83·Fn7246
#define Fn7280 github·com∕goccy∕xnuwasm2go∕p104·Fn7280
#define Fn758 github·com∕goccy∕xnuwasm2go∕p102·Fn758
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn7682 github·com∕goccy∕xnuwasm2go∕p53·Fn7682
#define Fn7743 github·com∕goccy∕xnuwasm2go∕p59·Fn7743
#define Fn7922 github·com∕goccy∕xnuwasm2go∕p26·Fn7922
#define Fn8016 github·com∕goccy∕xnuwasm2go∕p66·Fn8016
#define Fn8119 github·com∕goccy∕xnuwasm2go∕p58·Fn8119
#define Fn8141 github·com∕goccy∕xnuwasm2go∕p76·Fn8141
#define Fn8225 github·com∕goccy∕xnuwasm2go∕p61·Fn8225
#define Fn8226 github·com∕goccy∕xnuwasm2go∕p96·Fn8226
#define Fn8243 github·com∕goccy∕xnuwasm2go∕p62·Fn8243
#define Fn8268 github·com∕goccy∕xnuwasm2go∕p100·Fn8268
#define Fn8388 github·com∕goccy∕xnuwasm2go∕p57·Fn8388
#define Fn8390 github·com∕goccy∕xnuwasm2go∕p59·Fn8390
#define Fn8433 github·com∕goccy∕xnuwasm2go∕p81·Fn8433
#define Fn8439 github·com∕goccy∕xnuwasm2go∕p87·Fn8439
#define Fn8889 github·com∕goccy∕xnuwasm2go∕p102·Fn8889
#define Fn8929 github·com∕goccy∕xnuwasm2go∕p102·Fn8929
#define Fn9739 github·com∕goccy∕xnuwasm2go∕p61·Fn9739
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
#define Hp5 ·gcasmH5
#define Hp6 ·gcasmH6
#define Tbnd ·gcasmTrapBounds
#define Tdiv ·gcasmTrapDivZero
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10005(SB), $424-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-208(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 368(SP);LEAQ	(R10)(R8*1), R11;LEAQ	-16(R11), R11;MOVUPS	X15, (R11);TESTQ	BX, BX;JNE	a1;MOVQ	·_consts+3424(SB), R11;MOVL	(R11)(R10*1), R11;LEAQ	-16(R8), R12;LEAQ	-8(R8), R13;CMPL	R11, $1;MOVL	$1, R15;CMOVLGT	R11, R15;MOVL	R15, R11;MOVQ	R11, -16(R8)(R10*1);MOVQ	·_consts+3440(SB), R11;MOVL	(R11)(R10*1), R11;TESTL	R11, R11;JEQ	a2;XORL	CX, CX;JMP	at;a1:;MOVQ	·_consts+3440(SB), R11;MOVL	(R11)(R10*1), R11;LEAQ	8(BX), R12;TESTL	R11, R11;JNE	as;TESTQ	CX, CX;JNE	ab;MOVQ	R12, R13;MOVQ	BX, R12;a2:;MOVQ	·_consts+3456(SB), R11;MOVL	(R11)(R10*1), R11;CMPL	R11, $4;JLT	a3;MOVQ	24(AX), R11;CMPQ	R12, R11;JCC	T;MOVQ	(R12)(R10*1), R15;CMPQ	R13, R11;JCC	T;MOVQ	R12, 312(SP);LEAQ	(R10)(R13*1), R11;MOVLQSX	(R11), R11;MOVQ	R11, -192(R8)(R10*1);MOVQ	·_consts+3432(SB), R11;MOVL	(R11)(R10*1), R11;MOVL	R11, -184(R8)(R10*1);MOVQ	$84063, -208(R8)(R10*1);MOVQ	R15, -200(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1999744, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	368(SP), R8;MOVQ	312(SP), R12;a3:;MOVQ	·_consts+3464(SB), SI;MOVL	$1, (R10)(SI*1);MOVQ	64(AX), CX;LEAQ	-16(CX), SI;MOVQ	SI, 64(AX);MOVQ	24(AX), R9;CMPQ	R12, R9;JCC	T;MOVQ	CX, 336(SP);MOVQ	SI, 288(SP);MOVL	8(R12)(R10*1), R11;MOVL	R11, R13;SARL	$31, R11;MOVLQSX	R13, R15;LEAQ	1000000(R15), BX;MOVLQSX	R11, R11;ADDQ	(R10)(R12*1), R11;TESTL	R13, R13;CMOVQLT	BX, R15;TESTQ	R11, R11;JLT	a8;MOVQ	R10, 408(SP);MOVQ	DX, 328(SP);MOVQ	$9223372036854, R9;CMPQ	R9, R11;JCS	a5;MOVQ	·_consts+3488(SB), R9;MOVL	(R9)(R10*1), R9;IMUL3Q	$1000000, R11, R11;ADDQ	R15, R11;LEAL	-1(R9), R12;MOVLQSX	R12, R12;MOVLQSX	R9, R9;ADDQ	R12, R11;TESTQ	R9, R9;JNE	a4;MOVQ	R9, 104(SP);MOVQ	R11, 168(SP);CALL Hp1(SB);MOVQ	104(SP), AX;TESTQ	AX, AX;MOVQ	336(SP), CX;MOVQ	328(SP), DX;MOVQ	288(SP), SI;MOVQ	368(SP), R8;MOVQ	AX, R9;MOVQ	408(SP), R10;MOVQ	168(SP), R11
MOVQ	m+0(FP), AX
a4:;JEQ	bi;MOVQ	AX, BX;MOVQ	R11, AX;MOVQ	DX, DI;XORL	DX, DX;DIVQ	R9;LEAQ	1(AX), R9;JMP	a9;a5:;MOVQ	R11, 224(SP);MOVQ	R15, 256(SP);MOVQ	·_consts+3480(SB), CX;ADDQ	R10, CX;MOVLQSX	(CX), BX;MOVQ	BX, 400(SP);MOVQ	$9223372036854775807, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp2(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX;CMPQ	AX, CX;JGE	a6;MOVQ	336(SP), CX
MOVQ	m+0(FP), BX
MOVQ	288(SP), SI;MOVQ	368(SP), R8;MOVQ	$9223372036854775807, R9;MOVQ	408(SP), R10;MOVQ	328(SP), DI;JMP	a9;a6:;MOVQ	·_consts+3488(SB), DX;MOVQ	408(SP), SI;MOVL	(DX)(SI*1), DX;LEAL	-1(DX), R8;MOVLQSX	R8, R8;MOVLQSX	DX, DX;MOVQ	256(SP), R9;LEAQ	(R9)(R8*1), AX;TESTQ	DX, DX;JNE	a7;MOVQ	DX, 96(SP);MOVQ	AX, 160(SP);CALL Hp1(SB);MOVQ	96(SP), AX;TESTQ	AX, AX;MOVQ	224(SP), CX;MOVQ	AX, DX;MOVQ	408(SP), SI;MOVQ	160(SP), AX;a7:;JEQ	bh;MOVQ	400(SP), R8;IMULQ	R8, CX;MOVQ	DX, R8;XORL	DX, DX;DIVQ	R8;LEAQ	(CX)(AX*1), R9;LEAQ	1(R9), R9;MOVQ	336(SP), CX
MOVQ	m+0(FP), BX
MOVQ	288(SP), SI;MOVQ	368(SP), R8;MOVQ	408(SP), R10;MOVQ	328(SP), DI;JMP	a9;a8:;LEAQ	-1000000(R15), DI;TESTQ	R15, R15;MOVQ	R15, R12;CMOVQGT	DI, R15;CMPQ	R9, SI;JLS	T;MOVQ	R15, -8(CX)(R10*1);TESTQ	R12, R12;SETGT	DIB;DECQ	DX;MOVBLZX	DIB, DI;ADDQ	R11, DI;MOVQ	DI, -16(CX)(R10*1);MOVQ	DX, 256(AX);MOVL	$490629, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), SI;MOVQ	336(SP), CX;MOVQ	DX, BX;MOVQ	368(SP), R8;MOVL	$1, R9;MOVQ	SI, DI;MOVQ	288(SP), SI;a9:;MOVQ	SI, 64(BX);CMPQ	R9, $2147483647;MOVL	$2147483647, DX;CMOVQCS	R9, DX;CMPQ	24(BX), SI;JLS	T;MOVQ	$0, -8(CX)(R10*1);MOVQ	·_consts+3480(SB), SI;ADDQ	R10, SI;MOVLQSX	(SI), SI;TESTQ	SI, SI;JNE	aa;MOVQ	SI, 400(SP);MOVQ	DX, 344(SP);MOVQ	DI, 328(SP);CALL Hp1(SB);MOVQ	400(SP), AX;TESTQ	AX, AX;MOVQ	336(SP), CX;MOVQ	344(SP), DX
MOVQ	m+0(FP), BX
MOVQ	AX, SI;MOVQ	328(SP), DI;MOVQ	368(SP), R8;aa:;JEQ	bg;LEAQ	-1(DI), R8;MOVQ	R8, 256(BX);LEAQ	-8(CX), DI;MOVL	$1000000000, AX;MOVQ	DX, CX;XORL	DX, DX;DIVQ	SI;MOVQ	AX, DX;MOVQ	BX, AX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	-8(DX)(SI*1), DI;DECQ	256(AX);MOVL	$2394, BX;MOVL	$2802924, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2271(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	336(SP), R9;MOVQ	R9, 64(DX);JMP	ar;ab:;MOVQ	·_consts+3456(SB), R9;MOVL	(R9)(R10*1), R9;CMPL	R9, $4;JLT	ac;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	(R10)(BX*1), R11;CMPQ	CX, R9;JCC	T;LEAQ	(CX)(R10*1), R9;LEAQ	8(R9), R9;MOVLQSX	(R9), R9;MOVQ	(R10)(CX*1), R12;LEAQ	(BX)(R10*1), R13;LEAQ	8(R13), R13;MOVLQSX	(R13), R13;MOVQ	R13, -48(R8)(R10*1);MOVQ	R12, -40(R8)(R10*1);MOVQ	R9, -32(R8)(R10*1);MOVQ	·_consts+3432(SB), R9;MOVL	(R9)(R10*1), R9;MOVL	R9, -24(R8)(R10*1);MOVQ	$84063, -64(R8)(R10*1);MOVQ	R11, -56(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1999808, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), R8;ac:;MOVQ	·_consts+3464(SB), SI;MOVL	$0, (R10)(SI*1);MOVQ	64(AX), DI;LEAQ	-16(DI), SI;MOVQ	SI, 64(AX);MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	DI, 360(SP);MOVQ	SI, 304(SP);MOVL	8(R10)(BX*1), R11;MOVL	R11, R12;SARL	$31, R11;MOVLQSX	R12, R13;LEAQ	1000000(R13), R15;MOVLQSX	R11, R11;ADDQ	(R10)(BX*1), R11;TESTL	R12, R12;CMOVQLT	R15, R13;TESTQ	R11, R11;JLT	ah;MOVQ	R10, 408(SP);MOVQ	DX, 328(SP);MOVQ	$9223372036854, R9;CMPQ	R9, R11;JCS	ae;MOVQ	·_consts+3488(SB), R12;MOVL	(R12)(R10*1), R12;IMUL3Q	$1000000, R11, R11;ADDQ	R13, R11;LEAL	-1(R12), R13;MOVLQSX	R13, R13;MOVLQSX	R12, R12;ADDQ	R13, R11;TESTQ	R12, R12;JNE	ad;MOVQ	R12, 152(SP);MOVQ	R11, 216(SP);CALL Hp1(SB);MOVQ	152(SP), AX;TESTQ	AX, AX
MOVQ	l1+16(FP), CX
MOVQ	328(SP), DX;MOVQ	304(SP), SI;MOVQ	360(SP), DI;MOVQ	368(SP), R8;MOVQ	$9223372036854, R9;MOVQ	408(SP), R10;MOVQ	216(SP), R11;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ad:;JEQ	bf;MOVQ	AX, BX;MOVQ	R11, AX;MOVQ	DX, R11;XORL	DX, DX;DIVQ	R12;LEAQ	1(AX), R12;JMP	ai;ae:;MOVQ	R11, 248(SP);MOVQ	R13, 280(SP);MOVQ	·_consts+3480(SB), CX;ADDQ	R10, CX;MOVLQSX	(CX), BX;MOVQ	BX, 400(SP);MOVQ	$9223372036854775807, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp2(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;CMPQ	AX, CX;JGE	af
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), BX
MOVQ	304(SP), SI;MOVQ	360(SP), DI;MOVQ	368(SP), R8;MOVQ	$9223372036854, R9;MOVQ	$9223372036854775807, R12;MOVQ	408(SP), R10;MOVQ	328(SP), R11;JMP	ai;af:;MOVQ	·_consts+3488(SB), DX;MOVQ	408(SP), SI;MOVL	(DX)(SI*1), DX;LEAL	-1(DX), R8;MOVLQSX	R8, R8;MOVLQSX	DX, DX;MOVQ	280(SP), R9;LEAQ	(R9)(R8*1), AX;TESTQ	DX, DX;JNE	ag;MOVQ	DX, 144(SP);MOVQ	AX, 208(SP);CALL Hp1(SB);MOVQ	144(SP), AX;TESTQ	AX, AX;MOVQ	248(SP), CX;MOVQ	AX, DX;MOVQ	408(SP), SI;MOVQ	208(SP), AX;ag:;JEQ	be;MOVQ	400(SP), R8;IMULQ	R8, CX;MOVQ	DX, R8;XORL	DX, DX;DIVQ	R8;LEAQ	(CX)(AX*1), R12;LEAQ	1(R12), R12
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), BX
MOVQ	304(SP), SI;MOVQ	360(SP), DI;MOVQ	368(SP), R8;MOVQ	$9223372036854, R9;MOVQ	408(SP), R10;MOVQ	328(SP), R11;JMP	ai;ah:;LEAQ	-1000000(R13), R12;TESTQ	R13, R13;MOVQ	R13, R15;CMOVQGT	R12, R13;CMPQ	R9, SI;JLS	T;MOVQ	R13, -8(DI)(R10*1);TESTQ	R15, R15;SETGT	R8B;DECQ	DX;MOVBLZX	R8B, R8;ADDQ	R11, R8;MOVQ	R8, -16(DI)(R10*1);MOVQ	DX, 256(AX);MOVL	$490629, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	AX, BX;MOVQ	304(SP), SI;MOVQ	360(SP), DI;MOVQ	368(SP), R8;MOVQ	$9223372036854, R9;MOVL	$1, R12;MOVQ	DX, R11;ai:;MOVQ	SI, 64(BX);MOVQ	24(BX), DX;CMPQ	R12, $2147483647;MOVL	$2147483647, R13;CMOVQCS	R12, R13;CMPQ	CX, DX;JCC	T;MOVQ	R13, 392(SP);MOVL	8(R10)(CX*1), R12;MOVL	R12, R15;SARL	$31, R12;MOVLQSX	R15, AX;LEAQ	1000000(AX), R8;MOVLQSX	R12, R12;ADDQ	(R10)(CX*1), R12;TESTL	R15, R15;CMOVQLT	R8, AX;TESTQ	R12, R12;JLT	an;MOVQ	R11, 328(SP);MOVQ	R10, 408(SP);CMPQ	R9, R12;JCS	ak;MOVQ	·_consts+3488(SB), DX;MOVL	(R10)(DX*1), DX;IMUL3Q	$1000000, R12, R8;ADDQ	AX, R8;LEAL	-1(DX), R9;MOVLQSX	R9, R9;MOVLQSX	DX, DX;LEAQ	(R8)(R9*1), AX;TESTQ	DX, DX;JNE	aj;MOVQ	DX, 136(SP);MOVQ	AX, 200(SP);CALL Hp1(SB);MOVQ	136(SP), AX;TESTQ	AX, AX;MOVQ	AX, DX
MOVQ	m+0(FP), BX
MOVQ	304(SP), SI;MOVQ	360(SP), DI;MOVQ	408(SP), R10;MOVQ	328(SP), R11;MOVQ	392(SP), R13;MOVQ	200(SP), AX;aj:;JEQ	bd;MOVQ	DX, R8;XORL	DX, DX;DIVQ	R8;LEAQ	1(AX), DX;JMP	ao;ak:;MOVQ	R12, 240(SP);MOVQ	AX, 272(SP);MOVQ	·_consts+3480(SB), CX;ADDQ	R10, CX;MOVLQSX	(CX), BX;MOVQ	BX, 400(SP);MOVQ	$9223372036854775807, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp2(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX;CMPQ	AX, CX;JGE	al
MOVQ	m+0(FP), BX
MOVQ	304(SP), SI;MOVQ	360(SP), DI;MOVQ	392(SP), R13;MOVQ	$9223372036854775807, DX;MOVQ	328(SP), R11;MOVQ	408(SP), R10;JMP	ao;al:;MOVQ	·_consts+3488(SB), DX;MOVQ	408(SP), SI;MOVL	(SI)(DX*1), DX;LEAL	-1(DX), R8;MOVLQSX	R8, R8;MOVLQSX	DX, DX;MOVQ	272(SP), R9;LEAQ	(R9)(R8*1), AX;TESTQ	DX, DX;JNE	am;MOVQ	DX, 128(SP);MOVQ	AX, 192(SP);CALL Hp1(SB);MOVQ	128(SP), AX;TESTQ	AX, AX;MOVQ	240(SP), CX;MOVQ	AX, DX;MOVQ	408(SP), SI;MOVQ	192(SP), AX;am:;JEQ	bc;MOVQ	400(SP), R8;IMULQ	R8, CX;MOVQ	DX, R8;XORL	DX, DX;DIVQ	R8;LEAQ	(CX)(AX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), BX
MOVQ	304(SP), SI;MOVQ	360(SP), DI;MOVQ	392(SP), R13;MOVQ	328(SP), R11;MOVQ	408(SP), R10;JMP	ao;an:;LEAQ	-1000000(AX), R8;TESTQ	AX, AX;MOVQ	AX, R9;CMOVQGT	R8, AX;CMPQ	DX, SI;JLS	T;MOVQ	AX, -8(DI)(R10*1);TESTQ	R9, R9;SETGT	DL;LEAQ	-1(R11), R8;MOVBLZX	DL, DX;ADDQ	R12, DX;MOVQ	DX, -16(DI)(R10*1);MOVQ	R8, 256(BX);MOVQ	BX, AX;MOVL	$490629, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	DX, BX;MOVQ	304(SP), SI;MOVQ	360(SP), DI;MOVQ	392(SP), R13;MOVL	$1, DX;ao:;MOVQ	SI, 64(BX);CMPQ	DX, $2147483647;MOVL	$2147483647, R8;CMOVQCS	DX, R8;CMPQ	24(BX), SI;JLS	T;MOVQ	R8, 384(SP);LEAQ	(R10)(DI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);MOVQ	·_consts+3480(SB), DX;ADDQ	R10, DX;MOVLQSX	(DX), DX;TESTQ	DX, DX;JNE	ap;MOVQ	DX, 400(SP);MOVQ	R11, 328(SP);CALL Hp1(SB);MOVQ	400(SP), AX;TESTQ	AX, AX;MOVQ	AX, DX
MOVQ	m+0(FP), BX
MOVQ	304(SP), SI;MOVQ	360(SP), DI;MOVQ	384(SP), R8;MOVQ	328(SP), R11;MOVQ	392(SP), R13;ap:;JEQ	bb;LEAQ	-1(R11), SI;MOVQ	SI, 256(BX);ADDQ	$-8, DI;MOVL	$1000000000, AX;MOVQ	DX, SI;XORL	DX, DX;DIVQ	SI;MOVQ	AX, CX;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;ADDQ	·_consts+3480(SB), SI;MOVLQSX	(SI), SI;MOVQ	256(DX), R8;TESTQ	SI, SI;JNE	aq;MOVQ	SI, 400(SP);MOVQ	R8, 328(SP);CALL Hp1(SB);MOVQ	400(SP), AX;TESTQ	AX, AX
MOVQ	m+0(FP), DX
MOVQ	AX, SI;MOVQ	328(SP), R8;aq:;JEQ	ba;DECQ	R8;MOVQ	R8, 256(DX);MOVL	$1000000000, AX;MOVQ	DX, CX;XORL	DX, DX;DIVQ	SI;MOVQ	384(SP), BX;MOVQ	304(SP), DI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn4610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	360(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	-16(SI)(DX*1), SI;DECQ	256(AX);MOVL	$2394, BX;XORL	CX, CX;MOVL	$32, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2274(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	360(SP), R9;MOVQ	R9, 64(DX);ar:;MOVQ	·_consts+3432(SB), AX;MOVL	$0, (SI)(AX*1);MOVQ	·_consts+3440(SB), AX;INCL	(SI)(AX*1);MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	368(SP), R8;JMP	b6;as:;MOVQ	R12, R13;MOVQ	BX, R12;at:;MOVQ	·_consts+3456(SB), R9;MOVQ	·_consts+3464(SB), R15;MOVL	(R9)(R10*1), R9;MOVL	(R15)(R10*1), R15;CMPL	R11, $1;JNE	au;TESTQ	CX, CX;JNE	au;TESTL	R15, R15;JEQ	aw;au:;TESTQ	CX, CX;JEQ	av;CMPL	R9, $4;JLT	b6;MOVQ	24(AX), R9;CMPQ	R12, R9;JCC	T;MOVQ	(R12)(R10*1), R12;CMPQ	R13, R9;JCC	T;ADDQ	R10, R13;CMPQ	CX, R9;JCC	T;MOVLQSX	(R13), R9;MOVQ	(CX)(R10*1), R13;LEAQ	(R10)(CX*1), CX;LEAQ	8(CX), CX;MOVLQSX	(CX), CX;MOVQ	CX, -72(R8)(R10*1);MOVQ	R13, -80(R8)(R10*1);MOVQ	R9, -88(R8)(R10*1);MOVQ	R12, -96(R8)(R10*1);MOVL	R15, -100(R8)(R10*1);MOVL	R11, -104(R8)(R10*1);MOVQ	$84063, -112(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2000032, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	368(SP), R8;JMP	b6;av:;CMPL	R9, $4;JLT	b6;MOVQ	24(AX), R9;CMPQ	R12, R9;JCC	T;MOVQ	(R12)(R10*1), R12;CMPQ	R13, R9;JCC	T;LEAQ	(R13)(R10*1), R9;MOVLQSX	(R9), R9;MOVQ	R9, -120(R8)(R10*1);MOVQ	R12, -128(R8)(R10*1);MOVL	R15, -132(R8)(R10*1);MOVL	R11, -136(R8)(R10*1);MOVQ	$84063, -144(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-144, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1999952, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	368(SP), R8;JMP	b6;aw:;CMPL	R9, $4;JGE	ax;MOVL	$2, CX;JMP	ay;ax:;MOVQ	24(AX), R9;CMPQ	R12, R9;JCC	T;MOVQ	(R12)(R10*1), R11;CMPQ	R13, R9;JCC	T;MOVQ	R12, 320(SP);LEAQ	(R13)(R10*1), R9;MOVLQSX	(R9), R9;MOVQ	R9, -160(R8)(R10*1);MOVQ	·_consts+3432(SB), R9;MOVL	(R9)(R10*1), R9;MOVL	R9, -152(R8)(R10*1);MOVQ	$84063, -176(R8)(R10*1);MOVQ	R11, -168(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-176, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1999888, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	·_consts+3440(SB), DX;MOVL	(DX)(R10*1), DX;MOVQ	256(AX), R9;INCL	DX;MOVQ	368(SP), R8;MOVQ	320(SP), R12;MOVL	DX, CX;MOVQ	R9, DX;ay:;MOVQ	·_consts+3432(SB), SI;MOVL	$0, (R10)(SI*1);MOVQ	·_consts+3464(SB), SI;MOVL	$1, (R10)(SI*1);MOVQ	·_consts+3440(SB), SI;MOVL	CX, (R10)(SI*1);MOVQ	64(AX), CX;LEAQ	-16(CX), SI;MOVQ	SI, 64(AX);MOVQ	24(AX), R9;CMPQ	R12, R9;JCC	T;MOVQ	CX, 376(SP);MOVQ	SI, 296(SP);MOVL	8(R12)(R10*1), R11;MOVL	R11, R13;SARL	$31, R11;MOVLQSX	R13, R15;LEAQ	1000000(R15), BX;MOVLQSX	R11, R11;ADDQ	(R10)(R12*1), R11;TESTL	R13, R13;CMOVQLT	BX, R15;TESTQ	R11, R11;JLT	b3;MOVQ	R10, 408(SP);MOVQ	DX, 328(SP);MOVQ	$9223372036854, R9;CMPQ	R9, R11;JCS	b0;MOVQ	·_consts+3488(SB), R9;MOVL	(R9)(R10*1), R9;IMUL3Q	$1000000, R11, R11;ADDQ	R15, R11;LEAL	-1(R9), R12;MOVLQSX	R12, R12;MOVLQSX	R9, R9;ADDQ	R12, R11;TESTQ	R9, R9;JNE	az;MOVQ	R9, 120(SP);MOVQ	R11, 184(SP);CALL Hp1(SB);MOVQ	120(SP), AX;TESTQ	AX, AX;MOVQ	376(SP), CX;MOVQ	328(SP), DX;MOVQ	296(SP), SI;MOVQ	368(SP), R8;MOVQ	AX, R9;MOVQ	408(SP), R10;MOVQ	184(SP), R11
MOVQ	m+0(FP), AX
az:;JEQ	b9;MOVQ	AX, BX;MOVQ	R11, AX;MOVQ	DX, DI;XORL	DX, DX;DIVQ	R9;LEAQ	1(AX), R9;JMP	b4;b0:;MOVQ	R11, 232(SP);MOVQ	R15, 264(SP);MOVQ	·_consts+3480(SB), CX;ADDQ	R10, CX;MOVLQSX	(CX), BX;MOVQ	BX, 400(SP);MOVQ	$9223372036854775807, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp2(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX;CMPQ	AX, CX;JGE	b1;MOVQ	376(SP), CX
MOVQ	m+0(FP), BX
MOVQ	296(SP), SI;MOVQ	368(SP), R8;MOVQ	$9223372036854775807, R9;MOVQ	328(SP), DI;MOVQ	408(SP), R10;JMP	b4;b1:;MOVQ	·_consts+3488(SB), DX;MOVQ	408(SP), SI;MOVL	(DX)(SI*1), DX;LEAL	-1(DX), R8;MOVLQSX	R8, R8;MOVLQSX	DX, DX;MOVQ	264(SP), R9;LEAQ	(R9)(R8*1), AX;TESTQ	DX, DX;JNE	b2;MOVQ	DX, 112(SP);MOVQ	AX, 176(SP);CALL Hp1(SB);MOVQ	112(SP), AX;TESTQ	AX, AX;MOVQ	232(SP), CX;MOVQ	AX, DX;MOVQ	408(SP), SI;MOVQ	176(SP), AX;b2:;JEQ	b8;MOVQ	400(SP), R8;IMULQ	R8, CX;MOVQ	DX, R8;XORL	DX, DX;DIVQ	R8;LEAQ	(CX)(AX*1), R9;LEAQ	1(R9), R9;MOVQ	376(SP), CX
MOVQ	m+0(FP), BX
MOVQ	296(SP), SI;MOVQ	368(SP), R8;MOVQ	328(SP), DI;MOVQ	408(SP), R10;JMP	b4;b3:;LEAQ	-1000000(R15), DI;TESTQ	R15, R15;MOVQ	R15, R12;CMOVQGT	DI, R15;CMPQ	R9, SI;JLS	T;MOVQ	R15, -8(CX)(R10*1);TESTQ	R12, R12;SETGT	DIB;DECQ	DX;MOVBLZX	DIB, DI;ADDQ	R11, DI;MOVQ	DI, -16(CX)(R10*1);MOVQ	DX, 256(AX);MOVL	$490629, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), SI;MOVQ	376(SP), CX;MOVQ	DX, BX;MOVQ	368(SP), R8;MOVL	$1, R9;MOVQ	SI, DI;MOVQ	296(SP), SI;b4:;MOVQ	SI, 64(BX);CMPQ	R9, $2147483647;MOVL	$2147483647, DX;CMOVQCS	R9, DX;CMPQ	24(BX), SI;JLS	T;MOVQ	$0, -8(CX)(R10*1);MOVQ	·_consts+3480(SB), SI;ADDQ	R10, SI;MOVLQSX	(SI), SI;TESTQ	SI, SI;JNE	b5;MOVQ	SI, 400(SP);MOVQ	DX, 352(SP);MOVQ	DI, 328(SP);CALL Hp1(SB);MOVQ	400(SP), AX;TESTQ	AX, AX;MOVQ	376(SP), CX;MOVQ	352(SP), DX
MOVQ	m+0(FP), BX
MOVQ	AX, SI;MOVQ	328(SP), DI;MOVQ	368(SP), R8;b5:;JEQ	b7;LEAQ	-1(DI), R8;MOVQ	R8, 256(BX);LEAQ	-8(CX), DI;MOVL	$1000000000, AX;MOVQ	DX, CX;XORL	DX, DX;DIVQ	SI;MOVQ	AX, DX;MOVQ	BX, AX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), SI;MOVQ	-8(DX)(SI*1), DI;DECQ	256(AX);MOVL	$2394, BX;MOVL	$2802924, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2271(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	376(SP), SI;MOVQ	SI, 64(DX);MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	368(SP), R8;b6:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
b7:;CALL	Tdiv(SB);JMP T;b8:;CALL	Tdiv(SB);b9:;CALL	Tdiv(SB);JMP T;ba:;CALL	Tdiv(SB);bb:;CALL	Tdiv(SB);JMP T;bc:;CALL	Tdiv(SB);bd:;CALL	Tdiv(SB);JMP T;be:;CALL	Tdiv(SB);bf:;CALL	Tdiv(SB);JMP T;bg:;CALL	Tdiv(SB);JMP T;bh:;CALL	Tdiv(SB);bi:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn10010(SB), $240-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;MOVQ	DX, 200(SP);ADDQ	$-16, DX;MOVQ	DX, 120(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	120(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	200(SP), R10;MOVQ	CX, -8(R10)(DX*1);MOVQ	$0, -16(R10)(DX*1);MOVQ	·_consts+3504(SB), R11;MOVQ	(R11)(DX*1), R11;TESTQ	R11, R11;JEQ	a1;MOVQ	DX, 224(SP)
MOVQ	l0+8(FP), BX
JMP	b0;a1:;MOVQ	·_consts+3520(SB), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a5;JMP	a3;a2:;MOVQ	R10, R9;MOVQ	200(SP), R10;a3:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	a4;MOVQ	DX, 224(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a4:;ADDQ	·_consts+3512(SB), DX;INCL	(DX);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2802988, BX;MOVL	$2796152, CX;MOVL	$21, DI;MOVL	$102321, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3520(SB), R9;MOVL	(R9)(DX*1), R9;MOVQ	256(AX), R10;TESTL	R9, R9;JNE	a2;MOVQ	R10, R9;MOVQ	200(SP), R10;a5:;MOVQ	·_consts+3520(SB), SI;MOVL	$1, (DX)(SI*1);MOVQ	·_consts+3536(SB), SI;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JEQ	ae;MOVL	$1, CX;JMP	a7;a6:;MOVQ	200(SP), R10;MOVQ	DX, R9;MOVQ	CX, SI;XORL	CX, CX;a7:;MOVL	CX, 108(SP);MOVQ	SI, 136(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	a8;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	136(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a8:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	136(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	40(BX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	56(BX)(CX*1), DI;MOVQ	DI, 216(SP)
MOVQ	l0+8(FP), R8
CMPQ	DX, R8;JNE	a9;MOVBLZX	194(BX)(CX*1), DX;BTL	$1, DX;JCC	aa;a9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	216(SP), DX;TESTQ	DX, DX;JEQ	ab;MOVQ	200(SP), R10;MOVQ	CX, R9;MOVQ	DX, SI;MOVL	108(SP), CX;JMP	a7;aa:;MOVL	$0, 212(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10087(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	136(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn10104(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	136(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	136(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3536(SB), CX;MOVQ	(CX), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	a6;JMP	ac;ab:;MOVL	108(SP), DX;BTL	$0, DX;JCC	ad;MOVQ	32(AX), DX;MOVQ	200(SP), R10;MOVQ	CX, R9;JMP	ae;ac:;MOVQ	DX, CX;ad:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p26·Fn10074(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	200(SP), R10;ae:;MOVQ	·_consts+3520(SB), SI;MOVL	(SI)(DX*1), R8;TESTL	R8, R8;JNE	af;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$66545, BX;MOVL	$327153, CX;MOVL	$173, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	ay;af:;MOVL	$0, (DX)(SI*1);MOVQ	·_consts+3512(SB), CX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JLE	ag;MOVL	$0, (DX)(CX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2802988, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;ag:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn10011(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3544(SB), DX;MOVL	(DX)(CX*1), DX
MOVQ	l0+8(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVWLZX	184(CX)(SI*1), CX;MOVQ	256(AX), DI;CMPL	DX, CX;JNE	ah;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn10108(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;ah:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn10080(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3552(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	ax;CMPQ	DX, $1111104;JEQ	ax;JMP	aj;ai:;MOVQ	32(AX), DI;MOVQ	CX, SI;MOVQ	DI, CX;aj:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ak;MOVQ	CX, 224(SP);MOVQ	DX, 112(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX;MOVQ	112(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ak:;CMPQ	24(AX), DX;JLS	T;MOVQ	16(DX)(CX*1), SI;MOVQ	SI, 192(SP);LEAQ	-1(BX), DI;LEAQ	96(SI), BX;MOVQ	BX, 216(SP);MOVQ	(DX)(CX*1), CX;MOVQ	CX, 112(SP);MOVQ	DI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3560(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	al;MOVQ	192(SP), BX;JMP	am;al:;MOVQ	192(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVL	888(CX)(BX*1), DI;LEAL	1(DI), R8;MOVL	R8, 888(BX)(CX*1);BTL	$1, DX;JCC	am;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 208(SP);MOVQ	DI, 184(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	184(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	208(SP), DX;MOVQ	192(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	192(SP), BX;am:;MOVQ	24(AX), DX;CMPQ	DX, BX;JLS	T;MOVQ	128(BX)(CX*1), DI;TESTQ	DI, DI;JNE	an
MOVQ	l0+8(FP), DI
JMP	ap;an:;CMPQ	DI, DX;JCC	T;MOVBLZX	1(DI)(CX*1), DX;CMPL	DX, $18;JEQ	ao
MOVQ	l0+8(FP), DI
JMP	ap;ao:;MOVWLZX	2(DI)(CX*1), DX
MOVQ	l0+8(FP), DI
MOVWLZX	184(CX)(DI*1), R8;CMPL	R8, DX;JEQ	as;ap:;MOVQ	·_consts+3560(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	aq;MOVL	892(CX)(BX*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(BX)(CX*1);BTL	$1, DX;JCC	aq;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(BX)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 208(SP);MOVQ	R8, 152(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	152(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	208(SP), DX;MOVQ	192(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;aq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	112(SP), DX;TESTQ	DX, DX;JEQ	ar;CMPQ	DX, $1111104;JNE	ai;MOVQ	CX, SI;JMP	ax;ar:;MOVQ	CX, SI;JMP	ax;as:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn7000(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3560(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	at;MOVQ	192(SP), DI;MOVL	892(CX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(DI)(CX*1);BTL	$1, DX;JCC	at;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 208(SP);MOVQ	R8, 176(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	176(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	208(SP), DX;MOVQ	192(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;at:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn10007(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3560(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	au;MOVQ	192(SP), BX;JMP	av;au:;MOVQ	192(SP), BX;MOVL	888(CX)(BX*1), DI;LEAL	1(DI), R8;MOVL	R8, 888(BX)(CX*1);BTL	$1, DX;JCC	av;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 208(SP);MOVQ	DI, 168(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	168(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	208(SP), DX;MOVQ	192(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	192(SP), BX;av:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3560(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	aw;MOVQ	192(SP), DI;MOVL	892(CX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(DI)(CX*1);BTL	$1, DX;JCC	aw;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 208(SP);MOVQ	R8, 160(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	160(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	208(SP), DX;MOVQ	192(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;aw:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3552(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	ax;CMPQ	DX, $1111104;JNE	aj;ax:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	200(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX)
RET
ay:;XCHGL	AX, AX;JMP	ay;az:;MOVQ	R15, R11;b0:;DECQ	R9;TESTQ	R9, R9;JGE	b1;MOVQ	R11, 144(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	120(SP), CX;MOVQ	224(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R10;MOVQ	144(SP), R11;MOVQ	AX, R9
MOVQ	m+0(FP), AX
b1:;MOVQ	24(AX), R12;CMPQ	R11, R12;JCC	T;MOVQ	112(R11)(DX*1), R13;MOVQ	32(R11)(DX*1), R15;CMPQ	R13, BX;JNE	b7;LEAQ	32(R11), R13;TESTQ	R15, R15;JNE	b2;MOVQ	40(R11)(DX*1), SI;CMPQ	SI, R12;JCC	T;MOVQ	(DX)(SI*1), R12;CMPQ	R12, R11;JNE	b8;MOVQ	·_consts+3496(SB), R12;MOVQ	SI, (DX)(R12*1);XORL	R12, R12;JMP	b3;b2:;CMPQ	R15, R12;JCC	T;MOVQ	40(DX)(R15*1), SI;CMPQ	SI, R13;JNE	b8;MOVQ	40(R11)(DX*1), SI;CMPQ	SI, R12;JCC	T;MOVQ	(DX)(SI*1), R12;CMPQ	R12, R11;JNE	b8;MOVQ	SI, 40(R15)(DX*1);MOVQ	40(R11)(DX*1), SI;MOVQ	32(R11)(DX*1), R12;b3:;CMPQ	24(AX), SI;JLS	T;MOVQ	R12, (DX)(SI*1);MOVBLZX	97(R11)(DX*1), R12;BTL	$0, R12;JCS	b6;MOVQ	-16(DX)(R10*1), R12;TESTQ	R12, R12;JNE	b4;MOVQ	$0, 32(R11)(DX*1);MOVQ	R13, -8(R10)(DX*1);JMP	b5;b4:;CMPQ	24(AX), R12;JLS	T;MOVQ	40(DX)(R12*1), SI;CMPQ	SI, CX;JNE	b8;MOVQ	R12, 32(R11)(DX*1);MOVQ	R13, 40(R12)(DX*1);b5:;MOVQ	CX, 40(R11)(DX*1);MOVQ	R11, -16(R10)(DX*1);JMP	b7;b6:;MOVQ	$0, 32(R11)(DX*1);MOVQ	-8(R10)(DX*1), R12;MOVQ	R12, 40(R11)(DX*1);CMPQ	24(AX), R12;JLS	T;MOVQ	R11, (DX)(R12*1);MOVQ	R13, -8(R10)(DX*1);b7:;TESTQ	R15, R15;JNE	az;MOVQ	-16(DX)(R10*1), R11;TESTQ	R11, R11;JEQ	a1;JMP	bb;b8:;CALL Hp3(SB);b9:;XCHGL	AX, AX;JMP	b9;ba:
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R10;MOVQ	SI, R9;MOVQ	DI, R11;bb:;MOVQ	R11, 128(SP);LEAQ	-1(R9), SI;TESTQ	SI, SI;JGE	bc;MOVQ	DX, 224(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R10;MOVQ	128(SP), R11;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bc:;MOVQ	24(AX), DI;CMPQ	R11, DI;JCC	T;MOVQ	32(R11)(DX*1), R8;TESTQ	R8, R8;JNE	bd;MOVQ	40(R11)(DX*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	(DX)(R9*1), DI;CMPQ	DI, R11;JNE	b8;MOVQ	R9, -8(R10)(DX*1);XORL	DI, DI;JMP	be;bd:;CMPQ	R8, DI;JCC	T;MOVQ	40(DX)(R8*1), R9;LEAQ	32(R11), R12;CMPQ	R9, R12;JNE	b8;MOVQ	40(R11)(DX*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	(DX)(R9*1), DI;CMPQ	DI, R11;JNE	b8;MOVQ	R9, 40(R8)(DX*1);MOVQ	40(R11)(DX*1), R9;MOVQ	32(R11)(DX*1), DI;be:;CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 216(SP);MOVQ	DI, (DX)(R9*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn10078(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn10088(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	216(SP), DI;TESTQ	DI, DI;JNE	ba;MOVQ	200(SP), R10;MOVQ	SI, R9;JMP	a1;T:;CALL Toob(SB)
RET

TEXT ·Fn10062(SB), $328-48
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
a0:;MOVQ	32(AX), R9;MOVQ	64(AX), R10;LEAQ	-96(R10), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+3456(SB), R12;MOVL	(R9)(R12*1), R12;CMPQ	24(AX), BX;JLS	T;MOVQ	R10, 280(SP);MOVQ	R11, 216(SP);MOVWLZX	184(BX)(R9*1), R13;MOVL	R13, 132(SP);CMPQ	CX, BX;MOVL	$0, R15;CMOVQEQ	R15, CX;MOVQ	CX, 288(SP);TESTQ	CX, CX;JEQ	a1;CMPL	R12, $2;JLT	a2;LEAQ	-1(DX), CX;MOVQ	32(R9)(BX*1), DX;MOVQ	DX, 264(SP);MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), SI
MOVQ	l1+16(FP), DI
CMPQ	DI, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	280(SP), R8;LEAQ	-32(R8), R10;MOVQ	32(DI)(R9*1), R11;CMPQ	DX, R10;JLS	T;MOVQ	R11, -32(R8)(R9*1);MOVQ	216(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	AX, -40(R8)(R9*1);MOVQ	264(SP), DX;MOVQ	DX, -48(R8)(R9*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-48, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2005360, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	288(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	280(SP), R10;MOVQ	216(SP), R11;MOVL	132(SP), R13;JMP	a2;a1:;CMPL	R12, $2;JLT	a2;LEAQ	-1(DX), CX;MOVQ	32(R9)(BX*1), DX;MOVQ	DX, 272(SP);MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	280(SP), R8;MOVQ	AX, -56(R8)(R9*1);MOVQ	272(SP), R11;MOVQ	R11, -64(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-64, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2005312, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	288(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	280(SP), R10;MOVQ	216(SP), R11;MOVL	132(SP), R13;a2:;CMPQ	24(AX), R11;JLS	T;LEAQ	(R10)(R9*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3536(SB), CX;MOVQ	(CX), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JEQ	ak;a3:;MOVQ	CX, 200(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a4;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	200(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVL	192(BX)(DX*1), SI;ANDL	$8193, SI;MOVQ	256(AX), R8;CMPL	SI, $8193;JNE	ah;MOVL	96(BX)(DX*1), SI
MOVQ	l3+32(FP), R9
CMPQ	R9, CX;JCC	T;MOVL	(R9)(DX*1), R10;MOVL	80(BX)(DX*1), R11;XORL	R11, R10;MOVL	100(BX)(DX*1), R12;TESTL	R12, R10;JEQ	a5;MOVL	132(SP), R10;XORL	R11, R11;JMP	ag;a5:;MOVL	84(BX)(DX*1), R10;XORL	4(R9)(DX*1), R10;MOVL	104(BX)(DX*1), R12;TESTL	R10, R12;JEQ	a6;MOVL	132(SP), R10;XORL	R11, R11;JMP	ag;a6:;MOVL	88(BX)(DX*1), R10;XORL	8(R9)(DX*1), R10;MOVL	108(BX)(DX*1), R12;TESTL	R10, R12;JEQ	a7;MOVL	132(SP), R10;XORL	R11, R11;JMP	ag;a7:;MOVL	92(BX)(DX*1), R10;XORL	12(R9)(DX*1), R10;MOVL	112(BX)(DX*1), R12;TESTL	R10, R12;JEQ	a8;MOVL	132(SP), R10;XORL	R11, R11;JMP	ag;a8:;MOVBLZX	R11B, R10;MOVL	R11, R12;SHRL	$8, R11;CMPL	R10, $254;JNE	aa;MOVBQSX	R11B, R10;CMPL	R10, $-65;JLE	a9;MOVL	132(SP), R10;MOVL	$1, R11;JMP	ag;a9:;MOVQ	·_consts+3584(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	ad;MOVL	132(SP), R10;MOVL	$1, R11;JMP	ag;aa:;CMPL	R10, $255;JNE	af;MOVL	R12, R10;ANDL	$61440, R12;CMPL	R12, $12288;JEQ	ab;ANDL	$3840, R10;CMPL	R10, $512;JNE	ab;MOVQ	·_consts+3584(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	ad;MOVL	132(SP), R10;MOVL	$1, R11;JMP	ag;ab:;ANDL	$15, R11;CMPL	R11, $1;JEQ	ac;MOVL	132(SP), R10;MOVL	$1, R11;JMP	ag;ac:;MOVQ	·_consts+3584(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JNE	ae;ad:;MOVL	132(SP), R10;CMPL	SI, R10;SETEQ	R11B;MOVBLZX	R11B, R11;JMP	ag;ae:;MOVL	132(SP), R10;MOVL	$1, R11;JMP	ag;af:;MOVL	132(SP), R10;MOVL	$1, R11;ag:;TESTL	R11, R11;JNE	ai;ah:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	200(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	a3;JMP	ak;ai:;MOVBLZX	193(BX)(DX*1), R10;BTL	$4, R10;JCC	aj;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$415940, BX;MOVL	$324068, CX;MOVL	$912, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	bn;aj:;MOVL	SI, 124(SP);MOVQ	88(BX)(DX*1), CX;MOVQ	280(SP), SI;MOVQ	CX, -8(SI)(DX*1);MOVQ	80(BX)(DX*1), CX;MOVQ	CX, -16(SI)(DX*1);LEAQ	-1(R8), CX;MOVBLZX	208(BX)(DX*1), DX;MOVL	DX, 132(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3536(SB), CX;MOVQ	(CX), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JEQ	ak;XORL	BX, BX;JMP	an;ak:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;al:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), CX
MOVQ	l3+32(FP), DI
MOVQ	l4+40(FP), SI
XORL	R8, R8;MOVQ	R8, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10040(SB);MOVQ	280(SP), DX
MOVQ	m+0(FP), R10
MOVQ	DX, 64(R10)
RET
am:;MOVQ	CX, BX;MOVQ	SI, CX;an:;MOVQ	BX, 296(SP);MOVQ	CX, 208(SP);DECQ	DX;TESTQ	DX, DX;JGE	ao;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ao:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	208(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	192(BX)(DX*1), SI;MOVQ	256(AX), R8;BTL	$0, SI;JCS	ap;MOVQ	AX, DX;JMP	b5;ap:;MOVQ	40(BX)(DX*1), SI
MOVQ	l0+8(FP), R9
CMPQ	R9, SI;JNE	aq;MOVQ	AX, DX;JMP	b5;aq:;MOVQ	288(SP), R10;CMPQ	SI, R10;JNE	ar;MOVQ	AX, DX;JMP	b5;ar:;MOVBLZX	208(BX)(DX*1), SI;MOVL	132(SP), DI;CMPL	SI, DI;JEQ	as;MOVQ	AX, DX;JMP	b5;as:;MOVQ	64(AX), SI;MOVQ	SI, 256(SP);LEAQ	-16(SI), R11;MOVL	96(BX)(DX*1), R12;MOVQ	R11, 64(AX);CMPL	DI, $129;JCS	at;CMPQ	24(AX), R11;JLS	T;MOVL	DI, -8(SI)(DX*1);MOVQ	$172505, -16(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVL	$516104, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	208(SP), BX;MOVL	124(SP), DI;MOVL	132(SP), R9;MOVQ	280(SP), R11;XORL	CX, CX;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	AX, DX;JMP	b4;at:;MOVL	R12, 116(SP);ADDQ	$80, BX;MOVQ	280(SP), CX;ADDQ	$-16, CX;MOVL	DI, DX;SHRL	$3, DX;MOVL	DX, 128(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVL	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	au;MOVQ	208(SP), BX;MOVL	124(SP), DI;MOVL	132(SP), R9;MOVQ	280(SP), R11;XORL	CX, CX;JMP	b4;au:;MOVL	132(SP), DI;MOVL	DI, R9;ANDL	$7, DI;TESTL	DI, DI;JNE	av;MOVQ	208(SP), BX;MOVQ	280(SP), R11;JMP	aw;av:;MOVL	128(SP), R10;MOVQ	208(SP), BX;LEAQ	(BX)(R10*1), R11;LEAQ	80(R11), R11;MOVQ	24(DX), R12;LEAQ	(R10)(BX*1), R13;CMPQ	R12, R11;JLS	T;MOVQ	280(SP), R11;LEAQ	(R10)(R11*1), R15;LEAQ	-16(R15), R15;MOVBLZX	80(R13)(SI*1), R13;ADDQ	R11, R10;CMPQ	R12, R15;JLS	T;ADDL	$-8, DI;NEGL	DI;MOVBLZX	-16(R10)(SI*1), R10;MOVLQSX	DI, CX;SHRL	CX, R13;SHRL	CX, R10;CMPL	R10, R13;JEQ	aw;MOVL	124(SP), DI;XORL	CX, CX;JMP	b4;aw:;MOVBLZX	80(BX)(SI*1), CX;CMPL	CX, $254;JNE	ay;LEAQ	(BX)(SI*1), CX;LEAQ	81(CX), CX;MOVBQSX	(CX), CX;CMPL	CX, $-65;JLE	ax;MOVL	124(SP), DI;MOVL	$1, CX;JMP	b4;ax:;MOVQ	·_consts+3584(SB), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	b1;MOVL	124(SP), DI;MOVL	$1, CX;JMP	b4;ay:;CMPL	CX, $255;JNE	b3;MOVBLZX	81(BX)(SI*1), CX;MOVL	CX, DI;ANDL	$240, CX;ANDL	$15, DI;CMPL	CX, $48;JEQ	az;CMPL	DI, $2;JNE	az;MOVQ	·_consts+3584(SB), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	b1;MOVL	124(SP), DI;MOVL	$1, CX;JMP	b4;az:;CMPL	DI, $1;JEQ	b0;MOVL	124(SP), DI;MOVL	$1, CX;JMP	b4;b0:;MOVQ	·_consts+3584(SB), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JNE	b2;b1:;MOVL	116(SP), CX;MOVL	124(SP), DI;CMPL	CX, DI;SETEQ	CL;MOVBLZX	CL, CX;JMP	b4;b2:;MOVL	124(SP), DI;MOVL	$1, CX;JMP	b4;b3:;MOVL	124(SP), DI;MOVL	$1, CX;b4:;MOVQ	256(SP), R10;MOVQ	R10, 64(DX);TESTL	CX, CX;JNE	b6;b5:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	208(SP), DI;MOVQ	CX, SI;MOVQ	296(SP), CX;JMP	ba;b6:;LEAQ	-1(R8), CX;MOVQ	40(BX)(SI*1), SI;MOVQ	SI, 248(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 240(SP);ADDQ	$-16, SI;MOVQ	SI, 184(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+3592(SB), SI;MOVQ	·_consts+3600(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, 152(SP);DECQ	DX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 232(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	152(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	b7;MOVQ	·_consts+3608(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	184(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	b8;b7:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	184(SP), BX;MOVQ	232(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;b8:;MOVQ	184(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	240(SP), CX;MOVQ	-16(CX)(DX*1), SI;MOVQ	CX, 64(AX);TESTQ	SI, SI;JNE	b9;MOVQ	208(SP), DI;MOVQ	DX, SI;MOVQ	296(SP), CX;MOVQ	R8, DX;JMP	ba;b9:;MOVQ	SI, 176(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10087(SB);MOVQ	176(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	248(SP), DI;MOVQ	DI, 24(CX)(SI*1);MOVQ	208(SP), DI;MOVQ	DI, 8(CX)(SI*1);MOVQ	296(SP), R8;MOVQ	R8, (SI)(CX*1);ba:;MOVQ	56(DI)(SI*1), SI;TESTQ	SI, SI;JNE	am;MOVQ	CX, 304(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	304(SP), DX;TESTQ	DX, DX;JEQ	al;MOVQ	32(AX), SI;MOVQ	DX, BX;JMP	bc;bb:;MOVQ	32(AX), SI;MOVQ	168(SP), BX;bc:;MOVQ	BX, 168(SP);MOVQ	SI, 312(SP);MOVQ	DX, 192(SP);DECQ	CX;TESTQ	CX, CX;JGE	bd;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), DX;MOVQ	168(SP), BX;MOVQ	312(SP), SI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bd:;CMPQ	24(AX), DX;JLS	T;MOVQ	(DX)(SI*1), DI;MOVQ	DI, 304(SP);CMPQ	DX, BX;JEQ	be;MOVQ	BX, R8;JMP	bl;be:;MOVQ	(SI)(BX*1), BX;bf:;MOVQ	24(DX)(SI*1), R8;MOVQ	8(DX)(SI*1), R9;CMPQ	24(AX), R8;JLS	T;MOVQ	BX, 168(SP);MOVBLZX	194(R8)(SI*1), SI;BTL	$2, SI;JCS	bi;MOVQ	R9, 160(SP);MOVQ	R8, 136(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	160(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	192(BX)(CX*1), CX;MOVL	CX, 120(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	120(SP), DX;BTL	$0, DX;JCS	bg;MOVQ	160(SP), R9;JMP	bi;bg:;MOVQ	32(AX), DX;MOVQ	·_consts+3456(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $2;JLT	bh;MOVQ	136(SP), SI;MOVQ	32(SI)(DX*1), DX;MOVQ	DX, 224(SP);DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	32(DI)(DX*1), DI;MOVQ	280(SP), R8;MOVQ	DI, -80(R8)(DX*1);MOVQ	AX, -88(R8)(DX*1);MOVQ	224(SP), DI;MOVQ	DI, -96(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2005408, SI;MOVQ	216(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;bh:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	136(SP), BX
MOVQ	l2+24(FP), CX
MOVQ	l3+32(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10040(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	160(SP), R9;bi:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1777648, BX;MOVQ	192(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	304(SP), DX;TESTQ	DX, DX;JNE	bb;MOVQ	168(SP), DX;TESTQ	DX, DX;JEQ	al;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$410692, BX;MOVL	$324068, CX;MOVL	$975, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);bj:;XCHGL	AX, AX;JMP	bj;bk:;MOVQ	R10, BX;bl:;DECQ	CX;TESTQ	CX, CX;JGE	bm;MOVQ	BX, 144(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), DX;MOVQ	144(SP), BX;MOVQ	312(SP), SI;MOVQ	304(SP), DI;MOVQ	168(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bm:;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	(SI)(BX*1), R10;CMPQ	DX, R10;JNE	bk;CMPQ	R10, R9;JCC	T;MOVQ	(SI)(R10*1), R9;MOVQ	R9, (SI)(BX*1);MOVQ	R8, BX;JMP	bf;bn:;XCHGL	AX, AX;JMP	bn;T:;CALL Toob(SB)
RET

TEXT ·Fn1020(SB), $488-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-160(SI), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVL	$0, -4(SI)(R13*1);MOVQ	$0, -16(SI)(R13*1);CMPQ	SI, $4;JEQ	a3;MOVQ	·_consts+24(SB), R15;MOVQ	(R15)(R13*1), R15;TESTQ	R15, R15;JEQ	a1;CMPQ	24(AX), R15;JLS	T;MOVL	12(R15)(R13*1), R15;CMPL	R15, $12;JNE	a1;MOVL	$3, CX;JMP	a2;a1:;MOVL	$1, CX;a2:;MOVL	CX, -4(SI)(R13*1);a3:;MOVQ	SI, 360(SP);MOVL	-4(R13)(SI*1), R15;CMPL	R15, $3;JNE	a4;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);MOVQ	24(AX), R9;TESTQ	R9, R9;JEQ	T;MOVQ	·_consts+64(SB), R10;MOVBLZX	(R13)(R10*1), R10;MOVQ	R10, R11;SHLQ	$3, R10;CMPQ	R9, R10;JLS	T;MOVQ	·_consts+24(SB), R9;LEAQ	(R9)(R11*8), R9;MOVQ	(R9)(R13*1), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R8;CMPQ	R8, R9;JLS	T;MOVL	16(R9)(R13*1), R8;TESTL	R8, R8;JEQ	a7;MOVQ	R9, 216(SP);LEAQ	32(R9), R8;CMPL	BX, $1;MOVL	$145989, R10;MOVL	$200722, R11;CMOVQEQ	R11, R10;MOVQ	R10, 384(SP);XORL	CX, CX;JMP	bs;a4:;CMPL	R15, $1;JEQ	a6;CMPL	R15, $4;JEQ	a5;MOVL	$1189, -144(SI)(R13*1);MOVQ	$332648, -152(SI)(R13*1);MOVL	-4(R13)(SI*1), R15;MOVL	R15, -160(SI)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R12, -8(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$318464, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	bq;a5:;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVQ	SI, 448(SP);CMPL	BX, $1;MOVL	$2138544, CX;MOVL	$1733552, DX;CMOVQEQ	DX, CX;MOVL	$2169104, DI;MOVL	$1819632, DX;CMOVQEQ	DX, DI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn1019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+40(SB), R10;MOVL	(DX)(R10*1), R10;MOVQ	256(AX), R11;TESTL	R10, R10;JEQ	aj;MOVL	$1030796, CX;XORL	BX, BX;JMP	a9;a6:;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;CMPL	BX, $1;MOVL	$2138544, CX;MOVL	$1733552, DX;CMOVQEQ	DX, CX;MOVL	$2169104, DI;MOVL	$1819632, DX;CMOVQEQ	DX, DI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn1019(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R13;MOVQ	256(DX), R10;MOVQ	DX, AX;MOVQ	360(SP), SI;MOVQ	R10, DX;a7:;MOVQ	-16(SI)(R13*1), CX;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVQ	CX, AX
MOVQ AX, r0+16(FP)
RET
a8:;ADDQ	BX, CX;MOVQ	R12, R11;MOVQ	R13, BX;a9:;MOVQ	BX, 336(SP);MOVQ	CX, 264(SP);LEAQ	-1(R11), R12;TESTQ	R12, R12;JGE	aa;MOVQ	DX, 456(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	456(SP), DX;MOVQ	336(SP), BX;MOVQ	AX, R12
MOVQ	m+0(FP), AX
aa:;CMPQ	24(AX), CX;JLS	T;MOVL	(CX)(DX*1), R13;CMPL	R13, $25;JNE	ai;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	8(CX), BX;MOVL	$340001, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4461(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ab;MOVQ	·_consts+48(SB), R12;MOVL	(R12)(SI*1), R12;CMPL	R12, $1;JEQ	ab;MOVQ	DX, AX;MOVQ	264(SP), CX;MOVQ	336(SP), BX;MOVQ	SI, DX;MOVQ	R8, R12;JMP	ai;ab:;MOVQ	264(SP), R12;MOVL	64(R12)(SI*1), R13;TESTL	R13, R13;JNE	ac;MOVQ	DX, AX;MOVQ	R12, CX;MOVQ	336(SP), BX;MOVQ	SI, DX;MOVQ	R8, R12;JMP	ai;ac:;LEAQ	72(R12), SI;XORL	AX, AX;JMP	ae;ad:;MOVQ	200(SP), R9;ADDQ	$80, R9;MOVQ	R15, R12;MOVQ	SI, R8;MOVQ	R9, SI;MOVQ	R13, AX;ae:;MOVQ	AX, 328(SP);MOVQ	SI, 200(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	af;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	200(SP), SI;MOVQ	AX, BX;af:;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVL	$81913, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4461(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ag;MOVQ	32(DX), R12;JMP	ah;ag:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	200(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;MOVL	$340001, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4461(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ak;MOVQ	SI, R12;MOVQ	R8, SI;ah:;MOVQ	328(SP), R13;INCQ	R13;MOVQ	264(SP), R15;MOVL	64(R15)(R12*1), AX;CMPQ	AX, R13;JHI	ad;MOVQ	DX, AX;MOVQ	R15, CX;MOVQ	336(SP), BX;MOVQ	R12, DX;MOVQ	SI, R12;ai:;LEAQ	1(BX), R13;MOVQ	·_consts+40(SB), R15;MOVL	(DX)(R15*1), R15;MOVL	4(CX)(DX*1), BX;CMPQ	R15, R13;JHI	a8;MOVQ	R12, R11;aj:;XORL	CX, CX;JMP	al;ak:;MOVQ	DX, AX;MOVQ	200(SP), CX;MOVQ	SI, DX;MOVQ	R8, R11;al:;CMPQ	24(AX), CX;JLS	T;MOVQ	32(DX)(CX*1), R12;MOVQ	40(DX)(CX*1), R13;ADDQ	R12, R13;CMPQ	R12, R13;JCC	am;MOVQ	R13, 408(SP)
MOVL	l0+8(FP), BX
CMPL	BX, $1;MOVL	$145989, CX;MOVL	$200722, R15;CMOVQEQ	R15, CX;MOVQ	CX, 320(SP);JMP	ao;am:;MOVQ	360(SP), SI;MOVQ	DX, R13;MOVQ	R11, DX;JMP	a7;an:;MOVQ	R15, R11;ao:;MOVQ	R12, 256(SP);LEAQ	-1(R11), R15;TESTQ	R15, R15;JGE	ap;MOVQ	DX, 472(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	472(SP), DX
MOVL	l0+8(FP), BX
MOVQ	256(SP), R12;MOVQ	408(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
ap:;CMPQ	24(AX), R12;JLS	T;MOVL	(R12)(DX*1), SI;CMPL	SI, $-805638658;JEQ	aq;CMPL	SI, $-17958193;JNE	b0;aq:;MOVL	16(R12)(DX*1), SI;TESTL	SI, SI;JEQ	ax;LEAQ	32(R12), SI;CMPQ	SI, R13;JCC	ax;XORL	DI, DI;XORL	R8, R8;MOVL	$1, R9;JMP	as;ar:;INCL	R9;as:;MOVL	R8, 156(SP);MOVQ	DI, 400(SP);MOVL	R9, 152(SP);MOVQ	DX, 456(SP);MOVQ	SI, 280(SP);DECQ	R15;TESTQ	R15, R15;JGE	at;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	456(SP), DX
MOVL	l0+8(FP), BX
MOVQ	280(SP), SI;MOVQ	400(SP), DI;MOVL	156(SP), R8;MOVL	152(SP), R9;MOVQ	256(SP), R12;MOVQ	408(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
at:;MOVQ	24(AX), R10;CMPQ	SI, R10;JCC	T;MOVL	(SI)(DX*1), R11;CMPL	R11, $30;JEQ	au;CMPL	R11, $25;JNE	av;LEAQ	8(SI), R11;CMPQ	R10, R11;JLS	T;CMPQ	·_consts+72(SB), R10;JCC	T;MOVQ	R11, 392(SP);MOVQ	R11, R10;MOVL	$340329, R10;MOVQ	R10, 440(SP);MOVQ	R11, R10;JMP	b7;au:;MOVL	$1, R8;av:;MOVL	16(R12)(DX*1), R10;CMPL	R10, R9;JLS	aw;MOVL	4(SI)(DX*1), R10;ADDQ	R10, SI;CMPQ	SI, R13;JCS	ar;aw:;TESTQ	DI, DI;JNE	ay;ax:;MOVL	20(R12)(DX*1), DI;JMP	az;ay:;BTL	$0, R8;JCC	b4;az:;LEAQ	63(DI), SI;ANDQ	$-64, SI;ADDQ	SI, R12;CMPQ	R12, R13;JCS	an;JMP	b3;b0:;TESTL	SI, SI;JEQ	b1;MOVQ	360(SP), R13;MOVL	$1126, -112(R13)(DX*1);MOVQ	$332648, -120(R13)(DX*1);MOVQ	R12, -128(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;LEAQ	-128(R13), R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$235808, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	b2;b1:;MOVQ	360(SP), SI;MOVQ	DX, R13;MOVQ	R15, DX;JMP	a7;b2:;JMP	b2;b3:;MOVQ	360(SP), SI;MOVQ	DX, R13;MOVQ	R15, DX;JMP	a7;b4:;MOVQ	360(SP), R12;MOVL	$1176, -88(R12)(DX*1);MOVQ	$332648, -96(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-96, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$251646, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);b5:;XCHGL	AX, AX;JMP	b5;b6:;INCQ	R11;LEAQ	1(R12), R9;MOVQ	256(SP), R12;MOVQ	408(SP), R13;MOVQ	R9, 440(SP);MOVL	152(SP), R9;b7:;DECQ	R15;TESTQ	R15, R15;JGE	b8;MOVQ	R11, 192(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	456(SP), DX
MOVL	l0+8(FP), BX
MOVQ	280(SP), SI;MOVQ	400(SP), DI;MOVL	156(SP), R8;MOVL	152(SP), R9;MOVQ	392(SP), R10;MOVQ	192(SP), R11;MOVQ	256(SP), R12;MOVQ	408(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
b8:;MOVBLZX	(DX)(R11*1), R13;MOVQ	440(SP), R12;MOVBLZX	(DX)(R12*1), R9;CMPL	R9, R13;JNE	b9;TESTL	R13, R13;JNE	b6;XORL	R12, R12;JMP	ba;b9:;MOVBQSX	R13B, R12;MOVBQSX	R9B, R13;SUBL	R13, R12;ba:;TESTL	R12, R12;JNE	bj;MOVL	64(SI)(DX*1), R12;TESTL	R12, R12;JEQ	bg;LEAQ	72(SI), DX;XORL	R9, R9;JMP	bc;bb:;MOVQ	432(SP), R11;ADDQ	$80, R11;MOVQ	DX, AX;MOVQ	320(SP), CX
MOVL	l0+8(FP), BX
MOVQ	400(SP), DI;MOVL	156(SP), R8;MOVQ	392(SP), R10;MOVQ	SI, R15;MOVQ	R11, DX;MOVQ	R13, R9;MOVQ	280(SP), SI;bc:;MOVQ	R9, 312(SP);MOVQ	DX, 432(SP);LEAQ	-1(R15), R11;TESTQ	R11, R11;JGE	bd;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	432(SP), DX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
bd:;LEAQ	-1(R11), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4461(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	be;MOVQ	32(DX), R12;JMP	bf;be:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	432(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;MOVL	$340329, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4461(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bh;MOVQ	SI, R12;MOVQ	R8, SI;bf:;MOVQ	312(SP), R13;INCQ	R13;MOVQ	280(SP), R15;MOVL	64(R15)(R12*1), AX;CMPQ	AX, R13;JHI	bb;MOVQ	DX, AX;MOVQ	320(SP), CX
MOVL	l0+8(FP), BX
MOVQ	400(SP), DI;MOVL	156(SP), R8;MOVQ	392(SP), R10;MOVQ	R12, DX;MOVQ	SI, R15;MOVQ	280(SP), SI;bg:;XORL	R9, R9;JMP	bi;bh:;MOVQ	DX, AX;MOVQ	320(SP), CX
MOVL	l0+8(FP), BX
MOVQ	400(SP), DI;MOVQ	392(SP), R10;MOVQ	432(SP), R9;MOVQ	SI, DX;MOVQ	R8, R15;MOVQ	280(SP), SI;MOVL	156(SP), R8;bi:;TESTQ	R9, R9;JEQ	bj;MOVQ	·_consts+88(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	24(AX), R9;JLS	T;ADDQ	32(R9)(DX*1), R11;MOVQ	40(DX)(R9*1), DX;LEAQ	-1(R15), R10;MOVQ	R10, 256(AX);LEAQ	(R11)(DX*1), DI;MOVQ	R11, CX;MOVQ	448(SP), SI;MOVL	$1, R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn1019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R15;MOVQ	320(SP), CX
MOVL	l0+8(FP), BX
MOVQ	280(SP), SI;MOVQ	400(SP), DI;MOVL	156(SP), R8;MOVQ	392(SP), R10;bj:;MOVQ	24(AX), R12;CMPQ	R12, R10;JLS	T;CMPQ	·_consts+96(SB), R12;JCC	T;MOVQ	DX, 456(SP);MOVL	$339994, R9;JMP	bl;bk:;INCQ	R10;INCQ	R9;MOVQ	R12, R15;bl:;LEAQ	-1(R15), R12;TESTQ	R12, R12;JGE	bm;MOVQ	R9, 416(SP);MOVQ	R10, 424(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	456(SP), DX
MOVL	l0+8(FP), BX
MOVQ	280(SP), SI;MOVQ	400(SP), DI;MOVL	156(SP), R8;MOVQ	416(SP), R9;MOVQ	424(SP), R10;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bm:;MOVBLZX	(DX)(R10*1), R13;MOVBLZX	(DX)(R9*1), R15;CMPL	R15, R13;JNE	bn;TESTL	R13, R13;JNE	bk;XORL	R13, R13;JMP	bo;bn:;MOVBQSX	R13B, R13;MOVBQSX	R15B, R15;SUBL	R15, R13;bo:;TESTL	R13, R13;JEQ	bp;MOVL	152(SP), R9;MOVQ	408(SP), R13;MOVQ	R12, R15;MOVQ	256(SP), R12;JMP	av;bp:;MOVQ	48(SI)(DX*1), DI;MOVL	152(SP), R9;MOVQ	408(SP), R13;MOVQ	R12, R15;MOVQ	256(SP), R12;JMP	av;bq:;XCHGL	AX, AX;JMP	bq;br:;ADDQ	R15, R8;MOVL	R11, CX;bs:;MOVL	CX, 148(SP);MOVQ	R8, 248(SP);DECQ	DX;TESTQ	DX, DX;JGE	bt;MOVQ	R13, 456(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX
MOVL	l0+8(FP), BX
MOVQ	360(SP), SI;MOVQ	248(SP), R8;MOVQ	216(SP), R9;MOVQ	384(SP), R10;MOVQ	456(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bt:;MOVQ	24(AX), R11;CMPQ	R8, R11;JCC	T;MOVL	(R8)(R13*1), R12;CMPL	R12, $-2147483595;JNE	ce;MOVQ	8(R8)(R13*1), R12;CMPQ	R12, R11;JCC	T;MOVL	16(R13)(R12*1), R11;TESTL	R11, R11;JEQ	c6;MOVQ	R12, 232(SP);LEAQ	32(R12), R11;XORL	DI, DI;JMP	bv;bu:;ADDQ	R10, R11;MOVQ	384(SP), R10;MOVQ	R15, DI;bv:;MOVQ	DI, 376(SP);MOVQ	R11, 272(SP);DECQ	DX;TESTQ	DX, DX;JGE	bw;MOVQ	R13, 472(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX
MOVL	l0+8(FP), BX
MOVQ	360(SP), SI;MOVQ	376(SP), DI;MOVQ	248(SP), R8;MOVQ	216(SP), R9;MOVQ	384(SP), R10;MOVQ	272(SP), R11;MOVQ	232(SP), R12;MOVQ	472(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bw:;CMPQ	24(AX), R11;JLS	T;MOVL	(R11)(R13*1), R15;CMPL	R15, $25;JNE	c5;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	8(R11), BX;MOVL	$340329, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4461(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bx;MOVQ	232(SP), R9;JMP	by;bx:;MOVQ	232(SP), R9;MOVL	12(R9)(SI*1), R10;CMPL	R10, $1;JEQ	by;MOVQ	DX, AX;MOVL	148(SP), CX
MOVL	l0+8(FP), BX
MOVQ	376(SP), DI;MOVQ	216(SP), R9;MOVQ	384(SP), R10;MOVQ	272(SP), R11;MOVQ	232(SP), R12;MOVQ	SI, R13;MOVQ	R8, DX;MOVQ	360(SP), SI;MOVQ	248(SP), R8;JMP	c5;by:;MOVQ	272(SP), R10;MOVL	64(R10)(SI*1), R11;TESTL	R11, R11;JNE	bz;MOVQ	DX, AX;MOVL	148(SP), CX
MOVL	l0+8(FP), BX
MOVQ	376(SP), DI;MOVQ	216(SP), R9;MOVQ	R10, R11;MOVQ	232(SP), R12;MOVQ	SI, R13;MOVQ	R8, DX;MOVQ	360(SP), SI;MOVQ	248(SP), R8;MOVQ	384(SP), R10;JMP	c5;bz:;LEAQ	72(R10), SI;XORL	AX, AX;JMP	c1;c0:;MOVQ	208(SP), R11;ADDQ	$80, R11;MOVQ	SI, R8;MOVQ	R11, SI;MOVQ	R9, AX;MOVQ	232(SP), R9;c1:;MOVQ	AX, 368(SP);MOVQ	SI, 208(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	c2;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	208(SP), SI;MOVQ	AX, BX;c2:;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ	384(SP), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4461(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c3;MOVQ	32(DX), R8;JMP	c4;c3:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	208(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;MOVL	$340329, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4461(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c7;MOVQ	R8, AX;MOVQ	SI, R8;MOVQ	AX, SI;c4:;MOVQ	368(SP), R9;INCQ	R9;MOVQ	272(SP), R10;MOVL	64(R10)(R8*1), R11;CMPQ	R11, R9;JHI	c0;MOVQ	DX, AX;MOVL	148(SP), CX
MOVL	l0+8(FP), BX
MOVQ	376(SP), DI;MOVQ	216(SP), R9;MOVQ	R10, R11;MOVQ	232(SP), R12;MOVQ	R8, R13;MOVQ	SI, DX;MOVQ	360(SP), SI;MOVQ	248(SP), R8;MOVQ	384(SP), R10;c5:;LEAQ	1(DI), R15;MOVL	16(R13)(R12*1), DI;MOVL	4(R11)(R13*1), R10;CMPQ	DI, R15;JHI	bu;MOVQ	384(SP), R10;c6:;XORL	DI, DI;JMP	c8;c7:;MOVQ	DX, AX;MOVL	148(SP), CX
MOVL	l0+8(FP), BX
MOVQ	216(SP), R9;MOVQ	384(SP), R10;MOVQ	232(SP), R12;MOVQ	208(SP), DI;MOVQ	SI, R13;MOVQ	R8, DX;MOVQ	360(SP), SI;MOVQ	248(SP), R8;c8:;TESTQ	DI, DI;JEQ	ce;MOVQ	DI, 224(SP);MOVQ	R13, 464(SP);MOVQ	$0, -24(SI)(R13*1);MOVL	16(R13)(R12*1), R11;TESTQ	R11, R11;JEQ	c9;ADDQ	$32, R12;JMP	cg;c9:;XORL	R11, R11;ca:;MOVQ	R11, 288(SP);MOVQ	DX, 304(SP);LEAQ	-64(SI), BX;MOVQ	BX, 448(SP);XORL	CX, CX;MOVL	$37, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	288(SP), DX;TESTQ	DX, DX;JNE	cb
MOVQ	m+0(FP), AX
MOVQ	464(SP), R13;MOVQ	304(SP), DX;JMP	cd;cb:;MOVQ	464(SP), R10;MOVQ	360(SP), SI;MOVQ	-24(SI)(R10*1), R11;CMPQ	R11, $16;JNE	cc
MOVQ	m+0(FP), AX
MOVQ	64(AX), R8;LEAQ	-64(R8), R9;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	DX, R11;JCC	T;MOVQ	R9, 296(SP);LEAQ	-4(R8), R12;MOVBLZX	(R10)(DX*1), R13;MOVL	R13, 188(SP);MOVBLZX	1(DX)(R10*1), R15;MOVL	R15, 184(SP);MOVBLZX	2(DX)(R10*1), CX;MOVL	CX, 180(SP);MOVBLZX	3(DX)(R10*1), BX;MOVL	BX, 176(SP);MOVBLZX	4(DX)(R10*1), DI;MOVL	DI, 172(SP);MOVBLZX	5(DX)(R10*1), SI;MOVL	SI, 168(SP);MOVBLZX	6(DX)(R10*1), R13;MOVL	R13, 164(SP);MOVBLZX	7(DX)(R10*1), R15;MOVL	R15, 160(SP);MOVBLZX	8(DX)(R10*1), CX;MOVBLZX	9(DX)(R10*1), BX;MOVBLZX	10(DX)(R10*1), R9;MOVBLZX	11(DX)(R10*1), DI;MOVBLZX	12(DX)(R10*1), SI;MOVBLZX	13(DX)(R10*1), R13;MOVBLZX	14(DX)(R10*1), R15;MOVBLZX	15(DX)(R10*1), DX;CMPQ	R11, R12;JLS	T;MOVL	DX, -4(R8)(R10*1);LEAQ	-8(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R15, -8(R8)(R10*1);LEAQ	-12(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R13, -12(R8)(R10*1);LEAQ	-16(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	SI, -16(R8)(R10*1);LEAQ	-20(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	DI, -20(R8)(R10*1);LEAQ	-24(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R9, -24(R8)(R10*1);LEAQ	-28(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	BX, -28(R8)(R10*1);LEAQ	-32(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	CX, -32(R8)(R10*1);LEAQ	-36(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	160(SP), DX;MOVL	DX, -36(R8)(R10*1);LEAQ	-40(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	164(SP), DX;MOVL	DX, -40(R8)(R10*1);LEAQ	-44(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	168(SP), DX;MOVL	DX, -44(R8)(R10*1);LEAQ	-48(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	172(SP), DX;MOVL	DX, -48(R8)(R10*1);MOVQ	296(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, 352(SP);MOVL	176(SP), DX;MOVL	DX, -52(R8)(R10*1);MOVL	180(SP), DX;MOVL	DX, -56(R8)(R10*1);MOVL	184(SP), DX;MOVL	DX, -60(R8)(R10*1);MOVL	188(SP), DX;MOVL	DX, -64(R8)(R10*1);MOVQ	304(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	448(SP), BX;MOVL	$37, CX;MOVL	$339147, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	352(SP), R8;MOVQ	R8, 64(AX);JMP	cd;cc:
MOVQ	m+0(FP), AX
MOVQ	304(SP), DX;MOVQ	R10, R13;cd:;MOVQ	224(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	32(R13)(R10*1), CX;MOVQ	40(R13)(R10*1), R10;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	(R10)(CX*1), DI;MOVQ	360(SP), SI;ADDQ	$-16, SI
MOVL	l0+8(FP), BX
XORL	R8, R8;MOVQ	448(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn1019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVL	148(SP), CX
MOVL	l0+8(FP), BX
MOVQ	360(SP), SI;MOVQ	248(SP), R8;MOVQ	216(SP), R9;MOVQ	384(SP), R10;ce:;LEAL	1(CX), R11;MOVL	16(R13)(R9*1), R12;MOVL	4(R8)(R13*1), R15;CMPL	R12, R11;JHI	br;JMP	a7;cf:;ADDQ	R15, R12;DECQ	R11;cg:;DECQ	DX;TESTQ	DX, DX;JGE	ch;MOVQ	R11, 344(SP);MOVQ	R12, 240(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX
MOVL	l0+8(FP), BX
MOVQ	360(SP), SI;MOVQ	224(SP), DI;MOVQ	248(SP), R8;MOVQ	216(SP), R9;MOVQ	384(SP), R10;MOVQ	344(SP), R11;MOVQ	240(SP), R12;MOVQ	464(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ch:;CMPQ	24(AX), R12;JLS	T;MOVL	(R13)(R12*1), R15;CMPL	R15, $27;JEQ	ci;MOVL	4(R13)(R12*1), R15;CMPQ	R11, $1;JNE	cf;XORL	R11, R11;JMP	ca;ci:;CMPQ	SI, $24;JEQ	cj;MOVQ	$16, -24(SI)(R13*1);cj:;LEAQ	8(R12), R11;JMP	ca;T:;CALL Toob(SB)
RET

TEXT ·Fn10248(SB), $344-36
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
a0:;MOVQ	64(AX), R8;LEAQ	-64(R8), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);TESTQ	BX, BX;JEQ	a1;TESTQ	CX, CX;JEQ	a1;TESTQ	DI, DI;JEQ	a1;MOVQ	24(AX), R15;CMPQ	DI, R15;JCC	T;MOVQ	(DI)(R13*1), SI;TESTQ	SI, SI;JNE	a2;a1:;CMPQ	24(AX), R12;JLS	T;MOVL	$3387, -56(R8)(R13*1);MOVQ	$324431, -64(R8)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R12, -8(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$300803, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	bl;a2:;MOVQ	R8, 288(SP);MOVQ	R12, 248(SP);MOVQ	·_consts+3624(SB), R9;MOVL	(R13)(R9*1), R9;TESTL	R9, R9;JEQ	a9;MOVL	R9, R10;ADDQ	$256, R10;MOVQ	R10, R11;SHLQ	$31, R10;SARQ	$31, R10;CMPQ	R10, R11;JEQ	a3;MOVQ	·_consts+3632(SB), R10;MOVL	(R13)(R10*1), R10;TESTL	R10, R10;JEQ	a4;CMPQ	R15, R12;JLS	T;MOVL	R9, -32(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2019696, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+3624(SB), DX;MOVQ	256(AX), R9;MOVL	(DX), R10;MOVQ	288(SP), R8;MOVQ	R9, DX;MOVL	R10, R9;JMP	a4;a3:;MOVQ	R11, R9;a4:;MOVL	R9, 148(SP);DECQ	DX;LEAQ	-16(R8), BX;MOVL	R9, DI;SHLQ	$3, DI;MOVQ	DI, 296(SP);MOVQ	DX, 256(AX);MOVL	$2153265, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	248(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R9;MOVQ	288(SP), R10;MOVQ	-16(R10)(R9*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	a7;MOVQ	R11, 240(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 320(SP);MOVQ	·_consts+3640(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a5;MOVQ	240(SP), BX;MOVL	148(SP), DI;XORL	R10, R10;MOVQ	BX, R8;JMP	ah;a5:;MOVL	148(SP), DI;TESTL	DI, DI;JNE	a6;MOVQ	240(SP), BX;XORL	R10, R10;MOVQ	BX, R8;JMP	ah;a6:;MOVQ	240(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, BX;XORL	R9, R9;JMP	af;a7:;MOVQ	·_consts+3632(SB), R11;MOVL	(R9)(R11*1), R9;TESTL	R9, R9;JNE	a8;MOVQ	R12, DX;XORL	SI, SI;MOVL	148(SP), DI;MOVL	$12, R9;JMP	aa;a8:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2019760, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;XORL	SI, SI;MOVL	148(SP), DI;MOVL	$12, R9;JMP	aa;a9:;XORL	SI, SI;XORL	DI, DI;MOVL	$2, R9;aa:;MOVL	R9, 168(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	DI, DI;SHLQ	$3, DI;MOVL	$2153345, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l1+16(FP), CX
CMPQ	CX, DX;JCC	T;MOVQ	32(AX), R12;MOVL	24(CX)(R12*1), R13;MOVQ	256(AX), R15;CMPL	R13, $15;JHI	ab;MOVQ	248(SP), R13;CMPQ	DX, R13;JLS	T;MOVQ	288(SP), DX;MOVL	$9609, -40(DX)(R12*1);MOVQ	$324431, -48(DX)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-48, DX;MOVQ	DX, -8(CX)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	ad;ab:;MOVQ	16(CX)(R12*1), SI;CMPQ	SI, DX;JCC	T;MOVL	168(SP), DX;MOVB	DL, 2(SI)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;ac:;MOVQ	288(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+32(FP)
RET
ad:;XCHGL	AX, AX;JMP	ad;ae:;MOVL	R10, R9;af:;DECQ	SI;TESTQ	SI, SI;JGE	ag;MOVL	R9, 164(SP);MOVQ	DX, 232(SP);MOVQ	R8, 200(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	232(SP), DX;MOVQ	240(SP), BX;MOVL	148(SP), DI;MOVQ	200(SP), R8;MOVL	164(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ag:;MOVQ	DX, (CX)(R8*1);CMPQ	24(AX), DX;JLS	T;INCL	16(DX)(CX*1);MOVQ	(DX)(CX*1), DX;LEAL	1(R9), R10;ADDQ	$8, R8;TESTQ	DX, DX;JEQ	ah;LEAL	-1(DI), R11;CMPL	R9, R11;JNE	ae;ah:;MOVQ	·_consts+3648(SB), DX;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JEQ	am;CMPL	R10, DI;JEQ	am;CMPQ	24(AX), R8;JHI	aj;JMP	T;ai:;MOVL	R9, R10;aj:;DECQ	SI;TESTQ	SI, SI;JGE	ak;MOVL	R10, 160(SP);MOVQ	DX, 224(SP);MOVQ	R8, 192(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	224(SP), DX;MOVQ	240(SP), BX;MOVL	148(SP), DI;MOVQ	192(SP), R8;MOVL	160(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ak:;MOVQ	DX, (CX)(R8*1);CMPQ	24(AX), DX;JLS	T;INCL	16(DX)(CX*1);MOVQ	(DX)(CX*1), DX;LEAL	1(R10), R9;ADDQ	$8, R8;TESTQ	DX, DX;JEQ	al;LEAL	-1(DI), R11;CMPL	R10, R11;JNE	ai;MOVL	R9, R10;JMP	am;al:;MOVL	R9, R10;am:;MOVQ	·_consts+3656(SB), DX;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JEQ	an;CMPL	R10, DI;JEQ	an;CMPQ	24(AX), R8;JHI	bi;JMP	T;an:;MOVL	R10, 172(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	172(SP), DX;TESTL	DX, DX;JEQ	ao;MOVQ	240(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R9;DECL	DX;MOVQ	R8, BX;JMP	aq;ao:;MOVQ	CX, DX;MOVQ	240(SP), SI;MOVL	148(SP), DI;MOVL	$2, R9;JMP	aa;ap:;DECL	R11;MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ	R8, CX;MOVL	R11, DX;MOVQ	R10, R8;aq:;MOVL	DX, 152(SP);MOVQ	R8, 176(SP);LEAQ	-1(CX), R10;TESTQ	R10, R10;JGE	ar;MOVQ	R9, 320(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	152(SP), DX;MOVQ	240(SP), BX;MOVQ	176(SP), R8;MOVQ	320(SP), R9;MOVQ	AX, R10
MOVQ	m+0(FP), AX
ar:
MOVQ	l2+24(FP), R11
MOVQ	(R9)(R11*1), R12;MOVQ	(R9)(R8*1), R13;CMPQ	24(AX), R12;JLS	T;MOVL	12(R12)(R9*1), SI;LEAQ	-1(R10), R8;MOVQ	R8, 256(AX);MOVQ	R13, BX;MOVL	$18, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn10247(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	as;MOVQ	32(DX), R9;JMP	at;as:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX)
MOVQ	l0+8(FP), BX
MOVQ	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVQ	AX, DX;at:;MOVQ	176(SP), R10;ADDQ	$8, R10;MOVL	152(SP), R11;TESTL	R11, R11;JNE	ap;MOVQ	R10, 312(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	240(SP), DX;MOVQ	312(SP), SI;CMPQ	DX, SI;JCC	au;MOVQ	32(AX), DI;JMP	az;au:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2153345, BX;MOVQ	240(SP), CX;MOVQ	296(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l1+16(FP), DX
JMP	aw;av:;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aw:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	ax;MOVQ	DX, 264(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ax:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	av;MOVQ	DX, SI;XORL	AX, AX;MOVQ	CX, DX;JMP	ac;ay:;MOVQ	BX, CX;MOVQ	R8, SI;az:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	b0;MOVQ	DI, 328(SP);MOVQ	SI, 272(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), DX;MOVQ	272(SP), SI;MOVQ	328(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b0:;LEAQ	-8(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	-8(SI)(DI*1), SI;MOVQ	64(AX), CX;LEAQ	-16(CX), R9;MOVQ	R9, 64(AX);TESTQ	SI, SI;JEQ	bd;CMPQ	24(AX), SI;JLS	T;MOVL	16(SI)(DI*1), R9;LEAL	-1(R9), R10;MOVL	R10, 16(SI)(DI*1);CMPL	R9, $1;JNE	bb;MOVL	$0, 820(SI)(DI*1);MOVQ	(DI)(SI*1), R9;TESTQ	R9, R9;JEQ	b1;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	8(R9)(DI*1), R11;CMPQ	R11, SI;JNE	bc;MOVQ	8(DI)(SI*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	(DI)(R11*1), R10;CMPQ	R10, SI;JNE	bc;MOVQ	R11, 8(R9)(DI*1);MOVQ	8(DI)(SI*1), R9;MOVQ	(DI)(SI*1), R10;JMP	b2;b1:;MOVQ	8(DI)(SI*1), R9;TESTQ	R9, R9;JEQ	b3;CMPQ	24(AX), R9;JLS	T;MOVQ	(DI)(R9*1), R10;CMPQ	R10, SI;JNE	bc;XORL	R10, R10;b2:;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, (DI)(R9*1);MOVQ	·_consts+3624(SB), R9;DECL	(DI)(R9*1);b3:;MOVQ	R8, 304(SP);MOVQ	SI, 256(SP);MOVQ	CX, 280(SP);MOVQ	296(SI)(DI*1), R9;TESTQ	R9, R9;JEQ	b4;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), BX;MOVQ	256(SP), CX;MOVQ	$0, 296(CX)(DI*1);MOVQ	280(SP), CX;MOVQ	240(SP), DX;MOVQ	256(SP), SI;MOVQ	304(SP), R8;b4:;MOVQ	840(SI)(DI*1), R9;TESTQ	R9, R9;JEQ	b5;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), BX;MOVQ	256(SP), CX;MOVQ	$0, 840(CX)(DI*1);MOVQ	280(SP), CX;MOVQ	240(SP), DX;MOVQ	256(SP), SI;MOVQ	304(SP), R8;b5:;MOVQ	848(SI)(DI*1), R9;TESTQ	R9, R9;JEQ	b6;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), BX;MOVQ	256(SP), CX;MOVQ	$0, 848(CX)(DI*1);MOVQ	280(SP), CX;MOVQ	240(SP), DX;MOVQ	256(SP), SI;MOVQ	304(SP), R8;b6:;MOVQ	832(SI)(DI*1), R9;TESTQ	R9, R9;JEQ	ba;JMP	b8;b7:;MOVQ	32(AX), DI;MOVQ	280(SP), CX;MOVQ	256(SP), SI;MOVQ	304(SP), R8;MOVQ	DX, BX;MOVQ	208(SP), R9;MOVQ	240(SP), DX;b8:;DECQ	BX;TESTQ	BX, BX;JGE	b9;MOVQ	DI, 320(SP);MOVQ	R9, 208(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX;MOVQ	240(SP), DX;MOVQ	256(SP), SI;MOVQ	320(SP), DI;MOVQ	304(SP), R8;MOVQ	208(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b9:;CMPQ	24(AX), R9;JLS	T;MOVQ	(R9)(DI*1), DX;MOVQ	DX, 208(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1778608, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	208(SP), SI;TESTQ	SI, SI;JNE	b7;MOVQ	256(SP), SI;MOVQ	DX, BX;ba:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), BX;MOVQ	280(SP), CX;MOVQ	240(SP), DX;MOVQ	304(SP), R8;bb:;MOVQ	CX, 64(AX);CMPQ	DX, R8;JCS	ay;JMP	bg;bc:;CALL Hp3(SB);JMP	bf;bd:;CMPQ	24(AX), R9;JLS	T;MOVL	$1654, -8(CX)(DI*1);MOVQ	$324431, -16(CX)(DI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$300716, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);be:;XCHGL	AX, AX;JMP	be;bf:;XCHGL	AX, AX;JMP	bf;bg:;MOVQ	BX, CX;JMP	au;bh:;ADDQ	$8, R8;MOVL	R9, R10;bi:;DECQ	SI;TESTQ	SI, SI;JGE	bj;MOVL	R10, 156(SP);MOVQ	DX, 216(SP);MOVQ	R8, 184(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	216(SP), DX;MOVQ	240(SP), BX;MOVL	148(SP), DI;MOVQ	184(SP), R8;MOVL	156(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bj:;MOVQ	DX, (CX)(R8*1);CMPQ	24(AX), DX;JLS	T;INCL	16(DX)(CX*1);MOVQ	(DX)(CX*1), DX;LEAL	1(R10), R9;TESTQ	DX, DX;JEQ	bk;LEAL	-1(DI), R11;CMPL	R10, R11;JNE	bh;MOVL	R9, R10;JMP	an;bk:;MOVL	R9, R10;JMP	an;bl:;XCHGL	AX, AX;JMP	bl;T:;CALL Toob(SB)
RET

TEXT ·Fn10558(SB), $288-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), SI;MOVBLZX	1130(BX)(SI*1), DI;BTL	$7, DI;JCS	a1;MOVL	$22, CX;JMP	ay;a1:;MOVQ	·_consts+3672(SB), DI;MOVBLZX	(SI)(DI*1), DI;TESTL	DI, DI;JNE	a4;MOVQ	·_consts+3680(SB), DI;MOVL	(DI)(SI*1), R8;CMPL	R8, $5;JCC	a2;MOVL	$5, (SI)(DI*1);a2:;MOVQ	·_consts+3688(SB), DI;MOVL	(DI)(SI*1), R8;CMPL	R8, $2541;JCS	a3;MOVL	$2540, (SI)(DI*1);a3:;MOVQ	·_consts+3704(SB), DI;MOVW	$2, (SI)(DI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1655(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;ADDQ	·_consts+3720(SB), SI;MOVL	AX, (SI);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1655(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;ADDQ	·_consts+3720(SB), SI;MOVL	AX, (SI);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$3, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1655(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;ADDQ	·_consts+3712(SB), SI;MOVL	AX, (SI);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$4, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1655(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;ADDQ	·_consts+3728(SB), SI;MOVL	AX, (SI);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$5, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1655(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;ADDQ	·_consts+3736(SB), SI;MOVL	AX, (SI);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$6, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1655(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;ADDQ	·_consts+3744(SB), SI;MOVL	AX, (SI);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$7, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1655(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+3768(SB), DI;MOVQ	256(DX), R8;MOVL	$1, (SI)(DI*1);MOVQ	·_consts+3752(SB), DI;MOVL	AX, (SI)(DI*1);MOVQ	·_consts+3672(SB), DI;MOVB	$1, (SI)(DI*1);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R8, DX;a4:;MOVQ	1608(SI)(BX*1), CX;DECQ	CX;CMPQ	CX, $-2;JCC	a5;XORL	CX, CX;JMP	ay;a5:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$80, BX;MOVQ	BX, 264(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	1608(BX)(CX*1), DX;INCQ	DX;MOVQ	256(AX), SI;CMPQ	DX, $1;JHI	ax;LEAQ	1608(BX), R10;MOVQ	R10, 152(SP);CMPL	DX, $1;JEQ	ab;MOVQ	64(AX), DX;LEAQ	-32(DX), R11;MOVQ	R11, 64(AX);CMPQ	BX, $-1608;JNE	a6;LEAQ	-16(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$1206, -16(DX)(CX*1);CMPQ	24(AX), R11;JLS	T;MOVQ	$329778, -24(DX)(CX*1);MOVQ	$102341, -32(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	b0;a6:;MOVQ	DX, 240(SP);MOVQ	·_consts+160(SB), R11;MOVBLZX	(CX)(R11*1), R11;BTL	$0, R11;JCC	aa;MOVQ	·_consts+80(SB), R11;MOVQ	(CX)(R11*1), R11;CMPQ	R11, R10;JHI	a7;MOVQ	·_consts+176(SB), R11;MOVQ	(CX)(R11*1), R11;CMPQ	R11, R10;JHI	a8;a7:;MOVQ	·_consts+168(SB), R11;MOVQ	(CX)(R11*1), R11;MOVQ	$4294967296, R12;CMPQ	R12, R10;MOVL	$0, R9;CMOVQHI	R11, R9;CMPQ	R10, $4095;MOVL	$0, R8;CMOVQHI	R9, R8;LEAQ	(R8)(BX*1), R11;LEAQ	1608(R11), R11;JMP	a9;a8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	AX, R11;MOVQ	CX, AX;a9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$20971584, BX;MOVQ	R11, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	152(SP), R10;aa:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	CX, AX;MOVQ	152(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2516(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	240(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX;XORL	AX, AX
MOVL AX, r0+32(FP)
RET
ab:;MOVQ	$-1, 1608(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3776(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	64(AX), BX;LEAQ	-16(BX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 248(SP);MOVQ	SI, 136(SP);MOVQ	(CX)(DX*1), R8;MOVQ	8(DX)(CX*1), DX;LEAQ	-1(DI), R9;MOVQ	R9, 256(AX);MOVQ	SI, BX;MOVQ	R8, CX;MOVQ	DX, DI;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	136(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), CX;MOVQ	248(SP), SI;MOVQ	-16(SI)(CX*1), DI;MOVQ	SI, 64(AX);LEAQ	56(DI), SI;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	DI, 184(SP);MOVL	$1, 56(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2067(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $4;MOVL	$5, BX;CMOVLEQ	BX, AX;MOVQ	184(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	DI, 192(BX)(SI*1);MOVQ	·_consts+3784(SB), R8;MOVQ	(R8)(SI*1), R8;MOVL	R8, 72(BX)(SI*1);LEAL	-1(AX), R8;MOVBLZX	R8B, R8;CMPL	R8, $6;JCC	ac;LEAL	7(AX), R8;MOVBLZX	R8B, R8;MOVQ	CX, AX;MOVQ	R8, CX;MOVL	$1, R9;SHLL	CX, R9;MOVLQSX	R9, R8;ORQ	$255, R8;JMP	ad;ac:;MOVQ	CX, AX;XORL	R8, R8;ad:;MOVL	R8, 76(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$27, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2626(SB);MOVQ 16(SP), AX;MOVQ	AX, 144(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVL	$2, CX;MOVL	$10, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2477(SB);MOVQ	144(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	$0, 32(BX)(DX*1);MOVL	92(BX)(DX*1), R8;ANDL	$-256, R8;ADDL	$256, R8;MOVL	R8, 92(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$88, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	144(SP), BX;MOVQ	$0, 40(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	144(SP), SI;TESTQ	SI, SI;JEQ	ae;MOVQ	32(AX), R10;JMP	af;ae:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R10;MOVQ	256(CX), DX;MOVQ	48(AX)(R10*1), R11;MOVQ	$0, 48(AX)(R10*1);MOVQ	CX, AX;MOVQ	R11, SI;af:;CMPQ	24(AX), SI;JLS	T;MOVQ	$0, 32(SI)(R10*1);MOVB	$0, 101(SI)(R10*1);MOVQ	184(SP), BX;MOVQ	BX, 80(SI)(R10*1);MOVQ	$0, 24(SI)(R10*1);MOVL	92(R10)(SI*1), R11;ANDL	$-256, R11;ORL	$6, R11;ADDL	$256, R11;MOVL	R11, 92(SI)(R10*1);MOVQ	24(BX)(R10*1), R11;TESTQ	R11, R11;JEQ	ag;CMPQ	24(AX), R11;JLS	T;MOVQ	32(R11)(R10*1), DI;MOVQ	DI, 32(SI)(R10*1);MOVQ	SI, 32(R11)(R10*1);JMP	an;ag:;MOVQ	SI, 24(BX)(R10*1);MOVQ	·_consts+160(SB), R11;MOVBLZX	(R10)(R11*1), R11;BTL	$0, R11;JCC	an;MOVQ	SI, 160(SP);MOVQ	·_consts+176(SB), R11;MOVQ	·_consts+80(SB), R12;MOVQ	(R10)(R12*1), R12;MOVQ	(R10)(R11*1), R11;CMPQ	SI, R12;JCS	ah;CMPQ	SI, R11;JCS	ai;ah:;MOVQ	·_consts+168(SB), R13;MOVQ	(R10)(R13*1), R13;MOVQ	$4294967296, R15;CMPQ	SI, R15;MOVL	$0, R9;CMOVQCS	R13, R9;CMPQ	SI, $4095;MOVL	$0, R8;CMOVQHI	R9, R8;LEAQ	(R8)(SI*1), R13;JMP	aj;ai:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	·_consts+176(SB), DX;MOVQ	·_consts+80(SB), SI;MOVQ	256(CX), DI;MOVQ	(R10)(DX*1), R11;MOVQ	(R10)(SI*1), R12;MOVQ	184(SP), BX;MOVQ	160(SP), SI;MOVQ	DI, DX;MOVQ	AX, R13;MOVQ	CX, AX;aj:;CMPQ	R12, BX;JHI	ak;CMPQ	R11, BX;JHI	al;ak:;MOVQ	·_consts+168(SB), R11;MOVQ	(R10)(R11*1), R11;LEAQ	-4096(BX), R12;MOVL	$4294963200, R15;CMPQ	R15, R12;MOVL	$0, R9;CMOVQHI	R11, R9;LEAQ	(BX)(R9*1), R11;JMP	am;al:;MOVQ	R13, 232(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(CX), DX;MOVQ	160(SP), SI;MOVQ	232(SP), R13;MOVQ	AX, R11;MOVQ	CX, AX;am:;MOVBLZX	92(SI)(R10*1), SI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$892338180, BX;MOVQ	R13, CX;MOVQ	R11, DI;XORL	R8, R8;MOVQ	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	184(SP), BX;an:;LEAQ	384(BX), SI;MOVQ	SI, 392(BX)(R10*1);MOVQ	$0, 384(BX)(R10*1);LEAQ	368(BX), SI;MOVQ	SI, 376(BX)(R10*1);MOVQ	$0, 368(BX)(R10*1);LEAQ	352(BX), SI;MOVQ	SI, 360(BX)(R10*1);MOVQ	$0, 352(BX)(R10*1);LEAQ	336(BX), SI;MOVQ	SI, 344(BX)(R10*1);MOVQ	$0, 336(BX)(R10*1);LEAQ	320(BX), SI;MOVQ	SI, 328(BX)(R10*1);MOVQ	$0, 320(BX)(R10*1);LEAQ	304(BX), SI;MOVQ	SI, 312(BX)(R10*1);MOVQ	$0, 304(BX)(R10*1);LEAQ	(BX)(R10*1), SI;LEAQ	280(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, 272(BX)(R10*1);LEAQ	256(BX), SI;MOVQ	SI, 264(BX)(R10*1);MOVQ	$0, 256(BX)(R10*1);LEAQ	240(BX), SI;MOVQ	SI, 248(BX)(R10*1);MOVQ	$0, 240(BX)(R10*1);LEAQ	224(BX), SI;MOVQ	SI, 232(BX)(R10*1);MOVQ	$0, 224(BX)(R10*1);MOVQ	64(AX), SI;MOVQ	SI, 216(SP);ADDQ	$-48, SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1736560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;LEAQ	(AX)(SI*1), R8;LEAQ	48(R8), R8;MOVUPS	X15, (R8);LEAQ	(AX)(SI*1), R8;LEAQ	32(R8), R8;MOVUPS	X15, (R8);LEAQ	(AX)(SI*1), R8;LEAQ	16(R8), R8;MOVUPS	X15, (R8);LEAQ	(SI)(AX*1), R8;MOVUPS	X15, (R8);LEAQ	(AX)(SI*1), R8;LEAQ	72(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, 104(AX)(SI*1)
MOVQ	l0+8(FP), R8
MOVQ	R8, 96(AX)(SI*1);MOVQ	$2549, 88(AX)(SI*1);LEAQ	(SI)(AX*1), R8;LEAQ	112(R8), R8;MOVUPS	X15, (R8);MOVL	$1, 68(AX)(SI*1);MOVL	$35717126, 64(AX)(SI*1);MOVQ	216(SP), R8;MOVQ	R8, 64(DX);MOVQ	184(SP), R8;MOVQ	AX, (SI)(R8*1);MOVQ	64(DX), SI;MOVQ	SI, 208(SP);ADDQ	$-48, SI;MOVQ	SI, 64(DX);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1736560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 176(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 272(SP);MOVQ	256(DX), SI;MOVQ	SI, 224(SP);MOVQ	AX, BX;XORL	CX, CX;MOVL	$72, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	176(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	272(SP), SI;LEAQ	(SI)(DX*1), DI;LEAQ	112(DI), DI;LEAQ	(SI)(DX*1), R8;LEAQ	68(R8), R8;MOVUPS	X15, (R8);MOVL	$0, 84(DX)(SI*1);MOVQ	$0, 104(DX)(SI*1)
MOVQ	l0+8(FP), R8
MOVQ	R8, 96(DX)(SI*1);MOVQ	$2549, 88(DX)(SI*1);MOVUPS	X15, (DI);MOVQ	$4330684418, DI;MOVQ	DI, 64(DX)(SI*1);MOVQ	208(SP), DI;MOVQ	DI, 64(AX);MOVQ	184(SP), DI;MOVQ	DX, 8(DI)(SI*1);MOVQ	64(AX), DX;MOVQ	DX, 200(SP);ADDQ	$-48, DX;MOVQ	DX, 64(AX);MOVQ	224(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1736560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 168(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 272(SP);MOVQ	256(DX), SI;MOVQ	SI, 224(SP);MOVQ	AX, BX;XORL	CX, CX;MOVL	$72, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	168(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	272(SP), CX;LEAQ	(CX)(DX*1), SI;LEAQ	112(SI), SI;LEAQ	(CX)(DX*1), DI;LEAQ	68(DI), DI;MOVUPS	X15, (DI);MOVL	$0, 84(DX)(CX*1);MOVQ	$0, 104(DX)(CX*1);MOVQ	184(SP), DI;MOVQ	DI, 96(DX)(CX*1);MOVQ	$2550, 88(DX)(CX*1);MOVUPS	X15, (SI);MOVQ	$4330684419, SI;MOVQ	SI, 64(DX)(CX*1);MOVQ	200(SP), SI;MOVQ	SI, 64(AX);MOVQ	DX, 16(DI)(CX*1);MOVQ	$324, 40(DI)(CX*1);MOVQ	$1140850688, 32(DI)(CX*1);MOVQ	·_consts+160(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	$-9, DX;JNE	ao;MOVQ	CX, SI;MOVQ	224(SP), CX;JMP	au;ao:;MOVQ	192(DI)(CX*1), DX;MOVQ	·_consts+1776(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	SI, DX;JEQ	ap;CMPQ	24(AX), DX;JLS	T;MOVL	96(DX)(CX*1), DX;JMP	aq;ap:;XORL	DX, DX;aq:;MOVL	DX, 132(SP);MOVQ	·_consts+80(SB), BX;MOVQ	(CX)(BX*1), BX;CMPQ	BX, DI;JLS	ar;XORL	CX, CX;JMP	at;ar:;MOVQ	·_consts+176(SB), BX;MOVQ	(CX)(BX*1), CX;CMPQ	CX, DI;JHI	as;XORL	CX, CX;JMP	at;as:;MOVQ	DI, CX;at:;MOVQ	CX, 256(SP);MOVQ	224(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	132(SP), DX;MOVLQSX	DX, DX;MOVL	$151126020, BX;MOVQ	256(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), CX;au:
MOVQ	l0+8(FP), DX
MOVQ	1608(DX)(SI*1), DI;MOVQ	184(SP), R8;MOVQ	R8, 1608(DX)(SI*1);CMPQ	DI, $-1;JNE	aw;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-64(CX), DX;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX)
MOVQ	l0+8(FP), R8
CMPQ	R8, $-1608;JNE	av;LEAQ	-48(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$1783, -48(CX)(SI*1);CMPQ	24(AX), DX;JLS	T;MOVQ	$329778, -56(CX)(SI*1);MOVQ	$166409, -64(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVL	$291676, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	az;av:;MOVQ	CX, 192(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVQ	152(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	192(SP), CX;MOVQ	CX, 64(AX);JMP	ax;aw:;MOVQ	CX, DX;XORL	CX, CX;JMP	ay;ax:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;XORL	CX, CX;ay:;MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
az:;JMP	az;b0:;XCHGL	AX, AX;JMP	b0;T:;CALL Toob(SB)
RET

TEXT ·Fn10592(SB), $424-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTQ	$570425344, DI;JEQ	a1;MOVQ	DI, R11;XORL	R12, R12;JMP	a4;a1:;TESTQ	$16128, DI;JNE	a2;MOVQ	DI, R11;XORL	R12, R12;JMP	a4;a2:;MOVQ	DI, R11;SHRL	$8, DI;ANDL	$63, DI;TESTL	DI, DI;JEQ	a3;BSFL	DI, R12;INCL	R12;JMP	a4;a3:;XORL	R12, R12;a4:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;LEAL	-65536(CX), R15;MOVQ	1608(BX)(R10*1), DI;CMPL	R15, $-65535;JCC	a5;MOVL	$22, CX;JMP	ax;a5:;CMPQ	DI, $-1;JNE	a6;XORL	R15, R15;JMP	a7;a6:;MOVQ	DI, R15;a7:;TESTQ	R15, R15;JNE	a8;MOVL	$22, CX;JMP	ax;a8:;TESTL	R12, R12;JNE	a9;MOVL	$22, CX;JMP	ax;a9:;MOVQ	R8, 248(SP);MOVQ	R9, 200(SP);MOVQ	DI, 296(SP);MOVQ	R15, 208(SP);MOVL	R12, 136(SP);MOVQ	·_consts+160(SB), BX;MOVL	(R10)(BX*1), BX;TESTL	$-9, BX;JEQ	ac;CMPQ	DI, R13;JCC	T;MOVQ	192(DI)(R10*1), BX;MOVQ	·_consts+1776(SB), R9;MOVQ	(R10)(R9*1), R9;CMPQ	R9, BX;JEQ	aa;CMPQ	BX, R13;JCC	T;MOVL	96(BX)(R10*1), BX;JMP	ab;aa:;XORL	BX, BX;ab:;MOVL	BX, 140(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	140(SP), DX;MOVLQSX	DX, DX
MOVL	l1+16(FP), BX
MOVL	BX, DI
MOVL	l3+32(FP), BX
MOVL	BX, R8;MOVL	$151060632, BX
MOVQ	l2+24(FP), SI
MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVL	l3+32(FP), SI
MOVQ	296(SP), DI;MOVQ	248(SP), R8;MOVQ	200(SP), R9
MOVQ	l2+24(FP), R11
MOVL	136(SP), R12;MOVQ	208(SP), R15;ac:;MOVQ	·_consts+3792(SB), R13;MOVQ	(R10)(R13*1), R13;MOVQ	64(AX), BX;LEAQ	-16(BX), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	BX, 240(SP);MOVQ	R9, 176(SP);MOVQ	(R10)(R13*1), CX;MOVQ	8(R10)(R13*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	176(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R8;MOVQ	240(SP), R9;MOVQ	-16(R9)(R8*1), BX;MOVQ	R9, 64(AX);MOVQ	24(AX), R9;CMPQ	R9, BX;JLS	T;MOVQ	BX, 224(SP);LEAQ	(BX)(R8*1), R9;LEAQ	8(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, (R8)(BX*1);MOVL	136(SP), R9;MOVB	R9B, 28(BX)(R8*1);MOVB	$1, 27(BX)(R8*1);MOVL	$2147483648, R10
MOVQ	l2+24(FP), R11
ANDQ	R11, R10;MOVQ	R10, R11;SHRQ	$31, R10;TESTL	R10, R10;MOVL	$262144, R10;MOVL	$327680, R12;CMOVLNE	R12, R10;MOVL	$0, CX;MOVL	$4, R12;CMOVLNE	R12, CX
MOVL	l3+32(FP), R12
TESTL	R12, R12;JNE	ad
MOVL	l1+16(FP), R12
JMP	ae;ad:
MOVL	l1+16(FP), R12
CMPL	R12, $1;JHI	au;ORL	$32, CX;ORL	$16777216, R10;ae:;TESTQ	R11, R11;JEQ	af;BTL	$5, CX;JCC	af;MOVL	$22, CX;JMP	av;af:;MOVL	R10, 160(SP);MOVB	CL, 26(BX)(R8*1);MOVQ	·_consts+160(SB), SI;MOVL	(R8)(SI*1), SI;TESTL	$-9, SI;JEQ	am;MOVQ	24(AX), SI;MOVQ	296(SP), DI;CMPQ	SI, DI;JLS	T;MOVQ	192(DI)(R8*1), R11;MOVQ	·_consts+1776(SB), R13;MOVQ	(R8)(R13*1), R13;CMPQ	R13, R11;JEQ	ag;CMPQ	R11, SI;JCC	T;MOVL	96(R11)(R8*1), SI;JMP	ah;ag:;XORL	SI, SI;ah:;MOVL	SI, 156(SP);MOVBLZX	CL, CX;BTL	$1, CX;JCS	ak;MOVQ	·_consts+80(SB), CX;MOVQ	(CX)(R8*1), CX;CMPQ	CX, BX;JLS	ai;XORL	CX, CX;JMP	al;ai:;MOVQ	·_consts+176(SB), CX;MOVQ	(CX)(R8*1), CX;CMPQ	CX, BX;JHI	aj;XORL	CX, CX;JMP	al;aj:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	256(CX), DX;MOVQ	224(SP), BX;MOVL	156(SP), SI;MOVQ	296(SP), DI;MOVL	136(SP), R9;MOVL	160(SP), R10
MOVL	l1+16(FP), R12
MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	al;ak:;MOVQ	72(BX)(R8*1), CX;al:;MOVQ	CX, 360(SP);MOVBLZX	28(BX)(R8*1), CX;MOVQ	CX, 392(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	156(SP), DX;MOVLQSX	DX, DX
MOVL	l1+16(FP), BX
MOVL	BX, R8;MOVL	$151126036, BX;MOVQ	360(SP), DI;MOVQ	392(SP), SI;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;am:;MOVQ	208(SP), CX;ADDQ	$32, CX;MOVQ	CX, 192(SP);ADDQ	·_consts+192(SB), R8;LEAQ	-1(DX), CX;MOVQ	(R8), DX;MOVQ	DX, 384(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	192(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	208(SP), R9;MOVL	40(R9)(DX*1), CX;LEAL	16777216(CX), R10;MOVL	CX, R11;SHRL	$24, R11;SHRL	$16, CX;MOVBLZX	CL, R12;MOVQ	256(AX), R13;MOVL	R10, 40(R9)(DX*1);CMPL	R12, R11;JNE	an;MOVQ	384(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVL	1928(R10)(DX*1), R10;MOVL	R10, 44(R9)(DX*1);JMP	ao;an:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	R11, CX;MOVQ	384(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	208(SP), R9;ao:;MOVL	136(SP), CX;CMPL	CX, $1;JNE	ap;XORL	R10, R10;JMP	aq;ap:;LEAL	-2(CX), R10;aq:;MOVL	R10, R11;SHLL	$4, R10;MOVL	R10, R12;ANDL	$240, R10;BTL	$2, R11;JCS	as;TESTL	R10, R10;JNE	ar;XORL	R10, R10;MOVL	$1, R15;JMP	at;ar:;ADDL	$-64, R10;NEGL	R10;ANDL	$240, R12;MOVL	R10, R10;MOVL	CX, BX;MOVQ	R12, CX;MOVL	$1, R15;SHLQ	CX, R15;MOVQ	R10, CX;MOVL	$1, R10;SHRQ	CX, R10;MOVL	BX, CX;JMP	at;as:;LEAL	-64(R10), R12;MOVL	R12, R12;MOVL	CX, BX;MOVQ	R12, CX;MOVL	$1, R10;SHLQ	CX, R10;MOVL	BX, CX;XORL	R15, R15;at:;MOVQ	200(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	248(SP), R12;MOVQ	R15, -32(R12)(DX*1);MOVQ	R10, -24(R12)(DX*1);MOVL	R11, R11;MOVBLZX	R11B, R11;LEAQ	(R9)(R11*2), R15;LEAQ	(R9)(R11*2), R11;LEAQ	94(R11), R11;MOVQ	-32(R12)(DX*1), BX;CMPQ	24(AX), R9;JLS	T;MOVQ	R15, 392(SP);MOVQ	R11, 376(SP);MOVQ	BX, 232(SP);MOVQ	R10, 352(SP)
MOVL	l1+16(FP), SI
JMP	az;au:;MOVL	$45, CX;av:;MOVQ	·_consts+3792(SB), R9;MOVQ	(R8)(R9*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	(R8)(R9*1), R11;MOVQ	8(R8)(R9*1), R9;CMPQ	R11, R10;JCC	T;MOVL	CX, 144(SP);MOVWLZX	52(R11)(R8*1), DI;TESTQ	DI, DI;JEQ	aw;MOVQ	R9, 256(SP);MOVQ	R11, 368(SP);MOVQ	DI, 392(SP);MOVQ	DX, 336(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	336(SP), DX;MOVQ	224(SP), BX;MOVQ	392(SP), DI;MOVQ	256(SP), R9;MOVQ	368(SP), R11;aw:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, CX;MOVQ	DI, SI;MOVQ	BX, DI;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;MOVQ	R8, DX;MOVL	144(SP), CX;MOVQ	248(SP), R8;ax:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
ay:;MOVQ	DX, AX;MOVL	136(SP), CX;MOVQ	232(SP), BX;MOVQ	376(SP), R11;MOVQ	248(SP), R12;MOVQ	392(SP), R15;MOVQ	R10, R13;MOVL	172(SP), SI;MOVQ	R9, DX;MOVQ	208(SP), R9;MOVQ	352(SP), R10;az:;MOVL	SI, 132(SP);DECQ	R13;TESTQ	R13, R13;JGE	b0;MOVQ	DX, 400(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	136(SP), CX;MOVQ	400(SP), DX;MOVQ	232(SP), BX;MOVL	132(SP), SI;MOVQ	208(SP), R9;MOVQ	352(SP), R10;MOVQ	376(SP), R11;MOVQ	248(SP), R12;MOVQ	392(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
b0:;MOVL	60(DX)(R9*1), DI;BTL	$0, DI;JCS	bt;LEAL	-1(SI), DI;CMPL	SI, $2;JCS	b1;MOVQ	224(SP), R15;MOVBLZX	26(DX)(R15*1), R8;TESTL	$100, R8;JNE	b2;MOVL	DI, 164(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ	296(SP), BX;XORL	DI, DI;XORL	SI, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn10545(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R13;MOVL	164(SP), DI;CMPL	AX, DI;CMOVLCS	AX, DI;MOVQ	DX, AX;MOVL	136(SP), CX;MOVQ	232(SP), BX;MOVL	132(SP), SI;MOVQ	352(SP), R10;MOVQ	376(SP), R11;MOVQ	248(SP), R12;MOVQ	392(SP), R15;MOVQ	R9, DX;MOVQ	208(SP), R9;b1:;TESTL	DI, DI;JEQ	bu;MOVQ	224(SP), R15;b2:;MOVQ	R11, R8;MOVQ	296(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVL	DI, 148(SP);JMP	b4;b3:;LEAL	-1(R12), DI;MOVL	172(SP), SI;DECL	SI;MOVL	136(SP), CX;MOVQ	232(SP), BX;MOVQ	352(SP), R10;MOVQ	296(SP), R11;MOVQ	248(SP), R12;MOVQ	224(SP), R15;MOVQ	R8, R13;MOVQ	376(SP), R8;b4:;MOVL	SI, 172(SP);MOVL	DI, 152(SP);DECQ	R13;TESTQ	R13, R13;JGE	b5;MOVQ	DX, 408(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	136(SP), CX;MOVQ	408(SP), DX;MOVQ	232(SP), BX;MOVL	172(SP), SI;MOVL	152(SP), DI;MOVQ	376(SP), R8;MOVQ	208(SP), R9;MOVQ	352(SP), R10;MOVQ	296(SP), R11;MOVQ	248(SP), R12;MOVQ	224(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
b5:;MOVWLZX	92(DX)(R11*1), DI;TESTL	DI, DI;JEQ	bs;MOVB	$0, -1(R12)(DX*1);MOVBLZX	26(DX)(R15*1), DI;MOVQ	256(R11)(DX*1), CX;TESTL	$4, DI;MOVL	$64, DI;MOVL	$72, SI;CMOVLNE	SI, DI;TESTQ	CX, CX;JNE	b7;MOVQ	240(R11)(DX*1), CX;MOVQ	24(AX), SI;CMPQ	SI, CX;JLS	T;MOVQ	448(DX)(CX*1), R15;TESTQ	R15, R15;JNE	b6;MOVQ	456(DX)(CX*1), R15;CMPQ	R15, SI;JCC	T;MOVQ	(DX)(R15*1), SI;CMPQ	SI, CX;JNE	cc;MOVQ	R15, 248(R11)(DX*1);JMP	b9;b6:;CMPQ	R15, SI;JCC	T;MOVQ	456(DX)(R15*1), R8;LEAQ	448(CX), R10;CMPQ	R8, R10;JNE	cc;MOVQ	456(DX)(CX*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	(DX)(R8*1), SI;CMPQ	SI, CX;JNE	cc;MOVQ	R8, 456(R15)(DX*1);MOVQ	376(SP), R8;MOVQ	352(SP), R10;JMP	b9;b7:;MOVQ	24(AX), SI;CMPQ	SI, CX;JLS	T;MOVQ	448(DX)(CX*1), R15;TESTQ	R15, R15;JNE	b8;MOVQ	456(DX)(CX*1), R15;CMPQ	R15, SI;JCC	T;MOVQ	(DX)(R15*1), SI;CMPQ	SI, CX;JNE	cc;MOVQ	R15, 264(R11)(DX*1);JMP	b9;b8:;CMPQ	R15, SI;JCC	T;MOVQ	456(DX)(R15*1), R8;LEAQ	448(CX), R10;CMPQ	R8, R10;JNE	cc;MOVQ	456(DX)(CX*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	(DX)(R8*1), SI;CMPQ	SI, CX;JNE	cc;MOVQ	R8, 456(R15)(DX*1);MOVQ	376(SP), R8;MOVQ	352(SP), R10;b9:;MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVQ	456(DX)(CX*1), R15;MOVQ	448(DX)(CX*1), R8;CMPQ	R15, SI;JCC	T;MOVQ	R8, (DX)(R15*1);MOVQ	$0, 448(CX)(DX*1);MOVQ	232(R11)(DX*1), SI;MOVQ	SI, 456(CX)(DX*1);MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	CX, (DX)(SI*1);LEAQ	448(CX), SI;MOVQ	SI, 232(R11)(DX*1);MOVWLZX	478(DX)(CX*1), SI;ORL	DI, SI;ORL	$2, SI;MOVW	SI, 478(CX)(DX*1);BTL	$3, DI;JCS	ba;MOVWLZX	88(R11)(DX*1), SI;INCL	SI;MOVW	SI, 88(R11)(DX*1);ba:;MOVQ	CX, 216(SP);MOVWLZX	86(R11)(DX*1), SI;INCL	SI;MOVW	SI, 86(R11)(DX*1);MOVWLZX	92(DX)(R11*1), SI;DECL	SI;MOVW	SI, 92(R11)(DX*1);MOVWLZX	478(DX)(CX*1), SI;BTL	$2, SI;JCS	bb;BTL	$5, SI;SETCC	-1(R12)(DX*1);JMP	bc;bb:;ANDL	$65531, SI;MOVW	SI, 478(CX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn10542(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	248(SP), SI;MOVB	$0, -1(SI)(DX*1);MOVQ	216(SP), CX;MOVQ	232(SP), BX;MOVQ	208(SP), R9;MOVQ	352(SP), R10;MOVQ	296(SP), R11;MOVQ	SI, R12;bc:;MOVQ	128(DX)(R9*1), SI;LEAQ	(BX)(SI*1), DI;MOVQ	DI, 128(R9)(DX*1);MOVQ	136(DX)(R9*1), R8;ADDQ	R10, R8;CMPQ	SI, DI;SETHI	SIB;MOVBLZX	SIB, SI;ADDQ	R8, SI;MOVQ	SI, 136(R9)(DX*1);MOVQ	376(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	392(SP), SI;MOVWLZX	94(SI)(DX*1), DI;INCL	DI;MOVW	DI, 94(SI)(DX*1);MOVQ	64(AX), DX;MOVQ	DX, 288(SP);ADDQ	$-16, DX;MOVQ	DX, 184(SP);MOVQ	DX, 64(AX);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2712(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	224(SP), DI;TESTQ	DI, DI;JNE	bd;MOVL	$4, R9;JMP	be;bd:;MOVBLZX	26(DI)(DX*1), R8;MOVBLZX	28(DI)(DX*1), R9;BTL	$3, R8;JCS	bf;be:;XORL	R13, R13;XORL	R12, R12;XORL	R10, R10;XORL	R11, R11;JMP	bg;bf:;MOVL	R9, 168(SP);MOVQ	AX, 328(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	288(SP), BX;ADDQ	$-8, BX;MOVQ	CX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11019(SB);MOVQ	184(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	288(SP), R8;MOVL	-4(R8)(DX*1), R10;MOVQ	256(AX), SI;MOVBLZX	-5(R8)(DX*1), R11;MOVBLZX	-6(DX)(R8*1), R12;MOVWLZX	-8(R8)(DX*1), R13;SHLQ	$32, R10;MOVQ	328(SP), AX
MOVQ	m+0(FP), CX
MOVQ	224(SP), DI;MOVL	168(SP), R9;bg:;MOVL	R9, R8;ANDL	$15, R9;MOVL	R9, R15;SHLL	$9, R9;LEAL	(R15)(R9*8), R9;MOVQ	216(SP), R15;MOVW	R9, 476(R15)(DX*1);MOVWLZX	478(DX)(R15*1), R9;MOVL	R9, BX;ANDL	$65519, R9;MOVW	R9, 478(R15)(DX*1);MOVB	R8B, 133(R15)(DX*1);MOVBLZX	R8B, R9;MOVL	R11, DI;MOVBLZX	DIB, DI;SHLQ	$24, DI;ORQ	DI, R10;MOVL	R12, DI;MOVBLZX	DIB, DI;SHLQ	$16, DI;ORQ	R10, DI;MOVL	R13, R10;MOVWLZX	R10, R10;ORQ	DI, R10;MOVQ	R10, 104(R15)(DX*1);CMPL	R9, $8;JEQ	bj;BTL	$0, R13;JCS	bh;MOVL	$31, DX;JMP	bi;bh:;ORL	$16, BX;MOVW	BX, 478(R15)(DX*1);MOVBLZX	R12B, DX;XORL	R8, R8;bi:;MOVBLZX	R11B, R9;TESTL	$2, R13;MOVL	$1, R10;CMOVLNE	R9, R10;MOVL	DX, BX;MOVL	R8, DX;JMP	bo;bj:;MOVQ	296(SP), R8;MOVL	76(R8)(DX*1), DX;MOVL	DX, R9;BTL	$29, R9;JCS	bp;BTL	$25, R9;JCC	bk;MOVL	$1, R10;XORL	DX, DX;MOVL	$31, BX;JMP	bo;bk:;TESTQ	$16128, R9;JNE	bl;MOVL	$1, R10;XORL	DX, DX;MOVL	$31, BX;JMP	bo;bl:;SHRL	$8, DX;ANDL	$63, DX;TESTL	DX, DX;JEQ	bm;BSFL	DX, DX;INCL	DX;JMP	bn;bm:;XORL	DX, DX;bn:;MOVL	$1, R10;MOVL	$31, BX;bo:;LEAQ	-1(SI), R8;MOVQ	R8, 256(CX);MOVBLZX	DL, DX;MOVL	BX, DI;MOVL	R10, SI;MOVQ	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn2348(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	bq;bp:;LEAQ	-1(SI), R8;MOVQ	R8, 256(CX);MOVWLZX	DX, DI;MOVQ	AX, BX;MOVL	$1, SI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn2348(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bq:;MOVQ	288(SP), R9;MOVQ	R9, 64(AX);MOVQ	208(SP), R9;INCL	64(R9)(DX*1);MOVQ	224(SP), CX;MOVQ	216(SP), BX;MOVQ	CX, 120(BX)(DX*1);MOVL	160(SP), R10;MOVL	R10, 128(BX)(DX*1);MOVQ	248(SP), R11;MOVBLZX	-1(R11)(DX*1), R12;CMPL	R12, $1;JNE	br;MOVQ	64(AX), SI;LEAQ	-64(SI), DI;MOVQ	DI, 64(AX);CMPQ	BX, $-464;JEQ	cb;CMPQ	BX, $2072;JEQ	ca;MOVQ	SI, 280(SP);LEAQ	464(BX), CX;MOVQ	CX, 344(SP);LEAQ	-2072(BX), DX;MOVQ	DX, 320(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	320(SP), DI;XORL	SI, SI;MOVQ	CX, AX;MOVQ	344(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2522(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	280(SP), CX;MOVQ	CX, 64(AX);MOVQ	224(SP), CX;MOVQ	208(SP), R9;MOVL	160(SP), R10;MOVQ	248(SP), R11;br:;MOVL	152(SP), R12;CMPL	R12, $1;JNE	b3;JMP	c9;bs:;MOVQ	·_consts+3688(SB), DI;MOVWLZX	90(R11)(DX*1), R8;MOVL	(DX)(DI*1), DI;CMPL	DI, R8;JLS	bu;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R11, CX;MOVL	$2548, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn10550(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	ay;JMP	cd;bt:;MOVL	$0, 44(R9)(DX*1);MOVBLZX	42(DX)(R9*1), CX;INCL	CX;MOVB	CL, 42(R9)(DX*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	224(SP), BX;XORL	CX, CX;JMP	av;bu:;MOVL	60(DX)(R9*1), R8;BTL	$0, R8;JCS	bt;MOVQ	224(SP), CX;MOVW	SI, 24(CX)(DX*1);MOVQ	64(AX), BX;LEAQ	-16(BX), SI;MOVQ	SI, 64(AX);MOVB	$2, 27(CX)(DX*1);MOVQ	296(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVWLZX	24(CX)(DX*1), R10;ADDL	R10, 80(R8)(DX*1);MOVBLZX	28(DX)(CX*1), R10;CMPL	R10, $8;JEQ	c6;MOVQ	BX, 272(SP);MOVBLZX	26(DX)(CX*1), DI;BTL	$5, DI;JCS	c3;MOVL	DI, R11;ANDL	$16, DI;TESTL	$4, R11;MOVL	$280, R11;MOVL	$272, R15;CMOVQNE	R15, R11;TESTL	DI, DI;MOVL	$288, DI;CMOVQNE	DI, R11;MOVQ	R11, 312(SP);JEQ	bv;CMPQ	24(AX), SI;JLS	T;MOVQ	$0, -8(BX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	272(SP), DI;MOVBLZX	-6(DX)(DI*1), R8;JMP	bw;bv:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2343(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	AX, R8;MOVQ	CX, AX;bw:;SHLL	$8, R8;DECQ	SI;MOVQ	312(SP), DI;MOVQ	296(SP), R9;LEAQ	(R9)(DI*1), BX;MOVL	R8, DI;MOVQ	224(SP), CX;MOVW	DI, 16(CX)(DX*1);MOVQ	SI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15532(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bx;MOVQ	DX, AX;MOVQ	272(SP), BX;MOVQ	296(SP), R8;MOVQ	208(SP), R9;MOVQ	248(SP), R12;XORL	CX, CX;MOVQ	SI, DX;MOVQ	DI, R13;JMP	c7;bx:;MOVQ	224(SP), R8;MOVBLZX	26(R8)(SI*1), R8;TESTL	$100, R8;JEQ	by;MOVQ	DX, AX;MOVQ	272(SP), BX;MOVQ	296(SP), R8;MOVQ	208(SP), R9;MOVQ	248(SP), R12;MOVL	$1, CX;MOVQ	SI, DX;MOVQ	DI, R13;JMP	c7;by:;MOVQ	296(SP), CX;MOVQ	280(CX)(SI*1), R8;TESTQ	R8, R8;JNE	bz;XORL	R8, R8;JMP	c0;bz:;CMPQ	24(DX), R8;JLS	T;MOVBLZX	28(R8)(SI*1), R8;c0:;MOVQ	136(CX)(SI*1), R9;MOVQ	R9, R10;SHRQ	$48, R9;MOVBLZX	R8B, R11;MOVBLZX	R9B, R12;CMPL	R12, R11;JNE	c1;MOVQ	DX, AX;MOVQ	272(SP), BX;MOVQ	CX, R8;MOVQ	208(SP), R9;MOVQ	248(SP), R12;MOVL	$1, CX;MOVQ	SI, DX;MOVQ	DI, R13;JMP	c7;c1:;MOVBLZX	R9B, R9;MOVL	R8, R8;MOVBLZX	R8B, R8;SUBQ	R9, R8;SHLQ	$48, R8;ADDQ	R10, R8;MOVQ	R8, 136(CX)(SI*1);MOVQ	·_consts+160(SB), R9;MOVL	(SI)(R9*1), R9;TESTL	$-9, R9;JNE	c2;MOVQ	DX, AX;MOVQ	272(SP), BX;MOVQ	CX, R8;MOVQ	208(SP), R9;MOVQ	248(SP), R12;MOVL	$1, CX;MOVQ	SI, DX;MOVQ	DI, R13;JMP	c7;c2:;MOVQ	R8, 304(SP);MOVQ	128(CX)(SI*1), R8;MOVQ	R8, 264(SP);MOVQ	192(CX)(SI*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVLQSX	AX, DX;MOVQ	CX, AX;MOVL	$151060520, BX;MOVQ	DX, CX;MOVQ	264(SP), DI;MOVQ	304(SP), SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	272(SP), BX;MOVQ	296(SP), R8;MOVQ	208(SP), R9;MOVQ	248(SP), R12;MOVL	$1, CX;JMP	c7;c3:;MOVQ	$0, (DX)(CX*1);CMPL	R10, $1;JNE	c4;XORL	SI, SI;JMP	c5;c4:;LEAL	-2(R10), SI;c5:;MOVQ	24(AX), DI;MOVL	SI, SI;MOVBLZX	SIB, SI;SHLQ	$4, SI;ADDQ	R8, SI;CMPQ	DI, SI;JLS	T;MOVQ	312(SI)(DX*1), R10;CMPQ	R10, DI;JCC	T;MOVQ	CX, (DX)(R10*1);MOVQ	CX, 312(SI)(DX*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn10569(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	272(SP), BX;MOVQ	296(SP), R8;MOVQ	208(SP), R9;MOVQ	248(SP), R12;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	c7;c6:;MOVQ	CX, 112(R8)(DX*1);MOVL	$1, CX;c7:;MOVQ	BX, 64(AX);TESTL	CX, CX;JEQ	c8;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R8, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn10539(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	208(SP), R9;c8:;MOVL	$0, 44(R9)(DX*1);MOVBLZX	42(DX)(R9*1), CX;INCL	CX;MOVB	CL, 42(R9)(DX*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	248(SP), R8;XORL	CX, CX;JMP	ax;c9:;MOVL	132(SP), SI;MOVL	148(SP), R10;SUBL	R10, SI;MOVQ	R11, R12;MOVQ	R8, R13;JMP	bu;ca:;LEAQ	-16(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$1827, -16(SI)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$329778, -24(SI)(DX*1);MOVQ	$231586, -32(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-32(SI), CX;MOVL	$292253, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	cg;cb:;LEAQ	-48(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$1823, -48(SI)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$329778, -56(SI)(DX*1);MOVQ	$231586, -64(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	cf;cc:;CALL Hp3(SB);JMP	ce;cd:;MOVQ	DX, AX;MOVQ	248(SP), R12;MOVQ	R9, DX;MOVL	172(SP), SI;MOVQ	R10, R13;MOVQ	208(SP), R9;JMP	bu;ce:;JMP	ce;cf:;JMP	cf;cg:;XCHGL	AX, AX;JMP	cg;T:;CALL Toob(SB)
RET

TEXT ·Fn10685(SB), $232-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), CX;MOVQ	64(AX), BX;MOVQ	BX, 176(SP);ADDQ	$-96, BX;MOVQ	BX, 120(SP);MOVQ	BX, 64(AX);MOVQ	·_consts+3808(SB), BX;MOVQ	·_consts+3800(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 104(SP);DECQ	DX;MOVQ	(BX)(CX*1), CX;MOVQ	CX, 168(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	104(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a1;MOVQ	·_consts+3832(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	120(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a2;a1:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	120(SP), BX;MOVQ	168(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a2:;MOVQ	120(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	176(SP), BX;LEAQ	-80(BX), CX;MOVQ	-96(BX)(DX*1), SI;MOVQ	CX, 64(AX);MOVQ	24(AX), R9;CMPQ	R9, SI;JLS	T
MOVQ	l1+16(FP), R9
MOVQ	R9, 72(SI)(DX*1)
MOVQ	l0+8(FP), R10
MOVQ	R10, 64(SI)(DX*1)
MOVL	l2+24(FP), R11
MOVL	R11, 48(SI)(DX*1);MOVL	$1, 44(SI)(DX*1);TESTQ	R10, R10;JEQ	a3;CMPQ	24(AX), R10;JLS	T;MOVBLZX	1124(R10)(DX*1), R11;BTL	$2, R11;JCC	a3;MOVL	$1, DI;JMP	a4;a3:;XORL	DI, DI;a4:;MOVQ	SI, 160(SP);TESTL	DI, DI;JNE	a6;CMPQ	24(AX), CX;JLS	T;LEAQ	(BX)(DX*1), SI;LEAQ	-40(SI), SI;MOVUPS	X15, (SI);LEAQ	(BX)(DX*1), SI;LEAQ	-56(SI), SI;MOVUPS	X15, (SI);LEAQ	(BX)(DX*1), SI;LEAQ	-72(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, -80(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVL	$56, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a5;MOVQ	160(SP), CX;JMP	au;a5:;MOVQ	32(DX), DI;MOVQ	176(SP), R8;MOVL	-80(R8)(DI*1), R9;MOVQ	160(SP), CX;MOVL	R9, 80(CX)(DI*1);MOVQ	-72(R8)(DI*1), R9;MOVQ	R9, 88(CX)(DI*1);MOVL	-64(R8)(DI*1), R10;MOVQ	R10, 96(CX)(DI*1);MOVL	-60(R8)(DI*1), R11;MOVQ	R11, 104(CX)(DI*1);MOVL	-56(R8)(DI*1), R12;MOVL	R12, 112(CX)(DI*1);MOVL	-32(R8)(DI*1), R12;MOVL	R12, 152(CX)(DI*1);MOVL	-52(R8)(DI*1), R13;MOVL	R13, 120(CX)(DI*1);MOVL	-48(R8)(DI*1), R15;MOVL	R15, 124(CX)(DI*1);MOVL	-44(R8)(DI*1), AX;MOVQ	AX, 128(CX)(DI*1);MOVL	-40(R8)(DI*1), AX;MOVQ	AX, 136(CX)(DI*1);MOVL	-36(R8)(DI*1), AX;MOVQ	AX, 144(CX)(DI*1);JMP	a8;a6:;MOVQ	CX, 144(SP);MOVQ	R8, 152(SP);MOVQ	CX, BX;XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	152(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ	144(SP), CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a7;MOVQ	160(SP), CX;JMP	au;a7:;MOVQ	144(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	32(DX), DI;MOVQ	176(SP), R8;MOVL	-80(R8)(DI*1), AX;MOVQ	160(SP), CX;MOVL	AX, 80(CX)(DI*1);MOVQ	-72(R8)(DI*1), R9;MOVQ	R9, 88(CX)(DI*1);MOVQ	-64(R8)(DI*1), R10;MOVQ	R10, 96(CX)(DI*1);MOVQ	-56(R8)(DI*1), R11;MOVQ	R11, 104(CX)(DI*1);MOVL	-48(R8)(DI*1), AX;MOVL	AX, 112(CX)(DI*1);MOVL	-8(R8)(DI*1), R12;MOVL	R12, 152(CX)(DI*1);MOVL	-40(R8)(DI*1), R13;MOVL	R13, 120(CX)(DI*1);MOVL	-36(R8)(DI*1), R15;MOVL	R15, 124(CX)(DI*1);MOVQ	-32(R8)(DI*1), AX;MOVQ	AX, 128(CX)(DI*1);MOVQ	-24(R8)(DI*1), AX;MOVQ	AX, 136(CX)(DI*1);MOVQ	-16(R8)(DI*1), AX;MOVQ	AX, 144(CX)(DI*1);a8:;MOVL	48(CX)(DI*1), AX;BTL	$4, AX;JCC	a9;TESTL	R12, R12;JEQ	av;LEAL	-1(R12), BX;CMPL	BX, $1;JHI	at;ORL	R12, AX;MOVL	AX, 48(CX)(DI*1);a9:;TESTL	$3, AX;JEQ	ac;CMPQ	R11, $2147483647;JLS	aa;MOVL	$22, AX;JMP	au;aa:;TESTQ	R10, R10;JNE	ab;MOVL	$22, AX;JMP	au;ab:;TESTQ	R9, R9;JGE	ac;MOVL	$22, AX;JMP	au;ac:;MOVL	AX, 92(SP);TESTL	R13, R13;JEQ	ag;CMPL	R13, $1;JNE	ae;LEAL	-1(R15), DI;CMPL	DI, $30;JLS	ad;MOVL	$22, AX;JMP	au;ad:;LEAL	-9(R15), DI;TESTL	$-9, DI;JNE	ag;MOVL	$22, AX;JMP	au;ae:;CMPL	R13, $4;JNE	as;TESTL	R15, R15;JGT	af;MOVL	$22, AX;JMP	au;af:;MOVQ	·_consts+3840(SB), R9;MOVL	(R9)(DI*1), DI;CMPL	DI, R15;JGE	ag;MOVL	$22, AX;JMP	au;ag:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX)
MOVQ	l0+8(FP), BX
ADDQ	$224, BX;MOVQ	BX, 216(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	80(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JGE	ah
MOVQ	l0+8(FP), BX
XORL	SI, SI;JMP	al;ah:;MOVQ	24(AX), R8
MOVQ	l0+8(FP), BX
CMPQ	BX, R8;JCC	T;MOVL	244(BX)(CX*1), R9;CMPL	R9, SI;JGT	ai;XORL	SI, SI;JMP	al;ai:;MOVQ	264(BX)(CX*1), R9;MOVL	SI, SI;LEAQ	(R9)(SI*8), R9;CMPQ	R8, R9;JLS	T;MOVQ	(R9)(CX*1), R9;TESTQ	R9, R9;JNE	aj;XORL	SI, SI;JMP	al;aj:;MOVQ	272(BX)(CX*1), R10;ADDQ	R10, SI;CMPQ	R8, SI;JLS	T;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	ak;XORL	SI, SI;JMP	al;ak:;MOVQ	R9, 192(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVL	$32, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	160(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI;al:;TESTQ	SI, SI;JNE	am;MOVL	$9, CX;JMP	ap;am:;MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVQ	16(SI)(CX*1), R9;CMPQ	R9, R8;JCC	T;MOVL	16(R9)(CX*1), R10;MOVL	92(SP), R11;TESTL	$14, R11;MOVL	$1, R11;MOVL	$2, R12;CMOVLNE	R12, R11;TESTL	R11, R10;JNE	an;MOVL	$9, CX;JMP	ap;an:;MOVBLZX	48(DX)(CX*1), R10;BTL	$1, R10;JCC	ao;MOVWLZX	10(SI)(CX*1), R10;TESTL	R10, R10;SETNE	R11B;MOVBLZX	R11B, R11;BTL	$4, R10;SETCS	R10B;MOVBLZX	R10B, R10;TESTL	R11, R10;JNE	ar;ao:;MOVQ	40(CX)(R9*1), R9;CMPQ	R9, R8;JCC	T;MOVL	(CX)(R9*1), R8;CMPL	R8, $1;JEQ	aq;MOVL	$29, CX;ap:;MOVL	CX, 88(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	160(SP), CX;MOVQ	AX, DX;MOVL	88(SP), AX;JMP	au;aq:;MOVWLZX	8(SI)(CX*1), DX;ORL	$8, DX;MOVW	DX, 8(SI)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;JMP	av;ar:;MOVQ	SI, 128(SP);LEAQ	-1(DI), SI;MOVL	80(DX)(CX*1), DX;MOVQ	DX, 208(SP);MOVQ	SI, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10872(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	128(SP), DI;MOVQ	24(DI)(SI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	8(DI)(SI*1), DI;DECQ	256(DX);MOVQ	$4611686293305294848, CX;MOVQ	208(SP), R8;ORQ	R8, CX;MOVQ	AX, BX;MOVL	$1, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2164(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	160(SP), CX;MOVQ	AX, DX;MOVL	$1, AX;JMP	au;as:;MOVL	$22, AX;JMP	au;at:;MOVL	$22, AX;au:;MOVL	AX, 84(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1784624, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, DI;MOVL	84(SP), CX;JMP	b9;av:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(AX)(DX*1), SI;MOVQ	256(CX), R8;MOVQ	160(SP), R9;MOVQ	SI, 168(R9)(DX*1);MOVQ	(AX)(DX*1), DI;MOVQ	DI, 160(R9)(DX*1);TESTQ	DI, DI;JEQ	aw;MOVQ	DI, 96(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$26, BX;MOVL	$2072, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	96(SP), BX;ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	160(SP), R9;aw:;MOVQ	168(R9)(DX*1), DI;MOVQ	DI, 112(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$7, BX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	112(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), SI;MOVQ	(BX)(SI*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	8(CX)(SI*1), DX;MOVQ	256(AX), SI;CMPQ	DX, BX;JEQ	ax;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn10795(SB);CALL Hp3(SB);JMP	ba;ax:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB);MOVQ	·_consts+3848(SB), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	(DX)(SI*1), DX;MOVQ	256(AX), DI;TESTL	DX, DX;JNE	b0;MOVQ	·_consts+3856(SB), DX;MOVQ	24(AX), R8;MOVQ	(DX)(SI*1), DX
MOVQ	l0+8(FP), R9
CMPQ	R9, R8;JCC	T;MOVBLZX	1128(R9)(SI*1), R10;BTL	$1, R10;JCC	ay;ADDQ	R9, DX;JMP	az;ay:;XORL	DX, DX;az:;CMPQ	DX, R8;JCC	T;MOVQ	40(DX)(SI*1), DX;MOVQ	160(SP), R8;MOVQ	DX, 176(R8)(SI*1);TESTQ	DX, DX;JEQ	b8;MOVQ	DX, 200(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVL	$15, BX;MOVL	$224, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;ADDQ	$136, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	DX, AX;MOVQ	160(SP), R8;JMP	b8;b0:;MOVQ	160(SP), CX;MOVQ	$0, 176(CX)(SI*1)
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	1616(BX)(SI*1), DX;DECQ	DX;CMPQ	DX, $-2;JCC	b1;MOVQ	CX, R8;JMP	b8;b1:;TESTQ	BX, BX;JNE	b2;XORL	DX, DX;JMP	b3;b2:;MOVL	1128(BX)(SI*1), DX;SHRL	$4, DX;ANDL	$1, DX;b3:;TESTL	DX, DX;JEQ	b4;MOVQ	CX, R8;JMP	b8;b4:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	1616(BX)(CX*1), DX;INCQ	DX;MOVQ	256(AX), SI;CMPQ	DX, $1;JHI	b6;LEAQ	1616(BX), DI;CMPL	DX, $1;JEQ	b5;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	DX, AX;MOVQ	160(SP), R8;JMP	b8;b5:;MOVQ	DI, 184(SP);MOVQ	$-1, 1616(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1784688, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 136(SP);MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	$0, 24(AX)(DX*1)
MOVQ	l0+8(FP), R9
MOVQ	R9, 56(AX)(DX*1);MOVQ	$0, 40(AX)(DX*1);MOVQ	$0, 8(AX)(DX*1);LEAQ	24(AX), R9;MOVQ	R9, 32(AX)(DX*1);LEAQ	40(AX), R9;MOVQ	R9, 48(AX)(DX*1);LEAQ	8(AX), R9;MOVQ	R9, 16(AX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVL	$3045, BX;MOVL	$2, DI;MOVL	$1, SI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn2279(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	136(SP), R10;MOVQ	AX, (R8)(R10*1)
MOVQ	l0+8(FP), BX
MOVQ	1616(BX)(R8*1), R11;MOVQ	R10, 1616(BX)(R8*1);CMPQ	R11, $-1;JNE	b7;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
b6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	256(CX), R9;MOVQ	CX, DX;b7:;MOVQ	DX, AX;MOVQ	R9, DI;MOVQ	R8, SI;MOVQ	160(SP), R8;b8:
MOVQ	l3+32(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVQ	R8, (SI)(CX*1);XORL	CX, CX;b9:;MOVQ	176(SP), DX;MOVQ	DX, 64(AX);MOVQ	DI, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
ba:;XCHGL	AX, AX;JMP	ba;T:;CALL Toob(SB)
RET

TEXT ·Fn11412(SB), $432-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 368(SP);ADDQ	$-48, CX;MOVQ	CX, 336(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	1148(CX)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JEQ	a1;XORL	BX, BX;XORL	DI, DI;JMP	a8;a1:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;a2:;TESTQ	BX, BX;JNE	a5;a3:;MOVQ	368(SP), CX;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX)
RET
a4:;MOVQ	32(AX), CX;MOVQ	SI, BX;a5:;DECQ	DX;TESTQ	DX, DX;JGE	a6;MOVQ	CX, 392(SP);MOVQ	BX, 280(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	280(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a6:;CMPQ	24(AX), BX;JLS	T;MOVQ	(BX)(CX*1), SI;MOVQ	SI, 280(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$1788592, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	280(SP), SI;TESTQ	SI, SI;JNE	a4;JMP	a3;a7:;MOVQ	DI, R8;MOVQ	384(SP), BX;MOVQ	CX, DX;MOVL	268(SP), DI
MOVQ	l0+8(FP), CX
a8:;MOVQ	BX, 312(SP);MOVL	DI, 248(SP);MOVL	SI, 256(SP);DECQ	R8;TESTQ	R8, R8;JGE	a9;MOVQ	DX, 392(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	392(SP), DX;MOVQ	312(SP), BX;MOVL	256(SP), SI;MOVL	248(SP), DI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
a9:;CMPL	SI, DI;JLS	af;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	248(SP), BX;MOVQ	312(SP), SI;JMP	ab;aa:;MOVL	CX, BX;MOVQ	DX, CX;MOVQ	R8, DX;ab:;MOVL	BX, 244(SP);MOVQ	SI, 376(SP);DECQ	DX;TESTQ	DX, DX;JGE	ac;MOVQ	CX, 400(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ac:;MOVQ	64(AX), BX;MOVQ	BX, 360(SP);ADDQ	$-16, BX;MOVQ	BX, 296(SP);MOVQ	BX, 64(AX);MOVQ	·_consts+3872(SB), BX;MOVQ	·_consts+3864(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, 288(SP);DECQ	DX;MOVQ	(CX)(BX*1), CX;MOVQ	CX, 352(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	288(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ad;MOVQ	·_consts+3912(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	296(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ae;ad:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	296(SP), BX;MOVQ	352(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ae:;MOVQ	296(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	360(SP), CX;MOVQ	-16(CX)(DX*1), SI;MOVQ	CX, 64(AX);MOVQ	24(AX), CX;CMPQ	CX, SI;JLS	T;MOVQ	376(SP), CX;MOVQ	CX, (DX)(SI*1);MOVL	244(SP), CX;ADDL	$1021, CX;MOVL	256(SP), DI;CMPL	DI, CX;JHI	aa;MOVQ	SI, 384(SP);MOVL	CX, 268(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	1148(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	a7;JMP	bs;af:;MOVQ	136(CX)(DX*1), R9;TESTQ	R9, R9;JEQ	ag;MOVQ	BX, CX;XORL	DI, DI;JMP	bg;ag:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	312(SP), DX;TESTQ	DX, DX;JEQ	ah;MOVQ	32(AX), SI;MOVQ	DX, BX;JMP	aj;ah:;MOVQ	CX, DX;JMP	a3;ai:;MOVQ	DI, CX;aj:;MOVQ	DX, 320(SP);LEAQ	-1(CX), DI;TESTQ	DI, DI;JGE	ak;MOVQ	SI, 416(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), DX;MOVQ	312(SP), BX;MOVQ	416(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
ak:;MOVQ	24(AX), R8;CMPQ	DX, R8;JCC	T;MOVL	8(DX)(SI*1), R9;TESTL	R9, R9;JEQ	aw;LEAQ	12(DX), CX;CMPQ	R8, CX;JLS	T;XORL	CX, CX;JMP	am;al:;MOVQ	CX, AX;MOVQ	312(SP), BX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ	R8, DX;am:;MOVQ	CX, 272(SP);DECQ	DI;TESTQ	DI, DI;JGE	an;MOVQ	SI, 392(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	320(SP), DX;MOVQ	392(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
an:;LEAQ	(DX)(CX*4), CX;MOVL	12(CX)(SI*1), BX;MOVL	BX, 240(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ao;MOVQ	32(CX), SI;JMP	av;ao:;LEAQ	-1(DX), R12;MOVQ	R12, 256(CX);MOVQ	48(CX), R12
MOVQ	l1+16(FP), R13
CMPQ	R13, R12;JCC	bf;MOVQ	40(CX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), DX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	be;MOVQ	AX, 344(SP);MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;MOVQ	CX, AX
MOVQ	l2+24(FP), CX
ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $1;JLE	ap;CMPL	AX, $2;JNE	ax;MOVQ	R12, CX;MOVQ	R13, SI;MOVQ	R15, DX;JMP	av;ap:;TESTL	AX, AX;JNE	b0;MOVQ	·_consts+3896(SB), DX;MOVQ	(R13)(DX*1), DI;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$2371608, BX;MOVQ	344(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ay;MOVQ	32(DX), R8;MOVQ	·_consts+8(SB), R9;MOVQ	344(SP), BX;MOVQ	BX, CX;SHRQ	$8, BX;MOVQ	$34359738352, R10;ANDQ	BX, R10;ADDQ	(R8)(R9*1), R10;MOVQ	$34359738368, R9;ADDQ	R10, R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVWLZX	(R8)(R9*1), R9;ANDL	$1023, R9;CMPL	R9, $25;JNE	az;CMPQ	CX, R10;JCC	T;MOVQ	R8, 392(SP);MOVL	1140(CX)(R8*1), R9;JMP	ar;aq:;MOVL	SI, R9;MOVQ	BX, SI;ar:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	as;MOVL	R9, 260(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX
MOVQ	m+0(FP), DX
MOVQ	392(SP), R8;MOVL	260(SP), R9;MOVQ	AX, BX;as:;LEAL	-256(R9), SI;MOVL	SI, R10;ANDL	$-256, SI;MOVL	1140(CX)(R8*1), R11;MOVL	R10, R12;ANDL	$495, R10;CMPL	SI, $256;CMOVLEQ	R10, R12;CMPL	R9, R11;MOVL	R11, SI;CMOVLEQ	R12, R11;MOVL	R11, 1140(CX)(R8*1);JNE	aq;MOVQ	·_consts+192(SB), SI;MOVQ	(R8)(SI*1), SI;LEAQ	2072(SI), R10;CMPQ	24(DX), R10;JLS	T;DECL	2556(SI)(R8*1);BTL	$4, R9;JCS	at;MOVQ	DX, CX;MOVQ	R8, SI;MOVQ	BX, DX;JMP	av;at:;BTL	$4, R12;JCC	au;MOVQ	DX, CX;MOVQ	R8, SI;MOVQ	BX, DX;JMP	av;au:;LEAQ	1140(CX), SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;av:;MOVQ	272(SP), DI;INCQ	DI;MOVQ	320(SP), R8;MOVL	8(R8)(SI*1), R9;CMPQ	R9, DI;JHI	al;MOVQ	CX, AX;MOVQ	312(SP), BX;MOVQ	DX, DI;MOVQ	R8, DX;aw:;MOVQ	(DX)(SI*1), DX;TESTQ	DX, DX;JNE	ai;JMP	bd;ax:;CMPL	AX, $3;JNE	b1;MOVQ	R12, AX;MOVQ	312(SP), BX;MOVQ	R15, DX;MOVQ	R13, CX;JMP	a2;ay:;MOVQ	344(SP), CX;az:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp3(SB);JMP	bc;b0:;CMPL	AX, $1;JEQ	b2;b1:;MOVQ	368(SP), DX;LEAQ	-24(DX), CX;CMPQ	24(R12), CX;JLS	T;MOVL	$4433, -24(DX)(R13*1);LEAQ	-32(DX), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	$332627, -32(DX)(R13*1);MOVQ	R15, CX;MOVQ	336(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	R15, BX;MOVL	240(SP), R15;MOVL	R15, -36(DX)(R13*1);MOVL	AX, -40(DX)(R13*1);MOVQ	$175164, -48(DX)(R13*1);MOVQ	64(R12), DX;LEAQ	-16(DX), R15;MOVQ	R15, 64(R12);CMPQ	24(R12), R15;JLS	T;MOVQ	BX, -8(DX)(R13*1);LEAQ	-1(CX), R13;MOVQ	R13, 256(R12);LEAQ	-8(DX), CX;MOVQ	R12, AX;MOVL	$286978, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	bb;b2:;MOVQ	·_consts+3896(SB), DX;MOVQ	(R13)(DX*1), DI;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$2371608, BX;MOVQ	344(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b3;MOVQ	32(DX), R8;MOVQ	·_consts+8(SB), R9;MOVQ	344(SP), BX;MOVQ	BX, CX;SHRQ	$8, BX;MOVQ	$34359738352, R10;ANDQ	BX, R10;ADDQ	(R8)(R9*1), R10;MOVQ	$34359738368, R9;ADDQ	R10, R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVWLZX	(R8)(R9*1), R9;ANDL	$1023, R9;CMPL	R9, $25;JNE	b4;CMPQ	CX, R10;JCC	T;MOVQ	R8, 392(SP);MOVL	1140(CX)(R8*1), R9;JMP	b7;b3:;MOVQ	344(SP), CX;b4:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp3(SB);b5:;XCHGL	AX, AX;JMP	b5;b6:;MOVL	SI, R9;MOVQ	BX, SI;b7:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b8;MOVL	R9, 264(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX
MOVQ	m+0(FP), DX
MOVQ	392(SP), R8;MOVL	264(SP), R9;MOVQ	AX, BX;b8:;LEAL	-256(R9), SI;MOVL	SI, R10;ANDL	$-256, SI;MOVL	1140(CX)(R8*1), R11;MOVL	R10, R12;ANDL	$495, R10;CMPL	SI, $256;CMOVLEQ	R10, R12;CMPL	R9, R11;MOVL	R11, SI;CMOVLEQ	R12, R11;MOVL	R11, 1140(CX)(R8*1);JNE	b6;MOVQ	·_consts+192(SB), SI;MOVQ	(R8)(SI*1), SI;LEAQ	2072(SI), R10;CMPQ	24(DX), R10;JLS	T;DECL	2556(SI)(R8*1);BTL	$4, R9;JCS	b9;MOVQ	DX, AX;MOVQ	BX, DX;MOVQ	R8, CX;MOVQ	312(SP), BX;JMP	a2;b9:;BTL	$4, R12;JCC	ba;MOVQ	DX, AX;MOVQ	BX, DX;MOVQ	R8, CX;MOVQ	312(SP), BX;JMP	a2;ba:;LEAQ	1140(CX), SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), BX;JMP	a2;bb:;XCHGL	AX, AX;JMP	bb;bc:;XCHGL	AX, AX;JMP	bc;bd:;MOVQ	DI, DX;MOVQ	SI, CX;JMP	a2;be:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVL	DI, 252(SP);MOVQ	BX, 304(SP);MOVQ	R9, 328(SP);DECQ	R8;TESTQ	R8, R8;JGE	bh;MOVQ	DX, 408(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	408(SP), DX;MOVQ	304(SP), BX;MOVL	256(SP), SI;MOVL	252(SP), DI;MOVQ	328(SP), R9;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bh:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	100(R9)(DX*1), R10;CMPL	R10, $1;JEQ	bl;MOVBLZX	1140(R9)(DX*1), R10;BTL	$5, R10;JCS	bl;MOVQ	·_consts+3896(SB), SI;MOVQ	(DX)(SI*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2371608, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bo;MOVQ	32(DX), R12;MOVQ	·_consts+8(SB), R13;MOVQ	328(SP), CX;MOVQ	CX, R15;SHRQ	$8, R15;MOVQ	DX, AX;MOVQ	$34359738352, DX;ANDQ	R15, DX;ADDQ	(R12)(R13*1), DX;MOVQ	$34359738368, R13;ADDQ	R13, DX;MOVQ	24(AX), R13;CMPQ	R13, DX;JLS	T;MOVWLZX	(R12)(DX*1), DX;ANDL	$1023, DX;CMPL	DX, $25;JNE	bp;MOVQ	·_consts+1776(SB), DX;MOVQ	(R12)(DX*1), DX;CMPQ	DX, CX;JEQ	bi;MOVL	96(CX)(R12*1), DX;JMP	bj;bi:;XORL	DX, DX;bj:;MOVQ	304(SP), R15;CMPQ	R15, R13;JCC	T;MOVL	8(R15)(R12*1), BX;CMPL	BX, $1021;JCS	bk;MOVQ	(R15)(R12*1), R15;TESTQ	R15, R15;JEQ	bn;CMPQ	R15, R13;JCC	T;MOVL	8(R15)(R12*1), BX;bk:;CMPQ	R15, R13;JCC	T;LEAL	1(BX), R8;MOVL	R8, 8(R15)(R12*1);MOVQ	24(AX), R8;MOVL	BX, R9;LEAQ	(R15)(R9*4), R9;CMPQ	R8, R9;JLS	T;MOVL	DX, 12(R9)(R12*1);MOVL	252(SP), DX;INCL	DX;MOVL	256(SP), R8;CMPL	R8, DX;JLS	bm;MOVQ	CX, R9;MOVQ	SI, R8;MOVL	DX, DI;MOVQ	R15, BX;MOVQ	312(SP), CX;MOVL	256(SP), SI;MOVQ	R12, DX;bl:;MOVQ	120(R9)(DX*1), R9;TESTQ	R9, R9;JNE	bg;JMP	ag;bm:;MOVQ	SI, R8;JMP	ag;bn:;MOVQ	336(SP), DX;CMPQ	R13, DX;JLS	T;MOVQ	368(SP), DX;MOVL	$3303, -8(DX)(R12*1);MOVQ	$332627, -16(DX)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-16, DX;MOVQ	DX, -8(CX)(R12*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$277876, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	br;bo:;MOVQ	DX, AX;MOVQ	328(SP), CX;bp:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp3(SB);bq:;XCHGL	AX, AX;JMP	bq;br:;JMP	br;bs:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	384(SP), BX;JMP	a2;T:;CALL Toob(SB)
RET

TEXT ·Fn12060(SB), $384-48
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
a0:;MOVQ	32(AX), R9;MOVQ	64(AX), R10;MOVQ	R10, 200(SP);LEAQ	-32(R10), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+3928(SB), R12;MOVBLZX	(R12)(R9*1), R12;TESTL	R12, R12;JEQ	ac;MOVQ	R11, 152(SP);MOVQ	·_consts+3936(SB), R12;MOVL	(R12)(R9*1), R12;TESTL	R12, R12;JEQ	a1;XORL	R12, R12;JMP	a4;a1:;MOVQ	·_consts+3944(SB), R12;MOVL	(R12)(R9*1), R12;CMPL	R12, $1;JEQ	a2;XORL	R12, R12;JMP	a4;a2:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	a3;MOVQ	32(CX), R9;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	200(SP), R10;MOVQ	152(SP), R11;XORL	R12, R12;JMP	a4;a3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4676(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DX;CMPL	AX, $1;SETEQ	BL;MOVBLZX	BL, BX;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	200(SP), R10;MOVQ	152(SP), R11;MOVL	BX, R12
MOVL	l0+8(FP), BX
a4:;TESTL	R12, R12;JEQ	ab;TESTL	BX, BX;JEQ	a5;MOVL	$1163088, BX;JMP	a6;a5:;MOVL	$1163080, BX;a6:;CMPQ	24(AX), BX;JLS	T;MOVQ	(R9)(BX*1), CX;MOVQ	CX, 176(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	176(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX
MOVQ	l4+40(FP), DI
LEAQ	-1025(DI), R8;MOVQ	256(AX), R9;INCQ	(DX)(CX*1);CMPQ	R8, $-1025;JLS	aa;MOVQ	152(SP), CX;CMPQ	24(AX), CX;JLS	T
MOVQ	l2+24(FP), R8
MOVQ	200(SP), R10;MOVQ	R8, -32(R10)(DX*1)
MOVQ	l1+16(FP), R8
CMPQ	24(AX), R8;JLS	T;MOVQ	(DX)(R8*1), R8;MOVQ	DI, R11;SHLQ	$48, R11;MOVQ	R11, -8(R10)(DX*1);MOVQ	R8, -24(R10)(DX*1);MOVQ	·_consts+192(SB), R8;MOVQ	(R8)(DX*1), R8;TESTQ	R8, R8;JNE	a7;XORL	R8, R8;JMP	a8;a7:;CMPQ	24(AX), R8;JLS	T;MOVQ	1920(R8)(DX*1), R8;a8:;MOVQ	R8, -16(R10)(DX*1);MOVQ	·_consts+192(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	24(AX), R8;JLS	T;INCL	1028(R8)(DX*1);ADDQ	$95, DI;SHRQ	$6, DI;MOVQ	DI, 336(SP);MOVQ	·_consts+3960(SB), R8;MOVQ	(R8)(DX*1), R11;LEAQ	(DI)(R11*1), R12;MOVQ	R12, (DX)(R8*1);MOVQ	·_consts+3968(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	$281474976710655, R12;ANDQ	R11, R12;MOVQ	R12, 288(SP);TESTQ	R8, R8;JNE	a9;MOVQ	DX, 344(SP);MOVQ	R9, 160(SP);MOVQ	R8, 280(SP);CALL Hp1(SB);MOVQ	280(SP), AX;TESTQ	AX, AX;MOVQ	152(SP), CX;MOVQ	344(SP), DX;MOVQ	336(SP), DI;MOVQ	AX, R8;MOVQ	160(SP), R9;MOVQ	200(SP), R10;MOVQ	288(SP), R12
MOVQ	m+0(FP), AX
a9:;JEQ	bg;MOVQ	·_consts+3952(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	AX, BX;MOVQ	R12, AX;MOVQ	DX, SI;XORL	DX, DX;DIVQ	R8;LEAQ	(DI)(DX*1), R13;CMPQ	R8, R13;MOVL	$0, R8;CMOVQCS	R8, DX;MOVQ	R12, AX;SUBQ	DX, R12;CMPQ	R11, R12;JCC	ae;MOVQ	R12, 272(SP);JMP	ba;aa:;MOVQ	·_consts+4072(SB), CX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 168(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	168(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), AX;MOVQ	256(DX), BX;INCQ	(AX)(CX*1);JMP	ad;ab:;MOVQ	·_consts+4064(SB), CX;MOVQ	(R9)(CX*1), CX;MOVQ	CX, 184(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	184(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), AX;MOVQ	256(DX), BX;INCQ	(AX)(CX*1);JMP	ad;ac:;MOVQ	·_consts+4064(SB), CX;MOVQ	(R9)(CX*1), CX;MOVQ	CX, 192(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	192(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), AX;MOVQ	256(DX), BX;INCQ	(AX)(CX*1);ad:;MOVQ	200(SP), AX;MOVQ	AX, 64(DX);MOVQ	BX, 256(DX)
RET
ae:;MOVQ	·_consts+3968(SB), DX;MOVQ	·_consts+3928(SB), R8;MOVBLZX	(R8)(SI*1), R8;MOVQ	(SI)(DX*1), DX;BTL	$0, R8;JCC	b1;MOVQ	SI, 368(SP);MOVQ	DX, 144(SP);MOVQ	R9, 328(SP);MOVQ	·_consts+3992(SB), R8;MOVQ	·_consts+4000(SB), R11;MOVQ	(R8)(SI*1), R8;MOVQ	R8, 256(SP);MOVQ	(R11)(SI*1), R11;MOVQ	R11, 112(SP);TESTQ	DX, DX;JNE	af;CALL Hp1(SB);MOVQ	144(SP), DI;TESTQ	DI, DI;MOVQ	288(SP), AX;MOVQ	152(SP), CX;MOVQ	DI, DX
MOVQ	m+0(FP), BX
MOVQ	368(SP), SI;MOVQ	336(SP), DI;MOVQ	256(SP), R8;MOVQ	328(SP), R9;MOVQ	200(SP), R10;MOVQ	112(SP), R11;af:;JEQ	b8;MOVQ	DX, R12;SHLQ	$6, DX;MOVQ	DX, 104(SP);MOVQ	DX, R13;XORL	DX, DX;DIVQ	R12;MOVQ	DX, 320(SP);MOVQ	DX, AX;SHLQ	$6, AX;MOVQ	AX, 96(SP);MOVQ	R13, R15;SUBQ	AX, R13;CMPQ	R13, $32;MOVL	$32, R9;CMOVQCS	R13, R9;TESTQ	R9, R9;JEQ	ag;MOVQ	R9, 136(SP);LEAQ	(AX)(R11*1), DX;MOVQ	BX, AX;MOVQ	DX, BX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	96(SP), AX;MOVQ	320(SP), DX
MOVQ	m+0(FP), BX
MOVQ	368(SP), SI;MOVQ	336(SP), DI;MOVQ	256(SP), R8;MOVQ	136(SP), R9;MOVQ	200(SP), R10;MOVQ	112(SP), R11;MOVQ	144(SP), R12;MOVQ	104(SP), R15;ag:;CMPQ	AX, R15;JNE	ah;LEAQ	-32(R9), R13;NEGQ	R13;TESTQ	R13, R13;JEQ	ah;LEAQ	(R9)(R10*1), CX;LEAQ	-32(CX), CX;MOVQ	BX, AX;MOVQ	R11, BX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	96(SP), AX;MOVQ	320(SP), DX
MOVQ	m+0(FP), BX
MOVQ	368(SP), SI;MOVQ	336(SP), DI;MOVQ	256(SP), R8;MOVQ	200(SP), R10;MOVQ	112(SP), R11;MOVQ	144(SP), R12;MOVQ	104(SP), R15;ah:;MOVQ	-8(R10)(SI*1), R9;TESTQ	R15, R15;JNE	ai;MOVQ	R9, 216(SP);CALL Hp1(SB);MOVQ	104(SP), DI;TESTQ	DI, DI;MOVQ	96(SP), AX;MOVQ	320(SP), DX
MOVQ	m+0(FP), BX
MOVQ	368(SP), SI;MOVQ	256(SP), R8;MOVQ	216(SP), R9;MOVQ	200(SP), R10;MOVQ	112(SP), R11;MOVQ	144(SP), R12;MOVQ	DI, R15;MOVQ	336(SP), DI;ai:;JEQ	b7;SHRQ	$48, R9;ORQ	$32, AX;MOVQ	DX, CX;XORL	DX, DX;DIVQ	R15;SUBQ	DX, R15;CMPQ	R9, R15;MOVQ	R15, R13;CMOVQCS	R9, R15;TESTQ	R15, R15;JNE	aj;CMPQ	R9, R13;JMP	ak;aj:;MOVQ	R9, 312(SP);MOVQ	R13, 304(SP);MOVQ	R15, 128(SP);ADDQ	R11, DX;MOVQ	BX, AX;MOVQ	DX, BX
MOVQ	l3+32(FP), CX
MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	312(SP), DI;MOVQ	304(SP), DX;CMPQ	DI, DX;MOVQ	320(SP), CX
MOVQ	m+0(FP), BX
MOVQ	368(SP), SI;MOVQ	256(SP), R8;MOVQ	DI, R9;MOVQ	200(SP), R10;MOVQ	112(SP), R11;MOVQ	144(SP), R12;MOVQ	128(SP), R15;MOVQ	336(SP), DI;ak:;JLS	al;SUBQ	R15, R9;TESTQ	R9, R9;JEQ	al
MOVQ	l3+32(FP), DX
LEAQ	(DX)(R15*1), CX;MOVQ	BX, AX;MOVQ	R11, BX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	320(SP), CX
MOVQ	m+0(FP), BX
MOVQ	368(SP), SI;MOVQ	336(SP), DI;MOVQ	256(SP), R8;MOVQ	200(SP), R10;MOVQ	144(SP), R12;al:;SUBQ	CX, R12;LEAQ	(R8)(CX*1), DX;MOVQ	DX, 120(SP);CMPQ	DI, R12;MOVQ	R12, R9;CMOVQCS	DI, R12;TESTQ	R12, R12;JNE	am;CMPQ	DI, R9;JMP	an;am:;MOVQ	R9, 304(SP);MOVQ	R12, 296(SP);MOVQ	BX, AX;MOVQ	DX, BX;XORL	CX, CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	336(SP), DI;MOVQ	304(SP), DX;CMPQ	DI, DX;MOVQ	120(SP), DX
MOVQ	m+0(FP), BX
MOVQ	368(SP), SI;MOVQ	256(SP), R8;MOVQ	200(SP), R10;MOVQ	296(SP), R12;an:;JLS	ao;MOVQ	DI, R9;SUBQ	R12, R9;TESTQ	R9, R9;JEQ	ao;MOVQ	BX, AX;MOVQ	R8, BX;XORL	CX, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	120(SP), DX
MOVQ	m+0(FP), BX
MOVQ	368(SP), SI;MOVQ	336(SP), DI;MOVQ	200(SP), R10;ao:;CMPQ	24(BX), DX;JLS	T;MOVB	$1, (SI)(DX*1);MOVQ	·_consts+3968(SB), DX;MOVQ	(SI)(DX*1), DX;CMPQ	DX, DI;JNE	ap;MOVQ	·_consts+3976(SB), DX;ADDQ	DI, (SI)(DX*1);ap:;MOVQ	·_consts+3952(SB), DX;ADDQ	DI, (SI)(DX*1);MOVQ	64(BX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(BX);MOVQ	·_consts+192(SB), DI;MOVQ	(DI)(SI*1), DI;MOVQ	24(BX), R8;CMPQ	R8, DI;JLS	T;MOVL	1028(DI)(SI*1), R9;TESTL	R9, R9;JNE	aq;CMPQ	R8, DX;JLS	T;MOVL	$330, -8(CX)(SI*1);MOVQ	$328721, -16(CX)(SI*1);MOVQ	328(SP), SI;DECQ	SI;MOVQ	SI, 256(BX);MOVQ	BX, AX;MOVL	$238885, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	b6;aq:;LEAL	-1(R9), DX;MOVL	DX, 1028(DI)(SI*1);CMPL	R9, $1;JEQ	ar;MOVQ	328(SP), R9;JMP	at;ar:;MOVQ	1032(SI)(DI*1), DX;CMPQ	24(BX), DX;JLS	T;MOVBLZX	148(DX)(SI*1), DX;BTL	$2, DX;JCS	as;MOVQ	328(SP), R9;JMP	at;as:;MOVQ	CX, 208(SP);MOVQ	328(SP), CX;DECQ	CX;MOVQ	CX, 256(BX);MOVQ	BX, AX;MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	208(SP), CX;MOVQ	AX, BX;at:;MOVQ	CX, 64(BX);LEAQ	-1(R9), CX;MOVQ	CX, 256(BX);MOVQ	BX, AX;MOVL	$2968112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1291(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	b0;MOVQ	·_consts+4024(SB), R8;MOVQ	(DX)(R8*1), R8;TESTQ	R8, R8;JNE	au;MOVQ	CX, AX;MOVQ	SI, R8;JMP	aw;au:;MOVQ	·_consts+4032(SB), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$6, DX;JCC	av;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2968280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2968192, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn11029(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2968280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+4032(SB), CX;MOVQ	256(AX), SI;ANDL	$-65, (CX);MOVQ	AX, CX;av:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2968144, BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn2515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+4040(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;BTL	$2, SI;JCC	aw;MOVQ	·_consts+4024(SB), SI;MOVQ	(DX)(SI*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+4040(SB), SI;MOVQ	256(AX), R8;ANDL	$-5, (DX)(SI*1);aw:;MOVQ	·_consts+4056(SB), SI;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JEQ	az;MOVQ	·_consts+4024(SB), SI;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JEQ	ay;MOVQ	·_consts+4032(SB), SI;MOVBLZX	(DX)(SI*1), DX;BTL	$6, DX;JCC	ax;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2968280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2968192, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn11029(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2968280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+4032(SB), CX;MOVQ	256(AX), R8;ANDL	$-65, (CX);ax:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2968144, BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn2515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+4040(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;BTL	$2, SI;JCC	ay;MOVQ	·_consts+4024(SB), SI;MOVQ	(DX)(SI*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+4040(SB), SI;MOVQ	256(AX), R8;ANDL	$-5, (DX)(SI*1);ay:;ADDQ	·_consts+4056(SB), DX;DECQ	(DX);az:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2968112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), BX;JMP	ad;b0:;MOVQ	·_consts+4056(SB), AX;INCQ	(DX)(AX*1);MOVQ	CX, DX;MOVQ	SI, BX;JMP	ad;b1:;CMPQ	DX, DI;JNE	b2;MOVQ	·_consts+3976(SB), R8;ADDQ	DX, (SI)(R8*1);b2:;MOVQ	·_consts+3952(SB), DX;ADDQ	DI, (SI)(DX*1);MOVQ	64(BX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(BX);MOVQ	·_consts+192(SB), DI;MOVQ	(DI)(SI*1), DI;MOVQ	24(BX), R8;CMPQ	R8, DI;JLS	T;MOVL	1028(DI)(SI*1), R11;TESTL	R11, R11;JNE	b3;CMPQ	R8, DX;JLS	T;MOVL	$330, -8(CX)(SI*1);MOVQ	$328721, -16(CX)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(BX);MOVQ	BX, AX;MOVL	$238885, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	b5;b3:;LEAL	-1(R11), DX;MOVL	DX, 1028(DI)(SI*1);CMPL	R11, $1;JNE	b4;MOVQ	1032(SI)(DI*1), DX;CMPQ	24(BX), DX;JLS	T;MOVBLZX	148(DX)(SI*1), DX;BTL	$2, DX;JCC	b4;MOVQ	CX, 232(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(BX);MOVQ	BX, AX;MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	232(SP), CX;MOVQ	AX, BX;b4:;MOVQ	CX, 64(BX);ADDQ	·_consts+4064(SB), SI;MOVQ	(SI), CX;MOVQ	CX, 224(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(BX);MOVQ	BX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	224(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), AX;MOVQ	256(DX), BX;INCQ	(AX)(CX*1);JMP	ad;b5:;XCHGL	AX, AX;JMP	b5;b6:;XCHGL	AX, AX;JMP	b6;b7:;CALL	Tdiv(SB);b8:;CALL	Tdiv(SB);b9:;MOVQ	DX, R9;MOVQ	R15, R11;ba:;MOVQ	R11, 264(SP);LEAQ	-1(R9), DX;TESTQ	DX, DX;JGE	bb;MOVQ	SI, 360(SP);MOVQ	BX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX
MOVQ	m+0(FP), BX
MOVQ	360(SP), SI;MOVQ	336(SP), DI;MOVQ	200(SP), R10;MOVQ	264(SP), R11;MOVQ	272(SP), R12;MOVQ	AX, DX;MOVQ	288(SP), AX;bb:;MOVQ	64(BX), R8;LEAQ	-32(R8), R9;MOVQ	R9, 64(BX);MOVQ	·_consts+3984(SB), R13;MOVQ	(SI)(R13*1), R13;CMPQ	24(BX), R9;JLS	T;MOVQ	R8, 248(SP);MOVQ	R13, 240(SP);LEAQ	(R8)(SI*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -24(R8)(SI*1);MOVL	$100, R9;JMP	bd;bc:;DECQ	DX;MOVQ	DX, 256(BX);LEAQ	-24(R8), SI;MOVQ	BX, AX;MOVL	$2968096, BX;MOVL	$526728, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn1273(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), BX
MOVQ	32(BX), SI;MOVQ	256(BX), DX;MOVQ	288(SP), AX;MOVQ	152(SP), CX;MOVQ	336(SP), DI;MOVQ	248(SP), R8;MOVQ	200(SP), R10;MOVQ	264(SP), R11;MOVQ	272(SP), R12;MOVQ	240(SP), R13;MOVL	$100, R9;bd:;DECQ	DX;TESTQ	DX, DX;JGE	be;MOVL	R9, 92(SP);MOVQ	SI, 352(SP);MOVQ	BX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX
MOVQ	m+0(FP), BX
MOVQ	352(SP), SI;MOVQ	336(SP), DI;MOVQ	248(SP), R8;MOVL	92(SP), R9;MOVQ	200(SP), R10;MOVQ	264(SP), R11;MOVQ	272(SP), R12;MOVQ	240(SP), R13;MOVQ	AX, DX;MOVQ	288(SP), AX;be:;MOVQ	·_consts+3952(SB), R15;MOVQ	(SI)(R15*1), R15;CMPQ	R11, R15;JNE	bf;CMPL	R9, $1;JEQ	bc;DECL	R9;JMP	bd;bf:;MOVQ	R8, 64(BX);CMPQ	R15, R12;JCS	b9;MOVQ	DX, R9;JMP	ae;bg:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12135(SB), $280-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-80(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 216(SP);MOVQ	R8, 184(SP);DECQ	DX;MOVL	8(CX)(R9*1), CX;MOVL	CX, 104(SP);MOVQ	DX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l0+8(FP), DX
CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVQ	400(DX)(SI*1), DI;LEAQ	144(DI), R8;CMPQ	CX, R8;JLS	T;MOVQ	144(DI)(SI*1), CX;MOVQ	CX, 208(SP);DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	104(SP), DX;CMPL	DX, $10240;JLS	a1;MOVL	$22, DX;JMP	ac;a1:;MOVL	DX, SI;MOVQ	SI, 248(SP);MOVQ	208(SP), DI;CMPQ	DI, SI;JCS	a2;MOVQ	32(AX), DI;JMP	a6;a2:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	24(DX)(CX*1), DI;MOVQ	DI, 160(SP);DECQ	256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	160(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), SI;MOVQ	(SI)(DX*1), DI;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
CMPQ	DI, BX;JEQ	a3;LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp3(SB);JMP	av;a3:;MOVQ	40(DX)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10806(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l0+8(FP), DX
ADDQ	$1572, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11493(SB);MOVLQSX 24(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	108(SP), DX;TESTL	DX, DX;JEQ	a4;MOVL	$22, DX;JMP	ac;a4:;MOVL	104(SP), DX;CMPL	DX, $1024;JLS	a5;MOVL	$22, DX;JMP	ac;a5:;MOVQ	32(AX), DI;a6:;ADDQ	·_consts+4088(SB), DI;MOVQ	(DI), BX;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2625(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 176(SP);MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l0+8(FP), R9
MOVQ	R9, 24(AX)(SI*1);LEAQ	56(AX), R9;MOVQ	R9, 64(AX)(SI*1);LEAQ	40(AX), R9;MOVQ	R9, 48(AX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	$1726328, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4631(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	176(SP), SI;TESTQ	SI, SI;JNE	a7;MOVQ	DX, CX;MOVL	$35, DX;JMP	ac;a7:;MOVQ	248(SP), DI;MOVQ	DI, R9;SHLQ	$3, R9;MOVQ	R9, 128(SP);MOVL	104(SP), R10;TESTL	R10, R10;JNE	a8;MOVQ	32(AX), CX
MOVQ	l0+8(FP), DI
ORL	$64, 1124(DI)(CX*1);ADDQ	$1124, DI;XORL	BX, BX;XORL	R8, R8;JMP	ao;a8:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	216(SP), BX;ADDQ	$-72, BX;MOVQ	BX, 256(SP);MOVL	$1000032, CX;MOVQ	R9, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	184(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	216(SP), SI;MOVQ	-72(SI)(DX*1), CX;MOVQ	256(AX), R8;TESTQ	CX, CX;JNE	a9;XORL	CX, CX;MOVL	$35, DX;JMP	ab;a9:;MOVQ	CX, 152(SP)
MOVQ	l1+16(FP), SI
MOVQ	(SI)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	128(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	aa;MOVQ	32(DX), R8
MOVQ	l0+8(FP), R9
ORL	$64, 1124(R9)(R8*1);MOVQ	152(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	248(SP), R11;MOVQ	216(SP), R12;MOVQ	R10, AX;XORL	CX, CX;XORL	BX, BX;JMP	ae;aa:;MOVQ	SI, R8;MOVQ	152(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ab:;MOVL	DX, 100(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	128(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn10990(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;MOVQ	DX, AX;MOVL	100(SP), DX;ac:;MOVQ	216(SP), BX;MOVQ	BX, 64(AX);MOVQ	CX, 256(AX);MOVL	DX, AX
MOVL AX, r0+32(FP)
RET
ad:;ADDQ	$8, R10;MOVQ	R13, BX;ae:;MOVL	CX, 120(SP);MOVQ	BX, 240(SP);MOVQ	R10, 168(SP);DECQ	SI;TESTQ	SI, SI;JGE	af;MOVQ	R8, 264(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVQ	240(SP), BX;MOVQ	264(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	168(SP), R10;MOVQ	248(SP), R11;MOVQ	216(SP), R12;MOVQ	AX, SI;MOVQ	152(SP), AX;af:;MOVL	(R8)(R10*1), R13;LEAQ	(R8)(R10*1), R15;TESTL	R13, R13;JLT	al;MOVWLZX	4(R10)(R8*1), R13;MOVL	R13, 124(SP);LEAQ	(R12)(R8*1), DI;LEAQ	-16(DI), DI;MOVUPS	X15, (DI);LEAQ	(R12)(R8*1), DI;LEAQ	-32(DI), DI;MOVUPS	X15, (DI);LEAQ	(R12)(R8*1), DI;LEAQ	-48(DI), DI;MOVUPS	X15, (DI);LEAQ	(R12)(R8*1), DI;LEAQ	-64(DI), DI;MOVUPS	X15, (DI);MOVLQSX	(R15), R15;MOVQ	BX, -56(R12)(R8*1);MOVW	$4113, -62(R12)(R8*1);MOVQ	R15, -72(R12)(R8*1);TESTL	$211, R13;JNE	ag;MOVL	$4113, DI;JMP	ai;ag:;MOVW	$-1, -64(R12)(R8*1);TESTL	$130, R13;JEQ	ah;MOVW	$12305, -62(R12)(R8*1);ah:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	176(SP), BX;MOVQ	256(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11003(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	216(SP), DX;MOVWLZX	-62(R8)(DX*1), R9;MOVQ	152(SP), AX;MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVQ	240(SP), BX;MOVQ	168(SP), R10;MOVQ	248(SP), R11;MOVQ	216(SP), R12;MOVL	124(SP), R13;MOVL	R9, DI
MOVQ	l0+8(FP), R9
ai:;TESTL	$260, R13;JEQ	aj;BTL	$14, DI;JCS	aj;MOVW	$-2, -64(R12)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	176(SP), BX;MOVQ	256(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11003(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	216(SP), DX;MOVWLZX	-62(R8)(DX*1), DI;MOVQ	152(SP), AX;MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVQ	240(SP), BX
MOVQ	l0+8(FP), R9
MOVQ	168(SP), R10;MOVQ	248(SP), R11;MOVQ	216(SP), R12;MOVL	124(SP), R13;aj:;TESTL	$7680, R13;JEQ	ak;BTL	$14, DI;JCS	ak;MOVW	$-4, -64(R12)(R8*1);MOVL	R13, R9;SHRL	$7, R13;ANDL	$28, R13;SHRL	$11, R9;ANDL	$2, R9;ORL	R13, R9;MOVL	R9, -48(R12)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	176(SP), BX;MOVQ	256(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11003(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	216(SP), DX;MOVWLZX	-62(R8)(DX*1), DI;MOVQ	152(SP), AX;MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVQ	240(SP), BX
MOVQ	l0+8(FP), R9
MOVQ	168(SP), R10;MOVQ	248(SP), R11;MOVQ	216(SP), R12;ak:;ANDL	$16384, DI;MOVL	DI, R13;SHRL	$9, DI;MOVW	DI, 6(R10)(R8*1);SHRL	$14, R13;ADDL	R13, CX;JMP	am;al:;MOVW	$0, 6(R10)(R8*1);am:;LEAQ	1(BX), R13;CMPQ	R11, R13;JNE	ad;MOVL	104(SP), R10;CMPL	CX, R10;JNE	an;ANDL	$-65, 1124(R9)(R8*1);JMP	au;an:;LEAQ	1124(R9), DI;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	152(SP), BX;MOVL	CX, R9;MOVQ	R8, CX;MOVL	R9, R8;ao:;MOVQ	DI, 144(SP);MOVL	R8, 116(SP);MOVQ	BX, 136(SP);ADDQ	·_consts+192(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX;LEAQ	96(AX), DI
MOVQ	m+0(FP), CX
CMPQ	24(CX), DI;JLS	T;MOVQ	AX, 224(SP);MOVQ	32(CX), DX;LEAQ	(AX)(DX*1), R8;LEAQ	120(R8), R8;LEAQ	(AX)(DX*1), R9;LEAQ	136(R9), R9;MOVQ	256(CX), R10;MOVQ	$0, 112(AX)(DX*1);MOVQ	136(SP), R11;MOVQ	R11, 104(AX)(DX*1);MOVQ	$0, 96(AX)(DX*1);MOVUPS	X15, (R8);MOVUPS	X15, (R9);MOVQ	$0, 160(AX)(DX*1);MOVL	$16, 156(AX)(DX*1);MOVL	116(SP), R8;MOVL	R8, 152(AX)(DX*1);TESTL	R8, R8;JNE	aq
MOVQ	l1+16(FP), R8
MOVL	16(R8)(DX*1), BX;CMPL	BX, $-1;JNE	ap;MOVL	$16, SI;JMP	ar;ap:;MOVQ	64(CX), SI;LEAQ	-16(SI), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	DI, 192(SP);MOVQ	SI, 200(SP);MOVQ	$0, -8(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);LEAQ	-8(SI), DI;MOVQ	CX, AX;MOVL	$1000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn4610(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	200(SP), R8;MOVQ	-8(R8)(SI*1), R9;ADDQ	AX, R9;MOVQ	256(DX), R10;CMPQ	AX, R9;MOVQ	$-1, R11;CMOVQHI	R11, R9;MOVQ	224(SP), R11;MOVQ	R9, 128(R11)(SI*1);MOVQ	R8, 64(DX);MOVL	156(R11)(SI*1), SI;MOVQ	DX, CX;MOVQ	192(SP), DI;JMP	ar;aq:;MOVL	$17, 156(AX)(DX*1);MOVL	$17, SI;ar:;LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	176(SP), BX;MOVL	SI, CX;MOVL	$3335, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p24·Fn11037(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	224(SP), R9;MOVL	152(R9)(R8*1), R9;MOVQ	144(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	256(DX), SI;ANDL	$-65, (R8)(R10*1);CMPL	AX, $-1;JNE	as;MOVQ	DX, AX;MOVQ	SI, R8;MOVQ	136(SP), CX;MOVL	$4, DX;JMP	ab;as:;TESTL	AX, AX;JEQ	at;MOVQ	SI, R8;MOVQ	136(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	ab;at:;MOVQ	136(SP), AX;MOVL	R9, R10;au:;MOVQ	AX, 232(SP);MOVL	R10, 112(SP)
MOVQ	l1+16(FP), R9
MOVQ	(R8)(R9*1), CX;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVQ	128(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	l2+24(FP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), R9;MOVQ	256(SI), R8;MOVL	112(SP), R10;MOVL	R10, (R9)(DX*1);MOVQ	232(SP), CX;MOVL	AX, DX;MOVQ	SI, AX;JMP	ab;av:;XCHGL	AX, AX;JMP	av;T:;CALL Toob(SB)
RET

TEXT ·Fn12776(SB), $480-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l3+32(FP), SI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-48(DX), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DX, 384(SP);LEAQ	(R10)(DX*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -40(DX)(R10*1);LEAQ	-1(BX), R9;MOVQ	R9, 256(AX);LEAQ	-16(DX), BX;MOVL	$1000032, CX;MOVL	$896, DI;MOVL	$32772, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	256(AX), R11;MOVQ	384(SP), R12;MOVQ	-16(R12)(DX*1), R13;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R13, 304(SP);MOVQ	R9, 376(SP);MOVL	$0, -4(R9)(DX*1);MOVQ	·_consts+4104(SB), SI;MOVBLZX	(DX)(SI*1), SI;BTL	$6, SI;JCS	a1;MOVQ	R10, 232(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a3;DECQ	DX;MOVQ	32(CX), SI;MOVQ	376(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bu;a1:;MOVQ	·_consts+192(SB), SI;MOVQ	(SI)(DX*1), BX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$2990840, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a3;a2:;MOVQ	DX, CX;MOVQ	R8, DX;a3:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a4;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	376(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2990848, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	a5;MOVQ	32(DX), R8;MOVQ	376(SP), R9;MOVL	-4(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2990848, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a2;MOVQ	32(DX), R12;JMP	a6;a5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2990840, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R8;MOVQ	AX, DX;a6:;MOVQ	376(SP), R13;MOVQ	R13, 64(DX)
MOVQ	l3+32(FP), BX
CMPQ	24(DX), BX;JLS	T;MOVQ	16(BX)(R12*1), R13;TESTQ	R13, R13;JEQ	ac;MOVQ	48(BX)(R12*1), R13;TESTQ	R13, R13;JEQ	a7;MOVL	$1, AX;JMP	ad;a7:;MOVQ	384(SP), CX;MOVL	$24, -40(CX)(R12*1);MOVQ	·_consts+4136(SB), R13;MOVQ	(R12)(R13*1), R13;MOVQ	R13, -32(CX)(R12*1);MOVQ	·_consts+4120(SB), R15;MOVL	(R12)(R15*1), R15;MOVL	R15, -36(CX)(R12*1);MOVQ	·_consts+4144(SB), AX;MOVQ	(R12)(AX*1), AX;MOVQ	AX, -24(CX)(R12*1);MOVQ	40(R12)(BX*1), R12;LEAQ	-1(R8), AX;MOVQ	AX, 256(DX);MOVQ	48(DX), AX;CMPQ	AX, R12;JLS	bt;MOVQ	40(DX), AX;SHLQ	$4, R12;MOVQ	(AX)(R12*1), SI;MOVQ	8(AX)(R12*1), R12;MOVQ	R13, AX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	bs;MOVQ	AX, 456(SP);MOVL	R15, 228(SP);MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);ADDQ	$-40, CX;MOVQ	CX, 448(SP);MOVQ	DX, AX;MOVL	$24, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	ab;MOVL	228(SP), R15;TESTL	R15, R15;JEQ	aa;MOVQ	32(R12), AX;JLE	ae;MOVL	R15, CX
MOVQ	l1+16(FP), R15
CMPQ	R15, $2;JNE	a8;MOVL	$2990936, DX;JMP	a9;a8:;MOVL	$2990944, DX;a9:;CMPQ	24(R12), DX;JLS	T;MOVQ	(DX)(AX*1), R15;TESTQ	R15, R15;JEQ	ae;MOVQ	456(SP), DX;MOVL	$1, BX;JMP	ai;aa:;MOVQ	R12, DX;MOVQ	R13, R8;JMP	ad;ab:;MOVQ	R12, DX;MOVQ	R13, R8;JMP	ad;ac:;MOVQ	R8, 352(SP);MOVQ	R12, 464(SP);MOVQ	·_consts+4120(SB), CX;MOVL	(R12)(CX*1), AX;MOVL	AX, 220(SP);MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	220(SP), CX;ADDL	AX, CX;MOVLQSX	CX, CX;IMUL3Q	$896, CX, CX;ORQ	$48, CX;MOVQ	464(SP), DX
MOVQ	l3+32(FP), SI
MOVQ	CX, 32(SI)(DX*1)
MOVQ	m+0(FP), DX
MOVQ	352(SP), R8;XORL	AX, AX;ad:;MOVL	AX, 216(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2990840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, BX;MOVQ	304(SP), CX;MOVL	$896, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB);MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	216(SP), AX
MOVL AX, r0+40(FP)
RET
ae:;MOVQ	384(SP), R15;MOVL	$24, -40(R15)(AX*1);MOVQ	·_consts+4136(SB), CX;MOVQ	(CX)(AX*1), CX;MOVQ	CX, -32(R15)(AX*1);MOVQ	·_consts+4144(SB), CX;MOVQ	(CX)(AX*1), CX;MOVQ	CX, -24(R15)(AX*1);MOVQ	·_consts+4120(SB), CX;MOVL	(CX)(AX*1), CX;MOVL	CX, -36(R15)(AX*1)
MOVQ	l3+32(FP), BX
MOVQ	40(AX)(BX*1), AX;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, AX;JLS	ag;MOVQ	40(R12), R13;SHLQ	$4, AX;MOVQ	(R13)(AX*1), CX;MOVQ	8(R13)(AX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	af;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;MOVQ	448(SP), CX;MOVL	$24, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;JMP	ad;af:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;INCL	BX;ai:;MOVL	BX, 224(SP);MOVQ	AX, 464(SP);MOVQ	R15, 296(SP);DECQ	R13;TESTQ	R13, R13;JGE	aj;MOVQ	R12, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	228(SP), CX;MOVQ	456(SP), DX;MOVL	224(SP), BX
MOVQ	m+0(FP), R12
MOVQ	296(SP), R15;MOVQ	AX, R13;MOVQ	464(SP), AX;aj:;CMPQ	24(R12), R15;JLS	T;MOVQ	80(R15)(AX*1), SI;CMPQ	SI, DX;JHI	bo;MOVQ	R13, 352(SP);MOVQ	304(SP), BX;ADDQ	$8, BX;MOVQ	R12, AX;XORL	CX, CX;MOVL	$888, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	304(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	$2199023256140, R12;MOVQ	464(SP), R13;MOVQ	R12, (R13)(BX*1);MOVQ	·_consts+4152(SB), R12;MOVQ	64(AX), R15;LEAQ	-160(R15), CX;MOVQ	(R13)(R12*1), R12;MOVQ	CX, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	R12, -16(R15)(R13*1);MOVQ	296(SP), R12;MOVQ	R12, -8(R15)(R13*1);TESTQ	R12, R12;JNE	ak;XORL	R8, R8;MOVQ	352(SP), CX;JMP	an;ak:;MOVQ	R15, 368(SP);MOVQ	·_consts+80(SB), DX;MOVQ	(R13)(DX*1), DX;CMPQ	DX, R12;JHI	al;MOVQ	·_consts+176(SB), DX;MOVQ	(R13)(DX*1), DX;CMPQ	DX, R12;JHI	am;al:;MOVQ	CX, 288(SP);LEAQ	(R13)(R15*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);LEAQ	(R13)(R15*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	CX, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	352(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), CX;ADDQ	$-16, CX;MOVQ	288(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), CX;ADDQ	$-8, CX;MOVQ	288(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;ADDQ	$-48, BX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	368(SP), SI;MOVQ	-48(DX)(SI*1), R8;MOVQ	304(SP), BX;MOVQ	296(SP), R12;MOVQ	SI, R15;MOVQ	R13, CX;MOVQ	DX, R13;JMP	an;am:;MOVQ	352(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	304(SP), BX;MOVQ	296(SP), R12;MOVQ	368(SP), R15;MOVQ	AX, R8;MOVQ	R13, CX
MOVQ	m+0(FP), AX
MOVQ	DX, R13;an:;MOVQ	R15, 64(AX);MOVQ	R8, 8(BX)(R13*1);MOVQ	·_consts+4152(SB), R15;MOVQ	64(AX), DX;LEAQ	-160(DX), SI;MOVQ	24(R12)(R13*1), DI;MOVQ	(R13)(R15*1), R15;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	R15, -16(DX)(R13*1);MOVQ	DI, -8(DX)(R13*1);TESTQ	DI, DI;JNE	ao;XORL	SI, SI;JMP	ar;ao:;MOVQ	DX, 360(SP);MOVQ	CX, 440(SP);MOVQ	·_consts+80(SB), R8;MOVQ	(R8)(R13*1), R8;CMPQ	R8, DI;JHI	ap;MOVQ	·_consts+176(SB), R8;MOVQ	(R8)(R13*1), R8;CMPQ	R8, DI;JHI	aq;ap:;MOVQ	SI, 280(SP);LEAQ	(R13)(DX*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);LEAQ	(R13)(DX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	SI, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	440(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), CX;ADDQ	$-16, CX;MOVQ	280(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), CX;ADDQ	$-8, CX;MOVQ	280(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;ADDQ	$-48, BX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVQ	360(SP), DX;MOVQ	-48(R13)(DX*1), SI;MOVQ	304(SP), BX;MOVQ	296(SP), R12;JMP	ar;aq:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVQ	256(CX), DX;MOVQ	304(SP), BX;MOVQ	296(SP), R12;MOVQ	AX, SI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	360(SP), DX;ar:;MOVQ	DX, 64(AX);MOVQ	SI, 16(BX)(R13*1);MOVL	32(R12)(R13*1), R15;MOVQ	R15, 24(BX)(R13*1);MOVQ	·_consts+4152(SB), R15;MOVQ	64(AX), DX;LEAQ	-160(DX), SI;MOVQ	40(R12)(R13*1), DI;MOVQ	(R13)(R15*1), R15;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	R15, -16(DX)(R13*1);MOVQ	DI, -8(DX)(R13*1);TESTQ	DI, DI;JNE	as;XORL	SI, SI;JMP	av;as:;MOVQ	DX, 392(SP);MOVQ	CX, 432(SP);MOVQ	·_consts+80(SB), R8;MOVQ	(R8)(R13*1), R8;CMPQ	R8, DI;JHI	at;MOVQ	·_consts+176(SB), R8;MOVQ	(R8)(R13*1), R8;CMPQ	R8, DI;JHI	au;at:;MOVQ	SI, 272(SP);LEAQ	(R13)(DX*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);LEAQ	(R13)(DX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	SI, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	432(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), CX;ADDQ	$-16, CX;MOVQ	272(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), CX;ADDQ	$-8, CX;MOVQ	272(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;ADDQ	$-48, BX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVQ	392(SP), DX;MOVQ	-48(R13)(DX*1), SI;MOVQ	304(SP), BX;MOVQ	296(SP), R12;JMP	av;au:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVQ	256(CX), DX;MOVQ	304(SP), BX;MOVQ	296(SP), R12;MOVQ	AX, SI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	392(SP), DX;av:;MOVQ	DX, 64(AX);MOVQ	SI, 32(BX)(R13*1);MOVQ	·_consts+4152(SB), R15;MOVQ	64(AX), DX;LEAQ	-160(DX), SI;MOVQ	48(R12)(R13*1), DI;MOVQ	(R13)(R15*1), R15;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	R15, -16(DX)(R13*1);MOVQ	DI, -8(DX)(R13*1);TESTQ	DI, DI;JNE	aw;XORL	SI, SI;JMP	az;aw:;MOVQ	DX, 328(SP);MOVQ	CX, 424(SP);MOVQ	·_consts+80(SB), R8;MOVQ	(R8)(R13*1), R8;CMPQ	R8, DI;JHI	ax;MOVQ	·_consts+176(SB), R8;MOVQ	(R8)(R13*1), R8;CMPQ	R8, DI;JHI	ay;ax:;MOVQ	SI, 264(SP);LEAQ	(R13)(DX*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);LEAQ	(R13)(DX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	SI, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	424(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), CX;ADDQ	$-16, CX;MOVQ	264(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), CX;ADDQ	$-8, CX;MOVQ	264(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;ADDQ	$-48, BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVQ	328(SP), DX;MOVQ	-48(R13)(DX*1), SI;MOVQ	304(SP), BX;MOVQ	296(SP), R12;JMP	az;ay:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVQ	256(CX), DX;MOVQ	304(SP), BX;MOVQ	296(SP), R12;MOVQ	AX, SI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	328(SP), DX;az:;MOVQ	DX, 64(AX);MOVQ	SI, 40(BX)(R13*1);MOVQ	·_consts+4152(SB), R15;MOVQ	64(AX), DX;LEAQ	-160(DX), SI;MOVQ	56(R12)(R13*1), DI;MOVQ	(R13)(R15*1), R15;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	R15, -16(DX)(R13*1);MOVQ	DI, -8(DX)(R13*1);TESTQ	DI, DI;JNE	b0;XORL	SI, SI;JMP	b3;b0:;MOVQ	DX, 320(SP);MOVQ	CX, 416(SP);MOVQ	·_consts+80(SB), R8;MOVQ	(R8)(R13*1), R8;CMPQ	R8, DI;JHI	b1;MOVQ	·_consts+176(SB), R8;MOVQ	(R8)(R13*1), R8;CMPQ	R8, DI;JHI	b2;b1:;MOVQ	SI, 256(SP);LEAQ	(R13)(DX*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);LEAQ	(R13)(DX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	SI, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	416(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), CX;ADDQ	$-16, CX;MOVQ	256(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), CX;ADDQ	$-8, CX;MOVQ	256(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;ADDQ	$-48, BX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVQ	320(SP), DX;MOVQ	-48(R13)(DX*1), SI;MOVQ	304(SP), BX;MOVQ	296(SP), R12;JMP	b3;b2:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVQ	256(CX), DX;MOVQ	304(SP), BX;MOVQ	296(SP), R12;MOVQ	AX, SI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	320(SP), DX;b3:;MOVQ	R13, 464(SP);MOVQ	CX, 408(SP);MOVQ	DX, 64(AX);MOVQ	SI, 48(BX)(R13*1);MOVL	88(R12)(R13*1), R15;MOVL	R15, 56(BX)(R13*1);MOVL	92(R12)(R13*1), R15;MOVL	R15, 60(BX)(R13*1);MOVL	96(R12)(R13*1), R15;MOVL	R15, 64(BX)(R13*1);MOVQ	80(R12)(R13*1), R15;MOVQ	R15, 68(BX)(R13*1);MOVQ	72(R12)(R13*1), R15;TESTQ	R15, R15;JEQ	b4;CMPQ	24(AX), R15;JLS	T;MOVBLZX	(R15)(R13*1), DI;TESTQ	DI, DI;JEQ	b4;ADDQ	$76, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	408(SP), CX;MOVQ	304(SP), BX;MOVQ	296(SP), R12;MOVQ	464(SP), R13;b4:;MOVQ	40(R12)(R13*1), R15;TESTQ	R15, R15;JEQ	b5;MOVQ	24(AX), DX;CMPQ	DX, R15;JLS	T;MOVQ	72(R13)(R15*1), R15;TESTQ	R15, R15;JEQ	b5;CMPQ	R15, DX;JCC	T;MOVBLZX	(R15)(R13*1), DI;TESTQ	DI, DI;JEQ	b5;ADDQ	$332, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	408(SP), CX;MOVQ	304(SP), BX;MOVQ	296(SP), R12;MOVQ	464(SP), R13;b5:;MOVQ	16(R12)(R13*1), R15;MOVQ	R12, DX;MOVQ	$4294967400, R12;MOVQ	R12, 592(BX)(R13*1);TESTQ	R15, R15;JEQ	bc;MOVQ	R15, 312(SP);MOVQ	·_consts+4152(SB), DX;MOVQ	(R13)(DX*1), DX;LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);MOVQ	R15, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3481(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	304(SP), R8;MOVQ	AX, 600(R8)(SI*1);MOVQ	312(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVWLZX	4(R9)(SI*1), R10;MOVW	R10, 608(R8)(SI*1);MOVL	16(R9)(SI*1), R10;MOVL	R10, 612(R8)(SI*1);MOVWLZX	20(R9)(SI*1), R10;MOVW	R10, 616(R8)(SI*1);MOVWLZX	22(R9)(SI*1), R10;MOVW	R10, 618(R8)(SI*1);MOVQ	24(SI)(R9*1), BX;MOVQ	·_consts+4152(SB), R8;MOVQ	(SI)(R8*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3481(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	304(SP), R8;MOVQ	AX, 620(R8)(SI*1);MOVQ	312(SP), R9;MOVQ	32(R9)(SI*1), R10;TESTQ	R10, R10;JNE	b6;MOVL	$0, 628(R8)(SI*1);XORL	CX, CX;JMP	b7;b6:;MOVWLZX	6(R9)(SI*1), CX;MOVL	CX, 628(R8)(SI*1);MOVL	8(SI)(R9*1), CX;b7:;MOVL	CX, 632(R8)(SI*1);MOVWLZX	96(R9)(SI*1), CX;MOVW	CX, 636(R8)(SI*1);MOVWLZX	98(R9)(SI*1), CX;MOVW	CX, 638(R8)(SI*1);MOVWLZX	100(R9)(SI*1), CX;MOVW	CX, 640(R8)(SI*1);MOVWLZX	102(R9)(SI*1), CX;MOVW	CX, 642(R8)(SI*1);MOVWLZX	12(R9)(SI*1), CX;MOVW	CX, 644(R8)(SI*1);MOVL	104(R9)(SI*1), CX;MOVL	CX, 648(R8)(SI*1);MOVL	108(R9)(SI*1), CX;MOVL	CX, 652(R8)(SI*1);MOVQ	552(R9)(SI*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	304(SP), DI;MOVL	AX, 656(DI)(DX*1);MOVQ	312(SP), R8;MOVL	572(R8)(DX*1), R9;MOVL	R9, 660(DI)(DX*1);MOVL	868(R8)(DX*1), R9;MOVL	R9, 664(DI)(DX*1);MOVQ	560(R8)(DX*1), R9;MOVQ	R9, 668(DI)(DX*1);MOVL	592(R8)(DX*1), R9;MOVL	R9, 676(DI)(DX*1);MOVL	596(R8)(DX*1), R9;MOVL	R9, 680(DI)(DX*1);MOVL	604(R8)(DX*1), R9;MOVL	R9, 684(DI)(DX*1);MOVL	608(R8)(DX*1), R9;MOVL	R9, 688(DI)(DX*1);MOVQ	584(R8)(DX*1), R9;TESTQ	R9, R9;JEQ	b8;ORL	$1, 692(DI)(DX*1);b8:;MOVQ	848(R8)(DX*1), R12;TESTQ	R12, R12;JEQ	b9;ORL	$2, 692(DI)(DX*1);b9:;MOVQ	856(R8)(DX*1), R12;TESTQ	R12, R12;JEQ	ba;ORL	$4, 692(DI)(DX*1);ba:;MOVQ	840(R8)(DX*1), R12;TESTQ	R12, R12;JNE	bb;MOVQ	CX, AX;MOVQ	DI, BX;MOVQ	DX, R13;MOVQ	SI, CX;MOVQ	296(SP), DX;JMP	bc;bb:;ORL	$8, 692(DI)(DX*1);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ	DX, R13;MOVQ	SI, CX;MOVQ	296(SP), DX;bc:;MOVQ	16(DX)(R13*1), R12;TESTQ	R12, R12;JNE	bd;XORL	R12, R12;JMP	be;bd:;ADDQ	$112, R12;be:;MOVQ	R13, 464(SP);MOVQ	CX, 408(SP);MOVL	$32, 696(BX)(R13*1);TESTQ	R12, R12;JEQ	bh;CMPQ	24(AX), R12;JLS	T;MOVQ	R12, 248(SP);MOVL	144(R12)(R13*1), CX;TESTL	$4, CX;MOVL	$4, CX;MOVL	$2, DX;CMOVLNE	DX, CX;MOVL	CX, 700(BX)(R13*1);MOVL	(R12)(R13*1), CX;MOVL	CX, 704(BX)(R13*1);MOVL	4(R12)(R13*1), CX;MOVL	CX, 708(BX)(R13*1);MOVL	8(R12)(R13*1), CX;MOVL	CX, 712(BX)(R13*1);MOVL	12(R12)(R13*1), CX;MOVL	CX, 716(BX)(R13*1);MOVL	20(R12)(R13*1), CX;MOVL	CX, 720(BX)(R13*1);MOVL	144(R12)(R13*1), CX;MOVW	CX, 724(BX)(R13*1);MOVQ	128(R12)(R13*1), CX;MOVQ	CX, 344(SP);MOVQ	·_consts+3480(SB), CX;MOVL	(CX)(R13*1), CX;MOVQ	CX, 400(SP);MOVL	136(R12)(R13*1), AX;MOVQ	·_consts+3488(SB), CX;MOVL	(CX)(R13*1), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVQ	344(SP), CX;MOVQ	400(SP), DX;IMULQ	DX, CX;MOVL	AX, DX;ADDQ	DX, CX;MOVWLZX	CX, DX;MOVQ	464(SP), SI;MOVQ	304(SP), DI;MOVW	CX, 726(DI)(SI*1);TESTL	DX, DX;JEQ	bf
MOVQ	m+0(FP), AX
MOVQ	408(SP), CX;MOVQ	296(SP), DX;MOVQ	DI, BX;MOVQ	SI, R13;JMP	bh;bf:;MOVQ	248(SP), R12;MOVL	136(R12)(SI*1), R12;TESTL	R12, R12;JNE	bg
MOVQ	m+0(FP), AX
MOVQ	408(SP), CX;MOVQ	296(SP), DX;MOVQ	DI, BX;MOVQ	SI, R13;JMP	bh;bg:;MOVW	$1, 726(DI)(SI*1)
MOVQ	m+0(FP), AX
MOVQ	408(SP), CX;MOVQ	296(SP), DX;MOVQ	DI, BX;MOVQ	SI, R13;bh:;MOVQ	16(DX)(R13*1), R12;TESTQ	R12, R12;JNE	bi;XORL	R12, R12;JMP	bj;bi:;ADDQ	$320, R12;bj:;MOVL	$32, 728(BX)(R13*1);TESTQ	R12, R12;JEQ	bm;CMPQ	24(AX), R12;JLS	T;MOVQ	R12, 240(SP);MOVL	144(R12)(R13*1), CX;TESTL	$4, CX;MOVL	$4, CX;MOVL	$2, DX;CMOVLNE	DX, CX;MOVL	CX, 732(BX)(R13*1);MOVL	(R12)(R13*1), CX;MOVL	CX, 736(BX)(R13*1);MOVL	4(R12)(R13*1), CX;MOVL	CX, 740(BX)(R13*1);MOVL	8(R12)(R13*1), CX;MOVL	CX, 744(BX)(R13*1);MOVL	12(R12)(R13*1), CX;MOVL	CX, 748(BX)(R13*1);MOVL	20(R12)(R13*1), CX;MOVL	CX, 752(BX)(R13*1);MOVL	144(R12)(R13*1), CX;MOVW	CX, 756(BX)(R13*1);MOVQ	128(R12)(R13*1), CX;MOVQ	CX, 336(SP);MOVQ	·_consts+3480(SB), CX;MOVL	(CX)(R13*1), CX;MOVQ	CX, 400(SP);MOVL	136(R12)(R13*1), AX;MOVQ	·_consts+3488(SB), CX;MOVL	(CX)(R13*1), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVQ	336(SP), CX;MOVQ	400(SP), DX;IMULQ	DX, CX;MOVL	AX, DX;ADDQ	DX, CX;MOVWLZX	CX, DX;MOVQ	464(SP), SI;MOVQ	304(SP), DI;MOVW	CX, 758(DI)(SI*1);TESTL	DX, DX;JEQ	bk
MOVQ	m+0(FP), AX
MOVQ	408(SP), CX;MOVQ	296(SP), DX;MOVQ	DI, BX;MOVQ	SI, R13;JMP	bm;bk:;MOVQ	240(SP), R12;MOVL	136(R12)(SI*1), R12;TESTL	R12, R12;JNE	bl
MOVQ	m+0(FP), AX
MOVQ	408(SP), CX;MOVQ	296(SP), DX;MOVQ	DI, BX;MOVQ	SI, R13;JMP	bm;bl:;MOVW	$1, 758(DI)(SI*1)
MOVQ	m+0(FP), AX
MOVQ	408(SP), CX;MOVQ	296(SP), DX;MOVQ	DI, BX;MOVQ	SI, R13;bm:;MOVQ	16(DX)(R13*1), R12;MOVQ	$34359738504, R15;MOVQ	R15, 760(BX)(R13*1);TESTQ	R12, R12;JEQ	bn;CMPQ	24(AX), R12;JLS	T;MOVQ	704(R12)(R13*1), R15;MOVQ	R15, 768(BX)(R13*1);MOVQ	712(R12)(R13*1), R15;MOVQ	R15, 776(BX)(R13*1);MOVQ	720(R12)(R13*1), R15;MOVQ	R15, 784(BX)(R13*1);MOVQ	728(R12)(R13*1), R15;MOVQ	R15, 792(BX)(R13*1);MOVQ	736(R12)(R13*1), R15;MOVQ	R15, 800(BX)(R13*1);MOVQ	744(R12)(R13*1), R15;MOVQ	R15, 808(BX)(R13*1);MOVQ	752(R12)(R13*1), R15;MOVQ	R15, 816(BX)(R13*1);MOVQ	760(R12)(R13*1), R15;MOVQ	R15, 824(BX)(R13*1);MOVQ	768(R12)(R13*1), R15;MOVQ	R15, 832(BX)(R13*1);MOVQ	776(R12)(R13*1), R15;MOVQ	R15, 840(BX)(R13*1);MOVQ	784(R12)(R13*1), R15;MOVQ	R15, 848(BX)(R13*1);MOVQ	792(R12)(R13*1), R15;MOVQ	R15, 856(BX)(R13*1);MOVQ	800(R12)(R13*1), R15;MOVQ	R15, 864(BX)(R13*1);MOVQ	808(R12)(R13*1), R15;MOVQ	R15, 872(BX)(R13*1);MOVQ	816(R12)(R13*1), R15;MOVQ	R15, 880(BX)(R13*1);MOVQ	824(R12)(R13*1), R12;MOVQ	R12, 888(BX)(R13*1);bn:
MOVQ	l3+32(FP), R12
MOVQ	40(R13)(R12*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	br;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	bq;MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	BX, CX;MOVL	$896, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	R12, BX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	bp;MOVQ	32(R12), AX;MOVL	228(SP), CX;MOVQ	456(SP), DX;MOVL	224(SP), BX;MOVQ	296(SP), R15;bo:;CMPL	BX, CX;JGE	ae;MOVQ	(R15)(AX*1), R15;TESTQ	R15, R15;JNE	ah;JMP	ae;bp:;MOVQ	R12, DX;MOVQ	R13, R8;JMP	ad;bq:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;bs:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);JMP T;bu:;XCHGL	AX, AX;JMP	bu;T:;CALL Toob(SB)
RET

TEXT ·Fn13312(SB), $304-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), SI;CMPQ	DI, SI;JCC	T;MOVQ	16(DI)(DX*1), R8;TESTQ	R8, R8;JNE	a1;MOVL	$22, R8;JMP	av;a1:;CMPQ	SI, R15;JLS	T;MOVQ	R13, 240(SP);MOVQ	$0, -8(R13)(DX*1);MOVQ	24(DI)(DX*1), R15;LEAQ	-8(R13), SI;MOVQ	SI, 248(SP);CMPQ	R15, $8;JCC	a2;MOVL	$22, R8;JMP	a5;a2:;JLS	a3;MOVQ	$8, 24(DI)(DX*1);a3:;MOVQ	32(DI)(DX*1), R8;MOVQ	·_consts+1776(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	16(DI)(DX*1), R10;CMPQ	R9, R8;JNE	a4;MOVQ	DX, 288(SP);MOVQ	R12, 232(SP);MOVQ	SI, BX;MOVQ	R10, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVL	l1+16(FP), CX
MOVQ	288(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	232(SP), R12;MOVQ	240(SP), R13;XORL	R8, R8;JMP	a5;a4:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	SI, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R12
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	240(SP), R13;MOVL	AX, R8;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	248(SP), SI;a5:;TESTL	R8, R8;JNE	av;MOVL	-8(R13)(DX*1), R15;CMPL	R15, $1;JLS	a6;MOVL	$22, R8;JMP	av;a6:;MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVQ	24(DX)(BX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	24(DX)(R9*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	192(R9)(DX*1), R9;TESTL	CX, CX;JEQ	a7;MOVL	$96, R10;JMP	a8;a7:;MOVL	$100, R10;a8:;ADDQ	R9, R10;CMPQ	R8, R10;JLS	T;MOVL	(DX)(R10*1), R10;DECL	R10;MOVL	-4(R13)(DX*1), R11;CMPL	R15, $1;JEQ	ab;TESTL	R11, R11;JEQ	aa;CMPL	R11, R10;JHI	a9;TESTL	CX, CX;JMP	af;a9:;TESTL	CX, CX;JMP	ae;aa:;TESTL	CX, CX;MOVL	$1, R10;JMP	ae;ab:;TESTL	R11, R11;JEQ	ad;CMPQ	R9, R8;JCC	T;MOVL	104(R9)(DX*1), R8;IMULL	R8, R10;CMPL	R11, R10;JLS	ac;TESTL	CX, CX;JMP	ae;ac:;TESTL	CX, CX;JMP	af;ad:;TESTL	CX, CX;MOVL	$1, R10;ae:;MOVL	R10, -4(R13)(DX*1);MOVL	R10, R11;af:;MOVQ	32(DX)(BX*1), CX;JEQ	ag;MOVL	$320, R8;JMP	ah;ag:;MOVL	$328, R8;ah:;ADDQ	R8, CX;CMPQ	24(AX), CX;JLS	T;MOVL	(DX)(CX*1), R8;CMPL	R8, R15;JNE	ai;MOVL	4(CX)(DX*1), R15;CMPL	R15, R11;JNE	ai;XORL	R8, R8;JMP	av;ai:;MOVQ	-8(R13)(DX*1), R15;MOVQ	R15, (DX)(CX*1);MOVL	80(BX)(DX*1), R15;MOVL	56(BX)(DX*1), CX;CMPL	CX, R15;JCC	an;MOVL	R15, R8;SUBL	CX, R15;MOVL	CX, CX;BTL	$0, R15;JCC	aj;MOVQ	16(DX)(BX*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	CX, R11;SHLQ	$10, CX;ADDQ	96(R9)(DX*1), CX;CMPQ	R10, CX;JLS	T;MOVQ	208(DX)(CX*1), R9;DECQ	R12;MOVQ	32(DX)(DI*1), DX;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R9;JLS	b7;MOVQ	40(AX), R12;SHLQ	$4, R9;MOVQ	(R9)(R12*1), R10;MOVQ	8(R9)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R10, R13;JNE	b6;MOVL	R8, 228(SP);MOVQ	R11, 280(SP);MOVL	R15, 224(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	CX, BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	280(SP), CX;INCQ	CX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), SI
MOVQ	l2+24(FP), DI
MOVL	228(SP), R8;MOVQ	240(SP), R13;MOVL	224(SP), R15;aj:;CMPL	R15, $1;JEQ	an;MOVQ	CX, R15;SHLQ	$10, CX;SUBL	R15, R8;JMP	al;ak:;LEAL	-2(R15), R8;MOVQ	264(SP), CX;ADDQ	$2048, CX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	R12, DX;MOVQ	R13, R12;MOVQ	240(SP), R13;al:;MOVL	R8, 220(SP);MOVQ	CX, 264(SP);DECQ	R12;TESTQ	R12, R12;JGE	am;MOVQ	DX, 288(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	288(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), SI
MOVQ	l2+24(FP), DI
MOVL	220(SP), R8;MOVQ	240(SP), R13;MOVQ	AX, R12
MOVQ	m+0(FP), AX
am:;MOVQ	16(DX)(BX*1), R15;MOVQ	24(AX), R9;CMPQ	R9, R15;JLS	T;MOVQ	96(DX)(R15*1), R15;LEAQ	(CX)(R15*1), R10;LEAQ	208(R10), R10;ADDQ	CX, R15;CMPQ	R9, R10;JLS	T;MOVQ	208(DX)(R15*1), R9;DECQ	R12;MOVQ	32(DX)(DI*1), DX;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R9;JLS	b5;MOVQ	40(AX), R12;SHLQ	$4, R9;MOVQ	(R9)(R12*1), R10;MOVQ	8(R9)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R10, R13;JNE	b4;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R15, BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	16(R13)(R12*1), R15;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	96(R12)(R15*1), R15;MOVQ	264(SP), R13;LEAQ	(R13)(R15*1), BX;LEAQ	1232(BX), BX;LEAQ	(R13)(R15*1), SI;CMPQ	CX, BX;JLS	T;MOVQ	1232(R12)(SI*1), CX;MOVQ	R13, BX
MOVQ	l2+24(FP), R13
MOVQ	32(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	b3;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), CX;MOVQ	Ty0(SB), R13;CMPQ	DI, R13;JNE	b2;MOVQ	(CX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);LEAQ	(BX)(R15*1), BX;LEAQ	1024(BX), BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, DX;MOVQ	R12, CX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVL	220(SP), R15;CMPL	R15, $2;JNE	ak
MOVQ	l0+8(FP), BX
MOVQ	248(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	R12, DX;MOVQ	R13, R12;MOVQ	240(SP), R13;an:;MOVL	84(BX)(DX*1), R15;MOVL	60(BX)(DX*1), CX;CMPL	CX, R15;JCC	as;MOVL	R15, R8;SUBL	CX, R15;MOVL	CX, CX;BTL	$0, R15;JCC	ao;MOVQ	16(DX)(BX*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	CX, R11;SHLQ	$10, CX;ADDQ	88(R9)(DX*1), CX;CMPQ	R10, CX;JLS	T;MOVQ	208(CX)(DX*1), R9;DECQ	R12;MOVQ	32(DX)(DI*1), DX;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R9;JLS	b1;MOVQ	40(AX), R12;SHLQ	$4, R9;MOVQ	(R9)(R12*1), R10;MOVQ	8(R9)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R10, R13;JNE	b0;MOVL	R8, 228(SP);MOVQ	R11, 280(SP);MOVL	R15, 216(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	CX, BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	280(SP), CX;INCQ	CX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), SI
MOVQ	l2+24(FP), DI
MOVL	228(SP), R8;MOVQ	240(SP), R13;MOVL	216(SP), R15;ao:;CMPL	R15, $1;JEQ	as;MOVQ	CX, R15;SHLQ	$10, CX;SUBL	R15, R8;JMP	aq;ap:;LEAL	-2(R15), R8;MOVQ	256(SP), CX;ADDQ	$2048, CX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	R12, DX;MOVQ	R13, R12;MOVQ	240(SP), R13;aq:;MOVL	R8, 212(SP);MOVQ	CX, 256(SP);DECQ	R12;TESTQ	R12, R12;JGE	ar;MOVQ	DX, 288(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	288(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), SI
MOVQ	l2+24(FP), DI
MOVL	212(SP), R8;MOVQ	240(SP), R13;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ar:;MOVQ	16(DX)(BX*1), R15;MOVQ	24(AX), R9;CMPQ	R9, R15;JLS	T;MOVQ	88(DX)(R15*1), R15;LEAQ	(CX)(R15*1), R10;LEAQ	208(R10), R10;ADDQ	CX, R15;CMPQ	R9, R10;JLS	T;MOVQ	208(DX)(R15*1), R9;DECQ	R12;MOVQ	32(DX)(DI*1), DX;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R9;JLS	az;MOVQ	40(AX), R12;SHLQ	$4, R9;MOVQ	(R9)(R12*1), R10;MOVQ	8(R9)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R10, R13;JNE	ay;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R15, BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	16(R13)(R12*1), R15;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	88(R12)(R15*1), R15;MOVQ	256(SP), R13;LEAQ	(R13)(R15*1), BX;LEAQ	1232(BX), BX;LEAQ	(R13)(R15*1), SI;CMPQ	CX, BX;JLS	T;MOVQ	1232(R12)(SI*1), CX;MOVQ	R13, BX
MOVQ	l2+24(FP), R13
MOVQ	32(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	ax;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), CX;MOVQ	Ty0(SB), R13;CMPQ	DI, R13;JNE	aw;MOVQ	(CX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);LEAQ	(BX)(R15*1), BX;LEAQ	1024(BX), BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, DX;MOVQ	R12, CX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVL	212(SP), R15;CMPL	R15, $2;JNE	ap;MOVQ	248(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	R12, DX;MOVQ	R13, R12;MOVQ	240(SP), R13;as:;MOVQ	24(DX)(DI*1), R8;CMPQ	R8, $8;MOVL	$8, R9;CMOVQHI	R9, R8;MOVQ	R8, 24(DI)(DX*1);TESTQ	R8, R8;JEQ	au;MOVQ	16(DX)(DI*1), CX;TESTQ	CX, CX;JEQ	au;MOVQ	32(DX)(DI*1), R9;MOVQ	·_consts+1776(SB), R10;MOVQ	(DX)(R10*1), DX;CMPQ	DX, R9;JNE	at;MOVQ	R12, 272(SP);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	272(SP), R12;MOVQ	240(SP), R13;JMP	au;at:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	240(SP), R13;au:;XORL	R8, R8;av:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	R8, AX
MOVL AX, r0+32(FP)
RET
aw:;MOVQ	DI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	R10, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	R10, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	DI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	R10, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;b6:;MOVQ	R10, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn13379(SB), $264-36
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
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), DI;MOVQ	DI, 200(SP);LEAQ	-224(DI), R8;MOVQ	R8, 160(SP);MOVQ	R8, 64(AX);MOVQ	·_consts+4200(SB), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	a3;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	296(AX)(SI*1), DI;TESTQ	DI, DI;JEQ	a1
MOVQ	l1+16(FP), R8
CMPQ	R8, DX;JCC	T;MOVL	(SI)(R8*1), R9;CMPQ	DI, DX;JCC	T;MOVL	R9, 340(DI)(SI*1);ORQ	$1024, 48(DI)(SI*1);JMP	a2;a1:
MOVQ	l1+16(FP), R8
a2:;MOVQ	CX, AX;MOVQ	R8, CX;MOVQ	200(SP), DI;MOVQ	160(SP), R8;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
a3:;CMPQ	24(AX), R8;JLS	T;MOVQ	$0, -48(DI)(SI*1);MOVQ	$0, -8(DI)(SI*1);LEAQ	(DI)(SI*1), R9;LEAQ	-40(R9), R9;MOVUPS	X15, (R9);LEAQ	(DI)(SI*1), R9;LEAQ	-24(R9), R9;MOVUPS	X15, (R9);MOVL	$0, -52(DI)(SI*1);CMPQ	24(AX), CX;JLS	T;MOVL	(SI)(CX*1), CX;MOVL	CX, 124(SP);ADDQ	$224, BX;MOVQ	BX, 128(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	124(SP), DX;TESTL	DX, DX;JLT	a5;MOVQ	24(AX), SI
MOVQ	l0+8(FP), R8
CMPQ	R8, SI;JCC	T;MOVQ	32(AX), R9;MOVL	244(R9)(R8*1), R10;CMPL	R10, DX;JLE	a5;MOVQ	264(R9)(R8*1), R10;MOVL	DX, DX;LEAQ	(R10)(DX*8), R10;CMPQ	SI, R10;JLS	T;MOVQ	(R9)(R10*1), DI;TESTQ	DI, DI;JEQ	a5;MOVQ	272(R9)(R8*1), R10;ADDQ	R10, DX;CMPQ	SI, DX;JLS	T;MOVBLZX	(R9)(DX*1), DX;BTL	$2, DX;JCS	a5;CMPQ	DI, SI;JCC	T;MOVQ	16(R9)(DI*1), DX;CMPQ	DX, SI;JCC	T;MOVQ	40(DX)(R9*1), DX;CMPQ	DX, SI;JCC	T;MOVL	(DX)(R9*1), DX;CMPL	DX, $10;JEQ	a4;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	200(SP), R8;MOVL	$19, BX;JMP	a6;a4:;MOVQ	DI, 144(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	144(SP), SI;MOVQ	200(SP), R8;MOVQ	SI, -8(R8)(CX*1);XORL	BX, BX;JMP	a6;a5:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	200(SP), R8;MOVL	$9, BX;a6:;TESTL	BX, BX;JNE	b7;MOVQ	-8(CX)(R8*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	16(CX)(R9*1), R9;CMPQ	R9, R10;JCC	T
MOVQ	l1+16(FP), R10
MOVQ	24(CX)(R10*1), BX;MOVQ	56(R9)(CX*1), R9;TESTQ	BX, BX;JEQ	at;MOVQ	R9, 152(SP);MOVQ	16(R10)(CX*1), SI;TESTQ	SI, SI;JNE	a7;MOVL	$0, -52(R8)(CX*1);XORL	BX, BX;XORL	DI, DI;JMP	af;a7:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-52(R8), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ae;MOVL	AX, 120(SP);MOVQ	·_consts+4216(SB), R9;MOVQ	(R9)(SI*1), CX;MOVQ	CX, 176(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	a8;MOVL	$169151, DI;JMP	a9;a8:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	176(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, DI;MOVL	120(SP), AX;a9:;JNE	aa;MOVL	$-1, R9;JMP	ab;aa:;MOVQ	DI, 232(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	176(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), DI;MOVL	AX, R9;MOVL	120(SP), AX;ab:
MOVQ	l1+16(FP), R10
MOVQ	24(SI)(R10*1), R11;MOVQ	·_consts+80(SB), R12;MOVQ	(R12)(SI*1), R12;CMPQ	R12, R11;JLS	ac;XORL	R11, R11;JMP	ad;ac:;MOVQ	·_consts+176(SB), R12;MOVQ	(R12)(SI*1), R12;CMPQ	R12, R11;JHI	ad;XORL	R11, R11;ad:;MOVQ	200(SP), R10;MOVQ	R11, -112(R10)(SI*1);MOVL	AX, -116(R10)(SI*1);MOVL	R9, -120(R10)(SI*1);MOVQ	DI, -128(R10)(SI*1);MOVQ	$90544, -136(R10)(SI*1);MOVL	$0, -144(R10)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-144(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2053136, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	DX, CX;MOVQ	R9, DX;MOVL	120(SP), SI;JMP	ay;ae:
MOVQ	l1+16(FP), CX
MOVQ	16(SI)(CX*1), DI;MOVQ	200(SP), R9;MOVL	-52(R9)(SI*1), R10;MOVQ	DX, AX;MOVQ	152(SP), R9;MOVQ	SI, CX;MOVQ	R10, BX;MOVQ	R8, DX;MOVQ	200(SP), R8
MOVQ	l1+16(FP), R10
af:;LEAQ	(R8)(CX*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI)
MOVQ	l0+8(FP), SI
MOVQ	SI, -16(R8)(CX*1);MOVQ	BX, -24(R8)(CX*1);MOVQ	DI, -32(R8)(CX*1);MOVL	8(R10)(CX*1), SI;MOVL	SI, -40(R8)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	200(SP), BX;MOVL	-48(BX)(CX*1), R8;TESTL	R8, R8;JEQ	ag;MOVL	$0, -48(BX)(CX*1);ag:;MOVQ	DX, 168(SP);MOVL	-40(BX)(CX*1), R8;LEAQ	-48(BX), R9;CMPL	R8, $1;JNE	ai;MOVQ	-32(CX)(BX*1), R8;TESTQ	R8, R8;JNE	ah;MOVL	$22, CX;JMP	al;ah:;MOVQ	24(AX), R8;MOVQ	152(SP), R10;CMPQ	R8, R10;JLS	T;MOVQ	32(CX)(R10*1), R11;CMPQ	R11, R8;JCC	T;MOVQ	320(R11)(CX*1), R11;CMPQ	R8, SI;JLS	T;MOVQ	R11, -8(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-8(DX), CX;MOVQ	R9, BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn12594(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;MOVQ	168(SP), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	al;ai:;CMPL	R8, $2;JNE	ak;MOVQ	-32(CX)(BX*1), R8;TESTQ	R8, R8;JNE	aj;MOVL	$22, CX;JMP	al;aj:;MOVQ	24(AX), R8;MOVQ	152(SP), R10;CMPQ	R8, R10;JLS	T;MOVQ	32(CX)(R10*1), R11;CMPQ	R11, R8;JCC	T;MOVQ	328(R11)(CX*1), R11;CMPQ	R8, SI;JLS	T;MOVQ	R11, -8(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-8(DX), CX;MOVQ	R9, BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn12594(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;MOVQ	168(SP), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	al;ak:;MOVL	$42, CX;al:;MOVL	CX, 104(SP);MOVQ	DX, 64(AX);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	104(SP), SI;TESTL	SI, SI;JNE	ay;MOVQ	200(SP), BX;MOVQ	-24(BX)(CX*1), SI;MOVL	SI, -52(BX)(CX*1)
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-52, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	as;MOVL	AX, 116(SP);MOVQ	·_consts+4216(SB), R9;MOVQ	(R9)(SI*1), CX;MOVQ	CX, 216(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	am;MOVL	$169151, DI;JMP	an;am:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	216(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, DI;MOVL	116(SP), AX;an:;JNE	ao;MOVL	$-1, R9;JMP	ap;ao:;MOVQ	DI, 224(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	216(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	224(SP), DI;MOVL	AX, R9;MOVL	116(SP), AX;ap:
MOVQ	l1+16(FP), R10
MOVQ	24(SI)(R10*1), R11;MOVQ	·_consts+80(SB), R12;MOVQ	(R12)(SI*1), R12;CMPQ	R12, R11;JLS	aq;XORL	R11, R11;JMP	ar;aq:;MOVQ	·_consts+176(SB), R12;MOVQ	(R12)(SI*1), R12;CMPQ	R12, R11;JHI	ar;XORL	R11, R11;ar:;MOVQ	200(SP), R10;MOVQ	R11, -160(R10)(SI*1);MOVL	AX, -164(R10)(SI*1);MOVL	R9, -168(R10)(SI*1);MOVQ	DI, -176(R10)(SI*1);MOVQ	$90544, -184(R10)(SI*1);MOVL	$0, -192(R10)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-192(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2053200, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	116(SP), SI;JMP	ay;as:;MOVQ	DX, AX;MOVQ	SI, CX;MOVQ	R8, DX;XORL	SI, SI;JMP	ay;at:;MOVQ	·_consts+4216(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 184(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	au;MOVL	$169151, SI;JMP	av;au:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	200(SP), R8;MOVQ	184(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
av:;JNE	aw;MOVL	$-1, DI;JMP	ax;aw:;MOVQ	SI, 240(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	200(SP), R8;MOVQ	184(SP), R9;MOVQ	DX, CX;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	240(SP), SI;ax:;MOVL	DI, -200(R8)(CX*1);MOVQ	SI, -208(R8)(CX*1);MOVQ	$90544, -216(R8)(CX*1);MOVL	$0, -224(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2053072, SI;MOVQ	160(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$22, SI;ay:;MOVL	SI, 96(SP);MOVQ	200(SP), SI;MOVQ	-8(CX)(SI*1), SI;MOVQ	SI, 208(SP);DECQ	DX
MOVQ	l1+16(FP), SI
MOVL	(CX)(SI*1), CX;MOVL	CX, 112(SP);MOVQ	DX, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	208(SP), DX;TESTQ	DX, DX;JEQ	az;MOVQ	DX, R9;JMP	b0;az:;MOVL	112(SP), DX;TESTL	DX, DX;JLT	b5;MOVQ	24(AX), SI
MOVQ	l0+8(FP), DI
CMPQ	DI, SI;JCC	T;MOVQ	32(AX), R8;MOVL	244(R8)(DI*1), R9;CMPL	R9, DX;JLE	b5;MOVQ	264(R8)(DI*1), R9;MOVL	DX, DX;LEAQ	(R9)(DX*8), R9;CMPQ	SI, R9;JLS	T;MOVQ	(R8)(R9*1), R9;TESTQ	R9, R9;JEQ	b5;MOVQ	272(R8)(DI*1), R10;ADDQ	R10, DX;CMPQ	SI, DX;JLS	T;MOVBLZX	(R8)(DX*1), DX;ANDL	$12, DX;CMPL	DX, $4;JEQ	b5;b0:;MOVQ	R9, 136(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JEQ	b1;MOVL	$1, AX;JMP	b4;b1:;MOVQ	136(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), DI;MOVWLZX	8(CX)(DI*1), R8;BTL	$4, R8;JCC	b2;ANDL	$65519, R8;MOVW	R8, 8(CX)(DI*1);b2:
MOVQ	l0+8(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVBLZX	240(CX)(DI*1), R8;TESTL	R8, R8;JNE	b3;MOVL	$1, AX;JMP	b4;b3:;MOVB	$0, 240(CX)(DI*1);XORL	AX, AX;b4:;MOVL	AX, 108(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	108(SP), DX;TESTL	DX, DX;JNE	b6;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$240, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;JMP	b6;b5:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;b6:;MOVL	96(SP), DX;JMP	bc;b7:;MOVL	BX, 100(SP);MOVQ	·_consts+4216(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 192(SP)
MOVQ	l0+8(FP), R10
TESTQ	R10, R10;JNE	b8;MOVL	$169151, SI;JMP	b9;b8:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	200(SP), R8;MOVQ	192(SP), R9;MOVQ	BX, R10;MOVQ	DX, CX;MOVL	100(SP), BX;MOVQ	SI, DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b9:;JNE	ba;MOVL	$-1, DI;JMP	bb;ba:;MOVQ	SI, 248(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	100(SP), BX;MOVQ	200(SP), R8;MOVQ	192(SP), R9;MOVQ	DX, CX;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	248(SP), SI;bb:;MOVL	BX, -68(R8)(CX*1);MOVL	DI, -72(R8)(CX*1);MOVQ	SI, -80(R8)(CX*1);MOVQ	$90544, -88(R8)(CX*1);MOVL	$0, -96(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2053024, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;MOVQ	DX, AX;MOVL	100(SP), DX;bc:;MOVQ	200(SP), BX;MOVQ	BX, 64(AX);MOVQ	CX, 256(AX);MOVL	DX, AX
MOVL AX, r0+32(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn13491(SB), $240-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-144(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	360(R15)(BX*1), DI;MOVL	CX, R8;SHRL	$6, CX;LEAQ	(DI)(CX*8), DI;CMPQ	SI, DI;JLS	T;MOVQ	(R15)(DI*1), R9;MOVL	R8, R10;BTQ	R10, R9;JCS	a1;LEAQ	-104(R12), CX;MOVL	88(R15)(BX*1), DI;CMPQ	SI, CX;JLS	T;MOVL	$1938, -104(R12)(R15*1);LEAQ	-112(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$329437, -112(R12)(R15*1);LEAQ	-120(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	R8, -120(R12)(R15*1);LEAQ	-128(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -128(R12)(R15*1);LEAL	-1(DI), CX;MOVL	CX, -116(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;LEAQ	152(BX), CX;MOVQ	CX, -136(R12)(R15*1);MOVQ	$75157, -144(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$278326, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	bi;a1:;MOVQ	·_consts+4232(SB), R9;MOVQ	(R9)(R15*1), R9;CMPQ	SI, R13;JLS	T;MOVQ	$0, -8(R12)(R15*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R12, 208(SP);MOVL	CX, 148(SP);MOVQ	DI, 160(SP);MOVQ	R10, 152(SP);MOVQ	168(R9)(R15*1), DI;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVQ	R9, BX;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn13460(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 224(SP);MOVQ	208(SP), R9;MOVQ	-8(R9)(DX*1), BX;MOVQ	BX, 192(SP);MOVQ	256(AX), DX;MOVQ	DX, 184(SP);XORL	CX, CX;MOVL	$88, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	192(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	224(SP), DX;MOVL	$1, 80(R9)(DX*1)
MOVL	l1+16(FP), R10
MOVL	R10, 72(R9)(DX*1)
MOVQ	l0+8(FP), R11
MOVQ	R11, 40(R9)(DX*1);MOVQ	160(SP), R12;MOVQ	(DX)(R12*1), R13;MOVQ	152(SP), R15;BTRQ	R15, R13;MOVQ	R13, (DX)(R12*1);MOVQ	·_consts+4240(SB), R12;MOVBLZX	(R12)(DX*1), R12;BTL	$7, R12;JCS	a2;MOVQ	184(SP), CX;JMP	a7;a2:;MOVQ	·_consts+4216(SB), R12;MOVQ	·_consts+176(SB), R13;MOVQ	56(R9)(DX*1), CX;MOVQ	·_consts+80(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	(R12)(DX*1), R12;MOVQ	(R13)(DX*1), R13;CMPQ	BX, CX;JHI	a3;CMPQ	CX, R13;JCS	a4;XORL	CX, CX;JMP	a4;a3:;XORL	CX, CX;a4:;MOVQ	64(R9)(DX*1), SI;CMPQ	SI, BX;JCC	a5;XORL	SI, SI;JMP	a6;a5:;CMPQ	SI, R13;JCS	a6;XORL	SI, SI;a6:;MOVL	232(R11)(DX*1), R9;MOVQ	208(SP), R8;MOVL	R9, -24(R8)(DX*1);MOVQ	SI, -32(R8)(DX*1);MOVQ	CX, -40(R8)(DX*1);MOVL	R10, -48(R8)(DX*1);MOVQ	$196808, -56(R8)(DX*1);MOVL	$0, -64(R8)(DX*1);MOVQ	184(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVQ	R12, CX;XORL	DI, DI;MOVL	$2057104, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVL	l1+16(FP), R10
MOVQ	l0+8(FP), R11
MOVQ	152(SP), R15;MOVQ	R9, CX;MOVQ	192(SP), R9;a7:;MOVQ	360(DX)(R11*1), R12;MOVL	148(SP), R13;LEAQ	(R12)(R13*8), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(DX)(R12*1), R12;BTQ	R15, R12;JCS	a9;MOVQ	$0, (DX)(R9*1);MOVL	$2, 76(R9)(DX*1);MOVQ	416(R11)(DX*1), R12;MOVQ	R12, 8(R9)(DX*1);MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	DX, 224(SP);MOVQ	R9, (DX)(R12*1);MOVQ	R9, 416(R11)(DX*1);MOVQ	424(DX)(R11*1), R12;TESTQ	R12, R12;JNE	a8;MOVQ	$1, 32(R9)(DX*1);LEAQ	(DX)(R9*1), R12;LEAQ	16(R12), R12;MOVUPS	X15, (R12);MOVQ	R9, 424(R11)(DX*1);JMP	ah;a8:;MOVL	72(DX)(R9*1), R13;MOVL	R13, 144(SP);JMP	ac;a9:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$412108, BX;MOVL	$329413, CX;MOVL	$1946, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);aa:;XCHGL	AX, AX;JMP	aa;ab:;MOVL	SI, R13;MOVQ	BX, CX;MOVQ	R15, R12;ac:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	ad;MOVQ	R12, 168(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), DX;MOVQ	192(SP), R9
MOVL	l1+16(FP), R10
MOVQ	l0+8(FP), R11
MOVQ	168(SP), R12;MOVL	144(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ad:;MOVQ	24(AX), R15;CMPQ	R12, R15;JCC	T;MOVL	72(DX)(R12*1), CX;MOVL	R13, SI;SUBL	CX, R13;TESTL	R13, R13;JLT	ae;CMPL	CX, SI;JEQ	aj;MOVL	$24, CX;JMP	af;ae:;MOVL	$16, CX;af:;ADDQ	R12, CX;CMPQ	R15, CX;JLS	T;MOVQ	(CX)(DX*1), R15;TESTQ	R15, R15;JNE	ab;LEAQ	(DX)(R9*1), R15;LEAQ	16(R15), R15;MOVUPS	X15, (R15);MOVQ	R12, R15;ORQ	$1, R12;MOVQ	R12, 32(R9)(DX*1);TESTL	R13, R13;JLT	ag;MOVQ	R9, 24(R15)(DX*1);MOVQ	BX, CX;JMP	ah;ag:;MOVQ	R9, 16(R15)(DX*1);MOVQ	BX, CX;ah:;MOVQ	32(DX)(R9*1), R12;MOVQ	R12, R13;ANDQ	$-2, R12;TESTQ	R12, R12;JEQ	ai;MOVQ	R9, BX;JMP	am;ai:;MOVQ	424(DX)(R11*1), R12;CMPQ	24(AX), R12;JLS	T;ANDQ	$-2, 32(R12)(DX*1);MOVQ	CX, BX;aj:;INCL	368(R11)(DX*1);MOVQ	·_consts+4240(SB), R12;MOVBLZX	(R12)(DX*1), R12;BTL	$7, R12;JCC	ak;MOVQ	·_consts+4216(SB), R9;MOVQ	(R9)(DX*1), CX;MOVL	88(DX)(R11*1), R9;MOVQ	208(SP), R8;MOVL	R9, -76(R8)(DX*1);LEAL	1(R10), R9;MOVL	R9, -80(R8)(DX*1);MOVQ	$75157, -88(R8)(DX*1);MOVL	$0, -96(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2057072, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), BX;MOVQ	DX, AX;MOVQ	192(SP), R9;ak:;MOVQ	208(SP), CX;MOVQ	CX, 64(AX);MOVQ	BX, 256(AX);MOVQ	R9, AX
MOVQ AX, r0+24(FP)
RET
al:;MOVQ	R15, CX;MOVQ	R12, SI;MOVQ	R9, R12;MOVQ	SI, R9;am:;LEAQ	-1(CX), R15;TESTQ	R15, R15;JGE	an;MOVQ	R13, 216(SP);MOVQ	R9, 176(SP);MOVQ	R12, 200(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), DX;MOVQ	192(SP), BX;MOVQ	176(SP), R9
MOVL	l1+16(FP), R10
MOVQ	l0+8(FP), R11
MOVQ	200(SP), R12;MOVQ	216(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
an:;MOVQ	24(AX), CX;CMPQ	R12, CX;JCC	T;MOVQ	32(R12)(DX*1), SI;BTL	$0, SI;JCC	bh;MOVQ	SI, DI;ANDQ	$-2, SI;CMPQ	CX, SI;JLS	T;MOVQ	16(DX)(SI*1), R8;CMPQ	R12, R8;JEQ	b1;TESTQ	R8, R8;JEQ	ao;CMPQ	R8, CX;JCC	T;MOVQ	32(DX)(R8*1), R10;BTL	$0, R10;JCS	b0
MOVL	l1+16(FP), R10
ao:;MOVQ	16(R12)(DX*1), R8;CMPQ	R9, R8;JNE	au;CMPQ	R8, CX;JCC	T;MOVQ	24(DX)(R8*1), CX;MOVQ	CX, 16(R12)(DX*1);TESTQ	CX, CX;JNE	ap;MOVQ	DI, CX;JMP	aq;ap:;CMPQ	24(AX), CX;JLS	T;MOVQ	32(DX)(CX*1), R10;ORQ	$1, R13;TESTQ	$1, R10;CMOVQEQ	R12, R13;MOVQ	R13, 32(CX)(DX*1);MOVQ	32(R12)(DX*1), R10;MOVQ	DI, CX;MOVQ	R10, DI
MOVL	l1+16(FP), R10
aq:;MOVQ	32(DX)(R8*1), R13;ANDQ	$-2, DI;ANDL	$1, R13;ORQ	DI, R13;MOVQ	R13, 32(R8)(DX*1);TESTQ	DI, DI;JNE	ar;MOVQ	R8, 424(R11)(DX*1);JMP	at;ar:;MOVQ	32(R12)(DX*1), R13;ANDQ	$-2, R13;CMPQ	24(AX), R13;JLS	T;MOVQ	16(DX)(R13*1), DI;CMPQ	DI, R12;JEQ	as;MOVQ	R8, 24(R13)(DX*1);JMP	at;as:;MOVQ	R8, 16(R13)(DX*1);at:;MOVQ	R12, 24(R8)(DX*1);MOVQ	32(R12)(DX*1), R13;MOVQ	R9, DI;ORQ	$1, R9;TESTQ	$1, R13;CMOVQEQ	R8, R9;MOVQ	R9, 32(R12)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	32(DI)(DX*1), R13;ANDQ	$-2, R13;JMP	av;au:;MOVQ	DI, CX;MOVQ	R12, DI;MOVQ	R9, R12;MOVQ	SI, R13;av:;CMPQ	24(AX), DI;JLS	T;MOVQ	R13, 32(DI)(DX*1);MOVQ	32(DX)(SI*1), R9;ORQ	$1, R9;MOVQ	R9, 32(SI)(DX*1);MOVQ	24(DX)(SI*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	16(R13)(DX*1), DI;MOVQ	DI, 24(SI)(DX*1);TESTQ	DI, DI;JEQ	aw;CMPQ	24(AX), DI;JLS	T;MOVQ	32(DX)(DI*1), R8;TESTQ	$1, R8;CMOVQEQ	SI, CX;MOVQ	CX, 32(DI)(DX*1);MOVQ	32(DX)(SI*1), R9;aw:;MOVQ	32(DX)(R13*1), CX;ANDQ	$-2, R9;ANDL	$1, CX;ORQ	R9, CX;MOVQ	CX, 32(R13)(DX*1);TESTQ	R9, R9;JNE	ax;MOVQ	R13, 424(R11)(DX*1);JMP	az;ax:;MOVQ	32(DX)(SI*1), R9;ANDQ	$-2, R9;CMPQ	24(AX), R9;JLS	T;MOVQ	16(DX)(R9*1), CX;CMPQ	CX, SI;JEQ	ay;MOVQ	R13, 24(R9)(DX*1);JMP	az;ay:;MOVQ	R13, 16(R9)(DX*1);az:;MOVQ	SI, 16(R13)(DX*1);MOVQ	32(DX)(SI*1), R9;MOVQ	R13, CX;ORQ	$1, R13;TESTQ	$1, R9;CMOVQEQ	CX, R13;MOVQ	R13, 32(SI)(DX*1);JMP	bg;b0:;ANDQ	$-2, R10;MOVQ	R10, 32(R8)(DX*1);ANDQ	$-2, 32(R12)(DX*1);ORQ	$1, 32(SI)(DX*1);JMP	bf;b1:;MOVQ	24(DX)(SI*1), R8;TESTQ	R8, R8;JEQ	b2;CMPQ	R8, CX;JCC	T;MOVQ	32(DX)(R8*1), R10;BTL	$0, R10;JCS	be
MOVL	l1+16(FP), R10
b2:;MOVQ	24(R12)(DX*1), R8;CMPQ	R9, R8;JNE	b8;CMPQ	R8, CX;JCC	T;MOVQ	16(R8)(DX*1), CX;MOVQ	CX, 24(R12)(DX*1);TESTQ	CX, CX;JNE	b3;MOVQ	DI, CX;JMP	b4;b3:;CMPQ	24(AX), CX;JLS	T;MOVQ	32(DX)(CX*1), R10;ORQ	$1, R13;TESTQ	$1, R10;CMOVQEQ	R12, R13;MOVQ	R13, 32(CX)(DX*1);MOVQ	32(R12)(DX*1), R10;MOVQ	DI, CX;MOVQ	R10, DI
MOVL	l1+16(FP), R10
b4:;MOVQ	32(DX)(R8*1), R13;ANDQ	$-2, DI;ANDL	$1, R13;ORQ	DI, R13;MOVQ	R13, 32(R8)(DX*1);TESTQ	DI, DI;JNE	b5;MOVQ	R8, 424(R11)(DX*1);JMP	b7;b5:;MOVQ	32(R12)(DX*1), R13;ANDQ	$-2, R13;CMPQ	24(AX), R13;JLS	T;MOVQ	16(DX)(R13*1), DI;CMPQ	DI, R12;JEQ	b6;MOVQ	R8, 24(R13)(DX*1);JMP	b7;b6:;MOVQ	R8, 16(R13)(DX*1);b7:;MOVQ	R12, 16(R8)(DX*1);MOVQ	32(R12)(DX*1), R13;MOVQ	R9, DI;ORQ	$1, R9;TESTQ	$1, R13;CMOVQEQ	R8, R9;MOVQ	R9, 32(R12)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	32(DI)(DX*1), R13;ANDQ	$-2, R13;JMP	b9;b8:;MOVQ	DI, CX;MOVQ	R12, DI;MOVQ	R9, R12;MOVQ	SI, R13;b9:;CMPQ	24(AX), DI;JLS	T;MOVQ	R13, 32(DI)(DX*1);MOVQ	32(DX)(SI*1), R9;ORQ	$1, R9;MOVQ	R9, 32(SI)(DX*1);MOVQ	16(DX)(SI*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	24(DX)(R13*1), DI;MOVQ	DI, 16(SI)(DX*1);TESTQ	DI, DI;JEQ	ba;CMPQ	24(AX), DI;JLS	T;MOVQ	32(DX)(DI*1), R8;TESTQ	$1, R8;CMOVQEQ	SI, CX;MOVQ	CX, 32(DI)(DX*1);MOVQ	32(DX)(SI*1), R9;ba:;MOVQ	32(DX)(R13*1), CX;ANDQ	$-2, R9;ANDL	$1, CX;ORQ	R9, CX;MOVQ	CX, 32(R13)(DX*1);TESTQ	R9, R9;JNE	bb;MOVQ	R13, 424(R11)(DX*1);JMP	bd;bb:;MOVQ	32(DX)(SI*1), R9;ANDQ	$-2, R9;CMPQ	24(AX), R9;JLS	T;MOVQ	16(DX)(R9*1), CX;CMPQ	CX, SI;JEQ	bc;MOVQ	R13, 24(R9)(DX*1);JMP	bd;bc:;MOVQ	R13, 16(R9)(DX*1);bd:;MOVQ	SI, 24(R13)(DX*1);MOVQ	32(DX)(SI*1), R9;MOVQ	R13, CX;ORQ	$1, R13;TESTQ	$1, R9;CMOVQEQ	CX, R13;MOVQ	R13, 32(SI)(DX*1);JMP	bg;be:;ANDQ	$-2, R10;MOVQ	R10, 32(R8)(DX*1);ANDQ	$-2, 32(R12)(DX*1);ORQ	$1, 32(SI)(DX*1);bf:
MOVL	l1+16(FP), R10
MOVQ	SI, R12;bg:;CMPQ	24(AX), R12;JLS	T;MOVQ	32(R12)(DX*1), R9;MOVQ	R9, R13;ANDQ	$-2, R9;TESTQ	R9, R9;JNE	al;MOVQ	BX, R9;MOVQ	R15, CX;JMP	ai;bh:;MOVQ	BX, R9;MOVQ	R15, CX;JMP	ai;bi:;XCHGL	AX, AX;JMP	bi;T:;CALL Toob(SB)
RET

TEXT ·Fn13692(SB), $256-36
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
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), DI;MOVQ	DI, 200(SP);LEAQ	-224(DI), R8;MOVQ	R8, 160(SP);MOVQ	R8, 64(AX);MOVQ	·_consts+4200(SB), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	a3;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	296(AX)(SI*1), DI;TESTQ	DI, DI;JEQ	a1
MOVQ	l1+16(FP), R8
CMPQ	R8, DX;JCC	T;MOVL	(SI)(R8*1), R9;CMPQ	DI, DX;JCC	T;MOVL	R9, 340(DI)(SI*1);ORQ	$1024, 48(DI)(SI*1);JMP	a2;a1:
MOVQ	l1+16(FP), R8
a2:;MOVQ	CX, AX;MOVQ	R8, CX;MOVQ	200(SP), DI;MOVQ	160(SP), R8;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
a3:;CMPQ	24(AX), R8;JLS	T;MOVQ	$0, -48(DI)(SI*1);MOVQ	$0, -8(DI)(SI*1);LEAQ	(DI)(SI*1), R9;LEAQ	-40(R9), R9;MOVUPS	X15, (R9);LEAQ	(DI)(SI*1), R9;LEAQ	-24(R9), R9;MOVUPS	X15, (R9);MOVL	$0, -52(DI)(SI*1);CMPQ	24(AX), CX;JLS	T;MOVL	(SI)(CX*1), CX;MOVL	CX, 124(SP);ADDQ	$224, BX;MOVQ	BX, 128(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	124(SP), DX;TESTL	DX, DX;JLT	a5;MOVQ	24(AX), SI
MOVQ	l0+8(FP), R8
CMPQ	R8, SI;JCC	T;MOVQ	32(AX), R9;MOVL	244(R9)(R8*1), R10;CMPL	R10, DX;JLE	a5;MOVQ	264(R9)(R8*1), R10;MOVL	DX, DX;LEAQ	(R10)(DX*8), R10;CMPQ	SI, R10;JLS	T;MOVQ	(R9)(R10*1), DI;TESTQ	DI, DI;JEQ	a5;MOVQ	272(R9)(R8*1), R10;ADDQ	R10, DX;CMPQ	SI, DX;JLS	T;MOVBLZX	(R9)(DX*1), DX;BTL	$2, DX;JCS	a5;CMPQ	DI, SI;JCC	T;MOVQ	16(R9)(DI*1), DX;CMPQ	DX, SI;JCC	T;MOVQ	40(DX)(R9*1), DX;CMPQ	DX, SI;JCC	T;MOVL	(DX)(R9*1), DX;CMPL	DX, $11;JEQ	a4;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	200(SP), R8;MOVL	$19, BX;JMP	a6;a4:;MOVQ	DI, 152(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	152(SP), SI;MOVQ	200(SP), R8;MOVQ	SI, -8(R8)(CX*1);XORL	BX, BX;JMP	a6;a5:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	200(SP), R8;MOVL	$9, BX;a6:;TESTL	BX, BX;JNE	b8;MOVQ	-8(CX)(R8*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	16(CX)(R9*1), R9;CMPQ	R9, R10;JCC	T
MOVQ	l1+16(FP), R10
MOVQ	24(CX)(R10*1), BX;MOVQ	56(R9)(CX*1), R9;TESTQ	BX, BX;JEQ	au;MOVQ	R9, 136(SP);MOVQ	16(R10)(CX*1), SI;TESTQ	SI, SI;JNE	a7;MOVL	$0, -52(R8)(CX*1);XORL	BX, BX;XORL	DI, DI;JMP	af;a7:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-52(R8), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ae;MOVL	AX, 120(SP);MOVQ	·_consts+4216(SB), R9;MOVQ	(SI)(R9*1), CX;MOVQ	CX, 176(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	a8;MOVL	$169151, DI;JMP	a9;a8:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	176(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, DI;MOVL	120(SP), AX;a9:;JNE	aa;MOVL	$-1, R9;JMP	ab;aa:;MOVQ	DI, 224(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	176(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	224(SP), DI;MOVL	AX, R9;MOVL	120(SP), AX;ab:
MOVQ	l1+16(FP), R10
MOVQ	24(SI)(R10*1), R11;MOVQ	·_consts+80(SB), R12;MOVQ	(R12)(SI*1), R12;CMPQ	R12, R11;JLS	ac;XORL	R11, R11;JMP	ad;ac:;MOVQ	·_consts+176(SB), R12;MOVQ	(SI)(R12*1), R12;CMPQ	R12, R11;JHI	ad;XORL	R11, R11;ad:;MOVQ	200(SP), R10;MOVQ	R11, -112(R10)(SI*1);MOVL	AX, -116(R10)(SI*1);MOVL	R9, -120(R10)(SI*1);MOVQ	DI, -128(R10)(SI*1);MOVQ	$90528, -136(R10)(SI*1);MOVL	$0, -144(R10)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-144(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2068896, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	DX, CX;MOVQ	R9, DX;MOVL	120(SP), SI;JMP	az;ae:
MOVQ	l1+16(FP), CX
MOVQ	16(SI)(CX*1), DI;MOVQ	200(SP), R9;MOVL	-52(R9)(SI*1), R10;MOVQ	DX, AX;MOVQ	136(SP), R9;MOVQ	SI, CX;MOVQ	R10, BX;MOVQ	R8, DX;MOVQ	200(SP), R8
MOVQ	l1+16(FP), R10
af:;LEAQ	(R8)(CX*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI)
MOVQ	l0+8(FP), SI
MOVQ	SI, -16(R8)(CX*1);MOVQ	BX, -24(R8)(CX*1);MOVQ	DI, -32(R8)(CX*1);MOVL	8(R10)(CX*1), SI;MOVL	SI, -40(R8)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	200(SP), DX;MOVL	-48(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	ag;MOVL	$0, -48(DX)(CX*1);ag:;MOVL	-40(DX)(CX*1), SI;LEAL	-1(SI), R8;LEAQ	-48(DX), CX;CMPL	R8, $1;JGT	ai;CMPL	SI, $1;JEQ	ah;CMPL	SI, $2;JNE	aj;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	136(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn13528(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	SI, DI;MOVL	AX, CX;MOVQ	DX, AX;JMP	am;ah:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	136(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn13527(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	SI, DI;MOVL	AX, CX;MOVQ	DX, AX;JMP	am;ai:;CMPL	SI, $20;JEQ	al;CMPL	SI, $30;JEQ	ak;aj:;MOVL	$42, CX;JMP	am;ak:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	136(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn13530(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;MOVQ	200(SP), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	am;al:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	136(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn13529(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;MOVL	AX, CX;MOVQ	DX, AX;am:;MOVL	CX, 100(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	136(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	100(SP), SI;TESTL	SI, SI;JNE	az;MOVQ	200(SP), BX;MOVQ	-24(BX)(CX*1), SI;MOVL	SI, -52(BX)(CX*1)
MOVQ	l1+16(FP), SI
MOVQ	24(CX)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-52, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	an;MOVQ	DX, AX;MOVQ	SI, CX;MOVQ	R8, DX;XORL	SI, SI;JMP	az;an:;MOVL	AX, 116(SP);MOVQ	·_consts+4216(SB), R9;MOVQ	(SI)(R9*1), CX;MOVQ	CX, 168(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	ao;MOVL	$169151, DI;JMP	ap;ao:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	168(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, DI;MOVL	116(SP), AX;ap:;JNE	aq;MOVL	$-1, R9;JMP	ar;aq:;MOVQ	DI, 216(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	168(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	216(SP), DI;MOVL	AX, R9;MOVL	116(SP), AX;ar:
MOVQ	l1+16(FP), R10
MOVQ	24(SI)(R10*1), R11;MOVQ	·_consts+80(SB), R12;MOVQ	(R12)(SI*1), R12;CMPQ	R12, R11;JLS	as;XORL	R11, R11;JMP	at;as:;MOVQ	·_consts+176(SB), R12;MOVQ	(SI)(R12*1), R12;CMPQ	R12, R11;JHI	at;XORL	R11, R11;at:;MOVQ	200(SP), R10;MOVQ	R11, -160(R10)(SI*1);MOVL	AX, -164(R10)(SI*1);MOVL	R9, -168(R10)(SI*1);MOVQ	DI, -176(R10)(SI*1);MOVQ	$90528, -184(R10)(SI*1);MOVL	$0, -192(R10)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-192(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2068960, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	116(SP), SI;JMP	az;au:;MOVQ	·_consts+4216(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 184(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	av;MOVL	$169151, SI;JMP	aw;av:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	200(SP), R8;MOVQ	184(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
aw:;JNE	ax;MOVL	$-1, DI;JMP	ay;ax:;MOVQ	SI, 232(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	200(SP), R8;MOVQ	184(SP), R9;MOVQ	DX, CX;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	232(SP), SI;ay:;MOVL	DI, -200(R8)(CX*1);MOVQ	SI, -208(R8)(CX*1);MOVQ	$90528, -216(R8)(CX*1);MOVL	$0, -224(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2068832, SI;MOVQ	160(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$22, SI;az:;MOVL	SI, 96(SP);MOVQ	200(SP), SI;MOVQ	-8(CX)(SI*1), SI;MOVQ	SI, 208(SP);DECQ	DX
MOVQ	l1+16(FP), SI
MOVL	(CX)(SI*1), CX;MOVL	CX, 112(SP);MOVQ	DX, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	208(SP), DX;TESTQ	DX, DX;JEQ	b0;MOVQ	DX, R9;JMP	b1;b0:;MOVL	112(SP), DX;TESTL	DX, DX;JLT	b6;MOVQ	24(AX), SI
MOVQ	l0+8(FP), DI
CMPQ	DI, SI;JCC	T;MOVQ	32(AX), R8;MOVL	244(R8)(DI*1), R9;CMPL	R9, DX;JLE	b6;MOVQ	264(R8)(DI*1), R9;MOVL	DX, DX;LEAQ	(R9)(DX*8), R9;CMPQ	SI, R9;JLS	T;MOVQ	(R8)(R9*1), R9;TESTQ	R9, R9;JEQ	b6;MOVQ	272(R8)(DI*1), R10;ADDQ	R10, DX;CMPQ	SI, DX;JLS	T;MOVBLZX	(R8)(DX*1), DX;ANDL	$12, DX;CMPL	DX, $4;JEQ	b6;b1:;MOVQ	R9, 144(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JEQ	b2;MOVL	$1, AX;JMP	b5;b2:;MOVQ	144(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), DI;MOVWLZX	8(CX)(DI*1), R8;BTL	$4, R8;JCC	b3;ANDL	$65519, R8;MOVW	R8, 8(CX)(DI*1);b3:
MOVQ	l0+8(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVBLZX	240(CX)(DI*1), R8;TESTL	R8, R8;JNE	b4;MOVL	$1, AX;JMP	b5;b4:;MOVB	$0, 240(CX)(DI*1);XORL	AX, AX;b5:;MOVL	AX, 108(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	108(SP), DX;TESTL	DX, DX;JNE	b7;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$240, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;JMP	b7;b6:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;b7:;MOVL	96(SP), DX;JMP	bd;b8:;MOVL	BX, 104(SP);MOVQ	·_consts+4216(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 192(SP)
MOVQ	l0+8(FP), R10
TESTQ	R10, R10;JNE	b9;MOVL	$169151, SI;JMP	ba;b9:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	200(SP), R8;MOVQ	192(SP), R9;MOVQ	BX, R10;MOVQ	DX, CX;MOVL	104(SP), BX;MOVQ	SI, DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ba:;JNE	bb;MOVL	$-1, DI;JMP	bc;bb:;MOVQ	SI, 240(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	104(SP), BX;MOVQ	200(SP), R8;MOVQ	192(SP), R9;MOVQ	DX, CX;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	240(SP), SI;bc:;MOVL	BX, -68(R8)(CX*1);MOVL	DI, -72(R8)(CX*1);MOVQ	SI, -80(R8)(CX*1);MOVQ	$90528, -88(R8)(CX*1);MOVL	$0, -96(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2068784, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;MOVQ	DX, AX;MOVL	104(SP), DX;bd:;MOVQ	200(SP), BX;MOVQ	BX, 64(AX);MOVQ	CX, 256(AX);MOVL	DX, AX
MOVL AX, r0+32(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn13818(SB), $256-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-96(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	R8, 120(SP);MOVQ	R9, 184(SP);MOVQ	·_consts+4256(SB), R12;MOVBLZX	(R10)(R12*1), R12;MOVQ	1168(BX)(R10*1), R13;MOVQ	R13, 176(SP);BTL	$0, R12;JCC	a4;MOVQ	·_consts+4216(SB), R12;MOVQ	·_consts+80(SB), R15;MOVQ	(R10)(R15*1), R15;MOVQ	(R10)(R12*1), R12;CMPQ	R15, BX;JLS	a1;XORL	SI, SI;JMP	a3;a1:;MOVQ	·_consts+176(SB), R15;MOVQ	(R10)(R15*1), R15;CMPQ	R15, BX;JHI	a2;XORL	SI, SI;JMP	a3;a2:;MOVQ	BX, SI;a3:;CMPL	CX, $3;JCC	al;LEAQ	-24(R8), R15;CMPQ	R11, R15;JLS	T;MOVQ	SI, -24(R8)(R10*1);LEAQ	-32(R8), R11;CMPQ	24(AX), R11;JLS	T;LEAQ	992(BX), R11;MOVQ	R11, -32(R8)(R10*1);MOVL	CX, R11;MOVQ	R11, R15;SHLQ	$3, R11;CMPQ	24(AX), R11;JLS	T;MOVQ	·_consts+4272(SB), R11;LEAQ	(R11)(R15*8), R11;MOVQ	(R11)(R10*1), R11;MOVQ	R11, -16(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	$194922, -40(R8)(R10*1);MOVL	$0, -48(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVQ	R12, CX;XORL	DI, DI;MOVL	$2074944, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	120(SP), R8;MOVQ	184(SP), R9;MOVQ	176(SP), R13;a4:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+192(SB), R11;MOVQ	(R11)(R10*1), R11;CMPQ	24(AX), R13;JLS	T;MOVQ	SI, 224(SP);MOVQ	R11, 152(SP);MOVBLZX	10(R13)(R10*1), R10;BTL	$6, R10;JCS	a5;MOVQ	DI, 160(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a6;MOVQ	160(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	224(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	b9;a5:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a6:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	176(SP), BX;ADDQ	$8, BX;MOVQ	CX, AX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a7;MOVQ	32(DX), R10;JMP	a9;a7:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	176(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	a8;MOVQ	176(SP), BX;MOVQ	SI, R10;MOVQ	DI, R9;JMP	aa;a8:;MOVQ	SI, R10;MOVQ	DI, R9;a9:;MOVQ	152(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVL	1928(R11)(R10*1), R11;MOVQ	176(SP), BX;MOVL	R11, 4(BX)(R10*1);aa:;MOVQ	224(SP), R11;MOVQ	R11, 64(DX);MOVQ	·_consts+4288(SB), R11;MOVWLZX	(R10)(R11*1), R11;INCL	R11
MOVQ	l0+8(FP), R8
MOVW	R11, 1178(R8)(R10*1);MOVQ	·_consts+4288(SB), R12;MOVW	R11, (R10)(R12*1)
MOVL	l1+16(FP), R11
TESTL	R11, R11;JNE	ab;ORL	$1, (R10)(R8*1);ab:;MOVQ	64(DX), R12;LEAQ	-48(R12), R13;MOVQ	R13, 64(DX);CMPL	R11, $3;JCC	ak;MOVQ	R12, 216(SP);MOVQ	R13, 192(SP);MOVWLZX	1176(R10)(R8*1), SI;CMPL	SI, $2;JCC	ac;XORL	AX, AX;JMP	ad;ac:;MOVQ	80(BX)(R10*1), BX;MOVL	1184(R10)(R8*1), CX;MOVL	1192(R10)(R8*1), DI;LEAQ	-1(R9), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	R11, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn13991(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R9;MOVQ	176(SP), BX
MOVQ	l0+8(FP), R8
MOVL	l1+16(FP), R11
MOVQ	216(SP), R12;MOVQ	192(SP), R13;ad:;MOVQ	·_consts+4256(SB), CX;MOVBLZX	(R10)(CX*1), CX;BTL	$0, CX;JCC	ah;MOVL	AX, 108(SP);MOVQ	·_consts+4216(SB), CX;LEAQ	-1(R9), BX;MOVQ	(R10)(CX*1), CX;MOVQ	CX, 208(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+80(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	176(SP), DI;CMPQ	BX, DI;JLS	ae;XORL	BX, BX;JMP	ag;ae:;MOVQ	·_consts+176(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	af;XORL	BX, BX;JMP	ag;af:;MOVL	AX, 116(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	176(SP), DI;MOVQ	AX, BX;MOVL	116(SP), AX;ag:;MOVQ	216(SP), R9;LEAQ	-4(R9), R10
MOVQ	l0+8(FP), R11
MOVWLZX	1176(DX)(R11*1), R12;MOVL	1192(DX)(R11*1), R13;MOVL	1184(DX)(R11*1), R15;CMPQ	24(CX), R10;JLS	T;MOVL	108(SP), R10;MOVL	R10, -4(R9)(DX*1);LEAQ	-8(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R15, -8(R9)(DX*1);LEAQ	-12(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R13, -12(R9)(DX*1);LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R12, -16(R9)(DX*1);LEAQ	-32(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -32(R9)(DX*1)
MOVL	l1+16(FP), R10
MOVL	R10, R12;MOVQ	R12, R13;SHLQ	$3, R12;CMPQ	24(CX), R12;JLS	T;MOVQ	·_consts+4304(SB), R12;LEAQ	(R12)(R13*8), R12;MOVQ	(R12)(DX*1), R12;MOVQ	R12, -24(R9)(DX*1);MOVQ	192(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$194848, -40(R9)(DX*1);MOVL	AX, -48(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	208(SP), CX;XORL	DI, DI;MOVL	$2073200, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	176(SP), BX
MOVQ	l0+8(FP), R8
MOVL	l1+16(FP), R11
MOVQ	216(SP), R12;ah:;MOVQ	R12, 64(DX);LEAL	-1(R11), CX;CMPL	CX, $1;JHI	ao;MOVQ	832(R10)(R8*1), CX;CMPL	R11, $2;JNE	ai;ANDL	$-2, (R10)(R8*1);ai:;MOVQ	CX, 144(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	4(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $10;JNE	aj;MOVQ	144(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	440(SI)(CX*1), SI;TESTQ	SI, SI;JEQ	aj;MOVL	868(DX)(CX*1), DX;LEAQ	-1(DI), R8;MOVQ	R8, 256(AX);MOVQ	176(SP), BX;MOVQ	SI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13803(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), DX
aj:;MOVQ	832(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
XORL	BX, BX;JMP	as;ak:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$385449, BX;MOVL	$324606, CX;MOVL	$1679, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	an;al:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$181974, CX;MOVL	$598, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);am:;XCHGL	AX, AX;JMP	am;an:;JMP	an;ao:;MOVQ	64(DX), CX;MOVQ	CX, 200(SP);ADDQ	$-32, CX;MOVQ	CX, 168(SP);MOVQ	CX, 64(DX);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $2;JEQ	ap;MOVQ	200(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1898, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	168(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(SI)(DI*1);MOVQ	176(SP), R9;MOVQ	R9, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	aq;ap:;MOVQ	120(SP), DX;MOVQ	DX, 64(CX);XORL	AX, AX
MOVL AX, r0+24(FP)
RET
aq:;JMP	aq;ar:;INCL	BX;as:;MOVL	BX, 112(SP);DECQ	DX;TESTQ	DX, DX;JGE	at;MOVQ	CX, 232(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX;MOVL	112(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
at:;MOVL	$640, DI;XORL	R8, R8;JMP	av;au:;LEAQ	(DI)(R9*1), SI;MOVQ	120(SP), R8;MOVQ	SI, -8(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R8), CX;MOVQ	176(SP), BX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13803(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	136(SP), R8;INCQ	R8;MOVQ	128(SP), DI;ADDQ	$1024, DI;MOVL	112(SP), BX
MOVQ	l0+8(FP), SI
av:;MOVQ	DI, 128(SP);MOVQ	R8, 136(SP);DECQ	DX;TESTQ	DX, DX;JGE	aw;MOVQ	CX, 240(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX;MOVL	112(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	128(SP), DI;MOVQ	136(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aw:;CMPL	BX, $3;JGT	ay;CMPL	BX, $1;JNE	ax;LEAQ	28(SI), R9;JMP	b1;ax:;CMPL	BX, $2;JLT	b0;LEAQ	32(SI), R9;JMP	b1;ay:;CMPL	BX, $4;JNE	az;LEAQ	36(SI), R9;JMP	b1;az:;CMPL	BX, $5;JNE	b0;LEAQ	40(SI), R9;JMP	b1;b0:;LEAQ	24(SI), R9;b1:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVL	(CX)(R9*1), R9;CMPQ	R8, R9;JCC	b8;CMPL	BX, $2;JGT	b3;CMPL	BX, $1;JNE	b2;LEAQ	88(SI), R9;JMP	b7;b2:;CMPL	BX, $2;JNE	b6;LEAQ	872(SI), R9;JMP	b7;b3:;CMPL	BX, $3;JNE	b4;LEAQ	880(SI), R9;JMP	b7;b4:;CMPL	BX, $4;JNE	b5;LEAQ	888(SI), R9;JMP	b7;b5:;CMPL	BX, $5;JNE	b6;LEAQ	896(SI), R9;JMP	b7;b6:;LEAQ	96(SI), R9;b7:;CMPQ	R9, R10;JCC	T;MOVQ	(CX)(R9*1), R9;MOVQ	184(SP), R11;CMPQ	R10, R11;JHI	au;JMP	T;b8:;CMPL	BX, $5;JNE	ar;MOVQ	176(SP), BX;MOVQ	DX, R9;MOVQ	AX, DX;JMP	ao;b9:;XCHGL	AX, AX;JMP	b9;T:;CALL Toob(SB)
RET

TEXT ·Fn13853(SB), $424-32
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
a0:;MOVQ	64(AX), R8;LEAQ	-80(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -8(R8)(R10*1);MOVQ	$0, -24(R8)(R10*1);LEAQ	-24(R8), R11;MOVQ	R11, -16(R8)(R10*1);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	R8, 304(SP);MOVQ	952(BX)(R10*1), R13;TESTQ	R13, R13;JEQ	a4;CMPQ	R13, R12;JCC	T;MOVQ	1312(R13)(R10*1), R13;TESTQ	R13, R13;JNE	a1;XORL	R12, R12;JMP	a2;a1:;CMPQ	R13, R12;JCC	T;MOVQ	1168(R13)(R10*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	1248(R13)(R10*1), R12;a2:;TESTQ	R12, R12;JEQ	a4;TESTQ	CX, CX;JEQ	a3;MOVQ	R11, 384(SP);MOVQ	R12, 264(SP);XORL	SI, SI;XORL	R9, R9;XORL	R13, R13;JMP	ah;a3:;XORL	CX, CX;XORL	SI, SI;JMP	ab;a4:;MOVQ	·_consts+4216(SB), R11;MOVQ	(R10)(R11*1), CX;MOVL	-8(R10)(R8*1), R11;MOVL	R11, -64(R8)(R10*1);MOVL	$0, -80(R8)(R10*1);MOVQ	$74539, -72(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2076720, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+4312(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	256(AX), R10;TESTL	R9, R9;JEQ	a5
MOVQ	l1+16(FP), SI
TESTQ	SI, SI;JEQ	aa;JMP	a8;a5:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14490(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;a6:;MOVQ	304(SP), AX;MOVQ	AX, 64(DX);MOVQ	SI, 256(DX)
RET
a7:;MOVQ	R8, R10;MOVQ	R9, SI;a8:;MOVQ	DX, 392(SP);MOVQ	SI, 224(SP);LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	a9;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), DX;MOVQ	224(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a9:;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 272(SP);MOVQ	64(AX), BX;MOVQ	BX, 296(SP);LEAQ	-240(BX), R8;MOVQ	R8, 248(SP);ADDQ	$-228, BX;MOVQ	BX, 384(SP);MOVQ	168(SI)(DX*1), R9;MOVQ	R9, 376(SP);MOVL	116(SI)(DX*1), DX;MOVL	DX, 184(SP);MOVQ	R8, 64(AX);XORL	CX, CX;MOVL	$228, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	248(SP), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	392(SP), DX;MOVQ	296(SP), BX;MOVL	$16842755, -72(BX)(DX*1);MOVQ	$74539, -240(BX)(DX*1);MOVW	$2604, -66(BX)(DX*1);ADDQ	$-64, BX;MOVQ	BX, 336(SP);MOVQ	272(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$64, CX;MOVL	$135897, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4459(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	296(SP), R10;MOVB	AL, -68(R10)(R8*1);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);MOVUPS	X15, 88(SP);MOVQ	DX, AX;MOVQ	224(SP), BX;MOVL	$262145, CX;MOVQ	384(SP), DI;MOVL	$12, SI;XORL	R8, R8;MOVL	184(SP), R9;MOVQ	R8, R10;MOVL	$-1, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 80(SP);MOVL 100(SP), R12;MOVL R12, 84(SP);CALL Fn8141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	296(SP), R9;MOVQ	R9, 64(AX);MOVQ	376(SP), R9;TESTQ	R9, R9;JNE	a7;MOVQ	R8, R10;aa:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ	BX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14490(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	a6;ab:;CMPQ	24(AX), R12;JLS	T;ADDQ	CX, 176(R12)(R10*1);TESTQ	DI, DI;JEQ	ac;CMPQ	24(AX), DI;JLS	T;ADDQ	CX, (R10)(DI*1);ADDQ	SI, 8(DI)(R10*1);ac:;MOVQ	·_consts+160(SB), DI;MOVL	(R10)(DI*1), DI;TESTL	$-9, DI;JNE	ad;MOVQ	DX, SI;MOVQ	AX, DX;JMP	a6;ad:;MOVQ	SI, 352(SP);MOVQ	CX, 360(SP);MOVQ	·_consts+80(SB), DI;MOVQ	(R10)(DI*1), DI;CMPQ	DI, BX;JLS	ae;XORL	BX, BX;JMP	af;ae:;MOVQ	·_consts+176(SB), DI;MOVQ	(R10)(DI*1), DI;CMPQ	DI, BX;JHI	af;XORL	BX, BX;af:;MOVQ	BX, 344(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$135331844, BX;MOVQ	360(SP), DI;MOVQ	352(SP), SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	a6;ag:
MOVQ	l0+8(FP), BX
MOVQ	R15, CX;ah:;MOVQ	R9, 200(SP);MOVQ	R13, 208(SP);MOVL	SI, 192(SP);MOVQ	CX, 256(SP);DECQ	DX;TESTQ	DX, DX;JGE	ai;MOVQ	R10, 392(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX
MOVQ	l0+8(FP), BX
MOVL	192(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R8;MOVQ	200(SP), R9;MOVQ	392(SP), R10;MOVQ	384(SP), R11;MOVQ	264(SP), R12;MOVQ	208(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ai:;CMPQ	24(AX), CX;JLS	T;MOVL	136(CX)(R10*1), R15;TESTL	R15, R15;JEQ	ak;MOVL	R15, 176(SP);MOVQ	·_consts+160(SB), R15;MOVL	(R10)(R15*1), R15;TESTL	$-9, R15;JEQ	ak;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	176(SP), DX;MOVL	DX, DX;MOVL	$135528454, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+160(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), BX;TESTL	$-9, DX;JEQ	aj;MOVQ	256(SP), DX;MOVL	136(DX)(CX*1), CX;MOVQ	CX, 376(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$135528457, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;aj:;MOVL	192(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R8;MOVQ	200(SP), R9;MOVQ	384(SP), R11;MOVQ	264(SP), R12;MOVQ	208(SP), R13;MOVQ	CX, R10;MOVQ	BX, DX;MOVQ	256(SP), CX
MOVQ	l0+8(FP), BX
ak:;MOVQ	168(CX)(R10*1), R15;MOVQ	R15, 376(SP);MOVQ	$0, 168(CX)(R10*1);MOVWLZX	24(CX)(R10*1), BX;BTL	$1, BX;JCS	al;MOVQ	-16(R8)(R10*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	CX, (R10)(BX*1);INCL	-8(R8)(R10*1);LEAQ	168(CX), BX;MOVQ	BX, -16(R8)(R10*1);MOVL	16(CX)(R10*1), CX;ADDL	CX, SI;JMP	ao;al:;CMPQ	24(AX), R12;JLS	T;INCQ	216(R12)(R10*1);MOVQ	·_consts+4240(SB), BX;MOVQ	(BX)(R10*1), BX;MOVQ	$36028797086072832, R11;ANDQ	R11, BX;CMPQ	R11, BX;JNE	am;MOVQ	·_consts+4216(SB), R9;MOVQ	(R10)(R9*1), CX;MOVQ	$74539, -40(R8)(R10*1);MOVL	$0, -48(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2076784, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	256(SP), CX;MOVL	192(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R8;MOVQ	200(SP), R9;MOVQ	$36028797086072832, R11;MOVQ	264(SP), R12;MOVQ	208(SP), R13;MOVQ	376(SP), R15;am:;INCQ	856(R12)(R10*1);MOVQ	·_consts+4312(SB), BX;MOVL	(R10)(BX*1), BX;TESTL	BX, BX;JEQ	an;MOVQ	R10, 408(SP);MOVQ	DX, 272(SP);MOVQ	64(AX), BX;MOVQ	BX, 280(SP);LEAQ	-240(BX), DX;MOVQ	DX, 240(SP);ADDQ	$-228, BX;MOVQ	BX, 368(SP);MOVQ	112(R10)(R12*1), SI;MOVQ	SI, 288(SP);MOVL	116(CX)(R10*1), SI;MOVL	SI, 180(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$228, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	240(SP), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	408(SP), DX;MOVQ	280(SP), BX;MOVL	$16842766, -72(BX)(DX*1);MOVQ	$74539, -240(BX)(DX*1);MOVW	$2624, -66(BX)(DX*1);ADDQ	$-64, BX;MOVQ	BX, 328(SP);MOVQ	272(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$64, CX;MOVL	$135897, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4459(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	280(SP), R10;MOVB	AL, -68(R10)(R8*1);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);MOVUPS	X15, 88(SP);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVL	$262145, CX;MOVQ	368(SP), DI;MOVL	$12, SI;MOVQ	288(SP), R8;MOVL	180(SP), R9;XORL	R10, R10;MOVL	$-1, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 80(SP);MOVL 100(SP), R12;MOVL R12, 84(SP);CALL Fn8141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	280(SP), R8;MOVQ	R8, 64(AX);MOVQ	256(SP), CX;an:;MOVQ	40(CX)(R10*1), BX;DECQ	DX;MOVQ	DX, 256(AX);ANDQ	$-16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R8;MOVQ	200(SP), R9;MOVQ	384(SP), R11;MOVQ	264(SP), R12;MOVQ	208(SP), R13;MOVQ	376(SP), R15;MOVL	192(SP), SI;ao:;MOVL	-8(R10)(R8*1), CX;MOVQ	·_consts+4328(SB), BX;MOVL	(BX)(R10*1), BX;CMPL	BX, CX;JEQ	ap;TESTQ	R15, R15;JNE	ar;TESTL	CX, CX;JEQ	ar;ap:;MOVQ	24(AX), BX;CMPQ	R12, BX;JCC	T;MOVQ	112(R10)(R12*1), DI;CMPQ	DI, BX;JCC	T;MOVL	CX, 188(SP);MOVL	SI, 196(SP);MOVQ	2296(DI)(R10*1), BX;TESTQ	BX, BX;JEQ	aq;MOVQ	64(AX), DI;LEAQ	-32(DI), BX;MOVQ	BX, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	$0, -8(DI)(R10*1);MOVQ	-24(R10)(R8*1), BX;TESTQ	BX, BX;JEQ	ay;MOVQ	112(R10)(R12*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	DI, 320(SP);MOVQ	2296(R12)(R10*1), R12;MOVQ	R12, 312(SP);JMP	au;aq:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p20·Fn13846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	as;ar:;TESTQ	R15, R15;JNE	ag
MOVQ	l0+8(FP), BX
MOVQ	R13, CX;MOVQ	R9, SI;JMP	ab;as:;MOVQ	304(SP), R8;MOVL	$0, -8(R8)(DX*1);MOVQ	$0, -24(R8)(DX*1);MOVQ	384(SP), R11;MOVQ	R11, -16(R8)(DX*1);MOVL	188(SP), CX;MOVL	CX, CX;MOVL	196(SP), BX;MOVL	BX, BX;MOVQ	208(SP), DI;LEAQ	(CX)(DI*1), R13;MOVQ	200(SP), CX;LEAQ	(BX)(CX*1), R9
MOVQ	l2+24(FP), DI
MOVQ	264(SP), R12;MOVQ	376(SP), R15;MOVQ	DX, R10;MOVQ	SI, DX;XORL	SI, SI;JMP	ar;at:;MOVL	188(SP), CX;MOVQ	320(SP), DI;MOVQ	304(SP), R8;MOVQ	200(SP), R9;MOVQ	384(SP), R11;MOVQ	312(SP), R12;MOVQ	208(SP), R13;MOVQ	376(SP), R15;MOVQ	DX, R10;MOVQ	368(SP), BX;MOVQ	SI, DX;MOVL	196(SP), SI;au:;MOVQ	R10, 400(SP);MOVQ	BX, 232(SP);DECQ	DX;TESTQ	DX, DX;JGE	av;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	188(SP), CX;MOVQ	232(SP), BX;MOVL	196(SP), SI;MOVQ	320(SP), DI;MOVQ	304(SP), R8;MOVQ	200(SP), R9;MOVQ	400(SP), R10;MOVQ	384(SP), R11;MOVQ	312(SP), R12;MOVQ	208(SP), R13;MOVQ	376(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
av:;CMPQ	24(AX), BX;JLS	T;MOVQ	168(BX)(R10*1), R15;MOVQ	R15, 368(SP);MOVB	$0, -17(DI)(R10*1);MOVQ	-24(R10)(R8*1), R9;CMPQ	BX, R9;JNE	b0;DECL	-8(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	168(R10)(R9*1), BX;MOVQ	BX, -24(R8)(R10*1);TESTQ	BX, BX;JEQ	aw;MOVQ	$0, 168(R9)(R10*1);JMP	ax;aw:;MOVQ	R11, -16(R8)(R10*1);ax:;MOVQ	R9, -16(DI)(R10*1);MOVL	$2, -8(DI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(DI), CX;ADDQ	$-17, DI;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn8415(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), R8;TESTQ	R8, R8;JNE	at;MOVL	188(SP), CX;MOVQ	320(SP), DI;MOVQ	304(SP), R8;MOVQ	200(SP), R9;MOVQ	384(SP), R11;MOVQ	264(SP), R12;MOVQ	208(SP), R13;MOVQ	376(SP), R15;MOVQ	DX, R10;MOVQ	SI, DX;MOVL	196(SP), SI;ay:;MOVQ	DI, 64(AX);MOVQ	DX, SI;MOVQ	R10, DX;JMP	as;az:;MOVQ	208(SP), R13;MOVQ	SI, R9;MOVL	196(SP), SI;b0:;DECQ	DX;TESTQ	DX, DX;JGE	b1;MOVQ	R9, 216(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	188(SP), CX;MOVQ	232(SP), BX;MOVL	196(SP), SI;MOVQ	320(SP), DI;MOVQ	304(SP), R8;MOVQ	216(SP), R9;MOVQ	400(SP), R10;MOVQ	384(SP), R11;MOVQ	312(SP), R12;MOVQ	208(SP), R13;MOVQ	368(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b1:;MOVQ	24(AX), R13;CMPQ	R9, R13;JCC	T;MOVQ	168(R10)(R9*1), SI;CMPQ	BX, SI;JNE	az;CMPQ	SI, R13;JCC	T;MOVQ	168(R10)(SI*1), SI;MOVQ	SI, 168(R9)(R10*1);TESTQ	SI, SI;JNE	b2;LEAQ	168(R9), SI;MOVQ	SI, -16(R8)(R10*1);b2:;DECL	-8(R8)(R10*1);MOVQ	$0, 168(BX)(R10*1);MOVQ	BX, R9;JMP	ax;T:;CALL Toob(SB)
RET

TEXT ·Fn13862(SB), $368-40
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
a0:;MOVQ	64(AX), R8;MOVQ	R8, 248(SP);ADDQ	$-736, R8;MOVQ	R8, 208(SP);MOVQ	R8, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, SI;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p44·Fn13849(SB);MOVQ 40(SP), AX;MOVQ	208(SP), DX
MOVQ	m+0(FP), R8
CMPQ	24(R8), DX;JLS	T;MOVQ	32(R8), SI;MOVQ	256(R8), R9;MOVQ	248(SP), BX;MOVQ	AX, -520(BX)(SI*1);TESTQ	AX, AX;JEQ	b3;MOVQ	AX, 200(SP);MOVQ	SI, 344(SP);MOVQ	R9, 216(SP);ADDQ	$-512, BX;MOVQ	BX, 336(SP);MOVQ	R8, AX;XORL	CX, CX;MOVL	$512, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	200(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	344(SP), R9;MOVL	64(BX)(R9*1), R10;BTL	$27, R10;JCS	ar;BTL	$1, R10;JCS	ab
MOVQ	l1+16(FP), SI
CMPQ	SI, DX;JCC	T;MOVQ	(SI)(R9*1), DX;MOVQ	80(BX)(R9*1), DI;CMPQ	DI, DX;JNE	a1;MOVQ	8(SI)(R9*1), DX;MOVQ	88(BX)(R9*1), DI;CMPQ	DI, DX;JNE	a1;MOVQ	248(SP), BX;MOVQ	AX, R8;MOVQ	R9, SI;MOVQ	216(SP), R9;JMP	b3;a1:;MOVQ	248(SP), CX;MOVQ	$0, -531(CX)(R9*1);LEAQ	(CX)(R9*1), DX;LEAQ	-544(DX), DX;MOVUPS	X15, (DX);LEAQ	(CX)(R9*1), DX;LEAQ	-560(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -579(CX)(R9*1);LEAQ	(CX)(R9*1), DX;LEAQ	-592(DX), DX;MOVUPS	X15, (DX);LEAQ	(CX)(R9*1), DX;LEAQ	-608(DX), DX;MOVUPS	X15, (DX);MOVQ	216(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$80, BX;ADDQ	$-560, CX;MOVQ	CX, 328(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), CX;ADDQ	$-608, CX;MOVQ	CX, 320(SP)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 344(SP);MOVQ	·_consts+4216(SB), SI;MOVQ	64(AX), BX;MOVQ	BX, 264(SP);LEAQ	-384(BX), DI;MOVQ	DI, 152(SP);ADDQ	$-256, BX;MOVQ	BX, 304(SP);MOVQ	256(AX), R8;MOVQ	R8, 216(SP);MOVQ	(DX)(SI*1), SI;MOVQ	SI, 272(SP);MOVQ	248(SP), SI;MOVQ	-520(DX)(SI*1), DX;MOVQ	DX, 144(SP);MOVQ	DI, 64(AX);XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	152(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	344(SP), DX;MOVQ	264(SP), SI;MOVQ	$0, -275(SI)(DX*1);LEAQ	(SI)(DX*1), R8;LEAQ	-288(R8), R8;MOVUPS	X15, (R8);LEAQ	(SI)(DX*1), DX;LEAQ	-304(DX), DX;MOVUPS	X15, (DX);MOVQ	216(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	144(SP), BX;ADDQ	$16, BX;MOVQ	304(SP), CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13930(SB);MOVQ 32(SP), AX;MOVQ	AX, 256(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+80(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	256(DX), R9;MOVQ	144(SP), BX;CMPQ	R8, BX;JLS	a2;XORL	CX, CX;JMP	a4;a2:;MOVQ	·_consts+176(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, BX;JHI	a3;XORL	CX, CX;JMP	a4;a3:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R9;MOVQ	CX, DX;MOVQ	144(SP), BX;MOVQ	AX, CX;MOVQ	256(SP), AX;a4:;CMPQ	24(DX), BX;JLS	T;MOVQ	CX, 120(SP);MOVL	516(SI)(BX*1), DI;MOVL	DI, 96(SP);MOVWLZX	96(SI)(BX*1), SI;MOVL	SI, 108(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);ADDQ	$80, BX;MOVQ	264(SP), CX;ADDQ	$-304, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn13251(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	144(SP), R8;MOVL	64(R8)(SI*1), R9;MOVBLZX	112(R8)(SI*1), R10;MOVQ	264(SP), R11;MOVL	R10, -312(R11)(SI*1);MOVQ	256(SP), R10;MOVQ	R10, -320(R11)(SI*1);MOVQ	$357923, -328(R11)(SI*1);MOVL	R9, -336(R11)(SI*1);MOVQ	AX, -344(R11)(SI*1);MOVL	108(SP), R9;MOVL	R9, -352(R11)(SI*1);LEAQ	548(R8), R9;MOVQ	R9, -360(R11)(SI*1);MOVL	96(SP), R9;MOVL	R9, -368(R11)(SI*1);ADDQ	$524, R8;MOVQ	R8, -376(R11)(SI*1);MOVQ	120(SP), R8;MOVQ	R8, -384(R11)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	336(SP), BX;MOVL	$512, CX;MOVL	$80987, DI;MOVQ	152(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	264(SP), DI;MOVQ	DI, 64(AX);MOVQ	336(SP), DI;MOVQ	248(SP), R8;MOVQ	DI, -704(R8)(DX*1);MOVQ	328(SP), DI;MOVQ	DI, -712(R8)(DX*1);MOVQ	320(SP), DI;MOVQ	DI, -720(R8)(DX*1);MOVQ	$79074, -728(R8)(DX*1);MOVL	$0, -736(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	272(SP), CX;MOVL	$16, DI;MOVL	$2078832, SI;MOVQ	208(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), DI;MOVQ	-520(DX)(DI*1), BX;MOVQ	BX, 176(SP);MOVQ	$0, -520(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	a5;MOVQ	DX, CX;JMP	aa;a5:;MOVQ	176(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVW	$-1, 96(BX)(SI*1);MOVQ	456(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	a6;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	176(SP), BX;MOVQ	$0, 456(BX)(SI*1);MOVQ	AX, DX;a6:;MOVQ	576(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	a7;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$576, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	176(SP), BX;a7:;MOVQ	656(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	a8;MOVQ	$0, 656(BX)(SI*1);MOVBLZX	648(SI)(BX*1), R8;MOVB	$0, 648(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);LEAQ	(R8)(R8*4), DI;SHLQ	$4, DI;MOVQ	DX, AX;MOVL	$2159585, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	176(SP), BX;MOVB	$0, 648(BX)(SI*1);MOVQ	$0, 656(BX)(SI*1);MOVQ	AX, DX;a8:;MOVQ	664(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	a9;MOVQ	$0, 664(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	176(SP), BX;MOVQ	$0, 664(BX)(DX*1);MOVQ	AX, DX;a9:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13931(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;aa:
MOVQ	l0+8(FP), DX
CMPQ	24(CX), DX;JLS	T;INCQ	744(DX)(SI*1);MOVQ	248(SP), BX;MOVQ	CX, R8;MOVQ	DI, R9;JMP	b3;ab:;MOVQ	·_consts+4368(SB), DX;MOVL	(R9)(DX*1), DX;MOVQ	·_consts+4360(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	DX, R10;JNE	ac;MOVQ	·_consts+4376(SB), DX;MOVL	(R9)(DX*1), R11;LEAL	1(R11), R12;MOVL	R12, (R9)(DX*1);CMPL	R11, $4;JLE	ad;MOVQ	216(SP), CX;JMP	ae;ac:;MOVQ	·_consts+4376(SB), DX;MOVL	$1, (R9)(DX*1);MOVQ	·_consts+4368(SB), DX;MOVL	R10, (R9)(DX*1);ad:;MOVQ	·_consts+4216(SB), DX;MOVQ	(R9)(DX*1), CX;MOVQ	248(SP), R8;MOVQ	$79074, -648(R8)(R9*1);MOVL	$0, -656(R8)(R9*1);MOVQ	216(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-656, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2078736, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	·_consts+4360(SB), DX;MOVQ	256(AX), R9;MOVL	(SI)(DX*1), R10;MOVQ	200(SP), BX;MOVQ	R9, CX;MOVQ	SI, R9;ae:;MOVQ	CX, 216(SP);MOVQ	·_consts+4384(SB), DX;MOVL	(R9)(DX*1), DX;CMPL	DX, R10;JNE	af;MOVQ	·_consts+4392(SB), DX;MOVL	(R9)(DX*1), SI;LEAL	1(SI), R8;MOVL	R8, (R9)(DX*1);CMPL	SI, $4;JGT	ak;JMP	ag;af:;MOVQ	·_consts+4392(SB), DX;MOVL	$1, (R9)(DX*1);MOVQ	·_consts+4384(SB), DX;MOVL	R10, (R9)(DX*1);ag:;MOVQ	R9, 352(SP);MOVQ	·_consts+4216(SB), DX;MOVQ	64(AX), BX;MOVQ	BX, 288(SP);LEAQ	-384(BX), SI;MOVQ	SI, 160(SP);ADDQ	$-256, BX;MOVQ	BX, 312(SP);MOVQ	(R9)(DX*1), DX;MOVQ	DX, 296(SP);MOVQ	SI, 64(AX);XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	160(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	352(SP), DX;MOVQ	288(SP), SI;MOVQ	$0, -275(SI)(DX*1);LEAQ	(DX)(SI*1), R8;LEAQ	-288(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(SI*1), DX;LEAQ	-304(DX), DX;MOVUPS	X15, (DX);MOVQ	216(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	200(SP), BX;ADDQ	$16, BX;MOVQ	312(SP), CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13930(SB);MOVQ 32(SP), AX;MOVQ	AX, 280(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+80(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	256(DX), R9;MOVQ	200(SP), BX;CMPQ	R8, BX;JLS	ah;XORL	CX, CX;JMP	aj;ah:;MOVQ	·_consts+176(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, BX;JHI	ai;XORL	CX, CX;JMP	aj;ai:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R9;MOVQ	CX, DX;MOVQ	200(SP), BX;MOVQ	AX, CX;aj:;MOVQ	CX, 128(SP);MOVL	516(SI)(BX*1), DI;MOVL	DI, 100(SP);MOVWLZX	96(SI)(BX*1), SI;MOVL	SI, 108(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);ADDQ	$80, BX;MOVQ	288(SP), CX;ADDQ	$-304, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn13251(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	200(SP), R8;MOVL	64(R8)(SI*1), R9;MOVBLZX	112(R8)(SI*1), R10;MOVQ	288(SP), R11;MOVL	R10, -312(R11)(SI*1);MOVQ	280(SP), R10;MOVQ	R10, -320(R11)(SI*1);MOVQ	$357923, -328(R11)(SI*1);MOVL	R9, -336(R11)(SI*1);MOVQ	AX, -344(R11)(SI*1);MOVL	108(SP), R9;MOVL	R9, -352(R11)(SI*1);LEAQ	548(R8), R9;MOVQ	R9, -360(R11)(SI*1);MOVL	100(SP), R9;MOVL	R9, -368(R11)(SI*1);ADDQ	$524, R8;MOVQ	R8, -376(R11)(SI*1);MOVQ	128(SP), R8;MOVQ	R8, -384(R11)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	336(SP), BX;MOVL	$512, CX;MOVL	$80987, DI;MOVQ	160(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), DI;MOVQ	DI, 64(AX);MOVQ	336(SP), DI;MOVQ	248(SP), R8;MOVQ	DI, -672(R8)(DX*1);MOVQ	$79074, -680(R8)(DX*1);MOVL	$0, -688(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-688, R8;MOVL	$65536, BX;MOVQ	296(SP), CX;MOVL	$16, DI;MOVL	$2078784, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), CX;ak:
MOVQ	l0+8(FP), DX
CMPQ	24(AX), DX;JLS	T;INCQ	848(DX)(R9*1);MOVQ	248(SP), DX;MOVQ	-520(R9)(DX*1), BX;MOVQ	BX, 184(SP);MOVQ	$0, -520(DX)(R9*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	al;MOVQ	DX, CX;JMP	aq;al:;MOVQ	184(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVW	$-1, 96(BX)(SI*1);MOVQ	456(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	am;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	184(SP), BX;MOVQ	$0, 456(BX)(SI*1);MOVQ	AX, DX;am:;MOVQ	576(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	an;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$576, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	184(SP), BX;an:;MOVQ	656(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	ao;MOVQ	$0, 656(BX)(SI*1);MOVBLZX	648(SI)(BX*1), R8;MOVB	$0, 648(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);LEAQ	(R8)(R8*4), DI;SHLQ	$4, DI;MOVQ	DX, AX;MOVL	$2159585, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	184(SP), BX;MOVB	$0, 648(BX)(SI*1);MOVQ	$0, 656(BX)(SI*1);MOVQ	AX, DX;ao:;MOVQ	664(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	ap;MOVQ	$0, 664(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	184(SP), BX;MOVQ	$0, 664(BX)(DX*1);MOVQ	AX, DX;ap:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13931(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;aq:;MOVQ	248(SP), BX;MOVQ	CX, R8;MOVQ	DI, R9;JMP	b3;ar:;MOVQ	·_consts+4352(SB), DX;MOVL	(R9)(DX*1), DX;MOVQ	·_consts+4360(SB), SI;MOVL	(R9)(SI*1), SI;CMPL	DX, SI;JNE	as;MOVQ	·_consts+4344(SB), DX;MOVL	(R9)(DX*1), SI;LEAL	1(SI), R8;MOVL	R8, (R9)(DX*1);CMPL	SI, $4;JLE	at;MOVQ	R9, SI;MOVQ	216(SP), R9;JMP	ax;as:;MOVQ	·_consts+4344(SB), DX;MOVL	$1, (R9)(DX*1);MOVQ	·_consts+4352(SB), DX;MOVL	SI, (R9)(DX*1);at:;MOVQ	·_consts+4216(SB), DX;MOVQ	64(AX), BX;MOVQ	BX, 232(SP);LEAQ	-384(BX), SI;MOVQ	SI, 168(SP);ADDQ	$-256, BX;MOVQ	BX, 112(SP);MOVQ	(R9)(DX*1), DX;MOVQ	DX, 240(SP);MOVQ	SI, 64(AX);XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	168(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	344(SP), DX;MOVQ	232(SP), SI;MOVQ	$0, -275(SI)(DX*1);LEAQ	(SI)(DX*1), R8;LEAQ	-288(R8), R8;MOVUPS	X15, (R8);LEAQ	(SI)(DX*1), DX;LEAQ	-304(DX), DX;MOVUPS	X15, (DX);MOVQ	216(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	200(SP), BX;ADDQ	$16, BX;MOVQ	112(SP), CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13930(SB);MOVQ 32(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+80(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	256(DX), R9;MOVQ	200(SP), BX;CMPQ	R8, BX;JLS	au;XORL	CX, CX;JMP	aw;au:;MOVQ	·_consts+176(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, BX;JHI	av;XORL	CX, CX;JMP	aw;av:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R9;MOVQ	CX, DX;MOVQ	200(SP), BX;MOVQ	AX, CX;aw:;MOVQ	CX, 136(SP);MOVL	516(SI)(BX*1), DI;MOVL	DI, 104(SP);MOVWLZX	96(SI)(BX*1), SI;MOVL	SI, 108(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);ADDQ	$80, BX;MOVQ	232(SP), CX;ADDQ	$-304, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn13251(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	200(SP), R8;MOVL	64(R8)(SI*1), R9;MOVBLZX	112(R8)(SI*1), R10;MOVQ	232(SP), R11;MOVL	R10, -312(R11)(SI*1);MOVQ	224(SP), R10;MOVQ	R10, -320(R11)(SI*1);MOVQ	$357923, -328(R11)(SI*1);MOVL	R9, -336(R11)(SI*1);MOVQ	AX, -344(R11)(SI*1);MOVL	108(SP), R9;MOVL	R9, -352(R11)(SI*1);LEAQ	548(R8), R9;MOVQ	R9, -360(R11)(SI*1);MOVL	104(SP), R9;MOVL	R9, -368(R11)(SI*1);ADDQ	$524, R8;MOVQ	R8, -376(R11)(SI*1);MOVQ	136(SP), R8;MOVQ	R8, -384(R11)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	336(SP), BX;MOVL	$512, CX;MOVL	$80987, DI;MOVQ	168(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	232(SP), DI;MOVQ	DI, 64(AX);MOVQ	336(SP), DI;MOVQ	248(SP), R8;MOVQ	DI, -624(R8)(DX*1);MOVQ	$79074, -632(R8)(DX*1);MOVL	$0, -640(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-640, R8;MOVL	$65536, BX;MOVQ	240(SP), CX;MOVL	$16, DI;MOVL	$2078688, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;ax:
MOVQ	l0+8(FP), DX
CMPQ	24(AX), DX;JLS	T;INCQ	768(DX)(SI*1);MOVQ	248(SP), DX;MOVQ	-520(SI)(DX*1), BX;MOVQ	BX, 192(SP);MOVQ	$0, -520(DX)(SI*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	ay;MOVQ	248(SP), BX;MOVQ	DX, R8;MOVQ	DI, R9;JMP	b3;ay:;MOVQ	192(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVW	$-1, 96(BX)(SI*1);MOVQ	456(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	az;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	192(SP), BX;MOVQ	$0, 456(BX)(SI*1);MOVQ	AX, DX;az:;MOVQ	576(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	b0;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$576, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	192(SP), BX;b0:;MOVQ	656(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	b1;MOVQ	$0, 656(BX)(SI*1);MOVBLZX	648(SI)(BX*1), R8;MOVB	$0, 648(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);LEAQ	(R8)(R8*4), DI;SHLQ	$4, DI;MOVQ	DX, AX;MOVL	$2159585, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	192(SP), BX;MOVB	$0, 648(BX)(SI*1);MOVQ	$0, 656(BX)(SI*1);MOVQ	AX, DX;b1:;MOVQ	664(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	b2;MOVQ	$0, 664(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	192(SP), BX;MOVQ	$0, 664(BX)(DX*1);MOVQ	AX, DX;b2:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13931(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R9;MOVQ	248(SP), BX;MOVQ	CX, R8;b3:;MOVQ	-520(SI)(BX*1), AX;MOVQ	BX, 64(R8);MOVQ	R9, 256(R8)
MOVQ AX, r0+32(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn13949(SB), $360-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-64(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R8, 232(SP);MOVQ	R9, 216(SP);MOVQ	144(BX)(R10*1), R11;TESTQ	R11, R11;JEQ	ag;MOVL	$1, CX;XORL	SI, SI;JMP	a2;a1:;LEAL	1(R11), CX;MOVQ	DX, BX;MOVQ	232(SP), R8;MOVQ	R13, DX;MOVQ	R12, SI;MOVQ	R9, R10;MOVQ	216(SP), R9;a2:;MOVL	CX, 124(SP);DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	SI, 336(SP);MOVQ	R10, 344(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), SI;MOVQ	344(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;MOVQ	152(R10)(BX*1), CX;IMULQ	SI, CX;ADDQ	136(BX)(R10*1), CX;MOVQ	CX, 160(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	160(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), R9;MOVWLZX	24(DX)(R9*1), R10;ORL	$4, R10;MOVL	124(SP), R11;MOVL	R11, R12;MOVQ	256(AX), R13;MOVW	R10, 24(DX)(R9*1)
MOVQ	l0+8(FP), DX
MOVQ	144(DX)(R9*1), R10;CMPQ	R10, R12;JHI	a1;TESTQ	R10, R10;JNE	a4;MOVQ	DX, BX;MOVQ	232(SP), R8;MOVQ	R9, R10;MOVQ	R13, DX;MOVQ	216(SP), R9;JMP	ag;a4:;XORL	CX, CX;XORL	BX, BX;JMP	a6;a5:;MOVQ	R11, R13;MOVL	R9, CX;MOVQ	R10, BX;MOVQ	DX, R9;MOVQ	SI, DX;a6:;MOVL	CX, 120(SP);LEAQ	-1(R13), R10;TESTQ	R10, R10;JGE	a7;MOVQ	BX, 328(SP);MOVQ	R9, 344(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	120(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	328(SP), BX;MOVQ	344(SP), R9;MOVQ	AX, R10
MOVQ	m+0(FP), AX
a7:;MOVQ	152(R9)(DX*1), R11;IMULQ	R11, BX;MOVQ	·_consts+4256(SB), R11;MOVBLZX	(R9)(R11*1), R11;ADDQ	136(DX)(R9*1), BX;BTL	$4, R11;JCC	ab;MOVQ	·_consts+4216(SB), R11;MOVQ	·_consts+80(SB), R12;MOVQ	(R9)(R12*1), R12;MOVQ	(R9)(R11*1), R11;CMPQ	R12, BX;JLS	a8;XORL	SI, SI;JMP	aa;a8:;MOVQ	·_consts+176(SB), R12;MOVQ	(R9)(R12*1), R12;CMPQ	R12, BX;JHI	a9;XORL	SI, SI;JMP	aa;a9:;MOVQ	BX, SI;aa:;MOVQ	232(SP), R8;LEAQ	-8(R8), R12;CMPQ	24(AX), R12;JLS	T;MOVL	CX, -8(R8)(R9*1);LEAQ	-16(R8), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	SI, -16(R8)(R9*1);MOVQ	216(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	BX, 136(SP);MOVQ	$196318, -24(R8)(R9*1);MOVL	$0, -32(R8)(R9*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVQ	R11, CX;XORL	DI, DI;MOVL	$2087424, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	136(SP), BX;ab:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$65535, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn13989(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	144(SI)(DX*1), R8;MOVL	120(SP), R9;INCL	R9;MOVL	R9, R10;MOVQ	256(AX), R11;CMPQ	R8, R10;JHI	a5;TESTQ	R8, R8;JNE	ac;MOVQ	SI, BX;MOVQ	232(SP), R8;MOVQ	216(SP), R9;MOVQ	DX, R10;MOVQ	R11, DX;JMP	ag;ac:;MOVL	$1, CX;XORL	BX, BX;JMP	ae;ad:;INCL	DI;MOVQ	DX, SI;MOVQ	R9, R11;MOVQ	R8, BX;MOVQ	CX, DX;MOVL	DI, CX;ae:;MOVL	CX, 116(SP);LEAQ	-1(R11), DI;TESTQ	DI, DI;JGE	af;MOVQ	BX, 320(SP);MOVQ	DX, 344(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), DX;MOVQ	320(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	AX, DI
MOVQ	m+0(FP), AX
af:;MOVQ	152(DX)(SI*1), CX;DECQ	DI;IMULQ	CX, BX;ADDQ	136(SI)(DX*1), BX;MOVQ	DI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	144(DX)(CX*1), SI;MOVL	116(SP), DI;MOVL	DI, R8;MOVQ	256(AX), R9;CMPQ	SI, R8;JHI	ad;MOVQ	DX, BX;MOVQ	232(SP), R8;MOVQ	CX, R10;MOVQ	R9, DX;MOVQ	216(SP), R9;ag:;MOVQ	176(R10)(BX*1), R11;TESTQ	R11, R11;JNE	ah;XORL	R12, R12;JMP	at;ah:;MOVL	$1, CX;XORL	SI, SI;JMP	aj;ai:;LEAL	1(R13), CX;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	232(SP), R8;MOVQ	R9, DX;MOVQ	R15, SI;MOVQ	216(SP), R9;aj:;MOVL	CX, 112(SP);DECQ	DX;TESTQ	DX, DX;JGE	ak;MOVQ	SI, 312(SP);MOVQ	R10, 344(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	112(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	312(SP), SI;MOVQ	232(SP), R8;MOVQ	216(SP), R9;MOVQ	344(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ak:;MOVQ	184(R10)(BX*1), DI;IMULQ	SI, DI;ADDQ	168(BX)(R10*1), DI;MOVQ	64(AX), SI;LEAQ	-16(SI), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+192(SB), R12;MOVQ	24(AX), R13;MOVQ	(R10)(R12*1), R12;CMPQ	R13, DI;JLS	T;MOVQ	DI, 192(SP);MOVQ	SI, 224(SP);MOVQ	R12, 152(SP);MOVBLZX	10(R10)(DI*1), R10;BTL	$6, R10;JCS	al;MOVQ	R11, 184(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	am;JMP	ar;al:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;am:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	192(SP), BX;ADDQ	$8, BX;MOVQ	CX, AX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	an;MOVQ	32(DX), R10;JMP	ap;an:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	192(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ao;MOVQ	SI, R10;MOVQ	DI, R9;JMP	aq;ao:;MOVQ	SI, R10;MOVQ	DI, R9;ap:;MOVQ	152(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVL	1928(R10)(R11*1), R11;MOVQ	192(SP), R12;MOVL	R11, 4(R12)(R10*1);aq:;MOVQ	224(SP), R11;MOVQ	R11, 64(DX)
MOVQ	l0+8(FP), R11
MOVQ	176(R10)(R11*1), R12;MOVL	112(SP), R13;MOVL	R13, R15;CMPQ	R12, R15;JHI	ai;JMP	as;ar:;MOVQ	184(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	224(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bt;as:;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	232(SP), R8;MOVQ	R9, DX;MOVQ	216(SP), R9;at:;MOVQ	208(R10)(BX*1), R11;TESTQ	R11, R11;JNE	au;XORL	CX, CX;JMP	b6;au:;MOVL	$1, CX;XORL	SI, SI;JMP	aw;av:;LEAL	1(R13), CX;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	232(SP), R8;MOVQ	R9, DX;MOVQ	R15, SI;MOVQ	216(SP), R9;aw:;MOVL	CX, 108(SP);DECQ	DX;TESTQ	DX, DX;JGE	ax;MOVQ	SI, 304(SP);MOVQ	R10, 344(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	108(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), SI;MOVQ	232(SP), R8;MOVQ	216(SP), R9;MOVQ	344(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ax:;MOVQ	216(R10)(BX*1), DI;IMULQ	SI, DI;ADDQ	200(BX)(R10*1), DI;MOVQ	64(AX), SI;LEAQ	-16(SI), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+192(SB), R12;MOVQ	24(AX), R13;MOVQ	(R10)(R12*1), R12;CMPQ	R13, DI;JLS	T;MOVQ	DI, 176(SP);MOVQ	SI, 280(SP);MOVQ	R12, 144(SP);MOVBLZX	10(R10)(DI*1), R10;BTL	$6, R10;JCS	ay;MOVQ	R11, 168(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	az;JMP	b4;ay:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;az:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	176(SP), BX;ADDQ	$8, BX;MOVQ	CX, AX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	b0;MOVQ	32(DX), R10;JMP	b2;b0:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	176(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	b1;MOVQ	SI, R10;MOVQ	DI, R9;JMP	b3;b1:;MOVQ	SI, R10;MOVQ	DI, R9;b2:;MOVQ	144(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVL	1928(R10)(R11*1), R11;MOVQ	176(SP), R12;MOVL	R11, 4(R12)(R10*1);b3:;MOVQ	280(SP), R11;MOVQ	R11, 64(DX)
MOVQ	l0+8(FP), R11
MOVQ	208(R10)(R11*1), R12;MOVL	108(SP), R13;MOVL	R13, R15;CMPQ	R12, R15;JHI	av;JMP	b5;b4:;MOVQ	168(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	280(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bs;b5:;MOVQ	176(R10)(R11*1), R13;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	232(SP), R8;MOVQ	R9, DX;MOVQ	R12, CX;MOVQ	216(SP), R9;MOVQ	R13, R12;b6:;TESTQ	R12, R12;JNE	b7;XORL	R9, R9;JMP	bf;b7:;XORL	CX, CX;XORL	SI, SI;JMP	b9;b8:;MOVQ	R8, BX;MOVQ	232(SP), R8;MOVQ	216(SP), R9;MOVL	R10, CX;MOVQ	R11, SI;MOVQ	DX, R10;MOVQ	R12, DX;b9:;MOVL	CX, 104(SP);DECQ	DX;TESTQ	DX, DX;JGE	ba;MOVQ	SI, 296(SP);MOVQ	R10, 344(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	104(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	296(SP), SI;MOVQ	232(SP), R8;MOVQ	216(SP), R9;MOVQ	344(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ba:;MOVQ	184(R10)(BX*1), R11;IMULQ	SI, R11;MOVQ	·_consts+4256(SB), R12;MOVBLZX	(R10)(R12*1), R12;ADDQ	168(BX)(R10*1), R11;BTL	$4, R12;JCC	be;MOVQ	·_consts+4216(SB), R12;MOVQ	·_consts+80(SB), R13;MOVQ	(R10)(R13*1), R13;MOVQ	(R10)(R12*1), R12;CMPQ	R13, R11;JLS	bb;XORL	SI, SI;JMP	bd;bb:;MOVQ	·_consts+176(SB), R13;MOVQ	(R10)(R13*1), R13;CMPQ	R13, R11;JHI	bc;XORL	SI, SI;JMP	bd;bc:;MOVQ	R11, SI;bd:;LEAQ	-40(R8), R13;CMPQ	24(AX), R13;JLS	T;MOVL	CX, -40(R8)(R10*1);LEAQ	-48(R8), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	SI, -48(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R11, 128(SP);MOVQ	$196318, -56(R8)(R10*1);MOVL	$0, -64(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R12, CX;XORL	DI, DI;MOVL	$2087472, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	128(SP), R11;be:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;XORL	CX, CX;MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn14027(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), R8
MOVQ	176(R8)(DX*1), R9;MOVL	104(SP), R10;INCL	R10;MOVL	R10, R11;MOVQ	256(AX), R12;CMPQ	R9, R11;JHI	b8;MOVQ	208(R8)(DX*1), CX;MOVQ	R8, BX;MOVQ	232(SP), R8;MOVQ	DX, R10;MOVQ	R12, DX;bf:;TESTQ	CX, CX;JEQ	bj;XORL	CX, CX;MOVL	$1, SI;JMP	bh;bg:;INCL	R9;MOVQ	CX, AX;MOVQ	DI, BX;MOVQ	232(SP), R8;MOVQ	R10, CX;MOVQ	DX, R10;MOVQ	SI, DX;MOVL	R9, SI;bh:;MOVL	SI, 100(SP);DECQ	DX;TESTQ	DX, DX;JGE	bi;MOVQ	CX, 288(SP);MOVQ	R10, 344(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	344(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bi:;MOVQ	216(R10)(BX*1), SI;IMULQ	CX, SI;ADDQ	200(BX)(R10*1), SI;MOVQ	SI, 256(SP);MOVQ	64(AX), CX;MOVQ	CX, 272(SP);ADDQ	$-32, CX;MOVQ	CX, 208(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $2;JNE	bk;MOVQ	272(SP), DI;MOVQ	DI, 64(CX)
MOVQ	l0+8(FP), DI
MOVQ	208(DI)(DX*1), R8;MOVL	100(SP), R9;MOVL	R9, R10;CMPQ	R8, R10;JHI	bg;MOVQ	176(DI)(DX*1), R9;MOVQ	CX, AX;MOVQ	DI, BX;MOVQ	232(SP), R8;MOVQ	DX, R10;MOVQ	SI, DX;bj:;TESTQ	R9, R9;JEQ	bm;XORL	CX, CX;MOVL	$1, SI;JMP	bo;bk:;MOVQ	272(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1898, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	208(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(DI)(DX*1);MOVQ	256(SP), R9;MOVQ	R9, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);bl:;XCHGL	AX, AX;JMP	bl;bm:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
bn:;INCL	R9;MOVQ	CX, AX;MOVQ	DI, BX;MOVQ	232(SP), R8;MOVQ	R10, CX;MOVQ	DX, R10;MOVQ	SI, DX;MOVL	R9, SI;bo:;MOVL	SI, 96(SP);DECQ	DX;TESTQ	DX, DX;JGE	bp;MOVQ	CX, 248(SP);MOVQ	R10, 344(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	344(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bp:;MOVQ	184(R10)(BX*1), SI;IMULQ	CX, SI;ADDQ	168(BX)(R10*1), SI;MOVQ	SI, 240(SP);MOVQ	64(AX), CX;MOVQ	CX, 264(SP);ADDQ	$-32, CX;MOVQ	CX, 200(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $2;JNE	bq;MOVQ	264(SP), DI;MOVQ	DI, 64(CX)
MOVQ	l0+8(FP), DI
MOVQ	176(DI)(DX*1), R8;MOVL	96(SP), R9;MOVL	R9, R10;CMPQ	R8, R10;JHI	bn;MOVQ	CX, AX;MOVQ	232(SP), R8;MOVQ	SI, DX;JMP	bm;bq:;MOVQ	264(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1898, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	200(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(DI)(DX*1);MOVQ	240(SP), R9;MOVQ	R9, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);br:;XCHGL	AX, AX;JMP	br;bs:;XCHGL	AX, AX;JMP	bs;bt:;XCHGL	AX, AX;JMP	bt;T:;CALL Toob(SB)
RET

TEXT ·Fn14187(SB), $320-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-592(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	R8, 272(SP);MOVQ	R9, 224(SP);MOVL	1312(BX)(R10*1), R12;MOVBLZX	1724(BX)(R10*1), R13;ANDL	$1, R12;MOVQ	1240(BX)(R10*1), R15;MOVQ	R15, 208(SP);BTL	$0, R13;JCS	a2;TESTL	R12, R12;JEQ	a1;MOVL	$33858, SI;JMP	a3;a1:;MOVQ	·_consts+4432(SB), R12;MOVBLZX	(R10)(R12*1), R12;BTL	$4, R12;JCC	af;MOVQ	·_consts+4216(SB), R12;MOVQ	(R10)(R12*1), CX;CMPQ	R15, R11;JCC	T;LEAQ	-576(R8), R12;MOVQ	32(R15)(R10*1), R13;CMPQ	R11, R12;JLS	T;MOVQ	R13, -576(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	$99908, -584(R8)(R10*1);MOVL	$0, -592(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$2103488, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	272(SP), R8;MOVQ	R9, DX;JMP	af;a2:;MOVBLZX	1152(BX)(R10*1), SI;SHLL	$15, R12;TESTL	$1, SI;MOVL	$8192, SI;MOVL	$128, DI;CMOVLNE	DI, SI;ORL	R12, SI;ORL	$1090, SI;a3:;MOVL	SI, 140(SP);MOVQ	·_consts+4416(SB), SI;MOVL	(R10)(SI*1), SI;MOVQ	$0, 1168(BX)(R10*1);MOVL	$0, 1164(BX)(R10*1);ANDL	$16777215, SI;ORL	$570425344, SI;MOVL	SI, 1160(BX)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1731256, BX;MOVL	$1731272, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVL	$0, 1184(DI)(DX*1);MOVQ	$0, 1176(DI)(DX*1);MOVQ	64(AX), DX;MOVQ	DX, 264(SP);ADDQ	$-16, DX;MOVQ	DX, 168(SP);MOVQ	DX, 64(AX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1761648, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 200(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+4424(SB), DI;MOVL	(SI)(DI*1), DI;MOVQ	256(DX), R8;CMPL	DI, $7;JCS	a4;MOVQ	168(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	264(SP), R10;MOVL	$0, -8(R10)(SI*1);MOVQ	$159922, -16(R10)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1927712, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	200(SP), AX
MOVQ	m+0(FP), DX
a4:;CMPQ	24(DX), AX;JLS	T;MOVL	$0, (SI)(AX*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAQ	8(AX), BX;MOVQ	DX, AX;MOVL	$1721488, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1134(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;LEAQ	24(SI), R8;MOVQ	256(AX), R9
MOVQ	l0+8(FP), R10
MOVQ	R10, 48(SI)(DX*1);MOVQ	$3840, 40(SI)(DX*1);MOVQ	R8, 32(SI)(DX*1);MOVQ	$0, 24(SI)(DX*1);MOVQ	264(SP), R8;MOVQ	R8, 64(AX);MOVQ	SI, 1192(R10)(DX*1);TESTQ	SI, SI;JNE	a5;MOVL	$12, CX;JMP	ae;a5:;MOVQ	R9, 216(SP);MOVQ	272(SP), BX;ADDQ	$-420, BX;MOVQ	BX, 192(SP);XORL	CX, CX;MOVL	$420, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	216(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	192(SP), BX;MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4575(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	192(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R10;MOVQ	272(SP), CX;MOVBLZX	-414(CX)(R10*1), R11;ANDL	$15, R11;ORL	$64, R11;MOVB	R11B, -414(CX)(R10*1);MOVBLZX	-412(CX)(R10*1), R11;ANDL	$63, R11;ORL	$128, R11;MOVB	R11B, -412(CX)(R10*1);MOVQ	-420(CX)(R10*1), R11;MOVQ	-412(CX)(R10*1), R12
MOVQ	l0+8(FP), R13
MOVQ	R12, 1208(R13)(R10*1);MOVQ	R11, 1200(R13)(R10*1);MOVQ	224(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	$175156, -432(CX)(R10*1);MOVQ	64(AX), R12;LEAQ	-32(R12), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R12, 256(SP);LEAQ	-432(CX), R11;MOVQ	R11, -24(R12)(R10*1);MOVQ	$32, -8(R12)(R10*1);LEAQ	-404(CX), R13;MOVQ	R13, -16(R12)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R12), SI;MOVL	$135897, BX;MOVQ	R11, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	a6;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);a6:;MOVQ	R10, 64(AX);MOVQ	272(SP), CX;MOVQ	$189186, -448(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 248(SP);LEAQ	-448(CX), R10;MOVQ	R10, -24(SI)(DX*1);MOVQ	$32, -8(SI)(DX*1);LEAQ	-372(CX), R11;MOVQ	R11, -16(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$135897, BX;MOVQ	R10, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	a7;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);a7:;MOVQ	R10, 64(AX);MOVQ	272(SP), CX;MOVQ	$185367, -464(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 240(SP);LEAQ	-464(CX), R10;MOVQ	R10, -24(SI)(DX*1);MOVQ	$128, -8(SI)(DX*1);LEAQ	-340(CX), R11;MOVQ	R11, -16(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$135897, BX;MOVQ	R10, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	a8;MOVQ	-16(DX)(R10*1), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);a8:;MOVQ	R10, 64(AX);MOVQ	$4294967297, SI;MOVQ	272(SP), DI;MOVQ	SI, -200(DI)(DX*1);MOVQ	$4294967500, SI;MOVQ	SI, -208(DI)(DX*1);MOVL	140(SP), SI;MOVL	SI, -212(DI)(DX*1);MOVL	-4(DI)(DX*1), SI;MOVL	SI, R8;ORL	$3, SI;MOVL	SI, -4(DI)(DX*1)
MOVQ	l0+8(FP), SI
MOVBLZX	1152(SI)(DX*1), R9;BTL	$0, R9;JCC	a9;ORL	$7, R8;MOVL	R8, -4(DI)(DX*1);a9:;MOVQ	1192(SI)(DX*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	192(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn7744(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ac
MOVQ	l0+8(FP), CX
ORL	$1, 1188(CX)(SI*1);MOVQ	64(DX), BX;LEAQ	-16(BX), R11;MOVQ	R11, 64(DX);MOVQ	208(SP), R12;TESTQ	R12, R12;JNE	aa;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$352761, BX;MOVL	$331437, CX;MOVL	$2211, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	ax;aa:;CMPQ	24(DX), R12;JLS	T;MOVQ	BX, 232(SP);MOVQ	1952(R12)(SI*1), R13;MOVL	1960(R12)(SI*1), R15;LEAQ	1200(CX), AX;MOVQ	AX, 184(SP);TESTQ	R13, R13;JEQ	au;TESTL	R15, R15;JEQ	ab;MOVQ	R11, 176(SP);XORL	R8, R8;XORL	R9, R9;XORL	R10, R10;JMP	aq;ab:;XORL	R8, R8;JMP	ag;ac:
MOVQ	l0+8(FP), R9
MOVQ	1192(R9)(SI*1), BX;TESTQ	BX, BX;JEQ	ad;MOVL	AX, 136(SP);MOVQ	BX, 160(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7743(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;ADDQ	$8, BX;MOVL	$1721488, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1761712, BX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVL	136(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), R9
ad:;MOVQ	$0, 1192(R9)(SI*1);LEAQ	(SI)(R9*1), R10;LEAQ	1200(R10), R10;MOVUPS	X15, (R10);ORL	$1, 1188(R9)(SI*1);MOVQ	SI, DX;MOVL	AX, CX;MOVQ	DI, R9
MOVQ	m+0(FP), AX
ae:;MOVQ	·_consts+4216(SB), R10;MOVQ	24(AX), R11;MOVQ	(DX)(R10*1), R10;MOVQ	208(SP), R12;CMPQ	R11, R12;JLS	T;MOVQ	272(SP), R8;LEAQ	-536(R8), R13;MOVQ	32(DX)(R12*1), R12;CMPQ	R11, R13;JLS	T;MOVL	CX, -536(R8)(DX*1);LEAQ	-544(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R12, -544(R8)(DX*1);MOVQ	224(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	$99908, -552(R8)(DX*1);MOVL	$0, -560(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-560, R8;MOVL	$65536, BX;MOVQ	R10, CX;MOVL	$16, DI;MOVL	$2103536, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	272(SP), R8;MOVQ	R9, DX;af:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
ag:;MOVQ	1952(SI)(R12*1), R13;CMPQ	24(DX), R11;JLS	T;LEAQ	(BX)(SI*1), R12;LEAQ	-16(R12), R12;MOVUPS	X15, (R12);LEAQ	-1(DI), R12;MOVQ	R12, 256(DX);MOVL	R8, R12;SHLL	$4, R8;MOVL	R8, SI;CMPL	R12, $56;MOVL	$56, R15;CMOVLCS	R12, R15;LEAL	8(R15), R12;MOVL	R12, 132(SP);SHLL	$4, R12;MOVL	R12, R8;MOVQ	DX, AX;MOVQ	R11, BX;MOVL	$1000032, CX;MOVQ	R13, DI;MOVL	$4, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn1059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), R11;MOVQ	-16(DX)(R11*1), R12;MOVQ	256(AX), R13;TESTQ	R12, R12;JNE	ah;MOVL	$12, CX;JMP	ak;ah:;MOVQ	208(SP), SI;MOVQ	R12, 1952(SI)(DX*1);MOVL	1960(SI)(DX*1), DI;MOVL	132(SP), R8;MOVL	R8, 1960(SI)(DX*1);SHLQ	$4, DI;LEAQ	(DI)(R12*1), DX;ai:;LEAQ	-1(R13), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn7753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;aj:;MOVQ	232(SP), R11;XORL	CX, CX;MOVQ	SI, R13;ak:;MOVQ	R11, 64(AX)
MOVQ	l0+8(FP), R9
MOVL	1188(R9)(DX*1), R10;TESTL	CX, CX;JNE	am;ORL	$2, R10;MOVL	R10, 1188(R9)(DX*1);MOVQ	·_consts+4432(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$4, R9;JCS	al;MOVQ	272(SP), R8;MOVQ	R13, DX;JMP	af;al:;MOVQ	·_consts+4216(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	208(SP), R9;MOVQ	32(DX)(R9*1), R9;MOVQ	272(SP), R8;MOVQ	R9, -512(R8)(DX*1);MOVQ	$99908, -520(R8)(DX*1);MOVL	$0, -528(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-528, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2103648, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	272(SP), R8;JMP	af;am:;BTL	$0, R10;JCC	ao;ANDL	$-2, R10;MOVL	R10, 1188(R9)(DX*1);MOVQ	1192(DX)(R9*1), BX;TESTQ	BX, BX;JEQ	an;MOVL	CX, 128(SP);MOVQ	BX, 152(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7743(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;ADDQ	$8, BX;MOVL	$1721488, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1761712, BX;MOVQ	152(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVL	128(SP), CX
MOVQ	l0+8(FP), R9
an:;MOVQ	$0, 1192(R9)(DX*1);LEAQ	(DX)(R9*1), R9;LEAQ	1200(R9), R9;MOVUPS	X15, (R9);ao:;MOVQ	·_consts+4216(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	208(SP), R10;MOVQ	32(DX)(R10*1), R10;MOVQ	272(SP), R8;MOVL	CX, -472(R8)(DX*1);MOVQ	R10, -480(R8)(DX*1);MOVQ	$99908, -488(R8)(DX*1);MOVL	$0, -496(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-496, R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2103600, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	272(SP), R8;JMP	af;ap:;MOVQ	144(SP), R9;ADDQ	$16, R9;MOVQ	184(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	232(SP), BX;MOVQ	R11, R8;MOVQ	R12, R10;MOVQ	176(SP), R11;MOVQ	R13, R12;aq:;MOVQ	R10, 280(SP);MOVQ	R8, 296(SP);MOVQ	R9, 144(SP);DECQ	DI;TESTQ	DI, DI;JGE	ar;MOVQ	SI, 304(SP);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	304(SP), SI;MOVQ	144(SP), R9;MOVQ	208(SP), R12;MOVQ	AX, DI;MOVQ	184(SP), AX;ar:;MOVQ	1952(SI)(R12*1), SI;LEAQ	(SI)(R9*1), BX;MOVQ	BX, 288(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	aw;MOVQ	296(SP), R11;TESTQ	R11, R11;JNE	as;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15570(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;TESTL	AX, AX;MOVL	$0, R8;MOVQ	288(SP), DX;CMOVQNE	DX, R8;MOVQ	CX, DX;MOVQ	R8, R11;as:;MOVQ	280(SP), R12;INCQ	R12;MOVQ	208(SP), R13;MOVL	1960(SI)(R13*1), R15;MOVL	R15, AX;CMPQ	AX, R12;JHI	ap;TESTQ	R11, R11;JEQ	at;MOVQ	DX, AX;MOVQ	R11, DX;MOVQ	DI, R13;JMP	ai;at:;MOVQ	184(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	232(SP), BX;MOVQ	176(SP), R11;MOVQ	R13, R12;au:;CMPL	R15, $63;JHI	av;MOVL	R15, R8;JMP	ag;av:;MOVQ	DX, AX;MOVQ	BX, R11;MOVQ	SI, DX;MOVL	$12, CX;MOVQ	DI, R13;JMP	ak;aw:;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	DI, SI;JMP	aj;ax:;XCHGL	AX, AX;JMP	ax;T:;CALL Toob(SB)
RET

TEXT ·Fn14472(SB), $232-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-96(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	136(BX)(R10*1), R11;TESTQ	R11, R11;JEQ	a1;MOVQ	R8, 184(SP);MOVQ	R9, 176(SP);XORL	CX, CX;JMP	a3;a1:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
a2:;INCQ	CX;a3:;MOVQ	CX, 112(SP);DECQ	DX;TESTQ	DX, DX;JGE	a4;MOVQ	R10, 208(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	112(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R8;MOVQ	176(SP), R9;MOVQ	208(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a4:;MOVQ	136(R10)(BX*1), R11;LEAQ	(R11)(CX*8), R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;MOVQ	(R10)(R11*1), R12;TESTQ	R12, R12;JEQ	ab;MOVQ	R11, 152(SP);JMP	a6;a5:;MOVQ	112(SP), CX;MOVQ	DI, BX;MOVQ	184(SP), R8;MOVQ	176(SP), R9;MOVQ	152(SP), R11;MOVQ	DX, R10;MOVQ	200(SP), R12;MOVQ	SI, DX;a6:;MOVQ	R10, 216(SP);MOVQ	R12, 168(SP);DECQ	DX;TESTQ	DX, DX;JGE	a7;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	112(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R8;MOVQ	176(SP), R9;MOVQ	216(SP), R10;MOVQ	152(SP), R11;MOVQ	168(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a7:;CMPQ	24(AX), R12;JLS	T;MOVQ	(R10)(R11*1), R13;MOVQ	32(R12)(R10*1), R15;MOVQ	R15, 200(SP);CMPQ	R12, R13;JNE	au;MOVQ	32(R10)(R13*1), R13;MOVQ	R13, (R10)(R11*1);a8:;MOVL	88(R12)(R10*1), R13;CMPL	R13, $-1;JEQ	aa;MOVQ	48(R12)(R10*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVWLZX	154(SI)(R10*1), SI;MOVWLZX	40(BX)(R10*1), CX;CMPL	CX, SI;JCS	a9;MOVL	SI, 108(SP);MOVQ	72(R12)(R10*1), CX;LEAQ	64(R12), DI;TESTQ	CX, CX;SETNE	CL;MOVBLZX	CL, CX;JMP	ad;a9:;MOVQ	·_consts+4216(SB), R13;LEAQ	-76(R8), R11;MOVQ	(R10)(R13*1), R13;CMPQ	DI, R11;JLS	T;MOVL	CX, -76(R8)(R10*1);LEAQ	-80(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVL	SI, -80(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	$228079, -88(R8)(R10*1);MOVL	$0, -96(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R13, CX;MOVL	$16, DI;MOVL	$2115456, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	168(SP), CX;MOVQ	$0, 64(CX)(R10*1);MOVL	$-1, 88(CX)(R10*1);MOVQ	CX, R12;aa:;MOVL	$-1, 116(R12)(R10*1);MOVQ	$0, 56(R12)(R10*1);MOVWLZX	24(R12)(R10*1), SI;ANDL	$65534, SI;MOVW	SI, 24(R12)(R10*1);MOVQ	40(R12)(R10*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
DECQ	144(DI)(DX*1);MOVQ	200(SP), R8;TESTQ	R8, R8;JNE	a5;MOVQ	112(SP), CX;MOVQ	DI, BX;MOVQ	184(SP), R8;MOVQ	176(SP), R9;MOVQ	DX, R10;MOVQ	SI, DX;ab:;CMPQ	CX, $63;JNE	a2;MOVL	288(BX)(R10*1), DI;MOVL	$0, 288(BX)(R10*1);MOVQ	136(R10)(BX*1), CX;MOVQ	$0, 136(BX)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);SHLQ	$3, DI;MOVL	$2162065, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	184(SP), R8;JMP	a1;ac:;MOVQ	200(SP), R15;MOVQ	R11, DI;MOVL	R9, R13;MOVL	R12, CX;MOVQ	176(SP), R9;MOVQ	152(SP), R11;MOVQ	168(SP), R12;ad:;MOVL	CX, 104(SP);MOVQ	DI, 160(SP);MOVL	R13, 100(SP);DECQ	DX;TESTQ	DX, DX;JGE	ae;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	104(SP), CX
MOVQ	l0+8(FP), BX
MOVL	108(SP), SI;MOVQ	160(SP), DI;MOVQ	184(SP), R8;MOVQ	176(SP), R9;MOVQ	216(SP), R10;MOVQ	152(SP), R11;MOVQ	168(SP), R12;MOVL	100(SP), R13;MOVQ	200(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ae:;MOVQ	152(BX)(R10*1), R11;IMUL3L	$49, R13, R15;ANDL	$63, R15;LEAQ	(R11)(R15*8), R11;MOVQ	R11, 136(SP);MOVQ	R11, R15;JMP	ag;af:;ADDQ	$58, R11;MOVQ	176(SP), R9;MOVQ	168(SP), R12;ag:;DECQ	DX;TESTQ	DX, DX;JGE	ah;MOVQ	R11, 120(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	104(SP), CX
MOVQ	l0+8(FP), BX
MOVL	108(SP), SI;MOVQ	160(SP), DI;MOVQ	184(SP), R8;MOVQ	176(SP), R9;MOVQ	216(SP), R10;MOVQ	120(SP), R11;MOVQ	168(SP), R12;MOVL	100(SP), R13;MOVQ	136(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ah:;MOVQ	24(AX), R12;CMPQ	R11, R12;JCC	T;MOVQ	(R10)(R11*1), R11;TESTQ	R11, R11;JEQ	ak;CMPQ	R11, R12;JCC	T;MOVL	16(R11)(R10*1), R9;CMPL	R9, R13;JNE	af;CMPQ	R12, R15;JLS	T;MOVQ	(R10)(R15*1), R9;CMPQ	R9, R11;JEQ	ai;MOVQ	R11, 192(SP);JMP	ar;ai:;MOVQ	58(R10)(R9*1), R9;MOVQ	R9, (R10)(R15*1);aj:;MOVQ	$0, 58(R11)(R10*1);MOVL	$-1, 66(R11)(R10*1);DECQ	160(BX)(R10*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R11, (R10)(DI*1);MOVL	R13, 24(DI)(R10*1);MOVL	24(R11)(R10*1), R9;LEAL	1(CX), R12;CMPL	R9, $-1;JEQ	ao;MOVWLZX	R12, R13;CMPL	SI, R13;JHI	ac;JMP	an;ak:;CMPQ	DI, R12;JCC	T;MOVQ	$0, (R10)(DI*1);MOVL	$-1, 24(DI)(R10*1);MOVQ	·_consts+4216(SB), R11;MOVQ	·_consts+80(SB), R12;MOVQ	(R10)(R12*1), R12;MOVQ	(R10)(R11*1), CX;CMPQ	R12, DI;JLS	al;XORL	DI, DI;JMP	am;al:;MOVQ	·_consts+176(SB), R11;MOVQ	(R10)(R11*1), R11;CMPQ	R11, DI;JHI	am;XORL	DI, DI;am:;LEAQ	-40(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	DI, -40(R8)(R10*1);LEAQ	-48(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R13, -48(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	$228079, -56(R8)(R10*1);MOVL	$0, -64(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2115504, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	168(SP), R12;JMP	aa;an:;CMPL	R9, $-1;ao:;MOVQ	$0, (R10)(R11*1);MOVL	$-1, 24(R11)(R10*1);MOVQ	168(SP), CX;MOVW	R12, 210(CX)(R10*1);JNE	ap;MOVWLZX	R12, R9;CMPL	SI, R9;JNE	ap;MOVQ	CX, R12;JMP	aa;ap:;MOVQ	·_consts+4216(SB), R9;LEAQ	-12(R8), R11;MOVQ	(R10)(R9*1), R9;CMPQ	24(AX), R11;JLS	T;MOVL	SI, -12(R8)(R10*1);LEAQ	-16(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVWLZX	R12, R11;MOVL	R11, -16(R8)(R10*1);MOVQ	176(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	$228079, -24(R8)(R10*1);MOVL	$0, -32(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2115552, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	168(SP), R12;JMP	aa;aq:;MOVQ	R15, R9;ar:;DECQ	DX;TESTQ	DX, DX;JGE	as;MOVQ	R9, 128(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	104(SP), CX
MOVQ	l0+8(FP), BX
MOVL	108(SP), SI;MOVQ	160(SP), DI;MOVQ	184(SP), R8;MOVQ	128(SP), R9;MOVQ	216(SP), R10;MOVQ	192(SP), R11;MOVL	100(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
as:;MOVQ	24(AX), R12;CMPQ	R9, R12;JCC	T;MOVQ	58(R10)(R9*1), R15;CMPQ	R15, R11;JNE	aq;CMPQ	R15, R12;JCC	T;MOVQ	58(R10)(R15*1), R12;MOVQ	R12, 58(R9)(R10*1);JMP	aj;at:;MOVQ	DI, R13;au:;DECQ	DX;TESTQ	DX, DX;JGE	av;MOVQ	R13, 144(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	112(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R8;MOVQ	176(SP), R9;MOVQ	216(SP), R10;MOVQ	152(SP), R11;MOVQ	168(SP), R12;MOVQ	144(SP), R13;MOVQ	200(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
av:;MOVQ	24(AX), SI;CMPQ	R13, SI;JCC	T;MOVQ	32(R10)(R13*1), DI;CMPQ	R12, DI;JNE	at;CMPQ	DI, SI;JCC	T;MOVQ	32(R10)(DI*1), SI;MOVQ	SI, 32(R13)(R10*1);JMP	a8;T:;CALL Toob(SB)
RET

TEXT ·Fn14487(SB), $368-76
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVLQSX l7+64(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVL	l7+64(FP), R11
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-32(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVL	(R15)(SI*1), R10;CMPQ	R8, R13;JLS	T;LEAQ	(R12)(R15*1), R13;LEAQ	-24(R13), R13;MOVUPS	X15, (R13);MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	64(BX)(R15*1), R8;CMPQ	R8, R13;JCC	T;MOVQ	R12, 328(SP);MOVL	R10, 244(SP);MOVQ	168(R15)(R8*1), DI;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R12), CX;MOVQ	R8, BX;MOVL	R10, SI;MOVL	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn13460(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10
MOVL	l1+16(FP), SI
TESTL	SI, SI;JNE	a1
MOVQ	l0+8(FP), R12
JMP	a2;a1:
MOVQ	l0+8(FP), R12
MOVL	20(R12)(R9*1), R13;BTL	$5, R13;JCC	a2;TESTL	AX, AX;JEQ	a2;MOVQ	72(R12)(R9*1), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	168(R9)(BX*1), DI;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	328(SP), CX;ADDQ	$-24, CX;IMULL	AX, SI;MOVQ	DX, AX
MOVL	l7+64(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn13460(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX
MOVL	l1+16(FP), SI
MOVQ	l0+8(FP), R12
a2:;MOVQ	328(SP), R11;MOVQ	-16(R9)(R11*1), R13;TESTQ	R13, R13;JEQ	a3;MOVL	SI, R15;ANDL	$3, SI;MOVL	SI, 256(SP);MOVL	244(SP), AX
MOVQ	l2+24(FP), DI
MOVL	AX, CX;JMP	a8;a3:;MOVL	244(SP), AX;a4:;MOVL	244(SP), CX;MOVL	CX, BX;SUBL	AX, CX
MOVQ	l3+32(FP), SI
MOVL	CX, (R9)(SI*1);TESTL	AX, AX;JNE	a5;XORL	CX, CX;JMP	a6;a5:;CMPL	AX, BX;MOVL	$35, CX;MOVL	$12, BX;CMOVLEQ	BX, CX;a6:;MOVQ	R11, 64(DX);MOVQ	R10, 256(DX);MOVL	CX, AX
MOVL AX, r0+72(FP)
RET
a7:;ADDQ	$8, DI;MOVL	244(SP), CX;MOVQ	BX, R10;MOVQ	R8, R13;a8:;MOVL	AX, 240(SP);MOVQ	DI, 304(SP);LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	a9;MOVQ	R9, 344(SP);MOVQ	R13, 296(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	244(SP), CX
MOVQ	m+0(FP), DX
MOVL	256(SP), SI;MOVQ	304(SP), DI;MOVQ	344(SP), R9;MOVQ	328(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	296(SP), R13
MOVL	l1+16(FP), R15
MOVQ	AX, BX;MOVL	240(SP), AX;a9:;CMPQ	24(DX), R13;JLS	T;MOVQ	(R13)(R9*1), R8;MOVQ	$0, (R9)(R13*1);MOVQ	-16(R9)(R11*1), R13;MOVL	20(R9)(R12*1), R10;LEAQ	16(R13), CX;BTL	$4, R10;JCC	aa;TESTL	R15, R15;MOVL	AX, 268(SP);MOVL	$0, AX;MOVQ	AX, 336(SP);MOVL	268(SP), AX;JMP	ab;aa:;CMPQ	24(DX), CX;JLS	T;MOVQ	64(R9)(R13*1), SI;TESTL	R15, R15;MOVQ	SI, 336(SP);MOVL	256(SP), SI;ab:;MOVQ	R8, 296(SP);MOVQ	R13, 288(SP);MOVQ	CX, 320(SP);JEQ	ac;BTL	$5, R10;JCC	ac;CMPQ	24(DX), R13;JLS	T;MOVL	8(R13)(R9*1), DI;LEAQ	-1(BX), R13;MOVQ	R13, 256(DX);ADDQ	$-24, R11;MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	336(SP), CX;MOVQ	R12, SI
MOVL	l7+64(FP), R8
MOVL	R15, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVL R10, 48(SP);MOVQ R11, 56(SP);CALL Fn14486(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JNE	aq;MOVL	240(SP), AX;MOVQ	320(SP), CX;MOVL	256(SP), SI;MOVQ	304(SP), DI;MOVQ	296(SP), R8;MOVQ	328(SP), R11
MOVL	l1+16(FP), R15
MOVQ	R12, R9;MOVQ	R13, BX
MOVQ	l0+8(FP), R12
MOVQ	288(SP), R13;ac:;CMPQ	24(DX), CX;JLS	T;MOVQ	160(R13)(R9*1), R10;MOVQ	$504403158265495552, R15;ANDQ	R15, R10;LEAQ	(R13)(R9*1), R15;LEAQ	16(R15), R15;MOVUPS	X15, (R15);BTSQ	$36, R10;MOVQ	R10, 160(R13)(R9*1);MOVQ	56(R13)(R9*1), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	R9, 352(SP);MOVWLZX	20(R15)(R9*1), R15;MOVL	$0, 32(R13)(R9*1);MOVQ	$0, 112(R13)(R9*1);SHLL	$11, R15;ANDL	$32768, R15;ORL	$4096, R15;MOVW	R15, 40(R13)(R9*1);LEAQ	(R13)(R9*1), R15;LEAQ	136(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, 152(R13)(R9*1);MOVL	$-1, 36(R13)(R9*1);MOVQ	R10, -8(R11)(R9*1);MOVQ	$0, 216(R13)(R9*1);LEAQ	(R13)(R9*1), R15;LEAQ	176(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, 192(R13)(R9*1);MOVQ	$-1924145348609, R15;ANDQ	R15, R10;MOVQ	R10, 160(R13)(R9*1);MOVQ	200(R13)(R9*1), R10;TESTQ	R10, R10;JEQ	ad;MOVQ	BX, 312(SP);MOVQ	DX, AX;MOVQ	R10, BX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVL	240(SP), AX;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVQ	312(SP), BX;MOVL	256(SP), SI;MOVQ	304(SP), DI;MOVQ	296(SP), R8;MOVQ	352(SP), R9;MOVQ	328(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	288(SP), R13;MOVQ	$-1924145348609, R15;ad:;MOVB	$0, 242(R13)(R9*1);MOVW	$0, 240(R13)(R9*1);MOVL	$65535, 236(R13)(R9*1);MOVQ	$0, 228(R13)(R9*1);MOVBLZX	20(R12)(R9*1), R10;BTL	$5, R10;JCS	ae;LEAQ	80(R13), R10
MOVL	l1+16(FP), R15
TESTL	R15, R15;JMP	af;ae:;MOVQ	80(R13)(R9*1), R10
MOVL	l1+16(FP), R15
TESTL	R15, R15;af:;JEQ	ao;CMPL	R15, $4;JCS	ak;MOVL	AX, 264(SP);XORL	AX, AX;MOVL	AX, 252(SP);MOVL	264(SP), AX;JMP	ah;ag:;MOVL	240(SP), AX
MOVL	l1+16(FP), R15
MOVL	R12, 252(SP)
MOVQ	l0+8(FP), R12
ah:;DECQ	BX;TESTQ	BX, BX;JGE	ai;MOVQ	R10, 280(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVL	256(SP), SI;MOVQ	304(SP), DI;MOVQ	296(SP), R8;MOVQ	352(SP), R9;MOVQ	280(SP), R10;MOVQ	328(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	288(SP), R13
MOVL	l1+16(FP), R15
MOVQ	AX, BX;MOVL	240(SP), AX;ai:;CMPQ	24(DX), R10;JLS	T;MOVQ	$0, 32(R10)(R9*1);MOVQ	(R9)(R10*1), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	$0, 32(R10)(R9*1);MOVQ	(R9)(R10*1), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	$0, 32(R10)(R9*1);MOVQ	(R9)(R10*1), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	$0, 32(R10)(R9*1);MOVL	252(SP), R12;ADDL	$4, R12;MOVWLZX	R12, AX;ANDL	$65532, R15;MOVQ	(R9)(R10*1), R10;CMPL	AX, R15;JNE	ag;TESTL	SI, SI;JNE	aj;MOVL	240(SP), AX
MOVQ	l0+8(FP), R12
MOVL	l1+16(FP), R15
JMP	ao;aj:;MOVL	240(SP), AX
MOVQ	l0+8(FP), R12
MOVL	l1+16(FP), R15
ak:;MOVL	AX, 260(SP);XORL	AX, AX;MOVL	AX, 248(SP);MOVL	260(SP), AX;JMP	am;al:
MOVQ	l0+8(FP), R12
MOVL	R15, 248(SP)
MOVL	l1+16(FP), R15
am:;DECQ	BX;TESTQ	BX, BX;JGE	an;MOVQ	R10, 272(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVL	256(SP), SI;MOVQ	304(SP), DI;MOVQ	296(SP), R8;MOVQ	352(SP), R9;MOVQ	272(SP), R10;MOVQ	328(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	288(SP), R13
MOVL	l1+16(FP), R15
MOVQ	AX, BX;MOVL	240(SP), AX;an:;CMPQ	24(DX), R10;JLS	T;MOVQ	$0, 32(R10)(R9*1);MOVL	248(SP), R15;INCL	R15;MOVWLZX	R15, R12;MOVQ	(R9)(R10*1), R10;CMPL	R12, SI;JNE	al
MOVQ	l0+8(FP), R12
MOVL	l1+16(FP), R15
ao:;CMPQ	R13, $-16;JEQ	at;CMPQ	24(DX), DI;JLS	T;MOVQ	CX, (R9)(DI*1)
MOVQ	l5+48(FP), R13
TESTQ	R13, R13;JEQ	ap;DECQ	BX;MOVQ	BX, 256(DX);MOVQ	48(DX), BX;MOVL	244(SP), R15;SUBL	AX, R15;CMPQ	R13, BX;JCC	av;MOVQ	40(DX), BX;SHLQ	$4, R13;MOVQ	(BX)(R13*1), SI;MOVQ	8(BX)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	SI, BX;JNE	au;MOVQ	(R13), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	R15, R15;MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	R15, CX
MOVQ	l6+56(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), BX;MOVL	240(SP), AX
MOVQ	m+0(FP), DX
MOVL	256(SP), SI;MOVQ	304(SP), DI;MOVQ	296(SP), R8;MOVQ	328(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	l5+48(FP), R13
MOVL	l1+16(FP), R15
ap:;MOVQ	R8, -16(R11)(R9*1);DECL	AX;TESTQ	R8, R8;JNE	a7;JMP	as;aq:;MOVQ	328(SP), SI;MOVQ	-24(SI)(R12*1), CX;TESTQ	CX, CX;JEQ	ar
MOVQ	l0+8(FP), SI
MOVQ	72(R12)(SI*1), BX;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	328(SP), DX;MOVQ	$0, -24(DX)(R12*1);MOVQ	AX, DX;MOVQ	328(SP), SI;ar:;MOVQ	-16(R12)(SI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	296(SP), R9;MOVQ	R9, (R12)(R8*1)
MOVQ	l0+8(FP), R8
MOVQ	64(R12)(R8*1), BX;MOVQ	-16(R12)(SI*1), CX;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	328(SP), R11;MOVL	240(SP), AX;JMP	a4;as:;MOVQ	BX, R10;JMP	a4;at:;MOVQ	R9, R12;MOVQ	BX, R13;JMP	aq;au:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn14488(SB), $360-68
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVLQSX l6+56(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	l6+56(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R11;LEAQ	-32(R11), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;LEAQ	(R11)(R13*1), R12;LEAQ	-24(R12), R12;MOVUPS	X15, (R12);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	64(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	R11, 320(SP);MOVQ	168(R13)(R15*1), DI;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R11), CX;MOVQ	R15, BX;MOVL	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn13460(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10
MOVL	l1+16(FP), SI
TESTL	SI, SI;JNE	a1
MOVQ	l0+8(FP), R12
JMP	a2;a1:
MOVQ	l0+8(FP), R12
MOVL	20(R12)(R9*1), R13;BTL	$5, R13;JCC	a2;TESTL	AX, AX;JEQ	a2;MOVQ	72(R12)(R9*1), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	168(R9)(BX*1), DI;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	320(SP), CX;ADDQ	$-24, CX;IMULL	AX, SI;MOVQ	DX, AX
MOVL	l6+56(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn13460(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX
MOVL	l1+16(FP), SI
MOVQ	l0+8(FP), R12
a2:;MOVQ	320(SP), R11;MOVQ	-16(R9)(R11*1), R13;TESTQ	R13, R13;JEQ	a3;MOVL	SI, R15;ANDL	$3, SI;MOVL	SI, 256(SP)
MOVL	l3+32(FP), AX
MOVL	AX, CX;JMP	a8;a3:
MOVL	l3+32(FP), AX
a4:;TESTL	AX, AX;JNE	a5;XORL	CX, CX;JMP	a6;a5:
MOVL	l3+32(FP), CX
CMPL	CX, AX;MOVL	$35, CX;MOVL	$12, BX;CMOVLEQ	BX, CX;a6:;MOVQ	R11, 64(DX);MOVQ	R10, 256(DX);MOVL	CX, AX
MOVL AX, r0+64(FP)
RET
a7:;MOVL	256(SP), SI
MOVL	l1+16(FP), R15
MOVQ	BX, R10;MOVQ	DI, R13;a8:;MOVL	AX, 244(SP);LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	a9;MOVQ	R9, 336(SP);MOVQ	R13, 288(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l3+32(FP), CX
MOVQ	m+0(FP), DX
MOVL	256(SP), SI;MOVQ	336(SP), R9;MOVQ	320(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	288(SP), R13
MOVL	l1+16(FP), R15
MOVQ	AX, BX;MOVL	244(SP), AX;a9:;CMPQ	24(DX), R13;JLS	T;MOVQ	(R13)(R9*1), DI;MOVQ	$0, (R9)(R13*1);MOVQ	-16(R9)(R11*1), R13;MOVL	20(R9)(R12*1), R8;LEAQ	16(R13), R10;BTL	$4, R8;JCC	aa;TESTL	R15, R15;MOVL	AX, 268(SP);MOVL	$0, AX;MOVQ	AX, 328(SP);MOVL	268(SP), AX;JMP	ab;aa:;CMPQ	24(DX), R10;JLS	T;MOVQ	64(R9)(R13*1), CX;TESTL	R15, R15;MOVQ	CX, 328(SP)
MOVL	l3+32(FP), CX
ab:;MOVQ	DI, 288(SP);MOVQ	R13, 296(SP);MOVQ	R10, 312(SP);JEQ	ac;BTL	$5, R8;JCC	ac;CMPQ	24(DX), R13;JLS	T;MOVL	8(R13)(R9*1), DI;LEAQ	-1(BX), R13;MOVQ	R13, 256(DX);ADDQ	$-24, R11;MOVQ	DX, AX;MOVQ	R10, BX;MOVQ	328(SP), CX;MOVQ	R12, SI
MOVL	l6+56(FP), R8
MOVL	R15, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVL R10, 48(SP);MOVQ R11, 56(SP);CALL Fn14486(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JNE	aq;MOVL	244(SP), AX
MOVL	l3+32(FP), CX
MOVL	256(SP), SI;MOVQ	288(SP), DI;MOVQ	312(SP), R10;MOVQ	320(SP), R11
MOVL	l1+16(FP), R15
MOVQ	R12, R9;MOVQ	R13, BX
MOVQ	l0+8(FP), R12
MOVQ	296(SP), R13;ac:;CMPQ	24(DX), R10;JLS	T;MOVQ	160(R13)(R9*1), R8;MOVQ	$504403158265495552, R15;ANDQ	R15, R8;LEAQ	(R13)(R9*1), R15;LEAQ	16(R15), R15;MOVUPS	X15, (R15);BTSQ	$36, R8;MOVQ	R8, 160(R13)(R9*1);MOVQ	56(R13)(R9*1), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	R9, 344(SP);MOVWLZX	20(R15)(R9*1), R15;MOVL	$0, 32(R13)(R9*1);MOVQ	$0, 112(R13)(R9*1);SHLL	$11, R15;ANDL	$32768, R15;ORL	$4096, R15;MOVW	R15, 40(R13)(R9*1);LEAQ	(R13)(R9*1), R15;LEAQ	136(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, 152(R13)(R9*1);MOVL	$-1, 36(R13)(R9*1);MOVQ	R8, -8(R11)(R9*1);MOVQ	$0, 216(R13)(R9*1);LEAQ	(R13)(R9*1), R15;LEAQ	176(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, 192(R13)(R9*1);MOVQ	$-1924145348609, R15;ANDQ	R15, R8;MOVQ	R8, 160(R13)(R9*1);MOVQ	200(R13)(R9*1), R8;TESTQ	R8, R8;JEQ	ad;MOVQ	BX, 304(SP);MOVQ	DX, AX;MOVQ	R8, BX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVL	244(SP), AX
MOVL	l3+32(FP), CX
MOVQ	m+0(FP), DX
MOVQ	304(SP), BX;MOVL	256(SP), SI;MOVQ	288(SP), DI;MOVQ	344(SP), R9;MOVQ	312(SP), R10;MOVQ	320(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	296(SP), R13;MOVQ	$-1924145348609, R15;ad:;MOVB	$0, 242(R13)(R9*1);MOVW	$0, 240(R13)(R9*1);MOVL	$65535, 236(R13)(R9*1);MOVQ	$0, 228(R13)(R9*1);MOVBLZX	20(R12)(R9*1), R8;BTL	$5, R8;JCS	ae;LEAQ	80(R13), R8
MOVL	l1+16(FP), R15
TESTL	R15, R15;JMP	af;ae:;MOVQ	80(R13)(R9*1), R8
MOVL	l1+16(FP), R15
TESTL	R15, R15;af:;JEQ	ao;CMPL	R15, $4;JCS	ak;MOVL	AX, 264(SP);XORL	AX, AX;MOVL	AX, 252(SP);MOVL	264(SP), AX;JMP	ah;ag:
MOVL	l3+32(FP), CX
MOVL	l1+16(FP), R15
MOVL	R12, 252(SP)
MOVQ	l0+8(FP), R12
ah:;DECQ	BX;TESTQ	BX, BX;JGE	ai;MOVQ	R8, 280(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l3+32(FP), CX
MOVQ	m+0(FP), DX
MOVL	256(SP), SI;MOVQ	288(SP), DI;MOVQ	280(SP), R8;MOVQ	344(SP), R9;MOVQ	312(SP), R10;MOVQ	320(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	296(SP), R13
MOVL	l1+16(FP), R15
MOVQ	AX, BX;MOVL	244(SP), AX;ai:;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 32(R8)(R9*1);MOVQ	(R9)(R8*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 32(R8)(R9*1);MOVQ	(R9)(R8*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 32(R8)(R9*1);MOVQ	(R9)(R8*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 32(R8)(R9*1);MOVL	252(SP), R12;ADDL	$4, R12;MOVWLZX	R12, CX;ANDL	$65532, R15;MOVQ	(R9)(R8*1), R8;CMPL	CX, R15;JNE	ag;TESTL	SI, SI;JNE	aj
MOVL	l3+32(FP), CX
MOVQ	l0+8(FP), R12
MOVL	l1+16(FP), R15
JMP	ao;aj:
MOVL	l3+32(FP), CX
MOVQ	l0+8(FP), R12
MOVL	l1+16(FP), R15
ak:;MOVL	AX, 260(SP);XORL	AX, AX;MOVL	AX, 248(SP);MOVL	260(SP), AX;JMP	am;al:
MOVL	l3+32(FP), CX
MOVL	R15, 248(SP)
MOVL	l1+16(FP), R15
am:;DECQ	BX;TESTQ	BX, BX;JGE	an;MOVQ	R8, 272(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l3+32(FP), CX
MOVQ	m+0(FP), DX
MOVL	256(SP), SI;MOVQ	288(SP), DI;MOVQ	272(SP), R8;MOVQ	344(SP), R9;MOVQ	312(SP), R10;MOVQ	320(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	296(SP), R13
MOVL	l1+16(FP), R15
MOVQ	AX, BX;MOVL	244(SP), AX;an:;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 32(R8)(R9*1);MOVL	248(SP), R15;INCL	R15;MOVWLZX	R15, CX;MOVQ	(R9)(R8*1), R8;CMPL	CX, SI;JNE	al
MOVL	l3+32(FP), CX
MOVL	l1+16(FP), R15
ao:;CMPQ	R13, $-16;JEQ	at;MOVQ	24(DX), R8
MOVQ	l2+24(FP), R15
CMPQ	R15, R8;JCC	T;MOVQ	8(R15)(R9*1), SI;CMPQ	SI, R8;JCC	T;MOVQ	R10, (R9)(SI*1);ADDQ	$184, R13;MOVQ	R13, 8(R15)(R9*1);INCL	16(R15)(R9*1)
MOVQ	l4+40(FP), R13
TESTQ	R13, R13;JEQ	ap;DECQ	BX;MOVQ	BX, 256(DX);MOVQ	48(DX), BX;SUBL	AX, CX;CMPQ	R13, BX;JCC	av;MOVQ	40(DX), BX;SHLQ	$4, R13;MOVQ	(BX)(R13*1), R9;MOVQ	8(BX)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	au;MOVQ	(R13), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	CX, CX;MOVQ	DX, AX;MOVQ	R10, BX
MOVQ	l5+48(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), BX;MOVL	244(SP), AX
MOVL	l3+32(FP), CX
MOVQ	m+0(FP), DX
MOVQ	288(SP), DI;MOVQ	320(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	l4+40(FP), R13
MOVQ	l2+24(FP), R15
ap:;MOVQ	DI, -16(R11)(R9*1);DECL	AX;TESTQ	DI, DI;JNE	a7;JMP	as;aq:;MOVQ	320(SP), SI;MOVQ	-24(SI)(R12*1), CX;TESTQ	CX, CX;JEQ	ar
MOVQ	l0+8(FP), SI
MOVQ	72(R12)(SI*1), BX;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	320(SP), DX;MOVQ	$0, -24(DX)(R12*1);MOVQ	AX, DX;MOVQ	320(SP), SI;ar:;MOVQ	-16(R12)(SI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	288(SP), R9;MOVQ	R9, (R12)(R8*1)
MOVQ	l0+8(FP), R8
MOVQ	64(R12)(R8*1), BX;MOVQ	-16(R12)(SI*1), CX;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;MOVQ	320(SP), R11;MOVL	244(SP), AX;JMP	a4;as:;MOVQ	BX, R10;JMP	a4;at:;MOVQ	R9, R12;MOVQ	BX, R13;JMP	aq;au:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn14489(SB), $280-32
NO_LOCAL_POINTERS;PXOR X15, X15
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
a0:;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVWLZX	40(BX)(R11*1), R13;CMPQ	R12, R10;JLS	T;MOVQ	R9, 232(SP);MOVQ	R10, 208(SP);MOVQ	$0, -32(R9)(R11*1);MOVBLZX	20(BX)(R11*1), R12;BTL	$5, R12;JCS	a1;MOVQ	AX, SI;MOVQ	DX, R8;MOVL	R13, AX;JMP	a3;a1:;MOVL	32(BX)(R11*1), R12;TESTL	R12, R12;JNE	a2;MOVQ	R11, 256(SP);MOVL	R12, 140(SP);MOVQ	DX, 216(SP);CALL Hp1(SB);MOVL	140(SP), AX;TESTL	AX, AX
MOVL	l1+16(FP), CX
MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	232(SP), R9;MOVQ	208(SP), R10;MOVQ	256(SP), R11;MOVL	AX, R12
MOVQ	m+0(FP), AX
a2:;JEQ	at;MOVQ	AX, SI;MOVL	CX, AX;MOVQ	DX, R8;XORL	DX, DX;DIVL	R12;MOVL	R12, R15;SUBL	DX, R12;TESTL	DX, DX;MOVL	$0, DX;CMOVLNE	R12, DX;LEAL	(DX)(CX*1), AX;XORL	DX, DX;DIVL	R15;a3:;LEAQ	(R9)(R11*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);MOVQ	64(BX)(R11*1), DX;CMPQ	24(SI), DX;JLS	T;MOVL	AX, 144(SP);MOVQ	168(R11)(DX*1), R10;LEAQ	-1(R8), R11;MOVQ	R11, 256(SI);LEAQ	-16(R9), CX;MOVQ	SI, AX;MOVQ	DX, BX;MOVL	$1, SI;MOVL	DI, R8;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn13460(SB);MOVLQSX 40(SP), AX;MOVL	144(SP), DX;MOVWLZX	DX, SI;MOVL	SI, 164(SP)
MOVQ	m+0(FP), R9
MOVQ	32(R9), R10;MOVQ	256(R9), R11;TESTL	SI, SI;JNE	a4
MOVQ	l0+8(FP), R12
JMP	a5;a4:
MOVQ	l0+8(FP), R12
MOVL	20(R12)(R10*1), R13;BTL	$5, R13;JCC	a5;TESTL	AX, AX;JEQ	a5;MOVQ	72(R12)(R10*1), BX;CMPQ	24(R9), BX;JLS	T;MOVQ	168(R10)(BX*1), DI;LEAQ	-1(R11), DX;MOVQ	DX, 256(R9);MOVQ	232(SP), CX;ADDQ	$-24, CX;IMULL	AX, SI;MOVQ	R9, AX
MOVL	l2+20(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn13460(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVL	144(SP), DX;MOVL	164(SP), SI;MOVQ	AX, R9
MOVQ	l0+8(FP), R12
a5:;MOVQ	232(SP), R13;MOVQ	-16(R10)(R13*1), R15;TESTQ	R15, R15;JEQ	a6;MOVL	DX, AX;ANDL	$3, DX;MOVL	DX, 156(SP);MOVQ	208(SP), CX;JMP	a8;a6:;MOVQ	-32(R13)(R10*1), AX;MOVQ	R13, 64(R9);MOVQ	R11, 256(R9)
MOVQ AX, r0+24(FP)
RET
a7:;ADDQ	$8, CX;MOVL	156(SP), DX;MOVQ	BX, R11;MOVQ	DI, R15;a8:;MOVQ	CX, 192(SP);LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	a9;MOVQ	R10, 264(SP);MOVQ	R15, 200(SP);MOVQ	R9, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX;MOVL	156(SP), DX;MOVL	164(SP), SI
MOVQ	m+0(FP), R9
MOVQ	264(SP), R10
MOVQ	l0+8(FP), R12
MOVQ	232(SP), R13;MOVQ	200(SP), R15;MOVQ	AX, BX;MOVL	144(SP), AX;a9:;CMPQ	24(R9), R15;JLS	T;MOVQ	(R15)(R10*1), DI;MOVQ	$0, (R10)(R15*1);MOVQ	-16(R10)(R13*1), R15;MOVL	20(R10)(R12*1), R8;LEAQ	16(R15), R11;BTL	$4, R8;JCC	aa;TESTL	SI, SI;MOVL	AX, 160(SP);MOVL	$0, AX;MOVQ	AX, 240(SP);MOVL	160(SP), AX;JMP	ab;aa:;CMPQ	24(R9), R11;JLS	T;MOVQ	64(R10)(R15*1), DX;TESTL	SI, SI;MOVQ	DX, 240(SP);MOVL	156(SP), DX;ab:;MOVQ	DI, 200(SP);MOVQ	R15, 184(SP);MOVQ	R11, 224(SP);JEQ	ac;BTL	$5, R8;JCC	ac;CMPQ	24(R9), R15;JLS	T;MOVL	8(R15)(R10*1), DI;LEAQ	-1(BX), DX;MOVQ	DX, 256(R9);LEAQ	-24(R13), DX;MOVQ	R9, AX;MOVQ	R11, BX;MOVQ	240(SP), CX
MOVL	l2+20(FP), R8
MOVL	SI, R9;XORL	R10, R10;MOVQ	DX, R11;MOVQ	R12, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVL R10, 48(SP);MOVQ R11, 56(SP);CALL Fn14486(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JNE	ap;MOVL	144(SP), AX;MOVQ	192(SP), CX;MOVL	156(SP), DX;MOVL	164(SP), SI;MOVQ	200(SP), DI
MOVQ	m+0(FP), R9
MOVQ	224(SP), R11;MOVQ	184(SP), R15;MOVQ	R12, R10;MOVQ	R13, BX
MOVQ	l0+8(FP), R12
MOVQ	232(SP), R13;ac:;CMPQ	24(R9), R11;JLS	T;MOVQ	160(R15)(R10*1), R8;MOVQ	$504403158265495552, DX;ANDQ	DX, R8;LEAQ	(R15)(R10*1), DX;LEAQ	16(DX), DX;MOVUPS	X15, (DX);BTSQ	$36, R8;MOVQ	R8, 160(R15)(R10*1);MOVQ	56(R15)(R10*1), DX;CMPQ	24(R9), DX;JLS	T;MOVQ	R10, 256(SP);MOVWLZX	20(DX)(R10*1), DX;MOVL	$0, 32(R15)(R10*1);MOVQ	$0, 112(R15)(R10*1);SHLL	$11, DX;ANDL	$32768, DX;ORL	$4096, DX;MOVW	DX, 40(R15)(R10*1);LEAQ	(R15)(R10*1), DX;LEAQ	136(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, 152(R15)(R10*1);MOVL	$-1, 36(R15)(R10*1);MOVQ	R8, -8(R13)(R10*1);MOVQ	$0, 216(R15)(R10*1);LEAQ	(R15)(R10*1), DX;LEAQ	176(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, 192(R15)(R10*1);MOVQ	$-1924145348609, DX;ANDQ	DX, R8;MOVQ	R8, 160(R15)(R10*1);MOVQ	200(R15)(R10*1), R8;TESTQ	R8, R8;JEQ	ad;MOVQ	BX, 248(SP);MOVQ	R9, AX;MOVQ	R8, BX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVL	144(SP), AX;MOVQ	192(SP), CX;MOVQ	$-1924145348609, DX;MOVQ	248(SP), BX;MOVL	164(SP), SI;MOVQ	200(SP), DI
MOVQ	m+0(FP), R9
MOVQ	256(SP), R10;MOVQ	224(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	232(SP), R13;MOVQ	184(SP), R15;ad:;MOVB	$0, 242(R15)(R10*1);MOVW	$0, 240(R15)(R10*1);MOVL	$65535, 236(R15)(R10*1);MOVQ	$0, 228(R15)(R10*1);MOVBLZX	20(R10)(R12*1), R8;BTL	$5, R8;JCS	ae;LEAQ	80(R15), R8;TESTL	SI, SI;JMP	af;ae:;MOVQ	80(R15)(R10*1), R8;TESTL	SI, SI;af:;JEQ	ao;CMPL	SI, $4;JCS	ak;XORL	DX, DX;MOVL	DX, 152(SP);MOVQ	$-1924145348609, DX;JMP	ah;ag:;MOVL	144(SP), AX;MOVL	164(SP), SI;MOVL	DX, 152(SP);MOVQ	$-1924145348609, DX;ah:;DECQ	BX;TESTQ	BX, BX;JGE	ai;MOVQ	R8, 176(SP);MOVQ	R9, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX;MOVQ	$-1924145348609, DX;MOVL	164(SP), SI;MOVQ	200(SP), DI;MOVQ	176(SP), R8
MOVQ	m+0(FP), R9
MOVQ	256(SP), R10;MOVQ	224(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	232(SP), R13;MOVQ	184(SP), R15;MOVQ	AX, BX;MOVL	144(SP), AX;ai:;CMPQ	24(R9), R8;JLS	T;MOVQ	$0, 32(R8)(R10*1);MOVQ	(R10)(R8*1), R8;CMPQ	24(R9), R8;JLS	T;MOVQ	$0, 32(R8)(R10*1);MOVQ	(R10)(R8*1), R8;CMPQ	24(R9), R8;JLS	T;MOVQ	$0, 32(R8)(R10*1);MOVQ	(R10)(R8*1), R8;CMPQ	24(R9), R8;JLS	T;MOVQ	$0, 32(R8)(R10*1);MOVL	152(SP), DX;ADDL	$4, DX;MOVWLZX	DX, SI;ANDL	$65532, AX;MOVQ	(R10)(R8*1), R8;CMPL	SI, AX;JNE	ag;MOVL	156(SP), DX;TESTL	DX, DX;JNE	aj;MOVL	144(SP), AX;MOVQ	$-1924145348609, DX;MOVL	164(SP), SI;JMP	ao;aj:;MOVL	144(SP), AX;MOVQ	$-1924145348609, DX;MOVL	164(SP), SI;ak:;XORL	DX, DX;MOVL	DX, 148(SP);MOVQ	$-1924145348609, DX;JMP	am;al:;MOVL	144(SP), AX
MOVQ	l0+8(FP), R12
MOVL	DX, 148(SP);MOVQ	$-1924145348609, DX;am:;DECQ	BX;TESTQ	BX, BX;JGE	an;MOVQ	R8, 168(SP);MOVQ	R9, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX;MOVQ	$-1924145348609, DX;MOVL	164(SP), SI;MOVQ	200(SP), DI;MOVQ	168(SP), R8
MOVQ	m+0(FP), R9
MOVQ	256(SP), R10;MOVQ	224(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	232(SP), R13;MOVQ	184(SP), R15;MOVQ	AX, BX;MOVL	144(SP), AX;an:;CMPQ	24(R9), R8;JLS	T;MOVQ	$0, 32(R8)(R10*1);MOVL	148(SP), DX;INCL	DX;MOVWLZX	DX, AX;MOVQ	(R10)(R8*1), R8;MOVL	156(SP), R12;CMPL	AX, R12;JNE	al;MOVL	144(SP), AX;MOVQ	$-1924145348609, DX
MOVQ	l0+8(FP), R12
ao:;CMPQ	R15, $-16;JEQ	as;CMPQ	24(R9), CX;JLS	T;MOVQ	R11, (R10)(CX*1);MOVQ	DI, -16(R13)(R10*1);TESTQ	DI, DI;JNE	a7;JMP	ar;ap:;MOVQ	232(SP), SI;MOVQ	-24(SI)(R12*1), CX;TESTQ	CX, CX;JEQ	aq
MOVQ	l0+8(FP), SI
MOVQ	72(R12)(SI*1), BX;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	232(SP), DX;MOVQ	$0, -24(DX)(R12*1);MOVQ	AX, DX;MOVQ	232(SP), SI;aq:;MOVQ	-16(R12)(SI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	200(SP), R9;MOVQ	R9, (R12)(R8*1)
MOVQ	l0+8(FP), R8
MOVQ	64(R12)(R8*1), BX;MOVQ	-16(R12)(SI*1), CX;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), R9
MOVQ	32(R9), R10;MOVQ	256(R9), R11;MOVQ	232(SP), R13;JMP	a6;ar:;MOVQ	BX, R11;JMP	a6;as:;MOVQ	R9, DX;MOVQ	R10, R12;MOVQ	BX, R13;JMP	ap;at:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn1451(SB), $336-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVL	CX, 76(BX)(DX*1);MOVQ	24(AX), SI;CMPQ	DI, SI;JCC	T;LEAQ	-16(R13), R8;MOVBLZX	(DI)(DX*1), R9;MOVL	2080(DI)(DX*1), R10;CMPQ	SI, R8;JLS	T;MOVL	R10, -16(R13)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVQ	R13, 288(SP);MOVL	R9, -20(R13)(DX*1);MOVL	CX, -24(R13)(DX*1);MOVQ	$100109, -32(R13)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+112(SB), R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a1;MOVQ	·_consts+120(SB), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$0, R9;JCS	a1;MOVQ	·_consts+136(SB), R9;MOVQ	(R9)(DX*1), R9;TESTQ	R9, R9;JEQ	a1;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 280(SP);MOVQ	R15, -8(SI)(DX*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+136(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	280(SP), CX;ADDQ	$-8, CX;MOVL	$439324, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	288(SP), R13;a1:;MOVQ	SI, 64(AX);CMPQ	BX, $2126648;JEQ	a2;MOVQ	·_consts+144(SB), R15;MOVQ	(DX)(R15*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	bf;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), DX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	be;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	288(SP), R13;a2:;LEAQ	(BX)(DX*1), R15;LEAQ	16(R15), R15;MOVUPS	X15, (R15);MOVL	$0, (DX)(BX*1);MOVQ	$0, 64(BX)(DX*1);MOVQ	$30064771072, R15;MOVQ	R15, 40(BX)(DX*1);MOVQ	DI, 32(BX)(DX*1);MOVQ	$0, 8(BX)(DX*1);MOVL	$0, 56(BX)(DX*1);MOVQ	$4294967297, R15;MOVQ	R15, 48(BX)(DX*1);MOVW	$0, 5(BX)(DX*1);MOVQ	·_consts+152(SB), R15;MOVQ	(R15)(DX*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	bd;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), DX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bc;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DI, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	R12, 320(SP);MOVQ	256(AX), R13;MOVQ	R13, 272(SP)
MOVQ	l0+8(FP), BX
MOVB	$0, 104(BX)(R12*1);MOVQ	$-1, 96(BX)(R12*1);MOVQ	$-1, 80(BX)(R12*1);MOVL	$0, 72(BX)(R12*1);LEAQ	(BX)(R12*1), R13;LEAQ	1408(R13), R13;MOVUPS	X15, (R13);MOVB	$0, 1500(BX)(R12*1);MOVW	$0, 1498(BX)(R12*1);MOVQ	$1, 1432(BX)(R12*1);MOVQ	$-1, 112(BX)(R12*1);MOVW	$0, 105(BX)(R12*1);MOVB	$0, 1496(BX)(R12*1);MOVL	$0, 1444(BX)(R12*1);MOVB	$0, 120(BX)(R12*1);SUBQ	$-128, BX;MOVQ	BX, 264(SP);XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	320(SP), R12
MOVQ	l0+8(FP), BX
MOVQ	$0, 224(BX)(R12*1);MOVQ	BX, 216(BX)(R12*1);MOVQ	$198, 208(BX)(R12*1);LEAQ	(BX)(R12*1), R13;LEAQ	232(R13), R13;MOVUPS	X15, (R13);MOVQ	$0, 248(BX)(R12*1);MOVQ	272(SP), R12;DECQ	R12
MOVQ	m+0(FP), AX
MOVQ	R12, 256(AX);ADDQ	$136, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4634(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	176(BX)(DX*1), R10;MOVQ	256(AX), R11;CMPQ	R10, $-1;JEQ	aa;MOVQ	$0, 240(BX)(DX*1);MOVQ	$-1, 176(BX)(DX*1);MOVQ	·_consts+160(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCC	aa;MOVQ	·_consts+80(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	264(SP), R12;CMPQ	R10, R12;JHI	a3;MOVQ	·_consts+176(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R12;JHI	a4;a3:;MOVQ	·_consts+168(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	$4294967296, R13;CMPQ	R13, R12;MOVL	$0, R9;CMOVQHI	R10, R9;CMPQ	R12, $4095;MOVL	$0, SI;CMOVQHI	R9, SI;LEAQ	(SI)(BX*1), R10;LEAQ	128(R10), R10;JMP	a5;a4:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R11
MOVQ	l0+8(FP), BX
MOVQ	AX, R10;MOVQ	CX, AX;a5:;MOVL	248(BX)(DX*1), R8;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$17367073, BX;MOVQ	R10, CX;MOVQ	$-1, DI;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+160(SB), R10;MOVBLZX	(DX)(R10*1), R10;MOVQ	256(AX), R11;BTL	$0, R10;JCS	a6
MOVQ	l0+8(FP), BX
JMP	aa;a6:;MOVQ	·_consts+80(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	264(SP), BX;CMPQ	CX, BX;JHI	a7;MOVQ	·_consts+176(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	CX, BX;JHI	a8;a7:;MOVQ	·_consts+168(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	$4294967296, DX;CMPQ	DX, BX;MOVL	$0, DX;CMOVQHI	CX, DX;CMPQ	BX, $4095;MOVL	$0, CX;CMOVQHI	DX, CX
MOVQ	l0+8(FP), DX
LEAQ	(CX)(DX*1), CX;LEAQ	128(CX), CX;JMP	a9;a8:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R11;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a9:;MOVQ	CX, 312(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), BX
MOVQ	240(BX)(DX*1), R8;DECQ	256(CX);NOTQ	AX;NOTQ	R8;MOVL	$17367074, BX;XORL	DI, DI;MOVQ	AX, SI;MOVQ	DI, R9;MOVQ	CX, AX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11
MOVQ	l0+8(FP), BX
aa:;MOVQ	DX, 320(SP);MOVQ	R11, 272(SP);ADDQ	$256, BX;MOVQ	BX, 256(SP);XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	320(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	$0, 352(BX)(DX*1);MOVQ	BX, 344(BX)(DX*1);MOVQ	$199, 336(BX)(DX*1);LEAQ	(BX)(DX*1), SI;LEAQ	360(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, 376(BX)(DX*1);MOVQ	272(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);ADDQ	$264, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4634(SB);MOVQ	264(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	304(BX)(DX*1), R10;MOVQ	256(AX), R11;CMPQ	R10, $-1;JEQ	ai;MOVQ	$0, 368(BX)(DX*1);MOVQ	$-1, 304(BX)(DX*1);MOVQ	·_consts+160(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCC	ai;MOVQ	·_consts+80(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	256(SP), R12;CMPQ	R10, R12;JHI	ab;MOVQ	·_consts+176(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R12;JHI	ac;ab:;MOVQ	·_consts+168(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	$4294967296, R13;CMPQ	R13, R12;MOVL	$0, R9;CMOVQHI	R10, R9;CMPQ	R12, $4095;MOVL	$0, SI;CMOVQHI	R9, SI;LEAQ	(SI)(BX*1), R10;LEAQ	256(R10), R10;JMP	ad;ac:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R11
MOVQ	l0+8(FP), BX
MOVQ	AX, R10;MOVQ	CX, AX;ad:;MOVL	376(BX)(DX*1), R8;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$17367073, BX;MOVQ	R10, CX;MOVQ	$-1, DI;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+160(SB), R10;MOVBLZX	(DX)(R10*1), R10;MOVQ	256(AX), R11;BTL	$0, R10;JCS	ae
MOVQ	l0+8(FP), BX
JMP	ai;ae:;MOVQ	·_consts+80(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	256(SP), BX;CMPQ	CX, BX;JHI	af;MOVQ	·_consts+176(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	CX, BX;JHI	ag;af:;MOVQ	·_consts+168(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	$4294967296, DX;CMPQ	DX, BX;MOVL	$0, DX;CMOVQHI	CX, DX;CMPQ	BX, $4095;MOVL	$0, CX;CMOVQHI	DX, CX
MOVQ	l0+8(FP), DX
LEAQ	(CX)(DX*1), CX;LEAQ	256(CX), CX;JMP	ah;ag:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R11;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ah:;MOVQ	CX, 304(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), BX
MOVQ	368(BX)(DX*1), R8;DECQ	256(CX);NOTQ	AX;NOTQ	R8;MOVL	$17367074, BX;XORL	DI, DI;MOVQ	AX, SI;MOVQ	DI, R9;MOVQ	CX, AX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11
MOVQ	l0+8(FP), BX
ai:;MOVQ	DX, 320(SP);MOVQ	R11, 272(SP);ADDQ	$384, BX;MOVQ	BX, 248(SP);XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	320(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	$0, 480(BX)(DX*1);MOVQ	BX, 472(BX)(DX*1);MOVQ	$200, 464(BX)(DX*1);LEAQ	(BX)(DX*1), SI;LEAQ	488(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, 504(BX)(DX*1);MOVQ	272(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);ADDQ	$392, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4634(SB);MOVQ	256(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX
MOVQ	l0+8(FP), R10
MOVQ	432(R10)(DX*1), R11;MOVQ	256(AX), R12;CMPQ	R11, $-1;JEQ	aq;MOVQ	$0, 496(R10)(DX*1);MOVQ	$-1, 432(R10)(DX*1);MOVQ	·_consts+160(SB), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$0, R11;JCC	aq;MOVQ	·_consts+80(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	248(SP), BX;CMPQ	R11, BX;JHI	aj;MOVQ	·_consts+176(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, BX;JHI	ak;aj:;MOVQ	·_consts+168(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	$4294967296, R13;CMPQ	R13, BX;MOVL	$0, R9;CMOVQHI	R11, R9;CMPQ	BX, $4095;MOVL	$0, SI;CMOVQHI	R9, SI;LEAQ	(SI)(R10*1), R11;LEAQ	384(R11), R11;JMP	al;ak:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R12
MOVQ	l0+8(FP), R10
MOVQ	AX, R11;MOVQ	CX, AX;al:;MOVL	504(R10)(DX*1), R8;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$17367073, BX;MOVQ	R11, CX;MOVQ	$-1, DI;XORL	SI, SI;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+160(SB), R10;MOVBLZX	(DX)(R10*1), R10;MOVQ	256(AX), R11;BTL	$0, R10;JCS	am;MOVQ	R11, R12;JMP	aq;am:;MOVQ	·_consts+80(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	248(SP), BX;CMPQ	CX, BX;JHI	an;MOVQ	·_consts+176(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	CX, BX;JHI	ao;an:;MOVQ	·_consts+168(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	$4294967296, DX;CMPQ	DX, BX;MOVL	$0, DX;CMOVQHI	CX, DX;CMPQ	BX, $4095;MOVL	$0, CX;CMOVQHI	DX, CX
MOVQ	l0+8(FP), DX
LEAQ	(CX)(DX*1), CX;LEAQ	384(CX), CX;JMP	ap;ao:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R11;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ap:;MOVQ	CX, 296(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), BX
MOVQ	496(BX)(DX*1), R8;DECQ	256(CX);NOTQ	AX;NOTQ	R8;MOVL	$17367074, BX;XORL	DI, DI;MOVQ	AX, SI;MOVQ	DI, R9;MOVQ	CX, AX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;aq:;ADDQ	·_consts+184(SB), DX;LEAQ	-1(R12), CX;MOVL	(DX), SI;MOVL	SI, 228(SP);MOVL	$0, (DX);MOVQ	CX, 256(AX);MOVL	$2251616, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+192(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 240(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l2+24(FP), BX
MOVL	136(BX)(CX*1), DX;LEAL	16777216(DX), SI;MOVL	DX, DI;SHRL	$24, DX;SHRL	$16, DI;MOVBLZX	DIB, DI;MOVQ	256(AX), R8;MOVL	SI, 136(BX)(CX*1);CMPL	DI, DX;JNE	ar;MOVQ	240(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVL	1928(DX)(CX*1), DX;MOVL	DX, 140(BX)(CX*1);JMP	as;ar:;SUBQ	$-128, BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVL	DX, CX;MOVQ	240(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8
MOVQ	l2+24(FP), BX
as:;MOVQ	40(BX)(CX*1), DX
MOVL	l1+16(FP), SI
MOVL	SI, R9;BTSQ	R9, DX;MOVQ	DX, 40(BX)(CX*1);MOVQ	48(BX)(CX*1), DX;BTSQ	R9, DX;MOVQ	DX, 48(BX)(CX*1);MOVQ	2072(BX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R9, 232(SP);MOVQ	56(DX)(CX*1), R10;MOVBLZX	(CX)(BX*1), R11;BTSQ	R11, R10;MOVQ	R10, 56(DX)(CX*1);MOVQ	56(CX)(BX*1), DX;BTSQ	R9, DX;MOVQ	DX, 56(BX)(CX*1);MOVL	20(BX)(CX*1), DX;LEAL	1(DX), R10;MOVL	R10, 20(BX)(CX*1);TESTL	DX, DX;JEQ	at;MOVL	12(BX)(CX*1), DX;CMPL	SI, DX;CMOVLLT	SI, DX;MOVL	DX, 12(BX)(CX*1);MOVL	16(BX)(CX*1), DX;CMPL	SI, DX;CMOVLGT	SI, DX;MOVL	DX, 16(BX)(CX*1);JMP	au;at:;MOVL	SI, 12(BX)(CX*1);MOVL	SI, 16(BX)(CX*1);au:
MOVQ	l0+8(FP), BX
MOVL	$1, 1440(BX)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn1651(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l2+24(FP), R8
MOVL	$0, 140(R8)(DX*1);MOVBLZX	138(R8)(DX*1), R9;INCL	R9;MOVB	R9B, 138(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), R8
MOVB	$0, 1501(R8)(DX*1);MOVQ	·_consts+200(SB), R9;MOVQ	(DX)(R9*1), R10;MOVQ	232(SP), R11;BTSQ	R11, R10;MOVQ	R10, (DX)(R9*1);CMPQ	R8, $2126648;JNE	ay;MOVQ	64(AX), CX;LEAQ	-160(CX), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+208(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, $17;JEQ	av;LEAQ	-16(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$369, -16(CX)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$329714, -24(CX)(DX*1);MOVQ	$2251616, -32(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVL	$261764, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bb;av:;MOVQ	·_consts+192(SB), R9;MOVQ	·_consts+216(SB), R10;MOVQ	(R10)(DX*1), R10;MOVQ	(DX)(R9*1), R9;TESTQ	R10, R10;JNE	aw;LEAQ	-104(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$376, -104(CX)(DX*1);LEAQ	-112(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$329714, -112(CX)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$0, -120(CX)(DX*1);MOVQ	$2251616, -128(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-128, CX;MOVL	$264196, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	ba;aw:;CMPQ	R10, R9;JEQ	ax;LEAQ	-72(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$379, -72(CX)(DX*1);LEAQ	-80(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$329714, -80(CX)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R10, -88(CX)(DX*1);MOVQ	$2251616, -96(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-96, CX;MOVL	$264226, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	b9;ax:;MOVQ	CX, 64(AX);MOVQ	·_consts+264(SB), DI;MOVBLZX	(DX)(DI*1), DI;MOVQ	DI, R9;SHLQ	$3, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	·_consts+200(SB), DI;LEAQ	(DI)(R9*8), DI;MOVQ	·_consts+280(SB), R9;MOVL	(DX)(R9*1), CX;MOVQ	$-2, R9;ROLQ	CX, R9;ANDQ	R9, (DX)(DI*1);MOVQ	·_consts+264(SB), DI;MOVB	$1, (DX)(DI*1);MOVQ	·_consts+272(SB), DI;MOVQ	(DI)(DX*1), R9;BTSQ	CX, R9;MOVQ	R9, (DX)(DI*1);ay:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2251616, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+184(SB), DX;MOVQ	256(AX), SI;MOVL	(CX)(DX*1), DI;MOVL	228(SP), R8;TESTL	R8, R8;JEQ	az;TESTL	DI, DI;JEQ	b0;TESTL	R8, R8;az:;SETNE	DIB;MOVBLZX	DIB, DI;MOVL	DI, (CX)(DX*1);JMP	b6;b0:;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+224(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+232(SB), DI;ORL	(CX)(DI*1), DX;TESTL	DX, DX;JNE	b2;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b1;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	b3;b1:;MOVQ	CX, AX;MOVQ	DX, SI;b2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;b3:;MOVQ	·_consts+192(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVL	1028(CX)(SI*1), R8;TESTL	R8, R8;JEQ	b4;MOVQ	SI, CX;MOVQ	DX, SI;JMP	b6;b4:;MOVQ	1032(CX)(SI*1), CX;CMPQ	CX, DI;JCC	T;MOVBLZX	148(CX)(SI*1), CX;BTL	$2, CX;JCS	b5;MOVQ	SI, CX;MOVQ	DX, SI;JMP	b6;b5:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, AX;MOVQ	DX, CX;b6:;MOVQ	·_consts+240(SB), DX;MOVQ	(DX)(CX*1), DI;TESTQ	DI, DI;JEQ	b7;MOVQ	·_consts+248(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T
MOVQ	l0+8(FP), DI
MOVQ	DI, 1416(DX)(CX*1);JMP	b8;b7:
MOVQ	l0+8(FP), DI
MOVQ	DI, (CX)(DX*1);b8:;MOVQ	·_consts+248(SB), DX;MOVQ	DI, (CX)(DX*1);MOVQ	·_consts+256(SB), DX;INCL	(CX)(DX*1)
MOVL	l1+16(FP), DX
MOVLQSX	DX, DX;MOVQ	DX, R8;SHLQ	$3, DX;ADDQ	$2248368, DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DI, 2248368(CX)(R8*8);MOVQ	288(SP), CX;MOVQ	CX, 64(AX);MOVQ	SI, 256(AX)
RET
b9:;XCHGL	AX, AX;JMP	b9;ba:;XCHGL	AX, AX;JMP	ba;bb:;XCHGL	AX, AX;JMP	bb;bc:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);be:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn14569(SB), $488-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	SI, l3+32(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	216(BX)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	R15, 136(SP);MOVQ	2296(R15)(R12*1), R15;MOVQ	224(BX)(R12*1), BX;CMPQ	DI, R13;JCC	T;MOVQ	R11, 208(SP);MOVQ	8(DI)(R12*1), R11;MOVL	224(DI)(R12*1), R8;BTL	$7, R11;JCS	a1;CMPQ	SI, R13;JCC	T;MOVQ	8(SI)(R12*1), SI;CMPQ	SI, R13;JCC	T;MOVL	24(SI)(R12*1), SI;JMP	a2;a1:;MOVL	68(DI)(R12*1), SI;a2:;MOVQ	BX, 232(SP);BTL	$8, R11;JCS	a3;ADDQ	$12, BX;JMP	a4;a3:;LEAQ	72(DI), BX;a4:;BTL	$9, R11;JCS	a5;MOVL	$420, R11;JMP	a6;a5:;MOVWLZX	76(DI)(R12*1), R11;a6:;CMPQ	BX, R13;JCC	T;MOVL	(R12)(BX*1), BX;CMPQ	R9, R13;JCC	T;MOVQ	$0, (R12)(R9*1);CMPQ	24(AX), CX;JLS	T;MOVL	48(CX)(R12*1), R12;CMPL	R12, $255;JLE	a7;MOVL	$63, CX;JMP	ah;a7:;MOVQ	R10, 344(SP);MOVQ	R15, 240(SP);MOVL	R8, 120(SP);MOVL	BX, 108(SP);MOVL	R11, 128(SP);MOVL	SI, 132(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1800880, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 248(SP);MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVL	108(SP), R9;MOVL	R9, 12(AX)(SI*1);MOVL	132(SP), R9;MOVL	R9, 8(AX)(SI*1);MOVL	128(SP), R9;ANDL	$4095, R9;MOVW	R9, 4(AX)(SI*1);MOVL	120(SP), R9;MOVL	R9, (SI)(AX*1);DECQ	R8;LEAQ	128(AX), BX;MOVQ	BX, 456(SP);LEAQ	144(AX), R10;MOVQ	R10, 448(SP);LEAQ	88(AX), R10;MOVQ	R10, 440(SP);CMPL	R9, $2;MOVL	$1, R9;MOVL	$2, R10;CMOVLEQ	R10, R9;MOVL	R9, 16(AX)(SI*1);MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$1732840, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1173(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	448(SP), R8;MOVQ	248(SP), R9;MOVQ	R8, 152(R9)(DX*1);MOVQ	$0, 144(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), R8;MOVQ	96(R8)(DX*1), R9;MOVQ	R9, 80(R8)(DX*1);MOVQ	88(R8)(DX*1), R10;MOVQ	R10, 72(R8)(DX*1);MOVQ	R10, 56(R8)(DX*1);MOVQ	R9, 64(R8)(DX*1);MOVQ	R10, 40(R8)(DX*1);MOVQ	R9, 48(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3129672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+4448(SB), SI;MOVQ	(DX)(SI*1), SI;LEAQ	1(SI), R8;MOVQ	256(AX), R9;MOVQ	248(SP), R10;MOVQ	SI, 32(R10)(DX*1);MOVQ	·_consts+4448(SB), SI;MOVQ	R8, (DX)(SI*1);MOVQ	240(SP), SI;TESTQ	SI, SI;JEQ	a8;CMPQ	24(AX), SI;JLS	T;INCQ	8(SI)(DX*1);a8:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$3129672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVL	120(SP), CX;ADDL	$-3, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;CMPL	CX, $1;JLS	a9
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R9;JMP	aa;a9:
MOVQ	l2+24(FP), DI
MOVL	20(DI)(DX*1), R8;MOVQ	248(SP), R9;MOVL	R8, 104(R9)(DX*1);aa:
MOVQ	l4+40(FP), R8
TESTQ	R8, R8;JEQ	ab;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 464(SP);XORL	CX, CX;JMP	b2;ab:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$3129672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVQ	40(DX)(CX*1), SI;MOVL	48(DX)(CX*1), DI;MOVQ	232(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	144(R8)(CX*1), R9;MOVQ	256(AX), R10;MOVLQSX	DI, R11;TESTQ	R9, R9;JEQ	ac;MOVQ	CX, 464(SP);MOVQ	SI, 368(SP);MOVQ	R11, 384(SP);JMP	ar;ac:;LEAQ	-256(R11), R9;CMPQ	R9, $-256;JHI	ad;TESTL	DI, DI;MOVL	$22, CX;MOVL	$63, DX;CMOVLNE	DX, CX;MOVQ	R10, R9;JMP	ai;ad:;MOVQ	R11, 192(SP);MOVQ	SI, 288(SP);MOVL	DI, 116(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	33(R11), DI;MOVQ	208(SP), BX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	208(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	32(AX), SI;MOVQ	344(SP), R8;MOVQ	-16(SI)(R8*1), BX;MOVQ	256(AX), R9;TESTQ	BX, BX;JNE	ae;MOVL	$28, CX;JMP	ai;ae:;CMPQ	BX, DX;JCC	T;MOVL	116(SP), DX;MOVW	DX, 24(BX)(SI*1);MOVQ	248(SP), DX;MOVQ	DX, 16(BX)(SI*1);MOVQ	192(SP), DI;TESTQ	DI, DI;JEQ	af;MOVQ	SI, 464(SP);MOVQ	R9, 280(SP);MOVQ	BX, 200(SP);ADDQ	$26, BX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	248(SP), DX;MOVQ	200(SP), BX;MOVQ	464(SP), SI;MOVQ	192(SP), DI;MOVQ	344(SP), R8;MOVQ	280(SP), R9;af:;MOVQ	$0, (SI)(BX*1);LEAQ	(BX)(DI*1), R10;LEAQ	26(R10), R10;ADDQ	BX, DI;CMPQ	24(AX), R10;JLS	T;MOVB	$0, 26(DI)(SI*1);MOVQ	232(SP), DI;MOVQ	152(DI)(SI*1), R10;MOVQ	R10, 8(BX)(SI*1);MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	BX, (SI)(R10*1);MOVQ	BX, 152(DI)(SI*1);INCL	160(DI)(SI*1);MOVL	(SI)(DX*1), R10;CMPL	R10, $2;JNE	ag;MOVQ	DI, 168(DX)(SI*1);INCL	16(DI)(SI*1);ag:;MOVQ	64(AX), BX;LEAQ	-16(BX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	BX, 352(SP);MOVQ	$0, -8(BX)(SI*1);MOVL	$0, -12(BX)(SI*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn612(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	352(SP), DI;MOVQ	-8(DI)(DX*1), R8;MOVQ	232(SP), R9;MOVQ	R8, 56(R9)(DX*1);MOVL	-12(DI)(DX*1), R8;MOVQ	R8, 64(R9)(DX*1);MOVQ	DI, 64(AX);MOVQ	64(R9)(DX*1), DI;MOVQ	DI, 80(R9)(DX*1);MOVQ	56(R9)(DX*1), DI;MOVQ	DI, 72(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3129672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l2+24(FP), DI
ORQ	$16778112, (DX)(DI*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	136(SP), BX;MOVQ	248(SP), CX
MOVQ	l0+8(FP), DI
MOVQ	l1+16(FP), SI
MOVQ	l5+48(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn14567(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	344(SP), R10;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;ah:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+56(FP)
RET
ai:;MOVL	CX, 112(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$3129672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	248(SP), SI;MOVQ	$0, 176(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	240(SP), BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn14565(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	240(SP), SI;TESTQ	SI, SI;JEQ	aj;CMPQ	24(AX), SI;JLS	T;DECQ	8(SI)(CX*1);aj:;MOVQ	64(AX), SI;LEAQ	-80(SI), DI;MOVQ	DI, 64(AX);MOVQ	248(SP), R8;MOVL	128(R8)(CX*1), R9;MOVL	R9, R10;ANDL	$-16777216, R9;CMPL	R9, $855638016;JNE	ak;MOVL	136(R8)(CX*1), R9;CMPL	R9, $-572662099;JNE	al;ak:;LEAQ	-64(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$242, -64(SI)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$332462, -72(SI)(CX*1);MOVQ	456(SP), R8;MOVQ	R8, -80(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$261791, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	ap;al:;TESTL	$851967, R9;JNE	am;MOVL	132(R8)(CX*1), R9;TESTL	R9, R9;JEQ	an;am:;LEAQ	-16(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$2002, -16(SI)(CX*1);LEAQ	-24(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$332462, -24(SI)(CX*1);LEAQ	-32(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$4, -32(SI)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$523096, -40(SI)(CX*1);MOVQ	456(SP), DI;MOVQ	DI, -48(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-48(SI), CX;MOVL	$306203, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	ao;an:;MOVQ	SI, 272(SP);MOVL	$-572662099, 136(R8)(CX*1);ANDL	$16777215, R10;MOVL	R10, 128(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1732840, BX;MOVL	$1732860, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1125(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	272(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1800944, BX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	344(SP), R10;MOVL	112(SP), CX;JMP	ah;ao:;JMP	ao;ap:;XCHGL	AX, AX;JMP	ap;aq:;MOVQ	BX, R10;ar:;MOVQ	R9, 176(SP);LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	as;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	464(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	368(SP), SI;MOVQ	232(SP), R8;MOVQ	176(SP), R9;MOVQ	384(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
as:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVWLZX	24(R9)(CX*1), R12;CMPQ	R12, R11;JNE	az;TESTQ	R11, R11;JNE	at;XORL	R13, R13;JMP	ay;at:;LEAQ	26(R9), R12;CMPQ	R10, R12;JLS	T;CMPQ	R10, SI;JLS	T;MOVQ	R11, DI;MOVQ	SI, R10;JMP	av;au:;DECQ	R11;INCQ	R12;INCQ	SI;av:;DECQ	BX;TESTQ	BX, BX;JGE	aw;MOVQ	R11, 296(SP);MOVQ	SI, 400(SP);MOVQ	R12, 408(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	464(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	400(SP), SI;MOVQ	384(SP), DI;MOVQ	232(SP), R8;MOVQ	176(SP), R9;MOVQ	368(SP), R10;MOVQ	296(SP), R11;MOVQ	408(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aw:;MOVBLZX	(R12)(CX*1), R13;MOVBLZX	(SI)(CX*1), R15;CMPL	R15, R13;JNE	ax;CMPQ	R11, $1;JNE	au;MOVQ	R10, SI;MOVQ	DI, R11;XORL	R13, R13;JMP	ay;ax:;SUBL	R15, R13;MOVQ	R10, SI;MOVQ	DI, R11;ay:;TESTL	R13, R13;JEQ	b0;az:;MOVQ	(R9)(CX*1), R9;TESTQ	R9, R9;JNE	aq;MOVL	48(DX)(CX*1), DI;MOVQ	40(DX)(CX*1), SI;MOVLQSX	DI, R11;MOVQ	BX, R10;JMP	ac;b0:;MOVQ	BX, R9;MOVL	$17, CX;JMP	ai;b1:;INCQ	CX;MOVQ	BX, SI;b2:;MOVQ	CX, 160(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b3;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), CX;MOVQ	464(SP), DX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	248(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b3:;LEAQ	(R8)(CX*1), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	b1;MOVQ	64(AX), SI;MOVQ	SI, 336(SP);LEAQ	-16(SI), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+192(SB), R11;MOVBLZX	138(R9)(DX*1), R12;MOVQ	(R11)(DX*1), DX;MOVQ	DX, 424(SP);BTL	$6, R12;JCS	b4;MOVQ	R10, 184(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b5;MOVQ	184(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	336(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	c3;b4:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ	456(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;b5:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	248(SP), BX;ADDQ	$136, BX;MOVQ	CX, AX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	b6;MOVQ	32(DX), SI;JMP	b8;b6:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	456(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b7;MOVQ	248(SP), CX;MOVQ	SI, R9;JMP	b9;b7:;MOVQ	32(DX), R8;MOVQ	SI, R9;MOVQ	R8, SI;b8:;MOVQ	424(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVL	1928(R8)(SI*1), R8;MOVQ	248(SP), CX;MOVL	R8, 132(CX)(SI*1);b9:;MOVQ	336(SP), SI;MOVQ	SI, 64(DX);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ	160(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn14565(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ba;MOVL	AX, CX;MOVQ	DX, AX;JMP	bs;ba:;MOVQ	160(SP), CX;TESTQ	CX, CX;JNE	bb;MOVQ	DX, AX;JMP	bp;bb:;MOVQ	32(DX), DI;XORL	AX, AX
MOVQ	l4+40(FP), BX
JMP	bd;bc:;MOVQ	376(SP), R8;LEAQ	(R8)(R12*1), BX;LEAQ	(DI)(R12*1), R8;MOVQ	AX, DX;MOVQ	R9, DI;MOVQ	R8, AX;MOVQ	R13, CX;bd:;MOVQ	BX, 376(SP);MOVQ	CX, 392(SP);MOVQ	AX, 152(SP);MOVQ	DI, 464(SP);DECQ	SI;TESTQ	SI, SI;JGE	be;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	464(SP), DI;MOVQ	AX, SI;MOVQ	152(SP), AX;be:;MOVQ	SI, 448(SP);MOVQ	64(DX), CX;MOVQ	CX, 328(SP);ADDQ	$-16, CX;MOVQ	CX, 168(SP);MOVQ	CX, 64(DX);MOVQ	248(SP), CX;MOVQ	192(DI)(CX*1), CX;MOVQ	CX, 320(SP);MOVL	$65536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp2(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	152(SP), DX;SUBQ	DX, CX;MOVQ	AX, SI;SHLQ	$16, AX;MOVQ	DX, DI;SUBQ	AX, DX;LEAQ	-65536(DX), R8;NEGQ	R8;CMPQ	R8, CX;CMOVQGT	CX, R8;MOVQ	208(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	464(SP), R9;MOVQ	344(SP), R10;MOVQ	R8, -16(R10)(R9*1);MOVQ	248(SP), R11;MOVQ	184(R9)(R11*1), R12;LEAQ	(R12)(SI*8), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(R9)(R12*1), R12;TESTQ	R12, R12;JEQ	bf;MOVQ	448(SP), SI;JMP	bm;bf:;MOVQ	SI, 440(SP);MOVQ	DX, 312(SP);LEAQ	-65536(DI), R12;CMPQ	R12, $-131071;JCC	bg;MOVL	$65536, BX;MOVQ	448(SP), R8;JMP	bj;bg:;MOVQ	192(R9)(R11*1), BX;CMPQ	BX, $32768;JLE	bh;MOVL	$65536, BX;MOVQ	448(SP), R8;JMP	bj;bh:;CMPQ	BX, $65;JGE	bi;MOVL	$64, BX;MOVQ	448(SP), R8;JMP	bj;bi:;MOVQ	448(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);DECQ	BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4932(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVL	$1, DX;SHLQ	CX, DX;MOVQ	DX, BX;MOVQ	SI, R8;bj:;MOVQ	BX, 416(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1000032, CX;MOVQ	BX, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	168(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), R8;MOVQ	-16(DX)(R8*1), R9;MOVQ	240(SP), CX;TESTQ	CX, CX;JEQ	bk;TESTQ	R9, R9;JEQ	bk;MOVQ	R9, 304(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$16, CX;MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), CX;MOVQ	328(SP), R8;MOVQ	304(SP), R9;bk:;MOVQ	248(SP), R10;MOVQ	184(DX)(R10*1), R11;MOVQ	440(SP), R12;LEAQ	(R11)(R12*8), R11;MOVQ	24(AX), R13;CMPQ	R13, R11;JLS	T;MOVQ	R9, (DX)(R11*1);MOVQ	184(DX)(R10*1), R9;LEAQ	(R9)(R12*8), R9;MOVQ	24(AX), R11;CMPQ	R11, R9;JLS	T;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JNE	bl;MOVQ	208(SP), CX;MOVQ	152(SP), DI;MOVQ	344(SP), R10;MOVQ	248(SP), R11;XORL	R8, R8;MOVQ	DX, R9;JMP	bn;bl:;MOVQ	208(SP), CX;MOVQ	152(SP), DI;MOVQ	344(SP), R10;MOVQ	248(SP), R11;MOVQ	R9, R12;MOVQ	DX, R9;MOVQ	312(SP), DX;bm:;LEAQ	(DX)(R12*1), R8;bn:;MOVQ	328(SP), DX;MOVQ	DX, 64(AX);TESTQ	R8, R8;JEQ	br;MOVQ	-16(R9)(R10*1), DX;MOVQ	392(SP), R12;CMPQ	R12, DX;MOVQ	R12, R13;CMOVQHI	DX, R12;TESTQ	R12, R12;JEQ	bo;MOVQ	R12, 144(SP);MOVQ	R9, 472(SP);MOVQ	SI, 432(SP);MOVQ	R8, BX;MOVQ	376(SP), CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	208(SP), CX;MOVQ	432(SP), SI;MOVQ	152(SP), DI;MOVQ	472(SP), R9;MOVQ	344(SP), R10;MOVQ	248(SP), R11;MOVQ	144(SP), R12;MOVQ	392(SP), R13;bo:;SUBQ	R12, R13;TESTQ	R13, R13;JNE	bc;bp:;MOVQ	64(AX), CX;MOVQ	CX, 360(SP);ADDQ	$-32, CX;MOVQ	CX, 224(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $2;JEQ	bq;MOVQ	360(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1898, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	224(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(SI)(DI*1);MOVQ	456(SP), R9;MOVQ	R9, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	c2;bq:;MOVQ	360(SP), DI;MOVQ	DI, 64(CX);MOVQ	CX, AX;MOVQ	DX, SI;JMP	ab;br:;MOVL	$28, CX;bs:;MOVL	CX, 124(SP);MOVQ	64(AX), CX;MOVQ	CX, 264(SP);ADDQ	$-32, CX;MOVQ	CX, 216(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $2;JEQ	bt;MOVQ	264(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1898, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	216(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(DI)(DX*1);MOVQ	456(SP), R9;MOVQ	R9, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	c1;bt:;MOVQ	264(SP), R8;MOVQ	R8, 64(CX);MOVQ	248(SP), R8;MOVQ	$0, 176(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	240(SP), BX;MOVQ	R8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn14565(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), R8;TESTQ	R8, R8;JEQ	bu;CMPQ	24(AX), R8;JLS	T;DECQ	8(R8)(DX*1);bu:;MOVQ	64(AX), CX;LEAQ	-80(CX), DI;MOVQ	DI, 64(AX);MOVQ	248(SP), R8;MOVL	128(R8)(DX*1), R9;MOVL	R9, R10;ANDL	$-16777216, R9;CMPL	R9, $855638016;JNE	bv;MOVL	136(R8)(DX*1), R9;CMPL	R9, $-572662099;JNE	bw;bv:;LEAQ	-64(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$242, -64(CX)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$332462, -72(CX)(DX*1);MOVQ	456(SP), R8;MOVQ	R8, -80(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$261791, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	c0;bw:;TESTL	$851967, R9;JNE	bx;MOVL	132(R8)(DX*1), R9;TESTL	R9, R9;JEQ	by;bx:;LEAQ	-16(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$2002, -16(CX)(DX*1);LEAQ	-24(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$332462, -24(CX)(DX*1);LEAQ	-32(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$4, -32(CX)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$523096, -40(CX)(DX*1);MOVQ	456(SP), DI;MOVQ	DI, -48(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-48, CX;MOVL	$306203, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bz;by:;MOVQ	CX, 256(SP);MOVL	$-572662099, 136(R8)(DX*1);ANDL	$16777215, R10;MOVL	R10, 128(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1732840, BX;MOVL	$1732860, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1125(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	256(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1800944, BX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	344(SP), R10;MOVL	124(SP), CX;JMP	ah;bz:;JMP	bz;c0:;XCHGL	AX, AX;JMP	c0;c1:;XCHGL	AX, AX;JMP	c1;c2:;XCHGL	AX, AX;JMP	c2;c3:;XCHGL	AX, AX;JMP	c3;T:;CALL Toob(SB)
RET

TEXT ·Fn15013(SB), $200-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), R13;MOVQ	$650576, (R13)(BX*1);MOVQ	208(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a1;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	b3;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	b2;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a1:;MOVQ	200(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a2;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	b1;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	b0;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a2:;MOVQ	192(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a3;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	az;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	ay;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a3:;MOVQ	120(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a4;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ax;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	aw;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a4:;MOVQ	112(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a5;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	av;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	au;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a5:;MOVQ	104(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a6;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	at;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	as;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a6:;MOVQ	96(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a7;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ar;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	aq;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a7:;MOVQ	88(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a8;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ap;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	ao;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a8:;MOVQ	48(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a9;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	an;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	am;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a9:;MOVQ	40(R13)(BX*1), R15;TESTQ	R15, R15;JEQ	aa;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	al;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	ak;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
aa:;MOVQ	32(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ab;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	aj;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	ai;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ab:;MOVQ	24(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ac;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ah;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	ag;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ac:;MOVQ	16(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ad;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	af;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	ae;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ad:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn14707(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET
ae:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);JMP T;ag:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);JMP T;ai:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);JMP T;ak:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);JMP T;am:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);JMP T;ao:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);JMP T;aq:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);JMP T;as:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);JMP T;au:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;aw:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn15457(SB), $456-36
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
a0:;MOVQ	32(AX), R8;MOVQ	·_consts+4464(SB), R9;MOVQ	24(AX), R10;MOVQ	(R9)(R8*1), R9;CMPQ	CX, R10;JCC	T;MOVQ	(CX)(R8*1), R11;CMPQ	R10, R9;JLS	T;MOVQ	R9, 288(SP);MOVQ	R11, 280(SP);MOVWLZX	52(R9)(R8*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2371608, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a1;MOVQ	280(SP), CX;MOVQ	288(SP), BX;JMP	a2;a1:;MOVQ	32(DX), DI;MOVQ	·_consts+8(SB), R8;MOVQ	280(SP), CX;MOVQ	CX, R9;SHRQ	$8, R9;MOVQ	$34359738352, R10;ANDQ	R9, R10;ADDQ	(DI)(R8*1), R10;MOVQ	$34359738368, R8;ADDQ	R10, R8;MOVQ	24(DX), R9;CMPQ	R9, R8;JLS	T;MOVWLZX	(DI)(R8*1), R8;ANDL	$1023, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$6, R8;ADDQ	$2371840, R8;MOVQ	288(SP), BX;CMPQ	BX, R8;JEQ	a3;a2:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn2565(SB);CALL Hp3(SB);JMP	bu;a3:
MOVQ	l1+16(FP), CX
MOVQ	(CX)(DI*1), R8;CMPQ	R8, R9;JCC	T;ORL	$2, 24(R8)(DI*1)
MOVL	l3+32(FP), R8
TESTL	R8, R8;JEQ	a4;MOVQ	(CX)(DI*1), R8;CMPQ	24(DX), R8;JLS	T;ORL	$4, 24(R8)(DI*1);a4:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l2+24(FP), DX
CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVQ	SI, 432(SP);MOVQ	8(DX)(SI*1), R8;MOVQ	R8, 336(SP);MOVQ	256(AX), R9;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 328(SP);CMPQ	R8, $16384;JLS	a5
MOVQ	l0+8(FP), BX
CMPQ	BX, CX;JCC	T;MOVQ	32(BX)(SI*1), R10;TESTQ	R10, R10;JNE	bb;JMP	b9;a5:
MOVQ	l1+16(FP), R10
MOVQ	(R10)(SI*1), R11
MOVQ	l0+8(FP), BX
CMPQ	BX, CX;JCC	T;MOVQ	R11, 360(SP);MOVQ	16(BX)(SI*1), R12;TESTQ	R8, R8;JNE	a6;MOVQ	R8, R13;XORL	R8, R8;JMP	ah;a6:;MOVQ	R12, 392(SP);MOVQ	R8, R13;ANDL	$3, R8;CMPQ	R13, $4;JCC	a7;XORL	R15, R15;XORL	CX, CX;JMP	ac;a7:;CMPQ	DX, CX;JCC	T;MOVQ	R8, 384(SP);XORL	CX, CX;XORL	DI, DI;JMP	a9;a8:
MOVQ	l1+16(FP), R10
MOVQ	CX, R13;MOVQ	R15, CX;MOVL	R11, DI;MOVQ	360(SP), R11;a9:;DECQ	R9;TESTQ	R9, R9;JGE	aa;MOVL	DI, 220(SP);MOVQ	CX, 400(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVQ	328(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), SI;MOVL	220(SP), DI;MOVQ	384(SP), R8
MOVQ	l1+16(FP), R10
MOVQ	360(SP), R11;MOVQ	392(SP), R12;MOVQ	336(SP), R13;MOVQ	AX, R9
MOVQ	m+0(FP), AX
aa:;LEAQ	(DX)(CX*1), R15;MOVBLZX	(R15)(SI*1), R10;ADDL	DI, R10;MOVL	R10, DI;SHLL	$7, R10;LEAL	(DI)(R10*8), R10;MOVL	R10, 228(SP);MOVBLZX	1(R15)(SI*1), DI;SHRL	$6, R10;MOVL	228(SP), R11;XORL	R10, R11;LEAL	(DI)(R11*1), R10;MOVL	R10, R11;SHLL	$7, R10;LEAL	(R11)(R10*8), R10;MOVBLZX	2(R15)(SI*1), R11;MOVL	R10, DI;SHRL	$6, R10;XORL	R10, DI;LEAL	(R11)(DI*1), R10;MOVL	R10, R11;SHLL	$7, R10;LEAL	(R11)(R10*8), R10;MOVBLZX	3(R15)(SI*1), R11;MOVL	R10, R15;SHRL	$6, R10;XORL	R10, R15;LEAL	(R11)(R15*1), R10;MOVL	R10, R11;SHLL	$7, R10;LEAL	(R11)(R10*8), R10;MOVL	R10, R11;SHRL	$6, R10;LEAQ	4(CX), R15;MOVQ	R13, CX;ANDL	$32764, R13;XORL	R10, R11;CMPQ	R13, R15;JNE	a8;TESTQ	R8, R8;JNE	ab
MOVQ	l1+16(FP), R10
MOVQ	CX, R13;MOVL	R11, DI;MOVQ	360(SP), R11;JMP	ag;ab:
MOVQ	l1+16(FP), R10
MOVQ	CX, R13;MOVL	R11, CX;MOVQ	360(SP), R11;ac:;ADDQ	DX, R15;CMPQ	24(AX), R15;JHI	ae;JMP	T;ad:;DECQ	R8;INCQ	R15;MOVL	DI, CX;ae:;DECQ	R9;TESTQ	R9, R9;JGE	af;MOVQ	R8, 376(SP);MOVL	CX, 216(SP);MOVQ	R15, 264(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	216(SP), CX;MOVQ	328(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), SI;MOVQ	376(SP), R8
MOVQ	l1+16(FP), R10
MOVQ	360(SP), R11;MOVQ	392(SP), R12;MOVQ	336(SP), R13;MOVQ	264(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
af:;MOVBLZX	(R15)(SI*1), DI;ADDL	DI, CX;MOVL	CX, DI;SHLL	$7, CX;LEAL	(DI)(CX*8), CX;MOVL	CX, DI;SHRL	$6, CX;XORL	CX, DI;CMPQ	R8, $1;JNE	ad;ag:;LEAL	(DI)(DI*8), R8;ah:;MOVQ	$-71776119061217281, R15;ANDQ	R12, R15;MOVL	R8, CX;SHRL	$11, R8;XORL	R8, CX;MOVL	CX, R8;SHLL	$12, CX;LEAL	(R8)(CX*8), R8;SHRQ	$48, R12;MOVBLZX	R12B, CX;MOVQ	$-1, R12;SHRQ	CX, R12;ANDL	R12, R8;MOVQ	24(AX), R12;MOVL	R8, R8;LEAQ	(R15)(R8*8), R8;CMPQ	R12, R8;JLS	T;MOVQ	(R8)(SI*1), R12;TESTQ	R12, R12;JEQ	ai;MOVQ	R8, 272(SP);JMP	aq;ai:;INCL	24(BX)(SI*1);LEAQ	32(R11), DX;MOVQ	(SI)(R8*1), DI;CMPQ	24(AX), DX;JLS	T;MOVQ	DI, 32(R11)(SI*1);MOVQ	DX, (SI)(R8*1);XORL	CX, CX;aj:;MOVQ	CX, 416(SP);MOVBLZX	28(BX)(SI*1), DX;MOVQ	16(SI)(BX*1), DI;TESTL	DX, DX;JNE	ak;MOVL	24(BX)(SI*1), DX;SHRQ	$48, DI;MOVBLZX	DIB, DI;ADDQ	$-64, DI;NEGQ	DI;MOVL	$4294967295, R8;ANDQ	DI, R8;MOVQ	CX, DI;MOVQ	R8, CX;MOVL	$4, R11;SHLQ	CX, R11;CMPQ	DX, R11;JLS	ak;MOVBLZX	52(BX)(SI*1), DX;TESTL	DX, DX;JNE	ak;MOVQ	·_consts+4472(SB), DX;MOVL	(SI)(DX*1), DX;CMPL	DX, $15;JCS	ak;MOVB	$1, 52(BX)(SI*1);MOVQ	40(SI)(BX*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn2285(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9
MOVQ	l0+8(FP), BX
MOVQ	416(SP), DI
MOVQ	l1+16(FP), R10
ak:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	416(SP), DX;TESTQ	DX, DX;JEQ	an;MOVQ	32(AX), R12;al:
MOVQ	l1+16(FP), R13
MOVQ	(R12)(R13*1), R15;CMPQ	24(AX), R15;JLS	T;ANDL	$-7, 24(R15)(R12*1);MOVQ	(R12)(R13*1), BX;TESTQ	BX, BX;JEQ	am;MOVQ	24(AX), R15;CMPQ	R15, BX;JLS	T;MOVQ	(R12)(BX*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	40(R12)(SI*1), R12;LEAQ	-1(CX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	ap;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	ao;MOVQ	DX, 344(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), CX;MOVQ	R12, AX;MOVQ	344(SP), DX;MOVQ	R13, R12
MOVQ	l1+16(FP), R13
am:;MOVQ	DX, (R12)(R13*1);an:;MOVQ	CX, 256(AX)
RET
ao:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);JMP T;aq:;MOVQ	R12, 320(SP);DECQ	R9;TESTQ	R9, R9;JGE	ar;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), SI;MOVQ	272(SP), R8
MOVQ	l1+16(FP), R10
MOVQ	360(SP), R11;MOVQ	320(SP), R12;MOVQ	336(SP), R13;MOVQ	AX, R9
MOVQ	m+0(FP), AX
ar:;LEAQ	-32(R12), R15;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVL	-4(R12)(SI*1), DI;DECL	DI;MOVL	DI, DI;CMPQ	R13, DI;JNE	ay;MOVQ	R15, 312(SP);MOVQ	-16(R12)(SI*1), DI;TESTQ	R13, R13;JNE	as;XORL	CX, CX;JMP	ax;as:;CMPQ	DI, CX;JCC	T;CMPQ	CX, DX;JLS	T;MOVQ	R13, CX;JMP	au;at:;DECQ	R13;INCQ	DI;INCQ	DX
MOVQ	l1+16(FP), R10
MOVQ	312(SP), R15;au:;DECQ	R9;TESTQ	R9, R9;JGE	av;MOVQ	R13, 368(SP);MOVQ	DX, 248(SP);MOVQ	DI, 256(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	248(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), SI;MOVQ	256(SP), DI;MOVQ	272(SP), R8
MOVQ	l1+16(FP), R10
MOVQ	360(SP), R11;MOVQ	320(SP), R12;MOVQ	368(SP), R13;MOVQ	312(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
av:;MOVBLZX	(DI)(SI*1), R10;MOVBLZX	(DX)(SI*1), R15;CMPL	R15, R10;JNE	aw;CMPQ	R13, $1;JNE	at;MOVQ	328(SP), DX
MOVQ	l1+16(FP), R10
MOVQ	CX, R13;MOVQ	312(SP), R15;XORL	CX, CX;JMP	ax;aw:;SUBL	R15, R10;MOVQ	328(SP), DX;MOVQ	CX, R13;MOVQ	312(SP), R15;MOVL	R10, CX
MOVQ	l1+16(FP), R10
ax:;TESTL	CX, CX;JEQ	az;ay:;CMPQ	24(AX), R12;JLS	T;MOVQ	(R12)(SI*1), R12;TESTQ	R12, R12;JNE	aq;JMP	ai;az:;MOVBLZX	-8(R12)(SI*1), DX;BTL	$2, DX;JCS	b0;MOVQ	·_consts+4480(SB), DX;MOVQ	(SI)(DX*1), DX;MOVQ	·_consts+4488(SB), R13;ADDQ	R12, R13;TESTQ	DX, DX;MOVL	$1, DX;MOVQ	R10, CX;MOVL	$65537, R10;CMOVLEQ	R10, DX;CMPQ	24(AX), R13;JLS	T;MOVL	DX, 212(SP);LEAQ	-24(R12), DI;MOVQ	DI, 424(SP);JMP	b2;b0:;MOVQ	R15, CX;JMP	aj;b1:;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVL	212(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	424(SP), DI;MOVQ	360(SP), R11;MOVQ	320(SP), R12;MOVQ	312(SP), R15;MOVQ	R8, R9;MOVQ	272(SP), R8;b2:;DECQ	R9;TESTQ	R9, R9;JGE	b3;MOVQ	SI, 440(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	212(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	440(SP), SI;MOVQ	424(SP), DI;MOVQ	272(SP), R8;MOVQ	360(SP), R11;MOVQ	320(SP), R12;MOVQ	312(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
b3:;MOVL	-24(R12)(SI*1), R10;MOVL	R10, R13;ANDL	$65534, R10;CMPL	R10, $65534;JEQ	b4;LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);LEAL	(R13)(DX*1), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn14680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b1;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), R11;MOVQ	312(SP), R15;MOVQ	R8, R9;MOVQ	272(SP), R8;JMP	b5;b4:;BTL	$0, R13;JCS	b6;b5:;MOVL	$1, DX;JMP	b7;b6:;XORL	DX, DX;b7:;TESTL	DX, DX;JEQ	b8;MOVQ	CX, R10;MOVQ	R15, CX;JMP	aj;b8:;MOVQ	CX, R10;JMP	ai;b9:
MOVQ	l1+16(FP), CX
MOVQ	(SI)(CX*1), CX;MOVQ	32(SI)(BX*1), DX;CMPQ	24(AX), CX;JLS	T;MOVQ	DX, 32(CX)(SI*1);ADDQ	$32, CX;MOVQ	CX, 32(BX)(SI*1);INCL	48(BX)(SI*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
RET
ba:;MOVQ	CX, R8;MOVQ	DX, R10;MOVQ	DI, DX;bb:;MOVQ	R10, 304(SP);DECQ	R9;TESTQ	R9, R9;JGE	bc;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), SI;MOVQ	336(SP), R8;MOVQ	304(SP), R10;MOVQ	AX, R9
MOVQ	m+0(FP), AX
bc:;LEAQ	-32(R10), R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;MOVL	-4(R10)(SI*1), R13;DECL	R13;MOVL	R13, R13;CMPQ	R8, R13;JEQ	bd;MOVQ	R8, CX;MOVQ	DX, DI;JMP	bj;bd:;MOVQ	-16(R10)(SI*1), R13;CMPQ	R13, R12;JCC	T;CMPQ	R12, DX;JLS	T;MOVQ	R11, 296(SP);MOVQ	R8, CX;MOVQ	DX, DI;JMP	bf;be:;DECQ	R8;INCQ	R13;INCQ	DX;bf:;DECQ	R9;TESTQ	R9, R9;JGE	bg;MOVQ	R8, 352(SP);MOVQ	DX, 232(SP);MOVQ	R13, 240(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	232(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), SI;MOVQ	328(SP), DI;MOVQ	352(SP), R8;MOVQ	304(SP), R10;MOVQ	296(SP), R11;MOVQ	240(SP), R13;MOVQ	AX, R9
MOVQ	m+0(FP), AX
bg:;MOVBLZX	(R13)(SI*1), R12;MOVBLZX	(DX)(SI*1), R15;CMPL	R15, R12;JNE	bh;CMPQ	R8, $1;JNE	be;XORL	R12, R12;JMP	bi;bh:;SUBL	R15, R12;bi:;TESTL	R12, R12;JEQ	bk;bj:;CMPQ	24(AX), R10;JLS	T;MOVQ	(R10)(SI*1), DX;TESTQ	DX, DX;JNE	ba;JMP	b9;bk:;MOVBLZX	-8(R10)(SI*1), DX;BTL	$2, DX;JCS	bl;MOVQ	·_consts+4480(SB), DX;MOVQ	(SI)(DX*1), DX;MOVQ	·_consts+4488(SB), R8;ADDQ	R10, R8;TESTQ	DX, DX;MOVL	$1, DX;MOVL	$65537, R12;CMOVLEQ	R12, DX;CMPQ	24(AX), R8;JLS	T;MOVL	DX, 224(SP);LEAQ	-24(R10), DI;MOVQ	DI, 408(SP);JMP	bn;bl:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	296(SP), DX;JMP	al;bm:;MOVQ	DX, AX;MOVL	224(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	408(SP), DI;MOVQ	304(SP), R10;MOVQ	296(SP), R11;MOVQ	R8, R9;bn:;LEAQ	-1(R9), R8;TESTQ	R8, R8;JGE	bo;MOVQ	SI, 440(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	224(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	440(SP), SI;MOVQ	408(SP), DI;MOVQ	304(SP), R10;MOVQ	296(SP), R11;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bo:;MOVL	-24(R10)(SI*1), R9;MOVL	R9, R12;ANDL	$65534, R9;CMPL	R9, $65534;JEQ	bp;LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);LEAL	(R12)(DX*1), CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn14680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bm;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	296(SP), R11;JMP	bq;bp:;BTL	$0, R12;JCS	br;bq:;MOVL	$1, CX;JMP	bs;br:;XORL	CX, CX;bs:;TESTL	CX, CX;JEQ	bt;MOVQ	R8, R9;JMP	bl;bt:;MOVQ	R8, R9;JMP	b9;bu:;XCHGL	AX, AX;JMP	bu;T:;CALL Toob(SB)
RET

TEXT ·Fn1548(SB), $264-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), CX;LEAQ	-64(CX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+296(SB), DI;MOVL	(DI)(DX*1), R8;TESTL	R8, R8;JGT	a1;MOVL	$100, (DX)(DI*1);MOVL	$100, R8;a1:;MOVQ	CX, 216(SP);MOVQ	SI, 176(SP);TESTL	R8, R8;JNE	a2;MOVQ	DX, 248(SP);MOVL	R8, 104(SP);MOVQ	BX, 184(SP);CALL Hp1(SB);MOVL	104(SP), AX;TESTL	AX, AX;MOVQ	216(SP), CX;MOVQ	248(SP), DX;MOVQ	184(SP), BX;MOVQ	176(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;JEQ	ay;MOVQ	·_consts+312(SB), DI;MOVQ	AX, R9;MOVL	$1000000, AX;MOVQ	DX, R10;XORL	DX, DX;DIVL	R8;MOVL	AX, (R10)(DI*1);CMPQ	24(R9), SI;JLS	T;MOVL	AX, -16(CX)(R10*1);MOVQ	64(R9), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(R9);CMPQ	24(R9), DI;JLS	T;MOVQ	DX, 208(SP);ADDQ	$-16, CX;MOVQ	CX, -8(DX)(R10*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(R9);MOVQ	R9, AX;MOVL	$443543, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	208(SP), R8;MOVQ	R8, 64(DX);MOVQ	·_consts+288(SB), R8;MOVL	(R8)(SI*1), R9;TESTL	R9, R9;JGT	a3;MOVL	$400, (SI)(R8*1);MOVL	$400, R9;a3:;TESTL	R9, R9;JNE	a4;MOVQ	SI, 248(SP);MOVQ	DI, 184(SP);MOVL	R9, 100(SP);CALL Hp1(SB);MOVL	100(SP), AX;TESTL	AX, AX
MOVQ	m+0(FP), DX
MOVQ	248(SP), SI;MOVQ	184(SP), DI;MOVL	AX, R9;a4:;JEQ	ax;MOVQ	·_consts+304(SB), R8;MOVL	$1000000, AX;MOVQ	DX, CX;XORL	DX, DX;DIVL	R9;MOVL	AX, (SI)(R8*1);MOVQ	216(SP), DX;MOVL	AX, -32(DX)(SI*1);MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 200(SP);ADDQ	$-32, DX;MOVQ	DX, -8(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$443582, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), DI;MOVQ	DI, 64(AX);MOVQ	216(SP), DI;MOVL	$1, -4(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	216(SP), DI;ADDQ	$-4, DI;MOVQ	AX, BX;MOVL	$65979, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a6;MOVQ	32(DX), CX;MOVQ	216(SP), DI;MOVL	-4(CX)(DI*1), R8;MOVL	R8, -48(DI)(CX*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);MOVQ	·_consts+112(SB), R10;MOVBLZX	(CX)(R10*1), R10;TESTL	R10, R10;JNE	a5;MOVQ	·_consts+120(SB), R10;MOVBLZX	(CX)(R10*1), R10;BTL	$0, R10;JCS	a5;MOVQ	·_consts+136(SB), R10;MOVQ	(CX)(R10*1), R10;TESTQ	R10, R10;JEQ	a5;CMPQ	24(DX), R9;JLS	T;MOVQ	R8, 192(SP);ADDQ	$-48, DI;MOVQ	DI, -8(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+136(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	192(SP), CX;ADDQ	$-8, CX;MOVL	$437903, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	216(SP), DI;MOVQ	192(SP), R8;a5:;MOVQ	R8, 64(DX);a6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$1001100, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$137170, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JNE	a7;MOVQ	216(SP), DI;JMP	a9;a7:;MOVQ	·_consts+328(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	216(SP), DI;MOVL	SI, -64(DI)(DX*1);MOVQ	64(CX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(CX);MOVQ	·_consts+112(SB), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JNE	a8;MOVQ	·_consts+120(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$0, R9;JCS	a8;MOVQ	·_consts+136(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	a8;CMPQ	24(CX), R8;JLS	T;MOVQ	SI, 224(SP);MOVQ	176(SP), DI;MOVQ	DI, -8(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+136(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	224(SP), CX;ADDQ	$-8, CX;MOVL	$438675, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	224(SP), SI;MOVQ	216(SP), DI;a8:;MOVQ	SI, 64(CX);a9:;MOVQ	DX, 248(SP);MOVL	-4(DX)(DI*1), SI;TESTL	SI, SI;JEQ	aa;MOVQ	·_consts+344(SB), R8;MOVW	$128, (DX)(R8*1);MOVLQSX	SI, SI;MOVQ	CX, AX;MOVQ	SI, CX;MOVL	$1, R8;SHLL	CX, R8;MOVL	$1, CX;MOVL	$2252738, SI;MOVL	$2, R9;JMP	am;aa:;MOVQ	·_consts+344(SB), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	$-96, AX;JMP	ac;ab:;ADDQ	$8, AX;ac:;DECQ	BX;TESTQ	BX, BX;JGE	ad;MOVQ	AX, 136(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	248(SP), DX;MOVQ	216(SP), DI;MOVQ	AX, BX;MOVQ	136(SP), AX;ad:;MOVQ	$-9187201950435737472, SI;MOVQ	SI, 2252832(AX)(DX*1);CMPQ	AX, $-8;JNE	ab;ae:;MOVL	$47, AX;JMP	ag;af:;LEAQ	3(SI), AX;ag:;DECQ	BX;TESTQ	BX, BX;JGE	ah;MOVQ	AX, 144(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	248(SP), DX;MOVQ	216(SP), DI;MOVQ	AX, BX;MOVQ	144(SP), AX;ah:;MOVQ	AX, SI;SHRQ	$3, AX;MOVQ	$2305843009213693944, R8;ANDQ	R8, AX;CMPQ	24(CX), AX;JLS	T;MOVQ	·_consts+360(SB), R9;ADDQ	AX, R9;MOVQ	(DX)(R9*1), R10;BTSQ	SI, R10;MOVQ	R10, (DX)(R9*1);LEAQ	1(SI), R9;MOVQ	R9, R10;SHRQ	$3, R9;ANDQ	R8, R9;CMPQ	24(CX), R9;JLS	T;MOVQ	·_consts+360(SB), R11;ADDQ	R11, R9;MOVQ	(DX)(R9*1), R11;BTSQ	R10, R11;MOVQ	R11, (DX)(R9*1);LEAQ	2(SI), R9;MOVQ	R9, R10;SHRQ	$3, R9;ANDQ	R8, R9;CMPQ	24(CX), R9;JLS	T;MOVQ	·_consts+360(SB), R11;ADDQ	R11, R9;MOVQ	(DX)(R9*1), R11;BTSQ	R10, R11;MOVQ	R11, (DX)(R9*1);CMPQ	SI, $77;JNE	af;MOVL	$29, AX;JMP	aj;ai:;ADDQ	$3, AX;aj:;DECQ	BX;TESTQ	BX, BX;JGE	ak;MOVQ	AX, 160(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	248(SP), DX;MOVQ	216(SP), DI;MOVQ	$2305843009213693944, R8;MOVQ	AX, BX;MOVQ	160(SP), AX;ak:;LEAQ	63(AX), SI;SHRQ	$3, SI;ANDQ	R8, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	·_consts+360(SB), R9;ADDQ	R9, SI;MOVQ	(DX)(SI*1), R9;LEAQ	-1(AX), R10;BTSQ	R10, R9;MOVQ	R9, (DX)(SI*1);LEAQ	64(AX), SI;SHRQ	$3, SI;ANDQ	R8, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	·_consts+360(SB), R9;ADDQ	R9, SI;MOVQ	(DX)(SI*1), R9;BTSQ	AX, R9;MOVQ	R9, (DX)(SI*1);LEAQ	65(AX), SI;SHRQ	$3, SI;ANDQ	R8, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	·_consts+360(SB), R9;ADDQ	R9, SI;MOVQ	(DX)(SI*1), R9;LEAQ	1(AX), R10;BTSQ	R10, R9;MOVQ	R9, (DX)(SI*1);CMPQ	AX, $62;JNE	ai;MOVQ	·_consts+320(SB), AX;MOVL	$0, (DX)(AX*1);MOVQ	DI, 64(CX);MOVQ	BX, 256(CX)
RET
al:;INCL	CX;MOVL	R10, R9;am:;MOVL	CX, 88(SP);MOVQ	SI, 152(SP);DECQ	BX;TESTQ	BX, BX;JGE	an;MOVL	R9, 120(SP);MOVL	R8, 96(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	88(SP), CX;MOVQ	248(SP), DX;MOVQ	152(SP), SI;MOVQ	216(SP), DI;MOVL	96(SP), R8;MOVL	120(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
an:;ADDL	R8, R8;CMPL	R8, $96;MOVL	$96, R10;CMOVLCS	R8, R10;CMPL	R9, R10;JCS	ao;MOVL	R9, R10;JMP	aw;ao:;MOVL	R8, 124(SP);MOVL	R10, 116(SP);NOTL	R9;ADDL	R10, R9;MOVL	R9, R11;MOVQ	R11, 240(SP);LEAQ	1(R11), R12;ANDL	$7, R12;TESTQ	R12, R12;JNE	ap;MOVQ	SI, R12;JMP	at;ap:;CMPQ	24(AX), SI;JLS	T;MOVL	R9, 92(SP);MOVQ	SI, R13;JMP	ar;aq:;DECQ	R12;ar:;DECQ	BX;TESTQ	BX, BX;JGE	as;MOVQ	R12, 232(SP);MOVQ	SI, 128(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	88(SP), CX;MOVQ	248(SP), DX;MOVQ	128(SP), SI;MOVQ	216(SP), DI;MOVL	124(SP), R8;MOVL	92(SP), R9;MOVL	116(SP), R10;MOVQ	240(SP), R11;MOVQ	232(SP), R12;MOVQ	152(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
as:;MOVB	CL, (DX)(SI*1);INCQ	SI;CMPQ	R12, $1;JNE	aq;MOVQ	R13, R12;at:;CMPL	R9, $7;JCS	aw;CMPQ	24(AX), SI;JLS	T;au:;DECQ	BX;TESTQ	BX, BX;JGE	av;MOVQ	SI, 168(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	88(SP), CX;MOVQ	248(SP), DX;MOVQ	168(SP), SI;MOVQ	216(SP), DI;MOVL	124(SP), R8;MOVL	116(SP), R10;MOVQ	240(SP), R11;MOVQ	152(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
av:;MOVB	CL, (DX)(SI*1);MOVB	CL, 7(SI)(DX*1);MOVB	CL, 6(SI)(DX*1);MOVB	CL, 5(SI)(DX*1);MOVB	CL, 4(SI)(DX*1);MOVB	CL, 3(SI)(DX*1);MOVB	CL, 2(SI)(DX*1);MOVB	CL, 1(SI)(DX*1);LEAQ	7(SI), R9;LEAQ	(R11)(R12*1), R13;ADDQ	$8, SI;CMPQ	R9, R13;JNE	au;aw:;CMPL	R10, $96;JCS	al;MOVQ	AX, CX;JMP	ae;ax:;CALL	Tdiv(SB);JMP T;ay:;CALL	Tdiv(SB);XCHGL	AX, AX;T:;CALL Toob(SB)
RET

TEXT ·Fn1555(SB), $400-28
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
a0:;MOVQ	32(AX), R8;MOVQ	64(AX), R9;LEAQ	-48(R9), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+192(SB), R11;MOVQ	(R11)(R8*1), R11;CMPQ	24(AX), BX;JLS	T;MOVQ	R9, 320(SP);MOVQ	R10, 296(SP);MOVQ	R11, 280(SP);MOVL	CX, 128(BX)(R8*1);MOVBLZX	1762(BX)(R8*1), R12;CMPL	R12, $1;JNE	ak;LEAQ	-1(DX), CX;MOVQ	1752(BX)(R8*1), DX;MOVQ	DX, 304(SP);MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+160(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(CX), DI;BTL	$0, SI;JCC	a4;MOVQ	·_consts+80(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	304(SP), BX;CMPQ	R10, BX;JHI	a1;MOVQ	·_consts+176(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, BX;JHI	a2;a1:;MOVQ	·_consts+168(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	$4294967296, R11;CMPQ	BX, R11;MOVL	$0, R9;CMOVQCS	R10, R9;CMPQ	BX, $4095;MOVL	$0, R10;CMOVQHI	R9, R10;ADDQ	BX, R10;JMP	a3;a2:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	304(SP), BX;MOVQ	AX, R10;MOVL	244(SP), AX;a3:;CMPQ	24(CX), BX;JLS	T;MOVQ	48(DX)(BX*1), R11;MOVQ	(DX)(BX*1), SI;MOVL	120(BX)(DX*1), R8;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$17367073, BX;MOVQ	R10, CX;MOVQ	R11, DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, CX;a4:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2398(SB);MOVQ 16(SP), AX;MOVQ	AX, 288(SP)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a5;MOVQ	32(CX), SI;JMP	aa;a5:;LEAQ	40(AX), BX;MOVQ	BX, 256(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1713832, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	288(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), SI;MOVQ	16(BX)(SI*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	a6;MOVQ	304(SP), R8;CMPQ	DX, R8;JLS	T;MOVQ	48(SI)(R8*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	$-1, CX;JMP	a9;a6:;MOVQ	304(SP), R10;CMPQ	DX, R10;JLS	T;LEAQ	24(R8), R11;MOVQ	48(SI)(R10*1), CX;CMPQ	DX, R11;JLS	T;MOVQ	R8, 272(SP);MOVQ	R11, 264(SP);MOVQ	24(R8)(SI*1), DI;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;MOVBLZX	96(SI)(DX*1), R8;BTL	$7, R8;JCC	a7;MOVQ	264(SP), R11;JMP	a8;a7:;LEAQ	-24(SI), R11;a8:;CMPQ	24(AX), R11;JLS	T;MOVQ	256(AX), SI;MOVQ	(R11)(DX*1), CX;a9:;MOVQ	288(SP), DI;MOVQ	CX, 24(DI)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	288(SP), AX
MOVQ	m+0(FP), CX
aa:;MOVQ	·_consts+160(SB), DI;MOVBLZX	(SI)(DI*1), DI;BTL	$0, DI;JCC	ah;MOVQ	·_consts+176(SB), DI;MOVQ	·_consts+80(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	(SI)(DI*1), DI;MOVQ	304(SP), BX;CMPQ	R8, BX;JHI	ab;CMPQ	DI, BX;JHI	ac;ab:;MOVQ	·_consts+168(SB), R9;MOVQ	(SI)(R9*1), R9;MOVQ	$4294967296, R10;CMPQ	BX, R10;MOVL	$0, R11;CMOVQCS	R9, R11;CMPQ	BX, $4095;MOVL	$0, R9;CMOVQHI	R11, R9;ADDQ	BX, R9;JMP	ad;ac:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+176(SB), DX;MOVQ	·_consts+80(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), DX;MOVQ	(SI)(DI*1), DI;MOVQ	304(SP), BX;MOVQ	$4294967296, R10;MOVQ	AX, R9;MOVQ	288(SP), AX;MOVQ	R8, R11;MOVQ	DI, R8;MOVQ	DX, DI;MOVQ	R11, DX;ad:;MOVQ	R9, 360(SP);CMPQ	AX, R8;JCS	ae;CMPQ	AX, DI;JCS	af;ae:;MOVQ	·_consts+168(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	AX, R10;MOVL	$0, R8;CMOVQCS	DI, R8;CMPQ	AX, $4095;MOVL	$0, DI;CMOVQHI	R8, DI;ADDQ	AX, DI;JMP	ag;af:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DX;MOVQ	304(SP), BX;MOVQ	360(SP), R9;MOVQ	AX, DI;MOVQ	288(SP), AX;ag:;CMPQ	24(CX), BX;JLS	T;MOVQ	DI, 352(SP);MOVQ	48(SI)(BX*1), BX;MOVQ	BX, 312(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	304(SP), BX;MOVQ	48(DX)(BX*1), R8;MOVQ	312(SP), SI;SUBQ	AX, SI;SUBQ	112(BX)(DX*1), R8;DECQ	256(CX);MOVQ	CX, AX;MOVL	$17367074, BX;MOVQ	360(SP), CX;MOVQ	352(SP), DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;ah:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	288(SP), SI;TESTQ	SI, SI;JEQ	ai
MOVQ	l0+8(FP), BX
MOVWLZX	1760(BX)(CX*1), R8;DECL	R8;MOVW	R8, 1760(BX)(CX*1);JMP	aj;ai:
MOVQ	l0+8(FP), BX
aj:;MOVB	$0, 1762(BX)(CX*1);MOVQ	320(SP), R9;MOVQ	296(SP), R10;MOVQ	280(SP), R11;MOVQ	CX, R8;ak:;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, -8(R9)(R8*1);MOVQ	·_consts+392(SB), R12;MOVQ	(R8)(R12*1), R12;TESTQ	R12, R12;SETNE	R12B;MOVBLZX	R12B, R12;MOVL	R12, -4(R9)(R8*1);MOVL	$0, -8(R9)(R8*1);MOVL	1192(BX)(R8*1), R12;MOVL	R12, R13;ANDL	$-334, R12;ORL	$4, R12;MOVL	R12, 1192(BX)(R8*1);BTL	$2, R13;JCS	an;MOVL	R13, 252(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+400(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	·_consts+408(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;CMPQ	BX, AX;JLS	al;MOVQ	320(SP), R12;MOVL	$813, -24(R12)(DX*1);MOVQ	$329778, -32(R12)(DX*1);MOVQ	AX, -40(R12)(DX*1);MOVQ	BX, -48(R12)(DX*1);MOVQ	64(CX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(CX);CMPQ	24(CX), R13;JLS	T;MOVQ	296(SP), R13;MOVQ	R13, -8(R12)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-8(R12), DX;MOVQ	CX, AX;MOVL	$235102, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	b8;al:
MOVQ	l0+8(FP), BX
MOVQ	AX, 1312(BX)(DX*1);MOVQ	AX, 1320(BX)(DX*1);MOVQ	AX, 1488(BX)(DX*1);MOVL	252(SP), R12;BTL	$6, R12;JCC	am;MOVQ	1408(BX)(DX*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	b7;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	b6;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;MOVQ	BX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVL	$2, BX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
am:;ADDQ	·_consts+416(SB), DX;MOVQ	(DX), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	b5;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	b4;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), R9;MOVQ	280(SP), R11;MOVL	$1, CX;JMP	ao;an:;XORL	CX, CX;ao:;MOVL	CX, 248(SP);MOVL	1196(BX)(R8*1), R10;CMPL	R10, $1;JNE	as;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+400(SB), BX
MOVQ	l0+8(FP), SI
MOVL	1288(SI)(DX*1), DI;SUBQ	(DX)(BX*1), AX;LEAQ	(DI)(AX*1), BX;MOVQ	256(CX), DI;MOVQ	BX, 1296(SI)(DX*1);MOVQ	·_consts+160(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	$-9, R8;JNE	ap;MOVQ	CX, AX;MOVL	248(SP), CX;MOVQ	SI, BX;MOVQ	320(SP), R9;MOVQ	280(SP), R11;MOVQ	DX, R8;MOVQ	DI, DX;JMP	as;ap:;MOVQ	BX, 344(SP);TESTQ	SI, SI;JNE	aq;XORL	R8, R8;JMP	ar;aq:;MOVQ	1920(DX)(SI*1), R8;ar:;MOVQ	R8, 336(SP);MOVL	1284(SI)(DX*1), DX;MOVQ	DX, 384(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$20971788, BX;MOVQ	344(SP), DI;MOVQ	384(SP), SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVL	248(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), R9;MOVQ	280(SP), R11;as:;MOVQ	$0, 1376(BX)(R8*1);MOVQ	$0, 120(BX)(R8*1);MOVB	$0, 2030(BX)(R8*1);MOVL	-4(R8)(R9*1), R10;TESTL	R10, R10;JEQ	at;MOVBLZX	1992(R8)(BX*1), R10;BTL	$1, R10;JCC	av;at:;CMPQ	24(AX), R11;JLS	T;MOVBLZX	1992(R8)(R11*1), R10;BTL	$1, R10;JCC	az;MOVBLZX	1994(R11)(R8*1), R10;BTL	$0, R10;JCC	az;MOVQ	1880(R8)(BX*1), CX;MOVQ	·_consts+448(SB), R9;MOVL	(R8)(R9*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1087(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
INCL	1976(BX)(DX*1);MOVQ	280(SP), R9;MOVWLZX	1994(DX)(R9*1), R10;BTL	$1, R10;JCC	au;MOVQ	1880(DX)(BX*1), CX;MOVQ	·_consts+456(SB), R9;MOVL	(DX)(R9*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1087(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), R9
INCL	1980(R9)(DX*1);MOVQ	280(SP), R10;MOVWLZX	1994(DX)(R10*1), R11;MOVQ	R9, BX;MOVQ	R10, R9;MOVL	R11, R10;au:;ORL	$4, R10;MOVW	R10, 1994(R9)(DX*1);MOVL	248(SP), CX;MOVQ	320(SP), R9;MOVQ	R8, SI;MOVQ	DX, R8;MOVQ	SI, DX;JMP	az;av:;MOVQ	·_consts+432(SB), R10;MOVQ	(R10)(R8*1), R10;TESTQ	R10, R10;JEQ	ax;MOVQ	·_consts+440(SB), R11;MOVQ	(R11)(R8*1), R11;CMPQ	R11, R10;JCC	aw;MOVQ	·_consts+472(SB), R11;MOVQ	(R11)(R8*1), R11;CMPQ	R11, R10;JCS	ax;INCL	1988(BX)(R8*1);JMP	ax;aw:;INCL	1984(BX)(R8*1);ax:;MOVQ	1880(R8)(BX*1), CX;MOVQ	·_consts+448(SB), R9;MOVL	(R8)(R9*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1087(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), R8;MOVL	-8(DX)(R8*1), R9;MOVQ	256(AX), R10;TESTL	R9, R9;JNE	ay;MOVL	248(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	R8, R9;MOVQ	DX, R8;MOVQ	R10, DX;JMP	az;ay:
MOVQ	l0+8(FP), BX
MOVQ	1880(DX)(BX*1), CX;MOVQ	·_consts+456(SB), R8;MOVL	(DX)(R8*1), DI;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1087(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVL	248(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), R9;MOVQ	DX, R8;MOVQ	R10, DX;az:;MOVBLZX	1992(R8)(BX*1), SI;BTL	$1, SI;JCC	b0;MOVL	-8(R8)(R9*1), SI;MOVWLZX	1994(R8)(BX*1), DI;MOVL	-4(R8)(R9*1), R10;ANDL	$65528, DI;TESTL	SI, SI;MOVL	$0, SI;MOVL	$2, R11;CMOVLNE	R11, SI;TESTL	R10, R10;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R10, DI;ORL	DI, SI;MOVW	SI, 1994(BX)(R8*1);b0:;MOVQ	·_consts+160(SB), SI;MOVBLZX	(R8)(SI*1), SI;BTL	$0, SI;JCC	b3;TESTQ	BX, BX;JNE	b1;XORL	SI, SI;JMP	b2;b1:;MOVQ	1920(R8)(BX*1), SI;b2:;MOVQ	SI, 328(SP);LEAQ	(BX)(R8*1), CX;LEAQ	1220(CX), CX;MOVWQSX	(CX), CX;MOVQ	CX, 384(SP);LEAQ	(BX)(R8*1), CX;LEAQ	128(CX), CX;MOVLQSX	(CX), CX;MOVQ	CX, 376(SP);MOVQ	·_consts+464(SB), CX;MOVL	(R8)(CX*1), CX;MOVQ	CX, 368(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$20971544, BX;MOVQ	384(SP), DI;MOVQ	376(SP), SI;MOVQ	368(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVL	248(SP), CX;MOVQ	320(SP), R9;b3:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
b4:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;XCHGL	AX, AX;JMP	b8;T:;CALL Toob(SB)
RET

TEXT ·Fn15667(SB), $24-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	·_consts+4504(SB), SI;MOVQ	·_consts+4520(SB), DI;ADDQ	BX, DI;MOVL	(DX)(DI*1), DI;MOVLQSX	DI, CX;MOVL	$2, R8;SHLL	CX, R8;MOVLQSX	R8, R8;ADDQ	BX, SI;MOVWLZX	(DX)(SI*1), R9;MOVLQSX	R9, R9;ORQ	R9, R8;MOVW	R8, (DX)(SI*1);CMPL	DI, $14;JGE	a0;LEAL	3(DI), SI;JMP	a1;a0:;MOVL	56(DX)(BX*1), SI;LEAL	1(SI), DI;MOVL	DI, 56(BX)(DX*1);MOVQ	32(DX)(BX*1), DI;MOVQ	24(AX), R9;MOVL	SI, SI;ADDQ	DI, SI;CMPQ	R9, SI;JLS	T;MOVB	R8B, (DX)(SI*1);MOVL	56(DX)(BX*1), SI;LEAL	1(SI), DI;MOVL	DI, 56(BX)(DX*1);MOVQ	·_consts+4528(SB), DI;ADDQ	BX, DI;MOVL	SI, SI;ADDQ	32(BX)(DX*1), SI;MOVBLZX	(DX)(DI*1), DI;CMPQ	24(AX), SI;JLS	T;MOVB	DIB, (DX)(SI*1);MOVQ	·_consts+4520(SB), DI;ADDQ	BX, DI;MOVL	(DX)(DI*1), SI;LEAL	-16(SI), DI;NEGL	DI;MOVLQSX	DI, CX;MOVL	$2, R8;SHRL	CX, R8;MOVQ	·_consts+4504(SB), DI;ADDQ	BX, DI;MOVW	R8, (DX)(DI*1);ADDL	$-13, SI;a1:;MOVQ	·_consts+4520(SB), DI;ADDQ	BX, DI;MOVL	SI, (DX)(DI*1);CMPL	SI, $10;JGE	a2;ADDL	$7, SI;JMP	a3;a2:;MOVL	56(DX)(BX*1), SI;LEAL	1(SI), DI;MOVL	DI, 56(BX)(DX*1);MOVQ	32(DX)(BX*1), DI;MOVQ	24(AX), R9;MOVL	SI, SI;ADDQ	DI, SI;CMPQ	R9, SI;JLS	T;MOVB	R8B, (DX)(SI*1);MOVL	56(DX)(BX*1), SI;LEAL	1(SI), DI;MOVL	DI, 56(BX)(DX*1);MOVQ	·_consts+4528(SB), DI;ADDQ	BX, DI;MOVL	SI, SI;ADDQ	32(BX)(DX*1), SI;MOVBLZX	(DX)(DI*1), DI;CMPQ	24(AX), SI;JLS	T;MOVB	DIB, (DX)(SI*1);MOVQ	·_consts+4504(SB), DI;ADDQ	BX, DI;MOVW	$0, (DX)(DI*1);MOVQ	·_consts+4520(SB), DI;ADDQ	BX, DI;MOVL	(DX)(DI*1), SI;ADDL	$-9, SI;XORL	R8, R8;a3:;MOVQ	·_consts+4520(SB), DI;ADDQ	BX, DI;MOVL	SI, (DX)(DI*1);CMPL	SI, $16;JEQ	a4;CMPL	SI, $8;JLT	a6;MOVL	56(DX)(BX*1), SI;LEAL	1(SI), DI;MOVL	DI, 56(BX)(DX*1);MOVQ	32(DX)(BX*1), DI;MOVQ	24(AX), R9;MOVL	SI, SI;ADDQ	DI, SI;CMPQ	R9, SI;JLS	T;MOVB	R8B, (DX)(SI*1);MOVQ	·_consts+4528(SB), SI;ADDQ	BX, SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	·_consts+4504(SB), DI;ADDQ	BX, DI;MOVW	SI, (DX)(DI*1);MOVQ	·_consts+4520(SB), DI;ADDQ	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$-8, DI;JMP	a5;a4:;MOVL	56(DX)(BX*1), SI;LEAL	1(SI), DI;MOVL	DI, 56(BX)(DX*1);MOVQ	32(DX)(BX*1), DI;MOVQ	24(AX), R9;MOVL	SI, SI;ADDQ	DI, SI;CMPQ	R9, SI;JLS	T;MOVB	R8B, (DX)(SI*1);MOVL	56(DX)(BX*1), SI;LEAL	1(SI), DI;MOVL	DI, 56(BX)(DX*1);MOVQ	·_consts+4528(SB), DI;ADDQ	BX, DI;MOVL	SI, SI;ADDQ	32(BX)(DX*1), SI;MOVBLZX	(DX)(DI*1), DI;CMPQ	24(AX), SI;JLS	T;MOVB	DIB, (DX)(SI*1);MOVQ	·_consts+4504(SB), R8;ADDQ	BX, R8;MOVW	$0, (DX)(R8*1);XORL	DI, DI;XORL	SI, SI;a5:;MOVQ	·_consts+4520(SB), R8;ADDQ	BX, R8;MOVL	DI, (DX)(R8*1);MOVL	SI, R8;MOVL	DI, SI;a6:;MOVQ	·_consts+4536(SB), DI;ADDQ	BX, DI;MOVL	(DX)(DI*1), DI;SUBL	SI, DI;ADDL	$11, DI;CMPL	DI, $8;JGT	ad;MOVLQSX	R8, DI;MOVLQSX	SI, CX;MOVL	$2, R8;SHLL	CX, R8;MOVLQSX	R8, R8;ORQ	DI, R8;MOVQ	·_consts+4504(SB), DI;ADDQ	BX, DI;MOVW	R8, (DX)(DI*1);CMPL	SI, $14;JGE	a7;LEAL	3(SI), CX;JMP	a8;a7:;MOVL	56(DX)(BX*1), SI;LEAL	1(SI), DI;MOVL	DI, 56(BX)(DX*1);MOVQ	32(DX)(BX*1), DI;MOVQ	24(AX), R9;MOVL	SI, SI;ADDQ	DI, SI;CMPQ	R9, SI;JLS	T;MOVB	R8B, (DX)(SI*1);MOVL	56(DX)(BX*1), SI;LEAL	1(SI), DI;MOVL	DI, 56(BX)(DX*1);MOVQ	·_consts+4528(SB), DI;ADDQ	BX, DI;MOVL	SI, SI;ADDQ	32(BX)(DX*1), SI;MOVBLZX	(DX)(DI*1), DI;CMPQ	24(AX), SI;JLS	T;MOVB	DIB, (DX)(SI*1);MOVQ	·_consts+4520(SB), SI;ADDQ	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	-16(SI), DI;NEGL	DI;MOVLQSX	DI, CX;MOVL	$2, R8;SHRL	CX, R8;MOVQ	·_consts+4504(SB), DI;ADDQ	BX, DI;MOVW	R8, (DX)(DI*1);LEAL	-13(SI), CX;a8:;MOVQ	·_consts+4520(SB), SI;ADDQ	BX, SI;MOVL	CX, (DX)(SI*1);CMPL	CX, $10;JGE	a9;ADDL	$7, CX;JMP	aa;a9:;MOVL	56(DX)(BX*1), CX;LEAL	1(CX), SI;MOVL	SI, 56(BX)(DX*1);MOVQ	32(DX)(BX*1), SI;MOVQ	24(AX), DI;MOVL	CX, CX;ADDQ	SI, CX;CMPQ	DI, CX;JLS	T;MOVB	R8B, (DX)(CX*1);MOVL	56(DX)(BX*1), CX;LEAL	1(CX), SI;MOVL	SI, 56(BX)(DX*1);MOVQ	·_consts+4528(SB), SI;ADDQ	BX, SI;MOVL	CX, CX;ADDQ	32(BX)(DX*1), CX;MOVBLZX	(DX)(SI*1), SI;CMPQ	24(AX), CX;JLS	T;MOVB	SIB, (DX)(CX*1);MOVQ	·_consts+4504(SB), SI;ADDQ	BX, SI;MOVW	$0, (DX)(SI*1);MOVQ	·_consts+4520(SB), SI;ADDQ	BX, SI;MOVL	(DX)(SI*1), CX;ADDL	$-9, CX;XORL	R8, R8;aa:;MOVQ	·_consts+4520(SB), SI;ADDQ	BX, SI;MOVL	CX, (DX)(SI*1);CMPL	CX, $16;JEQ	ab;CMPL	CX, $8;JLT	ad;MOVL	56(DX)(BX*1), CX;LEAL	1(CX), SI;MOVL	SI, 56(BX)(DX*1);MOVQ	32(DX)(BX*1), SI;MOVQ	24(AX), DI;MOVL	CX, CX;ADDQ	SI, CX;CMPQ	DI, CX;JLS	T;MOVB	R8B, (DX)(CX*1);MOVQ	·_consts+4528(SB), AX;ADDQ	BX, AX;MOVBLZX	(DX)(AX*1), AX;MOVQ	·_consts+4504(SB), CX;ADDQ	BX, CX;MOVW	AX, (DX)(CX*1);MOVQ	·_consts+4520(SB), AX;ADDQ	BX, AX;MOVL	(DX)(AX*1), AX;ADDL	$-8, AX;JMP	ac;ab:;MOVL	56(DX)(BX*1), CX;LEAL	1(CX), SI;MOVL	SI, 56(BX)(DX*1);MOVQ	32(DX)(BX*1), SI;MOVQ	24(AX), DI;MOVL	CX, CX;ADDQ	SI, CX;CMPQ	DI, CX;JLS	T;MOVB	R8B, (DX)(CX*1);MOVL	56(DX)(BX*1), CX;LEAL	1(CX), SI;MOVL	SI, 56(BX)(DX*1);MOVQ	·_consts+4528(SB), SI;ADDQ	BX, SI;MOVL	CX, CX;ADDQ	32(BX)(DX*1), CX;MOVBLZX	(DX)(SI*1), SI;CMPQ	24(AX), CX;JLS	T;MOVB	SIB, (DX)(CX*1);MOVQ	·_consts+4504(SB), CX;ADDQ	BX, CX;MOVW	$0, (DX)(CX*1);XORL	AX, AX;ac:;MOVQ	·_consts+4520(SB), CX;ADDQ	BX, CX;MOVL	AX, (DX)(CX*1);ad:;MOVQ	·_consts+4536(SB), AX;ADDQ	BX, AX;MOVL	$7, (DX)(AX*1)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn16265(SB), $288-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 264(SP);LEAQ	-64(CX), SI;MOVQ	SI, 240(SP);MOVQ	32(AX), DI;MOVQ	SI, 64(AX);TESTQ	BX, BX;JNE	a1;MOVQ	·_consts+4552(SB), CX;MOVQ	(DI)(CX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	a4;a1:;MOVQ	·_consts+4568(SB), R8;LEAQ	-112(CX), R9;MOVQ	(R8)(DI*1), R8;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, -72(CX)(DI*1);MOVQ	$986600, -80(CX)(DI*1);MOVQ	$6493, -88(CX)(DI*1);MOVQ	$1073741824, -96(CX)(DI*1);MOVQ	$3132544, -104(CX)(DI*1);MOVQ	·_consts+4584(SB), SI;MOVQ	(SI)(DI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-104, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn16758(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), DI;MOVQ	DI, 64(AX);ADDQ	·_consts+4552(SB), DX;MOVQ	(DX), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+4592(SB), SI;MOVQ	(DX)(SI*1), BX;MOVQ	24(AX), SI;CMPQ	SI, BX;JLS	T;MOVQ	(DX)(BX*1), R12;CMPQ	R12, SI;JCC	T;MOVQ	504(R12)(DX*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	at;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	as;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP)
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $-1;JNE	a2;MOVQ	R12, AX;JMP	a3;a2:;MOVQ	·_consts+4592(SB), CX;MOVQ	(R13)(CX*1), BX;MOVQ	24(R12), CX;CMPQ	CX, BX;JLS	T;MOVQ	(R13)(BX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	472(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ar;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	aq;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	AX, CX;MOVQ	R12, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;a3:;MOVQ	R13, CX;MOVQ	R15, DX;a4:;MOVQ	·_consts+4608(SB), R12;MOVBLZX	(CX)(R12*1), R12;MOVQ	·_consts+4616(SB), R13;MOVBLZX	(CX)(R13*1), R13;CMPL	R13, R12;JNE	a5;XORL	AX, AX;MOVQ	CX, R13;MOVQ	DX, R15;MOVL	R12, CX
MOVQ	m+0(FP), R12
JMP	a9;a5:;MOVQ	·_consts+4624(SB), R12;MOVQ	(CX)(R12*1), BX;MOVQ	24(AX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(CX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	304(CX)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ap;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ao;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+4616(SB), R15;MOVQ	256(R12), CX;MOVBLZX	(R13)(R15*1), R15;TESTL	AX, AX;JNE	a6;XORL	AX, AX;MOVQ	CX, DX;MOVL	R15, CX;MOVQ	DX, R15;JMP	a9;a6:;MOVBLZX	R15B, R15;CMPL	R15, $31;JHI	a8;MOVQ	·_consts+4592(SB), R15;MOVQ	(R13)(R15*1), BX;MOVQ	24(R12), R15;CMPQ	R15, BX;JLS	T;MOVQ	(R13)(BX*1), AX;CMPQ	AX, R15;JCC	T;MOVQ	304(R13)(AX*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	an;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	am;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	a7;MOVQ	·_consts+4616(SB), CX;MOVBLZX	(R13)(CX*1), CX;XORL	AX, AX;JMP	a9;a7:;MOVQ	·_consts+4624(SB), DX;MOVQ	(R13)(DX*1), BX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14820(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	·_consts+4632(SB), R8;MOVQ	AX, (SI)(R8*1);MOVQ	·_consts+4624(SB), R8;MOVQ	(SI)(R8*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14820(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R13;MOVQ	·_consts+4616(SB), SI;MOVBLZX	(R13)(SI*1), CX;MOVQ	·_consts+4608(SB), SI;MOVQ	256(DX), R15;MOVB	CL, (R13)(SI*1);MOVQ	DX, R12;JMP	a9;a8:;MOVQ	·_consts+4624(SB), DX;MOVQ	(R13)(DX*1), BX;LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14820(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R13;MOVQ	·_consts+4616(SB), SI;MOVBLZX	(R13)(SI*1), CX;MOVQ	·_consts+4608(SB), SI;MOVQ	256(DX), R15;MOVB	CL, (R13)(SI*1);MOVQ	DX, R12;a9:;MOVQ	AX, 232(SP);MOVBLZX	CL, CX;CMPL	CX, $48;JEQ	aa;XORL	DX, DX;JMP	ac;aa:;MOVQ	·_consts+4640(SB), CX;MOVQ	(R13)(CX*1), DX;TESTQ	DX, DX;JNE	ab;XORL	DX, DX;JMP	ac;ab:;MOVQ	$0, (R13)(CX*1);ac:;MOVQ	DX, 224(SP);MOVQ	·_consts+4552(SB), CX;MOVQ	(R13)(CX*1), BX;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	232(SP), BX;TESTQ	BX, BX;JEQ	ad;MOVQ	240(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	264(SP), SI;MOVQ	$0, -8(SI)(CX*1);MOVB	$0, -16(SI)(CX*1);MOVQ	$707632, -24(SI)(CX*1);MOVQ	$4913, -32(SI)(CX*1);MOVQ	$1073741824, -40(SI)(CX*1);MOVQ	$3132544, -48(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-48(SI), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14887(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	232(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), R12;MOVQ	(BX)(R12*1), R13;CMPQ	R13, DX;JCC	T;MOVQ	40(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	al;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ak;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ad:;MOVQ	224(SP), BX;TESTQ	BX, BX;JEQ	af;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(CX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	304(CX)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	aj;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ai;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	240(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R12), DX;MOVQ	264(SP), SI;MOVL	AX, -64(SI)(DX*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	R13, 248(SP);MOVQ	BX, 256(SP);MOVQ	R15, -296(BX)(DX*1);MOVQ	R15, -8(BX)(DX*1);MOVQ	$0, -16(BX)(DX*1);ADDQ	$-284, BX;MOVQ	BX, 272(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	248(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	272(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), R8;MOVQ	-8(R8)(DX*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$478790, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+104(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ae;MOVQ	256(SP), R10;MOVQ	-16(R10)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$478790, BX;MOVL	$4755, DI;MOVQ	272(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;ae:;MOVQ	256(SP), DX;MOVQ	DX, 64(AX);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	224(SP), BX;MOVL	$707696, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14887(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), BX;MOVQ	(BX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	40(DX)(SI*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ah;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ag;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;af:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn16275(SB);MOVQ	264(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX)
RET
ag:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);JMP T;ai:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);JMP T;ak:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);JMP T;am:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);JMP T;ao:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);JMP T;aq:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);JMP T;as:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16495(SB), $352-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;MOVQ	R13, 288(SP);LEAQ	-64(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);TESTL	CX, CX;JEQ	a1;MOVQ	R15, 264(SP);MOVQ	·_consts+4664(SB), SI;MOVQ	(DX)(SI*1), SI;MOVL	CX, DI;MOVQ	BX, R8;JMP	ah;a1:;MOVQ	·_consts+4680(SB), SI;MOVQ	·_consts+4688(SB), DI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 248(SP);MOVQ	(DX)(DI*1), DX;JMP	a3;a2:;MOVQ	CX, AX
MOVL	l1+16(FP), CX
MOVQ	288(SP), R13;MOVQ	SI, R12;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), SI;a3:;MOVQ	DX, 312(SP);LEAQ	-1(R12), DI;TESTQ	DI, DI;JGE	a4;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
a4:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+4688(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	312(SP), DI;CMPQ	DI, BX;JNE	a2;MOVQ	248(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	AX, 272(SP);MOVQ	88(DX)(R8*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVL	l1+16(FP), SI
TESTL	SI, SI;JEQ	a5
MOVQ	l0+8(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVQ	CX, 336(SP);MOVQ	248(SP), R8;LEAQ	72(R8), R9;MOVQ	R9, 232(SP);MOVQ	272(SP), R10;MOVQ	312(SP), R11;JMP	a8;a5:;MOVQ	248(SP), SI;MOVQ	88(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), BX;MOVQ	48(BX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JEQ	a6;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn16778(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;a6:;MOVQ	288(SP), CX;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX)
RET
a7:;DECL	SI;ADDQ	$8, DI;MOVQ	R15, R9;MOVQ	BX, DX;a8:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a9;MOVL	SI, 212(SP);MOVQ	DI, 224(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVL	212(SP), SI;MOVQ	224(SP), DI;MOVQ	248(SP), R8;MOVQ	232(SP), R9;MOVQ	272(SP), R10;MOVQ	312(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a9:;MOVQ	(DI)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;LEAQ	(R11)(R10*1), R12;MOVQ	R12, 64(DX)(CX*1);MOVQ	80(R8)(CX*1), R12;LEAQ	16(R12), R13;CMPQ	R12, R9;JNE	aa;MOVQ	R9, R15;JMP	ab;aa:;MOVQ	R9, R15;MOVQ	R13, R9;ab:;CMPQ	24(AX), R9;JLS	T;MOVQ	(R9)(CX*1), R9;CMPQ	R9, R15;JNE	ae;MOVQ	R15, 16(DX)(CX*1);MOVQ	R12, 24(DX)(CX*1);CMPQ	R12, R15;JEQ	ac;CMPQ	24(AX), R13;JLS	T;MOVQ	DX, 16(R12)(CX*1);JMP	ad;ac:;MOVQ	DX, 72(R8)(CX*1);ad:;MOVQ	DX, 80(R8)(CX*1);CMPL	SI, $1;JNE	a7;MOVQ	BX, DX;JMP	a5;ae:;CALL Hp3(SB);af:;XCHGL	AX, AX;JMP	af;ag:;DECQ	DI;ADDQ	$8, BX;ah:;MOVQ	BX, 240(SP);MOVQ	DI, 304(SP);DECQ	R12;TESTQ	R12, R12;JGE	ai;MOVQ	DX, 336(SP);MOVQ	SI, 320(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	336(SP), DX;MOVQ	240(SP), BX;MOVQ	320(SP), SI;MOVQ	304(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	288(SP), R13;MOVQ	264(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ai:;BTL	$11, SI;JCC	b0;MOVQ	·_consts+176(SB), SI;MOVQ	24(AX), R9;MOVQ	(DX)(SI*1), SI;CMPQ	BX, R9;JCC	T;MOVQ	(DX)(BX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	R10, 256(SP);MOVQ	·_consts+80(SB), R11;MOVQ	(DX)(R11*1), R11;MOVL	72(R10)(DX*1), R8;CMPQ	R11, R10;JHI	aj;CMPQ	R10, SI;JCS	ak;aj:;MOVQ	·_consts+168(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	$4294967296, R15;CMPQ	R10, R15;MOVL	$0, R15;CMOVQCS	CX, R15;CMPQ	R10, $4095;MOVL	$0, R13;CMOVQHI	R15, R13;ADDQ	R10, R13
MOVL	l1+16(FP), CX
MOVQ	264(SP), R15;MOVQ	R13, R10;MOVQ	288(SP), R13;ak:;MOVQ	256(SP), R15;MOVQ	32(R15)(DX*1), CX;CMPQ	CX, R11;JCS	al;CMPQ	CX, SI;JCS	ao;al:;CMPQ	CX, $4096;JCS	an;MOVQ	R13, SI;MOVL	$4294967295, R13;CMPQ	CX, R13;JHI	am;MOVQ	·_consts+168(SB), R11;MOVQ	(DX)(R11*1), R11;ADDQ	CX, R11;JMP	ap;am:;MOVQ	CX, R11;JMP	ap;an:;MOVQ	R13, SI;MOVL	$4294967295, R13;MOVQ	CX, R11;JMP	ap;ao:;MOVQ	R13, SI;MOVL	$4294967295, R13;MOVQ	CX, R11;ap:;CMPQ	CX, R9;JCC	T;MOVQ	(DX)(CX*1), BX;CMPQ	BX, R9;JCC	T;MOVQ	904(BX)(DX*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	b2;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(R12)(DX*1), BX;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	BX, R12;JNE	b1;MOVQ	R8, 328(SP);MOVQ	R10, 296(SP);MOVQ	R11, 216(SP);MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+176(SB), R15;MOVQ	·_consts+80(SB), CX;MOVQ	(R13)(CX*1), CX;MOVQ	R15, DX;MOVQ	256(SP), R15;MOVQ	112(R15)(R13*1), BX;MOVQ	256(R12), SI;MOVQ	(R13)(DX*1), DX;CMPQ	BX, CX;JCS	aq;CMPQ	BX, DX;JCS	as;aq:;CMPQ	BX, $4096;JCS	as;MOVQ	R12, DI;MOVL	$4294967295, R12;CMPQ	BX, R12;JLS	ar;MOVQ	DI, R12;JMP	as;ar:;MOVQ	·_consts+168(SB), R8;MOVQ	(R13)(R8*1), R8;ADDQ	R8, BX;MOVQ	DI, R12;as:;MOVQ	120(R15)(R13*1), DI;CMPQ	DI, CX;JCS	at;CMPQ	DI, DX;JCS	av;at:;CMPQ	DI, $4096;JCS	av;MOVQ	R12, R8;MOVL	$4294967295, R12;CMPQ	DI, R12;JLS	au;MOVQ	R8, R12;JMP	av;au:;MOVQ	·_consts+168(SB), R9;MOVQ	(R13)(R9*1), R9;ADDQ	R9, DI;MOVQ	R8, R12;av:;MOVQ	128(R15)(R13*1), R15;CMPQ	R15, CX;JCS	aw;CMPQ	R15, DX;JCS	ay;aw:;CMPQ	R15, $4096;JCS	ay;MOVQ	R12, CX;MOVL	$4294967295, R12;CMPQ	R15, R12;JLS	ax;MOVQ	CX, R12;JMP	ay;ax:;MOVQ	·_consts+168(SB), DX;MOVQ	(R13)(DX*1), DX;ADDQ	DX, R15;MOVQ	CX, R12;ay:;MOVQ	R13, CX;MOVQ	288(SP), R13;LEAQ	-16(R13), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	R15, -16(R13)(CX*1);LEAQ	-24(R13), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	DI, -24(R13)(CX*1);LEAQ	-32(R13), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	BX, -32(R13)(CX*1);LEAQ	-40(R13), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	AX, -40(R13)(CX*1);LEAQ	-48(R13), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	216(SP), R15;MOVQ	R15, -48(R13)(CX*1);MOVQ	264(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	R15, AX;MOVQ	296(SP), R15;MOVQ	R15, -56(R13)(CX*1);MOVQ	328(SP), R15;MOVQ	R15, -64(R13)(CX*1);MOVQ	64(R12), R15;LEAQ	-16(R15), DX;MOVQ	DX, 64(R12);MOVQ	·_consts+112(SB), BX;MOVBLZX	(BX)(CX*1), BX;TESTL	BX, BX;JNE	az;MOVQ	·_consts+120(SB), BX;MOVBLZX	(BX)(CX*1), BX;BTL	$0, BX;JCS	az;MOVQ	·_consts+136(SB), BX;MOVQ	(BX)(CX*1), BX;TESTQ	BX, BX;JEQ	az;CMPQ	24(R12), DX;JLS	T;MOVQ	R15, 280(SP);MOVQ	AX, -8(R15)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+136(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	280(SP), CX;ADDQ	$-8, CX;MOVL	$456741, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), SI;MOVQ	264(SP), AX
MOVQ	m+0(FP), R12
MOVQ	280(SP), R15;MOVQ	R13, CX;MOVQ	288(SP), R13;az:;MOVQ	R15, 64(R12);MOVQ	·_consts+4664(SB), R15;MOVQ	(CX)(R15*1), R15;MOVQ	R12, AX;MOVQ	240(SP), BX;MOVQ	304(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	SI, R12;MOVQ	CX, DX;MOVQ	R15, SI
MOVL	l1+16(FP), CX
MOVQ	264(SP), R15;b0:;CMPQ	DI, $1;JNE	ag;MOVQ	R8, BX;JMP	a1;b1:;MOVQ	BX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16919(SB), $328-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R13;MOVQ	·_consts+4704(SB), R15;MOVQ	(R15)(R13*1), R15;MOVQ	R15, 312(SP);BTL	$3, R15;JCC	aa;MOVQ	·_consts+176(SB), CX;MOVQ	·_consts+80(SB), DX;MOVQ	(R13)(CX*1), CX;MOVQ	(R13)(DX*1), DX;CMPQ	24(AX), BX;JLS	T;MOVQ	104(BX)(R13*1), SI;CMPQ	SI, DX;JCC	a1;XORL	SI, SI;JMP	a2;a1:;CMPQ	SI, CX;JCS	a2;XORL	SI, SI;a2:;MOVQ	24(BX)(R13*1), DI;CMPQ	DI, DX;JCS	a3;CMPQ	DI, CX;JCS	a4;XORL	DI, DI;JMP	a4;a3:;XORL	DI, DI;a4:;CMPQ	BX, DX;JCC	a5;XORL	R8, R8;JMP	a7;a5:;CMPQ	BX, CX;JCS	a6;XORL	R8, R8;JMP	a7;a6:;MOVQ	BX, R8;a7:;MOVQ	48(BX)(R13*1), R9;CMPQ	R9, DX;JCC	a8;XORL	R9, R9;JMP	a9;a8:;CMPQ	R9, CX;JCS	a9;XORL	R9, R9;a9:;MOVQ	·_consts+160(SB), CX;MOVL	(R13)(CX*1), CX;TESTL	$-9, CX;JEQ	aa;MOVQ	R9, 280(SP);MOVQ	R8, 288(SP);MOVQ	DI, 296(SP);MOVQ	SI, 304(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$84017181, BX;MOVQ	296(SP), DI;MOVQ	288(SP), SI;MOVQ	280(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	312(SP), R15;aa:;MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVQ	96(R13)(BX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	(R13)(DX*1), DX;TESTQ	DX, DX;JNE	ab;XORL	CX, CX;JMP	ae;ab:;MOVQ	·_consts+4712(SB), SI;MOVBLZX	(R13)(SI*1), SI;BTL	$2, SI;JCS	ac;CMPQ	DX, CX;JCC	T;MOVBLZX	28(R13)(DX*1), CX;CMPL	CX, $1;JEQ	ac;XORL	CX, CX;JMP	ae;ac:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+400(SB), BX
MOVQ	l0+8(FP), SI
MOVQ	96(SI)(DX*1), DI;MOVQ	24(CX), R8;SUBQ	(DX)(BX*1), AX;CMPQ	R8, DI;JLS	T;MOVQ	(DI)(DX*1), R12;CMPQ	R12, R8;JCC	T;MOVBLZX	28(R12)(DX*1), R13;MOVQ	256(CX), R15;CMPL	R13, $1;JEQ	ad;MOVQ	SI, BX;MOVQ	DX, R13;MOVQ	R15, R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
MOVQ	312(SP), R15;JMP	ae;ad:;MOVQ	AX, 32(R12)(DX*1);MOVQ	SI, BX;MOVQ	DX, R13;MOVQ	R15, R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
MOVQ	312(SP), R15;ae:;MOVQ	CX, 240(SP);MOVBLZX	42(BX)(R13*1), DX;MOVQ	104(R13)(BX*1), SI;BTL	$3, DX;JCS	af;DECQ	R12;MOVQ	24(R13)(BX*1), R13;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	b2;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), DX;MOVQ	8(SI)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	b1;MOVQ	(R12), R15;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	BX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;MOVQ	R13, BX;ADJSP $-64;CALL	R15;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;JMP	ag;af:;CMPQ	24(AX), SI;JLS	T;MOVQ	16(SI)(R13*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	b0;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), DX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	az;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	BX, CX;XORL	DI, DI;MOVQ	DI, R8;MOVQ	DI, R9;MOVQ	DI, R10;MOVQ	DI, R11;MOVQ	R12, DX;MOVQ	SI, BX;MOVQ	DI, SI;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;ag:
MOVQ	l0+8(FP), BX
MOVQ	96(R13)(BX*1), CX;MOVQ	24(R12), DX;CMPQ	DX, CX;JLS	T;MOVL	AX, 236(SP);MOVQ	(CX)(R13*1), CX;TESTQ	CX, CX;JNE	ah;MOVQ	R12, CX;MOVQ	312(SP), R12;BTL	$3, R12;JMP	ak;ah:;MOVQ	·_consts+4712(SB), SI;MOVL	(R13)(SI*1), SI;BTL	$0, SI;JCC	ai;LEAQ	40(CX), SI;CMPQ	DX, SI;JLS	T;INCQ	40(CX)(R13*1);MOVQ	·_consts+4712(SB), CX;MOVL	(R13)(CX*1), SI;ai:;BTL	$2, SI;JCS	aj;MOVQ	R12, CX;MOVQ	312(SP), R12;BTL	$3, R12;JMP	ak;aj:;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+400(SB), BX
MOVQ	l0+8(FP), SI
MOVQ	96(SI)(DX*1), DI;MOVQ	24(CX), R8;MOVQ	(DX)(BX*1), BX;CMPQ	R8, DI;JLS	T;MOVQ	(DI)(DX*1), R12;LEAQ	56(R12), R13;CMPQ	R8, R13;JLS	T;SUBQ	BX, AX;MOVQ	R12, BX;MOVQ	240(SP), R12;SUBQ	R12, AX;MOVQ	256(CX), R15;ADDQ	AX, 56(BX)(DX*1);MOVQ	312(SP), R12;BTL	$3, R12;MOVL	236(SP), AX;MOVQ	SI, BX;MOVQ	DX, R13;ak:;JCC	au;MOVQ	·_consts+176(SB), R12;MOVQ	·_consts+80(SB), DX;MOVQ	(R13)(DX*1), DX;MOVQ	104(R13)(BX*1), SI;MOVQ	(R13)(R12*1), R12;CMPQ	SI, DX;JCS	al;CMPQ	SI, R12;JCS	am;XORL	SI, SI;JMP	am;al:;XORL	SI, SI;am:;MOVQ	24(R13)(BX*1), DI;CMPQ	DI, DX;JCC	an;XORL	DI, DI;JMP	ao;an:;CMPQ	DI, R12;JCS	ao;XORL	DI, DI;ao:;CMPQ	BX, DX;JCS	aq;CMPQ	BX, R12;JCS	ap;XORL	R8, R8;JMP	ar;ap:;MOVQ	BX, R8;JMP	ar;aq:;XORL	R8, R8;ar:;MOVQ	48(R13)(BX*1), R9;CMPQ	R9, DX;JCC	as;XORL	R9, R9;JMP	at;as:;CMPQ	R9, R12;JCS	at;XORL	R9, R9;at:;MOVQ	·_consts+160(SB), R12;MOVL	(R13)(R12*1), R12;TESTL	$-9, R12;JEQ	au;MOVQ	R9, 248(SP);MOVQ	R8, 256(SP);MOVQ	DI, 264(SP);MOVQ	SI, 272(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$84017182, BX;MOVQ	264(SP), DI;MOVQ	256(SP), SI;MOVQ	248(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVL	236(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), BX
au:;TESTL	AX, AX;JNE	av;MOVQ	CX, R12;JMP	aw;av:;MOVQ	(R13)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	568(R12)(R13*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	ay;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	ax;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;aw:;MOVQ	R15, 256(R12)
RET
ax:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);JMP T;b1:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17460(SB), $648-36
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
a0:;MOVQ	64(AX), R9;LEAQ	-96(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R9, 568(SP);MOVQ	R10, 448(SP);MOVL	$-1, 64(BX)(R11*1);MOVL	$-1, 56(BX)(R11*1);TESTQ	CX, CX;JNE	a1;MOVL	$-536870212, SI;JMP	a4;a1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$167211, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l1+16(FP), DX
ADDQ	$4, DX;MOVL	$167211, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	a3
MOVQ	l1+16(FP), R9
CMPQ	24(CX), R9;JLS	T;MOVQ	DX, 608(SP);MOVQ	SI, 504(SP);MOVBLZX	2(DX)(R9*1), R10;MOVBLZX	(DX)(R9*1), R11;MOVBLZX	3(DX)(R9*1), R12;MOVBLZX	4(DX)(R9*1), R13;MOVBLZX	5(DX)(R9*1), R15;MOVBLZX	6(DX)(R9*1), AX;MOVBLZX	7(DX)(R9*1), BX;MOVBLZX	8(DX)(R9*1), DI;MOVBLZX	9(DX)(R9*1), R8;MOVBLZX	10(DX)(R9*1), CX;MOVBLZX	11(DX)(R9*1), SI;MOVL	SI, 324(SP);MOVBLZX	12(DX)(R9*1), SI;MOVL	SI, 320(SP);MOVBLZX	13(DX)(R9*1), SI;MOVL	SI, 316(SP);MOVBLZX	14(DX)(R9*1), SI;MOVBLZX	15(DX)(R9*1), DX;ADDL	R11, R10;ADDL	R12, R10;ADDL	R13, R10;ADDL	R15, R10;ADDL	AX, R10;ADDL	BX, R10;ADDL	DI, R10;ADDL	R8, R10;ADDL	CX, R10;MOVL	324(SP), R11;ADDL	R11, R10;MOVL	320(SP), R11;ADDL	R11, R10;MOVL	316(SP), R11;ADDL	R11, R10;ADDL	SI, R10;ADDL	R10, DX;MOVWLZX	DX, R10;CMPL	R10, $256;JCS	a2;MOVQ	504(SP), SI;JMP	c6;a2:;MOVQ	504(SP), AX;JMP	c2;a3:;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	568(SP), R9;MOVQ	448(SP), R10;MOVQ	DX, R11;MOVQ	SI, DX;MOVL	$-536870212, SI;a4:;TESTL	SI, SI;JEQ	a8;TESTQ	CX, CX;JNE	a5;MOVL	$-536870212, SI;JMP	bu;a5:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$167194, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l1+16(FP), DX
ADDQ	$4, DX;MOVL	$167194, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	a7
MOVQ	l1+16(FP), R9
CMPQ	24(CX), R9;JLS	T;MOVQ	DX, 632(SP);MOVQ	SI, 600(SP);MOVBLZX	2(DX)(R9*1), R10;MOVBLZX	(DX)(R9*1), R11;MOVBLZX	3(DX)(R9*1), R12;MOVBLZX	4(DX)(R9*1), R13;MOVBLZX	5(DX)(R9*1), R15;MOVBLZX	6(DX)(R9*1), AX;MOVBLZX	7(DX)(R9*1), BX;MOVBLZX	8(DX)(R9*1), DI;MOVBLZX	9(DX)(R9*1), R8;MOVBLZX	10(DX)(R9*1), CX;MOVBLZX	11(DX)(R9*1), SI;MOVL	SI, 324(SP);MOVBLZX	12(DX)(R9*1), SI;MOVL	SI, 320(SP);MOVBLZX	13(DX)(R9*1), SI;MOVL	SI, 316(SP);MOVBLZX	14(DX)(R9*1), SI;MOVBLZX	15(DX)(R9*1), DX;ADDL	R11, R10;ADDL	R12, R10;ADDL	R13, R10;ADDL	R15, R10;ADDL	AX, R10;ADDL	BX, R10;ADDL	DI, R10;ADDL	R8, R10;ADDL	CX, R10;MOVL	324(SP), R11;ADDL	R11, R10;MOVL	320(SP), R11;ADDL	R11, R10;MOVL	316(SP), R11;ADDL	R11, R10;ADDL	SI, R10;ADDL	R10, DX;MOVWLZX	DX, R10;CMPL	R10, $256;JCS	a6;MOVQ	600(SP), SI;JMP	c0;a6:;MOVQ	600(SP), AX;JMP	bw;a7:;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	568(SP), R9;MOVQ	448(SP), R10;MOVQ	DX, R11;MOVQ	SI, DX;MOVL	$-536870212, SI;JMP	bu;a8:;MOVL	$1, SI;a9:;MOVL	SI, 40(BX)(R11*1);MOVQ	48(R11)(BX*1), R12;TESTQ	R12, R12;JEQ	aa;MOVL	8(R11)(BX*1), DI;MOVQ	DI, 600(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;MOVQ	BX, DX;NEGQ	DX;MOVQ	DX, BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVQ	600(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l2+24(FP), DI
aa:;MOVQ	64(AX), BX;MOVQ	BX, 496(SP);ADDQ	$-16, BX;MOVQ	BX, 432(SP);MOVQ	BX, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);TESTQ	DI, DI;MOVQ	$-9223372036854775808, DX;CMOVQGE	DI, DX;MOVQ	DX, 584(SP);MOVL	$1000032, CX;MOVQ	DX, DI;MOVL	$196608, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	432(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	496(SP), R12;MOVQ	-16(R12)(DX*1), BX;MOVQ	256(AX), R13;TESTQ	BX, BX;JEQ	ab;MOVQ	BX, 576(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ	584(SP), BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	584(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	576(SP), BX;MOVQ	496(SP), R12;ab:;MOVQ	DX, 608(SP);MOVQ	R12, 64(AX)
MOVQ	l2+24(FP), DI
MOVQ	l0+8(FP), R12
MOVL	DI, 8(R12)(DX*1);MOVQ	BX, 48(R12)(DX*1);MOVL	$4294967295, R15;ANDQ	R15, DI;TESTQ	DI, DI;JEQ	ac;MOVQ	R13, 592(SP)
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	608(SP), DX
MOVQ	l0+8(FP), R12
MOVQ	592(SP), R13;ac:;MOVQ	48(DX)(R12*1), R15;CMPQ	24(AX), R15;JLS	T;MOVL	40(R12)(DX*1), CX;DECL	CX;MOVL	16(R15)(DX*1), BX;CMPL	CX, $1;JLS	ad;XORL	R8, R8;JMP	aj;ad:;MOVL	8(DX)(R12*1), CX;CMPQ	CX, $20;JNE	ae;MOVL	$1, R8;JMP	aj;ae:;MOVL	BX, 284(SP);ADDQ	$-20, CX;MOVQ	CX, 560(SP);ADDQ	$20, R15;MOVL	$1, SI;XORL	DI, DI;XORL	R8, R8;JMP	ag;af:;INCQ	R15;ag:;DECQ	R13;TESTQ	R13, R13;JGE	ah;MOVL	SI, 292(SP);MOVQ	R15, 424(SP);MOVL	R8, 296(SP);MOVL	DI, 312(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	560(SP), CX;MOVQ	608(SP), DX;MOVL	284(SP), BX;MOVL	292(SP), SI;MOVL	312(SP), DI;MOVL	296(SP), R8
MOVQ	l0+8(FP), R12
MOVQ	424(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
ah:;IMUL3L	$989560465, DI, R9;ROLL	$29, R9;CMPL	R9, $858993;JHI	ai;MOVL	R8, R9;MOVL	SI, R10;MOVQ	R12, R11;MOVL	$2147975281, R12;IMULQ	R12, R9;SHRQ	$47, R9;IMUL3L	$65521, R9, R9;IMULQ	R12, R10;SHRQ	$47, R10;IMUL3L	$65521, R10, R12;SUBL	R9, R8;SUBL	R12, SI;MOVQ	R11, R12;ai:;CMPQ	24(AX), R15;JLS	T;MOVBLZX	(DX)(R15*1), R9;ADDL	R9, SI;INCL	DI;MOVL	DI, R9;ADDL	SI, R8;CMPQ	R9, CX;JCS	af;MOVL	R8, R15;MOVL	SI, CX;MOVQ	DX, DI;MOVL	$2147975281, DX;IMULQ	DX, R15;SHRQ	$47, R15;IMUL3L	$65521, R15, R15;SUBL	R15, R8;SHLL	$16, R8;IMULQ	DX, CX;SHRQ	$47, CX;IMUL3L	$65521, CX, DX;SUBL	DX, SI;ORL	SI, R8;MOVQ	DI, DX;aj:;CMPL	R8, BX;JNE	ak;MOVL	8(DX)(R12*1), CX;TESTL	CX, CX;JEQ	am;MOVL	CX, 280(SP);MOVQ	·_consts+4728(SB), SI;MOVQ	·_consts+4736(SB), DI;MOVQ	·_consts+4752(SB), R8;MOVQ	·_consts+4720(SB), R9;MOVQ	·_consts+4768(SB), R10;MOVQ	·_consts+4744(SB), R11;MOVQ	·_consts+4784(SB), R15;MOVQ	·_consts+4760(SB), BX;MOVQ	·_consts+4792(SB), R12;MOVQ	568(SP), CX;ADDQ	CX, R12;MOVL	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI;MOVL	(R8)(DX*1), R8;MOVQ	(R9)(DX*1), R9;MOVL	(R10)(DX*1), R10;MOVQ	(R11)(DX*1), R11;MOVL	(R15)(DX*1), R15;MOVQ	(BX)(DX*1), BX;CMPQ	24(AX), R12;JLS	T;MOVL	SI, 260(SP);MOVQ	DI, 488(SP);MOVL	R8, 256(SP);MOVQ	R9, 480(SP);MOVL	R10, 248(SP);MOVQ	R11, 472(SP);MOVL	R15, 244(SP);MOVQ	BX, 464(SP)
MOVQ	l0+8(FP), R12
MOVQ	AX, 624(SP);XORL	AX, AX;MOVL	AX, 308(SP);MOVL	280(SP), AX;MOVL	AX, 276(SP);MOVQ	624(SP), AX;JMP	as;ak:;MOVQ	568(SP), R12;LEAQ	-80(R12), R15;CMPQ	24(AX), R15;JLS	T;MOVL	$440, -80(R12)(DX*1);MOVQ	448(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$148078, -88(R12)(DX*1);MOVL	R8, -92(R12)(DX*1);MOVL	BX, -96(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R15, -8(CX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$318654, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);al:;XCHGL	AX, AX;JMP	al;am:;XORL	CX, CX;an:;MOVL	CX, 252(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14964(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	72(SI)(DX*1), BX;MOVQ	256(CX), DI;TESTQ	BX, BX;JEQ	ao;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(BX)(DX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(R13)(DX*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	aq;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ap;MOVQ	AX, 456(SP);MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), DX;MOVQ	256(R12), DI;MOVQ	456(SP), AX;MOVQ	R12, CX
MOVQ	l0+8(FP), SI
ao:;MOVQ	AX, 72(SI)(DX*1);MOVQ	568(SP), DX;MOVQ	DX, 64(CX);MOVQ	DI, 256(CX);MOVL	252(SP), AX
MOVL AX, r0+32(FP)
RET
ap:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;ar:;MOVQ	488(SP), DI;MOVL	256(SP), R8;MOVQ	480(SP), R9;MOVL	248(SP), R10;MOVQ	472(SP), R11;MOVL	244(SP), R15;MOVQ	BX, R13;MOVL	324(SP), BX;MOVL	BX, 308(SP);MOVL	SI, 276(SP);MOVQ	464(SP), BX;MOVL	260(SP), SI;as:;DECQ	R13;TESTQ	R13, R13;JGE	at;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), CX;MOVQ	608(SP), DX;MOVQ	464(SP), BX;MOVL	260(SP), SI;MOVQ	488(SP), DI;MOVL	256(SP), R8;MOVQ	480(SP), R9;MOVL	248(SP), R10;MOVQ	472(SP), R11
MOVQ	l0+8(FP), R12
MOVL	244(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
at:;MOVQ	R13, 504(SP);MOVL	308(SP), R13;MOVL	R13, R13;ADDQ	48(R12)(DX*1), R13;MOVL	SI, -8(CX)(DX*1);MOVQ	DI, -16(CX)(DX*1);MOVL	R8, -24(CX)(DX*1);MOVQ	R9, -32(CX)(DX*1);MOVL	R10, -40(CX)(DX*1);MOVQ	R11, -48(CX)(DX*1);MOVL	R15, -56(CX)(DX*1);MOVQ	BX, -64(CX)(DX*1);MOVQ	24(AX), BX;CMPQ	BX, R13;JLS	T;MOVWLZX	2(R13)(DX*1), R15;TESTL	R15, R15;JEQ	bj;SHLL	$4, R15;MOVL	308(SP), R11;LEAL	(R15)(R11*1), R10;MOVL	276(SP), R9;CMPL	R9, R10;JCS	bi;LEAQ	4(R13), R9;CMPQ	BX, R9;JLS	T;LEAQ	-16(CX), R13;CMPQ	BX, R13;JLS	T;MOVL	R15, 272(SP);MOVL	R10, 324(SP);MOVQ	R9, 440(SP);MOVQ	504(SP), BX;MOVQ	AX, 616(SP);MOVL	$12, AX;MOVQ	AX, 552(SP);MOVQ	616(SP), AX;JMP	av;au:;DECQ	DI;INCQ	R9;INCQ	R13;MOVL	256(SP), R8;MOVQ	DI, 552(SP);MOVQ	488(SP), DI;av:;DECQ	BX;TESTQ	BX, BX;JGE	aw;MOVQ	R13, 408(SP);MOVQ	R9, 416(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), CX;MOVQ	608(SP), DX;MOVL	260(SP), SI;MOVQ	488(SP), DI;MOVL	256(SP), R8;MOVQ	416(SP), R9;MOVL	324(SP), R10;MOVL	308(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	408(SP), R13;MOVL	272(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aw:;MOVBLZX	(R9)(DX*1), R8;MOVBLZX	(R13)(DX*1), DI;CMPL	DI, R8;JNE	ax;MOVQ	552(SP), DI;CMPQ	DI, $1;JNE	au;XORL	R8, R8;JMP	ay;ax:;SUBL	DI, R8;ay:;LEAL	16(R11), DI;MOVL	DI, 268(SP);LEAL	-16(R15), R9;MOVL	R9, 264(SP);TESTL	R8, R8;JNE	az;MOVQ	24(AX), R8;MOVQ	440(SP), R11;CMPQ	R8, R11;JLS	T;LEAQ	-48(CX), R13;CMPQ	R8, R13;JLS	T;MOVQ	R11, R8;MOVL	$12, R15;JMP	bn;az:;MOVQ	24(AX), R8;MOVQ	440(SP), R11;CMPQ	R8, R11;JLS	T;LEAQ	-32(CX), R13;CMPQ	R8, R13;JLS	T;MOVQ	R11, R8;MOVL	$12, R15;JMP	b1;b0:;DECQ	R15;INCQ	R11;INCQ	R13;MOVL	260(SP), SI;MOVL	324(SP), R10;b1:;DECQ	BX;TESTQ	BX, BX;JGE	b2;MOVQ	R15, 544(SP);MOVQ	R13, 392(SP);MOVQ	R11, 400(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), CX;MOVQ	608(SP), DX;MOVL	260(SP), SI;MOVL	268(SP), DI;MOVQ	440(SP), R8;MOVL	264(SP), R9;MOVL	324(SP), R10;MOVQ	400(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	392(SP), R13;MOVQ	544(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b2:;MOVBLZX	(R11)(DX*1), SI;MOVBLZX	(R13)(DX*1), R10;CMPL	R10, SI;JNE	b3;CMPQ	R15, $1;JNE	b0;XORL	SI, SI;JMP	b4;b3:;SUBL	R10, SI;b4:;MOVQ	24(AX), R10;CMPQ	R10, R8;JLS	T;LEAQ	-48(CX), R11;CMPQ	R10, R11;JLS	T;MOVL	SI, 288(SP);MOVQ	R8, R10;MOVL	$12, R13;JMP	b6;b5:;DECQ	R13;INCQ	R8;INCQ	R11;MOVL	268(SP), DI;b6:;DECQ	BX;TESTQ	BX, BX;JGE	b7;MOVQ	R13, 536(SP);MOVQ	R11, 376(SP);MOVQ	R8, 384(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), CX;MOVQ	608(SP), DX;MOVL	288(SP), SI;MOVL	268(SP), DI;MOVQ	384(SP), R8;MOVL	264(SP), R9;MOVQ	440(SP), R10;MOVQ	376(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	536(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b7:;MOVBLZX	(R8)(DX*1), R15;MOVBLZX	(R11)(DX*1), DI;CMPL	DI, R15;JNE	b8;CMPQ	R13, $1;JNE	b5;XORL	R15, R15;JMP	b9;b8:;SUBL	DI, R15;b9:;TESTL	R15, R15;JNE	ba;TESTL	SI, SI;JNE	bg;JMP	bl;ba:;MOVQ	24(AX), DI;CMPQ	DI, R10;JLS	T;LEAQ	-64(CX), R8;CMPQ	DI, R8;JLS	T;MOVL	$12, DI;JMP	bc;bb:;DECQ	DI;INCQ	R10;INCQ	R8;bc:;DECQ	BX;TESTQ	BX, BX;JGE	bd;MOVQ	DI, 528(SP);MOVQ	R8, 360(SP);MOVQ	R10, 368(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), CX;MOVQ	608(SP), DX;MOVL	288(SP), SI;MOVQ	528(SP), DI;MOVQ	360(SP), R8;MOVL	264(SP), R9;MOVQ	368(SP), R10
MOVQ	l0+8(FP), R12
MOVQ	AX, BX
MOVQ	m+0(FP), AX
bd:;MOVBLZX	(R10)(DX*1), R11;MOVBLZX	(R8)(DX*1), R13;CMPL	R13, R11;JNE	be;CMPQ	DI, $1;JNE	bb;XORL	R11, R11;JMP	bf;be:;SUBL	R13, R11;bf:;TESTL	SI, SI;JEQ	bl;TESTL	R11, R11;JNE	bh;bg:;MOVL	R9, 68(R12)(DX*1);MOVL	268(SP), SI;MOVL	SI, 64(R12)(DX*1);bh:;MOVL	8(DX)(R12*1), SI;MOVL	324(SP), DI;CMPL	SI, DI;JHI	ar;JMP	bk;bi:;MOVQ	504(SP), R13;JMP	am;bj:;MOVQ	504(SP), R13;JMP	am;bk:;MOVQ	BX, R13;JMP	am;bl:;MOVL	R9, 60(R12)(DX*1);MOVL	268(SP), SI;MOVL	SI, 56(R12)(DX*1);JMP	bh;bm:;DECQ	R15;INCQ	R11;INCQ	R13;MOVL	260(SP), SI;MOVL	324(SP), R10;bn:;DECQ	BX;TESTQ	BX, BX;JGE	bo;MOVQ	R15, 520(SP);MOVQ	R13, 344(SP);MOVQ	R11, 352(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), CX;MOVQ	608(SP), DX;MOVL	260(SP), SI;MOVL	268(SP), DI;MOVQ	440(SP), R8;MOVL	264(SP), R9;MOVL	324(SP), R10;MOVQ	352(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	344(SP), R13;MOVQ	520(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bo:;MOVBLZX	(R11)(DX*1), SI;MOVBLZX	(R13)(DX*1), R10;CMPL	R10, SI;JNE	bp;CMPQ	R15, $1;JNE	bm;XORL	SI, SI;JMP	bq;bp:;SUBL	R10, SI;bq:;TESTL	SI, SI;JEQ	bl;MOVQ	24(AX), SI;CMPQ	SI, R8;JLS	T;LEAQ	-64(CX), R10;CMPQ	SI, R10;JLS	T;MOVL	$12, SI;JMP	bs;br:;DECQ	SI;INCQ	R8;INCQ	R10;bs:;DECQ	BX;TESTQ	BX, BX;JGE	bt;MOVQ	SI, 512(SP);MOVQ	R10, 328(SP);MOVQ	R8, 336(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), CX;MOVQ	608(SP), DX;MOVQ	512(SP), SI;MOVL	268(SP), DI;MOVQ	336(SP), R8;MOVL	264(SP), R9;MOVQ	328(SP), R10
MOVQ	l0+8(FP), R12
MOVQ	AX, BX
MOVQ	m+0(FP), AX
bt:;MOVBLZX	(R8)(DX*1), R11;MOVBLZX	(R10)(DX*1), R13;CMPL	R13, R11;JNE	bl;CMPQ	SI, $1;JNE	br;JMP	bl;bu:;TESTL	SI, SI;JEQ	bv;MOVL	$0, 40(BX)(R11*1);MOVQ	DX, R13;MOVL	$-536870911, CX;JMP	an;bv:;MOVL	$2, SI;JMP	a9;bw:;MOVQ	632(SP), R10;MOVBLZX	1(R10)(R9*1), R11;MOVBLZX	DL, DX;CMPL	R11, DX;JEQ	bx;MOVQ	R9, CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	568(SP), R9;MOVQ	448(SP), R10;MOVL	$-536870212, SI;MOVQ	AX, DX;MOVQ	632(SP), R11
MOVQ	m+0(FP), AX
JMP	bu;bx:
MOVQ	l0+8(FP), DX
CMPQ	DX, $-44;JNE	by;MOVQ	R9, CX;MOVQ	DX, BX
MOVQ	l2+24(FP), DI
MOVQ	568(SP), R9;MOVQ	448(SP), R10;XORL	SI, SI;MOVQ	AX, DX;MOVQ	632(SP), R11
MOVQ	m+0(FP), AX
JMP	bu;by:;MOVL	20(R10)(R9*1), R12;MOVL	R12, 44(DX)(R10*1);MOVQ	R9, CX;MOVQ	DX, BX
MOVQ	l2+24(FP), DI
MOVQ	568(SP), R9;MOVQ	448(SP), R10;XORL	SI, SI;MOVQ	AX, DX;MOVQ	632(SP), R11
MOVQ	m+0(FP), AX
JMP	bu;bz:;MOVQ	BX, SI;c0:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	c1;MOVL	DX, 300(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	300(SP), DX
MOVQ	l1+16(FP), R9
MOVQ	AX, BX;c1:;MOVBLZX	DL, R10;ANDL	$65280, DX;SHRL	$8, DX;ADDL	R10, DX;CMPL	DX, $255;JHI	bz;MOVQ	BX, AX;JMP	bw;c2:;MOVQ	608(SP), R10;MOVBLZX	1(R10)(R9*1), R11;MOVBLZX	DL, DX;CMPL	R11, DX;JEQ	c3;MOVQ	R9, CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	568(SP), R9;MOVQ	448(SP), R10;MOVL	$-536870212, SI;MOVQ	AX, DX;MOVQ	608(SP), R11
MOVQ	m+0(FP), AX
JMP	a4;c3:
MOVQ	l0+8(FP), DX
CMPQ	DX, $-44;JNE	c4;MOVQ	R9, CX;MOVQ	DX, BX
MOVQ	l2+24(FP), DI
MOVQ	568(SP), R9;MOVQ	448(SP), R10;XORL	SI, SI;MOVQ	AX, DX;MOVQ	608(SP), R11
MOVQ	m+0(FP), AX
JMP	a4;c4:;MOVL	20(R10)(R9*1), R12;MOVL	R12, 44(DX)(R10*1);MOVQ	R9, CX;MOVQ	DX, BX
MOVQ	l2+24(FP), DI
MOVQ	568(SP), R9;MOVQ	448(SP), R10;XORL	SI, SI;MOVQ	AX, DX;MOVQ	608(SP), R11
MOVQ	m+0(FP), AX
JMP	a4;c5:;MOVQ	BX, SI;c6:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	c7;MOVL	DX, 304(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	304(SP), DX
MOVQ	l1+16(FP), R9
MOVQ	AX, BX;c7:;MOVBLZX	DL, R10;ANDL	$65280, DX;SHRL	$8, DX;ADDL	R10, DX;CMPL	DX, $255;JHI	c5;MOVQ	BX, AX;JMP	c2;T:;CALL Toob(SB)
RET

TEXT ·Fn17485(SB), $424-36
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
a0:;MOVQ	64(AX), R13;LEAQ	-128(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	(BX)(DX*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	104(DX)(R8*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	bi;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), SI;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	bh;MOVQ	R13, 368(SP);MOVQ	R15, 328(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	a1;XORL	SI, SI;JMP	a2;a1:;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l1+16(FP), BX
MOVL	$760656, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R13;TESTL	AX, AX;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	DX, R12;a2:;MOVL	SI, 232(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l1+16(FP), BX
MOVL	$760496, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a3;MOVQ	32(DX), DI;XORL	AX, AX;JMP	a4;a3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4676(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVQ	256(CX), SI;TESTL	AX, AX;SETNE	DL;MOVBLZX	DL, DX;MOVL	DX, AX;MOVQ	CX, DX;a4:;TESTL	AX, AX;JEQ	ac;MOVQ	·_consts+4824(SB), R8;MOVL	(DI)(R8*1), R8;ADDL	$-3, R8;CMPL	R8, $2;JCS	ab
MOVQ	l0+8(FP), R8
MOVQ	96(DI)(R8*1), CX;MOVQ	64(DX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(DX);MOVQ	·_consts+192(SB), R11;MOVQ	24(DX), R12;MOVQ	(DI)(R11*1), BX;CMPQ	R12, CX;JLS	T;MOVQ	CX, 296(SP);MOVQ	R9, 360(SP);MOVQ	BX, 272(SP);MOVBLZX	10(CX)(DI*1), DI;BTL	$6, DI;JCS	a5;MOVQ	R10, 288(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a6;MOVQ	288(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	360(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bg;a5:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a6:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	296(SP), BX;ADDQ	$8, BX;MOVQ	CX, AX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a7;MOVQ	32(DX), SI;JMP	a9;a7:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	296(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	a8;MOVQ	DI, R9;JMP	aa;a8:;MOVQ	DI, R9;a9:;MOVQ	272(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVL	1928(DI)(SI*1), R8;MOVQ	296(SP), R10;MOVL	R8, 4(R10)(SI*1);aa:;MOVQ	360(SP), R8;MOVQ	R8, 64(DX);JMP	ad;ab:;MOVQ	SI, R9;MOVQ	DI, SI;JMP	ad;ac:;MOVQ	SI, R9;MOVQ	DI, SI;ad:;MOVL	224(SP), DI;TESTL	DI, DI;SETEQ	R8B;MOVBLZX	R8B, R8;MOVL	232(SP), R10;ORL	R10, R8;CMPL	R8, $1;JEQ	ae;XORL	AX, AX;JMP	al;ae:;MOVQ	328(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	368(SP), DI;MOVQ	$0, -83(DI)(SI*1);LEAQ	(DI)(SI*1), R8;LEAQ	-96(R8), R8;MOVUPS	X15, (R8);LEAQ	(DI)(SI*1), DI;LEAQ	-112(DI), DI;MOVUPS	X15, (DI)
MOVQ	l0+8(FP), DI
MOVQ	56(DI)(SI*1), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14966(SB);MOVQ 24(SP), AX;MOVQ	AX, 384(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14895(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	384(SP), R8;TESTQ	R8, R8;JNE	ag;TESTQ	AX, AX;JNE	af;MOVQ	DI, R9;MOVL	$-536870211, AX;JMP	al;af:;MOVL	$-536870211, CX;JMP	ak;ag:;TESTQ	AX, AX;JNE	ah;MOVL	$-536870211, AX;JMP	aj;ah:;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(AX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	296(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bf;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	be;MOVQ	AX, 304(SP);MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+4808(SB), R13;MOVQ	(R13), CX;MOVQ	CX, 376(SP);DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	at;ai:;MOVQ	R15, AX
MOVQ	l0+8(FP), R15
MOVB	$1, 40(R15)(R13*1);MOVQ	304(SP), BX;MOVQ	(R13)(BX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	40(R13)(CX*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	as;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(R13)(AX*1), CX;MOVQ	8(R13)(AX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ar;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	384(SP), R8;XORL	AX, AX;aj:;MOVL	AX, CX;MOVQ	R8, AX;ak:;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(SI)(AX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	aq;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	ap;MOVL	CX, 220(SP);MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	AX, DX;MOVL	220(SP), AX;al:;MOVL	AX, 228(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	am;MOVQ	32(CX), SI;XORL	BX, BX;JMP	an;am:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4676(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DX;TESTL	AX, AX;SETNE	BL;MOVBLZX	BL, BX;an:;TESTL	BX, BX;JEQ	ao;MOVQ	·_consts+4824(SB), DI;MOVL	(SI)(DI*1), DI;ADDL	$-3, DI;CMPL	DI, $2;JCS	ao
MOVQ	l0+8(FP), DI
MOVQ	96(SI)(DI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;ao:;MOVQ	368(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX);MOVL	228(SP), AX
MOVL AX, r0+32(FP)
RET
ap:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;ar:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	R13, 408(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	au;MOVQ	AX, 264(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	408(SP), R13;MOVQ	AX, BX;MOVQ	264(SP), AX;au:;MOVQ	368(SP), DX;LEAQ	(DX)(R13*1), R8;LEAQ	-128(R8), R8;MOVUPS	X15, (R8);CMPQ	24(R12), AX;JLS	T;MOVQ	16(R13)(AX*1), R8;MOVQ	$0, -19(DX)(R13*1);LEAQ	(DX)(R13*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);LEAQ	(DX)(R13*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);MOVQ	24(R12), R9;CMPQ	R9, R8;JLS	T;MOVQ	R8, 312(SP);XORL	AX, AX;JMP	aw;av:;INCQ	AX;aw:;DECQ	BX;TESTQ	BX, BX;JGE	ax;MOVQ	AX, 280(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), DX;MOVQ	312(SP), R8
MOVQ	m+0(FP), R12
MOVQ	408(SP), R13;MOVQ	AX, BX;MOVQ	280(SP), AX;ax:;LEAQ	(R8)(AX*1), R9;MOVBLZX	(R13)(R9*1), R9;TESTL	R9, R9;JNE	av;LEAQ	(DX)(R13*1), R9;LEAQ	-64(R9), R9;MOVUPS	X15, (R9);CMPQ	AX, $38;JCS	b3;CMPQ	24(R12), R8;JLS	T;MOVL	32(R8)(R13*1), SI;MOVL	SI, -16(DX)(R13*1);MOVQ	24(R8)(R13*1), SI;MOVQ	SI, -24(DX)(R13*1);MOVQ	16(R13)(R8*1), SI;MOVQ	SI, -32(DX)(R13*1);MOVQ	8(R13)(R8*1), SI;MOVQ	SI, -40(DX)(R13*1);MOVQ	(R13)(R8*1), SI;MOVQ	SI, -48(DX)(R13*1);MOVQ	64(R12), DI;LEAQ	-144(DI), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	DI, 352(SP);LEAQ	-48(DX), R8;LEAQ	-64(DX), R9;MOVQ	R9, 400(SP);MOVQ	R9, -144(DI)(R13*1);LEAQ	-62(DX), R9;MOVQ	R9, -128(DI)(R13*1);LEAQ	-61(DX), R9;MOVQ	R9, -120(DI)(R13*1);LEAQ	-60(DX), R9;MOVQ	R9, -112(DI)(R13*1);LEAQ	-59(DX), R9;MOVQ	R9, -104(DI)(R13*1);LEAQ	-58(DX), R9;MOVQ	R9, -96(DI)(R13*1);LEAQ	-57(DX), R9;MOVQ	R9, -88(DI)(R13*1);LEAQ	-56(DX), R9;MOVQ	R9, -80(DI)(R13*1);LEAQ	-55(DX), R9;MOVQ	R9, -72(DI)(R13*1);LEAQ	-54(DX), R9;MOVQ	R9, -64(DI)(R13*1);LEAQ	-53(DX), R9;MOVQ	R9, -56(DI)(R13*1);LEAQ	-52(DX), R9;MOVQ	R9, -48(DI)(R13*1);LEAQ	-51(DX), R9;MOVQ	R9, -40(DI)(R13*1);LEAQ	-50(DX), R9;MOVQ	R9, -32(DI)(R13*1);LEAQ	-49(DX), R9;MOVQ	R9, -24(DI)(R13*1);MOVL	$0, -4(DI)(R13*1);LEAQ	-4(DI), R9;MOVQ	R9, -16(DI)(R13*1);ADDQ	$-63, DX;MOVQ	DX, -136(DI)(R13*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	R8, BX;MOVL	$164973, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15562(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	352(SP), SI;MOVL	-4(SI)(DX*1), R8;CMPL	R8, $36;JEQ	ay;MOVQ	368(SP), BX;MOVL	$-1, R8;JMP	az;ay:;MOVQ	368(SP), BX;MOVBLZX	-12(BX)(DX*1), R8;TESTL	R8, R8;MOVL	$0, R8;MOVL	$-1, R9;CMOVLNE	R9, R8;az:;MOVQ	256(AX), R9;MOVQ	SI, 64(AX);TESTL	R8, R8;JEQ	b0;MOVL	$37, R11;MOVL	$760496, CX;MOVQ	312(SP), R8;JMP	b4;b0:;MOVQ	312(SP), R8;MOVBLZX	36(R8)(DX*1), R10;CMPL	R10, $58;JNE	b1;MOVQ	400(SP), CX;JMP	b2;b1:;MOVL	$760496, CX;b2:;MOVL	$0, R10;MOVL	$37, R11;CMOVQEQ	R11, R10;ADDQ	R10, R8;JMP	b4;b3:;MOVQ	R12, AX;MOVL	$37, R11;MOVL	$760496, CX;MOVQ	R13, DX;MOVQ	BX, R9;MOVQ	368(SP), BX;b4:;CMPQ	24(AX), CX;JLS	T;MOVQ	R8, 392(SP);MOVQ	R9, 336(SP);MOVQ	(DX)(CX*1), R10;MOVQ	8(DX)(CX*1), R12;MOVQ	R12, -120(BX)(DX*1);MOVQ	R10, -128(BX)(DX*1);MOVQ	64(AX), SI;LEAQ	-64(SI), R10;MOVQ	R10, 320(SP);MOVQ	R10, 64(AX);LEAQ	-4(SI), R12;MOVBLZX	-128(BX)(DX*1), R13;MOVL	R13, 260(SP);MOVBLZX	-127(BX)(DX*1), R15;MOVL	R15, 256(SP);MOVBLZX	-126(BX)(DX*1), CX;MOVL	CX, 252(SP);MOVBLZX	-125(BX)(DX*1), DI;MOVL	DI, 248(SP);MOVBLZX	-124(BX)(DX*1), R8;MOVL	R8, 244(SP);MOVBLZX	-123(BX)(DX*1), R11;MOVL	R11, 240(SP);MOVBLZX	-122(BX)(DX*1), R9;MOVL	R9, 236(SP);MOVBLZX	-121(BX)(DX*1), R13;MOVBLZX	-120(BX)(DX*1), R15;MOVBLZX	-119(BX)(DX*1), CX;MOVBLZX	-118(BX)(DX*1), DI;MOVBLZX	-117(BX)(DX*1), R10;MOVBLZX	-116(BX)(DX*1), R8;MOVBLZX	-115(BX)(DX*1), R11;MOVBLZX	-114(BX)(DX*1), R9;MOVBLZX	-113(BX)(DX*1), BX;CMPQ	24(AX), R12;JLS	T;MOVL	BX, -4(SI)(DX*1);LEAQ	-8(SI), R12;CMPQ	24(AX), R12;JLS	T;MOVL	R9, -8(SI)(DX*1);LEAQ	-12(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R11, -12(SI)(DX*1);LEAQ	-16(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R8, -16(SI)(DX*1);LEAQ	-20(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R10, -20(SI)(DX*1);LEAQ	-24(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	DI, -24(SI)(DX*1);LEAQ	-28(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	CX, -28(SI)(DX*1);LEAQ	-32(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R15, -32(SI)(DX*1);LEAQ	-36(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R13, -36(SI)(DX*1);LEAQ	-40(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	236(SP), R8;MOVL	R8, -40(SI)(DX*1);LEAQ	-44(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	240(SP), R8;MOVL	R8, -44(SI)(DX*1);LEAQ	-48(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	244(SP), R8;MOVL	R8, -48(SI)(DX*1);MOVQ	320(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 344(SP);MOVL	248(SP), R9;MOVL	R9, -52(SI)(DX*1);MOVL	252(SP), R9;MOVL	R9, -56(SI)(DX*1);MOVL	256(SP), R9;MOVL	R9, -60(SI)(DX*1);MOVL	260(SP), R9;MOVL	R9, -64(SI)(DX*1);MOVQ	336(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	368(SP), BX;ADDQ	$-112, BX;MOVL	$37, CX;MOVL	$339147, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	344(SP), R9;MOVQ	R9, 64(AX);MOVL	232(SP), R9;TESTL	R9, R9;JNE	b5;MOVL	224(SP), R12;TESTL	R12, R12;JMP	b6;b5:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	328(SP), BX;MOVL	$760656, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b7;MOVL	224(SP), R12;TESTL	R12, R12;MOVQ	DX, AX;MOVL	232(SP), R9;MOVQ	SI, DX;b6:;JNE	b9;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	328(SP), BX;MOVL	$760656, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	b7;MOVQ	DX, AX;MOVL	232(SP), R9;MOVL	224(SP), R12;MOVQ	SI, DX;JMP	b9;b7:
MOVQ	l0+8(FP), BX
MOVQ	(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	104(SI)(R12*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bd;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bc;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
DECQ	256(R12)
MOVL	l2+24(FP), BX
MOVQ	328(SP), CX;MOVQ	392(SP), DI;MOVQ	AX, SI;MOVQ	R12, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn17439(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	b8;MOVQ	32(R12), DX;MOVQ	R12, AX;MOVL	232(SP), R9;MOVL	224(SP), R12;MOVQ	R13, R8;JMP	b9;b8:;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), CX;MOVQ	392(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn17486(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	232(SP), R9;MOVL	224(SP), R12;b9:;MOVQ	304(SP), BX;MOVQ	(DX)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	296(DX)(R13*1), R13;LEAQ	-1(R8), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	bb;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ba;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	376(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	at;JMP	ai;ba:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;be:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;XCHGL	AX, AX;JMP	bg;bh:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18676(SB), $320-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R12;MOVQ	64(AX), SI;LEAQ	-144(SI), R13;MOVQ	R13, 64(AX);MOVQ	·_consts+4840(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JEQ	a5;CMPQ	24(AX), R13;JLS	T;LEAQ	(SI)(R12*1), R15;LEAQ	-32(R15), R15;MOVUPS	X15, (R15);LEAQ	(SI)(R12*1), R15;LEAQ	-48(R15), R15;MOVUPS	X15, (R15);LEAQ	(SI)(R12*1), R15;LEAQ	-64(R15), R15;MOVUPS	X15, (R15);LEAQ	(SI)(R12*1), R15;LEAQ	-80(R15), R15;MOVUPS	X15, (R15);MOVQ	·_consts+4848(SB), R15;MOVQ	(R12)(R15*1), R15;TESTQ	BX, BX;JNE	a1;MOVQ	R15, BX;JMP	a2;a1:;MOVQ	BX, R8;MOVQ	R15, BX;MOVQ	R8, R15;a2:;CMPQ	R15, BX;JCS	a4;MOVQ	·_consts+4856(SB), BX;MOVQ	(R12)(BX*1), BX;CMPQ	BX, R15;JCS	a4;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(CX)(R12*1), R13;CMPL	R13, $47;JNE	a3;MOVBLZX	1(CX)(R12*1), R13;TESTL	R13, R13;JEQ	a8;INCQ	CX;a3:;MOVQ	SI, 216(SP);JMP	aa;a4:;MOVQ	$332256, -128(SI)(R12*1);MOVL	$65, -120(SI)(R12*1);MOVQ	R15, -144(SI)(R12*1);MOVQ	·_consts+4856(SB), R15;MOVQ	(R12)(R15*1), R15;MOVQ	R15, -136(SI)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R13, -8(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$235999, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	a7;a5:;MOVL	$-1, CX;a6:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a7:;JMP	a7;a8:;CMPQ	24(AX), DI;JLS	T;MOVQ	R15, (R12)(DI*1);MOVL	$1, CX;JMP	a6;a9:;MOVQ	DX, AX;MOVQ	DI, SI
MOVQ	l2+24(FP), DI
MOVQ	BX, DX;MOVQ	280(SP), R15;MOVQ	272(SP), CX;aa:;MOVQ	R15, 192(SP);MOVQ	R12, 304(SP);MOVQ	CX, 272(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	ab;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	216(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R12;MOVQ	192(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ab:;CMPQ	24(AX), CX;JLS	T;XORL	DX, DX;JMP	ad;ac:;MOVB	R13B, -77(R9)(R12*1);ADDQ	$4, DX;ad:;DECQ	BX;TESTQ	BX, BX;JGE	ae;MOVQ	DX, 168(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	168(SP), DX;MOVQ	216(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R12;MOVQ	192(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ae:;LEAQ	(CX)(DX*1), R13;MOVBLZX	(R12)(R13*1), R8;TESTL	R8, R8;JEQ	am;LEAQ	(SI)(DX*1), R9;LEAQ	(DX)(SI*1), R10;LEAQ	-80(R10), R10;CMPL	R8, $47;JEQ	al;CMPQ	24(AX), R10;JLS	T;MOVB	R8B, -80(R9)(R12*1);MOVBLZX	1(R13)(R12*1), R8;LEAQ	(CX)(DX*1), R10;LEAQ	1(R10), R10;TESTL	R8, R8;JEQ	ak;CMPL	R8, $47;JEQ	aj;MOVB	R8B, -79(R9)(R12*1);MOVBLZX	2(R13)(R12*1), R8;LEAQ	(CX)(DX*1), R10;LEAQ	2(R10), R10;TESTL	R8, R8;JEQ	ai;CMPL	R8, $47;JEQ	ah;MOVB	R8B, -78(R9)(R12*1);MOVBLZX	3(R13)(R12*1), R13;LEAQ	(CX)(DX*1), R8;LEAQ	3(R8), R8;TESTL	R13, R13;JEQ	ag;CMPL	R13, $47;JEQ	af;CMPQ	DX, $60;JNE	ac;LEAQ	-80(SI), R10;JMP	an;af:;LEAQ	(DX)(SI*1), R10;LEAQ	-77(R10), R10;LEAQ	(CX)(DX*1), R13;LEAQ	4(R13), R13;MOVQ	R13, R8;JMP	an;ag:;LEAQ	(DX)(SI*1), R10;LEAQ	-77(R10), R10;JMP	an;ah:;LEAQ	(DX)(SI*1), R10;LEAQ	-78(R10), R10;LEAQ	(CX)(DX*1), R13;LEAQ	3(R13), R13;MOVQ	R13, R8;JMP	an;ai:;LEAQ	(DX)(SI*1), DX;LEAQ	-78(DX), DX;MOVQ	R10, R8;MOVQ	DX, R10;JMP	an;aj:;LEAQ	(DX)(SI*1), R10;LEAQ	-79(R10), R10;LEAQ	(CX)(DX*1), R13;LEAQ	2(R13), R13;MOVQ	R13, R8;JMP	an;ak:;LEAQ	(DX)(SI*1), DX;LEAQ	-79(DX), DX;MOVQ	R10, R8;MOVQ	DX, R10;JMP	an;al:;LEAQ	(CX)(DX*1), R13;LEAQ	1(R13), R13;MOVQ	R13, R8;JMP	an;am:;LEAQ	(DX)(SI*1), R10;LEAQ	-80(R10), R10;MOVQ	R13, R8;an:;CMPQ	24(AX), R10;JLS	T;MOVB	$0, (R12)(R10*1);MOVBLZX	-80(SI)(R12*1), DX;TESTL	DX, DX;JEQ	b8;MOVQ	·_consts+4848(SB), DX;LEAQ	8(R15), R13;MOVQ	(R12)(DX*1), DX;CMPQ	DX, R13;JHI	b7;MOVQ	·_consts+4856(SB), DX;MOVQ	(R12)(DX*1), DX;CMPQ	DX, R13;JCS	b7;CMPQ	24(AX), R15;JLS	T;MOVL	4(R12)(R15*1), DX;TESTL	DX, DX;JEQ	b6;MOVQ	R8, 272(SP);MOVQ	$0, -8(SI)(R12*1);MOVQ	64(AX), CX;LEAQ	-128(CX), DX;MOVQ	DX, 64(AX);TESTQ	R15, R15;JEQ	ap;MOVQ	·_consts+4848(SB), R10;MOVQ	(R12)(R10*1), R10;CMPQ	R10, R13;JHI	b5;MOVQ	·_consts+4856(SB), R11;MOVQ	(R12)(R11*1), R11;CMPQ	R11, R13;JCS	b5;MOVL	(R12)(R15*1), R9;TESTL	R9, R9;JEQ	ao;MOVQ	CX, 208(SP);MOVQ	DX, 200(SP);MOVQ	R10, 256(SP);MOVQ	R11, 248(SP);JMP	bj;ao:;XORL	DX, DX;JMP	aq;ap:;XORL	DX, DX;aq:;MOVQ	DX, 264(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+4848(SB), R10;MOVQ	(R12)(R10*1), R8;MOVQ	·_consts+4856(SB), R10;MOVQ	(R12)(R10*1), R9;LEAQ	-1(BX), R10;MOVQ	R10, 256(AX);LEAQ	-8(SI), DI;MOVQ	DI, 296(SP);ADDQ	$-12, SI;MOVQ	SI, 288(SP);SUBQ	R8, R9;MOVQ	DX, BX;MOVL	$203571, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn18678(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;CMPL	AX, $1;JNE	bb;MOVQ	32(DX), R12;MOVQ	264(SP), AX;XORL	CX, CX;JMP	as;ar:;MOVQ	32(DX), R12;MOVQ	176(SP), AX;MOVQ	240(SP), CX;as:;MOVQ	AX, 280(SP);MOVQ	CX, 240(SP);MOVQ	R12, 304(SP);LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	at;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX
MOVQ	m+0(FP), DX
MOVQ	304(SP), R12;MOVQ	AX, BX;MOVQ	280(SP), AX;at:;MOVQ	216(SP), DI;MOVQ	-8(DI)(R12*1), R13;MOVQ	24(DX), R15;CMPQ	R15, R13;JLS	T;LEAQ	-80(DI), SI;CMPQ	R15, SI;JHI	av;JMP	T;au:;INCQ	R13;INCQ	SI;av:;DECQ	BX;TESTQ	BX, BX;JGE	aw;MOVQ	SI, 152(SP);MOVQ	R13, 160(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX
MOVQ	m+0(FP), DX
MOVQ	152(SP), SI;MOVQ	216(SP), DI;MOVQ	304(SP), R12;MOVQ	160(SP), R13;MOVQ	AX, BX;MOVQ	280(SP), AX;aw:;MOVBLZX	(R12)(R13*1), R15;MOVBLZX	(R12)(SI*1), R8;CMPL	R8, R15;JNE	ax;TESTL	R15, R15;JNE	au;XORL	R13, R13;JMP	ay;ax:;MOVBQSX	R15B, R13;MOVBQSX	R8B, R15;SUBL	R15, R13;ay:;TESTL	R13, R13;JEQ	b4;LEAQ	1(CX), SI;MOVQ	192(SP), R8;MOVL	4(R8)(R12*1), R9;CMPQ	R9, SI;JLS	bd;MOVQ	64(DX), CX;LEAQ	-32(CX), R9;MOVQ	R9, 64(DX);MOVQ	·_consts+4848(SB), R10;LEAQ	8(AX), R11;MOVQ	(R12)(R10*1), R10;CMPQ	R10, R11;JHI	bc;MOVQ	·_consts+4856(SB), R10;MOVQ	(R12)(R10*1), R10;CMPQ	R10, R11;JCS	bc;MOVQ	SI, 240(SP);MOVQ	CX, 232(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn18677(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	az;XORL	AX, AX;JMP	b3;az:;MOVQ	280(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVL	4(R10)(DX*1), R11;TESTL	R11, R11;JEQ	b3;XORL	DX, DX;JMP	b1;b0:;MOVQ	DI, R10;MOVL	SI, DX;MOVQ	R9, SI;b1:;MOVL	DX, 144(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b2;MOVQ	AX, 224(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;MOVQ	224(SP), AX;b2:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn18679(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	144(SP), SI;INCL	SI;MOVQ	280(SP), DI;MOVL	4(DI)(DX*1), R8;MOVQ	256(CX), R9;CMPL	R8, SI;JHI	b0;MOVQ	R9, SI;b3:;MOVQ	AX, 176(SP);MOVQ	232(SP), R10;MOVQ	R10, 64(CX);MOVQ	·_consts+4848(SB), R10;MOVQ	(DX)(R10*1), R8;MOVQ	·_consts+4856(SB), R10;MOVQ	(DX)(R10*1), R9;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);SUBQ	R8, R9;MOVQ	AX, BX;MOVQ	296(SP), DI;MOVQ	288(SP), SI;MOVQ	CX, AX;MOVL	$203571, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn18678(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;CMPL	AX, $1;JEQ	ar;JMP	bg;b4:;TESTQ	AX, AX;JNE	a9;JMP	be;b5:;LEAQ	-112(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$332256, -112(CX)(R12*1);MOVL	$65, -104(CX)(R12*1);CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -128(CX)(R12*1);MOVQ	·_consts+4856(SB), SI;MOVQ	(R12)(SI*1), SI;MOVQ	SI, -120(CX)(R12*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	$235999, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bh;b6:;MOVQ	BX, DX;MOVL	$-1, CX;JMP	a6;b7:;MOVQ	$332256, -96(SI)(R12*1);MOVL	$65, -88(SI)(R12*1);MOVQ	R13, -112(SI)(R12*1);MOVQ	·_consts+4856(SB), DX;MOVQ	(R12)(DX*1), DX;MOVQ	DX, -104(SI)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;LEAQ	-112(SI), DX;MOVQ	DX, -8(CX)(R12*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$235999, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	ba;b8:;CMPQ	24(AX), R8;JLS	T;MOVBLZX	(R12)(R8*1), CX;TESTL	CX, CX;JEQ	b9;MOVQ	BX, DX;MOVL	$-1, CX;JMP	a6;b9:;MOVQ	BX, DX;JMP	a8;ba:;XCHGL	AX, AX;JMP	ba;bb:;MOVQ	DX, AX;MOVQ	216(SP), SI;MOVQ	R10, DX;MOVL	$-1, CX;JMP	a6;bc:;LEAQ	-16(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	$332256, -16(CX)(R12*1);MOVL	$65, -8(CX)(R12*1);CMPQ	24(DX), R9;JLS	T;MOVQ	R11, -32(CX)(R12*1);MOVQ	·_consts+4856(SB), SI;MOVQ	(R12)(SI*1), SI;MOVQ	SI, -24(CX)(R12*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$235999, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bf;bd:;MOVQ	DX, AX;MOVQ	DI, SI;MOVQ	BX, DX;MOVL	$-1, CX;JMP	a6;be:;MOVQ	DX, AX;MOVQ	DI, SI;MOVQ	BX, DX;MOVL	$-1, CX;JMP	a6;bf:;JMP	bf;bg:;MOVQ	DX, AX;MOVQ	216(SP), SI;MOVQ	R10, DX;MOVL	$-1, CX;JMP	a6;bh:;XCHGL	AX, AX;JMP	bh;bi:;DECL	R9
MOVQ	l2+24(FP), DI
MOVQ	192(SP), R15;MOVQ	R8, R13;MOVQ	272(SP), R8;bj:;DECQ	BX;TESTQ	BX, BX;JGE	bk;MOVL	R9, 148(SP);MOVQ	R13, 184(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), CX;MOVQ	200(SP), DX;MOVQ	216(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	272(SP), R8;MOVL	148(SP), R9;MOVQ	256(SP), R10;MOVQ	248(SP), R11;MOVQ	304(SP), R12;MOVQ	184(SP), R13;MOVQ	192(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bk:;LEAQ	36(R13), DI;CMPQ	R10, DI;JHI	bn;CMPQ	R11, DI;JCS	bn;MOVQ	24(AX), DI;CMPQ	R13, DI;JCC	T;MOVL	32(R13)(R12*1), R8;LEAQ	(R8)(R13*1), R15;CMPQ	R13, R15;JHI	bm;LEAQ	(R13)(R8*1), R8;LEAQ	39(R8), R8;CMPQ	R8, R15;JCS	bm;ANDQ	$-4, R8;CMPL	R9, $1;JNE	bi;CMPQ	R10, R8;JHI	bl;CMPQ	R11, R8;JCS	bl;MOVQ	R8, DX;JMP	aq;bl:;LEAQ	-16(CX), SI;CMPQ	DI, SI;JLS	T;MOVQ	$332256, -16(CX)(R12*1);MOVL	$65, -8(CX)(R12*1);CMPQ	24(AX), DX;JLS	T;MOVQ	R8, -32(CX)(R12*1);MOVQ	·_consts+4856(SB), DX;MOVQ	(R12)(DX*1), DX;MOVQ	DX, -24(CX)(R12*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVL	$235999, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bq;bm:;LEAQ	-40(CX), SI;MOVL	32(R13)(R12*1), R8;CMPQ	DI, SI;JLS	T;MOVL	$117, -40(CX)(R12*1);LEAQ	-48(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$332256, -48(CX)(R12*1);CMPQ	24(AX), DX;JLS	T;MOVL	R8, -56(CX)(R12*1);MOVQ	R13, -64(CX)(R12*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-64, CX;MOVL	$237205, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bp;bn:;LEAQ	-80(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$332256, -80(CX)(R12*1);MOVL	$65, -72(CX)(R12*1);CMPQ	24(AX), DX;JLS	T;MOVQ	DI, -96(CX)(R12*1);MOVQ	·_consts+4856(SB), DX;MOVQ	(R12)(DX*1), DX;MOVQ	DX, -88(CX)(R12*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-96, CX;MOVL	$235999, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);bo:;XCHGL	AX, AX;JMP	bo;bp:;XCHGL	AX, AX;JMP	bp;bq:;XCHGL	AX, AX;JMP	bq;T:;CALL Toob(SB)
RET

TEXT ·Fn208(SB), $288-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), $2376310;JLS	T;MOVQ	SI, 216(SP);MOVQ	DI, 176(SP);DECQ	DX;MOVWLZX	2376310(R8), SI;MOVQ	SI, 256(SP);MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$2371608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p1·Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a1
MOVQ	l0+8(FP), BX
JMP	a3;a1:;MOVQ	32(DX), R8
MOVQ	l0+8(FP), CX
MOVQ	CX, BX;ANDL	$4095, CX;MOVQ	·_consts+8(SB), R9;MOVQ	BX, R10;SHRQ	$8, R10;MOVQ	$34359738352, R11;ANDQ	R10, R11;ADDQ	(R8)(R9*1), R11;MOVQ	$34359738368, R9;ADDQ	R11, R9;MOVQ	24(DX), R10;MOVQ	256(SP), R11;SUBQ	R11, CX;CMPQ	R10, R9;JLS	T;MOVWLZX	(R8)(R9*1), R11;MOVL	R11, R12;ANDL	$61440, R11;CMPL	R11, $57344;JNE	a2;MOVBLZX	2(R9)(R8*1), R9;SHLQ	$12, R9;ADDQ	R9, CX;a2:;ANDL	$1023, R12;CMPL	R12, $23;JNE	a3;CMPQ	R10, $2376304;JLS	T;MOVL	2376304(R8), R9;IMULL	R9, CX;CMPL	R9, CX;JHI	a4;a3:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;MOVL	$2376256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn2569(SB);CALL Hp3(SB);JMP	cl;a4:;CMPQ	BX, R10;JCC	T;MOVBLZX	63(BX)(R8*1), R9;SHRL	$6, R9;TESTL	R9, R9;JNE	a5;LEAQ	64(BX), R11;JMP	a7;a5:;CMPL	R9, $1;JNE	a6;LEAQ	64(BX), R11;JMP	a7;a6:;MOVQ	232(BX)(R8*1), R11;a7:;MOVQ	176(SP), R12;CMPQ	R10, R12;JLS	T;MOVQ	216(SP), R10;MOVL	$0, -4(R10)(R8*1);MOVQ	24(DX), R12;CMPQ	R11, R12;JCC	T;MOVL	(R11)(R8*1), R13;TESTL	R13, R13;JLT	a8;XORL	R11, R11;JMP	a9;a8:;MOVL	32(R11)(R8*1), R11;a9:;MOVL	56(BX)(R8*1), R13;TESTL	R13, R13;JNE	b8;TESTL	R9, R9;JNE	aa;LEAQ	64(BX), R9;JMP	ac;aa:;CMPL	R9, $1;JNE	ab;LEAQ	64(BX), R9;JMP	ac;ab:;MOVQ	232(BX)(R8*1), R9;ac:;MOVWLZX	48(BX)(R8*1), R13;CMPQ	R9, R12;JCC	T;MOVQ	R9, 184(SP);MOVL	R13, 124(SP);MOVL	R11, 112(SP);MOVQ	8(R9)(R8*1), DI;MOVQ	DI, 208(SP);DECQ	SI;LEAQ	16(DI), R10;MOVQ	R10, 256(SP);MOVL	28(R9)(R8*1), R10;MOVL	R10, 104(SP);MOVL	24(R9)(R8*1), R10;MOVL	R10, 100(SP);MOVQ	16(BX)(R8*1), R10;MOVQ	R10, 152(SP);MOVQ	16(R9)(R8*1), R10;MOVQ	R10, 160(SP);MOVL	(R8)(R9*1), R8;MOVL	R8, 68(SP);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	208(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	1(BX)(DX*1), SI;MOVQ	256(AX), R8;MOVL	68(SP), R9;MOVL	R9, R10;ANDL	$31, R9;MOVL	R9, 96(SP);TESTL	$7, SI;JNE	ag;MOVBLZX	2(BX)(DX*1), CX;CMPL	CX, $1;JEQ	af;LEAQ	4(BX), CX;MOVQ	CX, 248(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ad;MOVQ	32(CX), SI;JMP	ae;ad:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn239(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;ae:;MOVQ	216(SP), R8;MOVL	$-1, -4(R8)(SI*1);JMP	av;af:;CALL Hp3(SB);JMP	ck;ag:;MOVQ	64(AX), SI;MOVQ	SI, 232(SP);LEAQ	-16(SI), R11;MOVQ	R11, 64(AX);CMPL	R9, $17;JNE	ap;MOVBLZX	1(DX)(BX*1), R12;ANDL	$7, R12;DECL	R12;CMPL	R12, $1;JLS	ah;XORL	R12, R12;JMP	aj;ah:;MOVQ	80(DX)(BX*1), R12
MOVQ	l1+16(FP), R13
CMPQ	R12, R13;JEQ	ai;XORL	R12, R12;JMP	aj;ai:;MOVL	60(BX)(DX*1), R12;aj:;MOVL	144(BX)(DX*1), R13;LEAL	-1(R13), R15;MOVL	R15, 144(BX)(DX*1);TESTL	R13, R13;JEQ	ao;MOVL	R12, 64(SP);CMPL	R13, $1;JEQ	ak;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn341(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	am;ak:;MOVQ	R11, 168(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn233(SB);MOVQ	168(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVQ	-16(DX)(CX*1), SI;MOVQ	SI, 128(SP);MOVL	-4(DX)(CX*1), SI;MOVL	SI, 120(SP);MOVL	-8(DX)(CX*1), CX;MOVL	CX, 92(SP);DECQ	256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn341(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	128(SP), BX;TESTQ	BX, BX;JEQ	am;MOVL	120(SP), DX;TESTL	DX, DX;JEQ	al;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	92(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn235(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	am;al:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	92(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn234(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;am:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;ADDQ	$4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	an;MOVQ	32(DX), R8;MOVQ	DX, AX;MOVL	64(SP), CX;JMP	au;an:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn239(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVL	64(SP), CX;JMP	au;ao:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	144(BX), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp3(SB);JMP	cj;ap:;CMPL	R9, $18;JNE	b7;MOVBLZX	1(DX)(BX*1), R11;ANDL	$7, R11;DECL	R11;CMPL	R11, $1;JHI	aq;MOVQ	80(DX)(BX*1), R11
MOVQ	l1+16(FP), R12
CMPQ	R11, R12;JEQ	ar;aq:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;XORL	CX, CX;JMP	au;ar:;MOVL	148(BX)(DX*1), R11;LEAL	-1(R11), R12;MOVL	R12, 148(BX)(DX*1);TESTL	R11, R11;JNE	as;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	148(BX), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp3(SB);JMP	ci;as:;LEAQ	-1(R8), CX;LEAQ	4(BX), SI;MOVQ	SI, 256(SP);MOVL	60(BX)(DX*1), DX;MOVL	DX, 88(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn341(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	at;MOVQ	32(CX), R8;MOVQ	CX, AX;MOVL	88(SP), CX;MOVQ	DX, SI;JMP	au;at:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn239(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVL	88(SP), CX;au:;MOVQ	216(SP), DX;MOVL	CX, -4(DX)(R8*1);MOVQ	232(SP), R9;MOVQ	R9, 64(AX);MOVQ	AX, CX;MOVQ	SI, DX;MOVQ	R8, SI;MOVQ	216(SP), R8;av:;MOVL	68(SP), R9;MOVL	R9, R10;SHRL	$8, R9;MOVQ	160(SP), BX;LEAQ	-1(BX), R11;ANDL	$31, R9;MOVL	R9, 84(SP);CMPQ	R11, $-3;JHI	b0;CMPL	R9, $16;JEQ	ay;CMPL	R9, $17;JEQ	ax;CMPL	R9, $18;JNE	aw;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	az;aw:;CALL Hp3(SB);JMP	ch;ax:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	az;ay:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn362(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;az:;MOVQ	216(SP), R8;MOVL	84(SP), R9;MOVL	68(SP), R10;XORL	BX, BX;MOVQ	CX, SI;MOVQ	AX, CX;b0:;MOVL	BX, 108(SP);MOVQ	152(SP), R11;LEAQ	-1(R11), R12;CMPQ	R12, $-3;JLS	b1;MOVL	100(SP), AX;JMP	b6;b1:;SHRL	$16, R10;ANDL	$31, R10;CMPL	R10, $16;JEQ	b4;CMPL	R10, $17;JEQ	b3;CMPL	R10, $18;JNE	b2;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	b5;b2:;CALL Hp3(SB);JMP	cg;b3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	b5;b4:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn362(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;b5:
MOVQ	l0+8(FP), R8
MOVQ	$0, 16(R8)(CX*1);MOVBLZX	63(CX)(R8*1), R9;ANDL	$192, R9;MOVB	R9B, 63(R8)(CX*1);MOVL	108(SP), BX;MOVQ	216(SP), R8;MOVL	84(SP), R9;MOVL	68(SP), R10;MOVQ	CX, SI;XORL	AX, AX
MOVQ	m+0(FP), CX
b6:;MOVL	AX, 80(SP);TESTL	R10, R10;JGE	bb;MOVL	112(SP), R11;TESTL	R11, R11;JEQ	bb;MOVQ	184(SP), R12;ADDQ	$36, R12;CMPQ	24(CX), R12;JLS	T;XORL	DI, DI;JMP	by;b7:;CALL Hp3(SB);JMP	ba;b8:;MOVQ	64(DX), CX;MOVQ	CX, 224(SP);ADDQ	$-48, CX;MOVQ	CX, 200(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn177(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), DI;MOVQ	224(SP), R8;LEAQ	-8(R8), R9;MOVL	28(AX)(DI*1), R10
MOVQ	l0+8(FP), R11
MOVL	56(R11)(DI*1), R12;CMPQ	DX, R9;JLS	T;MOVL	$460, -8(R8)(DI*1);LEAQ	-16(R8), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	$331028, -16(R8)(DI*1);LEAQ	-24(R8), DX;CMPQ	24(CX), DX;JLS	T;MOVL	R12, -24(R8)(DI*1);LEAQ	-28(R8), DX;CMPQ	24(CX), DX;JLS	T;MOVL	$0, -28(R8)(DI*1);LEAQ	-32(R8), DX;CMPQ	24(CX), DX;JLS	T;MOVL	R10, -32(R8)(DI*1);MOVQ	200(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	AX, -40(R8)(DI*1);MOVQ	R11, -48(R8)(DI*1);DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$305180, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);b9:;XCHGL	AX, AX;JMP	b9;ba:;XCHGL	AX, AX;JMP	ba;bb:
MOVQ	l0+8(FP), R11
MOVBLZX	63(SI)(R11*1), R12;SHRL	$6, R12;CMPL	R12, $1;JEQ	bd;CMPL	R12, $2;JEQ	bc;CMPL	R12, $3;JNE	be;MOVQ	232(SI)(R11*1), R8;MOVQ	$0, 232(R11)(SI*1);MOVL	248(SI)(R11*1), SI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	$68719476700, DX;LEAQ	(DX)(SI*1), DI;MOVQ	$68719476720, DX;ANDQ	DX, DI;ADDQ	$36, DI;MOVQ	CX, AX;MOVL	$2138865, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), R8
MOVQ	240(R8)(DX*1), CX;MOVQ	$0, 240(R8)(DX*1);MOVL	252(R8)(DX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	108(SP), BX;MOVQ	216(SP), R8;MOVL	84(SP), R9;MOVL	68(SP), R10
MOVQ	l0+8(FP), R11
JMP	be;bc:;MOVQ	232(SI)(R11*1), R8;MOVL	248(SI)(R11*1), DI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2138625, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	108(SP), BX;MOVQ	216(SP), R8;MOVL	84(SP), R9;MOVL	68(SP), R10
MOVQ	l0+8(FP), R11
JMP	be;bd:;MOVQ	240(SI)(R11*1), R8;MOVQ	$0, 240(R11)(SI*1);MOVL	252(SI)(R11*1), DI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1000032, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	108(SP), BX;MOVQ	216(SP), R8;MOVL	84(SP), R9;MOVL	68(SP), R10
MOVQ	l0+8(FP), R11
be:;LEAQ	(R11)(SI*1), R12;LEAQ	232(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, 248(R11)(SI*1);MOVW	$0, 48(R11)(SI*1);MOVBLZX	63(SI)(R11*1), R12;ANDL	$63, R12;MOVB	R12B, 63(R11)(SI*1);SHRL	$6, R12;TESTL	R12, R12;JNE	bf;LEAQ	64(R11), R12;JMP	bh;bf:;CMPL	R12, $1;JNE	bg;LEAQ	64(R11), R12;JMP	bh;bg:;MOVQ	232(SI)(R11*1), R12;bh:;CMPQ	24(CX), R12;JLS	T;MOVL	104(SP), R13;MOVL	R13, 28(R12)(SI*1);MOVL	AX, 24(R12)(SI*1);MOVL	$32, 4(R12)(SI*1);MOVL	-4(R8)(SI*1), R13;MOVL	R10, R15;ANDL	$2031616, R10;MOVQ	DX, AX;MOVL	96(SP), DX;SHLL	$8, DX;ORL	R10, DX;ANDL	$-2039584, R15;ORL	DX, R15;ORL	R15, R9;MOVL	R9, (SI)(R12*1);MOVL	$4294967295, DX;CMPQ	R13, DX;MOVQ	$-1, DX;CMOVQEQ	DX, R13;MOVQ	R13, 16(R12)(SI*1);CMPL	BX, $-1;JNE	bi;MOVQ	$-1, DX;JMP	bj;bi:;MOVL	BX, DX;bj:;MOVQ	DX, 8(R12)(SI*1);MOVBLZX	63(SI)(R11*1), DX;MOVL	DX, R9;SHRL	$6, DX;TESTL	DX, DX;JNE	bk;LEAQ	64(R11), DX;JMP	bm;bk:;CMPL	DX, $1;JNE	bl;LEAQ	64(R11), DX;JMP	bm;bl:;MOVQ	232(SI)(R11*1), DX;bm:;CMPQ	24(CX), DX;JLS	T;MOVQ	SI, 264(SP);MOVQ	AX, 256(SP);MOVL	4(DX)(SI*1), R10;BTL	$6, R9;JCS	bn;MOVQ	DX, R9;JMP	bq;bn:;MOVL	(DX)(SI*1), R9;TESTL	R9, R9;JLT	bo;MOVL	$32, DX;JMP	bp;bo:;MOVL	32(DX)(SI*1), DX;SHLL	$4, DX;ADDL	$36, DX;bp:;MOVQ	240(SI)(R11*1), R9;SUBL	DX, R10;bq:;MOVL	R10, DX;LEAQ	(R9)(DX*1), BX;MOVQ	CX, AX;MOVL	$523160, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	l0+8(FP), DX
MOVQ	264(SP), SI;MOVBLZX	63(SI)(DX*1), R8;MOVL	R8, R9;SHRL	$6, R8;TESTL	R8, R8;JNE	br;LEAQ	64(DX), CX;JMP	bt;br:;CMPL	R8, $1;JNE	bs;LEAQ	64(DX), CX;JMP	bt;bs:;MOVQ	232(SI)(DX*1), CX;bt:
MOVQ	m+0(FP), DI
CMPQ	24(DI), CX;JLS	T;MOVL	$0, 56(DX)(SI*1);MOVL	124(SP), CX;TESTL	CX, CX;JEQ	bw;MOVW	$8, 48(DX)(SI*1);CMPL	R9, $63;JLS	bu;MOVL	252(SI)(DX*1), CX;ADDQ	240(DX)(SI*1), CX;ADDQ	$-8, CX;JMP	bv;bu:;LEAQ	248(DX), CX;bv:;CMPQ	24(DI), CX;JLS	T;MOVQ	$8, (SI)(CX*1);bw:;MOVQ	216(SP), AX;MOVQ	AX, 64(DI);MOVQ	256(SP), AX;MOVQ	AX, 256(DI)
RET
bx:;ADDQ	$16, R12;MOVL	R13, DI;by:;MOVL	DI, 76(SP);MOVQ	R12, 192(SP);DECQ	DX;TESTQ	DX, DX;JGE	bz;MOVQ	SI, 264(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	108(SP), BX;MOVQ	264(SP), SI;MOVL	76(SP), DI;MOVQ	216(SP), R8;MOVL	84(SP), R9;MOVL	68(SP), R10;MOVL	112(SP), R11;MOVQ	192(SP), R12;MOVQ	AX, DX;MOVL	80(SP), AX;bz:;MOVL	8(R12)(SI*1), R13;MOVL	R13, R15;SHRL	$24, R13;CMPL	R13, $1;JGT	c1;TESTL	R13, R13;JNE	c4;MOVQ	(SI)(R12*1), R13;LEAQ	-1(R13), BX;CMPQ	BX, $-3;JLS	c0;MOVL	108(SP), BX;JMP	c8;c0:;DECQ	DX;MOVQ	DX, 256(CX);SHRL	$16, R15;MOVBLZX	R15B, DX;MOVQ	CX, AX;MOVQ	R13, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	c7;c1:;CMPL	R13, $2;JNE	c3;MOVL	12(SI)(R12*1), R13;MOVQ	(SI)(R12*1), R15;TESTL	R13, R13;JNE	c2;TESTQ	R15, R15;JEQ	c8;XORL	SI, SI;JMP	cf;c2:;CMPQ	24(CX), R15;JLS	T;MOVQ	R15, 136(SP);MOVL	AX, 116(SP);XORL	AX, AX;MOVQ	AX, 240(SP);MOVL	116(SP), AX;JMP	cc;c3:;CMPL	R13, $3;JNE	c5;c4:;MOVQ	(SI)(R12*1), R13;TESTQ	R13, R13;JEQ	c8;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn3506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	c7;c5:;CMPL	R13, $4;JNE	c9;MOVQ	(SI)(R12*1), R13;LEAQ	-1(R13), BX;CMPQ	BX, $-3;JLS	c6;MOVL	108(SP), BX;JMP	c8;c6:;DECQ	DX;MOVQ	DX, 256(CX);SHRL	$16, R15;MOVBLZX	R15B, DX;MOVQ	CX, AX;MOVQ	R13, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;c7:;MOVQ	192(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	108(SP), BX;MOVL	76(SP), DI;MOVL	84(SP), R9;MOVL	68(SP), R10;MOVL	112(SP), R11;MOVQ	R8, R12;MOVQ	216(SP), R8;MOVQ	DX, R13;MOVQ	SI, DX;MOVQ	R13, SI;c8:;LEAL	1(DI), R13;CMPL	R11, R13;JNE	bx;JMP	bb;c9:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn193(SB);CALL Hp3(SB);ca:;XCHGL	AX, AX;JMP	ca;cb:;ADDQ	$8, R15;MOVL	108(SP), BX;MOVQ	R9, 240(SP);MOVL	84(SP), R9;cc:;MOVQ	R15, 144(SP);DECQ	DX;TESTQ	DX, DX;JGE	cd;MOVL	R13, 72(SP);MOVQ	SI, 272(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	108(SP), BX;MOVQ	272(SP), SI;MOVL	76(SP), DI;MOVQ	216(SP), R8;MOVL	84(SP), R9;MOVL	68(SP), R10;MOVL	112(SP), R11;MOVQ	192(SP), R12;MOVL	72(SP), R13;MOVQ	144(SP), R15;MOVQ	AX, DX;MOVL	80(SP), AX;cd:;MOVQ	(SI)(R15*1), BX;LEAQ	-1(BX), R9;CMPQ	R9, $-3;JHI	ce;MOVBLZX	10(R12)(SI*1), SI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	192(SP), DI;MOVL	12(DI)(SI*1), R13;MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	76(SP), DI;MOVQ	216(SP), R8;MOVL	68(SP), R10;MOVL	112(SP), R11;MOVQ	192(SP), R12;MOVQ	144(SP), R15;ce:;MOVQ	240(SP), R9;INCQ	R9;MOVL	R13, BX;CMPQ	BX, R9;JHI	cb;SHLQ	$3, BX;MOVQ	136(SP), R15;MOVQ	BX, SI;cf:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2138785, BX;MOVQ	R15, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	c7;cg:;XCHGL	AX, AX;JMP	cg;ch:;JMP	ch;ci:;JMP	ci;cj:;JMP	cj;ck:;XCHGL	AX, AX;JMP	ck;cl:;XCHGL	AX, AX;JMP	cl;T:;CALL Toob(SB)
RET

TEXT ·Fn2389(SB), $152-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), CX;MOVQ	64(AX), DX;LEAQ	-32(DX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+488(SB), DI;MOVQ	$-1, (CX)(DI*1);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 112(SP);MOVQ	SI, 120(SP);MOVL	$0, -8(DX)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	112(SP), DI;ADDQ	$-8, DI;MOVQ	AX, BX;MOVL	$4, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$166082, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JNE	a1;MOVQ	·_consts+488(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	112(SP), R8;JMP	a2;a1:;MOVQ	112(SP), R8;MOVL	-8(R8)(DX*1), R9;IMUL3Q	$1000000, R9, SI;MOVQ	·_consts+488(SB), R10;TESTQ	R9, R9;MOVQ	$-1, R9;CMOVQEQ	R9, SI;MOVQ	SI, (DX)(R10*1);a2:;CMPQ	SI, $-1;JNE	a3;MOVQ	DX, SI;MOVQ	BX, DI;JMP	a5;a3:;MOVQ	$-8775337516792518218, AX;MOVQ	DX, DI;MULQ	SI;SHRQ	$19, DX;MOVQ	DX, -16(R8)(DI*1);MOVQ	64(CX), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(CX);CMPQ	24(CX), SI;JLS	T;MOVQ	DX, 104(SP);LEAQ	-16(R8), SI;MOVQ	SI, -8(DX)(DI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$444678, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	104(SP), R8;MOVQ	R8, 64(DX);MOVQ	·_consts+488(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	$-8775337516792518218, AX;MOVQ	DX, CX;MULQ	R8;SHRQ	$19, DX;MOVQ	112(SP), R8;MOVQ	DX, -32(R8)(SI*1);MOVQ	64(CX), DX;LEAQ	-16(DX), R9;MOVQ	R9, 64(CX);MOVQ	·_consts+112(SB), R10;MOVBLZX	(R10)(SI*1), R10;TESTL	R10, R10;JNE	a4;MOVQ	·_consts+120(SB), R10;MOVBLZX	(R10)(SI*1), R10;BTL	$0, R10;JCS	a4;MOVQ	·_consts+136(SB), R10;MOVQ	(SI)(R10*1), R10;TESTQ	R10, R10;JEQ	a4;CMPQ	24(CX), R9;JLS	T;MOVQ	DX, 96(SP);MOVQ	120(SP), R8;MOVQ	R8, -8(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+136(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	96(SP), CX;ADDQ	$-8, CX;MOVL	$444678, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	96(SP), DX;MOVQ	112(SP), R8;a4:;MOVQ	DX, 64(CX);MOVQ	·_consts+496(SB), R9;MOVQ	$-1, (SI)(R9*1);MOVQ	·_consts+488(SB), R9;MOVQ	(SI)(R9*1), R9;MOVQ	·_consts+480(SB), R10;MOVQ	$-3689348814741910323, AX;MULQ	R9;SHRQ	$3, DX;MOVQ	DX, (SI)(R10*1);MOVQ	·_consts+504(SB), R9;MOVQ	$0, (SI)(R9*1);a5:;MOVQ	SI, 136(SP);MOVQ	DI, 128(SP);MOVQ	·_consts+520(SB), DX;MOVQ	$-1, (SI)(DX*1);MOVQ	·_consts+512(SB), DX;MOVQ	$-1, (SI)(DX*1);MOVQ	·_consts+536(SB), DX;MOVQ	$1018664, (SI)(DX*1);MOVQ	·_consts+544(SB), DX;MOVQ	$1018664, (SI)(DX*1);MOVQ	·_consts+552(SB), DX;MOVQ	$324, (SI)(DX*1);MOVQ	·_consts+560(SB), DX;MOVQ	$1140850688, (SI)(DX*1);MOVQ	·_consts+568(SB), DX;MOVQ	$0, (SI)(DX*1);MOVQ	CX, AX;MOVL	$1018800, BX;XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	·_consts+584(SB), DX;MOVQ	136(SP), SI;MOVQ	$1018664, (SI)(DX*1);MOVQ	·_consts+592(SB), DX;MOVQ	$413, (SI)(DX*1);MOVQ	·_consts+576(SB), DX;MOVQ	$0, (SI)(DX*1);MOVQ	·_consts+600(SB), DX;MOVQ	$0, (SI)(DX*1);MOVQ	·_consts+608(SB), DX;MOVQ	$0, (SI)(DX*1);MOVQ	·_consts+616(SB), DX;MOVQ	$0, (SI)(DX*1);MOVQ	·_consts+632(SB), DX;MOVQ	$17, (SI)(DX*1);MOVQ	128(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$1018808, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1285(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	·_consts+648(SB), R9;MOVQ	$1018664, (SI)(R9*1);MOVQ	112(SP), R9;MOVQ	$0, -8(R9)(SI*1);MOVQ	·_consts+664(SB), R10;MOVQ	$10000, (SI)(R10*1);MOVQ	·_consts+672(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	R10, -8(R9)(SI*1);MOVQ	-8(SI)(R9*1), R10;MOVQ	·_consts+688(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+696(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	R10, -8(R9)(SI*1);MOVQ	-8(SI)(R9*1), R10;MOVQ	·_consts+680(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+712(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	R10, -8(R9)(SI*1);MOVQ	-8(SI)(R9*1), R10;MOVQ	·_consts+704(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+728(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+720(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+744(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+736(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+760(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+752(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+776(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+768(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+792(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+784(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+808(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	·_consts+824(SB), R11;MOVQ	R10, (SI)(R11*1);MOVQ	·_consts+832(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	·_consts+816(SB), R11;MOVQ	R10, (SI)(R11*1);MOVQ	·_consts+848(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	·_consts+840(SB), R11;MOVQ	R10, (SI)(R11*1);MOVQ	·_consts+864(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	·_consts+856(SB), R11;MOVQ	R10, (SI)(R11*1);MOVQ	·_consts+880(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	·_consts+872(SB), R11;MOVQ	R10, (SI)(R11*1);MOVQ	·_consts+896(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+888(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+912(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	·_consts+928(SB), R11;MOVQ	R10, (SI)(R11*1);MOVQ	·_consts+936(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+952(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+960(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+904(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+968(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	·_consts+920(SB), R11;MOVQ	R10, (SI)(R11*1);MOVQ	·_consts+976(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+944(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+992(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+1000(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+1008(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	·_consts+1016(SB), R11;MOVQ	R10, (SI)(R11*1);MOVQ	·_consts+1024(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+984(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+1040(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+1048(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+1056(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	·_consts+1064(SB), R11;MOVQ	R10, (SI)(R11*1);MOVQ	·_consts+1072(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+1032(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+1088(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+1096(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+1104(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	·_consts+1112(SB), R11;MOVQ	R10, (SI)(R11*1);MOVQ	·_consts+1120(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+1080(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+1136(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+1144(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+1152(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	·_consts+1160(SB), R11;MOVQ	R10, (SI)(R11*1);MOVQ	·_consts+1168(SB), R10;MOVL	(R10)(SI*1), R10;MOVQ	·_consts+1128(SB), R11;MOVL	R10, (SI)(R11*1);MOVQ	·_consts+1184(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	·_consts+1192(SB), R11;IMUL3Q	$1000, R10, R10;MOVQ	R10, (SI)(R11*1);MOVQ	·_consts+1200(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	·_consts+656(SB), R11;IMUL3Q	$1000, R10, R10;MOVQ	R10, (SI)(R11*1);MOVQ	R9, 64(DX);MOVQ	R8, 256(DX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn2412(SB), $416-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	·_consts+184(SB), BX;DECQ	CX;MOVL	(DX)(BX*1), SI;MOVL	SI, 116(SP);MOVL	$0, (DX)(BX*1);MOVQ	·_consts+648(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	BX, 248(SP);ADDQ	$40, BX;MOVQ	BX, 176(SP);MOVQ	·_consts+192(SB), BX;MOVQ	(DX)(BX*1), DX;MOVQ	DX, 384(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	176(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	248(SP), SI;MOVL	48(SI)(DX*1), CX;LEAL	16777216(CX), R8;MOVL	CX, R9;SHRL	$24, R9;SHRL	$16, CX;MOVBLZX	CL, R10;MOVQ	256(AX), R11;MOVL	R8, 48(SI)(DX*1);CMPL	R10, R9;JNE	a1;MOVQ	384(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVL	1928(CX)(DX*1), CX;MOVL	CX, 52(SI)(DX*1);JMP	a2;a1:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	R9, CX;MOVQ	384(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1251(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;a2:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+160(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(CX), DI;BTL	$0, SI;JCC	a6;MOVQ	·_consts+80(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, $1018800;JHI	a3;MOVQ	·_consts+176(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, $1018800;JHI	a4;a3:;MOVQ	·_consts+168(SB), R10;MOVQ	(DX)(R10*1), R10;ADDQ	$1018800, R10;JMP	a5;a4:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1018800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	AX, R10;a5:;MOVQ	·_consts+1216(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	·_consts+1224(SB), R12;MOVQ	(DX)(R12*1), SI;MOVQ	·_consts+616(SB), R12;MOVL	(DX)(R12*1), R8;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$17367073, BX;MOVQ	R10, CX;MOVQ	R11, DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, CX;a6:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1018800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2398(SB);MOVQ 16(SP), AX;MOVQ	AX, 208(SP)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a7;MOVQ	32(CX), SI;JMP	ac;a7:;LEAQ	40(AX), BX;MOVQ	BX, 296(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1713832, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	208(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), SI;MOVQ	16(BX)(SI*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JEQ	aa;MOVQ	·_consts+1216(SB), R10;LEAQ	24(R8), R11;MOVQ	(SI)(R10*1), CX;CMPQ	DX, R11;JLS	T;MOVQ	R8, 144(SP);MOVQ	R11, 376(SP);MOVQ	24(SI)(R8*1), DI;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), SI;MOVBLZX	96(SI)(DX*1), R8;BTL	$7, R8;JCC	a8;MOVQ	376(SP), R11;JMP	a9;a8:;LEAQ	-24(SI), R11;a9:;CMPQ	24(AX), R11;JLS	T;MOVQ	256(AX), CX;MOVQ	(R11)(DX*1), SI;JMP	ab;aa:;MOVQ	·_consts+1216(SB), DX;MOVQ	(SI)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	$-1, SI;ab:;MOVQ	208(SP), DI;MOVQ	SI, 24(DI)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	208(SP), AX
MOVQ	m+0(FP), CX
ac:;MOVQ	·_consts+160(SB), DI;MOVBLZX	(SI)(DI*1), DI;BTL	$0, DI;JCS	ad;MOVQ	CX, AX;JMP	ak;ad:;MOVQ	·_consts+176(SB), DI;MOVQ	·_consts+80(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	(SI)(DI*1), DI;CMPQ	R8, $1018800;JHI	ae;CMPQ	DI, $1018800;JHI	af;ae:;MOVQ	·_consts+168(SB), R9;MOVQ	(SI)(R9*1), R9;ADDQ	$1018800, R9;JMP	ag;af:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1018800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+176(SB), DX;MOVQ	·_consts+80(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), DX;MOVQ	(SI)(DI*1), DI;MOVQ	AX, R9;MOVQ	208(SP), AX;MOVQ	R8, BX;MOVQ	DI, R8;MOVQ	DX, DI;MOVQ	BX, DX;ag:;MOVQ	R9, 288(SP);CMPQ	AX, R8;JCS	ah;CMPQ	AX, DI;JCS	ai;ah:;MOVQ	·_consts+168(SB), BX;MOVQ	(SI)(BX*1), BX;MOVQ	$4294967296, DI;CMPQ	AX, DI;MOVL	$0, DI;CMOVQCS	BX, DI;CMPQ	AX, $4095;MOVL	$0, BX;CMOVQHI	DI, BX;ADDQ	AX, BX;JMP	aj;ai:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DX;MOVQ	AX, BX;aj:;MOVQ	BX, 280(SP);ADDQ	·_consts+1216(SB), SI;MOVQ	(SI), BX;MOVQ	BX, 256(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+1216(SB), BX;MOVQ	(DX)(BX*1), R8;MOVQ	·_consts+608(SB), BX;MOVQ	256(SP), SI;SUBQ	AX, SI;SUBQ	(DX)(BX*1), R8;DECQ	256(CX);MOVQ	CX, AX;MOVL	$17367074, BX;MOVQ	288(SP), CX;MOVQ	280(SP), DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ak:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
TESTQ	SI, SI;JEQ	ao;MOVQ	·_consts+488(SB), BX;MOVQ	(CX)(BX*1), DI;IMUL3Q	$1000000, SI, SI;MOVQ	SI, (CX)(BX*1);MOVQ	·_consts+488(SB), BX;MOVQ	SI, (CX)(BX*1);MOVQ	·_consts+488(SB), BX;MOVQ	(CX)(BX*1), BX;MOVQ	·_consts+480(SB), SI;MOVQ	AX, R8;MOVQ	$-3689348814741910323, AX;MOVQ	DX, R9;MULQ	BX;SHRQ	$3, DX;MOVQ	DX, (CX)(SI*1);CMPQ	DI, $-1;JEQ	al;CMPQ	BX, DI;JHI	b7;al:;LEAQ	-1(R9), CX;MOVQ	CX, 256(R8);MOVQ	R8, AX;MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX;MOVQ	AX, 232(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+400(SB), DX;MOVQ	·_consts+488(SB), BX;MOVQ	·_consts+1288(SB), SI;MOVL	(SI)(CX*1), SI;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 224(SP);MOVQ	(CX)(BX*1), CX;MOVQ	CX, 328(SP);DECQ	256(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4650(SB);MOVQ 16(SP), AX;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAQ	96(AX), BX;MOVQ	BX, 192(SP);ADDQ	·_consts+192(SB), DX;MOVQ	(DX), DX;MOVQ	DX, 360(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	192(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	320(SP), SI;MOVL	104(SI)(DX*1), CX;LEAL	16777216(CX), R8;MOVL	CX, R9;SHRL	$24, R9;SHRL	$16, CX;MOVBLZX	CL, R10;MOVQ	256(AX), R11;MOVL	R8, 104(SI)(DX*1);CMPL	R10, R9;JNE	am;MOVQ	360(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVL	1928(CX)(DX*1), CX;MOVL	CX, 108(SI)(DX*1);JMP	an;am:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	R9, CX;MOVQ	360(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	320(SP), SI;an:;LEAQ	56(SI), CX;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVQ	56(DX)(SI*1), R8;CMPQ	R8, CX;JEQ	bi;CMPQ	R8, DI;JCC	T;MOVQ	CX, 128(SP);MOVQ	(DX)(R8*1), DI;LEAQ	-64(R8), R9;ADDQ	$-64, DI;JMP	bk;ao:;MOVQ	·_consts+488(SB), SI;MOVQ	$-1, (CX)(SI*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+160(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(CX), DI;BTL	$0, SI;JCC	as;MOVQ	·_consts+80(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, $1018800;JHI	ap;MOVQ	·_consts+176(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, $1018800;JHI	aq;ap:;MOVQ	·_consts+168(SB), R10;MOVQ	(DX)(R10*1), R10;ADDQ	$1018800, R10;JMP	ar;aq:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1018800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	AX, R10;ar:;MOVQ	·_consts+1216(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	·_consts+1224(SB), R12;MOVQ	(DX)(R12*1), SI;MOVQ	·_consts+616(SB), R12;MOVL	(DX)(R12*1), R8;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$17367073, BX;MOVQ	R10, CX;MOVQ	R11, DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, CX;as:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1018800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2398(SB);MOVQ 16(SP), AX;MOVQ	AX, 200(SP)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	at;MOVQ	32(CX), SI;JMP	ay;at:;LEAQ	40(AX), BX;MOVQ	BX, 272(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1713832, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	200(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), SI;MOVQ	16(BX)(SI*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JEQ	aw;MOVQ	·_consts+1216(SB), R10;LEAQ	24(R8), R11;MOVQ	(SI)(R10*1), CX;CMPQ	DX, R11;JLS	T;MOVQ	R8, 136(SP);MOVQ	R11, 368(SP);MOVQ	24(SI)(R8*1), DI;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	136(SP), SI;MOVBLZX	96(SI)(DX*1), R8;BTL	$7, R8;JCC	au;MOVQ	368(SP), R11;JMP	av;au:;LEAQ	-24(SI), R11;av:;CMPQ	24(AX), R11;JLS	T;MOVQ	256(AX), CX;MOVQ	(R11)(DX*1), SI;JMP	ax;aw:;MOVQ	·_consts+1216(SB), DX;MOVQ	(SI)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	$-1, SI;ax:;MOVQ	200(SP), DI;MOVQ	SI, 24(DI)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	200(SP), AX
MOVQ	m+0(FP), CX
ay:;MOVQ	·_consts+160(SB), DI;MOVBLZX	(SI)(DI*1), DI;BTL	$0, DI;JCS	az;MOVQ	CX, AX;JMP	b6;az:;MOVQ	·_consts+176(SB), DI;MOVQ	·_consts+80(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	(SI)(DI*1), DI;CMPQ	R8, $1018800;JHI	b0;CMPQ	DI, $1018800;JHI	b1;b0:;MOVQ	·_consts+168(SB), R9;MOVQ	(SI)(R9*1), R9;ADDQ	$1018800, R9;JMP	b2;b1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1018800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+176(SB), DX;MOVQ	·_consts+80(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), DX;MOVQ	(SI)(DI*1), DI;MOVQ	AX, R9;MOVQ	200(SP), AX;MOVQ	R8, BX;MOVQ	DI, R8;MOVQ	DX, DI;MOVQ	BX, DX;b2:;MOVQ	R9, 344(SP);CMPQ	AX, R8;JCS	b3;CMPQ	AX, DI;JCS	b4;b3:;MOVQ	·_consts+168(SB), BX;MOVQ	(SI)(BX*1), BX;MOVQ	$4294967296, DI;CMPQ	AX, DI;MOVL	$0, DI;CMOVQCS	BX, DI;CMPQ	AX, $4095;MOVL	$0, BX;CMOVQHI	DI, BX;ADDQ	AX, BX;JMP	b5;b4:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DX;MOVQ	AX, BX;b5:;MOVQ	BX, 336(SP);ADDQ	·_consts+1216(SB), SI;MOVQ	(SI), BX;MOVQ	BX, 264(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+1216(SB), BX;MOVQ	(DX)(BX*1), R8;MOVQ	·_consts+608(SB), BX;MOVQ	264(SP), SI;SUBQ	AX, SI;SUBQ	(DX)(BX*1), R8;DECQ	256(CX);MOVQ	CX, AX;MOVL	$17367074, BX;MOVQ	344(SP), CX;MOVQ	336(SP), DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;b6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, R8;MOVQ	DX, R9;b7:;LEAQ	-1(R9), CX;MOVQ	CX, 256(R8);MOVQ	R8, AX;MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+400(SB), DX;SUBQ	(DX), AX;DECQ	256(CX);MOVL	$1018664, BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn2409(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;b8:;MOVQ	·_consts+520(SB), R10;MOVQ	(CX)(R10*1), DI;MOVQ	·_consts+1232(SB), R10;MOVQ	DI, (CX)(R10*1);CMPQ	DI, $-1;JEQ	b9;MOVQ	·_consts+480(SB), R10;MOVQ	(CX)(R10*1), R10;MOVQ	·_consts+1240(SB), R11;ADDQ	(CX)(R11*1), R10;SUBQ	R10, DI;MOVQ	·_consts+1232(SB), R10;MOVQ	DI, (CX)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1018800, BX;XORL	CX, CX;MOVQ	CX, SI;MOVL	$65, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn2401(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;b9:;MOVQ	·_consts+496(SB), SI;MOVQ	$-1, (CX)(SI*1);MOVQ	·_consts+1248(SB), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+1256(SB), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+1264(SB), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+1272(SB), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+504(SB), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+1240(SB), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+1280(SB), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+624(SB), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+648(SB), SI;MOVQ	(CX)(SI*1), SI;LEAQ	40(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$0, 52(SI)(CX*1);MOVBLZX	50(SI)(CX*1), BX;INCL	BX;MOVB	BL, 50(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+184(SB), DX;MOVQ	256(AX), BX;MOVL	(CX)(DX*1), SI;MOVL	116(SP), DI;TESTL	DI, DI;JEQ	ba;TESTL	SI, SI;JEQ	bb;TESTL	DI, DI;ba:;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	SI, (CX)(DX*1);JMP	bh;bb:;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+224(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+232(SB), SI;ORL	(CX)(SI*1), DX;TESTL	DX, DX;JNE	bd;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bc;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	be;bc:;MOVQ	CX, AX;MOVQ	DX, BX;bd:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;be:;MOVQ	·_consts+192(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVL	1028(CX)(SI*1), R8;TESTL	R8, R8;JEQ	bf;MOVQ	DX, BX;JMP	bh;bf:;MOVQ	1032(CX)(SI*1), CX;CMPQ	CX, DI;JCC	T;MOVBLZX	148(CX)(SI*1), CX;BTL	$2, CX;JCS	bg;MOVQ	DX, BX;JMP	bh;bg:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), BX;MOVQ	CX, AX;bh:;MOVQ	BX, 256(AX)
RET
bi:;MOVL	$0, 108(SI)(DX*1);MOVBLZX	106(SI)(DX*1), CX;INCL	CX;MOVB	CL, 106(SI)(DX*1);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	b8;bj:;LEAQ	-64(R9), R10;MOVQ	R10, DI;MOVQ	BX, R11;MOVQ	240(SP), R9;bk:;MOVQ	R8, 216(SP);MOVQ	DI, 240(SP);MOVQ	R9, 392(SP);LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	bl;MOVQ	DX, 400(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX;MOVQ	400(SP), DX;MOVQ	320(SP), SI;MOVQ	240(SP), DI;MOVQ	216(SP), R8;MOVQ	392(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bl:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	120(R9)(DX*1), R10;BTL	$6, R10;JCS	c2;LEAQ	8(R9), CX;MOVQ	CX, 312(SP);LEAQ	-1(BX), SI;MOVQ	48(R9)(DX*1), DX;MOVQ	DX, 352(SP);MOVQ	SI, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1291(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	bt;MOVQ	392(SP), DI;MOVQ	56(DI)(DX*1), BX;TESTQ	BX, BX;JNE	bm;MOVQ	CX, AX;MOVQ	128(SP), CX;MOVQ	240(SP), DI;MOVQ	SI, BX;MOVQ	320(SP), SI;JMP	c2;bm:;CMPQ	24(CX), BX;JLS	T;DECQ	32(BX)(DX*1);MOVQ	·_consts+648(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, BX;JEQ	bs;MOVQ	BX, 168(SP);LEAQ	24(DI), R8;MOVQ	16(DX)(BX*1), R9;LEAQ	16(BX), R10;CMPQ	R9, R8;JEQ	bq;MOVQ	32(DI)(DX*1), R9;MOVQ	24(DI)(DX*1), R11;LEAQ	(DI)(DX*1), R12;LEAQ	24(R12), R12;CMPQ	24(CX), R9;JLS	T;MOVQ	16(R9)(DX*1), R13;MOVQ	R13, R15;SARQ	$16, R13;CMPQ	R13, R8;JEQ	bn;MOVQ	R11, (DX)(R9*1);JMP	bo;bn:;SHLQ	$16, R11;MOVWLZX	R15, R8;ORQ	R11, R8;MOVQ	R8, 16(R9)(DX*1);MOVQ	24(DI)(DX*1), R11;bo:;TESTQ	R11, R11;JEQ	bp;MOVQ	32(DI)(DX*1), R8;CMPQ	24(CX), R11;JLS	T;MOVQ	R8, 8(R11)(DX*1);bp:;MOVUPS	X15, (R12);MOVQ	40(DI)(DX*1), R8;SARQ	$16, R8;TESTQ	R8, R8;JEQ	bs;MOVQ	R10, 160(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15542(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	168(SP), DI;MOVQ	16(SI)(DI*1), CX;DECQ	256(DX);MOVQ	160(SP), BX;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15541(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	168(SP), R8;MOVQ	AX, 16(R8)(SI*1);MOVQ	392(SP), R8;MOVWLZX	40(R8)(SI*1), R9;MOVQ	R9, 40(R8)(SI*1);MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	DI, SI;MOVQ	R8, DI;JMP	bs;bq:;MOVQ	40(DI)(DX*1), R8;SARQ	$16, R8;TESTQ	R8, R8;JNE	br;MOVQ	$0, 16(BX)(DX*1);JMP	bs;br:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15542(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	168(SP), R8;MOVQ	AX, 16(R8)(SI*1);MOVQ	392(SP), R8;MOVWLZX	40(R8)(SI*1), R9;MOVQ	R9, 40(R8)(SI*1);MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	DI, SI;MOVQ	R8, DI;bs:;MOVQ	72(DI)(DX*1), R8;MOVQ	24(CX), R9;CMPQ	R9, R8;JLS	T;MOVQ	(R8)(DX*1), R10;MOVQ	216(SP), R11;CMPQ	R10, R11;JNE	c3;CMPQ	R11, R9;JCC	T;MOVQ	(R11)(DX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	8(DX)(R10*1), R9;CMPQ	R9, R11;JNE	c3;MOVQ	R8, 8(R10)(DX*1);MOVQ	R10, (DX)(R8*1);MOVQ	$0, 72(DI)(DX*1);MOVQ	$0, (DX)(R11*1);MOVB	$1, 124(DI)(DX*1);MOVQ	CX, AX;MOVQ	128(SP), CX;MOVQ	240(SP), DI;MOVQ	SI, BX;MOVQ	320(SP), SI;JMP	c2;bt:;MOVQ	328(SP), DI;CMPQ	DI, $-1;JEQ	c1;MOVQ	232(SP), R8;MOVQ	224(SP), R9;MOVQ	R8, R10;SUBQ	R9, R8;ADDQ	DI, R8;MOVQ	352(SP), R11;CMPQ	R11, R8;JLS	c1;MOVQ	392(SP), R8;MOVQ	56(R8)(DX*1), BX;MOVQ	·_consts+648(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	R12, BX;JEQ	c0;LEAQ	16(BX), R12;MOVQ	24(CX), R13;CMPQ	R13, R12;JLS	T;MOVQ	BX, 152(SP);LEAQ	24(R8), R15;MOVQ	16(DX)(BX*1), AX;CMPQ	AX, R15;JEQ	by;MOVQ	32(R8)(DX*1), AX;MOVQ	24(R8)(DX*1), R9;LEAQ	(R8)(DX*1), R10;LEAQ	24(R10), R10;CMPQ	AX, R13;JCC	T;MOVQ	16(AX)(DX*1), R13;MOVQ	R13, 304(SP);SARQ	$16, R13;CMPQ	R13, R15;JEQ	bu;MOVQ	R9, (DX)(AX*1);JMP	bv;bu:;SHLQ	$16, R9;MOVQ	304(SP), R13;MOVWLZX	R13, R13;ORQ	R9, R13;MOVQ	R13, 16(AX)(DX*1);MOVQ	24(R8)(DX*1), R9;bv:;TESTQ	R9, R9;JEQ	bw;MOVQ	32(R8)(DX*1), R13;CMPQ	24(CX), R9;JLS	T;MOVQ	R13, 8(R9)(DX*1);bw:;MOVUPS	X15, (R10);MOVQ	40(R8)(DX*1), R9;SARQ	$16, R9;TESTQ	R9, R9;JEQ	bx;MOVQ	R12, 184(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15542(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	152(SP), DI;MOVQ	16(SI)(DI*1), CX;DECQ	256(DX);MOVQ	184(SP), BX;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15541(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	152(SP), R8;MOVQ	AX, 16(R8)(SI*1);MOVQ	392(SP), R9;MOVWLZX	40(R9)(SI*1), R10;MOVQ	R10, 40(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, BX;MOVQ	R9, R8;MOVQ	352(SP), R11;MOVQ	SI, DX;MOVQ	DI, SI;MOVQ	328(SP), DI;bx:;MOVQ	224(SP), R9;MOVQ	232(SP), R10;JMP	c0;by:;MOVQ	40(R8)(DX*1), R13;SARQ	$16, R13;TESTQ	R13, R13;JNE	bz;MOVQ	$0, 16(BX)(DX*1);JMP	c0;bz:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15542(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	152(SP), R8;MOVQ	AX, 16(R8)(SI*1);MOVQ	392(SP), R9;MOVWLZX	40(R9)(SI*1), R10;MOVQ	R10, 40(R9)(SI*1);MOVQ	DX, CX;MOVQ	R8, BX;MOVQ	R9, R8;MOVQ	224(SP), R9;MOVQ	232(SP), R10;MOVQ	352(SP), R11;MOVQ	SI, DX;MOVQ	DI, SI;MOVQ	328(SP), DI;c0:;MOVQ	72(R8)(DX*1), R12;MOVQ	24(CX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(R12)(DX*1), R15;MOVQ	216(SP), R9;CMPQ	R15, R9;JNE	c3;CMPQ	R9, R13;JCC	T;MOVQ	(R9)(DX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	8(DX)(R15*1), R13;CMPQ	R13, R9;JNE	c3;MOVQ	R12, 8(R15)(DX*1);MOVQ	R15, (DX)(R12*1);MOVQ	$0, 72(R8)(DX*1);MOVQ	$0, (DX)(R9*1);MOVQ	$0, 56(R8)(DX*1);CMPQ	24(CX), BX;JLS	T;DECQ	32(BX)(DX*1);MOVQ	·_consts+536(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	(DX)(R12*1), R13;MOVQ	·_consts+648(SB), R15;MOVQ	(DX)(R15*1), R15;CMPQ	R13, R15;JNE	c3;MOVQ	R15, (DX)(R9*1);MOVQ	R12, 72(R8)(DX*1);MOVQ	R9, (DX)(R12*1);MOVQ	R15, 56(R8)(DX*1);MOVQ	·_consts+536(SB), R12;MOVQ	R9, (DX)(R12*1);MOVQ	·_consts+1296(SB), R9;INCQ	(DX)(R9*1);MOVQ	·_consts+520(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R11;JLS	c1;MOVQ	·_consts+528(SB), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+520(SB), R8;MOVQ	R11, (DX)(R8*1);c1:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	128(SP), CX;MOVQ	320(SP), SI;MOVQ	240(SP), DI;c2:;CMPQ	24(AX), DI;JLS	T;LEAQ	64(DI), R8;MOVQ	64(DI)(DX*1), R9;CMPQ	R8, CX;JNE	bj;MOVQ	BX, R11;JMP	bi;c3:;CALL Hp3(SB);c4:;XCHGL	AX, AX;JMP	c4;T:;CALL Toob(SB)
RET

TEXT ·Fn2448(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	40(BX)(DX*1), SI;TESTQ	SI, SI;JNE	a0;XORL	SI, SI;JMP	a1;a0:;CMPQ	SI, CX;JCC	T;MOVL	(DX)(SI*1), CX;ANDL	$7, CX;CMPL	CX, $2;JEQ	a1;CMPL	CX, $3;JEQ	a2;XORL	SI, SI;a1:;MOVQ	SI, AX
MOVQ AX, r0+16(FP)
RET
a2:;MOVQ	16(SI)(DX*1), AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn3228(SB), $248-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 176(SP);ADDQ	$-16, DX;MOVQ	DX, 168(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+1312(SB), DX;MOVQ	·_consts+1320(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, 120(SP);DECQ	BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 104(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+400(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	256(CX), BX;MOVQ	120(SP), SI;CMPQ	SI, AX;JLS	a1;MOVQ	DX, DI;MOVQ	168(SP), R8;MOVQ	176(SP), R9;MOVQ	AX, R10;XORL	DX, DX;JMP	a2;a1:;MOVQ	168(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	176(SP), R9;MOVQ	$0, -8(R9)(DX*1);MOVQ	AX, R10;SUBQ	SI, AX;MOVQ	AX, -8(R9)(DX*1);MOVQ	-8(R9)(DX*1), R11;MOVQ	$-8775337516792518218, AX;MOVQ	DX, DI;MULQ	R11;SHRQ	$19, DX;a2:;MOVQ	DI, 232(SP);MOVQ	R10, 224(SP);MOVQ	·_consts+1336(SB), R11;MOVBLZX	(DI)(R11*1), R11;TESTL	R11, R11;JNE	ab;MOVQ	·_consts+1344(SB), R11;MOVL	(R11)(DI*1), R11;CMPQ	DX, R11;JCC	aa;MOVQ	104(SP), R11;CMPQ	R11, R10;JLS	a3;MOVQ	R10, R12;MOVQ	DX, R13;XORL	DX, DX;JMP	a4;a3:;CMPQ	24(CX), R8;JLS	T;MOVQ	$0, -8(R9)(DI*1);MOVQ	R10, R12;SUBQ	R11, R10;MOVQ	R10, -8(R9)(DI*1);MOVQ	-8(R9)(DI*1), R10;MOVQ	$-8775337516792518218, AX;MOVQ	DX, R13;MULQ	R10;SHRQ	$19, DX;a4:;MOVQ	·_consts+1352(SB), R10;MOVL	(R10)(DI*1), R10;CMPQ	DX, R10;JCS	a9;MOVQ	·_consts+1360(SB), R15;MOVL	(DI)(R15*1), R15;MOVL	R15, 76(SP);MOVQ	·_consts+1368(SB), AX;MOVL	(DI)(AX*1), AX;MOVQ	·_consts+1376(SB), R8;MOVL	(R8)(DI*1), R8;IMULL	DX, R8;SUBL	AX, R15;MOVL	R8, R8;MOVQ	R9, AX;MOVL	$3435973837, R9;IMULQ	R9, R8;SHRQ	$35, R8;CMPL	R8, R15;JHI	a8;MOVQ	·_consts+1304(SB), R9;MOVL	(DI)(R9*1), R9;MOVL	R9, 72(SP);MOVQ	·_consts+1384(SB), R15;MOVL	(DI)(R15*1), AX;SUBL	AX, R9;CMPL	R8, R9;JHI	a7;MOVL	72(SP), R8;MOVL	R8, (DI)(R15*1);MOVQ	·_consts+1368(SB), R9;MOVL	76(SP), R15;MOVL	R15, (DI)(R9*1);MOVQ	·_consts+1408(SB), R9;MOVL	(R9)(DI*1), R9;CMPQ	R13, R9;JCS	a6;MOVQ	DX, 112(SP);MOVQ	·_consts+1416(SB), R9;MOVL	(R9)(DI*1), R9;IMULQ	R13, R9;MOVL	R8, R15;MOVQ	$-3689348814741910323, AX;MULQ	R9;SHRQ	$3, DX;CMPQ	R15, DX;JLS	a5;MOVQ	·_consts+1392(SB), DX;MOVQ	$0, (DI)(DX*1);MOVQ	·_consts+1424(SB), DX;MOVL	R8, R8;SHRQ	$1, R8;MOVL	$2748779070, R9;IMULQ	R9, R8;CMPQ	24(CX), DX;JLS	T;MOVQ	R13, 216(SP);SHRQ	$37, R8;MOVQ	R8, 208(SP);IMUL3L	$95, R8, DX;MOVL	DX, DX;MOVQ	DX, 96(SP);MOVL	$2, AX;MOVL	$2510944, R9;XORL	R10, R10;XORL	R15, R15;JMP	ah;a5:;MOVQ	112(SP), DX;CMPQ	DX, R10;MOVQ	176(SP), R9;JMP	a9;a6:;CMPQ	DX, R10;MOVQ	176(SP), R9;JMP	a9;a7:;MOVQ	176(SP), AX;a8:;MOVQ	·_consts+1392(SB), DX;MOVQ	$0, (DI)(DX*1);JMP	ac;a9:;SETCC	DL;MOVQ	·_consts+1336(SB), R8;MOVBLZX	(DI)(R8*1), R8;MOVBLZX	DL, DX;TESTL	R8, R8;JEQ	ae;JMP	ad;aa:;MOVQ	R9, AX;MOVQ	104(SP), R11;MOVQ	R10, R12;JMP	ac;ab:;MOVQ	R9, AX;MOVQ	104(SP), R11;MOVQ	R10, R12;ac:;MOVQ	·_consts+1336(SB), R8;MOVB	$1, (DI)(R8*1);MOVQ	AX, R9;MOVL	$1, DX;ad:;MOVQ	·_consts+1320(SB), R8;MOVQ	(DI)(R8*1), R10;CMPQ	R10, SI;CMOVQEQ	R12, R10;MOVQ	R10, (DI)(R8*1);JNE	ae;MOVQ	BX, 152(SP);MOVL	DX, 68(SP);MOVQ	CX, AX;MOVL	$2510944, BX;XORL	CX, CX;MOVL	$14400, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	·_consts+1304(SB), DX;MOVQ	232(SP), SI;MOVL	$0, (SI)(DX*1);MOVQ	·_consts+1400(SB), DX;MOVL	$0, (SI)(DX*1);MOVQ	·_consts+1360(SB), DX;MOVL	$0, (SI)(DX*1);MOVQ	·_consts+1384(SB), DX;MOVL	$0, (SI)(DX*1);MOVQ	·_consts+1368(SB), DX;MOVL	$0, (SI)(DX*1);MOVQ	·_consts+1336(SB), DX;MOVB	$0, (SI)(DX*1)
MOVQ	m+0(FP), CX
MOVQ	SI, DI;MOVQ	176(SP), R9;MOVQ	104(SP), R11;MOVQ	224(SP), R12;MOVL	68(SP), DX;MOVQ	152(SP), BX;ae:;TESTL	DX, DX;JEQ	af;MOVQ	·_consts+1312(SB), AX;MOVQ	(DI)(AX*1), DX;CMPQ	DX, R11;CMOVQEQ	R12, DX;MOVQ	DX, (DI)(AX*1);af:;MOVQ	R9, 64(CX);MOVQ	BX, 256(CX)
RET
ag:;LEAQ	3(R15), AX;ADDQ	$24, R9;MOVQ	104(SP), R11;MOVQ	R8, R15;MOVQ	208(SP), R8;ah:;DECQ	BX;TESTQ	BX, BX;JGE	ai;MOVQ	R15, 192(SP);MOVQ	R10, 80(SP);MOVQ	AX, 128(SP);MOVQ	R9, 144(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	96(SP), DX;MOVQ	120(SP), SI;MOVQ	232(SP), DI;MOVQ	208(SP), R8;MOVQ	144(SP), R9;MOVQ	80(SP), R10;MOVQ	104(SP), R11;MOVQ	224(SP), R12;MOVQ	216(SP), R13;MOVQ	192(SP), R15;MOVQ	AX, BX;MOVQ	128(SP), AX;ai:;MOVQ	(R9)(DI*1), R8;LEAQ	-2(AX), R11;IMULQ	R8, R11;ADDQ	R15, R8;ADDQ	R11, R10;CMPQ	DX, R8;JLS	aj;MOVQ	8(R9)(DI*1), R11;LEAQ	-1(AX), R15;IMULQ	R11, R15;ADDQ	R11, R8;ADDQ	R15, R10;CMPQ	DX, R8;JLS	aj;MOVQ	16(R9)(DI*1), R11;MOVQ	AX, R15;IMULQ	R11, AX;ADDQ	R11, R8;ADDQ	AX, R10;CMPQ	DX, R8;JLS	aj;CMPQ	R15, $1799;JNE	ag;MOVQ	176(SP), AX;MOVQ	104(SP), R11;JMP	ac;aj:;TESTQ	R13, R13;JNE	ak;MOVQ	R10, 88(SP);MOVQ	BX, 200(SP);CALL Hp1(SB);MOVQ	216(SP), AX;TESTQ	AX, AX
MOVQ	m+0(FP), CX
MOVQ	200(SP), BX;MOVQ	120(SP), SI;MOVQ	232(SP), DI;MOVQ	88(SP), R10;MOVQ	224(SP), R12;MOVQ	AX, R13;ak:;JEQ	au;IMUL3Q	$1000, R10, AX;MOVQ	·_consts+1432(SB), DX;MOVQ	(DX)(DI*1), DX;MOVQ	DX, R8;XORL	DX, DX;DIVQ	R13;CMPQ	24(CX), R8;JLS	T;MOVL	44(R8)(DI*1), DX;CMPQ	AX, DX;JCC	al;MOVQ	·_consts+1400(SB), DX;MOVL	(DI)(DX*1), DX;MOVQ	208(SP), R8;MOVL	$2525312, AX;MOVL	$1796, R9;JMP	an;al:;MOVQ	176(SP), AX;MOVQ	104(SP), R11;JMP	ac;am:;ADDQ	$-32, AX;ADDQ	$-4, R9;an:;DECQ	BX;TESTQ	BX, BX;JGE	ao;MOVQ	R9, 136(SP);MOVQ	DX, 184(SP);MOVQ	AX, 160(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	184(SP), DX;MOVQ	120(SP), SI;MOVQ	232(SP), DI;MOVQ	208(SP), R8;MOVQ	136(SP), R9;MOVQ	224(SP), R12;MOVQ	AX, BX;MOVQ	160(SP), AX;ao:;LEAQ	24(AX), R10;MOVQ	24(CX), R11;CMPQ	R11, R10;JLS	T;ADDQ	24(AX)(DI*1), DX;CMPQ	DX, R8;JCC	as;LEAQ	16(AX), R10;CMPQ	R11, R10;JLS	T;MOVQ	16(AX)(DI*1), R10;ADDQ	R10, DX;CMPQ	R8, DX;JLS	ar;LEAQ	8(AX), R10;CMPQ	R11, R10;JLS	T;MOVQ	8(AX)(DI*1), R10;ADDQ	R10, DX;CMPQ	R8, DX;JLS	aq;TESTQ	R9, R9;JEQ	ap;CMPQ	AX, R11;JCC	T;MOVQ	(AX)(DI*1), R10;ADDQ	R10, DX;CMPQ	R8, DX;JHI	am;JMP	at;ap:;XORL	R9, R9;JMP	at;aq:;INCQ	R9;JMP	at;ar:;ADDQ	$2, R9;JMP	at;as:;ADDQ	$3, R9;at:;MOVQ	168(SP), DX;CMPQ	R11, DX;JLS	T;MOVQ	176(SP), DX;MOVQ	$0, -8(DX)(DI*1);MOVQ	R12, -8(DX)(DI*1);MOVQ	-8(DX)(DI*1), R8;MOVQ	·_consts+1392(SB), R10;SHRQ	$1, R8;MOVQ	$-8543223759426509416, AX;MOVQ	DX, R11;MULQ	R8;SHRQ	$28, DX;SUBQ	R9, DX;MOVQ	DX, (DI)(R10*1);MOVQ	R11, AX;MOVQ	104(SP), R11;JMP	ac;au:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn3303(SB), $352-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);TESTQ	BX, BX;JNE	a1;MOVL	$5, CX;JMP	ai;a1:;TESTQ	CX, CX;JNE	a2;MOVL	$5, CX;JMP	ai;a2:;ADDQ	·_consts+1448(SB), R11;CMPL	(R11), $0;JEQ	a3;MOVL	$5, CX;JMP	ai;a3:;MOVQ	R9, 272(SP);MOVQ	R10, 224(SP);XORL	R11, R11;MOVL	$1, R12;JMP	a5;a4:
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	272(SP), R9;MOVQ	224(SP), R10;MOVQ	R8, DX;MOVL	$1, R11;XORL	R12, R12
MOVQ	l4+40(FP), R8
a5:;MOVL	R11, 172(SP);MOVL	R12, 176(SP);DECQ	DX;TESTQ	DX, DX;JGE	a6;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2533800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1464(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;CMPQ	DX, $2536216;JEQ	a7;MOVQ	CX, 336(SP);JMP	ak;a7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+400(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	224(SP), SI;CMPQ	24(CX), SI;JLS	T;SUBQ	BX, AX;MOVQ	256(CX), DI;MOVQ	272(SP), R8;MOVQ	$0, -8(R8)(DX*1);MOVQ	·_consts+1472(SB), R9;SUBQ	(DX)(R9*1), AX;MOVQ	AX, -8(R8)(DX*1);MOVQ	·_consts+1480(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	·_consts+1488(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JLE	ad;MOVQ	·_consts+1496(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	·_consts+1504(SB), R10;MOVQ	·_consts+1512(SB), R11;MOVL	(DX)(R11*1), R11;SUBL	(DX)(R10*1), R9;CMPL	R11, R9;JLS	ad;MOVQ	-8(DX)(R8*1), R9;MOVQ	·_consts+1520(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R9;JCC	ad;MOVQ	·_consts+1528(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	a8;MOVQ	64(CX), DX;MOVQ	DX, 256(SP);ADDQ	$-64, DX;MOVQ	DX, 64(CX);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2533816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVL	$2533816, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	256(SP), CX;MOVQ	CX, 64(AX);MOVQ	AX, CX;MOVQ	224(SP), SI;MOVQ	272(SP), R8;a8:;MOVQ	64(CX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(CX);CMPQ	24(CX), R10;JLS	T;MOVQ	R9, 248(SP);MOVQ	$0, -8(R9)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2533852, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX;MOVQ	AX, 192(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), DI;ADDQ	$-8, DI;MOVL	$1000, BX;MOVL	$1000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+160(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	ac;MOVQ	·_consts+80(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	DX, $2533852;JHI	a9;MOVQ	·_consts+176(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	DX, $2533852;JHI	aa;a9:;MOVQ	·_consts+168(SB), DX;MOVQ	(DX)(CX*1), DX;ADDQ	$2533852, DX;JMP	ab;aa:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2533852, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ab:;MOVQ	248(SP), R10;MOVQ	-8(CX)(R10*1), R10;LEAQ	-1(SI), R11;MOVQ	R11, 256(AX);MOVL	$20971584, BX;MOVQ	DX, CX;MOVL	$1, DI;MOVQ	R10, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ac:;MOVQ	248(SP), DX;MOVQ	-8(CX)(DX*1), CX;MOVQ	CX, 312(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	192(SP), BX;MOVL	$1, DI;XORL	SI, SI;MOVQ	312(SP), R8;XORL	R9, R9;MOVQ	AX, R10;MOVQ	CX, AX;MOVL	$2533852, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn2486(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	248(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2533800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	af;ad:;MOVQ	·_consts+1536(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	ae;MOVQ	·_consts+1552(SB), R9;MOVL	$1, (DX)(R9*1);ae:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2533800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	172(SP), DX;BTL	$0, DX;JCC	ag;af:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1536(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), R8;CMPL	SI, $1;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	176(SP), R9;TESTL	R9, SI;JNE	a4;JMP	ah;ag:;MOVQ	32(AX), DX;MOVQ	CX, R8;ah:;ADDQ	·_consts+1544(SB), DX;INCQ	(DX);MOVQ	272(SP), R9;MOVQ	R8, DX;MOVL	$5, CX;ai:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
aj:;MOVQ	BX, SI;ak:;MOVQ	DX, 240(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	al;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	240(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
al:;CMPQ	24(AX), DX;JLS	T;MOVBLZX	64(DX)(CX*1), SI;BTL	$0, SI;JCC	ap;MOVL	56(DX)(CX*1), SI;MOVL	52(DX)(CX*1), DI;CMPL	SI, DI;JCC	ap;MOVL	68(DX)(CX*1), SI;CMPL	SI, DI;JCC	ap;MOVL	DI, 160(SP);MOVL	SI, R8;MOVQ	40(DX)(CX*1), R9;MOVQ	R9, 264(SP);MOVQ	R8, R10;SHLQ	$3, R8;JMP	an;am:;INCQ	R10;ADDQ	$8, R8;MOVQ	R13, CX;MOVL	DX, SI;MOVQ	240(SP), DX;an:;DECQ	BX;TESTQ	BX, BX;JGE	ao;MOVQ	R10, 200(SP);MOVQ	R8, 216(SP);MOVL	SI, 164(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	240(SP), DX;MOVL	164(SP), SI;MOVL	160(SP), DI;MOVQ	216(SP), R8;MOVQ	264(SP), R9;MOVQ	200(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ao:;MOVL	SI, R11;ANDL	$7, SI;MOVL	R11, R12;SHRL	$3, R11;ADDQ	R9, R11;MOVQ	CX, R13;MOVQ	SI, CX;MOVL	$1, R15;SHLL	CX, R15;CMPQ	24(AX), R11;JLS	T;MOVBLZX	(R11)(R13*1), DX;BTL	CX, DX;JCC	aq;LEAL	1(R12), DX;CMPL	DI, DX;JNE	am;MOVQ	R13, CX;MOVQ	240(SP), DX;ap:;MOVQ	(DX)(CX*1), DX;CMPQ	DX, $2536216;JNE	aj;MOVQ	BX, SI;JMP	a7;aq:;MOVLQSX	DX, CX;MOVLQSX	R15, DX;ORQ	CX, DX;MOVB	DL, (R13)(R11*1);MOVQ	240(SP), CX;INCL	56(CX)(R13*1);INCL	72(CX)(R13*1);MOVQ	·_consts+1560(SB), DX;MOVQ	80(CX)(R13*1), SI;ADDQ	R8, SI;MOVQ	(DX)(R13*1), DX;CMPQ	24(AX), SI;JLS	T
MOVQ	l3+32(FP), DI
MOVQ	DI, (R13)(SI*1);MOVQ	·_consts+1504(SB), SI;MOVL	(R13)(SI*1), R8;INCL	R8;MOVL	R8, (R13)(SI*1);MOVQ	·_consts+1568(SB), SI;MOVL	(SI)(R13*1), R9;CMPL	R9, R8;JCC	ar;MOVL	R8, (R13)(SI*1);ar:;DECQ	BX;IMULQ	R10, DX;MOVQ	DX, 320(SP);MOVL	60(CX)(R13*1), CX;MOVQ	CX, 328(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+400(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	224(SP), SI;CMPQ	24(CX), SI;JLS	T;SUBQ	BX, AX;MOVQ	256(CX), DI;MOVQ	272(SP), R8;MOVQ	$0, -8(R8)(DX*1);MOVQ	·_consts+1472(SB), R9;SUBQ	(DX)(R9*1), AX;MOVQ	AX, -8(R8)(DX*1);MOVQ	·_consts+1480(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	·_consts+1488(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JLE	as;MOVQ	·_consts+1496(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	·_consts+1504(SB), R10;MOVQ	·_consts+1512(SB), R11;MOVL	(DX)(R11*1), R11;SUBL	(DX)(R10*1), R9;CMPL	R11, R9;JLS	as;MOVQ	-8(DX)(R8*1), R9;MOVQ	·_consts+1520(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R9;JCC	as;MOVQ	·_consts+1528(SB), R9;MOVL	(DX)(R9*1), DX;TESTL	DX, DX;JNE	as;MOVQ	64(CX), DX;MOVQ	DX, 304(SP);ADDQ	$-64, DX;MOVQ	DX, 64(CX);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2533816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVL	$2533816, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	304(SP), CX;MOVQ	CX, 64(AX);MOVQ	AX, CX;as:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2533800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l1+16(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	328(SP), DI;SHLQ	$33, DI;MOVQ	320(SP), R8;ORQ	R8, DI;MOVQ	DI, (SI)(DX*1)
MOVQ	l4+40(FP), DI
TESTQ	DI, DI;JNE	at;MOVQ	240(SP), R9;XORL	DI, DI;JMP	au;at:;CMPQ	24(AX), DI;JLS	T;MOVQ	240(SP), R9;MOVQ	R9, 24(DI)(SI*1)
MOVL	l2+24(FP), R10
MOVL	R10, 12(DI)(SI*1)
MOVQ	l3+32(FP), R11
MOVQ	R11, 16(DI)(SI*1);MOVQ	$0, 4(DI)(SI*1);ADDQ	$40, DI;au:;MOVQ	DI, 208(SP);MOVQ	24(R9)(SI*1), BX;MOVQ	BX, 184(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn5323(SB);MOVLQSX 24(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	156(SP), SI;TESTL	SI, SI;JNE	b1;MOVQ	64(AX), DI;LEAQ	-96(DI), R12;MOVQ	240(SP), R13;MOVQ	24(R13)(CX*1), R15;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R15, 288(SP);MOVQ	DI, 280(SP);MOVQ	R12, 232(SP);MOVL	$0, -4(DI)(CX*1);MOVQ	$0, -16(DI)(CX*1);MOVL	$0, -20(DI)(CX*1);MOVQ	$1089, -32(DI)(CX*1)
MOVL	l2+24(FP), R12
ANDL	$-4096, R12;MOVL	R12, 152(SP);MOVL	R12, -36(DI)(CX*1);MOVQ	·_consts+1576(SB), R12;MOVQ	(R12)(CX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-36(DI), DX;LEAQ	-16(DI), SI;LEAQ	-20(DI), R9;LEAQ	-32(DI), R10
MOVQ	l0+8(FP), CX
MOVQ	DX, DI;XORL	R8, R8;MOVL	$1, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p39·Fn3867(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JEQ	av;MOVQ	280(SP), CX;JMP	aw;av:;MOVQ	280(SP), CX;MOVL	-36(CX)(R12*1), SI;MOVL	152(SP), DI;CMPL	SI, DI;JEQ	ax;aw:;MOVL	$226, -48(CX)(R12*1);MOVQ	$331961, -56(CX)(R12*1);MOVL	AX, -64(CX)(R12*1);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);ADDQ	$-64, CX;MOVQ	DX, AX;MOVL	$285620, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	b7;ax:;MOVQ	-16(R12)(CX*1), BX;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn3903(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	280(SP), R10;MOVQ	-16(DX)(R10*1), CX;DECQ	256(AX);ADDQ	$-4, R10;MOVQ	208(SP), DX;TESTQ	DX, DX;MOVL	$32, R9;MOVL	$33, DX;CMOVLEQ	DX, R9;MOVQ	288(SP), BX;XORL	DI, DI;MOVQ	320(SP), SI;MOVL	152(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn13094(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	280(SP), SI;MOVL	-4(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTL	DI, DI;JEQ	ay;MOVL	DI, -96(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$504142, BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	280(SP), SI;ay:;MOVL	-4(DX)(SI*1), CX;MOVQ	SI, 64(AX);TESTL	CX, CX;JEQ	az;MOVL	$1, BX;JMP	b2;az:;MOVQ	208(SP), SI;TESTQ	SI, SI;JEQ	b0;MOVQ	272(SP), R9;MOVQ	R8, DX;XORL	CX, CX;JMP	ai;b0:;MOVL	$1, BX;JMP	b2;b1:;MOVQ	272(SP), DI;MOVL	SI, -16(DI)(CX*1);MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 296(SP);MOVQ	224(SP), SI;MOVQ	SI, -8(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$482705, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	296(SP), SI;MOVQ	SI, 64(AX);XORL	BX, BX;MOVL	156(SP), CX;b2:;MOVL	CX, 180(SP);TESTL	BX, BX;JEQ	b3;MOVQ	240(SP), CX;MOVQ	24(CX)(DX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;b3:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2533800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), BX;MOVL	72(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 72(BX)(CX*1);MOVL	64(BX)(CX*1), SI;BTL	$2, SI;JCC	b4;CMPL	DX, $1;JNE	b4;LEAQ	64(BX), DX;ANDL	$-5, SI;MOVL	SI, 64(BX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;b4:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2533800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	180(SP), DX;TESTL	DX, DX;JNE	b5;XORL	DX, DX;JMP	b6;b5:;MOVQ	32(AX), DX
MOVQ	l1+16(FP), SI
MOVQ	(SI)(DX*1), BX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn3314(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+1584(SB), DX;MOVQ	256(CX), SI;INCQ	(DX);MOVQ	CX, AX;MOVQ	SI, CX;MOVL	$5, DX;b6:;MOVQ	272(SP), R9;MOVL	DX, BX;MOVQ	CX, DX;MOVL	BX, CX;JMP	ai;b7:;XCHGL	AX, AX;JMP	b7;T:;CALL Toob(SB)
RET

TEXT ·Fn3416(SB), $472-56
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-112(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	(R12)(R15*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(R15*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, -40(R12)(R15*1);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVQ	40(CX)(R15*1), R11;BTL	$1, R11;JCS	a9;MOVL	56(CX)(R15*1), R8;MOVL	R8, 216(SP);ANDL	$1073741824, R8;TESTL	R8, R8;JEQ	a1;MOVQ	·_consts+1592(SB), R11;MOVQ	(R15)(R11*1), R11;TESTQ	R11, R11;JEQ	a2;JMP	a4;a1:;MOVQ	DX, 344(SP);ADDQ	R11, R11;MOVQ	$-8589934592, DX;ANDQ	R11, DX;TESTQ	DX, DX;JNE	a3;MOVQ	344(SP), DX;a2:;MOVL	$7718, -96(R12)(R15*1);MOVQ	$325737, -104(R12)(R15*1);MOVQ	CX, -112(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$264444, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	bx;a3:;SARQ	$27, DX;MOVQ	DX, R11;MOVQ	344(SP), DX;a4:;CMPQ	R11, R10;JCC	T;MOVBLZX	127(R11)(R15*1), R10;BTL	$1, R10;JCS	ab;MOVL	$0, -48(R12)(R15*1);MOVL	216(SP), R10;MOVL	R10, R13;SHRL	$4, R10;ANDL	$3, R10;MOVL	R10, -32(R12)(R15*1);MOVQ	48(CX)(R15*1), R10;MOVQ	R10, 400(SP);ANDL	$4095, R10;MOVL	R10, -44(R12)(R15*1);MOVL	R13, R10;ANDL	$16908288, R13;CMPL	R13, $131072;JNE	a5;MOVL	$131072, R13;JMP	a6;a5:;MOVL	$128, -4(R12)(R15*1);MOVL	$131200, R13;a6:;SHRL	$18, R10;ANDL	$1, R10;ORL	$2, R10;MOVL	R10, -8(R12)(R15*1);MOVQ	400(SP), R10;ANDQ	$-4096, R10;MOVQ	R10, -24(R12)(R15*1);MOVQ	16(CX)(R15*1), SI;ADDQ	R9, R10;SUBQ	SI, R10;MOVQ	R10, -16(R12)(R15*1);MOVL	216(SP), R10;BTL	$27, R10;JCC	a7;MOVL	R13, -4(R12)(R15*1);a7:;MOVQ	R12, 392(SP);CMPQ	R9, SI;JLS	a8;MOVL	R8, 244(SP);MOVQ	R11, 304(SP);MOVQ	R9, R10;SUBQ	SI, R9;XORL	R13, R13;JMP	ae;a8:;TESTL	R8, R8;MOVL	$0, CX;JMP	ac;a9:;MOVL	$7714, -64(R12)(R15*1);MOVQ	$325737, -72(R12)(R15*1);MOVQ	CX, -80(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-80, R12;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$264359, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);aa:;XCHGL	AX, AX;JMP	aa;ab:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX)
RET
ac:;JEQ	ab;MOVWLZX	-44(R12)(R15*1), SI;MOVQ	24(AX), DI;MOVL	SI, SI;MOVQ	SI, R8;SHLQ	$3, SI;CMPQ	DI, SI;JLS	T;MOVQ	·_consts+1608(SB), SI;LEAQ	(SI)(R8*8), SI;MOVQ	(R15)(SI*1), BX;CMPQ	BX, DI;JCC	T;MOVQ	(R15)(BX*1), SI;ADDQ	SI, CX;MOVQ	CX, (R15)(BX*1);TESTQ	SI, SI;JNE	ab;MOVWLZX	18(BX)(R15*1), CX;TESTL	CX, CX;JNE	ab;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn3986(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	392(SP), R12;JMP	ab;ad:;MOVQ	264(SP), R9;ADDQ	$-4096, R9
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVL	244(SP), R8;MOVQ	SI, R10;MOVQ	304(SP), R11;MOVQ	R13, DX;MOVQ	CX, SI;MOVL	AX, R13;MOVQ	R12, R15
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	392(SP), R12;ae:;MOVL	R13, 220(SP);MOVQ	SI, 272(SP);MOVQ	R9, 264(SP);DECQ	DX;TESTQ	DX, DX;JGE	af;MOVQ	R15, 440(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI
MOVL	l2+24(FP), DI
MOVL	244(SP), R8;MOVQ	264(SP), R9
MOVQ	l5+48(FP), R10
MOVQ	304(SP), R11;MOVQ	392(SP), R12;MOVL	220(SP), R13;MOVQ	440(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
af:;MOVQ	$0, -56(R12)(R15*1);MOVL	$4294967295, R8;ANDQ	R9, R8;MOVL	$4294967295, DI;CMPQ	R9, DI;MOVL	$4294963200, DI;CMOVQHI	DI, R8;MOVQ	R8, -40(R12)(R15*1);MOVQ	64(AX), R8;LEAQ	-64(R8), DI;MOVQ	48(R15)(CX*1), R9;MOVQ	16(R15)(CX*1), CX;MOVQ	DI, 64(AX);MOVQ	·_consts+1616(SB), R10;ADDQ	R8, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 384(SP);MOVQ	CX, 376(SP);MOVQ	R8, 360(SP);MOVQ	DI, 320(SP);JMP	ah;ag:;MOVQ	DX, AX;MOVQ	376(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	320(SP), DI;MOVQ	360(SP), R8;MOVQ	384(SP), R9;MOVQ	304(SP), R11;MOVQ	R13, DX;MOVQ	R12, R15;MOVQ	392(SP), R12;MOVL	220(SP), R13;ah:;DECQ	DX;TESTQ	DX, DX;JGE	ai;MOVQ	R15, 456(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), R8;MOVQ	304(SP), R11;MOVQ	456(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ai:;MOVL	$0, -4(R8)(R15*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), BX;MOVWLZX	116(BX)(CX*1), DX;INCL	DX;MOVWLZX	DX, SI;MOVQ	256(AX), DI;MOVW	DX, 116(BX)(CX*1);CMPL	SI, DX;JNE	bu;MOVQ	360(SP), R9;MOVQ	$0, -16(R9)(CX*1)
MOVQ	l0+8(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVL	176(DX)(CX*1), DX;LEAQ	-1(DI), R12;MOVQ	R12, 256(AX);MOVUPS	X15, 112(SP);MOVQ	384(SP), R12;ANDQ	$-4096, R12;MOVQ	376(SP), R13;SUBQ	R13, R12;MOVQ	272(SP), R13;LEAQ	(R12)(R13*1), CX;LEAQ	-4(R9), R12;LEAQ	-16(R9), R10;MOVQ	392(SP), R11;LEAQ	-56(R11), R13;SHRL	$1, DX;ANDL	$1, DX;MOVL	DX, 128(SP);LEAQ	-48(R11), DX;MOVQ	DX, 136(SP);MOVQ	$0, 144(SP);XORL	DI, DI;MOVL	$1, SI;MOVL	DI, R8;MOVQ	R12, R9;MOVQ	R13, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);MOVQ R11, 56(SP);MOVQ 112(SP), R12;MOVQ R12, 64(SP);MOVQ 120(SP), R12;MOVQ R12, 72(SP);MOVL 128(SP), R12;MOVL R12, 80(SP);MOVQ 136(SP), R12;MOVQ R12, 88(SP);MOVQ 144(SP), R12;MOVQ R12, 96(SP);CALL github·com∕goccy∕xnuwasm2go∕p7·Fn3383(SB);MOVLQSX 104(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;CMPL	AX, $1;JEQ	ag;TESTL	AX, AX;JNE	aj;MOVQ	360(SP), R10;MOVQ	-16(R10)(R12*1), R11;MOVQ	304(SP), BX;JMP	an;aj:;CMPL	AX, $5;JNE	bt;MOVQ	304(SP), BX;MOVL	124(BX)(R12*1), R10;BTL	$15, R10;JCS	ak;XORL	R11, R11;JMP	an;ak:;BTL	$12, R10;JCC	al;MOVQ	·_consts+1592(SB), R10;MOVQ	(R12)(R10*1), R10;CMPQ	R10, BX;JNE	bt;XORL	R11, R11;JMP	an;al:;MOVQ	80(BX)(R12*1), R10;TESTQ	R10, R10;JNE	am;XORL	R11, R11;JMP	an;am:;MOVQ	·_consts+1592(SB), R10;MOVQ	(R12)(R10*1), R10;CMPQ	R10, BX;JNE	bt;XORL	R11, R11;an:;MOVQ	360(SP), R10;MOVQ	R10, 64(DX);TESTQ	R11, R11;JNE	ao;MOVL	220(SP), AX;JMP	bs;ao:;CMPQ	24(DX), R11;JLS	T;MOVQ	R11, 328(SP);MOVL	28(R11)(R12*1), R10;SHLQ	$33, R10;SARQ	$27, R10;MOVQ	R10, 288(SP)
MOVL	l2+24(FP), R15
TESTL	R15, R15;JNE	bd;MOVL	R15, AX
MOVQ	l3+32(FP), R15
TESTQ	R15, R15;JNE	ap;MOVQ	R10, CX
MOVQ	l1+16(FP), DX
MOVQ	m+0(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	272(SP), R10;JMP	au;ap:;MOVQ	·_consts+1632(SB), CX;MOVQ	(R12)(CX*1), CX;CMPQ	CX, R11;JHI	aq;MOVQ	·_consts+1624(SB), CX;MOVQ	(R12)(CX*1), CX;CMPQ	CX, R11;JLS	aq;XORL	CX, CX;JMP	ar;aq:;MOVL	48(R11)(R12*1), CX;CMPL	CX, $-2;SETEQ	CL;MOVBLZX	CL, CX;ar:;TESTL	CX, CX;JEQ	as;MOVQ	R10, CX
MOVQ	l1+16(FP), DX
MOVQ	m+0(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	272(SP), R10;JMP	au;as:;MOVQ	R10, CX;MOVQ	272(SP), R10;MOVQ	DX, SI
MOVQ	l4+40(FP), DX
LEAQ	(DX)(R10*1), DI;MOVQ	DX, R8
MOVQ	l1+16(FP), DX
SUBQ	16(DX)(R12*1), DI;CMPQ	R15, $2646496;JEQ	au;MOVQ	DI, 296(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	$140737488355327, DX;MOVQ	296(SP), SI;CMPQ	DX, SI;JCS	at;MOVQ	24(AX), DX
MOVQ	l3+32(FP), DI
CMPQ	DI, DX;JCC	T;MOVQ	32(AX), R8;MOVQ	SI, R9;SHRQ	$36, SI;ANDL	$268435448, SI;ADDQ	(R8)(DI*1), SI;CMPQ	DX, SI;JLS	T;MOVQ	(SI)(R8*1), SI;MOVQ	SI, R10;ANDL	$15, SI;CMPQ	SI, $1;JNE	at;SHLQ	$2, R10;MOVQ	$72057594037923840, SI;ANDQ	SI, R10;MOVQ	R9, R11;SHRQ	$27, R9;ANDL	$4088, R9;ORQ	R10, R9;CMPQ	DX, R9;JLS	T;MOVQ	(R9)(R8*1), R9;MOVQ	R9, R10;ANDL	$15, R9;CMPQ	R9, $1;JNE	at;SHLQ	$2, R10;ANDQ	SI, R10;MOVQ	R11, R9;SHRQ	$18, R11;ANDL	$4088, R11;ORQ	R10, R11;CMPQ	DX, R11;JLS	T;MOVQ	(R11)(R8*1), R10;MOVQ	R10, R11;ANDL	$15, R10;CMPQ	R10, $1;JNE	at;SHLQ	$2, R11;ANDQ	SI, R11;TESTQ	R11, R11;JEQ	at;SHRQ	$9, R9;ANDL	$4088, R9;ORQ	R11, R9;CMPQ	DX, R9;JLS	T;MOVQ	(R9)(R8*1), DX;BTL	$0, DX;JCC	at;BTL	$8, DX;JCC	at;ANDQ	$-257, DX;MOVQ	DX, (R8)(R9*1);DECQ	96(DI)(R8*1);at:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVL	l2+24(FP), AX
MOVQ	288(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	304(SP), BX
MOVQ	m+0(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	272(SP), R10;MOVQ	328(SP), R11
MOVQ	l3+32(FP), R15
au:;MOVBLZX	42(R11)(R12*1), DI;ANDL	$15, DI;CMPL	DI, $1;JEQ	av;CMPL	DI, $14;JNE	ay;av:;MOVQ	·_consts+192(SB), DI;MOVQ	(DI)(R12*1), DI;CMPQ	24(SI), DI;JLS	T;MOVQ	DI, 280(SP);LEAQ	-1(R13), CX;MOVL	1928(DI)(R12*1), DX;MOVL	DX, 224(SP);MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1688(SB), CX;MOVQ	256(AX), DX;CMPQ	(CX), $0;JNE	aw;MOVL	224(SP), SI;ORL	$805306368, SI;MOVL	SI, SI;MOVQ	SI, (CX);JMP	ax;aw:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ	280(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ax:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	328(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn4025(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVL	220(SP), DX;INCL	DX
MOVL	l2+24(FP), AX
MOVQ	288(SP), CX;MOVQ	304(SP), BX
MOVQ	m+0(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	272(SP), R10;MOVQ	328(SP), R11
MOVQ	l3+32(FP), R15
MOVL	DX, DI
MOVQ	l1+16(FP), DX
JMP	az;ay:;MOVL	220(SP), DI;az:;MOVL	DI, 252(SP);MOVL	56(R12)(DX*1), R9;ANDL	$6291712, R9;CMPL	R9, $2097408;JNE	b5;MOVQ	·_consts+1632(SB), R9;MOVQ	(R12)(R9*1), R9;CMPQ	R11, R9;JCS	b0;MOVQ	·_consts+1624(SB), R8;MOVQ	(R12)(R8*1), R8;CMPQ	R8, R11;JHI	b1
MOVQ	l4+40(FP), R8
b0:;MOVL	48(R11)(R12*1), R9;JMP	b2;b1:;MOVQ	R12, 448(SP);MOVQ	R13, 432(SP);MOVQ	·_consts+1640(SB), CX;MOVL	(R12)(CX*1), CX;MOVL	CX, 236(SP);MOVQ	R11, AX;SUBQ	R9, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp2(SB);MOVQ 16(SP), AX;MOVL	236(SP), CX;LEAL	(AX)(CX*1), R9
MOVL	l2+24(FP), AX
MOVQ	288(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	304(SP), BX
MOVQ	m+0(FP), SI
MOVL	252(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	272(SP), R10;MOVQ	328(SP), R11;MOVQ	448(SP), R12;MOVQ	432(SP), R13
MOVQ	l3+32(FP), R15
b2:;MOVQ	·_consts+1664(SB), R8;MOVL	(R12)(R8*1), R8;MOVL	R9, R15;SHLQ	$12, R15;TESTL	R8, R8;JEQ	b4;MOVQ	R15, 352(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn4782(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	b3;MOVQ	352(SP), R15;MOVQ	SI, R13;MOVQ	DX, R12;MOVQ	CX, SI;JMP	b4;b3:;CMPQ	24(CX), AX;JLS	T;MOVQ	16(AX)(DX*1), R15;MOVQ	SI, R13;MOVQ	DX, R12;MOVQ	CX, SI;b4:;MOVQ	R13, 344(SP);MOVQ	R12, 456(SP);MOVQ	SI, AX;MOVQ	R15, BX;XORL	CX, CX;MOVL	$4096, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVL	l2+24(FP), AX
MOVQ	288(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	304(SP), BX
MOVQ	m+0(FP), SI
MOVL	252(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	272(SP), R10;MOVQ	328(SP), R11
MOVQ	l3+32(FP), R15
MOVQ	456(SP), R12;MOVQ	344(SP), R13;b5:;MOVQ	·_consts+160(SB), R9;MOVL	(R9)(R12*1), R9;TESTL	$-9, R9;JEQ	bc;MOVQ	·_consts+176(SB), R9;MOVQ	·_consts+80(SB), R8;MOVQ	(R12)(R8*1), R8;MOVQ	(R12)(R9*1), R9;CMPQ	R8, CX;JLS	b6;MOVL	AX, 260(SP);XORL	AX, AX;MOVQ	AX, 408(SP);MOVL	260(SP), AX;JMP	b8;b6:;CMPQ	R9, CX;JHI	b7;MOVL	AX, 256(SP);XORL	AX, AX;MOVQ	AX, 408(SP);MOVL	256(SP), AX;JMP	b8;b7:;LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	·_consts+176(SB), DX;MOVQ	·_consts+80(SB), SI;MOVQ	256(CX), R13;MOVQ	(R12)(DX*1), R9;MOVQ	(R12)(SI*1), R8;MOVQ	288(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	304(SP), BX
MOVQ	m+0(FP), SI
MOVL	252(SP), DI;MOVQ	272(SP), R10;MOVQ	328(SP), R11
MOVQ	l3+32(FP), R15
MOVQ	AX, 408(SP)
MOVL	l2+24(FP), AX
b8:;MOVQ	32(R11)(R12*1), R15;CMPQ	R8, R11;JLS	b9;XORL	R8, R8;JMP	bb;b9:;CMPQ	R9, R11;JHI	ba;XORL	R8, R8;JMP	bb;ba:;MOVQ	R15, 336(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), R13;MOVQ	CX, SI;MOVQ	328(SP), R11;MOVQ	336(SP), R15;MOVQ	AX, R8;bb:;MOVL	44(R11)(R12*1), DX;LEAQ	-1(R13), R10;MOVQ	R10, 256(SI);SHRQ	$1, DX;ANDL	$1, DX;MOVQ	SI, AX;MOVL	$19924144, BX;MOVQ	408(SP), CX;MOVQ	R15, DI;MOVQ	R8, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	288(SP), CX;MOVQ	AX, SI;MOVQ	328(SP), R11;bc:;ANDL	$-2, 44(R11)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	CX, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn3784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	252(SP), CX;JMP	br;bd:;MOVQ	·_consts+1632(SB), SI;MOVQ	(R12)(SI*1), SI;CMPQ	R11, SI;JCS	be;MOVQ	·_consts+1624(SB), DI;MOVQ	(R12)(DI*1), DI;CMPQ	DI, R11;JHI	bf;be:;MOVL	48(R11)(R12*1), SI;JMP	bg;bf:;MOVQ	R13, 424(SP);MOVQ	·_consts+1640(SB), CX;MOVL	(R12)(CX*1), CX;MOVL	CX, 232(SP);MOVQ	R11, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp2(SB);MOVQ 16(SP), AX;MOVL	232(SP), CX;LEAL	(AX)(CX*1), SI
MOVQ	m+0(FP), DX
MOVQ	424(SP), R13;bg:;LEAQ	-1(R13), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4802(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), SI;MOVBLZX	42(SI)(DX*1), DX;ANDL	$15, DX;CMPL	DX, $1;JEQ	bh;CMPL	DX, $14;JNE	bi;bh:;MOVL	220(SP), R13;INCL	R13;JMP	bj;bi:;MOVL	220(SP), R13;bj:;MOVL	R13, 240(SP);MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 368(SP);ADDQ	$-32, DX;MOVQ	DX, 312(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4019(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;LEAQ	(DX)(CX*1), SI;LEAQ	42(SI), SI;MOVBQSX	(SI), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JLT	bm;MOVQ	·_consts+1632(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	SI, DX;JHI	bk;MOVQ	·_consts+1624(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	SI, DX;JHI	bl;bk:;MOVL	48(DX)(CX*1), SI;CMPL	SI, $-2;JNE	bl;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	328(SP), DX;bl:;ADDQ	·_consts+1680(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	bq;bm:;MOVQ	·_consts+1632(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	DX, SI;JCS	bn;MOVQ	·_consts+1624(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, DX;JHI	bo;bn:;MOVL	48(DX)(CX*1), CX;JMP	bp;bo:;MOVQ	DI, 416(SP);MOVQ	·_consts+1640(SB), DI;MOVL	(CX)(DI*1), CX;MOVL	CX, 228(SP);MOVQ	DX, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp2(SB);MOVQ 16(SP), AX;MOVL	228(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	416(SP), DI;bp:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB);MOVQ	312(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), DI;MOVW	$0, -3(DI)(DX*1);MOVB	$0, -1(DI)(DX*1);MOVQ	328(SP), R8;MOVBLZX	43(R8)(DX*1), R9;MOVL	$1, -8(DI)(DX*1);SHRL	$4, R9;ANDL	$1, R9;MOVB	R9B, -4(DI)(DX*1);MOVQ	R8, -16(DI)(DX*1);MOVQ	R8, -32(DI)(DX*1);MOVQ	-8(DI)(DX*1), R8;MOVQ	R8, -24(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;bq:;MOVQ	368(SP), DI;MOVQ	DI, 64(AX);MOVL	240(SP), CX;br:;MOVL	CX, 248(SP);MOVQ	392(SP), DI;MOVQ	-56(DI)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn3381(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	AX, DX;MOVQ	304(SP), BX;MOVL	248(SP), AX;bs:;MOVQ	272(SP), CX;ADDQ	$4096, CX
MOVQ	l5+48(FP), SI
CMPQ	SI, CX;JHI	ad;MOVL	AX, CX;SHLQ	$12, CX;NEGQ	CX;MOVL	244(SP), SI;TESTL	SI, SI;MOVQ	DX, AX;MOVQ	R12, R15;MOVQ	R13, DX;MOVQ	392(SP), R12;JMP	ac;bt:;MOVQ	360(SP), CX;MOVL	$7625, -24(CX)(R12*1);MOVQ	$325737, -32(CX)(R12*1);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$272910, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bw;bu:;MOVQ	360(SP), DX;MOVL	$713, -48(DX)(CX*1);MOVQ	$182324, -56(DX)(CX*1);MOVQ	BX, -64(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$316610, BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);bv:;XCHGL	AX, AX;JMP	bv;bw:;JMP	bw;bx:;XCHGL	AX, AX;JMP	bx;T:;CALL Toob(SB)
RET

TEXT ·Fn3428(SB), $560-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-224(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	40(BX)(R9*1), R11;TESTQ	R11, R11;JEQ	aj;CMPQ	R10, R8;JLS	T;MOVQ	SI, 432(SP);MOVQ	R8, 352(SP);MOVQ	R11, 472(SP);MOVQ	$0, -16(SI)(R9*1);MOVL	$0, -20(SI)(R9*1);LEAQ	(SI)(R9*1), R10;LEAQ	-40(R10), R10;MOVUPS	X15, (R10);LEAQ	(SI)(R9*1), R10;LEAQ	-56(R10), R10;MOVUPS	X15, (R10);LEAQ	(SI)(R9*1), R10;LEAQ	-72(R10), R10;MOVUPS	X15, (R10);MOVL	$0, -92(SI)(R9*1);MOVQ	$0, -104(SI)(R9*1);JMP	a2;a1:;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	AX, CX;MOVL	$1, DI;MOVL	DI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn3771(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	432(SP), SI;MOVQ	352(SP), R8;MOVQ	472(SP), R11;a2:;MOVQ	R9, 544(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a3;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a3:;MOVQ	BX, 392(SP);LEAQ	-216(SI), BX;MOVQ	BX, 464(SP);XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	544(SP), DX;MOVQ	472(SP), SI;MOVQ	432(SP), BX;MOVQ	SI, -80(BX)(DX*1);MOVQ	$0, -8(BX)(DX*1);MOVQ	392(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);LEAQ	-80(BX), DX;LEAQ	-8(BX), SI;LEAQ	-104(BX), R8;LEAQ	-16(BX), R9;LEAQ	-92(BX), R10;LEAQ	-20(BX), R11;LEAQ	-72(BX), R12;MOVQ	R12, 120(SP);LEAQ	-88(BX), R12;MOVQ	R12, 128(SP);MOVQ	464(SP), R12;MOVQ	R12, 136(SP);MOVQ	$0, 144(SP);MOVL	$0, 152(SP);MOVQ	DX, BX
MOVQ	l1+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 120(SP), R12;MOVQ R12, 72(SP);MOVQ 128(SP), R12;MOVQ R12, 80(SP);MOVQ 136(SP), R12;MOVQ R12, 88(SP);MOVQ 144(SP), R12;MOVQ R12, 96(SP);MOVL 152(SP), R12;MOVL R12, 104(SP);CALL github·com∕goccy∕xnuwasm2go∕p44·Fn3408(SB);MOVLQSX 112(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	432(SP), R9;MOVQ	-8(SI)(R9*1), BX;TESTL	AX, AX;JNE	ah;MOVQ	BX, 296(SP);MOVQ	·_consts+1704(SB), CX;MOVQ	(SI)(CX*1), CX;CMPQ	CX, BX;JNE	a4;MOVQ	·_consts+1712(SB), CX;INCL	(SI)(CX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	296(SP), BX;a4:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	432(SP), DX;MOVL	-176(DX)(CX*1), CX;MOVL	CX, 236(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVQ	$0, 1256(AX)(SI*1);MOVQ	432(SP), BX;MOVL	-172(BX)(SI*1), R8;MOVL	R8, R9;ANDL	$12, R8;CMPL	R8, $8;JEQ	a5;MOVQ	-200(BX)(SI*1), R8;JMP	a8;a5:;MOVBLZX	-176(BX)(SI*1), R8;BTL	$2, R8;JCS	a6;MOVQ	-144(BX)(SI*1), R8;JMP	a7;a6:;MOVQ	-120(BX)(SI*1), R10;ADDQ	R10, -168(BX)(SI*1);MOVQ	-216(BX)(SI*1), R11;LEAQ	(R11)(R10*1), R8;a7:;MOVQ	R8, -216(BX)(SI*1);MOVQ	$0, -120(BX)(SI*1);MOVQ	-128(BX)(SI*1), R8;MOVQ	R8, -200(BX)(SI*1);MOVQ	-112(BX)(SI*1), R10;MOVQ	$0, -112(BX)(SI*1);MOVQ	R10, -192(BX)(SI*1);ANDL	$-13, R9;MOVL	R9, -172(BX)(SI*1);MOVQ	-136(BX)(SI*1), R9;MOVQ	R9, -208(BX)(SI*1);a8:;MOVL	236(SP), R9;BTL	$2, R9;JCC	a9;MOVQ	-192(BX)(SI*1), R9;TESTQ	R9, R9;JEQ	aa;CMPQ	24(CX), R9;JLS	T;MOVQ	40(R9)(SI*1), R10;ANDL	$3, R10;CMPQ	R10, $3;JEQ	aa;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn4257(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	432(SP), BX;JMP	aa;a9:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	432(SP), BX;aa:;MOVQ	SI, 544(SP);MOVQ	DX, 392(SP);LEAQ	(BX)(SI*1), DX;LEAQ	-200(DX), DX;MOVUPS	X15, (DX);ADDQ	$-172, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	432(SP), DX;MOVQ	544(SP), SI;MOVQ	-16(SI)(DX*1), CX;MOVQ	CX, 496(SP);MOVQ	392(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	CX, DX;ANDQ	$-4096, DX;MOVQ	296(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	ab;MOVQ	496(SP), CX;MOVQ	296(SP), BX;JMP	ag;ab:;MOVQ	296(SP), AX;MOVQ	496(SP), CX;JMP	ad;ac:;MOVQ	SI, R8;MOVQ	536(SP), AX;MOVQ	488(SP), CX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ad:;MOVQ	CX, 488(SP);MOVQ	AX, 312(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ae;MOVQ	SI, 544(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX
MOVQ	m+0(FP), DX
MOVQ	544(SP), SI;MOVQ	AX, BX;MOVQ	312(SP), AX;ae:;CMPQ	24(DX), AX;JLS	T;MOVQ	72(AX)(SI*1), DI;TESTQ	DI, DI;JEQ	br;MOVQ	DI, 536(SP);MOVQ	·_consts+1704(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	88(AX)(SI*1), R9;MOVQ	R9, 424(SP);CMPQ	R8, DI;JNE	af;MOVQ	·_consts+1712(SB), CX;INCL	(SI)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	AX, DX;MOVQ	536(SP), DI;af:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);LEAQ	8(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), BX;ADDQ	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), CX;MOVQ	424(SP), DX;ADDQ	DX, CX;MOVQ	CX, 488(SP);MOVQ	CX, DX;ANDQ	$-4096, DX;MOVQ	536(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	ac;MOVQ	488(SP), CX;MOVQ	536(SP), BX;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ag:;MOVQ	432(SP), R9;MOVQ	CX, -16(R9)(SI*1);MOVQ	BX, -8(R9)(SI*1);MOVQ	24(DX), R10;CMPQ	AX, R10;JCC	T;MOVL	44(AX)(SI*1), R11;BTL	$16, R11;JCS	bq;BTL	$0, R11;JCS	a1;JMP	al;ah:;TESTQ	BX, BX;JNE	ai;MOVQ	DX, AX;MOVQ	R9, SI;MOVQ	R8, DX;JMP	aj;ai:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	432(SP), SI;aj:;XORL	CX, CX;ak:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
al:;MOVL	-92(R9)(SI*1), DI;BTL	$2, DI;JCS	am;TESTQ	BX, BX;JNE	ai;MOVQ	DX, AX;MOVQ	R9, SI;MOVQ	R8, DX;JMP	aj;am:;CMPQ	BX, R10;JCC	T;MOVQ	80(BX)(SI*1), DI;TESTQ	DI, DI;JEQ	ai;CMPQ	R10, DI;JLS	T;MOVQ	8(DI)(SI*1), R10;CMPQ	R10, $543752;JEQ	an;XORL	DI, DI;JMP	ao;an:;MOVQ	32(DI)(SI*1), DI;ao:;TESTQ	DI, DI;JEQ	ai;MOVBLZX	176(BX)(SI*1), DI;BTL	$0, DI;JCC	ai;MOVL	124(BX)(SI*1), SI;ANDL	$4198912, SI;CMPL	SI, $512;JNE	ai;MOVQ	BX, 344(SP);MOVQ	AX, 360(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn3401(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	360(SP), SI;MOVWLZX	46(SI)(DX*1), DI;MOVQ	256(AX), R8;TESTL	$960, DI;JNE	ap;MOVQ	AX, DX;MOVQ	344(SP), BX;JMP	ai;ap:;MOVQ	·_consts+1720(SB), SI;MOVQ	64(AX), DI;MOVQ	DI, 456(SP);ADDQ	$-16, DI;MOVQ	DI, 288(SP);DECQ	R8;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 416(SP);MOVQ	DI, 64(AX);MOVQ	R8, 256(AX);MOVL	$1734448, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 280(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVL	$1000032, CX;MOVL	$14, DI;MOVL	$32772, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	288(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), SI;MOVQ	456(SP), R8;MOVQ	-16(SI)(R8*1), R9;MOVQ	280(SP), CX;CMPQ	CX, DX;JCC	T;MOVQ	256(AX), DX;MOVQ	R9, 16(CX)(SI*1);TESTQ	R9, R9;JEQ	aq;MOVQ	416(SP), R9;MOVQ	R9, 8(CX)(SI*1);JMP	ar;aq:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1734512, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	456(SP), R8;XORL	CX, CX;ar:;MOVQ	R8, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 272(SP);ADDQ	$-48, R8;MOVQ	R8, 320(SP);DECQ	DX;MOVQ	16(CX)(SI*1), SI;MOVQ	SI, 336(SP);MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);XORL	BX, BX;MOVL	$1, CX;MOVL	$2537340, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn14680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	as;MOVQ	336(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), DI;MOVB	$1, 8(CX)(DI*1);XORL	R8, R8;JMP	b0;as:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	·_consts+1576(SB), DI;MOVQ	1736(AX)(SI*1), BX;MOVQ	(DI)(SI*1), DI;MOVQ	320(SP), R8;CMPQ	DX, R8;JLS	T;MOVQ	DI, 448(SP);MOVQ	256(CX), DX;MOVQ	456(SP), DI;MOVQ	$18, -8(DI)(SI*1);MOVQ	$18, -32(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3601(SB);MOVLQSX 16(SP), AX;MOVQ	456(SP), BX;LEAQ	-24(BX), CX;LEAQ	-32(BX), R9
MOVQ	m+0(FP), DX
DECQ	256(DX);CMPL	AX, $4096;MOVL	$4096, SI;CMOVLLT	AX, SI;MOVL	SI, 264(SP);LEAL	-1(SI), DI;MOVL	SI, SI;MOVQ	SI, 408(SP);MOVL	DI, DI;MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	448(SP), CX;MOVL	$256, R8;MOVQ	DI, DX;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	456(SP), DX;MOVL	-24(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	ay;MOVQ	-16(CX)(DX*1), BX;MOVQ	BX, 480(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn4783(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+1632(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(CX), DI;MOVQ	360(SP), R8;CMPQ	R8, SI;JCS	at;MOVQ	·_consts+1624(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R8;JHI	au;at:;MOVL	48(R8)(DX*1), DX;JMP	av;au:;MOVQ	AX, 440(SP);MOVQ	DI, 392(SP);MOVQ	·_consts+1640(SB), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 248(SP);MOVQ	R8, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp2(SB);MOVQ 16(SP), AX;MOVL	248(SP), CX;LEAL	(AX)(CX*1), DX;MOVQ	440(SP), AX
MOVQ	m+0(FP), CX
MOVQ	392(SP), DI;MOVQ	360(SP), R8;av:;MOVL	DX, DX;SHLQ	$12, DX;MOVL	264(SP), SI;CMPL	SI, $4095;JHI	aw;NEGL	SI
MOVQ	l1+16(FP), R9
ANDL	R9, SI;ANDL	$4095, SI;ORQ	SI, DX;aw:;LEAQ	-1(DI), SI;MOVQ	SI, 256(CX);MOVQ	DX, BX;MOVQ	408(SP), DI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn4840(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	480(SP), R8;TESTQ	R8, R8;JEQ	ax;MOVQ	336(SP), CX;MOVQ	DX, DI;MOVQ	AX, DX;JMP	b0;ax:;MOVQ	SI, DI;MOVQ	DX, CX;MOVQ	456(SP), DX;ay:;MOVQ	336(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$1, 10(SI)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1, BX;XORL	CX, CX;MOVL	$2537340, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn14680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	az;MOVQ	456(SP), DI;MOVL	$9326, -40(DI)(SI*1);MOVQ	$325737, -48(DI)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$314362, BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	c2;az:;MOVQ	336(SP), CX;MOVQ	SI, DI;MOVQ	R8, SI;XORL	R8, R8;b0:;MOVQ	R8, 512(SP);MOVQ	456(SP), R9;MOVQ	R9, 64(DX);MOVQ	360(SP), R9;MOVBLZX	45(R9)(DI*1), R10;BTL	$5, R10;JCS	b3;MOVBLZX	43(R9)(DI*1), R11;BTL	$1, R11;JCS	b3;MOVQ	·_consts+1632(SB), R11;MOVQ	(DI)(R11*1), R11;CMPQ	R11, R9;JHI	b1;MOVQ	·_consts+1624(SB), R11;MOVQ	(DI)(R11*1), R11;CMPQ	R11, R9;JLS	b1;XORL	R11, R11;JMP	b2;b1:;MOVL	48(R9)(DI*1), R11;CMPL	R11, $-3;SETHI	R11B;MOVBLZX	R11B, R11;b2:;TESTL	R11, R11;JNE	b3;TESTL	$92, R10;JNE	b3;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;MOVBLZX	42(DX)(CX*1), CX;MOVL	CX, 268(SP);DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVL	268(SP), CX;ANDL	$15, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;CMPL	CX, $1;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	CX, $14;SETEQ	CL;MOVBLZX	CL, CX;ORL	CX, DI;TESTL	DI, DI;JEQ	b4;MOVQ	336(SP), CX;MOVQ	512(SP), R8;MOVQ	DX, DI;MOVQ	AX, DX;b3:;CMPQ	24(DX), CX;JLS	T;MOVB	$1, 9(CX)(DI*1);JMP	bk;b4:;MOVQ	360(SP), DI;MOVBLZX	44(DI)(DX*1), R8;BTL	$6, R8;JCC	bb;MOVQ	·_consts+1632(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	DI, R8;JCS	b5;MOVQ	·_consts+1624(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	b6;b5:;MOVL	48(DI)(DX*1), DX;JMP	b7;b6:;MOVQ	SI, 528(SP);MOVQ	·_consts+1640(SB), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 244(SP);MOVQ	DI, AX;SUBQ	R8, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp2(SB);MOVQ 16(SP), AX;MOVL	244(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), AX
MOVQ	528(SP), SI;b7:;DECQ	SI;MOVQ	SI, 256(AX);MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4802(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;BTL	$0, AX;JCS	b8;MOVQ	360(SP), CX;JMP	b9;b8:;MOVQ	360(SP), CX;ORL	$4096, 44(CX)(SI*1);b9:;BTL	$1, AX;JCS	ba;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	DI, SI;MOVQ	CX, DI;JMP	bb;ba:;MOVBLZX	43(CX)(SI*1), R8;ORL	$8, R8;MOVB	R8B, 43(CX)(SI*1);MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	DI, SI;MOVQ	CX, DI;bb:;MOVBLZX	45(DI)(DX*1), CX;BTL	$4, CX;JCC	bc;MOVQ	336(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVB	$1, 9(CX)(DX*1);MOVQ	AX, DX;JMP	bk;bc:;MOVQ	64(AX), CX;MOVQ	CX, 384(SP);ADDQ	$-32, CX;MOVQ	CX, 328(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4019(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;LEAQ	(DX)(CX*1), SI;LEAQ	42(SI), SI;MOVBQSX	(SI), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JLT	bf;MOVQ	·_consts+1632(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	SI, DX;JHI	bd;MOVQ	·_consts+1624(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	SI, DX;JHI	be;bd:;MOVL	48(DX)(CX*1), SI;CMPL	SI, $-2;JNE	be;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	360(SP), DX;be:;ADDQ	·_consts+1680(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	bj;bf:;MOVQ	·_consts+1632(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	DX, SI;JCS	bg;MOVQ	·_consts+1624(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, DX;JHI	bh;bg:;MOVL	48(DX)(CX*1), CX;JMP	bi;bh:;MOVQ	DI, 520(SP);MOVQ	·_consts+1640(SB), DI;MOVL	(CX)(DI*1), CX;MOVL	CX, 240(SP);MOVQ	DX, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp2(SB);MOVQ 16(SP), AX;MOVL	240(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	520(SP), DI;bi:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB);MOVQ	328(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	384(SP), DI;MOVW	$0, -3(DI)(DX*1);MOVB	$0, -1(DI)(DX*1);MOVQ	360(SP), R8;MOVBLZX	43(R8)(DX*1), R9;MOVL	$1, -8(DI)(DX*1);SHRL	$4, R9;ANDL	$1, R9;MOVB	R9B, -4(DI)(DX*1);MOVQ	R8, -16(DI)(DX*1);MOVQ	R8, -32(DI)(DX*1);MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;bj:;MOVQ	384(SP), CX;MOVQ	CX, 64(AX);MOVQ	DX, SI;MOVQ	AX, DX;bk:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	344(SP), BX;ADDQ	$8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	512(SP), DX;TESTQ	DX, DX;JNE	bl;MOVQ	32(AX), DX;JMP	bm;bl:;LEAQ	-1(CX), SI;MOVQ	SI, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ	DX, CX;MOVQ	336(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn3431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;bm:;MOVQ	·_consts+192(SB), SI;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JNE	bn;XORL	DX, DX;JMP	bo;bn:;CMPQ	24(AX), SI;JLS	T;MOVQ	1920(SI)(DX*1), DX;bo:;TESTQ	DX, DX;JNE	bp;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bp:;MOVQ	DX, 400(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1728(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	bz;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+1744(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	·_consts+1752(SB), SI;MOVLQSX	AX, DI;MOVQ	DI, R8;SHLQ	$7, DI;ADDQ	BX, DI;MOVL	(SI)(DX*1), SI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 260(SP);MOVQ	BX, 504(SP);MOVL	SI, 252(SP);MOVQ	R8, 536(SP);MOVQ	256(CX), R9;JMP	bt;bq:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	432(SP), SI;MOVQ	352(SP), R8;MOVQ	472(SP), R11;JMP	a2;br:;MOVQ	432(SP), DI;MOVQ	CX, -16(DI)(SI*1);MOVQ	AX, -8(DI)(SI*1);MOVQ	BX, R8;MOVQ	AX, BX;JMP	ai;bs:;MOVL	260(SP), AX;MOVL	252(SP), SI;MOVQ	536(SP), R8;MOVQ	BX, R9;MOVQ	504(SP), BX;bt:;DECQ	R9;TESTQ	R9, R9;JGE	bu;MOVQ	DX, 544(SP);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	544(SP), DX;MOVQ	504(SP), BX;MOVL	252(SP), SI;MOVQ	536(SP), R8;MOVQ	AX, R9;MOVL	260(SP), AX;bu:;SHLQ	$7, R8;ADDQ	BX, R8;MOVL	4(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	bv;MOVQ	·_consts+1736(SB), R11;MOVQ	24(CX), R12;MOVL	R8, R13;ANDL	$2097151, R8;SHLQ	$4, R8;ADDQ	(DX)(R11*1), R8;CMPQ	R12, R8;JLS	T;SHRL	$21, R13;IMUL3Q	$131104, R13, R11;ADDQ	(DX)(R8*1), R11;CMPQ	R12, R11;JLS	T;MOVL	4(DX)(R11*1), DX;CMPL	DX, SI;JCS	bw;bv:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVL	$1120456, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$2814592, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn10620(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bx;MOVQ	32(DX), R10;MOVL	260(SP), AX;MOVQ	DX, CX;MOVQ	504(SP), BX;MOVQ	536(SP), R8;MOVQ	SI, R9;MOVQ	R10, DX;MOVL	252(SP), SI;JMP	bt;bw:;MOVQ	R11, 304(SP);MOVL	DX, 256(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn631(SB);MOVQ 8(SP), AX;MOVQ	AX, 376(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	256(SP), CX;LEAL	1(CX), DX;MOVQ	304(SP), DI;ADDQ	$4, DI;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn14680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	bs;JMP	by;bx:;MOVQ	DX, AX;MOVQ	SI, DX;JMP	bz;by:;MOVQ	304(SP), SI;INCL	8(SI)(DX*1);MOVL	256(SP), DI;MOVL	DI, DI;SHLQ	$6, DI;ADDQ	DI, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	400(SP), DI;MOVQ	DI, 72(SI)(DX*1);MOVQ	$16777224, 64(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	48(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 40(SI)(DX*1);MOVL	$0, 80(SI)(DX*1);MOVQ	376(SP), DI;MOVQ	DI, 32(SI)(DX*1);MOVQ	CX, AX;MOVQ	BX, DX;bz:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2198000, BX;MOVQ	272(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1410(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+1776(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;CMPQ	BX, AX;JEQ	c0;CMPQ	24(CX), AX;JLS	T;MOVL	96(AX)(DX*1), DI;JMP	c1;c0:;XORL	DI, DI;c1:;MOVQ	432(SP), R8;MOVL	DI, -224(R8)(DX*1);MOVQ	64(CX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	DI, 368(SP);MOVQ	352(SP), R8;MOVQ	R8, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$484454, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), DI;MOVQ	DI, 64(AX);ADDQ	·_consts+1784(SB), DX;INCL	(DX);MOVQ	SI, DX;MOVL	$5, CX;MOVQ	432(SP), SI;JMP	ak;c2:;XCHGL	AX, AX;JMP	c2;T:;CALL Toob(SB)
RET

TEXT ·Fn3502(SB), $576-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVL	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-224(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R12, 552(SP);MOVQ	R10, 424(SP);MOVQ	DX, 384(SP);MOVQ	BX, -8(R10)(R12*1);LEAQ	-120(R10), BX;MOVQ	BX, 544(SP);XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	l2+24(FP), DX
MOVQ	l1+16(FP), SI
MOVQ	DX, R8;SUBQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	64(AX), R9;LEAQ	-48(R9), R10;MOVQ	R10, 64(AX);TESTQ	DX, DX;JNE	a1
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	552(SP), R12;MOVQ	384(SP), DX;JMP	a7;a1:
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	a2;MOVQ	552(SP), R12;MOVL	$12, R13;JMP	a3;a2:;CMPQ	24(AX), BX;JLS	T;MOVQ	552(SP), R12;MOVWLZX	68(BX)(R12*1), R13;a3:;MOVLQSX	R13, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, R13;NOTQ	R13;MOVL	R13, R13;CMPQ	R8, SI;JCS	a5;MOVQ	R13, R15;NOTQ	R13;MOVQ	SI, CX;ANDQ	R13, SI;LEAQ	(R8)(R15*1), DI;ANDQ	R13, DI;CMPQ	DI, SI;JLS	a4;MOVQ	CX, SI;XORL	CX, CX;MOVQ	384(SP), DX;JMP	a7;a4:;MOVQ	CX, SI;MOVQ	R15, R13;a5:;MOVQ	·_consts+1800(SB), R15;INCQ	(R12)(R15*1);MOVQ	·_consts+1792(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JNE	a6;MOVL	$1, CX;MOVQ	384(SP), DX;JMP	a7;a6:;MOVQ	DX, 512(SP);MOVQ	R9, 416(SP);MOVQ	R10, 312(SP);MOVQ	R13, 504(SP);MOVQ	384(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11318(SB);MOVLQSX 8(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11336(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX;LEAQ	-16(CX), DX
MOVQ	m+0(FP), BX
MOVQ	256(BX), SI;CMPQ	24(BX), DX;JLS	T;MOVQ	32(BX), DX;MOVQ	504(SP), DI;MOVQ	DI, -16(CX)(DX*1);LEAQ	-24(CX), DI;CMPQ	24(BX), DI;JLS	T;MOVQ	512(SP), DI;MOVQ	DI, -24(CX)(DX*1);LEAQ	-32(CX), DI;CMPQ	24(BX), DI;JLS	T
MOVQ	l1+16(FP), DI
MOVQ	DI, -32(CX)(DX*1);MOVQ	312(SP), R8;CMPQ	24(BX), R8;JLS	T;MOVQ	AX, -40(CX)(DX*1);MOVL	224(SP), DI;MOVL	DI, -48(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(BX);MOVQ	BX, AX;MOVL	$427830, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), SI
MOVQ	l2+24(FP), R8
MOVQ	416(SP), R9;MOVL	$1, CX;a7:;MOVQ	R9, 64(AX);TESTL	CX, CX;JNE	aj;LEAQ	4095(R8), R13;TESTQ	BX, BX;JEQ	a8;CMPQ	24(AX), BX;JLS	T;MOVWLZX	68(R12)(BX*1), R15;MOVLQSX	R15, CX;MOVQ	DX, DI;MOVL	$-1, DX;SHLL	CX, DX;ANDQ	$-4096, R13;MOVLQSX	DX, DX;MOVQ	DX, CX;NOTQ	DX;MOVL	DX, DX;ADDQ	R13, DX;JMP	a9;a8:;ORQ	$4095, R13;MOVQ	DX, DI;MOVQ	R13, DX;MOVQ	$-4096, CX;MOVL	$12, R15;a9:;MOVQ	424(SP), R8;LEAQ	(R8)(R12*1), R13;LEAQ	-144(R13), R13;MOVUPS	X15, (R13);MOVQ	$562949953421312, R13;MOVQ	R13, -216(R8)(R12*1);ANDQ	SI, CX;MOVQ	CX, 232(SP);MOVLQSX	R15, R15;MOVQ	CX, SI;MOVQ	R15, CX;MOVL	$-1, R13;SHLL	CX, R13;LEAQ	-1(DI), R15;LEAQ	-144(R8), CX;LEAQ	-148(R8), R9;LEAQ	-152(R8), R10;LEAQ	-216(R8), DI;MOVLQSX	R13, R13;ANDQ	R13, DX;MOVQ	DX, 496(SP);SUBQ	SI, DX
MOVL	l5+48(FP), R13
CMPL	R13, $2;MOVL	$5, R13;MOVQ	DX, R11;MOVL	$1, DX;CMOVLEQ	DX, R13;MOVL	R13, -148(R8)(R12*1);MOVQ	$562949953421312, DX;MOVQ	DX, -160(R8)(R12*1);MOVL	R13, -152(R8)(R12*1);MOVQ	R15, 256(AX);MOVQ	DI, 104(SP);MOVQ	R11, DI;MOVQ	CX, R8;MOVL	$2, R11;MOVQ	SI, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVQ 104(SP), R12;MOVQ R12, 72(SP);CALL github·com∕goccy∕xnuwasm2go∕p20·Fn3504(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	aa;MOVL	$1, AX;JMP	ak;aa:;MOVQ	32(DX), CX
MOVL	l5+48(FP), SI
MOVQ	424(SP), DI;MOVL	SI, -168(DI)(CX*1);MOVQ	$544688, -176(DI)(CX*1);MOVQ	$765, -184(DI)(CX*1);MOVQ	$1073741824, -192(DI)(CX*1);MOVQ	$3132544, -200(DI)(CX*1);LEAQ	-200(DI), SI;MOVQ	SI, -88(DI)(CX*1);MOVQ	-8(DI)(CX*1), BX;MOVQ	BX, 520(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1200(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	544(SP), BX;MOVQ	520(SP), CX;MOVQ	232(SP), DI;MOVQ	496(SP), SI;MOVL	$38, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn4298(SB);MOVLQSX 48(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ab;MOVQ	32(CX), SI;MOVQ	424(SP), R8;MOVQ	$2989, -8(R8)(SI*1);JMP	ac;ab:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	DX, 552(SP);MOVQ	424(SP), BX;LEAQ	(DX)(BX*1), SI;LEAQ	-104(SI), SI;ADDQ	$-76, BX;MOVQ	256(CX), R8;MOVQ	R8, 384(SP);MOVQ	$0, 1256(AX)(DX*1);MOVUPS	X15, (SI);MOVQ	CX, AX;XORL	CX, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVL	216(SP), DX;TESTL	DX, DX;MOVL	DX, AX
MOVQ	m+0(FP), CX
MOVQ	424(SP), R8;MOVQ	552(SP), SI;MOVQ	384(SP), DX;ac:;MOVL	AX, -124(R8)(SI*1);MOVQ	-144(R8)(SI*1), DI;MOVQ	DI, 320(SP);JNE	ae;CMPQ	24(CX), DI;JLS	T;DECQ	DX;ADDQ	$-124, R8;MOVQ	R8, 536(SP);MOVQ	24(DI)(SI*1), SI;MOVQ	SI, 368(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	544(SP), BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4304(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ad;MOVQ	424(SP), R8;MOVQ	DI, R9;MOVQ	320(SP), DI;JMP	bf;ad:;MOVQ	·_consts+1592(SB), R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, 360(SP);MOVQ	368(SP), CX
MOVQ	l3+32(FP), BX
JMP	as;ae:;MOVQ	64(CX), SI;LEAQ	-32(SI), R9;MOVQ	R9, 64(CX);TESTQ	DI, DI;JEQ	am;MOVQ	SI, 376(SP);MOVQ	R9, 304(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$18, BX;MOVL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	320(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), SI;MOVWLZX	(CX)(SI*1), R8;MOVQ	256(AX), R9;CMPL	R8, $1;JNE	af;MOVQ	24(SI)(CX*1), DX;LEAQ	24(CX), SI;CMPQ	DX, SI;JEQ	al;MOVQ	SI, 400(SP);JMP	ap;af:;CMPL	R8, $2;JNE	al;MOVQ	16(CX)(SI*1), DI;MOVQ	·_consts+1824(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	R8, DI;JCC	ag;MOVBLZX	32(CX)(SI*1), R8;CMPL	R8, $1;JNE	ah;ag:;MOVQ	8(CX)(SI*1), R8;TESTQ	R8, R8;JEQ	ai;ah:;MOVQ	376(SP), R8;LEAQ	-8(R8), R10;MOVQ	8(CX)(SI*1), R11;CMPQ	DX, R10;JLS	T;MOVL	$9175, -8(R8)(SI*1);LEAQ	-16(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$328893, -16(R8)(SI*1);MOVQ	304(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R11, -24(R8)(SI*1);MOVQ	DI, -32(R8)(SI*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$276613, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	an;ai:;MOVQ	24(SI)(CX*1), DX;MOVQ	$0, 24(CX)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVL	$1000032, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	320(SP), CX;JMP	al;aj:;MOVQ	DX, R12;MOVQ	AX, DX;MOVL	$1, AX;ak:;MOVQ	424(SP), CX;MOVQ	CX, 64(DX);MOVQ	R12, 256(DX)
MOVL AX, r0+56(FP)
RET
al:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$18, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	216(SP), AX;MOVQ	DX, CX;MOVQ	424(SP), R8;MOVQ	SI, DX;MOVQ	376(SP), SI;am:;MOVQ	SI, 64(CX);MOVQ	DX, R12;MOVQ	CX, DX;JMP	ak;an:;JMP	an;ao:;MOVQ	SI, R9;MOVQ	DI, SI;ap:;MOVQ	DX, 488(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	aq;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	488(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aq:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3706(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), CX;MOVQ	24(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	400(SP), DI;CMPQ	DX, DI;JNE	ao;MOVQ	SI, R9;JMP	al;ar:;MOVQ	528(SP), R9;MOVQ	448(SP), R10;LEAQ	(R10)(R9*1), BX;MOVQ	240(SP), R9;MOVQ	456(SP), R10;ADDQ	R10, R9;SUBQ	R9, BX;MOVQ	360(SP), R8;MOVQ	R13, DI;MOVQ	R12, SI;MOVQ	288(SP), CX;as:;MOVQ	BX, 480(SP);MOVQ	CX, 288(SP);LEAQ	-1(DI), R9;TESTQ	R9, R9;JGE	at;MOVQ	AX, 280(SP);MOVQ	SI, 560(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	m+0(FP), DX
MOVQ	480(SP), BX;MOVQ	560(SP), SI;MOVQ	360(SP), R8;MOVQ	AX, R9;MOVQ	280(SP), AX;at:;TESTQ	CX, CX;JEQ	bc;MOVQ	320(SP), DI;LEAQ	24(DI), R10;CMPQ	CX, R10;JEQ	bb;MOVQ	24(DX), R10;CMPQ	CX, R10;JCC	T;MOVQ	40(CX)(SI*1), R11;BTL	$1, R11;JCS	ba;MOVQ	24(CX)(SI*1), R12;SUBQ	16(CX)(SI*1), R12;CMPQ	AX, R10;JCC	T;MOVQ	24(SI)(AX*1), R10;MOVQ	16(SI)(AX*1), R13;MOVQ	R10, R15;SUBQ	R13, R10;CMPQ	R12, R10;JNE	b9;MOVBLZX	59(CX)(SI*1), R10;BTL	$6, R10;JCC	au;MOVQ	R8, R10;JMP	av;au:;LEAQ	(R11)(R11*1), R10;SARQ	$27, R10;ANDQ	$-64, R10;MOVQ	R10, R8;MOVQ	360(SP), R10;av:;TESTQ	R8, R8;JEQ	b8;MOVQ	R12, 472(SP);MOVQ	R15, 528(SP);MOVQ	R13, 240(SP);MOVQ	R8, 464(SP);LEAQ	-1(R9), DI;MOVL	56(AX)(SI*1), R8;MOVL	R8, 212(SP);MOVQ	48(AX)(SI*1), SI;MOVQ	SI, 352(SP);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ	544(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn4312(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), DI
MOVQ	240(SP), R8;CMPQ	DI, R8;JHI	aw;MOVQ	232(SP), R11;MOVQ	DI, R12;XORL	DI, DI;JMP	ax;aw:;MOVQ	232(SP), R11;CMPQ	R8, R11;JNE	b7;MOVQ	DI, R12;SUBQ	R11, DI;ax:
MOVQ	l2+24(FP), R13
MOVQ	528(SP), R15;CMPQ	R13, R15;JCS	ay;MOVQ	R11, CX;MOVQ	R13, BX;MOVQ	496(SP), R11;MOVQ	472(SP), R13;JMP	az;ay:;MOVQ	R11, CX;MOVQ	496(SP), R11;CMPQ	R15, R11;JNE	b6;MOVQ	R13, BX;SUBQ	R8, R13;az:;MOVQ	·_consts+192(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	424(SP), R11;MOVQ	-104(DX)(R11*1), R10;CMPQ	24(AX), R9;JLS	T;INCL	1244(R9)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R13, 392(SP);MOVQ	DI, 456(SP);MOVQ	8(DX)(R10*1), BX;MOVQ	$-4294836225, R12;ANDQ	BX, R12;CMPQ	R12, $65536;JNE	b0;MOVL	12(R10)(DX*1), R12;TESTL	R12, R12;MOVQ	R15, BX;MOVL	$2, R15;CMOVLNE	R12, R15;MOVL	R15, 12(R10)(DX*1);JEQ	b1;b0:;MOVQ	R10, 256(SP);MOVQ	R9, 264(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	R9, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	232(SP), CX;MOVQ	528(SP), BX;MOVQ	456(SP), DI;MOVQ	240(SP), R8;MOVQ	264(SP), R9;MOVQ	256(SP), R10;MOVQ	424(SP), R11;MOVQ	392(SP), R13;b1:;MOVL	1928(R9)(DX*1), R12;MOVL	R12, 4(R10)(DX*1);MOVQ	-104(DX)(R11*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	64(AX), R15;LEAQ	-16(R15), R9;MOVL	176(R12)(DX*1), R10;MOVQ	R9, 64(AX);MOVQ	·_consts+192(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	24(AX), R9;JLS	T;MOVQ	$-4294967296, R11;MOVQ	R11, -8(R15)(DX*1);MOVL	4(R12)(DX*1), R11;CMPQ	24(AX), CX;JLS	T;MOVL	1928(CX)(DX*1), BX;CMPL	BX, R11;JNE	b5;MOVL	R10, 220(SP);MOVQ	R15, 344(SP);MOVL	$0, 4(R12)(DX*1);MOVQ	8(DX)(R12*1), R11;MOVQ	R13, BX;MOVL	$4294967295, R13;ANDQ	R11, R13;MOVQ	R13, 8(R12)(DX*1);MOVQ	R13, -8(R15)(DX*1);TESTQ	$1879048192, R11;JEQ	b2;MOVQ	R12, 272(SP);MOVQ	CX, 248(SP);MOVQ	R13, -16(R15)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), CX;MOVQ	392(SP), BX;MOVQ	456(SP), DI;MOVQ	240(SP), R8;MOVL	220(SP), R10;MOVQ	272(SP), R12;MOVQ	344(SP), R15;b2:;MOVL	1244(CX)(DX*1), R11;LEAL	-1(R11), R13;MOVL	R13, 1244(CX)(DX*1);TESTL	R11, R11;JEQ	b5;MOVBLZX	1217(CX)(DX*1), DX;BTL	$2, DX;JCC	b3;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	392(SP), BX;MOVQ	456(SP), DI;MOVL	220(SP), R10;MOVQ	344(SP), R15;b3:;MOVQ	R15, 64(AX);MOVQ	352(SP), CX;ANDQ	$-4096, CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);NOTL	R10;SHRL	$11, R10;ANDL	$1, R10;MOVQ	480(SP), DX;CMPQ	DX, $-1;CMOVQEQ	CX, DX;MOVQ	DX, 448(SP)
MOVQ	l4+40(FP), SI
MOVQ	DI, R8;MOVQ	BX, R9;MOVQ	464(SP), BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn4769(SB);MOVQ 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTQ	AX, AX;JEQ	b4;MOVL	212(SP), R13;MOVL	R13, R15;SHRL	$12, R13;ANDL	$128, R13;MOVL	R15, CX;MOVQ	$2199023271937, R15;ORQ	R13, R15;MOVQ	424(SP), R13;MOVQ	R15, -208(R13)(R11*1);MOVQ	R15, -224(R13)(R11*1);MOVQ	R12, BX;MOVQ	240(SP), R12;MOVQ	R12, -136(R13)(R11*1);MOVQ	64(DX), R8;LEAQ	-16(R8), SI;MOVQ	-104(R11)(R13*1), DI;MOVQ	SI, 64(DX);CMPQ	24(DX), SI;JLS	T;MOVQ	AX, 440(SP);MOVQ	R8, 336(SP);MOVQ	R15, -8(R8)(R11*1);LEAQ	-1(BX), R12;MOVQ	R12, 256(DX);LEAQ	-136(R13), R12;ADDQ	$-8, R8;MOVL	CX, R13;SHRL	$7, CX;ANDL	$15, CX;MOVL	CX, 104(SP);MOVL	R13, R15;SHRL	$11, R13;ANDL	$15, R13;MOVL	R13, 108(SP);SHRL	$15, R15;ANDL	$3, R15;MOVL	R15, 112(SP);MOVQ	$0, 120(SP);MOVL	$0, 128(SP);MOVQ	DI, BX;MOVQ	R12, CX;MOVQ	472(SP), DI;XORL	SI, SI;MOVQ	AX, R9;MOVQ	SI, R10;MOVL	$1, R11;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 104(SP), R12;MOVL R12, 68(SP);MOVL 108(SP), R12;MOVL R12, 72(SP);MOVL 112(SP), R12;MOVL R12, 76(SP);MOVQ 120(SP), R12;MOVQ R12, 80(SP);MOVL 128(SP), R12;MOVL R12, 88(SP);CALL Fn3535(SB);MOVLQSX 96(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	336(SP), R15;MOVQ	R15, 64(DX);MOVQ	424(SP), R15;MOVL	AX, -124(R15)(R12*1);LEAQ	-1(R13), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3363(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	288(SP), R12;MOVQ	(R12)(DX*1), DX;MOVQ	DX, 288(SP);DECQ	256(AX);MOVQ	544(SP), BX;MOVQ	536(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4304(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTQ	AX, AX;JNE	ar;MOVQ	320(SP), DI;MOVQ	424(SP), R8;MOVQ	R13, R9;MOVQ	R12, SI;JMP	be;b4:;MOVQ	320(SP), DI;MOVQ	R11, SI;MOVL	$5, AX;MOVQ	R12, R9;JMP	bd;b5:;CALL Hp3(SB);JMP	by;b6:;MOVQ	320(SP), DI;MOVL	$1, AX;MOVQ	SI, R9;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bd;b7:;MOVQ	320(SP), DI;MOVL	$1, AX;MOVQ	SI, R9;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bd;b8:;MOVL	$1, AX;JMP	bd;b9:;MOVL	$1, AX;JMP	bd;ba:;MOVL	$1, AX;JMP	bd;bb:;MOVL	$1, AX;JMP	bd;bc:;MOVQ	320(SP), DI;MOVL	$1, AX;bd:;MOVQ	424(SP), R8;MOVL	AX, -124(R8)(SI*1);be:;TESTQ	DI, DI;JEQ	bk;bf:;MOVQ	64(DX), R10;LEAQ	-32(R10), R11;MOVQ	R11, 64(DX);TESTQ	DI, DI;JEQ	bs;MOVQ	R10, 328(SP);MOVQ	R11, 296(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$18, BX;MOVL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), CX;MOVWLZX	(CX)(DX*1), SI;MOVQ	256(AX), R8;CMPL	SI, $1;JNE	bg;MOVQ	24(DX)(CX*1), DX;LEAQ	24(CX), SI;CMPQ	DX, SI;JEQ	bt;MOVQ	SI, 408(SP);JMP	bw;bg:;CMPL	SI, $2;JNE	bt;MOVQ	16(CX)(DX*1), DI;MOVQ	·_consts+1824(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, DI;JCC	bh;MOVBLZX	32(CX)(DX*1), SI;CMPL	SI, $1;JNE	bi;bh:;MOVQ	8(CX)(DX*1), SI;TESTQ	SI, SI;JEQ	bj;bi:;MOVQ	328(SP), SI;LEAQ	-8(SI), R9;MOVQ	8(CX)(DX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVL	$9175, -8(SI)(DX*1);LEAQ	-16(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$328893, -16(SI)(DX*1);MOVQ	296(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R10, -24(SI)(DX*1);MOVQ	DI, -32(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$276613, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bu;bj:;MOVQ	24(DX)(CX*1), SI;MOVQ	$0, 24(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	320(SP), CX;JMP	bt;bk:;LEAQ	-1(R9), CX;MOVL	-80(R8)(SI*1), BX;MOVL	BX, 228(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVQ	$0, 1256(AX)(SI*1);MOVQ	424(SP), BX;MOVL	-76(BX)(SI*1), R8;MOVL	R8, R9;ANDL	$12, R8;CMPL	R8, $8;JEQ	bl;MOVQ	-104(SI)(BX*1), R8;JMP	bo;bl:;MOVBLZX	-80(BX)(SI*1), R8;BTL	$2, R8;JCS	bm;MOVQ	-48(BX)(SI*1), R8;JMP	bn;bm:;MOVQ	-24(BX)(SI*1), R10;ADDQ	R10, -72(BX)(SI*1);MOVQ	-120(BX)(SI*1), R11;LEAQ	(R11)(R10*1), R8;bn:;MOVQ	R8, -120(BX)(SI*1);MOVQ	$0, -24(BX)(SI*1);MOVQ	-32(SI)(BX*1), R8;MOVQ	R8, -104(BX)(SI*1);MOVQ	-16(BX)(SI*1), R10;MOVQ	$0, -16(BX)(SI*1);MOVQ	R10, -96(BX)(SI*1);ANDL	$-13, R9;MOVL	R9, -76(BX)(SI*1);MOVQ	-40(BX)(SI*1), R9;MOVQ	R9, -112(BX)(SI*1);bo:;MOVL	228(SP), R9;BTL	$2, R9;JCC	bp;MOVQ	-96(BX)(SI*1), R9;TESTQ	R9, R9;JEQ	bq;CMPQ	24(CX), R9;JLS	T;MOVQ	40(R9)(SI*1), R10;ANDL	$3, R10;CMPQ	R10, $3;JEQ	bq;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn4251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	424(SP), BX;JMP	bq;bp:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	544(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	424(SP), BX;bq:;MOVQ	DX, 384(SP);CMPQ	BX, $8;JEQ	br;MOVQ	-32(SI)(BX*1), R8;MOVQ	R8, -8(BX)(SI*1);br:;MOVQ	SI, 552(SP);LEAQ	(SI)(BX*1), DX;LEAQ	-104(DX), DX;MOVUPS	X15, (DX);ADDQ	$-76, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	552(SP), DX;MOVQ	424(SP), SI;MOVL	-124(SI)(DX*1), AX
MOVQ	m+0(FP), DX
MOVQ	384(SP), R12;JMP	ak;bs:;MOVQ	R10, 64(DX);JMP	bk;bt:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$18, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;MOVQ	424(SP), R8;MOVQ	328(SP), R10;JMP	bs;bu:;JMP	bu;bv:;MOVQ	SI, R8;MOVQ	DI, SI;bw:;MOVQ	DX, 432(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bx;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	432(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bx:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3706(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), CX;MOVQ	24(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	408(SP), DI;CMPQ	DX, DI;JNE	bv;MOVQ	SI, R8;JMP	bt;by:;JMP	by;T:;CALL Toob(SB)
RET

TEXT ·Fn3804(SB), $296-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R9;MOVQ	·_consts+1704(SB), R10;MOVQ	(R10)(R9*1), R10;CMPQ	R10, BX;JNE	a1;MOVQ	·_consts+1712(SB), R10;INCL	(R9)(R10*1);CMPQ	24(AX), $8;JLS	T;MOVQ	·_consts+1840(SB), R10;INCL	8(R10)(R9*1);CMPQ	24(AX), $8;JLS	T;MOVQ	·_consts+1856(SB), R8;MOVL	8(R8)(R9*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$141, BX;XORL	CX, CX;MOVL	$1000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn1567(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
a1:;MOVQ	·_consts+192(SB), R10;MOVQ	(R10)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;INCL	1244(R10)(R9*1);LEAQ	8(BX), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R11, 184(SP);MOVQ	$-4294836225, R12;ANDQ	16(BX)(R9*1), R12;CMPQ	R12, $65536;JNE	a2;MOVL	20(BX)(R9*1), R12;TESTL	R12, R12;MOVL	$2, R13;CMOVLNE	R12, R13;MOVL	R13, 20(BX)(R9*1);JEQ	a3;a2:;MOVQ	R10, 128(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	128(SP), R10;MOVQ	184(SP), R11;a3:;MOVL	1928(R10)(R9*1), R10;MOVL	R10, 12(BX)(R9*1);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVL	124(BX)(R9*1), R12;ANDL	$33554432, R12;BTL	$28, DI;JCS	ab;TESTL	R12, R12;JEQ	aa;MOVQ	64(AX), CX;MOVQ	CX, 248(SP);LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+192(SB), DI;MOVBLZX	20(R9)(BX*1), R8;MOVQ	(DI)(R9*1), DI;MOVQ	DI, 152(SP);BTL	$1, R8;JCS	a5;MOVQ	16(R9)(BX*1), R8;MOVQ	$-17179869184, R10;ADDQ	R8, R10;MOVQ	R10, 16(BX)(R9*1);CMPQ	24(AX), SI;JLS	T;MOVQ	R10, -8(CX)(R9*1);MOVQ	$17179869183, SI;CMPQ	SI, R10;JCS	a4;TESTQ	$1610612736, R8;JEQ	a4;MOVQ	R10, -24(CX)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-24, CX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	248(SP), CX;MOVQ	152(SP), DI;MOVQ	184(SP), R11;a4:;CMPQ	24(AX), DI;JLS	T;MOVL	1244(R9)(DI*1), SI;LEAL	-1(SI), R8;MOVL	R8, 1244(DI)(R9*1);TESTL	SI, SI;JEQ	a7;MOVBLZX	1217(R9)(DI*1), SI;BTL	$2, SI;JCC	a9;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	248(SP), CX;MOVQ	SI, DX;JMP	a9;a5:;CMPQ	24(AX), SI;JLS	T;MOVQ	$-4294967296, SI;MOVQ	SI, -8(CX)(R9*1);MOVL	12(R9)(BX*1), SI;CMPQ	24(AX), DI;JLS	T;MOVL	1928(DI)(R9*1), R8;CMPL	R8, SI;JNE	a7;MOVL	$0, 12(BX)(R9*1);MOVQ	16(R9)(BX*1), SI;MOVL	$4294967295, R8;ANDQ	SI, R8;MOVQ	R8, 16(BX)(R9*1);MOVQ	R8, -8(CX)(R9*1);TESTQ	$1879048192, SI;JEQ	a6;MOVQ	R8, -16(CX)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	248(SP), CX;MOVQ	152(SP), DI;MOVQ	184(SP), R11;a6:;MOVL	1244(R9)(DI*1), SI;LEAL	-1(SI), R8;MOVL	R8, 1244(DI)(R9*1);TESTL	SI, SI;JNE	a8;a7:;CALL Hp3(SB);JMP	cd;a8:;MOVBLZX	1217(R9)(DI*1), SI;BTL	$2, SI;JCC	a9;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	248(SP), CX;MOVQ	SI, DX;a9:;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX);MOVL	$29, AX
MOVL AX, r0+48(FP)
RET
aa:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	b1;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R11;MOVQ	SI, R9;MOVQ	DI, DX;MOVL	$5, CX;JMP	as;ab:;TESTL	R12, R12;JEQ	aj;TESTQ	SI, SI;JNE	ac;XORL	CX, CX;JMP	as;ac:;MOVQ	88(BX)(R9*1), DI;CMPQ	SI, R10;JCC	T;SHRQ	$12, DI;MOVL	DI, (R9)(SI*1);MOVQ	64(AX), CX;MOVQ	CX, 224(SP);LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+192(SB), DI;MOVBLZX	20(R9)(BX*1), R8;MOVQ	(DI)(R9*1), DI;MOVQ	DI, 160(SP);BTL	$1, R8;JCS	ae;MOVQ	16(R9)(BX*1), R8;MOVQ	$-17179869184, R10;ADDQ	R8, R10;MOVQ	R10, 16(BX)(R9*1);CMPQ	24(AX), SI;JLS	T;MOVQ	R10, -8(CX)(R9*1);MOVQ	$17179869183, SI;CMPQ	SI, R10;JCS	ad;TESTQ	$1610612736, R8;JEQ	ad;MOVQ	R10, -24(CX)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-24, CX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	224(SP), CX;MOVQ	160(SP), DI;MOVQ	184(SP), R11;ad:;CMPQ	24(AX), DI;JLS	T;MOVL	1244(R9)(DI*1), SI;LEAL	-1(SI), R8;MOVL	R8, 1244(DI)(R9*1);TESTL	SI, SI;JEQ	ag;MOVBLZX	1217(R9)(DI*1), SI;BTL	$2, SI;JCC	ai;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	224(SP), CX;MOVQ	SI, DX;JMP	ai;ae:;CMPQ	24(AX), SI;JLS	T;MOVQ	$-4294967296, SI;MOVQ	SI, -8(CX)(R9*1);MOVL	12(R9)(BX*1), SI;CMPQ	24(AX), DI;JLS	T;MOVL	1928(DI)(R9*1), R8;CMPL	R8, SI;JNE	ag;MOVL	$0, 12(BX)(R9*1);MOVQ	16(R9)(BX*1), SI;MOVL	$4294967295, R8;ANDQ	SI, R8;MOVQ	R8, 16(BX)(R9*1);MOVQ	R8, -8(CX)(R9*1);TESTQ	$1879048192, SI;JEQ	af;MOVQ	R8, -16(CX)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	224(SP), CX;MOVQ	160(SP), DI;MOVQ	184(SP), R11;af:;MOVL	1244(R9)(DI*1), SI;LEAL	-1(SI), R8;MOVL	R8, 1244(DI)(R9*1);TESTL	SI, SI;JNE	ah;ag:;CALL Hp3(SB);JMP	ar;ah:;MOVBLZX	1217(R9)(DI*1), SI;BTL	$2, SI;JCC	ai;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	224(SP), CX;MOVQ	SI, DX;ai:;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX);XORL	AX, AX
MOVL AX, r0+48(FP)
RET
aj:;MOVQ	64(AX), CX;MOVQ	CX, 232(SP);LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+192(SB), DI;MOVBLZX	20(R9)(BX*1), R8;MOVQ	(DI)(R9*1), DI;MOVQ	DI, 168(SP);BTL	$1, R8;JCS	al;MOVQ	16(R9)(BX*1), R8;MOVQ	$-17179869184, R10;ADDQ	R8, R10;MOVQ	R10, 16(BX)(R9*1);CMPQ	24(AX), SI;JLS	T;MOVQ	R10, -8(CX)(R9*1);MOVQ	$17179869183, SI;CMPQ	SI, R10;JCS	ak;TESTQ	$1610612736, R8;JEQ	ak;MOVQ	R10, -24(CX)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-24, CX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	232(SP), CX;MOVQ	168(SP), DI;MOVQ	184(SP), R11;ak:;CMPQ	24(AX), DI;JLS	T;MOVL	1244(R9)(DI*1), SI;LEAL	-1(SI), R8;MOVL	R8, 1244(DI)(R9*1);TESTL	SI, SI;JEQ	an;MOVBLZX	1217(R9)(DI*1), SI;BTL	$2, SI;JCC	ap;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	232(SP), CX;MOVQ	SI, DX;JMP	ap;al:;CMPQ	24(AX), SI;JLS	T;MOVQ	$-4294967296, SI;MOVQ	SI, -8(CX)(R9*1);MOVL	12(R9)(BX*1), SI;CMPQ	24(AX), DI;JLS	T;MOVL	1928(DI)(R9*1), R8;CMPL	R8, SI;JNE	an;MOVL	$0, 12(BX)(R9*1);MOVQ	16(R9)(BX*1), SI;MOVL	$4294967295, R8;ANDQ	SI, R8;MOVQ	R8, 16(BX)(R9*1);MOVQ	R8, -8(CX)(R9*1);TESTQ	$1879048192, SI;JEQ	am;MOVQ	R8, -16(CX)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	232(SP), CX;MOVQ	168(SP), DI;MOVQ	184(SP), R11;am:;MOVL	1244(R9)(DI*1), SI;LEAL	-1(SI), R8;MOVL	R8, 1244(DI)(R9*1);TESTL	SI, SI;JNE	ao;an:;CALL Hp3(SB);JMP	aq;ao:;MOVBLZX	1217(R9)(DI*1), SI;BTL	$2, SI;JCC	ap;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	232(SP), CX;MOVQ	SI, DX;ap:;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX);MOVL	$29, AX
MOVL AX, r0+48(FP)
RET
aq:;JMP	aq;ar:;XCHGL	AX, AX;JMP	ar;as:;MOVL	CX, 112(SP);MOVQ	64(AX), SI;MOVQ	SI, 200(SP);LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+192(SB), R8;MOVBLZX	20(R9)(BX*1), R10;MOVQ	(R8)(R9*1), R8;MOVQ	R8, 136(SP);BTL	$1, R10;JCS	au;MOVQ	16(R9)(BX*1), R10;MOVQ	$-17179869184, R12;ADDQ	R10, R12;MOVQ	R12, 16(BX)(R9*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R12, -8(SI)(R9*1);MOVQ	$17179869183, DI;CMPQ	DI, R12;JCS	at;TESTQ	$1610612736, R10;JEQ	at;MOVQ	R12, -24(SI)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(SI), CX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVL	112(SP), CX;MOVQ	200(SP), SI;MOVQ	136(SP), R8;MOVQ	184(SP), R11;at:;CMPQ	24(AX), R8;JLS	T;MOVL	1244(R9)(R8*1), DI;LEAL	-1(DI), R10;MOVL	R10, 1244(R8)(R9*1);TESTL	DI, DI;JEQ	aw;MOVBLZX	1217(R9)(R8*1), DI;BTL	$2, DI;JCC	ay;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVL	112(SP), CX;MOVQ	SI, DX;MOVQ	200(SP), SI;JMP	ay;au:;CMPQ	24(AX), DI;JLS	T;MOVQ	$-4294967296, DI;MOVQ	DI, -8(SI)(R9*1);MOVL	12(R9)(BX*1), DI;CMPQ	24(AX), R8;JLS	T;MOVL	1928(R8)(R9*1), R10;CMPL	R10, DI;JNE	aw;MOVL	$0, 12(BX)(R9*1);MOVQ	16(R9)(BX*1), DI;MOVL	$4294967295, R10;ANDQ	DI, R10;MOVQ	R10, 16(BX)(R9*1);MOVQ	R10, -8(SI)(R9*1);TESTQ	$1879048192, DI;JEQ	av;MOVQ	R10, -16(SI)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(SI), CX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVL	112(SP), CX;MOVQ	200(SP), SI;MOVQ	136(SP), R8;MOVQ	184(SP), R11;av:;MOVL	1244(R9)(R8*1), DI;LEAL	-1(DI), R10;MOVL	R10, 1244(R8)(R9*1);TESTL	DI, DI;JNE	ax;aw:;CALL Hp3(SB);JMP	az;ax:;MOVBLZX	1217(R9)(R8*1), DI;BTL	$2, DI;JCC	ay;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVL	112(SP), CX;MOVQ	SI, DX;MOVQ	200(SP), SI;ay:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
az:;JMP	az;b0:;MOVQ	R9, DI;MOVQ	R8, SI;b1:;MOVQ	AX, 192(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	b2;MOVQ	SI, 272(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	272(SP), SI;MOVQ	AX, BX;MOVQ	192(SP), AX;b2:;MOVQ	24(DX), R10;CMPQ	AX, R10;JCC	T;MOVL	44(AX)(SI*1), R11
MOVL	l2+24(FP), R12
MOVL	R12, R13;ANDL	$1073741840, R12;TESTL	$8193, R11;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R12, $1073741840;SETNE	R12B;MOVBLZX	R12B, R12;BTL	$29, R13;SETCC	CL;MOVBLZX	CL, CX;ANDL	CX, R12;ORL	R12, R15;TESTL	R15, R15;JNE	b3;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX)
MOVQ	l0+8(FP), BX
MOVQ	AX, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn3771(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	b0;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R11;MOVQ	R9, DX;MOVL	$5, CX;MOVQ	R8, R9;JMP	as;b3:;BTL	$29, R13;JCS	bu
MOVQ	l4+40(FP), R11
TESTQ	R11, R11;JEQ	b7;CMPQ	R11, R10;JCC	T;MOVL	$0, (SI)(R11*1);MOVL	44(AX)(SI*1), R10;SHRL	$12, R10;ANDL	$1, R10;MOVL	R10, (SI)(R11*1);MOVL	44(AX)(SI*1), R12;BTL	$9, R12;JCC	b4;ORL	$2, R10;MOVL	R10, (SI)(R11*1);MOVL	44(AX)(SI*1), R12;b4:;BTL	$14, R12;JCC	b5;ORL	$4, R10;MOVL	R10, (SI)(R11*1);MOVL	44(AX)(SI*1), R12;b5:;BTL	$10, R12;JCC	b6;ORL	$8, R10;MOVL	R10, (SI)(R11*1);MOVL	44(AX)(SI*1), R12;b6:;BTL	$0, R12;JCC	b7;ORL	$16, R10;MOVL	R10, (SI)(R11*1);b7:;BTL	$30, R13;JCC	bc;BTL	$0, R13;JCC	b8;ORL	$4096, 44(AX)(SI*1);b8:;BTL	$1, R13;JCC	b9;ORL	$512, 44(AX)(SI*1);b9:;BTL	$2, R13;JCC	ba;ORL	$16384, 44(AX)(SI*1);ba:;BTL	$3, R13;JCC	bb;ORL	$1024, 44(AX)(SI*1);bb:;BTL	$4, R13;JCC	bc;ORL	$1, 44(AX)(SI*1);bc:;TESTL	R13, R13;JGE	bp;BTL	$0, R13;JCC	bd;ANDL	$-4097, 44(AX)(SI*1);bd:;BTL	$1, R13;JCC	be;ANDL	$-513, 44(AX)(SI*1);be:;BTL	$2, R13;JCC	bf;ANDL	$-16385, 44(AX)(SI*1);bf:;BTL	$3, R13;JCC	bg;ANDL	$-1025, 44(AX)(SI*1);bg:;BTL	$4, R13;JCC	bp;MOVL	44(AX)(SI*1), R10;MOVL	R10, R11;ANDL	$-2, R10;MOVL	R10, 44(AX)(SI*1);BTL	$1, R11;JCC	bp;MOVQ	·_consts+160(SB), R11;MOVL	(SI)(R11*1), R11;TESTL	$-9, R11;JNE	bh;MOVQ	DX, AX;MOVQ	192(SP), DX;JMP	bo;bh:;MOVQ	·_consts+176(SB), R10;MOVQ	·_consts+80(SB), R11;MOVQ	(SI)(R11*1), R11;MOVQ	(SI)(R10*1), R10
MOVQ	l0+8(FP), R12
CMPQ	R12, R11;JCC	bi;XORL	CX, CX;JMP	bk;bi:;CMPQ	R12, R10;JCS	bj;XORL	CX, CX;JMP	bk;bj:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+176(SB), DX;MOVQ	·_consts+80(SB), DI;MOVQ	256(CX), BX;MOVQ	(DX)(SI*1), R10;MOVQ	(DI)(SI*1), R11;MOVQ	CX, DX
MOVQ	l0+8(FP), R12
MOVQ	AX, CX;MOVQ	192(SP), AX;bk:;MOVQ	32(AX)(SI*1), DI;CMPQ	R11, AX;JLS	bl;XORL	SI, SI;JMP	bn;bl:;CMPQ	R10, AX;JHI	bm;XORL	SI, SI;JMP	bn;bm:;MOVQ	DI, 208(SP);MOVQ	CX, 256(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), BX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	208(SP), DI;MOVQ	AX, SI;bn:;LEAQ	-1(BX), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$19924140, BX;XORL	R8, R8;MOVQ	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), BX;MOVQ	192(SP), DX;MOVL	44(DX)(SI*1), R10;bo:;ANDL	$-3, R10;MOVL	R10, 44(DX)(SI*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), BX;MOVQ	192(SP), AX
MOVQ	m+0(FP), DX
bp:
MOVQ	l3+32(FP), DI
TESTQ	DI, DI;JNE	bq;MOVQ	DX, AX;MOVQ	184(SP), R11;MOVQ	SI, R9;MOVQ	BX, DX;XORL	CX, CX
MOVQ	l0+8(FP), BX
JMP	as;bq:;MOVQ	·_consts+1632(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	AX, R8;JCS	br;MOVQ	·_consts+1624(SB), R9;MOVQ	(SI)(R9*1), R9;CMPQ	R9, AX;JHI	bs;br:;MOVL	48(AX)(SI*1), R8;JMP	bt;bs:;MOVQ	BX, 216(SP);MOVQ	SI, 280(SP);MOVQ	·_consts+1640(SB), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 116(SP);SUBQ	R8, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp2(SB);MOVQ 16(SP), AX;MOVL	116(SP), CX;LEAL	(AX)(CX*1), R8
MOVQ	m+0(FP), DX
MOVQ	216(SP), BX;MOVQ	280(SP), SI
MOVQ	l3+32(FP), DI
bt:;CMPQ	24(DX), DI;JLS	T;MOVL	R8, (SI)(DI*1);MOVQ	DX, AX;MOVQ	184(SP), R11;MOVQ	SI, R9;MOVQ	BX, DX;XORL	CX, CX
MOVQ	l0+8(FP), BX
JMP	as;bu:;BTL	$6, R11;JCC	by;MOVQ	·_consts+1632(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	AX, DI;JCS	bv;MOVQ	·_consts+1624(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	R8, AX;JHI	bw;bv:;MOVL	48(AX)(SI*1), SI;JMP	bx;bw:;MOVQ	BX, 216(SP);MOVQ	·_consts+1640(SB), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 124(SP);MOVQ	AX, CX;SUBQ	DI, CX;MOVQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp2(SB);MOVQ 16(SP), AX;MOVL	124(SP), CX;LEAL	(AX)(CX*1), SI
MOVQ	m+0(FP), DX
MOVQ	216(SP), BX;bx:;LEAQ	-1(BX), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4802(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	AX, DX;by:;MOVQ	64(DX), CX;MOVQ	CX, 240(SP);ADDQ	$-32, CX;MOVQ	CX, 176(SP);MOVQ	CX, 64(DX);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4019(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), DX;LEAQ	(DX)(CX*1), SI;LEAQ	42(SI), SI;MOVBQSX	(SI), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JLT	c1;MOVQ	·_consts+1632(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	SI, DX;JHI	bz;MOVQ	·_consts+1624(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	SI, DX;JHI	c0;bz:;MOVL	48(DX)(CX*1), SI;CMPL	SI, $-2;JNE	c0;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	192(SP), DX;c0:;ADDQ	·_consts+1680(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	c5;c1:;MOVQ	·_consts+1632(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	DX, SI;JCS	c2;MOVQ	·_consts+1624(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, DX;JHI	c3;c2:;MOVL	48(DX)(CX*1), CX;JMP	c4;c3:;MOVQ	DI, 264(SP);MOVQ	·_consts+1640(SB), DI;MOVL	(DI)(CX*1), CX;MOVL	CX, 120(SP);MOVQ	DX, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp2(SB);MOVQ 16(SP), AX;MOVL	120(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	264(SP), DI;c4:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB);MOVQ	176(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), DI;MOVW	$0, -3(DI)(DX*1);MOVB	$0, -1(DI)(DX*1);MOVQ	192(SP), R8;MOVBLZX	43(R8)(DX*1), R9;MOVL	$1, -8(DI)(DX*1);SHRL	$4, R9;ANDL	$1, R9;MOVB	R9B, -4(DI)(DX*1);MOVQ	R8, -16(DI)(DX*1);MOVQ	R8, -32(DI)(DX*1);MOVQ	-8(DI)(DX*1), R8;MOVQ	R8, -24(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;c5:;MOVQ	176(SP), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+192(SB), R8
MOVQ	l0+8(FP), R9
MOVBLZX	20(DX)(R9*1), R10;MOVQ	(R8)(DX*1), BX;MOVQ	BX, 144(SP);BTL	$1, R10;JCS	c7;MOVQ	16(DX)(R9*1), R8;MOVQ	$-17179869184, R10;ADDQ	R8, R10;MOVQ	R10, 16(R9)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	240(SP), CX;MOVQ	R10, -8(CX)(DX*1);MOVQ	$17179869183, DI;CMPQ	DI, R10;JCS	c6;TESTQ	$1610612736, R8;JEQ	c6;MOVQ	R10, -24(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-24, CX;MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), CX;MOVQ	144(SP), BX;c6:;CMPQ	24(AX), BX;JLS	T;MOVL	1244(DX)(BX*1), DI;LEAL	-1(DI), R8;MOVL	R8, 1244(BX)(DX*1);TESTL	DI, DI;JEQ	c9;MOVBLZX	1217(DX)(BX*1), DX;BTL	$2, DX;JCC	cb;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	240(SP), CX;JMP	cb;c7:;CMPQ	24(AX), DI;JLS	T;MOVQ	$-4294967296, DI;MOVQ	240(SP), CX;MOVQ	DI, -8(CX)(DX*1);MOVL	12(DX)(R9*1), DI;CMPQ	24(AX), BX;JLS	T;MOVL	1928(BX)(DX*1), R8;CMPL	R8, DI;JNE	c9;MOVL	$0, 12(R9)(DX*1);MOVQ	16(DX)(R9*1), DI;MOVL	$4294967295, R8;ANDQ	DI, R8;MOVQ	R8, 16(R9)(DX*1);MOVQ	R8, -8(CX)(DX*1);TESTQ	$1879048192, DI;JEQ	c8;MOVQ	R8, -16(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), CX;MOVQ	144(SP), BX;c8:;MOVL	1244(DX)(BX*1), DI;LEAL	-1(DI), R8;MOVL	R8, 1244(BX)(DX*1);TESTL	DI, DI;JNE	ca;c9:;CALL Hp3(SB);JMP	cc;ca:;MOVBLZX	1217(DX)(BX*1), DX;BTL	$2, DX;JCC	cb;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	240(SP), CX;cb:;MOVQ	CX, 64(AX);MOVQ	SI, 256(AX);XORL	AX, AX
MOVL AX, r0+48(FP)
RET
cc:;JMP	cc;cd:;XCHGL	AX, AX;JMP	cd;T:;CALL Toob(SB)
RET

TEXT ·Fn3878(SB), $136-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;CMPQ	CX, BX;JNE	a1;MOVL	$4, CX;JMP	bd;a1:;TESTQ	BX, BX;JNE	a2;MOVL	$4, CX;JMP	bd;a2:;TESTQ	CX, CX;JNE	a3;MOVL	$4, CX;JMP	bd;a3:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	32(AX), DI;MOVBLZX	25(DI)(BX*1), R8;BTL	$6, R8;JCC	a4;MOVL	$4, CX;JMP	bd;a4:;CMPQ	CX, SI;JCC	T;MOVBLZX	25(DI)(CX*1), SI;BTL	$6, SI;JCC	a5;MOVL	$4, CX;JMP	bd;a5:;CMPQ	CX, BX;MOVQ	CX, SI;CMOVQHI	BX, CX;CMOVQHI	SI, BX;MOVQ	BX, 120(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	32(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	a6;MOVL	$18, CX;JMP	bc;a6:
MOVQ	l1+16(FP), DX
MOVQ	32(CX)(DX*1), R8;TESTQ	R8, R8;JEQ	a7;MOVL	$18, CX;JMP	bc;a7:;MOVL	40(BX)(CX*1), DI;MOVL	40(DX)(CX*1), R8;CMPL	R8, DI;JEQ	a8;MOVL	$18, CX;JMP	bc;a8:;MOVQ	56(CX)(BX*1), BX;MOVQ	BX, 104(SP);MOVQ	56(CX)(DX*1), CX;MOVQ	CX, 96(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDL	$4095, DI;ANDL	$-4096, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p17·Fn3801(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bb;MOVQ	32(DX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	26(CX)(BX*1), DI;BTL	$1, DI;JCC	a9
MOVQ	l1+16(FP), DI
JMP	aa;a9:
MOVQ	l1+16(FP), DI
MOVBLZX	26(CX)(DI*1), R8;BTL	$1, R8;JCS	aa;XORL	AX, AX;JMP	ad;aa:;MOVQ	·_consts+1704(SB), R8;MOVQ	(R8)(CX*1), R8;MOVQ	104(SP), R9;CMPQ	R8, R9;JNE	ab;MOVQ	·_consts+1712(SB), DI;INCL	(CX)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	104(SP), R9;ab:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);LEAQ	8(R9), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1704(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	96(SP), BX;CMPQ	DX, BX;JNE	ac;MOVQ	·_consts+1712(SB), DX;INCL	(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	96(SP), BX;ac:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	26(CX)(BX*1), DX;ANDL	$2, DX;MOVQ	256(AX), SI;SHRL	$1, DX
MOVQ	l1+16(FP), DI
MOVL	DX, AX
MOVQ	m+0(FP), DX
ad:;MOVQ	SI, 112(SP);TESTL	AX, AX;JNE	ae;MOVQ	·_consts+1872(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	ae;MOVQ	104(SP), R9;XORL	SI, SI;JMP	am;ae:;MOVQ	120(CX)(BX*1), R8;MOVQ	104(SP), R9;LEAQ	184(R9), R10;LEAQ	192(R9), R11;LEAQ	(CX)(BX*1), R12;LEAQ	120(R12), R12;LEAQ	128(R8), R13;CMPQ	R8, R10;JNE	af;MOVQ	R11, AX;JMP	ag;af:;MOVQ	R11, AX;MOVQ	R13, R11;ag:;MOVQ	24(DX), R15;CMPQ	R11, R15;JCC	T;MOVQ	(CX)(R11*1), R11;CMPQ	R11, BX;JNE	b5;MOVQ	R10, 88(SP);MOVQ	128(CX)(BX*1), R11;LEAQ	120(R11), SI;CMPQ	R11, R10;JEQ	ah;MOVQ	SI, R10;ah:;CMPQ	R10, R15;JCC	T;MOVQ	(CX)(R10*1), R10;CMPQ	R10, BX;JNE	b5;MOVQ	88(SP), R10;CMPQ	R8, R10;JEQ	ai;CMPQ	R15, R13;JLS	T;MOVQ	R11, 128(R8)(CX*1);CMPQ	R11, R10;JMP	aj;ai:;CMPQ	R15, AX;JLS	T;MOVQ	R11, 192(R9)(CX*1);CMPQ	R11, R10;aj:;JEQ	ak;CMPQ	24(DX), SI;JLS	T;MOVQ	R8, 120(R11)(CX*1);JMP	al;ak:;CMPQ	24(DX), R10;JLS	T;MOVQ	R8, 184(R9)(CX*1);al:;MOVUPS	X15, (R12);MOVQ	·_consts+1872(SB), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;SETNE	SIB;MOVBLZX	SIB, SI;am:;MOVBLZX	26(CX)(DI*1), R8;BTL	$1, R8;JCS	an;TESTL	SI, SI;JNE	an;MOVQ	96(SP), R8;XORL	SI, SI;JMP	av;an:;MOVQ	120(CX)(DI*1), SI;MOVQ	96(SP), R8;LEAQ	184(R8), R10;LEAQ	192(R8), R11;LEAQ	(CX)(DI*1), R12;LEAQ	120(R12), R12;LEAQ	128(SI), R13;CMPQ	SI, R10;JNE	ao;MOVQ	R11, AX;JMP	ap;ao:;MOVQ	R11, AX;MOVQ	R13, R11;ap:;MOVQ	24(DX), R15;CMPQ	R11, R15;JCC	T;MOVQ	(CX)(R11*1), R11;CMPQ	R11, DI;JNE	b5;MOVQ	R10, 80(SP);MOVQ	128(CX)(DI*1), R11;LEAQ	120(R11), R9;CMPQ	R11, R10;JEQ	aq;MOVQ	R9, R10;aq:;CMPQ	R10, R15;JCC	T;MOVQ	(CX)(R10*1), R10;CMPQ	R10, DI;JNE	b5;MOVQ	80(SP), R10;CMPQ	SI, R10;JEQ	ar;CMPQ	R15, R13;JLS	T;MOVQ	R11, 128(SI)(CX*1);CMPQ	R11, R10;JMP	as;ar:;CMPQ	R15, AX;JLS	T;MOVQ	R11, 192(R8)(CX*1);CMPQ	R11, R10;as:;JEQ	at;CMPQ	24(DX), R9;JLS	T;MOVQ	SI, 120(R11)(CX*1);JMP	au;at:;CMPQ	24(DX), R10;JLS	T;MOVQ	SI, 184(R8)(CX*1);au:;MOVUPS	X15, (R12);MOVQ	·_consts+1872(SB), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;SETNE	SIB;MOVBLZX	SIB, SI;av:;MOVQ	R8, 56(BX)(CX*1);MOVQ	104(SP), R9;MOVQ	R9, 56(DI)(CX*1);MOVBLZX	26(CX)(BX*1), R10;BTL	$1, R10;JCS	aw;TESTL	SI, SI;JNE	aw;XORL	SI, SI;JMP	b1;aw:;MOVQ	24(DX), SI;CMPQ	SI, R8;JLS	T;LEAQ	184(R8), R10;MOVQ	192(CX)(R8*1), R11;LEAQ	120(R11), R12;CMPQ	R11, R10;JNE	ax;MOVQ	R10, AX;JMP	ay;ax:;MOVQ	R10, AX;MOVQ	R12, R10;ay:;CMPQ	R10, SI;JCC	T;MOVQ	(CX)(R10*1), SI;CMPQ	SI, AX;JNE	b5;MOVQ	AX, 120(BX)(CX*1);MOVQ	R11, 128(BX)(CX*1);CMPQ	R11, AX;JEQ	az;CMPQ	24(DX), R12;JLS	T;MOVQ	BX, 120(R11)(CX*1);JMP	b0;az:;MOVQ	BX, 184(R8)(CX*1);b0:;MOVQ	BX, 192(R8)(CX*1);MOVQ	·_consts+1872(SB), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;SETNE	SIB;MOVBLZX	SIB, SI;b1:;MOVBLZX	26(CX)(DI*1), R10;BTL	$1, R10;JCS	b2;TESTL	SI, SI;JEQ	b9;b2:;MOVQ	24(DX), SI;CMPQ	SI, R9;JLS	T;LEAQ	184(R9), R10;MOVQ	192(CX)(R9*1), R11;LEAQ	120(R11), R12;CMPQ	R11, R10;JNE	b3;MOVQ	R10, AX;JMP	b4;b3:;MOVQ	R10, AX;MOVQ	R12, R10;b4:;CMPQ	R10, SI;JCC	T;MOVQ	(CX)(R10*1), SI;CMPQ	SI, AX;JEQ	b6;b5:;CALL Hp3(SB);JMP	be;b6:;MOVQ	AX, 120(DI)(CX*1);MOVQ	R11, 128(DI)(CX*1);CMPQ	R11, AX;JEQ	b7;CMPQ	24(DX), R12;JLS	T;MOVQ	DI, 120(R11)(CX*1);JMP	b8;b7:;MOVQ	DI, 184(R9)(CX*1);b8:;MOVQ	DI, 192(R9)(CX*1);b9:;MOVBLZX	26(CX)(BX*1), SI;BTL	$1, SI;JCS	ba;MOVBLZX	26(CX)(DI*1), CX;BTL	$1, CX;JCS	ba;MOVQ	DX, AX;MOVQ	112(SP), SI;XORL	CX, CX;JMP	bc;ba:;MOVQ	112(SP), CX;DECQ	CX;MOVQ	CX, 256(DX);LEAQ	8(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	104(SP), BX;ADDQ	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
XORL	CX, CX;JMP	bc;bb:
MOVQ	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;bc:;MOVL	CX, 76(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVL	76(SP), CX;bd:;MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
be:;XCHGL	AX, AX;JMP	be;T:;CALL Toob(SB)
RET

TEXT ·Fn3913(SB), $264-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), DI;LEAQ	-48(DI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+1888(SB), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JNE	a1;MOVQ	DI, 232(SP);MOVQ	R8, 192(SP);MOVQ	·_consts+1896(SB), R9;MOVQ	·_consts+1904(SB), R10;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R10*1), R10;JMP	ab;a1:;MOVQ	·_consts+1944(SB), CX;MOVL	R9, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$2, R8;ADDQ	(SI)(CX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVL	8(R8)(SI*1), CX;MOVQ	·_consts+1888(SB), R8;MOVL	CX, (SI)(R8*1);a2:;MOVQ	·_consts+1920(SB), CX;MOVQ	·_consts+1880(SB), R8;MOVL	(SI)(R8*1), R8;ADDL	R8, (SI)(CX*1);MOVQ	·_consts+1936(SB), CX;ADDL	R8, (SI)(CX*1);MOVQ	·_consts+1880(SB), CX;MOVL	$0, (SI)(CX*1);MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVL	144(BX)(SI*1), R8;TESTL	R8, R8;JNE	a3;XORL	R8, R8;JMP	a4;a3:;MOVL	12(BX)(SI*1), R8;a4:;MOVQ	·_consts+1944(SB), R10;MOVQ	(SI)(R10*1), R10;MOVL	R9, R11;LEAQ	(R11)(R11*2), R11;LEAQ	(R10)(R11*4), R10;CMPQ	CX, R10;JLS	T;MOVL	R8, (SI)(R10*1);MOVL	$0, 12(BX)(SI*1);MOVQ	·_consts+1944(SB), CX;MOVQ	(SI)(CX*1), CX;LEAQ	(CX)(R11*4), CX;CMPQ	24(AX), CX;JLS	T;MOVL	$0, 8(CX)(SI*1);MOVL	4(SI)(BX*1), CX;TESTL	CX, CX;JEQ	a5;MOVQ	·_consts+1944(SB), R8;MOVL	CX, CX;LEAQ	(CX)(CX*2), CX;SHLQ	$2, CX;ADDQ	(SI)(R8*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	R9, 8(CX)(SI*1);MOVL	4(SI)(BX*1), CX;JMP	a6;a5:;MOVL	R9, (SI)(BX*1);XORL	CX, CX;a6:;MOVQ	·_consts+1944(SB), R8;MOVQ	(SI)(R8*1), R8;LEAQ	(R8)(R11*4), R8;CMPQ	24(AX), R8;JLS	T;MOVL	CX, 4(R8)(SI*1);MOVL	8(BX)(SI*1), CX;TESTL	CX, CX;JNE	a8;MOVQ	·_consts+1944(SB), CX;MOVQ	(SI)(CX*1), CX;LEAQ	(CX)(R11*4), CX;CMPQ	24(AX), CX;JLS	T;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JNE	a7;MOVQ	·_consts+1976(SB), CX;INCL	(SI)(CX*1);JMP	a8;a7:;MOVL	R9, 8(BX)(SI*1);a8:;MOVL	R9, 4(BX)(SI*1);XORL	CX, CX;a9:;MOVQ	DI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
aa:;MOVL	R11, R9;ab:;DECQ	DX;TESTQ	DX, DX;JGE	ac;MOVQ	SI, 240(SP);MOVL	R10, 132(SP);MOVL	R9, 140(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), SI;MOVQ	232(SP), DI;MOVQ	192(SP), R8;MOVL	140(SP), R9;MOVL	132(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ac:;CMPL	R9, R10;JLS	ae;JMP	al;ad:;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), R8;MOVQ	SI, DX;MOVQ	DI, SI;MOVQ	232(SP), DI;ae:;DECQ	DX;TESTQ	DX, DX;JGE	af;MOVQ	SI, 248(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), SI;MOVQ	232(SP), DI;MOVQ	192(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
af:;MOVQ	·_consts+1952(SB), R9;MOVL	(SI)(R9*1), R10;TESTL	R10, R10;JEQ	ai;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 224(SP);MOVQ	$0, -8(R9)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2552904, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $-1;JEQ	ag;MOVQ	32(DX), DI;JMP	ah;ag:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVL	136(SP), AX;ah:;MOVQ	224(SP), R8;MOVQ	R8, 64(DX);TESTL	AX, AX;JEQ	ad;JMP	am;ai:;MOVQ	·_consts+1904(SB), R10;MOVL	(SI)(R10*1), R10;MOVQ	·_consts+1896(SB), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R10;JHI	ak;MOVL	$1, (SI)(R9*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1968(SB), DX;MOVQ	(CX)(DX*1), R8;MOVQ	192(SP), DX;CMPQ	24(AX), DX;JLS	T;LEAQ	4096(R8), R11;MOVL	$-2002854100, R12;ROLL	$16, R12;XORL	$-2002854100, R12;ANDL	$-16711936, R12;SHRL	$8, R12;MOVL	$-2002854100, R13;ROLL	$24, R13;XORL	R13, R12;XORL	$-2002854100, R12;SHLL	$2, R12;ORL	$1, R12;MOVQ	256(AX), R13;MOVQ	232(SP), BX;MOVQ	$1, -8(BX)(CX*1);MOVL	R12, -4(BX)(CX*1);MOVQ	$51539607541, R12;CMPQ	R12, R11;JLS	ap;MOVQ	R11, 176(SP);MOVQ	-8(CX)(BX*1), DX;MOVQ	DX, -32(BX)(CX*1);MOVQ	·_consts+1576(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	·_consts+1944(SB), R12;MOVQ	(CX)(R12*1), DI;LEAQ	-1(R13), R12;MOVQ	R12, 256(AX);LEAQ	-24(BX), R12;LEAQ	-32(BX), R10;MOVQ	R12, BX;MOVQ	DX, CX;MOVQ	R8, SI;MOVQ	R11, R8;MOVL	$65664, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p22·Fn3462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), R11;MOVQ	-16(R11)(DX*1), DX;MOVQ	DX, 160(SP);DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	160(SP), R12;TESTQ	R12, R12;JEQ	aq;MOVQ	·_consts+1944(SB), CX;MOVQ	(DX)(CX*1), SI;MOVQ	R12, (DX)(CX*1);MOVQ	·_consts+1968(SB), CX;MOVQ	AX, BX;MOVQ	$-6148914691236517205, AX;MOVQ	176(SP), DI;MOVQ	DX, R8;MULQ	DI;SHRQ	$3, DX;MOVQ	(R8)(CX*1), R9;MOVQ	DI, (R8)(CX*1);MOVQ	·_consts+1896(SB), CX;MOVL	DX, (R8)(CX*1);TESTQ	SI, SI;JEQ	aj;CMPQ	R12, SI;JEQ	aj;MOVQ	SI, 168(SP);MOVQ	R9, 152(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(BX);MOVQ	BX, AX;MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	232(SP), SI;MOVQ	-8(CX)(SI*1), DI;MOVQ	DI, -40(SI)(CX*1);MOVQ	·_consts+1576(SB), SI;MOVQ	(CX)(SI*1), BX;MOVQ	BX, 144(SP);MOVQ	64(AX), CX;MOVQ	CX, 208(SP);ADDQ	$-48, CX;MOVQ	CX, 184(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	152(SP), DX;TESTQ	DX, DX;JEQ	ao;LEAQ	4095(DX), R9;MOVQ	32(AX), R10;CMPQ	DX, R9;JHI	an;MOVQ	232(SP), DX;MOVQ	-40(DX)(R10*1), R11;MOVQ	184(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	208(SP), R8;MOVQ	R11, -24(R8)(R10*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ANDQ	$-4096, R9;MOVQ	168(SP), CX;LEAQ	(R9)(CX*1), DI;ADDQ	$-24, R8;MOVQ	144(SP), BX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	208(SP), R9;MOVQ	R9, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	AX, BX;MOVQ	DX, R8;aj:;ADDQ	·_consts+1952(SB), R8;MOVL	$0, (R8);MOVQ	64(BX), CX;MOVQ	CX, 200(SP);ADDQ	$-64, CX;MOVQ	CX, 64(BX);LEAQ	-1(R11), CX;MOVQ	CX, 256(BX);MOVQ	BX, AX;MOVL	$2552904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVL	$2552904, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	200(SP), CX;MOVQ	CX, 64(AX);MOVQ	·_consts+1896(SB), CX;MOVQ	·_consts+1904(SB), DI;MOVL	(SI)(CX*1), R11;MOVL	(SI)(DI*1), R10
MOVQ	l0+8(FP), BX
MOVQ	232(SP), DI;MOVQ	192(SP), R8;ak:;MOVQ	·_consts+1888(SB), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	aa;JMP	a1;al:;MOVQ	·_consts+1904(SB), CX;LEAL	1(R10), R8;MOVL	R8, (SI)(CX*1);MOVL	R10, R9;JMP	a2;am:;MOVQ	DX, AX;MOVQ	232(SP), DI;MOVQ	SI, DX;MOVL	$14, CX;JMP	a9;an:;MOVQ	184(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	208(SP), SI;MOVL	$453, -40(SI)(R10*1);MOVQ	$182313, -48(SI)(R10*1);LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);MOVL	$278212, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	as;ao:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	144(SP), BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn3452(SB);CALL Hp3(SB);JMP	ar;ap:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;aq:;ADDQ	·_consts+1952(SB), DX;MOVL	$0, (DX);MOVQ	64(AX), CX;MOVQ	CX, 216(SP);ADDQ	$-64, CX;MOVQ	CX, 64(AX);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVL	$2552904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVL	$2552904, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	216(SP), CX;MOVQ	CX, 64(AX);MOVQ	232(SP), DI;MOVL	$6, CX;JMP	a9;ar:;JMP	ar;as:;JMP	as;T:;CALL Toob(SB)
RET

TEXT ·Fn4499(SB), $344-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;LEAL	-7(BX), SI;MOVQ	32(AX), DI;CMPL	SI, $6;JGT	a5;CMPL	SI, $1;JGT	a1;CMPL	BX, $7;JEQ	ap;CMPL	BX, $8;JNE	a9;JMP	am;a1:;CMPL	BX, $9;JNE	a2;MOVQ	·_consts+2136(SB), CX;MOVQ	·_consts+2016(SB), SI;MOVQ	·_consts+2000(SB), R8;MOVQ	(R8)(DI*1), R8;MOVL	(CX)(DI*1), CX;MOVL	(DI)(SI*1), SI;TESTQ	R8, R8;JEQ	c0;CMPL	SI, CX;JCC	c0;MOVQ	DI, 328(SP);MOVL	CX, 96(SP);MOVQ	R8, 304(SP);LEAL	1(SI), R9;MOVL	CX, R10;MOVQ	R10, 256(SP);MOVL	SI, SI;JMP	c3;a2:;LEAL	-10(BX), SI;CMPL	SI, $2;JLS	a3;CMPL	BX, $13;JNE	a9;MOVQ	·_consts+2008(SB), CX;MOVL	$0, (DI)(CX*1);MOVQ	·_consts+2016(SB), CX;MOVL	$0, (DI)(CX*1);MOVQ	DX, 256(AX)
RET
a3:;MOVQ	·_consts+1992(SB), SI;MOVL	(DI)(SI*1), R8;MOVQ	·_consts+2032(SB), R9;MOVL	(R9)(DI*1), CX;LEAL	-1(CX), R9;CMPL	R8, R9;JCC	a4;LEAL	1(R8), CX;MOVL	CX, (DI)(SI*1);MOVQ	DX, 256(AX)
RET
a4:;MOVQ	·_consts+2024(SB), SI;MOVL	(SI)(DI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4500(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	·_consts+2032(SB), R8;MOVL	(R8)(SI*1), R8;MOVQ	·_consts+1992(SB), R9;DECL	R8;MOVL	R8, (SI)(R9*1);MOVQ	DI, 256(DX)
RET
a5:;CMPL	SI, $17;JGT	a8;CMPL	BX, $14;JEQ	a7;CMPL	BX, $15;JEQ	a6;CMPL	BX, $24;JNE	a9;JMP	ap;a6:;MOVQ	·_consts+2040(SB), CX;MOVL	$0, (DI)(CX*1);MOVQ	DX, 256(AX)
RET
a7:;MOVQ	·_consts+2040(SB), CX;MOVL	$1, (DI)(CX*1);MOVQ	DX, 256(AX)
RET
a8:;CMPL	BX, $26;JEQ	ap;CMPL	BX, $27;JEQ	ao;CMPL	BX, $127;JEQ	am;a9:;CMPL	BX, $32;JCS	ap;MOVQ	·_consts+1992(SB), SI;MOVQ	·_consts+2008(SB), R8;MOVL	(DI)(R8*1), R8;MOVL	(DI)(SI*1), SI;TESTL	R8, R8;JNE	aa;MOVL	SI, CX;JMP	ad;aa:;MOVQ	·_consts+2016(SB), R8;MOVL	$0, (DI)(R8*1);MOVQ	·_consts+2032(SB), R8;MOVL	(R8)(DI*1), CX;LEAL	-1(CX), R8;CMPL	SI, R8;JCC	ab;LEAL	1(SI), CX;JMP	ac;ab:;MOVQ	·_consts+2024(SB), SI;MOVL	(SI)(DI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	·_consts+2032(SB), DX;MOVL	(DX)(DI*1), CX;MOVQ	256(AX), DX;DECL	CX
MOVL	l0+8(FP), BX
ac:;MOVQ	·_consts+2008(SB), R8;MOVL	$0, (DI)(R8*1);MOVQ	·_consts+1992(SB), R8;MOVL	CX, (DI)(R8*1);ad:;MOVQ	·_consts+2016(SB), SI;MOVBQSX	BL, R8;MOVL	(DI)(SI*1), SI;CMPL	R8, $96;JLT	ae;MOVQ	·_consts+2040(SB), R8;MOVL	(DI)(R8*1), R8;MOVQ	R8, R9;SHLQ	$2, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	·_consts+2048(SB), R8;LEAQ	(R8)(R9*4), R8;MOVBLZX	(DI)(R8*1), R8;ADDL	R8, BX;ae:;MOVQ	·_consts+2072(SB), R8;MOVQ	·_consts+2080(SB), R9;MOVL	(DI)(R9*1), R9;MOVL	(DI)(R8*1), R8;CMPL	R9, SI;JLS	af;MOVQ	·_consts+2088(SB), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, CX;JLS	af;MOVQ	·_consts+2096(SB), R10;MOVQ	(DI)(R10*1), R10;IMULL	CX, R9;ADDL	SI, R9;MOVL	R9, R9;ADDQ	R9, R10;CMPQ	24(AX), R10;JLS	T;MOVB	R8B, (DI)(R10*1);MOVQ	·_consts+2104(SB), R10;MOVQ	(DI)(R10*1), R10;ADDQ	R9, R10;CMPQ	24(AX), R10;JLS	T;MOVB	BL, (DI)(R10*1);MOVQ	·_consts+2112(SB), R10;MOVQ	(DI)(R10*1), R10;MOVQ	·_consts+2120(SB), R11;ADDQ	R10, R9;MOVBLZX	(DI)(R11*1), R10;CMPQ	24(AX), R9;JLS	T;MOVB	R10B, (DI)(R9*1);af:;MOVL	SI, 144(SP);MOVL	R8, 44(SP);MOVQ	DI, 328(SP);MOVL	CX, 132(SP);MOVQ	·_consts+2128(SB), R9;MOVL	(DI)(R9*1), R9;LEAL	-8(R9), R10;MOVBLZX	BL, R11;CMPL	R10, $8;JGT	aj;CMPL	R9, $8;JNE	ah;MOVQ	·_consts+2176(SB), R9;MOVQ	(DI)(R9*1), R9;TESTQ	R9, R9;JNE	ag;MOVQ	24(AX), R9;MOVBLZX	BL, R10;SHLQ	$4, R10;ADDQ	$1025360, R10;CMPQ	R9, R10;JLS	T;CMPQ	·_consts+2240(SB), R9;JCC	T;MOVL	$2570576, BX;MOVL	$16, R9;JMP	by;ag:;MOVQ	·_consts+2192(SB), R10;MOVL	(DI)(R10*1), R10;IMULL	R10, R11;MOVLQSX	R11, R10;ADDQ	R10, R9;JMP	bm;ah:;CMPL	R9, $16;JNE	aq;MOVQ	·_consts+2176(SB), R9;MOVQ	(DI)(R9*1), R9;TESTQ	R9, R9;JNE	ai;MOVQ	24(AX), R9;MOVBLZX	BL, R10;SHLQ	$4, R10;ADDQ	$1025360, R10;CMPQ	R9, R10;JLS	T;CMPQ	·_consts+2248(SB), R9;JCC	T;MOVL	$2570576, BX;MOVL	$16, R9;JMP	bk;ai:;MOVQ	·_consts+2192(SB), R10;MOVL	(DI)(R10*1), R10;IMULL	R10, R11;MOVLQSX	R11, R10;ADDQ	R10, R9;JMP	b3;aj:;CMPL	R9, $30;JEQ	ak;CMPL	R9, $32;JNE	aq;ak:;MOVQ	·_consts+2176(SB), R9;MOVQ	(DI)(R9*1), R9;TESTQ	R9, R9;JNE	al;MOVQ	24(AX), R9;MOVBLZX	BL, R10;SHLQ	$4, R10;ADDQ	$1025360, R10;CMPQ	R9, R10;JLS	T;CMPQ	·_consts+2256(SB), R9;JCC	T;MOVL	$2570576, BX;MOVL	$16, R9;JMP	b1;al:;MOVQ	·_consts+2192(SB), R10;MOVL	(DI)(R10*1), R10;IMULL	R10, R11;MOVLQSX	R11, R10;ADDQ	R10, R9;JMP	as;am:;MOVQ	·_consts+2008(SB), CX;MOVL	(DI)(CX*1), BX;TESTL	BX, BX;JNE	an;MOVQ	·_consts+2016(SB), CX;MOVL	(DI)(CX*1), BX;TESTL	BX, BX;JEQ	ap;DECL	BX;MOVL	BX, (DI)(CX*1);MOVQ	DX, 256(AX)
RET
an:;MOVL	$0, (DI)(CX*1);MOVQ	DX, 256(AX)
RET
ao:;MOVQ	·_consts+2008(SB), CX;MOVL	$0, (DI)(CX*1);MOVQ	·_consts+2152(SB), CX;MOVL	$1, (DI)(CX*1);MOVQ	DX, 256(AX)
RET
ap:;MOVQ	DX, 256(AX)
RET
aq:;MOVQ	·_consts+2136(SB), CX;MOVL	(DI)(CX*1), CX;DECL	CX;CMPL	SI, CX;JEQ	ar;MOVQ	·_consts+2016(SB), CX;LEAL	1(SI), BX;MOVL	BX, (DI)(CX*1);JMP	ap;ar:;MOVQ	·_consts+2144(SB), CX;MOVL	(DI)(CX*1), CX;MOVQ	·_consts+2008(SB), BX;MOVL	CX, (DI)(BX*1);MOVQ	DX, 256(AX)
RET
as:;MOVQ	·_consts+2200(SB), R10;MOVQ	·_consts+2208(SB), R11;MOVL	(DI)(R11*1), R11;MOVL	SI, R12;SHLL	$5, SI;IMULL	R11, CX;SHLL	$4, CX;MOVL	SI, SI;ADDQ	(DI)(R10*1), SI;MOVL	CX, CX;ADDQ	SI, CX;TESTL	R8, R8;JEQ	at;MOVQ	·_consts+2224(SB), SI;MOVQ	·_consts+2232(SB), R10;MOVL	(DI)(SI*1), SI;MOVL	(DI)(R10*1), R10;CMPQ	24(AX), R9;JLS	T;MOVL	$16, BX;JMP	ay;at:;MOVL	$16, BX;JMP	av;au:;ADDQ	SI, CX;DECL	BX;ADDQ	$32, R9;av:;DECQ	DX;TESTQ	DX, DX;JGE	aw;MOVQ	R9, 264(SP);MOVQ	CX, 248(SP);MOVL	BX, 68(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVL	68(SP), BX;MOVQ	328(SP), DI;MOVQ	264(SP), R9;MOVL	144(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aw:;MOVQ	24(AX), SI;CMPQ	R9, SI;JCC	T;MOVQ	·_consts+2224(SB), R8;MOVQ	·_consts+2232(SB), R10;MOVL	(DI)(R9*1), R11;MOVL	(DI)(R8*1), R8;MOVL	(DI)(R10*1), R10;CMPQ	CX, SI;JCC	T;XORL	R10, R8;ANDL	R8, R11;XORL	R11, R10;MOVL	R10, (DI)(CX*1);MOVQ	·_consts+2224(SB), SI;MOVQ	·_consts+2232(SB), R8;MOVL	(DI)(SI*1), SI;MOVL	(DI)(R8*1), R8;MOVL	4(DI)(R9*1), R10;CMPQ	24(AX), CX;JLS	T;XORL	R8, SI;ANDL	SI, R10;XORL	R8, R10;MOVL	R10, 4(CX)(DI*1);MOVQ	·_consts+2224(SB), SI;MOVQ	·_consts+2232(SB), R8;MOVL	(DI)(SI*1), SI;MOVL	(DI)(R8*1), R8;MOVL	8(DI)(R9*1), R10;CMPQ	24(AX), CX;JLS	T;XORL	R8, SI;ANDL	SI, R10;XORL	R8, R10;MOVL	R10, 8(CX)(DI*1);MOVQ	·_consts+2224(SB), SI;MOVQ	·_consts+2232(SB), R8;MOVL	(DI)(SI*1), SI;MOVL	(DI)(R8*1), R8;MOVL	12(DI)(R9*1), R10;CMPQ	24(AX), CX;JLS	T;XORL	R8, SI;ANDL	SI, R10;XORL	R8, R10;MOVL	R10, 12(CX)(DI*1);MOVQ	·_consts+2224(SB), SI;MOVQ	·_consts+2232(SB), R8;MOVL	(DI)(SI*1), SI;MOVL	(DI)(R8*1), R8;MOVL	16(DI)(R9*1), R10;CMPQ	24(AX), CX;JLS	T;XORL	R8, SI;ANDL	R10, SI;XORL	R8, SI;MOVL	SI, 16(CX)(DI*1);MOVQ	·_consts+2224(SB), SI;MOVQ	·_consts+2232(SB), R8;MOVL	(DI)(SI*1), SI;MOVL	(DI)(R8*1), R8;MOVL	20(DI)(R9*1), R10;CMPQ	24(AX), CX;JLS	T;XORL	R8, SI;ANDL	R10, SI;XORL	R8, SI;MOVL	SI, 20(CX)(DI*1);MOVQ	·_consts+2224(SB), SI;MOVQ	·_consts+2232(SB), R8;MOVL	(DI)(SI*1), SI;MOVL	(DI)(R8*1), R8;MOVL	24(R9)(DI*1), R10;CMPQ	24(AX), CX;JLS	T;XORL	R8, SI;ANDL	R10, SI;XORL	R8, SI;MOVL	SI, 24(CX)(DI*1);MOVQ	·_consts+2224(SB), SI;MOVQ	·_consts+2232(SB), R8;LEAQ	28(CX), R10;MOVL	(DI)(SI*1), SI;MOVL	(DI)(R8*1), R8;MOVL	28(R9)(DI*1), R11;CMPQ	24(AX), R10;JLS	T;XORL	R8, SI;ANDL	R11, SI;XORL	R8, SI;MOVL	SI, 28(CX)(DI*1);MOVQ	·_consts+2208(SB), SI;MOVL	(DI)(SI*1), SI;CMPL	BX, $1;JNE	au;MOVL	R12, SI;JMP	aq;ax:;ADDQ	DX, CX;DECL	BX;ADDQ	$32, R9;MOVL	R11, R8;MOVQ	272(SP), DX;MOVL	R12, R10;MOVL	144(SP), R12;ay:;DECQ	DX;TESTQ	DX, DX;JGE	az;MOVL	BX, 100(SP);MOVQ	R9, 232(SP);MOVQ	CX, 240(SP);MOVL	SI, 48(SP);MOVL	R10, 104(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX;MOVL	100(SP), BX;MOVL	48(SP), SI;MOVQ	328(SP), DI;MOVL	44(SP), R8;MOVQ	232(SP), R9;MOVL	104(SP), R10;MOVL	144(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
az:;MOVL	R8, R11;SHLL	$29, R8;SARL	$31, R8;MOVL	(R9)(DI*1), R13;BTL	$1, R11;SETCS	R15B;MOVBLZX	R15B, R15;CMPL	BX, $1;SETEQ	R12B;MOVBLZX	R12B, R12;ANDL	R15, R12;NEGL	R12;XORL	R8, R12;CMPQ	24(AX), CX;JLS	T;MOVQ	DX, 272(SP);XORL	R10, SI;MOVL	R12, R8;XORL	R13, R12;ANDL	SI, R12;XORL	R12, R10;MOVL	R10, (DI)(CX*1);MOVQ	·_consts+2224(SB), SI;MOVL	(DI)(SI*1), SI;MOVQ	·_consts+2232(SB), R10;MOVL	(DI)(R10*1), R10;MOVL	R10, R12;XORL	SI, R10;MOVL	4(R9)(DI*1), R15;TESTL	R15, R15;MOVL	$-1, DX;CMOVLNE	R15, DX;TESTL	R13, R13;MOVL	R15, R13;CMOVLNE	DX, R15;TESTL	$1, R11;MOVL	R13, DX;CMOVLNE	R15, R13;XORL	R8, R13;ANDL	R10, R13;XORL	R12, R13;MOVL	R13, 4(CX)(DI*1);MOVL	8(R9)(DI*1), R13;TESTL	R13, R13;MOVL	$-1, R15;CMOVLNE	R13, R15;TESTL	DX, DX;MOVL	R13, DX;CMOVLNE	R15, R13;TESTL	$1, R11;MOVL	DX, R15;CMOVLNE	R13, DX;XORL	R8, DX;ANDL	R10, DX;XORL	R12, DX;MOVL	DX, 8(CX)(DI*1);MOVL	12(R9)(DI*1), DX;TESTL	DX, DX;MOVL	$-1, R13;CMOVLNE	DX, R13;TESTL	R15, R15;MOVL	DX, R15;CMOVLNE	R13, DX;TESTL	$1, R11;MOVL	R15, R13;CMOVLNE	DX, R15;XORL	R8, R15;ANDL	R10, R15;XORL	R12, R15;MOVL	R15, 12(CX)(DI*1);MOVL	16(R9)(DI*1), DX;TESTL	DX, DX;MOVL	$-1, R15;CMOVLNE	DX, R15;TESTL	R13, R13;MOVL	DX, R13;CMOVLNE	R15, DX;TESTL	$1, R11;MOVL	R13, R15;CMOVLNE	DX, R13;XORL	R8, R13;ANDL	R10, R13;XORL	R12, R13;MOVL	R13, 16(CX)(DI*1);MOVL	20(R9)(DI*1), DX;TESTL	DX, DX;MOVL	$-1, R13;CMOVLNE	DX, R13;TESTL	R15, R15;MOVL	DX, R15;CMOVLNE	R13, DX;TESTL	$1, R11;MOVL	R15, R13;CMOVLNE	DX, R15;XORL	R8, R15;ANDL	R10, R15;XORL	R12, R15;MOVL	R15, 20(CX)(DI*1);MOVL	24(R9)(DI*1), DX;TESTL	DX, DX;MOVL	$-1, R15;CMOVLNE	DX, R15;TESTL	R13, R13;MOVL	DX, R13;CMOVLNE	R15, DX;TESTL	$1, R11;MOVL	R13, R15;CMOVLNE	DX, R13;XORL	R8, R13;ANDL	R10, R13;XORL	R12, R13;MOVL	R13, 24(CX)(DI*1);MOVL	28(R9)(DI*1), DX;TESTL	DX, DX;MOVL	$-1, R13;CMOVLNE	DX, R13;TESTL	R15, R15;MOVL	DX, R15;CMOVLNE	R13, DX;TESTL	$1, R11;CMOVLNE	DX, R15;XORL	R8, R15;ANDL	R10, R15;XORL	R12, R15;MOVL	R15, 28(CX)(DI*1);MOVQ	·_consts+2208(SB), DX;MOVL	(DI)(DX*1), DX;CMPL	BX, $1;JNE	ax;MOVL	144(SP), SI;MOVQ	272(SP), DX;JMP	aq;b0:;DECL	R9;INCQ	R10;ADDQ	$32, BX;MOVL	132(SP), CX;MOVL	44(SP), R8;b1:;DECQ	DX;TESTQ	DX, DX;JGE	b2;MOVQ	R10, 280(SP);MOVQ	BX, 192(SP);MOVL	R9, 72(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	132(SP), CX;MOVQ	192(SP), BX;MOVL	144(SP), SI;MOVQ	328(SP), DI;MOVL	44(SP), R8;MOVL	72(SP), R9;MOVQ	280(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b2:;LEAQ	(DI)(R10*1), R11;MOVBQSX	(R11), R11;MOVL	R11, R12;SARL	$7, R11;MOVL	R11, 28(BX)(DI*1);CMPQ	24(AX), BX;JLS	T;MOVL	R12, 148(SP);MOVL	R12, R11;ANDL	$1, R12;NEGL	R12;MOVL	R12, (DI)(BX*1);LEAL	(R11)(R11*1), R12;MOVL	R11, R13;SHLL	$2, R11;MOVL	R13, R15;SHLL	$3, R13;SHLL	$4, R15;MOVL	148(SP), R8;SHLL	$5, R8;MOVL	148(SP), CX;SHLL	$6, CX;MOVBQSX	R12B, R12;SARL	$7, R12;MOVBQSX	R11B, R11;SARL	$7, R11;MOVBQSX	R13B, R13;SARL	$7, R13;MOVBQSX	R15B, R15;SARL	$7, R15;MOVBQSX	R8B, R8;SARL	$7, R8;MOVBQSX	CL, CX;SARL	$7, CX;MOVL	R12, 24(BX)(DI*1);MOVL	R11, 20(BX)(DI*1);MOVL	R13, 16(BX)(DI*1);MOVL	R15, 12(BX)(DI*1);MOVL	R8, 8(BX)(DI*1);MOVL	CX, 4(BX)(DI*1);CMPL	R9, $1;JNE	b0;MOVL	132(SP), CX;MOVL	44(SP), R8;MOVL	$2570576, R9;JMP	as;b3:;MOVQ	·_consts+2200(SB), R10;MOVQ	·_consts+2208(SB), R11;MOVL	(DI)(R11*1), R11;MOVL	SI, R12;SHLL	$4, SI;IMULL	R11, CX;SHLL	$4, CX;MOVL	SI, SI;ADDQ	(DI)(R10*1), SI;MOVL	CX, CX;ADDQ	SI, CX;TESTL	R8, R8;JEQ	b4;MOVQ	·_consts+2224(SB), SI;MOVQ	·_consts+2232(SB), R10;MOVL	(DI)(SI*1), SI;MOVL	(DI)(R10*1), R10;CMPQ	24(AX), R9;JLS	T;MOVL	R8, R11;ANDL	$1, R8;MOVL	R8, 88(SP);MOVL	$16, BX;JMP	b9;b4:;MOVQ	·_consts+2224(SB), SI;MOVQ	·_consts+2232(SB), R8;MOVL	(DI)(SI*1), SI;MOVL	(DI)(R8*1), R8;CMPQ	24(AX), R9;JLS	T;MOVL	$16, BX;JMP	b6;b5:;ADDQ	R8, CX;DECL	BX;ADDQ	$16, R9;MOVL	R10, R8;b6:;DECQ	DX;TESTQ	DX, DX;JGE	b7;MOVQ	R9, 184(SP);MOVQ	CX, 208(SP);MOVL	SI, 84(SP);MOVL	R8, 116(SP);MOVL	BX, 80(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), CX;MOVL	80(SP), BX;MOVL	84(SP), SI;MOVQ	328(SP), DI;MOVL	116(SP), R8;MOVQ	184(SP), R9;MOVL	144(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b7:;MOVL	(R9)(DI*1), R10;CMPQ	24(AX), CX;JLS	T;XORL	R8, SI;ANDL	R10, SI;XORL	SI, R8;MOVL	R8, (DI)(CX*1);MOVQ	·_consts+2224(SB), SI;MOVL	(DI)(SI*1), SI;MOVQ	·_consts+2232(SB), R8;MOVL	(DI)(R8*1), R8;MOVL	R8, R10;XORL	SI, R8;MOVL	4(R9)(DI*1), R11;ANDL	R8, R11;XORL	R10, R11;MOVL	R11, 4(CX)(DI*1);MOVL	8(R9)(DI*1), R11;ANDL	R8, R11;XORL	R10, R11;MOVL	R11, 8(CX)(DI*1);MOVL	12(R9)(DI*1), R11;ANDL	R8, R11;XORL	R10, R11;MOVL	R11, 12(CX)(DI*1);MOVQ	·_consts+2208(SB), R8;MOVL	(DI)(R8*1), R8;CMPL	BX, $1;JNE	b5;MOVL	R12, SI;JMP	aq;b8:;ADDQ	SI, CX;DECL	BX;ADDQ	$16, R9;MOVL	144(SP), R12;MOVL	R15, R10;MOVL	R11, SI;MOVL	44(SP), R11;b9:;DECQ	DX;TESTQ	DX, DX;JGE	ba;MOVL	BX, 112(SP);MOVQ	R9, 176(SP);MOVQ	CX, 200(SP);MOVL	SI, 76(SP);MOVL	R10, 108(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVL	112(SP), BX;MOVL	76(SP), SI;MOVQ	328(SP), DI;MOVL	88(SP), R8;MOVQ	176(SP), R9;MOVL	108(SP), R10;MOVL	44(SP), R11;MOVL	144(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ba:;MOVL	R11, R13;SHLL	$29, R11;SARL	$31, R11;MOVL	(R9)(DI*1), R15;BTL	$1, R13;SETCS	R12B;MOVBLZX	R12B, R12;CMPL	BX, $1;SETEQ	R13B;MOVBLZX	R13B, R13;ANDL	R12, R13;NEGL	R13;XORL	R11, R13;CMPL	R15, $-65536;MOVL	$-1, R11;CMOVLNE	R15, R11;TESTL	R8, R8;MOVL	R15, R12;CMOVLNE	R11, R15;CMPQ	24(AX), CX;JLS	T;XORL	R10, SI;XORL	R13, R15;ANDL	SI, R15;XORL	R15, R10;MOVL	R10, (DI)(CX*1);MOVL	4(R9)(DI*1), SI;TESTL	R8, R8;JNE	bb;MOVL	SI, R10;JMP	bd;bb:;CMPL	SI, $-65536;JNE	bc;MOVL	SI, R10;MOVL	$-1, SI;JMP	bd;bc:;MOVL	SI, R10;ORL	$-65536, R10;CMPL	SI, $65535;CMOVLHI	SI, R10;TESTL	$32767, R12;MOVL	SI, R11;CMOVLNE	R10, R11;MOVL	SI, R10;MOVL	R11, SI;bd:;MOVQ	·_consts+2224(SB), R11;MOVL	(DI)(R11*1), R11;MOVQ	·_consts+2232(SB), R12;MOVL	(DI)(R12*1), R12;MOVL	R12, R15;XORL	R11, R12;XORL	R13, SI;ANDL	R12, SI;XORL	R15, SI;MOVL	SI, 4(CX)(DI*1);MOVL	8(R9)(DI*1), SI;TESTL	R8, R8;JNE	be;MOVL	SI, R10;JMP	bg;be:;CMPL	SI, $-65536;JNE	bf;MOVL	SI, R10;MOVL	$-1, SI;JMP	bg;bf:;MOVL	SI, 136(SP);MOVQ	DX, 272(SP);ORL	$-65536, SI;MOVL	136(SP), DX;CMPL	DX, $65535;CMOVLHI	DX, SI;TESTL	$32767, R10;MOVL	DX, R10;CMOVLNE	SI, DX;MOVL	DX, SI;MOVQ	272(SP), DX;bg:;XORL	R13, SI;ANDL	R12, SI;XORL	R15, SI;MOVL	SI, 8(CX)(DI*1);MOVL	12(R9)(DI*1), SI;TESTL	R8, R8;JEQ	bi;CMPL	SI, $-65536;JNE	bh;MOVL	$-1, SI;JMP	bi;bh:;MOVL	SI, 128(SP);ORL	$-65536, SI;MOVL	128(SP), R8;CMPL	R8, $65535;CMOVLHI	R8, SI;TESTL	$32767, R10;CMOVLNE	SI, R8;MOVL	R8, SI;MOVL	88(SP), R8;bi:;XORL	R13, SI;ANDL	R12, SI;XORL	R15, SI;MOVL	SI, 12(CX)(DI*1);MOVQ	·_consts+2208(SB), SI;MOVL	(DI)(SI*1), SI;CMPL	BX, $1;JNE	b8;MOVL	144(SP), SI;JMP	aq;bj:;DECL	R9;ADDQ	$16, BX;INCQ	R10;MOVL	132(SP), CX;MOVL	44(SP), R8;bk:;DECQ	DX;TESTQ	DX, DX;JGE	bl;MOVQ	R10, 288(SP);MOVQ	BX, 216(SP);MOVL	R9, 52(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	132(SP), CX;MOVQ	216(SP), BX;MOVL	144(SP), SI;MOVQ	328(SP), DI;MOVL	44(SP), R8;MOVL	52(SP), R9;MOVQ	288(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bl:;LEAQ	(DI)(R10*1), R11;MOVBQSX	(R11), R11;MOVL	R11, R12;SHRL	$7, R11;MOVW	R11, 14(BX)(DI*1);CMPQ	24(AX), BX;JLS	T;MOVL	R12, 148(SP);MOVL	R12, R11;ANDL	$1, R12;NEGL	R12;MOVW	R12, (DI)(BX*1);LEAL	(R11)(R11*1), R12;MOVL	R11, R13;SHLL	$2, R11;MOVL	R13, R15;SHLL	$3, R13;SHLL	$4, R15;MOVL	148(SP), R8;SHLL	$5, R8;MOVL	148(SP), CX;SHLL	$6, CX;MOVBQSX	R12B, R12;SHRL	$7, R12;MOVBQSX	R11B, R11;SHRL	$7, R11;MOVBQSX	R13B, R13;SHRL	$7, R13;MOVBQSX	R15B, R15;SHRL	$7, R15;MOVBQSX	R8B, R8;SHRL	$7, R8;MOVBQSX	CL, CX;SHRL	$7, CX;MOVW	R12, 12(BX)(DI*1);MOVW	R11, 10(BX)(DI*1);MOVW	R13, 8(BX)(DI*1);MOVW	R15, 6(BX)(DI*1);MOVW	R8, 4(BX)(DI*1);MOVW	CX, 2(BX)(DI*1);CMPL	R9, $1;JNE	bj;MOVL	132(SP), CX;MOVL	44(SP), R8;MOVL	$2570576, R9;JMP	b3;bm:;MOVQ	·_consts+2200(SB), R10;MOVQ	·_consts+2208(SB), R11;MOVL	(DI)(R11*1), R11;MOVL	SI, R12;SHLL	$3, SI;IMULL	R11, CX;SHLL	$4, CX;MOVL	SI, SI;ADDQ	(DI)(R10*1), SI;MOVL	CX, CX;ADDQ	SI, CX;TESTL	R8, R8;JEQ	bn;CMPQ	24(AX), R9;JLS	T;MOVL	$16, BX;JMP	bs;bn:;MOVQ	·_consts+2224(SB), SI;MOVQ	·_consts+2232(SB), R8;MOVL	(DI)(SI*1), SI;MOVL	(DI)(R8*1), R8;CMPQ	24(AX), R9;JLS	T;MOVL	$16, BX;JMP	bp;bo:;ADDQ	R8, CX;DECL	BX;ADDQ	$8, R9;MOVL	R10, R8;bp:;DECQ	DX;TESTQ	DX, DX;JGE	bq;MOVQ	R9, 152(SP);MOVQ	CX, 168(SP);MOVL	SI, 56(SP);MOVL	R8, 124(SP);MOVL	BX, 60(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX;MOVL	60(SP), BX;MOVL	56(SP), SI;MOVQ	328(SP), DI;MOVL	124(SP), R8;MOVQ	152(SP), R9;MOVL	144(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bq:;MOVL	(R9)(DI*1), R10;CMPQ	24(AX), CX;JLS	T;XORL	R8, SI;ANDL	R10, SI;XORL	SI, R8;MOVL	R8, (DI)(CX*1);MOVQ	·_consts+2224(SB), SI;MOVL	(DI)(SI*1), SI;MOVQ	·_consts+2232(SB), R8;MOVL	(DI)(R8*1), R8;MOVL	R8, R10;XORL	SI, R8;ANDL	4(R9)(DI*1), R8;XORL	R10, R8;MOVL	R8, 4(CX)(DI*1);MOVQ	·_consts+2208(SB), R8;MOVL	(DI)(R8*1), R8;CMPL	BX, $1;JNE	bo;MOVL	R12, SI;JMP	aq;br:;ADDQ	R8, CX;DECL	BX;ADDQ	$8, R9;MOVL	SI, R8;bs:;DECQ	DX;TESTQ	DX, DX;JGE	bt;MOVL	BX, 120(SP);MOVQ	R9, 320(SP);MOVQ	CX, 160(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), CX;MOVL	120(SP), BX;MOVQ	328(SP), DI;MOVL	44(SP), R8;MOVQ	320(SP), R9;MOVL	144(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bt:;MOVL	R8, SI;SHLL	$29, R8;SARL	$31, R8;MOVL	(R9)(DI*1), R10;BTL	$1, SI;SETCS	R11B;MOVBLZX	R11B, R11;CMPL	BX, $1;SETEQ	R13B;MOVBLZX	R13B, R13;ANDL	R11, R13;NEGL	R13;XORL	R8, R13;BTL	$0, SI;JCS	bu;MOVL	R10, R8;JMP	bv;bu:;MOVL	R10, 140(SP);MOVL	R10, R8;ANDL	$-65536, R8;MOVL	R10, R11;ANDL	$16776960, R11;MOVWLZX	R10, R15;ORL	$16711680, R10;CMPL	R8, $-16777216;MOVL	140(SP), R8;CMOVLEQ	R10, R8;MOVL	R8, R10;ORL	$65280, R8;CMPL	R11, $16711680;CMOVLEQ	R8, R10;MOVL	R10, R8;ORL	$255, R8;CMPL	R15, $65280;CMOVLEQ	R8, R10;MOVL	140(SP), R8;bv:;MOVQ	·_consts+2224(SB), R11;MOVQ	·_consts+2232(SB), R15;MOVL	(DI)(R11*1), R11;MOVL	(DI)(R15*1), R15;CMPQ	24(AX), CX;JLS	T;XORL	R15, R11;XORL	R13, R10;ANDL	R11, R10;XORL	R15, R10;MOVL	R10, (DI)(CX*1);MOVL	4(R9)(DI*1), R10;BTL	$0, SI;JCC	bw;MOVL	R10, 40(SP);MOVBLZX	R8B, R8;MOVL	R10, R11;ANDL	$-65536, R11;MOVL	R10, R15;ANDL	$16776960, R15;MOVWLZX	R10, R12;ORL	$-16777216, R10;MOVL	40(SP), SI;CMPL	SI, $16777216;CMOVLCS	R10, SI;TESTL	R8, R8;MOVL	40(SP), R10;CMOVLNE	SI, R10;MOVL	R10, SI;ORL	$16711680, SI;CMPL	R11, $-16777216;CMOVLEQ	SI, R10;MOVL	R10, SI;ORL	$65280, SI;CMPL	R15, $16711680;CMOVLEQ	SI, R10;MOVL	R10, SI;ORL	$255, SI;CMPL	R12, $65280;CMOVLEQ	SI, R10;MOVL	44(SP), SI;MOVL	144(SP), R12;bw:;MOVQ	·_consts+2224(SB), R8;MOVL	(DI)(R8*1), R8;MOVQ	·_consts+2232(SB), R11;MOVL	(DI)(R11*1), R11;XORL	R11, R8;XORL	R13, R10;ANDL	R8, R10;XORL	R11, R10;MOVL	R10, 4(CX)(DI*1);MOVQ	·_consts+2208(SB), R8;MOVL	(DI)(R8*1), R8;CMPL	BX, $1;JNE	br;MOVL	R12, SI;JMP	aq;bx:;DECL	R9;INCQ	R10;ADDQ	$8, BX;MOVL	132(SP), CX;MOVL	44(SP), R8;by:;DECQ	DX;TESTQ	DX, DX;JGE	bz;MOVQ	R10, 296(SP);MOVQ	BX, 224(SP);MOVL	R9, 64(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	132(SP), CX;MOVQ	224(SP), BX;MOVL	144(SP), SI;MOVQ	328(SP), DI;MOVL	44(SP), R8;MOVL	64(SP), R9;MOVQ	296(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bz:;LEAQ	(DI)(R10*1), R11;MOVBQSX	(R11), R11;MOVL	R11, R12;SHRL	$7, R11;MOVB	R11B, 7(BX)(DI*1);CMPQ	24(AX), BX;JLS	T;MOVL	R12, 148(SP);MOVL	R12, R11;ANDL	$1, R12;NEGL	R12;MOVB	R12B, (DI)(BX*1);LEAL	(R11)(R11*1), R12;MOVL	R11, R13;SHLL	$2, R11;MOVL	R13, R15;SHLL	$3, R13;SHLL	$4, R15;MOVL	148(SP), R8;SHLL	$5, R8;MOVL	148(SP), CX;SHLL	$6, CX;MOVBQSX	R12B, R12;SHRL	$7, R12;MOVBQSX	R11B, R11;SHRL	$7, R11;MOVBQSX	R13B, R13;SHRL	$7, R13;MOVBQSX	R15B, R15;SHRL	$7, R15;MOVBQSX	R8B, R8;SHRL	$7, R8;MOVBQSX	CL, CX;SHRL	$7, CX;MOVB	R12B, 6(BX)(DI*1);MOVB	R11B, 5(BX)(DI*1);MOVB	R13B, 4(BX)(DI*1);MOVB	R15B, 3(BX)(DI*1);MOVB	R8B, 2(BX)(DI*1);MOVB	CL, 1(BX)(DI*1);CMPL	R9, $1;JNE	bx;MOVL	132(SP), CX;MOVL	44(SP), R8;MOVL	$2570576, R9;JMP	bm;c0:;CMPL	SI, CX;JCS	ap;c1:;MOVQ	·_consts+2016(SB), BX;DECL	CX;MOVL	CX, (DI)(BX*1);MOVQ	DX, 256(AX)
RET
c2:;INCL	R9;MOVQ	DX, SI;MOVQ	BX, DX;c3:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	c4;MOVQ	SI, 312(SP);MOVL	R9, 92(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	96(SP), CX;MOVQ	312(SP), SI;MOVQ	328(SP), DI;MOVQ	304(SP), R8;MOVL	92(SP), R9;MOVQ	256(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c4:;LEAQ	1(SI), DX;CMPQ	R10, DX;JLS	c5;LEAQ	(SI)(R8*1), R11;LEAQ	1(R11), R11;ADDQ	R8, SI;CMPQ	24(AX), R11;JLS	T;MOVBLZX	1(SI)(DI*1), SI;TESTL	SI, SI;JNE	c6;CMPQ	R10, DX;c5:;JNE	c2;MOVQ	BX, DX;JMP	c1;c6:;MOVQ	·_consts+2016(SB), R8;MOVL	R9, (DI)(R8*1);MOVL	R9, SI;MOVQ	BX, DX;JMP	c0;T:;CALL Toob(SB)
RET

TEXT ·Fn4768(SB), $360-72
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
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	l6+56(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R11;LEAQ	-16(R11), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 296(SP);MOVQ	$0, -8(R11)(R13*1);MOVQ	64(AX), CX;MOVQ	CX, 288(SP);ADDQ	$-16, CX;MOVQ	CX, 240(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+2272(SB), CX;MOVQ	·_consts+2264(SB), BX;MOVQ	(BX)(R13*1), BX;MOVQ	BX, 224(SP);DECQ	DX;MOVQ	(CX)(R13*1), CX;MOVQ	CX, 280(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	224(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a1;MOVQ	·_consts+2296(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	240(SP), BX;MOVL	$32832, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a2;a1:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	240(SP), BX;MOVQ	280(SP), CX;MOVL	$32768, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a2:;MOVQ	240(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	288(SP), CX;MOVQ	-16(CX)(DX*1), BX;MOVQ	CX, 64(AX);MOVQ	24(AX), CX;CMPQ	CX, BX;JLS	T;MOVB	$0, 48(BX)(DX*1);MOVL	$0, 24(BX)(DX*1);MOVQ	$0, 16(BX)(DX*1);MOVQ	$557624, 8(BX)(DX*1);MOVQ	$4294967331, CX;MOVQ	CX, (DX)(BX*1);MOVB	$0, 49(BX)(DX*1)
MOVL	l6+56(FP), CX
TESTL	CX, CX;JNE	a3;XORL	CX, CX;JMP	a4;a3:;MOVL	4(BX)(DX*1), CX;LEAL	-268435455(CX), SI;CMPL	SI, $-268435455;JLS	a9;INCL	CX;MOVL	CX, 4(BX)(DX*1);MOVL	$1, CX;a4:;MOVQ	BX, 272(SP)
MOVQ	l3+32(FP), SI
MOVQ	SI, 96(BX)(DX*1)
MOVQ	l5+48(FP), DI
MOVQ	DI, 88(BX)(DX*1)
MOVQ	l4+40(FP), R9
MOVQ	R9, 80(BX)(DX*1)
MOVQ	l2+24(FP), R10
MOVQ	R10, 72(BX)(DX*1)
MOVQ	l1+16(FP), R11
MOVQ	R11, 64(BX)(DX*1)
MOVQ	l0+8(FP), R12
MOVQ	R12, 56(BX)(DX*1);MOVB	CL, 50(BX)(DX*1);TESTQ	R12, R12;JEQ	a6;MOVQ	·_consts+1704(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	CX, R12;JNE	a5;MOVQ	·_consts+1712(SB), CX;INCL	(DX)(CX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8
MOVQ	l0+8(FP), R12
a5:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);LEAQ	8(R12), BX;MOVQ	BX, 336(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn1198(SB)
MOVQ	l0+8(FP), BX
LEAQ	40(BX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	40(BX)(DX*1), SI;LEAL	1(SI), DI;ADDL	$-268435455, SI;MOVQ	256(AX), R8;MOVL	DI, 40(BX)(DX*1);CMPL	SI, $-268435455;JLS	a8;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;a6:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2646456, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2304(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;CMPQ	DX, $1030744;JEQ	a7
MOVQ	l3+32(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVQ	CX, 344(SP);MOVQ	272(SP), R8
MOVQ	l0+8(FP), R9
XORL	BX, BX;JMP	b2;a7:;MOVL	$1030744, DX;XORL	BX, BX;JMP	ac;a8:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp3(SB);JMP	ab;a9:;ADDQ	$4, BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp3(SB);aa:;XCHGL	AX, AX;JMP	aa;ab:;JMP	ab;ac:;LEAQ	40(DX), DI;CMPQ	DX, $1030744;JNE	ad;MOVL	$1030752, R8;JMP	ae;ad:;MOVQ	DI, R8;ae:;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(CX*1), R8;CMPQ	R8, $1030744;JNE	aj;MOVQ	272(SP), R8;MOVQ	$1030744, 40(R8)(CX*1);MOVQ	DX, 32(R8)(CX*1);CMPQ	DX, $1030744;JEQ	af;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, 40(DX)(CX*1);JMP	ag;af:;MOVQ	·_consts+2312(SB), DX;MOVQ	R8, (CX)(DX*1);ag:;MOVQ	BX, 328(SP);MOVQ	·_consts+2304(SB), DX;MOVQ	R8, (CX)(DX*1);MOVQ	·_consts+2328(SB), DX;MOVL	(CX)(DX*1), DI;INCL	DI;MOVL	DI, (CX)(DX*1);MOVQ	·_consts+2344(SB), DX;MOVL	(CX)(DX*1), R9;CMPL	R9, DI;JCC	ah;MOVL	DI, (CX)(DX*1);ah:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2646456, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	296(SP), SI;MOVQ	$0, -8(SI)(CX*1);MOVQ	272(SP), BX;TESTQ	BX, BX;JEQ	ap;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ	CX, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn3790(SB);MOVQ 40(SP), AX;MOVQ	AX, 256(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	·_consts+1704(SB), R9;MOVQ	(R8)(R9*1), R9;MOVQ	256(DX), R10;CMPQ	R9, AX;JNE	ai;MOVQ	·_consts+1712(SB), CX;INCL	(R8)(CX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	256(SP), AX
MOVQ	m+0(FP), DX
ai:;LEAQ	8(AX), BX;MOVQ	BX, 312(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	256(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R8;ORL	$33554432, 176(BX)(DX*1);MOVL	124(BX)(DX*1), R9;MOVL	R9, R10;ORL	$8388608, R9;MOVL	R9, 124(BX)(DX*1);BTL	$9, R10;JCS	ao;JMP	am;aj:;CALL Hp3(SB);ak:;XCHGL	AX, AX;JMP	ak;al:;MOVQ	R9, R8;am:;LEAQ	-1(R8), DX;TESTQ	DX, DX;JGE	an;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
an:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, CX;XORL	DI, DI;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn3751(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), BX;MOVBLZX	125(BX)(DX*1), R8;MOVQ	256(AX), R9;BTL	$1, R8;JCC	al;MOVQ	R9, R8;ao:;MOVQ	104(BX)(DX*1), CX;MOVQ	296(SP), SI;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), BX;MOVQ	296(SP), SI;ap:;MOVQ	-8(SI)(CX*1), CX;TESTQ	CX, CX;JEQ	aq;MOVQ	CX, 232(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3758(SB);MOVQ	232(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;ORL	$1024, 124(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn3757(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;aq:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2646456, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), SI;MOVB	$1, 48(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2646456, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-64(CX), DX;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);MOVQ	272(SP), BX;CMPQ	BX, $-48;JNE	ar;LEAQ	-48(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$1783, -48(CX)(SI*1);CMPQ	24(AX), DX;JLS	T;MOVQ	$329778, -56(CX)(SI*1);MOVQ	$166409, -64(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVL	$291676, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	b1;ar:;MOVQ	CX, 304(SP);ADDQ	$48, BX;MOVQ	BX, 320(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), SI;MOVQ	SI, 64(AX);MOVQ	328(SP), SI;TESTQ	SI, SI;JNE	as;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ax;as:
MOVQ	l3+32(FP), R12
CMPQ	R12, SI;JNE	at;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ax;at:;LEAQ	24(R12), R13;CMPQ	24(AX), R13;JLS	T;DECL	24(R12)(CX*1);CMPQ	24(AX), R12;JLS	T;MOVL	24(R12)(CX*1), R13;TESTL	R13, R13;JEQ	au;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ax;au:;MOVQ	8(R12)(CX*1), R13;TESTQ	R13, R13;JNE	av;MOVQ	R12, CX;JMP	aw;av:;LEAQ	-1(DX), R15;MOVQ	16(R12)(CX*1), BX;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	b0;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	az;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l3+32(FP), CX
MOVQ	$0, 8(CX)(R12*1);aw:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1740528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;ax:;MOVQ	272(SP), AX;ay:;MOVQ	296(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVQ AX, r0+64(FP)
RET
az:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);JMP T;b1:;XCHGL	AX, AX;JMP	b1;b2:;MOVQ	DX, 264(SP);DECQ	SI;TESTQ	SI, SI;JGE	b3;MOVQ	BX, 216(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	264(SP), DX;MOVQ	216(SP), BX
MOVQ	l3+32(FP), DI
MOVQ	272(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	AX, SI
MOVQ	m+0(FP), AX
b3:;MOVQ	24(AX), R10;CMPQ	DX, R10;JCC	T;MOVQ	96(DX)(CX*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	(R11)(CX*1), R10;MOVQ	(DI)(CX*1), R12;CMPQ	R12, R10;JEQ	b4
MOVQ	l1+16(FP), R11
MOVQ	l2+24(FP), R12
MOVQ	l4+40(FP), R13
MOVQ	l5+48(FP), R15
JMP	bd;b4:;MOVQ	8(R11)(CX*1), R10;MOVQ	8(DI)(CX*1), R12;CMPQ	R12, R10;JEQ	b5
MOVQ	l1+16(FP), R11
MOVQ	l2+24(FP), R12
MOVQ	l4+40(FP), R13
MOVQ	l5+48(FP), R15
JMP	bd;b5:;MOVQ	16(R11)(CX*1), R10;MOVQ	16(DI)(CX*1), R12;CMPQ	R12, R10;JEQ	b6
MOVQ	l1+16(FP), R11
MOVQ	l2+24(FP), R12
MOVQ	l4+40(FP), R13
MOVQ	l5+48(FP), R15
JMP	bd;b6:;TESTQ	BX, BX;JNE	b8;CMPQ	DI, R11;JEQ	b7;INCL	24(R11)(CX*1);MOVQ	R11, 96(R8)(CX*1);MOVQ	R11, BX;JMP	b8;b7:;XORL	BX, BX;b8:;MOVQ	56(DX)(CX*1), R10;CMPQ	R10, R9;JEQ	b9
MOVQ	l1+16(FP), R11
MOVQ	l2+24(FP), R12
MOVQ	l4+40(FP), R13
MOVQ	l5+48(FP), R15
JMP	bd;b9:;MOVQ	64(DX)(CX*1), R10
MOVQ	l1+16(FP), R11
CMPQ	R10, R11;JEQ	ba
MOVQ	l2+24(FP), R12
MOVQ	l4+40(FP), R13
MOVQ	l5+48(FP), R15
JMP	bd;ba:;MOVQ	72(DX)(CX*1), R10
MOVQ	l2+24(FP), R12
CMPQ	R10, R12;JEQ	bb
MOVQ	l4+40(FP), R13
MOVQ	l5+48(FP), R15
JMP	bd;bb:;MOVQ	80(DX)(CX*1), R10
MOVQ	l4+40(FP), R13
CMPQ	R10, R13;JEQ	bc
MOVQ	l5+48(FP), R15
JMP	bd;bc:;MOVQ	88(DX)(CX*1), R10
MOVQ	l5+48(FP), R15
CMPQ	R10, R15;JEQ	be;bd:;MOVQ	32(DX)(CX*1), DX;CMPQ	DX, $1030744;JNE	b2;MOVQ	·_consts+2304(SB), R9;MOVQ	(CX)(R9*1), DX;JMP	ac;be:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2646456, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVQ	56(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn3753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), SI;MOVQ	$0, 56(SI)(CX*1);MOVQ	96(SI)(CX*1), DI;LEAQ	24(DI), R8;CMPQ	24(AX), R8;JLS	T;DECL	24(DI)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVL	24(DI)(CX*1), R12;TESTL	R12, R12;JNE	bg;MOVQ	8(DI)(CX*1), R12;TESTQ	R12, R12;JEQ	bf;LEAQ	-1(DX), R13;MOVQ	16(DI)(CX*1), BX;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bi;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bh;MOVQ	DI, 248(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	248(SP), CX;MOVQ	$0, 8(CX)(R12*1);MOVQ	CX, DI;bf:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1740528, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), SI;bg:;MOVQ	$0, 96(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1740400, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	264(SP), AX;JMP	ay;bh:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn5376(SB), $216-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-96(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	R12, 200(SP);MOVQ	216(BX)(R15*1), DI;TESTQ	DI, DI;JEQ	a9;MOVQ	·_consts+2432(SB), R8;MOVQ	(R8)(R15*1), R8;CMPQ	R8, DI;JEQ	a9;MOVWLZX	88(R15)(BX*1), CX;BTL	$14, CX;JCS	a1;CMPQ	SI, R13;JLS	T;MOVL	$2042, -8(R12)(R15*1);MOVQ	$327835, -16(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-16, R12;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$244277, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	ar;a1:;ANDL	$49151, CX;MOVW	CX, 88(BX)(R15*1);MOVQ	·_consts+192(SB), CX;MOVQ	(CX)(R15*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 184(SP);MOVQ	CX, 160(SP);LEAQ	24(DI), BX;MOVQ	BX, 176(SP);DECQ	DX;MOVL	1928(CX)(R15*1), CX;MOVL	CX, 144(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	176(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	184(SP), SI;MOVQ	32(DX)(SI*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	a2;MOVL	144(SP), R8;ORL	$805306368, R8;MOVL	R8, R8;MOVQ	R8, 32(SI)(DX*1);JMP	a3;a2:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	160(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	176(SP), BX;MOVQ	184(SP), SI;a3:;CMPQ	24(AX), SI;JLS	T;MOVL	16(SI)(DX*1), R8;LEAL	-1(R8), R10;MOVL	R10, 16(SI)(DX*1);CMPL	R8, $1;JNE	a4;MOVBLZX	124(DX)(SI*1), R8;BTL	$3, R8;JCC	a4;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	124(SI), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	176(SP), BX;MOVQ	184(SP), SI;a4:
MOVQ	l0+8(FP), CX
MOVQ	32(DX)(CX*1), DI;LEAQ	(CX)(DX*1), R8;LEAQ	32(R8), R8;TESTQ	DI, DI;JNE	a7;MOVQ	72(SI)(DX*1), DI;MOVQ	24(AX), R10;CMPQ	R10, DI;JLS	T;MOVQ	8(DI)(DX*1), DI;CMPQ	DI, R10;JCC	T;MOVQ	(DI)(DX*1), DI;CMPQ	DI, CX;JEQ	a6;MOVQ	104(SI)(DX*1), DI;CMPQ	DI, R10;JCC	T;MOVQ	8(DI)(DX*1), DI;CMPQ	DI, R10;JCC	T;MOVQ	(DI)(DX*1), DI;CMPQ	DI, CX;JEQ	a5;MOVQ	88(SI)(DX*1), DI;CMPQ	DI, R10;JCC	T;MOVQ	8(DI)(DX*1), DI;CMPQ	DI, R10;JCC	T;MOVQ	(DI)(DX*1), DI;CMPQ	DI, CX;JNE	a8;MOVQ	40(DX)(CX*1), DI;CMPQ	DI, R10;JCC	T;MOVQ	(DX)(DI*1), R10;CMPQ	R10, CX;JNE	ag;MOVQ	DI, 88(SI)(DX*1);MOVQ	40(DX)(CX*1), SI;MOVQ	32(DX)(CX*1), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, (DX)(SI*1);JMP	a8;a5:;MOVQ	40(DX)(CX*1), DI;CMPQ	DI, R10;JCC	T;MOVQ	(DX)(DI*1), R10;CMPQ	R10, CX;JNE	ag;MOVQ	DI, 104(SI)(DX*1);MOVQ	40(DX)(CX*1), SI;MOVQ	32(DX)(CX*1), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, (DX)(SI*1);JMP	a8;a6:;MOVQ	40(DX)(CX*1), DI;CMPQ	DI, R10;JCC	T;MOVQ	(DX)(DI*1), R10;CMPQ	R10, CX;JNE	ag;MOVQ	DI, 72(SI)(DX*1);MOVQ	40(DX)(CX*1), SI;MOVQ	32(DX)(CX*1), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, (DX)(SI*1);JMP	a8;a7:;MOVQ	40(DX)(CX*1), SI;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 40(DI)(DX*1);MOVQ	32(DX)(CX*1), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, (DX)(SI*1);a8:;MOVUPS	X15, (R8);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	200(SP), R12;JMP	al;a9:;MOVQ	CX, 216(BX)(R15*1);TESTQ	CX, CX;JEQ	al;MOVQ	·_consts+192(SB), SI;MOVQ	(SI)(R15*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R13, 192(SP);MOVQ	SI, 152(SP);ADDQ	$24, CX;MOVQ	CX, 168(SP);LEAQ	-1(DX), CX;MOVL	1928(SI)(R15*1), DX;MOVL	DX, 148(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	168(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX
MOVQ	l1+16(FP), R12
MOVQ	32(DX)(R12*1), R13;MOVQ	256(AX), R15;TESTQ	R13, R13;JNE	aa;MOVL	148(SP), R13;ORL	$805306368, R13;MOVL	R13, R13;MOVQ	R13, 32(R12)(DX*1);JMP	ab;aa:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ	152(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R15;MOVQ	168(SP), BX
MOVQ	l1+16(FP), R12
ab:
MOVQ	l0+8(FP), R13
MOVQ	32(DX)(R13*1), CX;TESTQ	CX, CX;JEQ	ac;MOVQ	40(DX)(R13*1), CX;TESTQ	CX, CX;JNE	am;ac:;MOVQ	24(AX), CX;CMPQ	R12, CX;JCC	T;MOVBLZX	124(DX)(R12*1), SI;LEAQ	32(R13), DI;BTL	$4, SI;JCS	ae;MOVQ	64(DX)(R12*1), SI;LEAQ	64(R12), R8;TESTQ	SI, SI;JNE	ad;MOVQ	$0, 32(R13)(DX*1);MOVQ	DI, 72(R12)(DX*1);JMP	ai;ad:;CMPQ	SI, CX;JCC	T;MOVQ	40(SI)(DX*1), CX;CMPQ	CX, R8;JNE	ag;MOVQ	SI, 32(R13)(DX*1);MOVQ	64(DX)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 40(CX)(DX*1);JMP	ai;ae:;MOVQ	96(DX)(R12*1), SI;LEAQ	96(R12), R8;TESTQ	SI, SI;JNE	af;MOVQ	$0, 32(R13)(DX*1);MOVQ	DI, 104(R12)(DX*1);JMP	ai;af:;CMPQ	SI, CX;JCC	T;MOVQ	40(SI)(DX*1), CX;CMPQ	CX, R8;JEQ	ah;ag:;CALL Hp3(SB);JMP	aq;ah:;MOVQ	SI, 32(R13)(DX*1);MOVQ	96(DX)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 40(CX)(DX*1);ai:;CMPQ	24(AX), R8;JLS	T;MOVQ	R13, (DX)(R8*1);MOVQ	R8, 40(R13)(DX*1);MOVWLZX	88(DX)(R13*1), CX;BTL	$14, CX;JCC	aj;MOVQ	192(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	200(SP), R12;MOVL	$2083, -40(R12)(DX*1);MOVQ	$327835, -48(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-48, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$244228, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	ap;aj:;MOVL	180(R13)(DX*1), SI;LEAL	1(SI), DI;MOVL	DI, 180(R13)(DX*1);CMPL	SI, $2147483647;JNE	ak;MOVQ	200(SP), R12;LEAQ	-56(R12), CX;MOVWLZX	114(R13)(DX*1), BX;MOVBLZX	113(R13)(DX*1), SI;MOVL	84(R13)(DX*1), DI;CMPQ	24(AX), CX;JLS	T;MOVL	$6132, -56(R12)(DX*1);LEAQ	-64(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$327835, -64(R12)(DX*1);LEAQ	-68(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	DI, -68(R12)(DX*1);LEAQ	-72(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	SI, -72(R12)(DX*1);LEAQ	-76(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	BX, -76(R12)(DX*1);LEAQ	-80(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	$2147483647, -80(R12)(DX*1);MOVQ	R15, CX;MOVQ	192(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	R13, -88(R12)(DX*1);MOVQ	$219382, -96(R12)(DX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R15, -8(R12)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$297577, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	ao;ak:;ORL	$16384, CX;MOVW	CX, 88(R13)(DX*1);INCL	16(R12)(DX*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	200(SP), R12;al:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX)
RET
am:;MOVQ	192(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	200(SP), R12;MOVL	$2075, -24(R12)(DX*1);MOVQ	$327835, -32(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-32, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$243796, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);an:;XCHGL	AX, AX;JMP	an;ao:;XCHGL	AX, AX;JMP	ao;ap:;XCHGL	AX, AX;JMP	ap;aq:;XCHGL	AX, AX;JMP	aq;ar:;XCHGL	AX, AX;JMP	ar;T:;CALL Toob(SB)
RET

TEXT ·Fn5761(SB), $496-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-208(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVBLZX	113(R12)(BX*1), R13;CMPL	R13, $7;JHI	a6;MOVQ	R11, 264(SP);MOVLQSX	R13, R13;MOVQ	CX, R15;MOVQ	R13, CX;MOVL	$1, R11;SHLL	CX, R11;TESTL	$230, R11;JEQ	a5;MOVBLZX	86(BX)(R12*1), R11;BTL	$6, R11;JCS	a4;MOVQ	R10, 312(SP);BTL	$3, R8;JCS	b2;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	DI, SI;MOVQ	R9, BX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18882(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a3
MOVQ	l1+16(FP), CX
TESTQ	CX, CX;JEQ	a2;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R10;MOVBLZX	(R10)(CX*1), R11;TESTL	R11, R11;JEQ	a1;MOVQ	R10, 480(SP);XORL	AX, AX;JMP	a9;a1:;MOVQ	DX, AX;MOVQ	312(SP), R10;MOVL	$22, CX;MOVQ	R8, DX;JMP	a7;a2:;MOVQ	DX, AX;MOVQ	312(SP), R10;MOVL	$22, CX;MOVQ	R8, DX;JMP	a7;a3:;MOVQ	312(SP), R10;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R8, DX;JMP	a7;a4:;MOVL	$1, CX;JMP	a7;a5:;MOVL	$1, CX;JMP	a7;a6:;MOVL	$1, CX;a7:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+56(FP)
RET
a8:;INCQ	AX;MOVQ	BX, R8;a9:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	aa;MOVQ	AX, 176(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), DX
MOVQ	480(SP), R10;MOVQ	AX, BX;MOVQ	176(SP), AX;aa:;LEAQ	(CX)(AX*1), R11;MOVBLZX	(R11)(R10*1), R11;TESTL	R11, R11;JNE	a8;TESTQ	AX, AX;JEQ	ay;MOVQ	CX, SI;JMP	ac;ab:;MOVQ	R11, CX;MOVQ	R12, AX;ac:;DECQ	BX;TESTQ	BX, BX;JGE	ad;MOVQ	CX, 232(SP);MOVQ	AX, 384(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l1+16(FP), SI
MOVQ	480(SP), R10;MOVQ	AX, BX;MOVQ	384(SP), AX;ad:;MOVQ	24(DX), R11;CMPQ	CX, R11;JCC	T;MOVBLZX	(CX)(R10*1), R12;TESTL	R12, R12;JEQ	ax;MOVBQSX	R12B, R13;LEAQ	-1(AX), R15;TESTL	R13, R13;JGE	ah;MOVL	R12, R13;SHRQ	$3, R12;CMPQ	R11, R12;JLS	T;MOVQ	·_consts+2472(SB), R11;ADDQ	R12, R11;MOVBLZX	(R11)(R10*1), R11;MOVL	R11, R12;MOVBQSX	R12B, R12;CMPQ	R12, R15;JHI	av;SUBQ	R12, AX;LEAQ	-1(AX), R12;CMPL	R11, $1;JNE	ae;MOVBLZX	1(CX)(R10*1), R11;MOVL	R11, R15;ANDL	$192, R11;CMPL	R11, $128;JNE	ak;SHLL	$6, R13;LEAL	(R13)(R15*1), R11;ANDL	$32640, R11;CMPL	R11, $12416;JEQ	aj;LEAQ	2(CX), R11;JMP	ai;ae:;CMPL	R11, $2;JNE	ag;MOVBLZX	1(CX)(R10*1), R11;MOVL	R11, R15;ANDL	$192, R11;CMPL	R11, $128;JNE	ap;MOVBLZX	2(CX)(R10*1), R11;MOVL	R11, AX;ANDL	$192, R11;CMPL	R11, $128;JNE	ao;SHLL	$6, R15;SHLL	$12, R13;LEAL	(R13)(R15*1), R11;LEAL	(R11)(AX*1), R13;LEAL	-925824(R13), R13;ADDL	AX, R11;CMPL	R13, $2048;JCS	an;LEAQ	3(CX), R15;CMPL	R13, $55296;JCC	af;MOVQ	R15, R11;JMP	ai;af:;CMPL	R13, $57344;JCS	am;ANDL	$4194302, R11;CMPL	R11, $991358;JEQ	al;MOVQ	R15, R11;JMP	ai;ag:;CMPL	R11, $3;JNE	au;MOVBLZX	1(CX)(R10*1), R11;MOVL	R11, R15;ANDL	$192, R11;CMPL	R11, $128;JNE	at;MOVBLZX	2(CX)(R10*1), R11;MOVL	R11, AX;ANDL	$192, R11;CMPL	R11, $128;JNE	as;MOVBLZX	3(CX)(R10*1), R11;MOVL	R11, DI;ANDL	$192, R11;CMPL	R11, $128;JNE	ar;SHLL	$6, R15;SHLL	$12, R13;LEAL	(R13)(R15*1), R11;ADDL	AX, R11;SHLL	$6, R11;LEAL	(R11)(DI*1), R11;LEAL	-64561280(R11), R11;CMPL	R11, $-1048576;JCS	aq;LEAQ	4(CX), R15;MOVQ	R15, R11;JMP	ai;ah:;LEAQ	1(CX), R11;MOVQ	R15, R12;ai:;TESTQ	R12, R12;JNE	ab;JMP	aw;aj:;MOVL	$22, AX;JMP	az;ak:;MOVL	$22, AX;JMP	az;al:;MOVL	$22, AX;JMP	az;am:;MOVL	$22, AX;JMP	az;an:;MOVL	$22, AX;JMP	az;ao:;MOVL	$22, AX;JMP	az;ap:;MOVL	$22, AX;JMP	az;aq:;MOVL	$22, AX;JMP	az;ar:;MOVL	$22, AX;JMP	az;as:;MOVL	$22, AX;JMP	az;at:;MOVL	$22, AX;JMP	az;au:;MOVL	$22, AX;JMP	az;av:;MOVL	$22, AX;JMP	az;aw:;MOVQ	SI, CX;JMP	ay;ax:;MOVQ	SI, CX;ay:;MOVQ	CX, SI;XORL	AX, AX;az:;TESTL	AX, AX;JNE	b6;MOVQ	64(DX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(DX)
MOVQ	l0+8(FP), R13
MOVBLZX	113(R10)(R13*1), R15;CMPL	R15, $8;JNE	b0;XORL	DI, DI;JMP	b1;b0:;CMPQ	24(DX), R12;JLS	T;MOVQ	R11, 304(SP);MOVL	$0, -4(R11)(R10*1);MOVQ	·_consts+2400(SB), CX;MOVQ	(CX)(R10*1), CX;MOVQ	CX, 296(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l5+48(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5827(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	304(SP), R10;ADDQ	$-4, R10;MOVQ	296(SP), BX;MOVL	$512, DI
MOVQ	l5+48(FP), SI
MOVQ	l0+8(FP), R8
XORL	R9, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10725(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	304(SP), DX;MOVL	-4(DX)(R10*1), SI;MOVQ	256(CX), BX;CMPL	AX, $1;MOVL	$13, DI;CMOVLEQ	DI, AX;TESTL	SI, SI;MOVL	AX, DI;CMOVLNE	SI, AX;TESTL	DI, DI;CMOVLNE	AX, DI
MOVQ	l1+16(FP), SI
MOVQ	DX, R11
MOVQ	l0+8(FP), R13
MOVQ	CX, DX;b1:;MOVQ	R11, 64(DX);TESTL	DI, DI;JNE	b5;MOVQ	DX, AX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	l1+16(FP), R15
MOVQ	R10, R12;MOVQ	BX, DX;MOVQ	R13, BX;MOVQ	312(SP), R10;b2:;TESTQ	DI, DI;JNE	b3;XORL	R11, R11;JMP	b4;b3:;CMPQ	24(AX), DI;JLS	T;MOVQ	24(R12)(DI*1), R11;b4:;TESTQ	R11, R11;JEQ	b7;MOVQ	24(AX), R11;CMPQ	R15, R11;JCC	T;CMPQ	·_consts+2440(SB), R11;JCC	T;MOVQ	R12, 480(SP);MOVQ	R15, CX;MOVL	$22, R11;MOVL	$174571, R13;JMP	cr;b5:;MOVQ	DX, AX;MOVQ	312(SP), R10;MOVL	DI, CX;MOVQ	BX, DX;JMP	a7;b6:;MOVQ	DX, AX;MOVQ	312(SP), R10;MOVL	$22, CX;MOVQ	BX, DX;JMP	a7;b7:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn5932(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;CMPL	AX, $45;JEQ	b8;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R10, DX;MOVQ	312(SP), R10;JMP	a7;b8:
MOVL	l4+40(FP), CX
BTL	$4, CX;JCC	b9;MOVQ	DX, AX;MOVL	$45, CX;MOVQ	R10, DX;MOVQ	312(SP), R10;JMP	a7;b9:;MOVQ	264(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), CX;MOVQ	312(SP), SI;MOVQ	$0, -200(SI)(CX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2211416, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
CMPQ	24(AX), $280;JLS	T;MOVQ	32(AX), CX;MOVQ	·_consts+2456(SB), DX;MOVQ	280(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn353(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	312(SP), DI;MOVQ	AX, -200(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2211416, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	312(SP), BX;MOVQ	-200(CX)(BX*1), DX;LEAQ	-1(DX), SI;MOVQ	256(AX), DI;CMPQ	SI, $-2;JCS	ba;MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 288(SP);MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$469445, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	288(SP), SI;MOVQ	SI, 64(AX);MOVQ	312(SP), R10;MOVL	$93, CX;JMP	a7;ba:;MOVQ	CX, 480(SP);MOVQ	DI, 360(SP);MOVQ	DX, 376(SP);LEAQ	(BX)(CX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -56(BX)(CX*1);ADDQ	$-192, BX;MOVQ	BX, 472(SP);XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l1+16(FP), SI
CMPQ	SI, DX;JCC	T;CMPQ	·_consts+2440(SB), DX;JCC	T;MOVQ	480(SP), DX;MOVQ	360(SP), DI;MOVQ	SI, CX;MOVL	$22, BX;MOVL	$174571, R8;JMP	bc;bb:;INCQ	SI;INCQ	R8;DECQ	BX;MOVQ	R10, DI;bc:;LEAQ	-1(DI), R10;TESTQ	R10, R10;JGE	bd;MOVQ	SI, 440(SP);MOVQ	R8, 432(SP);MOVQ	BX, 392(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	480(SP), DX;MOVQ	392(SP), BX;MOVQ	440(SP), SI;MOVQ	432(SP), R8;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bd:;MOVBLZX	(SI)(DX*1), R11;MOVBLZX	(R8)(DX*1), R12;CMPL	R12, R11;JNE	bf;TESTL	R11, R11;JEQ	be;TESTQ	BX, BX;JNE	bb;be:;XORL	DX, DX;JMP	bg;bf:;MOVBQSX	R11B, DX;MOVBQSX	R12B, R11;SUBL	R11, DX;bg:;MOVL	DX, 160(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	312(SP), DI;LEAQ	-32(DI), DX;LEAQ	-56(DI), SI
MOVQ	l0+8(FP), BX
MOVL	$17, CX;MOVQ	DX, DI;XORL	R8, R8
MOVQ	l5+48(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn5762(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	312(SP), SI;MOVL	AX, -60(SI)(R10*1);MOVQ	-32(SI)(R10*1), BX;MOVQ	BX, 224(SP);TESTL	AX, AX;JNE	bi;CMPQ	24(DX), BX;JLS	T;LEAQ	-1(R11), SI;LEAQ	20(BX), DI;MOVQ	DI, 464(SP);MOVQ	56(BX)(R10*1), R8;MOVQ	R8, 216(SP);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-32(CX), DX;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 280(SP);MOVQ	$0, -8(CX)(SI*1);MOVQ	$287, -16(CX)(SI*1);MOVQ	$287, -32(CX)(SI*1);MOVQ	$0, -24(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	224(SP), BX;MOVQ	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn868(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	280(SP), R9;MOVQ	R9, 64(DX);TESTQ	AX, AX;JNE	bj;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	464(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bh;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15614(SB);CALL Hp3(SB);JMP	cp;bh:;MOVQ	32(DX), R10;MOVQ	312(SP), R12;MOVL	$5, -60(R12)(R10*1);MOVQ	224(SP), BX;MOVQ	SI, R11;MOVL	$5, AX;MOVQ	R12, SI;bi:;TESTQ	BX, BX;JEQ	ce;JMP	c9;bj:;MOVQ	·_consts+192(SB), CX;MOVQ	(CX)(SI*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 368(SP);MOVQ	CX, 424(SP);LEAQ	-1(R8), BX;MOVQ	224(SP), DI;ADDQ	$72, DI;MOVQ	DI, 184(SP);MOVL	1928(CX)(SI*1), CX;MOVL	CX, 144(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), DX;MOVQ	80(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	bk;MOVL	144(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, 80(DX)(CX*1);JMP	bl;bk:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	184(SP), BX;MOVQ	424(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	224(SP), DX;bl:;ORL	$32, 28(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), SI;MOVL	$0, -60(SI)(CX*1);MOVQ	64(AX), CX;MOVQ	CX, 272(SP);ADDQ	$-48, CX;MOVQ	CX, 248(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	216(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(DX)(BX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	bm;MOVQ	272(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(DX)(BX*1), R9;MOVBLZX	113(DX)(BX*1), R10;MOVL	84(DX)(BX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	248(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	co;bm:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	272(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l1+16(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVQ	DX, 480(SP);XORL	BX, BX;JMP	bo;bn:;MOVQ	DI, BX;bo:;DECQ	SI;TESTQ	SI, SI;JGE	bp;MOVQ	BX, 416(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	480(SP), DX;MOVQ	416(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bp:;LEAQ	(CX)(BX*1), R8;MOVBLZX	(DX)(R8*1), R8;LEAQ	1(BX), DI;TESTL	R8, R8;JNE	bn;CMPQ	DI, $128;JCS	bq;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), BX;MOVL	$127, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	312(SP), R8;MOVB	$0, -65(R8)(DX*1);JMP	br;bq:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	312(SP), R8;br:;MOVQ	DX, 480(SP);MOVQ	SI, 360(SP);MOVQ	64(AX), BX;MOVQ	BX, 328(SP);LEAQ	-208(BX), SI;MOVQ	SI, 256(SP);ADDQ	$-204, BX;MOVQ	BX, 464(SP);MOVQ	-56(R8)(DX*1), DX;MOVQ	DX, 336(SP);MOVQ	SI, 64(AX);XORL	CX, CX;MOVL	$204, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	256(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	480(SP), DX;MOVQ	328(SP), BX;MOVL	$1114112, -160(BX)(DX*1);MOVQ	368(SP), SI;MOVQ	SI, -168(BX)(DX*1);MOVL	$1, -172(BX)(DX*1);MOVQ	336(SP), SI;MOVQ	SI, -144(BX)(DX*1);MOVQ	·_consts+2528(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, -152(BX)(DX*1);MOVQ	360(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-128, BX;MOVQ	472(SP), CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn899(SB);MOVLQSX 32(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	328(SP), R9;MOVL	$0, -136(R9)(SI*1);MOVL	AX, -132(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn895(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	376(SP), R9;MOVQ	328(SP), R10;MOVQ	R9, -196(R10)(SI*1);MOVL	$-2147478253, -204(R10)(SI*1);MOVQ	AX, -188(R10)(SI*1);MOVQ	$27058293964800, R9;MOVQ	R9, -180(R10)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVL	164(SP), CX;ADDL	$3, CX;ANDL	$-4, CX;ADDL	$76, CX;MOVQ	DX, AX;MOVQ	464(SP), BX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn893(SB);MOVLQSX 24(SP), AX;MOVL	AX, 172(SP);LEAL	-268435458(AX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVQ	256(SI), R9;CMPL	DX, $14;JHI	bs;MOVLQSX	DX, CX;MOVL	$1, DX;SHLL	CX, DX;TESTL	$16387, DX;JNE	c2;bs:;TESTL	AX, AX;JNE	c1;MOVQ	328(SP), CX;MOVL	-176(CX)(R8*1), DX;CMPL	DX, $71;JEQ	bz;CMPL	DX, $6400;JEQ	bt;MOVL	$-301, DI;JMP	c0;bt:;MOVL	-204(CX)(R8*1), DX;TESTL	DX, DX;JGE	bu;MOVL	$-300, DI;JMP	c0;bu:;MOVL	-200(CX)(R8*1), DX;CMPL	DX, $64;JNE	bx;MOVQ	-196(R8)(CX*1), DX;TESTQ	DX, DX;JEQ	bv;MOVL	$-300, DI;JMP	c0;bv:;MOVL	-164(R8)(CX*1), DX;TESTL	DX, DX;JNE	bw;MOVL	-160(CX)(R8*1), DX;MOVQ	312(SP), DI;MOVL	DX, -60(DI)(R8*1);MOVQ	-156(CX)(R8*1), DX;MOVQ	DX, -40(DI)(R8*1);MOVQ	-148(CX)(R8*1), DX;MOVQ	DX, -48(DI)(R8*1);XORL	AX, AX;JMP	c3;bw:;MOVL	DX, DI;JMP	c0;bx:;CMPL	DX, $44;JEQ	by;MOVL	$-300, DI;JMP	c0;by:;MOVL	-164(R8)(CX*1), DI;MOVQ	-196(R8)(CX*1), R8;TESTQ	R8, R8;MOVL	$-300, DX;CMOVLEQ	DI, DX;TESTL	DI, DI;MOVL	$-300, DI;CMOVLNE	DX, DI;JMP	c0;bz:;MOVL	$-308, DI;c0:;MOVL	DI, 140(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	328(SP), CX;MOVQ	AX, SI;MOVQ	312(SP), DI;MOVL	140(SP), AX;JMP	c3;c1:;MOVQ	328(SP), CX;MOVQ	-188(R8)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn896(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	328(SP), CX;MOVQ	AX, SI;MOVQ	312(SP), DI;MOVL	172(SP), AX;JMP	c3;c2:;MOVQ	328(SP), CX;MOVQ	-188(R8)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn897(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	328(SP), CX;MOVQ	AX, SI;MOVQ	312(SP), DI;MOVL	172(SP), AX;c3:;MOVQ	CX, 64(SI);TESTL	AX, AX;JNE	cb;MOVL	-60(DI)(R8*1), CX;TESTL	CX, CX;JNE	cc;LEAQ	-1(R9), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn5323(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	152(SP), SI;MOVQ	312(SP), DI;MOVL	SI, -60(DI)(CX*1);TESTL	SI, SI;JEQ	c4;MOVQ	AX, SI;MOVQ	DX, R9;JMP	cc;c4:
MOVQ	l2+24(FP), R11
TESTQ	R11, R11;JNE	c5;MOVQ	DI, SI;MOVQ	CX, R8;MOVQ	DX, R9;MOVQ	AX, DX;JMP	c8;c5:;MOVL	160(SP), R12;TESTL	R12, R12;JEQ	c7;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;MOVQ	-48(CX)(DI*1), R13;MOVQ	40(R11)(CX*1), R15;CMPQ	R15, R13;JCS	c6;CMPQ	R12, R11;JLS	T;MOVQ	-40(CX)(DI*1), R8;MOVQ	40(R11)(CX*1), R9;JLS	T;MOVQ	R8, 24(R11)(CX*1);MOVQ	-48(CX)(DI*1), R8;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, 320(SP);MOVQ	R8, 40(R11)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	216(SP), BX;MOVQ	R11, CX;XORL	DI, DI
MOVQ	l5+48(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn5894(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	312(SP), SI;MOVL	AX, -60(SI)(R8*1)
MOVQ	l2+24(FP), R10
CMPQ	24(DX), R10;JLS	T;MOVQ	$0, 24(R10)(R8*1);MOVQ	-48(R8)(SI*1), R11;CMPQ	24(DX), R10;JLS	T;MOVQ	40(R10)(R8*1), R12;JLS	T;MOVQ	320(SP), R13;SUBQ	R11, R13;LEAQ	(R13)(R12*1), R11;MOVQ	R11, 40(R10)(R8*1);JMP	c8;c6:;MOVL	$34, -60(DI)(CX*1);MOVQ	224(SP), BX;MOVQ	DI, SI;MOVQ	CX, R10;MOVQ	DX, R11;MOVQ	AX, DX;JMP	c9;c7:;CMPQ	24(AX), R11;JLS	T;MOVQ	-40(CX)(DI*1), R8;MOVQ	24(R11)(CX*1), R9;JLS	T;ADDQ	R9, R8;MOVQ	R8, 24(R11)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	216(SP), BX;MOVQ	R11, CX;XORL	DI, DI
MOVQ	l5+48(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn5894(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	312(SP), SI;MOVL	AX, -60(SI)(R8*1);TESTL	AX, AX;JNE	c8
MOVQ	l2+24(FP), R11
CMPQ	24(DX), R11;JLS	T;MOVQ	-40(R8)(SI*1), R12;MOVQ	24(R11)(R8*1), R13;JLS	T;SUBQ	R12, R13;MOVQ	R13, 24(R11)(R8*1);c8:;MOVQ	-48(R8)(SI*1), R11
MOVQ	l3+32(FP), R12
CMPQ	24(DX), R12;JLS	T;MOVQ	R11, (R8)(R12*1);MOVQ	224(SP), BX;MOVQ	R8, R10;MOVQ	R9, R11;c9:;CMPQ	24(DX), BX;JLS	T;MOVQ	56(R10)(BX*1), R12;MOVQ	R12, 200(SP);MOVQ	·_consts+2504(SB), R13;MOVQ	(R10)(R13*1), R13;MOVQ	R13, -8(SI)(R10*1);MOVQ	·_consts+2512(SB), R13;MOVQ	(R10)(R13*1), R13;MOVQ	R13, -16(SI)(R10*1);MOVQ	·_consts+2520(SB), R13;MOVQ	(R10)(R13*1), R13;MOVQ	R13, -24(SI)(R10*1);DECQ	R11;MOVQ	R11, 256(DX);ADDQ	$-24, SI;MOVQ	DX, AX;MOVQ	BX, CX;MOVL	$2, DI;MOVL	$32, R8
MOVQ	l5+48(FP), R9
XORL	R10, R10;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn5924(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), R11;MOVQ	R11, 352(SP);ADDQ	$-48, R11;MOVQ	R11, 240(SP);MOVQ	R11, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	200(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(DX)(BX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	ca;MOVQ	352(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(DX)(BX*1), R9;MOVBLZX	113(DX)(BX*1), R10;MOVL	84(DX)(BX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	240(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	cn;ca:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	352(SP), SI;MOVQ	SI, 64(AX);MOVQ	AX, SI;MOVQ	DX, R9;JMP	cc;cb:;MOVL	$5, -60(DI)(R8*1);cc:;LEAQ	-1(R9), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), SI;TESTQ	SI, SI;JNE	cd;MOVQ	·_consts+1776(SB), DI;MOVQ	(DI)(DX*1), SI;cd:;DECQ	256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	224(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn10859(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVQ	312(SP), DX;MOVL	-60(DX)(R10*1), SI;MOVQ	AX, DX;MOVL	SI, AX;MOVQ	312(SP), SI;ce:;MOVQ	-200(R10)(SI*1), DI;MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);LEAQ	-1(DI), R10;CMPQ	R10, $-3;JHI	cl;MOVQ	DI, 208(SP);MOVQ	R8, 344(SP);MOVQ	R9, 192(SP);MOVL	AX, 148(SP);LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	208(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(CX)(DX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JNE	cf;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp3(SB);JMP	cm;cf:;CMPL	SI, $1;JEQ	cg;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	ci;cg:;MOVBLZX	1(DX)(CX*1), DX;TESTL	$7, DX;JNE	ch;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	ci;ch:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn233(SB);MOVQ	192(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVL	-4(DX)(CX*1), SI;MOVQ	256(AX), R9;MOVL	-8(DX)(CX*1), DI;MOVQ	-16(DX)(CX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX;MOVQ	208(SP), CX;ci:;MOVQ	DX, 408(SP);MOVL	SI, 156(SP);MOVL	DI, 168(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	408(SP), BX;TESTQ	BX, BX;JNE	cj;MOVQ	AX, DX;MOVQ	312(SP), SI;MOVQ	344(SP), R8;MOVQ	CX, R11;MOVL	148(SP), AX;JMP	cl;cj:;MOVL	156(SP), DX;TESTL	DX, DX;JEQ	ck;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn234(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;MOVL	148(SP), AX;MOVQ	312(SP), SI;MOVQ	344(SP), R8;JMP	cl;ck:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn235(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;MOVL	148(SP), AX;MOVQ	312(SP), SI;MOVQ	344(SP), R8;cl:;MOVQ	R8, 64(DX);MOVQ	SI, R10;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R11, DX;JMP	a7;cm:;XCHGL	AX, AX;JMP	cm;cn:;XCHGL	AX, AX;JMP	cn;co:;XCHGL	AX, AX;JMP	co;cp:;XCHGL	AX, AX;JMP	cp;cq:;INCQ	R15;INCQ	R13;DECQ	R11
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
cr:;DECQ	DX;TESTQ	DX, DX;JGE	cs;MOVQ	R15, 456(SP);MOVQ	R13, 448(SP);MOVQ	R11, 400(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	312(SP), R10;MOVQ	400(SP), R11;MOVQ	480(SP), R12;MOVQ	448(SP), R13;MOVQ	456(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cs:;MOVBLZX	(R15)(R12*1), CX;MOVBLZX	(R13)(R12*1), BX;CMPL	BX, CX;JNE	cu;TESTL	CX, CX;JEQ	ct;TESTQ	R11, R11;JNE	cq;ct:;XORL	R11, R11;JMP	cv;cu:;MOVBQSX	CL, R11;MOVBQSX	BL, R12;SUBL	R12, R11;cv:;TESTL	R11, R11;JEQ	cw;MOVL	$22, CX;JMP	a7;cw:
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), R15
JMP	b7;T:;CALL Toob(SB)
RET

TEXT ·Fn5966(SB), $256-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 208(SP);ADDQ	$-224, CX;MOVQ	CX, 192(SP);MOVQ	CX, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2696104, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2544(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), BX;TESTQ	DX, DX;JNE	a1;MOVQ	64(AX), DX;MOVQ	DX, 200(SP);ADDQ	$-32, DX;MOVQ	DX, 64(AX);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2372032, BX;MOVL	$4096, CX;MOVL	$7, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn2576(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), BX;MOVQ	200(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+2544(SB), SI;MOVQ	AX, (CX)(SI*1);MOVQ	DX, AX;a1:
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;JNE	a2;XORL	DX, DX;JMP	a3;a2:;CMPQ	24(AX), DI;JLS	T;MOVQ	40(CX)(DI*1), DX;a3:;TESTQ	DX, DX;JEQ	aw;XORL	DX, DX;JMP	a5;a4:;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ	DI, DX;MOVQ	R8, CX;MOVQ	R9, DI;a5:;MOVQ	DX, 152(SP);DECQ	BX;TESTQ	BX, BX;JLT	a6;TESTQ	DI, DI;JMP	a7;a6:;MOVQ	CX, 232(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;MOVQ	232(SP), CX;MOVQ	152(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a7:;JNE	a8;XORL	SI, SI;JMP	a9;a8:;CMPQ	24(AX), DI;JLS	T;MOVQ	40(CX)(DI*1), SI;a9:;LEAQ	-4096(DX), R8;NEGQ	R8;CMPQ	SI, R8;JLS	aa;MOVQ	R8, SI;JMP	ac;aa:;TESTQ	DI, DI;JNE	ab;XORL	SI, SI;JMP	ac;ab:;CMPQ	24(AX), DI;JLS	T;MOVQ	40(CX)(DI*1), SI;ac:;MOVQ	SI, 128(SP);MOVQ	·_consts+2544(SB), R8;MOVQ	(CX)(R8*1), R8;LEAQ	-1(BX), R9;MOVQ	R9, 256(AX);LEAQ	(R8)(DX*1), BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn11647(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	at;MOVQ	32(DX), R8;MOVQ	·_consts+2544(SB), R9;MOVQ	(R8)(R9*1), R9;MOVQ	152(SP), R10;MOVQ	128(SP), R11;LEAQ	(R11)(R10*1), R12;LEAQ	(R12)(R9*1), DI;CMPQ	R12, $38;JCS	ao;MOVQ	DI, 160(SP);JMP	ae;ad:;MOVQ	152(SP), R10;MOVQ	128(SP), R11;MOVQ	AX, R9;ae:;MOVQ	R8, 232(SP);MOVQ	R9, 176(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	af;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	160(SP), DI;MOVQ	232(SP), R8;MOVQ	176(SP), R9;MOVQ	152(SP), R10;MOVQ	128(SP), R11;MOVQ	AX, BX;af:;MOVQ	24(DX), SI;CMPQ	R9, SI;JCC	T;MOVL	(R8)(R9*1), R12;CMPL	R12, $14;JHI	au;LEAQ	36(R9), R13;CMPQ	R13, DI;JCC	an;LEAQ	36(R9), R15;CMPQ	SI, R15;JLS	T;MOVL	R12, 76(SP);MOVQ	R13, 120(SP);XORL	AX, AX;JMP	ah;ag:;INCQ	AX;MOVQ	SI, R9;ah:;DECQ	BX;TESTQ	BX, BX;JGE	ai;MOVQ	AX, 144(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	160(SP), DI;MOVQ	232(SP), R8;MOVQ	176(SP), R9;MOVQ	152(SP), R10;MOVQ	128(SP), R11;MOVL	76(SP), R12;MOVQ	120(SP), R13;MOVQ	AX, BX;MOVQ	144(SP), AX;ai:;LEAQ	(R9)(AX*1), SI;MOVBLZX	36(SI)(R8*1), R15;TESTL	R15, R15;JEQ	aj;MOVQ	R9, SI;SUBQ	DI, R9;ADDQ	AX, R9;CMPQ	R9, $-37;JNE	ag;JMP	ax;aj:;LEAQ	4(R9), R15;LEAQ	1(AX), CX;LEAQ	(R9)(AX*1), R10;LEAQ	37(R10), R10;MOVQ	R10, 136(SP);CMPL	R12, $14;JHI	al;MOVQ	CX, 88(SP);MOVLQSX	R12, R11;MOVQ	R11, CX;MOVL	$1, R10;SHLL	CX, R10;TESTL	$16424, R10;JEQ	ak;LEAQ	(R9)(AX*1), R10;LEAQ	69(R10), R10;CMPQ	R10, DI;JCC	ay;LEAQ	(R9)(AX*1), R11;LEAQ	69(R11), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	R15, 96(SP);MOVQ	SI, 168(SP);MOVQ	R10, 80(SP);XORL	AX, AX;JMP	b1;ak:;MOVQ	88(SP), CX;MOVQ	136(SP), R10;MOVQ	128(SP), R11;al:;MOVQ	208(SP), SI;LEAQ	-184(SI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$45887, -184(SI)(R8*1);LEAQ	-192(SI), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	R15, -192(SI)(R8*1);LEAQ	-200(SI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$12, -200(SI)(R8*1);LEAQ	-208(SI), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	R13, -208(SI)(R8*1);MOVQ	192(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	CX, -216(SI)(R8*1);MOVL	$2, -224(SI)(R8*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	R12, BX;MOVQ	104(SP), CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	at;MOVQ	32(DX), R8;MOVQ	136(SP), AX;am:;LEAQ	37(AX), R9;MOVQ	160(SP), DI;CMPQ	R9, DI;JCS	ad;JMP	az;an:;MOVQ	BX, SI;ao:;SUBQ	R9, DI;TESTQ	DI, DI;JNE	ap
MOVQ	l1+16(FP), R9
TESTQ	R9, R9;JMP	aq;ap:;MOVQ	DI, 224(SP);MOVQ	R8, 240(SP);MOVQ	SI, 184(SP);MOVQ	·_consts+2544(SB), SI;MOVQ	(R8)(SI*1), BX;LEAQ	(R11)(BX*1), SI;LEAQ	(SI)(R10*1), CX;SUBQ	DI, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	l1+16(FP), DI
TESTQ	DI, DI
MOVQ	m+0(FP), DX
MOVQ	184(SP), SI;MOVQ	224(SP), DI;MOVQ	240(SP), R8
MOVQ	l1+16(FP), R9
aq:;JNE	ar;XORL	R10, R10;JMP	as;ar:;CMPQ	24(DX), R9;JLS	T;MOVQ	40(R8)(R9*1), R10;as:;TESTQ	R10, R10;JNE	a4;JMP	av;at:;MOVL	AX, 72(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2696104, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	208(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	72(SP), AX
MOVL AX, r0+32(FP)
RET
au:;MOVQ	BX, SI;MOVL	$22, AX;JMP	at;av:;MOVQ	DX, AX;MOVQ	SI, BX;aw:;MOVQ	AX, DX;MOVQ	BX, SI;XORL	AX, AX;JMP	at;ax:;MOVQ	SI, R9;MOVQ	BX, SI;JMP	ao;ay:;MOVQ	152(SP), R10;MOVQ	128(SP), R11;MOVQ	BX, SI;JMP	ao;az:;MOVQ	152(SP), R10;MOVQ	128(SP), R11;MOVQ	AX, R9;JMP	ao;b0:;INCQ	AX;b1:;DECQ	BX;TESTQ	BX, BX;JGE	b2;MOVQ	AX, 112(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	168(SP), SI;MOVQ	160(SP), DI;MOVQ	232(SP), R8;MOVQ	176(SP), R9;MOVQ	80(SP), R10;MOVL	76(SP), R12;MOVQ	120(SP), R13;MOVQ	96(SP), R15;MOVQ	AX, BX;MOVQ	112(SP), AX;b2:;LEAQ	(SI)(AX*1), R11;MOVBLZX	69(R11)(R8*1), R11;TESTL	R11, R11;JEQ	b3;LEAQ	(AX)(SI*1), R11;LEAQ	70(R11), R11;CMPQ	R11, DI;JCS	b0;MOVQ	152(SP), R10;MOVQ	128(SP), R11;MOVQ	BX, SI;JMP	ao;b3:;MOVQ	37(SI)(R8*1), R9;LEAQ	1(AX), R11;LEAQ	(AX)(SI*1), SI;LEAQ	70(SI), SI;MOVQ	SI, 216(SP);TESTQ	R9, R9;JEQ	b4;MOVQ	208(SP), R9;LEAQ	-16(R9), AX;CMPQ	24(DX), AX;JLS	T;MOVL	$45887, -16(R9)(R8*1);LEAQ	-24(R9), AX;CMPQ	24(DX), AX;JLS	T;MOVQ	136(SP), SI;MOVQ	SI, -24(R9)(R8*1);LEAQ	-32(R9), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$12, -32(R9)(R8*1);LEAQ	-40(R9), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	R10, -40(R9)(R8*1);LEAQ	-48(R9), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	R11, -48(R9)(R8*1);LEAQ	-56(R9), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$2, -56(R9)(R8*1);LEAQ	-64(R9), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	R15, -64(R9)(R8*1);LEAQ	-72(R9), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$12, -72(R9)(R8*1);LEAQ	-80(R9), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	R13, -80(R9)(R8*1);MOVQ	192(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	88(SP), SI;MOVQ	SI, -88(R9)(R8*1);MOVL	$2, -96(R9)(R8*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	-96(R9), DI;MOVQ	DX, AX;MOVL	R12, BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	at;MOVQ	32(DX), R8;MOVQ	216(SP), AX;JMP	am;b4:;MOVQ	208(SP), R9;LEAQ	-112(R9), AX;CMPQ	24(DX), AX;JLS	T;MOVL	$45887, -112(R9)(R8*1);LEAQ	-120(R9), AX;CMPQ	24(DX), AX;JLS	T;MOVQ	R10, -120(R9)(R8*1);LEAQ	-128(R9), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	R11, -128(R9)(R8*1);LEAQ	-136(R9), R10;CMPQ	24(DX), R10;JLS	T;MOVL	$2, -136(R9)(R8*1);LEAQ	-144(R9), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	R15, -144(R9)(R8*1);LEAQ	-152(R9), R10;CMPQ	24(DX), R10;JLS	T;MOVL	$12, -152(R9)(R8*1);LEAQ	-160(R9), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	R13, -160(R9)(R8*1);MOVQ	192(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	88(SP), SI;MOVQ	SI, -168(R9)(R8*1);MOVL	$2, -176(R9)(R8*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	-176(R9), DI;MOVQ	DX, AX;MOVL	R12, BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	at;MOVQ	32(DX), R8;MOVQ	216(SP), AX;JMP	am;T:;CALL Toob(SB)
RET

TEXT ·Fn6030(SB), $640-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ l3+24(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	SI, l3+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;MOVQ	R8, 552(SP);LEAQ	-80(R8), R9;MOVQ	R9, 376(SP);MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTQ	SI, SI;JEQ	a2;CMPQ	24(AX), SI;JLS	T;MOVQ	(R10)(SI*1), SI;ANDQ	$-2, SI;TESTQ	SI, SI;JEQ	a2;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	a1;MOVQ	32(CX), R12;JMP	a3;a1:;MOVQ	CX, AX;a2:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), DX;a3:;MOVQ	376(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	552(SP), R15;MOVQ	$0, -8(R15)(R12*1);MOVQ	DX, BX
MOVQ	l0+8(FP), DX
CMPQ	24(CX), DX;JLS	T;MOVQ	AX, 264(SP);MOVBLZX	113(R12)(DX*1), SI;CMPL	SI, $3;JEQ	af;CMPL	SI, $4;JEQ	a4;MOVL	$2950, -72(R15)(R12*1);MOVQ	$326657, -80(R15)(R12*1);MOVQ	64(CX), DX;LEAQ	-16(DX), R15;MOVQ	R15, 64(CX);CMPQ	24(CX), R15;JLS	T;MOVQ	R13, -8(DX)(R12*1);LEAQ	-1(BX), R12;MOVQ	R12, 256(CX);ADDQ	$-8, DX;MOVQ	CX, AX;MOVL	$268723, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	eb;a4:;TESTQ	AX, AX;JNE	a6;CMPQ	R15, $8;JNE	a5;XORL	SI, SI;JMP	ae;a5:;XORL	R8, R8;XORL	SI, SI;JMP	ad;a6:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB);MOVQ	264(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	408(CX)(DX*1), BX;MOVQ	256(AX), DX;TESTQ	BX, BX;JNE	a8;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	552(SP), DX;CMPQ	DX, $8;JNE	a7;MOVQ	CX, BX;XORL	SI, SI;MOVQ	AX, CX;JMP	ae;a7:;MOVQ	32(AX), R12;MOVQ	264(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	552(SP), R15;XORL	R8, R8;XORL	SI, SI;MOVQ	CX, BX
MOVQ	m+0(FP), CX
JMP	ad;a8:;MOVQ	BX, 568(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$48, BX;MOVL	$2, CX;MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15630(SB);MOVLQSX 32(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	244(SP), R8;TESTL	R8, R8;JEQ	a9;MOVQ	32(AX), SI;MOVQ	568(SP), CX;JMP	aa;a9:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	264(SP), DX;MOVQ	408(DX)(CX*1), BX;MOVQ	BX, 576(SP);DECQ	256(AX);ADDQ	$48, BX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15627(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	576(SP), CX;aa:;MOVQ	552(SP), DI;CMPQ	DI, $8;JNE	ab;MOVQ	DX, BX;MOVQ	CX, SI;MOVQ	AX, CX;JMP	ae;ab:;TESTQ	CX, CX;JNE	ac;MOVQ	264(SP), AX
MOVQ	m+0(FP), CX
MOVQ	DI, R15;XORL	R8, R8;MOVQ	SI, R12;XORL	SI, SI;MOVQ	DX, BX
MOVQ	l0+8(FP), DX
JMP	ad;ac:;CMPQ	24(AX), CX;JLS	T;MOVQ	32(CX)(SI*1), R8;MOVQ	264(SP), AX;MOVQ	DI, R15;MOVQ	SI, R12;MOVQ	CX, SI;MOVQ	DX, BX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), DX
ad:;MOVQ	R8, -8(R15)(R12*1);ae:;MOVQ	SI, 592(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1800688, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 336(SP);MOVQ	32(DX), CX;MOVQ	256(DX), BX
MOVL	l1+16(FP), SI
MOVL	SI, 24(AX)(CX*1);MOVL	$8192, 28(AX)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	336(SP), SI;MOVQ	AX, 16(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2560(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTQ	DX, DX;JEQ	cg;MOVQ	CX, 608(SP)
MOVL	l1+16(FP), R10
JMP	e7;af:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1800688, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 320(SP);MOVQ	32(DX), CX;MOVQ	256(DX), BX
MOVL	l1+16(FP), SI
MOVL	SI, 24(AX)(CX*1);MOVL	$24576, 28(AX)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	320(SP), SI;MOVQ	AX, 16(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2560(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTQ	DX, DX;JEQ	ag;MOVQ	CX, 608(SP)
MOVL	l1+16(FP), R10
JMP	cc;ag:;MOVQ	320(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+2552(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 8(DX)(CX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, (CX)(SI*1);MOVQ	·_consts+2552(SB), SI;MOVQ	DX, (CX)(SI*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;ah:;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5384(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $2;JLT	aj;MOVQ	32(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	120(SI)(DI*1), DI;CMPQ	24(CX), DI;JLS	T;DECL	28(DI)(SI*1);MOVQ	64(CX), SI;MOVQ	SI, 424(SP);ADDQ	$-32, SI;MOVQ	SI, 288(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2560(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	ai;MOVQ	CX, 624(SP)
MOVL	l1+16(FP), DI
JMP	bz;ai:;XORL	DX, DX;JMP	bw;aj:;MOVQ	64(CX), SI;MOVQ	SI, 488(SP);ADDQ	$-32, SI;MOVQ	SI, 280(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2560(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	ak;MOVQ	CX, 624(SP)
MOVL	l1+16(FP), DI
JMP	ao;ak:;XORL	DX, DX;al:;MOVQ	488(SP), DI;LEAQ	-16(DI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$396, -16(DI)(CX*1);MOVQ	280(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$327141, -24(DI)(CX*1);MOVQ	DX, -32(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$308165, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);am:;XCHGL	AX, AX;JMP	am;an:;MOVQ	BX, SI;ao:;MOVQ	DX, 392(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ap;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	624(SP), CX;MOVQ	392(SP), DX
MOVL	l1+16(FP), DI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
ap:;CMPQ	24(AX), DX;JLS	T;MOVL	24(CX)(DX*1), SI;CMPL	SI, DI;JNE	aq;MOVL	28(DX)(CX*1), SI;CMPL	SI, $24576;JEQ	ar;aq:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	an;MOVQ	BX, SI;XORL	DX, DX;JMP	al;ar:;MOVQ	16(DX)(CX*1), CX;MOVQ	CX, 480(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	480(SP), SI;CMPQ	AX, SI;JNE	b0;MOVQ	392(SP), SI;MOVL	32(SI)(DX*1), R8;TESTL	R8, R8;JNE	aw;MOVQ	(SI)(DX*1), DI;TESTQ	DI, DI;JNE	as;MOVQ	8(SI)(DX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	(DX)(DI*1), R8;CMPQ	R8, SI;JNE	at;MOVQ	·_consts+2552(SB), R8;MOVQ	DI, (DX)(R8*1);JMP	av;as:;MOVQ	24(CX), R8;CMPQ	R8, DI;JLS	T;MOVQ	8(DX)(DI*1), R9;CMPQ	R9, SI;JNE	at;MOVQ	8(SI)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(DX)(R9*1), R8;CMPQ	R8, SI;JEQ	au;at:;CALL Hp3(SB);JMP	bv;au:;MOVQ	R9, 8(DI)(DX*1);av:;MOVQ	8(SI)(DX*1), DI;MOVQ	(SI)(DX*1), R8;CMPQ	24(CX), DI;JLS	T;MOVQ	R8, (DX)(DI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, DX;MOVQ	392(SP), CX;JMP	ay;aw:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	16(SI), DX;MOVQ	CX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1338(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	392(SP), R8;MOVQ	16(R8)(DX*1), DX;MOVQ	DX, 512(SP);DECQ	256(AX);MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	512(SP), BX;TESTQ	BX, BX;JNE	ax;XORL	CX, CX;JMP	ay;ax:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2122(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, DX;XORL	CX, CX;ay:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1800816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	488(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l0+8(FP), BX
MOVBLZX	113(DX)(BX*1), DX;CMPL	DX, $4;JEQ	az;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;XORL	DI, DI;MOVL	$322841, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn5202(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
az:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn5200(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bm;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1800688, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 312(SP);MOVQ	32(DX), CX;MOVQ	256(DX), BX
MOVL	l1+16(FP), SI
MOVL	SI, 24(AX)(CX*1);MOVL	$24576, 28(AX)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	312(SP), SI;MOVQ	AX, 16(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2560(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTQ	DX, DX;JEQ	b1;MOVQ	CX, 608(SP)
MOVL	l1+16(FP), R10
JMP	br;b0:;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	BX, SI;MOVQ	392(SP), DX;JMP	al;b1:;MOVQ	312(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+2552(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 8(DX)(CX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, (CX)(SI*1);MOVQ	·_consts+2552(SB), SI;MOVQ	DX, (CX)(SI*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;b2:
MOVQ	l0+8(FP), BX
MOVQ	120(CX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVL	28(CX)(R12*1), R13;LEAL	-1(R13), R15;MOVL	R15, 28(R12)(CX*1);TESTL	R13, R13;JGT	b3;MOVQ	552(SP), R12;MOVL	$2939, -16(R12)(CX*1);MOVQ	$326657, -24(R12)(CX*1)
MOVL	l1+16(FP), R13
MOVL	R13, R15;ANDL	$16777215, R13;MOVL	R13, -28(R12)(CX*1);SHRL	$24, R15;MOVL	R15, -32(R12)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-32, R12;MOVQ	R12, -8(R13)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$306764, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	bq;b3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5384(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	b4;MOVQ	CX, R12;XORL	AX, AX;JMP	b5;b4:
MOVL	l1+16(FP), R12
MOVL	R12, R13;SHRL	$24, R12;IMUL3Q	$56, R12, R12;LEAQ	1211392(R12), R15;CMPQ	24(CX), R15;JLS	T;MOVQ	32(CX), R15;MOVQ	1211400(R12)(R15*1), R12;LEAQ	-1(DX), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R12;JLS	bp;MOVQ	40(CX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), AX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	bo;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	R13, BX
MOVL	l2+20(FP), R13
MOVL	R13, R13;MOVQ	CX, AX;MOVQ	R13, CX;MOVL	$24576, DI;MOVQ	264(SP), SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), DX;b5:;MOVL	AX, 248(SP);MOVQ	64(R12), CX;MOVQ	CX, 472(SP);ADDQ	$-32, CX;MOVQ	CX, 272(SP);MOVQ	CX, 64(R12);LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2560(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	b6;MOVQ	CX, 616(SP)
MOVL	l1+16(FP), DI
JMP	ba;b6:;XORL	DX, DX;b7:;MOVQ	472(SP), DI;LEAQ	-16(DI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$396, -16(DI)(CX*1);MOVQ	272(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$327141, -24(DI)(CX*1);MOVQ	DX, -32(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$308165, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);b8:;XCHGL	AX, AX;JMP	b8;b9:;MOVQ	BX, SI;ba:;MOVQ	DX, 384(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bb;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	616(SP), CX;MOVQ	384(SP), DX
MOVL	l1+16(FP), DI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
bb:;CMPQ	24(AX), DX;JLS	T;MOVL	24(CX)(DX*1), SI;CMPL	SI, DI;JNE	bc;MOVL	28(DX)(CX*1), SI;CMPL	SI, $24576;JEQ	bd;bc:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	b9;MOVQ	BX, SI;XORL	DX, DX;JMP	b7;bd:;MOVQ	16(DX)(CX*1), CX;MOVQ	CX, 464(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	464(SP), SI;CMPQ	AX, SI;JNE	bl;MOVQ	384(SP), SI;MOVL	32(SI)(DX*1), R8;TESTL	R8, R8;JNE	bi;MOVQ	(SI)(DX*1), DI;TESTQ	DI, DI;JNE	be;MOVQ	8(SI)(DX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	(DX)(DI*1), R8;CMPQ	R8, SI;JNE	bf;MOVQ	·_consts+2552(SB), R8;MOVQ	DI, (DX)(R8*1);JMP	bh;be:;MOVQ	24(CX), R8;CMPQ	R8, DI;JLS	T;MOVQ	8(DX)(DI*1), R9;CMPQ	R9, SI;JNE	bf;MOVQ	8(SI)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(DX)(R9*1), R8;CMPQ	R8, SI;JEQ	bg;bf:;CALL Hp3(SB);JMP	bn;bg:;MOVQ	R9, 8(DI)(DX*1);bh:;MOVQ	8(SI)(DX*1), DI;MOVQ	(SI)(DX*1), R8;CMPQ	24(CX), DI;JLS	T;MOVQ	R8, (DX)(DI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, DX;MOVQ	384(SP), CX;JMP	bk;bi:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	16(SI), DX;MOVQ	CX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1338(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), R8;MOVQ	16(R8)(DX*1), DX;MOVQ	DX, 504(SP);DECQ	256(AX);MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	504(SP), BX;TESTQ	BX, BX;JNE	bj;XORL	CX, CX;JMP	bk;bj:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2122(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, DX;XORL	CX, CX;bk:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1800816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	472(SP), SI;MOVQ	SI, 64(DX);MOVL	248(SP), AX;JMP	bm;bl:;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	BX, SI;MOVQ	384(SP), DX;JMP	b7;bm:;MOVQ	552(SP), CX;MOVQ	CX, 64(DX);MOVQ	R8, 256(DX)
MOVL AX, r0+32(FP)
RET
bn:;XCHGL	AX, AX;JMP	bn;bo:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;bq:;XCHGL	AX, AX;JMP	bq;br:;MOVQ	DX, 344(SP);DECQ	BX;TESTQ	BX, BX;JGE	bs;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	608(SP), CX;MOVQ	344(SP), DX
MOVL	l1+16(FP), R10
MOVQ	AX, BX
MOVQ	m+0(FP), AX
bs:;CMPQ	24(AX), DX;JLS	T;MOVL	24(CX)(DX*1), R11;CMPL	R11, R10;JNE	bt;MOVL	28(DX)(CX*1), R11;CMPL	R11, $24576;JEQ	bu;bt:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	br;JMP	b1;bu:;INCL	32(DX)(CX*1);MOVQ	16(DX)(CX*1), SI;LEAQ	-1(BX), R10;MOVQ	R10, 256(AX);MOVL	$2997872, BX;MOVL	$8, CX;MOVQ	DX, DI;MOVL	$-1073741824, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn1318(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	344(SP), R11;DECL	32(R11)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1800752, BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	b2;bv:;XCHGL	AX, AX;JMP	bv;bw:;MOVQ	424(SP), DI;LEAQ	-16(DI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$396, -16(DI)(CX*1);MOVQ	288(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$327141, -24(DI)(CX*1);MOVQ	DX, -32(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$308165, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);bx:;XCHGL	AX, AX;JMP	bx;by:;MOVQ	BX, SI;bz:;MOVQ	DX, 400(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	c0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	624(SP), CX;MOVQ	400(SP), DX
MOVL	l1+16(FP), DI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
c0:;CMPQ	24(AX), DX;JLS	T;MOVL	24(CX)(DX*1), SI;CMPL	SI, DI;JNE	c1;MOVL	28(DX)(CX*1), SI;CMPL	SI, $24576;JEQ	c2;c1:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	by;MOVQ	BX, SI;XORL	DX, DX;JMP	bw;c2:;MOVQ	16(DX)(CX*1), CX;MOVQ	CX, 416(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	416(SP), SI;CMPQ	AX, SI;JNE	ca;MOVQ	400(SP), SI;MOVL	32(SI)(DX*1), R8;TESTL	R8, R8;JNE	c7;MOVQ	(SI)(DX*1), DI;TESTQ	DI, DI;JNE	c3;MOVQ	8(SI)(DX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	(DX)(DI*1), R8;CMPQ	R8, SI;JNE	c4;MOVQ	·_consts+2552(SB), R8;MOVQ	DI, (DX)(R8*1);JMP	c6;c3:;MOVQ	24(CX), R8;CMPQ	R8, DI;JLS	T;MOVQ	8(DX)(DI*1), R9;CMPQ	R9, SI;JNE	c4;MOVQ	8(SI)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(DX)(R9*1), R8;CMPQ	R8, SI;JEQ	c5;c4:;CALL Hp3(SB);JMP	cb;c5:;MOVQ	R9, 8(DI)(DX*1);c6:;MOVQ	8(SI)(DX*1), DI;MOVQ	(SI)(DX*1), R8;CMPQ	24(CX), DI;JLS	T;MOVQ	R8, (DX)(DI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, DX;MOVQ	400(SP), CX;JMP	c9;c7:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	16(SI), DX;MOVQ	CX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1338(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	400(SP), R8;MOVQ	16(R8)(DX*1), DX;MOVQ	DX, 520(SP);DECQ	256(AX);MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	520(SP), BX;TESTQ	BX, BX;JNE	c8;XORL	CX, CX;JMP	c9;c8:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2122(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, DX;XORL	CX, CX;c9:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1800816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	424(SP), SI;MOVQ	SI, 64(DX);XORL	AX, AX;JMP	bm;ca:;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	BX, SI;MOVQ	400(SP), DX;JMP	bw;cb:;XCHGL	AX, AX;JMP	cb;cc:;MOVQ	DX, 352(SP);DECQ	BX;TESTQ	BX, BX;JGE	cd;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	608(SP), CX;MOVQ	352(SP), DX
MOVL	l1+16(FP), R10
MOVQ	AX, BX
MOVQ	m+0(FP), AX
cd:;CMPQ	24(AX), DX;JLS	T;MOVL	24(CX)(DX*1), R11;CMPL	R11, R10;JNE	ce;MOVL	28(DX)(CX*1), R11;CMPL	R11, $24576;JEQ	cf;ce:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	cc;JMP	ag;cf:;INCL	32(DX)(CX*1);MOVQ	16(DX)(CX*1), SI;LEAQ	-1(BX), R10;MOVQ	R10, 256(AX);MOVL	$2997872, BX;MOVL	$8, CX;MOVQ	DX, DI;MOVL	$-1073741824, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn1318(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	352(SP), R11;DECL	32(R11)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1800752, BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	ah;cg:;MOVQ	336(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+2552(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 8(DX)(CX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, (CX)(SI*1);MOVQ	·_consts+2552(SB), SI;MOVQ	DX, (CX)(SI*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ch:;MOVQ	552(SP), R12;MOVQ	-8(CX)(R12*1), R13;TESTQ	R13, R13;JNE	ci
MOVQ	l0+8(FP), BX
JMP	d5;ci:;CMPQ	24(AX), R13;JLS	T;MOVQ	40(CX)(R13*1), R13
MOVQ	l0+8(FP), BX
CMPQ	R13, BX;JNE	d5;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5384(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JEQ	cj;MOVQ	32(CX), R12;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	R12, CX;MOVQ	552(SP), R12;JMP	d5;cj:;MOVQ	64(CX), SI;MOVQ	SI, 544(SP);ADDQ	$-32, SI;MOVQ	SI, 304(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2560(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	ck;MOVQ	CX, 624(SP)
MOVL	l1+16(FP), DI
JMP	co;ck:;XORL	DX, DX;cl:;MOVQ	544(SP), DI;LEAQ	-16(DI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$396, -16(DI)(CX*1);MOVQ	304(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$327141, -24(DI)(CX*1);MOVQ	DX, -32(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$308165, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);cm:;XCHGL	AX, AX;JMP	cm;cn:;MOVQ	BX, SI;co:;MOVQ	DX, 496(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cp;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	624(SP), CX;MOVQ	496(SP), DX
MOVL	l1+16(FP), DI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
cp:;CMPQ	24(AX), DX;JLS	T;MOVL	24(CX)(DX*1), SI;CMPL	SI, DI;JNE	cq;MOVL	28(DX)(CX*1), SI;CMPL	SI, $8192;JEQ	cr;cq:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	cn;MOVQ	BX, SI;XORL	DX, DX;JMP	cl;cr:;MOVQ	16(DX)(CX*1), CX;MOVQ	CX, 560(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	560(SP), SI;CMPQ	AX, SI;JNE	d2;MOVQ	496(SP), SI;MOVL	32(SI)(DX*1), R8;TESTL	R8, R8;JNE	cw;MOVQ	(SI)(DX*1), DI;TESTQ	DI, DI;JNE	cs;MOVQ	8(SI)(DX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	(DX)(DI*1), R8;CMPQ	R8, SI;JNE	ct;MOVQ	·_consts+2552(SB), R8;MOVQ	DI, (DX)(R8*1);JMP	cv;cs:;MOVQ	24(CX), R8;CMPQ	R8, DI;JLS	T;MOVQ	8(DX)(DI*1), R9;CMPQ	R9, SI;JNE	ct;MOVQ	8(SI)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(DX)(R9*1), R8;CMPQ	R8, SI;JEQ	cu;ct:;CALL Hp3(SB);JMP	e6;cu:;MOVQ	R9, 8(DI)(DX*1);cv:;MOVQ	8(SI)(DX*1), DI;MOVQ	(SI)(DX*1), R8;CMPQ	24(CX), DI;JLS	T;MOVQ	R8, (DX)(DI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, DX;MOVQ	496(SP), CX;JMP	cy;cw:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	16(SI), DX;MOVQ	CX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1338(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	496(SP), R8;MOVQ	16(R8)(DX*1), DX;MOVQ	DX, 584(SP);DECQ	256(AX);MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	584(SP), BX;TESTQ	BX, BX;JNE	cx;XORL	CX, CX;JMP	cy;cx:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2122(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, DX;XORL	CX, CX;cy:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1800816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	544(SP), DI;MOVQ	DI, 64(AX);MOVQ	552(SP), DI;MOVQ	-8(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	552(SP), SI;MOVQ	-8(DX)(SI*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	40(DX)(BX*1), CX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), R8
CMPQ	CX, R8;JNE	d0;MOVQ	$0, 40(BX)(DX*1);MOVL	$-1, 64(BX)(DX*1);MOVQ	$429496729600000, CX;MOVQ	CX, 56(BX)(DX*1);MOVQ	48(BX)(DX*1), CX;MOVQ	CX, 600(SP);MOVQ	$0, 48(BX)(DX*1);MOVQ	-8(DX)(SI*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	600(SP), BX;TESTQ	BX, BX;JEQ	d1;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$496, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	cz;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	600(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;ADDQ	$72, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;SUBQ	$-128, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	600(SP), BX;MOVL	$1728088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1789616, BX;MOVQ	600(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;cz:;MOVQ	DX, AX;MOVQ	SI, CX;JMP	d1;d0:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;d1:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1800688, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 328(SP);MOVQ	32(DX), CX;MOVQ	256(DX), BX
MOVL	l1+16(FP), SI
MOVL	SI, 24(AX)(CX*1);MOVL	$8192, 28(AX)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	328(SP), SI;MOVQ	AX, 16(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2560(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTQ	DX, DX;JEQ	d3;MOVQ	CX, 608(SP)
MOVL	l1+16(FP), R10
JMP	e2;d2:;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	BX, SI;MOVQ	496(SP), DX;JMP	cl;d3:;MOVQ	328(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+2552(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 8(DX)(CX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, (CX)(SI*1);MOVQ	·_consts+2552(SB), SI;MOVQ	DX, (CX)(SI*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;d4:
MOVQ	l0+8(FP), BX
MOVQ	552(SP), R12;d5:;MOVQ	592(SP), R13;TESTQ	R13, R13;JEQ	d7;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	48(R13), BX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15628(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JLS	d6;MOVQ	32(DX), CX;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	552(SP), R12;MOVQ	SI, DX;JMP	d7;d6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	592(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn11376(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	552(SP), R12;d7:;MOVQ	120(CX)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVL	28(CX)(R13*1), R15;LEAL	-1(R15), SI;MOVL	SI, 28(R13)(CX*1);TESTL	R15, R15;JGT	d8;MOVL	$2885, -48(R12)(CX*1);MOVQ	$326657, -56(R12)(CX*1)
MOVL	l1+16(FP), R13
MOVL	R13, R15;ANDL	$16777215, R13;MOVL	R13, -60(R12)(CX*1);SHRL	$24, R15;MOVL	R15, -64(R12)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-64, R12;MOVQ	R12, -8(R13)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$306725, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	e1;d8:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5384(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVL	l2+20(FP), SI
BTL	$5, SI;JCS	d9;TESTL	AX, AX;JEQ	d9;MOVQ	CX, R12;MOVQ	DX, R13;XORL	AX, AX;JMP	dh;d9:;MOVQ	32(CX), R12
MOVQ	l0+8(FP), BX
MOVL	84(BX)(R12*1), R13;BTL	$3, R13;JCS	da;XORL	AX, AX;JMP	dg;da:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn5316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVWLZX	88(BX)(CX*1), CX;MOVL	CX, 260(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn5317(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	260(SP), DX;TESTL	$20, DX;JNE	db;MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), SI
XORL	AX, AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	dg;db:;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), R9
MOVQ	120(CX)(R9*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	16(DX)(CX*1), R10;MOVQ	256(AX), R11;ADDQ	$16, DX;BTL	$3, R10;JCC	df;JMP	dd;dc:;MOVQ	BX, R9;MOVQ	DX, CX;MOVQ	R11, DX;MOVQ	R10, R11;dd:;LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	de;MOVQ	CX, 608(SP);MOVQ	DX, 536(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	608(SP), CX;MOVQ	536(SP), DX
MOVQ	l0+8(FP), R9
MOVQ	AX, BX
MOVQ	m+0(FP), AX
de:;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 456(SP);MOVQ	$0, -8(R10)(CX*1);LEAQ	-1(BX), R10;MOVQ	R10, 256(AX);MOVQ	DX, BX;MOVL	$2068, CX;MOVL	$102292, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	456(SP), R11;MOVQ	R11, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	120(DX)(BX*1), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	16(R11)(DX*1), R12;ADDQ	$16, R11;BTL	$3, R12;JCS	dc;MOVQ	BX, R9;MOVQ	DX, CX;MOVQ	R11, DX;MOVQ	R10, R11;MOVQ	R12, R10;df:;CMPQ	24(AX), DX;JLS	T;ORQ	$8, R10;MOVQ	R10, (CX)(DX*1);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), SI
MOVL	$1, AX;dg:
MOVL	l1+16(FP), R13
MOVL	R13, R15;SHRL	$24, R13;IMUL3Q	$112, R13, R13;LEAQ	1212736(R13), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	1212744(R13)(R12*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	e0;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), DX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	dz;MOVL	AX, 256(SP);MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	R15, BX;MOVL	SI, R15;MOVQ	CX, AX;MOVQ	R15, CX;MOVL	$8192, DI;MOVQ	264(SP), SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVL	256(SP), R15;TESTL	R15, R15;JEQ	dh;MOVQ	AX, 448(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	120(CX)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	256(AX), SI;ANDQ	$-9, 16(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	120(CX)(DX*1), BX;DECQ	256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	448(SP), AX;dh:;MOVL	AX, 252(SP);MOVQ	64(R12), CX;MOVQ	CX, 440(SP);ADDQ	$-32, CX;MOVQ	CX, 296(SP);MOVQ	CX, 64(R12);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2560(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	di;MOVQ	CX, 616(SP)
MOVL	l1+16(FP), DI
JMP	dm;di:;XORL	DX, DX;dj:;MOVQ	440(SP), DI;LEAQ	-16(DI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$396, -16(DI)(CX*1);MOVQ	296(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$327141, -24(DI)(CX*1);MOVQ	DX, -32(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$308165, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);dk:;XCHGL	AX, AX;JMP	dk;dl:;MOVQ	BX, SI;dm:;MOVQ	DX, 408(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	dn;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	616(SP), CX;MOVQ	408(SP), DX
MOVL	l1+16(FP), DI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
dn:;CMPQ	24(AX), DX;JLS	T;MOVL	24(CX)(DX*1), SI;CMPL	SI, DI;JNE	do;MOVL	28(DX)(CX*1), SI;CMPL	SI, $8192;JEQ	dp;do:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	dl;MOVQ	BX, SI;XORL	DX, DX;JMP	dj;dp:;MOVQ	16(DX)(CX*1), CX;MOVQ	CX, 432(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	432(SP), SI;CMPQ	AX, SI;JNE	dx;MOVQ	408(SP), SI;MOVL	32(SI)(DX*1), R8;TESTL	R8, R8;JNE	du;MOVQ	(SI)(DX*1), DI;TESTQ	DI, DI;JNE	dq;MOVQ	8(SI)(DX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	(DX)(DI*1), R8;CMPQ	R8, SI;JNE	dr;MOVQ	·_consts+2552(SB), R8;MOVQ	DI, (DX)(R8*1);JMP	dt;dq:;MOVQ	24(CX), R8;CMPQ	R8, DI;JLS	T;MOVQ	8(DX)(DI*1), R9;CMPQ	R9, SI;JNE	dr;MOVQ	8(SI)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(DX)(R9*1), R8;CMPQ	R8, SI;JEQ	ds;dr:;CALL Hp3(SB);JMP	dy;ds:;MOVQ	R9, 8(DI)(DX*1);dt:;MOVQ	8(SI)(DX*1), DI;MOVQ	(SI)(DX*1), R8;CMPQ	24(CX), DI;JLS	T;MOVQ	R8, (DX)(DI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, DX;MOVQ	408(SP), CX;JMP	dw;du:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	16(SI), DX;MOVQ	CX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1338(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	408(SP), R8;MOVQ	16(R8)(DX*1), DX;MOVQ	DX, 528(SP);DECQ	256(AX);MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	528(SP), BX;TESTQ	BX, BX;JNE	dv;XORL	CX, CX;JMP	dw;dv:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2122(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, DX;XORL	CX, CX;dw:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1800816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	440(SP), SI;MOVQ	SI, 64(DX);MOVL	252(SP), AX;JMP	bm;dx:;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	BX, SI;MOVQ	408(SP), DX;JMP	dj;dy:;XCHGL	AX, AX;JMP	dy;dz:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e0:;CALL	Tbnd(SB);JMP T;e1:;XCHGL	AX, AX;JMP	e1;e2:;MOVQ	DX, 360(SP);DECQ	BX;TESTQ	BX, BX;JGE	e3;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	608(SP), CX;MOVQ	360(SP), DX
MOVL	l1+16(FP), R10
MOVQ	AX, BX
MOVQ	m+0(FP), AX
e3:;CMPQ	24(AX), DX;JLS	T;MOVL	24(CX)(DX*1), R11;CMPL	R11, R10;JNE	e4;MOVL	28(DX)(CX*1), R11;CMPL	R11, $8192;JEQ	e5;e4:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	e2;JMP	d3;e5:;INCL	32(DX)(CX*1);MOVQ	16(DX)(CX*1), SI;LEAQ	-1(BX), R10;MOVQ	R10, 256(AX);MOVL	$2997872, BX;MOVL	$8, CX;MOVQ	DX, DI;MOVL	$-1073741824, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn1318(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	360(SP), R11;DECL	32(R11)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1800752, BX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	d4;e6:;XCHGL	AX, AX;JMP	e6;e7:;MOVQ	DX, 368(SP);DECQ	BX;TESTQ	BX, BX;JGE	e8;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	608(SP), CX;MOVQ	368(SP), DX
MOVL	l1+16(FP), R10
MOVQ	AX, BX
MOVQ	m+0(FP), AX
e8:;CMPQ	24(AX), DX;JLS	T;MOVL	24(CX)(DX*1), R11;CMPL	R11, R10;JNE	e9;MOVL	28(DX)(CX*1), R11;CMPL	R11, $8192;JEQ	ea;e9:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	e7;JMP	cg;ea:;INCL	32(DX)(CX*1);MOVQ	16(DX)(CX*1), SI;LEAQ	-1(BX), R10;MOVQ	R10, 256(AX);MOVL	$2997872, BX;MOVL	$8, CX;MOVQ	DX, DI;MOVL	$-1073741824, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn1318(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	368(SP), R11;DECL	32(R11)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$2997872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1800752, BX;MOVQ	336(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	ch;eb:;XCHGL	AX, AX;JMP	eb;T:;CALL Toob(SB)
RET

TEXT ·Fn6396(SB), $232-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;MOVQ	DX, 208(SP);ADDQ	$-304, DX;MOVQ	DX, 192(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l0+8(FP), BX
CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	80(BX)(DX*1), R12;MOVQ	256(AX), R13;TESTQ	R12, R12;JNE	aj;MOVBLZX	32(BX)(DX*1), R12;BTL	$0, R12;JCS	a1;MOVL	20(BX)(DX*1), R12;TESTL	R12, R12;JEQ	a2;a1:;MOVQ	208(SP), R12;LEAQ	-40(R12), R15;CMPQ	CX, R15;JLS	T;MOVL	$5379, -40(R12)(DX*1);LEAQ	-48(R12), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$331453, -48(R12)(DX*1);MOVQ	192(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	BX, -56(R12)(DX*1);MOVQ	$211574, -64(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-64, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$255522, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	au;a2:;MOVL	28(BX)(DX*1), R12;BTL	$0, R12;JCC	a3;MOVQ	208(SP), R12;LEAQ	-80(R12), R15;MOVQ	72(DX)(BX*1), SI;CMPQ	CX, R15;JLS	T;MOVL	$5383, -80(R12)(DX*1);LEAQ	-88(R12), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$331453, -88(R12)(DX*1);LEAQ	-96(R12), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	SI, -96(R12)(DX*1);MOVQ	192(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	BX, -104(R12)(DX*1);MOVQ	$211574, -112(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-112, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$281865, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	at;a3:;BTL	$1, R12;JCS	a4;MOVQ	208(SP), R12;LEAQ	-280(R12), R15;CMPQ	CX, R15;JLS	T;MOVL	$5386, -280(R12)(DX*1);LEAQ	-288(R12), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$331453, -288(R12)(DX*1);MOVQ	192(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	BX, -296(R12)(DX*1);MOVQ	$211574, -304(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R15, -8(CX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$282529, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	as;a4:;MOVL	16(BX)(DX*1), R15;TESTL	R15, R15;JEQ	a5;MOVQ	208(SP), R12;LEAQ	-120(R12), R15;CMPQ	CX, R15;JLS	T;MOVL	$5389, -120(R12)(DX*1);LEAQ	-128(R12), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$331453, -128(R12)(DX*1);MOVQ	192(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	BX, -136(R12)(DX*1);MOVQ	$211574, -144(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-144, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$258512, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	ar;a5:;MOVL	24(BX)(DX*1), R15;TESTL	R15, R15;JEQ	a6;MOVQ	208(SP), R12;LEAQ	-152(R12), R15;CMPQ	CX, R15;JLS	T;MOVL	$5392, -152(R12)(DX*1);LEAQ	-160(R12), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$331453, -160(R12)(DX*1);MOVQ	192(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	BX, -168(R12)(DX*1);MOVQ	$211574, -176(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-176, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$258549, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	aq;a6:;MOVQ	72(DX)(BX*1), R15;TESTQ	R15, R15;JNE	ai;MOVQ	64(BX)(DX*1), R15;TESTQ	R15, R15;JNE	ah;MOVL	R12, CX;ANDL	$-4, R12;MOVL	R12, 28(BX)(DX*1);ANDL	$20, CX;CMPL	CX, $20;JNE	ab;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVL	$2726200, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2584(SB), DX
MOVQ	l0+8(FP), SI
ADDQ	SI, DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), DI;TESTQ	DX, DX;JNE	a7;MOVQ	·_consts+2576(SB), DX;ADDQ	SI, DX;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	(CX)(DX*1), R8;CMPQ	R8, SI;JNE	a8;MOVQ	·_consts+2608(SB), R8;MOVQ	DX, (CX)(R8*1);XORL	R8, R8;JMP	aa;a7:;MOVQ	24(AX), R8;CMPQ	R8, DX;JLS	T;MOVQ	·_consts+2576(SB), R9;ADDQ	R9, DX;MOVQ	(DX)(CX*1), R10;LEAQ	4712(SI), R11;CMPQ	R10, R11;JNE	a8;ADDQ	SI, R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, SI;JEQ	a9;a8:;CALL Hp3(SB);JMP	ap;a9:;MOVQ	R9, (CX)(DX*1);MOVQ	·_consts+2576(SB), R8;ADDQ	SI, R8;MOVQ	·_consts+2584(SB), R9;ADDQ	SI, R9;MOVQ	(CX)(R8*1), DX;MOVQ	(CX)(R9*1), R8;aa:;CMPQ	24(AX), DX;JLS	T;MOVQ	R8, (CX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2726200, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R13
MOVQ	l0+8(FP), BX
ANDL	$-17, 28(BX)(CX*1);ab:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	56(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	ac;CMPQ	24(AX), DX;JLS	T;MOVBLZX	(CX)(DX*1), DI;MOVQ	$0, 56(BX)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$1000032, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVQ	$0, 56(BX)(CX*1);ac:;MOVQ	64(AX), DX;MOVQ	DX, 200(SP);LEAQ	-64(DX), DI;MOVQ	DI, 64(AX);MOVBLZX	3(BX)(CX*1), R8;MOVL	4(BX)(CX*1), R9;SHLL	$24, R8;TESTL	R9, R9;JNE	ae;CMPL	R8, $570425344;JNE	af;MOVL	8(BX)(CX*1), DI;TESTL	DI, DI;JNE	af;MOVWLZX	14(CX)(BX*1), DI;TESTL	DI, DI;JNE	af;MOVWLZX	12(CX)(BX*1), DI;TESTL	DI, DI;JNE	af;MOVL	$0, (CX)(BX*1);MOVL	$-251781113, 8(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1719288, BX;MOVL	$1719304, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1125(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+2624(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVQ	(DX)(DI*1), BX;MOVQ	8(DI)(DX*1), CX;CMPQ	BX, R8;JCC	T;MOVWLZX	52(BX)(DX*1), DI;TESTQ	DI, DI;JEQ	ad;MOVQ	DI, 216(SP);MOVQ	CX, 184(SP);MOVQ	BX, 160(SP);MOVQ	SI, 176(SP)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	184(SP), CX;MOVQ	160(SP), BX;MOVQ	176(SP), SI;MOVQ	216(SP), DI;ad:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, SI
MOVQ	l0+8(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB);MOVQ	208(SP), DX
MOVQ	m+0(FP), R8
MOVQ	DX, 64(R8)
RET
ae:;CMPL	R8, $570425344;JEQ	ag;af:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1137(SB);CALL Hp3(SB);JMP	ao;ag:;MOVQ	DI, 168(SP);MOVL	R9, 148(SP);MOVL	8(BX)(CX*1), DI;MOVL	DI, 152(SP);DECQ	SI;ANDL	$268435455, DI;ADDQ	$-16, DX;MOVQ	DX, 216(SP);MOVL	(CX)(BX*1), CX;MOVL	CX, 156(SP);MOVQ	SI, 256(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn2213(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVWLZX	14(DX)(DI*1), R8;MOVWLZX	12(DX)(DI*1), R9;MOVQ	216(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	200(SP), R10;MOVL	$295, -16(R10)(DX*1);LEAQ	-24(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	$324524, -24(R10)(DX*1);LEAQ	-28(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVL	R9, -28(R10)(DX*1);LEAQ	-32(R10), R9;CMPQ	24(CX), R9;JLS	T;MOVL	R8, -32(R10)(DX*1);LEAQ	-40(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	AX, -40(R10)(DX*1);LEAQ	-44(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVL	152(SP), R8;MOVL	R8, -44(R10)(DX*1);LEAQ	-48(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVL	156(SP), R8;MOVL	R8, R9;ANDL	$16777215, R8;MOVL	R8, -48(R10)(DX*1);MOVQ	168(SP), R8;CMPQ	24(CX), R8;JLS	T;SHRL	$24, R9;MOVL	R9, -52(R10)(DX*1);MOVL	148(SP), R9;MOVL	R9, -56(R10)(DX*1);MOVQ	DI, -64(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$295107, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	an;ah:;MOVQ	208(SP), R12;LEAQ	-240(R12), SI;CMPQ	CX, SI;JLS	T;MOVL	$5400, -240(R12)(DX*1);LEAQ	-248(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$331453, -248(R12)(DX*1);LEAQ	-256(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -256(R12)(DX*1);MOVQ	R13, CX;MOVQ	192(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	R15, -264(R12)(DX*1);MOVQ	$211574, -272(R12)(DX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-272, R12;MOVQ	R12, -8(R13)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$258687, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	am;ai:;MOVQ	208(SP), R12;LEAQ	-192(R12), SI;CMPQ	CX, SI;JLS	T;MOVL	$5396, -192(R12)(DX*1);LEAQ	-200(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$331453, -200(R12)(DX*1);LEAQ	-208(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -208(R12)(DX*1);MOVQ	R13, CX;MOVQ	192(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	R15, -216(R12)(DX*1);MOVQ	$211574, -224(R12)(DX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-224, R12;MOVQ	R12, -8(R13)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$258643, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);JMP	al;aj:;MOVQ	208(SP), R12;LEAQ	-8(R12), R15;CMPQ	CX, R15;JLS	T;MOVL	$5374, -8(R12)(DX*1);LEAQ	-16(R12), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$331453, -16(R12)(DX*1);MOVQ	192(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	BX, -24(R12)(DX*1);MOVQ	$211574, -32(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-32, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$258730, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp3(SB);ak:;XCHGL	AX, AX;JMP	ak;al:;XCHGL	AX, AX;JMP	al;am:;XCHGL	AX, AX;JMP	am;an:;XCHGL	AX, AX;JMP	an;ao:;XCHGL	AX, AX;JMP	ao;ap:;XCHGL	AX, AX;JMP	ap;aq:;XCHGL	AX, AX;JMP	aq;ar:;XCHGL	AX, AX;JMP	ar;as:;XCHGL	AX, AX;JMP	as;at:;XCHGL	AX, AX;JMP	at;au:;XCHGL	AX, AX;JMP	au;T:;CALL Toob(SB)
RET

TEXT ·Fn6657(SB), $264-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-240(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVL	(R9)(CX*1), R11;CMPL	R11, $30;JEQ	a1;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$372257, BX;MOVL	$327974, CX;MOVL	$836, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	bd;a1:;CMPQ	R10, R8;JLS	T;MOVB	$0, -33(SI)(R9*1);MOVQ	$1, -44(SI)(R9*1);MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;MOVQ	(R9)(DI*1), R11;CMPQ	R11, R10;JCC	T;MOVL	96(R11)(R9*1), R10;CMPL	R10, $40;JCS	a5;MOVQ	SI, 224(SP);MOVQ	R8, 208(SP);MOVL	24(R11)(R9*1), R10;CMPL	R10, $39;JHI	a2;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	$40, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI
MOVQ	l2+24(FP), R8
MOVQ	AX, (SI)(R8*1);TESTQ	AX, AX;JEQ	a4
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), R8;MOVQ	AX, R11;MOVQ	SI, R9;MOVQ	DI, DX
MOVQ	m+0(FP), AX
MOVQ	224(SP), SI
MOVQ	l2+24(FP), DI
a2:;MOVQ	24(AX), R10;CMPQ	R11, R10;JCC	T;MOVQ	16(R9)(R11*1), R12;CMPQ	R12, R10;JCC	T;MOVWLZX	4(R9)(R12*1), R10;LEAQ	(R11)(R9*1), R11;LEAQ	96(R11), R11;MOVLQSX	(R11), R11;MOVL	R10, R13;SHLL	$8, R10;SHRL	$8, R13;ORL	R10, R13;MOVL	R13, R10;MOVWLZX	R10, R10;ADDQ	$40, R10;CMPQ	R11, R10;JCC	a3;MOVQ	·_consts+2640(SB), CX;INCQ	(R9)(CX*1);MOVL	$-1, CX;JMP	a6;a3:;MOVQ	R12, 192(SP);MOVQ	16(R9)(R12*1), CX;MOVQ	CX, -8(SI)(R9*1);MOVQ	8(R12)(R9*1), CX;MOVQ	CX, -16(SI)(R9*1);MOVQ	24(R9)(R12*1), CX;MOVQ	CX, -32(SI)(R9*1);MOVQ	32(R12)(R9*1), CX;MOVQ	CX, -24(SI)(R9*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6649(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	144(CX)(BX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	a8;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	ac;a4:;MOVQ	DX, AX;MOVQ	SI, R9;MOVQ	DI, DX;MOVQ	224(SP), SI;a5:;ADDQ	·_consts+2640(SB), R9;INCQ	(R9);MOVL	$-1, CX;a6:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a7:
MOVQ	l0+8(FP), BX
a8:;MOVQ	CX, 200(SP);DECQ	DX;TESTQ	DX, DX;JGE	a9;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a9:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	200(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $30;JNE	aa;MOVL	264(BX)(DX*1), DX;BTL	$12, DX;JCS	ab;aa:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	200(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	a7;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	ac;ab:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	200(SP), BX;ac:;TESTQ	BX, BX;JEQ	ad;MOVQ	224(SP), SI;LEAQ	-32(SI), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;LEAQ	120(BX), R10;CMPQ	R9, R10;JLS	T;MOVQ	BX, 176(SP);MOVQ	R8, 240(SP);MOVQ	CX, 248(SP);MOVQ	R8, DI;MOVL	$16, R9;JMP	af;ad:;MOVQ	224(SP), SI;XORL	CX, CX;JMP	a6;ae:;DECQ	R9;INCQ	R8;INCQ	R10;af:;DECQ	DX;TESTQ	DX, DX;JGE	ag;MOVQ	R9, 144(SP);MOVQ	R10, 152(SP);MOVQ	R8, 160(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVQ	176(SP), BX;MOVQ	224(SP), SI;MOVQ	240(SP), DI;MOVQ	160(SP), R8;MOVQ	144(SP), R9;MOVQ	152(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ag:;MOVBLZX	(CX)(R8*1), R11;MOVBLZX	(CX)(R10*1), R12;CMPL	R12, R11;JNE	ah;CMPQ	R9, $1;JNE	ae;XORL	R9, R9;ah:;TESTL	R9, R9;MOVL	$-1, R8;CMOVLNE	R9, R8;MOVL	$4294967295, R10;CMPQ	R9, R10;CMOVLHI	R8, R9;TESTL	R9, R9;JEQ	ak;LEAQ	16(BX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	16(CX)(BX*1), R8;LEAL	-1(R8), R9;MOVL	R9, 16(BX)(CX*1);TESTL	R8, R8;JNE	ai;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp3(SB);JMP	bc;ai:;CMPL	R8, $1;JEQ	aj;XORL	CX, CX;JMP	a6;aj:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	224(SP), SI;XORL	CX, CX;JMP	a6;ak:;MOVQ	DX, 216(SP);MOVB	$0, -45(SI)(CX*1);MOVQ	208(SP), BX;XORL	CX, CX;MOVL	$192, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	l2+24(FP), DX
MOVQ	248(SP), SI;MOVQ	(SI)(DX*1), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVBLZX	30(R8)(SI*1), R9;BTL	$1, R9;JCC	al;MOVQ	224(SP), CX;MOVQ	$0, -56(CX)(SI*1)
MOVQ	l0+8(FP), DX
MOVQ	DX, -64(CX)(SI*1);MOVQ	R8, -232(CX)(SI*1);MOVL	$1, -240(CX)(SI*1);MOVQ	216(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn8011(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	144(CX)(BX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	ao;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	as;al:;MOVQ	216(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$385019, BX;MOVL	$331237, CX;MOVL	$37, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);am:;XCHGL	AX, AX;JMP	am;an:
MOVQ	l0+8(FP), BX
ao:;MOVQ	CX, 184(SP);DECQ	DX;TESTQ	DX, DX;JGE	ap;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ap:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	184(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), DI;MOVQ	256(AX), R8;CMPL	DI, $2;JNE	aq;MOVL	4(SI)(DX*1), DX;MOVL	DX, SI;ROLL	$16, DX;XORL	SI, DX;ANDL	$-16711936, DX;SHRL	$8, DX;ROLL	$24, SI;XORL	SI, DX;MOVL	DX, SI;ANDL	$-65536, DX;CMPL	DX, $-1442971648;JEQ	aq;ANDL	$-16777216, SI;CMPL	SI, $2130706432;JNE	ar;aq:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	an;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	as;ar:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	184(SP), BX;as:;TESTQ	BX, BX;JEQ	b3;MOVQ	176(SP), R8;LEAQ	16(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	16(CX)(R8*1), R10;LEAL	-1(R10), R11;MOVL	R11, 16(R8)(CX*1);TESTL	R10, R10;JEQ	b2;MOVQ	BX, 168(SP);CMPL	R10, $1;JNE	at;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;at:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	224(SP), CX;LEAQ	-16(CX), DX;MOVQ	DX, 232(SP);LEAQ	-40(CX), DI;LEAQ	-45(CX), SI
MOVQ	l0+8(FP), BX
MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn7790(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	ay;MOVQ	224(SP), SI;MOVBLZX	-45(R8)(SI*1), R12;TESTL	R12, R12;JEQ	aw;MOVQ	-152(SI)(R8*1), R12;CMPQ	24(DX), R12;JLS	T;MOVBLZX	6(R12)(R8*1), R13;MOVB	R13B, -33(SI)(R8*1);MOVL	(R8)(R12*1), R13;MOVBLZX	7(R12)(R8*1), R15;MOVL	-40(SI)(R8*1), AX;MOVL	R15, CX;MOVQ	168(SP), R15;CMPQ	24(DX), R15;JLS	T;MOVL	156(R15)(R8*1), R10;MOVWLZX	4(R12)(R8*1), R12;LEAQ	-1(R9), R15;MOVQ	R15, 256(DX);MOVL	R13, R15;SHLL	$16, R13;XORL	R15, R13;SHRL	$28, R13;LEAQ	-33(SI), BX;MOVL	R12, DI;SHLL	$8, R12;SHRL	$8, DI;ORL	R12, DI;LEAQ	-44(SI), R12;ROLL	$24, R15;SHRL	$20, R15;XORL	R13, R15;MOVBLZX	R15B, R13;MOVL	DI, R15;MOVWLZX	R15, R11;ADDQ	$40, R11;MOVQ	R12, 72(SP);MOVL	R13, DI;MOVQ	BX, SI;MOVL	CX, R8;MOVL	AX, R9;MOVQ	DX, AX;MOVQ	208(SP), BX;MOVL	$40, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVL R10, 40(SP);MOVQ R11, 48(SP);MOVQ 72(SP), R12;MOVQ R12, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn7794(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;CMPL	AX, $1;JEQ	au;MOVQ	·_consts+2680(SB), CX;INCQ	(R12)(CX*1);MOVQ	224(SP), SI;MOVQ	R13, R9;MOVQ	R12, R8;JMP	az;au:;MOVQ	224(SP), R15;MOVBLZX	-33(R15)(R12*1), SI;MOVL	-44(R15)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(DX);TESTL	R12, R12;SETEQ	R12B;MOVBLZX	R12B, R11;MOVQ	DX, AX;MOVQ	208(SP), BX;MOVQ	232(SP), CX;MOVQ	240(SP), DI;MOVL	$30, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);MOVL R10, 44(SP);MOVL R11, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn7796(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;CMPL	AX, $1;JNE	av;MOVQ	224(SP), SI;MOVQ	R13, R9;MOVQ	R12, R8;XORL	AX, AX;JMP	b0;av:;MOVQ	·_consts+2688(SB), CX;INCQ	(R12)(CX*1);MOVQ	224(SP), SI;MOVQ	R13, R9;MOVQ	R12, R8;JMP	az;aw:;MOVQ	192(SP), CX;MOVBLZX	6(CX)(R8*1), CX;CMPL	CX, $58;JNE	ax;XORL	AX, AX;JMP	b0;ax:;MOVQ	·_consts+2664(SB), CX;INCQ	(R8)(CX*1);JMP	az;ay:;MOVQ	·_consts+2664(SB), CX;INCQ	(R8)(CX*1);MOVQ	224(SP), SI;az:;MOVL	$-1, AX;b0:;MOVQ	168(SP), BX;LEAQ	16(BX), CX;CMPQ	24(DX), CX;JLS	T;MOVL	16(R8)(BX*1), DI;LEAL	-1(DI), R10;MOVL	R10, 16(BX)(R8*1);TESTL	DI, DI;JNE	b1;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp3(SB);JMP	bb;b1:;CMPL	DI, $1;JNE	b6;MOVL	AX, 136(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	224(SP), SI;MOVL	136(SP), AX;JMP	b6;b2:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp3(SB);JMP	ba;b3:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	176(SP), BX;ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b4;MOVQ	32(DX), CX;JMP	b5;b4:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;b5:;MOVQ	·_consts+2672(SB), DI;INCQ	(CX)(DI*1);MOVQ	CX, R8;MOVL	$-1, AX;MOVQ	SI, R9;MOVQ	224(SP), SI;b6:;MOVL	-240(SI)(R8*1), CX;TESTL	CX, CX;JNE	b7;MOVQ	·_consts+2656(SB), BX;INCQ	(R8)(BX*1);MOVQ	DX, AX;MOVQ	R9, DX;MOVL	$-1, CX;JMP	a6;b7:;MOVL	AX, 140(SP);MOVQ	-232(SI)(R8*1), CX
MOVQ	l2+24(FP), DI
MOVQ	CX, (R8)(DI*1);MOVQ	$0, -232(SI)(R8*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn8012(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	140(SP), SI;TESTL	SI, SI;JEQ	b8;MOVQ	CX, AX;MOVQ	224(SP), SI;MOVL	140(SP), CX;JMP	a6;b8:;MOVQ	32(CX), BX;MOVQ	224(SP), DI;MOVBLZX	-45(BX)(DI*1), R8;BTL	$0, R8;JCS	b9;MOVQ	CX, AX;MOVQ	DI, SI;MOVL	140(SP), CX;JMP	a6;b9:
MOVQ	l1+16(FP), R8
MOVL	$2, (BX)(R8*1);MOVQ	·_consts+2648(SB), R8;INCQ	(BX)(R8*1);MOVQ	CX, AX;MOVQ	DI, SI;XORL	CX, CX;JMP	a6;ba:;JMP	ba;bb:;JMP	bb;bc:;XCHGL	AX, AX;JMP	bc;bd:;XCHGL	AX, AX;JMP	bd;T:;CALL Toob(SB)
RET

TEXT ·Fn6805(SB), $208-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-192(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 176(SP);MOVQ	R9, 160(SP);MOVL	$0, -12(R8)(R10*1);LEAQ	(R8)(R10*1), R11;LEAQ	-32(R11), R11;MOVUPS	X15, (R11);LEAQ	(R8)(R10*1), R11;LEAQ	-48(R11), R11;MOVUPS	X15, (R11);MOVQ	$0, -56(R8)(R10*1);MOVQ	·_consts+2720(SB), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $6;JGT	a1;MOVQ	·_consts+2736(SB), R11;MOVBLZX	(R10)(R11*1), R11;BTL	$4, R11;JCC	a2;a1:;MOVQ	BX, -72(R8)(R10*1);MOVQ	$138094, -80(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1855647, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R8;MOVQ	160(SP), R9;a2:;MOVQ	$0, -8(R8)(R10*1);MOVQ	·_consts+2752(SB), SI;MOVL	(R10)(SI*1), SI;TESTL	SI, SI;JNE	a3;MOVQ	·_consts+2760(SB), SI;MOVQ	$4294967297, R11;MOVQ	R11, (R10)(SI*1);MOVQ	·_consts+2752(SB), SI;MOVL	(R10)(SI*1), SI;TESTL	SI, SI;JNE	a3;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$384391, BX;MOVL	$332062, CX;MOVL	$1654, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	b4;a3:;MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVQ	144(R10)(CX*1), DI;BTQ	$34, DI;JCS	a4;MOVL	$2, SI;JMP	a6;a4:;CMPQ	R8, $8;JNE	a5;MOVL	$22, SI;JMP	a6;a5:;MOVQ	152(R10)(CX*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	16(DI)(R10*1), SI;MOVQ	SI, -8(R8)(R10*1);XORL	SI, SI;a6:;TESTL	SI, SI;JNE	b1;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+400(SB), BX;MOVQ	176(SP), R8;MOVQ	-8(R8)(DX*1), SI;SUBQ	(DX)(BX*1), AX;MOVQ	SI, BX;SUBQ	AX, SI;MOVQ	256(CX), DI;TESTQ	SI, SI;JGE	ax;MOVQ	BX, -40(R8)(DX*1)
MOVQ	l0+8(FP), R9
CMPQ	24(CX), R9;JLS	T;MOVL	360(R9)(DX*1), R10;TESTL	R10, R10;JEQ	aw;LEAL	-1(R10), R11;CMPL	R11, $1;JHI	a7;CMPL	R10, $1;SETEQ	BL;MOVBLZX	BL, BX;MOVL	BX, SI;JMP	ab;a7:;CMPL	R10, $3;JNE	au;MOVL	$0, -8(R8)(DX*1)
MOVQ	l1+16(FP), R10
MOVQ	144(R10)(DX*1), R11;BTQ	$45, R11;JCS	a8;MOVL	$2, AX;JMP	aa;a8:;CMPQ	R8, $8;JNE	a9;MOVL	$22, AX;JMP	aa;a9:;MOVQ	152(R10)(DX*1), R11;CMPQ	24(CX), R11;JLS	T;MOVBLZX	37(R11)(DX*1), R11;MOVL	R11, -8(R8)(DX*1);XORL	AX, AX;aa:;TESTL	AX, AX;JNE	as;MOVL	-8(R8)(DX*1), BX;CMPL	BX, $1;SETEQ	SIB;MOVBLZX	SIB, SI;TESTL	BX, BX;JEQ	b2;ab:;MOVL	SI, 120(SP);LEAQ	-1(DI), BX;LEAQ	-56(R8), DI;MOVQ	DI, 184(SP);TESTL	SI, SI;MOVL	$2, SI;MOVL	$1, DI;CMOVLNE	DI, SI;MOVW	SI, -24(R8)(DX*1);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	·_consts+400(SB), SI;SUBQ	(DX)(SI*1), AX;MOVQ	176(SP), SI;MOVQ	AX, -32(SI)(DX*1);MOVQ	64(CX), DX;MOVQ	DX, 168(SP);ADDQ	$-64, DX;MOVQ	DX, 144(SP);MOVQ	DX, 64(CX);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l1+16(FP), BX
MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn14425(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ad;MOVQ	32(CX), R9;MOVQ	·_consts+2720(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $6;JGT	ac;MOVQ	·_consts+2736(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$4, R10;JCC	ag;ac:;MOVQ	168(SP), R8;LEAQ	-16(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVL	AX, -16(R8)(R9*1);MOVQ	144(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVL	AX, 112(SP)
MOVQ	l0+8(FP), R10
MOVQ	R10, -24(R8)(R9*1);MOVQ	$123721, -32(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1855920, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVL	112(SP), AX;JMP	ag;ad:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	176(SP), DX;ADDQ	$-12, DX;MOVQ	CX, AX
MOVQ	l1+16(FP), BX
MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14451(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ae;MOVQ	DX, CX;XORL	AX, AX;MOVQ	SI, R9;MOVQ	DI, DX;JMP	ag;ae:;MOVQ	·_consts+2720(SB), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $6;JGT	af;MOVQ	·_consts+2736(SB), R9;MOVBLZX	(SI)(R9*1), R9;BTL	$4, R9;JCS	af;MOVQ	DX, CX;MOVQ	SI, R9;MOVQ	DI, DX;JMP	ag;af:;MOVQ	168(SP), R9;LEAQ	-48(R9), R10;CMPQ	24(DX), R10;JLS	T;MOVL	AX, -48(R9)(SI*1);MOVQ	144(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVL	AX, 108(SP)
MOVQ	l0+8(FP), R10
MOVQ	R10, -56(R9)(SI*1);MOVQ	$123721, -64(R9)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1855952, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVL	108(SP), AX;ag:;MOVQ	168(SP), R10;MOVQ	R10, 64(CX);TESTL	AX, AX;JEQ	ah;MOVQ	176(SP), R8
MOVQ	l0+8(FP), R12
JMP	aq;ah:;LEAQ	-32(R10), R11
MOVQ	l0+8(FP), R12
MOVQ	16(R9)(R12*1), BX;MOVQ	176(SP), R8;MOVL	-12(R9)(R8*1), R13;MOVQ	R11, 64(CX);CMPQ	24(CX), R11;JLS	T;MOVQ	$0, -24(R10)(R9*1);TESTQ	BX, BX;JNE	ai;MOVL	$22, AX;JMP	an;ai:;CMPQ	24(CX), BX;JLS	T;MOVL	120(BX)(R9*1), R11;ANDL	$7, R11;CMPL	R11, $2;JEQ	aj;MOVL	$6, AX;JMP	an;aj:;MOVQ	BX, 136(SP);MOVL	R13, 124(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn13782(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	ak;MOVQ	136(SP), R9;MOVQ	AX, R10;MOVL	$1, AX;JMP	am;ak:;MOVQ	136(SP), R9;MOVQ	1312(R9)(DX*1), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	1168(R10)(DX*1), R10;TESTQ	R10, R10;JNE	al;MOVQ	176(SP), R8;MOVQ	168(SP), R10
MOVQ	l0+8(FP), R12
MOVQ	DX, R9;MOVL	$2, AX;MOVQ	SI, DX;JMP	an;al:;MOVL	$2, AX;am:;MOVQ	168(SP), BX;MOVQ	R10, -16(BX)(DX*1);MOVB	AL, -24(BX)(DX*1);MOVQ	32(R9)(DX*1), R9;MOVQ	R9, -8(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-24, BX;MOVQ	CX, AX;MOVL	$2, CX;MOVL	$40, DI;MOVQ	184(SP), SI;MOVL	124(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn13369(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	DX, CX;MOVQ	176(SP), R8
MOVQ	l0+8(FP), R12
MOVQ	R10, DX;MOVQ	168(SP), R10;an:;MOVL	AX, 116(SP);MOVQ	R10, 64(CX);MOVQ	·_consts+2720(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $6;JGT	ao;MOVQ	·_consts+2736(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$4, R10;JCC	ap;ao:;MOVL	-12(R9)(R8*1), R10;MOVL	R10, -128(R8)(R9*1);MOVWLZX	-24(R8)(R9*1), R10;MOVL	R10, -124(R8)(R9*1);MOVQ	$138094, -144(R8)(R9*1);MOVQ	R12, -136(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-144, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1855664, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVQ	176(SP), R8
MOVQ	l0+8(FP), R12
ap:;TESTL	AX, AX;JNE	aq;MOVQ	DX, DI;MOVL	120(SP), SI;JMP	b2;aq:;MOVQ	·_consts+2720(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $6;JGT	ar;MOVQ	·_consts+2736(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$4, R10;JCS	ar;MOVQ	DX, DI;MOVL	120(SP), SI;JMP	b2;ar:;MOVL	AX, -160(R8)(R9*1);MOVL	-12(R9)(R8*1), R10;MOVL	R10, -156(R8)(R9*1);MOVQ	$138094, -176(R8)(R9*1);MOVQ	R12, -168(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-176, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1855728, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, CX;MOVQ	176(SP), R8;MOVQ	R9, DI;MOVL	120(SP), SI;JMP	b2;as:;CMPL	AX, $2;JEQ	aw;MOVQ	·_consts+2720(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	at;MOVQ	·_consts+2736(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$4, R9;JCC	aw;at:;MOVL	AX, -104(R8)(DX*1);MOVQ	$157854, -112(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);ADDQ	$-112, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1855808, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, CX;MOVQ	176(SP), R8;MOVQ	R9, DI;XORL	SI, SI;JMP	b2;au:;MOVQ	·_consts+2720(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	av;MOVQ	·_consts+2736(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$4, R9;JCC	aw;av:;MOVL	R10, -184(R8)(DX*1);MOVQ	$157854, -192(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1855856, SI;MOVQ	160(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;MOVQ	DX, CX;MOVQ	176(SP), R8;aw:;XORL	SI, SI;JMP	b2;ax:;MOVQ	·_consts+2760(SB), R9;MOVL	(DX)(R9*1), AX;MOVQ	·_consts+2752(SB), R9;MOVL	(DX)(R9*1), R9;IMULQ	SI, AX;TESTQ	R9, R9;JNE	ay;MOVQ	DX, 192(SP);MOVQ	DI, 152(SP);MOVQ	AX, 128(SP);MOVQ	R9, 184(SP);CALL Hp1(SB);MOVQ	184(SP), AX;TESTQ	AX, AX
MOVQ	m+0(FP), CX
MOVQ	192(SP), DX;MOVQ	152(SP), DI;MOVQ	176(SP), R8;MOVQ	AX, R9;MOVQ	128(SP), AX;ay:;JEQ	b3;MOVQ	·_consts+2768(SB), R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	DX, BX;XORL	DX, DX;DIVQ	R9;SHRQ	$1, AX;MOVQ	AX, DX;MOVQ	$-9002011107970261188, AX;MULQ	DX;SHRQ	$8, DX;CMPQ	R10, DX;JLT	az;MOVQ	CX, AX;MOVQ	DI, DX;JMP	b1;az:;MOVQ	·_consts+2720(SB), R9;MOVL	(BX)(R9*1), R9;CMPL	R9, $6;JGT	b0;MOVQ	·_consts+2736(SB), R9;MOVBLZX	(BX)(R9*1), R9;BTL	$4, R9;JCS	b0;MOVQ	CX, AX;MOVQ	DI, DX;JMP	b1;b0:;MOVQ	DX, -88(R8)(BX*1);MOVQ	$224728, -96(R8)(BX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);ADDQ	$-96, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1855760, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	176(SP), R8;MOVQ	R9, DX;b1:;MOVQ	AX, CX;MOVQ	DX, DI;XORL	SI, SI;b2:;MOVQ	R8, 64(CX);MOVQ	DI, 256(CX);MOVL	SI, AX
MOVL AX, r0+24(FP)
RET
b3:;CALL	Tdiv(SB);JMP T;b4:;XCHGL	AX, AX;JMP	b4;T:;CALL Toob(SB)
RET

TEXT ·Fn6827(SB), $312-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVL	SI, l3+32(FP)
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-176(R8), DX;MOVQ	32(AX), R9;MOVQ	DX, 64(AX);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVQ	160(CX)(R9*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	R8, 272(SP);MOVQ	DX, 232(SP);MOVQ	R11, 192(SP);INCQ	224(R11)(R9*1);MOVQ	·_consts+2720(SB), R10;MOVL	(R9)(R10*1), R10;MOVQ	8(CX)(R9*1), R12;MOVQ	R12, 216(SP);CMPL	R10, $6;JGT	a1;MOVQ	·_consts+2736(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$2, R10;JCC	a2;a1:;MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;LEAQ	-20(R8), R13;MOVL	60(DI)(R9*1), R15;CMPQ	R10, R13;JLS	T;MOVL	SI, -20(R8)(R9*1);LEAQ	-24(R8), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R15, -24(R8)(R9*1);LEAQ	-32(R8), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	DI, -32(R8)(R9*1);CMPQ	24(AX), DX;JLS	T;MOVQ	R12, -40(R8)(R9*1);MOVQ	$71569, -48(R8)(R9*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1857040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;a2:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2727624, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	216(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVWLZX	24(BX)(DX*1), R12;MOVQ	256(AX), R13;MOVL	296(BX)(DX*1), R15;BTL	$2, R12;JCS	a9;TESTL	R15, R15;JEQ	a9;MOVQ	32(BX)(DX*1), R12;TESTQ	R12, R12;JEQ	a7;CMPQ	R12, CX;JCC	T;MOVQ	16(R12)(DX*1), SI;TESTQ	SI, SI;JEQ	a5;CMPQ	SI, CX;JCC	T;MOVWLZX	24(SI)(DX*1), R12;MOVL	296(SI)(DX*1), R15;BTL	$2, R12;JCS	a3;TESTL	R15, R15;JEQ	a3
MOVQ	l2+24(FP), R12
CMPQ	R12, CX;JCC	T;MOVL	52(R12)(DX*1), R15;TESTL	R15, R15;JEQ	ad;MOVQ	·_consts+2776(SB), R15;MOVQ	272(SP), R8;ADDQ	R8, R15;CMPQ	CX, R15;JLS	T;MOVQ	SI, 248(SP);LEAQ	16(R12), R15;XORL	CX, CX;JMP	af;a3:;MOVQ	·_consts+2720(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	a4;MOVQ	·_consts+2736(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCC	ad;a4:;MOVQ	272(SP), R8;LEAQ	-88(R8), R9;TESTL	R15, R15;MOVL	$198841, R10;MOVL	$192992, R11;CMOVQNE	R11, R10;CMPQ	CX, R9;JLS	T;MOVQ	R10, -88(R8)(DX*1);LEAQ	-96(R8), R9;TESTL	$4, R12;MOVL	$198841, R10;CMOVQNE	R11, R10;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, -96(R8)(DX*1);MOVQ	232(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, -104(R8)(DX*1);MOVQ	$71569, -112(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1857136, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;JMP	ad;a5:;MOVQ	·_consts+2720(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	a6;MOVQ	·_consts+2736(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCC	ad;a6:;MOVQ	232(SP), R9;CMPQ	CX, R9;JLS	T;MOVQ	272(SP), R8;MOVQ	$71569, -160(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-160, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1857184, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;JMP	ad;a7:;MOVQ	·_consts+2720(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	a8;MOVQ	·_consts+2736(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCC	ad;a8:;MOVQ	232(SP), R8;CMPQ	CX, R8;JLS	T;MOVQ	272(SP), R9;MOVQ	$71569, -176(R9)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1857216, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;JMP	ad;a9:;MOVQ	·_consts+2720(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	aa;MOVQ	·_consts+2736(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCC	ab;aa:;MOVQ	272(SP), R8;LEAQ	-56(R8), R9;TESTL	R15, R15;MOVL	$198841, R10;MOVL	$192992, R11;CMOVQNE	R11, R10;CMPQ	CX, R9;JLS	T;MOVQ	R10, -56(R8)(DX*1);LEAQ	-64(R8), R9;TESTL	$4, R12;MOVL	$198841, R10;CMOVQNE	R11, R10;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, -64(R8)(DX*1);MOVQ	232(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	BX, -72(R8)(DX*1);MOVQ	$71569, -80(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1857088, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;ab:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVL	$2727624, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;ac:;MOVQ	272(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX);XORL	AX, AX
MOVL AX, r0+40(FP)
RET
ad:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVL	$2727624, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	ac;ae:;MOVQ	184(SP), R15;ADDQ	$8, R15;MOVQ	216(SP), BX;MOVQ	248(SP), SI;MOVQ	272(SP), R8;MOVQ	R11, R12;MOVQ	R10, CX;af:;MOVQ	CX, 264(SP);MOVQ	R15, 184(SP);DECQ	R13;TESTQ	R13, R13;JGE	ag;MOVQ	DX, 296(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	296(SP), DX;MOVQ	216(SP), BX;MOVQ	248(SP), SI;MOVQ	272(SP), R8
MOVQ	l2+24(FP), R12
MOVQ	184(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
ag:;MOVQ	$0, -8(R8)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVQ	(DX)(R15*1), DI;MOVL	$0, -12(R8)(DX*1);MOVQ	64(AX), R10;LEAQ	-32(R10), R9;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	R11, DI;JLS	T;MOVQ	16(DX)(DI*1), R15;CMPQ	R15, R11;JCC	T;MOVQ	(DX)(R15*1), R15;CMPQ	R15, R11;JCC	T;MOVQ	(DX)(R15*1), CX;CMPQ	R11, R9;JLS	T;MOVL	$0, -28(R10)(DX*1);MOVL	$0, -32(R10)(DX*1);MOVBLZX	60(R15)(DX*1), R15;CMPL	R15, $2;JEQ	ap;MOVQ	24(AX), R15;CMPQ	R15, CX;JLS	T;MOVQ	1240(DX)(CX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	1312(CX)(DX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	DI, 208(SP);MOVQ	R10, 240(SP);MOVQ	R9, 224(SP);MOVL	(DX)(CX*1), R15;BTL	$15, R15;JCC	ah;MOVL	$-1, R11;JMP	aj;ah:;MOVQ	CX, 200(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVL	$1048576, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn8292(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	ai;MOVQ	CX, AX;MOVQ	200(SP), CX;MOVQ	216(SP), BX;MOVQ	208(SP), DI;MOVQ	272(SP), R8;MOVQ	224(SP), R9;MOVQ	240(SP), R10
MOVQ	l2+24(FP), R12
MOVQ	SI, R13;MOVL	$-1, R11;MOVQ	248(SP), SI;JMP	aj;ai:;MOVQ	·_consts+2792(SB), R12;MOVL	(R12)(DX*1), R12;MOVQ	CX, AX;MOVQ	200(SP), CX;MOVQ	216(SP), BX;MOVQ	208(SP), DI;MOVQ	272(SP), R8;MOVQ	224(SP), R9;MOVQ	240(SP), R10;MOVQ	SI, R13;MOVL	R12, R11;MOVQ	248(SP), SI
MOVQ	l2+24(FP), R12
aj:;MOVQ	16(DX)(DI*1), R15;MOVL	136(DI)(DX*1), DI;CMPQ	24(AX), R15;JLS	T;LEAQ	(R10)(DX*1), BX;LEAQ	-16(BX), BX;MOVBLZX	40(R15)(DX*1), SI;MOVQ	8(R15)(DX*1), R15;MOVUPS	X15, (BX);MOVQ	952(CX)(DX*1), BX;MOVQ	24(AX), R12;CMPQ	R12, BX;JLS	T;MOVL	SI, 172(SP);MOVL	DI, 164(SP);MOVL	832(BX)(DX*1), BX;TESTQ	R15, R15;JNE	am;MOVQ	112(CX)(DX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	160(R15)(DX*1), R15;CMPQ	R15, R12;JCC	T;MOVBLZX	1152(R15)(DX*1), R12;BTL	$2, R12;JCS	ak;MOVQ	1240(DX)(R15*1), R12;ADDQ	$824, R12;JMP	al;ak:;MOVL	BX, 156(SP);MOVL	R11, 168(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14317(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;LEAQ	8(AX), R12;MOVQ	CX, AX;MOVL	156(SP), BX;MOVL	172(SP), SI;MOVL	164(SP), DI;MOVQ	272(SP), R8;MOVQ	224(SP), R9;MOVQ	240(SP), R10;MOVL	168(SP), R11;al:;CMPQ	24(AX), R12;JLS	T;MOVQ	(DX)(R12*1), R15;am:;MOVQ	R15, 176(SP);MOVQ	$0, -24(R10)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	SI, 80(SP);LEAQ	-16(R10), R8;LEAQ	-28(R10), DX;LEAQ	-20(R10), R12;MOVQ	R12, 288(SP);LEAQ	-24(R10), R12;MOVQ	R12, 280(SP);TESTL	$21, BX;MOVL	$-1, CX;CMOVLNE	DI, CX;MOVQ	R15, BX;MOVL	R11, DI;MOVL	$-1, SI;MOVQ	R9, R10;MOVQ	DX, R11;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);MOVQ R11, 56(SP);MOVL 80(SP), R12;MOVL R12, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn8312(SB);MOVLQSX 72(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVL	164(SP), CX;MOVL	172(SP), DI;MOVQ	288(SP), SI;MOVQ	280(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn8308(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), R12;MOVL	-20(R12)(DX*1), R13;MOVQ	256(AX), R15;TESTL	R13, R13;SETNE	R13B;MOVBLZX	R13B, R13;MOVQ	272(SP), R8;MOVL	R13, -12(R8)(DX*1);MOVL	-32(R12)(DX*1), CX;MOVQ	-16(R12)(DX*1), R13;TESTL	CX, CX;JEQ	an;MOVQ	R13, 256(SP);MOVL	-28(R12)(DX*1), DI;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn14122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R15;MOVQ	272(SP), R8;MOVQ	240(SP), R12;MOVQ	256(SP), R13;an:;TESTQ	R13, R13;JNE	ao;MOVQ	216(SP), BX;MOVQ	248(SP), SI;MOVQ	208(SP), DI;MOVQ	R12, R10
MOVQ	l2+24(FP), R12
MOVL	160(SP), CX;MOVQ	R15, R13;JMP	aq;ao:;MOVQ	R13, -8(R8)(DX*1);MOVQ	216(SP), BX;MOVQ	248(SP), SI;MOVQ	208(SP), DI;MOVQ	R12, R10
MOVQ	l2+24(FP), R12
MOVL	160(SP), CX;MOVQ	R15, R13;JMP	aq;ap:;CMPQ	24(AX), CX;JLS	T;INCQ	1128(CX)(DX*1);MOVL	$6, CX;aq:;MOVQ	R10, 64(AX);TESTL	CX, CX;JEQ	as;CMPL	CX, $35;JEQ	as;MOVQ	·_consts+2720(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $6;JGT	ar;MOVQ	·_consts+2736(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$2, R10;JCC	as;ar:;MOVL	CX, -120(R8)(DX*1);MOVQ	DI, -128(R8)(DX*1);MOVQ	BX, -136(R8)(DX*1);MOVQ	$71569, -144(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-144, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1857248, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	216(SP), BX;MOVQ	248(SP), SI;MOVQ	272(SP), R8
MOVQ	l2+24(FP), R12
as:;MOVQ	-8(R8)(DX*1), CX;MOVL	56(R12)(DX*1), R8;MOVL	60(DX)(R12*1), R9;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ	192(SP), DI;ADDQ	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn6828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), R10;INCQ	R10
MOVQ	l2+24(FP), R11
MOVL	52(R11)(DX*1), R12;MOVQ	256(AX), R13;CMPQ	R12, R10;JHI	ae;JMP	ad;T:;CALL Toob(SB)
RET

TEXT ·Fn7150(SB), $224-52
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
a0:;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	$0, -8(R10)(R12*1);MOVQ	24(AX), R11;CMPQ	DI, R11;JCC	T;MOVL	8(DI)(R12*1), R13;LEAQ	(R13)(R13*2), R13;SHLQ	$4, R13;ADDQ	CX, R13;CMPQ	R11, R13;JLS	T;MOVQ	R10, 192(SP);MOVQ	88(R13)(R12*1), R11;MOVQ	R11, 200(SP);BTL	$20, R11;JCS	ac;MOVL	$1, -12(R10)(R12*1);MOVQ	64(AX), R13;LEAQ	-48(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVL	$1, -4(R13)(R12*1);CMPQ	R10, $12;JNE	a1;XORL	R15, R15;JMP	a2;a1:;MOVL	-12(R12)(R10*1), R15;a2:;MOVQ	R13, 184(SP);MOVL	R15, -8(R13)(R12*1);LEAQ	-8(R13), DI;CMPQ	R10, $12;MOVL	$0, R9;CMOVQEQ	R9, DI;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(R13), BX;MOVL	$32, CX;MOVL	$1, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p25·Fn12439(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTQ	AX, AX;JEQ	a5;MOVQ	192(SP), CX;CMPQ	CX, $12;JNE	a3;MOVQ	184(SP), SI;JMP	a4;a3:;MOVQ	184(SP), SI;MOVL	-8(SI)(R10*1), DI;MOVL	DI, -12(CX)(R10*1);a4:;MOVQ	AX, -8(CX)(R10*1);XORL	AX, AX;JMP	aa;a5:;MOVQ	192(SP), R9;CMPQ	R9, $12;JNE	a6;MOVQ	184(SP), R8;JMP	a8;a6:;MOVL	-12(R10)(R9*1), R12;TESTL	R12, R12;JNE	a7;MOVQ	184(SP), R8;JMP	a8;a7:;MOVQ	184(SP), R8;MOVL	-8(R8)(R10*1), R13;CMPL	R13, R12;JHI	a9;a8:;MOVL	$1435, -32(R8)(R10*1);LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);ADDQ	$-32, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2031408, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVQ	192(SP), CX;MOVQ	AX, DX;MOVQ	184(SP), SI;MOVL	$12, AX;JMP	aa;a9:;MOVL	$1432, -16(R8)(R10*1);LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);ADDQ	$-16, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2031376, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVQ	192(SP), CX;MOVQ	AX, DX;MOVQ	184(SP), SI;MOVL	$55, AX;aa:;MOVQ	SI, 64(DX);TESTL	AX, AX;JEQ	ab
MOVQ	l1+16(FP), SI
CMPQ	24(DX), SI;JLS	T;INCL	776(SI)(R10*1);MOVL	$12, AX;JMP	b0;ab:;MOVQ	-8(R10)(CX*1), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$32, 24(SI)(R10*1);MOVQ	-8(R10)(CX*1), SI;CMPQ	24(DX), SI;JLS	T;LEAQ	(R10)(SI*1), DI;LEAQ	24(DI), DI;MOVLQSX	(DI), DI;CMPQ	DI, $2147483647;MOVL	$2147483647, R8;CMOVQCS	DI, R8;MOVL	R8, 96(SI)(R10*1);MOVQ	-8(R10)(CX*1), SI;MOVQ	24(DX), DI;CMPQ	DI, SI;JLS	T;MOVQ	16(R10)(SI*1), R8;CMPQ	R8, DI;JCC	T;LEAQ	(R8)(R10*1), DI;LEAQ	16(DI), DI;MOVUPS	X15, (DI);LEAQ	(R10)(R8*1), DI;MOVUPS	X15, (DI);MOVQ	16(R10)(SI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$10001, 8(DI)(R10*1);LEAQ	(R10)(SI*1), BX;LEAQ	24(BX), BX;MOVLQSX	(BX), BX
MOVQ	l0+8(FP), SI
MOVQ	SI, (R10)(DI*1);MOVW	BX, 12(DI)(R10*1)
MOVQ	l2+24(FP), BX
MOVL	8(BX)(R10*1), SI;MOVL	SI, 24(DI)(R10*1);LEAQ	16(DI), SI;MOVQ	DX, AX;MOVQ	R10, R12;MOVQ	R11, DX;MOVQ	SI, BX;JMP	ad;ac:;XORL	BX, BX;ad:;MOVQ	BX, 120(SP);MOVQ	64(AX), CX;MOVQ	CX, 176(SP);ADDQ	$-16, CX;MOVQ	CX, 136(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+2808(SB), CX;MOVQ	·_consts+2800(SB), BX;MOVQ	(BX)(R12*1), BX;MOVQ	BX, 112(SP);DECQ	DX;MOVQ	(CX)(R12*1), CX;MOVQ	CX, 168(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	112(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ae;MOVQ	·_consts+2832(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	136(SP), BX;MOVL	$64, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	af;ae:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	136(SP), BX;MOVQ	168(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;af:;MOVQ	136(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	176(SP), SI;MOVQ	-16(SI)(DX*1), CX;MOVQ	SI, 64(AX);TESTQ	CX, CX;JEQ	ay
MOVQ	l1+16(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	48(SI)(DX*1), R9;INCQ	R9;MOVQ	R9, 48(SI)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVQ	R9, 48(CX)(DX*1);MOVQ	120(SP), R10;TESTQ	R10, R10;JEQ	ag;CMPQ	24(AX), R10;JLS	T;MOVQ	R9, (DX)(R10*1);ag:;MOVBLZX	80(SI)(DX*1), R9;BTL	$0, R9;JCS	aw;MOVQ	48(CX)(DX*1), R9;TESTQ	R9, R9;JEQ	aw;MOVQ	$0, 80(CX)(DX*1);MOVQ	200(SP), R9;MOVQ	R9, R10;SHRL	$22, R9;ANDL	$1, R9;ANDL	$524288, R10;ORL	R9, R10;MOVL	R10, 72(CX)(DX*1)
MOVQ	l3+32(FP), R9
MOVQ	R9, 64(CX)(DX*1)
MOVQ	l2+24(FP), R9
MOVQ	R9, 56(CX)(DX*1)
MOVQ	l4+40(FP), R9
MOVQ	R9, 32(CX)(DX*1);MOVQ	192(SP), R10;MOVQ	-8(DX)(R10*1), R11;TESTQ	R11, R11;JEQ	al;MOVQ	64(AX), DI;LEAQ	-32(DI), R12;MOVQ	32(SI)(DX*1), BX;MOVL	40(SI)(DX*1), R13;MOVQ	R12, 64(AX);MOVQ	24(AX), R15;CMPQ	R15, R11;JLS	T;MOVQ	R11, 144(SP);LEAQ	(R11)(DX*1), R11;LEAQ	96(R11), R11;MOVLQSX	(R11), R11;CMPQ	R15, R12;JLS	T;MOVQ	CX, 152(SP);MOVQ	R11, 208(SP);MOVQ	DI, 160(SP);MOVL	$0, -4(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-4, DI;MOVL	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn11091(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	ah;MOVL	$22, AX;JMP	ak;ah:;MOVQ	AX, 128(SP);MOVQ	160(SP), R9;MOVL	-4(R9)(SI*1), DI;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	AX, BX;MOVQ	208(SP), CX;MOVL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn11092(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ai;MOVQ	32(DX), SI;MOVQ	144(SP), CX;MOVWLZX	30(CX)(SI*1), R9;ORL	$4, R9;MOVW	R9, 30(CX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	128(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8694(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;ADDQ	$112, BX;MOVQ	144(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn12643(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	aj;MOVQ	SI, R8;ai:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$2815480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVL	$2815472, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVL	$55, AX;JMP	ak;aj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12617(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;XORL	AX, AX;ak:;MOVQ	160(SP), DI;MOVQ	DI, 64(DX);TESTL	AX, AX;JNE	av;MOVQ	DX, AX;MOVQ	152(SP), CX
MOVQ	l4+40(FP), R9
MOVQ	192(SP), R10;MOVQ	SI, DX
MOVQ	l1+16(FP), SI
al:;MOVQ	56(DX)(SI*1), DI;LEAQ	56(SI), R11;TESTQ	DI, DI;JNE	am;MOVQ	$0, (DX)(CX*1);MOVQ	CX, 64(SI)(DX*1);JMP	an;am:;CMPQ	24(AX), DI;JLS	T;MOVQ	8(DI)(DX*1), R12;CMPQ	R12, R11;JNE	ao;MOVQ	DI, (DX)(CX*1);MOVQ	56(DX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	CX, 8(DI)(DX*1);an:;MOVQ	CX, 56(SI)(DX*1);MOVQ	SI, 40(CX)(DX*1);MOVQ	R11, 8(CX)(DX*1);TESTQ	R9, R9;JEQ	as;MOVQ	24(AX), DI;CMPQ	R9, DI;JCC	T;MOVQ	(DX)(R9*1), R11;TESTQ	R11, R11;JEQ	aq;CMPQ	R11, DI;JCC	T;MOVQ	24(R11)(DX*1), DI;CMPQ	DI, R9;JEQ	ap;ao:;CALL Hp3(SB);JMP	b1;ap:;MOVQ	R11, 16(CX)(DX*1);MOVQ	(DX)(R9*1), DI;CMPQ	24(AX), DI;JLS	T;LEAQ	16(CX), BX;MOVQ	BX, 24(DI)(DX*1);JMP	ar;aq:;MOVQ	$0, 16(CX)(DX*1);LEAQ	16(CX), BX;MOVQ	BX, 8(R9)(DX*1);ar:;MOVQ	CX, (DX)(R9*1);MOVQ	R9, 24(CX)(DX*1);as:;MOVQ	·_consts+2848(SB), CX;INCQ	(DX)(CX*1);MOVQ	·_consts+2856(SB), CX;MOVQ	(CX)(DX*1), BX;LEAQ	1(BX), DI;MOVQ	DI, (DX)(CX*1);MOVQ	·_consts+2864(SB), CX;MOVQ	(DX)(CX*1), R9;CMPQ	R9, BX;JHI	at;MOVQ	DI, (DX)(CX*1);at:;MOVL	640(SI)(DX*1), CX;INCL	CX;MOVL	CX, 640(SI)(DX*1);MOVL	644(SI)(DX*1), BX;CMPL	BX, CX;JCC	au;MOVL	CX, 644(SI)(DX*1);au:;INCL	772(SI)(DX*1);MOVQ	R10, CX;MOVQ	AX, DX;MOVQ	R8, R11;XORL	AX, AX;JMP	b0;av:;MOVL	AX, 108(SP)
MOVQ	l1+16(FP), DI
INCL	784(DI)(SI*1);MOVQ	·_consts+2880(SB), DI;INCL	(SI)(DI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1756400, BX;MOVQ	152(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	192(SP), CX;MOVQ	R8, R11;MOVL	108(SP), AX;JMP	b0;aw:;INCL	788(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1756336, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVQ	-8(DX)(SI*1), BX;MOVQ	256(AX), DX;TESTQ	BX, BX;JNE	ax;MOVQ	SI, CX;MOVQ	DX, R11;MOVQ	AX, DX;MOVL	$22, AX;JMP	b0;ax:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	CX, DX;MOVQ	R8, R11;MOVL	$22, AX;MOVQ	192(SP), CX;JMP	b0;ay:
MOVQ	l1+16(FP), CX
CMPQ	24(AX), CX;JLS	T;INCL	780(CX)(DX*1);MOVQ	192(SP), CX;MOVQ	-8(DX)(CX*1), BX;TESTQ	BX, BX;JNE	az;MOVQ	AX, DX;MOVQ	R8, R11;MOVL	$12, AX;JMP	b0;az:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	CX, DX;MOVQ	R8, R11;MOVL	$12, AX;MOVQ	192(SP), CX;b0:;MOVQ	CX, 64(DX);MOVQ	R11, 256(DX)
MOVL AX, r0+48(FP)
RET
b1:;XCHGL	AX, AX;JMP	b1;T:;CALL Toob(SB)
RET

TEXT ·Fn7180(SB), $336-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;MOVQ	R8, 304(SP);LEAQ	-48(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTQ	BX, BX;JEQ	a2;MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVL	88(BX)(R10*1), R12;CMPL	R12, $-86052851;JEQ	a1;CMPQ	R11, R9;JLS	T;MOVQ	R9, 272(SP);MOVQ	$198562, -32(R8)(R10*1);MOVL	R12, -24(R8)(R10*1);MOVQ	·_consts+2896(SB), R9;MOVQ	(R9)(R10*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1866128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), R8;MOVQ	272(SP), R9;a1:;CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -16(R8)(R10*1);LEAQ	-16(R8), SI;MOVQ	SI, -8(R8)(R10*1);MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 296(SP);MOVQ	SI, 248(SP);MOVL	$0, -8(CX)(R10*1);JMP	a5;a2:;CMPQ	24(AX), R9;JLS	T;MOVQ	$198562, -48(R8)(R10*1);MOVQ	·_consts+2896(SB), R11;MOVQ	(R11)(R10*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1866096, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;a3:;MOVQ	304(SP), AX;MOVQ	AX, 64(DX);MOVQ	R9, 256(DX)
RET
a4:;MOVQ	DX, AX;MOVQ	296(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), SI;MOVQ	R8, DX;MOVQ	304(SP), R8;a5:;DECQ	DX;TESTQ	DX, DX;JGE	a6;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a6:;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$2728928, BX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;BTL	$16, AX;JCS	aj;TESTL	$851967, AX;JNE	a9;MOVQ	32(DX), R8;MOVQ	296(SP), R9;MOVL	-8(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);ORL	$524288, AX;MOVL	$2728928, BX;MOVL	AX, DI;MOVL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a4;MOVQ	·_consts+192(SB), SI;MOVQ	·_consts+2912(SB), DI;MOVQ	32(DX), R9;MOVBLZX	(R9)(DI*1), DI;MOVQ	(R9)(SI*1), BX;MOVQ	BX, 224(SP);BTL	$6, DI;JCS	a7;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JNE	a8;MOVQ	296(SP), SI;MOVL	$1603, -24(SI)(DX*1);MOVQ	$332462, -32(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bc;a7:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2728920, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;a8:;MOVQ	224(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVL	1928(DX)(SI*1), SI;MOVQ	·_consts+2920(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	$1, AX;JMP	aa;a9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;XORL	AX, AX;aa:;MOVQ	296(SP), SI;MOVQ	SI, 64(CX);TESTL	AX, AX;JEQ	ab;MOVL	$2728488, AX;MOVQ	DX, SI;MOVQ	BX, R9;MOVQ	CX, DX;JMP	ai;ab:;LEAQ	-16(SI), DI;MOVQ	DI, 64(CX);MOVQ	·_consts+192(SB), R8;MOVQ	·_consts+2912(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	(DX)(R8*1), DX;MOVQ	DX, 216(SP);BTL	$6, R9;JCS	ac;MOVQ	DI, 232(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ad;MOVQ	232(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	296(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bb;ac:;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVL	$2728920, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;ad:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2728928, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ae;MOVQ	32(DX), SI;JMP	ag;ae:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2728920, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	af;MOVQ	DI, R9;JMP	ah;af:;MOVQ	DI, R9;ag:;MOVQ	216(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVL	1928(SI)(DI*1), R8;MOVQ	·_consts+2920(SB), R10;MOVL	R8, (SI)(R10*1);ah:;MOVQ	296(SP), DI;MOVQ	DI, 64(DX);MOVL	$2728496, AX;ai:;CMPQ	24(DX), AX;JLS	T;INCQ	(SI)(AX*1)
MOVQ	l0+8(FP), DI
MOVQ	(SI)(DI*1), R8;TESTQ	R8, R8;JEQ	av;JMP	ao;aj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	296(SP), BX;MOVL	$0, -4(BX)(CX*1);JMP	al;ak:;MOVQ	DX, AX;MOVQ	296(SP), BX;MOVQ	SI, DX;al:;DECQ	DX;TESTQ	DX, DX;JGE	am;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
am:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(BX), CX;MOVL	$2728928, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;BTL	$16, AX;JCS	ak;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	296(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), SI;MOVQ	304(SP), R8;JMP	a5;an:
MOVQ	l0+8(FP), DI
MOVQ	SI, R9;MOVQ	DX, SI;MOVQ	AX, DX;ao:;MOVQ	R8, 280(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	ap;MOVQ	SI, 320(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	320(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	280(SP), R8;MOVQ	AX, BX;ap:;CMPQ	24(DX), R8;JLS	T;MOVQ	40(R8)(SI*1), DI;MOVQ	DI, 240(SP);LEAQ	-1(BX), R9;MOVQ	16(R8)(SI*1), SI;MOVQ	SI, 312(SP);MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn7161(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), DI;CMPQ	DX, DI;JLS	T;MOVQ	32(AX), DX;INCL	884(DI)(DX*1);MOVQ	280(SP), R8;MOVQ	(R8)(DX*1), R9;TESTQ	R9, R9;JNE	aq;MOVQ	8(R8)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	(DX)(R9*1), R10;CMPQ	R10, R8;JNE	az;MOVQ	R9, 64(DI)(DX*1);JMP	ar;aq:;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	8(DX)(R9*1), R11;CMPQ	R11, R8;JNE	az;MOVQ	8(R8)(DX*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	(DX)(R11*1), R10;CMPQ	R10, R8;JNE	az;MOVQ	R11, 8(R9)(DX*1);ar:;MOVQ	8(R8)(DX*1), R9;MOVQ	(R8)(DX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, (DX)(R9*1);MOVQ	32(R8)(DX*1), R9;TESTQ	R9, R9;JEQ	au;MOVQ	16(R8)(DX*1), R10;TESTQ	R10, R10;JNE	as;MOVQ	24(R8)(DX*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	(DX)(R10*1), R12;CMPQ	R12, R8;JNE	az;CMPQ	R11, R9;JLS	T;MOVQ	R10, 8(R9)(DX*1);JMP	at;as:;MOVQ	24(AX), R9;CMPQ	R9, R10;JLS	T;LEAQ	16(R8), R11;MOVQ	24(DX)(R10*1), R12;CMPQ	R12, R11;JNE	az;MOVQ	24(R8)(DX*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	(DX)(R11*1), R9;CMPQ	R9, R8;JNE	az;MOVQ	R11, 24(R10)(DX*1);at:;MOVQ	24(R8)(DX*1), R9;MOVQ	16(R8)(DX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, (DX)(R9*1);MOVQ	$0, 32(R8)(DX*1);au:;DECL	640(DI)(DX*1);MOVQ	$0, (DX)(R8*1);MOVQ	304(SP), DI;MOVQ	-8(DI)(DX*1), R9;MOVQ	R9, 8(R8)(DX*1);MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	R8, (DX)(R9*1);MOVQ	R8, -8(DI)(DX*1);MOVQ	312(SP), R8;TESTQ	R8, R8;JNE	an
MOVQ	l0+8(FP), DI
MOVQ	SI, R9;MOVQ	DX, SI;MOVQ	AX, DX;av:;MOVQ	16(SI)(DI*1), CX;TESTQ	CX, CX;JNE	aw;MOVQ	24(SI)(DI*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	(SI)(CX*1), R8;CMPQ	R8, DI;JNE	az;MOVQ	·_consts+2936(SB), R8;MOVQ	CX, (SI)(R8*1);XORL	R8, R8;JMP	ax;aw:;MOVQ	24(DX), R8;CMPQ	R8, CX;JLS	T;MOVQ	24(SI)(CX*1), R10;LEAQ	16(DI), R11;CMPQ	R10, R11;JNE	az;MOVQ	24(SI)(DI*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	(SI)(R10*1), R8;CMPQ	R8, DI;JNE	az;MOVQ	R10, 24(CX)(SI*1);MOVQ	24(SI)(DI*1), CX;MOVQ	16(SI)(DI*1), R8;ax:;CMPQ	24(DX), CX;JLS	T;MOVQ	R8, (SI)(CX*1);MOVQ	64(DX), CX;MOVQ	CX, 288(SP);ADDQ	$-32, CX;MOVQ	CX, 256(SP);MOVQ	CX, 64(DX);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2728920, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $2;JNE	ay;MOVQ	288(SP), R12;MOVQ	R12, 64(CX);MOVQ	304(SP), R12;MOVQ	-16(DX)(R12*1), R13;TESTQ	R13, R13;JEQ	b2;JMP	b5;ay:;MOVQ	288(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1898, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	256(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(DI)(DX*1);MOVQ	$2728920, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	b1;az:;CALL Hp3(SB);b0:;XCHGL	AX, AX;JMP	b0;b1:;JMP	b1;b2:
MOVQ	l0+8(FP), DI
MOVL	84(DI)(DX*1), R8;LEAL	-1(R8), R9;MOVL	R9, 84(DI)(DX*1);CMPL	R8, $1;JEQ	b3;MOVQ	CX, DX;MOVQ	SI, R9;JMP	a3;b3:;MOVQ	72(DI)(DX*1), R8;LEAQ	112(R8), R9;CMPQ	24(CX), R9;JLS	T;DECL	112(R8)(DX*1);MOVL	$-86057299, 88(DI)(DX*1);MOVQ	·_consts+2952(SB), R8;DECQ	(DX)(R8*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1755760, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	a3;b4:;MOVQ	CX, SI;MOVQ	R12, DX;MOVQ	R15, R13;MOVQ	AX, CX;MOVQ	304(SP), R12;b5:;MOVQ	R13, 264(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b6;MOVQ	DX, 320(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	320(SP), DX;MOVQ	304(SP), R12;MOVQ	264(SP), R13;MOVQ	AX, BX;b6:;MOVQ	24(CX), R15;CMPQ	R13, R15;JCC	T;MOVQ	(R13)(DX*1), AX;TESTQ	AX, AX;JNE	b7;MOVQ	8(R13)(DX*1), AX;CMPQ	AX, R15;JCC	T;MOVQ	(DX)(AX*1), R15;CMPQ	R15, R13;JNE	az;MOVQ	AX, -8(R12)(DX*1);JMP	b8;b7:;CMPQ	AX, R15;JCC	T;MOVQ	8(DX)(AX*1), SI;CMPQ	SI, R13;JNE	az;MOVQ	8(R13)(DX*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	(DX)(SI*1), R15;CMPQ	R15, R13;JNE	az;MOVQ	SI, 8(AX)(DX*1);b8:;MOVQ	8(R13)(DX*1), R15;MOVQ	(R13)(DX*1), AX;CMPQ	24(CX), R15;JLS	T;MOVQ	AX, (DX)(R15*1);MOVQ	56(R13)(DX*1), R15;MOVQ	64(R13)(DX*1), AX;CMPQ	24(CX), R15;JLS	T;MOVQ	80(R15)(DX*1), R15;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	48(CX), DX;CMPQ	DX, R15;JLS	ba;MOVQ	40(CX), DX;SHLQ	$4, R15;MOVQ	(DX)(R15*1), BX;MOVQ	8(DX)(R15*1), DX;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	b9;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVQ	SI, CX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;ADDQ	·_consts+2856(SB), R12;DECQ	(R12);LEAQ	-1(R13), R12;MOVQ	R12, 256(AX);MOVL	$1756208, BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	304(SP), R13;MOVQ	-16(R12)(R13*1), R15;MOVQ	256(AX), CX;TESTQ	R15, R15;JNE	b4;MOVQ	R12, DX;MOVQ	CX, SI;MOVQ	AX, CX;MOVQ	R13, R12;JMP	b2;b9:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);JMP T;bb:;XCHGL	AX, AX;JMP	bb;bc:;XCHGL	AX, AX;JMP	bc;T:;CALL Toob(SB)
RET

TEXT ·Fn7485(SB), $128-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVL	CX, l1+16(FP)
MOVL	DI, l2+20(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;MOVQ	R8, 112(SP);LEAQ	-16(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTL	CX, CX;JEQ	bf;CMPQ	24(AX), BX;JLS	T;MOVBLZX	(R10)(BX*1), R11;CMPL	CX, $1;JNE	a1;XORL	R12, R12;JMP	a2;a1:;MOVBLZX	1(BX)(R10*1), R12;a2:;MOVQ	R9, 104(SP);LEAL	-2(CX), R13;MOVL	DI, R15;ANDL	$246, DI;ADDL	$-20, R15;MOVBLZX	R15B, R15;MOVLQSX	R11, SI;CMPL	CX, R13;MOVL	$0, R9;CMOVLCS	R9, R13;CMPL	DI, $4;SETNE	DIB;MOVBLZX	DIB, DI;CMPL	R15, $250;SETCS	R15B;MOVBLZX	R15B, R15;ANDL	R15, DI;CMPQ	SI, $43;JHI	be;LEAQ ·Fn7485_jt234(SB), R15;JMP (R15)(SI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E0F03A8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1F0FC57;JMP ba;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x36067328;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC9F98CD7;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E2BD910;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1D426EF;JMP bc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x30CA8CAA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF357355;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E0EF7C3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1F1083C;JMP bb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x52557F92;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xADAA806D;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x525ACB8C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xADA53473;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x52471D5D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xADB8E2A2;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E8B2515;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB174DAEA;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43EDFE98;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBC120167;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E1148CA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1EEB735;JMP b7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x44141B82;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBBEBE47D;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x182AFFB3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE7D5004C;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x12E9CEEE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xED163111;JMP au;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x389FE0E4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC7601F1B;JMP b3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C6D4905;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC392B6FA;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C61EDA8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC39E1257;JMP b5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x334A1C8B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCCB5E374;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E1743C9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1E8BC36;JMP b8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E05C2F2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1FA3D0D;JMP b9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x33533B45;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCCACC4BA;JMP bd;a3:;CMPL	R13, $16;JCC	a4;MOVQ	104(SP), R9;XORL	R12, R12;JMP	bh;a4:;BTL	$0, R12;JCC	a5;MOVQ	104(SP), R9;XORL	R12, R12;JMP	bh;a5:;MOVL	R11, 100(SP);ADDQ	$2, BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), SI;TESTL	AX, AX;SETNE	R8B;MOVBLZX	R8B, R8;MOVQ	DX, AX;MOVQ	104(SP), R9;MOVL	R8, R12;MOVL	100(SP), R11;MOVQ	SI, DX;MOVQ	112(SP), R8;JMP	bh;a6:;CMPL	R13, $3;SETHI	R12B;MOVBLZX	R12B, R12;MOVQ	104(SP), R9;MOVL	$6, R11;JMP	bh;a7:;CMPL	R13, $7;SETHI	R13B;MOVBLZX	R13B, R12;MOVQ	104(SP), R9;MOVL	$10, R11;JMP	bh;a8:;CMPL	R13, $1;SETHI	R13B;MOVBLZX	R13B, R12;MOVQ	104(SP), R9;MOVL	$11, R11;JMP	bh;a9:;XORL	$1, DI;CMPL	R13, $29;SETCS	R12B;MOVBLZX	R12B, R12;ORL	DI, R12;TESTL	R12, R12;JEQ	aa;MOVQ	104(SP), R9;XORL	R12, R12;JMP	bh;aa:;MOVBLZX	4(R10)(BX*1), R12;CMPL	R12, $2;JEQ	ac;CMPL	R12, $30;JEQ	ab;MOVQ	104(SP), R9;XORL	R12, R12;JMP	bh;ab:;MOVL	$28, CX;JMP	ad;ac:;MOVL	$16, CX;ad:;MOVBLZX	3(R10)(BX*1), R13;CMPL	CX, R13;SETEQ	R13B;MOVBLZX	R13B, R12;MOVQ	104(SP), R9;JMP	bh;ae:;XORL	$1, DI;CMPL	R13, $56;SETCS	R12B;MOVBLZX	R12B, R12;ORL	DI, R12;TESTL	R12, R12;JEQ	af;MOVQ	104(SP), R9;XORL	R12, R12;JMP	bh;af:;MOVBLZX	3(R10)(BX*1), R12;CMPL	R12, $2;JEQ	ah;CMPL	R12, $30;JEQ	ag;MOVQ	104(SP), R9;XORL	R12, R12;JMP	bh;ag:;MOVL	$28, CX;JMP	ai;ah:;MOVL	$16, CX;ai:;MOVBLZX	2(R10)(BX*1), R12;CMPL	CX, R12;JEQ	aj;MOVQ	104(SP), R9;XORL	R12, R12;JMP	bh;aj:;MOVBLZX	31(R10)(BX*1), R12;CMPL	R12, $2;JEQ	al;CMPL	R12, $30;JEQ	ak;MOVQ	104(SP), R9;XORL	R12, R12;JMP	bh;ak:;MOVL	$28, CX;JMP	am;al:;MOVL	$16, CX;am:;MOVBLZX	30(R10)(BX*1), R13;CMPL	CX, R13;SETEQ	R13B;MOVBLZX	R13B, R12;MOVQ	104(SP), R9;JMP	bh;an:;ANDL	$1, R12;XORL	$1, R12;MOVBLZX	R12B, R12;CMPL	R13, $63;SETHI	R13B;MOVBLZX	R13B, R13;ANDL	R13, R12;MOVQ	104(SP), R9;MOVL	$16, R11;JMP	bh;ao:;CMPL	R13, $1;SETHI	R13B;MOVBLZX	R13B, R12;MOVQ	104(SP), R9;MOVL	$19, R11;JMP	bh;ap:;CMPL	R13, $29;JCC	aq;MOVQ	104(SP), R9;XORL	R12, R12;JMP	bh;aq:;MOVBLZX	4(R10)(BX*1), R12;CMPL	R12, $2;JEQ	as;CMPL	R12, $30;JEQ	ar;MOVQ	104(SP), R9;XORL	R12, R12;JMP	bh;ar:;MOVL	$28, CX;JMP	at;as:;MOVL	$16, CX;at:;MOVBLZX	3(R10)(BX*1), R13;CMPL	CX, R13;SETEQ	R13B;MOVBLZX	R13B, R12;MOVQ	104(SP), R9;JMP	bh;au:;CMPL	R13, $56;JCC	av;MOVQ	104(SP), R9;XORL	R12, R12;JMP	bh;av:;MOVBLZX	3(R10)(BX*1), R12;CMPL	R12, $2;JEQ	ax;CMPL	R12, $30;JEQ	aw;MOVQ	104(SP), R9;XORL	R12, R12;JMP	bh;aw:;MOVL	$28, CX;JMP	ay;ax:;MOVL	$16, CX;ay:;MOVBLZX	2(R10)(BX*1), R12;CMPL	CX, R12;JEQ	az;MOVQ	104(SP), R9;XORL	R12, R12;JMP	bh;az:;MOVBLZX	31(R10)(BX*1), R12;CMPL	R12, $2;JEQ	b1;CMPL	R12, $30;JEQ	b0;MOVQ	104(SP), R9;XORL	R12, R12;JMP	bh;b0:;MOVL	$28, CX;JMP	b2;b1:;MOVL	$16, CX;b2:;MOVBLZX	30(R10)(BX*1), R13;CMPL	CX, R13;SETEQ	R13B;MOVBLZX	R13B, R12;MOVQ	104(SP), R9;JMP	bh;b3:;ADDL	$-4, R13;CMPL	R13, $-3;SETCS	R13B;MOVBLZX	R13B, R12;MOVQ	104(SP), R9;MOVL	$24, R11;JMP	bh;b4:;ANDL	$1, R12;XORL	$1, R12;MOVBLZX	R12B, R12;CMPL	R13, $11;SETHI	R13B;MOVBLZX	R13B, R13;ANDL	R13, R12;MOVQ	104(SP), R9;MOVL	$28, R11;JMP	bh;b5:;CMPL	R13, $2;JCC	b6;MOVQ	104(SP), R9;XORL	R12, R12;MOVL	$30, R11;JMP	bh;b6:;MOVWLZX	2(BX)(R10*1), R13;CMPL	R13, $1;SETEQ	R13B;MOVBLZX	R13B, R12;MOVQ	104(SP), R9;MOVL	$30, R11;JMP	bh;b7:;MOVQ	104(SP), R9;MOVL	$1, R12;JMP	bh;b8:;CMPL	R13, $1;SETHI	R13B;MOVBLZX	R13B, R12;MOVQ	104(SP), R9;MOVL	$37, R11;JMP	bh;b9:;CMPL	R13, $3;SETHI	R13B;MOVBLZX	R13B, R12;MOVQ	104(SP), R9;MOVL	$38, R11;JMP	bh;ba:;MOVQ	104(SP), R9;JMP	bg;bb:;CMPL	R13, $3;SETHI	R13B;MOVBLZX	R13B, R12;MOVQ	104(SP), R9;JMP	bh;bc:;CMPL	CX, $2;SETHI	R13B;MOVBLZX	R13B, R12;MOVQ	104(SP), R9;JMP	bh;bd:;CMPL	R13, $11;SETHI	R13B;MOVBLZX	R13B, R12;MOVQ	104(SP), R9;MOVL	$43, R11;JMP	bh;be:;MOVQ	104(SP), R9;XORL	R12, R12;JMP	bh;bf:;XORL	R12, R12;XORL	R11, R11;bg:;ANDL	$1, R12;XORL	$1, R12;MOVBLZX	R12B, R12;bh:;MOVQ	·_consts+2968(SB), R13;MOVL	(R10)(R13*1), R13;TESTL	R13, R13;JEQ	bi;CMPQ	24(AX), R9;JLS	T;MOVL	R12, 96(SP);MOVQ	$220390, -16(R8)(R10*1);MOVL	R11, -8(R8)(R10*1);MOVL	R12, -4(R8)(R10*1);MOVQ	·_consts+2960(SB), R11;MOVQ	(R10)(R11*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1889952, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	112(SP), R8;MOVL	96(SP), R12;MOVQ	R9, DX;bi:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	R12, AX
MOVL AX, r0+24(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn7642(SB), $384-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-128(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;LEAQ	(R8)(R10*1), R11;LEAQ	-16(R11), R11;MOVUPS	X15, (R11);CMPQ	24(AX), DI;JLS	T;MOVQ	16(DI)(R10*1), R11;TESTQ	R11, R11;JEQ	a8;MOVQ	24(DI)(R10*1), R12;CMPQ	R12, $16;JNE	a7;MOVQ	R8, 264(SP);MOVQ	R9, 200(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R8), CX;MOVQ	CX, 360(SP);MOVQ	R11, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a6;MOVQ	264(SP), R9;MOVBLZX	-7(SI)(R9*1), R10;BTL	$0, R10;JCS	a5;MOVQ	·_consts+1776(SB), R10;MOVQ	(SI)(R10*1), R10
MOVQ	l0+8(FP), R11
CMPQ	R10, R11;JNE	a1;XORL	AX, AX;JMP	a2;a1:;CMPQ	24(DX), R11;JLS	T;MOVQ	24(R11)(SI*1), DI;MOVQ	DI, 144(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	144(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
CMPQ	SI, BX;JNE	a4;MOVQ	16(CX)(DX*1), R9;MOVQ	BX, R11;MOVQ	DX, SI;MOVQ	DI, R8;MOVQ	R9, AX
MOVQ	m+0(FP), DX
MOVQ	264(SP), R9;a2:;MOVQ	64(DX), DI;LEAQ	-32(DI), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	DI, 248(SP);MOVQ	AX, 280(SP);MOVL	$0, -4(DI)(SI*1);MOVQ	·_consts+2984(SB), R12;MOVBLZX	(SI)(R12*1), R12;BTL	$6, R12;JCS	a3;MOVQ	R10, 152(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ac;DECQ	DX;MOVQ	32(CX), SI;MOVQ	248(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	152(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	d7;a3:;MOVQ	·_consts+192(SB), DI;MOVQ	(SI)(DI*1), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2733424, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	ac;a4:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp3(SB);JMP	aa;a5:;MOVQ	$166518, -128(R9)(SI*1);MOVQ	$362328, -120(R9)(SI*1);MOVQ	·_consts+2960(SB), R9;MOVQ	(SI)(R9*1), CX;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1914963, SI;MOVQ	200(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R9;MOVQ	DX, AX
MOVQ	l3+32(FP), SI
MOVQ	264(SP), R8;MOVL	$22, CX;MOVQ	R9, DX;JMP	a9;a6:;MOVL	AX, 104(SP);MOVQ	264(SP), R9;MOVQ	$166518, -80(R9)(SI*1);MOVL	AX, -72(R9)(SI*1);MOVQ	·_consts+2960(SB), R10;MOVQ	(SI)(R10*1), CX;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-80(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1914912, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R9;MOVQ	DX, AX
MOVQ	l3+32(FP), SI
MOVQ	264(SP), R8;MOVL	104(SP), CX;MOVQ	R9, DX;JMP	a9;a7:;MOVL	$22, CX;JMP	a9;a8:;MOVL	$22, CX;a9:;CMPQ	24(AX), SI;JLS	T;MOVL	CX, (R10)(SI*1);MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
aa:;XCHGL	AX, AX;JMP	aa;ab:;MOVQ	DX, CX;MOVQ	R8, DX;ac:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	ad;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;ad:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	248(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2733432, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	ae;MOVQ	32(DX), R8;MOVQ	248(SP), R9;MOVL	-4(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2733432, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ab;MOVQ	32(DX), CX;JMP	af;ae:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2733424, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;af:;MOVQ	248(SP), SI;MOVQ	SI, 64(DX);ADDQ	·_consts+2992(SB), CX;MOVQ	(CX), CX;TESTQ	CX, CX;JEQ	b3;JMP	ah;ag:;MOVQ	DX, R8;MOVQ	AX, DX;ah:;MOVQ	CX, 176(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ai;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;ai:;ADDQ	$72, CX;MOVQ	CX, 296(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), BX;MOVQ	BX, 240(SP);LEAQ	-1440(BX), DX;MOVQ	256(AX), SI;MOVQ	SI, 272(SP);MOVQ	DX, 64(AX);MOVQ	264(SP), DI;MOVBLZX	-7(CX)(DI*1), CX;BTL	$0, CX;JCS	aj;MOVQ	DX, BX;XORL	CX, CX;MOVL	$1440, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	240(SP), BX;ADDQ	$-1356, BX;MOVQ	BX, 320(SP);MOVQ	272(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	360(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15566(SB);MOVQ	176(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	24(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	d2;XORL	CX, CX;JMP	aq;aj:;MOVQ	DX, BX;XORL	CX, CX;MOVL	$200, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	240(SP), BX;ADDQ	$-1352, BX;MOVQ	BX, 328(SP);MOVQ	272(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	360(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15566(SB);MOVQ	176(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	32(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	al;XORL	CX, CX;JMP	aq;ak:;MOVQ	DX, AX;MOVQ	176(SP), DX;al:;MOVQ	SI, 136(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	am;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	136(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
am:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	88(SI), CX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JGE	an;MOVQ	136(SP), R8;JMP	ao;an:;JEQ	ap;MOVQ	136(SP), R8;ADDQ	$8, R8;ao:;CMPQ	24(DX), R8;JLS	T;MOVQ	(R8)(SI*1), SI;TESTQ	SI, SI;JNE	ak;MOVQ	DX, AX;MOVQ	176(SP), DX;XORL	CX, CX;JMP	aq;ap:;MOVQ	136(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	136(CX)(SI*1), CX;MOVQ	DX, AX;MOVQ	176(SP), DX;aq:;MOVQ	240(SP), SI;MOVQ	SI, 64(AX);TESTQ	CX, CX;JNE	ar;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	b2;ar:;MOVQ	CX, 208(SP);LEAQ	48(CX), BX;MOVQ	BX, 312(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	208(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	1168(BX)(DX*1), SI;MOVQ	256(AX), R8;MOVQ	280(SP), R9;CMPQ	SI, R9;JNE	b0;MOVQ	1176(BX)(DX*1), SI;TESTQ	SI, SI;JNE	az;MOVQ	(BX)(DX*1), SI;MOVQ	176(SP), R10;LEAQ	24(R10), R11;MOVQ	8(BX)(DX*1), R12;TESTQ	SI, SI;JEQ	at;TESTQ	R12, R12;JEQ	as;MOVQ	DX, 368(SP);MOVQ	R11, 160(SP);JMP	cq;as:;MOVQ	16(BX)(DX*1), R12;MOVQ	R12, R13;ANDQ	$-2, R12;ANDL	$1, R13;JMP	av;at:;MOVQ	16(BX)(DX*1), SI;MOVQ	SI, R13;ANDQ	$-2, SI;ANDL	$1, R13;TESTQ	R12, R12;JNE	au;XORL	CX, CX;JMP	aw;au:;MOVQ	SI, DI;MOVQ	R12, SI;MOVQ	DI, R12;av:;CMPQ	SI, CX;JCC	T;MOVQ	16(SI)(DX*1), R15;MOVQ	R12, CX;ORQ	$1, CX;TESTQ	$1, R15;CMOVQEQ	R12, CX;MOVQ	CX, 16(SI)(DX*1);MOVQ	SI, CX;MOVQ	R12, SI;aw:;TESTQ	SI, SI;JNE	ax;CMPQ	24(AX), R11;JLS	T;MOVQ	CX, 24(R10)(DX*1);XORL	SI, SI;JMP	cl;ax:;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(DX*1), R12;CMPQ	R12, BX;JEQ	ay;MOVQ	CX, 8(SI)(DX*1);JMP	cl;ay:;MOVQ	CX, (DX)(SI*1);JMP	cl;az:;XORL	CX, CX;JMP	b1;b0:;XORL	CX, CX;b1:;MOVQ	CX, 224(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	224(SP), DX;TESTQ	DX, DX;JNE	b4;MOVQ	32(AX), SI;MOVQ	CX, DX;MOVQ	SI, CX;b2:;MOVQ	176(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	8(SI)(CX*1), CX;TESTQ	CX, CX;JNE	ag;MOVQ	DX, R8;MOVQ	AX, DX;b3:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2733424, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l3+32(FP), SI
MOVQ	264(SP), R8;MOVL	$2, CX;JMP	a9;b4:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2733424, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l1+16(FP), BX
CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVL	68(BX)(DX*1), R8;MOVQ	224(SP), R9;CMPQ	R9, CX;JCC	T;MOVQ	256(AX), R10;MOVQ	BX, 1344(R9)(DX*1);MOVL	R8, 1164(R9)(DX*1)
MOVQ	l0+8(FP), R8
TESTQ	R8, R8;JNE	b5;XORL	R11, R11;JMP	b9;b5:;CMPQ	24(AX), R8;JLS	T;MOVQ	1368(R8)(DX*1), R11;TESTQ	R11, R11;JNE	b6;XORL	R11, R11;JMP	b9;b6:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11319(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;BTL	$29, AX;JCS	b7;MOVQ	CX, AX
MOVQ	l1+16(FP), BX
MOVQ	224(SP), R9;XORL	R11, R11;MOVQ	SI, R10;JMP	b9;b7:
MOVQ	l0+8(FP), R8
MOVQ	1368(R8)(DX*1), BX;MOVQ	1376(R8)(DX*1), DX;LEAQ	-1(SI), R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVL	$-1, CX;MOVL	CX, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn12366(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	b8;MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ	R8, DX;XORL	R11, R11;MOVQ	R9, R10;MOVQ	224(SP), R9;JMP	b9;b8:;CMPQ	24(DX), AX;JLS	T;MOVBLZX	212(AX)(R8*1), R11;ANDL	$1, R11;MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ	R8, DX;MOVQ	R9, R10;MOVQ	224(SP), R9;b9:;MOVBLZX	100(R9)(DX*1), R8;ANDL	$239, R8;TESTL	R11, R11;MOVL	$0, R11;MOVL	$16, R12;CMOVLNE	R12, R11;ORL	R11, R8;MOVB	R8B, 100(R9)(DX*1);MOVQ	·_consts+3000(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JLE	bb;MOVQ	·_consts+3008(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	ba;MOVL	1164(R9)(DX*1), R11;CMPL	R11, R8;JNE	bb;ba:;MOVQ	R10, 352(SP);MOVQ	264(SP), R8;MOVQ	$0, -35(R8)(DX*1);LEAQ	(R8)(DX*1), R11;LEAQ	-48(R11), R11;MOVUPS	X15, (R11);LEAQ	(R8)(DX*1), R11;LEAQ	-64(R11), R11;MOVUPS	X15, (R11);MOVQ	64(AX), SI;LEAQ	-64(SI), R11;MOVQ	R11, 256(SP);MOVQ	R11, 64(AX);LEAQ	-4(SI), R12;MOVBLZX	84(R9)(DX*1), R13;MOVL	R13, 132(SP);MOVBLZX	85(R9)(DX*1), R15;MOVL	R15, 128(SP);MOVBLZX	86(R9)(DX*1), CX;MOVL	CX, 124(SP);MOVBLZX	87(R9)(DX*1), DI;MOVL	DI, 120(SP);MOVBLZX	88(R9)(DX*1), BX;MOVL	BX, 116(SP);MOVBLZX	89(R9)(DX*1), R8;MOVL	R8, 112(SP);MOVBLZX	90(R9)(DX*1), R10;MOVL	R10, 108(SP);MOVBLZX	91(R9)(DX*1), R13;MOVBLZX	92(R9)(DX*1), R15;MOVBLZX	93(R9)(DX*1), CX;MOVBLZX	94(R9)(DX*1), DI;MOVBLZX	95(R9)(DX*1), R11;MOVBLZX	96(R9)(DX*1), BX;MOVBLZX	97(R9)(DX*1), R8;MOVBLZX	98(R9)(DX*1), R10;MOVBLZX	99(R9)(DX*1), R9;CMPQ	24(AX), R12;JLS	T;MOVL	R9, -4(SI)(DX*1);LEAQ	-8(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R10, -8(SI)(DX*1);LEAQ	-12(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R8, -12(SI)(DX*1);LEAQ	-16(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	BX, -16(SI)(DX*1);LEAQ	-20(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	DI, -24(SI)(DX*1);LEAQ	-28(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	CX, -28(SI)(DX*1);LEAQ	-32(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R15, -32(SI)(DX*1);LEAQ	-36(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R13, -36(SI)(DX*1);LEAQ	-40(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	108(SP), R8;MOVL	R8, -40(SI)(DX*1);LEAQ	-44(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	112(SP), R8;MOVL	R8, -44(SI)(DX*1);LEAQ	-48(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	116(SP), R8;MOVL	R8, -48(SI)(DX*1);MOVQ	256(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 232(SP);MOVL	120(SP), R9;MOVL	R9, -52(SI)(DX*1);MOVL	124(SP), R9;MOVL	R9, -56(SI)(DX*1);MOVL	128(SP), R9;MOVL	R9, -60(SI)(DX*1);MOVL	132(SP), R9;MOVL	R9, -64(SI)(DX*1);MOVQ	352(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;ADDQ	$-64, BX;MOVQ	BX, 360(SP);MOVL	$37, CX;MOVL	$77831, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	232(SP), R9;MOVQ	R9, 64(AX);MOVQ	224(SP), R9;MOVL	1164(R9)(DX*1), R9;MOVQ	264(SP), R10;MOVQ	$166518, -112(R10)(DX*1);MOVL	R9, -104(R10)(DX*1);MOVQ	360(SP), R9;MOVQ	R9, -96(R10)(DX*1);MOVQ	·_consts+2960(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-112(R10), R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1914976, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10
MOVQ	l1+16(FP), BX
bb:;ADDQ	$72, BX;MOVQ	BX, 336(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVQ	24(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	bd;MOVQ	224(SP), BX;MOVQ	$1, 16(BX)(CX*1);LEAQ	(BX)(CX*1), SI;MOVUPS	X15, (SI);MOVQ	BX, 24(DX)(CX*1);JMP	bh;bc:;MOVQ	DX, AX
MOVQ	l1+16(FP), DX
MOVQ	R8, DI;MOVQ	R10, SI;bd:;MOVQ	SI, 168(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	be;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
be:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	224(SP), BX;ADDQ	$84, BX;LEAQ	84(SI), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JGE	bf;MOVQ	168(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	(R9)(SI*1), R10;TESTQ	R10, R10;JNE	bc;MOVQ	224(SP), BX;LEAQ	(BX)(SI*1), CX;MOVUPS	X15, (CX);MOVQ	R9, CX;ORQ	$1, R9;MOVQ	R9, 16(BX)(SI*1);MOVQ	BX, (SI)(CX*1);MOVQ	DX, AX
MOVQ	l1+16(FP), DX
MOVQ	SI, CX;MOVQ	R8, DI;JMP	bh;bf:;JEQ	bi;MOVQ	168(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	8(R9)(SI*1), R10;TESTQ	R10, R10;JEQ	bg;MOVQ	DX, AX
MOVQ	l1+16(FP), DX
MOVQ	R8, DI;MOVQ	R10, SI;JMP	bd;bg:;MOVQ	224(SP), BX;LEAQ	(BX)(SI*1), CX;MOVUPS	X15, (CX);MOVQ	R9, CX;ORQ	$1, R9;MOVQ	R9, 16(BX)(SI*1);MOVQ	BX, 8(CX)(SI*1);MOVQ	DX, AX
MOVQ	l1+16(FP), DX
MOVQ	SI, CX;MOVQ	R8, DI;bh:;MOVQ	16(BX)(CX*1), SI;MOVQ	SI, R8;ANDQ	$-2, SI;TESTQ	SI, SI;JEQ	bn;MOVQ	CX, 368(SP);MOVQ	BX, R9;JMP	bp;bi:;MOVQ	224(SP), BX;ADDQ	$48, BX;MOVQ	BX, 304(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), R8;TESTQ	R8, R8;JNE	bj;MOVQ	·_consts+1776(SB), R9;MOVQ	(DX)(R9*1), R8;bj:;DECQ	256(CX);MOVQ	CX, AX;MOVQ	R8, BX
MOVQ	l1+16(FP), CX
MOVQ	224(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p7·Fn7668(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;ADDQ	$80, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bk;MOVQ	32(DX), CX;JMP	bl;bk:;MOVL	AX, 100(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	224(SP), SI;MOVQ	1312(SI)(CX*1), DI;MOVQ	$0, 1312(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1000032, BX;MOVQ	DI, CX;MOVL	$672, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	224(SP), SI;MOVQ	$0, 1312(SI)(CX*1);MOVQ	1424(SI)(CX*1), DI;MOVQ	$0, 1424(SI)(CX*1);MOVQ	1432(SI)(CX*1), R8;MOVQ	$0, 1432(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1000032, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	224(SP), SI;MOVQ	1200(SI)(CX*1), DI;MOVQ	$0, 1200(SI)(CX*1);MOVQ	1192(SI)(CX*1), R8;MOVQ	$0, 1192(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1000032, BX;MOVQ	DI, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;ADDQ	$64, BX;MOVL	$1721400, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVL	$1721400, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1760304, BX;MOVQ	224(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVL	100(SP), DX;TESTL	DX, DX;MOVQ	AX, DX;bl:;JNE	bm;MOVQ	DX, AX
MOVQ	l3+32(FP), SI
MOVQ	R8, DX;MOVQ	CX, R10;MOVQ	264(SP), R8;XORL	CX, CX;JMP	a9;bm:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l3+32(FP), SI
MOVQ	264(SP), R8;XORL	CX, CX;JMP	a9;bn:;MOVQ	24(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;ANDQ	$-2, 16(SI)(CX*1);MOVQ	AX, DX;MOVQ	DI, R8;JMP	bi;bo:;MOVQ	SI, BX;MOVQ	R8, SI;MOVQ	R10, R8;bp:;DECQ	DI;TESTQ	DI, DI;JGE	bq;MOVQ	SI, 216(SP);MOVQ	BX, 184(SP);MOVQ	R8, 288(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	184(SP), BX;MOVQ	216(SP), SI;MOVQ	288(SP), R8;MOVQ	224(SP), R9;MOVQ	AX, DI
MOVQ	m+0(FP), AX
bq:;MOVQ	24(AX), R10;CMPQ	SI, R10;JCC	T;MOVQ	16(SI)(CX*1), R11;BTL	$0, R11;JCC	ck;MOVQ	R11, R12;ANDQ	$-2, R11;CMPQ	R10, R11;JLS	T;MOVQ	(CX)(R11*1), R13;CMPQ	SI, R13;JEQ	c4;TESTQ	R13, R13;JEQ	br;CMPQ	R13, R10;JCC	T;MOVQ	16(CX)(R13*1), R15;BTL	$0, R15;JCS	c3;br:;MOVQ	(SI)(CX*1), R13;CMPQ	BX, R13;JNE	bx;CMPQ	R13, R10;JCC	T;MOVQ	8(CX)(R13*1), R10;MOVQ	R10, (CX)(SI*1);TESTQ	R10, R10;JNE	bs;MOVQ	R12, R8;JMP	bt;bs:;CMPQ	24(AX), R10;JLS	T;MOVQ	16(CX)(R10*1), R15;ORQ	$1, R8;TESTQ	$1, R15;CMOVQEQ	SI, R8;MOVQ	R8, 16(R10)(CX*1);MOVQ	16(SI)(CX*1), R8;bt:;MOVQ	16(CX)(R13*1), R10;ANDQ	$-2, R8;ANDL	$1, R10;ORQ	R8, R10;MOVQ	R10, 16(R13)(CX*1);TESTQ	R8, R8;JNE	bu;MOVQ	R13, 24(DX)(CX*1);JMP	bw;bu:;MOVQ	16(SI)(CX*1), R8;ANDQ	$-2, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	(CX)(R8*1), R10;CMPQ	R10, SI;JEQ	bv;MOVQ	R13, 8(R8)(CX*1);JMP	bw;bv:;MOVQ	R13, (CX)(R8*1);bw:;MOVQ	SI, 8(R13)(CX*1);MOVQ	16(SI)(CX*1), R8;MOVQ	BX, R10;ORQ	$1, BX;TESTQ	$1, R8;CMOVQEQ	R13, BX;MOVQ	BX, 16(SI)(CX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	16(R10)(CX*1), R8;ANDQ	$-2, R8;JMP	by;bx:;MOVQ	SI, R10;MOVQ	R11, R8;MOVQ	BX, SI;by:;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, 16(R10)(CX*1);MOVQ	16(CX)(R11*1), R8;ORQ	$1, R8;MOVQ	R8, 16(R11)(CX*1);MOVQ	8(CX)(R11*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	(CX)(R10*1), R13;MOVQ	R13, 8(R11)(CX*1);TESTQ	R13, R13;JEQ	bz;CMPQ	24(AX), R13;JLS	T;MOVQ	16(CX)(R13*1), R15;TESTQ	$1, R15;CMOVQEQ	R11, R12;MOVQ	R12, 16(R13)(CX*1);MOVQ	16(CX)(R11*1), R8;bz:;MOVQ	16(CX)(R10*1), R12;ANDQ	$-2, R8;ANDL	$1, R12;ORQ	R8, R12;MOVQ	R12, 16(R10)(CX*1);TESTQ	R8, R8;JNE	c0;MOVQ	R10, 24(DX)(CX*1);JMP	c2;c0:;MOVQ	16(CX)(R11*1), R8;ANDQ	$-2, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	(CX)(R8*1), R12;CMPQ	R12, R11;JEQ	c1;MOVQ	R10, 8(R8)(CX*1);JMP	c2;c1:;MOVQ	R10, (CX)(R8*1);c2:;MOVQ	R11, (CX)(R10*1);MOVQ	16(CX)(R11*1), R8;MOVQ	R10, R12;ORQ	$1, R10;TESTQ	$1, R8;CMOVQEQ	R12, R10;MOVQ	R10, 16(R11)(CX*1);JMP	cj;c3:;ANDQ	$-2, R15;MOVQ	R15, 16(R13)(CX*1);ANDQ	$-2, 16(SI)(CX*1);ORQ	$1, 16(R11)(CX*1);JMP	ci;c4:;MOVQ	8(CX)(R11*1), R13;TESTQ	R13, R13;JEQ	c5;CMPQ	R13, R10;JCC	T;MOVQ	16(CX)(R13*1), R15;BTL	$0, R15;JCS	ch;c5:;MOVQ	8(SI)(CX*1), R13;CMPQ	BX, R13;JNE	cb;CMPQ	R13, R10;JCC	T;MOVQ	(CX)(R13*1), R10;MOVQ	R10, 8(SI)(CX*1);TESTQ	R10, R10;JNE	c6;MOVQ	R12, R8;JMP	c7;c6:;CMPQ	24(AX), R10;JLS	T;MOVQ	16(CX)(R10*1), R15;ORQ	$1, R8;TESTQ	$1, R15;CMOVQEQ	SI, R8;MOVQ	R8, 16(R10)(CX*1);MOVQ	16(SI)(CX*1), R8;c7:;MOVQ	16(CX)(R13*1), R10;ANDQ	$-2, R8;ANDL	$1, R10;ORQ	R8, R10;MOVQ	R10, 16(R13)(CX*1);TESTQ	R8, R8;JNE	c8;MOVQ	R13, 24(DX)(CX*1);JMP	ca;c8:;MOVQ	16(SI)(CX*1), R8;ANDQ	$-2, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	(CX)(R8*1), R10;CMPQ	R10, SI;JEQ	c9;MOVQ	R13, 8(R8)(CX*1);JMP	ca;c9:;MOVQ	R13, (CX)(R8*1);ca:;MOVQ	SI, (CX)(R13*1);MOVQ	16(SI)(CX*1), R8;MOVQ	BX, R10;ORQ	$1, BX;TESTQ	$1, R8;CMOVQEQ	R13, BX;MOVQ	BX, 16(SI)(CX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	16(R10)(CX*1), R8;ANDQ	$-2, R8;JMP	cc;cb:;MOVQ	SI, R10;MOVQ	R11, R8;MOVQ	BX, SI;cc:;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, 16(R10)(CX*1);MOVQ	16(CX)(R11*1), R8;ORQ	$1, R8;MOVQ	R8, 16(R11)(CX*1);MOVQ	(CX)(R11*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	8(CX)(R10*1), R13;MOVQ	R13, (CX)(R11*1);TESTQ	R13, R13;JEQ	cd;CMPQ	24(AX), R13;JLS	T;MOVQ	16(CX)(R13*1), R15;TESTQ	$1, R15;CMOVQEQ	R11, R12;MOVQ	R12, 16(R13)(CX*1);MOVQ	16(CX)(R11*1), R8;cd:;MOVQ	16(CX)(R10*1), R12;ANDQ	$-2, R8;ANDL	$1, R12;ORQ	R8, R12;MOVQ	R12, 16(R10)(CX*1);TESTQ	R8, R8;JNE	ce;MOVQ	R10, 24(DX)(CX*1);JMP	cg;ce:;MOVQ	16(CX)(R11*1), R8;ANDQ	$-2, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	(CX)(R8*1), R12;CMPQ	R12, R11;JEQ	cf;MOVQ	R10, 8(R8)(CX*1);JMP	cg;cf:;MOVQ	R10, (CX)(R8*1);cg:;MOVQ	R11, 8(R10)(CX*1);MOVQ	16(CX)(R11*1), R8;MOVQ	R10, R12;ORQ	$1, R10;TESTQ	$1, R8;CMOVQEQ	R12, R10;MOVQ	R10, 16(R11)(CX*1);JMP	cj;ch:;ANDQ	$-2, R15;MOVQ	R15, 16(R13)(CX*1);ANDQ	$-2, 16(SI)(CX*1);ORQ	$1, 16(R11)(CX*1);ci:;MOVQ	R11, SI;cj:;CMPQ	24(AX), SI;JLS	T;MOVQ	16(SI)(CX*1), R8;MOVQ	R8, R10;ANDQ	$-2, R8;TESTQ	R8, R8;JNE	bo;MOVQ	R9, BX;JMP	bn;ck:;MOVQ	R9, BX;JMP	bn;cl:;TESTL	R13, R13;JNE	cm;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVQ	CX, DI;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p36·Fn7579(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	208(SP), BX;MOVQ	280(SP), R9;MOVQ	176(SP), R10;cm:;MOVL	80(BX)(DX*1), CX;LEAL	1(CX), SI;MOVL	SI, 80(BX)(DX*1);ADDL	$-268435455, CX;CMPL	CX, $-268435455;JLS	cn;MOVQ	BX, CX;JMP	b1;cn:;ADDQ	$80, BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp3(SB);co:;XCHGL	AX, AX;JMP	co;cp:;MOVQ	SI, R8;MOVQ	R13, R12;cq:;LEAQ	-1(R8), SI;TESTQ	SI, SI;JGE	cr;MOVQ	R12, 192(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), DX;MOVQ	208(SP), BX;MOVQ	280(SP), R9;MOVQ	176(SP), R10;MOVQ	160(SP), R11;MOVQ	192(SP), R12;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cr:;MOVQ	24(AX), R8;CMPQ	R12, R8;JCC	T;MOVQ	(R12)(DX*1), R13;TESTQ	R13, R13;JNE	cp;MOVQ	16(R12)(DX*1), R13;MOVQ	8(R12)(DX*1), R15;MOVQ	R13, CX;ANDQ	$-2, R13;TESTQ	R15, R15;JNE	cs;MOVQ	CX, DI;JMP	ct;cs:;CMPQ	R15, R8;JCC	T;MOVQ	16(DX)(R15*1), R8;MOVQ	CX, DI;ORQ	$1, CX;TESTQ	$1, R8;CMOVQEQ	R13, CX;MOVQ	CX, 16(R15)(DX*1);ct:;TESTQ	R13, R13;JNE	cu;CMPQ	24(AX), R11;JLS	T;MOVQ	R15, 24(R10)(DX*1);JMP	cw;cu:;CMPQ	24(AX), R13;JLS	T;MOVQ	(R13)(DX*1), R8;CMPQ	R8, R12;JEQ	cv;MOVQ	R15, 8(R13)(DX*1);JMP	cw;cv:;MOVQ	R15, (DX)(R13*1);cw:;MOVQ	16(BX)(DX*1), R8;MOVQ	16(R12)(DX*1), CX;MOVQ	R8, 16(R12)(DX*1);MOVQ	8(BX)(DX*1), R8;MOVQ	R8, 8(R12)(DX*1);MOVQ	(BX)(DX*1), R8;MOVQ	R8, (DX)(R12*1);MOVQ	16(BX)(DX*1), R8;ANDQ	$-2, R8;TESTQ	R8, R8;JNE	cx;CMPQ	24(AX), R11;JLS	T;MOVQ	R12, 24(R10)(DX*1);JMP	cz;cx:;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(DX*1), R9;CMPQ	R9, BX;JEQ	cy;MOVQ	R12, 8(R8)(DX*1);MOVQ	280(SP), R9;JMP	cz;cy:;MOVQ	R12, (DX)(R8*1);MOVQ	280(SP), R9;cz:;ANDQ	$-2, CX;MOVQ	(BX)(DX*1), R8;CMPQ	BX, CX;CMOVQEQ	R12, R13;CMPQ	24(AX), R8;JLS	T;MOVQ	R12, CX;ORQ	$1, R12;MOVQ	16(DX)(R8*1), R9;ANDL	$1, DI;TESTQ	$1, R9;MOVQ	R12, R9;CMOVQEQ	CX, R12;MOVQ	R12, 16(R8)(DX*1);MOVQ	8(BX)(DX*1), R8;TESTQ	R8, R8;JNE	d0;MOVQ	280(SP), R9;MOVQ	SI, R8;MOVQ	R13, SI;MOVQ	R15, CX;MOVL	DI, R13;JMP	cl;d0:;CMPQ	24(AX), R8;JLS	T;MOVQ	16(DX)(R8*1), R12;TESTQ	$1, R12;CMOVQEQ	CX, R9;MOVQ	R9, 16(R8)(DX*1);MOVQ	280(SP), R9;MOVQ	SI, R8;MOVQ	R13, SI;MOVQ	R15, CX;MOVL	DI, R13;JMP	cl;d1:;MOVQ	DX, AX;MOVQ	176(SP), DX;MOVQ	DI, CX;MOVQ	SI, DI;MOVQ	CX, SI;d2:;MOVQ	SI, 344(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	d3;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d3:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	84(SI), CX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JGE	d4;MOVQ	344(SP), DI;JMP	d5;d4:;JEQ	d6;MOVQ	344(SP), DI;ADDQ	$8, DI;d5:;CMPQ	24(DX), DI;JLS	T;MOVQ	32(DX), R8;MOVQ	(DI)(R8*1), DI;TESTQ	DI, DI;JNE	d1;MOVQ	DX, AX;MOVQ	176(SP), DX;XORL	CX, CX;MOVQ	SI, DI;JMP	aq;d6:;MOVQ	DX, AX;MOVQ	176(SP), DX;MOVQ	344(SP), CX;MOVQ	SI, DI;JMP	aq;d7:;XCHGL	AX, AX;JMP	d7;T:;CALL Toob(SB)
RET

TEXT ·Fn7675(SB), $368-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-48(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 264(SP);MOVQ	DI, 240(SP);MOVQ	1376(BX)(R8*1), R9;TESTQ	R9, R9;JEQ	a1;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn7180(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVQ	l0+8(FP), CX
MOVQ	$0, 1376(CX)(R8*1)
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	264(SP), SI;MOVQ	240(SP), DI;a1:;MOVQ	1416(BX)(R8*1), R9;TESTQ	R9, R9;JEQ	a5;MOVQ	R9, 248(SP);LEAQ	48(R9), BX;MOVQ	BX, 328(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;ADDQ	$80, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	a2;MOVQ	32(CX), SI;JMP	a3;a2:;MOVL	AX, 156(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	248(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1312(CX)(DX*1), R8;MOVQ	$0, 1312(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	R8, CX;MOVL	$672, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), R8;MOVQ	$0, 1312(R8)(DX*1);MOVQ	1424(R8)(DX*1), DI;MOVQ	$0, 1424(R8)(DX*1);MOVQ	1432(R8)(DX*1), CX;MOVQ	$0, 1432(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), R8;MOVQ	1200(R8)(DX*1), CX;MOVQ	$0, 1200(R8)(DX*1);MOVQ	1192(R8)(DX*1), DI;MOVQ	$0, 1192(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;ADDQ	$64, BX;MOVL	$1721400, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVL	$1721400, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1760304, BX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	156(SP), R8;TESTL	R8, R8;MOVQ	AX, CX;a3:;JEQ	a4;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;a4:
MOVQ	l0+8(FP), DI
MOVQ	$0, 1416(DI)(SI*1);MOVQ	CX, AX
MOVL	l1+16(FP), CX
MOVQ	DI, BX;MOVQ	240(SP), DI;MOVQ	SI, R8;MOVQ	264(SP), SI;a5:;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 256(SP);MOVL	$0, -4(R9)(R8*1);MOVQ	·_consts+3024(SB), R11;MOVBLZX	(R8)(R11*1), R11;BTL	$6, R11;JCS	a6;MOVQ	R10, 208(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a8;DECQ	DX;MOVQ	32(CX), SI;MOVQ	256(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bj;a6:;MOVQ	·_consts+192(SB), SI;MOVQ	(R8)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2733440, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a8;a7:;MOVQ	DX, CX;MOVQ	R8, DX;a8:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a9;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a9:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	256(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2733448, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	aa;MOVQ	32(DX), R8;MOVQ	256(SP), R9;MOVL	-4(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2733448, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a7;MOVQ	32(DX), CX;JMP	ab;aa:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2733440, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;ab:;MOVQ	256(SP), SI;MOVQ	SI, 64(DX);ADDQ	·_consts+3040(SB), CX;MOVQ	(CX), CX;TESTQ	CX, CX;JNE	ad;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2733440, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	an;ac:;MOVQ	DX, R8;MOVQ	AX, DX;ad:;MOVQ	CX, 224(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ae;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;ae:;ADDQ	$72, CX;MOVQ	CX, 320(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	224(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	56(CX)(DX*1), R9;MOVQ	·_consts+3048(SB), R10;MOVL	(DX)(R10*1), DX;MOVQ	256(AX), R10;CMPL	DX, R9;JGT	af;MOVQ	R10, R8;JMP	am;af:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;ADDQ	$-16, BX;MOVL	$1000032, CX;MOVL	$4, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	240(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	264(SP), SI;MOVQ	-16(CX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	am;MOVQ	DI, 312(SP);MOVQ	64(AX), DX;MOVQ	DX, 296(SP);ADDQ	$-16, DX;MOVQ	DX, 200(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+3056(SB), DX;MOVQ	·_consts+3064(SB), BX;MOVQ	(BX)(CX*1), BX;MOVQ	BX, 192(SP);LEAQ	-1(R8), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 288(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	192(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ag;MOVQ	·_consts+3072(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	200(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ah;ag:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	200(SP), BX;MOVQ	288(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ah:;MOVQ	200(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	296(SP), SI;MOVQ	-16(DX)(SI*1), R9;MOVQ	SI, 64(AX);MOVQ	24(AX), SI;CMPQ	SI, R9;JLS	T;MOVQ	312(SP), SI;MOVQ	SI, 40(R9)(DX*1);MOVQ	$4, 32(R9)(DX*1)
MOVQ	l0+8(FP), SI
MOVQ	84(SI)(DX*1), R10;MOVQ	92(SI)(DX*1), R11;MOVQ	R11, 24(R9)(DX*1);MOVQ	R10, 16(R9)(DX*1);MOVQ	40(R9)(DX*1), R10;CMPQ	24(AX), R10;JLS	T;MOVL	$3, (DX)(R10*1);MOVQ	$0, (DX)(R9*1);MOVQ	224(SP), BX;MOVQ	48(BX)(DX*1), R10;MOVQ	R10, 8(R9)(DX*1);MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	R9, (DX)(R10*1);MOVQ	R9, 48(BX)(DX*1);INCL	56(BX)(DX*1);MOVBLZX	152(BX)(DX*1), DX;BTL	$6, DX;JCC	ai;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2968280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;ADDQ	$144, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn11029(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2968280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	224(SP), BX;ANDL	$-65, 152(BX)(CX*1);ai:;ADDQ	$96, BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn2515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVQ	144(SI)(DX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	ak;MOVQ	R9, R8;JMP	am;aj:;MOVQ	32(AX), DI;MOVQ	224(SP), SI;MOVQ	DX, R9;MOVQ	184(SP), R8;MOVQ	DI, DX;ak:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	al;MOVQ	DX, 344(SP);MOVQ	R8, 184(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), DX;MOVQ	224(SP), SI;MOVQ	184(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
al:;CMPQ	24(AX), R8;JLS	T;MOVQ	24(R8)(DX*1), DX;MOVQ	DX, 184(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn11030(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	184(SP), SI;TESTQ	SI, SI;JNE	aj;MOVQ	DX, R8;am:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), DX;MOVQ	8(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	ac;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2733440, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;an:
MOVQ	l0+8(FP), BX
ADDQ	$48, BX;MOVQ	BX, 304(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$64, BX;MOVQ	BX, 272(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	1208(DX)(CX*1), BX;MOVQ	256(AX), CX;TESTQ	BX, BX;JEQ	ao;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX
MOVQ	l0+8(FP), SI
MOVQ	$0, 1208(SI)(DX*1);ao:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	1176(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	ap;MOVQ	CX, 352(SP);JMP	b6;ap:;MOVQ	1368(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	aq;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$1368, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn13206(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
aq:;MOVQ	1184(BX)(CX*1), DX;TESTQ	DX, DX;JNE	aw;ar:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$80, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	as;MOVQ	32(DX), CX;JMP	at;as:;MOVL	AX, 152(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	1312(SI)(CX*1), DI;MOVQ	$0, 1312(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1000032, BX;MOVQ	DI, CX;MOVL	$672, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	$0, 1312(SI)(CX*1);MOVQ	1424(SI)(CX*1), DI;MOVQ	$0, 1424(SI)(CX*1);MOVQ	1432(SI)(CX*1), R8;MOVQ	$0, 1432(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1000032, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	1200(SI)(CX*1), DI;MOVQ	$0, 1200(SI)(CX*1);MOVQ	1192(SI)(CX*1), R8;MOVQ	$0, 1192(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1000032, BX;MOVQ	DI, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVL	$1721400, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVL	$1721400, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1760304, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVL	152(SP), DX;TESTL	DX, DX;MOVQ	AX, DX;at:;JEQ	au;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	DX, AX;MOVQ	CX, DX;MOVQ	AX, CX;au:;ADDQ	·_consts+3080(SB), CX;DECL	(CX);MOVQ	264(SP), AX;MOVQ	AX, 64(DX);MOVQ	SI, 256(DX)
RET
av:;MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	DX, SI;MOVQ	336(SP), DX;aw:;MOVQ	DX, 232(SP);LEAQ	-1(SI), R12;TESTQ	R12, R12;JGE	ax;MOVQ	CX, 344(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	232(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
ax:;CMPQ	24(AX), DX;JLS	T;MOVQ	64(AX), R10;LEAQ	-16(R10), R13;MOVQ	(DX)(CX*1), R15;MOVQ	1344(BX)(CX*1), SI;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R15, 336(SP);MOVQ	R10, 280(SP);LEAQ	(R10)(CX*1), R15;LEAQ	-16(R15), R15;MOVUPS	X15, (R15);DECQ	R12;MOVQ	R12, 256(AX);ADDQ	$16, DX;LEAQ	84(BX), CX;LEAQ	-8(R10), R11;MOVQ	DX, BX
MOVL	l1+16(FP), DI
MOVL	$15, R8;XORL	R9, R9;MOVQ	R13, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p22·Fn7761(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	280(SP), R15;MOVQ	R15, 64(DX);TESTL	AX, AX;JNE	ay;MOVQ	DX, AX;JMP	b0;ay:;CMPL	AX, $2;JNE	az;MOVQ	240(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	264(SP), R8;MOVQ	$97152, -32(R8)(R12*1);MOVL	$2, -24(R8)(R12*1);MOVQ	·_consts+2960(SB), R9;MOVQ	(R12)(R9*1), CX;LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);ADDQ	$-32, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1913040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;JMP	b0;az:;MOVQ	240(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	264(SP), R9;MOVQ	$97152, -48(R9)(R12*1);MOVL	AX, -40(R9)(R12*1);MOVQ	·_consts+2960(SB), R9;MOVQ	(R12)(R9*1), CX;LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1912976, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;b0:;MOVQ	232(SP), CX;MOVQ	(CX)(R12*1), DX;TESTQ	DX, DX;JNE	b1;MOVQ	8(CX)(R12*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	(R12)(DX*1), SI;CMPQ	SI, CX;JNE	b3;XORL	SI, SI;JMP	b2;b1:;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVQ	8(DX)(R12*1), DI;CMPQ	DI, CX;JNE	b3;MOVQ	8(CX)(R12*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	(R12)(DI*1), SI;CMPQ	SI, CX;JNE	b3;MOVQ	DI, 8(DX)(R12*1);MOVQ	8(CX)(R12*1), DX;MOVQ	(CX)(R12*1), SI;b2:;CMPQ	24(AX), DX;JLS	T;MOVQ	SI, (R12)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$1760560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	336(SP), SI;TESTQ	SI, SI;JNE	av
MOVQ	l0+8(FP), BX
MOVQ	DX, SI;JMP	ar;b3:;CALL Hp3(SB);b4:;XCHGL	AX, AX;JMP	b4;b5:;MOVQ	R8, SI;MOVQ	R9, DX;b6:;LEAQ	-1(SI), R8;TESTQ	R8, R8;JGE	b7;MOVQ	DX, 176(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	352(SP), CX;MOVQ	176(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	AX, R8
MOVQ	m+0(FP), AX
b7:;CMPQ	24(AX), DX;JLS	T;MOVQ	48(DX)(CX*1), R9;TESTQ	R9, R9;JNE	b5;JMP	b9;b8:;MOVQ	R10, 216(SP);DECQ	R8;MOVQ	R8, 256(AX);MOVQ	DX, CX
MOVL	l1+16(FP), DI
MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn7682(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
MOVQ	216(SP), DX;b9:;MOVQ	CX, 344(SP);MOVQ	DX, 216(SP);DECQ	R8;TESTQ	R8, R8;JGE	ba;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	AX, R8
MOVQ	m+0(FP), AX
ba:;MOVQ	24(AX), R9;CMPQ	DX, R9;JCC	T;MOVQ	56(DX)(CX*1), R10;TESTQ	R10, R10;JNE	bd;MOVQ	64(DX)(CX*1), R10;ANDQ	$-2, R10;TESTQ	R10, R10;JEQ	bb;CMPQ	R9, R10;JLS	T;MOVQ	48(R10)(CX*1), R9;CMPQ	R9, DX;JEQ	b8;bb:;MOVQ	DX, SI;JMP	bg;bc:;MOVQ	R9, R10;bd:;DECQ	R8;TESTQ	R8, R8;JGE	be;MOVQ	R10, 168(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	168(SP), R10;MOVQ	AX, R8
MOVQ	m+0(FP), AX
be:;CMPQ	24(AX), R10;JLS	T;MOVQ	48(CX)(R10*1), R9;TESTQ	R9, R9;JNE	bc;JMP	b8;bf:;MOVQ	R10, DX;bg:;DECQ	R8;TESTQ	R8, R8;JGE	bh;MOVQ	DX, 160(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	160(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	216(SP), SI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bh:;MOVQ	24(AX), R9;CMPQ	DX, R9;JCC	T;MOVQ	64(CX)(DX*1), R10;ANDQ	$-2, R10;TESTQ	R10, R10;JEQ	bi;CMPQ	R9, R10;JLS	T;MOVQ	56(R10)(CX*1), R9;CMPQ	R9, DX;JEQ	bf;MOVQ	SI, DX;JMP	b8;bi:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX
MOVL	l1+16(FP), DI
MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn7682(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
JMP	ap;bj:;XCHGL	AX, AX;JMP	bj;T:;CALL Toob(SB)
RET

TEXT ·Fn7933(SB), $336-36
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
a0:;MOVQ	64(AX), SI;MOVQ	SI, 208(SP);LEAQ	-176(SI), R8;MOVQ	R8, 176(SP);MOVQ	32(AX), R9;MOVQ	R9, 320(SP);MOVQ	R8, 64(AX);XORL	R10, R10;MOVL	$2736824, R11;JMP	a2;a1:;LEAQ	16(R11), R12;MOVQ	R11, R10;MOVQ	R12, R11;a2:;DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	R10, 240(SP);MOVQ	R11, 288(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	320(SP), R9;MOVQ	240(SP), R10;MOVQ	288(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;CMPQ	24(AX), R11;JLS	T;MOVQ	(R11)(R9*1), R11;TESTQ	R11, R11;JNE	a1;TESTQ	R10, R10;JEQ	a4;LEAQ	-152(SI), R11;MOVQ	R11, 168(SP);XORL	R12, R12;JMP	a8;a4:;XORL	CX, CX;a5:;CMPQ	24(AX), DI;JLS	T;MOVL	CX, (R9)(DI*1);XORL	CX, CX;a6:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a7:;MOVQ	176(SP), R8;MOVQ	168(SP), R11;MOVQ	R15, R10;a8:;MOVL	R12, 76(SP);MOVQ	CX, 144(SP);MOVQ	R9, 320(SP);MOVQ	R10, 192(SP);DECQ	DX;TESTQ	DX, DX;JGE	a9;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	320(SP), R9;MOVQ	192(SP), R10;MOVQ	168(SP), R11;MOVL	76(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a9:;MOVQ	24(AX), R13;CMPQ	R10, R13;JCC	T;MOVQ	24(R10)(R9*1), R15;TESTQ	R15, R15;JNE	ac;MOVQ	32(R10)(R9*1), R15;ANDQ	$-2, R15;TESTQ	R15, R15;JEQ	aa;CMPQ	R13, R15;JLS	T;MOVQ	16(R9)(R15*1), R13;CMPQ	R13, R10;JEQ	ae;aa:;MOVQ	R10, R13;JMP	bt;ab:;MOVQ	R13, R15;ac:;DECQ	DX;TESTQ	DX, DX;JGE	ad;MOVQ	R15, 120(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	320(SP), R9;MOVQ	192(SP), R10;MOVQ	168(SP), R11;MOVL	76(SP), R12;MOVQ	120(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ad:;CMPQ	24(AX), R15;JLS	T;MOVQ	16(R9)(R15*1), R13;TESTQ	R13, R13;JNE	ab;ae:;TESTQ	BX, BX;JEQ	be;CMPQ	24(AX), BX;JLS	T;MOVBLZX	(R9)(BX*1), R13;TESTL	R13, R13;JEQ	be;MOVQ	R15, 136(SP);XORL	R13, R13;JMP	ag;af:;INCQ	R13;MOVQ	176(SP), R8;ag:;MOVQ	R13, 104(SP);DECQ	DX;TESTQ	DX, DX;JGE	ah;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	320(SP), R9;MOVQ	192(SP), R10;MOVQ	168(SP), R11;MOVL	76(SP), R12;MOVQ	104(SP), R13;MOVQ	136(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ah:;LEAQ	(BX)(R13*1), R8;MOVBLZX	(R9)(R8*1), R8;TESTL	R8, R8;JNE	af;CMPQ	R13, $16;JLS	ai;MOVL	$16, R8;JMP	aj;ai:;MOVQ	R13, R8;aj:;TESTQ	R8, R8;JNE	ak;CMPQ	R13, $16;JMP	ao;ak:;MOVQ	24(AX), R11;CMPQ	R10, R11;JCC	T;CMPQ	BX, R11;JCC	T;MOVQ	R8, 160(SP);MOVQ	R8, R11;JMP	am;al:;DECQ	R8;INCQ	R10;INCQ	BX;MOVQ	144(SP), CX;MOVQ	208(SP), SI;am:;DECQ	DX;TESTQ	DX, DX;JGE	an;MOVQ	R8, 232(SP);MOVQ	BX, 272(SP);MOVQ	R10, 280(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX;MOVQ	272(SP), BX;MOVQ	208(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	232(SP), R8;MOVQ	320(SP), R9;MOVQ	280(SP), R10;MOVQ	160(SP), R11;MOVL	76(SP), R12;MOVQ	104(SP), R13;MOVQ	136(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
an:;MOVBLZX	(R9)(R10*1), SI;MOVBLZX	(R9)(BX*1), CX;CMPL	CX, SI;JNE	as;TESTL	SI, SI;JEQ	ar;CMPQ	R8, $1;JNE	al;CMPQ	R13, $16;MOVQ	144(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI;MOVQ	R11, R8;MOVQ	192(SP), R10;MOVQ	168(SP), R11;ao:;JHI	aq;JCC	ap;ADDQ	R10, R8;CMPQ	24(AX), R8;JLS	T;ADDQ	R9, R8;MOVBQSX	(R8), R8;JMP	at;ap:;XORL	R8, R8;JMP	at;aq:;ADDQ	BX, R8;CMPQ	24(AX), R8;JLS	T;LEAQ	(R9)(R8*1), R13;MOVBQSX	(R13), R8;NEGL	R8;JMP	at;ar:;MOVQ	144(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI;MOVQ	192(SP), R10;MOVQ	168(SP), R11;XORL	R8, R8;JMP	at;as:;MOVBQSX	SIB, R8;MOVBQSX	CL, SI;SUBL	SI, R8;MOVQ	144(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI;MOVQ	192(SP), R10;MOVQ	168(SP), R11;at:;TESTL	R8, R8;JNE	au;MOVQ	176(SP), R8;JMP	be;au:;CMPQ	24(AX), BX;JLS	T;XORL	R8, R8;JMP	aw;av:;INCQ	R8;MOVQ	168(SP), R11;aw:;MOVQ	R8, 128(SP);DECQ	DX;TESTQ	DX, DX;JGE	ax;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	128(SP), R8;MOVQ	320(SP), R9;MOVQ	192(SP), R10;MOVQ	168(SP), R11;MOVL	76(SP), R12;MOVQ	136(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ax:;LEAQ	(BX)(R8*1), R13;MOVBLZX	(R9)(R13*1), R11;TESTL	R11, R11;JNE	av;LEAQ	-16(R8), R11;CMPQ	R11, $-15;JCS	ay;LEAQ	(R8)(BX*1), R11;LEAQ	-1(R11), R11;MOVQ	24(AX), R8;CMPQ	R8, R11;JLS	T;MOVBLZX	-1(R13)(R9*1), R11;ADDL	$-48, R11;MOVBLZX	R11B, R11;CMPL	R11, $10;JCS	ay;CMPQ	BX, R8;JCC	T;XORL	R8, R8;JMP	b0;ay:;TESTQ	R15, R15;JNE	a7;MOVL	R12, CX;JMP	a5;az:;INCQ	R8;b0:;MOVQ	R8, 96(SP);DECQ	DX;TESTQ	DX, DX;JGE	b1;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	96(SP), R8;MOVQ	320(SP), R9;MOVQ	192(SP), R10;MOVL	76(SP), R12;MOVQ	136(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b1:;LEAQ	(BX)(R8*1), R11;MOVBLZX	(R9)(R11*1), R11;TESTL	R11, R11;JNE	az;CMPQ	R8, $16;JLS	b2;MOVL	$16, R11;JMP	b3;b2:;MOVQ	R8, R11;b3:;TESTQ	R11, R11;JNE	b4;CMPQ	R8, $16;JMP	b8;b4:;MOVQ	24(AX), R13;CMPQ	R10, R13;JCC	T;CMPQ	BX, R13;JCC	T;MOVQ	R11, 152(SP);MOVQ	R11, R13;JMP	b6;b5:;DECQ	R11;INCQ	R10;INCQ	BX;MOVQ	208(SP), SI
MOVQ	l2+24(FP), DI
b6:;DECQ	DX;TESTQ	DX, DX;JGE	b7;MOVQ	R11, 224(SP);MOVQ	BX, 256(SP);MOVQ	R10, 264(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX;MOVQ	256(SP), BX;MOVQ	208(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	96(SP), R8;MOVQ	320(SP), R9;MOVQ	264(SP), R10;MOVQ	224(SP), R11;MOVL	76(SP), R12;MOVQ	152(SP), R13;MOVQ	136(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b7:;MOVBLZX	(R9)(R10*1), SI;MOVBLZX	(R9)(BX*1), DI;CMPL	DI, SI;JNE	bc;TESTL	SI, SI;JEQ	bb;CMPQ	R11, $1;JNE	b5;CMPQ	R8, $16
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	192(SP), R10;MOVQ	R13, R11;b8:;JHI	ba;JCC	b9;LEAQ	(R11)(R10*1), R8;CMPQ	24(AX), R8;JLS	T;ADDQ	R9, R8;MOVBQSX	(R8), R8;JMP	bd;b9:;XORL	R8, R8;JMP	bd;ba:;LEAQ	(R11)(BX*1), R8;CMPQ	24(AX), R8;JLS	T;LEAQ	(R9)(R8*1), R11;MOVBQSX	(R11), R8;NEGL	R8;JMP	bd;bb:
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	192(SP), R10;XORL	R8, R8;JMP	bd;bc:;MOVBQSX	SIB, R8;MOVBQSX	DIB, SI;SUBL	SI, R8
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	192(SP), R10;bd:;TESTL	R8, R8;JNE	ay;MOVQ	128(SP), R8;ADDQ	R10, R8;CMPQ	24(AX), R8;JLS	T;MOVBLZX	(R9)(R8*1), R8;ADDL	$-48, R8;MOVBLZX	R8B, R8;CMPL	R8, $9;JHI	ay;MOVQ	176(SP), R8;MOVQ	168(SP), R11;be:;CMPQ	24(AX), DI;JLS	T;MOVL	(R9)(DI*1), R13;LEAL	1(R12), R8;CMPL	R13, R12;JGT	bf;MOVL	R8, R12;JMP	ay;bf:;MOVL	R8, 84(SP);MOVQ	DX, 184(SP);LEAQ	-168(SI), BX;MOVQ	BX, 312(SP);XORL	CX, CX;MOVL	$168, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	320(SP), DX;MOVQ	192(SP), SI;MOVQ	168(SI)(DX*1), R8;TESTQ	R8, R8;JEQ	bg
MOVQ	m+0(FP), AX
MOVQ	SI, CX;MOVQ	DX, R9;MOVQ	184(SP), DX;JMP	bh;bg:
MOVQ	m+0(FP), AX
MOVQ	64(AX), BX;LEAQ	-16(BX), CX;MOVQ	CX, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	BX, 200(SP);LEAQ	(BX)(DX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);MOVQ	184(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn11997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	200(SP), CX;MOVQ	-16(CX)(R9*1), R8;MOVQ	256(AX), DX;MOVQ	CX, 64(AX);MOVQ	192(SP), CX;MOVQ	R8, 168(CX)(R9*1);bh:;MOVQ	R9, 320(SP);MOVQ	DX, 304(SP);MOVQ	R8, 216(SP);MOVL	204(CX)(R9*1), DX;INCL	DX;MOVL	DX, 80(SP);MOVL	DX, 204(CX)(R9*1);MOVQ	312(SP), BX;XORL	CX, CX;MOVL	$168, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	320(SP), DX;MOVQ	192(SP), SI;MOVQ	(SI)(DX*1), R8;MOVQ	8(SI)(DX*1), R9;MOVQ	56(SI)(DX*1), R10;MOVQ	48(SI)(DX*1), R11;MOVQ	40(SI)(DX*1), R12;MOVQ	64(SI)(DX*1), R13;MOVQ	72(SI)(DX*1), R15;MOVQ	96(SI)(DX*1), AX;MOVQ	R8, CX;MOVQ	168(SP), R8;MOVQ	R9, BX
MOVQ	m+0(FP), R9
CMPQ	24(R9), R8;JLS	T;MOVQ	208(SP), R8;MOVQ	AX, -96(R8)(DX*1);MOVQ	88(SI)(DX*1), AX;MOVQ	AX, -104(R8)(DX*1);MOVQ	80(SI)(DX*1), AX;MOVQ	AX, -112(R8)(DX*1);MOVQ	R15, -120(R8)(DX*1);MOVQ	R13, -128(R8)(DX*1);MOVQ	R12, -152(R8)(DX*1);MOVQ	R11, -144(R8)(DX*1);MOVQ	R10, -136(R8)(DX*1);MOVQ	176(SP), R10;CMPQ	24(R9), R10;JLS	T;MOVQ	BX, -160(R8)(DX*1);MOVQ	CX, -168(R8)(DX*1);MOVQ	120(SI)(DX*1), R10;MOVQ	R10, -72(R8)(DX*1);MOVQ	112(SI)(DX*1), R10;MOVQ	R10, -80(R8)(DX*1);MOVQ	104(SI)(DX*1), R10;MOVQ	R10, -88(R8)(DX*1);MOVQ	128(SI)(DX*1), R10;MOVQ	R10, -64(R8)(DX*1);MOVQ	136(SI)(DX*1), R10;MOVQ	R10, -56(R8)(DX*1);MOVQ	144(SI)(DX*1), R10;MOVQ	R10, -48(R8)(DX*1);MOVQ	152(SI)(DX*1), R10;MOVQ	R10, -40(R8)(DX*1);MOVQ	160(SI)(DX*1), R10;MOVQ	R10, -32(R8)(DX*1);MOVQ	216(SP), R10;MOVQ	R10, -24(R8)(DX*1);MOVL	176(SI)(DX*1), R10;MOVL	R10, -16(R8)(DX*1);MOVL	80(SP), R10;MOVL	R10, -8(R8)(DX*1);MOVL	200(SI)(DX*1), SI;MOVL	SI, -12(R8)(DX*1);MOVQ	304(SP), DX;DECQ	DX;MOVQ	DX, 256(R9);MOVQ	R9, AX;MOVQ	312(SP), BX;MOVQ	144(SP), CX;MOVL	$168, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bj;MOVQ	32(DX), DI;MOVQ	DI, 320(SP);MOVQ	192(SP), BX;MOVQ	24(BX)(DI*1), R8;TESTQ	R8, R8;JNE	bl;MOVQ	32(BX)(DI*1), R8;ANDQ	$-2, R8;TESTQ	R8, R8;JEQ	bi;CMPQ	24(DX), R8;JLS	T;MOVQ	16(R8)(DI*1), R9;CMPQ	R9, BX;JEQ	bn;bi:;MOVQ	BX, AX;JMP	bp;bj:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	192(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn7922(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	208(SP), SI;MOVL	$14, CX;JMP	a6;bk:;MOVQ	R9, R8;bl:;DECQ	SI;TESTQ	SI, SI;JGE	bm;MOVQ	R8, 88(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	192(SP), BX;MOVQ	320(SP), DI;MOVQ	88(SP), R8;MOVQ	AX, SI;bm:;CMPQ	24(DX), R8;JLS	T;MOVQ	16(R8)(DI*1), R9;TESTQ	R9, R9;JNE	bk;bn:;MOVQ	R8, 248(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn7922(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	144(SP), CX;ADDQ	$168, CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R15;MOVL	84(SP), R12;JMP	ay;bo:;MOVQ	R9, BX;bp:;DECQ	SI;TESTQ	SI, SI;JGE	bq;MOVQ	BX, 296(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	296(SP), BX;MOVQ	320(SP), DI;MOVQ	AX, SI;MOVQ	192(SP), AX;bq:;MOVQ	24(DX), R8;CMPQ	BX, R8;JCC	T;MOVQ	32(BX)(DI*1), R9;ANDQ	$-2, R9;TESTQ	R9, R9;JEQ	br;CMPQ	R8, R9;JLS	T;MOVQ	24(R9)(DI*1), R8;CMPQ	R8, BX;JEQ	bo;MOVQ	AX, BX;MOVQ	R9, R8;JMP	bn;br:;MOVQ	AX, BX;XORL	R8, R8;JMP	bn;bs:;MOVQ	R8, R10;MOVQ	176(SP), R8;bt:;DECQ	DX;TESTQ	DX, DX;JGE	bu;MOVQ	R10, 112(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	320(SP), R9;MOVQ	112(SP), R10;MOVQ	168(SP), R11;MOVL	76(SP), R12;MOVQ	192(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bu:;MOVQ	24(AX), R15;CMPQ	R10, R15;JCC	T;MOVQ	32(R9)(R10*1), R8;ANDQ	$-2, R8;TESTQ	R8, R8;JEQ	bv;CMPQ	R15, R8;JLS	T;MOVQ	24(R9)(R8*1), R15;CMPQ	R15, R10;JEQ	bs;MOVQ	R13, R10;MOVQ	R8, R15;MOVQ	176(SP), R8;JMP	ae;bv:;MOVQ	176(SP), R8;MOVQ	R13, R10;XORL	R15, R15;JMP	ae;T:;CALL Toob(SB)
RET

TEXT ·Fn7975(SB), $200-32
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
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 136(SP);LEAQ	(SI)(R9*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12001(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 176(SP);MOVQ	256(AX), DX;MOVQ	DX, 112(SP);MOVQ	136(SP), DX;MOVQ	-16(CX)(DX*1), CX;MOVQ	CX, 152(SP);MOVQ	DX, 64(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVL	$297, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l1+16(FP), DX
CMPQ	DX, CX;JCC	T;MOVQ	176(SP), SI;MOVQ	8(DX)(SI*1), R8
MOVQ	l0+8(FP), BX
CMPQ	BX, CX;JCC	T;MOVQ	R8, 32(BX)(SI*1);MOVQ	(DX)(SI*1), R8;MOVQ	R8, 24(BX)(SI*1);MOVL	16(DX)(SI*1), R8;MOVL	R8, 40(BX)(SI*1);MOVQ	28(DX)(SI*1), R8;MOVQ	R8, 56(BX)(SI*1);MOVQ	20(DX)(SI*1), R8;MOVQ	R8, 48(BX)(SI*1);MOVL	36(DX)(SI*1), R8;MOVL	R8, 64(BX)(SI*1);MOVQ	48(DX)(SI*1), R8;MOVQ	R8, 80(BX)(SI*1);MOVQ	40(DX)(SI*1), R8;MOVQ	R8, 72(BX)(SI*1);MOVL	56(DX)(SI*1), R8;MOVL	R8, 88(BX)(SI*1);MOVQ	68(DX)(SI*1), R8;MOVQ	R8, 104(BX)(SI*1);MOVQ	60(DX)(SI*1), R8;MOVQ	R8, 96(BX)(SI*1);MOVL	76(DX)(SI*1), R8;MOVL	R8, 112(BX)(SI*1);MOVBLZX	84(DX)(SI*1), R8;MOVB	R8B, 291(BX)(SI*1)
MOVQ	l2+24(FP), R8
CMPQ	24(AX), R8;JLS	T;MOVWLZX	304(R8)(SI*1), R9;MOVW	R9, 280(BX)(SI*1);MOVBLZX	82(DX)(SI*1), R9;MOVB	R9B, 284(BX)(SI*1);MOVBLZX	80(DX)(SI*1), R9;MOVB	R9B, 282(BX)(SI*1);MOVBLZX	81(DX)(SI*1), R9;MOVB	R9B, 283(BX)(SI*1);MOVBLZX	83(DX)(SI*1), R9;MOVB	R9B, 285(BX)(SI*1);MOVL	100(DX)(SI*1), DX;MOVL	DX, 293(BX)(SI*1);MOVQ	(R8)(SI*1), DX;MOVQ	DX, (SI)(BX*1);MOVL	8(R8)(SI*1), DX;MOVL	DX, 276(BX)(SI*1);MOVQ	216(R8)(SI*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 96(SP);MOVQ	112(SP), DX;MOVQ	CX, DI;MOVL	$16, R9;JMP	a2;a1:;DECQ	R9;INCQ	CX;a2:;DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	R9, 144(SP);MOVQ	CX, 88(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	88(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), SI;MOVQ	96(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	144(SP), R9;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;MOVBLZX	(SI)(CX*1), R10;TESTL	R10, R10;JEQ	a4;CMPQ	R9, $1;JNE	a1;LEAQ	16(DI), CX;a4:;SUBQ	DI, CX;LEAQ	8(BX), SI;CMPQ	CX, $16;JCS	a5;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	DI, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), R8
MOVB	$0, 23(R8)(DX*1);JMP	a6;a5:;MOVQ	CX, 80(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	CX, DX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	80(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	8(R8), R8;ADDQ	DX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVB	$0, 8(SI)(R8*1);MOVQ	R8, DX;MOVQ	R9, SI
MOVQ	l0+8(FP), R8
a6:
MOVQ	l2+24(FP), R9
MOVL	72(R9)(DX*1), R10;MOVL	R10, 128(R8)(DX*1);MOVL	76(DX)(R9*1), R10;MOVL	R10, 132(R8)(DX*1);MOVL	80(R9)(DX*1), R10;MOVL	R10, 136(R8)(DX*1);MOVWLZX	84(R9)(DX*1), R10;MOVW	R10, 140(R8)(DX*1);MOVWLZX	88(R9)(DX*1), R10;MOVW	R10, 142(R8)(DX*1);MOVBLZX	86(R9)(DX*1), R10;MOVB	R10B, 144(R8)(DX*1);MOVBLZX	87(R9)(DX*1), R10;MOVB	R10B, 145(R8)(DX*1);MOVQ	96(DX)(R9*1), R10;TESTQ	R10, R10;JEQ	a7;CMPQ	24(AX), R10;JLS	T;MOVWLZX	28(R10)(DX*1), R10;ANDL	$1, R10;MOVW	R10, 120(R8)(DX*1);MOVQ	96(DX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVBLZX	30(R10)(DX*1), R10;MOVB	R10B, 122(R8)(DX*1);MOVQ	96(DX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVL	32(R10)(DX*1), R10;MOVB	$1, 123(R8)(DX*1);MOVL	R10, 124(R8)(DX*1);a7:;MOVL	112(R9)(DX*1), R10;MOVL	R10, 160(R8)(DX*1);MOVL	116(R9)(DX*1), R10;MOVL	R10, 164(R8)(DX*1);MOVL	120(R9)(DX*1), R10;MOVL	R10, 168(R8)(DX*1);MOVWLZX	124(R9)(DX*1), R10;MOVW	R10, 172(R8)(DX*1);MOVWLZX	128(R9)(DX*1), R10;MOVW	R10, 174(R8)(DX*1);MOVBLZX	126(R9)(DX*1), R10;MOVB	R10B, 176(R8)(DX*1);MOVBLZX	127(R9)(DX*1), R10;MOVB	R10B, 177(R8)(DX*1);MOVQ	136(DX)(R9*1), R10;TESTQ	R10, R10;JEQ	a8;CMPQ	24(AX), R10;JLS	T;MOVWLZX	28(R10)(DX*1), R10;ANDL	$1, R10;MOVW	R10, 152(R8)(DX*1);MOVQ	136(DX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVBLZX	30(R10)(DX*1), R10;MOVB	R10B, 154(R8)(DX*1);MOVQ	136(DX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVL	32(R10)(DX*1), R10;MOVB	$1, 155(R8)(DX*1);MOVL	R10, 156(R8)(DX*1);a8:;MOVQ	152(DX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVL	948(R10)(DX*1), R10;MOVL	R10, 216(R8)(DX*1);MOVQ	168(R9)(DX*1), R10;TESTQ	R10, R10;JNE	a9;MOVL	$-1, R10;JMP	aa;a9:;CMPQ	24(AX), R10;JLS	T;MOVL	948(R10)(DX*1), R10;aa:;MOVL	R10, 224(R8)(DX*1);MOVQ	160(R9)(DX*1), R10;TESTQ	R10, R10;JNE	ab;MOVL	$-1, R10;JMP	ac;ab:;CMPQ	24(AX), R10;JLS	T;MOVL	948(R10)(DX*1), R10;ac:;MOVL	R10, 220(R8)(DX*1);MOVL	268(R9)(DX*1), R10;MOVL	R10, 260(R8)(DX*1);MOVQ	264(R9)(DX*1), R10;MOVL	R10, 264(R8)(DX*1);MOVL	276(R9)(DX*1), R10;MOVL	R10, 268(R8)(DX*1);MOVQ	272(R9)(DX*1), R10;MOVL	R10, 272(R8)(DX*1);MOVL	252(R9)(DX*1), R10;MOVL	R10, 244(R8)(DX*1);MOVQ	248(R9)(DX*1), R10;MOVL	R10, 248(R8)(DX*1);MOVL	260(R9)(DX*1), R10;MOVL	R10, 252(R8)(DX*1);MOVQ	256(R9)(DX*1), R10;MOVL	R10, 256(R8)(DX*1);MOVQ	280(R9)(DX*1), R10;MOVQ	152(SP), R11;MOVQ	R11, R12;SUBQ	R10, R11;MOVQ	R11, 228(R8)(DX*1);MOVQ	64(AX), BX;MOVQ	BX, 128(SP);LEAQ	-16(BX), R10;MOVQ	R10, 64(AX);MOVBLZX	308(R9)(DX*1), R11;CMPL	R11, $27;JEQ	ao;CMPL	R11, $28;JEQ	an;CMPL	R11, $26;JCS	ad;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$337777, BX;MOVL	$331314, CX;MOVL	$1645, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	av;ad:;MOVQ	152(DX)(R9*1), CX;MOVQ	24(AX), DI;MOVL	R11, R11;LEAQ	(CX)(R11*4), R13;CMPQ	DI, R13;JLS	T;MOVL	800(R13)(DX*1), R13;TESTL	R13, R13;JNE	ae;MOVQ	R11, R13;SHLQ	$2, R11;ADDQ	$2736848, R11;CMPQ	DI, R11;JLS	T;MOVL	2737648(DX)(R13*4), R13;ae:;CMPQ	DI, CX;JLS	T;MOVL	888(CX)(DX*1), R11;TESTL	R11, R11;JEQ	af;LEAQ	892(CX), R15;JMP	ag;af:;MOVL	$2737740, R15;ag:;CMPQ	R15, DI;JCC	T;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JEQ	aj;TESTL	R11, R11;JEQ	ah;ADDQ	$904, CX;JMP	ai;ah:;MOVL	$2734340, CX;ai:;CMPQ	CX, DI;JCC	T;MOVQ	DI, 168(SP);MOVL	(CX)(DX*1), CX;MOVQ	·_consts+3136(SB), DI;MOVL	(DI)(DX*1), DI;TESTL	R11, R11;CMOVLNE	R11, DI;CMPL	CX, DI;JLS	aj;CMPL	R15, DI;JHI	ak;aj:;MOVL	R13, CX;ADDQ	288(R9)(DX*1), CX;JMP	aq;ak:;CMPL	CX, R15;JCC	am;MOVL	R15, R10;SUBL	CX, R15;SUBL	DI, R10;MOVQ	288(R9)(DX*1), CX;IMULL	R13, R15;TESTL	R10, R10;JNE	al;MOVQ	DX, 184(SP);MOVQ	CX, 120(SP);MOVL	R15, 76(SP);MOVL	R10, 72(SP);MOVQ	SI, 160(SP);CALL Hp1(SB);MOVL	72(SP), AX;TESTL	AX, AX;MOVQ	120(SP), CX;MOVQ	184(SP), DX;MOVQ	128(SP), BX;MOVQ	160(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	l2+24(FP), R9
MOVL	AX, R10;MOVQ	152(SP), R12;MOVL	76(SP), R15
MOVQ	m+0(FP), AX
al:;JEQ	au;MOVQ	AX, DI;MOVL	R15, AX;MOVQ	DX, R11;XORL	DX, DX;DIVL	R10;MOVL	AX, R10;ADDQ	R10, CX;MOVQ	DI, AX;MOVQ	R11, DX;JMP	aq;am:;MOVQ	168(SP), CX;CMPQ	CX, R10;JLS	T;LEAQ	(BX)(DX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);JMP	ap;an:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$363619, BX;MOVL	$331314, CX;MOVL	$1644, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	at;ao:;CMPQ	24(AX), R10;JLS	T;LEAQ	(BX)(DX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);ap:;MOVQ	R10, 104(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12001(SB);MOVQ	104(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), AX;MOVQ	256(DX), SI;MOVQ	128(SP), BX;MOVQ	-16(AX)(BX*1), CX
MOVQ	l0+8(FP), R8
MOVQ	l2+24(FP), R9
MOVQ	152(SP), R12;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ	DI, DX;aq:;MOVQ	BX, 64(AX);MOVQ	CX, 236(R8)(DX*1);MOVBLZX	306(R9)(DX*1), BX;MOVB	BL, 286(R8)(DX*1);MOVBLZX	307(R9)(DX*1), BX;MOVB	BL, 287(R8)(DX*1);MOVBLZX	308(R9)(DX*1), BX;MOVB	BL, 288(R8)(DX*1);MOVQ	232(R9)(DX*1), BX;TESTQ	BX, BX;JEQ	ar;MOVBLZX	289(DX)(R8*1), BX;ORL	$4, BX;MOVB	BL, 289(R8)(DX*1);ar:;MOVQ	240(R9)(DX*1), BX;TESTQ	BX, BX;JEQ	as;MOVBLZX	289(DX)(R8*1), BX;ORL	$8, BX;MOVB	BL, 289(R8)(DX*1);as:;MOVQ	CX, BX;SUBQ	R12, CX;CMPQ	BX, CX;MOVL	$0, BX;CMOVQCS	BX, CX;MOVQ	CX, 236(R8)(DX*1);MOVQ	SI, 256(AX)
RET
at:;XCHGL	AX, AX;JMP	at;au:;CALL	Tdiv(SB);JMP T;av:;XCHGL	AX, AX;JMP	av;T:;CALL Toob(SB)
RET

TEXT ·Fn8246(SB), $488-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), SI;TESTQ	CX, CX;JEQ	bf;CMPQ	24(AX), BX;JLS	T;MOVL	592(BX)(SI*1), DI;BTL	$29, DI;JCC	bf;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn8243(SB);MOVLQSX 32(SP), AX
MOVQ	l1+16(FP), CX
LEAQ	520(CX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	$1, BX;XORL	DI, DI;JMP	a2;a1:;INCQ	BX;a2:;MOVQ	DI, 360(SP);MOVQ	BX, 376(SP);DECQ	SI;TESTQ	SI, SI;JGE	a3;MOVQ	DX, 416(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	416(SP), DX;MOVQ	376(SP), BX;MOVQ	360(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a3:;IMUL3Q	$296, BX, R8;LEAQ	(R8)(CX*1), R9;LEAQ	(R8)(CX*1), R10;LEAQ	216(R10), R10;MOVQ	224(R9)(DX*1), R11;MOVQ	$0, 224(R9)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 152(SP);MOVQ	R11, 288(SP);MOVQ	216(DX)(R9*1), R10;MOVQ	R10, 280(SP);MOVQ	$0, 216(R9)(DX*1);MOVQ	232(DX)(R9*1), R12;LEAQ	(R8)(CX*1), R13;LEAQ	232(R13), R13;TESTQ	R12, R12;JEQ	aa;MOVQ	R8, 408(SP);MOVQ	R13, 88(SP);a4:;DECQ	SI;TESTQ	SI, SI;JGE	a5;MOVQ	DX, 472(SP);MOVQ	R12, 136(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	472(SP), DX;MOVQ	376(SP), BX;MOVQ	360(SP), DI;MOVQ	408(SP), R8;MOVQ	152(SP), R9;MOVQ	280(SP), R10;MOVQ	288(SP), R11;MOVQ	136(SP), R12;MOVQ	88(SP), R13;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a5:;CMPQ	24(AX), R12;JLS	T;MOVQ	8(R12)(DX*1), R15;MOVQ	R15, 232(R9)(DX*1);MOVQ	$0, 8(R12)(DX*1);TESTQ	R12, R12;JEQ	a9;JMP	a7;a6:
MOVQ	l1+16(FP), CX
MOVQ	376(SP), BX;MOVQ	360(SP), DI;MOVQ	408(SP), R8;MOVQ	152(SP), R9;MOVQ	280(SP), R10;MOVQ	288(SP), R11;MOVQ	88(SP), R13;MOVQ	DX, SI;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a7:;LEAQ	-1(SI), DX;TESTQ	DX, DX;JGE	a8;MOVQ	R12, 352(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	352(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a8:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a6;MOVQ	32(CX), DI;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	376(SP), BX;MOVQ	408(SP), R8;MOVQ	152(SP), R9;MOVQ	280(SP), R10;MOVQ	288(SP), R11;MOVQ	88(SP), R13;MOVQ	DX, SI;MOVQ	DI, DX;MOVQ	360(SP), DI;a9:;MOVQ	232(DX)(R9*1), R12;TESTQ	R12, R12;JNE	a4;aa:;MOVQ	R13, 240(R9)(DX*1);LEAQ	(R8)(CX*1), R12;LEAQ	184(R12), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	184(R9)(DX*1), R12;MOVQ	$0, 184(R9)(DX*1);MOVQ	192(R9)(DX*1), R13;MOVQ	$0, 192(R9)(DX*1);MOVQ	200(DX)(R9*1), R15;LEAQ	(R8)(CX*1), R8;LEAQ	200(R8), R8;TESTQ	R15, R15;JEQ	ai;MOVQ	R12, 336(SP);MOVQ	R13, 328(SP);MOVQ	R8, 72(SP);JMP	ac;ab:;MOVQ	CX, R15
MOVQ	l1+16(FP), CX
ac:;DECQ	SI;TESTQ	SI, SI;JGE	ad;MOVQ	DX, 464(SP);MOVQ	R15, 128(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	464(SP), DX;MOVQ	376(SP), BX;MOVQ	360(SP), DI;MOVQ	72(SP), R8;MOVQ	152(SP), R9;MOVQ	280(SP), R10;MOVQ	288(SP), R11;MOVQ	336(SP), R12;MOVQ	328(SP), R13;MOVQ	128(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ad:;CMPQ	24(AX), R15;JLS	T;MOVQ	8(R15)(DX*1), CX;MOVQ	CX, 200(R9)(DX*1);MOVQ	$0, 8(R15)(DX*1);TESTQ	R15, R15;JEQ	ah;JMP	af;ae:;MOVQ	376(SP), BX;MOVQ	360(SP), DI;MOVQ	72(SP), R8;MOVQ	152(SP), R9;MOVQ	280(SP), R10;MOVQ	288(SP), R11;MOVQ	336(SP), R12;MOVQ	328(SP), R13;MOVQ	DX, SI;MOVQ	AX, R15;MOVQ	CX, AX;af:;LEAQ	-1(SI), CX;TESTQ	CX, CX;JGE	ag;MOVQ	R15, 344(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ag:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ae;MOVQ	32(CX), DI;MOVQ	CX, AX;MOVQ	376(SP), BX;MOVQ	72(SP), R8;MOVQ	152(SP), R9;MOVQ	280(SP), R10;MOVQ	288(SP), R11;MOVQ	336(SP), R12;MOVQ	328(SP), R13;MOVQ	DX, SI;MOVQ	DI, DX;MOVQ	360(SP), DI;ah:;MOVQ	200(DX)(R9*1), CX;TESTQ	CX, CX;JNE	ab
MOVQ	l1+16(FP), CX
ai:;MOVQ	R8, 208(R9)(DX*1);ADDQ	R10, DI;ADDQ	R12, DI;LEAQ	(R13)(R11*1), R8;SUBQ	R8, DI;CMPQ	BX, $8;JNE	a1;CMPQ	24(AX), CX;JLS	T;MOVQ	264(CX)(DX*1), R8;MOVQ	$0, 264(CX)(DX*1);MOVQ	256(CX)(DX*1), R9;MOVQ	$0, 256(CX)(DX*1);MOVQ	272(DX)(CX*1), R10;TESTQ	R10, R10;JEQ	aj;MOVQ	DI, 400(SP);MOVQ	R8, 320(SP);MOVQ	R9, 312(SP);JMP	by;aj:;LEAQ	272(CX), R10;MOVQ	R10, 280(CX)(DX*1);SUBQ	R9, R8;CMPQ	R8, DI;JEQ	am;MOVQ	40(DX)(CX*1), DI;BTL	$0, DI;JCS	ak;MOVL	$2740732, BX;JMP	al;ak:;MOVL	$2740724, BX;al:;CMPQ	24(AX), BX;JLS	T;INCL	(DX)(BX*1);am:;MOVQ	64(AX), CX;MOVQ	CX, 304(SP);ADDQ	$-80, CX;MOVQ	CX, 168(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	AX, 264(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	496(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	an;MOVQ	264(SP), R8;CMPQ	R8, DX;JEQ	an;MOVQ	304(SP), DI;LEAQ	-16(DI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$1626, -16(DI)(CX*1);LEAQ	-24(DI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$327336, -24(DI)(CX*1);LEAQ	-32(DI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R8, -32(DI)(CX*1);MOVQ	168(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, -40(DI)(CX*1);MOVQ	$187763, -48(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-48(DI), CX;MOVL	$259892, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bw;an:;MOVBLZX	592(BX)(CX*1), DX;BTL	$3, DX;JCS	ao;MOVBLZX	464(BX)(CX*1), DX;BTL	$0, DX;JCS	ao;MOVQ	304(SP), DX;LEAQ	-56(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$1634, -56(DX)(CX*1);LEAQ	-64(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327336, -64(DX)(CX*1);MOVQ	168(SP), DI;CMPQ	24(AX), DI;JLS	T;LEAQ	320(BX), R8;MOVQ	R8, -72(DX)(CX*1);MOVQ	$187763, -80(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$261228, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bv;ao:;MOVL	504(BX)(CX*1), DX;LEAL	-1(DX), R8;MOVL	R8, 504(BX)(CX*1);CMPL	DX, $1;JNE	ap;MOVQ	$0, 496(BX)(CX*1);ANDL	$-2, 464(BX)(CX*1);MOVL	488(BX)(CX*1), DX;TESTL	DX, DX;JEQ	ap;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$464, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
ap:;MOVQ	304(SP), DX;MOVQ	DX, 64(AX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn8243(SB);MOVLQSX 32(SP), AX
MOVQ	l1+16(FP), DX
LEAQ	608(DX), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVL	$1, BX;XORL	DI, DI;JMP	ar;aq:;INCQ	BX;ar:;MOVQ	DI, 256(SP);MOVQ	BX, 368(SP);DECQ	SI;TESTQ	SI, SI;JGE	as;MOVQ	CX, 456(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	368(SP), BX;MOVQ	256(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
as:;IMUL3Q	$296, BX, R8;LEAQ	(R8)(DX*1), R9;LEAQ	(R8)(DX*1), R10;LEAQ	304(R10), R10;MOVQ	312(R9)(CX*1), R11;MOVQ	$0, 312(R9)(CX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 144(SP);MOVQ	R11, 224(SP);MOVQ	304(R9)(CX*1), R10;MOVQ	R10, 216(SP);MOVQ	$0, 304(R9)(CX*1);MOVQ	320(CX)(R9*1), R12;LEAQ	(R8)(DX*1), R13;LEAQ	320(R13), R13;TESTQ	R12, R12;JEQ	az;MOVQ	R8, 408(SP);MOVQ	R13, 80(SP);at:;DECQ	SI;TESTQ	SI, SI;JGE	au;MOVQ	CX, 448(SP);MOVQ	R12, 112(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	368(SP), BX;MOVQ	256(SP), DI;MOVQ	408(SP), R8;MOVQ	144(SP), R9;MOVQ	216(SP), R10;MOVQ	224(SP), R11;MOVQ	112(SP), R12;MOVQ	80(SP), R13;MOVQ	AX, SI
MOVQ	m+0(FP), AX
au:;CMPQ	24(AX), R12;JLS	T;MOVQ	8(R12)(CX*1), R15;MOVQ	R15, 320(R9)(CX*1);MOVQ	$0, 8(R12)(CX*1);TESTQ	R12, R12;JEQ	ay;JMP	aw;av:;MOVQ	368(SP), BX;MOVQ	256(SP), DI;MOVQ	408(SP), R8;MOVQ	144(SP), R9;MOVQ	216(SP), R10;MOVQ	224(SP), R11;MOVQ	80(SP), R13;MOVQ	DX, SI;MOVQ	AX, R12;MOVQ	CX, AX
MOVQ	l1+16(FP), DX
aw:;LEAQ	-1(SI), CX;TESTQ	CX, CX;JGE	ax;MOVQ	R12, 248(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ax:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	av;MOVQ	32(CX), DI;MOVQ	CX, AX;MOVQ	368(SP), BX;MOVQ	408(SP), R8;MOVQ	144(SP), R9;MOVQ	216(SP), R10;MOVQ	224(SP), R11;MOVQ	80(SP), R13;MOVQ	DI, CX;MOVQ	DX, SI
MOVQ	l1+16(FP), DX
MOVQ	256(SP), DI;ay:;MOVQ	320(CX)(R9*1), R12;TESTQ	R12, R12;JNE	at;az:;MOVQ	R13, 328(R9)(CX*1);LEAQ	(R8)(DX*1), R12;LEAQ	272(R12), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	272(CX)(R9*1), R12;MOVQ	$0, 272(R9)(CX*1);MOVQ	280(R9)(CX*1), R13;MOVQ	$0, 280(R9)(CX*1);MOVQ	288(CX)(R9*1), R15;LEAQ	(R8)(DX*1), R8;LEAQ	288(R8), R8;TESTQ	R15, R15;JEQ	b7;MOVQ	R12, 208(SP);MOVQ	R13, 200(SP);MOVQ	R8, 384(SP);JMP	b1;b0:;MOVQ	DX, R15
MOVQ	l1+16(FP), DX
b1:;DECQ	SI;TESTQ	SI, SI;JGE	b2;MOVQ	CX, 440(SP);MOVQ	R15, 104(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	368(SP), BX;MOVQ	256(SP), DI;MOVQ	384(SP), R8;MOVQ	144(SP), R9;MOVQ	216(SP), R10;MOVQ	224(SP), R11;MOVQ	208(SP), R12;MOVQ	200(SP), R13;MOVQ	104(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b2:;CMPQ	24(AX), R15;JLS	T;MOVQ	8(R15)(CX*1), DX;MOVQ	DX, 288(R9)(CX*1);MOVQ	$0, 8(R15)(CX*1);TESTQ	R15, R15;JEQ	b6;JMP	b4;b3:;MOVQ	368(SP), BX;MOVQ	256(SP), DI;MOVQ	384(SP), R8;MOVQ	144(SP), R9;MOVQ	216(SP), R10;MOVQ	224(SP), R11;MOVQ	208(SP), R12;MOVQ	200(SP), R13;MOVQ	DX, SI;MOVQ	AX, R15;MOVQ	CX, AX;b4:;LEAQ	-1(SI), CX;TESTQ	CX, CX;JGE	b5;MOVQ	R15, 240(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
b5:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b3;MOVQ	32(CX), DI;MOVQ	CX, AX;MOVQ	368(SP), BX;MOVQ	384(SP), R8;MOVQ	144(SP), R9;MOVQ	216(SP), R10;MOVQ	224(SP), R11;MOVQ	208(SP), R12;MOVQ	200(SP), R13;MOVQ	DI, CX;MOVQ	DX, SI;MOVQ	256(SP), DI;b6:;MOVQ	288(CX)(R9*1), DX;TESTQ	DX, DX;JNE	b0
MOVQ	l1+16(FP), DX
b7:;MOVQ	R8, 296(R9)(CX*1);ADDQ	R10, DI;ADDQ	R12, DI;LEAQ	(R13)(R11*1), R8;SUBQ	R8, DI;CMPQ	BX, $8;JNE	aq;MOVQ	336(DX)(CX*1), R8;MOVQ	$0, 336(DX)(CX*1);MOVQ	328(DX)(CX*1), R9;MOVQ	$0, 328(DX)(CX*1);MOVQ	344(CX)(DX*1), R10;TESTQ	R10, R10;JEQ	b8;MOVQ	DI, 392(SP);MOVQ	R8, 192(SP);MOVQ	R9, 184(SP);JMP	bp;b8:;LEAQ	344(DX), R10;MOVQ	R10, 352(DX)(CX*1);SUBQ	R9, R8;CMPQ	R8, DI;JEQ	bb;MOVQ	40(CX)(DX*1), DI;BTL	$0, DI;JCS	b9;MOVL	$2740728, BX;JMP	ba;b9:;MOVL	$2740720, BX;ba:;CMPQ	24(AX), BX;JLS	T;INCL	(CX)(BX*1);bb:;MOVQ	64(AX), CX;MOVQ	CX, 176(SP);ADDQ	$-80, CX;MOVQ	CX, 160(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	288(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	bc;MOVQ	296(SP), DI;CMPQ	DI, DX;JEQ	bc;MOVQ	176(SP), R8;LEAQ	-16(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$1626, -16(R8)(CX*1);LEAQ	-24(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$327336, -24(R8)(CX*1);LEAQ	-32(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, -32(R8)(CX*1);MOVQ	160(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, -40(R8)(CX*1);MOVQ	$187763, -48(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-48(R8), CX;MOVL	$259892, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bn;bc:;MOVBLZX	592(BX)(CX*1), DX;BTL	$3, DX;JCS	bd;MOVBLZX	256(BX)(CX*1), DX;BTL	$0, DX;JCS	bd;MOVQ	176(SP), DX;LEAQ	-56(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$1634, -56(DX)(CX*1);LEAQ	-64(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327336, -64(DX)(CX*1);MOVQ	160(SP), DI;CMPQ	24(AX), DI;JLS	T;LEAQ	112(BX), R8;MOVQ	R8, -72(DX)(CX*1);MOVQ	$187763, -80(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$261228, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	bm;bd:;MOVL	296(BX)(CX*1), DX;LEAL	-1(DX), DI;MOVL	DI, 296(BX)(CX*1);CMPL	DX, $1;JNE	be;MOVQ	$0, 288(BX)(CX*1);ANDL	$-2, 256(BX)(CX*1);MOVL	280(BX)(CX*1), DX;TESTL	DX, DX;JEQ	be;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;be:;MOVQ	176(SP), DI;MOVQ	DI, 64(AX);MOVQ	SI, DX;MOVQ	CX, SI
MOVQ	l1+16(FP), CX
bf:;ADDQ	·_consts+3216(SB), SI;CMPL	(SI), $0;JEQ	bi;TESTQ	CX, CX;JEQ	bi;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	256(CX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	l1+16(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	216(BX)(DX*1), SI;MOVQ	224(BX)(DX*1), R8;MOVQ	256(AX), R9;CMPQ	R8, SI;JCS	bj;MOVQ	·_consts+3216(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	bg;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);ADDQ	$328, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l1+16(FP), BX
bg:;MOVQ	288(DX)(BX*1), SI;MOVQ	296(BX)(DX*1), DX;CMPQ	DX, SI;JCC	bh;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$86925, BX;MOVL	$327320, CX;MOVL	$1207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	bl;bh:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);ADDQ	$480, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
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
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;bi:;MOVQ	DX, 256(AX)
RET
bj:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$86925, BX;MOVL	$327320, CX;MOVL	$1207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);bk:;XCHGL	AX, AX;JMP	bk;bl:;JMP	bl;bm:;XCHGL	AX, AX;JMP	bm;bn:;XCHGL	AX, AX;JMP	bn;bo:;MOVQ	SI, R10;MOVQ	BX, SI;bp:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bq;MOVQ	CX, 432(SP);MOVQ	R10, 96(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	392(SP), DI;MOVQ	192(SP), R8;MOVQ	184(SP), R9;MOVQ	96(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bq:;CMPQ	24(AX), R10;JLS	T;MOVQ	8(R10)(CX*1), SI;MOVQ	SI, 344(DX)(CX*1);MOVQ	$0, 8(R10)(CX*1);TESTQ	R10, R10;JEQ	bu;JMP	bs;br:;MOVQ	392(SP), DI;MOVQ	192(SP), R8;MOVQ	184(SP), R9;MOVQ	DX, BX;MOVQ	AX, R10;MOVQ	CX, AX
MOVQ	l1+16(FP), DX
bs:;DECQ	BX;TESTQ	BX, BX;JGE	bt;MOVQ	R10, 232(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bt:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	br;MOVQ	32(CX), SI;MOVQ	CX, AX;MOVQ	392(SP), DI;MOVQ	192(SP), R8;MOVQ	184(SP), R9;MOVQ	SI, CX;MOVQ	DX, BX
MOVQ	l1+16(FP), DX
bu:;MOVQ	344(CX)(DX*1), SI;TESTQ	SI, SI;JNE	bo;MOVQ	BX, SI;JMP	b8;bv:;XCHGL	AX, AX;JMP	bv;bw:;XCHGL	AX, AX;JMP	bw;bx:;MOVQ	SI, R10;MOVQ	BX, SI;by:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bz;MOVQ	DX, 424(SP);MOVQ	R10, 120(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	424(SP), DX;MOVQ	400(SP), DI;MOVQ	320(SP), R8;MOVQ	312(SP), R9;MOVQ	120(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bz:;CMPQ	24(AX), R10;JLS	T;MOVQ	8(R10)(DX*1), SI;MOVQ	SI, 272(CX)(DX*1);MOVQ	$0, 8(R10)(DX*1);TESTQ	R10, R10;JEQ	c3;JMP	c1;c0:
MOVQ	l1+16(FP), CX
MOVQ	400(SP), DI;MOVQ	320(SP), R8;MOVQ	312(SP), R9;MOVQ	DX, BX;MOVQ	AX, R10
MOVQ	m+0(FP), AX
c1:;DECQ	BX;TESTQ	BX, BX;JGE	c2;MOVQ	R10, 272(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c2:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c0;MOVQ	32(CX), SI;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	400(SP), DI;MOVQ	320(SP), R8;MOVQ	312(SP), R9;MOVQ	DX, BX;MOVQ	SI, DX;c3:;MOVQ	272(DX)(CX*1), SI;TESTQ	SI, SI;JNE	bx;MOVQ	BX, SI;JMP	aj;T:;CALL Toob(SB)
RET

TEXT ·Fn8387(SB), $360-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-32(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	96(BX)(R9*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	(R11)(R9*1), R12;CMPQ	R12, R10;JCC	T;MOVQ	·_consts+192(SB), R13;MOVQ	(R13)(R9*1), R13;MOVQ	8(R12)(R9*1), R15;CMPQ	R13, R10;JCC	T;MOVQ	R15, R10;ANDL	$268435455, R15;MOVL	1928(R13)(R9*1), BX;CMPL	BX, R15;JNE	ak;MOVQ	SI, 264(SP);MOVQ	R11, 232(SP);BTL	$29, R10;JCC	a1;MOVQ	R8, 224(SP);ANDL	$-805306369, R10;MOVL	R10, 8(R12)(R9*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	264(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	224(SP), R8;MOVQ	232(SP), R11;a1:;LEAL	-1(CX), R10;CMPL	R10, $1;JLE	ag;CMPL	CX, $3;JEQ	a4;CMPL	CX, $4;JNE	a3;MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVL	(R9)(DI*1), R10;TESTL	R10, R10;JEQ	a2;MOVBLZX	24(R9)(R11*1), R10;MOVL	4(R9)(DI*1), R12;CMPL	R12, R10;JEQ	am;LEAQ	120(R11), R10;MOVBLZX	25(R9)(R11*1), R12;CMPQ	R8, R10;JLS	T;ANDL	$1, R12;XORL	$9, R12;MOVL	R12, R8;IMUL3Q	$280, R8, R8;MOVQ	R8, 296(SP);MOVL	$120, CX;JMP	b6;a2:;MOVBLZX	24(R9)(R11*1), CX;MOVL	CX, 4(DI)(R9*1);JMP	am;a3:;CMPL	CX, $5;JNE	am;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn8393(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	264(SP), SI;JMP	am;a4:;MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVL	(R9)(DI*1), R10;CMPL	R10, $3;JNE	af;MOVQ	(R9)(R11*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	24(R9)(R10*1), BX;CMPQ	BX, R8;JCC	T;MOVL	552(BX)(R9*1), R8;CMPL	R8, $2;JNE	a6;MOVL	232(R9)(BX*1), R8;CMPL	R8, $65536;JCC	a5;LEAL	14(R8), CX;JMP	aa;a5:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$339785, BX;MOVL	$330318, CX;MOVL	$1594, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	b4;a6:;CMPL	R8, $15;JEQ	a7;ADDL	$-17, R8;CMPL	R8, $1;JHI	a9;a7:;MOVL	232(R9)(BX*1), R8;CMPL	R8, $65536;JCC	a8;MOVL	R8, CX;JMP	aa;a8:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$338352, BX;MOVL	$330318, CX;MOVL	$1601, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	b3;a9:;MOVL	$1500, CX;aa:;MOVQ	BX, 208(SP);MOVL	CX, 136(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn6428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	$6291456, AX;JNE	ab;MOVL	136(SP), DI;JMP	ac;ab:;MOVQ	208(SP), R8;MOVL	540(R8)(DX*1), R9;CMPL	R9, $65536;JCC	ae;MOVL	544(R8)(DX*1), R8;CMPL	R8, $65536;JCC	ad;CMPL	R8, R9;CMOVLCS	R9, R8;TESTL	R8, R8;MOVL	$65535, DI;CMOVLNE	R8, DI;ac:;MOVQ	232(SP), R8;LEAQ	120(R8), R9;CMPL	DI, $1500;MOVL	$1500, R10;CMOVLHI	DI, R10;LEAL	(R10)(R10*1), DI;MOVL	DI, R11;MOVL	$3435973837, R12;IMULQ	R12, R11;CMPQ	24(CX), R9;JLS	T;MOVQ	DX, 336(SP);MOVL	R10, 128(SP);MOVL	DI, 140(SP);SHRQ	$34, R11;MOVQ	R11, 328(SP);XORL	AX, AX;JMP	ax;ad:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$338378, BX;MOVL	$330318, CX;MOVL	$1613, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	av;ae:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$338411, BX;MOVL	$330318, CX;MOVL	$1612, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	au;af:;LEAL	-4(R10), CX;CMPL	CX, $1;JHI	am;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8388(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	264(SP), SI;JMP	am;ag:;CMPL	CX, $1;JEQ	ai;CMPL	CX, $2;JNE	am;CMPQ	24(AX), DI;JLS	T;MOVQ	$0, 8(DI)(R9*1);MOVL	4(R9)(DI*1), R10;TESTL	R10, R10;JNE	ah;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$382857, BX;MOVL	$330318, CX;MOVL	$1563, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	at;ah:;CMPQ	24(AX), R8;JLS	T;LEAQ	(R9)(SI*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);MOVQ	64(AX), BX;LEAQ	-16(BX), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	BX, 256(SP);MOVQ	$0, -8(BX)(R9*1);MOVL	$0, -12(BX)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4604(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	232(SP), BX;LEAQ	120(BX), R8;MOVQ	256(AX), R9;MOVQ	264(SP), R10;MOVQ	DI, -16(R10)(DX*1);MOVL	-12(SI)(DX*1), DI;MOVQ	DI, -8(R10)(DX*1);MOVQ	SI, 64(AX);MOVQ	-16(DX)(R10*1), SI;MOVQ	-8(DX)(R10*1), DI;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 248(SP);MOVQ	DI, 240(SP);LEAQ	-16(R10), R12;MOVQ	R12, 304(SP);MOVL	$120, CX;JMP	ap;ai:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	32(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTL	CX, CX;JEQ	aj;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$405775, BX;MOVL	$330318, CX;MOVL	$1913, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	an;aj:;MOVQ	264(SP), SI;JMP	am;ak:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1149(SB);CALL Hp3(SB);al:;XCHGL	AX, AX;JMP	al;am:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
an:;JMP	an;ao:;ADDQ	$8, CX;MOVQ	R13, R9;ap:;MOVQ	CX, 176(SP);LEAQ	-1(R9), R13;TESTQ	R13, R13;JGE	aq;MOVQ	DX, 336(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX;MOVQ	336(SP), DX;MOVQ	232(SP), BX;MOVQ	248(SP), SI;MOVQ	240(SP), DI;MOVQ	264(SP), R10;MOVQ	304(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
aq:;LEAQ	(BX)(CX*1), R15;MOVQ	(DX)(R15*1), R15;TESTQ	R15, R15;JEQ	as;MOVQ	$0, -20(R10)(DX*1)
MOVQ	l2+24(FP), R12
MOVL	4(R12)(DX*1), DI;MOVL	(DX)(R12*1), SI;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$0, 64(SP);MOVQ	R15, CX;XORL	R8, R8;XORL	R9, R9;MOVL	R9, R10;MOVL	R9, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);MOVL R10, 44(SP);MOVL R11, 48(SP);MOVL 64(SP), R12;MOVL R12, 52(SP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn8389(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTQ	AX, AX;JNE	ar;MOVQ	32(DX), R15;MOVQ	DX, AX;MOVQ	176(SP), CX;MOVQ	232(SP), BX;MOVQ	248(SP), SI;MOVQ	240(SP), DI;MOVQ	264(SP), R10;MOVQ	R12, R13;MOVQ	R15, DX;MOVQ	304(SP), R12;JMP	as;ar:;LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);MOVQ	264(SP), DI;ADDQ	$-20, DI;MOVQ	248(SP), R9;IMUL3Q	$1000000000, R9, R9;MOVQ	240(SP), R10;LEAQ	(R9)(R10*1), R8;MOVQ	232(SP), BX;MOVQ	AX, CX;MOVQ	304(SP), SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn8390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l2+24(FP), R9
MOVL	12(R9)(DX*1), R10;MOVQ	264(SP), R11;ADDL	-16(R11)(DX*1), R10;MOVQ	256(AX), R13;MOVL	R10, 12(R9)(DX*1);MOVL	-20(R11)(DX*1), R10;ADDL	R10, 8(R9)(DX*1);MOVQ	176(SP), CX;MOVQ	232(SP), BX;MOVQ	248(SP), SI;MOVQ	240(SP), DI;MOVQ	R11, R10;MOVQ	304(SP), R12;as:;CMPQ	CX, $240;JNE	ao;MOVQ	R10, SI;MOVQ	R13, DX;JMP	am;at:;XCHGL	AX, AX;JMP	at;au:;XCHGL	AX, AX;JMP	au;av:;JMP	av;aw:;ADDQ	$8, AX;MOVL	R9, DI;MOVQ	R12, R11;MOVQ	BX, SI;ax:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ay;MOVQ	AX, 168(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	336(SP), DX;MOVL	140(SP), DI;MOVQ	232(SP), R8;MOVL	128(SP), R10;MOVQ	328(SP), R11;MOVQ	AX, BX;MOVQ	168(SP), AX;ay:;LEAQ	(R8)(AX*1), SI;MOVQ	120(SI)(DX*1), SI;TESTQ	SI, SI;JNE	az;MOVL	DI, R9;MOVQ	R11, R12;JMP	b2;az:;MOVBLZX	25(DX)(R8*1), R9;BTL	$0, R9;JCS	b0;CMPQ	24(CX), SI;JLS	T;MOVL	R10, 2328(SI)(DX*1);MOVL	R10, 2608(SI)(DX*1);MOVL	R10, 2048(SI)(DX*1);MOVL	R10, 1768(SI)(DX*1);MOVL	R10, 1488(SI)(DX*1);MOVL	DI, 1208(SI)(DX*1);MOVL	DI, R9;MOVQ	R11, R12;MOVL	$928, R13;MOVL	$88, R15;MOVL	$368, DI;MOVQ	DI, 160(SP);MOVL	$648, R9;MOVQ	R9, 152(SP);MOVL	140(SP), DI;MOVL	DI, R9;JMP	b1;b0:;MOVL	DI, R9;MOVQ	R11, R12;MOVL	$2328, R13;MOVL	R10, DI;MOVL	R9, R11;MOVL	$368, R15;MOVL	$648, R9;MOVQ	R9, 160(SP);MOVL	$2048, R12;MOVQ	R12, 152(SP);MOVL	R11, R9;MOVQ	328(SP), R12;b1:;ADDQ	SI, R13;CMPQ	24(CX), R13;JLS	T;MOVL	DI, (DX)(R13*1);MOVQ	152(SP), R13;ADDQ	SI, R13;CMPQ	24(CX), R13;JLS	T;MOVL	DI, (DX)(R13*1);MOVQ	160(SP), DI;ADDQ	SI, DI;CMPQ	24(CX), DI;JLS	T;MOVL	R11, (DX)(DI*1);ADDQ	R15, SI;CMPQ	24(CX), SI;JLS	T;MOVL	R12, (DX)(SI*1);b2:;CMPQ	AX, $120;JNE	aw;MOVQ	CX, AX;MOVQ	264(SP), SI;MOVQ	BX, DX;JMP	am;b3:;XCHGL	AX, AX;JMP	b3;b4:;JMP	b4;b5:;ADDQ	$8, CX;MOVQ	BX, DX;b6:;MOVQ	CX, 144(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	b7;MOVQ	R9, 336(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX;MOVQ	264(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	296(SP), R8;MOVQ	336(SP), R9;MOVQ	232(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b7:;LEAQ	(R11)(CX*1), DX;MOVQ	(R9)(DX*1), DX;TESTQ	DX, DX;JEQ	bj;MOVL	4(R9)(DI*1), R10;CMPQ	R10, $1;JHI	bj;CMPL	R10, $1;JEQ	b8;LEAQ	(DX)(R8*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	112(R9)(R10*1), R10;TESTQ	R10, R10;JNE	bk;LEAQ	(DX)(R8*1), DX;LEAQ	80(DX), DX;MOVQ	48(DX)(R9*1), R10;TESTQ	R10, R10;JNE	bk;MOVB	$0, 24(R11)(R9*1);INCL	148(DX)(R9*1);MOVQ	·_consts+160(SB), DX;MOVL	(R9)(DX*1), DX;TESTL	$-9, DX;JEQ	bj;MOVL	$137363466, DX;JMP	bi;b8:;MOVQ	64(AX), R10;LEAQ	-16(R10), R12;MOVQ	R12, 64(AX);LEAQ	(DX)(R8*1), R13;LEAQ	(DX)(R8*1), R15;LEAQ	80(R15), R15;CMPQ	24(AX), R12;JLS	T;MOVQ	DX, 312(SP);MOVQ	R13, 200(SP);MOVQ	R15, 216(SP);MOVQ	R10, 288(SP);LEAQ	(R9)(R10*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12014(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), DX;MOVQ	-16(CX)(DX*1), SI;IMUL3Q	$1000000000, SI, R8;ADDQ	-8(DX)(CX*1), R8;MOVQ	216(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, 280(SP);MOVQ	32(SI)(CX*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JEQ	bc;JMP	ba;b9:;MOVQ	216(SP), SI;MOVQ	280(SP), R8;MOVQ	R9, R10;MOVQ	192(SP), R9;MOVQ	DX, CX;MOVQ	288(SP), DX;ba:;LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	bb;MOVQ	CX, 344(SP);MOVQ	R9, 192(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	288(SP), DX;MOVQ	216(SP), SI;MOVQ	280(SP), R8;MOVQ	192(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bb:;CMPQ	24(AX), R9;JLS	T;MOVQ	152(R9)(CX*1), DX;MOVQ	DX, 192(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), BX;MOVQ	R9, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn8390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	192(SP), R10;TESTQ	R10, R10;JNE	b9;MOVQ	216(SP), SI;MOVQ	280(SP), R8;MOVQ	DX, CX;MOVQ	R9, R10;MOVQ	288(SP), DX;bc:;MOVQ	48(SI)(CX*1), R9;MOVQ	296(SP), R11;MOVQ	312(SP), R12;LEAQ	(R12)(R11*1), R13;LEAQ	112(R13), R13;TESTQ	R9, R9;JEQ	bg;MOVQ	R13, 272(SP);JMP	be;bd:;MOVQ	216(SP), SI;MOVQ	280(SP), R8;MOVQ	296(SP), R11;MOVQ	312(SP), R12;MOVQ	272(SP), R13;MOVQ	R9, R10;MOVQ	184(SP), R9;MOVQ	DX, CX;MOVQ	288(SP), DX;be:;LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	bf;MOVQ	CX, 344(SP);MOVQ	R9, 184(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	288(SP), DX;MOVQ	216(SP), SI;MOVQ	280(SP), R8;MOVQ	184(SP), R9;MOVQ	296(SP), R11;MOVQ	312(SP), R12;MOVQ	272(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bf:;CMPQ	24(AX), R9;JLS	T;MOVQ	152(R9)(CX*1), DX;MOVQ	DX, 184(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), BX;MOVQ	R9, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn8390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	184(SP), R10;TESTQ	R10, R10;JNE	bd;MOVQ	216(SP), SI;MOVQ	296(SP), R11;MOVQ	312(SP), R12;MOVQ	272(SP), R13;MOVQ	DX, CX;MOVQ	R9, R10;MOVQ	288(SP), DX;bg:;MOVQ	200(SP), R8;MOVQ	112(CX)(R8*1), R9;TESTQ	R9, R9;JNE	bn;MOVQ	128(R8)(CX*1), R9;LEAQ	(R12)(R11*1), R12;LEAQ	128(R12), R12;TESTQ	R9, R9;JNE	bm;MOVQ	R12, 56(SI)(CX*1);MOVQ	R13, 40(SI)(CX*1);MOVQ	$0, 16(SI)(CX*1);MOVQ	DX, 64(AX);MOVQ	232(SP), DX;MOVB	$1, 24(DX)(CX*1);CMPQ	24(AX), R8;JLS	T;INCL	224(R8)(CX*1);MOVQ	·_consts+160(SB), SI;MOVL	(CX)(SI*1), SI;TESTL	$-9, SI;JNE	bh;MOVQ	264(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	R11, R8;MOVQ	DX, R11;MOVQ	R10, BX;MOVQ	CX, R9;MOVQ	144(SP), CX;JMP	bj;bh:;MOVQ	264(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	R11, R8;MOVQ	DX, R11;MOVQ	CX, R9;MOVQ	R10, BX;MOVL	$137363465, DX;MOVQ	144(SP), CX;bi:;MOVQ	(R9)(R11*1), R10;MOVQ	24(AX), R12;CMPQ	R12, R10;JLS	T;MOVQ	24(R9)(R10*1), R10;CMPQ	R10, R12;JCC	T;MOVL	DX, 132(SP);MOVWLZX	184(R10)(R9*1), CX;MOVQ	CX, 320(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	132(SP), BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), BX;MOVQ	144(SP), CX;MOVQ	264(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	296(SP), R8;MOVQ	232(SP), R11;bj:;CMPQ	CX, $240;JNE	b5;JMP	bl;bk:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$407845, BX;MOVL	$330318, CX;MOVL	$1697, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	bq;bl:;MOVQ	BX, DX;JMP	am;bm:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$401710, BX;MOVL	$330318, CX;MOVL	$1515, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	bp;bn:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$401674, BX;MOVL	$330318, CX;MOVL	$1514, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);bo:;XCHGL	AX, AX;JMP	bo;bp:;JMP	bp;bq:;XCHGL	AX, AX;JMP	bq;T:;CALL Toob(SB)
RET

TEXT ·Fn8817(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DI;LEAQ	-144(DI), SI;MOVQ	32(AX), R8;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 112(SP);MOVQ	SI, 96(SP);MOVQ	$0, -8(DI)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn8818(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	a1;MOVQ	DX, CX;JMP	ao;a1:;MOVQ	AX, 104(SP);MOVQ	32(DX), R9
MOVL	l1+16(FP), R10
BTL	$1, R10;JCC	a6;CMPQ	24(DX), AX;JLS	T;MOVBLZX	36(AX)(R9*1), R11;CMPL	R11, $2;JCS	a5;MOVQ	·_consts+80(SB), R12;MOVQ	(R9)(R12*1), R12;CMPQ	R12, AX;JHI	a2;MOVQ	·_consts+176(SB), R12;MOVQ	(R9)(R12*1), R12;CMPQ	R12, AX;JHI	a3;a2:;MOVQ	·_consts+168(SB), R12;MOVQ	(R9)(R12*1), R12;MOVQ	$4294967296, R13;CMPQ	AX, R13;MOVL	$0, R13;CMOVQCS	R12, R13;CMPQ	AX, $4095;MOVL	$0, R12;CMOVQHI	R13, R12;ADDQ	AX, R12;JMP	a4;a3:;MOVQ	AX, R12;a4:;MOVQ	112(SP), R8;MOVQ	R12, -16(R8)(R9*1);MOVL	R11, -24(R8)(R9*1);MOVQ	$117731, -32(R8)(R9*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);ADDQ	$-32, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1949680, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	104(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+16(FP), R10
a5:;MOVB	$0, 36(AX)(R9*1);a6:;BTL	$0, R10;JCC	ab;CMPQ	24(DX), AX;JLS	T;MOVBLZX	37(AX)(R9*1), R11;CMPL	R11, $2;JCS	aa;MOVQ	·_consts+80(SB), R12;MOVQ	(R9)(R12*1), R12;CMPQ	R12, AX;JHI	a7;MOVQ	·_consts+176(SB), R12;MOVQ	(R9)(R12*1), R12;CMPQ	R12, AX;JHI	a8;a7:;MOVQ	·_consts+168(SB), R12;MOVQ	(R9)(R12*1), R12;MOVQ	$4294967296, R13;CMPQ	AX, R13;MOVL	$0, R13;CMOVQCS	R12, R13;CMPQ	AX, $4095;MOVL	$0, R12;CMOVQHI	R13, R12;ADDQ	AX, R12;JMP	a9;a8:;MOVQ	AX, R12;a9:;MOVQ	112(SP), R8;MOVQ	R12, -48(R8)(R9*1);MOVL	R11, -56(R8)(R9*1);MOVQ	$117731, -64(R8)(R9*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);ADDQ	$-64, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1949744, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	104(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+16(FP), R10
aa:;MOVB	$0, 37(AX)(R9*1);ab:;MOVBQSX	R10B, R11;TESTL	R11, R11;JGE	ag;CMPQ	24(DX), AX;JLS	T;MOVBLZX	38(AX)(R9*1), R11;CMPL	R11, $2;JCS	af;MOVQ	·_consts+80(SB), R12;MOVQ	(R9)(R12*1), R12;CMPQ	R12, AX;JHI	ac;MOVQ	·_consts+176(SB), R12;MOVQ	(R9)(R12*1), R12;CMPQ	R12, AX;JHI	ad;ac:;MOVQ	·_consts+168(SB), R12;MOVQ	(R9)(R12*1), R12;MOVQ	$4294967296, R13;CMPQ	AX, R13;MOVL	$0, R13;CMOVQCS	R12, R13;CMPQ	AX, $4095;MOVL	$0, R12;CMOVQHI	R13, R12;ADDQ	AX, R12;JMP	ae;ad:;MOVQ	AX, R12;ae:;MOVQ	112(SP), R8;MOVQ	R12, -80(R8)(R9*1);MOVL	R11, -88(R8)(R9*1);MOVQ	$117731, -96(R8)(R9*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);ADDQ	$-96, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1949808, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	104(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+16(FP), R10
af:;MOVB	$0, 38(AX)(R9*1);ag:;BTL	$6, R10;JCC	al;CMPQ	24(DX), AX;JLS	T;MOVBLZX	39(AX)(R9*1), R11;CMPL	R11, $2;JCS	ak;MOVQ	·_consts+80(SB), R12;MOVQ	(R9)(R12*1), R12;CMPQ	R12, AX;JHI	ah;MOVQ	·_consts+176(SB), R12;MOVQ	(R9)(R12*1), R12;CMPQ	R12, AX;JHI	ai;ah:;MOVQ	·_consts+168(SB), R12;MOVQ	(R9)(R12*1), R12;MOVQ	$4294967296, R13;CMPQ	AX, R13;MOVL	$0, R13;CMOVQCS	R12, R13;CMPQ	AX, $4095;MOVL	$0, R12;CMOVQHI	R13, R12;ADDQ	AX, R12;JMP	aj;ai:;MOVQ	AX, R12;aj:;MOVQ	112(SP), R8;MOVQ	R12, -112(R8)(R9*1);MOVL	R11, -120(R8)(R9*1);MOVQ	$117731, -128(R8)(R9*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);ADDQ	$-128, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1949872, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	104(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+16(FP), R10
ak:;MOVB	$0, 39(AX)(R9*1);al:;BTL	$2, R10;JCC	am;CMPQ	24(DX), AX;JLS	T;MOVL	$0, 42(AX)(R9*1);am:;BTL	$3, R10;JCC	an;CMPQ	24(DX), AX;JLS	T;MOVB	$0, 40(AX)(R9*1);MOVBLZX	41(AX)(R9*1), R10;CMPL	R10, $9;JHI	an;INCL	R10;MOVB	R10B, 41(AX)(R9*1);MOVBLZX	R10B, R10;CMPL	R10, $10;JNE	an;MOVQ	112(SP), R10;MOVQ	$117731, -144(R10)(R9*1);MOVQ	·_consts+3232(SB), R10;MOVQ	(R9)(R10*1), CX;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1949936, SI;MOVQ	96(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	104(SP), DX;MOVBLZX	68(DX)(R9*1), R10;ORL	$4, R10;MOVQ	256(AX), SI;MOVB	R10B, 68(DX)(R9*1);MOVQ	·_consts+3240(SB), R10;MOVL	(R9)(R10*1), R10;LEAL	(R10)(R10*2), R10;SHLL	$2, R10;MOVQ	·_consts+3248(SB), R11;CMPL	R10, $65536;MOVL	$65536, R12;CMOVLCS	R10, R12;IMUL3L	$60000, R12, R10;ADDL	(R9)(R11*1), R10;MOVL	R10, 60(DX)(R9*1);MOVQ	AX, DX;an:;MOVQ	112(SP), CX;MOVQ	-8(CX)(R9*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;ao:;MOVQ	112(SP), AX;MOVQ	AX, 64(CX);MOVQ	SI, 256(CX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn8971(SB), $592-40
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
a0:;MOVQ	64(AX), R12;LEAQ	-48(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), R8;CMPQ	CX, R8;JCC	T;MOVBLZX	1(CX)(R15*1), R9;CMPL	R9, $30;JNE	ai;CMPL	BX, $21;JHI	ai;CMPL	BX, $4;JEQ	ai;MOVBLZX	(CX)(R15*1), R9;CMPL	R9, $28;JNE	ai;TESTQ	DI, DI;JNE	a1;XORL	DI, DI;XORL	R10, R10;XORL	R11, R11;XORL	R9, R9;MOVL	$602172, DI;MOVQ	DI, 408(SP);XORL	DI, DI;JMP	a2;a1:;CMPQ	DI, R8;JCC	T;MOVQ	32(DI)(R15*1), R9;MOVL	24(DI)(R15*1), R10;MOVQ	16(DI)(R15*1), R11;MOVQ	(DI)(R15*1), SI;MOVQ	8(DI)(R15*1), DI;MOVQ	R9, 408(SP);MOVQ	DI, R9;MOVQ	SI, DI
MOVQ	l3+32(FP), SI
a2:;MOVQ	R12, 432(SP);MOVQ	R9, 520(SP);CMPL	BX, $5;JNE	a3;MOVQ	AX, 576(SP);MOVL	$2068, AX;MOVQ	AX, 496(SP);MOVQ	576(SP), AX;JMP	a7;a3:;MOVQ	·_consts+3264(SB), SI;MOVL	(SI)(R15*1), SI;TESTL	SI, SI;JEQ	a5;CMPL	BX, $21;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	BX, $18;SETNE	R9B;MOVBLZX	R9B, R9;CMPL	BX, $11;SETNE	CL;MOVBLZX	CL, CX;ANDL	CX, SI;TESTL	SI, R9;JEQ	a4
MOVQ	l1+16(FP), CX
MOVQ	520(SP), R9;JMP	a5;a4:;TESTQ	R11, R11;JNE	ae
MOVQ	l1+16(FP), CX
MOVQ	520(SP), R9;a5:;CMPL	BX, $6;JEQ	a9;MOVL	BX, SI;CMPQ	R8, SI;JLS	T;MOVQ	·_consts+3296(SB), R9;ADDQ	R9, SI;MOVBLZX	(SI)(R15*1), SI;TESTL	SI, SI;JEQ	a6
MOVQ	l3+32(FP), SI
MOVQ	520(SP), R9;MOVL	$2070, SI;MOVQ	SI, 496(SP)
MOVQ	l3+32(FP), SI
JMP	a7;a6:;LEAL	-14(BX), SI;CMPL	SI, $3;JHI	ai
MOVQ	l3+32(FP), SI
MOVQ	520(SP), R9;MOVL	$2070, SI;MOVQ	SI, 496(SP)
MOVQ	l3+32(FP), SI
a7:;CMPQ	R8, R13;JLS	T;LEAQ	(R12)(R15*1), R8;LEAQ	-48(R8), R8;MOVUPS	X15, (R8);LEAQ	(R12)(R15*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);MOVL	$0, -16(R12)(R15*1);TESTQ	R11, R11;JEQ	a8;MOVQ	496(SP), R8;JMP	af;a8:;MOVQ	496(SP), DI;JMP	aa;a9:;MOVL	$2070, DI;aa:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	408(SP), SI;XORL	R8, R8;MOVL	BX, R9;XORL	R10, R10;MOVQ	DI, R11;MOVL	$2749336, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVQ R10, 48(SP);MOVQ R11, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn9937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), R8;MOVQ	R8, 424(SP);LEAQ	-16(R8), R12;MOVQ	256(AX), R13;MOVQ	R12, 64(AX);MOVQ	·_consts+3280(SB), R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JLE	ab;CMPQ	24(AX), R12;JLS	T;MOVL	$6, -8(R8)(DX*1);MOVQ	$67443, -16(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2031680, SI;MOVQ	R12, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;ab:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$1790896, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l3+32(FP), R9
MOVQ	R9, 24(AX)(SI*1)
MOVQ	l1+16(FP), CX
TESTQ	CX, CX;JEQ	ad;MOVBLZX	(CX)(SI*1), DI;CMPQ	DI, $29;JCS	ac;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$405191, BX;MOVL	$329533, CX;MOVL	$1160, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	ca;ac:;TESTQ	DI, DI;JEQ	ad;MOVQ	AX, 360(SP);MOVQ	SI, 568(SP);MOVQ	R8, 392(SP);LEAQ	60(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	360(SP), AX
MOVQ	m+0(FP), DX
MOVQ	568(SP), SI;MOVQ	392(SP), R8;ad:;MOVB	$6, 104(AX)(SI*1);MOVL	$0, 100(AX)(SI*1)
MOVL	l0+8(FP), CX
MOVL	CX, 88(AX)(SI*1);MOVQ	$3423, (SI)(AX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8268(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	424(SP), SI;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	432(SP), R12;JMP	ai;ae:;CMPQ	R8, R13;JLS	T;LEAQ	(R12)(R15*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI);LEAQ	(R12)(R15*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);MOVL	$0, -16(R12)(R15*1)
MOVQ	l1+16(FP), CX
MOVQ	l3+32(FP), SI
MOVQ	520(SP), R9;MOVL	$2069, R8;af:;TESTQ	DI, DI;JEQ	ai;MOVQ	24(AX), CX;CMPQ	DI, CX;JCC	T;MOVQ	R8, 400(SP);LEAL	4(R10), SI;MOVL	96(DI)(R15*1), R8;CMPL	R8, SI;JLT	ai;CMPQ	CX, R13;JLS	T;MOVQ	$0, -8(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-128(CX), R8;MOVQ	R8, 64(AX);MOVL	R10, R13;ORL	$4, R10;TESTL	R10, R10;JLT	ah;MOVQ	R15, 568(SP);MOVL	SI, 244(SP);MOVQ	CX, 416(SP);MOVQ	R8, 384(SP);MOVQ	R11, 304(SP);MOVL	R13, 300(SP);MOVQ	DI, 376(SP);TESTL	R13, R13;JGT	ag;MOVQ	DI, R10;JMP	ao;ag:;MOVL	R13, R10;JMP	al;ah:;LEAQ	-8(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3321, -8(CX)(R15*1);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -16(CX)(R15*1);CMPQ	24(AX), R8;JLS	T;MOVL	$4, -20(CX)(R15*1);MOVL	R13, -24(CX)(R15*1);MOVQ	$334295, -32(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVL	$285259, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);JMP	aj;ai:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX)
RET
aj:;JMP	aj;ak:;MOVQ	R11, DI;MOVQ	304(SP), R11;al:;DECQ	DX;TESTQ	DX, DX;JGE	am;MOVL	R13, 288(SP);MOVQ	DI, 328(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX
MOVL	l0+8(FP), BX
MOVL	244(SP), SI;MOVQ	328(SP), DI;MOVQ	384(SP), R8;MOVQ	520(SP), R9;MOVL	300(SP), R10;MOVQ	304(SP), R11;MOVQ	432(SP), R12;MOVL	288(SP), R13;MOVQ	568(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
am:;TESTQ	DI, DI;JEQ	aq;CMPQ	24(AX), DI;JLS	T;MOVL	24(DI)(R15*1), R11;CMPL	R13, R11;JLT	an;SUBL	R11, R13;MOVQ	(DI)(R15*1), R11;TESTL	R13, R13;JGT	ak;MOVQ	376(SP), R10;MOVQ	R11, DI;MOVQ	304(SP), R11;JMP	ao;an:;MOVQ	376(SP), R10;MOVQ	304(SP), R11;ao:;TESTQ	DI, DI;JEQ	as;CMPQ	24(AX), DI;JLS	T;MOVL	24(DI)(R15*1), R11;SUBL	R13, R11;CMPL	R11, $4;MOVL	$4, R9;CMOVLLT	R11, R9;MOVL	R9, R11;TESTQ	R11, R11;JEQ	ap;MOVQ	DI, 344(SP);MOVL	R9, 272(SP);MOVQ	R11, 488(SP);MOVQ	DX, 392(SP);LEAQ	-8(R12), BX;MOVLQSX	R13, CX;ADDQ	16(DI)(R15*1), CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	416(SP), CX;MOVQ	392(SP), DX
MOVL	l0+8(FP), BX
MOVL	244(SP), SI;MOVQ	344(SP), DI;MOVQ	384(SP), R8;MOVL	272(SP), R9;MOVQ	376(SP), R10;MOVQ	488(SP), R11;MOVQ	432(SP), R12;MOVQ	568(SP), R15;ap:;ADDL	$-4, R9;NEGL	R9;TESTL	R9, R9;JLE	ay;LEAQ	(R11)(R12*1), R11;LEAQ	-8(R11), R11;JMP	av;aq:;LEAQ	-96(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3328, -96(CX)(R15*1);LEAQ	-104(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -104(CX)(R15*1);LEAQ	-108(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$4, -108(CX)(R15*1);LEAQ	-112(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -112(CX)(R15*1);CMPQ	24(AX), R8;JLS	T;MOVQ	376(SP), SI;MOVQ	SI, -120(CX)(R15*1);MOVQ	$334295, -128(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$291256, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);ar:;XCHGL	AX, AX;JMP	ar;as:;LEAQ	-48(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3340, -48(CX)(R15*1);LEAQ	-56(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -56(CX)(R15*1);LEAQ	-60(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$4, -60(CX)(R15*1);LEAQ	-64(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	300(SP), SI;MOVL	SI, -64(CX)(R15*1);CMPQ	24(AX), R8;JLS	T;MOVQ	R10, -72(CX)(R15*1);MOVQ	$334295, -80(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-80, CX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);at:;XCHGL	AX, AX;JMP	at;au:;ADDQ	R13, R11;MOVL	R12, R9;MOVQ	432(SP), R12;av:;MOVQ	R11, 480(SP);MOVL	R9, 284(SP);DECQ	DX;TESTQ	DX, DX;JGE	aw;MOVQ	DI, 512(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX
MOVL	l0+8(FP), BX
MOVL	244(SP), SI;MOVQ	512(SP), DI;MOVQ	384(SP), R8;MOVL	284(SP), R9;MOVQ	376(SP), R10;MOVQ	480(SP), R11;MOVQ	432(SP), R12;MOVQ	568(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aw:;MOVQ	24(AX), R13;CMPQ	DI, R13;JCC	T;MOVQ	(DI)(R15*1), DI;TESTQ	DI, DI;JEQ	as;CMPQ	DI, R13;JCC	T;MOVL	24(DI)(R15*1), R13;CMPL	R9, R13;CMOVLGT	R13, R9;MOVL	R9, R13;TESTQ	R13, R13;JEQ	ax;MOVQ	DI, 560(SP);MOVL	R9, 268(SP);MOVQ	R13, 472(SP);MOVQ	DX, 552(SP);MOVQ	16(R15)(DI*1), CX;MOVQ	R11, BX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	416(SP), CX;MOVQ	552(SP), DX
MOVL	l0+8(FP), BX
MOVL	244(SP), SI;MOVQ	560(SP), DI;MOVQ	384(SP), R8;MOVL	268(SP), R9;MOVQ	376(SP), R10;MOVQ	480(SP), R11;MOVQ	432(SP), R12;MOVQ	472(SP), R13;MOVQ	568(SP), R15;ax:;MOVL	284(SP), R12;SUBL	R9, R12;TESTL	R12, R12;JGT	au;MOVQ	432(SP), R12;ay:;MOVQ	CX, 64(AX);MOVL	96(R10)(R15*1), R9;MOVL	300(SP), R11;ADDL	$8, R11;CMPL	R9, R11;JLT	ai;MOVQ	R8, 64(AX);MOVL	SI, R9;ORL	$4, SI;TESTL	SI, SI;JLT	b0;TESTL	R9, R9;JGT	az;MOVQ	R10, SI;MOVL	R9, DI;JMP	b5;az:;MOVL	R9, SI;MOVQ	R10, DI;JMP	b2;b0:;LEAQ	-8(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3321, -8(CX)(R15*1);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -16(CX)(R15*1);CMPQ	24(AX), R8;JLS	T;MOVL	$4, -20(CX)(R15*1);MOVL	R9, -24(CX)(R15*1);MOVQ	$334295, -32(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVL	$285259, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);b1:;XCHGL	AX, AX;JMP	b1;b2:;DECQ	DX;TESTQ	DX, DX;JGE	b3;MOVL	R9, 280(SP);MOVQ	R10, 320(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX
MOVL	l0+8(FP), BX
MOVL	244(SP), SI;MOVQ	376(SP), DI;MOVQ	384(SP), R8;MOVL	280(SP), R9;MOVQ	320(SP), R10;MOVQ	432(SP), R12;MOVQ	568(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b3:;TESTQ	R10, R10;JEQ	b7;CMPQ	24(AX), R10;JLS	T;MOVL	24(R10)(R15*1), R11;CMPL	R9, R11;JLT	b4;SUBL	R11, R9;MOVQ	(R10)(R15*1), R10;TESTL	R9, R9;JGT	b2;MOVQ	DI, SI;MOVL	244(SP), DI;JMP	b5;b4:;MOVQ	DI, SI;MOVL	244(SP), DI;b5:;TESTQ	R10, R10;JEQ	b9;CMPQ	24(AX), R10;JLS	T;MOVL	24(R10)(R15*1), R11;SUBL	R9, R11;CMPL	R11, $4;MOVL	$4, R13;CMOVLLT	R11, R13;MOVL	R13, R11;TESTQ	R11, R11;JEQ	b6;MOVQ	R10, 336(SP);MOVL	R13, 264(SP);MOVQ	R11, 464(SP);MOVQ	DX, 544(SP);LEAQ	-4(R12), BX;MOVLQSX	R9, CX;ADDQ	16(R10)(R15*1), CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	416(SP), CX;MOVQ	544(SP), DX
MOVL	l0+8(FP), BX
MOVQ	376(SP), SI;MOVL	244(SP), DI;MOVQ	384(SP), R8;MOVQ	336(SP), R10;MOVQ	464(SP), R11;MOVQ	432(SP), R12;MOVL	264(SP), R13;MOVQ	568(SP), R15;b6:;LEAL	-4(R13), R9;NEGL	R9;TESTL	R9, R9;JLE	bb;LEAQ	(R11)(R12*1), R11;LEAQ	-4(R11), R11;JMP	c7;b7:;LEAQ	-96(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$3328, -96(CX)(R15*1);LEAQ	-104(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$331280, -104(CX)(R15*1);LEAQ	-108(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$4, -108(CX)(R15*1);LEAQ	-112(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVL	SI, -112(CX)(R15*1);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, -120(CX)(R15*1);MOVQ	$334295, -128(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$291256, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);b8:;XCHGL	AX, AX;JMP	b8;b9:;LEAQ	-48(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$3340, -48(CX)(R15*1);LEAQ	-56(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$331280, -56(CX)(R15*1);LEAQ	-60(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$4, -60(CX)(R15*1);LEAQ	-64(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVL	DI, -64(CX)(R15*1);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, -72(CX)(R15*1);MOVQ	$334295, -80(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-80, CX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp3(SB);ba:;XCHGL	AX, AX;JMP	ba;bb:;MOVQ	CX, 64(AX);MOVL	-4(R15)(R12*1), R8;MOVL	R8, R9;ROLL	$16, R8;XORL	R9, R8;ANDL	$-16711936, R8;SHRL	$8, R8;ROLL	$24, R9;XORL	R8, R9;MOVL	R9, -4(R12)(R15*1);CMPL	BX, $5;JEQ	bc;XORL	R9, R9;JMP	bd;bc:;MOVQ	520(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVL	4(R8)(R15*1), R8;MOVL	R8, R9;ROLL	$16, R8;XORL	R9, R8;ANDL	$-16711936, R8;SHRL	$8, R8;ROLL	$24, R9;XORL	R8, R9;CMPL	R9, $1280;MOVL	$1272, R8;CMOVLCS	R8, R9;bd:;MOVBLZX	30(SI)(R15*1), R8;MOVWLZX	-6(R12)(R15*1), R10;BTL	$1, R8;JCS	be;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$325215, CX;MOVL	$1614, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	c5;be:;MOVQ	80(SI)(R15*1), CX;TESTQ	CX, CX;JNE	bg;MOVBLZX	117(SI)(R15*1), DI;BTL	$6, DI;JCS	bf;TESTQ	CX, CX;MOVL	$0, DI;JMP	bh;bf:;MOVWLZX	132(SI)(R15*1), DI;TESTQ	CX, CX;JMP	bh;bg:;CMPQ	24(AX), CX;JLS	T;MOVWLZX	184(CX)(R15*1), DI;TESTQ	CX, CX;bh:;MOVL	R10, 300(SP);MOVL	R9, 256(SP);MOVL	DI, 252(SP);MOVWLZX	-8(R12)(R15*1), R8;MOVL	R8, 296(SP);JNE	bj;MOVBLZX	117(SI)(R15*1), CX;BTL	$6, CX;JCS	bi;XORL	CX, CX;JMP	bk;bi:;MOVWLZX	128(SI)(R15*1), CX;JMP	bk;bj:;CMPQ	24(AX), CX;JLS	T;MOVWLZX	184(CX)(R15*1), CX;bk:;MOVL	CX, 248(SP);MOVQ	304(SP), CX;ADDQ	$8, CX;MOVQ	CX, 312(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2749392, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1177(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	$0, 72(SP);MOVQ	304(SP), CX;ADDQ	$24, CX;MOVL	252(SP), DX;MOVWLZX	DX, SI;MOVL	248(SP), DX;MOVWLZX	DX, R10;MOVL	$2749336, BX;MOVL	300(SP), DI;MOVQ	312(SP), R8;MOVL	296(SP), R9;XORL	R11, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);MOVL R10, 44(SP);MOVL R11, 48(SP);MOVQ 72(SP), R12;MOVQ R12, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn9927(SB);MOVQ 64(SP), AX;MOVQ	AX, 352(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2749392, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	352(SP), SI;TESTQ	SI, SI;JEQ	br;CMPQ	24(AX), SI;JLS	T;MOVQ	64(SI)(CX*1), BX;TESTQ	BX, BX;JEQ	bq;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn12548(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVL	$2, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn8591(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;CMPL	AX, $65535;JEQ	bp
MOVL	l0+8(FP), R12
LEAL	-14(R12), R13;CMPL	R13, $4;JCC	bl;MOVQ	352(SP), BX;MOVQ	432(SP), R12;MOVL	$64, R13;JMP	bn;bl:;MOVQ	352(SP), BX;MOVQ	48(BX)(SI*1), R13;MOVQ	24(DX), R15;MOVL	R12, AX;MOVQ	432(SP), R12;MOVL	-4(SI)(R12*1), CX;CMPQ	R15, R13;JLS	T;MOVL	100(R13)(SI*1), R8;MOVL	CX, R9;SUBL	R8, CX;TESTL	CX, CX;JLT	bo;MOVL	104(R13)(SI*1), CX;SUBL	CX, R9;TESTL	R9, R9;JGE	bo;CMPL	AX, $5;JEQ	bm;MOVL	AX, R13;CMPQ	R15, R13;JLS	T;MOVQ	·_consts+3328(SB), R15;ADDQ	R15, R13;MOVBLZX	(R13)(SI*1), R13;JMP	bn;bm:;MOVL	212(R13)(SI*1), R13;ADDQ	$60, R13;MOVL	256(SP), R15;MOVL	R15, R15;CMPQ	R15, R13;JCC	bo;MOVQ	·_consts+3312(SB), R15;MOVBLZX	(R15)(SI*1), R13;bn:;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;MOVQ	400(SP), R12;CMPQ	R12, R15;JCC	c4;MOVQ	40(DX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	c3;MOVQ	(R12), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVBLZX	R13B, CX;MOVQ	DX, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	352(SP), BX;bo:;MOVQ	64(SI)(BX*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	432(SP), R12;JMP	ai;bp:;MOVQ	352(SP), R8;MOVQ	64(R8)(SI*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	432(SP), R12;JMP	ai;bq:
MOVL	l0+8(FP), R9
CMPL	R9, $5;JMP	bs;br:
MOVL	l0+8(FP), R9
CMPL	R9, $5;bs:;JEQ	bt;MOVQ	432(SP), R11;JMP	bu;bt:;MOVL	256(SP), R10;MOVQ	432(SP), R11;MOVL	R10, -48(R11)(CX*1);bu:;MOVL	-4(CX)(R11*1), R10;MOVL	R10, -44(R11)(CX*1);MOVW	$7708, -40(R11)(CX*1);MOVQ	312(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	304(SP), R10;MOVQ	8(R10)(CX*1), R12;MOVQ	R12, -32(R11)(CX*1);MOVQ	16(R10)(CX*1), R10;MOVQ	R10, -24(R11)(CX*1);MOVQ	64(AX), R8;MOVQ	R8, 440(SP);LEAQ	-16(R8), R10;MOVL	-8(R11)(CX*1), R12;MOVL	R12, 292(SP);MOVQ	R10, 64(AX);MOVQ	·_consts+3280(SB), R13;MOVL	(CX)(R13*1), R13;TESTL	R13, R13;JLE	bv;CMPQ	24(AX), R10;JLS	T;MOVL	$6, -8(R8)(CX*1);MOVQ	$67443, -16(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2031680, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;bv:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1790896, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 368(SP);MOVQ	32(DX), SI;MOVQ	SI, 568(SP);MOVQ	256(DX), R8;MOVQ	R8, 392(SP)
MOVQ	l3+32(FP), R9
MOVQ	R9, 24(AX)(SI*1);MOVQ	432(SP), CX;CMPQ	CX, $40;JEQ	bw;MOVBLZX	-40(CX)(SI*1), DI;CMPQ	DI, $29;JCC	c0;TESTQ	DI, DI;JEQ	bw;ADDQ	$-40, CX;LEAQ	32(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	368(SP), AX;MOVQ	432(SP), CX
MOVQ	m+0(FP), DX
MOVQ	568(SP), SI;MOVQ	392(SP), R8;bw:
MOVQ	l1+16(FP), R9
TESTQ	R9, R9;JEQ	by;MOVBLZX	(R9)(SI*1), DI;CMPQ	DI, $29;JCS	bx;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$405191, BX;MOVL	$329533, CX;MOVL	$1160, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	c2;bx:;TESTQ	DI, DI;JEQ	by;LEAQ	60(AX), BX;MOVQ	DX, AX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB);MOVQ	368(SP), AX;MOVQ	432(SP), CX
MOVQ	m+0(FP), DX
MOVQ	568(SP), SI;MOVQ	392(SP), R8;by:;MOVB	$6, 104(AX)(SI*1);MOVL	292(SP), DI;MOVL	DI, 100(AX)(SI*1)
MOVL	l0+8(FP), DI
MOVL	DI, 88(AX)(SI*1);CMPQ	CX, $48;JEQ	bz;MOVQ	-48(CX)(SI*1), DI;MOVQ	DI, 92(AX)(SI*1);bz:;MOVQ	$3423, (SI)(AX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8268(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	440(SP), CX;MOVQ	CX, 64(AX);MOVQ	432(SP), R12;JMP	ai;c0:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$405255, BX;MOVL	$329533, CX;MOVL	$1154, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);c1:;XCHGL	AX, AX;JMP	c1;c2:;JMP	c2;c3:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);JMP T;c5:;XCHGL	AX, AX;JMP	c5;c6:;ADDQ	R13, R11;MOVL	R8, R9;MOVQ	384(SP), R8;c7:;MOVQ	R11, 456(SP);MOVL	R9, 276(SP);DECQ	DX;TESTQ	DX, DX;JGE	c8;MOVQ	R10, 504(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX
MOVL	l0+8(FP), BX
MOVQ	376(SP), SI;MOVL	244(SP), DI;MOVQ	384(SP), R8;MOVL	276(SP), R9;MOVQ	504(SP), R10;MOVQ	456(SP), R11;MOVQ	432(SP), R12;MOVQ	568(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c8:;MOVQ	24(AX), R13;CMPQ	R10, R13;JCC	T;MOVQ	(R10)(R15*1), R10;TESTQ	R10, R10;JEQ	b9;CMPQ	R10, R13;JCC	T;MOVL	24(R10)(R15*1), R13;CMPL	R9, R13;CMOVLGT	R13, R9;MOVL	R9, R13;TESTQ	R13, R13;JEQ	c9;MOVQ	R10, 536(SP);MOVL	R9, 260(SP);MOVQ	R13, 448(SP);MOVQ	DX, 528(SP);MOVQ	16(R15)(R10*1), CX;MOVQ	R11, BX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	416(SP), CX;MOVQ	528(SP), DX
MOVL	l0+8(FP), BX
MOVQ	376(SP), SI;MOVL	244(SP), DI;MOVQ	384(SP), R8;MOVL	260(SP), R9;MOVQ	536(SP), R10;MOVQ	456(SP), R11;MOVQ	432(SP), R12;MOVQ	448(SP), R13;MOVQ	568(SP), R15;c9:;MOVL	276(SP), R8;SUBL	R9, R8;TESTL	R8, R8;JGT	c6;JMP	bb;ca:;XCHGL	AX, AX;JMP	ca;T:;CALL Toob(SB)
RET

TEXT ·Fn9133(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	32(AX), DI;MOVQ	88(BX)(DI*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	232(R8)(DI*1), R8;TESTQ	R8, R8;JNE	a1;XORL	R8, R8;JMP	a2;a1:;CMPQ	R8, SI;JCC	T;MOVL	368(R8)(DI*1), R8;a2:;MOVQ	·_consts+3344(SB), R9;MOVL	(DI)(R9*1), R9;TESTL	R9, R9;JEQ	a3;MOVL	$1092, R9;JMP	a4;a3:;MOVL	$252, R9;a4:;ADDQ	BX, R9;CMPQ	SI, R9;JLS	T;MOVQ	DI, 120(SP);MOVQ	DX, 112(SP);MOVL	R8, 80(SP);MOVQ	·_consts+3360(SB), CX;MOVL	(DI)(CX*1), CX;LEAL	(CX)(CX*2), AX;MOVL	(R9)(DI*1), CX;MOVL	CX, 76(SP);MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVQ	120(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	792(BX)(CX*1), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVL	4(DX)(CX*1), DI;TESTL	DI, DI;JEQ	aa;MOVQ	·_consts+3248(SB), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, DI;JCS	a9;MOVL	8(DX)(CX*1), R9;TESTL	R9, R9;JEQ	a5;MOVL	DI, R9;MOVQ	DX, DI;MOVL	R8, DX;JMP	a6;a5:;MOVL	R8, 8(DX)(CX*1);MOVQ	792(BX)(CX*1), DX;CMPQ	24(SI), DX;JLS	T;INCL	(CX)(DX*1);MOVQ	·_consts+3248(SB), DX;MOVQ	792(BX)(CX*1), DI;MOVL	(DX)(CX*1), DX;CMPQ	24(SI), DI;JLS	T;MOVL	4(DI)(CX*1), R9;a6:;MOVL	216(BX)(CX*1), R8;SARL	$4, R8;ANDL	$-2, R8;ADDL	R9, R8;CMPL	DX, R8;JCC	ab;MOVL	160(BX)(CX*1), AX;MOVL	212(BX)(CX*1), DX;MOVQ	·_consts+3408(SB), DI;MOVL	(CX)(DI*1), DI;IMULL	DI, DX;CMPL	AX, DX;JHI	a7;MOVQ	SI, R8;MOVQ	112(SP), R9;JMP	cm;a7:;MOVL	724(BX)(CX*1), DI;CMPL	DI, AX;JCC	a8;MOVL	AX, 724(BX)(CX*1);a8:;MOVL	$0, 308(BX)(CX*1);MOVL	DX, 160(BX)(CX*1);MOVQ	112(SP), AX;MOVQ	AX, 256(SI)
RET
a9:;MOVQ	DX, DI;MOVL	$1, R9;JMP	ab;aa:;MOVQ	DX, DI;XORL	R9, R9;ab:;MOVL	76(SP), DX;TESTL	DX, DX;JEQ	c8;MOVL	80(SP), R8;TESTL	R8, R8;JEQ	c8;MOVL	160(BX)(CX*1), R10;MOVL	724(BX)(CX*1), R11;CMPL	R11, R10;JLS	b9;CMPQ	24(SI), DI;JLS	T;MOVL	(DI)(CX*1), R12;TESTL	R12, R12;JNE	ac;LEAL	(R8)(AX*1), R12;CMPL	DX, R12;JHI	b9;MOVQ	·_consts+3360(SB), DX;MOVL	(CX)(DX*1), DX;JMP	ae;ac:;MOVQ	·_consts+3360(SB), R12;MOVL	(CX)(R12*1), R12;LEAL	(R8)(R12*1), R13;CMPL	DX, R13;JHI	ad;MOVL	R12, DX;JMP	ae;ad:;LEAL	(R8)(AX*1), R13;CMPL	DX, R13;JHI	b9;MOVL	R12, DX;ae:;MOVL	308(BX)(CX*1), DI
MOVL	l1+16(FP), R9
ADDL	R9, DI;MOVL	DI, 308(BX)(CX*1);ADDL	DX, DX;MOVL	R8, R8;XORPS	X0, X0;CVTSQ2SD	R8, X0;XORPS	X1, X1;CVTSL2SD	DX, X1;DIVSD	X0, X1;XORPS	X2, X2;UCOMISD	X2, X1;JLS	ag;MOVSD	·gcf64_41f0000000000000(SB), X3;UCOMISD	X3, X1;JCS	af;MOVL	$-1, DX;JMP	ah;af:;CVTTSD2SQ	X1, DX;JMP	ah;ag:;MOVSD	·gcf64_41f0000000000000(SB), X3;XORL	DX, DX;ah:;MOVL	DX, DX;XORPS	X4, X4;CVTSQ2SD	DX, X4;UCOMISD	X4, X1;JLS	ai;MOVSD	·gcf64_3ff0000000000000(SB), X1;JMP	aj;ai:;XORPS	X1, X1;aj:;ADDSD	X4, X1;UCOMISD	X2, X1;JLS	al;UCOMISD	X3, X1;JCS	ak;MOVL	$-1, DX;JMP	am;ak:;CVTTSD2SQ	X1, DX;JMP	am;al:;XORL	DX, DX;am:;CMPL	DX, $16;JLS	an;MOVL	$16, DX;JMP	av;an:;MOVQ	·_consts+3360(SB), DX;MOVL	(CX)(DX*1), DX;ADDL	DX, DX;XORPS	X1, X1;CVTSL2SD	DX, X1;DIVSD	X0, X1;UCOMISD	X2, X1;JLS	ap;UCOMISD	X3, X1;JCS	ao;MOVL	$-1, DX;JMP	aq;ao:;CVTTSD2SQ	X1, DX;JMP	aq;ap:;XORL	DX, DX;aq:;MOVL	DX, DX;XORPS	X0, X0;CVTSQ2SD	DX, X0;UCOMISD	X0, X1;JLS	ar;MOVSD	·gcf64_3ff0000000000000(SB), X1;JMP	as;ar:;XORPS	X1, X1;as:;ADDSD	X0, X1;UCOMISD	X2, X1;JLS	au;UCOMISD	X3, X1;JCS	at;MOVL	$-1, DX;JMP	av;at:;CVTTSD2SQ	X1, DX;JMP	av;au:;XORL	DX, DX;av:;MOVL	212(BX)(CX*1), R8;MOVL	DX, R9;IMULL	R8, DX;CMPL	DX, DI;JLS	aw;MOVQ	SI, DX;MOVQ	BX, DI;MOVQ	CX, SI;MOVQ	112(SP), R9;JMP	b8;aw:;MOVL	DI, 108(SP);MOVL	R9, 104(SP);MOVL	$0, 308(BX)(CX*1);TESTL	R9, R9;JNE	ax;MOVL	R8, 92(SP);CALL Hp1(SB);MOVL	104(SP), AX;TESTL	AX, AX
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), SI
MOVL	108(SP), DI;MOVL	92(SP), R8;MOVL	AX, R9;ax:;JEQ	cq;LEAL	(R8)(R8*1), CX;LEAL	(CX)(CX*4), CX;MOVL	CX, 100(SP);MOVQ	112(SP), CX;DECQ	CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8889(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;MOVL	108(SP), AX;MOVL	104(SP), SI;XORL	DX, DX;DIVL	SI
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	100(SP), R8;CMPL	AX, R8;CMOVLCS	AX, R8;TESTL	CX, CX;JEQ	b4;MOVQ	·_consts+3344(SB), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	ay;MOVL	$1092, AX;JMP	az;ay:;MOVL	$252, AX;az:
MOVQ	l0+8(FP), R9
LEAQ	(AX)(R9*1), R10;CMPQ	24(DX), R10;JLS	T;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	b5;MOVQ	·_consts+3360(SB), R11;MOVL	(SI)(R11*1), R11;ADDL	CX, R11;CMPL	R10, R11;JLS	b2;MOVQ	·_consts+3384(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	b0;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$198830, BX;MOVL	$326343, CX;MOVL	$114, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	cp;b0:;MOVL	160(SI)(R9*1), R8;MOVL	R8, R10;SHRL	$3, R8;SUBL	R8, R10;MOVL	R10, 160(R9)(SI*1);MOVL	212(R9)(SI*1), CX;MOVQ	·_consts+3408(SB), R8;MOVL	(SI)(R8*1), R8;IMULL	CX, R8;CMPL	R8, R10;JLS	b1;MOVL	R8, 160(R9)(SI*1);MOVL	R8, R10;b1:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8929(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVQ	l0+8(FP), DI
MOVL	724(DI)(SI*1), R8;MOVQ	256(DX), R9;CMPL	R8, AX;JLS	b6;MOVL	AX, 724(DI)(SI*1);JMP	b6;b2:;MOVL	724(R9)(SI*1), R10;MOVL	160(SI)(R9*1), R11;CMPL	R10, R11;JCC	b3;MOVL	R11, 724(R9)(SI*1);b3:;LEAL	(R8)(R11*1), BX;MOVL	BX, 160(R9)(SI*1);MOVL	212(R9)(SI*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8929(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	DI, R9
MOVQ	l0+8(FP), DI
JMP	b6;b4:
MOVQ	l0+8(FP), R9
b5:;MOVL	160(SI)(R9*1), R10;LEAL	(R8)(R10*1), AX;MOVQ	DI, CX;MOVQ	R9, DI;MOVQ	CX, R9;b6:;MOVQ	·_consts+3384(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	b7;MOVBLZX	278(SI)(DI*1), R8;MOVLQSX	R8, CX;MOVL	$65535, R8;SHLL	CX, R8;CMPL	AX, R8;CMOVLCS	AX, R8;MOVL	R8, 160(DI)(SI*1);JMP	b8;b7:;MOVL	104(SI)(DI*1), R8;MOVQ	·_consts+3392(SB), R10;ADDQ	SI, R10;MOVLQSX	(R10), CX;MOVL	212(SI)(DI*1), R10;MOVQ	·_consts+3400(SB), R11;MOVL	(SI)(R11*1), R11;SUBL	100(DI)(SI*1), R8;SHLL	CX, R8;MOVLQSX	R8, R8;IMULL	R11, R10;MOVLQSX	R10, R10;ADDQ	R10, R8;CMPL	AX, R8;CMOVLCS	AX, R8;MOVL	R8, 160(DI)(SI*1);b8:;MOVQ	792(SI)(DI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVL	4(R8)(SI*1), R10;TESTL	R10, R10;JEQ	cj;MOVL	$0, 4(R8)(SI*1);JMP	cj;b9:;MOVQ	·_consts+3248(SB), R12;MOVL	(R12)(CX*1), R12;TESTL	R9, R9;JNE	be;CMPQ	24(SI), DI;JLS	T;MOVL	(DI)(CX*1), R9;TESTL	R9, R9;JEQ	ba;CMPL	R11, R10;SETHI	R9B;MOVL	8(DI)(CX*1), R10;MOVBLZX	R9B, R9;MOVL	R12, R11;SUBL	R10, R12;MOVLQSX	R9, R9;MOVQ	CX, AX;MOVQ	R9, CX;SHLL	CX, R12;LEAL	(R12)(R12*8), R9;ADDL	R11, R9;MOVL	R9, 4(DI)(AX*1);TESTL	R12, R12;JNE	bc;JMP	bb;ba:;MOVL	R12, 4(DI)(CX*1);MOVQ	CX, AX;MOVL	R12, R11;bb:;MOVQ	792(BX)(AX*1), DI;CMPQ	24(SI), DI;JLS	T;MOVL	216(BX)(AX*1), R9;SARL	$4, R9;ANDL	$-2, R9;ADDL	R9, 4(DI)(AX*1);bc:;MOVQ	792(BX)(AX*1), DI;CMPQ	24(SI), DI;JLS	T;MOVL	$0, 8(DI)(AX*1);MOVL	724(BX)(AX*1), DI;MOVL	160(BX)(AX*1), R9;CMPL	DI, R9;JHI	bd;MOVQ	AX, CX;MOVL	R11, R12;MOVL	R9, R10;JMP	be;bd:;MOVL	R9, 724(BX)(AX*1);MOVQ	AX, CX;MOVL	R11, R12;MOVL	R9, R10;be:;MOVQ	·_consts+3360(SB), DI;MOVL	(CX)(DI*1), DI;LEAL	(R8)(DI*1), R9;CMPL	DX, R9;JLS	bw;MOVQ	792(BX)(CX*1), R9;CMPQ	24(SI), R9;JLS	T
MOVL	l1+16(FP), R10
ADDL	R10, 12(R9)(CX*1);MOVQ	792(BX)(CX*1), R9;CMPQ	24(SI), R9;JLS	T;MOVL	12(R9)(CX*1), R10;MOVL	160(BX)(CX*1), R11;CMPL	R11, R10;JLS	bf;MOVQ	SI, DX;MOVQ	BX, DI;MOVQ	CX, SI;MOVQ	112(SP), R9;JMP	cj;bf:;SUBL	R11, R10;MOVL	R10, 12(R9)(CX*1);MOVL	DX, CX;SUBL	R8, DX;XORPS	X0, X0;CVTSL2SD	DI, X0;CMPL	CX, DX;MOVL	$0, CX;CMOVLCS	CX, DX;MOVL	DX, CX;XORPS	X1, X1;CVTSQ2SD	CX, X1;DIVSD	X0, X1;MOVSD	·gcf64_bff0000000000000(SB), X0;ADDSD	X1, X0;MOVSD	·gcf64_3fe0000000000000(SB), X1;UCOMISD	X0, X1;JHI	bg;MOVSD	·gcf64_3fe0000000000000(SB), X0;bg:;MOVL	R12, 96(SP);MOVL	R11, CX;XORPS	X1, X1;CVTSQ2SD	CX, X1;MULSD	X1, X0;XORPS	X1, X1;UCOMISD	X1, X0;JLS	bi;MOVSD	·gcf64_41f0000000000000(SB), X1;UCOMISD	X1, X0;JCS	bh;MOVL	$-1, CX;JMP	bj;bh:;CVTTSD2SQ	X0, CX;JMP	bj;bi:;XORL	CX, CX;bj:;MOVL	CX, 84(SP);MOVQ	112(SP), CX;DECQ	CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8889(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	bk
MOVQ	l0+8(FP), DI
JMP	bs;bk:;MOVQ	·_consts+3344(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	bl;MOVL	$1092, BX;JMP	bm;bl:;MOVL	$252, BX;bm:
MOVQ	l0+8(FP), DI
LEAQ	(BX)(DI*1), R8;CMPQ	24(CX), R8;JLS	T;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	bs;MOVQ	·_consts+3360(SB), R9;MOVL	(DX)(R9*1), R9;ADDL	AX, R9;CMPL	R8, R9;JLS	bq;MOVQ	·_consts+3384(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	bn;MOVL	160(DX)(DI*1), R8;MOVL	R8, R9;SHRL	$3, R8;SUBL	R8, R9;JMP	bo;bn:;MOVL	160(DX)(DI*1), R9;MOVL	84(SP), R8;SUBL	R8, R9;bo:;MOVL	R9, 160(DI)(DX*1);MOVL	212(DI)(DX*1), R8;MOVQ	·_consts+3408(SB), R10;MOVL	(DX)(R10*1), R10;IMULL	R8, R10;CMPL	R9, R10;JCC	bp;MOVL	R10, 160(DI)(DX*1);MOVL	R10, R9;bp:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	R9, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8929(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVQ	l0+8(FP), DI
MOVL	724(DI)(SI*1), R8;MOVQ	256(DX), R9;CMPL	R8, AX;JLS	bt;MOVL	AX, 724(DI)(SI*1);JMP	bt;bq:;MOVL	724(DI)(DX*1), R8;MOVL	160(DX)(DI*1), R9;CMPL	R8, R9;JCC	br;MOVL	R9, 724(DI)(DX*1);br:;MOVL	84(SP), R8;LEAL	(R8)(R9*1), BX;MOVL	BX, 160(DI)(DX*1);MOVL	212(DI)(DX*1), DX;DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8929(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	DI, R9
MOVQ	l0+8(FP), DI
JMP	bt;bs:;MOVL	160(DX)(DI*1), R8;MOVL	84(SP), R9;LEAL	(R9)(R8*1), AX;MOVQ	SI, R9;MOVQ	DX, SI;MOVQ	CX, DX;bt:;MOVQ	·_consts+3384(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	bu;MOVBLZX	278(SI)(DI*1), R8;MOVLQSX	R8, CX;MOVL	$65535, R8;SHLL	CX, R8;CMPL	AX, R8;CMOVLCS	AX, R8;MOVL	R8, 160(DI)(SI*1);JMP	bv;bu:;MOVL	104(SI)(DI*1), R8;MOVQ	·_consts+3392(SB), R10;ADDQ	SI, R10;MOVLQSX	(R10), CX;MOVL	212(SI)(DI*1), R10;MOVQ	·_consts+3400(SB), R11;MOVL	(SI)(R11*1), R11;SUBL	100(DI)(SI*1), R8;SHLL	CX, R8;MOVLQSX	R8, R8;IMULL	R11, R10;MOVLQSX	R10, R10;ADDQ	R10, R8;CMPL	AX, R8;CMOVLCS	AX, R8;MOVL	R8, 160(DI)(SI*1);bv:;MOVQ	792(SI)(DI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVL	4(R8)(SI*1), R10;TESTL	R10, R10;JEQ	cj;MOVL	96(SP), R10;ADDL	$30000, R10;MOVL	R10, 4(R8)(SI*1);JMP	cj;bw:;MOVL	308(BX)(CX*1), DX
MOVL	l1+16(FP), DI
ADDL	DI, DX;MOVL	DX, 308(BX)(CX*1);CMPL	R10, DX;JLS	bx;MOVQ	SI, DX;MOVQ	BX, DI;MOVQ	CX, SI;MOVQ	112(SP), R9;JMP	cj;bx:;SUBL	R10, DX;MOVL	DX, 308(BX)(CX*1);MOVQ	112(SP), DX;DECQ	DX;MOVL	212(BX)(CX*1), CX;MOVL	CX, 88(SP);MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8889(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	c4;MOVQ	·_consts+3344(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	by;MOVL	$1092, BX;JMP	bz;by:;MOVL	$252, BX;bz:
MOVQ	l0+8(FP), R8
LEAQ	(BX)(R8*1), R9;CMPQ	24(CX), R9;JLS	T;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	c5;MOVQ	·_consts+3360(SB), R10;MOVL	(DX)(R10*1), R10;ADDL	AX, R10;CMPL	R9, R10;JLS	c2;MOVQ	·_consts+3384(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	c0;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$198830, BX;MOVL	$326343, CX;MOVL	$114, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	co;c0:;MOVL	160(DX)(R8*1), DI;MOVL	DI, R9;SHRL	$3, DI;SUBL	DI, R9;MOVL	R9, 160(R8)(DX*1);MOVL	212(R8)(DX*1), DI;MOVQ	·_consts+3408(SB), R10;MOVL	(DX)(R10*1), R10;IMULL	DI, R10;CMPL	R10, R9;JLS	c1;MOVL	R10, 160(R8)(DX*1);MOVL	R10, R9;c1:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	R9, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8929(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVQ	l0+8(FP), DI
MOVL	724(DI)(SI*1), R8;MOVQ	256(DX), R9;CMPL	R8, AX;JLS	c6;MOVL	AX, 724(DI)(SI*1);JMP	c6;c2:;MOVL	724(R8)(DX*1), DI;MOVL	160(DX)(R8*1), R9;CMPL	DI, R9;JCC	c3;MOVL	R9, 724(R8)(DX*1);c3:;MOVL	88(SP), DI;LEAL	(DI)(R9*1), BX;MOVL	BX, 160(R8)(DX*1);MOVL	212(R8)(DX*1), DX;DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8929(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	DI, R9
MOVQ	l0+8(FP), DI
JMP	c6;c4:
MOVQ	l0+8(FP), R8
c5:;MOVL	160(DX)(R8*1), DI;MOVL	88(SP), R9;LEAL	(R9)(DI*1), AX;MOVQ	R8, DI;MOVQ	SI, R9;MOVQ	DX, SI;MOVQ	CX, DX;c6:;MOVQ	·_consts+3384(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	c7;MOVBLZX	278(SI)(DI*1), R8;MOVLQSX	R8, CX;MOVL	$65535, R8;SHLL	CX, R8;CMPL	AX, R8;CMOVLCS	AX, R8;MOVL	R8, 160(DI)(SI*1);JMP	cj;c7:;MOVL	104(SI)(DI*1), R8;MOVQ	·_consts+3392(SB), R10;ADDQ	SI, R10;MOVLQSX	(R10), CX;MOVL	212(SI)(DI*1), R10;MOVQ	·_consts+3400(SB), R11;MOVL	(SI)(R11*1), R11;SUBL	100(DI)(SI*1), R8;SHLL	CX, R8;MOVLQSX	R8, R8;IMULL	R11, R10;MOVLQSX	R10, R10;ADDQ	R10, R8;CMPL	AX, R8;CMOVLCS	AX, R8;MOVL	R8, 160(DI)(SI*1);JMP	cj;c8:;MOVL	212(BX)(CX*1), CX;ADDL	CX, CX;LEAL	(CX)(CX*4), CX;MOVL	CX, 108(SP);MOVQ	112(SP), CX;DECQ	CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8889(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVL	l1+16(FP), DI
MOVL	108(SP), R8;CMPL	DI, R8;CMOVLCS	DI, R8;TESTL	AX, AX;JEQ	cf;MOVQ	·_consts+3344(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	c9;MOVL	$1092, BX;JMP	ca;c9:;MOVL	$252, BX;ca:
MOVQ	l0+8(FP), R9
LEAQ	(BX)(R9*1), R10;CMPQ	24(CX), R10;JLS	T;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	cg;MOVQ	·_consts+3360(SB), R11;MOVL	(DX)(R11*1), R11;ADDL	AX, R11;CMPL	R10, R11;JLS	cd;MOVQ	·_consts+3384(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	cb;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$198830, BX;MOVL	$326343, CX;MOVL	$114, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp3(SB);JMP	cn;cb:;MOVL	160(DX)(R9*1), DI;MOVL	DI, R8;SHRL	$3, DI;SUBL	DI, R8;MOVL	R8, 160(R9)(DX*1);MOVL	212(R9)(DX*1), DI;MOVQ	·_consts+3408(SB), R10;MOVL	(DX)(R10*1), R10;IMULL	DI, R10;CMPL	R10, R8;JLS	cc;MOVL	R10, 160(R9)(DX*1);MOVL	R10, R8;cc:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	R8, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8929(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVQ	l0+8(FP), DI
MOVL	724(DI)(SI*1), R8;MOVQ	256(DX), R9;CMPL	R8, AX;JLS	ch;MOVL	AX, 724(DI)(SI*1);JMP	ch;cd:;MOVL	724(R9)(DX*1), DI;MOVL	160(DX)(R9*1), R10;CMPL	DI, R10;JCC	ce;MOVL	R10, 724(R9)(DX*1);ce:;LEAL	(R8)(R10*1), BX;MOVL	BX, 160(R9)(DX*1);MOVL	212(R9)(DX*1), DX;DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8929(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	DI, R9
MOVQ	l0+8(FP), DI
JMP	ch;cf:
MOVQ	l0+8(FP), R9
cg:;MOVL	160(DX)(R9*1), DI;LEAL	(R8)(DI*1), AX;MOVQ	R9, DI;MOVQ	SI, R9;MOVQ	DX, SI;MOVQ	CX, DX;ch:;MOVQ	·_consts+3384(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ci;MOVBLZX	278(SI)(DI*1), R8;MOVLQSX	R8, CX;MOVL	$65535, R8;SHLL	CX, R8;CMPL	AX, R8;CMOVLCS	AX, R8;MOVL	R8, 160(DI)(SI*1);JMP	cj;ci:;MOVL	104(SI)(DI*1), R8;MOVQ	·_consts+3392(SB), R10;ADDQ	SI, R10;MOVLQSX	(R10), CX;MOVL	212(SI)(DI*1), R10;MOVQ	·_consts+3400(SB), R11;MOVL	(SI)(R11*1), R11;SUBL	100(DI)(SI*1), R8;SHLL	CX, R8;MOVLQSX	R8, R8;IMULL	R11, R10;MOVLQSX	R10, R10;ADDQ	R10, R8;CMPL	AX, R8;CMOVLCS	AX, R8;MOVL	R8, 160(DI)(SI*1);cj:;MOVL	216(SI)(DI*1), R8;MOVL	160(SI)(DI*1), R10;MOVQ	88(SI)(DI*1), R11;TESTL	R8, R8;JEQ	ck;MOVL	R10, R12;IMUL3Q	$32000, R12, AX;MOVL	R8, R8;MOVQ	DX, CX;XORL	DX, DX;DIVQ	R8;JMP	cl;ck:;MOVQ	DX, CX;XORL	AX, AX;cl:;CMPQ	24(CX), R11;JLS	T;MOVQ	1016(R11)(SI*1), DX;MOVL	164(DI)(SI*1), BX;CMPL	BX, R10;SETHI	BL;MOVBLZX	BL, BX;MOVQ	CX, R8;MOVQ	BX, CX;SHLQ	CX, AX;CMPQ	DX, AX;CMOVQCS	DX, AX;MOVQ	AX, 472(DI)(SI*1);MOVL	212(SI)(DI*1), DX;SHRQ	$12, AX;CMPL	DX, AX;CMOVLHI	DX, AX;MOVL	AX, 480(DI)(SI*1);cm:;MOVQ	R9, 256(R8)
RET
cn:;XCHGL	AX, AX;JMP	cn;co:;XCHGL	AX, AX;JMP	co;cp:;XCHGL	AX, AX;JMP	cp;cq:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn12898(SB);JMP ·Fn5158(SB);JMP ·Fn7792(SB);JMP ·Fn8129(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1056(SB), NOSPLIT, $0-24
JMP Fn1056(SB)

TEXT ·Fn10725(SB), NOSPLIT, $0-68
JMP Fn10725(SB)

TEXT ·Fn1138(SB), NOSPLIT, $0-16
JMP Fn1138(SB)

TEXT ·Fn1146(SB), NOSPLIT, $0-16
JMP Fn1146(SB)

TEXT ·Fn1178(SB), NOSPLIT, $0-28
JMP Fn1178(SB)

TEXT ·Fn1186(SB), NOSPLIT, $0-20
JMP Fn1186(SB)

TEXT ·Fn1219(SB), NOSPLIT, $0-24
JMP Fn1219(SB)

TEXT ·Fn12537(SB), NOSPLIT, $0-36
JMP Fn12537(SB)

TEXT ·Fn1416(SB), NOSPLIT, $0-36
JMP Fn1416(SB)

TEXT ·Fn14511(SB), NOSPLIT, $0-16
JMP Fn14511(SB)

TEXT ·Fn15561(SB), NOSPLIT, $0-48
JMP Fn15561(SB)

TEXT ·Fn15586(SB), NOSPLIT, $0-48
JMP Fn15586(SB)

TEXT ·Fn15589(SB), NOSPLIT, $0-48
JMP Fn15589(SB)

TEXT ·Fn18876(SB), NOSPLIT, $0-44
JMP Fn18876(SB)

TEXT ·Fn18877(SB), NOSPLIT, $0-44
JMP Fn18877(SB)

TEXT ·Fn18924(SB), NOSPLIT, $0-28
JMP Fn18924(SB)

TEXT ·Fn18997(SB), NOSPLIT, $0-16
JMP Fn18997(SB)

TEXT ·Fn19004(SB), NOSPLIT, $0-36
JMP Fn19004(SB)

TEXT ·Fn2577(SB), NOSPLIT, $0-36
JMP Fn2577(SB)

TEXT ·Fn2591(SB), NOSPLIT, $0-40
JMP Fn2591(SB)

TEXT ·Fn2608(SB), NOSPLIT, $0-24
JMP Fn2608(SB)

TEXT ·Fn2704(SB), NOSPLIT, $0-24
JMP Fn2704(SB)

TEXT ·Fn2709(SB), NOSPLIT, $0-16
JMP Fn2709(SB)

TEXT ·Fn3535(SB), NOSPLIT, $0-100
JMP Fn3535(SB)

TEXT ·Fn3540(SB), NOSPLIT, $0-24
JMP Fn3540(SB)

TEXT ·Fn3567(SB), NOSPLIT, $0-52
JMP Fn3567(SB)

TEXT ·Fn3740(SB), NOSPLIT, $0-16
JMP Fn3740(SB)

TEXT ·Fn4217(SB), NOSPLIT, $0-84
JMP Fn4217(SB)

TEXT ·Fn4575(SB), NOSPLIT, $0-20
JMP Fn4575(SB)

TEXT ·Fn4626(SB), NOSPLIT, $0-36
JMP Fn4626(SB)

TEXT ·Fn4627(SB), NOSPLIT, $0-36
JMP Fn4627(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-8
JMP Fn4628(SB)

TEXT ·Fn4644(SB), NOSPLIT, $0-16
JMP Fn4644(SB)

TEXT ·Fn4652(SB), NOSPLIT, $0-12
JMP Fn4652(SB)

TEXT ·Fn4670(SB), NOSPLIT, $0-8
JMP Fn4670(SB)

TEXT ·Fn4672(SB), NOSPLIT, $0-8
JMP Fn4672(SB)

TEXT ·Fn4674(SB), NOSPLIT, $0-12
JMP Fn4674(SB)

TEXT ·Fn4873(SB), NOSPLIT, $0-24
JMP Fn4873(SB)

TEXT ·Fn4924(SB), NOSPLIT, $0-40
JMP Fn4924(SB)

TEXT ·Fn5149(SB), NOSPLIT, $0-92
JMP Fn5149(SB)

TEXT ·Fn5159(SB), NOSPLIT, $0-76
JMP Fn5159(SB)

TEXT ·Fn5827(SB), NOSPLIT, $0-24
JMP Fn5827(SB)

TEXT ·Fn5873(SB), NOSPLIT, $0-36
JMP Fn5873(SB)

TEXT ·Fn7246(SB), NOSPLIT, $0-28
JMP Fn7246(SB)

TEXT ·Fn764(SB), NOSPLIT, $0-24
JMP Fn764(SB)

TEXT ·Fn8016(SB), NOSPLIT, $0-40
JMP Fn8016(SB)

TEXT ·Fn8119(SB), NOSPLIT, $0-28
JMP Fn8119(SB)

TEXT ·Fn8433(SB), NOSPLIT, $0-36
JMP Fn8433(SB)

TEXT ·Fn8439(SB), NOSPLIT, $0-36
JMP Fn8439(SB)

DATA ·gcf64_41f0000000000000+0(SB)/8, $0x41f0000000000000
GLOBL ·gcf64_41f0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_3ff0000000000000+0(SB)/8, $0x3ff0000000000000
GLOBL ·gcf64_3ff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_bff0000000000000+0(SB)/8, $0xbff0000000000000
GLOBL ·gcf64_bff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_3fe0000000000000+0(SB)/8, $0x3fe0000000000000
GLOBL ·gcf64_3fe0000000000000(SB), RODATA|NOPTR, $8
TEXT ·Fn7485_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn7485(SB), AX
MOVQ AX, ret+0(FP)
RET
