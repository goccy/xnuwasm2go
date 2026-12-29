//go:build (linux || darwin) && amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn10083 github·com∕goccy∕xnuwasm2go∕p84·Fn10083
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn10489 github·com∕goccy∕xnuwasm2go∕p99·Fn10489
#define Fn1049 github·com∕goccy∕xnuwasm2go∕p93·Fn1049
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn1059 github·com∕goccy∕xnuwasm2go∕p43·Fn1059
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn1063 github·com∕goccy∕xnuwasm2go∕p103·Fn1063
#define Fn10795 github·com∕goccy∕xnuwasm2go∕p99·Fn10795
#define Fn1087 github·com∕goccy∕xnuwasm2go∕p63·Fn1087
#define Fn10870 github·com∕goccy∕xnuwasm2go∕p103·Fn10870
#define Fn10873 github·com∕goccy∕xnuwasm2go∕p103·Fn10873
#define Fn1117 github·com∕goccy∕xnuwasm2go∕p101·Fn1117
#define Fn11177 github·com∕goccy∕xnuwasm2go∕p52·Fn11177
#define Fn11211 github·com∕goccy∕xnuwasm2go∕p103·Fn11211
#define Fn11212 github·com∕goccy∕xnuwasm2go∕p103·Fn11212
#define Fn11221 github·com∕goccy∕xnuwasm2go∕p103·Fn11221
#define Fn11222 github·com∕goccy∕xnuwasm2go∕p103·Fn11222
#define Fn11223 github·com∕goccy∕xnuwasm2go∕p102·Fn11223
#define Fn11224 github·com∕goccy∕xnuwasm2go∕p103·Fn11224
#define Fn1126 github·com∕goccy∕xnuwasm2go∕p101·Fn1126
#define Fn11270 github·com∕goccy∕xnuwasm2go∕p99·Fn11270
#define Fn11276 github·com∕goccy∕xnuwasm2go∕p102·Fn11276
#define Fn11281 github·com∕goccy∕xnuwasm2go∕p96·Fn11281
#define Fn11291 github·com∕goccy∕xnuwasm2go∕p101·Fn11291
#define Fn11308 github·com∕goccy∕xnuwasm2go∕p103·Fn11308
#define Fn11319 github·com∕goccy∕xnuwasm2go∕p101·Fn11319
#define Fn1134 github·com∕goccy∕xnuwasm2go∕p101·Fn1134
#define Fn11346 github·com∕goccy∕xnuwasm2go∕p102·Fn11346
#define Fn1136 github·com∕goccy∕xnuwasm2go∕p85·Fn1136
#define Fn11375 github·com∕goccy∕xnuwasm2go∕p93·Fn11375
#define Fn11376 github·com∕goccy∕xnuwasm2go∕p89·Fn11376
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn1141 github·com∕goccy∕xnuwasm2go∕p99·Fn1141
#define Fn11417 github·com∕goccy∕xnuwasm2go∕p102·Fn11417
#define Fn11458 github·com∕goccy∕xnuwasm2go∕p104·Fn11458
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1154 github·com∕goccy∕xnuwasm2go∕p100·Fn1154
#define Fn11608 github·com∕goccy∕xnuwasm2go∕p27·Fn11608
#define Fn11680 github·com∕goccy∕xnuwasm2go∕p59·Fn11680
#define Fn11683 github·com∕goccy∕xnuwasm2go∕p97·Fn11683
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1176 github·com∕goccy∕xnuwasm2go∕p67·Fn1176
#define Fn1177 github·com∕goccy∕xnuwasm2go∕p93·Fn1177
#define Fn1178 github·com∕goccy∕xnuwasm2go∕p85·Fn1178
#define Fn11819 github·com∕goccy∕xnuwasm2go∕p74·Fn11819
#define Fn11836 github·com∕goccy∕xnuwasm2go∕p91·Fn11836
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn11997 github·com∕goccy∕xnuwasm2go∕p100·Fn11997
#define Fn12036 github·com∕goccy∕xnuwasm2go∕p78·Fn12036
#define Fn12073 github·com∕goccy∕xnuwasm2go∕p99·Fn12073
#define Fn1209 github·com∕goccy∕xnuwasm2go∕p98·Fn1209
#define Fn1213 github·com∕goccy∕xnuwasm2go∕p93·Fn1213
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn1222 github·com∕goccy∕xnuwasm2go∕p82·Fn1222
#define Fn12300 github·com∕goccy∕xnuwasm2go∕p98·Fn12300
#define Fn12358 github·com∕goccy∕xnuwasm2go∕p99·Fn12358
#define Fn12366 github·com∕goccy∕xnuwasm2go∕p89·Fn12366
#define Fn12373 github·com∕goccy∕xnuwasm2go∕p30·Fn12373
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12438 github·com∕goccy∕xnuwasm2go∕p28·Fn12438
#define Fn12441 github·com∕goccy∕xnuwasm2go∕p102·Fn12441
#define Fn12455 github·com∕goccy∕xnuwasm2go∕p51·Fn12455
#define Fn1249 github·com∕goccy∕xnuwasm2go∕p97·Fn1249
#define Fn12520 github·com∕goccy∕xnuwasm2go∕p76·Fn12520
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12548 github·com∕goccy∕xnuwasm2go∕p95·Fn12548
#define Fn12572 github·com∕goccy∕xnuwasm2go∕p100·Fn12572
#define Fn12623 github·com∕goccy∕xnuwasm2go∕p88·Fn12623
#define Fn12858 github·com∕goccy∕xnuwasm2go∕p46·Fn12858
#define Fn12859 github·com∕goccy∕xnuwasm2go∕p69·Fn12859
#define Fn12860 github·com∕goccy∕xnuwasm2go∕p51·Fn12860
#define Fn12861 github·com∕goccy∕xnuwasm2go∕p24·Fn12861
#define Fn12863 github·com∕goccy∕xnuwasm2go∕p47·Fn12863
#define Fn1289 github·com∕goccy∕xnuwasm2go∕p100·Fn1289
#define Fn1292 github·com∕goccy∕xnuwasm2go∕p103·Fn1292
#define Fn13460 github·com∕goccy∕xnuwasm2go∕p37·Fn13460
#define Fn1410 github·com∕goccy∕xnuwasm2go∕p102·Fn1410
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn1446 github·com∕goccy∕xnuwasm2go∕p73·Fn1446
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14684 github·com∕goccy∕xnuwasm2go∕p102·Fn14684
#define Fn14685 github·com∕goccy∕xnuwasm2go∕p102·Fn14685
#define Fn14686 github·com∕goccy∕xnuwasm2go∕p102·Fn14686
#define Fn14696 github·com∕goccy∕xnuwasm2go∕p104·Fn14696
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn14789 github·com∕goccy∕xnuwasm2go∕p101·Fn14789
#define Fn1556 github·com∕goccy∕xnuwasm2go∕p19·Fn1556
#define Fn15564 github·com∕goccy∕xnuwasm2go∕p102·Fn15564
#define Fn15570 github·com∕goccy∕xnuwasm2go∕p102·Fn15570
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15616 github·com∕goccy∕xnuwasm2go∕p102·Fn15616
#define Fn15619 github·com∕goccy∕xnuwasm2go∕p100·Fn15619
#define Fn15620 github·com∕goccy∕xnuwasm2go∕p99·Fn15620
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15623 github·com∕goccy∕xnuwasm2go∕p101·Fn15623
#define Fn15625 github·com∕goccy∕xnuwasm2go∕p101·Fn15625
#define Fn15627 github·com∕goccy∕xnuwasm2go∕p101·Fn15627
#define Fn15628 github·com∕goccy∕xnuwasm2go∕p101·Fn15628
#define Fn1564 github·com∕goccy∕xnuwasm2go∕p101·Fn1564
#define Fn15656 github·com∕goccy∕xnuwasm2go∕p99·Fn15656
#define Fn15668 github·com∕goccy∕xnuwasm2go∕p23·Fn15668
#define Fn15687 github·com∕goccy∕xnuwasm2go∕p79·Fn15687
#define Fn1577 github·com∕goccy∕xnuwasm2go∕p93·Fn1577
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn16491 github·com∕goccy∕xnuwasm2go∕p66·Fn16491
#define Fn1718 github·com∕goccy∕xnuwasm2go∕p102·Fn1718
#define Fn1719 github·com∕goccy∕xnuwasm2go∕p102·Fn1719
#define Fn17937 github·com∕goccy∕xnuwasm2go∕p100·Fn17937
#define Fn1835 github·com∕goccy∕xnuwasm2go∕p100·Fn1835
#define Fn1870 github·com∕goccy∕xnuwasm2go∕p103·Fn1870
#define Fn1897 github·com∕goccy∕xnuwasm2go∕p93·Fn1897
#define Fn19077 github·com∕goccy∕xnuwasm2go∕p102·Fn19077
#define Fn1931 github·com∕goccy∕xnuwasm2go∕p13·Fn1931
#define Fn2051 github·com∕goccy∕xnuwasm2go∕p84·Fn2051
#define Fn2118 github·com∕goccy∕xnuwasm2go∕p103·Fn2118
#define Fn2119 github·com∕goccy∕xnuwasm2go∕p103·Fn2119
#define Fn2120 github·com∕goccy∕xnuwasm2go∕p103·Fn2120
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2243 github·com∕goccy∕xnuwasm2go∕p101·Fn2243
#define Fn2282 github·com∕goccy∕xnuwasm2go∕p56·Fn2282
#define Fn2293 github·com∕goccy∕xnuwasm2go∕p51·Fn2293
#define Fn2362 github·com∕goccy∕xnuwasm2go∕p83·Fn2362
#define Fn2448 github·com∕goccy∕xnuwasm2go∕p54·Fn2448
#define Fn2473 github·com∕goccy∕xnuwasm2go∕p100·Fn2473
#define Fn2491 github·com∕goccy∕xnuwasm2go∕p69·Fn2491
#define Fn2517 github·com∕goccy∕xnuwasm2go∕p101·Fn2517
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2601 github·com∕goccy∕xnuwasm2go∕p101·Fn2601
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2625 github·com∕goccy∕xnuwasm2go∕p101·Fn2625
#define Fn2629 github·com∕goccy∕xnuwasm2go∕p98·Fn2629
#define Fn2702 github·com∕goccy∕xnuwasm2go∕p102·Fn2702
#define Fn2704 github·com∕goccy∕xnuwasm2go∕p101·Fn2704
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn2719 github·com∕goccy∕xnuwasm2go∕p104·Fn2719
#define Fn2724 github·com∕goccy∕xnuwasm2go∕p101·Fn2724
#define Fn2777 github·com∕goccy∕xnuwasm2go∕p100·Fn2777
#define Fn3003 github·com∕goccy∕xnuwasm2go∕p77·Fn3003
#define Fn3004 github·com∕goccy∕xnuwasm2go∕p102·Fn3004
#define Fn3015 github·com∕goccy∕xnuwasm2go∕p73·Fn3015
#define Fn3016 github·com∕goccy∕xnuwasm2go∕p94·Fn3016
#define Fn3017 github·com∕goccy∕xnuwasm2go∕p100·Fn3017
#define Fn3019 github·com∕goccy∕xnuwasm2go∕p82·Fn3019
#define Fn3272 github·com∕goccy∕xnuwasm2go∕p58·Fn3272
#define Fn3322 github·com∕goccy∕xnuwasm2go∕p102·Fn3322
#define Fn3345 github·com∕goccy∕xnuwasm2go∕p101·Fn3345
#define Fn3428 github·com∕goccy∕xnuwasm2go∕p54·Fn3428
#define Fn3448 github·com∕goccy∕xnuwasm2go∕p101·Fn3448
#define Fn3449 github·com∕goccy∕xnuwasm2go∕p33·Fn3449
#define Fn3451 github·com∕goccy∕xnuwasm2go∕p57·Fn3451
#define Fn3452 github·com∕goccy∕xnuwasm2go∕p100·Fn3452
#define Fn3458 github·com∕goccy∕xnuwasm2go∕p89·Fn3458
#define Fn3515 github·com∕goccy∕xnuwasm2go∕p102·Fn3515
#define Fn3527 github·com∕goccy∕xnuwasm2go∕p14·Fn3527
#define Fn3566 github·com∕goccy∕xnuwasm2go∕p94·Fn3566
#define Fn3758 github·com∕goccy∕xnuwasm2go∕p101·Fn3758
#define Fn3887 github·com∕goccy∕xnuwasm2go∕p102·Fn3887
#define Fn3995 github·com∕goccy∕xnuwasm2go∕p65·Fn3995
#define Fn4042 github·com∕goccy∕xnuwasm2go∕p74·Fn4042
#define Fn4048 github·com∕goccy∕xnuwasm2go∕p91·Fn4048
#define Fn4130 github·com∕goccy∕xnuwasm2go∕p100·Fn4130
#define Fn4171 github·com∕goccy∕xnuwasm2go∕p96·Fn4171
#define Fn4455 github·com∕goccy∕xnuwasm2go∕p67·Fn4455
#define Fn4458 github·com∕goccy∕xnuwasm2go∕p101·Fn4458
#define Fn4460 github·com∕goccy∕xnuwasm2go∕p101·Fn4460
#define Fn4463 github·com∕goccy∕xnuwasm2go∕p81·Fn4463
#define Fn4584 github·com∕goccy∕xnuwasm2go∕p101·Fn4584
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4603 github·com∕goccy∕xnuwasm2go∕p101·Fn4603
#define Fn4618 github·com∕goccy∕xnuwasm2go∕p93·Fn4618
#define Fn4626 github·com∕goccy∕xnuwasm2go∕p102·Fn4626
#define Fn4627 github·com∕goccy∕xnuwasm2go∕p94·Fn4627
#define Fn4628 github·com∕goccy∕xnuwasm2go∕p104·Fn4628
#define Fn4629 github·com∕goccy∕xnuwasm2go∕p91·Fn4629
#define Fn4636 github·com∕goccy∕xnuwasm2go∕p104·Fn4636
#define Fn4640 github·com∕goccy∕xnuwasm2go∕p104·Fn4640
#define Fn4644 github·com∕goccy∕xnuwasm2go∕p103·Fn4644
#define Fn4646 github·com∕goccy∕xnuwasm2go∕p104·Fn4646
#define Fn4652 github·com∕goccy∕xnuwasm2go∕p14·Fn4652
#define Fn4656 github·com∕goccy∕xnuwasm2go∕p104·Fn4656
#define Fn4670 github·com∕goccy∕xnuwasm2go∕p102·Fn4670
#define Fn4672 github·com∕goccy∕xnuwasm2go∕p97·Fn4672
#define Fn4674 github·com∕goccy∕xnuwasm2go∕p102·Fn4674
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4874 github·com∕goccy∕xnuwasm2go∕p102·Fn4874
#define Fn4898 github·com∕goccy∕xnuwasm2go∕p98·Fn4898
#define Fn4904 github·com∕goccy∕xnuwasm2go∕p102·Fn4904
#define Fn4914 github·com∕goccy∕xnuwasm2go∕p77·Fn4914
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn4924 github·com∕goccy∕xnuwasm2go∕p102·Fn4924
#define Fn5192 github·com∕goccy∕xnuwasm2go∕p64·Fn5192
#define Fn53 github·com∕goccy∕xnuwasm2go∕p71·Fn53
#define Fn5314 github·com∕goccy∕xnuwasm2go∕p58·Fn5314
#define Fn5347 github·com∕goccy∕xnuwasm2go∕p41·Fn5347
#define Fn5352 github·com∕goccy∕xnuwasm2go∕p103·Fn5352
#define Fn5755 github·com∕goccy∕xnuwasm2go∕p83·Fn5755
#define Fn5936 github·com∕goccy∕xnuwasm2go∕p96·Fn5936
#define Fn596 github·com∕goccy∕xnuwasm2go∕p48·Fn596
#define Fn6058 github·com∕goccy∕xnuwasm2go∕p34·Fn6058
#define Fn6218 github·com∕goccy∕xnuwasm2go∕p30·Fn6218
#define Fn6349 github·com∕goccy∕xnuwasm2go∕p89·Fn6349
#define Fn6395 github·com∕goccy∕xnuwasm2go∕p89·Fn6395
#define Fn6405 github·com∕goccy∕xnuwasm2go∕p103·Fn6405
#define Fn6511 github·com∕goccy∕xnuwasm2go∕p65·Fn6511
#define Fn6641 github·com∕goccy∕xnuwasm2go∕p95·Fn6641
#define Fn6644 github·com∕goccy∕xnuwasm2go∕p104·Fn6644
#define Fn6645 github·com∕goccy∕xnuwasm2go∕p103·Fn6645
#define Fn6666 github·com∕goccy∕xnuwasm2go∕p103·Fn6666
#define Fn6668 github·com∕goccy∕xnuwasm2go∕p103·Fn6668
#define Fn6669 github·com∕goccy∕xnuwasm2go∕p103·Fn6669
#define Fn6671 github·com∕goccy∕xnuwasm2go∕p103·Fn6671
#define Fn6873 github·com∕goccy∕xnuwasm2go∕p68·Fn6873
#define Fn7054 github·com∕goccy∕xnuwasm2go∕p95·Fn7054
#define Fn7304 github·com∕goccy∕xnuwasm2go∕p102·Fn7304
#define Fn760 github·com∕goccy∕xnuwasm2go∕p98·Fn760
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn776 github·com∕goccy∕xnuwasm2go∕p99·Fn776
#define Fn8225 github·com∕goccy∕xnuwasm2go∕p61·Fn8225
#define Fn8226 github·com∕goccy∕xnuwasm2go∕p96·Fn8226
#define Fn8951 github·com∕goccy∕xnuwasm2go∕p101·Fn8951
#define Fn9082 github·com∕goccy∕xnuwasm2go∕p53·Fn9082
#define Fn9180 github·com∕goccy∕xnuwasm2go∕p59·Fn9180
#define Fn9182 github·com∕goccy∕xnuwasm2go∕p64·Fn9182
#define Fn92 github·com∕goccy∕xnuwasm2go∕p68·Fn92
#define Fn9739 github·com∕goccy∕xnuwasm2go∕p61·Fn9739
#define Fn9892 github·com∕goccy∕xnuwasm2go∕p69·Fn9892
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp5 ·gcasmH5
#define Hp6 ·gcasmH6
#define Hp7 ·gcasmH7
#define Hp8 ·gcasmH8
#define Hp9 ·gcasmH9
#define Tbnd ·gcasmTrapBounds
#define Tdiv ·gcasmTrapDivZero
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10074(SB), $568-12
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-112(CX), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	CX, 360(SP);MOVQ	R11, 344(SP);MOVW	$0, -2(CX)(R12*1);MOVQ	$0, -16(CX)(R12*1);MOVQ	·_consts+2680(SB), R13;MOVQ	·_consts+2696(SB), R15;MOVL	(R12)(R13*1), R13;MOVQ	(R12)(R15*1), R15;MOVQ	R15, 416(SP);TESTL	BX, BX;JEQ	a1;TESTL	R13, R13;JNE	a6;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$66545, BX;MOVL	$327153, CX;MOVL	$3292, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	d7;a1:;TESTL	R13, R13;JEQ	a5;JMP	a3;a2:;MOVQ	360(SP), CX
MOVL	l0+8(FP), BX
MOVQ	344(SP), R11;MOVQ	416(SP), R15;MOVQ	DX, R12;MOVQ	R10, DX;a3:;DECQ	DX;TESTQ	DX, DX;JGE	a4;MOVQ	R12, 536(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX
MOVL	l0+8(FP), BX
MOVQ	344(SP), R11;MOVQ	536(SP), R12;MOVQ	416(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a4:;MOVQ	·_consts+2672(SB), R10;INCL	(R12)(R10*1);MOVQ	64(AX), R10;LEAQ	-16(R10), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R10, 352(SP);MOVQ	$0, -8(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2802988, BX;MOVL	$21, CX;MOVL	$102321, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$2796152, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	352(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+2680(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	a2;MOVQ	360(SP), CX
MOVL	l0+8(FP), BX
MOVQ	344(SP), R11;MOVQ	416(SP), R15;MOVQ	DX, R12;MOVQ	R10, DX;a5:;MOVQ	·_consts+2680(SB), R13;MOVL	$1, (R12)(R13*1);a6:;MOVQ	·_consts+2704(SB), R13;MOVQ	(R12)(R13*1), R13;TESTQ	R13, R13;JEQ	ab;JMP	a8;a7:;MOVQ	360(SP), CX
MOVL	l0+8(FP), BX
MOVQ	344(SP), R11;MOVQ	416(SP), R15;MOVQ	DX, R13;MOVQ	SI, DX;a8:;MOVQ	R13, 296(SP);DECQ	DX;TESTQ	DX, DX;JGE	a9;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a9:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	296(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	184(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	aa;MOVQ	CX, 536(SP);LEAQ	200(BX), DX;JMP	d3;aa:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVQ	56(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a7
MOVL	l0+8(FP), BX
MOVQ	344(SP), R11;MOVQ	416(SP), R15;MOVQ	CX, R12;MOVQ	SI, DX;MOVQ	360(SP), CX;ab:;MOVQ	·_consts+2712(SB), R13;MOVQ	(R12)(R13*1), R13;TESTQ	R13, R13;JNE	ct;ac:;MOVQ	·_consts+2704(SB), R13;MOVQ	·_consts+2712(SB), SI;MOVQ	(R12)(SI*1), SI;MOVQ	(R12)(R13*1), R13;TESTQ	SI, SI;JNE	cf;ad:;TESTQ	R13, R13;JEQ	ai;JMP	af;ae:;MOVQ	360(SP), CX
MOVL	l0+8(FP), BX
MOVQ	344(SP), R11;MOVQ	416(SP), R15;MOVQ	DX, R13;MOVQ	SI, DX;af:;MOVQ	R13, 312(SP);DECQ	DX;TESTQ	DX, DX;JGE	ag;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ag:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	312(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	184(BX)(DX*1), SI;BTL	$0, SI;JCC	ah;MOVL	192(BX)(DX*1), SI;MOVL	SI, DI;ANDL	$258, SI;CMPL	SI, $2;JNE	ah;ANDL	$-259, DI;MOVL	DI, 192(BX)(DX*1);ah:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	312(SP), DX;MOVQ	56(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	ae
MOVL	l0+8(FP), BX
MOVQ	344(SP), R11;MOVQ	416(SP), R15;MOVQ	CX, R12;MOVQ	SI, DX;MOVQ	360(SP), CX;ai:;MOVQ	·_consts+2704(SB), R13;MOVQ	(R12)(R13*1), R13;TESTQ	R13, R13;JNE	ak;TESTL	BX, BX;JMP	b5;JMP	ak;aj:;MOVQ	360(SP), CX
MOVL	l0+8(FP), BX
MOVQ	416(SP), R15;MOVQ	R11, R13;MOVQ	344(SP), R11;ak:;MOVQ	R13, 336(SP);DECQ	DX;TESTQ	DX, DX;JGE	al;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
al:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	336(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	184(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	ay;MOVL	192(BX)(CX*1), DX;TESTL	$164096, DX;JNE	ay;ORL	$32768, DX;MOVL	DX, 192(BX)(CX*1);MOVQ	·_consts+344(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 464(SP);DECQ	SI;ADDQ	$16, BX;MOVQ	BX, 472(SP);MOVL	1928(DX)(CX*1), CX;MOVL	CX, 244(SP);MOVQ	SI, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	336(SP), BX;MOVQ	24(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	am;MOVL	244(SP), R12;ORL	$805306368, R12;MOVL	R12, R12;MOVQ	R12, 24(BX)(CX*1);JMP	an;am:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), BX;MOVQ	464(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	336(SP), BX;an:;MOVL	32(BX)(CX*1), R12;LEAL	1(R12), R13;MOVL	R13, 32(BX)(CX*1);CMPL	R12, $-1;JEQ	b0;MOVQ	240(BX)(CX*1), R12;TESTQ	R12, R12;JEQ	ao;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ce;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cd;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;ao:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	336(SP), BX;MOVL	192(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$1, DX;JCS	as;BTL	$0, DX;JCC	ap;MOVQ	SI, R8;JMP	ax;ap:;MOVBLZX	184(BX)(CX*1), CX;BTL	$0, CX;JCS	aq;MOVQ	SI, R8;JMP	ax;aq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn10082(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ar;MOVL	AX, 248(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	336(SP), BX;ADDQ	$80, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	336(SP), DI;MOVBLZX	208(DI)(DX*1), DI;MOVL	248(SP), R8;MOVQ	360(SP), R9;MOVL	R8, -52(R9)(DX*1);MOVL	DI, -56(R9)(DX*1);MOVQ	AX, -64(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-64(R9), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2009904, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;ar:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$2802832, SI;JMP	az;as:;MOVL	$0, 136(BX)(CX*1);MOVL	132(BX)(CX*1), DX;MOVQ	176(BX)(CX*1), DI;MOVQ	416(SP), R8;SUBQ	DI, R8;MOVL	DX, DI;SUBL	R8, DX;MOVQ	360(SP), R8;LEAQ	(CX)(R8*1), R10;LEAQ	-40(R10), R10;CMPL	DI, DX;MOVL	$0, R11;CMOVLCS	R11, DX;CMPL	DX, $7199;MOVL	$7200, R11;CMOVLHI	R11, DX;CMPL	DI, $-1;CMOVLEQ	R11, DX;MOVL	DX, 132(BX)(CX*1);MOVUPS	X15, (R10);MOVQ	·_consts+2696(SB), DX;MOVQ	64(AX), DI;LEAQ	-16(DI), R10;MOVQ	(CX)(DX*1), DX;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DX, 408(SP);MOVQ	DI, 384(SP);MOVQ	$0, -8(DI)(CX*1);MOVL	$0, -12(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(DI), BX;LEAQ	-12(DI), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), SI;MOVQ	-8(SI)(DX*1), DI;MOVQ	256(AX), R8;MOVQ	360(SP), R9;MOVQ	DI, -40(R9)(DX*1);MOVL	-12(SI)(DX*1), DI;MOVL	DI, -32(R9)(DX*1);MOVQ	SI, 64(AX);MOVQ	408(SP), SI;MOVQ	336(SP), BX;MOVQ	SI, 176(BX)(DX*1);MOVQ	-40(DX)(R9*1), DI;MOVQ	DI, 168(BX)(DX*1);MOVL	136(BX)(DX*1), DI;MOVL	132(BX)(DX*1), R10;CMPL	R10, DI;JCS	aw;CMPL	DI, $-1;JNE	at;XORL	CX, CX;JMP	au;at:;MOVL	DI, CX;ADDQ	SI, CX;au:;MOVQ	CX, 144(BX)(DX*1);CMPL	R10, $-1;JEQ	av;MOVL	R10, CX;ADDQ	SI, CX;MOVQ	CX, 152(BX)(DX*1);JMP	ax;av:;MOVQ	$0, 152(BX)(DX*1);JMP	ax;aw:;MOVQ	·_consts+2720(SB), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JLE	ax;MOVL	R10, -44(R9)(DX*1);MOVL	DI, -48(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-48(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$2010624, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	336(SP), BX;ax:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	336(SP), SI;ADDQ	$56, SI;JMP	az;ay:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	336(SP), SI;ADDQ	$56, SI;az:;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(CX*1), R11;TESTQ	R11, R11;JNE	aj;JMP	b1;b0:;MOVQ	360(SP), DX;MOVL	$3167, -72(DX)(CX*1);MOVQ	$327174, -80(DX)(CX*1);MOVQ	BX, -88(DX)(CX*1);MOVQ	$188927, -96(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-96, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$246445, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	cc;b1:;MOVQ	·_consts+2704(SB), R11;MOVQ	(CX)(R11*1), R11;TESTQ	R11, R11;JNE	b3
MOVL	l0+8(FP), R11
TESTL	R11, R11;MOVQ	344(SP), R11;MOVQ	416(SP), R15;MOVQ	CX, R12;MOVQ	360(SP), CX;JMP	b5;b2:;MOVQ	DX, R11;MOVQ	SI, DX;b3:;MOVQ	R11, 280(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	b4;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b4:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	280(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;ANDL	$-32769, 192(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVQ	56(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	b2
MOVL	l0+8(FP), R11
TESTL	R11, R11;MOVQ	344(SP), R11;MOVQ	416(SP), R15;MOVQ	SI, DX;MOVQ	CX, R12;MOVQ	360(SP), CX;b5:;JNE	b7;MOVQ	·_consts+2680(SB), R13;MOVL	(R12)(R13*1), BX;TESTL	BX, BX;JNE	b6;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$66545, BX;MOVL	$327153, CX;MOVL	$173, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cb;b6:;MOVL	$0, (R12)(R13*1);MOVQ	·_consts+2672(SB), R13;MOVL	(R12)(R13*1), BX;TESTL	BX, BX;JLE	b7;MOVL	$0, (R12)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2802988, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	360(SP), CX;MOVQ	344(SP), R11;MOVQ	416(SP), R15;b7:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(CX), DX;LEAQ	-2(CX), DI;XORL	BX, BX;MOVQ	DX, CX;MOVL	$30, SI;XORL	R8, R8;MOVL	$1, R9;MOVL	R8, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);MOVL R10, 44(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn7318(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JNE	b8;MOVQ	360(SP), R9;MOVQ	-16(R11)(R9*1), R10;TESTQ	R10, R10;JEQ	b9;CMPQ	24(DX), R10;JLS	T;MOVQ	(R11)(R10*1), SI;TESTQ	SI, SI;JEQ	bo;XORL	AX, AX;JMP	bc;b8:;MOVQ	360(SP), R9;b9:;MOVL	AX, -104(R9)(R11*1);MOVQ	$176848, -112(R9)(R11*1);LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2009968, SI;MOVQ	344(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;ba:;MOVQ	360(SP), AX;MOVQ	AX, 64(DX);MOVQ	R9, 256(DX)
RET
bb:;LEAQ	1(R9), DI;MOVQ	AX, DX;MOVQ	SI, R9;MOVQ	CX, R12;MOVQ	R10, SI;MOVQ	DI, AX;bc:;MOVQ	SI, 304(SP);MOVQ	AX, 528(SP);LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	bd;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	304(SP), SI;MOVQ	AX, BX;bd:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	304(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVBLZX	264(BX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$6, SI;JCC	bj;MOVQ	360(SP), SI;MOVQ	-16(DX)(SI*1), R8;MOVQ	528(SP), R9;LEAQ	(R8)(R9*8), R8;CMPQ	CX, R8;JLS	T;MOVQ	(R8)(DX*1), R8;CMPQ	R8, CX;JCC	T;MOVBLZX	20(R8)(DX*1), CX;BTL	$0, CX;JCC	bj;MOVQ	328(BX)(DX*1), CX;MOVQ	CX, 456(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	456(SP), BX;TESTQ	BX, BX;JNE	be;MOVQ	32(AX), DX;JMP	bk;be:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 536(SP);MOVQ	256(AX), DX;MOVQ	456(SP), BX;LEAQ	200(BX), SI;bf:;DECQ	DX;TESTQ	DX, DX;JGE	bg;MOVQ	SI, 448(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;MOVQ	456(SP), BX;MOVQ	448(SP), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bg:;MOVQ	24(AX), DI;CMPQ	SI, DI;JCC	T;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JEQ	bi;CMPQ	SI, DI;JCC	T;MOVQ	16(CX)(SI*1), R8;CMPQ	R8, DI;JCC	T;MOVQ	112(CX)(R8*1), R9;TESTQ	R9, R9;JEQ	bh;CMPQ	R9, DI;JCC	T;MOVBLZX	224(R9)(CX*1), DI;CMPL	DI, $255;JEQ	bl;bh:;MOVL	136(R8)(CX*1), DI;TESTL	DI, DI;JEQ	bf;JMP	bl;bi:;MOVQ	DX, DI;bj:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;bk:;MOVQ	360(SP), SI;MOVQ	-16(DX)(SI*1), R8;MOVQ	528(SP), R9;LEAQ	(R8)(R9*8), R10;LEAQ	8(R10), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JNE	bb;JMP	bn;bl:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;MOVQ	-16(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	bm;MOVQ	AX, DX;MOVQ	SI, R10;MOVQ	CX, R11;MOVQ	R9, R12;MOVQ	360(SP), R9;JMP	bo;bm:;XORL	BX, BX;JMP	bx;bn:;MOVQ	SI, R9;MOVQ	R8, R10;MOVQ	DX, R11;MOVQ	CX, R12;MOVQ	AX, DX;bo:;MOVWLZX	-2(R9)(R11*1), SI;TESTQ	R10, R10;JEQ	bp;TESTL	SI, SI;JEQ	bq;CMPQ	24(DX), R10;JLS	T;MOVL	SI, 260(SP);MOVQ	R10, 272(SP);MOVL	SI, R8;MOVQ	R10, AX;JMP	bs;bp:;MOVQ	R12, R9;JMP	ba;bq:;LEAQ	-1(R12), R8;MOVQ	R8, 256(DX);MOVL	SI, DI;SHLQ	$3, DI;MOVQ	DX, AX;MOVL	$2147505, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	ba;br:;DECQ	R8;ADDQ	$8, R10;MOVQ	BX, R12;bs:;MOVQ	R10, 424(SP);MOVQ	R8, 368(SP);LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	bt;MOVQ	R11, 552(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	260(SP), SI;MOVQ	368(SP), R8;MOVQ	360(SP), R9;MOVQ	424(SP), R10;MOVQ	552(SP), R11;MOVQ	AX, BX;MOVQ	272(SP), AX;bt:;MOVQ	(R10)(R11*1), R12;TESTQ	R12, R12;JEQ	bv;MOVQ	R12, 400(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	16(R12), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bu;MOVQ	32(DX), R11;MOVQ	272(SP), AX;MOVQ	368(SP), R8;MOVQ	360(SP), R9;MOVQ	424(SP), R10;MOVQ	SI, BX;MOVL	260(SP), SI;JMP	bv;bu:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), BX;MOVQ	272(SP), AX
MOVQ	m+0(FP), DX
MOVL	260(SP), SI;MOVQ	368(SP), R8;MOVQ	360(SP), R9;MOVQ	424(SP), R10;bv:;CMPQ	R8, $1;JNE	br;MOVQ	AX, R10;MOVQ	BX, R12;JMP	bq;bw:;LEAQ	1(R9), BX;MOVQ	CX, R9;MOVQ	DX, CX;MOVQ	R10, SI;MOVQ	360(SP), DX;bx:;MOVQ	BX, 520(SP);LEAQ	-1(R9), DI;TESTQ	DI, DI;JGE	by;MOVQ	CX, 536(SP);MOVQ	SI, 440(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;MOVQ	360(SP), DX;MOVQ	520(SP), BX;MOVQ	440(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
by:;LEAQ	(DX)(CX*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -40(DX)(CX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(CX*1), BX;MOVQ	BX, 328(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	328(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	264(DX)(BX*1), SI;MOVQ	256(AX), DI;BTL	$6, SI;JCC	c9;MOVQ	360(SP), SI;MOVQ	-16(DX)(SI*1), R8;MOVQ	520(SP), R9;LEAQ	(R8)(R9*8), R8;CMPQ	CX, R8;JLS	T;MOVQ	(R8)(DX*1), R8;CMPQ	R8, CX;JCC	T;MOVBLZX	20(R8)(DX*1), CX;BTL	$0, CX;JCC	c9;MOVQ	328(DX)(BX*1), CX;MOVQ	CX, 512(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	512(SP), BX;TESTQ	BX, BX;JNE	bz;MOVQ	32(AX), DX;JMP	ca;bz:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 536(SP);MOVQ	256(AX), DX;MOVQ	512(SP), BX;LEAQ	200(BX), SI;c0:;DECQ	DX;TESTQ	DX, DX;JGE	c1;MOVQ	SI, 432(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;MOVQ	512(SP), BX;MOVQ	432(SP), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c1:;MOVQ	24(AX), DI;CMPQ	SI, DI;JCC	T;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JEQ	c4;CMPQ	SI, DI;JCC	T;MOVQ	16(CX)(SI*1), R8;CMPQ	R8, DI;JCC	T;MOVQ	112(CX)(R8*1), R9;TESTQ	R9, R9;JEQ	c2;CMPQ	R9, DI;JCC	T;MOVBLZX	224(R9)(CX*1), DI;CMPL	DI, $255;JEQ	c3;c2:;MOVL	136(R8)(CX*1), DI;TESTL	DI, DI;JEQ	c0;MOVQ	DX, DI;JMP	c9;c3:;MOVQ	DX, DI;JMP	c9;c4:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), BX;LEAQ	-16(BX), DX;MOVQ	360(SP), SI;LEAQ	(CX)(SI*1), DI;LEAQ	-40(DI), DI;MOVQ	256(AX), R8;MOVQ	DX, 64(AX);MOVQ	328(SP), R9;MOVL	288(R9)(CX*1), R10;MOVL	R10, -24(SI)(CX*1);MOVL	292(R9)(CX*1), R10;MOVL	R10, -20(SI)(CX*1);MOVUPS	X15, (DI);CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 376(SP);LEAQ	(BX)(CX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVQ	304(DX)(CX*1), SI;MOVQ	·_consts+2696(SB), DI;SUBQ	(CX)(DI*1), SI;MOVQ	376(SP), DI;ADDQ	-16(DI)(CX*1), SI;MOVQ	256(AX), R8;MOVQ	SI, 296(DX)(CX*1);MOVQ	272(DX)(CX*1), SI;TESTQ	SI, SI;JNE	c5;MOVQ	360(SP), R9;JMP	c7;c5:;MOVL	288(DX)(CX*1), R9;CMPL	R9, $-1;JNE	c6;MOVQ	360(SP), R9;JMP	c7;c6:;MOVQ	360(SP), R9;MOVQ	SI, -40(R9)(CX*1);c7:;MOVQ	280(DX)(CX*1), SI;TESTQ	SI, SI;JEQ	c8;MOVL	292(DX)(CX*1), R10;CMPL	R10, $-1;JEQ	c8;MOVQ	SI, -32(R9)(CX*1);c8:;MOVQ	DI, 64(AX);MOVL	$0, -20(R9)(CX*1);MOVQ	·_consts+2696(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, -32(R9)(CX*1);MOVL	-24(CX)(R9*1), DI;MOVQ	320(DX)(CX*1), R10;MOVQ	416(SP), R11;SUBQ	R10, R11;MOVL	DI, R10;SUBL	R11, DI;CMPL	R10, DI;MOVL	$0, R11;CMOVLCS	R11, DI;CMPL	DI, $7199;MOVL	$7200, R11;CMOVLHI	R11, DI;CMPL	R10, $-1;CMOVLEQ	R11, DI;MOVL	DI, -24(R9)(CX*1);MOVL	DI, DI;ADDQ	DI, SI;MOVQ	SI, -40(R9)(CX*1);MOVQ	64(AX), BX;LEAQ	-16(BX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 392(SP);LEAQ	(BX)(CX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	392(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	·_consts+2696(SB), DI;SUBQ	(CX)(DI*1), SI;MOVQ	328(SP), BX;ADDQ	304(BX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	SI, 296(BX)(CX*1);MOVQ	360(SP), SI;MOVQ	-40(CX)(SI*1), R8;MOVQ	R8, 272(BX)(CX*1);MOVQ	-32(SI)(CX*1), R8;MOVQ	R8, 280(BX)(CX*1);MOVL	-24(CX)(SI*1), R8;MOVL	R8, 288(BX)(CX*1);MOVL	-20(SI)(CX*1), R8;MOVL	R8, 292(BX)(CX*1);MOVQ	DX, 64(AX);MOVQ	416(SP), DX;MOVQ	DX, 320(BX)(CX*1);c9:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;ca:;MOVQ	360(SP), SI;MOVQ	-16(DX)(SI*1), R8;MOVQ	520(SP), R9;LEAQ	(R8)(R9*8), R10;LEAQ	8(R10), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	(DX)(R10*1), R11;TESTQ	R11, R11;JNE	bw;MOVQ	SI, R9;MOVQ	R8, R10;MOVQ	DX, R11;MOVQ	CX, R12;MOVQ	AX, DX;JMP	bo;cb:;XCHGL	AX, AX;JMP	cb;cc:;XCHGL	AX, AX;JMP	cc;cd:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);JMP T;cf:;TESTQ	R13, R13;JEQ	ai;JMP	ch;cg:;MOVQ	360(SP), CX
MOVL	l0+8(FP), BX
MOVQ	344(SP), R11;MOVQ	416(SP), R15;MOVQ	DX, R13;MOVQ	SI, DX;ch:;MOVQ	R13, 320(SP);DECQ	DX;TESTQ	DX, DX;JGE	ci;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ci:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	320(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	184(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	cj;MOVL	192(BX)(CX*1), DX;BTL	$8, DX;JCS	cj;MOVQ	CX, 536(SP);BTL	$1, DX;JCS	co;MOVL	DX, 256(SP);LEAQ	200(BX), DI;JMP	ck;cj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;MOVQ	56(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	cg
MOVL	l0+8(FP), BX
MOVQ	344(SP), R11;MOVQ	416(SP), R15;MOVQ	CX, R12;MOVQ	SI, DX;MOVQ	360(SP), CX;JMP	ai;ck:;DECQ	SI;TESTQ	SI, SI;JGE	cl;MOVQ	DI, 488(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;MOVL	256(SP), DX;MOVQ	320(SP), BX;MOVQ	488(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cl:;MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVQ	(DI)(CX*1), DI;TESTQ	DI, DI;JEQ	cn;CMPQ	DI, R8;JCC	T;MOVQ	16(CX)(DI*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	112(CX)(R9*1), R10;TESTQ	R10, R10;JEQ	cm;CMPQ	R10, R8;JCC	T;MOVBLZX	224(R10)(CX*1), R8;CMPL	R8, $255;JEQ	cj;cm:;MOVL	136(R9)(CX*1), R8;TESTL	R8, R8;JEQ	ck;JMP	cj;cn:;MOVBLZX	36(BX)(CX*1), DI;BTL	$0, DI;JCC	cj;ORL	$2, DX;MOVL	DX, 192(BX)(CX*1);co:;MOVL	DX, 252(SP);LEAQ	200(BX), DI;cp:;DECQ	SI;TESTQ	SI, SI;JGE	cq;MOVQ	DI, 480(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;MOVL	252(SP), DX;MOVQ	320(SP), BX;MOVQ	480(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cq:;MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVQ	(DI)(CX*1), DI;TESTQ	DI, DI;JEQ	cj;CMPQ	DI, R8;JCC	T;MOVQ	16(CX)(DI*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	112(CX)(R9*1), R10;TESTQ	R10, R10;JEQ	cr;CMPQ	R10, R8;JCC	T;MOVBLZX	224(R10)(CX*1), R8;CMPL	R8, $255;JEQ	cs;cr:;MOVL	136(R9)(CX*1), R8;TESTL	R8, R8;JEQ	cp;cs:;MOVBLZX	36(BX)(CX*1), DI;BTL	$0, DI;JCC	cj;ANDL	$-3, DX;MOVL	DX, 192(BX)(CX*1);JMP	cj;ct:;MOVQ	R13, 264(SP);DECQ	DX;TESTQ	DX, DX;JGE	cu;MOVQ	R12, 544(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX
MOVL	l0+8(FP), BX
MOVQ	344(SP), R11;MOVQ	544(SP), R12;MOVQ	264(SP), R13;MOVQ	416(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cu:;MOVQ	·_consts+2704(SB), SI;MOVQ	(R12)(SI*1), SI;TESTQ	SI, SI;JEQ	d1;JMP	cw;cv:;MOVQ	360(SP), CX
MOVL	l0+8(FP), BX
MOVQ	264(SP), R13;MOVQ	416(SP), R15;MOVQ	R12, DX;MOVQ	R11, SI;MOVQ	344(SP), R11;cw:;MOVQ	SI, 288(SP);DECQ	DX;TESTQ	DX, DX;JGE	cx;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cx:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 536(SP);MOVQ	256(AX), DX;MOVQ	288(SP), BX;LEAQ	200(BX), SI;MOVQ	264(SP), DI;cy:;DECQ	DX;TESTQ	DX, DX;JGE	cz;MOVQ	SI, 496(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;MOVQ	288(SP), BX;MOVQ	496(SP), SI;MOVQ	264(SP), DI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cz:;MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JEQ	d0;CMPQ	SI, R8;JCC	T;MOVQ	16(SI)(CX*1), R8;CMPQ	R8, DI;JNE	cy;JMP	d2;d0:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	288(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	56(CX)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JNE	cv;MOVQ	360(SP), CX
MOVL	l0+8(FP), BX
MOVQ	344(SP), R11;MOVQ	264(SP), R13;MOVQ	416(SP), R15;MOVQ	R12, SI;MOVQ	DX, R12;MOVQ	SI, DX;d1:;CMPQ	24(AX), R13;JLS	T;MOVQ	32(R13)(R12*1), R13;TESTQ	R13, R13;JNE	ct;JMP	ac;d2:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+2704(SB), CX;MOVQ	256(AX), DX;MOVQ	(R12)(CX*1), R13;MOVQ	360(SP), CX
MOVL	l0+8(FP), BX
MOVQ	344(SP), R11;MOVQ	416(SP), R15;JMP	ad;d3:;DECQ	SI;TESTQ	SI, SI;JGE	d4;MOVQ	DX, 504(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;MOVQ	504(SP), DX;MOVQ	296(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
d4:;MOVQ	24(AX), DI;CMPQ	DX, DI;JCC	T;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JEQ	aa;CMPQ	DX, DI;JCC	T;MOVQ	16(CX)(DX*1), R8;CMPQ	R8, DI;JCC	T;MOVQ	112(CX)(R8*1), R9;TESTQ	R9, R9;JEQ	d5;CMPQ	R9, DI;JCC	T;MOVBLZX	224(R9)(CX*1), DI;CMPL	DI, $255;JEQ	d6;d5:;MOVL	136(R8)(CX*1), DI;TESTL	DI, DI;JEQ	d3;d6:;MOVBLZX	36(BX)(CX*1), CX;BTL	$0, CX;JCC	aa;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+2704(SB), CX;MOVQ	256(AX), DX;MOVQ	(R12)(CX*1), R13;MOVQ	360(SP), CX
MOVL	l0+8(FP), BX
MOVQ	344(SP), R11;MOVQ	416(SP), R15;JMP	cf;d7:;XCHGL	AX, AX;JMP	d7;T:;CALL Toob(SB)
RET

TEXT ·Fn11175(SB), $1160-24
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
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), R8;LEAQ	-384(R8), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+344(SB), R10;MOVQ	·_consts+2728(SB), R11;MOVQ	(R10)(SI*1), R10;MOVQ	(R11)(SI*1), R11;CMPQ	24(AX), BX;JLS	T;MOVBLZX	1128(SI)(BX*1), R12;BTL	$1, R12;JCC	a1;ADDQ	BX, R11;JMP	a2;a1:;XORL	R11, R11;a2:;MOVQ	R8, 680(SP);MOVQ	R9, 728(SP);MOVQ	R10, 1032(SP);MOVQ	R11, 664(SP);MOVQ	·_consts+2744(SB), R12;MOVBLZX	1744(SI)(BX*1), R13;MOVQ	(R12)(SI*1), R12;TESTL	R13, R13;JNE	a3;CMPQ	BX, R12;JNE	a5;a3:;CMPQ	BX, R12;JEQ	g2;MOVQ	·_consts+2760(SB), R12;MOVBLZX	(R12)(SI*1), R12;CMPL	R12, $1;JEQ	a4;TESTL	$12, R13;JNE	g2;MOVBLZX	1745(BX)(SI*1), R12;TESTL	R12, R12;JNE	a5;MOVQ	·_consts+2808(SB), R12;MOVQ	(R12)(SI*1), SI;JMP	fr;a4:;LEAQ	-400(R8), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	$0, -392(R8)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$462367, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	728(SP), DI;MOVQ	DI, 64(AX)
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;a5:;TESTQ	R11, R11;JNE	a6;XORL	R12, R12;JMP	a8;a6:;CMPQ	24(AX), R11;JLS	T;MOVQ	40(R11)(SI*1), R12;TESTQ	R12, R12;JNE	a7;XORL	R12, R12;JMP	a8;a7:;MOVQ	R12, 960(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	960(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	176(BX)(CX*1), CX;MOVL	CX, 176(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1213(SB);MOVL	176(SP), CX;ANDL	$524288, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;SHRL	$19, CX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVL	CX, R12
MOVL	l1+16(FP), CX
a8:;MOVL	R12, 260(SP);MOVQ	1856(SI)(BX*1), R13;LEAQ	2072(R10), R15;MOVQ	R15, 440(SP);TESTQ	R13, R13;JEQ	a9;CMPQ	24(AX), R13;JLS	T;MOVBLZX	32(SI)(R13*1), R13;BTL	$0, R13;JCC	a9;TESTQ	R11, R11;JMP	ae;a9:;MOVL	CX, R13;ANDL	$127, CX;MOVQ	CX, 360(SP);SHLQ	$2, CX;ADDQ	$1129248, CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R8, CX;MOVQ	360(SP), R8;MOVL	1129248(SI)(R8*4), R8;BTL	$1, R8;JCS	ad;MOVQ	24(SI)(BX*1), DI;MOVQ	DI, 1096(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	1096(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), SI;MOVQ	(SI)(CX*1), R8;MOVQ	256(AX), R9
MOVQ	l0+8(FP), BX
CMPQ	R8, BX;JNE	bt;MOVL	36(SI)(CX*1), R8;BTL	$24, R8;JCC	aa;MOVQ	680(SP), CX
MOVL	l2+20(FP), DI
MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVL	260(SP), R12
MOVL	l1+16(FP), R13
MOVQ	440(SP), R15;MOVQ	R9, DX;MOVQ	728(SP), R9;JMP	ad;aa:;MOVQ	1856(BX)(SI*1), R8;TESTQ	R8, R8;JNE	ab;MOVQ	664(SP), DX;TESTQ	DX, DX
MOVL	l2+20(FP), DI
MOVQ	680(SP), R8;MOVQ	1032(SP), R10;MOVQ	DX, R11;MOVL	260(SP), R12;MOVQ	440(SP), R15;MOVQ	R9, DX;MOVQ	728(SP), R9;JMP	ae;ab:;CMPQ	R8, DX;JCC	T;MOVBLZX	32(R8)(SI*1), DX;BTL	$1, DX;JCS	ac;MOVQ	664(SP), DX;TESTQ	DX, DX
MOVL	l2+20(FP), DI
MOVQ	680(SP), R8;MOVQ	1032(SP), R10;MOVQ	DX, R11;MOVL	260(SP), R12;MOVQ	440(SP), R15;MOVQ	R9, DX;MOVL	$0, CX;MOVL	$0, R13;MOVL	$0, R9;MOVL	R9, 312(SP);MOVL	$0, DI;MOVL	DI, 308(SP);MOVQ	728(SP), R9
MOVL	l2+20(FP), DI
JMP	ar;ac:;MOVQ	680(SP), CX
MOVL	l2+20(FP), DI
MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVL	260(SP), R12
MOVL	l1+16(FP), R13
MOVQ	440(SP), R15;MOVQ	R9, DX;MOVQ	728(SP), R9;ad:;ANDL	$127, R13;CMPL	R13, $11;JNE	af;MOVQ	16(SI)(BX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVBLZX	1129(R8)(SI*1), R8;BTL	$4, R8;JCC	af;TESTQ	R11, R11;MOVQ	CX, R8;ae:;MOVL	$0, CX;MOVL	$0, R13;MOVL	$0, CX;MOVL	CX, 312(SP);MOVL	$0, CX;MOVL	CX, 308(SP);MOVL	$0, CX;JMP	ar;af:;CMPQ	24(AX), R15;JLS	T;MOVL	2148(R10)(SI*1), R8;MOVL	R8, 256(SP);MOVL	2152(R10)(SI*1), R15;SHLL	$20, R8;ANDL	$15728640, R8;SHLL	$24, R13;ORL	R8, R13;ANDL	$1048575, R15;MOVQ	64(AX), R8;LEAQ	-16(R8), DI;ORL	R13, R15;MOVQ	2160(R10)(SI*1), R13;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	R13, 688(SP);MOVQ	R8, 632(SP);MOVQ	DI, 1016(SP);MOVQ	R13, -8(R8)(SI*1);LEAQ	-1(DX), CX;MOVL	R15, DX;MOVQ	DX, 696(SP);MOVQ	DX, -16(R8)(SI*1);MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$10, BX;MOVQ	1016(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn794(SB);MOVLQSX 32(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	632(SP), SI;MOVQ	SI, 64(AX);MOVL	168(SP), SI;TESTL	SI, SI;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	260(SP), DI;ORL	DI, SI;BTL	$0, SI;JCS	ag;XORL	R8, R8;JMP	ai;ag:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(DX)(AX*1), R8;TESTQ	R8, R8;JNE	ah;MOVQ	·_consts+1456(SB), R9;MOVQ	(R9)(DX*1), R8;ah:;MOVQ	256(CX), R9
MOVQ	l0+8(FP), R10
CMPQ	R10, R8;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	CX, AX;MOVL	260(SP), DI;MOVQ	DX, CX;MOVQ	R9, DX;ai:;MOVQ	728(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R8, 196(SP);MOVQ	680(SP), BX;LEAQ	(BX)(CX*1), R8;LEAQ	-144(R8), R8;MOVUPS	X15, (R8);LEAQ	(BX)(CX*1), R8;LEAQ	-112(R8), R8;MOVUPS	X15, (R8);LEAQ	(BX)(CX*1), R8;LEAQ	-128(R8), R8;MOVUPS	X15, (R8);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-144(BX), DX;LEAQ	-128(BX), SI;MOVQ	DX, BX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn596(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	680(SP), R9;MOVL	-124(R9)(R8*1), R10;MOVQ	256(DX), R11;TESTL	R10, R10;JNE	aq;TESTL	AX, AX;JEQ	aq;MOVL	AX, 192(SP);MOVQ	-144(R8)(R9*1), CX;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	664(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3428(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	an;MOVQ	680(SP), CX;MOVQ	-144(SI)(CX*1), R8;MOVQ	664(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	R8, 624(SP);MOVQ	40(R9)(SI*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3601(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVLQSX	AX, DX;MOVQ	624(SP), SI;SUBQ	DX, SI;MOVQ	CX, AX;MOVQ	664(SP), BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3428(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	al;MOVL	192(SP), R9;CMPL	R9, $2;JCS	al;MOVQ	680(SP), R8;MOVQ	-144(DX)(R8*1), R9;SHRQ	$12, R9;MOVQ	-136(DX)(R8*1), R10;MOVQ	R10, R11;SHRQ	$12, R10;CMPQ	R10, R9;JNE	aj;MOVQ	R8, R9;MOVQ	SI, R11;MOVQ	DX, R8;MOVQ	CX, DX;JMP	aq;aj:;DECQ	R9;CMPQ	R10, R9;JNE	ak;MOVQ	R8, R9;MOVQ	SI, R11;MOVQ	DX, R8;MOVQ	CX, DX;JMP	aq;ak:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	664(SP), BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3428(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	DI, SI;al:;TESTL	AX, AX;JNE	am;MOVQ	680(SP), R9;MOVQ	SI, R11;MOVQ	DX, R8;MOVQ	CX, DX;JMP	aq;am:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;an:;MOVQ	·_consts+1456(SB), R9;MOVQ	(SI)(R9*1), R9
MOVQ	l0+8(FP), R10
CMPQ	R9, R10;JEQ	ao;MOVL	96(SI)(R10*1), R9;JMP	ap;ao:;XORL	R9, R9;ap:;MOVQ	680(SP), R8;MOVL	R9, -160(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-160, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2021072, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R11;MOVQ	AX, DX;MOVQ	680(SP), R9;aq:;MOVL	256(SP), R10;LEAL	-13(R10), R12;CMPL	R12, $-2;MOVL	$10, R12;CMOVLCS	R12, R10;MOVQ	664(SP), BX;TESTQ	BX, BX;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	728(SP), R9;MOVL	260(SP), R12;MOVQ	440(SP), R15;MOVQ	R8, SI;MOVQ	R11, DX;MOVQ	696(SP), CX;MOVQ	688(SP), R13;MOVL	196(SP), R8;MOVL	R8, 312(SP);MOVL	R10, 308(SP);MOVQ	680(SP), R8;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;ar:;MOVQ	CX, 1008(SP);JNE	as;MOVQ	AX, 1144(SP);XORL	AX, AX;MOVL	AX, 208(SP);MOVQ	1144(SP), AX;JMP	at;as:;CMPQ	24(AX), R11;JLS	T;MOVQ	1160(R11)(SI*1), CX;ANDL	$917504, CX;CMPQ	CX, $917504;SETEQ	CL;MOVBLZX	CL, CX;MOVL	CX, 208(SP);MOVQ	1008(SP), CX;at:;MOVQ	R13, 856(SP);MOVL	208(SP), R13;TESTL	R13, R13;JEQ	au;MOVQ	1856(SI)(BX*1), R13;TESTQ	R13, R13;JEQ	au;MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	CX, 560(SP);MOVQ	R13, -8(CX)(SI*1);MOVQ	R11, -16(CX)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$3173320, BX;MOVL	$6240, CX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	560(SP), R8;MOVQ	R8, 64(AX);MOVQ	1008(SP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVL	260(SP), R12;MOVQ	440(SP), R15;au:;TESTL	DI, DI;JEQ	b2;MOVQ	DX, 832(SP);MOVQ	·_consts+1456(SB), R13;MOVQ	(SI)(R13*1), R13;CMPQ	R13, BX;JEQ	av;MOVL	96(SI)(BX*1), SI;JMP	aw;av:;XORL	SI, SI;aw:;MOVL	SI, 204(SP);MOVQ	64(AX), BX;MOVQ	BX, 552(SP);LEAQ	-464(BX), DX;MOVQ	DX, 504(SP);MOVQ	DX, 64(AX);ADDQ	$-448, BX;MOVQ	BX, 1128(SP);XORL	CX, CX;MOVL	$448, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	832(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn830(SB);MOVQ 8(SP), AX;MOVQ	504(SP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	AX, 1088(SP);MOVQ	32(SI), CX;MOVQ	256(SI), DX;MOVQ	552(SP), BX;LEAQ	-160(BX), DI;MOVQ	DI, 448(SP);DECQ	DX;MOVL	204(SP), R8;MOVLQSX	R8, R8;MOVQ	R8, -456(BX)(CX*1);MOVL	$4278190081, R8;MOVQ	R8, -464(BX)(CX*1);MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn19073(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	448(SP), BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn19076(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1088(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	1088(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	592(DX)(BX*1), SI;LEAQ	-1(SI), DI;MOVQ	256(AX), R8;CMPQ	DI, $-3;JHI	ax;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), CX;TESTL	$7, CX;JEQ	ax;MOVQ	SI, 392(SP);LEAQ	-1(R8), CX;MOVQ	80(SI)(DX*1), DX;MOVQ	DX, 544(SP);MOVQ	CX, 256(AX);MOVQ	1032(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	784(AX)(DX*1), SI;MOVQ	256(CX), DI;MOVQ	544(SP), R8;CMPQ	SI, R8;JNE	ay;MOVQ	CX, AX;MOVQ	1088(SP), BX;MOVQ	DI, R8;ax:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn19077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	b1;ay:;MOVQ	1088(SP), SI;MOVQ	592(DX)(SI*1), R8;MOVQ	552(SP), R9;MOVQ	R8, -160(R9)(DX*1);MOVQ	600(SI)(DX*1), R8;MOVQ	R8, -152(R9)(DX*1);MOVQ	608(SI)(DX*1), R8;MOVQ	R8, -144(R9)(DX*1);MOVQ	616(SI)(DX*1), SI;DECQ	DI;MOVQ	-136(DX)(R9*1), R8;MOVQ	R8, 536(SP);MOVQ	SI, -136(R9)(DX*1);MOVQ	DI, 256(CX);MOVQ	CX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2460(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	az;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn353(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;JMP	b0;az:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn352(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;b0:;MOVQ	536(SP), DI;MOVQ	552(SP), R8;MOVQ	DI, -136(R8)(DX*1);MOVQ	AX, -160(R8)(DX*1);MOVQ	1088(SP), BX;ADDQ	$592, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	448(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn19079(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1088(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	1032(SP), BX;MOVL	$9, CX;MOVQ	504(SP), DI;MOVL	$2, SI;MOVQ	1128(SP), R8;MOVQ	1088(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn791(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn19077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	552(SP), SI;MOVQ	-160(SI)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;b1:;MOVQ	552(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVL	260(SP), R12;MOVQ	440(SP), R15;MOVQ	CX, SI;MOVQ	1008(SP), CX;b2:;MOVL	312(SP), DI;TESTL	DI, DI;JEQ	bk;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn19081(SB);MOVQ 16(SP), AX;MOVQ	AX, 720(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	664(SP), BX;XORL	DI, DI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn1895(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b4;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	664(SP), BX;MOVQ	BX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn1879(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	664(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	664(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	20(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	b5;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn912(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	664(SP), SI;ORL	$64, 992(SI)(CX*1);MOVQ	944(SI)(CX*1), DI;MOVQ	DI, 768(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	664(SP), BX;CMPQ	AX, BX;JEQ	b3;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	768(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1835(SB);CALL Hp1(SB);JMP	fp;b3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	AX, 712(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$5, BX;MOVQ	768(SP), CX;MOVL	$88, DI;MOVL	$20, SI;MOVL	$32, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2631(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	712(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	664(SP), SI;MOVQ	AX, 960(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn1902(SB);MOVLQSX 24(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVL	$2255288, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	664(SP), SI;MOVQ	AX, 32(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	664(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn17686(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	664(SP), DX;MOVQ	784(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn426(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	664(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2982(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	712(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2219(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;MOVL	184(SP), AX;b4:;MOVL	AX, 200(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	720(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn19075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	200(SP), BX;JMP	b7;b5:;MOVQ	952(BX)(CX*1), BX;MOVQ	BX, 808(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3008(SB);MOVQ 16(SP), AX;MOVQ	AX, 528(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	664(SP), BX;MOVQ	$0, 952(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	808(SP), BX;TESTQ	BX, BX;JEQ	b6;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn2980(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;b6:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	528(SP), CX;MOVL	$49152, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$37, BX;b7:;TESTL	BX, BX;JNE	b8
MOVQ	l0+8(FP), BX
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVQ	440(SP), R15;MOVQ	CX, SI;XORL	DI, DI;MOVQ	1008(SP), CX;JMP	bn;b8:;LEAL	-1(BX), SI;CMPL	SI, $1;JLS	bh;CMPL	BX, $3;JNE	bb;MOVQ	·_consts+1456(SB), SI;MOVQ	(CX)(SI*1), SI
MOVQ	l0+8(FP), DI
CMPQ	SI, DI;JEQ	b9;MOVL	96(CX)(DI*1), SI;JMP	ba;b9:;XORL	SI, SI;ba:;MOVQ	728(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	680(SP), R9;MOVL	SI, -208(R9)(CX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 520(SP);LEAQ	-208(R9), DI;MOVQ	DI, -8(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$499952, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	520(SP), DI;MOVQ	DI, 64(AX);MOVQ	1008(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVL	260(SP), R12;MOVQ	440(SP), R15;JMP	bk;bb:;CMPL	BX, $37;JNE	be;MOVQ	·_consts+1456(SB), SI;MOVQ	(CX)(SI*1), SI
MOVQ	l0+8(FP), DI
CMPQ	SI, DI;JEQ	bc;MOVL	96(CX)(DI*1), SI;JMP	bd;bc:;XORL	SI, SI;bd:;MOVQ	728(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	680(SP), R9;MOVL	SI, -176(R9)(CX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 592(SP);LEAQ	-176(R9), DI;MOVQ	DI, -8(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$501439, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	592(SP), DI;MOVQ	DI, 64(AX);MOVQ	1008(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVL	260(SP), R12;MOVQ	440(SP), R15;JMP	bk;be:;CMPL	BX, $46;JNE	bh;MOVQ	·_consts+1456(SB), SI;MOVQ	(CX)(SI*1), SI
MOVQ	l0+8(FP), DI
CMPQ	SI, DI;JEQ	bf;MOVL	96(CX)(DI*1), SI;JMP	bg;bf:;XORL	SI, SI;bg:;MOVQ	728(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	680(SP), R9;MOVL	SI, -192(R9)(CX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 512(SP);LEAQ	-192(R9), DI;MOVQ	DI, -8(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$501166, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	512(SP), DI;MOVQ	DI, 64(AX);MOVQ	1008(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVL	260(SP), R12;MOVQ	440(SP), R15;JMP	bk;bh:;MOVQ	·_consts+1456(SB), SI;MOVQ	(CX)(SI*1), SI
MOVQ	l0+8(FP), DI
CMPQ	SI, DI;JEQ	bi;MOVL	96(CX)(DI*1), SI;JMP	bj;bi:;XORL	SI, SI;bj:;MOVQ	728(SP), R8;CMPQ	24(AX), R8;JLS	T;LEAQ	1404(DI), R9;MOVQ	680(SP), R10;MOVQ	R9, -216(R10)(CX*1);MOVL	SI, -224(R10)(CX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 584(SP);LEAQ	-224(R10), DI;MOVQ	DI, -8(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$503151, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	584(SP), DI;MOVQ	DI, 64(AX);MOVQ	1008(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVL	260(SP), R12;MOVQ	440(SP), R15;bk:;TESTL	R12, R12;JNE	bl;MOVL	$1, DI;JMP	bn;bl:;CMPQ	24(AX), R11;JLS	T;MOVQ	40(R11)(SI*1), DI;TESTQ	DI, DI;JEQ	bm;MOVQ	DI, 1000(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	1000(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;ANDL	$-524289, 176(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1213(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	1008(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVQ	440(SP), R15;bm:;MOVL	$1, DI;bn:;MOVBLZX	1140(BX)(SI*1), R12;ANDL	$32, R12;SHRL	$5, R12;TESTL	R12, R12;JEQ	bo;XORL	SI, SI;JMP	br;bo:;MOVL	DI, 304(SP);MOVQ	64(AX), CX;MOVQ	CX, 576(SP);ADDQ	$-16, CX;MOVQ	CX, 992(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+2816(SB), CX;MOVQ	·_consts+2824(SB), BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 848(SP);DECQ	DX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 568(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	848(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	bp;MOVQ	·_consts+2960(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	992(SP), BX;MOVL	$64, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	bq;bp:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	992(SP), BX;MOVQ	568(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bq:;MOVQ	992(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, 832(SP);MOVQ	576(SP), SI;MOVQ	-16(DX)(SI*1), BX;MOVQ	BX, 384(SP);MOVQ	SI, 64(AX);ADDQ	$144, BX;MOVQ	BX, 640(SP);XORL	CX, CX;MOVL	$464, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	832(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2752(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	24(DX), SI;MOVQ	640(SP), R8;CMPQ	SI, R8;JLS	T;MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	384(SP), DI;MOVQ	AX, 512(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2754(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	384(SP), DI;MOVQ	AX, 520(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2753(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	384(SP), DI;MOVQ	AX, 528(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2774(SB);MOVQ 24(SP), AX;MOVQ	640(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	384(SP), DI;MOVQ	AX, 376(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2731(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	384(SP), DI;MOVQ	AX, 384(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2730(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	384(SP), DI;MOVQ	AX, 424(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	640(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn2773(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	640(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2771(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	640(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2772(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	392(CX)(BX*1), DX;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVQ	336(DX)(CX*1), DI;MOVQ	640(SP), R8;CMPQ	SI, R8;JLS	T;MOVQ	256(AX), SI;MOVQ	384(SP), R8;MOVQ	DI, 240(R8)(CX*1);MOVQ	344(DX)(CX*1), DI;MOVQ	DI, 248(R8)(CX*1);MOVQ	352(DX)(CX*1), DI;MOVQ	DI, 256(R8)(CX*1);MOVQ	360(DX)(CX*1), DI;MOVQ	DI, 264(R8)(CX*1);MOVQ	368(DX)(CX*1), DI;MOVQ	DI, 272(R8)(CX*1);MOVQ	376(DX)(CX*1), DX;MOVQ	DX, 280(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	640(SP), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11329(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	640(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn2770(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	392(CX)(DX*1), SI;MOVQ	24(AX), DI;MOVQ	256(AX), R8;CMPQ	DI, SI;JLS	T;MOVQ	328(SI)(CX*1), SI;MOVQ	640(SP), R9;CMPQ	DI, R9;JLS	T;MOVQ	384(SP), DI;MOVQ	SI, 224(DI)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$0, 216(DI)(CX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+288(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	256(CX), BX;MOVQ	384(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	SI, 1544(DI)(DX*1);MOVQ	AX, 232(SI)(DX*1);MOVQ	CX, AX;MOVQ	1008(SP), CX;MOVL	304(SP), DI;MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVQ	440(SP), R15;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
br:;TESTL	DI, DI;JNE	cu;MOVQ	SI, 656(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10870(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	256(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	bs;MOVL	DX, 300(SP);MOVQ	280(CX)(BX*1), DI;XORL	R8, R8;XORL	R9, R9;JMP	fh;bs:;XORL	CX, CX;JMP	bv;bt:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);bu:;XCHGL	AX, AX;JMP	bu;bv:;MOVL	CX, 252(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10873(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$360, BX;MOVQ	BX, 760(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	376(CX)(DX*1), SI;LEAQ	-1(SI), DI;MOVQ	256(AX), R8;CMPQ	DI, $-3;JHI	bw;MOVQ	SI, 800(SP);XORL	BX, BX;MOVL	252(SP), DI;JMP	fa;bw:;MOVL	252(SP), CX;bx:;MOVL	CX, 248(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$328, BX;MOVQ	BX, 752(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	344(CX)(DX*1), SI;LEAQ	-1(SI), DI;MOVQ	256(AX), R8;CMPQ	DI, $-3;JHI	by;MOVQ	SI, 792(SP);XORL	BX, BX;MOVL	248(SP), DI;JMP	f3;by:;MOVL	248(SP), CX;bz:;MOVL	CX, 284(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	752(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	284(SP), DX;TESTL	DX, DX;JGT	c0;MOVQ	32(AX), DX;XORL	BX, BX;XORL	DI, DI;XORL	SI, SI;JMP	c8;c0:;ADDL	$32, DX;MOVL	DX, 244(SP);SHLL	$3, DX;MOVL	DX, 280(SP);LEAQ	-1(CX), R9;MOVQ	R9, 256(AX);MOVQ	680(SP), BX;ADDQ	$-128, BX;MOVL	DX, DI;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	728(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	680(SP), R12;MOVQ	-128(R12)(DX*1), R13;MOVQ	256(AX), R15;TESTQ	R13, R13;JNE	c1;MOVQ	R15, CX;XORL	BX, BX;XORL	DI, DI;MOVL	280(SP), SI;JMP	c8;c1:;MOVQ	R13, 432(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10870(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	256(CX)(BX*1), DX;MOVQ	256(AX), SI;MOVL	280(SP), DI;MOVL	DI, R8;SHRL	$3, DI;MOVL	DI, 356(SP);TESTL	DX, DX;JEQ	c2;MOVL	DX, 240(SP);MOVQ	280(CX)(BX*1), R9;XORL	R10, R10;XORL	R11, R11;JMP	et;c2:;XORL	CX, CX;c3:;MOVL	CX, 276(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10873(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	376(CX)(DX*1), SI;LEAQ	-1(SI), DI;MOVQ	256(AX), R8;CMPQ	DI, $-3;JHI	c4;MOVQ	SI, 784(SP);XORL	BX, BX;MOVL	276(SP), DI;JMP	el;c4:;MOVL	276(SP), CX;c5:;MOVL	CX, 272(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	752(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	344(CX)(DX*1), SI;LEAQ	-1(SI), DI;MOVQ	256(AX), R8;CMPQ	DI, $-3;JHI	c6;MOVQ	SI, 776(SP);XORL	BX, BX;MOVL	272(SP), DI;JMP	ed;c6:;MOVL	272(SP), CX;c7:;MOVL	CX, 268(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	752(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVL	268(SP), SI;MOVL	244(SP), DI;CMPL	SI, DI;CMOVLLT	SI, DI;MOVQ	432(SP), BX;MOVL	280(SP), SI;c8:;MOVQ	BX, 744(SP);MOVL	DI, 224(SP);MOVL	SI, 220(SP)
MOVQ	l0+8(FP), R12
MOVBLZX	1131(R12)(DX*1), R13;ANDL	$16, R13;SHRL	$4, R13;TESTL	R13, R13;JEQ	ck;MOVQ	1032(SP), R8;TESTQ	R8, R8;JNE	c9;XORL	DX, DX;JMP	ca;c9:;CMPQ	24(AX), R8;JLS	T;MOVQ	1920(R8)(DX*1), DX;ca:;TESTQ	DX, DX;JNE	cb;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cb:;MOVQ	DX, 648(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2832(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	cj;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2848(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	·_consts+2856(SB), SI;MOVLQSX	AX, DI;MOVQ	DI, R8;SHLQ	$7, DI;ADDQ	BX, DI;MOVL	(SI)(DX*1), SI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 348(SP);MOVQ	BX, 736(SP);MOVL	SI, 180(SP);MOVQ	R8, 1128(SP);MOVQ	256(CX), R9;JMP	cd;cc:;MOVL	348(SP), AX;MOVL	180(SP), SI;MOVQ	1128(SP), R8;MOVQ	BX, R9;MOVQ	736(SP), BX;cd:;DECQ	R9;TESTQ	R9, R9;JGE	ce;MOVQ	DX, 1136(SP);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1136(SP), DX;MOVQ	736(SP), BX;MOVL	180(SP), SI;MOVQ	1128(SP), R8;MOVQ	AX, R9;MOVL	348(SP), AX;ce:;SHLQ	$7, R8;ADDQ	BX, R8;MOVL	4(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	cf;MOVQ	·_consts+2840(SB), R11;MOVQ	24(CX), R12;MOVL	R8, R13;ANDL	$2097151, R8;SHLQ	$4, R8;ADDQ	(DX)(R11*1), R8;CMPQ	R12, R8;JLS	T;SHRL	$21, R13;IMUL3Q	$131104, R13, R11;ADDQ	(DX)(R8*1), R11;CMPQ	R12, R11;JLS	T;MOVL	4(DX)(R11*1), DX;CMPL	DX, SI;JCS	cg;cf:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVL	$1120456, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$2814592, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn10620(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ch;MOVQ	32(DX), R10;MOVL	348(SP), AX;MOVQ	DX, CX;MOVQ	736(SP), BX;MOVQ	1128(SP), R8;MOVQ	SI, R9;MOVQ	R10, DX;MOVL	180(SP), SI;JMP	cd;cg:;MOVQ	R11, 376(SP);MOVL	DX, 264(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn631(SB);MOVQ 8(SP), AX;MOVQ	AX, 464(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	264(SP), CX;LEAL	1(CX), DX;MOVQ	376(SP), DI;ADDQ	$4, DI;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	cc;JMP	ci;ch:;MOVQ	DX, AX;MOVQ	SI, DX;JMP	cj;ci:;MOVQ	376(SP), SI;INCL	8(SI)(DX*1);MOVL	264(SP), DI;MOVL	DI, DI;SHLQ	$6, DI;ADDQ	DI, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	648(SP), DI;MOVQ	DI, 72(SI)(DX*1);MOVQ	$16777456, 64(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	48(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 40(SI)(DX*1);MOVL	$0, 80(SI)(DX*1);MOVQ	464(SP), DI;MOVQ	DI, 32(SI)(DX*1);MOVQ	CX, AX;MOVQ	BX, DX;cj:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	744(SP), BX;MOVL	220(SP), SI;MOVL	224(SP), DI
MOVQ	l0+8(FP), R12
ck:;MOVQ	1856(DX)(R12*1), R13;TESTQ	R13, R13;JNE	cl;MOVQ	1008(SP), DX;MOVQ	856(SP), R8;JMP	ct;cl:;MOVQ	·_consts+2728(SB), R8;MOVBLZX	1128(DX)(R12*1), R9;MOVQ	(DX)(R8*1), R8;BTL	$1, R9;JCC	cm;ADDQ	R12, R8;JMP	cn;cm:;XORL	R8, R8;cn:;MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	$0, -8(R9)(DX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	R9, 456(SP);MOVQ	800(R8)(DX*1), BX;MOVQ	·_consts+2872(SB), SI;MOVL	(DX)(SI*1), DX;LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);LEAQ	-8(R9), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1093(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	456(SP), R8;MOVQ	-8(R8)(SI*1), R9;MOVQ	256(DX), R10;MOVQ	R8, 64(DX)
MOVQ	l0+8(FP), BX
MOVQ	1856(BX)(SI*1), R8;TESTL	AX, AX;MOVL	$0, R11;CMOVQNE	R11, R9;CMPQ	24(DX), R8;JLS	T;MOVL	20(R8)(SI*1), R12;CMPL	R12, $1;JEQ	co;MOVQ	DX, AX;MOVQ	744(SP), BX;MOVL	224(SP), DI
MOVQ	l0+8(FP), R12
MOVQ	1008(SP), DX;MOVQ	856(SP), R8;MOVQ	R10, CX;JMP	ct;co:;MOVQ	24(R8)(SI*1), R12;ADDQ	$-7, R12;CMPQ	R12, $9;JLS	cp;MOVQ	DX, AX;MOVQ	744(SP), BX;MOVL	224(SP), DI
MOVQ	l0+8(FP), R12
MOVQ	1008(SP), DX;MOVQ	856(SP), R8;MOVQ	R10, CX;JMP	ct;cp:;LEAL	-1(R12), R13;CMPL	R13, $7;JHI	cq;MOVQ	DX, AX;MOVQ	744(SP), BX;MOVL	224(SP), DI
MOVQ	l0+8(FP), R12
MOVQ	1008(SP), DX;MOVQ	856(SP), R8;MOVQ	R10, CX;JMP	ct;cq:;SHRQ	$20, R9;CMPL	R12, $9;JNE	cr;MOVWLZX	R9, R12;MOVQ	1008(SP), R13;ORQ	R12, R13;MOVQ	$7782220156096217088, R12;ORQ	R13, R12;JMP	cs;cr:;MOVWLZX	R9, R12;MOVQ	1008(SP), R13;ORQ	R13, R12;MOVQ	$7205759403792793600, R13;ORQ	R13, R12;cs:;MOVQ	DX, AX;MOVQ	744(SP), BX;MOVL	224(SP), DI;MOVQ	R12, DX;XORL	R8, R8;MOVQ	R10, CX
MOVQ	l0+8(FP), R12
ct:;LEAQ	-1(CX), R13;MOVQ	R13, 256(AX);MOVL	308(SP), R13;MOVL	R13, 80(SP);MOVQ	664(SP), CX;MOVQ	DX, SI;MOVQ	BX, R9;MOVL	DI, R10;XORL	R11, R11;MOVQ	R12, BX;MOVQ	656(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVQ R11, 64(SP);MOVL 80(SP), R12;MOVL R12, 72(SP);CALL github·com∕goccy∕xnuwasm2go∕p16·Fn11164(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	220(SP), DX;MOVL	DX, DI;MOVL	$1000032, BX;MOVQ	744(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;cu:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 496(SP);LEAQ	-32(DX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	·_consts+2888(SB), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, $2;JCS	cw;MOVQ	SI, 416(SP);MOVQ	·_consts+2896(SB), R8;MOVBLZX	(R8)(CX*1), R8;CMPL	R8, $1;JEQ	cv;MOVQ	·_consts+2976(SB), DX;LEAQ	-1(DI), SI;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 488(SP);MOVQ	SI, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	416(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	496(SP), R8;MOVL	AX, -16(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-16, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	488(SP), CX;MOVL	$2, DI;MOVL	$2023680, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	496(SP), DX;JMP	cw;cv:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	416(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	496(SP), R8;MOVL	AX, -32(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$484623, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	496(SP), DX;cw:
MOVQ	l0+8(FP), BX
MOVL	1748(CX)(BX*1), R9;BTL	$12, R9;JCS	db;BTL	$4, R9;JCC	cx;MOVL	$35, SI;JMP	dc;cx:;MOVQ	·_consts+2912(SB), R9;MOVL	(CX)(R9*1), R9;MOVL	1752(CX)(BX*1), R10;MOVL	R10, 344(SP);TESTL	R9, R9;JEQ	cy;CMPL	R9, R10;JEQ	d1;cy:;MOVQ	·_consts+2904(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	cz;CMPL	R9, R10;JEQ	d1;cz:;MOVQ	·_consts+2920(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JNE	d0;MOVL	R10, SI;XORL	R8, R8;JMP	d2;d0:;CMPL	R9, R10;JEQ	d1;MOVL	R10, SI;XORL	R8, R8;JMP	d2;d1:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), DX
MOVL	1752(CX)(DX*1), R10;MOVQ	496(SP), DX
MOVQ	l0+8(FP), BX
MOVL	344(SP), SI;MOVL	$1, R8;d2:;TESTL	R10, R10;JNE	d4;MOVL	R8, 216(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), BX
MOVQ	1800(BX)(DX*1), SI;MOVQ	256(CX), DI;CMPQ	AX, SI;JHI	d3;MOVQ	CX, AX;MOVL	344(SP), SI;MOVL	216(SP), R8;MOVQ	DX, CX;MOVQ	496(SP), DX;JMP	d4;d3:;SUBQ	SI, AX;MOVQ	AX, 1808(BX)(DX*1);MOVQ	CX, AX;MOVL	344(SP), SI;MOVL	216(SP), R8;MOVQ	DX, CX;MOVQ	496(SP), DX;d4:;MOVQ	1768(CX)(BX*1), R9;MOVLQSX	SI, R10;LEAQ	(R10)(R10*2), R10;MOVQ	R10, R11;SHLQ	$3, R10;ADDQ	$2816800, R10;TESTQ	R9, R9;JNE	d5;MOVQ	1776(CX)(BX*1), R9;MOVQ	24(AX), R12;CMPQ	R12, R9;JLS	T;MOVQ	(CX)(R9*1), R13;CMPQ	R13, BX;JNE	d6;CMPQ	R12, R10;JLS	T;MOVQ	R9, 2816808(CX)(R11*8);JMP	d8;d5:;MOVQ	24(AX), R12;CMPQ	R12, R9;JLS	T;MOVQ	1776(CX)(R9*1), R13;LEAQ	1768(BX), R15;CMPQ	R13, R15;JNE	d6;MOVQ	1776(CX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	(CX)(R13*1), R12;CMPQ	R12, BX;JEQ	d7;d6:;CALL Hp1(SB);JMP	eb;d7:;MOVQ	R13, 1776(R9)(CX*1);d8:;MOVQ	1776(CX)(BX*1), R9;MOVQ	1768(CX)(BX*1), R12;CMPQ	24(AX), R9;JLS	T;MOVQ	R12, (CX)(R9*1);CMPQ	24(AX), R10;JLS	T;DECL	2816816(CX)(R11*8);MOVBLZX	1828(CX)(BX*1), R9;BTL	$2, R9;JCC	d9;DECL	2816820(CX)(R11*8);d9:;MOVQ	·_consts+2944(SB), R9;DECL	(CX)(R9*1);TESTL	R8, R8;JEQ	da;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11819(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	496(SP), DX
MOVQ	l0+8(FP), BX
da:;MOVL	1748(CX)(BX*1), R9;BTL	$0, R9;JCC	db;ANDL	$-2, R9;MOVL	R9, 1748(BX)(CX*1);db:;XORL	SI, SI;dc:;MOVQ	DX, 64(AX);CMPL	SI, $35;JNE	dy;MOVQ	·_consts+2952(SB), DX;MOVQ	680(SP), R8;ADDQ	R8, DX;CMPQ	24(AX), DX;JHI	de;JMP	T;dd:;MOVQ	680(SP), R8;MOVQ	R12, DI;MOVQ	DX, CX;de:;LEAQ	-1(DI), DX;TESTQ	DX, DX;JGE	df;MOVQ	CX, 1136(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1136(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	680(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
df:;MOVQ	·_consts+1456(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, BX;JEQ	dg;MOVL	96(CX)(BX*1), R9;JMP	dh;dg:;XORL	R9, R9;dh:;MOVL	R9, -240(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-240, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2021232, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DX;LEAQ	-16(DX), R9;MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DX, 480(SP);MOVQ	R9, 904(SP);MOVQ	$0, -8(DX)(R10*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$1748, BX;MOVL	$32, CX;MOVL	$191918, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$2812184, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	480(SP), R10;LEAQ	-32(R10), R11;MOVQ	256(AX), R12;MOVQ	R11, 64(AX);MOVQ	·_consts+2888(SB), R13;MOVL	(R13)(DX*1), R13;CMPL	R13, $2;JCS	dj;MOVQ	R11, 408(SP);MOVQ	·_consts+2896(SB), CX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	di;MOVQ	·_consts+2976(SB), CX;LEAQ	-1(R12), SI;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 472(SP);MOVQ	SI, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	408(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	480(SP), R11;MOVL	AX, -16(R11)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	472(SP), CX;MOVL	$2, DI;MOVL	$2023680, SI;MOVQ	904(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	480(SP), R10;JMP	dj;di:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVQ	408(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	480(SP), R8;MOVL	AX, -32(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$484623, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	480(SP), R10;dj:
MOVQ	l0+8(FP), BX
MOVL	1748(DX)(BX*1), R9;BTL	$12, R9;JCS	dw;BTL	$4, R9;JCC	dk;MOVL	$35, CX;JMP	dx;dk:;MOVQ	·_consts+2912(SB), R9;MOVL	(DX)(R9*1), R9;MOVL	1752(DX)(BX*1), R11;MOVL	R11, 340(SP);TESTL	R9, R9;JEQ	dl;CMPL	R9, R11;JEQ	do;dl:;MOVQ	·_consts+2904(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	dm;CMPL	R9, R11;JEQ	do;dm:;MOVQ	·_consts+2920(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	dn;MOVL	R11, CX;XORL	SI, SI;JMP	dp;dn:;CMPL	R9, R11;JEQ	do;MOVL	R11, CX;XORL	SI, SI;JMP	dp;do:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), CX
MOVL	1752(DX)(CX*1), R11;MOVL	340(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	480(SP), R10;MOVL	$1, SI;dp:;TESTL	R11, R11;JNE	dr;MOVL	SI, 212(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), BX
MOVQ	1800(BX)(DX*1), SI;MOVQ	256(CX), DI;CMPQ	AX, SI;JHI	dq;MOVQ	CX, AX;MOVL	340(SP), CX;MOVL	212(SP), SI;MOVQ	480(SP), R10;MOVQ	DI, R12;JMP	dr;dq:;SUBQ	SI, AX;MOVQ	AX, 1808(BX)(DX*1);MOVQ	CX, AX;MOVL	340(SP), CX;MOVL	212(SP), SI;MOVQ	480(SP), R10;MOVQ	DI, R12;dr:;MOVQ	1768(DX)(BX*1), R9;MOVLQSX	CX, R11;LEAQ	(R11)(R11*2), R11;MOVQ	R11, R13;SHLQ	$3, R11;ADDQ	$2816800, R11;TESTQ	R9, R9;JNE	ds;MOVQ	1776(DX)(BX*1), R9;MOVQ	24(AX), R15;CMPQ	R15, R9;JLS	T;MOVQ	(DX)(R9*1), CX;CMPQ	CX, BX;JNE	e8;CMPQ	R15, R11;JLS	T;MOVQ	R9, 2816808(DX)(R13*8);JMP	dt;ds:;MOVQ	24(AX), R15;CMPQ	R15, R9;JLS	T;MOVQ	1776(DX)(R9*1), CX;LEAQ	1768(BX), DI;CMPQ	CX, DI;JNE	e8;MOVQ	1776(DX)(BX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	(DX)(CX*1), R15;CMPQ	R15, BX;JNE	e8;MOVQ	CX, 1776(R9)(DX*1);dt:;MOVQ	1776(DX)(BX*1), R9;MOVQ	1768(DX)(BX*1), R15;CMPQ	24(AX), R9;JLS	T;MOVQ	R15, (DX)(R9*1);CMPQ	24(AX), R11;JLS	T;DECL	2816816(DX)(R13*8);MOVBLZX	1828(DX)(BX*1), R9;BTL	$2, R9;JCC	du;DECL	2816820(DX)(R13*8);du:;MOVQ	·_consts+2944(SB), R9;DECL	(DX)(R9*1);TESTL	SI, SI;JEQ	dv;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11819(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	480(SP), R10;dv:;MOVL	1748(DX)(BX*1), R9;BTL	$0, R9;JCC	dw;ANDL	$-2, R9;MOVL	R9, 1748(BX)(DX*1);dw:;XORL	CX, CX;dx:;MOVQ	R10, 64(AX);CMPL	CX, $35;JEQ	dd;MOVQ	DX, CX;MOVQ	R12, DI;dy:;MOVQ	(CX)(BX*1), DX;TESTQ	DX, DX;JNE	dz;MOVQ	8(CX)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	(CX)(DX*1), SI;CMPQ	SI, BX;JNE	e7;XORL	SI, SI;JMP	e0;dz:;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVQ	8(CX)(DX*1), R8;CMPQ	R8, BX;JNE	e7;MOVQ	8(CX)(BX*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	(CX)(R8*1), SI;CMPQ	SI, BX;JNE	e7;MOVQ	R8, 8(DX)(CX*1);MOVQ	8(CX)(BX*1), DX;MOVQ	(CX)(BX*1), SI;e0:;CMPQ	24(AX), DX;JLS	T;MOVQ	SI, (CX)(DX*1);MOVQ	·_consts+2984(SB), DX;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	e1;CMPQ	24(AX), DX;JLS	T;MOVQ	8(CX)(DX*1), SI;CMPQ	SI, $2815848;JNE	e7;MOVQ	DX, (CX)(BX*1);MOVQ	·_consts+2984(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 8(DX)(CX*1);JMP	e2;e1:;MOVQ	$0, (CX)(BX*1);e2:;MOVQ	$2815848, 8(BX)(CX*1);MOVQ	·_consts+2984(SB), DX;MOVQ	BX, (CX)(DX*1);ORL	$2, 1140(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$80, BX;MOVQ	BX, 1128(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	$-65793, 1388(BX)(CX*1);MOVL	1128(BX)(CX*1), SI;MOVL	SI, DI;ANDL	$-9217, SI;MOVL	SI, 1128(BX)(CX*1);BTL	$2, DI;JCS	e3;ORL	$4, SI;MOVL	SI, 1128(BX)(CX*1);JMP	e4;e3:;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$1312, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;e4:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	24(SI)(AX*1), DI;TESTQ	DI, DI;JNE	e5;MOVQ	·_consts+1456(SB), R8;MOVQ	(R8)(SI*1), DI;e5:
MOVQ	l0+8(FP), R8
CMPQ	R8, DI;JNE	e6;MOVQ	440(SP), DI;CMPQ	DX, DI;JLS	T;MOVQ	1032(SP), DX;MOVL	$0, 2316(DX)(SI*1);e6:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	1128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	680(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX)
RET
e7:;CALL Hp1(SB);JMP	ea;e8:;CALL Hp1(SB);e9:;XCHGL	AX, AX;JMP	e9;ea:;JMP	ea;eb:;XCHGL	AX, AX;JMP	eb;ec:;LEAQ	1(SI), BX;MOVQ	R8, SI;MOVQ	DI, R8;MOVL	352(SP), DI;ed:;MOVQ	CX, 1136(SP);MOVQ	BX, 864(SP);DECQ	R8;TESTQ	R8, R8;JGE	ee;MOVL	DI, 228(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1136(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	864(SP), BX;MOVQ	776(SP), SI;MOVL	228(SP), DI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ee:;MOVQ	352(CX)(DX*1), R9;LEAQ	(R9)(BX*8), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JEQ	ef;MOVL	356(SP), R10;MOVQ	432(SP), R11;JMP	eh;ef:;MOVL	DI, 352(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	752(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	752(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	344(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	776(SP), R8;CMPQ	SI, R8;JNE	eg;MOVQ	864(SP), SI;CMPQ	SI, R8;JNE	ec;MOVL	352(SP), CX;MOVQ	DI, R8;JMP	c7;eg:;MOVL	352(SP), CX;MOVQ	DI, R8;JMP	c7;eh:;DECQ	R8;TESTQ	R8, R8;JGE	ei;MOVL	DI, 316(SP);MOVQ	R9, 1040(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1136(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	864(SP), BX;MOVQ	776(SP), SI;MOVL	316(SP), DI;MOVQ	1040(SP), R9;MOVL	356(SP), R10;MOVQ	432(SP), R11;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ei:;CMPL	DI, R10;JCC	ej;MOVQ	24(AX), R12;CMPQ	R9, R12;JCC	T;MOVL	DI, R13;LEAQ	(R11)(R13*8), R13;MOVQ	224(R9)(CX*1), R15;CMPQ	R12, R13;JLS	T;MOVQ	R15, (CX)(R13*1);ej:;CMPQ	24(AX), R9;JLS	T;MOVQ	240(R9)(CX*1), R9;INCL	DI;TESTQ	R9, R9;JNE	eh;JMP	ef;ek:;LEAQ	1(SI), BX;MOVQ	R8, SI;MOVQ	DI, R8;MOVL	352(SP), DI;el:;MOVQ	CX, 1136(SP);MOVQ	BX, 872(SP);DECQ	R8;TESTQ	R8, R8;JGE	em;MOVL	DI, 232(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1136(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	872(SP), BX;MOVQ	784(SP), SI;MOVL	232(SP), DI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
em:;MOVQ	384(CX)(DX*1), R9;LEAQ	(R9)(BX*8), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JEQ	en;MOVQ	432(SP), R10;MOVL	356(SP), R11;JMP	ep;en:;MOVL	DI, 352(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	376(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	784(SP), R8;CMPQ	SI, R8;JNE	eo;MOVQ	872(SP), SI;CMPQ	SI, R8;JNE	ek;MOVQ	DI, R8;MOVL	352(SP), CX;JMP	c5;eo:;MOVQ	DI, R8;MOVL	352(SP), CX;JMP	c5;ep:;DECQ	R8;TESTQ	R8, R8;JGE	eq;MOVL	DI, 320(SP);MOVQ	R9, 1048(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1136(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	872(SP), BX;MOVQ	784(SP), SI;MOVL	320(SP), DI;MOVQ	1048(SP), R9;MOVQ	432(SP), R10;MOVL	356(SP), R11;MOVQ	AX, R8
MOVQ	m+0(FP), AX
eq:;CMPL	DI, R11;JCC	er;MOVQ	24(AX), R12;CMPQ	R9, R12;JCC	T;MOVL	DI, R13;LEAQ	(R10)(R13*8), R13;MOVQ	72(R9)(CX*1), R15;CMPQ	R12, R13;JLS	T;MOVQ	R15, (CX)(R13*1);er:;CMPQ	24(AX), R9;JLS	T;MOVQ	16(R9)(CX*1), R9;INCL	DI;TESTQ	R9, R9;JNE	ep;JMP	en;es:;MOVL	356(SP), DI;MOVL	280(SP), R8;MOVL	352(SP), R10;MOVQ	DX, R11;MOVL	240(SP), DX;et:;MOVQ	CX, 1136(SP);MOVQ	R9, 920(SP);MOVQ	R11, 912(SP);DECQ	SI;TESTQ	SI, SI;JGE	eu;MOVL	R10, 236(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1136(SP), CX;MOVL	240(SP), DX
MOVQ	l0+8(FP), BX
MOVL	356(SP), DI;MOVL	280(SP), R8;MOVQ	920(SP), R9;MOVL	236(SP), R10;MOVQ	912(SP), R11;MOVQ	AX, SI
MOVQ	m+0(FP), AX
eu:;LEAQ	(R9)(R11*8), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(CX)(R12*1), R12;TESTQ	R12, R12;JEQ	ev;MOVQ	432(SP), R13;JMP	ez;ev:;MOVL	R10, 352(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10873(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10870(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	256(CX)(BX*1), DX;MOVQ	256(AX), SI;MOVL	240(SP), DI;CMPL	DX, DI;JNE	ew;MOVQ	920(SP), R9;JMP	ex;ew:;TESTL	DX, DX;JEQ	ey;MOVQ	280(CX)(BX*1), R9;ex:;MOVQ	912(SP), DX;INCQ	DX;MOVL	DI, R8;CMPQ	R8, DX;JNE	es;MOVL	352(SP), CX;JMP	c3;ey:;MOVL	352(SP), CX;JMP	c3;ez:;DECQ	SI;TESTQ	SI, SI;JGE	f0;MOVL	R10, 324(SP);MOVQ	R12, 1056(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1136(SP), CX;MOVL	240(SP), DX
MOVQ	l0+8(FP), BX
MOVL	356(SP), DI;MOVL	280(SP), R8;MOVQ	920(SP), R9;MOVL	324(SP), R10;MOVQ	912(SP), R11;MOVQ	1056(SP), R12;MOVQ	432(SP), R13;MOVQ	AX, SI
MOVQ	m+0(FP), AX
f0:;CMPL	R10, DI;JCC	f1;MOVQ	24(AX), R15;CMPQ	R12, R15;JCC	T;MOVL	R10, R8;LEAQ	(R13)(R8*8), R8;MOVQ	72(R12)(CX*1), R11;CMPQ	R15, R8;JLS	T;MOVQ	R11, (CX)(R8*1);MOVL	280(SP), R8;MOVQ	912(SP), R11;f1:;CMPQ	24(AX), R12;JLS	T;MOVQ	16(R12)(CX*1), R12;INCL	R10;TESTQ	R12, R12;JNE	ez;JMP	ev;f2:;LEAQ	1(SI), BX;MOVQ	R8, SI;MOVQ	DI, R8;MOVL	352(SP), DI;f3:;MOVQ	CX, 1136(SP);MOVQ	BX, 880(SP);DECQ	R8;TESTQ	R8, R8;JGE	f4;MOVL	DI, 288(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1136(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	880(SP), BX;MOVQ	792(SP), SI;MOVL	288(SP), DI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
f4:;MOVQ	352(CX)(DX*1), R9;LEAQ	(R9)(BX*8), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JNE	f7;f5:;MOVL	DI, 352(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	752(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	752(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	344(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	792(SP), R8;CMPQ	SI, R8;JNE	f6;MOVQ	880(SP), SI;CMPQ	SI, R8;JNE	f2;MOVL	352(SP), CX;MOVQ	DI, R8;JMP	bz;f6:;MOVL	352(SP), CX;MOVQ	DI, R8;JMP	bz;f7:;DECQ	R8;TESTQ	R8, R8;JGE	f8;MOVL	DI, 328(SP);MOVQ	R9, 1064(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1136(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	880(SP), BX;MOVQ	792(SP), SI;MOVL	328(SP), DI;MOVQ	1064(SP), R9;MOVQ	AX, R8
MOVQ	m+0(FP), AX
f8:;CMPQ	24(AX), R9;JLS	T;MOVQ	240(R9)(CX*1), R9;INCL	DI;TESTQ	R9, R9;JNE	f7;JMP	f5;f9:;LEAQ	1(SI), BX;MOVQ	R8, SI;MOVQ	DI, R8;MOVL	352(SP), DI;fa:;MOVQ	CX, 1136(SP);MOVQ	BX, 888(SP);DECQ	R8;TESTQ	R8, R8;JGE	fb;MOVL	DI, 292(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1136(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	888(SP), BX;MOVQ	800(SP), SI;MOVL	292(SP), DI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
fb:;MOVQ	384(CX)(DX*1), R9;LEAQ	(R9)(BX*8), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JNE	fe;fc:;MOVL	DI, 352(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	376(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	800(SP), R8;CMPQ	SI, R8;JNE	fd;MOVQ	888(SP), SI;CMPQ	SI, R8;JNE	f9;MOVQ	DI, R8;MOVL	352(SP), CX;JMP	bx;fd:;MOVQ	DI, R8;MOVL	352(SP), CX;JMP	bx;fe:;DECQ	R8;TESTQ	R8, R8;JGE	ff;MOVL	DI, 332(SP);MOVQ	R9, 1072(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1136(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	888(SP), BX;MOVQ	800(SP), SI;MOVL	332(SP), DI;MOVQ	1072(SP), R9;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ff:;CMPQ	24(AX), R9;JLS	T;MOVQ	16(R9)(CX*1), R9;INCL	DI;TESTQ	R9, R9;JNE	fe;JMP	fc;fg:;MOVQ	DX, DI;MOVQ	R8, R9;MOVL	300(SP), DX;MOVL	352(SP), R8;fh:;MOVQ	CX, 1136(SP);MOVQ	DI, 840(SP);MOVQ	R9, 928(SP);DECQ	SI;TESTQ	SI, SI;JGE	fi;MOVL	R8, 296(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1136(SP), CX;MOVL	300(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	840(SP), DI;MOVL	296(SP), R8;MOVQ	928(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
fi:;LEAQ	(DI)(R9*8), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	(CX)(R10*1), R10;TESTQ	R10, R10;JNE	fn;fj:;MOVL	R8, 352(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10873(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10870(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	256(CX)(BX*1), DX;MOVQ	256(AX), SI;MOVL	300(SP), DI;CMPL	DX, DI;JNE	fk;MOVQ	840(SP), DX;JMP	fl;fk:;TESTL	DX, DX;JEQ	fm;MOVQ	280(CX)(BX*1), DX;fl:;MOVQ	928(SP), R8;INCQ	R8;MOVL	DI, R9;CMPQ	R9, R8;JNE	fg;MOVL	352(SP), CX;JMP	bv;fm:;MOVL	352(SP), CX;JMP	bv;fn:;DECQ	SI;TESTQ	SI, SI;JGE	fo;MOVL	R8, 336(SP);MOVQ	R10, 1080(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1136(SP), CX;MOVL	300(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	840(SP), DI;MOVL	336(SP), R8;MOVQ	928(SP), R9;MOVQ	1080(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
fo:;CMPQ	24(AX), R10;JLS	T;MOVQ	16(R10)(CX*1), R10;INCL	R8;TESTQ	R10, R10;JNE	fn;JMP	fj;fp:;XCHGL	AX, AX;JMP	fp;fq:;MOVQ	CX, AX
MOVL	l1+16(FP), CX
MOVL	l2+20(FP), DI
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVQ	SI, DX;MOVQ	BX, SI
MOVQ	l0+8(FP), BX
fr:;MOVQ	SI, 824(SP);DECQ	DX;TESTQ	DX, DX;JGE	fs;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
fs:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2808(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	824(SP), DI;CMPQ	DI, BX;JNE	fq
MOVQ	l0+8(FP), BX
MOVQ	1840(BX)(DX*1), R8;TESTQ	R8, R8;JEQ	ft;LEAQ	(DI)(AX*1), R9;CMPQ	R8, R9;JCS	gd;ft:
MOVL	l1+16(FP), R8
MOVL	R8, R9;ANDL	$127, R8;TESTL	R8, R8;JNE	fw;CMPL	R9, $256;JCS	fv;MOVBLZX	1744(DX)(BX*1), R8;BTL	$1, R8;JCC	fu;MOVQ	CX, AX;MOVL	R9, CX;MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	DI, DX;JMP	g2;fu:;MOVQ	CX, AX;MOVL	R9, CX
MOVL	l2+20(FP), DI
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX;MOVQ	R12, SI;JMP	a5;fv:;MOVQ	CX, AX;MOVL	R9, CX
MOVL	l2+20(FP), DI
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX;MOVQ	R12, SI;JMP	a5;fw:;CMPL	R8, $127;JNE	fx;MOVQ	CX, AX;MOVL	R9, CX;MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	DI, DX;JMP	g2;fx:;MOVBLZX	1744(DX)(BX*1), R10;BTL	$0, R10;JCC	gc;MOVQ	1856(BX)(DX*1), R10;TESTQ	R10, R10;JNE	g0;CMPL	R8, $12;JHI	fz;MOVQ	CX, AX;MOVL	R9, CX;MOVL	$1, R8;SHLL	CX, R8;TESTL	$7536, R8;JEQ	fy;MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	DI, DX;JMP	g2;fy:
MOVL	l2+20(FP), DI
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX;MOVQ	R12, SI;JMP	a5;fz:;MOVQ	CX, AX;MOVL	R9, CX
MOVL	l2+20(FP), DI
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX;MOVQ	R12, SI;JMP	a5;g0:;CMPQ	24(CX), R10;JLS	T;MOVQ	32(R10)(DX*1), R8;ANDL	$513, R8;CMPQ	R8, $1;JEQ	gb;MOVL	20(R10)(DX*1), R8;CMPL	R8, $2;JEQ	g1;MOVQ	CX, AX;MOVL	R9, CX;MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	DI, DX;JMP	g2;g1:;MOVL	24(R10)(DX*1), R8;CMPL	R8, $12;JHI	ga;MOVLQSX	R8, R8;MOVQ	CX, AX;MOVQ	R8, CX;MOVL	$1, R10;SHLL	CX, R10;TESTL	$7536, R10;JEQ	g9;MOVL	R9, CX;MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	DI, DX;g2:;MOVQ	1856(SI)(BX*1), DI;TESTQ	DI, DI;JEQ	g8;MOVQ	24(AX), R10;CMPQ	R10, DI;JLS	T;MOVQ	272(DI)(SI*1), R11;TESTQ	R11, R11;JEQ	g7;MOVL	40(DI)(SI*1), R12;TESTL	R12, R12;JEQ	g6;LEAQ	16(R11), R13;MOVL	R12, R12;ADDQ	R11, R12;CMPQ	R13, R12;JHI	g5;CMPQ	R11, R10;JCC	T;MOVL	4(SI)(R11*1), R10;LEAQ	(R11)(R10*1), R10;LEAQ	16(R10), R10;CMPQ	R10, R12;JHI	g4;MOVL	(SI)(R11*1), R10;CMPL	R10, $1403128064;JNE	g3;MOVQ	DI, 984(SP);MOVQ	R12, 896(SP);MOVQ	SI, 1136(SP);JMP	hf;g3:;XORL	R10, R10;JMP	ge;g4:;XORL	R10, R10;JMP	ge;g5:;XORL	R10, R10;JMP	ge;g6:;XORL	R10, R10;JMP	ge;g7:;XORL	R10, R10;JMP	ge;g8:;XORL	R10, R10;JMP	ge;g9:;MOVL	R9, CX
MOVL	l2+20(FP), DI
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX;MOVQ	R12, SI;JMP	a5;ga:;MOVQ	CX, AX;MOVL	R9, CX
MOVL	l2+20(FP), DI
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX;MOVQ	R12, SI;JMP	a5;gb:;MOVQ	CX, AX;MOVL	R9, CX
MOVL	l2+20(FP), DI
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX;MOVQ	R12, SI;JMP	a5;gc:;MOVQ	CX, AX;MOVL	R9, CX
MOVL	l2+20(FP), DI
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX;MOVQ	R12, SI;JMP	a5;gd:;MOVQ	CX, AX
MOVL	l1+16(FP), CX
MOVL	l2+20(FP), DI
MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	1032(SP), R10;MOVQ	664(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX;MOVQ	R12, SI;JMP	a5;ge:;MOVQ	·_consts+1456(SB), R11;MOVQ	(SI)(R11*1), R11;CMPQ	R11, BX;JEQ	gf;MOVL	96(SI)(BX*1), R11;TESTQ	DI, DI;JMP	gg;gf:;TESTQ	DI, DI;MOVL	$0, R11;gg:;MOVQ	R10, 400(SP);JEQ	gh;MOVQ	1856(SI)(BX*1), DI;MOVQ	24(AX), R12;CMPQ	R12, DI;JLS	T;MOVQ	DX, 832(SP);LEAQ	-256(R8), R13;MOVL	20(SI)(DI*1), R15;MOVQ	24(SI)(DI*1), DI;TESTQ	R10, R10;MOVL	$201800, DX;CMOVQEQ	DX, R10;CMPQ	R12, R13;JLS	T;MOVQ	R10, -256(R8)(SI*1);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, -264(R8)(SI*1);MOVL	R15, -268(R8)(SI*1);MOVL	R11, -272(R8)(SI*1);MOVQ	64(AX), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 608(SP);LEAQ	-272(R8), CX;MOVQ	CX, -8(DX)(SI*1);MOVQ	832(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$450755, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	608(SP), DI;MOVQ	DI, 64(AX);JMP	gi;gh:;CMPQ	24(AX), R9;JLS	T;MOVL	R11, -288(R8)(SI*1);MOVL	CX, DI;SARL	$8, CX;MOVL	CX, -280(R8)(SI*1);ANDL	$127, DI;MOVL	DI, -284(R8)(SI*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	DI, 616(SP);LEAQ	-288(R8), CX;MOVQ	CX, -8(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$517409, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	616(SP), DI;MOVQ	DI, 64(AX);gi:;MOVQ	DX, 1136(SP);MOVQ	SI, 832(SP);MOVQ	680(SP), BX;ADDQ	$-128, BX;MOVQ	BX, 1128(SP);XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	·_consts+2744(SB), DX;MOVQ	1136(SP), SI;MOVQ	(SI)(DX*1), DX
MOVQ	l0+8(FP), R8
LEAQ	1421(R8), R9;CMPQ	DX, R8;JNE	gk;MOVQ	·_consts+2768(SB), DX;MOVBLZX	(SI)(DX*1), DX;TESTL	DX, DX;JEQ	gj;MOVQ	·_consts+2776(SB), R10
MOVQ	m+0(FP), AX
CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 952(SP);MOVL	DX, 352(SP);MOVQ	832(SP), R10;MOVL	$1, CX;JMP	h0;gj:;MOVQ	832(SP), AX;JMP	gx;gk:;MOVQ	·_consts+1456(SB), DX;MOVQ	(SI)(DX*1), DX;CMPQ	DX, R8;JEQ	gl;MOVL	96(SI)(R8*1), DX;JMP	gm;gl:;XORL	DX, DX;gm:;MOVQ	728(SP), R10
MOVQ	m+0(FP), AX
CMPQ	24(AX), R10;JLS	T;MOVQ	680(SP), CX;MOVL	DX, -296(CX)(SI*1);MOVQ	R9, -304(CX)(SI*1);MOVQ	64(AX), DX;LEAQ	-32(DX), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	DX, 600(SP);ADDQ	$-304, CX;MOVQ	CX, -24(DX)(SI*1);MOVQ	$128, -8(DX)(SI*1);MOVQ	1128(SP), R10;MOVQ	R10, -16(DX)(SI*1);MOVQ	832(SP), R10;DECQ	R10;MOVQ	R10, 256(AX);LEAQ	-16(DX), SI;MOVL	$223047, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL github·com∕goccy∕xnuwasm2go∕p7·Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	600(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	gn;MOVQ	-16(DX)(R10*1), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);gn:;MOVQ	R10, 64(AX);MOVQ	1128(SP), CX;go:;MOVQ	CX, 936(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	$1074, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn5356(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2800(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JEQ	gp;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn3901(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;gp:
MOVQ	l0+8(FP), SI
MOVQ	1856(DX)(SI*1), R9;TESTQ	R9, R9;JNE	gr;MOVQ	24(DX)(SI*1), DI;MOVQ	DI, 1104(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	1104(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(CX*1), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
CMPQ	R13, BX;JNE	gq;MOVQ	680(SP), R13;LEAQ	-368(R13), BX;MOVL	36(R12)(CX*1), CX;TESTQ	$16777216, CX;MOVQ	R15, CX;MOVL	$363549, R15;MOVQ	R12, SI;MOVL	$523096, R12;CMOVQEQ	R12, R15;CMPQ	DX, BX;JLS	T;MOVQ	R15, -368(R13)(SI*1);MOVQ	728(SP), DX;CMPQ	24(AX), DX;JLS	T
MOVL	l1+16(FP), R12
MOVL	R12, R15;SARL	$8, R12;MOVL	R12, -372(R13)(SI*1);ANDL	$127, R15;MOVL	R15, -376(R13)(SI*1);MOVQ	936(SP), R12;MOVQ	R12, -384(R13)(SI*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	DX, -8(R12)(SI*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$404676, BX;XORL	DI, DI;XORL	SI, SI;MOVL	$8224, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	gw;gq:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);JMP	gv;gr:;MOVQ	24(DX)(SI*1), DI;MOVQ	DI, 368(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	368(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(CX*1), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
CMPQ	R13, BX;JNE	gs;MOVQ	1856(BX)(R12*1), R13;MOVL	36(R12)(CX*1), CX;CMPQ	R13, DX;JCC	T;MOVQ	R15, BX;MOVQ	680(SP), R15;LEAQ	-320(R15), SI;MOVL	20(R13)(R12*1), DI;MOVQ	24(R13)(R12*1), R13;MOVQ	R13, R8;MOVQ	400(SP), R13;TESTQ	R13, R13;MOVQ	R12, R9;MOVL	$201800, R12;CMOVQEQ	R12, R13;CMPQ	DX, SI;JLS	T;MOVQ	R13, -320(R15)(R9*1);LEAQ	-328(R15), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R8, -328(R15)(R9*1);LEAQ	-336(R15), DX;CMPQ	24(AX), DX;JLS	T;MOVL	DI, -336(R15)(R9*1);MOVQ	728(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	936(SP), DX;MOVQ	DX, -344(R15)(R9*1);TESTQ	$16777216, CX;MOVL	$363549, DX;MOVL	$523096, R12;CMOVQEQ	R12, DX;MOVQ	DX, -352(R15)(R9*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;LEAQ	-352(R15), DX;MOVQ	DX, -8(CX)(R9*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$134167, BX;XORL	DI, DI;XORL	SI, SI;MOVL	$8224, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	gu;gs:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);gt:;XCHGL	AX, AX;JMP	gt;gu:;JMP	gu;gv:;XCHGL	AX, AX;JMP	gv;gw:;JMP	gw;gx:;TESTQ	R9, R9;JEQ	gy;MOVQ	AX, R12;MOVL	$223004, CX
MOVQ	m+0(FP), AX
JMP	go;gy:;MOVQ	·_consts+2792(SB), DX;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;MOVL	$89444, CX;MOVL	$223031, DX;CMOVQNE	DX, CX;MOVQ	AX, R12
MOVQ	m+0(FP), AX
JMP	go;gz:;INCQ	CX;MOVQ	BX, R10;h0:;MOVQ	CX, 968(SP);LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	h1;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	968(SP), CX;MOVL	352(SP), DX;MOVQ	1136(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	952(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
h1:;MOVBLZX	99625(CX)(SI*1), R10;TESTL	R10, R10;JNE	gz;CMPQ	24(AX), R9;JLS	T;LEAQ	-2(CX), R10;MOVQ	R10, 704(SP);MOVL	$33, DI;JMP	h3;h2:
MOVQ	l0+8(FP), R8
MOVQ	DI, R10;MOVQ	R13, R9;MOVQ	R12, DI;h3:;MOVQ	R9, 424(SP);DECQ	BX;TESTQ	BX, BX;JGE	h4;MOVQ	DI, 944(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	968(SP), CX;MOVL	352(SP), DX;MOVQ	1136(SP), SI;MOVQ	944(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	424(SP), R9;MOVQ	704(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
h4:;MOVBLZX	(R9)(SI*1), R11;TESTL	R11, R11;JEQ	hb;TESTQ	DI, DI;JEQ	ha;LEAQ	-1(DI), R12;LEAQ	1(R9), R13;CMPL	R11, DX;JEQ	h5;MOVQ	R13, R9;MOVQ	R12, DI;JMP	h3;h5:;CMPQ	R12, R10;JLS	h9;LEAQ	1(R9), R11;MOVQ	24(AX), R15;CMPQ	R15, R11;JLS	T;CMPQ	·_consts+2776(SB), R15;JCC	T;MOVQ	R12, 1120(SP);MOVQ	R13, 1112(SP);MOVQ	R10, DI;MOVL	$1, R11;JMP	h7;h6:;INCQ	R11;DECQ	R10
MOVQ	l0+8(FP), R8
h7:;DECQ	BX;TESTQ	BX, BX;JGE	h8;MOVQ	R11, 1024(SP);MOVQ	R10, 816(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	968(SP), CX;MOVL	352(SP), DX;MOVQ	1136(SP), SI;MOVQ	704(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	424(SP), R9;MOVQ	816(SP), R10;MOVQ	1024(SP), R11;MOVQ	1120(SP), R12;MOVQ	1112(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
h8:;LEAQ	(R11)(R9*1), R15;MOVBLZX	(SI)(R15*1), R15;MOVBLZX	99625(R11)(SI*1), R8;CMPL	R8, R15;JNE	h2;TESTL	R15, R15;JEQ	hd;TESTQ	R10, R10;JNE	h6;JMP	hc;h9:;LEAQ	-1(CX), DX;CMPQ	DX, R12;MOVL	$0, DI;CMOVQHI	DI, R9;MOVQ	BX, AX;JMP	gx;ha:;MOVQ	BX, AX;XORL	R9, R9;JMP	gx;hb:;MOVQ	BX, AX;XORL	R9, R9;JMP	gx;hc:
MOVQ	l0+8(FP), R8
MOVQ	BX, AX;JMP	gx;hd:
MOVQ	l0+8(FP), R8
MOVQ	BX, AX;JMP	gx;he:;MOVQ	CX, R11;MOVQ	R8, R13
MOVL	l1+16(FP), CX
MOVQ	680(SP), R8;hf:;DECQ	DX;TESTQ	DX, DX;JGE	hg;MOVQ	R11, 976(SP);MOVQ	R13, 672(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	1136(SP), SI;MOVQ	984(SP), DI;MOVQ	680(SP), R8;MOVQ	728(SP), R9;MOVQ	976(SP), R11;MOVQ	896(SP), R12;MOVQ	672(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
hg:;MOVQ	24(AX), R10;CMPQ	R11, R10;JCC	T;MOVL	4(R11)(SI*1), R15;LEAQ	(R15)(R13*1), CX;CMPQ	CX, R12;JHI	hj;MOVL	(R11)(SI*1), R8;CMPL	R8, $-242132755;JEQ	hi;CMPL	R8, $4098;JEQ	hh;LEAQ	(R13)(R15*1), R8;LEAQ	16(R8), R8;CMPQ	R8, R12;JLS	he;MOVQ	680(SP), R8;JMP	hj;hh:;MOVQ	680(SP), R8;JMP	hk;hi:;MOVQ	680(SP), R8;hj:;XORL	R11, R11;XORL	R12, R12;hk:;LEAQ	16(R11), R13;CMPQ	R12, R13;JCC	hl
MOVL	l1+16(FP), CX
XORL	R10, R10;JMP	ge;hl:;CMPQ	R11, R10;JCC	T;MOVL	4(R11)(SI*1), R15;LEAQ	(R11)(R15*1), R11;LEAQ	16(R11), R11;CMPQ	R12, R11;MOVL	$0, R11;CMOVQCS	R11, R13
MOVL	l1+16(FP), CX
MOVQ	R13, R10;JMP	ge;T:;CALL Toob(SB)
RET

TEXT ·Fn11176(SB), $1056-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), SI;LEAQ	-48(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+2728(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 496(SP);MOVQ	DI, 352(SP);MOVBLZX	1128(DX)(BX*1), DX;BTL	$1, DX;JCC	a1;LEAQ	(R8)(BX*1), DX;JMP	a2;a1:;XORL	DX, DX;a2:;MOVQ	DX, 928(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX;MOVQ	AX, 920(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$80, BX;MOVQ	BX, 984(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	1128(CX)(BX*1), DX;MOVQ	256(AX), SI;BTL	$6, DX;JCC	a6;LEAQ	1128(BX), R10;MOVQ	R10, 752(SP);JMP	a4;a3:;MOVQ	R10, SI;MOVQ	DX, CX;MOVQ	752(SP), R10;MOVL	R9, DX;a4:;LEAQ	-1(SI), R11;TESTQ	R11, R11;JGE	a5;MOVQ	CX, 992(SP);MOVL	DX, 224(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	992(SP), CX;MOVL	224(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	752(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
a5:;BTL	$5, DX;JCS	a7;ORL	$128, DX;MOVL	DX, 1128(BX)(CX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	984(SP), CX;XORL	DI, DI;MOVL	$89105, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	1128(DX)(BX*1), R9;MOVQ	256(AX), R10;BTL	$6, R9;JCS	a3;MOVQ	R10, SI;MOVQ	DX, CX;MOVL	R9, DX;a6:;ORL	$64, DX;MOVL	DX, 1128(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R11
MOVQ	l0+8(FP), BX
MOVQ	AX, 1560(BX)(DX*1);JMP	a8;a7:;MOVQ	CX, DX;MOVQ	AX, CX;a8:;MOVL	1128(DX)(BX*1), R10;BTL	$3, R10;JCC	aa;MOVQ	$0, 1560(BX)(DX*1);MOVL	1128(DX)(BX*1), R12;MOVL	R12, R13;ANDL	$-97, R12;MOVL	R12, 1128(BX)(DX*1);BTL	$7, R13;JCC	a9;MOVL	R10, 220(SP);LEAQ	1128(BX), SI;ANDL	$-225, R13;MOVL	R13, 1128(BX)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVL	220(SP), R10;a9:;BTL	$2, R10;JCS	ac;ORL	$4, 1128(BX)(DX*1);MOVQ	64(CX), R10;LEAQ	-16(R10), R12;MOVQ	R12, 64(CX);CMPQ	24(CX), R12;JLS	T;MOVQ	R10, 552(SP);MOVQ	$0, -8(R10)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);ADDQ	$1312, BX;MOVQ	CX, AX;MOVL	$32, CX;MOVL	$102370, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	984(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	552(SP), R10;MOVQ	R10, 64(AX);MOVQ	AX, CX
MOVQ	l0+8(FP), BX
JMP	ac;aa:;ORL	$8, R10;MOVL	R10, 1128(BX)(DX*1);MOVQ	$0, 1560(BX)(DX*1);MOVL	1128(DX)(BX*1), SI;MOVL	SI, DI;ANDL	$-97, SI;MOVL	SI, 1128(BX)(DX*1);BTL	$7, DI;JCC	ab;LEAQ	1128(BX), SI;ANDL	$-225, DI;MOVL	DI, 1128(BX)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	AX, CX;ab:;LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	984(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL ·Fn11175(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	928(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn1834(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	984(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
ac:;MOVL	1128(DX)(BX*1), R10;MOVL	R10, R12;ORL	$16, R10;MOVL	R10, 1128(BX)(DX*1);MOVL	1568(DX)(BX*1), R13;BTL	$20, R12;JCS	ad;TESTL	R13, R13;JLE	aj;ad:;LEAL	1(R13), R12;MOVL	R12, 1568(BX)(DX*1);JMP	af;ae:;MOVQ	R10, 544(SP);MOVQ	$0, -8(R10)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);ADDQ	$1384, BX;MOVQ	CX, AX;MOVL	$32, CX;MOVL	$162047, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	984(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R11;MOVQ	544(SP), R10;MOVQ	R10, 64(CX)
MOVQ	l0+8(FP), BX
MOVL	1128(DX)(BX*1), R10;af:;DECQ	R11;TESTQ	R11, R11;JGE	ag;MOVQ	DX, 992(SP);MOVL	R10, 180(SP);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	992(SP), DX
MOVQ	l0+8(FP), BX
MOVL	180(SP), R10;MOVQ	AX, R11;ag:;BTL	$20, R10;JCS	ah;MOVL	1568(DX)(BX*1), R10;CMPL	R10, $2;JLT	ai;ah:;MOVQ	64(CX), R10;LEAQ	-16(R10), R12;MOVQ	R12, 64(CX);CMPQ	24(CX), R12;JHI	ae;JMP	T;ai:;LEAL	-1(R10), SI;MOVL	SI, 1568(BX)(DX*1);aj:;LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	984(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1456(SB), DX;MOVQ	(CX)(DX*1), DX
MOVQ	l0+8(FP), BX
CMPQ	DX, BX;JEQ	ak;MOVL	96(CX)(BX*1), DX;JMP	al;ak:;XORL	DX, DX;al:;MOVL	DX, 208(SP);MOVQ	·_consts+216(SB), R8;MOVBLZX	(R8)(CX*1), R8;MOVQ	256(AX), R9;MOVL	1160(CX)(BX*1), R10;MOVL	R10, 216(SP);TESTL	$9, R8;JEQ	am;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	208(SP), DX;MOVLQSX	DX, DX;MOVL	216(SP), BX;MOVLQSX	BX, DI;MOVL	$67174405, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVL	208(SP), DX
MOVQ	l0+8(FP), BX
MOVL	216(SP), R10;am:;MOVL	1140(CX)(BX*1), R8;CMPL	R8, $512;JCS	an;LEAQ	1140(BX), R11;MOVQ	R11, 744(SP);JMP	h8;an:;MOVQ	·_consts+2728(SB), DX;MOVQ	(CX)(DX*1), DX;MOVBLZX	1128(CX)(BX*1), CX;LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);LEAQ	224(BX), SI;MOVQ	SI, 736(SP);ADDQ	BX, DX;TESTL	$2, CX;MOVL	$0, BX;CMOVQNE	DX, BX;MOVQ	BX, 856(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	856(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn2078(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	856(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn10561(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn10694(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 536(SP);ADDQ	$-16, DX;MOVQ	DX, 912(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn11001(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn11002(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	736(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11350(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), BX
MOVL	244(DX)(BX*1), SI;MOVQ	256(CX), DI;TESTL	SI, SI;JLE	ao;MOVQ	264(BX)(DX*1), R9;TESTQ	R9, R9;JEQ	ao;MOVL	248(DX)(BX*1), R9;TESTL	R9, R9;JLE	ao;MOVQ	AX, 528(SP);MOVL	R9, R10;MOVQ	R10, R11;SHLQ	$3, R10;ADDQ	$-8, R10;INCQ	R11;DECL	R9;JMP	h2;ao:;MOVL	SI, 248(SP);MOVL	$0, 244(BX)(DX*1);MOVQ	272(DX)(BX*1), R8;MOVQ	R8, 520(SP);MOVQ	$0, 272(BX)(DX*1);MOVQ	264(DX)(BX*1), R8;MOVQ	R8, 512(SP);MOVQ	$0, 264(BX)(DX*1);DECQ	DI;LEAQ	328(BX), R8;MOVQ	R8, 656(SP);MOVLQSX	SI, SI;MOVQ	SI, 640(SP);SHLQ	$3, SI;MOVQ	SI, 632(SP);MOVQ	304(BX)(DX*1), SI;MOVQ	SI, 600(SP);MOVQ	$0, 304(BX)(DX*1);MOVQ	296(BX)(DX*1), SI;MOVQ	SI, 592(SP);MOVQ	$0, 296(BX)(DX*1);MOVQ	288(DX)(BX*1), SI;MOVQ	SI, 584(SP);MOVQ	$0, 288(BX)(DX*1);MOVQ	DI, 256(CX);MOVQ	CX, AX;MOVQ	736(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	656(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;DECQ	DX
MOVQ	l0+8(FP), SI
MOVQ	352(SI)(CX*1), DI;MOVQ	DI, 648(SP);MOVQ	$0, 352(SI)(CX*1);MOVQ	344(SI)(CX*1), DI;MOVQ	DI, 504(SP);MOVQ	$0, 344(SI)(CX*1);MOVQ	DX, 256(AX);MOVQ	656(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);XCHGL	AX, AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	$-17179869185, CX;MOVQ	632(SP), DI;CMPQ	CX, DI;MOVQ	$-9223372036854775808, CX;CMOVQCS	CX, DI;MOVL	248(SP), DX;TESTL	DX, DX;CMOVQLT	CX, DI;MOVL	$2153905, BX;MOVQ	512(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, BX;MOVQ	520(SP), CX;MOVQ	640(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	584(SP), BX;TESTQ	BX, BX;JNE	ap;MOVQ	32(AX), DX;JMP	aq;ap:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;aq:;MOVQ	592(SP), BX;TESTQ	BX, BX;JEQ	ar;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5352(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;ar:;MOVQ	600(SP), BX;TESTQ	BX, BX;JEQ	as;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5352(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;as:;MOVQ	648(SP), BX;TESTQ	BX, BX;JEQ	at;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$94, CX;MOVQ	504(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn11660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;at:;MOVQ	912(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), DI
MOVQ	1608(DI)(DX*1), R8;MOVQ	$0, 1608(DI)(DX*1);TESTQ	R8, R8;JEQ	b8;MOVQ	R8, 344(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	AX, 624(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+216(SB), BX;MOVL	(BX)(DX*1), BX;MOVQ	256(CX), SI;TESTL	$-9, BX;JEQ	au;MOVQ	344(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	192(DI)(DX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVLQSX	AX, DX;MOVQ	CX, AX;MOVL	$151060489, BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	624(SP), AX
MOVQ	m+0(FP), CX
au:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2173(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;BTL	$5, AX;JCS	av;MOVQ	32(CX), SI;JMP	aw;av:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	624(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2120(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;aw:;MOVQ	344(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	(SI)(DI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVQ	8(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVQ	16(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVQ	(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2282(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVQ	8(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2282(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVQ	16(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2282(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), BX;MOVQ	224(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	b0;JMP	ay;ax:;MOVQ	344(SP), BX;MOVQ	DX, SI;MOVQ	808(SP), DX;ay:;DECQ	SI;TESTQ	SI, SI;JGE	az;MOVQ	CX, 992(SP);MOVQ	DX, 808(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	992(SP), CX;MOVQ	808(SP), DX;MOVQ	344(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
az:;CMPQ	24(AX), DX;JLS	T;MOVQ	448(DX)(CX*1), CX;MOVQ	CX, 808(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2712(SB);MOVQ 16(SP), AX;MOVQ	AX, 616(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2120(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	616(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	808(SP), SI;TESTQ	SI, SI;JNE	ax;MOVQ	344(SP), BX;MOVQ	DX, SI;b0:;MOVQ	·_consts+216(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	$-9, DX;JEQ	b4;MOVQ	192(CX)(BX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+568(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(CX), DI;MOVQ	344(SP), BX;CMPQ	SI, BX;JLS	b1;XORL	DX, DX;JMP	b3;b1:;MOVQ	·_consts+560(SB), R10;MOVQ	(R10)(DX*1), DX;CMPQ	DX, BX;JHI	b2;XORL	DX, DX;JMP	b3;b2:;MOVL	AX, 172(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DI;MOVQ	AX, DX;MOVL	172(SP), AX;b3:;LEAQ	-1(DI), R10;MOVQ	R10, 256(CX);MOVLQSX	AX, R10;MOVQ	CX, AX;MOVL	$151126026, BX;MOVQ	R10, CX;MOVQ	DX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	344(SP), BX;b4:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$56, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	b5;MOVQ	DX, AX;JMP	b6;b5:;MOVQ	912(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	536(SP), R8;MOVQ	$0, -8(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	344(SP), CX;LEAQ	24(CX), R9;LEAQ	-8(R8), DI;MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	R9, CX;MOVL	$6, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2434(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	536(SP), R8;MOVQ	-8(DX)(R8*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2427(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;ADDQ	$32, BX;MOVL	$1724744, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1243(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+3000(SB), DX;MOVQ	(DX), BX;DECQ	256(AX);MOVQ	344(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;b6:;MOVQ	·_consts+216(SB), DX;MOVL	(SI)(DX*1), DX;TESTL	$-9, DX;JNE	b7;MOVQ	DI, CX;MOVQ	SI, DX
MOVQ	l0+8(FP), DI
JMP	b8;b7:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$151060490, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX
MOVQ	l0+8(FP), DI
b8:;MOVQ	536(SP), SI;MOVQ	SI, 64(AX);MOVQ	920(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	361(DX)(SI*1), R8;CMPL	R8, $1;JNE	b9;DECQ	CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6058(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	920(SP), SI
MOVQ	l0+8(FP), DI
b9:;MOVL	1128(DX)(DI*1), R8;TESTL	R8, R8;JGE	bb;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2695888, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	1128(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JGE	ba;MOVQ	·_consts+3008(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, DX;JNE	ba;XORL	BX, BX;JMP	gr;ba:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2695888, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	920(SP), SI
MOVQ	l0+8(FP), DI
bb:;MOVQ	1336(DI)(DX*1), R8;TESTQ	R8, R8;JEQ	be;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2991264, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	1336(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	8(SI)(CX*1), R8;MOVQ	256(AX), R9;CMPL	R8, $-2;JEQ	bc;MOVQ	SI, 792(SP);XORL	BX, BX;JMP	gn;bc:;MOVL	$16, BX;bd:;MOVQ	$0, 1336(DX)(CX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ	BX, DI;MOVL	$2156945, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2991264, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	920(SP), SI
MOVQ	l0+8(FP), DI
be:;MOVQ	352(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	496(SP), SI;MOVQ	$0, -8(SI)(DX*1);MOVQ	64(AX), DX;MOVQ	DX, 560(SP);ADDQ	$-32, DX;MOVQ	DX, 272(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2991328, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3040(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	bf;MOVQ	CX, 992(SP);MOVQ	·_consts+3032(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 440(SP)
MOVQ	l0+8(FP), DI
MOVL	$1172824, BX;JMP	ga;bf:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2991328, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	560(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10469(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	bh;MOVQ	32(AX), DX;MOVQ	496(SP), SI;CMPQ	SI, $8;JNE	bg;XORL	DI, DI;JMP	bp;bg:;XORL	R9, R9;XORL	DI, DI;JMP	bo;bh:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	408(DX)(CX*1), BX;MOVQ	256(AX), CX;TESTQ	BX, BX;JNE	bj;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	496(SP), SI;CMPQ	SI, $8;JNE	bi
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	R8, CX;JMP	bp;bi:
MOVQ	l0+8(FP), BX
XORL	R9, R9;XORL	DI, DI;MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	R8, CX;JMP	bo;bj:;MOVQ	BX, 728(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$48, BX;MOVL	$2, CX;MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15630(SB);MOVLQSX 32(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	160(SP), R8;TESTL	R8, R8;JEQ	bk;MOVQ	32(AX), SI;MOVQ	728(SP), CX;JMP	bl;bk:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	408(DX)(CX*1), BX;MOVQ	BX, 608(SP);DECQ	256(AX);ADDQ	$48, BX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15627(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	608(SP), CX;bl:;MOVQ	496(SP), R8;CMPQ	R8, $8;JNE	bm
MOVQ	l0+8(FP), BX
MOVQ	CX, DI;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;JMP	bp;bm:;TESTQ	CX, CX;JNE	bn
MOVQ	l0+8(FP), BX
XORL	R9, R9;XORL	DI, DI;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;JMP	bo;bn:;CMPQ	24(AX), CX;JLS	T;MOVQ	32(CX)(SI*1), R9
MOVQ	l0+8(FP), BX
MOVQ	CX, DI;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;bo:;MOVQ	R9, -8(SI)(DX*1);bp:;MOVQ	-8(DX)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 312(SP);MOVQ	32(DX)(R8*1), R9;CMPQ	R9, BX;JNE	cd;MOVQ	40(R8)(DX*1), R9;TESTQ	R9, R9;JEQ	cc;LEAQ	(DX)(SI*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	496(SP), DX;MOVQ	-8(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	496(SP), DX;MOVQ	-8(CX)(DX*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	48(CX)(SI*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JEQ	bt;CMPQ	R8, DI;JCC	T;MOVQ	216(R8)(CX*1), R10;CMPQ	R10, SI;JNE	bt;MOVQ	208(CX)(R8*1), BX;MOVQ	BX, 904(SP);TESTQ	BX, BX;JEQ	bq;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$48, BX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15627(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;bq:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	904(SP), SI;TESTQ	SI, SI;JEQ	bu;MOVQ	496(SP), SI;MOVQ	-8(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DI;LEAQ	-16(DI), CX;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	CX, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 432(SP);MOVL	$1, -4(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-4, DI;MOVQ	904(SP), BX;MOVL	$3193, CX;MOVL	$624072, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn11431(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	432(SP), R8;MOVQ	R8, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	904(SP), BX;ADDQ	$48, BX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15628(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;CMPL	AX, $1;JLS	br;MOVQ	32(DX), CX;JMP	bs;br:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	904(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11376(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;bs:;MOVQ	496(SP), SI;MOVQ	-8(CX)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	bu;bt:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;bu:;MOVQ	496(SP), SI;MOVQ	-8(CX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVL	72(DI)(CX*1), R8;MOVL	R8, R9;ANDL	$-3, R8;MOVL	R8, 72(DI)(CX*1);MOVQ	40(CX)(DI*1), R8;MOVL	56(DI)(CX*1), R10;MOVQ	$0, 40(DI)(CX*1);MOVL	$-1, 64(DI)(CX*1);MOVQ	$429496729600000, R11;MOVQ	R11, 56(DI)(CX*1);MOVQ	48(CX)(DI*1), R11;MOVQ	R11, 328(SP);MOVQ	$0, 48(DI)(CX*1);TESTQ	R8, R8;JEQ	c8;MOVQ	64(AX), DI;LEAQ	-48(DI), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVL	180(CX)(R8*1), R13;LEAL	1(R13), R15;MOVL	R15, 180(R8)(CX*1);CMPL	R13, $2147483647;JNE	bv;LEAQ	-8(DI), SI;MOVWLZX	114(CX)(R8*1), R9;MOVBLZX	113(CX)(R8*1), R10;MOVL	84(CX)(R8*1), R11;CMPQ	24(AX), SI;JLS	T;MOVL	$6132, -8(DI)(CX*1);LEAQ	-16(DI), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$327835, -16(DI)(CX*1);LEAQ	-20(DI), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R11, -20(DI)(CX*1);LEAQ	-24(DI), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -24(DI)(CX*1);LEAQ	-28(DI), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R9, -28(DI)(CX*1);LEAQ	-32(DI), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$2147483647, -32(DI)(CX*1);CMPQ	24(AX), R12;JLS	T;MOVQ	R8, -40(DI)(CX*1);MOVQ	$219382, -48(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	g8;bv:;MOVL	R9, 252(SP);MOVL	R10, 156(SP);MOVQ	R8, 336(SP);MOVQ	DI, 64(AX);MOVQ	-8(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVL	156(SP), CX;MOVL	$2088, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn5323(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	152(SP), DX;TESTL	DX, DX;JNE	c7;MOVQ	328(SP), BX;TESTQ	BX, BX;JNE	bw;MOVQ	32(AX), DX;JMP	by;bw:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$496, BX;MOVQ	BX, 984(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	328(SP), BX
MOVQ	m+0(FP), DX
CMPQ	24(DX), BX;JLS	T;MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	AX, 504(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn12235(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	328(SP), BX;MOVQ	$0, 504(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	984(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	bx;MOVQ	32(CX), SI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	SI, DX;JMP	by;bx:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	328(SP), BX;ADDQ	$16, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;ADDQ	$72, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;SUBQ	$-128, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVL	$1728088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1789616, BX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;by:;MOVQ	496(SP), SI;MOVQ	$0, -24(SI)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11343(SB);MOVQ 16(SP), AX;MOVQ	AX, 896(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$7, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	896(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	8(DX)(SI*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JEQ	bz;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp1(SB);JMP	g7;bz:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15620(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	148(SP), SI;TESTL	SI, SI;JEQ	c0;MOVQ	32(AX), SI;MOVQ	896(SP), CX;JMP	c1;c0:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11351(SB);MOVQ 16(SP), AX;MOVQ	AX, 672(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10796(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	672(SP), CX;c1:;MOVQ	496(SP), DI;MOVQ	CX, -16(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-24, DI;MOVQ	336(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn5899(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	252(SP), SI;BTL	$1, SI;JCC	c2;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	336(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn5347(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;c2:;MOVQ	64(AX), CX;MOVQ	CX, 424(SP);ADDQ	$-48, CX;MOVQ	CX, 360(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	336(SP), BX;MOVL	180(CX)(BX*1), DX;LEAL	1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 180(BX)(CX*1);CMPL	DX, $2147483647;JNE	c3;MOVQ	424(SP), DX;LEAQ	-8(DX), SI;MOVWLZX	114(CX)(BX*1), R8;MOVBLZX	113(CX)(BX*1), R9;MOVL	84(CX)(BX*1), R10;CMPQ	24(AX), SI;JLS	T;MOVL	$6132, -8(DX)(CX*1);LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$327835, -16(DX)(CX*1);LEAQ	-20(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -20(DX)(CX*1);LEAQ	-24(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R9, -24(DX)(CX*1);LEAQ	-28(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R8, -28(DX)(CX*1);LEAQ	-32(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$2147483647, -32(DX)(CX*1);MOVQ	360(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -40(DX)(CX*1);MOVQ	$219382, -48(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	g6;c3:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), DI;MOVQ	DI, 64(AX);MOVQ	496(SP), DI;MOVQ	-16(DI)(DX*1), R8;MOVQ	R8, -32(DI)(DX*1);MOVQ	-32(DX)(DI*1), DI;MOVQ	DI, 888(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$7, BX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	888(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), SI;MOVQ	(SI)(BX*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	8(SI)(CX*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JEQ	c4;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp1(SB);JMP	g5;c4:;MOVQ	CX, 864(SP);MOVQ	496(SP), DX;MOVQ	$0, -32(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c5;MOVQ	32(DX), DI;JMP	c6;c5:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	864(SP), BX;MOVQ	888(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn10801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;c6:;MOVQ	496(SP), R8;MOVQ	-32(DI)(R8*1), R9;MOVQ	R9, -16(R8)(DI*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	336(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	c9;c7:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	336(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	c9;c8:;MOVQ	-8(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;c9:;MOVQ	328(SP), BX;TESTQ	BX, BX;JEQ	cb;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$496, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ca;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	CX, DX;JMP	cb;ca:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	328(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;ADDQ	$72, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;SUBQ	$-128, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVL	$1728088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1789616, BX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;cb:;MOVQ	496(SP), DI;MOVQ	-8(DX)(DI*1), R8;MOVQ	SI, CX;cc:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	496(SP), DX;MOVQ	-8(CX)(DX*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	256(AX), DX;MOVQ	$0, 32(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), SI;MOVQ	312(SP), DI;cd:;MOVBLZX	1140(DX)(BX*1), R8;ANDL	$32, R8;SHRL	$5, R8;TESTL	R8, R8;JNE	cs;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -8(R8)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R8, 480(SP);MOVQ	R9, 288(SP);LEAQ	(DX)(R8*1), BX;LEAQ	-24(BX), BX;DECQ	CX;MOVQ	32(DI)(DX*1), SI;MOVQ	SI, 664(SP);MOVUPS	X15, (BX);MOVQ	$0, -32(R8)(DX*1);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	16(DX)(CX*1), CX;MOVQ	CX, 472(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX;MOVQ	AX, 464(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	464(SP), DX;MOVQ	472(SP), BX;CMPQ	DX, BX;JNE	cf;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ce;MOVQ	32(CX), SI;XORL	AX, AX;JMP	cm;ce:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	480(SP), DX;ADDQ	$-8, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11375(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	DX, CX;MOVQ	DI, DX;JMP	cm;cf:;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn11325(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	cg;MOVQ	32(CX), SI;XORL	AX, AX;JMP	cm;cg:;MOVQ	AX, 880(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	480(SP), DX;ADDQ	$-8, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11375(SB);MOVQ 24(SP), AX;MOVQ	AX, 720(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+3064(SB), DX;MOVQ	(DX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	880(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	880(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 992(SP);MOVQ	256(AX), SI;MOVL	1140(CX)(DX*1), DI;JMP	ci;ch:;MOVL	SI, DI;MOVQ	BX, SI;ci:;MOVL	DI, 244(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cj;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	992(SP), CX;MOVQ	880(SP), DX;MOVL	244(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cj:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	ch;MOVL	R10, 200(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	244(SP), R8;BTL	$4, R8;JCS	ck;MOVQ	720(SP), AX;MOVQ	DX, BX;MOVQ	SI, DX;MOVQ	BX, SI;JMP	cm;ck:;MOVL	200(SP), R8;BTL	$4, R8;JCC	cl;MOVQ	720(SP), AX;MOVQ	DX, BX;MOVQ	SI, DX;MOVQ	BX, SI;JMP	cm;cl:;MOVQ	880(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	720(SP), AX;cm:;MOVQ	AX, 944(SP);MOVQ	312(SP), BX;CMPQ	AX, BX;JNE	cn;MOVQ	480(SP), R8;MOVQ	664(SP), R10;JMP	cp;cn:;MOVQ	480(SP), R8;MOVQ	-8(R8)(SI*1), R9;MOVQ	664(SP), R10;CMPQ	R9, R10;JNE	cp;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), BX;MOVL	44(BX)(CX*1), SI;MOVL	SI, 164(SP);DECL	SI;MOVL	SI, 44(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	164(SP), DX;CMPL	DX, $1;JEQ	co;MOVQ	32(AX), SI;MOVQ	944(SP), AX;MOVQ	312(SP), BX;MOVQ	480(SP), R8;MOVQ	664(SP), R10;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	cp;co:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn11410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	944(SP), AX
MOVQ	m+0(FP), CX
MOVQ	312(SP), BX;MOVQ	480(SP), R8;MOVQ	664(SP), R10;cp:;TESTQ	AX, AX;JEQ	cr;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	48(AX), BX;MOVQ	CX, AX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15628(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JLS	cq;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	312(SP), BX;MOVQ	664(SP), R10;MOVQ	SI, DX;MOVQ	R8, SI;MOVQ	480(SP), R8;JMP	cr;cq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	944(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11376(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	312(SP), BX;MOVQ	480(SP), R8;MOVQ	664(SP), R10;cr:;MOVL	$0, -16(R8)(SI*1);MOVQ	R10, -24(R8)(SI*1);MOVQ	BX, -32(R8)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	$3154, CX;MOVQ	288(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn11412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	480(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	496(SP), SI;MOVQ	312(SP), DI;cs:;TESTQ	DI, DI;JEQ	cu;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	48(DI), BX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15628(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JLS	ct;MOVQ	32(DX), R8;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R8, DX;MOVQ	SI, CX;MOVQ	496(SP), SI;JMP	cu;ct:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11376(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), SI;cu:;MOVQ	64(AX), DI;LEAQ	-48(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 456(SP);MOVQ	$9223372036854775807, SI;MOVQ	SI, -8(DI)(DX*1);MOVQ	$623824, -16(DI)(DX*1);MOVQ	$3183, -24(DI)(DX*1);MOVQ	$1073741824, -32(DI)(DX*1);MOVQ	$3132544, -40(DI)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$-40, DI;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn11536(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	456(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn10675(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	1132(DX)(BX*1), SI;MOVQ	256(AX), R8;BTL	$20, SI;JCC	cv;ANDL	$-1048577, SI;MOVL	SI, 1132(BX)(DX*1);MOVQ	·_consts+3072(SB), R12;MOVL	(R12)(DX*1), R13;LEAL	-1(R13), R15;MOVL	R15, (DX)(R12*1);CMPL	R13, $1;JNE	cv;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2815996, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
cv:;ORL	$128, 1132(BX)(DX*1);MOVL	1152(DX)(BX*1), R12;TESTL	R12, R12;JLE	cz;JMP	cx;cw:;MOVQ	R10, R8;cx:;LEAQ	-1(R8), R9;TESTQ	R9, R9;JGE	cy;MOVQ	DX, 992(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	992(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	AX, R9
MOVQ	m+0(FP), AX
cy:;ORL	$4096, 1132(BX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$1152, BX;MOVL	$2812184, CX;XORL	DI, DI;MOVL	$89084, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	1152(DX)(BX*1), R9;MOVQ	256(AX), R10;TESTL	R9, R9;JGT	cw;MOVQ	R10, R8;cz:;MOVQ	136(DX)(BX*1), R12;TESTQ	R12, R12;JNE	eo;d0:;MOVL	1132(DX)(BX*1), CX;MOVL	CX, SI;ORL	$256, CX;MOVL	CX, 1132(BX)(DX*1);TESTL	$1536, SI;JEQ	d1;ANDL	$-1537, CX;MOVL	CX, 1132(BX)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);ADDQ	$1148, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;d1:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	1140(CX)(BX*1), DX;ANDL	$32, DX;SHRL	$5, DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	d2;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn18809(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
d2:;MOVQ	1368(BX)(CX*1), DX;MOVQ	$0, 1368(BX)(CX*1);TESTQ	DX, DX;JEQ	d3;LEAQ	-1(SI), R8;MOVQ	R8, 256(AX);MOVQ	DX, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn5347(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
d3:;MOVQ	1672(BX)(CX*1), DX;MOVQ	$0, 1672(BX)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$1000032, BX;MOVQ	DX, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	1544(BX)(DX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JEQ	da;MOVQ	64(AX), CX;MOVQ	CX, 384(SP);ADDQ	$-112, CX;MOVQ	CX, 488(SP);LEAQ	-1(R8), SI;MOVQ	392(BX)(DX*1), DX;MOVQ	DX, 264(SP);MOVQ	CX, 64(AX);MOVQ	SI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	d4;MOVQ	264(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$0, (DX)(R8*1);MOVL	$0, 8(R8)(DX*1);MOVQ	$0, 16(R8)(DX*1);MOVL	$0, 24(R8)(DX*1);MOVQ	CX, AX
MOVQ	l0+8(FP), R8
MOVQ	SI, R10;MOVQ	384(SP), SI;JMP	d6;d4:;MOVQ	488(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	AX, 688(SP);MOVQ	384(SP), DI;LEAQ	(DX)(DI*1), R8;LEAQ	-24(R8), R8;MOVUPS	X15, (R8);LEAQ	(DI)(DX*1), R8;LEAQ	-40(R8), R8;MOVUPS	X15, (R8);LEAQ	(DI)(DX*1), R8;LEAQ	-56(R8), R8;MOVUPS	X15, (R8);MOVL	$12, -60(DI)(DX*1);LEAQ	(DI)(DX*1), R8;LEAQ	-80(R8), R8;MOVUPS	X15, (R8);LEAQ	(DI)(DX*1), DX;LEAQ	-96(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-56(DI), DX;LEAQ	-60(DI), SI;MOVQ	AX, BX;MOVQ	DX, DI;MOVQ	CX, AX;MOVL	$20, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1931(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	384(SP), DI;MOVL	$8, -64(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-96(DI), DX;LEAQ	-64(DI), SI;MOVQ	688(SP), BX;MOVL	$2, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1931(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ	688(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn1497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	384(SP), DI;MOVQ	-112(DX)(DI*1), BX;LEAQ	-4(DI), R9;MOVQ	R9, 576(SP);DECQ	R8;MOVQ	-104(DI)(DX*1), R10;MOVQ	R10, 376(SP);MOVQ	$0, -112(DI)(DX*1);MOVL	$0, -4(DI)(DX*1);MOVQ	R8, 256(AX);MOVQ	488(SP), CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), R8;MOVQ	-112(DX)(R8*1), R9;MOVL	-4(DX)(R8*1), R10;MOVQ	264(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	256(AX), SI;MOVL	$0, 12(R11)(DX*1);MOVL	R10, 8(R11)(DX*1);MOVQ	R9, (DX)(R11*1);MOVQ	$0, -112(R8)(DX*1);MOVL	$0, -4(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	376(SP), BX;MOVQ	488(SP), CX;MOVQ	576(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), SI;MOVQ	-112(DX)(SI*1), R8;MOVL	-4(DX)(SI*1), R9;MOVQ	256(AX), R10;MOVQ	264(SP), R11;MOVL	$0, 28(R11)(DX*1);MOVL	R9, 24(R11)(DX*1);MOVQ	R8, 16(R11)(DX*1)
MOVQ	l0+8(FP), R8
MOVQ	392(R8)(DX*1), R9;MOVL	-96(SI)(DX*1), R11;MOVL	-92(SI)(DX*1), R12;CMPQ	24(AX), R9;JLS	T;SUBL	R12, R11;MOVLQSX	R11, R11;MOVQ	R11, 64(R9)(DX*1);MOVQ	392(R8)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVLQSX	R12, R11;MOVQ	R11, 72(R9)(DX*1);MOVQ	392(R8)(DX*1), R9;LEAQ	(SI)(DX*1), R11;LEAQ	-68(R11), R11;CMPQ	24(AX), R9;JLS	T;MOVLQSX	(R11), R11;SUBQ	128(R9)(DX*1), R11;MOVQ	R11, 136(R9)(DX*1);MOVQ	392(R8)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	136(R9)(DX*1), R11;TESTQ	R11, R11;JGE	d5;MOVQ	$0, 136(R9)(DX*1);MOVQ	392(R8)(DX*1), R9;d5:;MOVQ	-40(SI)(DX*1), R11;CMPQ	24(AX), R9;JLS	T;MOVQ	R11, 32(R9)(DX*1);d6:;MOVQ	DX, 992(SP);MOVQ	R10, 760(SP);MOVQ	SI, 64(AX);MOVQ	1544(DX)(R8*1), BX;MOVQ	392(DX)(R8*1), CX;MOVL	$144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	l0+8(FP), BX
MOVQ	992(SP), DX;MOVQ	392(DX)(BX*1), SI;LEAQ	144(SI), R8
MOVQ	m+0(FP), AX
MOVQ	24(AX), R9;MOVQ	1544(DX)(BX*1), R10;CMPQ	R9, R8;JLS	T;MOVQ	144(SI)(DX*1), DI;CMPQ	R9, R10;JLS	T;ADDQ	(DX)(R10*1), DI;MOVQ	DI, (DX)(R10*1);MOVL	8(DX)(R10*1), R8;ADDL	152(SI)(DX*1), R8;MOVL	R8, 8(R10)(DX*1);CMPL	R8, $1000000;JLT	d7;ADDL	$-1000000, R8;MOVL	R8, 8(R10)(DX*1);INCQ	DI;MOVQ	DI, (DX)(R10*1);d7:;MOVQ	16(DX)(R10*1), DI;ADDQ	160(SI)(DX*1), DI;MOVQ	DI, 16(R10)(DX*1);MOVL	24(DX)(R10*1), R8;ADDL	168(SI)(DX*1), R8;MOVL	R8, 24(R10)(DX*1);CMPL	R8, $1000000;JLT	d8;ADDL	$-1000000, R8;MOVL	R8, 24(R10)(DX*1);INCQ	DI;MOVQ	DI, 16(R10)(DX*1);d8:;MOVQ	32(DX)(R10*1), DI;MOVQ	176(DX)(SI*1), R8;CMPQ	DI, R8;JGE	d9;MOVQ	R8, 32(R10)(DX*1);d9:;MOVQ	184(DX)(SI*1), DI;ADDQ	DI, 40(R10)(DX*1);MOVQ	192(DX)(SI*1), DI;ADDQ	DI, 48(R10)(DX*1);MOVQ	200(SI)(DX*1), DI;ADDQ	DI, 56(R10)(DX*1);MOVQ	208(DX)(SI*1), DI;ADDQ	DI, 64(R10)(DX*1);MOVQ	216(SI)(DX*1), DI;ADDQ	DI, 72(R10)(DX*1);MOVQ	224(DX)(SI*1), DI;ADDQ	DI, 80(R10)(DX*1);MOVQ	232(DX)(SI*1), DI;ADDQ	DI, 88(R10)(DX*1);MOVQ	240(DX)(SI*1), DI;ADDQ	DI, 96(R10)(DX*1);MOVQ	248(SI)(DX*1), DI;ADDQ	DI, 104(R10)(DX*1);MOVQ	256(SI)(DX*1), DI;ADDQ	DI, 112(R10)(DX*1);MOVQ	264(DX)(SI*1), DI;ADDQ	DI, 120(R10)(DX*1);MOVQ	272(DX)(SI*1), DI;ADDQ	DI, 128(R10)(DX*1);MOVQ	280(SI)(DX*1), SI;ADDQ	SI, 136(R10)(DX*1);MOVQ	760(SP), R8;da:;MOVQ	392(DX)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$0, 312(SI)(DX*1);MOVQ	288(DX)(SI*1), DI;MOVQ	$0, 288(SI)(DX*1);TESTQ	DI, DI;JEQ	de;JMP	dc;db:;MOVQ	32(AX), R9
MOVQ	l0+8(FP), BX
MOVQ	DX, R8;MOVQ	SI, DI;MOVQ	R9, DX;dc:;LEAQ	-1(R8), SI;TESTQ	SI, SI;JGE	dd;MOVQ	DX, 992(SP);MOVQ	DI, 776(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	992(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	776(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
dd:;CMPQ	24(AX), DI;JLS	T;MOVQ	(DI)(DX*1), DX;MOVQ	DX, 776(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1787888, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	776(SP), SI;TESTQ	SI, SI;JNE	db
MOVQ	l0+8(FP), BX
MOVQ	DX, R8;de:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	$0, 1168(SI)(CX*1);MOVL	$0, 1176(SI)(CX*1);MOVQ	1640(SI)(CX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn2291(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
MOVL	1344(BX)(DX*1), DI;TESTL	AX, AX;JEQ	df;DECL	DI;MOVL	DI, 1344(BX)(DX*1);df:;TESTL	DI, DI;JGT	el;dg:;MOVQ	1640(DX)(BX*1), DI;MOVQ	DI, 408(SP);MOVQ	$0, 1640(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11224(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2282(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	392(SI)(CX*1), DI;MOVQ	$0, 392(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1788016, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	$0, 392(BX)(CX*1);MOVQ	1872(BX)(CX*1), DI;TESTQ	DI, DI;JNE	dh;MOVQ	DX, R8;JMP	dj;dh:;MOVQ	$0, 1872(BX)(CX*1);MOVQ	·_consts+3080(SB), R8;MOVQ	·_consts+2992(SB), R9;MOVQ	(R9)(CX*1), R9;MOVQ	(R8)(CX*1), R8;CMPQ	24(AX), R9;JLS	T;MOVWLZX	52(R9)(CX*1), SI;TESTQ	SI, SI;JEQ	di;MOVQ	DX, 976(SP);MOVQ	DI, 704(SP);MOVQ	R8, 400(SP);MOVQ	R9, 840(SP);MOVQ	SI, 984(SP);MOVQ	DI, BX;XORL	CX, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	976(SP), DX;MOVQ	984(SP), SI;MOVQ	704(SP), DI;MOVQ	400(SP), R8;MOVQ	840(SP), R9;di:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn2591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
MOVQ	$0, 1872(BX)(DX*1);dj:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	400(BX)(CX*1), SI;MOVQ	SI, 568(SP);MOVQ	$0, 400(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;ADDQ	$160, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	dk;MOVQ	32(CX), SI;JMP	dl;dk:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1001344, BX;MOVQ	568(SP), CX;MOVL	$168, DI;MOVL	$3182, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn1729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;dl:;MOVQ	64(CX), DI;MOVQ	DI, 392(SP);ADDQ	$-32, DI;MOVQ	DI, 64(CX)
MOVQ	l0+8(FP), R8
ANDL	$-3, 1128(R8)(SI*1);MOVQ	DI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	928(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	928(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;ANDL	$-8388609, 992(DX)(SI*1);MOVQ	392(SP), DX;MOVQ	DX, 64(AX);MOVQ	920(SP), DX;LEAQ	-2072(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 768(SP);MOVQ	-344(DX)(SI*1), DI;MOVQ	DI, 832(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	832(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), R8;MOVQ	768(SP), BX;CMPQ	DX, BX;JNE	dm
MOVQ	l0+8(FP), DX
ADDQ	$1536, DX;MOVQ	DX, 984(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVL	$24, DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2632(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), R8
MOVWLZX	1160(R8)(DX*1), DX;MOVL	DX, 252(SP);DECQ	256(AX);MOVL	$2815856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	252(SP), DX;ORL	$-2147483648, DX;MOVLQSX	DX, CX;MOVQ	984(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn11029(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2815856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	920(SP), R9;ORL	$512, 240(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	dp;dm:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2705(SB);CALL Hp1(SB);dn:;XCHGL	AX, AX;JMP	dn;do:;ORL	$1024, R10;MOVL	R10, 1132(BX)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);ADDQ	$1148, BX;MOVQ	DX, AX;MOVL	$2812184, CX;XORL	DI, DI;MOVL	$96189, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;dp:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	dq;MOVQ	DX, 992(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	992(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dq:
MOVQ	l0+8(FP), SI
MOVQ	16(DX)(SI*1), DX;MOVQ	DX, 872(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn11281(SB);MOVQ 24(SP), AX;MOVQ	AX, 416(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l0+8(FP), R9
MOVQ	16(R9)(SI*1), R10;TESTQ	AX, AX;JNE	ds;MOVQ	872(SP), BX;CMPQ	R10, BX;JEQ	dr;MOVQ	DX, AX;MOVQ	SI, DX;JMP	dp;dr:;CMPQ	24(DX), BX;JLS	T;MOVL	1132(SI)(BX*1), R10;BTL	$8, R10;JCC	do;JMP	dt;ds:;CMPQ	AX, R10;JEQ	dt;MOVQ	·_consts+3064(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVL	$25, BX;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	416(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 992(SP);MOVQ	256(AX), SI;MOVL	1140(CX)(DX*1), DI;JMP	eg;dt:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVBLZX	1140(CX)(DX*1), BX;ANDL	$32, BX;SHRL	$5, BX;MOVQ	256(AX), SI;TESTL	BX, BX;JNE	du;MOVQ	416(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	1127(BX)(CX*1), R10;BTL	$6, R10;JCC	dv;MOVQ	1544(DX)(CX*1), CX;TESTQ	CX, CX;JEQ	du;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$80, BX;MOVQ	BX, 984(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	1544(DX)(CX*1), SI;LEAQ	144(SI), DI;MOVQ	24(AX), R8;MOVQ	416(SP), R9;MOVQ	392(R9)(CX*1), R10;CMPQ	R8, DI;JLS	T;LEAQ	336(R10), DI;MOVQ	240(SI)(CX*1), R11;MOVQ	160(SI)(CX*1), R12;CMPQ	R8, DI;JLS	T;MOVQ	256(AX), DX;LEAQ	(R12)(R11*1), DI;ADDQ	DI, 336(R10)(CX*1);MOVQ	168(SI)(CX*1), DI;ADDQ	248(SI)(CX*1), DI;ADDQ	DI, 344(R10)(CX*1);MOVQ	176(SI)(CX*1), DI;ADDQ	256(SI)(CX*1), DI;ADDQ	DI, 352(R10)(CX*1);MOVQ	184(SI)(CX*1), DI;ADDQ	264(SI)(CX*1), DI;ADDQ	DI, 360(R10)(CX*1);MOVQ	192(SI)(CX*1), DI;ADDQ	272(SI)(CX*1), DI;ADDQ	DI, 368(R10)(CX*1);MOVQ	232(SI)(CX*1), DI;SUBQ	224(SI)(CX*1), DI;ADDQ	280(SI)(CX*1), DI;ADDQ	DI, 376(R10)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	984(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l0+8(FP), DX
MOVQ	416(SP), BX;du:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
ORL	$2048, 1132(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DX
MOVQ	416(SP), BX;dv:;MOVBLZX	1140(CX)(DX*1), R10;ANDL	$32, R10;SHRL	$5, R10;TESTL	R10, R10;JNE	dw;MOVBLZX	1133(DX)(CX*1), R10;BTL	$3, R10;JCC	dy;MOVL	1156(DX)(CX*1), R10;TESTL	R10, R10;JNE	dy;dw:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+216(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	$9, DX;JEQ	dx;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	208(SP), DX;MOVLQSX	DX, DX;MOVL	216(SP), BX;MOVLQSX	BX, DI;MOVL	$67174406, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;dx:
MOVQ	l0+8(FP), BX
MOVL	1132(CX)(BX*1), DX;BTL	$4, DX;JCS	ed;JMP	eb;dy:;MOVQ	·_consts+2744(SB), R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, BX;JEQ	e2;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$80, BX;MOVQ	BX, 984(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1456(SB), DX;MOVQ	(CX)(DX*1), DX
MOVQ	l0+8(FP), SI
CMPQ	DX, SI;JEQ	dz;MOVL	96(CX)(SI*1), DX;JMP	e0;dz:;XORL	DX, DX;e0:;MOVQ	416(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	256(AX), R9;MOVL	DX, 1320(R8)(CX*1);MOVBLZX	1454(SI)(CX*1), DX;MOVB	DL, 1454(R8)(CX*1);MOVB	$0, 1454(SI)(CX*1);MOVL	1160(CX)(SI*1), DX;MOVL	$1, 1328(R8)(CX*1);MOVL	DX, 1324(R8)(CX*1);MOVQ	24(SI)(CX*1), DI;MOVQ	DI, 936(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	936(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
CMPQ	SI, BX;JEQ	e1;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);JMP	ea;e1:;MOVQ	40(DX)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10806(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVL	28(AX)(DX*1), SI;MOVQ	256(CX), DI;MOVQ	416(SP), R8;MOVL	SI, 1332(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	984(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DX
MOVQ	416(SP), BX;e2:;MOVQ	·_consts+216(SB), R10;MOVBLZX	(CX)(R10*1), R10;TESTL	$9, R10;JEQ	e3;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	208(SP), DX;MOVLQSX	DX, DX;MOVL	216(SP), BX;MOVLQSX	BX, DI;MOVL	$67174406, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DX
MOVQ	416(SP), BX;e3:;MOVB	$5, 100(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ	CX, DI;XORL	SI, SI;MOVL	$20, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn11608(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;e4:;MOVQ	920(SP), SI;MOVBLZX	361(DX)(SI*1), SI;CMPL	SI, $1;JNE	e5;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6058(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;e5:;ADDQ	·_consts+3064(SB), DX;MOVQ	(DX), CX;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ	416(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	416(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 992(SP);MOVQ	256(AX), SI;MOVL	1140(CX)(DX*1), DI;JMP	e7;e6:;MOVL	SI, DI;MOVQ	BX, SI;e7:;MOVL	DI, 228(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	e8;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	992(SP), CX;MOVQ	416(SP), DX;MOVL	228(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
e8:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	e6;MOVL	R10, 184(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	228(SP), DX;BTL	$4, DX;JCC	e9;MOVL	184(SP), DX;BTL	$4, DX;JCS	e9;MOVQ	416(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;e9:;MOVQ	496(SP), AX;MOVQ	AX, 64(CX);MOVQ	SI, 256(CX)
RET
ea:;XCHGL	AX, AX;JMP	ea;eb:;MOVB	$5, 100(BX)(CX*1);ORL	$16, DX;MOVL	DX, 1132(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$13, DI;MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn11177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;JMP	e4;ec:;MOVQ	CX, BX;MOVQ	R10, SI;MOVQ	DX, CX;ed:;LEAQ	-1(SI), DX;TESTQ	DX, DX;JGE	ee;MOVQ	CX, 992(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	992(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
ee:;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 368(SP);MOVQ	$0, -8(R10)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$100, BX;MOVL	$32, CX;MOVL	$169319, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$2812184, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	368(SP), R11;MOVQ	R11, 64(AX)
MOVQ	l0+8(FP), CX
MOVL	1132(DX)(CX*1), R11;BTL	$4, R11;JCS	ec;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	R11, DX;MOVQ	R10, SI;JMP	eb;ef:;MOVL	SI, DI;MOVQ	BX, SI;eg:;MOVL	DI, 232(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	eh;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	992(SP), CX;MOVQ	416(SP), DX;MOVL	232(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
eh:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	ef;MOVL	R10, 188(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	232(SP), R8;BTL	$4, R8;JCS	ei;MOVQ	CX, AX;MOVQ	SI, R8;JMP	dp;ei:;MOVL	188(SP), R8;BTL	$4, R8;JCC	ej;MOVQ	CX, AX;MOVQ	SI, R8;JMP	dp;ej:;MOVQ	416(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	dp;ek:;MOVQ	AX, CX;el:;LEAQ	-1(SI), DX;TESTQ	DX, DX;JGE	em;MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX;em:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11224(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn626(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	1344(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JGT	ek;MOVQ	CX, DX;MOVQ	AX, CX;JMP	dg;en:;MOVQ	R13, R8;eo:;MOVQ	R12, 680(SP);LEAQ	-1(R8), R13;TESTQ	R13, R13;JGE	ep;MOVQ	DX, 1040(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1040(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	680(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
ep:;CMPQ	24(AX), R12;JLS	T;MOVBLZX	100(R12)(DX*1), R15;CMPL	R15, $5;JEQ	f6;MOVBLZX	1129(R12)(DX*1), R15;BTL	$2, R15;JCS	eu;ORL	$2048, 1132(R12)(DX*1);MOVQ	·_consts+2744(SB), R15;MOVQ	(DX)(R15*1), R15;MOVQ	16(R12)(DX*1), CX;CMPQ	CX, R15;JEQ	fb;MOVQ	120(R12)(DX*1), SI;LEAQ	120(R12), DI;TESTQ	SI, SI;JNE	eq;MOVQ	128(R12)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(DX)(SI*1), R8;CMPQ	R8, R12;JNE	fc;XORL	R8, R8;JMP	er;eq:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	128(DX)(SI*1), R9;CMPQ	R9, DI;JNE	fc;MOVQ	128(R12)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(DX)(R9*1), R8;CMPQ	R8, R12;JNE	fc;MOVQ	R9, 128(SI)(DX*1);MOVQ	128(R12)(DX*1), SI;MOVQ	120(R12)(DX*1), R8;er:;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, (DX)(SI*1);CMPQ	24(AX), CX;JLS	T;DECL	1148(CX)(DX*1);MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	136(DX)(R15*1), SI;LEAQ	136(R15), R8;TESTQ	SI, SI;JEQ	es;CMPQ	SI, CX;JCC	T;MOVQ	128(DX)(SI*1), CX;CMPQ	CX, R8;JNE	fc;MOVQ	SI, 120(R12)(DX*1);MOVQ	136(DX)(R15*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 128(CX)(DX*1);JMP	et;es:;MOVQ	$0, 120(R12)(DX*1);et:;MOVQ	R12, 136(R15)(DX*1);MOVQ	R8, 128(R12)(DX*1);INCL	1148(R15)(DX*1);MOVQ	R15, 16(R12)(DX*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	680(SP), DI;MOVL	AX, 32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13
MOVQ	l0+8(FP), BX
JMP	fb;eu:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn11281(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	680(SP), R8;CMPQ	AX, R8;JEQ	ev;MOVQ	32(DX), R12;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R12, DX;MOVQ	SI, R13;JMP	fb;ev:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	680(SP), DX;MOVL	1156(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn11278(SB);MOVQ 16(SP), AX;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	320(SP), SI;TESTQ	SI, SI;JNE	f0;MOVQ	680(SP), SI;MOVL	$0, 1156(SI)(CX*1);ORL	$2048, 1132(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2744(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	680(SP), BX;MOVQ	16(BX)(CX*1), CX;MOVQ	256(AX), SI;CMPQ	CX, DX;JEQ	fm;MOVQ	DX, 256(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	680(SP), DX;MOVQ	120(DX)(CX*1), BX;MOVQ	256(AX), SI;MOVQ	16(DX)(CX*1), DI;LEAQ	120(DX), R8;TESTQ	BX, BX;JNE	ew;MOVQ	128(DX)(CX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	(CX)(R9*1), R10;CMPQ	R10, DX;JNE	fd;XORL	R10, R10;JMP	ex;ew:;MOVQ	24(AX), R9;CMPQ	R9, BX;JLS	T;MOVQ	128(CX)(BX*1), R10;CMPQ	R10, R8;JNE	fd;MOVQ	128(DX)(CX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(CX)(R10*1), R9;CMPQ	R9, DX;JNE	fd;MOVQ	R10, 128(BX)(CX*1);MOVQ	128(DX)(CX*1), R9;MOVQ	120(DX)(CX*1), R10;ex:;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, (CX)(R9*1);CMPQ	24(AX), DI;JLS	T;DECL	1148(DI)(CX*1);MOVQ	24(AX), DI;MOVQ	256(SP), BX;CMPQ	DI, BX;JLS	T;MOVQ	136(CX)(BX*1), R9;LEAQ	136(BX), R10;TESTQ	R9, R9;JEQ	ey;CMPQ	R9, DI;JCC	T;MOVQ	128(R9)(CX*1), DI;CMPQ	DI, R10;JNE	fd;MOVQ	R9, 120(DX)(CX*1);MOVQ	136(CX)(BX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, 128(DI)(CX*1);JMP	ez;ey:;MOVQ	$0, 120(DX)(CX*1);ez:;MOVQ	DX, 136(BX)(CX*1);MOVQ	R10, 128(DX)(CX*1);INCL	1148(BX)(CX*1);MOVQ	BX, 16(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	680(SP), DI;MOVL	AX, 32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	680(SP), BX;JMP	fm;f0:;MOVQ	680(SP), SI;MOVL	$0, 1156(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	680(SP), DX;MOVQ	16(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	320(SP), R8;CMPQ	SI, R8;JEQ	f5;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	680(SP), DX;MOVQ	120(DX)(CX*1), BX;MOVQ	256(AX), SI;MOVQ	16(DX)(CX*1), DI;LEAQ	120(DX), R8;TESTQ	BX, BX;JNE	f1;MOVQ	128(DX)(CX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	(CX)(R9*1), R10;CMPQ	R10, DX;JNE	fe;XORL	R10, R10;JMP	f2;f1:;MOVQ	24(AX), R9;CMPQ	R9, BX;JLS	T;MOVQ	128(CX)(BX*1), R10;CMPQ	R10, R8;JNE	fe;MOVQ	128(DX)(CX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(CX)(R10*1), R9;CMPQ	R9, DX;JNE	fe;MOVQ	R10, 128(BX)(CX*1);MOVQ	128(DX)(CX*1), R9;MOVQ	120(DX)(CX*1), R10;f2:;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, (CX)(R9*1);CMPQ	24(AX), DI;JLS	T;DECL	1148(DI)(CX*1);MOVQ	24(AX), DI;MOVQ	320(SP), BX;CMPQ	BX, DI;JCC	T;MOVQ	136(BX)(CX*1), R9;LEAQ	136(BX), R10;TESTQ	R9, R9;JEQ	f3;CMPQ	R9, DI;JCC	T;MOVQ	128(R9)(CX*1), DI;CMPQ	DI, R10;JNE	fe;MOVQ	R9, 120(DX)(CX*1);MOVQ	136(BX)(CX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, 128(DI)(CX*1);JMP	f4;f3:;MOVQ	$0, 120(DX)(CX*1);f4:;MOVQ	DX, 136(BX)(CX*1);MOVQ	R10, 128(DX)(CX*1);INCL	1148(BX)(CX*1);MOVQ	BX, 16(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	680(SP), DI;MOVL	AX, 32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	320(SP), R8;f5:;ADDQ	·_consts+3064(SB), CX;MOVQ	(CX), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	320(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 992(SP);MOVQ	256(AX), SI;MOVL	1140(CX)(DX*1), DI;JMP	fj;f6:;MOVQ	16(R12)(DX*1), R15;CMPQ	R15, BX;JNE	ff;MOVL	1132(R12)(DX*1), R10;BTL	$4, R10;JCC	fa;JMP	f8;f7:
MOVQ	l0+8(FP), BX
MOVQ	CX, R12;MOVQ	R10, R13;f8:;LEAQ	-1(R13), R10;TESTQ	R10, R10;JGE	f9;MOVQ	DX, 992(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	992(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	680(SP), R12;MOVQ	AX, R10
MOVQ	m+0(FP), AX
f9:;MOVQ	64(AX), R11;LEAQ	-16(R11), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R11, 448(SP);MOVQ	$0, -8(R11)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	100(R12), BX;MOVL	$32, CX;MOVL	$169319, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$2812184, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	448(SP), R11;MOVQ	R11, 64(AX);MOVQ	680(SP), CX;MOVL	1132(CX)(DX*1), R11;BTL	$4, R11;JCS	f7
MOVQ	l0+8(FP), BX
MOVQ	CX, R12;MOVQ	R10, R13;MOVL	R11, R10;fa:;MOVL	R10, DI;ORL	$16, R10;MOVL	R10, 1132(R12)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);SHRL	$10, DI;ANDL	$2, DI;ORL	$5, DI;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn11177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVQ	R12, DX;MOVQ	SI, R13;fb:;MOVQ	136(DX)(BX*1), R12;TESTQ	R12, R12;JNE	en;JMP	fh;fc:;CALL Hp1(SB);JMP	g4;fd:;CALL Hp1(SB);JMP	g3;fe:;CALL Hp1(SB);JMP	g2;ff:;MOVQ	496(SP), R12;MOVL	$2531, -40(R12)(DX*1);MOVQ	$325748, -48(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	352(SP), R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$267189, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);fg:;XCHGL	AX, AX;JMP	fg;fh:;MOVQ	R13, R8;JMP	d0;fi:;MOVL	SI, DI;MOVQ	BX, SI;fj:;MOVL	DI, 240(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	fk;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	992(SP), CX;MOVQ	320(SP), DX;MOVL	240(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
fk:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	fi;MOVL	R10, 196(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	240(SP), DX;BTL	$4, DX;JCC	fl;MOVL	196(SP), DX;BTL	$4, DX;JCS	fl;MOVQ	320(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;fl:;MOVQ	CX, AX;MOVQ	680(SP), BX;fm:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$80, BX;MOVQ	BX, 984(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	680(SP), SI;ANDL	$-1025, 1128(SI)(CX*1);MOVQ	1304(SI)(CX*1), CX;MOVQ	CX, 304(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	984(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	304(SP), BX;TESTQ	BX, BX;JEQ	fx;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+960(SB), DX;MOVQ	256(CX), SI;CMPQ	(DX), AX;JEQ	fn;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2118(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn2229(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2119(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;fn:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;ADDQ	$80, BX;MOVQ	BX, 712(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB);MOVQ	304(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	1192(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	40(CX)(DX*1), BX;BTL	$3, SI;JCS	fr;ANDL	$273, SI;CMPL	SI, $1;JNE	fr;TESTQ	BX, BX;JEQ	fp;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn2488(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	fo;MOVQ	DX, AX;MOVQ	SI, DI;JMP	fr;fo:;MOVQ	DX, AX;MOVQ	SI, DI;fp:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	712(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn4635(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn1555(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	fq;MOVQ	DX, AX;MOVQ	SI, DI;JMP	fr;fq:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	304(SP), BX;MOVL	$5, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1556(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;fr:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	712(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX;MOVQ	AX, 280(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	280(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVBLZX	1129(DX)(BX*1), SI;MOVQ	256(AX), DI;BTL	$2, SI;JCS	fs;MOVL	1388(BX)(DX*1), SI;BTL	$8, SI;JCS	fw;fs:;MOVQ	296(SP), SI;CMPQ	SI, CX;JCC	T;MOVQ	$0, 80(SI)(DX*1);ORL	$256, 244(SI)(DX*1);MOVBLZX	1129(DX)(BX*1), R8;BTL	$2, R8;JCS	ft;MOVL	248(DX)(SI*1), R8;BTL	$8, R8;JCS	fv;MOVL	252(SI)(DX*1), R8;BTL	$8, R8;JCS	fv;MOVL	1392(BX)(DX*1), R8;ORL	$3342336, R8;BTL	$8, R8;JCS	fv;ft:;MOVQ	512(SI)(DX*1), SI;TESTQ	SI, SI;JNE	fv;MOVQ	·_consts+216(SB), SI;MOVL	(SI)(DX*1), DX;TESTL	$-9, DX;JEQ	fu;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVLQSX	AX, DX;MOVQ	CX, AX;MOVL	$67174416, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVL	$9, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;fu:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$9, BX;MOVL	$142686, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn11628(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	304(SP), BX;MOVQ	AX, CX;MOVL	$1, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn11629(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	280(SP), BX;fv:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2254(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	fx;fw:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;fx:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	680(SP), BX;XORL	CX, CX;MOVQ	CX, DI;XORL	SI, SI;MOVL	$9, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn11608(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+3064(SB), DX;MOVQ	(DX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	680(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 992(SP);MOVQ	256(AX), R10;MOVQ	680(SP), R11;MOVL	1140(R11)(DX*1), R12;JMP	fz;fy:;MOVQ	BX, R10;MOVL	CX, R12;fz:;MOVL	R12, 236(SP);LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	g0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	992(SP), DX;MOVQ	680(SP), R11;MOVL	236(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
g0:;LEAL	-256(R12), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R11)(DX*1), DI;MOVL	SI, R8;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R8;CMPL	R12, DI;MOVL	DI, CX;CMOVLEQ	R8, DI;MOVL	DI, 1140(R11)(DX*1);JNE	fy;MOVL	R8, 192(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), R12;DECL	484(AX)(DX*1);MOVL	236(SP), R13;BTL	$4, R13;JCC	g1;MOVL	192(SP), R13;BTL	$4, R13;JCS	g1;MOVQ	680(SP), BX;ADDQ	$1140, BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	AX, CX;g1:;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	R12, R13;JMP	fb;g2:;XCHGL	AX, AX;JMP	g2;g3:;XCHGL	AX, AX;JMP	g3;g4:;XCHGL	AX, AX;JMP	g4;g5:;XCHGL	AX, AX;JMP	g5;g6:;XCHGL	AX, AX;JMP	g6;g7:;XCHGL	AX, AX;JMP	g7;g8:;XCHGL	AX, AX;JMP	g8;g9:;MOVQ	R9, BX;ga:;MOVQ	BX, 784(SP);DECQ	SI;TESTQ	SI, SI;JGE	gb;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	992(SP), CX;MOVQ	440(SP), DX;MOVQ	784(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	AX, SI
MOVQ	m+0(FP), AX
gb:;MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVL	(BX)(CX*1), R9;CMPL	R9, $-1;JEQ	bf;MOVLQSX	R9, R9;SHLQ	$5, R9;ADDQ	DX, R9;CMPQ	R8, R9;JLS	T;MOVQ	8(R9)(CX*1), R8;CMPQ	R8, DI;JNE	g9;LEAQ	(R9)(CX*1), DX;LEAQ	16(DX), DX;MOVWQSX	(DX), DX;TESTL	DX, DX;JLE	gh;MOVQ	24(R9)(CX*1), DX;TESTQ	DX, DX;JEQ	gh;MOVQ	R9, 968(SP);JMP	gd;gc:;MOVQ	784(SP), BX;MOVQ	DX, R9;MOVQ	SI, DX;MOVQ	DI, SI
MOVQ	l0+8(FP), DI
gd:;MOVQ	DX, 952(SP);DECQ	SI;TESTQ	SI, SI;JGE	ge;MOVQ	CX, 992(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	992(SP), CX;MOVQ	952(SP), DX;MOVQ	784(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	968(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ge:;MOVQ	·_consts+3048(SB), R8;MOVQ	24(AX), R10;MOVQ	(CX)(R8*1), R8;CMPQ	DX, R10;JCC	T;LEAQ	(DX)(CX*1), R11;LEAQ	4(R11), R11;MOVLQSX	(R11), R11;MOVQ	R11, R12;SHRQ	$2, R11;MOVQ	$4611686018427387896, R13;ANDQ	R13, R11;ADDQ	R11, R8;CMPQ	R10, R8;JLS	T;ANDL	$31, R12;LEAQ	(R12)(R12*2), R11;SHLQ	$5, R11;ADDQ	(CX)(R8*1), R11;CMPQ	R10, R11;JLS	T;MOVBLZX	17(R11)(CX*1), R8;BTL	$1, R8;JCC	gj;LEAQ	(DX)(CX*1), R8;LEAQ	2(R8), R8;MOVWQSX	(R8), R8;MOVWLZX	32(R11)(CX*1), R12;CMPL	R8, R12;JGE	gi;MOVLQSX	R8, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$2, R8;ADDQ	24(R11)(CX*1), R8;CMPQ	R10, R8;JLS	T;LEAQ	(CX)(DX*1), R10;MOVWQSX	(R10), R10;MOVWLZX	(CX)(R8*1), R12;TESTL	R10, R10;JLT	gf;ADDL	R12, R10;JMP	gg;gf:;MOVL	R10, R15;NEGL	R10;ADDL	R12, R15;CMPL	R12, R10;MOVL	$0, R12;CMOVLCS	R12, R15;MOVL	R15, R10;gg:;MOVW	R10, (CX)(R8*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	968(SP), SI;MOVWLZX	16(SI)(CX*1), DI;DECL	DI;MOVW	DI, 16(SI)(CX*1);MOVQ	952(SP), DI;MOVQ	8(DI)(CX*1), R8;MOVQ	R8, 24(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1791408, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	968(SP), DX;MOVQ	24(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	gc;MOVQ	784(SP), BX;MOVQ	DX, R9;MOVQ	DI, SI
MOVQ	l0+8(FP), DI
gh:;MOVQ	$0, 8(R9)(CX*1);MOVL	(CX)(R9*1), DX;MOVL	DX, (CX)(BX*1);JMP	bf;gi:;MOVQ	272(SP), DX;CMPQ	R10, DX;JLS	T;MOVQ	560(SP), DX;MOVL	$1383, -8(DX)(CX*1);MOVQ	$329869, -16(DX)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);LEAQ	-16(DX), CX;MOVL	$274816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	gl;gj:;MOVQ	272(SP), DX;CMPQ	R10, DX;JLS	T;MOVQ	560(SP), DI;MOVL	$1380, -24(DI)(CX*1);MOVQ	$329869, -32(DI)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$278387, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);gk:;XCHGL	AX, AX;JMP	gk;gl:;XCHGL	AX, AX;JMP	gl;gm:;ADDQ	$16, BX;gn:;MOVQ	BX, 696(SP);DECQ	R9;TESTQ	R9, R9;JGE	go;MOVQ	CX, 1032(SP);MOVL	R8, 176(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1032(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	696(SP), BX;MOVQ	792(SP), SI;MOVL	176(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
go:;LEAQ	(SI)(BX*1), R10;TESTL	R8, R8;JLT	gp;MOVQ	R10, 848(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn12818(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9
MOVQ	l0+8(FP), DX
MOVQ	696(SP), BX;MOVQ	792(SP), SI;MOVQ	848(SP), R10;gp:;LEAQ	(BX)(SI*1), R8;LEAQ	24(R8), R8;CMPQ	24(AX), R8;JLS	T;MOVL	24(CX)(R10*1), R8;CMPL	R8, $-2;JNE	gm;MOVQ	1336(CX)(DX*1), SI;ADDQ	$32, BX;JMP	bd;gq:;MOVQ	R9, DI;MOVQ	R10, BX;gr:;MOVQ	BX, 800(SP);LEAQ	-1(DI), R9;TESTQ	R9, R9;JGE	gs;MOVQ	CX, 1024(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1024(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	800(SP), BX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
gs:;MOVQ	·_consts+3016(SB), R10;MOVQ	(CX)(R10*1), R10;LEAQ	(R10)(BX*8), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	(CX)(R10*1), R10;TESTQ	R10, R10;JEQ	h0;JMP	gu;gt:;MOVQ	800(SP), BX;MOVQ	SI, R9;MOVQ	DX, R10
MOVQ	l0+8(FP), DX
gu:;MOVQ	R10, 960(SP);DECQ	R9;TESTQ	R9, R9;JGE	gv;MOVQ	CX, 1016(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1016(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	800(SP), BX;MOVQ	960(SP), R10;MOVQ	AX, R9
MOVQ	m+0(FP), AX
gv:;CMPQ	24(AX), R10;JLS	T;MOVL	40(R10)(CX*1), R11;BTL	$1, R11;JCC	gz;JMP	gx;gw:
MOVQ	l0+8(FP), DX
MOVQ	800(SP), BX;MOVQ	R10, R9;MOVQ	960(SP), R10;gx:;DECQ	R9;TESTQ	R9, R9;JGE	gy;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	960(SP), R10;MOVQ	AX, R9
MOVQ	m+0(FP), AX
gy:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVL	$2695888, CX;MOVL	$20, DI;MOVL	$98741, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	960(SP), BX;MOVL	40(BX)(DX*1), R9;MOVQ	256(AX), R10;BTL	$1, R9;JCS	gw;MOVQ	DX, CX;MOVL	R9, R11;MOVQ	R10, R9;MOVQ	BX, R10;gz:;MOVL	$60, 36(R10)(CX*1);ANDL	$-4, R11;ORL	$1, R11;MOVL	R11, 40(R10)(CX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	960(SP), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	gt
MOVQ	l0+8(FP), DX
MOVQ	800(SP), BX;MOVQ	SI, R9;h0:;LEAQ	1(BX), R10;MOVQ	·_consts+3024(SB), R11;MOVQ	(CX)(R11*1), R11;CMPQ	R11, R10;JCC	gq;MOVQ	·_consts+3008(SB), SI;MOVQ	$0, (CX)(SI*1);MOVQ	R9, DI;JMP	ba;h1:;ADDQ	$-8, R10;DECL	R9;MOVQ	R12, DI;h2:;MOVQ	R10, 824(SP);MOVQ	R11, 816(SP);MOVL	R9, 212(SP);LEAQ	-1(DI), R12;TESTQ	R12, R12;JGE	h3;MOVQ	DX, 1008(SP);MOVQ	CX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1008(SP), DX
MOVQ	l0+8(FP), BX
MOVL	212(SP), R9;MOVQ	824(SP), R10;MOVQ	816(SP), R11;MOVQ	AX, R12;MOVQ	528(SP), AX;h3:;MOVQ	264(DX)(BX*1), R13;ADDQ	R10, R13;MOVQ	24(CX), R15;CMPQ	R15, R13;JLS	T;MOVQ	(DX)(R13*1), SI;TESTQ	SI, SI;JEQ	h4;MOVQ	272(DX)(BX*1), R13;LEAQ	(R11)(R13*1), DI;LEAQ	-2(DI), DI;ADDQ	R11, R13;CMPQ	R15, DI;JLS	T;MOVBLZX	-2(R13)(DX*1), R13;BTL	$2, R13;JCS	h5;LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);MOVL	R9, DI;XORL	R8, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn10879(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	736(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	528(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), BX
MOVL	212(SP), R9;MOVQ	824(SP), R10;MOVQ	816(SP), R11;h4:;DECQ	R11;CMPQ	R11, $1;JHI	h1;MOVL	244(DX)(BX*1), SI;MOVQ	R12, DI;JMP	ao;h5:;MOVQ	912(SP), SI;CMPQ	R15, SI;JLS	T;MOVQ	536(SP), DI;MOVL	$1089, -8(DI)(DX*1);MOVQ	$328677, -16(DI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$293412, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);h6:;XCHGL	AX, AX;JMP	h6;h7:;MOVL	R13, R8;h8:;DECQ	R9;TESTQ	R9, R9;JGE	h9;MOVQ	CX, 1000(SP);MOVL	R8, 204(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1000(SP), CX;MOVL	208(SP), DX
MOVQ	l0+8(FP), BX
MOVL	204(SP), R8;MOVL	216(SP), R10;MOVQ	744(SP), R11;MOVQ	AX, R9
MOVQ	m+0(FP), AX
h9:;MOVL	1140(CX)(BX*1), R12;MOVL	R8, R13;ORL	$16, R8;CMPL	R13, R12;MOVL	R12, R13;CMOVLEQ	R8, R12;MOVL	R12, 1140(BX)(CX*1);JNE	ha;MOVL	R13, 252(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R11, CX;MOVL	$16, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn11303(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVL	208(SP), DX
MOVQ	l0+8(FP), BX
MOVL	216(SP), R10;MOVQ	744(SP), R11;MOVL	252(SP), R13;ha:;CMPL	R13, $511;JHI	h7;JMP	an;T:;CALL Toob(SB)
RET

TEXT ·Fn13498(SB), $360-44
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
a0:;MOVQ	64(AX), R8;LEAQ	-272(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -48(R8)(R10*1);BTL	$2, SI;JCS	a1;CMPQ	24(AX), BX;JLS	T;MOVQ	R8, 248(SP);MOVQ	232(R10)(BX*1), R11;TESTQ	R11, R11;JNE	b2;MOVQ	R9, 224(SP);LEAQ	384(BX), R10;MOVQ	R10, 264(SP);MOVL	SI, R11;ANDL	$1, SI;MOVL	SI, 156(SP);LEAQ	128(BX), R12;MOVQ	R12, 304(SP);XORL	R13, R13;XORL	R15, R15;JMP	a4;a1:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$415350, BX;MOVL	$332860, CX;MOVL	$217, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);a2:;XCHGL	AX, AX;JMP	a2;a3:
MOVQ	l1+16(FP), CX
MOVQ	SI, BX;MOVL	156(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	224(SP), R9;MOVQ	264(SP), R10
MOVL	l3+32(FP), R11
MOVQ	304(SP), R12;MOVQ	R8, DX;MOVL	164(SP), R13;MOVQ	296(SP), R15;MOVQ	248(SP), R8;a4:;MOVL	R13, 164(SP);MOVQ	R15, 296(SP);DECQ	DX;TESTQ	DX, DX;JGE	a5;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a5:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	156(SP), SI;TESTL	SI, SI;JNE	a8;MOVQ	248(SP), BX;MOVQ	-48(CX)(BX*1), R12;LEAQ	-1025(R12), R13;CMPQ	R13, $-1025;JLS	a6;ADDQ	R12, R12;JMP	a7;a6:;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, BX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn4573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DI;MOVQ	-48(CX)(DI*1), R12;ANDL	$3, R12;MOVQ	256(AX), DX;INCQ	R12;MOVQ	DI, BX;MOVL	156(SP), SI;a7:;MOVQ	R12, -48(BX)(CX*1);IMUL3Q	$1000, R12, R12;MOVQ	296(SP), R13;ADDQ	R13, R12;CMPQ	R13, R12;JHI	al;CMPQ	R12, $20000000;JHI	ak;MOVL	164(SP), R13;INCL	R13
MOVL	l3+32(FP), R11
MOVL	R11, DI;ORL	$4, R11;JMP	a9;a8:;MOVQ	248(SP), BX
MOVL	l3+32(FP), DI
MOVL	DI, R11;MOVL	164(SP), R13;MOVQ	296(SP), R12;a9:
MOVQ	l0+8(FP), R15
MOVQ	264(CX)(R15*1), R8;LEAQ	(BX)(CX*1), R9;LEAQ	-24(R9), R9;MOVQ	176(R15)(CX*1), R10;MOVUPS	X15, (R9);MOVL	$0, -28(BX)(CX*1);MOVQ	$0, -40(BX)(CX*1);MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	R10, 240(SP);MOVQ	R8, 176(SP);MOVL	R13, 164(SP);MOVQ	R12, 296(SP);MOVL	R11, 160(SP);MOVL	84(R8)(CX*1), R9;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-40(BX), CX;LEAQ	-16(BX), DI;LEAQ	-24(BX), SI;LEAQ	-28(BX), R10;MOVQ	R8, BX;MOVL	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p23·Fn13490(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTQ	AX, AX;JNE	aa;MOVQ	DX, AX;JMP	aj;aa:;MOVQ	·_consts+3136(SB), R9;MOVQ	(R9)(R11*1), BX;MOVQ	248(SP), CX;MOVQ	$0, -8(CX)(R11*1);CMPQ	24(DX), BX;JLS	T;MOVQ	AX, 168(SP);MOVQ	168(R11)(BX*1), DI;LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);ADDQ	$-8, CX;MOVQ	CX, 320(SP);MOVQ	DX, AX;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn13460(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), R9;MOVQ	-8(DX)(R9*1), BX;MOVQ	256(AX), R10;TESTQ	BX, BX;JEQ	ai;MOVQ	DX, 328(SP);MOVQ	R10, 208(SP);MOVQ	BX, 200(SP);XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	200(SP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	328(SP), R9;MOVQ	168(SP), R10;MOVQ	R10, 24(DX)(R9*1)
MOVQ	l0+8(FP), R11
MOVQ	R11, 16(DX)(R9*1);MOVQ	176(SP), R12;MOVL	100(R12)(R9*1), R13;MOVL	R13, 152(SP);MOVQ	248(SP), R8;MOVQ	-40(R9)(R8*1), R15;MOVQ	R15, 32(DX)(R9*1);MOVQ	-16(R8)(R9*1), AX;MOVQ	AX, 40(DX)(R9*1);MOVQ	-24(R8)(R9*1), AX;MOVQ	AX, 48(DX)(R9*1);MOVL	R13, AX;MOVQ	AX, 280(SP);TESTQ	AX, AX;JNE	ab;MOVQ	R15, 232(SP);CALL ·gcasmH4(SB);MOVQ	280(SP), AX;TESTQ	AX, AX;MOVQ	200(SP), DX
MOVQ	m+0(FP), SI
MOVQ	248(SP), R8;MOVQ	328(SP), R9;MOVQ	168(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	176(SP), R12;MOVL	152(SP), R13;MOVQ	232(SP), R15;ab:;JEQ	bq;MOVQ	AX, CX;MOVQ	240(SP), AX;MOVQ	DX, BX;XORL	DX, DX;DIVQ	CX;MOVL	AX, 68(BX)(R9*1);TESTL	AX, AX;JEQ	am;MOVQ	R10, DX;MOVQ	208(SP), DI;JMP	ad;ac:;LEAQ	(R12)(R15*1), DI;LEAL	-1(R13), R11;MOVQ	R15, CX;MOVQ	R10, BX;MOVQ	176(SP), R12;MOVL	152(SP), R13;MOVQ	SI, R15;MOVL	R11, AX;MOVQ	DI, R10
MOVQ	m+0(FP), SI
MOVQ	l0+8(FP), R11
MOVQ	R9, DI;MOVQ	DX, R9;MOVQ	168(SP), DX;ad:;MOVL	AX, 148(SP);MOVQ	R10, 256(SP);MOVQ	R15, 272(SP);DECQ	DI;TESTQ	DI, DI;JGE	ae;MOVQ	R9, 344(SP);MOVQ	SI, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX;MOVQ	168(SP), DX;MOVQ	200(SP), BX
MOVQ	m+0(FP), SI
MOVQ	248(SP), R8;MOVQ	344(SP), R9;MOVQ	256(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	176(SP), R12;MOVL	152(SP), R13;MOVQ	272(SP), R15;MOVQ	AX, DI;MOVL	148(SP), AX;ae:;MOVQ	·_consts+3144(SB), DX;MOVQ	(R9)(DX*1), DX;MOVQ	$0, -8(R8)(R9*1);CMPQ	24(SI), DX;JLS	T;MOVQ	168(R9)(DX*1), R9;LEAQ	-1(DI), R10;MOVQ	R10, 256(SI);MOVQ	SI, AX;MOVQ	DX, BX;MOVQ	320(SP), CX;MOVQ	R9, DI;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn13460(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), R8;MOVQ	-8(DX)(R8*1), BX;MOVQ	256(AX), R9;TESTQ	BX, BX;JEQ	ah;MOVQ	·_consts+3152(SB), R10;MOVL	(DX)(R10*1), DI;TESTQ	DI, DI;JEQ	af;MOVQ	DX, 336(SP);MOVQ	R9, 312(SP);MOVQ	BX, 184(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	336(SP), DX;MOVQ	184(SP), BX;MOVQ	248(SP), R8;MOVQ	312(SP), R9;af:;CMPQ	24(AX), BX;JLS	T;MOVQ	200(SP), R10;MOVQ	R10, 24(BX)(DX*1);MOVQ	272(SP), R11;MOVQ	R11, 16(BX)(DX*1);MOVQ	256(SP), R12;MOVQ	R12, 8(BX)(DX*1);MOVL	152(SP), R13;MOVL	R13, 32(BX)(DX*1);MOVL	68(DX)(R10*1), R15;MOVL	R13, CX;MOVL	148(SP), R13;SUBL	R13, R15;MOVL	R15, 40(BX)(DX*1);MOVQ	176(SP), R15;MOVBLZX	233(R15)(DX*1), SI;BTL	$1, SI;JCC	ag;ORL	$1, 36(BX)(DX*1);ag:;MOVQ	56(DX)(R10*1), SI;MOVQ	SI, (DX)(BX*1);MOVQ	BX, 56(R10)(DX*1);MOVQ	280(SP), R15;LEAQ	(R11)(R15*1), SI;TESTQ	R11, R11;MOVL	$0, R11;CMOVQEQ	R11, SI;CMPL	R13, $1;JNE	ac;JMP	bi;ah:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	200(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn13499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	248(SP), R9;ai:;MOVQ	-40(DX)(R9*1), DI;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	176(SP), BX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn13495(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;aj:
MOVQ	l0+8(FP), DX
INCQ	344(DX)(R11*1);MOVL	156(SP), R9;TESTL	R9, R9;JNE	bl;MOVQ	·_consts+3168(SB), DX;MOVQ	(R11)(DX*1), CX;MOVQ	264(SP), DX;MOVQ	248(SP), R8;MOVQ	DX, -208(R8)(R11*1);LEAQ	-1(R12), DX;LEAQ	-224(R8), R9;MOVQ	296(SP), R10;SHRQ	$1, R10;MOVQ	AX, BX;MOVQ	$-9002011107970261188, AX;MOVQ	DX, SI;MULQ	R10;SHRQ	$8, DX;MOVL	160(SP), R10;TESTL	$1, R10;MOVL	$523096, R10;MOVL	$398545, R12;CMOVQNE	R12, R10;MOVQ	R10, -200(R8)(R11*1);MOVQ	DX, -184(R8)(R11*1);MOVL	164(SP), DX;MOVL	DX, -176(R8)(R11*1);MOVQ	-48(R11)(R8*1), DX;MOVQ	DX, -192(R8)(R11*1);MOVL	$0, -224(R8)(R11*1);MOVQ	$228352, -216(R8)(R11*1);MOVQ	SI, 256(BX);MOVQ	BX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2057264, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), R9;MOVQ	-48(DX)(R9*1), DX;MOVQ	256(AX), R10;TESTQ	DX, DX;JEQ	bk;CMPL	DX, $2049;JCC	bk;IMUL3L	$1000, DX, BX;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$1000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn625(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	232(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	a3;JMP	bj;ak:;MOVQ	R12, 288(SP)
MOVQ	l0+8(FP), SI
MOVQ	264(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn13416(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	288(SP), SI;SHRQ	$1, SI;MOVQ	AX, BX;MOVQ	$-9002011107970261188, AX;MOVQ	DX, DI;MULQ	SI;SHRQ	$8, DX;MOVQ	256(CX), SI;MOVQ	248(SP), R8;MOVQ	BX, -232(R8)(DI*1);MOVL	164(SP), R9;MOVL	R9, -240(R8)(DI*1);MOVQ	DX, -248(R8)(DI*1);MOVQ	264(SP), DX;MOVQ	DX, -256(R8)(DI*1);MOVQ	64(CX), DX;LEAQ	-16(DX), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;LEAQ	-256(R8), R12;MOVQ	R12, -8(DX)(DI*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(CX);ADDQ	$-8, DX;MOVQ	CX, AX;MOVL	$135822, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bs;al:;MOVQ	264(SP), R12;MOVQ	R12, -272(BX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	224(SP), R13;MOVQ	R13, -8(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$443478, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	br;am:;MOVQ	208(SP), AX;an:;MOVQ	·_consts+3160(SB), DX;MOVBLZX	(DX)(R9*1), DX;BTL	$6, DX;JCC	b0;MOVQ	·_consts+3168(SB), DX;MOVQ	·_consts+560(SB), R12;MOVQ	·_consts+568(SB), R13;MOVQ	(R13)(R9*1), R13;MOVQ	(R9)(DX*1), DX;MOVQ	(R12)(R9*1), R12;CMPQ	R11, R13;JCC	ao;XORL	DI, DI;JMP	aq;ao:;CMPQ	R11, R12;JCS	ap;XORL	DI, DI;JMP	aq;ap:;MOVQ	R11, DI;aq:;CMPQ	R13, BX;JLS	ar;XORL	R12, R12;JMP	at;ar:;CMPQ	R12, BX;JHI	as;XORL	R12, R12;JMP	at;as:;MOVQ	BX, R12;at:;MOVQ	R12, -56(R8)(R9*1);MOVQ	DI, -64(R8)(R9*1);MOVQ	$197329, -72(R8)(R9*1);MOVL	$0, -80(R8)(R9*1);LEAQ	-1(AX), R9;MOVQ	R9, 256(SI);ADDQ	$-80, R8;MOVQ	SI, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$2057456, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3160(SB), R9;MOVBLZX	(R9)(DX*1), R9;MOVQ	256(AX), R10;BTL	$6, R9;JCS	au;MOVQ	AX, SI;MOVQ	R10, AX;JMP	b0;au:;MOVQ	·_consts+3168(SB), R9;MOVQ	·_consts+560(SB), R11;MOVQ	200(SP), R12;MOVQ	40(DX)(R12*1), R13;MOVQ	(DX)(R9*1), CX;MOVQ	(R11)(DX*1), R9;CMPQ	24(AX), R13;JLS	T;MOVQ	·_consts+568(SB), R11;MOVQ	(R11)(DX*1), R11;MOVL	72(R13)(DX*1), R13;MOVQ	168(SP), R15;CMPQ	R15, R11;JCS	aw;CMPQ	R15, R9;JCS	av;XORL	BX, BX;JMP	ax;av:;MOVQ	R15, BX;JMP	ax;aw:;XORL	BX, BX;ax:;MOVQ	280(SP), R12;ADDQ	R15, R12;CMPQ	R11, R12;JLS	ay;XORL	R12, R12;JMP	az;ay:;CMPQ	R9, R12;JHI	az;XORL	R12, R12;az:;MOVQ	248(SP), R8;MOVQ	R12, -96(R8)(DX*1);MOVQ	BX, -104(R8)(DX*1);MOVL	R13, -112(R8)(DX*1);MOVQ	$197329, -120(R8)(DX*1);MOVL	$0, -128(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-128, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2057488, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, SI;MOVQ	DX, AX;b0:;LEAQ	-1(AX), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
INCL	320(SI)(CX*1);MOVQ	200(SP), DI;MOVL	68(DI)(CX*1), R8;ADDQ	352(SI)(CX*1), R8;MOVQ	R8, 352(SI)(CX*1);MOVQ	360(SI)(CX*1), R9;CMPQ	R9, R8;JCS	b1;MOVQ	SI, BX
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R8;MOVQ	CX, R10;MOVQ	200(SP), R11
MOVQ	l1+16(FP), CX
JMP	b2;b1:;MOVQ	R8, 360(SI)(CX*1);MOVQ	SI, BX
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R8;MOVQ	CX, R10;MOVQ	200(SP), R11
MOVQ	l1+16(FP), CX
b2:;INCL	328(BX)(R10*1);CMPQ	24(AX), R11;JLS	T;MOVL	64(R11)(R10*1), SI;LEAL	1(SI), R9;MOVL	R9, 64(R11)(R10*1);MOVQ	56(R11)(R10*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	(R9)(R10*1), R12;MOVQ	R12, 56(R11)(R10*1);MOVL	44(R9)(R10*1), R12;TESTL	R12, R12;JNE	be;CMPQ	24(AX), CX;JLS	T;MOVL	$0, 24(CX)(R10*1);LEAQ	(R10)(CX*1), R12;LEAQ	8(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, (R10)(CX*1);MOVL	32(R9)(R10*1), R12;MOVQ	8(R9)(R10*1), R13;MOVQ	R9, 8(CX)(R10*1);MOVQ	R13, (R10)(CX*1);MOVL	R12, 16(CX)(R10*1);MOVQ	40(R11)(R10*1), R12;MOVL	68(R11)(R10*1), R15;CMPQ	24(AX), R12;JLS	T;MOVL	72(R12)(R10*1), R12;IMULL	R12, R15;ADDL	40(R9)(R10*1), R15;MOVL	R15, 20(CX)(R10*1);MOVL	40(R9)(R10*1), R12;MOVL	R12, 24(CX)(R10*1);TESTQ	DI, DI;JEQ	b3;CMPQ	24(AX), DI;JLS	T;MOVL	$0, 24(DI)(R10*1);LEAQ	(R10)(DI*1), R12;LEAQ	8(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, (R10)(DI*1);MOVQ	16(R9)(R10*1), R12;TESTQ	R12, R12;JEQ	b3;MOVQ	R12, (R10)(DI*1);MOVL	16(CX)(R10*1), R12;MOVL	R12, 16(DI)(R10*1);MOVL	20(CX)(R10*1), R12;MOVL	R12, 20(DI)(R10*1);MOVL	24(CX)(R10*1), R12;MOVL	R12, 24(DI)(R10*1);b3:;MOVBLZX	(R10)(BX*1), DI;BTL	$3, DI;JCC	b4;CMPQ	24(AX), R13;JLS	T;MOVQ	$0, (R10)(R13*1);b4:;MOVQ	224(BX)(R10*1), DI;MOVQ	200(BX)(R10*1), CX;SHRQ	CX, R13;ANDQ	208(BX)(R10*1), R13;LEAQ	(DI)(R13*8), DI;MOVQ	24(AX), R12;CMPQ	R12, DI;JLS	T;MOVQ	(DI)(R10*1), CX;MOVQ	CX, (R10)(R9*1);MOVQ	R9, (R10)(DI*1);MOVQ	56(R11)(R10*1), CX;TESTQ	CX, CX;JEQ	b6;TESTL	SI, SI;JNE	bc;INCL	336(BX)(R10*1);MOVQ	232(R10)(BX*1), CX;LEAQ	232(BX), SI;TESTQ	CX, CX;JEQ	b5;CMPQ	24(AX), CX;JLS	T;MOVQ	8(CX)(R10*1), DI;CMPQ	DI, SI;JNE	bf;MOVQ	CX, (R10)(R11*1);MOVQ	232(R10)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R11, 8(CX)(R10*1);JMP	bb;b5:;MOVQ	$0, (R10)(R11*1);MOVQ	R11, 240(BX)(R10*1);JMP	bb;b6:;TESTL	SI, SI;JEQ	b9;DECL	336(BX)(R10*1);MOVQ	(R11)(R10*1), CX;TESTQ	CX, CX;JNE	b7;MOVQ	8(R11)(R10*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	(R10)(CX*1), SI;CMPQ	SI, R11;JNE	bf;MOVQ	CX, 240(BX)(R10*1);JMP	b8;b7:;MOVQ	24(AX), SI;CMPQ	SI, CX;JLS	T;MOVQ	8(R10)(CX*1), DI;CMPQ	DI, R11;JNE	bf;MOVQ	8(R11)(R10*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	(R10)(DI*1), SI;CMPQ	SI, R11;JNE	bf;MOVQ	DI, 8(CX)(R10*1);b8:;MOVQ	8(R11)(R10*1), CX;MOVQ	(R11)(R10*1), SI;CMPQ	24(AX), CX;JLS	T;MOVQ	SI, (R10)(CX*1);b9:;INCL	340(BX)(R10*1);MOVQ	248(R10)(BX*1), CX;LEAQ	248(BX), SI;TESTQ	CX, CX;JEQ	ba;CMPQ	24(AX), CX;JLS	T;MOVQ	8(CX)(R10*1), DI;CMPQ	DI, SI;JNE	bf;MOVQ	CX, (R10)(R11*1);MOVQ	248(R10)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R11, 8(CX)(R10*1);JMP	bb;ba:;MOVQ	$0, (R10)(R11*1);MOVQ	R11, 256(BX)(R10*1);bb:;CMPQ	24(AX), SI;JLS	T;MOVQ	R11, (R10)(SI*1);MOVQ	SI, 8(R11)(R10*1);bc:;MOVBLZX	(R10)(BX*1), CX;BTL	$1, CX;JCS	bd;XORL	CX, CX;JMP	bh;bd:;MOVQ	64(AX), BX;LEAQ	-16(BX), CX;MOVQ	CX, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	R9, 192(SP);MOVQ	BX, 216(SP);LEAQ	(BX)(R10*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12001(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 328(SP);MOVQ	256(CX), CX;MOVQ	CX, 208(SP);MOVQ	192(SP), CX;MOVQ	AX, 48(CX)(DX*1);MOVQ	216(SP), CX;MOVL	-16(CX)(DX*1), SI;MOVL	SI, 144(SP);MOVL	-8(CX)(DX*1), AX;MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	144(SP), CX;IMUL3L	$1000, CX, CX;ADDL	AX, CX;MOVQ	328(SP), DX;MOVQ	192(SP), BX;MOVL	CX, 56(BX)(DX*1);MOVQ	208(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);ADDQ	$64, BX;MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	192(SP), DI;MOVL	AX, 60(DI)(DX*1);MOVQ	216(SP), DX;MOVQ	DX, 64(CX);MOVQ	CX, AX;MOVQ	248(SP), R8;MOVQ	SI, DX;XORL	CX, CX;JMP	bh;be:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$381542, BX;MOVL	$332860, CX;MOVL	$334, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;bf:;CALL Hp1(SB);bg:;XCHGL	AX, AX;JMP	bg;bh:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
bi:;MOVQ	R15, CX;MOVQ	R10, BX;MOVQ	AX, SI;MOVQ	168(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	R9, AX;MOVQ	DX, R9;JMP	an;bj:
MOVQ	l1+16(FP), CX
MOVQ	SI, BX;MOVQ	DX, R10;MOVQ	DI, R11;MOVQ	R8, DX
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R8;JMP	b2;bk:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$420814, BX;MOVL	$332860, CX;MOVL	$296, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bp;bl:;MOVQ	·_consts+3192(SB), DX;MOVL	(R11)(DX*1), DX;MOVQ	·_consts+2696(SB), R9;MOVL	(R9)(R11*1), R9;CMPL	DX, R9;JNE	bm;MOVQ	·_consts+3184(SB), DX;MOVL	(R11)(DX*1), R9;LEAL	1(R9), R10;MOVL	R10, (R11)(DX*1);CMPL	R9, $3;JGT	bo;JMP	bn;bm:;MOVQ	·_consts+3184(SB), DX;MOVL	$1, (R11)(DX*1);MOVQ	·_consts+3192(SB), DX;MOVL	R9, (R11)(DX*1);bn:;MOVQ	·_consts+3168(SB), DX;MOVQ	(R11)(DX*1), CX;LEAQ	-1(R12), DX;MOVQ	248(SP), R8;LEAQ	-160(R8), R9;MOVL	160(SP), R10;TESTL	$1, R10;MOVL	$523096, R10;MOVL	$398545, R12;CMOVQNE	R12, R10;MOVQ	R10, -136(R8)(R11*1);MOVQ	264(SP), R10;MOVQ	R10, -144(R8)(R11*1);MOVQ	$228352, -152(R8)(R11*1);MOVL	$0, -160(R8)(R11*1);MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2057392, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;bo:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	248(SP), R8;MOVL	$12, CX;JMP	bh;bp:;JMP	bp;bq:;CALL	Tdiv(SB);JMP T;br:;XCHGL	AX, AX;JMP	br;bs:;XCHGL	AX, AX;JMP	bs;T:;CALL Toob(SB)
RET

TEXT ·Fn13534(SB), $472-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-288(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	24(BX)(R9*1), R11;CMPQ	CX, R10;JCC	T;MOVL	52(CX)(R9*1), R12;BTL	$8, R12;JCS	ac;CMPQ	R11, R10;JCC	T;MOVQ	80(R11)(R9*1), R10;TESTQ	R10, R10;JEQ	ab;MOVQ	88(R11)(R9*1), R10;TESTQ	R10, R10;JEQ	aa;MOVL	48(CX)(R9*1), R10;LEAL	1(R10), R12;MOVL	R12, 48(CX)(R9*1);CMPL	R10, $-1;JNE	a1;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$383426, BX;MOVL	$330239, CX;MOVL	$2475, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ci;a1:;MOVQ	SI, 408(SP);MOVQ	R8, 392(SP);MOVQ	R11, 328(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), R9
MOVQ	32(R9)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	328(SP), BX;MOVQ	80(BX)(CX*1), R12;MOVWLZX	272(DX)(CX*1), R13;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	ch;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cg;LEAQ	176(R9), R12;MOVQ	(DX), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	R13, SI
MOVQ	l2+24(FP), CX
MOVQ	l0+8(FP), DI
MOVQ	R9, R8;MOVQ	R12, R9;XORL	R10, R10;MOVQ	R10, R11;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	a3
MOVQ	l1+16(FP), DI
ORL	$512, 52(DI)(R13*1);MOVQ	328(SP), BX;MOVQ	192(BX)(R13*1), AX;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVBLZX	80(AX)(R13*1), AX;BTL	$2, AX;JCS	a2;MOVQ	R12, AX
MOVQ	l0+8(FP), R12
MOVQ	24(R12)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	112(DX)(R13*1), CX;TESTQ	CX, CX;JEQ	aj;MOVQ	DX, 288(SP);MOVQ	16(DI)(R13*1), CX;MOVQ	CX, 320(SP);XORL	SI, SI;MOVL	$1, R8;XORL	R9, R9;JMP	b0;a2:
MOVQ	l0+8(FP), DX
MOVQ	160(DX)(R13*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	1792(SI)(R13*1), CX;LEAQ	-1(R15), SI;MOVQ	SI, 256(R12);MOVQ	R12, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn14311(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ae;MOVQ	32(DX), R13;MOVQ	DX, AX;MOVQ	328(SP), BX
MOVQ	l1+16(FP), DI
MOVQ	l0+8(FP), R12
MOVQ	SI, R15;JMP	aj;a3:;MOVQ	·_consts+3168(SB), DX;MOVQ	·_consts+560(SB), R9;MOVQ	·_consts+568(SB), R10;MOVQ	(R13)(R10*1), R10;MOVQ	(R13)(DX*1), CX;MOVQ	(R13)(R9*1), DX
MOVQ	l1+16(FP), R9
CMPQ	R9, R10;JCS	a5;CMPQ	R9, DX;JCS	a4;XORL	BX, BX;JMP	a6;a4:;MOVQ	R9, BX;JMP	a6;a5:;XORL	BX, BX;a6:;MOVL	52(R9)(R13*1), R11;MOVQ	R9, SI
MOVQ	l0+8(FP), R9
CMPQ	R9, R10;JCC	a7;XORL	DX, DX;JMP	a9;a7:;CMPQ	R9, DX;JCS	a8;XORL	DX, DX;JMP	a9;a8:;MOVQ	R9, DX;a9:;MOVQ	408(SP), R8;LEAQ	-24(R8), R10;CMPQ	24(R12), R10;JLS	T;MOVL	AX, -24(R8)(R13*1);LEAQ	-32(R8), R10;CMPQ	24(R12), R10;JLS	T;MOVQ	DX, -32(R8)(R13*1);LEAQ	-40(R8), DX;CMPQ	24(R12), DX;JLS	T;MOVL	R11, -40(R8)(R13*1);LEAQ	-48(R8), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	BX, -48(R8)(R13*1);MOVQ	392(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	AX, 368(SP);MOVQ	$106170, -56(R8)(R13*1);MOVL	$0, -64(R8)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-64, R8;MOVQ	R12, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2057744, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), BX
MOVQ	$0, 176(BX)(DX*1);MOVQ	AX, DX;MOVQ	368(SP), AX;JMP	ae;aa:;XORL	CX, CX;JMP	ad;ab:;XORL	CX, CX;JMP	ad;ac:;XORL	CX, CX;ad:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
ae:;MOVL	AX, 224(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	224(SP), SI;TESTL	SI, SI;JNE	af
MOVQ	l1+16(FP), R8
JMP	ag;af:
MOVQ	l1+16(FP), R8
MOVL	52(R8)(CX*1), R9;TESTL	$1536, R9;JEQ	ag;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn13536(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	224(SP), SI
MOVQ	l1+16(FP), R8
ag:;MOVL	48(CX)(R8*1), R9;CMPL	R9, $1;JHI	ah;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$375245, BX;MOVL	$326408, CX;MOVL	$1329, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ai;ah:;LEAL	-1(R9), BX;MOVL	BX, 48(R8)(CX*1);MOVQ	408(SP), SI;MOVL	224(SP), CX;JMP	ad;ai:;JMP	ai;aj:;MOVQ	88(BX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	ay;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ax;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	aq
MOVQ	l1+16(FP), DX
MOVL	52(R13)(DX*1), R9;ORL	$1024, R9;MOVL	R9, 52(DX)(R13*1);MOVQ	·_consts+3168(SB), R10;MOVQ	·_consts+560(SB), R11;MOVQ	·_consts+568(SB), AX;MOVQ	(R13)(AX*1), AX;MOVQ	(R13)(R10*1), CX;MOVQ	(R13)(R11*1), R10;CMPQ	DX, AX;JCS	al;CMPQ	DX, R10;JCS	ak;XORL	BX, BX;JMP	am;ak:;MOVQ	DX, BX;JMP	am;al:;XORL	BX, BX;am:
MOVQ	l0+8(FP), R11
CMPQ	R11, AX;JCC	an;XORL	AX, AX;JMP	ap;an:;CMPQ	R11, R10;JCS	ao;XORL	AX, AX;JMP	ap;ao:;MOVQ	R11, AX;ap:;MOVQ	408(SP), R10;LEAQ	-256(R10), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	AX, -256(R10)(R13*1);LEAQ	-264(R10), AX;CMPQ	24(R12), AX;JLS	T;MOVL	R9, -264(R10)(R13*1);LEAQ	-272(R10), R9;CMPQ	24(R12), R9;JLS	T;MOVQ	BX, -272(R10)(R13*1);MOVQ	392(SP), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	$106170, -280(R10)(R13*1);MOVL	$0, -288(R10)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2057872, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;XORL	AX, AX;JMP	ae;aq:;MOVQ	·_consts+3168(SB), DX;MOVQ	·_consts+560(SB), R9;MOVQ	·_consts+568(SB), R10;MOVQ	(R13)(R10*1), R10;MOVQ	(R13)(DX*1), CX;MOVQ	(R13)(R9*1), DX
MOVQ	l1+16(FP), R9
CMPQ	R9, R10;JCS	as;CMPQ	R9, DX;JCS	ar;XORL	BX, BX;JMP	at;ar:;MOVQ	R9, BX;JMP	at;as:;XORL	BX, BX;at:;MOVL	52(R13)(R9*1), R11;MOVQ	R9, SI
MOVQ	l0+8(FP), R9
CMPQ	R9, R10;JCC	au;XORL	DX, DX;JMP	aw;au:;CMPQ	R9, DX;JCS	av;XORL	DX, DX;JMP	aw;av:;MOVQ	R9, DX;aw:;MOVQ	408(SP), R8;LEAQ	-200(R8), R10;CMPQ	24(R12), R10;JLS	T;MOVL	AX, -200(R8)(R13*1);LEAQ	-208(R8), R10;CMPQ	24(R12), R10;JLS	T;MOVQ	DX, -208(R8)(R13*1);LEAQ	-216(R8), DX;CMPQ	24(R12), DX;JLS	T;MOVL	R11, -216(R8)(R13*1);LEAQ	-224(R8), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	BX, -224(R8)(R13*1);MOVQ	392(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	AX, 344(SP);MOVQ	$106170, -232(R8)(R13*1);MOVL	$0, -240(R8)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-240, R8;MOVQ	R12, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2057808, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	344(SP), AX;JMP	ae;ax:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;XORL	R8, R8;MOVL	$1, R9;b0:;MOVL	R8, 240(SP);DECQ	R15;TESTQ	R15, R15;JGE	b1;MOVL	SI, 248(SP);MOVQ	R13, 432(SP);MOVL	R9, 236(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	288(SP), DX;MOVQ	328(SP), BX;MOVL	248(SP), SI
MOVQ	l1+16(FP), DI
MOVL	240(SP), R8;MOVL	236(SP), R9
MOVQ	l0+8(FP), R12
MOVQ	432(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
b1:;BTL	$0, R9;JCC	b2;MOVL	$28, R10;JMP	b3;b2:;MOVL	$24, R10;b3:;ADDQ	CX, R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	R10, 272(SP);MOVL	(R13)(R10*1), R10;TESTL	R10, R10;JEQ	bf;BTL	$0, R9;JCC	b4;MOVL	$88, R9;JMP	b5;b4:;MOVL	$96, R9;b5:;LEAQ	(R9)(CX*1), BX;CMPQ	R11, BX;JLS	T;MOVQ	R9, 264(SP);XORL	BX, BX;JMP	b7;b6:;MOVQ	R12, BX
MOVQ	l0+8(FP), R12
b7:;MOVL	SI, 228(SP);MOVQ	BX, 400(SP);DECQ	R15;TESTQ	R15, R15;JGE	b8;MOVL	R10, 232(SP);MOVQ	R13, 456(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	288(SP), DX;MOVQ	400(SP), BX;MOVL	228(SP), SI
MOVQ	l1+16(FP), DI
MOVL	240(SP), R8;MOVQ	264(SP), R9;MOVL	232(SP), R10
MOVQ	l0+8(FP), R12
MOVQ	456(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
b8:;LEAQ	(R9)(CX*1), R11;SHLQ	$10, BX;ADDQ	(R13)(R11*1), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	8(BX)(R13*1), R11;BTL	$2, R11;JCS	be;MOVQ	112(DX)(R13*1), R10;DECQ	R15;MOVL	28(BX)(R13*1), R13;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R10;JLS	cf;MOVQ	40(AX), R15;SHLQ	$4, R10;MOVQ	(R10)(R15*1), R11;MOVQ	8(R10)(R15*1), R15;MOVQ	R12, R10;MOVQ	Ty0(SB), R12;CMPQ	R11, R12;JNE	ce;MOVQ	BX, 336(SP);MOVQ	(R15), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	272(BX), R9;CMPL	R13, $1;SETEQ	R13B;MOVBLZX	R13B, R8;MOVQ	R10, CX;MOVQ	BX, SI;XORL	R10, R10;MOVQ	R10, R11;MOVQ	DX, BX;MOVQ	R15, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	bg;MOVQ	336(SP), DI;MOVL	8(R13)(DI*1), AX;ORL	$32, AX;MOVL	AX, 8(DI)(R13*1)
MOVQ	l0+8(FP), CX
MOVQ	24(CX)(R13*1), BX;MOVQ	24(R12), DX;CMPQ	DX, BX;JLS	T;MOVQ	128(BX)(R13*1), SI;TESTQ	SI, SI;JEQ	bd;MOVQ	256(DI)(R13*1), SI;TESTQ	SI, SI;JEQ	bd;MOVL	12(DI)(R13*1), SI;TESTL	SI, SI;JEQ	bc;MOVQ	·_consts+3208(SB), AX;MOVQ	408(SP), R9;ADDQ	R9, AX;MOVQ	144(DI)(R13*1), SI;CMPQ	DX, AX;JLS	T;MOVQ	BX, 280(SP);MOVQ	SI, 384(SP);XORL	AX, AX;XORL	DX, DX;XORL	R8, R8;JMP	ba;b9:;LEAQ	8(R15), DX;MOVL	252(SP), BX;INCL	BX;MOVQ	384(SP), SI;MOVQ	CX, R15;MOVL	BX, AX;MOVQ	R12, R8
MOVQ	l0+8(FP), CX
MOVQ	280(SP), BX
MOVQ	m+0(FP), R12
ba:;MOVQ	R8, 424(SP);MOVQ	DX, 304(SP);MOVL	AX, 252(SP);DECQ	R15;TESTQ	R15, R15;JGE	bb;MOVQ	R13, 448(SP);MOVQ	R12, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	304(SP), DX;MOVQ	280(SP), BX;MOVQ	384(SP), SI;MOVQ	336(SP), DI;MOVQ	424(SP), R8;MOVQ	408(SP), R9
MOVQ	m+0(FP), R12
MOVQ	448(SP), R13;MOVQ	AX, R15;MOVL	252(SP), AX;bb:;LEAQ	(R9)(R13*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);MOVQ	128(BX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cd;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), R10;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	R10, R15;JNE	cc;MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);ADDQ	DX, SI;LEAQ	-8(R9), DX;LEAQ	-16(R9), R10;MOVL	AX, R8;MOVQ	R12, AX;MOVQ	DX, R9;XORL	R11, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	bx;MOVQ	336(SP), DI;MOVQ	256(DI)(R13*1), AX;MOVQ	R15, CX;MOVQ	304(SP), R15;ADDQ	R15, AX;MOVQ	408(SP), R9;MOVQ	-16(R9)(R13*1), DX;CMPQ	24(R12), AX;JLS	T;MOVQ	DX, (R13)(AX*1);INCL	252(DI)(R13*1);MOVQ	424(SP), R12;INCQ	R12;MOVL	12(DI)(R13*1), DX;CMPQ	DX, R12;JHI	b9;MOVL	8(DI)(R13*1), R12;MOVL	R12, AX;MOVQ	CX, R15
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), R12
bc:;ORL	$64, AX;MOVL	AX, 8(DI)(R13*1);bd:;SHRL	$6, AX;ANDL	$1, AX;MOVQ	R12, DX;MOVQ	272(SP), R12;MOVL	(R13)(R12*1), R10;MOVL	228(SP), R12;LEAL	(R12)(AX*1), SI;MOVQ	DX, AX;MOVQ	320(SP), CX;MOVQ	288(SP), DX
MOVQ	l1+16(FP), DI
MOVL	240(SP), R8;MOVQ	264(SP), R9
MOVQ	l0+8(FP), R12
be:;MOVQ	400(SP), R12;INCQ	R12;MOVL	R10, R11;CMPQ	R11, R12;JHI	b6;MOVQ	328(SP), BX
MOVQ	l0+8(FP), R12
bf:;BTL	$0, R8;JCS	az;JMP	bw;bg:;MOVQ	·_consts+3168(SB), DX;MOVQ	·_consts+560(SB), R9;MOVQ	·_consts+568(SB), R10;MOVQ	(R13)(R10*1), R10;MOVQ	(R13)(DX*1), CX;MOVQ	(R13)(R9*1), DX
MOVQ	l1+16(FP), R9
CMPQ	R9, R10;JCS	bi;CMPQ	R9, DX;JCS	bh;XORL	BX, BX;JMP	bj;bh:;MOVQ	R9, BX;JMP	bj;bi:;XORL	BX, BX;bj:;MOVL	52(R9)(R13*1), R11;MOVQ	R9, SI
MOVQ	l0+8(FP), R9
CMPQ	R9, R10;JCC	bk;XORL	DI, DI;JMP	bm;bk:;CMPQ	R9, DX;JCS	bl;XORL	DI, DI;JMP	bm;bl:;MOVQ	R9, DI;bm:;MOVQ	R9, R8;MOVQ	336(SP), R9;CMPQ	R10, R9;JLS	bn;XORL	DX, DX;JMP	bp;bn:;CMPQ	DX, R9;JHI	bo;XORL	DX, DX;JMP	bp;bo:;MOVQ	R9, DX;bp:;MOVQ	408(SP), R10;LEAQ	-68(R10), SI;MOVL	8(R13)(R9*1), R8;CMPQ	24(R12), SI;JLS	T;MOVL	AX, -68(R10)(R13*1);LEAQ	-72(R10), SI;CMPQ	24(R12), SI;JLS	T;MOVL	R8, -72(R10)(R13*1);LEAQ	-80(R10), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	DX, -80(R10)(R13*1);LEAQ	-88(R10), DX;CMPQ	24(R12), DX;JLS	T;LEAQ	936(R9), DX;MOVQ	DX, -88(R10)(R13*1);LEAQ	-96(R10), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	DI, -96(R10)(R13*1);LEAQ	-104(R10), DX;CMPQ	24(R12), DX;JLS	T;MOVL	R11, -104(R10)(R13*1);LEAQ	-112(R10), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	BX, -112(R10)(R13*1);MOVQ	392(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	AX, 360(SP);MOVQ	$124785, -120(R10)(R13*1);MOVL	$0, -128(R10)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);LEAQ	-128(R10), R8;MOVQ	R12, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2059552, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	336(SP), R10;MOVQ	$0, 272(R10)(DX*1);MOVL	228(SP), CX;MOVQ	360(SP), BX;bq:;MOVL	BX, 220(SP);TESTL	CX, CX;JEQ	bs;MOVQ	24(AX), SI;MOVQ	320(SP), DI;CMPQ	SI, DI;JLS	T;MOVQ	832(DI)(DX*1), DI;CMPQ	DI, SI;JCC	T;MOVL	CX, 216(SP);MOVL	104(DI)(DX*1), DX;TESTL	DX, DX;JEQ	br;XORL	DI, DI;br:;MOVQ	DI, 312(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	312(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	404(BX)(DX*1), SI;MOVL	216(SP), R8;ADDL	R8, SI;MOVQ	256(AX), R8;MOVL	SI, 404(BX)(DX*1);TESTL	SI, SI;JLT	bu;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	220(SP), BX;bs:;TESTL	BX, BX;JNE	bt;MOVQ	328(SP), BX
MOVQ	l1+16(FP), DI
MOVQ	l0+8(FP), R12
MOVQ	R9, R15;MOVQ	DX, R13;JMP	aj;bt:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn13535(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	220(SP), AX;JMP	ae;bu:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$378707, BX;MOVL	$332925, CX;MOVL	$782, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);bv:;XCHGL	AX, AX;JMP	bv;bw:;MOVL	SI, CX;XORL	BX, BX;MOVQ	R13, DX;MOVQ	R15, R9;JMP	bq;bx:;MOVQ	·_consts+3168(SB), DX;MOVQ	·_consts+560(SB), R9;MOVQ	·_consts+568(SB), R10;MOVQ	(R13)(R10*1), R10;MOVQ	(R13)(DX*1), CX;MOVQ	(R13)(R9*1), DX
MOVQ	l0+8(FP), R9
CMPQ	R9, R10;JCS	bz;CMPQ	R9, DX;JCS	by;XORL	BX, BX;JMP	c0;by:;MOVQ	R9, BX;JMP	c0;bz:;XORL	BX, BX;c0:;MOVQ	336(SP), R11;CMPQ	R10, R11;JLS	c1;XORL	DX, DX;JMP	c3;c1:;CMPQ	DX, R11;JHI	c2;XORL	DX, DX;JMP	c3;c2:;MOVQ	R11, DX;c3:;MOVQ	AX, 376(SP);MOVL	8(R11)(R13*1), R9;MOVQ	408(SP), R8;MOVL	AX, -144(R8)(R13*1);MOVL	252(SP), R10;MOVL	R10, -148(R8)(R13*1);MOVL	R9, -152(R8)(R13*1);MOVQ	DX, -160(R8)(R13*1);LEAQ	936(R11), DX;MOVQ	DX, -168(R8)(R13*1);MOVQ	BX, -176(R8)(R13*1);MOVQ	$110837, -184(R8)(R13*1);MOVL	$0, -192(R8)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-192, R8;MOVQ	R12, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2059632, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), DI;MOVL	252(DI)(DX*1), R9;MOVQ	256(AX), R10;TESTL	R9, R9;JEQ	c4
MOVQ	l0+8(FP), CX
MOVQ	24(CX)(DX*1), BX;MOVQ	144(DI)(DX*1), R12;CMPQ	24(AX), BX;JLS	T;MOVQ	R12, 352(SP);MOVQ	BX, 256(SP);XORL	SI, SI;XORL	R8, R8;XORL	R9, R9;JMP	c6;c4:;ANDL	$-65, 8(DI)(DX*1);MOVL	228(SP), CX;MOVQ	376(SP), BX;MOVQ	R10, R9;JMP	bq;c5:;ADDQ	$8, SI;INCL	R9;MOVQ	R13, R10;MOVQ	R15, R8;c6:;MOVL	R9, 244(SP);MOVQ	SI, 296(SP);MOVQ	R8, 416(SP);LEAQ	-1(R10), R13;TESTQ	R13, R13;JGE	c7;MOVQ	DX, 440(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	440(SP), DX;MOVQ	256(SP), BX;MOVQ	296(SP), SI;MOVQ	336(SP), DI;MOVQ	416(SP), R8;MOVL	244(SP), R9;MOVQ	352(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
c7:;MOVQ	136(BX)(DX*1), R15;TESTQ	R15, R15;JEQ	c8;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R15;JLS	cb;MOVQ	40(AX), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	ca;MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);ADDQ	R12, SI;MOVL	R9, R8;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13
MOVQ	l0+8(FP), CX
MOVQ	256(SP), BX;MOVQ	296(SP), SI;MOVQ	336(SP), DI;MOVQ	416(SP), R8;MOVL	244(SP), R9;MOVQ	352(SP), R12;c8:;MOVQ	256(DX)(DI*1), R15;TESTQ	R15, R15;JEQ	c9;ADDQ	SI, R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$0, (DX)(R15*1);c9:;LEAQ	1(R8), R15;MOVL	252(DI)(DX*1), R8;CMPQ	R8, R15;JHI	c5;MOVL	$0, 252(DI)(DX*1);ANDL	$-65, 8(DI)(DX*1);MOVL	228(SP), CX;MOVQ	376(SP), BX;MOVQ	R13, R9;JMP	bq;ca:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);JMP T;cc:;MOVQ	R10, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);JMP T;ce:;MOVQ	R11, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);JMP T;cg:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);JMP T;ci:;XCHGL	AX, AX;JMP	ci;T:;CALL Toob(SB)
RET

TEXT ·Fn13579(SB), $336-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-416(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;MOVL	100(DI)(R9*1), R11;CMPQ	BX, R10;JCC	T;MOVQ	832(BX)(R9*1), R12;CMPQ	R12, R10;JCC	T;MOVQ	SI, 288(SP);MOVQ	R8, 264(SP);MOVL	R11, 240(SP);LEAQ	-1(DX), CX;MOVQ	376(R12)(R9*1), DX;MOVQ	DX, 248(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn13580(SB);MOVLQSX 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), BX
MOVQ	BX, 16(CX)(R12*1)
MOVQ	l2+24(FP), R15
MOVL	112(R15)(R12*1), DX;MOVQ	64(AX), SI;MOVQ	SI, 280(SP);LEAQ	-112(SI), DI;MOVQ	DI, 256(SP);MOVL	108(R15)(R12*1), R15;MOVQ	DI, 64(AX);TESTL	DX, DX;JNE	a6;MOVL	R15, 220(SP);CMPL	R15, $-1;JNE	a1;MOVL	$0, 56(CX)(R12*1);MOVL	24(BX)(R12*1), DX;MOVL	DX, 80(CX)(R12*1);MOVL	$0, 60(CX)(R12*1);MOVL	28(BX)(R12*1), DX;JMP	a3;a1:;MOVL	28(BX)(R12*1), DX;CMPL	DX, R15;JHI	a2;MOVL	24(BX)(R12*1), DX;CMPL	DX, R15;JLS	a5;a2:;MOVL	R15, 56(CX)(R12*1);LEAL	1(R15), DX;MOVL	DX, 80(CX)(R12*1);MOVL	R15, 60(CX)(R12*1);a3:;MOVL	DX, 84(CX)(R12*1);MOVQ	·_consts+3160(SB), DX;MOVQ	(R12)(DX*1), DX;MOVQ	$137439477760, R15;ANDQ	R15, DX;CMPQ	R15, DX;JEQ	a4;XORL	DX, DX;JMP	a7;a4:;MOVQ	·_consts+3168(SB), CX;LEAQ	-1(R13), DX;LEAQ	-68(SI), BX;MOVQ	BX, 320(SP);MOVQ	(R12)(CX*1), CX;MOVQ	CX, 312(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX
MOVQ	l1+16(FP), SI
MOVL	60(DX)(SI*1), DI;MOVL	84(SI)(DX*1), R8;MOVL	56(DX)(SI*1), R9;MOVL	80(DX)(SI*1), R10;MOVQ	320(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	280(SP), R11;MOVL	R10, -68(R11)(DX*1);LEAQ	-72(R11), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R9, -72(R11)(DX*1);LEAQ	-76(R11), R9;CMPQ	24(CX), R9;JLS	T;MOVL	R8, -76(R11)(DX*1);LEAQ	-80(R11), R9;CMPQ	24(CX), R9;JLS	T;MOVL	DI, -80(R11)(DX*1);LEAQ	-84(R11), R9;CMPQ	24(CX), R9;JLS	T;MOVL	$0, -84(R11)(DX*1);LEAQ	-88(R11), R9;CMPQ	24(CX), R9;JLS	T;MOVL	220(SP), R9;MOVL	R9, -88(R11)(DX*1);LEAQ	-96(R11), R9;CMPQ	24(CX), R9;JLS	T
MOVQ	l0+8(FP), R9
LEAQ	992(R9), R10;MOVQ	R10, -96(R11)(DX*1);MOVQ	256(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$220501, -104(R11)(DX*1);MOVL	AX, -112(R11)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	312(SP), CX;XORL	DI, DI;MOVL	$2060384, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI;XORL	DX, DX;JMP	a7;a5:;MOVQ	·_consts+3168(SB), CX;LEAQ	-1(R13), DX;LEAQ	-36(SI), BX;MOVQ	BX, 320(SP);MOVQ	(R12)(CX*1), CX;MOVQ	CX, 272(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	320(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), R9;MOVQ	280(SP), R8;MOVL	$0, -36(R8)(R9*1);LEAQ	-40(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVL	220(SP), R10;MOVL	R10, -40(R8)(R9*1);LEAQ	-48(R8), R10;CMPQ	24(CX), R10;JLS	T
MOVQ	l0+8(FP), R10
LEAQ	992(R10), R11;MOVQ	R11, -48(R8)(R9*1);MOVQ	256(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	$220501, -56(R8)(R9*1);MOVL	AX, -64(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-64, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	272(SP), CX;MOVL	$16, DI;MOVL	$2060272, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI;MOVL	$22, DX;JMP	a7;a6:;MOVL	DX, 224(SP);MOVQ	·_consts+3168(SB), CX;LEAQ	-1(R13), DX;LEAQ	-8(SI), BX;MOVQ	BX, 320(SP);MOVQ	(R12)(CX*1), CX;MOVQ	CX, 304(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	320(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), R9;MOVL	224(SP), R10;MOVQ	280(SP), R8;MOVL	R10, -8(R8)(R9*1);LEAQ	-16(R8), R10;CMPQ	24(CX), R10;JLS	T
MOVQ	l0+8(FP), R10
LEAQ	992(R10), R11;MOVQ	R11, -16(R8)(R9*1);MOVQ	256(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	$220501, -24(R8)(R9*1);MOVL	AX, -32(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	304(SP), CX;MOVL	$16, DI;MOVL	$2060336, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI;MOVL	$22, DX;a7:;MOVQ	SI, 64(AX);TESTL	DX, DX;JNE	bo;MOVL	32(BX)(R12*1), R15;TESTL	R15, R15;JNE	a8;MOVQ	$0, 88(CX)(R12*1);MOVQ	$0, 64(CX)(R12*1);XORL	R15, R15;JMP	a9;a8:;MOVL	R15, 92(CX)(R12*1);MOVQ	$0, 64(CX)(R12*1);MOVL	R15, 88(CX)(R12*1);MOVL	40(BX)(R12*1), R15;a9:;MOVL	R15, 100(CX)(R12*1);MOVQ	$0, 72(CX)(R12*1);MOVL	36(BX)(R12*1), R15;MOVL	R15, 96(CX)(R12*1);MOVQ	16(R12)(CX*1), R15;TESTQ	R15, R15;JNE	aa;XORL	R15, R15;JMP	ab;aa:;CMPQ	24(AX), CX;JLS	T;MOVL	80(R12)(CX*1), R15;SUBL	56(CX)(R12*1), R15;CMPL	R15, $1;SETHI	R15B;MOVBLZX	R15B, R15;ab:;TESTL	R15, R15;JEQ	ac;INCL	124(BX)(R12*1);ac:;MOVQ	16(R12)(CX*1), R15;TESTQ	R15, R15;JNE	ad;XORL	R15, R15;JMP	ae;ad:;LEAQ	4(CX), R15;CMPQ	24(AX), R15;JLS	T;MOVL	84(R12)(CX*1), R15;SUBL	60(CX)(R12*1), R15;CMPL	R15, $1;SETHI	R15B;MOVBLZX	R15B, R15;ae:;TESTL	R15, R15;JEQ	af;INCL	128(BX)(R12*1);af:;MOVL	52(R12)(CX*1), R15;ANDL	$-4153, R15;MOVL	R15, 52(CX)(R12*1);MOVQ	R13, DX;MOVL	240(SP), R13;BTL	$9, R13;JCC	ag;ORL	$32, R15;MOVL	R15, 52(CX)(R12*1);ag:;MOVL	(R12)(BX*1), R15;MOVL	R13, SI;ANDL	$8, R13;MOVL	R15, DI;SHRL	$6, R15;ANDL	$1, R15;MOVL	R13, R8;SHRL	$3, R13;CMPL	R13, R15;JNE	bn;MOVQ	832(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVL	108(R13)(R12*1), R13;TESTL	R13, R13;JGE	ah;MOVQ	DX, R13;MOVL	$6, DX;JMP	bo;ah:;TESTL	R8, R8;JEQ	ai;ORL	$16, 52(CX)(R12*1);ai:;BTL	$6, SI;JCC	aj;ORL	$4096, 52(CX)(R12*1);aj:;MOVL	R8, 244(SP);MOVL	20(R12)(BX*1), R13;TESTL	R13, R13;JNE	al;MOVQ	1128(BX)(R12*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bv;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bu;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	ak
MOVQ	l1+16(FP), CX
MOVQ	AX, DX;MOVQ	R12, AX;MOVQ	R13, R12;MOVQ	R15, R13;JMP	bo;ak:
MOVQ	l0+8(FP), CX
MOVQ	832(CX)(R13*1), DX;MOVQ	24(R12), SI;CMPQ	SI, DX;JLS	T;MOVQ	376(DX)(R13*1), DI;CMPQ	DI, SI;JCC	T;MOVL	192(DI)(R13*1), SI;MOVL	SI, 8(CX)(R13*1);MOVQ	376(DX)(R13*1), DX;CMPQ	24(R12), DX;JLS	T;MOVL	196(DX)(R13*1), DX;MOVL	DX, 12(CX)(R13*1);MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	R15, DX;al:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn13582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	bl
MOVQ	l1+16(FP), BX
MOVL	52(DX)(BX*1), R12;BTL	$2, R12;JCC	am;MOVQ	$-1, 184(BX)(DX*1);JMP	an;am:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p29·Fn13583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bj;MOVQ	32(CX), R12
MOVQ	l1+16(FP), BX
MOVQ	DX, SI;MOVQ	R12, DX;an:;MOVQ	·_consts+2696(SB), R12;MOVQ	(R12)(DX*1), R12
MOVQ	l0+8(FP), R13
MOVQ	R12, 80(R13)(DX*1);INCL	20(R13)(DX*1);MOVL	244(SP), R12;TESTL	R12, R12;JEQ	ap;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	248(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn14475(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	ao;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;JMP	as;ao:;MOVQ	248(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	R12, 40(R13)(SI*1);MOVQ	24(DX), R15;MOVQ	104(R13)(SI*1), AX;CMPQ	R15, R12;JLS	T;MOVQ	104(R12)(SI*1), CX;CMPQ	CX, R15;JCC	T;MOVL	104(CX)(SI*1), CX;CMPQ	R15, AX;JLS	T;MOVQ	CX, 288(AX)(SI*1);MOVQ	DX, CX;MOVQ	R13, BX;MOVL	244(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	SI, DX;MOVQ	DI, SI;ap:;MOVL	(DX)(R13*1), R15;BTL	$0, R15;JCS	b1;MOVQ	1072(R13)(DX*1), R15;LEAQ	-1(SI), AX;MOVQ	AX, 256(CX);MOVQ	48(CX), AX;CMPQ	AX, R15;JLS	bt;MOVQ	40(CX), AX;SHLQ	$4, R15;MOVQ	(R15)(AX*1), DX;MOVQ	8(R15)(AX*1), R15;MOVQ	Ty0(SB), R12;CMPQ	DX, R12;JNE	bs;MOVQ	(R15), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R15, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	au;MOVL	244(SP), DX;TESTL	DX, DX;JEQ	as;MOVQ	AX, 296(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn14456(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	aq;MOVQ	32(CX), SI;JMP	ar;aq:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;ar:
MOVQ	l1+16(FP), BX
MOVQ	$0, 40(BX)(SI*1);MOVQ	CX, R12;MOVQ	SI, R13;MOVQ	DX, R15;MOVQ	296(SP), AX;as:
MOVQ	l0+8(FP), DX
MOVQ	$0, 8(DX)(R13*1);DECL	20(DX)(R13*1)
MOVQ	l1+16(FP), BX
MOVQ	104(R13)(BX*1), CX;TESTQ	CX, CX;JEQ	bk;MOVQ	832(R13)(DX*1), SI;MOVQ	24(R12), R8;CMPQ	R8, SI;JLS	T;MOVQ	408(SI)(R13*1), SI;CMPQ	SI, R8;JCC	T;MOVL	AX, 236(SP);MOVBLZX	(SI)(R13*1), R9;BTL	$3, R9;JCC	at;CMPQ	R8, CX;JLS	T;MOVQ	$0, (R13)(CX*1);at:;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	SI, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), BX
MOVQ	$-1, 184(BX)(DX*1);MOVQ	$0, 104(BX)(DX*1);MOVQ	AX, R12;MOVQ	SI, R15;MOVL	236(SP), AX;JMP	bk;au:;MOVQ	·_consts+3232(SB), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$5, DX;JCS	av;MOVQ	R12, CX
MOVQ	l1+16(FP), BX
MOVQ	R13, DX;MOVQ	R15, SI;JMP	b1;av:;MOVQ	·_consts+3168(SB), DX;MOVQ	·_consts+568(SB), R9;MOVQ	(R13)(R9*1), R9;MOVQ	(R13)(DX*1), CX
MOVQ	l0+8(FP), DX
CMPQ	R9, DX;JLS	aw;XORL	AX, AX;JMP	ay;aw:;MOVQ	·_consts+560(SB), R9;MOVQ	(R13)(R9*1), R9;CMPQ	R9, DX;JHI	ax;XORL	AX, AX;JMP	ay;ax:;MOVQ	DX, AX;ay:;MOVQ	288(SP), R8;LEAQ	-40(R8), R9;CMPQ	24(R12), R9;JLS	T;MOVQ	AX, -40(R8)(R13*1);LEAQ	-48(R8), R9;CMPQ	24(R12), R9;JLS	T;LEAQ	992(DX), R9;MOVQ	R9, -48(R8)(R13*1);MOVQ	264(SP), R9;CMPQ	24(R12), R9;JLS	T;MOVQ	$171636, -56(R8)(R13*1);MOVL	$0, -64(R8)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-64, R8;MOVQ	R12, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2060544, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3232(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$5, R9;JCS	az;MOVQ	AX, CX
MOVQ	l1+16(FP), BX
MOVQ	R10, SI;JMP	b1;az:;MOVQ	·_consts+3168(SB), R9;MOVQ	(DX)(R9*1), CX
MOVQ	l0+8(FP), R9
MOVL	8(R9)(DX*1), R9;MOVQ	288(SP), R8;MOVL	R9, -80(R8)(DX*1);MOVQ	$171636, -88(R8)(DX*1);MOVL	$0, -96(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2060592, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3232(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$5, R9;JCS	b0;MOVQ	AX, CX
MOVQ	l1+16(FP), BX
MOVQ	R10, SI;JMP	b1;b0:;MOVQ	·_consts+3168(SB), R9;MOVQ	(DX)(R9*1), CX
MOVQ	l0+8(FP), R9
MOVL	12(R9)(DX*1), R9;MOVQ	288(SP), R8;MOVL	R9, -112(R8)(DX*1);MOVQ	$171636, -120(R8)(DX*1);MOVL	$0, -128(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-128, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2060640, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l1+16(FP), BX
b1:;MOVQ	·_consts+3160(SB), R9;MOVQ	(DX)(R9*1), R9;BTQ	$37, R9;JCC	b6;MOVQ	·_consts+3168(SB), R9;MOVQ	·_consts+568(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	(DX)(R9*1), R9;CMPQ	R10, BX;JLS	b2;XORL	AX, AX;JMP	b4;b2:;MOVQ	·_consts+560(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, BX;JHI	b3;XORL	AX, AX;JMP	b4;b3:;MOVQ	BX, AX;b4:;MOVQ	288(SP), R8;LEAQ	-144(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	AX, -144(R8)(DX*1);MOVQ	264(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	$171636, -152(R8)(DX*1);MOVL	$0, -160(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-160, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$2060688, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3160(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTQ	$37, R9;JCS	b5;MOVQ	AX, CX
MOVQ	l1+16(FP), BX
MOVQ	R10, SI;JMP	b6;b5:;MOVQ	·_consts+3168(SB), R9;MOVQ	(DX)(R9*1), CX
MOVQ	l1+16(FP), R9
MOVL	52(DX)(R9*1), R9;MOVQ	288(SP), R8;MOVL	R9, -176(R8)(DX*1);MOVQ	$171636, -184(R8)(DX*1);MOVL	$0, -192(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-192, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2060720, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3160(SB), R9;MOVQ	256(AX), SI;MOVQ	(DX)(R9*1), R9;MOVQ	AX, CX
MOVQ	l1+16(FP), BX
b6:;MOVQ	104(DX)(BX*1), R10;TESTQ	R10, R10;JEQ	b9;BTQ	$37, R9;JCC	b9;MOVQ	·_consts+3168(SB), R9;MOVQ	·_consts+568(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	(DX)(R9*1), R9;CMPQ	R11, R10;JLS	b7;XORL	R10, R10;JMP	b8;b7:;MOVQ	·_consts+560(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R10;JHI	b8;XORL	R10, R10;b8:;MOVQ	288(SP), R8;LEAQ	-208(R8), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	R10, -208(R8)(DX*1);MOVQ	264(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	$171636, -216(R8)(DX*1);MOVL	$0, -224(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-224, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$2060768, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3160(SB), R9;MOVQ	256(AX), SI;MOVQ	(DX)(R9*1), R9;MOVQ	AX, CX
MOVQ	l1+16(FP), BX
b9:;BTQ	$37, R9;JCS	ba;MOVQ	CX, AX;MOVQ	SI, R10;XORL	DX, DX;JMP	bp;ba:;MOVQ	·_consts+3168(SB), R9;MOVQ	·_consts+568(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	16(BX)(DX*1), R11;MOVQ	(DX)(R9*1), R9;CMPQ	R10, R11;JLS	bb;XORL	AX, AX;JMP	bd;bb:;MOVQ	·_consts+560(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R11;JHI	bc;XORL	AX, AX;JMP	bd;bc:;MOVQ	R11, AX;bd:;MOVQ	24(CX), R10;CMPQ	R10, R11;JLS	T;MOVQ	288(SP), R8;LEAQ	-232(R8), R12;MOVL	20(R11)(DX*1), R11;CMPQ	R10, R12;JLS	T;MOVL	R11, -232(R8)(DX*1);LEAQ	-240(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	AX, -240(R8)(DX*1);MOVQ	264(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	$171636, -248(R8)(DX*1);MOVL	$0, -256(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-256, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$2060816, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3232(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$5, R9;JCS	be;XORL	DX, DX;JMP	bp;be:;MOVQ	·_consts+3168(SB), R9;MOVQ	(DX)(R9*1), CX
MOVQ	l1+16(FP), R9
MOVL	60(DX)(R9*1), R11;MOVL	84(R9)(DX*1), R9;MOVQ	288(SP), R8;MOVL	R9, -268(R8)(DX*1);MOVL	R11, -272(R8)(DX*1);MOVQ	$171636, -280(R8)(DX*1);MOVL	$0, -288(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-288, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2060864, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3232(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$5, R9;JCS	bf;XORL	DX, DX;JMP	bp;bf:;MOVQ	·_consts+3168(SB), R9;MOVQ	(DX)(R9*1), CX
MOVQ	l1+16(FP), R9
MOVL	56(DX)(R9*1), R11;MOVL	80(DX)(R9*1), R9;MOVQ	288(SP), R8;MOVL	R9, -300(R8)(DX*1);MOVL	R11, -304(R8)(DX*1);MOVQ	$171636, -312(R8)(DX*1);MOVL	$0, -320(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-320, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2060912, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3232(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$5, R9;JCS	bg;XORL	DX, DX;JMP	bp;bg:;MOVQ	·_consts+3168(SB), R9;MOVQ	(DX)(R9*1), CX
MOVQ	l1+16(FP), R9
MOVL	64(R9)(DX*1), R11;MOVL	88(R9)(DX*1), R9;MOVQ	288(SP), R8;MOVL	R9, -332(R8)(DX*1);MOVL	R11, -336(R8)(DX*1);MOVQ	$171636, -344(R8)(DX*1);MOVL	$0, -352(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-352, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2060960, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3232(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$5, R9;JCS	bh;XORL	DX, DX;JMP	bp;bh:;MOVQ	·_consts+3168(SB), R9;MOVQ	(DX)(R9*1), CX
MOVQ	l1+16(FP), R9
MOVL	68(R9)(DX*1), R11;MOVL	92(R9)(DX*1), R9;MOVQ	288(SP), R8;MOVL	R9, -364(R8)(DX*1);MOVL	R11, -368(R8)(DX*1);MOVQ	$171636, -376(R8)(DX*1);MOVL	$0, -384(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-384, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2061008, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3232(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$5, R9;JCS	bi;XORL	DX, DX;JMP	bp;bi:;MOVQ	·_consts+3168(SB), R9;MOVQ	(DX)(R9*1), CX
MOVQ	l1+16(FP), R9
MOVL	72(R9)(DX*1), R11;MOVL	96(R9)(DX*1), R9;MOVQ	288(SP), R12;MOVL	R9, -396(R12)(DX*1);MOVL	R11, -400(R12)(DX*1);MOVQ	$171636, -408(R12)(DX*1);MOVL	$0, -416(R12)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$2061056, SI;MOVQ	264(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, R10;XORL	DX, DX;JMP	bp;bj:
MOVQ	l1+16(FP), BX
MOVQ	CX, R12;MOVQ	DX, R15;bk:;MOVL	AX, 232(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn13584(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVL	232(SP), AX;bl:
MOVQ	l0+8(FP), BX
MOVL	20(DX)(BX*1), R12;TESTL	R12, R12;JEQ	bm;MOVQ	DX, R12;MOVL	AX, DX;MOVQ	SI, R13;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
JMP	bo;bm:;MOVQ	1136(BX)(DX*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	br;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bq;MOVL	AX, 228(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX
MOVQ	l1+16(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	R13, R12;MOVL	228(SP), DX;MOVQ	R15, R13;JMP	bo;bn:;MOVQ	·_consts+3168(SB), R9;MOVQ	288(SP), R8;LEAQ	-12(R8), R10;MOVQ	(R12)(R9*1), R9;CMPQ	24(AX), R10;JLS	T;MOVL	DI, -12(R8)(R12*1);LEAQ	-16(R8), R10;CMPQ	24(AX), R10;JLS	T;MOVL	SI, -16(R8)(R12*1);MOVQ	264(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	$171636, -24(R8)(R12*1);MOVL	$0, -32(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2060464, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVL	$22, DX;bo:;MOVQ	$0, 16(CX)(R12*1);MOVQ	R13, R10;bp:;MOVQ	288(SP), CX;MOVQ	CX, 64(AX);MOVQ	R10, 256(AX);MOVL	DX, AX
MOVL AX, r0+32(FP)
RET
bq:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;bs:;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);JMP T;bu:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn15515(SB), $704-40
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVQ	DI, l2+24(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);TESTQ	DI, DI;JEQ	a1;CMPQ	24(AX), DI;JLS	T;MOVQ	$0, (DX)(DI*1);a1:;CMPQ	CX, $4;JCS	a3;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	R13, 440(SP);MOVQ	R15, 312(SP);MOVBLZX	(DX)(BX*1), DI;CMPL	DI, $212;JNE	a2;MOVQ	BX, SI;JMP	aa;a2:;CMPQ	·_consts+3240(SB), SI;JCC	T;MOVQ	DX, 648(SP);MOVL	DI, 292(SP);MOVQ	BX, SI;MOVL	$661008, R8;JMP	a6;a3:;XORL	CX, CX;a4:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVQ	CX, AX
MOVQ AX, r0+32(FP)
RET
a5:;INCQ	R8;INCQ	BX;a6:;DECQ	R12;TESTQ	R12, R12;JGE	a7;MOVQ	BX, 512(SP);MOVQ	R8, 520(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	648(SP), DX;MOVQ	512(SP), BX
MOVQ	l0+8(FP), SI
MOVL	292(SP), DI;MOVQ	520(SP), R8;MOVQ	440(SP), R13;MOVQ	312(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a7:;MOVBLZX	(R8)(DX*1), R9;MOVBLZX	(BX)(DX*1), R10;CMPL	R10, R9;JNE	a8;TESTL	R9, R9;JNE	a5;XORL	BX, BX;JMP	a9;a8:;MOVBQSX	R9B, BX;MOVBQSX	R10B, R8;SUBL	R8, BX;a9:;TESTL	BX, BX;JNE	ac;aa:;TESTQ	$3, SI;JNE	ab;CMPL	DI, $212;SETEQ	BL;MOVQ	·_consts+3256(SB), DI;MOVQ	·_consts+3264(SB), R8;MOVQ	·_consts+3272(SB), R9;MOVQ	·_consts+3288(SB), R10;MOVQ	·_consts+3304(SB), R11;MOVQ	·_consts+3312(SB), R15;MOVQ	·_consts+3320(SB), R13;MOVBLZX	BL, BX;MOVL	BX, 260(SP);MOVQ	(DI)(DX*1), DI;MOVQ	DI, 432(SP);MOVQ	(R8)(DX*1), R8;MOVQ	R8, 424(SP);MOVQ	(R9)(DX*1), R9;MOVQ	R9, 416(SP);MOVQ	(R10)(DX*1), R10;MOVQ	R10, 408(SP);MOVQ	(R11)(DX*1), R11;MOVQ	R11, 400(SP);MOVQ	(R15)(DX*1), R15;MOVQ	R15, 392(SP);MOVQ	(R13)(DX*1), R13;MOVQ	R13, 384(SP);ADDQ	$4, SI;MOVQ	AX, 672(SP);XORL	AX, AX;MOVL	AX, 280(SP);XORL	AX, AX;MOVQ	AX, 536(SP);XORL	AX, AX;MOVQ	AX, 576(SP);XORL	AX, AX;MOVQ	AX, 560(SP);XORL	AX, AX;MOVQ	AX, 568(SP);XORL	AX, AX;MOVL	AX, 276(SP);XORL	AX, AX;MOVQ	AX, 504(SP);XORL	AX, AX;MOVL	AX, 244(SP);XORL	AX, AX;MOVQ	AX, 320(SP);XORL	AX, AX;MOVQ	AX, 296(SP);XORL	AX, AX;MOVQ	AX, 592(SP);MOVL	$4, AX;MOVQ	AX, 528(SP);XORL	AX, AX;MOVL	AX, 236(SP);MOVQ	672(SP), AX;JMP	ae;ab:;XORL	CX, CX;JMP	a4;ac:;XORL	CX, CX;JMP	a4;ad:
MOVQ	l1+16(FP), CX
MOVL	260(SP), BX;MOVQ	424(SP), R8;MOVQ	416(SP), R9;MOVQ	408(SP), R10;MOVQ	400(SP), R11;MOVQ	384(SP), R13;MOVQ	392(SP), R15;XORL	R12, R12;MOVQ	R12, 576(SP);MOVQ	AX, 560(SP);XORL	CX, CX;MOVQ	CX, 568(SP);MOVL	284(SP), BX;MOVL	BX, 276(SP);MOVQ	DI, R12;MOVQ	SI, DX;MOVQ	584(SP), SI
MOVQ	m+0(FP), AX
MOVQ	432(SP), DI
MOVQ	l1+16(FP), CX
MOVL	260(SP), BX;ae:;MOVQ	SI, 584(SP);DECQ	R12;TESTQ	R12, R12;JGE	af;MOVQ	DX, 688(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	688(SP), DX;MOVL	260(SP), BX;MOVQ	584(SP), SI;MOVQ	432(SP), DI;MOVQ	424(SP), R8;MOVQ	416(SP), R9;MOVQ	408(SP), R10;MOVQ	400(SP), R11;MOVQ	384(SP), R13;MOVQ	392(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
af:;MOVQ	528(SP), R13;LEAQ	4(R13), DI;CMPQ	CX, DI;JCS	cj;MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVL	(DX)(SI*1), R10;MOVL	R10, 264(SP);SHRL	$24, R10;ANDL	$127, R10;DECL	R10;MOVLQSX	R10, R10;CMPQ	R10, $11;JHI	ci;MOVQ	DI, 552(SP);MOVL	264(SP), R15;ANDL	$16777215, R15;MOVL	R15, 232(SP);LEAL	3(R15), R9;LEAQ	4(SI), R11;MOVQ	R11, 304(SP);SHRL	$2, R9;MOVL	R9, 288(SP);LEAQ ·Fn15515_jt1205(SB), BX;JMP (BX)(R10*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1F1BE1E0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE0E41E1F;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x230B8BAC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDCF47453;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x06A4CD0C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF95B32F3;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0A860558;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF579FAA7;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC5D538C2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3A2AC73D;JMP ci;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x79F2484E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x860DB7B1;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x844F8504;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7BB07AFB;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6691DF0D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x996E20F2;JMP ar;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x70C38F30;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8F3C70CF;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x70D51D9F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8F2AE260;JMP aw;ag:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14964(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	232(SP), DI;TESTL	DI, DI;SETNE	DIB;MOVBLZX	DIB, DI
MOVQ	l1+16(FP), CX
MOVL	264(SP), BX;MOVQ	320(SP), R13;MOVQ	AX, R15;MOVQ	SI, R12;MOVL	DI, R10;XORL	R8, R8;MOVL	260(SP), R9;MOVQ	304(SP), R11;MOVQ	552(SP), DI;XORL	AX, AX;MOVQ	AX, 640(SP);XORL	SI, SI;MOVQ	SI, 632(SP);MOVQ	R15, 624(SP)
MOVQ	m+0(FP), AX
MOVL	244(SP), SI;JMP	az;ah:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	232(SP), DI;TESTL	DI, DI;SETNE	DIB;MOVBLZX	DIB, DI
MOVQ	l1+16(FP), CX
MOVL	264(SP), BX;MOVQ	320(SP), R13;MOVL	260(SP), R9;XORL	R8, R8;MOVL	DI, R10;MOVQ	304(SP), R11;XORL	R12, R12;MOVQ	R12, 488(SP);MOVQ	AX, 480(SP);MOVQ	AX, R15;MOVQ	SI, R12;MOVQ	552(SP), DI
MOVQ	m+0(FP), AX
MOVL	244(SP), SI;JMP	ay;ai:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn15387(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	232(SP), DI;TESTL	DI, DI;SETNE	DIB;MOVBLZX	DIB, DI
MOVQ	l1+16(FP), CX
MOVL	264(SP), BX;MOVQ	320(SP), R13;MOVL	260(SP), R9;XORL	R8, R8;MOVL	DI, R10;MOVQ	304(SP), R11;MOVQ	AX, 488(SP);XORL	R12, R12;MOVQ	R12, 480(SP);MOVQ	AX, R15;MOVQ	SI, R12;MOVQ	552(SP), DI
MOVQ	m+0(FP), AX
MOVL	244(SP), SI;JMP	ay;aj:;ADDQ	$12, R13;CMPQ	CX, R13;JCS	by;LEAL	-8(R15), BX;CMPL	BX, $56;JLS	ak;MOVQ	$72057594054705409, R15;XORL	BX, BX;JMP	ao;ak:;MOVQ	R13, 376(SP);MOVL	BX, BX;MOVQ	4(SI)(DX*1), DI;MOVL	R15, R8;MOVQ	$72057594054705409, R15;BTQ	BX, R15;JCS	an;CMPQ	BX, $23;JEQ	am;CMPQ	BX, $55;JEQ	al;XORL	BX, BX;JMP	ao;al:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	DI, X0;MOVQ AX, (SP);MOVSD X0, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn15268(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R12
MOVQ	l1+16(FP), CX
MOVQ	584(SP), SI;MOVQ	376(SP), R13;MOVQ	$72057594054705409, R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
JMP	ao;am:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	DI, X1;CVTSD2SS	X1, X0;MOVQ AX, (SP);MOVSS X0, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn15269(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R12
MOVQ	l1+16(FP), CX
MOVQ	584(SP), SI;MOVQ	376(SP), R13;MOVQ	$72057594054705409, R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
JMP	ao;an:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R12
MOVQ	l1+16(FP), CX
MOVQ	376(SP), R13;MOVQ	$72057594054705409, R15;MOVQ	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	584(SP), SI;ao:;ADDQ	$12, SI;JMP	as;ap:;TESTL	R15, R15;JEQ	c1;LEAQ	(R13)(R9*4), R13;LEAQ	4(R13), R13;CMPQ	CX, R13;JCS	c0;MOVL	264(SP), R15;ANDL	$16777215, R15;LEAQ	(SI)(R15*1), DI;LEAQ	3(DI), DI;ADDQ	SI, R15;CMPQ	R8, DI;JLS	T;MOVBLZX	3(R15)(DX*1), R15;TESTL	R15, R15;JNE	bz;MOVQ	R13, 368(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn15479(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R12;MOVL	288(SP), SI;MOVQ	584(SP), DI;LEAQ	(DI)(SI*4), SI;LEAQ	4(SI), SI
MOVQ	l1+16(FP), CX
MOVQ	$72057594054705409, R15;MOVQ	AX, BX;MOVQ	368(SP), R13
MOVQ	m+0(FP), AX
JMP	as;aq:;LEAQ	(R13)(R9*4), R13;LEAQ	4(R13), R13;CMPQ	CX, R13;JCS	c2;MOVQ	R13, 360(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	264(SP), CX;MOVL	CX, DX;ANDL	$16777215, DX;MOVQ	R11, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn15442(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R12;MOVL	288(SP), DI;MOVQ	584(SP), R8;LEAQ	(R8)(DI*4), DI;LEAQ	4(DI), DI
MOVQ	l1+16(FP), CX
MOVQ	$72057594054705409, R15;MOVQ	AX, BX;MOVQ	SI, DX;MOVQ	360(SP), R13
MOVQ	m+0(FP), AX
MOVQ	DI, SI;JMP	as;ar:;LEAQ	(R13)(R9*4), R13;LEAQ	4(R13), R13;CMPQ	CX, R13;JCS	c3;MOVQ	R13, 352(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14921(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R12;MOVL	288(SP), DI;MOVQ	584(SP), R8;LEAQ	(R8)(DI*4), DI;LEAQ	4(DI), DI
MOVQ	l1+16(FP), CX
MOVQ	$72057594054705409, R15;MOVQ	AX, BX;MOVQ	SI, DX;MOVQ	352(SP), R13
MOVQ	m+0(FP), AX
MOVQ	DI, SI;as:;XORL	R8, R8;MOVQ	SI, R11;MOVQ	BX, R15;MOVQ	R13, DI;MOVL	264(SP), BX;MOVL	244(SP), SI;MOVQ	320(SP), R13;JMP	ax;at:;TESTL	R15, R15;JEQ	au;MOVQ	392(SP), BX;JMP	av;au:;MOVQ	384(SP), BX;av:;CMPQ	BX, R8;JCC	T;MOVQ	(DX)(BX*1), BX;MOVL	244(SP), SI;MOVQ	320(SP), R13;XORL	R8, R8;MOVQ	BX, R15;MOVL	264(SP), BX;JMP	ax;aw:;MOVL	244(SP), R13;CMPL	R13, R15;JLS	ch;MOVL	264(SP), R15;MOVL	R15, BX;ANDL	$16777215, R15;MOVL	R13, SI;MOVQ	320(SP), R13;LEAQ	(R13)(R15*8), R15;CMPQ	R8, R15;JLS	T;MOVQ	(DX)(R15*1), R15;MOVL	$1, R8;ax:;XORL	R9, R9;XORL	R10, R10;XORL	R9, R9;MOVQ	R9, 488(SP);XORL	R9, R9;MOVQ	R9, 480(SP);XORL	R9, R9;ay:;MOVQ	AX, 664(SP);MOVQ	488(SP), AX;MOVQ	AX, 640(SP);MOVQ	CX, 608(SP);MOVQ	480(SP), CX;MOVQ	CX, 632(SP);MOVQ	DX, 656(SP);XORL	DX, DX;MOVQ	DX, 624(SP);MOVQ	664(SP), AX;MOVQ	608(SP), CX;MOVQ	656(SP), DX;az:;TESTQ	R15, R15;JEQ	cg;TESTL	R9, R9;JEQ	b0;ADDQ	$4, DI;CMPQ	CX, DI;JCS	c4;ADDQ	$4, R11;b0:;MOVQ	R15, 616(SP);MOVQ	DI, 528(SP);MOVQ	R11, 584(SP);MOVL	R10, 256(SP);TESTL	R8, R8;JEQ	b1;MOVQ	R15, R8;MOVL	SI, CX;MOVL	236(SP), R15;JMP	b7;b1:;MOVQ	R15, R8;MOVL	236(SP), R15;CMPL	R15, $16777215;JHI	b2;CMPL	R15, SI;JLS	b3;b2:;CMPL	R15, SI;JHI	b6;JMP	cf;b3:;MOVQ	312(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R11, CX;MOVQ	440(SP), R11;LEAQ	(DX)(R11*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);SHLL	$3, R15;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAL	512(R15), DX;MOVL	R15, SI;MOVL	DX, R8;MOVQ	CX, BX;MOVL	$2164305, CX;MOVQ	R13, DI;MOVL	$266820, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL Fn1059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	440(SP), R11;MOVQ	-16(DX)(R11*1), R12;MOVQ	256(AX), R13;TESTQ	R12, R12;JEQ	ce;MOVQ	-8(DX)(R11*1), R15;MOVQ	R12, CX;MOVQ	$34359738360, R12;CMPQ	R15, R12;JCC	b4;SHRQ	$3, R15;JMP	b5;b4:;MOVL	$-1, R15;b5:;MOVL	264(SP), BX;MOVL	244(SP), SI;MOVQ	528(SP), DI;MOVQ	616(SP), R8;MOVL	256(SP), R10;MOVQ	584(SP), R11;MOVQ	R13, R12;MOVQ	CX, R13
MOVQ	l1+16(FP), CX
b6:;MOVQ	24(AX), R9;MOVL	SI, CX;LEAQ	(R13)(CX*8), CX;CMPQ	R9, CX;JLS	T;MOVQ	R8, (DX)(CX*1);LEAL	1(SI), CX;b7:;MOVL	CX, 244(SP);MOVL	R15, 236(SP);MOVQ	R13, 320(SP);MOVQ	R13, SI;MOVQ	576(SP), R13;TESTQ	R13, R13;JNE	ba;MOVQ	R13, R9;MOVQ	568(SP), R13;TESTQ	R13, R13;JNE	b9;MOVQ	560(SP), R13;TESTQ	R13, R13;JNE	b8;MOVQ	296(SP), R13;TESTQ	R13, R13;JNE	c5;MOVQ	R8, R13;JMP	bk;b8:;MOVQ	24(AX), CX;CMPQ	R13, CX;JCC	T;MOVQ	(R13)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	448(DX)(SI*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	de;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(R12)(CX*1), DX;MOVQ	8(R12)(CX*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	dd;MOVQ	(R12), R15;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R13, BX;MOVQ	R8, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R15;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	c6;MOVQ	R12, AX;MOVL	244(SP), CX;MOVL	264(SP), BX;MOVQ	320(SP), SI;MOVQ	528(SP), DI;MOVQ	576(SP), R9;MOVL	256(SP), R10;MOVQ	584(SP), R11;MOVQ	296(SP), R8;MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	616(SP), R13;MOVL	236(SP), R15;JMP	bk;b9:;MOVQ	24(AX), CX;CMPQ	R13, CX;JCC	T;MOVQ	(R13)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	440(SI)(DX*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	dc;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(CX)(R12*1), DX;MOVQ	8(CX)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	db;MOVQ	(R12), R15;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R13, BX;MOVQ	R8, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R15;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	c7;MOVQ	R12, AX;MOVL	244(SP), CX;MOVL	264(SP), BX;MOVQ	320(SP), SI;MOVQ	528(SP), DI;MOVQ	576(SP), R9;MOVL	256(SP), R10;MOVQ	584(SP), R11;MOVQ	296(SP), R8;MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	616(SP), R13;MOVL	236(SP), R15;JMP	bk;ba:;MOVQ	R13, R9;MOVQ	592(SP), R13;TESTQ	R13, R13;JNE	bb;MOVQ	R8, R13;MOVQ	296(SP), R8;MOVQ	R13, 592(SP);JMP	bk;bb:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ	400(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	bc;MOVQ	32(DX), R12;MOVQ	592(SP), CX;JMP	be;bc:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	592(SP), BX;MOVQ	408(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	bd;MOVQ	32(DX), R12;XORL	AX, AX;XORL	CX, CX;JMP	be;bd:;MOVQ	AX, 472(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	cd;MOVQ	DX, R12;MOVQ	472(SP), CX
MOVQ	m+0(FP), DX
be:;MOVQ	616(SP), DI;MOVQ	576(SP), BX;CMPQ	DI, BX;JNE	bh;TESTQ	AX, AX;JNE	bf;MOVQ	DX, AX;MOVL	244(SP), CX;MOVL	264(SP), BX;MOVQ	528(SP), DI;MOVQ	576(SP), R9;MOVL	256(SP), R10;MOVQ	584(SP), R11;MOVQ	616(SP), R13;MOVL	236(SP), R15;MOVQ	296(SP), R8;MOVQ	R12, DX;MOVQ	SI, R12;XORL	SI, SI;MOVQ	SI, 592(SP);MOVQ	320(SP), SI;JMP	bk;bf:;CMPQ	AX, CX;JNE	bg;MOVQ	DX, AX;MOVL	244(SP), CX;MOVL	264(SP), BX;MOVQ	528(SP), DI;MOVQ	576(SP), R9;MOVL	256(SP), R10;MOVQ	584(SP), R11;MOVQ	616(SP), R13;MOVL	236(SP), R15;MOVQ	296(SP), R8;MOVQ	R12, DX;MOVQ	SI, R12;XORL	SI, SI;MOVQ	SI, 592(SP);MOVQ	320(SP), SI;JMP	bk;bg:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVL	244(SP), CX;MOVL	264(SP), BX;MOVQ	320(SP), SI;MOVQ	528(SP), DI;MOVQ	576(SP), R9;MOVL	256(SP), R10;MOVQ	584(SP), R11;MOVQ	616(SP), R13;MOVL	236(SP), R15;MOVQ	296(SP), R8;XORL	CX, CX;MOVQ	CX, 592(SP);MOVL	244(SP), CX;JMP	bk;bh:;MOVQ	24(DX), R13;CMPQ	BX, R13;JCC	T;MOVQ	(R12)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	448(R12)(R15*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	da;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	d9;MOVQ	CX, 456(SP);MOVQ	AX, 544(SP);MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	AX, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	544(SP), BX;TESTQ	BX, BX;JEQ	bi;MOVQ	456(SP), R15;CMPQ	BX, R15;JNE	bj;bi:;MOVQ	32(R12), R15;TESTL	AX, AX;JEQ	c8;MOVQ	R12, AX;MOVL	244(SP), CX;MOVL	264(SP), BX;MOVQ	320(SP), SI;MOVQ	528(SP), DI;MOVQ	576(SP), R9;MOVL	256(SP), R10;MOVQ	584(SP), R11;MOVQ	296(SP), R8;MOVQ	R15, DX;MOVQ	R13, R12;XORL	R13, R13;MOVQ	R13, 592(SP);MOVQ	616(SP), R13;MOVL	236(SP), R15;JMP	bk;bj:;MOVQ	AX, 344(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	344(SP), SI;TESTL	SI, SI;JEQ	cc;MOVL	264(SP), BX;MOVQ	320(SP), SI;MOVQ	528(SP), DI;MOVQ	576(SP), R9;MOVL	256(SP), R10;MOVQ	584(SP), R11;MOVQ	616(SP), R13;MOVL	236(SP), R15;MOVQ	296(SP), R8;MOVQ	DX, R12;XORL	DX, DX;MOVQ	DX, 592(SP);MOVQ	CX, DX;MOVL	244(SP), CX;bk:;MOVQ	R8, 296(SP);TESTL	R10, R10;JNE	bm;TESTL	BX, BX;JLT	bl
MOVQ	l1+16(FP), CX
MOVL	260(SP), BX;MOVQ	432(SP), DI;MOVQ	424(SP), R8;MOVQ	416(SP), R9;MOVQ	408(SP), R10;MOVQ	400(SP), R11;MOVQ	384(SP), R13;MOVQ	392(SP), R15;MOVQ	584(SP), SI;JMP	ae;bl:;MOVL	276(SP), R13;TESTL	R13, R13;JEQ	c9;MOVQ	DX, 680(SP);MOVQ	536(SP), BX;JMP	bt;bm:;MOVQ	R13, R9;MOVL	276(SP), R13;INCL	R13;MOVL	R13, 276(SP);MOVL	R15, R10;MOVL	280(SP), R15;CMPL	R15, $63;JHI	bn;CMPL	R15, R13;JLS	bo;bn:;CMPL	R15, R13;JHI	br;JMP	ca;bo:;MOVQ	312(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	440(SP), R13;LEAQ	(DX)(R13*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);SHLL	$3, R15;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R15, DX;ORL	$512, R15;MOVL	DX, SI;MOVL	R15, R8;MOVQ	R11, BX;MOVL	$2164385, CX;MOVQ	536(SP), DI;MOVL	$266820, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL Fn1059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	440(SP), R11;MOVQ	-16(DX)(R11*1), R12;MOVQ	256(AX), R13;TESTQ	R12, R12;JEQ	cb;MOVQ	-8(DX)(R11*1), R15;MOVQ	R12, CX;MOVQ	$34359738360, R12;CMPQ	R15, R12;JCC	bp;SHRQ	$3, R15;JMP	bq;bp:;MOVL	$-1, R15;bq:;MOVL	264(SP), BX;MOVQ	320(SP), SI;MOVQ	528(SP), DI;MOVQ	296(SP), R8;MOVQ	616(SP), R9;MOVL	236(SP), R10;MOVQ	584(SP), R11;MOVQ	CX, 536(SP);MOVQ	R13, R12;MOVL	244(SP), CX;MOVL	276(SP), R13;br:;MOVQ	R12, 496(SP);MOVQ	24(AX), AX;MOVL	R13, CX;MOVQ	536(SP), R12;LEAQ	(R12)(CX*8), CX;TESTL	BX, BX;MOVQ	504(SP), R12;MOVL	$0, R13;CMOVQLT	R13, R12;CMPQ	AX, CX;JLS	T;MOVQ	R12, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVL	260(SP), BX;MOVQ	432(SP), DI;MOVQ	424(SP), R8;MOVQ	416(SP), R9;MOVQ	408(SP), R10;MOVQ	400(SP), R11;MOVQ	384(SP), R13;MOVL	R15, 280(SP);MOVQ	624(SP), R12;MOVQ	R12, 576(SP);MOVQ	640(SP), R12;MOVQ	R12, 560(SP);MOVQ	632(SP), R12;MOVQ	R12, 568(SP);MOVQ	616(SP), R12;MOVQ	R12, 504(SP);MOVQ	496(SP), R12;MOVQ	584(SP), SI;MOVQ	392(SP), R15;JMP	ae;bs:;MOVL	R10, R13;bt:;DECQ	R12;TESTQ	R12, R12;JGE	bu;MOVL	R13, 272(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	244(SP), CX;MOVQ	680(SP), DX;MOVQ	536(SP), BX;MOVQ	320(SP), SI;MOVQ	528(SP), DI;MOVQ	296(SP), R8;MOVQ	584(SP), R11;MOVL	272(SP), R13;MOVL	236(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bu:;MOVQ	24(AX), R9;MOVL	R13, R10;LEAQ	(BX)(R10*8), R10;CMPQ	R9, R10;JLS	T;MOVQ	(DX)(R10*1), R9;LEAL	-1(R13), R10;TESTQ	R9, R9;JNE	bv;CMPL	R13, $1;JNE	bs;TESTQ	R9, R9;bv:;JEQ	d8;MOVL	R10, 284(SP);MOVQ	R9, 504(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	416(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	bw;MOVQ	32(DX), CX;MOVL	260(SP), BX;MOVQ	432(SP), DI;MOVQ	424(SP), R8;MOVQ	416(SP), R9;MOVQ	408(SP), R10;MOVQ	400(SP), R11;MOVQ	384(SP), R13;MOVQ	392(SP), R15;MOVQ	AX, 576(SP);XORL	R12, R12;MOVQ	R12, 560(SP);XORL	BX, BX;MOVQ	BX, 568(SP);MOVL	284(SP), DI;MOVL	DI, 276(SP);MOVQ	SI, R12;MOVQ	CX, DX;MOVQ	584(SP), SI
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVL	260(SP), BX;MOVQ	432(SP), DI;JMP	ae;bw:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	504(SP), BX;MOVQ	424(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	bx;MOVQ	32(DX), CX;MOVL	260(SP), BX;MOVQ	432(SP), DI;MOVQ	424(SP), R8;MOVQ	416(SP), R9;MOVQ	408(SP), R10;MOVQ	400(SP), R11;MOVQ	384(SP), R13;MOVQ	392(SP), R15;XORL	R12, R12;MOVQ	R12, 576(SP);XORL	BX, BX;MOVQ	BX, 560(SP);MOVQ	AX, 568(SP);MOVL	284(SP), DI;MOVL	DI, 276(SP);MOVQ	SI, R12;MOVQ	CX, DX;MOVQ	584(SP), SI
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVL	260(SP), BX;MOVQ	432(SP), DI;JMP	ae;bx:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	504(SP), BX;MOVQ	432(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ad;JMP	d7;by:;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;MOVL	244(SP), CX;MOVQ	320(SP), SI;JMP	ck;bz:;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;MOVL	244(SP), CX;MOVQ	320(SP), SI;JMP	ck;c0:;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;MOVL	244(SP), CX;MOVQ	320(SP), SI;JMP	ck;c1:;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;MOVL	244(SP), CX;MOVQ	320(SP), SI;JMP	ck;c2:;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;MOVL	244(SP), CX;MOVQ	320(SP), SI;JMP	ck;c3:;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;MOVL	244(SP), CX;MOVQ	320(SP), SI;JMP	ck;c4:;MOVQ	R15, R8;MOVL	236(SP), R15;JMP	cf;c5:;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;JMP	ck;c6:;MOVQ	R12, AX;MOVL	236(SP), R10;XORL	R8, R8;MOVQ	R15, R12;MOVL	244(SP), CX;MOVQ	320(SP), SI;MOVQ	R13, DX;MOVL	280(SP), R15;JMP	ck;c7:;MOVQ	R12, AX;MOVL	236(SP), R10;XORL	R8, R8;MOVQ	R15, R12;MOVL	244(SP), CX;MOVQ	320(SP), SI;MOVQ	R13, DX;MOVL	280(SP), R15;JMP	ck;c8:;MOVQ	R12, AX;MOVL	236(SP), R10;XORL	R8, R8;MOVQ	R13, R12;MOVL	244(SP), CX;MOVQ	320(SP), SI;MOVQ	R15, DX;MOVL	280(SP), R15;JMP	ck;c9:;MOVL	280(SP), R15;MOVL	236(SP), R10;JMP	ck;ca:;XORL	R8, R8;JMP	ck;cb:;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;MOVQ	R13, R12;MOVL	244(SP), CX;MOVQ	320(SP), SI;JMP	ck;cc:;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;MOVQ	DX, R12;MOVQ	320(SP), SI;MOVQ	CX, DX;MOVL	244(SP), CX;JMP	ck;cd:;MOVQ	CX, AX;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;MOVQ	SI, R12;MOVL	244(SP), CX;MOVQ	320(SP), SI;JMP	ck;ce:;MOVL	244(SP), SI;MOVQ	616(SP), R8;MOVL	236(SP), R15;MOVQ	R13, R12;MOVQ	320(SP), R13;cf:;MOVQ	24(AX), CX;CMPQ	R8, CX;JCC	T;MOVQ	(DX)(R8*1), BX;CMPQ	BX, CX;JCC	T;MOVQ	40(DX)(BX*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	d6;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(R12)(CX*1), DX;MOVQ	8(R12)(CX*1), R12;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	d5;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R8, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;MOVL	244(SP), CX;MOVQ	320(SP), SI;JMP	ck;cg:;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;MOVL	SI, CX;MOVQ	R13, SI;JMP	ck;ch:;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;MOVL	R13, CX;MOVQ	320(SP), SI;JMP	ck;ci:;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;MOVL	244(SP), CX;MOVQ	320(SP), SI;JMP	ck;cj:;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;MOVL	244(SP), CX;MOVQ	320(SP), SI;ck:;MOVQ	R8, 328(SP);TESTL	R10, R10;JEQ	cl;TESTQ	R8, R8;SETNE	R13B;MOVBLZX	R13B, BX;CMPL	CX, BX;JLS	cn;MOVL	R10, 240(SP);MOVQ	SI, 336(SP);MOVL	CX, DI;SUBL	BX, CX;MOVL	CX, BX;ANDL	$3, CX;MOVBLZX	R13B, R13;TESTL	CX, CX;JEQ	co;LEAQ	(SI)(R13*8), R9;MOVQ	24(AX), R11;CMPQ	R11, R9;JLS	T;MOVL	BX, 292(SP);MOVQ	R13, 448(SP);MOVL	CX, 268(SP);MOVL	DI, 284(SP);MOVL	CX, R11;JMP	d1;cl:;TESTL	R15, R15;JNE	cm;MOVQ	440(SP), R13;MOVQ	R8, CX;JMP	a4;cm:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R15, DI;SHLQ	$3, DI;MOVL	$2164545, BX;MOVQ	536(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	440(SP), R13;MOVQ	328(SP), CX;JMP	a4;cn:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R10, DI;SHLQ	$3, DI;MOVL	$2164465, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	328(SP), R8;MOVL	280(SP), R15;JMP	cl;co:;LEAL	-1(BX), CX;CMPL	CX, $3;JCS	cn;LEAQ	(SI)(R13*8), CX;MOVQ	24(AX), BX;CMPQ	BX, CX;JLS	T;SUBL	R13, DI;JMP	cq;cp:;MOVQ	32(AX), DX;LEAL	-4(R13), DI;MOVQ	600(SP), CX;ADDQ	$32, CX;MOVQ	336(SP), SI;MOVQ	328(SP), R8;MOVL	240(SP), R10;MOVL	280(SP), R15;cq:;MOVL	DI, 248(SP);MOVQ	CX, 600(SP);LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	cr;MOVQ	DX, 648(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	600(SP), CX;MOVQ	648(SP), DX;MOVQ	336(SP), SI;MOVL	248(SP), DI;MOVQ	328(SP), R8;MOVL	240(SP), R10;MOVL	280(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cr:;MOVQ	(DX)(CX*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(DX)(R12*1), R9;CMPQ	R9, R13;JCC	T;MOVQ	40(DX)(R9*1), R13;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX;CMPQ	DX, R13;JLS	cz;MOVQ	40(AX), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), BX;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	cy;MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R12, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	600(SP), R13;MOVQ	8(R13)(R12*1), BX;MOVQ	24(AX), R15;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	40(CX)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	cx;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cw;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	600(SP), R13;MOVQ	16(R13)(R12*1), BX;MOVQ	24(AX), R15;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	40(CX)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	cv;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cu;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	600(SP), R13;MOVQ	24(R13)(R12*1), BX;MOVQ	24(AX), R15;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	40(CX)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	ct;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cs;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVL	248(SP), R13;CMPL	R13, $4;JNE	cp;MOVQ	336(SP), SI;MOVL	240(SP), R10;JMP	cn;cs:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);JMP T;cu:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cv:;CALL	Tbnd(SB);JMP T;cw:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);JMP T;cy:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);JMP T;d0:;LEAL	-1(R15), CX;MOVQ	464(SP), R9;ADDQ	$8, R9;MOVL	292(SP), BX;MOVQ	336(SP), SI;MOVL	284(SP), DI;MOVQ	328(SP), R8;MOVL	240(SP), R10;MOVL	268(SP), R11;MOVL	280(SP), R15;MOVQ	R12, DX;MOVQ	R13, R12;MOVQ	448(SP), R13;d1:;MOVL	CX, 252(SP);MOVQ	R9, 464(SP);DECQ	R12;TESTQ	R12, R12;JGE	d2;MOVQ	DX, 648(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	252(SP), CX;MOVQ	648(SP), DX;MOVL	292(SP), BX;MOVQ	336(SP), SI;MOVL	284(SP), DI;MOVQ	328(SP), R8;MOVQ	464(SP), R9;MOVL	240(SP), R10;MOVL	268(SP), R11;MOVQ	448(SP), R13;MOVL	280(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
d2:;MOVQ	(DX)(R9*1), R8;MOVQ	24(AX), R15;CMPQ	R15, R8;JLS	T;MOVQ	(DX)(R8*1), DI;CMPQ	DI, R15;JCC	T;MOVQ	40(DX)(DI*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	d4;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R12)(R15*1), DX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	d3;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R8, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVL	252(SP), R15;CMPL	R15, $1;JNE	d0;MOVL	268(SP), CX;DECL	CX;MOVL	CX, CX;MOVQ	448(SP), DX;LEAQ	(DX)(CX*1), CX;LEAQ	1(CX), CX;MOVL	292(SP), BX;MOVQ	336(SP), SI;MOVL	284(SP), DI;MOVQ	328(SP), R8;MOVL	240(SP), R10;MOVL	280(SP), R15;MOVQ	R12, DX;MOVQ	R13, R12;MOVQ	CX, R13;JMP	co;d3:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);JMP T;d5:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);JMP T;d7:;MOVQ	DX, AX;MOVL	280(SP), R15;MOVL	236(SP), R10;XORL	R8, R8;MOVQ	DI, R12;MOVL	244(SP), CX;MOVQ	SI, DX;MOVQ	320(SP), SI;JMP	ck;d8:;MOVL	280(SP), R15;MOVL	236(SP), R10;JMP	ck;d9:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);da:;CALL	Tbnd(SB);JMP T;db:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dc:;CALL	Tbnd(SB);JMP T;dd:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);de:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn15663(SB), $512-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), R8;XORL	SI, SI;JMP	a2;a1:;MOVL	$1, 168(BX)(R8*1);INCL	172(BX)(R8*1);DECL	180(BX)(R8*1);MOVL	SI, CX;MOVL	R10, SI;a2:;MOVL	SI, 260(SP);DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	R8, 464(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	260(SP), SI;MOVQ	464(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;MOVL	180(BX)(R8*1), R9;CMPL	R9, $261;JHI	a6;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn15659(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	180(CX)(BX*1), DX
MOVL	l1+16(FP), SI
TESTL	SI, SI;JNE	a4;CMPL	DX, $262;JCS	bi;a4:;MOVQ	256(AX), R8;TESTL	DX, DX;JEQ	b9;CMPL	DX, $3;JCC	a5;MOVL	260(SP), R10;MOVQ	R8, DX;MOVQ	CX, R8;JMP	a7;a5:;MOVQ	R8, DX;MOVQ	CX, R8;MOVL	SI, CX;a6:;MOVL	172(R8)(BX*1), R9;LEAL	2(R9), R10;MOVL	R10, R10;ADDQ	96(BX)(R8*1), R10;MOVL	128(R8)(BX*1), R11;LEAQ	(R8)(BX*1), R12;LEAQ	144(R12), R12;CMPQ	24(AX), R10;JLS	T;MOVLQSX	(R12), R12;MOVBLZX	(R8)(R10*1), R10;MOVL	CX, SI;MOVQ	R12, CX;SHLL	CX, R11;MOVLQSX	R11, R11;MOVLQSX	R10, R10;XORQ	R11, R10;ANDL	140(BX)(R8*1), R10;MOVL	R10, 128(BX)(R8*1);MOVQ	120(R8)(BX*1), R11;MOVQ	24(AX), R12;MOVL	R10, R10;LEAQ	(R11)(R10*2), R10;MOVQ	112(R8)(BX*1), R11;MOVL	92(R8)(BX*1), R13;CMPQ	R12, R10;JLS	T;ANDL	R9, R13;MOVL	R13, R9;LEAQ	(R11)(R9*2), R9;MOVWLZX	(R8)(R10*1), R10;CMPQ	R12, R9;JLS	T;MOVW	R10, (R8)(R9*1);MOVL	128(R8)(BX*1), R9;ADDQ	R9, R9;ADDQ	120(BX)(R8*1), R9;MOVL	172(R8)(BX*1), R11;CMPQ	24(AX), R9;JLS	T;MOVW	R11, (R8)(R9*1);a7:;MOVQ	R8, 496(SP);MOVL	R10, 260(SP);MOVL	160(BX)(R8*1), R9;MOVL	R9, 184(BX)(R8*1);MOVL	176(BX)(R8*1), R11;MOVL	R11, 164(BX)(R8*1);MOVL	$2, 160(BX)(R8*1);TESTL	R10, R10;JNE	a8;MOVL	$2, CX;JMP	b7;a8:;MOVL	192(BX)(R8*1), R11;CMPL	R11, R9;JHI	a9;MOVL	$2, CX;JMP	b6;a9:;MOVL	172(R8)(BX*1), R9;MOVL	R9, R11;SUBL	R10, R9;MOVL	84(BX)(R8*1), R12;LEAL	-262(R12), R13;CMPL	R9, R13;JLS	aa;MOVL	$2, CX;JMP	b6;aa:;MOVL	200(BX)(R8*1), R13;MOVL	R13, R15;ANDL	$-2, R13;CMPL	R13, $2;JNE	af;CMPL	R9, $1;JNE	ab;CMPL	R15, $3;JEQ	ac;ab:;MOVL	$2, CX;JMP	b6;ac:;MOVQ	96(R8)(BX*1), R9;MOVQ	24(AX), R11;MOVL	R10, R12;LEAQ	(R12)(R9*1), R13;CMPQ	R11, R13;JLS	T;MOVL	172(R8)(BX*1), R15;LEAQ	(R15)(R9*1), CX;MOVBLZX	(R8)(R13*1), DI;CMPQ	R11, CX;JLS	T;MOVBLZX	(R8)(CX*1), SI;CMPL	SI, DI;JEQ	ad;MOVL	$2, R11;JMP	cp;ad:;MOVBLZX	1(R8)(R13*1), SI;MOVBLZX	1(R8)(CX*1), DI;CMPL	DI, SI;JEQ	ae;MOVL	$2, R11;JMP	cp;ae:;LEAQ	(R15)(R9*1), R15;LEAQ	3(R15), R15;CMPQ	R11, R15;JLS	T;LEAQ	(R12)(R9*1), R9;LEAQ	3(R9), R9;CMPQ	R11, R9;JLS	T;MOVQ	R13, 312(SP);MOVQ	CX, 328(SP);XORL	SI, SI;JMP	ce;af:;MOVQ	DX, 384(SP);MOVL	188(BX)(R8*1), R9;MOVL	184(R8)(BX*1), R13;MOVL	204(BX)(R8*1), R15;MOVL	R9, CX;SHRL	$2, R9;MOVL	R11, DI;SUBL	R12, R11;ADDL	$262, R11;MOVL	208(BX)(R8*1), R12;MOVL	180(R8)(BX*1), SI;MOVQ	96(R8)(BX*1), DX;MOVQ	DX, 416(SP);MOVQ	24(AX), AX;MOVL	DI, R10;MOVQ	R10, 304(SP);ADDQ	DX, R10;MOVLQSX	R13, DX;LEAQ	(DX)(R10*1), BX;CMPL	R15, R13;CMOVLHI	CX, R9;CMPL	DI, R11;MOVL	$0, R15;CMOVLCS	R15, R11;CMPL	SI, R12;MOVL	SI, CX;CMOVLHI	R12, SI;CMPQ	AX, BX;JLS	T;LEAQ	(DX)(R10*1), DX;LEAQ	-1(DX), DX;MOVBLZX	(R8)(BX*1), R12;CMPQ	AX, DX;JLS	T;MOVL	CX, 292(SP);MOVQ	R10, 360(SP);MOVL	SI, 244(SP);MOVL	R11, 248(SP);MOVBLZX	-1(R8)(BX*1), AX
MOVQ	l0+8(FP), BX
MOVL	92(R8)(BX*1), DX;MOVL	DX, 236(SP);MOVQ	112(R8)(BX*1), DI;MOVQ	DI, 408(SP);MOVQ	384(SP), R15;MOVQ	R15, 448(SP);MOVL	AX, 284(SP);MOVL	260(SP), AX;MOVL	AX, 280(SP);XORL	R15, R15;MOVL	284(SP), AX;JMP	ah;ag:;DECL	R10;MOVQ	R12, DI;MOVQ	R15, 448(SP);MOVL	R9, R13;MOVL	CX, R12;MOVL	DX, AX;MOVL	R11, 280(SP);MOVL	R10, R9;MOVL	292(SP), CX;MOVL	236(SP), DX;MOVQ	360(SP), R10;MOVL	248(SP), R11;XORL	R15, R15;ah:;MOVL	R13, 276(SP);MOVL	R12, 272(SP);MOVL	AX, 268(SP);MOVL	R9, 240(SP);MOVQ	448(SP), R15;DECQ	R15;TESTQ	R15, R15;JGE	ai
MOVQ	m+0(FP), AX
MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	292(SP), CX;MOVL	236(SP), DX
MOVQ	l0+8(FP), BX
MOVL	244(SP), SI;MOVQ	408(SP), DI;MOVQ	496(SP), R8;MOVL	240(SP), R9;MOVQ	360(SP), R10;MOVL	248(SP), R11;MOVL	272(SP), R12;MOVL	276(SP), R13;MOVQ	AX, R15;MOVL	268(SP), AX;ai:
MOVQ	m+0(FP), R9
MOVQ	24(R9), SI;MOVL	280(SP), R11;MOVL	R11, BX;MOVQ	BX, 296(SP);MOVQ	416(SP), R9;LEAQ	(BX)(R9*1), CX;MOVLQSX	R13, BX;LEAQ	(BX)(CX*1), R9;CMPQ	SI, R9;JLS	T;MOVBLZX	(R8)(R9*1), R10;MOVBLZX	R12B, DI;CMPL	R10, DI;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), BX
MOVL	244(SP), SI;MOVQ	360(SP), R10;MOVQ	$1103806595072, R12;MOVL	R13, R9;MOVL	272(SP), CX;MOVL	268(SP), DX;JMP	az;aj:;LEAQ	(BX)(CX*1), R10;LEAQ	-1(R10), R10;CMPQ	SI, R10;JLS	T;MOVBLZX	-1(R8)(R9*1), R9;MOVBLZX	AL, R10;CMPL	R9, R10;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), BX
MOVL	244(SP), SI;MOVQ	360(SP), R10;MOVQ	$1103806595072, R12;MOVL	R13, R9;MOVL	272(SP), CX;MOVL	268(SP), DX;JMP	az;ak:;CMPQ	SI, CX;JLS	T;MOVBLZX	(R8)(CX*1), R9;MOVQ	360(SP), R10;CMPQ	SI, R10;JLS	T;MOVBLZX	(R8)(R10*1), BX;CMPL	BX, R9;JEQ	al
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), BX
MOVL	244(SP), SI;MOVQ	$1103806595072, R12;MOVL	R13, R9;MOVL	272(SP), CX;MOVL	268(SP), DX;JMP	az;al:;MOVBLZX	1(R8)(CX*1), R9;MOVBLZX	1(R8)(R10*1), BX;CMPL	BX, R9;JEQ	am
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), BX
MOVL	244(SP), SI;MOVQ	$1103806595072, R12;MOVL	R13, R9;MOVL	272(SP), CX;MOVL	268(SP), DX;JMP	az;am:;MOVQ	416(SP), R9;MOVL	DX, BX;MOVQ	304(SP), DX;LEAQ	(DX)(R9*1), DI;LEAQ	3(DI), DI;CMPQ	SI, DI;JLS	T;MOVQ	DX, DI;MOVQ	296(SP), DX;LEAQ	(DX)(R9*1), DX;LEAQ	3(DX), DX;CMPQ	SI, DX;JLS	T;MOVQ	CX, 320(SP);XORL	DX, DX;JMP	ao;an:;ADDQ	$8, DX;MOVL	268(SP), AX;MOVL	236(SP), BX;MOVQ	304(SP), DI;MOVQ	416(SP), R9;ao:;DECQ	R15;TESTQ	R15, R15;JGE	ap;MOVQ	DX, 400(SP)
MOVQ	m+0(FP), AX
MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	400(SP), DX;MOVL	236(SP), BX;MOVQ	304(SP), DI;MOVQ	496(SP), R8;MOVQ	416(SP), R9;MOVQ	360(SP), R10;MOVL	280(SP), R11;MOVL	272(SP), R12;MOVL	276(SP), R13;MOVQ	AX, R15;ap:;LEAQ	(R10)(DX*1), SI;MOVBLZX	3(R8)(SI*1), DI;LEAQ	(CX)(DX*1), R9;MOVBLZX	3(R8)(R9*1), BX;LEAQ	(DX)(R10*1), AX;LEAQ	3(AX), AX;CMPL	BX, DI;JNE	aw;MOVBLZX	4(R8)(SI*1), AX;MOVBLZX	4(R8)(R9*1), BX;LEAQ	(DX)(R10*1), DI;LEAQ	4(DI), DI;CMPL	BX, AX;JNE	av;MOVBLZX	5(R8)(SI*1), AX;MOVBLZX	5(R8)(R9*1), BX;LEAQ	(DX)(R10*1), DI;LEAQ	5(DI), DI;CMPL	BX, AX;JNE	au;MOVBLZX	6(R8)(SI*1), AX;MOVBLZX	6(R8)(R9*1), BX;LEAQ	(DX)(R10*1), DI;LEAQ	6(DI), DI;CMPL	BX, AX;JNE	at;MOVBLZX	7(R8)(SI*1), AX;MOVBLZX	7(R8)(R9*1), BX;LEAQ	(DX)(R10*1), DI;LEAQ	7(DI), DI;CMPL	BX, AX;JNE	as;MOVBLZX	8(R8)(SI*1), AX;MOVBLZX	8(R8)(R9*1), BX;LEAQ	(DX)(R10*1), DI;LEAQ	8(DI), DI;CMPL	BX, AX;JNE	ar;MOVBLZX	9(R8)(SI*1), AX;MOVBLZX	9(R8)(R9*1), BX;LEAQ	(DX)(R10*1), DI;LEAQ	9(DI), DI;CMPL	BX, AX;JNE	aq;MOVBLZX	10(R8)(SI*1), AX;MOVBLZX	10(R8)(R9*1), R9;LEAQ	(DX)(R10*1), BX;LEAQ	10(BX), BX;CMPL	R9, AX;JNE	ax;LEAQ	2(DX), R9;CMPQ	R9, $250;JCS	an;JMP	ax;aq:;MOVQ	DI, BX;JMP	ax;ar:;MOVQ	DI, BX;JMP	ax;as:;MOVQ	DI, BX;JMP	ax;at:;MOVQ	DI, BX;JMP	ax;au:;MOVQ	DI, BX;JMP	ax;av:;MOVQ	DI, BX;JMP	ax;aw:;MOVQ	AX, BX;ax:;SUBQ	R10, BX;LEAQ	-258(BX), DX;LEAL	258(DX), R9;CMPL	R13, R9;JLT	ay
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), BX
MOVL	244(SP), SI;MOVQ	$1103806595072, R12;MOVL	R13, R9;MOVL	272(SP), CX;MOVL	268(SP), DX;JMP	az;ay:
MOVQ	l0+8(FP), BX
MOVL	R11, 176(BX)(R8*1);MOVL	244(SP), R12;CMPL	R12, R9;JLE	b0
MOVQ	m+0(FP), AX
MOVQ	24(AX), R13;MOVLQSX	R9, CX;ADDQ	R10, CX;CMPQ	R13, CX;JLS	T;SHLQ	$32, DX;MOVL	R12, SI;MOVQ	$1103806595072, R12;ADDQ	R12, DX;SARQ	$32, DX;ADDQ	R10, DX;MOVBLZX	(R8)(CX*1), CX;CMPQ	R13, DX;JLS	T;MOVBLZX	(R8)(DX*1), DX;az:;MOVL	236(SP), R13;ANDL	R13, R11;MOVL	R11, R11;MOVQ	408(SP), R12;LEAQ	(R12)(R11*2), R11;CMPQ	24(AX), R11;JLS	T;MOVWLZX	(R8)(R11*1), R11;MOVL	248(SP), R10;CMPL	R11, R10;JLS	b1;MOVL	240(SP), R10;CMPL	R10, $1;JNE	ag;JMP	b1;b0:
MOVQ	m+0(FP), AX
b1:;MOVL	292(SP), DX;CMPL	R9, DX;CMOVLCS	R9, DX;b2:;MOVL	DX, 160(BX)(R8*1);CMPL	DX, $5;JLS	b3
MOVL	l1+16(FP), SI
MOVL	260(SP), R10;MOVL	DX, CX;MOVQ	R15, DX;JMP	b6;b3:;MOVL	200(BX)(R8*1), R9;CMPL	R9, $1;JEQ	b5;CMPL	DX, $3;JEQ	b4
MOVL	l1+16(FP), SI
MOVL	260(SP), R10;MOVL	DX, CX;MOVQ	R15, DX;JMP	b6;b4:;MOVL	172(R8)(BX*1), DX;SUBL	176(BX)(R8*1), DX;CMPL	DX, $4097;JCC	b5
MOVL	l1+16(FP), SI
MOVL	260(SP), R10;MOVL	$3, CX;MOVQ	R15, DX;JMP	b6;b5:;MOVL	$2, 160(BX)(R8*1)
MOVL	l1+16(FP), SI
MOVL	260(SP), R10;MOVL	$2, CX;MOVQ	R15, DX;b6:;MOVL	184(R8)(BX*1), R9;b7:;CMPL	R9, $3;JCS	b8;CMPL	CX, R9;JLS	bu;b8:;MOVL	168(R8)(BX*1), R9;TESTL	R9, R9;JEQ	a1;JMP	bl;b9:;MOVL	168(CX)(BX*1), DX;TESTL	DX, DX;JEQ	ba;MOVL	172(CX)(BX*1), DX;DECL	DX;MOVQ	24(AX), R9;MOVL	DX, DX;ADDQ	96(BX)(CX*1), DX;CMPQ	R9, DX;JLS	T;MOVQ	·_consts+3336(SB), R10;ADDQ	BX, R10;MOVQ	·_consts+3344(SB), R11;ADDQ	BX, R11;MOVL	(CX)(R11*1), R11;ADDQ	R11, R11;ADDQ	(CX)(R10*1), R11;MOVBLZX	(DX)(CX*1), DX;CMPQ	R9, R11;JLS	T;MOVW	$0, (CX)(R11*1);MOVQ	·_consts+3344(SB), R9;ADDQ	BX, R9;MOVL	(CX)(R9*1), R10;LEAL	1(R10), R11;MOVL	R11, (CX)(R9*1);MOVQ	·_consts+3352(SB), R9;ADDQ	BX, R9;MOVL	R10, R10;ADDQ	(CX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVB	DL, (CX)(R10*1);MOVL	$0, 168(BX)(CX*1);LEAQ	(BX)(DX*4), R9;LEAQ	212(R9), R9;MOVQ	24(AX), R10;LEAQ	(BX)(DX*4), DX;CMPQ	R10, R9;JLS	T;MOVWLZX	212(CX)(DX*1), R9;INCL	R9;MOVW	R9, 212(DX)(CX*1);ba:;MOVQ	152(CX)(BX*1), DX;TESTQ	DX, DX;JGE	bb;XORL	R9, R9;JMP	bc;bb:;MOVL	$4294967295, R9;ANDQ	DX, R9;ADDQ	96(BX)(CX*1), R9;bc:;MOVL	172(CX)(BX*1), DI;DECQ	R8;MOVQ	R8, 256(AX);SUBQ	DX, DI;CMPL	SI, $5;SETEQ	DL;MOVBLZX	DL, SI;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), R8
MOVL	172(DX)(R8*1), R9;MOVQ	256(AX), R10;MOVQ	R9, 152(R8)(DX*1);MOVQ	(DX)(R8*1), BX;MOVQ	24(AX), R9;CMPQ	R9, BX;JLS	T;MOVQ	56(DX)(BX*1), R12;CMPQ	R12, R9;JCC	T;MOVQ	BX, 352(SP);MOVQ	16(R12)(DX*1), R13;MOVL	56(R12)(DX*1), R15;TESTQ	R13, R13;JNE	bd;MOVL	32(BX)(DX*1), SI;CMPL	SI, R15;CMOVLHI	R15, SI;TESTL	SI, SI;JEQ	bg;MOVQ	DX, 488(SP);MOVQ	R10, 456(SP);MOVL	SI, 256(SP);MOVQ	24(DX)(BX*1), BX;MOVQ	48(R12)(DX*1), CX;MOVL	SI, DI;MOVQ	DI, 424(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	488(SP), DX;MOVQ	424(SP), SI;MOVQ	352(SP), R8;ADDQ	SI, 24(R8)(DX*1);MOVL	256(SP), R9;SUBL	R9, 32(R8)(DX*1)
MOVQ	m+0(FP), R12
MOVQ	456(SP), R10;MOVQ	SI, DI;MOVL	R9, AX;JMP	be;bd:;LEAQ	-1(R10), CX;MOVQ	48(R12)(DX*1), R12;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R13;JLS	bk;MOVQ	40(AX), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), DX;MOVQ	8(CX)(R13*1), R13;MOVQ	R12, CX;MOVQ	Ty0(SB), R12;CMPQ	DX, R12;JNE	bj;MOVQ	(R13), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	R15, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), DX;MOVQ	256(R12), R10;MOVL	AX, DI;be:;MOVQ	352(SP), CX;MOVQ	56(DX)(CX*1), SI;CMPQ	24(R12), SI;JLS	T;ADDQ	DI, 48(SI)(DX*1);ADDQ	DI, 40(CX)(DX*1);MOVQ	56(DX)(CX*1), SI;CMPQ	24(R12), SI;JLS	T;SUBL	AX, 56(SI)(DX*1);MOVQ	56(DX)(CX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVL	56(DX)(CX*1), SI;TESTL	SI, SI;JEQ	bf;MOVQ	R12, AX
MOVQ	l0+8(FP), R8
JMP	bg;bf:;MOVQ	32(DX)(CX*1), SI;MOVQ	SI, 48(CX)(DX*1);MOVQ	R12, AX
MOVQ	l0+8(FP), R8
bg:;MOVQ	(DX)(R8*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	32(DX)(CX*1), CX;TESTL	CX, CX;JEQ	bh;MOVQ	R10, 256(AX)
MOVL	l1+16(FP), CX
CMPL	CX, $5;MOVL	$1, AX;MOVL	$3, CX;CMOVLEQ	CX, AX
MOVL AX, r0+24(FP)
RET
bh:;MOVQ	R10, 256(AX)
MOVL	l1+16(FP), CX
CMPL	CX, $5;MOVL	$0, AX;MOVL	$2, CX;CMOVLEQ	CX, AX
MOVL AX, r0+24(FP)
RET
bi:;XORL	AX, AX
MOVL AX, r0+24(FP)
RET
bj:;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);JMP T;bl:;MOVL	172(R8)(BX*1), R9;DECL	R9;MOVQ	24(AX), R11;MOVL	R9, R9;ADDQ	96(BX)(R8*1), R9;CMPQ	R11, R9;JLS	T;MOVQ	·_consts+3336(SB), R12;ADDQ	BX, R12;MOVQ	·_consts+3344(SB), R13;ADDQ	BX, R13;MOVL	(R8)(R13*1), R13;ADDQ	R13, R13;ADDQ	(R8)(R12*1), R13;MOVBLZX	(R8)(R9*1), R9;CMPQ	R11, R13;JLS	T;MOVW	$0, (R8)(R13*1);MOVQ	·_consts+3344(SB), R11;ADDQ	BX, R11;MOVL	(R8)(R11*1), R12;LEAL	1(R12), R13;MOVL	R13, (R8)(R11*1);MOVQ	·_consts+3352(SB), R11;ADDQ	BX, R11;MOVL	R12, R12;ADDQ	(R8)(R11*1), R12;CMPQ	24(AX), R12;JLS	T;MOVB	R9B, (R8)(R12*1);LEAQ	(BX)(R9*4), R11;LEAQ	212(R11), R11;MOVQ	24(AX), R12;LEAQ	(BX)(R9*4), R9;CMPQ	R12, R11;JLS	T;MOVWLZX	212(R8)(R9*1), R11;INCL	R11;MOVW	R11, 212(R9)(R8*1);MOVQ	·_consts+3344(SB), R9;ADDQ	BX, R9;MOVQ	·_consts+3376(SB), R11;ADDQ	BX, R11;MOVL	(R8)(R11*1), R11;MOVL	(R8)(R9*1), R9;DECL	R11;CMPL	R9, R11;JNE	bs;MOVQ	152(R8)(BX*1), R9;TESTQ	R9, R9;JGE	bm;XORL	R11, R11;JMP	bn;bm:;MOVL	$4294967295, R11;ANDQ	R9, R11;ADDQ	96(BX)(R8*1), R11;bn:;MOVL	172(R8)(BX*1), DI;DECQ	DX;MOVQ	DX, 256(AX);SUBQ	R9, DI;MOVQ	R11, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	172(DX)(BX*1), R8;MOVQ	256(AX), R9;MOVQ	R8, 152(BX)(DX*1);MOVQ	(DX)(BX*1), R8;MOVQ	24(AX), R10;CMPQ	R10, R8;JLS	T;MOVQ	56(DX)(R8*1), R12;CMPQ	R12, R10;JCC	T;MOVQ	R8, 336(SP);MOVQ	16(R12)(DX*1), R13;MOVL	56(R12)(DX*1), R15;TESTQ	R13, R13;JNE	bp;MOVL	32(R8)(DX*1), R10;CMPL	R10, R15;CMOVLHI	R15, R10;TESTL	R10, R10;JNE	bo
MOVL	l1+16(FP), SI
MOVL	260(SP), R10;MOVQ	DX, R8;MOVQ	R9, DX;JMP	bs;bo:;MOVQ	DX, 480(SP);MOVQ	R9, 440(SP);MOVL	R10, 264(SP);MOVQ	24(DX)(R8*1), BX;MOVQ	48(R12)(DX*1), CX;MOVL	R10, DI;MOVQ	DI, 368(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	480(SP), DX;MOVQ	368(SP), SI;MOVQ	336(SP), R8;ADDQ	SI, 24(R8)(DX*1);MOVL	264(SP), R10;SUBL	R10, 32(R8)(DX*1)
MOVQ	m+0(FP), R12
MOVQ	440(SP), R9;MOVQ	SI, DI;MOVL	R10, AX;JMP	bq;bp:;LEAQ	-1(R9), CX;MOVQ	48(R12)(DX*1), R12;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R13;JLS	cc;MOVQ	40(AX), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), DX;MOVQ	8(CX)(R13*1), R13;MOVQ	R12, CX;MOVQ	Ty0(SB), R12;CMPQ	DX, R12;JNE	cb;MOVQ	(R13), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	R15, DI;MOVQ	R8, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), DX;MOVQ	256(R12), R9;MOVL	AX, DI;bq:;MOVQ	336(SP), R8;MOVQ	56(DX)(R8*1), R10;CMPQ	24(R12), R10;JLS	T;ADDQ	DI, 48(R10)(DX*1);ADDQ	DI, 40(R8)(DX*1);MOVQ	56(DX)(R8*1), R10;CMPQ	24(R12), R10;JLS	T;SUBL	AX, 56(R10)(DX*1);MOVQ	56(DX)(R8*1), R8;CMPQ	24(R12), R8;JLS	T;MOVL	56(DX)(R8*1), R10;TESTL	R10, R10;JEQ	br;MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVL	l1+16(FP), SI
MOVL	260(SP), R10;MOVQ	DX, R8;MOVQ	R9, DX;JMP	bs;br:;MOVQ	32(DX)(R8*1), R10;MOVQ	R10, 48(R8)(DX*1);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVL	l1+16(FP), SI
MOVL	260(SP), R10;MOVQ	DX, R8;MOVQ	R9, DX;bs:;INCL	172(BX)(R8*1);DECL	180(BX)(R8*1);MOVQ	(R8)(BX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVL	32(R8)(R9*1), R9;TESTL	R9, R9;JEQ	bt;MOVL	SI, CX;MOVL	R10, SI;JMP	a2;bt:;MOVQ	DX, 256(AX);XORL	AX, AX
MOVL AX, r0+24(FP)
RET
bu:;MOVQ	·_consts+3336(SB), R11;ADDQ	BX, R11;MOVQ	·_consts+3344(SB), R12;ADDQ	BX, R12;MOVL	(R8)(R12*1), R12;MOVL	172(R8)(BX*1), R13;MOVL	164(BX)(R8*1), R15;NOTL	R15;ADDQ	R12, R12;ADDQ	(R8)(R11*1), R12;MOVL	180(R8)(BX*1), R11;LEAL	(R15)(R13*1), CX;CMPQ	24(AX), R12;JLS	T;MOVW	CX, (R8)(R12*1);MOVQ	·_consts+3344(SB), R12;ADDQ	BX, R12;MOVL	(R8)(R12*1), CX;LEAL	1(CX), DI;MOVL	DI, (R8)(R12*1);MOVQ	·_consts+3352(SB), R12;ADDQ	BX, R12;MOVL	CX, CX;ADDQ	(R8)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;ADDL	$-3, R9;MOVB	R9B, (R8)(CX*1);MOVQ	24(AX), R12;MOVL	R9, R9;MOVBLZX	R9B, R9;CMPQ	R12, R9;JLS	T;MOVQ	·_consts+3368(SB), CX;ADDQ	CX, R9;MOVBLZX	(R8)(R9*1), R9;LEAQ	(BX)(R9*4), CX;LEAQ	1240(CX), CX;LEAQ	(BX)(R9*4), R9;CMPQ	R12, CX;JLS	T;MOVWLZX	1240(R9)(R8*1), R12;INCL	R12;MOVW	R12, 1240(R9)(R8*1);LEAL	(R15)(R13*1), R9;LEAL	-1(R9), R9;MOVWLZX	R9, R12;CMPL	R12, $255;JLS	bv;ANDL	$65408, R9;SHRL	$7, R9;ADDQ	$678704, R9;JMP	bw;bv:;MOVL	R9, R12;MOVWLZX	R12, R9;ADDQ	$678448, R9;bw:;MOVL	184(R8)(BX*1), R12;LEAL	-2(R12), R15;MOVL	R15, 184(BX)(R8*1);MOVL	180(R8)(BX*1), CX;SUBL	R12, CX;LEAL	1(CX), R12;MOVL	R12, 180(BX)(R8*1);MOVQ	24(AX), R12;CMPQ	R9, R12;JCC	T;MOVBLZX	(R9)(R8*1), R9;LEAQ	(BX)(R9*4), CX;LEAQ	2504(CX), CX;LEAQ	(BX)(R9*4), R9;CMPQ	R12, CX;JLS	T;MOVL	R11, 220(SP);MOVL	R13, 232(SP);MOVWLZX	2504(R9)(R8*1), R12;INCL	R12;MOVW	R12, 2504(R9)(R8*1);MOVQ	·_consts+3376(SB), R9;ADDQ	BX, R9;MOVQ	·_consts+3344(SB), R12;ADDQ	BX, R12;MOVL	(R8)(R9*1), R9;MOVL	R9, 216(SP);MOVL	(R8)(R12*1), R12;MOVL	R12, 212(SP);JMP	by;bx:
MOVL	l1+16(FP), SI
MOVL	CX, R15;by:;DECQ	DX;TESTQ	DX, DX;JGE	bz;MOVL	R10, 228(SP);MOVL	R15, 224(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVL	l1+16(FP), SI
MOVQ	496(SP), R8;MOVL	216(SP), R9;MOVL	228(SP), R10;MOVL	220(SP), R11;MOVL	212(SP), R12;MOVL	232(SP), R13;MOVL	224(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bz:;MOVL	172(R8)(BX*1), CX;LEAL	1(CX), DI;MOVL	DI, 172(BX)(R8*1);LEAL	(R13)(R11*1), SI;LEAL	-3(SI), SI;CMPL	SI, DI;JCS	c0;LEAL	3(CX), R10;MOVL	R10, R10;ADDQ	96(BX)(R8*1), R10;MOVL	128(R8)(BX*1), R15;LEAQ	(R8)(BX*1), CX;LEAQ	144(CX), CX;CMPQ	24(AX), R10;JLS	T;MOVLQSX	(CX), CX;MOVBLZX	(R8)(R10*1), R10;SHLL	CX, R15;MOVLQSX	R15, R15;MOVLQSX	R10, R10;XORQ	R15, R10;ANDL	140(BX)(R8*1), R10;MOVL	R10, 128(BX)(R8*1);MOVQ	120(R8)(BX*1), R15;MOVQ	24(AX), CX;MOVL	R10, R10;LEAQ	(R15)(R10*2), R10;MOVQ	112(R8)(BX*1), R15;MOVL	92(R8)(BX*1), SI;CMPQ	CX, R10;JLS	T;ANDL	DI, SI;MOVL	SI, SI;LEAQ	(R15)(SI*2), R15;MOVWLZX	(R8)(R10*1), R10;CMPQ	CX, R15;JLS	T;MOVW	R10, (R8)(R15*1);MOVL	128(R8)(BX*1), R15;ADDQ	R15, R15;ADDQ	120(BX)(R8*1), R15;MOVL	172(R8)(BX*1), CX;CMPQ	24(AX), R15;JLS	T;MOVW	CX, (R8)(R15*1);MOVL	184(R8)(BX*1), R15;c0:;LEAL	-1(R15), CX;MOVL	CX, 184(BX)(R8*1);CMPL	R15, $1;JNE	bx;MOVL	$2, 160(BX)(R8*1);MOVL	$0, 168(BX)(R8*1);MOVL	172(R8)(BX*1), R11;INCL	R11;MOVL	R11, 172(BX)(R8*1);DECL	R9;CMPL	R12, R9;JEQ	c1
MOVL	l1+16(FP), CX
MOVL	R10, SI;JMP	a2;c1:;MOVL	R10, 288(SP);MOVQ	152(R8)(BX*1), R9;TESTQ	R9, R9;JGE	c2;XORL	R12, R12;JMP	c3;c2:;MOVL	$4294967295, R12;ANDQ	R9, R12;ADDQ	96(BX)(R8*1), R12;c3:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R11, DI;SUBQ	R9, DI;MOVQ	R12, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	172(DX)(BX*1), R8;MOVQ	256(AX), R9;MOVQ	R8, 152(BX)(DX*1);MOVQ	(DX)(BX*1), R8;MOVQ	24(AX), R10;CMPQ	R10, R8;JLS	T;MOVQ	56(DX)(R8*1), R12;CMPQ	R12, R10;JCC	T;MOVQ	R8, 344(SP);MOVQ	16(R12)(DX*1), R13;MOVL	56(R12)(DX*1), R15;TESTQ	R13, R13;JNE	c4;MOVL	32(R8)(DX*1), R10;CMPL	R10, R15;CMOVLHI	R15, R10;TESTL	R10, R10;JEQ	c7;MOVQ	DX, 472(SP);MOVQ	R9, 432(SP);MOVL	R10, 252(SP);MOVQ	24(DX)(R8*1), BX;MOVQ	48(R12)(DX*1), CX;MOVL	R10, DI;MOVQ	DI, 376(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	472(SP), DX;MOVQ	376(SP), SI;MOVQ	344(SP), R8;ADDQ	SI, 24(R8)(DX*1);MOVL	252(SP), R10;SUBL	R10, 32(R8)(DX*1)
MOVQ	m+0(FP), R12
MOVQ	432(SP), R9;MOVQ	SI, DI;MOVL	R10, AX;JMP	c5;c4:;LEAQ	-1(R9), CX;MOVQ	48(R12)(DX*1), R12;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R13;JLS	ca;MOVQ	40(AX), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), DX;MOVQ	8(CX)(R13*1), R13;MOVQ	R12, CX;MOVQ	Ty0(SB), R12;CMPQ	DX, R12;JNE	c9;MOVQ	(R13), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	R15, DI;MOVQ	R8, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), DX;MOVQ	256(R12), R9;MOVL	AX, DI;c5:;MOVQ	344(SP), R8;MOVQ	56(DX)(R8*1), R10;CMPQ	24(R12), R10;JLS	T;ADDQ	DI, 48(R10)(DX*1);ADDQ	DI, 40(R8)(DX*1);MOVQ	56(DX)(R8*1), R10;CMPQ	24(R12), R10;JLS	T;SUBL	AX, 56(R10)(DX*1);MOVQ	56(DX)(R8*1), R8;CMPQ	24(R12), R8;JLS	T;MOVL	56(DX)(R8*1), R10;TESTL	R10, R10;JEQ	c6;MOVQ	R12, AX
MOVQ	l0+8(FP), BX
JMP	c7;c6:;MOVQ	32(DX)(R8*1), R10;MOVQ	R10, 48(R8)(DX*1);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
c7:;MOVQ	(DX)(BX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVL	32(DX)(R8*1), R8;TESTL	R8, R8;JEQ	c8
MOVL	l1+16(FP), CX
MOVQ	DX, R8;MOVL	288(SP), SI;MOVQ	R9, DX;JMP	a2;c8:;MOVQ	R9, 256(AX);XORL	AX, AX
MOVL AX, r0+24(FP)
RET
c9:;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);JMP T;cb:;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);JMP T;cd:;ADDQ	$8, SI;ce:;DECQ	DX;TESTQ	DX, DX;JGE	cf;MOVQ	SI, 392(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	392(SP), SI;MOVQ	496(SP), R8;MOVL	260(SP), R10;MOVQ	312(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cf:;LEAQ	(CX)(SI*1), R9;MOVBLZX	3(R8)(R9*1), R11;LEAQ	(R13)(SI*1), R12;MOVBLZX	3(R8)(R12*1), R15;LEAQ	(CX)(SI*1), DI;LEAQ	3(DI), DI;CMPL	R15, R11;JNE	cm;MOVBLZX	4(R8)(R9*1), R11;MOVBLZX	4(R8)(R12*1), R15;LEAQ	(CX)(SI*1), DI;LEAQ	4(DI), DI;CMPL	R15, R11;JNE	cl;MOVBLZX	5(R8)(R9*1), R11;MOVBLZX	5(R8)(R12*1), R15;LEAQ	(CX)(SI*1), DI;LEAQ	5(DI), DI;CMPL	R15, R11;JNE	ck;MOVBLZX	6(R8)(R9*1), R11;MOVBLZX	6(R8)(R12*1), R15;LEAQ	(CX)(SI*1), DI;LEAQ	6(DI), DI;CMPL	R15, R11;JNE	cj;MOVBLZX	7(R8)(R9*1), R11;MOVBLZX	7(R8)(R12*1), R15;LEAQ	(CX)(SI*1), DI;LEAQ	7(DI), DI;CMPL	R15, R11;JNE	ci;MOVBLZX	8(R8)(R9*1), R11;MOVBLZX	8(R8)(R12*1), R15;LEAQ	(CX)(SI*1), DI;LEAQ	8(DI), DI;CMPL	R15, R11;JNE	ch;MOVBLZX	9(R8)(R9*1), R11;MOVBLZX	9(R8)(R12*1), R15;LEAQ	(CX)(SI*1), DI;LEAQ	9(DI), DI;CMPL	R15, R11;JNE	cg;MOVBLZX	10(R8)(R9*1), R9;MOVBLZX	10(R8)(R12*1), R11;LEAQ	(CX)(SI*1), R12;LEAQ	10(R12), R12;CMPL	R11, R9;JNE	cn;LEAQ	2(SI), R9;CMPQ	R9, $250;JCS	cd;JMP	cn;cg:;MOVQ	DI, R12;JMP	cn;ch:;MOVQ	DI, R12;JMP	cn;ci:;MOVQ	DI, R12;JMP	cn;cj:;MOVQ	DI, R12;JMP	cn;ck:;MOVQ	DI, R12;JMP	cn;cl:;MOVQ	DI, R12;JMP	cn;cm:;MOVQ	DI, R12;cn:;SUBQ	CX, R12;LEAQ	-258(R12), R9;ADDL	$258, R9;CMPL	R9, $3;JGE	co;MOVL	$2, R11;JMP	cp;co:;MOVL	R10, 176(BX)(R8*1);MOVL	180(R8)(BX*1), R11;CMPL	R11, R9;CMOVLHI	R9, R11;cp:;MOVQ	DX, R15;MOVL	R11, DX;JMP	b2;T:;CALL Toob(SB)
RET

TEXT ·Fn1593(SB), $656-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-48(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	CX, R11;JCC	T;MOVQ	R8, 432(SP);MOVQ	R9, 360(SP);MOVQ	1360(CX)(R10*1), R12;MOVQ	R12, 416(SP);TESTQ	BX, BX;JEQ	ac;CMPQ	BX, R11;JCC	T;MOVQ	136(BX)(R10*1), R11;TESTQ	R11, R11;JEQ	a2;MOVQ	152(BX)(R10*1), R11;TESTQ	R11, R11;JEQ	a2;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4733(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), BX
MOVQ	160(BX)(DX*1), SI;MOVQ	256(CX), DI;CMPQ	SI, AX;JNE	a1;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	432(SP), R8;MOVQ	360(SP), R9;MOVQ	416(SP), R12;MOVQ	DX, R10;MOVQ	DI, DX;JMP	a2;a1:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn1763(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), R8;MOVQ	360(SP), R9;MOVQ	416(SP), R12;a2:;MOVL	1192(R10)(BX*1), R11;BTL	$7, R11;JCS	a9;CMPQ	24(AX), R12;JLS	T;MOVQ	80(R10)(R12*1), R11;MOVQ	88(R10)(R12*1), R13;MOVQ	R11, R15;SUBQ	R13, R11;MOVBLZX	120(BX)(R10*1), R13;CMPQ	R15, R11;MOVL	$0, R15;CMOVQCS	R15, R11;MOVQ	R11, 536(SP);BTL	$6, R13;JCS	a5;MOVQ	1880(BX)(R10*1), CX;MOVQ	·_consts+656(SB), R8;MOVL	(R10)(R8*1), DI;MOVL	124(BX)(R10*1), SI;SUBQ	R11, SI;MOVQ	SI, 584(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1087(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	1888(DX)(BX*1), CX;MOVQ	·_consts+672(SB), R8;MOVL	(DX)(R8*1), DI;DECQ	256(AX);MOVQ	584(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1087(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	1896(BX)(DX*1), CX;MOVQ	256(AX), R8;TESTQ	CX, CX;JEQ	a3;MOVQ	·_consts+688(SB), R9;MOVL	(R9)(DX*1), DI;MOVQ	1904(BX)(DX*1), DX;DECQ	R8;MOVQ	R8, 256(AX);MOVQ	584(SP), SI;MOVQ	SI, R8;SUBQ	DX, R8;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1087(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
a3:;MOVQ	$0, 1904(BX)(DX*1);MOVQ	584(SP), CX;TESTQ	CX, CX;JGT	a4
MOVQ	l1+16(FP), CX
MOVQ	360(SP), R9;MOVQ	536(SP), R11;MOVQ	416(SP), R12;MOVQ	DX, R10;MOVQ	R8, DX;MOVQ	432(SP), R8;JMP	a5;a4:;MOVQ	·_consts+696(SB), R12;MOVQ	·_consts+704(SB), R13;MOVQ	(DX)(R13*1), R13;LEAQ	-1(R8), R15;MOVQ	(DX)(R12*1), R12;MOVQ	R12, SI;MOVQ	416(SP), R12;MOVQ	88(DX)(R12*1), DI;MOVL	1204(BX)(DX*1), DX;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	dn;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), R8;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	R8, R15;JNE	dm;MOVQ	(R13), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	SI, BX;MOVQ	DX, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R13, DX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), R8;MOVQ	360(SP), R9;MOVQ	536(SP), R11;MOVQ	416(SP), R12;a5:;MOVWLZX	1992(BX)(R10*1), SI;BTL	$5, SI;JCC	a8;MOVQ	1336(BX)(R10*1), SI;TESTQ	SI, SI;JEQ	a8;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn1486(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), BX
MOVQ	1336(BX)(DX*1), DI;MOVQ	256(CX), SI;CMPQ	AX, DI;JHI	a6;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	432(SP), R8;MOVQ	360(SP), R9;MOVQ	536(SP), R11;MOVQ	416(SP), R12;MOVQ	DX, R10;MOVQ	SI, DX;JMP	a8;a6:;MOVQ	·_consts+216(SB), R10;MOVL	(R10)(DX*1), DX;TESTL	$-9, DX;JEQ	a7;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVL	$151453704, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
a7:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2256(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), R8;MOVQ	360(SP), R9;MOVQ	536(SP), R11;MOVQ	416(SP), R12;a8:;MOVL	1244(R10)(BX*1), SI;TESTL	SI, SI;JEQ	c6;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;MOVQ	AX, 480(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVQ	480(SP), CX;LEAQ	2128256(CX), DX
MOVQ	m+0(FP), BX
CMPQ	24(BX), DX;JLS	T;MOVQ	32(BX), R8;MOVQ	2128256(CX)(R8*1), R9;MOVQ	256(BX), R10;TESTQ	R9, R9;JEQ	c3;MOVL	AX, 264(SP);MOVQ	DX, 280(SP);JMP	bz;a9:;MOVQ	·_consts+216(SB), SI;MOVBLZX	(R10)(SI*1), SI;BTL	$0, SI;JCC	ac;MOVL	R11, 268(SP);TESTQ	BX, BX;JNE	aa;XORL	SI, SI;JMP	ab;aa:;MOVQ	1920(R10)(BX*1), SI;ab:;MOVQ	SI, 440(SP);MOVQ	·_consts+800(SB), CX;MOVL	(R10)(CX*1), CX;MOVQ	CX, 624(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	268(SP), DX;MOVLQSX	DX, SI;MOVL	$20971648, BX;XORL	DI, DI;MOVQ	624(SP), R8;MOVQ	AX, R9;MOVQ	DI, R10;MOVQ	CX, AX;MOVQ	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
ac:;LEAQ	80(CX), BX;MOVQ	BX, 488(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVBLZX	1192(CX)(BX*1), DX;MOVQ	256(AX), SI;BTL	$7, DX;JCC	ae
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;JEQ	ad;MOVQ	416(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVB	$0, 120(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), BX
ad:;MOVQ	416(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVB	$0, 104(DX)(CX*1);JMP	bi;ae:;MOVQ	360(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	432(SP), DX;LEAQ	(DX)(CX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn1711(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;IMUL3Q	$112, CX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	·_consts+760(SB), R12;ADDQ	CX, R12;MOVL	(R12)(DX*1), R12;MOVQ	256(AX), R13;TESTL	R12, R12;MOVL	$65536, R12;MOVL	$0, DI;CMOVLNE	DI, R12;TESTL	R12, R12;JEQ	af;MOVL	R12, 272(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4654(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVL	272(SP), R12;ORL	R12, (DX)(AX*1);MOVQ	CX, AX;XORL	DI, DI;af:;MOVQ	416(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	88(DX)(R12*1), R15
MOVQ	l1+16(FP), BX
MOVQ	1312(BX)(DX*1), CX;CMPQ	CX, R15;JLS	ag;MOVQ	432(SP), R12;MOVL	$3780, -24(R12)(DX*1);MOVQ	$329778, -32(R12)(DX*1);MOVQ	CX, -40(R12)(DX*1);MOVQ	R15, -48(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	360(SP), R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$234718, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bx;ag:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2757(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JNE	ah;XORL	R13, R13;XORL	R12, R12;JMP	an;ah:;TESTQ	AX, AX;JNE	ai;XORL	R13, R13;XORL	R12, R12;JMP	an;ai:;MOVBLZX	1192(DX)(BX*1), R12;BTL	$7, R12;JCC	aj;XORL	R13, R13;XORL	R12, R12;JMP	an;aj:;MOVL	1196(DX)(BX*1), R12;CMPL	R12, $1;JNE	ak;MOVQ	1296(DX)(BX*1), R12;MOVL	1280(BX)(DX*1), R13;JMP	an;ak:;MOVQ	AX, 464(SP);MOVQ	·_consts+872(SB), DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JNE	al;LEAQ	(DX)(BX*1), DI;LEAQ	1220(DI), DI;MOVWQSX	(DI), DI;CMPL	DI, $4;JGT	al;LEAQ	(DX)(BX*1), DX;LEAQ	1222(DX), DX;MOVWQSX	(DX), DX;CMPL	DX, $4;JLE	am;al:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$48, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2362(SB);MOVLQSX 24(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	464(SP), BX;MOVL	$48, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2051(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVLQSX	AX, R12;MOVL	244(SP), R8;MOVLQSX	R8, R13;MOVQ	DX, CX
MOVQ	l1+16(FP), BX
MOVQ	SI, DX;MOVQ	DI, SI;JMP	an;am:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$53, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2362(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	464(SP), BX;MOVL	$46, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2051(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l1+16(FP), BX
LEAQ	(DX)(BX*1), SI;LEAQ	1222(SI), SI;LEAQ	(DX)(BX*1), DI;LEAQ	1220(DI), DI;MOVQ	256(AX), R8;MOVWQSX	(SI), R12;MOVWQSX	(DI), R13;MOVQ	AX, CX;MOVQ	R8, SI;an:;MOVQ	432(SP), R15;CMPQ	R15, $8;JEQ	ao;MOVQ	R13, -8(R15)(DX*1);ao:;CMPQ	R15, $16;JEQ	ap;MOVQ	R12, -16(R15)(DX*1);ap:;MOVQ	·_consts+776(SB), R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $1;JNE	at;LEAQ	-1(SI), BX;MOVQ	416(SP), SI;MOVQ	88(DX)(SI*1), DX;MOVQ	DX, 408(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R12;MOVBLZX	112(R12)(AX*1), R13;MOVQ	256(CX), R15;TESTL	$96, R13;JNE	aq;XORL	SI, SI;JMP	ar;aq:;MOVQ	1888(R12)(AX*1), BX;MOVQ	·_consts+672(SB), DX;MOVL	(R12)(DX*1), DX;LEAQ	-1(R15), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	DX, CX;MOVQ	408(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1117(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R15;TESTQ	AX, AX;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	DX, CX;ar:;TESTL	SI, SI;JEQ	as;LEAQ	-1(R15), DX;MOVQ	416(SP), BX;MOVQ	88(R12)(BX*1), BX;MOVQ	BX, 400(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	1888(DX)(AX*1), BX;MOVQ	·_consts+672(SB), SI;MOVL	(DX)(SI*1), DX;DECQ	256(CX);MOVQ	CX, AX;MOVL	DX, CX;MOVQ	400(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn1116(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	AX, CX;as:
MOVQ	l1+16(FP), BX
MOVQ	R12, DX;MOVQ	R15, SI;MOVQ	432(SP), R15;at:;MOVL	124(DX)(BX*1), R12;TESTL	R12, R12;JEQ	au;MOVQ	416(SP), R13;MOVL	R12, R11;JMP	b1;au:;MOVL	1196(BX)(DX*1), R12;MOVQ	416(SP), R13;MOVQ	88(DX)(R13*1), AX;MOVQ	AX, 392(SP);CMPL	R12, $1;JNE	av;MOVQ	·_consts+904(SB), R10;MOVQ	(DX)(R10*1), R10;MOVL	1284(DX)(BX*1), R11;CMPQ	R10, R11;CMOVQCS	R10, R11;JMP	ax;av:;CMPL	R12, $2;JNE	aw;MOVQ	·_consts+744(SB), R12;MOVQ	(DX)(R12*1), R12;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	48(CX), DX;CMPQ	DX, R12;JLS	bw;MOVQ	40(CX), DX;SHLQ	$4, R12;MOVQ	(DX)(R12*1), SI;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	bv;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), DX;MOVQ	·_consts+888(SB), R13;MOVQ	(R13)(DX*1), R13;MOVL	AX, R11;MOVQ	256(R12), SI;CMPQ	R13, R11;CMOVQCS	R13, R11;MOVQ	392(SP), AX;MOVQ	R12, CX
MOVQ	l1+16(FP), BX
MOVQ	416(SP), R13;MOVQ	432(SP), R15;JMP	ax;aw:;MOVQ	·_consts+744(SB), R12;MOVQ	(DX)(R12*1), R12;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	48(CX), DX;CMPQ	DX, R12;JLS	bu;MOVQ	40(CX), DX;SHLQ	$4, R12;MOVQ	(DX)(R12*1), SI;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	bt;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), DX;MOVQ	256(R12), SI;MOVL	AX, R11;MOVQ	392(SP), AX;MOVQ	R12, CX
MOVQ	l1+16(FP), BX
MOVQ	416(SP), R13;MOVQ	432(SP), R15;ax:;MOVQ	·_consts+776(SB), R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $1;JNE	b0;MOVQ	R11, 600(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVBLZX	112(DX)(AX*1), R10;MOVQ	256(CX), R11;TESTL	$96, R10;JNE	ay;MOVQ	$-1, AX;JMP	az;ay:;MOVQ	AX, 304(SP);MOVQ	1888(DX)(AX*1), BX;MOVQ	·_consts+672(SB), SI;MOVL	(DX)(SI*1), DX;LEAQ	-1(R11), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	DX, CX;MOVQ	392(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1117(SB);MOVQ 32(SP), AX;MOVQ	AX, 528(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), SI;MOVQ	1888(DX)(SI*1), BX;MOVQ	·_consts+672(SB), SI;MOVL	(DX)(SI*1), CX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1115(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R11;MOVQ	528(SP), R8;CMPQ	AX, R8;CMOVQHI	R8, AX;MOVQ	DX, CX;MOVQ	SI, DX;az:;MOVQ	600(SP), R10;CMPQ	AX, R10;MOVQ	AX, R12;CMOVQHI	R10, AX;TESTQ	R12, R12;CMOVQEQ	R10, AX
MOVQ	l1+16(FP), BX
MOVQ	416(SP), R13;MOVQ	432(SP), R15;MOVQ	R11, SI;MOVQ	AX, R11;b0:;MOVL	R11, 124(BX)(DX*1);b1:;MOVQ	88(DX)(R13*1), R10;MOVQ	R10, 544(SP);MOVL	R11, R11;ADDQ	R10, R11;MOVQ	R11, 80(R13)(DX*1);MOVQ	·_consts+216(SB), R12;MOVBLZX	(DX)(R12*1), R12;LEAQ	128(R13), AX;MOVQ	AX, 368(SP);BTL	$0, R12;JCC	bc;MOVQ	R11, 592(SP);MOVQ	·_consts+560(SB), R12;MOVQ	·_consts+568(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	(DX)(R12*1), R12;CMPQ	DI, AX;JHI	b2;CMPQ	R12, AX;JHI	b3;b2:;MOVQ	·_consts+608(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R15, R9;MOVQ	$4294967296, R15;CMPQ	R15, AX;MOVL	$0, R15;CMOVQHI	R8, R15;CMPQ	AX, $4095;MOVQ	R10, R8;MOVL	$0, R10;CMOVQHI	R15, R10;LEAQ	(R10)(R13*1), R10;LEAQ	128(R10), R10;JMP	b4;b3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+560(SB), SI;MOVQ	·_consts+568(SB), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), R12;MOVQ	(DX)(DI*1), DI
MOVQ	l1+16(FP), BX
MOVQ	432(SP), R9;MOVQ	592(SP), R11;MOVQ	416(SP), R13;MOVQ	R8, SI;MOVQ	AX, R10;MOVQ	368(SP), AX;MOVQ	544(SP), R8;b4:;CMPQ	24(CX), AX;JLS	T;MOVQ	224(R13)(DX*1), DX;CMPQ	DI, DX;JLS	b5;XORL	DX, DX;JMP	b7;b5:;CMPQ	R12, DX;JHI	b6;XORL	DX, DX;JMP	b7;b6:;MOVQ	R10, 424(SP);DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	424(SP), R10;MOVQ	592(SP), R11;MOVQ	AX, DX;b7:;LEAQ	-1(SI), R12;MOVQ	R12, 256(CX);MOVQ	CX, AX;MOVL	$17367069, BX;MOVQ	R10, CX;MOVQ	DX, DI;MOVQ	R11, SI;MOVL	$65, R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+216(SB), R10;MOVBLZX	(R10)(DX*1), R10;MOVQ	256(AX), R11;BTL	$0, R10;JCS	b8;MOVQ	368(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l1+16(FP), BX
MOVQ	544(SP), R10;MOVQ	416(SP), R13;MOVQ	432(SP), R15;MOVQ	R11, SI;MOVQ	592(SP), R11;JMP	bc;b8:;MOVQ	·_consts+568(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	368(SP), BX;CMPQ	R10, BX;JHI	b9;MOVQ	·_consts+560(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, BX;JHI	ba;b9:;MOVQ	·_consts+608(SB), R10;MOVQ	(DX)(R10*1), DX;MOVQ	$4294967296, R10;CMPQ	R10, BX;MOVL	$0, R9;CMOVQHI	DX, R9;CMPQ	BX, $4095;MOVL	$0, R8;CMOVQHI	R9, R8;MOVQ	416(SP), DX;LEAQ	(R8)(DX*1), R10;LEAQ	128(R10), R10;JMP	bb;ba:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R11;MOVQ	AX, R10;MOVQ	CX, AX;bb:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$17367070, BX;MOVQ	R10, CX;XORL	DI, DI;MOVQ	592(SP), SI;MOVQ	DI, R8;MOVQ	DI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l1+16(FP), BX
MOVQ	544(SP), R10;MOVQ	592(SP), R11;MOVQ	416(SP), R13;MOVQ	432(SP), R15;bc:;CMPQ	R10, R11;JLS	bd;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2399(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	DX, CX
MOVQ	l1+16(FP), BX
MOVQ	544(SP), R10;MOVQ	416(SP), R13;MOVQ	432(SP), R15;MOVQ	SI, DX;MOVQ	DI, SI;MOVQ	AX, R11;MOVQ	368(SP), AX;bd:;CMPQ	24(CX), AX;JLS	T;MOVQ	R10, 240(R13)(DX*1);MOVQ	R11, 176(R13)(DX*1);MOVQ	BX, 224(R13)(DX*1);MOVQ	·_consts+216(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCC	bh;MOVQ	·_consts+568(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, AX;JHI	be;MOVQ	·_consts+560(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, AX;JHI	bf;be:;MOVQ	·_consts+608(SB), R10;MOVQ	(DX)(R10*1), DX;MOVQ	$4294967296, R10;CMPQ	R10, AX;MOVL	$0, R9;CMOVQHI	DX, R9;CMPQ	AX, $4095;MOVL	$0, R8;CMOVQHI	R9, R8;LEAQ	(R8)(R13*1), DX;LEAQ	128(DX), DX;JMP	bg;bf:;MOVQ	R11, 456(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	456(SP), R11;MOVQ	AX, DX;bg:;LEAQ	-1(SI), R10;MOVQ	R10, 256(CX);MOVQ	CX, AX;MOVL	$17367070, BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ	R11, SI;MOVQ	DI, R8;MOVQ	DI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	416(SP), R13;bh:;MOVB	$1, 120(R13)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	416(SP), DX;MOVB	$1, 104(DX)(CX*1)
MOVQ	l1+16(FP), BX
bi:;CMPQ	24(AX), DX;JLS	T;MOVQ	88(CX)(DX*1), DX;MOVQ	DX, 1384(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	1512(AX)(DX*1), DI
MOVQ	l1+16(FP), R8
MOVL	$0, 120(R8)(DX*1);MOVQ	DI, 1392(R8)(DX*1);LEAQ	(DX)(R8*1), DI;LEAQ	1220(DI), DI;MOVWQSX	(DI), DI;MOVQ	416(SP), R8;MOVL	DI, 72(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+800(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $1;JNE	bm
MOVQ	l1+16(FP), DX
MOVBLZX	1192(CX)(DX*1), DX;BTL	$7, DX;JCS	bm;MOVQ	416(SP), DX;MOVQ	32(DX)(CX*1), DX;MOVQ	DX, 312(SP);SUBQ	$-128, DX;MOVQ	DX, 352(SP);MOVQ	·_consts+344(SB), DX;LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 568(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	352(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	312(SP), SI;MOVL	136(SI)(DX*1), CX;LEAL	16777216(CX), R8;MOVL	CX, R9;SHRL	$24, R9;SHRL	$16, CX;MOVBLZX	CL, R10;MOVQ	256(AX), R11;MOVL	R8, 136(SI)(DX*1);CMPL	R10, R9;JNE	bj;MOVQ	568(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	1928(DX)(DI*1), DI;MOVL	DI, 140(SI)(DX*1);JMP	bk;bj:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	R9, CX;MOVQ	568(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn1251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	312(SP), SI;bk:;MOVQ	·_consts+800(SB), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $1;JNE	bl;CMPQ	24(AX), SI;JLS	T;MOVQ	2024(SI)(DX*1), DI;TESTQ	DI, DI;JEQ	bl;MOVQ	2008(SI)(DX*1), R8;NOTQ	R8;ANDQ	96(SI)(DX*1), R8;ANDQ	DI, R8;TESTQ	R8, R8;JEQ	bl;MOVQ	R8, 448(SP);BSFQ	R8, DI;MOVQ	416(SP), R9;JMP	bo;bl:;MOVL	$0, 140(SI)(DX*1);MOVBLZX	138(SI)(DX*1), CX;INCL	CX;MOVB	CL, 138(SI)(DX*1);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, AX;bm:;MOVQ	432(SP), CX;MOVQ	CX, 64(AX);MOVQ	SI, 256(AX)
RET
bn:;BSFQ	DI, DI;MOVQ	BX, R11;bo:;MOVQ	DI, 288(SP);LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	bp;MOVQ	DX, 632(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	632(SP), DX;MOVQ	312(SP), SI;MOVQ	288(SP), DI;MOVQ	448(SP), R8;MOVQ	416(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bp:;MOVQ	DI, CX;SHLQ	$3, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	·_consts+824(SB), DI;LEAQ	(DI)(CX*8), DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, R9;JEQ	bq;MOVQ	DI, 296(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn1452(SB);MOVQ	296(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	$-1, 96(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	312(SP), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn1459(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), SI;MOVL	76(SI)(DX*1), CX;MOVQ	$-2, SI;ROLQ	CX, SI;MOVQ	256(AX), BX;MOVQ	312(SP), R8;ANDQ	SI, 2024(R8)(DX*1);MOVQ	288(SP), CX;MOVQ	R8, SI;MOVQ	448(SP), R8;MOVQ	416(SP), R9;bq:;CMPQ	CX, $63;JNE	br;XORL	DI, DI;JMP	bs;br:;MOVQ	$-2, DI;SHLQ	CX, DI;ANDQ	R8, DI;bs:;TESTQ	DI, DI;JNE	bn;MOVQ	BX, R11;JMP	bl;bt:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);JMP T;bx:;XCHGL	AX, AX;JMP	bx;by:;MOVL	264(SP), AX
MOVQ	m+0(FP), BX
MOVQ	DX, R10;MOVQ	SI, R9;MOVQ	CX, R8;MOVQ	480(SP), CX;MOVQ	280(SP), DX;bz:;MOVQ	R9, 344(SP);LEAQ	-1(R10), SI;TESTQ	SI, SI;JGE	c0;MOVQ	R8, 640(SP);MOVQ	BX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	480(SP), CX;MOVQ	280(SP), DX
MOVQ	m+0(FP), BX
MOVQ	640(SP), R8;MOVQ	344(SP), R9;MOVQ	AX, SI;MOVL	264(SP), AX;c0:;LEAQ	-16(R9), DI;MOVQ	24(BX), R10;CMPQ	R10, DI;JLS	T;MOVQ	-16(R9)(R8*1), DI;CMPQ	R9, R10;JCC	T;MOVQ	(R9)(R8*1), R11;CMPQ	DI, R10;JCC	T;MOVQ	R11, 624(SP)
MOVQ	l0+8(FP), CX
MOVL	1928(R8)(CX*1), CX;LEAQ	-1(SI), DX;MOVLQSX	AX, SI;SHLQ	$7, SI;ADDQ	16(DI)(R8*1), SI;MOVQ	SI, 336(SP);MOVL	AX, 28(R9)(R8*1);MOVL	CX, 24(R9)(R8*1);LEAQ	84(SI), CX;MOVQ	CX, 520(SP);MOVQ	DX, 256(BX);MOVQ	BX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn1247(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	256(AX), DX;MOVQ	336(SP), SI;CMPQ	CX, SI;JLS	T;MOVQ	32(AX), CX;MOVQ	104(SI)(CX*1), DI;TESTQ	DI, DI;JNE	c1;MOVQ	344(SP), DI;MOVQ	-8(DI)(CX*1), R8;MOVQ	R8, 88(SI)(CX*1);JMP	c2;c1:;MOVQ	344(SP), DI;c2:;MOVQ	$0, (CX)(SI*1);MOVQ	112(SI)(CX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(CX*1), R9;TESTQ	R9, R9;JNE	dc;MOVQ	R8, 8(DI)(CX*1);MOVQ	$0, (DI)(CX*1);MOVQ	DI, (CX)(R8*1);MOVQ	DI, 112(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p9·Fn1260(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	624(SP), SI;TESTQ	SI, SI;JNE	by;MOVQ	AX, BX;MOVQ	CX, R8;MOVQ	DX, R10;MOVQ	480(SP), CX;MOVQ	280(SP), DX;c3:;LEAQ	2128192(CX), R9;CMPQ	24(BX), R9;JLS	T;MOVQ	$0, 2128256(CX)(R8*1);MOVQ	2128264(CX)(R8*1), R9;TESTQ	R9, R9;JNE	c4;MOVQ	BX, AX
MOVQ	l0+8(FP), BX
MOVQ	R10, DX;JMP	c6;c4:;MOVQ	2128256(CX)(R8*1), R9;TESTQ	R9, R9;JEQ	c5;MOVQ	BX, AX
MOVQ	l0+8(FP), BX
MOVQ	R10, DX;JMP	c6;c5:;MOVQ	$0, 2128264(CX)(R8*1);LEAQ	-1(R10), R8;MOVQ	R8, 256(BX);LEAQ	2128208(CX), R8;MOVQ	BX, AX;MOVQ	R8, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2520(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
c6:;ADDQ	$96, BX;MOVQ	BX, 472(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$80, BX;MOVQ	BX, 576(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	132(BX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $65536;JCS	c7;MOVBLZX	DL, R12;ANDL	$65280, DX;TESTL	R12, R12;MOVL	$0, R12;MOVL	$2, R13;CMOVLNE	R13, R12;ORL	R12, DX;MOVL	DX, 132(BX)(CX*1);c7:;MOVL	1244(CX)(BX*1), R12;TESTL	R12, R12;JEQ	c8;MOVQ	·_consts+720(SB), R12;MOVBLZX	(R12)(CX*1), R12;BTL	$2, R12;JCS	c8;MOVBLZX	1217(BX)(CX*1), R12;BTL	$2, R12;JCS	c8;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1024, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
c8:;MOVWLZX	1230(BX)(CX*1), R12;TESTL	R12, R12;JEQ	c9;MOVBLZX	1218(BX)(CX*1), R12;BTL	$3, R12;JCS	c9;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$524288, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
c9:;MOVQ	416(SP), R12;MOVBLZX	104(R12)(CX*1), R13;TESTL	R13, R13;JEQ	ca;LEAQ	(CX)(BX*1), R13;LEAQ	1220(R13), R13;MOVWQSX	(R13), R13;MOVL	72(R12)(CX*1), R15;CMPL	R15, R13;JLE	cb;ca:;MOVL	$0, 124(BX)(CX*1);MOVL	1196(CX)(BX*1), R13;CMPL	R13, $1;JEQ	cg;XORL	DX, DX;JMP	ce;cb:;MOVQ	80(CX)(R12*1), R13;MOVQ	88(R12)(CX*1), R15;CMPQ	R15, R13;JCC	cc;MOVQ	536(SP), DX;JMP	cd;cc:;XORL	DX, DX;cd:;MOVL	DX, 124(BX)(CX*1);MOVL	1196(CX)(BX*1), R13;CMPL	R13, $1;JEQ	cf;ce:;MOVQ	·_consts+736(SB), R13;MOVL	(CX)(R13*1), R13;CMPL	R13, DX;JLS	ck;ORL	$2, 120(BX)(CX*1);MOVQ	·_consts+744(SB), R13;MOVQ	(CX)(R13*1), R13;LEAQ	-1(SI), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	dl;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	dk;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), CX;MOVQ	256(R12), SI
MOVQ	l0+8(FP), BX
ADDL	AX, 124(BX)(CX*1);MOVQ	R12, AX;MOVQ	416(SP), R12;JMP	ck;cf:;TESTL	DX, DX;JNE	ck;cg:;MOVQ	·_consts+216(SB), R13;MOVL	(CX)(R13*1), R13;TESTL	$-9, R13;JEQ	cj;TESTQ	BX, BX;JNE	ch;XORL	DX, DX;JMP	ci;ch:;MOVQ	1920(CX)(BX*1), DX;ci:;MOVQ	DX, 512(SP);MOVQ	1296(CX)(BX*1), DX;MOVQ	DX, 384(SP);MOVL	1284(CX)(BX*1), CX;MOVQ	CX, 624(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$20971792, BX;MOVQ	384(SP), DI;MOVQ	624(SP), SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVQ	416(SP), R12;cj:;MOVQ	$-2, 1296(BX)(CX*1);ck:;MOVL	120(CX)(BX*1), R13;ANDL	$10, R13;CMPL	R13, $8;JEQ	cl
MOVQ	l1+16(FP), R15
JMP	cm;cl:;MOVL	124(CX)(BX*1), R13
MOVQ	l1+16(FP), R15
MOVL	R13, 124(R15)(CX*1);MOVL	$0, 124(BX)(CX*1);ORL	$2, 120(BX)(CX*1);cm:;MOVQ	88(CX)(R12*1), R13;SUBQ	1384(BX)(CX*1), R13;ADDQ	R13, 1376(BX)(CX*1);MOVL	1192(CX)(BX*1), R13;BTL	$0, R13;JCC	d1;MOVQ	88(CX)(R12*1), DX;SUBQ	1488(BX)(CX*1), DX;ADDQ	DX, 1496(BX)(CX*1);MOVQ	$-1, 1320(BX)(CX*1);MOVQ	$0, 1368(BX)(CX*1);MOVQ	$-1, 1312(BX)(CX*1);MOVL	R13, DX;ANDL	$48, R13;DECQ	SI;MOVL	DX, DI;ORL	$32, DX;CMPL	R13, $16;CMOVLEQ	DX, DI;MOVL	DI, DX;ANDL	$-5, DI;MOVL	DI, 1192(BX)(CX*1);MOVQ	·_consts+856(SB), R8;MOVQ	(CX)(R8*1), CX;MOVQ	SI, 256(AX);MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	dj;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), R8;MOVQ	8(SI)(CX*1), CX;MOVQ	Ty0(SB), R15;CMPQ	R8, R15;JNE	di;MOVL	R13, 260(SP);MOVL	DI, 256(SP);MOVL	DX, 276(SP);MOVQ	(CX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, DX;MOVQ	SI, CX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), CX
MOVBLZX	122(CX)(R13*1), R15;MOVQ	256(R12), DX;MOVQ	R12, BX;MOVQ	416(SP), R12;MOVQ	88(R13)(R12*1), SI;BTL	$0, R15;JCC	cn;MOVQ	SI, 1520(CX)(R13*1);cn:;MOVQ	·_consts+216(SB), R15;MOVBLZX	(R15)(R13*1), R15;BTL	$0, R15;JCC	cq;MOVQ	AX, 376(SP);TESTQ	CX, CX;JNE	co;XORL	SI, SI;JMP	cp;co:;MOVQ	1920(R13)(CX*1), SI;cp:;MOVQ	SI, 496(SP);MOVL	120(R13)(CX*1), CX;MOVQ	CX, 624(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(BX);MOVQ	BX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	256(SP), DX;MOVLQSX	DX, SI;MOVQ	376(SP), DX;MOVL	DX, R8;MOVL	$20971648, BX;MOVQ	624(SP), DI;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), CX
MOVQ	AX, BX;MOVQ	416(SP), R12;cq:;MOVL	276(SP), R15;BTL	$6, R15;JCC	cr;MOVQ	1408(CX)(R13*1), R13;LEAQ	-1(DX), R15;MOVQ	R15, 256(BX);MOVQ	48(BX), R15;CMPQ	R15, R13;JLS	dh;MOVQ	40(BX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	dg;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	BX, AX;MOVL	$1, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), CX
MOVQ	AX, BX;MOVQ	416(SP), R12;cr:;MOVBLZX	114(R13)(CX*1), SI;CMPL	SI, $1;JNE	cx;MOVB	$0, 114(CX)(R13*1);ADDQ	$114, CX;MOVQ	CX, 552(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(BX);MOVQ	BX, AX;MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+832(SB), DX;MOVQ	·_consts+840(SB), SI;MOVL	(CX)(SI*1), SI;MOVQ	552(SP), DI;MOVQ	DI, R8;SHRQ	$31, DI;XORQ	R8, DI;MOVQ	$9202493588570546565, R9;IMULQ	DI, R9;MOVQ	R9, DI;SHRQ	$27, R9;XORQ	DI, R9;MOVQ	$-9089707755183418291, DI;IMULQ	R9, DI;DECL	SI;MOVQ	DI, R9;SHRQ	$33, DI;XORQ	R9, DI;ANDL	DI, SI;MOVL	SI, BX;SHLQ	$5, BX;ADDQ	(CX)(DX*1), BX;MOVQ	256(AX), DX;TESTQ	BX, BX;JEQ	cs;CMPQ	24(AX), BX;JLS	T;MOVBLZX	9(BX)(CX*1), SI;BTL	$0, SI;JCS	ct;cs:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2517(SB);CALL Hp1(SB);JMP	df;ct:;MOVQ	BX, 320(SP);MOVL	(BX)(CX*1), SI;ANDL	$7, SI;DECL	SI;CMPL	SI, $2;JCC	cu;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;ADDQ	$8, BX;MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	248(SP), DX;TESTL	DX, DX;JEQ	cv;MOVL	$16, DX;JMP	cw;cu:;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$8, BX;MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;cv:;XORL	DX, DX;cw:;LEAQ	-1(CX), R9;MOVQ	R9, 256(AX);ORL	$4, DX;MOVQ	320(SP), BX;MOVQ	552(SP), CX;XORL	DI, DI;MOVL	DX, SI;MOVL	$-1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2491(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	cy;cx:;LEAQ	-1(DX), CX;MOVQ	CX, 256(BX);MOVQ	BX, AX;MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;cy:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	260(SP), DX;CMPL	DX, $16;JEQ	cz;MOVQ	CX, DX
MOVQ	l1+16(FP), CX
JMP	ac;cz:;MOVQ	32(AX), DX;MOVQ	·_consts+216(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	$-9, R10;JEQ	d0
MOVQ	l0+8(FP), R10
MOVQ	1920(DX)(R10*1), DX;LEAQ	-1(CX), R10;MOVQ	R10, 256(AX);MOVL	$117440524, BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;d0:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$2256008, BX
MOVQ	l0+8(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1410(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
JMP	ac;d1:;MOVQ	88(CX)(R12*1), DX;MOVQ	DX, 1312(BX)(CX*1);MOVQ	DX, 1320(BX)(CX*1);MOVL	120(CX)(BX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	CX, DX;SHLL	$11, DX;SARL	$31, DX;TESTL	$2, CX;MOVL	$8, SI;MOVL	$24, DI;CMOVLNE	DI, SI;ANDL	SI, DX;TESTL	$1, CX;MOVL	$5, SI;MOVL	$2, DI;CMOVLNE	DI, SI;TESTL	$2, CX;MOVL	$1, DI;CMOVLNE	DI, SI;ORL	SI, DX;ORL	$32, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1556(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+216(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), DI;BTL	$0, SI;JCC	d4
MOVQ	l0+8(FP), CX
TESTQ	CX, CX;JNE	d2;XORL	BX, BX;JMP	d3;d2:;MOVQ	1920(DX)(CX*1), BX;d3:;MOVQ	BX, 504(SP);MOVL	120(DX)(CX*1), BX;MOVQ	BX, 624(SP);LEAQ	(CX)(DX*1), CX;LEAQ	1192(CX), CX;MOVLQSX	(CX), CX;MOVQ	CX, 616(SP);MOVQ	·_consts+800(SB), CX;MOVL	(DX)(CX*1), CX;MOVQ	CX, 608(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$20971648, BX;MOVQ	624(SP), DI;MOVQ	616(SP), SI;MOVQ	608(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;d4:
MOVQ	l0+8(FP), CX
MOVBLZX	114(DX)(CX*1), SI;CMPL	SI, $1;JNE	da;MOVB	$0, 114(CX)(DX*1);ADDQ	$114, CX;MOVQ	CX, 560(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+832(SB), DX;MOVQ	·_consts+840(SB), SI;MOVL	(CX)(SI*1), SI;MOVQ	560(SP), DI;MOVQ	DI, R8;SHRQ	$31, DI;XORQ	R8, DI;MOVQ	$9202493588570546565, R9;IMULQ	DI, R9;MOVQ	R9, DI;SHRQ	$27, R9;XORQ	DI, R9;MOVQ	$-9089707755183418291, DI;IMULQ	R9, DI;DECL	SI;MOVQ	DI, R9;SHRQ	$33, DI;XORQ	R9, DI;ANDL	DI, SI;MOVL	SI, BX;SHLQ	$5, BX;ADDQ	(CX)(DX*1), BX;MOVQ	256(AX), DX;TESTQ	BX, BX;JEQ	d5;CMPQ	24(AX), BX;JLS	T;MOVBLZX	9(BX)(CX*1), SI;BTL	$0, SI;JCS	d6;d5:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2517(SB);CALL Hp1(SB);JMP	de;d6:;MOVQ	BX, 328(SP);MOVL	(BX)(CX*1), SI;ANDL	$7, SI;DECL	SI;CMPL	SI, $2;JCC	d7;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;ADDQ	$8, BX;MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	252(SP), DX;TESTL	DX, DX;JEQ	d8;MOVL	$16, DX;JMP	d9;d7:;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$8, BX;MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;d8:;XORL	DX, DX;d9:;LEAQ	-1(CX), R9;MOVQ	R9, 256(AX);ORL	$4, DX;MOVQ	328(SP), BX;MOVQ	560(SP), CX;XORL	DI, DI;MOVL	DX, SI;MOVL	$-1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2491(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	db;da:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;db:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
JMP	ac;dc:;CALL Hp1(SB);dd:;XCHGL	AX, AX;JMP	dd;de:;JMP	de;df:;XCHGL	AX, AX;JMP	df;dg:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dh:;CALL	Tbnd(SB);di:;MOVQ	R8, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dj:;CALL	Tbnd(SB);dk:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);JMP T;dm:;MOVQ	R8, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16494(SB), $368-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-64(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);TESTQ	CX, CX;JNE	a1;MOVL	$-536870206, CX;JMP	bi;a1:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVBLZX	104(DX)(BX*1), DI;CMPL	DI, $1;JEQ	a2;MOVL	$8, CX;JMP	bi;a2:;CMPQ	CX, SI;JCC	T;MOVBLZX	104(DX)(CX*1), DI;CMPL	DI, $1;JEQ	a3;MOVL	$8, CX;JMP	bi;a3:;MOVQ	R13, 312(SP);MOVQ	R15, 240(SP);MOVQ	96(DX)(BX*1), DI;TESTQ	DI, DI;JEQ	ac;MOVQ	·_consts+3392(SB), R8;MOVBLZX	(R8)(DX*1), R8;BTL	$7, R8;JCC	a4;MOVQ	·_consts+3408(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	DI, SI;JCC	T;MOVQ	312(DX)(DI*1), DI;CMPQ	R8, SI;JCC	T;MOVQ	(DX)(R8*1), R9;CMPQ	R9, SI;JCC	T;MOVQ	2360(R9)(DX*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	cs;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(R12)(DX*1), SI;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	cr;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R8, BX;MOVQ	CX, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	DI, CX;MOVL	$2, DI;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	312(SP), R13;MOVQ	240(SP), R15;a4:;MOVQ	·_consts+3424(SB), SI;MOVBLZX	(SI)(DX*1), SI;BTL	$2, SI;JCC	ac;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	96(DX)(BX*1), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -8(R8)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 344(SP);MOVQ	R8, 304(SP);MOVQ	312(DX)(R10*1), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-8(R8), BX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+216(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	ab;MOVQ	344(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	304(SP), SI;MOVQ	-8(SI)(DX*1), DX;MOVQ	DX, 336(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 328(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+560(SB), SI;MOVQ	·_consts+568(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI
MOVQ	l1+16(FP), BX
CMPQ	BX, DI;JCS	a5;CMPQ	BX, SI;JCS	a6;a5:;MOVQ	·_consts+608(SB), R10;MOVQ	(R10)(DX*1), DX;LEAQ	-4096(BX), R10;MOVL	$4294963200, R11;CMPQ	R11, R10;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(R9)(BX*1), DX;JMP	a7;a6:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+560(SB), SI;MOVQ	·_consts+568(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI
MOVQ	l1+16(FP), BX
MOVQ	AX, DX;MOVQ	328(SP), AX;a7:;TESTQ	DI, DI;JHI	a8;TESTQ	SI, SI;JNE	a9;a8:;XORL	SI, SI;JMP	aa;a9:;MOVQ	DX, 296(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	296(SP), DX;MOVQ	AX, SI;MOVQ	328(SP), AX;aa:;LEAQ	-1(R8), R10;MOVQ	R10, 256(CX);MOVL	$84344840, BX;MOVQ	AX, DI;MOVQ	SI, R8;XORL	R9, R9;MOVQ	CX, AX;MOVQ	336(SP), CX;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;ab:;MOVQ	304(SP), R13;MOVQ	R13, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	312(SP), R13;MOVQ	240(SP), R15;MOVQ	R9, R12;ac:;MOVQ	·_consts+3440(SB), SI;MOVQ	(DX)(CX*1), DI;MOVQ	(SI)(DX*1), SI;CMPQ	24(AX), DI;JLS	T;MOVQ	776(DI)(DX*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	cq;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(R12)(DX*1), DI;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	DI, R12;JNE	cp;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	ad;MOVQ	R12, AX;JMP	ar;ad:;MOVQ	24(R12), R15;CMPQ	AX, R15;JCC	T;MOVQ	32(R12), CX;MOVQ	(CX)(AX*1), DX;CMPQ	DX, R15;JCC	T;MOVQ	296(DX)(CX*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	co;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	cn;MOVQ	AX, 352(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	aq;MOVQ	·_consts+3448(SB), DX;MOVQ	(DX)(R13*1), CX;MOVQ	CX, 272(SP);JMP	af;ae:;MOVQ	272(SP), CX;MOVQ	R13, R15;af:;LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	ag;MOVQ	AX, 320(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX
MOVQ	m+0(FP), R12
MOVQ	AX, BX;MOVQ	320(SP), AX;ag:;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	ah;MOVQ	·_consts+3440(SB), R12
MOVQ	l0+8(FP), BX
MOVQ	(SI)(BX*1), R13;MOVQ	(R12)(SI*1), R12;CMPQ	24(DX), R13;JLS	T;MOVQ	824(R13)(SI*1), R13;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	cm;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	cl;MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, CX;MOVQ	R12, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	ai;JMP	aj;ah:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;ai:;MOVQ	352(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	296(AX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ce;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cd;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	ae;JMP	ap;aj:;MOVQ	352(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(AX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ck;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cj;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3384(SB), R13;MOVBLZX	(R13)(R12*1), R13;MOVQ	256(AX), R15;BTL	$3, R13;JCS	ak;MOVQ	312(SP), R13;MOVQ	R15, R12;XORL	CX, CX;JMP	bi;ak:
MOVQ	l0+8(FP), BX
MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	904(R12)(R13*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ci;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ch;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l1+16(FP), BX
MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	904(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cg;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	cf;MOVQ	AX, 288(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+568(SB), R15;MOVQ	(R15)(R13*1), R15;MOVQ	256(R12), CX;MOVQ	R12, DX
MOVQ	l1+16(FP), R12
CMPQ	R15, R12;JHI	al;MOVQ	·_consts+560(SB), SI;MOVQ	(SI)(R13*1), SI;CMPQ	SI, R12;JHI	am;al:;MOVQ	·_consts+608(SB), SI;MOVQ	(SI)(R13*1), SI;MOVQ	$4294967296, DI;CMPQ	R12, DI;MOVL	$0, DI;CMOVQCS	SI, DI;CMPQ	R12, $4095;MOVL	$0, SI;CMOVQHI	DI, SI;ADDQ	R12, SI;JMP	an;am:;MOVQ	R12, SI;an:;MOVQ	312(SP), DI;LEAQ	-48(DI), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	SI, -48(DI)(R13*1);MOVQ	240(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	AX, -56(DI)(R13*1);MOVQ	288(SP), R8;MOVQ	R8, -64(DI)(R13*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);MOVQ	·_consts+3464(SB), R10;MOVBLZX	(R10)(R13*1), R10;TESTL	R10, R10;JNE	ao;MOVQ	·_consts+3472(SB), R10;MOVBLZX	(R10)(R13*1), R10;BTL	$0, R10;JCS	ao;MOVQ	·_consts+3488(SB), R10;MOVQ	(R10)(R13*1), R10;TESTQ	R10, R10;JEQ	ao;CMPQ	24(DX), R9;JLS	T;MOVQ	R8, 280(SP);MOVQ	SI, -8(R8)(R13*1);DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3488(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	280(SP), CX;ADDQ	$-8, CX;MOVL	$469239, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p6·Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	312(SP), DI;MOVQ	280(SP), R8;MOVQ	DX, AX;MOVQ	CX, DX;MOVQ	AX, CX;ao:;MOVQ	R8, 64(DX);MOVQ	DX, AX;MOVQ	DI, R13;MOVQ	CX, R12;XORL	CX, CX;JMP	bi;ap:;MOVQ	32(R12), AX;MOVQ	R13, R15;MOVQ	AX, R13;aq:;MOVQ	352(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(AX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cc;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cb;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;ar:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$1816944, BX;MOVL	$192, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn14795(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVL	$3173744, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn16098(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 232(SP);MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	$972704, (CX)(AX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$3173744, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14739(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn16491(SB);MOVQ 32(SP), AX;MOVQ	240(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 248(SP);MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	312(SP), R9;MOVQ	AX, -32(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVL	$3, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn16491(SB);MOVQ 32(SP), AX;MOVQ	AX, 264(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	312(SP), R9;MOVQ	AX, -24(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$4, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn16491(SB);MOVQ 32(SP), AX;MOVQ	AX, 256(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	312(SP), R9;MOVQ	AX, -16(R9)(SI*1);MOVQ	248(SP), R10;TESTQ	R10, R10;JNE	as;MOVQ	264(SP), R12;JMP	at;as:;MOVQ	264(SP), R12;TESTQ	R12, R12;JEQ	at;TESTQ	AX, AX;JNE	bf;at:;MOVQ	232(SP), BX;MOVQ	(SI)(BX*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	40(R13)(SI*1), R13;LEAQ	-1(R8), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	ca;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	c9;MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	248(SP), BX;TESTQ	BX, BX;JEQ	b0;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	40(R12)(BX*1), CX;TESTQ	CX, CX;JEQ	av;CMPQ	CX, R15;JCC	T;MOVL	56(R12)(CX*1), R15;TESTL	R15, R15;JEQ	au;DECL	R15;MOVL	R15, 56(CX)(R12*1);au:;MOVQ	$0, 40(BX)(R12*1);av:;MOVQ	48(R12)(BX*1), R15;TESTQ	R15, R15;JEQ	ax;CMPQ	24(AX), R15;JLS	T;MOVL	60(R12)(R15*1), CX;TESTL	CX, CX;JEQ	aw;DECL	CX;MOVL	CX, 60(R15)(R12*1);aw:;MOVQ	$0, 48(BX)(R12*1);ax:;MOVQ	80(R12)(BX*1), R15;TESTQ	R15, R15;JEQ	ay;MOVL	72(R12)(BX*1), CX;CMPL	CX, $17;JNE	ay;DECQ	R13;MOVQ	88(R12)(BX*1), CX;MOVQ	96(R12)(BX*1), R12;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R15;JLS	c8;MOVQ	40(AX), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	c7;MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, BX;MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	248(SP), BX;MOVQ	$0, 80(BX)(R12*1);ay:;MOVL	$0, 72(BX)(R12*1);MOVQ	32(R12)(BX*1), R15;TESTQ	R15, R15;JEQ	az;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R12)(R15*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(DX)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c6;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	c5;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	248(SP), BX;MOVQ	$0, 32(BX)(R12*1);az:;MOVQ	(R12)(BX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	40(R15)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c4;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c3;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;b0:;MOVQ	264(SP), BX;TESTQ	BX, BX;JEQ	b7;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	40(R12)(BX*1), CX;TESTQ	CX, CX;JEQ	b2;CMPQ	CX, R15;JCC	T;MOVL	56(R12)(CX*1), R15;TESTL	R15, R15;JEQ	b1;DECL	R15;MOVL	R15, 56(CX)(R12*1);b1:;MOVQ	$0, 40(BX)(R12*1);b2:;MOVQ	48(R12)(BX*1), R15;TESTQ	R15, R15;JEQ	b4;CMPQ	24(AX), R15;JLS	T;MOVL	60(R12)(R15*1), CX;TESTL	CX, CX;JEQ	b3;DECL	CX;MOVL	CX, 60(R15)(R12*1);b3:;MOVQ	$0, 48(BX)(R12*1);b4:;MOVQ	80(R12)(BX*1), R15;TESTQ	R15, R15;JEQ	b5;MOVL	72(R12)(BX*1), CX;CMPL	CX, $17;JNE	b5;DECQ	R13;MOVQ	88(R12)(BX*1), CX;MOVQ	96(R12)(BX*1), R12;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R15;JLS	c2;MOVQ	40(AX), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	c1;MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, BX;MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	264(SP), BX;MOVQ	$0, 80(BX)(R12*1);b5:;MOVL	$0, 72(BX)(R12*1);MOVQ	32(R12)(BX*1), R15;TESTQ	R15, R15;JEQ	b6;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R12)(R15*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(DX)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c0;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bz;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	264(SP), BX;MOVQ	$0, 32(BX)(R12*1);b6:;MOVQ	(R12)(BX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	40(R15)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	by;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bx;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;b7:;MOVQ	256(SP), BX;TESTQ	BX, BX;JNE	b8;MOVQ	R13, R12;XORL	CX, CX;MOVQ	312(SP), R13;JMP	bi;b8:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	40(R12)(BX*1), CX;TESTQ	CX, CX;JEQ	ba;CMPQ	CX, R15;JCC	T;MOVL	56(R12)(CX*1), R15;TESTL	R15, R15;JEQ	b9;DECL	R15;MOVL	R15, 56(CX)(R12*1);b9:;MOVQ	$0, 40(BX)(R12*1);ba:;MOVQ	48(R12)(BX*1), R15;TESTQ	R15, R15;JEQ	bc;CMPQ	24(AX), R15;JLS	T;MOVL	60(R12)(R15*1), CX;TESTL	CX, CX;JEQ	bb;DECL	CX;MOVL	CX, 60(R15)(R12*1);bb:;MOVQ	$0, 48(BX)(R12*1);bc:;MOVQ	80(R12)(BX*1), R15;TESTQ	R15, R15;JEQ	bd;MOVL	72(R12)(BX*1), CX;CMPL	CX, $17;JNE	bd;DECQ	R13;MOVQ	88(R12)(BX*1), CX;MOVQ	96(R12)(BX*1), R12;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R15;JLS	bw;MOVQ	40(AX), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bv;MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, BX;MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	256(SP), BX;MOVQ	$0, 80(BX)(R12*1);bd:;MOVL	$0, 72(BX)(R12*1);MOVQ	32(R12)(BX*1), R15;TESTQ	R15, R15;JEQ	be;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R12)(R15*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(DX)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bu;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bt;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	256(SP), BX;MOVQ	$0, 32(BX)(R12*1);be:;MOVQ	(R12)(BX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	40(R15)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bs;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	br;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	R12, AX;MOVQ	R13, R12;XORL	CX, CX;MOVQ	312(SP), R13;JMP	bi;bf:;CMPQ	24(DX), R10;JLS	T;MOVQ	40(SI)(R10*1), R13;TESTQ	R13, R13;JNE	bg;MOVQ	R12, 40(R10)(SI*1);CMPQ	24(DX), R12;JLS	T;INCL	56(R12)(SI*1);bg:;CMPQ	24(DX), R12;JLS	T;MOVQ	40(SI)(R12*1), R13;TESTQ	R13, R13;JNE	bh;MOVQ	AX, 40(R12)(SI*1);CMPQ	24(DX), AX;JLS	T;INCL	56(AX)(SI*1);bh:;MOVQ	232(SP), BX;MOVQ	(SI)(BX*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	584(R13)(SI*1), R13;LEAQ	-1(R8), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	bq;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	bp;MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	232(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	1472(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bo;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bn;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP)
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	232(SP), CX;MOVW	$0, 184(CX)(R12*1);MOVQ	·_consts+3440(SB), R15
MOVQ	l0+8(FP), BX
MOVQ	(R12)(BX*1), DX;MOVQ	(R15)(R12*1), DI;CMPQ	24(AX), DX;JLS	T;MOVQ	872(DX)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bm;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bl;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3440(SB), R13;MOVQ	232(SP), BX;MOVQ	(R12)(BX*1), R15;MOVQ	(R13)(R12*1), DI;CMPQ	24(AX), R15;JLS	T;MOVQ	872(R15)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bk;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bj;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP)
MOVQ	l1+16(FP), CX
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	232(SP), R15;MOVQ	R13, CX;MOVQ	248(SP), R13;MOVQ	R15, 112(R13)(R12*1);MOVQ	264(SP), R13;MOVQ	R15, 112(R13)(R12*1);MOVQ	256(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	R15, 112(R13)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	312(SP), BX;ADDQ	$-32, BX;MOVL	$3, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn16495(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	312(SP), R13;XORL	CX, CX;bi:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
bj:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);JMP T;bl:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);JMP T;bn:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);JMP T;bp:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);JMP T;br:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);JMP T;bv:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);JMP T;bx:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);JMP T;bz:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);JMP T;c1:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);JMP T;c3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);JMP T;c5:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);JMP T;c7:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);JMP T;c9:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);JMP T;cb:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);JMP T;cd:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);JMP T;cf:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);JMP T;ch:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);JMP T;cj:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);JMP T;cl:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);JMP T;cn:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);co:;CALL	Tbnd(SB);JMP T;cp:;MOVQ	DI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);JMP T;cr:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16964(SB), $552-60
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
a0:;MOVQ	64(AX), R12;LEAQ	-96(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);TESTQ	SI, SI;JEQ	a7;CMPQ	24(AX), BX;JLS	T;MOVQ	R12, 432(SP);MOVQ	R13, 328(SP);MOVQ	SI, 192(BX)(R15*1);MOVL	DI, 208(BX)(R15*1);MOVQ	96(BX)(R15*1), R10;MOVQ	R10, 312(SP);TESTQ	R10, R10;JEQ	a4;TESTQ	CX, CX;JEQ	a3;BTL	$5, DI;JCC	a2;CMPQ	24(AX), R10;JLS	T;MOVQ	(R10)(R15*1), R11;TESTQ	R11, R11;JEQ	a1;MOVQ	R11, 184(BX)(R15*1);JMP	a5;a1:;XORL	CX, CX;JMP	a8;a2:;XORL	CX, CX;JMP	a8;a3:;XORL	CX, CX;JMP	a8;a4:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1809200, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1063(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);TESTL	AX, AX;MOVL	$32772, DX;MOVL	$4, SI;CMOVLNE	SI, DX;MOVQ	CX, AX;MOVL	$1809200, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1049(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
MOVQ	AX, 96(BX)(DX*1);CMPQ	24(CX), AX;JLS	T;MOVQ	$0, (DX)(AX*1);MOVQ	96(BX)(DX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	$0, 8(R12)(DX*1);MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	312(SP), R10;MOVQ	432(SP), R12;MOVQ	328(SP), R13;MOVQ	DX, R15;MOVQ	SI, DX
MOVQ	l3+32(FP), SI
a5:;MOVL	$256, 32(BX)(R15*1);MOVL	224(R15)(BX*1), R11;MOVL	R11, 248(SP);BTL	$11, DI;JCC	a6;MOVQ	AX, 536(SP);XORL	AX, AX;MOVL	AX, 260(SP);MOVQ	536(SP), AX;JMP	ae;a6:;MOVQ	·_consts+3504(SB), R10;MOVQ	(R15)(R10*1), R10;TESTQ	$3, R10;JEQ	ad;MOVQ	·_consts+3520(SB), CX;MOVQ	(CX)(R15*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3504(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	$3, DX;JEQ	ac;JMP	aa;a7:;XORL	CX, CX;a8:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+56(FP)
RET
a9:;MOVQ	DI, SI;aa:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ab;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ab:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$141298, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn14695(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+3520(SB), DX;MOVQ	(DX), BX;DECQ	256(AX);MOVL	$1227504, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn15895(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3504(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTL	$3, SI;JNE	a9;MOVQ	DI, SI;MOVQ	DX, CX;ac:;ADDQ	·_consts+3520(SB), CX;MOVQ	(CX), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	·_consts+3504(SB), CX;MOVQ	256(AX), DX;MOVQ	(R15)(CX*1), R10
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	248(SP), R11;MOVQ	432(SP), R12;MOVQ	328(SP), R13;ad:;TESTQ	R10, R10;SETNE	R10B;MOVBLZX	R10B, R10;MOVL	R10, 260(SP);MOVQ	312(SP), R10;ae:;MOVQ	·_consts+3536(SB), R10;MOVQ	(R15)(R10*1), R10;CMPQ	R8, $1;JLS	af;XORL	R9, R9;JMP	ah;af:;TESTQ	R9, R9;JNE	ag;XORL	R9, R9;JMP	ah;ag:;MOVQ	DX, 464(SP);LEAQ	-1(R9), R8;NOTQ	R9;ANDQ	R8, R9;INCQ	R9
MOVQ	l5+48(FP), DX
ORQ	DX, R8;CMPQ	R10, R9;MOVQ	R10, DX;CMOVQCS	R9, R10;MOVQ	R8, R9;MOVQ	R10, R8;MOVQ	DX, R10;MOVQ	464(SP), DX;ah:;MOVQ	R10, 304(SP);CMPQ	R8, R10;CMOVQHI	R8, R10;TESTL	$3084032, DI;CMOVQNE	R10, R8;MOVQ	DX, R10;MOVQ	304(SP), DX;CMPQ	DX, R8;JHI	ai;LEAQ	4095(SI), R11;CMPQ	SI, R11;JHI	by;ANDQ	$-4096, R11;MOVQ	R11, SI;MOVL	248(SP), R11;ai:;MOVQ	SI, 320(SP);MOVQ	R8, 200(BX)(R15*1);LEAQ	(SI)(R8*1), R11;MOVQ	192(BX)(R15*1), SI;CMPQ	SI, R11;JHI	bx;MOVL	DI, SI;ORL	$16, DI;CMPQ	DX, R8;MOVL	SI, R11;CMOVLCS	DI, SI;TESTQ	CX, CX;JNE	aj;ORL	$64, 224(BX)(R15*1);JMP	ak;aj:;BTL	$5, SI;JCS	ak;MOVQ	·_consts+960(SB), DI;MOVQ	(R15)(DI*1), DI;CMPQ	DI, CX;JNE	bw;ak:;CMPQ	24(AX), R13;JLS	T;LEAQ	(R12)(R15*1), DI;LEAQ	-40(DI), DI;MOVUPS	X15, (DI);LEAQ	(R12)(R15*1), DI;LEAQ	-56(DI), DI;MOVUPS	X15, (DI);MOVQ	R8, -64(R12)(R15*1);TESTQ	R9, R9;SETNE	DIB;MOVBLZX	DIB, DI;MOVL	260(SP), R13;ANDL	R13, DI;CMPL	DI, $1;JNE	al;MOVQ	R9, DI;SHRQ	$32, R9;MOVQ	$4294967296, DX;CMPQ	DI, DX;MOVL	$64, DX;MOVL	$32, R13;CMOVLCS	R13, DX;CMOVQCS	DI, R9;MOVL	R9, R13;LEAQ	(R13)(R13*1), R13;LEAQ	1(R13), R13;BSRQ	R13, R13;ADDQ	$-32, R13;NEGQ	R13;SUBL	R13, DX;MOVL	260(SP), R13;MOVL	DX, DI;XORL	R9, R9;MOVQ	304(SP), DX;JMP	am;al:;MOVL	$64, DI;am:;MOVL	SI, 244(SP);MOVB	DIB, -44(R12)(R15*1);MOVL	SI, DI;ANDL	$3840, SI;MOVL	SI, 272(SP);SHLL	$20, SI;ANDL	$11536399, R11;ORL	SI, R11;BTL	$5, DI;JCS	bo;MOVL	DI, SI;ANDL	$144, DI;CMPL	DI, $16;JNE	an;MOVL	SI, DI;ANDL	$2048, SI;SHRL	$11, SI;XORL	$1, R13;ORL	SI, R13;JMP	ao;an:;MOVL	SI, R13;ANDL	$128, R13;SHRL	$7, R13;MOVL	SI, DI;ao:;MOVQ	R15, 528(SP);MOVL	R11, 268(SP);MOVL	224(R15)(BX*1), SI;MOVL	SI, 256(SP);ANDL	$32, SI;MOVL	248(SP), R12;TESTL	$16, R12;MOVL	$1000064, R12;MOVL	$1227472, R15;CMOVQNE	R15, R12;CMPQ	DX, R8;JCS	bh;TESTQ	R9, R9;JNE	bh;TESTL	R13, R13;JNE	bh;TESTL	SI, SI;JNE	b7;TESTQ	CX, CX;MOVL	$4100, SI;MOVL	$4132, DX;CMOVLEQ	DX, SI;CMPQ	R8, $2;JCS	b5;MOVQ	64(AX), DX;LEAQ	-48(DX), R13;MOVQ	R13, 64(AX);MOVQ	320(SP), R15;TESTQ	R15, R15;JNE	ap;XORL	SI, SI;MOVQ	528(SP), R8;JMP	b4;ap:;MOVQ	R13, R9;MOVL	$4294967295, R13;CMPQ	R13, R8;JCC	aq;XORL	SI, SI;MOVQ	528(SP), R8;JMP	b4;aq:;CMPQ	R15, $-17;JLS	ar;XORL	SI, SI;MOVQ	528(SP), R8;JMP	b4;ar:;MOVQ	DX, 352(SP);MOVQ	R9, 520(SP);MOVQ	R12, 288(SP);MOVL	SI, R13;SHLL	$5, R13;ANDL	$128, R13;MOVL	R13, 252(SP);DECQ	R8;LEAQ	16(R15), CX;MOVQ	·_consts+3536(SB), DI;MOVQ	528(SP), R11;MOVQ	(R11)(DI*1), DI;ORL	$65536, R13;CMPQ	R12, $1000064;MOVL	252(SP), R9;CMOVLEQ	R13, R9;MOVL	R9, 264(SP);BSRQ	R8, R13;MOVQ	$-1, R9;CMOVQEQ	R9, R13;LEAQ	-63(R13), R9;MOVQ	CX, R13;MOVQ	R9, CX;MOVQ	$-1, R12;SHLQ	CX, R12;MOVQ	R12, R9;NOTQ	R12;MOVQ	R12, 488(SP);CMPQ	DI, R13;JLS	ay;MOVQ	R9, 512(SP);LEAQ	(R15)(R12*1), R13;LEAQ	16(R13), R13;CMPQ	DI, R13;JHI	av;MOVQ	R13, 480(SP);MOVQ	·_consts+64(SB), CX;MOVQ	(R11)(CX*1), BX;MOVQ	BX, 392(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3515(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	as;MOVQ	32(CX), R10;MOVL	$21, BX;JMP	at;as:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4048(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(CX), DX;TESTL	AX, AX;MOVL	$3, BX;CMOVLNE	AX, BX;at:;MOVQ	520(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	352(SP), R9;MOVL	$0, -20(R9)(R10*1);MOVW	$0, -22(R9)(R10*1);MOVW	BX, -24(R9)(R10*1);MOVQ	-24(R10)(R9*1), R11;MOVQ	R11, -40(R9)(R10*1);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-16(R9), BX;ADDQ	$-40, R9;MOVQ	CX, AX;MOVQ	392(SP), CX;MOVQ	480(SP), DI;XORL	SI, SI;MOVL	264(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn3448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	352(SP), R10;MOVL	-16(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTL	R11, R11;JEQ	au
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	244(SP), DI;MOVL	268(SP), R11;MOVQ	320(SP), R15;XORL	SI, SI;MOVQ	DX, R8;MOVQ	R10, DX;MOVQ	R12, R10;JMP	b4;au:;MOVQ	-8(DX)(R10*1), R13;MOVQ	R10, R15;JMP	aw;av:;LEAQ	-1(R10), R9;MOVQ	R9, 256(AX);LEAQ	-16(DX), BX;ORL	$196608, SI;MOVQ	288(SP), CX;MOVQ	R13, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	520(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	352(SP), R15;MOVQ	-16(DX)(R15*1), R13;aw:;TESTQ	R13, R13;JNE	ax
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	244(SP), DI;MOVL	268(SP), R11;XORL	SI, SI;MOVQ	R12, R10;MOVQ	DX, R8;MOVQ	R15, DX;MOVQ	320(SP), R15;JMP	b4;ax:;MOVQ	R15, CX;MOVQ	512(SP), R15;MOVQ	R13, BX;SUBQ	R15, R13;ADDQ	$15, R13;ANDQ	R15, R13;LEAQ	-16(R13), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	488(SP), R15;MOVQ	R15, -16(R13)(DX*1);MOVQ	R13, R15;SUBQ	BX, R15;MOVQ	R15, -8(R13)(DX*1);JMP	b1;ay:;MOVQ	·_consts+64(SB), CX;MOVQ	(R11)(CX*1), BX;MOVQ	BX, 400(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3515(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	az;MOVQ	32(CX), R10;MOVL	$21, BX;JMP	b0;az:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4048(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(CX), DX;TESTL	AX, AX;MOVL	$3, BX;CMOVLNE	AX, BX;b0:;MOVQ	520(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	352(SP), R9;MOVL	$0, -20(R9)(R10*1);MOVW	$0, -22(R9)(R10*1);MOVW	BX, -24(R9)(R10*1);MOVQ	-24(R10)(R9*1), R11;MOVQ	R11, -32(R9)(R10*1);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-16(R9), BX;ADDQ	$-32, R9;MOVQ	CX, AX;MOVQ	400(SP), CX;MOVQ	320(SP), DI;MOVQ	488(SP), SI;MOVL	264(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn3448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	352(SP), R10;MOVL	-16(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTL	R11, R11;JNE	b3;MOVQ	-8(DX)(R10*1), R13;MOVQ	R10, CX;b1:;TESTQ	R13, R13;JNE	b2
MOVQ	l0+8(FP), BX
MOVL	244(SP), DI;MOVL	268(SP), R11;MOVQ	320(SP), R15;XORL	SI, SI;MOVQ	R12, R10;MOVQ	DX, R8;MOVQ	CX, DX
MOVQ	l1+16(FP), CX
JMP	b4;b2:;MOVQ	R13, 472(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	320(SP), BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2, BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	244(SP), DI;MOVL	268(SP), R11;MOVQ	472(SP), SI;MOVQ	DX, R10;MOVQ	R15, R8;MOVQ	352(SP), DX;MOVQ	320(SP), R15;JMP	b4;b3:
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	244(SP), DI;MOVL	268(SP), R11;MOVQ	320(SP), R15;XORL	SI, SI;MOVQ	DX, R8;MOVQ	R10, DX;MOVQ	R12, R10;b4:;MOVQ	DX, 64(AX);JMP	bk;b5:;MOVQ	64(AX), BX;MOVQ	BX, 344(SP);ADDQ	$-16, BX;MOVQ	BX, 296(SP);MOVQ	BX, 64(AX);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ORL	$196608, SI;MOVQ	R12, CX;MOVQ	320(SP), DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	296(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	344(SP), R12;MOVQ	-16(DX)(R12*1), R13;MOVQ	256(AX), R15;TESTQ	R13, R13;JEQ	b6;MOVQ	R13, 384(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ	320(SP), BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R15;MOVQ	344(SP), R12;MOVQ	384(SP), R13;b6:;MOVQ	R12, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	244(SP), DI;MOVL	268(SP), R11;MOVQ	R13, SI;MOVQ	DX, R8;MOVQ	R15, R10;MOVQ	320(SP), R15;JMP	bk;b7:;MOVL	$4294967295, DX;CMPQ	DX, R8;JCC	b8;MOVQ	432(SP), R12;MOVQ	R10, DX;XORL	CX, CX;JMP	a8;b8:;CMPQ	R8, $2;JCC	b9;XORL	DX, DX;JMP	ba;b9:;LEAQ	-1(R8), DX;BSRQ	DX, DX;MOVQ	$-1, SI;CMOVQEQ	SI, DX;INCQ	DX;ba:;MOVQ	DX, 424(SP);MOVQ	·_consts+3536(SB), CX;MOVQ	·_consts+64(SB), DX;MOVQ	528(SP), SI;MOVQ	(SI)(DX*1), BX;MOVQ	BX, 416(SP);LEAQ	-1(R10), DX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 440(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3515(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bb;MOVQ	32(CX), R11;MOVL	248(SP), R12;TESTL	$16, R12;MOVL	$21, BX;JMP	bc;bb:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4048(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R11;MOVQ	256(CX), DX;TESTL	AX, AX;MOVL	$3, BX;CMOVLNE	AX, BX;MOVL	248(SP), SI;TESTL	$16, SI;bc:;MOVQ	432(SP), R12;MOVL	$0, -20(R12)(R11*1);MOVW	$0, -22(R12)(R11*1);MOVW	BX, -24(R12)(R11*1);MOVL	$12648576, R8;MOVL	$12583040, R13;CMOVLNE	R13, R8;MOVQ	-24(R11)(R12*1), R13;MOVQ	R13, -72(R12)(R11*1);MOVQ	64(CX), R9;LEAQ	-16(R9), R13;MOVQ	R13, 64(CX);MOVL	R8, R15;ORL	$16, R15;MOVQ	DX, AX
MOVQ	l1+16(FP), DX
TESTQ	DX, DX;CMOVLEQ	R15, R8;MOVQ	-72(R12)(R11*1), R15;CMPQ	24(CX), R13;JLS	T;MOVQ	R9, 360(SP);MOVQ	R15, -8(R9)(R11*1);LEAQ	-1(AX), DX;MOVQ	DX, 256(CX);LEAQ	-16(R12), BX;MOVQ	440(SP), DX;MOVQ	320(SP), R11;LEAQ	(R11)(DX*2), DI;MOVQ	CX, AX;MOVQ	424(SP), CX;MOVQ	$-1, SI;SHLQ	CX, SI;NOTQ	SI;ADDQ	$-8, R9;MOVQ	416(SP), CX;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn3449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	360(SP), R12;MOVQ	R12, 64(AX);MOVQ	432(SP), R12;MOVL	-16(DX)(R12*1), R13;TESTL	R13, R13;JNE	bg;MOVQ	-8(DX)(R12*1), R13;TESTQ	R13, R13;JEQ	bf;MOVQ	·_consts+3552(SB), R15;MOVQ	R12, CX;MOVQ	320(SP), R12;ADDQ	R12, (DX)(R15*1);CMPQ	R12, $2147483647;JHI	be;MOVQ	·_consts+3568(SB), R15;MOVBLZX	(R15)(DX*1), R15;BTL	$0, R15;JCC	be;MOVQ	R13, 408(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn17921(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bd;MOVQ	32(CX), R12;MOVQ	CX, AX;MOVQ	432(SP), CX;MOVQ	408(SP), R13;MOVQ	DX, R11;MOVQ	R12, DX;MOVQ	320(SP), R12;JMP	be;bd:;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	88(AX), DX;MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+3584(SB), DX;MOVQ	(DX), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	432(SP), CX;MOVQ	320(SP), R12;MOVQ	408(SP), R13;be:;MOVQ	·_consts+3536(SB), R15;MOVQ	(DX)(R15*1), R15;LEAQ	(R13)(R15*1), SI
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	244(SP), DI;MOVQ	DX, R8;MOVQ	R11, R10;MOVQ	R12, R15;MOVL	268(SP), R11;JMP	bk;bf:;MOVQ	R11, DX;XORL	CX, CX;JMP	a8;bg:;MOVQ	R11, DX;XORL	CX, CX;JMP	a8;bh:;TESTL	SI, SI;JNE	bn;MOVL	256(SP), DX;MOVL	DX, R15;ORL	$1, DX;MOVQ	528(SP), R11;MOVL	DX, 224(BX)(R11*1);TESTQ	R9, R9;JNE	bi;TESTQ	CX, CX;MOVQ	320(SP), R11;JMP	bj;bi:;ORL	$3, R15;MOVL	R15, 224(BX)(R11*1);MOVQ	320(SP), DX;LEAQ	4095(DX), R11;CMPQ	DX, R11;JHI	bm;ANDQ	$-4096, R11;TESTQ	CX, CX;bj:;MOVQ	R11, 496(SP);SETEQ	DL;MOVBLZX	DL, DX;DECQ	R10;MOVQ	R10, 256(AX);MOVQ	R12, BX;MOVQ	R11, CX;MOVQ	R9, DI;MOVQ	R8, SI;MOVL	R13, R8;MOVL	DX, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn15878(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	244(SP), DI;MOVQ	AX, SI;MOVQ	R10, R8;MOVQ	R11, R10;MOVQ	496(SP), R15;MOVQ	DX, AX;MOVL	268(SP), R11;bk:;MOVQ	SI, 184(BX)(R8*1);TESTQ	SI, SI;JEQ	bl;ORL	$280, R11;JMP	bp;bl:;MOVQ	432(SP), R12;MOVQ	R10, DX;XORL	CX, CX;JMP	a8;bm:;MOVQ	432(SP), R12;MOVQ	R10, DX;XORL	CX, CX;JMP	a8;bn:;MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 448(SP);MOVQ	528(SP), SI;MOVQ	$0, -8(DX)(SI*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$498709, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	448(SP), SI;MOVQ	SI, 64(AX);MOVQ	432(SP), R12;XORL	CX, CX;JMP	a8;bo:;MOVBLZX	224(BX)(R15*1), DX;BTL	$5, DX;JCS	bv;TESTL	$64, DI;MOVL	$1296, R13;MOVL	$4195600, R12;CMOVLNE	R12, R13;ORL	R13, R11;MOVQ	R15, R8;MOVQ	320(SP), R15;bp:;TESTL	$3872, DI;JEQ	bu;LEAQ	4095(R15), DX;CMPQ	R15, DX;JHI	bt;MOVL	R11, R12;ORL	$65536, R11;MOVQ	312(SP), R13;TESTQ	R13, R13;CMOVLEQ	R11, R12;BTL	$5, DI;JCS	bs;MOVL	272(SP), DX;TESTL	DX, DX;JEQ	br;TESTQ	R15, R15;JEQ	bq;MOVL	R12, 276(SP);MOVQ	R8, 528(SP);MOVQ	R15, 504(SP);MOVQ	·_consts+3536(SB), DX;MOVQ	184(R8)(BX*1), R11;MOVQ	R11, 376(SP);MOVQ	(R8)(DX*1), DX;MOVQ	DX, 336(SP);MOVQ	R11, SI;JMP	cl;bq:;XORL	R13, R13;JMP	bz;br:;XORL	R13, R13;JMP	bz;bs:;TESTQ	R13, R13;MOVL	$0, R13;CMOVQEQ	CX, R13;MOVQ	·_consts+3544(SB), R15;ANDQ	$-4096, DX;ADDQ	DX, (R8)(R15*1);JMP	bz;bt:;MOVQ	432(SP), DX;MOVL	$453, -88(DX)(R8*1);MOVQ	$182313, -96(DX)(R8*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	328(SP), DX;MOVQ	DX, -8(CX)(R8*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$278212, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	cj;bu:;XORL	R13, R13;MOVL	R11, R12;JMP	bz;bv:;MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 456(SP);MOVQ	$0, -8(DX)(R15*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$498810, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	456(SP), SI;MOVQ	SI, 64(AX);MOVQ	432(SP), R12;XORL	CX, CX;JMP	a8;bw:;MOVQ	R10, DX;XORL	CX, CX;JMP	a8;bx:;MOVQ	R10, DX;XORL	CX, CX;JMP	a8;by:;MOVQ	R10, DX;XORL	CX, CX;JMP	a8;bz:;MOVQ	96(R8)(BX*1), DX;MOVQ	184(R8)(BX*1), R11;CMPQ	24(AX), DX;JLS	T;MOVQ	R11, (R8)(DX*1);MOVQ	96(R8)(BX*1), DX;MOVQ	192(R8)(BX*1), R11;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, 280(SP);MOVL	R12, 240(SP);MOVQ	R11, 8(DX)(R8*1);MOVQ	96(R8)(BX*1), DX;MOVQ	·_consts+960(SB), R11;MOVQ	(R8)(R11*1), R11;TESTQ	CX, CX;CMOVQEQ	R11, CX;LEAQ	-1(R10), R11;MOVQ	R11, 256(AX);MOVL	$1, DI;XORL	SI, SI;MOVQ	CX, R8;MOVL	R12, R9;XORL	R10, R10;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p27·Fn17103(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;TESTL	AX, AX;JNE	c0;MOVQ	DX, AX;MOVQ	432(SP), R12;MOVQ	R11, DX;XORL	CX, CX;JMP	a8;c0:;MOVQ	32(DX), R12
MOVQ	l0+8(FP), BX
ORL	$8, 224(BX)(R12*1);MOVQ	(BX)(R12*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	304(R13)(R12*1), R12;LEAQ	-1(R11), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ci;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ch;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	432(SP), DI;ADDQ	$-64, DI;MOVQ	DX, AX;MOVL	$67108864, CX;MOVL	$40, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	c1;MOVQ	R12, AX;MOVQ	432(SP), R12;MOVQ	R13, DX;XORL	CX, CX;JMP	a8;c1:;MOVQ	32(R12), R15;MOVQ	280(SP), CX;TESTQ	CX, CX;JNE	c2
MOVQ	l0+8(FP), BX
MOVQ	R13, CX;MOVQ	R15, R13;JMP	c6;c2:
MOVQ	l0+8(FP), BX
MOVQ	176(BX)(R15*1), DX;TESTQ	DX, DX;JNE	c4;LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$1809264, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1063(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);TESTL	AX, AX;MOVL	$32772, DX;MOVL	$4, SI;CMOVLNE	SI, DX;MOVQ	CX, AX;MOVL	$1809264, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1049(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
MOVQ	AX, 176(BX)(DX*1);TESTQ	AX, AX;JNE	c3;MOVQ	CX, AX;MOVQ	432(SP), R12;MOVQ	SI, DX;XORL	CX, CX;JMP	a8;c3:;MOVQ	280(SP), CX
MOVQ	m+0(FP), R12
MOVQ	SI, R13;c4:;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVL	244(SP), SI;ANDL	$268439296, SI;ORL	$1, SI;MOVQ	R12, AX;XORL	DI, DI;MOVQ	DI, R8;MOVQ	DI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn17175(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10
MOVQ	l0+8(FP), BX
MOVQ	176(BX)(R10*1), R11;MOVQ	256(DX), R12;CMPQ	24(DX), R11;JLS	T;MOVQ	AX, (R10)(R11*1);MOVQ	176(BX)(R10*1), R13;MOVQ	24(DX), R15;CMPQ	R15, R13;JLS	T;MOVQ	(R13)(R10*1), R13;TESTQ	R13, R13;JNE	c5;MOVQ	$0, 184(BX)(R10*1);MOVQ	DX, AX;MOVQ	R12, DX;XORL	CX, CX;MOVQ	432(SP), R12;JMP	a8;c5:;MOVQ	(BX)(R10*1), R13;CMPQ	R13, R15;JCC	T;MOVQ	40(R13)(R10*1), R13;DECQ	R12;MOVQ	R12, 256(DX);MOVQ	48(DX), R12;CMPQ	R12, R13;JLS	cg;MOVQ	40(DX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cf;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	176(R13)(R12*1), R15;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R12*1), BX;CMPQ	BX, CX;JCC	T;MOVQ	(R12)(BX*1), R15;CMPQ	R15, CX;JCC	T;MOVQ	32(R15)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	ce;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cd;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	176(BX)(R12*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	(BX)(R12*1), CX;MOVQ	(R13)(R12*1), R13;CMPQ	CX, R15;JCC	T;MOVQ	552(CX)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	cc;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cb;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R13, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	176(R13)(R12*1), R15;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R12*1), BX;CMPQ	BX, CX;JCC	T;MOVQ	(R12)(BX*1), R15;CMPQ	R15, CX;JCC	T;MOVQ	280(R15)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	ca;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	c9;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVL	240(SP), R15;ANDL	$240, R15;MOVQ	256(R12), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, 184(BX)(R13*1);CMPL	R15, $16;JNE	c6;MOVQ	96(BX)(R13*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	AX, (R13)(R15*1);c6:;MOVQ	(R13)(BX*1), R15;MOVQ	192(R13)(BX*1), AX;CMPQ	24(R12), R15;JLS	T;MOVQ	712(R15)(R13*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	c8;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	c7;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	432(SP), R12;MOVL	$1, CX;JMP	a8;c7:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);JMP T;c9:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);JMP T;cb:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);JMP T;cd:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);JMP T;cf:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);JMP T;ch:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);JMP T;cj:;XCHGL	AX, AX;JMP	cj;ck:;MOVQ	R13, R10;cl:;LEAQ	-1(R10), R13;TESTQ	R13, R13;JGE	cm;MOVQ	R11, 368(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	336(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), SI;MOVL	244(SP), DI;MOVQ	528(SP), R8;MOVQ	368(SP), R11;MOVL	276(SP), R12;MOVQ	504(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
cm:;ADDQ	DX, R11;LEAQ	(SI)(R15*1), R9;CMPQ	R9, R11;JHI	ck;MOVQ	R13, R10;XORL	R13, R13;JMP	bz;T:;CALL Toob(SB)
RET

TEXT ·Fn18425(SB), $200-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), R13;MOVQ	$982448, (R13)(BX*1);MOVQ	976(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a1;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	cu;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	ct;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a1:;MOVQ	968(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a2;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	cs;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cr;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a2:;MOVQ	960(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a3;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	cq;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cp;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a3:;MOVQ	952(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a4;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	co;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cn;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a4:;MOVQ	944(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a5;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	cm;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cl;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a5:;MOVQ	792(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a6;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ck;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cj;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a6:;MOVQ	768(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a7;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ci;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	ch;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a7:;MOVQ	760(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a8;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	cg;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cf;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a8:;MOVQ	752(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a9;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ce;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cd;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
a9:;MOVQ	744(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	aa;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	cc;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cb;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
aa:;MOVQ	664(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ab;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ca;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	c9;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ab:;MOVQ	656(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ac;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	c8;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	c7;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ac:;MOVQ	648(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ad;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	c6;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	c5;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ad:;MOVQ	624(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ae;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	c4;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	c3;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ae:;MOVQ	616(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	af;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	c2;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	c1;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
af:;MOVQ	608(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ag;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	c0;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bz;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ag:;MOVQ	592(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ah;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	by;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bx;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ah:;MOVQ	472(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ai;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bw;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bv;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ai:;MOVQ	312(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	aj;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bu;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bt;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
aj:;MOVQ	304(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ak;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bs;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	br;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ak:;MOVQ	280(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	al;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bq;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bp;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
al:;MOVQ	272(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	am;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bo;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bn;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
am:;MOVQ	264(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	an;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bm;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bl;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
an:;MOVQ	256(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ao;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bk;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bj;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ao:;MOVQ	248(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ap;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bi;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bh;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ap:;MOVQ	240(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	aq;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bg;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bf;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
aq:;MOVQ	232(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ar;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	be;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bd;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ar:;MOVQ	224(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	as;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bc;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bb;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
as:;MOVQ	200(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	at;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ba;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	b9;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
at:;MOVQ	192(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	au;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	b8;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	b7;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
au:;MOVQ	184(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	av;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	b6;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	b5;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
av:;MOVQ	152(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	aw;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	b4;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	b3;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
aw:;MOVQ	144(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ax;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	b2;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	b1;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ax:;MOVQ	136(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	ay;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R15)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	b0;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	az;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ay:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn15951(SB);MOVQ 16(SP), AX
MOVQ AX, r0+16(FP)
RET
az:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);JMP T;b1:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);JMP T;b3:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);JMP T;b5:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);JMP T;b7:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);JMP T;b9:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);JMP T;bb:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);JMP T;bd:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);JMP T;bf:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);JMP T;bh:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;bj:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);JMP T;bl:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);JMP T;bn:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);JMP T;bp:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);JMP T;br:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);JMP T;bv:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);JMP T;bx:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);JMP T;bz:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);JMP T;c1:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);JMP T;c3:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);JMP T;c5:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);JMP T;c7:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);JMP T;c9:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);JMP T;cb:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);JMP T;cd:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);JMP T;cf:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);JMP T;ch:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);JMP T;cj:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);JMP T;cl:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);JMP T;cn:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);co:;CALL	Tbnd(SB);JMP T;cp:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);JMP T;cr:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);JMP T;ct:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cu:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn2048(SB), $352-32
NO_LOCAL_POINTERS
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
a0:;MOVQ	64(AX), R12;LEAQ	-32(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), BX;JLS	T;LEAQ	-64(R12), SI;MOVQ	1160(BX)(R15*1), R8;MOVQ	SI, 64(AX);MOVQ	1456(BX)(R15*1), SI;TESTQ	SI, SI;JNE	a1;XORL	SI, SI;JMP	a2;a1:;CMPQ	24(AX), SI;JLS	T;MOVL	152(SI)(R15*1), SI;a2:;MOVQ	R13, 64(AX);BTL	$0, SI;JCC	a3;MOVQ	$17179869184, SI;JMP	a4;a3:;XORL	SI, SI;a4:;MOVQ	R12, 280(SP);MOVQ	DX, 232(SP);MOVQ	R8, R9;SHRQ	$1, R8;MOVQ	R8, R10;ANDL	$15728640, R8;MOVQ	R9, R11;SHRL	$17, R9;ANDL	$7, R9;LEAL	-5(R9), DX;ORQ	R8, SI;MOVQ	R11, R8;SHRQ	$21, R11;CMPL	DX, $1;JLS	a5;MOVQ	$5368709120, R12;ORQ	R12, SI;JMP	ag;a5:;MOVQ	R11, 312(SP);ANDL	$15, R11;DECL	R11;MOVLQSX	R11, R11;CMPQ	R11, $8;JHI	af;LEAQ ·Fn2048_jt330(SB), R12;JMP (R12)(R11*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x62EBCBEE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D143411;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3FCFF39C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC0300C63;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x62F1C8A0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D0E375F;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x62E075AA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D1F8A55;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3FF84D29;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC007B2D6;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3FD233A5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC02DCC5A;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x452B0908;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBAD4F6F7;JMP ae;a6:;ORQ	$1024, SI;MOVQ	312(SP), R11;JMP	ag;a7:;ORQ	$1024, SI;MOVQ	312(SP), R11;JMP	ag;a8:;MOVQ	R8, R12;SHRQ	$33, R8;ANDL	$7, R8;MOVQ	R13, R11;MOVL	$3221225472, R13;ORQ	SI, R13;TESTL	R8, R8;JEQ	aa;CMPL	R8, $3;JCS	a9;MOVL	$3, R8;a9:;SHLL	$27, R8;MOVL	R8, SI;MOVQ	SI, R8;MOVQ	R13, SI;MOVQ	R11, R13;MOVQ	312(SP), R11;JMP	ah;aa:;MOVQ	R13, SI;MOVL	$402653184, R8;MOVQ	R11, R13;MOVQ	312(SP), R11;JMP	ah;ab:;BTSQ	$32, SI;MOVQ	312(SP), R11;JMP	ag;ac:;MOVQ	312(SP), R11;JMP	ag;ad:;BTSQ	$31, SI;MOVQ	312(SP), R11;JMP	ag;ae:;MOVQ	$5368709120, R12;ORQ	R12, SI;MOVQ	312(SP), R11;JMP	ag;af:;BTSQ	$32, SI;MOVQ	312(SP), R11;ag:;MOVQ	R8, R12;SHRQ	$6, R8;ANDL	$939524096, R8;ah:;ANDL	$31, R11;ORQ	SI, R8;MOVQ	R8, 288(SP);CMPQ	R11, $5;JNE	ai;ORQ	$131072, R8;ai:;CMPL	DX, $2;JCS	aj;MOVQ	288(SP), R8;aj:;MOVQ	R15, 320(SP);MOVQ	R13, 224(SP);MOVL	DX, 184(SP);MOVQ	$140737488355328, R13;ANDQ	R12, R13;MOVQ	R13, 272(SP);SHRQ	$12, R13;ORQ	R8, R13;MOVQ	R13, 264(SP);MOVQ	288(SP), DX;ANDL	$15728640, DX;SHRL	$27, R8;ANDL	$7, R8;DECL	R8;MOVQ	272(SP), R15;SHRQ	$47, R15;ORQ	$67, R13;MOVQ	R13, 256(SP);MOVQ	$17179869183, R13;CMPQ	SI, R13;SETHI	R13B;MOVBLZX	R13B, R13;TESTQ	$3, R12;SETNE	SIB;MOVBLZX	SIB, SI;CMPQ	DX, $8388608;SETEQ	DL;MOVBLZX	DL, DX;ORL	SI, DX;ORL	DX, R13;CMPL	R9, $4;SETEQ	DL;MOVBLZX	DL, DX;CMPL	R8, $2;SETCS	SIB;MOVBLZX	SIB, SI;ORL	DX, SI;ORL	SI, R15;ORL	R13, R15;BTL	$20, R12;SETCC	DL;MOVBLZX	DL, DX;CMPL	R9, $3;SETEQ	R8B;MOVBLZX	R8B, R8;ANDL	DX, R8;ORL	R15, R8;TESTL	R8, R8;JEQ	ak;MOVQ	256(SP), DX;JMP	al;ak:;MOVQ	264(SP), DX;al:;MOVQ	DX, R15;ORQ	$262176, DX;TESTL	R13, R13;JEQ	am;MOVQ	DX, R15;JMP	an;am:;MOVQ	AX, 328(SP);MOVQ	R15, AX;MOVQ	DX, R15;MOVQ	AX, DX;MOVQ	328(SP), AX;an:;TESTL	SI, SI;JEQ	ao;TESTL	R13, R13;MOVQ	DX, SI;MOVQ	256(SP), DX;JMP	ap;ao:;MOVQ	DX, SI;BTSQ	$33, DX;TESTL	R13, R13;ap:;JEQ	aq;TESTL	R8, R8;JMP	ar;aq:;TESTL	R8, R8;MOVQ	DX, R15;ar:;JNE	as;MOVQ	SI, R15;as:;MOVQ	R15, DX;ORQ	$2, R15;TESTL	R8, R8;JEQ	at;MOVQ	R15, DX;JMP	au;at:;MOVQ	DX, SI;MOVQ	R15, DX;MOVQ	SI, R15;au:;MOVQ	$137440002048, R13;ANDQ	R12, R13;MOVQ	R12, SI;MOVQ	$137438953472, R12;CMPQ	R12, R13;JNE	av;TESTL	R8, R8;JMP	aw;av:;TESTL	R8, R8;MOVQ	R15, DX;aw:;JEQ	ax;MOVQ	SI, R12;SHRQ	$8, SI;ANDL	$3, SI;JMP	ay;ax:;MOVQ	SI, R12;XORL	SI, SI;ay:;MOVQ	·_consts+920(SB), R13;MOVQ	320(SP), R15;MOVL	(R13)(R15*1), R13;CMPL	SI, R13;JLE	az;MOVL	SI, R8;JMP	b0;az:;MOVL	SI, R8;MOVL	R13, SI;b0:;CMPL	R9, $2;JEQ	b1;MOVL	R8, SI;b1:;MOVQ	·_consts+912(SB), R13;MOVL	(R13)(R15*1), R13;CMPL	SI, R13;JLE	b2;MOVL	SI, R8;JMP	b3;b2:;MOVL	SI, R8;MOVL	R13, SI;b3:;MOVQ	$2199024304128, R13;ANDQ	R12, R13;MOVQ	R12, R9;MOVQ	$2199023255552, R12;CMPQ	R12, R13;JEQ	b4;MOVL	R8, SI;b4:;MOVQ	DX, R12;SHRQ	$27, DX;TESTQ	$7, DX;JNE	b5;MOVQ	R12, DX;JMP	b6;b5:;MOVQ	R12, DX;SHRQ	$26, R12;ANDL	$14, R12;LEAQ	531224(R12), R13;CMPQ	24(AX), R13;JLS	T;LEAQ	(R12)(R15*1), R12;LEAQ	531238(R12), R12;MOVWQSX	(R12), R12;CMPL	SI, R12;JGT	b6;MOVL	R12, SI;b6:;MOVQ	R9, R12;SHRQ	$38, R9;ANDL	$7, R9;MOVQ	R12, R13;SHRL	$11, R12;ANDL	$7, R12;MOVL	R12, 160(SP);MOVQ	R13, R8;SHRL	$2, R13;ANDL	$3, R13;TESTQ	$1048576, R8;CMOVLEQ	R9, R12;TESTL	R9, R9;MOVQ	R15, R9;MOVL	160(SP), R15;CMOVLNE	R12, R15;CMPL	SI, R13;JHI	b7;MOVL	R13, SI;b7:;MOVQ	R8, R12;SHRL	$4, R8;ANDL	$3, R8;CMPL	SI, R8;JHI	b8;MOVL	R8, SI;b8:;ANDQ	$-397, DX;ANDL	$384, R10;ORQ	DX, R10;SHLL	$2, SI;ANDL	$12, SI;ORQ	R10, SI;TESTQ	$192, R12;JEQ	b9;ORQ	$16, SI;b9:;MOVQ	$68720525312, DX;ANDQ	R12, DX;MOVQ	$68719476736, R13;CMPQ	R13, DX;JNE	ba;ORQ	$524288, SI;ba:;MOVQ	SI, DX;SHRQ	$27, SI;TESTQ	$7, SI;JNE	bb;MOVQ	DX, R13;MOVL	R15, DX;JMP	bc;bb:;MOVQ	DX, R13;SHRQ	$25, DX;ANDL	$28, DX;LEAQ	531224(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	531280(DX)(R9*1), DX;CMPL	DX, R15;CMOVLLT	R15, DX;bc:;MOVQ	R12, 304(SP);MOVQ	R12, R15;SHRQ	$42, R12;ANDL	$7, R12;MOVQ	R15, R8;SHRL	$14, R15;ANDL	$7, R15;TESTQ	$1048576, R8;MOVL	R15, R10;CMOVLEQ	R12, R15;MOVQ	·_consts+928(SB), DI;MOVL	(DI)(R9*1), DI;SHRL	$26, R8;TESTL	R12, R12;CMOVLNE	R15, R10;MOVQ	304(SP), R12;TESTL	$469762048, R12;CMOVLNE	R8, DX;CMPQ	R11, $4;CMOVLEQ	DI, DX;TESTQ	$7, SI;JNE	bd;MOVQ	R13, R15;MOVL	R10, R13;JMP	be;bd:;MOVQ	R13, R15;SHRQ	$25, R13;ANDL	$28, R13;LEAQ	531224(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVL	531252(R13)(R9*1), R13;CMPL	R13, R10;CMOVLLT	R10, R13;be:;MOVQ	R12, SI;SHRL	$29, R12;ANDQ	$-129025, R15;SHLL	$11, DX;MOVL	R13, DI;MOVQ	$35184373137408, R13;ANDQ	SI, R13;MOVQ	SI, R8;SHRQ	$7, SI;ANDL	$33554432, SI;ANDL	$14336, DX;ORQ	DX, R15;TESTL	R12, R12;CMOVLNE	R12, DI;SHLL	$14, DI;ANDL	$114688, DI;ORQ	R15, DI;MOVQ	DI, DX;ORQ	$16777216, DI;MOVQ	$35184372088832, R12;CMPQ	R12, R13;CMOVQEQ	DI, DX;MOVQ	DX, R12;ORQ	$96, DX;MOVQ	$70368744177664, R13;TESTQ	R13, R8;CMOVQEQ	R12, DX;MOVQ	DX, R12;ANDQ	$-33554433, DX;ORQ	DX, SI;MOVL	184(SP), DX;CMPL	DX, $1;JLS	bf;ANDQ	$-67108865, SI;MOVQ	R8, DX;JMP	bj;bf:;MOVQ	R8, DX;ANDL	$2, R8;MOVQ	$17179869184, R13;ANDQ	R12, R13;ORQ	R8, R13;TESTQ	R13, R13;JNE	bh;BTL	$19, R12;JCS	bg;MOVQ	$34359738367, R13;CMPQ	R13, R12;JCS	bh;ANDL	$15728640, R12;CMPQ	R12, $8388608;JNE	bi;JMP	bh;bg:;MOVQ	·_consts+936(SB), R13;MOVBLZX	(R9)(R13*1), R13;BTL	$2, R13;JCS	bh;MOVQ	R12, R13;ANDL	$15728640, R12;CMPQ	R12, $8388608;JEQ	bh;MOVQ	$34359738368, R12;CMPQ	R12, R13;JHI	bi;bh:;ANDQ	$-67108865, SI;JMP	bj;bi:;ORQ	$67108864, SI;bj:;MOVQ	1168(BX)(R9*1), R12;BTL	$10, DX;JCC	bk;MOVQ	$-42982310416, DX;ANDQ	DX, SI;ORQ	$512, SI;bk:;MOVQ	SI, 1168(BX)(R9*1);TESTL	CX, CX;JNE	cz;MOVQ	·_consts+960(SB), DX;MOVQ	(R9)(DX*1), DX;CMPQ	DX, BX;JEQ	cy;MOVQ	SI, DX;XORQ	R12, SI;BTL	$5, SI;JCS	bl
MOVQ	l2+24(FP), R8
JMP	bm;bl:
MOVQ	l2+24(FP), R8
CMPQ	24(AX), R8;JLS	T;MOVWLZX	(R8)(R9*1), R10;ORL	$1, R10;MOVW	R10, (R9)(R8*1);bm:;MOVQ	R12, R10;SHRL	$11, R12;ANDL	$7, R12;MOVQ	DX, R11;SHRL	$11, DX;ANDL	$7, DX;CMPL	DX, R12;JCC	bn;CMPQ	24(AX), R8;JLS	T;MOVWLZX	(R8)(R9*1), R13;ORL	$2, R13;MOVW	R13, (R9)(R8*1);bn:;BTL	$18, SI;JCC	bo;CMPQ	24(AX), R8;JLS	T;MOVWLZX	(R8)(R9*1), R13;ORL	$4, R13;MOVW	R13, (R9)(R8*1);bo:;BTL	$26, SI;JCC	bp;CMPQ	24(AX), R8;JLS	T;MOVWLZX	(R8)(R9*1), R13;ORL	$8, R13;MOVW	R13, (R9)(R8*1);bp:;BTL	$19, SI;JCC	bq;CMPQ	24(AX), R8;JLS	T;MOVWLZX	(R8)(R9*1), R13;ORL	$8192, R13;MOVW	R13, (R9)(R8*1);bq:;MOVQ	SI, 192(SP);MOVQ	R11, R13;SHRQ	$35, R11;MOVQ	R10, R15;SHRQ	$35, R10;ANDL	$1, R10;CMPL	R11, R10;JNE	br;MOVQ	232(SP), CX;JMP	bv;br:;MOVQ	·_consts+216(SB), CX;MOVL	(CX)(R9*1), CX;TESTL	$-9, CX;JNE	bs;MOVQ	232(SP), CX;JMP	bv;bs:;MOVQ	R15, 304(SP);MOVL	R12, 180(SP);MOVL	DX, 176(SP);MOVQ	R11, 312(SP);MOVL	R10, 188(SP);MOVQ	R13, 296(SP);TESTQ	R11, R11;MOVL	$638976001, CX;MOVL	$638976002, DI;CMOVLEQ	DI, CX;MOVL	CX, 156(SP);TESTQ	BX, BX;JNE	bt;MOVL	$-1, DI;JMP	bu;bt:;MOVQ	792(BX)(R9*1), DI;CMPQ	24(AX), DI;JLS	T;MOVL	24(DI)(R9*1), DI;bu:;MOVL	DI, 168(SP);MOVQ	232(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	296(SP), DI;MOVQ	DI, DX;SHRQ	$9, DX;ANDL	$1, DX;MOVL	168(SP), BX;MOVLQSX	BX, BX;MOVQ	DX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	BX, CX;MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI
MOVQ	l2+24(FP), R8
MOVL	188(SP), R10;MOVQ	312(SP), R11;MOVL	180(SP), R12;MOVQ	296(SP), R13;MOVQ	R15, R9;MOVQ	DX, CX;MOVL	176(SP), DX;MOVQ	304(SP), R15;bv:;MOVQ	R8, DI;MOVQ	$8455717277, R8;TESTQ	R8, SI;JEQ	bw;CMPL	DX, R12;JMP	by;bw:;MOVQ	$8590050882, R8;TESTQ	R8, SI;JEQ	bx;CMPL	DX, R12;JMP	by;bx:;CMPL	DX, R12;JNE	by;MOVL	$0, DX;JMP	bz;by:;MOVL	$1, DX;bz:;JNE	c0;TESTQ	$49283072, SI;JNE	c0;CMPL	R11, R10;JNE	c0;XORL	R8, R8;JMP	c1;c0:;MOVL	$1, R8;c1:;SHRL	$20, R15;ANDL	$15, R15;MOVQ	R13, R10;SHRL	$20, R13;ANDL	$15, R13;CMPL	R13, R15;JNE	c2;MOVQ	280(SP), R11;JMP	cm;c2:;MOVQ	224(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	280(SP), R11;MOVL	$0, -4(R11)(R9*1);CMPL	R15, $1;JEQ	c3;CMPL	R13, $1;JEQ	cc;CMPL	R15, $1;c3:;JEQ	c4;XORL	R12, R12;JMP	c9;c4:;MOVQ	1448(R9)(BX*1), R12;TESTQ	R12, R12;JNE	c5;XORL	R12, R12;JMP	c6;c5:;CMPQ	24(AX), R12;JLS	T;MOVL	24(R9)(R12*1), SI;DECL	SI;MOVL	SI, 24(R12)(R9*1);MOVL	SI, -4(R11)(R9*1);MOVQ	192(SP), SI;MOVL	$1, R12;c6:;TESTL	R12, R12;JNE	c7;XORL	R12, R12;JMP	c9;c7:;MOVL	-4(R9)(R11*1), R12;TESTL	R12, R12;JEQ	c8;XORL	R12, R12;JMP	c9;c8:;CMPQ	24(AX), DI;JLS	T;MOVWLZX	(R9)(DI*1), R12;ORL	$256, R12;MOVW	R12, (R9)(DI*1);MOVL	$1, R12;c9:;CMPL	R15, $2;JEQ	ch;CMPL	R13, $2;JNE	ch;MOVQ	1448(R9)(BX*1), R15;TESTQ	R15, R15;JNE	ca;XORL	R15, R15;JMP	cb;ca:;CMPQ	24(AX), R15;JLS	T;MOVL	28(R9)(R15*1), SI;INCL	SI;MOVL	SI, 28(R15)(R9*1);MOVL	SI, -4(R11)(R9*1);MOVQ	192(SP), SI;MOVL	$1, R15;cb:;TESTL	R15, R15;JEQ	ck;MOVL	-4(R9)(R11*1), R15;CMPL	R15, $1;JEQ	cl;JMP	ck;cc:;MOVQ	1448(R9)(BX*1), R12;TESTQ	R12, R12;JNE	cd;XORL	R12, R12;JMP	ce;cd:;CMPQ	24(AX), R12;JLS	T;MOVL	24(R9)(R12*1), SI;INCL	SI;MOVL	SI, 24(R12)(R9*1);MOVL	SI, -4(R11)(R9*1);MOVQ	192(SP), SI;MOVL	$1, R12;ce:;TESTL	R12, R12;JNE	cf;XORL	R12, R12;JMP	ch;cf:;MOVL	-4(R9)(R11*1), R12;CMPL	R12, $1;JEQ	cg;XORL	R12, R12;JMP	ch;cg:;CMPQ	24(AX), DI;JLS	T;MOVWLZX	(R9)(DI*1), R12;ORL	$256, R12;MOVW	R12, (R9)(DI*1);MOVL	$1, R12;ch:;CMPL	R15, $2;JNE	ck;MOVQ	1448(R9)(BX*1), R15;TESTQ	R15, R15;JNE	ci;XORL	R15, R15;JMP	cj;ci:;CMPQ	24(AX), R15;JLS	T;MOVL	28(R9)(R15*1), SI;DECL	SI;MOVL	SI, 28(R15)(R9*1);MOVL	SI, -4(R11)(R9*1);MOVQ	192(SP), SI;MOVL	$1, R15;cj:;TESTL	R15, R15;JEQ	ck;MOVL	-4(R9)(R11*1), R15;TESTL	R15, R15;JEQ	cl;ck:;TESTL	R12, R12;JEQ	cm;cl:;CMPQ	24(AX), DI;JLS	T;MOVWLZX	(R9)(DI*1), R12;ORL	$16, R12;MOVW	R12, (R9)(DI*1);MOVL	$1, R8;cm:;BTL	$1, R10;JCS	cu;BTL	$24, R10;JCC	cn;MOVL	$28, R13;MOVL	$28, R10;JMP	cv;cn:;CMPL	R13, $3;JNE	co;MOVL	$48, R10;MOVL	$63, R12;JMP	cq;co:;CMPL	R13, $4;JNE	cp;MOVL	$76, R10;MOVL	$79, R12;JMP	cq;cp:;MOVL	$31, R10;MOVL	$63, R12;cq:;MOVQ	1168(R9)(BX*1), R13;MOVQ	R13, R15;SHRQ	$27, R13;ADDL	144(BX)(R9*1), R10;TESTQ	$7, R13;JNE	cr;MOVL	R12, R13;JMP	cs;cr:;SHRQ	$26, R15;ANDL	$14, R15;CMPQ	24(AX), R15;JLS	T;MOVQ	·_consts+984(SB), R13;ADDQ	R15, R13;ADDQ	R9, R13;MOVWQSX	(R13), R13;MOVWQSX	R10, R15;CMPL	R12, R13;MOVL	R13, R10;CMOVLLT	R12, R13;CMPL	R10, R15;CMOVLGT	R15, R10;cs:;MOVWQSX	R10, R12;CMPL	R13, R12;JLT	ct;TESTL	R12, R12;MOVL	$0, R12;CMOVLLT	R12, R10;MOVL	R13, R12;MOVL	R10, R13;MOVL	R12, R10;JMP	cv;ct:;MOVL	R13, R10;JMP	cv;cu:;MOVL	$4, R13;MOVL	$4, R10;cv:;MOVWLZX	140(BX)(R9*1), R12;MOVWLZX	R13, R15;CMPL	R12, R15;JNE	cw;MOVWLZX	142(BX)(R9*1), R12;MOVWLZX	R10, R15;CMPL	R12, R15;JNE	cw;MOVL	R8, R10;ORL	DX, R8;CMPL	R8, $1;JEQ	cx;JMP	d2;cw:;MOVW	R13, 140(BX)(R9*1);MOVW	R10, 142(BX)(R9*1);MOVL	R8, R10;MOVL	$1, DX;cx:;LEAQ	80(BX), R8;MOVQ	80(BX)(R9*1), R12;CMPQ	R12, R8;JEQ	d2;MOVQ	·_consts+968(SB), R13;ADDQ	R11, R13;CMPQ	24(AX), R13;JLS	T;MOVQ	R8, 248(SP);MOVL	R10, 188(SP);MOVL	DX, 164(SP);JMP	d9;cy:;MOVQ	224(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	280(SP), R12;MOVL	$1158, -24(R12)(R9*1);MOVQ	$324481, -32(R12)(R9*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	DX, -8(CX)(R9*1);MOVQ	232(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$268754, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	d1;cz:;MOVQ	232(SP), CX;d0:;MOVQ	280(SP), DX;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX)
RET
d1:;JMP	d1;d2:;BTL	$9, SI;JCC	d0;MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(AX);MOVL	992(BX)(R9*1), R8;CMPQ	24(AX), SI;JLS	T;MOVL	$0, -4(DX)(R9*1);ANDL	$-1073741825, 992(BX)(R9*1);BTL	$30, R8;JCS	d3;XORL	SI, SI;JMP	d4;d3:;MOVQ	DX, 216(SP);LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);LEAQ	-4(DX), DI;MOVL	$-1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn684(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	216(SP), SI;MOVL	-4(R9)(SI*1), R8;MOVQ	256(DX), CX;TESTL	R8, R8;SETEQ	R8B;MOVBLZX	R8B, R8;ANDL	R8, AX;MOVQ	SI, DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	280(SP), R11;MOVL	AX, SI
MOVQ	m+0(FP), AX
d4:;MOVQ	DX, 64(AX);TESTL	SI, SI;JEQ	d5;CMPQ	24(AX), DI;JLS	T;MOVWLZX	(R9)(DI*1), DX;ORL	$2048, DX;MOVW	DX, (R9)(DI*1);d5:;MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(AX);MOVL	992(BX)(R9*1), R8;CMPQ	24(AX), SI;JLS	T;MOVL	$0, -4(DX)(R9*1);ANDL	$2147483647, 992(BX)(R9*1);TESTL	R8, R8;JLT	d6;XORL	BX, BX;JMP	d7;d6:;MOVQ	DX, 208(SP);LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);LEAQ	-4(DX), DI;MOVL	$-1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn685(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	208(SP), SI;MOVL	-4(R9)(SI*1), R8;MOVQ	256(DX), CX;TESTL	R8, R8;SETEQ	R8B;MOVBLZX	R8B, R8;ANDL	R8, AX
MOVQ	l2+24(FP), DI
MOVQ	280(SP), R11;MOVL	AX, BX;MOVQ	DX, AX;MOVQ	SI, DX;d7:;MOVQ	DX, 64(AX);TESTL	BX, BX;JEQ	d0;CMPQ	24(AX), DI;JLS	T;MOVWLZX	(R9)(DI*1), DX;ORL	$4096, DX;MOVW	DX, (R9)(DI*1);JMP	d0;d8:;MOVQ	R13, CX;d9:;MOVQ	R12, 200(SP);LEAQ	-1(CX), R13;TESTQ	R13, R13;JGE	da;MOVQ	R9, 336(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	164(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R8;MOVQ	336(SP), R9;MOVL	188(SP), R10;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
da:;MOVL	$0, -4(R11)(R9*1);TESTL	R10, R10;JNE	db;MOVL	$512, CX;JMP	dc;db:;MOVW	$64, -4(R11)(R9*1);MOVL	$576, CX;dc:;TESTL	DX, DX;JEQ	di;CMPQ	24(AX), DI;JLS	T;MOVBLZX	1(DI)(R9*1), R15;BTL	$1, R15;JCC	dd;MOVW	CX, -4(R11)(R9*1);dd:;LEAQ	-1(R13), CX;MOVWLZX	140(BX)(R9*1), DX;MOVW	DX, 150(SP);MOVWLZX	142(BX)(R9*1), DX;MOVW	DX, 148(SP);MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2118(SB);MOVQ	200(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	1763(BX)(CX*1), CX;ANDL	$33, CX;MOVQ	256(AX), DX;CMPL	CX, $1;JNE	dh;MOVWLZX	148(SP), CX;MOVWQSX	CX, CX;MOVL	CX, 172(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;ADDQ	$80, BX;MOVQ	BX, 240(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	200(SP), BX;LEAQ	(BX)(CX*1), DX;LEAQ	1226(DX), DX;MOVQ	256(AX), SI;MOVWLZX	150(SP), DI;MOVW	DI, 1228(BX)(CX*1);MOVWQSX	(DX), DX;MOVWLZX	148(SP), DI;MOVW	DI, 1226(BX)(CX*1);MOVL	172(SP), CX;CMPL	CX, $4;JGT	de;CMPL	DX, $5;JGE	df;de:;CMPL	CX, $5;JLT	dg;CMPL	DX, $4;JGT	dg;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn1438(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	200(SP), BX;JMP	dg;df:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn1429(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	200(SP), BX;dg:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	280(SP), DI;ADDQ	$-4, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2346(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	200(SP), BX;dh:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2119(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R13;MOVL	164(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R8;MOVL	188(SP), R10;MOVQ	280(SP), R11;MOVQ	200(SP), R12;di:;MOVWLZX	-4(R9)(R11*1), R15;BTL	$0, R15;JCC	dj;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVQ	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn11563(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R13;MOVQ	280(SP), CX;MOVWLZX	-4(R9)(CX*1), R15;MOVL	164(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R8;MOVL	188(SP), R10;MOVQ	CX, R11;MOVQ	200(SP), R12;dj:;BTL	$5, R15;JCC	dk;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn6053(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R13;MOVQ	280(SP), CX;MOVWLZX	-4(R9)(CX*1), R15;MOVL	164(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R8;MOVL	188(SP), R10;MOVQ	CX, R11;MOVQ	200(SP), R12;dk:;BTL	$6, R15;JCC	dl;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn1714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R13;MOVQ	280(SP), CX;MOVWLZX	-4(R9)(CX*1), R15;MOVL	164(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R8;MOVL	188(SP), R10;MOVQ	CX, R11;MOVQ	200(SP), R12;dl:;BTL	$9, R15;JCC	dm;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R13;MOVL	164(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R8;MOVL	188(SP), R10;MOVQ	280(SP), R11;MOVQ	200(SP), R12;dm:;CMPQ	24(AX), R12;JLS	T;MOVQ	1712(R12)(R9*1), R12;CMPQ	R12, R8;JNE	d8;MOVQ	R13, CX;JMP	d2;T:;CALL Toob(SB)
RET

TEXT ·Fn3271(SB), $632-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R9;MOVQ	·_consts+1000(SB), R10;MOVL	(R10)(R9*1), R10;MOVL	BX, R11;SHLQ	$12, R11;TESTL	R10, R10;JEQ	a2;MOVQ	R11, 424(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn4782(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	a1;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	DX, R9;MOVQ	SI, DX;MOVQ	424(SP), R11;JMP	a2;a1:;CMPQ	24(CX), AX;JLS	T;MOVQ	16(AX)(DX*1), R11;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	DX, R9;MOVQ	SI, DX;a2:;MOVQ	·_consts+1008(SB), R10;MOVL	(R9)(R10*1), R10;MOVQ	·_consts+1016(SB), R12;MOVL	(R9)(R12*1), R12;MOVQ	·_consts+1024(SB), R13;MOVL	(R9)(R13*1), R13;CMPL	R10, R12;SETLS	R10B;MOVBLZX	R10B, R10;CMPL	R13, R12;JLS	bg;CMPQ	24(AX), DI;JLS	T;MOVQ	R11, 464(SP);JMP	a4;a3:
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	464(SP), R11;MOVL	SI, R10;MOVQ	DX, BX;MOVQ	R9, DX;MOVQ	BX, R9;a4:;MOVL	R10, 216(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a5;MOVQ	R9, 592(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	592(SP), R9;MOVL	216(SP), R10;MOVQ	464(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a5:;MOVQ	(R9)(DI*1), DX;TESTQ	DX, DX;JNE	aq;MOVQ	·_consts+344(SB), DX;MOVQ	(R9)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 272(SP);LEAQ	-1(BX), CX;MOVL	1928(R9)(DX*1), DX;MOVL	DX, 148(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1032(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a6;MOVL	148(SP), R10;ORL	$805306368, R10;MOVL	R10, R10;MOVQ	R10, (CX)(DX*1);JMP	a7;a6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2506320, BX;MOVQ	272(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;a7:;MOVQ	·_consts+1040(SB), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $1;JNE	ag;a8:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	a9;MOVQ	CX, 616(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	616(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a9:;MOVQ	64(AX), DX;MOVQ	DX, 408(SP);LEAQ	-32(DX), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+216(SB), R10;MOVBLZX	(CX)(R10*1), R10;BTL	$0, R10;JCC	ad;MOVQ	·_consts+568(SB), R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, $2506880;JHI	aa;MOVQ	·_consts+560(SB), R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, $2506880;JHI	ab;aa:;MOVQ	·_consts+608(SB), R10;MOVQ	(CX)(R10*1), R10;ADDQ	$2506880, R10;JMP	ac;ab:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2506880, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), BX;MOVQ	AX, R10;MOVQ	CX, AX;ac:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$20971584, BX;MOVQ	R10, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;ad:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2506880, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	CX, AX;MOVL	$2506880, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2516(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	408(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+344(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 264(SP);MOVL	1928(DX)(CX*1), CX;MOVL	CX, 144(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1032(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	ae;MOVL	144(SP), R10;ORL	$805306368, R10;MOVL	R10, R10;MOVQ	R10, (CX)(DX*1);JMP	af;ae:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2506320, BX;MOVQ	264(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;af:;MOVQ	·_consts+1040(SB), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $1;JEQ	a8;ag:;MOVQ	·_consts+1048(SB), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $-1;JNE	ak;MOVQ	·_consts+1008(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+1056(SB), DI;MOVL	(CX)(DI*1), DI;MOVQ	·_consts+1064(SB), R8;MOVQ	·_consts+1016(SB), R9;MOVL	(CX)(R9*1), R9;MOVL	(R8)(CX*1), R8;MOVQ	·_consts+1072(SB), R10;MOVL	(CX)(R10*1), R10;CMPL	DX, R9;SETLS	DL;MOVBLZX	DL, DX;CMPL	R8, DI;SETLS	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;MOVL	216(SP), DX;ORL	R8, DX;MOVL	DX, 180(SP);CMPL	R10, DI;JLS	ba;MOVQ	·_consts+1024(SB), DI;MOVL	(CX)(DI*1), DI;CMPL	DI, R9;JLS	ba;MOVQ	·_consts+1040(SB), DX;MOVL	$1, (CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1312(SB), DX;MOVQ	64(AX), DI;LEAQ	-48(DI), SI;MOVQ	256(AX), R8;MOVQ	(CX)(DX*1), DX;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 512(SP);MOVQ	DI, 352(SP);MOVQ	$0, -8(DI)(CX*1);MOVQ	·_consts+1320(SB), DX;LEAQ	-1(R8), SI;ADDQ	$-8, DI;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 504(SP);MOVQ	SI, 256(AX);MOVL	$1, BX;MOVL	$257, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4042(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ah;MOVQ	32(DX), CX;JMP	ai;ah:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVQ	-8(CX)(DX*1), R8;DECQ	256(AX);MOVL	$3, 64(SP);MOVQ	504(SP), BX;MOVQ	512(SP), CX;MOVQ	CX, DI;MOVL	$4096, SI;MOVL	$257, R9;MOVL	$14, R10;MOVL	$3, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVL R11, 56(SP);MOVL 64(SP), R12;MOVL R12, 60(SP);CALL Fn3451(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;ai:;MOVQ	352(SP), DI;MOVQ	DI, 64(DX);MOVQ	·_consts+1312(SB), DI;ADDQ	$4096, (CX)(DI*1);MOVQ	·_consts+1056(SB), DI;MOVL	(CX)(DI*1), DI;LEAL	1(DI), R8;LEAL	512(DI), R9;MOVQ	·_consts+1072(SB), R10;MOVL	(CX)(R10*1), R10;CMPL	R10, R9;CMOVLHI	R9, R10;MOVL	R10, 136(SP);CMPL	R10, R8;JLS	c5;MOVQ	CX, 616(SP);MOVL	DI, R9;NOTL	DI;ADDL	R10, DI;ANDL	$3, DI;MOVL	R9, R11;MOVL	R8, R8;TESTL	DI, DI;JEQ	aj;MOVL	R9, 228(SP);JMP	ce;aj:;XORL	AX, AX;JMP	c8;ak:;MOVL	216(SP), BX;al:;MOVQ	·_consts+1248(SB), DI;MOVL	(DI)(CX*1), R8;INCL	R8;MOVL	R8, (CX)(DI*1);MOVQ	·_consts+1256(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	24(AX), R9;MOVL	DX, R10;LEAQ	(DI)(R10*8), DI;CMPQ	R9, DI;JLS	T;MOVL	DX, 200(SP);MOVQ	R10, 496(SP);MOVL	BX, 168(SP);MOVQ	(CX)(DI*1), DI;MOVQ	·_consts+1048(SB), R9;MOVL	DI, (CX)(R9*1);MOVQ	·_consts+1264(SB), DI;MOVL	(DI)(CX*1), R9;CMPL	R9, R8;JCC	am;MOVL	R8, (CX)(DI*1);am:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1272(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	64(AX), BX;LEAQ	-16(BX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 336(SP);MOVQ	SI, 288(SP);MOVQ	(CX)(DX*1), R8;MOVQ	8(CX)(DX*1), DX;LEAQ	-1(DI), R9;MOVQ	R9, 256(AX);MOVQ	SI, BX;MOVQ	R8, CX;MOVQ	DX, DI;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	288(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), SI;MOVQ	336(SP), DI;MOVQ	-16(SI)(DI*1), R8;MOVQ	DI, 64(AX);MOVQ	·_consts+1200(SB), DI;MOVQ	·_consts+1280(SB), R9;MOVQ	24(AX), R10;MOVL	(SI)(DI*1), DI;MOVQ	(R9)(SI*1), R9;CMPQ	R10, R8;JLS	T;MOVQ	R8, 328(SP);MOVQ	496(SP), R10;IMULQ	R10, DI;ADDQ	R9, DI;MOVQ	DI, 88(R8)(SI*1);MOVQ	·_consts+1288(SB), DI;MOVL	(DI)(SI*1), DI;MOVQ	$0, 8(R8)(SI*1);MOVL	$0, 4(R8)(SI*1);ANDL	$16777215, DI;ORL	$570425344, DI;MOVL	DI, (SI)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1714536, BX;MOVL	$1714552, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), DI;MOVW	$1024, 76(DI)(DX*1);MOVL	200(SP), R8;MOVL	R8, 48(DI)(DX*1);MOVWLZX	113(DI)(DX*1), R8;ANDL	$65295, R8;MOVW	R8, 113(DI)(DX*1);MOVQ	·_consts+344(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 560(SP);LEAQ	-1(SI), CX;MOVL	1928(R8)(DX*1), DX;MOVL	DX, 160(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1032(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	an;MOVL	160(SP), R8;ORL	$805306368, R8;MOVL	R8, R8;MOVQ	R8, (CX)(DX*1);JMP	ao;an:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2506320, BX;MOVQ	560(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ao:;ADDQ	·_consts+1296(SB), CX;INCL	(CX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	328(SP), BX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p15·Fn3243(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1256(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	496(SP), R8;LEAQ	(SI)(R8*8), SI;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	256(AX), CX;MOVQ	328(SP), DI;MOVQ	DI, (DX)(SI*1);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1304(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JLE	ap;MOVQ	CX, 608(SP);MOVL	DX, DX
MOVQ	l2+24(FP), R9
MOVL	$2552136, BX;JMP	c2;ap:
MOVQ	l2+24(FP), R11
MOVQ	328(SP), DX;MOVQ	DX, (CX)(R11*1);MOVQ	R11, DI;MOVQ	464(SP), R11;MOVQ	CX, R9;MOVQ	SI, BX;MOVL	168(SP), R10
MOVQ	l1+16(FP), CX
aq:;MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 400(SP);MOVL	R10, 164(SP);MOVWLZX	78(R9)(DX*1), R15;MOVQ	·_consts+1184(SB), SI;MOVL	(R9)(SI*1), SI;CMPL	SI, R15;JGT	as;MOVL	120(DX)(R9*1), R8;SUBL	SI, R15;CMPL	R8, R15;JGT	as;MOVQ	R12, 384(SP);MOVQ	R13, 280(SP);MOVL	R8, 220(SP);MOVQ	·_consts+1192(SB), R10;MOVL	(R9)(R10*1), R10;LEAQ	-1(BX), R11;LEAL	(R8)(R8*1), R12;MOVQ	128(R9)(DX*1), DX;MOVQ	DX, 456(SP);MOVQ	R11, 256(AX);TESTL	R8, R8;CMOVLNE	R12, R10;MOVL	R10, 212(SP);MOVLQSX	R10, DI;SHLQ	$3, DI;MOVQ	$-17179869185, DX;CMPQ	DX, DI;MOVQ	$-9223372036854775808, DX;CMOVQCS	DX, DI;TESTL	R10, R10;CMOVQLT	DX, DI;MOVQ	DI, 448(SP);MOVQ	R13, BX;MOVL	$2143425, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	280(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVLQSX	DX, DX;MOVQ	DX, 232(SP);MOVQ	384(SP), DX;MOVQ	-16(CX)(DX*1), CX;MOVQ	CX, 472(SP);DECQ	256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	232(SP), DI;SHLQ	$3, DI;MOVQ	DI, 552(SP);MOVQ	456(SP), SI;TESTQ	SI, SI;JEQ	ar;MOVQ	448(SP), R8;CMPQ	R8, DI;JCS	bd;TESTQ	DI, DI;JEQ	ar;MOVQ	CX, 616(SP);MOVQ	DX, 416(SP);MOVQ	472(SP), BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	616(SP), CX;MOVQ	416(SP), DX;ar:;MOVQ	472(SP), SI;MOVQ	400(SP), BX;MOVQ	SI, 128(BX)(CX*1);MOVL	212(SP), SI;MOVL	SI, 120(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	$-17179869185, CX;MOVQ	552(SP), DI;CMPQ	CX, DI;MOVQ	$-9223372036854775808, CX;CMOVQCS	CX, DI;MOVL	220(SP), DX;TESTL	DX, DX;CMOVQLT	CX, DI;MOVL	$2143505, BX;MOVQ	456(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), BX
MOVQ	l1+16(FP), CX
MOVQ	400(SP), DX
MOVQ	l2+24(FP), DI
MOVL	164(SP), R10;MOVQ	464(SP), R11;MOVQ	384(SP), R12;as:;MOVQ	R12, 64(AX);MOVQ	·_consts+1200(SB), SI;MOVL	(R9)(SI*1), SI;MOVL	84(R9)(DX*1), R8;MOVL	R8, R12;SHLL	$2, R8;CMPL	SI, R8;JNE	at;XORL	SI, SI;JMP	ax;at:;MOVL	SI, 196(SP);MOVL	80(R9)(DX*1), R13;MOVQ	·_consts+1208(SB), R15;MOVL	(R9)(R15*1), R15;SUBL	R15, SI;ADDL	$4096, SI;SUBL	R13, R12;SHLL	$2, R12;CMPL	R12, SI;JCS	au;XORL	SI, SI;JMP	ax;au:;MOVQ	R9, 600(SP);MOVQ	BX, 584(SP);MOVQ	·_consts+1216(SB), CX;MOVQ	(R9)(CX*1), CX;MOVQ	CX, 376(SP);MOVL	196(SP), CX;SUBL	R8, CX;CMPL	CX, $16384;MOVL	$16384, AX;CMOVLLT	CX, AX;MOVL	AX, 208(SP);MOVL	$4096, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+1216(SB), CX;MOVLQSX	AX, DX;MOVQ	376(SP), SI;ADDQ	SI, DX;MOVQ	600(SP), SI;MOVQ	DX, (SI)(CX*1);MOVQ	400(SP), CX;MOVQ	88(SI)(CX*1), DX;MOVL	84(CX)(SI*1), DI
MOVQ	m+0(FP), AX
MOVQ	64(AX), R8;LEAQ	-48(R8), R9;LEAQ	(DX)(DI*4), DX;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DX, 536(SP);MOVQ	R8, 368(SP);MOVQ	$0, -8(R8)(SI*1);MOVQ	·_consts+1224(SB), DX;MOVQ	584(SP), R9;DECQ	R9;LEAQ	-8(R8), DI;MOVL	208(SP), R8;MOVLQSX	R8, BX;MOVQ	BX, 528(SP);MOVQ	BX, R8;SHRQ	$12, R8;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 520(SP);MOVQ	R9, 256(AX);MOVQ	R8, BX;MOVL	$513, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4042(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	av;MOVQ	32(DX), DI;JMP	aw;av:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), DX;MOVQ	-8(CX)(DX*1), R8;DECQ	256(AX);MOVL	$1, 64(SP);MOVQ	520(SP), BX;MOVQ	536(SP), CX;MOVQ	CX, DI;MOVQ	528(SP), SI;MOVL	$513, R9;MOVL	$14, R10;MOVL	$3, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVL R11, 56(SP);MOVL 64(SP), R12;MOVL R12, 60(SP);CALL Fn3451(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;aw:;MOVQ	368(SP), R8;MOVQ	R8, 64(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	400(SP), DX;MOVL	164(SP), R10;MOVQ	464(SP), R11;MOVQ	SI, BX;MOVQ	DI, R9
MOVQ	l2+24(FP), DI
MOVL	208(SP), SI;ax:;MOVQ	64(AX), R8;LEAQ	-32(R8), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R8, 360(SP);MOVL	SI, 204(SP);MOVL	$0, -4(R8)(R9*1);MOVQ	·_consts+1232(SB), R13;MOVBLZX	(R9)(R13*1), R13;BTL	$6, R13;JCS	ay;MOVQ	R12, 312(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b0;JMP	bc;ay:;MOVQ	·_consts+344(SB), DX;MOVQ	(R9)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$2506300, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	b0;az:;MOVQ	DX, CX;MOVQ	R8, DX;b0:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	b1;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;b1:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	360(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2506308, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	b2;MOVQ	32(DX), R8;MOVQ	360(SP), R9;MOVL	-4(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2506308, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	az;MOVQ	32(DX), CX;JMP	b3;b2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2506300, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;b3:;MOVQ	360(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+344(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	SI, 544(SP);LEAQ	-1(R8), BX;MOVL	1928(SI)(CX*1), CX;MOVL	CX, 156(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	400(SP), BX;MOVQ	8(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	b4;MOVL	156(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 8(BX)(CX*1);JMP	b5;b4:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	544(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	400(SP), BX;b5:;MOVQ	SI, 416(SP);MOVQ	CX, 616(SP);MOVL	204(SP), DX;TESTL	DX, DX;JEQ	b6;MOVL	84(CX)(BX*1), CX;MOVL	CX, 152(SP);MOVL	DX, AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	152(SP), CX;ADDL	AX, CX;MOVQ	616(SP), DX;MOVQ	400(SP), BX;MOVL	CX, 84(BX)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	DX, CX;MOVQ	416(SP), SI;b6:;MOVWLZX	78(CX)(BX*1), DX;MOVQ	·_consts+1184(SB), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, DX;JGT	b7;MOVQ	128(CX)(BX*1), R9;SUBL	R8, DX;MOVL	DX, DX;LEAQ	(R9)(DX*8), DX;JMP	b8;b7:;MOVL	DX, R8;LEAQ	(BX)(R8*8), DX;LEAQ	136(DX), DX;b8:;CMPQ	24(AX), DX;JLS	T;MOVQ	(CX)(DX*1), R8;ANDL	$268435455, R8
MOVQ	l1+16(FP), R9
SHLQ	$26, R9;ANDQ	$-268435456, R9;ORQ	R8, R9;MOVQ	R9, (CX)(DX*1);MOVWLZX	80(BX)(CX*1), R8;ANDQ	$-65536, R9;MOVL	R8, R11;SHLL	$2, R8;MOVL	R11, R11;ORQ	R11, R9;MOVQ	R9, (CX)(DX*1);MOVQ	·_consts+1208(SB), R9;MOVL	(CX)(R9*1), R9;SUBL	R8, R9;CMPL	R9, $5;JLT	b9;CMPL	R9, $4095;JHI	bi;b9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3272(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2506300, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1008(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+1016(SB), DI;MOVL	(DX)(DI*1), DI;MOVQ	·_consts+1024(SB), R8;MOVL	(DX)(R8*1), R8;MOVQ	256(AX), R9;CMPL	SI, DI;SETLS	SIB;MOVBLZX	SIB, SI;CMPL	R8, DI;JHI	a3;JMP	bf;ba:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	180(SP), DX;BTL	$0, DX;JCC	bb;MOVQ	32(AX), DX;MOVL	$6, BX;JMP	bm;bb:;MOVL	$6, DX;JMP	bs;bc:;DECQ	DX;MOVQ	32(CX), SI;MOVQ	360(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c0;bd:;CALL Hp1(SB);be:;XCHGL	AX, AX;JMP	be;bf:;MOVL	SI, R10;MOVQ	R9, CX;MOVQ	DX, R9;MOVQ	CX, DX;bg:;TESTL	R10, R10;JEQ	bh;MOVL	$6, BX;MOVQ	DX, CX;MOVQ	R9, DX;JMP	bm;bh:;MOVQ	DX, CX;MOVL	$6, DX;JMP	bs;bi:;MOVQ	DX, 304(SP);MOVQ	88(CX)(BX*1), SI;MOVWLZX	(CX)(DX*1), DX;LEAQ	(SI)(DX*4), BX;MOVQ	464(SP), CX;MOVL	$4096, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	·_consts+1176(SB), DX;MOVQ	616(SP), SI;INCL	(SI)(DX*1);MOVQ	304(SP), DX;ORQ	$268369920, (SI)(DX*1);MOVQ	·_consts+1160(SB), DX;INCL	(SI)(DX*1);MOVQ	400(SP), BX;ADDL	$4096, 64(BX)(SI*1);ADDL	$1024, 80(BX)(SI*1);INCL	72(BX)(SI*1);MOVBLZX	114(BX)(SI*1), DX;BTL	$1, DX;JCC	bj;MOVQ	·_consts+1168(SB), DX;INCL	(SI)(DX*1);bj:;MOVWLZX	78(SI)(BX*1), DX;LEAL	1(DX), DI;MOVW	DI, 78(BX)(SI*1)
MOVQ	l1+16(FP), DI
MOVQ	m+0(FP), AX
CMPQ	24(AX), DI;JLS	T;MOVL	(SI)(DI*1), R8;SHLL	$22, DX;ANDL	$4194303, R8;ORL	DX, R8;MOVL	R8, (SI)(DI*1);MOVL	48(BX)(SI*1), R8;INCL	R8;ANDL	$4194303, R8;ORL	DX, R8;MOVL	R8, (SI)(DI*1);MOVL	80(SI)(BX*1), DX;MOVQ	·_consts+1120(SB), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, DX;JLS	bk;MOVWLZX	78(SI)(BX*1), DX;CMPL	DX, $1024;JCC	bk;MOVQ	416(SP), SI;JMP	bl;bk:;MOVQ	416(SP), DX;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3272(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bl:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2506300, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1128(SB), DX;MOVQ	256(AX), SI;ADDQ	$4096, (CX)(DX*1);MOVQ	·_consts+1136(SB), DX;ADDQ	$4096, (CX)(DX*1);MOVQ	·_consts+1144(SB), DX;ADDQ	$4096, (CX)(DX*1);MOVQ	·_consts+1016(SB), DX;INCL	(CX)(DX*1);MOVQ	·_consts+1152(SB), DX;INCL	(CX)(DX*1);MOVL	164(SP), DX;BTL	$0, DX;JCC	br;MOVQ	CX, DX;XORL	BX, BX;MOVQ	SI, CX;bm:;MOVL	BX, 192(SP);MOVQ	64(AX), SI;MOVQ	SI, 392(SP);LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+1088(SB), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	bn;MOVQ	·_consts+1096(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JLE	bt;MOVL	DI, 188(SP);XORL	R8, R8;JMP	by;bn:;MOVQ	DI, 296(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX;MOVQ	296(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	392(SP), CX;MOVQ	$0, -8(CX)(SI*1);MOVQ	·_consts+1336(SB), R8;MOVQ	(R8)(SI*1), SI;CMPQ	AX, SI;JCC	bo;MOVQ	DX, AX;MOVL	192(SP), BX;MOVQ	CX, SI;MOVQ	DI, CX;JMP	bt;bo:;DECQ	DI;MOVQ	DI, 256(DX);SUBQ	SI, AX;ADDQ	$-8, CX;MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	392(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	·_consts+1344(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	256(AX), R9;CMPQ	R8, DI;JCC	bq;MOVQ	·_consts+1096(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JLE	bp;MOVL	DI, 184(SP);XORL	CX, CX;JMP	bv;bp:;MOVL	192(SP), BX;MOVQ	R9, CX;JMP	bt;bq:;MOVL	192(SP), BX;MOVQ	R9, CX;JMP	bt;br:;XORL	DX, DX;MOVQ	SI, CX;bs:;MOVQ	CX, 256(AX);MOVL	DX, AX
MOVL AX, r0+48(FP)
RET
bt:;MOVQ	SI, 64(AX);MOVL	BX, DX;JMP	bs;bu:;MOVQ	32(AX), R10;MOVQ	392(SP), SI;MOVL	184(SP), DI;MOVQ	R8, R9;MOVQ	DX, CX;MOVQ	R10, DX;bv:;MOVQ	CX, 432(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	bw;MOVQ	DX, 592(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVQ	592(SP), DX;MOVQ	392(SP), SI;MOVL	184(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bw:;MOVQ	·_consts+1112(SB), R8;MOVQ	(DX)(R8*1), R8;LEAQ	(CX)(R8*1), R9;LEAQ	8(R9), R9;LEAQ	(R8)(CX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVQ	8(DX)(R10*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);LEAQ	(CX)(R8*1), BX;LEAQ	44(BX), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1577(SB);MOVLQSX 24(SP), AX;MOVQ	432(SP), DX;ADDQ	$48, DX;MOVL	184(SP), SI;MOVL	SI, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;CMPQ	DI, DX;JNE	bu;MOVL	192(SP), BX;MOVQ	392(SP), SI;MOVQ	R8, CX;JMP	bt;bx:;MOVQ	32(AX), R9;MOVL	192(SP), BX;MOVQ	392(SP), SI;MOVL	188(SP), DI;MOVQ	R8, CX;MOVQ	DX, R8;MOVQ	R9, DX;by:;MOVQ	R8, 440(SP);LEAQ	-1(CX), R9;TESTQ	R9, R9;JGE	bz;MOVQ	DX, 592(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	592(SP), DX;MOVL	192(SP), BX;MOVQ	392(SP), SI;MOVL	188(SP), DI;MOVQ	440(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
bz:;MOVQ	·_consts+1112(SB), R10;MOVQ	(DX)(R10*1), R10;LEAQ	(R8)(R10*1), R11;LEAQ	8(R11), R11;LEAQ	(R10)(R8*1), R12;CMPQ	24(AX), R11;JLS	T;MOVQ	8(DX)(R12*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	(R8)(R10*1), BX;LEAQ	44(BX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1577(SB);MOVLQSX 24(SP), AX;MOVQ	440(SP), DX;ADDQ	$48, DX;MOVL	188(SP), SI;MOVL	SI, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;CMPQ	DI, DX;JNE	bx;MOVL	192(SP), BX;MOVQ	392(SP), SI;MOVQ	R8, CX;JMP	bt;c0:;XCHGL	AX, AX;JMP	c0;c1:;DECQ	DX;MOVQ	R10, SI;MOVQ	R11, BX;c2:;LEAQ	-1(SI), R10;TESTQ	R10, R10;JGE	c3;MOVQ	DX, 480(SP);MOVQ	BX, 488(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	608(SP), CX;MOVQ	480(SP), DX;MOVQ	488(SP), BX
MOVQ	l2+24(FP), R9
MOVQ	AX, R10
MOVQ	m+0(FP), AX
c3:;LEAQ	64(BX), R11;CMPQ	R9, R11;JEQ	c4;CMPQ	DX, $1;JNE	c1;MOVQ	R10, SI;JMP	ap;c4:;MOVQ	328(SP), DX;MOVWLZX	113(DX)(CX*1), R11;ORL	$512, R11;MOVW	R11, 113(DX)(CX*1);MOVQ	R10, SI;JMP	ap;c5:;MOVQ	·_consts+344(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	R8, 568(SP);MOVL	DI, 224(SP);LEAQ	-1(SI), BX;MOVL	1928(R8)(CX*1), CX;MOVL	CX, 140(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1032(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	c6;MOVL	140(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	c7;c6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2506320, BX;MOVQ	568(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;c7:;MOVQ	·_consts+1040(SB), DX;MOVL	$0, (CX)(DX*1);MOVQ	·_consts+1056(SB), DX;MOVL	(CX)(DX*1), DI;MOVL	136(SP), R8;MOVL	R8, (CX)(DX*1);MOVQ	·_consts+1048(SB), DX;MOVL	224(SP), R8;MOVL	R8, R8;MOVL	(CX)(DX*1), R9;MOVL	DI, (CX)(DX*1);MOVQ	·_consts+1256(SB), DX;MOVQ	(CX)(DX*1), DX;LEAQ	(DX)(R8*8), DX;MOVQ	24(AX), DI;CMPQ	DI, DX;JLS	T;MOVQ	R9, (CX)(DX*1);MOVQ	64(AX), CX;MOVQ	CX, 344(SP);ADDQ	$-64, CX;MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2506880, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVL	$2506880, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	344(SP), DX;MOVQ	DX, 64(AX);MOVQ	·_consts+1048(SB), DX;MOVL	(CX)(DX*1), DX;MOVL	180(SP), BX;JMP	al;c8:;MOVL	R10, DI;SUBL	R9, R10;LEAL	-2(R10), R9;CMPL	R9, $3;JCS	c9;LEAQ	-1(R8), R9;MOVQ	R8, R10;SHLQ	$3, R8;MOVL	DI, R12;SUBL	R10, DI;JMP	cb;c9:;MOVL	DI, R10;MOVQ	AX, DI;JMP	c5;ca:;ADDL	$-4, DI;ADDQ	$32, R8;MOVQ	BX, SI;MOVQ	R9, R11;cb:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cc;MOVL	DI, 172(SP);MOVQ	R8, 320(SP);MOVQ	R9, 248(SP);MOVQ	R11, 240(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	616(SP), CX
MOVQ	m+0(FP), DX
MOVL	172(SP), DI;MOVQ	320(SP), R8;MOVQ	248(SP), R9;MOVQ	240(SP), R11;MOVL	136(SP), R12;MOVQ	AX, BX;cc:;MOVQ	·_consts+1256(SB), SI;MOVQ	(CX)(SI*1), SI;LEAQ	(SI)(R11*8), SI;MOVQ	24(DX), R10;CMPQ	R10, SI;JLS	T;LEAQ	1(R9), R10;MOVQ	R10, (CX)(SI*1);MOVQ	·_consts+1256(SB), SI;MOVQ	(CX)(SI*1), SI;ADDQ	R8, SI;CMPQ	24(DX), SI;JLS	T;LEAQ	2(R9), R10;MOVQ	R10, (CX)(SI*1);MOVQ	·_consts+1256(SB), SI;MOVQ	(CX)(SI*1), SI;LEAQ	(R8)(SI*1), R10;LEAQ	8(R10), R10;ADDQ	R8, SI;CMPQ	24(DX), R10;JLS	T;LEAQ	3(R9), R10;MOVQ	R10, 8(SI)(CX*1);MOVQ	·_consts+1256(SB), SI;MOVQ	(CX)(SI*1), SI;LEAQ	(R8)(SI*1), R10;LEAQ	16(R10), R10;ADDQ	R8, SI;CMPQ	24(DX), R10;JLS	T;ADDQ	$4, R9;MOVQ	R9, 16(SI)(CX*1);CMPL	DI, $4;JNE	ca;MOVL	R12, DI;MOVQ	R9, AX;MOVQ	BX, SI;JMP	c9;cd:;DECL	DI;MOVQ	R8, R11;MOVQ	SI, R8;MOVQ	BX, SI;ce:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cf;MOVL	DI, 176(SP);MOVQ	R8, 256(SP);MOVQ	R11, 576(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	616(SP), CX
MOVQ	m+0(FP), DX
MOVL	176(SP), DI;MOVQ	256(SP), R8;MOVL	228(SP), R9;MOVL	136(SP), R10;MOVQ	576(SP), R11;MOVQ	AX, BX;cf:;MOVQ	·_consts+1256(SB), SI;MOVQ	(CX)(SI*1), SI;LEAQ	(SI)(R11*8), SI;MOVQ	24(DX), R11;CMPQ	R11, SI;JLS	T;MOVQ	R8, (CX)(SI*1);LEAQ	1(R8), SI;CMPL	DI, $1;JNE	cd;MOVQ	R8, AX;MOVQ	AX, R11;MOVQ	SI, R8;MOVQ	BX, SI;JMP	c8;T:;CALL Toob(SB)
RET

TEXT ·Fn3871(SB), $592-60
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
a0:;MOVQ	64(AX), R10;LEAQ	-192(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);TESTQ	CX, CX;JEQ	a5;CMPQ	24(AX), CX;JLS	T;MOVQ	R10, 376(SP);MOVQ	R11, 344(SP);MOVBLZX	25(R12)(CX*1), R13;BTL	$6, R13;JCC	a1;MOVQ	64(CX)(R12*1), R12;TESTQ	R12, R12;JNE	a2;a1:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	376(SP), R8;XORL	R12, R12;MOVL	$1, AX;XORL	R15, R15;MOVQ	DX, DI
MOVQ	l1+16(FP), BX
MOVQ	CX, SI
MOVQ	m+0(FP), DX
MOVQ	l2+24(FP), CX
JMP	a8;a2:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVBLZX	25(CX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$6, SI;JCC	a4;MOVQ	64(CX)(DX*1), R12;TESTQ	R12, R12;JEQ	a3;CMPQ	24(AX), R12;JLS	T;MOVQ	CX, 560(SP);MOVQ	R12, 264(SP);MOVL	12(R12)(CX*1), R13;MOVQ	R13, 552(SP);LEAQ	40(R12), R15;MOVQ	DX, BX;XORL	SI, SI;XORL	R8, R8;XORL	R9, R9;JMP	cl;a3:;MOVQ	DX, BX;JMP	a7;a4:;MOVQ	DX, BX;JMP	a7;a5:;MOVL	$4, CX;a6:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+56(FP)
RET
a7:;MOVQ	344(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	376(SP), R8;MOVQ	$0, -8(R8)(CX*1);MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVL	40(CX)(BX*1), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 368(SP);MOVQ	R10, 304(SP);MOVQ	R11, 552(SP);MOVQ	DX, 440(SP);MOVQ	$0, -8(R9)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R9), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn3486(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), DI;MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -16(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	376(SP), CX;ADDQ	$-8, CX
MOVQ	l0+8(FP), BX
MOVQ	552(SP), DI;MOVQ	304(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn3457(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	368(SP), R8;MOVQ	R8, 64(DX);TESTL	AX, AX;JNE	aa
MOVQ	l1+16(FP), R12
MOVBLZX	25(SI)(R12*1), R13;BTL	$6, R13;JCC	a9;MOVQ	64(SI)(R12*1), R13;TESTQ	R13, R13;JEQ	a9;MOVQ	376(SP), R8;MOVQ	-8(SI)(R8*1), R15;CMPQ	24(DX), R13;JLS	T;MOVQ	R15, 16(R13)(SI*1);XORL	AX, AX;XORL	CX, CX;MOVQ	440(SP), BX;a8:;MOVL	AX, 220(SP);MOVQ	R12, 320(SP);MOVQ	CX, 432(SP);MOVQ	R15, 424(SP);XORL	R9, R9;JMP	ad;a9:;MOVQ	376(SP), R12;MOVL	$10207, -80(R12)(SI*1);MOVQ	$325248, -88(R12)(SI*1);MOVQ	$145664, -96(R12)(SI*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;ADDQ	$-96, R12;MOVQ	R12, -8(CX)(SI*1);LEAQ	-1(DI), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$292169, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ab;aa:;MOVL	AX, 216(SP)
MOVQ	l1+16(FP), R9
MOVL	40(SI)(R9*1), R9;MOVQ	376(SP), R8;MOVL	AX, -52(R8)(SI*1);MOVL	R9, -56(R8)(SI*1);MOVQ	$208591, -64(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-64, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1837184, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	376(SP), R10;MOVL	216(SP), CX;JMP	a6;ab:;JMP	ab;ac:;MOVL	R13, AX;MOVQ	376(SP), R8;MOVQ	320(SP), R12;MOVQ	424(SP), R15;MOVQ	CX, SI;MOVQ	DX, DI;MOVL	232(SP), R9;MOVQ	432(SP), CX
MOVQ	m+0(FP), DX
ad:;MOVQ	SI, 560(SP);LEAQ	-1(DI), R13;TESTQ	R13, R13;JGE	ae;MOVQ	BX, 296(SP);MOVL	R9, 184(SP);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX
MOVQ	m+0(FP), DX
MOVQ	296(SP), BX;MOVQ	560(SP), SI;MOVQ	376(SP), R8;MOVL	184(SP), R9;MOVQ	320(SP), R12;MOVQ	424(SP), R15;MOVQ	AX, R13;MOVL	220(SP), AX;ae:;TESTL	AX, AX;JNE	ak;MOVQ	24(DX), BX;CMPQ	R12, BX;JCC	T;MOVBLZX	25(SI)(R12*1), DI;BTL	$6, DI;JCS	af;TESTL	R9, R9;JNE	aj;JMP	bf;af:;MOVQ	64(R12)(SI*1), DI;TESTQ	DI, DI;JNE	ag;XORL	R10, R10;JMP	ah;ag:;CMPQ	DI, BX;JCC	T;MOVL	12(DI)(SI*1), R10;ah:;CMPL	R10, R9;JEQ	bf;TESTQ	DI, DI;JEQ	aj;CMPQ	DI, BX;JCC	T;MOVL	4(DI)(SI*1), R10;CMPL	R9, R10;JCC	aj;MOVL	R9, R11;SHLQ	$4, R11;ADDQ	DI, R11;CMPQ	BX, R11;JLS	T;MOVQ	40(R11)(SI*1), R11;INCL	R9;TESTQ	R11, R11;JNE	ai;MOVQ	R13, DI;XORL	BX, BX;JMP	ad;ai:;LEAQ	40(DI), R12;CMPQ	BX, R12;JLS	T;MOVQ	DI, 528(SP);MOVL	R10, 196(SP);MOVL	R9, 236(SP);MOVQ	R11, 256(SP);MOVL	R10, BX;MOVL	AX, 228(SP);XORL	AX, AX;MOVL	AX, 212(SP);MOVL	228(SP), AX;JMP	cf;aj:;INCL	R9;MOVQ	R13, DI;XORL	BX, BX;JMP	ad;ak:;CMPQ	24(DX), BX;JLS	T;MOVL	24(SI)(BX*1), DI;BTL	$0, DI;JCS	bg;al:;MOVQ	BX, 552(SP);MOVL	R9, 232(SP);BTL	$12, DI;JCS	au;BTL	$16, DI;JCS	am;TESTL	$576, DI;JNE	au;MOVQ	24(DX), R10;CMPQ	BX, R10;JCC	T;MOVQ	56(BX)(SI*1), R11;CMPQ	R11, R10;JCC	T;MOVBLZX	127(R11)(SI*1), R10;BTL	$1, R10;JCS	au;am:
MOVQ	l0+8(FP), DI
TESTQ	DI, DI;JNE	an;MOVL	$12, R10;JMP	ao;an:;CMPQ	24(DX), DI;JLS	T;MOVWLZX	68(SI)(DI*1), R10;ao:;MOVQ	24(DX), R11;CMPQ	BX, R11;JCC	T;MOVQ	32(BX)(SI*1), R15;MOVLQSX	R10, R10;MOVQ	R10, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVLQSX	R12, R10;NOTQ	R10;MOVL	40(SI)(BX*1), R12;MOVQ	56(BX)(SI*1), CX;MOVL	R10, R10;MOVQ	R10, 456(SP);NOTQ	R10;MOVQ	456(SP), R9;ADDQ	R15, R9;ADDQ	R12, R9;ANDQ	R10, R9;ANDQ	R10, R15;SUBQ	R15, R9;MOVL	$4294967295, R10;ANDQ	R10, R9;CMPQ	CX, R11;JCC	T;MOVQ	R9, 416(SP);MOVQ	CX, 312(SP);MOVQ	·_consts+1360(SB), DI;MOVQ	(SI)(DI*1), BX;LEAQ	-1(R13), DI;MOVQ	232(CX)(SI*1), SI;MOVQ	SI, 360(SP);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX;MOVQ	AX, 328(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 560(SP);MOVQ	256(DX), SI;MOVQ	SI, 392(SP);MOVQ	AX, BX;MOVL	$545616, CX;MOVL	$248, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	328(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	560(SP), SI;MOVQ	360(SP), R8;MOVQ	R8, 232(AX)(SI*1);MOVQ	·_consts+1376(SB), R8;MOVQ	(R8)(SI*1), R8;CMPQ	AX, R8;JCS	ap;MOVQ	·_consts+1368(SB), R9;MOVQ	(R9)(SI*1), R9;CMPQ	R9, AX;JHI	aq;ap:;MOVQ	AX, BX;SHRQ	$6, AX;JMP	ar;aq:;MOVQ	AX, CX;SUBQ	R8, CX;MOVQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX
MOVQ	m+0(FP), DX
MOVQ	328(SP), BX;MOVQ	560(SP), SI;ar:;MOVL	AX, 4(BX)(SI*1);MOVL	AX, (SI)(BX*1);LEAQ	184(BX), R8;MOVQ	R8, 192(BX)(SI*1);MOVQ	R8, 184(BX)(SI*1);MOVQ	392(SP), SI;DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$8, BX;MOVQ	BX, 544(SP);MOVQ	DX, AX;MOVL	$1714976, CX;MOVL	$2544312, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn1194(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	416(SP), R8;ADDQ	$4095, R8;MOVQ	$8589930496, R9;ANDQ	R8, R9;LEAQ	4095(R9), R8;ANDQ	$-4096, R8;MOVQ	328(SP), BX;MOVQ	R8, 24(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$40, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), R8;MOVQ	552(SP), R9;MOVQ	R8, 56(R9)(DX*1);MOVQ	·_consts+1392(SB), R10;MOVQ	(R10)(DX*1), R10;CMPQ	R10, R8;JNE	as;MOVQ	·_consts+1400(SB), CX;INCL	(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;as:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	544(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	552(SP), DX;MOVQ	56(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	312(SP), R8;MOVQ	R8, 72(SI)(CX*1);MOVQ	56(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;ORL	$16384, 124(SI)(CX*1);MOVQ	56(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;ANDL	$-2049, 124(SI)(CX*1);MOVQ	56(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$0, 112(SI)(CX*1);MOVQ	56(DX)(CX*1), SI;MOVQ	32(DX)(CX*1), R9;MOVQ	96(R8)(CX*1), R10;CMPQ	24(AX), SI;JLS	T;ANDQ	$-4096, R9;SUBQ	R10, R9;MOVQ	R9, 88(SI)(CX*1);MOVQ	56(DX)(CX*1), SI;MOVBLZX	174(R8)(CX*1), R9;CMPQ	24(AX), SI;JLS	T;MOVB	R9B, 174(SI)(CX*1);MOVQ	56(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	88(CX)(SI*1), R9;ORL	$4096, 24(DX)(CX*1);MOVQ	416(SP), R10;TESTQ	R10, R10;JEQ	at;MOVQ	R9, 384(SP);XORL	BX, BX;JMP	c2;at:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);LEAQ	8(SI), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R13;MOVQ	552(SP), CX;MOVL	24(SI)(CX*1), DI;MOVL	220(SP), AX;MOVQ	432(SP), CX
MOVQ	m+0(FP), DX
MOVQ	552(SP), BX;MOVQ	376(SP), R8;MOVL	232(SP), R9;MOVQ	320(SP), R12;MOVQ	424(SP), R15;au:;MOVQ	R13, 392(SP);BTL	$12, DI;JCC	av;TESTL	AX, AX;MOVQ	CX, DI;JMP	ay;av:;MOVQ	R15, DI
MOVQ	l0+8(FP), R15
TESTQ	R15, R15;JNE	aw;MOVL	$12, R10;JMP	ax;aw:;CMPQ	24(DX), R15;JLS	T;MOVWLZX	68(SI)(R15*1), R10;ax:;MOVQ	24(DX), R11;CMPQ	BX, R11;JCC	T;MOVQ	56(BX)(SI*1), DI;MOVQ	32(BX)(SI*1), R12;CMPQ	DI, R11;JCC	T;MOVLQSX	R10, R10;MOVQ	CX, R11;MOVQ	R10, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVL	R13, R13;MOVQ	DX, CX;MOVQ	$-4294967296, DX;ORQ	DX, R13;ANDQ	R12, R13;LEAQ	(R13)(R11*1), R12;SUBQ	96(DI)(SI*1), R12;TESTL	AX, AX;MOVQ	CX, DX;MOVQ	R11, DI;MOVQ	392(SP), R13;MOVQ	424(SP), R15;MOVQ	R12, CX;MOVQ	320(SP), R12;ay:;MOVQ	CX, 448(SP);JEQ	b4;MOVQ	R15, R10
MOVQ	l0+8(FP), R15
TESTQ	R15, R15;JNE	az;MOVL	$12, R11;JMP	b0;az:;CMPQ	24(DX), R15;JLS	T;MOVWLZX	68(SI)(R15*1), R11;b0:;MOVQ	24(DX), DI;CMPQ	BX, DI;JCC	T;MOVQ	32(BX)(SI*1), R10;MOVL	40(BX)(SI*1), R12;ADDQ	R10, R12;MOVLQSX	R11, R11;MOVQ	R11, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, R13;NOTQ	R13;MOVL	R13, R13;MOVQ	R13, CX;NOTQ	R13;ADDQ	R12, CX;ANDQ	R13, CX;ANDQ	R10, R13;SUBQ	R13, CX;MOVL	$4294967295, R13;ANDQ	R13, CX
MOVQ	l3+32(FP), R13
CMPQ	R13, CX;JHI	b1;MOVQ	424(SP), R10;MOVL	$4294967295, R12;MOVQ	392(SP), R13
MOVQ	l3+32(FP), CX
JMP	b7;b1:;TESTQ	R15, R15;JNE	b2;MOVL	$12, CX;JMP	b3;b2:;CMPQ	R15, DI;JCC	T;MOVWLZX	68(SI)(R15*1), CX;b3:;MOVLQSX	CX, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, R13;NOTQ	R13;MOVL	R13, R13;MOVQ	R13, CX;NOTQ	R13;ADDQ	CX, R12;ANDQ	R13, R12;ANDQ	R10, R13;SUBQ	R13, R12;MOVL	$4294967295, R13;ANDQ	R13, R12;MOVQ	424(SP), R10;MOVQ	392(SP), R13;MOVQ	R12, CX;MOVL	$4294967295, R12;JMP	b7;b4:;MOVQ	R15, R10
MOVQ	l0+8(FP), R15
TESTQ	R15, R15;JNE	b5;MOVL	$12, R11;JMP	b6;b5:;CMPQ	24(DX), R15;JLS	T;MOVWLZX	68(SI)(R15*1), R11;b6:;CMPQ	24(DX), BX;JLS	T;MOVQ	32(BX)(SI*1), DI;MOVLQSX	R11, R11;MOVQ	R11, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVLQSX	R12, R12;NOTQ	R12;MOVL	40(BX)(SI*1), CX;MOVL	R12, R12;MOVQ	R12, R11;NOTQ	R12;ADDQ	DI, R11;ADDQ	R11, CX;ANDQ	R12, CX;ANDQ	DI, R12;SUBQ	R12, CX;MOVL	$4294967295, R12;ANDQ	R12, CX;b7:;CMPQ	24(DX), BX;JLS	T;MOVQ	CX, 248(SP);MOVQ	56(BX)(SI*1), DI;TESTQ	DI, DI;JNE	b8;TESTL	AX, AX;JMP	ba;b8:;MOVQ	DI, 504(SP);MOVQ	·_consts+1392(SB), R11;MOVQ	(SI)(R11*1), R11;CMPQ	R11, DI;JNE	b9;MOVQ	·_consts+1400(SB), CX;INCL	(SI)(CX*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;MOVQ	AX, DX;MOVQ	504(SP), DI;b9:;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);LEAQ	8(DI), BX;MOVQ	BX, 544(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn1198(SB);MOVQ	504(SP), BX;LEAQ	40(BX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	40(DX)(BX*1), SI;LEAL	1(SI), DI;ADDL	$-268435455, SI;MOVQ	256(AX), R8;MOVL	DI, 40(BX)(DX*1);CMPL	SI, $-268435455;JLS	bj;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	544(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R13;MOVL	220(SP), CX;TESTL	CX, CX;MOVL	CX, AX;MOVQ	248(SP), CX
MOVQ	m+0(FP), DX
MOVQ	552(SP), BX;MOVQ	376(SP), R8;MOVL	232(SP), R9;MOVQ	424(SP), R10;MOVL	$4294967295, R12
MOVQ	l0+8(FP), R15
ba:;JNE	bb;MOVQ	344(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	$16793601, -24(R8)(SI*1);MOVQ	56(BX)(SI*1), R9;MOVQ	$16793601, -152(R8)(SI*1);LEAQ	-1(R13), R12;MOVQ	R12, 256(DX)
MOVL	l4+40(FP), R12
MOVL	R12, 88(SP);MOVQ	$4294967303, R12;MOVQ	R12, 92(SP);ADDQ	$-152, R8;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	CX, DI;XORL	SI, SI;MOVQ	448(SP), R10;XORL	R11, R11
MOVQ	l5+48(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);CALL Fn3527(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JEQ	bc;JMP	bh;bb:
MOVQ	l5+48(FP), R12
CMPQ	24(DX), R12;JLS	T;MOVQ	$0, (SI)(R12*1);MOVQ	R12, DI;MOVQ	344(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	$-4611686018410610688, R12;MOVQ	R12, -16(R8)(SI*1);MOVQ	56(BX)(SI*1), R9;MOVQ	R12, -184(R8)(SI*1);LEAQ	-1(R13), R12;MOVQ	R12, 256(DX)
MOVL	l4+40(FP), R12
MOVL	R12, 88(SP);MOVQ	$4294967303, R12;MOVQ	R12, 92(SP);ADDQ	$-184, R8;MOVQ	DX, AX;MOVQ	R15, BX;XORL	SI, SI;MOVQ	448(SP), R10;XORL	R11, R11;MOVQ	CX, DX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);CALL Fn3527(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JNE	bi;bc:;MOVQ	248(SP), CX;MOVQ	552(SP), SI;MOVL	CX, 44(SI)(R12*1);MOVQ	56(SI)(R12*1), BX;MOVQ	·_consts+1392(SB), DI;MOVQ	(R12)(DI*1), DI;CMPQ	DI, BX;JNE	bd;MOVQ	BX, 488(SP);MOVQ	·_consts+1400(SB), CX;INCL	(R12)(CX*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;MOVQ	AX, DX;MOVQ	488(SP), BX;bd:;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	248(SP), SI;TESTQ	SI, SI;JEQ	be
MOVQ	l5+48(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVQ	(CX)(DI*1), R8;MOVQ	448(SP), BX;JMP	br;be:;MOVQ	552(SP), SI;MOVQ	56(SI)(CX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	552(SP), BX;INCL	16(BX)(CX*1);ORL	$1, 24(BX)(CX*1)
MOVQ	l5+48(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R12;MOVQ	R12, 48(BX)(CX*1);MOVL	220(SP), R13;TESTL	R13, R13;JEQ	ac;JMP	bl;bf:
MOVQ	l5+48(FP), CX
CMPQ	CX, BX;JCC	T;MOVQ	R15, (SI)(CX*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	bp;bg:;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	376(SP), R10;MOVL	$5, CX;JMP	a6;bh:;MOVQ	376(SP), R15;MOVL	$8078, -168(R15)(R12*1);MOVQ	$325248, -176(R15)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), AX;MOVQ	AX, 64(DX);CMPQ	24(DX), AX;JLS	T;ADDQ	$-176, R15;MOVQ	R15, -8(CX)(R12*1);LEAQ	-1(R13), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$292014, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	c0;bi:;MOVL	AX, 208(SP);MOVQ	552(SP), CX;MOVQ	56(CX)(R12*1), BX;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn3753(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	552(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	376(SP), R10;MOVL	208(SP), CX;JMP	a6;bj:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);bk:;XCHGL	AX, AX;JMP	bk;bl:;MOVQ	32(BX)(CX*1), DI
MOVQ	l0+8(FP), R8
TESTQ	R8, R8;JNE	bm;MOVL	$12, R8;JMP	bn;bm:;CMPQ	24(AX), R8;JLS	T;MOVWLZX	68(CX)(R8*1), R8;bn:;MOVLQSX	R8, R8;MOVQ	CX, R9;MOVQ	R8, CX;MOVL	$-1, R10;SHLL	CX, R10;MOVL	R10, R8;MOVQ	$-4294967296, R10;ORQ	R10, R8;ANDQ	DI, R8;CMPQ	DI, R8;JEQ	bo;SUBQ	R8, DI;LEAQ	(DI)(R12*1), CX;MOVQ	CX, (R9)(SI*1);bo:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;bp:;MOVQ	CX, AX;MOVQ	376(SP), R10;XORL	CX, CX;JMP	a6;bq:;LEAQ	-4096(R8), R9;MOVQ	408(SP), R8;ADDQ	$4096, R8;MOVQ	400(SP), BX;ADDQ	$4096, BX;MOVQ	DX, AX;MOVQ	DI, DX;MOVQ	SI, CX
MOVQ	l5+48(FP), DI
MOVQ	R9, SI;br:;MOVQ	BX, 400(SP);MOVQ	SI, 480(SP);MOVQ	R8, 408(SP);DECQ	DX;TESTQ	DX, DX;JGE	bs;MOVQ	CX, 560(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	560(SP), CX;MOVQ	400(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bs:;MOVQ	552(SP), SI;MOVQ	56(SI)(CX*1), SI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	bt
MOVQ	l0+8(FP), R15
JMP	bz;bt:;CMPQ	24(DX), AX;JLS	T;MOVL	44(AX)(SI*1), R12;ORL	$64, R12;MOVL	R12, 44(AX)(SI*1);MOVQ	24(DX), R13
MOVQ	l0+8(FP), R15
CMPQ	R15, R13;JCC	T;MOVQ	88(SI)(R15*1), BX;BTL	$11, R12;JCS	bz;MOVL	28(AX)(SI*1), CX;SHLQ	$33, CX;SARQ	$27, CX;BTL	$30, R12;JCS	bu;CMPQ	R13, CX;JLS	T;MOVBLZX	176(CX)(SI*1), R12;BTL	$6, R12;JCS	bu;XORL	R8, R8;JMP	bv;bu:;MOVL	$16, R8;bv:;MOVQ	·_consts+1376(SB), R12;MOVQ	(R12)(SI*1), R12;CMPQ	AX, R12;JCS	bw;MOVQ	·_consts+1368(SB), R13;MOVQ	(R13)(SI*1), R13;CMPQ	R13, AX;JHI	bx;bw:;MOVL	48(SI)(AX*1), R12;JMP	by;bx:;MOVQ	SI, 576(SP);MOVQ	DI, 536(SP);MOVQ	BX, 352(SP);MOVQ	CX, 272(SP);MOVL	R8, 204(SP);MOVQ	·_consts+1384(SB), CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 188(SP);SUBQ	R12, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	188(SP), CX;LEAL	(AX)(CX*1), R12;MOVQ	272(SP), CX
MOVQ	m+0(FP), DX
MOVQ	352(SP), BX;MOVQ	576(SP), SI;MOVQ	536(SP), DI;MOVL	204(SP), R8
MOVQ	l0+8(FP), R15
by:;CMPQ	24(DX), CX;JLS	T;MOVL	124(CX)(SI*1), R11;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);SHRL	$9, R11;ANDL	$8, R11;ORL	R8, R11;MOVL	R12, DI;SHLQ	$12, DI;MOVQ	$0, 88(SP);MOVL	$0, 96(SP);MOVQ	DX, AX;MOVQ	408(SP), CX
MOVL	l4+40(FP), SI
XORL	R8, R8;MOVL	R8, R9;MOVL	$1, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);MOVL R10, 44(SP);MOVL R11, 48(SP);MOVQ 88(SP), R12;MOVQ R12, 56(SP);MOVL 96(SP), R12;MOVL R12, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn4794(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX
MOVQ	l0+8(FP), R15
bz:;MOVQ	480(SP), R8;CMPQ	R8, $4096;JNE	bq;MOVQ	DX, AX;MOVQ	DI, DX;MOVQ	SI, CX;JMP	be;c0:;XCHGL	AX, AX;JMP	c0;c1:;MOVQ	DI, BX;MOVQ	SI, DI;c2:;MOVQ	BX, 288(SP);LEAQ	-1(DI), SI;TESTQ	SI, SI;JGE	c3;MOVQ	CX, 568(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), CX;MOVQ	552(SP), DX;MOVQ	288(SP), BX;MOVQ	312(SP), R8;MOVQ	384(SP), R9;MOVQ	416(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
c3:;MOVQ	BX, DI;SHRQ	$15, BX;ANDL	$536870904, BX;ADDQ	136(DX)(CX*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	(CX)(BX*1), R11;MOVQ	DI, R12;SHRQ	$12, DI;BTQ	DI, R11;JCC	cb;MOVQ	·_consts+1416(SB), DX;MOVQ	(CX)(DX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	c4;CMPQ	24(DX), AX;JLS	T;MOVL	$1, 44(AX)(SI*1);MOVB	$0, 43(AX)(SI*1);MOVW	$0, 40(AX)(SI*1);MOVQ	$-1, 32(AX)(SI*1);LEAQ	(AX)(SI*1), CX;LEAQ	16(CX), CX;MOVUPS	X15, (CX);LEAQ	(SI)(AX*1), CX;MOVUPS	X15, (CX);MOVQ	·_consts+1376(SB), CX;MOVQ	(CX)(SI*1), CX;MOVQ	·_consts+1368(SB), R8;MOVQ	(R8)(SI*1), R8;CMPQ	CX, AX;SETLS	CL;MOVBLZX	CL, CX;CMPQ	R8, AX;SETHI	R8B;MOVBLZX	R8B, R8;TESTL	R8, CX;MOVL	$0, CX;MOVL	$-128, R8;CMOVLNE	R8, CX;MOVB	CL, 42(AX)(SI*1);JNE	c4;MOVL	$-1, 48(AX)(SI*1);c4:;MOVQ	AX, 336(SP);MOVQ	·_consts+1392(SB), CX;MOVQ	(CX)(SI*1), CX;MOVQ	312(SP), BX;CMPQ	CX, BX;JNE	c5;MOVQ	·_consts+1400(SB), CX;INCL	(SI)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	312(SP), BX;c5:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$8, BX;MOVQ	BX, 544(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), CX;MOVQ	384(SP), DX;ADDQ	DX, CX;MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	cc;MOVQ	336(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	AX, 280(SP);ORL	$512, 44(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	544(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+344(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 512(SP);MOVL	1928(DX)(CX*1), CX;MOVL	CX, 192(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1424(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	c6;MOVL	192(SP), R8;ORL	$805306368, R8;MOVL	R8, R8;MOVQ	R8, (CX)(DX*1);JMP	c7;c6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ	512(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;c7:;MOVQ	·_consts+1376(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	280(SP), R8;CMPQ	R8, DX;JCS	c8;MOVQ	·_consts+1368(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, R8;JHI	c9;c8:;CMPQ	24(AX), R8;JLS	T;MOVL	48(CX)(R8*1), DX;JMP	ca;c9:;MOVQ	SI, 392(SP);MOVQ	CX, 560(SP);MOVQ	·_consts+1384(SB), SI;MOVL	(CX)(SI*1), CX;MOVL	CX, 200(SP);SUBQ	DX, R8;MOVQ	R8, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	200(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), AX
MOVQ	560(SP), CX;MOVQ	392(SP), SI;ca:;MOVQ	336(SP), BX;MOVL	DX, 48(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn4024(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	552(SP), SI;MOVQ	56(SI)(DX*1), CX;DECQ	256(AX);MOVQ	336(SP), BX;MOVQ	288(SP), DI;XORL	SI, SI;MOVL	SI, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn3984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	336(SP), DX;ANDL	$-1026, 44(DX)(CX*1);MOVQ	552(SP), DX;MOVQ	312(SP), R8;MOVQ	384(SP), R9;MOVQ	416(SP), R10;MOVQ	288(SP), R12;cb:;LEAQ	4096(R12), DI;CMPQ	R10, DI;JNE	c1;MOVQ	56(DX)(CX*1), CX;MOVQ	SI, DI;MOVQ	CX, SI;JMP	at;cc:;MOVQ	344(SP), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	376(SP), R12;MOVL	$8000, -136(R12)(DX*1);MOVQ	$325248, -144(R12)(DX*1);MOVQ	64(CX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(CX);CMPQ	24(CX), R15;JLS	T;ADDQ	$-144, R12;MOVQ	R12, -8(R13)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-8(R13), DX;MOVQ	CX, AX;MOVL	$269726, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);cd:;XCHGL	AX, AX;JMP	cd;ce:;DECQ	BX;ADDQ	$16, R12;MOVL	212(SP), CX;INCL	CX;MOVL	CX, 212(SP);MOVQ	432(SP), CX;cf:;DECQ	R13;TESTQ	R13, R13;JGE	cg;MOVQ	R12, 520(SP);MOVQ	BX, 464(SP);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX
MOVQ	m+0(FP), DX
MOVQ	464(SP), BX;MOVQ	560(SP), SI;MOVQ	528(SP), DI;MOVQ	376(SP), R8;MOVL	236(SP), R9;MOVL	196(SP), R10;MOVQ	256(SP), R11;MOVQ	520(SP), R12;MOVQ	424(SP), R15;MOVQ	AX, R13;MOVL	220(SP), AX;cg:;MOVQ	(SI)(R12*1), CX;CMPQ	CX, R11;JEQ	ch;CMPQ	BX, $1;JNE	ce;JMP	ci;ch:;MOVL	212(SP), R12;CMPL	R12, R10;JEQ	ci;MOVQ	24(DX), CX;MOVL	R12, R12;SHLQ	$4, R12;ADDQ	DI, R12;CMPQ	CX, R12;JLS	T;MOVL	48(R12)(SI*1), R12;MOVQ	R13, BX
MOVQ	l5+48(FP), R13
CMPQ	R13, CX;JCC	T;ADDQ	R15, R12;MOVQ	R12, (SI)(R13*1);CMPQ	24(DX), R11;JLS	T;MOVL	24(SI)(R11*1), DI;MOVQ	432(SP), CX;MOVQ	320(SP), R12;MOVQ	BX, R13;MOVQ	R11, BX;JMP	al;ci:;MOVQ	344(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVL	$10257, -104(R8)(SI*1);MOVQ	$325248, -112(R8)(SI*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;LEAQ	-112(R8), R12;MOVQ	R12, -8(CX)(SI*1);LEAQ	-1(R13), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$248628, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);cj:;XCHGL	AX, AX;JMP	cj;ck:;ADDQ	$16, R15;INCQ	R9;MOVQ	R10, DX;cl:;DECQ	DI;TESTQ	DI, DI;JGE	cm;MOVQ	R9, 496(SP);MOVL	SI, 180(SP);MOVL	R8, 224(SP);MOVQ	R15, 240(SP);MOVQ	DX, 472(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	560(SP), CX;MOVQ	472(SP), DX
MOVQ	l1+16(FP), BX
MOVL	180(SP), SI;MOVL	224(SP), R8;MOVQ	496(SP), R9;MOVQ	264(SP), R12;MOVQ	552(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
cm:;CMPQ	R9, R13;JCC	cp;MOVL	4(R12)(CX*1), DX;CMPQ	R9, DX;JCC	co;MOVQ	24(AX), DX;CMPQ	R15, DX;JCC	T;MOVQ	(CX)(R15*1), R10;TESTQ	R10, R10;JNE	cn;XORL	R10, R10;JMP	ck;cn:;CMPQ	R10, DX;JCC	T;MOVL	24(CX)(R10*1), DX;ANDL	$1, DX;ADDL	DX, SI;INCL	R8;JMP	ck;co:;XORL	R10, R10;JMP	ck;cp:;TESTL	SI, SI;JEQ	a7;CMPL	R8, SI;JEQ	cq;MOVQ	376(SP), DX;LEAQ	-32(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVL	$7906, -32(DX)(CX*1);MOVQ	344(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$325248, -40(DX)(CX*1);MOVL	R8, -44(DX)(CX*1);MOVL	SI, -48(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-48, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$279222, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	cr;cq:;MOVQ	AX, DX;MOVQ	DI, R13;JMP	bg;cr:;JMP	cr;T:;CALL Toob(SB)
RET

TEXT ·Fn4527(SB), $872-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 416(SP);ADDQ	$-112, CX;MOVQ	CX, 192(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), BX;TESTQ	BX, BX;JNE	a1;MOVQ	·_consts+1456(SB), SI;MOVQ	(DX)(SI*1), BX;a1:;MOVQ	BX, 160(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;MOVQ	AX, 168(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	24(AX)(SI*1), DI;TESTQ	DI, DI;JNE	a2;MOVQ	·_consts+1456(SB), R8;MOVQ	(SI)(R8*1), DI;a2:;MOVQ	256(CX), R8;TESTQ	DI, DI;JNE	a3;XORL	DI, DI;JMP	a7;a3:;CMPQ	DI, DX;JCC	T;MOVQ	1368(DI)(SI*1), DX;TESTQ	DX, DX;JNE	a4;XORL	DI, DI;JMP	a7;a4:;MOVQ	DI, 816(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11319(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;BTL	$29, AX;JCS	a5;MOVQ	SI, R8;MOVQ	DX, SI;XORL	DI, DI;JMP	a7;a5:;MOVQ	816(SP), R8;MOVQ	1368(R8)(DX*1), BX;MOVQ	1376(R8)(DX*1), DX;LEAQ	-1(SI), R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVL	$-1, CX;MOVL	CX, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12366(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	a6;MOVQ	DX, CX;MOVQ	R8, SI;XORL	DI, DI;MOVQ	R9, R8;JMP	a7;a6:;CMPQ	24(DX), AX;JLS	T;MOVBLZX	212(AX)(R8*1), DI;ANDL	$1, DI;MOVQ	DX, CX;MOVQ	R8, SI;MOVQ	R9, R8;a7:;MOVL	DI, 108(SP);ADDQ	·_consts+1472(SB), SI;MOVQ	64(CX), DX;MOVQ	DX, 400(SP);ADDQ	$-16, DX;MOVQ	DX, 720(SP);LEAQ	-1(R8), DI;MOVQ	(SI), SI;MOVQ	SI, 408(SP);MOVQ	DX, 64(CX);MOVQ	DI, 256(CX);MOVQ	CX, AX;MOVL	$1734448, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	a8;MOVQ	32(DX), R8;MOVQ	DX, AX;MOVQ	400(SP), R9;XORL	CX, CX;MOVQ	SI, DX;JMP	aa;a8:;MOVQ	AX, 768(SP);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	720(SP), BX;MOVL	$1000032, CX;MOVL	$415, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	720(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	32(AX), R8;MOVQ	400(SP), R9;MOVQ	-16(R9)(R8*1), R10;MOVQ	768(SP), CX;CMPQ	CX, DX;JCC	T;MOVQ	256(AX), DX;MOVQ	R10, 16(CX)(R8*1);TESTQ	R10, R10;JEQ	a9;MOVQ	408(SP), R10;MOVQ	R10, 8(CX)(R8*1);JMP	aa;a9:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1734512, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	400(SP), R9;XORL	CX, CX;MOVQ	SI, DX;aa:;MOVQ	R9, 64(AX);TESTQ	CX, CX;JEQ	al;MOVQ	192(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	416(SP), R10;LEAQ	(R10)(R8*1), R11;LEAQ	-16(R11), R11;MOVUPS	X15, (R11);MOVQ	24(AX), R11;CMPQ	CX, R11;JCC	T;MOVQ	16(CX)(R8*1), BX;MOVQ	168(SP), R12;CMPQ	R12, R11;JCC	T;MOVQ	BX, 200(SP);MOVQ	CX, 840(SP);MOVQ	1032(R12)(R8*1), R11;MOVQ	R11, 432(SP);TESTQ	R11, R11;JEQ	ab;LEAQ	104(R11), R13;MOVQ	64(AX), SI;LEAQ	-64(SI), R15;MOVQ	R15, 64(AX);MOVQ	24(AX), DI;CMPQ	DI, R13;JLS	T;MOVQ	R15, 248(SP);MOVQ	DX, 600(SP);LEAQ	-4(SI), R13;MOVBLZX	104(R11)(R8*1), CX;MOVL	CX, 156(SP);MOVBLZX	105(R11)(R8*1), R9;MOVL	R9, 152(SP);MOVBLZX	106(R11)(R8*1), R12;MOVL	R12, 148(SP);MOVBLZX	107(R11)(R8*1), R10;MOVL	R10, 144(SP);MOVBLZX	108(R11)(R8*1), BX;MOVL	BX, 140(SP);MOVBLZX	109(R11)(R8*1), DX;MOVL	DX, 136(SP);MOVBLZX	110(R11)(R8*1), CX;MOVL	CX, 132(SP);MOVBLZX	111(R11)(R8*1), R9;MOVL	R9, 128(SP);MOVBLZX	112(R11)(R8*1), R12;MOVBLZX	113(R11)(R8*1), R10;MOVBLZX	114(R11)(R8*1), R15;MOVBLZX	115(R11)(R8*1), BX;MOVBLZX	116(R11)(R8*1), DX;MOVBLZX	117(R11)(R8*1), CX;MOVBLZX	118(R11)(R8*1), R9;MOVBLZX	119(R11)(R8*1), R11;CMPQ	DI, R13;JLS	T;MOVL	R11, -4(SI)(R8*1);LEAQ	-8(SI), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R9, -8(SI)(R8*1);LEAQ	-12(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	CX, -12(SI)(R8*1);LEAQ	-16(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	DX, -16(SI)(R8*1);LEAQ	-20(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	BX, -20(SI)(R8*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R15, -24(SI)(R8*1);LEAQ	-28(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R10, -28(SI)(R8*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R12, -32(SI)(R8*1);LEAQ	-36(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	128(SP), DX;MOVL	DX, -36(SI)(R8*1);LEAQ	-40(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	132(SP), DX;MOVL	DX, -40(SI)(R8*1);LEAQ	-44(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	136(SP), DX;MOVL	DX, -44(SI)(R8*1);LEAQ	-48(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	140(SP), DX;MOVL	DX, -48(SI)(R8*1);MOVQ	248(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	SI, 392(SP);MOVL	144(SP), R9;MOVL	R9, -52(SI)(R8*1);MOVL	148(SP), R9;MOVL	R9, -56(SI)(R8*1);MOVL	152(SP), R9;MOVL	R9, -60(SI)(R8*1);MOVL	156(SP), R9;MOVL	R9, -64(SI)(R8*1);MOVQ	600(SP), R8;DECQ	R8;MOVQ	R8, 256(AX);MOVQ	200(SP), BX;ADDQ	$161, BX;MOVL	$37, CX;MOVL	$339147, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	392(SP), R9;MOVQ	R9, 64(AX);MOVQ	840(SP), CX;MOVQ	200(SP), BX;MOVQ	192(SP), R9;MOVQ	416(SP), R10;MOVQ	432(SP), R11;MOVQ	168(SP), R12;ab:;MOVQ	160(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	DX, 600(SP);MOVQ	1464(R13)(R8*1), R15;MOVQ	1472(R13)(R8*1), SI;MOVQ	SI, -8(R10)(R8*1);MOVQ	R15, -16(R10)(R8*1);MOVQ	64(AX), SI;LEAQ	-64(SI), R15;MOVQ	R15, 240(SP);MOVQ	R15, 64(AX);LEAQ	-4(SI), DI;MOVBLZX	-16(R10)(R8*1), CX;MOVL	CX, 156(SP);MOVBLZX	-15(R10)(R8*1), R9;MOVL	R9, 152(SP);MOVBLZX	-14(R10)(R8*1), R11;MOVL	R11, 148(SP);MOVBLZX	-13(R10)(R8*1), R12;MOVL	R12, 144(SP);MOVBLZX	-12(R10)(R8*1), R13;MOVL	R13, 140(SP);MOVBLZX	-11(R10)(R8*1), BX;MOVL	BX, 136(SP);MOVBLZX	-10(R10)(R8*1), DX;MOVL	DX, 132(SP);MOVBLZX	-9(R10)(R8*1), CX;MOVBLZX	-8(R10)(R8*1), R9;MOVBLZX	-7(R10)(R8*1), R11;MOVBLZX	-6(R10)(R8*1), R12;MOVBLZX	-5(R10)(R8*1), R15;MOVBLZX	-4(R10)(R8*1), R13;MOVBLZX	-3(R10)(R8*1), BX;MOVBLZX	-2(R10)(R8*1), DX;MOVBLZX	-1(R10)(R8*1), R10;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -4(SI)(R8*1);LEAQ	-8(SI), R10;CMPQ	24(AX), R10;JLS	T;MOVL	DX, -8(SI)(R8*1);LEAQ	-12(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	BX, -12(SI)(R8*1);LEAQ	-16(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R13, -16(SI)(R8*1);LEAQ	-20(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R15, -20(SI)(R8*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R12, -24(SI)(R8*1);LEAQ	-28(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R11, -28(SI)(R8*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R9, -32(SI)(R8*1);LEAQ	-36(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	CX, -36(SI)(R8*1);LEAQ	-40(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	132(SP), DX;MOVL	DX, -40(SI)(R8*1);LEAQ	-44(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	136(SP), DX;MOVL	DX, -44(SI)(R8*1);LEAQ	-48(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	140(SP), DX;MOVL	DX, -48(SI)(R8*1);MOVQ	240(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	SI, 384(SP);MOVL	144(SP), R9;MOVL	R9, -52(SI)(R8*1);MOVL	148(SP), R9;MOVL	R9, -56(SI)(R8*1);MOVL	152(SP), R9;MOVL	R9, -60(SI)(R8*1);MOVL	156(SP), R9;MOVL	R9, -64(SI)(R8*1);MOVQ	600(SP), R8;DECQ	R8;MOVQ	R8, 256(AX);MOVQ	200(SP), BX;ADDQ	$198, BX;MOVL	$37, CX;MOVL	$339147, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	384(SP), R9;MOVQ	R9, 64(AX);MOVL	108(SP), R9;TESTL	R9, R9;JNE	ac;MOVQ	200(SP), BX;CMPQ	24(AX), BX;JLS	T
MOVQ	l1+16(FP), SI
MOVQ	SI, 153(BX)(DX*1);MOVQ	160(SP), CX;LEAQ	1404(CX), SI
MOVL	l0+8(FP), R9
MOVL	R9, R9;MOVQ	R9, 145(BX)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 856(SP);XORL	SI, SI;JMP	e7;ac:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), SI;TESTQ	SI, SI;JNE	ad;MOVQ	·_consts+1456(SB), DI;MOVQ	(DX)(DI*1), SI;ad:;MOVQ	SI, 808(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11319(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;BTL	$29, AX;JCS	ae;XORL	R9, R9;JMP	aj;ae:;MOVQ	808(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	1368(R8)(DX*1), BX;TESTQ	BX, BX;JNE	af;XORL	R9, R9;JMP	aj;af:;MOVQ	1376(R8)(DX*1), DX;LEAQ	-1(SI), R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVL	$-1, CX;MOVL	CX, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12366(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	ag;MOVQ	32(DX), R9;MOVQ	DX, CX;MOVQ	R8, SI;MOVQ	R9, DX;XORL	R9, R9;JMP	aj;ag:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;XORL	CX, CX;MOVL	$-86111230, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12319(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	ah;MOVQ	DX, CX;XORL	R9, R9;MOVQ	SI, DX;MOVQ	R8, SI;JMP	aj;ah:;CMPQ	24(DX), AX;JLS	T;MOVL	20(AX)(SI*1), R9;TESTL	R9, R9;JNE	ai;MOVQ	DX, CX;XORL	R9, R9;MOVQ	SI, DX;MOVQ	R8, SI;JMP	aj;ai:;MOVL	R9, R10;ROLL	$16, R9;XORL	R10, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R10;XORL	R10, R9;MOVL	R9, R9;ADDQ	AX, R9;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;aj:;TESTQ	R9, R9;JNE	ak;MOVQ	CX, AX;MOVQ	200(SP), BX;JMP	aq;ak:;CMPQ	24(CX), R9;JLS	T;MOVQ	DX, 856(SP);MOVQ	R9, 832(SP);XORL	AX, AX;JMP	an;al:;MOVQ	416(SP), CX;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX)
RET
am:;MOVQ	BX, SI;MOVQ	DI, AX;an:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ao;MOVQ	AX, 640(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	856(SP), DX;MOVQ	832(SP), R9;MOVQ	AX, BX;MOVQ	640(SP), AX;ao:;LEAQ	(AX)(R9*1), SI;MOVBLZX	(DX)(SI*1), SI;LEAQ	1(AX), DI;TESTL	SI, SI;JNE	am;MOVQ	200(SP), DX;LEAQ	17(DX), SI;CMPQ	DI, $128;JCC	ap;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), BX;JMP	aq;ap:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	R9, CX;MOVL	$127, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	200(SP), BX;LEAQ	144(BX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVB	$0, 144(BX)(DX*1);aq:;CMPQ	24(AX), BX;JLS	T
MOVQ	l1+16(FP), R8
MOVQ	R8, 153(BX)(DX*1);MOVQ	160(SP), CX;LEAQ	1404(CX), R8
MOVL	l0+8(FP), R9
MOVL	R9, R9;MOVQ	R9, 145(BX)(DX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 856(SP);XORL	DI, DI;ar:;DECQ	SI;TESTQ	SI, SI;JGE	as;MOVQ	DI, 632(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), CX;MOVQ	856(SP), DX;MOVQ	200(SP), BX;MOVQ	632(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
as:;LEAQ	(CX)(DI*1), R8;MOVBLZX	1404(DX)(R8*1), R8;INCQ	DI;TESTL	R8, R8;JNE	ar;ADDQ	$1404, CX;CMPQ	DI, $17;JCS	at;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), R8;MOVB	$0, 16(R8)(DX*1);JMP	au;at:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), R8;au:;MOVQ	SI, 600(SP);MOVQ	DX, 856(SP);MOVQ	64(AX), BX;MOVQ	BX, 424(SP);LEAQ	-352(BX), R9;MOVQ	R9, 184(SP);MOVQ	R9, 64(AX);MOVQ	168(SP), R10;MOVL	992(DX)(R10*1), R11;BTL	$0, R11;JCS	aw;ADDQ	$-344, BX;MOVQ	BX, 464(SP);XORL	CX, CX;MOVL	$176, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	168(SP), DX;MOVQ	856(SP), SI;MOVQ	1000(SI)(DX*1), BX;MOVQ	600(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	464(SP), CX;MOVL	$176, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	av;MOVQ	424(SP), BX;JMP	b2;av:;MOVQ	184(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	424(SP), BX;MOVL	-292(BX)(SI*1), R10;MOVL	-296(BX)(SI*1), R11;MOVL	$20, AX;JMP	ay;aw:;ADDQ	$-344, BX;MOVQ	BX, 472(SP);XORL	CX, CX;MOVL	$344, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	168(SP), DX;MOVQ	856(SP), SI;MOVQ	1000(SI)(DX*1), BX;MOVQ	600(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	472(SP), CX;MOVL	$344, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ax;MOVQ	424(SP), BX;JMP	b2;ax:;MOVQ	184(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	424(SP), BX;MOVQ	-248(BX)(SI*1), R10;MOVL	-256(BX)(SI*1), R11;MOVL	$24, AX;ay:;TESTQ	R10, R10;JEQ	b2;TESTL	R11, R11;JNE	az;MOVQ	416(SP), R9;LEAQ	(SI)(R9*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, -40(R9)(SI*1);JMP	b3;az:;MOVQ	R10, 696(SP);MOVL	AX, 124(SP);LEAQ	-1(R8), R9;ADDQ	$-344, BX;MOVQ	R9, 256(DX);CMPL	R11, $128;MOVL	$128, R9;CMOVLCS	R11, R9;MOVL	R9, 116(SP);INCL	R9;IMULL	AX, R9;MOVL	R9, 104(SP);MOVL	R9, DI;MOVQ	DI, 456(SP);MOVQ	DX, AX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	184(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	424(SP), R9;MOVQ	-344(R9)(DX*1), CX;MOVQ	256(AX), R10;TESTQ	CX, CX;JNE	b0;MOVQ	416(SP), BX;MOVQ	$0, -40(BX)(DX*1);LEAQ	(DX)(BX*1), R11;LEAQ	-32(R11), R11;MOVUPS	X15, (R11);MOVL	$12, -40(BX)(DX*1);MOVQ	R9, BX;MOVQ	416(SP), R9;MOVQ	DX, SI;MOVQ	R10, R8;MOVQ	AX, DX;JMP	b3;b0:;MOVQ	CX, 616(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	124(SP), DX;MOVL	116(SP), SI;IMULL	SI, DX;MOVL	DX, DI;MOVQ	696(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b1;MOVQ	32(DX), R9;MOVL	104(SP), R10;MOVQ	416(SP), BX;MOVL	R10, -20(BX)(R9*1);MOVL	116(SP), R10;MOVL	R10, -24(BX)(R9*1);MOVQ	616(SP), R10;MOVQ	R10, -32(BX)(R9*1);MOVQ	$0, -40(BX)(R9*1);MOVQ	424(SP), BX;MOVQ	SI, R8;MOVQ	R9, SI;MOVQ	416(SP), R9;JMP	b3;b1:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	616(SP), CX;MOVQ	456(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	416(SP), BX;LEAQ	(SI)(BX*1), DX;LEAQ	-32(DX), DX;MOVQ	256(AX), R8;MOVUPS	X15, (DX);MOVQ	$0, -40(BX)(SI*1);MOVQ	AX, DX;MOVQ	424(SP), BX;MOVQ	416(SP), R9;JMP	b3;b2:;MOVQ	416(SP), R9;LEAQ	(SI)(R9*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, -40(R9)(SI*1);b3:;MOVQ	BX, 64(DX);MOVQ	-32(R9)(SI*1), R10;TESTQ	R10, R10;JEQ	e4;MOVL	-24(R9)(SI*1), R11;TESTL	R11, R11;JEQ	e4;MOVL	-40(R9)(SI*1), R12;TESTL	R12, R12;JEQ	b4;MOVQ	DX, AX;MOVQ	R8, DX;JMP	al;b4:;MOVL	-20(R9)(SI*1), R12;MOVQ	432(SP), R13;TESTQ	R13, R13;b5:;MOVL	R12, 120(SP);MOVQ	168(SP), R15;MOVL	992(SI)(R15*1), AX;JEQ	b8;MOVQ	24(DX), CX;CMPQ	CX, R13;JLS	T;MOVQ	64(SI)(R13*1), BX;ADDQ	56(R13)(SI*1), BX;BTL	$0, AX;JCS	b6;MOVL	R11, AX;LEAQ	(AX)(AX*4), AX;LEAQ	(R10)(AX*4), DI;CMPQ	CX, DI;JLS	T;MOVL	BX, (SI)(DI*1);LEAQ	(R10)(AX*4), AX;LEAQ	4(AX), AX;JMP	b7;b6:;MOVL	R11, AX;LEAQ	(AX)(AX*2), AX;LEAQ	(R10)(AX*8), DI;CMPQ	CX, DI;JLS	T;MOVQ	BX, (SI)(DI*1);LEAQ	(R10)(AX*8), AX;LEAQ	8(AX), AX;b7:;MOVQ	104(R13)(SI*1), CX;MOVQ	112(R13)(SI*1), BX;CMPQ	24(DX), AX;JLS	T;MOVQ	BX, 8(AX)(SI*1);MOVQ	CX, (SI)(AX*1);INCL	R11;b8:;MOVL	R11, 96(SP);MOVQ	R10, 312(SP);MOVL	992(SI)(R15*1), R12;DECQ	R8;ADDQ	$-80, R9;MOVQ	R9, 848(SP);MOVL	R11, CX;MOVQ	CX, 176(SP);MOVQ	R8, 256(DX);TESTL	$1, R12;MOVL	$20, DI;MOVL	$24, R8;CMOVQNE	R8, DI;MOVL	$955, SI;MOVL	$954, R8;CMOVQNE	R8, SI;MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p17·Fn12903(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	416(SP), R9;LEAQ	(R9)(DX*1), R10;LEAQ	-64(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(DX*1), R10;LEAQ	-80(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(DX*1), R10;LEAQ	-112(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(DX*1), DX;LEAQ	-96(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	848(SP), BX;MOVL	$4, CX;XORL	DI, DI;MOVQ	192(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn596(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	416(SP), R9;MOVL	-108(R9)(R8*1), R10;MOVQ	256(DX), R11;TESTL	R10, R10;JNE	be;TESTL	AX, AX;JEQ	bs;MOVL	AX, 112(SP);MOVQ	R8, 856(SP);MOVQ	168(SP), R10;MOVL	992(R10)(R8*1), R12;MOVQ	-80(R9)(R8*1), R13;MOVQ	R13, 760(SP);BTL	$0, R12;JCS	bb;MOVL	96(SP), R12;CMPL	R12, $2;JCC	b9;MOVQ	R9, CX;MOVQ	R10, BX;MOVQ	312(SP), R9;MOVQ	176(SP), R10;MOVQ	R9, SI;JMP	dx;b9:;MOVQ	24(DX), R15;MOVQ	R9, CX;MOVQ	312(SP), R9;CMPQ	R9, R15;JCC	T;MOVL	20(R9)(R8*1), BX;CMPQ	R13, BX;JCC	ba;MOVQ	R10, BX;MOVQ	176(SP), R10;MOVQ	R9, SI;JMP	dx;ba:;MOVQ	R10, BX;MOVQ	176(SP), R10;LEAQ	(R10)(R10*4), SI;LEAQ	(R9)(SI*4), SI;LEAQ	-20(SI), SI;CMPL	R12, $2;JEQ	dx;LEAQ	40(R9), DI;CMPQ	R15, DI;JLS	T;MOVQ	SI, 568(SP);LEAQ	20(R9), R15;LEAQ	-2(R10), DI;JMP	e1;bb:;MOVL	96(SP), R12;CMPL	R12, $2;JCC	bc;MOVQ	R9, CX;MOVQ	R10, BX;MOVQ	312(SP), R9;MOVQ	176(SP), R10;MOVQ	R9, SI;JMP	bt;bc:;MOVQ	24(DX), R15;MOVQ	R9, CX;MOVQ	312(SP), R9;CMPQ	R9, R15;JCC	T;MOVQ	24(R9)(R8*1), BX;CMPQ	BX, R13;JLS	bd;MOVQ	R10, BX;MOVQ	176(SP), R10;MOVQ	R9, SI;JMP	bt;bd:;MOVQ	R10, BX;MOVQ	176(SP), R10;LEAQ	(R10)(R10*2), SI;LEAQ	(R9)(SI*8), SI;LEAQ	-24(SI), SI;CMPL	R12, $2;JEQ	bt;LEAQ	48(R9), DI;CMPQ	R15, DI;JLS	T;MOVQ	SI, 448(SP);LEAQ	24(R9), R15;LEAQ	-2(R10), DI;JMP	du;be:;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVL	120(SP), SI;MOVL	SI, DI;MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	840(SP), R8;MOVQ	8(R8)(DX*1), BX;MOVQ	BX, 352(SP);MOVQ	64(AX), DX;MOVQ	DX, 280(SP);ADDQ	$-32, DX;MOVQ	DX, 824(SP);MOVQ	DX, 64(AX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX;MOVQ	AX, 272(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	352(SP), SI;LEAQ	(AX)(SI*1), BX;LEAQ	1(BX), BX;MOVQ	BX, 344(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX;MOVQ	272(SP), DX;MOVQ	352(SP), SI;ADDQ	SI, DX
MOVQ	m+0(FP), SI
MOVQ	256(SI), R8;TESTQ	AX, AX;JEQ	bf;MOVQ	344(SP), AX;XORL	CX, CX;JMP	bi;bf:;MOVQ	32(SI), DX;XORL	AX, AX;bg:;MOVQ	280(SP), R9;MOVQ	R9, 64(SI);MOVQ	840(SP), R9;MOVQ	16(R9)(DX*1), CX;MOVQ	$0, 16(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);MOVL	$1000032, BX;MOVQ	AX, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1740080, BX;MOVQ	840(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	al;bh:;MOVQ	DI, R8;MOVQ	728(SP), AX;bi:;MOVQ	AX, 728(SP);MOVQ	CX, 328(SP);MOVQ	DX, 336(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bj;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	AX, BX;MOVQ	728(SP), AX;bj:;LEAQ	-1(BX), DX;MOVQ	DX, 256(SI);MOVQ	AX, BX;MOVL	$355523, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4460(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bk;MOVL	$8, AX;JMP	bn;bk:;MOVQ	32(DX), DI;ADDQ	·_consts+1488(SB), DI;MOVQ	(DI), CX;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	728(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4460(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bl;MOVL	$1, AX;JMP	bn;bl:;MOVQ	32(DX), DI;ADDQ	·_consts+1496(SB), DI;MOVQ	(DI), CX;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	728(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4460(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bm;MOVL	$1, AX;JMP	bn;bm:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$336150, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);LEAQ	-1(AX), DI;MOVQ	CX, AX;MOVQ	728(SP), BX;MOVL	$336150, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn4461(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bp;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	336(SP), DX;MOVQ	320(SP), SI;LEAQ	(SI)(DX*1), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn18025(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	bo;bn:;MOVQ	AX, 608(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	728(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	728(SP), DX;LEAQ	(AX)(DX*1), SI;MOVQ	SI, 848(SP);LEAQ	(DX)(AX*1), BX;LEAQ	1(BX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	848(SP), DX;LEAQ	(AX)(DX*1), BX;LEAQ	2(BX), BX;MOVQ	BX, 728(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX;MOVQ	608(SP), CX;MOVQ	328(SP), DX;ADDQ	DX, CX;MOVQ	848(SP), DX;MOVQ	304(SP), SI;LEAQ	(SI)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;TESTQ	AX, AX;JNE	bh;MOVQ	32(SI), DX;MOVQ	DI, R8;MOVQ	CX, AX;JMP	bg;bo:;MOVQ	32(DX), DI;JMP	bq;bp:;MOVQ	32(CX), DI;MOVQ	DX, SI;MOVQ	CX, DX;bq:;MOVQ	280(SP), R8;LEAQ	-16(R8), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$84, -16(R8)(DI*1);MOVQ	824(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	$327114, -24(R8)(DI*1);MOVQ	728(SP), R9;MOVQ	R9, -32(R8)(DI*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$298767, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);br:;XCHGL	AX, AX;JMP	br;bs:;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2198000, BX;MOVQ	840(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1410(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	120(SP), DX;MOVL	DX, DI;MOVL	$1000032, BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	al;bt:;MOVQ	24(DX), R15;CMPQ	SI, R15;JCC	T;MOVQ	(SI)(R8*1), DI;CMPQ	DI, R13;JLS	bu;MOVQ	432(SP), R10;XORL	SI, SI;JMP	bx;bu:;SUBQ	DI, R13;MOVQ	432(SP), R10;TESTQ	R10, R10;JEQ	bv;CMPQ	R15, R10;JLS	T;MOVQ	64(R10)(R8*1), R15;ADDQ	56(R10)(R8*1), R15;CMPQ	DI, R15;JNE	bv;MOVQ	72(R10)(R8*1), R15;CMPQ	R15, R13;JCC	bv;XORL	SI, SI;JMP	bx;bv:;LEAQ	8(SI), R15;bw:;MOVQ	64(DX), SI;LEAQ	-64(SI), DI;MOVQ	DI, 64(DX);MOVQ	24(DX), R10;CMPQ	R15, R10;JCC	T;MOVQ	DI, 232(SP);MOVQ	R11, 600(SP);MOVQ	R13, 552(SP);LEAQ	-4(SI), R9;MOVBLZX	(R15)(R8*1), R12;MOVL	R12, 156(SP);MOVBLZX	1(R15)(R8*1), CX;MOVL	CX, 152(SP);MOVBLZX	2(R15)(R8*1), BX;MOVL	BX, 148(SP);MOVBLZX	3(R15)(R8*1), AX;MOVL	AX, 144(SP);MOVBLZX	4(R15)(R8*1), R13;MOVL	R13, 140(SP);MOVBLZX	5(R15)(R8*1), R11;MOVL	R11, 136(SP);MOVBLZX	6(R15)(R8*1), R12;MOVL	R12, 132(SP);MOVBLZX	7(R15)(R8*1), CX;MOVL	CX, 128(SP);MOVBLZX	8(R15)(R8*1), BX;MOVBLZX	9(R15)(R8*1), AX;MOVBLZX	10(R15)(R8*1), DI;MOVBLZX	11(R15)(R8*1), R13;MOVBLZX	12(R15)(R8*1), R11;MOVBLZX	13(R15)(R8*1), R12;MOVBLZX	14(R15)(R8*1), CX;MOVBLZX	15(R15)(R8*1), R15;CMPQ	R10, R9;JLS	T;MOVL	R15, -4(SI)(R8*1);LEAQ	-8(SI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	CX, -8(SI)(R8*1);LEAQ	-12(SI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	R12, -12(SI)(R8*1);LEAQ	-16(SI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	R11, -16(SI)(R8*1);LEAQ	-20(SI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	R13, -20(SI)(R8*1);LEAQ	-24(SI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	DI, -24(SI)(R8*1);LEAQ	-28(SI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	AX, -28(SI)(R8*1);LEAQ	-32(SI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	BX, -32(SI)(R8*1);LEAQ	-36(SI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	128(SP), R9;MOVL	R9, -36(SI)(R8*1);LEAQ	-40(SI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	132(SP), R9;MOVL	R9, -40(SI)(R8*1);LEAQ	-44(SI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	136(SP), R9;MOVL	R9, -44(SI)(R8*1);LEAQ	-48(SI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	140(SP), R9;MOVL	R9, -48(SI)(R8*1);MOVQ	232(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	SI, 264(SP);MOVL	144(SP), R10;MOVL	R10, -52(SI)(R8*1);MOVL	148(SP), R10;MOVL	R10, -56(SI)(R8*1);MOVL	152(SP), R10;MOVL	R10, -60(SI)(R8*1);MOVL	156(SP), R10;MOVL	R10, -64(SI)(R8*1);MOVQ	600(SP), R8;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	200(SP), BX;ADDQ	$235, BX;MOVQ	DX, AX;MOVL	$37, CX;MOVL	$339147, DI;MOVQ	R9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R11;MOVQ	264(SP), DX;MOVQ	DX, 64(AX);MOVL	112(SP), AX;MOVQ	416(SP), CX
MOVQ	m+0(FP), DX
MOVQ	168(SP), BX;MOVQ	312(SP), R9;MOVQ	432(SP), R10;MOVL	96(SP), R12;MOVQ	552(SP), SI;bx:;MOVQ	200(SP), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	SI, 272(R13)(R8*1);CMPL	AX, $1;JEQ	bs;MOVQ	R8, 856(SP);MOVL	992(R8)(BX*1), R15;MOVQ	-72(CX)(R8*1), SI;MOVQ	SI, 752(SP);BTL	$0, R15;JCS	c1;CMPL	R12, $2;JCC	by;MOVQ	R9, DI;JMP	dm;by:;MOVQ	24(DX), R15;CMPQ	R9, R15;JCC	T;MOVL	20(R9)(R8*1), DI;CMPQ	SI, DI;JCC	bz;MOVQ	R9, DI;JMP	dm;bz:;MOVQ	R13, DI;MOVQ	176(SP), R13;LEAQ	(R13)(R13*4), CX;LEAQ	(R9)(CX*4), CX;LEAQ	-20(CX), CX;CMPL	R12, $2;JEQ	c0;LEAQ	40(R9), R12;CMPQ	R15, R12;JLS	T;MOVQ	CX, 528(SP);LEAQ	20(R9), R12;LEAQ	-2(R13), R15;JMP	dq;c0:;MOVQ	R9, DI;MOVQ	200(SP), R13;MOVQ	CX, R9;MOVQ	416(SP), CX;JMP	dm;c1:;CMPL	R12, $2;JCC	c2;MOVQ	R9, DI;JMP	c5;c2:;MOVQ	24(DX), R15;CMPQ	R9, R15;JCC	T;MOVQ	24(R9)(R8*1), DI;CMPQ	DI, SI;JLS	c3;MOVQ	R9, DI;JMP	c5;c3:;MOVQ	R13, DI;MOVQ	176(SP), R13;LEAQ	(R13)(R13*2), CX;LEAQ	(R9)(CX*8), CX;LEAQ	-24(CX), CX;CMPL	R12, $2;JEQ	c4;LEAQ	48(R9), R12;CMPQ	R15, R12;JLS	T;MOVQ	CX, 544(SP);LEAQ	24(R9), R12;LEAQ	-2(R13), R15;JMP	dj;c4:;MOVQ	R9, DI;MOVQ	200(SP), R13;MOVQ	CX, R9;MOVQ	416(SP), CX;c5:;MOVQ	24(DX), R15;CMPQ	R9, R15;JCC	T;MOVQ	R9, 800(SP);MOVQ	(R9)(R8*1), R9;CMPQ	R9, SI;JLS	c6;XORL	SI, SI;JMP	c9;c6:;SUBQ	R9, SI;TESTQ	R10, R10;JEQ	c7;CMPQ	R15, R10;JLS	T;MOVQ	64(R8)(R10*1), R15;ADDQ	56(R10)(R8*1), R15;CMPQ	R9, R15;JNE	c7;MOVQ	72(R8)(R10*1), R9;CMPQ	R9, SI;JCC	c7;XORL	SI, SI;JMP	c9;c7:;MOVQ	800(SP), R9;ADDQ	$8, R9;c8:;MOVQ	64(DX), R15;LEAQ	-64(R15), R10;MOVQ	R10, 64(DX);MOVQ	24(DX), DI;CMPQ	R9, DI;JCC	T;MOVQ	R10, 224(SP);MOVQ	R11, 600(SP);MOVQ	SI, 512(SP);LEAQ	-4(R15), R12;MOVBLZX	(R9)(R8*1), CX;MOVL	CX, 156(SP);MOVBLZX	1(R9)(R8*1), BX;MOVL	BX, 152(SP);MOVBLZX	2(R9)(R8*1), AX;MOVL	AX, 148(SP);MOVBLZX	3(R9)(R8*1), SI;MOVL	SI, 144(SP);MOVBLZX	4(R9)(R8*1), R13;MOVL	R13, 140(SP);MOVBLZX	5(R9)(R8*1), R11;MOVL	R11, 136(SP);MOVBLZX	6(R9)(R8*1), CX;MOVL	CX, 132(SP);MOVBLZX	7(R9)(R8*1), BX;MOVL	BX, 128(SP);MOVBLZX	8(R9)(R8*1), AX;MOVBLZX	9(R9)(R8*1), SI;MOVBLZX	10(R9)(R8*1), R10;MOVBLZX	11(R9)(R8*1), R13;MOVBLZX	12(R9)(R8*1), R11;MOVBLZX	13(R9)(R8*1), CX;MOVBLZX	14(R9)(R8*1), BX;MOVBLZX	15(R9)(R8*1), R9;CMPQ	DI, R12;JLS	T;MOVL	R9, -4(R15)(R8*1);LEAQ	-8(R15), R9;CMPQ	24(DX), R9;JLS	T;MOVL	BX, -8(R15)(R8*1);LEAQ	-12(R15), R9;CMPQ	24(DX), R9;JLS	T;MOVL	CX, -12(R15)(R8*1);LEAQ	-16(R15), R9;CMPQ	24(DX), R9;JLS	T;MOVL	R11, -16(R15)(R8*1);LEAQ	-20(R15), R9;CMPQ	24(DX), R9;JLS	T;MOVL	R13, -20(R15)(R8*1);LEAQ	-24(R15), R9;CMPQ	24(DX), R9;JLS	T;MOVL	R10, -24(R15)(R8*1);LEAQ	-28(R15), R9;CMPQ	24(DX), R9;JLS	T;MOVL	SI, -28(R15)(R8*1);LEAQ	-32(R15), R9;CMPQ	24(DX), R9;JLS	T;MOVL	AX, -32(R15)(R8*1);LEAQ	-36(R15), R9;CMPQ	24(DX), R9;JLS	T;MOVL	128(SP), R9;MOVL	R9, -36(R15)(R8*1);LEAQ	-40(R15), R9;CMPQ	24(DX), R9;JLS	T;MOVL	132(SP), R9;MOVL	R9, -40(R15)(R8*1);LEAQ	-44(R15), R9;CMPQ	24(DX), R9;JLS	T;MOVL	136(SP), R9;MOVL	R9, -44(R15)(R8*1);LEAQ	-48(R15), R9;CMPQ	24(DX), R9;JLS	T;MOVL	140(SP), R9;MOVL	R9, -48(R15)(R8*1);MOVQ	224(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	R15, 256(SP);MOVL	144(SP), R9;MOVL	R9, -52(R15)(R8*1);MOVL	148(SP), R9;MOVL	R9, -56(R15)(R8*1);MOVL	152(SP), R9;MOVL	R9, -60(R15)(R8*1);MOVL	156(SP), R9;MOVL	R9, -64(R15)(R8*1);MOVQ	600(SP), R8;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	200(SP), BX;ADDQ	$280, BX;MOVQ	DX, AX;MOVL	$37, CX;MOVL	$339147, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R11;MOVQ	256(SP), DX;MOVQ	DX, 64(AX);MOVL	112(SP), AX;MOVQ	416(SP), CX
MOVQ	m+0(FP), DX
MOVQ	168(SP), BX;MOVQ	312(SP), DI;MOVQ	432(SP), R10;MOVL	96(SP), R12;MOVQ	200(SP), R13;MOVQ	512(SP), SI;c9:;MOVQ	SI, 317(R13)(R8*1);CMPL	AX, $3;JCS	bs;MOVQ	R8, 856(SP);MOVL	992(R8)(BX*1), R9;MOVQ	-64(CX)(R8*1), R15;MOVQ	R15, 744(SP);BTL	$0, R9;JCS	cd;CMPL	R12, $2;JCC	ca;MOVQ	DI, SI;JMP	db;ca:;MOVQ	24(DX), R9;CMPQ	DI, R9;JCC	T;MOVL	20(DI)(R8*1), SI;CMPQ	R15, SI;JCC	cb;MOVQ	DI, SI;JMP	db;cb:;MOVQ	R13, SI;MOVQ	176(SP), R13;LEAQ	(R13)(R13*4), CX;LEAQ	(DI)(CX*4), CX;LEAQ	-20(CX), CX;CMPL	R12, $2;JEQ	cc;LEAQ	40(DI), R12;CMPQ	R9, R12;JLS	T;MOVQ	CX, 488(SP);LEAQ	20(DI), R9;LEAQ	-2(R13), R12;JMP	df;cc:;MOVQ	DI, SI;MOVQ	200(SP), R13;MOVQ	CX, DI;MOVQ	416(SP), CX;JMP	db;cd:;CMPL	R12, $2;JCC	ce;MOVQ	DI, SI;JMP	ch;ce:;MOVQ	24(DX), R9;CMPQ	DI, R9;JCC	T;MOVQ	24(DI)(R8*1), SI;CMPQ	SI, R15;JLS	cf;MOVQ	DI, SI;JMP	ch;cf:;MOVQ	R13, SI;MOVQ	176(SP), R13;LEAQ	(R13)(R13*2), CX;LEAQ	(DI)(CX*8), CX;LEAQ	-24(CX), CX;CMPL	R12, $2;JEQ	cg;LEAQ	48(DI), R12;CMPQ	R9, R12;JLS	T;MOVQ	CX, 504(SP);LEAQ	24(DI), R9;LEAQ	-2(R13), R12;JMP	d8;cg:;MOVQ	DI, SI;MOVQ	200(SP), R13;MOVQ	CX, DI;MOVQ	416(SP), CX;ch:;MOVQ	24(DX), R9;CMPQ	DI, R9;JCC	T;MOVQ	DI, 784(SP);MOVQ	(DI)(R8*1), DI;CMPQ	DI, R15;JLS	ci;CMPL	AX, $3;MOVL	$0, AX;JMP	cl;ci:;SUBQ	DI, R15;TESTQ	R10, R10;JEQ	cj;CMPQ	R9, R10;JLS	T;MOVQ	64(R8)(R10*1), R9;ADDQ	56(R10)(R8*1), R9;CMPQ	DI, R9;JNE	cj;MOVQ	72(R8)(R10*1), R9;CMPQ	R9, R15;JCC	cj;CMPL	AX, $3;MOVL	$0, AX;JMP	cl;cj:;MOVQ	784(SP), R9;ADDQ	$8, R9;ck:;MOVQ	64(DX), DI;LEAQ	-64(DI), R10;MOVQ	R10, 64(DX);MOVQ	24(DX), SI;CMPQ	R9, SI;JCC	T;MOVQ	R10, 216(SP);MOVQ	R11, 600(SP);MOVQ	R15, 592(SP);LEAQ	-4(DI), R12;MOVBLZX	(R9)(R8*1), CX;MOVL	CX, 156(SP);MOVBLZX	1(R9)(R8*1), BX;MOVL	BX, 152(SP);MOVBLZX	2(R9)(R8*1), R15;MOVL	R15, 148(SP);MOVBLZX	3(R9)(R8*1), AX;MOVL	AX, 144(SP);MOVBLZX	4(R9)(R8*1), R13;MOVL	R13, 140(SP);MOVBLZX	5(R9)(R8*1), R11;MOVL	R11, 136(SP);MOVBLZX	6(R9)(R8*1), CX;MOVL	CX, 132(SP);MOVBLZX	7(R9)(R8*1), BX;MOVL	BX, 128(SP);MOVBLZX	8(R9)(R8*1), R15;MOVBLZX	9(R9)(R8*1), AX;MOVBLZX	10(R9)(R8*1), R10;MOVBLZX	11(R9)(R8*1), R13;MOVBLZX	12(R9)(R8*1), R11;MOVBLZX	13(R9)(R8*1), CX;MOVBLZX	14(R9)(R8*1), BX;MOVBLZX	15(R9)(R8*1), R9;CMPQ	SI, R12;JLS	T;MOVL	R9, -4(DI)(R8*1);LEAQ	-8(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	BX, -8(DI)(R8*1);LEAQ	-12(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	CX, -12(DI)(R8*1);LEAQ	-16(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	R11, -16(DI)(R8*1);LEAQ	-20(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	R13, -20(DI)(R8*1);LEAQ	-24(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	R10, -24(DI)(R8*1);LEAQ	-28(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	AX, -28(DI)(R8*1);LEAQ	-32(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	R15, -32(DI)(R8*1);LEAQ	-36(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	128(SP), R9;MOVL	R9, -36(DI)(R8*1);LEAQ	-40(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	132(SP), R9;MOVL	R9, -40(DI)(R8*1);LEAQ	-44(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	136(SP), R9;MOVL	R9, -44(DI)(R8*1);LEAQ	-48(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	140(SP), R9;MOVL	R9, -48(DI)(R8*1);MOVQ	216(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	DI, 296(SP);MOVL	144(SP), R9;MOVL	R9, -52(DI)(R8*1);MOVL	148(SP), R9;MOVL	R9, -56(DI)(R8*1);MOVL	152(SP), R9;MOVL	R9, -60(DI)(R8*1);MOVL	156(SP), R9;MOVL	R9, -64(DI)(R8*1);MOVQ	600(SP), R8;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	200(SP), BX;ADDQ	$325, BX;MOVQ	DX, AX;MOVL	$37, CX;MOVL	$339147, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R11;MOVQ	296(SP), DX;MOVQ	DX, 64(AX);MOVL	112(SP), DX;CMPL	DX, $3;MOVQ	416(SP), CX;MOVQ	AX, DX;MOVQ	168(SP), BX;MOVQ	312(SP), SI;MOVQ	432(SP), R10;MOVL	96(SP), R12;MOVQ	200(SP), R13;MOVQ	592(SP), AX;cl:;MOVQ	AX, 362(R13)(R8*1);JEQ	bs;MOVQ	R8, 856(SP);MOVL	992(R8)(BX*1), R9;MOVQ	-56(CX)(R8*1), R15;MOVQ	R15, 736(SP);BTL	$0, R9;JCS	co;CMPL	R12, $2;JCS	cn;MOVQ	24(DX), R9;CMPQ	SI, R9;JCC	T;MOVL	20(SI)(R8*1), AX;CMPQ	R15, AX;JCS	cm;MOVQ	R13, AX;MOVQ	176(SP), R13;LEAQ	(R13)(R13*4), BX;LEAQ	(SI)(BX*4), BX;LEAQ	-20(BX), BX;CMPL	R12, $2;JEQ	d0;LEAQ	40(SI), R12;CMPQ	R9, R12;JLS	T;MOVQ	BX, 376(SP);LEAQ	20(SI), R9;LEAQ	-2(R13), R12;JMP	d4;cm:;MOVQ	R13, AX;MOVQ	SI, BX;JMP	d0;cn:;MOVQ	R13, AX;MOVQ	SI, BX;JMP	d0;co:;CMPL	R12, $2;JCS	cq;MOVQ	24(DX), R9;CMPQ	SI, R9;JCC	T;MOVQ	24(SI)(R8*1), AX;CMPQ	AX, R15;JHI	cp;MOVQ	R13, AX;MOVQ	176(SP), R13;LEAQ	(R13)(R13*2), BX;LEAQ	(SI)(BX*8), BX;LEAQ	-24(BX), BX;CMPL	R12, $2;JEQ	cr;LEAQ	48(SI), R12;CMPQ	R9, R12;JLS	T;MOVQ	BX, 584(SP);LEAQ	24(SI), R9;LEAQ	-2(R13), R12;JMP	cx;cp:;MOVQ	R13, AX;MOVQ	SI, BX;JMP	cr;cq:;MOVQ	R13, AX;MOVQ	SI, BX;cr:;MOVQ	24(DX), R9;CMPQ	BX, R9;JCC	T;MOVQ	(BX)(R8*1), R12;CMPQ	R12, R15;JLS	cs;XORL	BX, BX;JMP	cv;cs:;SUBQ	R12, R15;TESTQ	R10, R10;JEQ	ct;CMPQ	R9, R10;JLS	T;MOVQ	64(R8)(R10*1), R9;ADDQ	56(R10)(R8*1), R9;CMPQ	R12, R9;JNE	ct;MOVQ	72(R8)(R10*1), R9;CMPQ	R9, R15;JCC	ct;XORL	BX, BX;JMP	cv;ct:;LEAQ	8(BX), R9;cu:;MOVQ	64(DX), R10;LEAQ	-64(R10), R12;MOVQ	R12, 64(DX);MOVQ	24(DX), R13;CMPQ	R9, R13;JCC	T;MOVQ	R12, 208(SP);MOVQ	R11, 600(SP);MOVQ	R15, 360(SP);LEAQ	-4(R10), BX;MOVBLZX	(R9)(R8*1), DI;MOVL	DI, 156(SP);MOVBLZX	1(R9)(R8*1), CX;MOVL	CX, 152(SP);MOVBLZX	2(R9)(R8*1), SI;MOVL	SI, 148(SP);MOVBLZX	3(R9)(R8*1), R15;MOVL	R15, 144(SP);MOVBLZX	4(R9)(R8*1), AX;MOVL	AX, 140(SP);MOVBLZX	5(R9)(R8*1), R11;MOVL	R11, 136(SP);MOVBLZX	6(R9)(R8*1), DI;MOVL	DI, 132(SP);MOVBLZX	7(R9)(R8*1), CX;MOVL	CX, 128(SP);MOVBLZX	8(R9)(R8*1), SI;MOVBLZX	9(R9)(R8*1), R15;MOVBLZX	10(R9)(R8*1), R12;MOVBLZX	11(R9)(R8*1), AX;MOVBLZX	12(R9)(R8*1), R11;MOVBLZX	13(R9)(R8*1), DI;MOVBLZX	14(R9)(R8*1), CX;MOVBLZX	15(R9)(R8*1), R9;CMPQ	R13, BX;JLS	T;MOVL	R9, -4(R10)(R8*1);LEAQ	-8(R10), R9;CMPQ	24(DX), R9;JLS	T;MOVL	CX, -8(R10)(R8*1);LEAQ	-12(R10), R9;CMPQ	24(DX), R9;JLS	T;MOVL	DI, -12(R10)(R8*1);LEAQ	-16(R10), R9;CMPQ	24(DX), R9;JLS	T;MOVL	R11, -16(R10)(R8*1);LEAQ	-20(R10), R9;CMPQ	24(DX), R9;JLS	T;MOVL	AX, -20(R10)(R8*1);LEAQ	-24(R10), R9;CMPQ	24(DX), R9;JLS	T;MOVL	R12, -24(R10)(R8*1);LEAQ	-28(R10), R9;CMPQ	24(DX), R9;JLS	T;MOVL	R15, -28(R10)(R8*1);LEAQ	-32(R10), R9;CMPQ	24(DX), R9;JLS	T;MOVL	SI, -32(R10)(R8*1);LEAQ	-36(R10), R9;CMPQ	24(DX), R9;JLS	T;MOVL	128(SP), R9;MOVL	R9, -36(R10)(R8*1);LEAQ	-40(R10), R9;CMPQ	24(DX), R9;JLS	T;MOVL	132(SP), R9;MOVL	R9, -40(R10)(R8*1);LEAQ	-44(R10), R9;CMPQ	24(DX), R9;JLS	T;MOVL	136(SP), R9;MOVL	R9, -44(R10)(R8*1);LEAQ	-48(R10), R9;CMPQ	24(DX), R9;JLS	T;MOVL	140(SP), R9;MOVL	R9, -48(R10)(R8*1);MOVQ	208(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	R10, 288(SP);MOVL	144(SP), R9;MOVL	R9, -52(R10)(R8*1);MOVL	148(SP), R9;MOVL	R9, -56(R10)(R8*1);MOVL	152(SP), R9;MOVL	R9, -60(R10)(R8*1);MOVL	156(SP), R9;MOVL	R9, -64(R10)(R8*1);MOVQ	600(SP), R8;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	200(SP), BX;ADDQ	$370, BX;MOVQ	DX, AX;MOVL	$37, CX;MOVL	$339147, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R11;MOVQ	288(SP), DX;MOVQ	DX, 64(AX);MOVQ	200(SP), AX;MOVQ	416(SP), CX
MOVQ	m+0(FP), DX
MOVQ	312(SP), SI;MOVQ	360(SP), BX;cv:;MOVQ	BX, 407(AX)(R8*1);JMP	bs;cw:;ADDQ	$24, R9;DECQ	R12;cx:;DECQ	R11;TESTQ	R11, R11;JGE	cy;MOVQ	R9, 712(SP);MOVQ	R12, 576(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX
MOVQ	m+0(FP), DX
MOVQ	584(SP), BX;MOVQ	312(SP), SI;MOVQ	856(SP), R8;MOVQ	712(SP), R9;MOVQ	432(SP), R10;MOVQ	576(SP), R12;MOVQ	736(SP), R15;MOVQ	AX, R11;MOVQ	200(SP), AX;cy:;MOVQ	24(R9)(R8*1), R13;CMPQ	R13, R15;JHI	cz;CMPQ	R12, $1;JNE	cw;JMP	cr;cz:;MOVQ	R9, BX;JMP	cr;d0:;MOVQ	24(DX), R9;CMPQ	BX, R9;JCC	T;MOVL	(BX)(R8*1), R12;CMPQ	R15, R12;JCC	d1;XORL	BX, BX;JMP	cv;d1:;SUBQ	R12, R15;TESTQ	R10, R10;JEQ	d2;CMPQ	R9, R10;JLS	T;MOVQ	64(R8)(R10*1), R9;ADDQ	56(R10)(R8*1), R9;CMPQ	R12, R9;JNE	d2;MOVQ	72(R8)(R10*1), R9;CMPQ	R9, R15;JCC	d2;XORL	BX, BX;JMP	cv;d2:;LEAQ	4(BX), R9;JMP	cu;d3:;ADDQ	$20, R9;DECQ	R12;d4:;DECQ	R11;TESTQ	R11, R11;JGE	d5;MOVQ	R9, 704(SP);MOVQ	R12, 368(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVQ	312(SP), SI;MOVQ	856(SP), R8;MOVQ	704(SP), R9;MOVQ	432(SP), R10;MOVQ	368(SP), R12;MOVQ	736(SP), R15;MOVQ	AX, R11;MOVQ	200(SP), AX;d5:;MOVL	20(R9)(R8*1), R13;CMPQ	R15, R13;JCS	d6;CMPQ	R12, $1;JNE	d3;JMP	d0;d6:;MOVQ	R9, BX;JMP	d0;d7:;ADDQ	$24, R9;DECQ	R12;MOVQ	176(SP), R13;d8:;DECQ	R11;TESTQ	R11, R11;JGE	d9;MOVQ	R9, 656(SP);MOVQ	R12, 496(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX
MOVQ	m+0(FP), DX
MOVQ	168(SP), BX;MOVQ	200(SP), SI;MOVQ	312(SP), DI;MOVQ	856(SP), R8;MOVQ	656(SP), R9;MOVQ	432(SP), R10;MOVQ	496(SP), R12;MOVQ	176(SP), R13;MOVQ	744(SP), R15;MOVQ	AX, R11;MOVL	112(SP), AX;d9:;MOVQ	24(R9)(R8*1), R13;CMPQ	R13, R15;JHI	da;CMPQ	R12, $1;JNE	d7;MOVQ	416(SP), CX;MOVQ	DI, SI;MOVL	96(SP), R12;MOVQ	200(SP), R13;MOVQ	504(SP), DI;JMP	ch;da:;MOVQ	416(SP), CX;MOVQ	DI, SI;MOVL	96(SP), R12;MOVQ	200(SP), R13;MOVQ	R9, DI;JMP	ch;db:;MOVQ	24(DX), R9;CMPQ	DI, R9;JCC	T;MOVQ	DI, 776(SP);MOVL	(DI)(R8*1), DI;CMPQ	R15, DI;JCC	dc;CMPL	AX, $3;MOVL	$0, AX;JMP	cl;dc:;SUBQ	DI, R15;TESTQ	R10, R10;JEQ	dd;CMPQ	R9, R10;JLS	T;MOVQ	64(R8)(R10*1), R9;ADDQ	56(R10)(R8*1), R9;CMPQ	DI, R9;JNE	dd;MOVQ	72(R8)(R10*1), R9;CMPQ	R9, R15;JCC	dd;CMPL	AX, $3;MOVL	$0, AX;JMP	cl;dd:;MOVQ	776(SP), R9;ADDQ	$4, R9;JMP	ck;de:;ADDQ	$20, R9;DECQ	R12;MOVQ	176(SP), R13;df:;DECQ	R11;TESTQ	R11, R11;JGE	dg;MOVQ	R9, 648(SP);MOVQ	R12, 480(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX
MOVQ	m+0(FP), DX
MOVQ	168(SP), BX;MOVQ	200(SP), SI;MOVQ	312(SP), DI;MOVQ	856(SP), R8;MOVQ	648(SP), R9;MOVQ	432(SP), R10;MOVQ	480(SP), R12;MOVQ	176(SP), R13;MOVQ	744(SP), R15;MOVQ	AX, R11;MOVL	112(SP), AX;dg:;MOVL	20(R9)(R8*1), R13;CMPQ	R15, R13;JCS	dh;CMPQ	R12, $1;JNE	de;MOVQ	416(SP), CX;MOVQ	DI, SI;MOVL	96(SP), R12;MOVQ	200(SP), R13;MOVQ	488(SP), DI;JMP	db;dh:;MOVQ	416(SP), CX;MOVQ	DI, SI;MOVL	96(SP), R12;MOVQ	200(SP), R13;MOVQ	R9, DI;JMP	db;di:;ADDQ	$24, R12;DECQ	R15;MOVQ	176(SP), R13;dj:;DECQ	R11;TESTQ	R11, R11;JGE	dk;MOVQ	R12, 672(SP);MOVQ	R15, 536(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	544(SP), CX
MOVQ	m+0(FP), DX
MOVQ	168(SP), BX;MOVQ	752(SP), SI;MOVQ	200(SP), DI;MOVQ	856(SP), R8;MOVQ	312(SP), R9;MOVQ	432(SP), R10;MOVQ	672(SP), R12;MOVQ	176(SP), R13;MOVQ	536(SP), R15;MOVQ	AX, R11;MOVL	112(SP), AX;dk:;MOVQ	24(R12)(R8*1), R13;CMPQ	R13, SI;JHI	dl;CMPQ	R15, $1;JNE	di;MOVQ	416(SP), CX;MOVQ	R9, DI;MOVL	96(SP), R12;MOVQ	200(SP), R13;MOVQ	544(SP), R9;JMP	c5;dl:;MOVQ	416(SP), CX;MOVQ	R9, DI;MOVQ	200(SP), R13;MOVQ	R12, R9;MOVL	96(SP), R12;JMP	c5;dm:;MOVQ	24(DX), R15;CMPQ	R9, R15;JCC	T;MOVQ	R9, 792(SP);MOVL	(R9)(R8*1), R9;CMPQ	SI, R9;JCC	dn;XORL	SI, SI;JMP	c9;dn:;SUBQ	R9, SI;TESTQ	R10, R10;JEQ	do;CMPQ	R15, R10;JLS	T;MOVQ	64(R8)(R10*1), R15;ADDQ	56(R10)(R8*1), R15;CMPQ	R9, R15;JNE	do;MOVQ	72(R8)(R10*1), R9;CMPQ	R9, SI;JCC	do;XORL	SI, SI;JMP	c9;do:;MOVQ	792(SP), R9;ADDQ	$4, R9;JMP	c8;dp:;ADDQ	$20, R12;DECQ	R15;MOVQ	176(SP), R13;dq:;DECQ	R11;TESTQ	R11, R11;JGE	dr;MOVQ	R12, 664(SP);MOVQ	R15, 520(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	528(SP), CX
MOVQ	m+0(FP), DX
MOVQ	168(SP), BX;MOVQ	752(SP), SI;MOVQ	200(SP), DI;MOVQ	856(SP), R8;MOVQ	312(SP), R9;MOVQ	432(SP), R10;MOVQ	664(SP), R12;MOVQ	176(SP), R13;MOVQ	520(SP), R15;MOVQ	AX, R11;MOVL	112(SP), AX;dr:;MOVL	20(R12)(R8*1), R13;CMPQ	SI, R13;JCS	ds;CMPQ	R15, $1;JNE	dp;MOVQ	416(SP), CX;MOVQ	R9, DI;MOVL	96(SP), R12;MOVQ	200(SP), R13;MOVQ	528(SP), R9;JMP	dm;ds:;MOVQ	416(SP), CX;MOVQ	R9, DI;MOVQ	200(SP), R13;MOVQ	R12, R9;MOVL	96(SP), R12;JMP	dm;dt:;ADDQ	$24, R15;DECQ	DI;MOVQ	176(SP), R10;du:;DECQ	R11;TESTQ	R11, R11;JGE	dv;MOVQ	R15, 688(SP);MOVQ	DI, 440(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX
MOVQ	m+0(FP), DX
MOVQ	168(SP), BX;MOVQ	448(SP), SI;MOVQ	440(SP), DI;MOVQ	856(SP), R8;MOVQ	312(SP), R9;MOVQ	176(SP), R10;MOVL	96(SP), R12;MOVQ	760(SP), R13;MOVQ	688(SP), R15;MOVQ	AX, R11;MOVL	112(SP), AX;dv:;MOVQ	24(R15)(R8*1), R10;CMPQ	R10, R13;JHI	dw;CMPQ	DI, $1;JNE	dt;MOVQ	176(SP), R10;JMP	bt;dw:;MOVQ	176(SP), R10;MOVQ	R15, SI;JMP	bt;dx:;MOVQ	24(DX), R15;CMPQ	SI, R15;JCC	T;MOVL	(SI)(R8*1), DI;CMPQ	R13, DI;JCC	dy;MOVQ	432(SP), R10;XORL	SI, SI;JMP	bx;dy:;SUBQ	DI, R13;MOVQ	432(SP), R10;TESTQ	R10, R10;JEQ	dz;CMPQ	R15, R10;JLS	T;MOVQ	64(R10)(R8*1), R15;ADDQ	56(R10)(R8*1), R15;CMPQ	DI, R15;JNE	dz;MOVQ	72(R10)(R8*1), R15;CMPQ	R15, R13;JCC	dz;XORL	SI, SI;JMP	bx;dz:;LEAQ	4(SI), R15;JMP	bw;e0:;ADDQ	$20, R15;DECQ	DI;MOVQ	176(SP), R10;e1:;DECQ	R11;TESTQ	R11, R11;JGE	e2;MOVQ	R15, 680(SP);MOVQ	DI, 560(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX
MOVQ	m+0(FP), DX
MOVQ	168(SP), BX;MOVQ	568(SP), SI;MOVQ	560(SP), DI;MOVQ	856(SP), R8;MOVQ	312(SP), R9;MOVQ	176(SP), R10;MOVL	96(SP), R12;MOVQ	760(SP), R13;MOVQ	680(SP), R15;MOVQ	AX, R11;MOVL	112(SP), AX;e2:;MOVL	20(R15)(R8*1), R10;CMPQ	R13, R10;JCS	e3;CMPQ	DI, $1;JNE	e0;MOVQ	176(SP), R10;JMP	dx;e3:;MOVQ	176(SP), R10;MOVQ	R15, SI;JMP	dx;e4:;MOVQ	168(SP), R10;MOVL	992(SI)(R10*1), R10;MOVL	R10, 100(SP);LEAQ	-1(R8), R11;MOVQ	R11, 256(DX);LEAQ	-40(R9), BX;TESTL	$1, R10;MOVL	$20, DI;MOVL	$24, R9;CMOVQNE	R9, DI;MOVQ	DX, AX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	416(SP), R9;MOVQ	-40(R9)(DX*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JNE	e5;MOVQ	R11, DX;JMP	al;e5:;MOVL	100(SP), R15;TESTL	$1, R15;MOVL	$20, R12;MOVL	$24, R15;CMOVLNE	R15, R12;MOVQ	432(SP), R13;TESTQ	R13, R13;MOVQ	DX, SI;MOVQ	R11, R8;MOVQ	AX, DX;MOVL	$0, R11;JMP	b5;e6:;MOVQ	DI, SI;e7:;DECQ	R8;TESTQ	R8, R8;JGE	e8;MOVQ	SI, 624(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), CX;MOVQ	856(SP), DX;MOVQ	200(SP), BX;MOVQ	624(SP), SI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
e8:;LEAQ	(CX)(SI*1), R9;MOVBLZX	1404(R9)(DX*1), R9;LEAQ	1(SI), DI;TESTL	R9, R9;JNE	e6;ADDQ	$1404, CX;CMPQ	DI, $17;JCS	e9;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), R8;MOVB	$0, 16(R8)(DX*1);JMP	ea;e9:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), R8;ea:;MOVQ	416(SP), R9;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	AX, DX;JMP	e4;T:;CALL Toob(SB)
RET

TEXT ·Fn50(SB), $832-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	BX, l0+8(FP)
MOVQ	CX, l1+16(FP)
MOVQ	DI, l2+24(FP)
MOVL	SI, l3+32(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-352(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;LEAQ	(R8)(R10*1), R9;LEAQ	-40(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(R10*1), R9;LEAQ	-56(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(R10*1), R9;LEAQ	-72(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -80(R8)(R10*1);MOVL	$-1, -32(R8)(R10*1);TESTQ	CX, CX;JNE	a1;MOVL	$4, CX;JMP	b1;a1:;CMPL	BX, $1;JEQ	a2;MOVL	$46, CX;JMP	b1;a2:;CMPQ	DI, $64;JEQ	a3;MOVL	$4, CX;JMP	b1;a3:;CMPQ	24(AX), CX;JLS	T;MOVL	(CX)(R10*1), DI;MOVL	DI, -80(R8)(R10*1);MOVQ	16(CX)(R10*1), R9;MOVQ	R9, -40(R8)(R10*1);MOVQ	8(CX)(R10*1), R11;BTL	$29, R11;JCC	a4;MOVQ	56(CX)(R10*1), R12;TESTQ	R12, R12;JEQ	a4;MOVL	R12, -32(R8)(R10*1);a4:;MOVQ	·_consts+8(SB), R12;MOVL	(R12)(R10*1), R12;MOVL	32(CX)(R10*1), R13;MOVQ	48(CX)(R10*1), R15;MOVQ	40(CX)(R10*1), CX;TESTL	SI, SI;JNE	a6;BTL	$14, R11;JCS	a5;MOVL	$46, CX;JMP	b1;a5:;TESTQ	$98304, R11;JNE	a7;MOVL	$46, CX;JMP	b1;a6:;TESTQ	$5260288, R11;JNE	b0;TESTQ	$98304, R11;JNE	a7;MOVL	$46, CX;JMP	b1;a7:;TESTQ	$537133056, R11;JEQ	a8;BTL	$10, R11;JCC	a8;MOVL	$46, CX;JMP	b1;a8:;MOVL	DI, 348(SP);MOVQ	R11, SI;ANDL	$16384, R11;TESTQ	CX, CX;SETEQ	BL;MOVBLZX	BL, BX;TESTQ	R15, R15;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	BX, DI;CMPL	DI, $1;JNE	a9;TESTQ	R11, R11;JNE	a9;MOVL	$4, CX;JMP	b1;a9:;MOVQ	$25769803776, DI;ANDQ	SI, DI;MOVQ	R15, BX;MOVQ	$25769803776, R15;CMPQ	R15, DI;JNE	aa;MOVL	$4, CX;JMP	b1;aa:;MOVQ	SI, DI;ANDL	$262144, SI;MOVQ	SI, 800(SP);TESTQ	SI, SI;SETEQ	R15B;MOVBLZX	R15B, R15;TESTQ	R9, R9;SETNE	SIB;MOVBLZX	SIB, SI;TESTL	SI, R15;JEQ	ab;MOVL	$4, CX;JMP	b1;ab:;MOVQ	R8, 528(SP);MOVQ	R9, 720(SP);MOVQ	DI, 792(SP);MOVL	R12, 228(SP);MOVL	R13, 272(SP);MOVQ	BX, 784(SP);MOVQ	CX, 728(SP);MOVQ	R11, 584(SP);ANDQ	$-134217729, DI;MOVQ	DI, 384(SP);MOVQ	DI, -48(R8)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2194144, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+24(SB), DX;MOVQ	256(AX), SI;MOVQ	$0, (CX)(DX*1);MOVQ	584(SP), DX;TESTQ	DX, DX;JNE	ak;MOVQ	792(SP), DI;BTL	$15, DI;JCC	al;MOVQ	·_consts+32(SB), DI;MOVQ	(DI)(CX*1), DI;TESTQ	DI, DI;JNE	ac;MOVL	$12, CX;JMP	b2;ac:;MOVQ	·_consts+80(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JGT	ad;MOVL	$12, CX;JMP	b2;ad:;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DI, 576(SP);MOVL	R8, 320(SP);MOVQ	R9, 520(SP);MOVL	R8, -4(R9)(CX*1);LEAQ	(R9)(CX*1), CX;LEAQ	-24(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	1736(AX)(DX*1), BX;MOVQ	·_consts+64(SB), R12;MOVQ	(DX)(R12*1), R9;MOVQ	520(SP), DX;LEAQ	-16(DX), R12;MOVQ	R12, 800(SP);LEAQ	-20(DX), R13;ADDQ	$-24, DX;MOVL	320(SP), R15;MOVL	R15, DI;MOVQ	DI, 568(SP);DECQ	256(CX);MOVQ	R13, 104(SP);MOVQ	DX, 112(SP);MOVL	$1, 120(SP);MOVQ	CX, AX;MOVQ	R12, CX;XORL	SI, SI;MOVL	$1, R8;MOVQ	576(SP), R10;XORL	R11, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVQ 104(SP), R12;MOVQ R12, 72(SP);MOVQ 112(SP), R12;MOVQ R12, 80(SP);MOVL 120(SP), R12;MOVL R12, 88(SP);CALL Fn4171(SB);MOVLQSX 96(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JEQ	ae;MOVQ	520(SP), SI;JMP	ai;ae:;MOVQ	520(SP), SI;MOVQ	-16(R12)(SI*1), R8;TESTQ	R8, R8;JNE	af;MOVL	$5, AX;JMP	ai;af:;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	800(SP), BX;MOVQ	728(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ag;MOVL	AX, 268(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	520(SP), BX;MOVQ	-16(DX)(BX*1), DX;DECQ	256(CX);MOVQ	AX, BX;MOVQ	568(SP), DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3458(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	AX, DX;MOVQ	520(SP), SI;MOVL	268(SP), AX;JMP	ai;ag:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	520(SP), BX;ADDQ	$-4, BX;MOVQ	DX, AX;MOVQ	784(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ah;MOVQ	32(DX), R12;XORL	AX, AX;MOVQ	SI, R13;MOVQ	520(SP), SI;JMP	ai;ah:;MOVL	AX, 264(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	520(SP), BX;MOVQ	-16(DX)(BX*1), SI;MOVL	-4(DX)(BX*1), DI;DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3458(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	AX, DX;MOVQ	520(SP), SI;MOVL	264(SP), AX;ai:;MOVQ	SI, 64(DX);TESTL	AX, AX;JNE	aj;MOVQ	·_consts+80(SB), CX;MOVL	(R12)(CX*1), SI;MOVL	$0, (R12)(CX*1);MOVQ	·_consts+32(SB), CX;ADDL	$4095, SI;MOVQ	(R12)(CX*1), DI;MOVQ	$0, (R12)(CX*1);ANDL	$-4096, SI;XORL	R11, R11;MOVL	$1, AX;JMP	b7;aj:;MOVQ	R13, SI;MOVL	AX, CX;MOVQ	DX, AX;JMP	b2;ak:;MOVQ	·_consts+32(SB), DI;MOVQ	(DI)(CX*1), DI;TESTQ	DI, DI;JNE	az;MOVQ	792(SP), DI;al:;BTL	$9, DI;JCC	at;MOVQ	528(SP), DX;MOVQ	$0, -24(DX)(CX*1);MOVL	$0, -8(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2574800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+48(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	528(SP), DI;MOVQ	SI, -24(DI)(CX*1);MOVQ	·_consts+40(SB), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, -8(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2574800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	528(SP), DX;MOVQ	-24(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	am;MOVL	$12, R11;XORL	CX, CX;JMP	bb;am:;MOVL	-8(DX)(CX*1), R8;TESTL	R8, R8;JNE	an;MOVL	$12, R11;XORL	CX, CX;JMP	bb;an:;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 560(SP);MOVL	R8, 316(SP);MOVQ	R9, 472(SP);MOVL	R8, -4(R9)(CX*1);LEAQ	(R9)(CX*1), CX;LEAQ	-24(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	1736(AX)(DX*1), BX;MOVQ	·_consts+64(SB), R12;MOVQ	(DX)(R12*1), R9;MOVQ	472(SP), DX;LEAQ	-16(DX), R12;MOVQ	R12, 800(SP);LEAQ	-20(DX), R13;ADDQ	$-24, DX;MOVL	316(SP), R15;MOVL	R15, DI;MOVQ	DI, 552(SP);DECQ	256(CX);MOVQ	R13, 104(SP);MOVQ	DX, 112(SP);MOVL	$1, 120(SP);MOVQ	CX, AX;MOVQ	R12, CX;XORL	SI, SI;MOVL	$1, R8;MOVQ	560(SP), R10;XORL	R11, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVQ 104(SP), R12;MOVQ R12, 72(SP);MOVQ 112(SP), R12;MOVQ R12, 80(SP);MOVL 120(SP), R12;MOVL R12, 88(SP);CALL Fn4171(SB);MOVLQSX 96(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	ao;MOVQ	472(SP), R8;JMP	as;ao:;MOVQ	32(DX), SI;MOVQ	472(SP), R8;MOVQ	-16(SI)(R8*1), SI;TESTQ	SI, SI;JNE	ap;MOVL	$5, AX;JMP	as;ap:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	800(SP), BX;MOVQ	728(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	aq;MOVL	AX, 260(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	472(SP), BX;MOVQ	-16(DX)(BX*1), DX;DECQ	256(CX);MOVQ	AX, BX;MOVQ	552(SP), DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3458(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	AX, DX;MOVQ	472(SP), R8;MOVL	260(SP), AX;JMP	as;aq:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	472(SP), BX;ADDQ	$-4, BX;MOVQ	DX, AX;MOVQ	784(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ar;MOVQ	472(SP), R8;XORL	AX, AX;MOVQ	SI, R12;JMP	as;ar:;MOVL	AX, 256(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	472(SP), BX;MOVQ	-16(DX)(BX*1), SI;MOVL	-4(DX)(BX*1), DI;DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3458(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	AX, DX;MOVQ	472(SP), R8;MOVL	256(SP), AX;as:;MOVQ	R8, 64(DX);TESTL	AX, AX;SETEQ	CL;MOVBLZX	CL, CX;MOVQ	528(SP), DX;MOVL	AX, R11;MOVQ	R12, DI
MOVQ	m+0(FP), AX
JMP	bb;at:;MOVQ	CX, 808(SP);MOVQ	SI, 632(SP);MOVQ	·_consts+88(SB), R8;MOVL	(R8)(CX*1), R8;MOVL	R8, 308(SP);MOVQ	·_consts+16(SB), R9;MOVL	R8, (CX)(R9*1);MOVQ	·_consts+104(SB), R9;MOVQ	$0, (CX)(R9*1);MOVQ	·_consts+112(SB), R9;MOVQ	·_consts+128(SB), R10;MOVQ	·_consts+136(SB), R11;MOVQ	·_consts+120(SB), R12;MOVQ	·_consts+152(SB), R13;MOVQ	·_consts+160(SB), R15;MOVQ	(R15)(CX*1), R15;MOVQ	·_consts+168(SB), BX;MOVBLZX	(CX)(BX*1), BX;SHLQ	$10, BX;MOVL	(R9)(CX*1), R9;MOVL	R9, 248(SP);MOVL	(CX)(R10*1), R10;MOVL	R10, 240(SP);MOVL	(CX)(R11*1), R11;MOVL	(CX)(R12*1), R12;MOVL	R12, 236(SP);MOVL	(CX)(R13*1), R13;MOVL	R13, 232(SP);MOVL	272(SP), DX;MOVL	228(SP), SI;CMPL	DX, SI;MOVL	$0, SI;CMOVLHI	SI, DX;MOVL	DX, 252(SP);CMPQ	R15, BX;CMOVQCS	R15, BX;TESTQ	BX, BX;JNE	au;XORL	BX, BX;JMP	av;au:;LEAQ	(BX)(BX*1), SI;LEAQ	6(SI), SI;ANDL	$524280, SI;LEAQ	(SI)(BX*8), SI;MOVL	R9, R15;IMULQ	R15, BX;LEAQ	7(BX), R15;MOVQ	$1125899906842616, CX;ANDQ	R15, CX;LEAQ	(SI)(CX*1), CX;LEAQ	256(CX), CX;MOVQ	CX, BX;av:;MOVL	R11, 312(SP);MOVQ	BX, 544(SP);IMUL3L	$110, R11, AX;MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVQ	384(SP), CX;MOVQ	CX, DX;SHRQ	$26, CX;MOVL	236(SP), SI;MOVL	232(SP), DI;LEAL	(DI)(SI*1), SI;LEAL	-1(SI), SI;MOVL	240(SP), DI;MOVL	312(SP), R8;LEAL	(R8)(DI*1), BX;MOVQ	CX, DI;ANDL	$12, CX;ORQ	$512, CX;SHLQ	$36, DX;SARQ	$63, DX;ANDL	$48, DX;ADDQ	DX, CX;MOVQ	CX, 776(SP);MOVL	308(SP), CX;ADDL	$100, CX;MOVL	CX, 364(SP);ANDL	$8, DI;MOVL	248(SP), CX;IMUL3L	$1000, CX, CX;MOVLQSX	R8, DX;MOVQ	DX, 536(SP);MOVLQSX	AX, DX;SHLQ	$4, DX;ORQ	DX, DI;MOVL	CX, CX;LEAQ	(DI)(CX*8), CX;MOVQ	CX, 768(SP);MOVL	252(SP), CX;MOVL	CX, CX;MOVQ	CX, 616(SP);MOVL	SI, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX;MOVL	CX, CX;IMUL3Q	$464, CX, CX;MOVQ	776(SP), DX;LEAQ	(CX)(DX*1), AX;LEAL	20(AX), CX;MOVL	364(SP), DX;IMULL	DX, CX;LEAL	19(AX), DX;MOVL	DX, 364(SP);MOVL	CX, AX;MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	AX, 304(SP);MOVL	AX, BX;MOVL	364(SP), AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	AX, 224(SP);MOVL	$16383, AX;MOVL	304(SP), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	AX, 220(SP);MOVL	$32767, AX;MOVL	304(SP), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	224(SP), CX;INCL	CX;MOVL	220(SP), DX;LEAL	(DX)(AX*1), DX;LEAL	2(DX), DX;MOVL	304(SP), SI;ADDL	$232, SI;MOVL	CX, CX;MOVL	DX, DX;MOVL	SI, SI;MOVQ	$4294967296, DI;MOVQ	792(SP), R8;TESTQ	DI, R8;MOVQ	536(SP), DI;MOVL	$1, R8;MOVQ	DI, R9;CMOVQEQ	R8, DI;MOVL	348(SP), R8;CMPL	R8, $-1;CMOVQNE	DI, R9;IMULQ	CX, R9;LEAQ	(R9)(DX*1), CX;IMULQ	SI, CX;MOVQ	768(SP), DX;LEAQ	(CX)(DX*1), AX;MOVL	308(SP), CX;CMPL	CX, $100;MOVL	$100, DX;CMOVLCS	CX, DX;LEAL	100(DX), CX;MOVL	CX, CX;IMULQ	CX, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVQ	·_consts+176(SB), CX;MOVQ	808(SP), DX;MOVQ	(DX)(CX*1), CX;IMUL3Q	$7520, CX, CX;MOVQ	616(SP), SI;CMPQ	AX, SI;CMOVQHI	AX, SI;MOVQ	544(SP), DI;LEAQ	(DI)(SI*1), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	·_consts+192(SB), R11;ADDQ	CX, R11;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+200(SB), R12;LEAQ	(DI)(SI*1), R13;LEAQ	39936(R13), R13;TESTL	$1, R11;CMOVQNE	R13, R8;MOVL	$4294963200, R11;CMPQ	R11, R8;CMOVQHI	R8, R11;ADDL	$4095, R11;MOVL	R11, 364(SP);MOVL	R11, R13;ANDL	$-4096, R11;MOVL	R11, 360(SP);MOVL	R11, (DX)(R12*1);MOVQ	·_consts+8(SB), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R11;CMOVLHI	R11, R12;MOVQ	528(SP), BX;MOVL	R12, -56(BX)(DX*1);MOVQ	·_consts+216(SB), R15;MOVL	(DX)(R15*1), R15;TESTL	$-9, R15;JNE	aw;MOVQ	632(SP), CX;JMP	ax;aw:;MOVL	R12, 356(SP);MOVQ	632(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	356(SP), DX;MOVL	DX, DI;MOVL	348(SP), DX;MOVLQSX	DX, SI;MOVL	$27328521, BX;MOVQ	720(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+8(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), BX;MOVL	356(SP), SI;CMPL	DX, SI;JCS	ay;MOVL	360(SP), R11;MOVL	SI, R12;MOVL	364(SP), R13;MOVQ	CX, DX;MOVQ	BX, CX;MOVQ	528(SP), BX;ax:;XORL	SI, SI;JMP	bi;ay:;XORL	DX, DX;XORL	DI, DI;XORL	R8, R8;XORL	R9, R9;JMP	b3;az:;MOVL	$23, CX;JMP	b2;b0:;MOVL	$8, CX;b1:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
b2:;MOVL	CX, 352(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2194144, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	528(SP), R8;MOVL	352(SP), CX;JMP	b1;b3:;XORL	R10, R10;XORL	R11, R11;XORL	R12, R12;b4:;MOVQ	R10, 744(SP);MOVL	R11, 344(SP);MOVL	DX, 336(SP);MOVQ	R8, 640(SP);MOVL	R12, 332(SP);MOVQ	·_consts+216(SB), R13;MOVL	(CX)(R13*1), R13;TESTL	$-9, R13;JEQ	b5;MOVL	SI, 300(SP);MOVL	DI, 296(SP);MOVQ	R9, 688(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	344(SP), DX;MOVLQSX	DX, DX;MOVL	300(SP), BX;MOVL	BX, SI;MOVL	296(SP), BX;MOVL	BX, R8;MOVL	$27328522, BX;MOVQ	688(SP), DI;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVL	336(SP), DX;MOVL	300(SP), SI;MOVQ	640(SP), R8;MOVQ	744(SP), R10;MOVL	344(SP), R11;MOVL	332(SP), R12;b5:;TESTQ	R10, R10;JNE	b6;MOVQ	AX, DX;MOVQ	R8, DI;MOVQ	CX, R12;MOVL	332(SP), AX;MOVQ	BX, R13;MOVL	336(SP), SI;JMP	b7;b6:;MOVQ	528(SP), DX;MOVQ	$0, -344(DX)(CX*1);MOVQ	·_consts+64(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	DI, 680(SP);MOVQ	$0, -24(DX)(CX*1);MOVQ	64(AX), CX;MOVQ	CX, 456(SP);ADDQ	$-48, CX;MOVQ	CX, 424(SP);LEAQ	-1(BX), DX;MOVL	SI, SI;MOVQ	SI, 672(SP);MOVQ	CX, 64(AX);MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	672(SP), DX;TESTQ	DX, DX;JEQ	bd;MOVQ	32(AX), R9;MOVQ	528(SP), R10;MOVQ	-344(R10)(R9*1), R11;MOVQ	424(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	456(SP), R8;MOVQ	R11, -24(R8)(R9*1);ADDQ	$4095, DX;LEAQ	-1(CX), R9;MOVQ	R9, 256(AX);ANDQ	$-4096, DX;MOVQ	744(SP), CX;LEAQ	(DX)(CX*1), DI;ADDQ	$-24, R8;MOVQ	680(SP), BX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	456(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, DX;MOVQ	640(SP), DI;MOVL	344(SP), R11;MOVL	332(SP), AX;MOVL	336(SP), SI;b7:;TESTQ	DI, DI;JEQ	ba;MOVQ	DI, 736(SP);MOVL	R11, 328(SP);MOVL	AX, 324(SP);MOVQ	528(SP), CX;MOVQ	$0, -352(CX)(R12*1);MOVQ	·_consts+64(SB), DI;MOVQ	(R12)(DI*1), BX;MOVQ	BX, 664(SP);MOVQ	$0, -24(CX)(R12*1);MOVQ	64(DX), CX;MOVQ	CX, 448(SP);ADDQ	$-48, CX;MOVQ	CX, 416(SP);LEAQ	-1(R13), DI;MOVLQSX	SI, SI;MOVQ	SI, 656(SP);MOVQ	CX, 64(DX);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	656(SP), DX;TESTQ	DX, DX;JEQ	b9;LEAQ	4095(DX), R9;MOVQ	32(AX), R10;CMPQ	DX, R9;JLS	b8;MOVQ	416(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	448(SP), SI;MOVL	$453, -40(SI)(R10*1);MOVQ	$182313, -48(SI)(R10*1);LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);MOVL	$278212, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bg;b8:;MOVQ	528(SP), DX;MOVQ	-352(DX)(R10*1), R11;MOVQ	416(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	448(SP), R8;MOVQ	R11, -24(R8)(R10*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ANDQ	$-4096, R9;MOVQ	736(SP), CX;LEAQ	(R9)(CX*1), DI;ADDQ	$-24, R8;MOVQ	664(SP), BX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	448(SP), DX;MOVQ	DX, 64(AX);MOVQ	528(SP), DX;MOVL	328(SP), R11;MOVL	324(SP), CX;JMP	bb;b9:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	664(SP), BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3452(SB);CALL Hp1(SB);JMP	bf;ba:;MOVQ	528(SP), DX;MOVQ	R13, DI;MOVL	AX, CX
MOVQ	m+0(FP), AX
bb:;TESTL	R11, R11;JEQ	bc;MOVQ	DI, SI;MOVL	R11, CX;JMP	b2;bc:;MOVQ	584(SP), R8;SHRQ	$14, R8;TESTL	$1, CX;MOVL	$5, CX;MOVL	$0, R9;CMOVLNE	R9, CX;TESTL	R8, R8;CMOVLNE	R9, CX;MOVQ	DI, SI;JMP	b2;bd:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	680(SP), BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3452(SB);CALL Hp1(SB);be:;XCHGL	AX, AX;JMP	be;bf:;JMP	bf;bg:;XCHGL	AX, AX;JMP	bg;bh:;LEAL	(R12)(R12*1), R15;CMPL	R11, R15;CMOVLHI	R15, R11;MOVL	R11, -56(R8)(DX*1);MOVQ	R8, BX;MOVL	364(SP), R13;MOVQ	R9, CX;MOVL	R11, R12;MOVQ	648(SP), SI;MOVL	360(SP), R11;bi:;MOVL	R12, 212(SP);MOVQ	SI, 648(SP);LEAQ	-1(CX), R15;TESTQ	R15, R15;JGE	bj;MOVQ	DX, 808(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	808(SP), DX;MOVQ	528(SP), BX;MOVQ	648(SP), SI;MOVL	360(SP), R11;MOVL	212(SP), R12;MOVL	364(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
bj:;MOVQ	·_consts+24(SB), CX;INCQ	(DX)(CX*1);MOVQ	·_consts+64(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	$18, -8(BX)(DX*1);MOVQ	$18, -88(BX)(DX*1);MOVQ	64(AX), R9;LEAQ	-16(R9), DI;MOVQ	DI, 64(AX);MOVQ	-88(BX)(DX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVQ	R9, 496(SP);MOVQ	R8, -8(R9)(DX*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$-24, BX;ADDQ	$-8, R9;MOVL	R12, DI;MOVQ	DI, 368(SP);XORL	SI, SI;MOVL	$65664, R8;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn3449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	496(SP), R12;MOVQ	R12, 64(AX);MOVQ	528(SP), R8;MOVQ	-16(DX)(R8*1), R12;MOVQ	R12, 376(SP);MOVQ	R12, -72(R8)(DX*1);MOVL	-24(DX)(R8*1), R13;TESTL	R13, R13;JNE	cf;MOVQ	·_consts+224(SB), CX;MOVQ	$0, (DX)(CX*1);MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+232(SB), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	bp;MOVQ	·_consts+64(SB), DI;MOVQ	·_consts+240(SB), R9;MOVQ	(DX)(DI*1), DI;MOVL	(DX)(R9*1), R9;CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 488(SP);MOVQ	SI, 408(SP);MOVQ	DI, 480(SP);MOVL	R9, 244(SP);MOVQ	$14, -8(CX)(DX*1);MOVQ	$14, -32(CX)(DX*1);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn3322(SB);MOVLQSX 8(SP), AX;MOVL	AX, 292(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	488(SP), BX;ADDQ	$-24, BX;LEAL	4096(AX), DX;MOVL	244(SP), SI;IMULL	SI, DX;MOVL	SI, SI;LEAQ	(SI)(SI*2), SI;MOVL	DX, DX;LEAQ	(DX)(SI*4), DI;MOVQ	CX, AX;MOVQ	480(SP), CX;XORL	SI, SI;MOVL	$65793, R8;MOVQ	408(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn3448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	488(SP), DX;MOVL	-24(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTL	BX, BX;JEQ	bk;MOVQ	528(SP), R8;MOVQ	376(SP), R12;MOVQ	SI, R11;MOVQ	CX, DI;MOVQ	DX, CX;MOVQ	DI, DX;JMP	bq;bk:;MOVQ	-16(CX)(DX*1), DI;MOVQ	·_consts+248(SB), R8;MOVQ	DI, (CX)(R8*1);MOVQ	·_consts+240(SB), R8;MOVL	(CX)(R8*1), R8;MOVL	292(SP), R9;IMULL	R8, R9;MOVQ	·_consts+256(SB), R10;MOVL	R8, R11;SHLL	$12, R8;MOVL	R9, R9;ADDQ	R9, DI;MOVL	R8, R8;ADDQ	DI, R8;MOVL	R11, R9;LEAQ	(R8)(R9*8), R9;MOVQ	DI, (CX)(R10*1);MOVQ	·_consts+264(SB), DI;MOVQ	R8, (CX)(DI*1);MOVQ	·_consts+272(SB), DI;MOVQ	R9, (CX)(DI*1);TESTL	R11, R11;JNE	bl;MOVQ	528(SP), R8;MOVQ	376(SP), R12;MOVQ	SI, R11;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ	BX, DX;JMP	bp;bl:;XORL	BX, BX;XORL	DI, DI;XORL	R8, R8;XORL	R9, R9;JMP	bn;bm:;LEAQ	8(DI), BX;MOVQ	712(SP), DI;ADDQ	$4096, DI;LEAQ	4(R11), R10;MOVQ	CX, AX;MOVQ	SI, R9;MOVQ	DX, CX;MOVQ	488(SP), DX;MOVQ	R8, SI;MOVQ	R10, R8;bn:;MOVQ	DI, 712(SP);MOVQ	BX, 400(SP);MOVQ	R8, 752(SP);MOVQ	R9, 608(SP);DECQ	SI;TESTQ	SI, SI;JGE	bo;MOVQ	CX, 808(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	808(SP), CX;MOVQ	712(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bo:;ADDQ	·_consts+256(SB), CX;MOVQ	(CX), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	(CX)(DI*1), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn4783(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+264(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	400(SP), DI;ADDQ	DI, SI;MOVQ	256(CX), R8;CMPQ	24(CX), SI;JLS	T;MOVQ	AX, (DX)(SI*1);MOVQ	·_consts+272(SB), SI;MOVQ	·_consts+264(SB), R9;MOVQ	(DX)(R9*1), R9;ADDQ	DI, R9;MOVQ	24(CX), R10;MOVQ	(DX)(SI*1), SI;CMPQ	R10, R9;JLS	T;MOVQ	752(SP), R11;ADDQ	R11, SI;MOVQ	(DX)(R9*1), R9;CMPQ	R10, SI;JLS	T;SHRQ	$12, R9;MOVL	R9, (DX)(SI*1);MOVQ	608(SP), SI;INCQ	SI;MOVQ	·_consts+240(SB), R9;MOVL	(DX)(R9*1), R9;CMPQ	R9, SI;JHI	bm;MOVQ	CX, AX;MOVQ	488(SP), CX;MOVQ	376(SP), R12;MOVQ	R8, R11;MOVQ	528(SP), R8;bp:;XORL	BX, BX;bq:;MOVQ	CX, 64(AX);TESTL	BX, BX;JNE	cz;MOVQ	·_consts+280(SB), CX;LEAQ	-1(R11), BX;LEAQ	-168(R8), SI;MOVQ	SI, 792(SP);MOVL	(DX)(CX*1), SI;MOVL	SI, 288(SP);MOVL	$0, (DX)(CX*1);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	·_consts+288(SB), SI;MOVQ	528(SP), DI;MOVQ	-32(DI)(DX*1), R8;DECQ	BX;SUBQ	(DX)(SI*1), AX;MOVQ	AX, 600(SP);MOVQ	R8, -120(DI)(DX*1);MOVQ	-40(DI)(DX*1), SI;MOVQ	SI, -128(DI)(DX*1);MOVQ	-48(DI)(DX*1), SI;MOVQ	SI, -136(DI)(DX*1);MOVQ	-56(DI)(DX*1), SI;MOVQ	SI, -144(DI)(DX*1);MOVQ	-64(DI)(DX*1), SI;MOVQ	SI, -152(DI)(DX*1);MOVQ	-72(DI)(DX*1), SI;MOVQ	SI, -160(DI)(DX*1);MOVQ	-80(DI)(DX*1), SI;MOVQ	SI, -168(DI)(DX*1);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ	792(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn41(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	br;MOVQ	32(CX), SI;JMP	bs;br:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	·_consts+296(SB), SI;MOVQ	AX, (DX)(SI*1);MOVQ	·_consts+304(SB), SI;MOVQ	$0, (DX)(SI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	$0, 104(SP);MOVQ	CX, AX;MOVL	$1, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;XORL	R10, R10;MOVQ	CX, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVQ R11, 64(SP);MOVQ 104(SP), R12;MOVQ R12, 72(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn766(SB);MOVLQSX 80(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+304(SB), DX;MOVQ	256(CX), BX;MOVQ	AX, (SI)(DX*1);MOVQ	·_consts+312(SB), DX;INCQ	(SI)(DX*1);MOVQ	·_consts+296(SB), DX;MOVQ	(SI)(DX*1), DX;MOVQ	·_consts+320(SB), DI;SUBQ	DX, AX;ADDQ	AX, (SI)(DI*1);MOVL	216(SP), AX;MOVQ	BX, DX;bs:;MOVL	AX, 340(SP);MOVQ	·_consts+280(SB), DI;MOVL	(SI)(DI*1), R8;MOVL	288(SP), R9;TESTL	R9, R9;JEQ	bt;TESTL	R8, R8;JEQ	bu;TESTL	R9, R9;bt:;SETNE	R8B;MOVBLZX	R8B, R8;MOVL	R8, (SI)(DI*1);JMP	bz;bu:;MOVL	$1, (SI)(DI*1);MOVQ	·_consts+328(SB), DI;MOVL	(SI)(DI*1), DI;MOVQ	·_consts+336(SB), R8;ORL	(SI)(R8*1), DI;TESTL	DI, DI;JNE	bv;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bv;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	bw;bv:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;bw:;MOVQ	·_consts+344(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVL	1028(CX)(SI*1), R8;TESTL	R8, R8;JEQ	bx;MOVL	340(SP), AX
MOVQ	m+0(FP), CX
JMP	bz;bx:;MOVQ	1032(CX)(SI*1), CX;CMPQ	CX, DI;JCC	T;MOVBLZX	148(CX)(SI*1), CX;BTL	$2, CX;JCS	by;MOVL	340(SP), AX
MOVQ	m+0(FP), CX
JMP	bz;by:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	340(SP), AX
MOVQ	m+0(FP), CX
bz:;MOVQ	·_consts+176(SB), DI;MOVQ	(SI)(DI*1), DI;IMUL3Q	$7520, DI, DI;CMPQ	24(CX), DI;JLS	T;MOVQ	·_consts+360(SB), R8;ADDQ	R8, DI;MOVL	$0, (SI)(DI*1);MOVQ	64(CX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(CX);MOVQ	·_consts+248(SB), R9;MOVQ	(SI)(R9*1), R9;TESTQ	R9, R9;JEQ	c0;MOVQ	·_consts+64(SB), R10;MOVQ	(SI)(R10*1), R10;CMPQ	24(CX), R8;JLS	T;MOVQ	DI, 512(SP);MOVQ	R8, 392(SP);MOVQ	R9, 592(SP);MOVQ	R10, 504(SP);MOVQ	$0, -16(DI)(SI*1);MOVQ	·_consts+240(SB), BX;MOVL	(SI)(BX*1), BX;MOVL	BX, 284(SP);MOVQ	$0, -8(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn3322(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);LEAL	4096(AX), DX;MOVL	284(SP), BX;IMULL	BX, DX;MOVL	BX, BX;LEAQ	(BX)(BX*2), BX;MOVL	DX, DX;LEAQ	(DX)(BX*4), DI;MOVQ	CX, AX;MOVQ	504(SP), BX;MOVQ	592(SP), CX;XORL	SI, SI;MOVQ	392(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn3463(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+272(SB), DX;MOVQ	256(AX), BX;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+264(SB), DX;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+256(SB), DX;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+248(SB), DX;MOVQ	$0, (CX)(DX*1);MOVQ	AX, CX;MOVQ	512(SP), DI;MOVQ	BX, DX;c0:;MOVQ	DI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+288(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	600(SP), BX;SUBQ	BX, AX;MOVQ	AX, 704(SP);MOVQ	256(CX), SI;MOVQ	648(SP), DI;ADDQ	AX, DI;MOVQ	DI, 648(SP);MOVL	340(SP), R8;TESTL	R8, R8;JNE	cc;MOVQ	·_consts+176(SB), R8;MOVQ	(DX)(R8*1), R8;IMUL3Q	$7520, R8, R8;CMPQ	24(CX), R8;JLS	T;MOVQ	·_consts+376(SB), R9;ADDQ	R9, R8;MOVBLZX	(DX)(R8*1), DX;TESTL	DX, DX;JNE	c3;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn42(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	c1;MOVQ	648(SP), DI;MOVQ	BX, SI;MOVL	AX, R8;MOVQ	704(SP), AX;MOVQ	600(SP), BX;JMP	cc;c1:;MOVQ	·_consts+176(SB), SI;MOVQ	(DX)(SI*1), SI;IMUL3Q	$7520, SI, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	·_consts+376(SB), DI;ADDQ	DI, SI;MOVBLZX	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	c2;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn43(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;JMP	ca;c2:;MOVQ	BX, SI;c3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn47(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	c4;CMPL	AX, $6;MOVL	$52, R9;CMOVLEQ	R9, AX;JMP	ca;c4:;MOVQ	·_consts+176(SB), SI;MOVQ	(DX)(SI*1), SI;IMUL3Q	$7520, SI, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	·_consts+392(SB), DI;ADDQ	DI, SI;MOVQ	(DX)(SI*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn48(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	c5;CMPL	AX, $6;MOVL	$52, R9;CMOVLEQ	R9, AX;MOVQ	SI, BX;JMP	ca;c5:;MOVQ	·_consts+176(SB), DI;MOVQ	(DX)(DI*1), DI;IMUL3Q	$7520, DI, DI;CMPQ	24(CX), DI;JLS	T;MOVQ	·_consts+392(SB), R8;ADDQ	R8, DI;MOVQ	(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+176(SB), DX;MOVQ	(CX)(DX*1), DX;IMUL3Q	$7520, DX, DX;CMPQ	24(AX), DX;JLS	T;MOVQ	·_consts+392(SB), SI;ADDQ	DX, SI;MOVQ	(CX)(SI*1), BX;MOVQ	·_consts+400(SB), SI;ADDQ	SI, DX;MOVQ	(DX)(CX*1), CX;DECQ	256(AX);MOVL	$125027, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn3012(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c6;CMPL	AX, $6;MOVL	$52, R9;CMOVLEQ	R9, AX;MOVQ	DX, CX;MOVQ	R8, BX;MOVQ	SI, DX;JMP	ca;c6:;MOVQ	·_consts+176(SB), CX;MOVQ	(SI)(CX*1), CX;IMUL3Q	$7520, CX, CX;CMPQ	24(DX), CX;JLS	T;MOVQ	·_consts+392(SB), DI;ADDQ	DI, CX;MOVQ	(SI)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn3021(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	c7;CMPL	AX, $6;MOVL	$52, R9;CMOVLEQ	R9, AX;MOVQ	SI, BX;JMP	ca;c7:;MOVQ	·_consts+176(SB), DI;MOVQ	(DX)(DI*1), DI;IMUL3Q	$7520, DI, DI;CMPQ	24(CX), DI;JLS	T;MOVQ	·_consts+392(SB), R8;ADDQ	R8, DI;MOVQ	(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3009(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+176(SB), SI;MOVQ	(DX)(SI*1), SI;IMUL3Q	$7520, SI, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	256(CX), DI;MOVQ	·_consts+416(SB), R8;ADDQ	SI, R8;MOVL	AX, (DX)(R8*1);MOVQ	·_consts+392(SB), R8;ADDQ	R8, SI;MOVQ	(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn3010(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+176(SB), SI;MOVQ	(DX)(SI*1), SI;IMUL3Q	$7520, SI, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	256(CX), DI;MOVQ	·_consts+408(SB), R8;ADDQ	SI, R8;MOVL	AX, (DX)(R8*1);MOVQ	·_consts+392(SB), R8;ADDQ	R8, SI;MOVQ	(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn3024(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	c9;MOVQ	·_consts+176(SB), R9;MOVQ	(DX)(R9*1), R9;IMUL3Q	$7520, R9, R9;CMPQ	24(CX), R9;JLS	T;MOVQ	·_consts+440(SB), R10;ADDQ	R9, R10;MOVBLZX	(R10)(DX*1), R10;CMPL	R10, $1;JNE	c8;MOVQ	DX, 816(SP);MOVQ	SI, 760(SP);MOVQ	2179104(R9)(DX*1), BX;MOVQ	2179216(R9)(DX*1), DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	816(SP), DX;MOVQ	760(SP), SI;c8:;MOVQ	SI, BX;XORL	AX, AX;JMP	ca;c9:;CMPL	AX, $6;MOVL	$52, R9;CMOVLEQ	R9, AX;MOVQ	SI, BX;ca:;TESTL	AX, AX;JNE	cb;MOVQ	648(SP), DI;MOVQ	BX, SI;MOVL	AX, R8;MOVQ	704(SP), AX;MOVQ	600(SP), BX;JMP	cc;cb:;CMPL	AX, $52;JNE	cy;MOVQ	·_consts+8(SB), R9;MOVL	(DX)(R9*1), R9;MOVL	212(SP), R10;CMPL	R9, R10;JEQ	cx;MOVQ	704(SP), AX;MOVQ	648(SP), DI;MOVQ	BX, SI;MOVL	$52, R8;MOVQ	600(SP), BX;cc:;MOVL	R8, 204(SP);MOVQ	·_consts+224(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	cd;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+288(SB), BX;MOVQ	·_consts+224(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	(DX)(BX*1), BX;CMPQ	24(CX), SI;JLS	T;SUBQ	BX, AX;MOVQ	600(SP), R9;SUBQ	R9, AX;MOVQ	256(CX), R9;MOVQ	AX, (DX)(SI*1);MOVQ	704(SP), AX;MOVQ	648(SP), DI;MOVL	204(SP), R8;MOVQ	R9, SI;cd:;TESTL	R8, R8;JEQ	cm;MOVL	212(SP), R9;MOVQ	528(SP), R10;MOVL	R9, -176(R10)(DX*1);MOVL	360(SP), R9;MOVL	R9, -172(R10)(DX*1);MOVQ	·_consts+24(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, -184(R10)(DX*1);MOVL	R8, -192(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-192(R10), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1831760, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	528(SP), R10;MOVQ	$0, -200(R10)(DX*1);MOVQ	·_consts+64(SB), R11;MOVQ	(DX)(R11*1), BX;MOVQ	BX, 696(SP);MOVQ	$0, -24(R10)(DX*1);MOVQ	64(AX), DX;MOVQ	DX, 440(SP);ADDQ	$-48, DX;MOVQ	DX, 432(SP);MOVQ	DX, 64(AX);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	368(SP), R9;TESTQ	R9, R9;JEQ	cl;MOVQ	32(AX), R10;MOVQ	528(SP), R11;MOVQ	-200(R11)(R10*1), R12;MOVQ	432(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	440(SP), R8;MOVQ	R12, -24(R8)(R10*1);ADDQ	$4095, R9;DECQ	DX;MOVQ	DX, 256(AX);ANDQ	$-4096, R9;MOVQ	376(SP), CX;LEAQ	(R9)(CX*1), DI;ADDQ	$-24, R8;MOVQ	696(SP), BX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	440(SP), R10;MOVQ	R10, 64(AX);MOVQ	528(SP), R8;MOVQ	$0, -72(R8)(DX*1);MOVL	204(SP), R10;CMPL	R10, $52;JNE	ck;MOVQ	·_consts+216(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	$-9, R11;JEQ	ce;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	364(SP), DI;MOVL	DI, DX;ANDL	$-4096, DX;MOVL	$27328524, BX;MOVQ	DX, DI;MOVQ	368(SP), SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	704(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	528(SP), R8;ce:;MOVQ	·_consts+104(SB), R11;MOVQ	704(SP), R12;ADDQ	R12, (DX)(R11*1);MOVQ	·_consts+8(SB), R11;MOVL	(DX)(R11*1), R11;MOVL	212(SP), R12;CMPL	R12, R11;JNE	bh;JMP	cj;cf:;MOVQ	·_consts+24(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	R9, -96(R8)(DX*1);MOVL	R13, -112(R8)(DX*1);MOVL	212(SP), R9;MOVL	R9, -108(R8)(DX*1);MOVQ	·_consts+8(SB), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, -104(R8)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1831488, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	648(SP), CX;cg:;MOVL	$6, BX;ch:;MOVQ	376(SP), SI;ci:;MOVQ	SI, R10;MOVL	BX, R11;MOVL	212(SP), SI;XORL	R12, R12;MOVQ	R9, BX;XORL	R8, R8;XORL	DI, DI;MOVQ	CX, R9;MOVQ	DX, CX;XORL	DX, DX;JMP	b4;cj:;MOVQ	384(SP), R10;MOVQ	R10, -240(R8)(DX*1);MOVL	348(SP), R10;MOVL	R10, -232(R8)(DX*1);MOVQ	·_consts+136(SB), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, -228(R8)(DX*1);MOVQ	·_consts+128(SB), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, -224(R8)(DX*1);MOVQ	·_consts+152(SB), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, -220(R8)(DX*1);MOVQ	·_consts+120(SB), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, -216(R8)(DX*1);MOVL	R12, -248(R8)(DX*1);MOVQ	·_consts+24(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, -256(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-256, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1831840, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	$6, BX;MOVQ	648(SP), CX;XORL	SI, SI;JMP	ci;ck:;MOVL	R10, BX;MOVQ	648(SP), CX;XORL	SI, SI;JMP	ci;cl:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	696(SP), BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3452(SB);CALL Hp1(SB);JMP	d1;cm:;MOVQ	·_consts+176(SB), R9;MOVQ	(DX)(R9*1), R9;IMUL3Q	$7520, R9, R9;CMPQ	24(CX), R9;JLS	T;MOVQ	·_consts+416(SB), R10;ADDQ	R10, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	cw;MOVL	R9, 208(SP);MOVQ	584(SP), R10;TESTQ	R10, R10;JEQ	cq;MOVQ	800(SP), R11;TESTQ	R11, R11;JNE	cn;MOVQ	·_consts+24(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	528(SP), R8;MOVQ	R10, -272(R8)(DX*1);MOVL	R9, -288(R8)(DX*1);MOVL	212(SP), R9;MOVL	R9, -284(R8)(DX*1);MOVL	360(SP), R9;MOVL	R9, -280(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-288, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1832032, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	648(SP), DI;MOVL	208(SP), R9;MOVQ	584(SP), R10;cn:;MOVQ	·_consts+80(SB), R8;MOVL	R9, (DX)(R8*1);MOVQ	·_consts+32(SB), R8;MOVQ	376(SP), R11;MOVQ	R11, (DX)(R8*1);LEAL	4095(R9), R8;ANDL	$-4096, R8;MOVL	212(SP), R12;SUBL	R8, R12;TESTL	R12, R12;JEQ	co;MOVLQSX	R12, R8;MOVQ	368(SP), R13;SUBQ	R8, R13;LEAQ	(R13)(R11*1), R8;JMP	cp;co:;XORL	R8, R8;cp:;MOVQ	CX, AX;MOVL	R9, DI;MOVQ	SI, BX;MOVQ	648(SP), R9;MOVQ	DX, CX;XORL	SI, SI;MOVL	R12, DX;JMP	b3;cq:;MOVQ	64(CX), R8;LEAQ	-32(R8), R11;MOVQ	R11, 64(CX);CMPQ	24(CX), R11;JLS	T;MOVQ	R8, 464(SP);MOVL	R9, -4(R8)(DX*1);LEAQ	(DX)(R8*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	1736(AX)(DX*1), BX;MOVQ	·_consts+64(SB), R12;MOVQ	(DX)(R12*1), R9;MOVQ	464(SP), DX;LEAQ	-16(DX), R12;MOVQ	R12, 800(SP);LEAQ	-20(DX), R13;ADDQ	$-24, DX;MOVL	208(SP), R15;MOVL	R15, DI;MOVQ	DI, 624(SP);DECQ	256(CX);MOVQ	R13, 104(SP);MOVQ	DX, 112(SP);MOVL	$1, 120(SP);MOVQ	CX, AX;MOVQ	R12, CX;XORL	SI, SI;MOVL	$1, R8;MOVQ	376(SP), R10;XORL	R11, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVQ 104(SP), R12;MOVQ R12, 72(SP);MOVQ 112(SP), R12;MOVQ R12, 80(SP);MOVL 120(SP), R12;MOVL R12, 88(SP);CALL Fn4171(SB);MOVLQSX 96(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JEQ	cr;MOVQ	464(SP), SI;JMP	cv;cr:;MOVQ	464(SP), SI;MOVQ	-16(R12)(SI*1), R8;TESTQ	R8, R8;JNE	cs;MOVL	$5, AX;JMP	cv;cs:;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	800(SP), BX;MOVQ	728(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ct;MOVL	AX, 280(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	464(SP), BX;MOVQ	-16(DX)(BX*1), DX;DECQ	256(CX);MOVQ	AX, BX;MOVQ	624(SP), DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3458(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	AX, DX;MOVQ	464(SP), SI;MOVL	280(SP), AX;JMP	cv;ct:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	464(SP), BX;ADDQ	$-4, BX;MOVQ	DX, AX;MOVQ	784(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	cu;MOVQ	32(DX), R12;XORL	AX, AX;MOVQ	SI, R13;MOVQ	464(SP), SI;JMP	cv;cu:;MOVL	AX, 276(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	464(SP), BX;MOVQ	-16(DX)(BX*1), SI;MOVL	-4(DX)(BX*1), DI;DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3458(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	AX, DX;MOVQ	464(SP), SI;MOVL	276(SP), AX;cv:;MOVQ	SI, 64(DX);TESTL	AX, AX;SETEQ	R15B;MOVBLZX	R15B, R15;MOVQ	R12, CX;MOVQ	376(SP), R10;MOVL	AX, R11;MOVL	212(SP), SI;XORL	DX, DX;MOVL	R15, R12;MOVQ	R13, BX;XORL	R8, R8;MOVL	208(SP), DI;MOVQ	648(SP), R9
MOVQ	m+0(FP), AX
JMP	b4;cw:;MOVQ	CX, AX;MOVL	$14, BX;MOVQ	SI, R9;MOVQ	DI, CX;JMP	ch;cx:;MOVQ	384(SP), R9;MOVQ	528(SP), R8;MOVQ	R9, -320(R8)(DX*1);MOVL	348(SP), R9;MOVL	R9, -312(R8)(DX*1);MOVQ	·_consts+136(SB), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, -308(R8)(DX*1);MOVQ	·_consts+128(SB), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, -304(R8)(DX*1);MOVQ	·_consts+152(SB), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, -300(R8)(DX*1);MOVQ	·_consts+120(SB), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, -296(R8)(DX*1);MOVL	R10, -328(R8)(DX*1);MOVQ	·_consts+24(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, -336(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);ADDQ	$-336, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1831584, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	648(SP), CX;JMP	cg;cy:;MOVQ	528(SP), R8;MOVQ	376(SP), R12;MOVQ	BX, R11;MOVQ	648(SP), CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	d0;cz:;MOVQ	648(SP), CX;d0:;MOVQ	R11, R9;JMP	ch;d1:;XCHGL	AX, AX;JMP	d1;T:;CALL Toob(SB)
RET

TEXT ·Fn5209(SB), $368-48
NO_LOCAL_POINTERS;PXOR X15, X15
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
a0:;MOVQ	64(AX), R10;LEAQ	-416(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R12, 336(SP);MOVQ	R10, 264(SP);MOVQ	R11, 232(SP);MOVQ	DX, 272(SP);LEAQ	(R10)(R12*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	(R10)(R12*1), CX;LEAQ	-32(CX), CX;MOVUPS	X15, (CX);MOVQ	·_consts+1512(SB), CX;MOVQ	(R12)(CX*1), CX;MOVQ	CX, 256(SP);MOVQ	·_consts+1520(SB), CX;MOVQ	(R12)(CX*1), CX;MOVQ	CX, 248(SP);MOVQ	BX, AX;MOVL	$264, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVLQSX	CX, CX;ADDQ	AX, CX;MOVQ	CX, 288(SP);MOVQ	248(SP), DX;ANDQ	CX, DX;MOVQ	DX, 328(SP)
MOVL	l4+32(FP), AX
MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	AX, 172(SP);MOVQ	328(SP), CX;MOVQ	256(SP), DX;LEAQ	(DX)(CX*8), CX;MOVQ	CX, 184(SP)
MOVL	l5+36(FP), DX
MOVL	DX, SI;ANDL	$2147483647, DX;MOVQ	272(SP), BX;MOVQ	336(SP), DI;JMP	a2;a1:;MOVQ	$2673944, 8(AX)(DX*1);MOVQ	·_consts+1584(SB), DI;MOVQ	AX, (DX)(DI*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2673528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p22·Fn5196(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), BX;MOVL	172(SP), AX;MOVQ	184(SP), CX
MOVL	l5+36(FP), SI
MOVL	160(SP), DX;a2:;MOVL	DX, 160(SP);DECQ	BX;TESTQ	BX, BX;JGE	a3;MOVQ	DI, 336(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), CX;MOVL	160(SP), DX
MOVL	l5+36(FP), SI
MOVQ	336(SP), DI;MOVQ	AX, BX;MOVL	172(SP), AX;a3:;MOVQ	·_consts+344(SB), R8;MOVQ	(DI)(R8*1), R8
MOVQ	m+0(FP), R9
CMPQ	24(R9), R8;JLS	T;MOVQ	R8, 320(SP);LEAQ	-1(BX), CX;MOVL	1928(DI)(R8*1), DX;MOVL	DX, 168(SP);MOVQ	CX, 256(R9);MOVQ	R9, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1528(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a4;MOVL	168(SP), R12;ORL	$805306368, R12;MOVL	R12, R12;MOVQ	R12, (CX)(DX*1);JMP	a5;a4:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2673528, BX;MOVQ	320(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;a5:;MOVQ	184(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	(CX)(DX*1), R12;TESTQ	R12, R12;JEQ	a6
MOVQ	l0+8(FP), R13
MOVQ	l1+16(FP), R15
JMP	c5;a6:;MOVQ	264(SP), BX;MOVL	$3, -36(BX)(CX*1)
MOVL	l5+36(FP), DI
TESTL	DI, DI;JLT	ah
MOVQ	l0+8(FP), R8
CMPQ	24(AX), R8;JLS	T;MOVBLZX	113(CX)(R8*1), R9;CMPL	R9, $1;JNE	aa;TESTQ	R8, R8;JNE	a7;XORL	CX, CX;JMP	a9;a7:;CMPL	R9, $1;JEQ	a8;XORL	CX, CX;JMP	a9;a8:;MOVQ	120(CX)(R8*1), CX;TESTQ	CX, CX;SETNE	CL;MOVBLZX	CL, CX;a9:;TESTL	CX, CX;JEQ	aa;MOVL	160(SP), CX;JMP	ab;aa:;MOVL	$16, CX;ab:;MOVL	CX, 160(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$-36, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn5217(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	ac;MOVL	172(SP), AX;MOVQ	184(SP), CX;MOVQ	SI, BX;MOVQ	DX, DI
MOVL	l5+36(FP), SI
MOVL	160(SP), DX;JMP	a2;ac:;MOVQ	AX, 208(SP);MOVQ	184(SP), R12;MOVQ	(R12)(DX*1), R13;TESTQ	R13, R13;JEQ	aj;MOVQ	DX, 352(SP)
MOVQ	l0+8(FP), R15
MOVQ	l1+16(FP), BX
ad:;DECQ	SI;TESTQ	SI, SI;JGE	ae;MOVQ	R13, 192(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	352(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	184(SP), R12;MOVQ	192(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	AX, SI;MOVQ	208(SP), AX;ae:;MOVQ	24(CX), DI;CMPQ	R13, DI;JCC	T;MOVQ	112(R13)(DX*1), R8;CMPQ	R8, BX;JNE	af;MOVQ	136(R13)(DX*1), R8;CMPQ	R8, R15;JNE	af;MOVL	76(R13)(DX*1), R8;BTL	$18, R8;JCC	ag;af:;MOVQ	(R13)(DX*1), R13;TESTQ	R13, R13;JNE	ad;JMP	aj;ag:;CMPQ	AX, DI;JCC	T;ORL	$262144, 76(AX)(DX*1);MOVQ	8(AX)(DX*1), R13;MOVL	$3735928559, R15;CMPQ	R13, R15;JNE	c2;MOVQ	·_consts+1584(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(AX*1);TESTQ	R8, R8;JEQ	a1;CMPQ	24(CX), R8;JLS	T;MOVQ	AX, 8(R8)(DX*1);JMP	a1;ah:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2673528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;XORL	AX, AX;ai:;MOVQ	264(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVQ AX, r0+40(FP)
RET
aj:;MOVL	160(SP), R12;CMPL	R12, $16;JNE	ak;CMPQ	24(CX), AX;JLS	T;ORL	$256, 76(AX)(DX*1);ak:;CMPQ	24(CX), AX;JLS	T;MOVQ	$0, 288(AX)(DX*1)
MOVQ	l1+16(FP), R13
MOVQ	R13, 120(AX)(DX*1);MOVQ	R13, 112(AX)(DX*1)
MOVQ	l0+8(FP), R15
MOVQ	R15, 136(AX)(DX*1);MOVQ	8(AX)(DX*1), BX;MOVQ	R13, DI;MOVL	$3735928559, R13;CMPQ	BX, R13;JEQ	al;MOVQ	264(SP), R12;MOVL	$273, -240(R12)(DX*1);MOVQ	$329114, -248(R12)(DX*1);MOVQ	AX, -256(R12)(DX*1);MOVQ	64(CX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(CX);CMPQ	24(CX), R15;JLS	T;ADDQ	$-256, R12;MOVQ	R12, -8(R13)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-8(R13), DX;MOVQ	CX, AX;MOVL	$270392, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	c1;al:;MOVQ	·_consts+1512(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	·_consts+1520(SB), R8;MOVQ	(DX)(R8*1), R8;MOVL	R12, R9;MOVQ	288(SP), R12;ANDQ	R12, R8;LEAQ	(BX)(R8*8), R12;MOVQ	24(CX), BX;CMPQ	BX, R12;JLS	T;MOVQ	(R12)(DX*1), BX;MOVQ	BX, (DX)(AX*1);TESTQ	BX, BX;JEQ	am;CMPQ	24(CX), BX;JLS	T;MOVQ	AX, 8(BX)(DX*1);am:;MOVQ	AX, (DX)(R12*1);MOVQ	R12, 8(AX)(DX*1);CMPQ	R12, R13;JNE	an;MOVQ	264(SP), R12;MOVL	$262, -408(R12)(DX*1);MOVQ	$329114, -416(R12)(DX*1);MOVQ	64(CX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(CX);CMPQ	24(CX), R13;JLS	T;MOVQ	232(SP), R13;MOVQ	R13, -8(R12)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-8(R12), DX;MOVQ	CX, AX;MOVL	$270470, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	c0;an:;MOVQ	136(AX)(DX*1), R12;CMPQ	R12, R15;JEQ	ao;MOVQ	264(SP), R12;MOVL	$2260, -264(R12)(DX*1);MOVQ	$329114, -272(R12)(DX*1);MOVQ	64(CX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(CX);CMPQ	24(CX), R15;JLS	T;ADDQ	$-272, R12;MOVQ	R12, -8(R13)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-8(R13), DX;MOVQ	CX, AX;MOVL	$275376, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bz;ao:;MOVBLZX	113(R15)(DX*1), R8;ADDL	$-3, R8;MOVBLZX	R8B, R8;CMPL	R8, $1;JLS	ap;MOVL	$-1, R8;JMP	aq;ap:;MOVQ	120(R15)(DX*1), R8;CMPQ	24(CX), R8;JLS	T;MOVL	24(R8)(DX*1), R8;aq:;MOVL	R8, 100(AX)(DX*1);MOVQ	128(R15)(DX*1), R8;LEAQ	128(R15), R10;TESTQ	R8, R8;JEQ	as;CMPQ	24(CX), R8;JLS	T;MOVQ	24(R8)(DX*1), R11;CMPQ	R11, R10;JNE	ar;MOVQ	R8, 16(AX)(DX*1);MOVQ	128(R15)(DX*1), R8;CMPQ	24(CX), R8;JLS	T;LEAQ	16(AX), R11;MOVQ	R11, 24(R8)(DX*1);JMP	at;ar:;CALL Hp1(SB);JMP	by;as:;MOVQ	$0, 16(AX)(DX*1);at:;MOVQ	AX, 128(R15)(DX*1);MOVQ	R10, 24(AX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2673528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX
MOVL	l2+24(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5192(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	160(SP), SI;CMPL	SI, $1;JNE	au;MOVL	$2, BX;JMP	av;au:;CMPL	SI, $2;JNE	br;MOVL	$8388610, BX;av:;MOVQ	264(SP), R8;MOVQ	$0, -48(R8)(CX*1);MOVQ	208(SP), DI;MOVQ	160(DI)(CX*1), R12;TESTQ	R12, R12;JNE	bq;MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	$-1, -8(R12)(CX*1)
MOVQ	l0+8(FP), R13
TESTQ	R13, R13;JNE	aw;MOVQ	$-1, R9;JMP	az;aw:;MOVBLZX	113(R13)(CX*1), R15;CMPL	R15, $1;JEQ	ax;MOVQ	$-1, R9;JMP	az;ax:;MOVQ	120(R13)(CX*1), R15;TESTQ	R15, R15;JNE	ay;MOVQ	$-1, R9;JMP	az;ay:;MOVQ	R12, 224(SP);MOVL	BX, 152(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), DI;MOVQ	R13, BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5936(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	224(SP), SI;MOVQ	-8(CX)(SI*1), R8;MOVQ	256(DX), R9;TESTL	AX, AX;MOVQ	$-1, R10;CMOVQNE	R10, R8;MOVQ	DX, AX;MOVL	152(SP), BX;MOVQ	208(SP), DI;MOVQ	SI, R12
MOVQ	l0+8(FP), R13
MOVQ	R9, DX;MOVQ	R8, R9;MOVL	160(SP), SI;MOVQ	264(SP), R8;az:;MOVQ	R12, 64(AX);MOVL	88(CX)(DI*1), R12;CMPQ	R8, $16;JEQ	b0;MOVQ	$0, -16(R8)(CX*1);b0:;MOVQ	$0, -8(R8)(CX*1);CMPL	R12, $67108864;JLE	b1;MOVL	$4, BX;JMP	be;b1:;TESTL	$4095, R12;JEQ	b2;MOVL	$4, BX;JMP	be;b2:;TESTL	$234881024, BX;JNE	b4;BTL	$14, BX;JCS	b3;ANDL	$-234905677, BX;ORL	$76, BX;TESTQ	R13, R13;JMP	b7;b3:;ANDL	$-234905669, BX;ORL	$68, BX;TESTQ	R13, R13;JMP	b7;b4:;BTL	$25, BX;JCS	b6;BTL	$26, BX;JCS	b5;CMPL	R12, $4096;MOVL	$1356, R15;MOVL	R12, R10;MOVL	$1372, R12;CMOVLGT	R12, R15;ORL	R15, BX;TESTQ	R13, R13;MOVL	R10, R12;JMP	b7;b5:;TESTL	$32, BX;MOVL	$9289, BX;MOVL	$9337, R15;CMOVLNE	R15, BX;TESTQ	R13, R13;JMP	b7;b6:;ANDL	$32, BX;ORL	$1097, BX;TESTQ	R13, R13;b7:;JNE	b8;MOVL	$4, BX;JMP	be;b8:;MOVBLZX	113(CX)(R13*1), R15;CMPL	R15, $1;JEQ	b9;MOVL	$4, BX;JMP	be;b9:;MOVQ	120(CX)(R13*1), R15;TESTQ	R15, R15;JNE	ba;MOVL	$4, BX;JMP	be;ba:;CMPQ	24(AX), R15;JLS	T;MOVQ	8(CX)(R15*1), R15;TESTQ	R15, R15;JNE	bb;MOVL	$4, BX;JMP	be;bb:;MOVQ	R9, 280(SP);LEAQ	-8(R8), SI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, CX;MOVL	R12, DI;XORL	R8, R8;MOVQ	R8, R9;MOVL	BX, R10;MOVL	$20, R11;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVL R11, 60(SP);CALL Fn3345(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	264(SP), R8;CMPQ	R8, $16;JNE	bc;MOVL	160(SP), SI;MOVQ	208(SP), DI;MOVQ	280(SP), R9;MOVL	AX, BX;MOVQ	R12, CX;MOVQ	R13, DX
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), R13
JMP	be;bc:;TESTL	AX, AX;JEQ	bd;MOVL	160(SP), SI;MOVQ	208(SP), DI;MOVQ	280(SP), R9;MOVL	AX, BX;MOVQ	R12, CX;MOVQ	R13, DX
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), R13
JMP	be;bd:;MOVQ	-8(R12)(R8*1), BX;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3887(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	264(SP), R8;MOVQ	AX, -16(R8)(DX*1);MOVQ	CX, AX;MOVQ	208(SP), DI;MOVQ	280(SP), R9
MOVQ	l0+8(FP), R13
XORL	BX, BX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	160(SP), SI;be:;TESTL	BX, BX;JEQ	bf;MOVL	$3553, -312(R8)(CX*1);MOVQ	$329114, -320(R8)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	-320(R8), R13;MOVQ	R13, -8(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$292098, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bx;bf:;MOVQ	-8(CX)(R8*1), R12;MOVQ	R12, 160(DI)(CX*1);MOVQ	-16(CX)(R8*1), R12;CMPQ	24(AX), R12;JLS	T;MOVL	(CX)(R12*1), R15;TESTL	R15, R15;JEQ	bg;MOVL	4(CX)(R12*1), R12;NOTL	R12;SHRL	$1, R12;ANDL	$1, R12;JMP	bh;bg:;XORL	R12, R12;bh:;TESTL	R12, R12;JEQ	bn;ORL	$196608, 76(DI)(CX*1);CMPL	SI, $1;MOVL	$2, R10;MOVL	$1, R12;CMOVLEQ	R12, R10;MOVQ	·_consts+1544(SB), R12;INCQ	(CX)(R12*1);MOVL	$0, 216(DI)(CX*1);MOVL	$0, 224(DI)(CX*1);MOVQ	-16(CX)(R8*1), R12;CMPQ	24(AX), R12;JLS	T;MOVL	(CX)(R12*1), R15;TESTL	R15, R15;JEQ	bi;MOVL	4(CX)(R12*1), R12;SHRL	$2, R12;ANDL	$1, R12;JMP	bj;bi:;XORL	R12, R12;bj:;TESTL	R12, R12;JNE	bk;MOVL	92(CX)(DI*1), R12;XORL	BX, BX;JMP	bl;bk:;ORL	$33554432, 76(DI)(CX*1);MOVL	92(CX)(DI*1), R12;MOVL	R12, BX;bl:;MOVL	BX, 220(DI)(CX*1);MOVL	R12, 228(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	120(DI), SI;ADDQ	$-48, R8;MOVLQSX	R12, DI;MOVQ	R13, BX;MOVQ	R9, CX;XORL	R9, R9;MOVQ	R9, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVQ R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn5939(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JEQ	bm;MOVQ	264(SP), R15;MOVL	$3590, -328(R15)(R12*1);MOVQ	$329114, -336(R15)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), AX;MOVQ	AX, 64(DX);CMPQ	24(DX), AX;JLS	T;ADDQ	$-336, R15;MOVQ	R15, -8(CX)(R12*1);LEAQ	-1(R13), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$280848, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bw;bm:;MOVQ	208(SP), DI;MOVL	92(DI)(R12*1), SI;MOVQ	264(SP), R8;MOVL	-48(R8)(R12*1), R9;CMPL	R9, SI;JCC	bo;MOVQ	112(DI)(R12*1), SI;MOVQ	SI, 120(DI)(R12*1);JMP	bo;bn:;MOVQ	·_consts+1600(SB), SI;INCQ	(CX)(SI*1);MOVQ	CX, R12;MOVQ	DX, R13;MOVQ	AX, DX;bo:;MOVQ	-8(R12)(R8*1), CX;MOVQ	·_consts+64(SB), SI;MOVQ	(R12)(SI*1), BX;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);ADDQ	$104, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4130(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bp;MOVQ	32(DX), R12;MOVQ	264(SP), R13;MOVL	$3607, -352(R13)(R12*1);MOVQ	$329114, -360(R13)(R12*1);MOVL	AX, -368(R13)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;ADDQ	$-368, R13;MOVQ	R13, -8(CX)(R12*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$310969, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bv;bp:;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	208(SP), AX;JMP	ai;bq:;MOVL	$3538, -288(R8)(CX*1);MOVQ	$329114, -296(R8)(CX*1);MOVQ	DI, -304(R8)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	-304(R8), R13;MOVQ	R13, -8(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$265282, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bu;br:;CMPL	SI, $16;JEQ	bs;MOVQ	264(SP), R12;MOVL	$3611, -384(R12)(CX*1);MOVQ	$329114, -392(R12)(CX*1);MOVL	SI, -400(R12)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-400, R12;MOVQ	R12, -8(R13)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$238517, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bt;bs:;MOVQ	·_consts+1600(SB), BX;INCQ	(CX)(BX*1);MOVQ	AX, CX;MOVQ	208(SP), AX;JMP	ai;bt:;JMP	bt;bu:;XCHGL	AX, AX;JMP	bu;bv:;XCHGL	AX, AX;JMP	bv;bw:;XCHGL	AX, AX;JMP	bw;bx:;XCHGL	AX, AX;JMP	bx;by:;XCHGL	AX, AX;JMP	by;bz:;XCHGL	AX, AX;JMP	bz;c0:;XCHGL	AX, AX;JMP	c0;c1:;XCHGL	AX, AX;JMP	c1;c2:;MOVQ	264(SP), R12;MOVL	$273, -208(R12)(DX*1);MOVQ	$329114, -216(R12)(DX*1);MOVQ	AX, -224(R12)(DX*1);MOVQ	64(CX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(CX);CMPQ	24(CX), R15;JLS	T;ADDQ	$-224, R12;MOVQ	R12, -8(R13)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-8(R13), DX;MOVQ	CX, AX;MOVL	$270392, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);c3:;XCHGL	AX, AX;JMP	c3;c4:
MOVQ	l0+8(FP), R13
MOVQ	l1+16(FP), R15
c5:;MOVQ	R12, 200(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	c6;MOVQ	CX, 344(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	184(SP), DX;MOVQ	200(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	l1+16(FP), R15
MOVQ	AX, BX
MOVQ	m+0(FP), AX
c6:;CMPQ	24(AX), R12;JLS	T;MOVQ	112(R12)(CX*1), SI;CMPQ	SI, R15;JNE	c7;MOVQ	136(R12)(CX*1), SI;CMPQ	SI, R13;JNE	c7;MOVL	76(R12)(CX*1), SI;BTL	$18, SI;JCC	c8;c7:;MOVQ	(R12)(CX*1), R12;TESTQ	R12, R12;JEQ	ch;MOVQ	BX, SI;JMP	c5;c8:;MOVL	80(R12)(CX*1), SI;BTL	$0, SI;JCC	cl;MOVQ	R13, DI;MOVL	160(SP), R13;LEAL	-1(R13), R8;CMPL	R8, $2;JCS	c9;CMPL	R13, $16;JNE	ck;c9:;ORL	$2, SI;MOVL	SI, 80(R12)(CX*1);MOVQ	·_consts+1552(SB), R10;INCQ	(CX)(R10*1);MOVL	172(SP), R10;IMUL3L	$1000, R10, R11
MOVL	l4+32(FP), R13
SUBL	R11, R13;IMUL3L	$10000, R13, R11;MOVLQSX	R11, R11;IMUL3Q	$1000, R11, R11;MOVLQSX	R10, R13;MOVQ	264(SP), R10;MOVQ	R11, -24(R10)(CX*1);MOVQ	R13, -32(R10)(CX*1);MOVQ	64(AX), R11;LEAQ	-16(R11), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R11, 240(SP);MOVQ	$0, -8(R11)(CX*1);CMPQ	R10, $32;JNE	ca;XORL	CX, CX;JMP	cc;ca:;MOVQ	-32(R10)(CX*1), R13;MOVQ	R13, 304(SP);MOVQ	-24(R10)(CX*1), CX;ORQ	CX, R13;TESTQ	R13, R13;JNE	cb;XORL	CX, CX;JMP	cc;cb:;LEAQ	-8(R11), DX;MOVQ	DX, 296(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	304(SP), SI;IMUL3Q	$1000000000, SI, SI;LEAQ	(SI)(CX*1), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ	296(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	240(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	200(SP), R12;MOVQ	DX, CX;cc:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX)
MOVL	l3+28(FP), DX
ORL	$1041, DX;MOVQ	R12, BX;MOVL	$175123, DI;MOVQ	CX, SI;XORL	R8, R8;MOVL	$2673528, R9;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	240(SP), R12;MOVQ	R12, 64(DX);TESTL	AX, AX;JNE	cd
MOVL	l3+28(FP), CX
MOVL	l4+32(FP), SI
JMP	ce;cd:
MOVL	l3+28(FP), CX
BTL	$8, CX;JCS	cj
MOVL	l4+32(FP), SI
TESTL	SI, SI;SETNE	DIB;MOVBLZX	DIB, DI;CMPL	AX, $35;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R8, DI;JNE	ci;ce:;MOVQ	·_consts+344(SB), DI;MOVQ	(R10)(DI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	DI, 312(SP);LEAQ	-1(R11), CX;MOVL	1928(DI)(R10*1), BX;MOVL	BX, 164(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1528(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	cf;MOVL	164(SP), R12;ORL	$805306368, R12;MOVL	R12, R12;MOVQ	R12, (CX)(DX*1);JMP	cg;cf:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2673528, BX;MOVQ	312(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;cg:;MOVQ	184(SP), DX;MOVQ	(CX)(DX*1), R12;TESTQ	R12, R12;JNE	c4;JMP	a6;ch:;MOVQ	BX, SI;JMP	a6;ci:;MOVQ	DX, CX;MOVQ	R11, DX;XORL	AX, AX;JMP	ai;cj:;MOVQ	DX, CX;MOVQ	R11, DX;XORL	AX, AX;JMP	ai;ck:;MOVQ	264(SP), DX;MOVL	$3307, -64(DX)(CX*1);MOVQ	$329114, -72(DX)(CX*1);MOVL	R13, -80(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-80, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$238446, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	e8;cl:;ORL	$1, SI;MOVL	SI, 80(R12)(CX*1);MOVQ	·_consts+1504(SB), SI;INCL	(CX)(SI*1);ORL	$65536, 76(R12)(CX*1);MOVQ	64(AX), SI;LEAQ	-48(SI), DI;MOVQ	DI, 64(AX);MOVL	72(R12)(CX*1), R8;CMPL	R8, $-1;JEQ	cr;MOVQ	32(R12)(CX*1), R9;LEAQ	32(R12), R10;TESTQ	R9, R9;JEQ	cm;MOVQ	24(AX), DI;CMPQ	DI, R9;JLS	T;MOVQ	40(R9)(CX*1), R11;CMPQ	R11, R10;JNE	cp;MOVQ	40(R12)(CX*1), R10;CMPQ	R10, DI;JCC	T;MOVQ	(CX)(R10*1), DI;CMPQ	DI, R12;JNE	cp;MOVQ	R10, 40(R9)(CX*1);LEAQ	40(R12), DI;JMP	cn;cm:;MOVQ	24(AX), R9;MOVLQSX	R8, R11;SHLQ	$4, R11;LEAQ	2673832(R11), R15;CMPQ	R9, R15;JLS	T;MOVQ	2673832(R11)(CX*1), R15;CMPQ	R15, R10;JNE	cq;MOVQ	40(R12)(CX*1), DI;CMPQ	DI, R9;JCC	T;MOVQ	(CX)(DI*1), R10;CMPQ	R10, R12;JNE	cp;LEAQ	2673824(R11), R10;CMPQ	R9, R10;JLS	T;MOVQ	DI, 2673832(R11)(CX*1);LEAQ	40(R12), DI
MOVQ	l1+16(FP), R15
cn:;MOVQ	24(AX), R9;CMPQ	DI, R9;JCC	T;MOVQ	(DI)(CX*1), DI;MOVQ	32(R12)(CX*1), R10;CMPQ	DI, R9;JCC	T;MOVQ	R10, (CX)(DI*1);CMPL	R8, $5;JNE	co;MOVQ	·_consts+1568(SB), DI;DECL	(CX)(DI*1);co:;MOVL	$0, 48(R12)(CX*1);MOVL	$-1, 72(R12)(CX*1);MOVQ	$0, 32(R12)(CX*1);JMP	cs;cp:;CALL Hp1(SB);JMP	e7;cq:;CMPQ	R9, DI;JLS	T;MOVL	$2238, -8(SI)(CX*1);MOVQ	$329114, -16(SI)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-16(SI), CX;MOVL	$268392, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	e6;cr:;MOVL	224(R12)(CX*1), R8;TESTL	R8, R8;JEQ	e0;cs:;MOVQ	SI, 64(AX);MOVQ	·_consts+1560(SB), DX;INCQ	(CX)(DX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2673528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	200(SP), BX;MOVQ	160(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	dz
MOVL	l5+36(FP), DX
TESTL	DX, DX;JLT	cx;MOVL	160(SP), R12;CMPL	R12, $16;JNE	cv;MOVL	92(BX)(CX*1), R13
MOVL	l2+24(FP), R15
CMPL	R13, R15;JCC	cu;MOVL	76(BX)(CX*1), R13;BTL	$3, R13;JCC	ct;ANDL	$-65537, R13;MOVL	R13, 76(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn5213(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), BX;MOVL	172(SP), AX;MOVQ	184(SP), CX
MOVL	l5+36(FP), SI
MOVL	$16, DX;JMP	a2;ct:;MOVL	$1, DX;JMP	cw;cu:;XORL	DX, DX;JMP	cw;cv:
MOVL	l2+24(FP), R15
XORL	DX, DX;cw:;MOVL	88(BX)(CX*1), R13;CMPL	R13, R15;JEQ	cy;MOVL	DX, 180(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5192(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	200(SP), BX;MOVL	160(SP), R12;MOVL	180(SP), DX;JMP	cy;cx:;MOVL	160(SP), R12;XORL	DX, DX;cy:;CMPL	R12, $1;JNE	cz;MOVL	$2, DI;JMP	d0;cz:;CMPL	R12, $2;JNE	dw;MOVL	$8388610, DI;d0:;MOVQ	136(BX)(CX*1), R12;TESTQ	R12, R12;JNE	d1;XORL	R12, R12;JMP	d3;d1:;CMPQ	24(AX), R12;JLS	T;MOVBLZX	113(CX)(R12*1), R13;CMPL	R13, $1;JEQ	d2;XORL	R12, R12;JMP	d3;d2:;MOVQ	120(CX)(R12*1), R12;TESTQ	R12, R12;SETNE	R12B;MOVBLZX	R12B, R12;d3:;TESTL	R12, R12;JEQ	dx;MOVL	88(BX)(CX*1), R12;TESTL	R12, R12;JEQ	dx;MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	112(BX)(CX*1), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVL	DX, 176(SP);MOVQ	$-1, -8(R12)(CX*1)
MOVQ	l0+8(FP), R13
TESTQ	R13, R13;JNE	d4;MOVQ	$-1, R8;JMP	d7;d4:;CMPQ	24(AX), R13;JLS	T;MOVBLZX	113(CX)(R13*1), R8;CMPL	R8, $1;JEQ	d5;MOVQ	$-1, R8;JMP	d7;d5:;MOVQ	120(CX)(R13*1), R8;TESTQ	R8, R8;JNE	d6;MOVQ	$-1, R8;JMP	d7;d6:;MOVQ	R12, 216(SP);MOVL	DI, 156(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), DI;MOVQ	R13, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5936(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	216(SP), SI;MOVQ	-8(CX)(SI*1), R8;MOVQ	256(DX), R9;TESTL	AX, AX;MOVQ	$-1, R10;CMOVQNE	R10, R8;MOVQ	DX, AX;MOVL	176(SP), DX;MOVQ	200(SP), BX;MOVL	156(SP), DI;MOVQ	SI, R12
MOVQ	l0+8(FP), R13
MOVQ	R9, SI;d7:;MOVQ	R12, 64(AX);MOVL	88(BX)(CX*1), R12;MOVQ	264(SP), R15;CMPQ	R15, $16;JEQ	d8;MOVQ	$0, -16(R15)(CX*1);d8:;MOVQ	$0, -8(R15)(CX*1);CMPL	R12, $67108864;JLE	d9;MOVL	$4, DI;JMP	dm;d9:;TESTL	$4095, R12;JEQ	da;MOVL	$4, DI;JMP	dm;da:;TESTL	$234881024, DI;JNE	dc;BTL	$14, DI;JCS	db;ANDL	$-234905677, DI;ORL	$76, DI;TESTQ	R13, R13;JMP	df;db:;ANDL	$-234905669, DI;ORL	$68, DI;TESTQ	R13, R13;JMP	df;dc:;BTL	$25, DI;JCS	de;BTL	$26, DI;JCS	dd;CMPL	R12, $4096;MOVL	DX, R9;MOVL	$1356, DX;MOVL	R12, R10;MOVL	$1372, R12;CMOVLGT	R12, DX;ORL	DX, DI;TESTQ	R13, R13;MOVL	R9, DX;MOVL	R10, R12;JMP	df;dd:;TESTL	$32, DI;MOVL	$9289, DI;MOVL	DX, R9;MOVL	$9337, DX;CMOVLNE	DX, DI;TESTQ	R13, R13;MOVL	R9, DX;JMP	df;de:;ANDL	$32, DI;ORL	$1097, DI;TESTQ	R13, R13;df:;JNE	dg;MOVL	$4, DI;JMP	dm;dg:;MOVQ	24(AX), R9;CMPQ	R13, R9;JCC	T;MOVBLZX	113(CX)(R13*1), R10;CMPL	R10, $1;JEQ	dh;MOVL	$4, DI;JMP	dm;dh:;MOVQ	120(CX)(R13*1), R13;TESTQ	R13, R13;JNE	di;MOVL	$4, DI;JMP	dm;di:;CMPQ	R13, R9;JCC	T;MOVQ	8(CX)(R13*1), R13;TESTQ	R13, R13;JNE	dj;MOVL	$4, DI;JMP	dm;dj:;LEAQ	-8(R15), DX;LEAQ	-1(SI), R15;MOVQ	R15, 256(AX);MOVQ	R13, BX;MOVQ	R8, CX;MOVQ	DX, SI;XORL	R8, R8;MOVQ	R8, R9;MOVL	DI, R10;MOVL	$20, R11;MOVL	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVL R11, 60(SP);CALL Fn3345(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	264(SP), R15;CMPQ	R15, $16;JNE	dk;MOVL	176(SP), DX;MOVQ	200(SP), BX;MOVL	AX, DI;MOVQ	R12, CX;MOVQ	R13, SI
MOVQ	m+0(FP), AX
JMP	dm;dk:;TESTL	AX, AX;JEQ	dl;MOVL	176(SP), DX;MOVQ	200(SP), BX;MOVL	AX, DI;MOVQ	R12, CX;MOVQ	R13, SI
MOVQ	m+0(FP), AX
JMP	dm;dl:;MOVQ	-8(R12)(R15*1), BX;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3887(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	264(SP), DI;MOVQ	AX, -16(DI)(DX*1);MOVQ	CX, AX;MOVQ	200(SP), BX;MOVQ	DI, R15;XORL	DI, DI;MOVQ	DX, CX;MOVL	176(SP), DX;dm:;TESTL	DI, DI;JEQ	dn;MOVL	$3391, -120(R15)(CX*1);MOVQ	$329114, -128(R15)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;LEAQ	-128(R15), R12;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$292098, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	e5;dn:;MOVQ	-8(CX)(R15*1), R8;MOVQ	R8, 160(BX)(CX*1);MOVQ	-16(CX)(R15*1), R8;CMPQ	24(AX), R8;JLS	T;MOVL	(CX)(R8*1), R9;TESTL	R9, R9;JEQ	do;MOVL	4(CX)(R8*1), R10;NOTL	R10;SHRL	$1, R10;ANDL	$1, R10;JMP	dp;do:;XORL	R10, R10;dp:;TESTL	R10, R10;JNE	dq;MOVL	76(BX)(CX*1), R8;ANDL	$-33751049, R8;JMP	du;dq:;TESTL	R9, R9;JEQ	dr;MOVL	4(CX)(R8*1), R8;SHRL	$2, R8;ANDL	$1, R8;JMP	ds;dr:;XORL	R8, R8;ds:;MOVL	76(BX)(CX*1), R9;TESTL	R8, R8;JNE	dt;ANDL	$-33554433, R9;MOVL	R9, R8;JMP	du;dt:;ORL	$33554432, R9;MOVL	R9, R8;du:;MOVL	R8, 76(BX)(CX*1);MOVQ	-8(CX)(R15*1), DX;MOVQ	·_consts+64(SB), R8;MOVQ	(CX)(R8*1), R8;DECQ	SI;MOVQ	SI, 256(AX);LEAQ	104(BX), DI;MOVQ	R8, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4130(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	dv;MOVQ	264(SP), R12;MOVL	$3409, -144(R12)(SI*1);MOVQ	$329114, -152(R12)(SI*1);MOVL	AX, -160(R12)(SI*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;ADDQ	$-160, R12;MOVQ	R12, -8(CX)(SI*1);LEAQ	-1(R8), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$310969, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	e4;dv:;MOVQ	DX, AX;MOVL	176(SP), DX;MOVQ	200(SP), BX;MOVQ	SI, CX;MOVQ	R8, SI;JMP	dx;dw:;CMPL	R12, $16;JEQ	dx;MOVQ	264(SP), DX;MOVL	$3422, -176(DX)(CX*1);MOVQ	$329114, -184(DX)(CX*1);MOVL	R12, -192(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-192, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$290125, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	e3;dx:;TESTL	DX, DX;JNE	dy;MOVQ	AX, CX;MOVQ	SI, DX;MOVQ	BX, AX;JMP	ai;dy:;ANDL	$-131073, 76(BX)(CX*1);MOVQ	AX, CX;MOVQ	SI, DX;MOVQ	BX, AX;JMP	ai;dz:;MOVQ	264(SP), DX;MOVL	$3330, -96(DX)(CX*1);MOVQ	$329114, -104(DX)(CX*1);MOVQ	BX, -112(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-112, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$265235, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	e2;e0:;LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$2218, -32(SI)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$329114, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$243699, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);e1:;XCHGL	AX, AX;JMP	e1;e2:;XCHGL	AX, AX;JMP	e2;e3:;XCHGL	AX, AX;JMP	e3;e4:;XCHGL	AX, AX;JMP	e4;e5:;XCHGL	AX, AX;JMP	e5;e6:;XCHGL	AX, AX;JMP	e6;e7:;XCHGL	AX, AX;JMP	e7;e8:;XCHGL	AX, AX;JMP	e8;T:;CALL Toob(SB)
RET

TEXT ·Fn6244(SB), $496-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-272(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	(R10)(BX*1), R12;CMPQ	CX, R11;JCC	T;MOVB	$0, 15(CX)(R10*1);MOVQ	64(AX), SI;LEAQ	-48(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R8, 288(SP);MOVQ	R9, 264(SP);MOVQ	R12, 208(SP);MOVQ	SI, 280(SP);MOVB	$0, -16(SI)(R10*1);LEAQ	(SI)(R10*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);MOVL	$0, -36(SI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-32(SI), DX;MOVQ	DX, 472(SP);ADDQ	$-36, SI;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6349(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JGE	a1;XORL	AX, AX;JMP	aa;a1:;MOVQ	280(SP), CX;MOVB	$0, -16(CX)(R8*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1616(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTQ	DX, DX;JNE	a2;XORL	R9, R9;JMP	a9;a2:;MOVQ	280(SP), SI;MOVL	-36(SI)(CX*1), R8;MOVL	R8, 116(SP);JMP	a4;a3:;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ	R9, DX;MOVQ	SI, CX;MOVQ	280(SP), SI;MOVL	R11, R8;a4:;MOVQ	DX, 216(SP);DECQ	BX;TESTQ	BX, BX;JGE	a5;MOVQ	CX, 480(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	480(SP), CX;MOVQ	216(SP), DX;MOVQ	280(SP), SI;MOVL	116(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a5:;CMPQ	24(AX), DX;JLS	T;MOVQ	24(DX)(CX*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), BX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4463(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a6;MOVQ	216(SP), R9;MOVL	116(SP), R11;JMP	a7;a6:;MOVQ	216(SP), R9;LEAQ	(R9)(SI*1), R10;LEAQ	186(R10), R10;MOVWQSX	(R10), R10;MOVL	116(SP), R11;CMPL	R11, R10;JEQ	a8;a7:;MOVQ	56(R9)(SI*1), R9;TESTQ	R9, R9;JNE	a3;MOVQ	DX, AX;MOVQ	R8, BX;XORL	R9, R9;JMP	a9;a8:;MOVQ	DX, AX;MOVQ	R8, BX;a9:;MOVQ	R9, 384(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	384(SP), AX;aa:;MOVQ	280(SP), R10;MOVQ	R10, 64(DX);TESTQ	AX, AX;JEQ	af;MOVQ	24(DX), R10;CMPQ	AX, R10;JCC	T;MOVQ	640(AX)(R8*1), R11;TESTQ	R11, R11;JEQ	ae;MOVL	552(R8)(AX*1), R11;CMPL	R11, $2;JNE	ab;MOVL	556(R8)(AX*1), R11;CMPL	R11, $6;JEQ	ad;ab:;MOVBLZX	197(AX)(R8*1), R11;BTL	$6, R11;JCS	ac;MOVQ	264(SP), R11;CMPQ	R10, R11;JLS	T;MOVQ	AX, 272(SP);MOVQ	R8, 480(SP);MOVQ	288(SP), R10;LEAQ	(R8)(R10*1), R12;LEAQ	-24(R12), R12;MOVUPS	X15, (R12);LEAQ	(R8)(R10*1), R12;LEAQ	-40(R12), R12;MOVUPS	X15, (R12);LEAQ	(R10)(R8*1), R12;LEAQ	-56(R12), R12;MOVUPS	X15, (R12);LEAQ	(R10)(R8*1), R12;LEAQ	-72(R12), R12;MOVUPS	X15, (R12)
MOVQ	l0+8(FP), R12
LEAQ	168(R12), R13;JMP	ai;ac:;MOVL	$22, AX;JMP	ag;ad:;MOVL	$22, AX;JMP	ag;ae:;MOVL	$22, AX;JMP	ag;af:;MOVL	$2, AX;ag:;MOVQ	288(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+32(FP)
RET
ah:;MOVQ	BX, R9;ai:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	aj;MOVQ	R13, 456(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	480(SP), R8;MOVQ	288(SP), R10;MOVQ	264(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	456(SP), R13;MOVQ	AX, BX;MOVQ	272(SP), AX;aj:;MOVQ	24(DX), R9;CMPQ	R13, R9;JCC	T;MOVQ	(R8)(R13*1), R13;TESTQ	R13, R13;JEQ	ak;CMPQ	R13, R9;JCC	T;MOVQ	16(R13)(R8*1), R9;CMPQ	R9, AX;JNE	ah;MOVQ	BX, R9;MOVL	$16, AX;JMP	ag;ak:;MOVQ	1688(AX)(R8*1), R13;CMPQ	R12, R13;JEQ	ao;TESTQ	R13, R13;JNE	an;MOVBLZX	224(AX)(R8*1), R13;LEAL	-135(R13), R15;CMPL	R15, $2;JCS	am;CMPL	R13, $6;JNE	al;MOVQ	24(R8)(AX*1), R13;CMPQ	R13, R9;JCC	T;CMPQ	·_consts+1640(SB), R9;JCC	T;MOVL	$164524, CX;JMP	d5;al:;MOVQ	BX, R9;MOVL	$22, AX;JMP	ag;am:;MOVL	$1, CX;JMP	ap;an:;MOVQ	BX, R9;MOVL	$16, AX;JMP	ag;ao:;MOVQ	BX, R9;MOVL	$17, AX;JMP	ag;ap:;MOVQ	408(R8)(R12*1), R9;TESTQ	R9, R9;JEQ	aq;MOVQ	(R8)(R12*1), R9;CMPQ	24(DX), R9;JLS	T;MOVL	232(R8)(R9*1), R13;MOVL	232(AX)(R8*1), R15;CMPL	R15, R13;JNE	cd;aq:;TESTL	CX, CX;JNE	ar;MOVQ	464(R12)(R8*1), SI;TESTQ	SI, SI;JEQ	ar;MOVQ	BX, R9;MOVL	$16, AX;JMP	ag;ar:;MOVL	CX, 176(SP);MOVL	120(R8)(AX*1), SI;ANDL	$7, SI;CMPL	SI, $2;JNE	at;MOVL	SI, 164(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	124(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15620(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	as;MOVQ	272(SP), AX;MOVL	176(SP), CX;MOVQ	288(SP), R10;MOVQ	264(SP), R11
MOVQ	l0+8(FP), R12
XORL	R9, R9;MOVQ	DI, BX;MOVQ	SI, R8;JMP	au;as:;MOVL	164(SP), CX;CMPL	CX, $2;MOVQ	272(SP), AX;MOVL	176(SP), CX;MOVQ	288(SP), R10;MOVQ	264(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	DI, BX;MOVQ	SI, R8;at:;SETEQ	R9B;MOVBLZX	R9B, R9;au:;TESTL	R9, R9;JNE	av;MOVQ	BX, R9;MOVL	$6, AX;JMP	ag;av:;MOVQ	64(DX), CX;MOVQ	CX, 336(SP);ADDQ	$-16, CX;MOVQ	CX, 200(SP);MOVQ	CX, 64(DX);MOVQ	·_consts+1672(SB), CX;MOVQ	·_consts+1664(SB), SI;MOVQ	(R8)(SI*1), SI;MOVQ	SI, 184(SP);DECQ	BX;MOVQ	(R8)(CX*1), CX;MOVQ	CX, 328(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	184(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	aw;MOVQ	·_consts+1728(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	200(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ax;aw:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	200(SP), BX;MOVQ	328(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ax:;MOVQ	200(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	336(SP), CX;MOVQ	-16(CX)(DX*1), SI;MOVQ	CX, 64(AX);MOVQ	24(AX), CX;CMPQ	CX, SI;JLS	T;MOVQ	SI, 256(SP);MOVQ	272(SP), BX;MOVQ	BX, 16(SI)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI;MOVQ	BX, 448(SI)(CX*1);ORL	$3, 416(SI)(CX*1);MOVL	176(SP), DI;TESTL	DI, DI;JNE	ay;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn6245(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI;MOVL	176(SP), DI;ay:;MOVQ	408(CX)(BX*1), R8;TESTQ	R8, R8;JEQ	az;MOVQ	272(SP), R9;JMP	b0;az:;MOVQ	(CX)(BX*1), R8;MOVQ	272(SP), R9;MOVL	232(CX)(R9*1), R10;CMPQ	24(AX), R8;JLS	T;MOVL	R10, 232(R8)(CX*1);b0:;MOVQ	288(SP), R8;MOVW	$0, -4(R8)(CX*1);MOVL	$0, -8(R8)(CX*1);MOVQ	·_consts+1696(SB), R10;MOVL	(R10)(CX*1), R10;TESTL	R10, R10;JNE	b1;MOVL	$1, R10;JMP	b6;b1:;MOVQ	408(CX)(BX*1), R10;TESTQ	R10, R10;JEQ	b2;MOVL	$1, R10;JMP	b6;b2:;MOVQ	(CX)(BX*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	160(CX)(R10*1), R10;CMPQ	R10, R11;JCC	T;MOVQ	24(R10)(CX*1), R10;CMPQ	R10, R11;JCC	T;MOVBLZX	5(R10)(CX*1), R12;LEAQ	(R12)(R10*1), R13;CMPQ	R11, R13;JLS	T;MOVWLZX	8(R13)(CX*1), R13;MOVWLZX	440(BX)(CX*1), R15;CMPL	R15, R13;JEQ	b3;MOVL	$1, R10;JMP	b6;b3:;LEAQ	(R10)(R12*1), R10;LEAQ	8(R10), R10;MOVWLZX	2(R10)(CX*1), R12;MOVWLZX	442(BX)(CX*1), R13;CMPL	R13, R12;JEQ	b4;MOVL	$1, R10;JMP	b6;b4:;MOVWLZX	4(R10)(CX*1), R10;MOVWLZX	444(BX)(CX*1), R12;CMPL	R12, R10;JEQ	b5;MOVL	$1, R10;JMP	b6;b5:;MOVQ	160(CX)(R9*1), R10;CMPQ	R10, R11;JCC	T;MOVQ	24(R10)(CX*1), R10;CMPQ	R10, R11;JCC	T;MOVBLZX	5(R10)(CX*1), R12;ADDQ	R12, R10;CMPQ	R11, R10;JLS	T;MOVWLZX	12(R10)(CX*1), SI;MOVL	8(CX)(R10*1), DI;MOVQ	R9, 432(BX)(CX*1);MOVL	DI, -8(R8)(CX*1);MOVW	SI, -4(R8)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	176(SP), DI;MOVQ	288(SP), R8;MOVQ	272(SP), R9;MOVQ	DX, CX;XORL	R10, R10;MOVQ	SI, DX;MOVQ	256(SP), SI;b6:;MOVQ	BX, 1688(R9)(CX*1);LEAQ	(CX)(BX*1), R11;LEAQ	616(R11), R11;MOVLQSX	(R11), R11;LEAQ	(BX)(R11*8), R12;LEAQ	584(R12), R12;MOVQ	24(AX), R13;LEAQ	(BX)(R11*8), R11;CMPQ	R13, R12;JLS	T;MOVQ	CX, 480(SP);MOVL	R10, 172(SP);MOVQ	DX, 376(SP);MOVQ	$0, 584(R11)(CX*1);MOVL	616(CX)(BX*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp9(SB);MOVLQSX 8(SP), AX;MOVQ	480(SP), CX
MOVQ	l0+8(FP), BX
MOVL	AX, 616(BX)(CX*1);ADDQ	$32, BX;MOVQ	BX, 464(SP);MOVQ	376(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 320(SP);ADDQ	$-32, DX;MOVQ	DX, 232(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), BX;MOVL	172(CX)(BX*1), SI;INCL	SI;MOVL	SI, 128(SP);MOVL	SI, 172(BX)(CX*1);MOVWLZX	190(CX)(BX*1), DI;MOVL	DI, 180(SP);ANDL	$65279, DI;DECQ	DX;TESTL	SI, SI;MOVL	$256, SI;MOVL	$0, R8;CMOVLLE	R8, SI;ORL	DI, SI;MOVL	SI, 124(SP);MOVW	SI, 190(BX)(CX*1);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	180(SP), SI;BTL	$0, SI;JCS	b7;MOVL	124(SP), R9;XORL	BX, BX;JMP	ba;b7:;MOVL	124(SP), R9;CMPL	SI, R9;JNE	b8;XORL	BX, BX;JMP	ba;b8:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	272(SP), BX;XORL	CX, CX;MOVL	$2149607696, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6511(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b9;MOVL	AX, 160(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), BX;MOVL	172(CX)(BX*1), SI;DECL	SI;MOVL	SI, 172(BX)(CX*1);MOVWLZX	190(CX)(BX*1), DI;ANDL	$65279, DI;DECQ	DX;TESTL	SI, SI;MOVL	$0, SI;MOVL	$256, R8;CMOVLGT	R8, SI;ORL	DI, SI;MOVW	SI, 190(BX)(CX*1);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	180(SP), SI;MOVL	124(SP), R9;MOVL	160(SP), BX;JMP	ba;b9:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7054(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	180(SP), SI;MOVL	124(SP), R9;XORL	BX, BX;ba:;MOVL	BX, 112(SP);CMPL	SI, R9;JEQ	bb;MOVQ	320(SP), SI;LEAQ	-8(SI), R8;MOVQ	272(SP), R9;MOVQ	32(CX)(R9*1), R10;CMPQ	24(AX), R8;JLS	T;MOVL	BX, -8(SI)(CX*1);LEAQ	-16(SI), R8;TESTL	BX, BX;MOVL	$229927, R11;MOVL	$226347, R12;CMOVQNE	R12, R11;CMPQ	24(AX), R8;JLS	T;MOVQ	R11, -16(SI)(CX*1);MOVQ	232(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R10, -32(SI)(CX*1);MOVL	128(SP), R8;TESTL	R8, R8;MOVL	$206279, R8;MOVL	$205806, R9;CMOVQLE	R9, R8;MOVQ	R8, -24(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$6, BX;MOVL	$516438, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	112(SP), BX;bb:;MOVQ	320(SP), R9;MOVQ	R9, 64(AX);CMPL	BX, $82;JEQ	bc;CMPL	BX, $50;JNE	be;bc:;MOVQ	·_consts+1632(SB), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $5;JGE	bd;MOVL	176(SP), R8;TESTL	R8, R8;MOVQ	256(SP), DI;JMP	bh;bd:;MOVQ	272(SP), R9;MOVQ	32(CX)(R9*1), R9;MOVQ	288(SP), R8;MOVL	BX, -112(R8)(CX*1);MOVQ	$230801, -128(R8)(CX*1);MOVQ	R9, -120(R8)(CX*1);MOVQ	·_consts+1656(SB), R9;MOVQ	(CX)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-128, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1846448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	176(SP), R9;TESTL	R9, R9;MOVQ	256(SP), DI;JMP	bh;be:;TESTL	BX, BX;JEQ	bg;MOVQ	·_consts+1632(SB), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $5;JLT	bf;MOVQ	272(SP), R9;MOVQ	32(CX)(R9*1), R9;MOVQ	288(SP), R10;MOVL	BX, -256(R10)(CX*1);MOVQ	$230801, -272(R10)(CX*1);MOVQ	R9, -264(R10)(CX*1);MOVQ	·_consts+1656(SB), R9;MOVQ	(CX)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1846512, SI;MOVQ	264(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;bf:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
LEAQ	(DX)(SI*1), DI;LEAQ	576(DI), DI;MOVLQSX	(DI), DI;LEAQ	(SI)(DI*8), R8;LEAQ	544(R8), R8;MOVQ	24(CX), R9;LEAQ	(SI)(DI*8), DI;CMPQ	R9, R8;JLS	T;MOVQ	DX, 480(SP);MOVQ	256(CX), CX;MOVQ	CX, 376(SP);MOVQ	$0, 544(DI)(DX*1);MOVL	576(DX)(SI*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp9(SB);MOVLQSX 8(SP), AX;MOVQ	480(SP), CX
MOVQ	l0+8(FP), DX
MOVL	AX, 576(DX)(CX*1)
MOVQ	m+0(FP), AX
MOVQ	376(SP), CX;MOVL	112(SP), DX;JMP	cw;bg:;MOVQ	256(SP), DI;ORL	$1, 456(DI)(CX*1);MOVL	176(SP), R8;TESTL	R8, R8;bh:;JNE	bp;ORL	$512, 456(DI)(CX*1);MOVQ	64(AX), CX;MOVQ	CX, 312(SP);ADDQ	$-32, CX;MOVQ	CX, 224(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), BX;MOVL	964(CX)(BX*1), DX;LEAL	1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 964(BX)(CX*1);TESTL	DX, DX;JEQ	bi;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	bm;bi:;MOVWLZX	190(CX)(BX*1), DX;ORL	$512, DX;MOVW	DX, 190(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;XORL	CX, CX;MOVL	$2149607696, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6511(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	312(SP), SI;LEAQ	-8(SI), DI;MOVQ	256(CX), R8;MOVQ	272(SP), R9;MOVQ	32(DX)(R9*1), R10;CMPQ	24(CX), DI;JLS	T;MOVL	AX, -8(SI)(DX*1);LEAQ	-16(SI), R11;TESTL	AX, AX;MOVL	$229927, R12;MOVL	$226347, R13;CMOVQNE	R13, R12;CMPQ	24(CX), R11;JLS	T;MOVQ	R12, -16(SI)(DX*1);MOVQ	224(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 144(SP);MOVQ	$206279, -24(SI)(DX*1);MOVQ	R10, -32(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$6, BX;MOVL	$516514, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	144(SP), SI;TESTL	SI, SI;JEQ	bl;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), BX;MOVL	964(CX)(BX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $2;JGE	bj;MOVL	$0, 964(BX)(CX*1);MOVWLZX	190(CX)(BX*1), DX;ANDL	$65023, DX;MOVW	DX, 190(BX)(CX*1);JMP	bk;bj:;DECL	DX;MOVL	DX, 964(BX)(CX*1);bk:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	144(SP), BX;JMP	bm;bl:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7054(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;bm:;MOVQ	312(SP), R9;MOVQ	R9, 64(AX);TESTL	BX, BX;JEQ	bo;MOVQ	·_consts+1632(SB), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $5;JGE	bn;MOVQ	256(SP), DI;JMP	bp;bn:;MOVQ	272(SP), R9;MOVQ	32(CX)(R9*1), R9;MOVQ	288(SP), R8;MOVL	BX, -144(R8)(CX*1);MOVQ	$230801, -160(R8)(CX*1);MOVQ	R9, -152(R8)(CX*1);MOVQ	·_consts+1656(SB), R9;MOVQ	(CX)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-160, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1846560, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	256(SP), DI;JMP	bp;bo:;MOVQ	256(SP), DI;ORL	$1024, 456(DI)(CX*1);bp:;MOVQ	272(SP), BX;MOVBLZX	195(BX)(CX*1), R8;BTL	$2, R8;JCC	bs;MOVL	120(CX)(BX*1), R8;ANDL	$7, R8;CMPL	R8, $2;JEQ	bq;XORL	SI, SI;JMP	br;bq:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn6444(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	272(SP), BX;MOVQ	256(SP), DI;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
br:;TESTL	SI, SI;JEQ	bs;ORL	$4096, 456(DI)(CX*1);bs:;MOVQ	·_consts+1704(SB), R8;MOVL	(CX)(R8*1), R8;MOVQ	·_consts+1712(SB), R9;ORL	(CX)(R9*1), R8;TESTL	R8, R8;JEQ	bt;MOVQ	64(AX), CX;MOVQ	CX, 304(SP);ADDQ	$-16, CX;MOVQ	CX, 192(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn13668(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	272(SP), SI;MOVQ	32(DX)(SI*1), DI;MOVQ	192(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	256(CX), R9;MOVQ	304(SP), R10;MOVL	AX, -8(R10)(DX*1);MOVQ	DI, -16(R10)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1852080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), R9;MOVQ	R9, 64(AX);MOVQ	256(SP), DI;ORL	$8192, 456(DI)(CX*1);MOVQ	272(SP), BX;bt:;MOVQ	288(SP), R8;MOVQ	$0, -24(R8)(CX*1);MOVQ	$0, -56(R8)(CX*1);MOVQ	$1280, -16(R8)(CX*1);MOVQ	$1281, -32(R8)(CX*1);MOVQ	$1282, -40(R8)(CX*1);MOVQ	$1283, -48(R8)(CX*1);MOVQ	$209149, -64(R8)(CX*1);MOVQ	DI, -72(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-72(R8), CX;ADDQ	$440, DI;MOVL	$7, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn6468(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	c9;MOVQ	256(SP), R10;ORL	$4, 456(R10)(R8*1);MOVQ	64(DX), BX;MOVQ	BX, 296(SP);LEAQ	-128(BX), R11;MOVQ	R11, 240(SP);MOVQ	R11, 64(DX);MOVQ	·_consts+1632(SB), R12;MOVL	(R12)(R8*1), R12;CMPL	R12, $6;JGT	bu;MOVQ	·_consts+1744(SB), R12;MOVBLZX	(R12)(R8*1), R12;BTL	$0, R12;JCC	bv;bu:;MOVQ	272(SP), R12;MOVQ	32(R8)(R12*1), R13;CMPQ	24(DX), R11;JLS	T;MOVQ	$168931, -96(BX)(R8*1);MOVQ	R13, -88(BX)(R8*1);MOVQ	·_consts+1656(SB), R10;MOVQ	(R8)(R10*1), CX;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-96(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1847457, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	296(SP), BX;bv:;MOVQ	R9, 376(SP);MOVQ	R8, 480(SP);ADDQ	$-72, BX;MOVQ	BX, 424(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	240(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	480(SP), DX;MOVQ	296(SP), SI;MOVQ	$1284, -56(SI)(DX*1);MOVQ	376(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	272(SP), BX;MOVL	$1651663975, CX;MOVQ	424(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn6523(SB);MOVLQSX 32(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bx;MOVQ	·_consts+1632(SB), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $5;JGE	bw;TESTL	AX, AX;JMP	bx;bw:;MOVQ	272(SP), R9;MOVQ	32(SI)(R9*1), R9;MOVQ	296(SP), R10;MOVL	AX, -112(R10)(SI*1);MOVQ	$168931, -128(R10)(SI*1);MOVQ	R9, -120(R10)(SI*1);MOVQ	·_consts+1656(SB), R9;MOVQ	(SI)(R9*1), CX;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1847472, SI;MOVQ	240(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	168(SP), DX;TESTL	DX, DX;MOVL	DX, AX
MOVQ	m+0(FP), DX
bx:;MOVQ	296(SP), R9;MOVQ	R9, 64(DX);JNE	c8;MOVQ	256(SP), R9;ORL	$2, 456(R9)(SI*1);MOVL	172(SP), R10;TESTL	R10, R10;JEQ	by;XORL	AX, AX;JMP	c1;by:;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	288(SP), CX;ADDQ	$-8, CX;MOVQ	DX, AX;MOVQ	208(SP), BX;MOVL	$6, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn7327(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	bz;MOVQ	R9, SI;MOVQ	R10, R8;XORL	AX, AX;MOVQ	256(SP), R9;JMP	c1;bz:;MOVQ	·_consts+1632(SB), R11;MOVL	(R11)(R9*1), R11;CMPL	R11, $5;JLT	c0;MOVL	AX, 156(SP);MOVQ	288(SP), R8;MOVQ	$230801, -208(R8)(R9*1);MOVL	AX, -200(R8)(R9*1);MOVQ	·_consts+1656(SB), R11;MOVQ	(R9)(R11*1), CX;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-208, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1846688, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVL	156(SP), AX
MOVQ	m+0(FP), DX
c0:;MOVQ	R9, SI;MOVQ	R10, R8;MOVQ	256(SP), R9;c1:;MOVQ	64(DX), R10;LEAQ	-48(R10), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	R10, 368(SP);MOVL	AX, 152(SP);MOVL	$0, -8(R10)(SI*1);LEAQ	(SI)(R10*1), R9;LEAQ	-24(R9), R9;MOVUPS	X15, (R9);LEAQ	(SI)(R10*1), R9;LEAQ	-40(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -48(R10)(SI*1);DECQ	R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	272(SP), BX;XORL	CX, CX;MOVL	$3224135992, DI;MOVQ	R11, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6511(SB);MOVLQSX 40(SP), AX;TESTL	AX, AX;JEQ	c2
MOVQ	m+0(FP), AX
MOVQ	368(SP), SI;XORL	DI, DI;JMP	c5;c2:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	368(SP), SI;MOVL	-24(SI)(DX*1), DI;BTL	$0, DI;JCS	c3;XORL	DI, DI;JMP	c5;c3:;MOVL	-16(SI)(DX*1), DX;TESTL	DX, DX;JGT	c4;XORL	DI, DI;JMP	c5;c4:;SHRL	$1, DI;ANDL	$1, DI;c5:;MOVL	DI, 136(SP);MOVQ	256(AX), DX;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	272(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn6252(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c6;MOVQ	32(DX), CX;MOVQ	256(SP), DI;ORL	$2048, 456(DI)(CX*1);c6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
LEAQ	(DX)(SI*1), DI;LEAQ	576(DI), DI;MOVLQSX	(DI), DI;LEAQ	(SI)(DI*8), R8;LEAQ	544(R8), R8;MOVQ	24(CX), R9;LEAQ	(SI)(DI*8), DI;CMPQ	R9, R8;JLS	T;MOVQ	DX, 480(SP);MOVQ	256(CX), CX;MOVQ	CX, 376(SP);MOVQ	$0, 544(DI)(DX*1);MOVL	576(DX)(SI*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp9(SB);MOVLQSX 8(SP), AX;MOVQ	480(SP), CX
MOVQ	l0+8(FP), DX
MOVL	AX, 576(DX)(CX*1);MOVQ	256(SP), SI;ORL	$256, 456(SI)(CX*1);INCL	400(DX)(CX*1);MOVL	396(CX)(DX*1), DI;TESTL	DI, DI;JNE	c7;MOVQ	376(SP), AX;JMP	ci;c7:;MOVQ	376(SP), AX;JMP	cg;c8:;MOVQ	·_consts+1632(SB), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $5;JLT	cb;MOVQ	288(SP), R9;MOVQ	$230801, -192(R9)(SI*1);MOVL	AX, -184(R9)(SI*1);MOVQ	·_consts+1656(SB), R10;MOVQ	(SI)(R10*1), CX;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-192(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1846640, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	R9, R8;MOVL	168(SP), AX;JMP	cb;c9:;MOVQ	·_consts+1632(SB), R10;MOVL	(R10)(R8*1), R10;CMPL	R10, $5;JGE	ca;MOVQ	R9, R8;JMP	cb;ca:;MOVL	AX, 140(SP);MOVQ	288(SP), R10;MOVQ	$230801, -176(R10)(R8*1);MOVL	AX, -168(R10)(R8*1);MOVQ	·_consts+1656(SB), R11;MOVQ	(R8)(R11*1), CX;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-176(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1846608, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	R9, R8;MOVL	140(SP), AX;cb:;MOVL	AX, 132(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
LEAQ	(DX)(SI*1), DI;LEAQ	576(DI), DI;MOVLQSX	(DI), DI;LEAQ	(SI)(DI*8), R8;LEAQ	544(R8), R8;MOVQ	24(CX), R9;LEAQ	(SI)(DI*8), DI;CMPQ	R9, R8;JLS	T;MOVQ	DX, 480(SP);MOVQ	256(CX), CX;MOVQ	CX, 376(SP);MOVQ	$0, 544(DI)(DX*1);MOVL	576(DX)(SI*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp9(SB);MOVLQSX 8(SP), AX;MOVQ	480(SP), CX
MOVQ	l0+8(FP), DX
MOVL	AX, 576(DX)(CX*1);MOVQ	272(SP), BX;ADDQ	$124, BX;MOVQ	BX, 400(SP);MOVQ	376(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	cc;MOVQ	272(SP), BX;ADDQ	$104, BX;MOVQ	BX, 392(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;cc:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn6218(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	132(SP), AX;JMP	ag;cd:;MOVQ	·_consts+1632(SB), R11;MOVL	(R8)(R11*1), R11;CMPL	R11, $5;JGE	ce;MOVQ	BX, R9;MOVL	$22, AX;JMP	ag;ce:;MOVQ	32(R8)(R9*1), R9;MOVQ	32(R8)(AX*1), R11;MOVQ	R11, -80(R10)(R8*1);MOVQ	$230801, -96(R10)(R8*1);MOVQ	R9, -88(R10)(R8*1);MOVQ	·_consts+1656(SB), R9;MOVQ	(R8)(R9*1), CX;LEAQ	-1(BX), R9;MOVQ	R9, 256(DX);LEAQ	-96(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1846416, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$22, AX;JMP	ag;cf:;MOVQ	256(SP), SI;MOVQ	376(SP), AX;cg:;MOVQ	CX, 480(SP);LEAQ	-1(AX), BX;TESTQ	BX, BX;JGE	ch
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	480(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	256(SP), SI;MOVQ	AX, BX;ch:;LEAQ	(CX)(DX*1), DI;LEAQ	616(DI), DI;MOVLQSX	(DI), DI;LEAQ	(DX)(DI*8), R8;LEAQ	584(R8), R8
MOVQ	m+0(FP), R9
MOVQ	24(R9), R10;LEAQ	(DX)(DI*8), DI;CMPQ	R10, R8;JLS	T;MOVQ	BX, 376(SP);MOVQ	$0, 584(DI)(CX*1);MOVL	616(CX)(DX*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp9(SB);MOVLQSX 8(SP), AX;MOVQ	480(SP), CX
MOVQ	l0+8(FP), BX
MOVL	AX, 616(BX)(CX*1);MOVQ	376(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);ADDQ	$376, BX;MOVQ	464(SP), CX;MOVL	$22, DI;MOVL	$356673, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
LEAQ	(DX)(SI*1), DI;LEAQ	576(DI), DI;MOVLQSX	(DI), DI;LEAQ	(SI)(DI*8), R8;LEAQ	544(R8), R8;MOVQ	24(CX), R9;LEAQ	(SI)(DI*8), DI;CMPQ	R9, R8;JLS	T;MOVQ	DX, 480(SP);MOVQ	256(CX), CX;MOVQ	CX, 376(SP);MOVQ	$0, 544(DI)(DX*1);MOVL	576(DX)(SI*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp9(SB);MOVLQSX 8(SP), AX;MOVQ	480(SP), CX
MOVQ	l0+8(FP), DX
MOVL	AX, 576(DX)(CX*1);MOVL	396(CX)(DX*1), SI;TESTL	SI, SI;JNE	cf;MOVQ	256(SP), SI;MOVQ	376(SP), AX;ci:;MOVQ	$0, (CX)(SI*1);MOVQ	416(DX)(CX*1), DI;MOVQ	DI, 8(SI)(CX*1)
MOVQ	m+0(FP), R8
MOVQ	24(R8), R9;CMPQ	R9, DI;JLS	T;MOVQ	CX, 480(SP);MOVQ	SI, (CX)(DI*1);MOVQ	SI, 416(DX)(CX*1);DECL	400(DX)(CX*1);MOVL	456(CX)(SI*1), DI;ANDL	$-9, DI;LEAQ	408(DX), R9;MOVL	136(SP), R10;TESTL	R10, R10;MOVL	$0, R10;MOVL	$8, R11;CMOVLNE	R11, R10;ORL	DI, R10;MOVL	R10, 456(SI)(CX*1);JMP	ck;cj:;MOVQ	BX, AX;ck:;LEAQ	-1(AX), BX;TESTQ	BX, BX;JGE	cl;MOVQ	R9, 432(SP);MOVQ	R8, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	480(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	256(SP), SI
MOVQ	m+0(FP), R8
MOVQ	432(SP), R9;MOVQ	AX, BX;cl:;MOVQ	24(R8), DI;CMPQ	R9, DI;JCC	T;MOVQ	(R9)(CX*1), R9;TESTQ	R9, R9;JEQ	cn;CMPQ	R9, DI;JCC	T;MOVBLZX	456(R9)(CX*1), DI;BTL	$3, DI;JCC	cj;MOVL	8(CX)(DX*1), DI;BTL	$2, DI;JCS	cm;ORL	$4, DI;MOVL	DI, 8(DX)(CX*1);MOVL	$13, AX;JMP	cp;cm:;XORL	AX, AX;JMP	cp;cn:;MOVL	8(CX)(DX*1), DI;BTL	$2, DI;JCC	co;ANDL	$-5, DI;MOVL	DI, 8(DX)(CX*1);MOVL	$12, AX;JMP	cp;co:;XORL	AX, AX;cp:;MOVL	AX, 108(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(R8);MOVQ	R8, AX;MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn6650(SB);MOVLQSX 32(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(SP), SI;MOVL	456(DX)(SI*1), DI;ANDL	$-129, DI
MOVQ	l0+8(FP), R8
LEAQ	(R8)(DX*1), R9;LEAQ	616(R9), R9;MOVQ	256(CX), R10;MOVL	120(SP), R11;CMPL	R11, $2;MOVL	$128, R12;MOVL	$0, R13;CMOVLCS	R13, R12;ORL	DI, R12;MOVL	R12, 456(SI)(DX*1);MOVLQSX	(R9), DI;LEAQ	(R8)(DI*8), R9;LEAQ	584(R9), R9;MOVQ	24(CX), R12;LEAQ	(R8)(DI*8), DI;CMPQ	R12, R9;JLS	T;MOVQ	DX, 480(SP);MOVQ	R10, 376(SP);MOVQ	$0, 584(DI)(DX*1);MOVL	616(DX)(R8*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp9(SB);MOVLQSX 8(SP), AX;MOVQ	480(SP), CX
MOVQ	l0+8(FP), DX
MOVL	AX, 616(DX)(CX*1);MOVQ	376(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	108(SP), BX;TESTL	BX, BX;JEQ	cs;MOVQ	64(AX), SI;LEAQ	-80(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 360(SP);LEAQ	(SI)(CX*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);LEAQ	(SI)(CX*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);MOVQ	·_consts+1632(SB), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, $6;JGT	cq;MOVQ	·_consts+1744(SB), R8;MOVBLZX	(R8)(CX*1), R8;BTL	$0, R8;JCC	cr;cq:;MOVQ	·_consts+1656(SB), R8;MOVQ	(CX)(R8*1), R8;MOVQ	208(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 248(SP);MOVQ	R8, 352(SP);MOVQ	32(CX)(R9*1), CX;MOVQ	CX, 344(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn6568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	360(SP), DI;MOVQ	AX, -56(DI)(DX*1);MOVL	108(SP), R8;MOVL	R8, -64(DI)(DX*1);MOVQ	344(SP), R8;MOVQ	R8, -72(DI)(DX*1);MOVQ	$95372, -80(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	352(SP), CX;XORL	DI, DI;MOVL	$1847712, SI;MOVQ	248(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	108(SP), BX;MOVQ	360(SP), SI;cr:;MOVL	BX, -28(SI)(CX*1);MOVQ	$8589934593, DI;MOVQ	DI, -40(SI)(CX*1);MOVQ	$4294967344, DI;MOVQ	DI, -48(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn7283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	360(SP), DI;MOVL	AX, -24(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn7284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	360(SP), DI;MOVL	AX, -20(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn7282(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	360(SP), BX;ADDQ	$-16, BX;MOVL	$16, DI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), CX;ADDQ	$-48, CX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn6508(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	360(SP), SI;MOVQ	SI, 64(AX);cs:;MOVQ	·_consts+1632(SB), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, $6;JLE	ct;MOVL	120(SP), R9;CMPL	R9, $2;JMP	cu;ct:;MOVQ	·_consts+1744(SB), R9;MOVBLZX	(R9)(CX*1), R9;BTL	$0, R9;JCC	cv;MOVL	120(SP), R9;CMPL	R9, $2;cu:;MOVL	$363581, R9;MOVL	$363572, R10;CMOVQCS	R10, R9;MOVQ	272(SP), R10;MOVQ	32(CX)(R10*1), R10;MOVQ	288(SP), R8;MOVQ	R9, -224(R8)(CX*1);MOVQ	$230801, -240(R8)(CX*1);MOVQ	R10, -232(R8)(CX*1);MOVQ	·_consts+1656(SB), R9;MOVQ	(CX)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-240, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1846720, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;cv:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
LEAQ	(DX)(SI*1), DI;LEAQ	576(DI), DI;MOVLQSX	(DI), DI;LEAQ	(SI)(DI*8), R8;LEAQ	544(R8), R8;MOVQ	24(CX), R9;LEAQ	(SI)(DI*8), DI;CMPQ	R9, R8;JLS	T;MOVQ	DX, 480(SP);MOVQ	256(CX), CX;MOVQ	CX, 376(SP);MOVQ	$0, 544(DI)(DX*1);MOVL	576(DX)(SI*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp9(SB);MOVLQSX 8(SP), AX;MOVQ	480(SP), CX
MOVQ	l0+8(FP), BX
MOVL	AX, 576(BX)(CX*1);MOVQ	376(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn6213(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	152(SP), DX;cw:;MOVL	DX, 148(SP);MOVQ	272(SP), BX;ADDQ	$124, BX;MOVQ	BX, 416(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cx;MOVQ	32(DX), DI;JMP	cy;cx:;MOVQ	272(SP), BX;ADDQ	$104, BX;MOVQ	BX, 408(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;cy:;MOVL	148(SP), R8;TESTL	R8, R8;JNE	d3;MOVQ	272(SP), CX;MOVL	552(DI)(CX*1), R8;CMPL	R8, $2;JEQ	cz;MOVQ	SI, R9;XORL	AX, AX;JMP	ag;cz:;MOVL	556(DI)(CX*1), CX;CMPL	CX, $9;JEQ	d0;MOVQ	SI, R9;XORL	AX, AX;JMP	ag;d0:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	d1;MOVQ	DI, 480(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	480(SP), DI;MOVQ	AX, BX;d1:;MOVQ	·_consts+1760(SB), CX;MOVQ	(DI)(CX*1), SI;MOVQ	$9223372036854775807, R8;CMPQ	SI, R8;JNE	d2;MOVQ	BX, R9;XORL	AX, AX;JMP	ag;d2:;INCQ	SI;MOVQ	SI, (DI)(CX*1);MOVQ	BX, R9;XORL	AX, AX;JMP	ag;d3:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn6218(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	148(SP), AX;JMP	ag;d4:;INCQ	R13;INCQ	CX;d5:;DECQ	BX;TESTQ	BX, BX;JGE	d6;MOVQ	CX, 440(SP);MOVQ	R13, 448(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), CX
MOVQ	m+0(FP), DX
MOVQ	480(SP), R8;MOVQ	288(SP), R10;MOVQ	264(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	448(SP), R13;MOVQ	AX, BX;MOVQ	272(SP), AX;d6:;MOVBLZX	(R8)(R13*1), R9;MOVBLZX	(R8)(CX*1), R15;CMPL	R15, R9;JNE	d7;TESTL	R9, R9;JNE	d4;XORL	R9, R9;JMP	d8;d7:;MOVBQSX	R9B, R9;MOVBQSX	R15B, R13;SUBL	R13, R9;d8:;TESTL	R9, R9;JEQ	d9;MOVL	$1, CX;JMP	ap;d9:;MOVL	556(R8)(AX*1), R9;CMPL	R9, $3;JEQ	da;MOVL	$1, CX;JMP	ap;da:;MOVBLZX	193(AX)(R8*1), CX;SHRL	$7, CX;JMP	ap;T:;CALL Toob(SB)
RET

TEXT ·Fn64(SB), $912-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+176(SB), R8;MOVQ	(R8)(DX*1), R8;IMUL3Q	$7520, R8, R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	·_consts+400(SB), R10;ADDQ	R10, R8;MOVQ	(DX)(R8*1), R8;CMPQ	R9, DI;JLS	T;LEAQ	(SI)(DX*1), DI;LEAQ	-16(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, -24(SI)(DX*1);TESTQ	BX, BX;JNE	a1;MOVL	$5, DX;JMP	bj;a1:;MOVQ	SI, 432(SP);MOVQ	R8, 776(SP);MOVQ	·_consts+464(SB), DI;MOVQ	BX, R9;SHRQ	$12, R9;MOVQ	(DI)(DX*1), R10;CMPQ	R10, R9;JEQ	a2;TESTQ	BX, BX;JMP	a3;a2:;MOVQ	·_consts+472(SB), R10;MOVQ	(R10)(DX*1), R10;CMPQ	R10, $1617;JCS	a5;TESTQ	BX, BX;a3:;SETNE	R10B;MOVQ	·_consts+488(SB), R11;MOVBLZX	R10B, R10;LEAQ	1616(BX), R12;MOVQ	(R11)(DX*1), R11;CMPQ	R11, R12;SETCC	R11B;MOVBLZX	R11B, R11;TESTL	R11, R10;JNE	a4;MOVL	$5, DX;JMP	bj;a4:;MOVQ	R9, (DX)(DI*1);MOVQ	·_consts+472(SB), DI;MOVQ	$1616, (DX)(DI*1);a5:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX;MOVQ	AX, 584(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11291(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
CMPQ	BX, CX;JCC	T;MOVQ	32(AX), SI;MOVL	992(SI)(BX*1), DI;BTL	$23, DI;JCC	a6;MOVQ	584(SP), DI;JMP	a7;a6:;XORL	DI, DI;a7:;TESTQ	DI, DI;JNE	a8;MOVQ	776(SP), R8;MOVL	$1, CX;MOVL	$2353, R9;XORL	DI, DI;JMP	ad;a8:;JNE	a9;XORL	CX, CX;JMP	aa;a9:;CMPQ	DI, CX;JCC	T;MOVL	1128(DI)(SI*1), CX;SHRL	$4, CX;ANDL	$1, CX;aa:;TESTL	CX, CX;JEQ	ab;MOVQ	776(SP), R8;MOVL	$0, DI;JMP	ac;ab:;MOVQ	776(SP), DI;MOVQ	DI, R8;SHRL	$18, DI;ANDL	$1, DI;TESTL	CX, CX;ac:;SETNE	CL;MOVL	$2307, R9;MOVL	$2353, R10;CMOVLNE	R10, R9;MOVBLZX	CL, CX;ad:;MOVL	R9, 216(SP);MOVL	DI, 212(SP);MOVL	CX, 220(SP);MOVQ	40(SI)(BX*1), R10;MOVL	996(BX)(SI*1), R11;MOVL	R11, 140(SP);TESTQ	R10, R10;JNE	ae;XORL	SI, SI;JMP	ao;ae:;MOVQ	·_consts+464(SB), R12;MOVQ	R10, R13;SHRQ	$12, R10;MOVQ	(R12)(SI*1), R15;CMPQ	R15, R10;JEQ	af;TESTQ	R13, R13;JMP	ag;af:;MOVQ	·_consts+472(SB), R15;MOVQ	(R15)(SI*1), R15;CMPQ	R15, $225;JCS	ai;TESTQ	R13, R13;ag:;SETNE	R15B;MOVQ	·_consts+488(SB), CX;MOVBLZX	R15B, R15;ADDQ	$224, R13;MOVQ	(CX)(SI*1), CX;CMPQ	CX, R13;SETCC	CL;MOVBLZX	CL, CX;TESTL	CX, R15;JNE	ah;XORL	SI, SI;JMP	ao;ah:;MOVQ	R10, (SI)(R12*1);MOVQ	·_consts+472(SB), CX;MOVQ	$224, (SI)(CX*1);MOVL	220(SP), CX;ai:;MOVQ	40(SI)(BX*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	88(R10)(SI*1), R10;TESTQ	R10, R10;JNE	aj;XORL	SI, SI;JMP	ao;aj:;MOVQ	·_consts+464(SB), R12;MOVQ	R10, R13;SHRQ	$12, R10;MOVQ	(R12)(SI*1), R15;CMPQ	R15, R10;JEQ	ak;TESTQ	R13, R13;JMP	am;ak:;MOVQ	·_consts+472(SB), R15;MOVQ	(R15)(SI*1), R15;CMPQ	R15, $105;JCC	al;MOVL	$1, SI;JMP	ao;al:;TESTQ	R13, R13;am:;SETNE	R15B;MOVQ	·_consts+488(SB), CX;MOVBLZX	R15B, R15;ADDQ	$104, R13;MOVQ	(CX)(SI*1), CX;CMPQ	CX, R13;SETCC	CL;MOVBLZX	CL, CX;TESTL	CX, R15;JNE	an;XORL	SI, SI;JMP	ao;an:;MOVQ	R10, (SI)(R12*1);MOVQ	·_consts+472(SB), CX;MOVQ	$104, (SI)(CX*1);MOVL	$1, SI;ao:;MOVL	SI, 252(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	aq
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	ap;MOVL	$-1, SI;JMP	ar;ap:;MOVQ	32(CX), SI;MOVQ	792(BX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVL	24(DI)(SI*1), SI;JMP	ar;aq:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
MOVL	AX, SI;ar:;MOVL	SI, 200(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX;MOVQ	AX, 728(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVL	992(CX)(SI*1), DI;MOVQ	728(SP), BX;TESTQ	BX, BX;JNE	as;MOVQ	$-1, BX;JMP	au;as:;BTL	$23, DI;JCS	at;MOVQ	$-1, BX;JMP	au;at:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn11360(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), SI
au:;MOVQ	BX, 768(SP);MOVBLZX	20(SI)(CX*1), R9;CMPL	R9, $1;JNE	ax;MOVQ	944(SI)(CX*1), DI;MOVQ	DI, 792(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	792(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI
MOVQ	l0+8(FP), BX
CMPQ	AX, BX;JNE	bh;MOVQ	792(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	32(DX), R10;MOVL	88(R9)(R10*1), R9;BTL	$5, R9;JCC	av;MOVQ	DX, AX;MOVQ	768(SP), BX;MOVQ	R10, CX;MOVQ	SI, DX
MOVQ	l0+8(FP), SI
JMP	ax;av:;MOVL	992(R10)(BX*1), R9;BTL	$7, R9;JCS	aw;MOVQ	DX, AX;MOVQ	768(SP), BX;MOVL	200(SP), R9;MOVQ	R10, CX;MOVQ	SI, DX
MOVQ	l0+8(FP), SI
JMP	ay;aw:;MOVQ	DX, AX;MOVQ	768(SP), BX;MOVQ	R10, CX;MOVQ	SI, DX
MOVQ	l0+8(FP), SI
ax:;LEAQ	80(SI), R9;MOVQ	80(SI)(CX*1), R10;CMPQ	R10, R9;JEQ	bg;MOVL	200(SP), R9;CMPL	R9, $-1;JEQ	bf;ay:;MOVQ	·_consts+176(SB), R10;MOVQ	(CX)(R10*1), R10;IMUL3Q	$7520, R10, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	·_consts+448(SB), R11;ADDQ	R11, R10;MOVL	(CX)(R10*1), R10;CMPL	R10, $-1;JNE	az;MOVQ	776(SP), R9;JMP	b3;az:;MOVL	140(SP), R11;TESTL	$3, R11;SETNE	R11B;MOVBLZX	R11B, R11;CMPL	R9, R10;SETNE	R9B;MOVBLZX	R9B, R9;ORL	R11, R9;TESTL	R9, R9;JNE	b0;MOVQ	776(SP), R9;JMP	b3;b0:;MOVQ	776(SP), R9;BTQ	$32, R9;JCC	be;TESTQ	SI, SI;JNE	b1;XORL	R10, R10;JMP	b2;b1:;MOVQ	1160(SI)(CX*1), R10;ANDL	$917504, R10;CMPQ	R10, $917504;SETEQ	R10B;MOVBLZX	R10B, R10;b2:;TESTL	R10, R10;JEQ	bd;b3:;MOVQ	64(AX), R8;LEAQ	-16(R8), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R8, 448(SP);MOVL	216(SP), R11;MOVL	R11, -4(R8)(CX*1);MOVQ	·_consts+504(SB), R12;MOVBLZX	(CX)(R12*1), R12;BTL	$2, R12;JCC	b4;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(R8), DI;MOVL	$19, CX;MOVL	$4, SI;MOVQ	BX, R8;MOVL	$2125272, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3015(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	448(SP), BX;JMP	b9;b4:;MOVQ	$0, -16(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$19, CX;MOVL	$4, DI;MOVQ	BX, SI;MOVQ	R10, R8;MOVL	$2125272, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	b5;MOVQ	448(SP), BX;JMP	b9;b5:;MOVQ	·_consts+504(SB), R11;MOVBLZX	(R11)(R9*1), R11;MOVQ	448(SP), BX;MOVQ	-16(R9)(BX*1), CX;BTL	$0, R11;JCS	b6;MOVL	-4(R9)(BX*1), R11;CMPQ	24(DX), CX;JLS	T;MOVL	R11, (R9)(CX*1);JMP	b7;b6:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);ADDQ	$-4, BX;MOVQ	DX, AX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	b8;MOVQ	448(SP), BX;MOVQ	R8, R10;MOVQ	SI, R9;b7:;XORL	AX, AX;JMP	b9;b8:;MOVQ	448(SP), BX;MOVL	$8, AX;MOVQ	SI, R9;MOVQ	R8, R10;b9:;MOVQ	BX, 64(DX);TESTL	AX, AX;JNE	bc;MOVQ	776(SP), R11;MOVQ	R11, R12;ANDL	$256, R11;MOVQ	R11, 720(SP);MOVL	212(SP), R13;TESTL	R13, R13;JEQ	bb
MOVQ	l0+8(FP), BX
LEAQ	80(BX), CX;MOVQ	80(R9)(BX*1), SI;CMPQ	SI, CX;JEQ	ba;MOVQ	CX, 576(SP);MOVQ	R9, 856(SP);XORL	AX, AX;XORL	DI, DI;JMP	ij;ba:;XORL	AX, AX;XORL	CX, CX;JMP	i0;bb:;XORL	AX, AX;JMP	bk;bc:;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVQ	432(SP), SI;MOVQ	R10, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	bj;bd:;MOVQ	432(SP), SI;MOVQ	DX, CX;XORL	DX, DX;JMP	bj;be:;MOVQ	432(SP), SI;MOVQ	DX, CX;XORL	DX, DX;JMP	bj;bf:;MOVQ	432(SP), SI;MOVQ	DX, CX;XORL	DX, DX;JMP	bj;bg:;MOVQ	432(SP), SI;MOVQ	DX, CX;XORL	DX, DX;JMP	bj;bh:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	792(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1835(SB);CALL Hp1(SB);bi:;XCHGL	AX, AX;JMP	bi;bj:;MOVQ	SI, 64(AX);MOVQ	CX, 256(AX);MOVL	DX, AX
MOVL AX, r0+16(FP)
RET
bk:;MOVQ	64(DX), R15;LEAQ	-48(R15), CX;MOVQ	CX, 64(DX);CMPQ	24(DX), CX;JLS	T;LEAQ	(R9)(R15*1), BX;LEAQ	-24(BX), BX;MOVUPS	X15, (BX);LEAQ	(R9)(R15*1), BX;LEAQ	-40(BX), BX;MOVUPS	X15, (BX);MOVL	R13, BX
MOVQ	l0+8(FP), R13
MOVQ	1032(R9)(R13*1), SI;TESTQ	SI, SI;JEQ	bm;MOVQ	·_consts+528(SB), DI;MOVQ	(R9)(DI*1), DI;MOVQ	432(SP), R8;MOVQ	-24(R9)(R8*1), BX;CMPQ	DI, SI;JNE	bl;ORQ	$1073741824, BX;MOVQ	BX, SI;MOVL	212(SP), BX;JMP	bn;bl:;BTSQ	$31, BX;MOVQ	BX, SI;MOVL	212(SP), BX;JMP	bn;bm:;MOVQ	432(SP), R8;MOVQ	-24(R9)(R8*1), SI;ORQ	$536870912, SI;bn:;MOVL	AX, 188(SP);MOVQ	SI, -24(R8)(R9*1);MOVQ	1032(R9)(R13*1), DI;TESTQ	DI, DI;JEQ	bp;MOVQ	R15, 440(SP);MOVQ	CX, 304(SP);MOVQ	DI, 712(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125240(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	712(SP), BX;MOVQ	BX, DI;SHRQ	$12, DI;MOVQ	DI, 848(SP);MOVQ	2125240(SI)(AX*1), SI;MOVQ	256(DX), R8;CMPQ	SI, DI;JNE	bo;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125248(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R9;MOVQ	2125248(R9)(AX*1), R10;MOVQ	256(DX), R11;CMPQ	R10, $177;JCS	br;MOVQ	712(SP), BX;MOVQ	R11, R8;bo:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$176, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bq;MOVQ	32(DX), R9;MOVQ	432(SP), R8;MOVQ	-24(R9)(R8*1), R11;MOVL	188(SP), AX;MOVL	212(SP), BX;MOVQ	776(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	440(SP), R15;MOVQ	SI, R10;MOVQ	R11, SI;MOVQ	720(SP), R11;bp:;ORQ	$8388608, SI;MOVQ	SI, -24(R8)(R9*1);XORL	CX, CX;JMP	bw;bq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125240(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), CX;MOVQ	256(DX), BX;MOVQ	848(SP), SI;MOVQ	SI, 2125240(AX)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125248(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R9;MOVQ	256(DX), R11;MOVQ	$176, 2125248(AX)(R9*1);br:
MOVQ	l0+8(FP), CX
MOVQ	1032(R9)(CX*1), R10;CMPQ	24(DX), R10;JLS	T;MOVL	160(R10)(R9*1), R12;MOVQ	440(SP), SI;MOVL	R12, -4(SI)(R9*1);MOVQ	64(R10)(R9*1), R12;ADDQ	56(R10)(R9*1), R12;TESTQ	R12, R12;JEQ	bv;MOVBLZX	138(R10)(R9*1), R13;TESTL	R13, R13;JEQ	bv;MOVQ	·_consts+528(SB), R13;MOVQ	(R9)(R13*1), R13;CMPQ	R13, R10;JNE	bs;MOVL	188(SP), AX;MOVL	212(SP), BX;MOVQ	432(SP), R8;MOVQ	776(SP), R12;MOVQ	CX, R13;MOVQ	SI, R15;XORL	CX, CX;MOVQ	R11, R10;MOVQ	720(SP), R11;JMP	bw;bs:;MOVQ	R12, 704(SP);LEAQ	-1(R11), R8;ADDQ	$-4, SI;MOVL	4(R10)(R9*1), R9;MOVQ	R9, 840(SP);MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$2125272, BX;MOVL	$2373, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn3016(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	bt;CMPL	AX, $6;MOVL	$52, R11;CMOVLEQ	R11, AX;MOVL	212(SP), BX;MOVQ	720(SP), R11;MOVQ	776(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	440(SP), R15;MOVL	AX, CX;MOVQ	R9, R10;MOVQ	R8, R9;MOVL	188(SP), AX;MOVQ	432(SP), R8;JMP	bw;bt:;MOVQ	840(SP), SI;MOVQ	440(SP), BX;MOVQ	SI, -48(BX)(R8*1)
MOVQ	l0+8(FP), SI
MOVQ	1032(R8)(SI*1), CX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);ADDQ	$-40, BX;ADDQ	$104, CX;MOVQ	DX, AX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn94(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	704(SP), R8;MOVQ	440(SP), R9;MOVQ	R8, -16(R9)(DX*1);MOVQ	R8, -24(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2125272, BX;MOVL	$2312, CX;MOVL	$40, DI;MOVQ	304(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn3016(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bu;MOVL	188(SP), AX;MOVL	212(SP), BX;MOVQ	720(SP), R11;MOVQ	776(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	440(SP), R15;XORL	CX, CX;MOVQ	R8, R10;MOVQ	SI, R9;MOVQ	432(SP), R8;JMP	bw;bu:;CMPL	AX, $6;MOVL	$52, R11;CMOVLEQ	R11, AX;MOVL	212(SP), BX;MOVQ	720(SP), R11;MOVQ	776(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	440(SP), R15;MOVL	AX, CX;MOVQ	R8, R10;MOVQ	SI, R9;MOVL	188(SP), AX;MOVQ	432(SP), R8;JMP	bw;bv:;MOVQ	432(SP), R8;ORQ	$8388608, -24(R8)(R9*1);MOVL	188(SP), AX;MOVL	212(SP), BX;MOVQ	776(SP), R12;MOVQ	CX, R13;MOVQ	SI, R15;XORL	CX, CX;MOVQ	R11, R10;MOVQ	720(SP), R11;bw:;MOVQ	R15, 64(DX);TESTL	CX, CX;JEQ	bx;CMPL	CX, $6;MOVL	$52, BX;CMOVLEQ	BX, CX;MOVQ	DX, AX;MOVQ	R8, SI;MOVL	CX, DX;MOVQ	R10, CX;JMP	bj;bx:;MOVQ	·_consts+176(SB), R15;MOVQ	(R9)(R15*1), R15;IMUL3Q	$7520, R15, R15;CMPQ	24(DX), R15;JLS	T;ADDQ	$-24, R8;MOVQ	·_consts+400(SB), R11;ADDQ	R15, R11;MOVQ	(R9)(R11*1), DI;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$2125272, BX;MOVQ	R13, CX;MOVL	252(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn72(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	by;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVQ	432(SP), SI;MOVQ	R9, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	bj;by:;MOVQ	64(DX), CX;MOVQ	CX, 472(SP);ADDQ	$-16, CX;MOVQ	CX, 784(SP);MOVQ	CX, 64(DX);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2016(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;MOVL	$0, CX;MOVL	$2, DX;CMOVQNE	DX, CX;MOVQ	784(SP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), R9;MOVQ	256(SI), R10;MOVQ	472(SP), R11;MOVQ	CX, -8(R11)(R9*1);TESTL	AX, AX;JNE	bz;XORL	AX, AX;JMP	c1;bz:;LEAQ	-1(R10), DX;MOVQ	DX, 256(SI);LEAQ	-8(R11), DX;MOVQ	SI, AX;MOVL	$2125272, BX;MOVL	$2391, CX;MOVL	$8, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn3016(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	c0;MOVQ	784(SP), DX
MOVQ	m+0(FP), SI
MOVQ	472(SP), R11;XORL	AX, AX;MOVQ	R9, R10;MOVQ	R8, R9;JMP	c1;c0:;CMPL	AX, $6;MOVL	$52, R11;CMOVLEQ	R11, AX;MOVQ	784(SP), DX
MOVQ	m+0(FP), SI
MOVQ	472(SP), R11;MOVQ	R9, R10;MOVQ	R8, R9;c1:;MOVQ	R11, 64(SI);TESTL	AX, AX;JNE	cd;MOVL	220(SP), R12;TESTL	R12, R12;JEQ	cb;MOVQ	432(SP), CX;MOVQ	-24(R9)(CX*1), DI;MOVQ	DX, 64(SI);CMPQ	24(SI), DX;JLS	T;MOVQ	DI, 464(SP);MOVQ	$0, -8(R11)(R9*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1967(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2777(SB);MOVQ 16(SP), AX;MOVQ	AX, 456(SP);MOVL	176(SP), CX;TESTL	CX, CX;JEQ	c2
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVQ	l0+8(FP), DI
MOVBLZX	996(DI)(SI*1), SI;MOVL	CX, R8;NEGL	CX;TESTL	$3, SI;CMOVLNE	CX, R8;JMP	c3;c2:
MOVQ	m+0(FP), DX
XORL	R8, R8;c3:;MOVL	R8, 172(SP);DECQ	256(DX);MOVQ	DX, AX;MOVL	$2125272, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3022(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	472(SP), SI;ADDQ	$-8, SI;MOVL	$2125272, BX;MOVL	$2352, CX;MOVL	$60, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn3004(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	c4;CMPL	AX, $6;MOVL	$52, R11;CMOVLEQ	R11, AX;JMP	c9;c4:;MOVQ	472(SP), DI;MOVQ	-8(DX)(DI*1), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	R8, 424(SP);LEAQ	(R8)(DX*1), DI;LEAQ	8(DI), DI;MOVUPS	X15, (DI);LEAQ	(R8)(DX*1), DI;LEAQ	24(DI), DI;MOVUPS	X15, (DI);LEAQ	(R8)(DX*1), DI;LEAQ	40(DI), DI;MOVUPS	X15, (DI);MOVL	$0, 56(R8)(DX*1);MOVQ	456(SP), DI;MOVQ	DI, (DX)(R8*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn53(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	464(SP), DI;ORQ	DI, AX;MOVQ	256(DX), DI;MOVL	172(SP), R8;MOVQ	424(SP), R9;MOVL	R8, 24(R9)(SI*1);MOVQ	$1, 16(R9)(SI*1);MOVQ	AX, 8(R9)(SI*1);CMPL	R8, $-1;JEQ	c5;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c6;MOVQ	32(CX), SI;MOVQ	424(SP), R9;MOVQ	DX, DI;MOVQ	CX, DX;c5:;MOVB	$0, 28(R9)(SI*1);JMP	c7;c6:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	424(SP), DX;ADDQ	$28, DX;MOVQ	AX, BX;MOVL	$32, DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11327(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, DX;c7:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2125272, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn3023(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	c8;CMPL	AX, $6;MOVL	$52, R11;CMOVLEQ	R11, AX;JMP	c9;c8:;MOVL	$52, R11;XORL	AX, AX;c9:;MOVQ	472(SP), R12;MOVQ	R12, 64(CX);TESTL	AX, AX;JNE	ca;MOVL	188(SP), AX;JMP	ce;ca:;CMPL	AX, $6;CMOVLEQ	R11, AX;MOVL	AX, DX;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ	432(SP), SI;JMP	bj;cb:;MOVQ	·_consts+176(SB), DX;MOVQ	(R9)(DX*1), DX;IMUL3Q	$7520, DX, DX;CMPQ	24(SI), DX;JLS	T;MOVQ	·_consts+400(SB), R11;ADDQ	R11, DX;MOVQ	(R9)(DX*1), DI;MOVQ	432(SP), DX;MOVQ	-24(R9)(DX*1), R8;LEAQ	-1(R10), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$2125272, BX
MOVQ	l0+8(FP), CX
MOVL	252(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn74(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	cc;MOVQ	32(DX), R11;MOVQ	DX, CX;MOVL	188(SP), AX;MOVQ	R9, SI;MOVQ	R11, DX;MOVL	$52, R11;JMP	ce;cc:;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVQ	432(SP), SI;MOVQ	R9, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	bj;cd:;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVL	AX, DX;MOVQ	R10, CX;MOVQ	SI, AX;MOVQ	432(SP), SI;JMP	bj;ce:;TESTL	AX, AX;JGT	cf;MOVQ	432(SP), R8;MOVQ	DX, R11;MOVQ	SI, R9;XORL	R12, R12;MOVQ	CX, DX;JMP	cg;cf:;MOVL	AX, DI;SHLL	$6, DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVL	DI, DX;NEGL	DX;ANDL	$15, DX;ORL	$32, DX;MOVQ	432(SP), R8;ADDQ	$-8, R8;MOVL	AX, SI;MOVQ	$10174777524224, R9;ORQ	R9, SI;MOVQ	CX, AX;MOVL	$2125272, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	ci;MOVQ	32(DX), R11;MOVQ	432(SP), R8;MOVQ	-8(R11)(R8*1), R12;cg:
MOVQ	l0+8(FP), R13
LEAQ	80(R13), R15;MOVQ	R15, 752(SP);MOVQ	80(R11)(R13*1), AX;MOVQ	R12, CX;MOVQ	776(SP), R12;ANDL	$16777216, R12;MOVQ	R12, 696(SP);CMPQ	AX, R15;JNE	ch;XORL	AX, AX;XORL	SI, SI;JMP	eh;ch:;MOVQ	CX, 840(SP);XORL	BX, BX;XORL	SI, SI;XORL	DI, DI;JMP	ck;ci:;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVQ	432(SP), SI;MOVQ	R9, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	bj;cj:;MOVQ	840(SP), CX;MOVQ	432(SP), R8;MOVQ	R10, R9;MOVL	AX, BX;MOVL	R12, DI;MOVQ	R11, R12;MOVQ	R13, AX
MOVQ	l0+8(FP), R13
ck:;MOVQ	AX, 600(SP);MOVL	SI, 184(SP);MOVL	DI, 180(SP);MOVL	BX, 228(SP);DECQ	R9;TESTQ	R9, R9;JGE	cl;MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	840(SP), CX
MOVQ	m+0(FP), DX
MOVL	228(SP), BX;MOVL	184(SP), SI;MOVL	180(SP), DI;MOVQ	432(SP), R8;MOVQ	696(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	752(SP), R15;MOVQ	AX, R9;MOVQ	600(SP), AX;cl:;TESTQ	AX, AX;JEQ	eu;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125240(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	600(SP), BX;MOVQ	BX, DI;SHRQ	$12, DI;MOVQ	DI, 848(SP);MOVQ	2125240(SI)(AX*1), SI;MOVQ	256(DX), R8;CMPQ	SI, DI;JNE	cm;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125248(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R11;MOVQ	2125248(R11)(AX*1), R12;MOVQ	256(DX), R13;CMPQ	R12, $2072;JLS	co;MOVQ	600(SP), BX;MOVQ	R13, R8;cm:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2072, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	cn;MOVQ	32(DX), R11;XORL	AX, AX;JMP	cp;cn:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125240(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), CX;MOVQ	256(DX), BX;MOVQ	848(SP), SI;MOVQ	SI, 2125240(AX)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2125248(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R11;MOVQ	256(DX), R13;MOVQ	$2072, 2125248(AX)(R11*1);co:;MOVL	$1, AX;MOVQ	R13, SI;cp:;TESTL	AX, AX;JEQ	et;MOVQ	720(SP), R12;TESTQ	R12, R12;JEQ	cr;MOVQ	600(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	152(BX)(R11*1), R13;TESTQ	R13, R13;JNE	cq;MOVL	180(SP), R12;MOVQ	SI, R10;MOVQ	R11, R9;MOVL	228(SP), AX;MOVQ	696(SP), R11;MOVL	184(SP), SI;JMP	eb;cq:;TESTQ	BX, BX;JMP	cs;cr:;MOVQ	600(SP), BX;TESTQ	BX, BX;cs:;JNE	ct;XORL	R9, R9;JMP	cu;ct:;CMPQ	24(DX), BX;JLS	T;MOVQ	1920(BX)(R11*1), R9;cu:;MOVQ	24(DX), R10;CMPQ	BX, R10;JCC	T;MOVQ	1360(BX)(R11*1), R13;TESTQ	R13, R13;JNE	cv;MOVL	212(SP), R10;TESTL	R10, R10;MOVL	$0, AX;JMP	cx;cv:;CMPQ	R13, R10;JCC	T;MOVQ	16(R11)(R13*1), R10;CMPQ	R10, BX;JEQ	d0;MOVL	(R11)(R13*1), R10;CMPL	R10, $6;JEQ	cw;MOVL	212(SP), R10;TESTL	R10, R10;MOVL	$0, AX;JMP	cx;cw:;MOVQ	8(R11)(R13*1), R10;CMPQ	R10, BX;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	212(SP), R13;TESTL	R13, R13;MOVL	R10, AX;MOVL	R13, R10;cx:;MOVQ	432(SP), R13;MOVL	AX, -28(R13)(R11*1);JNE	cy;XORL	R15, R15;JMP	d1;cy:;TESTL	AX, AX;JEQ	cz;XORL	R15, R15;JMP	d1;cz:;MOVQ	·_consts+176(SB), R15;MOVQ	(R11)(R15*1), R15;IMUL3Q	$7520, R15, R15;MOVQ	1304(BX)(R11*1), AX;CMPQ	24(DX), R15;JLS	T;MOVQ	·_consts+456(SB), CX;ADDQ	CX, R15;MOVQ	(R11)(R15*1), R15;CMPQ	R15, AX;SETCC	R15B;MOVBLZX	R15B, R15;JMP	d1;d0:;MOVQ	432(SP), R10;MOVL	$1, -28(R10)(R11*1);MOVL	212(SP), R10;MOVQ	432(SP), R13;XORL	R15, R15;d1:;TESTL	R15, R15;JNE	dl;MOVQ	64(DX), R8;LEAQ	-16(R8), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;MOVQ	R8, 384(SP);MOVQ	R9, 744(SP);MOVL	$2308, -4(R8)(R11*1);MOVQ	·_consts+504(SB), AX;MOVBLZX	(R11)(AX*1), AX;BTL	$2, AX;JCC	d2;LEAQ	-1(SI), R10;MOVQ	R10, 256(DX);LEAQ	-4(R8), DI;MOVQ	DX, AX;MOVL	$2125272, BX;MOVL	$19, CX;MOVL	$4, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3015(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	384(SP), BX;JMP	d7;d2:;MOVQ	$0, -16(R8)(R11*1);LEAQ	-1(SI), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$2125272, BX;MOVL	$19, CX;MOVL	$4, DI;MOVQ	R9, SI;MOVQ	R15, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	d3;MOVQ	384(SP), BX;JMP	d7;d3:;MOVQ	·_consts+504(SB), R11;MOVBLZX	(R11)(R9*1), R11;MOVQ	384(SP), BX;MOVQ	-16(R9)(BX*1), CX;BTL	$0, R11;JCS	d4;MOVL	-4(R9)(BX*1), R11;CMPQ	24(DX), CX;JLS	T;MOVL	R11, (R9)(CX*1);JMP	d5;d4:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);ADDQ	$-4, BX;MOVQ	DX, AX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	d6;MOVQ	384(SP), BX;MOVQ	R8, R10;MOVQ	SI, R9;d5:;XORL	AX, AX;JMP	d7;d6:;MOVQ	384(SP), BX;MOVL	$8, AX;MOVQ	SI, R9;MOVQ	R8, R10;d7:;MOVQ	BX, 64(DX);TESTL	AX, AX;JNE	ef;MOVQ	·_consts+504(SB), R11;MOVBLZX	(R9)(R11*1), R11;BTL	$2, R11;JCC	d8;MOVQ	·_consts+536(SB), R11;MOVQ	(R9)(R11*1), R11;MOVQ	·_consts+544(SB), R12;MOVQ	R11, (R9)(R12*1);MOVQ	·_consts+552(SB), R11;ORQ	$1, (R9)(R11*1);d8:;MOVQ	·_consts+176(SB), R11;MOVQ	(R9)(R11*1), R11;IMUL3Q	$7520, R11, R11;CMPQ	24(DX), R11;JLS	T;MOVQ	·_consts+400(SB), R12;ADDQ	R12, R11;MOVQ	(R9)(R11*1), SI;MOVQ	432(SP), R11;MOVL	-28(R11)(R9*1), R9;DECQ	R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$2125272, BX;MOVQ	600(SP), CX
MOVQ	l0+8(FP), DI
MOVL	252(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL github·com∕goccy∕xnuwasm2go∕p24·Fn78(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JNE	ee;MOVQ	64(DX), CX;LEAQ	-32(CX), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	CX, 408(SP);MOVQ	$0, -8(CX)(R10*1);MOVQ	·_consts+504(SB), R13;MOVBLZX	(R13)(R10*1), R13;BTL	$2, R13;JCS	d9;XORL	AX, AX;JMP	di;d9:;MOVQ	·_consts+536(SB), R13;MOVQ	(R13)(R10*1), DI;MOVQ	·_consts+544(SB), R13;MOVQ	(R13)(R10*1), R13;CMPQ	R13, DI;JEQ	dg;MOVQ	·_consts+584(SB), R15;MOVQ	(R15)(R10*1), R15;CMPQ	R15, $1;JHI	ec;SUBQ	R13, DI;CMPL	R15, $1;JEQ	da;MOVQ	DI, AX;JMP	db;da:;MOVQ	DI, 688(SP);LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2125296, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15656(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	408(SP), CX;MOVQ	AX, DI;MOVQ	688(SP), AX;db:;MOVQ	·_consts+592(SB), R12;MOVL	(R10)(R12*1), R12;CMPQ	DI, R12;JLS	dc;MOVL	$52, AX;JMP	di;dc:;MOVQ	·_consts+536(SB), R13;MOVQ	(R10)(R13*1), SI;MOVQ	·_consts+600(SB), R13;MOVQ	(R10)(R13*1), R13;SUBQ	DI, R12;MOVQ	SI, R15;SUBQ	R13, R15;CMPQ	R15, R12;JLS	dd;MOVL	$52, AX;JMP	di;dd:;MOVQ	SI, 680(SP);MOVQ	·_consts+552(SB), R12;ANDQ	$-2, (R10)(R12*1);MOVQ	·_consts+544(SB), R12;MOVQ	(R10)(R12*1), R12;DECQ	R11;MOVQ	R11, 256(DX);LEAQ	-8(CX), R9;MOVL	$2125272, BX;MOVQ	R12, CX;MOVQ	DI, R8;MOVL	$1, R10;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn3019(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	de;MOVQ	408(SP), CX;MOVQ	R11, R10;MOVQ	R12, R11;JMP	di;de:;MOVQ	408(SP), R8;MOVQ	-8(R11)(R8*1), SI;TESTQ	SI, SI;JNE	df;MOVQ	R8, CX;MOVL	$5, AX;MOVQ	R11, R10;MOVQ	R12, R11;JMP	di;df:;MOVQ	SI, 672(SP);MOVQ	·_consts+544(SB), R8;MOVQ	(R8)(R11*1), CX;LEAQ	-1(R12), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$2125272, BX;MOVQ	680(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn3017(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	·_consts+544(SB), DX;MOVQ	(DX)(R10*1), DX;MOVQ	·_consts+536(SB), R8;MOVQ	672(SP), R9;ADDQ	R9, DX;MOVQ	256(AX), R11;MOVQ	DX, (R10)(R8*1);MOVQ	408(SP), CX;MOVQ	AX, DX;JMP	dh;dg:;MOVQ	·_consts+552(SB), R9;ANDQ	$-2, (R10)(R9*1);dh:;XORL	AX, AX;di:;MOVQ	CX, 64(DX);TESTL	AX, AX;JNE	ed;LEAQ	-16(CX), R8;MOVQ	R8, 64(DX);CMPQ	24(DX), R8;JLS	T;MOVL	$2308, -4(CX)(R10*1);MOVQ	·_consts+504(SB), R9;MOVBLZX	(R10)(R9*1), R9;BTL	$2, R9;JCC	dj;LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);LEAQ	-4(CX), DI;MOVQ	DX, AX;MOVL	$2125272, BX;MOVL	$20, CX;XORL	SI, SI;MOVQ	744(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3015(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;JMP	dk;dj:;MOVQ	$0, -16(CX)(R10*1);LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$2125272, BX;MOVL	$20, CX;XORL	DI, DI;MOVQ	744(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;dk:;MOVQ	408(SP), R11;MOVQ	R11, 64(DX);TESTL	AX, AX;JNE	ef;MOVQ	600(SP), BX;MOVL	228(SP), AX;JMP	dy;dl:;LEAQ	-1(SI), CX;MOVL	228(SP), SI;MOVLQSX	SI, SI;SHLQ	$6, SI;MOVQ	840(SP), DI;ADDQ	DI, SI;MOVQ	SI, 488(SP);MOVL	-28(R13)(R11*1), SI;MOVL	SI, 260(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	AX, (SI)(CX*1);MOVQ	600(SP), BX;MOVQ	1848(BX)(SI*1), R8;TESTQ	R8, R8;JNE	dm;XORL	AX, AX;JMP	dr;dm:;MOVQ	·_consts+568(SB), R9;MOVQ	(R9)(SI*1), R9;CMPQ	R9, R8;JHI	dn;MOVQ	·_consts+560(SB), R9;MOVQ	(R9)(SI*1), R9;CMPQ	R9, R8;JHI	dq;dn:;CMPQ	R8, $4096;JCS	dp;MOVL	$4294967295, R9;CMPQ	R8, R9;JLS	do;MOVQ	R8, AX;JMP	dr;do:;MOVQ	·_consts+608(SB), R9;MOVQ	(R9)(SI*1), R9;ADDQ	R9, R8;MOVQ	R8, AX;JMP	dr;dp:;MOVQ	R8, AX;JMP	dr;dq:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	488(SP), CX
MOVQ	m+0(FP), DX
MOVQ	600(SP), BX;dr:;MOVQ	$0, 16(CX)(SI*1);MOVQ	AX, 8(CX)(SI*1);MOVQ	1944(BX)(SI*1), R8;SHLQ	$4, R8;ANDL	$16, R8;MOVQ	R8, 16(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$36, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2362(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ds;MOVQ	488(SP), R8;JMP	dt;ds:;MOVQ	488(SP), R8;ORQ	$32, 16(R8)(SI*1);dt:;MOVQ	600(SP), BX;LEAQ	(BX)(SI*1), R9;LEAQ	1232(R9), R9;MOVWQSX	(R9), R9;TESTL	R9, R9;JLE	du;ORQ	$64, 16(R8)(SI*1);du:;MOVBLZX	113(BX)(SI*1), R9;BTL	$0, R9;JCC	dv;ORQ	$256, 16(R8)(SI*1);dv:;MOVL	260(SP), R9;TESTL	R9, R9;JEQ	dw;ORQ	$2048, 16(R8)(SI*1);dw:;MOVBLZX	1192(BX)(SI*1), R9;BTL	$0, R9;JCC	dx;MOVBLZX	2030(BX)(SI*1), R9;CMPL	R9, $15;JNE	dx;ORQ	$4096, 16(R8)(SI*1);dx:;MOVQ	1312(BX)(SI*1), R9;MOVQ	R9, 24(R8)(SI*1);MOVL	1192(BX)(SI*1), R9;MOVL	R9, 32(R8)(SI*1);MOVL	1216(BX)(SI*1), R9;MOVL	R9, 36(R8)(SI*1);MOVWLZX	1222(BX)(SI*1), R9;MOVW	R9, 40(R8)(SI*1);MOVWLZX	1220(BX)(SI*1), R9;MOVW	R9, 42(R8)(SI*1);MOVL	1944(BX)(SI*1), R9;SHRL	$14, R9;ANDL	$7, R9;MOVB	R9B, 44(R8)(SI*1);MOVL	1936(BX)(SI*1), R9;SHRL	$15, R9;ANDL	$7, R9;MOVB	R9B, 45(R8)(SI*1);MOVQ	1936(BX)(SI*1), R9;MOVQ	R9, R10;SHRL	$22, R9;ANDL	$7, R9;SHRQ	$32, R10;ANDL	$7, R10;DECQ	DI;MOVL	228(SP), R11;INCL	R11;MOVL	R11, 168(SP);CMPL	R10, R9;CMOVLCS	R9, R10;MOVB	R10B, 46(R8)(SI*1);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$35, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2362(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	488(SP), SI;MOVB	AL, 47(SI)(R9*1);MOVQ	600(SP), BX;MOVQ	1936(BX)(R9*1), DI;MOVQ	DI, 48(SI)(R9*1);MOVQ	1944(BX)(R9*1), DI;MOVQ	DI, 56(SI)(R9*1);MOVL	168(SP), AX;dy:;MOVQ	696(SP), R11;TESTQ	R11, R11;JNE	dz;MOVL	184(SP), SI;MOVL	180(SP), R12;JMP	eb;dz:;MOVL	AX, 256(SP);MOVQ	1256(BX)(R9*1), SI;TESTQ	SI, SI;JEQ	e0;MOVQ	·_consts+176(SB), SI;MOVQ	(R9)(SI*1), SI;LEAQ	-1(R10), DI;MOVQ	DI, 256(DX);IMUL3Q	$7520, SI, CX;ADDQ	$2179376, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn4277(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVL	256(SP), AX
MOVQ	m+0(FP), DX
MOVQ	600(SP), BX;MOVQ	696(SP), R11;e0:;MOVBLZX	1192(BX)(R9*1), CX;BTL	$0, CX;JCS	e1;XORL	CX, CX;JMP	e5;e1:;MOVBLZX	2030(BX)(R9*1), CX;CMPQ	CX, $15;JHI	e2;TESTL	CX, CX;JEQ	e3;CMPL	CX, $10;JGT	e3;e2:;MOVL	$1, CX;JMP	e5;e3:;ADDL	$-11, CX;CMPL	CX, $3;JLS	e4;XORL	CX, CX;JMP	e5;e4:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10489(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R10;TESTQ	AX, AX;SETNE	DL;MOVBLZX	DL, DX;MOVQ	600(SP), BX;MOVL	DX, CX
MOVQ	m+0(FP), DX
e5:;MOVL	CX, 160(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2448(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	600(SP), BX;MOVBLZX	1192(BX)(DX*1), SI;MOVQ	256(CX), DI;BTL	$0, SI;JCS	e6;XORL	SI, SI;JMP	ea;e6:;MOVBLZX	2030(BX)(DX*1), R11;CMPQ	R11, $15;JHI	e7;TESTL	R11, R11;JEQ	e8;CMPL	R11, $10;JGT	e8;e7:;MOVL	$1, SI;JMP	ea;e8:;ADDL	$-11, R11;CMPL	R11, $3;JLS	e9;XORL	SI, SI;JMP	ea;e9:;MOVQ	AX, 416(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10489(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, SI;MOVQ	416(SP), AX;MOVQ	600(SP), BX;ea:;MOVL	180(SP), R12;MOVL	160(SP), R13;ADDL	R13, R12;TESTQ	AX, AX;SETNE	R13B;MOVBLZX	R13B, R13;ANDL	SI, R13;MOVL	184(SP), R15;LEAL	(R13)(R15*1), SI;MOVQ	696(SP), R11;MOVQ	DI, R10;MOVQ	DX, R9;MOVL	256(SP), AX;MOVQ	CX, DX;eb:;CMPQ	24(DX), BX;JLS	T;MOVQ	1712(BX)(R9*1), R13;MOVQ	752(SP), R15;CMPQ	R13, R15;JNE	cj;JMP	eg;ec:;MOVL	$708, -16(CX)(R10*1);MOVQ	$332897, -24(CX)(R10*1);MOVQ	$217732, -32(CX)(R10*1);LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$276379, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	hz;ed:;MOVQ	R11, R10;JMP	ef;ee:;MOVQ	R11, R10;ef:;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVQ	432(SP), SI;MOVQ	R10, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	bj;eg:;MOVQ	432(SP), R8
MOVQ	l0+8(FP), R13
MOVL	R12, AX;MOVQ	R9, R11;MOVQ	R10, R9;MOVQ	696(SP), R12;eh:;TESTL	AX, AX;SETGT	CL;MOVBLZX	CL, CX;TESTL	SI, SI;SETGT	BL;MOVBLZX	BL, BX;ORL	CX, BX;MOVL	BX, 156(SP);CMPL	BX, $1;JEQ	ei;XORL	AX, AX;XORL	CX, CX;JMP	f5;ei:;MOVQ	·_consts+504(SB), R10;MOVBLZX	(R11)(R10*1), R10;BTL	$2, R10;JCS	ej;TESTL	AX, AX;JMP	ek;ej:;MOVQ	·_consts+536(SB), R10;MOVQ	(R11)(R10*1), R10;MOVQ	·_consts+544(SB), CX;MOVQ	R10, (R11)(CX*1);MOVQ	·_consts+552(SB), R10;ORQ	$1, (R11)(R10*1);TESTL	AX, AX;ek:;JGT	el;TESTL	SI, SI;MOVL	$0, R10;JMP	en;el:;MOVL	SI, 224(SP);MOVL	AX, CX;SHLL	$5, CX;SUBL	AX, CX;DECQ	R9;MOVQ	R9, 256(DX);MOVL	CX, DI;NEGL	CX;ANDL	$15, CX;ORL	$32, CX;ADDQ	$-8, R8;MOVL	AX, SI;MOVQ	$10020158701568, R9;ORQ	R9, SI;MOVQ	DX, AX;MOVL	$2125272, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	em;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVQ	432(SP), SI;MOVQ	R9, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	bj;em:;MOVQ	32(DX), R10;MOVQ	432(SP), R8;MOVQ	-8(R10)(R8*1), R10;MOVL	224(SP), R11;TESTL	R11, R11;MOVL	156(SP), BX;MOVL	R11, SI;MOVQ	696(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	752(SP), R15;en:;MOVQ	R10, 536(SP);JGT	eo;XORL	CX, CX;JMP	eq;eo:;IMUL3L	$28, SI, CX;DECQ	R9;MOVQ	R9, 256(DX);MOVL	CX, DI;NEGL	CX;ANDL	$15, CX;ORL	$32, CX;ADDQ	$-8, R8;MOVL	SI, SI;MOVQ	$10071698309120, R9;ORQ	R9, SI;MOVQ	DX, AX;MOVL	$2125272, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ep;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVQ	432(SP), SI;MOVQ	R9, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	bj;ep:;MOVQ	32(DX), CX;MOVQ	432(SP), BX;MOVQ	-8(CX)(BX*1), CX;eq:;MOVQ	CX, 528(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+176(SB), BX;MOVQ	(BX)(DX*1), BX;IMUL3Q	$7520, BX, BX;MOVQ	24(CX), SI;CMPQ	SI, BX;JLS	T;MOVQ	·_consts+624(SB), R11;ADDQ	BX, R11;MOVQ	·_consts+168(SB), R12;LEAQ	2125264(AX), R13;MOVWLZX	(DX)(R11*1), R11;MOVBLZX	(R12)(DX*1), R12;CMPQ	SI, R13;JLS	T;SHLL	$10, R12;LEAQ	(AX)(DX*1), R13;LEAQ	2125264(R13), R13;MOVWQSX	(R13), R13;MOVQ	256(CX), R15;CMPL	R13, R12;JNE	er;MOVWLZX	2125266(AX)(DX*1), R13;TESTL	R13, R13;JEQ	f4;er:;MOVW	$0, 2125266(AX)(DX*1);MOVW	R12, 2125264(AX)(DX*1);MOVBLZX	2125268(AX)(DX*1), R12;INCL	R12;MOVB	R12B, 2125268(AX)(DX*1);MOVBLZX	R12B, R13;CMPL	R13, R12;JEQ	f4;MOVWLZX	R11, R12;TESTL	R12, R12;JEQ	f3;MOVQ	AX, 288(SP);MOVQ	DX, 896(SP);MOVL	R11, R11;MOVQ	R11, R13;ANDL	$3, R11;CMPL	R12, $4;JCC	es;XORL	BX, BX;JMP	ez;es:;MOVQ	·_consts+632(SB), R12;ADDQ	AX, R12;CMPQ	24(CX), R12;JLS	T;MOVQ	R13, 840(SP);MOVQ	R11, 520(SP);XORL	BX, BX;JMP	ew;et:;MOVQ	DX, AX;MOVL	$5, DX;MOVQ	SI, CX;MOVQ	432(SP), SI;JMP	bj;eu:;MOVQ	DX, AX;MOVQ	R8, SI;MOVL	$5, DX;MOVQ	R9, CX;JMP	bj;ev:;MOVQ	BX, R13;MOVQ	R15, BX;MOVQ	R12, R15;ew:;LEAQ	-1(R15), R12;TESTQ	R12, R12;JGE	ex;MOVQ	BX, 296(SP);MOVQ	CX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	896(SP), DX;MOVQ	296(SP), BX;MOVQ	520(SP), R11;MOVQ	840(SP), R13;MOVQ	AX, R12;MOVQ	288(SP), AX;ex:;MOVQ	2125256(DX)(AX*1), R15;ADDQ	BX, R15;CMPQ	24(CX), R15;JLS	T;MOVB	$0, (DX)(R15*1);MOVQ	2125256(DX)(AX*1), R15;LEAQ	(BX)(R15*1), SI;LEAQ	1(SI), SI;ADDQ	BX, R15;CMPQ	24(CX), SI;JLS	T;MOVB	$0, 1(R15)(DX*1);MOVQ	2125256(DX)(AX*1), R15;LEAQ	(BX)(R15*1), SI;LEAQ	2(SI), SI;ADDQ	BX, R15;CMPQ	24(CX), SI;JLS	T;MOVB	$0, 2(R15)(DX*1);MOVQ	2125256(DX)(AX*1), R15;LEAQ	(BX)(R15*1), SI;LEAQ	3(SI), SI;ADDQ	BX, R15;CMPQ	24(CX), SI;JLS	T;MOVB	$0, 3(R15)(DX*1);LEAQ	4(BX), R15;MOVQ	R13, BX;ANDL	$65532, R13;CMPQ	R13, R15;JNE	ev;TESTQ	R11, R11;JNE	ey;MOVQ	R12, R15;JMP	f3;ey:;MOVQ	R15, BX;MOVQ	R12, R15;ez:;MOVQ	·_consts+632(SB), R12;ADDQ	AX, R12;CMPQ	24(CX), R12;JHI	f1;JMP	T;f0:;DECQ	R11;INCQ	BX;MOVQ	R12, R15;f1:;LEAQ	-1(R15), R12;TESTQ	R12, R12;JGE	f2;MOVQ	BX, 760(SP);MOVQ	R11, 512(SP);MOVQ	CX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	896(SP), DX;MOVQ	760(SP), BX;MOVQ	512(SP), R11;MOVQ	AX, R12;MOVQ	288(SP), AX;f2:;MOVQ	2125256(DX)(AX*1), R13;ADDQ	BX, R13;CMPQ	24(CX), R13;JLS	T;MOVB	$0, (DX)(R13*1);CMPQ	R11, $1;JNE	f0;MOVQ	R12, R15;f3:;MOVB	$1, 2125268(AX)(DX*1);f4:;MOVL	156(SP), BX;MOVQ	432(SP), R8;MOVQ	696(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	DX, R11;MOVQ	R15, R9;MOVQ	536(SP), AX;MOVQ	528(SP), CX
MOVQ	m+0(FP), DX
MOVQ	752(SP), R15;f5:;MOVQ	80(R11)(R13*1), SI;CMPQ	SI, R15;JEQ	f6;MOVQ	AX, 504(SP);MOVQ	CX, 496(SP);MOVQ	720(SP), DI;XORL	R10, R10;XORL	R10, R10;MOVL	R10, 244(SP);XORL	R10, R10;JMP	h0;f6:;TESTL	BX, BX;JEQ	fi;MOVQ	64(DX), CX;LEAQ	-32(CX), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	$0, -8(CX)(R11*1);MOVQ	·_consts+504(SB), R15;MOVBLZX	(R11)(R15*1), R15;BTL	$2, R15;JCS	f7;XORL	AX, AX;JMP	fh;f7:;MOVQ	·_consts+536(SB), R15;MOVQ	(R11)(R15*1), DI;MOVQ	·_consts+544(SB), R15;MOVQ	(R11)(R15*1), R15;CMPQ	R15, DI;JEQ	ff;MOVQ	·_consts+584(SB), AX;MOVQ	(R11)(AX*1), AX;CMPQ	AX, $1;JHI	fe;MOVQ	CX, 344(SP);SUBQ	R15, DI;CMPL	AX, $1;JEQ	f8;MOVQ	DI, AX;JMP	f9;f8:;MOVQ	DI, 664(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2125296, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15656(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R9;MOVQ	344(SP), CX;MOVQ	432(SP), R8
MOVQ	l0+8(FP), R13
MOVQ	AX, DI;MOVQ	664(SP), AX;f9:;MOVQ	·_consts+592(SB), R12;MOVL	(R11)(R12*1), R12;CMPQ	DI, R12;JLS	fa;MOVL	$52, AX;JMP	fh;fa:;MOVQ	·_consts+536(SB), R15;MOVQ	(R11)(R15*1), SI;MOVQ	·_consts+600(SB), R15;MOVQ	(R11)(R15*1), R15;SUBQ	DI, R12;MOVQ	SI, BX;SUBQ	R15, BX;CMPQ	BX, R12;JLS	fb;MOVL	$52, AX;JMP	fh;fb:;MOVQ	SI, 656(SP);MOVQ	·_consts+552(SB), R12;ANDQ	$-2, (R11)(R12*1);MOVQ	·_consts+544(SB), R12;MOVQ	(R11)(R12*1), R11;LEAQ	-1(R9), R12;MOVQ	R12, 256(DX);LEAQ	-8(CX), R9;MOVL	$2125272, BX;MOVQ	R11, CX;MOVQ	DI, R8;MOVL	$1, R10;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn3019(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	fc;MOVQ	344(SP), CX;MOVQ	432(SP), R8
MOVQ	l0+8(FP), R13
MOVQ	R11, R9;JMP	fh;fc:;MOVQ	32(DX), R8;MOVQ	344(SP), R9;MOVQ	-8(R8)(R9*1), SI;TESTQ	SI, SI;JNE	fd;MOVQ	R9, CX;MOVQ	432(SP), R8
MOVQ	l0+8(FP), R13
MOVL	$5, AX;MOVQ	R11, R9;JMP	fh;fd:;MOVQ	SI, 648(SP);MOVQ	·_consts+544(SB), R9;MOVQ	(R9)(R8*1), CX;LEAQ	-1(R11), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$2125272, BX;MOVQ	656(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn3017(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+544(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	·_consts+536(SB), R9;MOVQ	648(SP), R10;ADDQ	R10, R8;MOVQ	256(AX), R10;MOVQ	R8, (DX)(R9*1);MOVQ	344(SP), CX;MOVQ	AX, DX;MOVQ	432(SP), R8
MOVQ	l0+8(FP), R13
MOVQ	R10, R9;JMP	fg;fe:;MOVL	$708, -16(CX)(R11*1);MOVQ	$332897, -24(CX)(R11*1);MOVQ	$217732, -32(CX)(R11*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$276379, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	gz;ff:;MOVQ	·_consts+552(SB), BX;ANDQ	$-2, (R11)(BX*1);fg:;XORL	AX, AX;fh:;MOVQ	CX, 64(DX);TESTL	AX, AX;JNE	fo;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn85(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	fn;MOVQ	32(CX), R11;MOVQ	DX, R9;MOVQ	CX, DX;fi:;ADDQ	·_consts+640(SB), R11;LEAQ	-1(R9), CX;MOVQ	(R11), SI;MOVQ	SI, 640(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2194296, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn4641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	fm;MOVQ	640(SP), R9;TESTQ	R9, R9;JEQ	fl
MOVQ	l0+8(FP), R10
MOVQ	1104(R10)(DX*1), R10;TESTQ	R10, R10;JEQ	fk;CMPQ	24(CX), R10;JLS	T;LEAQ	40(R10), R11;MOVQ	40(R10)(DX*1), R12;CMPQ	R12, R11;JNE	fj;XORL	AX, AX;JMP	gm;fj:;MOVQ	R10, 800(SP);MOVQ	R11, 552(SP);XORL	AX, AX;XORL	BX, BX;JMP	ge;fk:;XORL	AX, AX;JMP	fp;fl:;XORL	AX, AX;JMP	fp;fm:;XORL	AX, AX;JMP	fp;fn:;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVQ	432(SP), SI;MOVL	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	BX, DX;JMP	bj;fo:;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVQ	R8, SI;MOVQ	R9, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	bj;fp:;TESTL	AX, AX;JLE	g7;MOVQ	·_consts+504(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCC	fq;MOVQ	·_consts+536(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	·_consts+544(SB), R10;MOVQ	R9, (DX)(R10*1);MOVQ	·_consts+552(SB), R9;ORQ	$1, (DX)(R9*1);fq:;MOVQ	·_consts+640(SB), R9;MOVQ	64(CX), R8;MOVQ	R8, 336(SP);LEAQ	-16(R8), R10;MOVL	AX, DI;SHLL	$2, DI;MOVL	DI, R11;NEGL	R11;MOVL	AX, R12;MOVQ	(DX)(R9*1), R9;MOVQ	R10, 64(CX);MOVQ	·_consts+504(SB), R13;MOVBLZX	(DX)(R13*1), R13;ANDL	$15, R11;MOVQ	$9925669421056, R15;ORQ	R12, R15;BTL	$2, R13;JCS	ft;CMPQ	24(CX), R10;JLS	T;MOVQ	R9, 632(SP);MOVL	DI, 204(SP);MOVQ	$0, -8(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ORL	$32, R11;ADDQ	$-8, R8;MOVQ	CX, AX;MOVL	$2125272, BX;MOVL	R11, CX;MOVQ	R15, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	fr;MOVQ	336(SP), CX;JMP	fu;fr:;MOVL	AX, 232(SP);MOVQ	·_consts+504(SB), R11;MOVBLZX	(R11)(R9*1), R11;MOVQ	336(SP), CX;MOVQ	-8(R9)(CX*1), BX;MOVL	204(SP), R12;MOVL	R12, DI;BTL	$0, R11;JCS	fs;TESTQ	DI, DI;JEQ	fu;MOVQ	R9, 888(SP);MOVQ	R10, 736(SP);MOVQ	DX, AX;MOVQ	632(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	336(SP), CX
MOVQ	m+0(FP), DX
MOVL	232(SP), AX;MOVQ	888(SP), R9;MOVQ	736(SP), R10;JMP	fu;fs:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	336(SP), CX;MOVQ	AX, DX;MOVL	232(SP), AX;JMP	fu;ft:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ORL	$32, R11;MOVQ	CX, AX;MOVL	$2125272, BX;MOVL	R11, CX;MOVL	DI, SI;MOVQ	R15, R8;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3015(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	336(SP), CX;fu:;MOVQ	CX, 64(DX);TESTL	AX, AX;JNE	g6;LEAQ	-32(CX), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	$0, -8(CX)(R9*1);MOVQ	·_consts+504(SB), R12;MOVBLZX	(R9)(R12*1), R12;BTL	$2, R12;JCC	g4;MOVQ	·_consts+536(SB), R12;MOVQ	(R9)(R12*1), DI;MOVQ	·_consts+544(SB), R12;MOVQ	(R9)(R12*1), R12;CMPQ	R12, DI;JEQ	g2;MOVQ	·_consts+584(SB), R13;MOVQ	(R9)(R13*1), R13;CMPQ	R13, $1;JLS	fv;MOVL	$708, -16(CX)(R9*1);MOVQ	$332897, -24(CX)(R9*1);MOVQ	$217732, -32(CX)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$276379, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	gc;fv:;SUBQ	R12, DI;CMPL	R13, $1;JEQ	fw;MOVQ	DI, AX;JMP	fx;fw:;MOVQ	DI, 624(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2125296, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15656(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	336(SP), CX;MOVQ	AX, DI;MOVQ	624(SP), AX;fx:;MOVQ	·_consts+592(SB), R11;MOVL	(R9)(R11*1), R11;CMPQ	DI, R11;JLS	fy;MOVL	$52, AX;JMP	g5;fy:;MOVQ	·_consts+536(SB), R12;MOVQ	(R9)(R12*1), SI;MOVQ	·_consts+600(SB), R12;MOVQ	(R9)(R12*1), R12;SUBQ	DI, R11;MOVQ	SI, R13;SUBQ	R12, R13;CMPQ	R13, R11;JLS	fz;MOVL	$52, AX;JMP	g5;fz:;MOVQ	SI, 616(SP);MOVQ	·_consts+552(SB), R11;ANDQ	$-2, (R9)(R11*1);MOVQ	·_consts+544(SB), R11;MOVQ	(R9)(R11*1), R11;LEAQ	-1(R10), R12;MOVQ	R12, 256(DX);LEAQ	-8(CX), R9;MOVL	$2125272, BX;MOVQ	R11, CX;MOVQ	DI, R8;MOVL	$1, R10;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn3019(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	g0;MOVQ	336(SP), CX;MOVQ	R12, R10;MOVQ	R11, R9;JMP	g5;g0:;MOVQ	336(SP), R9;MOVQ	-8(R11)(R9*1), SI;TESTQ	SI, SI;JNE	g1;MOVQ	R9, CX;MOVL	$5, AX;MOVQ	R12, R10;MOVQ	R11, R9;JMP	g5;g1:;MOVQ	SI, 608(SP);MOVQ	·_consts+544(SB), R8;MOVQ	(R8)(R11*1), CX;LEAQ	-1(R12), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$2125272, BX;MOVQ	616(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn3017(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	·_consts+544(SB), DX;MOVQ	(DX)(R9*1), DX;MOVQ	·_consts+536(SB), R8;MOVQ	608(SP), R10;ADDQ	R10, DX;MOVQ	256(AX), R10;MOVQ	DX, (R9)(R8*1);MOVQ	336(SP), CX;MOVQ	AX, DX;JMP	g3;g2:;MOVQ	·_consts+552(SB), R11;ANDQ	$-2, (R9)(R11*1);g3:;XORL	AX, AX;JMP	g5;g4:;XORL	AX, AX;g5:;MOVQ	CX, 64(DX);TESTL	AX, AX;JEQ	g8;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVQ	432(SP), SI;MOVQ	R10, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	bj;g6:;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVQ	432(SP), SI;MOVQ	R10, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	bj;g7:;MOVQ	DX, R9;MOVQ	SI, R10;MOVQ	CX, DX;g8:;MOVQ	64(DX), R8;LEAQ	-16(R8), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	R8, 376(SP);MOVL	216(SP), R12;MOVL	R12, -4(R8)(R9*1);MOVQ	·_consts+504(SB), R12;MOVBLZX	(R9)(R12*1), R12;BTL	$2, R12;JCC	g9;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);LEAQ	-4(R8), DI;MOVQ	DX, AX;MOVL	$2125272, BX;MOVL	$20, CX;XORL	SI, SI;MOVQ	768(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3015(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	ga;g9:;MOVQ	$0, -16(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$2125272, BX;MOVL	$20, CX;XORL	DI, DI;MOVQ	768(SP), SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;ga:;MOVQ	376(SP), CX;MOVQ	CX, 64(DX);TESTL	AX, AX;JEQ	gb;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVQ	432(SP), SI;MOVQ	R9, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	bj;gb:;MOVQ	DX, AX;MOVQ	432(SP), SI;XORL	DX, DX;MOVQ	R9, CX;JMP	bj;gc:;XCHGL	AX, AX;JMP	gc;gd:;MOVQ	R13, SI;ge:;MOVQ	R12, 280(SP);MOVQ	R9, 832(SP);MOVL	AX, 236(SP);MOVL	BX, 148(SP);LEAQ	-1(SI), R13;TESTQ	R13, R13;JGE	gf;MOVQ	DX, 880(SP);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	880(SP), DX;MOVL	148(SP), BX;MOVQ	832(SP), R9;MOVQ	800(SP), R10;MOVQ	552(SP), R11;MOVQ	280(SP), R12;MOVQ	AX, R13;MOVL	236(SP), AX;gf:;MOVQ	24(CX), R15;CMPQ	R12, R15;JCC	T;MOVL	32(R12)(DX*1), SI;TESTL	SI, SI;JNE	gg;MOVL	$-1, BX;JMP	gk;gg:;MOVQ	40(R12)(DX*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	32(DX)(SI*1), BX;LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $-1;JNE	gh;MOVL	236(SP), R10;MOVQ	832(SP), R9;JMP	gj;gh:;MOVL	148(SP), R9;CMPL	AX, R9;JNE	gi;MOVL	236(SP), R10;MOVQ	832(SP), R9;JMP	gj;gi:;MOVQ	832(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVL	AX, (DX)(R9*1);ADDQ	$4, R9;MOVL	236(SP), R10;INCL	R10;gj:;MOVQ	552(SP), R11;MOVQ	280(SP), R12;MOVQ	SI, R13;MOVL	AX, BX;MOVL	R10, AX;MOVQ	800(SP), R10;gk:;MOVQ	56(R12)(DX*1), R12;CMPQ	R12, R11;JEQ	gl;CMPL	AX, $20;JCS	gd;MOVQ	R13, SI;JMP	gm;gl:;MOVQ	R13, SI;gm:;LEAQ	8(R10), R11;MOVQ	8(R10)(DX*1), R10;CMPQ	R10, R11;JEQ	fp;CMPL	AX, $20;JCC	fp;MOVQ	R11, 544(SP);XORL	BX, BX;JMP	go;gn:;MOVQ	R12, SI;go:;MOVQ	R10, 824(SP);MOVQ	R9, 272(SP);MOVL	AX, 240(SP);MOVL	BX, 144(SP);LEAQ	-1(SI), R12;TESTQ	R12, R12;JGE	gp;MOVQ	DX, 872(SP);MOVQ	CX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	872(SP), DX;MOVL	144(SP), BX;MOVQ	272(SP), R9;MOVQ	824(SP), R10;MOVQ	544(SP), R11;MOVQ	AX, R12;MOVL	240(SP), AX;gp:;CMPQ	24(CX), R10;JLS	T;MOVQ	24(R10)(DX*1), R13;TESTQ	R13, R13;JNE	gq;MOVL	$-1, BX;JMP	gx;gq:;MOVQ	R13, 816(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn177(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	gr;MOVQ	824(SP), R10;MOVQ	544(SP), R11;MOVL	240(SP), AX;MOVQ	SI, R12;MOVL	$-1, BX;MOVQ	272(SP), R9;JMP	gx;gr:;MOVQ	24(CX), R9;CMPQ	AX, R9;JCC	T;MOVBLZX	3(AX)(DX*1), R10;BTL	$5, R10;JCS	gs;MOVQ	824(SP), R10;MOVQ	544(SP), R11;MOVL	240(SP), AX;MOVQ	SI, R12;MOVL	$-1, BX;MOVQ	272(SP), R9;JMP	gx;gs:;MOVQ	816(SP), DI;CMPQ	R9, DI;JLS	T;MOVL	(DX)(DI*1), R8;BTL	$0, R8;JCC	gt;MOVQ	40(DX)(DI*1), R13;MOVQ	R13, DI;gt:;CMPQ	DI, R9;JCC	T;MOVQ	32(DI)(DX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1897(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $-1;JNE	gu;MOVL	240(SP), R10;MOVQ	272(SP), R9;JMP	gw;gu:;MOVL	144(SP), R9;CMPL	AX, R9;JNE	gv;MOVL	240(SP), R10;MOVQ	272(SP), R9;JMP	gw;gv:;MOVQ	272(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVL	AX, (DX)(R9*1);ADDQ	$4, R9;MOVL	240(SP), R10;INCL	R10;gw:;MOVQ	544(SP), R11;MOVQ	SI, R12;MOVL	AX, BX;MOVL	R10, AX;MOVQ	824(SP), R10;gx:;MOVQ	32(R10)(DX*1), R10;CMPQ	R10, R11;JEQ	gy;CMPL	AX, $20;JCS	gn;MOVQ	R12, SI;JMP	fp;gy:;MOVQ	R12, SI;JMP	fp;gz:;XCHGL	AX, AX;JMP	gz;h0:;MOVQ	SI, 560(SP);MOVL	R10, 248(SP);DECQ	R9;TESTQ	R9, R9;JGE	h1;MOVQ	R11, 864(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	496(SP), CX
MOVQ	m+0(FP), DX
MOVL	156(SP), BX;MOVQ	560(SP), SI;MOVQ	720(SP), DI;MOVQ	432(SP), R8;MOVL	248(SP), R10;MOVQ	864(SP), R11;MOVQ	696(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	752(SP), R15;MOVQ	AX, R9;MOVQ	504(SP), AX;h1:;TESTQ	DI, DI;JNE	h2;TESTQ	R12, R12;JEQ	hy;JMP	h5;h2:;CMPQ	24(DX), SI;JLS	T;MOVQ	152(SI)(R11*1), CX;TESTQ	CX, CX;JNE	h3;MOVQ	496(SP), CX;JMP	hy;h3:;TESTQ	R12, R12;JNE	h4;MOVQ	496(SP), CX;JMP	hy;h4:;MOVQ	496(SP), CX;h5:;CMPQ	24(DX), SI;JLS	T;MOVBLZX	1192(SI)(R11*1), R8;BTL	$0, R8;JCS	h6;XORL	R8, R8;JMP	ha;h6:;MOVBLZX	2030(SI)(R11*1), R8;CMPQ	R8, $15;JHI	h7;TESTL	R8, R8;JEQ	h8;CMPL	R8, $10;JGT	h8;h7:;MOVL	$1, R8;JMP	ha;h8:;ADDL	$-11, R8;CMPL	R8, $3;JLS	h9;XORL	R8, R8;JMP	ha;h9:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10489(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R11;MOVQ	256(CX), R9;TESTQ	AX, AX;SETNE	DL;MOVBLZX	DL, R8;MOVQ	504(SP), AX;MOVQ	496(SP), CX
MOVQ	m+0(FP), DX
MOVL	156(SP), BX;MOVQ	560(SP), SI;MOVQ	720(SP), DI;MOVL	248(SP), R10;MOVQ	696(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	752(SP), R15;ha:;TESTL	R8, R8;JEQ	hr;MOVQ	64(DX), R8;LEAQ	-16(R8), R13;MOVLQSX	R10, BX;MOVQ	BX, 264(SP);SHLQ	$5, BX;MOVQ	264(SP), CX;SUBQ	CX, BX;LEAQ	(BX)(AX*1), CX;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	CX, 320(SP);MOVQ	R8, 328(SP);MOVQ	$0, -8(R8)(R11*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX;MOVQ	320(SP), DI
MOVQ	m+0(FP), CX
CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	AX, 8(DI)(DX*1);MOVQ	560(SP), BX;MOVBLZX	2030(BX)(DX*1), R9;MOVL	$0, 27(DI)(DX*1);MOVB	R9B, 24(DI)(DX*1);LEAL	-1(R9), R10;MOVLQSX	R10, R10;CMPQ	R10, $28;JHI	hp;LEAQ ·Fn64_jt14995(SB), AX;JMP (AX)(R10*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE147CA38;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1EB835C7;JMP hb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE1500540;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1EAFFABF;JMP hc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE0F3322;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11F0CCDD;JMP hp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD6C17FD7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x293E8028;JMP hd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDBF822DA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2407DD25;JMP he;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCE075BCD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x31F8A432;JMP hf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCDF5D0C4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x320A2F3B;JMP hg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD2F7FD27;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2D0802D8;JMP hh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD30045C7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2CFFBA38;JMP hi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC38A185C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C75E7A3;JMP hj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8BCEF6B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x37431094;JMP hk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8A85871;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3757A78E;JMP hl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA700C4F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x458FF3B0;JMP hm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBE369C8B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x41C96374;JMP hn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBE314B78;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x41CEB487;JMP ho;hb:;MOVQ	40(BX)(DX*1), SI;MOVQ	24(BX)(DX*1), DX;DECQ	R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn1153(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	560(SP), BX;JMP	hq;hc:;MOVQ	40(BX)(DX*1), R9;MOVQ	24(BX)(DX*1), DX;DECQ	R8;MOVQ	R8, 256(CX);MOVQ	328(SP), SI;ADDQ	$-8, SI;MOVQ	CX, AX;MOVQ	R9, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), R8;MOVQ	-8(DX)(R8*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn92(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	320(SP), R10;MOVW	AX, 25(R10)(R8*1);MOVQ	DX, CX;MOVQ	560(SP), BX;MOVQ	R9, R8;JMP	hq;hd:;MOVQ	40(BX)(DX*1), R9;MOVQ	24(BX)(DX*1), DX;DECQ	R8;MOVQ	R8, 256(CX);MOVQ	328(SP), SI;ADDQ	$-8, SI;MOVQ	CX, AX;MOVQ	R9, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), R8;MOVQ	-8(DX)(R8*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn92(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	320(SP), R10;MOVW	AX, 25(R10)(R8*1);MOVQ	DX, CX;MOVQ	560(SP), BX;MOVQ	R9, R8;JMP	hq;he:;MOVQ	40(BX)(DX*1), SI;MOVQ	24(BX)(DX*1), DX;DECQ	R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn1808(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	560(SP), BX;JMP	hq;hf:;MOVQ	40(BX)(DX*1), SI;MOVQ	24(BX)(DX*1), DX;DECQ	R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn1227(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	560(SP), BX;JMP	hq;hg:;MOVQ	40(BX)(DX*1), SI;MOVQ	24(BX)(DX*1), DX;DECQ	R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn12211(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	560(SP), BX;JMP	hq;hh:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10488(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	560(SP), BX;JMP	hq;hi:;MOVQ	24(BX)(DX*1), DX;LEAQ	-1(R8), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn10978(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	560(SP), BX;JMP	hq;hj:;MOVQ	24(BX)(DX*1), DX;LEAQ	-1(R8), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11187(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	560(SP), BX;JMP	hq;hk:;MOVQ	40(BX)(DX*1), SI;MOVQ	24(BX)(DX*1), DX;DECQ	R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1340(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	560(SP), BX;JMP	hq;hl:;MOVQ	40(BX)(DX*1), SI;MOVQ	24(BX)(DX*1), DX;DECQ	R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn122(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	560(SP), BX;JMP	hq;hm:;MOVQ	24(BX)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn3248(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	560(SP), BX;JMP	hq;hn:;MOVQ	24(BX)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn3812(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	560(SP), BX;JMP	hq;ho:;MOVQ	24(BX)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn3810(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	560(SP), BX;JMP	hq;hp:;MOVQ	$0, 16(DI)(DX*1);MOVQ	$0, (DX)(DI*1);hq:;MOVQ	328(SP), DX;MOVQ	DX, 64(CX);MOVL	248(SP), R10;INCL	R10;MOVQ	CX, DX;MOVQ	BX, SI;MOVQ	R8, R9;hr:;MOVL	R10, 164(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2448(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	560(SP), BX;MOVBLZX	1192(BX)(DX*1), SI;MOVQ	256(CX), DI;BTL	$0, SI;JCS	hs;XORL	SI, SI;JMP	hw;hs:;MOVBLZX	2030(BX)(DX*1), R11;CMPQ	R11, $15;JHI	ht;TESTL	R11, R11;JEQ	hu;CMPL	R11, $10;JGT	hu;ht:;MOVL	$1, SI;JMP	hw;hu:;ADDL	$-11, R11;CMPL	R11, $3;JLS	hv;XORL	SI, SI;JMP	hw;hv:;MOVQ	AX, 368(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10489(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, SI;MOVQ	368(SP), AX;MOVQ	560(SP), BX;hw:;TESTQ	AX, AX;SETNE	R11B;MOVBLZX	R11B, R11;TESTL	SI, R11;JNE	hx;MOVQ	504(SP), AX;MOVQ	496(SP), CX;MOVQ	BX, SI;MOVQ	432(SP), R8;MOVQ	696(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	752(SP), R15;MOVQ	DX, R11;MOVQ	DI, R9;MOVL	164(SP), R10
MOVQ	m+0(FP), DX
MOVL	156(SP), BX;MOVQ	720(SP), DI;JMP	hy;hx:;MOVQ	64(CX), SI;LEAQ	-16(SI), R8;MOVL	244(SP), R9;MOVLQSX	R9, R10;IMUL3Q	$28, R10, R10;MOVQ	496(SP), R11;ADDQ	R11, R10;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	R10, 808(SP);MOVQ	SI, 360(SP);MOVQ	$0, -8(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2448(SB);MOVQ 16(SP), AX;MOVQ	AX, 352(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	560(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX;MOVQ	808(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	AX, (SI)(CX*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	360(SP), DI;ADDQ	$-8, DI;MOVQ	DX, AX;MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2456(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	360(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn92(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R9;MOVQ	808(SP), SI;MOVW	AX, 26(SI)(R11*1);MOVQ	360(SP), SI;MOVQ	SI, 64(DX);MOVL	244(SP), SI;INCL	SI;MOVQ	504(SP), AX;MOVQ	496(SP), CX;MOVL	156(SP), BX;MOVQ	720(SP), DI;MOVQ	432(SP), R8;MOVQ	696(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	752(SP), R15;MOVL	164(SP), R10;MOVL	SI, 244(SP);MOVQ	560(SP), SI;hy:;CMPQ	24(DX), SI;JLS	T;MOVQ	1712(SI)(R11*1), SI;CMPQ	SI, R15;JNE	h0;JMP	f6;hz:;XCHGL	AX, AX;JMP	hz;i0:;MOVL	AX, 192(SP);MOVL	CX, 152(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX;MOVQ	AX, 568(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	992(CX)(BX*1), DX;MOVQ	256(AX), SI;BTL	$23, DX;JCC	i1;MOVQ	568(SP), DX;JMP	i2;i1:;XORL	DX, DX;i2:;TESTQ	DX, DX;JNE	i3;MOVQ	432(SP), R8;JMP	i6;i3:;MOVQ	432(SP), R8;CMPQ	R8, $16;JEQ	i6;MOVQ	24(AX), R9;CMPQ	DX, R9;JCC	T;MOVQ	392(DX)(CX*1), DX;TESTQ	DX, DX;JNE	i4;XORL	DX, DX;JMP	i5;i4:;CMPQ	DX, R9;JCC	T;MOVQ	328(DX)(CX*1), DX;i5:;MOVQ	DX, -16(R8)(CX*1);i6:;MOVQ	-16(CX)(R8*1), DX;TESTQ	DX, DX;SETEQ	R9B;MOVBLZX	R9B, R9;MOVL	220(SP), R10;ORL	R10, R9;TESTL	R9, R9;JNE	ih;MOVQ	·_consts+176(SB), R9;MOVQ	(R9)(CX*1), R9;IMUL3Q	$7520, R9, R9;CMPQ	24(AX), R9;JLS	T;MOVQ	·_consts+456(SB), R11;ADDQ	R11, R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, DX;SETCS	DL;MOVBLZX	DL, DX;MOVL	152(SP), R9;ORL	R9, DX;BTL	$0, DX;JCS	ig;MOVQ	64(AX), DX;LEAQ	-48(DX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 400(SP);MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2777(SB);MOVQ 16(SP), AX;MOVQ	AX, 392(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), SI;ADDQ	$-8, SI;MOVL	$2125272, BX;MOVL	$2368, CX;MOVL	$76, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn3004(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	i7;CMPL	AX, $6;MOVL	$52, R11;CMOVLEQ	R11, AX;MOVL	AX, BX;MOVQ	DX, R11
MOVQ	l0+8(FP), AX
MOVQ	SI, DX;JMP	ie;i7:;MOVQ	400(SP), DI;MOVQ	-8(DX)(DI*1), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	R8, 480(SP);MOVQ	392(SP), DI;MOVQ	DI, (DX)(R8*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn53(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	480(SP), R8;MOVQ	AX, 8(R8)(SI*1);MOVQ	400(SP), CX;LEAQ	(SI)(CX*1), SI;LEAQ	-24(SI), SI;MOVUPS	X15, (SI);ADDQ	$-24, CX;MOVQ	CX, 592(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn1493(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	400(SP), BX;LEAQ	(DX)(BX*1), DX;LEAQ	-40(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-40, BX;MOVQ	592(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	400(SP), SI;MOVQ	-40(SI)(DX*1), DI;MOVQ	256(AX), R8;MOVQ	480(SP), R9;MOVQ	DI, 16(R9)(DX*1);MOVQ	-32(SI)(DX*1), DI;MOVQ	DI, 24(R9)(DX*1);MOVL	252(SP), DI;TESTL	DI, DI;JNE	i8;XORL	CX, CX;JMP	i9;i8:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2729(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	480(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
i9:;MOVQ	CX, 32(R9)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2727(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	480(SP), DI;MOVQ	AX, 40(DI)(DX*1)
MOVQ	l0+8(FP), BX
MOVL	128(BX)(DX*1), R8;MOVL	R8, 48(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$880, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn760(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	480(SP), DI;MOVL	AX, 52(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$888, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn760(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	480(SP), DI;MOVL	AX, 56(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$896, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn760(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	480(SP), DI;MOVL	AX, 60(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ia;MOVQ	32(CX), SI;XORL	AX, AX;JMP	ib;ia:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11363(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DX;ib:;MOVQ	480(SP), DI;MOVL	AX, 64(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ic;MOVQ	32(CX), R11;XORL	AX, AX;JMP	id;ic:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11364(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R11;MOVQ	256(CX), DX;id:;MOVQ	480(SP), R12;MOVL	AX, 68(R12)(R11*1)
MOVQ	l0+8(FP), R13
MOVL	1168(R13)(R11*1), R15;SHRL	$11, R15;ANDL	$7, R15;MOVL	R15, AX;ORL	$16711680, R15;TESTL	AX, AX;MOVQ	R13, AX;MOVL	$0, R13;CMOVLNE	R15, R13;MOVL	R13, 72(R12)(R11*1);XORL	BX, BX;ie:;MOVQ	400(SP), R12;MOVQ	R12, 64(CX);TESTL	BX, BX;JNE	if;MOVL	192(SP), AX;MOVQ	DX, SI;MOVQ	R11, DX;MOVL	$52, R11;JMP	ce;if:;CMPL	BX, $6;MOVL	$52, DI;CMOVLEQ	DI, BX;MOVQ	CX, AX;MOVQ	432(SP), SI;MOVQ	DX, CX;MOVL	BX, DX;JMP	bj;ig:;MOVQ	AX, DX;MOVQ	720(SP), R11;MOVQ	776(SP), R12;MOVL	212(SP), R13;MOVQ	CX, R9;MOVL	192(SP), AX;MOVQ	SI, R10;JMP	bk;ih:;MOVQ	AX, DX;MOVQ	720(SP), R11;MOVQ	776(SP), R12;MOVL	212(SP), R13;MOVQ	CX, R9;MOVL	192(SP), AX;MOVQ	SI, R10;JMP	bk;ii:;MOVL	212(SP), R13;MOVQ	R8, R10;ij:;LEAQ	-1(R10), R8;TESTQ	R8, R8;JGE	ik;MOVQ	SI, 312(SP);MOVL	AX, 196(SP);MOVL	DI, 208(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	576(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	312(SP), SI;MOVL	208(SP), DI;MOVQ	856(SP), R9;MOVQ	720(SP), R11;MOVQ	776(SP), R12;MOVL	212(SP), R13;MOVQ	AX, R8;MOVL	196(SP), AX;ik:;TESTQ	SI, SI;JEQ	iu;MOVQ	·_consts+464(SB), R10;MOVQ	SI, R15;SHRQ	$12, SI;MOVQ	(R9)(R10*1), R13;CMPQ	R13, SI;JEQ	il;TESTQ	R15, R15;JMP	im;il:;MOVQ	·_consts+472(SB), R13;MOVQ	(R9)(R13*1), R13;CMPQ	R13, $2073;JCS	in;TESTQ	R15, R15;im:;SETNE	R13B;MOVQ	·_consts+488(SB), R12;MOVBLZX	R13B, R13;LEAQ	2072(R15), BX;MOVQ	(R9)(R12*1), R12;CMPQ	R12, BX;SETCC	R12B;MOVBLZX	R12B, R12;TESTL	R12, R13;JEQ	it;MOVQ	SI, (R9)(R10*1);MOVQ	·_consts+472(SB), SI;MOVQ	$2072, (R9)(SI*1)
MOVQ	l0+8(FP), BX
MOVQ	776(SP), R12;in:;TESTQ	R11, R11;JEQ	io;CMPQ	24(DX), R15;JLS	T;MOVQ	152(R15)(R9*1), SI;TESTQ	SI, SI;JNE	io;MOVL	$1, R10;JMP	is;io:;MOVQ	24(DX), SI;CMPQ	R15, SI;JCC	T;MOVQ	1360(R15)(R9*1), R10;TESTQ	R10, R10;JEQ	iq;CMPQ	R10, SI;JCC	T;MOVQ	16(R9)(R10*1), R13;CMPQ	R13, R15;JNE	ip;MOVL	$1, R10;XORL	SI, SI;MOVL	$1, AX;JMP	ir;ip:;MOVL	(R9)(R10*1), R13;CMPL	R13, $6;JNE	iq;MOVQ	8(R9)(R10*1), R10;CMPQ	R10, R15;JNE	iq;MOVL	$1, R10;XORL	SI, SI;MOVL	$1, AX;JMP	ir;iq:;MOVQ	·_consts+176(SB), R10;MOVQ	(R9)(R10*1), R10;IMUL3Q	$7520, R10, R10;MOVQ	1304(R15)(R9*1), R13;CMPQ	SI, R10;JLS	T;MOVQ	·_consts+456(SB), SI;ADDQ	R10, SI;MOVQ	(R9)(SI*1), SI;CMPQ	SI, R13;SETCC	SIB;MOVL	$1, R10;CMOVLCS	R10, AX;MOVBLZX	SIB, SI;ir:;ADDL	SI, DI;is:;CMPQ	24(DX), R15;JLS	T;MOVQ	1712(R15)(R9*1), SI;CMPQ	SI, CX;JNE	ii;TESTL	AX, AX;SETNE	SIB;MOVBLZX	SIB, CX;MOVQ	R8, R10;MOVL	DI, AX;JMP	i0;it:;MOVQ	DX, AX;MOVQ	432(SP), SI;MOVL	$5, DX;MOVQ	R8, CX;JMP	bj;iu:;MOVQ	DX, AX;MOVQ	432(SP), SI;MOVL	$5, DX;MOVQ	R8, CX;JMP	bj;T:;CALL Toob(SB)
RET

TEXT ·Fn6870(SB), $528-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-208(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);TESTQ	BX, BX;JNE	a1;XORL	R10, R10;JMP	a2;a1:;CMPQ	24(AX), BX;JLS	T;MOVBLZX	224(BX)(R9*1), R10;a2:;MOVBLZX	R10B, R10;CMPL	R10, $136;JNE	c2;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 368(SP);LEAQ	(SI)(R9*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);LEAQ	(SI)(R9*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, -40(SI)(R9*1);MOVL	$3223349558, R10;CMPQ	CX, R10;JLE	b7;MOVQ	$-3223349559, R8;ADDQ	CX, R8;CMPQ	R8, $17;JHI	av;CMPL	R8, $13;JGT	a9;LEAL	-1(R8), CX;CMPL	CX, $11;JLS	c1;CMPL	R8, $13;JNE	aa;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	a3;XORL	DX, DX;JMP	a4;a3:;CMPQ	24(AX), BX;JLS	T;MOVQ	16(BX)(CX*1), DX;a4:;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	a8;CMPQ	24(AX), DX;JLS	T;MOVBLZX	16(DX)(CX*1), CX;BTL	$1, CX;JCS	a7;MOVQ	DX, 208(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7304(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	208(SP), SI;MOVL	48(SI)(DX*1), DI;MOVQ	256(CX), R8;CMPL	AX, DI;JLE	a5;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7304(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	208(SP), SI;MOVL	AX, DI;a5:
MOVQ	l2+24(FP), R9
CMPQ	24(CX), R9;JLS	T;MOVL	DI, 16(R9)(DX*1);MOVQ	56(SI)(DX*1), SI;TESTQ	SI, SI;JEQ	a6;MOVQ	DX, 504(SP);XORL	AX, AX;MOVL	$72, BX;JMP	eo;a6:;XORL	AX, AX;XORL	BX, BX;JMP	em;a7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), SI;MOVL	$16, CX;JMP	c3;a8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), SI;MOVL	$102, CX;JMP	c3;a9:;CMPL	R8, $15;JLE	c1;CMPL	R8, $16;JEQ	ag;CMPL	R8, $17;JEQ	ab;aa:;MOVL	$22, CX;JMP	c3;ab:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;JNE	ac;XORL	DX, DX;JMP	ad;ac:;CMPQ	24(AX), DX;JLS	T;MOVQ	16(DX)(CX*1), DX;ad:;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	af;MOVQ	24(AX), DI;CMPQ	DX, DI;JCC	T;MOVBLZX	16(DX)(CX*1), R8;BTL	$1, R8;JCS	ae;MOVL	48(DX)(CX*1), DX
MOVQ	l2+24(FP), R8
CMPQ	R8, DI;JCC	T;MOVL	DX, 16(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), SI;XORL	CX, CX;JMP	c3;ae:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), SI;MOVL	$16, CX;JMP	c3;af:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), SI;MOVL	$102, CX;JMP	c3;ag:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	24(AX)(SI*1), R8;TESTQ	R8, R8;JNE	ah;MOVQ	·_consts+1456(SB), R9;MOVQ	(SI)(R9*1), R8;ah:;TESTQ	R8, R8;JEQ	ai;CMPQ	R8, DX;JCC	T;ai:
MOVQ	l2+24(FP), R8
CMPQ	R8, DX;JCC	T;MOVQ	16(R8)(SI*1), BX;MOVQ	BX, 440(SP);DECQ	256(CX);MOVQ	368(SP), DX;ADDQ	$-40, DX;MOVQ	DX, 496(SP);MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	aj;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	368(SP), SI;JMP	c3;aj:;MOVQ	32(DX), CX;MOVQ	368(SP), DI;MOVL	-40(CX)(DI*1), CX;CMPL	CX, $3;JEQ	ak;MOVQ	DX, AX;MOVL	$102, CX;MOVQ	SI, DX;MOVQ	DI, SI;JMP	c3;ak:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;JNE	al;XORL	DX, DX;JMP	am;al:;CMPQ	24(AX), DX;JLS	T;MOVQ	16(DX)(CX*1), DX;am:;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	au;CMPQ	24(AX), DX;JLS	T;MOVBLZX	16(DX)(CX*1), DI;BTL	$1, DI;JCS	at;MOVQ	368(SP), DI;MOVL	-40(CX)(DI*1), R8;CMPL	R8, $3;JEQ	an;XORL	CX, CX;JMP	el;an:;MOVQ	64(AX), R8;LEAQ	-80(R8), R9;MOVQ	R9, 64(AX);MOVL	-36(DI)(CX*1), R10;CMPL	R10, $1;JEQ	ao;MOVL	$22, CX;JMP	ek;ao:;MOVQ	R8, 320(SP);MOVQ	R9, 272(SP);MOVQ	DX, 232(SP);MOVWLZX	96(DX)(CX*1), BX;MOVW	BX, -16(DI)(CX*1);MOVL	140(DX)(CX*1), BX;MOVB	BL, -14(DI)(CX*1);LEAQ	(DX)(CX*1), DX;LEAQ	72(DX), DX;MOVWQSX	(DX), DX;MOVL	DX, -32(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 504(SP);MOVQ	368(SP), DX;MOVQ	-24(DX)(CX*1), CX;MOVQ	CX, 416(SP);MOVQ	320(SP), BX;ADDQ	$-68, BX;MOVQ	BX, 488(SP);MOVQ	256(AX), CX;MOVQ	CX, 392(SP);XORL	CX, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	416(SP), CX;TESTQ	CX, CX;JNE	ap
MOVQ	m+0(FP), DX
MOVQ	392(SP), SI;JMP	ei;ap:;MOVQ	504(SP), DX;MOVQ	368(SP), SI;MOVL	-28(SI)(DX*1), R8;TESTL	R8, R8;JGE	aq
MOVQ	m+0(FP), AX
MOVQ	SI, DI;MOVQ	320(SP), R8;MOVL	$22, CX;MOVQ	392(SP), SI;JMP	ek;aq:;MOVQ	232(SP), R9;MOVQ	56(R9)(DX*1), R10;TESTQ	R10, R10;JNE	ar
MOVQ	m+0(FP), DX
MOVQ	392(SP), SI;JMP	ei;ar:;LEAQ	(R9)(DX*1), DX;LEAQ	72(DX), DX;MOVWQSX	(DX), DX;CMPL	R8, DX;CMOVLLT	R8, DX;TESTL	DX, DX;JNE	as
MOVQ	m+0(FP), DX
MOVQ	392(SP), SI;JMP	ei;as:;DECL	DX;MOVQ	392(SP), AX;JMP	ee;at:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), SI;MOVL	$16, CX;JMP	c3;au:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), SI;MOVL	$102, CX;JMP	c3;av:;MOVL	$3223873848, R8;CMPQ	CX, R8;JEQ	aw;MOVL	$3224135992, R8;CMPQ	CX, R8;JNE	c1;aw:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;JNE	ax;XORL	DX, DX;JMP	ay;ax:;CMPQ	24(AX), DX;JLS	T;MOVQ	16(DX)(CX*1), DX;ay:;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	b6;MOVQ	24(AX), DI;CMPQ	DX, DI;JCC	T;MOVBLZX	16(DX)(CX*1), R8;BTL	$1, R8;JCS	b5
MOVQ	l2+24(FP), R8
CMPQ	R8, DI;JCC	T;MOVL	$1, 32(R8)(CX*1);MOVQ	$137438953473, DI;MOVQ	DI, 24(R8)(CX*1);MOVQ	$32, 16(R8)(CX*1);MOVL	140(DX)(CX*1), DI;TESTL	DI, DI;JEQ	az;MOVL	128(DX)(CX*1), DI;TESTL	DI, DI;JLE	b1;MOVQ	120(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	(DX)(CX*1), DX;ADDQ	$168, DX;JMP	b0;az:;MOVQ	104(DX)(CX*1), DX;TESTQ	DX, DX;JEQ	b1;ADDQ	$36, DX;b0:;CMPQ	24(AX), DX;JLS	T;MOVL	(DX)(CX*1), DX;MOVL	$3, 24(R8)(CX*1);MOVL	DX, 28(R8)(CX*1);b1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVL	$3224135992, SI;CMPQ	DX, SI;JEQ	b2
MOVQ	l2+24(FP), BX
MOVL	36(BX)(CX*1), DX;JMP	b3;b2:
MOVQ	l2+24(FP), BX
MOVQ	36(BX)(CX*1), DX;b3:;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	b4;XORL	CX, CX;MOVQ	SI, DX;MOVQ	368(SP), SI;JMP	c3;b4:;DECQ	SI;MOVQ	SI, 256(AX);ADDQ	$16, BX;MOVQ	DX, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	368(SP), SI;JMP	c3;b5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), SI;MOVL	$16, CX;JMP	c3;b6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), SI;MOVL	$102, CX;JMP	c3;b7:;MOVQ	$-2149607692, R10;ADDQ	CX, R10;CMPQ	R10, $58;JHI	c1;CMPL	R10, $38;JGT	bn;CMPL	R10, $4;JGT	bh;LEAL	-1(R10), CX;CMPL	CX, $2;JLS	c1;CMPL	R10, $4;JNE	bg;TESTQ	BX, BX;JNE	b8;XORL	CX, CX;JMP	b9;b8:;CMPQ	24(AX), BX;JLS	T;MOVWLZX	190(BX)(R9*1), CX;b9:;MOVL	CX, 168(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;JNE	ba;XORL	DX, DX;JMP	bb;ba:;CMPQ	24(AX), DX;JLS	T;MOVQ	16(DX)(CX*1), DX;bb:;MOVQ	256(AX), R9;TESTQ	DX, DX;JEQ	bf;CMPQ	24(AX), DX;JLS	T;MOVL	168(SP), R10;ANDL	$256, R10;MOVL	R10, R11;SHRL	$8, R10;MOVWLZX	16(DX)(CX*1), R12;ANDL	$1, R12;CMPL	R10, R12;JEQ	be;MOVL	20(DX)(CX*1), R12;LEAL	1(R12), R13;MOVL	R13, 20(DX)(CX*1);ADDL	$-268435455, R12;LEAQ	20(DX), BX;CMPL	R12, $-268435455;JLS	bd;MOVL	R11, 188(SP);MOVL	R10, 184(SP);MOVQ	BX, 472(SP);MOVQ	DX, 304(SP);MOVQ	64(AX), R8;LEAQ	-64(R8), R12;MOVQ	R12, 64(AX);MOVL	16(DX)(CX*1), R13;BTL	$3, R13;JCC	bc;MOVQ	R8, 352(SP);MOVQ	R12, 296(SP);LEAQ	24(DX), R13;MOVQ	R13, 400(SP);JMP	e8;bc:;ORL	$8, R13;MOVL	R13, 16(DX)(CX*1);JMP	dg;bd:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	df;be:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), SI;XORL	CX, CX;JMP	c3;bf:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), SI;MOVL	$16, CX;JMP	c3;bg:;TESTQ	BX, BX;JMP	bq;bh:;CMPL	R10, $36;JLE	c1;MOVQ	R8, 344(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;JNE	bi;XORL	R9, R9;JMP	bj;bi:;CMPQ	24(AX), DX;JLS	T;MOVQ	16(DX)(CX*1), R9;bj:;MOVQ	256(AX), R10;TESTQ	R9, R9;JEQ	bm;CMPQ	24(AX), R9;JLS	T;MOVBLZX	16(R9)(CX*1), R11;BTL	$1, R11;JCS	bm;MOVQ	56(R9)(CX*1), R11;TESTQ	R11, R11;JEQ	bm;MOVL	20(R9)(CX*1), R11;LEAL	1(R11), R12;MOVL	R12, 20(R9)(CX*1);ADDL	$-268435455, R11;LEAQ	20(R9), BX;CMPL	R11, $-268435455;JLS	bl;MOVQ	BX, 448(SP);MOVQ	R9, 312(SP);MOVQ	64(AX), R8;LEAQ	-64(R8), R11;MOVQ	R11, 64(AX);MOVL	16(R9)(CX*1), R12;BTL	$3, R12;JCC	bk;MOVQ	R8, 336(SP);MOVQ	R11, 280(SP);LEAQ	24(R9), R12;MOVQ	R12, 424(SP);JMP	da;bk:;ORL	$8, R12;MOVL	R12, 16(R9)(CX*1);JMP	cq;bl:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	cp;bm:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), SI;XORL	CX, CX;JMP	c3;bn:;CMPL	R10, $40;JGT	bo;CMPL	R10, $39;JEQ	c1;CMPQ	24(AX), DI;JLS	T;MOVL	16(R9)(DI*1), CX;DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn6873(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	368(SP), SI;JMP	c3;bo:;CMPL	R10, $56;JLE	c1;CMPL	R10, $57;JNE	bp;CMPQ	24(AX), DI;JLS	T;MOVL	16(R9)(DI*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn6873(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	368(SP), SI;JMP	c3;bp:;CMPL	R10, $58;JEQ	bu;TESTQ	BX, BX;bq:;JEQ	bt;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6450(SB)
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
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVWLZX	190(BX)(DX*1), SI;MOVL	SI, DI;ORL	$1, SI;XORL	SI, DI;MOVWQSX	DI, DI;MOVQ	256(AX), R8;MOVW	SI, 190(BX)(DX*1);TESTL	DI, DI;JGE	bs;MOVQ	1880(BX)(DX*1), CX;TESTQ	CX, CX;JEQ	br;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn8445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
br:;MOVQ	1888(BX)(DX*1), CX;TESTQ	CX, CX;JEQ	bs;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn9971(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
bs:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), SI;bt:;XORL	CX, CX;JMP	c3;bu:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	24(AX)(SI*1), R8;TESTQ	R8, R8;JNE	bv;MOVQ	·_consts+1456(SB), R9;MOVQ	(SI)(R9*1), R8;bv:;TESTQ	R8, R8;JEQ	bw;CMPQ	R8, DX;JCC	T;bw:
MOVQ	l2+24(FP), R8
CMPQ	R8, DX;JCC	T;MOVQ	16(R8)(SI*1), BX;DECQ	256(CX);MOVQ	368(SP), DX;ADDQ	$-40, DX;MOVQ	DX, 496(SP);MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bx;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	368(SP), SI;JMP	c3;bx:;MOVQ	32(DX), R8;MOVQ	368(SP), R9;MOVL	-40(R8)(R9*1), R10;LEAL	-1(R10), R11;CMPL	R11, $1;JHI	c0;MOVQ	64(DX), CX;LEAQ	-48(CX), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	CX, 360(SP);MOVB	$0, -16(CX)(R8*1);LEAQ	(CX)(R8*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);MOVL	$0, -36(CX)(R8*1);LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	496(SP), BX;ORQ	$4, BX;LEAQ	-32(CX), R8;MOVQ	R8, 496(SP);LEAQ	-36(CX), SI;MOVQ	DX, AX;MOVQ	R8, CX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6349(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JGE	by;XORL	AX, AX;JMP	c7;by:;MOVQ	360(SP), CX;MOVB	$0, -16(CX)(R8*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1616(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTQ	DX, DX;JEQ	bz;MOVQ	360(SP), SI;MOVL	-36(CX)(SI*1), R8;MOVL	R8, 112(SP);JMP	ck;bz:;XORL	CX, CX;JMP	c6;c0:;CMPL	R10, $5;JEQ	c4;MOVQ	DX, AX;MOVL	$102, CX;MOVQ	SI, DX;MOVQ	R9, SI;JMP	c3;c1:;MOVL	$102, CX;JMP	c3;c2:;MOVL	$102, CX;c3:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
c4:;MOVL	-36(R8)(R9*1), CX;CMPL	CX, $1;JLS	c5;MOVQ	DX, AX;MOVL	$22, CX;MOVQ	SI, DX;MOVQ	R9, SI;JMP	c3;c5:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn6875(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	368(SP), SI;JMP	c3;c6:;MOVQ	CX, 456(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	456(SP), AX;c7:;MOVQ	360(SP), SI;MOVQ	SI, 64(DX);TESTQ	AX, AX;JNE	c8;MOVQ	DX, AX;MOVQ	368(SP), SI;MOVL	$6, CX;MOVQ	R9, DX;JMP	c3;c8:;JNE	c9;XORL	SI, SI;JMP	ca;c9:;CMPQ	24(DX), AX;JLS	T;MOVBLZX	224(AX)(R8*1), SI;ca:;MOVBLZX	SIB, SI;CMPL	SI, $6;JNE	ci;MOVQ	368(SP), SI;MOVL	-40(R8)(SI*1), DI;CMPL	DI, $1;JEQ	ch;CMPL	DI, $2;JEQ	cc;CMPL	DI, $5;JNE	cb;MOVQ	R9, SI;MOVQ	368(SP), R9;JMP	c4;cb:;MOVQ	DX, AX;XORL	CX, CX;MOVQ	R9, DX;JMP	c3;cc:;MOVQ	AX, 200(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;JNE	cd;XORL	DX, DX;JMP	ce;cd:;CMPQ	24(AX), DX;JLS	T;MOVQ	16(DX)(CX*1), DX;ce:;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	cg;CMPQ	24(AX), DX;JLS	T;MOVBLZX	16(DX)(CX*1), DI;BTL	$1, DI;JCS	cf;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ	200(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p27·Fn6872(SB);MOVLQSX 24(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	368(SP), SI;MOVL	108(SP), CX;JMP	c3;cf:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	368(SP), SI;MOVL	$16, CX;JMP	c3;cg:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	368(SP), SI;MOVL	$102, CX;JMP	c3;ch:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX)
MOVQ	l0+8(FP), BX
MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p17·Fn6874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	368(SP), SI;JMP	c3;ci:;MOVQ	DX, AX;MOVQ	368(SP), SI;MOVL	$43, CX;MOVQ	R9, DX;JMP	c3;cj:;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ	R9, DX;MOVQ	SI, CX;MOVQ	360(SP), SI;MOVL	R11, R8;ck:;MOVQ	DX, 224(SP);DECQ	BX;TESTQ	BX, BX;JGE	cl;MOVQ	CX, 504(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX;MOVQ	224(SP), DX;MOVQ	360(SP), SI;MOVL	112(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cl:;CMPQ	24(AX), DX;JLS	T;MOVQ	24(DX)(CX*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	496(SP), BX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4463(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	cm;MOVQ	224(SP), R9;MOVL	112(SP), R11;JMP	cn;cm:;MOVQ	224(SP), R9;LEAQ	(R9)(SI*1), R10;LEAQ	186(R10), R10;MOVWQSX	(R10), R10;MOVL	112(SP), R11;CMPL	R11, R10;JEQ	co;cn:;MOVQ	56(R9)(SI*1), R9;TESTQ	R9, R9;JNE	cj;MOVQ	DX, AX;MOVQ	R8, BX;XORL	CX, CX;JMP	c6;co:;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ	R9, CX;JMP	c6;cp:;XCHGL	AX, AX;JMP	cp;cq:;MOVQ	R8, 64(AX);MOVL	16(R9)(CX*1), SI;BTL	$1, SI;JCC	cr;MOVL	$16, DX;JMP	cu;cr:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	312(SP), DX;MOVQ	56(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	cs;XORL	BX, BX;JMP	d5;cs:;XORL	CX, CX;ct:;MOVL	CX, 120(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R10;MOVQ	312(SP), BX;MOVL	16(BX)(CX*1), SI;MOVQ	BX, R9;MOVL	120(SP), DX;cu:;MOVL	DX, 116(SP);ANDL	$-9, SI;MOVL	SI, 16(R9)(CX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1776(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), R8;CMPL	SI, $6;JGT	cv;MOVQ	·_consts+1792(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$0, R9;JCC	cw;cv:;MOVQ	368(SP), R9;MOVQ	$177891, -192(R9)(DX*1);MOVQ	$173742, -208(R9)(DX*1);MOVQ	312(SP), R10;ADDQ	$24, R10;MOVQ	R10, -200(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1861504, SI;MOVQ	344(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;cw:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 328(SP);ADDQ	$-32, DX;MOVQ	DX, 248(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	448(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	cx;MOVQ	DX, SI;MOVQ	CX, DX;JMP	d3;cx:;MOVQ	32(CX), R9;MOVQ	·_consts+1776(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $6;JGT	cy;MOVQ	·_consts+1792(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$0, R10;JCS	cy;MOVQ	CX, AX;JMP	cz;cy:;MOVQ	248(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	328(SP), R8;MOVQ	$199060, -16(R8)(R9*1);MOVQ	312(SP), R10;ADDQ	$24, R10;MOVQ	R10, -8(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-16, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1861311, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;cz:;MOVQ	312(SP), R10;MOVQ	112(R10)(R9*1), R11;TESTQ	R11, R11;JEQ	d2;MOVQ	·_consts+1776(SB), R12;MOVL	(R9)(R12*1), R12;CMPL	R12, $6;JGT	d0;MOVQ	·_consts+1792(SB), R12;MOVBLZX	(R9)(R12*1), R12;BTL	$0, R12;JCC	d1;d0:;MOVQ	248(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	328(SP), R11;MOVQ	$199060, -32(R11)(R9*1);ADDQ	$24, R10;MOVQ	R10, -24(R11)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1861328, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	312(SP), R10;MOVQ	112(R10)(R9*1), R11;d1:;CMPQ	24(AX), R11;JLS	T;MOVQ	72(R11)(R9*1), BX;MOVQ	56(R11)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn6405(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	312(SP), SI;MOVQ	112(SI)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6395(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	312(SP), R10;d2:;LEAQ	(R10)(R9*1), SI;LEAQ	132(SI), SI;MOVLQSX	(SI), DI;MOVL	$0, 132(R10)(R9*1);MOVQ	120(R10)(R9*1), CX;MOVQ	$0, 120(R10)(R9*1);MOVQ	DI, SI;SHLQ	$3, SI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	$-17179869185, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQCS	DX, SI;TESTQ	DI, DI;CMOVQLT	DX, SI;MOVL	$2146785, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1752880, BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;d3:;MOVQ	328(SP), BX;MOVQ	BX, 64(DX);MOVQ	DX, AX;MOVL	116(SP), CX;MOVQ	SI, DX;MOVQ	368(SP), SI;JMP	c3;d4:;MOVQ	312(SP), DX;MOVQ	R8, DI;MOVL	AX, BX;MOVQ	SI, CX
MOVQ	m+0(FP), AX
MOVQ	R9, SI;d5:;MOVQ	SI, 480(SP);MOVL	BX, 124(SP);LEAQ	-1(DI), R8;TESTQ	R8, R8;JGE	d6;MOVQ	CX, 504(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX;MOVQ	312(SP), DX;MOVL	124(SP), BX;MOVQ	480(SP), SI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
d6:;CMPQ	24(AX), SI;JLS	T;MOVQ	32(SI)(CX*1), DI;MOVQ	DI, 464(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	24(SI), BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn6864(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	d7;MOVL	124(SP), AX;JMP	d8;d7:;MOVQ	·_consts+1776(SB), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $5;JLT	d8;MOVQ	464(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVL	AX, 152(SP);MOVQ	32(SI)(R9*1), R9;MOVQ	368(SP), R10;MOVL	AX, -152(R10)(SI*1);MOVQ	R9, -160(R10)(SI*1);MOVQ	312(SP), R9;ADDQ	$24, R9;MOVQ	R9, -168(R10)(SI*1);MOVQ	$177891, -176(R10)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-176(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1865136, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	152(SP), AX
MOVQ	m+0(FP), DX
d8:;MOVQ	480(SP), R9;MOVQ	(R9)(SI*1), R9;TESTQ	R9, R9;JNE	d4;MOVQ	R8, DI;MOVL	AX, CX;MOVQ	DX, AX;JMP	ct;d9:;MOVQ	448(SP), BX;MOVQ	336(SP), R8;MOVQ	312(SP), R9;MOVQ	280(SP), R11;MOVQ	424(SP), R12;MOVQ	DX, CX
MOVQ	l0+8(FP), DX
da:;DECQ	R10;TESTQ	R10, R10;JGE	db;MOVQ	CX, 504(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	448(SP), BX;MOVQ	336(SP), R8;MOVQ	312(SP), R9;MOVQ	280(SP), R11;MOVQ	424(SP), R12;MOVQ	AX, R10
MOVQ	m+0(FP), AX
db:;MOVQ	·_consts+1776(SB), R13;MOVL	(CX)(R13*1), R13;CMPL	R13, $6;JGT	dc;MOVQ	·_consts+1792(SB), R13;MOVBLZX	(CX)(R13*1), R13;BTL	$0, R13;JCC	dd;dc:;LEAQ	-16(R8), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$177891, -16(R8)(CX*1);CMPQ	24(AX), R11;JLS	T;MOVQ	R12, -24(R8)(CX*1);MOVQ	$102471, -32(R8)(CX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1861392, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	312(SP), R9;dd:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVL	$2727776, CX;MOVL	$22, DI;MOVL	$177891, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	312(SP), BX;MOVL	16(BX)(DX*1), R9;MOVQ	256(AX), R10;BTL	$3, R9;JCS	d9;ORL	$8, R9;MOVL	R9, 16(BX)(DX*1);MOVQ	·_consts+1776(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	de;MOVQ	·_consts+1792(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$0, R9;JCS	de;MOVQ	448(SP), BX;MOVQ	336(SP), R8;MOVQ	312(SP), R9;MOVQ	DX, CX
MOVQ	l0+8(FP), DX
JMP	cq;de:;MOVQ	336(SP), R9;LEAQ	-48(R9), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	$177891, -48(R9)(DX*1);MOVQ	280(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	424(SP), R11;MOVQ	R11, -56(R9)(DX*1);MOVQ	$102471, -64(R9)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1861424, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R10
MOVQ	l0+8(FP), DX
MOVQ	448(SP), BX;MOVQ	336(SP), R8;MOVQ	312(SP), R9;JMP	cq;df:;XCHGL	AX, AX;JMP	df;dg:;MOVQ	R8, 64(AX);MOVL	16(DX)(CX*1), SI;BTL	$1, SI;JCC	dh;MOVL	$16, DI;JMP	dj;dh:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), DX;MOVQ	56(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	di;LEAQ	24(DX), R8;MOVQ	R8, 432(SP);MOVL	184(SP), R9;JMP	du;di:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), BX;MOVL	16(BX)(CX*1), SI;MOVL	SI, DX;ORL	$1, DX;ANDL	$-2, SI;MOVQ	256(AX), R9;MOVL	188(SP), DI;TESTL	DI, DI;CMOVLEQ	SI, DX;MOVL	DX, SI;XORL	DI, DI;MOVQ	BX, DX;dj:;MOVL	DI, 128(SP);ANDL	$-9, SI;MOVL	SI, 16(DX)(CX*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1776(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), R8;CMPL	SI, $6;JGT	dk;MOVQ	·_consts+1792(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$0, R9;JCC	dl;dk:;MOVQ	368(SP), R9;MOVQ	$321552, -128(R9)(DX*1);MOVQ	$173742, -144(R9)(DX*1);MOVQ	304(SP), R10;ADDQ	$24, R10;MOVQ	R10, -136(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-144(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1861504, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;dl:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 376(SP);ADDQ	$-32, DX;MOVQ	DX, 256(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	472(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	dm;MOVQ	DX, SI;MOVQ	CX, DX;JMP	ds;dm:;MOVQ	32(CX), R9;MOVQ	·_consts+1776(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $6;JGT	dn;MOVQ	·_consts+1792(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$0, R10;JCS	dn;MOVQ	CX, AX;JMP	do;dn:;MOVQ	256(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	376(SP), R8;MOVQ	$199060, -16(R8)(R9*1);MOVQ	304(SP), R10;ADDQ	$24, R10;MOVQ	R10, -8(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-16, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1861311, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;do:;MOVQ	304(SP), R10;MOVQ	112(R10)(R9*1), R11;TESTQ	R11, R11;JEQ	dr;MOVQ	·_consts+1776(SB), R12;MOVL	(R9)(R12*1), R12;CMPL	R12, $6;JGT	dp;MOVQ	·_consts+1792(SB), R12;MOVBLZX	(R9)(R12*1), R12;BTL	$0, R12;JCC	dq;dp:;MOVQ	256(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	376(SP), R11;MOVQ	$199060, -32(R11)(R9*1);ADDQ	$24, R10;MOVQ	R10, -24(R11)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1861328, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	304(SP), R10;MOVQ	112(R10)(R9*1), R11;dq:;CMPQ	24(AX), R11;JLS	T;MOVQ	72(R11)(R9*1), BX;MOVQ	56(R11)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn6405(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), SI;MOVQ	112(SI)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6395(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	304(SP), R10;dr:;LEAQ	(R10)(R9*1), SI;LEAQ	132(SI), SI;MOVLQSX	(SI), DI;MOVL	$0, 132(R10)(R9*1);MOVQ	120(R10)(R9*1), CX;MOVQ	$0, 120(R10)(R9*1);MOVQ	DI, SI;SHLQ	$3, SI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	$-17179869185, DX;CMPQ	DX, SI;MOVQ	$-9223372036854775808, DX;CMOVQCS	DX, SI;TESTQ	DI, DI;CMOVQLT	DX, SI;MOVL	$2146785, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1752880, BX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;ds:;MOVQ	376(SP), BX;MOVQ	BX, 64(DX);MOVQ	DX, AX;MOVL	128(SP), CX;MOVQ	SI, DX;MOVQ	368(SP), SI;JMP	c3;dt:;MOVQ	BX, DI;du:;MOVQ	SI, 216(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	dv;MOVQ	CX, 504(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX;MOVQ	304(SP), DX;MOVQ	216(SP), SI;MOVQ	432(SP), R8;MOVL	184(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dv:;CMPQ	24(AX), SI;JLS	T;MOVWLZX	80(SI)(CX*1), DI;SHRL	$5, DI;ANDL	$1, DI;CMPL	R9, DI;JEQ	e6;MOVQ	32(SI)(CX*1), CX;MOVQ	CX, 288(SP);MOVQ	64(AX), DX;MOVQ	DX, 384(SP);ADDQ	$-32, DX;MOVQ	DX, 240(SP);MOVQ	DX, 64(AX);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	288(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	172(BX)(CX*1), SI;DECQ	DX;MOVL	184(SP), DI;TESTL	DI, DI;MOVL	$-1, DI;MOVL	$1, R8;CMOVLNE	R8, DI;MOVL	DI, 164(SP);ADDL	DI, SI;MOVL	SI, 160(SP);MOVL	SI, 172(BX)(CX*1);MOVWLZX	190(BX)(CX*1), DI;MOVL	DI, 180(SP);ANDL	$65279, DI;TESTL	SI, SI;MOVL	$256, SI;MOVL	$0, R8;CMOVLLE	R8, SI;ORL	DI, SI;MOVL	SI, 156(SP);MOVW	SI, 190(BX)(CX*1);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	180(SP), SI;BTL	$0, SI;JCS	dw;MOVL	156(SP), R9;XORL	BX, BX;JMP	dz;dw:;MOVL	156(SP), R9;CMPL	SI, R9;JNE	dx;XORL	BX, BX;JMP	dz;dx:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	288(SP), BX;XORL	CX, CX;MOVL	$2149607696, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6511(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	dy;MOVL	AX, 132(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	288(SP), BX;MOVL	172(BX)(CX*1), SI;MOVL	164(SP), DI;SUBL	DI, SI;MOVL	SI, 172(BX)(CX*1);MOVWLZX	190(BX)(CX*1), DI;ANDL	$65279, DI;DECQ	DX;TESTL	SI, SI;MOVL	$0, SI;MOVL	$256, R8;CMOVLGT	R8, SI;ORL	SI, DI;MOVW	DI, 190(BX)(CX*1);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	180(SP), SI;MOVL	156(SP), R9;MOVL	132(SP), BX;JMP	dz;dy:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7054(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	180(SP), SI;MOVL	156(SP), R9;XORL	BX, BX;dz:;CMPL	SI, R9;JEQ	e0;MOVQ	384(SP), SI;LEAQ	-8(SI), R8;MOVQ	288(SP), R9;MOVQ	32(CX)(R9*1), R10;CMPQ	24(AX), R8;JLS	T;MOVL	BX, -8(SI)(CX*1);LEAQ	-16(SI), R8;TESTL	BX, BX;MOVL	$229927, R11;MOVL	$226347, R12;CMOVQNE	R12, R11;CMPQ	24(AX), R8;JLS	T;MOVQ	R11, -16(SI)(CX*1);MOVQ	240(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	BX, 176(SP);MOVQ	R10, -32(SI)(CX*1);MOVL	160(SP), R8;TESTL	R8, R8;MOVL	$206279, R8;MOVL	$205806, R9;CMOVQLE	R9, R8;MOVQ	R8, -24(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$6, BX;MOVL	$516438, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	176(SP), BX;e0:;MOVQ	384(SP), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+1776(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	BX, BX;JNE	e4;CMPL	R9, $6;JGT	e1;MOVQ	·_consts+1792(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCC	e2;e1:;MOVQ	288(SP), R9;MOVQ	32(CX)(R9*1), R9;MOVL	184(SP), R10;MOVQ	368(SP), R8;MOVL	R10, -88(R8)(CX*1);MOVQ	R9, -96(R8)(CX*1);MOVQ	432(SP), R9;MOVQ	R9, -104(R8)(CX*1);MOVQ	$321552, -112(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1865072, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;e2:;MOVQ	216(SP), SI;MOVL	80(SI)(CX*1), DI;MOVL	188(SP), R8;TESTL	R8, R8;JEQ	e3;ORL	$32, DI;MOVL	DI, 80(SI)(CX*1);MOVQ	432(SP), R8;MOVL	184(SP), R9;MOVQ	DX, BX;MOVQ	304(SP), DX;JMP	e6;e3:;ANDL	$-33, DI;MOVL	DI, 80(SI)(CX*1);MOVQ	432(SP), R8;MOVL	184(SP), R9;MOVQ	DX, BX;MOVQ	304(SP), DX;JMP	e6;e4:;CMPL	R9, $4;JGT	e5;MOVQ	·_consts+1792(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	e5;MOVQ	216(SP), SI;MOVQ	432(SP), R8;MOVL	184(SP), R9;MOVQ	DX, BX;MOVQ	304(SP), DX;JMP	e6;e5:;MOVQ	288(SP), R9;MOVQ	32(CX)(R9*1), R9;MOVQ	368(SP), R8;MOVL	BX, -52(R8)(CX*1);MOVL	184(SP), R10;MOVL	R10, -56(R8)(CX*1);MOVQ	R9, -64(R8)(CX*1);MOVQ	432(SP), R9;MOVQ	R9, -72(R8)(CX*1);MOVQ	$321552, -80(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1865008, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	304(SP), DX;MOVQ	216(SP), SI;MOVQ	432(SP), R8;MOVL	184(SP), R9;e6:;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JNE	dt;MOVQ	BX, DI;JMP	di;e7:;MOVQ	472(SP), BX;MOVQ	352(SP), R8;MOVL	188(SP), R11;MOVQ	296(SP), R12;MOVQ	400(SP), R13;MOVQ	R10, R9;MOVQ	DX, CX;MOVQ	304(SP), DX;MOVL	184(SP), R10;e8:;DECQ	R9;TESTQ	R9, R9;JGE	e9;MOVQ	CX, 512(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	512(SP), CX;MOVQ	304(SP), DX;MOVQ	472(SP), BX;MOVQ	352(SP), R8;MOVL	184(SP), R10;MOVL	188(SP), R11;MOVQ	296(SP), R12;MOVQ	400(SP), R13;MOVQ	AX, R9
MOVQ	m+0(FP), AX
e9:;MOVQ	·_consts+1776(SB), R15;MOVL	(CX)(R15*1), R15;CMPL	R15, $6;JGT	ea;MOVQ	·_consts+1792(SB), R15;MOVBLZX	(CX)(R15*1), R15;BTL	$0, R15;JCC	eb;ea:;LEAQ	-16(R8), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$321552, -16(R8)(CX*1);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -24(R8)(CX*1);MOVQ	$102471, -32(R8)(CX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1861392, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	304(SP), DX;eb:;DECQ	R9;MOVQ	R9, 256(AX);MOVQ	DX, BX;MOVL	$2727776, CX;MOVL	$22, DI;MOVL	$321552, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), BX;MOVL	16(BX)(DX*1), R9;MOVQ	256(AX), R10;BTL	$3, R9;JCS	e7;ORL	$8, R9;MOVL	R9, 16(BX)(DX*1);MOVQ	·_consts+1776(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	ec;MOVQ	·_consts+1792(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$0, R9;JCS	ec;MOVQ	472(SP), BX;MOVQ	352(SP), R8;MOVL	188(SP), R11;MOVQ	DX, CX;MOVQ	R10, R9;MOVQ	304(SP), DX;MOVL	184(SP), R10;JMP	dg;ec:;MOVQ	352(SP), R9;LEAQ	-48(R9), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	$321552, -48(R9)(DX*1);MOVQ	296(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	400(SP), R11;MOVQ	R11, -56(R9)(DX*1);MOVQ	$102471, -64(R9)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1861424, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	304(SP), DX;MOVQ	472(SP), BX;MOVQ	352(SP), R8;MOVL	184(SP), R10;MOVL	188(SP), R11;JMP	dg;ed:;MOVQ	408(SP), CX;ADDQ	$68, CX;LEAL	-1(R9), R11;MOVQ	232(SP), R9;MOVQ	SI, AX;MOVQ	R8, R10;MOVL	R11, DX;MOVQ	368(SP), SI;ee:;MOVQ	R10, 264(SP);MOVQ	CX, 408(SP);MOVL	DX, 148(SP);LEAQ	-1(AX), BX;TESTQ	BX, BX;JGE	ef
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX;ef:;MOVQ	BX, 392(SP)
MOVQ	m+0(FP), AX
MOVQ	488(SP), BX;XORL	CX, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	392(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	264(SP), DI;ADDQ	$52, DI;MOVQ	488(SP), BX;MOVL	$16, CX;MOVQ	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn4472(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(AX), SI;MOVQ	264(SP), R8;CMPQ	R8, DX;JCC	T;MOVQ	32(AX), R9;MOVWLZX	152(R8)(R9*1), R10;MOVQ	272(SP), R11;CMPQ	DX, R11;JLS	T;MOVQ	320(SP), DX;MOVW	R10, -52(DX)(R9*1);MOVQ	232(SP), R10;MOVL	140(R10)(R9*1), R12;TESTL	R12, R12;JEQ	eg;MOVBLZX	155(R8)(R9*1), R12;SHRL	$4, R12;ANDL	$1, R12;MOVB	R12B, -49(DX)(R9*1);JMP	eh;eg:;MOVL	136(R8)(R9*1), R12;MOVL	R12, -48(DX)(R9*1);MOVWLZX	140(R8)(R9*1), R12;MOVW	R12, -44(DX)(R9*1);MOVBLZX	154(R8)(R9*1), R12;MOVB	R12B, -50(DX)(R9*1);MOVBLZX	160(R8)(R9*1), R12;MOVB	R12B, -49(DX)(R9*1);MOVQ	142(R8)(R9*1), R12;MOVQ	R12, -42(DX)(R9*1);MOVBLZX	150(R8)(R9*1), R12;MOVB	R12B, -34(DX)(R9*1);eh:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	488(SP), BX;MOVQ	408(SP), CX;MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ej;MOVQ	32(DX), R8;MOVQ	264(SP), R9;MOVQ	(R9)(R8*1), R8;TESTQ	R8, R8;JEQ	ei;MOVL	148(SP), R9;TESTL	R9, R9;JNE	ed;ei:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	496(SP), BX;MOVQ	440(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	368(SP), DI;MOVQ	320(SP), R8;MOVL	AX, CX;MOVQ	DX, AX;JMP	ek;ej:;MOVL	AX, 140(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	496(SP), BX;MOVQ	440(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	368(SP), DI;MOVQ	320(SP), R8;MOVL	140(SP), CX;ek:;MOVQ	R8, 64(AX);el:;MOVL	CX, 136(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	368(SP), SI;MOVL	136(SP), CX;JMP	c3;em:;MOVL	AX, 24(R9)(DX*1);MOVL	BX, 20(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2727776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	368(SP), SI;XORL	CX, CX;JMP	c3;en:;MOVQ	DI, R8;MOVL	R10, AX;eo:;LEAQ	-1(R8), DI;TESTQ	DI, DI;JGE	ep;MOVQ	SI, 192(SP);MOVL	BX, 144(SP);MOVL	AX, 172(SP);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	504(SP), DX;MOVL	144(SP), BX;MOVQ	192(SP), SI
MOVQ	l2+24(FP), R9
MOVQ	AX, DI;MOVL	172(SP), AX;ep:;CMPQ	24(CX), SI;JLS	T;MOVL	72(SI)(DX*1), R8;MOVL	76(SI)(DX*1), R10;MOVQ	(SI)(DX*1), SI;CMPL	BX, R8;CMOVLLT	R8, BX;CMPL	AX, R10;MOVL	AX, R8;CMOVLGT	R10, AX;TESTL	R8, R8;CMOVLNE	AX, R10;TESTQ	SI, SI;JNE	en;MOVL	R10, AX;MOVQ	DI, R8;JMP	em;T:;CALL Toob(SB)
RET

TEXT ·Fn7922(SB), $208-20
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
a0:;MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);TESTQ	BX, BX;JEQ	ab;MOVQ	R12, 176(SP);TESTL	CX, CX;JEQ	a3;MOVQ	R13, 144(SP);CMPL	CX, $1;JNE	a2;CMPQ	24(AX), BX;JLS	T;MOVL	200(BX)(R15*1), SI;TESTL	SI, SI;JLE	a1;DECL	SI;MOVL	SI, 200(BX)(R15*1);JMP	a3;a1:;LEAQ	-32(R12), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	$0, -24(R12)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$498596, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	144(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	176(SP), R12;MOVQ	SI, DX;JMP	ab;a2:;CMPL	CX, $2;JNE	aa;CMPQ	24(AX), BX;JLS	T;MOVL	204(BX)(R15*1), SI;TESTL	SI, SI;JLE	a9;DECL	SI;MOVL	SI, 204(BX)(R15*1);a3:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	192(BX)(R15*1), DI;TESTQ	DI, DI;JNE	ab;MOVQ	·_consts+1808(SB), DI;MOVQ	(R15)(DI*1), DI;CMPQ	DI, BX;JEQ	ab;MOVL	204(BX)(R15*1), DI;TESTL	DI, DI;JNE	ab;MOVL	200(BX)(R15*1), DI;TESTL	DI, DI;JNE	ab;MOVQ	R15, 192(SP);MOVQ	16(R15)(BX*1), DI;MOVQ	24(R15)(BX*1), R8;TESTQ	DI, DI;JNE	a4;MOVQ	32(R15)(BX*1), DI;MOVQ	DI, R9;ANDQ	$-2, DI;ANDL	$1, R9;TESTQ	R8, R8;JNE	a5;XORL	R8, R8;JMP	a6;a4:;TESTQ	R8, R8;JNE	ae;MOVQ	32(R15)(BX*1), R9;MOVQ	R9, R8;ANDL	$1, R8;ANDQ	$-2, R9;MOVL	R8, CX;MOVQ	DI, R8;MOVQ	R9, DI;MOVL	CX, R9;a5:;CMPQ	R8, SI;JCC	T;MOVQ	32(R15)(R8*1), SI;MOVQ	DI, R10;ORQ	$1, R10;TESTQ	$1, SI;CMOVQEQ	DI, R10;MOVQ	R10, 32(R8)(R15*1);a6:;TESTQ	DI, DI;JNE	a7;MOVQ	·_consts+1824(SB), SI;MOVQ	R8, (R15)(SI*1);XORL	DI, DI;JMP	ar;a7:;CMPQ	24(AX), DI;JLS	T;MOVQ	16(R15)(DI*1), SI;CMPQ	SI, BX;JEQ	a8;MOVQ	R8, 24(DI)(R15*1);JMP	ar;a8:;MOVQ	R8, 16(DI)(R15*1);JMP	ar;a9:;LEAQ	-32(R12), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	$0, -24(R12)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$498560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	144(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	176(SP), R12;MOVQ	SI, DX;JMP	ab;aa:;CMPQ	24(AX), R13;JLS	T;MOVL	$208, -8(R12)(R15*1);MOVQ	$331429, -16(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$273199, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ac;ab:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX)
RET
ac:;JMP	ac;ad:;MOVQ	DI, R8;ae:;DECQ	DX;TESTQ	DX, DX;JGE	af;MOVQ	R8, 168(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	168(SP), R8;MOVQ	176(SP), R12;MOVQ	192(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
af:;MOVQ	24(AX), SI;CMPQ	R8, SI;JCC	T;MOVQ	16(R15)(R8*1), DI;TESTQ	DI, DI;JNE	ad;MOVQ	32(R15)(R8*1), DI;MOVQ	24(R15)(R8*1), R9;MOVQ	DI, R10;ANDQ	$-2, DI;TESTQ	R9, R9;JNE	ag;MOVQ	R10, R11;JMP	ah;ag:;CMPQ	R9, SI;JCC	T;MOVQ	32(R9)(R15*1), SI;MOVQ	R10, R11;ORQ	$1, R10;TESTQ	$1, SI;CMOVQEQ	DI, R10;MOVQ	R10, 32(R9)(R15*1);ah:;TESTQ	DI, DI;JNE	ai;MOVQ	·_consts+1824(SB), SI;MOVQ	R9, (R15)(SI*1);JMP	ak;ai:;CMPQ	24(AX), DI;JLS	T;MOVQ	16(R15)(DI*1), SI;CMPQ	SI, R8;JEQ	aj;MOVQ	R9, 24(DI)(R15*1);JMP	ak;aj:;MOVQ	R9, 16(DI)(R15*1);ak:;MOVQ	32(R15)(BX*1), SI;MOVQ	32(R15)(R8*1), R10;MOVQ	SI, 32(R8)(R15*1);MOVQ	24(R15)(BX*1), SI;MOVQ	SI, 24(R8)(R15*1);MOVQ	16(R15)(BX*1), SI;MOVQ	SI, 16(R8)(R15*1);MOVQ	32(R15)(BX*1), SI;ANDQ	$-2, SI;TESTQ	SI, SI;JNE	al;MOVQ	·_consts+1824(SB), SI;MOVQ	R8, (R15)(SI*1);JMP	an;al:;CMPQ	24(AX), SI;JLS	T;MOVQ	16(R15)(SI*1), R13;CMPQ	R13, BX;JEQ	am;MOVQ	R8, 24(SI)(R15*1);JMP	an;am:;MOVQ	R8, 16(SI)(R15*1);an:;ANDQ	$-2, R10;CMPQ	BX, R10;JNE	ao;MOVQ	R8, CX;JMP	ap;ao:;MOVQ	R8, CX;MOVQ	DI, R8;ap:;MOVQ	16(R15)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	CX, DI;ORQ	$1, CX;MOVQ	32(SI)(R15*1), R10;ANDL	$1, R11;TESTQ	$1, R10;MOVQ	CX, R10;CMOVQEQ	DI, CX;MOVQ	CX, 32(SI)(R15*1);MOVQ	24(R15)(BX*1), SI;TESTQ	SI, SI;JNE	aq;MOVQ	R8, DI;MOVQ	R9, R8;MOVL	R11, R9;JMP	ar;aq:;CMPQ	24(AX), SI;JLS	T;MOVQ	32(SI)(R15*1), R13;TESTQ	$1, R13;CMOVQEQ	DI, R10;MOVQ	R10, 32(SI)(R15*1);MOVQ	R8, DI;MOVQ	R9, R8;MOVL	R11, R9;ar:;TESTL	R9, R9;JNE	as;MOVQ	·_consts+1824(SB), SI;MOVQ	(R15)(SI*1), SI;JMP	au;as:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$1762608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	176(SP), R12;JMP	ab;at:;ORQ	$1, 32(R10)(R15*1);MOVQ	32(R15)(R13*1), DI;ANDQ	$-2, DI;MOVQ	R9, SI;MOVQ	R13, R8;au:;DECQ	DX;TESTQ	DX, DX;JGE	av;MOVQ	R8, 160(SP);MOVQ	SI, 152(SP);MOVQ	DI, 184(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	152(SP), SI;MOVQ	184(SP), DI;MOVQ	160(SP), R8;MOVQ	176(SP), R12;MOVQ	192(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
av:;TESTQ	R8, R8;JNE	aw;TESTQ	SI, SI;JNE	ax;JMP	as;aw:;CMPQ	24(AX), R8;JLS	T;MOVQ	32(R15)(R8*1), R9;BTL	$0, R9;JCS	cf;CMPQ	SI, R8;JEQ	ce;ax:;MOVQ	24(AX), R9;CMPQ	DI, R9;JCC	T;MOVQ	16(R15)(DI*1), R10;CMPQ	R8, R10;JEQ	b6;CMPQ	R10, R9;JCC	T;MOVQ	32(R10)(R15*1), R8;BTL	$0, R8;JCS	ay;MOVQ	DI, R13;MOVQ	SI, R9;JMP	b4;ay:;ANDQ	$-2, R8;MOVQ	R8, 32(R10)(R15*1);MOVQ	32(R15)(DI*1), R8;ORQ	$1, R8;MOVQ	R8, 32(DI)(R15*1);MOVQ	16(R15)(DI*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	24(R9)(R15*1), R10;MOVQ	R10, 16(DI)(R15*1);TESTQ	R10, R10;JNE	az;MOVQ	DI, R13;JMP	b0;az:;CMPQ	24(AX), R10;JLS	T;MOVQ	32(R10)(R15*1), R11;MOVQ	DI, R13;ORQ	$1, DI;TESTQ	$1, R11;CMOVQEQ	R13, DI;MOVQ	DI, 32(R10)(R15*1);MOVQ	32(R15)(R13*1), R8;b0:;MOVQ	32(R9)(R15*1), DI;ANDQ	$-2, R8;ANDL	$1, DI;ORQ	R8, DI;MOVQ	DI, 32(R9)(R15*1);TESTQ	R8, R8;JNE	b1;MOVQ	·_consts+1824(SB), DI;MOVQ	R9, (R15)(DI*1);MOVQ	R9, CX;JMP	b3;b1:;MOVQ	32(R15)(R13*1), DI;ANDQ	$-2, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	16(R15)(DI*1), R8;CMPQ	R8, R13;JEQ	b2;MOVQ	R9, 24(DI)(R15*1);MOVQ	R9, CX;MOVQ	SI, R9;JMP	b3;b2:;MOVQ	R9, 16(DI)(R15*1);MOVQ	R9, CX;MOVQ	SI, R9;b3:;MOVQ	R13, 24(CX)(R15*1);MOVQ	32(R15)(R13*1), DI;MOVQ	CX, R8;ORQ	$1, CX;TESTQ	$1, DI;CMOVQEQ	R8, CX;MOVQ	CX, 32(R13)(R15*1);MOVQ	16(R15)(R13*1), R10;b4:;MOVQ	24(AX), SI;CMPQ	R10, SI;JCC	T;MOVQ	16(R15)(R10*1), DI;TESTQ	DI, DI;JEQ	b5;CMPQ	DI, SI;JCC	T;MOVQ	32(DI)(R15*1), R8;BTL	$0, R8;JCS	bj;b5:;MOVQ	24(R10)(R15*1), R8;TESTQ	R8, R8;JEQ	bg;CMPQ	R8, SI;JCC	T;MOVQ	32(R15)(R8*1), R11;BTL	$0, R11;JCC	bg;JMP	bh;b6:;MOVQ	24(R15)(DI*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	32(R8)(R15*1), R9;BTL	$0, R9;JCS	b7;MOVQ	DI, R13;MOVQ	SI, R9;JMP	bd;b7:;ANDQ	$-2, R9;MOVQ	R9, 32(R8)(R15*1);MOVQ	32(R15)(DI*1), R8;ORQ	$1, R8;MOVQ	R8, 32(DI)(R15*1);MOVQ	24(R15)(DI*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	16(R15)(R9*1), R10;MOVQ	R10, 24(DI)(R15*1);TESTQ	R10, R10;JNE	b8;MOVQ	DI, R13;JMP	b9;b8:;CMPQ	24(AX), R10;JLS	T;MOVQ	32(R10)(R15*1), R11;MOVQ	DI, R13;ORQ	$1, DI;TESTQ	$1, R11;CMOVQEQ	R13, DI;MOVQ	DI, 32(R10)(R15*1);MOVQ	32(R15)(R13*1), R8;b9:;MOVQ	32(R9)(R15*1), DI;ANDQ	$-2, R8;ANDL	$1, DI;ORQ	R8, DI;MOVQ	DI, 32(R9)(R15*1);TESTQ	R8, R8;JNE	ba;MOVQ	·_consts+1824(SB), DI;MOVQ	R9, (R15)(DI*1);MOVQ	R9, CX;JMP	bc;ba:;MOVQ	32(R15)(R13*1), DI;ANDQ	$-2, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	16(R15)(DI*1), R8;CMPQ	R8, R13;JEQ	bb;MOVQ	R9, 24(DI)(R15*1);MOVQ	R9, CX;MOVQ	SI, R9;JMP	bc;bb:;MOVQ	R9, 16(DI)(R15*1);MOVQ	R9, CX;MOVQ	SI, R9;bc:;MOVQ	R13, 16(CX)(R15*1);MOVQ	32(R15)(R13*1), DI;MOVQ	CX, R10;ORQ	$1, CX;TESTQ	$1, DI;CMOVQEQ	R10, CX;MOVQ	CX, 32(R13)(R15*1);MOVQ	24(R15)(R13*1), R8;bd:;MOVQ	24(AX), SI;CMPQ	R8, SI;JCC	T;MOVQ	16(R15)(R8*1), DI;TESTQ	DI, DI;JEQ	be;CMPQ	DI, SI;JCC	T;MOVQ	32(DI)(R15*1), R10;BTL	$0, R10;JCS	by;be:;MOVQ	24(R8)(R15*1), R10;TESTQ	R10, R10;JNE	bf;MOVQ	R8, R10;JMP	bg;bf:;CMPQ	R10, SI;JCC	T;MOVQ	32(R15)(R10*1), R10;BTL	$0, R10;JCS	bz;MOVQ	R8, R10;bg:;CMPQ	24(AX), R10;JHI	at;JMP	T;bh:;TESTQ	DI, DI;JNE	bi;MOVQ	R8, DI;JMP	bl;bi:;CMPQ	DI, SI;JCC	T;MOVQ	32(DI)(R15*1), R8;bj:;BTL	$0, R8;JCC	bk;MOVQ	R9, DI;JMP	br;bk:;MOVQ	24(R10)(R15*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	32(R15)(DI*1), R11;bl:;CMPQ	DI, SI;JCC	T;ANDQ	$-2, R11;MOVQ	R11, 32(DI)(R15*1);MOVQ	32(R15)(R10*1), SI;ORQ	$1, SI;MOVQ	SI, 32(R10)(R15*1);MOVQ	24(R15)(R10*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	16(R15)(DI*1), R8;MOVQ	R8, 24(R10)(R15*1);TESTQ	R8, R8;JNE	bm;MOVQ	R10, CX;JMP	bn;bm:;CMPQ	24(AX), R8;JLS	T;MOVQ	32(R8)(R15*1), R11;MOVQ	R10, CX;ORQ	$1, R10;TESTQ	$1, R11;CMOVQEQ	CX, R10;MOVQ	R10, 32(R8)(R15*1);MOVQ	32(R15)(CX*1), SI;bn:;MOVQ	32(DI)(R15*1), R8;ANDQ	$-2, SI;ANDL	$1, R8;ORQ	SI, R8;MOVQ	R8, 32(DI)(R15*1);TESTQ	SI, SI;JNE	bo;MOVQ	·_consts+1824(SB), SI;MOVQ	DI, (R15)(SI*1);MOVQ	DI, SI;JMP	bq;bo:;MOVQ	32(R15)(CX*1), SI;ANDQ	$-2, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	16(R15)(SI*1), R8;CMPQ	R8, CX;JEQ	bp;MOVQ	DI, 24(SI)(R15*1);MOVQ	DI, SI;MOVQ	R9, DI;JMP	bq;bp:;MOVQ	DI, 16(SI)(R15*1);MOVQ	DI, SI;MOVQ	R9, DI;bq:;MOVQ	CX, 16(SI)(R15*1);MOVQ	32(R15)(CX*1), R8;MOVQ	SI, R11;ORQ	$1, SI;TESTQ	$1, R8;CMOVQEQ	R11, SI;MOVQ	SI, 32(CX)(R15*1);MOVQ	16(R15)(R13*1), R10;br:;CMPQ	24(AX), R10;JLS	T;MOVQ	32(R10)(R15*1), SI;MOVQ	32(R15)(R13*1), R8;ANDQ	$-2, SI;ANDL	$1, R8;ORQ	SI, R8;MOVQ	R8, 32(R10)(R15*1);ANDQ	$-2, 32(R13)(R15*1);MOVQ	16(R10)(R15*1), SI;TESTQ	SI, SI;JEQ	bs;CMPQ	24(AX), SI;JLS	T;ANDQ	$-2, 32(SI)(R15*1);bs:;MOVQ	16(R15)(R13*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	24(SI)(R15*1), R8;MOVQ	R8, 16(R13)(R15*1);TESTQ	R8, R8;JNE	bt;MOVQ	R13, R10;JMP	bu;bt:;CMPQ	24(AX), R8;JLS	T;MOVQ	32(R8)(R15*1), R9;MOVQ	R13, R10;ORQ	$1, R13;TESTQ	$1, R9;CMOVQEQ	R10, R13;MOVQ	R13, 32(R8)(R15*1);bu:;MOVQ	32(SI)(R15*1), R8;MOVQ	32(R15)(R10*1), R9;ANDQ	$-2, R9;ANDL	$1, R8;ORQ	R9, R8;MOVQ	R8, 32(SI)(R15*1);TESTQ	R9, R9;JNE	bv;MOVQ	·_consts+1824(SB), R8;MOVQ	SI, (R15)(R8*1);MOVQ	SI, CX;JMP	bx;bv:;MOVQ	32(R15)(R10*1), R8;ANDQ	$-2, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	16(R15)(R8*1), R9;CMPQ	R9, R10;JEQ	bw;MOVQ	SI, 24(R8)(R15*1);MOVQ	SI, CX;MOVQ	DI, SI;JMP	bx;bw:;MOVQ	SI, 16(R8)(R15*1);MOVQ	SI, CX;MOVQ	DI, SI;bx:;MOVQ	R10, 24(CX)(R15*1);MOVQ	32(R15)(R10*1), DI;MOVQ	CX, R8;ORQ	$1, CX;TESTQ	$1, DI;CMOVQEQ	R8, CX;MOVQ	CX, 32(R10)(R15*1);JMP	cd;by:;MOVQ	24(R8)(R15*1), R11;TESTQ	R11, R11;JEQ	c0;CMPQ	R11, SI;JCC	T;MOVQ	32(R15)(R11*1), R10;bz:;BTL	$0, R10;JCS	c6;CMPQ	DI, SI;JCC	T;MOVQ	32(DI)(R15*1), R10;c0:;CMPQ	DI, SI;JCC	T;ANDQ	$-2, R10;MOVQ	R10, 32(DI)(R15*1);MOVQ	32(R15)(R8*1), SI;ORQ	$1, SI;MOVQ	SI, 32(R8)(R15*1);MOVQ	16(R15)(R8*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	24(DI)(R15*1), R10;MOVQ	R10, 16(R8)(R15*1);TESTQ	R10, R10;JNE	c1;MOVQ	R8, CX;JMP	c2;c1:;CMPQ	24(AX), R10;JLS	T;MOVQ	32(R10)(R15*1), R11;MOVQ	R8, CX;ORQ	$1, R8;TESTQ	$1, R11;CMOVQEQ	CX, R8;MOVQ	R8, 32(R10)(R15*1);MOVQ	32(R15)(CX*1), SI;c2:;MOVQ	32(DI)(R15*1), R8;ANDQ	$-2, SI;ANDL	$1, R8;ORQ	SI, R8;MOVQ	R8, 32(DI)(R15*1);TESTQ	SI, SI;JNE	c3;MOVQ	·_consts+1824(SB), SI;MOVQ	DI, (R15)(SI*1);MOVQ	DI, SI;JMP	c5;c3:;MOVQ	32(R15)(CX*1), SI;ANDQ	$-2, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	16(R15)(SI*1), R8;CMPQ	R8, CX;JEQ	c4;MOVQ	DI, 24(SI)(R15*1);MOVQ	DI, SI;MOVQ	R9, DI;JMP	c5;c4:;MOVQ	DI, 16(SI)(R15*1);MOVQ	DI, SI;MOVQ	R9, DI;c5:;MOVQ	CX, 24(SI)(R15*1);MOVQ	32(R15)(CX*1), R9;MOVQ	SI, R10;ORQ	$1, SI;TESTQ	$1, R9;CMOVQEQ	R10, SI;MOVQ	SI, 32(CX)(R15*1);MOVQ	24(R15)(R13*1), R8;MOVQ	DI, R9;c6:;CMPQ	24(AX), R8;JLS	T;MOVQ	32(R8)(R15*1), SI;MOVQ	32(R15)(R13*1), DI;ANDQ	$-2, SI;ANDL	$1, DI;ORQ	SI, DI;MOVQ	DI, 32(R8)(R15*1);ANDQ	$-2, 32(R13)(R15*1);MOVQ	24(R8)(R15*1), SI;TESTQ	SI, SI;JEQ	c7;CMPQ	24(AX), SI;JLS	T;ANDQ	$-2, 32(SI)(R15*1);c7:;MOVQ	24(R15)(R13*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	16(R15)(SI*1), DI;MOVQ	DI, 24(R13)(R15*1);TESTQ	DI, DI;JNE	c8;MOVQ	R13, R10;JMP	c9;c8:;CMPQ	24(AX), DI;JLS	T;MOVQ	32(DI)(R15*1), R8;MOVQ	R13, R10;ORQ	$1, R13;TESTQ	$1, R8;CMOVQEQ	R10, R13;MOVQ	R13, 32(DI)(R15*1);c9:;MOVQ	32(SI)(R15*1), DI;MOVQ	32(R15)(R10*1), R8;ANDQ	$-2, R8;ANDL	$1, DI;ORQ	R8, DI;MOVQ	DI, 32(SI)(R15*1);TESTQ	R8, R8;JNE	ca;MOVQ	·_consts+1824(SB), DI;MOVQ	SI, (R15)(DI*1);MOVQ	SI, CX;JMP	cc;ca:;MOVQ	32(R15)(R10*1), DI;ANDQ	$-2, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	16(R15)(DI*1), R8;CMPQ	R8, R10;JEQ	cb;MOVQ	SI, 24(DI)(R15*1);MOVQ	SI, CX;MOVQ	R9, SI;JMP	cc;cb:;MOVQ	SI, 16(DI)(R15*1);MOVQ	SI, CX;MOVQ	R9, SI;cc:;MOVQ	R10, 16(CX)(R15*1);MOVQ	32(R15)(R10*1), DI;MOVQ	CX, R8;ORQ	$1, CX;TESTQ	$1, DI;CMOVQEQ	R8, CX;MOVQ	CX, 32(R10)(R15*1);cd:;TESTQ	SI, SI;JEQ	as;CMPQ	24(AX), SI;JLS	T;MOVQ	32(SI)(R15*1), R9;JMP	cg;ce:;MOVQ	R8, SI;JMP	cg;cf:;MOVQ	R8, SI;cg:;CMPQ	24(AX), SI;JLS	T;ANDQ	$-2, R9;MOVQ	R9, 32(SI)(R15*1);JMP	as;T:;CALL Toob(SB)
RET

TEXT ·Fn8231(SB), $392-60
NO_LOCAL_POINTERS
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
a0:;MOVQ	64(AX), R10;MOVQ	R10, 288(SP);LEAQ	-208(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);TESTQ	CX, CX;JEQ	a6;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVBLZX	40(CX)(R12*1), R15;BTL	$0, R15;JCS	a2;TESTQ	R8, R8;JEQ	a1;MOVQ	R12, 368(SP);MOVQ	R11, 280(SP);MOVQ	R8, R13;JMP	ai;a1:;XORL	BX, BX;JMP	aa;a2:;MOVQ	·_consts+1840(SB), R9;MOVL	(R12)(R9*1), R9;CMPL	R9, $3;JGE	a3;MOVL	$32, BX;JMP	aa;a3:;MOVQ	·_consts+568(SB), R9;MOVQ	(R12)(R9*1), R9;CMPQ	R9, BX;JHI	a4;MOVQ	·_consts+560(SB), R9;MOVQ	(R12)(R9*1), R9;CMPQ	R9, BX;JHI	a5;a4:;MOVQ	·_consts+608(SB), R9;MOVQ	(R12)(R9*1), R9;MOVQ	$4294967296, R15;CMPQ	BX, R15;MOVL	$0, R15;CMOVQCS	R9, R15;CMPQ	BX, $4095;MOVL	$0, R9;CMOVQHI	R15, R9;ADDQ	R9, BX;a5:;LEAQ	-16(R10), R9;CMPQ	R13, R9;JLS	T;MOVQ	BX, -16(R10)(R12*1);CMPQ	24(AX), R11;JLS	T;MOVL	$5238, -24(R10)(R12*1);MOVQ	$156130, -32(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-32(R10), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1938448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	288(SP), R10;MOVL	$32, BX;JMP	aa;a6:;MOVQ	·_consts+1840(SB), R9;MOVL	(R12)(R9*1), R9;CMPL	R9, $3;JLT	a9;MOVQ	·_consts+568(SB), R9;MOVQ	(R12)(R9*1), R9;CMPQ	R9, BX;JHI	a7;MOVQ	·_consts+560(SB), R9;MOVQ	(R12)(R9*1), R9;CMPQ	R9, BX;JHI	a8;a7:;MOVQ	·_consts+608(SB), R9;MOVQ	(R12)(R9*1), R9;MOVQ	$4294967296, R13;CMPQ	BX, R13;MOVL	$0, R13;CMOVQCS	R9, R13;CMPQ	BX, $4095;MOVL	$0, R9;CMOVQHI	R13, R9;ADDQ	R9, BX;a8:;LEAQ	-192(R10), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	BX, -192(R10)(R12*1);CMPQ	24(AX), R11;JLS	T;MOVL	$5233, -200(R10)(R12*1);MOVQ	$156130, -208(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1938416, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	288(SP), R10;XORL	BX, BX;JMP	aa;a9:;XORL	BX, BX;aa:;ADDQ	·_consts+1832(SB), R12;CMPL	(R12), $0;JEQ	af;TESTQ	CX, CX;JEQ	af;MOVL	BX, 108(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	256(CX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	l1+16(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	216(DX)(BX*1), SI;MOVQ	224(DX)(BX*1), R8;MOVQ	256(AX), R9;CMPQ	R8, SI;JCS	ad;MOVQ	·_consts+1832(SB), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	ab;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);ADDQ	$328, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l1+16(FP), BX
ab:;MOVQ	288(DX)(BX*1), SI;MOVQ	296(DX)(BX*1), DX;CMPQ	DX, SI;JCC	ac;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$86925, BX;MOVL	$327320, CX;MOVL	$1207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ag;ac:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);ADDQ	$480, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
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
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVL	108(SP), BX;MOVQ	288(SP), R10;JMP	af;ad:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$86925, BX;MOVL	$327320, CX;MOVL	$1207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ae:;XCHGL	AX, AX;JMP	ae;af:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	BX, AX
MOVL AX, r0+56(FP)
RET
ag:;JMP	ag;ah:;MOVQ	R15, R8;ai:;DECQ	DX;TESTQ	DX, DX;JGE	aj;MOVQ	R8, 184(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	184(SP), R8
MOVQ	l5+48(FP), R9
MOVQ	288(SP), R10;MOVQ	280(SP), R11;MOVQ	368(SP), R12
MOVQ	l4+40(FP), R13
MOVQ	AX, DX
MOVQ	m+0(FP), AX
aj:;CMPQ	24(AX), R8;JLS	T;MOVBLZX	30(R12)(R8*1), R15;BTL	$1, R15;JCS	ak;MOVQ	(R8)(R12*1), R15;TESTQ	R15, R15;JNE	ah;MOVQ	R13, R8;JMP	al;ak:;MOVQ	R8, R13
MOVQ	l4+40(FP), R8
al:;XORL	R15, R15;XORL	R15, R15;MOVL	R15, 120(SP);XORL	R15, R15;MOVL	R15, 124(SP);XORL	R15, R15;JMP	an;am:;INCL	R15
MOVQ	l5+48(FP), R9
MOVQ	R8, R13;MOVL	R10, 120(SP);MOVL	R11, 124(SP)
MOVQ	l4+40(FP), R8
MOVQ	288(SP), R10;MOVQ	280(SP), R11;an:;MOVL	R15, 128(SP);DECQ	DX;TESTQ	DX, DX;JGE	ao;MOVQ	R13, 216(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	288(SP), R10;MOVQ	280(SP), R11;MOVQ	368(SP), R12;MOVQ	216(SP), R13;MOVL	128(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ao:;MOVQ	24(AX), R9;CMPQ	R13, R9;JCC	T;MOVBLZX	30(R12)(R13*1), R11;BTL	$0, R11;JCS	ap;MOVL	$512, R11;JMP	aq;ap:;MOVL	48(R13)(R12*1), R11;ADDL	$512, R11;aq:;MOVQ	(R13)(R12*1), R8;MOVL	120(SP), R10;ADDL	24(R13)(R12*1), R10;MOVL	124(SP), R13;ADDL	R13, R11;TESTQ	R8, R8;JNE	am;TESTL	R10, R10;JEQ	bk;TESTL	DI, DI;JEQ	ar;MOVL	$176, R8;JMP	as;ar:;MOVL	$168, R8;as:;LEAQ	(R8)(CX*1), R13;CMPQ	R9, R13;JLS	T;MOVL	R10, R9;ADDQ	R9, (R12)(R13*1);TESTL	DI, DI;JEQ	at;MOVL	$216, R8;JMP	au;at:;MOVL	$288, R8;au:;LEAQ	(R8)(CX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVL	R10, 140(SP);MOVL	R11, 136(SP);MOVQ	R9, 176(SP);MOVQ	8(R13)(R12*1), R10;ADDQ	R9, R10;MOVQ	R10, 8(R13)(R12*1);MOVL	16(R13)(R12*1), SI;MOVL	SI, 116(SP);ADDL	SI, R11;MOVL	R11, 16(R13)(R12*1);MOVL	20(R13)(R12*1), SI;LEAL	(R15)(SI*1), R15;LEAL	1(R15), R15;MOVL	R15, 20(R13)(R12*1);TESTQ	BX, BX;JEQ	ax;CMPQ	24(AX), BX;JLS	T;MOVL	8(R12)(BX*1), R9;CMPL	R9, $30;JEQ	av;CMPL	R9, $2;JEQ	av;MOVQ	176(SP), R9;JMP	ax;av:;MOVWLZX	4(R12)(BX*1), R9;CMPL	R9, $1;JNE	aw;MOVWLZX	6(R12)(BX*1), R9;CMPL	R9, $6;JNE	aw;MOVQ	176(SP), R9;JMP	ax;aw:;MOVQ	·_consts+1864(SB), R9;MOVL	(R9)(R12*1), R9;CMPL	R9, R15;JCS	bj;MOVQ	·_consts+1856(SB), R9;MOVL	(R9)(R12*1), R9;CMPL	R9, R11;JCS	bj;MOVQ	176(SP), R9;ax:;MOVQ	R13, 256(SP);MOVQ	R8, 304(SP);MOVQ	·_consts+1832(SB), R11;MOVL	(R11)(R12*1), R11;TESTL	R11, R11;JEQ	ay;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	(R8)(CX*1), BX;LEAQ	40(BX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	256(SP), CX;MOVQ	8(R12)(CX*1), R10
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	304(SP), R8;MOVQ	176(SP), R9;MOVQ	256(SP), R13;ay:;MOVQ	(R12)(R13*1), R11;CMPQ	R11, R10;JHI	bi;MOVL	212(R12)(CX*1), R11;TESTL	R11, R11;JEQ	b7;MOVQ	·_consts+1888(SB), R11;MOVL	(R12)(R11*1), R11;TESTL	R11, R11;JEQ	b7;MOVQ	·_consts+1840(SB), R11;MOVL	(R12)(R11*1), R11;CMPL	R11, $3;JLT	b7;MOVQ	DX, 296(SP);MOVQ	·_consts+560(SB), R10;MOVQ	·_consts+568(SB), R11;MOVQ	(R12)(R11*1), R11;MOVQ	(R12)(R10*1), R10;CMPQ	BX, R11;JCS	az;CMPQ	BX, R10;JCS	b0;az:;MOVQ	·_consts+608(SB), R15;MOVQ	(R12)(R15*1), R15;MOVQ	$4294967296, R9;CMPQ	BX, R9;MOVL	$0, DX;CMOVQCS	R15, DX;CMPQ	BX, $4095;MOVL	$0, R15;CMOVQHI	DX, R15;LEAQ	(R15)(BX*1), DX;MOVQ	BX, SI;MOVQ	176(SP), R9;MOVQ	DX, BX;MOVQ	296(SP), DX;JMP	b1;b0:;MOVQ	BX, SI;b1:
MOVQ	l4+40(FP), R15
CMPQ	R15, R11;JCS	b2;CMPQ	R15, R10;JCS	b3;b2:;MOVQ	·_consts+608(SB), R8;MOVQ	(R12)(R8*1), R8;MOVQ	$4294967296, R9;CMPQ	R15, R9;MOVL	$0, R9;CMOVQCS	R8, R9;CMPQ	R15, $4095;MOVL	$0, DX;CMOVQHI	R9, DX;ADDQ	R15, DX;TESTL	DI, DI;MOVQ	304(SP), R8;MOVQ	176(SP), R9;MOVQ	DX, R15;MOVQ	296(SP), DX;JMP	b4;b3:;TESTL	DI, DI;b4:;MOVL	$347045, R9;MOVL	$340224, DX;CMOVQNE	DX, R9;MOVQ	R9, 320(SP);MOVQ	24(AX), DX
MOVQ	l4+40(FP), R9
CMPQ	R9, DX;JCC	T;MOVQ	8(R12)(R9*1), R8;MOVWLZX	30(R12)(R9*1), R9;CMPQ	R8, R11;JCS	b5;CMPQ	R8, R10;JCS	b6;b5:;CMPQ	R8, $4096;JCS	b6;MOVL	$4294967295, R10;CMPQ	R8, R10;JHI	b6;MOVQ	·_consts+608(SB), R10;MOVQ	(R12)(R10*1), R10;ADDQ	R10, R8;b6:;MOVQ	288(SP), R10;LEAQ	-40(R10), R11;MOVQ	8(R12)(R13*1), SI;MOVL	16(R12)(R13*1), CX;MOVQ	32(R12)(R13*1), DI;CMPQ	DX, R11;JLS	T;MOVQ	DI, -40(R10)(R12*1);LEAQ	-48(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVL	CX, -48(R10)(R12*1);LEAQ	-56(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	SI, -56(R10)(R12*1);LEAQ	-64(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R8, -64(R10)(R12*1);LEAQ	-68(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R9, -68(R10)(R12*1);LEAQ	-72(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVL	140(SP), DX;MOVL	DX, -72(R10)(R12*1);LEAQ	-80(R10), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R15, -80(R10)(R12*1);LEAQ	-88(R10), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	320(SP), R9;MOVQ	R9, -88(R10)(R12*1);LEAQ	-96(R10), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	BX, -96(R10)(R12*1);MOVQ	280(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$5282, -104(R10)(R12*1);MOVQ	$156130, -112(R10)(R12*1);MOVQ	296(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-112(R10), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1938480, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	256(SP), R9;MOVQ	8(R12)(R9*1), R10
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	304(SP), R8;MOVQ	176(SP), R9;MOVQ	256(SP), R13;b7:;MOVQ	32(R13)(R12*1), R11;CMPQ	R11, R10;JCS	bf;MOVQ	·_consts+1840(SB), R10;MOVL	(R12)(R10*1), R10;CMPL	R10, $6;JGE	b8;TESTL	DI, DI;JMP	bc;b8:;MOVQ	·_consts+568(SB), R10;MOVQ	(R12)(R10*1), R10;CMPQ	R10, BX;JHI	b9;MOVQ	·_consts+560(SB), R10;MOVQ	(R12)(R10*1), R10;CMPQ	R10, BX;JHI	ba;b9:;MOVQ	·_consts+608(SB), R10;MOVQ	(R12)(R10*1), R10;MOVQ	$4294967296, R11;CMPQ	BX, R11;MOVL	$0, R11;CMOVQCS	R10, R11;CMPQ	BX, $4095;MOVL	$0, R10;CMOVQHI	R11, R10;ADDQ	BX, R10;JMP	bb;ba:;MOVQ	BX, R10;bb:;MOVQ	288(SP), R11;LEAQ	-116(R11), R15;CMPQ	24(AX), R15;JLS	T;MOVL	140(SP), R15;MOVL	R15, -116(R11)(R12*1);LEAQ	-120(R11), R15;CMPQ	24(AX), R15;JLS	T;MOVL	DI, -120(R11)(R12*1);LEAQ	-128(R11), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	R10, -128(R11)(R12*1);MOVQ	280(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVL	$5184, -136(R11)(R12*1);MOVQ	$112801, -144(R11)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-144(R11), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1938704, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVL	l2+24(FP), R9
TESTL	R9, R9
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	R9, DI;MOVQ	304(SP), R8;MOVQ	176(SP), R9;MOVQ	256(SP), R13;bc:;JEQ	bd;MOVL	$120, SI;JMP	be;bd:;MOVL	$208, SI;be:;LEAQ	384(CX), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R12, 368(SP);XORL	R10, R10;JMP	cz;bf:;MOVQ	2736(CX)(R12*1), SI;TESTQ	SI, SI;JEQ	ci;TESTL	DI, DI;JEQ	bg;XORL	R10, R10;JMP	bh;bg:
MOVQ	l3+32(FP), R10
bh:;MOVQ	R10, 200(SP)
MOVQ	l4+40(FP), R11
XORL	R15, R15;JMP	bn;bi:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$86925, BX;MOVL	$327320, CX;MOVL	$1207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bl;bj:;MOVL	SI, 20(R13)(R12*1);MOVL	116(SP), CX;MOVL	CX, 16(R13)(R12*1);INCL	24(R13)(R12*1);MOVQ	288(SP), R10;MOVL	$32, BX;JMP	af;bk:;MOVQ	288(SP), R10;XORL	BX, BX;JMP	aa;bl:;JMP	bl;bm:
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	304(SP), R8;MOVQ	176(SP), R9;MOVQ	256(SP), R13;MOVQ	R11, DX;MOVQ	AX, R11;MOVQ	R10, R12;MOVQ	CX, R15
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	200(SP), R10;bn:;MOVQ	R12, 368(SP);MOVQ	SI, 152(SP);MOVQ	R11, 240(SP);MOVQ	R15, 208(SP);DECQ	DX;TESTQ	DX, DX;JGE	bo;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	152(SP), SI;MOVQ	AX, DX;bo:;MOVQ	DX, 296(SP);MOVQ	SI, AX;SUBQ	CX, AX;ADDQ	$-360, AX;MOVL	$296, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;LEAL	1(AX), DI;CMPL	DI, $8;JLE	bp
MOVQ	m+0(FP), DX
MOVQ	368(SP), R10;MOVQ	296(SP), R11;MOVQ	240(SP), AX;MOVQ	208(SP), CX;JMP	ce;bp:
MOVQ	m+0(FP), DX
MOVQ	24(DX), R10;MOVLQSX	AX, R11;IMUL3Q	$296, R11, R11
MOVQ	l1+16(FP), CX
LEAQ	(CX)(R11*1), R12;LEAQ	384(R12), R12;ADDQ	CX, R11;CMPQ	R10, R12;JLS	T;MOVQ	368(SP), R12;MOVQ	384(R12)(R11*1), R11;TESTQ	R11, R11;JNE	bq;MOVQ	R12, R10;MOVQ	296(SP), R11;MOVQ	240(SP), AX;MOVQ	208(SP), CX;JMP	ce;bq:
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JEQ	cc;CMPQ	BX, R10;JCC	T;MOVL	8(R12)(BX*1), R11;CMPL	R11, $30;JEQ	br;CMPL	R11, $2;JNE	cb;br:;MOVWLZX	4(R12)(BX*1), R11;CMPL	R11, $1;JEQ	bs;MOVQ	208(SP), R11;TESTQ	R11, R11;JEQ	bt;MOVQ	240(SP), AX;MOVQ	296(SP), SI;JMP	cd;bs:;MOVWLZX	6(R12)(BX*1), R11;CMPL	R11, $6;JEQ	ca;MOVQ	208(SP), R11;TESTQ	R11, R11;JNE	c9;bt:;MOVL	DI, 112(SP);MOVQ	32(R12)(CX*1), R11;TESTQ	R11, R11;JNE	bu;MOVQ	240(SP), R8;MOVQ	296(SP), R10;JMP	c7;bu:;MOVQ	240(SP), R8;TESTQ	R8, R8;JNE	bv;MOVQ	296(SP), R10;JMP	c7;bv:;MOVQ	2728(CX)(R12*1), R13;TESTQ	R13, R13;JNE	bw;MOVQ	296(SP), R10;JMP	c7;bw:;CMPQ	R8, R10;JCC	T;MOVBLZX	30(R12)(R8*1), R13;BTL	$1, R13;JCS	bx;MOVQ	296(SP), R10;JMP	c7;bx:;CMPQ	R11, R10;JCC	T;MOVQ	296(SP), R9;DECQ	R9;MOVQ	24(R12)(R11*1), R10;MOVQ	R10, 336(SP);MOVQ	R9, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVL	$6, CX;MOVL	$40, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12490(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTQ	AX, AX;JNE	by
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	112(SP), DI;MOVQ	240(SP), R8;MOVQ	R9, R12;JMP	c7;by:;MOVQ	24(DX), SI;CMPQ	AX, SI;JCC	T
MOVQ	l1+16(FP), DI
MOVQ	32(R9)(DI*1), R8;MOVQ	16(R9)(AX*1), BX;CMPQ	R8, SI;JCC	T;MOVL	864(R8)(R9*1), R8;CMPQ	BX, SI;JCC	T;MOVL	R8, 28(BX)(R9*1);MOVQ	32(R9)(DI*1), SI;CMPQ	24(DX), SI;JLS	T;MOVL	16(R9)(SI*1), SI;MOVL	SI, 32(BX)(R9*1);MOVQ	336(SP), SI;TESTQ	SI, SI;JNE	bz;XORL	SI, SI;JMP	c0;bz:;CMPQ	24(DX), SI;JLS	T;MOVL	144(R9)(SI*1), SI;c0:;MOVL	SI, 36(BX)(R9*1);MOVQ	2728(DI)(R9*1), SI;CMPQ	24(DX), SI;JLS	T;MOVBLZX	54(SI)(R9*1), R8;CMPL	R8, $30;JEQ	c2;MOVL	80(SI)(R9*1), R11;TESTL	R11, R11;JNE	c1;MOVL	84(SI)(R9*1), R11;TESTL	R11, R11;JNE	c1;MOVL	88(SI)(R9*1), R11;CMPL	R11, $-65536;JEQ	c2;c1:;CMPL	R8, $2;JNE	c6;MOVWLZX	50(SI)(R9*1), R8;MOVL	92(SI)(R9*1), SI;MOVL	SI, 4(BX)(R9*1);MOVW	R8, 2(BX)(R9*1);MOVW	$528, (R9)(BX*1);JMP	c6;c2:;MOVWLZX	50(SI)(R9*1), R8;MOVL	72(SI)(R9*1), CX;MOVW	R8, 2(BX)(R9*1);MOVW	$7708, (R9)(BX*1);MOVQ	80(SI)(R9*1), R8;MOVQ	R8, 8(BX)(R9*1);MOVQ	88(SI)(R9*1), SI;MOVQ	SI, 16(BX)(R9*1);MOVBLZX	R8B, SI;CMPL	SI, $254;JNE	c3;LEAQ	(BX)(R9*1), SI;LEAQ	9(SI), SI;MOVBQSX	(SI), SI;CMPL	SI, $-64;JLT	c4;JMP	c6;c3:;CMPL	SI, $255;JNE	c6;MOVBLZX	9(BX)(R9*1), SI;MOVL	SI, R8;ANDL	$15, SI;CMPL	SI, $1;JEQ	c4;ANDL	$240, R8;CMPL	R8, $48;SETNE	R8B;MOVBLZX	R8B, R8;CMPL	SI, $2;SETEQ	SIB;MOVBLZX	SIB, SI;TESTL	SI, R8;JEQ	c6;c4:;MOVL	CX, 24(BX)(R9*1);MOVQ	·_consts+1904(SB), SI;MOVL	(SI)(R9*1), SI;TESTL	SI, SI;JEQ	c6;MOVQ	AX, 144(SP);MOVQ	BX, 248(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn10143(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), SI;MOVWLZX	10(SI)(DX*1), DI;MOVQ	256(AX), R8;TESTL	DI, DI;JNE	c5;MOVQ	144(SP), AX
MOVQ	m+0(FP), DX
MOVQ	R8, R10;JMP	c6;c5:;MOVW	$0, 10(SI)(DX*1);MOVL	DI, R9;SHLL	$8, DI;SHRL	$8, R9;ORL	R9, DI;MOVWLZX	DI, DI;MOVL	DI, 24(SI)(DX*1);MOVQ	144(SP), AX
MOVQ	m+0(FP), DX
MOVQ	R8, R10;c6:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	240(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	112(SP), DI;MOVQ	240(SP), R8;MOVQ	DX, R10;MOVQ	AX, DX;c7:;MOVQ	64(DX), R11;LEAQ	-16(R11), R13;MOVQ	R13, 64(DX);TESTQ	R8, R8;JEQ	c8;MOVQ	24(DX), R15;CMPQ	R8, R15;JCC	T;MOVBLZX	30(R12)(R8*1), AX;BTL	$1, AX;JCC	cf;c8:;MOVQ	R11, 264(SP);MOVQ	R12, 368(SP)
MOVQ	l5+48(FP), R9
MOVQ	R9, AX;JMP	co;c9:;MOVQ	240(SP), AX;MOVQ	296(SP), SI;JMP	cd;ca:;MOVQ	240(SP), AX;MOVQ	296(SP), SI;MOVQ	208(SP), R11;JMP	cd;cb:;MOVQ	240(SP), AX;MOVQ	296(SP), SI;MOVQ	208(SP), R11;JMP	cd;cc:;MOVQ	240(SP), AX;MOVQ	296(SP), SI;MOVQ	208(SP), R11;cd:;MOVQ	AX, 160(SP);MOVQ	R11, 352(SP);LEAQ	-1(SI), R10;MOVQ	R10, 256(DX)
MOVL	l2+24(FP), SI
MOVQ	AX, R8;MOVL	140(SP), R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn8234(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JNE	ch;MOVQ	160(SP), AX;MOVQ	352(SP), CX;ce:;MOVQ	152(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	16(SI)(R10*1), SI;TESTQ	SI, SI;JNE	bm;JMP	cg;cf:;CMPQ	R15, R13;JLS	T;MOVL	$1217, -8(R11)(R12*1);MOVQ	$333203, -16(R11)(R12*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$250837, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cm;cg:;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	304(SP), R8;MOVQ	176(SP), R9;MOVQ	256(SP), R13;MOVQ	R10, R12;MOVQ	R11, DX;JMP	ci;ch:
MOVQ	l1+16(FP), CX
MOVQ	R10, R12;MOVQ	R11, DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ	288(SP), R10;JMP	aa;ci:;MOVL	136(SP), SI;SUBL	SI, 16(R13)(R12*1);MOVL	20(R12)(R13*1), SI;MOVL	128(SP), R10;SUBL	R10, SI;DECL	SI;MOVL	SI, 20(R13)(R12*1);MOVQ	(R12)(R13*1), SI;ADDQ	R9, SI;MOVQ	SI, (R12)(R13*1);MOVQ	·_consts+1832(SB), R9;MOVL	(R12)(R9*1), R9;TESTL	R9, R9;JEQ	cj;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	(R8)(CX*1), BX;LEAQ	40(BX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	256(SP), CX;MOVQ	(R12)(CX*1), SI;MOVQ	CX, R13
MOVQ	l1+16(FP), CX
cj:;MOVQ	8(R13)(R12*1), R8;CMPQ	R8, SI;JCC	ck;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$86925, BX;MOVL	$327320, CX;MOVL	$1207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cl;ck:;MOVQ	288(SP), R10;XORL	BX, BX;JMP	aa;cl:;JMP	cl;cm:;XCHGL	AX, AX;JMP	cm;cn:;MOVQ	R13, R9;co:;MOVQ	R9, 224(SP);DECQ	R10;TESTQ	R10, R10;JGE	cp;MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVL	112(SP), DI;MOVQ	240(SP), R8;MOVQ	224(SP), R9;MOVQ	264(SP), R11;MOVQ	368(SP), R12;MOVQ	AX, R10
MOVQ	l5+48(FP), AX
cp:;TESTQ	R9, R9;JEQ	cq;CMPQ	24(DX), R9;JLS	T;MOVQ	(R9)(R12*1), R13;TESTQ	R13, R13;JNE	cn;TESTQ	R9, R9;cq:;JNE	cr;MOVQ	AX, SI;MOVQ	R8, AX;JMP	cs;cr:;CMPQ	24(DX), R9;JLS	T;MOVQ	R8, (R12)(R9*1);MOVQ	AX, SI;cs:;MOVQ	200(SP), R12;TESTQ	R12, R12;JEQ	cw;MOVQ	AX, 312(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	cu;MOVQ	24(DX), R10;MOVQ	200(SP), CX;CMPQ	CX, R10;JCC	T;MOVBLZX	(CX)(SI*1), R11;CMPQ	AX, R10;JCC	T;MOVL	R11, 24(AX)(SI*1);MOVBLZX	(SI)(CX*1), R10;TESTQ	R10, R10;JEQ	ct;MOVQ	AX, 192(SP);MOVQ	SI, 368(SP);MOVQ	DI, 360(SP);MOVQ	16(SI)(AX*1), BX;MOVQ	DX, AX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	192(SP), AX;MOVQ	200(SP), CX
MOVQ	m+0(FP), DX
MOVQ	368(SP), SI;MOVQ	360(SP), DI;ct:;MOVQ	312(SP), R11;MOVQ	R11, (SI)(AX*1)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l5+48(FP), SI
MOVQ	264(SP), R11;MOVQ	200(SP), R12;MOVQ	DI, R10;MOVL	112(SP), DI;JMP	cw;cu:;MOVQ	224(SP), R10;TESTQ	R10, R10;JNE	cv
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l5+48(FP), SI
MOVQ	264(SP), R11;MOVQ	200(SP), R12;XORL	AX, AX;MOVQ	DI, R10;MOVL	112(SP), DI;JMP	cw;cv:;CMPQ	24(DX), R10;JLS	T;MOVQ	$0, (SI)(R10*1)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l5+48(FP), SI
MOVQ	264(SP), R11;MOVQ	200(SP), R12;XORL	AX, AX;MOVQ	DI, R10;MOVL	112(SP), DI;cw:;MOVQ	R11, 64(DX);TESTQ	AX, AX;JEQ	cx;MOVQ	R10, SI;MOVQ	AX, R11;JMP	cd;cx:;MOVQ	DX, AX;MOVL	$55, BX;MOVQ	R10, DX;MOVQ	288(SP), R10;JMP	af;cy:;ADDQ	$296, R10;ADDQ	$296, SI;cz:;DECQ	DX;TESTQ	DX, DX;JGE	d0;MOVQ	R10, 344(SP);MOVQ	SI, 328(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), SI
MOVL	l2+24(FP), DI
MOVQ	304(SP), R8;MOVQ	176(SP), R9;MOVQ	344(SP), R10;MOVQ	368(SP), R12;MOVQ	256(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
d0:;LEAQ	(R10)(CX*1), R11;MOVQ	384(R12)(R11*1), R11;TESTQ	R11, R11;JEQ	d3;LEAQ	(SI)(CX*1), R11;LEAQ	392(R11), R11;LEAQ	(SI)(CX*1), R15;CMPQ	24(AX), R11;JLS	T;MOVQ	392(R15)(R12*1), R11;ADDQ	R9, R11;MOVQ	R11, 392(R15)(R12*1);MOVQ	424(R15)(R12*1), R8;CMPQ	R8, R11;JCC	d1;MOVQ	R11, 424(R15)(R12*1);MOVQ	R11, R8;d1:;MOVQ	R11, 440(R15)(R12*1);MOVQ	432(R15)(R12*1), R11;CMPQ	R11, R8;JCC	d2;MOVQ	R8, 432(R15)(R12*1);d2:;LEAQ	(SI)(CX*1), R11;LEAQ	360(R11), R11;CMPQ	24(AX), R11;JLS	T;ADDQ	R9, 360(R15)(R12*1);ADDQ	R9, 400(R15)(R12*1);ADDQ	R9, 368(R15)(R12*1);MOVQ	304(SP), R8;d3:;CMPQ	R10, $2072;JNE	cy;MOVQ	·_consts+1832(SB), R10;MOVL	(R12)(R10*1), R10;TESTL	R10, R10;JEQ	d6;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	256(CX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVQ	216(CX)(BX*1), DX;MOVQ	224(CX)(BX*1), SI;MOVQ	256(AX), DI;CMPQ	SI, DX;JCS	dh;MOVQ	·_consts+1832(SB), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	d4;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$328, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8225(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l1+16(FP), BX
d4:;MOVQ	288(CX)(BX*1), DX;MOVQ	296(CX)(BX*1), SI;CMPQ	SI, DX;JCC	d5;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$86925, BX;MOVL	$327320, CX;MOVL	$1207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	dv;d5:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$480, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8226(SB)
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
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	304(SP), R8;MOVQ	176(SP), R9;MOVQ	256(SP), R13;d6:;MOVL	212(R12)(CX*1), R10;TESTL	R10, R10;JNE	d7;TESTQ	BX, BX;JMP	dd;d7:;MOVQ	·_consts+1888(SB), R10;MOVL	(R12)(R10*1), R10;TESTL	R10, R10;JNE	d8;TESTQ	BX, BX;JMP	dd;d8:;MOVQ	·_consts+1840(SB), R10;MOVL	(R12)(R10*1), R10;CMPL	R10, $3;JGE	d9;TESTQ	BX, BX;JMP	dd;d9:;MOVQ	·_consts+568(SB), R10;MOVQ	(R12)(R10*1), R10;CMPQ	R10, BX;JHI	da;MOVQ	·_consts+560(SB), R10;MOVQ	(R12)(R10*1), R10;CMPQ	R10, BX;JHI	db;da:;MOVQ	·_consts+608(SB), R10;MOVQ	(R12)(R10*1), R10;MOVQ	$4294967296, R11;CMPQ	BX, R11;MOVL	$0, R11;CMOVQCS	R10, R11;CMPQ	BX, $4095;MOVL	$0, R10;CMOVQHI	R11, R10;ADDQ	BX, R10;TESTL	DI, DI;JMP	dc;db:;TESTL	DI, DI;MOVQ	BX, R10;dc:;MOVL	$347045, R11;MOVL	$340224, R15;CMOVQNE	R15, R11;MOVQ	288(SP), R15;LEAQ	-152(R15), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R11, -152(R15)(R12*1);LEAQ	-160(R15), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, -160(R15)(R12*1);MOVQ	280(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVL	$5291, -168(R15)(R12*1);MOVQ	$156130, -176(R15)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-176(R15), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1938640, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX
MOVQ	l1+16(FP), CX
MOVL	l2+24(FP), DI
MOVQ	304(SP), R8;MOVQ	176(SP), R9;MOVQ	256(SP), R13;dd:;JEQ	ci;TESTL	DI, DI;JNE	ci;CMPQ	24(AX), BX;JLS	T;MOVL	8(R12)(BX*1), R10;CMPL	R10, $30;JEQ	de;CMPL	R10, $2;JNE	ci;de:;MOVWLZX	4(R12)(BX*1), R10;CMPL	R10, $1;JNE	df;MOVWLZX	6(R12)(BX*1), R10;CMPL	R10, $6;JNE	dg;JMP	ci;df:;CMPL	R10, $2;JNE	dg;MOVWLZX	6(R12)(BX*1), R10;CMPL	R10, $17;JEQ	ci;dg:;MOVQ	64(AX), R10;LEAQ	-32(R10), R11;MOVQ	R11, 64(AX);MOVQ	24(R12)(BX*1), R15;TESTQ	R15, R15;JEQ	dj;MOVQ	R11, SI
MOVQ	l4+40(FP), R11
TESTQ	R11, R11;JEQ	dj;CMPQ	24(AX), R15;JLS	T;MOVL	144(R12)(R15*1), R15;BTL	$9, R15;JCC	dj;MOVQ	R10, 272(SP);MOVQ	SI, 360(SP);MOVQ	R12, 376(SP);MOVQ	R11, DI;JMP	dl;dh:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$86925, BX;MOVL	$327320, CX;MOVL	$1207, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);di:;XCHGL	AX, AX;JMP	di;dj:;MOVQ	R10, 64(AX);JMP	ci;dk:;MOVQ	304(SP), R8;dl:;DECQ	DX;TESTQ	DX, DX;JGE	dm;MOVQ	R11, 168(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), SI
MOVQ	l4+40(FP), DI
MOVQ	304(SP), R8;MOVQ	176(SP), R9;MOVQ	272(SP), R10;MOVQ	168(SP), R11;MOVQ	376(SP), R12;MOVQ	256(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
dm:;MOVQ	24(AX), R15;CMPQ	R11, R15;JCC	T;MOVWLZX	30(R12)(R11*1), R8;BTL	$1, R8;JCS	dn;MOVQ	(R11)(R12*1), R11;TESTQ	R11, R11;JNE	dk;CMPQ	DI, R15;JCC	T;MOVWLZX	30(R12)(DI*1), R11;BTL	$1, R11;JCS	do;MOVQ	304(SP), R8;JMP	dj;dn:;MOVQ	R11, DI;do:;CMPQ	DI, R15;JCC	T;MOVQ	16(DI)(R12*1), R11;CMPQ	R11, R15;JCC	T;MOVBLZX	(R12)(R11*1), R11;SHLL	$2, R11;MOVL	212(R12)(CX*1), R15;MOVL	R11, R8;ANDL	$60, R11;TESTL	R15, R15;JEQ	ds;MOVQ	·_consts+1888(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JEQ	ds;MOVQ	·_consts+1840(SB), R15;MOVL	(R12)(R15*1), R15;CMPL	R15, $3;JLT	ds;MOVL	R8, 140(SP);MOVL	R11, 132(SP);MOVQ	DI, 232(SP);MOVQ	·_consts+568(SB), R15;MOVQ	(R12)(R15*1), R15;CMPQ	R15, BX;JHI	dp;MOVQ	·_consts+560(SB), R15;MOVQ	(R12)(R15*1), R15;CMPQ	R15, BX;JHI	dq;dp:;MOVQ	·_consts+608(SB), R15;MOVQ	(R12)(R15*1), R15;MOVQ	$4294967296, R9;CMPQ	BX, R9;MOVL	$0, R9;CMOVQCS	R15, R9;CMPQ	BX, $4095;MOVL	$0, R15;CMOVQHI	R9, R15;LEAQ	(R15)(BX*1), R9;JMP	dr;dq:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), DX
MOVQ	l1+16(FP), CX
MOVQ	360(SP), SI;MOVQ	232(SP), DI;MOVL	140(SP), R8;MOVQ	272(SP), R10;MOVL	132(SP), R11;MOVQ	256(SP), R13;MOVQ	AX, R9
MOVQ	m+0(FP), AX
dr:;LEAQ	-4(R10), R15;MOVL	24(DI)(R12*1), BX;CMPQ	24(AX), R15;JLS	T;MOVL	BX, -4(R10)(R12*1);LEAQ	-8(R10), R15;CMPQ	24(AX), R15;JLS	T;MOVL	R11, -8(R10)(R12*1);LEAQ	-16(R10), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	R9, -16(R10)(R12*1);CMPQ	24(AX), SI;JLS	T;MOVL	$4432, -24(R10)(R12*1);MOVQ	$145049, -32(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVQ	SI, R8;MOVL	$1938752, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	232(SP), DI;MOVL	140(SP), R8;MOVQ	176(SP), R9;MOVQ	272(SP), R10;MOVL	132(SP), R11;MOVQ	256(SP), R13;ds:;MOVL	24(DI)(R12*1), SI;CMPL	SI, R11;JCS	dt;SUBL	R11, SI;MOVL	SI, 24(DI)(R12*1);SUBL	R11, 96(DI)(R12*1);ANDL	$60, R8;ADDQ	R8, 16(DI)(R12*1);MOVQ	304(SP), R8;JMP	dj;dt:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$163773, BX;MOVL	$327320, CX;MOVL	$4434, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);du:;XCHGL	AX, AX;JMP	du;dv:;XCHGL	AX, AX;JMP	dv;T:;CALL Toob(SB)
RET

TEXT ·Fn8943(SB), $704-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-144(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	88(BX)(R9*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	R9, 680(SP);MOVQ	SI, 416(SP);MOVQ	R8, 344(SP);MOVQ	R11, 272(SP);MOVQ	DX, 456(SP);LEAQ	-136(SI), BX;MOVQ	BX, 672(SP);MOVQ	64(R11)(R9*1), DX;MOVQ	DX, 336(SP);MOVBLZX	173(R11)(R9*1), DX;MOVL	DX, 260(SP);XORL	CX, CX;MOVL	$136, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	680(SP), DX;MOVQ	272(SP), SI;MOVQ	48(SI)(DX*1), DX;TESTQ	DX, DX;JNE	a1
MOVQ	m+0(FP), AX
MOVQ	456(SP), R8;JMP	dn;a1:
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;MOVQ	CX, 408(SP);ADDQ	$-544, CX;MOVQ	CX, 632(SP);MOVQ	CX, 64(AX)
MOVQ	l0+8(FP), BX
ADDQ	$1261, BX;MOVQ	BX, 568(SP);MOVQ	456(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15570(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a4
MOVQ	l0+8(FP), BX
ADDQ	$1277, BX;MOVQ	BX, 560(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15570(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a4;MOVQ	DX, 664(SP);MOVQ	408(SP), BX;ADDQ	$-528, BX;MOVQ	BX, 440(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	664(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	408(SP), BX;ADDQ	$-452, BX;MOVQ	560(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn13645(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	568(SP), CX;MOVQ	440(SP), DI;MOVL	$528, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn13673(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $6;JHI	a2;MOVLQSX	AX, CX;MOVL	$1, R8;SHLL	CX, R8;TESTL	$69, R8;JNE	a3;a2:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$345982, BX;MOVL	$327916, CX;MOVL	$5714, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	i0;a3:;MOVL	AX, 232(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	568(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15564(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	560(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15564(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn8942(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	a4;MOVQ	632(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	32(CX), R9;MOVL	232(SP), R10;MOVQ	408(SP), R11;MOVL	R10, -544(R11)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$78810, BX;MOVL	$5719, CX
MOVQ	l0+8(FP), DI
MOVL	$479791, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn9181(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a4:;MOVQ	408(SP), SI;MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn9020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DI
LEAQ	(DI)(CX*1), DX;LEAQ	40(DX), DX;LEAQ	(DI)(CX*1), SI;LEAQ	24(SI), SI;MOVQ	256(AX), R8;MOVUPS	X15, (DX);MOVUPS	X15, (SI);MOVQ	$0, 16(DI)(CX*1);MOVW	$10, 76(DI)(CX*1);MOVQ	·_consts+1920(SB), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 72(DI)(CX*1);MOVL	96(CX)(DI*1), DX;BTL	$27, DX;JCS	dm;MOVQ	272(SP), R9;MOVBLZX	172(R9)(CX*1), R10;TESTL	R10, R10;JNE	dm;MOVQ	88(DI)(CX*1), DX;TESTQ	DX, DX;JEQ	a5;CMPQ	24(AX), DX;JLS	T;MOVBLZX	149(DX)(CX*1), DX;BTL	$6, DX;JCC	a5;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$198600, BX;MOVL	$1820, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn9175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), DI
MOVQ	272(SP), R9;a5:;MOVQ	232(CX)(R9*1), BX;MOVQ	BX, 432(SP);MOVL	260(SP), DX;ANDL	$2, DX;TESTQ	BX, BX;JNE	a8;MOVL	256(CX)(DI*1), R10;CMPL	R10, $16;JCC	a6;MOVQ	R8, SI;MOVQ	R9, R8;JMP	dl;a6:;TESTL	DX, DX;JNE	a7;MOVQ	R8, SI;MOVQ	R9, R8;JMP	ac;a7:;MOVQ	R8, SI;MOVQ	R9, R8;JMP	dl;a8:;MOVL	DX, 228(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1928(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	a9;MOVQ	432(SP), BX;JMP	aa;a9:;MOVQ	432(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVL	888(BX)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 888(BX)(CX*1);BTL	$1, DX;JCC	aa;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 328(SP);MOVQ	DX, 664(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	328(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	664(SP), DX;MOVQ	432(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	432(SP), BX;aa:
MOVQ	l0+8(FP), DI
MOVL	256(CX)(DI*1), DX;CMPL	DX, $16;JCS	dh;MOVL	228(SP), DX;TESTL	DX, DX;JNE	b8;MOVQ	272(SP), R8;MOVQ	232(CX)(R8*1), R9;TESTQ	R9, R9;JEQ	ac;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVL	116(R9)(CX*1), R11;ANDL	$33554433, R11;CMPL	R11, $1;JNE	ac;MOVQ	296(R9)(CX*1), R11;TESTQ	R11, R11;JEQ	ab;CMPQ	R11, R10;JCC	T;MOVL	(CX)(R11*1), R11;MOVL	120(R9)(CX*1), R9;CMPL	R9, R11;JNE	ac;ab:;CMPQ	R10, BX;JLS	T;MOVQ	24(CX)(BX*1), R9;CMPQ	R9, R10;JCC	T;MOVL	4(R9)(CX*1), R9;TESTL	R9, R9;JNE	bd;ac:;TESTQ	DI, DI;JNE	ad;XORL	R9, R9;JMP	b5;ad:;MOVQ	88(CX)(DI*1), DX;TESTQ	DX, DX;JNE	ae;XORL	R9, R9;JMP	b5;ae:;MOVQ	·_consts+1960(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	af;CMPQ	24(AX), DX;JLS	T;MOVWLZX	142(CX)(DX*1), R10;MOVL	R10, R11;SHLL	$8, R10;SHRL	$8, R11;ORL	R10, R11;MOVWLZX	R11, R10;CMPL	R9, R10;JEQ	af;MOVWLZX	140(CX)(DX*1), R10;MOVL	R10, R11;SHLL	$8, R10;SHRL	$8, R11;ORL	R10, R11;MOVWLZX	R11, R10;CMPL	R9, R10;JEQ	af;XORL	R9, R9;JMP	b5;af:;CMPQ	24(AX), DX;JLS	T;MOVL	152(CX)(DX*1), R9;TESTL	$112, R9;JNE	b4;MOVBLZX	173(CX)(DX*1), R10;BTL	$1, R10;JCS	ai;MOVL	224(CX)(DX*1), R10;CMPL	R10, $16777343;JEQ	ah;MOVL	208(CX)(DX*1), R11;CMPL	R11, $16777343;JEQ	ah;MOVBLZX	98(CX)(DI*1), R11;BTL	$1, R11;JCC	ag;ORL	$32, R9;JMP	b2;ag:;TESTL	R10, R10;JEQ	b3;ORL	$64, R9;JMP	b2;ah:;ORL	$16, R9;JMP	b2;ai:;MOVL	212(CX)(DX*1), R10;TESTL	R10, R10;JNE	aj;MOVL	216(CX)(DX*1), R11;TESTL	R11, R11;JNE	aj;MOVL	220(CX)(DX*1), R11;TESTL	R11, R11;JNE	aj;MOVL	224(CX)(DX*1), R11;CMPL	R11, $16777216;JEQ	b1;aj:;MOVL	196(CX)(DX*1), R11;TESTL	R11, R11;JEQ	ak;TESTL	R10, R10;JMP	ao;ak:;MOVL	200(CX)(DX*1), R12;TESTL	R12, R12;JEQ	al;TESTL	R10, R10;JMP	ao;al:;MOVL	204(CX)(DX*1), R12;TESTL	R12, R12;JEQ	am;TESTL	R10, R10;JMP	ao;am:;MOVL	208(CX)(DX*1), R12;CMPL	R12, $16777216;JNE	an;MOVL	$16, R9;JMP	b2;an:;TESTL	R10, R10;ao:;JEQ	ap;TESTL	R11, R11;JMP	at;ap:;MOVL	216(CX)(DX*1), R12;TESTL	R12, R12;JEQ	aq;TESTL	R11, R11;JMP	at;aq:;MOVL	220(CX)(DX*1), R12;CMPL	R12, $-65536;JEQ	ar;TESTL	R11, R11;JMP	at;ar:;MOVL	224(CX)(DX*1), R12;CMPL	R12, $16777343;JNE	as;MOVL	$16, R9;JMP	b2;as:;TESTL	R11, R11;at:;JEQ	au;TESTL	R10, R10;JMP	ay;au:;MOVL	200(CX)(DX*1), R12;TESTL	R12, R12;JEQ	av;TESTL	R10, R10;JMP	ay;av:;MOVL	204(CX)(DX*1), R12;CMPL	R12, $-65536;JEQ	aw;TESTL	R10, R10;JMP	ay;aw:;MOVL	208(CX)(DX*1), R12;CMPL	R12, $16777343;JNE	ax;MOVL	$16, R9;JMP	b2;ax:;TESTL	R10, R10;ay:;JNE	az;MOVL	216(CX)(DX*1), R10;TESTL	R10, R10;JNE	az;MOVL	220(CX)(DX*1), R10;TESTL	R10, R10;JNE	az;MOVL	224(CX)(DX*1), R10;ORL	R10, R11;TESTL	R11, R11;JNE	az;MOVL	200(CX)(DX*1), R10;TESTL	R10, R10;JNE	az;MOVL	204(CX)(DX*1), R10;TESTL	R10, R10;JNE	az;MOVL	208(CX)(DX*1), R10;TESTL	R10, R10;JEQ	b3;az:;MOVBLZX	98(CX)(DI*1), R10;BTL	$1, R10;JCC	b0;ORL	$32, R9;JMP	b2;b0:;ORL	$64, R9;JMP	b2;b1:;MOVL	$16, R9;b2:;MOVL	R9, 152(DX)(CX*1);b3:;MOVL	12(CX)(DI*1), R10;CMPL	R10, $1;JNE	b4;TESTL	$112, R9;JNE	b4;MOVL	$112, 152(DX)(CX*1);MOVL	$112, R9;b4:;MOVQ	·_consts+1968(SB), DX;MOVL	(CX)(DX*1), DX;ANDL	DX, R9;TESTL	$112, R9;SETNE	R9B;MOVBLZX	R9B, R9;BTL	$16, DX;SETCS	DL;MOVBLZX	DL, DX;ANDL	DX, R9;b5:;TESTL	R9, R9;JNE	b6;TESTQ	BX, BX;JMP	b7;b6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$198600, BX;MOVL	$1861, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn9182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	432(SP), BX;TESTQ	BX, BX
MOVQ	l0+8(FP), DI
MOVQ	272(SP), R8;b7:;MOVL	$0, 12(DI)(CX*1);JEQ	dl;MOVQ	336(SP), R9;JMP	dj;b8:;MOVQ	24(AX), R8;CMPQ	R8, BX;JLS	T;MOVQ	24(CX)(BX*1), R9;CMPQ	R9, R8;JCC	T;MOVL	8(CX)(R9*1), R8;TESTL	R8, R8;JEQ	b9;MOVQ	272(SP), R8;JMP	bd;b9:;MOVL	12(CX)(R9*1), R8;TESTL	R8, R8;JEQ	ba;MOVQ	272(SP), R8;JMP	bd;ba:;MOVL	16(R9)(CX*1), R8;TESTL	R8, R8;JEQ	bb;MOVQ	272(SP), R8;JMP	bd;bb:;MOVL	20(R9)(CX*1), R8;TESTL	R8, R8;JNE	bc;MOVQ	272(SP), R8;MOVQ	336(SP), R9;JMP	dj;bc:;MOVQ	272(SP), R8;bd:;CMPQ	24(AX), BX;JLS	T;MOVL	208(BX)(CX*1), R9;BTL	$6, R9;JCC	be;BTL	$7, R9;JCS	d9;JMP	bh;be:;MOVQ	·_consts+1944(SB), R10;INCL	(CX)(R10*1);MOVL	216(CX)(DI*1), R10;MOVL	R10, R11;SHLL	$5, R10;MOVL	236(BX)(CX*1), R12;SUBL	R11, R10;TESTL	R11, R11;JEQ	bf;LEAL	(R12)(R10*1), R11;SHRL	$1, R11;JMP	bg;bf:;MOVL	R10, R11;bg:;TESTL	R12, R12;CMOVLNE	R11, R10;MOVL	R10, 236(BX)(CX*1);BTL	$7, R9;JCS	bk;bh:;MOVQ	·_consts+1936(SB), R9;INCL	(CX)(R9*1);MOVL	220(CX)(DI*1), R9;MOVL	240(BX)(CX*1), R10;IMUL3L	$62, R9, R11;TESTL	R9, R9;JEQ	bi;LEAL	(R11)(R10*1), R9;SHRL	$1, R9;JMP	bj;bi:;MOVL	R11, R9;bj:;TESTL	R10, R10;CMOVLNE	R9, R11;MOVL	R11, 240(BX)(CX*1);bk:;TESTQ	DI, DI;JNE	bl;XORL	R10, R10;JMP	cd;bl:;MOVQ	88(CX)(DI*1), R9;TESTQ	R9, R9;JNE	bm;XORL	R10, R10;JMP	cd;bm:;MOVQ	·_consts+1960(SB), R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	bn;CMPQ	24(AX), R9;JLS	T;MOVWLZX	142(CX)(R9*1), R11;MOVL	R11, R12;SHLL	$8, R11;SHRL	$8, R12;ORL	R11, R12;MOVWLZX	R12, R11;CMPL	R10, R11;JEQ	bn;MOVWLZX	140(CX)(R9*1), R11;MOVL	R11, R12;SHLL	$8, R11;SHRL	$8, R12;ORL	R11, R12;MOVWLZX	R12, R11;CMPL	R10, R11;JEQ	bn;XORL	R10, R10;JMP	cd;bn:;CMPQ	24(AX), R9;JLS	T;MOVL	152(CX)(R9*1), R10;TESTL	$112, R10;JNE	cc;MOVBLZX	173(CX)(R9*1), R11;BTL	$1, R11;JCS	bq;MOVL	224(CX)(R9*1), R11;CMPL	R11, $16777343;JEQ	bp;MOVL	208(CX)(R9*1), R12;CMPL	R12, $16777343;JEQ	bp;MOVBLZX	98(CX)(DI*1), R12;BTL	$1, R12;JCC	bo;ORL	$32, R10;JMP	ca;bo:;TESTL	R11, R11;JEQ	cb;ORL	$64, R10;JMP	ca;bp:;ORL	$16, R10;JMP	ca;bq:;MOVL	212(CX)(R9*1), R11;TESTL	R11, R11;JNE	br;MOVL	216(CX)(R9*1), R12;TESTL	R12, R12;JNE	br;MOVL	220(CX)(R9*1), R12;TESTL	R12, R12;JNE	br;MOVL	224(CX)(R9*1), R12;CMPL	R12, $16777216;JEQ	c9;br:;MOVL	196(CX)(R9*1), R12;TESTL	R12, R12;JEQ	bs;TESTL	R11, R11;JMP	bw;bs:;MOVL	200(CX)(R9*1), R13;TESTL	R13, R13;JEQ	bt;TESTL	R11, R11;JMP	bw;bt:;MOVL	204(CX)(R9*1), R13;TESTL	R13, R13;JEQ	bu;TESTL	R11, R11;JMP	bw;bu:;MOVL	208(CX)(R9*1), R13;CMPL	R13, $16777216;JNE	bv;MOVL	$16, R10;JMP	ca;bv:;TESTL	R11, R11;bw:;JEQ	bx;TESTL	R12, R12;JMP	c1;bx:;MOVL	216(CX)(R9*1), R13;TESTL	R13, R13;JEQ	by;TESTL	R12, R12;JMP	c1;by:;MOVL	220(CX)(R9*1), R13;CMPL	R13, $-65536;JEQ	bz;TESTL	R12, R12;JMP	c1;bz:;MOVL	224(CX)(R9*1), R13;CMPL	R13, $16777343;JNE	c0;MOVL	$16, R10;JMP	ca;c0:;TESTL	R12, R12;c1:;JEQ	c2;TESTL	R11, R11;JMP	c6;c2:;MOVL	200(CX)(R9*1), R13;TESTL	R13, R13;JEQ	c3;TESTL	R11, R11;JMP	c6;c3:;MOVL	204(CX)(R9*1), R13;CMPL	R13, $-65536;JEQ	c4;TESTL	R11, R11;JMP	c6;c4:;MOVL	208(CX)(R9*1), R13;CMPL	R13, $16777343;JNE	c5;MOVL	$16, R10;JMP	ca;c5:;TESTL	R11, R11;c6:;JNE	c7;MOVL	216(CX)(R9*1), R11;TESTL	R11, R11;JNE	c7;MOVL	220(CX)(R9*1), R11;TESTL	R11, R11;JNE	c7;MOVL	224(CX)(R9*1), R11;ORL	R11, R12;TESTL	R12, R12;JNE	c7;MOVL	200(CX)(R9*1), R11;TESTL	R11, R11;JNE	c7;MOVL	204(CX)(R9*1), R11;TESTL	R11, R11;JNE	c7;MOVL	208(CX)(R9*1), R11;TESTL	R11, R11;JEQ	cb;c7:;MOVBLZX	98(CX)(DI*1), R11;BTL	$1, R11;JCC	c8;ORL	$32, R10;JMP	ca;c8:;ORL	$64, R10;JMP	ca;c9:;MOVL	$16, R10;ca:;MOVL	R10, 152(R9)(CX*1);cb:;MOVL	12(CX)(DI*1), R11;CMPL	R11, $1;JNE	cc;TESTL	$112, R10;JNE	cc;MOVL	$112, 152(R9)(CX*1);MOVL	$112, R10;cc:;MOVQ	·_consts+1968(SB), R9;MOVL	(CX)(R9*1), R9;ANDL	R9, R10;TESTL	$112, R10;SETNE	R10B;MOVBLZX	R10B, R10;BTL	$1, R9;SETCS	R9B;MOVBLZX	R9B, R9;ANDL	R9, R10;cd:;TESTL	R10, R10;JNE	ce;TESTQ	DI, DI;JMP	cf;ce:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1898, CX;MOVQ	BX, SI;MOVL	$198600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn9170(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
TESTQ	DI, DI;MOVL	228(SP), DX;MOVQ	432(SP), BX;MOVQ	272(SP), R8;cf:;JNE	cg;XORL	R10, R10;JMP	d8;cg:;MOVQ	88(CX)(DI*1), R9;TESTQ	R9, R9;JNE	ch;XORL	R10, R10;JMP	d8;ch:;MOVQ	·_consts+1960(SB), R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	ci;CMPQ	24(AX), R9;JLS	T;MOVWLZX	142(CX)(R9*1), R11;MOVL	R11, R12;SHLL	$8, R11;SHRL	$8, R12;ORL	R11, R12;MOVWLZX	R12, R11;CMPL	R10, R11;JEQ	ci;MOVWLZX	140(CX)(R9*1), R11;MOVL	R11, R12;SHLL	$8, R11;SHRL	$8, R12;ORL	R11, R12;MOVWLZX	R12, R11;CMPL	R10, R11;JEQ	ci;XORL	R10, R10;JMP	d8;ci:;CMPQ	24(AX), R9;JLS	T;MOVL	152(CX)(R9*1), R10;TESTL	$112, R10;JNE	d7;MOVBLZX	173(CX)(R9*1), R11;BTL	$1, R11;JCS	cl;MOVL	224(CX)(R9*1), R11;CMPL	R11, $16777343;JEQ	ck;MOVL	208(CX)(R9*1), R12;CMPL	R12, $16777343;JEQ	ck;MOVBLZX	98(CX)(DI*1), R12;BTL	$1, R12;JCC	cj;ORL	$32, R10;JMP	d5;cj:;TESTL	R11, R11;JEQ	d6;ORL	$64, R10;JMP	d5;ck:;ORL	$16, R10;JMP	d5;cl:;MOVL	212(CX)(R9*1), R11;TESTL	R11, R11;JNE	cm;MOVL	216(CX)(R9*1), R12;TESTL	R12, R12;JNE	cm;MOVL	220(CX)(R9*1), R12;TESTL	R12, R12;JNE	cm;MOVL	224(CX)(R9*1), R12;CMPL	R12, $16777216;JEQ	d4;cm:;MOVL	196(CX)(R9*1), R12;TESTL	R12, R12;JEQ	cn;TESTL	R11, R11;JMP	cr;cn:;MOVL	200(CX)(R9*1), R13;TESTL	R13, R13;JEQ	co;TESTL	R11, R11;JMP	cr;co:;MOVL	204(CX)(R9*1), R13;TESTL	R13, R13;JEQ	cp;TESTL	R11, R11;JMP	cr;cp:;MOVL	208(CX)(R9*1), R13;CMPL	R13, $16777216;JNE	cq;MOVL	$16, R10;JMP	d5;cq:;TESTL	R11, R11;cr:;JEQ	cs;TESTL	R12, R12;JMP	cw;cs:;MOVL	216(CX)(R9*1), R13;TESTL	R13, R13;JEQ	ct;TESTL	R12, R12;JMP	cw;ct:;MOVL	220(CX)(R9*1), R13;CMPL	R13, $-65536;JEQ	cu;TESTL	R12, R12;JMP	cw;cu:;MOVL	224(CX)(R9*1), R13;CMPL	R13, $16777343;JNE	cv;MOVL	$16, R10;JMP	d5;cv:;TESTL	R12, R12;cw:;JEQ	cx;TESTL	R11, R11;JMP	d1;cx:;MOVL	200(CX)(R9*1), R13;TESTL	R13, R13;JEQ	cy;TESTL	R11, R11;JMP	d1;cy:;MOVL	204(CX)(R9*1), R13;CMPL	R13, $-65536;JEQ	cz;TESTL	R11, R11;JMP	d1;cz:;MOVL	208(CX)(R9*1), R13;CMPL	R13, $16777343;JNE	d0;MOVL	$16, R10;JMP	d5;d0:;TESTL	R11, R11;d1:;JNE	d2;MOVL	216(CX)(R9*1), R11;TESTL	R11, R11;JNE	d2;MOVL	220(CX)(R9*1), R11;TESTL	R11, R11;JNE	d2;MOVL	224(CX)(R9*1), R11;ORL	R11, R12;TESTL	R12, R12;JNE	d2;MOVL	200(CX)(R9*1), R11;TESTL	R11, R11;JNE	d2;MOVL	204(CX)(R9*1), R11;TESTL	R11, R11;JNE	d2;MOVL	208(CX)(R9*1), R11;TESTL	R11, R11;JEQ	d6;d2:;MOVBLZX	98(CX)(DI*1), R11;BTL	$1, R11;JCC	d3;ORL	$32, R10;JMP	d5;d3:;ORL	$64, R10;JMP	d5;d4:;MOVL	$16, R10;d5:;MOVL	R10, 152(R9)(CX*1);d6:;MOVL	12(CX)(DI*1), R11;CMPL	R11, $1;JNE	d7;TESTL	$112, R10;JNE	d7;MOVL	$112, 152(R9)(CX*1);MOVL	$112, R10;d7:;MOVQ	·_consts+1968(SB), R9;MOVL	(CX)(R9*1), R9;ANDL	R9, R10;TESTL	$112, R10;SETNE	R10B;MOVBLZX	R10B, R10;BTL	$1, R9;SETCS	R9B;MOVBLZX	R9B, R9;ANDL	R9, R10;d8:;TESTL	R10, R10;JEQ	d9;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$198600, BX;MOVL	$1899, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn9168(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVL	228(SP), DX;MOVQ	432(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	272(SP), R8;d9:;MOVL	228(BX)(CX*1), R9;TESTL	R9, R9;JEQ	da;MOVL	R9, R10;MOVQ	336(SP), R9;JMP	db;da:;MOVQ	336(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	324(R9)(CX*1), R10;db:;MOVQ	SI, 456(SP);MOVBLZX	208(CX)(BX*1), R11;MOVL	164(DI)(CX*1), R12;SHRL	$1, R10;BTL	$5, R11;JCS	dc;TESTL	R12, R12;JNE	dd;dc:;CMPL	R12, R10;JCC	di;MOVL	232(CX)(BX*1), R10;JMP	df;dd:;MOVL	232(CX)(BX*1), R11;TESTL	R11, R11;JEQ	de;MOVL	R11, R10;JMP	df;de:;CMPL	R12, R10;JCC	di;MOVL	R11, R10;df:;MOVQ	CX, 688(SP);MOVL	R10, 244(SP);MOVQ	·_consts+1976(SB), DX;INCL	(CX)(DX*1);MOVL	212(DI)(CX*1), BX;MOVL	BX, 240(SP);MOVL	BX, CX;SHRL	$1, CX;LEAL	(R12)(CX*1), AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	228(SP), CX;SHRL	$1, CX;NEGL	CX;CMPL	AX, $2;MOVL	$2, DX;CMOVLHI	AX, DX;MOVL	240(SP), SI;CMPL	SI, CX;MOVL	$60, CX;MOVL	$40, SI;CMOVLEQ	SI, CX;IMULL	DX, CX;MOVL	244(SP), DX;TESTL	DX, DX;JEQ	dg;ADDL	DX, CX;SHRL	$1, CX;dg:;MOVQ	688(SP), DX;MOVQ	432(SP), BX;MOVL	CX, 232(BX)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), DI
MOVQ	272(SP), R8;MOVQ	336(SP), R9;MOVQ	DX, CX;MOVQ	456(SP), SI;JMP	di;dh:;MOVQ	272(SP), R8;MOVQ	336(SP), R9;di:;MOVQ	24(AX), DX;CMPQ	DX, R9;JLS	T;MOVBLZX	593(R9)(CX*1), R10;BTL	$1, R10;JCC	dj;CMPQ	DX, BX;JLS	T;MOVBLZX	208(CX)(BX*1), DX;BTL	$6, DX;JCS	dj;MOVL	236(BX)(CX*1), DX;TESTL	DX, DX;JNE	dj;ORL	$128, 116(BX)(CX*1);dj:;MOVQ	·_consts+1928(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	dk;CMPQ	24(AX), BX;JLS	T;MOVL	892(BX)(CX*1), R10;LEAL	1(R10), R11;MOVL	R11, 892(BX)(CX*1);BTL	$1, DX;JCC	dk;ANDL	$3, R10;LEAQ	(R10)(R10*8), DX;LEAQ	(BX)(DX*8), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 320(SP);MOVQ	DX, 664(SP);MOVQ	$0, 1912(R10)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	320(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	664(SP), DX;MOVQ	432(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	432(SP), BX;dk:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), DI
MOVQ	R8, SI;MOVQ	272(SP), R8;dl:;MOVQ	(CX)(DI*1), DX;TESTQ	DX, DX;JNE	gk;JMP	do;dm:;ORL	$134217728, DX;MOVL	DX, 96(DI)(CX*1);dn:;MOVQ	416(SP), CX;MOVQ	CX, 64(AX);MOVQ	R8, 256(AX);XORL	AX, AX
MOVQ AX, r0+16(FP)
RET
do:;MOVQ	CX, 680(SP);MOVQ	SI, 456(SP);MOVQ	672(SP), BX;XORL	CX, CX;MOVL	$136, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	l0+8(FP), DX
MOVQ	680(SP), SI;MOVQ	88(SI)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	64(SI)(R8*1), DI;CMPQ	DI, R9;JCC	T;MOVWLZX	12(DI)(SI*1), R10;MOVL	344(DX)(SI*1), R11;MOVQ	344(SP), R12;CMPQ	R9, R12;JLS	T;MOVQ	416(SP), R9;MOVL	R11, -44(R9)(SI*1);MOVL	680(DX)(SI*1), R11;MOVL	R11, -112(R9)(SI*1);MOVL	676(DX)(SI*1), R11;MOVL	R11, -108(R9)(SI*1);MOVL	692(DX)(SI*1), R11;MOVL	R11, -104(R9)(SI*1);MOVQ	984(DX)(SI*1), R11;MOVQ	R11, -100(R9)(SI*1);MOVL	992(DX)(SI*1), R11;MOVL	R11, -92(R9)(SI*1);MOVWLZX	98(DX)(SI*1), R11;MOVBLZX	173(SI)(R8*1), R12;ANDL	$2, R11;CMPL	R10, $60;MOVL	$0, R13;MOVL	$8, R15;CMOVLEQ	R15, R13;CMPL	R10, $54;MOVL	$0, R10;MOVL	$4, R15;CMOVLEQ	R15, R10;BTL	$1, R12;SETCC	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;ORL	R11, R10;ORL	R10, R13;MOVW	R13, -40(R9)(SI*1);MOVL	1004(DX)(SI*1), R10;MOVL	R10, -88(R9)(SI*1);MOVL	1008(DX)(SI*1), R10;MOVL	R10, -84(R9)(SI*1);MOVL	1012(DX)(SI*1), R10;MOVL	R10, -80(R9)(SI*1);MOVL	216(SI)(DX*1), R10;MOVL	R10, -76(R9)(SI*1);MOVL	256(DX)(SI*1), R10;MOVL	R10, -72(R9)(SI*1);MOVL	220(SI)(DX*1), R10;MOVL	R10, -68(R9)(SI*1);MOVQ	88(SI)(DX*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	232(SI)(R10*1), R10;TESTQ	R10, R10;JNE	dp;XORL	R10, R10;JMP	dq;dp:;CMPQ	R10, R11;JCC	T;MOVL	368(R10)(SI*1), R10;dq:;MOVL	R10, -64(R9)(SI*1);MOVQ	760(SI)(DX*1), R10;TESTQ	R10, R10;JEQ	dr;CMPQ	24(AX), R10;JLS	T;MOVL	32(R10)(SI*1), R11;MOVL	R11, -60(R9)(SI*1);MOVL	36(R10)(SI*1), R10;TESTL	R10, R10;JNE	dt;JMP	ds;dr:;MOVL	$0, -60(R9)(SI*1);ds:;XORL	R10, R10;dt:;MOVL	R10, -56(R9)(SI*1);MOVQ	752(DI)(SI*1), DX;MOVQ	DX, -136(R9)(SI*1);MOVQ	584(R8)(SI*1), DX;MOVQ	DX, -128(R9)(SI*1);MOVQ	568(R8)(SI*1), DX;MOVQ	DX, -120(R9)(SI*1);MOVQ	272(SP), DX;MOVQ	184(SI)(DX*1), CX;MOVQ	456(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	672(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p23·Fn8945(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	528(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	dz;du:;DECQ	DI;TESTQ	DI, DI;JGE	dv;MOVQ	DX, 680(SP);MOVQ	SI, 280(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	680(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
dv:;CMPQ	24(AX), SI;JLS	T;MOVQ	600(BX)(DX*1), R8;MOVQ	16(SI)(DX*1), R9;CMPQ	R8, SI;JNE	dw;MOVQ	R9, 600(BX)(DX*1);dw:;TESTQ	R9, R9;JNE	dx;MOVQ	24(SI)(DX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	(DX)(R8*1), R9;CMPQ	R9, SI;JNE	e0;MOVQ	R8, 536(BX)(DX*1);JMP	dy;dx:;MOVQ	24(AX), R8;CMPQ	R8, R9;JLS	T;MOVQ	24(R9)(DX*1), R10;LEAQ	16(SI), R11;CMPQ	R10, R11;JNE	e0;MOVQ	24(SI)(DX*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	(DX)(R10*1), R8;CMPQ	R8, SI;JNE	e0;MOVQ	R10, 24(R9)(DX*1);dy:;MOVQ	24(SI)(DX*1), R8;MOVQ	16(SI)(DX*1), R9;CMPQ	24(AX), R8;JLS	T;MOVQ	R9, (DX)(R8*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1773488, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2000(SB), SI;MOVQ	(DX)(SI*1), BX;MOVQ	·_consts+2008(SB), SI;MOVL	(SI)(DX*1), CX;DECQ	256(AX);ANDL	$16777215, CX;NEGL	CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVWLZX	524(BX)(DX*1), SI;DECL	SI;MOVQ	256(AX), DI;MOVW	SI, 524(BX)(DX*1);MOVQ	528(BX)(DX*1), SI;TESTQ	SI, SI;JNE	du;dz:;LEAQ	(BX)(DX*1), SI;LEAQ	600(SI), SI;MOVUPS	X15, (SI);MOVQ	1016(DX)(BX*1), SI;TESTQ	SI, SI;JEQ	e6;JMP	e3;e0:;CALL Hp1(SB);e1:;XCHGL	AX, AX;JMP	e1;e2:
MOVQ	l0+8(FP), BX
MOVQ	SI, DI;MOVQ	672(SP), SI;e3:;MOVQ	DX, 680(SP);MOVQ	SI, 584(SP);DECQ	DI;TESTQ	DI, DI;JGE	e4;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	680(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	584(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
e4:;CMPQ	24(AX), SI;JLS	T;MOVQ	1016(DX)(BX*1), R8;MOVQ	8(SI)(DX*1), R9;MOVQ	R9, 672(SP);CMPQ	SI, R8;JNE	gh;MOVQ	8(DX)(R8*1), R8;MOVQ	R8, 1016(BX)(DX*1);e5:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1773936, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	672(SP), DI;TESTQ	DI, DI;JNE	e2
MOVQ	l0+8(FP), BX
MOVB	$0, 714(BX)(DX*1);MOVQ	$0, 1016(BX)(DX*1);MOVQ	SI, DI;e6:;MOVL	100(BX)(DX*1), CX;MOVQ	336(SP), SI;TESTQ	SI, SI;JEQ	ea;CMPQ	24(AX), SI;JLS	T;MOVBLZX	465(DX)(SI*1), R8;BTL	$5, R8;JCC	ea;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn9012(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	336(SP), DI;MOVBLZX	465(SI)(DI*1), R8;MOVQ	256(DX), R9;BTL	$5, R8;JCS	e7;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R9, DI;MOVQ	SI, DX;MOVQ	336(SP), SI;JMP	ea;e7:;MOVQ	24(DI)(SI*1), R8;MOVQ	24(DX), R10;CMPQ	R10, R8;JLS	T;MOVQ	184(SI)(R8*1), CX;TESTQ	CX, CX;JNE	e8;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R9, DI;MOVQ	SI, DX;MOVQ	336(SP), SI;JMP	ea;e8:;CMPQ	CX, R10;JCC	T;MOVQ	1992(CX)(SI*1), R8;MOVLQSX	AX, R10;CMPQ	R8, R10;JGE	e9;MOVQ	$0, 1992(CX)(SI*1);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R9, DI;MOVQ	SI, DX;MOVQ	336(SP), SI;JMP	ea;e9:;ADDQ	$1992, CX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);NEGL	AX;MOVLQSX	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
MOVQ	336(SP), SI;ea:;MOVQ	760(DX)(BX*1), CX;TESTQ	CX, CX;JEQ	eb;MOVQ	$0, 760(BX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1773552, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
MOVQ	$0, 760(BX)(DX*1);ANDL	$-9, 728(BX)(DX*1);MOVQ	336(SP), SI;eb:;MOVQ	904(DX)(BX*1), R8;TESTQ	R8, R8;JNE	ft;ec:;MOVL	$0, 912(BX)(DX*1);MOVL	104(BX)(DX*1), SI;MOVL	SI, 920(BX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn8946(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), DI
MOVQ	616(DI)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JEQ	ed;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
ed:;MOVL	$0, 632(DI)(DX*1);LEAQ	(DI)(DX*1), R8;LEAQ	616(R8), R8;MOVUPS	X15, (R8);MOVL	$0, 320(DI)(DX*1);TESTQ	DI, DI;JNE	ee;XORL	R9, R9;JMP	f6;ee:;MOVQ	88(DX)(DI*1), R8;TESTQ	R8, R8;JNE	ef;XORL	R9, R9;JMP	f6;ef:;MOVQ	·_consts+1960(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	eg;CMPQ	24(AX), R8;JLS	T;MOVWLZX	142(DX)(R8*1), R10;MOVL	R10, R11;SHLL	$8, R10;SHRL	$8, R11;ORL	R10, R11;MOVWLZX	R11, R10;CMPL	R9, R10;JEQ	eg;MOVWLZX	140(DX)(R8*1), R10;MOVL	R10, R11;SHLL	$8, R10;SHRL	$8, R11;ORL	R10, R11;MOVWLZX	R11, R10;CMPL	R9, R10;JEQ	eg;XORL	R9, R9;JMP	f6;eg:;CMPQ	24(AX), R8;JLS	T;MOVL	152(DX)(R8*1), R9;TESTL	$112, R9;JNE	f5;MOVBLZX	173(DX)(R8*1), R10;BTL	$1, R10;JCS	ej;MOVL	224(DX)(R8*1), R10;CMPL	R10, $16777343;JEQ	ei;MOVL	208(DX)(R8*1), R11;CMPL	R11, $16777343;JEQ	ei;MOVBLZX	98(DX)(DI*1), R11;BTL	$1, R11;JCC	eh;ORL	$32, R9;JMP	f3;eh:;TESTL	R10, R10;JEQ	f4;ORL	$64, R9;JMP	f3;ei:;ORL	$16, R9;JMP	f3;ej:;MOVL	212(DX)(R8*1), R10;TESTL	R10, R10;JNE	ek;MOVL	216(DX)(R8*1), R11;TESTL	R11, R11;JNE	ek;MOVL	220(DX)(R8*1), R11;TESTL	R11, R11;JNE	ek;MOVL	224(DX)(R8*1), R11;CMPL	R11, $16777216;JEQ	f2;ek:;MOVL	196(DX)(R8*1), R11;TESTL	R11, R11;JEQ	el;TESTL	R10, R10;JMP	ep;el:;MOVL	200(DX)(R8*1), R12;TESTL	R12, R12;JEQ	em;TESTL	R10, R10;JMP	ep;em:;MOVL	204(DX)(R8*1), R12;TESTL	R12, R12;JEQ	en;TESTL	R10, R10;JMP	ep;en:;MOVL	208(DX)(R8*1), R12;CMPL	R12, $16777216;JNE	eo;MOVL	$16, R9;JMP	f3;eo:;TESTL	R10, R10;ep:;JEQ	eq;TESTL	R11, R11;JMP	eu;eq:;MOVL	216(DX)(R8*1), R12;TESTL	R12, R12;JEQ	er;TESTL	R11, R11;JMP	eu;er:;MOVL	220(DX)(R8*1), R12;CMPL	R12, $-65536;JEQ	es;TESTL	R11, R11;JMP	eu;es:;MOVL	224(DX)(R8*1), R12;CMPL	R12, $16777343;JNE	et;MOVL	$16, R9;JMP	f3;et:;TESTL	R11, R11;eu:;JEQ	ev;TESTL	R10, R10;JMP	ez;ev:;MOVL	200(DX)(R8*1), R12;TESTL	R12, R12;JEQ	ew;TESTL	R10, R10;JMP	ez;ew:;MOVL	204(DX)(R8*1), R12;CMPL	R12, $-65536;JEQ	ex;TESTL	R10, R10;JMP	ez;ex:;MOVL	208(DX)(R8*1), R12;CMPL	R12, $16777343;JNE	ey;MOVL	$16, R9;JMP	f3;ey:;TESTL	R10, R10;ez:;JNE	f0;MOVL	216(DX)(R8*1), R10;TESTL	R10, R10;JNE	f0;MOVL	220(DX)(R8*1), R10;TESTL	R10, R10;JNE	f0;MOVL	224(DX)(R8*1), R10;ORL	R10, R11;TESTL	R11, R11;JNE	f0;MOVL	200(DX)(R8*1), R10;TESTL	R10, R10;JNE	f0;MOVL	204(DX)(R8*1), R10;TESTL	R10, R10;JNE	f0;MOVL	208(DX)(R8*1), R10;TESTL	R10, R10;JEQ	f4;f0:;MOVBLZX	98(DX)(DI*1), R10;BTL	$1, R10;JCC	f1;ORL	$32, R9;JMP	f3;f1:;ORL	$64, R9;JMP	f3;f2:;MOVL	$16, R9;f3:;MOVL	R9, 152(R8)(DX*1);f4:;MOVL	12(DX)(DI*1), R10;CMPL	R10, $1;JNE	f5;TESTL	$112, R9;JNE	f5;MOVL	$112, 152(R8)(DX*1);MOVL	$112, R9;f5:;MOVQ	·_consts+1968(SB), R8;MOVL	(DX)(R8*1), R8;ANDL	R8, R9;TESTL	$112, R9;SETNE	R9B;MOVBLZX	R9B, R9;BTL	$16, R8;SETCS	R8B;MOVBLZX	R8B, R8;ANDL	R8, R9;f6:;TESTL	R9, R9;JEQ	f7;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$198600, BX;MOVL	$1985, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn9182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
f7:;MOVL	$0, 12(DI)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn12624(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-96(CX), DX;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);MOVQ	24(AX), R8;MOVQ	336(SP), BX;CMPQ	R8, BX;JLS	T;MOVQ	24(BX)(SI*1), R12;TESTQ	R12, R12;JEQ	fa;CMPQ	R12, R8;JCC	T;MOVBLZX	148(R12)(SI*1), R13;BTL	$6, R13;JCC	fa;MOVQ	CX, 360(SP);MOVQ	DX, 352(SP);MOVQ	R12, 264(SP);MOVQ	176(R12)(SI*1), R9;TESTQ	R9, R9;JNE	f8;MOVQ	184(SI)(R12*1), R9;TESTQ	R9, R9;JNE	f8;LEAQ	-64(CX), R9;CMPQ	R8, R9;JLS	T;MOVL	$2222, -64(CX)(SI*1);LEAQ	-72(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$328286, -72(CX)(SI*1);LEAQ	-80(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R12, -80(CX)(SI*1);CMPQ	24(AX), DX;JLS	T;MOVQ	BX, -88(CX)(SI*1);MOVQ	$231141, -96(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVL	$292763, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	fr;f8:;MOVQ	R9, 592(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	592(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVL	2292(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	f9;MOVQ	360(SP), SI;LEAQ	-8(SI), R8;CMPQ	CX, R8;JLS	T;MOVL	$2229, -8(SI)(DX*1);LEAQ	-16(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$328286, -16(SI)(DX*1);LEAQ	-24(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	BX, -24(SI)(DX*1);LEAQ	-32(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	264(SP), R8;MOVQ	R8, -32(SI)(DX*1);MOVQ	352(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	336(SP), R8;MOVQ	R8, -40(SI)(DX*1);MOVQ	$231141, -48(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-48(SI), CX;MOVL	$296885, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	fq;f9:;LEAL	-1(SI), CX;MOVL	CX, 2292(BX)(DX*1);MOVQ	264(SP), CX;ANDL	$-65, 148(CX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	360(SP), CX;MOVQ	336(SP), BX;fa:;MOVQ	CX, 64(AX);MOVBLZX	18(BX)(SI*1), R12;BTL	$0, R12;JCS	fb;MOVQ	272(SP), R12;JMP	fc;fb:;MOVQ	272(SP), R12;MOVL	136(R12)(SI*1), R13;CMPL	R13, $3;JEQ	fc;MOVBLZX	148(SI)(R12*1), R13;BTL	$0, R13;JCS	fc;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn12612(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	336(SP), BX;MOVQ	272(SP), R12;fc:
MOVQ	l0+8(FP), R13
MOVBLZX	282(R13)(SI*1), R15;MOVQ	R15, CX;SHLQ	$3, R15;MOVQ	24(AX), DX;CMPQ	DX, R15;JLS	T;MOVQ	·_consts+2032(SB), R15;LEAQ	(R15)(CX*8), R15;MOVQ	(SI)(R15*1), R15;CMPQ	R15, DX;JCC	T;MOVQ	32(SI)(R15*1), R15;TESTQ	R15, R15;JEQ	fd;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R15;JLS	fp;MOVQ	40(AX), CX;SHLQ	$4, R15;MOVQ	(R15)(CX*1), DX;MOVQ	8(R15)(CX*1), R15;MOVQ	Ty0(SB), R12;CMPQ	DX, R12;JNE	fo;MOVQ	(R15), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R15, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	336(SP), BX;MOVQ	272(SP), R12
MOVQ	l0+8(FP), R13
fd:;MOVB	$0, 282(R13)(SI*1);MOVQ	·_consts+2040(SB), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, $1;JNE	fg;MOVL	96(SI)(R13*1), R15;ANDL	$384, R15;CMPL	R15, $384;JNE	fg;MOVQ	·_consts+2048(SB), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, $1;JNE	fe;MOVQ	·_consts+2056(SB), R15;MOVQ	(SI)(R15*1), R15;TESTQ	R15, R15;JEQ	fg;JMP	ff;fe:;MOVBLZX	597(BX)(SI*1), R15;BTL	$6, R15;JCC	fg;MOVQ	·_consts+2056(SB), R15;MOVQ	(SI)(R15*1), R15;TESTQ	R15, R15;JEQ	fg;ff:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	R15, CX;JCC	fn;MOVQ	40(AX), CX;SHLQ	$4, R15;MOVQ	(R15)(CX*1), DX;MOVQ	8(R15)(CX*1), R15;MOVQ	Ty0(SB), R12;CMPQ	DX, R12;JNE	fm;MOVQ	(R15), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R15, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	336(SP), BX;MOVQ	272(SP), R12
MOVQ	l0+8(FP), R13
fg:;MOVBLZX	979(SI)(R13*1), DX;BTL	$1, DX;JCC	fi;MOVQ	·_consts+2072(SB), DX;DECL	(SI)(DX*1);MOVQ	·_consts+2072(SB), DX;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JGE	fh;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$378650, BX;MOVL	$327916, CX;MOVL	$2026, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	fl;fh:;MOVBLZX	979(SI)(R13*1), CX;ANDL	$253, CX;MOVB	CL, 979(R13)(SI*1);fi:;MOVL	8(SI)(BX*1), CX;CMPL	CX, $30;JEQ	fj;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn8589(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	fk;fj:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn9924(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;fk:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2088(SB), CX;MOVQ	256(AX), R8;INCL	(CX);JMP	dn;fl:;JMP	fl;fm:;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fn:;CALL	Tbnd(SB);fo:;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fp:;CALL	Tbnd(SB);JMP T;fq:;XCHGL	AX, AX;JMP	fq;fr:;XCHGL	AX, AX;JMP	fr;fs:
MOVQ	l0+8(FP), BX
MOVQ	336(SP), SI;MOVQ	DX, DI;MOVQ	CX, DX;MOVQ	672(SP), R8;ft:;MOVQ	DX, 680(SP);MOVQ	R8, 576(SP);DECQ	DI;TESTQ	DI, DI;JGE	fu;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	680(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), SI;MOVQ	576(SP), R8;MOVQ	AX, DI
MOVQ	m+0(FP), AX
fu:;CMPQ	24(AX), R8;JLS	T;MOVQ	904(DX)(BX*1), R9;MOVQ	16(R8)(DX*1), R10;MOVQ	R10, 672(SP);CMPQ	R8, R9;JNE	ge;MOVQ	16(DX)(R9*1), R9;MOVQ	R9, 904(BX)(DX*1);fv:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1773680, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	·_consts+2000(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, 296(SP);MOVQ	·_consts+2016(SB), DI;MOVQ	64(AX), R8;MOVQ	R8, 376(SP);ADDQ	$-16, R8;MOVQ	R8, 600(SP);DECQ	SI;MOVL	(DI)(DX*1), DX;MOVL	DX, 220(SP);MOVQ	R8, 64(AX);MOVQ	SI, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	296(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	8(CX)(DX*1), CX;MOVQ	CX, 368(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVL	AX, BX;SHLQ	$12, BX;MOVQ	368(SP), SI;ADDQ	SI, BX;CMPQ	DX, BX;JLS	T;MOVQ	32(CX), DX;MOVL	(DX)(BX*1), R9;MOVL	220(SP), R10;ANDL	$16777215, R10;SUBL	R10, R9;LEAL	-1048577(R9), R10;MOVQ	256(CX), R11;MOVL	R9, (DX)(BX*1);CMPL	R10, $-2097154;JHI	gc;MOVQ	DX, 680(SP);MOVQ	R11, 656(SP);MOVQ	BX, 464(SP);MOVQ	296(SP), R10;MOVQ	(DX)(R10*1), R12;TESTQ	R12, R12;JGE	fw;XORL	AX, AX;JMP	g2;fw:;MOVQ	16(DX)(R10*1), AX;TESTQ	AX, AX;JEQ	fx;CMPQ	AX, R12;JCS	g1;fx:;MOVBLZX	24(DX)(R10*1), R13;TESTQ	R13, R13;JNE	fy;XORL	AX, AX;JMP	g2;fy:;MOVQ	R12, 512(SP);MOVQ	R13, 664(SP);MOVL	R9, 260(SP);IMULQ	R13, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVQ	512(SP), CX;CMPQ	AX, CX;JCC	fz
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	464(SP), BX;MOVL	260(SP), R9;MOVQ	296(SP), R10;MOVQ	656(SP), R11;MOVL	$2, AX;JMP	g2;fz:;MOVQ	664(SP), CX;IMULQ	CX, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVQ	512(SP), CX;CMPQ	AX, CX;JCS	g0
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	464(SP), BX;MOVL	260(SP), R9;MOVQ	296(SP), R10;MOVQ	656(SP), R11;XORL	AX, AX;JMP	g2;g0:
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	464(SP), BX;MOVL	260(SP), R9;MOVQ	296(SP), R10;MOVQ	656(SP), R11;MOVL	$1, AX;JMP	g2;g1:;MOVL	$3, AX;g2:;MOVLQSX	R9, R9;ADDQ	(DX)(R10*1), R9;MOVQ	R9, (DX)(R10*1);TESTQ	R9, R9;JLE	g3;MOVQ	32(DX)(R10*1), R12;CMPQ	R12, R9;CMOVQHI	R12, R9;MOVQ	R9, 32(R10)(DX*1);g3:;MOVQ	(DX)(R10*1), R9;TESTQ	R9, R9;JGE	g4;XORL	SI, SI;JMP	ga;g4:;MOVQ	16(DX)(R10*1), R12;TESTQ	R12, R12;JEQ	g5;CMPQ	R12, R9;JCS	g9;g5:;MOVBLZX	24(DX)(R10*1), R13;TESTQ	R13, R13;JNE	g6;XORL	SI, SI;JMP	ga;g6:;MOVQ	R13, 664(SP);MOVQ	R9, 504(SP);MOVL	AX, 248(SP);IMULQ	R13, R12;MOVQ	R12, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX;CMPQ	AX, CX;JCC	g7;MOVL	248(SP), AX
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	464(SP), BX;MOVQ	296(SP), R10;MOVQ	656(SP), R11;MOVL	$2, SI;JMP	ga;g7:;MOVQ	664(SP), CX;IMULQ	CX, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX;CMPQ	AX, CX;JCS	g8;MOVL	248(SP), AX
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	464(SP), BX;MOVQ	296(SP), R10;MOVQ	656(SP), R11;XORL	SI, SI;JMP	ga;g8:;MOVL	248(SP), AX
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	464(SP), BX;MOVQ	296(SP), R10;MOVQ	656(SP), R11;MOVL	$1, SI;JMP	ga;g9:;MOVL	$3, SI;ga:;CMPL	SI, AX;JEQ	gb;MOVQ	600(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	376(SP), R9;MOVL	SI, -4(R9)(DX*1);MOVL	AX, -8(R9)(DX*1);ADDQ	$40, R10;MOVQ	R10, -16(R9)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2031440, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	AX, CX;MOVQ	464(SP), BX;gb:;MOVL	$0, (DX)(BX*1);gc:;LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	376(SP), BX;MOVQ	BX, 64(AX);MOVQ	672(SP), BX;TESTQ	BX, BX;JNE	fs
MOVQ	l0+8(FP), BX
MOVQ	DX, DI;MOVQ	CX, DX;JMP	ec;gd:;MOVQ	R12, R9;ge:;DECQ	DI;TESTQ	DI, DI;JGE	gf;MOVQ	R9, 472(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	680(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), SI;MOVQ	576(SP), R8;MOVQ	472(SP), R9;MOVQ	672(SP), R10;MOVQ	AX, DI
MOVQ	m+0(FP), AX
gf:;MOVQ	24(AX), R11;CMPQ	R9, R11;JCC	T;MOVQ	16(R9)(DX*1), R12;CMPQ	R8, R12;JNE	gd;CMPQ	R12, R11;JCC	T;MOVQ	16(DX)(R12*1), R11;MOVQ	R11, 16(R9)(DX*1);JMP	fv;gg:;MOVQ	R11, R8;gh:;DECQ	DI;TESTQ	DI, DI;JGE	gi;MOVQ	R8, 480(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	680(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	584(SP), SI;MOVQ	480(SP), R8;MOVQ	672(SP), R9;MOVQ	AX, DI
MOVQ	m+0(FP), AX
gi:;MOVQ	24(AX), R10;CMPQ	R8, R10;JCC	T;MOVQ	8(R8)(DX*1), R11;CMPQ	SI, R11;JNE	gg;CMPQ	R11, R10;JCC	T;MOVQ	8(DX)(R11*1), R10;MOVQ	R10, 8(R8)(DX*1);JMP	e5;gj:;MOVQ	SI, DI;MOVQ	CX, SI;MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	272(SP), R8;gk:;MOVQ	CX, 680(SP);MOVQ	DX, 288(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	gl;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	680(SP), CX;MOVQ	288(SP), DX
MOVQ	l0+8(FP), DI
MOVQ	272(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
gl:;MOVQ	24(AX), SI;CMPQ	DX, SI;JCC	T;MOVQ	(DX)(CX*1), R9;TESTQ	R9, R9;JNE	gm;MOVQ	8(DX)(CX*1), R9;CMPQ	R9, SI;JCC	T;MOVQ	(CX)(R9*1), SI;CMPQ	SI, DX;JNE	ht;XORL	SI, SI;JMP	gn;gm:;CMPQ	R9, SI;JCC	T;MOVQ	8(R9)(CX*1), R10;CMPQ	R10, DX;JNE	ht;MOVQ	8(DX)(CX*1), R10;CMPQ	R10, SI;JCC	T;MOVQ	(CX)(R10*1), SI;CMPQ	SI, DX;JNE	ht;MOVQ	R10, 8(R9)(CX*1);MOVQ	8(DX)(CX*1), R9;MOVQ	(DX)(CX*1), SI;gn:;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, (CX)(R9*1);MOVQ	32(DX)(CX*1), SI;MOVQ	SI, 552(SP);TESTQ	SI, SI;JEQ	go;MOVQ	SI, R9;XORL	R10, R10;JMP	hw;go:;XORL	R9, R9;gp:;MOVL	R9, 236(SP);MOVQ	·_consts+2000(SB), DX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 304(SP);MOVQ	64(AX), CX;MOVQ	CX, 400(SP);ADDQ	$-16, CX;MOVQ	CX, 616(SP);MOVQ	CX, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	304(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(DX)(CX*1), CX;MOVQ	CX, 392(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVL	AX, BX;SHLQ	$12, BX;MOVQ	392(SP), SI;ADDQ	SI, BX;CMPQ	DX, BX;JLS	T;MOVQ	32(CX), DX;MOVL	(DX)(BX*1), R9;MOVL	236(SP), R10;SUBL	R10, R9;LEAL	-1048577(R9), R11;MOVQ	256(CX), R12;MOVL	R9, (DX)(BX*1);CMPL	R11, $-2097154;JHI	h6;MOVQ	DX, 680(SP);MOVQ	R12, 648(SP);MOVQ	BX, 496(SP);MOVQ	304(SP), R11;MOVQ	(DX)(R11*1), R13;TESTQ	R13, R13;JGE	gq;XORL	AX, AX;JMP	gw;gq:;MOVQ	16(DX)(R11*1), AX;TESTQ	AX, AX;JEQ	gr;CMPQ	AX, R13;JCS	gv;gr:;MOVBLZX	24(DX)(R11*1), R15;TESTQ	R15, R15;JNE	gs;XORL	AX, AX;JMP	gw;gs:;MOVQ	R15, 664(SP);MOVQ	R13, 544(SP);MOVL	R9, 260(SP);IMULQ	R15, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVQ	544(SP), CX;CMPQ	AX, CX;JCC	gt
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	496(SP), BX;MOVL	260(SP), R9;MOVL	236(SP), R10;MOVQ	304(SP), R11;MOVQ	648(SP), R12;MOVL	$2, AX;JMP	gw;gt:;MOVQ	664(SP), CX;IMULQ	CX, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVQ	544(SP), CX;CMPQ	AX, CX;JCS	gu
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	496(SP), BX;MOVL	260(SP), R9;MOVL	236(SP), R10;MOVQ	304(SP), R11;MOVQ	648(SP), R12;XORL	AX, AX;JMP	gw;gu:
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	496(SP), BX;MOVL	260(SP), R9;MOVL	236(SP), R10;MOVQ	304(SP), R11;MOVQ	648(SP), R12;MOVL	$1, AX;JMP	gw;gv:;MOVL	$3, AX;gw:;MOVLQSX	R9, R9;ADDQ	(DX)(R11*1), R9;MOVQ	R9, (DX)(R11*1);TESTQ	R9, R9;JLE	gx;MOVQ	32(DX)(R11*1), R13;CMPQ	R13, R9;CMOVQHI	R13, R9;MOVQ	R9, 32(R11)(DX*1);gx:;MOVQ	(DX)(R11*1), R9;TESTQ	R9, R9;JGE	gy;XORL	SI, SI;JMP	h4;gy:;MOVQ	16(DX)(R11*1), R13;TESTQ	R13, R13;JEQ	gz;CMPQ	R13, R9;JCS	h3;gz:;MOVBLZX	24(DX)(R11*1), R15;TESTQ	R15, R15;JNE	h0;XORL	SI, SI;JMP	h4;h0:;MOVQ	R15, 664(SP);MOVQ	R9, 536(SP);MOVL	AX, 256(SP);IMULQ	R15, R13;MOVQ	R13, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;CMPQ	AX, CX;JCC	h1;MOVL	256(SP), AX
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	496(SP), BX;MOVL	236(SP), R10;MOVQ	304(SP), R11;MOVQ	648(SP), R12;MOVL	$2, SI;JMP	h4;h1:;MOVQ	664(SP), CX;IMULQ	CX, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;CMPQ	AX, CX;JCS	h2;MOVL	256(SP), AX
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	496(SP), BX;MOVL	236(SP), R10;MOVQ	304(SP), R11;MOVQ	648(SP), R12;XORL	SI, SI;JMP	h4;h2:;MOVL	256(SP), AX
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	496(SP), BX;MOVL	236(SP), R10;MOVQ	304(SP), R11;MOVQ	648(SP), R12;MOVL	$1, SI;JMP	h4;h3:;MOVL	$3, SI;h4:;CMPL	SI, AX;JEQ	h5;MOVQ	616(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	400(SP), R9;MOVL	SI, -4(R9)(DX*1);MOVL	AX, -8(R9)(DX*1);LEAQ	40(R11), R10;MOVQ	R10, -16(R9)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2031440, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	AX, CX;MOVQ	496(SP), BX;MOVL	236(SP), R10;h5:;MOVL	$0, (DX)(BX*1);h6:;LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	400(SP), BX;MOVQ	BX, 64(AX);MOVL	236(SP), BX
MOVQ	l0+8(FP), SI
SUBL	BX, 236(SI)(CX*1);DECL	232(SI)(CX*1);MOVQ	·_consts+2096(SB), BX;DECL	(CX)(BX*1);MOVQ	·_consts+2112(SB), BX;MOVQ	88(SI)(CX*1), DI;MOVQ	24(AX), R8;MOVQ	(BX)(CX*1), BX;CMPQ	R8, DI;JLS	T;MOVQ	64(DI)(CX*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	32(DI)(CX*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	160(DI)(CX*1), DI;TESTQ	DI, DI;JEQ	h7;MOVQ	DI, BX;h7:;MOVQ	BX, 312(SP);MOVQ	·_consts+2120(SB), BX;MOVQ	64(AX), SI;MOVQ	SI, 384(SP);ADDQ	$-16, SI;MOVQ	SI, 608(SP);DECQ	DX;MOVL	(BX)(CX*1), CX;MOVL	CX, 216(SP);MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	312(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(CX)(DX*1), CX;MOVQ	CX, 424(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVL	AX, BX;SHLQ	$12, BX;MOVQ	424(SP), SI;ADDQ	SI, BX;CMPQ	DX, BX;JLS	T;MOVQ	32(CX), DX;MOVL	(DX)(BX*1), R9;MOVL	216(SP), R10;ANDL	$16777215, R10;SUBL	R10, R9;LEAL	-1048577(R9), R10;MOVQ	256(CX), R11;MOVL	R9, (DX)(BX*1);CMPL	R10, $-2097154;JHI	ho;MOVQ	DX, 680(SP);MOVQ	R11, 640(SP);MOVQ	BX, 488(SP);MOVQ	312(SP), R10;MOVQ	(R10)(DX*1), R12;TESTQ	R12, R12;JGE	h8;XORL	AX, AX;JMP	he;h8:;MOVQ	16(R10)(DX*1), AX;TESTQ	AX, AX;JEQ	h9;CMPQ	AX, R12;JCS	hd;h9:;MOVBLZX	24(R10)(DX*1), R13;TESTQ	R13, R13;JNE	ha;XORL	AX, AX;JMP	he;ha:;MOVQ	R13, 664(SP);MOVQ	R12, 528(SP);MOVL	R9, 260(SP);IMULQ	R13, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVQ	528(SP), CX;CMPQ	AX, CX;JCC	hb
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	488(SP), BX;MOVL	260(SP), R9;MOVQ	312(SP), R10;MOVQ	640(SP), R11;MOVL	$2, AX;JMP	he;hb:;MOVQ	664(SP), CX;IMULQ	CX, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVQ	528(SP), CX;CMPQ	AX, CX;JCS	hc
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	488(SP), BX;MOVL	260(SP), R9;MOVQ	312(SP), R10;MOVQ	640(SP), R11;XORL	AX, AX;JMP	he;hc:
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	488(SP), BX;MOVL	260(SP), R9;MOVQ	312(SP), R10;MOVQ	640(SP), R11;MOVL	$1, AX;JMP	he;hd:;MOVL	$3, AX;he:;MOVLQSX	R9, R9;ADDQ	(DX)(R10*1), R9;MOVQ	R9, (DX)(R10*1);TESTQ	R9, R9;JLE	hf;MOVQ	32(R10)(DX*1), R12;CMPQ	R12, R9;CMOVQHI	R12, R9;MOVQ	R9, 32(R10)(DX*1);hf:;MOVQ	(R10)(DX*1), R9;TESTQ	R9, R9;JGE	hg;XORL	SI, SI;JMP	hm;hg:;MOVQ	16(R10)(DX*1), R12;TESTQ	R12, R12;JEQ	hh;CMPQ	R12, R9;JCS	hl;hh:;MOVBLZX	24(R10)(DX*1), R13;TESTQ	R13, R13;JNE	hi;XORL	SI, SI;JMP	hm;hi:;MOVQ	R13, 664(SP);MOVQ	R9, 520(SP);MOVL	AX, 252(SP);IMULQ	R13, R12;MOVQ	R12, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX;CMPQ	AX, CX;JCC	hj;MOVL	252(SP), AX
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	488(SP), BX;MOVQ	312(SP), R10;MOVQ	640(SP), R11;MOVL	$2, SI;JMP	hm;hj:;MOVQ	664(SP), CX;IMULQ	CX, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX;CMPQ	AX, CX;JCS	hk;MOVL	252(SP), AX
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	488(SP), BX;MOVQ	312(SP), R10;MOVQ	640(SP), R11;XORL	SI, SI;JMP	hm;hk:;MOVL	252(SP), AX
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVQ	488(SP), BX;MOVQ	312(SP), R10;MOVQ	640(SP), R11;MOVL	$1, SI;JMP	hm;hl:;MOVL	$3, SI;hm:;CMPL	SI, AX;JEQ	hn;MOVQ	608(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	384(SP), R9;MOVL	SI, -4(R9)(DX*1);MOVL	AX, -8(R9)(DX*1);ADDQ	$40, R10;MOVQ	R10, -16(R9)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2031440, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	AX, CX;MOVQ	488(SP), BX;hn:;MOVL	$0, (DX)(BX*1);ho:;LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	384(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$1773616, BX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	552(SP), DX;TESTQ	DX, DX;JNE	hq;MOVQ	32(AX), DX;JMP	hs;hp:;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
hq:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	hr;MOVQ	DX, 448(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
hr:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	hp;MOVQ	32(CX), SI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	SI, DX;hs:
MOVQ	l0+8(FP), SI
MOVQ	(DX)(SI*1), R8;TESTQ	R8, R8;JNE	gj;JMP	hv;ht:;CALL Hp1(SB);hu:;XCHGL	AX, AX;JMP	hu;hv:;MOVQ	CX, SI;MOVQ	DX, CX;JMP	do;hw:;DECQ	BX;TESTQ	BX, BX;JGE	hx;MOVQ	SI, 624(SP);MOVL	R10, 224(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	680(SP), CX;MOVQ	288(SP), DX;MOVQ	624(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	272(SP), R8;MOVQ	552(SP), R9;MOVL	224(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
hx:;CMPQ	24(AX), SI;JLS	T;MOVBLZX	30(SI)(CX*1), R11;BTL	$0, R11;JCS	hy;MOVL	$512, R11;JMP	hz;hy:;MOVL	48(SI)(CX*1), R11;ADDL	$512, R11;hz:;MOVQ	(SI)(CX*1), SI;ADDL	R11, R10;TESTQ	SI, SI;JNE	hw;MOVL	R10, R9;JMP	gp;i0:;XCHGL	AX, AX;JMP	i0;T:;CALL Toob(SB)
RET

TEXT ·Fn9050(SB), $560-52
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
a0:;MOVQ	64(AX), R10;LEAQ	-80(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R10, 264(SP);MOVQ	R11, 248(SP);LEAQ	-1(DX), CX;MOVQ	24(R12)(BX*1), DX;MOVQ	DX, 232(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn8652(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l2+24(FP), DI
CMPQ	DI, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVBLZX	1(DX)(DI*1), R13
MOVL	l4+40(FP), R15
TESTL	R15, R15;JEQ	hz;TESTL	R13, R13;JEQ	a1;CMPL	R13, $30;JNE	h4;MOVBLZX	8(DI)(DX*1), R13;CMPL	R13, $255;JEQ	g9;a1:;MOVL	8(DX)(DI*1), R13;TESTL	R13, R13;JNE	a2;MOVL	12(DX)(DI*1), R13;TESTL	R13, R13;JNE	a2;MOVL	16(DI)(DX*1), R13;CMPL	R13, $-65536;JEQ	cq;TESTL	R13, R13;JNE	a2;MOVL	20(DX)(DI*1), R13;MOVL	R13, R15;ORL	$16777216, R13;CMPL	R13, $16777216;JEQ	a2;CMPL	R15, $-1;JEQ	bv;ANDL	$240, R15;CMPL	R15, $224;JEQ	bv;a2:;MOVQ	232(SP), R13;CMPQ	CX, R13;JLS	T;MOVBLZX	173(DX)(R13*1), R15;CMPL	R15, $1;JEQ	b0;ANDL	$252, R15;ORL	$2, R15;MOVB	R15B, 173(R13)(DX*1);MOVQ	24(AX), R13
MOVQ	l1+16(FP), BX
CMPQ	BX, R13;JCC	T;MOVQ	88(DX)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	64(DX)(R15*1), CX;MOVQ	R12, SI;MOVQ	248(SP), R12;CMPQ	R13, R12;JLS	T;MOVQ	R15, 368(SP);MOVQ	CX, 480(SP);MOVQ	264(SP), R8;LEAQ	(DX)(R8*1), R12;LEAQ	-32(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -40(R8)(DX*1);MOVWLZX	142(DX)(R15*1), R12;TESTL	R12, R12;JNE	a3;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;XORL	CX, CX
MOVQ	l3+32(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p21·Fn9920(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	az;MOVQ	DX, AX;MOVQ	480(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	368(SP), R15;MOVQ	R8, DX;MOVQ	R9, SI;MOVQ	264(SP), R8;a3:;MOVQ	64(AX), R12;LEAQ	-32(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVL	$0, -20(R12)(DX*1);CMPQ	R8, $40;JEQ	a4;MOVQ	$0, -40(R8)(DX*1);a4:;MOVBLZX	(DX)(DI*1), R13;CMPL	R13, $28;JEQ	a5;MOVL	$22, R9;JMP	ak;a5:;MOVBLZX	1(DX)(DI*1), R13;CMPL	R13, $30;JNE	aj;MOVWLZX	2(DX)(DI*1), R13;TESTL	R13, R13;JNE	a6;MOVL	$49, R9;JMP	ak;a6:;MOVQ	R12, 256(SP);LEAQ	8(DI), BX;MOVQ	·_consts+1904(SB), R10;MOVL	(DX)(R10*1), DX;LEAQ	24(DI), R9;LEAQ	-1(SI), R10;MOVQ	R10, 256(AX);TESTL	DX, DX;MOVL	$0, R8;CMOVQNE	R8, R9;MOVQ	DI, CX;MOVQ	R15, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn9871(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	a7;MOVQ	32(DX), R12;MOVQ	DX, AX;MOVQ	480(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	264(SP), R8;MOVQ	368(SP), R15;MOVL	$22, R9;MOVQ	R10, SI;MOVQ	R12, DX;MOVQ	256(SP), R12;JMP	ak;a7:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn8581(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn8582(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2144(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a8
MOVQ	l2+24(FP), BX
JMP	a9;a8:
MOVQ	l2+24(FP), BX
MOVL	8(CX)(BX*1), DX;TESTL	DX, DX;JNE	a9;MOVL	12(CX)(BX*1), DX;TESTL	DX, DX;JNE	a9;MOVL	16(BX)(CX*1), DX;TESTL	DX, DX;JNE	a9;MOVL	20(BX)(CX*1), DX;TESTL	DX, DX;JNE	a9;MOVQ	·_consts+2152(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 16(BX)(CX*1);MOVQ	·_consts+2160(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 8(BX)(CX*1);a9:;MOVQ	368(SP), DI;MOVBLZX	145(CX)(DI*1), DX;BTL	$6, DX;JCS	aa;XORL	DX, DX;JMP	ab;aa:;MOVQ	176(DI)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVWLZX	184(DX)(CX*1), DX;ab:;MOVQ	264(SP), R8;ADDQ	$-40, R8;MOVQ	256(SP), R9;LEAQ	(CX)(R9*1), R12;LEAQ	-16(R12), R12;MOVUPS	X15, (R12);MOVQ	312(DI)(CX*1), CX;LEAQ	232(DI), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);LEAQ	-16(R9), R13;LEAQ	-20(R9), R11;MOVQ	R12, SI;MOVQ	R13, R9;MOVL	DX, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVQ R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn9862(SB);MOVQ 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	264(SP), R8;CMPQ	R8, $40;JNE	ad;TESTQ	AX, AX;JNE	ac;MOVQ	368(SP), BX;JMP	ag;ac:;MOVQ	368(SP), BX;JMP	ai;ad:;MOVQ	368(SP), BX;MOVQ	232(R12)(BX*1), R15;TESTQ	R15, R15;JEQ	af;CMPQ	24(DX), R15;JLS	T;MOVQ	136(R12)(R15*1), CX;MOVQ	-40(R8)(R12*1), SI;CMPQ	SI, CX;JEQ	af;MOVQ	AX, 464(SP);MOVQ	R15, 416(SP);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn7278(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	264(SP), R8;MOVQ	-40(CX)(R8*1), BX;MOVQ	256(AX), DX;TESTQ	BX, BX;JEQ	ae;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn7280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	264(SP), R8;ae:;MOVQ	416(SP), R15;MOVQ	136(CX)(R15*1), R15;MOVQ	R15, -40(R8)(CX*1);MOVQ	464(SP), AX;MOVQ	368(SP), BX;MOVQ	DX, R13;MOVQ	CX, R12
MOVQ	m+0(FP), DX
af:;TESTQ	AX, AX;JNE	ai;MOVQ	-40(R12)(R8*1), CX;TESTQ	CX, CX;JEQ	ag;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn8599(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ah;MOVQ	368(SP), BX;MOVQ	264(SP), R8;MOVQ	SI, R12;MOVQ	DI, R13;ag:;MOVQ	256(SP), R15;MOVL	-20(R15)(R12*1), AX;TESTL	AX, AX;MOVQ	R15, CX;MOVL	$49, R15;CMOVLNE	AX, R15;MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVL	R15, R9;MOVQ	R13, SI;MOVQ	R12, DX;MOVQ	CX, R12;MOVQ	368(SP), R15;MOVQ	480(SP), CX;JMP	ak;ah:;MOVQ	368(SP), R8;MOVQ	64(SI)(R8*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$65, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn12620(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	480(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	264(SP), R8;MOVQ	256(SP), R12;MOVQ	368(SP), R15;MOVL	$65, R9;JMP	ak;ai:;CMPQ	24(DX), AX;JLS	T;MOVQ	8(R12)(AX*1), CX;MOVQ	CX, -24(R8)(R12*1);MOVQ	(R12)(AX*1), AX;MOVQ	AX, -32(R8)(R12*1);MOVQ	DX, AX;MOVQ	480(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	368(SP), R15;XORL	R9, R9;MOVQ	R13, SI;MOVQ	R12, DX;MOVQ	256(SP), R12;JMP	ak;aj:;MOVL	$47, R9;ak:;MOVQ	R12, 64(AX);TESTL	R9, R9;JNE	k3;MOVQ	64(DX)(R15*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	368(SP), SI;MOVL	212(DX)(SI*1), DI;MOVQ	264(SP), R8;LEAQ	-32(R8), R9;MOVQ	R9, 304(SP);LEAQ	212(SI), R10;MOVQ	R10, 520(SP);TESTL	DI, DI;JNE	an;MOVL	216(DX)(SI*1), CX;TESTL	CX, CX;JNE	an;MOVL	220(DX)(SI*1), CX;TESTL	CX, CX;JNE	an;MOVL	224(DX)(SI*1), CX;TESTL	CX, CX;JNE	an
MOVQ	l2+24(FP), CX
MOVL	24(DX)(CX*1), DI;TESTL	DI, DI;JEQ	al;MOVL	DI, BX;JMP	ao;al:;MOVQ	-40(DX)(R8*1), DI;TESTQ	DI, DI;JNE	am;XORL	DI, DI;XORL	BX, BX;JMP	ao;am:;CMPQ	24(AX), DI;JLS	T;MOVWLZX	184(DX)(DI*1), DI;XORL	BX, BX;JMP	ao;an:
MOVQ	l2+24(FP), CX
MOVL	24(DX)(CX*1), DI;MOVL	160(SI)(DX*1), R11;MOVL	DI, BX;MOVQ	R10, R9;MOVL	R11, DI;ao:;MOVL	BX, 180(SP);MOVQ	R9, 496(SP);MOVL	DI, 188(SP);LEAQ	8(CX), DI;MOVQ	DI, 408(SP);MOVQ	56(DX)(SI*1), BX;MOVQ	BX, 360(SP);MOVWLZX	2(DX)(CX*1), CX;MOVL	CX, 204(SP);MOVWLZX	142(DX)(SI*1), CX;MOVL	CX, 200(SP);DECQ	256(AX);ADDQ	$56, BX;MOVQ	BX, 352(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	$0, 88(SP);MOVQ	360(SP), BX;MOVQ	408(SP), CX;MOVL	204(SP), DI;MOVL	180(SP), SI;MOVQ	496(SP), R8;MOVL	200(SP), R9;MOVL	188(SP), R10;XORL	R11, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);MOVL R10, 44(SP);MOVL R11, 48(SP);MOVQ 88(SP), R12;MOVQ R12, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn9927(SB);MOVQ 64(SP), AX;MOVQ	AX, 456(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), DX;MOVQ	64(CX)(DX*1), BX;DECQ	256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	456(SP), R9;TESTQ	R9, R9;JEQ	ap;MOVQ	368(SP), DI;CMPQ	R9, DI;JEQ	ay;MOVQ	24(AX), R12;CMPQ	R9, R12;JCC	T;MOVQ	48(CX)(R9*1), BX;TESTQ	BX, BX;JEQ	ay;CMPQ	BX, R12;JCC	T;MOVL	12(CX)(BX*1), R12;CMPL	R12, $10;JNE	ay;MOVQ	·_consts+1920(SB), R12;MOVL	(R12)(CX*1), R12;MOVQ	·_consts+2128(SB), R13;MOVL	(R13)(CX*1), R13;SUBL	184(BX)(CX*1), R12;CMPL	R13, R12;JLE	ay;MOVBLZX	97(BX)(CX*1), R12;BTL	$6, R12;JCC	ay;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn8943(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ap:;MOVQ	368(SP), BX;MOVQ	528(CX)(BX*1), R11;LEAQ	528(BX), R12;MOVQ	R12, 344(SP);TESTQ	R11, R11;JNE	aw;MOVL	212(CX)(BX*1), R11;TESTL	R11, R11;JNE	aq;MOVL	216(CX)(BX*1), R11;TESTL	R11, R11;JNE	aq;MOVL	220(CX)(BX*1), R11;TESTL	R11, R11;JNE	aq;MOVL	224(CX)(BX*1), R11;TESTL	R11, R11;JEQ	ar;aq:;MOVQ	520(SP), SI;JMP	as;ar:;MOVQ	304(SP), SI;as:;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(CX*1), R11;MOVQ	264(SP), R13;MOVQ	R11, -16(R13)(CX*1);MOVQ	8(SI)(CX*1), R15;MOVQ	R15, -8(R13)(CX*1);LEAQ	(R13)(CX*1), R15;LEAQ	-15(R15), R15;MOVBLZX	R11B, R11;MOVBQSX	(R15), R15;MOVWLZX	142(CX)(BX*1), R8;CMPL	R11, $254;JNE	at;CMPL	R15, $-64;JLT	au;at:;CMPL	R11, $255;JNE	av;MOVL	R15, R11;ANDL	$240, R15;ANDL	$15, R11;CMPL	R15, $48;SETNE	R15B;MOVBLZX	R15B, R15;CMPL	R11, $2;SETEQ	SIB;MOVBLZX	SIB, SI;TESTL	SI, R15;JNE	au;CMPL	R11, $1;JNE	av;au:;MOVW	$0, -14(R13)(CX*1);av:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R13), CX;MOVQ	R12, BX;MOVL	$16, DI;MOVL	$6, SI;MOVL	$2, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn13198(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JNE	ax;MOVQ	DX, AX;MOVQ	368(SP), BX;MOVQ	R11, CX;MOVQ	R12, DX;MOVQ	344(SP), R12;aw:;MOVQ	64(AX), SI;LEAQ	-32(SI), R8;MOVQ	56(CX)(BX*1), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	R9, 336(SP);MOVQ	SI, 288(SP);MOVQ	R8, 216(SP);MOVL	$0, -8(SI)(CX*1);LEAQ	64(R9), R10;MOVQ	R10, 376(SP);JMP	l1;ax:
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	264(SP), R8;MOVQ	R11, DX;MOVL	AX, R9;MOVQ	R12, SI
MOVQ	m+0(FP), AX
JMP	k3;ay:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$106203, BX;MOVL	$1671, CX;XORL	SI, SI
MOVQ	l2+24(FP), R8
MOVL	$73259, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn8789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	R8, DX;MOVQ	R9, SI;MOVQ	264(SP), R8;MOVL	$48, R9;JMP	k3;az:
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	R8, DX;MOVQ	R9, SI;MOVQ	264(SP), R8;MOVL	AX, R9
MOVQ	m+0(FP), AX
JMP	k3;b0:
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JNE	b1;XORL	R10, R10;JMP	bt;b1:;CMPQ	BX, CX;JCC	T;MOVQ	88(DX)(BX*1), R9;TESTQ	R9, R9;JNE	b2;XORL	R10, R10;JMP	bt;b2:;MOVQ	·_consts+1960(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	b3;CMPQ	R9, CX;JCC	T;MOVWLZX	142(DX)(R9*1), R11;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R13, R11;MOVWLZX	R11, R11;CMPL	R10, R11;JEQ	b3;MOVWLZX	140(DX)(R9*1), R11;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R11, R13;MOVWLZX	R13, R11;CMPL	R10, R11;JEQ	b3;XORL	R10, R10;JMP	bt;b3:;CMPQ	R9, CX;JCC	T;MOVL	152(DX)(R9*1), R10;TESTL	$112, R10;JNE	bs;MOVBLZX	173(DX)(R9*1), R11;BTL	$1, R11;JCS	b6;MOVL	224(DX)(R9*1), R11;CMPL	R11, $16777343;JEQ	b5;MOVL	208(DX)(R9*1), R13;CMPL	R13, $16777343;JEQ	b5;MOVBLZX	98(DX)(BX*1), R13;BTL	$1, R13;JCC	b4;ORL	$32, R10;JMP	bq;b4:;TESTL	R11, R11;JEQ	br;ORL	$64, R10;JMP	bq;b5:;ORL	$16, R10;JMP	bq;b6:;MOVL	212(DX)(R9*1), R11;TESTL	R11, R11;JNE	b7;MOVL	216(DX)(R9*1), R13;TESTL	R13, R13;JNE	b7;MOVL	220(DX)(R9*1), R13;TESTL	R13, R13;JNE	b7;MOVL	224(DX)(R9*1), R13;CMPL	R13, $16777216;JEQ	bp;b7:;MOVL	196(DX)(R9*1), R13;TESTL	R13, R13;JEQ	b8;TESTL	R11, R11;JMP	bc;b8:;MOVL	200(DX)(R9*1), R15;TESTL	R15, R15;JEQ	b9;TESTL	R11, R11;JMP	bc;b9:;MOVL	204(DX)(R9*1), R15;TESTL	R15, R15;JEQ	ba;TESTL	R11, R11;JMP	bc;ba:;MOVL	208(DX)(R9*1), R15;CMPL	R15, $16777216;JNE	bb;MOVL	$16, R10;JMP	bq;bb:;TESTL	R11, R11;bc:;JEQ	bd;TESTL	R13, R13;JMP	bh;bd:;MOVL	216(DX)(R9*1), R15;TESTL	R15, R15;JEQ	be;TESTL	R13, R13;JMP	bh;be:;MOVL	220(DX)(R9*1), R15;CMPL	R15, $-65536;JEQ	bf;TESTL	R13, R13;JMP	bh;bf:;MOVL	224(DX)(R9*1), R15;CMPL	R15, $16777343;JNE	bg;MOVL	$16, R10;JMP	bq;bg:;TESTL	R13, R13;bh:;JEQ	bi;TESTL	R11, R11;JMP	bm;bi:;MOVL	200(DX)(R9*1), R15;TESTL	R15, R15;JEQ	bj;TESTL	R11, R11;JMP	bm;bj:;MOVL	204(DX)(R9*1), R15;CMPL	R15, $-65536;JEQ	bk;TESTL	R11, R11;JMP	bm;bk:;MOVL	208(DX)(R9*1), R15;CMPL	R15, $16777343;JNE	bl;MOVL	$16, R10;JMP	bq;bl:;TESTL	R11, R11;bm:;JNE	bn;MOVL	216(DX)(R9*1), R11;TESTL	R11, R11;JNE	bn;MOVL	220(DX)(R9*1), R11;TESTL	R11, R11;JNE	bn;MOVL	224(DX)(R9*1), R11;ORL	R11, R13;TESTL	R13, R13;JNE	bn;MOVL	200(DX)(R9*1), R11;TESTL	R11, R11;JNE	bn;MOVL	204(DX)(R9*1), R11;TESTL	R11, R11;JNE	bn;MOVL	208(DX)(R9*1), R11;TESTL	R11, R11;JEQ	br;bn:;MOVBLZX	98(DX)(BX*1), R11;BTL	$1, R11;JCC	bo;ORL	$32, R10;JMP	bq;bo:;ORL	$64, R10;JMP	bq;bp:;MOVL	$16, R10;bq:;MOVL	R10, 152(R9)(DX*1);br:;MOVL	12(DX)(BX*1), R11;CMPL	R11, $1;JNE	bs;TESTL	$112, R10;JNE	bs;MOVL	$112, 152(R9)(DX*1);MOVL	$112, R10;bs:;MOVQ	·_consts+1968(SB), R9;MOVL	(R9)(DX*1), R9;ANDL	R9, R10;TESTL	$112, R10;SETNE	R10B;MOVBLZX	R10B, R10;BTL	$3, R9;SETCS	R9B;MOVBLZX	R9B, R9;ANDL	R9, R10;bt:;TESTL	R10, R10;JNE	bu;MOVL	$47, CX;JMP	i3;bu:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$601, CX;MOVQ	BX, DI;MOVL	$373867, SI;XORL	R8, R8;MOVL	$155619, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9180(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVL	$47, CX;JMP	i3;bv:
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JNE	bw;XORL	R10, R10;JMP	co;bw:;CMPQ	BX, CX;JCC	T;MOVQ	88(DX)(BX*1), R9;TESTQ	R9, R9;JNE	bx;XORL	R10, R10;JMP	co;bx:;MOVQ	·_consts+1960(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	by;CMPQ	R9, CX;JCC	T;MOVWLZX	142(DX)(R9*1), R11;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R13, R11;MOVWLZX	R11, R11;CMPL	R10, R11;JEQ	by;MOVWLZX	140(DX)(R9*1), R11;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R11, R13;MOVWLZX	R13, R11;CMPL	R10, R11;JEQ	by;XORL	R10, R10;JMP	co;by:;CMPQ	R9, CX;JCC	T;MOVL	152(DX)(R9*1), R10;TESTL	$112, R10;JNE	cn;MOVBLZX	173(DX)(R9*1), R11;BTL	$1, R11;JCS	c1;MOVL	224(DX)(R9*1), R11;CMPL	R11, $16777343;JEQ	c0;MOVL	208(DX)(R9*1), R13;CMPL	R13, $16777343;JEQ	c0;MOVBLZX	98(DX)(BX*1), R13;BTL	$1, R13;JCC	bz;ORL	$32, R10;JMP	cl;bz:;TESTL	R11, R11;JEQ	cm;ORL	$64, R10;JMP	cl;c0:;ORL	$16, R10;JMP	cl;c1:;MOVL	212(DX)(R9*1), R11;TESTL	R11, R11;JNE	c2;MOVL	216(DX)(R9*1), R13;TESTL	R13, R13;JNE	c2;MOVL	220(DX)(R9*1), R13;TESTL	R13, R13;JNE	c2;MOVL	224(DX)(R9*1), R13;CMPL	R13, $16777216;JEQ	ck;c2:;MOVL	196(DX)(R9*1), R13;TESTL	R13, R13;JEQ	c3;TESTL	R11, R11;JMP	c7;c3:;MOVL	200(DX)(R9*1), R15;TESTL	R15, R15;JEQ	c4;TESTL	R11, R11;JMP	c7;c4:;MOVL	204(DX)(R9*1), R15;TESTL	R15, R15;JEQ	c5;TESTL	R11, R11;JMP	c7;c5:;MOVL	208(DX)(R9*1), R15;CMPL	R15, $16777216;JNE	c6;MOVL	$16, R10;JMP	cl;c6:;TESTL	R11, R11;c7:;JEQ	c8;TESTL	R13, R13;JMP	cc;c8:;MOVL	216(DX)(R9*1), R15;TESTL	R15, R15;JEQ	c9;TESTL	R13, R13;JMP	cc;c9:;MOVL	220(DX)(R9*1), R15;CMPL	R15, $-65536;JEQ	ca;TESTL	R13, R13;JMP	cc;ca:;MOVL	224(DX)(R9*1), R15;CMPL	R15, $16777343;JNE	cb;MOVL	$16, R10;JMP	cl;cb:;TESTL	R13, R13;cc:;JEQ	cd;TESTL	R11, R11;JMP	ch;cd:;MOVL	200(DX)(R9*1), R15;TESTL	R15, R15;JEQ	ce;TESTL	R11, R11;JMP	ch;ce:;MOVL	204(DX)(R9*1), R15;CMPL	R15, $-65536;JEQ	cf;TESTL	R11, R11;JMP	ch;cf:;MOVL	208(DX)(R9*1), R15;CMPL	R15, $16777343;JNE	cg;MOVL	$16, R10;JMP	cl;cg:;TESTL	R11, R11;ch:;JNE	ci;MOVL	216(DX)(R9*1), R11;TESTL	R11, R11;JNE	ci;MOVL	220(DX)(R9*1), R11;TESTL	R11, R11;JNE	ci;MOVL	224(DX)(R9*1), R11;ORL	R11, R13;TESTL	R13, R13;JNE	ci;MOVL	200(DX)(R9*1), R11;TESTL	R11, R11;JNE	ci;MOVL	204(DX)(R9*1), R11;TESTL	R11, R11;JNE	ci;MOVL	208(DX)(R9*1), R11;TESTL	R11, R11;JEQ	cm;ci:;MOVBLZX	98(DX)(BX*1), R11;BTL	$1, R11;JCC	cj;ORL	$32, R10;JMP	cl;cj:;ORL	$64, R10;JMP	cl;ck:;MOVL	$16, R10;cl:;MOVL	R10, 152(R9)(DX*1);cm:;MOVL	12(DX)(BX*1), R11;CMPL	R11, $1;JNE	cn;TESTL	$112, R10;JNE	cn;MOVL	$112, 152(R9)(DX*1);MOVL	$112, R10;cn:;MOVQ	·_consts+1968(SB), R9;MOVL	(R9)(DX*1), R9;ANDL	R9, R10;TESTL	$112, R10;SETNE	R10B;MOVBLZX	R10B, R10;BTL	$3, R9;SETCS	R9B;MOVBLZX	R9B, R9;ANDL	R9, R10;co:;TESTL	R10, R10;JNE	cp;MOVL	$47, CX;JMP	i3;cp:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$590, CX;MOVQ	BX, DI;MOVL	$340600, SI;XORL	R8, R8;MOVL	$155619, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9180(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVL	$47, CX;JMP	i3;cq:;MOVQ	248(SP), R13;CMPQ	CX, R13;JLS	T;MOVQ	264(SP), CX;LEAQ	(DX)(CX*1), R13;LEAQ	-16(R13), R13;MOVUPS	X15, (R13);MOVQ	24(AX), R13;MOVQ	232(SP), R15;CMPQ	R13, R15;JLS	T;MOVBLZX	145(DX)(R15*1), BX;BTL	$7, BX;JCS	fe;MOVBLZX	173(DX)(R15*1), BX;CMPL	BX, $2;JNE	cr;MOVL	212(DX)(R15*1), BX;TESTL	BX, BX;JNE	ej;MOVL	216(DX)(R15*1), BX;TESTL	BX, BX;JNE	ej;MOVL	220(R15)(DX*1), BX;CMPL	BX, $-65536;JEQ	cr;TESTL	BX, BX;JNE	ej;MOVL	224(DX)(R15*1), BX;TESTL	BX, BX;JNE	ej;cr:;MOVQ	$0, -8(CX)(DX*1);MOVQ	$0, -14(CX)(DX*1);MOVW	$528, -16(CX)(DX*1);MOVWLZX	2(DX)(DI*1), R13;MOVW	R13, -14(CX)(DX*1);MOVL	20(DX)(DI*1), R13;MOVL	R13, -12(CX)(DX*1);MOVL	-12(DX)(CX*1), R13;CMPL	R13, $-1;JEQ	cs;ANDL	$240, R13;CMPL	R13, $224;JNE	dn;cs:
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JNE	ct;XORL	R13, R13;JMP	dl;ct:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	88(DX)(BX*1), R15;TESTQ	R15, R15;JNE	cu;XORL	R13, R13;JMP	dl;cu:;MOVQ	·_consts+1960(SB), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	cv;CMPQ	R15, R13;JCC	T;MOVWLZX	142(DX)(R15*1), R8;MOVL	R8, R9;SHLL	$8, R8;SHRL	$8, R9;ORL	R8, R9;MOVWLZX	R9, R8;CMPL	SI, R8;JEQ	cv;MOVWLZX	140(DX)(R15*1), R8;MOVL	R8, R9;SHLL	$8, R8;SHRL	$8, R9;ORL	R8, R9;MOVWLZX	R9, R8;CMPL	SI, R8;JEQ	cv;XORL	R13, R13;JMP	dl;cv:;CMPQ	R15, R13;JCC	T;MOVL	152(DX)(R15*1), R13;TESTL	$112, R13;JNE	dk;MOVBLZX	173(DX)(R15*1), SI;BTL	$1, SI;JCS	cy;MOVL	224(R15)(DX*1), SI;CMPL	SI, $16777343;JEQ	cx;MOVL	208(R15)(DX*1), R8;CMPL	R8, $16777343;JEQ	cx;MOVBLZX	98(DX)(BX*1), R8;BTL	$1, R8;JCC	cw;ORL	$32, R13;JMP	di;cw:;TESTL	SI, SI;JEQ	dj;ORL	$64, R13;JMP	di;cx:;ORL	$16, R13;JMP	di;cy:;MOVL	212(DX)(R15*1), SI;TESTL	SI, SI;JNE	cz;MOVL	216(R15)(DX*1), R8;TESTL	R8, R8;JNE	cz;MOVL	220(R15)(DX*1), R8;TESTL	R8, R8;JNE	cz;MOVL	224(R15)(DX*1), R8;CMPL	R8, $16777216;JEQ	dh;cz:;MOVL	196(DX)(R15*1), R8;TESTL	R8, R8;JEQ	d0;TESTL	SI, SI;JMP	d4;d0:;MOVL	200(R15)(DX*1), R9;TESTL	R9, R9;JEQ	d1;TESTL	SI, SI;JMP	d4;d1:;MOVL	204(R15)(DX*1), R9;TESTL	R9, R9;JEQ	d2;TESTL	SI, SI;JMP	d4;d2:;MOVL	208(R15)(DX*1), R9;CMPL	R9, $16777216;JNE	d3;MOVL	$16, R13;JMP	di;d3:;TESTL	SI, SI;d4:;JEQ	d5;TESTL	R8, R8;JMP	d9;d5:;MOVL	216(R15)(DX*1), R9;TESTL	R9, R9;JEQ	d6;TESTL	R8, R8;JMP	d9;d6:;MOVL	220(R15)(DX*1), R9;CMPL	R9, $-65536;JEQ	d7;TESTL	R8, R8;JMP	d9;d7:;MOVL	224(R15)(DX*1), R9;CMPL	R9, $16777343;JNE	d8;MOVL	$16, R13;JMP	di;d8:;TESTL	R8, R8;d9:;JEQ	da;TESTL	SI, SI;JMP	de;da:;MOVL	200(R15)(DX*1), R9;TESTL	R9, R9;JEQ	db;TESTL	SI, SI;JMP	de;db:;MOVL	204(R15)(DX*1), R9;CMPL	R9, $-65536;JEQ	dc;TESTL	SI, SI;JMP	de;dc:;MOVL	208(R15)(DX*1), R9;CMPL	R9, $16777343;JNE	dd;MOVL	$16, R13;JMP	di;dd:;TESTL	SI, SI;de:;JNE	df;MOVL	216(R15)(DX*1), SI;TESTL	SI, SI;JNE	df;MOVL	220(R15)(DX*1), SI;TESTL	SI, SI;JNE	df;MOVL	224(R15)(DX*1), SI;ORL	SI, R8;TESTL	R8, R8;JNE	df;MOVL	200(R15)(DX*1), SI;TESTL	SI, SI;JNE	df;MOVL	204(R15)(DX*1), SI;TESTL	SI, SI;JNE	df;MOVL	208(R15)(DX*1), SI;TESTL	SI, SI;JEQ	dj;df:;MOVBLZX	98(DX)(BX*1), SI;BTL	$1, SI;JCC	dg;ORL	$32, R13;JMP	di;dg:;ORL	$64, R13;JMP	di;dh:;MOVL	$16, R13;di:;MOVL	R13, 152(R15)(DX*1);dj:;MOVL	12(DX)(BX*1), SI;CMPL	SI, $1;JNE	dk;TESTL	$112, R13;JNE	dk;MOVL	$112, 152(R15)(DX*1);MOVL	$112, R13;dk:;MOVQ	·_consts+1968(SB), R15;MOVL	(R15)(DX*1), R15;ANDL	R15, R13;TESTL	$112, R13;SETNE	R13B;MOVBLZX	R13B, R13;BTL	$3, R15;SETCS	R15B;MOVBLZX	R15B, R15;ANDL	R15, R13;dl:;TESTL	R13, R13;JNE	dm;MOVL	$47, SI;JMP	j1;dm:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$572, CX;MOVQ	BX, DI;MOVL	$340676, SI;XORL	R8, R8;MOVL	$155619, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9180(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	264(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVL	$47, SI;JMP	j1;dn:;ADDQ	$-16, CX;MOVBLZX	173(DX)(R15*1), SI;ANDL	$252, SI;ORL	$1, SI;MOVB	SIB, 173(R15)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ	l3+32(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9082(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ei
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;JNE	do;XORL	R12, R12;JMP	eg;do:;MOVQ	24(DX), R12;CMPQ	DI, R12;JCC	T;MOVQ	88(SI)(DI*1), R13;TESTQ	R13, R13;JNE	dp;XORL	R12, R12;JMP	eg;dp:;MOVQ	·_consts+1960(SB), R15;MOVL	(R15)(SI*1), R15;TESTL	R15, R15;JEQ	dq;CMPQ	R13, R12;JCC	T;MOVWLZX	142(SI)(R13*1), CX;MOVL	CX, BX;SHLL	$8, CX;SHRL	$8, BX;ORL	CX, BX;MOVWLZX	BX, CX;CMPL	R15, CX;JEQ	dq;MOVWLZX	140(SI)(R13*1), CX;MOVL	CX, BX;SHLL	$8, CX;SHRL	$8, BX;ORL	CX, BX;MOVWLZX	BX, CX;CMPL	R15, CX;JEQ	dq;XORL	R12, R12;JMP	eg;dq:;CMPQ	R13, R12;JCC	T;MOVL	152(SI)(R13*1), R12;TESTL	$112, R12;JNE	ef;MOVBLZX	173(SI)(R13*1), R15;BTL	$1, R15;JCS	dt;MOVL	224(R13)(SI*1), R15;CMPL	R15, $16777343;JEQ	ds;MOVL	208(R13)(SI*1), CX;CMPL	CX, $16777343;JEQ	ds;MOVBLZX	98(SI)(DI*1), CX;BTL	$1, CX;JCC	dr;ORL	$32, R12;JMP	ed;dr:;TESTL	R15, R15;JEQ	ee;ORL	$64, R12;JMP	ed;ds:;ORL	$16, R12;JMP	ed;dt:;MOVL	212(SI)(R13*1), R15;TESTL	R15, R15;JNE	du;MOVL	216(R13)(SI*1), CX;TESTL	CX, CX;JNE	du;MOVL	220(R13)(SI*1), CX;TESTL	CX, CX;JNE	du;MOVL	224(R13)(SI*1), CX;CMPL	CX, $16777216;JEQ	ec;du:;MOVL	196(SI)(R13*1), CX;TESTL	CX, CX;JEQ	dv;TESTL	R15, R15;JMP	dz;dv:;MOVL	200(R13)(SI*1), BX;TESTL	BX, BX;JEQ	dw;TESTL	R15, R15;JMP	dz;dw:;MOVL	204(R13)(SI*1), BX;TESTL	BX, BX;JEQ	dx;TESTL	R15, R15;JMP	dz;dx:;MOVL	208(R13)(SI*1), BX;CMPL	BX, $16777216;JNE	dy;MOVL	$16, R12;JMP	ed;dy:;TESTL	R15, R15;dz:;JEQ	e0;TESTL	CX, CX;JMP	e4;e0:;MOVL	216(R13)(SI*1), BX;TESTL	BX, BX;JEQ	e1;TESTL	CX, CX;JMP	e4;e1:;MOVL	220(R13)(SI*1), BX;CMPL	BX, $-65536;JEQ	e2;TESTL	CX, CX;JMP	e4;e2:;MOVL	224(R13)(SI*1), BX;CMPL	BX, $16777343;JNE	e3;MOVL	$16, R12;JMP	ed;e3:;TESTL	CX, CX;e4:;JEQ	e5;TESTL	R15, R15;JMP	e9;e5:;MOVL	200(R13)(SI*1), BX;TESTL	BX, BX;JEQ	e6;TESTL	R15, R15;JMP	e9;e6:;MOVL	204(R13)(SI*1), BX;CMPL	BX, $-65536;JEQ	e7;TESTL	R15, R15;JMP	e9;e7:;MOVL	208(R13)(SI*1), BX;CMPL	BX, $16777343;JNE	e8;MOVL	$16, R12;JMP	ed;e8:;TESTL	R15, R15;e9:;JNE	ea;MOVL	216(R13)(SI*1), R15;TESTL	R15, R15;JNE	ea;MOVL	220(R13)(SI*1), R15;TESTL	R15, R15;JNE	ea;MOVL	224(R13)(SI*1), R15;ORL	R15, CX;TESTL	CX, CX;JNE	ea;MOVL	200(R13)(SI*1), R15;TESTL	R15, R15;JNE	ea;MOVL	204(R13)(SI*1), R15;TESTL	R15, R15;JNE	ea;MOVL	208(R13)(SI*1), R15;TESTL	R15, R15;JEQ	ee;ea:;MOVBLZX	98(SI)(DI*1), R15;BTL	$1, R15;JCC	eb;ORL	$32, R12;JMP	ed;eb:;ORL	$64, R12;JMP	ed;ec:;MOVL	$16, R12;ed:;MOVL	R12, 152(R13)(SI*1);ee:;MOVL	12(SI)(DI*1), R15;CMPL	R15, $1;JNE	ef;TESTL	$112, R12;JNE	ef;MOVL	$112, 152(R13)(SI*1);MOVL	$112, R12;ef:;MOVQ	·_consts+1968(SB), R13;MOVL	(R13)(SI*1), R13;ANDL	R13, R12;TESTL	$112, R12;SETNE	R12B;MOVBLZX	R12B, R12;BTL	$3, R13;SETCS	R13B;MOVBLZX	R13B, R13;ANDL	R13, R12;eg:;TESTL	R12, R12;JNE	eh;MOVQ	264(SP), CX;MOVQ	DI, BX
MOVQ	l2+24(FP), DI
MOVQ	SI, DX;MOVL	AX, SI;MOVQ	R8, R12
MOVQ	m+0(FP), AX
JMP	j1;eh:;MOVL	AX, 184(SP);MOVQ	264(SP), R9;MOVL	AX, -64(R9)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-64(R9), R8;MOVQ	DX, AX;MOVL	$155619, BX;MOVL	$579, CX;MOVL	$321008, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9180(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	264(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVL	184(SP), SI;JMP	j1;ei:;MOVQ	DX, AX;MOVQ	264(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	SI, DX;XORL	SI, SI;MOVQ	R8, R12;JMP	j1;ej:
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JNE	ek;XORL	R13, R13;JMP	fc;ek:;CMPQ	BX, R13;JCC	T;MOVQ	88(DX)(BX*1), R15;TESTQ	R15, R15;JNE	el;XORL	R13, R13;JMP	fc;el:;MOVQ	·_consts+1960(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	em;CMPQ	R15, R13;JCC	T;MOVWLZX	142(DX)(R15*1), R8;MOVL	R8, R9;SHLL	$8, R8;SHRL	$8, R9;ORL	R9, R8;MOVWLZX	R8, R8;CMPL	SI, R8;JEQ	em;MOVWLZX	140(DX)(R15*1), R8;MOVL	R8, R9;SHLL	$8, R8;SHRL	$8, R9;ORL	R8, R9;MOVWLZX	R9, R8;CMPL	SI, R8;JEQ	em;XORL	R13, R13;JMP	fc;em:;CMPQ	R15, R13;JCC	T;MOVL	152(DX)(R15*1), R13;TESTL	$112, R13;JNE	fb;MOVBLZX	173(DX)(R15*1), SI;BTL	$1, SI;JCS	ep;MOVL	224(DX)(R15*1), SI;CMPL	SI, $16777343;JEQ	eo;MOVL	208(DX)(R15*1), R8;CMPL	R8, $16777343;JEQ	eo;MOVBLZX	98(DX)(BX*1), R8;BTL	$1, R8;JCC	en;ORL	$32, R13;JMP	f9;en:;TESTL	SI, SI;JEQ	fa;ORL	$64, R13;JMP	f9;eo:;ORL	$16, R13;JMP	f9;ep:;MOVL	212(DX)(R15*1), SI;TESTL	SI, SI;JNE	eq;MOVL	216(DX)(R15*1), R8;TESTL	R8, R8;JNE	eq;MOVL	220(DX)(R15*1), R8;TESTL	R8, R8;JNE	eq;MOVL	224(DX)(R15*1), R8;CMPL	R8, $16777216;JEQ	f8;eq:;MOVL	196(DX)(R15*1), R8;TESTL	R8, R8;JEQ	er;TESTL	SI, SI;JMP	ev;er:;MOVL	200(DX)(R15*1), R9;TESTL	R9, R9;JEQ	es;TESTL	SI, SI;JMP	ev;es:;MOVL	204(DX)(R15*1), R9;TESTL	R9, R9;JEQ	et;TESTL	SI, SI;JMP	ev;et:;MOVL	208(DX)(R15*1), R9;CMPL	R9, $16777216;JNE	eu;MOVL	$16, R13;JMP	f9;eu:;TESTL	SI, SI;ev:;JEQ	ew;TESTL	R8, R8;JMP	f0;ew:;MOVL	216(DX)(R15*1), R9;TESTL	R9, R9;JEQ	ex;TESTL	R8, R8;JMP	f0;ex:;MOVL	220(DX)(R15*1), R9;CMPL	R9, $-65536;JEQ	ey;TESTL	R8, R8;JMP	f0;ey:;MOVL	224(DX)(R15*1), R9;CMPL	R9, $16777343;JNE	ez;MOVL	$16, R13;JMP	f9;ez:;TESTL	R8, R8;f0:;JEQ	f1;TESTL	SI, SI;JMP	f5;f1:;MOVL	200(DX)(R15*1), R9;TESTL	R9, R9;JEQ	f2;TESTL	SI, SI;JMP	f5;f2:;MOVL	204(DX)(R15*1), R9;CMPL	R9, $-65536;JEQ	f3;TESTL	SI, SI;JMP	f5;f3:;MOVL	208(DX)(R15*1), R9;CMPL	R9, $16777343;JNE	f4;MOVL	$16, R13;JMP	f9;f4:;TESTL	SI, SI;f5:;JNE	f6;MOVL	216(DX)(R15*1), SI;TESTL	SI, SI;JNE	f6;MOVL	220(DX)(R15*1), SI;TESTL	SI, SI;JNE	f6;MOVL	224(DX)(R15*1), SI;ORL	SI, R8;TESTL	R8, R8;JNE	f6;MOVL	200(DX)(R15*1), SI;TESTL	SI, SI;JNE	f6;MOVL	204(DX)(R15*1), SI;TESTL	SI, SI;JNE	f6;MOVL	208(DX)(R15*1), SI;TESTL	SI, SI;JEQ	fa;f6:;MOVBLZX	98(DX)(BX*1), SI;BTL	$1, SI;JCC	f7;ORL	$32, R13;JMP	f9;f7:;ORL	$64, R13;JMP	f9;f8:;MOVL	$16, R13;f9:;MOVL	R13, 152(R15)(DX*1);fa:;MOVL	12(DX)(BX*1), SI;CMPL	SI, $1;JNE	fb;TESTL	$112, R13;JNE	fb;MOVL	$112, 152(R15)(DX*1);MOVL	$112, R13;fb:;MOVQ	·_consts+1968(SB), R15;MOVL	(R15)(DX*1), R15;ANDL	R15, R13;TESTL	$112, R13;SETNE	R13B;MOVBLZX	R13B, R13;BTL	$3, R15;SETCS	R15B;MOVBLZX	R15B, R15;ANDL	R15, R13;fc:;TESTL	R13, R13;JNE	fd;MOVL	$47, SI;JMP	j1;fd:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$561, CX;MOVQ	BX, DI;MOVL	$372182, SI;XORL	R8, R8;MOVL	$155619, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9180(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	264(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVL	$47, SI;JMP	j1;fe:
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JNE	ff;XORL	R13, R13;JMP	g7;ff:;CMPQ	BX, R13;JCC	T;MOVQ	88(DX)(BX*1), R15;TESTQ	R15, R15;JNE	fg;XORL	R13, R13;JMP	g7;fg:;MOVQ	·_consts+1960(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	fh;CMPQ	R15, R13;JCC	T;MOVWLZX	142(DX)(R15*1), R8;MOVL	R8, R9;SHLL	$8, R8;SHRL	$8, R9;ORL	R9, R8;MOVWLZX	R8, R8;CMPL	SI, R8;JEQ	fh;MOVWLZX	140(DX)(R15*1), R8;MOVL	R8, R9;SHLL	$8, R8;SHRL	$8, R9;ORL	R8, R9;MOVWLZX	R9, R8;CMPL	SI, R8;JEQ	fh;XORL	R13, R13;JMP	g7;fh:;CMPQ	R15, R13;JCC	T;MOVL	152(DX)(R15*1), R13;TESTL	$112, R13;JNE	g6;MOVBLZX	173(DX)(R15*1), SI;BTL	$1, SI;JCS	fk;MOVL	224(DX)(R15*1), SI;CMPL	SI, $16777343;JEQ	fj;MOVL	208(DX)(R15*1), R8;CMPL	R8, $16777343;JEQ	fj;MOVBLZX	98(DX)(BX*1), R8;BTL	$1, R8;JCC	fi;ORL	$32, R13;JMP	g4;fi:;TESTL	SI, SI;JEQ	g5;ORL	$64, R13;JMP	g4;fj:;ORL	$16, R13;JMP	g4;fk:;MOVL	212(DX)(R15*1), SI;TESTL	SI, SI;JNE	fl;MOVL	216(DX)(R15*1), R8;TESTL	R8, R8;JNE	fl;MOVL	220(DX)(R15*1), R8;TESTL	R8, R8;JNE	fl;MOVL	224(DX)(R15*1), R8;CMPL	R8, $16777216;JEQ	g3;fl:;MOVL	196(DX)(R15*1), R8;TESTL	R8, R8;JEQ	fm;TESTL	SI, SI;JMP	fq;fm:;MOVL	200(DX)(R15*1), R9;TESTL	R9, R9;JEQ	fn;TESTL	SI, SI;JMP	fq;fn:;MOVL	204(DX)(R15*1), R9;TESTL	R9, R9;JEQ	fo;TESTL	SI, SI;JMP	fq;fo:;MOVL	208(DX)(R15*1), R9;CMPL	R9, $16777216;JNE	fp;MOVL	$16, R13;JMP	g4;fp:;TESTL	SI, SI;fq:;JEQ	fr;TESTL	R8, R8;JMP	fv;fr:;MOVL	216(DX)(R15*1), R9;TESTL	R9, R9;JEQ	fs;TESTL	R8, R8;JMP	fv;fs:;MOVL	220(DX)(R15*1), R9;CMPL	R9, $-65536;JEQ	ft;TESTL	R8, R8;JMP	fv;ft:;MOVL	224(DX)(R15*1), R9;CMPL	R9, $16777343;JNE	fu;MOVL	$16, R13;JMP	g4;fu:;TESTL	R8, R8;fv:;JEQ	fw;TESTL	SI, SI;JMP	g0;fw:;MOVL	200(DX)(R15*1), R9;TESTL	R9, R9;JEQ	fx;TESTL	SI, SI;JMP	g0;fx:;MOVL	204(DX)(R15*1), R9;CMPL	R9, $-65536;JEQ	fy;TESTL	SI, SI;JMP	g0;fy:;MOVL	208(DX)(R15*1), R9;CMPL	R9, $16777343;JNE	fz;MOVL	$16, R13;JMP	g4;fz:;TESTL	SI, SI;g0:;JNE	g1;MOVL	216(DX)(R15*1), SI;TESTL	SI, SI;JNE	g1;MOVL	220(DX)(R15*1), SI;TESTL	SI, SI;JNE	g1;MOVL	224(DX)(R15*1), SI;ORL	SI, R8;TESTL	R8, R8;JNE	g1;MOVL	200(DX)(R15*1), SI;TESTL	SI, SI;JNE	g1;MOVL	204(DX)(R15*1), SI;TESTL	SI, SI;JNE	g1;MOVL	208(DX)(R15*1), SI;TESTL	SI, SI;JEQ	g5;g1:;MOVBLZX	98(DX)(BX*1), SI;BTL	$1, SI;JCC	g2;ORL	$32, R13;JMP	g4;g2:;ORL	$64, R13;JMP	g4;g3:;MOVL	$16, R13;g4:;MOVL	R13, 152(R15)(DX*1);g5:;MOVL	12(DX)(BX*1), SI;CMPL	SI, $1;JNE	g6;TESTL	$112, R13;JNE	g6;MOVL	$112, 152(R15)(DX*1);MOVL	$112, R13;g6:;MOVQ	·_consts+1968(SB), R15;MOVL	(R15)(DX*1), R15;ANDL	R15, R13;TESTL	$112, R13;SETNE	R13B;MOVBLZX	R13B, R13;BTL	$3, R15;SETCS	R15B;MOVBLZX	R15B, R15;ANDL	R15, R13;g7:;TESTL	R13, R13;JNE	g8;MOVL	$47, SI;JMP	j1;g8:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$550, CX;MOVQ	BX, DI;MOVL	$336920, SI;XORL	R8, R8;MOVL	$155619, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9180(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	264(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVL	$47, SI;JMP	j1;g9:
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JNE	ga;XORL	R10, R10;JMP	h2;ga:;CMPQ	BX, CX;JCC	T;MOVQ	88(DX)(BX*1), R9;TESTQ	R9, R9;JNE	gb;XORL	R10, R10;JMP	h2;gb:;MOVQ	·_consts+1960(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	gc;CMPQ	R9, CX;JCC	T;MOVWLZX	142(DX)(R9*1), R11;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R13, R11;MOVWLZX	R11, R11;CMPL	R10, R11;JEQ	gc;MOVWLZX	140(DX)(R9*1), R11;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R11, R13;MOVWLZX	R13, R11;CMPL	R10, R11;JEQ	gc;XORL	R10, R10;JMP	h2;gc:;CMPQ	R9, CX;JCC	T;MOVL	152(DX)(R9*1), R10;TESTL	$112, R10;JNE	h1;MOVBLZX	173(DX)(R9*1), R11;BTL	$1, R11;JCS	gf;MOVL	224(DX)(R9*1), R11;CMPL	R11, $16777343;JEQ	ge;MOVL	208(DX)(R9*1), R13;CMPL	R13, $16777343;JEQ	ge;MOVBLZX	98(DX)(BX*1), R13;BTL	$1, R13;JCC	gd;ORL	$32, R10;JMP	gz;gd:;TESTL	R11, R11;JEQ	h0;ORL	$64, R10;JMP	gz;ge:;ORL	$16, R10;JMP	gz;gf:;MOVL	212(DX)(R9*1), R11;TESTL	R11, R11;JNE	gg;MOVL	216(DX)(R9*1), R13;TESTL	R13, R13;JNE	gg;MOVL	220(DX)(R9*1), R13;TESTL	R13, R13;JNE	gg;MOVL	224(DX)(R9*1), R13;CMPL	R13, $16777216;JEQ	gy;gg:;MOVL	196(DX)(R9*1), R13;TESTL	R13, R13;JEQ	gh;TESTL	R11, R11;JMP	gl;gh:;MOVL	200(DX)(R9*1), R15;TESTL	R15, R15;JEQ	gi;TESTL	R11, R11;JMP	gl;gi:;MOVL	204(DX)(R9*1), R15;TESTL	R15, R15;JEQ	gj;TESTL	R11, R11;JMP	gl;gj:;MOVL	208(DX)(R9*1), R15;CMPL	R15, $16777216;JNE	gk;MOVL	$16, R10;JMP	gz;gk:;TESTL	R11, R11;gl:;JEQ	gm;TESTL	R13, R13;JMP	gq;gm:;MOVL	216(DX)(R9*1), R15;TESTL	R15, R15;JEQ	gn;TESTL	R13, R13;JMP	gq;gn:;MOVL	220(DX)(R9*1), R15;CMPL	R15, $-65536;JEQ	go;TESTL	R13, R13;JMP	gq;go:;MOVL	224(DX)(R9*1), R15;CMPL	R15, $16777343;JNE	gp;MOVL	$16, R10;JMP	gz;gp:;TESTL	R13, R13;gq:;JEQ	gr;TESTL	R11, R11;JMP	gv;gr:;MOVL	200(DX)(R9*1), R15;TESTL	R15, R15;JEQ	gs;TESTL	R11, R11;JMP	gv;gs:;MOVL	204(DX)(R9*1), R15;CMPL	R15, $-65536;JEQ	gt;TESTL	R11, R11;JMP	gv;gt:;MOVL	208(DX)(R9*1), R15;CMPL	R15, $16777343;JNE	gu;MOVL	$16, R10;JMP	gz;gu:;TESTL	R11, R11;gv:;JNE	gw;MOVL	216(DX)(R9*1), R11;TESTL	R11, R11;JNE	gw;MOVL	220(DX)(R9*1), R11;TESTL	R11, R11;JNE	gw;MOVL	224(DX)(R9*1), R11;ORL	R11, R13;TESTL	R13, R13;JNE	gw;MOVL	200(DX)(R9*1), R11;TESTL	R11, R11;JNE	gw;MOVL	204(DX)(R9*1), R11;TESTL	R11, R11;JNE	gw;MOVL	208(DX)(R9*1), R11;TESTL	R11, R11;JEQ	h0;gw:;MOVBLZX	98(DX)(BX*1), R11;BTL	$1, R11;JCC	gx;ORL	$32, R10;JMP	gz;gx:;ORL	$64, R10;JMP	gz;gy:;MOVL	$16, R10;gz:;MOVL	R10, 152(R9)(DX*1);h0:;MOVL	12(DX)(BX*1), R11;CMPL	R11, $1;JNE	h1;TESTL	$112, R10;JNE	h1;MOVL	$112, 152(R9)(DX*1);MOVL	$112, R10;h1:;MOVQ	·_consts+1968(SB), R9;MOVL	(R9)(DX*1), R9;ANDL	R9, R10;TESTL	$112, R10;SETNE	R10B;MOVBLZX	R10B, R10;BTL	$3, R9;SETCS	R9B;MOVBLZX	R9B, R9;ANDL	R9, R10;h2:;TESTL	R10, R10;JNE	h3;MOVL	$47, CX;JMP	i3;h3:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$541, CX;MOVQ	BX, DI;MOVL	$87137, SI;XORL	R8, R8;MOVL	$155619, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9180(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVL	$47, CX;JMP	i3;h4:
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JNE	h5;XORL	R10, R10;JMP	hx;h5:;CMPQ	BX, CX;JCC	T;MOVQ	88(DX)(BX*1), R9;TESTQ	R9, R9;JNE	h6;XORL	R10, R10;JMP	hx;h6:;MOVQ	·_consts+1960(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	h7;CMPQ	R9, CX;JCC	T;MOVWLZX	142(DX)(R9*1), R11;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R13, R11;MOVWLZX	R11, R11;CMPL	R10, R11;JEQ	h7;MOVWLZX	140(DX)(R9*1), R11;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R11, R13;MOVWLZX	R13, R11;CMPL	R10, R11;JEQ	h7;XORL	R10, R10;JMP	hx;h7:;CMPQ	R9, CX;JCC	T;MOVL	152(DX)(R9*1), R10;TESTL	$112, R10;JNE	hw;MOVBLZX	173(DX)(R9*1), R11;BTL	$1, R11;JCS	ha;MOVL	224(DX)(R9*1), R11;CMPL	R11, $16777343;JEQ	h9;MOVL	208(DX)(R9*1), R13;CMPL	R13, $16777343;JEQ	h9;MOVBLZX	98(DX)(BX*1), R13;BTL	$1, R13;JCC	h8;ORL	$32, R10;JMP	hu;h8:;TESTL	R11, R11;JEQ	hv;ORL	$64, R10;JMP	hu;h9:;ORL	$16, R10;JMP	hu;ha:;MOVL	212(DX)(R9*1), R11;TESTL	R11, R11;JNE	hb;MOVL	216(DX)(R9*1), R13;TESTL	R13, R13;JNE	hb;MOVL	220(DX)(R9*1), R13;TESTL	R13, R13;JNE	hb;MOVL	224(DX)(R9*1), R13;CMPL	R13, $16777216;JEQ	ht;hb:;MOVL	196(DX)(R9*1), R13;TESTL	R13, R13;JEQ	hc;TESTL	R11, R11;JMP	hg;hc:;MOVL	200(DX)(R9*1), R15;TESTL	R15, R15;JEQ	hd;TESTL	R11, R11;JMP	hg;hd:;MOVL	204(DX)(R9*1), R15;TESTL	R15, R15;JEQ	he;TESTL	R11, R11;JMP	hg;he:;MOVL	208(DX)(R9*1), R15;CMPL	R15, $16777216;JNE	hf;MOVL	$16, R10;JMP	hu;hf:;TESTL	R11, R11;hg:;JEQ	hh;TESTL	R13, R13;JMP	hl;hh:;MOVL	216(DX)(R9*1), R15;TESTL	R15, R15;JEQ	hi;TESTL	R13, R13;JMP	hl;hi:;MOVL	220(DX)(R9*1), R15;CMPL	R15, $-65536;JEQ	hj;TESTL	R13, R13;JMP	hl;hj:;MOVL	224(DX)(R9*1), R15;CMPL	R15, $16777343;JNE	hk;MOVL	$16, R10;JMP	hu;hk:;TESTL	R13, R13;hl:;JEQ	hm;TESTL	R11, R11;JMP	hq;hm:;MOVL	200(DX)(R9*1), R15;TESTL	R15, R15;JEQ	hn;TESTL	R11, R11;JMP	hq;hn:;MOVL	204(DX)(R9*1), R15;CMPL	R15, $-65536;JEQ	ho;TESTL	R11, R11;JMP	hq;ho:;MOVL	208(DX)(R9*1), R15;CMPL	R15, $16777343;JNE	hp;MOVL	$16, R10;JMP	hu;hp:;TESTL	R11, R11;hq:;JNE	hr;MOVL	216(DX)(R9*1), R11;TESTL	R11, R11;JNE	hr;MOVL	220(DX)(R9*1), R11;TESTL	R11, R11;JNE	hr;MOVL	224(DX)(R9*1), R11;ORL	R11, R13;TESTL	R13, R13;JNE	hr;MOVL	200(DX)(R9*1), R11;TESTL	R11, R11;JNE	hr;MOVL	204(DX)(R9*1), R11;TESTL	R11, R11;JNE	hr;MOVL	208(DX)(R9*1), R11;TESTL	R11, R11;JEQ	hv;hr:;MOVBLZX	98(DX)(BX*1), R11;BTL	$1, R11;JCC	hs;ORL	$32, R10;JMP	hu;hs:;ORL	$64, R10;JMP	hu;ht:;MOVL	$16, R10;hu:;MOVL	R10, 152(R9)(DX*1);hv:;MOVL	12(DX)(BX*1), R11;CMPL	R11, $1;JNE	hw;TESTL	$112, R10;JNE	hw;MOVL	$112, 152(R9)(DX*1);MOVL	$112, R10;hw:;MOVQ	·_consts+1968(SB), R9;MOVL	(R9)(DX*1), R9;ANDL	R9, R10;TESTL	$112, R10;SETNE	R10B;MOVBLZX	R10B, R10;BTL	$3, R9;SETCS	R9B;MOVBLZX	R9B, R9;ANDL	R9, R10;hx:;TESTL	R10, R10;JNE	hy;MOVL	$47, CX;JMP	i3;hy:;MOVBLZX	1(DX)(DI*1), R9;MOVQ	248(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	264(SP), R10;MOVL	R9, -80(R10)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$530, CX;MOVQ	BX, DI;MOVL	$81306, SI;MOVL	$155619, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9180(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVL	$47, CX;JMP	i3;hz:;TESTL	R13, R13;JEQ	i1;CMPL	R13, $2;JNE	i2;MOVL	4(DX)(DI*1), R8;CMPL	R8, $-1;JNE	i0
MOVQ	l1+16(FP), BX
MOVL	$47, CX;JMP	i3;i0:;ANDL	$240, R8;CMPL	R8, $224;JNE	i1
MOVQ	l1+16(FP), BX
MOVL	$47, CX;JMP	i3;i1:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ	DI, CX
MOVQ	l3+32(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9082(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R12;MOVQ	264(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
JMP	j1;i2:
MOVQ	l1+16(FP), BX
MOVL	$47, CX;i3:;TESTQ	BX, BX;JNE	i4;XORL	R9, R9;JMP	iw;i4:;MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVQ	88(DX)(BX*1), R9;TESTQ	R9, R9;JNE	i5;XORL	R9, R9;JMP	iw;i5:;MOVQ	·_consts+1960(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	i6;CMPQ	R9, R8;JCC	T;MOVWLZX	142(DX)(R9*1), R11;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R11, R13;MOVWLZX	R13, R11;CMPL	R10, R11;JEQ	i6;MOVWLZX	140(DX)(R9*1), R11;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;ORL	R11, R13;MOVWLZX	R13, R11;CMPL	R10, R11;JEQ	i6;XORL	R9, R9;JMP	iw;i6:;CMPQ	R9, R8;JCC	T;MOVL	152(DX)(R9*1), R8;TESTL	$112, R8;JNE	iv;MOVBLZX	173(DX)(R9*1), R10;BTL	$1, R10;JCS	i9;MOVL	224(DX)(R9*1), R10;CMPL	R10, $16777343;JEQ	i8;MOVL	208(DX)(R9*1), R11;CMPL	R11, $16777343;JEQ	i8;MOVBLZX	98(DX)(BX*1), R11;BTL	$1, R11;JCC	i7;ORL	$32, R8;JMP	it;i7:;TESTL	R10, R10;JEQ	iu;ORL	$64, R8;JMP	it;i8:;ORL	$16, R8;JMP	it;i9:;MOVL	212(DX)(R9*1), R10;TESTL	R10, R10;JNE	ia;MOVL	216(DX)(R9*1), R11;TESTL	R11, R11;JNE	ia;MOVL	220(DX)(R9*1), R11;TESTL	R11, R11;JNE	ia;MOVL	224(DX)(R9*1), R11;CMPL	R11, $16777216;JEQ	is;ia:;MOVL	196(DX)(R9*1), R11;TESTL	R11, R11;JEQ	ib;TESTL	R10, R10;JMP	if;ib:;MOVL	200(DX)(R9*1), R13;TESTL	R13, R13;JEQ	ic;TESTL	R10, R10;JMP	if;ic:;MOVL	204(DX)(R9*1), R13;TESTL	R13, R13;JEQ	id;TESTL	R10, R10;JMP	if;id:;MOVL	208(DX)(R9*1), R13;CMPL	R13, $16777216;JNE	ie;MOVL	$16, R8;JMP	it;ie:;TESTL	R10, R10;if:;JEQ	ig;TESTL	R11, R11;JMP	ik;ig:;MOVL	216(DX)(R9*1), R13;TESTL	R13, R13;JEQ	ih;TESTL	R11, R11;JMP	ik;ih:;MOVL	220(DX)(R9*1), R13;CMPL	R13, $-65536;JEQ	ii;TESTL	R11, R11;JMP	ik;ii:;MOVL	224(DX)(R9*1), R13;CMPL	R13, $16777343;JNE	ij;MOVL	$16, R8;JMP	it;ij:;TESTL	R11, R11;ik:;JEQ	il;TESTL	R10, R10;JMP	ip;il:;MOVL	200(DX)(R9*1), R13;TESTL	R13, R13;JEQ	im;TESTL	R10, R10;JMP	ip;im:;MOVL	204(DX)(R9*1), R13;CMPL	R13, $-65536;JEQ	in;TESTL	R10, R10;JMP	ip;in:;MOVL	208(DX)(R9*1), R13;CMPL	R13, $16777343;JNE	io;MOVL	$16, R8;JMP	it;io:;TESTL	R10, R10;ip:;JNE	iq;MOVL	216(DX)(R9*1), R10;TESTL	R10, R10;JNE	iq;MOVL	220(DX)(R9*1), R10;TESTL	R10, R10;JNE	iq;MOVL	224(DX)(R9*1), R10;ORL	R10, R11;TESTL	R11, R11;JNE	iq;MOVL	200(DX)(R9*1), R10;TESTL	R10, R10;JNE	iq;MOVL	204(DX)(R9*1), R10;TESTL	R10, R10;JNE	iq;MOVL	208(DX)(R9*1), R10;TESTL	R10, R10;JEQ	iu;iq:;MOVBLZX	98(DX)(BX*1), R10;BTL	$1, R10;JCC	ir;ORL	$32, R8;JMP	it;ir:;ORL	$64, R8;JMP	it;is:;MOVL	$16, R8;it:;MOVL	R8, 152(R9)(DX*1);iu:;MOVL	12(DX)(BX*1), R10;CMPL	R10, $1;JNE	iv;TESTL	$112, R8;JNE	iv;MOVL	$112, 152(R9)(DX*1);MOVL	$112, R8;iv:;MOVQ	·_consts+1968(SB), R9;MOVL	(DX)(R9*1), R9;ANDL	R9, R8;ANDL	$1, R9;TESTL	$112, R8;SETNE	R8B;MOVBLZX	R8B, R8;ANDL	R8, R9;iw:;MOVL	CX, 168(SP);TESTL	R9, R9;JEQ	ix;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	CX, DI;MOVL	$184873, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p36·Fn9173(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVL	168(SP), CX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
ix:;LEAL	-47(CX), R8;CMPL	R8, $1;JHI	iz;MOVQ	64(AX), R8;LEAQ	-80(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 296(SP);MOVQ	R9, 224(SP);LEAQ	(DX)(R8*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);LEAQ	(DX)(R8*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(DX*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(DX*1), R9;LEAQ	-64(R9), R9;MOVUPS	X15, (R9);MOVBLZX	1(DX)(DI*1), DX;LEAQ	-1(R12), R9;MOVQ	R9, 256(AX);ADDQ	$-64, R8;MOVQ	R8, 528(SP);CMPL	DX, $30;MOVL	$2, BX;MOVL	$30, DX;CMOVLEQ	DX, BX;MOVL	$4, DX;MOVL	$8, R9;CMOVQEQ	R9, DX;LEAQ	(DX)(DI*1), CX;MOVQ	R8, DI;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn9046(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	iy;MOVL	168(SP), R10;MOVQ	296(SP), R11;MOVL	R10, -80(R11)(R8*1);MOVQ	528(SP), R10;MOVQ	R10, -72(R11)(R8*1);DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$138018, BX;MOVL	$488, CX
MOVQ	l1+16(FP), DI
MOVL	$134995, SI;MOVQ	224(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9180(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;iy:;MOVQ	296(SP), CX;MOVQ	CX, 64(DX);MOVQ	DX, AX;MOVL	168(SP), CX;MOVQ	R8, DX;MOVQ	R9, R12;iz:
MOVQ	l0+8(FP), SI
MOVQ	24(DX)(SI*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	$0, 496(BX)(DX*1);ANDL	$-262145, 148(BX)(DX*1);MOVL	480(BX)(DX*1), DX;TESTL	DX, DX;JEQ	j0;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);ADDQ	$480, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11689(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R12;MOVQ	CX, AX;MOVL	168(SP), CX;j0:;MOVQ	264(SP), DX;MOVQ	DX, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
j1:
MOVL	l5+44(FP), R13
TESTL	R13, R13;JNE	j2;MOVL	SI, CX;JMP	i3;j2:;TESTL	SI, SI;JEQ	j3;MOVL	SI, CX;JMP	i3;j3:
MOVQ	l0+8(FP), R13
MOVQ	24(DX)(R13*1), R15;MOVQ	24(AX), SI;CMPQ	SI, R15;JLS	T;MOVQ	R15, 424(SP);MOVBLZX	596(R13)(DX*1), R8;MOVQ	48(DX)(R15*1), R9;MOVQ	R9, 240(SP);BTL	$5, R8;JCS	j5;CMPQ	R9, SI;JCC	T;ORL	$33554432, 728(R9)(DX*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p1·Fn8908(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;ANDL	$-33554433, 728(DI)(DX*1);TESTL	AX, AX;JEQ	j4
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVL	AX, CX;MOVQ	SI, R12
MOVQ	m+0(FP), AX
JMP	i3;j4:;MOVQ	CX, AX;JMP	k1;j5:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	$0, 88(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;XORL	R8, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);CALL github·com∕goccy∕xnuwasm2go∕p4·Fn7542(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	k0;MOVQ	32(DX), R9;MOVQ	240(SP), DI;TESTQ	DI, DI;JNE	j6;XORL	R11, R11;JMP	jy;j6:;MOVQ	24(DX), R10;CMPQ	R10, DI;JLS	T;MOVQ	88(R9)(DI*1), R11;TESTQ	R11, R11;JNE	j7;XORL	R11, R11;JMP	jy;j7:;MOVQ	·_consts+1960(SB), R13;MOVL	(R13)(R9*1), R13;TESTL	R13, R13;JEQ	j8;CMPQ	R11, R10;JCC	T;MOVWLZX	142(R9)(R11*1), R15;MOVL	R15, AX;SHLL	$8, R15;SHRL	$8, AX;ORL	R15, AX;MOVWLZX	AX, R15;CMPL	R13, R15;JEQ	j8;MOVWLZX	140(R9)(R11*1), R15;MOVL	R15, AX;SHLL	$8, R15;SHRL	$8, AX;ORL	R15, AX;MOVWLZX	AX, R15;CMPL	R13, R15;JEQ	j8;XORL	R11, R11;JMP	jy;j8:;CMPQ	R11, R10;JCC	T;MOVL	152(R9)(R11*1), R10;TESTL	$112, R10;JNE	jx;MOVBLZX	173(R9)(R11*1), R13;BTL	$1, R13;JCS	jb;MOVL	224(R11)(R9*1), R13;CMPL	R13, $16777343;JEQ	ja;MOVL	208(R11)(R9*1), R15;CMPL	R15, $16777343;JEQ	ja;MOVBLZX	98(R9)(DI*1), R15;BTL	$1, R15;JCC	j9;ORL	$32, R10;JMP	jv;j9:;TESTL	R13, R13;JEQ	jw;ORL	$64, R10;JMP	jv;ja:;ORL	$16, R10;JMP	jv;jb:;MOVL	212(R9)(R11*1), R13;TESTL	R13, R13;JNE	jc;MOVL	216(R11)(R9*1), R15;TESTL	R15, R15;JNE	jc;MOVL	220(R11)(R9*1), R15;TESTL	R15, R15;JNE	jc;MOVL	224(R11)(R9*1), R15;CMPL	R15, $16777216;JEQ	ju;jc:;MOVL	196(R9)(R11*1), R15;TESTL	R15, R15;JEQ	jd;TESTL	R13, R13;JMP	jh;jd:;MOVL	200(R11)(R9*1), AX;TESTL	AX, AX;JEQ	je;TESTL	R13, R13;JMP	jh;je:;MOVL	204(R11)(R9*1), AX;TESTL	AX, AX;JEQ	jf;TESTL	R13, R13;JMP	jh;jf:;MOVL	208(R11)(R9*1), AX;CMPL	AX, $16777216;JNE	jg;MOVL	$16, R10;JMP	jv;jg:;TESTL	R13, R13;jh:;JEQ	ji;TESTL	R15, R15;JMP	jm;ji:;MOVL	216(R11)(R9*1), AX;TESTL	AX, AX;JEQ	jj;TESTL	R15, R15;JMP	jm;jj:;MOVL	220(R11)(R9*1), AX;CMPL	AX, $-65536;JEQ	jk;TESTL	R15, R15;JMP	jm;jk:;MOVL	224(R11)(R9*1), AX;CMPL	AX, $16777343;JNE	jl;MOVL	$16, R10;JMP	jv;jl:;TESTL	R15, R15;jm:;JEQ	jn;TESTL	R13, R13;JMP	jr;jn:;MOVL	200(R11)(R9*1), AX;TESTL	AX, AX;JEQ	jo;TESTL	R13, R13;JMP	jr;jo:;MOVL	204(R11)(R9*1), AX;CMPL	AX, $-65536;JEQ	jp;TESTL	R13, R13;JMP	jr;jp:;MOVL	208(R11)(R9*1), AX;CMPL	AX, $16777343;JNE	jq;MOVL	$16, R10;JMP	jv;jq:;TESTL	R13, R13;jr:;JNE	js;MOVL	216(R11)(R9*1), R13;TESTL	R13, R13;JNE	js;MOVL	220(R11)(R9*1), R13;TESTL	R13, R13;JNE	js;MOVL	224(R11)(R9*1), R13;ORL	R13, R15;TESTL	R15, R15;JNE	js;MOVL	200(R11)(R9*1), R13;TESTL	R13, R13;JNE	js;MOVL	204(R11)(R9*1), R13;TESTL	R13, R13;JNE	js;MOVL	208(R11)(R9*1), R13;TESTL	R13, R13;JEQ	jw;js:;MOVBLZX	98(R9)(DI*1), R13;BTL	$1, R13;JCC	jt;ORL	$32, R10;JMP	jv;jt:;ORL	$64, R10;JMP	jv;ju:;MOVL	$16, R10;jv:;MOVL	R10, 152(R11)(R9*1);jw:;MOVL	12(R9)(DI*1), R13;CMPL	R13, $1;JNE	jx;TESTL	$112, R10;JNE	jx;MOVL	$112, 152(R11)(R9*1);MOVL	$112, R10;jx:;MOVQ	·_consts+1968(SB), R11;MOVL	(R11)(R9*1), R11;ANDL	R11, R10;TESTL	$112, R10;SETNE	R10B;MOVBLZX	R10B, R10;BTL	$12, R11;SETCS	R11B;MOVBLZX	R11B, R11;ANDL	R10, R11;jy:;TESTL	R11, R11;JNE	jz;MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	R9, DX;MOVL	$65, CX;JMP	i3;jz:;LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVQ	BX, CX;MOVL	$1, SI;MOVL	$345606, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn9176(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVL	$65, CX;JMP	i3;k0:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVL	$-1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn8884(SB);MOVQ	240(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R8;MOVL	212(DX)(R8*1), R9;MOVQ	256(AX), SI;MOVL	R9, 268(DX)(R8*1);MOVL	R9, 156(DX)(R8*1);k1:;MOVQ	424(SP), BX;ADDQ	$464, BX;MOVQ	BX, 312(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	k2;MOVQ	32(DX), R8;MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	R8, DX;XORL	CX, CX;MOVQ	SI, R12;JMP	i3;k2:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVL	572(SI)(DX*1), BX;DECQ	256(AX);MOVQ	312(SP), CX;MOVQ	424(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn7609(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
XORL	CX, CX;JMP	i3;k3:;MOVL	R9, 192(SP);MOVQ	-40(DX)(R8*1), R12;TESTQ	R12, R12;JEQ	k4;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	264(SP), R8;MOVL	192(SP), R9;k4:;TESTL	R9, R9;JEQ	kz;TESTQ	BX, BX;JNE	k5;XORL	R11, R11;JMP	kx;k5:;MOVQ	88(DX)(BX*1), R10;TESTQ	R10, R10;JNE	k6;XORL	R11, R11;JMP	kx;k6:;MOVQ	·_consts+1960(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	k7;CMPQ	24(AX), R10;JLS	T;MOVWLZX	142(DX)(R10*1), R12;MOVL	R12, R13;SHLL	$8, R12;SHRL	$8, R13;ORL	R12, R13;MOVWLZX	R13, R12;CMPL	R11, R12;JEQ	k7;MOVWLZX	140(DX)(R10*1), R12;MOVL	R12, R13;SHLL	$8, R12;SHRL	$8, R13;ORL	R12, R13;MOVWLZX	R13, R12;CMPL	R11, R12;JEQ	k7;XORL	R11, R11;JMP	kx;k7:;CMPQ	24(AX), R10;JLS	T;MOVL	152(DX)(R10*1), R11;TESTL	$112, R11;JNE	kw;MOVBLZX	173(DX)(R10*1), R12;BTL	$1, R12;JCS	ka;MOVL	224(DX)(R10*1), R12;CMPL	R12, $16777343;JEQ	k9;MOVL	208(DX)(R10*1), R13;CMPL	R13, $16777343;JEQ	k9;MOVBLZX	98(DX)(BX*1), R13;BTL	$1, R13;JCC	k8;ORL	$32, R11;JMP	ku;k8:;TESTL	R12, R12;JEQ	kv;ORL	$64, R11;JMP	ku;k9:;ORL	$16, R11;JMP	ku;ka:;MOVL	212(DX)(R10*1), R12;TESTL	R12, R12;JNE	kb;MOVL	216(DX)(R10*1), R13;TESTL	R13, R13;JNE	kb;MOVL	220(DX)(R10*1), R13;TESTL	R13, R13;JNE	kb;MOVL	224(DX)(R10*1), R13;CMPL	R13, $16777216;JEQ	kt;kb:;MOVL	196(DX)(R10*1), R13;TESTL	R13, R13;JEQ	kc;TESTL	R12, R12;JMP	kg;kc:;MOVL	200(DX)(R10*1), R15;TESTL	R15, R15;JEQ	kd;TESTL	R12, R12;JMP	kg;kd:;MOVL	204(DX)(R10*1), R15;TESTL	R15, R15;JEQ	ke;TESTL	R12, R12;JMP	kg;ke:;MOVL	208(DX)(R10*1), R15;CMPL	R15, $16777216;JNE	kf;MOVL	$16, R11;JMP	ku;kf:;TESTL	R12, R12;kg:;JEQ	kh;TESTL	R13, R13;JMP	kl;kh:;MOVL	216(DX)(R10*1), R15;TESTL	R15, R15;JEQ	ki;TESTL	R13, R13;JMP	kl;ki:;MOVL	220(DX)(R10*1), R15;CMPL	R15, $-65536;JEQ	kj;TESTL	R13, R13;JMP	kl;kj:;MOVL	224(DX)(R10*1), R15;CMPL	R15, $16777343;JNE	kk;MOVL	$16, R11;JMP	ku;kk:;TESTL	R13, R13;kl:;JEQ	km;TESTL	R12, R12;JMP	kq;km:;MOVL	200(DX)(R10*1), R15;TESTL	R15, R15;JEQ	kn;TESTL	R12, R12;JMP	kq;kn:;MOVL	204(DX)(R10*1), R15;CMPL	R15, $-65536;JEQ	ko;TESTL	R12, R12;JMP	kq;ko:;MOVL	208(DX)(R10*1), R15;CMPL	R15, $16777343;JNE	kp;MOVL	$16, R11;JMP	ku;kp:;TESTL	R12, R12;kq:;JNE	kr;MOVL	216(DX)(R10*1), R12;TESTL	R12, R12;JNE	kr;MOVL	220(DX)(R10*1), R12;TESTL	R12, R12;JNE	kr;MOVL	224(DX)(R10*1), R12;ORL	R12, R13;TESTL	R13, R13;JNE	kr;MOVL	200(DX)(R10*1), R12;TESTL	R12, R12;JNE	kr;MOVL	204(DX)(R10*1), R12;TESTL	R12, R12;JNE	kr;MOVL	208(DX)(R10*1), R12;TESTL	R12, R12;JEQ	kv;kr:;MOVBLZX	98(DX)(BX*1), R12;BTL	$1, R12;JCC	ks;ORL	$32, R11;JMP	ku;ks:;ORL	$64, R11;JMP	ku;kt:;MOVL	$16, R11;ku:;MOVL	R11, 152(R10)(DX*1);kv:;MOVL	12(DX)(BX*1), R12;CMPL	R12, $1;JNE	kw;TESTL	$112, R11;JNE	kw;MOVL	$112, 152(R10)(DX*1);MOVL	$112, R11;kw:;MOVQ	·_consts+1968(SB), R10;MOVL	(DX)(R10*1), R10;ANDL	R10, R11;TESTL	$112, R11;SETNE	R11B;MOVBLZX	R11B, R11;BTL	$3, R10;SETCS	R10B;MOVBLZX	R10B, R10;ANDL	R10, R11;kx:;TESTL	R11, R11;JNE	ky;MOVL	R9, CX;MOVQ	SI, R12;JMP	i3;ky:;MOVL	R9, -48(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$609, CX;MOVQ	BX, DI;MOVL	$321064, SI;MOVL	$155619, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9180(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVL	192(SP), CX;JMP	i3;kz:;MOVQ	R8, CX;MOVQ	SI, R12;XORL	SI, SI;JMP	j1;l0:;MOVQ	DX, AX;MOVQ	368(SP), BX;MOVQ	288(SP), SI;MOVQ	336(SP), R9;MOVQ	376(SP), R10;MOVQ	344(SP), R12;MOVQ	R8, DX;MOVQ	216(SP), R8;l1:;DECQ	DX;TESTQ	DX, DX;JGE	l2;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), SI;MOVQ	376(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
l2:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(SI), CX;MOVQ	R10, BX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;BTL	$16, AX;JCS	lv;TESTL	$851967, AX;JNE	l5;MOVQ	32(DX), R8;MOVQ	288(SP), R9;MOVL	-8(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);ORL	$524288, AX;MOVQ	376(SP), BX;MOVL	AX, DI;MOVL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	l0;MOVQ	336(SP), CX;LEAQ	56(CX), SI;MOVQ	·_consts+344(SB), DI;MOVQ	32(DX), R9;MOVQ	(R9)(DI*1), BX;CMPQ	24(DX), SI;JLS	T;MOVQ	BX, 400(SP);MOVBLZX	66(R9)(CX*1), DI;BTL	$6, DI;JCS	l3;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JNE	l4;MOVQ	288(SP), SI;MOVL	$1603, -24(SI)(DX*1);MOVQ	$332462, -32(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	nl;l3:;LEAQ	-1(R8), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;l4:;MOVQ	400(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVL	1928(DX)(SI*1), SI;MOVQ	336(SP), R8;MOVL	SI, 60(R8)(DX*1);MOVL	$1, AX;JMP	l6;l5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;XORL	AX, AX;l6:;MOVQ	288(SP), SI;MOVQ	SI, 64(CX);TESTL	AX, AX;JNE	ld;MOVQ	368(SP), SI;MOVQ	64(DX)(SI*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	368(SP), SI;MOVQ	56(DX)(SI*1), CX;LEAQ	56(CX), DI;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	256(AX), R10;MOVQ	R9, 64(AX);MOVQ	·_consts+344(SB), R11;MOVQ	24(AX), R12;MOVQ	(R11)(DX*1), BX;CMPQ	R12, DI;JLS	T;MOVQ	CX, 328(SP);MOVQ	DI, 448(SP);MOVQ	R8, 280(SP);MOVQ	BX, 392(SP);MOVBLZX	66(DX)(CX*1), DX;BTL	$6, DX;JCS	l7;MOVQ	R9, 472(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	l8;MOVQ	472(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	280(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	nk;l7:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;l8:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	328(SP), BX;ADDQ	$64, BX;MOVQ	CX, AX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	l9;MOVQ	32(DX), SI;JMP	lb;l9:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	448(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	la;MOVQ	DI, R9;JMP	lc;la:;MOVQ	DI, R9;lb:;MOVQ	392(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVL	1928(SI)(DI*1), R8;MOVQ	328(SP), R10;MOVL	R8, 60(R10)(SI*1);lc:;MOVQ	280(SP), DI;MOVQ	DI, 64(DX);MOVQ	368(SP), DI;MOVQ	64(SI)(DI*1), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;ld:;MOVQ	368(SP), SI;MOVL	212(DX)(SI*1), R8;TESTL	R8, R8;JEQ	le;MOVQ	264(SP), R8;JMP	lm;le:;MOVL	216(DX)(SI*1), R8;TESTL	R8, R8;JEQ	lf;MOVQ	264(SP), R8;JMP	lm;lf:;MOVL	220(DX)(SI*1), R8;TESTL	R8, R8;JEQ	lg;MOVQ	264(SP), R8;JMP	lm;lg:;MOVL	224(DX)(SI*1), R8;TESTL	R8, R8;JEQ	lh;MOVQ	264(SP), R8;JMP	lm;lh:;MOVQ	264(SP), R8;MOVQ	-24(DX)(R8*1), R9;MOVQ	R9, 220(SI)(DX*1);MOVQ	-32(DX)(R8*1), R9;MOVQ	R9, 212(SI)(DX*1);MOVQ	-40(DX)(R8*1), R9;MOVQ	R9, 184(SI)(DX*1);MOVL	188(SP), R9;MOVL	R9, 160(SI)(DX*1);MOVQ	·_consts+1904(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	lk;MOVQ	·_consts+2176(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	lk;MOVBLZX	212(SI)(DX*1), R10;CMPL	R10, $254;JNE	li;LEAQ	(SI)(DX*1), R10;LEAQ	213(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-64;JGE	lk;JMP	lj;li:;CMPL	R10, $255;JNE	lk;MOVBLZX	213(SI)(DX*1), R10;MOVL	R10, R11;ANDL	$15, R10;ANDL	$240, R11;CMPL	R11, $48;SETNE	R11B;MOVBLZX	R11B, R11;CMPL	R10, $2;SETEQ	R12B;MOVBLZX	R12B, R12;TESTL	R12, R11;JNE	lj;CMPL	R10, $1;JNE	lk;lj:;MOVWLZX	214(SI)(DX*1), R10;MOVL	R10, R11;SHLL	$8, R10;SHRL	$8, R11;ORL	R10, R11;MOVWLZX	R11, R10;CMPL	R9, R10;JEQ	lk;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$201300, BX;MOVL	$333101, CX;MOVL	$506, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	nj;lk:;MOVQ	528(DX)(SI*1), R9;TESTQ	R9, R9;JEQ	ll;MOVQ	184(SI)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	344(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn13208(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	368(SP), SI;MOVQ	264(SP), R8;ll:;ORL	$2048, 144(SI)(DX*1);lm:
MOVQ	l2+24(FP), R9
MOVQ	16(DX)(R9*1), R10;MOVQ	R10, 204(SI)(DX*1);MOVQ	8(DX)(R9*1), R10;MOVQ	R10, 196(SI)(DX*1);MOVWLZX	2(DX)(R9*1), R10;MOVW	R10, 140(SI)(DX*1);MOVL	24(DX)(R9*1), R10;MOVL	R10, 164(SI)(DX*1);MOVQ	·_consts+1904(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	lp;MOVQ	·_consts+2176(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	lp;MOVBLZX	196(SI)(DX*1), R11;CMPL	R11, $254;JNE	ln;LEAQ	(SI)(DX*1), R11;LEAQ	197(R11), R11;MOVBQSX	(R11), R11;CMPL	R11, $-64;JGE	lp;JMP	lo;ln:;CMPL	R11, $255;JNE	lp;MOVBLZX	197(SI)(DX*1), R11;MOVL	R11, R12;ANDL	$15, R11;ANDL	$240, R12;CMPL	R12, $48;SETNE	R12B;MOVBLZX	R12B, R12;CMPL	R11, $2;SETEQ	R13B;MOVBLZX	R13B, R13;TESTL	R13, R12;JNE	lo;CMPL	R11, $1;JNE	lp;lo:;MOVWLZX	198(SI)(DX*1), R11;MOVL	R11, R12;SHLL	$8, R11;SHRL	$8, R12;ORL	R11, R12;MOVWLZX	R12, R11;CMPL	R10, R11;JEQ	lp;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$201300, BX;MOVL	$333101, CX;MOVL	$506, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ni;lp:;MOVL	4(DX)(R9*1), DI;TESTL	$-241, DI;JEQ	lq;MOVL	DI, 156(SI)(DX*1);lq:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn8602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), DX;MOVQ	56(CX)(DX*1), BX;DECQ	256(AX);ADDQ	$56, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), BX;MOVL	192(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	lr;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn8633(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	368(SP), BX;lr:;MOVL	156(BX)(CX*1), DX;TESTL	DX, DX;JNE	ls;MOVBLZX	146(BX)(CX*1), DX;BTL	$7, DX;JCC	ls;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn5077(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	$986880, AX;MOVL	AX, BX;ROLL	$16, AX;XORL	BX, AX;ANDL	$-16711936, AX;SHRL	$8, AX;ROLL	$24, BX;XORL	AX, BX;MOVQ	256(CX), SI;MOVQ	368(SP), DI;ORL	BX, 156(DI)(DX*1);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ	DX, CX;ls:;MOVQ	24(AX), DX;MOVQ	480(SP), R8;CMPQ	DX, R8;JLS	T;MOVBLZX	257(R8)(CX*1), R9;BTL	$1, R9;JCC	lt;LEAQ	116(R8), R9;JMP	lu;lt:;MOVL	$1082816, R9;lu:;CMPQ	R9, DX;JCC	T;MOVQ	CX, 536(SP);MOVQ	·_consts+2184(SB), DX;MOVL	(CX)(DX*1), DX
MOVQ	l1+16(FP), R10
MOVBLZX	280(R10)(CX*1), R11;MOVBLZX	DL, R12;MOVL	(R9)(CX*1), R9;MOVL	R9, 172(SP);CMPL	R11, R12;CMOVLCS	DX, R11;MOVBLZX	R11B, DX;JMP	m0;lv:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	288(SP), BX;MOVL	$0, -4(BX)(CX*1);JMP	lx;lw:;MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ	SI, DX;lx:;DECQ	DX;TESTQ	DX, DX;JGE	ly;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ly:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(BX), CX;MOVQ	376(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;BTL	$16, AX;JCS	lw;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	368(SP), BX;MOVQ	288(SP), SI;MOVQ	216(SP), R8;MOVQ	336(SP), R9;MOVQ	376(SP), R10;MOVQ	344(SP), R12;JMP	l1;lz:;INCL	DX;MOVQ	DI, CX;m0:;DECQ	SI;TESTQ	SI, SI;JGE	m1;MOVL	DX, 196(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;MOVL	196(SP), DX;MOVQ	368(SP), BX;MOVQ	480(SP), R8;MOVL	172(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	AX, SI
MOVQ	m+0(FP), AX
m1:;CMPL	DX, $13;JHI	m2;MOVLQSX	DX, R11;MOVQ	CX, DI;MOVQ	R11, CX;MOVL	$65536, R12;SHLL	CX, R12;CMPL	R9, R12;JHI	lz;JMP	m3;m2:;MOVQ	CX, DI;m3:;MOVBLZX	DL, DX;DECQ	SI;CMPL	DX, $14;MOVL	$14, R9;CMOVLCS	DX, R9;MOVB	R9B, 280(R10)(DI*1);MOVWLZX	22(R8)(DI*1), DX;ANDL	$65521, DX;ORL	$4, DX;MOVW	DX, 22(R8)(DI*1);MOVQ	SI, 256(AX);MOVQ	R8, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn12935(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1912(SB), SI;MOVQ	256(AX), R8;INCL	(DX)(SI*1)
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;JNE	m4;XORL	R9, R9;JMP	mw;m4:;MOVQ	88(DX)(DI*1), R9;TESTQ	R9, R9;JNE	m5;XORL	R9, R9;JMP	mw;m5:;MOVQ	·_consts+1960(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	m6;CMPQ	24(AX), R9;JLS	T;MOVWLZX	142(DX)(R9*1), R11;MOVL	R11, R12;SHLL	$8, R11;SHRL	$8, R12;ORL	R11, R12;MOVWLZX	R12, R11;CMPL	R10, R11;JEQ	m6;MOVWLZX	140(DX)(R9*1), R11;MOVL	R11, R12;SHLL	$8, R11;SHRL	$8, R12;ORL	R11, R12;MOVWLZX	R12, R11;CMPL	R10, R11;JEQ	m6;XORL	R9, R9;JMP	mw;m6:;CMPQ	24(AX), R9;JLS	T;MOVL	152(DX)(R9*1), R10;TESTL	$112, R10;JNE	mv;MOVBLZX	173(DX)(R9*1), R11;BTL	$1, R11;JCS	m9;MOVL	224(R9)(DX*1), R11;CMPL	R11, $16777343;JEQ	m8;MOVL	208(R9)(DX*1), R12;CMPL	R12, $16777343;JEQ	m8;MOVBLZX	98(DX)(DI*1), R12;BTL	$1, R12;JCC	m7;ORL	$32, R10;JMP	mt;m7:;TESTL	R11, R11;JEQ	mu;ORL	$64, R10;JMP	mt;m8:;ORL	$16, R10;JMP	mt;m9:;MOVL	212(DX)(R9*1), R11;TESTL	R11, R11;JNE	ma;MOVL	216(R9)(DX*1), R12;TESTL	R12, R12;JNE	ma;MOVL	220(R9)(DX*1), R12;TESTL	R12, R12;JNE	ma;MOVL	224(R9)(DX*1), R12;CMPL	R12, $16777216;JEQ	ms;ma:;MOVL	196(DX)(R9*1), R12;TESTL	R12, R12;JEQ	mb;TESTL	R11, R11;JMP	mf;mb:;MOVL	200(R9)(DX*1), R13;TESTL	R13, R13;JEQ	mc;TESTL	R11, R11;JMP	mf;mc:;MOVL	204(R9)(DX*1), R13;TESTL	R13, R13;JEQ	md;TESTL	R11, R11;JMP	mf;md:;MOVL	208(R9)(DX*1), R13;CMPL	R13, $16777216;JNE	me;MOVL	$16, R10;JMP	mt;me:;TESTL	R11, R11;mf:;JEQ	mg;TESTL	R12, R12;JMP	mk;mg:;MOVL	216(R9)(DX*1), R13;TESTL	R13, R13;JEQ	mh;TESTL	R12, R12;JMP	mk;mh:;MOVL	220(R9)(DX*1), R13;CMPL	R13, $-65536;JEQ	mi;TESTL	R12, R12;JMP	mk;mi:;MOVL	224(R9)(DX*1), R13;CMPL	R13, $16777343;JNE	mj;MOVL	$16, R10;JMP	mt;mj:;TESTL	R12, R12;mk:;JEQ	ml;TESTL	R11, R11;JMP	mp;ml:;MOVL	200(R9)(DX*1), R13;TESTL	R13, R13;JEQ	mm;TESTL	R11, R11;JMP	mp;mm:;MOVL	204(R9)(DX*1), R13;CMPL	R13, $-65536;JEQ	mn;TESTL	R11, R11;JMP	mp;mn:;MOVL	208(R9)(DX*1), R13;CMPL	R13, $16777343;JNE	mo;MOVL	$16, R10;JMP	mt;mo:;TESTL	R11, R11;mp:;JNE	mq;MOVL	216(R9)(DX*1), R11;TESTL	R11, R11;JNE	mq;MOVL	220(R9)(DX*1), R11;TESTL	R11, R11;JNE	mq;MOVL	224(R9)(DX*1), R11;ORL	R11, R12;TESTL	R12, R12;JNE	mq;MOVL	200(R9)(DX*1), R11;TESTL	R11, R11;JNE	mq;MOVL	204(R9)(DX*1), R11;TESTL	R11, R11;JNE	mq;MOVL	208(R9)(DX*1), R11;TESTL	R11, R11;JEQ	mu;mq:;MOVBLZX	98(DX)(DI*1), R11;BTL	$1, R11;JCC	mr;ORL	$32, R10;JMP	mt;mr:;ORL	$64, R10;JMP	mt;ms:;MOVL	$16, R10;mt:;MOVL	R10, 152(R9)(DX*1);mu:;MOVL	12(DX)(DI*1), R11;CMPL	R11, $1;JNE	mv;TESTL	$112, R10;JNE	mv;MOVL	$112, 152(R9)(DX*1);MOVL	$112, R10;mv:;MOVQ	·_consts+1968(SB), R9;MOVL	(R9)(DX*1), R9;ANDL	R9, R10;TESTL	$112, R10;SETNE	R10B;MOVBLZX	R10B, R10;BTL	$16, R9;SETCS	R9B;MOVBLZX	R9B, R9;ANDL	R10, R9;mw:;TESTL	R9, R9;JEQ	mx;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$106203, BX;MOVL	$1730, CX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn9182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l1+16(FP), DI
mx:;MOVL	$2, 12(DI)(DX*1);MOVQ	·_consts+1920(SB), SI;MOVL	640(DI)(DX*1), R9;MOVQ	·_consts+2200(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R9, R9;CMOVLNE	R9, R10;ADDL	(DX)(SI*1), R10;SUBL	72(DI)(DX*1), R10;MOVL	R10, 40(DI)(DX*1);MOVQ	64(AX), BX;LEAQ	-128(BX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 272(SP);MOVQ	R8, 384(SP);LEAQ	(DX)(BX*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(BX*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);ADDQ	$-120, BX;MOVQ	BX, 512(SP);XORL	CX, CX;MOVL	$88, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	384(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	272(SP), BX;ADDQ	$-32, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12014(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn15686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l1+16(FP), SI
MOVQ	88(DX)(SI*1), CX;DECQ	256(AX);ADDQ	$140, CX;MOVQ	512(SP), BX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l1+16(FP), SI
MOVQ	88(DX)(SI*1), CX;DECQ	256(AX);ADDQ	$142, CX;MOVQ	512(SP), BX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l1+16(FP), SI
MOVQ	88(DX)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVBLZX	173(DX)(R8*1), DX;DECQ	256(AX);MOVQ	272(SP), SI;ADDQ	$-16, SI;MOVQ	SI, 528(SP);TESTL	$2, DX;MOVL	$208, DX;MOVL	$196, SI;CMOVQNE	SI, DX;MOVL	$4, DI;MOVL	$16, SI;CMOVLNE	SI, DI;MOVL	DI, 176(SP);MOVL	$224, SI;MOVL	$212, R9;CMOVQNE	R9, SI;MOVQ	SI, 320(SP);LEAQ	(DX)(R8*1), CX;MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l1+16(FP), SI
MOVQ	88(DX)(SI*1), DX;DECQ	256(AX);MOVQ	320(SP), SI;LEAQ	(SI)(DX*1), CX;MOVQ	512(SP), BX;MOVL	176(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15687(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	512(SP), BX;MOVL	$2750000, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15687(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	528(SP), BX;MOVQ	512(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn15688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2208(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), R8;MOVQ	272(SP), R9;MOVQ	-24(DX)(R9*1), R10;MOVQ	-32(DX)(R9*1), R11;MOVL	-16(R9)(DX*1), R12;TESTL	SI, SI;JNE	my
MOVQ	l1+16(FP), BX
JMP	mz;my:;MOVL	-12(DX)(R9*1), SI
MOVQ	l1+16(FP), BX
MOVL	SI, 296(BX)(DX*1);mz:;MOVQ	·_consts+1920(SB), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 152(BX)(DX*1);MOVQ	R9, 64(AX);IMUL3Q	$1000000000, R11, SI;ADDQ	R10, SI;SHRQ	$7, SI;ADDL	R12, SI;MOVL	SI, 168(BX)(DX*1);MOVL	SI, 124(BX)(DX*1);MOVL	SI, 112(BX)(DX*1);MOVL	SI, 108(BX)(DX*1);MOVL	SI, 104(BX)(DX*1);MOVL	SI, 100(BX)(DX*1);MOVQ	·_consts+1920(SB), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 1040(BX)(DX*1);MOVQ	·_consts+2216(SB), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	n3;MOVQ	368(SP), SI;TESTQ	SI, SI;JEQ	n5;MOVQ	560(SI)(DX*1), DI;TESTQ	DI, DI;JEQ	n5;MOVQ	·_consts+2224(SB), R9;MOVL	(R9)(DX*1), R9;MOVQ	·_consts+2232(SB), R10;ORL	(DX)(R10*1), R9;TESTL	R9, R9;JEQ	n5;MOVQ	DI, 504(SP);MOVQ	·_consts+2240(SB), R9;MOVQ	(R9)(DX*1), R9;BTL	$13, R9;JCS	n0;MOVQ	·_consts+2248(SB), R9;MOVQ	(R9)(DX*1), R9;BTL	$13, R9;JCC	n5;n0:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2728920, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn1185(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	n1;MOVQ	32(CX), SI;MOVL	$2728488, AX;JMP	n2;n1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2728920, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVL	$2728496, AX;n2:;CMPQ	24(CX), AX;JLS	T;INCQ	(SI)(AX*1);MOVQ	504(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	(SI)(R8*1), R8;TESTQ	R8, R8;JNE	ne;JMP	n4;n3:;MOVQ	264(SP), SI;MOVQ	-40(DX)(SI*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn9014(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	264(SP), R8;XORL	R9, R9;JMP	k3;n4:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2728920, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1188(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l1+16(FP), BX
MOVQ	368(SP), SI;n5:;MOVQ	232(DX)(SI*1), SI;TESTQ	SI, SI;JNE	n7;JMP	n3;n6:
MOVQ	l1+16(FP), BX
n7:;MOVQ	SI, 432(SP);LEAQ	-1(R8), DI;TESTQ	DI, DI;JGE	n8;MOVQ	DX, 536(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	432(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
n8:;CMPQ	24(AX), SI;JLS	T;MOVQ	280(DX)(SI*1), DX;TESTQ	DX, DX;JNE	nb;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1754800, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	n9;MOVQ	32(DX), DI;MOVQ	DX, AX;MOVQ	DI, DX;MOVQ	SI, R8;MOVQ	432(SP), SI;JMP	nc;n9:;MOVQ	AX, 488(SP);MOVQ	432(SP), DI;ADDQ	$280, DI;DECQ	SI;MOVQ	SI, 256(DX);XORL	BX, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14682(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	na;MOVQ	DX, AX;MOVQ	SI, DI;MOVQ	488(SP), DX;JMP	nb;na:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1754864, BX;MOVQ	488(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	432(SP), SI;MOVQ	280(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	nc;MOVQ	DI, DX;MOVQ	R8, DI;nb:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);LEAQ	92(DX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14687(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	DI, DX;MOVQ	SI, R8;MOVQ	432(SP), SI;nc:;MOVQ	272(SI)(DX*1), SI;TESTQ	SI, SI;JNE	n6
MOVQ	l1+16(FP), BX
JMP	n3;nd:;MOVQ	DX, R8;MOVQ	BX, DX;ne:;MOVQ	R8, 208(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	nf;MOVQ	SI, 544(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	544(SP), SI;MOVQ	208(SP), R8;MOVQ	AX, BX;nf:;MOVQ	24(CX), DX;CMPQ	R8, DX;JCC	T;MOVQ	56(SI)(R8*1), R9;MOVQ	40(R8)(SI*1), R10;CMPQ	R9, DX;JCC	T;MOVL	8(R9)(SI*1), R9;MOVL	R9, R11;LEAQ	(R11)(R11*2), R11;SHLQ	$4, R11;LEAQ	(R11)(R10*1), R12;CMPQ	DX, R12;JLS	T;MOVQ	96(R12)(SI*1), DX;BTL	$13, DX;JCC	nh;MOVQ	R10, 440(SP);MOVQ	64(SI)(R8*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);LEAQ	(R11)(R10*1), SI;LEAQ	88(SI), SI;CMPL	R9, $4;SETEQ	R8B;MOVBLZX	R8B, DI;MOVQ	CX, AX;MOVQ	DX, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn7167(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ng;MOVQ	DX, CX;MOVQ	R8, BX;MOVQ	208(SP), R8;JMP	nh;ng:;MOVQ	440(SP), BX;CMPQ	24(DX), BX;JLS	T;INCL	864(BX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), CX;MOVL	$8192, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn7168(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	208(SP), R8;nh:;MOVQ	16(SI)(R8*1), DX;TESTQ	DX, DX;JNE	nd;MOVQ	BX, DX;JMP	n4;ni:;XCHGL	AX, AX;JMP	ni;nj:;JMP	nj;nk:;XCHGL	AX, AX;JMP	nk;nl:;XCHGL	AX, AX;JMP	nl;T:;CALL Toob(SB)
RET

TEXT ·Fn9458(SB), $416-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-80(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	16(R15)(BX*1), CX;TESTQ	CX, CX;JEQ	a1;MOVQ	R12, 328(SP);MOVQ	R13, 280(SP);XORL	BX, BX;JMP	a4;a1:;XORL	CX, CX;a2:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a3:;MOVQ	R9, CX;a4:;MOVQ	CX, 208(SP);MOVL	BX, 156(SP);DECQ	DX;TESTQ	DX, DX;JGE	a5;MOVQ	R15, 392(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), CX;MOVL	156(SP), BX;MOVQ	328(SP), R12;MOVQ	280(SP), R13;MOVQ	392(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a5:;MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVQ	40(CX)(R15*1), DI;MOVQ	48(CX)(R15*1), R8;MOVQ	(CX)(R15*1), R9;CMPQ	DI, SI;JCC	T;MOVQ	·_consts+344(SB), R10;MOVQ	(R15)(R10*1), R10;MOVQ	8(R15)(DI*1), R11;CMPQ	R10, SI;JCC	T;MOVL	24(CX)(R15*1), SI;MOVL	1928(R10)(R15*1), R10;TESTL	SI, SI;JEQ	a6;XORL	SI, SI;JMP	a7;a6:;MOVL	R10, 24(CX)(R15*1);MOVL	$1, SI;a7:;TESTL	SI, SI;JNE	a8;INCL	BX;JMP	ai;a8:;MOVL	56(CX)(R15*1), SI;BTL	$1, SI;JCS	ar;BTL	$2, SI;JCS	aq;BTL	$9, SI;JCS	ap;BTL	$0, SI;JCC	ao;MOVQ	24(AX), SI;CMPQ	SI, R8;JLS	T;MOVQ	R8, 200(SP);MOVQ	R9, 384(SP);MOVL	604(R8)(R15*1), R10;TESTL	R10, R10;JGT	aa;MOVL	60(CX)(R15*1), R10;CMPL	R10, $2;JNE	ak;CMPQ	SI, R11;JLS	T;MOVQ	DI, 336(SP);MOVL	8(R15)(R11*1), R10;CMPL	R10, $8;JNE	ba;MOVQ	(R15)(DI*1), R10;CMPQ	R10, SI;JCC	T;MOVQ	R11, 240(SP);MOVQ	48(R15)(R10*1), BX;MOVQ	BX, 344(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	336(SP), DX;MOVQ	8(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	240(SP), R8;CMPQ	SI, R8;JNE	aj;MOVL	$9, 8(R8)(CX*1);MOVQ	208(CX)(R8*1), SI;TESTQ	SI, SI;JNE	a9;MOVL	$0, 216(R8)(CX*1);JMP	b4;a9:;MOVQ	(CX)(R8*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	(CX)(R9*1), R9;CMPQ	R9, R10;JCC	T;MOVQ	48(R9)(CX*1), R9;CMPQ	R9, R10;JCC	T;MOVQ	32(CX)(R9*1), R9;MOVQ	R9, 320(SP);XORL	BX, BX;JMP	b0;aa:;CMPQ	SI, R11;JLS	T;MOVL	8(R15)(R11*1), SI;CMPL	SI, $4;JCS	ah;MOVL	196(R11)(R15*1), SI;TESTL	SI, SI;JLE	ab;DECL	SI;MOVL	SI, 196(R11)(R15*1);ab:;TESTL	SI, SI;JNE	ah;MOVQ	32(R15)(DI*1), SI;TESTQ	SI, SI;JEQ	ah;JMP	ad;ac:;MOVL	156(SP), BX;MOVQ	200(SP), R8;MOVQ	384(SP), R9;MOVQ	328(SP), R12;MOVQ	280(SP), R13;MOVQ	DI, DX;MOVQ	376(SP), SI;MOVQ	CX, R15;ad:;MOVQ	SI, 184(SP);LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	ae;MOVQ	R15, 400(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	156(SP), BX;MOVQ	184(SP), SI;MOVQ	200(SP), R8;MOVQ	384(SP), R9;MOVQ	328(SP), R12;MOVQ	280(SP), R13;MOVQ	400(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ae:;MOVQ	24(AX), DX;CMPQ	SI, DX;JCC	T;MOVQ	40(SI)(R15*1), DI;MOVQ	(SI)(R15*1), R10;CMPQ	DI, DX;JCC	T;MOVQ	(R15)(DI*1), R11;CMPQ	R11, DX;JCC	T;MOVQ	R10, 376(SP);MOVQ	DI, 168(SP);MOVQ	48(R15)(R11*1), BX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVL	24(DX)(CX*1), SI;MOVQ	256(AX), DI;BTL	$13, SI;JCS	ag;ORL	$8192, SI;MOVL	SI, 24(DX)(CX*1);MOVQ	168(SP), BX;MOVQ	(CX)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	56(CX)(DX*1), SI;TESTL	$30, SI;JEQ	af;ORL	$32, SI;MOVL	SI, 56(DX)(CX*1);JMP	ag;af:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn9400(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;ag:;MOVQ	376(SP), DX;TESTQ	DX, DX;JNE	ac;MOVQ	200(SP), R8;MOVQ	DI, DX;ah:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX;MOVL	156(SP), BX;INCL	BX;MOVQ	384(SP), R9;MOVQ	328(SP), R12;MOVQ	280(SP), R13;ai:;TESTQ	R9, R9;JNE	a3;JMP	aw;aj:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$147487, BX;MOVL	$327883, CX;MOVL	$4698, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ay;ak:;MOVQ	·_consts+568(SB), CX;MOVQ	(R15)(CX*1), CX;CMPQ	CX, DI;JHI	al;MOVQ	·_consts+560(SB), CX;MOVQ	(R15)(CX*1), CX;CMPQ	CX, DI;JHI	am;al:;MOVQ	·_consts+608(SB), CX;MOVQ	(R15)(CX*1), CX;MOVQ	DX, BX;MOVQ	$4294967296, DX;CMPQ	DI, DX;MOVL	$0, R11;CMOVQCS	CX, R11;CMPQ	DI, $4095;MOVL	$0, R9;CMOVQHI	R11, R9;ADDQ	R9, DI;JMP	an;am:;MOVQ	DX, BX;an:;LEAQ	-24(R12), DX;MOVQ	604(R8)(R15*1), CX;CMPQ	SI, DX;JLS	T;MOVL	$4644, -24(R12)(R15*1);LEAQ	-32(R12), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$327903, -32(R12)(R15*1);LEAQ	-40(R12), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R10, -40(R12)(R15*1);LEAQ	-48(R12), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	CX, -48(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	DI, -56(R12)(R15*1);MOVQ	$323769, -64(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;LEAQ	-64(R12), DX;MOVQ	DX, -8(CX)(R15*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$318605, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ax;ao:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$363840, BX;MOVL	$327883, CX;MOVL	$4612, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	av;ap:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$413228, BX;MOVL	$182069, CX;MOVL	$175, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	au;aq:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$413008, BX;MOVL	$182069, CX;MOVL	$174, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	at;ar:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$412920, BX;MOVL	$182069, CX;MOVL	$173, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);as:;XCHGL	AX, AX;JMP	as;at:;JMP	at;au:;JMP	au;av:;JMP	av;aw:;MOVL	BX, CX;JMP	a2;ax:;XCHGL	AX, AX;JMP	ax;ay:;XCHGL	AX, AX;JMP	ay;az:;MOVQ	336(SP), DX;MOVQ	240(SP), R8;MOVQ	320(SP), R9;b0:;MOVQ	SI, 232(SP);MOVL	BX, 152(SP);DECQ	DI;TESTQ	DI, DI;JGE	b1;MOVQ	CX, 400(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVQ	336(SP), DX;MOVL	152(SP), BX;MOVQ	232(SP), SI;MOVQ	240(SP), R8;MOVQ	320(SP), R9;MOVQ	AX, DI
MOVQ	m+0(FP), AX
b1:;MOVQ	24(AX), R10;CMPQ	SI, R10;JCC	T;MOVQ	(SI)(CX*1), R11;TESTQ	R11, R11;JNE	b2;MOVQ	8(SI)(CX*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	(CX)(R11*1), R10;CMPQ	R10, SI;JNE	b5;XORL	R10, R10;JMP	b3;b2:;CMPQ	R11, R10;JCC	T;MOVQ	8(CX)(R11*1), R12;CMPQ	R12, SI;JNE	b5;MOVQ	8(SI)(CX*1), R12;CMPQ	R12, R10;JCC	T;MOVQ	(CX)(R12*1), R10;CMPQ	R10, SI;JNE	b5;MOVQ	R12, 8(R11)(CX*1);MOVQ	8(SI)(CX*1), R11;MOVQ	(SI)(CX*1), R10;b3:;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, (CX)(R11*1);MOVQ	32(SI)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8951(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVQ	208(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVL	152(SP), BX;DECL	BX;TESTQ	SI, SI;JNE	az;MOVL	$0, 216(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2753288, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;b4:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	336(SP), BX;MOVQ	32(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	b8;MOVL	156(SP), BX;MOVQ	336(SP), DI;MOVQ	200(SP), R8;MOVQ	384(SP), R9;MOVQ	328(SP), R12;MOVQ	280(SP), R13;MOVQ	CX, R15;MOVQ	SI, DX;MOVQ	208(SP), CX;JMP	ba;b5:;CALL Hp1(SB);b6:;XCHGL	AX, AX;JMP	b6;b7:;MOVQ	336(SP), BX;MOVQ	DX, CX;MOVQ	DI, DX;b8:;DECQ	SI;TESTQ	SI, SI;JGE	b9;MOVQ	CX, 400(SP);MOVQ	DX, 160(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVQ	160(SP), DX;MOVQ	336(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b9:;CMPQ	24(AX), DX;JLS	T;MOVQ	(DX)(CX*1), DI;MOVQ	DI, 160(SP);DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn9407(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	160(SP), DI;TESTQ	DI, DI;JNE	b7;MOVQ	208(SP), CX;MOVL	156(SP), BX;MOVQ	336(SP), DI;MOVQ	200(SP), R8;MOVQ	384(SP), R9;MOVQ	328(SP), R12;MOVQ	280(SP), R13;MOVQ	DX, R15;MOVQ	SI, DX;ba:;MOVQ	8(R15)(DI*1), R10;TESTQ	R10, R10;JEQ	cq;MOVQ	32(DI)(R15*1), R11;TESTQ	R11, R11;JNE	cp;MOVWLZX	48(DI)(R15*1), R11;TESTL	R11, R11;JNE	cp;MOVQ	R10, 192(SP);MOVBLZX	300(R15)(DI*1), R11;SHRL	$2, R11;MOVBLZX	234(DI)(R15*1), SI;ANDL	$1, R11;CMPQ	SI, $2;JHI	cm;MOVL	R11, 144(SP);CMPL	SI, $1;JNE	bq;MOVBLZX	232(R15)(DI*1), SI;BTL	$2, SI;JCS	bb;MOVQ	·_consts+2416(SB), SI;INCL	(R15)(SI*1);MOVBLZX	308(R15)(DI*1), SI;BTL	$0, SI;JCC	bd;MOVQ	·_consts+2432(SB), SI;INCL	(R15)(SI*1);TESTL	R11, R11;JNE	bd;MOVBLZX	300(R15)(DI*1), SI;BTL	$0, SI;JCC	bd;JMP	bc;bb:;MOVQ	·_consts+2256(SB), SI;INCL	(R15)(SI*1);MOVBLZX	308(R15)(DI*1), SI;BTL	$0, SI;JCC	bd;MOVQ	·_consts+2272(SB), SI;INCL	(R15)(SI*1);TESTL	R11, R11;JNE	bd;MOVBLZX	300(R15)(DI*1), SI;BTL	$0, SI;JCC	bd;bc:;MOVQ	·_consts+2288(SB), SI;INCL	(R15)(SI*1);bd:;MOVBLZX	308(R15)(DI*1), SI;BTL	$0, SI;JCC	cm;MOVQ	64(AX), SI;LEAQ	-32(SI), R9;MOVQ	R9, 64(AX);MOVQ	328(R15)(DI*1), BX;ADDQ	320(DI)(R15*1), BX;MOVBLZX	316(R15)(DI*1), R8;MOVBLZX	388(R15)(DI*1), CX;MOVQ	392(R15)(DI*1), R10;TESTL	$1, R8;MOVQ	R9, R8;MOVL	$0, R9;CMOVQNE	BX, R9;BTL	$0, CX;JCC	be;MOVQ	400(R15)(DI*1), CX;ADDQ	R10, R9;ADDQ	CX, R9;JMP	bf;be:;MOVQ	400(R15)(DI*1), CX;bf:;MOVQ	R8, 376(SP);MOVBLZX	460(R15)(DI*1), R8;MOVQ	464(R15)(DI*1), R13;BTL	$0, R8;JCC	bg;MOVQ	472(R15)(DI*1), R8;ADDQ	R13, R9;ADDQ	R8, R9;JMP	bh;bg:;MOVQ	472(R15)(DI*1), R8;bh:;MOVQ	SI, 296(SP);MOVBLZX	532(R15)(DI*1), SI;MOVQ	536(R15)(DI*1), AX;BTL	$0, SI;JCC	bi;MOVQ	544(R15)(DI*1), SI;ADDQ	AX, R9;ADDQ	SI, R9;JMP	bj;bi:;MOVQ	544(R15)(DI*1), SI;bj:;TESTL	R11, R11;JEQ	bk;MOVQ	608(R15)(DI*1), R11;ADDQ	600(DI)(R15*1), R11;SUBQ	R11, R9;MOVL	144(SP), R11;bk:;TESTQ	R9, R9;JGE	bo;MOVQ	·_consts+2472(SB), R10;MOVQ	·_consts+568(SB), R13;MOVQ	(R15)(R13*1), R13;MOVQ	(R15)(R10*1), CX;CMPQ	R13, DI;JHI	bl;MOVQ	·_consts+560(SB), R10;MOVQ	(R15)(R10*1), R10;CMPQ	R10, DI;JHI	bm;bl:;MOVQ	·_consts+608(SB), R10;MOVQ	(R15)(R10*1), R10;MOVQ	$4294967296, R13;CMPQ	DI, R13;MOVL	$0, R13;CMOVQCS	R10, R13;CMPQ	DI, $4095;MOVL	$0, R10;CMOVQHI	R13, R10;ADDQ	DI, R10;JMP	bn;bm:;MOVQ	CX, 312(SP);MOVQ	R9, 360(SP);LEAQ	-1(DX), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R15;MOVQ	256(CX), DX;MOVQ	312(SP), CX;MOVQ	336(SP), DI;MOVQ	360(SP), R9;MOVL	144(SP), R11;MOVQ	328(SP), R12;MOVQ	AX, R10;bn:;MOVQ	296(SP), R13;LEAQ	-16(R13), AX
MOVQ	m+0(FP), R11
CMPQ	24(R11), AX;JLS	T;MOVQ	R9, -16(R13)(R15*1);MOVQ	376(SP), R8;CMPQ	24(R11), R8;JLS	T;MOVQ	R10, -24(R13)(R15*1);MOVQ	$126239, -32(R13)(R15*1);DECQ	DX;MOVQ	DX, 256(R11);MOVQ	R11, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1975120, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX;MOVQ	336(SP), DI;MOVL	144(SP), R11;MOVQ	328(SP), R12;XORL	R9, R9;XORL	SI, SI;JMP	bp;bo:;ADDQ	BX, R10;ADDQ	CX, R10;ADDQ	R13, R10;ADDQ	R10, R8;ADDQ	AX, R8;ADDQ	R8, SI;bp:;LEAQ	-8(R12), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	R9, -8(R12)(R15*1);LEAQ	-16(R12), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, -16(R12)(R15*1);MOVQ	296(SP), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+2304(SB), SI;MOVQ	(R15)(SI*1), R8;MOVQ	280(SP), R9;CMPQ	24(AX), R9;JLS	T;ADDQ	-8(R12)(R15*1), R8;MOVQ	R8, (R15)(SI*1);MOVQ	-16(R15)(R12*1), SI;MOVQ	·_consts+2320(SB), R8;ADDQ	SI, (R15)(R8*1);MOVQ	208(SP), CX;MOVL	156(SP), BX;MOVQ	200(SP), R8;MOVQ	384(SP), R9;MOVQ	192(SP), R10;MOVQ	280(SP), R13;JMP	cm;bq:;CMPL	SI, $2;JNE	c5;MOVBLZX	232(R15)(DI*1), SI;BTL	$2, SI;JCS	br;MOVQ	·_consts+2480(SB), SI;INCL	(R15)(SI*1);MOVBLZX	308(R15)(DI*1), SI;BTL	$0, SI;JCC	bs;MOVQ	·_consts+2488(SB), SI;INCL	(R15)(SI*1);JMP	bs;br:;MOVQ	·_consts+2376(SB), SI;INCL	(R15)(SI*1);MOVBLZX	308(R15)(DI*1), SI;BTL	$0, SI;JCC	bs;MOVQ	·_consts+2392(SB), SI;INCL	(R15)(SI*1);bs:;MOVBLZX	308(R15)(DI*1), SI;BTL	$0, SI;JCC	cm;MOVQ	64(AX), SI;LEAQ	-32(SI), R9;MOVQ	R9, 64(AX);MOVQ	328(R15)(DI*1), BX;ADDQ	320(DI)(R15*1), BX;MOVBLZX	316(R15)(DI*1), R8;MOVBLZX	388(R15)(DI*1), CX;MOVQ	392(R15)(DI*1), R10;TESTL	$1, R8;MOVQ	R9, R8;MOVL	$0, R9;CMOVQNE	BX, R9;BTL	$0, CX;JCC	bt;MOVQ	400(R15)(DI*1), CX;ADDQ	R10, R9;ADDQ	CX, R9;JMP	bu;bt:;MOVQ	400(R15)(DI*1), CX;bu:;MOVQ	R8, 376(SP);MOVBLZX	460(R15)(DI*1), R8;MOVQ	464(R15)(DI*1), R13;BTL	$0, R8;JCC	bv;MOVQ	472(R15)(DI*1), R8;ADDQ	R13, R9;ADDQ	R8, R9;JMP	bw;bv:;MOVQ	472(R15)(DI*1), R8;bw:;MOVQ	SI, 256(SP);MOVBLZX	532(R15)(DI*1), SI;MOVQ	536(R15)(DI*1), AX;BTL	$0, SI;JCC	bx;MOVQ	544(R15)(DI*1), SI;ADDQ	AX, R9;ADDQ	SI, R9;JMP	by;bx:;MOVQ	544(R15)(DI*1), SI;by:;TESTL	R11, R11;JEQ	bz;MOVQ	608(R15)(DI*1), R11;ADDQ	600(DI)(R15*1), R11;SUBQ	R11, R9;MOVL	144(SP), R11;bz:;TESTQ	R9, R9;JGE	c3;MOVQ	·_consts+2472(SB), R10;MOVQ	·_consts+568(SB), R13;MOVQ	(R15)(R13*1), R13;MOVQ	(R15)(R10*1), CX;CMPQ	R13, DI;JHI	c0;MOVQ	·_consts+560(SB), R10;MOVQ	(R15)(R10*1), R10;CMPQ	R10, DI;JHI	c1;c0:;MOVQ	·_consts+608(SB), R10;MOVQ	(R15)(R10*1), R10;MOVQ	$4294967296, R13;CMPQ	DI, R13;MOVL	$0, R13;CMOVQCS	R10, R13;CMPQ	DI, $4095;MOVL	$0, R10;CMOVQHI	R13, R10;ADDQ	DI, R10;JMP	c2;c1:;MOVQ	CX, 248(SP);MOVQ	R9, 352(SP);LEAQ	-1(DX), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R15;MOVQ	256(CX), DX;MOVQ	248(SP), CX;MOVQ	336(SP), DI;MOVQ	352(SP), R9;MOVL	144(SP), R11;MOVQ	328(SP), R12;MOVQ	AX, R10;c2:;MOVQ	256(SP), R13;LEAQ	-16(R13), AX
MOVQ	m+0(FP), R11
CMPQ	24(R11), AX;JLS	T;MOVQ	R9, -16(R13)(R15*1);MOVQ	376(SP), R8;CMPQ	24(R11), R8;JLS	T;MOVQ	R10, -24(R13)(R15*1);MOVQ	$126239, -32(R13)(R15*1);DECQ	DX;MOVQ	DX, 256(R11);MOVQ	R11, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1975120, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX;MOVQ	336(SP), DI;MOVL	144(SP), R11;MOVQ	328(SP), R12;XORL	R9, R9;XORL	SI, SI;JMP	c4;c3:;ADDQ	BX, R10;ADDQ	CX, R10;ADDQ	R13, R10;ADDQ	R10, R8;ADDQ	AX, R8;ADDQ	R8, SI;c4:;LEAQ	-8(R12), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	R9, -8(R12)(R15*1);LEAQ	-16(R12), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, -16(R12)(R15*1);MOVQ	256(SP), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+2400(SB), SI;MOVQ	(R15)(SI*1), R8;MOVQ	280(SP), R9;CMPQ	24(AX), R9;JLS	T;ADDQ	-8(R12)(R15*1), R8;MOVQ	R8, (R15)(SI*1);MOVQ	-16(R15)(R12*1), SI;MOVQ	·_consts+2408(SB), R8;ADDQ	SI, (R15)(R8*1);MOVQ	208(SP), CX;MOVL	156(SP), BX;MOVQ	200(SP), R8;MOVQ	384(SP), R9;MOVQ	192(SP), R10;MOVQ	280(SP), R13;JMP	cm;c5:;MOVBLZX	232(R15)(DI*1), SI;BTL	$2, SI;JCS	c7;MOVQ	·_consts+2424(SB), SI;INCL	(R15)(SI*1);MOVBLZX	308(R15)(DI*1), SI;ANDL	$1, SI;TESTL	R11, R11;JNE	c6;TESTL	SI, SI;JEQ	c9;MOVQ	·_consts+2456(SB), SI;INCL	(R15)(SI*1);MOVBLZX	300(R15)(DI*1), SI;BTL	$0, SI;JCC	c9;MOVQ	·_consts+2384(SB), SI;INCL	(R15)(SI*1);JMP	c9;c6:;TESTL	SI, SI;JEQ	c9;MOVQ	·_consts+2440(SB), SI;INCL	(R15)(SI*1);MOVBLZX	300(R15)(DI*1), SI;BTL	$1, SI;JCC	c9;MOVQ	·_consts+2296(SB), SI;INCL	(R15)(SI*1);JMP	c9;c7:;MOVQ	·_consts+2264(SB), SI;INCL	(R15)(SI*1);MOVBLZX	308(R15)(DI*1), SI;ANDL	$1, SI;TESTL	R11, R11;JNE	c8;TESTL	SI, SI;JEQ	c9;MOVQ	·_consts+2448(SB), SI;INCL	(R15)(SI*1);MOVBLZX	300(R15)(DI*1), SI;BTL	$0, SI;JCC	c9;MOVQ	·_consts+2384(SB), SI;INCL	(R15)(SI*1);JMP	c9;c8:;TESTL	SI, SI;JEQ	c9;MOVQ	·_consts+2280(SB), SI;INCL	(R15)(SI*1);MOVBLZX	300(R15)(DI*1), SI;BTL	$1, SI;JCC	c9;MOVQ	·_consts+2296(SB), SI;INCL	(R15)(SI*1);c9:;MOVBLZX	308(R15)(DI*1), SI;BTL	$0, SI;JCC	cm;MOVQ	64(AX), SI;LEAQ	-32(SI), R9;MOVQ	R9, 64(AX);MOVQ	328(R15)(DI*1), BX;ADDQ	320(DI)(R15*1), BX;MOVBLZX	316(R15)(DI*1), R8;MOVBLZX	388(R15)(DI*1), CX;MOVQ	392(R15)(DI*1), R10;TESTL	$1, R8;MOVQ	R9, R8;MOVL	$0, R9;CMOVQNE	BX, R9;BTL	$0, CX;JCC	ca;MOVQ	400(R15)(DI*1), CX;ADDQ	R10, R9;ADDQ	CX, R9;JMP	cb;ca:;MOVQ	400(R15)(DI*1), CX;cb:;MOVQ	R8, 376(SP);MOVBLZX	460(R15)(DI*1), R8;MOVQ	464(R15)(DI*1), R13;BTL	$0, R8;JCC	cc;MOVQ	472(R15)(DI*1), R8;ADDQ	R13, R9;ADDQ	R8, R9;JMP	cd;cc:;MOVQ	472(R15)(DI*1), R8;cd:;MOVQ	SI, 288(SP);MOVBLZX	532(R15)(DI*1), SI;MOVQ	536(R15)(DI*1), AX;BTL	$0, SI;JCC	ce;MOVQ	544(R15)(DI*1), SI;ADDQ	AX, R9;ADDQ	SI, R9;JMP	cf;ce:;MOVQ	544(R15)(DI*1), SI;cf:;TESTL	R11, R11;JEQ	cg;MOVQ	608(R15)(DI*1), R11;ADDQ	600(DI)(R15*1), R11;SUBQ	R11, R9;MOVL	144(SP), R11;cg:;TESTQ	R9, R9;JGE	ck;MOVQ	·_consts+2472(SB), R10;MOVQ	·_consts+568(SB), R13;MOVQ	(R15)(R13*1), R13;MOVQ	(R15)(R10*1), CX;CMPQ	R13, DI;JHI	ch;MOVQ	·_consts+560(SB), R10;MOVQ	(R15)(R10*1), R10;CMPQ	R10, DI;JHI	ci;ch:;MOVQ	·_consts+608(SB), R10;MOVQ	(R15)(R10*1), R10;MOVQ	$4294967296, R13;CMPQ	DI, R13;MOVL	$0, R13;CMOVQCS	R10, R13;CMPQ	DI, $4095;MOVL	$0, R10;CMOVQHI	R13, R10;ADDQ	DI, R10;JMP	cj;ci:;MOVQ	CX, 304(SP);MOVQ	R9, 368(SP);LEAQ	-1(DX), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R15;MOVQ	256(CX), DX;MOVQ	304(SP), CX;MOVQ	336(SP), DI;MOVQ	368(SP), R9;MOVL	144(SP), R11;MOVQ	328(SP), R12;MOVQ	AX, R10;cj:;MOVQ	288(SP), R13;LEAQ	-16(R13), AX
MOVQ	m+0(FP), R11
CMPQ	24(R11), AX;JLS	T;MOVQ	R9, -16(R13)(R15*1);MOVQ	376(SP), R8;CMPQ	24(R11), R8;JLS	T;MOVQ	R10, -24(R13)(R15*1);MOVQ	$126239, -32(R13)(R15*1);DECQ	DX;MOVQ	DX, 256(R11);MOVQ	R11, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1975120, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX;MOVQ	336(SP), DI;MOVL	144(SP), R11;MOVQ	328(SP), R12;XORL	R9, R9;XORL	SI, SI;JMP	cl;ck:;ADDQ	BX, R10;ADDQ	CX, R10;ADDQ	R13, R10;ADDQ	R10, R8;ADDQ	AX, R8;ADDQ	R8, SI;cl:;LEAQ	-8(R12), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	R9, -8(R12)(R15*1);LEAQ	-16(R12), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, -16(R12)(R15*1);MOVQ	288(SP), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+2312(SB), SI;MOVQ	(R15)(SI*1), R8;MOVQ	280(SP), R9;CMPQ	24(AX), R9;JLS	T;ADDQ	-8(R12)(R15*1), R8;MOVQ	R8, (R15)(SI*1);MOVQ	-16(R15)(R12*1), SI;MOVQ	·_consts+2328(SB), R8;ADDQ	SI, (R15)(R8*1);MOVQ	208(SP), CX;MOVL	156(SP), BX;MOVQ	200(SP), R8;MOVQ	384(SP), R9;MOVQ	192(SP), R10;MOVQ	280(SP), R13;cm:;TESTL	R11, R11;JEQ	cn;MOVBLZX	308(R15)(DI*1), SI;BTL	$0, SI;JCC	cn;MOVBLZX	300(R15)(DI*1), SI;BTL	$1, SI;JCC	cn;MOVQ	·_consts+2344(SB), SI;INCL	(R15)(SI*1);cn:;MOVL	304(DI)(R15*1), SI;TESTL	SI, SI;JEQ	co;MOVQ	·_consts+2360(SB), SI;INCL	(R15)(SI*1);co:;MOVL	92(DI)(R15*1), SI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;XORL	CX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn9405(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	16(DX)(SI*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	cu;MOVQ	SI, R8;MOVQ	R9, SI;JMP	cy;cp:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$379602, BX;MOVL	$327883, CX;MOVL	$499, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cs;cq:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$352481, BX;MOVL	$327883, CX;MOVL	$498, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);cr:;XCHGL	AX, AX;JMP	cr;cs:;JMP	cs;ct:;MOVQ	SI, R9;MOVQ	DI, R8;MOVQ	336(SP), SI;cu:;MOVQ	R8, 216(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	cv;MOVQ	DX, 400(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), DX;MOVQ	336(SP), SI;MOVQ	216(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cv:;MOVQ	24(AX), CX;CMPQ	R8, CX;JCC	T;MOVQ	(DX)(SI*1), DI;MOVQ	(R8)(DX*1), R9;CMPQ	DI, CX;JCC	T;MOVQ	R9, 376(SP);MOVQ	48(DX)(DI*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	16(DX)(CX*1), SI;MOVQ	256(AX), DI;BTL	$0, SI;JCC	d4;ANDL	$-2, SI;MOVL	SI, 16(DX)(CX*1);MOVQ	(DX)(CX*1), SI;TESTQ	SI, SI;JNE	cw;MOVQ	8(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, DX;JNE	d3;MOVQ	336(SP), R8;MOVQ	SI, 24(R8)(CX*1);JMP	cx;cw:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	8(SI)(CX*1), R9;CMPQ	R9, DX;JNE	d3;MOVQ	8(DX)(CX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DX;JNE	d3;MOVQ	R9, 8(SI)(CX*1);MOVQ	336(SP), R8;cx:;MOVQ	8(DX)(CX*1), SI;MOVQ	(DX)(CX*1), R9;CMPQ	24(AX), SI;JLS	T;MOVQ	R9, (CX)(SI*1);MOVBLZX	16(DX)(CX*1), SI;BTL	$0, SI;JCS	d2;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVL	$1774960, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	376(SP), DI;TESTQ	DI, DI;JNE	ct;MOVQ	336(SP), R8;MOVQ	16(R8)(DX*1), R9;TESTQ	R9, R9;JNE	d1;cy:;MOVL	240(R8)(DX*1), R9;CMPL	R9, $5;JCS	cz;MOVL	$0, 240(R8)(DX*1);MOVQ	280(R8)(DX*1), CX;MOVQ	$0, 280(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	R9, DI;SHLQ	$3, DI;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	336(SP), R8;cz:;MOVL	$0, 240(R8)(DX*1);MOVQ	$0, 280(R8)(DX*1);MOVQ	24(AX), CX;MOVQ	192(SP), DI;CMPQ	CX, DI;JLS	T;MOVQ	208(DX)(DI*1), R9;TESTQ	R9, R9;JEQ	d0;MOVQ	(DX)(DI*1), R10;CMPQ	R10, CX;JCC	T;MOVQ	(DX)(R10*1), R10;CMPQ	R10, CX;JCC	T;MOVQ	48(DX)(R10*1), R10;CMPQ	R10, CX;JCC	T;MOVQ	32(DX)(R10*1), CX;MOVQ	CX, 272(SP);XORL	BX, BX;JMP	dd;d0:;MOVL	$0, 216(DI)(DX*1);JMP	d8;d1:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$401882, BX;MOVL	$327883, CX;MOVL	$255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;JMP	d3;d2:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$417031, BX;MOVL	$327883, CX;MOVL	$1269, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	d7;d3:;CALL Hp1(SB);JMP	d6;d4:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$363921, BX;MOVL	$327883, CX;MOVL	$1292, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);d5:;XCHGL	AX, AX;JMP	d5;d6:;JMP	d6;d7:;JMP	d7;d8:;MOVQ	288(R8)(DX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2472(SB), DX;MOVQ	·_consts+568(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	(DX)(CX*1), DX;MOVQ	336(SP), DI;CMPQ	SI, DI;JHI	d9;MOVQ	·_consts+560(SB), R9;MOVQ	(R9)(CX*1), R9;CMPQ	R9, DI;JHI	da;d9:;MOVQ	·_consts+608(SB), R9;MOVQ	(R9)(CX*1), R9;MOVQ	$4294967296, R10;CMPQ	DI, R10;MOVL	$0, R11;CMOVQCS	R9, R11;CMPQ	DI, $4095;MOVL	$0, R9;CMOVQHI	R11, R9;ADDQ	R9, DI;JMP	db;da:;MOVQ	$4294967296, R10;db:;MOVQ	280(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	256(AX), R9;MOVQ	328(SP), R10;MOVQ	DI, -72(R10)(CX*1);MOVQ	$69944, -80(R10)(CX*1);DECQ	R9;MOVQ	R9, 256(AX);MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1975088, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn9349(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	256(AX), R11;MOVQ	R10, 64(AX);MOVQ	·_consts+2112(SB), R12;MOVQ	200(SP), R13;MOVQ	32(DX)(R13*1), R15;MOVQ	(R12)(DX*1), R12;CMPQ	24(AX), R15;JLS	T;MOVQ	R9, 264(SP);MOVQ	R10, 176(SP);MOVQ	160(R15)(DX*1), BX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);TESTQ	BX, BX;CMOVQEQ	R12, BX;MOVL	$-992, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVQ	552(SI)(DX*1), DI;MOVQ	176(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	256(AX), CX;MOVQ	264(SP), BX;MOVQ	DI, -8(BX)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$-8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	264(SP), SI;MOVQ	-8(SI)(CX*1), SI;MOVQ	200(SP), BX;MOVQ	SI, 552(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn12934(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVL	$2990600, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	200(SP), DI;MOVQ	AX, 560(DI)(DX*1);MOVQ	·_consts+2496(SB), R8;MOVQ	(R8)(DX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX;MOVQ	264(SP), CX;MOVQ	CX, 64(AX);MOVQ	384(SP), R9;MOVQ	328(SP), R12;MOVQ	280(SP), R13;MOVL	156(SP), BX;JMP	ai;dc:;MOVQ	336(SP), R8;MOVQ	SI, R9;MOVQ	CX, DX;MOVQ	272(SP), CX;MOVQ	DI, SI;MOVQ	192(SP), DI;dd:;MOVQ	R9, 224(SP);MOVL	BX, 148(SP);DECQ	SI;TESTQ	SI, SI;JGE	de;MOVQ	DX, 400(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	400(SP), DX;MOVL	148(SP), BX;MOVQ	192(SP), DI;MOVQ	336(SP), R8;MOVQ	224(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
de:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVQ	(R9)(DX*1), R11;TESTQ	R11, R11;JNE	df;MOVQ	8(R9)(DX*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	(DX)(R11*1), R10;CMPQ	R10, R9;JNE	dh;XORL	R10, R10;JMP	dg;df:;CMPQ	R11, R10;JCC	T;MOVQ	8(DX)(R11*1), R12;CMPQ	R12, R9;JNE	dh;MOVQ	8(R9)(DX*1), R12;CMPQ	R12, R10;JCC	T;MOVQ	(DX)(R12*1), R10;CMPQ	R10, R9;JNE	dh;MOVQ	R12, 8(R11)(DX*1);MOVQ	8(R9)(DX*1), R11;MOVQ	(R9)(DX*1), R10;dg:;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, (DX)(R11*1);MOVQ	32(R9)(DX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVQ	224(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8951(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), DX;MOVQ	208(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVL	148(SP), BX;DECL	BX;TESTQ	SI, SI;JNE	dc;MOVL	$0, 216(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2753288, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	336(SP), R8;JMP	d8;dh:;CALL Hp1(SB);di:;XCHGL	AX, AX;JMP	di;T:;CALL Toob(SB)
RET

TEXT ·Fn9697(SB), $448-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVLQSX l3+24(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVL	DI, l2+20(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-144(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 384(SP);LEAQ	(R8)(R10*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(R10*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);MOVL	$0, -40(R8)(R10*1);LEAQ	(R8)(R10*1), R9;LEAQ	-56(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -64(R8)(R10*1);CMPL	DI, $47;JLS	a7;CMPQ	24(AX), BX;JLS	T;MOVQ	(R10)(BX*1), R9;TESTQ	R9, R9;JNE	a1;LEAQ	(R10)(BX*1), R9;LEAQ	24(R9), R9;MOVLQSX	(R9), R9;MOVLQSX	CX, R11;ADDQ	$48, R11;CMPQ	R9, R11;JCC	a4;MOVQ	·_consts+2592(SB), CX;INCQ	(R10)(CX*1);MOVQ	80(R10)(BX*1), CX;TESTQ	CX, CX;JEQ	a8;MOVQ	24(AX), SI;CMPQ	SI, CX;JLS	T;MOVQ	2064(R10)(CX*1), CX;TESTQ	CX, CX;JEQ	a8;CMPQ	CX, SI;JCC	T;INCQ	112(CX)(R10*1);JMP	a8;a1:;MOVWLZX	30(R10)(BX*1), R9;BTL	$6, R9;JCC	a2;LEAQ	(R10)(BX*1), R11;LEAQ	24(R11), R11;MOVLQSX	(R11), R11;MOVLQSX	CX, R12;ADDQ	$48, R12;CMPQ	R11, R12;JCC	a2;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	a6;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(SI)(AX*1), R9
MOVL	l1+16(FP), CX
MOVQ	384(SP), R8;MOVQ	AX, BX;MOVQ	SI, R10;MOVQ	DI, DX
MOVQ	m+0(FP), AX
MOVL	l3+24(FP), SI
a2:;CMPQ	24(AX), BX;JLS	T;LEAQ	(R10)(BX*1), R11;LEAQ	24(R11), R11;MOVLQSX	CX, R12;ADDQ	$48, R12;MOVLQSX	(R11), R11;BTL	$0, R9;JCS	a3;CMPQ	R11, R12;JCC	a4;MOVQ	·_consts+2528(SB), CX;INCQ	(R10)(CX*1);JMP	a8;a3:;CMPQ	R11, R12;JCS	a5;a4:;LEAQ	(R8)(R10*1), R9;LEAQ	-64(R9), R9;MOVUPS	X15, (R9);CMPQ	24(AX), BX;JLS	T;MOVQ	16(BX)(R10*1), R9;MOVL	$0, -40(R8)(R10*1);MOVQ	$0, -48(R8)(R10*1);MOVQ	24(AX), R11;MOVLQSX	CX, R12;ADDQ	R12, R9;CMPQ	R11, R9;JLS	T;MOVQ	R12, 376(SP);MOVQ	R9, 400(SP);MOVQ	R10, 424(SP);MOVQ	DX, 344(SP);MOVQ	BX, 408(SP);LEAQ	-136(R8), BX;MOVQ	BX, 416(SP);LEAL	48(CX), DX;MOVL	DX, 212(SP);MOVBLZX	14(R9)(R10*1), DX;MOVL	DX, 252(SP);XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	400(SP), DX;MOVQ	424(SP), R10;MOVBLZX	(R10)(DX*1), DX;MOVL	DX, 248(SP)
MOVQ	m+0(FP), AX
MOVQ	344(SP), SI;MOVQ	408(SP), R8;MOVL	212(SP), R9;MOVL	252(SP), R11;JMP	af;a5:;MOVQ	·_consts+2528(SB), CX;INCQ	(R10)(CX*1);JMP	a8;a6:;MOVQ	·_consts+2528(SB), CX;INCQ	(SI)(CX*1);MOVQ	DX, AX;MOVQ	384(SP), R8;MOVL	$-1, CX;MOVQ	DI, DX;JMP	aa;a7:;MOVQ	·_consts+2512(SB), CX;INCQ	(R10)(CX*1);a8:;TESTQ	BX, BX;JNE	ac;a9:;MOVL	$-1, CX;aa:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
ab:;MOVQ	384(SP), R8;MOVQ	AX, BX;MOVQ	CX, AX;ac:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	ad;MOVQ	BX, 352(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	352(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ad:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ab;MOVQ	CX, AX;MOVQ	384(SP), R8;JMP	a9;ae:;MOVBLZX	(R15)(R10*1), R11;ADDL	R13, R9;MOVL	DI, DX;MOVQ	BX, SI;af:;MOVL	R9, 212(SP);MOVL	R11, 240(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ag;MOVQ	R10, 432(SP);MOVQ	R8, 392(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	248(SP), DX;MOVQ	392(SP), R8;MOVL	212(SP), R9;MOVQ	432(SP), R10;MOVL	240(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ag:;MOVBLZX	R11B, R12;LEAL	-43(R12), R13;CMPL	R13, $7;JGT	az;CMPL	R12, $43;JNE	at;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(R10*1), R11;TESTQ	R11, R11;JNE	ah;MOVL	24(R8)(R10*1), R11;MOVLQSX	R11, R12;MOVLQSX	R9, R13;ADDQ	$4, R13;CMPQ	R12, R13;JCS	b9;MOVWLZX	30(R8)(R10*1), R12;JMP	ak;ah:;MOVWLZX	30(R8)(R10*1), R11;BTL	$6, R11;JCC	ai;LEAQ	(R8)(R10*1), R12;LEAQ	24(R12), R12;MOVLQSX	(R12), R12;MOVLQSX	R9, CX;ADDQ	$4, CX;CMPQ	R12, CX;JCC	ai;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	bk;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(SI)(AX*1), R11;MOVL	248(SP), DX;MOVL	212(SP), R9;MOVQ	AX, R8;MOVQ	SI, R10;MOVQ	DI, BX
MOVQ	m+0(FP), AX
ai:;CMPQ	24(AX), R8;JLS	T;MOVL	24(R8)(R10*1), R12;MOVLQSX	R9, R13;ADDQ	$4, R13;MOVLQSX	R12, R15;BTL	$0, R11;JCS	aj;CMPQ	R15, R13;JCS	bc;MOVL	R12, CX;MOVL	R11, R12;MOVL	CX, R11;JMP	ak;aj:;CMPQ	R15, R13;JCS	bj;MOVL	R12, CX;MOVL	R11, R12;MOVL	CX, R11;ak:;MOVQ	24(AX), R13;CMPQ	R8, R13;JCC	T;MOVQ	16(R8)(R10*1), R15;MOVLQSX	R9, CX;ADDQ	CX, R15;CMPQ	R13, R15;JLS	T;MOVBLZX	1(R10)(R15*1), R13;MOVL	R13, SI;SHLL	$3, R13;MOVBLZX	3(R15)(R10*1), DI;ADDL	$8, R13;TESTL	DI, DI;JNE	al;MOVQ	384(SP), DX;MOVL	248(SP), DI;JMP	b8;al:;MOVBLZX	2(R15)(R10*1), DI;TESTL	DI, DI;JEQ	am;MOVQ	384(SP), DX;MOVL	248(SP), DI;JMP	b8;am:;MOVQ	(R8)(R10*1), DI;TESTQ	DI, DI;JNE	an;LEAL	(R9)(SI*8), R12;LEAL	8(R12), R12;CMPL	R11, R12;JGE	aq;JMP	bd;an:;BTL	$6, R12;JCC	ao;LEAL	(R9)(SI*8), DI;LEAL	8(DI), DI;CMPL	R11, DI;JGE	ao;MOVL	SI, 252(SP);MOVQ	CX, 368(SP);MOVQ	R15, 280(SP);MOVL	R13, 244(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	bi;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(SI)(AX*1), R12;MOVQ	368(SP), CX;MOVL	248(SP), DX;MOVL	212(SP), R9;MOVL	244(SP), R13;MOVQ	280(SP), R15;MOVQ	AX, R8;MOVQ	SI, R10;MOVQ	DI, BX
MOVQ	m+0(FP), AX
MOVL	252(SP), SI;ao:;LEAL	(R9)(SI*8), R11;LEAL	8(R11), R11;CMPQ	24(AX), R8;JLS	T;MOVL	24(R8)(R10*1), SI;BTL	$0, R12;JCS	ap;CMPL	SI, R11;JGE	aq;JMP	bg;ap:;CMPL	SI, R11;JLT	bh;aq:;MOVQ	24(AX), R11;CMPQ	R8, R11;JCC	T;MOVQ	16(R8)(R10*1), R12;ADDQ	CX, R12;CMPQ	R11, R12;JLS	T;MOVBLZX	1(R10)(R12*1), CX;TESTL	CX, CX;JNE	ar;MOVQ	384(SP), DX;MOVL	248(SP), DI;JMP	b8;ar:;BTL	$0, CX;JCC	as;MOVQ	384(SP), DX;MOVL	248(SP), DI;JMP	b8;as:;SHRL	$1, CX;SHLQ	$4, CX;LEAQ	(CX)(R12*1), SI;CMPQ	R11, SI;JLS	T;MOVQ	(R10)(SI*1), R11;MOVL	DX, DI;MOVQ	384(SP), DX;MOVQ	R11, -48(DX)(R10*1);LEAQ	(R12)(CX*1), R11;LEAQ	-8(R11), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	-8(SI)(R10*1), R11;MOVQ	R11, -56(DX)(R10*1);JMP	b8;at:;CMPL	R12, $44;JNE	ay;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(R10*1), R12;TESTQ	R12, R12;JNE	au;LEAQ	(R8)(R10*1), R12;LEAQ	24(R12), R12;MOVLQSX	(R12), R12;MOVLQSX	R9, R13;ADDQ	$8, R13;CMPQ	R12, R13;JCC	ax;JMP	bl;au:;MOVWLZX	30(R8)(R10*1), R12;BTL	$6, R12;JCC	av;LEAQ	(R8)(R10*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R13;MOVLQSX	R9, CX;ADDQ	$8, CX;CMPQ	R13, CX;JCC	av;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	bq;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(SI)(AX*1), R12;MOVL	248(SP), DX;MOVL	212(SP), R9;MOVL	240(SP), R11;MOVQ	AX, R8;MOVQ	SI, R10;MOVQ	DI, BX
MOVQ	m+0(FP), AX
av:;CMPQ	24(AX), R8;JLS	T;LEAQ	(R10)(R8*1), R13;LEAQ	24(R13), R13;MOVLQSX	R9, R15;ADDQ	$8, R15;MOVLQSX	(R13), R13;BTL	$0, R12;JCS	aw;CMPQ	R13, R15;JCC	ax;JMP	bo;aw:;CMPQ	R13, R15;JCS	bp;ax:;MOVQ	24(AX), R12;CMPQ	R8, R12;JCC	T;MOVLQSX	R9, R13;ADDQ	16(R8)(R10*1), R13;CMPQ	R12, R13;JLS	T;MOVWLZX	2(R13)(R10*1), R12;TESTL	$63743, R12;JNE	bx;MOVQ	384(SP), DX;MOVL	248(SP), DI;MOVQ	R13, R15;MOVL	$8, R13;JMP	b8;ay:;CMPL	R13, $2;JLT	b0;JMP	bx;az:;CMPL	R12, $51;JEQ	b1;LEAL	-52(R12), R13;CMPL	R13, $7;JLS	bx;CMPL	R12, $60;JEQ	b1;b0:;TESTL	R12, R12;JNE	bx;b1:;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(R10*1), R11;TESTQ	R11, R11;JNE	b2;LEAQ	(R8)(R10*1), R11;LEAQ	24(R11), R11;MOVLQSX	(R11), R11;MOVLQSX	R9, R13;ADDQ	$2, R13;CMPQ	R11, R13;JCC	b5;JMP	br;b2:;MOVWLZX	30(R8)(R10*1), R11;BTL	$6, R11;JCC	b3;LEAQ	(R8)(R10*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R13;MOVLQSX	R9, CX;ADDQ	$2, CX;CMPQ	R13, CX;JCC	b3;MOVL	R12, 224(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	bw;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(SI)(AX*1), R11;MOVL	248(SP), DX;MOVL	212(SP), R9;MOVL	224(SP), R12;MOVQ	AX, R8;MOVQ	SI, R10;MOVQ	DI, BX
MOVQ	m+0(FP), AX
b3:;CMPQ	24(AX), R8;JLS	T;LEAQ	(R10)(R8*1), R13;LEAQ	24(R13), R13;MOVLQSX	R9, R15;ADDQ	$2, R15;MOVLQSX	(R13), R13;BTL	$0, R11;JCS	b4;CMPQ	R13, R15;JCC	b5;JMP	bu;b4:;CMPQ	R13, R15;JCS	bv;b5:;MOVQ	24(AX), R11;CMPQ	R8, R11;JCC	T;MOVLQSX	R9, R13;ADDQ	16(R8)(R10*1), R13;CMPQ	R11, R13;JLS	T;MOVBLZX	1(R10)(R13*1), R11;CMPL	R12, $51;JNE	b6;MOVL	$2, CX;JMP	b7;b6:;MOVL	$3, CX;b7:;MOVLQSX	CX, CX;SHLL	CX, R11;MOVLQSX	R11, R11;ADDQ	$8, R11;MOVQ	384(SP), DX;MOVL	248(SP), DI;MOVQ	R13, R15;MOVQ	R11, R13;b8:;CMPQ	24(AX), R15;JHI	ae;JMP	T;b9:;MOVQ	·_consts+2592(SB), CX;INCQ	(R10)(CX*1);MOVQ	80(R8)(R10*1), CX;TESTQ	CX, CX;JNE	ba;MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;ba:;MOVQ	24(AX), DX;CMPQ	DX, CX;JLS	T;MOVQ	2064(R10)(CX*1), CX;TESTQ	CX, CX;JNE	bb;MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bb:;CMPQ	CX, DX;JCC	T;INCQ	112(CX)(R10*1);MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bc:;MOVQ	·_consts+2528(SB), CX;INCQ	(R10)(CX*1);MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bd:;MOVQ	·_consts+2592(SB), CX;INCQ	(R10)(CX*1);MOVQ	80(R8)(R10*1), CX;TESTQ	CX, CX;JNE	be;MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;be:;MOVQ	24(AX), DX;CMPQ	DX, CX;JLS	T;MOVQ	2064(R10)(CX*1), CX;TESTQ	CX, CX;JNE	bf;MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bf:;CMPQ	CX, DX;JCC	T;INCQ	112(CX)(R10*1);MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bg:;MOVQ	·_consts+2528(SB), CX;INCQ	(R10)(CX*1);MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bh:;MOVQ	·_consts+2528(SB), CX;INCQ	(R10)(CX*1);MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bi:;MOVQ	·_consts+2528(SB), BX;INCQ	(SI)(BX*1);MOVQ	DX, AX;MOVQ	384(SP), R8;MOVL	$-1, CX;MOVQ	DI, DX;JMP	aa;bj:;MOVQ	·_consts+2528(SB), CX;INCQ	(R10)(CX*1);MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bk:;MOVQ	·_consts+2528(SB), BX;INCQ	(SI)(BX*1);MOVQ	DX, AX;MOVQ	384(SP), R8;MOVL	$-1, CX;MOVQ	DI, DX;JMP	aa;bl:;MOVQ	·_consts+2592(SB), CX;INCQ	(R10)(CX*1);MOVQ	80(R8)(R10*1), CX;TESTQ	CX, CX;JNE	bm;MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bm:;MOVQ	24(AX), DX;CMPQ	DX, CX;JLS	T;MOVQ	2064(R10)(CX*1), CX;TESTQ	CX, CX;JNE	bn;MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bn:;CMPQ	CX, DX;JCC	T;INCQ	112(CX)(R10*1);MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bo:;MOVQ	·_consts+2528(SB), CX;INCQ	(R10)(CX*1);MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bp:;MOVQ	·_consts+2528(SB), CX;INCQ	(R10)(CX*1);MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bq:;MOVQ	·_consts+2528(SB), BX;INCQ	(SI)(BX*1);MOVQ	DX, AX;MOVQ	384(SP), R8;MOVL	$-1, CX;MOVQ	DI, DX;JMP	aa;br:;MOVQ	·_consts+2592(SB), CX;INCQ	(R10)(CX*1);MOVQ	80(R8)(R10*1), CX;TESTQ	CX, CX;JNE	bs;MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bs:;MOVQ	24(AX), DX;CMPQ	DX, CX;JLS	T;MOVQ	2064(R10)(CX*1), CX;TESTQ	CX, CX;JNE	bt;MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bt:;CMPQ	CX, DX;JCC	T;INCQ	112(CX)(R10*1);MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bu:;MOVQ	·_consts+2528(SB), CX;INCQ	(R10)(CX*1);MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bv:;MOVQ	·_consts+2528(SB), CX;INCQ	(R10)(CX*1);MOVQ	BX, DX;MOVQ	R8, BX;MOVQ	384(SP), R8;JMP	a8;bw:;MOVQ	·_consts+2528(SB), BX;INCQ	(SI)(BX*1);MOVQ	DX, AX;MOVQ	384(SP), R8;MOVL	$-1, CX;MOVQ	DI, DX;JMP	aa;bx:;MOVQ	384(SP), CX;MOVW	$7708, -64(CX)(R10*1);MOVQ	24(AX), R12;CMPQ	R8, R12;JCC	T;MOVQ	16(R8)(R10*1), R13;MOVL	-56(CX)(R10*1), R15;MOVL	DX, SI;MOVQ	376(SP), DX;LEAQ	(R13)(DX*1), DI;TESTL	R15, R15;JNE	by;MOVL	-52(R10)(CX*1), R15;TESTL	R15, R15;JNE	by;MOVL	-48(R10)(CX*1), R15;TESTL	R15, R15;JNE	by;MOVL	-44(R10)(CX*1), R15;TESTL	R15, R15;JNE	by;CMPQ	R12, DI;JLS	T;MOVQ	40(DI)(R10*1), R12;MOVQ	R12, -48(CX)(R10*1);MOVQ	32(DI)(R10*1), R12;MOVQ	R12, -56(CX)(R10*1);by:;MOVQ	R13, 328(SP);MOVQ	DI, 320(SP);MOVQ	R8, 272(SP);MOVQ	·_consts+1904(SB), R12;MOVL	(R10)(R12*1), R12;LEAQ	-40(CX), R15;MOVL	-56(CX)(R10*1), SI;MOVQ	80(R8)(R10*1), R11;MOVQ	R11, 264(SP);LEAQ	-56(CX), DX;MOVQ	DX, 288(SP);TESTL	R12, R12;MOVL	$0, R12;CMOVQNE	R12, R15;MOVQ	R15, 312(SP);TESTL	SI, SI;JNE	c1;MOVL	-52(R10)(CX*1), SI;TESTL	SI, SI;JNE	c4;MOVL	-48(R10)(CX*1), SI;TESTL	SI, SI;JNE	c4;MOVL	-44(R10)(CX*1), SI;CMPL	SI, $16777216;JNE	c4;MOVQ	24(AX), SI;CMPQ	SI, R11;JLS	T;MOVBLZX	190(R10)(R11*1), R11;BTL	$3, R11;JCC	c0;TESTQ	R15, R15;JNE	bz;XORL	SI, SI;JMP	ck;bz:;CMPQ	SI, R15;JLS	T;MOVL	$0, (R10)(R15*1);XORL	SI, SI;JMP	ck;c0:;MOVL	$22, SI;JMP	ck;c1:;MOVBLZX	SIB, R12;SHRL	$8, SI;CMPL	R12, $254;JNE	c2;MOVBLZX	SIB, R10;MOVBQSX	SIB, SI;CMPL	R10, $191;MOVL	$14, R10;MOVL	$5, R12;CMOVLHI	R12, R10;CMPL	SI, $-64;MOVL	$2, SI;CMOVLLT	SI, R10;JMP	c6;c2:;CMPL	R12, $255;JNE	c4;ANDL	$15, SI;DECL	SI;CMPL	SI, $5;JCC	c3;MOVLQSX	SI, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	·_consts+2608(SB), R12;ADDQ	R12, SI;MOVBLZX	(R10)(SI*1), R10;JMP	c6;c3:;MOVL	$14, R10;JMP	c6;c4:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	$602028, BX;MOVQ	DX, CX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	c5;MOVQ	32(DX), CX;MOVQ	384(SP), DI;MOVBLZX	-41(DI)(CX*1), CX;CMPL	CX, $1;MOVL	$14, R10;MOVL	$2, CX;CMOVLEQ	CX, R10;MOVQ	DX, AX;MOVQ	264(SP), R11;MOVQ	SI, BX;JMP	c6;c5:;MOVQ	DX, AX;MOVQ	264(SP), R11;MOVQ	SI, BX;MOVL	$14, R10;c6:;MOVL	R10, 220(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6666(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	264(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	2064(DX)(BX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	ci;MOVL	220(SP), R8;CMPL	R8, $1;JNE	c7;MOVL	$4, R8;JMP	c9;c7:;CMPL	R8, $2;JNE	c8;MOVL	$8, R8;JMP	c9;c8:;CMPL	R8, $5;JNE	ca;MOVL	$20, R8;c9:;ADDQ	R8, SI;CMPQ	CX, SI;JLS	T;MOVL	(SI)(DX*1), CX;JMP	cb;ca:;XORL	CX, CX;cb:;MOVL	CX, 232(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), SI;TESTQ	SI, SI;JNE	cc;MOVL	232(SP), R8;JMP	cd;cc:;CMPQ	24(AX), SI;JLS	T;MOVL	232(SP), R8;MOVL	R8, (CX)(SI*1);cd:;MOVQ	·_consts+1904(SB), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	ce;MOVQ	320(SP), DI;MOVQ	272(SP), R8;MOVL	212(SP), R9;XORL	R12, R12;MOVQ	328(SP), R13;XORL	SI, SI;MOVQ	DX, BX;MOVQ	CX, R10;MOVQ	384(SP), CX;MOVQ	288(SP), DX;JMP	ck;ce:;MOVQ	384(SP), R9;MOVBLZX	-56(R9)(CX*1), R10;CMPL	R10, $254;JNE	cf;LEAQ	(R9)(CX*1), R10;LEAQ	-55(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-64;JLT	cg;MOVQ	320(SP), DI;MOVQ	272(SP), R8;MOVL	212(SP), R9;XORL	R12, R12;MOVQ	328(SP), R13;XORL	SI, SI;MOVQ	DX, BX;MOVQ	CX, R10;MOVQ	384(SP), CX;MOVQ	288(SP), DX;JMP	ck;cf:;CMPL	R10, $255;JNE	ch;MOVBLZX	-55(R9)(CX*1), R10;MOVL	R10, R11;ANDL	$15, R10;ANDL	$240, R11;CMPL	R11, $48;SETNE	R11B;MOVBLZX	R11B, R11;CMPL	R10, $2;SETEQ	R12B;MOVBLZX	R12B, R12;TESTL	R12, R11;JNE	cg;CMPL	R10, $1;JEQ	cg;MOVQ	320(SP), DI;MOVQ	272(SP), R8;MOVL	212(SP), R9;XORL	R12, R12;MOVQ	328(SP), R13;XORL	SI, SI;MOVQ	DX, BX;MOVQ	CX, R10;MOVQ	384(SP), CX;MOVQ	288(SP), DX;JMP	ck;cg:;MOVL	R8, R11;SHLL	$8, R8;ANDL	$65280, R11;SHRL	$8, R11;ORL	R8, R11;MOVW	R11, -54(R9)(CX*1);MOVQ	320(SP), DI;MOVQ	272(SP), R8;MOVL	212(SP), R9;XORL	R12, R12;MOVQ	328(SP), R13;XORL	SI, SI;MOVQ	DX, BX;MOVQ	CX, R10;MOVQ	384(SP), CX;MOVQ	288(SP), DX;JMP	ck;ch:;MOVQ	320(SP), DI;MOVQ	272(SP), R8;MOVL	212(SP), R9;XORL	R12, R12;MOVQ	328(SP), R13;XORL	SI, SI;MOVQ	DX, BX;MOVQ	CX, R10;MOVQ	384(SP), CX;MOVQ	288(SP), DX;JMP	ck;ci:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), SI;TESTQ	SI, SI;JNE	cj;MOVQ	320(SP), DI;MOVQ	272(SP), R8;MOVL	212(SP), R9;XORL	R12, R12;MOVQ	328(SP), R13;MOVL	$22, SI;MOVQ	DX, BX;MOVQ	CX, R10;MOVQ	384(SP), CX;MOVQ	288(SP), DX;JMP	ck;cj:;CMPQ	24(AX), SI;JLS	T;MOVL	$0, (CX)(SI*1);MOVQ	320(SP), DI;MOVQ	272(SP), R8;MOVL	212(SP), R9;XORL	R12, R12;MOVQ	328(SP), R13;MOVL	$22, SI;MOVQ	CX, R10;MOVQ	DX, BX;MOVQ	384(SP), CX;MOVQ	288(SP), DX;ck:;TESTL	SI, SI;JEQ	cl;MOVQ	CX, R8;MOVQ	BX, DX;MOVQ	272(SP), BX;JMP	a8;cl:;MOVQ	$0, -32(CX)(R10*1);MOVL	$0, -8(CX)(R10*1);LEAQ	(R10)(CX*1), R11;LEAQ	-24(R11), R11;MOVUPS	X15, (R11);MOVW	$7708, -32(CX)(R10*1);CMPQ	24(AX), DI;JLS	T;MOVQ	16(R10)(DI*1), R11;MOVQ	R11, -24(CX)(R10*1);MOVQ	24(DI)(R10*1), R11;MOVQ	R11, -16(CX)(R10*1);MOVQ	·_consts+1904(SB), R11;MOVL	(R10)(R11*1), R11;LEAQ	-8(CX), R15;MOVL	-24(CX)(R10*1), SI;MOVQ	80(R8)(R10*1), R13;MOVQ	R13, 256(SP);TESTL	R11, R11;CMOVQNE	R12, R15;MOVQ	R15, 304(SP);TESTL	SI, SI;JNE	co;MOVL	-20(CX)(R10*1), R11;TESTL	R11, R11;JNE	cr;MOVL	-16(CX)(R10*1), R11;TESTL	R11, R11;JNE	cr;MOVL	-12(CX)(R10*1), R11;CMPL	R11, $16777216;JNE	cr;MOVQ	24(AX), R11;CMPQ	R11, R13;JLS	T;MOVBLZX	190(R10)(R13*1), R12;BTL	$3, R12;JCC	cn;TESTQ	R15, R15;JNE	cm;XORL	SI, SI;JMP	d7;cm:;CMPQ	R11, R15;JLS	T;MOVL	$0, (R10)(R15*1);XORL	SI, SI;JMP	d7;cn:;MOVL	$22, SI;JMP	d7;co:;MOVBLZX	SIB, R11;SHRL	$8, SI;CMPL	R11, $254;JNE	cp;MOVBLZX	SIB, R10;MOVBQSX	SIB, SI;CMPL	R10, $191;MOVL	$14, R10;MOVL	$5, R11;CMOVLHI	R11, R10;CMPL	SI, $-64;MOVL	$2, SI;CMOVLLT	SI, R10;JMP	ct;cp:;CMPL	R11, $255;JNE	cr;ANDL	$15, SI;DECL	SI;CMPL	SI, $5;JCC	cq;MOVLQSX	SI, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	·_consts+2608(SB), R11;ADDQ	R11, SI;MOVBLZX	(R10)(SI*1), R10;JMP	ct;cq:;MOVL	$14, R10;JMP	ct;cr:;ADDQ	$-24, CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$602028, BX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	cs;MOVQ	32(DX), CX;MOVQ	384(SP), DI;MOVBLZX	-9(DI)(CX*1), CX;CMPL	CX, $1;MOVL	$14, R10;MOVL	$2, CX;CMOVLEQ	CX, R10;MOVQ	DX, AX;MOVQ	256(SP), R13;MOVQ	SI, BX;JMP	ct;cs:;MOVQ	DX, AX;MOVQ	256(SP), R13;MOVQ	SI, BX;MOVL	$14, R10;ct:;MOVL	R10, 216(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6666(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	256(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	2064(DX)(BX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	d5;MOVL	216(SP), R8;CMPL	R8, $1;JNE	cu;MOVL	$4, R8;JMP	cw;cu:;CMPL	R8, $2;JNE	cv;MOVL	$8, R8;JMP	cw;cv:;CMPL	R8, $5;JNE	cx;MOVL	$20, R8;cw:;ADDQ	R8, SI;CMPQ	CX, SI;JLS	T;MOVL	(SI)(DX*1), CX;JMP	cy;cx:;XORL	CX, CX;cy:;MOVL	CX, 228(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), SI;TESTQ	SI, SI;JNE	cz;MOVL	228(SP), R8;JMP	d0;cz:;CMPQ	24(AX), SI;JLS	T;MOVL	228(SP), R8;MOVL	R8, (CX)(SI*1);d0:;MOVQ	·_consts+1904(SB), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	d1;MOVQ	320(SP), DI;MOVQ	272(SP), R8;MOVL	212(SP), R9;XORL	SI, SI;MOVQ	DX, BX;MOVQ	CX, R10;MOVQ	384(SP), CX;MOVQ	288(SP), DX;JMP	d7;d1:;MOVQ	384(SP), R9;MOVBLZX	-24(R9)(CX*1), R10;CMPL	R10, $254;JNE	d2;LEAQ	(R9)(CX*1), R10;LEAQ	-23(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-64;JLT	d3;MOVQ	320(SP), DI;MOVQ	272(SP), R8;MOVL	212(SP), R9;XORL	SI, SI;MOVQ	DX, BX;MOVQ	CX, R10;MOVQ	384(SP), CX;MOVQ	288(SP), DX;JMP	d7;d2:;CMPL	R10, $255;JNE	d4;MOVBLZX	-23(R9)(CX*1), R10;MOVL	R10, R11;ANDL	$15, R10;ANDL	$240, R11;CMPL	R11, $48;SETNE	R11B;MOVBLZX	R11B, R11;CMPL	R10, $2;SETEQ	R12B;MOVBLZX	R12B, R12;TESTL	R12, R11;JNE	d3;CMPL	R10, $1;JEQ	d3;MOVQ	320(SP), DI;MOVQ	272(SP), R8;MOVL	212(SP), R9;XORL	SI, SI;MOVQ	DX, BX;MOVQ	CX, R10;MOVQ	384(SP), CX;MOVQ	288(SP), DX;JMP	d7;d3:;MOVL	R8, R11;SHLL	$8, R8;ANDL	$65280, R11;SHRL	$8, R11;ORL	R8, R11;MOVW	R11, -22(R9)(CX*1);MOVQ	320(SP), DI;MOVQ	272(SP), R8;MOVL	212(SP), R9;XORL	SI, SI;MOVQ	DX, BX;MOVQ	CX, R10;MOVQ	384(SP), CX;MOVQ	288(SP), DX;JMP	d7;d4:;MOVQ	320(SP), DI;MOVQ	272(SP), R8;MOVL	212(SP), R9;XORL	SI, SI;MOVQ	DX, BX;MOVQ	CX, R10;MOVQ	384(SP), CX;MOVQ	288(SP), DX;JMP	d7;d5:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), SI;TESTQ	SI, SI;JNE	d6;MOVQ	320(SP), DI;MOVQ	272(SP), R8;MOVL	212(SP), R9;MOVL	$22, SI;MOVQ	DX, BX;MOVQ	CX, R10;MOVQ	384(SP), CX;MOVQ	288(SP), DX;JMP	d7;d6:;CMPQ	24(AX), SI;JLS	T;MOVL	$0, (CX)(SI*1);MOVQ	320(SP), DI;MOVQ	272(SP), R8;MOVL	212(SP), R9;MOVL	$22, SI;MOVQ	CX, R10;MOVQ	DX, BX;MOVQ	384(SP), CX;MOVQ	288(SP), DX;d7:;TESTL	SI, SI;JEQ	d8;MOVQ	CX, R8;MOVQ	BX, DX;MOVQ	272(SP), BX;JMP	a8;d8:;MOVL	8(DI)(R10*1), R11;MOVQ	DX, -88(CX)(R10*1);MOVL	R9, -112(CX)(R10*1);MOVQ	376(SP), DX;MOVQ	328(SP), R9;LEAQ	(R9)(DX*1), DX;LEAQ	8(DX), DX;MOVQ	DX, -120(CX)(R10*1);MOVQ	DI, -128(CX)(R10*1);MOVQ	R8, -136(CX)(R10*1);MOVL	240(SP), DX;MOVB	DL, -72(CX)(R10*1);ANDL	$-61696, R11;MOVL	R11, -28(CX)(R10*1);LEAQ	-32(CX), R9;MOVQ	R9, -104(CX)(R10*1);MOVL	248(SP), R9;CMPL	R9, $2;JNE	dg;MOVL	4(R10)(DI*1), R9;LEAQ	-4(CX), R11;MOVL	R9, R12;ROLL	$16, R9;XORL	R12, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R12;XORL	R9, R12;MOVL	R12, -4(CX)(R10*1);MOVQ	R11, -80(CX)(R10*1);MOVQ	64(AX), R9;LEAQ	-32(R9), R11;MOVQ	R11, 64(AX);MOVQ	-128(CX)(R10*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVL	4(R10)(R12*1), R12;MOVL	R12, R15;ROLL	$16, R12;XORL	R15, R12;ANDL	$-16711936, R12;SHRL	$8, R12;ROLL	$24, R15;XORL	R12, R15;CMPL	R15, $56;JCS	df;MOVQ	-136(CX)(R10*1), R12;MOVQ	-88(CX)(R10*1), SI;CMPQ	R13, R11;JLS	T;MOVQ	$0, -32(R9)(R10*1);MOVL	$0, -8(R9)(R10*1);LEAQ	(R10)(R9*1), R13;LEAQ	-24(R13), R13;MOVUPS	X15, (R13);MOVW	$7708, -32(R9)(R10*1);CMPQ	24(AX), SI;JLS	T;MOVQ	(R10)(SI*1), R13;MOVQ	R13, -24(R9)(R10*1);MOVQ	8(SI)(R10*1), R13;MOVQ	R13, -16(R9)(R10*1);MOVQ	·_consts+1904(SB), R13;MOVL	(R10)(R13*1), R13;TESTL	R13, R13;JEQ	d9;MOVBLZX	(R10)(SI*1), R13;CMPL	R13, $254;JNE	d9;LEAQ	(SI)(R10*1), R13;LEAQ	1(R13), R13;MOVBQSX	(R13), R13;CMPL	R13, $-65;JGT	d9;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	80(R10)(R12*1), SI;CMPQ	SI, R13;JCC	T;MOVWLZX	184(R10)(SI*1), R13;MOVL	R13, SI;SHLL	$8, R13;SHRL	$8, SI;ORL	R13, SI;MOVW	SI, -22(R9)(R10*1);d9:;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	80(R10)(R12*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	R9, 336(SP);MOVL	R15, 236(SP);MOVWLZX	184(R10)(R12*1), SI;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;XORL	CX, CX;MOVL	$65792, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6997(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	da;MOVQ	32(DX), R10;MOVQ	DX, AX;MOVQ	384(SP), CX;MOVL	240(SP), DX;MOVQ	336(SP), R9;MOVQ	R8, BX;MOVQ	272(SP), R8;JMP	df;da:;MOVQ	AX, 296(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;XORL	CX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn7009(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), CX;MOVBLZX	116(BX)(CX*1), DI;BTL	$2, DI;JCC	de;MOVBLZX	208(BX)(CX*1), DI;BTL	$0, DI;JCS	de;MOVQ	136(BX)(CX*1), DI;TESTQ	DI, DI;JEQ	de;MOVL	236(SP), R8;CMPL	R8, $1280;MOVL	$1280, R9;CMOVLHI	R8, R9;CMPQ	DI, DX;JCC	T;MOVQ	2064(DI)(CX*1), R8;TESTQ	R8, R8;JEQ	dc;CMPQ	R8, DX;JCC	T;MOVL	552(R8)(CX*1), DX;TESTL	DX, DX;JEQ	dc;MOVL	556(R8)(CX*1), DX;TESTL	DX, DX;JEQ	db;MOVL	232(DI)(CX*1), R10;CMPL	R10, DX;JHI	dd;db:;MOVL	560(R8)(CX*1), R8;MOVL	232(DI)(CX*1), DX;CMPL	DX, R8;MOVL	DX, DI;CMOVLHI	R8, DI;TESTL	R8, R8;CMOVLNE	DI, DX;JMP	dd;dc:;MOVL	232(DI)(CX*1), DX;dd:;CMPL	DX, R9;JLS	de;MOVL	212(BX)(CX*1), DX;CMPL	DX, R9;JLS	de;MOVQ	·_consts+2544(SB), DX;INCQ	(CX)(DX*1);MOVL	R9, 212(BX)(CX*1);de:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn7010(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn7002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), BX;MOVQ	384(SP), CX;MOVL	240(SP), DX;MOVQ	272(SP), R8;MOVQ	336(SP), R9;df:;MOVQ	R9, 64(AX);dg:;MOVQ	24(AX), SI;MOVL	DX, DX;MOVBLZX	DL, DX;MOVQ	DX, DI;SHLQ	$3, DX;CMPQ	SI, DX;JLS	T;MOVQ	·_consts+2560(SB), DX;LEAQ	(DX)(DI*8), DX;MOVQ	(R10)(DX*1), DX;CMPQ	DX, SI;JCC	T;MOVQ	56(DX)(R10*1), DX;TESTQ	DX, DX;JEQ	dh;MOVQ	DX, 360(SP);MOVQ	·_consts+2576(SB), CX;MOVQ	(R10)(CX*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVQ	80(DX)(CX*1), SI;DECQ	256(AX);MOVQ	48(AX), CX;MOVQ	360(SP), DX;CMPQ	CX, DX;JLS	dj;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(R12)(DX*1), R13;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	di;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	384(SP), CX;ADDQ	$-64, CX
MOVL	l3+24(FP), R13
MOVL	R13, BX;MOVQ	416(SP), DI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;ADDQ	·_consts+2576(SB), R12;MOVQ	(R12), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), R12
MOVQ	256(R12), BX;MOVQ	R12, AX;MOVQ	384(SP), CX;dh:;MOVQ	CX, R8;XORL	CX, CX;MOVQ	BX, DX;JMP	aa;di:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dj:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn9891(SB), $632-52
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
a0:;MOVQ	64(AX), R9;LEAQ	-320(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;LEAQ	(R9)(R11*1), R12;LEAQ	-56(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -64(R9)(R11*1);CMPQ	24(AX), CX;JLS	T;MOVBLZX	(CX)(R11*1), R12;CMPL	R12, $255;JNE	aa;MOVQ	·_consts+1904(SB), R12;MOVL	(R11)(R12*1), R12;TESTL	R12, R12;JEQ	a2;MOVBLZX	1(CX)(R11*1), R12;MOVL	R12, R13;ANDL	$15, R12;CMPL	R12, $1;JEQ	a1;ANDL	$240, R13;CMPL	R13, $48;SETNE	R13B;MOVBLZX	R13B, R13;CMPL	R12, $2;SETEQ	R12B;MOVBLZX	R12B, R12;TESTL	R13, R12;JEQ	a2;a1:;MOVWLZX	2(CX)(R11*1), R12;TESTL	R12, R12;JEQ	a9;a2:;MOVQ	R9, 496(SP);MOVQ	R10, 464(SP);MOVQ	·_consts+2624(SB), R12;MOVL	(R11)(R12*1), R12;TESTL	R12, R12;JEQ	a6;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+568(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(CX), DI
MOVQ	l0+8(FP), R8
CMPQ	SI, R8;JHI	a3;MOVQ	·_consts+560(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, R8;JHI	a4;a3:;MOVQ	·_consts+608(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	$4294967296, R9;CMPQ	R8, R9;MOVL	$0, R9;CMOVQCS	SI, R9;CMPQ	R8, $4095;MOVL	$0, SI;CMOVQHI	R9, SI;LEAQ	(R8)(SI*1), BX;JMP	a5;a4:;MOVQ	R8, BX;a5:;CMPQ	24(CX), R8;JLS	T;MOVQ	32(R8)(DX*1), SI;MOVQ	496(SP), R9;MOVQ	SI, -104(R9)(DX*1);MOVQ	BX, -112(R9)(DX*1);MOVQ	AX, -120(R9)(DX*1);MOVQ	$161677, -128(R9)(DX*1);MOVQ	64(CX), SI;LEAQ	-16(SI), R10;MOVQ	R10, 64(CX);CMPQ	24(CX), R10;JLS	T;MOVQ	SI, 488(SP);LEAQ	-128(R9), R8;MOVQ	R8, -8(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$519056, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	488(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	496(SP), R9;MOVQ	464(SP), R10;a6:;CMPQ	24(AX), SI;JLS	T;MOVQ	$0, (R11)(SI*1);MOVL	$0, -72(R9)(R11*1);LEAQ	(R9)(R11*1), R12;LEAQ	-88(R12), R12;MOVUPS	X15, (R12);TESTQ	DI, DI;JNE	a7;LEAQ	(R11)(R9*1), R12;LEAQ	-56(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -64(R9)(R11*1);MOVB	$2, -47(R9)(R11*1);LEAQ	-64(R9), DI;a7:;MOVL	$0, -8(R9)(R11*1);LEAQ	(R9)(R11*1), R12;LEAQ	-24(R12), R12;MOVUPS	X15, (R12);LEAQ	(R9)(R11*1), R12;LEAQ	-40(R12), R12;MOVUPS	X15, (R12);MOVQ	64(AX), R12;LEAQ	-32(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R12, 480(SP);MOVQ	DI, 360(SP);MOVL	$0, -4(R12)(R11*1);MOVQ	·_consts+2632(SB), R15;MOVBLZX	(R11)(R15*1), R15;BTL	$6, R15;JCS	a8;MOVQ	R13, 336(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ae;DECQ	DX;MOVQ	32(CX), SI;MOVQ	480(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	336(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	e6;a8:;MOVQ	·_consts+344(SB), SI;MOVQ	(R11)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2802192, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	ae;a9:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$384916, BX;MOVL	$325375, CX;MOVL	$1282, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ac;aa:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$405352, BX;MOVL	$325375, CX;MOVL	$1279, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ab:;XCHGL	AX, AX;JMP	ab;ac:;JMP	ac;ad:;MOVQ	DX, CX;MOVQ	R8, DX;ae:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	af;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;af:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	480(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2802200, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	ag;MOVQ	32(DX), R8;MOVQ	480(SP), R9;MOVL	-4(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2802200, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ad;MOVQ	32(DX), CX;JMP	ah;ag:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2802192, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;ah:;MOVQ	480(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+2640(SB), SI;MOVQ	(CX)(SI*1), SI;TESTQ	SI, SI;JNE	dn;ai:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2802192, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	496(SP), DI;MOVQ	$0, -32(DI)(CX*1);MOVL	$0, -8(DI)(CX*1);MOVW	$7708, -32(DI)(CX*1)
MOVQ	l1+16(FP), SI
MOVQ	(SI)(CX*1), R8;MOVQ	R8, -24(DI)(CX*1);MOVQ	8(SI)(CX*1), SI;MOVQ	SI, -16(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	-32(DI), CX;ADDQ	$-40, DI
MOVQ	l0+8(FP), BX
XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn6383(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	bz;MOVQ	64(CX), DI;MOVQ	DI, 472(SP);LEAQ	-16(DI), R8;MOVQ	R8, 64(CX);MOVQ	·_consts+344(SB), R9;MOVQ	·_consts+2632(SB), R10;MOVBLZX	(DX)(R10*1), R10;MOVQ	(DX)(R9*1), BX;MOVQ	BX, 536(SP);BTL	$6, R10;JCS	aj;MOVQ	R8, 312(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ak;MOVQ	312(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	472(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	dl;aj:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2802192, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;ak:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2802200, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	al;MOVQ	32(DX), CX;JMP	an;al:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2802192, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	am;MOVQ	DI, R9;MOVQ	SI, CX;JMP	ao;am:;MOVQ	SI, CX;MOVQ	DI, R9;an:;MOVQ	536(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	1928(CX)(SI*1), R8;MOVQ	·_consts+2648(SB), R10;MOVL	R8, (CX)(R10*1);ao:;MOVQ	472(SP), SI;MOVQ	SI, 64(DX);MOVQ	496(SP), SI;MOVQ	-40(CX)(SI*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	496(SP), DX;MOVQ	-40(CX)(DX*1), BX;MOVQ	24(AX), SI;CMPQ	SI, BX;JLS	T;MOVQ	80(CX)(BX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JEQ	bb;MOVQ	56(BX)(CX*1), R10;TESTQ	R10, R10;JEQ	ba;CMPQ	R10, SI;JCC	T;MOVBLZX	1(R10)(CX*1), R10;CMPL	R10, $30;JEQ	ap;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$372363, BX;MOVL	$325375, CX;MOVL	$530, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	dk;ap:;MOVQ	·_consts+344(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	R8, 384(SP);MOVQ	DI, 528(SP);LEAQ	-1(R9), DX;MOVL	1928(DI)(CX*1), CX;MOVL	CX, 248(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	384(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), R12;MOVQ	8(BX)(R12*1), R13;MOVQ	256(AX), R15;TESTQ	R13, R13;JNE	aq;MOVL	248(SP), R13;ORL	$805306368, R13;MOVL	R13, R13;MOVQ	R13, 8(BX)(R12*1);JMP	ar;aq:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ	528(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	384(SP), BX;ar:;MOVL	16(R12)(BX*1), R13;LEAL	1(R13), CX;MOVL	CX, 16(BX)(R12*1);CMPL	R13, $-1;JNE	as;MOVQ	496(SP), DX;MOVL	$3346, -184(DX)(R12*1);MOVQ	$325396, -192(DX)(R12*1);MOVQ	BX, -200(DX)(R12*1);MOVQ	$188997, -208(DX)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-208, DX;MOVQ	DX, -8(CX)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$246262, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	dj;as:;MOVQ	224(R12)(BX*1), R12;TESTQ	R12, R12;JEQ	at;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	di;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	dh;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), R15;MOVQ	384(SP), BX;at:;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	496(SP), DX;MOVQ	-40(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	384(SP), BX;MOVQ	80(CX)(BX*1), DX;MOVQ	496(SP), SI;MOVQ	-40(SI)(CX*1), DI;MOVQ	256(AX), R8;CMPQ	DI, DX;JNE	b9;MOVQ	72(BX)(CX*1), DX
MOVQ	l0+8(FP), R9
CMPQ	DX, R9;JNE	b8;MOVL	64(BX)(CX*1), DX;CMPQ	24(AX), R9;JLS	T;MOVL	DX, 244(SP);ADDQ	$48, BX;LEAQ	-1(R8), DX;MOVWLZX	184(R9)(CX*1), SI;MOVL	SI, 284(SP);MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), CX
MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	au;MOVQ	384(SP), BX;XORL	R8, R8;JMP	b2;au:;MOVQ	384(SP), BX;MOVBLZX	48(BX)(SI*1), R8;CMPL	R8, $254;JNE	aw;LEAQ	(SI)(BX*1), R8;LEAQ	49(R8), R8;MOVBQSX	(R8), R8;CMPL	R8, $-65;JLE	av;MOVL	$1, R8;JMP	b2;av:;MOVQ	·_consts+1904(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	az;MOVL	$1, R8;JMP	b2;aw:;CMPL	R8, $255;JNE	b1;MOVBLZX	49(BX)(SI*1), R8;MOVL	R8, R9;ANDL	$240, R8;ANDL	$15, R9;CMPL	R8, $48;JEQ	ax;CMPL	R9, $2;JNE	ax;MOVQ	·_consts+1904(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	az;MOVL	$1, R8;JMP	b2;ax:;CMPL	R9, $1;JEQ	ay;MOVL	$1, R8;JMP	b2;ay:;MOVQ	·_consts+1904(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	b0;az:;MOVL	244(SP), R8;MOVL	284(SP), R9;CMPL	R8, R9;SETEQ	R8B;MOVBLZX	R8B, R8;JMP	b2;b0:;MOVL	$1, R8;JMP	b2;b1:;MOVL	$1, R8;b2:;MOVQ	256(DX), R9;TESTL	R8, R8;JEQ	b7;MOVBLZX	24(BX)(SI*1), R8;BTL	$0, R8;JCC	b5;MOVL	20(BX)(SI*1), R8;TESTL	R8, R8;JEQ	b4;LEAL	1(R8), R10;MOVL	R10, 20(BX)(SI*1);CMPL	R8, $-1;JNE	b3;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$383320, BX;MOVL	$325375, CX;MOVL	$540, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	dg;b3:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2802192, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	496(SP), DX;MOVQ	-40(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6395(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	384(SP), BX;JMP	c3;b4:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$376312, BX;MOVL	$325375, CX;MOVL	$538, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	df;b5:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9892(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	384(SP), BX;MOVL	24(BX)(CX*1), CX;ANDL	$17, CX;MOVQ	256(AX), DX;CMPL	CX, $1;JEQ	b6;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$364066, BX;MOVL	$325375, CX;MOVL	$561, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	de;b6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2802192, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	496(SP), DX;MOVQ	-40(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6395(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	384(SP), BX;JMP	c3;b7:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$399951, BX;MOVL	$325375, CX;MOVL	$536, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	dd;b8:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$150122, BX;MOVL	$325375, CX;MOVL	$535, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	dc;b9:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$335703, BX;MOVL	$325375, CX;MOVL	$534, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	db;ba:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$352322, BX;MOVL	$325375, CX;MOVL	$529, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	da;bb:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2656(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	bc;MOVL	$1777264, DX;JMP	bd;bc:;MOVL	$1777200, DX;bd:;MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	DI, 512(SP);MOVQ	R8, 304(SP);MOVQ	DX, 328(SP);MOVQ	8(DX)(CX*1), BX;MOVQ	BX, 288(SP);LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 504(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVL	AX, BX;SHLQ	$12, BX;MOVQ	288(SP), DI;ADDQ	DI, BX;CMPQ	DX, BX;JLS	T;MOVQ	32(CX), DX;MOVL	28(BX)(DX*1), R8;MOVQ	256(CX), R9;TESTL	R8, R8;JNE	be;MOVQ	328(SP), R8;MOVQ	48(R8)(DX*1), DX;LEAQ	-1(R9), R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	304(SP), BX;MOVQ	DX, CX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	bf;be:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	304(SP), BX;MOVQ	504(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bf:;MOVQ	304(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	512(SP), SI;MOVQ	-16(SI)(DX*1), BX;MOVQ	BX, 392(SP);MOVQ	SI, 64(AX);TESTQ	BX, BX;JEQ	bh;MOVQ	·_consts+2664(SB), SI;MOVL	(DX)(SI*1), SI;CMPQ	24(AX), BX;JLS	T;MOVQ	$0, 8(BX)(DX*1);MOVL	$0, 4(BX)(DX*1);ANDL	$16777215, SI;ORL	$570425344, SI;MOVL	SI, (DX)(BX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1724216, BX;MOVL	$1724232, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	392(SP), BX;MOVL	24(BX)(DX*1), SI;MOVL	SI, DI;ORL	$2, SI;MOVQ	256(AX), R8;MOVL	SI, 24(BX)(DX*1);MOVQ	·_consts+2656(SB), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	bg;MOVQ	$2349, 224(BX)(DX*1);ORL	$6, DI;MOVL	DI, 24(BX)(DX*1);bg:;MOVL	$0, 64(BX)(DX*1);bh:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVQ	8(DX)(CX*1), SI;MOVQ	392(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	256(AX), R8;MOVQ	SI, 56(DI)(CX*1);MOVQ	(DX)(CX*1), DX;MOVQ	DX, 48(DI)(CX*1);MOVBLZX	48(DI)(CX*1), DX;CMPL	DX, $254;JNE	bi;LEAQ	(CX)(DI*1), CX;LEAQ	49(CX), CX;MOVBQSX	(CX), CX;MOVBLZX	CL, DX;CMPL	DX, $191;MOVL	$14, DX;MOVL	$5, SI;CMOVLHI	SI, DX;CMPL	CX, $-64;MOVL	$2, CX;CMOVLLT	CX, DX;JMP	bm;bi:;CMPL	DX, $255;JNE	bk;MOVBLZX	49(DI)(CX*1), DX;ANDL	$15, DX;DECL	DX;CMPL	DX, $5;JCC	bj;MOVLQSX	DX, DX;CMPQ	24(AX), DX;JLS	T;MOVQ	·_consts+2608(SB), SI;ADDQ	DX, SI;MOVBLZX	(SI)(CX*1), DX;JMP	bm;bj:;MOVL	$14, DX;JMP	bm;bk:;LEAQ	48(DI), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$602028, BX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bl;MOVQ	32(DX), CX;MOVQ	392(SP), DI;MOVBLZX	63(DI)(CX*1), CX;CMPL	CX, $1;MOVL	$14, CX;MOVL	$2, R8;CMOVLEQ	R8, CX;MOVQ	DX, AX;MOVQ	SI, R8;MOVL	CX, DX;JMP	bm;bl:;MOVQ	DX, AX;MOVQ	SI, R8;MOVL	$14, DX;bm:;MOVL	DX, 280(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6666(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l0+8(FP), BX
CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	2064(BX)(DX*1), SI;TESTQ	SI, SI;JNE	bn;XORL	CX, CX;JMP	bs;bn:;MOVL	280(SP), DI;CMPL	DI, $1;JNE	bo;MOVL	$4, DI;JMP	bq;bo:;CMPL	DI, $2;JNE	bp;MOVL	$8, DI;JMP	bq;bp:;CMPL	DI, $5;JNE	br;MOVL	$20, DI;bq:;ADDQ	DI, SI;CMPQ	CX, SI;JLS	T;MOVL	(SI)(DX*1), CX;JMP	bs;br:;XORL	CX, CX;bs:;MOVL	CX, 272(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	392(SP), DI;MOVQ	SI, 72(DI)(CX*1);MOVL	272(SP), R8;MOVL	R8, 64(DI)(CX*1);MOVQ	1888(SI)(CX*1), BX;MOVQ	BX, 104(DI)(CX*1);TESTQ	BX, BX;JNE	bt;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$353626, BX;MOVL	$325375, CX;MOVL	$585, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	d9;bt:;MOVQ	BX, 320(SP);MOVQ	64(AX), CX;MOVQ	CX, 448(SP);ADDQ	$-32, CX;MOVQ	CX, 352(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	320(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	16(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 16(BX)(DX*1);CMPL	SI, $-1;JNE	bu;MOVQ	448(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$794, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$333179, -16(SI)(DX*1);MOVQ	352(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -24(SI)(DX*1);MOVQ	$189009, -32(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$246299, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	d8;bu:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	448(SP), SI;MOVQ	SI, 64(AX);MOVQ	392(SP), BX;MOVW	$0, 214(BX)(CX*1);MOVW	$0, 204(BX)(CX*1);MOVL	$24, 172(BX)(CX*1);MOVL	$0, 88(BX)(CX*1);MOVQ	$0, 136(BX)(CX*1);MOVQ	496(SP), SI;MOVQ	-40(CX)(SI*1), SI;MOVQ	SI, 80(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9892(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	392(SP), BX;MOVL	24(BX)(CX*1), DX;ANDL	$17, DX;MOVQ	256(AX), SI;CMPL	DX, $1;JNE	by;MOVL	16(BX)(CX*1), R12;LEAL	1(R12), R13;MOVL	R13, 16(BX)(CX*1);CMPL	R12, $-1;JNE	bv;MOVQ	496(SP), DX;MOVL	$3346, -296(DX)(CX*1);MOVQ	$325396, -304(DX)(CX*1);MOVQ	BX, -312(DX)(CX*1);MOVQ	$188997, -320(DX)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	464(SP), R12;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$246262, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	d7;bv:;MOVQ	224(BX)(CX*1), R12;TESTQ	R12, R12;JEQ	bw;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	d6;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	d5;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	392(SP), BX;bw:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	496(SP), DX;MOVQ	-40(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	496(SP), DX;MOVQ	-40(CX)(DX*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	80(BX)(CX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	bx;MOVQ	392(SP), DX;MOVQ	DX, 80(BX)(CX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2802192, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	392(SP), BX;JMP	c3;bx:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$350340, BX;MOVL	$325375, CX;MOVL	$604, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c2;by:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$364066, BX;MOVL	$325375, CX;MOVL	$599, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c1;bz:;MOVQ	·_consts+2624(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	c0;MOVQ	496(SP), DI;MOVQ	$161677, -176(DI)(DX*1);MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVL	AX, 276(SP);MOVQ	R8, 440(SP);ADDQ	$-176, DI;MOVQ	DI, -8(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$464664, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	440(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, CX;MOVL	276(SP), AX;c0:;MOVQ	496(SP), DX;MOVQ	DX, 64(CX);MOVQ	SI, 256(CX)
MOVL AX, r0+48(FP)
RET
c1:;XCHGL	AX, AX;JMP	c1;c2:;JMP	c2;c3:;MOVQ	BX, 344(SP);MOVQ	·_consts+2624(SB), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	c4;MOVQ	496(SP), SI;MOVQ	$161677, -224(SI)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 432(SP);ADDQ	$-224, SI;MOVQ	SI, -8(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$464266, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	432(SP), SI;MOVQ	SI, 64(AX);MOVQ	344(SP), BX;c4:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ	360(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p29·Fn9894(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2624(SB), SI;MOVQ	256(CX), DI;MOVL	(DX)(SI*1), SI;TESTL	AX, AX;JNE	c9;TESTL	SI, SI;JEQ	c5;MOVQ	496(SP), SI;MOVQ	$161677, -256(SI)(DX*1);MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 416(SP);ADDQ	$-256, SI;MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$461153, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	416(SP), DX;MOVQ	DX, 64(AX);JMP	c6;c5:;MOVQ	CX, AX;c6:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	496(SP), CX;ADDQ	$-88, CX;MOVQ	344(SP), BX
MOVL	l4+40(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn9985(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c8;MOVL	AX, 256(SP);MOVQ	32(DX), DI;MOVQ	·_consts+2624(SB), R8;MOVL	(DI)(R8*1), R8;TESTL	R8, R8;JEQ	c7;MOVQ	496(SP), CX;MOVQ	$161677, -272(CX)(DI*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVQ	R8, 408(SP);ADDQ	$-272, CX;MOVQ	CX, -8(R8)(DI*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$467920, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	408(SP), DX;MOVQ	DX, 64(AX);MOVL	256(SP), AX
MOVQ	m+0(FP), DX
c7:;MOVQ	64(DX), CX;LEAQ	-16(CX), R8;MOVQ	R8, 64(DX);MOVQ	360(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	(BX)(DI*1), R9;TESTQ	R9, R9;JEQ	cj;MOVQ	CX, 400(SP);MOVQ	R8, 296(SP);MOVQ	DI, 608(SP);JMP	cl;c8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l3+32(FP), SI
MOVQ	344(SP), DI;MOVQ	DI, (CX)(SI*1);XORL	BX, BX;JMP	cg;c9:;TESTL	SI, SI;JEQ	cf;MOVQ	496(SP), SI;MOVQ	$161677, -240(SI)(DX*1);MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVL	AX, 268(SP);MOVQ	R8, 424(SP);ADDQ	$-240, SI;MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$464235, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), DI;MOVQ	DI, 64(AX);MOVL	268(SP), CX;ca:;MOVQ	·_consts+2624(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	cb;MOVQ	SI, DI;MOVL	CX, AX
MOVQ	m+0(FP), CX
JMP	cf;cb:;MOVQ	·_consts+568(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	344(SP), R8;CMPQ	DI, R8;JHI	cc;MOVQ	·_consts+560(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, R8;JHI	cd;cc:;MOVQ	·_consts+608(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	$4294967296, R9;CMPQ	R8, R9;MOVL	$0, R9;CMOVQCS	DI, R9;CMPQ	R8, $4095;MOVL	$0, DI;CMOVQHI	R9, DI;LEAQ	(DI)(R8*1), BX;JMP	ce;cd:;MOVQ	R8, BX;ce:;MOVQ	496(SP), DI;MOVQ	BX, -280(DI)(DX*1);MOVQ	$161677, -288(DI)(DX*1);MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 456(SP);MOVL	CX, 264(SP);LEAQ	-288(DI), CX;MOVQ	CX, -8(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$427709, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	456(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, CX;MOVL	264(SP), AX;cf:;MOVL	AX, 260(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn9896(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	260(SP), BX;cg:;MOVQ	496(SP), SI;CMPQ	SI, $88;JNE	ch;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$352457, BX;MOVL	$333158, CX;MOVL	$1656, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ci;ch:;MOVL	BX, 252(SP);MOVB	$1, -72(SI)(CX*1);LEAQ	-88(SI), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn9968(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVL	252(SP), AX;JMP	c0;ci:;JMP	ci;cj:;MOVBLZX	16(BX)(DI*1), R8;MOVB	R8B, 17(BX)(DI*1);MOVQ	CX, 64(DX);MOVQ	DX, AX;MOVQ	DI, DX;MOVL	256(SP), CX;JMP	ca;ck:;MOVQ	R10, R9;cl:;DECQ	SI;TESTQ	SI, SI;JGE	cm;MOVQ	R9, 584(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	608(SP), DI;MOVQ	296(SP), R8;MOVQ	584(SP), R9;MOVQ	AX, SI;MOVL	256(SP), AX;cm:;CMPQ	24(DX), R9;JLS	T;MOVQ	(R9)(DI*1), R10;TESTQ	R10, R10;JNE	ck;JMP	co;cn:;MOVQ	R11, R9;co:;MOVQ	DI, 608(SP);MOVQ	R9, 368(SP);DECQ	SI;TESTQ	SI, SI;JGE	cp;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	608(SP), DI;MOVQ	296(SP), R8;MOVQ	368(SP), R9;MOVQ	AX, SI;MOVL	256(SP), AX;cp:;MOVQ	24(DX), R10;CMPQ	R9, R10;JCC	T;MOVQ	8(R9)(DI*1), R11;TESTQ	R11, R11;JNE	cs;MOVQ	16(R9)(DI*1), R11;ANDQ	$-2, R11;TESTQ	R11, R11;JEQ	cq;CMPQ	R10, R11;JLS	T;MOVQ	(DI)(R11*1), R10;CMPQ	R10, R9;JEQ	cu;cq:;MOVQ	R9, R10;JMP	d2;cr:;MOVQ	R10, R11;cs:;DECQ	SI;TESTQ	SI, SI;JGE	ct;MOVQ	R11, 576(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	608(SP), DI;MOVQ	296(SP), R8;MOVQ	368(SP), R9;MOVQ	576(SP), R11;MOVQ	AX, SI;MOVL	256(SP), AX;ct:;CMPQ	24(DX), R11;JLS	T;MOVQ	(R11)(DI*1), R10;TESTQ	R10, R10;JNE	cr;cu:;MOVBLZX	40(R9)(DI*1), R10;MOVBLZX	41(R9)(DI*1), R12;CMPL	R12, R10;JEQ	d0;TESTL	R10, R10;JEQ	cv;MOVB	R10B, 41(R9)(DI*1);JMP	d0;cv:;MOVQ	R11, 600(SP);MOVQ	·_consts+2624(SB), R10;MOVL	(DI)(R10*1), R10;TESTL	R10, R10;JEQ	cz;MOVQ	·_consts+568(SB), R10;MOVQ	(DI)(R10*1), R10;CMPQ	R10, R9;JHI	cw;MOVQ	·_consts+560(SB), R10;MOVQ	(DI)(R10*1), R10;CMPQ	R10, R9;JHI	cx;cw:;MOVQ	·_consts+608(SB), R10;MOVQ	(DI)(R10*1), R10;MOVQ	$4294967296, R12;CMPQ	R9, R12;MOVL	$0, R13;CMOVQCS	R10, R13;CMPQ	R9, $4095;MOVL	$0, R10;CMOVQHI	R13, R10;ADDQ	R9, R10;JMP	cy;cx:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVQ	256(CX), SI;MOVQ	400(SP), CX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	296(SP), R8;MOVQ	368(SP), R9;MOVQ	600(SP), R11;MOVQ	$4294967296, R12;MOVQ	AX, R10;MOVL	256(SP), AX;cy:;CMPQ	24(DX), R8;JLS	T;MOVQ	R10, -8(CX)(DI*1);MOVQ	$177065, -16(CX)(DI*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$427484, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	360(SP), BX;MOVQ	368(SP), R9;cz:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn9876(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVL	$1777136, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	360(SP), BX;DECQ	8(BX)(DI*1);MOVL	256(SP), AX;MOVQ	400(SP), CX
MOVQ	m+0(FP), DX
MOVQ	296(SP), R8;MOVQ	600(SP), R11;d0:;TESTQ	R11, R11;JNE	cn;JMP	cj;d1:;MOVQ	R12, R9;d2:;DECQ	SI;TESTQ	SI, SI;JGE	d3;MOVQ	R9, 568(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	608(SP), DI;MOVQ	296(SP), R8;MOVQ	568(SP), R9;MOVQ	368(SP), R10;MOVQ	AX, SI;MOVL	256(SP), AX;d3:;MOVQ	24(DX), R11;CMPQ	R9, R11;JCC	T;MOVQ	16(R9)(DI*1), R12;ANDQ	$-2, R12;TESTQ	R12, R12;JEQ	d4;CMPQ	R11, R12;JLS	T;MOVQ	8(DI)(R12*1), R11;CMPQ	R11, R9;JEQ	d1;MOVQ	R10, R9;MOVQ	R12, R11;JMP	cu;d4:;MOVQ	R10, R9;XORL	R11, R11;JMP	cu;d5:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;XCHGL	AX, AX;JMP	d7;d8:;XCHGL	AX, AX;JMP	d8;d9:;XCHGL	AX, AX;JMP	d9;da:;XCHGL	AX, AX;JMP	da;db:;JMP	db;dc:;JMP	dc;dd:;JMP	dd;de:;JMP	de;df:;JMP	df;dg:;JMP	dg;dh:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);di:;CALL	Tbnd(SB);dj:;XCHGL	AX, AX;JMP	dj;dk:;XCHGL	AX, AX;JMP	dk;dl:;XCHGL	AX, AX;JMP	dl;dm:;MOVQ	32(AX), DI;MOVQ	AX, DX;MOVQ	CX, R8;MOVQ	592(SP), SI;MOVQ	DI, CX;dn:;MOVQ	SI, 376(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	do;MOVQ	CX, 616(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	616(SP), CX
MOVQ	m+0(FP), DX
MOVQ	376(SP), SI;MOVQ	AX, BX;do:;MOVQ	24(DX), DI;CMPQ	SI, DI;JCC	T;MOVQ	·_consts+344(SB), R8;MOVQ	(CX)(R8*1), R8;MOVQ	32(SI)(CX*1), R9;CMPQ	R8, DI;JCC	T;MOVQ	R9, 592(SP);MOVQ	R8, 560(SP);DECQ	BX;MOVL	1928(CX)(R8*1), CX;MOVL	CX, 240(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), BX;MOVQ	8(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	dp;MOVL	240(SP), R12;ORL	$805306368, R12;MOVL	R12, R12;MOVQ	R12, 8(BX)(CX*1);JMP	dq;dp:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	560(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	376(SP), BX;dq:;MOVQ	72(BX)(CX*1), R12
MOVQ	l0+8(FP), R13
CMPQ	R12, R13;JNE	dr;LEAQ	48(BX), R12;MOVQ	24(AX), R15;CMPQ	R15, R12;JLS	T;MOVQ	R13, DX
MOVQ	l1+16(FP), R13
CMPQ	R13, R15;JCC	T;MOVQ	CX, 616(SP);MOVQ	R13, DI;MOVL	$16, R8;JMP	dt;dr:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	592(SP), DX;TESTQ	DX, DX;JNE	dm;MOVQ	AX, DX;MOVQ	CX, R8;JMP	ai;ds:;DECQ	R8;INCQ	R12;INCQ	R13;MOVQ	R15, SI;dt:;LEAQ	-1(SI), R15;TESTQ	R15, R15;JGE	du;MOVQ	R12, 552(SP);MOVQ	R13, 544(SP);MOVQ	R8, 520(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	616(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	376(SP), BX
MOVQ	l1+16(FP), DI
MOVQ	520(SP), R8;MOVQ	552(SP), R12;MOVQ	544(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
du:;MOVBLZX	(R12)(CX*1), SI;MOVBLZX	(R13)(CX*1), R9;CMPL	R9, SI;JNE	dv;CMPQ	R8, $1;JNE	ds;XORL	R8, R8;dv:;TESTL	R8, R8;MOVL	$-1, R12;CMOVLNE	R8, R12;MOVL	$4294967295, R13;CMPQ	R8, R13;CMOVLHI	R12, R8;TESTL	R8, R8;JEQ	dw;MOVQ	R15, SI;JMP	dr;dw:;MOVL	16(BX)(CX*1), R12;LEAL	1(R12), R13;MOVL	R13, 16(BX)(CX*1);CMPL	R12, $-1;JNE	dx;MOVQ	496(SP), DX;MOVL	$3346, -136(DX)(CX*1);MOVQ	$325396, -144(DX)(CX*1);MOVQ	BX, -152(DX)(CX*1);MOVQ	$188997, -160(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-160, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$246262, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	e5;dx:;MOVQ	224(BX)(CX*1), R12;TESTQ	R12, R12;JEQ	dy;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	e4;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	e3;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), R15;MOVQ	376(SP), BX;dy:;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), BX;MOVL	20(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	e0;LEAL	1(DX), R8;MOVL	R8, 20(BX)(CX*1);CMPL	DX, $-1;JNE	dz;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$383320, BX;MOVL	$325375, CX;MOVL	$497, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	e2;dz:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2802192, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	376(SP), BX;JMP	c3;e0:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$376312, BX;MOVL	$325375, CX;MOVL	$495, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);e1:;XCHGL	AX, AX;JMP	e1;e2:;JMP	e2;e3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e4:;CALL	Tbnd(SB);e5:;XCHGL	AX, AX;JMP	e5;e6:;XCHGL	AX, AX;JMP	e6;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn12855(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1044(SB), NOSPLIT, $0-48
JMP Fn1044(SB)

TEXT ·Fn1050(SB), NOSPLIT, $0-32
JMP Fn1050(SB)

TEXT ·Fn1057(SB), NOSPLIT, $0-32
JMP Fn1057(SB)

TEXT ·Fn10626(SB), NOSPLIT, $0-64
JMP Fn10626(SB)

TEXT ·Fn1134(SB), NOSPLIT, $0-32
JMP Fn1134(SB)

TEXT ·Fn1136(SB), NOSPLIT, $0-24
JMP Fn1136(SB)

TEXT ·Fn1138(SB), NOSPLIT, $0-16
JMP Fn1138(SB)

TEXT ·Fn11417(SB), NOSPLIT, $0-20
JMP Fn11417(SB)

TEXT ·Fn1146(SB), NOSPLIT, $0-16
JMP Fn1146(SB)

TEXT ·Fn11608(SB), NOSPLIT, $0-48
JMP Fn11608(SB)

TEXT ·Fn1209(SB), NOSPLIT, $0-16
JMP Fn1209(SB)

TEXT ·Fn1213(SB), NOSPLIT, $0-16
JMP Fn1213(SB)

TEXT ·Fn12358(SB), NOSPLIT, $0-24
JMP Fn12358(SB)

TEXT ·Fn12373(SB), NOSPLIT, $0-60
JMP Fn12373(SB)

TEXT ·Fn12858(SB), NOSPLIT, $0-84
JMP Fn12858(SB)

TEXT ·Fn12859(SB), NOSPLIT, $0-44
JMP Fn12859(SB)

TEXT ·Fn12860(SB), NOSPLIT, $0-68
JMP Fn12860(SB)

TEXT ·Fn12861(SB), NOSPLIT, $0-68
JMP Fn12861(SB)

TEXT ·Fn12863(SB), NOSPLIT, $0-76
JMP Fn12863(SB)

TEXT ·Fn1423(SB), NOSPLIT, $0-24
JMP Fn1423(SB)

TEXT ·Fn14511(SB), NOSPLIT, $0-16
JMP Fn14511(SB)

TEXT ·Fn15616(SB), NOSPLIT, $0-28
JMP Fn15616(SB)

TEXT ·Fn15625(SB), NOSPLIT, $0-28
JMP Fn15625(SB)

TEXT ·Fn2118(SB), NOSPLIT, $0-16
JMP Fn2118(SB)

TEXT ·Fn2119(SB), NOSPLIT, $0-16
JMP Fn2119(SB)

TEXT ·Fn2131(SB), NOSPLIT, $0-24
JMP Fn2131(SB)

TEXT ·Fn2243(SB), NOSPLIT, $0-20
JMP Fn2243(SB)

TEXT ·Fn2608(SB), NOSPLIT, $0-24
JMP Fn2608(SB)

TEXT ·Fn2629(SB), NOSPLIT, $0-32
JMP Fn2629(SB)

TEXT ·Fn2704(SB), NOSPLIT, $0-24
JMP Fn2704(SB)

TEXT ·Fn2709(SB), NOSPLIT, $0-16
JMP Fn2709(SB)

TEXT ·Fn4644(SB), NOSPLIT, $0-16
JMP Fn4644(SB)

TEXT ·Fn4656(SB), NOSPLIT, $0-12
JMP Fn4656(SB)

TEXT ·Fn4898(SB), NOSPLIT, $0-16
JMP Fn4898(SB)

TEXT ·Fn4904(SB), NOSPLIT, $0-28
JMP Fn4904(SB)

TEXT ·Fn5755(SB), NOSPLIT, $0-84
JMP Fn5755(SB)

TEXT ·Fn15515_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn15515(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn2048_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn2048(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn64_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn64(SB), AX
MOVQ AX, ret+0(FP)
RET
