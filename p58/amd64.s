//go:build (linux || darwin) && amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn10187 github·com∕goccy∕xnuwasm2go∕p78·Fn10187
#define Fn10434 github·com∕goccy∕xnuwasm2go∕p103·Fn10434
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn10539 github·com∕goccy∕xnuwasm2go∕p42·Fn10539
#define Fn10557 github·com∕goccy∕xnuwasm2go∕p102·Fn10557
#define Fn1056 github·com∕goccy∕xnuwasm2go∕p93·Fn1056
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn10680 github·com∕goccy∕xnuwasm2go∕p103·Fn10680
#define Fn10725 github·com∕goccy∕xnuwasm2go∕p88·Fn10725
#define Fn10736 github·com∕goccy∕xnuwasm2go∕p103·Fn10736
#define Fn10755 github·com∕goccy∕xnuwasm2go∕p104·Fn10755
#define Fn10758 github·com∕goccy∕xnuwasm2go∕p104·Fn10758
#define Fn10761 github·com∕goccy∕xnuwasm2go∕p104·Fn10761
#define Fn10795 github·com∕goccy∕xnuwasm2go∕p99·Fn10795
#define Fn10801 github·com∕goccy∕xnuwasm2go∕p97·Fn10801
#define Fn10806 github·com∕goccy∕xnuwasm2go∕p102·Fn10806
#define Fn11019 github·com∕goccy∕xnuwasm2go∕p102·Fn11019
#define Fn11026 github·com∕goccy∕xnuwasm2go∕p102·Fn11026
#define Fn11029 github·com∕goccy∕xnuwasm2go∕p100·Fn11029
#define Fn11030 github·com∕goccy∕xnuwasm2go∕p74·Fn11030
#define Fn11228 github·com∕goccy∕xnuwasm2go∕p103·Fn11228
#define Fn1126 github·com∕goccy∕xnuwasm2go∕p101·Fn1126
#define Fn11270 github·com∕goccy∕xnuwasm2go∕p99·Fn11270
#define Fn11276 github·com∕goccy∕xnuwasm2go∕p102·Fn11276
#define Fn11284 github·com∕goccy∕xnuwasm2go∕p101·Fn11284
#define Fn11291 github·com∕goccy∕xnuwasm2go∕p101·Fn11291
#define Fn11308 github·com∕goccy∕xnuwasm2go∕p103·Fn11308
#define Fn11346 github·com∕goccy∕xnuwasm2go∕p102·Fn11346
#define Fn11352 github·com∕goccy∕xnuwasm2go∕p103·Fn11352
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1149 github·com∕goccy∕xnuwasm2go∕p100·Fn1149
#define Fn1151 github·com∕goccy∕xnuwasm2go∕p99·Fn1151
#define Fn11571 github·com∕goccy∕xnuwasm2go∕p48·Fn11571
#define Fn11673 github·com∕goccy∕xnuwasm2go∕p95·Fn11673
#define Fn11680 github·com∕goccy∕xnuwasm2go∕p59·Fn11680
#define Fn11683 github·com∕goccy∕xnuwasm2go∕p97·Fn11683
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1177 github·com∕goccy∕xnuwasm2go∕p93·Fn1177
#define Fn1178 github·com∕goccy∕xnuwasm2go∕p85·Fn1178
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn11949 github·com∕goccy∕xnuwasm2go∕p104·Fn11949
#define Fn11967 github·com∕goccy∕xnuwasm2go∕p101·Fn11967
#define Fn12001 github·com∕goccy∕xnuwasm2go∕p100·Fn12001
#define Fn12036 github·com∕goccy∕xnuwasm2go∕p78·Fn12036
#define Fn12077 github·com∕goccy∕xnuwasm2go∕p85·Fn12077
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn12414 github·com∕goccy∕xnuwasm2go∕p79·Fn12414
#define Fn12415 github·com∕goccy∕xnuwasm2go∕p84·Fn12415
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12438 github·com∕goccy∕xnuwasm2go∕p28·Fn12438
#define Fn12441 github·com∕goccy∕xnuwasm2go∕p102·Fn12441
#define Fn1249 github·com∕goccy∕xnuwasm2go∕p97·Fn1249
#define Fn1250 github·com∕goccy∕xnuwasm2go∕p99·Fn1250
#define Fn1251 github·com∕goccy∕xnuwasm2go∕p97·Fn1251
#define Fn12520 github·com∕goccy∕xnuwasm2go∕p76·Fn12520
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12572 github·com∕goccy∕xnuwasm2go∕p100·Fn12572
#define Fn1264 github·com∕goccy∕xnuwasm2go∕p102·Fn1264
#define Fn1289 github·com∕goccy∕xnuwasm2go∕p100·Fn1289
#define Fn1292 github·com∕goccy∕xnuwasm2go∕p103·Fn1292
#define Fn13206 github·com∕goccy∕xnuwasm2go∕p40·Fn13206
#define Fn1339 github·com∕goccy∕xnuwasm2go∕p102·Fn1339
#define Fn13448 github·com∕goccy∕xnuwasm2go∕p31·Fn13448
#define Fn13462 github·com∕goccy∕xnuwasm2go∕p102·Fn13462
#define Fn13483 github·com∕goccy∕xnuwasm2go∕p25·Fn13483
#define Fn1415 github·com∕goccy∕xnuwasm2go∕p7·Fn1415
#define Fn1417 github·com∕goccy∕xnuwasm2go∕p6·Fn1417
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14557 github·com∕goccy∕xnuwasm2go∕p48·Fn14557
#define Fn14685 github·com∕goccy∕xnuwasm2go∕p102·Fn14685
#define Fn14687 github·com∕goccy∕xnuwasm2go∕p102·Fn14687
#define Fn14696 github·com∕goccy∕xnuwasm2go∕p104·Fn14696
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn15561 github·com∕goccy∕xnuwasm2go∕p38·Fn15561
#define Fn15565 github·com∕goccy∕xnuwasm2go∕p103·Fn15565
#define Fn15566 github·com∕goccy∕xnuwasm2go∕p102·Fn15566
#define Fn15570 github·com∕goccy∕xnuwasm2go∕p102·Fn15570
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15617 github·com∕goccy∕xnuwasm2go∕p101·Fn15617
#define Fn15618 github·com∕goccy∕xnuwasm2go∕p101·Fn15618
#define Fn15619 github·com∕goccy∕xnuwasm2go∕p100·Fn15619
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15674 github·com∕goccy∕xnuwasm2go∕p95·Fn15674
#define Fn15675 github·com∕goccy∕xnuwasm2go∕p100·Fn15675
#define Fn15676 github·com∕goccy∕xnuwasm2go∕p102·Fn15676
#define Fn1573 github·com∕goccy∕xnuwasm2go∕p84·Fn1573
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn1584 github·com∕goccy∕xnuwasm2go∕p98·Fn1584
#define Fn16327 github·com∕goccy∕xnuwasm2go∕p90·Fn16327
#define Fn16481 github·com∕goccy∕xnuwasm2go∕p72·Fn16481
#define Fn16497 github·com∕goccy∕xnuwasm2go∕p31·Fn16497
#define Fn16498 github·com∕goccy∕xnuwasm2go∕p64·Fn16498
#define Fn16504 github·com∕goccy∕xnuwasm2go∕p101·Fn16504
#define Fn16509 github·com∕goccy∕xnuwasm2go∕p73·Fn16509
#define Fn17101 github·com∕goccy∕xnuwasm2go∕p88·Fn17101
#define Fn1718 github·com∕goccy∕xnuwasm2go∕p102·Fn1718
#define Fn1719 github·com∕goccy∕xnuwasm2go∕p102·Fn1719
#define Fn1729 github·com∕goccy∕xnuwasm2go∕p82·Fn1729
#define Fn1750 github·com∕goccy∕xnuwasm2go∕p82·Fn1750
#define Fn1752 github·com∕goccy∕xnuwasm2go∕p88·Fn1752
#define Fn17789 github·com∕goccy∕xnuwasm2go∕p88·Fn17789
#define Fn17935 github·com∕goccy∕xnuwasm2go∕p49·Fn17935
#define Fn18261 github·com∕goccy∕xnuwasm2go∕p97·Fn18261
#define Fn18433 github·com∕goccy∕xnuwasm2go∕p101·Fn18433
#define Fn18435 github·com∕goccy∕xnuwasm2go∕p68·Fn18435
#define Fn18852 github·com∕goccy∕xnuwasm2go∕p72·Fn18852
#define Fn18872 github·com∕goccy∕xnuwasm2go∕p75·Fn18872
#define Fn18947 github·com∕goccy∕xnuwasm2go∕p80·Fn18947
#define Fn192 github·com∕goccy∕xnuwasm2go∕p84·Fn192
#define Fn1928 github·com∕goccy∕xnuwasm2go∕p91·Fn1928
#define Fn1965 github·com∕goccy∕xnuwasm2go∕p101·Fn1965
#define Fn2121 github·com∕goccy∕xnuwasm2go∕p101·Fn2121
#define Fn2122 github·com∕goccy∕xnuwasm2go∕p102·Fn2122
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2221 github·com∕goccy∕xnuwasm2go∕p91·Fn2221
#define Fn2288 github·com∕goccy∕xnuwasm2go∕p98·Fn2288
#define Fn2348 github·com∕goccy∕xnuwasm2go∕p91·Fn2348
#define Fn240 github·com∕goccy∕xnuwasm2go∕p103·Fn240
#define Fn2435 github·com∕goccy∕xnuwasm2go∕p77·Fn2435
#define Fn2436 github·com∕goccy∕xnuwasm2go∕p31·Fn2436
#define Fn2441 github·com∕goccy∕xnuwasm2go∕p92·Fn2441
#define Fn2453 github·com∕goccy∕xnuwasm2go∕p92·Fn2453
#define Fn2454 github·com∕goccy∕xnuwasm2go∕p32·Fn2454
#define Fn246 github·com∕goccy∕xnuwasm2go∕p102·Fn246
#define Fn2473 github·com∕goccy∕xnuwasm2go∕p100·Fn2473
#define Fn2480 github·com∕goccy∕xnuwasm2go∕p102·Fn2480
#define Fn2485 github·com∕goccy∕xnuwasm2go∕p103·Fn2485
#define Fn2500 github·com∕goccy∕xnuwasm2go∕p97·Fn2500
#define Fn2515 github·com∕goccy∕xnuwasm2go∕p89·Fn2515
#define Fn2516 github·com∕goccy∕xnuwasm2go∕p96·Fn2516
#define Fn255 github·com∕goccy∕xnuwasm2go∕p101·Fn255
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2579 github·com∕goccy∕xnuwasm2go∕p103·Fn2579
#define Fn2591 github·com∕goccy∕xnuwasm2go∕p81·Fn2591
#define Fn2603 github·com∕goccy∕xnuwasm2go∕p100·Fn2603
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2626 github·com∕goccy∕xnuwasm2go∕p100·Fn2626
#define Fn2628 github·com∕goccy∕xnuwasm2go∕p73·Fn2628
#define Fn2629 github·com∕goccy∕xnuwasm2go∕p98·Fn2629
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn2712 github·com∕goccy∕xnuwasm2go∕p103·Fn2712
#define Fn2724 github·com∕goccy∕xnuwasm2go∕p101·Fn2724
#define Fn3003 github·com∕goccy∕xnuwasm2go∕p77·Fn3003
#define Fn3413 github·com∕goccy∕xnuwasm2go∕p97·Fn3413
#define Fn3434 github·com∕goccy∕xnuwasm2go∕p1·Fn3434
#define Fn3901 github·com∕goccy∕xnuwasm2go∕p50·Fn3901
#define Fn4455 github·com∕goccy∕xnuwasm2go∕p67·Fn4455
#define Fn4456 github·com∕goccy∕xnuwasm2go∕p99·Fn4456
#define Fn4458 github·com∕goccy∕xnuwasm2go∕p101·Fn4458
#define Fn4462 github·com∕goccy∕xnuwasm2go∕p95·Fn4462
#define Fn4473 github·com∕goccy∕xnuwasm2go∕p98·Fn4473
#define Fn4584 github·com∕goccy∕xnuwasm2go∕p101·Fn4584
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4607 github·com∕goccy∕xnuwasm2go∕p103·Fn4607
#define Fn4610 github·com∕goccy∕xnuwasm2go∕p102·Fn4610
#define Fn4626 github·com∕goccy∕xnuwasm2go∕p102·Fn4626
#define Fn4627 github·com∕goccy∕xnuwasm2go∕p94·Fn4627
#define Fn4628 github·com∕goccy∕xnuwasm2go∕p104·Fn4628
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
#define Fn4811 github·com∕goccy∕xnuwasm2go∕p76·Fn4811
#define Fn4812 github·com∕goccy∕xnuwasm2go∕p43·Fn4812
#define Fn4866 github·com∕goccy∕xnuwasm2go∕p62·Fn4866
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn4924 github·com∕goccy∕xnuwasm2go∕p102·Fn4924
#define Fn4925 github·com∕goccy∕xnuwasm2go∕p102·Fn4925
#define Fn4946 github·com∕goccy∕xnuwasm2go∕p101·Fn4946
#define Fn5224 github·com∕goccy∕xnuwasm2go∕p50·Fn5224
#define Fn5293 github·com∕goccy∕xnuwasm2go∕p13·Fn5293
#define Fn5316 github·com∕goccy∕xnuwasm2go∕p104·Fn5316
#define Fn5317 github·com∕goccy∕xnuwasm2go∕p104·Fn5317
#define Fn5323 github·com∕goccy∕xnuwasm2go∕p72·Fn5323
#define Fn5324 github·com∕goccy∕xnuwasm2go∕p77·Fn5324
#define Fn5347 github·com∕goccy∕xnuwasm2go∕p41·Fn5347
#define Fn5350 github·com∕goccy∕xnuwasm2go∕p73·Fn5350
#define Fn5356 github·com∕goccy∕xnuwasm2go∕p69·Fn5356
#define Fn5369 github·com∕goccy∕xnuwasm2go∕p42·Fn5369
#define Fn5399 github·com∕goccy∕xnuwasm2go∕p59·Fn5399
#define Fn5484 github·com∕goccy∕xnuwasm2go∕p86·Fn5484
#define Fn5737 github·com∕goccy∕xnuwasm2go∕p79·Fn5737
#define Fn5761 github·com∕goccy∕xnuwasm2go∕p54·Fn5761
#define Fn5788 github·com∕goccy∕xnuwasm2go∕p103·Fn5788
#define Fn5827 github·com∕goccy∕xnuwasm2go∕p104·Fn5827
#define Fn5835 github·com∕goccy∕xnuwasm2go∕p104·Fn5835
#define Fn5948 github·com∕goccy∕xnuwasm2go∕p8·Fn5948
#define Fn6165 github·com∕goccy∕xnuwasm2go∕p18·Fn6165
#define Fn627 github·com∕goccy∕xnuwasm2go∕p100·Fn627
#define Fn6665 github·com∕goccy∕xnuwasm2go∕p103·Fn6665
#define Fn6668 github·com∕goccy∕xnuwasm2go∕p103·Fn6668
#define Fn6669 github·com∕goccy∕xnuwasm2go∕p103·Fn6669
#define Fn6671 github·com∕goccy∕xnuwasm2go∕p103·Fn6671
#define Fn6991 github·com∕goccy∕xnuwasm2go∕p32·Fn6991
#define Fn6997 github·com∕goccy∕xnuwasm2go∕p102·Fn6997
#define Fn7002 github·com∕goccy∕xnuwasm2go∕p103·Fn7002
#define Fn7010 github·com∕goccy∕xnuwasm2go∕p94·Fn7010
#define Fn7038 github·com∕goccy∕xnuwasm2go∕p12·Fn7038
#define Fn7263 github·com∕goccy∕xnuwasm2go∕p65·Fn7263
#define Fn7500 github·com∕goccy∕xnuwasm2go∕p2·Fn7500
#define Fn7621 github·com∕goccy∕xnuwasm2go∕p66·Fn7621
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn7755 github·com∕goccy∕xnuwasm2go∕p93·Fn7755
#define Fn7830 github·com∕goccy∕xnuwasm2go∕p101·Fn7830
#define Fn7985 github·com∕goccy∕xnuwasm2go∕p86·Fn7985
#define Fn8059 github·com∕goccy∕xnuwasm2go∕p94·Fn8059
#define Fn8071 github·com∕goccy∕xnuwasm2go∕p22·Fn8071
#define Fn8073 github·com∕goccy∕xnuwasm2go∕p39·Fn8073
#define Fn830 github·com∕goccy∕xnuwasm2go∕p104·Fn830
#define Fn8426 github·com∕goccy∕xnuwasm2go∕p75·Fn8426
#define Fn8427 github·com∕goccy∕xnuwasm2go∕p81·Fn8427
#define Fn8643 github·com∕goccy∕xnuwasm2go∕p100·Fn8643
#define Fn892 github·com∕goccy∕xnuwasm2go∕p53·Fn892
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
#define Hp6 ·gcasmH6
#define Popcnt runtime·x86HasPOPCNT
#define Tbnd ·gcasmTrapBounds
#define Tdiv ·gcasmTrapDivZero
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10184(SB), $360-48
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVQ l4+32(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+32(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-48(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);TESTQ	BX, BX;JEQ	a1;TESTQ	CX, CX;JNE	a2;a1:;CMPQ	24(AX), R13;JLS	T;MOVL	$1338, -40(R12)(R15*1);MOVQ	$324431, -48(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$301817, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bm;a2:;MOVQ	R12, 272(SP);MOVQ	R13, 264(SP);MOVQ	·_consts+2760(SB), CX;DECQ	DX;MOVL	SI, DI;SHRL	$16, SI;XORL	DI, SI;ANDL	$127, SI;MOVQ	SI, 168(SP);SHLQ	$3, SI;MOVQ	SI, 328(SP);MOVL	(CX)(R15*1), CX;MOVL	CX, 164(SP);MOVQ	DX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	328(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	·_consts+2776(SB), DX;MOVQ	168(SP), SI;LEAQ	(DX)(SI*8), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	a5;MOVL	164(SP), DI;TESTL	DI, DI;JEQ	a3;MOVL	$603432, BX;JMP	a4;a3:;MOVL	$603440, BX;a4:;MOVQ	CX, 336(SP);MOVQ	BX, 320(SP)
MOVQ	l1+16(FP), DI
LEAQ	8(DI), R8;MOVQ	R8, 232(SP)
MOVQ	l0+8(FP), R9
MOVL	l3+28(FP), R10
MOVL	l2+24(FP), R11
MOVQ	l4+32(FP), R12
MOVL	$2, R13;XORL	R15, R15;JMP	a8;a5:;XORL	CX, CX;a6:;MOVQ	CX, 304(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	272(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVQ	304(SP), AX
MOVQ AX, r0+40(FP)
RET
a7:;MOVQ	320(SP), BX;MOVQ	232(SP), R8;a8:;MOVQ	R15, 248(SP);MOVL	R13, 148(SP);MOVQ	DX, 240(SP);DECQ	SI;TESTQ	SI, SI;JGE	a9;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	240(SP), DX;MOVQ	320(SP), BX
MOVQ	l1+16(FP), DI
MOVQ	232(SP), R8
MOVQ	l0+8(FP), R9
MOVL	l3+28(FP), R10
MOVL	l2+24(FP), R11
MOVQ	l4+32(FP), R12
MOVL	148(SP), R13;MOVQ	248(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a9:;MOVQ	24(AX), R8;CMPQ	DX, R8;JCC	T;MOVL	40(DX)(CX*1), BX;CMPL	BX, R10;JNE	b4;MOVQ	208(DX)(CX*1), BX;TESTQ	R12, R12;JEQ	ab;CMPQ	BX, R8;JCC	T;MOVQ	288(BX)(CX*1), R10;CMPQ	R10, R12;JEQ	aa
MOVL	l3+28(FP), R10
JMP	b4;aa:
MOVL	l3+28(FP), R10
ab:;CMPQ	BX, R8;JCC	T;MOVWLZX	272(BX)(CX*1), R12;CMPL	R11, R12;JEQ	ac
MOVQ	l4+32(FP), R12
JMP	b4;ac:;CMPQ	R9, R8;JCC	T;MOVBLZX	1(R9)(CX*1), R12;MOVBLZX	17(BX)(CX*1), R9;CMPL	R9, R12;JEQ	ad
MOVQ	l0+8(FP), R9
MOVQ	l4+32(FP), R12
JMP	b4;ad:;CMPQ	DI, R8;JCC	T;MOVBLZX	1(DI)(CX*1), R9;MOVBLZX	145(BX)(CX*1), R12;CMPL	R12, R9;JEQ	ae
MOVQ	l0+8(FP), R9
MOVQ	l4+32(FP), R12
JMP	b4;ae:;TESTL	R13, R13;JNE	af;MOVL	$2, R8;JMP	ak;af:;MOVBLZX	36(DX)(CX*1), R12;MOVQ	320(SP), R11;CMPQ	R11, R8;JCC	T;MOVL	R12, 160(SP);MOVL	R9, 156(SP);MOVQ	BX, 256(SP);MOVL	R13, R8;MOVQ	AX, 344(SP);XORL	AX, AX;MOVL	AX, 152(SP);MOVQ	344(SP), AX;JMP	ah;ag:;DECQ	R8;ADDQ	$4, R11;MOVL	152(SP), R10;INCL	R10;MOVL	R10, 152(SP)
MOVL	l3+28(FP), R10
ah:;DECQ	SI;TESTQ	SI, SI;JGE	ai;MOVQ	R8, 296(SP);MOVQ	R11, 224(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	240(SP), DX;MOVQ	256(SP), BX
MOVQ	l1+16(FP), DI
MOVQ	296(SP), R8;MOVL	156(SP), R9
MOVL	l3+28(FP), R10
MOVQ	224(SP), R11;MOVL	160(SP), R12;MOVL	148(SP), R13;MOVQ	248(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ai:;MOVL	(R11)(CX*1), R10;CMPL	R10, R12;JEQ	aj;CMPQ	R8, $1;JNE	ag
MOVL	l3+28(FP), R10
MOVL	l2+24(FP), R11
MOVL	$2, R8;JMP	ak;aj:
MOVL	l3+28(FP), R10
MOVL	l2+24(FP), R11
MOVL	152(SP), R8;ak:;CMPL	R8, R13;JCS	al
MOVQ	l0+8(FP), R9
MOVQ	l4+32(FP), R12
JMP	b4;al:;MOVQ	264(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	272(SP), R12;MOVL	$0, -8(R12)(CX*1);LEAQ	(R12)(CX*1), R11;LEAQ	-24(R11), R11;MOVUPS	X15, (R11);MOVQ	$0, -32(R12)(CX*1);LEAQ	144(BX), R11;CMPL	R9, $30;JNE	au;MOVBLZX	8(DI)(CX*1), R10;CMPL	R10, $254;JNE	am;LEAQ	(DI)(CX*1), R10;LEAQ	9(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-64;JLT	ao
MOVL	l3+28(FP), R10
JMP	au;am:;CMPL	R10, $255;JNE	at;MOVBLZX	9(DI)(CX*1), R10;MOVL	R10, 160(SP);ANDL	$240, R10;CMPL	R10, $48;JNE	an
MOVL	l3+28(FP), R10
JMP	au;an:;MOVL	160(SP), R10;ANDL	$15, R10;CMPL	R10, $2;JEQ	ao
MOVL	l3+28(FP), R10
JMP	au;ao:;MOVBLZX	152(BX)(CX*1), R10;CMPL	R10, $254;JNE	ap;LEAQ	(BX)(CX*1), R10;LEAQ	153(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-64;JLT	ar
MOVQ	l0+8(FP), R9
MOVL	l3+28(FP), R10
MOVL	l2+24(FP), R11
MOVQ	l4+32(FP), R12
JMP	b4;ap:;CMPL	R10, $255;JNE	as;MOVBLZX	153(BX)(CX*1), R10;MOVL	R10, R11;ANDL	$240, R10;CMPL	R10, $48;JNE	aq
MOVQ	l0+8(FP), R9
MOVL	l3+28(FP), R10
MOVL	l2+24(FP), R11
MOVQ	l4+32(FP), R12
JMP	b4;aq:;ANDL	$15, R11;CMPL	R11, $2;JEQ	ar
MOVQ	l0+8(FP), R9
MOVL	l3+28(FP), R10
MOVL	l2+24(FP), R11
MOVQ	l4+32(FP), R12
JMP	b4;ar:;MOVQ	152(BX)(CX*1), R10;MOVQ	R10, -24(R12)(CX*1);MOVQ	160(BX)(CX*1), R10;MOVQ	R10, -16(R12)(CX*1);MOVW	$7708, -32(R12)(CX*1);MOVL	296(BX)(CX*1), R10;MOVL	R10, -8(R12)(CX*1);LEAQ	-32(R12), R11
MOVL	l3+28(FP), R10
JMP	au;as:
MOVQ	l0+8(FP), R9
MOVL	l3+28(FP), R10
MOVL	l2+24(FP), R11
MOVQ	l4+32(FP), R12
JMP	b4;at:
MOVL	l3+28(FP), R10
au:;MOVQ	24(AX), BX;CMPQ	R11, BX;JCC	T;MOVBLZX	1(R11)(CX*1), R12;CMPL	R12, R9;JEQ	av
MOVQ	l0+8(FP), R9
MOVL	l2+24(FP), R11
MOVQ	l4+32(FP), R12
JMP	b4;av:;MOVBLZX	(DI)(CX*1), R12;MOVBLZX	(R11)(CX*1), R10;CMPL	R10, R12;JEQ	aw
MOVQ	l0+8(FP), R9
MOVL	l3+28(FP), R10
MOVL	l2+24(FP), R11
MOVQ	l4+32(FP), R12
JMP	b4;aw:;TESTL	R12, R12;JEQ	b3;MOVL	R8, 144(SP);CMPL	R9, $30;JNE	az;CMPL	R12, $28;JEQ	ax
MOVQ	l0+8(FP), R9
MOVL	l3+28(FP), R10
MOVL	l2+24(FP), R11
MOVQ	l4+32(FP), R12
JMP	b4;ax:;MOVL	24(DI)(CX*1), R9;MOVL	24(R11)(CX*1), R10;CMPL	R10, R9;JEQ	ay
MOVQ	l0+8(FP), R9
MOVL	l3+28(FP), R10
MOVL	l2+24(FP), R11
MOVQ	l4+32(FP), R12
JMP	b4;ay:;MOVQ	232(SP), R9;CMPQ	BX, R9;JLS	T;LEAQ	8(R11), R10;CMPQ	BX, R10;JLS	T;MOVQ	R9, BX;MOVL	$16, R11;JMP	bi;az:;CMPL	R9, $2;JEQ	b1;MOVL	R12, R9;TESTQ	R9, R9;JNE	b0;MOVQ	DI, BX;MOVL	$4294967295, R10;XORL	R9, R9;JMP	bg;b0:;CMPQ	DI, BX;JCC	T;MOVQ	DI, BX;JMP	bd;b1:;CMPL	R12, $16;JEQ	b2
MOVQ	l0+8(FP), R9
MOVL	l3+28(FP), R10
MOVL	l2+24(FP), R11
MOVQ	l4+32(FP), R12
JMP	b4;b2:;LEAQ	4(DI), R9;CMPQ	BX, R9;JLS	T;LEAQ	4(R11), R10;CMPQ	BX, R10;JLS	T;MOVL	$4, BX;JMP	b7;b3:
MOVQ	l0+8(FP), R9
MOVL	l3+28(FP), R10
MOVL	l2+24(FP), R11
MOVQ	l4+32(FP), R12
MOVQ	DX, R15;MOVL	R8, R13;b4:;MOVQ	16(DX)(CX*1), DX;TESTQ	DX, DX;JNE	a7;TESTQ	R15, R15;JNE	b5;XORL	CX, CX;JMP	a6;b5:;CMPQ	24(AX), R15;JLS	T;INCL	32(R15)(CX*1);MOVQ	R15, CX;JMP	a6;b6:;DECQ	BX;INCQ	R9;INCQ	R10;b7:;DECQ	SI;TESTQ	SI, SI;JGE	b8;MOVQ	BX, 288(SP);MOVQ	R10, 208(SP);MOVQ	R9, 216(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	240(SP), DX;MOVQ	288(SP), BX
MOVQ	l1+16(FP), DI
MOVL	144(SP), R8;MOVQ	216(SP), R9;MOVQ	208(SP), R10;MOVL	148(SP), R13;MOVQ	248(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b8:;MOVBLZX	(R9)(CX*1), R11;MOVBLZX	(R10)(CX*1), R12;CMPL	R12, R11;JNE	b9;CMPQ	BX, $1;JNE	b6;XORL	R11, R11;JMP	ba;b9:;SUBL	R12, R11;ba:;TESTL	R11, R11;CMOVLNE	R13, R8;JNE	bb;MOVQ	DX, R15;bb:
MOVQ	l0+8(FP), R9
MOVL	l3+28(FP), R10
MOVL	l2+24(FP), R11
MOVQ	l4+32(FP), R12
MOVL	R8, R13;JMP	b4;bc:;DECQ	R9;INCQ	DI;INCQ	R11;bd:;DECQ	SI;TESTQ	SI, SI;JGE	be;MOVQ	R9, 312(SP);MOVQ	R11, 176(SP);MOVQ	DI, 184(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	240(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	184(SP), DI;MOVL	144(SP), R8;MOVQ	312(SP), R9;MOVQ	176(SP), R11;MOVL	148(SP), R13;MOVQ	248(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
be:;MOVBLZX	(DI)(CX*1), R10;MOVBLZX	(R11)(CX*1), R12;CMPL	R12, R10;JNE	bf;CMPQ	R9, $1;JNE	bc;XORL	R9, R9;bf:;TESTL	R9, R9;MOVL	$-1, DI;CMOVLNE	R9, DI;MOVL	$4294967295, R10;CMPQ	R9, R10;CMOVLHI	DI, R9;bg:;MOVQ	BX, DI;MOVL	R9, R11;JMP	ba;bh:;DECQ	R11;INCQ	R9;INCQ	R10;MOVQ	232(SP), BX;bi:;DECQ	SI;TESTQ	SI, SI;JGE	bj;MOVQ	R11, 280(SP);MOVQ	R10, 192(SP);MOVQ	R9, 200(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	240(SP), DX;MOVQ	232(SP), BX
MOVQ	l1+16(FP), DI
MOVL	144(SP), R8;MOVQ	200(SP), R9;MOVQ	192(SP), R10;MOVQ	280(SP), R11;MOVL	148(SP), R13;MOVQ	248(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bj:;MOVBLZX	(R9)(CX*1), R12;MOVBLZX	(R10)(CX*1), BX;CMPL	BX, R12;JNE	bk;CMPQ	R11, $1;JNE	bh;XORL	R12, R12;JMP	bl;bk:;SUBL	BX, R12;bl:;MOVL	R12, R11;JMP	ba;bm:;XCHGL	AX, AX;JMP	bm;T:;CALL Toob(SB)
RET

TEXT ·Fn10208(SB), $152-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-64(R8), R9;MOVL	CX, R10;MOVQ	R10, R11;SHLQ	$4, R10;LEAQ	(R10)(BX*1), R10;LEAQ	8(R10), R10;MOVQ	32(AX), R12;MOVQ	R9, 64(AX);MOVQ	24(AX), R13;CMPQ	R13, R10;JLS	T;LEAQ	(BX)(R11*4), R15;LEAQ	608(R15), R15;MOVQ	8(R12)(R10*1), R10;LEAQ	(BX)(R11*4), R11;CMPQ	R13, R15;JLS	T;MOVQ	R8, 136(SP);MOVQ	R9, 128(SP);MOVQ	R10, 120(SP);LEAQ	(R11)(R12*1), R11;LEAQ	608(R11), R11;MOVLQSX	(R11), R11;CMPQ	R11, $23;JLS	a3;CMPQ	R10, R13;JCC	T;MOVBLZX	8(R10)(R12*1), R15;MOVL	R15, CX;ADDQ	$8, CX;CMPQ	R11, CX;JCC	a2;MOVQ	·_consts+2744(SB), CX;MOVL	(R12)(CX*1), CX;TESTL	CX, CX;JNE	a1;XORL	R11, R11;JMP	a5;a1:;CMPQ	R13, R9;JLS	T;MOVL	R15, -8(R8)(R12*1);MOVQ	R11, -16(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	136(SP), R8;MOVQ	128(SP), R9;MOVQ	120(SP), R10;XORL	R11, R11;JMP	a5;a2:;LEAQ	8(R10), R11;JMP	a5;a3:;MOVQ	·_consts+2744(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JNE	a4;XORL	R11, R11;JMP	a5;a4:;CMPQ	R13, R9;JLS	T;MOVQ	R11, -32(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014944, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	136(SP), R8;MOVQ	128(SP), R9;MOVQ	120(SP), R10;XORL	R11, R11;a5:;MOVQ	24(AX), R13;MOVL	DI, R15;MOVQ	R15, CX;SHLQ	$4, R15;LEAQ	(R15)(BX*1), R15;LEAQ	8(R15), R15;CMPQ	R13, R15;JLS	T;LEAQ	(BX)(CX*4), SI;LEAQ	608(SI), SI;MOVQ	8(R12)(R15*1), R15;LEAQ	(BX)(CX*4), CX;CMPQ	R13, SI;JLS	T;MOVQ	R15, 112(SP);MOVQ	R11, 104(SP);LEAQ	(R12)(CX*1), CX;LEAQ	608(CX), CX;MOVLQSX	(CX), CX;CMPQ	CX, $23;JLS	a8;CMPQ	R15, R13;JCC	T;MOVBLZX	8(R12)(R15*1), BX;MOVL	BX, SI;ADDQ	$8, SI;CMPQ	CX, SI;JCC	a7;MOVQ	·_consts+2744(SB), SI;MOVL	(R12)(SI*1), SI;TESTL	SI, SI;JNE	a6;XORL	R9, R9;JMP	aa;a6:;CMPQ	R13, R9;JLS	T;MOVL	BX, -40(R8)(R12*1);MOVQ	CX, -48(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	136(SP), R8;MOVQ	120(SP), R10;MOVQ	104(SP), R11;MOVQ	112(SP), R15;XORL	R9, R9;JMP	aa;a7:;LEAQ	8(R15), R9;JMP	aa;a8:;MOVQ	·_consts+2744(SB), BX;MOVL	(R12)(BX*1), BX;TESTL	BX, BX;JNE	a9;XORL	R9, R9;JMP	aa;a9:;CMPQ	R13, R9;JLS	T;MOVQ	CX, -64(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014944, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	136(SP), R8;MOVQ	120(SP), R10;MOVQ	104(SP), R11;MOVQ	112(SP), R15;XORL	R9, R9;aa:;MOVQ	24(AX), R13;CMPQ	R13, R10;JLS	T;MOVBLZX	4(R12)(R10*1), CX;CMPQ	R13, R15;JLS	T;MOVBLZX	4(R12)(R15*1), BX;CMPL	BX, CX;JNE	an;CMPQ	R11, R13;JCC	T;MOVBLZX	1(R12)(R11*1), CX;CMPQ	R9, R13;JCC	T;MOVBLZX	1(R12)(R9*1), R13;CMPL	R13, CX;JNE	al;MOVBLZX	(R12)(R11*1), R11;MOVBLZX	(R12)(R9*1), R9;CMPL	R9, R11;JNE	aj;CMPL	CX, $30;JNE	ac;CMPL	R11, $28;JNE	ab;CMPL	CX, $30;JMP	ag;ab:;MOVL	$22, CX;JMP	ap;ac:;CMPL	CX, $2;JEQ	ae;MOVQ	·_consts+2744(SB), R9;MOVL	(R12)(R9*1), R9;TESTL	R9, R9;JNE	ad;MOVL	$47, CX;JMP	ap;ad:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014864, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	$47, CX;JMP	ap;ae:;CMPL	R11, $16;JEQ	af;MOVL	$22, CX;JMP	ap;af:;CMPL	CX, $30;ag:;MOVL	$0, R9;MOVL	$128, R11;CMOVLEQ	R11, R9;MOVBLZX	5(R12)(R10*1), R10;CMPL	CX, $2;MOVL	$32, R11;CMOVLEQ	R11, R9;CMPL	R10, R9;JHI	ah;MOVBLZX	5(R12)(R15*1), R10;CMPL	R10, R9;JHI	ah;XORL	CX, CX;JMP	aq;ah:;MOVQ	·_consts+2744(SB), R9;MOVL	(R12)(R9*1), R9;TESTL	R9, R9;JNE	ai;MOVL	$22, CX;JMP	ap;ai:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014912, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	$22, CX;JMP	ap;aj:;MOVQ	·_consts+2744(SB), R9;MOVL	(R12)(R9*1), R9;TESTL	R9, R9;JNE	ak;MOVL	$22, CX;JMP	ap;ak:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014816, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	$22, CX;JMP	ap;al:;MOVQ	·_consts+2744(SB), R9;MOVL	(R12)(R9*1), R9;TESTL	R9, R9;JNE	am;MOVL	$22, CX;JMP	ap;am:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014768, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	$22, CX;JMP	ap;an:;MOVQ	·_consts+2744(SB), R9;MOVL	(R12)(R9*1), R9;TESTL	R9, R9;JNE	ao;MOVL	$22, CX;JMP	ap;ao:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014720, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	$22, CX;ap:;MOVL	CX, 100(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ADDQ	·_consts+2792(SB), CX;INCQ	(CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	136(SP), R8;MOVL	100(SP), CX;aq:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn10570(SB), $344-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVLQSX l4+36(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	SI, l3+32(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-48(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	1608(BX)(R11*1), R13;CMPQ	CX, R12;JCC	T;MOVBLZX	26(CX)(R11*1), R15;BTL	$4, R15;JCS	a1;MOVL	SI, R12;JMP	a7;a1:;CMPQ	R12, R10;JLS	T;MOVQ	$0, -8(R9)(R11*1);MOVQ	80(CX)(R11*1), SI;MOVQ	SI, -8(R9)(R11*1);MOVBLZX	-6(R11)(R9*1), SI;CMPL	SI, $46;JGT	a5;CMPL	SI, $37;JGT	a4;CMPL	SI, $31;JGT	a3;CMPL	SI, $20;JGT	a2;CMPL	SI, $4;MOVL	$1, SI;MOVL	$3, R12;CMOVLGT	R12, SI;JMP	a6;a2:;MOVL	$4, SI;JMP	a6;a3:;MOVL	$5, SI;JMP	a6;a4:;MOVL	$6, SI;JMP	a6;a5:;XORL	SI, SI;a6:;TESTL	SI, SI;MOVL	$7, R12;CMOVLNE	SI, R12;a7:;MOVQ	R9, 248(SP);MOVQ	R10, 232(SP);MOVQ	R13, 240(SP);LEAQ	(CX)(R11*1), SI;LEAQ	8(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, (R11)(CX*1);MOVB	R12B, 28(CX)(R11*1);MOVB	$1, 27(CX)(R11*1);MOVW	$1, 24(CX)(R11*1);MOVQ	·_consts+24(SB), SI;MOVL	(SI)(R11*1), SI;TESTL	$-9, SI;JEQ	ae;MOVQ	24(AX), SI;CMPQ	SI, R13;JLS	T;MOVQ	192(R13)(R11*1), R15;MOVQ	·_consts+496(SB), R10;MOVQ	(R11)(R10*1), R10;CMPQ	R10, R15;JEQ	a8;CMPQ	R15, SI;JCC	T;MOVL	96(R15)(R11*1), SI;JMP	a9;a8:;XORL	SI, SI;a9:;MOVL	R12, 140(SP);MOVL	SI, 136(SP);MOVBLZX	26(CX)(R11*1), R10;BTL	$1, R10;JCS	ac;MOVQ	·_consts+40(SB), R10;MOVQ	(R11)(R10*1), R10;CMPQ	R10, CX;JLS	aa;XORL	R10, R10;JMP	ad;aa:;MOVQ	·_consts+32(SB), R10;MOVQ	(R10)(R11*1), R10;CMPQ	R10, CX;JHI	ab;XORL	R10, R10;JMP	ad;ab:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	136(SP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	248(SP), R9;MOVL	140(SP), R12;MOVQ	240(SP), R13;MOVQ	AX, R10
MOVQ	m+0(FP), AX
JMP	ad;ac:;MOVQ	72(CX)(R11*1), R10;ad:;MOVQ	R10, 280(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	136(SP), DX;MOVLQSX	DX, DX;MOVL	140(SP), BX;MOVL	BX, SI;MOVL	$151126036, BX;MOVQ	280(SP), DI;MOVL	$1, R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	248(SP), R9;MOVQ	232(SP), R10;MOVQ	240(SP), R13;ae:;BTL	$1, R8;JCS	ah;LEAQ	32(R13), CX;MOVQ	CX, 200(SP);ADDQ	·_consts+8(SB), R11;LEAQ	-1(DX), CX;MOVQ	(R11), DX;MOVQ	DX, 160(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	200(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	240(SP), CX;MOVL	40(CX)(DX*1), SI;LEAL	16777216(SI), R8;MOVL	SI, R9;SHRL	$24, SI;SHRL	$16, R9;MOVBLZX	R9B, R9;MOVQ	256(AX), R10;MOVL	R8, 40(CX)(DX*1);CMPL	R9, SI;JNE	af;MOVQ	160(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	1928(SI)(DX*1), SI;MOVL	SI, 44(CX)(DX*1);JMP	ag;af:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	SI, CX;MOVQ	160(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	240(SP), CX;MOVQ	200(SP), BX;ag:;CMPQ	24(AX), CX;JLS	T;MOVL	60(DX)(CX*1), SI;BTL	$0, SI;JCS	ak;MOVQ	R10, R12
MOVQ	l1+16(FP), R10
JMP	ar;ah:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;ADDQ	$32, DX;MOVQ	DX, 208(SP);ADDQ	·_consts+8(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 168(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	208(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	240(SP), CX;MOVL	40(CX)(DX*1), R9;LEAL	16777216(R9), R10;MOVL	R9, R11;SHRL	$24, R9;SHRL	$16, R11;MOVBLZX	R11B, R11;MOVQ	256(AX), R12;MOVL	R10, 40(CX)(DX*1);CMPL	R11, R9;JNE	ai;MOVQ	168(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	1928(R9)(DX*1), R9;MOVL	R9, 44(CX)(DX*1);JMP	aj;ai:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R9, CX;MOVQ	168(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	240(SP), CX;MOVQ	208(SP), BX;aj:;MOVQ	24(AX), R9;CMPQ	R9, CX;JLS	T;MOVL	60(DX)(CX*1), R10;BTL	$0, R10;JCC	al;MOVQ	R12, R10;ak:
MOVQ	l1+16(FP), CX
MOVB	$0, 27(CX)(DX*1);XORL	CX, CX;JMP	ci;al:;MOVQ	224(SP), DI;TESTQ	DI, DI;JNE	am
MOVQ	l1+16(FP), R10
JMP	ar;am:
MOVQ	l1+16(FP), R10
MOVBLZX	28(DX)(R10*1), R11;CMPL	R11, $8;JEQ	aq;MOVBLZX	26(DX)(R10*1), R9;BTL	$5, R9;JCS	ao;TESTL	$68, R9;JNE	b9;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVL	R11, CX;MOVL	$1, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn10545(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	an;MOVQ	DX, AX;MOVQ	240(SP), CX;MOVQ	R9, DX;MOVQ	R10, R12;MOVQ	208(SP), BX
MOVQ	l1+16(FP), R10
JMP	ar;an:;MOVQ	DX, AX;MOVQ	240(SP), CX;MOVQ	208(SP), BX;MOVQ	224(SP), DI;MOVQ	R9, DX;MOVQ	R10, R12
MOVQ	l1+16(FP), R10
JMP	b9;ao:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVL	R11, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn10544(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	ap;MOVQ	DX, AX;MOVQ	240(SP), CX
MOVQ	l1+16(FP), R10
MOVQ	R8, DX;MOVQ	R9, R12;MOVQ	208(SP), BX;JMP	ar;ap:;MOVQ	DX, AX;MOVQ	240(SP), CX;MOVQ	208(SP), BX;MOVQ	224(SP), DI
MOVQ	l1+16(FP), R10
MOVQ	R8, DX;MOVQ	R9, R12;JMP	b9;aq:;MOVWLZX	106(CX)(DX*1), SI;TESTL	SI, SI;JEQ	b9;CMPQ	DI, R9;JCC	T;LEAQ	(DI)(DX*1), SI;LEAQ	476(SI), SI;MOVWQSX	(SI), SI;CMPL	SI, $-28672;JLT	b9;ar:;MOVQ	BX, 176(SP)
MOVQ	l2+24(FP), SI
TESTQ	SI, SI;JEQ	au;MOVQ	·_consts+8(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 216(CX)(DX*1);MOVQ	24(CX)(DX*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2441(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2436(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), CX;MOVBLZX	2028(AX)(CX*1), CX;MOVL	CX, 148(SP);DECQ	256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	148(SP), DX;BTL	$5, DX;JCS	as;MOVQ	32(AX), DX;JMP	at;as:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), BX
MOVL	$136, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2454(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;at:;MOVQ	240(SP), BX;MOVQ	$0, 216(BX)(DX*1);MOVQ	176(SP), BX
MOVQ	l1+16(FP), R10
MOVQ	CX, R12;MOVQ	240(SP), CX;au:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);MOVB	$2, 27(R10)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVWLZX	24(R10)(DX*1), R9;ADDL	R9, 80(CX)(DX*1);MOVBLZX	28(DX)(R10*1), R9;CMPL	R9, $8;JEQ	b6;MOVQ	SI, 264(SP);MOVBLZX	26(DX)(R10*1), DI;BTL	$5, DI;JCS	b3;MOVL	DI, R11;ANDL	$16, DI;TESTL	$4, R11;MOVL	$280, R11;MOVL	$272, R13;CMOVQNE	R13, R11;TESTL	DI, DI;MOVL	$288, DI;CMOVQNE	DI, R11;MOVQ	R11, 296(SP);JEQ	av;CMPQ	24(AX), R8;JLS	T;MOVQ	$0, -8(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-8(SI), BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	264(SP), DI;MOVBLZX	-6(DX)(DI*1), R8;JMP	aw;av:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2343(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	AX, R8;MOVQ	CX, AX;aw:;SHLL	$8, R8;DECQ	SI;MOVQ	296(SP), DI;MOVQ	240(SP), R9;LEAQ	(R9)(DI*1), BX;MOVL	R8, DI
MOVQ	l1+16(FP), CX
MOVW	DI, 16(CX)(DX*1);MOVQ	SI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15532(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ax;MOVQ	DX, AX;MOVQ	240(SP), CX;MOVQ	176(SP), BX;MOVQ	DI, R12;MOVQ	SI, DX;MOVQ	264(SP), SI;XORL	DI, DI;JMP	b7;ax:
MOVQ	l1+16(FP), R8
MOVBLZX	26(R8)(SI*1), R8;TESTL	$100, R8;JEQ	ay;MOVQ	DX, AX;MOVQ	240(SP), CX;MOVQ	176(SP), BX;MOVQ	DI, R12;MOVQ	SI, DX;MOVQ	264(SP), SI;MOVL	$1, DI;JMP	b7;ay:;MOVQ	240(SP), CX;MOVQ	280(CX)(SI*1), R8;TESTQ	R8, R8;JNE	az;XORL	R8, R8;JMP	b0;az:;CMPQ	24(DX), R8;JLS	T;MOVBLZX	28(R8)(SI*1), R8;b0:;MOVQ	136(CX)(SI*1), R9;MOVQ	R9, R10;SHRQ	$48, R9;MOVBLZX	R8B, R11;MOVBLZX	R9B, R12;CMPL	R12, R11;JNE	b1;MOVQ	DX, AX;MOVQ	176(SP), BX;MOVQ	DI, R12;MOVQ	SI, DX;MOVQ	264(SP), SI;MOVL	$1, DI;JMP	b7;b1:;MOVBLZX	R9B, R9;MOVL	R8, R8;MOVBLZX	R8B, R8;SUBQ	R9, R8;SHLQ	$48, R8;ADDQ	R10, R8;MOVQ	R8, 136(CX)(SI*1);MOVQ	·_consts+24(SB), R9;MOVL	(R9)(SI*1), R9;TESTL	$-9, R9;JNE	b2;MOVQ	DX, AX;MOVQ	176(SP), BX;MOVQ	DI, R12;MOVQ	SI, DX;MOVQ	264(SP), SI;MOVL	$1, DI;JMP	b7;b2:;MOVQ	R8, 288(SP);MOVQ	128(CX)(SI*1), R8;MOVQ	R8, 256(SP);MOVQ	192(CX)(SI*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVLQSX	AX, DX;MOVQ	CX, AX;MOVL	$151060520, BX;MOVQ	DX, CX;MOVQ	256(SP), DI;MOVQ	288(SP), SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	240(SP), CX;MOVQ	176(SP), BX;MOVQ	264(SP), SI;MOVL	$1, DI;JMP	b7;b3:;MOVQ	$0, (DX)(R10*1);CMPL	R9, $1;JNE	b4;XORL	DI, DI;JMP	b5;b4:;LEAL	-2(R9), DI;b5:;MOVQ	24(AX), R8;MOVL	DI, DI;MOVBLZX	DIB, DI;SHLQ	$4, DI;ADDQ	CX, DI;CMPQ	R8, DI;JLS	T;MOVQ	312(DI)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	R10, (DX)(R9*1);MOVQ	R10, 312(DI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn10569(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R12;MOVQ	240(SP), CX;MOVQ	176(SP), BX;MOVQ	264(SP), SI;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	b7;b6:;MOVQ	R10, 112(CX)(DX*1);MOVL	$1, DI;b7:;MOVQ	SI, 64(AX);TESTL	DI, DI;JNE	b8;MOVL	$1, CX;MOVQ	R12, R10;JMP	ci;b8:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	l4+36(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10539(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	176(SP), BX;MOVL	$1, CX;MOVQ	R12, R10;JMP	ci;b9:;MOVQ	24(AX), SI;CMPQ	DI, SI;JCC	T;MOVWLZX	476(DI)(DX*1), R8;SHRL	$12, R8;MOVBLZX	28(DX)(R10*1), R9;CMPL	R9, R8;JEQ	by;CMPL	R9, $1;JNE	ba;XORL	R9, R9;JMP	bb;ba:;ADDL	$-2, R9;bb:;MOVL	R9, R11;SHLL	$4, R9;MOVL	R9, R13;ANDL	$240, R9;BTL	$2, R11;JCS	bd;TESTL	R9, R9;JNE	bc;XORL	R15, R15;MOVL	$1, R9;JMP	be;bc:;ADDL	$-64, R9;NEGL	R9;ANDL	$240, R13;MOVL	R9, R9;MOVQ	CX, R15;MOVQ	R13, CX;MOVL	$1, R10;SHLQ	CX, R10;MOVQ	R9, CX;MOVL	$1, R9;SHRQ	CX, R9;MOVQ	R15, CX;MOVQ	R9, R15;MOVQ	R10, R9
MOVQ	l1+16(FP), R10
JMP	be;bd:;LEAL	-64(R9), R13;MOVL	R13, R13;MOVQ	CX, R9;MOVQ	R13, CX;MOVL	$1, R15;SHLQ	CX, R15;MOVQ	R9, CX;XORL	R9, R9;be:;MOVQ	232(SP), R13;CMPQ	SI, R13;JLS	T;MOVQ	248(SP), SI;MOVQ	R9, -48(SI)(DX*1);MOVQ	R15, -40(SI)(DX*1);CMPL	R8, $1;JNE	bf;XORL	R8, R8;JMP	bg;bf:;ADDL	$-2, R8;bg:;MOVL	R8, R9;SHLL	$4, R8;MOVL	R8, R13;ANDL	$240, R8;BTL	$2, R9;JCS	bi;TESTL	R8, R8;JNE	bh;MOVQ	$-1, R8;MOVQ	$-1, R15;JMP	bj;bh:;ADDL	$-64, R8;NEGL	R8;ANDL	$240, R13;MOVQ	CX, R15;MOVQ	R13, CX;MOVQ	$-1, R10;SHLQ	CX, R10;MOVL	R8, CX;MOVQ	$-1, R8;SHRQ	CX, R8;ORQ	R10, R8;MOVQ	R15, CX;MOVQ	R8, R15;MOVQ	R10, R8
MOVQ	l1+16(FP), R10
JMP	bj;bi:;LEAL	-64(R8), R13;MOVL	R13, R13;MOVQ	CX, R8;MOVQ	R13, CX;MOVQ	$-1, R15;SHLQ	CX, R15;MOVQ	R8, CX;XORL	R8, R8;bj:;MOVQ	R8, -32(SI)(DX*1);MOVQ	R15, -24(SI)(DX*1);MOVQ	128(DX)(CX*1), R8;MOVQ	-32(SI)(DX*1), R13;MOVQ	-48(SI)(DX*1), R15;ADDQ	R13, R15;LEAQ	(R15)(R8*1), BX;MOVQ	BX, 128(CX)(DX*1);MOVQ	136(DX)(CX*1), R10;MOVQ	-40(SI)(DX*1), DI;ADDQ	-24(SI)(DX*1), DI;MOVL	R9, R9;MOVBLZX	R9B, R9;LEAQ	(CX)(R9*2), SI;LEAQ	94(SI), SI;LEAQ	(CX)(R9*2), R9;CMPQ	R13, R15;SETHI	R13B;MOVBLZX	R13B, R13;ADDQ	R13, DI;ADDQ	R10, DI;CMPQ	R8, BX;SETHI	R8B;MOVBLZX	R8B, R8;ADDQ	R8, DI;MOVQ	DI, 136(CX)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVWLZX	94(DX)(R9*1), SI;DECL	SI;MOVW	SI, 94(R9)(DX*1);MOVL	R11, SI;MOVBLZX	SIB, SI;LEAQ	(CX)(SI*2), DI;LEAQ	94(DI), DI;LEAQ	(CX)(SI*2), SI;CMPQ	24(AX), DI;JLS	T;MOVWLZX	94(DX)(SI*1), CX;INCL	CX;MOVW	CX, 94(SI)(DX*1);MOVQ	64(AX), CX;MOVQ	CX, 272(SP);ADDQ	$-16, CX;MOVQ	CX, 192(SP);MOVQ	CX, 64(AX);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2712(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;JNE	bk;MOVL	$4, R9;JMP	bl;bk:;MOVBLZX	26(DI)(DX*1), R8;MOVBLZX	28(DI)(DX*1), R9;BTL	$3, R8;JCS	bm;bl:;XORL	R12, R12;XORL	R11, R11;XORL	R10, R10;JMP	bn;bm:;MOVL	R9, 148(SP);MOVQ	AX, 312(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	272(SP), BX;ADDQ	$-8, BX;MOVQ	CX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11019(SB);MOVQ	192(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	272(SP), R8;MOVBLZX	-5(R8)(DX*1), R10;MOVBLZX	-6(DX)(R8*1), R11;MOVWLZX	-8(R8)(DX*1), R12;MOVQ	312(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l1+16(FP), DI
MOVL	148(SP), R9;bn:;MOVL	R9, R8;ANDL	$15, R9;MOVL	R9, R13;SHLL	$9, R9;LEAL	(R13)(R9*8), R9;MOVQ	224(SP), R13;MOVW	R9, 476(R13)(DX*1);MOVWLZX	478(R13)(DX*1), R9;MOVL	R9, R15;ANDL	$65519, R9;MOVW	R9, 478(R13)(DX*1);MOVBLZX	R8B, R9;CMPL	R9, $8;JEQ	bq;BTL	$0, R12;JCS	bo;MOVL	$31, DX;JMP	bp;bo:;ORL	$16, R15;MOVW	R15, 478(R13)(DX*1);MOVBLZX	R11B, DX;XORL	R8, R8;bp:;MOVBLZX	R10B, R9;TESTL	$2, R12;MOVL	$1, R10;CMOVLNE	R9, R10;MOVL	DX, BX;MOVL	R8, DX;JMP	bv;bq:;MOVQ	240(SP), R8;MOVL	76(R8)(DX*1), DX;MOVL	DX, R9;BTL	$29, R9;JCS	bw;BTL	$25, R9;JCC	br;MOVL	$1, R10;XORL	DX, DX;MOVL	$31, BX;JMP	bv;br:;TESTQ	$16128, R9;JNE	bs;MOVL	$1, R10;XORL	DX, DX;MOVL	$31, BX;JMP	bv;bs:;SHRL	$8, DX;ANDL	$63, DX;TESTL	DX, DX;JEQ	bt;BSFL	DX, DX;INCL	DX;JMP	bu;bt:;XORL	DX, DX;bu:;MOVL	$1, R10;MOVL	$31, BX;bv:;LEAQ	-1(SI), R8;MOVQ	R8, 256(CX);MOVBLZX	DL, DX;MOVL	BX, DI;MOVL	R10, SI;MOVQ	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn2348(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	bx;bw:;LEAQ	-1(SI), R8;MOVQ	R8, 256(CX);MOVWLZX	DX, DI;MOVQ	AX, BX;MOVL	$1, SI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn2348(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bx:;MOVQ	272(SP), CX;MOVQ	CX, 64(AX);MOVQ	240(SP), CX;MOVQ	208(SP), BX;MOVQ	224(SP), DI
MOVQ	l1+16(FP), R10
MOVQ	R8, R12;by:;MOVQ	·_consts+24(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	$-9, SI;JEQ	c5;MOVQ	192(DX)(CX*1), SI;MOVQ	·_consts+496(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, SI;JEQ	bz;CMPQ	24(AX), SI;JLS	T;MOVL	96(SI)(DX*1), SI;JMP	c0;bz:;XORL	SI, SI;c0:;MOVL	SI, 132(SP);MOVBLZX	26(DX)(R10*1), R8;BTL	$1, R8;JCS	c3;MOVQ	·_consts+40(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, R10;JLS	c1;XORL	R8, R8;JMP	c4;c1:;MOVQ	·_consts+32(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, R10;JHI	c2;XORL	R8, R8;JMP	c4;c2:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R12;MOVQ	240(SP), CX;MOVQ	208(SP), BX;MOVL	132(SP), SI;MOVQ	224(SP), DI
MOVQ	l1+16(FP), R10
MOVQ	AX, R8
MOVQ	m+0(FP), AX
JMP	c4;c3:;MOVQ	72(DX)(R10*1), R8;c4:;MOVQ	R8, 304(SP);MOVBLZX	26(R10)(DX*1), CX;MOVQ	CX, 328(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	132(SP), DX;MOVLQSX	DX, DX;MOVL	$151126029, BX;MOVQ	304(SP), DI;MOVQ	328(SP), SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	240(SP), CX;MOVQ	208(SP), BX;MOVQ	224(SP), DI
MOVQ	l1+16(FP), R10
c5:;INCL	64(CX)(DX*1);MOVBLZX	26(DX)(R10*1), CX;BTL	$1, CX;JCS	c6
MOVQ	l0+8(FP), CX
MOVQ	288(CX)(DX*1), CX;JMP	c7;c6:;LEAQ	-152(R10), CX;c7:;MOVQ	CX, 216(SP);LEAQ	-2072(DI), BX;MOVQ	BX, 152(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l1+16(FP), SI
MOVBLZX	27(SI)(DX*1), DI;ANDL	$254, DI;MOVQ	256(CX), R8;CMPL	DI, $4;JNE	c8;MOVQ	152(SP), BX;JMP	c9;c8:;CMPQ	24(CX), AX;JLS	T;MOVQ	SI, 440(AX)(DX*1);MOVQ	152(SP), BX;MOVQ	BX, (DX)(SI*1);c9:;MOVB	$5, 27(SI)(DX*1);MOVQ	216(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVBLZX	16(R9)(DX*1), R10;BTL	$7, R10;JCC	ch;MOVQ	AX, 184(SP);MOVQ	200(R9)(DX*1), R10;MOVQ	216(R9)(DX*1), R11;MOVQ	R11, 320(SP);CMPQ	R10, BX;JNE	ca;MOVQ	$0, 200(R9)(DX*1);MOVBLZX	181(R9)(DX*1), R10;MOVBLZX	182(R9)(DX*1), R12;ORL	R12, R10;TESTL	R10, R10;JEQ	ca;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2377(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	184(SP), AX
MOVQ	m+0(FP), CX
MOVQ	152(SP), BX
MOVQ	l1+16(FP), SI
MOVQ	216(SP), R9;MOVQ	320(SP), R11;ca:;TESTQ	R11, R11;JEQ	cf;MOVQ	200(R9)(DX*1), R10;TESTQ	R10, R10;JEQ	cb;MOVL	$5, R12;MOVQ	R10, DX;JMP	ce;cb:;MOVBLZX	179(R9)(DX*1), R10;CMPL	R10, $5;JEQ	cc;XORL	DX, DX;JMP	cd;cc:;MOVQ	152(R9)(DX*1), DX;cd:;TESTQ	DX, DX;MOVL	$5, R12;MOVL	$1, R13;CMOVLEQ	R13, R12;ce:;LEAQ	-1(R8), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ	DX, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2445(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	184(SP), AX
MOVQ	m+0(FP), CX
MOVQ	152(SP), BX
MOVQ	l1+16(FP), SI
MOVQ	216(SP), R9;cf:;MOVBLZX	29(SI)(DX*1), SI;CMPQ	24(CX), AX;JLS	T;MOVB	SIB, 480(AX)(DX*1);TESTL	SI, SI;JEQ	cg;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2378(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	216(SP), R9;cg:;MOVBLZX	16(R9)(DX*1), SI;BTL	$7, SI;JCC	ch;MOVBLZX	179(R9)(DX*1), SI;CMPL	SI, $5;JNE	ch;MOVQ	152(R9)(DX*1), BX;MOVBLZX	213(R9)(DX*1), SI;TESTQ	BX, BX;JEQ	ch;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2381(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX;ch:;MOVQ	CX, AX;MOVQ	208(SP), BX;MOVL	$1, CX;MOVQ	R8, R10;ci:;CMPQ	24(AX), BX;JLS	T;MOVL	CX, 144(SP);MOVL	$0, 12(BX)(DX*1);MOVBLZX	10(BX)(DX*1), CX;INCL	CX;MOVB	CL, 10(BX)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB);MOVQ	248(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	144(SP), AX
MOVL AX, r0+40(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn10687(SB), $264-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVL	1164(BX)(R9*1), R11;MOVQ	·_consts+2808(SB), R12;MOVL	(R12)(R9*1), R12;CMPL	R12, R11;JLE	a1;CMPQ	CX, R10;JCC	T;MOVQ	R9, 248(SP);MOVQ	SI, 192(SP);MOVQ	R8, 184(SP);MOVQ	1520(BX)(R9*1), R10;MOVQ	72(CX)(R9*1), R11;MOVQ	R11, 224(SP);TESTQ	R10, R10;JEQ	a5;JMP	a3;a1:;XORL	CX, CX;a2:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a3:;DECQ	DX;TESTQ	DX, DX;JGE	a4;MOVQ	R10, 176(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	184(SP), R8;MOVQ	248(SP), R9;MOVQ	176(SP), R10;MOVQ	224(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a4:;CMPQ	24(AX), R10;JLS	T;MOVQ	72(R10)(R9*1), R12;CMPQ	R12, R11;JEQ	a6;MOVQ	16(R10)(R9*1), R10;TESTQ	R10, R10;JNE	a3;a5:;MOVQ	1504(BX)(R9*1), R10;TESTQ	R10, R10;JEQ	a9;JMP	a7;a6:;XORL	CX, CX;JMP	a2;a7:;DECQ	DX;TESTQ	DX, DX;JGE	a8;MOVQ	R10, 168(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	184(SP), R8;MOVQ	248(SP), R9;MOVQ	168(SP), R10;MOVQ	224(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a8:;CMPQ	24(AX), R10;JLS	T;MOVQ	72(R10)(R9*1), R12;CMPQ	R12, R11;JEQ	aa;MOVQ	16(R10)(R9*1), R10;TESTQ	R10, R10;JNE	a7;a9:;MOVQ	·_consts+2816(SB), R10;MOVQ	·_consts+2824(SB), R11;MOVL	(R10)(R9*1), R10;MOVL	R10, 156(SP);MOVL	(R9)(R11*1), R11;JMP	ab;aa:;XORL	CX, CX;JMP	a2;ab:;DECQ	DX;TESTQ	DX, DX;JGE	ac;MOVL	R11, 148(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	184(SP), R8;MOVQ	248(SP), R9;MOVL	156(SP), R10;MOVL	148(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ac:;CMPL	R11, R10;JGE	az;MOVQ	·_consts+2824(SB), R12;MOVL	(R9)(R12*1), R13;LEAL	1(R11), R15;CMPL	R11, R13;MOVL	R13, R11;CMOVLEQ	R15, R13;MOVL	R13, (R9)(R12*1);JNE	ab;MOVQ	$0, 16(CX)(R9*1);MOVQ	1512(BX)(R9*1), R10;MOVQ	R10, 24(CX)(R9*1);MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	CX, (R9)(R10*1);LEAQ	16(CX), R10;MOVQ	R10, 1512(BX)(R9*1);INCL	1164(BX)(R9*1);TESTQ	DI, DI;JEQ	ad;LEAQ	44(DI), R10;CMPQ	24(AX), R10;JLS	T;MOVL	44(DI)(R9*1), R11;LEAL	1(R11), R12;MOVL	R12, 44(DI)(R9*1);ADDL	$-268435455, R11;CMPL	R11, $-268435455;JLS	ay;CMPQ	24(AX), DI;JLS	T;INCL	52(DI)(R9*1);MOVQ	DI, 56(CX)(R9*1);ad:;MOVL	44(CX)(R9*1), DI;LEAL	1(DI), R10;MOVL	R10, 44(CX)(R9*1);LEAL	-268435455(DI), R10;LEAQ	44(CX), R11;CMPL	R10, $-268435455;JLS	ax;MOVQ	·_consts+2832(SB), R10;MOVL	(R9)(R10*1), R10;TESTL	R10, R10;JEQ	ak;MOVQ	1616(BX)(R9*1), R8;TESTQ	BX, BX;JNE	ae;XORL	R10, R10;JMP	af;ae:;MOVL	1128(BX)(R9*1), R10;SHRL	$4, R10;ANDL	$1, R10;af:;TESTL	R10, R10;JNE	ah;CMPQ	R8, $-1;JNE	ag;XORL	R8, R8;ag:;TESTQ	R8, R8;JEQ	ah;CMPQ	24(AX), R8;JLS	T;MOVL	64(R8)(R9*1), R10;BTL	$0, R10;JCC	aj;ah:;MOVL	DI, 44(CX)(R9*1);CMPL	DI, $-1;JNE	ai;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	b4;ai:;XORL	CX, CX;JMP	a2;aj:;MOVQ	$0, (R9)(CX*1);MOVQ	48(R8)(R9*1), DI;MOVQ	DI, 8(CX)(R9*1);MOVQ	24(AX), R10;CMPQ	R10, DI;JLS	T;MOVQ	CX, (R9)(DI*1);MOVQ	CX, 48(R8)(R9*1);JMP	aq;ak:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1122192, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2832(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	al;MOVQ	184(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	192(SP), R12;MOVL	$414, -8(R12)(CX*1);MOVQ	$329124, -16(R12)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$247467, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b3;al:
MOVQ	l1+16(FP), DX
MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+2840(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	DI, 8(DX)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+2840(SB), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+2848(SB), DI;MOVBLZX	(CX)(DI*1), DI;BTL	$0, DI;JCS	am;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$1122208, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2517(SB);CALL Hp1(SB);JMP	b2;am:;MOVQ	·_consts+2856(SB), DI;MOVL	(DI)(CX*1), DI;ANDL	$7, DI;DECL	DI;CMPL	DI, $2;JCC	an;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1122216, BX;MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	152(SP), DX;TESTL	DX, DX;JEQ	ao;MOVL	$16, DX;JMP	ap;an:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1122216, BX;MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;ao:;XORL	DX, DX;ap:;LEAQ	-1(CX), R9;MOVQ	R9, 256(AX);ORL	$4, DX;MOVL	$1122208, BX;MOVL	$1122176, CX;XORL	DI, DI;MOVL	DX, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn2491(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1122192, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI;aq:;MOVQ	·_consts+24(SB), DI;MOVL	(R9)(DI*1), DI;TESTL	$-9, DI;JNE	ar;MOVL	$1, CX;JMP	a2;ar:;MOVQ	·_consts+32(SB), DI;MOVQ	·_consts+40(SB), R8;MOVQ	(R8)(R9*1), R8;MOVQ	(DI)(R9*1), DI;CMPQ	BX, R8;JCS	as;CMPQ	BX, DI;JCS	at;as:;MOVQ	·_consts+48(SB), R10;MOVQ	(R9)(R10*1), R10;MOVQ	$4294967296, R11;CMPQ	BX, R11;MOVL	$0, R11;CMOVQCS	R10, R11;CMPQ	BX, $4095;MOVL	$0, R10;CMOVQHI	R11, R10;ADDQ	R10, BX;at:;MOVQ	BX, 216(SP);MOVQ	72(R9)(CX*1), R10;CMPQ	R10, R8;JCS	au;CMPQ	R10, DI;JCS	av;au:;LEAQ	-4096(R10), DI;MOVL	$4294963199, R8;CMPQ	R8, DI;JCS	av;MOVQ	·_consts+48(SB), DI;MOVQ	(R9)(DI*1), DI;ADDQ	DI, R10;av:;MOVQ	R10, 160(SP);MOVL	48(CX)(R9*1), BX;MOVQ	BX, 240(SP);LEAQ	(CX)(R9*1), CX;LEAQ	80(CX), CX;MOVLQSX	(CX), CX;MOVQ	CX, 232(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$67960837, BX;MOVQ	160(SP), DI;MOVQ	240(SP), SI;MOVQ	232(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+24(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTL	$-9, DX;JNE	aw;MOVQ	192(SP), SI;MOVQ	BX, DX;MOVL	$1, CX;JMP	a2;aw:
MOVQ	l1+16(FP), DX
MOVQ	88(DX)(CX*1), SI;MOVQ	SI, 208(SP);MOVQ	104(DX)(CX*1), CX;MOVQ	CX, 200(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$67960838, BX;XORL	DI, DI;MOVQ	200(SP), SI;MOVQ	DI, R8;MOVQ	AX, R9;MOVQ	DI, R10;MOVQ	CX, AX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	192(SP), SI;MOVL	$1, CX;JMP	a2;ax:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	b1;ay:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	b0;az:;XORL	CX, CX;JMP	a2;b0:;JMP	b0;b1:;JMP	b1;b2:;JMP	b2;b3:;XCHGL	AX, AX;JMP	b3;b4:;XCHGL	AX, AX;JMP	b4;T:;CALL Toob(SB)
RET

TEXT ·Fn10719(SB), $232-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+256(SB), BX;MOVQ	256(CX), SI;SUBQ	(DX)(BX*1), AX
MOVQ	l2+24(FP), BX
CMPQ	24(CX), BX;JLS	T;MOVWLZX	478(DX)(BX*1), R11;ANDL	$65533, R11;MOVW	R11, 478(BX)(DX*1);MOVQ	448(DX)(BX*1), R11;LEAQ	448(BX), R12;TESTQ	R11, R11;JNE	a1;MOVQ	456(DX)(BX*1), R11;MOVQ	24(CX), R13;CMPQ	R13, R11;JLS	T;MOVQ	(DX)(R11*1), R15;CMPQ	R15, BX;JNE	ah
MOVQ	l1+16(FP), R15
CMPQ	R15, R13;JCC	T;MOVQ	R11, 16(R15)(DX*1);JMP	a2;a1:;MOVQ	24(CX), R13;CMPQ	R13, R11;JLS	T;MOVQ	456(DX)(R11*1), R15;CMPQ	R15, R12;JNE	ah;MOVQ	456(DX)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	(DX)(R15*1), R13;CMPQ	R13, BX;JNE	ah;MOVQ	R15, 456(R11)(DX*1)
MOVQ	l1+16(FP), R15
a2:;MOVQ	456(DX)(BX*1), R11;MOVQ	448(DX)(BX*1), R13;CMPQ	24(CX), R11;JLS	T;MOVQ	R13, (DX)(R11*1);MOVQ	AX, 96(BX)(DX*1);MOVQ	24(CX), R11;CMPQ	R15, R11;JCC	T;MOVQ	32(R15)(DX*1), R13;CMPQ	R13, R11;JCC	T;MOVQ	8(R13)(DX*1), R13;CMPQ	R13, R11;JCC	T;MOVL	64(DX)(R15*1), DI;MOVQ	(R13)(DX*1), R13;BTL	$0, DI;JCC	a3;TESTQ	R13, R13;JEQ	a9;JMP	a4;a3:;MOVWLZX	72(DX)(R15*1), DI;MOVWLZX	70(DX)(R15*1), R8;TESTL	DI, DI;JNE	af;TESTQ	R13, R13;JEQ	af;CMPQ	R13, R11;JCC	T;MOVQ	96(R13)(DX*1), DI;MOVQ	·_consts+2864(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	AX, R10;SUBQ	DI, AX;CMPQ	R9, AX;JCC	ae;MOVQ	R10, AX;a4:;CMPQ	R13, R11;JCC	T;MOVQ	AX, 96(R13)(DX*1);MOVQ	448(DX)(R13*1), DI;LEAQ	448(R13), R8;TESTQ	DI, DI;JNE	a5;MOVQ	456(R13)(DX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	(DX)(DI*1), R9;CMPQ	R9, R13;JNE	ah;MOVQ	DI, 32(R15)(DX*1);LEAQ	456(R13), DI;JMP	a6;a5:;MOVQ	24(CX), R9;CMPQ	R9, DI;JLS	T;MOVQ	456(DX)(DI*1), R10;CMPQ	R10, R8;JNE	ah;MOVQ	456(R13)(DX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(DX)(R10*1), R9;CMPQ	R9, R13;JNE	ah;MOVQ	R10, 456(DI)(DX*1);LEAQ	456(R13), DI;a6:;MOVQ	24(CX), R9;CMPQ	DI, R9;JCC	T;MOVQ	(DI)(DX*1), DI;MOVQ	448(DX)(R13*1), R10;CMPQ	DI, R9;JCC	T;MOVQ	R10, (DX)(DI*1);MOVQ	24(DX)(R15*1), DI;LEAQ	24(R15), R9;TESTQ	DI, DI;JNE	a7;MOVQ	$0, 448(R13)(DX*1);MOVQ	R8, 32(R15)(DX*1);JMP	a8;a7:;CMPQ	24(CX), DI;JLS	T;MOVQ	456(DX)(DI*1), R10;CMPQ	R10, R9;JNE	ah;MOVQ	DI, 448(R13)(DX*1);MOVQ	24(DX)(R15*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	R8, 456(DI)(DX*1);a8:;MOVQ	R13, 24(R15)(DX*1);MOVQ	R9, 456(R13)(DX*1);a9:;MOVBLZX	478(DX)(BX*1), DI;BTL	$2, DI;JCS	aa;MOVWLZX	72(DX)(R15*1), DI;INCL	DI;MOVW	DI, 72(R15)(DX*1);MOVWLZX	478(DX)(BX*1), DI;ORL	$4, DI;MOVW	DI, 478(BX)(DX*1);aa:;MOVBLZX	478(DX)(BX*1), DI;BTL	$2, DI;JCC	ab;MOVWLZX	72(DX)(R15*1), DI;DECL	DI;MOVW	DI, 72(R15)(DX*1);ab:;MOVWLZX	68(DX)(R15*1), DI;DECL	DI;MOVW	DI, 68(R15)(DX*1);MOVQ	·_consts+24(SB), DI;MOVL	(DI)(DX*1), DI;TESTL	$-9, DI;JEQ	ac;MOVQ	56(DX)(R15*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l1+16(FP), SI
MOVWLZX	68(DX)(SI*1), DI;MOVWLZX	70(DX)(SI*1), R8;MOVWLZX	72(DX)(SI*1), R9;DECQ	256(CX);MOVL	144(SP), DX;MOVLQSX	DX, DX;MOVL	$67961400, BX;MOVQ	DI, SI;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l2+24(FP), BX
MOVQ	l1+16(FP), R15
ac:;MOVL	64(DX)(R15*1), DI;BTL	$12, DI;JCC	ad;MOVWLZX	68(DX)(R15*1), DX;TESTL	DX, DX;JNE	ad;LEAQ	68(R15), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;ad:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10680(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2712(SB);MOVQ 16(SP), AX;MOVQ	AX, 200(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2122(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4946(SB);CALL Hp1(SB);JMP	b8;ae:;MOVQ	R10, AX;af:;LEAL	1(R8), R11;MOVW	R11, 70(R15)(DX*1);MOVB	$0, 132(BX)(DX*1);MOVQ	24(DX)(R15*1), R11;LEAQ	24(R15), DI;TESTQ	R11, R11;JNE	ag;MOVQ	$0, 448(BX)(DX*1);MOVQ	R12, 32(R15)(DX*1);JMP	aj;ag:;CMPQ	24(CX), R11;JLS	T;MOVQ	456(DX)(R11*1), R8;CMPQ	R8, DI;JEQ	ai;ah:;CALL Hp1(SB);JMP	b7;ai:;MOVQ	R11, 448(BX)(DX*1);MOVQ	24(DX)(R15*1), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	R12, 456(R11)(DX*1);aj:;MOVQ	BX, 24(R15)(DX*1);MOVQ	DI, 456(BX)(DX*1);TESTQ	R13, R13;JNE	al;MOVL	64(DX)(R15*1), R11;TESTL	$5, R11;JNE	al;MOVQ	·_consts+2864(SB), R13;MOVQ	(R13)(DX*1), R13;ORL	$4, R11;MOVL	R11, 64(R15)(DX*1);MOVQ	(DX)(R15*1), R11;MOVQ	64(CX), DI;LEAQ	-32(DI), R8;MOVQ	R8, 64(CX);MOVQ	AX, R9;MOVQ	$-3689348814741910323, AX;MOVQ	DX, R10;MULQ	R13;TESTQ	R11, R11;JNE	ak;LEAQ	-16(DI), DX;CMPQ	24(CX), DX;JLS	T;MOVL	$1238, -16(DI)(R10*1);CMPQ	24(CX), R8;JLS	T;MOVQ	$330154, -24(DI)(R10*1);MOVQ	$73346, -32(DI)(R10*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$252536, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b6;ak:;MOVQ	R12, 152(SP);MOVQ	DI, 168(SP);LEAQ	-1(SI), R12;MOVQ	R12, 256(CX);LEAQ	(R9)(R13*1), R8;SHRQ	$3, DX;MOVQ	CX, AX;MOVQ	R11, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	DX, R9;MOVL	$50, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn2272(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	168(SP), R11;MOVQ	R11, 64(AX);MOVQ	AX, CX
MOVQ	l2+24(FP), BX
MOVQ	152(SP), R12
MOVQ	l1+16(FP), R15
al:;MOVBLZX	478(DX)(BX*1), R10;BTL	$2, R10;JCC	as;MOVWLZX	70(DX)(R15*1), DI;DECL	DI;MOVW	DI, 70(R15)(DX*1);MOVQ	448(DX)(BX*1), DI;TESTQ	DI, DI;JNE	am;MOVQ	456(DX)(BX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	(DX)(DI*1), R8;CMPQ	R8, BX;JNE	ar;MOVQ	DI, 32(R15)(DX*1);LEAQ	456(BX), DI;JMP	an;am:;MOVQ	24(CX), R8;CMPQ	R8, DI;JLS	T;MOVQ	456(DX)(DI*1), R9;CMPQ	R9, R12;JNE	ar;MOVQ	456(DX)(BX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(DX)(R9*1), R8;CMPQ	R8, BX;JNE	ar;MOVQ	R9, 456(DI)(DX*1);LEAQ	456(BX), DI;an:;MOVQ	24(CX), R8;CMPQ	DI, R8;JCC	T;MOVQ	(DI)(DX*1), DI;MOVQ	448(DX)(BX*1), R9;CMPQ	DI, R8;JCC	T;MOVQ	R9, (DX)(DI*1);MOVBLZX	478(DX)(BX*1), DI;BTL	$2, DI;JCC	ao;MOVWLZX	72(DX)(R15*1), DI;DECL	DI;MOVW	DI, 72(R15)(DX*1);ao:;MOVWLZX	68(DX)(R15*1), DI;DECL	DI;MOVW	DI, 68(R15)(DX*1);MOVQ	·_consts+24(SB), DI;MOVL	(DI)(DX*1), DI;TESTL	$-9, DI;JEQ	ap;MOVQ	56(DX)(R15*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l1+16(FP), SI
MOVWLZX	68(DX)(SI*1), DI;MOVWLZX	70(DX)(SI*1), R8;MOVWLZX	72(DX)(SI*1), R9;DECQ	256(CX);MOVL	140(SP), DX;MOVLQSX	DX, DX;MOVL	$67961400, BX;MOVQ	DI, SI;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l2+24(FP), BX
MOVQ	l1+16(FP), R15
ap:;MOVL	64(DX)(R15*1), DI;BTL	$12, DI;JCC	aq;MOVWLZX	68(DX)(R15*1), DX;TESTL	DX, DX;JNE	aq;LEAQ	68(R15), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;aq:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10680(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2712(SB);MOVQ 16(SP), AX;MOVQ	AX, 184(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2122(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4946(SB);ar:;CALL Hp1(SB);JMP	b5;as:;MOVQ	·_consts+24(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	$-9, R10;JEQ	ax;MOVQ	56(DX)(R15*1), DI;MOVQ	·_consts+496(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, DI;JEQ	at;CMPQ	24(CX), DI;JLS	T;MOVL	96(DI)(DX*1), DI;JMP	au;at:;XORL	DI, DI;au:;MOVL	DI, 148(SP);MOVQ	·_consts+8(SB), R8;MOVQ	(R8)(DX*1), R8;TESTQ	R8, R8;JNE	av;XORL	R8, R8;JMP	aw;av:;CMPQ	24(CX), R8;JLS	T;MOVQ	1920(R8)(DX*1), R8;aw:;MOVQ	R8, 192(SP);MOVWLZX	68(DX)(R15*1), BX;MOVQ	BX, 216(SP);MOVWLZX	70(DX)(R15*1), DX;MOVQ	DX, 208(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	148(SP), DX;MOVLQSX	DX, DX;MOVL	$67961408, BX;MOVQ	192(SP), DI;MOVQ	216(SP), SI;MOVQ	208(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l2+24(FP), BX
ax:;LEAQ	-2072(BX), R10;CMPQ	24(CX), R10;JLS	T;MOVB	$15, -43(BX)(DX*1);MOVQ	64(CX), R10;LEAQ	-32(R10), R11;MOVQ	R11, 64(CX);CMPQ	BX, $-464;JNE	ay;LEAQ	-16(R10), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$1206, -16(R10)(DX*1);CMPQ	24(CX), R11;JLS	T;MOVQ	$329778, -24(R10)(DX*1);MOVQ	$102341, -32(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$291676, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b4;ay:;MOVQ	R10, 176(SP);MOVQ	·_consts+24(SB), R11;MOVBLZX	(DX)(R11*1), R11;LEAQ	464(BX), R12;MOVQ	R12, 160(SP);BTL	$0, R11;JCC	b2;MOVQ	·_consts+40(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R12;JHI	az;MOVQ	·_consts+32(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R12;JHI	b0;az:;MOVQ	·_consts+48(SB), R11;MOVQ	(DX)(R11*1), DX;MOVQ	$4294967296, R11;CMPQ	R11, R12;MOVL	$0, R9;CMOVQHI	DX, R9;CMPQ	R12, $4095;MOVL	$0, R8;CMOVQHI	R9, R8;LEAQ	(R8)(BX*1), DX;LEAQ	464(DX), DX;JMP	b1;b0:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	AX, DX;b1:;LEAQ	-1(SI), R10;MOVQ	R10, 256(CX);MOVQ	CX, AX;MOVL	$20971584, BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	160(SP), R12;b2:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$1, DI;XORL	SI, SI;MOVQ	CX, AX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2516(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	176(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$80, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3044, BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);b3:;XCHGL	AX, AX;JMP	b3;b4:;JMP	b4;b5:;XCHGL	AX, AX;JMP	b5;b6:;XCHGL	AX, AX;JMP	b6;b7:;XCHGL	AX, AX;JMP	b7;b8:;XCHGL	AX, AX;JMP	b8;T:;CALL Toob(SB)
RET

TEXT ·Fn10808(SB), $544-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 424(SP);ADDQ	$-144, CX;MOVQ	CX, 296(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11343(SB);MOVQ 16(SP), AX;MOVQ	AX, 488(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$7, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	488(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	(DX)(BX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	8(DX)(SI*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JEQ	a1;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp1(SB);JMP	cj;a1:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15620(SB);MOVLQSX 24(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	228(SP), SI;TESTL	SI, SI;JEQ	a2;MOVQ	32(AX), SI;MOVQ	488(SP), CX;JMP	a3;a2:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11351(SB);MOVQ 16(SP), AX;MOVQ	AX, 416(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10796(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	416(SP), CX;a3:;MOVQ	·_consts+2872(SB), R8;MOVQ	424(SP), BX;ADDQ	BX, R8;CMPQ	24(AX), R8;JLS	T;JMP	a5;a4:;MOVQ	DX, AX;MOVQ	424(SP), BX;MOVQ	SI, DX;MOVQ	512(SP), CX;MOVQ	R8, SI;a5:;MOVQ	SI, 528(SP);MOVQ	CX, 328(SP);DECQ	DX;TESTQ	DX, DX;JGE	a6;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX;MOVQ	424(SP), BX;MOVQ	528(SP), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a6:;MOVQ	DX, 392(SP);LEAQ	(BX)(SI*1), DX;LEAQ	-136(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -144(BX)(SI*1);ADDQ	$-120, BX;ADDQ	$24, CX;MOVL	$96, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	328(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	528(SP), R12;MOVQ	120(CX)(R12*1), R13;MOVQ	128(CX)(R12*1), R15;MOVQ	R13, DX;MOVQ	424(SP), R13;MOVQ	R15, -16(R13)(R12*1);MOVQ	136(CX)(R12*1), R15;MOVQ	R15, -8(R13)(R12*1);MOVQ	DX, -24(R13)(R12*1)
MOVQ	l2+24(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	16(BX)(R12*1), R12;MOVQ	392(SP), R15;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	ci;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), DX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	ch;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	296(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	b3;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	328(SP), BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn10788(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	328(SP), DI;CMPQ	AX, DI;JEQ	b6;MOVQ	AX, 320(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX)
MOVQ	l0+8(FP), BX
ADDQ	$192, BX;MOVQ	BX, 520(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	24(DX)(CX*1), DI;MOVQ	DI, 504(SP);DECQ	256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	504(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
CMPQ	SI, BX;JNE	b2;MOVQ	40(DX)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10806(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	328(SP), SI;CMPQ	AX, SI;JEQ	ae;DECQ	DX;MOVQ	32(CX), SI
MOVQ	l0+8(FP), R8
MOVQ	24(SI)(R8*1), DI;MOVQ	DI, 496(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB);MOVQ	496(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
CMPQ	SI, BX;JNE	ad;MOVQ	40(DX)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10806(SB);MOVQ 16(SP), AX;MOVQ	AX, 512(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$7, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	512(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	8(DX)(SI*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JNE	ac;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), DI;MOVQ	424(SP), R8;MOVQ	DI, -144(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$7, BX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), BX;MOVQ	(BX)(DX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	8(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPQ	SI, BX;JNE	ab;MOVQ	CX, 472(SP);MOVQ	424(SP), SI;MOVQ	$0, -144(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a7;MOVQ	32(DX), R8;JMP	a8;a7:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	472(SP), BX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;a8:;MOVQ	320(SP), DI;MOVQ	424(SP), R9;MOVQ	DI, -144(R9)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$7, BX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	320(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), SI;MOVQ	(SI)(BX*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	8(SI)(CX*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JNE	aa;MOVQ	CX, 464(SP);MOVQ	424(SP), DX;MOVQ	$0, -144(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a9;MOVQ	32(DX), R8;JMP	a4;a9:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	464(SP), BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;JMP	a4;aa:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp1(SB);JMP	cg;ab:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp1(SB);JMP	cf;ac:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp1(SB);JMP	ce;ad:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);JMP	cd;ae:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2371688, BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	af;MOVQ	320(SP), CX;JMP	b1;af:;MOVQ	24(DX), R9;CMPQ	R9, $56;JLS	T;MOVQ	32(DX), R10;MOVQ	·_consts+2888(SB), R11;MOVL	56(R10)(R11*1), R11;MOVQ	320(SP), CX;MOVQ	CX, R12;ANDL	$4095, R12;ADDL	$-4096, R12;NEGL	R12;MOVL	R11, R13;IMULL	R12, R11;CMPL	R13, R11;JLS	b1;MOVQ	·_consts+2904(SB), R11;MOVQ	(R10)(R11*1), R11;MOVQ	CX, R13;SHRQ	$8, R13;MOVQ	$34359738352, R15;ANDQ	R15, R13;ADDQ	R13, R11;MOVQ	$34359738368, R15;ADDQ	R15, R11;CMPQ	R9, R11;JLS	T;MOVWLZX	(R10)(R11*1), R11;ANDL	$1023, R11;CMPL	R11, $7;JNE	b1;CMPQ	CX, R9;JCC	T;MOVQ	(R10)(CX*1), BX;CMPQ	BX, R9;JCC	T;MOVQ	8(R10)(BX*1), R9;CMPQ	R9, CX;JEQ	ag;MOVQ	64(DX), DI;LEAQ	-48(DI), R8;MOVQ	R8, 64(DX);LEAQ	-16(DI), R9;MOVQ	(R10)(CX*1), R11;CMPQ	24(DX), R9;JLS	T;MOVL	$3548, -16(DI)(R10*1);LEAQ	-24(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$330428, -24(DI)(R10*1);LEAQ	-32(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	BX, -32(DI)(R10*1);CMPQ	24(DX), R8;JLS	T;MOVQ	R11, -40(DI)(R10*1);MOVQ	CX, -48(DI)(R10*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$259320, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cc;ag:;MOVL	(BX)(R10*1), R9;LEAL	1(R9), R11;MOVL	R11, (R10)(BX*1);ADDL	$-268435455, R9;CMPL	R9, $-268435455;JLS	b0;MOVL	R12, 244(SP);MOVQ	R13, 512(SP);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$7, BX;MOVL	$16, DI;MOVL	$72, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn4866(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;CMPQ	AX, $268435455;JCS	ah;MOVQ	64(DX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(DX);LEAQ	-16(CX), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$3353, -16(CX)(R9*1);CMPQ	24(DX), SI;JLS	T;MOVQ	$330428, -24(CX)(R9*1);MOVQ	320(SP), DI;MOVQ	DI, -32(CX)(R9*1);LEAQ	-1(R10), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$279365, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cb;ah:
MOVQ	l0+8(FP), SI
MOVQ	24(R9)(SI*1), DI;MOVQ	DI, 480(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	480(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), R9
MOVQ	l0+8(FP), BX
CMPQ	DX, BX;JNE	az;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$40, DI;MOVL	$88, SI;MOVQ	320(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn4866(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$7, BX;MOVQ	328(SP), CX;MOVL	$16, DI;MOVL	$72, SI;MOVQ	$-1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn4866(SB);MOVQ 48(SP), AX;LEAQ	-268435456(AX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;CMPQ	DX, $-268435456;JHI	ai;MOVQ	64(AX), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(AX);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3346, -16(CX)(R9*1);CMPQ	24(AX), DX;JLS	T;MOVQ	$330428, -24(CX)(R9*1);MOVQ	328(SP), SI;MOVQ	SI, -32(CX)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(AX);MOVL	$278558, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ca;ai:;MOVQ	328(SP), DX;MOVQ	(DX)(R9*1), BX;CMPQ	24(AX), BX;JLS	T;MOVL	(BX)(R9*1), SI;LEAL	-1(SI), DI;MOVL	DI, (R9)(BX*1);TESTL	SI, SI;JEQ	ay;CMPL	SI, $1;JNE	aj;MOVQ	64(AX), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(AX);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$46, -16(CX)(R9*1);CMPQ	24(AX), DX;JLS	T;MOVQ	$325728, -24(CX)(R9*1);MOVQ	BX, -32(CX)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(AX);MOVL	$307606, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c9;aj:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVL	AX, 40(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10761(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVL	AX, 44(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn10759(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVL	AX, 48(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn10762(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVL	AX, 52(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn10760(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVL	AX, 56(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn10763(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVL	AX, 60(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVL	l1+16(FP), DX
TESTL	DX, DX;JEQ	ap;CMPL	DX, $3;JNE	ak;MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
ORL	$256, 1124(BX)(DX*1);JMP	al;ak:
MOVQ	l0+8(FP), BX
al:;MOVQ	64(AX), DX;MOVQ	DX, 384(SP);ADDQ	$-80, DX;MOVQ	DX, 304(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX;MOVQ	AX, 376(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10758(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), DI;MOVL	(DI)(AX*1), R8;MOVQ	304(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	384(SP), DX;MOVL	R8, -36(DX)(DI*1);MOVL	16(DI)(AX*1), R8;MOVL	R8, -32(DX)(DI*1);MOVL	4(DI)(AX*1), R8;MOVL	R8, -28(DX)(DI*1);MOVL	80(DI)(AX*1), R8;MOVL	R8, -24(DX)(DI*1);MOVQ	320(SP), R8;MOVQ	128(DI)(R8*1), R10;CMPQ	24(CX), R10;JLS	T;MOVL	(R10)(DI*1), R8;MOVL	R8, -40(DX)(DI*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	384(SP), DI;MOVL	AX, -20(DI)(DX*1);MOVQ	320(SP), R8;MOVQ	128(DX)(R8*1), R9;CMPQ	24(CX), R9;JLS	T;MOVL	36(R9)(DX*1), R8;MOVL	R8, -16(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	384(SP), DI;MOVL	AX, -12(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	384(SP), DI;MOVL	AX, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10761(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	384(SP), DI;MOVL	AX, -4(DI)(DX*1);MOVL	240(SP), R8;TESTL	R8, R8;JEQ	am;XORL	AX, AX;JMP	ao;am:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn830(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	an;MOVQ	32(CX), R8;MOVQ	384(SP), DI;MOVQ	DX, SI;XORL	AX, AX;MOVQ	R8, DX;JMP	ao;an:;MOVQ	AX, 456(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18947(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;MOVQ	456(SP), DI;MOVL	$0, R8;CMOVQNE	R8, DI;MOVQ	DI, AX;MOVQ	384(SP), DI;ao:;MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -48(DI)(DX*1);MOVQ	-40(DX)(DI*1), R8;MOVQ	R8, -80(DI)(DX*1);MOVQ	-32(DX)(DI*1), R8;MOVQ	R8, -72(DI)(DX*1);MOVQ	-24(DX)(DI*1), R8;MOVQ	R8, -64(DI)(DX*1);MOVQ	-16(DX)(DI*1), R8;MOVQ	R8, -56(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-48(DI), DX;MOVQ	376(SP), BX;MOVQ	304(SP), DI;MOVQ	AX, SI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1928(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	384(SP), DX;MOVQ	DX, 64(AX);ap:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$2371688, BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ax;MOVQ	24(DX), DI;CMPQ	DI, $56;JLS	T;MOVQ	32(DX), R8;MOVQ	·_consts+2888(SB), R9;MOVL	56(R8)(R9*1), R9;MOVL	244(SP), R10;IMULL	R9, R10;CMPL	R9, R10;JLS	ax;MOVQ	·_consts+2904(SB), R9;MOVQ	(R8)(R9*1), R9;MOVQ	512(SP), R10;ADDQ	R10, R9;MOVQ	$34359738368, R10;ADDQ	R10, R9;CMPQ	DI, R9;JLS	T;MOVWLZX	(R8)(R9*1), R9;ANDL	$1023, R9;CMPL	R9, $7;JNE	ax;MOVQ	320(SP), R9;MOVQ	(R8)(R9*1), BX;CMPQ	BX, DI;JCC	T;MOVQ	8(R8)(BX*1), DI;CMPQ	DI, R9;JEQ	aq;MOVQ	64(DX), CX;LEAQ	-48(CX), DI;MOVQ	DI, 64(DX);LEAQ	-16(CX), R10;MOVQ	(R8)(R9*1), R11;CMPQ	24(DX), R10;JLS	T;MOVL	$3548, -16(CX)(R8*1);LEAQ	-24(CX), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	$330428, -24(CX)(R8*1);LEAQ	-32(CX), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	BX, -32(CX)(R8*1);CMPQ	24(DX), DI;JLS	T;MOVQ	R11, -40(CX)(R8*1);MOVQ	R9, -48(CX)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$259320, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c8;aq:;MOVL	(BX)(R8*1), DI;LEAL	-1(DI), R10;MOVL	R10, (R8)(BX*1);TESTL	DI, DI;JEQ	aw;CMPL	DI, $1;JNE	ar;MOVQ	BX, 248(SP);MOVQ	64(DX), CX;MOVQ	CX, 368(SP);ADDQ	$-32, CX;MOVQ	CX, 272(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), DI;ADDQ	$16, DI;MOVQ	DI, 448(SP);MOVQ	368(SP), BX;ADDQ	$-16, BX;MOVL	$2815072, CX;MOVL	$621712, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1750(SB);MOVQ	272(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	368(SP), R9;MOVQ	-8(DX)(R9*1), R10;MOVQ	R10, -24(R9)(DX*1);MOVQ	-16(DX)(R9*1), R10;MOVQ	R10, -32(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2815072, BX;MOVQ	448(SP), DI;MOVL	$621712, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1752(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10434(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), CX;ADDQ	$24, CX;MOVL	$1001344, BX;MOVL	$248, DI;MOVL	$3061, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1729(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	368(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, DX;ar:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2371688, BX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	as;MOVQ	328(SP), CX;JMP	av;as:;MOVQ	24(DX), DI;CMPQ	DI, $56;JLS	T;MOVQ	32(DX), R8;MOVQ	·_consts+2888(SB), R9;MOVL	56(R8)(R9*1), R9;MOVQ	328(SP), CX;MOVQ	CX, R10;ANDL	$4095, R10;ADDL	$-4096, R10;NEGL	R10;IMULL	R9, R10;CMPL	R9, R10;JLS	av;MOVQ	·_consts+2904(SB), R9;MOVQ	CX, R10;SHRQ	$8, R10;MOVQ	$34359738352, R11;ANDQ	R10, R11;ADDQ	(R8)(R9*1), R11;MOVQ	$34359738368, R9;ADDQ	R11, R9;CMPQ	DI, R9;JLS	T;MOVWLZX	(R8)(R9*1), R9;ANDL	$1023, R9;CMPL	R9, $7;JNE	av;MOVQ	(CX)(R8*1), BX;CMPQ	BX, DI;JCC	T;MOVQ	8(R8)(BX*1), DI;CMPQ	DI, CX;JNE	bf;MOVL	(BX)(R8*1), DI;LEAL	-1(DI), R9;MOVL	R9, (R8)(BX*1);TESTL	DI, DI;JNE	at;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	c7;at:;CMPL	DI, $1;JEQ	au;MOVL	$1, AX;JMP	bk;au:;MOVL	$1, AX;JMP	bj;av:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$7, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2628(SB);CALL Hp1(SB);JMP	c6;aw:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	c5;ax:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$7, BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2628(SB);CALL Hp1(SB);JMP	c4;ay:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	c3;az:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);JMP	c2;b0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	c1;b1:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$7, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2628(SB);CALL Hp1(SB);JMP	c0;b2:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);JMP	bz;b3:;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$2371688, BX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b4;MOVQ	328(SP), CX;JMP	bp;b4:;MOVQ	24(DX), DI;CMPQ	DI, $56;JLS	T;MOVQ	32(DX), R8;MOVQ	·_consts+2888(SB), R9;MOVL	56(R8)(R9*1), R9;MOVQ	328(SP), CX;MOVQ	CX, R10;ANDL	$4095, R10;ADDL	$-4096, R10;NEGL	R10;IMULL	R9, R10;CMPL	R9, R10;JLS	bp;MOVQ	·_consts+2904(SB), R9;MOVQ	CX, R10;SHRQ	$8, R10;MOVQ	$34359738352, R11;ANDQ	R10, R11;ADDQ	(R8)(R9*1), R11;MOVQ	$34359738368, R9;ADDQ	R11, R9;CMPQ	DI, R9;JLS	T;MOVWLZX	(R8)(R9*1), R9;ANDL	$1023, R9;CMPL	R9, $7;JNE	bp;MOVQ	(CX)(R8*1), BX;CMPQ	BX, DI;JCC	T;MOVQ	8(R8)(BX*1), DI;CMPQ	DI, CX;JEQ	b5;MOVQ	64(DX), DI;LEAQ	-48(DI), R9;MOVQ	R9, 64(DX);LEAQ	-16(DI), R10;MOVQ	(CX)(R8*1), R11;CMPQ	24(DX), R10;JLS	T;MOVL	$3548, -16(DI)(R8*1);LEAQ	-24(DI), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	$330428, -24(DI)(R8*1);LEAQ	-32(DI), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	BX, -32(DI)(R8*1);CMPQ	24(DX), R9;JLS	T;MOVQ	R11, -40(DI)(R8*1);MOVQ	CX, -48(DI)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$259320, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	by;b5:;MOVL	(BX)(R8*1), DI;LEAL	1(DI), R9;MOVL	R9, (R8)(BX*1);ADDL	$-268435455, DI;CMPL	DI, $-268435455;JLS	bo;MOVQ	CX, DI;MOVQ	DI, AX;b6:;MOVQ	AX, 288(SP)
MOVL	l1+16(FP), R8
CMPL	R8, $2;JNE	ba;MOVQ	64(DX), CX;MOVQ	CX, 352(SP);ADDQ	$-80, CX;MOVQ	CX, 312(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX;MOVQ	AX, 344(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10758(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), DI;MOVL	(DI)(AX*1), R8;MOVQ	312(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	352(SP), DX;MOVL	R8, -36(DX)(DI*1);MOVL	16(DI)(AX*1), R8;MOVL	R8, -32(DX)(DI*1);MOVL	4(DI)(AX*1), R8;MOVL	R8, -28(DX)(DI*1);MOVL	80(DI)(AX*1), R8;MOVL	R8, -24(DX)(DI*1);MOVQ	328(SP), R8;MOVQ	128(R8)(DI*1), R10;CMPQ	24(CX), R10;JLS	T;MOVL	(R10)(DI*1), R8;MOVL	R8, -40(DX)(DI*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	352(SP), DI;MOVL	AX, -20(DI)(DX*1);MOVQ	328(SP), R8;MOVQ	128(R8)(DX*1), R9;CMPQ	24(CX), R9;JLS	T;MOVL	36(R9)(DX*1), R8;MOVL	R8, -16(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	352(SP), DI;MOVL	AX, -12(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	352(SP), DI;MOVL	AX, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10761(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	352(SP), DI;MOVL	AX, -4(DI)(DX*1);MOVL	236(SP), R8;TESTL	R8, R8;JEQ	b7;XORL	AX, AX;JMP	b9;b7:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn830(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b8;MOVQ	32(CX), R8;MOVQ	352(SP), DI;MOVQ	DX, SI;XORL	AX, AX;MOVQ	R8, DX;JMP	b9;b8:;MOVQ	AX, 408(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18947(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;MOVQ	408(SP), DI;MOVL	$0, R8;CMOVQNE	R8, DI;MOVQ	DI, AX;MOVQ	352(SP), DI;b9:;MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -48(DI)(DX*1);MOVQ	-40(DX)(DI*1), R8;MOVQ	R8, -80(DI)(DX*1);MOVQ	-32(DX)(DI*1), R8;MOVQ	R8, -72(DI)(DX*1);MOVQ	-24(DX)(DI*1), R8;MOVQ	R8, -64(DI)(DX*1);MOVQ	-16(DX)(DI*1), R8;MOVQ	R8, -56(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-48(DI), DX;MOVQ	344(SP), BX;MOVQ	312(SP), DI;MOVQ	AX, SI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1928(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	352(SP), DX;MOVQ	DX, 64(AX);MOVQ	288(SP), AX
MOVQ	m+0(FP), DX
ba:;DECQ	SI;MOVQ	SI, 256(DX);MOVL	$2371688, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bb;MOVQ	288(SP), CX;JMP	bn;bb:;MOVQ	24(DX), DI;CMPQ	DI, $56;JLS	T;MOVQ	32(DX), R8;MOVQ	·_consts+2888(SB), R9;MOVL	56(R8)(R9*1), R9;MOVQ	288(SP), CX;MOVQ	CX, R10;ANDL	$4095, R10;ADDL	$-4096, R10;NEGL	R10;IMULL	R9, R10;CMPL	R9, R10;JLS	bn;MOVQ	·_consts+2904(SB), R9;MOVQ	CX, R10;SHRQ	$8, R10;MOVQ	$34359738352, R11;ANDQ	R11, R10;ADDQ	(R8)(R9*1), R10;MOVQ	$34359738368, R9;ADDQ	R10, R9;CMPQ	DI, R9;JLS	T;MOVWLZX	(R8)(R9*1), R9;ANDL	$1023, R9;CMPL	R9, $7;JNE	bn;CMPQ	CX, DI;JCC	T;MOVQ	(CX)(R8*1), BX;CMPQ	BX, DI;JCC	T;MOVQ	8(R8)(BX*1), DI;CMPQ	DI, CX;JEQ	bc;MOVQ	64(DX), DI;LEAQ	-48(DI), R9;MOVQ	R9, 64(DX);LEAQ	-16(DI), R10;MOVQ	(CX)(R8*1), R11;CMPQ	24(DX), R10;JLS	T;MOVL	$3548, -16(DI)(R8*1);LEAQ	-24(DI), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	$330428, -24(DI)(R8*1);LEAQ	-32(DI), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	BX, -32(DI)(R8*1);CMPQ	24(DX), R9;JLS	T;MOVQ	R11, -40(DI)(R8*1);MOVQ	CX, -48(DI)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$259320, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bx;bc:;MOVL	(BX)(R8*1), DI;LEAL	-1(DI), R9;MOVL	R9, (R8)(BX*1);TESTL	DI, DI;JEQ	bm;CMPL	DI, $1;JNE	bd;MOVQ	BX, 256(SP);MOVQ	64(DX), CX;MOVQ	CX, 336(SP);ADDQ	$-32, CX;MOVQ	CX, 280(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), DI;ADDQ	$16, DI;MOVQ	DI, 400(SP);MOVQ	336(SP), BX;ADDQ	$-16, BX;MOVL	$2815072, CX;MOVL	$621712, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1750(SB);MOVQ	280(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	336(SP), R9;MOVQ	-8(DX)(R9*1), R10;MOVQ	R10, -24(R9)(DX*1);MOVQ	-16(DX)(R9*1), R10;MOVQ	R10, -32(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2815072, BX;MOVQ	400(SP), DI;MOVL	$621712, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1752(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10434(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), CX;ADDQ	$24, CX;MOVL	$1001344, BX;MOVL	$248, DI;MOVL	$3061, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1729(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	336(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, DX;bd:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2371688, BX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	be;MOVQ	328(SP), CX;JMP	bl;be:;MOVQ	24(DX), DI;CMPQ	DI, $56;JLS	T;MOVQ	32(DX), R8;MOVQ	·_consts+2888(SB), R9;MOVL	56(R8)(R9*1), R9;MOVQ	328(SP), CX;MOVQ	CX, R10;ANDL	$4095, R10;ADDL	$-4096, R10;NEGL	R10;IMULL	R9, R10;CMPL	R9, R10;JLS	bl;MOVQ	·_consts+2904(SB), R9;MOVQ	CX, R10;SHRQ	$8, R10;MOVQ	$34359738352, R11;ANDQ	R10, R11;ADDQ	(R8)(R9*1), R11;MOVQ	$34359738368, R9;ADDQ	R11, R9;CMPQ	DI, R9;JLS	T;MOVWLZX	(R8)(R9*1), R9;ANDL	$1023, R9;CMPL	R9, $7;JNE	bl;MOVQ	(CX)(R8*1), BX;CMPQ	BX, DI;JCC	T;MOVQ	8(R8)(BX*1), DI;CMPQ	DI, CX;JEQ	bg;bf:;MOVQ	64(DX), DI;LEAQ	-48(DI), R9;MOVQ	R9, 64(DX);LEAQ	-16(DI), R10;MOVQ	(CX)(R8*1), R11;CMPQ	24(DX), R10;JLS	T;MOVL	$3548, -16(DI)(R8*1);LEAQ	-24(DI), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	$330428, -24(DI)(R8*1);LEAQ	-32(DI), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	BX, -32(DI)(R8*1);CMPQ	24(DX), R9;JLS	T;MOVQ	R11, -40(DI)(R8*1);MOVQ	CX, -48(DI)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$259320, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bw;bg:;MOVL	(BX)(R8*1), DI;LEAL	-1(DI), R9;MOVL	R9, (R8)(BX*1);TESTL	DI, DI;JNE	bh;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	bv;bh:;CMPL	DI, $1;JEQ	bi;XORL	AX, AX;JMP	bk;bi:;XORL	AX, AX;bj:;MOVQ	BX, 432(SP);MOVL	AX, 232(SP);MOVQ	64(DX), CX;MOVQ	CX, 360(SP);ADDQ	$-32, CX;MOVQ	CX, 264(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	432(SP), DI;ADDQ	$16, DI;MOVQ	DI, 440(SP);MOVQ	360(SP), BX;ADDQ	$-16, BX;MOVL	$2815072, CX;MOVL	$621712, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1750(SB);MOVQ	264(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	360(SP), R9;MOVQ	-8(DX)(R9*1), R10;MOVQ	R10, -24(R9)(DX*1);MOVQ	-16(DX)(R9*1), R10;MOVQ	R10, -32(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2815072, BX;MOVQ	440(SP), DI;MOVL	$621712, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1752(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10434(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	432(SP), CX;ADDQ	$24, CX;MOVL	$1001344, BX;MOVL	$248, DI;MOVL	$3061, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1729(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	360(SP), R8;MOVQ	R8, 64(DX);MOVL	232(SP), AX;bk:;MOVQ	424(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+32(FP)
RET
bl:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$7, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2628(SB);CALL Hp1(SB);JMP	bu;bm:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	bt;bn:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$7, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2628(SB);CALL Hp1(SB);JMP	bs;bo:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	br;bp:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$7, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2628(SB);CALL Hp1(SB);bq:;XCHGL	AX, AX;JMP	bq;br:;JMP	br;bs:;JMP	bs;bt:;JMP	bt;bu:;JMP	bu;bv:;XCHGL	AX, AX;JMP	bv;bw:;JMP	bw;bx:;XCHGL	AX, AX;JMP	bx;by:;XCHGL	AX, AX;JMP	by;bz:;XCHGL	AX, AX;JMP	bz;c0:;JMP	c0;c1:;JMP	c1;c2:;JMP	c2;c3:;JMP	c3;c4:;JMP	c4;c5:;JMP	c5;c6:;JMP	c6;c7:;JMP	c7;c8:;XCHGL	AX, AX;JMP	c8;c9:;XCHGL	AX, AX;JMP	c9;ca:;XCHGL	AX, AX;JMP	ca;cb:;XCHGL	AX, AX;JMP	cb;cc:;XCHGL	AX, AX;JMP	cc;cd:;XCHGL	AX, AX;JMP	cd;ce:;JMP	ce;cf:;JMP	cf;cg:;JMP	cg;ch:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);JMP T;cj:;XCHGL	AX, AX;JMP	cj;T:;CALL Toob(SB)
RET

TEXT ·Fn10880(SB), $320-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;MOVQ	SI, 272(SP);ADDQ	$-16, SI;MOVQ	SI, 176(SP);MOVQ	SI, 64(AX);LEAQ	224(CX), BX;MOVQ	BX, 144(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l1+16(FP), DX
CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVBLZX	241(DX)(SI*1), DI
MOVQ	l0+8(FP), R8
CMPQ	R8, CX;JCC	T;ANDL	$1, DI;MOVQ	256(AX), CX;MOVB	DIB, 17(R8)(SI*1);MOVWLZX	242(DX)(SI*1), DI;MOVW	DI, 18(R8)(SI*1);MOVQ	304(DX)(SI*1), BX;TESTQ	BX, BX;JEQ	a7;MOVQ	BX, 208(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn5323(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	132(SP), DX;TESTL	DX, DX;JEQ	a1;MOVQ	32(AX), DX;JMP	a5;a1:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn5350(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a2;MOVQ	208(SP), BX;JMP	a3;a2:;MOVQ	32(DX), CX;MOVQ	208(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	BX, 80(DI)(CX*1);a3:;MOVQ	64(DX), CX;MOVQ	CX, 264(SP);ADDQ	$-48, CX;MOVQ	CX, 232(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	208(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	a4;MOVQ	264(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	232(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b2;a4:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL ·Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	264(SP), SI;MOVQ	SI, 64(AX);a5:
MOVQ	l0+8(FP), SI
MOVQ	80(SI)(DX*1), DI;TESTQ	DI, DI;JNE	a6;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	$1, AX;JMP	ap;a6:;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	l1+16(FP), DX
a7:
MOVQ	l2+24(FP), DI
TESTQ	DI, DI;JNE	a8;MOVQ	296(SI)(DX*1), DI;TESTQ	DI, DI;JNE	a8;MOVQ	DX, R9;MOVQ	SI, DX;JMP	af;a8:;MOVQ	DI, 216(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn5323(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	128(SP), DX;TESTL	DX, DX;JEQ	a9;MOVQ	32(AX), DX;JMP	ad;a9:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	216(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn5350(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	aa;MOVQ	216(SP), BX;JMP	ab;aa:;MOVQ	32(DX), CX;MOVQ	216(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	BX, 72(DI)(CX*1);ab:;MOVQ	64(DX), CX;MOVQ	CX, 256(SP);ADDQ	$-48, CX;MOVQ	CX, 224(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	216(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	ac;MOVQ	256(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	224(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b1;ac:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL ·Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	256(SP), SI;MOVQ	SI, 64(AX);ad:
MOVQ	l0+8(FP), R8
MOVQ	72(R8)(DX*1), R9;TESTQ	R9, R9;JEQ	ae
MOVQ	l1+16(FP), R9
JMP	af;ae:
MOVQ	l1+16(FP), R9
MOVQ	296(DX)(R9*1), BX;MOVQ	216(SP), R10;CMPQ	R10, BX;JNE	af;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn5347(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), CX
MOVQ	l1+16(FP), DX
MOVQ	$0, 296(DX)(SI*1)
MOVQ	l0+8(FP), R8
MOVQ	DX, R9;MOVQ	SI, DX;af:;MOVL	248(R9)(DX*1), SI;MOVL	SI, 112(SP);MOVL	252(R9)(DX*1), DX;MOVL	DX, 124(SP);CMPL	SI, $26;JGE	ag;MOVL	$25, SI;JMP	ai;ag:;MOVL	SI, DI;SHRQ	$1, DI;MOVL	$2748779070, R10;IMULQ	R10, DI;SHRQ	$36, DI;IMUL3L	$50, DI, DI;MOVL	SI, R10;SUBL	DI, SI;TESTL	SI, SI;JEQ	ah;MOVL	R10, DI;SUBL	SI, R10;LEAL	50(R10), SI;JMP	ai;ah:;MOVL	R10, DI;MOVL	DI, SI;ai:;MOVL	SI, 136(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVL	136(SP), CX;MOVL	CX, DI;MOVQ	DI, 296(SP);MOVQ	DI, CX;SHLQ	$3, CX;MOVQ	CX, 280(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVQ	CX, DI;MOVL	$4, SI;XORL	R8, R8;MOVL	$2153745, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	176(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	272(SP), R9;MOVQ	-16(DX)(R9*1), DX;MOVQ	DX, 160(SP);DECQ	256(AX);MOVL	$1000032, CX;MOVQ	296(SP), DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	272(SP), R10;MOVQ	-16(DX)(R10*1), DX;MOVQ	DX, 288(SP);MOVQ	160(SP), CX;TESTQ	CX, CX;JEQ	aj;TESTQ	DX, DX;JNE	am;aj:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$2153825, BX;MOVQ	280(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, BX;MOVQ	288(SP), CX;MOVQ	296(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	72(SI)(DX*1), BX;MOVQ	256(AX), R8;TESTQ	BX, BX;JEQ	ak;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn5347(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), R9
MOVQ	$0, 72(R9)(DX*1);MOVQ	R9, SI;ak:;MOVQ	80(SI)(DX*1), BX;TESTQ	BX, BX;JNE	al;MOVQ	AX, CX;MOVQ	R8, DX;MOVL	$12, AX;JMP	ap;al:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn5347(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9
MOVQ	l0+8(FP), R10
MOVQ	$0, 80(R10)(R8*1);MOVQ	DX, CX;MOVQ	R9, DX;MOVL	$12, AX;JMP	ap;am:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	112(SP), DX;TESTL	DX, DX;JLE	an;MOVL	DX, R8;MOVQ	R8, R9;SHLQ	$3, R8;MOVQ	32(AX), R10;ADDQ	$-8, R8;LEAL	-1(DX), R11
MOVL	l3+32(FP), R12
MOVQ	l1+16(FP), R13
MOVL	124(SP), R15;JMP	ar;an:;MOVL	124(SP), BX;ao:;MOVL	BX, 120(SP);MOVL	DX, 116(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	288(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	DI, 48(R8)(DX*1);MOVQ	160(SP), DI;MOVQ	DI, 40(R8)(DX*1);MOVL	120(SP), DI;MOVL	DI, 28(R8)(DX*1);MOVL	116(SP), DI;MOVL	DI, 24(R8)(DX*1);MOVL	136(SP), DI;MOVL	DI, 20(R8)(DX*1);MOVQ	SI, DX;XORL	AX, AX;ap:;MOVQ	272(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+40(FP)
RET
aq:;DECQ	R9;ADDQ	$-8, R8;LEAL	-1(SI), CX;MOVL	R11, R15;MOVL	CX, R11;MOVQ	BX, CX;ar:;MOVL	DX, 100(SP);MOVL	R15, 104(SP);MOVL	R11, 108(SP);MOVQ	R9, 168(SP);MOVQ	R8, 184(SP);LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	as;MOVQ	R10, 304(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	100(SP), DX;MOVQ	184(SP), R8;MOVQ	168(SP), R9;MOVQ	304(SP), R10;MOVL	108(SP), R11
MOVL	l3+32(FP), R12
MOVQ	l1+16(FP), R13
MOVL	104(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
as:;MOVQ	264(R13)(R10*1), CX;ADDQ	R8, CX;MOVQ	24(AX), SI;CMPQ	SI, CX;JLS	T;MOVQ	(R10)(CX*1), CX;TESTQ	CX, CX;JEQ	au;CMPQ	CX, SI;JCC	T;MOVQ	16(R10)(CX*1), DI;CMPQ	DI, SI;JCC	T;MOVBLZX	29(DI)(R10*1), DI;BTL	$1, DI;JCS	au;MOVWLZX	8(R10)(CX*1), DI;MOVL	DI, 140(SP);SHRL	$1, DI;TESTL	R12, R12;MOVL	140(SP), R12;CMOVLNE	R12, DI;BTL	$0, DI;JCC	at
MOVL	l3+32(FP), R12
JMP	au;at:;MOVQ	272(R13)(R10*1), R12;LEAQ	(R9)(R12*1), DI;LEAQ	-1(DI), DI;ADDQ	R9, R12;CMPQ	SI, DI;JLS	T;MOVBLZX	-1(R12)(R10*1), R12;BTL	$2, R12;JCC	av
MOVL	l3+32(FP), R12
au:;MOVL	DX, CX;CMPL	R11, R15;MOVL	R11, SI;CMOVLGT	R15, R11;CMPQ	R9, CX;CMOVLEQ	SI, DX;JMP	ay;av:;MOVQ	64(AX), R12;LEAQ	-16(R12), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), $2377600;JLS	T;MOVQ	CX, 192(SP);MOVQ	R12, 248(SP);MOVQ	SI, 152(SP);MOVQ	2377600(R10), CX;MOVQ	2377608(R10), DI;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	152(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R8;MOVQ	248(SP), R9;MOVQ	-16(R8)(R9*1), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R9;CMPQ	R9, R10;JLS	T;MOVL	$1, (R8)(R10*1);MOVQ	192(SP), R9;MOVQ	16(R9)(R8*1), R11;MOVQ	R11, 16(R10)(R8*1);MOVWLZX	8(R9)(R8*1), R12
MOVL	l3+32(FP), R13
TESTL	R13, R13;JNE	aw;ANDL	$1, R12;MOVW	R12, 8(R10)(R8*1);JMP	ax;aw:;ANDL	$3, R12;MOVW	R12, 8(R10)(R8*1);MOVWLZX	10(R9)(R8*1), R12;TESTL	R12, R12;JEQ	ax;MOVQ	24(R9)(R8*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R10, 200(SP);MOVW	R12, 98(SP);DECQ	DX;MOVQ	8(SI)(R8*1), SI;MOVQ	SI, 240(SP);MOVQ	DX, 256(AX);MOVL	$1786416, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	200(SP), R8;MOVQ	AX, 24(R8)(SI*1);CMPQ	24(DX), AX;JLS	T;MOVQ	240(SP), R9;MOVQ	R9, 8(AX)(SI*1);MOVWLZX	98(SP), R9;MOVW	R9, 10(R8)(SI*1);MOVQ	16(SI)(R8*1), R11;MOVQ	DX, AX;MOVQ	R8, R10
MOVL	l3+32(FP), R13
MOVQ	SI, R8;MOVQ	DI, DX;ax:;LEAQ	20(R11), BX;CMPQ	24(AX), BX;JLS	T;MOVL	20(R11)(R8*1), R9;LEAL	1(R9), R12;MOVL	R12, 20(R11)(R8*1);ADDL	$-268435455, R9;CMPL	R9, $-268435455;JLS	az;MOVQ	184(SP), R9;MOVQ	160(SP), R11;LEAQ	(R11)(R9*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R10, (R8)(R12*1);MOVL	108(SP), SI;MOVL	R13, R12
MOVQ	l1+16(FP), R13
MOVL	104(SP), R11;MOVQ	DX, BX;MOVQ	R8, R10;MOVQ	R9, R8;MOVQ	168(SP), R9;MOVL	100(SP), DX;ay:;CMPQ	R9, $1;JHI	aq;MOVQ	BX, CX;MOVL	R11, BX;JMP	ao;az:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);b0:;XCHGL	AX, AX;JMP	b0;b1:;XCHGL	AX, AX;JMP	b1;b2:;XCHGL	AX, AX;JMP	b2;T:;CALL Toob(SB)
RET

TEXT ·Fn11047(SB), $384-68
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVLQSX l5+44(FP), R9
MOVQ l6+48(FP), R10
MOVQ l7+56(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVL	l5+44(FP), R9
MOVQ	l6+48(FP), R10
MOVQ	l7+56(FP), R11
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;MOVQ	R12, 304(SP);LEAQ	-80(R12), R13;MOVQ	R13, 280(SP);MOVQ	32(AX), R15;MOVQ	R13, 64(AX);BTL	$10, R9;JCC	a3;BTL	$12, R9;JCC	a2;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$224, BX;LEAQ	-8(SI), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	l6+48(FP), DI
MOVQ	m+0(FP), DX
CMPQ	24(DX), DI;JLS	T;MOVQ	32(DX), R8;MOVQ	256(DX), R9;ADDQ	$-8, 24(DI)(R8*1);TESTL	AX, AX;JEQ	a1
MOVQ	l0+8(FP), BX
MOVQ	DI, R10;MOVQ	304(SP), R12;MOVL	AX, DI;MOVQ	R8, R15;MOVQ	R9, DX
MOVQ	m+0(FP), AX
MOVL	l5+44(FP), R9
JMP	aq;a1:;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l6+48(FP), R10
MOVQ	l7+56(FP), R11
MOVQ	304(SP), R12;MOVQ	280(SP), R13;MOVQ	R9, DX;MOVQ	R8, R15
MOVL	l4+40(FP), R8
MOVL	l5+44(FP), R9
a2:;TESTL	R8, R8;JLE	a3;BTL	$1, R9;JCS	a3;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVWLZX	16(BX)(CX*1), SI;ANDL	$61439, SI;MOVW	SI, 16(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVL	l5+44(FP), R9
ORL	$16384, R9
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	l6+48(FP), R10
MOVQ	l7+56(FP), R11
MOVQ	304(SP), R12;MOVQ	280(SP), R13;a3:;MOVL	R9, 236(SP);TESTL	DI, DI;JGT	a4;XORL	CX, CX;XORL	DI, DI;JMP	am;a4:;MOVQ	AX, 368(SP);XORL	AX, AX;MOVL	AX, 232(SP);MOVQ	368(SP), AX;JMP	a6;a5:;MOVQ	352(SP), AX;ADDQ	$72, AX;LEAL	-1(R9), DI
MOVQ	l0+8(FP), BX
MOVL	236(SP), R9
MOVQ	l6+48(FP), R10
MOVQ	304(SP), R12;MOVQ	280(SP), R13;MOVQ	R8, DX;MOVL	R11, 232(SP);MOVQ	SI, R15
MOVL	l4+40(FP), R8
MOVQ	l7+56(FP), R11
MOVQ	CX, SI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a6:;MOVQ	SI, 264(SP);MOVL	DI, 244(SP);MOVQ	CX, 352(SP);MOVQ	R15, 360(SP);DECQ	DX;TESTQ	DX, DX;JGE	a7;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a7:;MOVQ	DX, 288(SP);LEAQ	-72(R12), BX;MOVQ	BX, 344(SP);XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	280(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	360(SP), DX;MOVQ	304(SP), SI;MOVQ	$0, -80(SI)(DX*1);MOVQ	288(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	352(SP), BX;MOVQ	344(SP), CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	al;MOVQ	304(SP), R9;MOVWLZX	-62(SI)(R9*1), R10;ANDL	$4095, R10;MOVW	R10, -62(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	344(SP), CX;MOVQ	280(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn11003(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;BTL	$1, AX;JCS	a8;MOVQ	304(SP), BX;MOVWLZX	-62(SI)(BX*1), R9;JMP	ad;a8:;MOVQ	·_consts+8(SB), R9;MOVQ	(R9)(SI*1), BX;CMPQ	24(DX), BX;JLS	T;MOVWLZX	1966(BX)(SI*1), R9;MOVL	R9, R10;ANDL	$2, R9;TESTL	R9, R9;JEQ	a9;ANDL	$-3, R10;MOVW	R10, 1966(BX)(SI*1);JMP	aa;a9:;XORL	R9, R9;aa:;MOVQ	BX, 256(SP);TESTL	R9, R9;JEQ	ab;MOVQ	24(DX), DI
MOVQ	l0+8(FP), R9
CMPQ	R9, DI;JCC	T;MOVQ	24(R9)(SI*1), R10;CMPQ	R10, DI;JCC	T;MOVQ	R10, 248(SP);MOVQ	1608(R10)(SI*1), BX;MOVQ	BX, 336(SP);ADDQ	$32, BX;MOVQ	BX, 328(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1724744, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVQ	336(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10539(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	256(SP), BX;ab:;MOVL	236(SP), R9;ANDL	$7170, R9;CMPL	R9, $1026;JNE	ac;MOVL	244(SP), R9;CMPL	R9, $1;JNE	ac
MOVL	l4+40(FP), R11
MOVL	232(SP), R12;CMPL	R11, R12;JGT	ak;ac:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	304(SP), BX;MOVQ	$45, -40(BX)(SI*1);MOVWLZX	-62(SI)(BX*1), R9;ORL	$16384, R9;MOVW	R9, -62(BX)(SI*1);MOVQ	AX, DX;ad:
MOVL	l4+40(FP), R10
MOVL	232(SP), R11;CMPL	R10, R11;JLE	ae;TESTL	$16448, R9;JNE	ag;ae:;BTL	$14, R9;JCS	af;XORL	AX, AX;MOVQ	264(SP), CX;JMP	ai;af:;MOVL	-40(BX)(SI*1), R9;MOVL	R9, AX;MOVQ	264(SP), CX;JMP	ai;ag:;BTL	$14, R9;JCS	ah;MOVQ	$0, -40(BX)(SI*1);ORL	$16384, R9;MOVW	R9, -62(BX)(SI*1);ah:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ	264(SP), CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX;MOVQ	264(SP), SI;LEAQ	72(SI), DX
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVQ	256(R8), R10;TESTL	AX, AX;SETEQ	R11B;CMOVQNE	SI, DX;MOVBLZX	R11B, SI;MOVL	232(SP), R11;ADDL	R11, SI;MOVQ	304(SP), BX;MOVL	SI, R11;MOVQ	R10, R8;MOVQ	DX, CX;MOVQ	R9, SI
MOVQ	m+0(FP), DX
MOVL	l4+40(FP), R10
ai:;MOVL	244(SP), R9;CMPL	R9, $2;JLT	aj;TESTL	AX, AX;JEQ	a5
MOVQ	l0+8(FP), BX
MOVL	236(SP), R9;MOVQ	304(SP), R12;MOVQ	SI, R15;MOVL	AX, DI;MOVQ	R8, DX;MOVQ	CX, SI
MOVQ	m+0(FP), AX
MOVL	R10, R8
MOVQ	l6+48(FP), R10
MOVL	R11, CX
MOVQ	l7+56(FP), R11
JMP	am;aj:
MOVQ	l0+8(FP), BX
MOVL	236(SP), R9;MOVQ	304(SP), R12;MOVQ	SI, R15;MOVL	AX, DI;MOVQ	R8, DX;MOVQ	CX, SI
MOVQ	m+0(FP), AX
MOVL	R10, R8
MOVQ	l6+48(FP), R10
MOVL	R11, CX
MOVQ	l7+56(FP), R11
JMP	am;ak:;MOVQ	R8, 288(SP);MOVQ	SI, 360(SP);ADDQ	$2168, BX;MOVQ	BX, 312(SP);MOVQ	DX, AX;MOVQ	344(SP), CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	360(SP), DX;MOVQ	264(SP), SI;MOVQ	256(SP), BX;MOVQ	SI, 2264(BX)(DX*1);MOVL	$0, 2260(BX)(DX*1);MOVL	232(SP), SI;MOVL	SI, 2256(BX)(DX*1)
MOVQ	l0+8(FP), SI
MOVQ	SI, 2248(BX)(DX*1);MOVQ	$0, 2240(BX)(DX*1);MOVQ	304(SP), SI;MOVQ	-80(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ	24(AX), SI;CMPQ	SI, CX;JLS	T;MOVBLZX	65(CX)(DX*1), R12;MOVQ	R12, R13;SHLQ	$3, R12;CMPQ	SI, R12;JLS	T;MOVQ	·_consts+2920(SB), R12;LEAQ	(R12)(R13*8), R12;MOVQ	(DX)(R12*1), R12;CMPQ	R12, SI;JCC	T;MOVQ	56(R12)(DX*1), R12;MOVQ	288(SP), R13;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b4;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b3;ADDQ	$2072, BX;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	312(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48;CALL Hp1(SB);JMP	b2;al:
MOVQ	l0+8(FP), BX
MOVL	236(SP), R9
MOVQ	l6+48(FP), R10
MOVQ	l7+56(FP), R11
MOVQ	304(SP), R12;MOVQ	SI, R15;MOVL	232(SP), CX;MOVL	AX, DI;MOVQ	R8, DX;MOVQ	264(SP), SI
MOVQ	m+0(FP), AX
MOVL	l4+40(FP), R8
am:;TESTL	R8, R8;JLE	an;BTL	$1, R9;JCS	an;TESTL	CX, CX;JNE	an;TESTL	DI, DI;JEQ	ao;an:;BTL	$14, R9;JCC	ap;MOVL	CX, 224(SP);MOVL	DI, 228(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVWLZX	16(BX)(DX*1), R8;ORL	$4096, R8;MOVW	R8, 16(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn11008(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	236(SP), R9
MOVQ	l6+48(FP), R10
MOVQ	l7+56(FP), R11
MOVQ	304(SP), R12;MOVL	228(SP), DI;MOVL	224(SP), CX;JMP	ap;ao:;CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 64(R10)(R15*1);MOVL	$0, 56(R10)(R15*1);MOVL	R8, 52(R10)(R15*1);MOVL	R9, 60(R10)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	R9, CX;MOVQ	R10, DI;MOVL	$3076, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p24·Fn11037(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R15;MOVQ	256(DX), R8
MOVQ	l6+48(FP), R9
MOVL	56(R9)(R15*1), CX
MOVQ	l0+8(FP), BX
MOVL	236(SP), R9
MOVQ	l6+48(FP), R10
MOVQ	l7+56(FP), R11
MOVQ	304(SP), R12;MOVL	AX, DI;MOVQ	R8, DX
MOVQ	m+0(FP), AX
ap:;CMPQ	24(AX), R11;JLS	T;MOVL	CX, (R15)(R11*1);aq:;MOVL	R9, 220(SP);MOVL	DI, 240(SP);MOVQ	64(AX), R8;MOVQ	R8, 296(SP);LEAQ	-16(R8), R11;MOVQ	R11, 272(SP);MOVQ	R11, 64(AX);BTL	$10, R9;JCS	ar;BTL	$5, R9;JCS	at;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	24(R15)(BX*1), BX;CMPQ	R10, R13;JCC	T;MOVL	48(R10)(R15*1), CX;MOVQ	40(R10)(R15*1), DI;DECQ	DX;MOVQ	DX, 256(AX);XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn10891(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX;MOVL	240(SP), DI;MOVQ	296(SP), R8;MOVL	220(SP), R9
MOVQ	l6+48(FP), R10
MOVQ	272(SP), R11;MOVQ	304(SP), R12;JMP	at;ar:;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$208, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	as;MOVQ	32(DX), R15;MOVQ	DX, AX;MOVL	240(SP), DI;MOVQ	296(SP), R8;MOVL	220(SP), R9
MOVQ	l6+48(FP), R10
MOVQ	272(SP), R11;MOVQ	304(SP), R12;MOVQ	SI, DX;JMP	at;as:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn10994(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), SI;MOVL	240(SP), DI;MOVQ	296(SP), R8;MOVL	220(SP), R9
MOVQ	l6+48(FP), R10
MOVQ	272(SP), R11;MOVQ	304(SP), R12;MOVQ	SI, DX;at:;CMPL	DI, $-1;JNE	au;MOVL	$4, DI;JMP	ay;au:;TESTL	DI, DI;JNE	ay;MOVQ	24(AX), SI;CMPQ	R10, SI;JCC	T;MOVQ	24(R15)(R10*1), R13;MOVQ	16(R10)(R15*1), CX;CMPQ	CX, R13;JNE	av;XORL	DI, DI;JMP	ay;av:;BTL	$12, R9;JCC	aw;MOVQ	(R15)(R10*1), CX;CMPQ	CX, SI;JCC	T;MOVQ	R13, (R15)(CX*1);XORL	DI, DI;JMP	ay;aw:;BTL	$8, R9;JCC	ax;CMPQ	SI, R11;JLS	T;MOVQ	R13, -8(R8)(R15*1);MOVQ	(R15)(R10*1), CX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R8), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	220(SP), R9;MOVQ	304(SP), R12;XORL	DI, DI;JMP	ay;ax:;CMPQ	SI, R11;JLS	T;MOVL	R13, -12(R8)(R15*1);MOVQ	(R15)(R10*1), CX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-12(R8), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	220(SP), R9;MOVQ	304(SP), R12;XORL	DI, DI;ay:;BTL	$11, R9;JCC	b1;MOVL	DI, 216(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	440(AX)(SI*1), DI;MOVQ	256(CX), R8;TESTQ	DI, DI;JNE	az;MOVQ	CX, AX;MOVL	216(SP), DI;MOVQ	304(SP), R12;MOVQ	R8, DX;JMP	b1;az:;CMPQ	DI, DX;JCC	T;MOVBLZX	26(DI)(SI*1), DX;BTL	$6, DX;JCC	b0;MOVQ	CX, AX;MOVL	216(SP), DI;MOVQ	304(SP), R12;MOVQ	R8, DX;JMP	b1;b0:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2342(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVL	216(SP), DI;MOVQ	304(SP), R12;b1:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX);MOVL	DI, AX
MOVL AX, r0+64(FP)
RET
b2:;XCHGL	AX, AX;JMP	b2;b3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn11570(SB), $800-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-48(R9), R10;MOVL	BX, R11;ANDL	$3072, R11;MOVQ	32(AX), R12;MOVQ	R10, 64(AX);CMPL	R11, $3072;JEQ	ax;MOVQ	R9, 712(SP);MOVQ	·_consts+2936(SB), R11;MOVL	(R11)(R12*1), R13;TESTL	R13, R13;MOVL	$1, R15;CMOVLEQ	R15, R13;MOVL	R13, (R12)(R11*1);JEQ	a1;BTL	$10, BX;JCS	aw;MOVL	$16, CX;JMP	b4;a1:;MOVQ	R10, 344(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2533800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3016(SB), DX;MOVQ	256(AX), SI;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+3024(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+3032(SB), DI;ORL	(CX)(DI*1), DX;TESTL	DX, DX;JNE	bj;a2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2533800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVL	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVL	l0+8(FP), SI
BTL	$10, SI;JCS	ak;BTL	$2, SI;JCS	am;MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 744(SP);MOVQ	$0, -8(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$423096, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	744(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX;MOVQ	AX, 736(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+256(SB), DX;MOVQ	(DX), DX;MOVQ	DX, 728(SP);DECQ	256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11571(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+256(SB), DI;MOVQ	64(DX), CX;LEAQ	-64(CX), R8;MOVQ	256(DX), R9;MOVQ	(SI)(DI*1), DI;MOVQ	R8, 64(DX);CMPQ	24(DX), R8;JLS	T;MOVQ	$0, -8(CX)(SI*1);MOVQ	·_consts+3056(SB), R10;MOVQ	(SI)(R10*1), R10;TESTQ	R10, R10;JEQ	a4;MOVQ	CX, 520(SP);MOVQ	R8, 328(SP);MOVQ	$0, -16(CX)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);SUBQ	DI, AX;MOVQ	736(SP), SI;MOVQ	728(SP), DI;SUBQ	DI, SI;SUBQ	SI, AX;ADDQ	$-16, CX;MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 776(SP);MOVQ	520(SP), DI;MOVQ	-16(SI)(DI*1), AX;MOVQ	AX, 696(SP);MOVQ	256(DX), DX;MOVQ	DX, 624(SP);MOVL	$1000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	696(SP), DX;CMPQ	DX, $100000000;JCC	a3;MOVQ	520(SP), CX
MOVQ	m+0(FP), DX
MOVQ	624(SP), R9;JMP	a4;a3:;MOVQ	AX, 512(SP);MOVQ	·_consts+3064(SB), CX;MOVQ	776(SP), DX;MOVQ	(DX)(CX*1), BX;MOVQ	624(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	512(SP), SI;MOVQ	520(SP), DI;MOVQ	SI, -56(DI)(CX*1);MOVQ	$154649, -64(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$445144, BX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18433(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3056(SB), DX;MOVQ	·_consts+3048(SB), SI;MOVQ	(CX)(SI*1), SI;ADDQ	(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), DX;MOVB	$0, (CX)(SI*1);MOVQ	·_consts+3064(SB), SI;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	520(SP), CX;MOVQ	AX, DX;a4:;MOVQ	CX, 64(DX);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX;MOVQ	AX, 504(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+256(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 496(SP);DECQ	256(AX);XORL	BX, BX;MOVQ	BX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn10463(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+256(SB), BX;MOVQ	64(CX), SI;LEAQ	-64(SI), DI;MOVQ	256(CX), R8;MOVQ	(DX)(BX*1), BX;MOVQ	DI, 64(CX);CMPQ	24(CX), DI;JLS	T;MOVQ	$0, -8(SI)(DX*1);MOVQ	·_consts+3056(SB), R12;MOVQ	(DX)(R12*1), R12;TESTQ	R12, R12;JEQ	a6;MOVQ	SI, 488(SP);MOVQ	DI, 320(SP);MOVQ	$0, -16(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);SUBQ	BX, AX;MOVQ	504(SP), DX;MOVQ	496(SP), DI;SUBQ	DI, DX;SUBQ	DX, AX;LEAQ	-16(SI), DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 776(SP);MOVQ	488(SP), DI;MOVQ	-16(SI)(DI*1), AX;MOVQ	AX, 688(SP);MOVQ	256(DX), DX;MOVQ	DX, 624(SP);MOVL	$1000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	688(SP), DX;CMPQ	DX, $100000000;JCC	a5
MOVQ	m+0(FP), CX
MOVQ	488(SP), SI;MOVQ	776(SP), DX;MOVQ	624(SP), R8;JMP	a6;a5:;MOVQ	AX, 480(SP);MOVQ	·_consts+3064(SB), CX;MOVQ	776(SP), DX;MOVQ	(DX)(CX*1), BX;MOVQ	624(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	480(SP), SI;MOVQ	488(SP), DI;MOVQ	SI, -56(DI)(CX*1);MOVQ	$154592, -64(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$445144, BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18433(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3056(SB), DX;MOVQ	·_consts+3048(SB), SI;MOVQ	(CX)(SI*1), SI;ADDQ	(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), DX;MOVB	$0, (CX)(SI*1);MOVQ	·_consts+3064(SB), SI;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	488(SP), SI;a6:;MOVQ	SI, 64(CX);ADDQ	·_consts+3080(SB), DX;MOVQ	(DX), R12;TESTQ	R12, R12;JNE	a7;MOVQ	CX, AX;JMP	a8;a7:;LEAQ	-1(R8), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bi;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	bh;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;XORL	BX, BX;MOVQ	BX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;a8:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVL	$1074, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5356(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3040(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTL	DX, DX;JEQ	a9;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn3901(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;a9:;ADDQ	·_consts+24(SB), CX;CMPL	(CX), $0;JEQ	ac;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX;MOVQ	AX, 472(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+256(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 464(SP);DECQ	256(AX);MOVL	$215035, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn10670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+256(SB), BX;MOVQ	64(CX), SI;LEAQ	-64(SI), DI;MOVQ	256(CX), R8;MOVQ	(DX)(BX*1), BX;MOVQ	DI, 64(CX);CMPQ	24(CX), DI;JLS	T;MOVQ	$0, -8(SI)(DX*1);MOVQ	·_consts+3056(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	ab;MOVQ	SI, 584(SP);MOVQ	DI, 312(SP);MOVQ	$0, -16(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);SUBQ	BX, AX;MOVQ	472(SP), DX;MOVQ	464(SP), DI;SUBQ	DI, DX;SUBQ	DX, AX;LEAQ	-16(SI), DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 776(SP);MOVQ	584(SP), DI;MOVQ	-16(SI)(DI*1), AX;MOVQ	AX, 680(SP);MOVQ	256(DX), DX;MOVQ	DX, 624(SP);MOVL	$1000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	680(SP), DX;CMPQ	DX, $100000000;JCC	aa
MOVQ	m+0(FP), CX
MOVQ	584(SP), SI;MOVQ	624(SP), R8;JMP	ab;aa:;MOVQ	AX, 576(SP);MOVQ	·_consts+3064(SB), CX;MOVQ	776(SP), DX;MOVQ	(DX)(CX*1), BX;MOVQ	624(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	576(SP), SI;MOVQ	584(SP), DI;MOVQ	SI, -56(DI)(CX*1);MOVQ	$215053, -64(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$445144, BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18433(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3056(SB), DX;MOVQ	·_consts+3048(SB), SI;MOVQ	(CX)(SI*1), SI;ADDQ	(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), DX;MOVB	$0, (CX)(SI*1);MOVQ	·_consts+3064(SB), SI;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	584(SP), SI;ab:;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	R8, BX;ac:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX)
MOVL	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2944(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	ad;MOVQ	712(SP), R12;LEAQ	-16(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$269, -16(R12)(DX*1);MOVQ	344(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$329135, -24(R12)(DX*1);MOVQ	·_consts+2944(SB), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, -32(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-32, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$317019, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bg;ad:;MOVQ	·_consts+3088(SB), CX;MOVL	$0, (DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX;MOVQ	AX, 568(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+256(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 560(SP);DECQ	256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5399(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+256(SB), BX;MOVQ	64(CX), SI;LEAQ	-64(SI), DI;MOVQ	256(CX), R8;MOVQ	(DX)(BX*1), BX;MOVQ	DI, 64(CX);CMPQ	24(CX), DI;JLS	T;MOVQ	$0, -8(SI)(DX*1);MOVQ	·_consts+3056(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	af;MOVQ	SI, 552(SP);MOVQ	DI, 304(SP);MOVQ	$0, -16(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);SUBQ	BX, AX;MOVQ	568(SP), DX;MOVQ	560(SP), DI;SUBQ	DI, DX;SUBQ	DX, AX;LEAQ	-16(SI), DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 776(SP);MOVQ	552(SP), DI;MOVQ	-16(SI)(DI*1), AX;MOVQ	AX, 672(SP);MOVQ	256(DX), DX;MOVQ	DX, 624(SP);MOVL	$1000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	672(SP), DX;CMPQ	DX, $100000000;JCC	ae
MOVQ	m+0(FP), CX
MOVQ	552(SP), SI;MOVQ	624(SP), R8;JMP	af;ae:;MOVQ	AX, 544(SP);MOVQ	·_consts+3064(SB), CX;MOVQ	776(SP), DX;MOVQ	(DX)(CX*1), BX;MOVQ	624(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	544(SP), SI;MOVQ	552(SP), DI;MOVQ	SI, -56(DI)(CX*1);MOVQ	$169722, -64(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$445144, BX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18433(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3056(SB), DX;MOVQ	·_consts+3048(SB), SI;MOVQ	(CX)(SI*1), SI;ADDQ	(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), DX;MOVB	$0, (CX)(SI*1);MOVQ	·_consts+3064(SB), SI;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	552(SP), SI;af:;MOVQ	SI, 64(CX);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18435(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX;MOVQ	AX, 536(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+256(SB), DX;MOVQ	(DX), DX;MOVQ	DX, 528(SP);DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11571(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+256(SB), DI;MOVQ	64(DX), CX;LEAQ	-64(CX), R8;MOVQ	256(DX), R9;MOVQ	(SI)(DI*1), DI;MOVQ	R8, 64(DX);CMPQ	24(DX), R8;JLS	T;MOVQ	$0, -8(CX)(SI*1);MOVQ	·_consts+3056(SB), R10;MOVQ	(SI)(R10*1), R10;TESTQ	R10, R10;JEQ	ah;MOVQ	CX, 616(SP);MOVQ	R8, 296(SP);MOVQ	$0, -16(CX)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);SUBQ	DI, AX;MOVQ	536(SP), SI;MOVQ	528(SP), DI;SUBQ	DI, SI;SUBQ	SI, AX;ADDQ	$-16, CX;MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 776(SP);MOVQ	616(SP), DI;MOVQ	-16(SI)(DI*1), AX;MOVQ	AX, 664(SP);MOVQ	256(DX), DX;MOVQ	DX, 624(SP);MOVL	$1000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	664(SP), DX;CMPQ	DX, $100000000;JCC	ag;MOVQ	616(SP), CX
MOVQ	m+0(FP), DX
MOVQ	624(SP), R9;JMP	ah;ag:;MOVQ	AX, 608(SP);MOVQ	·_consts+3064(SB), CX;MOVQ	776(SP), DX;MOVQ	(DX)(CX*1), BX;MOVQ	624(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	608(SP), SI;MOVQ	616(SP), DI;MOVQ	SI, -56(DI)(CX*1);MOVQ	$154649, -64(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$445144, BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18433(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3056(SB), DX;MOVQ	·_consts+3048(SB), SI;MOVQ	(CX)(SI*1), SI;ADDQ	(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), DX;MOVB	$0, (CX)(SI*1);MOVQ	·_consts+3064(SB), SI;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	616(SP), CX;MOVQ	AX, DX;ah:;MOVQ	CX, 64(DX);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX;MOVQ	AX, 600(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+256(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 592(SP);DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5399(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+256(SB), BX;MOVQ	64(CX), SI;LEAQ	-64(SI), DI;MOVQ	256(CX), R8;MOVQ	(DX)(BX*1), BX;MOVQ	DI, 64(CX);CMPQ	24(CX), DI;JLS	T;MOVQ	$0, -8(SI)(DX*1);MOVQ	·_consts+3056(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	aj;MOVQ	SI, 408(SP);MOVQ	DI, 288(SP);MOVQ	$0, -16(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);SUBQ	BX, AX;MOVQ	600(SP), DX;MOVQ	592(SP), DI;SUBQ	DI, DX;SUBQ	DX, AX;LEAQ	-16(SI), DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 776(SP);MOVQ	408(SP), DI;MOVQ	-16(SI)(DI*1), AX;MOVQ	AX, 656(SP);MOVQ	256(DX), DX;MOVQ	DX, 624(SP);MOVL	$1000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	656(SP), DX;CMPQ	DX, $100000000;JCC	ai
MOVQ	m+0(FP), CX
MOVQ	408(SP), SI;MOVQ	624(SP), R8;JMP	aj;ai:;MOVQ	AX, 400(SP);MOVQ	·_consts+3064(SB), CX;MOVQ	776(SP), DX;MOVQ	(DX)(CX*1), BX;MOVQ	624(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	400(SP), SI;MOVQ	408(SP), DI;MOVQ	SI, -56(DI)(CX*1);MOVQ	$169722, -64(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$445144, BX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18433(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3056(SB), DX;MOVQ	·_consts+3048(SB), SI;MOVQ	(CX)(SI*1), SI;ADDQ	(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), DX;MOVB	$0, (CX)(SI*1);MOVQ	·_consts+3064(SB), SI;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	408(SP), SI;aj:;MOVQ	SI, 64(CX);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX;MOVQ	AX, 392(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+256(SB), BX;MOVQ	256(CX), SI;MOVQ	(DX)(BX*1), BX;MOVQ	BX, 384(SP);MOVL	$100, DI;JMP	b7;ak:;MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 752(SP);MOVQ	$0, -8(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$504937, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	752(SP), SI;MOVQ	SI, 64(AX)
MOVL	l0+8(FP), SI
BTL	$2, SI;JCS	am;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	$1074, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5356(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+3040(SB), DX;MOVQ	256(AX), SI;CMPL	(DX), $0;JNE	al;MOVQ	SI, DX;JMP	am;al:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn3901(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;am:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+256(SB), BX;MOVQ	64(CX), DI;LEAQ	-16(DI), SI;MOVQ	256(CX), R8;MOVQ	(DX)(BX*1), BX;MOVQ	SI, 64(CX);CMPQ	24(CX), SI;JLS	T;MOVQ	AX, 456(SP);MOVQ	BX, 448(SP);MOVQ	DI, 440(SP);MOVL	$0, -4(DI)(DX*1);MOVQ	$0, -16(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);ADDQ	$-4, DI;MOVQ	CX, AX;XORL	BX, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn7337(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	an;MOVQ	DX, AX;JMP	at;an:;MOVQ	32(DX), DI;MOVQ	440(SP), R8;MOVL	-4(R8)(DI*1), R9;TESTL	R9, R9;JNE	ao;XORL	AX, AX;JMP	as;ao:;XORL	AX, AX;XORL	CX, CX;JMP	aq;ap:;MOVQ	264(SP), R10;ADDQ	$8, R10;MOVQ	SI, R8;MOVQ	R9, SI;MOVQ	R10, AX;MOVQ	CX, DI;MOVQ	DX, CX
MOVQ	m+0(FP), DX
aq:;MOVQ	CX, 632(SP);MOVQ	AX, 264(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ar;MOVQ	DI, 776(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	632(SP), CX
MOVQ	m+0(FP), DX
MOVQ	776(SP), DI;MOVQ	440(SP), R8;MOVQ	AX, BX;MOVQ	264(SP), AX;ar:;MOVQ	-16(DI)(R8*1), SI;ADDQ	AX, SI;CMPQ	24(DX), SI;JLS	T;MOVQ	(DI)(SI*1), CX;MOVQ	CX, 760(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn6644(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	760(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn6345(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	440(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	264(SP), DI;ADDQ	DI, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	632(SP), DX;INCQ	DX;MOVQ	440(SP), SI;MOVL	-4(SI)(CX*1), DI;MOVL	DI, R8;MOVQ	256(AX), R9;CMPQ	R8, DX;JHI	ap;MOVQ	AX, DX;MOVQ	SI, R8;MOVQ	R9, SI;MOVL	DI, AX;MOVQ	CX, DI;as:;MOVQ	-16(DI)(R8*1), BX;DECQ	SI;MOVQ	SI, 256(DX);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn7338(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;at:;MOVQ	440(SP), CX;MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+256(SB), BX;MOVQ	64(CX), SI;LEAQ	-64(SI), DI;MOVQ	256(CX), R8;MOVQ	(DX)(BX*1), BX;MOVQ	DI, 64(CX);CMPQ	24(CX), DI;JLS	T;MOVQ	$0, -8(SI)(DX*1);MOVQ	·_consts+3056(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	av;MOVQ	SI, 432(SP);MOVQ	DI, 272(SP);MOVQ	$0, -16(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);SUBQ	BX, AX;MOVQ	456(SP), DX;MOVQ	448(SP), DI;SUBQ	DI, DX;SUBQ	DX, AX;LEAQ	-16(SI), DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 776(SP);MOVQ	432(SP), DI;MOVQ	-16(SI)(DI*1), AX;MOVQ	AX, 720(SP);MOVQ	256(DX), DX;MOVQ	DX, 624(SP);MOVL	$1000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	720(SP), DX;CMPQ	DX, $100000000;JCC	au
MOVQ	m+0(FP), CX
MOVQ	432(SP), SI;MOVQ	624(SP), R8;MOVQ	776(SP), DX;JMP	av;au:;MOVQ	AX, 424(SP);MOVQ	·_consts+3064(SB), CX;MOVQ	776(SP), DX;MOVQ	(DX)(CX*1), BX;MOVQ	624(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	424(SP), SI;MOVQ	432(SP), DI;MOVQ	SI, -56(DI)(CX*1);MOVQ	$170224, -64(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$445144, BX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18433(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3056(SB), DX;MOVQ	·_consts+3048(SB), SI;MOVQ	(CX)(SI*1), SI;ADDQ	(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), DX;MOVB	$0, (CX)(SI*1);MOVQ	·_consts+3064(SB), SI;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	432(SP), SI;av:;MOVQ	SI, 64(CX);MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	712(SP), R9;MOVL	$1, R15;MOVQ	DX, R12;MOVQ	R8, DX;aw:;BTL	$11, BX;JCC	b0;ax:;MOVQ	64(AX), R8;LEAQ	-48(R8), R9;MOVQ	R9, 64(AX);BTL	$12, BX;JCC	az;MOVQ	R8, 416(SP);MOVQ	R9, 336(SP);MOVQ	·_consts+2960(SB), CX;MOVB	$1, (R12)(CX*1);MOVQ	·_consts+2976(SB), CX;MOVQ	$0, (R12)(CX*1);MOVQ	·_consts+2968(SB), CX;MOVQ	$0, (R12)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn4054(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2968(SB), BX;MOVL	AX, SI;IMUL3Q	$176, SI, DI;MOVQ	256(CX), SI;MOVQ	DI, (DX)(BX*1);MOVQ	·_consts+3000(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	336(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	AX, 244(SP);MOVQ	416(SP), R9;MOVQ	$1, -8(R9)(DX*1);MOVQ	$1, -32(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-24(R9), DX;ADDQ	$4080, DI;MOVQ	$2199023251456, R10;ANDQ	R10, DI;ADDQ	$-32, R9;MOVQ	CX, AX;MOVQ	BX, CX;XORL	SI, SI;MOVL	$32896, R8;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	416(SP), R10;MOVQ	-16(DX)(R10*1), BX;MOVQ	·_consts+2976(SB), R11;MOVQ	256(AX), R12;MOVQ	BX, (DX)(R11*1);MOVL	-24(R10)(DX*1), R11;TESTL	R11, R11;JEQ	ay;MOVQ	·_consts+2976(SB), R9;MOVQ	$0, (DX)(R9*1)
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	R10, R8;MOVQ	336(SP), R9;MOVQ	DX, SI;MOVQ	R12, DX;MOVQ	SI, R12;JMP	az;ay:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	244(SP), CX;XORL	DI, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p20·Fn4055(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	416(SP), R8;MOVQ	336(SP), R9;az:;CMPQ	24(AX), R9;JLS	T;MOVQ	CX, -48(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);TESTL	$8192, BX;MOVL	$8192, DI;MOVL	$8193, DX;CMOVQNE	DX, DI;XORL	BX, BX;XORL	CX, CX;MOVL	$135693, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn774(SB);CALL Hp1(SB);JMP	b5;b0:;MOVQ	·_consts+2928(SB), CX;MOVL	(R12)(CX*1), SI;TESTL	SI, SI;CMOVLEQ	R15, SI;MOVL	SI, (R12)(CX*1);JNE	b3;MOVL	BX, CX;ANDL	$8, CX;TESTL	$512, BX;MOVL	$256, SI;CMOVLNE	SI, CX;BTL	$8, CX;JCS	b1;DECQ	DX;MOVQ	DX, 256(AX);NOTL	CX;SHRL	$3, CX;ANDL	$1, CX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4732(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	b2;b1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn17324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;b2:;MOVQ	CX, AX;MOVQ	712(SP), R9;XORL	CX, CX;JMP	b4;b3:;MOVL	$16, CX;b4:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
b5:;JMP	b5;b6:;DECL	DI;MOVQ	392(SP), AX;MOVQ	DX, CX;MOVQ	384(SP), BX;MOVQ	SI, DX;MOVQ	R8, SI;b7:;MOVL	DI, 248(SP);DECQ	SI;TESTQ	SI, SI;JGE	b8;MOVQ	DX, 784(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	784(SP), DX;MOVQ	384(SP), BX;MOVL	248(SP), DI;MOVQ	AX, SI;MOVQ	392(SP), AX;b8:;MOVQ	·_consts+3096(SB), R8;MOVL	(DX)(R8*1), R8;MOVQ	·_consts+856(SB), R9;ADDL	(DX)(R9*1), R8;TESTL	R8, R8;JEQ	bc;MOVQ	344(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	712(SP), R10;MOVL	R8, -48(R10)(DX*1);MOVQ	64(CX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(CX);CMPQ	24(CX), R12;JLS	T;MOVL	R8, 252(SP);MOVQ	R11, 376(SP);MOVQ	R12, 256(SP);MOVQ	R9, -8(R11)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$422235, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	376(SP), DI;MOVQ	$0, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, DI;MOVL	252(SP), BX;MOVL	$1000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn4610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), SI;MOVQ	-8(SI)(DX*1), DX;MOVQ	DX, 768(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	768(SP), BX;TESTQ	BX, BX;JEQ	bb;LEAQ	-1(R8), CX;MOVQ	376(SP), DI;ADDQ	-8(DI)(SI*1), AX;MOVQ	AX, 648(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4612(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b9;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b9;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4676(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ba;b9:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	768(SP), BX;MOVQ	648(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4611(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;JMP	bb;ba:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$80, BX;XORL	CX, CX;MOVQ	648(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn1568(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;bb:;MOVQ	376(SP), DI;MOVQ	DI, 64(DX);MOVL	248(SP), DI;CMPL	DI, $1;JNE	b6;MOVQ	392(SP), AX;MOVQ	DX, CX;MOVQ	384(SP), BX;MOVL	$455617, DI;MOVQ	SI, DX;MOVQ	R8, SI;JMP	bd;bc:;MOVL	$464919, DI;bd:;MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 368(SP);MOVQ	$0, -8(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	368(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+256(SB), DI;MOVQ	64(DX), CX;LEAQ	-64(CX), R8;MOVQ	256(DX), R9;MOVQ	(SI)(DI*1), DI;MOVQ	R8, 64(DX);CMPQ	24(DX), R8;JLS	T;MOVQ	$0, -8(CX)(SI*1);MOVQ	·_consts+3056(SB), R10;MOVQ	(SI)(R10*1), R10;TESTQ	R10, R10;JEQ	bf;MOVQ	CX, 360(SP);MOVQ	R8, 280(SP);MOVQ	$0, -16(CX)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);SUBQ	DI, AX;MOVQ	392(SP), SI;MOVQ	384(SP), DI;SUBQ	DI, SI;SUBQ	SI, AX;ADDQ	$-16, CX;MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 776(SP);MOVQ	360(SP), DI;MOVQ	-16(SI)(DI*1), AX;MOVQ	AX, 640(SP);MOVQ	256(DX), DX;MOVQ	DX, 624(SP);MOVL	$1000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	640(SP), DX;CMPQ	DX, $100000000;JCC	be;MOVQ	360(SP), CX
MOVQ	m+0(FP), DX
MOVQ	624(SP), R9;JMP	bf;be:;MOVQ	AX, 352(SP);MOVQ	·_consts+3064(SB), CX;MOVQ	776(SP), DX;MOVQ	(DX)(CX*1), BX;MOVQ	624(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	352(SP), SI;MOVQ	360(SP), DI;MOVQ	SI, -56(DI)(CX*1);MOVQ	$164702, -64(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$445144, BX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18433(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3056(SB), DX;MOVQ	·_consts+3048(SB), SI;MOVQ	(CX)(SI*1), SI;ADDQ	(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), DX;MOVB	$0, (CX)(SI*1);MOVQ	·_consts+3064(SB), SI;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	360(SP), CX;MOVQ	AX, DX;bf:;MOVQ	CX, 64(DX);MOVQ	DX, AX;MOVQ	R9, DX;JMP	am;bg:;XCHGL	AX, AX;JMP	bg;bh:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;bj:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bk;MOVQ	CX, 776(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	776(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bk:;MOVQ	64(AX), DX;MOVQ	DX, 704(SP);LEAQ	-32(DX), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+24(SB), R10;MOVBLZX	(CX)(R10*1), R10;BTL	$0, R10;JCC	bo;MOVQ	·_consts+40(SB), R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, $1023312;JHI	bl;MOVQ	·_consts+32(SB), R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, $1023312;JHI	bm;bl:;MOVQ	·_consts+48(SB), R10;MOVQ	(CX)(R10*1), R10;ADDQ	$1023312, R10;JMP	bn;bm:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$1023312, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), BX;MOVQ	AX, R10;MOVQ	CX, AX;bn:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$20971584, BX;MOVQ	R10, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;bo:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$1023312, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	CX, AX;MOVL	$1023312, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2516(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	704(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2533800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2533800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3024(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+3032(SB), SI;ORL	(CX)(SI*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	bj;JMP	a2;T:;CALL Toob(SB)
RET

TEXT ·Fn11882(SB), $232-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;MOVQ	R8, 208(SP);LEAQ	-208(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTL	BX, BX;JEQ	ag;TESTL	$-132, BX;JEQ	a1;MOVL	$22, CX;JMP	ar;a1:;MOVQ	R9, 176(SP);MOVBLZX	Popcnt(SB), R11;TESTL	R11, R11;JEQ	a2;XORL	R11, R11;POPCNTL	BX, R11;JMP	a3;a2:;MOVQ	R10, 216(SP);MOVQ	DX, 168(SP);MOVL	BX, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	168(SP), DX
MOVL	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	208(SP), R8;MOVQ	176(SP), R9;MOVQ	216(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
a3:;CMPL	R11, $1;JLS	a4;MOVL	$22, CX;JMP	ar;a4:;BTL	$0, BX;JCS	aa;BTL	$1, BX;JCS	a5;MOVL	$22, CX;JMP	ar;a5:;TESTQ	CX, CX;JNE	a6;MOVL	$200, R12;JMP	aq;a6:;CMPQ	DI, $200;JCC	a7;MOVL	$22, CX;JMP	ar;a7:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+256(SB), BX;MOVQ	·_consts+3112(SB), SI;SUBQ	(DX)(BX*1), AX;MOVQ	256(CX), BX;MOVQ	AX, (DX)(SI*1);MOVQ	·_consts+3120(SB), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $2;JCS	a9;MOVQ	·_consts+3128(SB), R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $1;JNE	a8;MOVQ	208(SP), SI;LEAQ	-128(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$0, -128(SI)(DX*1);MOVQ	176(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	$200, -136(SI)(DX*1)
MOVQ	l2+24(FP), DI
MOVQ	DI, -144(SI)(DX*1);MOVQ	64(CX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	DI, 184(SP);ADDQ	$-144, SI;MOVQ	SI, -8(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$515915, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	184(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l1+16(FP), CX
MOVL	$2821888, R13;MOVL	$200, R12;MOVL	$1, DI;JMP	am;a8:;MOVQ	208(SP), R8;LEAQ	-96(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVL	$0, -96(R8)(DX*1);MOVQ	176(SP), R9;CMPQ	24(CX), R9;JLS	T
MOVQ	l2+24(FP), R9
MOVQ	R9, -112(R8)(DX*1);MOVQ	$200, -104(R8)(DX*1);MOVQ	·_consts+3136(SB), R9;MOVQ	(DX)(R9*1), DX;LEAQ	-1(BX), R9;MOVQ	R9, 256(CX);ADDQ	$-112, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVL	$2029664, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVL	$2821888, R13;MOVL	$200, R12;MOVL	$1, DI;JMP	am;a9:;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVL	$2821888, R13;MOVL	$200, R12;MOVQ	BX, DX;MOVL	$1, DI;JMP	am;aa:;MOVQ	·_consts+3168(SB), R11;MOVL	(R10)(R11*1), R11;ADDL	$2, R11;MOVL	R11, R12;LEAQ	(R12)(R12*8), R13;SHLQ	$5, R13;ADDQ	$200, R13;TESTQ	CX, CX;JNE	ab;MOVQ	R13, R12;JMP	aq;ab:;CMPQ	DI, R13;JCC	ac;MOVL	$22, CX;JMP	ar;ac:;MOVL	R11, 108(SP);MOVQ	R12, 112(SP);MOVQ	R13, 136(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R8), BX;MOVL	$1000032, CX;MOVQ	R13, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	176(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVQ	-16(DX)(CX*1), CX;MOVQ	256(AX), SI;TESTQ	CX, CX;JNE	ad;MOVQ	DX, R8;MOVQ	SI, DX;MOVL	$12, CX;JMP	ar;ad:;MOVQ	CX, 128(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn11820(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3120(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $2;JCC	ae
MOVQ	l1+16(FP), CX
MOVQ	128(SP), R13;MOVQ	136(SP), R12;MOVQ	SI, DX;XORL	DI, DI;JMP	am;ae:;MOVQ	·_consts+3128(SB), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JNE	af;MOVQ	112(SP), DX;MOVQ	208(SP), DI;MOVQ	DX, -64(DI)(CX*1);MOVQ	136(SP), DX;MOVQ	DX, -72(DI)(CX*1)
MOVQ	l2+24(FP), R8
MOVQ	R8, -80(DI)(CX*1);MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 192(SP);LEAQ	-80(DI), DX;MOVQ	DX, -8(R8)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$513115, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	192(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	128(SP), R13;MOVQ	136(SP), R12;XORL	DI, DI;JMP	am;af:;MOVQ	112(SP), DX;MOVQ	208(SP), R8;MOVQ	DX, -32(R8)(CX*1)
MOVQ	l2+24(FP), DX
MOVQ	DX, -48(R8)(CX*1);MOVQ	136(SP), DX;MOVQ	DX, -40(R8)(CX*1);MOVQ	·_consts+3136(SB), DX;MOVQ	(CX)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$2, DI;MOVL	$2029552, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	128(SP), R13;MOVQ	136(SP), R12;XORL	DI, DI;JMP	am;ag:;MOVQ	·_consts+3152(SB), R11;MOVL	(R10)(R11*1), R11;TESTQ	R11, R11;JNE	ah;XORL	R12, R12;JMP	ai;ah:;LEAQ	(R11)(R11*8), R12;SHLQ	$5, R12;ADDQ	$200, R12;ai:;TESTQ	CX, CX;JEQ	aq;CMPQ	DI, R12;JCC	aj;MOVL	$22, CX;JMP	ar;aj:;MOVQ	·_consts+3184(SB), R13;MOVQ	·_consts+3120(SB), R15;MOVL	(R10)(R15*1), R15;MOVQ	(R13)(R10*1), R13;CMPL	R15, $2;JCS	al;MOVQ	R13, 120(SP);MOVQ	R12, 144(SP);MOVQ	·_consts+3128(SB), R15;MOVBLZX	(R10)(R15*1), R15;CMPL	R15, $1;JNE	ak;LEAQ	-192(R8), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	R11, -192(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R12, -200(R8)(R10*1);MOVQ	DI, -208(R8)(R10*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	DI, 200(SP);MOVQ	R9, -8(DI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$513019, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	200(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	120(SP), R13;MOVQ	144(SP), R12;MOVL	$1, DI;JMP	am;ak:;LEAQ	-160(R8), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	R11, -160(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, -176(R8)(R10*1);MOVQ	R12, -168(R8)(R10*1);MOVQ	·_consts+3136(SB), R9;MOVQ	(R10)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-176, R8;MOVL	$65536, BX;MOVL	$2, DI;MOVL	$2029456, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	120(SP), R13;MOVQ	144(SP), R12;MOVL	$1, DI;JMP	am;al:;MOVL	$1, DI;am:;MOVQ	R13, 160(SP);MOVQ	R12, 152(SP);MOVL	DI, 104(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX;MOVL	AX, 100(SP)
MOVL	l0+8(FP), DX
ORL	AX, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVQ	256(SI), R9;TESTL	DX, DX;JNE	an;LEAQ	-1(R9), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	160(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	$0, 192(CX)(DX*1);MOVQ	·_consts+3152(SB), CX;MOVL	$0, (DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVL	100(SP), AX
MOVQ	m+0(FP), SI
an:;MOVL	104(SP), DX;TESTL	DX, DX;JNE	ao;LEAQ	-1(R9), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$1000032, BX;MOVQ	160(SP), CX;MOVQ	152(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVL	100(SP), AX;MOVQ	DX, SI;ao:;TESTL	AX, AX;JEQ	ap;MOVQ	SI, AX;MOVQ	208(SP), R8;MOVQ	R9, DX;MOVL	100(SP), CX;JMP	ar;ap:;MOVQ	SI, AX
MOVQ	l3+32(FP), SI
MOVQ	152(SP), R12;MOVQ	R9, DX;MOVQ	R8, R10;MOVQ	208(SP), R8;aq:;CMPQ	24(AX), SI;JLS	T;MOVL	R12, (R10)(SI*1);XORL	CX, CX;ar:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn11917(SB), $200-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-96(CX), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	$0, (R10)(BX*1);MOVQ	·_consts+3200(SB), R11;MOVL	(R11)(R10*1), R11;MOVQ	·_consts+3208(SB), R12;MOVQ	·_consts+3216(SB), R13;MOVL	(R13)(R10*1), R13;MOVQ	·_consts+3232(SB), R15;MOVL	(R12)(R10*1), R12;MOVL	(R15)(R10*1), R15;LEAQ	(R10)(BX*1), SI;CMPL	R12, R11;SETHI	R11B;MOVBLZX	R11B, R11;CMPL	R15, R13;SETCS	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;TESTL	R11, R11;JEQ	a1;MOVL	$1, R11;JMP	a2;a1:;MOVQ	·_consts+3248(SB), R11;MOVBLZX	(R11)(R10*1), R11;a2:;MOVQ	R10, 176(SP);MOVQ	CX, 168(SP);MOVQ	R9, 136(SP);MOVQ	SI, 184(SP);MOVQ	DX, 128(SP);ANDL	$1, R11;MOVB	R11B, 2(BX)(R10*1);MOVQ	·_consts+3208(SB), R11;MOVL	(R11)(R10*1), R11;MOVQ	·_consts+3192(SB), R12;MOVQ	·_consts+3216(SB), R13;MOVL	(R13)(R10*1), R13;MOVQ	·_consts+3256(SB), R15;MOVL	(R12)(R10*1), R12;MOVL	(R15)(R10*1), R15;CMPL	R12, R11;SETLS	R11B;MOVBLZX	R11B, R11;CMPL	R15, R13;SETLS	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;MOVB	R11B, 3(BX)(R10*1);MOVQ	·_consts+3272(SB), R11;MOVL	(R11)(R10*1), R11;TESTL	R11, R11;JNE	a6;MOVQ	·_consts+3360(SB), R12;MOVBLZX	(R12)(R10*1), R12;TESTL	R12, R12;JNE	a3;XORL	DI, DI;JMP	a9;a3:;MOVQ	·_consts+3368(SB), R12;MOVQ	·_consts+608(SB), R13;MOVL	(R13)(R10*1), R13;MOVQ	·_consts+616(SB), R15;MOVQ	·_consts+624(SB), DI;MOVQ	·_consts+632(SB), R8;ADDL	(R10)(R15*1), R13;ADDL	(R10)(DI*1), R13;MOVQ	·_consts+200(SB), R15;MOVQ	(R15)(R10*1), R15;MOVL	(R10)(R12*1), R12;ADDL	(R10)(R8*1), R13;CMPQ	24(AX), R15;JLS	T;MOVL	44(R15)(R10*1), R15;ADDL	R13, R15;TESTL	R12, R12;MOVQ	DX, DI;MOVL	$10, DX;CMOVLNE	R12, DX;TESTL	DX, DX;JNE	a4;MOVL	R11, 120(SP);MOVL	R13, 116(SP);MOVL	R15, 124(SP);MOVL	DX, 112(SP);CALL ·gcasmH5(SB);MOVL	112(SP), AX;TESTL	AX, AX;MOVQ	168(SP), CX;MOVL	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), SI;MOVQ	128(SP), DI;MOVQ	136(SP), R9;MOVQ	176(SP), R10;MOVL	120(SP), R11;MOVL	116(SP), R13;MOVL	124(SP), R15
MOVQ	m+0(FP), AX
a4:;JEQ	ay;LEAL	(R15)(R15*1), R12;LEAL	(R12)(R12*4), R12;MOVQ	AX, R8;MOVL	R12, AX;MOVL	DX, R15;XORL	DX, DX;DIVL	R15;CMPL	AX, R13;JHI	a5;MOVQ	R8, AX;MOVQ	DI, DX;XORL	DI, DI;JMP	a9;a5:;MOVQ	R8, AX;MOVQ	DI, DX;a6:;MOVQ	·_consts+3288(SB), R12;MOVL	(R12)(R10*1), R12;MOVQ	·_consts+3304(SB), R13;MOVQ	·_consts+3320(SB), R15;MOVL	(R15)(R10*1), R15;SHRL	$3, R15;SUBL	(R10)(R13*1), R12;CMPL	R12, R15;JCC	a8;MOVQ	·_consts+3328(SB), R12;MOVQ	(R12)(R10*1), R12;MOVQ	·_consts+3336(SB), R13;MOVQ	(R10)(R13*1), R13;CMPQ	R13, R12;JHI	a7;MOVL	$1, DI;JMP	a9;a7:;MOVQ	·_consts+3344(SB), R12;MOVL	(R10)(R12*1), R12;CMPL	R12, R11;JNE	a8;MOVL	$1, DI;JMP	a9;a8:;XORL	DI, DI;a9:;MOVB	DIB, 5(BX)(R10*1);MOVQ	·_consts+3272(SB), R11;MOVL	(R11)(R10*1), R11;TESTL	R11, R11;JNE	ad;MOVQ	·_consts+3360(SB), R12;MOVBLZX	(R12)(R10*1), R12;TESTL	R12, R12;JNE	aa;XORL	R12, R12;JMP	ae;aa:;MOVQ	·_consts+3368(SB), R12;MOVQ	·_consts+608(SB), R13;MOVL	(R13)(R10*1), R13;MOVQ	·_consts+616(SB), R15;MOVQ	·_consts+624(SB), DI;MOVQ	·_consts+632(SB), R8;ADDL	(R10)(R15*1), R13;ADDL	(R10)(DI*1), R13;MOVQ	·_consts+200(SB), R15;MOVQ	(R15)(R10*1), R15;MOVL	(R10)(R12*1), R12;ADDL	(R10)(R8*1), R13;CMPQ	24(AX), R15;JLS	T;MOVL	44(R15)(R10*1), R15;ADDL	R13, R15;TESTL	R12, R12;MOVQ	DX, DI;MOVL	$10, DX;CMOVLNE	R12, DX;TESTL	DX, DX;JNE	ab;MOVL	R11, 108(SP);MOVL	R13, 104(SP);MOVL	R15, 124(SP);MOVL	DX, 100(SP);CALL ·gcasmH5(SB);MOVL	100(SP), AX;TESTL	AX, AX;MOVQ	168(SP), CX;MOVL	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), SI;MOVQ	128(SP), DI;MOVQ	136(SP), R9;MOVQ	176(SP), R10;MOVL	108(SP), R11;MOVL	104(SP), R13;MOVL	124(SP), R15
MOVQ	m+0(FP), AX
ab:;JEQ	ax;LEAL	(R15)(R15*1), R12;LEAL	(R12)(R12*4), R12;MOVQ	AX, R8;MOVL	R12, AX;MOVL	DX, R15;XORL	DX, DX;DIVL	R15;CMPL	AX, R13;JHI	ac;MOVQ	R8, AX;MOVQ	DI, DX;XORL	R12, R12;JMP	ae;ac:;MOVQ	R8, AX;MOVQ	DI, DX;ad:;MOVQ	·_consts+3288(SB), R12;MOVL	(R12)(R10*1), R12;MOVQ	·_consts+3304(SB), R13;MOVQ	·_consts+3344(SB), R15;SUBL	(R10)(R13*1), R12;MOVL	(R10)(R15*1), R13;CMPL	R12, $8;SETCS	R12B;MOVBLZX	R12B, R12;CMPL	R13, R11;SETEQ	R11B;MOVBLZX	R11B, R11;ANDL	R11, R12;ae:;MOVQ	·_consts+3392(SB), R11;MOVL	(R11)(R10*1), R11;TESTL	R11, R11;SETNE	(SI);MOVB	R12B, 4(BX)(R10*1);CMPL	R11, $3;SETEQ	1(BX)(R10*1);MOVQ	·_consts+3400(SB), R13;MOVBLZX	(R10)(R13*1), R13;MOVB	R13B, 6(BX)(R10*1);TESTL	R13, R13;JEQ	af;XORL	R15, R15;JMP	ai;af:;MOVBLZX	3(R10)(BX*1), R15;TESTL	R15, R15;JEQ	ag;XORL	R15, R15;JMP	ai;ag:;MOVBLZX	2(R10)(BX*1), R15;ORL	R12, R15;BTL	$0, R15;JCC	ah;XORL	R15, R15;JMP	ai;ah:;TESTL	R11, R11;SETEQ	R11B;MOVBLZX	5(R10)(BX*1), R15;MOVBLZX	R11B, R11;NOTL	R15;ANDL	R11, R15;ai:;MOVQ	·_consts+3416(SB), R11;MOVBLZX	(R11)(R10*1), R11;CMPL	R11, R13;JNE	aj;MOVQ	·_consts+3424(SB), R11;MOVBLZX	(R11)(R10*1), R11;MOVBLZX	3(R10)(BX*1), SI;CMPL	SI, R11;JNE	aj;MOVQ	·_consts+3432(SB), R11;MOVBLZX	(R11)(R10*1), R11;MOVBLZX	5(R10)(BX*1), SI;CMPL	SI, R11;JNE	aj;MOVQ	·_consts+3440(SB), R11;MOVBLZX	(R11)(R10*1), R11;CMPL	R12, R11;JNE	aj;TESTL	R13, R13;JEQ	ap;XORL	BX, BX;JMP	aw;aj:;MOVL	R15, 96(SP);MOVQ	·_consts+3128(SB), R11;MOVBLZX	(R11)(R10*1), R11;CMPL	R11, $1;JEQ	ak;MOVQ	·_consts+3136(SB), R11;MOVQ	·_consts+632(SB), R12;MOVQ	·_consts+624(SB), R13;MOVQ	·_consts+608(SB), SI;MOVQ	·_consts+616(SB), DI;MOVQ	·_consts+200(SB), R8;MOVQ	(R10)(R8*1), R8;MOVQ	24(AX), BX;MOVQ	(R11)(R10*1), R11;MOVL	(R10)(R12*1), R12;MOVL	(R10)(R13*1), R13;MOVL	(R10)(SI*1), SI;MOVL	(R10)(DI*1), DI;CMPQ	BX, R8;JLS	T;MOVQ	R11, 152(SP);LEAQ	-16(CX), R11;MOVL	44(R10)(R8*1), R8;CMPQ	BX, R11;JLS	T;MOVL	R8, -16(CX)(R10*1);TESTL	R15, R15;MOVL	$71368, R11;MOVL	$71370, R15;CMOVQNE	R15, R11;CMPQ	24(AX), R9;JLS	T;MOVQ	R11, -32(CX)(R10*1);LEAL	(SI)(DI*1), R9;ADDL	R13, R9;ADDL	R12, R9;DECQ	DX;LEAQ	-32(CX), R8;MOVL	R9, R9;MOVQ	R9, -24(CX)(R10*1);MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	152(SP), CX;XORL	DI, DI;MOVL	$2031136, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	al;ak:;MOVQ	·_consts+632(SB), SI;MOVQ	·_consts+624(SB), DI;MOVQ	·_consts+608(SB), R8;MOVQ	·_consts+616(SB), R11;MOVQ	·_consts+200(SB), R12;MOVQ	(R10)(R12*1), R12;MOVQ	24(AX), R13;MOVL	(R10)(SI*1), SI;MOVL	(R10)(DI*1), DI;MOVL	(R10)(R8*1), R8;MOVL	(R10)(R11*1), R11;CMPQ	R13, R12;JLS	T;LEAQ	-48(CX), BX;MOVL	44(R10)(R12*1), R12;CMPQ	R13, BX;JLS	T;MOVL	R12, -48(CX)(R10*1);TESTL	R15, R15;MOVL	$71368, R12;MOVL	$71370, R13;CMOVQNE	R13, R12;CMPQ	24(AX), R9;JLS	T;MOVQ	R12, -64(CX)(R10*1);ADDL	R11, R8;ADDL	R8, DI;ADDL	DI, SI;MOVL	SI, SI;MOVQ	SI, -56(CX)(R10*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 160(SP);ADDQ	$-64, CX;MOVQ	CX, -8(SI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$437699, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	160(SP), SI;MOVQ	SI, 64(AX);al:;MOVL	96(SP), R10;TESTL	R10, R10;JEQ	am;MOVQ	R9, R10;MOVQ	DX, R9;MOVQ	AX, DX;JMP	ao;am:;MOVQ	·_consts+3128(SB), R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $1;JEQ	an
MOVQ	l0+8(FP), R10
MOVBLZX	4(DX)(R10*1), R11;MOVBLZX	5(DX)(R10*1), R12;MOVBLZX	6(DX)(R10*1), R13;MOVBLZX	3(DX)(R10*1), R15;MOVQ	136(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	168(SP), R8;MOVL	R15, -80(R8)(DX*1);MOVL	R13, -76(R8)(DX*1);MOVL	R12, -72(R8)(DX*1);MOVL	R11, -68(R8)(DX*1);MOVQ	·_consts+3136(SB), R10;MOVQ	(DX)(R10*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2031232, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;JMP	ao;an:
MOVQ	l0+8(FP), SI
MOVBLZX	3(DX)(SI*1), DI;MOVBLZX	6(DX)(SI*1), R8;MOVBLZX	5(DX)(SI*1), R10;MOVBLZX	4(DX)(SI*1), R11;MOVQ	136(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	168(SP), R12;MOVL	R11, -84(R12)(DX*1);MOVL	R10, -88(R12)(DX*1);MOVL	R8, -92(R12)(DX*1);MOVL	DI, -96(R12)(DX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 144(SP);MOVQ	CX, -8(DI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$423371, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;MOVQ	144(SP), DI;MOVQ	DI, 64(DX);MOVQ	R9, R10;MOVQ	SI, R9;ao:
MOVQ	l0+8(FP), CX
MOVL	3(CX)(R9*1), BX;MOVQ	·_consts+3424(SB), SI;MOVL	BX, (R9)(SI*1);MOVL	(R9)(CX*1), BX;MOVQ	·_consts+3448(SB), SI;MOVL	BX, (R9)(SI*1);MOVBLZX	6(R9)(CX*1), BX;TESTL	BX, BX;JNE	av;MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	R10, DX;MOVQ	168(SP), CX;MOVQ	R9, R10;ap:;MOVBLZX	3(R10)(BX*1), SI;TESTL	SI, SI;JEQ	aq;XORL	BX, BX;JMP	aw;aq:;MOVBLZX	2(R10)(BX*1), SI;TESTL	SI, SI;JEQ	ar;XORL	BX, BX;JMP	aw;ar:;MOVBLZX	4(R10)(BX*1), SI;TESTL	SI, SI;JEQ	as;XORL	BX, BX;JMP	aw;as:;MOVBLZX	5(R10)(BX*1), SI;TESTL	SI, SI;JEQ	at;XORL	BX, BX;JMP	aw;at:;MOVBLZX	1(BX)(R10*1), SI;TESTL	SI, SI;JEQ	au;XORL	BX, BX;JMP	aw;au:;MOVBLZX	(R10)(BX*1), BX;XORL	$1, BX;JMP	aw;av:;MOVQ	DX, AX;MOVQ	168(SP), CX;MOVQ	R10, DX;XORL	BX, BX;aw:;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX);ANDL	$1, BX;MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
ax:;CALL	Tdiv(SB);JMP T;ay:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn11980(SB), $264-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;TESTQ	BX, BX;JEQ	a4;TESTQ	DI, DI;JEQ	a3;TESTQ	SI, SI;JEQ	a2;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), R9;MOVL	24(BX)(R9*1), R10;MOVLQSX	R10, R11;CMPQ	CX, R11;JLS	a1;MOVQ	BX, R12;XORL	R13, R13;JMP	be;a1:;MOVQ	BX, R10;XORL	R11, R11;JMP	a7;a2:;MOVL	$22, CX;JMP	a5;a3:;MOVL	$22, CX;JMP	a5;a4:;MOVL	$22, CX;a5:;MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
a6:;MOVL	R10, 24(AX)(SI*1);MOVQ	168(SP), R12;MOVQ	AX, (SI)(R12*1)
MOVQ	l0+8(FP), R10
MOVQ	SI, R9;MOVQ	R8, DX;MOVQ	AX, BX;MOVQ	224(SP), DI;XORL	CX, CX;MOVL	96(SP), R11;MOVQ	216(SP), SI
MOVQ	m+0(FP), AX
MOVL	l4+40(FP), R8
a7:;MOVQ	SI, 104(SP);MOVL	R11, 76(SP);MOVQ	DI, 120(SP);MOVQ	CX, 112(SP);MOVQ	R9, 240(SP);MOVQ	BX, 168(SP);DECQ	DX;TESTQ	DX, DX;JGE	a8;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	112(SP), CX;MOVQ	168(SP), BX;MOVQ	104(SP), SI;MOVQ	120(SP), DI
MOVL	l4+40(FP), R8
MOVQ	240(SP), R9
MOVQ	l0+8(FP), R10
MOVL	76(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a8:;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	DX, 160(SP);MOVL	24(BX)(R9*1), R13;MOVLQSX	R13, R15;MOVQ	R15, 192(SP);SUBQ	CX, R15;CMPQ	DI, R15;JHI	a9;MOVQ	DI, R12;JMP	ax;a9:;MOVQ	(R9)(BX*1), R10;TESTQ	R10, R10;JNE	aw;MOVWLZX	30(BX)(R9*1), R10;BTL	$0, R10;JCC	ac;MOVBLZX	30(BX)(R9*1), R8;BTL	$0, R8;JCS	aa;XORL	R8, R8;JMP	ab;aa:;MOVQ	64(BX)(R9*1), R8;CMPQ	R8, R12;JCC	T;MOVWLZX	14(R9)(R8*1), R8;SHRL	$1, R8;ANDL	$1, R8;ab:;TESTL	R8, R8;JNE	av;BTL	$0, R10
MOVL	l4+40(FP), R8
ac:;MOVQ	R12, 232(SP);MOVL	R13, 100(SP);JCC	ah;MOVQ	16(BX)(R9*1), R8;MOVL	48(BX)(R9*1), R13;SUBQ	32(BX)(R9*1), R8;MOVQ	192(SP), DX;ADDQ	DX, R8;CMPQ	R13, R8;JNE	ad;MOVQ	160(SP), DX
MOVL	l4+40(FP), R8
MOVQ	l0+8(FP), R10
MOVQ	DI, R12;MOVQ	R15, DI;JMP	ax;ad:;MOVBLZX	30(BX)(R9*1), R8;BTL	$0, R8;JCS	ae;XORL	R8, R8;JMP	af;ae:;MOVQ	64(BX)(R9*1), R8;CMPQ	R8, R12;JCC	T;MOVWLZX	14(R9)(R8*1), R8;SHRL	$1, R8;ANDL	$1, R8;af:;TESTL	R8, R8;JEQ	ag;XORL	R8, R8;JMP	al;ag:;BTL	$0, R10;MOVQ	DX, R12;MOVL	100(SP), R13;MOVQ	160(SP), DX;JMP	ai;ah:;MOVQ	16(BX)(R9*1), R8;SUBQ	BX, R8;MOVQ	192(SP), R12;ADDQ	R12, R8;CMPQ	R8, $512;JEQ	au;BTL	$0, R10;ai:;JCS	aj;LEAQ	512(BX), R8;JMP	ak;aj:;MOVL	48(BX)(R9*1), R8;ADDQ	32(BX)(R9*1), R8;ak:;MOVQ	16(BX)(R9*1), AX;ADDQ	R12, AX;SUBQ	AX, R8
MOVQ	m+0(FP), AX
MOVQ	R12, DX;MOVQ	232(SP), R12;al:;MOVQ	DI, R13;SUBQ	R15, DI;CMPQ	R8, DI;JCS	am;MOVQ	DI, R8;JMP	at;am:;BTL	$0, R10;JCC	aq;MOVBLZX	30(BX)(R9*1), R8;BTL	$0, R8;JCS	an;XORL	R8, R8;JMP	ao;an:;MOVQ	64(BX)(R9*1), R8;CMPQ	R8, R12;JCC	T;MOVWLZX	14(R9)(R8*1), R8;SHRL	$1, R8;ANDL	$1, R8;ao:;TESTL	R8, R8;JEQ	ap;XORL	R8, R8;JMP	at;ap:;BTL	$0, R10;aq:;JCS	ar;LEAQ	512(BX), R8;JMP	as;ar:;MOVL	48(BX)(R9*1), R8;ADDQ	32(BX)(R9*1), R8;as:;MOVQ	16(BX)(R9*1), R10;ADDQ	R10, DX;SUBQ	DX, R8;at:;MOVL	100(SP), DX;ADDL	R8, DX;MOVL	DX, 24(BX)(R9*1);LEAQ	(R8)(R15*1), DI;MOVQ	160(SP), DX
MOVL	l4+40(FP), R8
MOVQ	l0+8(FP), R10
MOVQ	R13, R12;JMP	ax;au:
MOVL	l4+40(FP), R8
MOVQ	l0+8(FP), R10
MOVQ	DI, R12;MOVQ	R15, DI;JMP	ax;av:
MOVL	l4+40(FP), R8
MOVQ	l0+8(FP), R10
MOVQ	DI, R12;MOVQ	R15, DI;JMP	ax;aw:
MOVQ	l0+8(FP), R10
MOVQ	DI, R12;MOVQ	R15, DI;ax:;MOVL	$4294967295, R13;ANDQ	DI, R13;TESTQ	R13, R13;JEQ	ay;MOVQ	DI, 128(SP);MOVQ	16(BX)(R9*1), DX;LEAQ	(DX)(CX*1), BX;MOVQ	SI, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	112(SP), CX;MOVQ	160(SP), DX;MOVQ	168(SP), BX;MOVQ	104(SP), SI;MOVQ	128(SP), DI
MOVL	l4+40(FP), R8
MOVQ	240(SP), R9
MOVQ	l0+8(FP), R10
MOVL	76(SP), R11;MOVQ	120(SP), R12;ay:;LEAQ	(CX)(DI*1), R13;SUBQ	DI, R12;ADDL	R13, R11;TESTQ	R12, R12;JEQ	b9;MOVQ	(BX)(R9*1), R13;ADDQ	DI, SI;TESTQ	R13, R13;JEQ	az;MOVQ	R13, BX;MOVQ	R12, DI;XORL	CX, CX;JMP	a7;az:;MOVL	R11, 96(SP);MOVQ	R12, 224(SP);MOVQ	SI, 216(SP);LEAQ	(BX)(R9*1), SI;LEAQ	28(SI), SI;MOVWQSX	(SI), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R8, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn12414(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	b8;MOVQ	224(SP), R9;CMPQ	R9, $577;JCS	b5;MOVQ	AX, 208(SP)
MOVL	l4+40(FP), CX
MOVL	CX, SI;XORL	$3, SI;MOVL	SI, 80(SP);LEAQ	-1(R8), DI;MOVQ	DI, 256(DX);TESTL	$1, CX;MOVL	CX, DI;CMOVLNE	SI, DI;MOVL	DI, 92(SP);MOVL	DI, CX;ORL	$16384, CX;MOVQ	DX, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	92(SP), DI;BTL	$15, DI;JCS	b0;TESTQ	AX, AX;JNE	b0;MOVQ	32(DX), R8;JMP	b4;b0:;MOVQ	AX, 152(SP)
MOVL	l4+40(FP), DI
BTL	$0, DI;JCC	b1;MOVL	80(SP), DI;JMP	b2;b1:;MOVL	DI, R8;NOTL	DI;SHLL	$14, DI;ANDL	$32768, DI;ORL	R8, DI;b2:;DECQ	SI;MOVQ	SI, 256(DX);ORL	$16384, DI;MOVQ	DX, AX;MOVL	$33, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	b3;MOVQ	208(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	152(SP), R9;MOVQ	R9, 64(R8)(SI*1);CMPQ	24(DX), R9;JLS	T;MOVL	$0, 16(R9)(SI*1);MOVQ	$65536, 8(R9)(SI*1);MOVQ	$0, (SI)(R9*1);MOVQ	·_consts+3464(SB), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 48(R8)(SI*1);MOVQ	AX, 32(R8)(SI*1);MOVL	$0, 24(R8)(SI*1);MOVQ	AX, 16(R8)(SI*1);MOVQ	$0, 56(R8)(SI*1);MOVQ	$0, 40(R8)(SI*1);MOVWLZX	30(R8)(SI*1), R9;ORL	$1, R9;MOVW	R9, 30(R8)(SI*1);MOVQ	R8, AX;MOVQ	224(SP), R9;MOVQ	DI, R8;JMP	b5;b3:;MOVQ	208(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 32(R8)(SI*1);MOVL	$0, 48(R8)(SI*1);MOVQ	152(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	8(CX)(SI*1), R9;MOVWLZX	10(CX)(SI*1), SI;CMPL	SI, R9;JNE	b7;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn2599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;b4:;MOVQ	208(SP), AX;MOVQ	224(SP), R9;MOVQ	SI, CX;MOVQ	R8, SI;MOVQ	CX, R8;b5:;CMPQ	24(DX), AX;JLS	T;MOVBLZX	30(SI)(AX*1), R10;BTL	$0, R10;JCC	b6;MOVL	48(SI)(AX*1), R10;CMPQ	R10, R9;CMOVQHI	R9, R10;JMP	a6;b6:;CMPQ	R9, $288;MOVL	$288, R10;CMOVQCS	R9, R10;JMP	a6;b7:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$98203, BX;MOVL	$331263, CX;MOVL	$838, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bc;b8:;MOVL	96(SP), AX;JMP	bb;b9:;XORL	CX, CX;ba:;MOVBLZX	30(R9)(R10*1), BX;BTL	$1, BX;JCC	a5;MOVL	96(R10)(R9*1), BX;CMPL	BX, R11;JGE	a5;MOVL	R11, 96(R10)(R9*1);JMP	a5;bb:
MOVQ	l0+8(FP), R10
MOVQ	SI, R9;MOVL	AX, R11;MOVL	$55, CX;MOVQ	DX, AX;MOVQ	R8, DX;JMP	ba;bc:;JMP	bc;bd:;MOVQ	R11, BX;MOVQ	R15, R11;MOVL	R10, R15;MOVL	R13, R10;MOVL	R15, R13;be:;MOVQ	BX, 136(SP);DECQ	DX;TESTQ	DX, DX;JGE	bf;MOVQ	R9, 240(SP);MOVQ	R11, 176(SP);MOVQ	CX, 184(SP);MOVL	R13, 84(SP);MOVL	R10, 88(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), CX;MOVQ	136(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	240(SP), R9;MOVL	88(SP), R10;MOVQ	176(SP), R11
MOVQ	l0+8(FP), R12
MOVL	84(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bf:;ADDL	R13, R10;SUBQ	R11, CX;CMPQ	24(AX), BX;JLS	T;MOVQ	(BX)(R9*1), R11;TESTQ	R11, R11;JNE	bh;MOVL	R10, 100(SP);MOVQ	CX, 200(SP);LEAQ	(BX)(R9*1), SI;LEAQ	28(SI), SI;MOVWQSX	(SI), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R8, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn12414(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	bg;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 144(SP);MOVQ	SI, 248(SP);MOVQ	R8, 160(SP);MOVQ	16(AX)(SI*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$288, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	144(SP), DX;TESTQ	DX, DX;MOVQ	DX, AX
MOVQ	m+0(FP), DX
MOVQ	248(SP), SI;MOVQ	160(SP), R8;bg:;JEQ	bi;MOVQ	200(SP), R9
MOVQ	l2+24(FP), R10
LEAQ	(R10)(R9*1), R11;CMPQ	R11, $288;MOVL	$288, R12;CMOVQCS	R11, R12;CMPQ	24(DX), AX;JLS	T;MOVL	R12, 24(AX)(SI*1);MOVQ	136(SP), R12;MOVQ	AX, (SI)(R12*1);MOVQ	R9, CX;MOVQ	R10, DI;MOVL	100(SP), R10
MOVQ	l0+8(FP), R12
MOVQ	AX, R11;MOVQ	SI, R9;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVQ	l3+32(FP), SI
MOVL	l4+40(FP), R8
bh:;CMPQ	24(AX), R11;JLS	T;MOVL	24(R9)(R11*1), R13;MOVLQSX	R13, R15;CMPQ	R15, CX;JCS	bd;MOVQ	R11, BX;MOVL	R10, R11;MOVQ	R12, R10;JMP	a7;bi:;MOVL	100(SP), AX;JMP	bb;T:;CALL Toob(SB)
RET

TEXT ·Fn12456(SB), $288-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	DI, l2+20(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVL	DI, R10;ORL	CX, DI;MOVQ	32(AX), R11;MOVQ	R9, 64(AX);TESTL	DI, DI;JLT	ah;MOVQ	R8, 232(SP);MOVL	R10, R10;LEAQ	-288(R10), R12;NEGQ	R12;MOVL	CX, R13;CMPQ	R13, R12;JHI	ay;CMPQ	24(AX), BX;JLS	T;LEAQ	-48(R8), R12;MOVWLZX	28(BX)(R11*1), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), $2377984;JLS	T;MOVQ	R9, 200(SP);MOVQ	R10, 248(SP);MOVW	R13, 150(SP);MOVQ	R12, 176(SP);MOVQ	2377984(R11), CX;MOVQ	2377992(R11), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVL	$16386, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	176(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	232(SP), R12;MOVQ	-48(R12)(DX*1), BX;MOVQ	256(AX), R13;MOVQ	200(SP), R15;MOVQ	R15, 64(AX);TESTQ	BX, BX;JEQ	ag;MOVQ	24(AX), CX;CMPQ	CX, BX;JLS	T;MOVWLZX	28(BX)(DX*1), SI;TESTL	SI, SI;JEQ	a1;MOVBLZX	30(BX)(DX*1), DI;BTL	$0, DI;JCC	af;MOVQ	64(BX)(DX*1), DI;CMPQ	DI, CX;JCC	T;MOVWLZX	14(DI)(DX*1), R8;ANDL	$7, R8;CMPL	R8, $4;JNE	af;MOVQ	(DX)(DI*1), DI;CMPQ	DI, BX;JNE	af;a1:;MOVWLZX	150(SP), SI;MOVW	SI, 28(BX)(DX*1);MOVL	$0, 24(BX)(DX*1);LEAQ	(DX)(BX*1), R8;MOVUPS	X15, (R8);MOVW	$0, 30(BX)(DX*1);LEAQ	224(BX), R8;MOVQ	R8, 16(BX)(DX*1);CMPL	SI, $31;JLS	a2;CMPL	SI, $255;JHI	a3;LEAQ	(SI)(SI*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	·_consts+3512(SB), R9;LEAQ	(R9)(SI*2), SI;MOVWLZX	(DX)(SI*1), R9;INCL	R9;MOVW	R9, (DX)(SI*1);JMP	a3;a2:;MOVL	SI, R9;SHLQ	$2, SI;ADDQ	$2136692, SI;CMPQ	24(AX), SI;JLS	T;INCL	2136692(DX)(R9*4);a3:;MOVQ	BX, 216(SP);MOVQ	·_consts+3480(SB), SI;DECL	(DX)(SI*1);MOVL	$0, 24(BX)(DX*1)
MOVQ	l0+8(FP), CX
MOVBLZX	30(CX)(DX*1), SI;BTL	$1, SI;JCC	a9;MOVQ	64(AX), SI;LEAQ	-16(SI), R9;MOVQ	R9, 64(AX);MOVBLZX	30(CX)(DX*1), R10;BTL	$1, R10;JCC	ae;MOVQ	R8, 168(SP);MOVQ	SI, 224(SP);MOVQ	R9, 184(SP);MOVBLZX	30(BX)(DX*1), R10;BTL	$1, R10;JCC	a4;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn12502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13
MOVQ	l0+8(FP), CX
MOVQ	216(SP), BX;a4:;MOVQ	DX, 272(SP);MOVQ	R13, 208(SP);ADDQ	$80, BX;ADDQ	$80, CX;MOVL	$144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	l0+8(FP), BX
MOVQ	272(SP), DX;MOVBLZX	30(DX)(BX*1), SI;BTL	$1, SI;JCS	a5;MOVQ	208(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$331263, CX;MOVL	$2067, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b1;a5:;MOVW	$0, 110(BX)(DX*1);MOVQ	$0, 112(BX)(DX*1);ANDL	$-1056964609, 204(BX)(DX*1);MOVQ	208(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn12508(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	116(BX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$14, SI;JCS	a6;MOVQ	$0, 128(BX)(DX*1);a6:;BTL	$24, SI;JCS	a7;MOVQ	$0, 136(BX)(DX*1);a7:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn12505(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVWLZX	30(SI)(DX*1), DI;MOVQ	256(AX), R8;BTL	$1, DI;JCC	ad;MOVL	116(SI)(DX*1), R9;BTL	$17, R9;JCS	ac;LEAQ	(SI)(DX*1), R9;LEAQ	208(R9), R9;MOVUPS	X15, (R9);MOVQ	216(SP), BX;MOVWLZX	30(BX)(DX*1), R9;ANDL	$1, R9;ANDL	$32766, DI;ORL	R9, DI;MOVW	DI, 30(BX)(DX*1);TESTL	R9, R9;JNE	a8;MOVQ	168(SP), R9;MOVQ	R9, 16(BX)(DX*1);a8:;MOVQ	224(SP), R9;MOVQ	R9, 64(AX);MOVWLZX	30(SI)(DX*1), R9;ANDL	$65533, R9;MOVW	R9, 30(SI)(DX*1);MOVQ	SI, CX;MOVQ	232(SP), R12;MOVQ	R8, R13;a9:;MOVQ	16(DX)(BX*1), SI;MOVQ	248(SP), R8;ADDQ	R8, SI;MOVQ	SI, 16(BX)(DX*1);MOVBLZX	30(DX)(BX*1), R8;BTL	$0, R8;JCS	aa;LEAQ	512(BX), R8;JMP	ab;aa:;MOVL	48(BX)(DX*1), R8;ADDQ	32(BX)(DX*1), R8;ab:;MOVL	24(BX)(DX*1), R9;ADDQ	R9, SI;SUBQ	SI, R8
MOVL	l1+16(FP), SI
JMP	as;ac:;MOVQ	184(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	224(SP), DI;MOVL	R9, -8(DI)(DX*1);MOVQ	SI, -16(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$432131, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	aq;ad:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$331263, CX;MOVL	$697, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ap;ae:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$344417, BX;MOVL	$331263, CX;MOVL	$2007, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ao;af:;LEAQ	-8(R12), DI;CMPQ	CX, DI;JLS	T;MOVL	$687, -8(R12)(DX*1);LEAQ	-16(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$331280, -16(R12)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVQ	BX, -24(R12)(DX*1);MOVL	SI, -32(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R15, -8(CX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$258031, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	an;ag:
MOVQ	l0+8(FP), CX
JMP	ak;ah:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$378798, BX;MOVL	$331263, CX;MOVL	$3557, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ai:;XCHGL	AX, AX;JMP	ai;aj:;MOVQ	232(SP), R12;MOVQ	DX, R13;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ak:;LEAQ	-1(R13), BX;TESTQ	BX, BX;JGE	al;MOVQ	CX, 240(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
al:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	aj;XORL	AX, AX;am:;MOVQ	232(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVQ AX, r0+24(FP)
RET
an:;JMP	an;ao:;XCHGL	AX, AX;JMP	ao;ap:;JMP	ap;aq:;JMP	aq;ar:;SUBL	R10, R11;MOVQ	R9, R13;MOVL	R11, R8;as:;MOVQ	CX, 192(SP);MOVL	R8, 152(SP);MOVL	SI, 156(SP);MOVQ	DX, 272(SP);LEAQ	-1(R13), R9;TESTQ	R9, R9;JGE	at;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX;MOVQ	272(SP), DX;MOVQ	216(SP), BX;MOVL	156(SP), SI;MOVL	152(SP), R8;MOVQ	232(SP), R12;MOVQ	AX, R9
MOVQ	m+0(FP), AX
at:;MOVQ	·_consts+3496(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	SI, R10;CMOVLHI	SI, R10;CMPL	R8, R10;MOVL	R8, R11;CMOVLHI	R10, R8;CMPQ	24(AX), CX;JLS	T;MOVL	24(DX)(CX*1), R10;CMPL	R10, R8;CMOVLHI	R8, R10;MOVL	R10, 160(SP);MOVL	R10, DI;TESTQ	DI, DI;JEQ	au;MOVQ	R9, 264(SP);LEAQ	(BX)(DX*1), SI;LEAQ	24(SI), SI;MOVLQSX	(SI), SI;MOVQ	16(DX)(CX*1), CX;ADDQ	16(BX)(DX*1), SI;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	192(SP), CX;MOVQ	272(SP), DX;MOVQ	216(SP), BX;MOVL	156(SP), SI;MOVQ	264(SP), R9;MOVL	160(SP), R10;MOVL	152(SP), R11;MOVQ	232(SP), R12;au:;ADDL	R10, 24(BX)(DX*1);MOVL	24(DX)(CX*1), R8;MOVL	R8, R13;SUBL	R10, R8;MOVL	R8, 24(CX)(DX*1);SUBL	R10, SI;CMPL	R13, R10;JEQ	av;MOVLQSX	R10, R8;ADDQ	R8, 16(CX)(DX*1);JMP	aw;av:;MOVL	SI, 164(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	216(SP), BX;MOVL	164(SP), SI;MOVL	160(SP), R10;MOVL	152(SP), R11;MOVQ	232(SP), R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
aw:;TESTL	SI, SI;JLE	ax;TESTQ	CX, CX;JNE	ar;TESTL	SI, SI;ax:;JLE	b0;MOVQ	CX, 256(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	232(SP), R8;MOVQ	256(SP), BX;ay:;TESTQ	BX, BX;JEQ	az;MOVQ	R8, R12;MOVQ	DX, R13;MOVQ	BX, CX;JMP	ak;az:;MOVQ	AX, CX;XORL	AX, AX;JMP	am;b0:;MOVQ	CX, (DX)(BX*1);MOVQ	AX, CX;MOVQ	R9, DX;MOVQ	BX, AX;JMP	am;b1:;XCHGL	AX, AX;JMP	b1;T:;CALL Toob(SB)
RET

TEXT ·Fn12458(SB), $216-40
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVLQSX l3+24(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;TESTQ	BX, BX;JEQ	a1;MOVQ	32(AX), R8;MOVQ	R8, 200(SP);MOVQ	BX, R9;MOVL	CX, R10;JMP	a4;a1:;XORL	CX, CX;a2:;MOVQ	DX, 256(AX);MOVQ	CX, AX
MOVQ AX, r0+32(FP)
RET
a3:;SUBL	R12, CX;MOVQ	R11, BX;a4:;MOVL	CX, 80(SP);MOVQ	BX, 152(SP);DECQ	DX;TESTQ	DX, DX;JGE	a5;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	80(SP), CX;MOVQ	152(SP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	200(SP), R8
MOVQ	l0+8(FP), R9
MOVL	l1+16(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a5:;MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVL	24(BX)(R8*1), R12;CMPL	CX, R12;JLS	a6;MOVQ	(BX)(R8*1), R11;TESTQ	R11, R11;JNE	a3;XORL	CX, CX;JMP	a2;a6:;MOVL	R12, R13;SUBL	CX, R12;MOVL	R12, 76(SP);TESTL	SI, SI;JNE	a7;CMPL	CX, R13;JMP	aa;a7:;CMPQ	R9, R11;JCC	T;MOVWLZX	30(R8)(R9*1), SI;BTL	$1, SI;JCS	a8;BTL	$1, SI;JMP	a9;a8:;CMPL	CX, R13;JEQ	bk;BTL	$1, SI;a9:;JCS	aq;CMPL	CX, R13;aa:;JEQ	ap;MOVQ	64(AX), SI;MOVQ	SI, 192(SP);LEAQ	-32(SI), R9;MOVQ	R9, 104(SP);MOVWLZX	28(BX)(R8*1), R8;MOVW	R8, 74(SP);MOVQ	R9, 64(AX);BTL	$0, DI;JCS	ab;MOVL	DI, R10;NOTL	DI;SHLL	$14, DI;ANDL	$32768, DI;ORL	DI, R10;JMP	ac;ab:;XORL	$3, DI;MOVL	DI, R10;ac:;MOVL	R10, 84(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	R10, CX;ORL	$16384, CX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	84(SP), R8;BTL	$15, R8;JCS	ad;TESTQ	AX, AX;JEQ	ai;ad:;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVWLZX	28(SI)(AX*1), R9;TESTL	R9, R9;JEQ	af;MOVBLZX	30(SI)(AX*1), R10;BTL	$0, R10;JCC	ae;MOVQ	64(SI)(AX*1), R10;CMPQ	R10, R8;JCC	T;MOVWLZX	14(R10)(SI*1), R11;ANDL	$7, R11;CMPL	R11, $4;JNE	ae;MOVQ	(R10)(SI*1), R10;CMPQ	R10, AX;JEQ	af;ae:;MOVQ	192(SP), R10;LEAQ	-8(R10), R11;CMPQ	R8, R11;JLS	T;MOVL	$687, -8(R10)(SI*1);LEAQ	-16(R10), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$331280, -16(R10)(SI*1);MOVQ	104(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, -24(R10)(SI*1);MOVL	R9, -32(R10)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$258031, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c3;af:;MOVQ	AX, 144(SP);MOVWLZX	74(SP), CX;MOVW	CX, 28(AX)(SI*1);MOVL	$0, 24(AX)(SI*1);MOVWQSX	CX, R8;LEAQ	(AX)(SI*1), R9;MOVUPS	X15, (R9);LEAQ	224(AX), R9;MOVQ	R9, 16(AX)(SI*1);MOVW	$0, 30(AX)(SI*1);CMPL	R8, $31;JLS	ag;CMPL	R8, $255;JHI	ah;MOVWQSX	CX, CX;LEAQ	(CX)(CX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	·_consts+3512(SB), BX;LEAQ	(BX)(CX*2), CX;MOVWLZX	(SI)(CX*1), BX;INCL	BX;MOVW	BX, (SI)(CX*1);JMP	ah;ag:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVWLZX	74(SP), BX;MOVWQSX	BX, BX;LEAQ	(AX)(BX*4), SI;LEAQ	2136692(SI), SI;LEAQ	(AX)(BX*4), BX;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), DI;INCL	2136692(BX)(DX*1);MOVQ	CX, DX;ah:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2136692(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;DECL	2136692(AX)(SI*1);MOVQ	144(SP), AX;ai:;MOVQ	192(SP), R8;MOVQ	R8, 64(DX);TESTQ	AX, AX;JEQ	ao;MOVQ	152(SP), R8;MOVBLZX	30(R8)(SI*1), R9;BTL	$0, R9;JCC	aj;MOVL	76(SP), R9;JMP	b4;aj:;MOVL	76(SP), R9;CMPL	R9, $289;JCC	an;CMPQ	24(DX), AX;JLS	T;MOVBLZX	30(SI)(AX*1), R10;MOVQ	16(SI)(AX*1), R11;BTL	$0, R10;JCC	ak;MOVQ	32(AX)(SI*1), R10;CMPQ	R10, R11;JNE	am;MOVL	48(SI)(AX*1), R10;CMPL	R10, R9;JCC	al;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$407527, BX;MOVL	$331263, CX;MOVL	$2986, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c2;ak:;LEAQ	224(AX), R10;CMPQ	R11, R10;JNE	am;MOVL	$288, R10;al:;SUBL	R9, R10;ANDL	$-8, R10;MOVLQSX	R10, R10;ADDQ	R11, R10;MOVQ	R10, 16(AX)(SI*1);JMP	b4;am:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$407431, BX;MOVL	$331263, CX;MOVL	$2984, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c1;an:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$347261, BX;MOVL	$331263, CX;MOVL	$3694, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c0;ao:;MOVQ	DX, AX;MOVQ	DI, DX;XORL	CX, CX;JMP	a2;ap:;MOVQ	(BX)(R8*1), CX;MOVQ	$0, (R8)(BX*1);MOVQ	DX, 256(AX);MOVQ	CX, AX
MOVQ AX, r0+32(FP)
RET
aq:;MOVQ	64(AX), SI;MOVQ	SI, 176(SP);LEAQ	-32(SI), R11;MOVQ	R11, 112(SP);MOVWLZX	28(R8)(R9*1), R8;MOVW	R8, 74(SP);MOVQ	R11, 64(AX);BTL	$0, DI;JCS	ar;MOVL	DI, R13;NOTL	DI;SHLL	$14, DI;ANDL	$32768, DI;ORL	R13, DI;JMP	as;ar:;MOVL	DI, R13;XORL	$3, R13;MOVL	R13, DI;as:;MOVL	DI, 88(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	DI, CX;ORL	$16384, CX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX;MOVQ	AX, 160(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	88(SP), R8;BTL	$15, R8;JCS	at;TESTQ	AX, AX;JEQ	ay;at:;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVWLZX	28(SI)(AX*1), R9;TESTL	R9, R9;JEQ	av;MOVBLZX	30(SI)(AX*1), R10;BTL	$0, R10;JCC	au;MOVQ	64(SI)(AX*1), R10;CMPQ	R10, R8;JCC	T;MOVWLZX	14(R10)(SI*1), R11;ANDL	$7, R11;CMPL	R11, $4;JNE	au;MOVQ	(R10)(SI*1), R10;CMPQ	R10, AX;JEQ	av;au:;MOVQ	176(SP), R10;LEAQ	-8(R10), R11;CMPQ	R8, R11;JLS	T;MOVL	$687, -8(R10)(SI*1);LEAQ	-16(R10), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$331280, -16(R10)(SI*1);MOVQ	112(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, -24(R10)(SI*1);MOVL	R9, -32(R10)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$258031, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bz;av:;MOVWLZX	74(SP), CX;MOVW	CX, 28(AX)(SI*1);MOVL	$0, 24(AX)(SI*1);MOVWQSX	CX, CX;MOVL	CX, 96(SP);LEAQ	(AX)(SI*1), CX;MOVUPS	X15, (CX);LEAQ	224(AX), CX;MOVQ	CX, 16(AX)(SI*1);MOVW	$2, 30(AX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12415(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	96(SP), DX;CMPL	DX, $31;JLS	aw;CMPL	DX, $255;JHI	ax;MOVWLZX	74(SP), DX;MOVWQSX	DX, DX;LEAQ	(DX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), BX;MOVQ	·_consts+3512(SB), SI;LEAQ	(SI)(DX*2), DX;MOVWLZX	(BX)(DX*1), SI;INCL	SI;MOVW	SI, (BX)(DX*1);JMP	ax;aw:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVWLZX	74(SP), BX;MOVWQSX	BX, BX;LEAQ	(AX)(BX*4), SI;LEAQ	2136692(SI), SI;LEAQ	(AX)(BX*4), BX;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;INCL	2136692(BX)(DX*1);MOVQ	CX, AX;MOVQ	SI, CX;ax:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2136692(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;DECL	2136692(AX)(SI*1);MOVQ	160(SP), AX;ay:;MOVQ	176(SP), R8;MOVQ	R8, 64(DX);TESTQ	AX, AX;JEQ	bj
MOVQ	l0+8(FP), R8
MOVQ	80(SI)(R8*1), R9;CMPQ	24(DX), AX;JLS	T;MOVQ	R9, 80(AX)(SI*1);MOVL	96(SI)(R8*1), R9
MOVL	l1+16(FP), R10
SUBL	R10, R9;MOVL	R9, 96(AX)(SI*1);MOVL	R10, 96(R8)(SI*1);MOVQ	152(SP), BX;MOVBLZX	30(BX)(SI*1), R8;BTL	$0, R8;JCC	az;MOVQ	BX, R8;MOVL	76(SP), R9;JMP	b4;az:;MOVL	76(SP), R8;CMPL	R8, $289;JCC	bb;MOVWLZX	30(SI)(AX*1), R9;ANDL	$1, R9;MOVQ	16(SI)(AX*1), R10;TESTL	R9, R9;JNE	b0;LEAQ	224(AX), R11;JMP	b1;b0:;MOVQ	32(SI)(AX*1), R11;b1:;CMPQ	R11, R10;JNE	ba;TESTL	R9, R9;JEQ	b2;MOVL	48(SI)(AX*1), R9;CMPL	R9, R8;JCC	b3;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$407527, BX;MOVL	$331263, CX;MOVL	$2986, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	by;b2:;MOVL	$288, R9;b3:;SUBL	R8, R9;ANDL	$-8, R9;MOVLQSX	R9, R9;ADDQ	R10, R9;MOVQ	R9, 16(AX)(SI*1);MOVQ	BX, R8;MOVL	76(SP), R9;b4:;MOVBLZX	30(R8)(SI*1), R10;BTL	$0, R10;JCC	b7;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(AX)(SI*1), R10;ORL	$1, R10;MOVW	R10, 30(AX)(SI*1);MOVQ	32(R8)(SI*1), R10;MOVQ	R10, 32(AX)(SI*1);MOVQ	48(R8)(SI*1), R10;MOVQ	R10, 48(AX)(SI*1);MOVQ	64(R8)(SI*1), R10;MOVQ	R10, 64(AX)(SI*1);MOVQ	40(R8)(SI*1), R10;MOVQ	R10, 40(AX)(SI*1);MOVQ	56(R8)(SI*1), R10;MOVQ	R10, 56(AX)(SI*1);MOVQ	64(R8)(SI*1), R10;CMPQ	24(DX), R10;JLS	T;MOVWLZX	10(R10)(SI*1), R11;INCL	R11;MOVW	R11, 10(R10)(SI*1);MOVWLZX	R11, R10;CMPL	R10, R11;JEQ	b5;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$382872, BX;MOVL	$331263, CX;MOVL	$1057, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bx;b5:;MOVQ	64(R8)(SI*1), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	8(CX)(SI*1), R11;INCL	R11;CMPL	R10, R11;JLS	b6;MOVBLZX	14(CX)(SI*1), R10;BTL	$1, R10;JCS	b6;MOVWLZX	14(CX)(SI*1), R10;ORL	$2, R10;MOVW	R10, 14(CX)(SI*1);b6:;MOVL	80(SP), CX;MOVL	CX, R10;ADDQ	16(R8)(SI*1), R10;MOVQ	R10, 16(AX)(SI*1);JMP	b9;b7:;MOVL	R9, R10;TESTQ	R10, R10;JNE	b8;MOVL	80(SP), CX;JMP	b9;b8:;CMPQ	24(DX), AX;JLS	T;MOVQ	SI, 200(SP);MOVQ	AX, 128(SP);MOVQ	DI, 168(SP);MOVQ	16(AX)(SI*1), BX;MOVL	80(SP), R9;MOVL	R9, CX;ADDQ	16(R8)(SI*1), CX;MOVQ	DX, AX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	128(SP), AX;MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVQ	200(SP), SI;MOVQ	168(SP), DI;MOVQ	152(SP), R8;MOVL	76(SP), R9;b9:;CMPQ	24(DX), AX;JLS	T;MOVL	R9, 24(AX)(SI*1);MOVL	CX, 24(R8)(SI*1);MOVQ	(R8)(SI*1), CX;MOVQ	CX, (SI)(AX*1);MOVQ	$0, (SI)(R8*1);JMP	bh;ba:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$407431, BX;MOVL	$331263, CX;MOVL	$2984, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bw;bb:;MOVWLZX	30(SI)(AX*1), R8;ANDL	$1, R8;MOVQ	16(SI)(AX*1), R9;TESTL	R8, R8;JNE	bc;LEAQ	224(AX), R10;JMP	bd;bc:;MOVQ	32(SI)(AX*1), R10;bd:;CMPQ	R10, R9;JEQ	be;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$407431, BX;MOVL	$331263, CX;MOVL	$2984, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bv;be:;TESTL	R8, R8;JEQ	bf;MOVL	48(SI)(AX*1), R8;JMP	bg;bf:;MOVL	$288, R8;bg:;ANDL	$-8, R8;LEAQ	-1(DI), R10;MOVLQSX	R8, R8;ADDQ	R9, R8;MOVQ	R8, 16(AX)(SI*1);MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	80(SP), CX
MOVL	l2+20(FP), DI
MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL ·Fn12458(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	160(SP), BX;MOVQ	AX, (R8)(BX*1);TESTQ	AX, AX;JEQ	bi;MOVQ	R9, DI;MOVQ	BX, AX;bh:;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ	DI, DX;JMP	a2;bi:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX;XORL	AX, AX
MOVQ AX, r0+32(FP)
RET
bj:;MOVQ	DX, AX;MOVQ	DI, DX;XORL	CX, CX;JMP	a2;bk:;MOVQ	64(AX), SI;MOVQ	SI, 184(SP);LEAQ	-32(SI), R11;MOVQ	R11, 120(SP);MOVWLZX	28(R8)(R9*1), R8;MOVW	R8, 74(SP);MOVQ	R11, 64(AX);BTL	$0, DI;JCS	bl;MOVL	DI, R12;NOTL	DI;SHLL	$14, DI;ANDL	$32768, DI;ORL	DI, R12;JMP	bm;bl:;XORL	$3, DI;MOVL	DI, R12;bm:;MOVL	R12, 92(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	R12, CX;ORL	$16384, CX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	92(SP), R8;BTL	$15, R8;JCS	bn;TESTQ	AX, AX;JEQ	bs;bn:;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVWLZX	28(SI)(AX*1), R9;TESTL	R9, R9;JEQ	bp;MOVBLZX	30(SI)(AX*1), R10;BTL	$0, R10;JCC	bo;MOVQ	64(SI)(AX*1), R10;CMPQ	R10, R8;JCC	T;MOVWLZX	14(R10)(SI*1), R11;ANDL	$7, R11;CMPL	R11, $4;JNE	bo;MOVQ	(R10)(SI*1), R10;CMPQ	R10, AX;JEQ	bp;bo:;MOVQ	184(SP), R10;LEAQ	-8(R10), R11;CMPQ	R8, R11;JLS	T;MOVL	$687, -8(R10)(SI*1);LEAQ	-16(R10), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$331280, -16(R10)(SI*1);MOVQ	120(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, -24(R10)(SI*1);MOVL	R9, -32(R10)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$258031, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bu;bp:;MOVQ	AX, 136(SP);MOVWLZX	74(SP), CX;MOVW	CX, 28(AX)(SI*1);MOVL	$0, 24(AX)(SI*1);MOVWQSX	CX, CX;MOVL	CX, 100(SP);LEAQ	(AX)(SI*1), CX;MOVUPS	X15, (CX);LEAQ	224(AX), CX;MOVQ	CX, 16(AX)(SI*1);MOVW	$2, 30(AX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12415(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	100(SP), DX;CMPL	DX, $31;JLS	bq;CMPL	DX, $255;JHI	br;MOVWLZX	74(SP), DX;MOVWQSX	DX, DX;LEAQ	(DX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), BX;MOVQ	·_consts+3512(SB), SI;LEAQ	(SI)(DX*2), DX;MOVWLZX	(BX)(DX*1), SI;INCL	SI;MOVW	SI, (BX)(DX*1);JMP	br;bq:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVWLZX	74(SP), BX;MOVWQSX	BX, BX;LEAQ	(AX)(BX*4), SI;LEAQ	2136692(SI), SI;LEAQ	(AX)(BX*4), BX;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;INCL	2136692(BX)(DX*1);MOVQ	CX, AX;MOVQ	SI, CX;br:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2136692(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;DECL	2136692(AX)(SI*1);MOVQ	136(SP), AX;bs:;MOVQ	184(SP), CX;MOVQ	CX, 64(DX);TESTQ	AX, AX;JNE	bt;MOVQ	DX, AX;MOVQ	DI, DX;XORL	CX, CX;JMP	a2;bt:;MOVQ	152(SP), CX;MOVQ	(CX)(SI*1), R8;CMPQ	24(DX), AX;JLS	T;MOVQ	R8, (SI)(AX*1);MOVQ	$0, (SI)(CX*1)
MOVQ	l0+8(FP), CX
MOVQ	80(SI)(CX*1), BX;MOVQ	BX, 80(AX)(SI*1);MOVL	96(SI)(CX*1), BX
MOVL	l1+16(FP), R8
SUBL	R8, BX;MOVL	BX, 96(AX)(SI*1);MOVL	R8, 96(CX)(SI*1);MOVQ	DI, 256(DX)
MOVQ AX, r0+32(FP)
RET
bu:;XCHGL	AX, AX;JMP	bu;bv:;XCHGL	AX, AX;JMP	bv;bw:;JMP	bw;bx:;XCHGL	AX, AX;JMP	bx;by:;XCHGL	AX, AX;JMP	by;bz:;XCHGL	AX, AX;JMP	bz;c0:;XCHGL	AX, AX;JMP	c0;c1:;JMP	c1;c2:;JMP	c2;c3:;XCHGL	AX, AX;JMP	c3;T:;CALL Toob(SB)
RET

TEXT ·Fn12512(SB), $256-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVLQSX l3+24(FP), SI
MOVLQSX l4+28(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVL	l4+28(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-192(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R15, 240(SP);MOVQ	R12, 224(SP);MOVQ	R13, 232(SP);MOVL	DI, R9;SUBL	CX, R9;MOVL	R9, 160(SP);MOVL	96(BX)(R15*1), R10;MOVL	R10, 172(SP);TESTL	R9, R9;JGT	a2;JLT	a1;XORL	R9, R9;JMP	a9;a1:;MOVQ	BX, R11;XORL	BX, BX;MOVL	BX, 184(SP);MOVQ	R11, BX;JMP	av;a2:;MOVQ	BX, R11;XORL	BX, BX;MOVL	BX, 188(SP);MOVQ	R11, BX;JMP	a4;a3:;MOVL	172(SP), R10;MOVL	R13, 188(SP);MOVQ	232(SP), R13;a4:;DECQ	DX;TESTQ	DX, DX;JGE	a5;MOVQ	BX, 208(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	208(SP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVL	l4+28(FP), R8
MOVL	160(SP), R9;MOVL	172(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	224(SP), R12;MOVQ	232(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a5:;TESTQ	BX, BX;JEQ	a6;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R15*1), R10;MOVQ	(BX)(R15*1), BX;MOVL	188(SP), R13;ADDL	R10, R13;TESTQ	BX, BX;JNE	a3;MOVL	172(SP), R10;MOVL	R13, BX;MOVQ	232(SP), R13;JMP	a7;a6:;MOVL	188(SP), BX;a7:;CMPL	DI, BX;JLS	a8;LEAQ	-152(R12), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$1260, -152(R12)(R15*1);LEAQ	-160(R12), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$333235, -160(R12)(R15*1);LEAQ	-168(R12), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R9, -168(R12)(R15*1);LEAQ	-172(R12), SI;CMPQ	24(AX), SI;JLS	T;MOVL	CX, -172(R12)(R15*1);LEAQ	-176(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	BX, -176(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	R11, -184(R12)(R15*1);MOVQ	$373423, -192(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$310163, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	at;a8:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	CX, DI;XORL	SI, SI;MOVL	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn14557(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R15;MOVQ	256(DX), R8;MOVWLZX	AX, R9;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVL	172(SP), R10;MOVQ	224(SP), R12;MOVQ	232(SP), R13;MOVQ	R8, DX
MOVL	l4+28(FP), R8
a9:;ADDL	SI, DI;MOVL	R10, CX;SUBL	DI, CX;TESTL	CX, CX;JLE	aa;MOVL	DI, 164(SP);MOVL	CX, 152(SP);MOVQ	R15, 240(SP);MOVL	R8, 168(SP);MOVL	R9, 156(SP);MOVQ	BX, SI;XORL	R11, R11;JMP	ae;aa:;TESTL	R9, R9;JEQ	ac;CMPL	R9, R8;JCC	ab;SUBL	R9, R8;JMP	ac;ab:;NOTL	R9;LEAL	(R9)(R8*1), CX;MOVWLZX	CX, R8;ac:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX);MOVL	R8, CX;SHRL	$16, R8;MOVWLZX	CX, CX;ADDL	R8, CX;MOVL	CX, DX;SHRL	$16, CX;MOVWLZX	DX, DX;ADDL	DX, CX;MOVL	CX, DX;SHRL	$16, CX;ADDL	DX, CX;MOVWLZX	CX, AX
MOVL AX, r0+32(FP)
RET
ad:;MOVL	R8, R11;MOVL	168(SP), R8;ae:;DECQ	DX;TESTQ	DX, DX;JGE	af;MOVL	R11, 180(SP);MOVQ	BX, 192(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	152(SP), CX;MOVQ	192(SP), BX
MOVQ	l0+8(FP), SI
MOVL	164(SP), DI;MOVL	168(SP), R8;MOVL	156(SP), R9;MOVL	172(SP), R10;MOVL	180(SP), R11;MOVQ	224(SP), R12;MOVQ	232(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
af:;TESTQ	BX, BX;JEQ	ag;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R15*1), R8;MOVQ	(BX)(R15*1), BX;ADDL	R11, R8;TESTQ	BX, BX;JNE	ad;MOVL	R8, R11;MOVL	168(SP), R8;ag:;CMPL	R11, R10;JCC	ah;LEAQ	-104(R12), BX;CMPQ	24(AX), BX;JLS	T;MOVL	$1260, -104(R12)(R15*1);LEAQ	-112(R12), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	$333235, -112(R12)(R15*1);LEAQ	-120(R12), BX;CMPQ	24(AX), BX;JLS	T;MOVL	CX, -120(R12)(R15*1);LEAQ	-124(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	DI, -124(R12)(R15*1);LEAQ	-128(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	R11, -128(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	SI, -136(R12)(R15*1);MOVQ	$373423, -144(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-144, R12;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$310163, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	as;ah:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn14557(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVL	164(SP), R10;TESTL	R10, R10;JEQ	ai;MOVL	AX, 176(SP);MOVQ	R8, 240(SP)
MOVQ	l0+8(FP), BX
MOVQ	BX, CX;MOVL	R10, SI;JMP	am;ai:
MOVQ	l0+8(FP), CX
XORL	BX, BX;aj:;CMPQ	24(DX), CX;JLS	T;ADDQ	16(CX)(R8*1), BX;BTL	$0, BX;JCC	ak;MOVL	AX, CX;SHLL	$8, CX;ANDL	$65280, AX;SHRL	$8, AX;ORL	CX, AX;ak:;MOVWLZX	AX, CX;MOVL	156(SP), BX;ADDL	BX, CX;MOVL	CX, BX;SHRL	$16, CX;MOVWLZX	BX, BX;ADDL	BX, CX;MOVQ	DX, AX;MOVL	168(SP), R8;MOVQ	224(SP), R12;MOVQ	R9, DX;MOVL	CX, R9;JMP	aa;al:;MOVQ	R12, R9;MOVQ	R13, BX;am:;LEAQ	-1(R9), R12;TESTQ	R12, R12;JGE	an;MOVL	R10, 148(SP);MOVQ	BX, 216(SP);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), DX
MOVQ	216(SP), BX;MOVL	164(SP), SI;MOVQ	240(SP), R8;MOVL	148(SP), R10;MOVQ	AX, R12;MOVL	176(SP), AX;an:;TESTQ	BX, BX;JEQ	aq;CMPQ	24(DX), BX;JLS	T;MOVL	24(BX)(R8*1), R13;CMPL	R10, R13;JCS	ao;SUBL	R13, R10;MOVQ	(BX)(R8*1), R13;TESTL	R10, R10;JNE	al;XORL	R10, R10;JMP	ap;ao:;MOVQ	BX, R13;ap:;MOVL	R10, BX;MOVQ	R13, CX;MOVQ	R12, R9;JMP	aj;aq:;MOVQ	224(SP), R13;LEAQ	-64(R13), R15;CMPQ	24(DX), R15;JLS	T;MOVL	$1207, -64(R13)(R8*1);LEAQ	-72(R13), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	$333235, -72(R13)(R8*1);LEAQ	-76(R13), R15;CMPQ	24(DX), R15;JLS	T;MOVL	152(SP), R15;MOVL	R15, -76(R13)(R8*1);LEAQ	-80(R13), R15;CMPQ	24(DX), R15;JLS	T;MOVL	SI, -80(R13)(R8*1);MOVQ	232(SP), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	CX, -88(R13)(R8*1);MOVQ	$373431, -96(R13)(R8*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;ADDQ	$-96, R13;MOVQ	R13, -8(CX)(R8*1);DECQ	R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$291083, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);ar:;XCHGL	AX, AX;JMP	ar;as:;XCHGL	AX, AX;JMP	as;at:;XCHGL	AX, AX;JMP	at;au:;MOVL	172(SP), R10;MOVL	R13, 184(SP);MOVQ	232(SP), R13;av:;DECQ	DX;TESTQ	DX, DX;JGE	aw;MOVQ	BX, 200(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	200(SP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVL	l4+28(FP), R8
MOVL	160(SP), R9;MOVL	172(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	224(SP), R12;MOVQ	232(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aw:;TESTQ	BX, BX;JEQ	ax;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R15*1), R10;MOVQ	(BX)(R15*1), BX;MOVL	184(SP), R13;ADDL	R10, R13;TESTQ	BX, BX;JNE	au;MOVL	172(SP), R10;MOVL	R13, BX;MOVQ	232(SP), R13;JMP	ay;ax:;MOVL	184(SP), BX;ay:;NEGL	R9;CMPL	CX, BX;JLS	az;LEAQ	-8(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	$1260, -8(R12)(R15*1);LEAQ	-16(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$333235, -16(R12)(R15*1);LEAQ	-24(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	R9, -24(R12)(R15*1);LEAQ	-28(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	DI, -28(R12)(R15*1);LEAQ	-32(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	BX, -32(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	R11, -40(R12)(R15*1);MOVQ	$373423, -48(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-48, R12;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$310163, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b0;az:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	R9, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn14557(SB);MOVLQSX 32(SP), AX;MOVWLZX	AX, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R8
MOVL	l4+28(FP), R9
ADDL	R9, DX
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVL	172(SP), R10;MOVQ	224(SP), R12;MOVQ	232(SP), R13;XORL	R9, R9;MOVQ	R8, CX;MOVL	DX, R8;MOVQ	CX, DX;JMP	a9;b0:;JMP	b0;T:;CALL Toob(SB)
RET

TEXT ·Fn12635(SB), $336-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	32(AX), R8;MOVQ	24(BX)(R8*1), R9;MOVQ	R9, 168(SP);TESTQ	R9, R9;JEQ	a8;CMPQ	R9, SI;JCC	T;MOVQ	8(R9)(R8*1), R10;TESTL	CX, CX;JLE	a9;MOVQ	R10, 272(SP);MOVL	144(BX)(R8*1), R11;BTL	$2, R11;JCC	a1;MOVL	CX, DI;MOVL	R11, SI;MOVQ	R9, R11;JMP	c8;a1:;MOVQ	48(BX)(R8*1), R12;CMPQ	R12, SI;JCC	T;MOVBLZX	595(R12)(R8*1), SI;BTL	$0, SI;JCS	a3;MOVL	8(R12)(R8*1), SI;CMPL	SI, $39;JEQ	a2;MOVL	CX, DI;MOVL	R11, SI;MOVQ	R9, R11;JMP	c8;a2:;MOVWLZX	6(R12)(R8*1), SI;CMPL	SI, $6;JEQ	a3;MOVL	CX, DI;MOVL	R11, SI;MOVQ	R9, R11;JMP	c8;a3:;MOVBLZX	596(R12)(R8*1), SI;BTL	$0, SI;JCC	a4;MOVL	CX, DI;MOVL	R11, SI;MOVQ	R9, R11;JMP	c8;a4:;MOVL	596(R12)(R8*1), SI;MOVL	SI, R11;ANDL	$512, SI;TESTL	SI, SI;JNE	a5;TESTQ	R9, R9;JMP	a6;a5:;ANDL	$-513, R11;MOVL	R11, 596(R12)(R8*1);TESTQ	R9, R9;a6:;JNE	a7;MOVL	CX, DI;MOVQ	R9, R11;JMP	c6;a7:;MOVQ	R8, 304(SP);MOVQ	R12, 192(SP);MOVL	SI, 116(SP);MOVL	CX, DI;MOVQ	R9, R11;JMP	bw;a8:;XORL	R10, R10;a9:;MOVBLZX	146(BX)(R8*1), SI;BTL	$1, SI;JCC	aa;MOVL	200(BX)(R8*1), SI;CMPL	CX, SI;MOVL	SI, DI;CMOVLLT	CX, SI;SUBL	SI, DI;MOVL	DI, 200(BX)(R8*1);aa:;TESTL	CX, CX;JLE	ab;MOVQ	R9, SI;MOVQ	SI, DI;XORL	R11, R11;JMP	bd;ab:;MOVQ	R9, CX;MOVQ	CX, SI;XORL	DI, DI;ac:;TESTQ	R9, R9;JNE	b0;XORL	R9, R9;MOVL	$1, R11;ad:;TESTQ	DI, DI;JEQ	ae;CMPQ	24(AX), DI;JLS	T;MOVQ	$0, (R8)(DI*1);CMPQ	24(AX), SI;JLS	T;MOVQ	R10, 256(SP);MOVQ	R9, 144(SP);MOVL	R11, 108(SP);MOVQ	$0, 8(SI)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	144(SP), R9;MOVQ	256(SP), R10;MOVL	108(SP), R11;ae:;TESTL	R11, R11;JNE	az;MOVQ	R9, 24(BX)(R8*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 8(R9)(R8*1);MOVQ	24(R8)(BX*1), CX;af:;TESTQ	CX, CX;JEQ	ag;CMPQ	24(AX), CX;JLS	T;MOVQ	8(CX)(R8*1), SI;TESTQ	SI, SI;JNE	ai;JMP	ah;ag:;MOVQ	$0, 32(BX)(R8*1);XORL	CX, CX;ah:;MOVQ	CX, 40(BX)(R8*1);ai:;MOVQ	64(AX), CX;MOVQ	CX, 216(SP);LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);MOVQ	48(R8)(BX*1), DI;MOVQ	DI, 208(SP);TESTQ	DI, DI;JEQ	ak;CMPQ	24(AX), DI;JLS	T;MOVL	8(DI)(R8*1), R9;CMPL	R9, $30;JEQ	aj;CMPL	R9, $2;JNE	ak;aj:;MOVWLZX	4(DI)(R8*1), R9;CMPL	R9, $1;JNE	au;MOVWLZX	6(R8)(DI*1), R9;CMPL	R9, $6;JNE	au;ak:;CMPQ	24(AX), DI;JLS	T;MOVBLZX	595(R8)(DI*1), R9;BTL	$5, R9;JCC	ay;MOVQ	856(DI)(R8*1), R9;TESTQ	R9, R9;JEQ	ay;MOVQ	·_consts+3528(SB), R9;MOVL	(R8)(R9*1), R8;TESTL	R8, R8;JEQ	ay;MOVQ	SI, 176(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVQ	856(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T
MOVQ	l0+8(FP), DI
MOVBLZX	144(DI)(CX*1), DI;MOVQ	256(AX), R8;MOVQ	40(SI)(CX*1), CX;BTL	$2, DI;JCC	am;BTL	$4, CX;JCS	al;MOVQ	216(SP), CX;MOVQ	R8, DX;JMP	ay;al:;MOVL	$2740764, CX;XORL	BX, BX;JMP	ao;am:;BTL	$5, CX;JCS	an;MOVQ	216(SP), CX;MOVQ	R8, DX;JMP	ay;an:;MOVL	$2740768, CX;MOVL	$1, BX;ao:;MOVL	BX, 120(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14687(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3552(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $5;JLT	as;MOVQ	·_consts+40(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	208(SP), BX;CMPQ	DX, BX;JHI	ap;MOVQ	·_consts+32(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	DX, BX;JHI	aq;ap:;MOVQ	·_consts+48(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	$4294967296, R9;CMPQ	BX, R9;MOVL	$0, R9;CMOVQCS	DX, R9;CMPQ	BX, $4095;MOVL	$0, DX;CMOVQHI	R9, DX;ADDQ	BX, DX;JMP	ar;aq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	208(SP), BX;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ar:;MOVQ	216(SP), R9;LEAQ	-8(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	120(SP), R10;MOVL	R10, -8(R9)(CX*1);LEAQ	-16(R9), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	DX, -16(R9)(CX*1);MOVQ	176(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$5908, -24(R9)(CX*1);MOVQ	$197665, -32(R9)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1932368, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;as:;MOVQ	208(SP), BX;MOVQ	856(CX)(BX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	120(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn8243(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	at;MOVQ	32(DX), R8;MOVQ	208(SP), BX;MOVQ	856(R8)(BX*1), CX;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	120(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn8244(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;at:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn8245(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	216(SP), CX;MOVQ	SI, DX;JMP	ay;au:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVBLZX	595(DX)(CX*1), SI;MOVQ	256(AX), DI;BTL	$5, SI;JCS	av;MOVQ	216(SP), CX;MOVQ	DI, DX;JMP	ay;av:;MOVQ	848(DX)(CX*1), BX;TESTQ	BX, BX;JNE	aw;MOVQ	216(SP), CX;MOVQ	DI, DX;JMP	ay;aw:;MOVQ	·_consts+3528(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JNE	ax;MOVQ	216(SP), CX;MOVQ	DI, DX;JMP	ay;ax:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1897, CX
MOVQ	l0+8(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn13079(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;MOVQ	DX, AX;MOVQ	216(SP), CX;MOVQ	DI, DX;ay:;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX)
RET
az:;MOVQ	R10, 24(BX)(R8*1);MOVQ	R10, CX;JMP	af;b0:;CMPQ	24(AX), R9;JLS	T;MOVL	24(R8)(R9*1), R11;TESTL	R11, R11;JNE	b1;MOVQ	R10, 248(SP);MOVQ	SI, 136(SP);JMP	b3;b1:;XORL	R11, R11;JMP	ad;b2:;MOVQ	168(SP), CX;MOVQ	SI, BX;MOVQ	136(SP), SI;MOVQ	248(SP), R10;MOVQ	DI, R9;MOVQ	DX, R11;MOVQ	R8, DX;MOVQ	R11, R8;b3:;MOVQ	R9, 160(SP);DECQ	DX;TESTQ	DX, DX;JGE	b4;MOVQ	R8, 304(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	136(SP), SI;MOVQ	304(SP), R8;MOVQ	160(SP), R9;MOVQ	248(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b4:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	30(R9)(R8*1), DI;BTL	$0, DI;JCS	b5;MOVL	$512, DI;JMP	b6;b5:;MOVL	48(R9)(R8*1), DI;ADDL	$512, DI;b6:;MOVL	(R8)(BX*1), R11;SUBL	24(R9)(R8*1), R11;MOVL	R11, (R8)(BX*1);MOVWLZX	28(R9)(R8*1), R11;MOVLQSX	R11, R11;MOVQ	CX, R12;MOVQ	R11, CX;MOVL	$1, R13;SHLL	CX, R13;TESTL	$32774, R13;JNE	b7;MOVL	16(R8)(BX*1), R11;SUBL	24(R9)(R8*1), R11;MOVL	R11, 16(BX)(R8*1);b7:;SUBL	DI, 8(BX)(R8*1);MOVQ	·_consts+3544(SB), R11;MOVQ	48(R8)(BX*1), R13;MOVQ	24(AX), R15;MOVQ	(R8)(R11*1), R11;CMPQ	R15, R13;JLS	T;MOVQ	32(R8)(R13*1), R13;CMPQ	R13, R15;JCC	T;MOVQ	160(R8)(R13*1), BX;DECQ	DX;MOVQ	DX, 256(AX);NEGL	DI;TESTQ	BX, BX;CMOVQEQ	R11, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVL	144(SI)(DX*1), DI;MOVQ	256(AX), R8;BTL	$13, DI;JCC	b8;MOVQ	48(SI)(DX*1), BX;MOVQ	160(SP), SI;MOVL	24(SI)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), SI
MOVL	144(SI)(DX*1), DI;b8:;BTL	$17, DI;JCS	b9;MOVQ	160(SP), R9;JMP	ba;b9:;MOVQ	192(DX)(SI*1), DI;MOVQ	160(SP), R9;CMPQ	DI, R9;JNE	ba;MOVQ	$0, 192(SI)(DX*1);ba:;MOVQ	(R9)(DX*1), DI;TESTQ	DI, DI;JEQ	bb;CMPQ	24(AX), DI;JLS	T;MOVL	24(DX)(DI*1), R10;TESTL	R10, R10;JEQ	b2;MOVQ	168(SP), CX;MOVQ	SI, BX;MOVQ	DI, R9;XORL	R11, R11;MOVQ	248(SP), R10;MOVQ	136(SP), SI;MOVQ	160(SP), DI;MOVQ	R8, R12;MOVQ	DX, R8;MOVQ	R12, DX;JMP	ad;bb:;MOVQ	136(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$0, 8(CX)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), R10;JMP	az;bc:;MOVQ	SI, BX;MOVQ	168(SP), SI;MOVL	DI, CX;MOVQ	R10, R9;MOVQ	288(SP), DI;MOVQ	296(SP), R11;MOVQ	280(SP), R10;MOVQ	DX, R12;MOVQ	R8, DX;MOVQ	R12, R8;bd:;MOVQ	R11, 224(SP);MOVL	CX, 100(SP);DECQ	DX;TESTQ	DX, DX;JGE	be;MOVQ	R8, 320(SP);MOVQ	DI, 232(SP);MOVQ	R10, 152(SP);MOVQ	R9, 240(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	100(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	168(SP), SI;MOVQ	232(SP), DI;MOVQ	320(SP), R8;MOVQ	240(SP), R9;MOVQ	152(SP), R10;MOVQ	224(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
be:;TESTQ	R9, R9;JNE	bf;TESTQ	R10, R10;JEQ	bn;CMPQ	24(AX), R10;JLS	T;MOVQ	8(R10)(R8*1), R12;MOVQ	R10, DI;JMP	bg;bf:;MOVQ	R10, R12;MOVQ	R9, R10;bg:;CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 296(SP);MOVQ	DI, 288(SP);MOVQ	R12, 280(SP);MOVL	24(R8)(R10*1), R9;CMPL	CX, R9;JLT	bp;MOVBLZX	30(R8)(R10*1), R11;BTL	$0, R11;JCS	bh;MOVL	$512, R11;JMP	bi;bh:;MOVL	48(R8)(R10*1), R11;ADDL	$512, R11;bi:;SUBL	R9, (R8)(BX*1);MOVWLZX	28(R8)(R10*1), R13;MOVLQSX	R13, R13;MOVL	CX, R15;MOVQ	R13, CX;MOVL	$1, SI;SHLL	CX, SI;TESTL	$32774, SI;JNE	bj;MOVL	16(R8)(BX*1), SI;SUBL	24(R10)(R8*1), SI;MOVL	SI, 16(BX)(R8*1);bj:;SUBL	R11, 8(BX)(R8*1);MOVQ	·_consts+3544(SB), SI;MOVQ	48(R8)(BX*1), R13;MOVQ	24(AX), CX;MOVQ	(R8)(SI*1), SI;CMPQ	CX, R13;JLS	T;MOVQ	32(R8)(R13*1), R13;CMPQ	R13, CX;JCC	T;MOVL	R9, 104(SP);MOVQ	160(R8)(R13*1), BX;DECQ	DX;MOVQ	DX, 256(AX);NEGL	R11;TESTQ	BX, BX;CMOVQEQ	SI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVL	144(SI)(DX*1), DI;MOVQ	256(AX), R8;BTL	$13, DI;JCC	bk;MOVQ	48(SI)(DX*1), BX;MOVQ	296(SP), SI;MOVL	24(SI)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), SI
MOVL	144(SI)(DX*1), DI;bk:;BTL	$17, DI;JCS	bl;MOVQ	296(SP), R9;JMP	bm;bl:;MOVQ	192(DX)(SI*1), DI;MOVQ	296(SP), R9;CMPQ	DI, R9;JNE	bm;MOVQ	$0, 192(SI)(DX*1);bm:;MOVL	100(SP), DI;MOVL	104(SP), R10;SUBL	R10, DI;MOVQ	(DX)(R9*1), R10;TESTL	DI, DI;JGT	bc;JMP	bo;bn:;MOVL	$0, 8(BX)(R8*1);MOVL	$0, (R8)(BX*1);MOVQ	SI, CX;XORL	R9, R9;MOVL	$1, R11;XORL	R10, R10;MOVQ	DI, SI;MOVQ	224(SP), DI;JMP	ad;bo:;MOVQ	168(SP), CX;MOVQ	SI, BX;MOVQ	R10, R9;MOVQ	288(SP), SI;MOVQ	280(SP), R10;MOVQ	296(SP), DI;MOVQ	DX, R11;MOVQ	R8, DX;MOVQ	R11, R8;JMP	ac;bp:;SUBL	CX, R9;MOVL	R9, 24(R10)(R8*1);MOVL	CX, R9;ADDQ	R9, 16(R10)(R8*1);SUBL	CX, (R8)(BX*1);MOVL	144(R8)(BX*1), R9;BTL	$13, R9;JCC	bs;MOVQ	48(R8)(BX*1), R9;MOVQ	24(AX), R13;CMPQ	R13, R9;JLS	T;MOVQ	24(R8)(R9*1), R9;CMPQ	R9, R13;JCC	T;MOVQ	184(R9)(R8*1), R9;TESTQ	R9, R9;JEQ	br;CMPQ	R9, R13;JCC	T;MOVQ	1984(R9)(R8*1), R13;MOVLQSX	CX, R15;CMPQ	R13, R15;JGE	bq;MOVQ	$0, 1984(R9)(R8*1);JMP	br;bq:;LEAQ	1984(R9), SI;DECQ	DX;MOVQ	DX, 256(AX);NEGL	CX;MOVLQSX	CX, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVL	100(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	168(SP), SI;MOVQ	288(SP), DI;MOVQ	296(SP), R10;MOVQ	224(SP), R11;MOVQ	280(SP), R12;br:;MOVL	144(R8)(BX*1), R9;bs:;BTL	$17, R9;JCC	bt;MOVQ	192(R8)(BX*1), R9;CMPQ	R9, R10;JNE	bt;MOVQ	$0, 192(BX)(R8*1);bt:;MOVWLZX	28(R8)(R10*1), R9;MOVLQSX	R9, R9;MOVL	CX, R13;MOVQ	R9, CX;MOVL	$1, R15;SHLL	CX, R15;TESTL	$32774, R15;JNE	bu;SUBL	R13, 16(BX)(R8*1);bu:;MOVQ	SI, CX;MOVQ	R10, R9;MOVQ	DI, SI;MOVQ	R12, R10;MOVQ	R11, DI;JMP	b0;bv:;SUBL	R15, CX;MOVQ	272(SP), R10;bw:;DECQ	DX;TESTQ	DX, DX;JLT	bx;TESTL	SI, SI;JMP	by;bx:;MOVL	CX, 124(SP);MOVQ	R9, 200(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	116(SP), CX;TESTL	CX, CX;MOVL	124(SP), CX
MOVQ	l0+8(FP), BX
MOVL	116(SP), SI
MOVL	l1+16(FP), DI
MOVQ	304(SP), R8;MOVQ	200(SP), R9;MOVQ	272(SP), R10;MOVQ	168(SP), R11;MOVQ	192(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
by:;JNE	bz;MOVL	592(R12)(R8*1), R13;BTL	$24, R13;JCS	c6;bz:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	30(R9)(R8*1), R13;BTL	$1, R13;JCC	c5;MOVL	116(R9)(R8*1), R13;BTL	$11, R13;JCC	c4;MOVWLZX	172(R9)(R8*1), R15;CMPL	CX, R15;JLS	c1;MOVL	R15, R10;ADDQ	R10, 160(R9)(R8*1);BTL	$12, R13;JCS	c0;ADDL	R15, 168(R9)(R8*1);c0:;MOVW	$0, 172(R9)(R8*1);MOVQ	(R9)(R8*1), R9;TESTQ	R9, R9;JNE	bv;MOVQ	272(SP), R10;JMP	c6;c1:;TESTL	SI, SI;JNE	c2;MOVL	CX, R10;ADDQ	R10, 160(R9)(R8*1);MOVQ	272(SP), R10;c2:;ANDL	$4096, R13;ORL	R13, SI;TESTL	SI, SI;JNE	c3;ADDL	CX, 168(R9)(R8*1);c3:;SUBL	CX, R15;MOVW	R15, 172(R9)(R8*1);JMP	c6;c4:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$345532, BX;MOVL	$327883, CX;MOVL	$5520, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cp;c5:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$327883, CX;MOVL	$5519, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	co;c6:;MOVBLZX	595(R12)(R8*1), SI;BTL	$0, SI;JCC	c7;MOVQ	24(R12)(R8*1), SI;MOVQ	24(AX), R9;CMPQ	R9, SI;JLS	T;MOVQ	48(R8)(SI*1), SI;CMPQ	SI, R9;JCC	T;MOVL	948(SI)(R8*1), R9;TESTL	$8388672, R9;JNE	c7;ORL	$1048576, R9;MOVL	R9, 948(SI)(R8*1);MOVQ	24(R12)(R8*1), SI;MOVQ	24(AX), R9;CMPQ	R9, SI;JLS	T;MOVQ	48(R8)(SI*1), SI;TESTQ	SI, SI;JEQ	c7;CMPQ	SI, R9;JCC	T;MOVL	948(SI)(R8*1), R9;BTL	$16, R9;JCS	c7;ANDL	$-589829, R9;ORL	$65536, R9;MOVL	R9, 948(SI)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVL	$65537, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn12620(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	l1+16(FP), DI
MOVQ	272(SP), R10;MOVQ	168(SP), R11;c7:;MOVL	144(R8)(BX*1), SI;c8:;BTL	$2, SI;JCS	cb;MOVQ	48(R8)(BX*1), SI;MOVQ	24(AX), R9;CMPQ	R9, SI;JLS	T;MOVBLZX	595(R8)(SI*1), R12;BTL	$0, R12;JCC	ca;MOVBLZX	596(R8)(SI*1), R12;BTL	$0, R12;JCC	c9;TESTQ	R11, R11;JEQ	cc;MOVQ	24(R8)(SI*1), SI;CMPQ	SI, R9;JCC	T;MOVQ	48(R8)(SI*1), CX;CMPQ	CX, R9;JCC	T;MOVQ	CX, 264(SP);MOVQ	R8, 312(SP);MOVQ	960(CX)(R8*1), SI;MOVQ	SI, 128(SP);MOVL	DI, R9;MOVQ	R11, R12;JMP	ce;c9:;MOVL	DI, CX;MOVQ	R11, R9;JMP	a9;ca:;MOVL	DI, CX;MOVQ	R11, R9;JMP	a9;cb:;MOVL	DI, CX;MOVQ	R11, R9;JMP	a9;cc:;MOVL	DI, CX;MOVQ	R11, R9;JMP	a9;cd:;MOVQ	R15, R11;ce:;DECQ	DX;TESTQ	DX, DX;JGE	cf;MOVL	DI, 112(SP);MOVQ	R11, 184(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	128(SP), SI;MOVL	112(SP), DI;MOVQ	312(SP), R8
MOVL	l1+16(FP), R9
MOVQ	272(SP), R10;MOVQ	184(SP), R11;MOVQ	168(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cf:;MOVQ	24(AX), R13;CMPQ	R11, R13;JCC	T;MOVBLZX	30(R8)(R11*1), R15;BTL	$1, R15;JCC	cl;MOVBLZX	117(R11)(R8*1), R15;BTL	$3, R15;JCC	ck;MOVQ	(R8)(R11*1), R15;SUBL	24(R11)(R8*1), DI;TESTQ	R15, R15;JEQ	cg;TESTL	DI, DI;JGT	cd;cg:;MOVQ	160(R8)(R11*1), CX;MOVWLZX	172(R11)(R8*1), R11;ADDQ	CX, R11;TESTQ	R15, R15;JEQ	ch;TESTL	DI, DI;JNE	ch;CMPQ	R15, R13;JCC	T;MOVQ	160(R8)(R15*1), R11;ch:;TESTL	DI, DI;CMOVQLT	CX, R11;CMPQ	R13, SI;JLS	T;MOVQ	104(SI)(R8*1), R13;MOVQ	R11, DI;SUBQ	R13, R11;TESTQ	R11, R11;JLE	ci;MOVL	R9, DI;MOVQ	R12, R11;JMP	cc;ci:;MOVQ	88(SI)(R8*1), R11;MOVQ	DI, R13;SUBQ	R11, R13;TESTQ	R13, R13;JGE	cj;MOVL	R9, DI;MOVQ	R12, R11;JMP	cc;cj:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn9500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	l1+16(FP), DI
MOVQ	272(SP), R10;MOVQ	168(SP), R11;JMP	cc;ck:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$345532, BX;MOVL	$327883, CX;MOVL	$5463, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cn;cl:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$327883, CX;MOVL	$5462, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);cm:;XCHGL	AX, AX;JMP	cm;cn:;JMP	cn;co:;XCHGL	AX, AX;JMP	co;cp:;JMP	cp;T:;CALL Toob(SB)
RET

TEXT ·Fn12636(SB), $328-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R13;MOVQ	64(AX), R15;LEAQ	-160(R15), DX;MOVQ	DX, 64(AX);MOVQ	·_consts+8(SB), SI;MOVQ	24(AX), DI;MOVQ	(R13)(SI*1), SI;CMPQ	BX, DI;JCC	T;MOVQ	48(BX)(R13*1), R8;TESTQ	R8, R8;JNE	a1;LEAQ	-120(R15), CX;MOVL	144(R13)(BX*1), SI;CMPQ	DI, CX;JLS	T;MOVL	$2604, -120(R15)(R13*1);LEAQ	-128(R15), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$333203, -128(R15)(R13*1);LEAQ	-136(R15), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$0, -136(R15)(R13*1);LEAQ	-144(R15), CX;CMPQ	24(AX), CX;JLS	T;MOVL	SI, -144(R15)(R13*1);CMPQ	24(AX), DX;JLS	T;MOVQ	BX, -152(R15)(R13*1);MOVQ	$175338, -160(R15)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	DX, -8(CX)(R13*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$256863, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	am;a1:;CMPQ	R8, DI;JCC	T;MOVQ	R15, 280(SP);MOVQ	R8, 264(SP);MOVL	604(R8)(R13*1), R9;TESTL	R9, R9;JLT	ad;MOVL	592(R8)(R13*1), R9;BTL	$29, R9;JCC	a2;MOVQ	176(BX)(R13*1), R10;CMPQ	R10, SI;JEQ	a5;a2:;MOVL	144(R13)(BX*1), DX;BTL	$0, DX;JCS	a3;LEAQ	(R8)(R13*1), SI;LEAQ	22(SI), SI;MOVWQSX	(SI), SI;TESTL	SI, SI;JLT	a3;MOVBLZX	596(R8)(R13*1), SI;BTL	$3, SI;JCC	a4;a3:;MOVL	DX, SI;ANDL	$-2, DX;MOVL	DX, 144(BX)(R13*1);MOVL	168(BX)(R13*1), DX;TESTL	DX, DX;JEQ	a6;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);TESTL	$4, SI;MOVL	$464, DX;MOVL	$256, SI;CMOVQNE	SI, DX;LEAQ	(DX)(R8*1), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVQ	264(SP), R8;MOVQ	280(SP), R15;JMP	a6;a4:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$415403, BX;MOVL	$333186, CX;MOVL	$2632, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	al;a5:;BTL	$3, R9;JCS	a6;MOVBLZX	144(BX)(R13*1), SI;BTL	$0, SI;JCS	a6;LEAQ	(R8)(R13*1), SI;LEAQ	22(SI), SI;MOVWQSX	(SI), SI;TESTL	SI, SI;JLT	a6;MOVBLZX	596(R8)(R13*1), SI;BTL	$3, SI;JCC	ac;a6:;TESTL	CX, CX;JNE	ab;MOVBLZX	595(R8)(R13*1), CX;BTL	$0, CX;JCS	aa;MOVL	8(R8)(R13*1), CX;CMPL	CX, $39;JEQ	aa;MOVQ	32(R13)(R8*1), CX;MOVQ	24(AX), DX;CMPQ	DX, CX;JLS	T;MOVQ	112(CX)(R13*1), BX;TESTQ	BX, BX;JNE	a7;MOVQ	16(R13)(CX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	16(R13)(SI*1), DX;JMP	a8;a7:;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, BX;JLS	ak;MOVQ	40(AX), R12;SHLQ	$4, BX;MOVQ	(BX)(R12*1), R13;MOVQ	8(BX)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	aj;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R8, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	264(SP), R8;MOVQ	R15, R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
MOVQ	280(SP), R15;a8:;MOVL	604(R13)(R8*1), SI;TESTL	SI, SI;JGT	a9;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$377041, BX;MOVL	$333186, CX;MOVL	$2661, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ai;a9:;MOVBLZX	689(R13)(R8*1), CX;LEAQ	(R8)(CX*8), CX;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVQ	$0, 656(CX)(R13*1);LEAL	-1(SI), CX;MOVL	CX, 604(R8)(R13*1);MOVBLZX	689(R13)(R8*1), CX;INCL	CX;ANDL	$3, CX;MOVB	CL, 689(R8)(R13*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R12;MOVQ	CX, AX;MOVQ	280(SP), R15;JMP	ab;aa:;MOVQ	32(R13)(R8*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	104(CX)(R13*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ah;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ag;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R8, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	R12, AX;MOVQ	280(SP), R15;MOVQ	R13, R12;ab:;MOVQ	R15, 64(AX);MOVQ	R12, 256(AX)
RET
ac:;LEAQ	-8(R15), CX;CMPQ	DI, CX;JLS	T;MOVL	$2626, -8(R15)(R13*1);LEAQ	-16(R15), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$333203, -16(R15)(R13*1);CMPQ	24(AX), DX;JLS	T;MOVQ	BX, -24(R15)(R13*1);MOVQ	$175338, -32(R15)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;LEAQ	-32(R15), DX;MOVQ	DX, -8(CX)(R13*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$260372, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	af;ad:;MOVQ	R13, 312(SP);MOVQ	DX, 272(SP);MOVL	R9, 240(SP);MOVQ	R12, 256(SP);LEAQ	-224(R15), DX;MOVQ	DX, 248(SP);MOVL	144(R13)(BX*1), SI;MOVL	SI, 244(SP);MOVQ	DX, 64(AX);MOVL	$2990624, BX;XORL	CX, CX;MOVL	$153, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	312(SP), DX;MOVQ	264(SP), SI;MOVBLZX	688(SI)(DX*1), R8;DECL	R8
MOVQ	m+0(FP), AX
MOVQ	24(AX), R9;ANDL	$3, R8;LEAQ	(SI)(R8*8), R10;LEAQ	624(R10), R10;LEAQ	(SI)(R8*8), R8;CMPQ	R9, R10;JLS	T;MOVBLZX	689(SI)(DX*1), R10;DECL	R10;ANDL	$3, R10;LEAQ	(SI)(R10*8), R11;LEAQ	656(R11), R11;MOVQ	624(R8)(DX*1), R8;LEAQ	(SI)(R10*8), R10;CMPQ	R9, R11;JLS	T;MOVQ	656(R10)(DX*1), R10;MOVQ	248(SP), R11;CMPQ	R9, R11;JLS	T;MOVQ	280(SP), SI;MOVQ	R10, -168(SI)(DX*1);MOVQ	R8, -176(SI)(DX*1);MOVQ	256(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-176, SI;MOVL	$2990624, BX;MOVL	$153, CX;MOVL	$421836, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12077(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	264(SP), R9;MOVBLZX	688(R9)(R8*1), R10;ANDL	$3, R10;XORL	$2, R10;MOVQ	24(DX), R11;MOVL	R10, R10;LEAQ	(R9)(R10*8), R12;LEAQ	624(R12), R12;LEAQ	(R9)(R10*8), R10;CMPQ	R11, R12;JLS	T;MOVBLZX	689(R9)(R8*1), R12;ANDL	$3, R12;XORL	$2, R12;MOVL	R12, R12;LEAQ	(R9)(R12*8), R13;LEAQ	656(R13), R13;MOVQ	624(R10)(R8*1), R10;LEAQ	(R9)(R12*8), R12;CMPQ	R11, R13;JLS	T;MOVQ	256(DX), R9;MOVQ	656(R12)(R8*1), R11;MOVQ	280(SP), SI;MOVQ	R11, -184(SI)(R8*1);MOVQ	R10, -192(SI)(R8*1);LEAQ	-1(R9), R8;ADDQ	$-192, SI;MOVLQSX	AX, BX;MOVQ	BX, 296(SP);LEAQ	2990624(BX), R9;LEAQ	-153(BX), CX;NEGQ	CX;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVL	$421836, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12077(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	264(SP), R9;MOVBLZX	688(R9)(R8*1), R10;INCL	R10;MOVQ	24(DX), R11;ANDL	$3, R10;LEAQ	(R9)(R10*8), R12;LEAQ	624(R12), R12;LEAQ	(R9)(R10*8), R10;CMPQ	R11, R12;JLS	T;MOVBLZX	689(R9)(R8*1), R12;INCL	R12;ANDL	$3, R12;LEAQ	(R9)(R12*8), R13;LEAQ	656(R13), R13;MOVQ	624(R10)(R8*1), R10;LEAQ	(R9)(R12*8), R12;CMPQ	R11, R13;JLS	T;MOVQ	256(DX), R9;MOVQ	656(R12)(R8*1), R11;MOVQ	280(SP), SI;MOVQ	R11, -200(SI)(R8*1);MOVQ	R10, -208(SI)(R8*1);LEAQ	-1(R9), R8;ADDQ	$-208, SI;MOVLQSX	AX, R9;MOVQ	296(SP), R10;LEAQ	(R10)(R9*1), BX;LEAQ	2990624(BX), BX;LEAQ	(R10)(R9*1), CX;LEAQ	-153(CX), CX;NEGQ	CX;ADDQ	R10, R9;MOVQ	R9, 288(SP);MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$421836, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12077(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	264(SP), R9;MOVBLZX	688(R9)(R8*1), R10;ANDL	$3, R10;LEAQ	(R9)(R10*8), R11;LEAQ	624(R11), R11;MOVQ	24(DX), R12;LEAQ	(R9)(R10*8), R10;CMPQ	R12, R11;JLS	T;MOVBLZX	689(R9)(R8*1), R11;ANDL	$3, R11;LEAQ	(R9)(R11*8), R13;LEAQ	656(R13), R13;MOVQ	624(R10)(R8*1), R10;LEAQ	(R9)(R11*8), R11;CMPQ	R12, R13;JLS	T;MOVQ	256(DX), R9;MOVQ	656(R11)(R8*1), R11;MOVQ	280(SP), R12;MOVQ	R11, -216(R12)(R8*1);MOVQ	R10, -224(R12)(R8*1);LEAQ	-1(R9), R8;LEAQ	-48(R12), R9;MOVQ	R9, 304(SP);MOVLQSX	AX, R9;MOVQ	288(SP), R10;LEAQ	(R10)(R9*1), BX;LEAQ	2990624(BX), BX;LEAQ	(R10)(R9*1), CX;LEAQ	-153(CX), CX;NEGQ	CX;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$421836, DI;MOVQ	248(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12077(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	272(SP), R9;MOVQ	R9, 64(AX);MOVQ	304(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	280(SP), R12;MOVL	$2609, -48(R12)(DX*1);LEAQ	-56(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$333203, -56(R12)(DX*1);LEAQ	-64(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$2990624, -64(R12)(DX*1);LEAQ	-72(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$0, -72(R12)(DX*1);LEAQ	-80(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	240(SP), R13;MOVL	R13, -80(R12)(DX*1);LEAQ	-88(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	264(SP), R13;MOVQ	R13, -88(R12)(DX*1);LEAQ	-96(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	244(SP), R13;MOVL	R13, -96(R12)(DX*1);CMPQ	24(AX), R9;JLS	T
MOVQ	l0+8(FP), R13
MOVQ	R13, -104(R12)(DX*1);MOVQ	$175338, -112(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-112, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$317135, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);ae:;XCHGL	AX, AX;JMP	ae;af:;XCHGL	AX, AX;JMP	af;ag:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);JMP T;ai:;XCHGL	AX, AX;JMP	ai;aj:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);JMP T;al:;XCHGL	AX, AX;JMP	al;am:;XCHGL	AX, AX;JMP	am;T:;CALL Toob(SB)
RET

TEXT ·Fn13241(SB), $336-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 240(SP);ADDQ	$-96, CX;ANDQ	$-32, CX;MOVQ	CX, 288(SP);MOVQ	CX, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	8(AX)(SI*1), DI;CMPQ	DI, DX;JCC	T;MOVL	24(DI)(SI*1), DX;TESTL	DX, DX;JNE	a5;MOVQ	·_consts+3568(SB), DX;MOVBLZX	(SI)(DX*1), DX;TESTL	DX, DX;JNE	a1;MOVQ	240(SP), DX;MOVQ	DX, 64(CX);MOVL	$45, AX
MOVL AX, r0+40(FP)
RET
a1:;MOVQ	64(CX), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(CX);CMPQ	24(CX), DI;JLS	T;MOVQ	DX, 296(SP);LEAQ	(DX)(SI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12001(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	296(SP), SI;LEAQ	(SI)(DX*1), DI;LEAQ	-8(DI), DI;MOVLQSX	(DI), DI;MOVQ	-16(SI)(DX*1), R8;IMUL3Q	$1000, R8, R9;MOVQ	·_consts+2520(SB), R10;MOVQ	(R10)(DX*1), R11;MOVQ	DI, R12;SHRQ	$1, DI;MOVQ	$-9002011107970261188, AX;MOVQ	DX, BX;MULQ	DI;SHRQ	$8, DX;MOVQ	256(CX), DI;ADDQ	R9, DX;CMPQ	R12, $500000;SETGT	R9B;MOVBLZX	R9B, R9;ADDQ	R8, R9;CMPQ	R11, R9;JCC	a2;MOVQ	R9, (BX)(R10*1);a2:;IMUL3Q	$1000000, R8, R8;MOVQ	·_consts+2512(SB), R9;MOVQ	(R9)(BX*1), R10;ADDQ	R12, R8;CMPQ	R10, DX;JCC	a3;MOVQ	DX, (BX)(R9*1);a3:;MOVQ	·_consts+3576(SB), DX;MOVQ	(DX)(BX*1), R9;CMPQ	R9, R8;JCC	a4;MOVQ	R8, (BX)(DX*1);a4:;MOVQ	SI, 64(CX);MOVQ	288(SP), DX;MOVQ	DX, SI;ORQ	$16, DX;MOVQ	DX, 232(SP);XORL	AX, AX;JMP	a7;a5:;MOVQ	240(SP), DX;MOVQ	DX, 64(CX);MOVL	$1, AX
MOVL AX, r0+40(FP)
RET
a6:;LEAQ	1(DX), R8;MOVQ	232(SP), DX;MOVQ	288(SP), SI;MOVQ	CX, DI;MOVQ	R8, AX
MOVQ	m+0(FP), CX
a7:;MOVQ	AX, 216(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	a8;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;MOVQ	216(SP), AX;a8:;IMUL3Q	$56, AX, DX;MOVQ	DX, 272(SP);ADDQ	$2995920, DX;MOVQ	DX, 224(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	288(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R12;LEAQ	(DX)(R12*1), R13;LEAQ	48(R13), R13;MOVUPS	X15, (R13);LEAQ	(DX)(R12*1), R13;LEAQ	32(R13), R13;MOVUPS	X15, (R13);LEAQ	(DX)(R12*1), R13;LEAQ	16(R13), R13;MOVUPS	X15, (R13);LEAQ	(R12)(DX*1), R13;MOVUPS	X15, (R13);MOVQ	272(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	·_consts+3592(SB), R15;ADDQ	R13, R15;MOVL	(R12)(R15*1), R15;MOVL	R15, 88(DX)(R12*1);MOVQ	·_consts+3608(SB), R15;ADDQ	R13, R15;MOVQ	(R15)(R12*1), R15;MOVQ	R15, 64(DX)(R12*1);MOVQ	·_consts+3600(SB), BX;ADDQ	R13, BX;MOVQ	(BX)(R12*1), BX;MOVQ	BX, 72(DX)(R12*1);MOVQ	·_consts+3616(SB), SI;ADDQ	R13, SI;MOVQ	(SI)(R12*1), SI;MOVQ	SI, 80(DX)(R12*1);SUBQ	BX, R15;MOVQ	$4294967296, R13;CMPQ	R13, R15;JLS	ab;MOVL	R15, 92(DX)(R12*1)
MOVQ	l3+32(FP), R13
CMPQ	24(AX), R13;JLS	T;MOVQ	40(R13)(R12*1), R12;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R12;JLS	b1;MOVQ	40(AX), CX;SHLQ	$4, R12;MOVQ	(R12)(CX*1), SI;MOVQ	8(R12)(CX*1), R12;MOVQ	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	b0;MOVQ	CX, 312(SP);MOVQ	(R12), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);LEAQ	64(DX), CX;MOVQ	R13, BX;MOVL	$32, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	ad;MOVQ	32(R12), R15;MOVQ	R12, AX;MOVQ	272(SP), R12;MOVQ	2995936(R12)(R15*1), R12;TESTQ	R12, R12;JEQ	a9;MOVQ	R15, 320(SP);JMP	aj;a9:;MOVQ	312(SP), CX;aa:;TESTQ	CX, CX;JNE	ag;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	216(SP), DX;CMPQ	DX, $3;JNE	a6;JMP	ae;ab:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$338895, BX;MOVL	$326813, CX;MOVL	$311, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ac:;XCHGL	AX, AX;JMP	ac;ad:;MOVL	AX, 212(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	240(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	212(SP), AX
MOVL AX, r0+40(FP)
RET
ae:;MOVQ	32(AX), DX
MOVQ	l3+32(FP), BX
MOVQ	16(BX)(DX*1), SI;TESTQ	SI, SI;JNE	af;ADDQ	$1280, 32(BX)(DX*1);af:;MOVQ	240(SP), DX;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX);XORL	AX, AX
MOVL AX, r0+40(FP)
RET
ag:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$379774, BX;MOVL	$326813, CX;MOVL	$340, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ah:;XCHGL	AX, AX;JMP	ah;ai:;MOVQ	R13, R12;MOVQ	BX, R13;aj:;LEAQ	-1(R13), BX;TESTQ	BX, BX;JGE	ak;MOVQ	R12, 264(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), R12;MOVQ	320(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ak:;CMPQ	24(AX), R12;JLS	T;MOVQ	(R12)(R15*1), R13;TESTQ	R13, R13;JNE	ai;MOVQ	312(SP), R13;TESTQ	R13, R13;JNE	ao;al:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$377739, BX;MOVL	$326813, CX;MOVL	$321, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);am:;XCHGL	AX, AX;JMP	am;an:;MOVQ	DX, BX;MOVQ	CX, R12;MOVQ	312(SP), R13;ao:;MOVQ	R13, 304(SP);MOVQ	R12, 280(SP);DECQ	BX;TESTQ	BX, BX;JGE	ap;MOVQ	R15, 320(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), R12;MOVQ	304(SP), R13;MOVQ	320(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ap:;MOVQ	288(SP), CX;MOVQ	$0, 32(CX)(R15*1);MOVQ	$0, 56(CX)(R15*1);LEAQ	(CX)(R15*1), DX;LEAQ	40(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, 24(CX)(R15*1);CMPQ	24(AX), R12;JLS	T;MOVL	64(R12)(R15*1), DX;MOVL	DX, 36(CX)(R15*1);MOVBLZX	60(R12)(R15*1), DX;MOVB	DL, 41(CX)(R15*1);MOVBLZX	61(R12)(R15*1), DX;MOVB	DL, 40(CX)(R15*1);MOVL	56(R12)(R15*1), DX;MOVL	DX, 32(CX)(R15*1);MOVQ	24(R12)(R15*1), DX;MOVQ	48(R12)(R15*1), SI;MOVQ	232(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	SI, 8(R13)(R15*1);MOVQ	$0, 16(CX)(R15*1);MOVQ	40(R15)(R12*1), SI;MOVQ	SI, (R15)(R13*1);MOVQ	DX, (R15)(CX*1);MOVQ	32(R12)(R15*1), DX;MOVQ	DX, 8(CX)(R15*1)
MOVQ	l3+32(FP), R13
MOVQ	40(R15)(R13*1), R15;DECQ	BX;MOVQ	BX, 256(AX);MOVQ	48(AX), BX;CMPQ	BX, R15;JLS	az;MOVQ	40(AX), BX;SHLQ	$4, R15;MOVQ	(R15)(BX*1), SI;MOVQ	8(R15)(BX*1), R15;MOVQ	Ty0(SB), BX;CMPQ	SI, BX;JNE	ay;MOVQ	(R15), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R13, BX;MOVL	$64, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R15, DX;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	ad;MOVQ	32(R12), R15;MOVQ	R15, 320(SP);MOVQ	R12, AX;MOVQ	280(SP), R12;MOVQ	8(R12)(R15*1), CX;MOVQ	R13, DX;MOVQ	304(SP), R13;LEAQ	-1(R13), BX;MOVQ	BX, 312(SP);TESTQ	CX, CX;JNE	ar;MOVQ	16(R12)(R15*1), CX;ANDQ	$-2, CX;TESTQ	CX, CX;JEQ	av;CMPQ	24(AX), CX;JLS	T;MOVQ	(CX)(R15*1), SI;CMPQ	SI, R12;JEQ	at;JMP	av;aq:;MOVQ	DX, CX;MOVQ	R12, DX;ar:;LEAQ	-1(DX), R12;TESTQ	R12, R12;JGE	as;MOVQ	CX, 256(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	312(SP), BX;MOVQ	304(SP), R13;MOVQ	320(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
as:;CMPQ	24(AX), CX;JLS	T;MOVQ	(CX)(R15*1), DX;TESTQ	DX, DX;JNE	aq;MOVQ	R12, DX;at:;CMPQ	R13, $1;JNE	an;MOVQ	DX, BX;JMP	al;au:;MOVQ	CX, DX;MOVQ	SI, R12;av:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	aw;MOVQ	R12, 248(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), BX;MOVQ	248(SP), R12;MOVQ	304(SP), R13;MOVQ	320(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
aw:;MOVQ	24(AX), DX;CMPQ	R12, DX;JCC	T;MOVQ	16(R12)(R15*1), SI;ANDQ	$-2, SI;TESTQ	SI, SI;JEQ	ax;CMPQ	DX, SI;JLS	T;MOVQ	8(SI)(R15*1), DX;CMPQ	DX, R12;JEQ	au;MOVQ	CX, DX;MOVQ	SI, CX;JMP	at;ax:;MOVQ	CX, R13;MOVQ	BX, CX;JMP	aa;ay:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn13343(SB), $160-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R9;MOVQ	64(AX), R8;LEAQ	-176(R8), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+1744(SB), R11;MOVQ	24(AX), R12;MOVQ	(R9)(R11*1), CX;CMPQ	BX, R12;JCC	T;MOVQ	·_consts+40(SB), R11;MOVQ	(R9)(R11*1), R11;MOVL	24(BX)(R9*1), R13;MOVQ	(BX)(R9*1), R15;CMPQ	R11, BX;JLS	a1;XORL	SI, SI;JMP	a3;a1:;MOVQ	·_consts+32(SB), R11;MOVQ	(R11)(R9*1), R11;CMPQ	R11, BX;JHI	a2;XORL	SI, SI;JMP	a3;a2:;MOVQ	BX, SI;a3:;LEAQ	-16(R8), R11;MOVL	8(BX)(R9*1), DI;CMPQ	R12, R11;JLS	T;MOVL	DI, -16(R8)(R9*1);LEAQ	-24(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	SI, -24(R8)(R9*1);LEAQ	-32(R8), R11;CMPQ	24(AX), R11;JLS	T;LEAQ	936(BX), R11;MOVQ	R11, -32(R8)(R9*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R8, 112(SP);MOVQ	R10, 136(SP);MOVQ	R11, 120(SP);MOVL	R13, 100(SP);MOVQ	R15, 128(SP);MOVQ	$184678, -40(R8)(R9*1);MOVL	$0, -48(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2046352, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB);MOVQ	128(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVL	(DX)(R9*1), R11;MOVL	R11, 96(SP);MOVL	4(DX)(R9*1), R12;MOVL	R12, 108(SP);MOVL	100(SP), R13
MOVQ	l0+8(FP), R15
XORL	CX, CX;JMP	a5;a4:;MOVL	R10, CX;MOVQ	BX, R10;a5:;MOVL	CX, 104(SP);LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	a6;MOVQ	R9, 144(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	104(SP), CX;MOVQ	128(SP), DX;MOVQ	144(SP), R9;MOVL	96(SP), R11;MOVL	108(SP), R12;MOVL	100(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a6:;MOVQ	144(R15)(R9*1), R10;MOVQ	24(AX), SI;MOVL	CX, DI;LEAQ	(R10)(DI*8), R10;CMPQ	SI, R10;JLS	T;MOVQ	(R9)(R10*1), R10;TESTQ	R10, R10;JEQ	a9;CMPQ	R10, SI;JCC	T;MOVL	16(R10)(R9*1), DI;MOVL	16(R15)(R9*1), R8;CMPL	R8, DI;JCC	a9;LEAQ	-8(R10), R8;CMPQ	SI, R8;JLS	T;MOVQ	·_consts+3640(SB), SI;MOVL	(R9)(SI*1), SI;MOVQ	·_consts+2520(SB), R8;MOVL	(R9)(R8*1), R8;MOVL	-8(R10)(R9*1), R10;CMPL	SI, R8;JNE	a7;MOVQ	·_consts+3632(SB), SI;MOVL	(R9)(SI*1), R8;LEAL	1(R8), DX;MOVL	DX, (R9)(SI*1);CMPL	R8, $4;JLE	a8;MOVQ	128(SP), DX;JMP	a9;a7:;MOVQ	·_consts+3632(SB), SI;MOVL	$1, (R9)(SI*1);MOVQ	·_consts+3640(SB), SI;MOVL	R8, (R9)(SI*1);a8:;MOVQ	·_consts+1744(SB), DX;MOVQ	(R9)(DX*1), DX;MOVQ	112(SP), R8;MOVL	DI, -56(R8)(R9*1);MOVL	R10, -60(R8)(R9*1);MOVL	CX, -64(R8)(R9*1);MOVQ	$184678, -72(R8)(R9*1);MOVL	$0, -80(R8)(R9*1);LEAQ	-1(BX), R9;MOVQ	R9, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$2046400, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), BX;MOVL	104(SP), CX;MOVQ	128(SP), DX;MOVL	96(SP), R11;MOVL	108(SP), R12;MOVL	100(SP), R13
MOVQ	l0+8(FP), R15
a9:;LEAL	1(CX), R10;CMPL	R13, R10;JCC	a4;CMPL	R11, R13;SETHI	R10B;MOVL	$1, R11;MOVL	$2, DX;CMOVLHI	DX, R11;MOVBLZX	R10B, DX;CMPL	R12, R13;CMOVLHI	R11, DX;TESTL	DX, DX;JEQ	ad;MOVQ	·_consts+1744(SB), R10;MOVQ	(R9)(R10*1), CX;MOVQ	112(SP), R8;MOVL	DX, -96(R8)(R9*1);MOVQ	$184678, -104(R8)(R9*1);MOVL	$0, -112(R8)(R9*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2046448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1744(SB), R9;MOVQ	·_consts+40(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	(DX)(R9*1), CX
MOVQ	l0+8(FP), R9
CMPQ	R10, R9;JLS	aa;XORL	BX, BX;JMP	ac;aa:;MOVQ	·_consts+32(SB), R10;MOVQ	(R10)(DX*1), R10;CMPQ	R10, R9;JHI	ab;XORL	BX, BX;JMP	ac;ab:;MOVQ	R9, BX;ac:;MOVQ	256(AX), R10;MOVL	8(R9)(DX*1), R11;MOVQ	128(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	44(R9)(DX*1), R15;MOVL	32(R9)(DX*1), SI;MOVL	4(R12)(DX*1), R12;MOVL	48(R9)(DX*1), DI;MOVL	36(R9)(DX*1), R9;MOVQ	R10, R8;MOVQ	112(SP), R10;MOVL	R9, -120(R10)(DX*1);MOVL	DI, -124(R10)(DX*1);MOVL	R12, -128(R10)(DX*1);MOVL	SI, -132(R10)(DX*1);MOVL	R15, -136(R10)(DX*1);MOVL	R13, -140(R10)(DX*1);MOVL	R11, -144(R10)(DX*1);MOVQ	BX, -152(R10)(DX*1);MOVQ	120(SP), R9;MOVQ	R9, -160(R10)(DX*1);MOVQ	$184678, -168(R10)(DX*1);MOVL	$0, -176(R10)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2046480, SI;MOVQ	136(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), BX;MOVQ	DX, AX;ad:;MOVQ	112(SP), CX;MOVQ	CX, 64(AX);MOVQ	BX, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn13394(SB), $296-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;MOVQ	SI, 272(SP);ADDQ	$-96, SI;MOVQ	SI, 248(SP);MOVQ	SI, 64(AX);LEAQ	96(CX), BX;MOVQ	BX, 232(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l1+16(FP), DX
CMPQ	DX, CX;JCC	T;MOVQ	32(AX), R12;MOVBLZX	112(DX)(R12*1), R13;MOVQ	256(AX), R15;CMPL	R13, $6;JEQ	am;MOVQ	8(DX)(R12*1), R13;TESTQ	R13, R13;JNE	a1;MOVQ	R15, SI
MOVL	l3+32(FP), R15
XORL	BX, BX;XORL	DI, DI;JMP	a2;a1:;MOVL	(DX)(R12*1), BX;MOVQ	R15, SI
MOVL	l3+32(FP), R15
CMPL	BX, R15;JEQ	ak;MOVL	$255, BX;MOVL	$1, DI;a2:;MOVQ	24(DX)(R12*1), R13;TESTQ	R13, R13;JEQ	a3;MOVL	16(DX)(R12*1), DI;CMPL	DI, R15;JEQ	aj;MOVL	BX, DI;a3:;MOVQ	40(DX)(R12*1), R13;TESTQ	R13, R13;JNE	a4;CMPL	DI, $255;MOVL	$2, R13;CMOVLEQ	R13, DI;JMP	a5;a4:;MOVL	32(DX)(R12*1), BX;CMPL	BX, R15;JEQ	ai;a5:;MOVQ	56(DX)(R12*1), R13;TESTQ	R13, R13;JNE	a6;CMPL	DI, $255;MOVL	$3, R13;CMOVLEQ	R13, DI;JMP	a7;a6:;MOVL	48(DX)(R12*1), BX;CMPL	BX, R15;JEQ	ah;a7:;MOVQ	72(DX)(R12*1), R13;TESTQ	R13, R13;JNE	a8;CMPL	DI, $255;MOVL	$4, R13;CMOVLEQ	R13, DI;JMP	a9;a8:;MOVL	64(DX)(R12*1), BX;CMPL	BX, R15;JEQ	ag;a9:;MOVQ	88(DX)(R12*1), R13;TESTQ	R13, R13;JEQ	ab;MOVL	80(DX)(R12*1), BX;CMPL	BX, R15;JNE	aa;MOVL	$5, CX;JMP	al;aa:;CMPL	DI, $255;JNE	ac;MOVL	$-1, CX;JMP	an;ab:;CMPL	DI, $255;MOVL	$5, R13;CMOVLEQ	R13, DI;ac:
MOVQ	l0+8(FP), R13
CMPQ	R13, CX;JCC	T;MOVQ	80(R13)(R12*1), R12;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R12;JLS	az;MOVQ	40(AX), CX;SHLQ	$4, R12;MOVQ	(R12)(CX*1), BX;MOVQ	8(R12)(CX*1), R12;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	ay;MOVL	DI, 212(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP)
MOVQ	l2+24(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40;MOVL	212(SP), R12;MOVL	R12, R13;SHLQ	$4, R13
MOVQ	l1+16(FP), R15
ADDQ	R15, R13
MOVQ	m+0(FP), AX
CMPQ	24(AX), R13;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVL	l3+32(FP), SI
MOVL	SI, (CX)(R13*1)
MOVQ	l2+24(FP), DI
MOVQ	DI, 8(R13)(CX*1);MOVBLZX	112(R15)(CX*1), R8;INCL	R8;MOVB	R8B, 112(R15)(CX*1);MOVQ	·_consts+3664(SB), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $3;JCC	ad;MOVQ	272(SP), R8
MOVQ	l0+8(FP), R10
JMP	af;ad:;MOVQ	272(SP), R8;LEAQ	-56(R8), R9
MOVQ	l0+8(FP), R10
MOVQ	64(R10)(CX*1), R11;CMPQ	24(AX), R9;JLS	T;MOVL	R12, -56(R8)(CX*1);LEAQ	-72(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, -72(R8)(CX*1);LEAQ	-80(R8), DI;CMPQ	24(AX), DI;JLS	T;MOVL	SI, -80(R8)(CX*1);SUBQ	R11, R15;SHRQ	$7, R15;MOVQ	R15, -64(R8)(CX*1);MOVQ	248(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$103881, -88(R8)(CX*1);MOVQ	·_consts+8(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, -96(R8)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+3680(SB), R11;MOVBLZX	(CX)(R11*1), R11;TESTL	R11, R11;JNE	ae;MOVQ	·_consts+3688(SB), R11;MOVBLZX	(CX)(R11*1), R11;BTL	$0, R11;JCS	ae;MOVQ	·_consts+3704(SB), R11;MOVQ	(CX)(R11*1), R11;TESTQ	R11, R11;JEQ	ae;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 264(SP);MOVQ	SI, -8(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3704(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	264(SP), CX;ADDQ	$-8, CX;MOVL	$492953, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	264(SP), DI;MOVQ	272(SP), R8
MOVQ	l0+8(FP), R10
ae:;MOVQ	DI, 64(AX);af:;INCL	8(R10)(CX*1);JMP	au;ag:;MOVL	$4, CX;JMP	al;ah:;MOVL	$3, CX;JMP	al;ai:;MOVL	$2, CX;JMP	al;aj:;MOVL	$1, CX;JMP	al;ak:;XORL	CX, CX;al:;MOVQ	R12, 280(SP);MOVL	CX, 220(SP)
MOVQ	l2+24(FP), BX
JMP	ap;am:;MOVQ	R15, SI;MOVL	$-1, CX;an:;MOVL	CX, 216(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	272(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	216(SP), AX
MOVL AX, r0+40(FP)
RET
ao:;MOVQ	DI, R13;ap:;DECQ	SI;TESTQ	SI, SI;JGE	aq;MOVQ	R13, 240(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	220(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	l2+24(FP), BX
MOVQ	280(SP), R12;MOVQ	240(SP), R13
MOVL	l3+32(FP), R15
MOVQ	AX, SI
MOVQ	m+0(FP), AX
aq:;CMPQ	BX, R13;JEQ	av;CMPQ	24(AX), R13;JLS	T;MOVQ	(R13)(R12*1), DI;TESTQ	DI, DI;JNE	ao;MOVQ	BX, (R12)(R13*1);MOVQ	·_consts+3664(SB), R13;MOVL	(R12)(R13*1), R13;CMPL	R13, $3;JCC	ar
MOVQ	l0+8(FP), CX
MOVQ	272(SP), R13;JMP	at;ar:;MOVQ	24(AX), R13;MOVL	R15, DI
MOVQ	l0+8(FP), R15
CMPQ	R15, R13;JCC	T;MOVQ	R13, R8;MOVQ	272(SP), R13;LEAQ	-8(R13), R9;MOVQ	64(R15)(R12*1), R10;CMPQ	R8, R9;JLS	T;MOVL	CX, -8(R13)(R12*1);LEAQ	-24(R13), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -24(R13)(R12*1);LEAQ	-32(R13), CX;CMPQ	24(AX), CX;JLS	T;MOVL	DI, -32(R13)(R12*1);SUBQ	R10, DX;SHRQ	$7, DX;MOVQ	DX, -16(R13)(R12*1);MOVQ	R15, CX;MOVQ	248(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$103881, -40(R13)(R12*1);MOVQ	·_consts+8(SB), R15;MOVQ	(R15)(R12*1), R15;MOVQ	R15, -48(R13)(R12*1);MOVQ	64(AX), R15;LEAQ	-16(R15), DX;MOVQ	DX, 64(AX);MOVQ	·_consts+3680(SB), DI;MOVBLZX	(R12)(DI*1), DI;TESTL	DI, DI;JNE	as;MOVQ	·_consts+3688(SB), DI;MOVBLZX	(R12)(DI*1), DI;BTL	$0, DI;JCS	as;MOVQ	·_consts+3704(SB), DI;MOVQ	(R12)(DI*1), DI;TESTQ	DI, DI;JEQ	as;CMPQ	24(AX), DX;JLS	T;MOVQ	R15, 256(SP);LEAQ	-48(R13), CX;MOVQ	CX, -8(R15)(R12*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3704(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	256(SP), CX;ADDQ	$-8, CX;MOVL	$492953, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI
MOVQ	l0+8(FP), CX
MOVQ	l2+24(FP), BX
MOVQ	272(SP), R13;MOVQ	256(SP), R15;as:;MOVQ	R15, 64(AX);at:;LEAQ	8(CX), R15;CMPQ	24(AX), R15;JLS	T;INCL	8(CX)(R12*1);CMPQ	24(AX), CX;JLS	T;MOVQ	80(R12)(CX*1), R12;LEAQ	-1(SI), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	ax;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	aw;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	272(SP), R8;au:;MOVQ	DX, SI;XORL	CX, CX;JMP	an;av:;MOVL	$17, CX;JMP	an;aw:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn13447(SB), $400-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 256(SP);LEAQ	-144(DX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+3720(SB), DI;MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JNE	a1;CMPQ	24(AX), SI;JLS	T;LEAQ	(DX)(CX*1), DI;LEAQ	-96(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(CX*1), DI;LEAQ	-112(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(CX*1), DI;LEAQ	-128(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(CX*1), CX;LEAQ	-144(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4699(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(SP), DX;MOVL	-136(DX)(CX*1), DI;MOVQ	·_consts+3720(SB), SI;MOVQ	256(AX), BX;MOVL	DI, (CX)(SI*1);a1:;MOVL	DI, 172(SP);LEAQ	-80(DX), CX;MOVQ	CX, 224(SP);MOVQ	CX, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$2996732, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$182609, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3736(SB), DX;MOVL	(DX)(CX*1), BX;MOVL	BX, SI;ANDL	$3, BX;MOVQ	256(AX), DI;MOVL	BX, (CX)(DX*1);MOVQ	·_consts+3728(SB), DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a2;NEGL	BX;MOVL	172(SP), R12;MOVL	R12, R13;NEGL	R12;ANDL	BX, R12;NEGL	R12;JMP	a3;a2:;MOVL	172(SP), R13;LEAL	(R13)(R13*1), R12;a3:;MOVL	R12, (CX)(DX*1);BTL	$1, SI;JCS	a4;MOVQ	·_consts+3744(SB), DX;MOVL	$48, (CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$0, 88(SP);MOVL	$167866, BX;MOVL	$48, CX;MOVL	$8, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 72(SP);CALL Fn13448(SB);MOVQ 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;JMP	a5;a4:;MOVQ	·_consts+3744(SB), DX;MOVL	$192, (CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$0, 88(SP);MOVL	$102082, BX;MOVL	$192, CX;MOVL	$8, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 72(SP);CALL Fn13448(SB);MOVQ 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;a5:;ADDQ	·_consts+3752(SB), R12;MOVQ	AX, (R12);LEAQ	-1(R13), R12;MOVQ	R12, 256(DX);MOVL	$0, 88(SP);MOVQ	DX, AX;MOVL	$334177, BX;MOVL	$72, CX;MOVL	$8, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 72(SP);CALL Fn13448(SB);MOVQ 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	·_consts+3760(SB), R13;MOVQ	256(DX), R15;MOVQ	AX, (R12)(R13*1);MOVQ	·_consts+3776(SB), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	$-768, AX;JMP	a7;a6:;LEAQ	96(DX), AX;MOVQ	CX, DX;a7:;MOVQ	AX, 200(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	a8;MOVQ	R12, 376(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	376(SP), R12;MOVQ	AX, BX;MOVQ	200(SP), AX;a8:;MOVL	1198164(AX)(R12*1), R13;TESTL	R13, R13;JNE	a9;MOVL	172(SP), R15;JMP	aa;a9:;LEAL	-1(R13), R15;TESTL	R15, R13;JNE	aj;MOVL	172(SP), R15;CMPL	R15, R13;JGT	aj;aa:;LEAQ	1198160(AX), R10;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;MOVL	1198160(AX)(R12*1), R13;MOVQ	224(SP), R15;CMPQ	R11, R15;JLS	T;MOVQ	256(SP), R11;MOVL	R13, -48(R11)(R12*1);MOVQ	64(DX), SI;LEAQ	-32(SI), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	R10, 184(SP);MOVQ	SI, 320(SP);LEAQ	1198192(AX), R10;MOVQ	R10, 360(SP);LEAQ	-48(R11), CX;MOVQ	CX, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1);MOVQ	R10, -16(SI)(R12*1);LEAQ	-1(BX), R10;MOVQ	R10, 256(DX);ADDQ	$-16, SI;MOVQ	DX, AX;MOVL	$320376, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	ab;MOVQ	-16(DX)(R10*1), R13;CMPQ	24(AX), R13;JLS	T;MOVB	$0, (DX)(R13*1);ab:;MOVQ	R10, 64(AX);MOVQ	200(SP), R13;LEAQ	(R13)(DX*1), R15;LEAQ	1198160(R15), R15;MOVLQSX	(R15), CX;LEAQ	(R13)(DX*1), DX;LEAQ	1198164(DX), DX;MOVLQSX	(DX), DI;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$0, 88(SP);SHLQ	$3, CX;ADDQ	$24, CX;MOVQ	360(SP), BX;MOVL	$3635, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	184(SP), R10;MOVQ	R8, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 72(SP);CALL Fn13448(SB);MOVQ 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	·_consts+3768(SB), R13;MOVQ	256(DX), R15;MOVQ	DX, CX;MOVQ	184(SP), DX;MOVQ	DX, (R12)(R13*1);MOVQ	200(SP), DX;MOVQ	AX, 1198184(DX)(R12*1);CMPQ	DX, $-96;JNE	a6;CMPQ	1198072(R12), $0;JNE	ai;CMPQ	1198080(R12), $0;JEQ	ac;LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$380191, BX;MOVL	$332150, CX;MOVL	$464, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	az;ac:;MOVQ	64(CX), DX;MOVQ	DX, 312(SP);ADDQ	$-48, DX;MOVQ	DX, 64(CX);LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1736560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 232(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 376(SP);MOVQ	256(DX), SI;MOVQ	SI, 248(SP);MOVQ	AX, BX;XORL	CX, CX;MOVL	$72, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	232(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	376(SP), SI;LEAQ	(SI)(DX*1), DI;LEAQ	68(DI), DI;MOVUPS	X15, (DI);MOVL	$0, 84(DX)(SI*1);LEAQ	(SI)(DX*1), DI;LEAQ	96(DI), DI;MOVUPS	X15, (DI);MOVQ	$3636, 88(DX)(SI*1);LEAQ	(SI)(DX*1), DI;LEAQ	112(DI), DI;MOVUPS	X15, (DI);MOVQ	$4330684418, DI;MOVQ	DI, 64(DX)(SI*1);MOVQ	312(SP), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+3784(SB), DI;MOVQ	DX, (SI)(DI*1);MOVQ	64(AX), DX;MOVQ	DX, 304(SP);ADDQ	$-48, DX;MOVQ	DX, 64(AX);MOVQ	248(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1736560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 376(SP);MOVQ	256(DX), SI;MOVQ	SI, 248(SP);MOVQ	AX, BX;XORL	CX, CX;MOVL	$72, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	240(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	376(SP), R12;LEAQ	(R12)(DX*1), R13;LEAQ	68(R13), R13;MOVUPS	X15, (R13);MOVL	$0, 84(DX)(R12*1);LEAQ	(R12)(DX*1), R13;LEAQ	96(R13), R13;MOVUPS	X15, (R13);MOVQ	$3637, 88(DX)(R12*1);LEAQ	(R12)(DX*1), R13;LEAQ	112(R13), R13;MOVUPS	X15, (R13);MOVQ	$4330684418, R13;MOVQ	R13, 64(DX)(R12*1);MOVQ	304(SP), R13;MOVQ	R13, 64(AX);MOVQ	·_consts+3792(SB), R13;MOVQ	DX, (R12)(R13*1);MOVQ	·_consts+3784(SB), R13;MOVQ	(R12)(R13*1), R13;TESTQ	R13, R13;JEQ	ad;TESTQ	DX, DX;JNE	ae;ad:;MOVQ	256(SP), DX;MOVL	$476, -64(DX)(R12*1);MOVQ	$332174, -72(DX)(R12*1);MOVQ	$100721, -80(DX)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	224(SP), DX;MOVQ	DX, -8(CX)(R12*1);MOVQ	248(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$280729, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ay;ae:;MOVQ	64(AX), BX;LEAQ	-16(BX), CX;MOVQ	CX, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	BX, 296(SP);LEAQ	(BX)(R12*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);MOVQ	248(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12001(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	296(SP), SI;LEAQ	(SI)(DX*1), DI;LEAQ	-8(DI), DI;MOVLQSX	(DI), DI;MOVQ	-16(DX)(SI*1), R8;IMUL3Q	$1000, R8, R9;MOVQ	·_consts+2520(SB), R10;MOVQ	(R10)(DX*1), R11;MOVQ	DI, R12;SHRQ	$1, DI;MOVQ	$-9002011107970261188, AX;MOVQ	DX, BX;MULQ	DI;SHRQ	$8, DX;MOVQ	256(CX), DI;ADDQ	R9, DX;CMPQ	R12, $500000;SETGT	R9B;MOVBLZX	R9B, R9;ADDQ	R8, R9;CMPQ	R11, R9;JCC	af;MOVQ	R9, (BX)(R10*1);af:;IMUL3Q	$1000000, R8, R8;MOVQ	·_consts+2512(SB), R9;MOVQ	(R9)(BX*1), R10;ADDQ	R12, R8;CMPQ	R10, DX;JCC	ag;MOVQ	DX, (BX)(R9*1);ag:;MOVQ	·_consts+3576(SB), DX;MOVQ	(DX)(BX*1), R9;CMPQ	R9, R8;JCC	ah;MOVQ	R8, (BX)(DX*1);ah:;MOVQ	SI, 64(CX);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2996664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	·_consts+3816(SB), SI;MOVQ	256(AX), DI;MOVQ	DX, (CX)(SI*1);MOVQ	·_consts+3824(SB), DX;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	ao;JMP	am;ai:;LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$380232, BX;MOVL	$332150, CX;MOVL	$463, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	al;aj:;MOVQ	256(SP), R15;LEAQ	-8(R15), AX;CMPQ	24(DX), AX;JLS	T;MOVL	$446, -8(R15)(R12*1);LEAQ	-16(R15), AX;CMPQ	24(DX), AX;JLS	T;MOVQ	$332174, -16(R15)(R12*1);MOVQ	R12, AX;MOVQ	224(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVL	R13, -24(R15)(AX*1);MOVQ	$100721, -32(R15)(AX*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;LEAQ	-32(R15), R12;MOVQ	R12, -8(CX)(AX*1);LEAQ	-1(BX), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$284137, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);ak:;XCHGL	AX, AX;JMP	ak;al:;XCHGL	AX, AX;JMP	al;am:;ADDQ	·_consts+3816(SB), CX;MOVQ	$0, (CX);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2996664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+3800(SB), SI;MOVB	$1, (CX)(SI*1);MOVQ	·_consts+3792(SB), SI;MOVQ	64(AX), DI;MOVQ	DI, 328(SP);ADDQ	$-16, DI;MOVQ	DI, 192(SP);DECQ	DX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 336(SP);MOVQ	DI, 64(AX);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX;MOVQ	192(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 264(SP);MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	328(SP), CX;MOVQ	$0, -8(CX)(SI*1);MOVQ	AX, -16(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVQ	$11000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), SI;MOVQ	-8(SI)(DX*1), BX;DECQ	256(AX);MOVQ	264(SP), CX;MOVQ	192(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn633(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), SI;MOVQ	-16(DX)(SI*1), DI;DECQ	256(AX);MOVQ	336(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2289(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	328(SP), R8;MOVQ	R8, 64(DX);ADDQ	·_consts+3840(SB), SI;MOVB	$1, (SI);MOVQ	256(SP), SI;MOVQ	SI, 64(DX);MOVQ	DI, 256(DX)
RET
an:;MOVQ	BX, DI;ao:;MOVQ	DX, 216(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	ap;MOVQ	CX, 384(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	216(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ap:;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVBLZX	(DX)(CX*1), R8;BTL	$0, R8;JCS	ax;MOVQ	SI, 288(SP);MOVQ	DI, 208(SP);MOVQ	·_consts+3832(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	at;LEAQ	696(DX), CX;XORL	R8, R8;JMP	ar;aq:;MOVQ	176(SP), CX;SUBQ	$-128, CX;MOVQ	288(SP), SI;MOVQ	DI, BX;MOVQ	DX, R8;MOVQ	216(SP), DX;MOVQ	208(SP), DI;ar:;MOVQ	R8, 280(SP);MOVQ	CX, 176(SP);DECQ	BX;TESTQ	BX, BX;JGE	as;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
as:;ADDQ	$-56, CX;MOVQ	CX, 272(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	56(DX)(CX*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVQ	176(SP), R8;CMPQ	R8, DI;JCC	T;MOVQ	256(AX), DX;MOVL	SI, (CX)(R8*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;INCQ	DX;MOVQ	·_consts+3832(SB), SI;MOVL	(CX)(SI*1), SI;MOVQ	256(AX), DI;CMPQ	SI, DX;JHI	aq;MOVQ	216(SP), DX;MOVQ	288(SP), SI;MOVQ	DI, BX;MOVQ	208(SP), DI;at:;MOVQ	·_consts+1728(SB), R8;MOVBLZX	(R8)(CX*1), R8;BTL	$6, R8;JCC	ax;MOVQ	·_consts+1744(SB), DX;DECQ	BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 352(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+40(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	216(SP), DI;CMPQ	BX, DI;JLS	au;XORL	BX, BX;JMP	aw;au:;MOVQ	·_consts+32(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, DI;JHI	av;XORL	BX, BX;JMP	aw;av:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	216(SP), DI;MOVQ	AX, BX;aw:;MOVQ	BX, 368(SP);LEAQ	-1(SI), BX;MOVQ	160(DI)(DX*1), DX;MOVQ	DX, 344(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVLQSX	AX, BX;SHLQ	$7, BX;MOVQ	216(SP), SI;LEAQ	(SI)(BX*1), DI;LEAQ	696(DI), DI;MOVQ	256(CX), R8;ADDQ	SI, BX;CMPQ	DX, DI;JLS	T;MOVQ	32(CX), R9;MOVQ	288(SP), R10;LEAQ	-4(R10), R11;MOVL	696(BX)(R9*1), R12;CMPQ	DX, R11;JLS	T;MOVL	R12, -4(R10)(R9*1);LEAQ	-8(R10), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	344(SP), DX;MOVL	DX, -8(R10)(R9*1);LEAQ	-16(R10), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	368(SP), DX;MOVQ	DX, -16(R10)(R9*1);MOVQ	208(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	$206189, -24(R10)(R9*1);MOVL	168(SP), R11;MOVL	R11, -32(R10)(R9*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	352(SP), CX;XORL	DI, DI;MOVL	$2055344, SI;MOVQ	DX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	216(SP), DX;MOVQ	288(SP), SI;ax:;MOVQ	SI, 64(AX);MOVQ	368(DX)(CX*1), DX;TESTQ	DX, DX;JNE	an;MOVQ	BX, DI;JMP	am;ay:;XCHGL	AX, AX;JMP	ay;az:;XCHGL	AX, AX;JMP	az;T:;CALL Toob(SB)
RET

TEXT ·Fn13535(SB), $400-24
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
a0:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	32(AX), R15;MOVQ	24(BX)(R15*1), DX;CMPQ	CX, R13;JCC	T;MOVQ	16(CX)(R15*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	DX, 296(SP);MOVQ	CX, 304(SP);MOVL	24(CX)(R15*1), R13;TESTL	R13, R13;JEQ	a1;XORL	SI, SI;XORL	DI, DI;JMP	am;a1:;XORL	SI, SI;a2:;MOVL	28(R15)(CX*1), R13;TESTL	R13, R13;JEQ	a3;XORL	DI, DI;JMP	a8;a3:;TESTL	SI, SI;JEQ	a6;MOVQ	832(CX)(R15*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	SI, 224(SP);MOVL	104(CX)(R15*1), DX;TESTL	DX, DX;JEQ	a4;XORL	CX, CX;a4:;MOVQ	CX, 288(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	288(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	404(BX)(DX*1), SI;MOVL	224(SP), R8;SUBL	R8, SI;MOVQ	256(AX), R8;MOVL	SI, 404(BX)(DX*1);TESTL	SI, SI;JGE	a5;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$378707, BX;MOVL	$332925, CX;MOVL	$782, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	a7;a5:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R12;MOVQ	CX, AX;a6:;MOVQ	R12, 256(AX)
RET
a7:;JMP	a7;a8:;MOVL	SI, 232(SP);MOVQ	DI, 240(SP);DECQ	R12;TESTQ	R12, R12;JGE	a9;MOVL	R13, 216(SP);MOVQ	R15, 360(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;MOVQ	296(SP), DX
MOVQ	l0+8(FP), BX
MOVL	232(SP), SI;MOVQ	240(SP), DI;MOVL	216(SP), R13;MOVQ	360(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a9:;MOVQ	DI, R8;SHLQ	$10, R8;ADDQ	88(CX)(R15*1), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVBLZX	8(R15)(R8*1), R10;BTL	$5, R10;JCC	ah;CMPQ	R9, DX;JLS	T;MOVQ	120(R15)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	al;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ak;MOVQ	R8, 312(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	BX, CX;MOVQ	R8, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, BX;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	312(SP), DI;MOVL	8(DI)(R12*1), R13;MOVL	R13, R15;ANDL	$-33, R13;MOVQ	256(AX), CX;MOVL	R13, 8(DI)(R12*1);MOVL	252(DI)(R12*1), DX;TESTL	DX, DX;JNE	aa;MOVL	R13, DX
MOVQ	l0+8(FP), R13
JMP	ag;aa:
MOVQ	l0+8(FP), R13
MOVQ	24(R13)(R12*1), BX;MOVQ	144(DI)(R12*1), DX;CMPQ	24(AX), BX;JLS	T;MOVL	R15, 236(SP);MOVQ	DX, 328(SP);MOVQ	BX, 256(SP);XORL	SI, SI;XORL	R8, R8;XORL	R9, R9;JMP	ac;ab:;ADDQ	$8, SI;INCL	R9;ac:;MOVL	R9, 228(SP);MOVQ	SI, 272(SP);MOVQ	R8, 344(SP);DECQ	CX;TESTQ	CX, CX;JGE	ad;MOVQ	R12, 376(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), DX;MOVQ	256(SP), BX;MOVQ	272(SP), SI;MOVQ	312(SP), DI;MOVQ	344(SP), R8;MOVL	228(SP), R9;MOVQ	376(SP), R12
MOVQ	l0+8(FP), R13
MOVL	236(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ad:;MOVQ	136(R12)(BX*1), R10;TESTQ	R10, R10;JEQ	ae;LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R10;JLS	aj;MOVQ	40(AX), R12;SHLQ	$4, R10;MOVQ	(R10)(R12*1), CX;MOVQ	8(R10)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	ai;MOVQ	(R12), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);ADDQ	DX, SI;MOVL	R9, R8;MOVQ	R13, CX;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	328(SP), DX;MOVQ	256(SP), BX;MOVQ	272(SP), SI;MOVQ	312(SP), DI;MOVQ	344(SP), R8;MOVL	228(SP), R9
MOVQ	l0+8(FP), R13
MOVL	236(SP), R15;ae:;MOVQ	256(R12)(DI*1), R10;TESTQ	R10, R10;JEQ	af;ADDQ	SI, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, (R12)(R10*1);af:;INCQ	R8;MOVL	252(R12)(DI*1), R10;CMPQ	R10, R8;JHI	ab;MOVL	8(R12)(DI*1), DX;ag:;MOVQ	$0, 272(DI)(R12*1);MOVL	$0, 252(DI)(R12*1);ANDL	$-65, DX;MOVL	DX, 8(DI)(R12*1);SHRL	$6, R15;ANDL	$1, R15;MOVQ	304(SP), DX;MOVL	28(R12)(DX*1), BX;MOVL	232(SP), SI;ADDL	R15, SI;MOVQ	296(SP), DX;MOVQ	240(SP), DI;MOVL	BX, R13;MOVQ	R12, R15;MOVQ	CX, R12;MOVQ	304(SP), CX
MOVQ	l0+8(FP), BX
ah:;INCQ	DI;MOVL	R13, R8;CMPQ	R8, DI;JHI	a8;JMP	a3;ai:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);JMP T;ak:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);JMP T;am:;MOVL	DI, 212(SP);MOVQ	SI, 248(SP);DECQ	R12;TESTQ	R12, R12;JGE	an;MOVL	R13, 220(SP);MOVQ	R15, 368(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;MOVQ	296(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), SI;MOVL	212(SP), DI;MOVL	220(SP), R13;MOVQ	368(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
an:;MOVQ	SI, R8;SHLQ	$10, SI;ADDQ	96(CX)(R15*1), SI;MOVQ	24(AX), R9;CMPQ	R9, SI;JLS	T;MOVBLZX	8(R15)(SI*1), R10;BTL	$5, R10;JCC	av;CMPQ	R9, DX;JLS	T;MOVQ	120(R15)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	az;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ay;MOVQ	SI, 320(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	BX, CX;MOVQ	SI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, BX;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	320(SP), DI;MOVL	8(DI)(R12*1), R13;MOVL	R13, R15;ANDL	$-33, R13;MOVQ	256(AX), CX;MOVL	R13, 8(DI)(R12*1);MOVL	252(DI)(R12*1), DX;TESTL	DX, DX;JNE	ao;MOVL	R13, DX
MOVQ	l0+8(FP), R13
JMP	au;ao:
MOVQ	l0+8(FP), R13
MOVQ	24(R13)(R12*1), BX;MOVQ	144(DI)(R12*1), DX;CMPQ	24(AX), BX;JLS	T;MOVL	R15, 236(SP);MOVQ	DX, 336(SP);MOVQ	BX, 264(SP);XORL	SI, SI;XORL	R8, R8;XORL	R9, R9;JMP	aq;ap:;ADDQ	$8, SI;INCL	R9;aq:;MOVL	R9, 208(SP);MOVQ	SI, 280(SP);MOVQ	R8, 352(SP);DECQ	CX;TESTQ	CX, CX;JGE	ar;MOVQ	R12, 384(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), DX;MOVQ	264(SP), BX;MOVQ	280(SP), SI;MOVQ	320(SP), DI;MOVQ	352(SP), R8;MOVL	208(SP), R9;MOVQ	384(SP), R12
MOVQ	l0+8(FP), R13
MOVL	236(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ar:;MOVQ	136(R12)(BX*1), R10;TESTQ	R10, R10;JEQ	as;LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R10;JLS	ax;MOVQ	40(AX), R12;SHLQ	$4, R10;MOVQ	(R10)(R12*1), CX;MOVQ	8(R10)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	aw;MOVQ	(R12), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);ADDQ	DX, SI;MOVL	R9, R8;MOVQ	R13, CX;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	336(SP), DX;MOVQ	264(SP), BX;MOVQ	280(SP), SI;MOVQ	320(SP), DI;MOVQ	352(SP), R8;MOVL	208(SP), R9
MOVQ	l0+8(FP), R13
MOVL	236(SP), R15;as:;MOVQ	256(R12)(DI*1), R10;TESTQ	R10, R10;JEQ	at;ADDQ	SI, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, (R12)(R10*1);at:;INCQ	R8;MOVL	252(R12)(DI*1), R10;CMPQ	R10, R8;JHI	ap;MOVL	8(R12)(DI*1), DX;au:;MOVQ	$0, 272(DI)(R12*1);MOVL	$0, 252(DI)(R12*1);ANDL	$-65, DX;MOVL	DX, 8(DI)(R12*1);SHRL	$6, R15;ANDL	$1, R15;MOVQ	304(SP), DX;MOVL	24(R12)(DX*1), BX;MOVL	212(SP), SI;LEAL	(SI)(R15*1), DI;MOVQ	296(SP), DX;MOVQ	248(SP), R8;MOVL	BX, R13;MOVQ	R12, R15
MOVQ	l0+8(FP), BX
MOVQ	CX, R12;MOVQ	304(SP), CX;av:;LEAQ	1(R8), SI;MOVL	R13, R8;CMPQ	R8, SI;JHI	am;MOVL	DI, SI;JMP	a2;aw:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn13580(SB), $248-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-144(R8), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	(R8)(R15*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);CMPQ	24(AX), BX;JLS	T;MOVQ	R8, 232(SP);MOVQ	R13, 224(SP);MOVQ	1120(BX)(R15*1), CX;TESTQ	CX, CX;JEQ	a3;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	ac;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(R12)(CX*1), R15;MOVQ	8(R12)(CX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ab;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	-4(R8), CX;LEAQ	-8(R8), DI;LEAQ	-12(R8), SI;ADDQ	$-16, R8;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	a2
MOVQ	l0+8(FP), DX
MOVL	28(DX)(R13*1), R9;MOVQ	232(SP), R8;MOVL	-4(R8)(R13*1), R10;CMPL	R10, R9;JEQ	a1;MOVQ	R12, AX;MOVQ	DX, BX;MOVQ	R15, R12;MOVQ	R13, R15;MOVQ	224(SP), R13;JMP	a5;a1:;MOVQ	R12, AX;MOVQ	DX, BX;MOVQ	R15, R12;MOVQ	R13, R15;MOVQ	224(SP), R13;JMP	a4;a2:;MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), R8;MOVQ	R15, R12;MOVQ	R13, R15;MOVQ	224(SP), R13;a3:;MOVL	28(R15)(BX*1), DX;MOVL	DX, -4(R8)(R15*1);MOVL	840(R15)(BX*1), DX;MOVL	DX, -8(R8)(R15*1);MOVL	24(R15)(BX*1), DX;MOVL	DX, -12(R8)(R15*1);MOVL	844(R15)(BX*1), DX;MOVL	DX, -16(R8)(R15*1);a4:;MOVL	840(R15)(BX*1), DX;MOVL	-8(R8)(R15*1), R9;CMPL	R9, DX;JNE	a5;MOVL	24(R15)(BX*1), DX;MOVL	-12(R8)(R15*1), R9;CMPL	R9, DX;JNE	a5;MOVL	844(R15)(BX*1), DX;MOVL	-16(R8)(R15*1), R9;CMPL	R9, DX;JNE	a5;XORL	CX, CX;JMP	aa;a5:;MOVQ	·_consts+3856(SB), DX;MOVBLZX	(R15)(DX*1), DX;BTL	$5, DX;JCC	a7;MOVQ	·_consts+1744(SB), DX;MOVQ	(R15)(DX*1), CX;MOVL	28(R15)(BX*1), DX;MOVL	840(R15)(BX*1), R9;MOVL	24(R15)(BX*1), R10;MOVL	844(R15)(BX*1), R11;MOVL	R11, -28(R8)(R15*1);MOVL	R10, -32(R8)(R15*1);MOVL	R9, -36(R8)(R15*1);MOVL	DX, -40(R8)(R15*1);LEAQ	992(BX), DX;MOVQ	DX, 216(SP);MOVQ	DX, -48(R8)(R15*1);MOVQ	$186645, -56(R8)(R15*1);MOVL	$0, -64(R8)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2061360, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3856(SB), R9;MOVBLZX	(DX)(R9*1), R9;MOVQ	256(AX), R10;BTL	$5, R9;JCS	a6
MOVQ	l0+8(FP), BX
MOVQ	232(SP), R8;MOVQ	224(SP), R13;MOVQ	DX, R15;MOVQ	R10, R12;JMP	a7;a6:;MOVQ	·_consts+1744(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	216(SP), R9;MOVQ	232(SP), R8;MOVQ	R9, -96(R8)(DX*1);MOVL	-4(R8)(DX*1), R9;MOVL	R9, -88(R8)(DX*1);MOVL	-8(R8)(DX*1), R9;MOVL	R9, -84(R8)(DX*1);MOVL	-12(R8)(DX*1), R9;MOVL	R9, -80(R8)(DX*1);MOVL	-16(R8)(DX*1), R9;MOVL	R9, -76(R8)(DX*1);MOVL	$0, -112(R8)(DX*1);MOVQ	$186645, -104(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2061424, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	232(SP), R8;MOVQ	224(SP), R13;a7:;MOVL	20(BX)(R15*1), DX;TESTL	DX, DX;JNE	a9;MOVQ	·_consts+3856(SB), DX;MOVBLZX	(R15)(DX*1), DX;BTL	$5, DX;JCC	a8;MOVQ	·_consts+1744(SB), DX;MOVQ	(R15)(DX*1), CX;MOVQ	$186645, -136(R8)(R15*1);MOVL	$0, -144(R8)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$2061488, SI;MOVQ	R13, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R15;MOVQ	256(DX), R12;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), R8;a8:;MOVL	-4(R15)(R8*1), CX;MOVL	CX, 28(BX)(R15*1);MOVL	-8(R15)(R8*1), CX;MOVL	CX, 840(BX)(R15*1);MOVL	-12(R15)(R8*1), CX;MOVL	CX, 24(BX)(R15*1);MOVL	-16(R15)(R8*1), CX;MOVL	CX, 844(BX)(R15*1);XORL	CX, CX;JMP	aa;a9:;MOVQ	·_consts+1744(SB), DX;MOVQ	(R15)(DX*1), CX;MOVQ	$186645, -120(R8)(R15*1);MOVL	$0, -128(R8)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-128, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2061536, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	232(SP), R8;MOVL	$1, CX;aa:;MOVQ	R8, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
ab:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn13629(SB), $344-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, 320(SP);MOVQ	SI, 312(SP);MOVQ	R12, 296(SP);MOVQ	$0, -8(SI)(R13*1);MOVQ	·_consts+3872(SB), R15;MOVL	(R15)(R13*1), R15;MOVL	R15, 252(SP);MOVL	$1199192, CX;a1:;DECQ	BX;TESTQ	BX, BX;JGE	a2;MOVQ	CX, 288(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX;MOVQ	312(SP), SI;MOVQ	296(SP), R12;MOVQ	320(SP), R13;MOVL	252(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a2:;MOVQ	24(AX), DX;CMPQ	CX, DX;JCC	T;MOVQ	(CX)(R13*1), CX;TESTQ	CX, CX;JEQ	a3;CMPQ	CX, DX;JCC	T;MOVL	24(CX)(R13*1), DX;CMPL	DX, R15;JNE	a1;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$329218, CX;MOVL	$164, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	az;a3:;CMPL	R15, $4;JCC	a4;MOVQ	·_consts+3880(SB), R15;MOVQ	$0, (R13)(R15*1);MOVQ	·_consts+3888(SB), R15;MOVQ	(R13)(R15*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$1199488, (R13)(R15*1);MOVQ	·_consts+3888(SB), R15;MOVQ	$1199488, (R13)(R15*1);MOVQ	·_consts+3904(SB), R15;ORL	$2, (R13)(R15*1);MOVQ	·_consts+3920(SB), R15;MOVL	(R15)(R13*1), R15;MOVL	R15, 248(SP);MOVL	$1199192, CX;JMP	a6;a4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$329218, CX;MOVL	$179, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);a5:;XCHGL	AX, AX;JMP	a5;a6:;DECQ	BX;TESTQ	BX, BX;JGE	a7;MOVQ	CX, 280(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX;MOVQ	312(SP), SI;MOVQ	296(SP), R12;MOVQ	320(SP), R13;MOVL	248(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a7:;MOVQ	24(AX), DX;CMPQ	CX, DX;JCC	T;MOVQ	(CX)(R13*1), CX;TESTQ	CX, CX;JEQ	a8;CMPQ	CX, DX;JCC	T;MOVL	24(CX)(R13*1), DX;CMPL	DX, R15;JNE	a6;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$329218, CX;MOVL	$164, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ay;a8:;CMPL	R15, $4;JCC	a9;MOVQ	·_consts+3880(SB), R15;MOVQ	$1206104, (R13)(R15*1);MOVQ	·_consts+3888(SB), R15;MOVQ	$1206104, (R13)(R15*1);MOVQ	·_consts+3936(SB), R15;ORL	$2, (R13)(R15*1);MOVQ	·_consts+3944(SB), R15;MOVQ	$0, (R13)(R15*1);MOVQ	·_consts+3960(SB), R15;MOVL	(R15)(R13*1), R15;MOVL	R15, 244(SP);MOVL	$1199192, CX;JMP	ab;a9:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$329218, CX;MOVL	$179, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);aa:;XCHGL	AX, AX;JMP	aa;ab:;DECQ	BX;TESTQ	BX, BX;JGE	ac;MOVQ	CX, 272(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	312(SP), SI;MOVQ	296(SP), R12;MOVQ	320(SP), R13;MOVL	244(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ac:;MOVQ	24(AX), DX;CMPQ	CX, DX;JCC	T;MOVQ	(CX)(R13*1), CX;TESTQ	CX, CX;JEQ	ad;CMPQ	CX, DX;JCC	T;MOVL	24(CX)(R13*1), DX;CMPL	DX, R15;JNE	ab;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$329218, CX;MOVL	$164, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ax;ad:;CMPL	R15, $4;JCC	ae;MOVQ	·_consts+3944(SB), R15;MOVQ	$1208688, (R13)(R15*1);MOVQ	·_consts+3888(SB), R15;MOVQ	$1208688, (R13)(R15*1);MOVQ	·_consts+3976(SB), R15;ORL	$2, (R13)(R15*1);MOVQ	·_consts+3984(SB), R15;MOVQ	$0, (R13)(R15*1);MOVQ	·_consts+3992(SB), R15;MOVL	(R15)(R13*1), R15;MOVL	R15, 240(SP);MOVL	$1199192, CX;JMP	ag;ae:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$329218, CX;MOVL	$179, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);af:;XCHGL	AX, AX;JMP	af;ag:;DECQ	BX;TESTQ	BX, BX;JGE	ah;MOVQ	CX, 264(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	312(SP), SI;MOVQ	296(SP), R12;MOVQ	320(SP), R13;MOVL	240(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ah:;MOVQ	24(AX), DX;CMPQ	CX, DX;JCC	T;MOVQ	(CX)(R13*1), CX;TESTQ	CX, CX;JEQ	ai;CMPQ	CX, DX;JCC	T;MOVL	24(CX)(R13*1), DX;CMPL	DX, R15;JNE	ag;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$329218, CX;MOVL	$164, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aw;ai:;CMPL	R15, $4;JCC	aj;MOVQ	·_consts+3984(SB), R15;MOVQ	$1202776, (R13)(R15*1);MOVQ	·_consts+3888(SB), R15;MOVQ	$1202776, (R13)(R15*1);MOVQ	·_consts+4000(SB), R15;ORL	$2, (R13)(R15*1);MOVQ	·_consts+4008(SB), R15;MOVQ	$0, (R13)(R15*1);MOVQ	·_consts+4016(SB), R15;MOVQ	(R15)(R13*1), R15;TESTQ	R15, R15;JEQ	al;JMP	aq;aj:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$329218, CX;MOVL	$179, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ak:;XCHGL	AX, AX;JMP	ak;al:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, SI;MOVL	$3674, BX;XORL	CX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn2151(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	am;MOVQ	312(SP), R12;MOVQ	$170259, -16(R12)(R8*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	296(SP), R12;MOVQ	R12, -8(CX)(R8*1);LEAQ	-1(R9), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$231911, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ap;am:;MOVQ	312(SP), SI;MOVQ	-8(SI)(R8*1), BX;TESTQ	BX, BX;JEQ	ao;MOVQ	BX, 256(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);ADDQ	$1240, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	an;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn2106(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	CX, DX;an:;MOVQ	DI, R9;MOVQ	SI, R8;MOVQ	312(SP), SI;ao:;ADDQ	·_consts+4032(SB), R8;MOVB	$1, (R8);MOVQ	SI, 64(DX);MOVQ	R9, 256(DX)
RET
ap:;JMP	ap;aq:;MOVQ	R15, 304(SP);DECQ	BX;TESTQ	BX, BX;JGE	ar;MOVQ	R13, 328(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), SI;MOVQ	296(SP), R12;MOVQ	328(SP), R13;MOVQ	304(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ar:;CMPQ	24(AX), R15;JLS	T;MOVL	36(R15)(R13*1), CX;BTL	$0, CX;JCS	at;MOVQ	2272(R15)(R13*1), DX;TESTQ	DX, DX;JEQ	as;LEAQ	-1(BX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, DX;JLS	av;MOVQ	40(AX), R13;SHLQ	$4, DX;MOVQ	(R13)(DX*1), CX;MOVQ	8(R13)(DX*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	au;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), BX;MOVQ	304(SP), R12;MOVL	36(R12)(R13*1), CX;MOVQ	312(SP), SI;MOVQ	R12, R15;MOVQ	296(SP), R12;as:;ORL	$1, CX;MOVL	CX, 36(R15)(R13*1);at:;MOVQ	(R15)(R13*1), R15;TESTQ	R15, R15;JNE	aq;JMP	al;au:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;aw:;XCHGL	AX, AX;JMP	aw;ax:;XCHGL	AX, AX;JMP	ax;ay:;XCHGL	AX, AX;JMP	ay;az:;XCHGL	AX, AX;JMP	az;T:;CALL Toob(SB)
RET

TEXT ·Fn13753(SB), $336-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;MOVQ	R8, 216(SP);LEAQ	-224(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPL	BX, $125;JNE	a4;MOVQ	·_consts+4048(SB), SI;MOVQ	(R10)(SI*1), SI;TESTQ	SI, SI;JNE	a1;CMPQ	24(AX), CX;JLS	T;MOVL	$0, (R10)(CX*1);XORL	CX, CX;JMP	a5;a1:;MOVQ	R10, 312(SP);MOVQ	R9, 208(SP);MOVQ	SI, 152(SP);MOVQ	DX, 200(SP);LEAQ	-125(R8), BX;MOVQ	BX, 304(SP);XORL	CX, CX;MOVL	$125, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l1+16(FP), SI
CMPQ	SI, DX;JCC	T;MOVQ	312(SP), R9;MOVL	(R9)(SI*1), R10;MOVQ	152(SP), R11;CMPQ	DX, R11;JLS	T;MOVL	8(R11)(R9*1), R12;CMPL	R12, R10;JHI	a3;MOVQ	(R9)(R11*1), DX;TESTQ	DX, DX;JEQ	a2;MOVQ	216(SP), R8;LEAQ	-45(R8), R11;MOVQ	R11, 176(SP);LEAQ	-109(R8), R12;MOVQ	R12, 168(SP);MOVQ	200(SP), R13
MOVQ	l2+24(FP), DI
JMP	a8;a2:;MOVQ	200(SP), CX;JMP	a6;a3:;MOVQ	·_consts+1744(SB), R11;MOVQ	·_consts+4048(SB), R12;MOVQ	(R9)(R12*1), R12;MOVQ	(R9)(R11*1), CX;CMPQ	R12, DX;JCC	T;MOVQ	216(SP), R11;LEAQ	-208(R11), R13;MOVL	8(R12)(R9*1), R12;CMPQ	DX, R13;JLS	T;MOVL	R10, -208(R11)(R9*1);MOVL	R12, -204(R11)(R9*1);MOVQ	208(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$0, -224(R11)(R9*1);MOVQ	$170027, -216(R11)(R9*1);MOVQ	200(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2071536, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	216(SP), R8;MOVQ	R9, DX;MOVL	$55, CX;JMP	a5;a4:;MOVQ	·_consts+1744(SB), R11;LEAQ	-136(R8), R12;MOVQ	(R10)(R11*1), CX;CMPQ	24(AX), R12;JLS	T;MOVQ	$125, -136(R8)(R10*1);LEAQ	-144(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVL	BX, -144(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	$170027, -152(R8)(R10*1);MOVL	$0, -160(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-160, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2071488, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	216(SP), R8;MOVQ	R9, DX;MOVL	$22, CX;a5:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a6:;MOVL	R12, (R9)(SI*1);MOVQ	216(SP), R8;MOVQ	CX, DX;XORL	CX, CX;JMP	a5;a7:;MOVQ	BX, R13;a8:;MOVQ	DX, 160(SP);LEAQ	-1(R13), BX;TESTQ	BX, BX;JGE	a9;MOVQ	DI, 272(SP);MOVQ	R9, 320(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), DX
MOVQ	l1+16(FP), SI
MOVQ	272(SP), DI;MOVQ	216(SP), R8;MOVQ	320(SP), R9;MOVQ	176(SP), R11;MOVQ	168(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a9:;CMPQ	24(AX), DX;JLS	T;MOVQ	16(DX)(R9*1), R10;TESTQ	R10, R10;JEQ	ap;JMP	ab;aa:;MOVQ	DX, AX;MOVQ	160(SP), DX;MOVQ	176(SP), R11;MOVQ	168(SP), R12;MOVQ	R8, BX;MOVQ	R10, DI;MOVQ	216(SP), R8;MOVQ	R9, R10;MOVQ	SI, R9
MOVQ	l1+16(FP), SI
ab:;MOVQ	DI, 264(SP);MOVQ	R9, 312(SP);MOVQ	R10, 192(SP);DECQ	BX;TESTQ	BX, BX;JGE	ac;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ac:;MOVQ	BX, 200(SP);MOVQ	304(SP), BX;XORL	CX, CX;MOVL	$125, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	192(SP), CX;LEAQ	12(CX), DX
MOVQ	m+0(FP), AX
MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVQ	312(SP), DX;MOVQ	12(CX)(DX*1), R8;MOVQ	20(CX)(DX*1), R9;MOVQ	304(SP), R10;CMPQ	SI, R10;JLS	T;MOVQ	216(SP), SI;MOVQ	R9, -117(SI)(DX*1);MOVQ	R8, -125(SI)(DX*1);LEAQ	28(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 112(SP);MOVQ	200(SP), BX;MOVQ	R8, DI;MOVL	$64, R9;JMP	ae;ad:;DECQ	R9;INCQ	R8;ae:;DECQ	BX;TESTQ	BX, BX;JGE	af;MOVQ	R9, 248(SP);MOVQ	R8, 144(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX;MOVQ	312(SP), DX;MOVQ	216(SP), SI;MOVQ	112(SP), DI;MOVQ	144(SP), R8;MOVQ	248(SP), R9;MOVQ	304(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
af:;MOVBLZX	(DX)(R8*1), R11;TESTL	R11, R11;JEQ	ag;CMPQ	R9, $1;JNE	ad;LEAQ	92(CX), R8;ag:;SUBQ	CX, R8;LEAQ	-28(R8), DX;CMPQ	DX, $64;JCS	ah;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVQ	DI, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	216(SP), R8;MOVB	$0, -46(R8)(DX*1);JMP	ai;ah:;MOVQ	R8, 296(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	168(SP), BX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	216(SP), DX;MOVQ	296(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-137(R8), R8;ADDQ	DX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVB	$0, -137(SI)(R8*1);MOVQ	R9, SI;MOVQ	R8, DX;MOVQ	216(SP), R8;ai:;MOVQ	192(SP), CX;LEAQ	92(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 104(SP);MOVQ	DX, 312(SP);MOVQ	R9, BX;MOVL	$16, DI;JMP	ak;aj:;DECQ	DI;INCQ	R9;ak:;DECQ	SI;TESTQ	SI, SI;JGE	al;MOVQ	DI, 240(SP);MOVQ	R9, 136(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX;MOVQ	312(SP), DX;MOVQ	104(SP), BX;MOVQ	240(SP), DI;MOVQ	216(SP), R8;MOVQ	136(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
al:;MOVBLZX	(DX)(R9*1), R10;TESTL	R10, R10;JEQ	am;CMPQ	DI, $1;JNE	aj;LEAQ	108(CX), R9;am:;SUBQ	CX, R9;LEAQ	-92(R9), DI;CMPQ	DI, $16;JCS	an;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$16, DI;MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	216(SP), R8;MOVB	$0, -30(R8)(DX*1);JMP	ao;an:;MOVQ	R9, 296(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	216(SP), DX;MOVQ	296(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-137(R8), R8;ADDQ	DX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVB	$0, -137(SI)(R8*1);MOVQ	R8, DX;MOVQ	R9, SI;MOVQ	216(SP), R8;ao:;MOVQ	192(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVBLZX	144(R9)(DX*1), R10;MOVB	R10B, -13(R8)(DX*1);MOVQ	136(R9)(DX*1), R10;MOVQ	R10, -21(R8)(DX*1);MOVQ	128(R9)(DX*1), R10;MOVQ	R10, -29(R8)(DX*1);MOVQ	145(R9)(DX*1), R10;MOVQ	R10, -12(R8)(DX*1);MOVL	153(R9)(DX*1), R9;MOVL	R9, -4(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVQ	264(SP), CX;MOVL	$125, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	b6;MOVQ	192(SP), R9;MOVQ	120(R9)(SI*1), R9;MOVQ	264(SP), R10;ADDQ	$125, R10;TESTQ	R9, R9;JNE	aa;MOVQ	DX, AX;MOVQ	160(SP), DX;MOVQ	176(SP), R11;MOVQ	168(SP), R12;MOVQ	SI, R9;MOVQ	R8, BX;MOVQ	R10, DI
MOVQ	l1+16(FP), SI
MOVQ	216(SP), R8;ap:;MOVQ	24(DX)(R9*1), R10;TESTQ	R10, R10;JEQ	b5;JMP	ar;aq:;MOVQ	DX, AX;MOVQ	160(SP), DX;MOVQ	176(SP), R11;MOVQ	168(SP), R12;MOVQ	R8, BX;MOVQ	R10, DI;MOVQ	216(SP), R8;MOVQ	R9, R10;MOVQ	SI, R9
MOVQ	l1+16(FP), SI
ar:;MOVQ	DI, 256(SP);MOVQ	R9, 312(SP);MOVQ	R10, 184(SP);DECQ	BX;TESTQ	BX, BX;JGE	as;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
as:;MOVQ	BX, 200(SP);MOVQ	304(SP), BX;XORL	CX, CX;MOVL	$125, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	184(SP), CX;LEAQ	12(CX), DX
MOVQ	m+0(FP), AX
MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVQ	312(SP), DX;MOVQ	12(CX)(DX*1), R8;MOVQ	20(CX)(DX*1), R9;MOVQ	304(SP), R10;CMPQ	SI, R10;JLS	T;MOVQ	216(SP), SI;MOVQ	R9, -117(SI)(DX*1);MOVQ	R8, -125(SI)(DX*1);LEAQ	28(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 288(SP);MOVQ	200(SP), BX;MOVQ	R8, DI;MOVL	$64, R9;JMP	au;at:;DECQ	R9;INCQ	R8;au:;DECQ	BX;TESTQ	BX, BX;JGE	av;MOVQ	R9, 232(SP);MOVQ	R8, 128(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), CX;MOVQ	312(SP), DX;MOVQ	216(SP), SI;MOVQ	288(SP), DI;MOVQ	128(SP), R8;MOVQ	232(SP), R9;MOVQ	304(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
av:;MOVBLZX	(DX)(R8*1), R11;TESTL	R11, R11;JEQ	aw;CMPQ	R9, $1;JNE	at;LEAQ	92(CX), R8;aw:;SUBQ	CX, R8;LEAQ	-28(R8), DX;CMPQ	DX, $64;JCS	ax;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVQ	DI, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	216(SP), R8;MOVB	$0, -46(R8)(DX*1);JMP	ay;ax:;MOVQ	R8, 296(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	168(SP), BX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	216(SP), DX;MOVQ	296(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-137(R8), R8;ADDQ	DX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVB	$0, -137(SI)(R8*1);MOVQ	R9, SI;MOVQ	R8, DX;MOVQ	216(SP), R8;ay:;MOVQ	184(SP), CX;LEAQ	92(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 280(SP);MOVQ	DX, 312(SP);MOVQ	R9, BX;MOVL	$16, DI;JMP	b0;az:;DECQ	DI;INCQ	R9;b0:;DECQ	SI;TESTQ	SI, SI;JGE	b1;MOVQ	DI, 224(SP);MOVQ	R9, 120(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), CX;MOVQ	312(SP), DX;MOVQ	280(SP), BX;MOVQ	224(SP), DI;MOVQ	216(SP), R8;MOVQ	120(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b1:;MOVBLZX	(DX)(R9*1), R10;TESTL	R10, R10;JEQ	b2;CMPQ	DI, $1;JNE	az;LEAQ	108(CX), R9;b2:;SUBQ	CX, R9;LEAQ	-92(R9), DI;CMPQ	DI, $16;JCS	b3;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$16, DI;MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	216(SP), R8;MOVB	$0, -30(R8)(DX*1);JMP	b4;b3:;MOVQ	R9, 296(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	216(SP), DX;MOVQ	296(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-137(R8), R8;ADDQ	DX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVB	$0, -137(SI)(R8*1);MOVQ	R8, DX;MOVQ	R9, SI;MOVQ	216(SP), R8;b4:;MOVQ	184(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVBLZX	144(R9)(DX*1), R10;MOVB	R10B, -13(R8)(DX*1);MOVQ	136(R9)(DX*1), R10;MOVQ	R10, -21(R8)(DX*1);MOVQ	128(R9)(DX*1), R10;MOVQ	R10, -29(R8)(DX*1);MOVQ	145(R9)(DX*1), R10;MOVQ	R10, -12(R8)(DX*1);MOVL	153(R9)(DX*1), R9;MOVL	R9, -4(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVQ	256(SP), CX;MOVL	$125, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	b6;MOVQ	184(SP), R9;MOVQ	120(R9)(SI*1), R9;MOVQ	256(SP), R10;ADDQ	$125, R10;TESTQ	R9, R9;JNE	aq;MOVQ	DX, AX;MOVQ	160(SP), DX;MOVQ	176(SP), R11;MOVQ	168(SP), R12;MOVQ	SI, R9;MOVQ	R8, BX;MOVQ	R10, DI
MOVQ	l1+16(FP), SI
MOVQ	216(SP), R8;b5:;MOVQ	40(DX)(R9*1), DX;TESTQ	DX, DX;JNE	a7;JMP	b7;b6:;MOVQ	·_consts+1744(SB), R9;MOVQ	216(SP), R10;LEAQ	-176(R10), R11;MOVQ	(SI)(R9*1), CX;CMPQ	24(DX), R11;JLS	T;MOVL	AX, -176(R10)(SI*1);MOVQ	208(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVL	AX, 100(SP);MOVQ	$170027, -184(R10)(SI*1);MOVL	$0, -192(R10)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-192(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2071584, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	216(SP), R8;MOVL	100(SP), CX;JMP	a5;b7:;MOVQ	·_consts+4048(SB), CX;MOVQ	(R9)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	8(CX)(R9*1), R12;MOVQ	BX, CX;JMP	a6;T:;CALL Toob(SB)
RET

TEXT ·Fn14047(SB), $152-36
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
a0:;MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVQ	32(AX), R8;MOVQ	184(R8)(CX*1), R9;CMPQ	R9, SI;JCC	T;MOVBLZX	145(R9)(R8*1), SI;TESTL	SI, SI;JEQ	a1;MOVB	$0, 145(R9)(R8*1);MOVQ	184(R8)(CX*1), R9;a1:;MOVQ	24(AX), SI;CMPQ	R9, SI;JCC	T;MOVBLZX	141(R9)(R8*1), R10;TESTL	$39, R10;JNE	af;MOVL	56(R9)(R8*1), R10;TESTL	R10, R10;JEQ	ae;CMPQ	BX, SI;JCC	T;MOVQ	(R8)(BX*1), R11;TESTQ	R11, R11;JEQ	ad;MOVBLZX	120(CX)(R8*1), R11;TESTL	$3, R11;JNE	ac;MOVL	132(R9)(R8*1), R11;MOVL	20(BX)(R8*1), R12;MOVL	R11, R13;ROLL	$16, R11;XORL	R13, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, R13;XORL	R13, R11;CMPL	R12, R11;JNE	ab;MOVL	28(BX)(R8*1), R11;MOVQ	·_consts+4064(SB), R12;MOVL	(R8)(R12*1), R12;LEAL	(R11)(R10*1), R13;CMPL	R12, $65535;MOVL	$65535, R15;CMOVLCS	R12, R15;CMPL	R15, R13;JCS	aa;MOVQ	144(CX)(R8*1), R12;MOVQ	$274877906944, R13;ANDQ	R12, R13;TESTQ	R13, R13;JEQ	a3;MOVQ	176(CX)(R8*1), R15;CMPQ	R15, SI;JCC	T;MOVBLZX	117(R15)(R8*1), R15;BTL	$2, R15;JCC	a2;TESTL	R11, R11;JEQ	a4;XORL	CX, CX;JMP	ag;a2:;TESTQ	R13, R13;a3:;JNE	a4;TESTL	R11, R11;JEQ	a4;BTL	$10, R12;JCS	a9;a4:;MOVL	16(CX)(R8*1), R11;CMPL	R11, $79;JLS	a8;MOVBLZX	17(BX)(R8*1), R11;CMPL	R11, $1;JEQ	a7;MOVBLZX	144(R9)(R8*1), R11;CMPL	R11, $32;JNE	ah;MOVQ	R8, 136(SP);MOVL	R10, 76(SP);MOVBLZX	32(R9)(R8*1), R11;CMPL	R11, $96;JNE	a5;MOVQ	40(R9)(R8*1), R9;MOVQ	8(R8)(BX*1), R11;CMPQ	R9, SI;JCC	T;CMPQ	R11, SI;JCC	T;CMPQ	·_consts+4080(SB), SI;JCC	T;MOVQ	R11, 88(SP);MOVQ	R9, 128(SP);XORL	SI, SI;XORL	R12, R12;JMP	aq;a5:;CMPL	R11, $4;JNE	a6;MOVQ	40(R9)(R8*1), R9;MOVQ	8(R8)(BX*1), R11;CMPQ	R9, SI;JCC	T;CMPQ	R11, SI;JCC	T;CMPQ	·_consts+4072(SB), SI;JCC	T;MOVQ	R11, 104(SP);MOVQ	R9, 96(SP);XORL	SI, SI;XORL	R12, R12;JMP	ak;a6:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$331133, CX;MOVL	$1005, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ai;a7:;CMPQ	DI, SI;JCC	T;INCQ	488(DI)(R8*1);JMP	ah;a8:;CMPQ	DI, SI;JCC	T;INCQ	408(DI)(R8*1);JMP	ah;a9:;XORL	CX, CX;JMP	ag;aa:;CMPQ	DI, SI;JCC	T;INCQ	312(DI)(R8*1);MOVQ	DX, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
ab:;CMPQ	DI, SI;JCC	T;INCQ	440(DI)(R8*1);MOVQ	DX, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
ac:;XORL	CX, CX;JMP	ag;ad:;XORL	CX, CX;JMP	ag;ae:;XORL	CX, CX;JMP	ag;af:;XORL	CX, CX;ag:;MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
ah:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn14057(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	ag;ai:;XCHGL	AX, AX;JMP	ai;aj:;ADDQ	$2, R12
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	76(SP), R10;MOVL	DI, SI
MOVQ	l2+24(FP), DI
ak:;DECQ	DX;TESTQ	DX, DX;JGE	al;MOVL	SI, 84(SP);MOVQ	R12, 120(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	84(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	136(SP), R8;MOVQ	96(SP), R9;MOVL	76(SP), R10;MOVQ	104(SP), R11;MOVQ	120(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
al:;LEAQ	(R9)(R12*1), R13;MOVBLZX	(R13)(R8*1), R15;LEAQ	(R11)(R12*1), CX;MOVBLZX	(CX)(R8*1), R10;MOVBLZX	633504(R12)(R8*1), BX;MOVBLZX	1(R13)(R8*1), R13;MOVBLZX	1(CX)(R8*1), CX;MOVBLZX	633505(R12)(R8*1), DI;XORL	R10, R15;ANDL	R15, BX;ORL	BX, SI;XORL	CX, R13;ANDL	R13, DI;ORL	SI, DI;CMPQ	R12, $62;JNE	aj;TESTL	DI, DI;JNE	ao;am:
MOVQ	l0+8(FP), BX
MOVL	24(BX)(R8*1), SI;MOVL	76(SP), R9;CMPL	SI, R9;JNE	an
MOVQ	l2+24(FP), CX
CMPQ	24(AX), CX;JLS	T;INCQ	392(CX)(R8*1)
MOVQ	l1+16(FP), CX
MOVQ	184(R8)(CX*1), SI;MOVL	20(BX)(R8*1), DI;CMPQ	24(AX), SI;JLS	T;ADDL	56(SI)(R8*1), DI;MOVL	DI, 20(BX)(R8*1);MOVQ	184(R8)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	56(SI)(R8*1), SI;MOVL	SI, 24(BX)(R8*1);MOVQ	184(R8)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVB	$1, 145(CX)(R8*1);MOVQ	DX, 256(AX);MOVL	$1, AX
MOVL AX, r0+32(FP)
RET
an:
MOVQ	l2+24(FP), DI
CMPQ	24(AX), DI;JLS	T;INCQ	432(DI)(R8*1)
MOVQ	l1+16(FP), CX
JMP	ah;ao:
MOVQ	l2+24(FP), DI
CMPQ	24(AX), DI;JLS	T;INCQ	416(DI)(R8*1)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
JMP	ah;ap:;ADDQ	$2, R12
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	76(SP), R10;MOVL	DI, SI
MOVQ	l2+24(FP), DI
aq:;DECQ	DX;TESTQ	DX, DX;JGE	ar;MOVL	SI, 80(SP);MOVQ	R12, 112(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	80(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	136(SP), R8;MOVQ	128(SP), R9;MOVL	76(SP), R10;MOVQ	88(SP), R11;MOVQ	112(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ar:;LEAQ	(R9)(R12*1), R13;MOVBLZX	(R13)(R8*1), R15;LEAQ	(R11)(R12*1), CX;MOVBLZX	(CX)(R8*1), R10;MOVBLZX	633584(R12)(R8*1), BX;MOVBLZX	1(R13)(R8*1), R13;MOVBLZX	1(CX)(R8*1), CX;MOVBLZX	633585(R12)(R8*1), DI;XORL	R10, R15;ANDL	R15, BX;ORL	BX, SI;XORL	CX, R13;ANDL	R13, DI;ORL	SI, DI;CMPQ	R12, $78;JNE	ap;TESTL	DI, DI;JEQ	am;JMP	ao;T:;CALL Toob(SB)
RET

TEXT ·Fn15650(SB), $272-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVLQSX l3+24(FP), SI
MOVLQSX l4+28(FP), R8
MOVLQSX l5+32(FP), R9
MOVQ l6+40(FP), R10
MOVLQSX l7+48(FP), R11
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVL	CX, l1+16(FP)
MOVL	DI, l2+20(FP)
MOVL	SI, l3+24(FP)
MOVQ	R10, l6+40(FP)
MOVL	R11, l7+48(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVL	l4+28(FP), R8
MOVL	l5+32(FP), R9
MOVQ	l6+40(FP), R10
MOVL	l7+48(FP), R11
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;TESTQ	R10, R10;JNE	a1;MOVQ	AX, CX;MOVL	$-6, AX;MOVQ	R12, R15;JMP	ak;a1:;CMPL	R11, $112;JEQ	a2;MOVQ	AX, CX;MOVL	$-6, AX;MOVQ	R12, R15;JMP	ak;a2:;MOVQ	24(AX), R13;CMPQ	R10, R13;JCC	T;MOVQ	32(AX), R15;MOVBLZX	(R15)(R10*1), DX;CMPL	DX, $49;JEQ	a3;MOVQ	AX, CX;MOVL	$-6, AX;MOVQ	R12, R15;JMP	ak;a3:;TESTQ	BX, BX;JNE	a4;MOVQ	AX, CX;MOVL	$-2, AX;MOVQ	R12, R15;JMP	ak;a4:;CMPQ	BX, R13;JCC	T;MOVQ	$0, 48(BX)(R15*1);TESTL	SI, SI;JLT	a5;LEAL	-16(SI), R13;CMPL	SI, $15;CMOVLHI	R13, SI;MOVL	$1, R13;MOVQ	R15, DX;MOVL	$2, R15;CMOVLHI	R15, R13;JMP	a6;a5:;NEGL	SI;MOVQ	R15, DX;XORL	R13, R13;a6:;CMPL	R9, $4;JLS	a7;MOVQ	AX, CX;MOVL	$-2, AX;MOVQ	R12, R15;JMP	ak;a7:;CMPL	CX, $-1;MOVL	$6, R15;CMOVLEQ	R15, CX;CMPL	CX, $9;JLS	a8;MOVQ	AX, CX;MOVL	$-2, AX;MOVQ	R12, R15;JMP	ak;a8:;CMPL	DI, $8;JEQ	a9;MOVQ	AX, CX;MOVL	$-2, AX;MOVQ	R12, R15;JMP	ak;a9:;LEAL	-10(R8), R15;CMPL	R15, $-9;JCC	aa;MOVQ	AX, CX;MOVL	$-2, AX;MOVQ	R12, R15;JMP	ak;aa:;LEAL	-16(SI), R15;CMPL	R15, $-8;JCC	ab;MOVQ	AX, CX;MOVL	$-2, AX;MOVQ	R12, R15;JMP	ak;ab:;MOVQ	64(BX)(DX*1), R15;DECQ	R12;MOVQ	80(BX)(DX*1), DX;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	av;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), DI;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DI, R15;JNE	au;MOVL	CX, 212(SP);MOVL	R13, 220(SP);MOVL	SI, 216(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	DX, BX;MOVL	$1, CX;MOVL	$5944, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	ac;MOVQ	R12, CX;MOVL	$-4, AX;MOVQ	R13, R15;JMP	ak;ac:;MOVQ	32(R12), R15;MOVQ	R13, CX
MOVQ	l0+8(FP), R13
MOVQ	AX, 56(R13)(R15*1);CMPQ	24(R12), AX;JLS	T;MOVQ	$0, 64(AX)(R15*1);MOVQ	R12, DX;MOVL	220(SP), R12;MOVL	R12, 60(AX)(R15*1);MOVQ	R13, (R15)(AX*1)
MOVL	l4+28(FP), R12
LEAL	7(R12), BX;MOVL	BX, 136(AX)(R15*1);MOVLQSX	R12, BX;MOVQ	CX, SI;MOVQ	BX, CX;MOVQ	R13, DI;MOVL	$128, R13;SHLL	CX, R13;MOVL	R13, 132(AX)(R15*1);MOVLQSX	R13, R13;DECQ	R13;ADDL	$9, R12;DECQ	SI;MOVBLZX	R12B, R12;MOVQ	R13, R8;MOVL	$2863311531, R13;IMULQ	R13, R12;SHRQ	$33, R12;MOVL	216(SP), R13;CMPL	R13, $8;MOVQ	R12, R9;MOVL	$9, R12;CMOVLEQ	R12, R13;MOVL	R13, 88(AX)(R15*1);MOVL	R8, 140(AX)(R15*1);MOVLQSX	R13, R12;MOVQ	R12, CX;MOVL	$1, R13;SHLL	CX, R13;MOVL	R13, 84(AX)(R15*1);MOVLQSX	R13, R12;DECQ	R12;MOVL	R9, 144(AX)(R15*1);MOVL	R12, 92(AX)(R15*1);MOVQ	64(DI)(R15*1), R12;MOVQ	80(DI)(R15*1), R15;MOVQ	SI, 256(DX);MOVQ	48(DX), CX;CMPQ	CX, R12;JLS	at;MOVQ	40(DX), CX;SHLQ	$4, R12;MOVQ	(R12)(CX*1), SI;MOVQ	8(R12)(CX*1), R12;MOVQ	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	as;MOVQ	AX, 232(SP);MOVQ	BX, 248(SP);MOVQ	(R12), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	R13, R13;MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	R13, CX;MOVL	$2, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVQ	232(SP), R12;MOVQ	AX, 96(R12)(R13*1);MOVQ	R12, AX
MOVQ	l0+8(FP), R12
MOVQ	64(R12)(R13*1), DX;DECQ	R15;MOVQ	80(R12)(R13*1), BX;MOVL	84(AX)(R13*1), R13;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, DX;JLS	ar;MOVQ	40(CX), R15;SHLQ	$4, DX;MOVQ	(DX)(R15*1), SI;MOVQ	8(DX)(R15*1), DX;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	aq;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	CX, AX;MOVQ	R13, CX;MOVL	$2, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVQ	232(SP), R12;MOVQ	AX, 112(R12)(R13*1);MOVQ	R12, AX
MOVQ	l0+8(FP), R12
MOVQ	64(R12)(R13*1), DX;DECQ	R15;MOVQ	80(R12)(R13*1), BX;MOVL	132(AX)(R13*1), R13;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, DX;JLS	ap;MOVQ	40(CX), R15;SHLQ	$4, DX;MOVQ	(DX)(R15*1), SI;MOVQ	8(DX)(R15*1), DX;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	ao;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	CX, AX;MOVQ	R13, CX;MOVL	$2, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	248(SP), CX;MOVQ	R12, DX;MOVL	$64, R12;SHLL	CX, R12;MOVQ	·_consts+4096(SB), CX;MOVQ	R15, BX;MOVQ	232(SP), R15;ADDQ	R15, CX;MOVL	R12, (R13)(CX*1);MOVQ	AX, 120(R15)(R13*1)
MOVQ	l0+8(FP), R15
MOVQ	64(R15)(R13*1), CX;DECQ	BX;MOVQ	80(R15)(R13*1), R13;MOVQ	BX, 256(DX);MOVQ	48(DX), BX;CMPQ	BX, CX;JLS	an;MOVQ	40(DX), BX;SHLQ	$4, CX;MOVQ	(CX)(BX*1), SI;MOVQ	8(CX)(BX*1), CX;MOVQ	Ty0(SB), BX;CMPQ	SI, BX;JNE	am;MOVQ	(CX), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	R12, R12;MOVQ	DX, AX;MOVQ	R13, BX;MOVL	$4, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, DX;MOVQ	R12, CX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVQ	232(SP), R12;MOVQ	AX, 32(R12)(R13*1);MOVQ	·_consts+4096(SB), DX;ADDQ	R12, DX;MOVL	(R13)(DX*1), DX;MOVL	DX, BX;MOVQ	BX, SI;SHLQ	$2, BX;MOVQ	BX, 40(R12)(R13*1);MOVQ	96(R12)(R13*1), BX;TESTQ	BX, BX;JEQ	al;MOVQ	112(R12)(R13*1), R8;TESTQ	R8, R8;JEQ	al;MOVQ	120(R12)(R13*1), R8;TESTQ	R8, R8;JEQ	al;TESTQ	AX, AX;JEQ	al
MOVL	l5+32(FP), R8
MOVL	R8, 200(R12)(R13*1);MOVL	212(SP), R8;MOVL	R8, 196(R12)(R13*1);MOVB	$8, 76(R12)(R13*1);MOVQ	·_consts+4120(SB), R8;ADDQ	R12, R8;LEAQ	(SI)(SI*2), SI;ADDQ	AX, SI;MOVQ	SI, (R13)(R8*1);MOVQ	·_consts+4136(SB), SI;ADDQ	R12, SI;ANDL	$-2, DX;ADDQ	AX, DX;MOVQ	DX, (R13)(SI*1)
MOVQ	l0+8(FP), DX
MOVQ	56(DX)(R13*1), SI;TESTQ	SI, SI;JNE	ad;MOVL	$-2, AX;JMP	ak;ad:;MOVQ	64(DX)(R13*1), R8;TESTQ	R8, R8;JNE	ae;MOVL	$-2, AX;JMP	ak;ae:;MOVQ	72(DX)(R13*1), R8;TESTQ	R8, R8;JNE	af;MOVL	$-2, AX;JMP	ak;af:;MOVL	$2, 88(DX)(R13*1);MOVQ	$0, 48(DX)(R13*1);MOVQ	$0, 16(DX)(R13*1);MOVQ	$0, 40(DX)(R13*1);CMPQ	24(CX), SI;JLS	T;MOVL	$0, 56(SI)(R13*1);MOVQ	$0, 16(SI)(R13*1);MOVQ	$4652, 8(SI)(R13*1);MOVQ	32(SI)(R13*1), R8;MOVQ	R8, 48(SI)(R13*1);MOVL	60(SI)(R13*1), R8;TESTL	R8, R8;JGE	ag;NEGL	R8;MOVL	R8, 60(SI)(R13*1);ag:;MOVQ	SI, 240(SP);TESTL	R8, R8;MOVL	$113, R9;MOVL	$42, R10;CMOVLNE	R10, R9;MOVL	R9, 24(SI)(R13*1);CMPL	R8, $2;JEQ	ah;LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn15647(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	ai;ah:;LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn15649(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;ai:
MOVQ	l0+8(FP), CX
MOVQ	AX, 96(CX)(SI*1);MOVQ	240(SP), BX;MOVL	$0, 80(BX)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn15664(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVL	84(DX)(CX*1), SI;ADDQ	SI, SI;MOVQ	256(AX), DI;MOVQ	SI, 104(DX)(CX*1);MOVL	132(DX)(CX*1), SI;DECL	SI;MOVL	SI, SI;ADDQ	SI, SI;ADDQ	120(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVW	$0, (CX)(SI*1);MOVL	132(DX)(CX*1), SI;DECL	SI;MOVL	SI, SI;ADDQ	SI, SI;TESTQ	SI, SI;JEQ	aj;MOVQ	CX, 256(SP);MOVQ	DI, 224(SP);MOVQ	120(DX)(CX*1), BX;XORL	CX, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	256(SP), CX;MOVQ	240(SP), DX;MOVQ	224(SP), DI;aj:;MOVQ	$8589934592, SI;MOVQ	SI, 180(DX)(CX*1);MOVQ	$0, 152(DX)(CX*1);MOVQ	$0, 168(DX)(CX*1);MOVL	$2, 160(DX)(CX*1);MOVL	$0, 128(DX)(CX*1);LEAQ	(DX)(CX*1), SI;LEAQ	196(SI), SI;MOVLQSX	(SI), SI;SHLQ	$4, SI;LEAQ	678292(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVWLZX	678292(SI)(CX*1), R8;MOVL	R8, 208(DX)(CX*1);LEAQ	678288(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVWLZX	678288(SI)(CX*1), BX;MOVL	BX, 204(DX)(CX*1);MOVWLZX	678290(SI)(CX*1), BX;MOVL	BX, 192(DX)(CX*1);MOVWLZX	678294(SI)(CX*1), BX;MOVL	BX, 188(DX)(CX*1);MOVQ	AX, CX;MOVQ	DI, R15;XORL	AX, AX;ak:;MOVQ	R15, 256(CX)
MOVL AX, r0+56(FP)
RET
al:;MOVL	$666, 24(R12)(R13*1);MOVQ	·_consts+4112(SB), DX;MOVQ	(R13)(DX*1), DX
MOVQ	l0+8(FP), BX
MOVQ	DX, 48(BX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn15651(SB);MOVLQSX 16(SP), AX;MOVL	$-4, AX
MOVL AX, r0+56(FP)
RET
am:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);JMP T;au:;MOVQ	DI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16044(SB), $288-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;TESTQ	CX, CX;JEQ	ad;MOVQ	32(AX), R9;MOVQ	64(AX), R10;MOVQ	R10, 256(SP);LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);ADDQ	·_consts+4152(SB), R9;MOVL	(R9), R9;ANDL	$16777215, R9;CMPQ	R9, $80;JCC	a1;MOVQ	R11, 224(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	$1000128, CX;MOVL	$80, DI;MOVL	$266244, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	224(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), DI;MOVQ	-16(DI)(DX*1), DX;JMP	a2;a1:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1805424, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1049(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a2:;MOVQ	DX, 264(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$80, BX;MOVL	$3129824, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	256(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVL	$3134640, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14799(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 248(SP);MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	$689104, (CX)(AX*1);MOVL	$3134640, CX;JMP	a4;a3:;MOVQ	248(SP), AX;MOVQ	CX, DX;MOVQ	R12, CX;a4:;MOVQ	CX, 216(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	a5;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;a5:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	36(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14687(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	a6;MOVQ	216(SP), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	16(R12)(DX*1), R12;TESTQ	R12, R12;JNE	a3;a6:;MOVQ	248(SP), BX;MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	136(R12)(DX*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	b1;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	b0;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	a7;MOVQ	248(SP), AX;JMP	ac;a7:;MOVQ	24(R12), AX
MOVQ	l0+8(FP), BX
CMPQ	BX, AX;JCC	T;MOVQ	(R13)(BX*1), CX;CMPQ	CX, AX;JCC	T;MOVQ	32(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	az;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ay;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	248(SP), BX;LEAQ	16(BX), R13;MOVQ	256(AX), R15;MOVQ	R13, 40(BX)(R12*1)
MOVQ	l0+8(FP), R13
MOVQ	R13, 48(BX)(R12*1);MOVL	$1, 72(BX)(R12*1);MOVQ	R15, CX
MOVQ	l1+16(FP), R15
MOVQ	R15, 64(BX)(R12*1);MOVQ	R13, 24(BX)(R12*1);MOVQ	(R12)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	384(DX)(R12*1), R12;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R12;JLS	ax;MOVQ	40(AX), CX;SHLQ	$4, R12;MOVQ	(CX)(R12*1), DX;MOVQ	8(CX)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	aw;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	248(SP), BX;MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	40(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	av;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	au;MOVQ	AX, 240(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	888(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	at;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	as;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP)
MOVQ	l1+16(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	240(SP), BX;TESTQ	BX, BX;JNE	a8;MOVQ	R12, DX;JMP	ad;a8:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	32(AX), R15;MOVQ	(R15)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	480(R15)(CX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ar;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	aq;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	ab;a9:;MOVQ	AX, 232(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	aa;MOVQ	R13, 272(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	272(SP), R13;MOVQ	AX, BX;MOVQ	232(SP), AX;aa:;MOVQ	24(R12), R15;CMPQ	AX, R15;JCC	T;MOVQ	(AX)(R13*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	32(R13)(CX*1), R13;LEAQ	-1(BX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ap;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ao;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	240(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	448(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	an;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	am;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	232(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	232(SP), BX;MOVQ	(BX)(R12*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	888(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	al;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ak;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP)
MOVQ	l1+16(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	232(SP), BX;MOVQ	(BX)(R12*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	40(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	aj;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ai;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	240(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	480(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ah;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ag;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a9;ab:;MOVQ	240(SP), AX;ac:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	af;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ae;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), DX;MOVQ	R12, AX;ad:;MOVQ	DX, 256(AX)
RET
ae:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);JMP T;ag:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);JMP T;ai:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);JMP T;ak:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);JMP T;am:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);JMP T;ao:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);JMP T;aq:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);JMP T;as:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);JMP T;au:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;aw:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16267(SB), $328-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 288(SP);ADDQ	$-32, DX;MOVQ	DX, 256(SP);MOVQ	DX, 64(AX);ADDQ	·_consts+4168(SB), CX;MOVQ	(CX), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+4184(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a2;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+4184(SB), SI;MOVQ	256(CX), DI;MOVQ	AX, (DX)(SI*1);TESTQ	AX, AX;JNE	a1;MOVQ	DX, SI;MOVQ	CX, DX;JMP	ai;a1:;MOVQ	CX, AX;MOVQ	DI, SI;MOVQ	DX, CX;a2:;ADDQ	·_consts+1400(SB), CX;MOVQ	(CX), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn16050(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	ai;MOVQ	·_consts+4192(SB), R12;MOVQ	(R12)(SI*1), R12;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 240(SP);MOVQ	R12, 224(SP);JMP	a4;a3:;MOVQ	240(SP), AX;MOVQ	R12, DX;MOVQ	224(SP), R12;MOVQ	R15, DI;MOVQ	R13, SI;a4:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	a5;MOVQ	SI, 312(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	312(SP), SI;MOVQ	224(SP), R12;MOVQ	AX, BX;MOVQ	240(SP), AX;a5:;MOVQ	(SI)(AX*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	280(R13)(SI*1), R13;LEAQ	-1(BX), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	b0;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	az;MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	240(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	296(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ay;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ax;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	ah;MOVQ	224(SP), DX;CMPQ	24(R12), DX;JHI	a7;JMP	T;a6:;MOVQ	224(SP), DX;a7:;MOVQ	AX, 248(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	a8;MOVQ	R13, 312(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), DX
MOVQ	m+0(FP), R12
MOVQ	312(SP), R13;MOVQ	AX, BX;MOVQ	248(SP), AX;a8:;MOVQ	·_consts+4200(SB), SI;MOVQ	(R13)(SI*1), CX;MOVQ	(R13)(DX*1), DI;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn15987(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a9;MOVQ	24(DX), R12;MOVQ	248(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	40(BX)(SI*1), R13;TESTQ	R13, R13;JEQ	ag;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R13;TESTQ	R13, R13;JEQ	ag;CMPQ	R13, R12;JCC	T;MOVQ	(R13)(SI*1), R12;TESTQ	R12, R12;JEQ	ag;JMP	aa;a9:;MOVQ	248(SP), BX;aa:;MOVQ	24(DX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	1664(R13)(SI*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	aw;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	av;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;CMPQ	AX, R13;JCC	T;MOVQ	32(R12), R15;MOVQ	(R15)(AX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	904(R15)(CX*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	au;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	at;MOVQ	AX, 232(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	232(SP), R15;MOVQ	16(R13)(R15*1), CX;TESTQ	CX, CX;JNE	ab;XORL	CX, CX;JMP	ac;ab:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), CX;ac:;MOVQ	248(SP), BX;MOVQ	(BX)(R13*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	904(R13)(DX*1), R13;DECQ	256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	as;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), SI;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	ar;MOVQ	AX, 280(SP);MOVQ	CX, 304(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	248(SP), R15;MOVQ	16(R15)(R13*1), R15;MOVQ	256(R12), CX;TESTQ	R15, R15;JNE	ad;XORL	DX, DX;JMP	ae;ad:;CMPQ	24(R12), R15;JLS	T;MOVQ	8(R15)(R13*1), DX;ae:;MOVQ	288(SP), SI;LEAQ	-8(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	DX, -8(SI)(R13*1);LEAQ	-16(SI), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	AX, -16(SI)(R13*1);MOVQ	256(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	304(SP), R8;MOVQ	R8, -24(SI)(R13*1);MOVQ	280(SP), R8;MOVQ	R8, -32(SI)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	CX, 264(SP);MOVQ	BX, 272(SP);MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 296(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	264(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	296(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	272(SP), R8;MOVQ	-8(R8)(DX*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$441193, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3672(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	af;MOVQ	272(SP), R10;MOVQ	-16(R10)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$441193, BX;MOVL	$4755, DI;MOVQ	296(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;af:;MOVQ	272(SP), R12;MOVQ	R12, 64(AX);MOVQ	·_consts+4184(SB), R12;MOVQ	(DX)(R12*1), BX;MOVQ	24(AX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	440(R13)(DX*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	aq;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ap;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	232(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;ag:;MOVQ	240(SP), BX;MOVQ	(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	296(SI)(R12*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ao;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	an;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a6;ah:;MOVQ	240(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	288(AX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	am;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	al;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	a3;MOVQ	240(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ak;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	aj;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	DX, SI;MOVQ	AX, DX;ai:;MOVQ	·_consts+4216(SB), CX;MOVB	$1, (SI)(CX*1);MOVQ	·_consts+4168(SB), CX;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	288(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX)
RET
aj:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);JMP T;al:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;an:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;ar:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;av:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);JMP T;ax:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16479(SB), $264-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVL	72(CX)(DX*1), DI;LEAL	-1(DI), R8;MOVLQSX	R8, R8;CMPQ	R8, $17;JHI	ar;MOVQ	R13, 248(SP);LEAQ ·Fn16479_jt155(SB), DI;JMP (DI)(R8*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x76F1D439;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x890E2BC6;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68E43CDD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x971BC322;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68F2A278;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x970D5D87;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CB0D24A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x934F2DB5;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CBCF476;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x93430B89;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x853BA498;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7AC45B67;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5064A756;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAF9B58A9;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x503F6905;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAFC096FA;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF30A560;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00CF5A9F;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF391F47;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00C6E0B8;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0D751DE0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF28AE21F;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF9EC8227;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x06137DD8;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1CF17E5D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE30E81A2;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x223BD9C1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDDC4263E;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2221F001;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDDDE0FFE;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3BCB1036;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC434EFC9;JMP ap;a1:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn16493(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	248(SP), R13;JMP	aq;a2:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn16496(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	248(SP), R13;JMP	aq;a3:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn16499(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	248(SP), R13;JMP	aq;a4:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn16503(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	248(SP), R13;JMP	aq;a5:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p27·Fn16508(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	248(SP), R13;JMP	aq;a6:;CMPQ	BX, SI;JCC	T;MOVQ	96(DX)(BX*1), R8;CMPQ	R8, SI;JCC	T;MOVWLZX	224(DX)(R8*1), SI;ANDL	$65407, SI;MOVW	SI, 224(R8)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), SI;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	344(DX)(SI*1), R12;MOVQ	256(AX), R13;TESTQ	R12, R12;JNE	a7;MOVQ	R13, R12;MOVQ	248(SP), R13;JMP	aq;a7:;MOVBLZX	224(SI)(DX*1), R12;BTL	$4, R12;JCS	a8;MOVQ	R13, R12;MOVQ	248(SP), R13;JMP	aq;a8:;MOVQ	·_consts+4248(SB), R12;MOVQ	(DX)(BX*1), R15;MOVQ	(DX)(R12*1), CX;CMPQ	R15, R8;JCC	T;MOVQ	840(DX)(R15*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	aw;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	av;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	a9;MOVQ	R12, AX;MOVQ	R13, R12;MOVQ	248(SP), R13;JMP	aq;a9:;MOVQ	32(R12), DX;MOVQ	·_consts+4264(SB), R10;MOVQ	(R10)(DX*1), R10;TESTQ	R10, R10;JNE	aa;MOVL	$2, R10;JMP	ab;aa:;CMPQ	24(R12), R10;JLS	T;MOVL	72(R10)(DX*1), R10;CMPL	R10, $14;MOVL	$2, R10;MOVL	$194, R11;CMOVLEQ	R11, R10;ab:
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), R11;CMPQ	24(R12), R11;JLS	T;MOVQ	296(R11)(DX*1), DI;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	R10, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn16498(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	248(SP), R13;JMP	aq;ac:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn16518(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	248(SP), R13;JMP	aq;ad:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn16519(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	248(SP), R13;JMP	aq;ae:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn16533(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	248(SP), R13;JMP	aq;af:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn16538(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	248(SP), R13;JMP	aq;ag:;CMPQ	BX, SI;JCC	T;MOVQ	96(DX)(BX*1), R15;CMPQ	R15, SI;JCC	T;MOVQ	344(DX)(R15*1), DI;TESTQ	DI, DI;JEQ	aq;MOVBLZX	224(DX)(R15*1), R15;BTL	$4, R15;JCC	aq;MOVQ	·_consts+4248(SB), R15;MOVQ	(DX)(BX*1), DI;MOVQ	(DX)(R15*1), R15;CMPQ	DI, SI;JCC	T;MOVQ	840(DX)(DI*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	au;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(R12)(DX*1), SI;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	at;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R15, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	ah;MOVQ	R12, AX;MOVQ	R13, R12;MOVQ	248(SP), R13;JMP	aq;ah:;MOVQ	32(R12), DX
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), R10;CMPQ	24(R12), R10;JLS	T;MOVQ	352(R10)(DX*1), DI;MOVQ	328(R10)(DX*1), R10;CMPQ	R10, DI;JEQ	ai;MOVQ	R12, AX;MOVQ	R13, R12;MOVQ	248(SP), R13;JMP	aq;ai:
MOVQ	l1+16(FP), R10
MOVL	112(R10)(DX*1), CX;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);ANDL	$512, CX;ORL	$258, CX;MOVQ	R12, AX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn16498(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	248(SP), R13;JMP	aq;aj:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn16532(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	248(SP), R13;JMP	aq;ak:;CMPQ	BX, SI;JCC	T;MOVQ	96(DX)(BX*1), DI;MOVQ	112(CX)(DX*1), CX;CMPQ	DI, SI;JCC	T;MOVL	CX, 264(DI)(DX*1);MOVQ	96(DX)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	264(CX)(DX*1), SI;MOVL	SI, 268(CX)(DX*1);MOVQ	96(DX)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVBLZX	552(CX)(DX*1), SI;BTL	$0, SI;JCS	aq;MOVL	264(CX)(DX*1), SI;TESTL	SI, SI;JLE	aq;MOVQ	288(CX)(DX*1), SI;MOVWLZX	224(CX)(DX*1), DI;TESTQ	SI, SI;JNE	am;BTL	$12, DI;JCS	al;ORL	$64, DI;MOVW	DI, 224(CX)(DX*1);JMP	aq;al:;ANDL	$65471, DI;MOVW	DI, 224(CX)(DX*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16481(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R12;MOVQ	CX, AX;MOVQ	248(SP), R13;JMP	aq;am:;ANDL	$65471, DI;MOVW	DI, 224(CX)(DX*1);MOVQ	96(DX)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	$0, 536(CX)(DX*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16481(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R12;MOVQ	CX, AX;MOVQ	248(SP), R13;JMP	aq;an:;CMPQ	BX, SI;JCC	T;MOVQ	96(DX)(BX*1), DI;CMPQ	DI, SI;JCC	T;MOVWLZX	224(DX)(DI*1), BX;MOVQ	112(CX)(DX*1), CX;ANDL	$63487, BX;TESTQ	CX, CX;MOVL	$2048, CX;MOVL	$0, SI;CMOVLEQ	SI, CX;ORL	BX, CX;MOVW	CX, 224(DI)(DX*1);JMP	aq;ao:;MOVQ	·_consts+4232(SB), DI;MOVQ	(DI)(DX*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	152(DI)(DX*1), BX;TESTQ	BX, BX;JEQ	aq;CMPQ	CX, BX;JNE	aq;MOVQ	160(DI)(DX*1), CX;TESTQ	CX, CX;JEQ	aq;MOVQ	DI, 240(SP);MOVQ	$0, 120(DI)(DX*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+256(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	256(CX), R12;MOVQ	240(SP), BX;MOVQ	AX, 168(BX)(DX*1);MOVQ	CX, AX;MOVQ	248(SP), R13;JMP	aq;ap:;CMPQ	BX, SI;JCC	T;MOVQ	96(DX)(BX*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	336(R8)(DX*1), SI;TESTQ	SI, SI;JEQ	aq;MOVQ	120(CX)(DX*1), SI;MOVQ	128(CX)(DX*1), DI;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn16537(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	248(SP), R13;aq:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX)
RET
ar:;LEAQ	-16(R13), CX;CMPQ	SI, CX;JLS	T;MOVL	$8533, -16(R13)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVQ	$148336, -24(R13)(DX*1);MOVL	DI, -32(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R15, -8(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$238295, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);as:;XCHGL	AX, AX;JMP	as;at:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;av:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16548(SB), $296-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-48(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	96(BX)(R9*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	SI, 272(SP);MOVQ	R8, 240(SP);MOVL	264(R11)(R9*1), R10;TESTL	R10, R10;JEQ	a6;MOVWLZX	224(R11)(R9*1), R10;BTL	$6, R10;JCS	a6;ORL	$64, R10;MOVW	R10, 224(R11)(R9*1);MOVQ	96(BX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	80(R10)(R9*1), CX;TESTQ	CX, CX;JEQ	a6;MOVQ	64(AX), DI;LEAQ	-80(DI), R10;MOVQ	R10, 64(AX);MOVQ	24(AX), R11;CMPQ	R11, CX;JLS	T;MOVWLZX	64(CX)(R9*1), R12;LEAL	-9(R12), R13;MOVWLZX	R13, R13;MOVQ	88(CX)(R9*1), R15;CMPL	R13, $65527;JHI	a1;LEAQ	-48(DI), SI;CMPQ	R11, SI;JLS	T;MOVL	$255, -48(DI)(R9*1);LEAQ	-56(DI), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$330154, -56(DI)(R9*1);LEAQ	-64(DI), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R12, -64(DI)(R9*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R15, -72(DI)(R9*1);MOVQ	CX, -80(DI)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$288074, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	aq;a1:;TESTQ	R15, R15;JEQ	a2;MOVWLZX	66(CX)(R9*1), R13;BTL	$9, R13;JCS	a3;a2:;LEAQ	-8(DI), SI;CMPQ	R11, SI;JLS	T;MOVL	$259, -8(DI)(R9*1);LEAQ	-16(DI), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$330154, -16(DI)(R9*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R15, -24(DI)(R9*1);MOVQ	CX, -32(DI)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-32(DI), CX;MOVL	$268211, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ap;a3:;MOVQ	CX, 232(SP);MOVQ	DI, 264(SP);MOVL	R12, 228(SP);BTL	$0, R13;JCC	a4;MOVQ	·_consts+4304(SB), SI;MOVQ	(SI)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2564(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;a4:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP);MOVL	228(SP), CX;MOVL	CX, CX;LEAQ	(CX)(CX*4), BX;SHLQ	$7, BX;ADDQ	$1012864, BX;MOVQ	BX, 280(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1713480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn2292(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	264(SP), SI;MOVQ	SI, 64(AX);MOVL	216(SP), SI;TESTL	SI, SI;JNE	a5
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	240(SP), R8;MOVQ	CX, R9;JMP	a6;a5:
MOVQ	l0+8(FP), BX
MOVQ	(BX)(CX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	40(R12)(CX*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ao;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	an;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	240(SP), R8;a6:;MOVQ	96(R9)(BX*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVWLZX	224(R10)(R9*1), R12;BTL	$14, R12;JCS	ac;BTL	$13, R12;JCC	ak;CMPQ	R11, R8;JLS	T;LEAQ	(SI)(R9*1), CX;LEAQ	-24(CX), CX;MOVUPS	X15, (CX);BTL	$11, R12;JCS	ak;MOVL	264(R10)(R9*1), CX;TESTL	CX, CX;JEQ	ak;MOVQ	272(R10)(R9*1), CX;TESTQ	CX, CX;JNE	ak;MOVQ	288(R9)(R10*1), CX;TESTQ	CX, CX;JEQ	ak;MOVQ	256(R9)(R10*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	96(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	540(SI)(CX*1), DI;MOVQ	256(AX), R8;BTL	$0, DI;JCS	a7;MOVQ	SI, R9;MOVQ	CX, DX;MOVL	DI, R10;MOVQ	R8, BX;MOVQ	AX, CX;MOVQ	272(SP), SI
MOVQ	l0+8(FP), DI
JMP	a9;a7:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	272(SP), SI;MOVQ	AX, -16(SI)(DX*1)
MOVQ	l0+8(FP), DI
MOVQ	96(DI)(DX*1), R8;MOVQ	-16(SI)(DX*1), R9;CMPQ	24(CX), R8;JLS	T;SUBQ	232(R8)(DX*1), R9;MOVQ	R9, -16(SI)(DX*1);MOVQ	R9, -24(SI)(DX*1);MOVQ	-24(SI)(DX*1), R8;MOVQ	96(DI)(DX*1), R9;MOVQ	$60000000000, R10;CMPQ	R8, R10;JCC	a8;CMPQ	24(CX), R9;JLS	T;MOVQ	256(DX)(R9*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	272(SP), SI;JMP	ak;a8:;CMPQ	24(CX), R9;JLS	T;MOVBLZX	540(R9)(DX*1), R10;a9:;CMPQ	24(CX), R9;JLS	T;ANDL	$254, R10;MOVB	R10B, 540(R9)(DX*1);MOVQ	96(DX)(DI*1), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$4294967295, R9;MOVQ	R9, 520(R8)(DX*1);MOVQ	96(DX)(DI*1), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	256(DX)(R8*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+4280(SB), CX;MOVQ	(CX), CX;DECQ	256(AX)
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn16509(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+4288(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$3, DX;JCS	aa;MOVQ	SI, DX;MOVQ	272(SP), SI;JMP	ak;aa:
MOVQ	l0+8(FP), DX
MOVQ	96(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	312(CX)(DX*1), DX;MOVQ	272(SP), DI;MOVQ	DX, -48(DI)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+3680(SB), R9;MOVBLZX	(CX)(R9*1), R9;TESTL	R9, R9;JNE	ab;MOVQ	·_consts+3688(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	ab;MOVQ	·_consts+3704(SB), R9;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JEQ	ab;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 256(SP);MOVQ	240(SP), DI;MOVQ	DI, -8(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3704(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	256(SP), CX;ADDQ	$-8, CX;MOVL	$471537, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, AX;MOVQ	256(SP), DX;MOVQ	272(SP), DI;ab:;MOVQ	DX, 64(AX);MOVQ	SI, DX;MOVQ	DI, SI;JMP	ak;ac:;MOVQ	288(R9)(R10*1), R11;TESTQ	R11, R11;JEQ	aj;MOVQ	·_consts+4280(SB), SI;MOVQ	(SI)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn16509(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	96(BX)(DX*1), SI;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	296(SI)(DX*1), R12;MOVQ	320(SI)(DX*1), R13;MOVQ	256(AX), R15;CMPQ	R13, R12;JHI	ad;MOVQ	BX, R12;JMP	ag;ad:;MOVQ	·_consts+4312(SB), R13;MOVQ	(R13)(DX*1), R13;CMPQ	R13, BX;JNE	ae;MOVQ	BX, R12;JMP	ag;ae:;LEAQ	(R12)(R12*2), R12;SHLQ	$4, R12;ADDQ	336(SI)(DX*1), R12;MOVQ	304(SI)(DX*1), R13;CMPQ	R8, R12;JLS	T;MOVQ	16(R12)(DX*1), R12;CMPQ	R12, R13;JNE	af;MOVQ	BX, R12;JMP	ag;af:;MOVQ	R12, 304(SI)(DX*1);MOVQ	96(BX)(DX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$0, 184(R13)(DX*1);MOVQ	240(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	272(SP), DI;MOVQ	R12, -8(DI)(DX*1);MOVQ	BX, -16(DI)(DX*1);MOVQ	·_consts+4248(SB), R12;MOVQ	(BX)(DX*1), CX;MOVQ	(R12)(DX*1), SI;CMPQ	24(AX), CX;JLS	T;MOVQ	784(CX)(DX*1), R12;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	am;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	al;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);ADDQ	$-16, DI;MOVL	$5178, CX;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R15
MOVQ	l0+8(FP), R12
MOVQ	96(R12)(DX*1), SI;ag:;MOVQ	·_consts+4288(SB), CX;MOVBLZX	(DX)(CX*1), CX;BTL	$3, CX;JCS	ah;MOVQ	R12, BX;MOVQ	SI, R10;MOVQ	DX, R9;MOVQ	272(SP), SI;MOVQ	R15, DX;JMP	aj;ah:;MOVQ	24(AX), CX;CMPQ	SI, CX;JCC	T;MOVQ	312(SI)(DX*1), SI;MOVQ	240(SP), DI;CMPQ	CX, DI;JLS	T;MOVQ	272(SP), CX;MOVQ	SI, -32(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+3680(SB), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JNE	ai;MOVQ	·_consts+3688(SB), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$0, R8;JCS	ai;MOVQ	·_consts+3704(SB), R8;MOVQ	(DX)(R8*1), R8;TESTQ	R8, R8;JEQ	ai;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 248(SP);ADDQ	$-32, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3704(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	248(SP), CX;ADDQ	$-8, CX;MOVL	$469885, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R15;MOVQ	272(SP), CX;MOVQ	248(SP), SI
MOVQ	l0+8(FP), R12
ai:;MOVQ	SI, 64(AX);MOVQ	96(DX)(R12*1), R10;MOVQ	R12, BX;MOVQ	CX, SI;MOVQ	DX, R9;MOVQ	R15, DX;aj:;CMPQ	24(AX), R10;JLS	T;MOVQ	256(R9)(R10*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	96(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	540(SI)(CX*1), R8;ANDL	$254, R8;MOVB	R8B, 540(SI)(CX*1);MOVQ	96(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$4294967295, R8;MOVQ	R8, 520(SI)(CX*1);MOVQ	96(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(CX)(SI*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	96(SI)(DX*1), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	256(CX), AX;MOVQ	$0, 272(SI)(DX*1);MOVQ	272(SP), SI;MOVQ	AX, DX;MOVQ	CX, AX;ak:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
al:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;an:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;XCHGL	AX, AX;JMP	ap;aq:;XCHGL	AX, AX;JMP	aq;T:;CALL Toob(SB)
RET

TEXT ·Fn17014(SB), $224-36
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
a0:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	32(AX), R15;MOVQ	72(BX)(R15*1), DX;CMPQ	CX, DX;JNE	a2;TESTL	DI, DI;JNE	a1;MOVL	104(R15)(BX*1), R13;TESTL	R13, R13;JNE	au;XORL	CX, CX;JMP	ae;a1:;XORL	CX, CX;JMP	ae;a2:;TESTQ	DX, DX;JEQ	a4;MOVL	104(R15)(BX*1), DX;TESTL	DX, DX;JEQ	a3;MOVL	$-536870187, CX;JMP	ae;a3:;MOVQ	(BX)(R15*1), DX;CMPQ	DX, R13;JCC	T;MOVQ	304(R15)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	as;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ar;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
a4:;TESTQ	CX, CX;JEQ	ad;MOVQ	112(R15)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;LEAQ	(R13)(R15*1), DX;LEAQ	80(DX), DX;MOVUPS	X15, (DX);LEAQ	(R13)(R15*1), R13;LEAQ	64(R13), R13;MOVUPS	X15, (R13);MOVQ	24(AX), R13;MOVL	100(BX)(R15*1), DX;MOVQ	112(R15)(BX*1), SI;CMPQ	CX, R13;JCC	T;MOVQ	(R15)(CX*1), R8;CMPQ	R8, R13;JCC	T;MOVQ	304(R15)(R8*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	aq;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ap;MOVQ	(R12), R13;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);LEAQ	64(SI), DI;TESTL	$15, DX;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	$33554432, R15;MOVL	R15, R15;MOVQ	CX, BX;MOVQ	R15, CX;MOVL	$32, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R12, DX;ADJSP $-24;CALL	R13;ADJSP $24
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	a5;MOVQ	AX, CX;MOVQ	R12, AX;MOVQ	R13, R12;JMP	ae;a5:;MOVQ	32(R12), R15;MOVQ	·_consts+4328(SB), AX;MOVQ	R13, CX
MOVQ	l0+8(FP), R13
MOVQ	112(R13)(R15*1), DX;MOVL	(R15)(AX*1), AX;CMPQ	24(R12), DX;JLS	T;MOVBLZX	100(R13)(R15*1), BX;MOVL	84(DX)(R15*1), SI;TESTL	$15, BX;JNE	a6;MOVQ	64(R13)(R15*1), BX;TESTQ	BX, BX;JEQ	a6;XORL	AX, AX;JMP	a8;a6:;MOVL	92(R13)(R15*1), BX;TESTL	BX, BX;JEQ	a7;ADDL	$-12, BX;MOVL	BX, BX;TESTL	SI, SI;CMOVLNE	SI, AX;MOVL	AX, AX;MOVQ	CX, SI;MOVQ	BX, CX;SHRQ	CX, AX;TESTQ	AX, AX;SETNE	AL;MOVBLZX	AL, AX;MOVQ	SI, CX;JMP	a8;a7:;XORL	AX, AX;a8:;MOVB	AL, 117(DX)(R15*1);MOVQ	112(R13)(R15*1), AX;CMPQ	24(R12), AX;JLS	T;MOVB	$1, 122(AX)(R15*1);MOVQ	72(R13)(R15*1), AX
MOVQ	l1+16(FP), BX
MOVQ	BX, 72(R13)(R15*1);MOVQ	(BX)(R15*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	32(DX)(R15*1), R15;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R15;JLS	ao;MOVQ	40(R12), CX;SHLQ	$4, R15;MOVQ	(R15)(CX*1), DX;MOVQ	8(R15)(CX*1), R15;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	an;MOVQ	AX, 192(SP);MOVQ	(R15), R13;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R15, DX;ADJSP $-24;CALL	R13;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	192(SP), BX;TESTQ	BX, BX;JEQ	a9;MOVQ	24(AX), R15;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	40(CX)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	am;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	al;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;a9:
MOVQ	l0+8(FP), DI
MOVQ	112(R12)(DI*1), R15;MOVQ	64(R12)(DI*1), CX;CMPQ	24(AX), R15;JLS	T;TESTQ	CX, CX;SETEQ	126(R15)(R12*1);MOVQ	112(R12)(DI*1), R15;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVBLZX	126(R15)(R12*1), R15;TESTL	R15, R15;JEQ	aa
MOVQ	l1+16(FP), BX
MOVQ	(R12)(BX*1), R15;CMPQ	R15, CX;JCC	T;MOVQ	304(R12)(R15*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ak;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	aj;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVL	$50331649, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), DI
aa:
MOVL	l2+24(FP), R15
TESTL	R15, R15;JEQ	ac;MOVQ	(R12)(DI*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	320(R15)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ai;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	ah;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	DI, BX;XORL	CX, CX;MOVQ	CX, DI;MOVL	$1, SI;MOVQ	SI, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	ab;MOVQ	R12, AX;XORL	CX, CX;MOVQ	R13, R12;JMP	ae;ab:;MOVQ	32(R12), R15
MOVQ	l0+8(FP), BX
MOVQ	(BX)(R15*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	304(R15)(CX*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	ag;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	af;MOVQ	AX, 200(SP);MOVQ	(DX), R13;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R12, AX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-24;CALL	R13;ADJSP $24
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	R12, AX;MOVQ	200(SP), CX;MOVQ	R13, R12;JMP	ae;ac:;MOVQ	R13, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
ad:;MOVQ	R12, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
ae:;MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
af:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);JMP T;ah:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);JMP T;aj:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);JMP T;al:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;an:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;ar:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	R12, CX;MOVQ	R15, R12;MOVQ	CX, R15;au:;DECQ	R12;TESTQ	R12, R12;JGE	av;MOVQ	R15, 208(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
av:;MOVQ	(R15)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	328(R13)(R15*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ax;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	aw;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVL	$1, CX;MOVQ	CX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVL	104(BX)(R12*1), R13;MOVQ	256(AX), R15;TESTL	R13, R13;JNE	at;XORL	CX, CX;MOVQ	R15, R12;JMP	ae;aw:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17439(SB), $304-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTQ	CX, CX;JEQ	a5;TESTQ	DI, DI;JEQ	a4;CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 240(SP);MOVQ	R9, 224(SP);LEAQ	(R8)(R10*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVL	$760656, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVL	l3+32(FP), R9
TESTL	R9, R9;JNE	a3;TESTL	AX, AX;JEQ	a1
MOVQ	l1+16(FP), AX
JMP	a2;a1:;MOVL	$760496, AX;a2:
MOVQ	l2+24(FP), DI
MOVQ	R8, BX;JMP	ai;a3:;MOVQ	·_consts+4336(SB), R9;CMPQ	24(DX), R9;JLS	T;MOVL	AX, 96(SP);MOVQ	SI, 288(SP)
MOVQ	l2+24(FP), R9
MOVQ	$-160, CX;JMP	a8;a4:;XORL	CX, CX;JMP	a6;a5:;XORL	CX, CX;a6:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);ANDL	$1, CX;MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
a7:;ADDQ	$8, CX;MOVQ	DI, R9;MOVQ	BX, R8;a8:;MOVQ	CX, 216(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	a9;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX
MOVQ	m+0(FP), DX
MOVQ	288(SP), SI
MOVQ	l2+24(FP), R9
MOVQ	AX, BX;MOVL	96(SP), AX;a9:;MOVQ	24(DX), R8;MOVQ	761952(SI)(CX*1), R10;CMPQ	R9, R8;JCC	T;CMPQ	R8, R10;JLS	T;MOVQ	R9, DI;JMP	ab;aa:;INCQ	R9;INCQ	R10;ab:;DECQ	BX;TESTQ	BX, BX;JGE	ac;MOVQ	R10, 184(SP);MOVQ	R9, 192(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX
MOVQ	m+0(FP), DX
MOVQ	288(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	192(SP), R9;MOVQ	184(SP), R10;MOVQ	AX, BX;MOVL	96(SP), AX;ac:;MOVBLZX	(R9)(SI*1), R8;MOVBLZX	(R10)(SI*1), R11;CMPL	R11, R8;JNE	ad;TESTL	R8, R8;JNE	aa;XORL	R8, R8;JMP	ae;ad:;MOVBQSX	R8B, R8;MOVBQSX	R11B, R9;SUBL	R9, R8;ae:;TESTL	R8, R8;JEQ	af;TESTQ	CX, CX;JNE	a7;af:;TESTL	AX, AX;JEQ	ag;TESTL	R8, R8
MOVQ	l1+16(FP), AX
JMP	ah;ag:;TESTL	R8, R8;MOVL	$760656, AX;ah:;JNE	ai;MOVL	$760656, AX;ai:;CMPQ	24(DX), AX;JLS	T;MOVQ	(SI)(AX*1), R8;MOVQ	8(SI)(AX*1), R9;MOVQ	240(SP), R10;MOVQ	R9, -8(R10)(SI*1);MOVQ	R8, -16(R10)(SI*1);MOVL	$760864, AX;MOVL	$184990, CX;JMP	ak;aj:;ADDQ	$32, AX;MOVQ	R8, DI;MOVQ	R9, CX;ak:;MOVQ	AX, 232(SP);MOVQ	SI, 288(SP);DECQ	BX;TESTQ	BX, BX;JGE	al;MOVQ	CX, 272(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX
MOVQ	m+0(FP), DX
MOVQ	288(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	240(SP), R10;MOVQ	AX, BX;MOVQ	232(SP), AX;al:;MOVQ	24(DX), R8;CMPQ	CX, R8;JCC	T;CMPQ	DI, R8;JCC	T;MOVQ	DI, R8;JMP	an;am:;INCQ	CX;INCQ	DI;an:;DECQ	BX;TESTQ	BX, BX;JGE	ao;MOVQ	DI, 168(SP);MOVQ	CX, 176(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX
MOVQ	m+0(FP), DX
MOVQ	288(SP), SI;MOVQ	168(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	240(SP), R10;MOVQ	AX, BX;MOVQ	232(SP), AX;ao:;MOVBLZX	(SI)(CX*1), R9;MOVBLZX	(SI)(DI*1), R11;CMPL	R11, R9;JNE	ap;TESTL	R9, R9;JNE	am;XORL	R9, R9;JMP	aq;ap:;MOVBQSX	R9B, R9;MOVBQSX	R11B, R11;SUBL	R11, R9;aq:;TESTL	R9, R9;JNE	ar;LEAQ	8(AX), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	8(SI)(AX*1), CX;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	as;MOVQ	232(SP), AX;MOVQ	240(SP), R10;MOVQ	R8, BX
MOVQ	l2+24(FP), R8
ar:;LEAQ	48(AX), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	48(AX)(SI*1), R9;TESTQ	R9, R9;JNE	aj;JMP	at;as:;MOVQ	232(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVBLZX	(SI)(CX*1), DI
MOVL	l0+8(FP), R9
MOVLQSX	R9, R10;BTL	R10, DI;JCS	au;MOVQ	240(SP), R10;MOVQ	R8, BX
MOVQ	l2+24(FP), R8
at:;XORL	AX, AX;JMP	av;au:;MOVQ	24(SI)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	aw;MOVQ	32(CX), SI
MOVQ	l2+24(FP), R8
MOVQ	240(SP), R10;MOVQ	DX, BX;MOVL	$1, AX;MOVQ	CX, DX;av:;MOVL	AX, 76(SP);MOVQ	SI, 288(SP);MOVL	$762848, CX;MOVL	$178332, DI;JMP	ay;aw:;MOVQ	CX, AX;MOVQ	240(SP), R8;XORL	CX, CX;JMP	a6;ax:;MOVQ	R9, R8;MOVQ	CX, R11;MOVQ	DI, CX;MOVQ	R11, DI;ay:;MOVQ	CX, 264(SP);DECQ	BX;TESTQ	BX, BX;JGE	az;MOVQ	DI, 256(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX
MOVQ	m+0(FP), DX
MOVQ	288(SP), SI;MOVQ	256(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	240(SP), R10;MOVQ	AX, BX;MOVL	76(SP), AX;az:;MOVQ	24(DX), R9;CMPQ	DI, R9;JCC	T;CMPQ	R8, R9;JCC	T;MOVQ	R8, R9;JMP	b1;b0:;INCQ	DI;INCQ	R8;b1:;DECQ	BX;TESTQ	BX, BX;JGE	b2;MOVQ	R8, 152(SP);MOVQ	DI, 160(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX
MOVQ	m+0(FP), DX
MOVQ	288(SP), SI;MOVQ	160(SP), DI;MOVQ	152(SP), R8
MOVQ	l2+24(FP), R9
MOVQ	240(SP), R10;MOVQ	AX, BX;MOVL	76(SP), AX;b2:;MOVBLZX	(SI)(DI*1), R11;MOVBLZX	(SI)(R8*1), R12;CMPL	R12, R11;JNE	b3;TESTL	R11, R11;JNE	b0;XORL	DI, DI;JMP	b4;b3:;MOVBQSX	R11B, DI;MOVBQSX	R12B, R8;SUBL	R8, DI;b4:;TESTL	DI, DI;JEQ	b5;LEAQ	24(CX), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	24(SI)(CX*1), CX;TESTQ	CX, CX;JNE	ax;JMP	b6;b5:;MOVQ	CX, DI;b6:;MOVQ	DI, 144(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+72(SB), BX;MOVQ	24(CX), SI;MOVQ	(DX)(BX*1), BX;MOVQ	144(SP), DI;CMPQ	DI, SI;JCC	T;MOVWLZX	8(DI)(DX*1), R8;MOVQ	256(CX), R9;CMPQ	BX, AX;SETEQ	R10B;MOVBLZX	R10B, R10;BTL	$2, R8;JCS	b7
MOVQ	l2+24(FP), R11
CMPQ	R11, SI;JCC	T;CMPQ	·_consts+4344(SB), SI;JCC	T;MOVQ	BX, 280(SP);MOVQ	AX, 208(SP);MOVQ	DX, 288(SP);MOVL	R10, 92(SP);MOVL	R8, 108(SP);MOVQ	R11, SI;MOVL	$3, DI;MOVL	$392716, R12;JMP	b9;b7:;MOVQ	CX, AX;MOVQ	240(SP), R8;MOVQ	R9, DX;MOVL	R10, CX;JMP	a6;b8:;INCQ	R11;INCQ	R12;DECQ	DI;b9:;DECQ	R9;TESTQ	R9, R9;JGE	ba;MOVQ	DI, 248(SP);MOVQ	R12, 128(SP);MOVQ	R11, 136(SP);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	288(SP), DX;MOVQ	280(SP), BX
MOVQ	l2+24(FP), SI
MOVQ	248(SP), DI;MOVL	108(SP), R8;MOVL	92(SP), R10;MOVQ	136(SP), R11;MOVQ	128(SP), R12;MOVQ	AX, R9;MOVQ	208(SP), AX;ba:;MOVBLZX	(R11)(DX*1), R13;MOVBLZX	(R12)(DX*1), R15;CMPL	R15, R13;JNE	bc;TESTL	R13, R13;JEQ	bb;TESTQ	DI, DI;JNE	b8;bb:;XORL	R11, R11;JMP	bd;bc:;MOVBQSX	R13B, R11;MOVBQSX	R15B, R12;SUBL	R12, R11;bd:;TESTL	R11, R11;JEQ	bi;BTL	$9, R8;JCS	be;MOVQ	CX, DI
MOVL	l0+8(FP), R11
JMP	bf;be:
MOVL	l0+8(FP), R11
MOVLQSX	R11, R12;MOVQ	CX, DI;MOVQ	R12, CX;MOVL	$1, R13;SHLL	CX, R13;TESTL	$12, R13;JNE	bh;bf:;BTL	$7, R8;JCS	bg;MOVQ	·_consts+4336(SB), R12;CMPQ	24(DI), R12;JLS	T;MOVQ	$-160, CX;JMP	bk;bg:;MOVQ	DI, AX;MOVQ	240(SP), R8;MOVQ	R9, DX;XORL	CX, CX;JMP	a6;bh:;MOVQ	·_consts+4360(SB), BX;MOVBLZX	(BX)(DX*1), CX;MOVQ	DI, AX;MOVQ	240(SP), R8;MOVQ	R9, DX;JMP	a6;bi:;MOVQ	CX, AX;MOVQ	240(SP), R8;MOVQ	R9, DX;MOVL	R10, CX;JMP	a6;bj:;ADDQ	$8, CX;MOVQ	280(SP), BX;MOVQ	R12, SI;bk:;MOVQ	CX, 200(SP);DECQ	R9;TESTQ	R9, R9;JGE	bl;MOVQ	DI, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	288(SP), DX;MOVQ	280(SP), BX
MOVQ	l2+24(FP), SI
MOVQ	m+0(FP), DI
MOVL	108(SP), R8;MOVL	92(SP), R10
MOVL	l0+8(FP), R11
MOVQ	AX, R9;MOVQ	208(SP), AX;bl:;MOVQ	24(DI), R12;MOVQ	761952(DX)(CX*1), R13;CMPQ	SI, R12;JCC	T;CMPQ	R12, R13;JLS	T;MOVQ	SI, R12;JMP	bn;bm:;INCQ	SI;INCQ	R13;MOVQ	280(SP), BX;bn:;DECQ	R9;TESTQ	R9, R9;JGE	bo;MOVQ	R13, 112(SP);MOVQ	SI, 120(SP);MOVQ	DI, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	288(SP), DX;MOVQ	280(SP), BX;MOVQ	120(SP), SI
MOVQ	m+0(FP), DI
MOVL	108(SP), R8;MOVL	92(SP), R10
MOVL	l0+8(FP), R11
MOVQ	l2+24(FP), R12
MOVQ	112(SP), R13;MOVQ	AX, R9;MOVQ	208(SP), AX;bo:;MOVBLZX	(SI)(DX*1), R15;MOVBLZX	(R13)(DX*1), BX;CMPL	BX, R15;JNE	bp;TESTL	R15, R15;JNE	bm;XORL	SI, SI;JMP	bq;bp:;MOVBQSX	R15B, SI;MOVBQSX	BL, R13;SUBL	R13, SI;bq:;MOVL	SI, 72(SP);TESTL	SI, SI;JEQ	br;TESTQ	CX, CX;JNE	bj;br:;LEAQ	-1(R9), DX;MOVQ	DX, 256(DI);MOVQ	DI, AX
MOVQ	l1+16(FP), BX
MOVL	$760656, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVL	$90901, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn17673(SB);MOVLQSX 24(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$116700, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$116783, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$78552, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$78595, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$78502, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	80(SP), R8;TESTL	R8, R8;SETNE	R8B;MOVBLZX	R8B, R8;MOVL	92(SP), R9;ORL	R9, R8
MOVL	l0+8(FP), R9
CMPL	R9, $1;JNE	bw;MOVL	108(SP), CX;BTL	$5, CX;JCS	bs;MOVQ	280(SP), BX;MOVQ	208(SP), DI;CMPQ	BX, DI;JMP	bu;bs:;MOVL	104(SP), BX;TESTL	BX, BX;JNE	bt;TESTL	AX, AX;SETNE	BL;MOVBLZX	BL, CX;MOVQ	DX, AX;MOVQ	240(SP), R8;MOVQ	SI, DX;JMP	a6;bt:;MOVQ	280(SP), BX;MOVQ	208(SP), DI;CMPQ	BX, DI;bu:;JEQ	bv;MOVL	100(SP), BX;TESTL	BX, BX;JEQ	bv;MOVL	84(SP), BX;TESTL	BX, BX;JNE	bv;MOVL	76(SP), BX;NOTL	BX;BTL	$6, CX;SETCC	CL;MOVBLZX	CL, CX;TESTL	BX, CX;JEQ	bv;MOVQ	DX, AX;MOVQ	240(SP), R8;MOVQ	SI, DX;XORL	CX, CX;JMP	a6;bv:;MOVQ	DX, AX;MOVQ	240(SP), R8;MOVQ	SI, DX;MOVL	$1, CX;JMP	a6;bw:;MOVL	72(SP), CX;TESTL	CX, CX;SETEQ	CL;CMPL	R9, $2;JNE	bz;MOVQ	280(SP), BX;MOVQ	208(SP), DI;CMPQ	BX, DI;JNE	bx;MOVL	76(SP), BX;JMP	by;bx:;MOVL	100(SP), BX;TESTL	BX, BX;SETEQ	BL;MOVBLZX	BL, BX;MOVL	108(SP), DI;ORL	BX, DI;MOVL	88(SP), BX;TESTL	BX, BX;SETNE	BL;MOVBLZX	BL, BX;ORL	BX, DI;MOVL	76(SP), BX;ORL	BX, DI;BTL	$0, DI;JCS	by;MOVQ	DX, AX;MOVQ	240(SP), R8;MOVQ	SI, DX;XORL	CX, CX;JMP	a6;by:;MOVBLZX	CL, CX;ORL	BX, CX;MOVL	104(SP), BX;TESTL	BX, BX;SETNE	BL;MOVBLZX	BL, BX;ORL	BX, CX;ORL	R8, CX;MOVQ	DX, AX;MOVQ	240(SP), R8;MOVQ	SI, DX;JMP	a6;bz:;LEAL	-3(R9), BX;CMPL	BX, $2;JHI	c6;MOVL	108(SP), BX;BTL	$4, BX;JCC	c0;MOVQ	DX, AX;MOVQ	240(SP), R8;MOVQ	SI, DX;XORL	CX, CX;JMP	a6;c0:;LEAL	-5(R9), DI;CMPL	DI, $-2;JCC	c1;MOVQ	280(SP), DI;MOVQ	208(SP), R9;CMPQ	DI, R9;JMP	c3;c1:;BTL	$3, BX;JCC	c2;MOVQ	DX, AX;MOVQ	240(SP), R8;MOVQ	SI, DX;XORL	CX, CX;JMP	a6;c2:;MOVQ	280(SP), DI;MOVQ	208(SP), R9;CMPQ	DI, R9;c3:;JNE	c4;MOVL	76(SP), DI;JMP	c5;c4:;MOVL	100(SP), DI;TESTL	DI, DI;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	DI, BX;MOVL	88(SP), DI;TESTL	DI, DI;SETNE	DIB;MOVBLZX	DIB, DI;ORL	DI, BX;MOVL	76(SP), DI;ORL	DI, BX;BTL	$0, BX;JCS	c5;MOVQ	DX, AX;MOVQ	240(SP), R8;MOVQ	SI, DX;XORL	CX, CX;JMP	a6;c5:;MOVBLZX	CL, CX;ORL	DI, CX;MOVL	104(SP), BX;TESTL	BX, BX;SETNE	BL;MOVBLZX	BL, BX;ORL	BX, CX;ORL	R8, CX;MOVQ	DX, AX;MOVQ	240(SP), R8;MOVQ	SI, DX;JMP	a6;c6:;MOVQ	DX, AX;MOVQ	240(SP), R8;MOVQ	SI, DX;XORL	CX, CX;JMP	a6;T:;CALL Toob(SB)
RET

TEXT ·Fn18178(SB), $304-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-64(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 272(SP);MOVQ	DI, 256(SP);MOVQ	16(BX)(R8*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14790(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	32(DX)(CX*1), BX;MOVQ	24(AX), SI;MOVQ	16(DX)(CX*1), DI;CMPQ	SI, BX;JLS	T;MOVQ	(BX)(CX*1), R12;CMPQ	R12, SI;JCC	T;MOVQ	32(CX)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	av;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	au;MOVQ	DI, 216(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+4392(SB), R13;MOVQ	(R13)(R12*1), BX
MOVQ	l0+8(FP), R13
MOVQ	32(R13)(R12*1), R12;MOVQ	R12, 232(SP);DECQ	256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn16323(SB);MOVQ 24(SP), AX;MOVQ	256(SP), R12
MOVQ	m+0(FP), R13
CMPQ	24(R13), R12;JLS	T;MOVQ	32(R13), R12;MOVQ	272(SP), R15;LEAQ	(R15)(R12*1), CX;LEAQ	-56(CX), CX;MOVQ	256(R13), DX;MOVUPS	X15, (CX);MOVQ	232(SP), BX;TESTQ	BX, BX;JNE	a1;MOVQ	216(SP), CX;JMP	a2;a1:;MOVQ	216(SP), CX;TESTQ	CX, CX;JEQ	a2;TESTQ	AX, AX;JNE	a4;a2:;TESTQ	AX, AX;JNE	a3;XORL	AX, AX;JMP	ag;a3:;XORL	SI, SI;JMP	af;a4:;MOVQ	AX, 240(SP);MOVQ	·_consts+4384(SB), SI;MOVQ	(SI)(R12*1), BX;DECQ	DX;MOVQ	DX, 256(R13);MOVQ	AX, DI;MOVQ	R13, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn16327(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+4408(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;BTL	$5, SI;JCS	a5;MOVQ	·_consts+4400(SB), SI;MOVQ	(SI)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), CX;MOVQ	240(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn16327(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;a5:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+256(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	256(CX), BX;MOVQ	272(SP), SI;MOVQ	AX, -48(SI)(DX*1);MOVQ	-48(SI)(DX*1), DI;MOVQ	$-8775337516792518218, AX;MOVQ	DX, R8;MULQ	DI;SHRQ	$19, DX;MOVQ	DX, -48(SI)(R8*1)
MOVQ	l1+16(FP), DX
CMPQ	24(CX), DX;JLS	T;MOVQ	(DX)(R8*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);IMUL3Q	$1000000, DX, DX;MOVQ	CX, AX;MOVQ	240(SP), BX;MOVQ	DX, CX
MOVQ	l0+8(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn16295(SB);MOVQ 32(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVL	$3173320, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	a6;MOVQ	216(SP), CX;MOVQ	232(SP), BX;MOVQ	DX, R13;MOVQ	272(SP), R15;MOVQ	R8, DX;MOVQ	SI, R12;MOVQ	AX, SI;MOVQ	240(SP), AX;JMP	af;a6:;MOVQ	224(SP), BX;TESTQ	BX, BX;JNE	a7;MOVQ	DX, AX;JMP	a8;a7:;MOVQ	24(DX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	at;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	as;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;a8:;MOVQ	·_consts+4432(SB), CX;MOVQ	(SI)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 248(SP);MOVQ	24(CX)(SI*1), CX;MOVQ	CX, 264(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	264(SP), BX;CMPQ	AX, BX;JNE	a9;MOVQ	32(CX), R12;MOVQ	248(SP), R13;INCL	32(R13)(R12*1);JMP	aa;a9:;MOVQ	AX, 288(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	248(SP), CX;MOVL	$1, 32(CX)(R12*1);MOVQ	288(SP), SI;MOVQ	SI, 24(CX)(R12*1);MOVQ	AX, CX;aa:
MOVQ	l0+8(FP), R13
MOVL	12(R13)(R12*1), R15;CMPL	R15, $1;JEQ	ac;MOVL	$1, 12(R13)(R12*1);MOVQ	·_consts+4424(SB), R15;MOVQ	(R15)(R12*1), BX;TESTQ	BX, BX;JEQ	ab;MOVQ	24(CX), R15;CMPQ	R15, BX;JLS	T;MOVQ	(R12)(BX*1), AX;CMPQ	AX, R15;JCC	T;MOVQ	472(AX)(R12*1), R12;LEAQ	-1(DX), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R12;JLS	ar;MOVQ	40(CX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), AX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	aq;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	CX, AX;MOVQ	R13, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	AX, CX
MOVQ	l0+8(FP), R13
ab:;MOVQ	272(SP), SI;MOVQ	$962352, -16(SI)(R12*1);MOVQ	$6248, -24(SI)(R12*1);MOVQ	$1073741824, -32(SI)(R12*1);MOVQ	$3132544, -40(SI)(R12*1);MOVQ	R13, -8(SI)(R12*1);MOVQ	40(R12)(R13*1), BX;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-40(SI), DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn14887(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	40(SI)(DX*1), BX;MOVQ	24(AX), SI;CMPQ	SI, BX;JLS	T;MOVQ	(BX)(DX*1), R12;CMPQ	R12, SI;JCC	T;MOVQ	344(R12)(DX*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ap;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ao;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	AX, CX;ac:;MOVQ	·_consts+4432(SB), SI;MOVQ	(R12)(SI*1), BX;CMPQ	24(CX), BX;JLS	T;MOVL	32(BX)(R12*1), SI;LEAL	-1(SI), DI;MOVL	DI, 32(BX)(R12*1);CMPL	SI, $1;JNE	ad;MOVQ	$0, 24(BX)(R12*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;ad:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+256(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	256(CX), BX;MOVQ	272(SP), SI;MOVQ	AX, -56(SI)(DX*1);MOVQ	-56(SI)(DX*1), DI;MOVQ	$-8775337516792518218, AX;MOVQ	DX, R8;MULQ	DI;SHRQ	$19, DX;MOVQ	DX, -56(SI)(R8*1);MOVQ	-48(SI)(R8*1), DI;CMPQ	DI, DX;JCS	ae;MOVQ	240(SP), AX;MOVQ	216(SP), CX
MOVQ	m+0(FP), R13
MOVQ	SI, R15;XORL	SI, SI;MOVQ	BX, DX;MOVQ	R8, R12;MOVQ	232(SP), BX;JMP	af;ae:
MOVQ	l1+16(FP), R12
MOVQ	(R12)(R8*1), R13;SUBQ	DX, DI;LEAQ	(DI)(R13*1), R15;CMPQ	R13, R15;MOVL	$0, R11;CMOVQCS	R11, R15;MOVQ	R15, (R8)(R12*1);MOVQ	240(SP), AX;MOVQ	216(SP), CX
MOVQ	m+0(FP), R13
MOVQ	SI, R15;XORL	SI, SI;MOVQ	BX, DX;MOVQ	R8, R12;MOVQ	232(SP), BX;af:;MOVQ	24(R13), DI;CMPQ	AX, DI;JCC	T;MOVQ	(R12)(AX*1), R8;CMPQ	R8, DI;JCC	T;MOVQ	40(R12)(R8*1), R12;DECQ	DX;MOVQ	DX, 256(R13);MOVQ	48(R13), DX;CMPQ	DX, R12;JLS	an;MOVQ	40(R13), DX;SHLQ	$4, R12;MOVQ	(R12)(DX*1), DI;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	DI, R12;JNE	am;MOVQ	SI, 208(SP);MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, AX;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	216(SP), CX;MOVQ	232(SP), BX;MOVQ	AX, R13;MOVQ	272(SP), R15;MOVQ	208(SP), AX;ag:;MOVQ	AX, 280(SP);TESTQ	CX, CX;JNE	ah;TESTQ	BX, BX;JMP	ai;ah:;DECQ	DX;MOVQ	DX, 256(R13);MOVQ	R13, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	232(SP), BX;TESTQ	BX, BX;MOVQ	280(SP), AX
MOVQ	m+0(FP), R13
MOVQ	272(SP), R15;ai:;JEQ	aj;MOVQ	24(R13), CX;CMPQ	CX, BX;JLS	T;MOVQ	(R12)(BX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	40(R12)(SI*1), R12;LEAQ	-1(DX), CX;MOVQ	CX, 256(R13);MOVQ	48(R13), CX;CMPQ	CX, R12;JLS	al;MOVQ	40(R13), CX;SHLQ	$4, R12;MOVQ	(R12)(CX*1), DX;MOVQ	8(R12)(CX*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	ak;MOVQ	(R12), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R13, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), DX;MOVQ	280(SP), AX;MOVQ	R12, R13;MOVQ	272(SP), R15;aj:;MOVQ	R15, 64(R13);MOVQ	DX, 256(R13)
MOVQ AX, r0+24(FP)
RET
ak:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);JMP T;am:;MOVQ	DI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);JMP T;ao:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);JMP T;aq:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);JMP T;as:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);JMP T;au:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18936(SB), $696-68
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	32(AX), R12;MOVQ	·_consts+496(SB), R13;MOVQ	(R13)(R12*1), R13;MOVQ	8(BX)(R12*1), R15;CMPQ	R13, R11;JCC	T;MOVQ	R15, 408(SP);MOVQ	R13, 400(SP);MOVQ	24(R13)(R12*1), DI;MOVQ	DI, 624(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	624(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	400(SP), BX;CMPQ	SI, BX;JNE	a3;MOVQ	40(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10806(SB);MOVQ 16(SP), AX;MOVQ	408(SP), BX;CMPQ	AX, BX;JEQ	a2;MOVQ	·_consts+4456(SB), R12
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVL	(R13)(R12*1), R12;MOVQ	256(AX), R15;TESTL	R12, R12;JEQ	a1
MOVQ	l4+40(FP), R10
LEAQ	232(R10), R12;MOVQ	R12, 616(SP)
MOVQ	l1+16(FP), CX
LEAQ	232(CX), DX;MOVQ	DX, 608(SP)
MOVQ	l5+48(FP), SI
LEAQ	232(SI), DI;MOVQ	DI, 656(SP);MOVQ	R12, R8
MOVQ	l2+24(FP), R12
LEAQ	232(R12), R9;MOVQ	R9, 648(SP);XORL	R11, R11;XORL	R11, R11;MOVQ	R11, 392(SP);XORL	R11, R11;MOVL	R11, 216(SP);XORL	R11, R11;MOVQ	R11, 360(SP);XORL	R11, R11;JMP	cl;a1:;XORL	CX, CX;XORL	DX, DX;JMP	a5;a2:;XORL	AX, AX
MOVL AX, r0+64(FP)
RET
a3:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);a4:;XCHGL	AX, AX;JMP	a4;a5:;MOVQ	·_consts+4480(SB), R12;MOVL	(R13)(R12*1), R12;MOVQ	·_consts+4456(SB), SI;MOVL	(R13)(SI*1), SI;CMPL	SI, R12;JCS	a6;XORL	SI, SI;JMP	a8;a6:;MOVL	DX, 232(SP);MOVL	CX, 224(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVL	$3187248, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+4480(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+4456(SB), SI;MOVL	(SI)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, DX;JCC	a7;MOVQ	·_consts+4488(SB), R8;INCL	(CX)(R8*1);CMPL	SI, DX;a7:;SETCS	CL;MOVB	CL, 203(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$3187248, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVBLZX	203(SP), CX;MOVBLZX	CL, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVL	232(SP), DX;MOVQ	408(SP), BX;MOVL	CX, SI;MOVL	224(SP), CX;a8:;TESTL	SI, SI;JEQ	a9;MOVQ	·_consts+4496(SB), R12;MOVL	(R13)(R12*1), R12;CMPL	R12, DX;JCS	aa
MOVQ	l4+40(FP), R10
LEAQ	232(R10), R12;MOVQ	R12, 504(SP);MOVQ	R12, SI
MOVQ	l1+16(FP), R12
LEAQ	232(R12), DI;MOVQ	DI, 496(SP);MOVQ	R12, R8
MOVQ	l5+48(FP), R12
LEAQ	232(R12), R9;MOVQ	R9, 640(SP);MOVQ	R12, R11
MOVQ	l2+24(FP), R12
LEAQ	232(R12), BX;MOVQ	BX, 632(SP);JMP	ad;a9:;MOVQ	R15, 256(AX);MOVL	CX, AX
MOVL AX, r0+64(FP)
RET
aa:;MOVL	CX, 220(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVL	$3187248, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+4488(SB), CX;MOVL	(CX), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, (CX);CMPL	DX, $1;JNE	ab;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$3187264, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;ab:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$3187248, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R15;MOVL	220(SP), CX;JMP	a9;ac:;MOVQ	504(SP), SI
MOVQ	l4+40(FP), R10
MOVQ	l5+48(FP), R11
ad:;MOVL	DX, 228(SP);MOVL	CX, 236(SP);DECQ	R15;TESTQ	R15, R15;JGE	ae;MOVQ	R13, 664(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	236(SP), CX;MOVL	228(SP), DX;MOVQ	632(SP), BX;MOVQ	504(SP), SI;MOVQ	496(SP), DI
MOVQ	l1+16(FP), R8
MOVQ	640(SP), R9
MOVQ	l4+40(FP), R10
MOVQ	l5+48(FP), R11
MOVQ	l2+24(FP), R12
MOVQ	664(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
ae:;MOVQ	·_consts+4472(SB), R10;MOVQ	(R13)(R10*1), R10;MOVQ	24(AX), SI;MOVL	DX, R11;LEAQ	(R10)(R11*8), R10;CMPQ	SI, R10;JLS	T;MOVQ	(R13)(R10*1), R10;TESTQ	R10, R10;JEQ	bt;CMPQ	R10, SI;JCC	T;MOVQ	32(R13)(R10*1), R11;CMPQ	R11, SI;JCC	T;MOVQ	624(R13)(R11*1), SI;TESTQ	SI, SI;JNE	bd;MOVQ	960(R13)(R11*1), SI;TESTQ	SI, SI;JEQ	bt;MOVQ	64(AX), R11;LEAQ	-48(R11), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	R10, 512(SP);MOVQ	SI, 328(SP);MOVQ	R11, 280(SP);MOVQ	DX, 248(SP);MOVQ	232(R13)(R8*1), R10;MOVQ	R10, 472(SP);TESTQ	R10, R10;JEQ	af;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	472(SP), DI;CMPQ	DX, DI;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(DI*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	496(SP), R12;CMPQ	R13, R12;JNE	c1;MOVQ	248(SP), DX;MOVQ	632(SP), BX;MOVQ	328(SP), SI;MOVQ	R12, DI
MOVQ	l1+16(FP), R8
MOVQ	640(SP), R9;MOVQ	472(SP), R10;MOVQ	280(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	CX, R13;MOVL	236(SP), CX;af:;MOVQ	DX, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	232(R13)(R12*1), DI;MOVQ	DI, 464(SP);TESTQ	DI, DI;JEQ	ag;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	464(SP), R8;CMPQ	DX, R8;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(R8*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	632(SP), R12;CMPQ	R13, R12;JNE	c0;MOVQ	248(SP), DX;MOVQ	R12, BX;MOVQ	328(SP), SI;MOVQ	R8, DI
MOVQ	l1+16(FP), R8
MOVQ	640(SP), R9;MOVQ	472(SP), R10;MOVQ	280(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	CX, R13;MOVL	236(SP), CX;ag:;MOVQ	DX, 64(AX);MOVQ	504(SP), R12;CMPQ	24(AX), R12;JLS	T
MOVQ	l4+40(FP), R12
MOVQ	232(R13)(R12*1), BX;MOVQ	BX, 456(SP);TESTQ	BX, BX;JEQ	ah;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$64, CX;MOVQ	BX, DI;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	456(SP), R11;CMPQ	DX, R11;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(R11*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	504(SP), R12;CMPQ	R13, R12;JNE	bz;MOVQ	248(SP), DX;MOVQ	R11, BX;MOVQ	328(SP), SI;MOVQ	464(SP), DI
MOVQ	l1+16(FP), R8
MOVQ	640(SP), R9;MOVQ	472(SP), R10;MOVQ	280(SP), R11
MOVQ	l4+40(FP), R12
MOVQ	CX, R13;MOVL	236(SP), CX;ah:;MOVQ	DX, 64(AX);CMPQ	24(AX), R9;JLS	T
MOVQ	l5+48(FP), R12
MOVQ	232(R13)(R12*1), R13;TESTQ	R13, R13;JEQ	ai;MOVQ	R13, 448(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	448(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(SI*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	640(SP), R12;CMPQ	R13, R12;JNE	by;MOVL	236(SP), CX;MOVQ	456(SP), BX;MOVQ	464(SP), DI
MOVQ	l1+16(FP), R8
MOVQ	R12, R9;MOVQ	472(SP), R10;MOVQ	280(SP), R11
MOVQ	l5+48(FP), R12
MOVQ	SI, R13;MOVQ	328(SP), SI;ai:;MOVQ	R11, 64(AX);DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	cj;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(R15)(SI*1), DX;MOVQ	8(R15)(SI*1), R15;MOVQ	R13, SI;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	ci;MOVQ	(R15), R13;MOVQ	R12, 32(SP);MOVQ	SI, 40(SP)
MOVQ	l6+56(FP), R12
MOVQ	R12, 48(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	$0, 120(SP);MOVQ	R8, CX
MOVQ	l2+24(FP), SI
MOVQ	DI, R8
MOVQ	l3+32(FP), R9
MOVQ	BX, R11;MOVQ	R15, DX;MOVQ	408(SP), BX;MOVQ	R10, DI
MOVQ	l4+40(FP), R10
ADJSP $-32;CALL	R13;ADJSP $32;CMPL	AX, $11;JNE	aj;MOVL	$11, R12;JMP	av;aj:;MOVL	236(SP), R12;CMPL	R12, $11;JNE	ak;MOVL	$11, R12;JMP	av;ak:;CMPL	AX, $22;JNE	al;MOVL	$22, R12;JMP	av;al:;CMPL	R12, $22;JNE	am;MOVL	$22, R12;JMP	av;am:;CMPL	AX, $3;JNE	an;MOVL	$3, R12;JMP	av;an:;CMPL	R12, $3;JNE	ao;MOVL	$3, R12;JMP	av;ao:;CMPL	AX, $2;JNE	ap;MOVL	$2, R12;JMP	av;ap:;CMPL	R12, $2;JNE	aq;MOVL	$2, R12;JMP	av;aq:;CMPL	AX, $13;JNE	ar;MOVL	$13, R12;JMP	av;ar:;CMPL	R12, $13;JNE	as;MOVL	$13, R12;JMP	av;as:;CMPL	AX, $1;JNE	at;MOVL	$1, R12;JMP	av;at:;CMPL	R12, $1;JNE	au;MOVL	$1, R12;JMP	av;au:;TESTL	AX, AX;CMOVLNE	AX, R12;av:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	512(SP), R15;MOVQ	32(R13)(R15*1), R15;CMPQ	24(AX), R15;JLS	T;MOVL	R12, 208(SP);MOVQ	64(AX), CX;MOVQ	CX, 304(SP);LEAQ	-48(CX), DX;MOVQ	DX, 240(SP);MOVQ	256(AX), BX;MOVQ	960(R15)(R13*1), R15;MOVQ	R15, 312(SP);MOVQ	DX, 64(AX);MOVL	R12, SI
MOVQ	l4+40(FP), R12
MOVQ	232(R13)(R12*1), DI;MOVQ	DI, 440(SP);TESTQ	DI, DI;JEQ	aw;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	440(SP), DI;CMPQ	DX, DI;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(DI*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	504(SP), R12;CMPQ	R13, R12;JNE	bx;MOVQ	240(SP), DX;MOVL	208(SP), SI
MOVQ	l4+40(FP), R12
MOVQ	CX, R13;MOVQ	R15, BX;MOVQ	304(SP), CX;MOVQ	312(SP), R15;aw:;MOVQ	DX, 64(AX);MOVQ	R12, R8
MOVQ	l5+48(FP), R12
MOVQ	232(R13)(R12*1), R9;MOVQ	R9, 432(SP);TESTQ	R9, R9;JEQ	ax;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	432(SP), R8;CMPQ	DX, R8;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(R8*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	640(SP), R12;CMPQ	R13, R12;JNE	bw;MOVQ	240(SP), DX;MOVL	208(SP), SI;MOVQ	440(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	432(SP), R9
MOVQ	l5+48(FP), R12
MOVQ	CX, R13;MOVQ	R15, BX;MOVQ	304(SP), CX;MOVQ	312(SP), R15;ax:;MOVQ	DX, 64(AX)
MOVQ	l1+16(FP), R10
MOVQ	232(R13)(R10*1), R11;MOVQ	R11, 424(SP);TESTQ	R11, R11;JEQ	ay;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	424(SP), R11;CMPQ	DX, R11;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(R11*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	496(SP), R12;CMPQ	R13, R12;JNE	bv;MOVQ	240(SP), DX;MOVL	208(SP), SI;MOVQ	440(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	432(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	l5+48(FP), R12
MOVQ	CX, R13;MOVQ	R15, BX;MOVQ	304(SP), CX;MOVQ	312(SP), R15;ay:;MOVQ	DX, 64(AX)
MOVQ	l2+24(FP), R12
MOVQ	232(R13)(R12*1), R13;TESTQ	R13, R13;JEQ	az;MOVQ	R13, 416(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	416(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(SI*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	632(SP), R12;CMPQ	R13, R12;JNE	bu;MOVQ	304(SP), CX;MOVQ	440(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	432(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	424(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	SI, R13;MOVQ	R15, BX;MOVL	208(SP), SI;MOVQ	312(SP), R15;az:;MOVQ	CX, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R15;JLS	ch;MOVQ	40(AX), CX;SHLQ	$4, R15;MOVQ	(CX)(R15*1), DX;MOVQ	8(CX)(R15*1), R15;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	cg;MOVQ	(R15), CX;MOVQ	R12, 32(SP);MOVQ	R13, 40(SP)
MOVQ	l3+32(FP), R12
MOVQ	R12, 48(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	$0, 120(SP);MOVQ	408(SP), BX
MOVQ	l5+48(FP), SI
MOVQ	R15, DX;MOVQ	CX, R12;MOVQ	R8, CX;MOVQ	R9, R8
MOVQ	l6+56(FP), R9
ADJSP $-32;CALL	R12;ADJSP $32;CMPL	AX, $11;JNE	b0;MOVL	$11, R12;JMP	bc;b0:;MOVL	208(SP), R12;CMPL	R12, $11;JNE	b1;MOVL	$11, R12;JMP	bc;b1:;CMPL	AX, $22;JNE	b2;MOVL	$22, R12;JMP	bc;b2:;CMPL	R12, $22;JNE	b3;MOVL	$22, R12;JMP	bc;b3:;CMPL	AX, $3;JNE	b4;MOVL	$3, R12;JMP	bc;b4:;CMPL	R12, $3;JNE	b5;MOVL	$3, R12;JMP	bc;b5:;CMPL	AX, $2;JNE	b6;MOVL	$2, R12;JMP	bc;b6:;CMPL	R12, $2;JNE	b7;MOVL	$2, R12;JMP	bc;b7:;CMPL	AX, $13;JNE	b8;MOVL	$13, R12;JMP	bc;b8:;CMPL	R12, $13;JNE	b9;MOVL	$13, R12;JMP	bc;b9:;CMPL	AX, $1;JNE	ba;MOVL	$1, R12;JMP	bc;ba:;CMPL	R12, $1;JNE	bb;MOVL	$1, R12;JMP	bc;bb:;TESTL	AX, AX;CMOVLNE	AX, R12;bc:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVL	228(SP), DX;MOVQ	632(SP), BX;MOVQ	496(SP), DI
MOVQ	l1+16(FP), R8
MOVQ	640(SP), R9;MOVL	R12, CX
MOVQ	l2+24(FP), R12
JMP	bt;bd:;MOVQ	64(AX), R10;LEAQ	-48(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 336(SP);MOVQ	R10, 288(SP);MOVQ	R11, 256(SP);MOVQ	232(R13)(R12*1), R8;MOVQ	R8, 488(SP);TESTQ	R8, R8;JEQ	be;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	488(SP), DI;CMPQ	DX, DI;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(DI*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	632(SP), R12;CMPQ	R13, R12;JNE	c3;MOVL	228(SP), DX;MOVQ	R12, BX;MOVQ	336(SP), SI;MOVQ	496(SP), DI;MOVQ	488(SP), R8;MOVQ	640(SP), R9;MOVQ	288(SP), R10;MOVQ	256(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	CX, R13;MOVL	236(SP), CX;be:;MOVQ	R11, 64(AX);CMPQ	24(AX), R9;JLS	T
MOVQ	l5+48(FP), R12
MOVQ	232(R13)(R12*1), R13;TESTQ	R13, R13;JEQ	bf;MOVQ	R13, 480(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	480(SP), R8;CMPQ	DX, R8;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(R8*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	640(SP), R12;CMPQ	R13, R12;JNE	c2;MOVL	236(SP), CX;MOVL	228(SP), DX;MOVQ	632(SP), BX;MOVQ	336(SP), SI;MOVQ	496(SP), DI;MOVQ	R12, R9;MOVQ	288(SP), R10
MOVQ	l5+48(FP), R12
MOVQ	R8, R13;MOVQ	488(SP), R8;bf:;MOVQ	R10, 64(AX);DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	c7;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(R15)(SI*1), R10;MOVQ	8(R15)(SI*1), R15;MOVQ	R12, SI;MOVQ	Ty0(SB), R12;CMPQ	R10, R12;JNE	c6;MOVQ	(R15), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	408(SP), BX
MOVQ	l2+24(FP), CX
MOVQ	R8, DI;MOVQ	R13, R8;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R15, DX;ADJSP $-32;CALL	R12;ADJSP $32;CMPL	AX, $11;JNE	bg;MOVL	$11, R12;JMP	bs;bg:;MOVL	236(SP), R12;CMPL	R12, $11;JNE	bh;MOVL	$11, R12;JMP	bs;bh:;CMPL	AX, $22;JNE	bi;MOVL	$22, R12;JMP	bs;bi:;CMPL	R12, $22;JNE	bj;MOVL	$22, R12;JMP	bs;bj:;CMPL	AX, $3;JNE	bk;MOVL	$3, R12;JMP	bs;bk:;CMPL	R12, $3;JNE	bl;MOVL	$3, R12;JMP	bs;bl:;CMPL	AX, $2;JNE	bm;MOVL	$2, R12;JMP	bs;bm:;CMPL	R12, $2;JNE	bn;MOVL	$2, R12;JMP	bs;bn:;CMPL	AX, $13;JNE	bo;MOVL	$13, R12;JMP	bs;bo:;CMPL	R12, $13;JNE	bp;MOVL	$13, R12;JMP	bs;bp:;CMPL	AX, $1;JNE	bq;MOVL	$1, R12;JMP	bs;bq:;CMPL	R12, $1;JNE	br;MOVL	$1, R12;JMP	bs;br:;TESTL	AX, AX;CMOVLNE	AX, R12;bs:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVL	228(SP), DX;MOVQ	632(SP), BX;MOVQ	496(SP), DI
MOVQ	l1+16(FP), R8
MOVQ	640(SP), R9;MOVL	R12, CX
MOVQ	l2+24(FP), R12
bt:;INCL	DX;MOVQ	·_consts+4496(SB), SI;MOVL	(R13)(SI*1), SI;CMPL	SI, DX;JCC	ac;JMP	aa;bu:;MOVQ	304(SP), DI;LEAQ	-16(DI), R8;CMPQ	DX, R8;JLS	T;MOVL	$146, -16(DI)(CX*1);LEAQ	-24(DI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(DI)(CX*1);LEAQ	-32(DI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(DI)(CX*1);MOVQ	240(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	SI, -40(DI)(CX*1);MOVQ	R12, -48(DI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cf;bv:;MOVQ	304(SP), SI;LEAQ	-16(SI), DI;CMPQ	DX, DI;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	240(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R11, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ce;bw:;MOVQ	304(SP), SI;LEAQ	-16(SI), DI;CMPQ	DX, DI;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	240(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R8, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cd;bx:;MOVQ	304(SP), SI;LEAQ	-16(SI), R8;CMPQ	DX, R8;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	240(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DI, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cc;by:;MOVQ	280(SP), DI;LEAQ	-16(DI), R8;CMPQ	DX, R8;JLS	T;MOVL	$146, -16(DI)(CX*1);LEAQ	-24(DI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(DI)(CX*1);LEAQ	-32(DI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(DI)(CX*1);MOVQ	248(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	SI, -40(DI)(CX*1);MOVQ	R12, -48(DI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cb;bz:;MOVQ	280(SP), SI;LEAQ	-16(SI), DI;CMPQ	DX, DI;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	248(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R11, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ca;c0:;MOVQ	280(SP), SI;LEAQ	-16(SI), DI;CMPQ	DX, DI;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	248(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R8, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c9;c1:;MOVQ	280(SP), SI;LEAQ	-16(SI), R8;CMPQ	DX, R8;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	248(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DI, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c8;c2:;MOVQ	288(SP), SI;LEAQ	-16(SI), DI;CMPQ	DX, DI;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	256(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R8, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c5;c3:;MOVQ	288(SP), SI;LEAQ	-16(SI), R8;CMPQ	DX, R8;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	256(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DI, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);c4:;XCHGL	AX, AX;JMP	c4;c5:;XCHGL	AX, AX;JMP	c5;c6:;MOVQ	R10, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);JMP T;c8:;XCHGL	AX, AX;JMP	c8;c9:;XCHGL	AX, AX;JMP	c9;ca:;XCHGL	AX, AX;JMP	ca;cb:;XCHGL	AX, AX;JMP	cb;cc:;XCHGL	AX, AX;JMP	cc;cd:;XCHGL	AX, AX;JMP	cd;ce:;XCHGL	AX, AX;JMP	ce;cf:;XCHGL	AX, AX;JMP	cf;cg:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);JMP T;ci:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);JMP T;ck:;LEAQ	8(R12), R10
MOVQ	l2+24(FP), R12
MOVQ	R10, 392(SP);MOVL	R13, 216(SP);MOVQ	R15, 360(SP)
MOVQ	l4+40(FP), R10
MOVQ	BX, R15;MOVQ	672(SP), R13;MOVQ	408(SP), BX;cl:;MOVL	R11, 204(SP);DECQ	R15;TESTQ	R15, R15;JGE	cm;MOVQ	R13, 680(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	608(SP), DX;MOVQ	408(SP), BX
MOVQ	l5+48(FP), SI
MOVQ	656(SP), DI;MOVQ	616(SP), R8;MOVQ	648(SP), R9
MOVQ	l4+40(FP), R10
MOVL	204(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	680(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
cm:;MOVQ	·_consts+4472(SB), BX;MOVQ	(R13)(BX*1), BX;MOVQ	392(SP), R12;ADDQ	R12, BX;MOVQ	24(AX), R10;CMPQ	R10, BX;JLS	T;MOVQ	(R13)(BX*1), BX;TESTQ	BX, BX;JEQ	e1;CMPQ	BX, R10;JCC	T;MOVQ	BX, 520(SP);MOVQ	32(R13)(BX*1), BX;CMPQ	BX, R10;JCC	T;MOVQ	624(R13)(BX*1), R10;TESTQ	R10, R10;JNE	dl;MOVQ	960(R13)(BX*1), BX;TESTQ	BX, BX;JEQ	e1;MOVQ	64(AX), R10;LEAQ	-48(R10), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 344(SP);MOVQ	R10, 368(SP);MOVQ	R12, 272(SP);MOVQ	232(R13)(CX*1), DX;MOVQ	DX, 584(SP);TESTQ	DX, DX;JEQ	cn;LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	584(SP), DI;CMPQ	DX, DI;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(DI*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	608(SP), R12;CMPQ	R13, R12;JNE	e9;MOVQ	DI, DX;MOVQ	344(SP), BX
MOVQ	l5+48(FP), SI
MOVQ	656(SP), DI;MOVQ	616(SP), R8;MOVQ	648(SP), R9;MOVQ	368(SP), R10;MOVL	204(SP), R11;MOVQ	272(SP), R12;MOVQ	CX, R13
MOVQ	l1+16(FP), CX
cn:;MOVQ	R12, 64(AX);CMPQ	24(AX), R9;JLS	T
MOVQ	l2+24(FP), R12
MOVQ	232(R13)(R12*1), R9;MOVQ	R9, 576(SP);TESTQ	R9, R9;JEQ	co;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	576(SP), R8;CMPQ	DX, R8;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(R8*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	648(SP), R12;CMPQ	R13, R12;JNE	e8;MOVQ	584(SP), DX;MOVQ	344(SP), BX
MOVQ	l5+48(FP), SI
MOVQ	656(SP), DI;MOVQ	616(SP), R8;MOVQ	576(SP), R9;MOVQ	368(SP), R10;MOVL	204(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	CX, R13
MOVQ	l1+16(FP), CX
co:;MOVQ	272(SP), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R8;JLS	T
MOVQ	l4+40(FP), R12
MOVQ	232(R13)(R12*1), R8;MOVQ	R8, 568(SP);TESTQ	R8, R8;JEQ	cp;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	568(SP), R11;CMPQ	DX, R11;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(R11*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	616(SP), R12;CMPQ	R13, R12;JNE	e7;MOVQ	584(SP), DX;MOVQ	344(SP), BX
MOVQ	l5+48(FP), SI
MOVQ	656(SP), DI;MOVQ	R11, R8;MOVQ	576(SP), R9;MOVQ	368(SP), R10;MOVL	204(SP), R11
MOVQ	l4+40(FP), R12
MOVQ	CX, R13
MOVQ	l1+16(FP), CX
cp:;MOVQ	272(SP), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	232(R13)(SI*1), R13;TESTQ	R13, R13;JEQ	cq;MOVQ	R13, 560(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	560(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(SI*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	656(SP), R12;CMPQ	R13, R12;JNE	e6
MOVQ	l1+16(FP), CX
MOVQ	584(SP), DX;MOVQ	344(SP), BX;MOVQ	R12, DI;MOVQ	568(SP), R8;MOVQ	576(SP), R9;MOVQ	368(SP), R10;MOVL	204(SP), R11;MOVQ	SI, R13
MOVQ	l5+48(FP), SI
cq:;MOVQ	R10, 64(AX);LEAQ	-1(R15), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, BX;JLS	es;MOVQ	40(AX), R12;SHLQ	$4, BX;MOVQ	(R12)(BX*1), R15;MOVQ	8(R12)(BX*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	er;MOVQ	(R12), R15;MOVQ	SI, 32(SP);MOVQ	R13, 40(SP)
MOVQ	l6+56(FP), R13
MOVQ	R13, 48(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	$0, 120(SP);MOVQ	408(SP), BX;MOVQ	DX, DI
MOVQ	l2+24(FP), SI
MOVQ	l4+40(FP), R10
MOVQ	R8, R11;MOVQ	R12, DX;MOVQ	R9, R8
MOVQ	l3+32(FP), R9
ADJSP $-32;CALL	R15;ADJSP $32;CMPL	AX, $11;JNE	cr;MOVL	$11, R12;JMP	d3;cr:;MOVL	204(SP), R12;CMPL	R12, $11;JNE	cs;MOVL	$11, R12;JMP	d3;cs:;CMPL	AX, $22;JNE	ct;MOVL	$22, R12;JMP	d3;ct:;CMPL	R12, $22;JNE	cu;MOVL	$22, R12;JMP	d3;cu:;CMPL	AX, $3;JNE	cv;MOVL	$3, R12;JMP	d3;cv:;CMPL	R12, $3;JNE	cw;MOVL	$3, R12;JMP	d3;cw:;CMPL	AX, $2;JNE	cx;MOVL	$2, R12;JMP	d3;cx:;CMPL	R12, $2;JNE	cy;MOVL	$2, R12;JMP	d3;cy:;CMPL	AX, $13;JNE	cz;MOVL	$13, R12;JMP	d3;cz:;CMPL	R12, $13;JNE	d0;MOVL	$13, R12;JMP	d3;d0:;CMPL	AX, $1;JNE	d1;MOVL	$1, R12;JMP	d3;d1:;CMPL	R12, $1;JNE	d2;MOVL	$1, R12;JMP	d3;d2:;TESTL	AX, AX;CMOVLNE	AX, R12;d3:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	520(SP), R15;MOVQ	32(R13)(R15*1), R15;CMPQ	24(AX), R15;JLS	T;MOVL	R12, 212(SP);MOVQ	64(AX), CX;MOVQ	CX, 296(SP);LEAQ	-48(CX), DX;MOVQ	DX, 264(SP);MOVQ	256(AX), BX;MOVQ	960(R15)(R13*1), R15;MOVQ	R15, 384(SP);MOVQ	DX, 64(AX);MOVL	R12, SI
MOVQ	l4+40(FP), R12
MOVQ	232(R13)(R12*1), DI;MOVQ	DI, 552(SP);TESTQ	DI, DI;JEQ	d4;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	552(SP), DI;CMPQ	DX, DI;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(DI*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	616(SP), R12;CMPQ	R13, R12;JNE	e5;MOVQ	264(SP), DX;MOVL	212(SP), SI
MOVQ	l4+40(FP), R12
MOVQ	CX, R13;MOVQ	R15, BX;MOVQ	296(SP), CX;MOVQ	384(SP), R15;d4:;MOVQ	DX, 64(AX);MOVQ	R12, R8
MOVQ	l5+48(FP), R12
MOVQ	232(R13)(R12*1), R9;MOVQ	R9, 544(SP);TESTQ	R9, R9;JEQ	d5;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	544(SP), R8;CMPQ	DX, R8;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(R8*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	656(SP), R12;CMPQ	R13, R12;JNE	e4;MOVQ	264(SP), DX;MOVL	212(SP), SI;MOVQ	552(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	544(SP), R9
MOVQ	l5+48(FP), R12
MOVQ	CX, R13;MOVQ	R15, BX;MOVQ	296(SP), CX;MOVQ	384(SP), R15;d5:;MOVQ	DX, 64(AX)
MOVQ	l1+16(FP), R10
MOVQ	232(R13)(R10*1), R11;MOVQ	R11, 536(SP);TESTQ	R11, R11;JEQ	d6;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	536(SP), R11;CMPQ	DX, R11;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(R11*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	608(SP), R12;CMPQ	R13, R12;JNE	e3;MOVQ	264(SP), DX;MOVL	212(SP), SI;MOVQ	552(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	544(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	l5+48(FP), R12
MOVQ	CX, R13;MOVQ	R15, BX;MOVQ	296(SP), CX;MOVQ	384(SP), R15;d6:;MOVQ	DX, 64(AX)
MOVQ	l2+24(FP), R12
MOVQ	232(R13)(R12*1), R13;TESTQ	R13, R13;JEQ	d7;MOVQ	R13, 528(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	528(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(SI*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	648(SP), R12;CMPQ	R13, R12;JNE	e2;MOVQ	296(SP), CX;MOVQ	552(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	544(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	536(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	SI, R13;MOVQ	R15, BX;MOVL	212(SP), SI;MOVQ	384(SP), R15;d7:;MOVQ	CX, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R15;JLS	eq;MOVQ	40(AX), CX;SHLQ	$4, R15;MOVQ	(CX)(R15*1), DX;MOVQ	8(CX)(R15*1), R15;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	ep;MOVQ	(R15), CX;MOVQ	R12, 32(SP);MOVQ	R13, 40(SP)
MOVQ	l3+32(FP), R12
MOVQ	R12, 48(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	$0, 120(SP);MOVQ	408(SP), BX
MOVQ	l5+48(FP), SI
MOVQ	R15, DX;MOVQ	CX, R12;MOVQ	R8, CX;MOVQ	R9, R8
MOVQ	l6+56(FP), R9
ADJSP $-32;CALL	R12;ADJSP $32;CMPL	AX, $11;JNE	d8;MOVL	$11, R12;JMP	dk;d8:;MOVL	212(SP), R12;CMPL	R12, $11;JNE	d9;MOVL	$11, R12;JMP	dk;d9:;CMPL	AX, $22;JNE	da;MOVL	$22, R12;JMP	dk;da:;CMPL	R12, $22;JNE	db;MOVL	$22, R12;JMP	dk;db:;CMPL	AX, $3;JNE	dc;MOVL	$3, R12;JMP	dk;dc:;CMPL	R12, $3;JNE	dd;MOVL	$3, R12;JMP	dk;dd:;CMPL	AX, $2;JNE	de;MOVL	$2, R12;JMP	dk;de:;CMPL	R12, $2;JNE	df;MOVL	$2, R12;JMP	dk;df:;CMPL	AX, $13;JNE	dg;MOVL	$13, R12;JMP	dk;dg:;CMPL	R12, $13;JNE	dh;MOVL	$13, R12;JMP	dk;dh:;CMPL	AX, $1;JNE	di;MOVL	$1, R12;JMP	dk;di:;CMPL	R12, $1;JNE	dj;MOVL	$1, R12;JMP	dk;dj:;TESTL	AX, AX;CMOVLNE	AX, R12;dk:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l1+16(FP), CX
MOVQ	608(SP), DX
MOVQ	l5+48(FP), SI
MOVQ	656(SP), DI;MOVQ	616(SP), R8;MOVQ	648(SP), R9;MOVL	R12, R11;MOVQ	392(SP), R12;JMP	e1;dl:;MOVQ	64(AX), BX;LEAQ	-48(BX), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 352(SP);MOVQ	BX, 376(SP);MOVQ	R8, 320(SP)
MOVQ	l2+24(FP), R12
MOVQ	232(R13)(R12*1), DX;MOVQ	DX, 600(SP);TESTQ	DX, DX;JEQ	dm;LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	600(SP), DI;CMPQ	DX, DI;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(DI*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	648(SP), R12;CMPQ	R13, R12;JNE	ec;MOVQ	DI, DX;MOVQ	376(SP), BX
MOVQ	l5+48(FP), SI
MOVQ	656(SP), DI;MOVQ	320(SP), R8;MOVQ	R12, R9;MOVQ	352(SP), R10;MOVL	204(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	CX, R13
MOVQ	l1+16(FP), CX
dm:;MOVQ	R8, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	232(R13)(SI*1), R13;TESTQ	R13, R13;JEQ	dn;MOVQ	R13, 592(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$4, BX;MOVL	$64, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	592(SP), R8;CMPQ	DX, R8;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(R8*1), R13;MOVQ	256(AX), R15;MOVQ	R12, CX;MOVQ	656(SP), R12;CMPQ	R13, R12;JNE	eb
MOVQ	l1+16(FP), CX
MOVQ	600(SP), DX;MOVQ	376(SP), BX
MOVQ	l5+48(FP), SI
MOVQ	R12, DI;MOVQ	648(SP), R9;MOVQ	352(SP), R10;MOVL	204(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	R8, R13;dn:;MOVQ	BX, 64(AX);DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R10;JLS	eg;MOVQ	40(AX), R15;SHLQ	$4, R10;MOVQ	(R15)(R10*1), BX;MOVQ	8(R15)(R10*1), R15;MOVQ	R12, R8;MOVQ	Ty0(SB), R12;CMPQ	BX, R12;JNE	ef;MOVQ	(R15), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	408(SP), BX;MOVQ	R8, CX;MOVQ	DX, DI;MOVQ	R13, R8;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R15, DX;ADJSP $-32;CALL	R12;ADJSP $32;CMPL	AX, $11;JNE	do;MOVL	$11, R12;JMP	e0;do:;MOVL	204(SP), R12;CMPL	R12, $11;JNE	dp;MOVL	$11, R12;JMP	e0;dp:;CMPL	AX, $22;JNE	dq;MOVL	$22, R12;JMP	e0;dq:;CMPL	R12, $22;JNE	dr;MOVL	$22, R12;JMP	e0;dr:;CMPL	AX, $3;JNE	ds;MOVL	$3, R12;JMP	e0;ds:;CMPL	R12, $3;JNE	dt;MOVL	$3, R12;JMP	e0;dt:;CMPL	AX, $2;JNE	du;MOVL	$2, R12;JMP	e0;du:;CMPL	R12, $2;JNE	dv;MOVL	$2, R12;JMP	e0;dv:;CMPL	AX, $13;JNE	dw;MOVL	$13, R12;JMP	e0;dw:;CMPL	R12, $13;JNE	dx;MOVL	$13, R12;JMP	e0;dx:;CMPL	AX, $1;JNE	dy;MOVL	$1, R12;JMP	e0;dy:;CMPL	R12, $1;JNE	dz;MOVL	$1, R12;JMP	e0;dz:;TESTL	AX, AX;CMOVLNE	AX, R12;e0:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l1+16(FP), CX
MOVQ	608(SP), DX
MOVQ	l5+48(FP), SI
MOVQ	656(SP), DI;MOVQ	616(SP), R8;MOVQ	648(SP), R9;MOVL	R12, R11;MOVQ	392(SP), R12;e1:;MOVQ	R13, 672(SP);MOVQ	R15, BX;MOVQ	360(SP), R15;INCQ	R15;MOVQ	·_consts+4456(SB), R10;MOVL	(R13)(R10*1), R10;MOVL	216(SP), R13;INCL	R13;CMPQ	R10, R15;JHI	ck;JMP	ea;e2:;MOVQ	296(SP), DI;LEAQ	-16(DI), R8;CMPQ	DX, R8;JLS	T;MOVL	$146, -16(DI)(CX*1);LEAQ	-24(DI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(DI)(CX*1);LEAQ	-32(DI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(DI)(CX*1);MOVQ	264(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	SI, -40(DI)(CX*1);MOVQ	R12, -48(DI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	eo;e3:;MOVQ	296(SP), SI;LEAQ	-16(SI), DI;CMPQ	DX, DI;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	264(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R11, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	en;e4:;MOVQ	296(SP), SI;LEAQ	-16(SI), DI;CMPQ	DX, DI;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	264(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R8, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	em;e5:;MOVQ	296(SP), SI;LEAQ	-16(SI), R8;CMPQ	DX, R8;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	264(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DI, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	el;e6:;MOVQ	368(SP), DI;LEAQ	-16(DI), R8;CMPQ	DX, R8;JLS	T;MOVL	$146, -16(DI)(CX*1);LEAQ	-24(DI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(DI)(CX*1);LEAQ	-32(DI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(DI)(CX*1);MOVQ	272(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	SI, -40(DI)(CX*1);MOVQ	R12, -48(DI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ek;e7:;MOVQ	368(SP), SI;LEAQ	-16(SI), DI;CMPQ	DX, DI;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	272(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R11, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ej;e8:;MOVQ	368(SP), SI;LEAQ	-16(SI), DI;CMPQ	DX, DI;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	272(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R8, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ei;e9:;MOVQ	368(SP), SI;LEAQ	-16(SI), R8;CMPQ	DX, R8;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	272(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DI, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	eh;ea:;MOVL	R11, CX;MOVL	R13, DX;MOVQ	BX, R15;MOVQ	408(SP), BX;MOVQ	672(SP), R13;JMP	a5;eb:;MOVQ	376(SP), SI;LEAQ	-16(SI), DI;CMPQ	DX, DI;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	320(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R8, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ee;ec:;MOVQ	376(SP), SI;LEAQ	-16(SI), R8;CMPQ	DX, R8;JLS	T;MOVL	$146, -16(SI)(CX*1);LEAQ	-24(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$330363, -24(SI)(CX*1);LEAQ	-32(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -32(SI)(CX*1);MOVQ	320(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DI, -40(SI)(CX*1);MOVQ	R12, -48(SI)(CX*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);MOVL	$259392, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);ed:;XCHGL	AX, AX;JMP	ed;ee:;XCHGL	AX, AX;JMP	ee;ef:;MOVQ	BX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eg:;CALL	Tbnd(SB);JMP T;eh:;XCHGL	AX, AX;JMP	eh;ei:;XCHGL	AX, AX;JMP	ei;ej:;XCHGL	AX, AX;JMP	ej;ek:;XCHGL	AX, AX;JMP	ek;el:;XCHGL	AX, AX;JMP	el;em:;XCHGL	AX, AX;JMP	em;en:;XCHGL	AX, AX;JMP	en;eo:;XCHGL	AX, AX;JMP	eo;ep:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eq:;CALL	Tbnd(SB);JMP T;er:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);es:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn19098(SB), $344-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVLQSX l4+36(FP), R8
MOVQ l5+40(FP), R9
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R12;MOVQ	·_consts+8(SB), R13;MOVQ	·_consts+4504(SB), R15;MOVL	(R12)(R15*1), R15;MOVQ	(R13)(R12*1), R13;MOVQ	R13, 272(SP);TESTL	R15, R15;JEQ	a1;MOVQ	·_consts+24(SB), R15;MOVL	(R15)(R12*1), R15;TESTL	$-9, R15;JEQ	a1;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVL	l3+32(FP), DX
MOVL	DX, SI;MOVL	$150995073, BX
MOVQ	l2+24(FP), DI
MOVL	$255, R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), BX
MOVQ	l1+16(FP), CX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	272(SP), R13;a1:;TESTQ	CX, CX;JEQ	ai;TESTQ	DI, DI;JEQ	ai;MOVQ	·_consts+4520(SB), R15;MOVQ	(R12)(R15*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	640(R15)(R12*1), R12;LEAQ	-1(BX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	b5;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), DX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	b4;MOVQ	(R12), R15;MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVUPS	X15, 168(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-88;CALL	R15;ADJSP $88
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+4520(SB), R15;MOVQ	(R13)(R15*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	456(R15)(R13*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b3;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	b2;MOVQ	AX, 320(SP);MOVQ	(DX), R13;MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVUPS	X15, 168(SP);MOVQ	R12, AX;XORL	BX, BX;MOVQ	BX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-88;CALL	R13;ADJSP $88
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	320(SP), R15;BTL	$0, R15;JCC	ae;MOVQ	32(R12), R15;TESTQ	AX, AX;JNE	a2;MOVL	$12, CX;JMP	a3;a2:;CMPQ	24(R12), AX;JLS	T;MOVWLZX	68(AX)(R15*1), CX;a3:;MOVQ	AX, 288(SP);MOVLQSX	CX, CX;MOVQ	R13, DX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, R13;NOTQ	R13
MOVQ	l2+24(FP), CX
DECQ	CX;MOVQ	64(R12), DI;LEAQ	-32(DI), BX;MOVL	R13, R13;NOTQ	R13;MOVLQSX	R13, R13;MOVQ	BX, 64(R12);ANDQ	R13, CX;TESTQ	AX, AX;JNE	a4;MOVL	$4, BX;JMP	aa;a4:;CMPQ	24(R12), BX;JLS	T;MOVQ	CX, 264(SP);MOVQ	DI, 312(SP);LEAQ	(DI)(R15*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, -24(DI)(R15*1);MOVL	$0, -28(DI)(R15*1);MOVQ	·_consts+4528(SB), SI;MOVQ	(SI)(R15*1), CX;MOVQ	CX, 328(SP);DECQ	DX;MOVQ	DX, 256(R12);ADDQ	$-28, DI;MOVQ	R12, AX;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4225(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a5;MOVQ	R8, R13;MOVQ	SI, R12;JMP	a8;a5:;MOVQ	312(SP), R10;MOVL	-28(R10)(SI*1), R12;ADDL	$-8, R12;CMPL	R12, $4;JHI	a6;MOVBLZX	R12B, R12;MOVL	$23, R13;BTL	R12, R13;JCC	a6;MOVQ	288(SP), R12;MOVL	$4095, R13;JMP	a7;a6:;MOVQ	288(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVWLZX	68(R12)(SI*1), R13;MOVLQSX	R13, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, R13;NOTQ	R13;MOVL	R13, R13;a7:;LEAQ	-1(R8), R15;MOVQ	R15, 256(DX);LEAQ	-8(R10), R15;LEAQ	-16(R10), R11;LEAQ	-24(R10), AX;MOVQ	AX, 88(SP);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ	264(SP), CX;MOVQ	328(SP), DI;MOVQ	R13, SI;MOVQ	R12, R8;MOVL	$2, R9;MOVQ	R15, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn4217(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JEQ	a9;a8:;CMPL	AX, $536870913;MOVQ	R12, CX;MOVL	$0, R12;CMOVLEQ	R12, AX;MOVQ	312(SP), DI;MOVQ	DX, R12;MOVL	AX, BX;MOVQ	R13, DX;MOVQ	CX, R15;MOVQ	288(SP), AX;MOVQ	264(SP), CX;JMP	aa;a9:;MOVQ	312(SP), R8;MOVQ	-8(R8)(R12*1), CX;MOVQ	-16(R8)(R12*1), DI;MOVL	-28(R8)(R12*1), SI;LEAQ	-1(R13), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn3610(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R15;MOVQ	256(DX), R13;MOVQ	264(SP), CX;MOVQ	312(SP), DI;MOVQ	DX, R12;MOVL	AX, BX;MOVQ	R13, DX;MOVQ	288(SP), AX;aa:;MOVQ	DI, 64(R12);TESTL	BX, BX;JEQ	ab;MOVQ	R12, AX
MOVL	l3+32(FP), SI
MOVL	l4+36(FP), R8
MOVQ	272(SP), R13;MOVQ	R15, R12;MOVQ	DX, BX;JMP	ai;ab:;TESTQ	AX, AX;JNE	ac;MOVQ	R12, AX
MOVL	l3+32(FP), SI
MOVL	l4+36(FP), R8
MOVQ	272(SP), R13;MOVQ	R15, R12;MOVQ	DX, BX;JMP	ai;ac:;TESTQ	CX, CX;JNE	ad;MOVQ	R12, AX
MOVL	l3+32(FP), SI
MOVL	l4+36(FP), R8
MOVQ	272(SP), R13;MOVQ	R15, R12;MOVQ	DX, BX;JMP	ai;ad:;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4210(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	288(SP), BX
MOVQ	l1+16(FP), CX
MOVQ	AX, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn3547(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), BX
MOVL	l3+32(FP), SI
MOVL	l4+36(FP), R8
MOVQ	272(SP), R13;JMP	ai;ae:;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn3458(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	af;MOVQ	DX, AX;MOVQ	272(SP), R13;MOVQ	SI, R12;MOVQ	R8, BX
MOVL	l3+32(FP), SI
MOVL	l4+36(FP), R8
JMP	ai;af:;MOVQ	·_consts+4504(SB), R12;MOVL	(SI)(R12*1), R12;TESTL	R12, R12;JNE	ag;MOVQ	DX, AX;MOVQ	272(SP), R13;MOVQ	SI, R12;MOVQ	R8, BX
MOVL	l3+32(FP), SI
MOVL	l4+36(FP), R8
JMP	ai;ag:;MOVQ	·_consts+24(SB), R12;MOVL	(R12)(SI*1), R12;TESTL	$-9, R12;JNE	ah;MOVQ	DX, AX;MOVQ	272(SP), R13;MOVQ	SI, R12;MOVQ	R8, BX
MOVL	l3+32(FP), SI
MOVL	l4+36(FP), R8
JMP	ai;ah:;MOVL	AX, 260(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	260(SP), DX;MOVLQSX	DX, DX;MOVL	$150995074, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), BX
MOVL	l3+32(FP), SI
MOVL	l4+36(FP), R8
MOVQ	272(SP), R13;ai:;MOVQ	·_consts+4520(SB), R15;MOVQ	(R12)(R15*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	712(R15)(R12*1), CX;TESTQ	CX, CX;JEQ	aj;LEAQ	-1(BX), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	b1;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(CX)(R12*1), R15;MOVQ	8(CX)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	b0;MOVQ	(DX), R12;MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVUPS	X15, 168(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-88;CALL	R12;ADJSP $88
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+4520(SB), R13;MOVQ	256(AX), BX;MOVQ	(R12)(R13*1), R15
MOVL	l3+32(FP), SI
MOVL	l4+36(FP), R8
MOVQ	272(SP), R13;aj:;CMPQ	24(AX), R15;JLS	T;MOVQ	656(R15)(R12*1), R12;LEAQ	-1(BX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	az;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ay;MOVQ	(DX), R12;MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVUPS	X15, 168(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-88;CALL	R12;ADJSP $88
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVL	l4+36(FP), R15
TESTL	R15, R15;JNE	ak;MOVQ	R13, R15;MOVQ	R12, R13;MOVQ	AX, R12;JMP	al;ak:;MOVQ	·_consts+4520(SB), CX;MOVQ	(R12)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	448(CX)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ax;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), CX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	aw;MOVQ	(DX), R12;MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVUPS	X15, 168(SP);MOVL	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-88;CALL	R12;ADJSP $88
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	al;MOVQ	·_consts+4504(SB), CX;MOVL	(R13)(CX*1), CX;TESTL	CX, CX;JEQ	al;MOVQ	·_consts+24(SB), CX;MOVL	(CX)(R13*1), CX;TESTL	$-9, CX;JEQ	al;MOVQ	AX, 304(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	304(SP), DX;MOVLQSX	DX, DX;MOVL	$150995074, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, R12;al:;MOVQ	R15, AX
MOVL	l3+32(FP), R15
TESTL	R15, R15;JNE	am;MOVQ	AX, R15;MOVQ	R12, AX;JMP	an;am:;MOVQ	·_consts+4520(SB), CX;MOVQ	(R13)(CX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	CX, 280(SP);LEAQ	-1(AX), DX;MOVQ	440(CX)(R13*1), CX;MOVQ	CX, 296(SP);MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	280(SP), BX;MOVQ	264(BX)(DX*1), DX;DECQ	256(CX);MOVQ	48(CX), BX;CMPQ	BX, DX;JLS	av;MOVQ	40(CX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R13;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	au;MOVQ	(DX), R12;MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVUPS	X15, 168(SP);MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVQ	SI, CX;ADJSP $-88;CALL	R12;ADJSP $88
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	48(R12), R13;MOVQ	296(SP), R15;CMPQ	R13, R15;JLS	at;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	as;MOVQ	(DX), R13;MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVUPS	X15, 168(SP)
MOVL	l3+32(FP), R15
MOVL	R15, CX;MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-88;CALL	R13;ADJSP $88
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;an:;MOVQ	·_consts+4504(SB), R12;MOVL	(R13)(R12*1), R12;TESTL	R12, R12;JEQ	ao;MOVQ	·_consts+24(SB), R12;MOVL	(R13)(R12*1), R12;TESTL	$-9, R12;JEQ	ao;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$150995074, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;ao:;MOVQ	·_consts+4520(SB), R12;MOVQ	(R13)(R12*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	312(R12)(R13*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ar;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	aq;MOVQ	(DX), R12;MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVUPS	X15, 168(SP);XORL	BX, BX;MOVQ	BX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-88;CALL	R12;ADJSP $88;CALL Hp1(SB);ap:;XCHGL	AX, AX;JMP	ap;aq:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);JMP T;as:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;aw:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn19127(SB), $320-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn19095(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+4520(SB), BX;MOVQ	(DX)(BX*1), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	232(BX)(DX*1), R12;DECQ	256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	ao;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	an;MOVQ	AX, 264(SP);MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVQ	SI, CX;ADJSP $-64;CALL	R12;ADJSP $64;MOVQ	AX, 272(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$232, BX;MOVQ	BX, 256(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	272(SP), R13;CMPQ	R13, R12;JCC	T;MOVQ	32(AX), R15;MOVQ	256(AX), CX;MOVL	44(R13)(R15*1), DX
MOVL	l1+16(FP), R13
CMPL	R13, $2;MOVQ	R12, SI;MOVL	$0, R12;MOVQ	R15, DI;MOVL	$4, R15;CMOVLEQ	R15, R12;CMPL	R13, $1;MOVL	$60, R13;CMOVLEQ	R13, R12;TESTL	R12, R12;JNE	a2;MOVQ	·_consts+4520(SB), R12;MOVQ	(DI)(R12*1), R12;CMPQ	R12, SI;JCC	T;MOVQ	328(DI)(R12*1), R12;LEAQ	-1(CX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	am;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	al;MOVL	DX, 232(SP);MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	BX, BX;MOVQ	BX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVL	232(SP), CX;SHLL	$25, CX;MOVQ	·_consts+4504(SB), R13;MOVL	(R12)(R13*1), R13;MOVQ	256(AX), R15;SARL	$31, CX;TESTL	R13, R13;JEQ	a1;MOVQ	·_consts+24(SB), R13;MOVL	(R13)(R12*1), R13;TESTL	$-9, R13;JEQ	a1
MOVQ	l0+8(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVL	CX, 252(SP);MOVQ	32(DX)(R12*1), CX;MOVQ	CX, 280(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	252(SP), DI;MOVL	DI, DX;ANDL	$257, DX;MOVL	$151257090, BX;MOVQ	DX, DI;XORL	SI, SI;MOVL	$4, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVL	252(SP), CX;a1:;MOVQ	·_consts+4520(SB), R13;MOVQ	(R12)(R13*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	248(R12)(R13*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ak;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	aj;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);ANDL	$257, CX;MOVQ	264(SP), BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;XORL	CX, CX;JMP	ab;a2:;MOVQ	·_consts+4520(SB), R13;MOVQ	(DI)(R13*1), R13;CMPQ	R13, SI;JCC	T;MOVQ	248(DI)(R13*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	ai;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	ah;MOVL	R12, 244(SP);MOVQ	(R13), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVL	DX, CX;MOVQ	264(SP), BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	272(SP), DI;MOVQ	16(DI)(R12*1), R13;MOVQ	256(AX), R15;TESTQ	R13, R13;JEQ	a3;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), CX
LEAQ	200(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn19116(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	272(SP), DI;a3:;MOVBLZX	44(DI)(R12*1), R13;BTL	$5, R13;JCC	a4
MOVQ	l0+8(FP), BX
MOVQ	R15, DX;XORL	SI, SI;JMP	a9;a4:
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVL	116(BX)(R12*1), R13;ADDL	$256, R13;MOVL	R13, 116(BX)(R12*1);MOVL	108(R12)(BX*1), CX;MOVL	CX, DX;XORL	R13, CX;CMPL	CX, $255;JLS	a6;MOVL	92(BX)(R12*1), R13;TESTL	R13, R13;JEQ	a5;MOVL	96(BX)(R12*1), CX;MOVQ	R15, DX;MOVL	244(SP), R15;MOVL	R15, SI;ORL	$512, R15;CMPL	CX, R13;CMOVLEQ	R15, SI;JMP	a9;a5:;MOVQ	R15, DX;MOVL	244(SP), SI;JMP	a9;a6:;MOVQ	·_consts+4504(SB), CX;MOVL	(R12)(CX*1), CX;TESTL	CX, CX;JEQ	a7;MOVQ	·_consts+24(SB), CX;MOVL	(R12)(CX*1), CX;TESTL	$-9, CX;JEQ	a7;MOVL	R13, 236(SP);MOVL	DX, 252(SP);MOVQ	32(R12)(BX*1), CX;MOVQ	CX, 296(SP);MOVL	92(BX)(R12*1), CX;MOVQ	CX, 304(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	252(SP), DX;MOVL	DX, DI;MOVL	236(SP), DX;MOVL	DX, SI;MOVL	$151257112, BX;MOVQ	304(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
a7:;MOVL	92(BX)(R12*1), R13;TESTL	R13, R13;JEQ	a8;MOVL	108(R12)(BX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn19124(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
a8:;MOVL	$0, 116(BX)(R12*1);MOVQ	$0, 108(BX)(R12*1);MOVWLZX	86(BX)(R12*1), R13;ORL	$2, R13;MOVW	R13, 86(BX)(R12*1);MOVL	244(SP), SI;ORL	$256, SI;MOVQ	R15, DX;a9:;MOVQ	·_consts+4520(SB), R13;MOVQ	(R12)(R13*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	328(R12)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ag;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	af;MOVL	SI, 248(SP);MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	BX, BX;MOVQ	BX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+4504(SB), R13;MOVL	(R12)(R13*1), R13;MOVQ	256(AX), R15;TESTL	R13, R13;JEQ	aa;MOVQ	·_consts+24(SB), DX;MOVL	(DX)(R12*1), DX;TESTL	$-9, DX;JEQ	aa
MOVQ	l0+8(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(CX)(R12*1), CX;MOVQ	CX, 288(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	248(SP), DX;MOVL	DX, DI;MOVL	$151257090, BX;XORL	SI, SI;MOVL	$3, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R15;aa:;MOVQ	R15, R12;MOVL	248(SP), CX;ab:;MOVL	CX, 240(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVL	$4098, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn19112(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+4520(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	400(SI)(DX*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ae;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	ad;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVL	240(SP), R13;MOVL	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64;CALL Hp1(SB);ac:;XCHGL	AX, AX;JMP	ac;ad:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);JMP T;af:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);JMP T;ah:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);JMP T;aj:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);JMP T;al:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;an:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn2417(SB), $344-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	32(AX), R15;MOVBLZX	120(BX)(R15*1), DX;CMPL	DX, $1;JNE	a1;LEAQ	176(BX), DX;CMPQ	R13, DX;JLS	T;XORL	DX, DX;XORL	SI, SI;JMP	a4;a1:;XORL	CX, CX;a2:;MOVQ	R12, 256(AX);ANDL	$1, CX;MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a3:;SUBQ	$-128, DX;a4:;MOVQ	DX, 256(SP);DECQ	R12;TESTQ	R12, R12;JGE	a5;MOVL	SI, 236(SP);MOVQ	R15, 328(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	256(SP), DX
MOVQ	l0+8(FP), BX
MOVL	236(SP), SI;MOVQ	328(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a5:;LEAQ	(BX)(DX*1), R13;MOVQ	176(R13)(R15*1), DI;CMPQ	DI, CX;JHI	aq;MOVQ	R13, 264(SP);MOVQ	·_consts+24(SB), SI;MOVBLZX	(R15)(SI*1), SI;LEAQ	(DX)(BX*1), DI;LEAQ	128(DI), DI;MOVQ	DI, 248(SP);BTL	$0, SI;JCC	af;MOVQ	·_consts+32(SB), SI;MOVQ	·_consts+40(SB), R8;MOVQ	(R15)(R8*1), R8;MOVQ	(R15)(SI*1), SI;CMPQ	R8, DI;JHI	a6;CMPQ	SI, DI;JHI	a7;a6:;MOVQ	·_consts+48(SB), R9;MOVQ	(R15)(R9*1), R9;MOVQ	$4294967296, R10;CMPQ	DI, R10;MOVL	$0, R11;CMOVQCS	R9, R11;CMPQ	DI, $4095;MOVL	$0, R9;CMOVQHI	R11, R9;ADDQ	BX, R9;LEAQ	(DX)(R9*1), R9;LEAQ	128(R9), R9;JMP	a8;a7:;MOVQ	$4294967296, R10;MOVQ	DI, R9;a8:;MOVQ	208(R15)(R13*1), R11;CMPQ	R11, R8;JCS	a9;CMPQ	R11, SI;JCS	aa;XORL	R11, R11;JMP	aa;a9:;XORL	R11, R11;aa:;MOVQ	216(R15)(R13*1), R10;CMPQ	R10, R8;JCC	ab;XORL	R10, R10;JMP	ac;ab:;CMPQ	R10, SI;JCS	ac;XORL	R10, R10;ac:;MOVQ	R10, 320(SP);MOVQ	R11, 240(SP);MOVQ	R9, 280(SP);MOVQ	224(R15)(R13*1), R15;CMPQ	R15, R8;JCC	ad;XORL	R15, R15;JMP	ae;ad:;CMPQ	R15, SI;JCS	ae;XORL	R15, R15;ae:;MOVQ	R15, 312(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$17367049, BX;MOVQ	240(SP), DI;MOVQ	320(SP), SI;MOVQ	312(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l1+16(FP), CX
MOVQ	256(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), DI;MOVQ	264(SP), R13;af:;MOVQ	208(R15)(R13*1), SI;DECQ	R12;MOVQ	216(R15)(R13*1), R8;MOVQ	224(R15)(R13*1), R15;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	as;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(R12)(SI*1), R9;MOVQ	8(R12)(SI*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R9, R13;JNE	ar;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R8, BX;MOVQ	R15, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+24(SB), R13;MOVBLZX	(R13)(R12*1), R13;MOVQ	256(AX), R15;BTL	$0, R13;JCS	ag
MOVQ	l1+16(FP), CX
MOVQ	256(SP), DX
MOVQ	l0+8(FP), BX
MOVL	$1, SI;MOVQ	R12, DI;MOVQ	R15, R12;MOVQ	DI, R15;JMP	aq;ag:;MOVQ	·_consts+32(SB), CX;MOVQ	·_consts+40(SB), DX;MOVQ	(R12)(DX*1), DX;MOVQ	(CX)(R12*1), CX;MOVQ	248(SP), BX;CMPQ	DX, BX;JHI	ah;CMPQ	CX, BX;JHI	ai;ah:;MOVQ	·_consts+48(SB), SI;MOVQ	(R12)(SI*1), SI;MOVQ	$4294967296, R8;CMPQ	BX, R8;MOVL	$0, R9;CMOVQCS	SI, R9;CMPQ	BX, $4095;MOVL	$0, BX;CMOVQHI	R9, BX
MOVQ	l0+8(FP), SI
ADDQ	SI, BX;MOVQ	256(SP), R9;LEAQ	(R9)(BX*1), DI;LEAQ	128(DI), DI;JMP	aj;ai:
MOVQ	l0+8(FP), SI
MOVQ	$4294967296, R8;MOVQ	256(SP), R9;MOVQ	BX, DI;aj:;MOVQ	264(SP), BX;MOVQ	208(BX)(R12*1), R10;CMPQ	R10, DX;JCS	ak;CMPQ	R10, CX;JCS	al;XORL	R10, R10;JMP	al;ak:;XORL	R10, R10;al:;MOVQ	216(BX)(R12*1), R11;CMPQ	R11, DX;JCC	am;XORL	R11, R11;JMP	an;am:;CMPQ	R11, CX;JCS	an;XORL	R11, R11;an:;MOVQ	R11, 296(SP);MOVQ	R10, 304(SP);MOVQ	DI, 272(SP);MOVQ	224(BX)(R12*1), BX;CMPQ	BX, DX;JCC	ao;XORL	BX, BX;JMP	ap;ao:;CMPQ	BX, CX;JCS	ap;XORL	BX, BX;ap:;MOVQ	BX, 288(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$17367050, BX;MOVQ	304(SP), DI;MOVQ	296(SP), SI;MOVQ	288(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l1+16(FP), CX
MOVQ	256(SP), DX
MOVQ	l0+8(FP), BX
MOVL	$1, SI;aq:;CMPQ	DX, $256;JNE	a3;MOVL	SI, CX;JMP	a2;ar:;MOVQ	R9, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn2621(SB), $360-40
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVLQSX l3+24(FP), SI
MOVQ l4+32(FP), R8
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	l4+32(FP), R8
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;LEAQ	(R13)(DX*1), R15;LEAQ	-16(R15), R15;MOVUPS	X15, (R15);MOVQ	·_consts+8(SB), R15;MOVQ	(R15)(DX*1), R15;CMPQ	24(AX), R15;JLS	T;INCL	1028(R15)(DX*1);MOVQ	24(AX), R15;MOVL	CX, R9;LEAQ	(R9)(R9*2), R10;SHLQ	$6, R10;LEAQ	2371848(R10), R11;CMPQ	R15, R11;JLS	T;MOVQ	R11, 328(SP);MOVQ	2371848(R10)(DX*1), R11;CMPQ	R11, R15;JCC	T;MOVQ	R13, 288(SP);MOVWLZX	2371892(R10)(DX*1), R15;LEAQ	(R9)(R9*2), CX;SHLQ	$6, CX;MOVL	DI, R13;IMULQ	R13, R15;ADDQ	R15, (DX)(R11*1);ADDQ	·_consts+56(SB), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R9, 232(SP);MOVQ	R10, 320(SP);LEAQ	2371840(R10), R13;MOVQ	R13, 312(SP);XORL	CX, CX;XORL	R11, R11;JMP	a2;a1:;INCL	1028(R13)(R8*1)
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	R12, DI;MOVQ	320(SP), R10;MOVQ	312(SP), R13;MOVQ	R9, R12;MOVQ	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVQ	l4+32(FP), R8
MOVQ	232(SP), R9;a2:;MOVL	R11, 216(SP);MOVQ	CX, 264(SP);DECQ	R12;TESTQ	R12, R12;JGE	a3;MOVQ	DX, 336(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	336(SP), DX
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	l4+32(FP), R8
MOVQ	232(SP), R9;MOVQ	320(SP), R10;MOVL	216(SP), R11;MOVQ	312(SP), R13;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a3:;MOVQ	2371904(R10)(DX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVWLZX	4(DX)(R15*1), BX;TESTL	BX, BX;JNE	a5;MOVWLZX	6(R15)(DX*1), BX;TESTL	BX, BX;JEQ	a4;MOVQ	48(R15)(DX*1), R9;TESTQ	R9, R9;JNE	a4;MOVW	$0, 6(R15)(DX*1);MOVW	BX, 4(R15)(DX*1);MOVQ	16(R15)(DX*1), R9;MOVQ	8(DX)(R15*1), SI;MOVQ	SI, 16(R15)(DX*1);MOVQ	R9, 8(R15)(DX*1)
MOVL	l3+24(FP), SI
MOVQ	232(SP), R9;JMP	a5;a4:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ	R8, CX;MOVL	SI, DI;MOVQ	R15, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p36·Fn2610(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	a8;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R13;MOVWLZX	4(AX)(R13*1), BX;MOVQ	264(SP), CX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	232(SP), R9;MOVQ	320(SP), R10;MOVL	216(SP), R11;MOVQ	AX, R15;MOVQ	R13, DX;MOVQ	R8, R12
MOVQ	m+0(FP), AX
MOVQ	l4+32(FP), R8
MOVQ	312(SP), R13;a5:;SUBL	R11, DI;MOVWLZX	BX, SI;CMPL	SI, DI;CMOVLHI	DI, SI;MOVL	BX, DI;SUBL	SI, BX;CMPQ	24(AX), R15;JLS	T;MOVL	SI, 220(SP);MOVW	BX, 4(R15)(DX*1);MOVQ	8(R15)(DX*1), R15;MOVL	DI, BX;MOVWLZX	BX, BX;LEAQ	(R15)(BX*8), DI;BTL	$0, SI;JCS	a6;MOVL	SI, BX;JMP	a7;a6:;LEAQ	(R15)(BX*8), R15;LEAQ	-8(R15), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	-8(DX)(DI*1), BX;MOVQ	$0, -8(DI)(DX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	8(DX)(R8*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	aq;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), DI;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	DI, R12;JNE	ap;MOVQ	R15, 248(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	BX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R9, BX;MOVQ	SI, R9;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
CMPQ	24(R12), AX;JLS	T;MOVQ	32(R12), DX;MOVQ	264(SP), R13;SUBQ	AX, R13;MOVQ	256(R12), R15;MOVQ	R13, (DX)(AX*1);MOVL	220(SP), SI;LEAL	-1(SI), R13;MOVL	SI, BX
MOVQ	l4+32(FP), R8
MOVQ	232(SP), R9;MOVQ	320(SP), R10;MOVL	216(SP), R11;MOVQ	R15, R12;MOVQ	AX, CX;MOVL	R13, SI;MOVQ	248(SP), DI
MOVQ	m+0(FP), AX
MOVQ	312(SP), R13;a7:;CMPL	BX, $1;JEQ	ah;LEAQ	-16(DI), R15;JMP	af;a8:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVL	l1+16(FP), BX
MOVL	l3+24(FP), CX
MOVQ	l4+32(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn2622(SB);MOVQ 24(SP), AX;LEAQ	1(AX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVQ	256(SI), R9;CMPQ	DX, $1;JLS	a9;CMPQ	24(SI), AX;JLS	T;MOVQ	264(SP), R12;SUBQ	AX, R12;MOVQ	R12, (R8)(AX*1);MOVL	216(SP), R11;INCL	R11;JMP	aa;a9:;CMPL	DX, $1;JEQ	ab;MOVL	216(SP), R11;MOVQ	264(SP), AX;aa:
MOVL	l2+20(FP), R12
CMPL	R12, R11;JEQ	ad;MOVQ	·_consts+8(SB), R13;MOVQ	(R8)(R13*1), R13;CMPQ	24(SI), R13;JHI	a1;JMP	T;ab:;MOVL	216(SP), CX;MOVQ	288(SP), DX;MOVL	CX, -8(DX)(R8*1);MOVQ	264(SP), CX;MOVQ	CX, -16(DX)(R8*1);MOVQ	CX, -32(DX)(R8*1);MOVQ	-8(R8)(DX*1), CX;MOVQ	CX, -24(DX)(R8*1);MOVQ	328(SP), CX;CMPQ	24(SI), CX;JLS	T;MOVQ	320(SP), CX;MOVQ	2371848(CX)(R8*1), CX;MOVQ	CX, 272(SP);LEAQ	-1(R9), CX;MOVL	-24(DX)(R8*1), DX;MOVL	DX, 224(SP);MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVL	AX, BX;SHLQ	$12, BX;MOVQ	272(SP), SI;ADDQ	SI, BX;CMPQ	DX, BX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	320(SP), DI;MOVWLZX	2371892(DI)(DX*1), DI
MOVL	l2+20(FP), R8
MOVL	224(SP), R9;SUBL	R9, R8;DECQ	SI;MOVL	R8, R8;IMULQ	DI, R8;SUBQ	R8, (DX)(BX*1);INCQ	16(BX)(DX*1);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	288(SP), BX;MOVQ	-24(BX)(DX*1), SI
MOVQ	l0+8(FP), DI
CMPQ	24(CX), DI;JLS	T;MOVQ	256(CX), AX;MOVQ	SI, 8(DI)(DX*1);MOVQ	-32(BX)(DX*1), SI;MOVQ	SI, (DX)(DI*1);ac:;MOVQ	BX, 64(CX);MOVQ	AX, 256(CX)
RET
ad:
MOVQ	l0+8(FP), CX
CMPQ	24(SI), CX;JLS	T;MOVQ	AX, (R8)(CX*1);MOVQ	288(SP), BX;MOVL	R12, -8(BX)(R8*1);MOVQ	-8(R8)(BX*1), DX;MOVQ	DX, 8(CX)(R8*1);MOVQ	AX, -16(BX)(R8*1);MOVQ	SI, CX;MOVQ	R9, AX;JMP	ac;ae:;LEAL	-2(R15), SI;MOVQ	256(SP), R15;ADDQ	$-16, R15;MOVL	220(SP), BX
MOVQ	l4+32(FP), R8
MOVQ	232(SP), R9;MOVQ	320(SP), R10;MOVL	216(SP), R11;MOVQ	CX, R12;MOVQ	AX, CX;MOVQ	R13, DX
MOVQ	m+0(FP), AX
MOVQ	312(SP), R13;af:;MOVL	SI, 228(SP);MOVQ	CX, 304(SP);MOVQ	R15, 256(SP);DECQ	R12;TESTQ	R12, R12;JGE	ag;MOVQ	DX, 344(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;MOVQ	344(SP), DX;MOVL	220(SP), BX;MOVL	228(SP), SI
MOVQ	l4+32(FP), R8
MOVQ	232(SP), R9;MOVQ	320(SP), R10;MOVL	216(SP), R11;MOVQ	312(SP), R13;MOVQ	256(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ag:;LEAQ	8(R15), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	8(R15)(DX*1), DI;MOVQ	$0, 8(R15)(DX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	8(DX)(R8*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	ao;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R13;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R13, R12;JNE	an;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R9, BX;MOVQ	DI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;CMPQ	24(R12), AX;JLS	T;MOVQ	32(R12), R15;MOVQ	R13, CX;MOVQ	304(SP), R13;SUBQ	AX, R13;MOVQ	R13, (R15)(AX*1);MOVQ	256(SP), R13;CMPQ	24(R12), R13;JLS	T;DECQ	CX;MOVQ	(R13)(R15*1), DX;MOVQ	$0, (R15)(R13*1)
MOVQ	l4+32(FP), R13
MOVQ	8(R13)(R15*1), R15;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R15;JLS	am;MOVQ	40(R12), CX;SHLQ	$4, R15;MOVQ	(R15)(CX*1), SI;MOVQ	8(R15)(CX*1), R15;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	al;MOVQ	AX, 240(SP);MOVQ	(R15), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;MOVQ	232(SP), BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R15, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
CMPQ	24(R12), AX;JLS	T;MOVQ	32(R12), R13;MOVQ	240(SP), R15;SUBQ	AX, R15;MOVQ	256(R12), CX;MOVQ	R15, (R13)(AX*1);MOVL	228(SP), R15;CMPL	R15, $2;JNE	ae;MOVL	220(SP), BX
MOVQ	l4+32(FP), R8
MOVQ	232(SP), R9;MOVQ	320(SP), R10;MOVL	216(SP), R11;MOVQ	R13, DX;MOVQ	CX, R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
MOVQ	312(SP), R13;ah:;MOVQ	64(AX), R15;LEAQ	-16(R15), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+8(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVL	1028(DI)(DX*1), R8;TESTL	R8, R8;JEQ	aj;LEAL	-1(R8), SI;MOVL	SI, 1028(DI)(DX*1);CMPL	R8, $1;JNE	ai;MOVQ	1032(DI)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	148(SI)(DX*1), SI;BTL	$2, SI;JCC	ai;MOVQ	R15, 280(SP);MOVQ	CX, 296(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	296(SP), CX;MOVL	220(SP), BX;MOVQ	320(SP), R10;MOVL	216(SP), R11;MOVQ	312(SP), R13;MOVQ	280(SP), R15;ai:;MOVQ	R15, 64(AX);ADDL	BX, R11;MOVQ	AX, SI;MOVQ	DX, R8;MOVQ	CX, AX;MOVQ	R12, R9;JMP	aa;aj:;CMPQ	R9, SI;JLS	T;MOVL	$330, -8(R15)(DX*1);MOVQ	$328721, -16(R15)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$238885, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);ak:;XCHGL	AX, AX;JMP	ak;al:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;an:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;MOVQ	DI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn2765(SB), $760-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 256(SP);ADDQ	$-32, CX;MOVQ	CX, 232(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+72(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
CMPQ	DX, DI;JNE	a1;MOVL	$2542816, DX;JMP	a2;a1:;LEAQ	40(DI), DX;a2:;MOVQ	24(AX), R8;CMPQ	DX, R8;JCC	T;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	a3;XORL	DX, DX;JMP	a4;a3:;CMPQ	DX, R8;JCC	T;MOVQ	96(DX)(CX*1), DX;a4:
MOVQ	l1+16(FP), R9
CMPQ	R9, R8;JCC	T;MOVQ	DX, (CX)(R9*1);MOVQ	24(AX), DX;CMPQ	DI, DX;JCC	T;MOVQ	800(DI)(CX*1), R8;MOVQ	·_consts+88(SB), R10;MOVL	(R10)(CX*1), R10;TESTQ	R8, R8;JEQ	a8;TESTL	R10, R10;JEQ	a8;BTL	$22, R10;JCC	a5;CMPQ	R8, DX;JCC	T;MOVQ	8(R8)(CX*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	a5;MOVQ	·_consts+96(SB), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a5;MOVQ	R8, 128(SP);MOVL	R10, 116(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn1074(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVQ	128(SP), R8
MOVQ	l1+16(FP), R9
MOVL	116(SP), R10;a5:;MOVWLZX	R10, DX;ADDQ	R8, DX;CMPQ	24(AX), DX;JLS	T;MOVQ	8(CX)(DX*1), R8;BTL	$27, R10;JCS	a6;XORL	DX, DX;JMP	a7;a6:;MOVQ	16(DX)(CX*1), DX;a7:;SUBQ	DX, R8;MOVQ	R8, 8(R9)(CX*1);a8:;MOVQ	·_consts+72(SB), DX;MOVQ	(DX)(CX*1), DX;LEAQ	80(DI), R8;CMPQ	DX, DI;MOVL	$1, DX;MOVL	$2, R10;CMOVLEQ	R10, DX;MOVL	DX, 48(R9)(CX*1);MOVQ	80(DI)(CX*1), DX;CMPQ	DX, R8;JEQ	a9;MOVQ	R8, 528(SP);XORL	BX, BX;XORL	R10, R10;XORL	R11, R11;XORL	R12, R12;JMP	d0;a9:;XORL	DX, DX;XORL	BX, BX;XORL	R8, R8;XORL	R10, R10;aa:;MOVQ	232(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R10, 88(SP);MOVL	DX, 92(SP);MOVL	BX, 84(SP);MOVL	R8, 80(SP);MOVQ	256(SP), R11;LEAQ	(R11)(CX*1), R12;LEAQ	-16(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -8(R11)(CX*1);MOVQ	·_consts+120(SB), R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	ac;MOVQ	CX, 664(SP);MOVL	R12, R13;MOVQ	R13, R15;ANDL	$3, R13;MOVQ	168(DI)(CX*1), R10;CMPL	R12, $4;JCC	ab;XORL	R12, R12;XORL	R15, R15;XORL	R12, R12;MOVQ	R12, 480(SP);XORL	R12, R12;JMP	cv;ab:;CMPQ	24(AX), R10;JLS	T;MOVQ	R15, 656(SP);MOVQ	R13, 512(SP);MOVQ	R10, 568(SP);XORL	R12, R12;XORL	R12, R12;MOVQ	R12, 488(SP);XORL	R12, R12;MOVQ	R12, 496(SP);XORL	R12, R12;MOVQ	R12, 504(SP);XORL	R12, R12;JMP	ct;ac:;XORL	R12, R12;ad:;MOVQ	R12, -16(R11)(CX*1);LEAQ	(R11)(CX*1), CX;LEAQ	-32(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4693(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	256(SP), SI;MOVQ	$0, -24(SI)(DX*1);CMPL	AX, $-1;JEQ	af;MOVQ	DX, 664(SP);LEAL	1(AX), DI;MOVL	DI, R8;MOVQ	R8, R9;ANDL	$3, R8
MOVQ	l0+8(FP), R10
MOVQ	160(R10)(DX*1), R11;CMPL	DI, $4;JCC	ae;XORL	R15, R15;XORL	R12, R12;XORL	DI, DI;JMP	cn;ae:;LEAQ	8(R11), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	R9, 656(SP);MOVQ	R8, 560(SP);MOVQ	R11, 120(SP);XORL	AX, AX;XORL	DI, DI;XORL	R12, R12;XORL	R13, R13;JMP	cl;af:;XORL	AX, AX;ag:;MOVQ	AX, -32(SI)(DX*1);MOVQ	-24(SI)(DX*1), DI
MOVQ	l1+16(FP), R8
MOVQ	DI, 24(R8)(DX*1);MOVQ	-32(SI)(DX*1), R9;MOVQ	R9, 16(R8)(DX*1);MOVQ	-8(SI)(DX*1), R10;SUBQ	R10, DI;MOVQ	DI, 40(R8)(DX*1);MOVQ	-16(SI)(DX*1), DI;SUBQ	DI, R9;MOVQ	R9, 32(R8)(DX*1);MOVQ	·_consts+136(SB), DI;MOVL	(DX)(DI*1), DI
MOVQ	l0+8(FP), R9
MOVQ	880(DX)(R9*1), DX;MOVQ	DX, 208(SP);CMPL	DI, $8;JLS	ai;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2579(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	208(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), SI;CMPQ	DX, CX;JCC	ah;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 744(SP);MOVQ	CX, 312(SP);XORL	DI, DI;JMP	ci;ah:;XORL	CX, CX;JMP	cg;ai:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	208(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), BX;MOVQ	256(AX), DX;MOVQ	(BX)(CX*1), CX;aj:;CMPQ	CX, $2147483646;JLS	ak;MOVL	$2147483647, CX;JMP	an;ak:;MOVQ	·_consts+136(SB), CX;MOVL	(BX)(CX*1), CX
MOVQ	l0+8(FP), SI
MOVQ	880(BX)(SI*1), BX;MOVQ	BX, 200(SP);CMPL	CX, $8;JLS	am;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2579(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	200(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), SI;CMPQ	DX, CX;JCC	al;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 736(SP);MOVQ	CX, 296(SP);XORL	DI, DI;JMP	ce;al:;XORL	CX, CX;JMP	cc;am:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	200(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), BX;MOVQ	256(AX), DX;MOVQ	(BX)(CX*1), CX;an:
MOVQ	l1+16(FP), SI
MOVL	CX, 52(SI)(BX*1);MOVQ	·_consts+136(SB), CX;MOVL	(BX)(CX*1), CX
MOVQ	l0+8(FP), DI
MOVQ	888(BX)(DI*1), BX;MOVQ	BX, 192(SP);CMPL	CX, $8;JLS	ap;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2579(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	192(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), SI;CMPQ	DX, CX;JCC	ao;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 728(SP);MOVQ	CX, 280(SP);XORL	DI, DI;JMP	ca;ao:;XORL	CX, CX;JMP	c8;ap:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	192(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), BX;MOVQ	256(AX), DX;MOVQ	(BX)(CX*1), CX;aq:;CMPQ	CX, $2147483646;JLS	ar;MOVL	$2147483647, CX;JMP	au;ar:;MOVQ	·_consts+136(SB), CX;MOVL	(BX)(CX*1), CX
MOVQ	l0+8(FP), SI
MOVQ	888(BX)(SI*1), BX;MOVQ	BX, 184(SP);CMPL	CX, $8;JLS	at;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2579(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	184(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), SI;CMPQ	DX, CX;JCC	as;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 720(SP);MOVQ	CX, 400(SP);XORL	DI, DI;JMP	c6;as:;XORL	CX, CX;JMP	c4;at:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	184(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), BX;MOVQ	256(AX), DX;MOVQ	(BX)(CX*1), CX;au:
MOVQ	l1+16(FP), SI
MOVL	CX, 56(SI)(BX*1);MOVQ	·_consts+136(SB), CX;MOVL	(BX)(CX*1), CX
MOVQ	l0+8(FP), DI
MOVQ	896(BX)(DI*1), BX;MOVQ	BX, 176(SP);CMPL	CX, $8;JLS	aw;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2579(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	176(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), SI;CMPQ	DX, CX;JCC	av;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 712(SP);MOVQ	CX, 384(SP);XORL	DI, DI;JMP	c2;av:;XORL	CX, CX;JMP	c0;aw:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	176(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), BX;MOVQ	256(AX), DX;MOVQ	(BX)(CX*1), CX;ax:;CMPQ	CX, $2147483646;JLS	ay;MOVL	$2147483647, CX;JMP	b1;ay:;MOVQ	·_consts+136(SB), CX;MOVL	(BX)(CX*1), CX
MOVQ	l0+8(FP), SI
MOVQ	896(BX)(SI*1), BX;MOVQ	BX, 168(SP);CMPL	CX, $8;JLS	b0;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2579(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	168(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), SI;CMPQ	DX, CX;JCC	az;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 704(SP);MOVQ	CX, 368(SP);XORL	DI, DI;JMP	by;az:;XORL	CX, CX;JMP	bw;b0:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	168(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), BX;MOVQ	256(AX), DX;MOVQ	(BX)(CX*1), CX;b1:
MOVQ	l1+16(FP), SI
MOVL	CX, 60(SI)(BX*1);MOVQ	·_consts+136(SB), CX;MOVL	(BX)(CX*1), CX
MOVQ	l0+8(FP), DI
MOVQ	904(BX)(DI*1), BX;MOVQ	BX, 160(SP);CMPL	CX, $8;JLS	b3;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2579(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	160(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), SI;CMPQ	DX, CX;JCC	b2;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 696(SP);MOVQ	CX, 352(SP);XORL	DI, DI;JMP	bu;b2:;XORL	CX, CX;JMP	bs;b3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	160(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), BX;MOVQ	256(AX), DX;MOVQ	(BX)(CX*1), CX;b4:;CMPQ	CX, $2147483646;JLS	b5;MOVL	$2147483647, CX;JMP	b8;b5:;MOVQ	·_consts+136(SB), CX;MOVL	(BX)(CX*1), CX
MOVQ	l0+8(FP), SI
MOVQ	904(BX)(SI*1), BX;MOVQ	BX, 152(SP);CMPL	CX, $8;JLS	b7;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2579(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	152(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), SI;CMPQ	DX, CX;JCC	b6;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 688(SP);MOVQ	CX, 432(SP);XORL	DI, DI;JMP	bq;b6:;XORL	CX, CX;JMP	bo;b7:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	152(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), BX;MOVQ	256(AX), DX;MOVQ	(BX)(CX*1), CX;b8:
MOVQ	l1+16(FP), SI
MOVL	CX, 64(SI)(BX*1);MOVQ	·_consts+136(SB), CX;MOVL	(BX)(CX*1), CX
MOVQ	l0+8(FP), DI
MOVQ	912(BX)(DI*1), BX;MOVQ	BX, 144(SP);CMPL	CX, $8;JLS	ba;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2579(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	144(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), SI;CMPQ	DX, CX;JCC	b9;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 680(SP);MOVQ	CX, 416(SP);XORL	DI, DI;JMP	bm;b9:;XORL	CX, CX;JMP	bk;ba:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	144(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), BX;MOVQ	256(AX), DX;MOVQ	(BX)(CX*1), CX;bb:;CMPQ	CX, $2147483646;JLS	bc;MOVL	$2147483647, CX;JMP	bf;bc:;MOVQ	·_consts+136(SB), CX;MOVL	(BX)(CX*1), CX
MOVQ	l0+8(FP), SI
MOVQ	912(BX)(SI*1), BX;MOVQ	BX, 136(SP);CMPL	CX, $8;JLS	be;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2579(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	136(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), SI;CMPQ	DX, CX;JCC	bd;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 672(SP);MOVQ	CX, 248(SP);XORL	DI, DI;JMP	bi;bd:;XORL	CX, CX;JMP	bg;be:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	136(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), BX;MOVQ	256(AX), DX;MOVQ	(BX)(CX*1), CX;bf:
MOVQ	l1+16(FP), SI
MOVL	CX, 68(SI)(BX*1);MOVL	80(SP), CX
MOVQ	l0+8(FP), DI
ADDL	924(DI)(BX*1), CX;LEAQ	(DI)(BX*1), R8;LEAQ	140(R8), R8;DECQ	DX;CMPL	CX, $2147483647;MOVL	$2147483647, R9;CMOVLCS	CX, R9;MOVL	R9, 72(SI)(BX*1);MOVL	84(SP), CX;ADDL	928(DI)(BX*1), CX;CMPL	CX, $2147483647;MOVL	$2147483647, R9;CMOVLCS	CX, R9;MOVL	R9, 76(SI)(BX*1);MOVL	92(SP), CX;ADDL	932(DI)(BX*1), CX;CMPL	CX, $2147483647;MOVL	$2147483647, R9;CMOVLCS	CX, R9;MOVL	R9, 80(SI)(BX*1);MOVL	120(DI)(BX*1), CX;MOVL	88(SP), R9;MOVL	R9, 88(SI)(BX*1);MOVL	CX, 84(SI)(BX*1);MOVWQSX	(R8), CX;MOVL	CX, 92(SI)(BX*1);MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX)
RET
bg:;MOVQ	SI, DX;JMP	bf;bh:;MOVQ	R8, DX;bi:;DECQ	SI;TESTQ	SI, SI;JGE	bj;MOVQ	DI, 240(SP);MOVQ	DX, 576(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVQ	576(SP), DX;MOVQ	672(SP), BX;MOVQ	240(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bj:;LEAQ	4096(DX), R8;ADDQ	(BX)(DX*1), DI;CMPQ	R8, CX;JCS	bh;MOVQ	DI, CX;JMP	bg;bk:;MOVQ	SI, DX;JMP	bb;bl:;MOVQ	R8, DX;bm:;DECQ	SI;TESTQ	SI, SI;JGE	bn;MOVQ	DI, 408(SP);MOVQ	DX, 584(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX;MOVQ	584(SP), DX;MOVQ	680(SP), BX;MOVQ	408(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bn:;LEAQ	4096(DX), R8;ADDQ	(BX)(DX*1), DI;CMPQ	R8, CX;JCS	bl;MOVQ	DI, CX;JMP	bk;bo:;MOVQ	SI, DX;JMP	b8;bp:;MOVQ	R8, DX;bq:;DECQ	SI;TESTQ	SI, SI;JGE	br;MOVQ	DI, 424(SP);MOVQ	DX, 592(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVQ	592(SP), DX;MOVQ	688(SP), BX;MOVQ	424(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
br:;LEAQ	4096(DX), R8;ADDQ	(BX)(DX*1), DI;CMPQ	R8, CX;JCS	bp;MOVQ	DI, CX;JMP	bo;bs:;MOVQ	SI, DX;JMP	b4;bt:;MOVQ	R8, DX;bu:;DECQ	SI;TESTQ	SI, SI;JGE	bv;MOVQ	DI, 344(SP);MOVQ	DX, 600(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	352(SP), CX;MOVQ	600(SP), DX;MOVQ	696(SP), BX;MOVQ	344(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bv:;LEAQ	4096(DX), R8;ADDQ	(BX)(DX*1), DI;CMPQ	R8, CX;JCS	bt;MOVQ	DI, CX;JMP	bs;bw:;MOVQ	SI, DX;JMP	b1;bx:;MOVQ	R8, DX;by:;DECQ	SI;TESTQ	SI, SI;JGE	bz;MOVQ	DI, 360(SP);MOVQ	DX, 608(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX;MOVQ	608(SP), DX;MOVQ	704(SP), BX;MOVQ	360(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bz:;LEAQ	4096(DX), R8;ADDQ	(BX)(DX*1), DI;CMPQ	R8, CX;JCS	bx;MOVQ	DI, CX;JMP	bw;c0:;MOVQ	SI, DX;JMP	ax;c1:;MOVQ	R8, DX;c2:;DECQ	SI;TESTQ	SI, SI;JGE	c3;MOVQ	DI, 376(SP);MOVQ	DX, 616(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	616(SP), DX;MOVQ	712(SP), BX;MOVQ	376(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
c3:;LEAQ	4096(DX), R8;ADDQ	(BX)(DX*1), DI;CMPQ	R8, CX;JCS	c1;MOVQ	DI, CX;JMP	c0;c4:;MOVQ	SI, DX;JMP	au;c5:;MOVQ	R8, DX;c6:;DECQ	SI;TESTQ	SI, SI;JGE	c7;MOVQ	DI, 392(SP);MOVQ	DX, 624(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVQ	624(SP), DX;MOVQ	720(SP), BX;MOVQ	392(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
c7:;LEAQ	4096(DX), R8;ADDQ	(BX)(DX*1), DI;CMPQ	R8, CX;JCS	c5;MOVQ	DI, CX;JMP	c4;c8:;MOVQ	SI, DX;JMP	aq;c9:;MOVQ	R8, DX;ca:;DECQ	SI;TESTQ	SI, SI;JGE	cb;MOVQ	DI, 272(SP);MOVQ	DX, 632(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX;MOVQ	632(SP), DX;MOVQ	728(SP), BX;MOVQ	272(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cb:;LEAQ	4096(DX), R8;ADDQ	(BX)(DX*1), DI;CMPQ	R8, CX;JCS	c9;MOVQ	DI, CX;JMP	c8;cc:;MOVQ	SI, DX;JMP	an;cd:;MOVQ	R8, DX;ce:;DECQ	SI;TESTQ	SI, SI;JGE	cf;MOVQ	DI, 288(SP);MOVQ	DX, 640(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), CX;MOVQ	640(SP), DX;MOVQ	736(SP), BX;MOVQ	288(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cf:;LEAQ	4096(DX), R8;ADDQ	(BX)(DX*1), DI;CMPQ	R8, CX;JCS	cd;MOVQ	DI, CX;JMP	cc;cg:;MOVQ	SI, DX;JMP	aj;ch:;MOVQ	R8, DX;ci:;DECQ	SI;TESTQ	SI, SI;JGE	cj;MOVQ	DI, 304(SP);MOVQ	DX, 648(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	648(SP), DX;MOVQ	744(SP), BX;MOVQ	304(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cj:;LEAQ	4096(DX), R8;ADDQ	(BX)(DX*1), DI;CMPQ	R8, CX;JCS	ch;MOVQ	DI, CX;JMP	cg;ck:;MOVQ	656(SP), R9;MOVQ	R15, AX;cl:;DECQ	BX;TESTQ	BX, BX;JGE	cm;MOVQ	AX, 536(SP);MOVQ	DI, 552(SP);MOVQ	R12, 544(SP);MOVQ	R13, 440(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	664(SP), DX;MOVQ	256(SP), SI;MOVQ	552(SP), DI;MOVQ	560(SP), R8;MOVQ	656(SP), R9
MOVQ	l0+8(FP), R10
MOVQ	120(SP), R11;MOVQ	544(SP), R12;MOVQ	440(SP), R13;MOVQ	AX, BX;MOVQ	536(SP), AX;cm:;LEAQ	(R11)(R13*1), R15;ADDQ	8(R15)(DX*1), R12;ADDQ	32(R15)(DX*1), R12;ADDQ	56(R15)(DX*1), R12;ADDQ	16(R15)(DX*1), DI;ADDQ	40(R15)(DX*1), DI;ADDQ	64(R15)(DX*1), DI;ADDQ	$96, R13;SHRQ	$2, R9;LEAQ	(R9)(R9*2), R9;SHLQ	$5, R9;ADDQ	80(R15)(DX*1), R12;ADDQ	88(R15)(DX*1), DI;LEAQ	4(AX), R15;CMPQ	R9, R13;JNE	ck;TESTQ	R8, R8;JEQ	co;cn:;LEAQ	(R15)(R15*2), R9;LEAQ	(R11)(R9*8), R13;LEAQ	16(R13), R13;MOVQ	24(CX), R15;LEAQ	(R11)(R9*8), R9;CMPQ	R15, R13;JLS	T;ADDQ	·_consts+128(SB), R9;ADDQ	$16, R9;CMPQ	R15, R9;JHI	cq;JMP	T;co:;MOVQ	R12, -24(SI)(DX*1);MOVQ	DI, AX;JMP	ag;cp:;DECQ	R8;ADDQ	$24, R13;cq:;DECQ	BX;TESTQ	BX, BX;JGE	cr;MOVQ	R8, 328(SP);MOVQ	R12, 320(SP);MOVQ	DI, 336(SP);MOVQ	R13, 216(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	664(SP), DX;MOVQ	256(SP), SI;MOVQ	336(SP), DI;MOVQ	328(SP), R8
MOVQ	l0+8(FP), R10
MOVQ	320(SP), R12;MOVQ	216(SP), R13;MOVQ	AX, BX;cr:;ADDQ	(DX)(R13*1), DI;ADDQ	-8(R13)(DX*1), R12;CMPQ	R8, $1;JNE	cp;JMP	co;cs:
MOVQ	l0+8(FP), DI
MOVQ	656(SP), R15;MOVQ	DX, 488(SP);MOVQ	R8, 496(SP);MOVQ	R9, 504(SP);MOVL	92(SP), DX;MOVL	80(SP), R8
MOVQ	l1+16(FP), R9
ct:;DECQ	SI;TESTQ	SI, SI;JGE	cu;MOVQ	R12, 448(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	664(SP), CX;MOVL	92(SP), DX;MOVL	84(SP), BX
MOVQ	l0+8(FP), DI
MOVL	80(SP), R8
MOVQ	l1+16(FP), R9
MOVQ	568(SP), R10;MOVQ	256(SP), R11;MOVQ	448(SP), R12;MOVQ	512(SP), R13;MOVQ	656(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cu:;LEAQ	(R10)(R12*1), DX;MOVQ	496(SP), R8;ADDQ	(CX)(DX*1), R8;ADDQ	16(DX)(CX*1), R8;ADDQ	32(DX)(CX*1), R8;MOVQ	504(SP), R9;ADDQ	8(DX)(CX*1), R9;ADDQ	24(DX)(CX*1), R9;ADDQ	40(DX)(CX*1), R9;ADDQ	$64, R12;SHLQ	$4, R15;MOVQ	$68719476672, DI;ANDQ	DI, R15;ADDQ	48(DX)(CX*1), R8;ADDQ	56(DX)(CX*1), R9;MOVQ	488(SP), DX;ADDQ	$4, DX;CMPQ	R15, R12;JNE	cs;TESTQ	R13, R13;JEQ	cw
MOVQ	l0+8(FP), DI
MOVQ	DX, R12;MOVQ	R8, R15;MOVQ	R9, 480(SP);MOVL	92(SP), DX;MOVL	80(SP), R8
MOVQ	l1+16(FP), R9
cv:;SHLQ	$4, R12;ADDQ	R12, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	480(SP), R12;JMP	cy;cw:;MOVQ	R8, -8(R11)(CX*1);MOVQ	R9, R12;JMP	ad;cx:;DECQ	R13;ADDQ	$16, R10;cy:;DECQ	SI;TESTQ	SI, SI;JGE	cz;MOVQ	R13, 464(SP);MOVQ	R12, 472(SP);MOVQ	R15, 456(SP);MOVQ	R10, 224(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	664(SP), CX;MOVL	92(SP), DX;MOVL	84(SP), BX
MOVQ	l0+8(FP), DI
MOVL	80(SP), R8
MOVQ	l1+16(FP), R9
MOVQ	224(SP), R10;MOVQ	256(SP), R11;MOVQ	472(SP), R12;MOVQ	464(SP), R13;MOVQ	456(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cz:;ADDQ	(CX)(R10*1), R15;ADDQ	8(R10)(CX*1), R12;CMPQ	R13, $1;JNE	cx;MOVQ	R15, R8;MOVQ	R12, R9;JMP	cw;d0:;MOVL	R11, 100(SP);MOVL	BX, 104(SP);MOVL	R12, 108(SP);MOVL	R10, 112(SP);MOVQ	DX, 264(SP);DECQ	SI;TESTQ	SI, SI;JGE	d1;MOVQ	CX, 664(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	664(SP), CX;MOVQ	264(SP), DX;MOVL	104(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	528(SP), R8
MOVQ	l1+16(FP), R9
MOVL	112(SP), R10;MOVL	100(SP), R11;MOVL	108(SP), R12;MOVQ	AX, SI
MOVQ	m+0(FP), AX
d1:;CMPQ	24(AX), DX;JLS	T;MOVBLZX	112(DX)(CX*1), R13;BTL	$7, R13;JCS	da;MOVQ	·_consts+112(SB), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, 96(SP);MOVL	$0, (CX)(DI*1);LEAQ	80(DX), BX;MOVQ	BX, 520(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	264(SP), DX;MOVL	1192(DX)(CX*1), SI;MOVL	SI, 76(SP);MOVL	1436(DX)(CX*1), SI;MOVL	SI, 72(SP);MOVL	1872(DX)(CX*1), SI;MOVL	SI, 68(SP);MOVL	1876(DX)(CX*1), CX;MOVL	CX, 64(SP);DECQ	256(AX);MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+112(SB), DX;MOVQ	256(AX), SI;MOVL	(CX)(DX*1), DI;MOVL	96(SP), R8;TESTL	R8, R8;JEQ	d2;TESTL	DI, DI;JEQ	d3;TESTL	R8, R8;d2:;SETNE	DIB;MOVBLZX	DIB, DI;MOVL	DI, (CX)(DX*1);JMP	d9;d3:;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+144(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+152(SB), DI;ORL	(CX)(DI*1), DX;TESTL	DX, DX;JNE	d5;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	d4;MOVQ	32(CX), SI;JMP	d6;d4:;MOVQ	CX, AX;MOVQ	DX, SI;d5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;d6:;MOVQ	·_consts+8(SB), DI;MOVQ	(DI)(SI*1), DI;MOVQ	24(CX), R8;CMPQ	R8, DI;JLS	T;MOVL	1028(DI)(SI*1), R9;TESTL	R9, R9;JEQ	d7;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ	DX, SI;JMP	d9;d7:;MOVQ	1032(DI)(SI*1), DI;CMPQ	DI, R8;JCC	T;MOVBLZX	148(DI)(SI*1), DI;BTL	$2, DI;JCS	d8;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ	DX, SI;JMP	d9;d8:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;d9:;MOVL	76(SP), DX;SHRL	$2, DX;ANDL	$1, DX;MOVL	112(SP), DI;MOVL	72(SP), R8;LEAL	(R8)(DI*1), R10;MOVL	108(SP), DI;LEAL	(DX)(DI*1), R12;MOVL	104(SP), DX;MOVL	68(SP), DI;LEAL	(DI)(DX*1), BX;MOVL	100(SP), DX;MOVL	64(SP), DI;LEAL	(DI)(DX*1), R11;MOVQ	264(SP), DX
MOVQ	l0+8(FP), DI
MOVQ	528(SP), R8
MOVQ	l1+16(FP), R9
da:;MOVQ	1712(DX)(CX*1), DX;CMPQ	DX, R8;JNE	d0;MOVL	R10, DX;MOVL	R11, R8;MOVL	R12, R10;JMP	aa;T:;CALL Toob(SB)
RET

TEXT ·Fn3011(SB), $240-44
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
a0:;MOVQ	64(AX), R8;LEAQ	-112(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 208(SP);MOVQ	DX, 192(SP);MOVQ	$0, -16(R8)(R10*1);ADDQ	$24, BX;MOVQ	BX, 144(SP);XORL	CX, CX;MOVL	$184, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DX;MOVQ	DX, 200(SP);ADDQ	$-48, DX;MOVQ	DX, 184(SP);MOVQ	DX, 64(AX);MOVQ	192(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$200736, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;CMPQ	AX, $31;JLS	a1;MOVQ	200(SP), R11;MOVQ	SI, R9;MOVQ	R8, R10
MOVQ	l0+8(FP), SI
JMP	a6;a1:;MOVQ	184(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	200(SP), R9;LEAQ	(R9)(SI*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(SI*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);LEAQ	(SI)(R9*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$200736, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l3+32(FP), R8
MOVQ	200(SP), R9;MOVQ	R8, -16(R9)(DX*1)
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVBLZX	4(BX)(DX*1), DX;BTL	$2, DX;JCS	a5;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R9), R8;MOVL	$3, CX;MOVL	$40, DI;MOVL	$136, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	a2
MOVQ	l0+8(FP), SI
MOVQ	200(SP), R11;JMP	a6;a2:
MOVQ	l0+8(FP), SI
MOVBLZX	4(SI)(R9*1), R8;MOVQ	200(SP), R11;MOVQ	-8(R11)(R9*1), CX;BTL	$0, R8;JCS	a3;MOVQ	-48(R9)(R11*1), R8;MOVQ	-40(R9)(R11*1), R12;MOVQ	-32(R9)(R11*1), R13;MOVQ	-24(R9)(R11*1), R15;MOVQ	-16(R9)(R11*1), AX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 32(CX)(R9*1);MOVQ	R15, 24(CX)(R9*1);MOVQ	R13, 16(CX)(R9*1);MOVQ	R12, 8(CX)(R9*1);MOVQ	R8, (R9)(CX*1);JMP	a6;a3:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	184(SP), BX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a4;MOVQ	200(SP), R11;MOVQ	SI, R9;MOVQ	R8, R10
MOVQ	l0+8(FP), SI
JMP	a6;a4:;MOVQ	200(SP), R11;MOVQ	R8, R10;MOVQ	SI, R9
MOVQ	l0+8(FP), SI
JMP	a6;a5:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3, CX;MOVQ	184(SP), DI;MOVL	$40, SI;MOVL	$136, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn3015(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	200(SP), R11;MOVQ	SI, R9;MOVQ	R8, R10
MOVQ	l0+8(FP), SI
a6:;MOVQ	R11, 64(DX);MOVQ	208(SP), BX;LEAQ	(BX)(R9*1), R8;LEAQ	-40(R8), R8;MOVUPS	X15, (R8);LEAQ	(BX)(R9*1), R8;LEAQ	-56(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -64(BX)(R9*1);MOVQ	·_consts+176(SB), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	R9, 224(SP);XORL	AX, AX;JMP	a8;a7:;MOVQ	R8, R10;MOVQ	DI, AX;a8:;LEAQ	-1(R10), R8;TESTQ	R8, R8;JGE	a9;MOVQ	AX, 160(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	208(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	224(SP), R9;MOVQ	AX, R8;MOVQ	160(SP), AX;a9:;MOVBLZX	83711(AX)(R9*1), R10;LEAQ	1(AX), DI;TESTL	R10, R10;JNE	a7;LEAQ	-64(BX), R9;MOVQ	R9, 216(SP);CMPQ	DI, $32;JCS	aa;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVL	$83711, CX;MOVL	$31, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	208(SP), R8;MOVB	$0, -33(R8)(DX*1);JMP	ab;aa:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVL	$83711, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	208(SP), R8;ab:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8
MOVQ	l0+8(FP), BX
MOVL	$3, CX;MOVL	$40, DI;MOVL	$136, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	ac;MOVQ	32(DX), SI;MOVQ	208(SP), R8;MOVQ	-16(SI)(R8*1), R10;MOVQ	-32(SI)(R8*1), R11;MOVQ	-40(SI)(R8*1), R12;MOVQ	-48(SI)(R8*1), R13;LEAQ	(SI)(R8*1), R15;LEAQ	-48(R15), R15;MOVQ	-56(SI)(R8*1), AX;MOVQ	-64(SI)(R8*1), CX;LEAQ	(R8)(SI*1), BX;LEAQ	-64(BX), BX;CMPQ	24(DX), R10;JLS	T;MOVQ	CX, (SI)(R10*1);MOVQ	AX, 8(R10)(SI*1);MOVQ	R13, 16(R10)(SI*1);MOVQ	R12, 24(R10)(SI*1);MOVQ	R11, 32(R10)(SI*1);MOVQ	$0, -24(R8)(SI*1);MOVUPS	X15, (BX);MOVUPS	X15, (R15);MOVQ	$0, -32(R8)(SI*1);MOVQ	·_consts+184(SB), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	SI, 224(SP);MOVQ	R10, 176(SP);XORL	AX, AX;JMP	ae;ac:;MOVQ	208(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+40(FP)
RET
ad:;MOVQ	BX, R9;MOVQ	DI, AX;ae:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	af;MOVQ	AX, 152(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	224(SP), SI;MOVQ	208(SP), R8;MOVQ	176(SP), R10;MOVQ	AX, BX;MOVQ	152(SP), AX;af:;MOVBLZX	161858(AX)(SI*1), R9;LEAQ	1(AX), DI;TESTL	R9, R9;JNE	ad;CMPQ	DI, $32;JCS	ag;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	216(SP), BX;MOVL	$161858, CX;MOVL	$31, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	208(SP), R8;MOVB	$0, -33(R8)(DX*1);JMP	ah;ag:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	216(SP), BX;MOVL	$161858, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	208(SP), R8;ah:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-24, R8
MOVQ	l0+8(FP), BX
MOVL	$3, CX;MOVL	$40, DI;MOVL	$136, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	ac;MOVQ	32(DX), R10;MOVQ	208(SP), R8;MOVQ	-24(R10)(R8*1), R11;MOVQ	-32(R10)(R8*1), R12;MOVQ	-40(R10)(R8*1), R13;MOVQ	-48(R10)(R8*1), R15;MOVQ	-56(R10)(R8*1), AX;MOVQ	-64(R10)(R8*1), CX;CMPQ	24(DX), R11;JLS	T;MOVQ	R11, 168(SP);MOVQ	CX, (R10)(R11*1);MOVQ	AX, 8(R11)(R10*1);MOVQ	R15, 16(R11)(R10*1);MOVQ	R13, 24(R11)(R10*1);MOVQ	R12, 32(R11)(R10*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-8, R8;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	l1+16(FP), CX
XORL	DI, DI;MOVL	$128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	168(SP), R12;ADDQ	$32, R12;MOVQ	32(AX), R13;MOVQ	176(SP), R15;ADDQ	$32, R15;MOVQ	256(AX), CX;MOVQ	R15, BX
MOVQ	l2+24(FP), R15
MOVQ	R15, 184(DX)(R13*1);MOVQ	R12, 200(DX)(R13*1);MOVQ	BX, 192(DX)(R13*1)
MOVQ	l3+32(FP), R12
MOVQ	R12, 176(DX)(R13*1);MOVWLZX	4(DX)(R13*1), R15;ORL	$4, R15;MOVW	R15, 4(DX)(R13*1);CMPQ	R12, $1;JEQ	ai;MOVQ	208(SP), DX;MOVL	$524, -80(DX)(R13*1);MOVQ	$332897, -88(DX)(R13*1);MOVL	R12, -96(DX)(R13*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-96, DX;MOVQ	DX, -8(R12)(R13*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$289025, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	am;ai:;MOVQ	216(DX)(R13*1), R12;TESTQ	R12, R12;JEQ	aj;MOVQ	AX, DX;MOVQ	CX, R9;MOVL	$52, AX;JMP	ac;aj:;MOVQ	8(DX)(R13*1), R12;MOVL	(R13)(DX*1), R15;MOVL	R15, BX;SHRL	$2, R15;MOVL	BX, SI;ADDQ	R12, SI;MOVQ	SI, DI;ANDL	$7, SI;ORQ	$28672, SI;CMPQ	R15, SI;JHI	ak;MOVQ	AX, DX;MOVQ	CX, R9;MOVL	$52, AX;JMP	ac;ak:;SUBL	SI, BX;MOVL	BX, (R13)(DX*1);ADDL	SI, 208(DX)(R13*1);CMPQ	SI, DI;JNE	al;MOVQ	AX, DX;MOVQ	CX, R9;MOVL	$52, AX;JMP	ac;al:;MOVL	$0, 56(DX)(R13*1);MOVQ	$0, 24(DX)(R13*1);MOVL	$0, 32(DX)(R13*1);MOVQ	144(SP), R15;MOVQ	R15, 104(DX)(R13*1);MOVQ	$0, 48(DX)(R13*1);MOVQ	$584, 96(DX)(R13*1);MOVQ	$585, 88(DX)(R13*1);MOVQ	$0, 168(DX)(R13*1);MOVQ	$28672, 152(DX)(R13*1);MOVQ	$0, 144(DX)(R13*1);LEAL	-28672(BX), SI;DECQ	CX;MOVL	BX, BX;LEAQ	(BX)(R12*1), R12;LEAQ	-28672(R12), R12;MOVQ	R12, 136(DX)(R13*1);MOVL	SI, (R13)(DX*1);MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVL	$1, CX;MOVL	$8, DI;MOVL	$12, SI;MOVL	$3, R8;XORL	R9, R9;MOVL	$374470, R10;MOVL	$112, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);MOVQ R10, 40(SP);MOVL R11, 48(SP);CALL ·Fn15650(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;MOVL	$0, AX;MOVL	$4, R12;CMOVLNE	R12, AX;JMP	ac;am:;JMP	am;T:;CALL Toob(SB)
RET

TEXT ·Fn3272(SB), $328-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-48(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	R12, 256(SP);MOVQ	R13, 240(SP);MOVL	84(BX)(R15*1), DI;MOVL	80(BX)(R15*1), R8;SUBL	R8, DI;SHLL	$2, DI;TESTL	$-4096, DI;JEQ	a7;SHLL	$2, R8;LEAL	4095(R8), R9;CMPL	R8, R9;JLS	a1;CMPQ	SI, R13;JLS	T;MOVL	$471, -40(R12)(R15*1);MOVQ	$182313, -48(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$278212, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b2;a1:;MOVL	DI, 180(SP);MOVL	R9, 160(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	88(SI)(CX*1), SI;MOVL	160(SP), DI;SHRL	$2, DI;MOVL	DI, 176(SP);MOVQ	64(AX), R8;MOVQ	R8, 248(SP);ADDQ	$-32, R8;DECQ	DX;ANDL	$1073740800, DI;LEAQ	(SI)(DI*4), SI;MOVQ	SI, 208(SP);MOVL	180(SP), DI;ANDL	$-4096, DI;MOVQ	DI, 200(SP);ADDQ	DI, SI;MOVQ	SI, 304(SP);MOVQ	R8, 64(AX);MOVQ	·_consts+200(SB), SI;MOVQ	(SI)(CX*1), BX;MOVQ	BX, 192(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+216(SB), CX;MOVQ	(CX), BX;DECQ	256(AX);MOVQ	208(SP), CX;MOVQ	304(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4800(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;XORL	DX, DX;XORL	BX, BX;JMP	a3;a2:;MOVQ	SI, CX;MOVQ	DI, BX;a3:;MOVQ	BX, 296(SP);MOVQ	DX, 184(SP);LEAQ	-1(CX), SI;TESTQ	SI, SI;JGE	a4;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a4:;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	208(SP), SI;LEAQ	(SI)(DX*1), CX;MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 304(SP);MOVQ	32(DX), CX;MOVQ	256(DX), SI;ORL	$1, 44(AX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p39·Fn3992(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;ADDQ	$4096, DX;MOVQ	256(AX), SI;MOVQ	304(SP), DI;MOVQ	296(SP), R8;MOVQ	R8, (CX)(DI*1);MOVBLZX	42(DI)(CX*1), R8;ANDL	$240, R8;MOVB	R8B, 42(DI)(CX*1);MOVQ	200(SP), CX;CMPQ	CX, DX;JHI	a2;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn3757(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn4023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	248(SP), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 224(SP);DECQ	DX;MOVL	1928(SI)(CX*1), CX;MOVL	CX, 168(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	8(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a5;MOVL	168(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 8(BX)(CX*1);JMP	a6;a5:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	224(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
a6:;MOVL	176(SP), DI;ANDL	$1073740800, DI;MOVL	DI, 84(BX)(CX*1);MOVQ	256(SP), R12;MOVQ	240(SP), R13;MOVQ	CX, R15;MOVQ	SI, DX
MOVQ	l1+16(FP), CX
a7:;MOVQ	·_consts+232(SB), SI;MOVL	(SI)(R15*1), SI;MOVL	SI, 156(SP);CMPL	SI, $1;JEQ	a8;MOVQ	·_consts+240(SB), DI;MOVL	(DI)(R15*1), DI;TESTL	DI, DI;JLE	ax;MOVQ	R15, 312(SP);MOVL	DI, DI;MOVL	$2552136, R8;JMP	az;a8:;MOVL	$1, DI;MOVL	$5, R8;a9:;CMPQ	24(AX), R13;JLS	T;MOVL	R8, 148(SP);MOVL	DI, 152(SP);MOVQ	$0, -8(R12)(R15*1);MOVL	$0, -12(R12)(R15*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+256(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	AX, BX;SHRQ	$1, AX;MOVQ	AX, SI;MOVQ	$-8543223759426509416, AX;MOVQ	DX, DI;MULQ	SI;SHRQ	$28, DX;IMUL3Q	$1000000000, DX, SI;SUBQ	SI, BX;MOVQ	256(CX), SI;MOVQ	256(SP), R8;MOVQ	DX, -8(R8)(DI*1);MOVL	BX, -12(R8)(DI*1);MOVQ	-8(R8)(DI*1), DX
MOVQ	l0+8(FP), BX
MOVL	DX, 52(BX)(DI*1);MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(DI*1), DX;CMPQ	24(CX), DX;JLS	T;LEAQ	-1(SI), BX;MOVL	1928(DX)(DI*1), DX;MOVL	DX, 164(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+264(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JEQ	ac;TESTL	$268435455, BX;JEQ	aa;BTL	$29, BX;JCC	ab;aa:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;XORL	DX, DX;JMP	ad;ab:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1145(SB);CALL Hp1(SB);JMP	aw;ac:;MOVL	164(SP), R8;ORL	$805306368, R8;MOVL	R8, R8;MOVQ	R8, (CX)(DX*1);MOVL	$1, DX;ad:;TESTL	DX, DX;JEQ	ae;MOVQ	·_consts+344(SB), DX;INCQ	(CX)(DX*1);MOVL	156(SP), DX;CMPL	DX, $1;MOVQ	256(SP), BX;MOVQ	CX, R8;MOVQ	SI, DI;MOVQ	AX, CX;MOVL	DX, SI;JMP	ai;ae:;MOVQ	·_consts+8(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 216(SP);LEAQ	-1(SI), BX;MOVL	1928(CX)(DX*1), CX;MOVL	CX, 172(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+264(SB), CX;MOVQ	256(AX), DX;CMPQ	(CX), $0;JNE	af;MOVL	172(SP), BX;ORL	$805306368, BX;MOVL	BX, BX;MOVQ	BX, (CX);JMP	ag;af:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2506320, BX;MOVQ	216(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ag:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+256(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	256(SP), BX;SUBQ	-8(BX)(DX*1), AX;MOVQ	AX, SI;SHRQ	$1, AX;MOVQ	AX, DI;MOVQ	$-8543223759426509416, AX;MOVQ	DX, R8;MULQ	DI;SHRQ	$28, DX;IMUL3Q	$1000000000, DX, DI;SUBQ	DI, SI;MOVL	SI, SI;MOVL	$2199023256, DI;IMULQ	DI, SI;SHRQ	$41, SI;MOVQ	256(CX), DI;MOVQ	$0, -24(BX)(R8*1);MOVL	$0, -28(BX)(R8*1);MOVQ	DX, -24(BX)(R8*1);MOVL	SI, -28(BX)(R8*1);MOVQ	-24(BX)(R8*1), DX;MOVQ	·_consts+272(SB), SI;MOVQ	(SI)(R8*1), R9;CMPQ	R9, DX;JCC	ah;MOVQ	DX, (R8)(SI*1);ah:;MOVQ	·_consts+280(SB), SI;INCQ	(R8)(SI*1);MOVL	156(SP), SI;CMPL	SI, $1;ai:;SETEQ	DL;MOVQ	·_consts+288(SB), R9;MOVQ	(R8)(R9*1), R9
MOVQ	l0+8(FP), R10
MOVQ	R9, 56(R10)(R8*1);MOVQ	·_consts+288(SB), R11;INCQ	R9;MOVQ	R9, (R8)(R11*1);MOVL	152(SP), R8;TESTL	R8, R8;JNE	aj;LEAQ	-1(DI), SI;MOVQ	SI, 256(CX);MOVBLZX	DL, DI;MOVQ	CX, AX;MOVQ	R10, BX;MOVL	$3, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p15·Fn3243(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	ak;aj:;LEAQ	-1(DI), SI;MOVQ	SI, 256(CX);MOVBLZX	DL, DI;MOVQ	CX, AX;MOVQ	R10, BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn3264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ak:
MOVQ	l0+8(FP), CX
MOVWLZX	113(DX)(CX*1), DI;MOVL	DI, R8;ANDL	$240, DI;CMPL	DI, $48;JNE	aq;TESTL	$520, R8;JNE	aq;MOVL	84(DX)(CX*1), DI;MOVL	68(CX)(DX*1), R8;SUBL	80(CX)(DX*1), DI;LEAL	(R8)(DI*4), DI;CMPL	DI, $4096;JCS	aq;MOVQ	·_consts+296(SB), DI;MOVQ	(DX)(DI*1), DI;LEAQ	32(DI), R8;CMPQ	DI, $2506632;JNE	al;MOVL	$2506632, BX;JMP	am;al:;MOVQ	R8, BX;am:;CMPQ	24(AX), BX;JLS	T;MOVQ	(BX)(DX*1), R9;CMPQ	R9, $2506632;JEQ	an;CALL Hp1(SB);JMP	av;an:;MOVQ	$2506632, 32(CX)(DX*1);MOVQ	DI, 40(CX)(DX*1);CMPQ	DI, $2506632;JEQ	ao;CMPQ	24(AX), R8;JLS	T;MOVQ	CX, 32(DI)(DX*1);JMP	ap;ao:;MOVQ	·_consts+304(SB), DI;MOVQ	CX, (DX)(DI*1);ap:;MOVQ	·_consts+296(SB), DI;MOVQ	CX, (DX)(DI*1);MOVWLZX	113(DX)(CX*1), DI;ORL	$8, DI;MOVW	DI, 113(CX)(DX*1);MOVQ	·_consts+312(SB), CX;INCL	(DX)(CX*1);aq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	156(SP), SI;CMPL	SI, $1;JNE	at;MOVQ	·_consts+320(SB), BX;MOVQ	64(AX), SI;MOVQ	SI, 264(SP);ADDQ	$-64, SI;MOVQ	SI, 232(SP);DECQ	DX;MOVQ	(BX)(CX*1), CX;MOVQ	CX, 272(SP);MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+328(SB), DX;MOVL	(DX)(CX*1), BX;MOVL	BX, SI;ORL	$2, BX;MOVQ	256(AX), DI;MOVL	BX, (CX)(DX*1);TESTL	$3, SI;JNE	as;MOVQ	272(SP), DX;TESTQ	DX, DX;JNE	ar;MOVQ	264(SP), DX;LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$1827, -16(DX)(CX*1);MOVQ	232(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$329778, -24(DX)(CX*1);MOVQ	$231586, -32(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-32(DX), CX;MOVL	$292253, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	au;ar:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2533868, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	272(SP), DI;XORL	SI, SI;MOVQ	CX, AX;MOVL	$2533868, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2522(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;as:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	264(SP), SI;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	BX, DX;at:
MOVQ	l1+16(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	$0, (CX)(SI*1);MOVQ	256(SP), CX;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX)
RET
au:;XCHGL	AX, AX;JMP	au;av:;XCHGL	AX, AX;JMP	av;aw:;XCHGL	AX, AX;JMP	aw;ax:;XORL	DI, DI;XORL	R8, R8;JMP	a9;ay:;DECQ	DI;az:;DECQ	DX;TESTQ	DX, DX;JGE	b0;MOVQ	DI, 280(SP);MOVQ	R8, 288(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	156(SP), SI;MOVQ	280(SP), DI;MOVQ	288(SP), R8;MOVQ	256(SP), R12;MOVQ	240(SP), R13;MOVQ	312(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b0:;ADDQ	$64, R8;CMPQ	CX, R8;JEQ	b1;CMPQ	DI, $1;JNE	ay;JMP	ax;b1:;MOVQ	·_consts+336(SB), R9;LEAQ	(BX)(R15*1), R10;LEAQ	64(R10), R10;MOVLQSX	(R10), R10;ADDQ	R10, (R15)(R9*1);MOVL	$1, DI;MOVL	$2, R8;JMP	a9;b2:;XCHGL	AX, AX;JMP	b2;T:;CALL Toob(SB)
RET

TEXT ·Fn328(SB), $288-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVL	$4, -4(R8)(R10*1);CMPQ	24(AX), BX;JLS	T;MOVQ	R8, 192(SP);MOVBLZX	(R10)(BX*1), R9;CMPL	R9, $11;JNE	bq;BTL	$2, DI;JCC	a1;MOVQ	$0, 72(BX)(R10*1);a1:;MOVL	16(R10)(BX*1), R9;BTL	$5, DI;JCC	a2;ANDL	$-32769, R9;MOVL	R9, 16(BX)(R10*1);a2:;TESTL	$28672, R9;JEQ	bq;BTL	$1, DI;JCS	a4;BTL	$0, DI;JCC	a3;MOVL	$0, -4(R8)(R10*1);TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;XORL	R11, R11;XORL	DI, DI;XORL	R12, R12;JMP	ag;a3:;MOVL	$4, R11;XORL	DI, DI;JMP	af;a4:;TESTQ	CX, CX;JNE	a5;MOVL	$4, R11;XORL	DI, DI;JMP	af;a5:;MOVL	$3735928559, R11;CMPQ	CX, R11;JNE	a6;MOVL	$4, R11;XORL	DI, DI;JMP	af;a6:;CMPQ	24(AX), CX;JLS	T;MOVBLZX	64(CX)(R10*1), R9;CMPL	R9, $239;JEQ	ac;MOVWLZX	84(CX)(R10*1), R9;TESTL	$32770, R9;JEQ	aa;MOVBLZX	66(CX)(R10*1), R9;BTL	$7, R9;JCC	aa;MOVQ	120(CX)(R10*1), DI;TESTQ	DI, DI;JEQ	a8;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn10953(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	192(SP), DI;CMPQ	DI, $4;JNE	a7
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	DI, R8;MOVQ	DX, R10;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVQ	SI, DX
MOVL	l3+28(FP), SI
JMP	ae;a7:;MOVL	$3, -4(DI)(DX*1)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	DI, R8;MOVQ	DX, R10;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVQ	SI, DX
MOVL	l3+28(FP), SI
JMP	ae;a8:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	l1+16(FP), DI
MOVQ	SI, 120(DI)(CX*1);MOVQ	32(CX)(DI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);SARQ	$22, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11026(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	192(SP), DI;CMPQ	DI, $4;JNE	a9
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	DI, R8;MOVQ	DX, R10;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVQ	SI, DX
MOVL	l3+28(FP), SI
JMP	ae;a9:;MOVL	$2, -4(DI)(DX*1)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	DI, R8;MOVQ	DX, R10;MOVQ	SI, DX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVL	l3+28(FP), SI
JMP	ae;aa:;CMPQ	R8, $4;JNE	ab;XORL	DI, DI;JMP	ae;ab:;MOVL	$4, -4(R8)(R10*1);XORL	DI, DI;JMP	ae;ac:;MOVQ	BX, 48(CX)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	192(SP), SI;CMPQ	SI, $4;JEQ	ad;MOVL	$2, -4(SI)(CX*1);ad:
MOVQ	l1+16(FP), SI
MOVQ	32(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);SARQ	$22, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11026(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(CX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVQ	192(SP), R8;MOVQ	AX, DI
MOVQ	m+0(FP), AX
ae:;MOVL	16(R10)(BX*1), R9;MOVL	-4(R10)(R8*1), R11;af:;CMPL	R11, $4;SETEQ	R12B;MOVBLZX	R12B, R12;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;JNE	ag;CMPL	R11, $4;JNE	ag;MOVL	R9, R11;ANDL	$28672, R9;CMPL	R9, $16384;JEQ	bo;MOVL	R11, R9;MOVL	$4, R11;ag:;MOVL	SI, 104(SP);MOVQ	DI, 136(SP);MOVL	R9, R13;SHRL	$12, R9;ANDL	$7, R9;CMPL	R9, $1;JNE	ah;MOVQ	96(R10)(BX*1), R15;MOVQ	$0, 96(BX)(R10*1);JMP	ak;ah:;CMPL	R9, $2;JNE	ai;MOVQ	$0, 96(BX)(R10*1);XORL	R12, R12;XORL	R15, R15;JMP	ar;ai:;CMPL	R9, $3;JNE	aj;MOVQ	96(R10)(BX*1), R12;MOVQ	$0, 96(BX)(R10*1);XORL	R15, R15;JMP	ar;aj:;CMPL	R9, $1;MOVL	$0, R15;ak:;SETEQ	R8B;MOVBLZX	R8B, R8;ANDL	R12, R8;CMPL	R8, $1;JEQ	an;CMPL	R9, $4;JEQ	al;MOVQ	192(SP), R8;XORL	R12, R12;JMP	ar;al:;TESTL	R11, R11;JEQ	am;MOVQ	192(SP), R8;XORL	R12, R12;JMP	ar;am:;MOVL	$0, 104(BX)(R10*1);ANDL	$-28673, R13;MOVL	R13, 16(BX)(R10*1);MOVQ	192(SP), R8;XORL	R12, R12;JMP	au;an:;MOVQ	R15, 256(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;MOVQ	AX, 264(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ap;MOVQ	32(CX), SI;MOVQ	264(SP), R8;TESTQ	R8, R8;JNE	ao;MOVL	$-1, R8;JMP	aq;ao:;MOVQ	24(CX), R9;CMPQ	R8, R9;JCC	T;MOVQ	792(R8)(SI*1), R8;CMPQ	R8, R9;JCC	T;MOVL	24(R8)(SI*1), R8;JMP	aq;ap:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DX;MOVL	AX, R8;aq:
MOVQ	l0+8(FP), BX
MOVL	R8, 104(BX)(SI*1);MOVL	16(SI)(BX*1), R9;MOVQ	192(SP), R8;MOVL	-4(SI)(R8*1), R11;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	136(SP), DI;MOVQ	SI, R10;MOVL	R9, R13;XORL	R12, R12;MOVQ	256(SP), R15;MOVL	104(SP), SI;ar:;ANDL	$-28673, R13;MOVL	R11, R9;SHLL	$12, R11;ANDL	$28672, R11;ORL	R11, R13;MOVL	R13, 16(BX)(R10*1);CMPL	R9, $2;JNE	as;MOVQ	CX, 96(BX)(R10*1);JMP	au;as:;CMPL	R9, $3;JNE	au;TESTQ	DI, DI;JEQ	at;MOVQ	R12, 120(SP);MOVQ	R15, 128(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$27, BX;MOVL	$112, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	136(SP), BX;ADDQ	$88, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	104(SP), SI;MOVQ	136(SP), DI;MOVQ	192(SP), R8;MOVQ	120(SP), R12;MOVQ	128(SP), R15;at:;MOVQ	DI, 96(BX)(R10*1);au:;MOVQ	R15, 184(SP);MOVQ	R12, 160(SP);TESTL	SI, SI;JEQ	b7;MOVQ	32(R10)(BX*1), DI;TESTQ	DI, DI;JNE	aw;MOVBLZX	2(R10)(BX*1), CX;CMPL	CX, $1;JNE	av;CALL Hp1(SB);JMP	ca;av:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	DX, SI;MOVQ	CX, R8;MOVQ	AX, DX;JMP	bi;aw:;MOVQ	DI, 176(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$27, BX;MOVL	$112, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;ADDQ	$88, BX;MOVQ	BX, 272(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVBLZX	1(SI)(DX*1), R8;MOVQ	256(AX), R9;TESTL	$7, R8;JNE	ax;XORL	DX, DX;JMP	b3;ax:;MOVBLZX	(DX)(SI*1), DI;CMPL	DI, $11;JEQ	ay;XORL	DX, DX;JMP	b3;ay:;MOVL	16(DX)(SI*1), DI;SHRL	$12, DI;ANDL	$7, DI;CMPL	DI, $1;JNE	b0;MOVQ	96(DX)(SI*1), DI;TESTQ	DI, DI;JNE	az;XORL	DX, DX;JMP	b3;az:;CMPQ	24(AX), DI;JLS	T;MOVQ	120(DX)(DI*1), DX;JMP	b3;b0:;CMPL	DI, $2;JNE	b1;MOVQ	96(DX)(SI*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	32(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);SARQ	$22, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11026(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R9;MOVQ	AX, DX;MOVQ	CX, AX;JMP	b3;b1:;CMPL	DI, $3;JNE	b2;MOVQ	96(DX)(SI*1), DX;JMP	b3;b2:;XORL	DX, DX;b3:;LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2441(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2436(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVBLZX	2(DX)(BX*1), DX;CMPL	DX, $1;JNE	b4;CALL Hp1(SB);JMP	c9;b4:;DECQ	256(AX);ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVBLZX	2028(DX)(AX*1), DX;MOVL	DX, 108(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	108(SP), DX;BTL	$5, DX;JCC	b5;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	176(SP), BX;MOVL	$136, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2454(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;b5:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	272(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b6;MOVQ	32(DX), R8;JMP	bi;b6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2500(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$27, BX;MOVQ	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;JMP	bi;b7:;MOVQ	32(R10)(BX*1), CX;MOVQ	24(AX), SI;CMPQ	SI, CX;JLS	T;MOVQ	32(R10)(CX*1), DI;TESTQ	DI, DI;JEQ	b8;CMPQ	DI, SI;JCC	T;MOVQ	32(R10)(DI*1), SI;MOVQ	SI, 32(CX)(R10*1);MOVQ	$0, 32(DI)(R10*1);MOVQ	32(R10)(BX*1), SI;JMP	b9;b8:;MOVQ	$0, 32(BX)(R10*1);MOVQ	CX, DI;XORL	SI, SI;b9:;MOVQ	DI, 200(SP);MOVQ	SI, 208(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l0+8(FP), BX
MOVQ	200(SP), DI;MOVQ	208(SP), SI;XORL	R8, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn2435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	2(CX)(BX*1), CX;CMPL	CX, $1;JNE	ba;CALL Hp1(SB);JMP	c8;ba:;DECQ	256(AX);ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;MOVQ	CX, 240(SP);ADDQ	$-16, CX;MOVQ	CX, 152(SP);MOVQ	256(AX), DX;MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVBLZX	2028(DX)(AX*1), R8;MOVB	$0, 2028(AX)(DX*1);MOVQ	56(DX)(AX*1), BX;MOVQ	$0, 56(AX)(DX*1);TESTQ	BX, BX;JEQ	bg;MOVQ	BX, 112(SP);BTL	$4, R8;JCC	bb;MOVL	R8, 108(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2454(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	112(SP), BX;MOVL	108(SP), R8;bb:;BTL	$2, R8;JCS	bf;BTL	$3, R8;JCS	bd;BTL	$6, R8;JCS	bc;MOVQ	152(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	240(SP), R8;MOVL	$2875, -8(R8)(DX*1);MOVQ	$331949, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$234157, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c7;bc:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10557(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	bh;bd:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$88, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	be;MOVQ	32(DX), R8;MOVQ	DX, AX;MOVQ	R8, DX;JMP	bh;be:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	112(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2500(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$27, BX;MOVQ	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	bh;bf:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2121(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	bh;bg:;MOVQ	CX, AX;bh:;MOVQ	240(SP), R8;MOVQ	R8, 64(AX);MOVQ	DX, R8;MOVQ	AX, DX;bi:;MOVQ	160(SP), BX;TESTQ	BX, BX;JEQ	bk;DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$88, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bj;MOVQ	32(DX), R8;JMP	bk;bj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2500(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$27, BX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;bk:;MOVQ	184(SP), DI;TESTQ	DI, DI;JEQ	c2;MOVQ	64(DX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	R9, 232(SP);MOVQ	$0, -8(R9)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(AX), SI;MOVQ	184(SP), CX;CMPQ	CX, DX;JCC	T;MOVQ	32(AX), R8;MOVQ	120(CX)(R8*1), R9;CMPQ	R9, DX;JCC	T;DECL	96(R9)(R8*1);MOVQ	120(CX)(R8*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	96(DX)(R8*1), DX;TESTL	DX, DX;JNE	bl;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	120(CX), DX;MOVQ	232(SP), DI;ADDQ	$-8, DI;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2434(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	184(SP), CX;bl:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVQ	-8(DX)(CX*1), BX;MOVQ	256(AX), CX;TESTQ	BX, BX;JEQ	bm;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2427(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	232(SP), DX;bm:;MOVQ	DX, 64(AX);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	184(SP), BX;ADDQ	$4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	c2;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	bn;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn243(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;JMP	c2;bn:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn239(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;JMP	c2;bo:;MOVBLZX	2(R10)(BX*1), CX;CMPL	CX, $1;JNE	bp;CALL Hp1(SB);JMP	c6;bp:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;JMP	c2;bq:;TESTL	SI, SI;JNE	bs;MOVBLZX	2(R10)(BX*1), CX;CMPL	CX, $1;JNE	br;CALL Hp1(SB);JMP	c5;br:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;JMP	c2;bs:;MOVQ	32(R10)(BX*1), CX;MOVQ	24(AX), SI;CMPQ	SI, CX;JLS	T;MOVQ	32(CX)(R10*1), DI;TESTQ	DI, DI;JEQ	bt;CMPQ	DI, SI;JCC	T;MOVQ	32(R10)(DI*1), SI;MOVQ	SI, 32(CX)(R10*1);MOVQ	$0, 32(DI)(R10*1);MOVQ	32(R10)(BX*1), SI;JMP	bu;bt:;MOVQ	$0, 32(BX)(R10*1);MOVQ	CX, DI;XORL	SI, SI;bu:;MOVQ	DI, 216(SP);MOVQ	SI, 224(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l0+8(FP), BX
MOVQ	216(SP), DI;MOVQ	224(SP), SI;XORL	R8, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn2435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	2(CX)(BX*1), CX;CMPL	CX, $1;JNE	bv;CALL Hp1(SB);JMP	c4;bv:;DECQ	256(AX);ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;MOVQ	CX, 248(SP);ADDQ	$-16, CX;MOVQ	CX, 168(SP);MOVQ	256(AX), DX;MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVBLZX	2028(DX)(AX*1), DI;MOVB	$0, 2028(AX)(DX*1);MOVQ	56(DX)(AX*1), BX;MOVQ	$0, 56(AX)(DX*1);TESTQ	BX, BX;JEQ	c1;MOVQ	BX, 144(SP);BTL	$4, DI;JCC	bw;MOVL	DI, 108(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2454(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	144(SP), BX;MOVL	108(SP), DI;bw:;BTL	$2, DI;JCS	c0;BTL	$3, DI;JCS	by;BTL	$6, DI;JCS	bx;MOVQ	168(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	248(SP), R8;MOVL	$2875, -8(R8)(DX*1);MOVQ	$331949, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$234157, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c3;bx:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10557(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;JMP	c1;by:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$88, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bz;MOVQ	DX, CX;JMP	c1;bz:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2500(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$27, BX;MOVQ	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;JMP	c1;c0:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2121(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;c1:;MOVQ	248(SP), AX;MOVQ	AX, 64(CX);MOVQ	CX, DX;c2:;MOVQ	192(SP), AX;MOVQ	AX, 64(DX);MOVQ	SI, 256(DX)
RET
c3:;JMP	c3;c4:;XCHGL	AX, AX;JMP	c4;c5:;XCHGL	AX, AX;JMP	c5;c6:;JMP	c6;c7:;XCHGL	AX, AX;JMP	c7;c8:;XCHGL	AX, AX;JMP	c8;c9:;XCHGL	AX, AX;JMP	c9;ca:;XCHGL	AX, AX;JMP	ca;T:;CALL Toob(SB)
RET

TEXT ·Fn3399(SB), $176-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVLQSX l4+32(FP), R8
MOVLQSX l5+36(FP), R9
MOVQ l6+40(FP), R10
MOVLQSX l7+48(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVL	l4+32(FP), R8
MOVL	l5+36(FP), R9
MOVQ	l6+40(FP), R10
MOVL	l7+48(FP), R11
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), R12;MOVBLZX	42(CX)(R12*1), R13;MOVL	R13, R15;ANDL	$15, R13;MOVL	44(CX)(R12*1), R8;MOVL	R8, 80(SP);CMPL	R13, $2;JEQ	a8;SHRL	$4, R15;ANDL	$3, R15;CMPL	R15, $1;JEQ	a2;CMPL	R15, $2;JNE	a8;MOVQ	·_consts+352(SB), R13;MOVL	(R13)(R12*1), R13;TESTL	R13, R13;JEQ	a8;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn1965(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVL	1536(AX)(DX*1), SI;MOVQ	256(CX), DI;TESTL	SI, SI;JEQ	a1;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVL	80(SP), R8
MOVL	l5+36(FP), R9
MOVQ	l6+40(FP), R10
MOVL	l7+48(FP), R11
MOVQ	DX, R12;MOVQ	DI, DX
MOVL	l2+24(FP), DI
JMP	a8;a1:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, DX;JMP	a7;a2:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn1965(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+360(SB), BX;MOVL	(BX)(DX*1), BX;MOVQ	256(CX), SI;TESTL	BX, BX;JNE	a3;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVL	80(SP), R8
MOVL	l5+36(FP), R9
MOVQ	l6+40(FP), R10
MOVL	l7+48(FP), R11
MOVQ	DX, R12;MOVQ	SI, DX
MOVL	l3+28(FP), SI
JMP	a8;a3:;TESTQ	AX, AX;JEQ	a6;MOVQ	AX, 88(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2001(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	a4;MOVQ	32(CX), R12;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVL	80(SP), R8
MOVL	l5+36(FP), R9
MOVQ	l6+40(FP), R10
MOVL	l7+48(FP), R11
JMP	a8;a4:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	88(SP), BX;MOVL	$33, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn2051(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a5;MOVQ	32(DX), R12;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVL	80(SP), R8
MOVL	l5+36(FP), R9
MOVQ	l6+40(FP), R10
MOVL	l7+48(FP), R11
MOVQ	SI, DX
MOVL	l3+28(FP), SI
JMP	a8;a5:;MOVQ	DX, CX;a6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+368(SB), CX;MOVQ	256(AX), DX;INCQ	(CX);a7:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn3999(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), SI
MOVBLZX	42(SI)(CX*1), DI;ANDL	$207, DI;MOVB	DIB, 42(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVL	80(SP), R8
MOVL	l5+36(FP), R9
MOVQ	l6+40(FP), R10
MOVL	l7+48(FP), R11
a8:;MOVBLZX	42(R12)(CX*1), R13;MOVL	R13, R15;ANDL	$15, R13;CMPL	R13, $2;JEQ	b9;TESTL	SI, SI;JNE	b3;TESTL	R11, R11;JNE	b0;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVBLZX	125(R12)(BX*1), DI;BTL	$4, DI;SETCC	DIB;MOVBLZX	DIB, DI;ANDL	R9, DI;CMPL	R13, $13;JHI	aa;ANDL	$15, R15;MOVQ	CX, R9;MOVQ	R15, CX;MOVL	$1, R11;SHLL	CX, R11;TESTL	$8449, R11;JEQ	a9;MOVQ	R9, CX;MOVL	DI, R9;JMP	ab;a9:;MOVQ	R9, CX;aa:;MOVL	DI, R9;XORL	$1, DI;CMPL	R13, $6;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, DI;TESTL	DI, DI;JNE	az;CMPL	R13, $1;JEQ	ay;CMPL	R13, $14;JEQ	ay;ab:;MOVQ	·_consts+400(SB), DI;MOVQ	(DI)(R12*1), DI;TESTQ	DI, DI;JEQ	aq;CMPQ	R10, SI;JCC	T;MOVL	(R12)(R10*1), R10;CMPL	R10, $1;JEQ	ac;CMPL	R10, $3;JNE	aq;ac:;MOVQ	DI, 136(SP);LEAQ	24(DI), BX;MOVQ	BX, 152(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;LEAQ	-48(DX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	·_consts+416(SB), R8
MOVQ	l1+16(FP), R9
MOVL	28(R9)(CX*1), R10;SHLQ	$33, R10;SARQ	$27, R10;MOVQ	(R8)(CX*1), R8;CMPQ	R8, R10;JNE	ad;CMPQ	24(AX), SI;JLS	T;MOVL	$10911, -40(DX)(CX*1);MOVQ	$325714, -48(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$271401, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bc;ad:;MOVQ	·_consts+200(SB), R8;MOVQ	(R8)(CX*1), R8;CMPQ	R8, R10;JNE	ae;LEAQ	-16(DX), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$10916, -16(DX)(CX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$325714, -24(DX)(CX*1);MOVQ	R8, -32(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-32(DX), CX;MOVL	$271494, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bb;ae:;MOVQ	CX, 160(SP);MOVQ	DI, 128(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+432(SB), DX;MOVQ	·_consts+440(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 104(SP);MOVQ	(DX)(CX*1), DX;CMPQ	R9, SI;JCS	af;CMPQ	R9, DX;JCS	ag;af:;MOVQ	R9, R8;SHRQ	$6, R9;JMP	ah;ag:;MOVQ	DX, 144(SP);MOVQ	R9, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	160(SP), CX;MOVQ	144(SP), DX;MOVQ	104(SP), SI;MOVQ	128(SP), DI
MOVQ	l1+16(FP), R8
MOVL	AX, R9
MOVQ	m+0(FP), AX
ah:;MOVQ	136(SP), R10;CMPQ	SI, R10;JHI	ai;CMPQ	DX, R10;JHI	aj;ai:;MOVQ	R10, DX;SHRQ	$6, R10;JMP	ak;aj:;MOVL	R9, 64(SP);MOVQ	R10, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	160(SP), CX;MOVQ	136(SP), DX;MOVQ	104(SP), SI;MOVQ	128(SP), DI
MOVQ	l1+16(FP), R8
MOVL	64(SP), R9;MOVL	AX, R10
MOVQ	m+0(FP), AX
ak:;MOVQ	24(AX), R11;CMPQ	R11, DX;JLS	T;MOVL	4(DX)(CX*1), R12;CMPL	R10, R12;JNE	al;MOVQ	DX, BX;JMP	an;al:;MOVL	R12, R13;TESTL	R12, R12;JLT	am;SHLQ	$33, R13;SARQ	$27, R13;MOVQ	DX, BX;MOVQ	R13, DX;JMP	an;am:;ANDL	$2147483647, R13;LEAQ	(R13)(R13*2), R13;SHLQ	$4, R13;ADDQ	R13, SI;MOVQ	DX, BX;MOVQ	SI, DX;an:;CMPQ	DX, R11;JCC	T;MOVL	R9, (CX)(DX*1);MOVL	R10, (CX)(R8*1);MOVL	R12, 4(R8)(CX*1);MOVL	R9, 4(BX)(CX*1);MOVW	$0, 40(R8)(CX*1);MOVBLZX	42(R8)(CX*1), DX;ANDL	$240, DX;ORL	$9, DX;MOVB	DL, 42(R8)(CX*1);INCL	8(BX)(CX*1)
MOVQ	l0+8(FP), DX
MOVBLZX	125(DX)(CX*1), DX;BTL	$4, DX;JCS	ao;INCL	16(BX)(CX*1);JMP	ap;ao:;INCL	12(BX)(CX*1);ap:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	136(SP), DX;MOVL	8(DX)(CX*1), DX;MOVQ	·_consts+448(SB), SI;MOVL	(SI)(CX*1), CX;MOVQ	256(AX), SI;CMPL	CX, DX;JCC	ba;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVL	BX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn4034(SB)
RET
aq:;MOVQ	·_consts+8(SB), DI;MOVQ	(R12)(DI*1), DI;CMPQ	DI, SI;JCC	T;MOVL	R9, 84(SP);MOVQ	DI, 96(SP);LEAQ	-1(DX), CX;MOVL	1928(R12)(DI*1), DX;MOVL	DX, 68(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+376(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	ar;MOVL	68(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	as;ar:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ	96(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;as:
MOVQ	l1+16(FP), BX
MOVBLZX	42(CX)(BX*1), DX;ANDL	$15, DX;CMPL	DX, $1;JEQ	b8;CMPL	DX, $13;JEQ	at;CMPL	DX, $14;JEQ	b8;JMP	au;at:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn3997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVBLZX	42(BX)(CX*1), DX;MOVQ	256(AX), SI;ANDL	$15, DX;au:;MOVQ	·_consts+408(SB), DI;MOVWLZX	(CX)(DI*1), DI;MOVL	84(SP), R8;MOVL	R8, R9;NOTL	R8;MOVL	DX, R10;BTQ	R10, DI;SETCS	R11B;MOVBLZX	R11B, R11;TESTL	R8, R11;JNE	b8;TESTL	R9, R9;JNE	av;BTQ	R10, DI;JMP	aw;av:;MOVBLZX	43(BX)(CX*1), R8;MOVL	80(SP), R9;BTL	$6, R9;JCC	ax;BTL	$2, R8;JCS	ax;BTQ	R10, DI;aw:;JCS	b8;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn3998(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	b8;ax:;ORL	$4, R8;MOVB	R8B, 43(BX)(CX*1);CMPL	DX, $8;JEQ	b8;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn4027(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	b8;ay:;MOVQ	DX, SI;JMP	ba;az:;MOVQ	DX, SI;JMP	ba;b0:;MOVQ	·_consts+8(SB), SI;MOVQ	(R12)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 112(SP);LEAQ	-1(DX), CX;MOVL	1928(R12)(SI*1), DX;MOVL	DX, 72(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+376(SB), CX;MOVQ	256(AX), DX;CMPQ	(CX), $0;JNE	b1;MOVL	72(SP), SI;ORL	$805306368, SI;MOVL	SI, SI;MOVQ	SI, (CX);JMP	b2;b1:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ	112(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;b2:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn3987(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	b8;b3:;MOVQ	·_consts+8(SB), SI;MOVQ	(R12)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 120(SP);LEAQ	-1(DX), CX;MOVL	1928(R12)(SI*1), DX;MOVL	DX, 76(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+376(SB), CX;MOVQ	256(AX), DX;CMPQ	(CX), $0;JNE	b4;MOVL	76(SP), SI;ORL	$805306368, SI;MOVL	SI, SI;MOVQ	SI, (CX);JMP	b5;b4:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ	120(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;b5:
MOVL	l2+24(FP), SI
TESTL	SI, SI;JEQ	b7
MOVL	l7+48(FP), SI
TESTL	SI, SI;JEQ	b6;MOVQ	DX, SI;JMP	b8;b6:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
MOVL	l4+32(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn4024(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	DX, SI;JMP	b8;b7:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn4025(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	DX, SI;b8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, SI;JMP	ba;b9:;MOVQ	DX, SI;ba:;MOVQ	SI, 256(AX)
RET
bb:;XCHGL	AX, AX;JMP	bb;bc:;XCHGL	AX, AX;JMP	bc;T:;CALL Toob(SB)
RET

TEXT ·Fn3624(SB), $272-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	SI, l3+32(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-64(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	24(BX)(R12*1), R15;MOVQ	8(BX)(R12*1), R8;CMPQ	R15, R13;JCC	T;MOVQ	DX, 192(SP);MOVQ	16(R15)(R12*1), R9;MOVQ	(BX)(R12*1), DI;MOVQ	24(R12)(R15*1), R15;MOVQ	16(BX)(R12*1), DX;CMPQ	DI, R9;CMOVQCS	R9, DI;CMPQ	CX, R13;JCC	T;MOVQ	R10, 200(SP);MOVQ	DX, 168(SP);MOVQ	40(CX)(R12*1), R9;BTL	$1, R9;JCS	a3;MOVBLZX	59(CX)(R12*1), DX;BTL	$6, DX;JCC	a1;MOVQ	·_consts+416(SB), DX;MOVQ	(DX)(R12*1), DX;JMP	a2;a1:;LEAQ	(R9)(R9*1), DX;SARQ	$27, DX;ANDQ	$-64, DX;a2:;MOVQ	·_consts+192(SB), R9;MOVQ	(R9)(R12*1), R9;CMPQ	R9, DX;JEQ	an;MOVQ	168(SP), DX;a3:;MOVQ	R11, 184(SP);MOVL	40(BX)(R12*1), R9;CMPQ	R15, R8;CMOVQCS	R15, R8;MOVQ	R8, 136(SP);TESTL	R9, R9;JGE	a9;MOVBLZX	58(CX)(R12*1), R15;BTL	$3, R15;JCC	a4;LEAQ	-128(R10), DX;MOVQ	DX, 64(AX);LEAQ	-72(R10), SI;MOVQ	16(BX)(R12*1), DI;MOVQ	(BX)(R12*1), R8;MOVQ	8(BX)(R12*1), R9;MOVQ	16(CX)(R12*1), R11;MOVQ	24(CX)(R12*1), R13;CMPQ	24(AX), SI;JLS	T;MOVL	$8073, -72(R10)(R12*1);LEAQ	-80(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$328893, -80(R10)(R12*1);LEAQ	-88(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R13, -88(R10)(R12*1);LEAQ	-96(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R11, -96(R10)(R12*1);LEAQ	-104(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	CX, -104(R10)(R12*1);LEAQ	-112(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R9, -112(R10)(R12*1);CMPQ	24(AX), DX;JLS	T;MOVQ	R8, -120(R10)(R12*1);MOVQ	DI, -128(R10)(R12*1);MOVQ	192(SP), SI;DECQ	SI;MOVQ	SI, 256(AX);MOVL	$290811, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bd;a4:;CMPQ	SI, R13;JCC	T;MOVQ	(SI)(R12*1), R15;CMPQ	R13, R11;JLS	T;MOVQ	R15, -16(R10)(R12*1);MOVQ	64(AX), R9;LEAQ	-16(R9), R13;MOVQ	R13, 64(AX);MOVL	40(CX)(R12*1), R15;MOVL	R15, SI;ANDL	$1, R15;MOVL	-12(R10)(R12*1), R11;MOVL	R11, 112(SP);ANDL	$1, R11;SUBQ	DI, R8;CMPL	R11, R15;JNE	a6;TESTL	R15, R15;JEQ	a7;MOVL	112(SP), R11;XORL	R11, SI;BTL	$1, SI;JCS	a6;MOVQ	16(CX)(R12*1), R15;CMPQ	R15, DI;JNE	a6;MOVQ	24(CX)(R12*1), R15;MOVQ	136(SP), DX;CMPQ	R15, DX;JEQ	a5;MOVQ	168(SP), DX;JMP	a6;a5:;BTL	$1, R11;JCS	a8;CMPL	SI, $4;JCS	a8;MOVQ	168(SP), DX;a6:;MOVQ	-16(R10)(R12*1), R10;CMPQ	24(AX), R13;JLS	T;MOVQ	R10, -8(R9)(R12*1);MOVQ	192(SP), R10;DECQ	R10;MOVQ	R10, 256(AX);ADDQ	$-8, R9;MOVQ	DX, BX;MOVQ	R8, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn3444(SB);CALL Hp1(SB);JMP	bc;a7:;MOVQ	136(SP), DX;a8:;MOVQ	R9, 64(AX);MOVQ	168(SP), DX;MOVQ	136(SP), R8;MOVQ	184(SP), R11;a9:;MOVBLZX	58(CX)(R12*1), SI;BTL	$3, SI;JCS	aa
MOVL	l2+24(FP), SI
MOVQ	192(SP), R9;JMP	ax;aa:
MOVL	l2+24(FP), SI
BTL	$6, SI;JCC	ad;MOVQ	·_consts+480(SB), R9;MOVQ	(R9)(R12*1), R9;TESTQ	R9, R9;JNE	ab;XORL	R9, R9;JMP	ac;ab:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	(R12)(R9*1), R9;ac:;BTL	$0, R9;JCS	ae;ad:;BTL	$3, SI;JCC	ah;MOVQ	192(SP), R9;JMP	ax;ae:;MOVBLZX	57(CX)(R12*1), R9;BTL	$1, R9;JCC	af;MOVQ	192(SP), R9;JMP	ax;af:;BTL	$3, SI;JCC	ag;MOVQ	192(SP), R9;JMP	ax;ag:;MOVQ	40(R12)(CX*1), R9;BTL	$1, R9;JCS	am;ah:;CMPQ	24(AX), DX;JLS	T;MOVBLZX	177(DX)(R12*1), DX;BTL	$2, DX;JCC	ai;MOVQ	192(SP), R9;JMP	ax;ai:;MOVQ	40(R12)(CX*1), DX;BTL	$1, DX;JCS	ak;BTL	$5, SI;JCS	aj;MOVQ	192(SP), R9;JMP	ax;aj:;MOVQ	192(SP), SI;MOVL	$2, CX;JMP	aw;ak:;ANDQ	$-4, DX;MOVQ	DX, 128(SP);MOVQ	16(CX)(R12*1), SI;MOVQ	SI, 240(SP);MOVQ	48(CX)(R12*1), R8;ANDQ	$-4096, R8;MOVQ	R8, 232(SP);MOVQ	192(SP), R9;DECQ	R9;MOVQ	R9, 256(AX);SUBQ	SI, DI;LEAQ	(DI)(R8*1), CX;MOVQ	DX, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn3684(SB);MOVQ 32(SP), AX;MOVQ	200(SP), DX;LEAQ	-8(DX), SI
MOVQ	m+0(FP), R8
MOVQ	256(R8), R9;CMPQ	24(R8), SI;JLS	T;MOVQ	32(R8), CX;MOVQ	AX, -8(DX)(CX*1);MOVQ	184(SP), SI;CMPQ	24(R8), SI;JLS	T;MOVQ	128(SP), DI;ADDQ	$24, DI;MOVQ	-8(DX)(CX*1), R10;CMPQ	R10, DI;JEQ	al;MOVQ	CX, 256(SP);MOVQ	DI, 248(SP);MOVQ	136(SP), R11;MOVQ	232(SP), R12;MOVQ	240(SP), R13;JMP	b4;al:;MOVQ	R8, AX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), SI
MOVQ	DX, R10;MOVQ	CX, R12
MOVQ	l1+16(FP), CX
JMP	ax;am:;MOVQ	192(SP), R9;JMP	ax;an:
MOVL	l2+24(FP), CX
BTL	$4, CX;JCC	ao;MOVQ	192(SP), SI;MOVL	$18, CX;JMP	aw;ao:;MOVQ	DI, 152(SP);MOVQ	192(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+136(SB), BX;MOVL	(DX)(BX*1), BX;MOVQ	256(CX), SI;CMPL	BX, $17;JHI	ap;CMPQ	24(CX), AX;JLS	T;MOVQ	1728(AX)(DX*1), DI;TESTQ	DI, DI;JNE	ap;XORL	AX, AX;JMP	aq;ap:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;aq:;TESTQ	AX, AX;JNE	ar;MOVQ	CX, AX;MOVQ	200(SP), R10;MOVL	$536903681, CX;JMP	aw;ar:;MOVQ	·_consts+72(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, AX;JNE	as;MOVQ	CX, AX;MOVQ	200(SP), R10;MOVL	$536903681, CX;JMP	aw;as:;MOVQ	168(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVBLZX	177(DX)(DI*1), DX;BTL	$2, DX;JCC	at;MOVQ	CX, AX;MOVQ	200(SP), R10;MOVL	$536903681, CX;JMP	aw;at:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+8(SB), BX;MOVQ	(BX)(DX*1), BX;CMPQ	24(CX), AX;JLS	T;MOVQ	BX, 176(SP);MOVL	1504(AX)(DX*1), DX;MOVL	DX, 124(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+72(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(CX), DI;CMPQ	SI, AX;JEQ	av;MOVQ	176(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVL	124(SP), R8;ANDL	$8, R8;MOVQ	1640(SI)(DX*1), R9;SHRL	$3, R8;MOVWLZX	1994(SI)(DX*1), R10;TESTQ	R9, R9;JEQ	au;TESTL	R8, R8;JEQ	av;BTL	$3, R10;JCS	av;au:;MOVQ	152(SP), R9;MOVQ	R9, 1648(SI)(DX*1);MOVQ	$-6917529023346114560, R9;MOVQ	R9, 1640(SI)(DX*1);MOVQ	$51539607575, R9;MOVQ	R9, 1632(SI)(DX*1);ANDL	$65511, R10;DECQ	DI;TESTL	R8, R8;MOVL	$0, BX;MOVL	$8, R8;CMOVLNE	R8, BX;ORL	R10, BX;MOVW	BX, 1994(SI)(DX*1);MOVQ	DI, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	176(SP), BX;ORL	$4096, 1764(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn585(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DI;av:;MOVQ	CX, AX;MOVQ	200(SP), R10;MOVQ	DI, SI;MOVL	$536903681, CX;aw:;MOVQ	R10, 64(AX);MOVQ	SI, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
ax:;MOVWLZX	60(CX)(R12*1), DX;TESTL	DX, DX;JEQ	b1;MOVL	40(R12)(BX*1), BX;TESTL	BX, BX;JLT	az;CMPL	DX, $1;JEQ	ay;MOVQ	R9, SI;MOVL	$536903682, CX;JMP	aw;ay:;MOVWLZX	62(CX)(R12*1), CX;TESTL	CX, CX;JNE	b1;MOVQ	R9, SI;MOVL	$536903682, CX;JMP	aw;az:;CMPL	DX, $1;JEQ	b0;MOVQ	R9, SI;MOVL	$536903682, CX;JMP	aw;b0:;BTL	$0, SI;JCC	b2;b1:;MOVQ	R9, SI;XORL	CX, CX;JMP	aw;b2:;MOVQ	R9, SI;MOVL	$536903682, CX;JMP	aw;b3:;MOVQ	R9, R11;MOVQ	BX, R9;b4:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	b5;MOVQ	R10, 160(SP);MOVQ	R8, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	200(SP), DX;MOVQ	184(SP), SI;MOVQ	248(SP), DI
MOVQ	m+0(FP), R8
MOVQ	160(SP), R10;MOVQ	136(SP), R11;MOVQ	232(SP), R12;MOVQ	240(SP), R13;MOVQ	AX, BX;b5:;CMPQ	24(R8), R10;JLS	T;MOVQ	R11, R9;SUBQ	R13, R11;ADDQ	R12, R11;MOVQ	16(R10)(CX*1), R15;CMPQ	R15, R11;JCC	bb;MOVBLZX	58(R10)(CX*1), R11;BTL	$3, R11;JCS	b6;MOVQ	(R10)(CX*1), R10;CMPQ	R10, DI;JNE	b3;MOVQ	R8, AX
MOVQ	l1+16(FP), CX
MOVL	l2+24(FP), SI
MOVQ	DX, R10;MOVQ	256(SP), R12;MOVQ	BX, R9
MOVQ	l0+8(FP), BX
JMP	ax;b6:;LEAQ	-1(BX), CX;MOVQ	CX, 256(R8);MOVQ	R8, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+496(SB), BX;MOVQ	(BX)(DX*1), BX;CMPQ	BX, AX;JEQ	b7;CMPQ	24(CX), AX;JLS	T;MOVL	96(AX)(DX*1), DX;JMP	b8;b7:;XORL	DX, DX;b8:;MOVL	DX, 116(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;MOVQ	AX, 144(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11291(SB);MOVQ	144(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	992(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	$8388608, SI;MOVL	$0, SI;MOVQ	224(SP), R8;CMOVQNE	R8, SI;TESTQ	SI, SI;JNE	b9;MOVL	$366316, CX;JMP	ba;b9:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX;MOVQ	AX, 216(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), CX;MOVL	992(CX)(DX*1), CX;MOVQ	256(AX), DI;TESTL	$8388608, CX;MOVL	$0, CX;MOVQ	216(SP), SI;CMOVQNE	SI, CX;ADDQ	$1404, CX;ba:
MOVQ	l1+16(FP), SI
MOVL	56(SI)(DX*1), R8;MOVQ	16(DX)(SI*1), R9;MOVQ	24(DX)(SI*1), R10;MOVQ	200(SP), R11;MOVQ	R10, -32(R11)(DX*1);MOVQ	R9, -40(R11)(DX*1);MOVQ	SI, -48(R11)(DX*1);MOVL	R8, SI;SHRL	$11, R8;ANDL	$15, R8;MOVL	R8, -20(R11)(DX*1);SHRL	$7, SI;ANDL	$15, SI;MOVL	SI, -24(R11)(DX*1);MOVQ	CX, -56(R11)(DX*1);MOVL	116(SP), SI;MOVL	SI, -64(R11)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 208(SP);MOVQ	184(SP), CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$496533, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	208(SP), DX;MOVQ	DX, 64(AX);MOVQ	200(SP), R10;MOVL	$2, CX;JMP	aw;bb:;MOVQ	R8, AX
MOVQ	l1+16(FP), CX
MOVL	l2+24(FP), SI
MOVQ	DX, R10;MOVQ	256(SP), R12;MOVQ	BX, R9
MOVQ	l0+8(FP), BX
JMP	ax;bc:;XCHGL	AX, AX;JMP	bc;bd:;XCHGL	AX, AX;JMP	bd;T:;CALL Toob(SB)
RET

TEXT ·Fn3856(SB), $232-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-64(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVL	20(BX)(R15*1), SI;TESTL	SI, SI;JEQ	a1;LEAQ	-16(R12), SI;CMPQ	CX, SI;JLS	T;MOVL	$6218, -16(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	$325248, -24(R12)(R15*1);MOVQ	BX, -32(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-32, R12;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$245051, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b0;a1:;MOVQ	R12, 208(SP);MOVQ	R13, 184(SP);MOVL	24(BX)(R15*1), SI;BTL	$20, SI;JCC	a2;MOVQ	104(BX)(R15*1), DI;TESTQ	DI, DI;JEQ	a2;MOVQ	DI, 160(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	160(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	$0, 104(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn3855(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	24(BX)(R15*1), SI;MOVQ	208(SP), R12;MOVQ	184(SP), R13;a2:;BTL	$14, SI;JCS	aj;MOVQ	·_consts+512(SB), DI;MOVL	SI, R8;ANDL	$131072, SI;ORL	(R15)(DI*1), SI;TESTL	SI, SI;JNE	a3;MOVL	R8, SI;JMP	aj;a3:;BTL	$12, R8;JCS	a4;LEAQ	56(BX), CX;JMP	a5;a4:;MOVQ	56(R15)(BX*1), CX;ADDQ	$72, CX;a5:;CMPQ	24(AX), CX;JLS	T;MOVQ	(R15)(CX*1), CX;MOVQ	CX, 176(SP);MOVQ	·_consts+520(SB), SI;MOVQ	(R15)(SI*1), SI;CMPQ	SI, CX;JNE	a6;MOVQ	·_consts+528(SB), CX;INCL	(R15)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	176(SP), CX;a6:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	8(CX), BX;MOVQ	BX, 216(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	120(DX)(CX*1), SI;MOVQ	176(SP), BX;LEAQ	184(BX), DI;MOVQ	256(AX), R8;LEAQ	192(BX), R9;LEAQ	(DX)(CX*1), R10;LEAQ	120(R10), R10;LEAQ	128(SI), R11;CMPQ	SI, DI;JNE	a7;MOVQ	R9, R12;JMP	a8;a7:;MOVQ	R9, R12;MOVQ	R11, R9;a8:;MOVQ	24(AX), R13;CMPQ	R9, R13;JCC	T;MOVQ	(R9)(CX*1), R15;CMPQ	R15, DX;JNE	aa;MOVQ	DI, 168(SP);MOVQ	128(DX)(CX*1), R15;LEAQ	120(R15), R9;CMPQ	R15, DI;JEQ	a9;MOVQ	R9, DI;a9:;CMPQ	DI, R13;JCC	T;MOVQ	(DI)(CX*1), DI;CMPQ	DI, DX;JEQ	ab;aa:;CALL Hp1(SB);JMP	az;ab:;MOVQ	DX, DI;MOVQ	168(SP), DX;CMPQ	SI, DX;JEQ	ac;CMPQ	R13, R11;JLS	T;MOVQ	R15, 128(SI)(CX*1);CMPQ	R15, DX;JMP	ad;ac:;CMPQ	R13, R12;JLS	T;MOVQ	R15, 192(BX)(CX*1);CMPQ	R15, DX;ad:;JEQ	ae;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 120(R15)(CX*1);JMP	af;ae:;CMPQ	24(AX), DX;JLS	T;MOVQ	SI, 184(BX)(CX*1);af:;MOVUPS	X15, (R10);CMPQ	24(AX), BX;JLS	T;MOVL	120(BX)(CX*1), DX;LEAL	-1(DX), R12;MOVL	R12, 120(BX)(CX*1);TESTL	DX, DX;JNE	ag;MOVQ	208(SP), DX;LEAQ	-48(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVL	$698, -48(DX)(CX*1);MOVQ	184(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$182324, -56(DX)(CX*1);MOVQ	BX, -64(DX)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(R8), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$316655, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ay;ag:;CMPL	DX, $1;JNE	ai;MOVWLZX	116(BX)(CX*1), DX;TESTL	DX, DX;JNE	ai;MOVL	124(BX)(CX*1), DX;BTL	$2, DX;JCC	ah;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$2, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	176(SP), BX;MOVL	124(BX)(CX*1), DX
MOVQ	l0+8(FP), DI
ah:;ANDL	$-5, DX;MOVL	DX, 124(BX)(CX*1);ai:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p24·Fn3754(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	24(BX)(R15*1), SI;MOVQ	208(SP), R12;aj:;BTL	$12, SI;JCC	ak;MOVQ	56(R15)(BX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn3753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	24(BX)(R15*1), SI;MOVQ	208(SP), R12;ak:;BTL	$6, SI;JCC	al;MOVL	$1, SI;JMP	am;al:;MOVL	32(BX)(R15*1), SI;ANDL	$4095, SI;ADDL	40(BX)(R15*1), SI;ADDL	$4095, SI;SHRL	$12, SI;am:;MOVQ	64(AX), DI;MOVQ	DI, 200(SP);LEAQ	-64(DI), R8;MOVQ	R8, 64(AX);MOVBLZX	3(BX)(R15*1), R9;MOVL	4(BX)(R15*1), R10;SHLL	$24, R9;TESTL	R10, R10;JNE	at;CMPL	R9, $570425344;JNE	au;MOVL	8(BX)(R15*1), R8;TESTL	R8, R8;JNE	au;MOVWLZX	14(R15)(BX*1), R8;TESTL	R8, R8;JNE	au;MOVWLZX	12(R15)(BX*1), R8;TESTL	R8, R8;JNE	au;MOVL	SI, 144(SP);MOVL	$0, (R15)(BX*1);MOVL	$-251781113, 8(BX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1714976, BX;MOVL	$1714992, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1125(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l0+8(FP), CX
MOVL	24(CX)(DX*1), DI;BTL	$18, DI;JCC	an;MOVQ	96(CX)(DX*1), R8;MOVQ	$0, 96(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	144(SP), DX;SHLL	$3, DX;MOVL	DX, DI;MOVL	$1000032, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), CX
MOVL	24(CX)(DX*1), DI;an:;BTL	$22, DI;JCC	ao;MOVQ	72(DX)(CX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	(DX)(R8*1), CX;MOVQ	$0, (DX)(R8*1);MOVL	8(R8)(DX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), R8
MOVQ	72(R8)(DX*1), CX;MOVQ	$0, 72(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1738864, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), CX
MOVL	24(CX)(DX*1), DI;ao:;BTL	$8, DI;JCS	ap;MOVL	144(SP), R8;JMP	aq;ap:;MOVL	144(SP), R8;TESTL	R8, R8;JEQ	aq;MOVQ	136(CX)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAL	63(R8), DI;SHRL	$3, DI;ANDL	$262136, DI;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), CX
MOVL	24(CX)(DX*1), DI;MOVL	144(SP), R8;aq:;BTL	$4, DI;JCC	ar;SHLL	$3, R8;LEAL	144(R8), DX;JMP	as;ar:;MOVL	$144, DX;as:;DECQ	SI;MOVQ	SI, 256(AX);MOVL	DX, DI;MOVL	$2144385, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB);MOVQ	208(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI)
RET
at:;CMPL	R9, $570425344;JEQ	av;au:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1137(SB);CALL Hp1(SB);JMP	ax;av:;MOVQ	R8, 192(SP);MOVL	R10, 148(SP);MOVL	8(BX)(R15*1), CX;MOVL	CX, 152(SP);DECQ	DX;ANDL	$268435455, CX;LEAQ	-16(DI), SI;MOVQ	SI, 216(SP);MOVL	(R15)(BX*1), SI;MOVL	SI, 156(SP);MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn2213(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVWLZX	14(DI)(DX*1), R8;MOVWLZX	12(DI)(DX*1), R9;MOVQ	216(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	200(SP), R10;MOVL	$295, -16(R10)(DX*1);LEAQ	-24(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	$324524, -24(R10)(DX*1);LEAQ	-28(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVL	R9, -28(R10)(DX*1);LEAQ	-32(R10), R9;CMPQ	24(CX), R9;JLS	T;MOVL	R8, -32(R10)(DX*1);LEAQ	-40(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	AX, -40(R10)(DX*1);LEAQ	-44(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVL	152(SP), R8;MOVL	R8, -44(R10)(DX*1);LEAQ	-48(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVL	156(SP), R8;MOVL	R8, R9;ANDL	$16777215, R8;MOVL	R8, -48(R10)(DX*1);MOVQ	192(SP), R8;CMPQ	24(CX), R8;JLS	T;SHRL	$24, R9;MOVL	R9, -52(R10)(DX*1);MOVL	148(SP), R9;MOVL	R9, -56(R10)(DX*1);MOVQ	DI, -64(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$295107, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);aw:;XCHGL	AX, AX;JMP	aw;ax:;XCHGL	AX, AX;JMP	ax;ay:;XCHGL	AX, AX;JMP	ay;az:;XCHGL	AX, AX;JMP	az;b0:;XCHGL	AX, AX;JMP	b0;T:;CALL Toob(SB)
RET

TEXT ·Fn387(SB), $184-44
NO_LOCAL_POINTERS;PXOR X15, X15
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
a0:;MOVQ	DX, 144(SP);MOVQ	32(AX), DX;MOVQ	DX, 168(SP);MOVQ	64(AX), SI;MOVQ	SI, 152(SP);ADDQ	$-48, SI;MOVQ	SI, 128(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+8(SB), SI;LEAQ	56(BX), R8;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 136(SP);MOVQ	CX, BX;MOVQ	R8, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	l1+16(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	168(SP), CX;MOVL	$0, 28(DX)(CX*1);MOVWLZX	8(DX)(CX*1), SI;ORL	$65280, SI;MOVW	SI, 8(DX)(CX*1)
MOVQ	l0+8(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVBLZX	66(SI)(CX*1), DI;BTL	$5, DI;JCC	a1;MOVL	$0, 80(SI)(CX*1);a1:;LEAQ	(SI)(CX*1), DI;LEAQ	64(DI), DI;MOVBQSX	(DI), DI;MOVQ	$0, 32(DX)(CX*1);MOVW	DI, 8(DX)(CX*1);MOVQ	$0, 64(DX)(CX*1);LEAQ	(DX)(CX*1), DI;LEAQ	10(DI), DI;MOVWQSX	(DI), DI;TESTL	DI, DI;JGE	a2;MOVQ	AX, DX;MOVQ	152(SP), R9;MOVQ	144(SP), DI;MOVL	$9, BX;JMP	aq;a2:;MOVQ	128(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	152(SP), DX;LEAQ	(DX)(CX*1), BX;LEAQ	-16(BX), BX;MOVUPS	X15, (BX);LEAQ	(DX)(CX*1), BX;LEAQ	-32(BX), BX;MOVUPS	X15, (BX);MOVQ	$0, -40(DX)(CX*1);MOVQ	144(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), BX
MOVL	84(BX)(DX*1), DX;MOVQ	DX, 160(SP);DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1853(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	104(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	784(BX)(SI*1), R8;CMPQ	R8, DX;JCC	T;MOVQ	88(R8)(SI*1), DX;SHLQ	$40, DX;MOVQ	160(SP), R8;ANDL	$251660814, R8;ANDL	$16384, AX;SHLQ	$25, AX;ORQ	AX, R8;ORQ	R8, DX;MOVQ	256(CX), R8;BTL	$1, DX;JCS	a3
MOVQ	l0+8(FP), R9
MOVL	$4, R12;XORL	R10, R10;XORL	R11, R11;XORL	AX, AX;JMP	a5;a3:
MOVQ	l0+8(FP), R9
MOVL	104(R9)(SI*1), R10;TESTL	R10, R10;JEQ	a4;MOVQ	96(R9)(SI*1), R11;MOVQ	$1152921508901814272, R12;ORQ	DX, R12;XORL	AX, AX;JMP	a5;a4:;MOVQ	DX, 80(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	136(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX;LEAQ	96(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVBLZX	156(AX)(SI*1), R9;MOVQ	256(DX), R8;MOVL	120(AX)(SI*1), R10;MOVQ	104(AX)(SI*1), R11;TESTL	$8, R9;MOVQ	$1152921508901814284, R12;MOVQ	$3458764518115508236, R9;CMOVQNE	R9, R12;MOVQ	80(SP), R9;ORQ	R9, R12
MOVQ	l0+8(FP), R9
MOVQ	CX, AX;MOVQ	DX, CX;a5:;MOVQ	136(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	AX, 120(SP);MOVQ	R12, 96(SP);LEAQ	(DX)(SI*1), R13;LEAQ	1616(R13), R13;MOVUPS	X15, (R13);LEAQ	(DX)(SI*1), R13;LEAQ	1600(R13), R13;MOVUPS	X15, (R13)
MOVQ	l2+24(FP), DI
MOVQ	DI, 1592(DX)(SI*1);MOVL	$0, 1580(DX)(SI*1);MOVL	R10, 1576(DX)(SI*1);MOVQ	$0, 1568(DX)(SI*1);MOVQ	R11, 1560(DX)(SI*1);MOVQ	R9, 2048(DX)(SI*1);ORQ	$256, R12;MOVQ	R12, 1584(DX)(SI*1)
MOVL	l3+32(FP), SI
TESTL	SI, SI;JNE	a6;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$22, BX;MOVL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	a7;a6:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;a7:
MOVQ	l2+24(FP), BX
LEAQ	16(BX), SI;MOVQ	SI, 88(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$24, BX;MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	88(SP), BX;XORL	CX, CX;MOVL	$1, DI;MOVQ	136(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn222(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;CMPL	AX, $3;JNE	a8;MOVQ	152(SP), R9;XORL	BX, BX;JMP	ap;a8:;MOVQ	136(SP), R8;MOVL	1600(R8)(SI*1), R9;CMPL	R9, $268451843;JNE	a9;MOVQ	152(SP), R9;XORL	BX, BX;JMP	ap;a9:;MOVQ	96(SP), R9;BTL	$1, R9;JCC	an
MOVL	l3+32(FP), R10
TESTL	R10, R10;JNE	aa
MOVQ	l2+24(FP), BX
MOVL	$1, AX;JMP	ag;aa:;MOVQ	24(DX), R10;MOVQ	88(SP), R11;CMPQ	R10, R11;JLS	T
MOVQ	l0+8(FP), R12
MOVQ	32(R12)(SI*1), R12;SARQ	$22, R12
MOVQ	l2+24(FP), BX
MOVL	16(BX)(SI*1), R13;CMPQ	R10, R12;JLS	T;MOVBLZX	16(R12)(SI*1), R10;BTL	$7, R10;JCS	ab;MOVL	$3, SI;JMP	ac;ab:;MOVBLZX	213(R12)(SI*1), SI;ac:;SHRL	$18, R13;ANDL	$3, R13;MOVBLZX	SIB, SI;CMPL	SI, R13;JNE	ad;MOVL	$1, AX;JMP	ag;ad:;MOVQ	R12, 112(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$160, CX;MOVQ	BX, DI;MOVL	$21, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	88(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l2+24(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), CX;MOVQ	112(SP), DI;MOVBLZX	16(DI)(CX*1), R8;MOVL	16(SI)(CX*1), R9;BTL	$7, R8;JCC	ae;SHRL	$18, R9;ANDL	$3, R9;MOVB	R9B, 213(DI)(CX*1);ae:;MOVBLZX	2(SI)(CX*1), CX;CMPL	CX, $1;JNE	af;CALL Hp1(SB);JMP	ar;af:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	88(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, DX
MOVQ	l2+24(FP), BX
MOVL	$257, AX;ag:;MOVL	AX, 76(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$4, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;ADDQ	$-40, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn511(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI
MOVQ	l1+16(FP), R8
MOVL	AX, 24(R8)(SI*1);MOVQ	152(SP), R9;MOVL	-32(R9)(SI*1), R10;MOVL	R10, R11;MOVQ	R11, 64(R8)(SI*1);MOVL	-36(R9)(SI*1), R11;ADDL	-40(R9)(SI*1), R11;MOVL	R11, R12;MOVQ	R12, 48(R8)(SI*1);MOVQ	96(SP), R12;BTL	$3, R12;JCC	ah;CMPL	AX, $268451844;JNE	ah;MOVL	-28(R9)(SI*1), R10;MOVQ	R10, 32(R8)(SI*1);JMP	aj;ah:;MOVQ	$0, 32(R8)(SI*1);MOVQ	120(SP), R12;TESTQ	R12, R12;JEQ	aj;CMPL	AX, $268451844;JEQ	aj;CMPQ	24(DX), R12;JLS	T;MOVQ	24(R12)(SI*1), R13;ADDL	R11, R10;MOVL	R10, R10;SUBQ	R10, R13;MOVQ	R13, 24(R12)(SI*1);MOVBLZX	60(R12)(SI*1), R11;MOVQ	8(R12)(SI*1), R15;BTL	$3, R11;JCC	ai;LEAQ	(R15)(R13*1), R10;MOVQ	R10, 40(R8)(SI*1);JMP	aj;ai:;MOVQ	R15, 40(R8)(SI*1);ADDQ	R15, R10;MOVQ	R10, 8(R12)(SI*1);aj:;MOVL	24(R8)(SI*1), R10;TESTL	R10, R10;JEQ	ak;MOVL	76(SP), BX;JMP	ap;ak:;MOVBLZX	-4(R9)(SI*1), R10;LEAL	-1(R10), R11;MOVBLZX	R11B, R11;CMPL	R11, $6;JCC	al;ADDL	$7, R10;MOVBLZX	R10B, CX;MOVL	$1, R10;SHLL	CX, R10;MOVLQSX	R10, R10;ORQ	$255, R10;MOVL	R10, R10;JMP	am;al:;XORL	R10, R10;am:;MOVL	-8(R9)(SI*1), CX;SHLQ	$32, CX;ORQ	R10, CX;MOVL	$56, AX;MOVL	76(SP), BX;JMP	ao;an:;MOVL	1616(R8)(SI*1), CX
MOVQ	l1+16(FP), R8
MOVQ	152(SP), R9;MOVL	$32, AX;MOVL	$1, BX;ao:;ADDQ	AX, R8;CMPQ	24(DX), R8;JLS	T;MOVQ	CX, (SI)(R8*1);ap:;MOVQ	136(SP), CX;MOVQ	$0, 2048(CX)(SI*1);aq:;MOVQ	R9, 64(DX);MOVQ	DI, 256(DX);MOVL	BX, AX
MOVL AX, r0+40(FP)
RET
ar:;XCHGL	AX, AX;JMP	ar;T:;CALL Toob(SB)
RET

TEXT ·Fn3974(SB), $256-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVW	$0, -2(SI)(R8*1);CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 208(SP);MOVBLZX	12(BX)(R8*1), DI;TESTL	$13, CX;SETEQ	R9B;MOVBLZX	R9B, R9;ANDL	R9, DI;MOVL	DI, 164(SP);CMPL	DI, $1;JNE	a1;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI;MOVL	164(SP), DI;a1:;BTL	$3, CX;JCS	a3;MOVQ	·_consts+8(SB), R9;MOVQ	(R8)(R9*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 168(SP);LEAQ	-1(DX), CX;MOVL	1928(R9)(R8*1), DX;MOVL	DX, 148(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+536(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a2;MOVL	148(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1)
MOVQ	l0+8(FP), BX
MOVL	164(SP), DI;MOVQ	CX, R8;MOVQ	SI, DX
MOVL	l1+16(FP), CX
MOVQ	208(SP), SI;JMP	a3;a2:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2562176, BX;MOVQ	168(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI;MOVL	164(SP), DI;a3:;MOVQ	(R8)(BX*1), R9;TESTQ	R9, R9;JEQ	a4;MOVQ	R8, 240(SP);XORL	BX, BX;JMP	ap;a4:;XORL	BX, BX;a5:;MOVB	BL, -2(SI)(R8*1);TESTL	DI, DI;JEQ	a6;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	208(SP), SI;a6:;MOVQ	·_consts+24(SB), DI;MOVL	(DI)(R8*1), DI;TESTL	$-9, DI;JNE	a7;BTL	$3, CX;JMP	a8;a7:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$19924124, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
BTL	$3, CX;MOVQ	208(SP), SI;a8:;JCS	ah;MOVQ	·_consts+584(SB), DI;MOVL	(R8)(DI*1), DI;MOVQ	·_consts+592(SB), R9;ORL	(R8)(R9*1), DI;TESTL	DI, DI;JEQ	ag;MOVWLZX	-2(SI)(R8*1), BX;MOVW	BX, -4(SI)(R8*1);MOVQ	·_consts+584(SB), BX;MOVL	(R8)(BX*1), DI;TESTL	DI, DI;JEQ	a9;MOVBLZX	-4(R8)(SI*1), R9;CMPL	DI, R9;MOVL	R9, R10;CMOVLCS	DI, R9;SUBL	R9, DI;MOVL	DI, (R8)(BX*1);MOVL	R10, BX;SUBL	R9, R10;MOVB	R10B, -4(SI)(R8*1);TESTL	BX, BX;SETEQ	BL;MOVBLZX	BL, BX;JMP	aa;a9:;MOVL	$1, BX;aa:;MOVL	BX, 156(SP);MOVQ	·_consts+592(SB), DI;MOVL	(R8)(DI*1), R9;TESTL	R9, R9;JEQ	ab;MOVBLZX	-4(R8)(SI*1), R10;MOVQ	·_consts+624(SB), R11;MOVL	(R8)(R11*1), R11;MOVQ	·_consts+664(SB), R12;MOVL	(R8)(R12*1), R12;MOVL	R11, R13;SUBL	R12, R11;CMPL	R9, R10;CMOVLCS	R9, R10;CMPL	R13, R11;MOVL	$0, R12;CMOVLCS	R12, R11;CMPL	R11, R10;CMOVLHI	R10, R11;MOVL	R9, R10;SUBL	R11, R9;MOVL	R9, (R8)(DI*1);CMPL	R10, R11;MOVL	$-1, DI;CMOVLEQ	DI, R11;JMP	ac;ab:;XORL	R11, R11;ac:;MOVL	R11, 140(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	156(SP), BX;TESTL	BX, BX;JNE	ae;MOVQ	·_consts+600(SB), SI;MOVBLZX	(CX)(SI*1), SI;CMPL	SI, $1;JEQ	ad;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2565380, BX;MOVL	$-1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1584(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	ae;ad:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2565380, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1339(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ae:;MOVL	140(SP), R8;TESTL	R8, R8;JEQ	ak;ADDQ	·_consts+600(SB), CX;MOVBLZX	(CX), R9;CMPL	R9, $1;JNE	af;CMPL	R8, $-1;JNE	am;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2561984, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1339(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	ai;af:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2561984, BX;MOVL	R8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1584(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	ak;ag:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	ai;ah:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
ai:
MOVL	l1+16(FP), CX
BTL	$2, CX;JCS	aj;MOVQ	·_consts+608(SB), CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+616(SB), BX;MOVQ	·_consts+624(SB), DI;MOVQ	·_consts+632(SB), R8;MOVQ	·_consts+640(SB), R9;ADDL	(DX)(BX*1), CX;ADDL	(DX)(DI*1), CX;ADDL	(DX)(R8*1), CX;MOVL	CX, (DX)(R9*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn3839(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, AX;aj:;MOVQ	SI, DX;MOVQ	208(SP), SI;JMP	ah;ak:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	ai;al:;DECL	R8;am:;MOVL	R8, 152(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	an;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
an:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2561984, BX;XORL	CX, CX;MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1338(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	152(SP), R8;CMPL	R8, $1;JNE	al;JMP	ak;ao:
MOVL	l1+16(FP), CX
MOVL	164(SP), DI;MOVQ	R10, R9;ap:;MOVL	BX, 132(SP);MOVQ	R9, 192(SP);DECQ	DX;TESTQ	DX, DX;JGE	aq;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVL	132(SP), BX;MOVQ	208(SP), SI;MOVL	164(SP), DI;MOVQ	240(SP), R8;MOVQ	192(SP), R9;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aq:;CMPQ	24(AX), R9;JLS	T;MOVQ	DX, 200(SP);MOVQ	(R9)(R8*1), R10;MOVQ	R10, 232(SP);MOVQ	$0, (R8)(R9*1);MOVQ	·_consts+440(SB), R11;MOVQ	(R11)(R8*1), R11;MOVQ	R11, 176(SP);MOVQ	·_consts+432(SB), R12;MOVQ	(R12)(R8*1), R12;MOVQ	R12, 216(SP);CMPQ	R9, R11;SETCC	R13B;MOVBLZX	R13B, R13;CMPQ	R9, R12;SETCS	R15B;MOVBLZX	R15B, R15;ANDL	R15, R13;CMPL	R13, $1;JEQ	ar;MOVL	48(R9)(R8*1), R15;JMP	as;ar:;MOVL	R13, 160(SP);MOVQ	·_consts+424(SB), CX;MOVL	(CX)(R8*1), CX;MOVL	CX, 144(SP);MOVQ	R9, AX;SUBQ	R11, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	144(SP), CX;LEAL	(CX)(AX*1), R15
MOVQ	m+0(FP), AX
MOVL	l1+16(FP), CX
MOVQ	200(SP), DX;MOVL	132(SP), BX;MOVQ	208(SP), SI;MOVL	164(SP), DI;MOVQ	240(SP), R8;MOVQ	192(SP), R9;MOVQ	232(SP), R10;MOVQ	176(SP), R11;MOVQ	216(SP), R12;MOVL	160(SP), R13;as:;MOVBLZX	43(R9)(R8*1), CX;BTL	$4, CX;JCC	at;ANDL	$239, CX;MOVB	CL, 43(R9)(R8*1);MOVQ	·_consts+560(SB), CX;MOVL	(CX)(R8*1), DI;LEAL	-1(DI), SI;MOVL	SI, (R8)(CX*1);TESTL	DI, DI;JEQ	b5;MOVQ	208(SP), SI;MOVL	164(SP), DI;at:;MOVQ	·_consts+568(SB), CX;MOVQ	(CX)(R8*1), CX;MOVL	R15, DI;SHLQ	$12, DI;CMPQ	CX, DI;JHI	b3;MOVB	$-125, 42(R9)(R8*1);MOVQ	·_consts+648(SB), CX;MOVL	(CX)(R8*1), CX;ANDL	CX, R15;TESTL	R13, R13;JNE	au;MOVQ	R9, CX;SHRQ	$6, R9;JMP	av;au:;MOVL	R15, 128(SP);MOVQ	R9, AX;SUBQ	R11, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	192(SP), CX;MOVQ	200(SP), DX;MOVL	132(SP), BX;MOVQ	208(SP), SI;MOVQ	240(SP), R8;MOVQ	232(SP), R10;MOVQ	176(SP), R11;MOVQ	216(SP), R12;MOVL	128(SP), R15;MOVL	AX, R9
MOVQ	m+0(FP), AX
av:;MOVL	R15, DI;SHLQ	$6, DI;LEAQ	2553728(DI), R13;CMPQ	R11, R13;JHI	aw;CMPQ	R12, R13;JHI	ax;aw:;MOVQ	R13, R12;SHRQ	$6, R13;JMP	ay;ax:;MOVQ	DI, 224(SP);MOVQ	R13, 184(SP);MOVL	R9, 136(SP);MOVQ	DI, AX;SUBQ	R11, AX;ADDQ	$2553728, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	192(SP), CX;MOVQ	200(SP), DX;MOVL	132(SP), BX;MOVQ	208(SP), SI;MOVQ	224(SP), DI;MOVQ	240(SP), R8;MOVL	136(SP), R9;MOVQ	232(SP), R10;MOVQ	176(SP), R11;MOVQ	184(SP), R12;MOVL	AX, R13
MOVQ	m+0(FP), AX
ay:;MOVQ	24(AX), R15;CMPQ	R15, R12;JLS	T;MOVL	2553732(DI)(R8*1), R12;CMPL	R13, R12;JEQ	b1;MOVL	R12, SI;TESTL	R12, R12;JLT	az;SHLQ	$33, SI;SARQ	$27, SI;JMP	b0;az:;ANDL	$2147483647, SI;LEAQ	(SI)(SI*2), SI;SHLQ	$4, SI;ADDQ	R11, SI;b0:;CMPQ	SI, R15;JCC	T;MOVL	R9, (R8)(SI*1);MOVQ	208(SP), SI;JMP	b2;b1:;MOVL	R9, 2553728(DI)(R8*1);b2:;MOVL	R13, (R8)(CX*1);MOVL	R12, 4(CX)(R8*1);MOVL	R9, 2553732(DI)(R8*1);MOVQ	·_consts+656(SB), CX;MOVL	(CX)(R8*1), DI;INCQ	DI;MOVL	DI, (R8)(CX*1);MOVQ	DI, CX;SHLQ	$31, DI;SARQ	$31, DI;CMPQ	DI, CX;JNE	b5;MOVQ	·_consts+624(SB), CX;MOVL	(R8)(CX*1), DI;INCQ	DI;MOVL	DI, (R8)(CX*1);MOVQ	DI, CX;SHLQ	$31, DI;SARQ	$31, DI;CMPQ	DI, CX;JNE	b5;INCL	BX;JMP	b4;b3:;MOVBLZX	42(R9)(R8*1), CX;ANDL	$64, CX;ORL	$128, CX;MOVB	CL, 42(R9)(R8*1);b4:;TESTQ	R10, R10;JNE	ao
MOVL	l1+16(FP), CX
MOVL	164(SP), DI;JMP	a5;b5:;CALL Hp1(SB);b6:;XCHGL	AX, AX;JMP	b6;T:;CALL Toob(SB)
RET

TEXT ·Fn4426(SB), $472-48
NO_LOCAL_POINTERS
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
MOVQ	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-144(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVL	(R11)(BX*1), R13;TESTL	R13, R13;JGE	ak;MOVL	32(BX)(R11*1), R13;CMPL	R13, $1;JEQ	a1;MOVL	$-304, CX;JMP	al;a1:;MOVL	4(BX)(R11*1), R13;LEAL	-4405(R13), R15;CMPL	R15, $-4289;JCS	aj;MOVWLZX	46(BX)(R11*1), R15;SHLL	$16, R15;CMPL	R15, $1114112;JEQ	a2;MOVL	$-300, CX;JMP	al;a2:;CMPQ	CX, R12;JCC	T;MOVL	8(CX)(R11*1), R12;CMPL	R12, $8;JHI	ai;LEAL	-116(R13), R15;SHRL	$3, R15;CMPL	R12, R15;JHI	ah;SHLL	$3, R12;LEAL	116(R12), R15;CMPL	R13, R15;JCC	a3;MOVL	$-304, CX;JMP	al;a3:;MOVQ	R11, 456(SP);MOVQ	R9, 424(SP);MOVQ	R10, 400(SP);MOVL	R13, 288(SP);MOVL	R12, 284(SP);MOVQ	DX, 408(SP);LEAQ	-128(R9), BX;MOVQ	BX, 448(SP);XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVL	284(SP), SI;MOVL	SI, R8
MOVQ	l1+16(FP), DI
LEAQ	(DI)(R8*1), R9;LEAQ	16(R9), R9;LEAQ	(DI)(R8*1), R10;CMPQ	DX, R9;JLS	T;MOVQ	456(SP), R12;MOVL	16(R10)(R12*1), R13;CMPL	R13, $16;JHI	ag;MOVL	288(SP), R15;SUBL	SI, R15;LEAL	-116(R15), CX;SHRL	$3, CX;CMPL	R13, CX;JHI	af;SHLL	$3, R13;LEAL	116(R13), CX;CMPL	R15, CX;JCS	ae;MOVL	R13, CX;LEAQ	(R10)(CX*1), BX;LEAQ	20(BX), BX;LEAQ	(DI)(R8*1), SI;LEAQ	-64(SI), SI;LEAQ	(R10)(CX*1), R9;CMPQ	DX, BX;JLS	T;MOVL	20(R9)(R12*1), DX;CMPL	DX, $4096;JHI	ad;SUBL	R13, R15;LEAL	-116(R15), R13;CMPL	DX, R13;JHI	ac;ADDL	$3, DX;MOVL	DX, R13;ANDL	$-4, DX;ADDL	$116, DX;CMPL	R15, DX;JNE	ab;MOVQ	R8, 328(SP);MOVQ	CX, 320(SP)
MOVQ	l0+8(FP), DX
MOVQ	8(DX)(R12*1), BX;LEAQ	-1(BX), R15;CMPQ	R15, $-3;JLS	a4;MOVQ	408(SP), BX;JMP	a5;a4:;MOVQ	BX, 360(SP);MOVQ	R10, 376(SP);MOVQ	SI, 384(SP);MOVL	R13, 308(SP);MOVQ	R9, 440(SP);MOVQ	408(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVL	$39, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn864(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a6;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	320(SP), CX;MOVQ	384(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	328(SP), R8;MOVQ	440(SP), R9;MOVQ	376(SP), R10;MOVL	308(SP), R13;MOVQ	R11, R12;MOVQ	DX, BX
MOVQ	l0+8(FP), DX
a5:;XORL	R11, R11;JMP	a7;a6:;MOVQ	AX, 352(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn17635(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn17636(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), BX;MOVQ	320(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	384(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	328(SP), R8;MOVQ	440(SP), R9;MOVQ	376(SP), R10;MOVL	308(SP), R13;MOVQ	AX, R11
MOVQ	m+0(FP), AX
a7:
MOVQ	l4+40(FP), R15
CMPQ	24(AX), R15;JLS	T;MOVQ	R11, 344(SP);MOVL	$4096, 12(R15)(R12*1);ANDL	$-4, R13;LEAQ	(R13)(R9*1), R11;LEAQ	40(R11), R11;LEAQ	(R10)(CX*1), CX;LEAQ	-192(CX), CX;LEAQ	(R9)(R13*1), R8;CMPQ	24(AX), R11;JLS	T;MOVQ	R13, 336(SP);MOVL	40(R8)(R12*1), R11;CMPL	R11, $4096;MOVL	$4096, R13;CMOVLCS	R11, R13;MOVL	R13, 12(R15)(R12*1);MOVL	44(R8)(R12*1), R13;CMPL	R13, $16;MOVQ	R15, R11;MOVL	$16, R15;CMOVLCS	R13, R15;MOVQ	400(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	424(SP), R13;MOVL	R15, -132(R13)(R12*1);MOVQ	24(AX), R15;MOVQ	36(DX)(R12*1), DX;MOVQ	DX, 416(SP);MOVL	8(R12)(DI*1), DX;CMPQ	R15, SI;JLS	T;MOVL	DX, 300(SP);MOVL	12(R12)(R10*1), SI;MOVL	16(R12)(R10*1), DX;CMPQ	R15, CX;JLS	T;MOVL	SI, 296(SP);MOVL	DX, 292(SP);MOVQ	336(SP), DX;LEAQ	(R9)(DX*1), SI;LEAQ	24(SI), SI;MOVL	212(CX)(R12*1), CX;CMPQ	R15, SI;JLS	T;MOVQ	R8, 440(SP);MOVQ	24(R8)(R12*1), R15;MOVQ	32(R8)(R12*1), SI;MOVQ	48(R8)(R12*1), R12;LEAQ	(DX)(R9*1), DX;LEAQ	56(DX), DX;DECQ	BX;MOVQ	BX, 256(AX);MOVL	CX, 144(SP);MOVQ	R15, 152(SP);MOVQ	SI, 160(SP);LEAQ	12(DI), R15;MOVQ	R15, CX;MOVQ	328(SP), R15;LEAQ	(DI)(R15*1), R9;LEAQ	20(R9), R9;MOVQ	320(SP), R15;LEAQ	(R10)(R15*1), R15;LEAQ	24(R15), R15;LEAQ	16(R11), BX;MOVQ	BX, 168(SP);LEAQ	12(R11), BX;MOVQ	BX, 176(SP);MOVQ	R15, BX;MOVQ	448(SP), R15;MOVQ	R15, 184(SP);ADDQ	$-132, R13;MOVQ	R13, 192(SP);MOVQ	R12, 200(SP);MOVQ	DX, 208(SP);MOVQ	CX, DI;MOVL	300(SP), SI;MOVL	296(SP), R8;MOVL	292(SP), R10;MOVQ	BX, R11;MOVQ	344(SP), BX;MOVQ	416(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);MOVL R10, 48(SP);MOVQ R11, 56(SP);MOVL 144(SP), R12;MOVL R12, 64(SP);MOVQ 152(SP), R12;MOVQ R12, 72(SP);MOVQ 160(SP), R12;MOVQ R12, 80(SP);MOVQ 168(SP), R12;MOVQ R12, 88(SP);MOVQ 176(SP), R12;MOVQ R12, 96(SP);MOVQ 184(SP), R12;MOVQ R12, 104(SP);MOVQ 192(SP), R12;MOVQ R12, 112(SP);MOVQ 200(SP), R12;MOVQ R12, 120(SP);MOVQ 208(SP), R12;MOVQ R12, 128(SP);CALL ·Fn17791(SB);MOVLQSX 136(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13
MOVQ	l4+40(FP), R15
MOVL	AX, 8(R15)(R12*1);LEAQ	-1(R13), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn17633(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l4+40(FP), R12
MOVL	8(R12)(DX*1), R13;MOVQ	256(AX), R15;TESTL	R13, R13;JNE	aa;MOVQ	·_consts+168(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R12*1);MOVQ	424(SP), SI;MOVL	-132(SI)(DX*1), R8;MOVL	R8, R9;SHLL	$3, R8;CMPL	R8, $129;JCS	a8;CALL Hp1(SB);JMP	an;a8:;MOVL	12(R12)(DX*1), R10;ADDL	$3, R10;MOVL	R10, R11;ANDL	$-4, R10;MOVL	R8, DI;LEAQ	(R12)(R10*1), R8;TESTQ	DI, DI;JEQ	a9;MOVQ	DX, 456(SP);MOVQ	R15, 432(SP);MOVL	R9, 308(SP);MOVL	R11, 304(SP);MOVQ	R10, 312(SP);MOVQ	R8, 392(SP);MOVQ	DI, 368(SP);LEAQ	(R12)(R10*1), BX;LEAQ	20(BX), BX;MOVQ	448(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	456(SP), DX;MOVQ	424(SP), SI;MOVQ	368(SP), DI;MOVQ	392(SP), R8;MOVL	308(SP), R9;MOVQ	312(SP), R10;MOVL	304(SP), R11
MOVQ	l4+40(FP), R12
MOVQ	432(SP), R15;a9:;LEAQ	(R12)(R10*1), CX;LEAQ	16(CX), CX;CMPQ	24(AX), CX;JLS	T;MOVL	R9, 16(R8)(DX*1);LEAQ	(R8)(DI*1), CX;LEAQ	20(CX), CX;MOVQ	440(SP), R10;MOVQ	56(R10)(DX*1), R10;ADDQ	R8, DI;CMPQ	24(AX), CX;JLS	T;MOVQ	R10, 20(DI)(DX*1)
MOVQ	l3+32(FP), CX
CMPQ	24(AX), CX;JLS	T;ANDL	$-4, R11;LEAL	(R11)(R9*8), BX;LEAL	60(BX), BX;MOVL	BX, 4(CX)(DX*1);JMP	am;aa:
MOVQ	l3+32(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVL	R13, 40(CX)(DX*1);MOVQ	·_consts+168(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	BX, 32(CX)(DX*1);MOVQ	424(SP), SI;JMP	am;ab:;MOVQ	408(SP), DX
MOVQ	l3+32(FP), SI
MOVQ	424(SP), R9;MOVQ	R12, R11;MOVL	$-304, CX;JMP	al;ac:;MOVQ	408(SP), DX
MOVQ	l3+32(FP), SI
MOVQ	424(SP), R9;MOVQ	R12, R11;MOVL	$-304, CX;JMP	al;ad:;MOVQ	408(SP), DX
MOVQ	l3+32(FP), SI
MOVQ	424(SP), R9;MOVQ	R12, R11;MOVL	$-304, CX;JMP	al;ae:;MOVQ	408(SP), DX
MOVQ	l3+32(FP), SI
MOVQ	424(SP), R9;MOVQ	R12, R11;MOVL	$-304, CX;JMP	al;af:;MOVQ	408(SP), DX
MOVQ	l3+32(FP), SI
MOVQ	424(SP), R9;MOVQ	R12, R11;MOVL	$-304, CX;JMP	al;ag:;MOVQ	408(SP), DX
MOVQ	l3+32(FP), SI
MOVQ	424(SP), R9;MOVQ	R12, R11;MOVL	$-304, CX;JMP	al;ah:;MOVL	$-304, CX;JMP	al;ai:;MOVL	$-304, CX;JMP	al;aj:;MOVL	$-304, CX;JMP	al;ak:;MOVL	$-304, CX;al:;CMPQ	24(AX), SI;JLS	T;MOVL	CX, 40(SI)(R11*1);MOVQ	·_consts+168(SB), CX;MOVQ	(R11)(CX*1), CX;MOVQ	CX, 32(SI)(R11*1);MOVQ	R9, SI;MOVQ	DX, R15;am:;MOVQ	SI, 64(AX);MOVQ	R15, 256(AX)
RET
an:;XCHGL	AX, AX;JMP	an;T:;CALL Toob(SB)
RET

TEXT ·Fn4592(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R9;MOVQ	·_consts+680(SB), R10;MOVBLZX	(R9)(R10*1), R10;TESTL	R10, R10;JNE	a2;MOVQ	·_consts+696(SB), R10;MOVQ	$2, (R9)(R10*1);MOVQ	·_consts+688(SB), R10;MOVQ	$0, (R9)(R10*1);MOVQ	·_consts+688(SB), R10;MOVB	$1, (R9)(R10*1);MOVQ	·_consts+720(SB), R10;MOVQ	$0, (R9)(R10*1);MOVQ	·_consts+728(SB), R10;MOVQ	$0, (R9)(R10*1);MOVQ	·_consts+736(SB), R10;MOVQ	$0, (R9)(R10*1);MOVQ	·_consts+704(SB), R10;MOVQ	$0, (R9)(R10*1);TESTQ	BX, BX;JGE	a1;MOVL	$1, R9;JMP	a5;a1:;MOVL	$1, CX;JMP	a3;a2:;TESTQ	BX, BX;JLT	a4;XORL	CX, CX;a3:;MOVL	CX, R10;TESTQ	R10, R10;MOVL	$0, R10;MOVL	$48, R11;CMOVQNE	R11, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	·_consts+752(SB), R11;ADDQ	R10, R11;MOVQ	$0, (R9)(R11*1);MOVQ	·_consts+760(SB), R11;ADDQ	R10, R11;MOVQ	$0, (R9)(R11*1);MOVQ	·_consts+768(SB), R11;ADDQ	R10, R11;MOVQ	$0, (R9)(R11*1);MOVQ	·_consts+776(SB), R11;ADDQ	R10, R11;MOVQ	$0, (R9)(R11*1);MOVQ	·_consts+720(SB), R11;ADDQ	R10, R11;MOVQ	$0, (R9)(R11*1);MOVQ	·_consts+688(SB), R11;ADDQ	R10, R11;MOVB	$0, (R9)(R11*1);MOVQ	·_consts+696(SB), R11;ADDQ	R10, R11;MOVQ	$1, (R9)(R11*1);MOVQ	·_consts+728(SB), R11;ADDQ	R10, R11;MOVQ	$1, (R9)(R11*1);MOVQ	·_consts+736(SB), R11;ADDQ	R10, R11;MOVQ	BX, (R9)(R11*1);MOVQ	·_consts+704(SB), R11;ADDQ	R11, R10;MOVL	$1, (R9)(R10*1);LEAL	1(CX), R9;JMP	a5;a4:;MOVQ	·_consts+688(SB), R10;MOVB	$0, (R9)(R10*1);MOVQ	·_consts+696(SB), R10;MOVQ	$1, (R9)(R10*1);MOVQ	·_consts+752(SB), R10;MOVQ	$0, (R9)(R10*1);MOVQ	·_consts+760(SB), R10;MOVQ	$0, (R9)(R10*1);MOVQ	·_consts+728(SB), R10;MOVQ	$1, (R9)(R10*1);MOVQ	·_consts+768(SB), R10;MOVQ	$0, (R9)(R10*1);MOVQ	·_consts+736(SB), R10;MOVQ	$60000000000, R11;MOVQ	R11, (R9)(R10*1);MOVQ	·_consts+776(SB), R10;MOVQ	$0, (R9)(R10*1);MOVQ	·_consts+704(SB), R10;MOVL	$1, (R9)(R10*1);MOVQ	·_consts+720(SB), R10;MOVQ	$0, (R9)(R10*1);MOVL	$1, R9;a5:;MOVL	R9, 60(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	96(AX), DX;MOVQ	104(AX), R10;MOVQ	96(DX), DX;MOVQ	AX, BX;MOVL	$2575408, CX;MOVL	$2580544, DI;MOVL	R9, SI;MOVL	$2580608, R8;MOVQ	R10, AX;ADJSP $-24;CALL	DX;ADJSP $24
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	a7;MOVQ	R9, 104(SP);MOVL	60(SP), CX;MOVL	CX, SI;CMPL	CX, $4;JCC	a6;XORL	DI, DI;MOVQ	R10, BX;JMP	ak;a6:;MOVQ	·_consts+696(SB), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	SI, 80(SP);XORL	AX, AX;MOVL	$2575408, CX;JMP	ae;a7:;MOVQ	·_consts+792(SB), AX;MOVL	(R9)(AX*1), AX;TESTL	AX, AX;JEQ	ac;MOVQ	·_consts+800(SB), CX;MOVQ	(CX)(R9*1), CX;CMPQ	CX, $2;JNE	a8;MOVQ	·_consts+808(SB), BX;MOVWLZX	(BX)(R9*1), BX;TESTL	BX, BX;JEQ	a8;MOVQ	·_consts+680(SB), BX;MOVB	$1, (R9)(BX*1);XORL	CX, CX;a8:;CMPL	AX, $1;JEQ	ab;MOVQ	·_consts+816(SB), AX;MOVQ	(AX)(R9*1), AX;CMPQ	AX, $2;JNE	a9;MOVQ	·_consts+824(SB), BX;MOVWLZX	(BX)(R9*1), BX;TESTL	BX, BX;JNE	aa;a9:;ORL	AX, CX;JMP	ab;aa:;MOVQ	·_consts+680(SB), AX;MOVB	$1, (R9)(AX*1);ab:;BTL	$1, CX;JCC	ac;MOVQ	·_consts+672(SB), AX;MOVB	$1, (R9)(AX*1);MOVQ	·_consts+152(SB), AX;ORL	$2, (R9)(AX*1);ac:;MOVQ	R10, 256(DX)
RET
ad:;ADDQ	$192, CX;MOVQ	BX, R10;MOVQ	DI, AX;ae:;LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	af;MOVQ	AX, 72(SP);MOVQ	CX, 96(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	96(SP), CX
MOVQ	m+0(FP), DX
MOVQ	80(SP), SI;MOVQ	104(SP), R9;MOVQ	AX, BX;MOVQ	72(SP), AX;af:;MOVQ	(CX)(R9*1), DI;CMPQ	DI, $2;JNE	ag;MOVQ	·_consts+680(SB), DI;MOVB	$1, (R9)(DI*1);ag:;MOVQ	48(CX)(R9*1), DI;CMPQ	DI, $2;JNE	ah;MOVQ	·_consts+680(SB), DI;MOVB	$1, (R9)(DI*1);ah:;MOVQ	96(CX)(R9*1), DI;CMPQ	DI, $2;JNE	ai;MOVQ	·_consts+680(SB), DI;MOVB	$1, (R9)(DI*1);ai:;MOVQ	144(CX)(R9*1), DI;CMPQ	DI, $2;JNE	aj;MOVQ	·_consts+680(SB), DI;MOVB	$1, (R9)(DI*1);aj:;LEAQ	4(AX), DI;CMPQ	AX, $-4;JNE	ad;TESTQ	SI, SI;JEQ	al;ak:;LEAQ	(DI)(DI*2), CX;SHLQ	$4, CX;ADDQ	$2575408, CX;CMPQ	24(DX), CX;JHI	an;JMP	T;al:;MOVQ	BX, R10;JMP	ac;am:;DECQ	SI;ADDQ	$48, CX;an:;DECQ	BX;TESTQ	BX, BX;JGE	ao;MOVQ	SI, 64(SP);MOVQ	CX, 88(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	88(SP), CX
MOVQ	m+0(FP), DX
MOVQ	64(SP), SI;MOVQ	104(SP), R9;MOVQ	AX, BX;ao:;MOVQ	(CX)(R9*1), DI;CMPQ	DI, $2;JNE	ap;MOVQ	·_consts+680(SB), DI;MOVB	$1, (R9)(DI*1);ap:;CMPQ	SI, $1;JNE	am;MOVQ	BX, R10;JMP	ac;T:;CALL Toob(SB)
RET

TEXT ·Fn4889(SB), $112-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	24(AX), DX;CMPQ	CX, DX;JCC	T;MOVQ	32(AX), SI;MOVL	(SI)(CX*1), R8;MOVQ	256(AX), R9;CMPL	R8, $69;JHI	a2;CMPL	R8, $17;JCC	a0;MOVL	$4, CX;JMP	af;a0:;CMPQ	DI, DX;JCC	T;MOVL	(SI)(DI*1), DX;CMPL	DX, $20;JNE	a1;MOVL	$17, DX;JMP	ae;a1:;MOVL	$4, CX;JMP	af;a2:
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, l1+16(FP)
MOVQ	DI, l2+24(FP)
MOVQ	R9, 72(SP);MOVQ	SI, 96(SP);XORL	CX, CX;MOVL	$280, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l2+24(FP), SI
CMPQ	SI, DX;JCC	T;MOVQ	96(SP), CX;MOVL	(CX)(SI*1), DI;CMPL	DI, $21;JNE	ad
MOVQ	l0+8(FP), DI
CMPQ	DI, DX;JCC	T;MOVQ	$292057776134, DX;MOVQ	DX, (CX)(DI*1);MOVL	(CX)(SI*1), DX;CMPL	DX, $20;JEQ	a3;MOVQ	240(SI)(CX*1), DX;JMP	a4;a3:;MOVL	36(SI)(CX*1), DX;a4:;MOVQ	DX, 240(DI)(CX*1);MOVL	(CX)(SI*1), DX;CMPL	DX, $20;JEQ	a5;MOVQ	248(SI)(CX*1), DX;JMP	a6;a5:;MOVL	64(SI)(CX*1), DX;a6:;MOVQ	DX, 248(DI)(CX*1);MOVL	(CX)(SI*1), DX;CMPL	DX, $20;JEQ	a7;MOVQ	256(SI)(CX*1), DX;JMP	a8;a7:;MOVL	60(SI)(CX*1), DX;a8:;MOVQ	DX, 256(DI)(CX*1);MOVL	(CX)(SI*1), DX;CMPL	DX, $20;JEQ	a9;MOVQ	264(SI)(CX*1), DX;JMP	aa;a9:;MOVL	68(SI)(CX*1), DX;aa:;MOVQ	DX, 264(DI)(CX*1);MOVL	(CX)(SI*1), DX;CMPL	DX, $20;JNE	ab;MOVL	$72, DX;JMP	ac;ab:;MOVL	$272, DX;ac:;ADDQ	SI, DX;CMPQ	24(AX), DX;JLS	T;MOVL	(DX)(CX*1), DX;MOVL	DX, 272(DI)(CX*1);LEAQ	8(DI), DX;CMPQ	24(AX), DX;JLS	T;LEAQ	8(SI), DX;MOVQ	72(SP), R9;MOVL	$8, BX;XORL	R8, R8;JMP	ah;ad:
MOVQ	l0+8(FP), SI
CMPQ	SI, DX;JCC	T;MOVQ	$73014444041, DX;MOVQ	DX, (CX)(SI*1);MOVQ	CX, SI;MOVQ	72(SP), R9;MOVL	$70, DX
MOVQ	l1+16(FP), CX
ae:;MOVL	DX, (SI)(CX*1);XORL	CX, CX;af:;MOVQ	R9, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
ag:;INCQ	R8;ADDQ	$8, BX;ADDQ	$4, DX;ah:;DECQ	R9;TESTQ	R9, R9;JGE	ai;MOVQ	DX, 80(SP);MOVQ	BX, 88(SP);MOVQ	R8, 64(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	96(SP), CX;MOVQ	80(SP), DX;MOVQ	88(SP), BX
MOVQ	l2+24(FP), SI
MOVQ	l0+8(FP), DI
MOVQ	64(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
ai:;MOVL	(CX)(SI*1), R10;CMPL	R10, $20;JNE	ak;CMPQ	R8, $19;JLS	aj;XORL	R10, R10;JMP	am;aj:;CMPL	R10, $20;ak:;JEQ	al;LEAQ	(SI)(BX*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	(CX)(R10*1), R10;JMP	am;al:;CMPQ	24(AX), DX;JLS	T;MOVL	(CX)(DX*1), R10;am:;LEAQ	(DI)(BX*1), R11;MOVQ	R10, (CX)(R11*1);CMPQ	R8, $28;JNE	ag;MOVQ	CX, SI;MOVL	$70, DX
MOVQ	l1+16(FP), CX
JMP	ae;T:;CALL Toob(SB)
RET

TEXT ·Fn5202(SB), $328-36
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
a0:;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 256(SP);MOVQ	$0, -8(R8)(R10*1);LEAQ	90(BX), R9;MOVQ	R9, 208(SP);LEAQ	136(BX), R10;MOVQ	R10, 184(SP);XORL	R11, R11;JMP	a2;a1:;LEAQ	-1(SI), R10;MOVQ	R10, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$172, BX;MOVL	$17, CX;MOVL	$124305, DI;MOVQ	DX, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	264(SP), R10;MOVQ	R10, 64(AX)
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	256(SP), R8;MOVQ	208(SP), R9;MOVQ	184(SP), R10;MOVL	168(SP), R11;a2:;MOVL	R11, 168(SP);DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2673528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	208(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX
MOVQ	l0+8(FP), R10
MOVBLZX	90(DX)(R10*1), R11;MOVQ	256(AX), R12;BTL	$0, R11;JCC	a7;JMP	a5;a4:;MOVQ	208(SP), BX;MOVL	R12, R11;MOVQ	R10, R12
MOVQ	l0+8(FP), R10
a5:;DECQ	R12;TESTQ	R12, R12;JGE	a6;MOVQ	DX, 304(SP);MOVL	R11, 152(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), DX;MOVQ	208(SP), BX
MOVQ	l0+8(FP), R10
MOVL	152(SP), R11;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a6:;ORL	$2, R11;MOVB	R11B, 90(R10)(DX*1);MOVQ	64(AX), R11;LEAQ	-16(R11), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R11, 248(SP);MOVQ	$0, -8(R11)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$200302, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$2673528, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	248(SP), R11;MOVQ	R11, 64(AX)
MOVQ	l0+8(FP), R11
MOVBLZX	90(DX)(R11*1), R12;BTL	$0, R12;JCS	a4;MOVQ	208(SP), BX;MOVL	R12, R11;MOVQ	R10, R12
MOVQ	l0+8(FP), R10
a7:;MOVQ	136(DX)(R10*1), SI;TESTQ	SI, SI;JEQ	a8;ORL	$1, R11;MOVB	R11B, 90(R10)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	256(SP), R8;LEAQ	-8(R8), R9;MOVQ	R9, 24(SI)(DX*1);MOVQ	$0, 136(R10)(DX*1);MOVQ	SI, -8(R8)(DX*1);MOVQ	184(SP), R9;MOVL	168(SP), R11;XORL	CX, CX;XORL	DI, DI;JMP	am;a8:;MOVQ	256(SP), CX;MOVQ	$0, -8(CX)(DX*1);MOVL	168(SP), DX;MOVL	$1, SI;XORL	DI, DI;a9:;MOVL	DX, 168(SP);MOVL	SI, 128(SP);MOVL	DI, 132(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2673528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVL	l1+16(FP), SI
TESTL	SI, SI;JEQ	aj;MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9
MOVQ	l0+8(FP), BX
CMPQ	BX, R9;JCC	T;MOVL	172(CX)(BX*1), R10;TESTL	R10, R10;JLE	af;CMPQ	R9, R8;JLS	T;MOVQ	DI, 272(SP);MOVQ	R8, 192(SP);LEAQ	(DI)(CX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	172(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JLE	ae;MOVQ	CX, 304(SP);MOVQ	SI, 232(SP);XORL	AX, AX;MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH7(SB);MOVLQSX 8(SP), AX;MOVL	AX, 148(SP);MOVQ	232(SP), CX;MOVQ	304(SP), DX;JMP	ab;aa:;MOVL	148(SP), AX;MOVQ	R10, CX;ab:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	ac;MOVQ	DX, 304(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), DX;MOVQ	AX, BX;MOVL	148(SP), AX;ac:
MOVQ	l0+8(FP), CX
ORL	$256, 84(CX)(DX*1);MOVQ	272(SP), R9;MOVQ	$0, -8(R9)(DX*1);LEAQ	-1(BX), R10;LEAQ	172(CX), BX;MOVLQSX	AX, R11;MOVQ	R11, -16(R9)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	R10, 256(AX);MOVL	$1041, DI
MOVQ	l3+24(FP), SI
MOVQ	192(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	172(DX)(BX*1), R9;MOVQ	256(AX), R10;TESTL	R9, R9;JLE	ad;MOVL	144(SP), R9;TESTL	R9, R9;JEQ	aa;MOVQ	R10, SI;JMP	ae;ad:;MOVQ	R10, SI;ae:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	l1+16(FP), SI
MOVQ	272(SP), DI;af:;MOVQ	DI, 64(AX);MOVQ	136(BX)(CX*1), DI;TESTQ	DI, DI;SETNE	DIB;MOVBLZX	DIB, DI;MOVL	132(SP), R8;ANDL	R8, DI;CMPL	DI, $1;JNE	aj;MOVL	128(SP), DI;TESTL	DI, DI;JNE	ag;MOVL	SI, CX
MOVQ	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	256(SP), R8;MOVQ	208(SP), R9;MOVQ	184(SP), R10;MOVL	168(SP), R11;JMP	a2;ag:;MOVQ	CX, 304(SP);MOVQ	DX, 296(SP);MOVQ	·_consts+840(SB), DX;MOVL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH7(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	64(CX), DI;LEAQ	-16(DI), DX;MOVQ	DX, 64(CX);CMPQ	24(CX), DX;JLS	T;MOVQ	DI, 264(SP);MOVQ	304(SP), DX;MOVQ	$0, -8(DI)(DX*1);TESTL	AX, AX;JNE	ah;MOVQ	CX, AX;MOVQ	296(SP), SI;XORL	DX, DX;JMP	a1;ah:;MOVQ	·_consts+840(SB), SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;TESTQ	DX, DX;JNE	ai;MOVL	AX, 124(SP);MOVQ	DX, 288(SP);CALL ·gcasmH5(SB);MOVQ	288(SP), AX;TESTQ	AX, AX
MOVQ	m+0(FP), CX
MOVQ	AX, DX;MOVQ	264(SP), DI;MOVL	124(SP), AX;ai:;JEQ	ak;MOVQ	296(SP), SI;DECQ	SI;MOVQ	SI, 256(CX);ADDQ	$-8, DI;MOVL	AX, BX;MOVL	$1000000000, AX;MOVQ	DX, SI;XORL	DX, DX;DIVQ	SI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	264(SP), R8;MOVQ	-8(DX)(R8*1), DX;JMP	a1;aj:;MOVQ	256(SP), CX;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX);MOVL	168(SP), AX
MOVL AX, r0+32(FP)
RET
ak:;CALL	Tdiv(SB);JMP T;al:;MOVQ	208(SP), BX;am:;MOVL	DI, 156(SP);MOVL	R11, 160(SP);MOVL	CX, 164(SP);MOVQ	SI, 224(SP);DECQ	R12;TESTQ	R12, R12;JGE	an;MOVQ	DX, 312(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	164(SP), CX;MOVQ	312(SP), DX;MOVQ	208(SP), BX;MOVQ	224(SP), SI;MOVL	156(SP), DI;MOVQ	256(SP), R8;MOVQ	184(SP), R9
MOVQ	l0+8(FP), R10
MOVL	160(SP), R11;MOVQ	AX, R12
MOVQ	m+0(FP), AX
an:;MOVQ	24(AX), R13;CMPQ	SI, R13;JCC	T;MOVQ	16(SI)(DX*1), R15;LEAQ	16(SI), BX;TESTQ	R15, R15;JNE	ao;MOVQ	24(SI)(DX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	(DX)(R15*1), R13;CMPQ	R13, SI;JNE	b7;XORL	R13, R13;JMP	ap;ao:;CMPQ	R15, R13;JCC	T;MOVQ	24(DX)(R15*1), R8;CMPQ	R8, BX;JNE	b7;MOVQ	24(SI)(DX*1), R8;CMPQ	R8, R13;JCC	T;MOVQ	(DX)(R8*1), R13;CMPQ	R13, SI;JNE	b7;MOVQ	R8, 24(R15)(DX*1);MOVQ	24(SI)(DX*1), R15;MOVQ	16(SI)(DX*1), R8;MOVQ	R8, R13;MOVQ	256(SP), R8;ap:;CMPQ	24(AX), R15;JLS	T;MOVQ	R13, (DX)(R15*1);MOVQ	136(DX)(R10*1), R13;TESTQ	R13, R13;JEQ	aq;CMPQ	24(AX), R13;JLS	T;MOVQ	24(DX)(R13*1), R15;CMPQ	R15, R9;JNE	b7;MOVQ	R13, 16(SI)(DX*1);MOVQ	136(DX)(R10*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	BX, 24(R13)(DX*1);JMP	ar;aq:;MOVQ	$0, 16(SI)(DX*1);ar:;MOVQ	SI, 136(R10)(DX*1);MOVQ	R9, 24(SI)(DX*1);MOVL	76(SI)(DX*1), R13;BTL	$4, R13;JCS	as
MOVL	l2+20(FP), R13
BTL	$0, R13;JCS	b2;JMP	at;as:
MOVL	l2+20(FP), R13
BTL	$1, R13;JCS	b2;at:;MOVL	80(SI)(DX*1), R15;BTL	$0, R15;JCC	au;INCL	CX;JMP	b3;au:;MOVQ	64(AX), R15;LEAQ	-48(R15), BX;MOVQ	BX, 64(AX);MOVL	72(SI)(DX*1), R13;CMPL	R13, $-1;JEQ	ay;MOVQ	32(SI)(DX*1), R9;LEAQ	32(SI), R8;TESTQ	R9, R9;JEQ	av;MOVQ	24(AX), BX;CMPQ	BX, R9;JLS	T;MOVQ	40(R9)(DX*1), CX;CMPQ	CX, R8;JNE	b4;MOVQ	40(SI)(DX*1), CX;CMPQ	CX, BX;JCC	T;MOVQ	(DX)(CX*1), R8;CMPQ	R8, SI;JNE	b4;MOVQ	CX, 40(R9)(DX*1);LEAQ	40(SI), CX;JMP	aw;av:;MOVQ	24(AX), R9;MOVLQSX	R13, CX;SHLQ	$4, CX;LEAQ	2673832(CX), R11;CMPQ	R9, R11;JLS	T;MOVQ	2673832(CX)(DX*1), R11;CMPQ	R11, R8;JNE	b5;MOVQ	40(SI)(DX*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	(DX)(R8*1), R11;CMPQ	R11, SI;JNE	b4;LEAQ	2673824(CX), R11;CMPQ	R9, R11;JLS	T;MOVQ	R8, 2673832(CX)(DX*1);LEAQ	40(SI), CX;MOVL	160(SP), R11;aw:;MOVQ	24(AX), R8;CMPQ	CX, R8;JCC	T;MOVQ	(DX)(CX*1), CX;MOVQ	32(SI)(DX*1), R9;CMPQ	CX, R8;JCC	T;MOVQ	R9, (DX)(CX*1);CMPL	R13, $5;JNE	ax;MOVQ	·_consts+872(SB), CX;DECL	(DX)(CX*1);ax:;MOVL	$0, 48(SI)(DX*1);MOVL	$-1, 72(SI)(DX*1);MOVQ	$0, 32(SI)(DX*1);JMP	az;ay:;MOVL	224(SI)(DX*1), R13;TESTL	R13, R13;JEQ	b6;az:;MOVQ	R15, 64(AX);ORL	$1, 80(SI)(DX*1);MOVQ	·_consts+856(SB), CX;INCL	(DX)(CX*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2673528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	224(SP), BX;ANDL	$-17, 76(BX)(CX*1);MOVQ	136(BX)(CX*1), SI
MOVL	l1+16(FP), DI
TESTL	DI, DI;JNE	b0
MOVQ	l0+8(FP), R8
JMP	b1;b0:
MOVQ	l0+8(FP), R8
CMPQ	R8, SI;JNE	bj;b1:;TESTQ	SI, SI;JEQ	bi;MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);MOVQ	24(AX), R11;CMPQ	R11, SI;JLS	T;MOVL	172(SI)(CX*1), R12;CMPL	R12, $15;JLE	bh;CMPQ	R11, R10;JLS	T;MOVQ	SI, 216(SP);MOVQ	R9, 240(SP);MOVQ	R10, 200(SP);LEAQ	(R9)(CX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), BX;MOVL	172(CX)(BX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $15;JLE	bg;MOVQ	CX, 304(SP);MOVQ	SI, 280(SP);XORL	AX, AX;MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH7(SB);MOVLQSX 8(SP), AX;MOVL	AX, 140(SP);MOVQ	280(SP), CX;MOVQ	304(SP), DX;JMP	bd;b2:;INCL	R11;b3:;MOVQ	-8(DX)(R8*1), SI;TESTQ	SI, SI;JNE	al;JMP	b9;b4:;CALL Hp1(SB);JMP	bl;b5:;CMPQ	R9, BX;JLS	T;MOVL	$2238, -8(R15)(DX*1);MOVQ	$329114, -16(R15)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-16(R15), CX;MOVL	$268392, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bk;b6:;LEAQ	-32(R15), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2218, -32(R15)(DX*1);CMPQ	24(AX), BX;JLS	T;MOVQ	$329114, -40(R15)(DX*1);MOVQ	SI, -48(R15)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$243699, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bb;b7:;CALL Hp1(SB);b8:;XCHGL	AX, AX;JMP	b8;b9:;MOVBLZX	90(DX)(R10*1), SI;MOVL	SI, R15;ANDL	$254, SI;MOVB	SIB, 90(R10)(DX*1);BTL	$1, R15;JCC	ba;MOVL	DI, 180(SP);MOVL	R11, 176(SP);MOVL	CX, 172(SP);ANDL	$252, R15;MOVB	R15B, 90(R10)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVL	172(SP), CX;MOVL	180(SP), DI;MOVQ	256(SP), R8;MOVQ	184(SP), R9
MOVQ	l0+8(FP), R10
MOVL	176(SP), R11
MOVL	l2+20(FP), R13
ba:;TESTL	CX, CX;SETNE	CL;MOVBLZX	CL, CX;TESTL	DI, DI;SETEQ	R15B;MOVBLZX	R15B, SI;MOVL	R11, DX;MOVL	CX, DI;JMP	a9;bb:;JMP	bb;bc:;MOVL	140(SP), AX;MOVQ	R10, CX;bd:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	be;MOVQ	DX, 304(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), DX;MOVQ	AX, BX;MOVL	140(SP), AX;be:;MOVQ	216(SP), CX;ORL	$131072, 84(CX)(DX*1);MOVQ	240(SP), R9;MOVQ	$0, -8(R9)(DX*1);LEAQ	-1(BX), R10;LEAQ	172(CX), BX;MOVLQSX	AX, R11;MOVQ	R11, -16(R9)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	R10, 256(AX);MOVL	$1041, DI;MOVL	$194314, SI;MOVQ	200(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), BX;MOVL	172(DX)(BX*1), R9;MOVQ	256(AX), R10;CMPL	R9, $15;JLE	bf;MOVL	136(SP), R9;TESTL	R9, R9;JEQ	bc;MOVQ	R10, SI;JMP	bg;bf:;MOVQ	R10, SI;bg:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	224(SP), BX
MOVL	l1+16(FP), DI
MOVQ	l0+8(FP), R8
MOVQ	240(SP), R9;bh:;MOVQ	R9, 64(AX);bi:;ORL	$2, 76(BX)(CX*1);bj:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn5941(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2673528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVL	156(SP), DI;INCL	DI;MOVQ	256(SP), R8;MOVQ	184(SP), R9
MOVQ	l0+8(FP), R10
MOVL	l2+20(FP), R13
MOVL	164(SP), CX;MOVL	160(SP), R11;JMP	b3;bk:;XCHGL	AX, AX;JMP	bk;bl:;XCHGL	AX, AX;JMP	bl;T:;CALL Toob(SB)
RET

TEXT ·Fn5313(SB), $232-40
NO_LOCAL_POINTERS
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
a0:;MOVQ	64(AX), R8;LEAQ	-208(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVL	$0, (R10)(SI*1);CMPQ	24(AX), BX;JLS	T;MOVQ	R8, 208(SP);MOVQ	R9, 184(SP);LEAQ	-1(DX), CX;MOVL	116(BX)(R10*1), DX;MOVL	DX, 156(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn5361(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	180(DX)(CX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(DX)(CX*1);CMPL	SI, $2147483647;JNE	a1;MOVQ	208(SP), R12;LEAQ	-168(R12), R13;MOVWLZX	114(DX)(CX*1), R15;MOVBLZX	113(DX)(CX*1), BX;MOVL	84(DX)(CX*1), SI;CMPQ	24(AX), R13;JLS	T;MOVL	$6132, -168(R12)(CX*1);LEAQ	-176(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$327835, -176(R12)(CX*1);LEAQ	-180(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	SI, -180(R12)(CX*1);LEAQ	-184(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	BX, -184(R12)(CX*1);LEAQ	-188(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	R15, -188(R12)(CX*1);LEAQ	-192(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$2147483647, -192(R12)(CX*1);MOVQ	184(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	DX, -200(R12)(CX*1);MOVQ	$219382, -208(R12)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(DX)(CX*1);LEAQ	-1(R8), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$297577, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b7;a1:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2692664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 168(SP);MOVL	1928(DX)(CX*1), CX;MOVL	CX, 152(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	8(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a2;MOVL	152(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 8(BX)(CX*1);JMP	a3;a2:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
a3:;MOVL	116(BX)(CX*1), DX;MOVL	156(SP), R12;CMPL	DX, R12;JNE	ak;MOVL	96(CX)(BX*1), DX;TESTL	DX, DX;JNE	ak;MOVL	100(CX)(BX*1), DX;TESTL	DX, DX;JNE	ak;MOVQ	24(CX)(BX*1), DX;CMPQ	DX, $912091;JNE	ak;MOVWLZX	88(CX)(BX*1), DX;BTL	$2, DX;JCS	ak;MOVL	DX, R12;ANDL	$160, DX;CMPL	DX, $128;JEQ	aj;MOVBLZX	113(CX)(BX*1), DX;CMPL	DX, $8;JEQ	ai
MOVL	l1+16(FP), DI
TESTL	DI, DI;JNE	a4
MOVL	l2+20(FP), DX
TESTL	DX, DX;JEQ	a6;a4:;MOVQ	216(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	a5;CMPQ	24(AX), DX;JLS	T;MOVBLZX	118(DX)(CX*1), R13;BTL	$5, R13;JCS	ah;MOVBLZX	113(DX)(CX*1), DX;BTL	$4, DX;JCC	ah;a5:;MOVBLZX	87(BX)(CX*1), DX;BTL	$2, DX;JCS	ah;a6:;BTL	$4, R12;JCC	a7;MOVQ	208(SP), DX;LEAQ	-16(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVL	$5466, -16(DX)(CX*1);MOVQ	184(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$327835, -24(DX)(CX*1);MOVQ	BX, -32(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-32, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$293538, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b6;a7:;MOVQ	·_consts+8(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	8(BX)(CX*1), R8;CMPQ	24(AX), DX;JLS	T;MOVQ	R8, R9;ANDL	$268435455, R8;MOVL	1928(DX)(CX*1), R10;CMPL	R10, R8;JEQ	a8;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp1(SB);JMP	b5;a8:;BTL	$29, R9;JCC	a9;ANDL	$-805306369, R9;MOVL	R9, 8(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVL	l1+16(FP), DI
a9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn5369(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVL	l1+16(FP), R8
TESTL	R8, R8;JEQ	ag;MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	24(R13)(R12*1), R15;CMPQ	R15, $912091;JEQ	aa;MOVQ	208(SP), R15;LEAQ	-48(R15), CX;CMPQ	24(AX), CX;JLS	T;MOVL	$5474, -48(R15)(R12*1);MOVQ	DX, CX;MOVQ	184(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$327835, -56(R15)(R12*1);MOVQ	R13, -64(R15)(R12*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	-64(R15), R13;MOVQ	R13, -8(DX)(R12*1);LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$243876, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b4;aa:;MOVL	96(R13)(R12*1), R15;TESTL	R15, R15;JNE	ab;MOVL	100(R13)(R12*1), R15;TESTL	R15, R15;JNE	ab;MOVL	92(R13)(R12*1), R15;TESTL	R15, R15;JNE	ab;MOVWLZX	88(R13)(R12*1), R15;CMPL	R15, $8192;JCS	ac;ab:;MOVQ	208(SP), R15;LEAQ	-80(R15), CX;CMPQ	24(AX), CX;JLS	T;MOVL	$5478, -80(R15)(R12*1);MOVQ	DX, CX;MOVQ	184(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$327835, -88(R15)(R12*1);MOVQ	R13, -96(R15)(R12*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	-96(R15), R13;MOVQ	R13, -8(DX)(R12*1);LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$282659, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b3;ac:;MOVQ	40(R13)(R12*1), R15;TESTQ	R15, R15;JEQ	ad;MOVQ	32(R13)(R12*1), R15;TESTQ	R15, R15;JNE	af;ad:;MOVQ	64(R13)(R12*1), R15;TESTQ	R15, R15;JNE	ae;MOVQ	48(R13)(R12*1), R15;TESTQ	R15, R15;JEQ	am;ae:;MOVQ	208(SP), R15;LEAQ	-144(R15), CX;CMPQ	24(AX), CX;JLS	T;MOVL	$5484, -144(R15)(R12*1);MOVQ	DX, CX;MOVQ	184(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$327835, -152(R15)(R12*1);MOVQ	R13, -160(R15)(R12*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	-160(R15), R13;MOVQ	R13, -8(DX)(R12*1);LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$274520, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b2;af:;MOVQ	208(SP), R15;LEAQ	-112(R15), CX;CMPQ	24(AX), CX;JLS	T;MOVL	$5481, -112(R15)(R12*1);MOVQ	DX, CX;MOVQ	184(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$327835, -120(R15)(R12*1);MOVQ	R13, -128(R15)(R12*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	-128(R15), R13;MOVQ	R13, -8(DX)(R12*1);LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$243742, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b1;ag:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL ·Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	al;ah:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn5368(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL ·Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l3+24(FP), DI
MOVL	$1, (DX)(DI*1);MOVQ	CX, DX;JMP	al;ai:;MOVQ	SI, DX;MOVQ	BX, R13;JMP	am;aj:;MOVL	$1, 100(BX)(CX*1);MOVQ	64(AX), CX;MOVQ	CX, 200(SP);ADDQ	$-64, CX;MOVQ	CX, 176(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5788(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), BX
MOVL	100(BX)(DX*1), SI;MOVQ	256(CX), DI;TESTL	SI, SI;JLE	as;MOVQ	AX, 192(SP);LEAQ	100(BX), R8;MOVQ	R8, 160(SP);JMP	ao;ak:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL ·Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;al:;MOVQ	DX, AX;MOVQ	SI, DX;XORL	R13, R13;am:;MOVQ	208(SP), CX;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX);MOVQ	R13, AX
MOVQ AX, r0+32(FP)
RET
an:;MOVQ	192(SP), AX
MOVQ	m+0(FP), CX
MOVQ	160(SP), R8;ao:;DECQ	DI;TESTQ	DI, DI;JGE	ap;MOVQ	DX, 216(SP);MOVL	SI, 148(SP);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
MOVL	148(SP), SI;MOVQ	160(SP), R8;MOVQ	AX, DI;MOVQ	192(SP), AX;ap:;CMPL	SI, $1;JNE	ax;MOVL	96(DX)(BX*1), R9;TESTL	R9, R9;JGT	ax;MOVWLZX	88(DX)(BX*1), SI;MOVL	SI, R9;ANDL	$144, SI;CMPL	SI, $128;JNE	at;ANDL	$65391, R9;MOVW	R9, 88(BX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12326(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	aq;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	ar;aq:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn12367(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;ar:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	192(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn5921(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	100(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JGT	an;MOVQ	AX, CX;as:;MOVQ	200(SP), SI;LEAQ	-48(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$6435, -48(SI)(DX*1);MOVQ	176(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$327835, -56(SI)(DX*1);MOVQ	BX, -64(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$296622, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b0;at:;ANDL	$65407, R9;MOVW	R9, 88(BX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVWLZX	88(BX)(CX*1), DX;ANDL	$52, DX;MOVQ	256(AX), SI;CMPL	DX, $32;JNE	au;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVL	CX, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn5369(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
au:;MOVL	100(CX)(BX*1), DX;TESTL	DX, DX;JGT	av;MOVQ	200(SP), DX;LEAQ	-16(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$6820, -16(DX)(CX*1);MOVQ	176(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -24(DX)(CX*1);MOVQ	BX, -32(DX)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);LEAQ	-32(DX), CX;MOVL	$296578, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	az;av:;LEAL	-1(DX), DI;MOVL	DI, 100(BX)(CX*1);CMPL	DX, $2;JHI	aw;MOVWLZX	88(CX)(BX*1), CX;TESTL	$3, CX;JEQ	aw;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
aw:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn5370(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
JMP	ay;ax:;LEAL	-1(SI), R9;MOVL	R9, 100(BX)(DX*1);CMPL	SI, $2;JHI	ay;MOVWLZX	88(DX)(BX*1), DX;TESTL	$3, DX;JEQ	ay;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
ay:;MOVQ	200(SP), DX;MOVQ	DX, 64(CX);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL ·Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	al;az:;JMP	az;b0:;XCHGL	AX, AX;JMP	b0;b1:;XCHGL	AX, AX;JMP	b1;b2:;XCHGL	AX, AX;JMP	b2;b3:;XCHGL	AX, AX;JMP	b3;b4:;XCHGL	AX, AX;JMP	b4;b5:;XCHGL	AX, AX;JMP	b5;b6:;XCHGL	AX, AX;JMP	b6;b7:;XCHGL	AX, AX;JMP	b7;T:;CALL Toob(SB)
RET

TEXT ·Fn5314(SB), $272-32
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
a0:;MOVQ	64(AX), R12;LEAQ	-48(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R12, 232(SP);MOVL	180(R15)(BX*1), SI;LEAL	-1(SI), DI;MOVL	DI, 180(BX)(R15*1);TESTL	SI, SI;JLE	av;CMPL	SI, $1;JNE	as;MOVQ	·_consts+888(SB), SI;MOVL	(SI)(R15*1), SI;TESTL	SI, SI;JEQ	as;MOVBLZX	87(R15)(BX*1), SI;BTL	$0, SI;JCC	as;MOVBLZX	88(R15)(BX*1), SI;BTL	$4, SI;JCC	as;TESTL	CX, CX;JNE	a1;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), R12;a1:;MOVL	180(BX)(R15*1), SI;TESTL	SI, SI;JNE	at;MOVL	100(BX)(R15*1), SI;TESTL	SI, SI;JNE	at;MOVL	96(BX)(R15*1), SI;TESTL	SI, SI;JNE	at;MOVBLZX	87(R15)(BX*1), SI;BTL	$0, SI;JCC	at;MOVBLZX	88(R15)(BX*1), SI;BTL	$4, SI;JCC	at;MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(R15*1), CX;MOVQ	8(R15)(BX*1), SI;CMPQ	24(AX), CX;JLS	T;MOVQ	SI, DI;ANDL	$268435455, SI;MOVL	1928(CX)(R15*1), R8;CMPL	R8, SI;JEQ	a2;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp1(SB);JMP	az;a2:;BTL	$29, DI;JCC	a3;ANDL	$-805306369, DI;MOVL	DI, 8(BX)(R15*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;a3:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2692664, BX;MOVL	$1717440, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	24(SI)(DX*1), DI;MOVQ	256(AX), R8;CMPQ	DI, $912091;JEQ	ar;MOVL	80(DX)(SI*1), R9;BTL	$1, R9;JCC	ar;MOVQ	·_consts+904(SB), R10;MOVQ	·_consts+920(SB), R11;ADDQ	DX, R11;MOVLQSX	(R11), R11;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R11;JGT	a4;BTL	$3, R9;JCS	a4;MOVQ	·_consts+888(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $2;JNE	a4;MOVQ	·_consts+896(SB), R9;MOVQ	·_consts+928(SB), R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R10;JLT	ar;a4:;MOVL	180(DX)(SI*1), R9;TESTL	R9, R9;MOVL	$536870912, R10;CMOVLNE	R9, R10;MOVL	R10, 180(SI)(DX*1);JNE	ar;MOVQ	16(SI)(DX*1), R9;TESTQ	R9, R9;JNE	a5;CMPQ	24(AX), DI;JLS	T;MOVQ	(DI)(DX*1), R9;CMPQ	R9, SI;JNE	a6;MOVQ	·_consts+1016(SB), R9;MOVQ	DI, (DX)(R9*1);XORL	R9, R9;JMP	a8;a5:;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;LEAQ	16(SI), R11;MOVQ	24(R9)(DX*1), R12;CMPQ	R12, R11;JNE	a6;CMPQ	R10, DI;JLS	T;MOVQ	(DI)(DX*1), R10;CMPQ	R10, SI;JEQ	a7;a6:;CALL Hp1(SB);JMP	ay;a7:;MOVQ	DI, 24(R9)(DX*1);MOVQ	24(SI)(DX*1), DI;MOVQ	16(SI)(DX*1), R9;a8:;CMPQ	24(AX), DI;JLS	T;MOVQ	R9, (DX)(DI*1);MOVQ	$912091, 24(SI)(DX*1);MOVQ	$0, 16(SI)(DX*1);MOVQ	·_consts+896(SB), R9;DECQ	(DX)(R9*1);MOVL	80(DX)(SI*1), R9;BTL	$3, R9;JCC	a9;MOVQ	·_consts+936(SB), R9;DECQ	(DX)(R9*1);a9:;MOVL	$0, 80(SI)(DX*1);MOVQ	·_consts+904(SB), R9;MOVQ	(DX)(R9*1), R10;DECQ	R10;MOVQ	R10, (DX)(R9*1);MOVQ	·_consts+944(SB), R9;DECL	(DX)(R9*1);MOVQ	·_consts+952(SB), R9;INCQ	(DX)(R9*1);MOVQ	·_consts+920(SB), R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;CMPQ	R9, R10;JGE	aa;MOVQ	·_consts+960(SB), R9;MOVQ	·_consts+896(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	(DX)(R9*1), R9;NEGQ	R11;CMPQ	R9, R11;JEQ	ab;aa:;MOVQ	·_consts+968(SB), R9;MOVBLZX	(DX)(R9*1), R10;TESTL	R10, R10;JEQ	ah;MOVQ	·_consts+896(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	·_consts+960(SB), R11;MOVQ	·_consts+1056(SB), R12;ADDQ	(DX)(R11*1), R10;MOVQ	(DX)(R12*1), R11;CMPQ	R11, R10;JGE	ah;MOVB	$0, (DX)(R9*1);JMP	ad;ab:;MOVQ	DX, 256(SP);MOVQ	R8, 216(SP);MOVQ	R10, 168(SP);MOVQ	·_consts+968(SB), CX;MOVB	$1, (DX)(CX*1);MOVQ	·_consts+976(SB), CX;MOVQ	(DX)(CX*1), AX;MOVQ	AX, 240(SP);MOVL	$4, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX;ADDQ	AX, CX;MOVQ	168(SP), DX;CMPQ	DX, CX;JLE	ac
MOVQ	m+0(FP), AX
MOVQ	256(SP), DX;MOVQ	216(SP), R8;JMP	ad;ac:;MOVQ	·_consts+984(SB), SI;MOVQ	256(SP), R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;CMPQ	SI, DX;JGT	ag
MOVQ	m+0(FP), AX
MOVQ	R8, DX;MOVQ	216(SP), R8;ad:;MOVQ	·_consts+1024(SB), SI;MOVQ	(SI)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn751(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	ae;MOVQ	DX, AX;MOVQ	SI, R8;JMP	ah;ae:;MOVQ	32(DX), R8;MOVQ	·_consts+904(SB), R9;MOVQ	(R8)(R9*1), R9;MOVQ	·_consts+976(SB), R10;MOVQ	R9, (R8)(R10*1);MOVQ	·_consts+960(SB), R9;MOVQ	(R8)(R9*1), R9;MOVQ	·_consts+1032(SB), R10;MOVQ	R9, (R8)(R10*1);MOVQ	·_consts+896(SB), R9;MOVQ	(R8)(R9*1), R9;MOVQ	·_consts+1040(SB), R10;MOVQ	R9, (R8)(R10*1);MOVQ	·_consts+944(SB), R9;ADDQ	R8, R9;MOVLQSX	(R9), R9;MOVQ	·_consts+1048(SB), R10;MOVQ	R9, (R8)(R10*1);MOVQ	·_consts+1056(SB), R9;MOVQ	(R8)(R9*1), R9;MOVQ	·_consts+1064(SB), R10;MOVQ	R9, (R8)(R10*1);MOVQ	·_consts+968(SB), R9;MOVBLZX	(R8)(R9*1), R9;MOVQ	·_consts+1072(SB), R10;MOVB	R9B, (R8)(R10*1);MOVQ	·_consts+1080(SB), R10;ADDQ	R8, R10;MOVLQSX	(R10), R10;MOVQ	·_consts+1088(SB), R11;MOVQ	R10, (R8)(R11*1);CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 184(SP);MOVQ	R8, 256(SP);MOVQ	SI, 248(SP);MOVB	R9B, 147(SP);MOVQ	16(AX)(R8*1), BX;MOVQ	DX, AX;MOVL	$2695528, CX;MOVL	$65, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVBLZX	147(SP), DX;TESTL	DX, DX;JNE	af;MOVQ	·_consts+976(SB), CX;MOVQ	256(SP), DX;MOVQ	$0, (DX)(CX*1);af:;MOVQ	248(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn750(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;JMP	ah;ag:
MOVQ	m+0(FP), AX
MOVQ	216(SP), R8;ah:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2692664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$232, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18770(SB);MOVQ 16(SP), AX;MOVQ	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	$0, 232(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	160(SP), BX;TESTQ	BX, BX;JNE	ai;MOVQ	32(AX), DX;JMP	aj;ai:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn18838(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn18768(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;aj:;MOVQ	·_consts+992(SB), R8;MOVQ	·_consts+1000(SB), R9;MOVL	(R9)(DX*1), R9;MOVQ	(R8)(DX*1), R8;TESTL	R9, R9;JNE	al;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	(DX)(R8*1), BX;MOVQ	8(DX)(R8*1), R8;CMPQ	BX, R9;JCC	T;MOVWLZX	52(BX)(DX*1), DI;TESTQ	DI, DI;JEQ	ak;MOVQ	DI, 248(SP);MOVQ	R8, 224(SP);MOVQ	BX, 176(SP);MOVQ	CX, 216(SP)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	216(SP), CX;MOVQ	176(SP), BX;MOVQ	248(SP), DI;MOVQ	224(SP), R8;ak:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ	DI, SI
MOVQ	l0+8(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;MOVQ	232(SP), R12;MOVQ	R8, DX;XORL	BX, BX;JMP	au;al:;MOVQ	R8, 200(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;MOVQ	200(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DI;MOVQ	8(DI)(SI*1), R8;MOVL	AX, R9;SHLQ	$12, R9;ADDQ	R9, R8;CMPQ	DX, R8;JLS	T;MOVWLZX	52(DI)(SI*1), DX;ADDQ	DX, 8(R8)(DI*1);MOVQ	64(SI)(DI*1), DX;ADDQ	R9, DX;CMPQ	24(CX), DX;JLS	T;MOVWLZX	6(DX)(DI*1), R8;INCQ	R8;MOVQ	·_consts+1008(SB), R9;MOVWLZX	(DI)(R9*1), R9;CMPQ	R9, R8;JLS	am;MOVQ	DX, AX;MOVQ	BX, SI;MOVQ	CX, DX;JMP	ap;am:;JEQ	ao;LEAQ	-1(BX), DI;MOVQ	DI, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn2592(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	an;MOVQ	32(DX), DI;JMP	ap;an:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn2606(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	aq;ao:;MOVQ	DX, 192(SP);MOVQ	16(DX)(DI*1), SI;MOVQ	SI, 152(SP);MOVQ	48(DX)(DI*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1722(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX;LEAQ	-8(CX), DX
MOVQ	m+0(FP), SI
MOVQ	24(SI), DI;CMPQ	DI, DX;JLS	T;MOVQ	32(SI), DI;MOVQ	256(SI), BX;MOVQ	AX, -8(CX)(DI*1);MOVQ	SI, DX;MOVQ	192(SP), AX;MOVQ	BX, SI;ap:;CMPQ	24(DX), AX;JLS	T;MOVWLZX	6(AX)(DI*1), CX;LEAL	1(CX), R8;MOVW	R8, 6(AX)(DI*1);MOVQ	16(DI)(AX*1), R8;MOVQ	24(DX), R9;MOVL	CX, CX;MOVWLZX	CX, CX;LEAQ	(R8)(CX*8), CX;CMPQ	R9, CX;JLS	T
MOVQ	l0+8(FP), BX
MOVQ	BX, (DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;aq:;MOVQ	DX, AX;MOVQ	232(SP), R12;MOVQ	SI, DX;XORL	BX, BX;JMP	au;ar:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2692664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
JMP	at;as:;TESTL	CX, CX;JEQ	au;at:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	232(SP), R12
MOVQ	l0+8(FP), BX
au:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+24(FP)
RET
av:;TESTL	CX, CX;JEQ	aw;MOVQ	R13, 208(SP);MOVL	DI, 148(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	148(SP), DI;MOVQ	232(SP), R12;MOVQ	208(SP), R13;aw:;LEAQ	-8(R12), CX;MOVWLZX	114(BX)(R15*1), SI;MOVBLZX	113(BX)(R15*1), R8;MOVL	84(BX)(R15*1), R9;CMPQ	24(AX), CX;JLS	T;MOVL	$6196, -8(R12)(R15*1);LEAQ	-16(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$327835, -16(R12)(R15*1);LEAQ	-20(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	R9, -20(R12)(R15*1);LEAQ	-24(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	R8, -24(R12)(R15*1);LEAQ	-28(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	SI, -28(R12)(R15*1);LEAQ	-32(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	DI, -32(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	BX, -40(R12)(R15*1);MOVQ	$173366, -48(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$297661, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);ax:;XCHGL	AX, AX;JMP	ax;ay:;XCHGL	AX, AX;JMP	ay;az:;XCHGL	AX, AX;JMP	az;T:;CALL Toob(SB)
RET

TEXT ·Fn5573(SB), $504-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 352(SP);MOVQ	64(AX), BX;MOVQ	BX, 384(SP);LEAQ	-912(BX), DX;MOVQ	DX, 272(SP);LEAQ	-456(BX), SI;MOVQ	SI, 464(SP);LEAQ	-872(BX), R8;MOVQ	R8, 456(SP);MOVQ	32(AX), R8;MOVQ	R8, 472(SP);MOVQ	DX, 64(AX);MOVQ	SI, BX;XORL	CX, CX;MOVL	$456, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	456(SP), BX;XORL	CX, CX;MOVL	$416, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	272(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	472(SP), DX;MOVQ	384(SP), R8;LEAQ	(R8)(DX*1), R8;LEAQ	-888(R8), R8;MOVUPS	X15, (R8);MOVQ	64(AX), BX;MOVQ	BX, 304(SP);ADDQ	$-16, BX;MOVQ	BX, 184(SP);MOVQ	BX, 64(AX);MOVQ	·_consts+1104(SB), R8;MOVQ	(DX)(R8*1), CX;MOVQ	·_consts+1096(SB), R8;MOVQ	(DX)(R8*1), DI;MOVQ	352(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	184(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), BX;DECQ	BX;MOVQ	304(SP), SI;MOVQ	-16(SI)(CX*1), CX;MOVQ	CX, 200(SP);MOVQ	DX, 64(AX);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R8;MOVQ	1736(AX)(R8*1), R9;MOVQ	384(SP), R10;MOVQ	$0, -888(R10)(R8*1);MOVQ	24(CX), R11;CMPQ	R11, R9;JLS	T;MOVQ	40(R9)(R8*1), R11
MOVQ	l1+16(FP), R12
CMPQ	R11, R12;JHI	a2;MOVQ	48(R9)(R8*1), R11;CMPQ	R11, R12;JLS	a1;MOVQ	R9, 232(SP);MOVQ	·_consts+216(SB), R11;MOVQ	(R11)(R8*1), R11;MOVQ	R11, 296(SP);MOVQ	200(SP), BX;MOVQ	R12, AX;XORL	SI, SI;JMP	br;a1:;MOVL	$14, AX;JMP	a3;a2:;MOVL	$14, AX;a3:;MOVQ	304(SP), R9;MOVQ	R9, 64(CX);TESTL	AX, AX;JNE	b7;MOVQ	·_consts+1128(SB), SI;MOVL	(R8)(SI*1), SI;TESTL	SI, SI;JEQ	a7;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	296(AX)(SI*1), R8;MOVQ	256(CX), R9;TESTQ	R8, R8;JNE	a4;MOVQ	384(SP), R10
MOVQ	l1+16(FP), R12
MOVQ	SI, R8;MOVQ	R9, DX;JMP	a7;a4:;CMPQ	R8, DX;JCC	T;ANDQ	$-134217729, 48(R8)(SI*1);MOVQ	200(SP), DX;TESTQ	DX, DX;JNE	a5;MOVQ	384(SP), R10
MOVQ	l1+16(FP), R12
MOVQ	SI, R8;MOVQ	R9, DX;JMP	a7;a5:;MOVQ	R8, 208(SP);MOVQ	1032(R8)(SI*1), SI;TESTQ	SI, SI;JNE	a6;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1126672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2623(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	208(SP), SI;MOVQ	AX, 1032(SI)(DX*1);MOVQ	200(SP), DX;MOVQ	AX, SI;a6:;LEAQ	-1(R9), R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	DX, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	208(SP), SI;ORQ	$134217728, 48(SI)(R8*1);MOVQ	AX, CX;MOVQ	384(SP), R10
MOVQ	l1+16(FP), R12
a7:;MOVL	$12, -860(R10)(R8*1);MOVQ	$4503633987108865, SI;MOVQ	SI, -536(R10)(R8*1)
MOVQ	l0+8(FP), SI
TESTQ	SI, SI;JEQ	a8;CMPQ	24(CX), SI;JLS	T;MOVQ	(R8)(SI*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JNE	a9;a8:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;JMP	aa;a9:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;aa:
MOVQ	l0+8(FP), SI
MOVQ	384(SP), DI;MOVQ	SI, -528(DI)(DX*1)
MOVQ	l3+32(FP), SI
MOVQ	SI, -872(DI)(DX*1);LEAQ	-1(BX), SI;TESTL	AX, AX;MOVL	$5, R8;MOVL	$8, R9;CMOVLNE	R9, R8;MOVL	R8, -864(DI)(DX*1)
MOVL	l2+24(FP), R8
MOVL	R8, -464(DI)(DX*1);CMPL	R8, $-2;MOVL	$4194304, R8;MOVL	$0, R9;CMOVLEQ	R9, R8;MOVL	R8, -472(DI)(DX*1);MOVQ	456(SP), BX;MOVQ	BX, -520(DI)(DX*1);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	ab;MOVQ	384(SP), R10
MOVQ	l1+16(FP), R12
MOVQ	DX, R8;MOVQ	SI, DX;JMP	b7;ab:;MOVQ	384(SP), DI;MOVQ	-832(DX)(DI*1), R8;MOVQ	R8, 360(SP);MOVQ	R8, -880(DI)(DX*1);MOVQ	-824(DI)(DX*1), R9;MOVQ	R9, 264(SP)
MOVQ	l0+8(FP), R10
TESTQ	R10, R10;JEQ	ad;CMPQ	24(CX), R10;JLS	T;MOVQ	(R10)(DX*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JEQ	ad;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	ac;MOVQ	32(CX), R8;JMP	ae;ac:;MOVQ	DX, SI;ad:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	256(CX), DX;ae:;MOVQ	384(SP), DI;MOVL	$5, -232(DI)(R8*1);MOVL	$0, -440(DI)(R8*1);MOVQ	$0, -456(DI)(R8*1);MOVQ	$16777728, -448(DI)(R8*1);CMPQ	24(CX), AX;JLS	T;MOVWLZX	242(AX)(R8*1), R9;NOTL	R9;ANDL	$511, R9;MOVW	R9, -380(DI)(R8*1);ADDQ	$-536, DI;MOVQ	DI, 408(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	264(SP), CX;MOVQ	464(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn18872(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	af;MOVQ	264(SP), BX;MOVQ	R8, R10;MOVL	AX, R11;JMP	b2;af:;MOVQ	360(SP), R10;TESTQ	R10, R10;JEQ	ag;MOVQ	264(SP), BX;MOVQ	R8, R10;MOVL	$17, R11;JMP	b2;ag:;MOVQ	64(DX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(DX);MOVQ	24(DX), R12;MOVQ	264(SP), BX;CMPQ	R12, BX;JLS	T;MOVQ	R10, 288(SP);MOVBLZX	113(BX)(R8*1), R13;CMPL	R13, $8;JNE	ah;XORL	DI, DI;JMP	ai;ah:;CMPQ	R12, R11;JLS	T;MOVL	$0, -4(R10)(R8*1);MOVQ	·_consts+1136(SB), CX;MOVQ	(CX)(R8*1), CX;MOVQ	CX, 280(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5827(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	288(SP), R10;ADDQ	$-4, R10;MOVQ	280(SP), BX;MOVL	$4, DI
MOVQ	l0+8(FP), SI
MOVQ	264(SP), R8;XORL	R9, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10725(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	288(SP), SI;MOVL	-4(SI)(DX*1), DX;MOVQ	256(CX), R9;CMPL	AX, $1;MOVL	$13, DI;CMOVLEQ	DI, AX;TESTL	DX, DX;MOVL	AX, DI;CMOVLNE	DX, AX;TESTL	DI, DI;CMOVLNE	AX, DI;MOVQ	CX, DX;MOVQ	264(SP), BX;MOVQ	SI, R10;ai:;MOVQ	R10, 64(DX);TESTL	DI, DI;JNE	aw;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	464(SP), CX;XORL	DI, DI;XORL	SI, SI
MOVQ	l0+8(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p44·Fn5441(SB);MOVLQSX 48(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), R9;MOVQ	R9, 344(SP);ADDQ	$-48, R9;MOVQ	R9, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;CMPL	AX, $1;JNE	aj;MOVQ	32(DX), R10;MOVQ	·_consts+1144(SB), R11;MOVQ	(R10)(R11*1), R11;MOVQ	264(SP), BX;CMPQ	R11, BX;JEQ	an;JMP	al;aj:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $2;JEQ	ak;MOVQ	264(SP), BX;MOVQ	SI, R9;MOVQ	DX, R10;MOVQ	CX, DX;JMP	an;ak:;MOVQ	·_consts+1144(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	264(SP), BX;CMPQ	R10, BX;JEQ	am;MOVQ	SI, R9;MOVQ	DX, R10;MOVQ	CX, DX;al:;TESTQ	BX, BX;JEQ	an;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn5788(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	264(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5484(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	264(SP), BX;MOVQ	SI, R9;MOVQ	DX, R10;MOVQ	AX, DX;JMP	an;am:;MOVQ	SI, R9;MOVQ	DX, R10;MOVQ	CX, DX;an:;MOVQ	344(SP), R11;MOVQ	R11, 64(DX);MOVL	156(SP), R11;TESTL	R11, R11;JNE	b2;LEAQ	-1(R9), R10;MOVQ	R10, 256(DX);MOVQ	384(SP), CX;ADDQ	$-880, CX;MOVQ	DX, AX;MOVQ	408(SP), DI;MOVQ	464(SP), SI;MOVQ	200(SP), R8
MOVQ	l0+8(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn5916(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	384(SP), R12;MOVQ	-880(R10)(R12*1), BX;TESTL	AX, AX;JNE	ao;TESTQ	BX, BX;JEQ	ao;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	464(SP), CX
MOVQ	l0+8(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL ·Fn5879(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	384(SP), SI;MOVQ	-880(R10)(SI*1), BX;MOVQ	SI, R12;ao:;TESTL	AX, AX;JNE	bd;TESTQ	BX, BX;JEQ	bd;CMPQ	24(DX), BX;JLS	T;MOVQ	64(DX), R13;MOVQ	R13, 336(SP);LEAQ	-16(R13), R15;MOVQ	216(BX)(R10*1), CX;MOVQ	-880(R10)(R12*1), SI;MOVQ	R15, 64(DX);MOVQ	·_consts+1160(SB), AX;MOVL	(R10)(AX*1), AX;TESTL	AX, AX;JEQ	av;CMPQ	24(DX), SI;JLS	T;MOVBLZX	89(SI)(R10*1), AX;BTL	$2, AX;JCC	ap;XORL	AX, AX;JMP	bc;ap:;MOVQ	CX, 376(SP);MOVQ	SI, 240(SP);MOVQ	R15, 192(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), BX;MOVWLZX	88(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$10, DX;JCC	aq;MOVQ	SI, DI;XORL	R9, R9;JMP	bl;aq:;BTL	$8, DX;JCC	ar;MOVQ	192(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	336(SP), R9;MOVQ	$0, -8(R9)(CX*1);MOVQ	$10, -16(R9)(CX*1);JMP	bn;ar:;ORL	$256, DX;MOVW	DX, 88(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5317(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn18836(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	as;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn18835(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;as:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), CX;MOVQ	264(SP), DI;MOVQ	240(SP), SI;MOVQ	408(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn18852(SB);MOVLQSX 48(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), R9;TESTL	R9, R9;JNE	at;MOVQ	240(SP), BX;MOVWLZX	88(DX)(BX*1), CX;MOVWLZX	84(BX)(DX*1), SI;SHRL	$4, SI;ANDL	$1024, SI;ORL	CX, SI;JMP	au;at:;MOVQ	240(SP), BX;MOVWLZX	88(DX)(BX*1), SI;au:;MOVL	SI, CX;ANDL	$65279, SI;MOVQ	256(AX), DI;MOVW	SI, 88(BX)(DX*1);BTL	$9, CX;JCC	bl;ANDL	$64767, CX;MOVW	CX, 88(BX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$232, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	240(SP), BX;MOVQ	SI, DI;MOVL	160(SP), R9;JMP	bl;av:;LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	264(SP), DI;MOVQ	408(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn18852(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	384(SP), R12;MOVQ	336(SP), R13;JMP	bc;aw:;MOVL	DI, 164(SP);LEAQ	-48(R10), CX;MOVQ	CX, 64(DX);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JNE	ax;MOVQ	32(CX), SI;MOVQ	·_consts+1144(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	264(SP), BX;CMPQ	R8, BX;JEQ	b1;JMP	az;ax:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $2;JEQ	ay;MOVQ	264(SP), BX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	AX, SI;JMP	b1;ay:;MOVQ	·_consts+1144(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	264(SP), BX;CMPQ	R8, BX;JEQ	b0;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	AX, SI;az:;TESTQ	BX, BX;JEQ	b1;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn5788(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	264(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5484(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	264(SP), BX;MOVQ	DX, DI;MOVQ	SI, DX;MOVQ	DI, SI;JMP	b1;b0:;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	AX, SI;b1:;MOVQ	288(SP), R10;MOVQ	R10, 64(CX);MOVQ	SI, R10;MOVQ	DX, R9;MOVL	164(SP), R11;MOVQ	CX, DX;b2:;MOVL	R11, 140(SP);MOVQ	384(SP), SI;MOVL	-532(SI)(R10*1), R8;BTL	$10, R8;JCC	b3;ANDL	$-1025, R8;MOVL	R8, -532(SI)(R10*1);MOVQ	-512(SI)(R10*1), CX;MOVQ	$0, -512(SI)(R10*1);LEAQ	(SI)(R10*1), SI;LEAQ	-504(SI), SI;MOVLQSX	(SI), DI;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1032896, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	264(SP), BX;MOVQ	384(SP), SI;MOVL	140(SP), R11;b3:;MOVQ	-880(R10)(SI*1), CX;TESTQ	CX, CX;JEQ	b5;MOVQ	CX, 224(SP);MOVQ	64(DX), SI;MOVQ	SI, 328(SP);ADDQ	$-48, SI;MOVQ	SI, 256(SP);MOVQ	SI, 64(DX);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	224(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	b4;MOVQ	328(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	256(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bb;b4:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL ·Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	328(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, DX;MOVQ	264(SP), BX;b5:;MOVQ	64(DX), CX;MOVQ	CX, 320(SP);ADDQ	$-48, CX;MOVQ	CX, 248(SP);MOVQ	CX, 64(DX);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	264(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	b6;MOVQ	320(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	248(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ba;b6:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL ·Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	320(SP), SI;MOVQ	SI, 64(AX);MOVQ	AX, CX;MOVQ	384(SP), R10
MOVQ	l1+16(FP), R12
MOVL	140(SP), AX;b7:;MOVQ	200(SP), BX;TESTQ	BX, BX;JEQ	b9;CMPQ	R12, BX;JEQ	b9;MOVQ	·_consts+1096(SB), R9;MOVQ	·_consts+1104(SB), R11;MOVQ	(R8)(R11*1), R11;MOVQ	(R8)(R9*1), R9;CMPQ	24(CX), R11;JLS	T;MOVL	AX, 144(SP);MOVWLZX	52(R11)(R8*1), DI;TESTQ	DI, DI;JEQ	b8;MOVQ	DI, 464(SP);MOVQ	R9, 312(SP);MOVQ	R11, 416(SP);MOVQ	DX, 448(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	448(SP), DX;MOVQ	200(SP), BX;MOVQ	464(SP), DI;MOVQ	312(SP), R9;MOVQ	416(SP), R11;b8:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, CX;MOVQ	DI, SI;MOVQ	BX, DI;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVL	144(SP), AX;MOVQ	DX, CX;MOVQ	384(SP), R10;MOVQ	R8, DX;b9:;MOVQ	R10, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+40(FP)
RET
ba:;XCHGL	AX, AX;JMP	ba;bb:;XCHGL	AX, AX;JMP	bb;bc:;MOVQ	R13, 64(DX);bd:;TESTL	AX, AX;JEQ	be;MOVQ	264(SP), BX;MOVQ	R11, R9;MOVL	AX, R11;JMP	b2;be:;MOVQ	-880(R10)(R12*1), R13;TESTQ	R13, R13;JNE	bj;MOVL	$0, -860(R12)(R10*1);MOVL	$0, -536(R12)(R10*1);ANDL	$1024, -532(R12)(R10*1);MOVL	-472(R12)(R10*1), CX
MOVL	l2+24(FP), SI
CMPL	SI, $-2;JEQ	bf;BTL	$1, CX;JCS	bf;MOVBLZX	-530(R12)(R10*1), DI;BTL	$6, DI;JCC	bg;bf:;MOVL	$-2, -464(R12)(R10*1);ANDL	$-4194305, CX;MOVL	CX, -472(R12)(R10*1);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;JMP	bh;bg:;MOVL	SI, -464(R12)(R10*1);ORL	$4194304, CX;MOVL	CX, -472(R12)(R10*1);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;bh:;TESTL	AX, AX;JEQ	bi;MOVQ	264(SP), BX;MOVQ	DX, R10;MOVQ	SI, R9;MOVL	AX, R11;MOVQ	CX, DX;JMP	b2;bi:;MOVQ	384(SP), R12;MOVQ	-832(DX)(R12*1), R13;MOVQ	R13, -880(R12)(DX*1);MOVQ	SI, R11;MOVQ	DX, R10;MOVQ	CX, DX;bj:;CMPQ	24(DX), R13;JLS	T;MOVQ	184(R13)(R10*1), R15;MOVQ	192(R13)(R10*1), AX;TESTQ	R15, R15;MOVL	$0, R9;MOVL	$2, R15;CMOVLEQ	R15, R9;TESTQ	AX, AX;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R15, R9;TESTL	R9, R9;JEQ	bk;MOVQ	-496(R12)(R10*1), DI;MOVL	-488(R12)(R10*1), SI;MOVL	-484(R12)(R10*1), R8;LEAQ	-1(R11), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);CALL Fn5224(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVQ	384(SP), DX;MOVQ	-880(R10)(DX*1), R13;MOVQ	AX, DX;MOVQ	384(SP), R12;bk:;MOVL	$45887, -896(R12)(R10*1);MOVQ	R13, -904(R12)(R10*1);MOVL	$1, -912(R12)(R10*1);LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	BX, BX
MOVQ	l0+8(FP), CX
MOVQ	272(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R9;MOVQ	264(SP), BX;XORL	R11, R11;JMP	b2;bl:;MOVL	R9, 136(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5317(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	384(SP), R12;MOVQ	336(SP), R13;MOVL	136(SP), AX;JMP	bc;bm:;MOVQ	192(SP), R8;MOVQ	336(SP), R9;MOVQ	DX, SI;MOVL	R11, DX;MOVQ	R10, CX;bn:;LEAQ	-1(SI), R10;TESTQ	R10, R10;JGE	bo;MOVQ	CX, 472(SP);MOVL	DX, 152(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	472(SP), CX;MOVL	152(SP), DX;MOVQ	240(SP), BX;MOVQ	192(SP), R8;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bo:;ORL	$512, DX;MOVW	DX, 88(BX)(CX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	232(BX), DX;MOVQ	BX, CX;MOVL	$1044, DI;MOVL	$171946, SI;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5316(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	148(SP), R9;CMPL	R9, $35;JEQ	bp;MOVQ	32(AX), R10;MOVQ	240(SP), BX;MOVWLZX	88(BX)(R10*1), R11;BTL	$8, R11;JCS	bm;MOVQ	DX, DI;JMP	bl;bp:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$84173, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5385(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	240(SP), BX;MOVL	$35, R9;JMP	bl;bq:;LEAQ	(AX)(R15*1), R12
MOVQ	l1+16(FP), AX
MOVQ	R11, SI;MOVQ	296(SP), R11;br:;MOVQ	SI, 432(SP);MOVQ	R12, 216(SP);DECQ	DX;TESTQ	DX, DX;JGE	bs;MOVQ	R8, 488(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	200(SP), BX;MOVQ	432(SP), SI;MOVQ	488(SP), R8;MOVQ	232(SP), R9;MOVQ	384(SP), R10;MOVQ	296(SP), R11;MOVQ	216(SP), R12;MOVQ	AX, DX
MOVQ	l1+16(FP), AX
bs:;MOVQ	88(R9)(R8*1), R13;CMPQ	R13, R11;JNE	bt;MOVQ	R12, DI;JMP	bz;bt:;MOVQ	48(R8)(R9*1), R15;CMPQ	R15, R12;JLS	ca;MOVQ	184(SP), R15;CMPQ	24(CX), R15;JLS	T;MOVQ	R13, 176(SP);MOVQ	304(SP), SI;MOVQ	$0, -8(SI)(R8*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, SI;MOVQ	SI, 440(SP);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	R12, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bu;MOVQ	32(DX), CX;JMP	by;bu:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	176(SP), BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX;MOVQ	216(SP), CX;MOVQ	CX, DX;ANDQ	$-4096, DX;MOVQ	DX, 400(SP)
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;TESTL	AX, AX;JNE	bv;LEAQ	-1(DI), R12;MOVQ	R12, 256(SI);MOVQ	SI, AX;MOVQ	232(SP), BX;MOVQ	DX, CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	c9;MOVQ	216(SP), CX;MOVQ	DX, SI;MOVQ	R12, DI;bv:;LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	176(SP), BX;XORL	DI, DI;MOVQ	440(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bw;MOVQ	32(DX), CX;JMP	by;bw:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	176(SP), BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bx;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ	400(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	c8;MOVQ	R12, SI;bx:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	176(SP), BX;MOVQ	216(SP), CX;XORL	DI, DI;MOVQ	440(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c6;MOVQ	32(DX), CX;by:;MOVQ	304(SP), SI;MOVQ	-8(SI)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4781(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	c5;MOVQ	200(SP), BX;MOVQ	216(SP), DI;MOVQ	232(SP), R9;MOVQ	384(SP), R10;MOVQ	296(SP), R11;MOVQ	DX, R8;MOVQ	SI, DX;MOVQ	AX, R12
MOVQ	l1+16(FP), AX
MOVQ	432(SP), SI;bz:;CMPQ	SI, $1024;JEQ	c4;LEAQ	-1024(SI), R13;NEGQ	R13;MOVQ	DI, R15;ANDL	$4095, DI;ADDQ	$-4096, DI;NEGQ	DI;CMPQ	DI, R13;JHI	c0;MOVQ	DI, R13;c0:;MOVQ	24(CX), DI;CMPQ	R12, DI;JCC	T;LEAQ	(SI)(BX*1), AX;CMPQ	DI, AX;JLS	T;MOVQ	R8, 480(SP);MOVQ	R13, 392(SP);MOVQ	R13, AX;JMP	c2;c1:;DECQ	R13;INCQ	R12;MOVQ	R11, SI;MOVQ	296(SP), R11;c2:;DECQ	DX;TESTQ	DX, DX;JGE	c3;MOVQ	R13, 368(SP);MOVQ	SI, 168(SP);MOVQ	R12, 424(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	200(SP), BX;MOVQ	168(SP), SI;MOVQ	480(SP), R8;MOVQ	232(SP), R9;MOVQ	384(SP), R10;MOVQ	296(SP), R11;MOVQ	424(SP), R12;MOVQ	368(SP), R13;MOVQ	216(SP), R15;MOVQ	AX, DX;MOVQ	392(SP), AX;c3:;MOVBLZX	(R8)(R12*1), DI;LEAQ	(BX)(SI*1), R11;MOVB	DIB, (R8)(R11*1);TESTL	DI, DI;JEQ	cd;LEAQ	1(SI), R11;CMPQ	R13, $1;JNE	c1;CMPQ	R11, $1024;JCS	bq;JMP	cc;c4:;MOVL	$1024, SI;JMP	cb;c5:;MOVQ	384(SP), R10
MOVQ	l1+16(FP), R12
MOVL	$14, AX;MOVQ	DX, R8;MOVQ	SI, DX;JMP	a3;c6:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	176(SP), BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c7;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	384(SP), R10
MOVQ	l1+16(FP), R12
MOVL	$14, AX;MOVQ	SI, DX;JMP	a3;c7:;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ	400(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	256(CX), DX;MOVQ	384(SP), R10
MOVQ	l1+16(FP), R12
MOVL	$14, AX;JMP	a3;c8:;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	384(SP), R10;MOVL	$14, AX;MOVQ	R12, DX
MOVQ	l1+16(FP), R12
JMP	a3;c9:;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	384(SP), R10;MOVL	$14, AX;MOVQ	R12, DX
MOVQ	l1+16(FP), R12
JMP	a3;ca:;MOVQ	AX, R12;MOVL	$14, AX;JMP	a3;cb:;MOVQ	SI, -888(R10)(R8*1);MOVQ	AX, R12;MOVL	$63, AX;JMP	a3;cc:
MOVQ	l1+16(FP), AX
MOVQ	R11, SI;JMP	cb;cd:;LEAQ	1(SI), R9;MOVQ	R9, -888(R10)(R8*1)
MOVQ	l1+16(FP), R12
XORL	AX, AX;JMP	a3;T:;CALL Toob(SB)
RET

TEXT ·Fn5645(SB), $304-44
NO_LOCAL_POINTERS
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
a0:;MOVQ	64(AX), R8;LEAQ	-448(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 288(SP);MOVQ	R8, 256(SP);MOVQ	R9, 216(SP);MOVQ	DX, 224(SP);MOVQ	$0, -8(R8)(R10*1);LEAQ	-408(R8), BX;XORL	CX, CX;MOVL	$400, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	·_consts+1128(SB), DX;MOVQ	288(SP), SI;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JNE	a1
MOVQ	m+0(FP), CX
MOVQ	l2+24(FP), R8
MOVQ	224(SP), BX;JMP	a3;a1:;MOVQ	224(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	296(AX)(SI*1), DI;TESTQ	DI, DI;JEQ	a2
MOVQ	l2+24(FP), R8
CMPQ	R8, DX;JCC	T;MOVWLZX	76(R8)(SI*1), R9;CMPQ	DI, DX;JCC	T;MOVW	R9, 348(DI)(SI*1);ORQ	$8192, 48(DI)(SI*1);JMP	a3;a2:
MOVQ	l2+24(FP), R8
a3:;MOVQ	256(SP), DX;MOVL	$20, -412(DX)(SI*1);MOVL	$1, -88(DX)(SI*1)
MOVQ	l0+8(FP), DI
TESTQ	DI, DI;JEQ	a4;CMPQ	24(CX), DI;JLS	T;MOVQ	(SI)(DI*1), SI;ANDQ	$-2, SI;TESTQ	SI, SI;JNE	a5;a4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;JMP	a6;a5:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;a6:
MOVQ	l0+8(FP), SI
MOVQ	256(SP), DI;MOVQ	SI, -80(DI)(DX*1)
MOVQ	l1+16(FP), R8
MOVQ	R8, -424(DI)(DX*1);MOVL	$1572872, -84(DI)(DX*1);LEAQ	-424(DI), R9;MOVQ	R9, 280(SP);LEAQ	-88(DI), R10;MOVQ	R10, 152(SP);TESTL	AX, AX;MOVL	$5, R11;MOVL	$8, R12;CMOVLNE	R12, R11;MOVL	R11, -416(DI)(DX*1);MOVQ	R9, -72(DI)(DX*1);MOVL	$64, AX;JMP	a8;a7:;MOVQ	256(SP), DI;MOVQ	-8(R12)(DI*1), R11;MOVQ	R11, -384(DI)(R12*1);MOVL	-24(DI)(R12*1), AX;MOVQ	DX, CX
MOVQ	l0+8(FP), SI
MOVQ	l1+16(FP), R8
MOVQ	280(SP), R9;MOVQ	152(SP), R10;MOVQ	R13, BX;MOVQ	R12, DX;a8:;DECQ	BX;TESTQ	BX, BX;JGE	a9;MOVQ	DX, 288(SP);MOVL	AX, 140(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	288(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	256(SP), DI
MOVQ	l1+16(FP), R8
MOVQ	280(SP), R9;MOVQ	152(SP), R10;MOVQ	AX, BX;MOVL	140(SP), AX;a9:
MOVL	l3+32(FP), R11
CMPL	R11, $-2;JEQ	aa;BTL	$1, AX;JCS	aa;MOVBLZX	-82(DX)(DI*1), R12;BTL	$6, R12;JCC	ab;aa:;MOVL	$-2, -16(DI)(DX*1);ANDL	$-4194305, AX;JMP	ac;ab:;MOVL	R11, -16(DI)(DX*1);ORL	$4194304, AX;ac:;MOVL	AX, -24(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b4;MOVQ	32(CX), SI;MOVQ	256(SP), R8;MOVQ	-384(SI)(R8*1), R9;MOVQ	R9, -8(R8)(SI*1);MOVQ	-376(R8)(SI*1), BX;TESTQ	R9, R9;JNE	ay
MOVQ	l2+24(FP), R9
CMPQ	24(CX), R9;JLS	T;MOVQ	BX, 184(SP);MOVL	$2, 224(R9)(SI*1);ORQ	$16777216, 8(R9)(SI*1);MOVQ	64(CX), R10;MOVQ	R10, 248(SP);LEAQ	-32(R10), R11;MOVQ	R11, 64(CX);MOVQ	-72(R8)(SI*1), R12;TESTQ	R12, R12;JNE	ad;XORL	AX, AX;JMP	ah;ad:;MOVQ	R11, 160(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5869(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ae;MOVQ	32(CX), SI;MOVQ	256(SP), DI;MOVQ	-72(DI)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn5305(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ae;MOVQ	32(CX), SI;MOVQ	184(SP), BX;MOVQ	256(SP), R8
MOVQ	l2+24(FP), R9
MOVQ	248(SP), R10;JMP	ah;ae:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), CX;MOVQ	152(SP), DI
MOVQ	l2+24(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn18872(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	af;MOVQ	DX, CX;MOVQ	184(SP), BX;MOVQ	248(SP), R10;MOVQ	R8, SI;MOVQ	R9, DX;MOVQ	256(SP), R8
MOVQ	l2+24(FP), R9
JMP	ah;af:;MOVQ	24(DX), SI;MOVQ	184(SP), BX;CMPQ	SI, BX;JLS	T;MOVBLZX	113(BX)(R8*1), R10;CMPL	R10, $8;JNE	ag;MOVQ	DX, CX;MOVQ	248(SP), R10;XORL	AX, AX;MOVQ	R8, SI;MOVQ	R9, DX;MOVQ	256(SP), R8
MOVQ	l2+24(FP), R9
JMP	ah;ag:;MOVQ	160(SP), CX;CMPQ	SI, CX;JLS	T;MOVQ	248(SP), CX;MOVL	$0, -4(CX)(R8*1);MOVQ	·_consts+1136(SB), CX;MOVQ	(CX)(R8*1), CX;MOVQ	CX, 240(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5827(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	248(SP), R10;ADDQ	$-4, R10;MOVQ	240(SP), BX;MOVL	$32, DI
MOVQ	l0+8(FP), SI
MOVQ	184(SP), R8;XORL	R9, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10725(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	248(SP), DX;MOVL	-4(DX)(SI*1), DI;MOVQ	256(CX), R8;CMPL	AX, $1;MOVL	$13, R9;CMOVLEQ	R9, AX;TESTL	DI, DI;MOVL	AX, R9;CMOVLNE	DI, R9;TESTL	AX, AX;CMOVLNE	R9, AX;MOVQ	184(SP), BX
MOVQ	l2+24(FP), R9
MOVQ	DX, R10;MOVQ	R8, DX;MOVQ	256(SP), R8;ah:;MOVQ	R10, 64(CX);TESTL	AX, AX;JNE	ao;LEAQ	-48(R10), SI;MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JNE	ai;MOVQ	32(CX), R12;ADDQ	·_consts+1144(SB), R12;MOVQ	184(SP), BX;CMPQ	(R12), BX;JEQ	al;JMP	ak;ai:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $2;JEQ	aj;MOVQ	184(SP), BX;JMP	al;aj:;MOVQ	32(CX), R12;ADDQ	·_consts+1144(SB), R12;MOVQ	184(SP), BX;CMPQ	(R12), BX;JEQ	al;ak:;TESTQ	BX, BX;JEQ	al;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn5788(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	184(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5484(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	184(SP), BX;al:;MOVQ	248(SP), R12;MOVQ	R12, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	256(SP), DX;ADDQ	$-8, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	280(SP), DI
MOVQ	l2+24(FP), SI
XORL	R8, R8;MOVL	R8, R9;XORL	R10, R10
MOVQ	l0+8(FP), R11
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVQ R10, 48(SP);MOVQ R11, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn5439(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;CMPL	AX, $-7;JEQ	a7;TESTL	AX, AX;JEQ	am;MOVQ	DX, CX;MOVQ	256(SP), R8;MOVQ	R12, SI;MOVQ	184(SP), BX;MOVQ	R13, DX;JMP	az;am:;MOVQ	256(SP), R10;MOVQ	-8(R12)(R10*1), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	184(BX)(R12*1), R11;MOVQ	192(BX)(R12*1), R15;TESTQ	R11, R11;MOVL	$0, R9;MOVL	$2, R11;CMOVLEQ	R11, R9;TESTQ	R15, R15;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, R9;TESTL	R9, R9;JEQ	an;MOVQ	-48(R10)(R12*1), DI;MOVL	-40(R10)(R12*1), SI;MOVL	-36(R10)(R12*1), R8;LEAQ	-1(R13), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);CALL Fn5224(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	256(SP), DX;MOVQ	-8(R12)(DX*1), BX;MOVQ	AX, DX;MOVQ	256(SP), R10;an:;MOVL	$45887, -432(R10)(R12*1);MOVQ	BX, -440(R10)(R12*1);MOVL	$1, -448(R10)(R12*1);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$7, BX
MOVQ	l0+8(FP), CX
MOVQ	216(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	256(SP), R8;MOVQ	184(SP), BX;XORL	AX, AX;JMP	az;ao:;CMPL	AX, $1;JEQ	ap;CMPL	AX, $13;JNE	az;ap:;MOVL	AX, 148(SP);MOVL	-84(SI)(R8*1), R9;BTL	$10, R9;JCC	aq;ANDL	$-1025, R9;MOVL	R9, -84(R8)(SI*1);MOVQ	-64(SI)(R8*1), R9;MOVQ	$0, -64(R8)(SI*1);LEAQ	(SI)(R8*1), SI;LEAQ	-56(SI), SI;MOVLQSX	(SI), DI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1032896, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	184(SP), BX;aq:;MOVQ	64(CX), SI;MOVQ	SI, 232(SP);ADDQ	$-48, SI;MOVQ	SI, 208(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	184(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	ar;MOVQ	232(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	208(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b8;ar:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL ·Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	232(SP), DI;MOVQ	DI, 64(AX);MOVQ	256(SP), DI;MOVL	$20, -412(DI)(DX*1);MOVQ	$4503599627370496, R8;MOVQ	R8, -88(DI)(DX*1)
MOVQ	l0+8(FP), R8
TESTQ	R8, R8;JEQ	as;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(DX*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JNE	at;as:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;JMP	au;at:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;au:
MOVQ	l0+8(FP), SI
MOVQ	256(SP), DI;MOVQ	SI, -80(DI)(DX*1)
MOVQ	l1+16(FP), SI
MOVQ	SI, -424(DI)(DX*1);TESTL	AX, AX;MOVL	$5, SI;MOVL	$8, R8;CMOVLNE	R8, SI;MOVL	SI, -416(DI)(DX*1);MOVQ	280(SP), SI;MOVQ	SI, -72(DI)(DX*1)
MOVL	l3+32(FP), R8
CMPL	R8, $-2;JEQ	av;MOVBLZX	-82(DX)(DI*1), R9;BTL	$6, R9;JCS	av;MOVL	$4194304, AX;JMP	aw;av:;XORL	AX, AX;MOVL	$-2, R8;aw:;MOVL	AX, -24(DI)(DX*1);MOVL	R8, -16(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	ax;MOVQ	256(SP), R8;XORL	BX, BX;MOVL	148(SP), AX;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	DI, DX;JMP	az;ax:;MOVQ	256(SP), R8;MOVQ	-384(DX)(R8*1), R9;MOVQ	R9, -8(R8)(DX*1);XORL	BX, BX;MOVL	$17, AX;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	DI, DX;JMP	az;ay:;MOVL	$17, AX;az:;MOVL	AX, 144(SP);MOVQ	BX, 176(SP);MOVL	-84(SI)(R8*1), R9;BTL	$10, R9;JCC	b0;ANDL	$-1025, R9;MOVL	R9, -84(R8)(SI*1);MOVQ	-64(SI)(R8*1), R9;MOVQ	$0, -64(R8)(SI*1);LEAQ	(SI)(R8*1), SI;LEAQ	-56(SI), SI;MOVLQSX	(SI), DI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1032896, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVQ	176(SP), BX;MOVQ	256(SP), R8;b0:;MOVQ	-8(SI)(R8*1), SI;TESTQ	SI, SI;JEQ	b2;MOVQ	SI, 168(SP);MOVQ	64(CX), DI;MOVQ	DI, 272(SP);ADDQ	$-48, DI;MOVQ	DI, 200(SP);MOVQ	DI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	168(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	b1;MOVQ	272(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	200(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b7;b1:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL ·Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	272(SP), SI;MOVQ	SI, 64(AX);MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVQ	176(SP), BX;MOVQ	256(SP), R8;b2:;TESTQ	BX, BX;JEQ	b5;MOVQ	64(CX), SI;MOVQ	SI, 264(SP);ADDQ	$-48, SI;MOVQ	SI, 192(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	176(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	b3;MOVQ	264(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	192(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b6;b3:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL ·Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	264(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, CX;MOVQ	256(SP), R8;MOVQ	SI, DX;MOVL	144(SP), AX;JMP	b5;b4:;MOVQ	256(SP), R8;b5:;MOVQ	R8, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+40(FP)
RET
b6:;JMP	b6;b7:;XCHGL	AX, AX;JMP	b7;b8:;XCHGL	AX, AX;JMP	b8;T:;CALL Toob(SB)
RET

TEXT ·Fn5879(SB), $472-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-80(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVQ	8(CX)(R9*1), R11;BTL	$11, R11;JCC	a1;MOVBLZX	1(CX)(R9*1), R12;BTL	$3, R12;JCC	a4;a1:;BTL	$26, R11;JCC	a2;MOVBLZX	3(R9)(CX*1), R12;BTL	$2, R12;JCC	a4;a2:;BTL	$27, R11;JCS	a3;XORL	CX, CX;JMP	bu;a3:;MOVBLZX	3(R9)(CX*1), R12;BTL	$3, R12;JCC	a4;XORL	CX, CX;JMP	bu;a4:;CMPQ	BX, R10;JCC	T;MOVBLZX	113(BX)(R9*1), R10;CMPL	R10, $7;JLS	a5;MOVL	$22, CX;JMP	bu;a5:;MOVLQSX	R10, R10;MOVQ	R10, CX;MOVL	$1, R13;SHLL	CX, R13;TESTL	$230, R13;JNE	a6;MOVL	$22, CX;JMP	bu;a6:;MOVQ	R9, 440(SP);MOVQ	SI, 304(SP);MOVQ	R8, 232(SP);MOVQ	R11, 400(SP);MOVQ	DX, 312(SP);LEAQ	-76(SI), BX;MOVQ	BX, 432(SP);XORL	CX, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	232(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	440(SP), DX;MOVQ	304(SP), R10;MOVQ	$0, -8(R10)(DX*1);MOVQ	400(SP), R11;ANDL	$201328640, R11;CMPQ	R11, $201328640;JNE	a7;MOVQ	R10, SI;MOVQ	AX, R10;XORL	R8, R8;MOVQ	DX, R11;MOVQ	312(SP), R12;JMP	b0;a7:;MOVQ	64(AX), SI;LEAQ	-16(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 296(SP);MOVQ	R11, 224(SP);LEAQ	(SI)(DX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);MOVQ	312(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, SI
MOVQ	l0+8(FP), BX
MOVL	$66103, CX;XORL	DI, DI;MOVL	$8, R8
MOVQ	l2+24(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn5761(SB);MOVLQSX 56(SP), AX;LEAL	2(AX), DX
MOVQ	m+0(FP), R10
MOVQ	32(R10), R11;MOVQ	256(R10), R12;CMPL	DX, $1;JGT	a8;CMPL	AX, $-2;JEQ	au;CMPL	AX, $-1;JEQ	as;JMP	av;a8:;TESTL	AX, AX;JNE	ar;MOVQ	296(SP), DX;MOVQ	-8(R11)(DX*1), AX;CMPQ	AX, $44;JCC	a9;XORL	AX, AX;JMP	ay;a9:;MOVQ	R11, 456(SP);MOVQ	R12, 424(SP);ADDQ	$-44, AX;MOVQ	AX, 336(SP);MOVL	$24, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH8(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;CMPQ	CX, $3095;JLS	aa;MOVQ	296(SP), DX
MOVQ	m+0(FP), R10
XORL	AX, AX;MOVQ	424(SP), R12;MOVQ	456(SP), R11;JMP	ay;aa:;TESTQ	AX, AX;JEQ	ab;MOVQ	296(SP), DX
MOVQ	m+0(FP), R10
XORL	AX, AX;MOVQ	424(SP), R12;MOVQ	456(SP), R11;JMP	ay;ab:;MOVWLZX	CX, AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH9(SB);MOVLQSX 8(SP), AX;MOVQ	424(SP), CX;DECQ	CX
MOVQ	m+0(FP), DX
MOVQ	CX, 256(DX);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn10735(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ac;MOVQ	32(CX), R11;MOVL	$12, AX;JMP	ax;ac:;MOVQ	AX, 200(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1, BX;XORL	CX, CX;MOVL	$2, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn11668(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	ad;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10736(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	AX, CX;MOVL	$12, AX;MOVQ	R12, DX;JMP	ax;ad:;MOVQ	AX, 408(SP);MOVQ	32(DX), SI;MOVQ	296(SP), R9;MOVQ	-8(SI)(R9*1), DI;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVQ	200(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn11674(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ae;MOVQ	200(SP), CX;MOVQ	DX, R10;MOVQ	SI, R11;MOVL	$12, AX;JMP	ap;ae:;MOVQ	32(DX), R10;MOVQ	296(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	R12, -16(R11)(R10*1);LEAQ	-1(SI), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$66103, CX;MOVQ	408(SP), DI;MOVQ	224(SP), SI;MOVL	$8, R8
MOVQ	l2+24(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn5761(SB);MOVLQSX 56(SP), AX;LEAL	2(AX), DX
MOVQ	m+0(FP), R10
MOVQ	256(R10), R11;CMPL	DX, $1;JGT	af;CMPL	AX, $-2;JEQ	ao;CMPL	AX, $-1;JEQ	al;JMP	an;af:;TESTL	AX, AX;JNE	ak;MOVQ	32(R10), DX;MOVQ	296(SP), SI;MOVQ	-16(DX)(SI*1), R8;CMPQ	R8, $44;JCC	ag;MOVQ	200(SP), CX;XORL	AX, AX;JMP	ap;ag:;MOVQ	200(SP), CX;CMPQ	24(R10), CX;JLS	T;MOVL	(CX)(DX*1), R9;CMPL	R9, $1841376257;JEQ	ah;XORL	AX, AX;JMP	ap;ah:;MOVL	36(CX)(DX*1), DX;CMPL	DX, $-1;JEQ	aj;MOVL	DX, R9;ROLL	$16, DX;XORL	R9, DX;ANDL	$-16711936, DX;SHRL	$8, DX;ROLL	$24, R9;XORL	DX, R9;CMPL	R9, $128;JLS	ai;XORL	AX, AX;JMP	ap;ai:;LEAL	(R9)(R9*2), DX;SHLL	$3, DX;ADDL	$44, DX;MOVL	DX, DX;CMPQ	R8, DX;JCC	aj;XORL	AX, AX;JMP	ap;aj:;LEAQ	-1(R11), DX;MOVQ	DX, 256(R10);MOVQ	R10, AX;MOVL	$1, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn10737(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), R8;MOVQ	304(SP), R9;MOVQ	R8, -8(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	296(SP), DX;MOVQ	AX, R10;XORL	AX, AX;JMP	ay;ak:;CMPL	AX, $1;JNE	am;al:;MOVQ	200(SP), CX;JMP	ap;am:;CMPL	AX, $2;JEQ	ao;an:;CMPL	AX, $93;JEQ	ao;MOVQ	200(SP), CX;JMP	ap;ao:;MOVQ	200(SP), CX;XORL	AX, AX;ap:;MOVL	AX, 128(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(R10);MOVQ	R10, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10736(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	128(SP), SI;TESTL	SI, SI;JEQ	aq;MOVQ	CX, R11;MOVL	SI, AX
MOVQ	m+0(FP), CX
JMP	ax;aq:;MOVQ	AX, R10;XORL	AX, AX;MOVQ	DX, R12;MOVQ	CX, R11;MOVQ	296(SP), DX;JMP	ay;ar:;CMPL	AX, $1;JNE	at;as:;MOVQ	R10, CX;MOVQ	R12, DX;JMP	ax;at:;CMPL	AX, $2;JNE	av;au:;MOVQ	296(SP), DX;XORL	AX, AX;JMP	ay;av:;CMPL	AX, $93;JNE	aw;MOVQ	296(SP), DX;XORL	AX, AX;JMP	ay;aw:;MOVQ	R10, CX;MOVQ	R12, DX;ax:;MOVQ	304(SP), SI;MOVQ	$0, -8(SI)(R11*1);MOVQ	CX, R10;MOVQ	DX, R12;MOVQ	296(SP), DX;ay:;MOVQ	DX, 64(R10);TESTL	AX, AX;JEQ	az;MOVQ	304(SP), SI;MOVL	AX, CX;MOVQ	R12, DX;MOVQ	R10, AX;JMP	bu;az:;MOVQ	304(SP), SI;MOVQ	-8(R11)(SI*1), R8;b0:;TESTQ	R8, R8;JNE	b1;MOVQ	432(SP), AX;JMP	b2;b1:;MOVQ	R8, AX;b2:;MOVQ	AX, -8(SI)(R11*1);MOVQ	432(SP), DX;CMPQ	AX, DX;JNE	b3;CMPQ	24(R10), AX;JLS	T;MOVL	$19710317, (R11)(AX*1);MOVQ	·_consts+1176(SB), R9;MOVQ	(R11)(R9*1), R9;MOVQ	R9, 12(AX)(R11*1);MOVQ	·_consts+1184(SB), R9;MOVQ	(R11)(R9*1), R9;MOVQ	R9, 4(AX)(R11*1);MOVQ	·_consts+1184(SB), R9;MOVQ	(R11)(R9*1), R9;MOVQ	R9, 20(AX)(R11*1);MOVQ	·_consts+1176(SB), R9;MOVQ	(R11)(R9*1), R9;MOVQ	R9, 28(AX)(R11*1);MOVL	$4294967295, R9;MOVQ	R9, 36(AX)(R11*1);b3:
MOVQ	l1+16(FP), R9
MOVQ	8(R11)(R9*1), R13;BTL	$26, R13;JCS	b4;MOVQ	R8, BX;JMP	b5;b4:;TESTQ	R8, R8;MOVQ	R8, BX;CMOVQEQ	DX, R8;MOVQ	248(R9)(R11*1), R13;CMPQ	24(R10), R8;JLS	T;MOVQ	R13, 12(R8)(R11*1);MOVQ	240(R9)(R11*1), R15;MOVQ	R15, 4(R8)(R11*1);ORQ	$67108864, (R11)(R9*1);MOVQ	8(R11)(R9*1), R13;b5:;BTL	$27, R13;JCC	b6;TESTQ	BX, BX;MOVQ	BX, R8;CMOVQEQ	DX, R8;MOVQ	264(R9)(R11*1), R13;CMPQ	24(R10), R8;JLS	T;MOVQ	R13, 28(R8)(R11*1);MOVQ	256(R9)(R11*1), R15;MOVQ	R15, 20(R8)(R11*1);ORQ	$134217728, (R11)(R9*1);MOVQ	8(R11)(R9*1), R13;b6:;LEAQ	36(AX), R8;BTL	$11, R13;JCS	b7;MOVQ	R8, CX;JMP	ba;b7:;MOVQ	88(R9)(R11*1), R13;TESTQ	R13, R13;JEQ	b8;MOVQ	R8, CX;MOVQ	R13, R8;JMP	b9;b8:;CMPQ	24(R10), R8;JLS	T;MOVL	$-1, 36(AX)(R11*1);MOVQ	R8, CX;b9:;ORQ	$2048, (R11)(R9*1);ba:;CMPQ	24(R10), R8;JLS	T;MOVQ	CX, 424(SP);MOVQ	AX, 264(SP);MOVQ	R8, 192(SP);MOVL	(R8)(R11*1), R9;CMPL	R9, $-1;JNE	bk;TESTQ	BX, BX;CMOVQEQ	DX, BX;MOVQ	BX, 328(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(R10);ADDQ	$4, BX;MOVQ	R10, AX;MOVL	$2815128, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bj;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	328(SP), BX;ADDQ	$20, BX;MOVQ	DX, AX;MOVL	$2815128, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bi;MOVQ	32(DX), DI
MOVQ	l0+8(FP), R8
MOVBLZX	113(R8)(DI*1), R9;CMPL	R9, $7;JLS	bb;MOVL	$1, AX;JMP	bh;bb:;MOVLQSX	R9, CX;MOVL	$1, R9;SHLL	CX, R9;TESTL	$230, R9;JNE	bc;MOVL	$1, AX;JMP	bh;bc:;MOVBLZX	86(R8)(DI*1), R9;BTL	$6, R9;JCC	bd;MOVL	$1, AX;JMP	bh;bd:;MOVQ	·_consts+1200(SB), R9;MOVBLZX	(DI)(R9*1), DI;TESTL	DI, DI;JNE	be;MOVL	$22, AX;JMP	bh;be:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$66103, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$66103, BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn5737(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	bf;MOVL	$22, AX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	bh;bf:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	$66103, CX;MOVL	$8, DI
MOVQ	l2+24(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn5934(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;CMPL	AX, $45;JNE	bg;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$66103, CX
MOVQ	l2+24(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn5767(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;bg:;MOVQ	R8, SI;bh:;CMPL	AX, $93;MOVL	$0, DI;CMOVLEQ	DI, AX;MOVQ	264(SP), CX;JMP	bs;bi:;MOVQ	DX, R10;MOVQ	SI, R12;JMP	bk;bj:;MOVQ	DX, R10;MOVQ	SI, R12;bk:;MOVQ	64(R10), DX;MOVQ	DX, 256(SP);ADDQ	$-16, DX;MOVQ	DX, 416(SP);MOVQ	DX, 64(R10);LEAQ	-1(R12), DX;MOVQ	DX, 256(R10);MOVQ	R10, AX;MOVL	$1788720, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVL	$2155185, CX;MOVL	$32, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	416(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), SI;MOVQ	256(SP), R8;MOVQ	-16(SI)(R8*1), R9;MOVQ	240(SP), R10;CMPQ	R10, DX;JCC	T;MOVQ	256(AX), DX;MOVL	$2, 32(R10)(SI*1);MOVL	$3, 48(R10)(SI*1);MOVL	$1, 36(R10)(SI*1);MOVQ	$0, 24(R10)(SI*1);MOVL	$2, 16(R10)(SI*1);MOVQ	R9, (SI)(R10*1);MOVQ	R9, 8(R10)(SI*1);MOVQ	R8, 64(AX);LEAQ	(SI)(R10*1), R8;LEAQ	32(R8), R8;TESTQ	R10, R10;JEQ	br;MOVQ	192(SP), R9;MOVL	(R9)(SI*1), R11;TESTQ	R9, R9;JNE	bl;MOVQ	424(SP), CX;JMP	bm;bl:;MOVQ	R9, CX;bm:;MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;MOVL	(CX)(SI*1), R13;MOVQ	264(SP), R15;CMPQ	R15, R12;JCC	T;MOVQ	SI, 440(SP);MOVQ	R8, 456(SP);MOVL	R11, 132(SP);MOVL	(R15)(SI*1), R12;CMPL	R12, $19710317;JEQ	bn;TESTQ	R10, R10;JMP	c0;bn:;MOVL	$1841376257, (SI)(R15*1);MOVL	(CX)(SI*1), R12;MOVL	R12, BX;ROLL	$16, R12;XORL	BX, R12;ANDL	$-16711936, R12;SHRL	$8, R12;ROLL	$24, BX;XORL	R12, BX;MOVL	BX, (SI)(CX*1);CMPL	R13, $-1;JNE	bo;TESTQ	R10, R10;JMP	c0;bo:;MOVL	4(CX)(SI*1), R12;MOVL	R12, BX;ROLL	$16, R12;XORL	BX, R12;ANDL	$-16711936, R12;SHRL	$8, R12;ROLL	$24, BX;XORL	R12, BX;MOVL	BX, 4(CX)(SI*1);TESTL	R13, R13;JNE	bp;TESTQ	R10, R10;JMP	c0;bp:;CMPL	R13, $1;JNE	bq;XORL	BX, BX;JMP	bz;bq:;LEAQ	52(CX), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	CX, 216(SP);MOVL	R13, R13;MOVQ	R13, 392(SP);XORL	BX, BX;JMP	bw;br:;MOVQ	264(SP), CX;MOVL	$12, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
bs:;MOVQ	432(SP), DI;CMPQ	CX, DI;JNE	bt;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	304(SP), SI;JMP	bu;bt:;MOVL	AX, 136(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1056(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVL	136(SP), CX;MOVQ	SI, DX;MOVQ	304(SP), SI;bu:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
bv:;ADDQ	$48, R12;MOVQ	BX, R8;MOVQ	192(SP), R9;MOVQ	R15, BX;MOVQ	264(SP), R15;bw:;DECQ	DX;TESTQ	DX, DX;JGE	bx;MOVQ	R12, 152(SP);MOVQ	BX, 384(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX;MOVQ	384(SP), BX;MOVQ	440(SP), SI;MOVQ	456(SP), R8;MOVQ	192(SP), R9;MOVQ	240(SP), R10;MOVL	132(SP), R11;MOVQ	152(SP), R12;MOVQ	392(SP), R13;MOVQ	264(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bx:;MOVL	(R12)(SI*1), DI;MOVL	DI, 140(SP);LEAQ	-28(R12), R15;ROLL	$16, DI;MOVL	140(SP), R9;XORL	R9, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, R9;XORL	DI, R9;MOVL	R9, (SI)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVL	-28(R12)(SI*1), R9;LEAQ	-24(R12), R15;MOVL	R9, DI;ROLL	$16, R9;XORL	DI, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, DI;XORL	R9, DI;MOVL	DI, -28(R12)(SI*1);CMPQ	24(AX), R15;JLS	T;MOVL	-24(R12)(SI*1), R9;LEAQ	-4(R12), R15;MOVL	R9, DI;ROLL	$16, R9;XORL	DI, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, DI;XORL	R9, DI;MOVL	DI, -24(R12)(SI*1);CMPQ	24(AX), R15;JLS	T;MOVL	-4(R12)(SI*1), R9;LEAQ	2(BX), R15;MOVQ	R8, BX;MOVL	$4294967294, R8;ANDQ	R13, R8;MOVL	R9, DI;ROLL	$16, R9;XORL	DI, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, DI;XORL	R9, DI;MOVL	DI, -4(R12)(SI*1);CMPQ	R8, R15;JNE	bv;BTL	$0, R13;JCS	by;TESTQ	R10, R10;MOVQ	BX, R8;MOVQ	192(SP), R9;MOVQ	264(SP), R15;JMP	c0;by:;MOVQ	BX, R8;MOVQ	192(SP), R9;MOVQ	R15, BX;MOVQ	264(SP), R15;bz:;LEAQ	(BX)(BX*2), R12;LEAQ	(CX)(R12*8), R12;LEAQ	8(R12), R12;CMPQ	24(AX), R12;JLS	T;MOVL	16(R12)(SI*1), R13;MOVL	R13, CX;ROLL	$16, R13;XORL	CX, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, CX;XORL	R13, CX;MOVL	CX, 16(R12)(SI*1);MOVL	20(R12)(SI*1), R13;MOVL	R13, CX;ROLL	$16, R13;XORL	CX, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, CX;XORL	R13, CX;MOVL	CX, 20(R12)(SI*1);TESTQ	R10, R10;c0:;JEQ	c7;MOVQ	40(R10)(SI*1), R12;ADDQ	$36, R12;CMPQ	R12, $36;JCS	c7;MOVQ	R12, 376(SP);MOVLQSX	(R8), CX;MOVL	$1, R13;SHLL	CX, R13;MOVL	16(R10)(SI*1), CX;MOVQ	(R10)(SI*1), BX;TESTL	$2027, R13;JNE	c1;TESTL	CX, CX;JLE	c7;LEAQ	8(BX), R13;CMPQ	24(AX), R13;JLS	T;MOVL	CX, R13;JMP	d6;c1:;TESTL	CX, CX;JLE	c7;LEAQ	8(BX), R13;CMPQ	24(AX), R13;JLS	T;MOVL	CX, R13;JMP	c3;c2:;DECQ	R13;ADDQ	$16, BX;c3:;DECQ	DX;TESTQ	DX, DX;JGE	c4;MOVQ	BX, 184(SP);MOVQ	R13, 368(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), BX;MOVQ	440(SP), SI;MOVQ	456(SP), R8;MOVQ	192(SP), R9;MOVQ	240(SP), R10;MOVL	132(SP), R11;MOVQ	376(SP), R12;MOVQ	368(SP), R13;MOVQ	264(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c4:;MOVQ	8(BX)(SI*1), CX;TESTQ	CX, CX;JNE	c5;CMPQ	24(AX), BX;JLS	T;MOVQ	(BX)(SI*1), CX;TESTQ	CX, CX;JEQ	c6;c5:;CMPQ	R13, $1;JNE	c2;JMP	c7;c6:;CMPQ	24(AX), BX;JLS	T;MOVQ	R15, (SI)(BX*1);MOVQ	$36, 8(BX)(SI*1);MOVQ	R12, 40(R10)(SI*1);INCL	20(R10)(SI*1);c7:;CMPL	R11, $-1;JNE	c8;TESTQ	R10, R10;MOVL	$8, R11;JMP	c9;c8:;LEAL	(R11)(R11*2), R11;SHLL	$3, R11;ADDL	$8, R11;TESTQ	R10, R10;c9:;JEQ	cg;MOVQ	40(R10)(SI*1), R12;MOVL	R11, R11;ADDQ	R11, R12;CMPQ	R11, R12;JHI	cg;MOVQ	R11, 320(SP);MOVQ	R12, 352(SP);MOVLQSX	(R8), CX;MOVL	$1, R8;SHLL	CX, R8;MOVL	16(R10)(SI*1), R13;MOVQ	(R10)(SI*1), CX;TESTL	$2027, R8;JNE	ca;TESTL	R13, R13;JLE	cg;LEAQ	8(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R13, R8;JMP	d2;ca:;TESTL	R13, R13;JLE	cg;LEAQ	8(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R13, R8;JMP	cc;cb:;DECQ	R8;ADDQ	$16, CX;MOVQ	BX, DX;cc:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	cd;MOVQ	CX, 168(SP);MOVQ	R8, 344(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX;MOVQ	440(SP), SI;MOVQ	344(SP), R8;MOVQ	192(SP), R9;MOVQ	240(SP), R10;MOVQ	320(SP), R11;MOVQ	352(SP), R12;MOVQ	264(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cd:;MOVQ	8(CX)(SI*1), DX;TESTQ	DX, DX;JNE	ce;CMPQ	24(AX), CX;JLS	T;MOVQ	(CX)(SI*1), DX;TESTQ	DX, DX;JEQ	cf;ce:;CMPQ	R8, $1;JNE	cb;MOVQ	BX, DX;JMP	cg;cf:;CMPQ	24(AX), CX;JLS	T;MOVQ	R9, (SI)(CX*1);MOVQ	R11, 8(CX)(SI*1);MOVQ	R12, 40(R10)(SI*1);INCL	20(R10)(SI*1);MOVQ	BX, DX;cg:
MOVQ	l0+8(FP), R8
MOVBLZX	113(R8)(SI*1), R11;CMPL	R11, $7;JLS	ch;TESTQ	R9, R9;MOVL	$1, CX;JMP	cq;ch:;MOVLQSX	R11, CX;MOVL	$1, R11;SHLL	CX, R11;TESTL	$230, R11;JNE	ci;TESTQ	R9, R9;MOVL	$1, CX;JMP	cq;ci:;MOVBLZX	86(R8)(SI*1), R11;BTL	$6, R11;JCC	cj;TESTQ	R9, R9;MOVL	$1, CX;JMP	cq;cj:;MOVQ	·_consts+1200(SB), R11;MOVBLZX	(SI)(R11*1), R11;TESTL	R11, R11;JNE	ck;TESTQ	R9, R9;MOVL	$22, CX;JMP	cq;ck:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$66103, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$66103, BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn5737(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	cl;MOVQ	32(CX), SI;MOVQ	192(SP), R8;TESTQ	R8, R8;MOVQ	CX, AX;MOVQ	R8, R9;MOVQ	240(SP), R10;MOVQ	264(SP), R15;MOVL	$22, CX;JMP	cq;cl:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11665(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	cn;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$66103, BX;MOVL	$174571, CX;MOVL	$23, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn4461(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cm;MOVQ	32(DX), R8;MOVQ	192(SP), R9;TESTQ	R9, R9;MOVQ	DX, AX;MOVQ	240(SP), R10;MOVQ	264(SP), R15;MOVQ	SI, DX;MOVL	$22, CX;MOVQ	R8, SI;JMP	cq;cm:;MOVQ	DX, CX;MOVQ	SI, DX;cn:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	$66103, CX;MOVQ	240(SP), DI;MOVL	$8, SI
MOVQ	l2+24(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn5933(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;CMPL	AX, $45;JEQ	co;MOVQ	32(DX), SI;MOVQ	192(SP), R8;TESTQ	R8, R8;JMP	cp;co:;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$66103, CX;MOVQ	240(SP), DI;MOVL	$8, SI
MOVQ	l2+24(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn5764(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;MOVQ	192(SP), R10;TESTQ	R10, R10;MOVQ	R10, R8;cp:;MOVQ	240(SP), R10;MOVQ	264(SP), R15;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	R8, R9;cq:;JNE	cr;MOVQ	424(SP), R9;cr:;MOVQ	24(AX), R8;CMPQ	R9, R8;JCC	T;MOVL	(R9)(SI*1), R11;CMPQ	R15, R8;JCC	T;MOVL	CX, 124(SP);MOVL	(R15)(SI*1), R8;CMPL	R8, $1841376257;JNE	ct;MOVL	R11, R8;ROLL	$16, R11;XORL	R8, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, R8;XORL	R11, R8;MOVL	$19710317, (SI)(R15*1);MOVL	(R9)(SI*1), R11;MOVL	R11, R12;ROLL	$16, R11;XORL	R12, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, R12;XORL	R11, R12;MOVL	R12, (SI)(R9*1);CMPL	R8, $-1;JEQ	ct;MOVL	4(R9)(SI*1), R11;MOVL	R11, R12;ROLL	$16, R11;XORL	R12, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, R12;XORL	R11, R12;MOVL	R12, 4(R9)(SI*1);TESTL	R8, R8;JEQ	ct;CMPL	R8, $1;JEQ	cs;LEAQ	52(R9), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 448(SP);MOVQ	R9, 208(SP);MOVL	R8, R8;MOVQ	R8, 280(SP);XORL	BX, BX;JMP	cz;cs:;XORL	BX, BX;JMP	cx;ct:;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	R9, 64(AX);TESTQ	R10, R10;JEQ	cv;MOVBLZX	48(R10)(SI*1), R11;BTL	$1, R11;JCC	cv;MOVL	16(SI)(R10*1), R11;CMPL	R11, $1025;JCS	cu;LEAQ	-16(R8), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$1087, -16(R8)(SI*1);CMPQ	24(AX), R9;JLS	T;MOVQ	$327947, -24(R8)(SI*1);MOVQ	$211162, -32(R8)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$248444, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cw;cu:;MOVQ	R8, 248(SP);LEAQ	(SI)(R10*1), R8;LEAQ	32(R8), R8;MOVLQSX	(R8), CX;MOVL	$1, R8;SHLL	CX, R8;MOVQ	8(SI)(R10*1), CX;DECQ	DX;MOVQ	DX, 256(AX);SHLL	$4, R11;MOVL	R11, DI;TESTL	$3228, R8;MOVL	$1000032, BX;MOVL	$2155265, DX;CMOVQNE	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1788784, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	124(SP), CX;MOVQ	248(SP), R8;cv:;MOVQ	R8, 64(AX);MOVQ	304(SP), DI;MOVQ	-8(SI)(DI*1), R8;MOVQ	R8, CX;MOVL	124(SP), AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bs;cw:;JMP	cw;cx:;LEAQ	(BX)(BX*2), R8;LEAQ	(R9)(R8*8), R8;LEAQ	8(R8), R8;CMPQ	24(AX), R8;JLS	T;MOVL	16(SI)(R8*1), R9;MOVL	R9, R11;ROLL	$16, R9;XORL	R11, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R11;XORL	R9, R11;MOVL	R11, 16(R8)(SI*1);MOVL	20(SI)(R8*1), R9;MOVL	R9, R11;ROLL	$16, R9;XORL	R11, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R11;XORL	R9, R11;MOVL	R11, 20(R8)(SI*1);JMP	ct;cy:;ADDQ	$48, R11;MOVQ	R13, BX;cz:;DECQ	DX;TESTQ	DX, DX;JGE	d0;MOVQ	R11, 144(SP);MOVQ	BX, 272(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	124(SP), CX;MOVQ	272(SP), BX;MOVQ	448(SP), SI;MOVQ	280(SP), R8;MOVQ	208(SP), R9;MOVQ	240(SP), R10;MOVQ	144(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
d0:;MOVL	(R11)(SI*1), R12;LEAQ	-28(R11), R13;MOVL	R12, R15;ROLL	$16, R12;XORL	R15, R12;ANDL	$-16711936, R12;SHRL	$8, R12;ROLL	$24, R15;XORL	R12, R15;MOVL	R15, (SI)(R11*1);CMPQ	24(AX), R13;JLS	T;MOVL	-28(R11)(SI*1), R12;LEAQ	-24(R11), R13;MOVL	R12, R15;ROLL	$16, R12;XORL	R15, R12;ANDL	$-16711936, R12;SHRL	$8, R12;ROLL	$24, R15;XORL	R12, R15;MOVL	R15, -28(R11)(SI*1);CMPQ	24(AX), R13;JLS	T;MOVL	-24(R11)(SI*1), R12;LEAQ	-4(R11), R13;MOVL	R12, R15;ROLL	$16, R12;XORL	R15, R12;ANDL	$-16711936, R12;SHRL	$8, R12;ROLL	$24, R15;XORL	R12, R15;MOVL	R15, -24(R11)(SI*1);CMPQ	24(AX), R13;JLS	T;MOVL	-4(R11)(SI*1), R12;LEAQ	2(BX), R13;MOVL	$4294967294, R15;ANDQ	R8, R15;MOVL	R12, BX;ROLL	$16, R12;XORL	BX, R12;ANDL	$-16711936, R12;SHRL	$8, R12;ROLL	$24, BX;XORL	R12, BX;MOVL	BX, -4(R11)(SI*1);CMPQ	R15, R13;JNE	cy;BTL	$0, R8;JCC	ct;MOVQ	R13, BX;JMP	cx;d1:;DECQ	R8;ADDQ	$16, CX;MOVQ	BX, DX;d2:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	d3;MOVQ	CX, 160(SP);MOVQ	R8, 288(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), CX;MOVQ	440(SP), SI;MOVQ	288(SP), R8;MOVQ	192(SP), R9;MOVQ	240(SP), R10;MOVQ	320(SP), R11;MOVQ	352(SP), R12;MOVQ	264(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d3:;MOVQ	8(CX)(SI*1), DX;TESTQ	DX, DX;JNE	d4;CMPQ	24(AX), CX;JLS	T;MOVQ	(CX)(SI*1), DX;TESTQ	DX, DX;JEQ	cf;d4:;CMPQ	R8, $1;JNE	d1;MOVQ	BX, DX;JMP	cg;d5:;DECQ	R13;ADDQ	$16, BX;d6:;DECQ	DX;TESTQ	DX, DX;JGE	d7;MOVQ	BX, 176(SP);MOVQ	R13, 360(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), BX;MOVQ	440(SP), SI;MOVQ	456(SP), R8;MOVQ	192(SP), R9;MOVQ	240(SP), R10;MOVL	132(SP), R11;MOVQ	376(SP), R12;MOVQ	360(SP), R13;MOVQ	264(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
d7:;MOVQ	8(BX)(SI*1), CX;TESTQ	CX, CX;JNE	d8;CMPQ	24(AX), BX;JLS	T;MOVQ	(BX)(SI*1), CX;TESTQ	CX, CX;JEQ	c6;d8:;CMPQ	R13, $1;JNE	d5;JMP	c7;T:;CALL Toob(SB)
RET

TEXT ·Fn6889(SB), $168-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-96(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	184(BX)(R10*1), CX;TESTQ	CX, CX;JEQ	ad;MOVQ	88(BX)(R10*1), R12;MOVQ	16(BX)(R10*1), R13;TESTQ	R12, R12;JNE	a1;MOVQ	96(R10)(BX*1), R12;CMPQ	R12, R11;JCC	T;MOVQ	(R10)(R12*1), R15;CMPQ	R15, BX;JNE	a8;CMPQ	CX, R11;JCC	T;MOVQ	R12, 24(CX)(R10*1);LEAQ	96(BX), R11;JMP	a2;a1:;CMPQ	R12, R11;JCC	T;LEAQ	88(BX), R15;MOVQ	96(R12)(R10*1), SI;CMPQ	SI, R15;JNE	a8;MOVQ	96(R10)(BX*1), R15;CMPQ	R15, R11;JCC	T;MOVQ	(R10)(R15*1), R11;CMPQ	R11, BX;JNE	a8;MOVQ	R15, 96(R12)(R10*1);LEAQ	96(BX), R11;a2:;MOVQ	24(AX), R12;CMPQ	R11, R12;JCC	T;MOVQ	(R11)(R10*1), R11;MOVQ	88(BX)(R10*1), R15;CMPQ	R11, R12;JCC	T;MOVQ	R8, 112(SP);MOVQ	CX, 136(SP);MOVQ	R13, 128(SP);MOVQ	R15, (R10)(R11*1);MOVQ	·_consts+1216(SB), R11;MOVL	(R11)(R10*1), R11;CMPL	R11, $6;JGT	a3;MOVQ	·_consts+1232(SB), R11;MOVBLZX	(R11)(R10*1), R11;BTL	$3, R11;JCC	a4;a3:;MOVQ	24(AX), R11;CMPQ	R11, CX;JLS	T;MOVQ	R9, 144(SP);MOVQ	DX, 120(SP);LEAQ	-4(R8), R12;MOVWLZX	46(CX)(R10*1), R15;MOVBLZX	40(CX)(R10*1), SI;MOVBLZX	41(CX)(R10*1), DI;MOVBLZX	42(CX)(R10*1), R13;MOVBLZX	43(CX)(R10*1), DX;MOVBLZX	44(CX)(R10*1), BX;MOVBLZX	45(CX)(R10*1), R9;MOVWLZX	48(CX)(R10*1), CX;CMPQ	R11, R12;JLS	T;MOVL	CX, -4(R8)(R10*1);LEAQ	-8(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R9, -8(R8)(R10*1);LEAQ	-12(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	BX, -12(R8)(R10*1);LEAQ	-16(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	DX, -16(R8)(R10*1);LEAQ	-20(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R13, -20(R8)(R10*1);LEAQ	-24(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	DI, -24(R8)(R10*1);LEAQ	-28(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	SI, -28(R8)(R10*1);LEAQ	-32(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R15, -32(R8)(R10*1);MOVQ	144(SP), DX;CMPQ	24(AX), DX;JLS	T
MOVQ	l0+8(FP), DX
ADDQ	$52, DX;MOVQ	DX, -40(R8)(R10*1);MOVQ	$358460, -48(R8)(R10*1);MOVQ	120(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1862960, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	136(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	112(SP), R8;MOVQ	144(SP), R9;MOVQ	128(SP), R13;a4:;MOVQ	$0, 184(BX)(R10*1);CMPQ	24(AX), CX;JLS	T;MOVWLZX	32(CX)(R10*1), R11;DECL	R11;MOVW	R11, 32(CX)(R10*1);MOVWQSX	R11, R11;TESTL	R11, R11;JGT	ac;MOVQ	·_consts+1216(SB), R11;MOVL	(R11)(R10*1), R11;CMPL	R11, $6;JGT	a5;MOVQ	·_consts+1232(SB), R11;MOVBLZX	(R11)(R10*1), R11;BTL	$3, R11;JCC	a6;a5:;MOVQ	24(AX), R11;CMPQ	R11, R13;JLS	T;MOVQ	DX, 152(SP);LEAQ	-56(R8), R12;MOVWLZX	96(R13)(R10*1), R15;MOVL	R15, 108(SP);MOVWLZX	46(R10)(CX*1), BX;MOVL	BX, 104(SP);MOVBLZX	40(R10)(CX*1), SI;MOVBLZX	41(R10)(CX*1), DI;MOVBLZX	42(R10)(CX*1), R13;MOVBLZX	43(R10)(CX*1), DX;MOVBLZX	44(R10)(CX*1), R15;MOVBLZX	45(R10)(CX*1), BX;MOVWLZX	48(R10)(CX*1), CX;CMPQ	R11, R12;JLS	T;MOVL	CX, -56(R8)(R10*1);LEAQ	-60(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVL	BX, -60(R8)(R10*1);LEAQ	-64(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R15, -64(R8)(R10*1);LEAQ	-68(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVL	DX, -68(R8)(R10*1);LEAQ	-72(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R13, -72(R8)(R10*1);LEAQ	-76(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	DI, -76(R8)(R10*1);LEAQ	-80(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	SI, -80(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVL	104(SP), DX;MOVL	DX, -84(R8)(R10*1);MOVL	108(SP), DX;MOVL	DX, -88(R8)(R10*1);MOVQ	$358460, -96(R8)(R10*1);MOVQ	152(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1863024, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	136(SP), CX;MOVQ	112(SP), R8;MOVQ	128(SP), R13;a6:;MOVQ	(R10)(CX*1), SI;TESTQ	SI, SI;JNE	a7;MOVQ	8(R10)(CX*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	(R10)(SI*1), R9;CMPQ	R9, CX;JNE	a8;CMPQ	DI, R13;JLS	T;MOVQ	SI, 88(R13)(R10*1);JMP	aa;a7:;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	8(SI)(R10*1), R9;CMPQ	R9, CX;JNE	a8;MOVQ	8(R10)(CX*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	(R10)(R9*1), DI;CMPQ	DI, CX;JEQ	a9;a8:;CALL Hp1(SB);JMP	af;a9:;MOVQ	R9, 8(SI)(R10*1);aa:;MOVQ	8(R10)(CX*1), SI;MOVQ	(R10)(CX*1), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, (R10)(SI*1);CMPQ	24(AX), R13;JLS	T;MOVQ	104(R13)(R10*1), SI;CMPQ	SI, CX;JNE	ab;MOVQ	$0, 104(R13)(R10*1);ab:;SETEQ	SIB;MOVB	SIB, 103(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1753136, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB);MOVBLZX	103(SP), DX;MOVBLZX	DL, DX
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;MOVQ	SI, AX;MOVQ	112(SP), R8;MOVL	DX, CX;MOVQ	DI, DX;JMP	ae;ac:;CMPQ	24(AX), R13;JLS	T;MOVQ	104(R13)(R10*1), BX;CMPQ	BX, CX;SETEQ	CL;MOVBLZX	CL, CX;JMP	ae;ad:;XORL	CX, CX;ae:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
af:;XCHGL	AX, AX;JMP	af;T:;CALL Toob(SB)
RET

TEXT ·Fn7090(SB), $184-36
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
a0:;CMPQ	DI, $120;JCC	a1;MOVL	$22, CX;JMP	b0;a1:;MOVQ	DX, 120(SP);MOVQ	32(AX), DX;MOVQ	DX, 168(SP);MOVQ	CX, BX;XORL	CX, CX;MOVL	$120, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	·_consts+1248(SB), DX
MOVQ	m+0(FP), AX
MOVQ	64(AX), BX;LEAQ	-160(BX), SI;MOVQ	168(SP), R8;MOVQ	(DX)(R8*1), DX;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, -16(BX)(R8*1)
MOVQ	l0+8(FP), DX
MOVQ	DX, -8(BX)(R8*1);TESTQ	DX, DX;JNE	a2;MOVQ	BX, R8;MOVQ	168(SP), DX;XORL	R9, R9;MOVQ	120(SP), SI;JMP	a5;a2:;MOVQ	BX, 128(SP);MOVQ	·_consts+40(SB), R9;MOVQ	(R9)(R8*1), R9;CMPQ	R9, DX;JHI	a3;MOVQ	·_consts+32(SB), R9;MOVQ	(R9)(R8*1), R9;CMPQ	R9, DX;JHI	a4;a3:;MOVQ	SI, 112(SP);LEAQ	(R8)(BX*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);LEAQ	(R8)(BX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	SI, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	120(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	112(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), CX;ADDQ	$-16, CX;MOVQ	112(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), CX;ADDQ	$-8, CX;MOVQ	112(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;ADDQ	$-48, BX;MOVQ	112(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	128(SP), R8;MOVQ	-48(DX)(R8*1), R9;JMP	a5;a4:;MOVQ	120(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	128(SP), R8;MOVQ	AX, R9;MOVQ	CX, AX;a5:;MOVQ	R8, 64(AX)
MOVQ	l1+16(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	R9, (DX)(BX*1)
MOVQ	l0+8(FP), R8
CMPQ	24(AX), R8;JLS	T;MOVQ	·_consts+1248(SB), R9;MOVQ	64(AX), R10;LEAQ	-160(R10), R11;MOVQ	272(R8)(DX*1), R12;MOVQ	(DX)(R9*1), R9;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R9, -16(R10)(DX*1);MOVQ	R12, -8(R10)(DX*1);TESTQ	R12, R12;JNE	a6;XORL	R9, R9;JMP	a9;a6:;MOVQ	R10, 144(SP);MOVQ	SI, 160(SP);MOVQ	·_consts+40(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R12;JHI	a7;MOVQ	·_consts+32(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R12;JHI	a8;a7:;MOVQ	R11, 104(SP);LEAQ	(DX)(R10*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R10*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	R11, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	160(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	104(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), CX;ADDQ	$-16, CX;MOVQ	104(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), CX;ADDQ	$-8, CX;MOVQ	104(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;ADDQ	$-48, BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	144(SP), R8;MOVQ	-48(DX)(R8*1), R9
MOVQ	l1+16(FP), BX
MOVQ	R8, R10
MOVQ	l0+8(FP), R8
JMP	a9;a8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l1+16(FP), BX
MOVQ	l0+8(FP), R8
MOVQ	144(SP), R10;MOVQ	AX, R9;MOVQ	CX, AX;a9:;MOVQ	R10, 64(AX);MOVQ	R9, 8(BX)(DX*1);MOVQ	·_consts+1248(SB), R9;MOVQ	64(AX), R10;LEAQ	-160(R10), R11;MOVQ	264(R8)(DX*1), R12;MOVQ	(R9)(DX*1), R9;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R9, -16(R10)(DX*1);MOVQ	R12, -8(R10)(DX*1);TESTQ	R12, R12;JNE	aa;XORL	R9, R9;JMP	ad;aa:;MOVQ	R10, 136(SP);MOVQ	SI, 152(SP);MOVQ	·_consts+40(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, R12;JHI	ab;MOVQ	·_consts+32(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, R12;JHI	ac;ab:;MOVQ	R11, 96(SP);LEAQ	(DX)(R10*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(R10*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	R11, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	152(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	96(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	136(SP), CX;ADDQ	$-16, CX;MOVQ	96(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	136(SP), CX;ADDQ	$-8, CX;MOVQ	96(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	136(SP), BX;ADDQ	$-48, BX;MOVQ	96(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	136(SP), R8;MOVQ	-48(DX)(R8*1), R9
MOVQ	l1+16(FP), BX
MOVQ	R8, R10
MOVQ	l0+8(FP), R8
JMP	ad;ac:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l1+16(FP), BX
MOVQ	l0+8(FP), R8
MOVQ	136(SP), R10;MOVQ	AX, R9;MOVQ	CX, AX;ad:;MOVQ	DX, 168(SP);MOVQ	SI, 120(SP);MOVQ	R10, 64(AX);MOVQ	R9, 16(BX)(DX*1);MOVQ	24(R8)(DX*1), CX;TESTQ	CX, CX;JEQ	ak;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(CX)(DX*1), DI;CMPQ	DI, $28;JHI	ak;TESTQ	DI, DI;JEQ	ae;MOVQ	CX, 88(SP);ADDQ	$24, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	88(SP), CX;MOVQ	168(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	120(SP), SI
MOVQ	l0+8(FP), R8
ae:;MOVBLZX	1(CX)(DX*1), R9;CMPL	R9, $30;JNE	ak;MOVBLZX	(CX)(DX*1), R9;CMPL	R9, $28;JCS	ak;MOVBLZX	32(DX)(BX*1), R9;CMPL	R9, $254;JNE	af;LEAQ	(DX)(BX*1), R9;LEAQ	33(R9), R9;MOVBQSX	(R9), R9;CMPL	R9, $-64;JLT	ag;JMP	ak;af:;CMPL	R9, $255;JNE	ak;MOVBLZX	33(DX)(BX*1), R9;MOVL	R9, R10;ANDL	$15, R9;CMPL	R9, $1;JEQ	ag;ANDL	$240, R10;CMPL	R10, $48;SETNE	R10B;MOVBLZX	R10B, R10;CMPL	R9, $2;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	R10, R9;JEQ	ak;ag:;MOVL	24(CX)(DX*1), R9;MOVL	R9, 48(BX)(DX*1);MOVQ	·_consts+1264(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	ak;MOVQ	·_consts+1280(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	aj;MOVBLZX	32(DX)(BX*1), R10;CMPL	R10, $254;JNE	ah;LEAQ	(DX)(BX*1), R10;LEAQ	33(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-64;JGE	aj;JMP	ai;ah:;CMPL	R10, $255;JNE	aj;MOVBLZX	33(DX)(BX*1), R10;MOVL	R10, R11;ANDL	$15, R10;ANDL	$240, R11;CMPL	R11, $48;SETNE	R11B;MOVBLZX	R11B, R11;CMPL	R10, $2;SETEQ	R12B;MOVBLZX	R12B, R12;TESTL	R11, R12;JNE	ai;CMPL	R10, $1;JNE	aj;ai:;MOVWLZX	34(DX)(BX*1), R10;MOVL	R10, R11;SHLL	$8, R10;SHRL	$8, R11;ORL	R11, R10;MOVWLZX	R10, R10;CMPL	R9, R10;JEQ	aj;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$201300, BX;MOVL	$333101, CX;MOVL	$506, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b3;aj:;MOVWLZX	34(DX)(BX*1), R9;MOVW	$0, 34(BX)(DX*1);MOVL	R9, R10;SHLL	$8, R9;SHRL	$8, R10;ORL	R10, R9;MOVWLZX	R9, R9;MOVL	R9, 48(BX)(DX*1);ak:;MOVQ	32(R8)(DX*1), CX;TESTQ	CX, CX;JEQ	ar;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(CX)(DX*1), DI;CMPQ	DI, $28;JHI	ar;TESTQ	DI, DI;JEQ	al;MOVQ	CX, 80(SP);ADDQ	$52, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	80(SP), CX;MOVQ	168(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	120(SP), SI
MOVQ	l0+8(FP), R8
al:;MOVBLZX	1(CX)(DX*1), R9;CMPL	R9, $30;JNE	ar;MOVBLZX	(CX)(DX*1), R9;CMPL	R9, $28;JCS	ar;MOVBLZX	60(DX)(BX*1), R9;CMPL	R9, $254;JNE	am;LEAQ	(DX)(BX*1), R9;LEAQ	61(R9), R9;MOVBQSX	(R9), R9;CMPL	R9, $-64;JLT	an;JMP	ar;am:;CMPL	R9, $255;JNE	ar;MOVBLZX	61(DX)(BX*1), R9;MOVL	R9, R10;ANDL	$15, R9;CMPL	R9, $1;JEQ	an;ANDL	$240, R10;CMPL	R10, $48;SETNE	R10B;MOVBLZX	R10B, R10;CMPL	R9, $2;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	R10, R9;JEQ	ar;an:;MOVL	24(CX)(DX*1), R9;MOVL	R9, 76(BX)(DX*1);MOVQ	·_consts+1264(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	ar;MOVQ	·_consts+1280(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	aq;MOVBLZX	60(DX)(BX*1), R10;CMPL	R10, $254;JNE	ao;LEAQ	(DX)(BX*1), R10;LEAQ	61(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-64;JGE	aq;JMP	ap;ao:;CMPL	R10, $255;JNE	aq;MOVBLZX	61(DX)(BX*1), R10;MOVL	R10, R11;ANDL	$15, R10;ANDL	$240, R11;CMPL	R11, $48;SETNE	R11B;MOVBLZX	R11B, R11;CMPL	R10, $2;SETEQ	R12B;MOVBLZX	R12B, R12;TESTL	R11, R12;JNE	ap;CMPL	R10, $1;JNE	aq;ap:;MOVWLZX	62(DX)(BX*1), R10;MOVL	R10, R11;SHLL	$8, R10;SHRL	$8, R11;ORL	R11, R10;MOVWLZX	R10, R10;CMPL	R9, R10;JEQ	aq;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$201300, BX;MOVL	$333101, CX;MOVL	$506, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b2;aq:;MOVWLZX	62(DX)(BX*1), R9;MOVW	$0, 62(BX)(DX*1);MOVL	R9, R10;SHLL	$8, R9;SHRL	$8, R10;ORL	R10, R9;MOVWLZX	R9, R9;MOVL	R9, 76(BX)(DX*1);ar:;MOVQ	128(R8)(DX*1), CX;TESTQ	CX, CX;JEQ	ay;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(CX)(DX*1), DI;CMPQ	DI, $28;JHI	ay;TESTQ	DI, DI;JEQ	as;MOVQ	CX, 72(SP);ADDQ	$80, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	72(SP), CX;MOVQ	168(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	120(SP), SI
MOVQ	l0+8(FP), R8
as:;MOVBLZX	1(CX)(DX*1), R9;CMPL	R9, $30;JNE	ay;MOVBLZX	(CX)(DX*1), R9;CMPL	R9, $28;JCS	ay;MOVBLZX	88(DX)(BX*1), R9;CMPL	R9, $254;JNE	at;LEAQ	(DX)(BX*1), R9;LEAQ	89(R9), R9;MOVBQSX	(R9), R9;CMPL	R9, $-64;JLT	au;JMP	ay;at:;CMPL	R9, $255;JNE	ay;MOVBLZX	89(DX)(BX*1), R9;MOVL	R9, R10;ANDL	$15, R9;CMPL	R9, $1;JEQ	au;ANDL	$240, R10;CMPL	R10, $48;SETNE	R10B;MOVBLZX	R10B, R10;CMPL	R9, $2;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	R10, R9;JEQ	ay;au:;MOVL	24(CX)(DX*1), R9;MOVL	R9, 104(BX)(DX*1);MOVQ	·_consts+1264(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	ay;MOVQ	·_consts+1280(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	ax;MOVBLZX	88(DX)(BX*1), R10;CMPL	R10, $254;JNE	av;LEAQ	(DX)(BX*1), R10;LEAQ	89(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-64;JLT	aw;JMP	ax;av:;CMPL	R10, $255;JNE	ax;MOVBLZX	89(DX)(BX*1), R10;MOVL	R10, R11;ANDL	$15, R10;ANDL	$240, R11;CMPL	R11, $48;SETNE	R11B;MOVBLZX	R11B, R11;CMPL	R10, $2;SETEQ	R12B;MOVBLZX	R12B, R12;TESTL	R11, R12;JNE	aw;CMPL	R10, $1;JNE	ax;aw:;MOVWLZX	90(DX)(BX*1), R10;MOVL	R10, R11;SHLL	$8, R10;SHRL	$8, R11;ORL	R11, R10;MOVWLZX	R10, R10;CMPL	R9, R10;JEQ	ax;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$201300, BX;MOVL	$333101, CX;MOVL	$506, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b1;ax:;MOVWLZX	90(DX)(BX*1), CX;MOVW	$0, 90(BX)(DX*1);MOVL	CX, DI;SHLL	$8, CX;SHRL	$8, DI;ORL	DI, CX;MOVWLZX	CX, CX;MOVL	CX, 104(BX)(DX*1);ay:;MOVQ	136(R8)(DX*1), CX;TESTQ	CX, CX;JEQ	az;CMPQ	24(AX), CX;JLS	T;MOVWLZX	184(CX)(DX*1), CX;MOVL	CX, 108(BX)(DX*1);az:;MOVL	116(R8)(DX*1), CX;MOVL	CX, 112(BX)(DX*1);XORL	CX, CX;MOVQ	SI, DX;b0:;MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
b1:;XCHGL	AX, AX;JMP	b1;b2:;XCHGL	AX, AX;JMP	b2;b3:;XCHGL	AX, AX;JMP	b3;T:;CALL Toob(SB)
RET

TEXT ·Fn7261(SB), $200-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-80(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	R8, 176(SP);MOVL	552(BX)(R10*1), R12;CMPL	R12, $2;JEQ	a1;CMPL	R12, $15;JEQ	a1;MOVBLZX	198(BX)(R10*1), R12;BTL	$4, R12;JCC	a3;MOVL	556(BX)(R10*1), R12;CMPL	R12, $2;JNE	a3;a1:;MOVQ	R9, 168(SP);LEAQ	-112(R8), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+1312(SB), R12;MOVBLZX	(R10)(R12*1), R12;TESTL	R12, R12;JEQ	a2;XORL	CX, CX;JMP	ag;a2:;MOVQ	R11, 152(SP);MOVQ	BX, CX;MOVL	$-4, SI;JMP	a7;a3:;MOVQ	·_consts+1296(SB), R12;MOVL	(R10)(R12*1), R12;CMPL	R12, $2;JLT	a4;MOVQ	32(BX)(R10*1), R12;CMPQ	R11, R9;JLS	T;MOVQ	R12, -80(R8)(R10*1);MOVQ	·_consts+1344(SB), R11;MOVQ	(R10)(R11*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1871568, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	176(SP), R8;MOVQ	R9, DX;XORL	CX, CX;JMP	a5;a4:;XORL	CX, CX;a5:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a6:;LEAL	1(R9), SI;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
MOVQ	176(SP), R8;MOVQ	168(SP), R9;MOVQ	BX, DX;MOVQ	R11, BX;MOVQ	152(SP), R11;a7:;MOVL	SI, 100(SP);MOVQ	BX, 144(SP);DECQ	DX;TESTQ	DX, DX;JGE	a8;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a8:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn18569(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	af;MOVQ	144(SP), R9;TESTQ	R9, R9;JEQ	ae;MOVQ	24(CX), R10;CMPQ	R9, R10;JCC	T;MOVBLZX	199(R9)(DX*1), R11;BTL	$3, R11;JCS	ad;MOVQ	1928(R9)(DX*1), R11;TESTQ	R11, R11;JEQ	ab;MOVQ	·_consts+1312(SB), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JNE	aa;MOVL	100(SP), R9;CMPL	R9, $-1;JNE	a6;MOVQ	·_consts+1296(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JGT	a9;MOVQ	CX, AX;MOVQ	176(SP), R8;MOVQ	168(SP), R9;XORL	CX, CX;MOVQ	DX, R10;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
JMP	ag;a9:;MOVQ	·_consts+1344(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R11, R10;JCC	T;MOVQ	32(R11)(DX*1), R11;MOVQ	152(SP), R8;CMPQ	R10, R8;JLS	T;MOVQ	176(SP), R10;MOVQ	R11, -104(R10)(DX*1);MOVL	$4, -112(R10)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$1871104, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R8;MOVQ	168(SP), R9;XORL	CX, CX;JMP	ag;aa:;MOVQ	CX, AX;MOVQ	176(SP), R8;MOVQ	168(SP), R9;XORL	CX, CX;MOVQ	DX, R10;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
JMP	ag;ab:;MOVQ	·_consts+1296(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JGT	ac;MOVQ	CX, AX;MOVQ	176(SP), R8;MOVQ	168(SP), R9;XORL	CX, CX;MOVQ	DX, R10;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
JMP	ag;ac:;MOVQ	32(R9)(DX*1), R9;MOVQ	152(SP), R11;CMPQ	R10, R11;JLS	T;MOVQ	176(SP), R8;MOVQ	R9, -96(R8)(DX*1);MOVQ	·_consts+1344(SB), R9;MOVQ	(DX)(R9*1), DX;LEAQ	-1(BX), R9;MOVQ	R9, 256(CX);ADDQ	$-96, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1871168, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R8;MOVQ	168(SP), R9;XORL	CX, CX;JMP	ag;ad:;MOVQ	CX, AX;MOVQ	176(SP), R8;MOVQ	168(SP), R9;MOVL	$1, CX;MOVQ	DX, R10;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
JMP	ag;ae:;MOVQ	CX, AX;MOVQ	176(SP), R8;MOVQ	168(SP), R9;MOVL	$1, CX;MOVQ	DX, R10;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
JMP	ag;af:;MOVQ	CX, AX;MOVQ	176(SP), R8;MOVQ	168(SP), R9;XORL	CX, CX;MOVQ	DX, R10;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
ag:;MOVQ	R9, 64(AX);TESTL	CX, CX;JNE	ap;MOVQ	·_consts+1328(SB), R11;MOVBLZX	(R10)(R11*1), R12;TESTL	R12, R12;JNE	ar;MOVB	$1, (R10)(R11*1);MOVQ	·_consts+1408(SB), R11;MOVQ	(R10)(R11*1), R11;TESTQ	R11, R11;JNE	ah;XORL	CX, CX;JMP	aj;ah:;MOVQ	·_consts+1424(SB), R12;MOVQ	(R10)(R12*1), R12;TESTQ	R12, R12;JNE	ai;XORL	CX, CX;JMP	aj;ai:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	$3, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn16504(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), SI
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R8;MOVQ	168(SP), R9;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
aj:;TESTL	CX, CX;JNE	ak;MOVBLZX	198(R10)(BX*1), R11;BTL	$1, R11;JCS	ao;MOVL	552(R10)(BX*1), R11;CMPL	R11, $31;JHI	ak;MOVL	R11, R12;SHRQ	$3, R12;CMPQ	24(AX), R12;JLS	T;MOVQ	·_consts+1440(SB), R13;ADDQ	R13, R12;MOVBLZX	(R10)(R12*1), R12;ANDL	$7, R11;BTL	R11, R12;JCS	ao;ak:;MOVQ	1928(R10)(BX*1), R11;TESTQ	R11, R11;JEQ	ap;MOVQ	·_consts+1408(SB), R12;MOVQ	(R10)(R12*1), R12;TESTQ	R12, R12;JNE	al;XORL	CX, CX;JMP	an;al:;MOVQ	·_consts+1424(SB), R13;MOVQ	(R10)(R13*1), R13;TESTQ	R13, R13;JNE	am;XORL	CX, CX;JMP	an;am:;MOVQ	R11, 136(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVL	$3, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn16504(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), SI
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R8;MOVQ	168(SP), R9;MOVQ	136(SP), R11;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
an:;TESTL	CX, CX;JNE	ap;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;MOVBLZX	198(R10)(R11*1), R13;BTL	$1, R13;JCS	ao;MOVL	552(R10)(R11*1), R11;CMPL	R11, $31;JHI	ap;MOVL	R11, R13;SHRQ	$3, R13;CMPQ	R12, R13;JLS	T;MOVQ	·_consts+1440(SB), R12;ADDQ	R13, R12;MOVBLZX	(R10)(R12*1), R12;ANDL	$7, R11;BTL	R11, R12;JCC	ap;ao:;MOVQ	·_consts+1448(SB), R11;MOVB	$1, (R10)(R11*1);MOVQ	·_consts+1456(SB), R11;INCQ	(R10)(R11*1);MOVQ	·_consts+1296(SB), R11;MOVL	(R10)(R11*1), R11;TESTL	R11, R11;JLE	ap;MOVQ	32(R10)(BX*1), R11;CMPQ	24(AX), R9;JLS	T;MOVQ	R11, -16(R8)(R10*1);MOVQ	·_consts+1344(SB), R9;MOVQ	(R10)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1871696, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R8;MOVQ	168(SP), R9;ap:;MOVQ	R10, 184(SP);MOVQ	1928(R10)(BX*1), SI;TESTQ	SI, SI;JNE	aq;MOVQ	32(R10)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 120(SP);XORL	SI, SI;JMP	bb;aq:;MOVQ	24(AX), R11;CMPQ	R11, SI;JLS	T;MOVQ	32(SI)(R10*1), CX;CMPQ	CX, R11;JCC	T;MOVQ	SI, 160(SP);MOVQ	CX, 128(SP);XORL	DI, DI;JMP	at;ar:;MOVQ	·_consts+1336(SB), R11;INCQ	(R10)(R11*1);MOVQ	·_consts+1296(SB), R11;MOVL	(R10)(R11*1), R11;TESTL	R11, R11;JGT	as;MOVL	$-2, CX;JMP	a5;as:;MOVQ	32(R10)(BX*1), R11;CMPQ	24(AX), R9;JLS	T;MOVQ	R11, -32(R8)(R10*1);MOVQ	$2731904, -24(R8)(R10*1);MOVQ	·_consts+1344(SB), R9;MOVQ	(R10)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1871616, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	176(SP), R8;MOVL	$-2, CX;JMP	a5;at:;DECQ	DX;TESTQ	DX, DX;JGE	au;MOVQ	DI, 112(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	160(SP), SI;MOVQ	112(SP), DI;MOVQ	176(SP), R8;MOVQ	168(SP), R9;MOVQ	184(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
au:;LEAQ	(CX)(DI*1), R11;MOVBLZX	(R11)(R10*1), R11;INCQ	DI;TESTL	R11, R11;JNE	at;CMPQ	DI, $16;JCS	av;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2731904, BX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1464(SB), SI;MOVQ	256(AX), R8;MOVB	$0, (DX)(SI*1);JMP	aw;av:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2731904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;aw:;MOVQ	160(SP), R9;MOVL	552(DX)(R9*1), R10;MOVQ	·_consts+1368(SB), R11;MOVL	R10, (DX)(R11*1);MOVL	556(DX)(R9*1), R10;MOVQ	·_consts+1384(SB), R11;MOVL	R10, (DX)(R11*1);MOVBLZX	190(DX)(R9*1), R10;BTL	$3, R10;JCS	b7;MOVL	196(DX)(R9*1), R10;BTL	$20, R10;JCC	ax;MOVL	$7, R10;JMP	b8;ax:;MOVL	552(DX)(R9*1), R11;CMPL	R11, $2;JEQ	ay;MOVBLZX	224(DX)(R9*1), R12;CMPL	R12, $255;JNE	b2;MOVL	$5, R10;JMP	b8;ay:;MOVL	556(DX)(R9*1), R11;CMPL	R11, $3;JNE	az;MOVBLZX	194(DX)(R9*1), R10;TESTL	$16, R10;MOVL	$3, R10;MOVL	$4, R11;CMOVLNE	R11, R10;JMP	b8;az:;MOVBLZX	224(DX)(R9*1), R12;CMPL	R12, $255;JNE	b0;MOVL	$5, CX;JMP	b6;b0:;CMPL	R11, $10;JEQ	b5;MOVL	556(DX)(R9*1), R11;CMPL	R11, $6;JNE	b1;MOVL	$6, CX;JMP	b6;b1:;MOVL	$2, R11;b2:;BTL	$14, R10;JCS	b4;LEAL	-2(R11), R10;CMPL	R10, $13;JCS	b3;XORL	CX, CX;JMP	b6;b3:;MOVL	R10, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	·_consts+1480(SB), R11;ADDQ	R10, R11;MOVBLZX	(DX)(R11*1), R10;JMP	b8;b4:;MOVL	$8, R10;JMP	b8;b5:;MOVL	$5, CX;b6:;MOVL	CX, R10;JMP	b8;b7:;MOVL	$1, R10;b8:;MOVQ	·_consts+1376(SB), R11;MOVL	R10, (DX)(R11*1);MOVQ	·_consts+1296(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JLE	b9
MOVQ	l0+8(FP), R10
MOVQ	32(DX)(R10*1), R10;MOVQ	32(DX)(R9*1), R9;MOVQ	168(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	176(SP), R11;MOVQ	R9, -48(R11)(DX*1);MOVQ	R10, -40(R11)(DX*1);MOVQ	·_consts+1344(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-48(R11), R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1871776, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	176(SP), R8;XORL	CX, CX;JMP	a5;b9:;MOVQ	R8, DX;XORL	CX, CX;MOVQ	176(SP), R8;JMP	a5;ba:;MOVQ	DI, SI;bb:;DECQ	DX;TESTQ	DX, DX;JGE	bc;MOVQ	SI, 104(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	120(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	104(SP), SI;MOVQ	176(SP), R8;MOVQ	168(SP), R9;MOVQ	184(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bc:;LEAQ	(CX)(SI*1), R11;MOVBLZX	(R11)(R10*1), R11;LEAQ	1(SI), DI;TESTL	R11, R11;JNE	ba;CMPQ	DI, $16;JCS	bd;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2731904, BX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1464(SB), SI;MOVQ	256(AX), R8;MOVB	$0, (DX)(SI*1);JMP	be;bd:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2731904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;be:
MOVQ	l0+8(FP), R9
MOVL	552(DX)(R9*1), R10;MOVQ	·_consts+1368(SB), R11;MOVL	R10, (DX)(R11*1);MOVL	556(DX)(R9*1), R10;MOVQ	·_consts+1384(SB), R11;MOVL	R10, (DX)(R11*1);TESTQ	R9, R9;JNE	bf;XORL	CX, CX;JMP	bp;bf:;MOVBLZX	190(DX)(R9*1), R10;BTL	$3, R10;JCS	bq;MOVL	196(DX)(R9*1), R10;BTL	$20, R10;JCC	bg;MOVL	$7, R10;JMP	br;bg:;MOVL	552(DX)(R9*1), R11;CMPL	R11, $2;JEQ	bh;MOVBLZX	224(DX)(R9*1), R12;CMPL	R12, $255;JNE	bl;MOVL	$5, R10;JMP	br;bh:;MOVL	556(DX)(R9*1), R11;CMPL	R11, $3;JNE	bi;MOVBLZX	194(DX)(R9*1), R10;TESTL	$16, R10;MOVL	$3, R10;MOVL	$4, R11;CMOVLNE	R11, R10;JMP	br;bi:;MOVBLZX	224(DX)(R9*1), R12;CMPL	R12, $255;JNE	bj;MOVL	$5, CX;JMP	bp;bj:;CMPL	R11, $10;JEQ	bo;MOVL	556(DX)(R9*1), R11;CMPL	R11, $6;JNE	bk;MOVL	$6, CX;JMP	bp;bk:;MOVL	$2, R11;bl:;BTL	$14, R10;JCS	bn;LEAL	-2(R11), R10;CMPL	R10, $13;JCS	bm;XORL	CX, CX;JMP	bp;bm:;MOVL	R10, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	·_consts+1480(SB), R11;ADDQ	R10, R11;MOVBLZX	(DX)(R11*1), R10;JMP	br;bn:;MOVL	$8, R10;JMP	br;bo:;MOVL	$5, CX;bp:;MOVL	CX, R10;JMP	br;bq:;MOVL	$1, R10;br:;MOVQ	·_consts+1376(SB), R11;MOVL	R10, (DX)(R11*1);MOVQ	·_consts+1296(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JLE	bs;MOVQ	32(DX)(R9*1), R9;MOVQ	168(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	176(SP), R10;MOVQ	R9, -64(R10)(DX*1);MOVQ	·_consts+1344(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-64(R10), R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1871840, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	176(SP), R8;XORL	CX, CX;JMP	a5;bs:;MOVQ	R8, DX;XORL	CX, CX;MOVQ	176(SP), R8;JMP	a5;T:;CALL Toob(SB)
RET

TEXT ·Fn7264(SB), $392-36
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
a0:;MOVQ	64(AX), SI;MOVQ	SI, 280(SP);LEAQ	-16(SI), R8;MOVQ	R8, 168(SP);MOVQ	32(AX), R9;MOVQ	R8, 64(AX);LEAQ	48(CX), R10;MOVQ	R10, 128(SP);LEAQ	32(CX), R11;MOVQ	R11, 160(SP);JMP	a2;a1:;MOVWLZX	184(R11)(DX*1), R12
MOVQ	l1+16(FP), R13
MOVW	R12, (DX)(R13*1);MOVQ	1928(DX)(R10*1), BX;MOVQ	CX, AX;MOVQ	R13, CX
MOVQ	l2+24(FP), DI
MOVQ	168(SP), R8;MOVQ	128(SP), R10;MOVQ	160(SP), R11;MOVQ	DX, R9;MOVQ	SI, DX;MOVQ	280(SP), SI;a2:;MOVQ	BX, 152(SP);DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	R9, 368(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	152(SP), BX;MOVQ	280(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	168(SP), R8;MOVQ	368(SP), R9;MOVQ	128(SP), R10;MOVQ	160(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;MOVQ	64(AX), R12;LEAQ	-32(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R12, 272(SP);MOVL	$0, -4(R12)(R9*1);MOVQ	·_consts+1496(SB), R15;MOVBLZX	(R9)(R15*1), R15;BTL	$6, R15;JCS	a4;MOVQ	R13, 176(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a6;JMP	ad;a4:;MOVQ	·_consts+8(SB), SI;MOVQ	(R9)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2731248, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a6;a5:;MOVQ	DX, CX;MOVQ	R8, DX;a6:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a7;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a7:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	272(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2731256, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	a8;MOVQ	32(DX), R8;MOVQ	272(SP), R9;MOVL	-4(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2731256, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a5;MOVQ	32(DX), SI;JMP	a9;a8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2731248, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;a9:;MOVQ	272(SP), R9;MOVQ	R9, 64(DX);MOVQ	·_consts+1352(SB), R9;MOVQ	24(DX), R10;MOVQ	(R9)(SI*1), R9
MOVQ	l1+16(FP), BX
CMPQ	BX, R10;JCC	T;MOVBLZX	29(BX)(SI*1), R11;ANDL	$31, R11;SHLQ	$4, R11;ADDQ	R11, R9;CMPQ	R10, R9;JLS	T;MOVQ	(R9)(SI*1), R9;TESTQ	R9, R9;JEQ	aa;XORL	AX, AX;JMP	ai;aa:;MOVQ	64(DX), CX;MOVQ	CX, 264(SP);ADDQ	$-32, CX;MOVQ	CX, 200(SP);MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2731248, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JNE	af;MOVQ	264(SP), R9;MOVQ	R9, 64(CX);MOVQ	·_consts+1504(SB), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	ab;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$180713, BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;ab:;MOVQ	24(CX), R9;MOVQ	152(SP), R10;CMPQ	R10, R9;JCC	T;MOVQ	1928(DX)(R10*1), R11;TESTQ	R11, R11;JEQ	ae;MOVQ	·_consts+1296(SB), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JLE	ac;CMPQ	R11, R9;JCC	T;MOVQ	32(DX)(R11*1), R11;MOVQ	32(DX)(R10*1), R12;MOVQ	168(SP), R8;CMPQ	R9, R8;JLS	T;MOVQ	280(SP), R9;MOVQ	R12, -16(R9)(DX*1);MOVQ	R11, -8(R9)(DX*1);MOVQ	·_consts+1344(SB), R9;MOVQ	(DX)(R9*1), DX;LEAQ	-1(SI), R9;MOVQ	R9, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1872048, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	152(SP), R9;MOVQ	1928(DX)(R9*1), R11;MOVQ	AX, CX;MOVQ	R9, R10;ac:;CMPQ	24(CX), R11;JHI	a1;JMP	T;ad:;DECQ	DX;MOVQ	32(CX), SI;MOVQ	272(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	176(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bw;ae:;XORL	AX, AX;JMP	ah;af:;MOVQ	264(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1869, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	200(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(DI)(DX*1);MOVQ	$2731248, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);ag:;XCHGL	AX, AX;JMP	ag;ah:;MOVQ	280(SP), DX;MOVQ	DX, 64(CX);MOVQ	SI, 256(CX)
MOVL AX, r0+32(FP)
RET
ai:;MOVQ	AX, 184(SP);MOVQ	R9, 216(SP);DECQ	R8;TESTQ	R8, R8;JGE	aj;MOVQ	SI, 376(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	376(SP), SI;MOVQ	216(SP), R9;MOVQ	AX, R8;MOVQ	184(SP), AX;aj:;MOVQ	·_consts+1504(SB), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $2;JCS	ak;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAQ	28(R9), CX;MOVQ	DX, AX;MOVL	$177955, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	184(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	216(SP), R9;ak:;MOVQ	24(DX), R10;CMPQ	R9, R10;JCC	T;MOVQ	SI, 368(SP);MOVWLZX	28(SI)(R9*1), R11;MOVWLZX	(SI)(BX*1), R12;CMPL	R12, R11;JEQ	al;MOVBLZX	31(SI)(R9*1), R11;BTL	$4, R11;JCC	ar;MOVBLZX	3(BX)(SI*1), R11;BTL	$4, R11;JCC	ar;al:;MOVWLZX	56(R9)(SI*1), R11;MOVWLZX	28(SI)(BX*1), R12;CMPL	R12, R11;JNE	ar;MOVWLZX	2(BX)(SI*1), R11;MOVWLZX	30(SI)(R9*1), R12;XORL	R12, R11;TESTL	$13, R11;JEQ	am;TESTL	$14, R11;JNE	ar;am:;MOVWLZX	58(SI)(R9*1), R11;MOVWLZX	30(SI)(BX*1), R13;CMPL	R13, R11;JEQ	an;MOVQ	160(SP), CX;JMP	bl;an:;BTL	$0, R12;JCC	ao;MOVL	32(BX)(SI*1), R11;MOVL	60(R9)(SI*1), R13;CMPL	R13, R11;JNE	ao;MOVL	48(BX)(SI*1), R11;MOVL	76(R9)(SI*1), R13;CMPL	R13, R11;JEQ	aq;ao:;BTL	$1, R12;JCS	ap;MOVQ	160(SP), CX;JMP	bk;ap:;LEAQ	60(R9), R11;CMPQ	R10, R11;JLS	T;MOVQ	160(SP), R13;CMPQ	R10, R13;JLS	T;MOVL	R12, 100(SP);MOVQ	R13, CX;MOVL	$16, DI;JMP	bb;aq:;BTL	$9, R12;JCC	as;TESTQ	AX, AX;JEQ	b9;ar:;MOVQ	8(R9)(SI*1), R9;TESTQ	R9, R9;JNE	ai;JMP	b8;as:;CMPQ	24(DX), R9;JLS	T;MOVWLZX	30(R9)(SI*1), R10;MOVW	R10, 2(BX)(SI*1);MOVL	92(R9)(SI*1), R10;MOVL	R10, 64(BX)(SI*1);MOVL	96(R9)(SI*1), R10;MOVL	R10, 68(BX)(SI*1);LEAQ	100(R9), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	R9, 208(SP);MOVQ	CX, 312(SP);MOVQ	CX, AX;MOVL	$17, DI;JMP	au;at:;DECQ	DI;INCQ	CX;au:;DECQ	R8;TESTQ	R8, R8;JGE	av;MOVQ	DI, 232(SP);MOVQ	CX, 144(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	368(SP), SI;MOVQ	232(SP), DI;MOVQ	208(SP), R9;MOVQ	AX, R8;MOVQ	312(SP), AX;av:;MOVBLZX	(SI)(CX*1), R10;TESTL	R10, R10;JEQ	aw;CMPQ	DI, $1;JNE	at;LEAQ	117(R9), CX;aw:;SUBQ	R9, CX;LEAQ	-100(CX), DI;LEAQ	72(BX), SI;CMPQ	DI, $17;JCS	ax;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	SI, BX;MOVQ	AX, CX;MOVL	$17, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), BX
MOVB	$0, 88(BX)(DX*1);JMP	ay;ax:;MOVQ	CX, 360(SP);DECQ	R8;MOVQ	R8, 256(DX);MOVQ	SI, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	l1+16(FP), BX
MOVQ	360(SP), DX;LEAQ	(DX)(BX*1), SI;LEAQ	-28(SI), SI;ADDQ	BX, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVB	$0, -28(DX)(R8*1);MOVQ	R8, DX;ay:;MOVQ	208(SP), CX;LEAQ	117(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 304(SP);MOVQ	DX, 368(SP);MOVQ	R8, DI;MOVL	$17, R9;JMP	b0;az:;DECQ	R9;INCQ	R8;b0:;DECQ	SI;TESTQ	SI, SI;JGE	b1;MOVQ	R9, 224(SP);MOVQ	R8, 136(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), CX;MOVQ	368(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	304(SP), DI;MOVQ	136(SP), R8;MOVQ	224(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b1:;MOVBLZX	(DX)(R8*1), R10;TESTL	R10, R10;JEQ	b2;CMPQ	R9, $1;JNE	az;LEAQ	134(CX), R8;b2:;SUBQ	CX, R8;LEAQ	-117(R8), DX;LEAQ	89(BX), R9;CMPQ	DX, $17;JCS	b3;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	DI, CX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), R8
MOVB	$0, 105(R8)(DX*1);JMP	b4;b3:;MOVQ	R8, 360(SP);DECQ	SI;MOVQ	SI, 256(AX);MOVQ	R9, BX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	l1+16(FP), DX
MOVQ	360(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-28(R8), R8;ADDQ	DX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVB	$0, -28(SI)(CX*1);MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	DI, SI;b4:;MOVQ	208(SP), CX;MOVQ	134(CX)(DX*1), DI;MOVQ	142(CX)(DX*1), R9;MOVQ	R9, 114(R8)(DX*1);MOVQ	DI, 106(R8)(DX*1);MOVQ	150(CX)(DX*1), DI;MOVQ	158(CX)(DX*1), R9;MOVQ	R9, 130(R8)(DX*1);MOVQ	DI, 122(R8)(DX*1);MOVQ	·_consts+1520(SB), DI;MOVL	(DX)(DI*1), DI;MOVL	24(CX)(DX*1), R9;MOVL	DI, 24(CX)(DX*1)
MOVQ	l2+24(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVL	R9, (DX)(CX*1);MOVQ	64(AX), CX;MOVQ	CX, 256(SP);ADDQ	$-32, CX;MOVQ	CX, 192(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2731248, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JEQ	b5;MOVQ	256(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1869, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	192(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(DI)(DX*1);MOVQ	$2731248, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b7;b5:;MOVQ	256(SP), DI;MOVQ	DI, 64(CX);MOVQ	·_consts+1504(SB), DI;MOVL	(DI)(DX*1), DX;TESTL	DX, DX;JNE	b6;MOVL	$1, AX;JMP	ah;b6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$180695, BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7263(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVL	$1, AX;JMP	ah;b7:;JMP	b7;b8:;TESTQ	AX, AX;JEQ	aa;MOVQ	AX, R9;JMP	as;b9:;MOVQ	R9, AX;JMP	ar;ba:;DECQ	DI;INCQ	R11;INCQ	R13;bb:;DECQ	R8;TESTQ	R8, R8;JGE	bc;MOVQ	DI, 296(SP);MOVQ	R13, 112(SP);MOVQ	R11, 120(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	368(SP), SI;MOVQ	296(SP), DI;MOVQ	216(SP), R9;MOVQ	120(SP), R11;MOVL	100(SP), R12;MOVQ	112(SP), R13;MOVQ	AX, R8;MOVQ	184(SP), AX;bc:;MOVBLZX	(SI)(R11*1), R10;MOVBLZX	(SI)(R13*1), R15;CMPL	R15, R10;JNE	bd;CMPQ	DI, $1;JNE	ba;XORL	R10, R10;JMP	be;bd:;SUBL	R15, R10;be:;TESTL	R10, R10;JNE	bk;LEAQ	76(R9), R10;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;MOVQ	128(SP), R13;CMPQ	R11, R13;JLS	T;MOVQ	R13, DI;MOVL	$16, R11;JMP	bg;bf:;DECQ	R11;INCQ	R10;INCQ	R13;MOVQ	128(SP), DI;bg:;DECQ	R8;TESTQ	R8, R8;JGE	bh;MOVQ	R11, 288(SP);MOVQ	R13, 352(SP);MOVQ	R10, 104(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	368(SP), SI;MOVQ	128(SP), DI;MOVQ	216(SP), R9;MOVQ	104(SP), R10;MOVQ	288(SP), R11;MOVL	100(SP), R12;MOVQ	352(SP), R13;MOVQ	AX, R8;MOVQ	184(SP), AX;bh:;MOVBLZX	(SI)(R10*1), R15;MOVBLZX	(SI)(R13*1), DI;CMPL	DI, R15;JNE	bi;CMPQ	R11, $1;JNE	bf;XORL	R15, R15;JMP	bj;bi:;SUBL	DI, R15;bj:;TESTL	R15, R15;JEQ	bn;bk:;MOVWLZX	58(SI)(R9*1), R11;bl:;MOVWLZX	R11, R10;TESTL	R10, R10;JNE	ar;TESTQ	AX, AX;JNE	bm;LEAQ	60(R9), R10;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;CMPQ	R11, CX;JLS	T;MOVQ	CX, AX;MOVL	$16, DI;JMP	bu;bm:;MOVBLZX	31(SI)(R9*1), R10;BTL	$1, R10;JCS	ar;LEAQ	60(R9), R10;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;CMPQ	R11, CX;JLS	T;MOVQ	CX, DI;MOVL	$16, R11;JMP	bp;bn:;BTL	$9, R12;JCC	as;TESTQ	AX, AX;JEQ	b9;JMP	ar;bo:;DECQ	R11;INCQ	R10;INCQ	CX;bp:;DECQ	R8;TESTQ	R8, R8;JGE	bq;MOVQ	R11, 248(SP);MOVQ	CX, 336(SP);MOVQ	R10, 344(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	368(SP), SI;MOVQ	160(SP), DI;MOVQ	216(SP), R9;MOVQ	344(SP), R10;MOVQ	248(SP), R11;MOVQ	AX, R8;MOVQ	184(SP), AX;bq:;MOVBLZX	(SI)(R10*1), R12;MOVBLZX	(SI)(CX*1), R13;CMPL	R13, R12;JNE	br;CMPQ	R11, $1;JNE	bo;XORL	R12, R12;JMP	bs;br:;SUBL	R13, R12;bs:;TESTL	R12, R12;JNE	ar;JMP	b9;bt:;DECQ	DI;INCQ	R10;INCQ	CX;bu:;DECQ	R8;TESTQ	R8, R8;JGE	bv;MOVQ	DI, 240(SP);MOVQ	CX, 320(SP);MOVQ	R10, 328(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	368(SP), SI;MOVQ	240(SP), DI;MOVQ	216(SP), R9;MOVQ	328(SP), R10;MOVQ	AX, R8;MOVQ	160(SP), AX;bv:;MOVBLZX	(SI)(R10*1), R11;MOVBLZX	(SI)(CX*1), R12;CMPL	R12, R11;JNE	b9;CMPQ	DI, $1;JNE	bt;JMP	b9;bw:;XCHGL	AX, AX;JMP	bw;T:;CALL Toob(SB)
RET

TEXT ·Fn7598(SB), $312-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-240(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 256(SP);MOVL	$0, -212(R8)(R10*1);MOVQ	·_consts+1536(SB), R11;MOVBLZX	(R10)(R11*1), R11;BTL	$6, R11;JCS	a1;MOVQ	R9, 176(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a3;DECQ	DX;MOVQ	32(CX), SI;MOVQ	256(SP), DI;MOVL	$1005, -232(DI)(SI*1);MOVQ	$332462, -240(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	176(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bo;a1:;MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(R10*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2733424, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a3;a2:;MOVQ	DX, CX;MOVQ	R8, DX;a3:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a4;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	256(SP), DX;ADDQ	$-212, DX;MOVQ	CX, AX;MOVL	$2733432, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	a5;MOVQ	32(DX), R8;MOVQ	256(SP), R9;MOVL	-212(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2733432, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a2;MOVQ	32(DX), CX;JMP	a6;a5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2733424, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;a6:;MOVQ	256(SP), SI;LEAQ	-208(SI), DI;MOVQ	DI, 64(DX);ADDQ	·_consts+1552(SB), CX;MOVQ	(CX), CX;TESTQ	CX, CX;JEQ	ar;LEAQ	-112(SI), DI;MOVQ	DI, 128(SP);XORL	AX, AX;JMP	a8;a7:;MOVQ	256(SP), SI;MOVQ	128(SP), DI;MOVQ	DX, R8;MOVL	BX, AX
MOVQ	m+0(FP), DX
a8:;MOVL	AX, 88(SP);MOVQ	CX, 184(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	a9;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;a9:;ADDQ	$72, CX;MOVQ	CX, 280(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), BX;LEAQ	-1440(BX), CX;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	CX, 64(AX)
MOVQ	l1+16(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 200(SP);MOVQ	BX, 248(SP);MOVBLZX	9(DX)(DI*1), DX;BTL	$0, DX;JCS	aa;MOVQ	CX, BX;XORL	CX, CX;MOVL	$1440, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	248(SP), BX;ADDQ	$-1356, BX;MOVQ	BX, 216(SP);MOVQ	200(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15566(SB);MOVQ	184(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	24(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	bj;XORL	CX, CX;JMP	ah;aa:;MOVQ	CX, BX;XORL	CX, CX;MOVL	$200, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	248(SP), BX;ADDQ	$-1352, BX;MOVQ	BX, 224(SP);MOVQ	200(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15566(SB);MOVQ	184(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	32(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	ac;XORL	CX, CX;JMP	ah;ab:;MOVQ	DX, AX;MOVQ	184(SP), DX;ac:;MOVQ	SI, 160(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	ad;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ad:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	88(SI), CX;MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JGE	ae;MOVQ	160(SP), R8;JMP	af;ae:;JEQ	ag;MOVQ	160(SP), R8;ADDQ	$8, R8;af:;CMPQ	24(DX), R8;JLS	T;MOVQ	(R8)(SI*1), SI;TESTQ	SI, SI;JNE	ab;MOVQ	DX, AX;MOVQ	184(SP), DX;XORL	CX, CX;JMP	ah;ag:;MOVQ	160(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	136(CX)(SI*1), CX;MOVQ	DX, AX;MOVQ	184(SP), DX;ah:;MOVQ	248(SP), SI;MOVQ	SI, 64(AX);TESTQ	CX, CX;JNE	ai;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	88(SP), BX;JMP	aq;ai:;MOVQ	CX, 192(SP);LEAQ	48(CX), BX;MOVQ	BX, 208(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVL	l0+8(FP), SI
TESTL	SI, SI;JNE	aj;MOVQ	192(SP), R8;JMP	ak;aj:;MOVQ	192(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVL	1164(R8)(CX*1), R9;CMPL	R9, SI;JEQ	ak;XORL	BX, BX;MOVL	88(SP), CX;JMP	ap;ak:
MOVL	l3+32(FP), R9
TESTL	R9, R9;JNE	an
MOVQ	l1+16(FP), R10
MOVBLZX	9(CX)(R10*1), R11;BTL	$0, R11;JCS	al;CMPQ	24(AX), R8;JLS	T;MOVQ	1176(CX)(R8*1), DI;JMP	ax;al:;MOVQ	CX, 296(SP);MOVQ	DX, 288(SP);MOVQ	256(SP), BX;ADDQ	$-200, BX;XORL	CX, CX;MOVL	$200, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	l1+16(FP), DX
MOVQ	296(SP), SI;MOVQ	(SI)(DX*1), R8;MOVQ	8(SI)(DX*1), R9;MOVQ	128(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	256(SP), R10;MOVQ	R9, -104(R10)(SI*1);MOVQ	R8, -112(R10)(SI*1);MOVQ	192(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	1176(SI)(CX*1), R8;TESTQ	R8, R8;JEQ	am;MOVQ	288(SP), SI;JMP	bc;am:
MOVL	l0+8(FP), SI
MOVQ	CX, R8
MOVL	l3+32(FP), R9
MOVQ	DX, R10;XORL	DI, DI;MOVQ	288(SP), DX;MOVQ	296(SP), CX;JMP	ax;an:;CMPQ	24(AX), R8;JLS	T;MOVQ	1368(R8)(CX*1), CX;TESTQ	CX, CX;MOVL	88(SP), CX;MOVL	$22, DI;CMOVLEQ	DI, CX;ao:;MOVL	$1, BX;ap:;MOVL	BX, 92(SP);MOVL	CX, 84(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	92(SP), DX;TESTL	DX, DX;JNE	as;MOVQ	32(AX), SI;MOVQ	CX, DX;MOVL	84(SP), BX;MOVQ	SI, CX;aq:;MOVQ	184(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	8(SI)(CX*1), CX;TESTQ	CX, CX;JNE	a7;MOVQ	DX, R8;MOVQ	AX, DX;ar:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2733424, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	$2, AX;JMP	aw;as:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2733424, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l2+24(FP), DX
CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVQ	64(DX)(SI*1), DX;CMPQ	DX, CX;JCC	T;MOVL	596(DX)(SI*1), CX;MOVQ	256(AX), BX;BTL	$19, CX;JCC	at;MOVQ	AX, CX;MOVQ	BX, DX;MOVL	84(SP), AX;JMP	aw;at:;ORL	$524288, CX;MOVL	CX, 596(DX)(SI*1);DECQ	BX;TESTQ	BX, BX;JGE	au;MOVQ	SI, 296(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
au:;MOVQ	·_consts+1560(SB), CX;MOVQ	(CX)(SI*1), DX;MOVQ	$9223372036854775807, DI;CMPQ	DX, DI;JNE	av;MOVQ	AX, CX;MOVQ	BX, DX;MOVL	84(SP), AX;JMP	aw;av:;LEAQ	1(DX), DI;MOVQ	DI, (SI)(CX*1);MOVQ	AX, CX;MOVQ	BX, DX;MOVL	84(SP), AX;aw:;MOVQ	256(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+40(FP)
RET
ax:;TESTQ	DI, DI;JNE	b4;CMPQ	24(AX), R8;JLS	T;MOVQ	1176(R8)(CX*1), DI;TESTQ	DI, DI;JEQ	ay;XORL	BX, BX;MOVL	88(SP), CX;JMP	ap;ay:;MOVBLZX	9(CX)(R10*1), DI;BTL	$0, DI;JCC	az;XORL	BX, BX;MOVL	88(SP), CX;JMP	ap;az:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	184(SP), BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn7600(SB);MOVQ 24(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	64(AX), DI;MOVQ	DI, 272(SP);ADDQ	$-16, DI;MOVQ	DI, 144(SP);MOVQ	DI, 64(AX);MOVQ	·_consts+1568(SB), DI;MOVQ	·_consts+1576(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, 112(SP);DECQ	SI;MOVQ	(DI)(DX*1), DX;MOVQ	DX, 264(SP);MOVQ	SI, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, DX;SHLQ	$12, DX;MOVQ	112(SP), DI;ADDQ	DI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R8;MOVL	28(R8)(DX*1), DX;MOVQ	256(AX), R9;TESTL	DX, DX;JNE	b0;MOVQ	·_consts+1592(SB), DX;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	144(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	b1;b0:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	144(SP), BX;MOVQ	264(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;b1:;MOVQ	144(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	272(SP), CX;MOVQ	-16(DX)(CX*1), SI;MOVQ	CX, 64(AX);MOVQ	24(AX), CX;CMPQ	CX, SI;JLS	T
MOVQ	l2+24(FP), CX
MOVQ	CX, 24(SI)(DX*1);MOVWLZX	16(DX)(SI*1), DI;ORL	$4, DI;MOVW	DI, 16(SI)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVQ	504(DX)(CX*1), DI;MOVQ	DI, 32(SI)(DX*1);MOVQ	·_consts+1584(SB), DI;INCL	(DX)(DI*1);MOVQ	24(AX), DI;MOVQ	96(SP), R9;CMPQ	R9, DI;JCC	T;MOVQ	144(DX)(R9*1), R10;LEAQ	144(R9), R11;TESTQ	R10, R10;JEQ	b2;CMPQ	R10, DI;JCC	T;MOVQ	8(DX)(R10*1), DI;CMPQ	DI, R11;JNE	b7;MOVQ	R10, (DX)(SI*1);MOVQ	144(DX)(R9*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 8(DI)(DX*1);JMP	b3;b2:;MOVQ	$0, (DX)(SI*1);b3:;MOVQ	SI, 144(R9)(DX*1);MOVQ	R11, 8(SI)(DX*1)
MOVL	l0+8(FP), SI
MOVL	l3+32(FP), R9
MOVQ	R8, DX;MOVL	88(SP), CX;JMP	ao;b4:;MOVQ	DI, 168(SP);MOVQ	64(AX), BX;MOVQ	BX, 240(SP);ADDQ	$-16, BX;MOVQ	BX, 152(SP);MOVQ	BX, 64(AX);MOVQ	·_consts+1568(SB), BX;MOVQ	·_consts+1576(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, 120(SP);DECQ	DX;MOVQ	(CX)(BX*1), CX;MOVQ	CX, 232(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	120(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	b5;MOVQ	·_consts+1592(SB), R8;MOVQ	(DX)(R8*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	b6;b5:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVQ	232(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;b6:;MOVQ	152(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	240(SP), CX;MOVQ	-16(DX)(CX*1), SI;MOVQ	CX, 64(AX);MOVQ	24(AX), CX;CMPQ	CX, SI;JLS	T
MOVQ	l2+24(FP), CX
MOVQ	CX, 24(SI)(DX*1);MOVWLZX	16(DX)(SI*1), DI;ORL	$4, DI;MOVW	DI, 16(SI)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVQ	504(DX)(CX*1), DI;MOVQ	DI, 32(SI)(DX*1);MOVQ	·_consts+1584(SB), DI;INCL	(DX)(DI*1);MOVQ	24(AX), DI;MOVQ	168(SP), R9;CMPQ	R9, DI;JCC	T;MOVQ	144(DX)(R9*1), R10;LEAQ	144(R9), R11;TESTQ	R10, R10;JEQ	b8;CMPQ	R10, DI;JCC	T;MOVQ	8(DX)(R10*1), DI;CMPQ	DI, R11;JNE	b7;MOVQ	R10, (DX)(SI*1);MOVQ	144(DX)(R9*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 8(DI)(DX*1);JMP	b9;b7:;CALL Hp1(SB);JMP	ba;b8:;MOVQ	$0, (DX)(SI*1);b9:;MOVQ	SI, 144(R9)(DX*1);MOVQ	R11, 8(SI)(DX*1)
MOVL	l0+8(FP), SI
MOVL	l3+32(FP), R9
MOVQ	R8, DX;MOVL	88(SP), CX;JMP	ao;ba:;JMP	ba;bb:;MOVQ	DX, AX;MOVQ	192(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	128(SP), BX;MOVQ	256(SP), R10;MOVQ	R8, SI;MOVQ	R9, R8;bc:;MOVQ	R8, 136(SP);DECQ	SI;TESTQ	SI, SI;JGE	bd;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), BX;MOVQ	136(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bd:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	88(R8), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JLT	be;JEQ	bg;MOVL	$56, AX;JMP	bf;be:;MOVL	$48, AX;bf:;MOVQ	136(SP), R9;ADDQ	AX, R9;CMPQ	24(DX), R9;JLS	T;MOVQ	(R9)(SI*1), R9;TESTQ	R9, R9;JNE	bb;JMP	bh;bg:;MOVQ	DX, AX
MOVL	l3+32(FP), R9
MOVQ	l1+16(FP), R10
MOVQ	136(SP), DI;MOVQ	R8, DX;MOVQ	SI, CX
MOVL	l0+8(FP), SI
MOVQ	192(SP), R8;JMP	ax;bh:;MOVQ	DX, AX
MOVL	l3+32(FP), R9
MOVQ	l1+16(FP), R10
XORL	DI, DI;MOVQ	R8, DX;MOVQ	SI, CX
MOVL	l0+8(FP), SI
MOVQ	192(SP), R8;JMP	ax;bi:;MOVQ	DX, AX;MOVQ	184(SP), DX;MOVQ	DI, CX;MOVQ	SI, DI;MOVQ	CX, SI;bj:;MOVQ	SI, 104(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	bk;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	104(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bk:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	84(SI), CX;MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JGE	bl;MOVQ	104(SP), DI;JMP	bm;bl:;JEQ	bn;MOVQ	104(SP), DI;ADDQ	$8, DI;bm:;CMPQ	24(DX), DI;JLS	T;MOVQ	32(DX), R8;MOVQ	(DI)(R8*1), DI;TESTQ	DI, DI;JNE	bi;MOVQ	DX, AX;MOVQ	184(SP), DX;XORL	CX, CX;MOVQ	SI, DI;JMP	ah;bn:;MOVQ	DX, AX;MOVQ	184(SP), DX;MOVQ	104(SP), CX;MOVQ	SI, DI;JMP	ah;bo:;XCHGL	AX, AX;JMP	bo;T:;CALL Toob(SB)
RET

TEXT ·Fn7606(SB), $608-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-848(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 376(SP);MOVL	$0, -820(SI)(R8*1);MOVQ	·_consts+1608(SB), R9;MOVBLZX	(R8)(R9*1), R9;BTL	$6, R9;JCS	a1;MOVQ	DI, 352(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a3;DECQ	DX;MOVQ	32(CX), SI;MOVQ	376(SP), DI;MOVL	$1005, -840(DI)(SI*1);MOVQ	$332462, -848(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	352(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cv;a1:;MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(R8*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2733456, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a3;a2:;MOVQ	DX, CX;MOVQ	R8, DX;a3:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a4;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	376(SP), DX;ADDQ	$-820, DX;MOVQ	CX, AX;MOVL	$2733464, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	a5;MOVQ	32(DX), R8;MOVQ	376(SP), R9;MOVL	-820(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2733464, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a2;MOVQ	32(DX), SI;JMP	a6;a5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2733456, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;a6:;MOVQ	376(SP), BX;LEAQ	-2256(BX), R9;MOVQ	R9, 64(DX)
MOVQ	l0+8(FP), R10
CMPQ	24(DX), R10;JLS	T;MOVBLZX	9(R10)(SI*1), SI;BTL	$0, SI;JCS	a7;MOVQ	R8, 416(SP);MOVQ	DX, AX;MOVQ	R9, BX;XORL	CX, CX;MOVL	$1440, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	376(SP), BX;ADDQ	$-2172, BX;MOVQ	BX, 464(SP);MOVQ	416(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1648(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	cp;XORL	CX, CX;JMP	a9;a7:;MOVQ	R9, 280(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2733472, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, 416(SP);MOVQ	280(SP), BX;XORL	CX, CX;MOVL	$200, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	376(SP), BX;ADDQ	$-2168, BX;MOVQ	BX, 472(SP);MOVQ	416(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1624(SB), CX;MOVQ	(CX), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	ci;XORL	CX, CX;a8:;MOVQ	CX, 432(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2733472, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	432(SP), CX;a9:;MOVQ	CX, 368(SP);TESTQ	CX, CX;JEQ	aa;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	48(CX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	368(SP), CX;aa:;MOVQ	376(SP), R9;LEAQ	-816(R9), R10;MOVQ	R10, 64(AX);TESTQ	CX, CX;JNE	ab;CMPQ	24(AX), R10;JLS	T;MOVQ	$144188, -816(R9)(DX*1);MOVQ	$97416, -808(R9)(DX*1);MOVQ	·_consts+1632(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1909792, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	$2, CX;JMP	ak;ab:;CMPQ	24(AX), R10;JLS	T;LEAQ	(R9)(DX*1), SI;LEAQ	-768(SI), SI;MOVUPS	X15, (SI);CMPQ	24(AX), CX;JLS	T;MOVL	1164(DX)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	ac;MOVL	$3, R10;JMP	ai;ac:;MOVQ	AX, 296(SP);MOVQ	DX, 584(SP);MOVQ	SI, 576(SP);MOVQ	376(SP), BX;LEAQ	(DX)(BX*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(BX*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(BX*1), SI;LEAQ	-64(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(BX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);ADDQ	$-752, BX;MOVQ	BX, 456(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$688, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	584(SP), DX;MOVQ	368(SP), SI;MOVQ	1432(SI)(DX*1), CX;MOVL	1424(SI)(DX*1), DI;MOVQ	576(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	$4294967297, DX;MOVQ	DX, 160(SP);MOVQ	$0, 168(SP);MOVQ	296(SP), BX;MOVQ	456(SP), SI;XORL	R8, R8;MOVQ	R8, R9;XORL	R10, R10;MOVQ	R8, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVQ R11, 64(SP);MOVQ 128(SP), R12;MOVQ R12, 72(SP);MOVQ 136(SP), R12;MOVQ R12, 80(SP);MOVQ 144(SP), R12;MOVQ R12, 88(SP);MOVQ 152(SP), R12;MOVQ R12, 96(SP);MOVL 160(SP), R12;MOVL R12, 104(SP);MOVL 164(SP), R12;MOVL R12, 108(SP);MOVQ 168(SP), R12;MOVQ R12, 112(SP);CALL Fn7500(SB);MOVLQSX 120(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1664(SB), DX;MOVQ	(DX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	296(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	296(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 584(SP);MOVQ	256(AX), SI;MOVL	1140(CX)(DX*1), DI;JMP	ae;ad:;MOVL	SI, DI;MOVQ	BX, SI;ae:;MOVL	DI, 276(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	af;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	584(SP), CX;MOVQ	296(SP), DX;MOVL	276(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
af:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	ad;MOVL	R10, 252(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), R9;DECL	484(AX)(DX*1);MOVL	276(SP), R10;BTL	$4, R10;JCC	ag;MOVL	252(SP), R10;BTL	$4, R10;JCS	ag;MOVQ	296(SP), BX;ADDQ	$1140, BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;ag:;MOVL	268(SP), R10;TESTL	R10, R10;JNE	ah;XORL	AX, AX;JMP	am;ah:;MOVQ	R9, SI;ai:;MOVL	R10, 260(SP);MOVQ	376(SP), R8;MOVQ	$155673, -800(R8)(DX*1);MOVQ	$217409, -792(R8)(DX*1);MOVQ	·_consts+1632(SB), R9;MOVQ	(DX)(R9*1), DX;LEAQ	-1(SI), R9;MOVQ	R9, 256(CX);ADDQ	$-800, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$1910984, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	260(SP), CX;aj:;MOVL	CX, 272(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	368(SP), BX;ADDQ	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	272(SP), CX;ak:;MOVL	CX, 256(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2733456, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX;MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	256(SP), AX
MOVL AX, r0+24(FP)
RET
al:;LEAQ	16(DX), AX;MOVQ	R8, CX;MOVQ	R12, R9;am:;MOVQ	AX, 424(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	an;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;MOVQ	424(SP), AX;an:;MOVQ	376(SP), DX;LEAQ	(AX)(DX*1), DX;LEAQ	-724(DX), DX;MOVQ	DX, 312(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX;MOVQ	424(SP), DX;MOVQ	376(SP), BX;LEAQ	(BX)(DX*1), SI
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVQ	256(R8), R10;TESTL	AX, AX;JEQ	bu;MOVQ	SI, 576(SP);LEAQ	(R9)(BX*1), R12;LEAQ	-16(R12), R12;MOVUPS	X15, (R12);LEAQ	(R9)(BX*1), R12;LEAQ	-32(R12), R12;MOVUPS	X15, (R12);LEAQ	(R9)(BX*1), R12;LEAQ	-64(R12), R12;MOVUPS	X15, (R12);LEAQ	(R9)(BX*1), R12;LEAQ	-48(R12), R12;MOVUPS	X15, (R12);MOVQ	64(R8), R12;MOVQ	R12, 392(SP);LEAQ	-48(R12), R13;MOVQ	R13, 64(R8);LEAQ	-32(BX), R15;MOVQ	R15, 568(SP);LEAQ	-64(BX), AX;MOVQ	AX, 560(SP);CMPQ	BX, $32;JEQ	ao;CMPQ	BX, $64;JNE	aq;ao:;MOVQ	·_consts+1672(SB), CX;MOVL	(R9)(CX*1), CX;CMPL	CX, $3;JCC	ap;XORL	CX, CX;JMP	ax;ap:;LEAQ	-32(R12), R11;CMPQ	24(R8), R11;JLS	T;MOVQ	AX, -32(R12)(R9*1);CMPQ	24(R8), R13;JLS	T;MOVQ	R15, -40(R12)(R9*1);MOVQ	$200687, -48(R12)(R9*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(R8);MOVQ	R8, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1924256, SI;MOVQ	R13, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	560(SP), AX;MOVQ	424(SP), DX;MOVQ	376(SP), BX;MOVQ	576(SP), SI
MOVQ	m+0(FP), R8
MOVQ	392(SP), R12;MOVQ	568(SP), R15;XORL	CX, CX;JMP	ax;aq:;MOVQ	R13, 360(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(R8);MOVQ	R8, AX;MOVL	$2733640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$2733672, BX;JMP	as;ar:;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	528(SP), BX;as:;DECQ	DX;TESTQ	DX, DX;JGE	at;MOVQ	CX, 584(SP);MOVQ	BX, 528(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	584(SP), CX;MOVQ	528(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
at:;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	(BX)(CX*1), R10;MOVQ	R10, 528(SP);TESTQ	R10, R10;JEQ	au;CMPQ	R10, R9;JCC	T;MOVQ	152(CX)(R10*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ar;MOVQ	528(SP), BX;ADDQ	$32, BX;MOVQ	BX, 448(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	528(SP), DX;MOVQ	152(CX)(DX*1), SI;MOVQ	256(AX), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	16(SI)(CX*1), R8;MOVQ	24(SI)(CX*1), R9;MOVQ	32(SI)(CX*1), R10;MOVQ	40(SI)(CX*1), SI;MOVQ	376(SP), R11;MOVQ	SI, -8(R11)(CX*1);MOVQ	R10, -16(R11)(CX*1);MOVQ	R9, -24(R11)(CX*1);MOVQ	R8, -32(R11)(CX*1);MOVQ	152(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	48(SI)(CX*1), DX;MOVQ	56(SI)(CX*1), R8;MOVQ	64(SI)(CX*1), R9;MOVQ	72(SI)(CX*1), SI;MOVQ	SI, -40(R11)(CX*1);MOVQ	R9, -48(R11)(CX*1);MOVQ	R8, -56(R11)(CX*1);MOVQ	DX, -64(R11)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	528(SP), CX;TESTQ	CX, CX;JMP	aw;au:;MOVQ	·_consts+1672(SB), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, $3;JCC	av;TESTQ	R10, R10;JMP	aw;av:;MOVQ	360(SP), R11;CMPQ	R9, R11;JLS	T;MOVQ	392(SP), R8;MOVQ	$97828, -8(R8)(CX*1);MOVQ	$200687, -16(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1924324, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	528(SP), R9;TESTQ	R9, R9;aw:;SETNE	CL;MOVB	CL, 251(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2733640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVBLZX	251(SP), CX;MOVBLZX	CL, CX;MOVQ	560(SP), AX;MOVQ	424(SP), DX;MOVQ	376(SP), BX;MOVQ	576(SP), SI
MOVQ	m+0(FP), R8
MOVQ	392(SP), R12;MOVQ	568(SP), R15;ax:;MOVQ	R12, 64(R8);TESTL	CX, CX;JNE	ay;MOVQ	R10, R12;JMP	bt;ay:;MOVQ	·_consts+1680(SB), R12;CMPQ	24(R8), R12;JLS	T;MOVQ	R9, 592(SP);XORL	CX, CX;JMP	b0;az:;INCQ	CX;MOVQ	R12, R10;b0:;MOVQ	CX, 552(SP);LEAQ	-1(R10), R12;TESTQ	R12, R12;JGE	b1;MOVQ	R8, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	552(SP), CX;MOVQ	424(SP), DX;MOVQ	376(SP), BX;MOVQ	576(SP), SI
MOVQ	m+0(FP), R8
MOVQ	592(SP), R9;MOVQ	568(SP), R15;MOVQ	AX, R12;MOVQ	560(SP), AX;b1:;MOVBLZX	144224(CX)(R9*1), R13;TESTL	R13, R13;JNE	az;CMPQ	CX, $32;JLS	b2;MOVL	$32, DI;JMP	b3;b2:;MOVQ	CX, DI;b3:;TESTQ	DI, DI;JNE	b4;CMPQ	CX, $32;JMP	b8;b4:;MOVQ	24(R8), R13;CMPQ	R13, R15;JLS	T;CMPQ	·_consts+1680(SB), R13;JCC	T;MOVQ	DI, 344(SP);MOVQ	DI, R10;MOVL	$144224, R11;JMP	b6;b5:;DECQ	DI;INCQ	R15;INCQ	R11;MOVQ	576(SP), SI;b6:;DECQ	R12;TESTQ	R12, R12;JGE	b7;MOVQ	DI, 440(SP);MOVQ	R11, 512(SP);MOVQ	R15, 520(SP);MOVQ	R8, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	552(SP), CX;MOVQ	424(SP), DX;MOVQ	376(SP), BX;MOVQ	576(SP), SI;MOVQ	440(SP), DI
MOVQ	m+0(FP), R8
MOVQ	592(SP), R9;MOVQ	344(SP), R10;MOVQ	512(SP), R11;MOVQ	520(SP), R15;MOVQ	AX, R12;MOVQ	560(SP), AX;b7:;MOVBLZX	(R15)(R9*1), R13;MOVBLZX	(R11)(R9*1), SI;CMPL	SI, R13;JNE	bc;TESTL	R13, R13;JEQ	bb;CMPQ	DI, $1;JNE	b5;CMPQ	CX, $32;MOVQ	576(SP), SI;MOVQ	R10, DI;b8:;JHI	ba;JCC	b9;LEAQ	(DI)(BX*1), R13;LEAQ	-32(R13), R13;LEAQ	(DI)(BX*1), R15;CMPQ	24(R8), R13;JLS	T;LEAQ	(R9)(R15*1), R13;LEAQ	-32(R13), R13;MOVBQSX	(R13), R13;JMP	bd;b9:;XORL	R13, R13;JMP	bd;ba:;LEAQ	144224(DI), R13;CMPQ	24(R8), R13;JLS	T;LEAQ	(DI)(R9*1), R15;LEAQ	144224(R15), R15;MOVBQSX	(R15), R13;NEGL	R13;JMP	bd;bb:;MOVQ	576(SP), SI;XORL	R13, R13;JMP	bd;bc:;MOVBQSX	R13B, R13;MOVBQSX	SIB, R15;SUBL	R15, R13;MOVQ	576(SP), SI;bd:;TESTL	R13, R13;JNE	bt;MOVQ	·_consts+1688(SB), R13;CMPQ	24(R8), R13;JLS	T;XORL	CX, CX;JMP	bf;be:;INCQ	CX;bf:;MOVQ	CX, 544(SP);DECQ	R12;TESTQ	R12, R12;JGE	bg;MOVQ	R8, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	544(SP), CX;MOVQ	424(SP), DX;MOVQ	376(SP), BX;MOVQ	576(SP), SI
MOVQ	m+0(FP), R8
MOVQ	592(SP), R9;MOVQ	AX, R12;MOVQ	560(SP), AX;bg:;MOVBLZX	144245(CX)(R9*1), R13;TESTL	R13, R13;JNE	be;CMPQ	CX, $32;JLS	bh;MOVL	$32, DI;JMP	bi;bh:;MOVQ	CX, DI;bi:;TESTQ	DI, DI;JNE	bj;CMPQ	CX, $32;JMP	bn;bj:;MOVQ	24(R8), R13;CMPQ	R13, AX;JLS	T;CMPQ	·_consts+1688(SB), R13;JCC	T;MOVQ	DI, 336(SP);MOVQ	DI, R10;MOVL	$144245, R11;JMP	bl;bk:;DECQ	DI;INCQ	AX;INCQ	R11;bl:;DECQ	R12;TESTQ	R12, R12;JGE	bm;MOVQ	DI, 480(SP);MOVQ	R11, 496(SP);MOVQ	AX, 504(SP);MOVQ	R8, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	544(SP), CX;MOVQ	424(SP), DX;MOVQ	376(SP), BX;MOVQ	576(SP), SI;MOVQ	480(SP), DI
MOVQ	m+0(FP), R8
MOVQ	592(SP), R9;MOVQ	336(SP), R10;MOVQ	496(SP), R11;MOVQ	AX, R12;MOVQ	504(SP), AX;bm:;MOVBLZX	(AX)(R9*1), R13;MOVBLZX	(R11)(R9*1), R15;CMPL	R15, R13;JNE	br;TESTL	R13, R13;JEQ	bq;CMPQ	DI, $1;JNE	bk;CMPQ	CX, $32;MOVQ	R10, DI;bn:;JHI	bp;JCC	bo;LEAQ	(DI)(BX*1), R13;LEAQ	-64(R13), R13;LEAQ	(DI)(BX*1), R15;CMPQ	24(R8), R13;JLS	T;LEAQ	(R9)(R15*1), R13;LEAQ	-64(R13), R13;MOVBQSX	(R13), R13;JMP	bs;bo:;XORL	R13, R13;JMP	bs;bp:;LEAQ	144245(DI), R13;CMPQ	24(R8), R13;JLS	T;LEAQ	(DI)(R9*1), R15;LEAQ	144245(R15), R15;MOVBQSX	(R15), R13;NEGL	R13;JMP	bs;bq:;XORL	R13, R13;JMP	bs;br:;MOVBQSX	R13B, R13;MOVBQSX	R15B, R15;SUBL	R15, R13;bs:;TESTL	R13, R13;JEQ	cg;bt:;CMPQ	DX, $240;JNE	al;JMP	cf;bu:
MOVL	l1+16(FP), DX
TESTL	DX, DX;JNE	bv;MOVQ	64(R8), R11;MOVQ	R11, 384(SP);LEAQ	-16(R11), R12;MOVQ	R12, 320(SP);MOVQ	R12, 64(R8);MOVQ	368(SP), R13;LEAQ	1184(R13), R15;JMP	c6;bv:;MOVL	$14, AX;bw:;MOVQ	64(R8), R11;LEAQ	-16(R11), R12;MOVQ	368(SP), CX;MOVL	1164(R9)(CX*1), DI;MOVQ	1344(CX)(R9*1), SI;MOVQ	R12, 64(R8);CMPQ	24(R8), R12;JLS	T;MOVQ	R11, 408(SP);MOVQ	R12, 304(SP);LEAQ	(R9)(R11*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(R10), DX;MOVQ	DX, 256(R8);ADDQ	$-768, BX;ADDQ	$84, CX;ADDQ	$-8, R11;XORL	R9, R9;MOVQ	R12, R10;MOVL	AX, DX;MOVQ	R8, AX;MOVL	DX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p22·Fn7761(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	408(SP), R15;MOVQ	R15, 64(DX);TESTL	AX, AX;JNE	c3
MOVL	l1+16(FP), CX
TESTL	CX, CX;JNE	bx;MOVQ	DX, AX;MOVQ	R13, DX;XORL	CX, CX;JMP	aj;bx:;MOVQ	304(SP), CX;MOVQ	CX, 64(DX);MOVQ	·_consts+1696(SB), CX;MOVQ	·_consts+1704(SB), BX;MOVQ	(BX)(R12*1), BX;MOVQ	BX, 536(SP);LEAQ	-1(R13), BX;MOVQ	(CX)(R12*1), CX;MOVQ	CX, 400(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	536(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	by;MOVQ	·_consts+1712(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVL	$32832, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	bz;by:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVQ	400(SP), CX;MOVL	$32768, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bz:;MOVQ	304(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	408(SP), CX;MOVQ	-16(CX)(DX*1), SI;MOVQ	CX, 64(AX);LEAQ	16(SI), CX;MOVQ	24(AX), DI;MOVQ	376(SP), R9;MOVQ	-768(R9)(DX*1), R10;MOVQ	-760(R9)(DX*1), R11;CMPQ	DI, CX;JLS	T;MOVQ	R11, 24(SI)(DX*1);MOVQ	R10, 16(SI)(DX*1);MOVQ	368(SP), BX;MOVQ	1184(DX)(BX*1), CX;LEAQ	1184(BX), DI;TESTQ	CX, CX;JEQ	c1;MOVQ	24(AX), R10;CMPQ	R10, CX;JLS	T;MOVQ	8(DX)(CX*1), R11;CMPQ	R11, DI;JEQ	c0;CALL Hp1(SB);JMP	c4;c0:;CMPQ	R10, SI;JLS	T;MOVQ	CX, (DX)(SI*1);MOVQ	1184(DX)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 8(CX)(DX*1);JMP	c2;c1:;CMPQ	24(AX), SI;JLS	T;MOVQ	$0, (DX)(SI*1);c2:;MOVQ	SI, 1184(BX)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 8(SI)(DX*1);MOVQ	R8, DX;XORL	CX, CX;JMP	aj;c3:;MOVL	AX, 264(SP);MOVQ	376(SP), R8;MOVQ	$155673, -784(R8)(R12*1);MOVQ	$226285, -776(R8)(R12*1);MOVQ	·_consts+1632(SB), R9;MOVQ	(R12)(R9*1), CX;LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);ADDQ	$-784, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1910992, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	264(SP), CX;JMP	aj;c4:;XCHGL	AX, AX;JMP	c4;c5:
MOVL	l1+16(FP), DX
MOVQ	376(SP), BX
MOVQ	m+0(FP), R8
MOVQ	384(SP), R11;MOVQ	320(SP), R12;MOVQ	368(SP), R13;MOVQ	DI, R10;MOVQ	SI, R9;MOVQ	488(SP), R15;c6:;DECQ	R10;TESTQ	R10, R10;JGE	c7;MOVQ	R9, 584(SP);MOVQ	R15, 488(SP);MOVQ	R8, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), DX
MOVQ	376(SP), BX
MOVQ	m+0(FP), R8
MOVQ	584(SP), R9;MOVQ	384(SP), R11;MOVQ	320(SP), R12;MOVQ	368(SP), R13;MOVQ	488(SP), R15;MOVQ	AX, R10;c7:;MOVQ	24(R8), AX;CMPQ	R15, AX;JCC	T;MOVQ	(R15)(R9*1), R15;MOVQ	R15, 488(SP);TESTQ	R15, R15;JEQ	cb;LEAQ	-1(R10), DX;MOVQ	DX, 256(R8);LEAQ	16(R15), DX;LEAQ	-768(BX), CX;MOVQ	R8, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	c5;MOVQ	24(DX), R8;MOVQ	488(SP), CX;CMPQ	R8, CX;JLS	T;MOVQ	(SI)(CX*1), R9;TESTQ	R9, R9;JNE	c8;MOVQ	8(SI)(CX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(SI)(R9*1), R8;CMPQ	R8, CX;JNE	ca;XORL	R8, R8;JMP	c9;c8:;CMPQ	R9, R8;JCC	T;MOVQ	8(SI)(R9*1), R10;CMPQ	R10, CX;JNE	ca;MOVQ	8(SI)(CX*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	(SI)(R10*1), R8;CMPQ	R8, CX;JNE	ca;MOVQ	R10, 8(R9)(SI*1);MOVQ	8(SI)(CX*1), R9;MOVQ	(SI)(CX*1), R8;c9:;CMPQ	24(DX), R9;JLS	T;MOVQ	R8, (SI)(R9*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1760112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	488(SP), DI;TESTQ	DI, DI;JMP	cc;ca:;CALL Hp1(SB);JMP	ce;cb:;CMPQ	AX, R12;JLS	T;MOVQ	$156417, -16(R11)(R9*1);MOVQ	$222750, -8(R11)(R9*1);MOVQ	·_consts+1632(SB), DX;MOVQ	(R9)(DX*1), CX;LEAQ	-1(R10), DX;MOVQ	DX, 256(R8);MOVQ	R8, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1911000, SI;MOVQ	R12, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	488(SP), R9;TESTQ	R9, R9;cc:;MOVQ	384(SP), R12;MOVQ	R12, 64(AX);JEQ	cd;MOVQ	376(SP), BX;MOVQ	AX, R8;MOVQ	DX, R9;MOVL	$15, AX;MOVQ	SI, R10
MOVL	l1+16(FP), DX
JMP	bw;cd:;MOVQ	SI, DX;MOVL	$22, CX;JMP	aj;ce:;XCHGL	AX, AX;JMP	ce;cf:;MOVQ	R12, R10;JMP	bu;cg:;MOVQ	312(SP), DX;CMPQ	24(R8), DX;JLS	T;MOVQ	-724(SI)(R9*1), R13;MOVQ	8(R9)(DX*1), DX;MOVQ	DX, -760(BX)(R9*1);MOVQ	R13, -768(BX)(R9*1);MOVQ	R12, R10;JMP	bu;ch:;MOVQ	DX, AX;MOVQ	DI, DX;MOVQ	SI, CX;ci:;MOVQ	CX, 328(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	cj;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cj:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$88, CX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JLT	ck;JEQ	cm;MOVL	$32, AX;JMP	cl;ck:;MOVL	$24, AX;cl:;MOVQ	328(SP), R8;ADDQ	AX, R8;CMPQ	24(DX), R8;JLS	T;MOVQ	(R8)(SI*1), SI;TESTQ	SI, SI;JNE	ch;JMP	cn;cm:;MOVQ	328(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	136(CX)(SI*1), CX;MOVQ	DX, AX;MOVQ	DI, DX;JMP	a8;cn:;MOVQ	DX, AX;MOVQ	DI, DX;XORL	CX, CX;JMP	a8;co:;MOVQ	DX, AX;MOVQ	DI, R8;MOVQ	R9, SI;cp:;MOVQ	SI, 288(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	cq;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cq:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	84(SI), CX;MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JLT	cr;JEQ	ct;MOVL	$32, AX;JMP	cs;cr:;MOVL	$24, AX;cs:;MOVQ	288(SP), R9;ADDQ	AX, R9;CMPQ	24(DX), R9;JLS	T;MOVQ	(R9)(SI*1), R9;TESTQ	R9, R9;JNE	co;JMP	cu;ct:;MOVQ	DX, AX;MOVQ	288(SP), CX;MOVQ	DI, R8;MOVQ	SI, DX;JMP	a9;cu:;MOVQ	DX, AX;XORL	CX, CX;MOVQ	DI, R8;MOVQ	SI, DX;JMP	a9;cv:;XCHGL	AX, AX;JMP	cv;T:;CALL Toob(SB)
RET

TEXT ·Fn7628(SB), $304-36
NO_LOCAL_POINTERS;PXOR X15, X15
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
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), SI;MOVQ	24(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	a1;MOVQ	SI, 256(SP);JMP	a4;a1:;XORL	CX, CX;a2:;MOVQ	DX, 256(AX);ANDL	$1, CX;MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a3:;MOVQ	DX, R8;MOVQ	BX, DX;a4:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a5;MOVQ	R8, 128(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	256(SP), SI
MOVL	l2+24(FP), DI
MOVQ	128(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a5:;CMPQ	24(AX), R8;JLS	T;MOVQ	(SI)(R8*1), DX;TESTQ	DX, DX;JNE	a3;XORL	DX, DX;JMP	a7;a6:
MOVQ	l1+16(FP), CX
MOVQ	DI, R8;MOVL	88(SP), DX
MOVL	l2+24(FP), DI
a7:;MOVL	DX, 88(SP);MOVQ	R8, 152(SP);DECQ	BX;TESTQ	BX, BX;JGE	a8;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a8:;LEAQ	48(R8), CX;MOVQ	CX, 200(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	152(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	1176(CX)(DX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	a9;MOVQ	CX, R10
MOVQ	l1+16(FP), R13
MOVL	88(SP), CX;MOVQ	R8, BX;JMP	b0;a9:;MOVQ	DX, 288(SP);JMP	ab;aa:;MOVQ	R8, SI;MOVQ	BX, R8;ab:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ac;MOVQ	SI, 120(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX;MOVQ	288(SP), DX;MOVQ	120(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ac:;CMPQ	24(AX), SI;JLS	T;MOVQ	48(SI)(DX*1), R8;TESTQ	R8, R8;JNE	aa;MOVL	88(SP), R8;JMP	ae;ad:;MOVQ	R10, CX;MOVQ	R9, SI;MOVL	92(SP), R8;ae:;MOVQ	SI, 160(SP);DECQ	BX;TESTQ	BX, BX;JGE	af;MOVL	R8, 84(SP);MOVQ	DX, 280(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX;MOVQ	280(SP), DX;MOVQ	160(SP), SI;MOVL	84(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
af:;CMPQ	24(AX), SI;JLS	T;MOVQ	144(SI)(DX*1), R9;TESTQ	R9, R9;JNE	ah;MOVQ	CX, R10
MOVQ	l1+16(FP), R13
MOVL	R8, CX;MOVQ	BX, R8;JMP	at;ag:;MOVQ	R8, BX;MOVL	CX, R8;MOVQ	R10, CX;ah:;MOVL	R8, 80(SP);MOVQ	R9, 136(SP);DECQ	BX;TESTQ	BX, BX;JGE	ai;MOVQ	DX, 272(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX;MOVQ	272(SP), DX;MOVQ	160(SP), SI;MOVL	80(SP), R8;MOVQ	136(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ai:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	16(R9)(DX*1), R10;BTL	$1, R10;JCS	aj;MOVQ	CX, R10;MOVQ	R9, R11
MOVQ	l1+16(FP), R13
MOVQ	BX, R8;MOVL	80(SP), CX;JMP	as;aj:;LEAQ	24(R9), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ak;MOVQ	DX, AX;MOVQ	152(SP), R10;MOVQ	136(SP), R11
MOVQ	l1+16(FP), R13
MOVQ	SI, DX;MOVL	80(SP), CX;MOVQ	160(SP), SI;JMP	as;ak:;MOVQ	64(DX), CX;MOVQ	CX, 184(SP);ADDQ	$-16, CX;MOVQ	CX, 144(SP);MOVQ	CX, 64(DX);MOVQ	·_consts+1792(SB), CX;MOVQ	·_consts+1784(SB), BX;MOVQ	(BX)(SI*1), BX;MOVQ	BX, 112(SP);LEAQ	-1(R8), BX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 176(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	112(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	al;MOVQ	·_consts+1816(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	144(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	am;al:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	144(SP), BX;MOVQ	176(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;am:;MOVQ	144(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	184(SP), SI;MOVQ	-16(SI)(DX*1), R9;MOVQ	SI, 64(AX);LEAQ	32(R9), SI;MOVQ	24(AX), R10;MOVQ	136(SP), R11;MOVQ	24(R11)(DX*1), R12;MOVQ	32(R11)(DX*1), R13;CMPQ	R10, SI;JLS	T;MOVQ	R13, 40(R9)(DX*1);MOVQ	R12, 32(R9)(DX*1);MOVQ	160(SP), SI;MOVL	104(SI)(DX*1), R10;BTL	$1, R10;JCC	an;MOVQ	152(SP), R10;LEAQ	84(R10), R12;JMP	ao;an:;LEAQ	88(SI), R12;MOVQ	152(SP), R10;ao:;MOVQ	24(AX), R13;CMPQ	R12, R13;JCC	T;LEAQ	16(R9), R15;MOVQ	(DX)(R12*1), CX;MOVQ	8(DX)(R12*1), R12;CMPQ	R13, R15;JLS	T;MOVQ	R12, 24(R9)(DX*1);MOVQ	CX, 16(R9)(DX*1);MOVL	1164(R10)(DX*1), R12;CMPQ	24(AX), R9;JLS	T;MOVL	R12, 56(R9)(DX*1);MOVQ	1344(R10)(DX*1), R12;MOVQ	R12, 48(R9)(DX*1);MOVL	104(SI)(DX*1), R12;MOVL	R12, 60(R9)(DX*1);MOVQ	160(SI)(DX*1), R12;TESTQ	R12, R12;JEQ	ap;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	152(DX)(R12*1), R12;TESTQ	R12, R12;JEQ	ap;CMPQ	R12, R13;JCC	T;MOVL	(DX)(R12*1), R13;CMPL	R13, $3;JNE	ap;MOVQ	132(R12)(DX*1), R13;MOVQ	140(R12)(DX*1), R12;MOVQ	R12, 72(R9)(DX*1);MOVQ	R13, 64(R9)(DX*1);MOVB	$1, 464(R9)(DX*1);ap:;MOVQ	24(AX), R12
MOVQ	l1+16(FP), R13
CMPQ	R13, R12;JCC	T;MOVQ	(DX)(R13*1), R15;TESTQ	R15, R15;JEQ	aq;CMPQ	R15, R12;JCC	T;MOVQ	8(DX)(R15*1), R12;CMPQ	R12, R13;JNE	b8;MOVQ	R15, (DX)(R9*1);MOVQ	(DX)(R13*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R9, 8(R12)(DX*1);JMP	ar;aq:;MOVQ	$0, (DX)(R9*1);ar:;MOVQ	R9, (DX)(R13*1);MOVQ	R13, 8(R9)(DX*1);MOVBLZX	112(SI)(DX*1), R9;ANDL	$252, R9;ORL	$2, R9;MOVB	R9B, 112(SI)(DX*1);MOVL	$1, CX;as:;MOVQ	(DX)(R11*1), R9;TESTQ	R9, R9;JNE	ag;at:;MOVQ	DX, 256(SP);MOVL	CX, 92(SP);MOVQ	56(SI)(DX*1), R9;TESTQ	R9, R9;JNE	av;MOVQ	64(SI)(DX*1), R9;ANDQ	$-2, R9;TESTQ	R9, R9;JEQ	ay;CMPQ	24(AX), R9;JLS	T;MOVQ	48(DX)(R9*1), R11;CMPQ	R11, SI;JNE	ay;MOVQ	R10, CX;MOVQ	R8, BX;MOVQ	R9, SI;MOVL	92(SP), R8;JMP	ae;au:;MOVQ	BX, R8;MOVQ	SI, R9;av:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	aw;MOVQ	R9, 248(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	92(SP), CX;MOVQ	256(SP), DX;MOVQ	248(SP), R9;MOVQ	152(SP), R10
MOVQ	l1+16(FP), R13
MOVQ	AX, BX
MOVQ	m+0(FP), AX
aw:;CMPQ	24(AX), R9;JLS	T;MOVQ	48(R9)(DX*1), SI;TESTQ	SI, SI;JNE	au;MOVQ	R10, CX;MOVQ	R9, SI;MOVL	92(SP), R8;JMP	ae;ax:;MOVQ	BX, R8;MOVQ	R9, SI;ay:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	az;MOVQ	SI, 104(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	92(SP), CX;MOVQ	256(SP), DX;MOVQ	104(SP), SI;MOVQ	152(SP), R10
MOVQ	l1+16(FP), R13
MOVQ	AX, BX
MOVQ	m+0(FP), AX
az:;MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVQ	64(SI)(DX*1), R9;ANDQ	$-2, R9;TESTQ	R9, R9;JEQ	b0;CMPQ	R8, R9;JLS	T;MOVQ	56(DX)(R9*1), R8;CMPQ	R8, SI;JEQ	ax;JMP	ad;b0:;MOVL	CX, 88(SP)
MOVL	l2+24(FP), SI
TESTL	SI, SI;JEQ	b1;MOVQ	1176(R10)(DX*1), DI;TESTQ	DI, DI;JEQ	b1;MOVQ	DX, 256(SP);JMP	bb;b1:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 256(SP);MOVQ	152(SP), DX;MOVQ	8(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	b3;MOVQ	16(DX)(CX*1), SI;ANDQ	$-2, SI;TESTQ	SI, SI;JEQ	b6;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, DX;JNE	b6
MOVQ	l1+16(FP), CX
MOVQ	DI, BX;MOVQ	SI, R8;MOVL	88(SP), DX
MOVL	l2+24(FP), DI
JMP	a7;b2:;MOVQ	BX, DI;MOVQ	DX, SI;b3:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	b4;MOVQ	SI, 240(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	240(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b4:;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), DX;TESTQ	DX, DX;JNE	b2
MOVQ	l1+16(FP), CX
MOVL	l2+24(FP), DI
MOVQ	SI, R8;MOVL	88(SP), DX;JMP	a7;b5:;MOVQ	DI, DX;MOVQ	BX, DI;b6:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	b7;MOVQ	DX, 216(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	216(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b7:;MOVQ	24(AX), SI;CMPQ	DX, SI;JCC	T;MOVQ	16(DX)(CX*1), DI;ANDQ	$-2, DI;TESTQ	DI, DI;JEQ	b9;CMPQ	SI, DI;JLS	T;MOVQ	8(CX)(DI*1), SI;CMPQ	SI, DX;JEQ	b5;JMP	a6;b8:;CALL Hp1(SB);JMP	bv;b9:;MOVL	88(SP), CX;MOVQ	BX, DX;JMP	a2;ba:;MOVQ	R8, DI;bb:;DECQ	BX;TESTQ	BX, BX;JGE	bc;MOVQ	DI, 96(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	88(SP), CX;MOVQ	256(SP), DX
MOVL	l2+24(FP), SI
MOVQ	96(SP), DI;MOVQ	152(SP), R10
MOVQ	l1+16(FP), R13
MOVQ	AX, BX
MOVQ	m+0(FP), AX
bc:;CMPQ	24(AX), DI;JLS	T;MOVQ	48(DX)(DI*1), R8;TESTQ	R8, R8;JNE	ba;JMP	be;bd:;MOVQ	R9, DI;be:;MOVQ	DI, 168(SP);DECQ	BX;TESTQ	BX, BX;JGE	bf;MOVQ	DX, 264(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	88(SP), CX;MOVQ	264(SP), DX
MOVL	l2+24(FP), SI
MOVQ	168(SP), DI;MOVQ	152(SP), R10
MOVQ	l1+16(FP), R13
MOVQ	AX, BX
MOVQ	m+0(FP), AX
bf:;CMPQ	24(AX), DI;JLS	T;MOVQ	160(DI)(DX*1), R8;MOVQ	136(DI)(DX*1), R9;TESTQ	R8, R8;JEQ	bj;MOVQ	R9, 192(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2733488, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1175(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn7707(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn7673(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	168(SP), DX;MOVQ	72(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	bg;MOVQ	80(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, DX;JNE	bt;XORL	R8, R8;JMP	bh;bg:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	80(SI)(CX*1), R9;LEAQ	72(DX), R10;CMPQ	R9, R10;JNE	bt;MOVQ	80(DX)(CX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DX;JNE	bt;MOVQ	R9, 80(SI)(CX*1);MOVQ	80(DX)(CX*1), SI;MOVQ	72(DX)(CX*1), R8;bh:;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, (CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2733488, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	168(SP), DX;MOVQ	176(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JEQ	bi;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn7175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	168(SP), DX;MOVQ	$0, 176(DX)(CX*1);bi:;MOVQ	152(DX)(CX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	24(DI)(CX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn13428(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	376(AX)(DX*1), BX;MOVQ	168(SP), SI;MOVQ	160(SI)(DX*1), DX;DECQ	256(CX);MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn13462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	168(SP), SI;LEAQ	(SI)(DX*1), DI;LEAQ	160(DI), DI;MOVQ	256(AX), BX;MOVUPS	X15, (DI);MOVL	88(SP), CX
MOVL	l2+24(FP), SI
MOVQ	168(SP), DI;MOVQ	152(SP), R10
MOVQ	l1+16(FP), R13
bj:;MOVQ	184(DI)(DX*1), R8;TESTQ	R8, R8;JEQ	bm;MOVQ	R8, 208(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	304(R8), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bk;MOVQ	32(DX), DI;JMP	bl;bk:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn14035(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;bl:;MOVQ	168(SP), R8;MOVQ	$0, 184(R8)(DI*1);MOVQ	DX, AX;MOVL	88(SP), CX;MOVQ	152(SP), R10
MOVQ	l1+16(FP), R13
MOVQ	DI, DX;MOVQ	SI, BX
MOVL	l2+24(FP), SI
MOVQ	R8, DI;bm:;MOVQ	DX, 256(SP);MOVQ	56(DI)(DX*1), R8;TESTQ	R8, R8;JNE	bo;MOVQ	64(DI)(DX*1), R8;ANDQ	$-2, R8;TESTQ	R8, R8;JEQ	br;CMPQ	24(AX), R8;JLS	T;MOVQ	48(DX)(R8*1), R9;CMPQ	R9, DI;JNE	br;MOVQ	R8, DI;JMP	be;bn:;MOVQ	DI, R8;bo:;DECQ	BX;TESTQ	BX, BX;JGE	bp;MOVQ	R8, 232(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	88(SP), CX;MOVQ	256(SP), DX
MOVL	l2+24(FP), SI
MOVQ	232(SP), R8;MOVQ	152(SP), R10
MOVQ	l1+16(FP), R13
MOVQ	AX, BX
MOVQ	m+0(FP), AX
bp:;CMPQ	24(AX), R8;JLS	T;MOVQ	48(DX)(R8*1), DI;TESTQ	DI, DI;JNE	bn;MOVQ	R8, DI;JMP	be;bq:;MOVQ	R9, DI;br:;DECQ	BX;TESTQ	BX, BX;JGE	bs;MOVQ	DI, 224(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	88(SP), CX;MOVQ	256(SP), DX
MOVL	l2+24(FP), SI
MOVQ	224(SP), DI;MOVQ	152(SP), R10
MOVQ	l1+16(FP), R13
MOVQ	AX, BX
MOVQ	m+0(FP), AX
bs:;MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVQ	64(DX)(DI*1), R9;ANDQ	$-2, R9;TESTQ	R9, R9;JEQ	b1;CMPQ	R8, R9;JLS	T;MOVQ	56(DX)(R9*1), R8;CMPQ	R8, DI;JEQ	bq;JMP	bd;bt:;CALL Hp1(SB);bu:;XCHGL	AX, AX;JMP	bu;bv:;XCHGL	AX, AX;JMP	bv;T:;CALL Toob(SB)
RET

TEXT ·Fn7678(SB), $304-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-240(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	192(BX)(DI*1), DI;TESTQ	DI, DI;JEQ	a1;XORL	SI, SI;JMP	aq;a1:;MOVQ	DX, 224(SP);MOVQ	SI, 184(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	24(AX)(SI*1), R8;TESTQ	R8, R8;JNE	a2;MOVQ	·_consts+496(SB), R9;MOVQ	(R9)(SI*1), R8;a2:;MOVQ	184(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	SI, 288(SP);MOVQ	R8, 120(SP);MOVQ	256(CX), DX;MOVQ	DX, 192(SP);MOVQ	224(SP), BX;LEAQ	(BX)(SI*1), DX;LEAQ	-160(DX), DX;MOVUPS	X15, (DX);LEAQ	(BX)(SI*1), DX;LEAQ	-176(DX), DX;MOVUPS	X15, (DX);MOVL	$0, -180(BX)(SI*1);ADDQ	$-72, BX;MOVQ	BX, 280(SP);MOVQ	CX, AX;MOVL	$630808, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	192(SP), DX;DECQ	DX;MOVQ	DX, 272(SP);MOVQ	224(SP), BX;ADDQ	$-144, BX;MOVQ	BX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	$631744, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	288(SP), DX;MOVQ	$2199023255712, SI;MOVQ	224(SP), R8;MOVQ	SI, -116(R8)(DX*1);MOVQ	SI, -44(R8)(DX*1);ANDL	$-33, -60(R8)(DX*1);ANDL	$-33, -132(R8)(DX*1);MOVQ	272(SP), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13483(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	64(AX), R8;MOVQ	R8, 216(SP);ADDQ	$-16, R8;MOVQ	R8, 152(SP);MOVQ	R8, 64(AX);MOVQ	·_consts+1832(SB), R8;MOVQ	·_consts+1824(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	R9, 136(SP);DECQ	SI;MOVQ	(R8)(DX*1), DX;MOVQ	DX, 208(SP);MOVQ	SI, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, DX;SHLQ	$12, DX;MOVQ	136(SP), DI;ADDQ	DI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R8;MOVL	28(DX)(R8*1), DX;MOVQ	256(AX), R9;TESTL	DX, DX;JNE	a3;MOVQ	·_consts+1856(SB), DX;MOVQ	(DX)(R8*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a4;a3:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVQ	208(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a4:;MOVQ	152(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	216(SP), R10;MOVQ	-16(DX)(R10*1), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R10
MOVQ	l0+8(FP), R12
MOVL	68(DX)(R12*1), R13;CMPQ	R10, R11;JLS	T;MOVL	R13, 20(R11)(DX*1);MOVL	208(R12)(DX*1), R10;MOVL	68(DX)(R12*1), R13;MOVQ	224(SP), CX;MOVL	R13, -192(CX)(DX*1);MOVQ	120(SP), R13;LEAQ	1404(R13), R15;MOVQ	R15, -200(CX)(DX*1);MOVL	R10, -208(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R11, 176(SP);MOVQ	SI, 200(SP);LEAQ	-176(CX), R10;MOVQ	R10, 248(SP);ADDQ	$-208, CX;MOVQ	CX, -24(SI)(DX*1);MOVQ	$32, -8(SI)(DX*1);MOVQ	R10, -16(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$320348, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	a5;MOVQ	-16(DX)(R10*1), R8;CMPQ	24(AX), R8;JLS	T;MOVB	$0, (DX)(R8*1);a5:;MOVQ	R10, 64(AX);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	224(SP), SI;ADDQ	$-180, SI;MOVQ	248(SP), BX;MOVQ	280(SP), CX;MOVQ	264(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn13427(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	176(SP), R10;MOVQ	AX, 24(R10)(R8*1);MOVQ	224(SP), R11;MOVL	-180(R8)(R11*1), R12;TESTL	R12, R12;JEQ	a6
MOVQ	l0+8(FP), R10
MOVL	68(R10)(R8*1), R10;MOVQ	$197347, -224(R11)(R8*1);MOVL	R10, -216(R11)(R8*1);MOVQ	·_consts+1632(SB), R10;MOVQ	(R8)(R10*1), CX;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-224(R11), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1917456, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	ai;a6:;MOVQ	·_consts+1872(SB), CX;INCL	(R8)(CX*1);MOVQ	24(R8)(R10*1), BX;MOVQ	BX, 160(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	·_consts+128(SB), CX;MOVQ	160(SP), BX;LEAQ	(BX)(CX*1), CX;LEAQ	136(CX), CX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;CMPQ	DX, CX;JLS	T;LEAQ	136(BX), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 288(SP);MOVQ	256(AX), SI;XORL	DI, DI;XORL	R8, R8;JMP	a8;a7:;ADDQ	$2, DI;ADDQ	$16, CX;a8:;DECQ	SI;TESTQ	SI, SI;JGE	a9;MOVQ	DI, 240(SP);MOVQ	R8, 112(SP);MOVQ	CX, 144(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX;MOVQ	288(SP), DX;MOVQ	160(SP), BX;MOVQ	240(SP), DI;MOVQ	112(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a9:;MOVQ	-8(CX)(DX*1), R9;TESTQ	R9, R9;JEQ	aa;CMPQ	24(AX), R9;JLS	T;MOVL	236(R9)(DX*1), R9;ADDQ	R9, R8;aa:;MOVQ	(CX)(DX*1), R9;TESTQ	R9, R9;JEQ	ab;CMPQ	24(AX), R9;JLS	T;MOVL	236(R9)(DX*1), R9;ADDQ	R9, R8;ab:;CMPQ	DI, $10;JNE	a7;LEAQ	(BX)(DI*8), CX;LEAQ	144(CX), CX;MOVQ	24(AX), R9;LEAQ	(BX)(DI*8), DI;LEAQ	16(DI), DI;CMPQ	R9, CX;JLS	T;MOVQ	128(DI)(DX*1), CX;TESTQ	CX, CX;JEQ	ac;CMPQ	CX, R9;JCC	T;MOVL	236(CX)(DX*1), CX;ADDQ	CX, R8;ac:;MOVQ	R8, 256(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	256(SP), SI;MOVQ	176(SP), DI;MOVQ	SI, 88(DI)(CX*1);MOVQ	24(CX)(DI*1), CX;MOVQ	CX, 168(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11346(SB);MOVQ 16(SP), AX;MOVQ	AX, 232(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	168(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	108(BX)(DX*1), SI;ANDL	$-2147483647, SI;MOVQ	176(SP), DI;LEAQ	32(DI), R8;MOVQ	R8, 128(SP);MOVQ	256(AX), R9;CMPL	SI, $1;JEQ	ad;MOVL	$19, CX;JMP	ae;ad:;MOVQ	120(BX)(DX*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn18403(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	176(SP), CX;MOVQ	AX, 48(CX)(SI*1);TESTQ	AX, AX;JNE	af;MOVQ	DX, AX;MOVQ	168(SP), BX;MOVQ	DI, R9;MOVL	$12, CX;ae:;MOVL	CX, 108(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVQ	128(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn13434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	108(SP), BX;JMP	ah;af:;LEAQ	72(CX), SI;LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);ADDQ	$64, CX;MOVQ	AX, BX;MOVQ	SI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn18406(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	av;MOVQ	32(DX), CX;MOVQ	168(SP), BX;MOVQ	176(SP), DI;MOVQ	BX, 40(DI)(CX*1);INCL	16(BX)(CX*1);MOVQ	368(BX)(CX*1), R8;MOVQ	R8, 32(DI)(CX*1);MOVQ	128(SP), R8;MOVQ	R8, 368(BX)(CX*1);MOVQ	232(SP), R8;MOVQ	R8, 56(DI)(CX*1);MOVL	360(BX)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 360(BX)(CX*1);TESTL	R8, R8;JNE	ag;MOVQ	72(DI)(CX*1), R8;MOVQ	R8, 352(BX)(CX*1);ag:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;ah:;MOVQ	224(SP), R9;MOVL	BX, -180(R9)(CX*1);TESTL	BX, BX;JEQ	an
MOVQ	l0+8(FP), R10
MOVL	68(CX)(R10*1), R10;MOVQ	$197347, -240(R9)(CX*1);MOVL	R10, -232(R9)(CX*1);MOVQ	·_consts+1632(SB), R9;MOVQ	(CX)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1917504, SI;MOVQ	184(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;ai:;MOVQ	224(SP), SI;MOVL	-180(DX)(SI*1), R8;TESTL	R8, R8;JEQ	am;MOVQ	176(SP), CX;MOVQ	(DX)(CX*1), R8;TESTQ	R8, R8;JNE	al;MOVQ	8(DX)(CX*1), R8;TESTQ	R8, R8;JNE	al;MOVL	96(CX)(DX*1), R8;TESTL	R8, R8;JEQ	aj;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$379222, BX;MOVL	$325638, CX;MOVL	$11233, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b2;aj:;MOVQ	24(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	ak;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$32, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn13435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), SI;MOVQ	24(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn13432(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2733404, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14688(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	176(SP), CX;MOVQ	$0, 88(CX)(DX*1);MOVQ	$0, 24(CX)(DX*1);ak:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1759600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), CX;MOVQ	224(SP), DI;MOVL	-180(DI)(SI*1), SI;MOVQ	DX, AX;MOVQ	DI, DX;JMP	aq;al:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$348572, BX;MOVL	$325638, CX;MOVL	$11232, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b1;am:;MOVQ	DX, CX;MOVQ	R9, DX;MOVQ	SI, R9;an:;MOVQ	176(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	SI, 192(R8)(CX*1);MOVL	96(CX)(SI*1), R10;LEAL	1(R10), R11;MOVL	R11, 96(SI)(CX*1);CMPL	R10, $-1;JEQ	au;MOVL	16(CX)(SI*1), R10;BTL	$0, R10;JCS	at;MOVQ	(CX)(SI*1), R12;TESTQ	R12, R12;JNE	ar;MOVQ	8(CX)(SI*1), R12;TESTQ	R12, R12;JNE	ar;MOVQ	200(R8)(CX*1), R12;LEAQ	200(R8), R13;TESTQ	R12, R12;JEQ	ao;CMPQ	24(AX), R12;JLS	T;MOVQ	8(R12)(CX*1), R10;CMPQ	R10, R13;JNE	as;MOVQ	R12, (CX)(SI*1);MOVQ	SI, 8(R12)(CX*1);MOVL	96(CX)(SI*1), R11;MOVL	16(CX)(SI*1), R10;ao:;MOVQ	R13, 8(SI)(CX*1);MOVQ	SI, 200(R8)(CX*1);LEAL	1(R11), R12;MOVL	R12, 96(SI)(CX*1);ORL	$1, R10;MOVL	R10, 16(SI)(CX*1);CMPL	R11, $-1;JNE	ap;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$383142, BX;MOVL	$325638, CX;MOVL	$11211, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b0;ap:;INCL	208(R8)(CX*1);MOVQ	DX, CX;XORL	SI, SI;MOVQ	R9, DX;aq:;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX);MOVL	SI, AX
MOVL AX, r0+16(FP)
RET
ar:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$348572, BX;MOVL	$325638, CX;MOVL	$11144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;as:;CALL Hp1(SB);JMP	az;at:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$417065, BX;MOVL	$325638, CX;MOVL	$11143, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ay;au:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$383142, BX;MOVL	$325638, CX;MOVL	$11211, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ax;av:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$116407, BX;MOVL	$332925, CX;MOVL	$1524, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);aw:;XCHGL	AX, AX;JMP	aw;ax:;JMP	ax;ay:;JMP	ay;az:;JMP	az;b0:;JMP	b0;b1:;XCHGL	AX, AX;JMP	b1;b2:;JMP	b2;T:;CALL Toob(SB)
RET

TEXT ·Fn7681(SB), $280-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-192(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);MOVQ	24(AX), R9;CMPQ	CX, R9;JCC	T;MOVQ	144(CX)(R8*1), R10;TESTQ	R10, R10;JEQ	b3;CMPQ	R9, DI;JLS	T;LEAQ	(SI)(R8*1), R9;LEAQ	-88(R9), R9;MOVUPS	X15, (R9);LEAQ	(SI)(R8*1), R9;LEAQ	-104(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -112(SI)(R8*1);CMPQ	24(AX), R10;JLS	T;MOVWLZX	16(R10)(R8*1), R8;ANDL	$130, R8;CMPL	R8, $130;JNE	b3;MOVQ	SI, 216(SP);MOVQ	DI, 200(SP);MOVQ	R10, 176(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	176(SP), DX;MOVL	40(DX)(CX*1), SI;MOVQ	·_consts+1896(SB), DI;LEAL	-1(SI), R8;MOVL	(CX)(DI*1), DI;MOVQ	256(AX), R9;CMPL	DI, R8;JLS	b1;MOVQ	·_consts+1776(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	24(AX), R8;MOVL	SI, SI;LEAQ	(DI)(SI*8), SI;CMPQ	R8, SI;JLS	T;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 144(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	144(SP), SI;TESTQ	SI, SI;JEQ	b2;CMPQ	24(AX), SI;JLS	T;MOVL	552(SI)(CX*1), R9;CMPL	R9, $2;JEQ	a1;MOVL	1940(SI)(CX*1), R9;CMPL	R9, $2;JNE	b2;a1:;MOVQ	176(SP), BX;MOVQ	144(BX)(CX*1), R9;TESTQ	R9, R9;JNE	am;MOVBLZX	16(BX)(CX*1), R9;BTL	$4, R9;JCS	a2;MOVQ	216(SP), DI;MOVQ	CX, R8;MOVL	$45, CX;MOVQ	DX, R9;MOVQ	AX, DX;JMP	al;a2:;MOVQ	216(SP), R8;LEAQ	(CX)(R8*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);LEAQ	(CX)(R8*1), R10;LEAQ	-64(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, -72(R8)(CX*1);MOVQ	64(AX), R11;MOVQ	R11, 208(SP);ADDQ	$-32, R11;MOVQ	R11, 168(SP);MOVQ	R11, 64(AX);MOVUPS	X15, (R9);MOVUPS	X15, (R10);MOVQ	$0, -72(R8)(CX*1);LEAQ	96(BX), R8;MOVQ	R8, 256(SP);MOVL	40(BX)(CX*1), SI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn6997(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	216(SP), DI;MOVQ	AX, -72(DI)(R8*1);TESTQ	AX, AX;JEQ	a7;CMPQ	24(DX), AX;JLS	T;MOVQ	128(AX)(R8*1), R10;TESTQ	R10, R10;JEQ	a7;MOVL	116(AX)(R8*1), R10;ANDL	$6, R10;CMPL	R10, $4;JNE	a3;MOVB	$1, -40(DI)(R8*1);MOVQ	AX, -48(DI)(R8*1);MOVQ	256(SP), R10;MOVQ	R10, -56(DI)(R8*1);MOVL	$1, AX;JMP	ab;a3:;ADDQ	$-64, DI;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	256(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn7038(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a4;MOVQ	216(SP), R9;JMP	a5;a4:;MOVQ	216(SP), R9;MOVQ	-64(SI)(R9*1), BX;TESTQ	BX, BX;JEQ	a5;MOVQ	24(DX), R10;CMPQ	R10, BX;JLS	T;MOVQ	128(SI)(BX*1), R11;CMPQ	R11, R10;JCC	T;MOVBLZX	1(R11)(SI*1), R10;CMPL	R10, $18;JNE	a5;MOVBLZX	4(R11)(SI*1), R10;CMPL	R10, $6;JEQ	a6;a5:;MOVQ	168(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	208(SP), R9;MOVQ	$104861, -16(R9)(SI*1);MOVQ	$193987, -8(R9)(SI*1);MOVQ	·_consts+1632(SB), R10;MOVQ	(SI)(R10*1), CX;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-16(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1919153, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	a8;a6:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7010(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), R8;MOVQ	-72(CX)(R8*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	128(CX)(DX*1), DX;MOVQ	256(AX), R9;MOVQ	DX, -56(R8)(CX*1);MOVB	$0, -40(R8)(CX*1);MOVQ	-64(CX)(R8*1), DX;MOVQ	DX, -48(R8)(CX*1);MOVQ	AX, DX;MOVQ	R8, DI;MOVL	$1, AX;MOVQ	CX, R8;JMP	ab;a7:;MOVQ	168(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	208(SP), R11;MOVQ	$104861, -32(R11)(R8*1);MOVQ	$156261, -24(R11)(R8*1);MOVQ	·_consts+1632(SB), R11;MOVQ	(R8)(R11*1), CX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1919145, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;a8:;MOVQ	216(SP), R8;MOVQ	-64(DX)(R8*1), BX;TESTQ	BX, BX;JEQ	a9;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	216(SP), R8;MOVQ	$0, -64(R8)(DX*1);a9:;MOVQ	-72(DX)(R8*1), BX;TESTQ	BX, BX;JNE	aa;MOVQ	R8, DI;XORL	AX, AX;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	ab;aa:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	216(SP), R8;MOVQ	$0, -72(R8)(DX*1);MOVQ	R8, DI;XORL	AX, AX;MOVQ	DX, R8
MOVQ	m+0(FP), DX
ab:;MOVQ	208(SP), R10;MOVQ	R10, 64(DX);TESTL	AX, AX;JNE	ac;MOVL	$65, CX;JMP	al;ac:;LEAQ	(R8)(DI*1), R10;LEAQ	-16(R10), R10;LEAQ	(DI)(R8*1), R11;LEAQ	-32(R11), R11
MOVQ	l0+8(FP), R12
LEAQ	84(R12), R13;MOVQ	-72(R8)(DI*1), BX;MOVUPS	X15, (R10);MOVUPS	X15, (R11);CMPQ	24(DX), R13;JLS	T;MOVQ	84(R12)(R8*1), R10;MOVQ	92(R12)(R8*1), R11;MOVQ	R11, -24(DI)(R8*1);MOVQ	R10, -32(DI)(R8*1)
MOVQ	l1+16(FP), R10
MOVQ	88(R10)(R8*1), R11;MOVQ	96(R10)(R8*1), R10;MOVQ	R10, -8(DI)(R8*1);MOVQ	R11, -16(DI)(R8*1);MOVQ	-8(R8)(DI*1), R10;MOVQ	R10, -120(DI)(R8*1);MOVQ	-16(R8)(DI*1), R10;MOVQ	R10, -128(DI)(R8*1);MOVQ	-24(DI)(R8*1), R10;MOVQ	R10, -136(DI)(R8*1);MOVQ	-32(DI)(R8*1), R10;MOVQ	R10, -144(DI)(R8*1);LEAQ	-1(R9), R10;MOVQ	R10, 256(DX);ADDQ	$400, BX;LEAQ	-144(DI), R8;MOVQ	DX, AX;XORL	CX, CX;MOVL	$95434, DI;MOVL	$1802, SI;MOVL	$10000, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn13037(SB);MOVQ 56(SP), AX;MOVQ	AX, 248(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTQ	AX, AX;JNE	ad;MOVL	$16, CX;JMP	ag;ad:;MOVQ	176(SP), CX;MOVQ	AX, 144(CX)(R10*1);MOVQ	216(SP), SI;MOVQ	-72(R10)(SI*1), BX;MOVQ	BX, 136(SP);MOVQ	BX, 152(CX)(R10*1);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);ADDQ	$96, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1920(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	ae;MOVQ	136(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	888(DI)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 888(DI)(CX*1);BTL	$1, DX;JCC	ae;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 264(SP);MOVQ	R8, 192(SP);MOVQ	$0, 1624(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	192(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	264(SP), DX;MOVQ	136(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ae:;MOVQ	216(SP), DX;MOVQ	-72(CX)(DX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn7000(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1920(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	216(SP), DI;MOVQ	-72(CX)(DI*1), BX;BTL	$0, DX;JCC	af;CMPQ	24(AX), BX;JLS	T;MOVL	892(BX)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(BX)(CX*1);BTL	$1, DX;JCC	af;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(BX)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 264(SP);MOVQ	BX, 128(SP);MOVQ	R8, 184(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	184(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	264(SP), DX;MOVQ	128(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	128(SP), BX;af:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVQ	248(SP), AX
MOVQ	m+0(FP), DX
XORL	CX, CX;ag:;MOVL	CX, 124(SP);MOVQ	216(SP), R8;MOVQ	-64(R10)(R8*1), BX;TESTQ	BX, BX;JEQ	ah;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVQ	216(SP), R8;MOVQ	$0, -64(R8)(R10*1);MOVQ	248(SP), AX;MOVL	124(SP), CX
MOVQ	m+0(FP), DX
ah:;MOVQ	-72(R10)(R8*1), BX;TESTQ	BX, BX;JNE	ai;TESTQ	AX, AX;JMP	aj;ai:;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVQ	248(SP), DX;TESTQ	DX, DX;MOVL	124(SP), CX;MOVQ	AX, DX;MOVQ	216(SP), R8;aj:;JEQ	ak;MOVQ	DX, AX;MOVQ	176(SP), BX;MOVQ	R10, CX;MOVQ	R11, DX;JMP	am;ak:;MOVQ	R8, DI;MOVQ	R10, R8;MOVQ	R11, R9;al:;MOVQ	$184358, -176(DI)(R8*1);MOVL	CX, -168(DI)(R8*1);MOVQ	·_consts+1632(SB), R10;MOVQ	(R8)(R10*1), CX;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-176(DI), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1918992, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	216(SP), SI;MOVQ	R9, DX;JMP	b3;am:;MOVQ	64(AX), R8;MOVQ	R8, 232(SP);ADDQ	$-32, R8;MOVQ	R8, 160(SP);MOVQ	R8, 64(AX);MOVQ	216(SP), R8;LEAQ	(CX)(R8*1), R9;LEAQ	-88(R9), R9;MOVUPS	X15, (R9);LEAQ	(CX)(R8*1), R9;LEAQ	-104(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -112(R8)(CX*1);LEAQ	96(BX), R8;MOVQ	R8, 240(SP);MOVL	40(CX)(BX*1), SI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn6997(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	216(SP), DI;MOVQ	AX, -112(DI)(R8*1);TESTQ	AX, AX;JEQ	ar;CMPQ	24(DX), AX;JLS	T;MOVQ	128(AX)(R8*1), R10;TESTQ	R10, R10;JEQ	ar;MOVL	116(AX)(R8*1), R10;ANDL	$6, R10;CMPL	R10, $4;JNE	an;MOVB	$1, -80(DI)(R8*1);MOVQ	AX, -88(DI)(R8*1);MOVQ	240(SP), R10;MOVQ	R10, -96(DI)(R8*1);MOVL	$1, AX;JMP	av;an:;ADDQ	$-104, DI;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	240(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn7038(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ao;MOVQ	216(SP), R9;JMP	ap;ao:;MOVQ	216(SP), R9;MOVQ	-104(SI)(R9*1), BX;TESTQ	BX, BX;JEQ	ap;MOVQ	24(DX), R10;CMPQ	R10, BX;JLS	T;MOVQ	128(SI)(BX*1), R11;CMPQ	R11, R10;JCC	T;MOVBLZX	1(R11)(SI*1), R10;CMPL	R10, $18;JNE	ap;MOVBLZX	4(R11)(SI*1), R10;CMPL	R10, $6;JEQ	aq;ap:;MOVQ	160(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	232(SP), R9;MOVQ	$104861, -16(R9)(SI*1);MOVQ	$193987, -8(R9)(SI*1);MOVQ	·_consts+1632(SB), R10;MOVQ	(SI)(R10*1), CX;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-16(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1919153, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	as;aq:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7010(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), R8;MOVQ	-112(CX)(R8*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	128(CX)(DX*1), DX;MOVQ	256(AX), R9;MOVQ	DX, -96(R8)(CX*1);MOVB	$0, -80(R8)(CX*1);MOVQ	-104(CX)(R8*1), DX;MOVQ	DX, -88(R8)(CX*1);MOVQ	AX, DX;MOVQ	R8, DI;MOVL	$1, AX;MOVQ	CX, R8;JMP	av;ar:;MOVQ	160(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	232(SP), R11;MOVQ	$104861, -32(R11)(R8*1);MOVQ	$156261, -24(R11)(R8*1);MOVQ	·_consts+1632(SB), R11;MOVQ	(R8)(R11*1), CX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1919145, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;as:;MOVQ	216(SP), R8;MOVQ	-104(DX)(R8*1), BX;TESTQ	BX, BX;JEQ	at;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	216(SP), R8;MOVQ	$0, -104(R8)(DX*1);at:;MOVQ	-112(DX)(R8*1), BX;TESTQ	BX, BX;JNE	au;MOVQ	R8, DI;XORL	AX, AX;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	av;au:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	216(SP), R8;MOVQ	$0, -112(R8)(DX*1);MOVQ	R8, DI;XORL	AX, AX;MOVQ	DX, R8
MOVQ	m+0(FP), DX
av:;MOVQ	232(SP), R10;MOVQ	R10, 64(DX);TESTL	AX, AX;JNE	aw;MOVQ	DX, AX;MOVQ	DI, SI;MOVQ	R9, DX;JMP	b3;aw:;MOVQ	-88(DI)(R8*1), R10;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;MOVQ	128(R8)(R10*1), R12;CMPQ	R12, R11;JCC	T;MOVBLZX	6(R12)(R8*1), R11;CMPL	R11, $6;JNE	ax;MOVQ	$184358, -160(DI)(R8*1);MOVQ	$221834, -152(DI)(R8*1);MOVQ	·_consts+1632(SB), R10;MOVQ	(R8)(R10*1), CX;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-160(DI), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1919121, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	ay;ax:;MOVQ	176(SP), SI;MOVB	$1, 18(SI)(R8*1);MOVQ	-96(DI)(R8*1), CX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	144(SP), BX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn7706(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DI;LEAQ	-16(DI), DX;MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	DI, 224(SP);MOVQ	DX, 152(SP);LEAQ	(DI)(SI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, DI;MOVL	$1, BX;MOVL	$1000000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$100, BX;MOVL	$1000000, CX;MOVQ	152(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn4610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1640(SB), SI;MOVQ	(SI)(DX*1), BX;MOVQ	224(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	-16(DX)(SI*1), SI;DECQ	256(AX);XORL	CX, CX;MOVL	$32, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2290(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	224(SP), SI;MOVQ	SI, 64(AX);ay:;MOVQ	216(SP), SI;MOVQ	-104(DX)(SI*1), BX;TESTQ	BX, BX;JEQ	az;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	216(SP), SI;MOVQ	$0, -104(SI)(DX*1);az:;MOVQ	-112(DX)(SI*1), BX;TESTQ	BX, BX;JNE	b0;MOVQ	R9, DX;JMP	b3;b0:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	216(SP), SI;JMP	b3;b1:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;b2:;MOVQ	216(SP), R9;MOVQ	$184358, -192(R9)(CX*1);MOVQ	$103570, -184(R9)(CX*1);MOVQ	·_consts+1632(SB), R9;MOVQ	(CX)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1919113, SI;MOVQ	200(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	216(SP), SI;MOVQ	R9, DX;b3:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn7791(SB), $24-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	32(AX), DX;CMPL	BX, $30;JNE	ap;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(DX)(CX*1), BX;CMPQ	BX, $12;JHI	ao;MOVWLZX	6(CX)(DX*1), SI;MOVBLZX	1(DX)(CX*1), DI;CMPL	BX, $7;JGT	aa;TESTL	BX, BX;JEQ	a9;CMPL	BX, $2;JLE	ab;CMPL	BX, $3;JNE	a8;MOVLQSX	DI, BX;CMPQ	BX, $15;JHI	a7;LEAQ ·Fn7791_jt114(SB), AX;JMP (AX)(BX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EE0354F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF11FCAB0;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1EB32C1B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE14CD3E4;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1EB00D79;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE14FF286;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E9E96D4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE161692B;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EE87DEF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF1178210;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EE273A5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF11D8C5A;JMP a6;a0:;MOVL	$1, AX;MOVL	$6, BX;JMP	am;a1:;MOVL	$4, DI;MOVL	$1, AX;JMP	ad;a2:;MOVL	SI, BX;SHLL	$8, SI;MOVL	BX, DI;SHRL	$8, BX;ORL	SI, BX;MOVWLZX	BX, SI;CMPL	SI, $65516;JCC	a3;LEAL	20(BX), SI;MOVL	SI, BX;SHLL	$8, BX;ANDL	$65280, SI;SHRL	$8, SI;ORL	BX, SI;JMP	a4;a3:;MOVL	DI, SI;a4:;XORL	DI, DI;MOVL	$2, AX;JMP	ad;a5:;XORL	DI, DI;MOVL	$1, AX;JMP	ad;a6:;MOVL	$1, DI;MOVL	$1, AX;JMP	ad;a7:;MOVL	$-1, AX;JMP	bb;a8:;CMPL	BX, $4;JGE	ab;a9:;MOVL	$129, AX;JMP	ad;aa:;CMPL	BX, $10;JGT	ac;CMPL	BX, $8;JNE	ab;MOVL	$128, AX;JMP	ad;ab:;MOVL	$-1, AX;JMP	bb;ac:;CMPL	BX, $11;JNE	ae;MOVL	$3, AX;ad:;MOVW	SI, 6(CX)(DX*1);MOVB	DIB, 1(CX)(DX*1);MOVB	AL, (DX)(CX*1);JMP	b9;ae:;TESTL	DI, DI;JEQ	af;CMPL	DI, $2;JNE	an;af:;MOVBLZX	4(CX)(DX*1), BX;CMPL	BX, $2;JCS	al;CMPL	BX, $4;JCC	ag;XORL	AX, AX;MOVL	$4, BX;JMP	am;ag:;CMPL	BX, $8;JNE	ah;XORL	AX, AX;MOVL	$7, BX;JMP	am;ah:;CMPL	BX, $9;JNE	ai;XORL	AX, AX;MOVL	$6, BX;JMP	am;ai:;ANDL	$252, BX;CMPL	BX, $12;JNE	aj;XORL	AX, AX;MOVL	$8, BX;JMP	am;aj:;CMPL	BX, $16;JNE	ak;XORL	AX, AX;MOVL	$24, BX;JMP	am;ak:;MOVL	$-1, AX;JMP	bb;al:;XORL	AX, AX;am:;MOVB	AL, 1(CX)(DX*1);MOVB	$4, (DX)(CX*1);SHLL	$24, BX;MOVL	BX, 4(CX)(DX*1);JMP	b9;an:;MOVL	$-1, AX;JMP	bb;ao:;MOVL	$-1, AX;JMP	bb;ap:;CMPL	BX, $2;JEQ	aq;XORL	AX, AX;JMP	bb;aq:;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(DX)(CX*1), BX;LEAL	-1(BX), SI;MOVL	4(CX)(DX*1), DI;MOVBLZX	1(DX)(CX*1), R8;CMPL	SI, $1;JGT	aw;CMPL	BX, $1;JNE	av;CMPL	R8, $1;JGT	ar;TESTL	R8, R8;JEQ	as;MOVL	$10, R8;MOVL	$3, AX;JMP	b8;ar:;CMPL	R8, $3;JGT	at;as:;MOVL	$1, R8;MOVL	$3, AX;JMP	b8;at:;CMPL	R8, $4;JNE	au;MOVL	$3, R8;MOVL	$3, AX;JMP	b8;au:;MOVL	$-1, AX;JMP	bb;av:;CMPL	BX, $2;JNE	b6;MOVL	DI, BX;ROLL	$16, BX;XORL	DI, BX;ANDL	$-16711936, BX;SHRL	$8, BX;ROLL	$24, DI;XORL	BX, DI;ADDL	$-20, DI;MOVL	DI, BX;ROLL	$16, BX;XORL	DI, BX;ANDL	$-16711936, BX;SHRL	$8, BX;ROLL	$24, DI;XORL	BX, DI;MOVL	$4, R8;MOVL	$3, AX;JMP	b8;aw:;CMPL	BX, $3;JNE	ax;MOVL	$11, AX;JMP	b8;ax:;CMPL	BX, $4;JNE	b6;TESTL	R8, R8;JNE	b4;MOVL	DI, BX;ROLL	$16, DI;XORL	BX, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, BX;XORL	DI, BX;CMPL	BX, $2;JCS	b3;MOVL	BX, SI;ANDL	$-2, BX;CMPL	BX, $4;JNE	ay;MOVL	$2, BX;JMP	b3;ay:;CMPL	SI, $6;JNE	az;MOVL	$9, BX;JMP	b3;az:;CMPL	SI, $7;JNE	b0;MOVL	$8, BX;JMP	b3;b0:;LEAL	-8(SI), BX;CMPL	BX, $16;JCS	b2;LEAL	-24(SI), BX;CMPL	BX, $15;JLS	b1;MOVL	$-1, AX;JMP	bb;b1:;MOVL	$16, BX;JMP	b3;b2:;MOVL	$12, BX;b3:;MOVL	BX, 4(CX)(DX*1);MOVW	$12, (DX)(CX*1);JMP	b9;b4:;CMPL	R8, $1;JNE	b5;MOVL	$2, R8;MOVL	$3, AX;JMP	b8;b5:;MOVL	$-1, AX;JMP	bb;b6:;CMPL	BX, $128;JNE	b7;MOVL	$8, AX;JMP	b8;b7:;CMPL	BX, $129;JNE	ba;XORL	AX, AX;b8:;MOVL	DI, 4(CX)(DX*1);MOVB	R8B, 1(CX)(DX*1);MOVB	AL, (DX)(CX*1);b9:;XORL	AX, AX;JMP	bb;ba:;MOVL	$-1, AX;bb:
MOVL AX, r0+24(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn7928(SB), $616-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-48(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVBLZX	40(BX)(R9*1), R10;CMPL	R10, $2;JEQ	a1;XORL	CX, CX;JMP	av;a1:;MOVQ	SI, 256(SP);MOVQ	R8, 240(SP);LEAQ	-64(SI), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+1936(SB), R11;MOVL	(R9)(R11*1), R11;MOVQ	·_consts+1952(SB), R12;MOVL	(R12)(R9*1), R12;CMPL	R11, R12;JLS	a3;MOVQ	·_consts+1960(SB), R11;MOVL	(R11)(R9*1), R11;CMPL	R11, $3;JCS	a2;MOVQ	·_consts+1968(SB), DI;MOVQ	(DI)(R9*1), DI;CMPQ	24(AX), R10;JLS	T;MOVL	R12, -56(SI)(R9*1);DECQ	DX;TESTQ	DI, DI;MOVL	$154537, R8;CMOVQEQ	R8, DI;MOVQ	DI, -64(SI)(R9*1);MOVQ	DX, 256(AX);MOVL	$517111, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI;MOVQ	240(SP), R8;a2:;MOVQ	·_consts+1944(SB), R10;INCL	(R9)(R10*1);XORL	DI, DI;JMP	a6;a3:;MOVQ	·_consts+1992(SB), SI;MOVQ	(SI)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2625(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	a5;MOVQ	·_consts+1936(SB), R8;MOVL	(SI)(R8*1), R9;LEAL	1(R9), R10;MOVL	R10, (SI)(R8*1);CMPL	R9, $-1;JNE	a4;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$383074, BX;MOVL	$331314, CX;MOVL	$10991, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	eh;a4:
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R8;MOVQ	SI, R9;MOVQ	DI, DX;MOVQ	256(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	a6;a5:;MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R8;MOVQ	SI, R9;MOVQ	DI, DX;MOVQ	256(SP), SI;XORL	DI, DI;a6:;MOVQ	R8, 64(AX);TESTQ	DI, DI;JNE	a7;MOVL	$1, CX;JMP	av;a7:;MOVQ	R9, 584(SP);MOVQ	DX, 456(SP);MOVQ	DI, 264(SP);MOVQ	DI, BX;XORL	CX, CX;MOVL	$120, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	·_consts+1984(SB), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	584(SP), CX;MOVQ	456(SP), DX;XORL	BX, BX;JMP	a9;a8:;INCQ	BX;a9:;MOVQ	BX, 552(SP);DECQ	DX;TESTQ	DX, DX;JGE	aa;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	584(SP), CX;MOVQ	552(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aa:;MOVBLZX	188065(BX)(CX*1), SI;TESTL	SI, SI;JNE	a8;CMPQ	BX, $16;JLS	ab;MOVL	$16, SI;JMP	ac;ab:;MOVQ	BX, SI;ac:;TESTQ	SI, SI;JEQ	ad;MOVQ	24(AX), DI
MOVQ	l0+8(FP), R8
CMPQ	R8, DI;JCC	T;CMPQ	·_consts+1984(SB), DI;JCC	T;MOVQ	SI, 208(SP);MOVQ	R8, DI;MOVQ	SI, R9;MOVL	$188065, R10;JMP	ed;ad:;CMPQ	BX, $16;ae:;JHI	ag;JCC	af
MOVQ	l0+8(FP), DI
ADDQ	DI, SI;CMPQ	24(AX), SI;JLS	T;ADDQ	SI, CX;MOVBQSX	(CX), CX;JMP	ah;af:
MOVQ	l0+8(FP), DI
XORL	CX, CX;JMP	ah;ag:;LEAQ	188065(SI), DI;CMPQ	24(AX), DI;JLS	T;LEAQ	(SI)(CX*1), SI;LEAQ	188065(SI), SI;MOVBQSX	(SI), CX;NEGL	CX
MOVQ	l0+8(FP), DI
ah:;DECQ	DX;MOVQ	DX, 256(AX);TESTL	CX, CX;MOVL	$355574, BX;CMOVQNE	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn7920(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	264(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	32(CX), R8;MOVQ	AX, 88(SI)(R8*1);MOVQ	240(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	256(SP), BX;LEAQ	(BX)(R8*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);LEAQ	(BX)(R8*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);TESTQ	AX, AX;JEQ	an;CMPQ	24(CX), AX;JLS	T;MOVQ	R8, 600(SP);INCL	204(AX)(R8*1)
MOVQ	l0+8(FP), R10
MOVL	16(R10)(R8*1), R11;CMPL	R11, $-1;JEQ	ai;XORL	AX, AX;JMP	am;ai:;MOVL	20(R10)(R8*1), R11;CMPL	R11, $-1;JNE	al;MOVL	24(R10)(R8*1), R11;CMPL	R11, $-1;JEQ	aj;MOVL	$64, AX;JMP	am;aj:;MOVL	28(R10)(R8*1), R11;CMPL	R11, $-1;JNE	ak;MOVL	$128, AX;JMP	b0;ak:;MOVL	$96, AX;JMP	am;al:;MOVL	$32, AX;am:;MOVL	R11, R12;ROLL	$16, R11;XORL	R12, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, R12;XORL	R12, R11;TESTL	R11, R11;JGE	b0;MOVL	R11, 124(SP);MOVL	AX, 128(SP);XORL	DI, DI;JMP	ay;an:;XORL	AX, AX;ao:;MOVQ	80(SI)(R8*1), DI;TESTQ	DI, DI;JEQ	ar;MOVQ	64(CX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(CX);MOVQ	24(CX), R11;CMPQ	R11, DI;JLS	T;MOVQ	R9, 216(SP);MOVQ	AX, 136(SP);MOVL	1188(R8)(DI*1), R12;TESTL	R12, R12;JLE	ap;LEAL	-1(R12), R10;MOVL	R10, 1188(DI)(R8*1);CMPL	R12, $1;JNE	aq;MOVL	1056(R8)(DI*1), SI;DECQ	DX;MOVQ	DX, 256(CX);ANDL	$-17, SI;MOVQ	CX, AX;MOVQ	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	136(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(SP), BX;MOVQ	264(SP), SI;MOVQ	216(SP), R9;JMP	aq;ap:;CMPQ	R11, R10;JLS	T;MOVL	R12, -16(R9)(R8*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$504388, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	136(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(SP), BX;MOVQ	264(SP), SI;MOVQ	216(SP), R9;aq:;MOVQ	R9, 64(CX);ar:;TESTQ	AX, AX;JEQ	as;MOVQ	24(CX), DI;CMPQ	AX, DI;JCC	T;MOVQ	576(AX)(R8*1), R9;TESTQ	R9, R9;JEQ	as;CMPQ	R9, DI;JCC	T;MOVL	1752(R9)(R8*1), DI;LEAL	-1(DI), R10;MOVL	R10, 1752(R9)(R8*1);CMPL	DI, $1;JNE	as;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	1152(R9), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn8037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	256(SP), BX;MOVQ	264(SP), SI;as:;MOVQ	88(SI)(R8*1), DI;TESTQ	DI, DI;JEQ	at;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p26·Fn7922(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	264(SP), SI;at:;ADDQ	·_consts+1992(SB), R8;MOVQ	(R8), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1936(SB), DX;MOVL	(DX), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	au;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$383074, BX;MOVL	$331314, CX;MOVL	$11002, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aw;au:;LEAL	-1(SI), CX;MOVL	CX, (DX);MOVQ	256(SP), SI;MOVL	$1, CX;MOVQ	DI, DX;av:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
aw:;JMP	aw;ax:;DECL	DI;ay:;DECQ	DX;TESTQ	DX, DX;JGE	az;MOVL	DI, 116(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(SP), BX;MOVQ	264(SP), SI;MOVL	116(SP), DI;MOVQ	600(SP), R8;MOVQ	240(SP), R9
MOVQ	l0+8(FP), R10
MOVL	124(SP), R11;MOVQ	AX, DX;MOVL	128(SP), AX;az:;LEAL	30(DI), R12;MOVLQSX	R12, R12;BTL	R12, R11;JCS	ax;SUBL	DI, AX;CMPL	AX, $255;JCC	b1;INCL	AX;b0:;CMPL	AX, $32;MOVL	$-128, R11;MOVL	AX, R12;CMOVLEQ	R11, AX
MOVL	l1+16(FP), R11
CMPL	R11, $2;CMOVLEQ	AX, R12;MOVB	R12B, 104(SI)(R8*1);CMPQ	24(CX), R10;JLS	T;MOVQ	R10, AX;MOVL	$16, DI;JMP	b4;b1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$338159, BX;MOVL	$331413, CX;MOVL	$789, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);b2:;XCHGL	AX, AX;JMP	b2;b3:;DECQ	DI;INCQ	R10;b4:;DECQ	DX;TESTQ	DX, DX;JGE	b5;MOVQ	R10, 536(SP);MOVQ	DI, 272(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(SP), BX;MOVQ	264(SP), SI;MOVQ	272(SP), DI;MOVQ	600(SP), R8;MOVQ	240(SP), R9;MOVQ	536(SP), R10
MOVL	l1+16(FP), R11
MOVQ	AX, DX
MOVQ	l0+8(FP), AX
b5:;MOVBLZX	(R10)(R8*1), R12;TESTL	R12, R12;JEQ	b6;CMPQ	DI, $1;JNE	b3;LEAQ	16(AX), R10;b6:;SUBQ	AX, R10;LEAQ	-32(BX), R8;MOVQ	R8, 544(SP);CMPQ	R10, $32;JCS	b7;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	R8, BX;MOVL	$32, DI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), R8;MOVB	$0, -1(R8)(DX*1);JMP	b8;b7:;MOVQ	R10, 528(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	R8, BX;MOVQ	R10, DI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	256(SP), DX;MOVQ	528(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-32(R8), R8;ADDQ	DX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVB	$0, -32(SI)(R10*1);MOVQ	DX, R8;MOVQ	R10, DX;MOVQ	R11, SI;b8:;MOVQ	DX, 584(SP)
MOVQ	l0+8(FP), R10
MOVBLZX	41(DX)(R10*1), R11;BTL	$0, R11;JCS	b9;MOVQ	544(SP), CX;MOVL	R11, R13;MOVQ	SI, R12;MOVQ	R8, R11;JMP	bk;b9:;MOVQ	544(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R11, CX;MOVL	$32, BX;JMP	bb;ba:;DECQ	BX;INCQ	R11;MOVQ	R12, SI;bb:;LEAQ	-1(SI), R12;TESTQ	R12, R12;JGE	bc;MOVQ	R11, 520(SP);MOVQ	BX, 360(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	544(SP), CX;MOVQ	584(SP), DX;MOVQ	360(SP), BX;MOVQ	256(SP), R8
MOVQ	l0+8(FP), R10
MOVQ	520(SP), R11;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bc:;MOVBLZX	(R11)(DX*1), R13;TESTL	R13, R13;JEQ	bd;CMPQ	BX, $1;JNE	ba;MOVQ	R8, BX;JMP	be;bd:;MOVQ	R8, BX;MOVQ	R11, R8;be:;MOVQ	BX, R11;SUBQ	R8, BX;TESTQ	BX, BX;JEQ	bf;MOVQ	·_consts+2000(SB), R13;MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	e6;MOVL	$174435, SI;JMP	e8;bf:;MOVQ	·_consts+2000(SB), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$174434, BX;JMP	bh;bg:;INCQ	BX;bh:;DECQ	R12;TESTQ	R12, R12;JGE	bi;MOVQ	BX, 352(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	544(SP), CX;MOVQ	584(SP), DX;MOVQ	352(SP), BX
MOVQ	l0+8(FP), R10
MOVQ	256(SP), R11;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bi:;MOVBLZX	1(BX)(DX*1), R13;TESTL	R13, R13;JNE	bg;bj:;MOVBLZX	41(DX)(R10*1), R13;bk:;BTL	$1, R13;JCS	bl;MOVQ	CX, BX;MOVL	R13, R15;MOVQ	R12, R11;MOVQ	256(SP), R13;JMP	bw;bl:;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, BX;MOVL	$32, SI;JMP	bn;bm:;DECQ	SI;INCQ	CX;bn:;DECQ	R12;TESTQ	R12, R12;JGE	bo;MOVQ	CX, 512(SP);MOVQ	SI, 336(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	512(SP), CX;MOVQ	584(SP), DX;MOVQ	544(SP), BX;MOVQ	336(SP), SI
MOVQ	l0+8(FP), R10
MOVQ	256(SP), R11;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bo:;MOVBLZX	(CX)(DX*1), R13;TESTL	R13, R13;JEQ	bp;CMPQ	SI, $1;JNE	bm;MOVQ	R11, CX;JMP	bq;bp:;MOVQ	CX, R11;MOVQ	256(SP), CX;bq:;MOVQ	CX, R13;SUBQ	R11, CX;TESTQ	CX, CX;JEQ	br;MOVQ	·_consts+2008(SB), R15;MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	e0;MOVL	$87239, SI;JMP	e2;br:;MOVQ	·_consts+2008(SB), R11;CMPQ	24(AX), R11;JLS	T;MOVL	$87238, CX;JMP	bt;bs:;INCQ	CX;MOVQ	R11, R12;bt:;LEAQ	-1(R12), R11;TESTQ	R11, R11;JGE	bu;MOVQ	CX, 328(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX;MOVQ	584(SP), DX;MOVQ	544(SP), BX
MOVQ	l0+8(FP), R10
MOVQ	256(SP), R13;MOVQ	AX, R11
MOVQ	m+0(FP), AX
bu:;MOVBLZX	1(CX)(DX*1), R12;TESTL	R12, R12;JNE	bs;bv:;MOVBLZX	41(DX)(R10*1), R15;bw:;BTL	$2, R15;JCS	bx;MOVQ	BX, CX;MOVQ	R13, R12;JMP	c8;bx:;CMPQ	24(AX), BX;JLS	T;MOVQ	BX, CX;MOVL	$32, SI;JMP	bz;by:;DECQ	SI;INCQ	BX;bz:;DECQ	R11;TESTQ	R11, R11;JGE	c0;MOVQ	BX, 504(SP);MOVQ	SI, 312(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	544(SP), CX;MOVQ	584(SP), DX;MOVQ	504(SP), BX;MOVQ	312(SP), SI
MOVQ	l0+8(FP), R10
MOVQ	256(SP), R13;MOVQ	AX, R11
MOVQ	m+0(FP), AX
c0:;MOVBLZX	(BX)(DX*1), R12;TESTL	R12, R12;JEQ	c1;CMPQ	SI, $1;JNE	by;MOVQ	R13, BX;JMP	c2;c1:;MOVQ	BX, R13;MOVQ	256(SP), BX;c2:;MOVQ	BX, R12;SUBQ	R13, BX;TESTQ	BX, BX;JEQ	c3;MOVQ	·_consts+2016(SB), R15;MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	du;MOVL	$144610, SI;JMP	dw;c3:;MOVQ	·_consts+2016(SB), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$144609, BX;JMP	c5;c4:;INCQ	BX;c5:;DECQ	R11;TESTQ	R11, R11;JGE	c6;MOVQ	BX, 304(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	544(SP), CX;MOVQ	584(SP), DX;MOVQ	304(SP), BX
MOVQ	l0+8(FP), R10
MOVQ	256(SP), R12;MOVQ	AX, R11
MOVQ	m+0(FP), AX
c6:;MOVBLZX	1(BX)(DX*1), R13;TESTL	R13, R13;JNE	c4;c7:;MOVBLZX	41(DX)(R10*1), R15;c8:;BTL	$3, R15;JCC	ci;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, BX;MOVL	$32, SI;JMP	ca;c9:;DECQ	SI;INCQ	CX;ca:;DECQ	R11;TESTQ	R11, R11;JGE	cb;MOVQ	CX, 496(SP);MOVQ	SI, 288(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	496(SP), CX;MOVQ	584(SP), DX;MOVQ	544(SP), BX;MOVQ	288(SP), SI
MOVQ	l0+8(FP), R10
MOVQ	256(SP), R12;MOVQ	AX, R11
MOVQ	m+0(FP), AX
cb:;MOVBLZX	(CX)(DX*1), R13;TESTL	R13, R13;JEQ	cc;CMPQ	SI, $1;JNE	c9;MOVQ	R12, CX;JMP	cd;cc:;MOVQ	CX, R12;MOVQ	256(SP), CX;cd:;MOVQ	CX, R13;SUBQ	R12, CX;TESTQ	CX, CX;JEQ	ce;MOVQ	·_consts+2024(SB), R15;MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	do;MOVL	$376745, SI;JMP	dq;ce:;MOVQ	·_consts+2024(SB), R12;CMPQ	24(AX), R12;JLS	T;MOVL	$376744, CX;JMP	cg;cf:;INCQ	CX;cg:;DECQ	R11;TESTQ	R11, R11;JGE	ch;MOVQ	CX, 392(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	584(SP), DX;MOVQ	544(SP), BX
MOVQ	l0+8(FP), R10
MOVQ	256(SP), R13;MOVQ	AX, R11
MOVQ	m+0(FP), AX
ch:;MOVBLZX	1(CX)(DX*1), R12;TESTL	R12, R12;JNE	cf;MOVQ	BX, CX;MOVQ	R13, R12;ci:;MOVQ	264(SP), R13;MOVBLZX	104(R13)(DX*1), R15;CMPL	R15, $128;JEQ	cj;CMPQ	24(AX), CX;JLS	T;MOVL	R15, 132(SP);MOVL	$32, BX;JMP	dh;cj:;MOVQ	CX, 248(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVL	$188029, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn8041(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	cm;MOVQ	64(CX), BX;LEAQ	-1072(BX), R8;MOVQ	R8, 64(CX);CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 480(SP);MOVQ	SI, 576(SP);MOVQ	BX, 224(SP);MOVQ	576(AX)(DX*1), DX;MOVQ	DX, 408(SP);ADDQ	$-1064, BX;MOVQ	BX, 568(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$1064, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	224(SP), BX;ADDQ	$-40, BX;MOVQ	BX, 424(SP);MOVQ	576(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	248(SP), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	408(SP), DI;TESTQ	DI, DI;JNE	ck;MOVQ	32(AX), R8;JMP	cl;ck:;DECQ	DX;MOVQ	DX, 256(AX);SUBQ	$-128, DI;MOVQ	568(SP), BX;MOVL	$1024, CX;MOVQ	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn4472(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	408(SP), DI;cl:;ADDQ	·_consts+2040(SB), R8;MOVQ	(R8), R8;TESTQ	R8, R8;JNE	d8;JMP	cn;cm:;MOVQ	256(SP), BX;MOVQ	DX, R8;MOVQ	SI, DX;XORL	AX, AX;MOVQ	264(SP), SI;JMP	ao;cn:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn7890(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	568(SP), BX;MOVL	$1, DI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn8059(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTQ	AX, AX;JNE	co;XORL	AX, AX;JMP	cs;co:;MOVQ	AX, 184(SP);MOVQ	408(SP), SI;TESTQ	SI, SI;JEQ	cv;MOVQ	DX, 592(SP);MOVQ	BX, 560(SP);MOVQ	CX, AX;MOVQ	568(SP), BX;XORL	CX, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	·_consts+2040(SB), DX;MOVQ	592(SP), SI;MOVQ	(DX)(SI*1), DX;TESTQ	DX, DX;JEQ	cp;MOVQ	560(SP), AX;JMP	cz;cp:;MOVQ	560(SP), AX;cq:;LEAQ	-1(AX), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	568(SP), BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn8059(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	cr;MOVQ	AX, 416(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8073(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	416(SP), BX;JMP	cu;cr:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	184(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn8053(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;XORL	AX, AX;cs:;MOVQ	224(SP), SI;MOVQ	SI, 64(CX);MOVQ	264(SP), SI;MOVQ	AX, 80(SI)(DX*1);TESTQ	AX, AX;JNE	ct;MOVQ	DX, R8;MOVQ	BX, DX;MOVQ	480(SP), AX;MOVQ	256(SP), BX;JMP	ao;ct:;CMPQ	24(CX), AX;JLS	T;ORL	$4, 1056(AX)(DX*1)
MOVQ	l0+8(FP), DI
MOVBLZX	41(DI)(DX*1), R8
MOVL	l1+16(FP), R9
MOVB	R9B, 116(SI)(DX*1);MOVB	R8B, 117(SI)(DX*1);MOVQ	$0, (DX)(SI*1);MOVQ	88(SI)(DX*1), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	216(R8)(DX*1), R8;MOVQ	R8, 8(SI)(DX*1);MOVQ	24(CX), R9;CMPQ	R9, R8;JLS	T;MOVQ	SI, (DX)(R8*1);MOVQ	88(SI)(DX*1), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	SI, 216(R8)(DX*1);MOVQ	SI, 32(DI)(DX*1);MOVQ	88(SI)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p33·Fn7925(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	256(SP), SI;XORL	CX, CX;JMP	av;cu:;MOVQ	184(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 1256(SI)(CX*1);MOVQ	SI, AX
MOVQ	m+0(FP), CX
MOVQ	DX, BX;cv:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8073(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	184(SP), BX;cw:;CMPQ	24(AX), BX;JLS	T;MOVL	1188(BX)(CX*1), SI;LEAL	1(SI), DI;MOVL	DI, 1188(BX)(CX*1);TESTL	SI, SI;JNE	cx;MOVQ	BX, 200(SP);MOVL	1056(BX)(CX*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ORL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	200(SP), BX;cx:;MOVQ	BX, AX;MOVQ	DX, BX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	cs;cy:;MOVQ	R8, AX;MOVQ	R9, DX;cz:;MOVQ	DX, 176(SP);LEAQ	-1(AX), BX;TESTQ	BX, BX;JGE	d0
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), DX;MOVQ	AX, BX;d0:;LEAQ	-1(BX), R8
MOVQ	m+0(FP), AX
MOVQ	R8, 256(AX);LEAQ	1024(DX), DI;MOVQ	424(SP), BX;MOVL	$32, CX;MOVQ	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4462(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	d1;MOVQ	32(DX), R9;JMP	d2;d1:;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	568(SP), BX;MOVL	$1024, CX;MOVQ	176(SP), DI;MOVQ	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4462(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R8;d2:;TESTL	AX, AX;JLT	d3;JEQ	d5;MOVL	$1208, AX;JMP	d4;d3:;MOVL	$1200, AX;d4:;MOVQ	176(SP), R10;ADDQ	AX, R10;CMPQ	24(DX), R10;JLS	T;MOVQ	(R9)(R10*1), R9;TESTQ	R9, R9;JNE	cy;JMP	d6;d5:;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	176(SP), BX;MOVQ	R9, CX;JMP	cu;d6:;MOVQ	R8, AX;JMP	cq;d7:;MOVQ	DX, AX;MOVQ	408(SP), DI;MOVQ	R8, DX;MOVQ	R9, R8;d8:;MOVQ	R8, 192(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	d9;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d9:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	1024(R8), DI;MOVQ	424(SP), BX;MOVL	$32, CX;MOVQ	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4462(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	da;MOVQ	32(DX), R9;JMP	db;da:;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	568(SP), BX;MOVL	$1024, CX;MOVQ	192(SP), DI;MOVQ	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4462(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R8;db:;TESTL	AX, AX;JLT	dc;JEQ	de;MOVL	$1208, AX;JMP	dd;dc:;MOVL	$1200, AX;dd:;MOVQ	192(SP), R10;ADDQ	AX, R10;CMPQ	24(DX), R10;JLS	T;MOVQ	(R9)(R10*1), R9;TESTQ	R9, R9;JNE	d7;JMP	df;de:;MOVQ	DX, AX;MOVQ	192(SP), BX;MOVQ	R9, CX;MOVQ	R8, DX;JMP	cw;df:;MOVQ	DX, AX;MOVQ	R8, DX;JMP	cn;dg:;DECQ	BX;INCQ	CX;dh:;DECQ	R11;TESTQ	R11, R11;JGE	di;MOVQ	CX, 488(SP);MOVQ	BX, 376(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX;MOVQ	584(SP), DX;MOVQ	376(SP), BX
MOVQ	l0+8(FP), R10
MOVQ	256(SP), R12;MOVQ	264(SP), R13;MOVL	132(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
di:;MOVBLZX	(CX)(DX*1), SI;TESTL	SI, SI;JEQ	dj;CMPQ	BX, $1;JNE	dg;MOVQ	R12, CX;JMP	dk;dj:;MOVQ	CX, R12;MOVQ	256(SP), CX;dk:;MOVL	R15, -48(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R15;MOVQ	R15, 64(AX);MOVQ	CX, BX;SUBQ	R12, CX;CMPQ	24(AX), R15;JLS	T;MOVQ	240(SP), R15;MOVQ	R15, -24(SI)(DX*1);TESTQ	CX, CX;JNE	dl;XORL	CX, CX;JMP	dn;dl:;MOVQ	SI, 232(SP);MOVQ	R12, 368(SP);MOVQ	CX, -8(SI)(DX*1);MOVQ	R12, -16(SI)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$320327, BX;MOVQ	R15, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JNE	dm;MOVQ	256(SP), BX;MOVQ	R10, SI
MOVQ	l0+8(FP), R10
MOVQ	264(SP), R13;MOVQ	R12, R11;MOVQ	368(SP), CX;JMP	dn;dm:;MOVQ	-16(R10)(DX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVB	$0, (DX)(CX*1);MOVQ	256(SP), BX;MOVQ	R10, SI
MOVQ	l0+8(FP), R10
MOVQ	264(SP), R13;MOVQ	R12, R11;MOVQ	368(SP), CX;dn:;MOVQ	SI, 64(AX);JMP	cj;do:;CMPQ	24(AX), R12;JLS	T;MOVB	$0, (DX)(R12*1);MOVQ	BX, CX;MOVQ	R13, R12;JMP	ci;dp:;MOVQ	CX, DI;MOVQ	R15, CX;MOVL	SI, R15;MOVQ	DI, SI;dq:;DECQ	R11;TESTQ	R11, R11;JGE	dr;MOVQ	CX, 432(SP);MOVQ	R12, 144(SP);MOVQ	SI, 384(SP);MOVL	R15, 104(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVQ	584(SP), DX;MOVQ	544(SP), BX;MOVQ	384(SP), SI
MOVQ	l0+8(FP), R10
MOVQ	144(SP), R12;MOVQ	256(SP), R13;MOVL	104(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
dr:;CMPQ	CX, $1;JEQ	ds;CMPQ	24(AX), R12;JLS	T;MOVB	R15B, (DX)(R12*1);LEAQ	-1(CX), R15;INCQ	R12;JMP	dt;ds:;MOVL	$1, R15;dt:;LEAQ	1(SI), CX;CMPQ	24(AX), CX;JLS	T;MOVBLZX	1(SI)(DX*1), SI;TESTL	SI, SI;JNE	dp;JMP	do;du:;CMPQ	24(AX), R13;JLS	T;MOVB	$0, (DX)(R13*1);JMP	c7;dv:;MOVQ	BX, DI;MOVQ	R15, BX;MOVL	SI, R15;MOVQ	DI, SI;dw:;DECQ	R11;TESTQ	R11, R11;JGE	dx;MOVQ	BX, 440(SP);MOVQ	R13, 152(SP);MOVQ	SI, 296(SP);MOVL	R15, 108(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	544(SP), CX;MOVQ	584(SP), DX;MOVQ	440(SP), BX;MOVQ	296(SP), SI
MOVQ	l0+8(FP), R10
MOVQ	256(SP), R12;MOVQ	152(SP), R13;MOVL	108(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
dx:;CMPQ	BX, $1;JEQ	dy;CMPQ	24(AX), R13;JLS	T;MOVB	R15B, (DX)(R13*1);LEAQ	-1(BX), R15;INCQ	R13;JMP	dz;dy:;MOVL	$1, R15;dz:;LEAQ	1(SI), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	1(SI)(DX*1), SI;TESTL	SI, SI;JNE	dv;JMP	du;e0:;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);MOVQ	R12, R11;JMP	bv;e1:;MOVQ	CX, DI;MOVQ	R15, CX;MOVL	SI, R15;MOVQ	DI, SI;e2:;DECQ	R12;TESTQ	R12, R12;JGE	e3;MOVQ	CX, 448(SP);MOVQ	R11, 160(SP);MOVQ	SI, 320(SP);MOVL	R15, 112(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX;MOVQ	584(SP), DX;MOVQ	544(SP), BX;MOVQ	320(SP), SI
MOVQ	l0+8(FP), R10
MOVQ	160(SP), R11;MOVQ	256(SP), R13;MOVL	112(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
e3:;CMPQ	CX, $1;JEQ	e4;CMPQ	24(AX), R11;JLS	T;MOVB	R15B, (DX)(R11*1);LEAQ	-1(CX), R15;INCQ	R11;JMP	e5;e4:;MOVL	$1, R15;e5:;LEAQ	1(SI), CX;CMPQ	24(AX), CX;JLS	T;MOVBLZX	1(SI)(DX*1), SI;TESTL	SI, SI;JNE	e1;JMP	e0;e6:;CMPQ	24(AX), R8;JLS	T;MOVB	$0, (DX)(R8*1);JMP	bj;e7:;MOVQ	R15, SI;MOVL	BX, DI;MOVQ	R13, BX;MOVL	DI, R13;e8:;DECQ	R12;TESTQ	R12, R12;JGE	e9;MOVQ	BX, 400(SP);MOVQ	R8, 168(SP);MOVQ	SI, 344(SP);MOVL	R13, 120(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	544(SP), CX;MOVQ	584(SP), DX;MOVQ	400(SP), BX;MOVQ	344(SP), SI;MOVQ	168(SP), R8
MOVQ	l0+8(FP), R10
MOVQ	256(SP), R11;MOVL	120(SP), R13;MOVQ	AX, R12
MOVQ	m+0(FP), AX
e9:;CMPQ	BX, $1;JEQ	ea;CMPQ	24(AX), R8;JLS	T;MOVB	R13B, (DX)(R8*1);LEAQ	-1(BX), R13;INCQ	R8;JMP	eb;ea:;MOVL	$1, R13;eb:;LEAQ	1(SI), R15;CMPQ	24(AX), R15;JLS	T;MOVBLZX	1(SI)(DX*1), BX;TESTL	BX, BX;JNE	e7;JMP	e6;ec:;DECQ	SI;INCQ	R8;INCQ	R10;ed:;DECQ	DX;TESTQ	DX, DX;JGE	ee;MOVQ	R8, 472(SP);MOVQ	R10, 464(SP);MOVQ	SI, 280(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	584(SP), CX;MOVQ	552(SP), BX;MOVQ	280(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	472(SP), R8;MOVQ	208(SP), R9;MOVQ	464(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ee:;MOVBLZX	(R8)(CX*1), R11;MOVBLZX	(R10)(CX*1), R12;CMPL	R12, R11;JNE	eg;TESTL	R11, R11;JEQ	ef;CMPQ	SI, $1;JNE	ec;CMPQ	BX, $16;MOVQ	R9, SI;JMP	ae;ef:;XORL	CX, CX;JMP	ah;eg:;MOVBQSX	R11B, CX;MOVBQSX	R12B, SI;SUBL	SI, CX;JMP	ah;eh:;XCHGL	AX, AX;JMP	eh;T:;CALL Toob(SB)
RET

TEXT ·Fn7983(SB), $344-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-144(CX), DX;MOVQ	32(AX), SI;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 280(SP);LEAQ	-128(CX), DI;MOVQ	DI, 200(SP);LEAQ	(CX)(SI*1), CX;LEAQ	-144(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12001(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVQ	-144(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	200(SP), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+2056(SB), R9;MOVL	(CX)(R9*1), R9;MOVQ	·_consts+2072(SB), R10;MOVQ	(R10)(CX*1), R10;MOVQ	24(AX), R11;SUBL	R9, SI;CMPQ	R11, R10;JLS	T;MOVQ	8(R10)(CX*1), R9;CMPQ	R9, R11;JCC	T;MOVL	SI, 80(SP);MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JEQ	ak;JMP	a2;a1:;MOVQ	R8, DI;MOVQ	SI, CX;MOVQ	DX, R9;MOVQ	280(SP), DX;MOVL	80(SP), SI;MOVQ	200(SP), R8;a2:;MOVQ	R9, 184(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	a3;MOVQ	CX, 312(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	280(SP), DX;MOVL	80(SP), SI;MOVQ	200(SP), R8;MOVQ	184(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a3:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVBLZX	73(CX)(R9*1), R11;BTL	$1, R11;JCS	ai;MOVL	84(CX)(R9*1), R11;CMPL	R11, SI;JHI	ah;MOVL	80(CX)(R9*1), R11;CMPL	R11, $30;JNE	a8;MOVQ	·_consts+1960(SB), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, $2;JCS	ad;CMPQ	R10, R8;JLS	T;MOVQ	$111866, -16(DX)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DI, 216(SP);MOVQ	R10, 104(SP);ADDQ	$-16, DX;MOVQ	DX, -8(DI)(CX*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	$422445, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), BX;LEAQ	-160(BX), SI;MOVQ	256(AX), DI;MOVQ	BX, 64(AX);MOVQ	·_consts+1248(SB), R8;MOVQ	184(SP), R9;MOVL	76(DX)(R9*1), R10;MOVQ	(R8)(DX*1), R8;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	R8, -16(BX)(DX*1);MOVQ	R9, -8(BX)(DX*1);TESTQ	R9, R9;JNE	a4;XORL	R8, R8;JMP	a7;a4:;MOVQ	DI, 264(SP);MOVL	R10, 76(SP);MOVQ	·_consts+40(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R9;JHI	a5;MOVQ	·_consts+32(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R9;JHI	a6;a5:;MOVQ	SI, 168(SP);LEAQ	(DX)(BX*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(BX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	SI, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	264(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVQ	104(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), CX;ADDQ	$-8, CX;MOVQ	168(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;ADDQ	$-48, BX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	216(SP), SI;MOVQ	-48(DX)(SI*1), R8;MOVQ	SI, BX;MOVQ	184(SP), R9;MOVL	76(SP), R10;JMP	a7;a6:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	216(SP), BX;MOVQ	184(SP), R9;MOVL	76(SP), R10;MOVQ	AX, R8;MOVQ	CX, AX;a7:;MOVQ	BX, 64(AX);MOVQ	280(SP), CX;MOVQ	R8, -24(CX)(DX*1);MOVL	R10, SI;ROLL	$16, R10;XORL	SI, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, SI;XORL	R10, SI;MOVL	SI, -32(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 208(SP);ADDQ	$-32, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$501316, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	208(SP), DX;MOVQ	DX, 64(AX);MOVQ	280(SP), DX;MOVL	80(SP), SI;MOVQ	200(SP), R8;MOVQ	184(SP), R9;JMP	ad;a8:;CMPL	R11, $2;JNE	ag;MOVQ	·_consts+1960(SB), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, $2;JCS	ad;CMPQ	R10, R8;JLS	T;MOVQ	$111866, -48(DX)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DI, 272(SP);MOVQ	R10, 112(SP);ADDQ	$-48, DX;MOVQ	DX, -8(DI)(CX*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	$422445, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), BX;LEAQ	-160(BX), SI;MOVQ	256(AX), DI;MOVQ	BX, 64(AX);MOVQ	·_consts+1248(SB), R8;MOVQ	184(SP), R9;MOVWLZX	76(DX)(R9*1), R10;MOVQ	(R8)(DX*1), R8;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	R8, -16(BX)(DX*1);MOVQ	R9, -8(BX)(DX*1);TESTQ	R9, R9;JNE	a9;XORL	R8, R8;JMP	ac;a9:;MOVQ	DI, 304(SP);MOVL	R10, 84(SP);MOVQ	·_consts+40(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R9;JHI	aa;MOVQ	·_consts+32(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R9;JHI	ab;aa:;MOVQ	SI, 176(SP);LEAQ	(DX)(BX*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(BX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	SI, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	304(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVQ	112(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), CX;ADDQ	$-8, CX;MOVQ	176(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;ADDQ	$-48, BX;MOVQ	176(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	272(SP), SI;MOVQ	-48(DX)(SI*1), R8;MOVQ	SI, BX;MOVQ	184(SP), R9;MOVL	84(SP), R10;JMP	ac;ab:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	272(SP), BX;MOVQ	184(SP), R9;MOVL	84(SP), R10;MOVQ	AX, R8;MOVQ	CX, AX;ac:;MOVQ	BX, 64(AX);MOVQ	280(SP), CX;MOVQ	R8, -56(CX)(DX*1);MOVL	R10, SI;SHLL	$8, R10;SHRL	$8, SI;ORL	R10, SI;MOVWLZX	SI, SI;MOVL	SI, -64(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 224(SP);ADDQ	$-64, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$501354, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	224(SP), DX;MOVQ	DX, 64(AX);MOVQ	280(SP), DX;MOVL	80(SP), SI;MOVQ	200(SP), R8;MOVQ	184(SP), R9;ad:;MOVBLZX	73(CX)(R9*1), R10;MOVQ	88(CX)(R9*1), R11;BTL	$1, R10;JCC	ae;TESTQ	R11, R11;JNE	bz;JMP	af;ae:;TESTQ	R11, R11;JNE	bs;af:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7985(SB);MOVQ	·_consts+2072(SB), CX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	32(AX), SI;MOVQ	(SI)(CX*1), CX;CMPQ	DX, CX;JLS	T;MOVQ	8(SI)(CX*1), R8;CMPQ	R8, DX;JCC	T;MOVQ	(SI)(R8*1), DX;MOVQ	256(AX), R8;TESTQ	DX, DX;JNE	a1;JMP	bq;ag:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$421219, BX;MOVL	$329738, CX;MOVL	$334, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bp;ah:;MOVQ	BX, DI;JMP	ak;ai:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$408848, BX;MOVL	$329738, CX;MOVL	$317, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);aj:;XCHGL	AX, AX;JMP	aj;ak:;MOVQ	·_consts+2088(SB), R9;MOVQ	(R9)(CX*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	8(R9)(CX*1), R9;CMPQ	R9, R10;JCC	T;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JNE	an;al:;MOVQ	DX, 64(AX);MOVQ	DI, 256(AX)
RET
am:;MOVQ	280(SP), DX;MOVQ	R9, DI;MOVQ	R8, R9;MOVQ	SI, CX;MOVL	80(SP), SI;MOVQ	200(SP), R8;an:;MOVQ	R9, 192(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	ao;MOVQ	CX, 328(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX;MOVQ	280(SP), DX;MOVL	80(SP), SI;MOVQ	200(SP), R8;MOVQ	192(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ao:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVBLZX	73(CX)(R9*1), R11;BTL	$1, R11;JCC	b4;MOVL	84(CX)(R9*1), R11;CMPL	R11, SI;JHI	b3;MOVL	80(CX)(R9*1), R11;CMPL	R11, $30;JNE	at;MOVQ	·_consts+1960(SB), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, $2;JCS	ay;CMPQ	R10, R8;JLS	T;MOVQ	$111866, -80(DX)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DI, 240(SP);MOVQ	R10, 88(SP);ADDQ	$-80, DX;MOVQ	DX, -8(DI)(CX*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	$422445, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), BX;LEAQ	-160(BX), SI;MOVQ	256(AX), DI;MOVQ	BX, 64(AX);MOVQ	·_consts+1248(SB), R8;MOVQ	192(SP), R9;MOVL	76(DX)(R9*1), R10;MOVQ	(R8)(DX*1), R8;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	R8, -16(BX)(DX*1);MOVQ	R9, -8(BX)(DX*1);TESTQ	R9, R9;JNE	ap;XORL	R8, R8;JMP	as;ap:;MOVQ	DI, 296(SP);MOVL	R10, 72(SP);MOVQ	·_consts+40(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R9;JHI	aq;MOVQ	·_consts+32(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R9;JHI	ar;aq:;MOVQ	SI, 152(SP);LEAQ	(DX)(BX*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(BX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	SI, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	296(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;MOVQ	88(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), CX;ADDQ	$-8, CX;MOVQ	152(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;ADDQ	$-48, BX;MOVQ	152(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	240(SP), SI;MOVQ	-48(DX)(SI*1), R8;MOVQ	SI, BX;MOVQ	192(SP), R9;MOVL	72(SP), R10;JMP	as;ar:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	240(SP), BX;MOVQ	192(SP), R9;MOVL	72(SP), R10;MOVQ	AX, R8;MOVQ	CX, AX;as:;MOVQ	BX, 64(AX);MOVQ	280(SP), CX;MOVQ	R8, -88(CX)(DX*1);MOVL	R10, SI;ROLL	$16, R10;XORL	SI, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, SI;XORL	R10, SI;MOVL	SI, -96(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 232(SP);ADDQ	$-96, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$501992, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	232(SP), DX;MOVQ	DX, 64(AX);MOVQ	280(SP), DX;MOVL	80(SP), SI;MOVQ	200(SP), R8;MOVQ	192(SP), R9;JMP	ay;at:;CMPL	R11, $2;JNE	b2;MOVQ	·_consts+1960(SB), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, $2;JCS	ay;CMPQ	R10, R8;JLS	T;MOVQ	$111866, -112(DX)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DI, 256(SP);MOVQ	R10, 96(SP);ADDQ	$-112, DX;MOVQ	DX, -8(DI)(CX*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	$422445, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), BX;LEAQ	-160(BX), SI;MOVQ	256(AX), DI;MOVQ	BX, 64(AX);MOVQ	·_consts+1248(SB), R8;MOVQ	192(SP), R9;MOVWLZX	76(DX)(R9*1), R10;MOVQ	(R8)(DX*1), R8;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	R8, -16(BX)(DX*1);MOVQ	R9, -8(BX)(DX*1);TESTQ	R9, R9;JNE	au;XORL	R8, R8;JMP	ax;au:;MOVQ	DI, 288(SP);MOVL	R10, 84(SP);MOVQ	·_consts+40(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R9;JHI	av;MOVQ	·_consts+32(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R9;JHI	aw;av:;MOVQ	SI, 160(SP);LEAQ	(DX)(BX*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(BX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	SI, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	288(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;MOVQ	96(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), CX;ADDQ	$-8, CX;MOVQ	160(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;ADDQ	$-48, BX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	256(SP), SI;MOVQ	-48(DX)(SI*1), R8;MOVQ	SI, BX;MOVQ	192(SP), R9;MOVL	84(SP), R10;JMP	ax;aw:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	256(SP), BX;MOVQ	192(SP), R9;MOVL	84(SP), R10;MOVQ	AX, R8;MOVQ	CX, AX;ax:;MOVQ	BX, 64(AX);MOVQ	280(SP), SI;MOVQ	R8, -120(SI)(DX*1);MOVL	R10, R8;SHLL	$8, R10;SHRL	$8, R8;ORL	R10, R8;MOVWLZX	R8, R8;MOVL	R8, -128(SI)(DX*1);MOVQ	64(AX), R8;LEAQ	-16(R8), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R8, 248(SP);MOVQ	200(SP), CX;MOVQ	CX, -8(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$502030, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	248(SP), DX;MOVQ	DX, 64(AX);MOVQ	280(SP), DX;MOVL	80(SP), SI;MOVQ	200(SP), R8;MOVQ	192(SP), R9;ay:;MOVBLZX	73(CX)(R9*1), R10;MOVQ	88(CX)(R9*1), R11;BTL	$1, R10;JCC	az;TESTQ	R11, R11;JNE	bi;JMP	b0;az:;TESTQ	R11, R11;JNE	bb;b0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7985(SB);MOVQ	·_consts+2088(SB), CX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	32(AX), SI;MOVQ	(SI)(CX*1), CX;CMPQ	DX, CX;JLS	T;MOVQ	8(SI)(CX*1), R8;CMPQ	R8, DX;JCC	T;MOVQ	·_consts+2064(SB), DX;MOVQ	(SI)(DX*1), DX;MOVQ	(SI)(R8*1), R8;MOVQ	256(AX), R9;TESTQ	DX, DX;JEQ	b1;MOVQ	192(SP), DX;CMPQ	DX, R8;JEQ	b8;b1:;TESTQ	R8, R8;JNE	am;JMP	b7;b2:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$421219, BX;MOVL	$329738, CX;MOVL	$358, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b6;b3:;MOVQ	BX, DI;JMP	al;b4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$408847, BX;MOVL	$329738, CX;MOVL	$341, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);b5:;XCHGL	AX, AX;JMP	b5;b6:;JMP	b6;b7:;MOVQ	280(SP), DX;MOVQ	R9, DI;JMP	al;b8:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$187180, BX;MOVL	$329738, CX;MOVL	$363, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);b9:;XCHGL	AX, AX;JMP	b9;ba:;MOVQ	200(SP), R8;MOVQ	BX, R9;MOVQ	SI, BX;MOVQ	DX, R11;MOVQ	280(SP), DX;MOVL	80(SP), SI;bb:;MOVQ	R11, 128(SP);DECQ	BX;TESTQ	BX, BX;JGE	bc;MOVQ	CX, 312(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	280(SP), DX;MOVL	80(SP), SI;MOVQ	200(SP), R8;MOVQ	192(SP), R9;MOVQ	128(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bc:;MOVQ	24(AX), DI;CMPQ	R11, DI;JCC	T;MOVQ	(CX)(R11*1), R10;TESTQ	R10, R10;JNE	bd;MOVQ	8(R11)(CX*1), R10;CMPQ	R10, DI;JCC	T;MOVQ	(CX)(R10*1), DI;CMPQ	DI, R11;JNE	bf;XORL	DI, DI;JMP	be;bd:;CMPQ	R10, DI;JCC	T;MOVQ	8(CX)(R10*1), R12;CMPQ	R12, R11;JNE	bf;MOVQ	8(R11)(CX*1), R12;CMPQ	R12, DI;JCC	T;MOVQ	(CX)(R12*1), DI;CMPQ	DI, R11;JNE	bf;MOVQ	R12, 8(R10)(CX*1);MOVQ	8(CX)(R11*1), R10;MOVQ	(CX)(R11*1), DI;be:;CMPQ	24(AX), R10;JLS	T;MOVQ	DI, (CX)(R10*1);MOVQ	16(CX)(R11*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2737936, BX;MOVQ	128(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2120(SB), DX;MOVQ	256(AX), SI;DECL	(CX)(DX*1);MOVQ	192(SP), BX;MOVQ	88(CX)(BX*1), DX;TESTQ	DX, DX;JNE	ba;MOVQ	BX, R9;MOVQ	SI, BX;JMP	b0;bf:;CALL Hp1(SB);bg:;XCHGL	AX, AX;JMP	bg;bh:;MOVQ	200(SP), R8;MOVQ	BX, R9;MOVQ	DI, BX;MOVQ	DX, CX;MOVQ	SI, R11;MOVQ	280(SP), DX;MOVL	80(SP), SI;bi:;DECQ	BX;TESTQ	BX, BX;JGE	bj;MOVQ	CX, 312(SP);MOVQ	R11, 120(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	280(SP), DX;MOVL	80(SP), SI;MOVQ	200(SP), R8;MOVQ	192(SP), R9;MOVQ	120(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bj:;MOVQ	24(AX), R10;CMPQ	R11, R10;JCC	T;MOVQ	(CX)(R11*1), R12;TESTQ	R12, R12;JNE	bk;MOVQ	8(R11)(CX*1), R12;CMPQ	R12, R10;JCC	T;MOVQ	(CX)(R12*1), R10;CMPQ	R10, R11;JNE	bf;XORL	R10, R10;JMP	bl;bk:;CMPQ	R12, R10;JCC	T;MOVQ	8(CX)(R12*1), R13;CMPQ	R13, R11;JNE	bf;MOVQ	8(R11)(CX*1), R13;CMPQ	R13, R10;JCC	T;MOVQ	(CX)(R13*1), R10;CMPQ	R10, R11;JNE	bf;MOVQ	R13, 8(R12)(CX*1);MOVQ	8(CX)(R11*1), R12;MOVQ	(CX)(R11*1), R10;bl:;CMPQ	24(AX), R12;JLS	T;MOVQ	R10, (CX)(R12*1);MOVQ	88(CX)(R9*1), R10;TESTQ	R10, R10;JEQ	bm;CMPQ	24(AX), R10;JLS	T;MOVWLZX	16(CX)(R10*1), R10;MOVWLZX	18(CX)(R11*1), R12;CMPL	R12, R10;JCC	bn;bm:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2738032, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2104(SB), SI;MOVQ	256(AX), DI;DECL	(DX)(SI*1);MOVQ	192(SP), BX;MOVQ	88(DX)(BX*1), SI;TESTQ	SI, SI;JNE	bh;MOVQ	BX, R9;MOVQ	DI, BX;JMP	b0;bn:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$218530, BX;MOVL	$329738, CX;MOVL	$426, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);bo:;XCHGL	AX, AX;JMP	bo;bp:;XCHGL	AX, AX;JMP	bp;bq:;MOVQ	280(SP), DX;MOVQ	SI, CX;MOVQ	R8, DI;MOVL	80(SP), SI;MOVQ	200(SP), R8;JMP	ak;br:;MOVQ	200(SP), R8;MOVQ	BX, R9;MOVQ	SI, BX;MOVQ	DX, R11;MOVQ	280(SP), DX;MOVL	80(SP), SI;bs:;MOVQ	R11, 144(SP);DECQ	BX;TESTQ	BX, BX;JGE	bt;MOVQ	CX, 320(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	280(SP), DX;MOVL	80(SP), SI;MOVQ	200(SP), R8;MOVQ	184(SP), R9;MOVQ	144(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bt:;MOVQ	24(AX), DI;CMPQ	R11, DI;JCC	T;MOVQ	(CX)(R11*1), R10;TESTQ	R10, R10;JNE	bu;MOVQ	8(R11)(CX*1), R10;CMPQ	R10, DI;JCC	T;MOVQ	(CX)(R10*1), DI;CMPQ	DI, R11;JNE	bw;XORL	DI, DI;JMP	bv;bu:;CMPQ	R10, DI;JCC	T;MOVQ	8(CX)(R10*1), R12;CMPQ	R12, R11;JNE	bw;MOVQ	8(R11)(CX*1), R12;CMPQ	R12, DI;JCC	T;MOVQ	(CX)(R12*1), DI;CMPQ	DI, R11;JNE	bw;MOVQ	R12, 8(R10)(CX*1);MOVQ	8(CX)(R11*1), R10;MOVQ	(CX)(R11*1), DI;bv:;CMPQ	24(AX), R10;JLS	T;MOVQ	DI, (CX)(R10*1);MOVQ	16(CX)(R11*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2737936, BX;MOVQ	144(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2120(SB), DX;MOVQ	256(AX), SI;DECL	(CX)(DX*1);MOVQ	184(SP), BX;MOVQ	88(CX)(BX*1), DX;TESTQ	DX, DX;JNE	br;MOVQ	BX, R9;MOVQ	SI, BX;JMP	af;bw:;CALL Hp1(SB);bx:;XCHGL	AX, AX;JMP	bx;by:;MOVQ	200(SP), R8;MOVQ	BX, R9;MOVQ	DI, BX;MOVQ	DX, CX;MOVQ	SI, R11;MOVQ	280(SP), DX;MOVL	80(SP), SI;bz:;DECQ	BX;TESTQ	BX, BX;JGE	c0;MOVQ	CX, 320(SP);MOVQ	R11, 136(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	280(SP), DX;MOVL	80(SP), SI;MOVQ	200(SP), R8;MOVQ	184(SP), R9;MOVQ	136(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c0:;MOVQ	24(AX), R10;CMPQ	R11, R10;JCC	T;MOVQ	(CX)(R11*1), R12;TESTQ	R12, R12;JNE	c1;MOVQ	8(R11)(CX*1), R12;CMPQ	R12, R10;JCC	T;MOVQ	(CX)(R12*1), R10;CMPQ	R10, R11;JNE	bw;XORL	R10, R10;JMP	c2;c1:;CMPQ	R12, R10;JCC	T;MOVQ	8(CX)(R12*1), R13;CMPQ	R13, R11;JNE	bw;MOVQ	8(R11)(CX*1), R13;CMPQ	R13, R10;JCC	T;MOVQ	(CX)(R13*1), R10;CMPQ	R10, R11;JNE	bw;MOVQ	R13, 8(R12)(CX*1);MOVQ	8(CX)(R11*1), R12;MOVQ	(CX)(R11*1), R10;c2:;CMPQ	24(AX), R12;JLS	T;MOVQ	R10, (CX)(R12*1);MOVQ	88(CX)(R9*1), R10;TESTQ	R10, R10;JEQ	c3;CMPQ	24(AX), R10;JLS	T;MOVWLZX	16(CX)(R10*1), R10;MOVWLZX	18(CX)(R11*1), R12;CMPL	R12, R10;JCC	c4;c3:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2738032, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2104(SB), SI;MOVQ	256(AX), DI;DECL	(DX)(SI*1);MOVQ	184(SP), BX;MOVQ	88(DX)(BX*1), SI;TESTQ	SI, SI;JNE	by;MOVQ	BX, R9;MOVQ	DI, BX;JMP	af;c4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$218530, BX;MOVL	$329738, CX;MOVL	$426, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);c5:;XCHGL	AX, AX;JMP	c5;T:;CALL Toob(SB)
RET

TEXT ·Fn8102(SB), $256-36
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
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;MOVQ	SI, 184(SP);LEAQ	-224(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	BX, $2740304;JNE	a2;CMPQ	24(AX), CX;JLS	T;LEAQ	-256(SI), DI;MOVQ	(R9)(CX*1), R10;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	R8, 160(SP);MOVQ	R10, 144(SP);MOVL	$0, -228(SI)(R9*1);MOVQ	·_consts+2136(SB), R11;MOVBLZX	(R9)(R11*1), R11;BTL	$6, R11;JCS	a1;MOVQ	DI, 128(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ae;DECQ	DX;MOVQ	32(CX), SI;MOVQ	184(SP), DI;MOVL	$1005, -248(DI)(SI*1);MOVQ	$332462, -256(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	128(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bi;a1:;MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2740264, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	ae;a2:;CMPQ	BX, $2740312;JEQ	ab;MOVQ	·_consts+2160(SB), DI;MOVL	(R9)(DI*1), DI;TESTL	DI, DI;JEQ	ac;MOVQ	·_consts+32(SB), DI;MOVQ	·_consts+40(SB), R10;MOVQ	(R10)(R9*1), R10;MOVQ	(DI)(R9*1), DI;CMPQ	BX, R10;JCS	a3;CMPQ	BX, DI;JCS	a4;a3:;MOVQ	·_consts+48(SB), R11;MOVQ	(R9)(R11*1), R11;MOVQ	$4294967296, R12;CMPQ	BX, R12;MOVL	$0, R12;CMOVQCS	R11, R12;CMPQ	BX, $4095;MOVL	$0, R11;CMOVQHI	R12, R11;ADDQ	R11, BX;a4:;CMPQ	R10, $2740304;JHI	a5;CMPQ	DI, $2740304;JHI	a6;a5:;MOVQ	·_consts+48(SB), R11;MOVQ	(R9)(R11*1), R11;ADDQ	$2740304, R11;JMP	a7;a6:;MOVL	$2740304, R11;a7:;CMPQ	R10, $2740312;JHI	a8;CMPQ	DI, $2740312;JHI	a9;a8:;MOVQ	·_consts+48(SB), DI;MOVQ	(R9)(DI*1), DI;ADDQ	$2740312, DI;JMP	aa;a9:;MOVL	$2740312, DI;aa:;LEAQ	-176(SI), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	DI, -176(SI)(R9*1);LEAQ	-184(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R11, -184(SI)(R9*1);LEAQ	-192(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	BX, -192(SI)(R9*1);LEAQ	-200(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$549, -200(SI)(R9*1);LEAQ	-208(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$82370, -208(SI)(R9*1);CMPQ	24(AX), R8;JLS	T;MOVL	$549, -216(SI)(R9*1);MOVQ	$82370, -224(SI)(R9*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DI, 192(SP);MOVQ	R8, -8(DI)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$429019, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	192(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	184(SP), SI;JMP	ac;ab:;CMPQ	24(AX), CX;JLS	T;MOVQ	(R9)(CX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$30, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn8106(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	184(SP), SI;ac:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
ad:;MOVQ	DX, CX;MOVQ	R8, DX;ae:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	af;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;af:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	184(SP), DX;ADDQ	$-228, DX;MOVQ	CX, AX;MOVL	$2740272, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	ag;MOVQ	32(DX), R8;MOVQ	184(SP), R9;MOVL	-228(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2740272, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ad;MOVQ	32(DX), R9;JMP	ah;ag:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2740264, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVQ	AX, DX;ah:;MOVQ	160(SP), R10;MOVQ	R10, 64(DX);MOVQ	·_consts+2152(SB), R11;MOVQ	(R11)(R9*1), R11;TESTQ	R11, R11;JEQ	ai;MOVQ	144(SP), R12;JMP	ak;ai:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2740264, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	184(SP), SI;JMP	ac;aj:;MOVQ	R8, R11;MOVQ	BX, R8;ak:;MOVQ	R9, 224(SP);MOVQ	R11, 136(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	al;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	224(SP), R9;MOVQ	160(SP), R10;MOVQ	136(SP), R11;MOVQ	144(SP), R12;MOVQ	AX, BX;al:;CMPQ	24(DX), R11;JLS	T;MOVL	20(R11)(R9*1), R8;TESTL	R8, R8;JEQ	ao;MOVQ	32(R11)(R9*1), R8;MOVQ	64(DX), DI;LEAQ	-48(DI), R13;MOVQ	R13, 64(DX);MOVQ	24(DX), R15;CMPQ	R15, R8;JLS	T;MOVQ	176(R9)(R8*1), AX;TESTQ	AX, AX;JEQ	an;CMPQ	R15, R13;JLS	T;MOVQ	DI, 176(SP);MOVQ	$0, -8(DI)(R9*1);MOVQ	$0, -40(DI)(R9*1);MOVQ	R12, -16(DI)(R9*1);TESTQ	R12, R12;JEQ	am;MOVQ	R8, 104(SP);MOVQ	R12, AX;XORL	CX, CX;JMP	bg;am:;LEAQ	(DI)(R9*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);LEAQ	-1(BX), R9;MOVQ	R9, 256(DX);ADDQ	$-40, DI;MOVQ	DX, AX;MOVQ	R8, BX;MOVL	$12, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn6165(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), BX;MOVQ	AX, DX;MOVQ	176(SP), DI;MOVQ	160(SP), R10;MOVQ	136(SP), R11;MOVQ	144(SP), R12;an:;MOVQ	DI, 64(DX);ao:;MOVL	24(R11)(R9*1), R8;TESTL	R8, R8;JEQ	bb;MOVQ	R9, 240(SP);MOVQ	BX, 152(SP);MOVQ	184(SP), BX;ADDQ	$-148, BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	160(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	240(SP), R10;MOVQ	184(SP), BX;MOVL	$0, -152(BX)(R10*1);MOVQ	$4294967452, R11;MOVQ	R11, -160(BX)(R10*1);MOVW	$0, -78(BX)(R10*1);MOVL	$0, -112(BX)(R10*1);MOVQ	$8589934594, R11;MOVQ	R11, -124(BX)(R10*1);MOVL	$2, -4(BX)(R10*1);MOVQ	144(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	116(DI)(R10*1), R11;MOVL	R11, R12;SHLL	$10, R11;ANDL	$1048576, R11;MOVL	R12, R13;SHRL	$6, R12;ANDL	$32768, R12;ORL	R11, R12;TESTL	$262144, R13;MOVL	$2, CX;MOVL	$65538, R11;CMOVLNE	R11, CX;ORL	R12, CX;TESTL	$2360320, R13;JEQ	ap;MOVL	CX, -124(BX)(R10*1);ap:;MOVBLZX	207(DI)(R10*1), R11;BTL	$5, R11;JCC	aq;MOVQ	152(SP), SI;JMP	as;aq:;MOVQ	152(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);XORL	BX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn7246(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ar;MOVQ	DX, AX;MOVQ	184(SP), BX;MOVQ	SI, R10;MOVQ	DI, SI;MOVQ	144(SP), DI;JMP	at;ar:;MOVQ	184(SP), BX;MOVL	-124(BX)(SI*1), CX;MOVQ	DX, AX;MOVQ	160(SP), DX;MOVQ	SI, R10;MOVQ	DI, SI;MOVQ	144(SP), DI;as:;ORL	$4194304, CX;MOVL	CX, -124(BX)(R10*1);at:;MOVL	200(DI)(R10*1), DX;MOVL	DX, -48(BX)(R10*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-160, BX;MOVQ	BX, 216(SP);MOVL	$2, CX;XORL	SI, SI;MOVL	$1, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn8123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), R10;MOVL	120(R10)(DX*1), R11;MOVQ	256(AX), R12;CMPL	R11, $3145999;JLE	ay;CMPL	R11, $3670319;JLE	aw;CMPL	R11, $3670320;JNE	au;MOVL	$10002, CX;JMP	b5;au:;CMPL	R11, $4194688;JNE	av;MOVL	$800, CX;JMP	b5;av:;CMPL	R11, $4718992;JNE	b3;MOVL	$900, CX;JMP	b5;aw:;CMPL	R11, $3146000;JNE	ax;MOVL	$600, CX;JMP	b5;ax:;CMPL	R11, $3670272;JNE	b3;MOVL	$700, CX;JMP	b5;ay:;CMPL	R11, $1572879;JLE	b1;CMPL	R11, $1572880;JNE	az;MOVL	$300, CX;JMP	b5;az:;CMPL	R11, $2097184;JNE	b0;MOVL	$400, CX;JMP	b5;b0:;CMPL	R11, $2621728;JNE	b3;MOVL	$500, CX;JMP	b5;b1:;CMPL	R11, $524432;JNE	b2;MOVL	$100, CX;JMP	b5;b2:;CMPL	R11, $1048704;JEQ	b4;b3:;XORL	CX, CX;JMP	b5;b4:;MOVL	$200, CX;b5:;MOVQ	184(SP), BX;MOVL	CX, -84(BX)(DX*1);MOVQ	136(SP), R8;MOVQ	32(R8)(DX*1), R9;MOVQ	64(AX), DI;LEAQ	-48(DI), R11;MOVQ	R11, 64(AX);MOVQ	24(AX), R13;CMPQ	R13, R9;JLS	T;MOVQ	176(DX)(R9*1), R15;TESTQ	R15, R15;JEQ	ba;CMPQ	R13, R11;JLS	T;MOVQ	DI, 168(SP);MOVQ	$0, -8(DI)(DX*1);MOVQ	$0, -40(DI)(DX*1);MOVQ	R10, -16(DI)(DX*1);TESTQ	R10, R10;JEQ	b6;MOVQ	DX, 232(SP);MOVQ	R9, 96(SP);MOVQ	R10, CX;XORL	SI, SI;JMP	bd;b6:;XORL	CX, CX;b7:;CMPQ	BX, $160;JNE	b8;XORL	CX, CX;JMP	b9;b8:;LEAQ	160(CX), R11;MOVQ	R11, -8(DI)(DX*1);MOVL	$160, CX;b9:;MOVQ	CX, -24(DI)(DX*1);MOVQ	216(SP), R8;MOVQ	R8, -32(DI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-40, DI;MOVQ	R9, BX;MOVL	$149, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn6165(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	184(SP), BX;MOVQ	168(SP), DI;MOVQ	136(SP), R8;MOVQ	144(SP), R10;ba:;MOVQ	DI, 64(AX);MOVQ	160(SP), R10;MOVQ	R8, R11;MOVQ	DX, R9;MOVQ	R12, BX;MOVQ	AX, DX;MOVQ	144(SP), R12;bb:;MOVQ	(R11)(R9*1), R8;TESTQ	R8, R8;JNE	aj;MOVQ	BX, R8;JMP	ai;bc:;MOVQ	R12, SI;MOVQ	R11, R12;bd:;LEAQ	-1(R12), R11;TESTQ	R11, R11;JGE	be;MOVQ	SI, 200(SP);MOVQ	R10, 112(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX;MOVQ	232(SP), DX;MOVQ	184(SP), BX;MOVQ	200(SP), SI;MOVQ	168(SP), DI;MOVQ	136(SP), R8;MOVQ	96(SP), R9;MOVQ	112(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
be:;CMPQ	24(AX), R10;JLS	T;LEAQ	(R10)(DX*1), R12;LEAQ	24(R12), R12;MOVLQSX	(R12), R12;ADDQ	SI, R12;MOVQ	R12, -8(DI)(DX*1);MOVQ	(R10)(DX*1), R10;TESTQ	R10, R10;JNE	bc;MOVQ	CX, R10;MOVQ	R12, CX;MOVQ	R11, R12;JMP	b7;bf:;MOVQ	R13, CX;bg:;DECQ	BX;TESTQ	BX, BX;JGE	bh;MOVQ	CX, 208(SP);MOVQ	R12, 120(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), CX
MOVQ	m+0(FP), DX
MOVQ	176(SP), DI;MOVQ	104(SP), R8;MOVQ	224(SP), R9;MOVQ	160(SP), R10;MOVQ	136(SP), R11;MOVQ	120(SP), R12;MOVQ	AX, BX;MOVQ	144(SP), AX;bh:;CMPQ	24(DX), R12;JLS	T;LEAQ	(R9)(R12*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R13;ADDQ	CX, R13;MOVQ	R13, -8(DI)(R9*1);MOVQ	(R9)(R12*1), R12;TESTQ	R12, R12;JNE	bf;JMP	am;bi:;XCHGL	AX, AX;JMP	bi;T:;CALL Toob(SB)
RET

TEXT ·Fn8119(SB), $304-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-160(R8), R9;LEAQ	40(BX), R10;MOVQ	32(AX), R11;MOVQ	R9, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R11, 288(SP);MOVQ	R8, 240(SP);MOVQ	R9, 248(SP);XORL	SI, SI;JMP	a2;a1:;ADDQ	$48, SI;a2:;MOVQ	SI, 272(SP);DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	240(SP), R8;MOVQ	248(SP), R9;MOVQ	288(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;LEAQ	(BX)(SI*1), R10;MOVL	40(R10)(R11*1), R12;CMPQ	R12, $2;JHI	a9;MOVQ	R10, 232(SP);CMPL	R12, $1;JNE	a6;MOVL	44(R10)(R11*1), R12;CMPL	R12, $1;JNE	a4;MOVL	48(R10)(R11*1), R10;TESTL	R10, R10;JEQ	aa;CMPQ	24(AX), CX;JLS	T;MOVBLZX	224(R11)(CX*1), R12;CMPL	R10, R12;JNE	a9;JMP	aa;a4:;CMPL	R12, $2;JNE	a9;MOVBLZX	80(R10)(R11*1), R12;TESTL	R12, R12;JEQ	a5;MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;LEAQ	(SI)(BX*1), R12;LEAQ	48(R12), R12;MOVQ	32(R11)(CX*1), R13;CMPQ	R10, R12;JHI	bm;JMP	T;a5:;MOVQ	24(AX), R12;LEAQ	(SI)(BX*1), R13;LEAQ	48(R13), R13;CMPQ	CX, R12;JCC	T;MOVQ	32(R11)(CX*1), R15;MOVQ	72(R10)(R11*1), DI;CMPQ	R15, R12;JCC	T;MOVQ	R13, 192(SP);MOVQ	R15, 208(SP);MOVQ	DI, 96(SP);XORL	R12, R12;JMP	b5;a6:;CMPL	R12, $2;JNE	ae;MOVL	44(R10)(R11*1), R12;CMPL	R12, $1;JNE	a7;MOVL	48(R10)(R11*1), R10;TESTL	R10, R10;JEQ	ac;CMPQ	24(AX), CX;JLS	T;MOVBLZX	224(R11)(CX*1), R12;CMPL	R10, R12;JNE	a9;JMP	ac;a7:;CMPL	R12, $2;JNE	a9;MOVBLZX	80(R10)(R11*1), R12;TESTL	R12, R12;JEQ	a8;MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;LEAQ	(SI)(BX*1), R12;LEAQ	48(R12), R12;MOVQ	32(R11)(CX*1), R13;CMPQ	R10, R12;JHI	b0;JMP	T;a8:;MOVQ	24(AX), R12;LEAQ	(SI)(BX*1), R13;LEAQ	48(R13), R13;CMPQ	CX, R12;JCC	T;MOVQ	32(R11)(CX*1), R15;MOVQ	72(R10)(R11*1), DI;CMPQ	R15, R12;JCC	T;MOVQ	R13, 168(SP);MOVQ	R15, 200(SP);MOVQ	DI, 280(SP);XORL	R12, R12;JMP	aj;a9:;CMPQ	SI, $336;JNE	a1;JMP	ag;aa:;MOVQ	·_consts+2176(SB), R12;MOVBLZX	(R11)(R12*1), R12;BTL	$1, R12;JCS	ab;XORL	CX, CX;JMP	af;ab:;MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;LEAQ	-104(R8), R13;MOVQ	32(R11)(CX*1), R15;CMPQ	R12, R13;JLS	T;MOVL	R10, -104(R8)(R11*1);LEAQ	-112(R8), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R15, -112(R8)(R11*1);CMPQ	24(AX), R9;JLS	T;MOVL	$730, -120(R8)(R11*1);MOVQ	$195117, -128(R8)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-128, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1930848, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	240(SP), R8;MOVQ	R9, DX;XORL	CX, CX;JMP	af;ac:;MOVQ	·_consts+2176(SB), R12;MOVBLZX	(R11)(R12*1), R12;BTL	$1, R12;JCS	ad;MOVL	$1, CX;JMP	af;ad:;MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;LEAQ	-40(R8), R13;MOVQ	32(R11)(CX*1), R15;CMPQ	R12, R13;JLS	T;MOVL	R10, -40(R8)(R11*1);LEAQ	-48(R8), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R15, -48(R8)(R11*1);CMPQ	24(AX), R9;JLS	T;MOVL	$760, -56(R8)(R11*1);MOVQ	$195117, -64(R8)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1930912, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	240(SP), R8;MOVQ	R9, DX;MOVL	$1, CX;JMP	af;ae:;MOVL	$1, CX;af:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ag:;MOVQ	·_consts+2176(SB), R10;MOVBLZX	(R10)(R11*1), R10;BTL	$1, R10;JCS	ah;MOVL	$1, CX;JMP	af;ah:;MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;LEAQ	-144(R8), R12;MOVQ	32(R11)(CX*1), R13;CMPQ	R10, R12;JLS	T;MOVQ	R13, -144(R8)(R11*1);CMPQ	24(AX), R9;JLS	T;MOVL	$789, -152(R8)(R11*1);MOVQ	$195117, -160(R8)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1930976, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	240(SP), R8;MOVL	$1, CX;JMP	af;ai:;INCQ	R12;MOVQ	248(SP), R9;aj:;MOVQ	R12, 160(SP);DECQ	DX;TESTQ	DX, DX;JGE	ak;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	280(SP), DI;MOVQ	240(SP), R8;MOVQ	248(SP), R9;MOVQ	232(SP), R10;MOVQ	288(SP), R11;MOVQ	160(SP), R12;MOVQ	168(SP), R13;MOVQ	200(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ak:;LEAQ	(R15)(R12*1), R9;MOVBLZX	(R9)(R11*1), R9;TESTL	R9, R9;JNE	ai;CMPQ	R12, DI;JLS	al;MOVQ	DI, R9;JMP	am;al:;MOVQ	DI, R9;MOVQ	R12, DI;am:;TESTQ	DI, DI;JNE	an;CMPQ	R12, R9;JMP	ar;an:;MOVQ	24(AX), R8;CMPQ	R8, R13;JLS	T;CMPQ	R8, R15;JLS	T;MOVQ	DI, 216(SP);MOVQ	DI, R8;JMP	ap;ao:;DECQ	DI;INCQ	R13;INCQ	R15
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
ap:;DECQ	DX;TESTQ	DX, DX;JGE	aq;MOVQ	DI, 256(SP);MOVQ	R15, 112(SP);MOVQ	R13, 120(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	256(SP), DI;MOVQ	216(SP), R8;MOVQ	280(SP), R9;MOVQ	232(SP), R10;MOVQ	288(SP), R11;MOVQ	160(SP), R12;MOVQ	120(SP), R13;MOVQ	112(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aq:;MOVBLZX	(R13)(R11*1), CX;MOVBLZX	(R15)(R11*1), BX;CMPL	BX, CX;JNE	av;TESTL	CX, CX;JEQ	au;CMPQ	DI, $1;JNE	ao;CMPQ	R12, R9
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	R8, DI;MOVQ	240(SP), R8;MOVQ	200(SP), R15;ar:;JHI	at;JCC	as;LEAQ	(DI)(R10*1), R9;LEAQ	48(R9), R9;ADDQ	DI, R10;CMPQ	24(AX), R9;JLS	T;LEAQ	(R10)(R11*1), R9;LEAQ	48(R9), R9;MOVBQSX	(R9), R9;JMP	aw;as:;XORL	R9, R9;JMP	aw;at:;LEAQ	(DI)(R15*1), R9;CMPQ	24(AX), R9;JLS	T;LEAQ	(R9)(R11*1), R10;MOVBQSX	(R10), R9;NEGL	R9;JMP	aw;au:
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R8;XORL	R9, R9;JMP	aw;av:;MOVBQSX	CL, R9;MOVBQSX	BL, R10;SUBL	R10, R9
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R8;aw:;TESTL	R9, R9;JEQ	ax;MOVQ	248(SP), R9;JMP	a9;ax:;MOVQ	·_consts+2176(SB), R9;MOVBLZX	(R9)(R11*1), R9;BTL	$1, R9;JCS	ay;MOVL	$1, CX;JMP	af;ay:;MOVQ	24(AX), R9;CMPQ	CX, R9;JCC	T;LEAQ	-16(R8), R10;MOVQ	32(R11)(CX*1), R12;CMPQ	R9, R10;JLS	T;MOVQ	R12, -16(R8)(R11*1);LEAQ	(SI)(BX*1), R9;LEAQ	48(R9), R9;MOVQ	R9, -8(R8)(R11*1);MOVQ	248(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$776, -24(R8)(R11*1);MOVQ	$195117, -32(R8)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1930944, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	240(SP), R8;MOVL	$1, CX;JMP	af;az:;INCQ	R13;INCQ	R12;b0:;DECQ	DX;TESTQ	DX, DX;JGE	b1;MOVQ	R13, 152(SP);MOVQ	R12, 104(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	240(SP), R8;MOVQ	248(SP), R9;MOVQ	288(SP), R11;MOVQ	104(SP), R12;MOVQ	152(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b1:;MOVBLZX	(R12)(R11*1), R10;TESTL	R10, R10;JEQ	b2;CMPQ	24(AX), R13;JLS	T;MOVBLZX	(R13)(R11*1), R15;CMPL	R15, R10;JEQ	az;XORL	DI, DI;JMP	b3;b2:;MOVL	$1, DI;b3:;TESTL	DI, DI;JEQ	a9;JMP	ax;b4:;INCQ	R12;MOVQ	248(SP), R9;b5:;MOVQ	R12, 184(SP);DECQ	DX;TESTQ	DX, DX;JGE	b6;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	96(SP), DI;MOVQ	240(SP), R8;MOVQ	248(SP), R9;MOVQ	232(SP), R10;MOVQ	288(SP), R11;MOVQ	184(SP), R12;MOVQ	192(SP), R13;MOVQ	208(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b6:;LEAQ	(R15)(R12*1), R9;MOVBLZX	(R9)(R11*1), R9;TESTL	R9, R9;JNE	b4;CMPQ	R12, DI;JLS	b7;MOVQ	DI, R9;JMP	b8;b7:;MOVQ	DI, R9;MOVQ	R12, DI;b8:;TESTQ	DI, DI;JNE	b9;CMPQ	R12, R9;JMP	bd;b9:;MOVQ	24(AX), R8;CMPQ	R8, R13;JLS	T;CMPQ	R8, R15;JLS	T;MOVQ	DI, 224(SP);MOVQ	DI, R8;JMP	bb;ba:;DECQ	DI;INCQ	R13;INCQ	R15
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
bb:;DECQ	DX;TESTQ	DX, DX;JGE	bc;MOVQ	DI, 264(SP);MOVQ	R15, 136(SP);MOVQ	R13, 144(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	264(SP), DI;MOVQ	224(SP), R8;MOVQ	96(SP), R9;MOVQ	232(SP), R10;MOVQ	288(SP), R11;MOVQ	184(SP), R12;MOVQ	144(SP), R13;MOVQ	136(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bc:;MOVBLZX	(R13)(R11*1), CX;MOVBLZX	(R15)(R11*1), BX;CMPL	BX, CX;JNE	bh;TESTL	CX, CX;JEQ	bg;CMPQ	DI, $1;JNE	ba;CMPQ	R12, R9
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	R8, DI;MOVQ	240(SP), R8;MOVQ	208(SP), R15;bd:;JHI	bf;JCC	be;LEAQ	(DI)(R10*1), R9;LEAQ	48(R9), R9;ADDQ	DI, R10;CMPQ	24(AX), R9;JLS	T;LEAQ	(R10)(R11*1), R9;LEAQ	48(R9), R9;MOVBQSX	(R9), R9;JMP	bi;be:;XORL	R9, R9;JMP	bi;bf:;LEAQ	(DI)(R15*1), R9;CMPQ	24(AX), R9;JLS	T;LEAQ	(R9)(R11*1), R10;MOVBQSX	(R10), R9;NEGL	R9;JMP	bi;bg:
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R8;XORL	R9, R9;JMP	bi;bh:;MOVBQSX	CL, R9;MOVBQSX	BL, R10;SUBL	R10, R9
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R8;bi:;TESTL	R9, R9;JEQ	bj;MOVQ	248(SP), R9;JMP	a9;bj:;MOVQ	·_consts+2176(SB), R9;MOVBLZX	(R9)(R11*1), R9;BTL	$1, R9;JCC	bk;MOVQ	24(AX), R9;CMPQ	CX, R9;JCC	T;LEAQ	-80(R8), R10;MOVQ	32(R11)(CX*1), R12;CMPQ	R9, R10;JLS	T;MOVQ	R12, -80(R8)(R11*1);LEAQ	(SI)(BX*1), R9;LEAQ	48(R9), R9;MOVQ	R9, -72(R8)(R11*1);MOVQ	248(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$747, -88(R8)(R11*1);MOVQ	$195117, -96(R8)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1930880, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	240(SP), R8;XORL	CX, CX;JMP	af;bk:;XORL	CX, CX;JMP	af;bl:;INCQ	R13;INCQ	R12;bm:;DECQ	DX;TESTQ	DX, DX;JGE	bn;MOVQ	R13, 176(SP);MOVQ	R12, 128(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	240(SP), R8;MOVQ	248(SP), R9;MOVQ	288(SP), R11;MOVQ	128(SP), R12;MOVQ	176(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bn:;MOVBLZX	(R12)(R11*1), R10;TESTL	R10, R10;JEQ	bo;CMPQ	24(AX), R13;JLS	T;MOVBLZX	(R13)(R11*1), R15;CMPL	R15, R10;JEQ	bl;XORL	DI, DI;JMP	bp;bo:;MOVL	$1, DI;bp:;TESTL	DI, DI;JEQ	a9;JMP	bj;T:;CALL Toob(SB)
RET

TEXT ·Fn8425(SB), $304-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 256(SP);MOVQ	64(AX), BX;MOVQ	BX, 264(SP);LEAQ	-1088(BX), DX;MOVQ	DX, 248(SP);ADDQ	$-1040, BX;MOVQ	BX, 280(SP);MOVQ	32(AX), SI;MOVQ	SI, 288(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$1008, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	248(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	288(SP), CX;MOVQ	264(SP), DX;LEAQ	(DX)(CX*1), BX;LEAQ	-1056(BX), BX;MOVUPS	X15, (BX);LEAQ	(DX)(CX*1), CX;LEAQ	-1072(CX), CX;MOVUPS	X15, (CX);MOVQ	256(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R12;MOVQ	8(AX)(R12*1), R13;CMPQ	R13, DX;JCC	T;MOVL	24(R13)(R12*1), R13;MOVQ	256(CX), R15;TESTL	R13, R13;JEQ	a2;LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	24(AX)(SI*1), DI;TESTQ	DI, DI;JNE	a1;MOVQ	·_consts+496(SB), R8;MOVQ	(R8)(SI*1), DI;a1:;MOVQ	·_consts+2184(SB), R8;MOVQ	(R8)(SI*1), R8;CMPQ	DI, DX;JCC	T;MOVBLZX	1128(DI)(SI*1), DX;DECQ	256(CX);LEAQ	(DI)(R8*1), SI;TESTL	$2, DX;MOVL	$0, BX;CMOVQNE	SI, BX;MOVQ	CX, AX;MOVL	$114370, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	ao;MOVQ	DX, CX;MOVQ	DI, R15;MOVQ	SI, R12;a2:;MOVQ	24(CX), R13
MOVQ	l3+32(FP), BX
CMPQ	BX, R13;JCC	T;MOVQ	16(BX)(R12*1), AX;MOVQ	24(R12)(BX*1), DX;TESTQ	AX, AX;JEQ	a3;TESTQ	DX, DX;JNE	a8;TESTQ	AX, AX;a3:;JNE	a7;MOVQ	R15, AX
MOVQ	l0+8(FP), R15
CMPQ	R15, R13;JCC	T;MOVL	32(R12)(R15*1), R13;CMPL	R13, $2;JNE	a4;MOVL	$32, DX;JMP	a6;a4:;CMPL	R13, $3;JEQ	a6;CMPL	R13, $4;JEQ	a5;CMPL	R13, $251658240;JNE	a6;MOVL	$1008, DX;JMP	a6;a5:;MOVQ	264(SP), DX;MOVW	$0, -16(DX)(R12*1);LEAQ	-1(AX), SI;MOVQ	SI, 256(CX);ADDQ	$-16, DX;MOVQ	CX, AX;XORL	BX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8427(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	264(SP), DX;MOVWLZX	-16(DX)(R12*1), SI;MOVQ	256(AX), R15;IMUL3Q	$400, SI, SI;MOVQ	AX, CX
MOVQ	l3+32(FP), BX
MOVQ	R15, AX;MOVQ	SI, DX;a6:;MOVQ	40(R12)(BX*1), R12;LEAQ	-1(AX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	at;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	as;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	DX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;MOVQ	264(SP), BX;MOVQ	R15, DI;MOVQ	AX, CX;MOVQ	R12, AX;JMP	ap;a7:;MOVQ	CX, AX;MOVQ	264(SP), BX;MOVQ	R15, DI;XORL	CX, CX;JMP	ap;a8:;MOVQ	R15, AX
MOVQ	l0+8(FP), R15
CMPQ	R15, R13;JCC	T;MOVL	32(R12)(R15*1), R13;CMPL	R13, $2;JNE	aa;CMPQ	DX, $32;JCC	a9;MOVQ	264(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	$12, CX;JMP	ap;a9:;MOVQ	264(SP), DX;ADDQ	$-1072, DX;MOVQ	DX, 272(SP);LEAQ	-1(AX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVQ	DX, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8426(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	264(SP), BX;MOVL	AX, CX;MOVQ	R8, DI;MOVL	$32, R8;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	272(SP), SI;JMP	am;aa:;CMPL	R13, $3;JNE	ab;XORL	SI, SI;XORL	R8, R8;JMP	an;ab:;CMPL	R13, $4;JEQ	ah;CMPL	R13, $251658240;JEQ	ac;XORL	SI, SI;XORL	R8, R8;JMP	an;ac:;CMPQ	DX, $1008;JCC	ad;MOVQ	264(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	$12, CX;JMP	ap;ad:;LEAQ	-1(AX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1, BX;MOVQ	280(SP), CX;MOVL	$176, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8426(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ae;MOVQ	264(SP), BX;MOVQ	SI, DI;MOVL	AX, CX;MOVQ	DX, AX;JMP	ap;ae:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	264(SP), CX;ADDQ	$-864, CX;MOVQ	DX, AX;MOVL	$2, BX;MOVL	$160, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8426(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	af;MOVQ	264(SP), BX;MOVQ	SI, DI;MOVL	AX, CX;MOVQ	DX, AX;JMP	ap;af:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	264(SP), CX;ADDQ	$-704, CX;MOVQ	DX, AX;MOVL	$3, BX;MOVL	$608, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8426(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ag;MOVQ	264(SP), BX;MOVQ	SI, DI;MOVL	AX, CX;MOVQ	DX, AX;JMP	ap;ag:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	264(SP), CX;ADDQ	$-96, CX;MOVQ	DX, AX;MOVL	$4, BX;MOVL	$64, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8426(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	264(SP), BX;MOVL	AX, CX;MOVQ	R8, DI;MOVL	$1008, R8;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	280(SP), SI;JMP	am;ah:;MOVQ	DX, 240(SP);MOVQ	264(SP), DX;MOVW	$0, -18(DX)(R12*1);LEAQ	-1(AX), SI;MOVQ	SI, 256(CX);ADDQ	$-18, DX;MOVQ	CX, AX;XORL	BX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8427(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), BX;MOVWLZX	-18(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	ai;MOVL	$2, CX;JMP	al;ai:;LEAQ	-1(DI), R9;LEAQ	-16(BX), R10;MOVQ	240(SP), R11;SHRQ	$1, R11;MOVQ	AX, CX;MOVQ	$-6640827866535438581, AX;MOVQ	DX, DI;MULQ	R11;SHRQ	$7, DX;CMPQ	SI, DX;CMOVQHI	DX, SI;MOVQ	SI, -32(BX)(DI*1);MOVQ	R9, 256(CX);IMUL3Q	$400, SI, DI;MOVQ	DI, 224(SP);MOVQ	CX, AX;MOVQ	R10, BX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), CX;MOVQ	-16(CX)(DX*1), BX;MOVQ	256(AX), R9;TESTQ	BX, BX;JNE	aj;MOVQ	CX, BX;MOVL	$55, CX;MOVQ	R9, DI;JMP	al;aj:;MOVQ	BX, 232(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8427(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ak;MOVQ	32(DX), R12;MOVQ	DX, AX;MOVQ	264(SP), BX;XORL	CX, CX;MOVQ	SI, DI;MOVQ	232(SP), SI;MOVQ	224(SP), R8;MOVQ	R12, DX;JMP	am;ak:;MOVL	AX, 220(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	232(SP), CX;MOVQ	224(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	264(SP), BX;MOVL	220(SP), CX;al:;XORL	SI, SI;XORL	R8, R8;am:;TESTL	CX, CX;JNE	ap;MOVQ	AX, CX
MOVQ	l3+32(FP), BX
MOVQ	DI, AX;MOVQ	DX, R12;an:;MOVQ	40(R12)(BX*1), R12;LEAQ	-1(AX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	ar;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	aq;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;MOVQ	SI, CX;MOVQ	R8, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;MOVQ	264(SP), BX;MOVQ	R15, DI;MOVQ	AX, CX;MOVQ	R12, AX;JMP	ap;ao:;MOVQ	264(SP), R9;MOVQ	$167640, -1088(R9)(SI*1);MOVQ	·_consts+2200(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1944032, SI;MOVQ	248(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R15;MOVQ	DX, AX;MOVQ	264(SP), BX;MOVQ	R15, DI;MOVL	$1, CX;ap:;MOVQ	BX, 64(AX);MOVQ	DI, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
aq:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);JMP T;as:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn8589(SB), $248-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-96(CX), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	64(BX)(R13*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	24(SI)(R13*1), DI;TESTQ	DI, DI;JNE	a1;LEAQ	-56(CX), DI;MOVWLZX	6(SI)(R13*1), R8;CMPQ	R15, DI;JLS	T;MOVL	$1978, -56(CX)(R13*1);LEAQ	-64(CX), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$332820, -64(CX)(R13*1);LEAQ	-72(CX), R15;CMPQ	24(AX), R15;JLS	T;MOVL	R8, -72(CX)(R13*1);LEAQ	-80(CX), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	SI, -80(CX)(R13*1);CMPQ	24(AX), R12;JLS	T;MOVQ	BX, -88(CX)(R13*1);MOVQ	$181528, -96(CX)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R12, -8(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$314608, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ay;a1:;MOVQ	CX, 224(SP);MOVQ	R12, 200(SP);MOVQ	SI, 192(SP);MOVQ	368(BX)(R13*1), R8;TESTQ	R8, R8;JEQ	a6;LEAQ	-112(CX), R8;MOVQ	R8, 64(AX);TESTQ	BX, BX;JNE	a2;CMPQ	24(AX), R8;JLS	T;MOVL	$1690, -104(CX)(R13*1);MOVQ	$332763, -112(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$302252, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ax;a2:;MOVQ	368(BX)(R13*1), R8;TESTQ	R8, R8;JEQ	a5;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(R13*1), DI;TESTQ	DI, DI;JEQ	a3;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn10187(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	368(SI)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	256(AX), R9;MOVQ	$0, (DX)(DI*1);MOVQ	368(SI)(DX*1), R8;MOVQ	224(SP), CX;MOVQ	SI, BX;MOVQ	192(SP), SI;MOVQ	200(SP), R12;MOVQ	DX, R13;MOVQ	R9, DX;a3:;CMPQ	24(AX), R8;JLS	T;MOVQ	8(R8)(R13*1), DI;TESTQ	DI, DI;JEQ	a4;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn10187(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	368(SI)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	256(AX), R9;MOVQ	$0, 8(DI)(DX*1);MOVQ	368(SI)(DX*1), R8;MOVQ	R9, DX;a4:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1775280, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	$0, 368(BX)(R13*1);MOVQ	224(SP), CX;MOVQ	192(SP), SI;MOVQ	200(SP), R12;a5:;MOVQ	R12, 64(AX);a6:;MOVWLZX	6(R13)(SI*1), R8;CMPL	R8, $17;JNE	a8;MOVQ	568(BX)(R13*1), R8;TESTQ	R8, R8;JNE	a8;MOVQ	584(BX)(R13*1), R8;TESTQ	R8, R8;JNE	a8;DECQ	DX;TESTQ	DX, DX;JGE	a7;MOVQ	R13, 232(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI;MOVQ	200(SP), R12;MOVQ	232(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a7:;MOVQ	·_consts+2216(SB), R8;MOVQ	(R8)(R13*1), R9;MOVQ	$9223372036854775807, R10;CMPQ	R9, R10;JEQ	a8;INCQ	R9;MOVQ	R9, (R13)(R8*1);a8:;MOVQ	·_consts+2232(SB), R8;MOVL	(R8)(R13*1), R8;TESTL	R8, R8;JEQ	aa;MOVWLZX	6(R13)(SI*1), R8;CMPL	R8, $6;JEQ	a9;CMPL	R8, $17;JNE	aa;a9:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn7160(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	224(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI;MOVQ	200(SP), R12;aa:;MOVQ	544(BX)(R13*1), R8;TESTQ	R8, R8;JEQ	ab;MOVQ	$0, 544(BX)(R13*1);MOVBLZX	552(BX)(R13*1), DI;MOVB	$0, 552(BX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
ab:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65535, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn8591(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;CMPL	AX, $65535;JEQ	ac;MOVQ	224(SP), R12;LEAQ	-16(R12), R13;MOVQ	192(SP), R15;MOVWLZX	6(R15)(SI*1), AX;CMPQ	24(DX), R13;JLS	T;MOVL	$2011, -16(R12)(SI*1);LEAQ	-24(R12), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	$332820, -24(R12)(SI*1);LEAQ	-32(R12), R13;CMPQ	24(DX), R13;JLS	T;MOVL	AX, -32(R12)(SI*1);MOVQ	200(SP), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	R15, -40(R12)(SI*1);MOVQ	$181528, -48(R12)(SI*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;ADDQ	$-48, R12;MOVQ	R12, -8(CX)(SI*1);LEAQ	-1(R8), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$293159, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	aw;ac:
MOVQ	l0+8(FP), BX
MOVBLZX	148(BX)(SI*1), DI;BTL	$0, DI;JCS	ad;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);ADDQ	$528, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13206(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13206(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
ad:;MOVQ	192(SP), DI;MOVBLZX	592(DI)(SI*1), R9;BTL	$2, R9;JCS	at;MOVB	$0, 173(BX)(SI*1);MOVQ	288(BX)(SI*1), R9;TESTQ	R9, R9;JEQ	ae;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8
MOVQ	l0+8(FP), CX
MOVQ	$0, 288(CX)(SI*1);MOVQ	AX, DX;MOVQ	CX, BX;MOVQ	192(SP), DI;ae:;MOVQ	232(BX)(SI*1), R9;TESTQ	R9, R9;JEQ	af;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8
MOVQ	l0+8(FP), DX
MOVQ	$0, 232(DX)(SI*1);MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), DI;af:;MOVQ	240(BX)(SI*1), R9;TESTQ	R9, R9;JEQ	ai;LEAQ	16(R9), R10;CMPQ	24(DX), R10;JLS	T;MOVL	16(R9)(SI*1), R11;LEAL	-1(R11), R12;MOVL	R12, 16(R9)(SI*1);TESTL	R11, R11;JNE	ag;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	av;ag:;CMPL	R11, $1;JNE	ah;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), DI;ah:;MOVQ	$0, 240(BX)(SI*1);ANDL	$-2, 248(BX)(SI*1);ai:;MOVQ	296(BX)(SI*1), R9;TESTQ	R9, R9;JEQ	aj;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn8781(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), DI;aj:;MOVQ	$0, 296(BX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn12542(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVL	$3, 136(DI)(DX*1);MOVBLZX	149(DI)(DX*1), R8;BTL	$1, R8;JCC	ao;MOVQ	592(DI)(DX*1), R8;TESTQ	R8, R8;JNE	ak;MOVQ	576(DI)(DX*1), R8;TESTQ	R8, R8;JEQ	ao;ak:;MOVQ	192(SP), R8;MOVL	592(R8)(DX*1), R9;BTL	$28, R9;JCC	al;MOVL	$868, CX;JMP	am;al:;MOVL	$572, CX;am:;LEAQ	(CX)(R8*1), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R9, 156(SP);MOVQ	64(AX), DI;MOVQ	DI, 216(SP);ADDQ	$-16, DI;MOVQ	DI, 184(SP);DECQ	SI;MOVL	(R10)(DX*1), DX;MOVL	DX, 152(SP);MOVQ	DI, 64(AX);MOVQ	SI, 256(AX);MOVL	$1762288, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVL	156(SP), DX;TESTL	$268435456, DX;MOVL	$884, DX;MOVL	$900, SI;CMOVQNE	SI, DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), AX;JLS	T;MOVQ	AX, 176(SP);MOVQ	32(SI), DI;MOVQ	256(SI), R8;MOVL	152(SP), R9;MOVL	R9, 28(AX)(DI*1);MOVL	$0, 24(AX)(DI*1);MOVQ	$1828, (DI)(AX*1);LEAQ	-1(R8), DI;MOVQ	DI, 256(SI);LEAQ	32(AX), BX;MOVQ	192(SP), DI;LEAQ	(DX)(DI*1), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2248(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JLE	an;MOVQ	184(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	216(SP), R9;MOVQ	$67575, -16(R9)(DX*1);MOVQ	$339310, -8(R9)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1930416, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;an:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	216(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l0+8(FP), DI
ao:;MOVQ	192(SP), CX;ORL	$4, 592(CX)(DX*1);MOVQ	·_consts+8(SB), CX;MOVQ	(CX)(DX*1), CX;MOVQ	56(DI)(DX*1), DI;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 168(SP);MOVQ	CX, 160(SP);LEAQ	-1(SI), BX;MOVL	1928(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2264(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	ap;MOVL	148(SP), R8;ORL	$805306368, R8;MOVL	R8, R8;MOVQ	R8, (CX)(DX*1);JMP	aq;ap:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2741904, BX;MOVQ	160(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;aq:;MOVQ	·_consts+2280(SB), DX;MOVL	$1, (CX)(DX*1);MOVQ	168(SP), DX;CMPQ	24(AX), DX;JLS	T;INCL	36(DX)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	DI, 208(SP);LEAQ	(DI)(CX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, DI;MOVL	$1, BX;MOVL	$1000000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2296(SB), SI;MOVWLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JEQ	ar;CMPL	SI, $1;JNE	as;MOVQ	·_consts+2304(SB), CX;MOVBLZX	(DX)(CX*1), CX;BTL	$0, CX;JCS	as;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2741904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+2304(SB), SI;MOVB	$1, (CX)(SI*1);MOVQ	·_consts+2296(SB), SI;MOVWLZX	(CX)(SI*1), DI;INCL	DI;MOVW	DI, (CX)(SI*1);MOVQ	·_consts+2312(SB), SI;MOVQ	(CX)(SI*1), BX;MOVQ	208(SP), SI;MOVQ	-8(CX)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2288(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;JMP	as;ar:;MOVQ	·_consts+2280(SB), CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+2272(SB), SI;ORL	(DX)(SI*1), CX;TESTL	CX, CX;JEQ	as;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2741904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+2296(SB), SI;MOVWLZX	(CX)(SI*1), DI;INCL	DI;MOVW	DI, (CX)(SI*1);MOVQ	·_consts+2304(SB), SI;MOVB	$1, (CX)(SI*1);MOVQ	·_consts+2312(SB), SI;MOVQ	(CX)(SI*1), BX;MOVQ	208(SP), SI;MOVQ	-8(CX)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2288(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;as:;MOVQ	208(SP), CX;MOVQ	CX, 64(AX);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2741904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;JMP	au;at:;MOVQ	DX, CX;au:;MOVQ	224(SP), AX;MOVQ	AX, 64(CX);MOVQ	R8, 256(CX)
RET
av:;XCHGL	AX, AX;JMP	av;aw:;XCHGL	AX, AX;JMP	aw;ax:;XCHGL	AX, AX;JMP	ax;ay:;XCHGL	AX, AX;JMP	ay;T:;CALL Toob(SB)
RET

TEXT ·Fn8592(SB), $104-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	32(AX), R8;MOVQ	56(R8)(BX*1), R9;CMPQ	R9, SI;JCC	T;MOVQ	88(R9)(R8*1), SI;INCQ	SI;MOVQ	SI, 88(R9)(R8*1);MOVQ	SI, 120(BX)(R8*1);MOVL	148(R8)(BX*1), SI;BTL	$4, SI;JCS	a1;MOVQ	BX, CX;JMP	ab;a1:;MOVQ	112(BX)(R8*1), CX;TESTQ	CX, CX;JEQ	a2;MOVWLZX	142(BX)(R8*1), SI;TESTL	SI, SI;JNE	a3;a2:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$376909, BX;MOVL	$332800, CX;MOVL	$2924, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b6;a3:;MOVQ	16(R8)(BX*1), SI;LEAQ	(BX)(R8*1), DI;LEAQ	16(DI), DI;TESTQ	SI, SI;JNE	a4;MOVQ	24(R8)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(R8)(SI*1), R9;CMPQ	R9, BX;JNE	an;XORL	R9, R9;JMP	a5;a4:;MOVQ	24(AX), R9;CMPQ	R9, SI;JLS	T;MOVQ	24(SI)(R8*1), R10;LEAQ	16(BX), R11;CMPQ	R10, R11;JNE	an;MOVQ	24(R8)(BX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(R8)(R10*1), R9;CMPQ	R9, BX;JNE	an;MOVQ	R10, 24(SI)(R8*1);MOVQ	24(R8)(BX*1), SI;MOVQ	16(R8)(BX*1), R9;a5:;CMPQ	24(AX), SI;JLS	T;MOVQ	R9, (R8)(SI*1);MOVUPS	X15, (DI);MOVQ	72(R8)(BX*1), SI;TESTQ	SI, SI;JNE	a6;MOVQ	80(R8)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(R8)(SI*1), DI;CMPQ	DI, BX;JNE	an;LEAQ	80(BX), DI;XORL	R9, R9;JMP	a7;a6:;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;LEAQ	72(BX), R9;MOVQ	80(SI)(R8*1), R10;CMPQ	R10, R9;JNE	an;MOVQ	80(R8)(BX*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	(R8)(R9*1), DI;CMPQ	DI, BX;JNE	an;MOVQ	R9, 80(SI)(R8*1);LEAQ	80(BX), DI;MOVQ	80(R8)(BX*1), SI;MOVQ	72(R8)(BX*1), R9;a7:;CMPQ	24(AX), SI;JLS	T;MOVQ	R9, (R8)(SI*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$0, (R8)(DI*1);MOVQ	$0, 72(BX)(R8*1);MOVQ	24(AX), SI;CMPQ	SI, CX;JLS	T;MOVQ	16(CX)(R8*1), DI;TESTQ	DI, DI;JNE	aa;MOVQ	(CX)(R8*1), DI;TESTQ	DI, DI;JNE	a8;MOVQ	8(CX)(R8*1), DI;CMPQ	SI, DI;JLS	T;MOVQ	(R8)(DI*1), SI;CMPQ	SI, CX;JNE	an;XORL	SI, SI;JMP	a9;a8:;CMPQ	DI, SI;JCC	T;MOVQ	8(DI)(R8*1), R9;CMPQ	R9, CX;JNE	an;MOVQ	8(CX)(R8*1), R9;CMPQ	R9, SI;JCC	T;MOVQ	(R8)(R9*1), SI;CMPQ	SI, CX;JNE	an;MOVQ	R9, 8(DI)(R8*1);MOVQ	8(CX)(R8*1), DI;MOVQ	(CX)(R8*1), SI;a9:;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, (R8)(DI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1771376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
aa:;MOVQ	$0, 112(BX)(R8*1);ANDL	$-17, 148(BX)(R8*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13206(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13206(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVQ	l0+8(FP), CX
MOVL	148(R8)(CX*1), SI;ab:;BTL	$4, SI;JCS	am;BTL	$0, SI;JCS	ae;MOVQ	32(R8)(CX*1), SI;TESTQ	SI, SI;JNE	ac;MOVQ	40(R8)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(R8)(SI*1), DI;CMPQ	DI, CX;JNE	an;XORL	DI, DI;JMP	ad;ac:;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	40(SI)(R8*1), R9;LEAQ	32(CX), R10;CMPQ	R9, R10;JNE	an;MOVQ	40(R8)(CX*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	(R8)(R9*1), DI;CMPQ	DI, CX;JNE	an;MOVQ	R9, 40(SI)(R8*1);MOVQ	40(R8)(CX*1), SI;MOVQ	32(R8)(CX*1), DI;ad:;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, (R8)(SI*1);JMP	ak;ae:;MOVBLZX	148(R8)(CX*1), SI;BTL	$0, SI;JCC	aj;MOVQ	48(CX)(R8*1), SI;MOVQ	24(AX), R9;CMPQ	R9, SI;JLS	T;MOVQ	776(R8)(SI*1), R10;TESTQ	R10, R10;JNE	af;MOVQ	784(R8)(SI*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(R8)(R10*1), R9;CMPQ	R9, SI;JNE	ag;MOVQ	·_consts+2352(SB), SI;MOVQ	R10, (R8)(SI*1);XORL	SI, SI;JMP	ai;af:;CMPQ	R10, R9;JCC	T;MOVQ	784(R10)(R8*1), R11;LEAQ	776(SI), R12;CMPQ	R11, R12;JNE	ag;MOVQ	784(R8)(SI*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	(R8)(R11*1), R9;CMPQ	R9, SI;JEQ	ah;ag:;CALL Hp1(SB);JMP	b5;ah:;MOVQ	R11, 784(R10)(R8*1);MOVQ	784(R8)(SI*1), R10;MOVQ	776(R8)(SI*1), SI;ai:;CMPQ	24(AX), R10;JLS	T;MOVQ	SI, (R8)(R10*1);aj:;ANDL	$-2, 148(CX)(R8*1);MOVQ	56(R8)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	84(SI)(R8*1), R9;TESTL	R9, R9;JEQ	al;LEAL	-1(R9), DI;MOVL	DI, 84(SI)(R8*1);ak:;MOVBLZX	148(R8)(CX*1), SI;BTL	$1, SI;JCC	ar;MOVL	192(R8)(CX*1), CX;MOVL	CX, 76(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2741936, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2328(SB), DX;MOVQ	256(AX), SI;MOVL	76(SP), DI;MOVL	DI, (CX)(DX*1);MOVQ	·_consts+2336(SB), DX;MOVQ	(DX)(CX*1), CX;TESTQ	CX, CX;JEQ	b0;JMP	at;al:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$382921, BX;MOVL	$332800, CX;MOVL	$2951, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aq;am:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$413094, BX;MOVL	$332800, CX;MOVL	$2945, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ap;an:;CALL Hp1(SB);ao:;XCHGL	AX, AX;JMP	ao;ap:;JMP	ap;aq:;JMP	aq;ar:;MOVQ	56(R8)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;DECL	80(CX)(R8*1);MOVQ	DX, 256(AX)
RET
as:;MOVQ	DX, AX;MOVQ	R8, CX;at:;MOVQ	CX, 88(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	au;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	88(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
au:;ADDQ	$192, CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2742176, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JLT	av;JEQ	ax;MOVL	$96, AX;JMP	aw;av:;MOVL	$88, AX;aw:;MOVQ	88(SP), R8;ADDQ	AX, R8;CMPQ	24(DX), R8;JLS	T;MOVQ	32(DX), R9;MOVQ	(R8)(R9*1), R8;TESTQ	R8, R8;JNE	as;JMP	az;ax:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2741936, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1151(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2741976, BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn8573(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;LEAQ	(AX)(SI*1), R8;LEAQ	96(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, 88(AX)(SI*1);MOVQ	88(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	192(R8)(SI*1), BX;TESTL	BX, BX;JNE	ay;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$384452, BX;MOVL	$332800, CX;MOVL	$3570, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b4;ay:;MOVQ	AX, 80(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn13238(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	88(SP), SI;MOVL	$0, 192(SI)(CX*1);MOVQ	80(SP), SI;ANDL	$-3, 148(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2741936, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	b1;az:;MOVQ	DX, AX;b0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2741936, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;b1:
MOVQ	l0+8(FP), SI
MOVBLZX	148(CX)(SI*1), R8;BTL	$1, R8;JCC	b2;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$416104, BX;MOVL	$332800, CX;MOVL	$2960, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b3;b2:;MOVQ	CX, R8;MOVQ	SI, CX;JMP	ar;b3:;JMP	b3;b4:;XCHGL	AX, AX;JMP	b4;b5:;XCHGL	AX, AX;JMP	b5;b6:;XCHGL	AX, AX;JMP	b6;T:;CALL Toob(SB)
RET

TEXT ·Fn8818(SB), $384-40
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
a0:;MOVQ	64(AX), R13;LEAQ	-48(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;LEAQ	(R13)(DX*1), SI;LEAQ	-24(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, -32(R13)(DX*1);CMPQ	24(AX), BX;JLS	T;MOVQ	R13, 312(SP);MOVQ	R15, 296(SP);MOVQ	(BX)(DX*1), SI;MOVQ	SI, 288(SP);MOVB	$20, -1(R13)(DX*1);MOVW	$0, -4(R13)(DX*1);MOVL	40(BX)(DX*1), R8;CMPL	R8, $30;JEQ	ac;MOVB	$2, -12(R13)(DX*1);TESTQ	SI, SI;JNE	a1;MOVL	$22, SI;JMP	aa;a1:;CMPQ	R13, $1;JNE	a2;MOVL	$22, SI;JMP	aa;a2:;CMPQ	R13, $32;JNE	a3;MOVL	$22, SI;JMP	aa;a3:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn6663(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	288(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	2040(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JEQ	a6;MOVQ	312(SP), R9;MOVBLZX	-1(DX)(R9*1), R10;TESTL	R10, R10;JEQ	a5;CMPQ	SI, CX;JCC	T;MOVL	(SI)(DX*1), SI;CMPL	SI, R10;JHI	a5;MOVB	SIB, -1(R9)(DX*1);TESTL	SI, SI;JNE	a4;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6665(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$2, BX;JMP	a7;a4:;ADDQ	$-32, R9;MOVQ	2040(DX)(BX*1), CX;ADDQ	$4, CX;LEAQ	-1(R8), DX;MOVQ	DX, 360(SP);MOVL	SI, DI;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	360(SP), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6665(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	a7;a5:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6665(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	312(SP), R13;MOVQ	296(SP), R15;MOVL	$22, SI;MOVQ	DX, R12;MOVQ	CX, DX
MOVL	l1+16(FP), CX
JMP	aa;a6:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6665(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$12, BX;a7:;MOVQ	312(SP), R12;CMPQ	R12, $4;JNE	a8
MOVQ	l2+24(FP), DI
MOVQ	R12, R13;MOVQ	296(SP), R15;MOVQ	DX, R12;MOVQ	CX, DX;MOVL	BX, SI
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
JMP	aa;a8:;TESTL	BX, BX;JEQ	a9
MOVQ	l2+24(FP), DI
MOVQ	R12, R13;MOVQ	296(SP), R15;MOVQ	DX, R12;MOVQ	CX, DX;MOVL	BX, SI
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
JMP	aa;a9:;MOVW	$0, -4(R12)(CX*1)
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	R12, R13;MOVQ	296(SP), R15;MOVQ	DX, R12;MOVQ	CX, DX;XORL	SI, SI
MOVL	l1+16(FP), CX
aa:;CMPL	SI, $22;JEQ	ab;CMPL	SI, $2;JNE	ao;ab:;MOVL	8(DX)(BX*1), BX;MOVL	BX, -32(R13)(DX*1);JMP	ao;ac:;MOVB	$30, -12(R13)(DX*1);TESTQ	SI, SI;JNE	ad;MOVL	$22, SI;JMP	am;ad:;CMPQ	R13, $1;JNE	ae;MOVL	$22, SI;JMP	am;ae:;CMPQ	R13, $32;JNE	af;MOVL	$22, SI;JMP	am;af:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn6666(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	288(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	2064(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	ag;MOVL	$12, CX;JMP	ai;ag:;MOVQ	312(SP), R9;MOVBLZX	-1(DX)(R9*1), R10;TESTL	R10, R10;JEQ	al;CMPQ	SI, CX;JCC	T;MOVL	648(SI)(DX*1), SI;CMPL	SI, R10;JHI	al;MOVB	SIB, -1(R9)(DX*1);TESTL	SI, SI;JNE	ah;MOVL	$2, CX;JMP	ai;ah:;MOVQ	R8, 304(SP);LEAQ	-32(R9), R8;MOVQ	2064(DX)(BX*1), CX;ADDQ	$652, CX;MOVL	SI, DI;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	288(SP), BX;MOVQ	304(SP), R8;XORL	CX, CX;ai:;MOVL	CX, 216(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), BX;CMPQ	BX, $4;JNE	aj
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	312(SP), R13;MOVQ	296(SP), R15;MOVQ	DX, R12;MOVQ	CX, DX;MOVL	216(SP), SI
MOVL	l1+16(FP), CX
JMP	am;aj:;MOVL	216(SP), R12;TESTL	R12, R12;JEQ	ak
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	312(SP), R13;MOVQ	296(SP), R15;MOVQ	DX, R12;MOVQ	CX, DX;MOVL	216(SP), SI
MOVL	l1+16(FP), CX
JMP	am;ak:;MOVW	$0, -4(BX)(CX*1)
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	312(SP), R13;MOVQ	296(SP), R15;MOVQ	DX, R12;MOVQ	CX, DX;XORL	SI, SI
MOVL	l1+16(FP), CX
JMP	am;al:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	312(SP), R13;MOVQ	296(SP), R15;MOVL	$22, SI;am:;CMPL	SI, $22;JEQ	an;CMPL	SI, $2;JNE	ao;an:;MOVQ	16(BX)(DX*1), SI;MOVQ	SI, -24(R13)(DX*1);MOVQ	8(BX)(DX*1), BX;MOVQ	BX, -32(R13)(DX*1);ao:;MOVQ	·_consts+2368(SB), BX;MOVQ	·_consts+2376(SB), SI;MOVQ	(SI)(DX*1), SI;DECQ	R12;MOVL	(DX)(BX*1), DX;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	bf;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(R12)(SI*1), BX;MOVQ	8(R12)(SI*1), R12;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	be;MOVQ	(R12), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	-32(R13), BX;MOVQ	BX, 360(SP);MOVL	$24, CX;MOVQ	DX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+2384(SB), R15;MOVQ	·_consts+2392(SB), CX;MOVQ	(CX)(R13*1), CX;DECQ	CX;MOVWLZX	AX, AX;ANDQ	AX, CX;LEAQ	(CX)(CX*2), BX;SHLQ	$3, BX;ADDQ	(R13)(R15*1), BX;MOVQ	BX, 280(SP);ADDQ	$8, BX;MOVQ	BX, 352(SP);DECQ	256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	280(SP), R12
MOVQ	m+0(FP), AX
CMPQ	24(AX), R12;JLS	T;MOVQ	32(AX), DX;MOVQ	(R12)(DX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JEQ	ap;MOVQ	DX, 368(SP);MOVQ	360(SP), R9;MOVL	$-1, CX;JMP	az;ap:
MOVL	l1+16(FP), CX
TESTL	CX, CX;JEQ	au;aq:;MOVQ	64(AX), CX;MOVQ	CX, 328(SP);ADDQ	$-16, CX;MOVQ	CX, 264(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+2424(SB), CX;MOVQ	·_consts+2432(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	BX, 248(SP);LEAQ	-1(R8), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 320(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	248(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ar;MOVQ	·_consts+2440(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVL	$70, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	as;ar:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVQ	320(SP), CX;MOVL	$6, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;as:;MOVQ	264(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	328(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	R9, 64(AX);TESTQ	R10, R10;JEQ	at;MOVQ	280(SP), CX;MOVQ	(DX)(CX*1), SI;CMPQ	24(AX), R10;JLS	T;MOVQ	SI, (DX)(R10*1);MOVQ	R10, (DX)(CX*1);JMP	aw;at:;MOVQ	312(SP), R9;MOVQ	$175818, -48(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1950080, SI;MOVQ	296(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;au:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;XORL	AX, AX;av:;MOVQ	312(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVQ AX, r0+32(FP)
RET
aw:;MOVQ	312(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	-24(SI)(DX*1), R9;MOVQ	-32(SI)(DX*1), R11;CMPQ	24(AX), R10;JLS	T;MOVQ	R11, 12(R10)(DX*1);MOVQ	R9, 20(R10)(DX*1);MOVQ	DI, 28(R10)(DX*1);MOVQ	·_consts+2408(SB), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 64(R10)(DX*1);MOVL	DI, 60(R10)(DX*1);MOVL	DI, 52(R10)(DX*1);MOVQ	·_consts+2416(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $65536;MOVL	$65536, R11;CMOVLCS	R9, R11;IMUL3L	$60000, R11, R9;MOVL	R9, 56(R10)(DX*1);ax:;CMPQ	24(AX), R10;JLS	T;MOVL	DI, 8(R10)(DX*1)
MOVQ	l2+24(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVQ	CX, (DX)(DI*1);MOVQ	AX, CX;MOVQ	R8, DX;MOVQ	R10, AX;JMP	av;ay:;MOVQ	DI, R9;MOVL	R8, CX;MOVQ	BX, R8;az:;MOVL	CX, 220(SP);MOVQ	SI, 272(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	b0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	220(SP), CX;MOVQ	368(SP), DX;MOVQ	272(SP), SI;MOVQ	360(SP), R9;MOVQ	280(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b0:;LEAQ	12(SI), R8;MOVQ	24(AX), R10;CMPQ	R10, R8;JLS	T;CMPQ	R10, R9;JLS	T;MOVQ	R9, DI;MOVL	$24, R10;JMP	b2;b1:;DECQ	R10;INCQ	R8;INCQ	R9;b2:;DECQ	BX;TESTQ	BX, BX;JGE	b3;MOVQ	R10, 344(SP);MOVQ	R9, 232(SP);MOVQ	R8, 240(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	220(SP), CX;MOVQ	368(SP), DX;MOVQ	272(SP), SI;MOVQ	360(SP), DI;MOVQ	240(SP), R8;MOVQ	232(SP), R9;MOVQ	344(SP), R10;MOVQ	280(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b3:;MOVBLZX	(R8)(DX*1), R11;MOVBLZX	(R9)(DX*1), R13;CMPL	R13, R11;JNE	b4;CMPQ	R10, $1;JNE	b1;XORL	R11, R11;JMP	b5;b4:;SUBL	R13, R11;b5:;TESTL	R11, R11;JEQ	b8;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(DX*1), SI;LEAL	1(CX), R8;TESTQ	SI, SI;JNE	ay
MOVL	l1+16(FP), SI
TESTL	SI, SI;JEQ	b7;CMPL	R8, $4;JCS	b6;MOVQ	(R12)(DX*1), SI;TESTQ	SI, SI;JEQ	b9;MOVQ	·_consts+2408(SB), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 224(SP);XORL	CX, CX;XORL	DI, DI;JMP	bc;b6:;MOVQ	BX, R8;JMP	aq;b7:;MOVQ	BX, R8;JMP	au;b8:;MOVQ	·_consts+2408(SB), R9;MOVL	(DX)(R9*1), DI;MOVQ	R12, CX;MOVQ	312(SP), SI;MOVQ	272(SP), R10;MOVQ	BX, R8;JMP	ax;b9:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$352170, BX;MOVL	$332118, CX;MOVL	$702, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ba:;XCHGL	AX, AX;JMP	ba;bb:;MOVL	R11, R8;MOVQ	SI, CX;MOVQ	R10, SI;bc:;DECQ	BX;TESTQ	BX, BX;JGE	bd;MOVQ	CX, 336(SP);MOVL	DI, 228(SP);MOVQ	SI, 256(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	368(SP), DX;MOVQ	256(SP), SI;MOVL	228(SP), DI;MOVL	224(SP), R8;MOVQ	280(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bd:;MOVQ	24(AX), R9;CMPQ	SI, R9;JCC	T;MOVL	8(SI)(DX*1), R10;MOVL	R8, R11;SUBL	R10, R8;MOVQ	(SI)(DX*1), R10;CMPL	DI, R8;CMOVQHI	CX, SI;CMOVLCS	R8, DI;TESTQ	R10, R10;JNE	bb;TESTQ	SI, SI;JEQ	b9;CMPQ	R9, SI;JLS	T;MOVL	$0, 68(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	52(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	36(DI), DI;MOVUPS	X15, (DI);MOVQ	R12, CX;MOVQ	SI, R10;MOVQ	BX, R8;JMP	aw;be:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn8924(SB), $104-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	24(AX), DX;CMPQ	CX, DX;JCC	T;MOVQ	32(AX), R8;MOVQ	16(R8)(CX*1), R9;CMPQ	R9, DX;JCC	T
MOVQ	SI, l3+32(FP)
MOVL	(R9)(R8*1), R10;MOVBLZX	15(CX)(R8*1), R11;MOVL	R10, R12;ROLL	$16, R10;XORL	R12, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R12;MOVL	4(R9)(R8*1), R13;XORL	R10, R12;CMPL	R11, $2;JCC	a0;XORL	R10, R10;XORL	R15, R15;JMP	a1;a0:
MOVQ	CX, l1+16(FP)
MOVL	12(R9)(R8*1), R10;MOVL	R10, 48(SP);MOVL	8(R9)(R8*1), R15;MOVL	R15, 44(SP);ROLL	$16, R10;MOVL	48(SP), SI;XORL	SI, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, SI;ROLL	$16, R15;MOVL	44(SP), CX;XORL	CX, R15;ANDL	$-16711936, R15;SHRL	$8, R15;ROLL	$24, CX;XORL	R10, SI;XORL	R15, CX;MOVL	CX, R10;MOVL	SI, R15
MOVQ	l1+16(FP), CX
MOVQ	l3+32(FP), SI
a1:;MOVL	R13, 52(SP);ROLL	$16, R13;MOVL	52(SP), SI;XORL	SI, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, SI;XORL	R13, SI;CMPQ	DI, DX;JCC	T
MOVQ	DI, l2+24(FP)
MOVL	R12, 60(SP);MOVL	8(R8)(DI*1), R13;SUBL	R13, R12;MOVQ	256(AX), DI;TESTL	R12, R12;JLT	a2;CMPL	R11, $2;JMP	a3;a2:;MOVL	SI, R12;SUBL	R13, SI;TESTL	SI, SI;JLE	a8;CMPL	R11, $2;MOVL	R12, SI;a3:;JCS	a7;MOVL	R10, 56(SP);MOVL	60(SP), R12;SUBL	R12, R10;TESTL	R10, R10;JGT	a6;MOVL	R15, R10;SUBL	SI, R15;TESTL	R15, R15;JLT	a5;MOVL	R10, 68(SP);MOVL	56(SP), R15;SUBL	R15, R10;TESTL	R10, R10;JLE	a4;MOVL	R15, R10;SUBL	R13, R15;TESTL	R15, R15;JLE	a4;CMPQ	BX, DX;JCC	T;MOVL	100(BX)(R8*1), DX;MOVL	R10, R13;SUBL	DX, R10;TESTL	R10, R10;JLE	a4;MOVL	104(R8)(BX*1), R10;MOVL	68(SP), R15;SUBL	R10, R15;TESTL	R15, R15;JGT	a4;MOVL	68(SP), R15;SUBL	DX, R15;TESTL	R15, R15;JLE	a4;SUBL	R10, R13;TESTL	R13, R13;JLT	a9;a4:;LEAQ	8(R9), DX;MOVQ	DX, 16(CX)(R8*1);LEAL	-1(R11), DX;MOVB	DL, 15(CX)(R8*1);ADDL	$-8, 24(CX)(R8*1);MOVQ	·_consts+2472(SB), CX;INCL	(R8)(CX*1);MOVQ	DI, 256(AX);MOVL	$1, AX
MOVL AX, r0+40(FP)
RET
a5:;XORL	CX, CX;JMP	aq;a6:;XORL	CX, CX;JMP	aq;a7:;XORL	CX, CX;JMP	aq;a8:;CMPQ	BX, DX;JCC	T;MOVL	104(R8)(BX*1), DX;MOVL	60(SP), SI;MOVL	SI, R10;SUBL	DX, SI;TESTL	SI, SI;JGT	ad;MOVL	156(BX)(R8*1), SI;MOVQ	·_consts+2456(SB), R15;MOVL	(R15)(R8*1), R15;CMPL	R15, SI;CMOVLHI	SI, R15;SUBL	R13, R15;LEAL	(R15)(R10*1), SI;TESTL	SI, SI;JLT	ad;MOVL	R12, SI;SUBL	DX, R12;TESTL	R12, R12;JGT	ad;LEAL	(R15)(SI*1), DX;TESTL	DX, DX;JLT	ad;MOVL	R10, R12;a9:;LEAQ	8(R9), DX;MOVQ	DX, 16(CX)(R8*1);LEAL	-1(R11), DX;MOVB	DL, 15(CX)(R8*1);ADDL	$-8, 24(CX)(R8*1);MOVQ	·_consts+2480(SB), CX;INCL	(R8)(CX*1);CMPQ	24(AX), BX;JLS	T;INCL	1012(BX)(R8*1);MOVL	884(BX)(R8*1), CX;TESTL	CX, CX;JNE	aa
MOVQ	l3+32(FP), CX
JMP	ac;aa:;CMPL	CX, SI;JEQ	ab
MOVQ	l3+32(FP), CX
JMP	ac;ab:
MOVQ	l3+32(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVL	$1, (R8)(CX*1);MOVL	$0, 884(BX)(R8*1);ac:
MOVQ	AX, m+0(FP)
MOVQ	R8, 88(SP);MOVL	SI, 64(SP);MOVL	728(R8)(BX*1), DX;ANDL	$541065248, DX;CMPL	DX, $536870944;JNE	ak;CMPQ	24(AX), CX;JLS	T;MOVL	(R8)(CX*1), CX;TESTL	CX, CX;JNE	ak;MOVQ	1160(BX)(R8*1), CX;TESTQ	CX, CX;JEQ	ak
MOVQ	BX, l0+8(FP)
JMP	af;ad:;LEAQ	8(R9), DX;MOVQ	DX, 16(CX)(R8*1);LEAL	-1(R11), DX;MOVB	DL, 15(CX)(R8*1);ADDL	$-8, 24(CX)(R8*1);MOVQ	·_consts+2472(SB), CX;INCL	(R8)(CX*1);MOVQ	DI, 256(AX);MOVL	$1, AX
MOVL AX, r0+40(FP)
RET
ae:;MOVQ	DX, DI;af:;LEAQ	-1(DI), DX;TESTQ	DX, DX;JGE	ag;MOVQ	CX, 72(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	72(SP), CX
MOVQ	l0+8(FP), BX
MOVL	64(SP), SI;MOVQ	88(SP), R8;MOVL	60(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ag:;CMPQ	24(AX), CX;JLS	T;MOVBLZX	12(CX)(R8*1), DI;BTL	$3, DI;JCC	aj;MOVL	(CX)(R8*1), DI;MOVL	R12, R9;SUBL	DI, R12;TESTL	R12, R12;JLE	ah;MOVL	R9, R12;JMP	aj;ah:;MOVL	4(CX)(R8*1), DI;MOVL	SI, R10;SUBL	DI, SI;TESTL	SI, SI;JGE	ai;MOVL	R10, SI;MOVL	R9, R12;JMP	aj;ai:;INCL	1004(BX)(R8*1);MOVL	R10, SI;MOVL	R9, R12;aj:;MOVQ	16(CX)(R8*1), CX;TESTQ	CX, CX;JNE	ae;MOVQ	DX, DI;ak:;MOVWLZX	240(BX)(R8*1), CX;CMPL	CX, $1;JNE	al;MOVL	100(BX)(R8*1), CX;CMPL	CX, R12;JEQ	am;al:;MOVL	728(R8)(BX*1), CX;ANDL	$1073745920, CX;CMPL	CX, $1073745920;JNE	an;MOVL	880(BX)(R8*1), CX;CMPL	CX, SI;JNE	an;am:;MOVQ	528(BX)(R8*1), CX;TESTQ	CX, CX;JNE	an
MOVQ	l2+24(FP), CX
MOVL	8(R8)(CX*1), CX;SUBL	100(BX)(R8*1), CX;TESTL	CX, CX;JGT	ao;an:;MOVQ	904(BX)(R8*1), CX;TESTQ	CX, CX;JNE	as;JMP	ap;ao:;MOVQ	·_consts+2488(SB), CX;INCL	(R8)(CX*1);MOVQ	DI, 256(AX);MOVL	$1, AX
MOVL AX, r0+40(FP)
RET
ap:;MOVL	$1, CX;aq:;MOVQ	DI, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
ar:;MOVQ	BX, DI;as:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	at;MOVQ	CX, 80(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	80(SP), CX;MOVL	64(SP), SI;MOVQ	88(SP), R8;MOVL	60(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
at:;CMPQ	24(AX), CX;JLS	T;MOVL	(CX)(R8*1), DX;MOVL	DX, DI;SUBL	R12, DX;TESTL	DX, DX;JLT	au;MOVL	4(CX)(R8*1), DX;SUBL	SI, DX;INCL	DX;TESTL	DX, DX;JGT	au;MOVWLZX	8(CX)(R8*1), DX;CMPL	DX, $1;JNE	au;MOVWLZX	10(CX)(R8*1), DX;ORL	$1, DX;MOVW	DX, 10(CX)(R8*1);au:;SUBL	SI, DI;LEAL	1(DI), DX;TESTL	DX, DX;JGE	av;MOVQ	16(CX)(R8*1), CX;TESTQ	CX, CX;JNE	ar;MOVQ	BX, DI;JMP	ap;av:;MOVQ	BX, DI;JMP	ap;T:;CALL Toob(SB)
RET

TEXT ·Fn9176(SB), $232-48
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
a0:;MOVQ	64(AX), R9;LEAQ	-272(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);TESTQ	DI, DI;JEQ	b6;CMPQ	24(AX), DI;JLS	T;MOVQ	88(DI)(R11*1), R12;TESTQ	R12, R12;JEQ	b6;MOVQ	R11, 216(SP);MOVQ	R9, 160(SP);MOVQ	R10, 136(SP);MOVQ	R12, 128(SP);MOVQ	DX, 144(SP);LEAQ	-80(R9), BX;MOVQ	BX, 208(SP);XORL	CX, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	160(SP), BX;ADDQ	$-160, BX;MOVQ	BX, 200(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	128(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	216(SP), R9;MOVQ	64(CX)(R9*1), R10;TESTQ	R10, R10;JNE	a1;MOVQ	160(SP), R9;MOVQ	144(SP), DX;JMP	b6;a1:;MOVBLZX	149(CX)(R9*1), R11;BTL	$7, R11;JCC	a4;CMPQ	R10, DX;JCC	T;MOVWLZX	22(R10)(R9*1), DX;BTL	$0, DX;JCC	a2;MOVQ	160(SP), R9;MOVQ	144(SP), DX;JMP	b6;a2:;BTL	$5, DX;JCC	a3;MOVQ	160(SP), R9;MOVQ	144(SP), DX;JMP	b6;a3:;MOVL	592(R10)(R9*1), DX;BTL	$3, DX;JCC	a4;MOVQ	160(SP), R9;MOVQ	144(SP), DX;JMP	b6;a4:;MOVQ	·_consts+2504(SB), DX;MOVL	(R9)(DX*1), R11;TESTL	R11, R11;JNE	a5;MOVL	$60, (R9)(DX*1);MOVL	$60, R11;a5:;MOVQ	·_consts+2520(SB), DX;MOVQ	·_consts+2528(SB), R12;MOVL	(R12)(R9*1), R12;MOVQ	(DX)(R9*1), DX;TESTL	R12, R12;JNE	a6;MOVQ	·_consts+2504(SB), R13;MOVL	$1000, (R9)(R13*1);MOVL	$1000, R11;a6:;MOVQ	·_consts+2536(SB), R13;MOVQ	·_consts+2544(SB), R15;MOVL	R11, R11;ADDQ	(R9)(R15*1), R11;MOVQ	(R9)(R13*1), R13;CMPQ	DX, R11;JLS	a8;MOVQ	·_consts+2552(SB), R11;MOVQ	(R9)(R11*1), R15;CMPQ	R15, R13;JCC	a7;MOVQ	R13, (R9)(R11*1);a7:;MOVQ	·_consts+2544(SB), R11;MOVQ	DX, (R9)(R11*1);XORL	R13, R13;a8:;LEAQ	1(R13), DX;MOVQ	·_consts+2536(SB), R11;MOVQ	DX, (R9)(R11*1);MOVL	R12, R11;CMPQ	R11, DX;JCS	b5;MOVQ	R10, 112(SP)
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;JEQ	a9
MOVQ	l1+16(FP), R11
TESTQ	R11, R11;JNE	ai;a9:;MOVQ	64(AX), DX;MOVQ	DX, 168(SP);LEAQ	-16(DX), R8;MOVWLZX	140(CX)(R9*1), R11;MOVL	R11, 100(SP);MOVWLZX	142(CX)(R9*1), R12;MOVL	R12, 96(SP);MOVQ	R8, 64(AX);MOVBLZX	173(CX)(R9*1), R13;MOVQ	·_consts+2560(SB), R15;MOVL	(R9)(R15*1), R15;ANDL	$2, R13;TESTL	R15, R15;JNE	af;TESTL	R13, R13;JEQ	ae;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 104(SP);LEAQ	(DX)(R9*1), R13;LEAQ	-16(R13), R13;MOVUPS	X15, (R13);MOVBLZX	212(CX)(R9*1), R13;CMPL	R13, $254;JNE	aa;LEAQ	(CX)(R9*1), R13;LEAQ	213(R13), R13;MOVBQSX	(R13), R13;CMPL	R13, $-65;JLE	ab;aa:;ADDQ	$212, CX;MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVQ	208(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ac;ab:;MOVQ	212(CX)(R9*1), R10;MOVQ	R10, -16(DX)(R9*1);MOVQ	220(CX)(R9*1), R10;MOVQ	R10, -8(DX)(R9*1);MOVW	$0, -14(DX)(R9*1);MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVQ	R8, CX;MOVQ	208(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ac:;MOVQ	128(SP), R9;MOVBLZX	196(R9)(DX*1), R10;LEAQ	196(R9), R11;CMPL	R10, $254;JNE	ad;LEAQ	(R9)(DX*1), R10;LEAQ	197(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-65;JGT	ad;MOVQ	196(R9)(DX*1), R10;MOVQ	168(SP), R12;MOVQ	R10, -16(R12)(DX*1);MOVQ	204(R9)(DX*1), R10;MOVQ	R10, -8(R12)(DX*1);MOVW	$0, -14(R12)(DX*1);MOVQ	104(SP), R11;ad:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVQ	R11, CX;MOVQ	200(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ah;ae:;MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$224, CX;MOVL	$2, BX;MOVQ	208(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), CX;ADDQ	$208, CX;MOVL	$2, BX;MOVQ	200(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ah;af:;TESTL	R13, R13;JNE	ag;MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVL	$366462, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;MOVL	$366462, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ah;ag:;MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVL	$366446, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;MOVL	$366446, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ah:;MOVQ	168(SP), R9;MOVQ	R9, 64(AX);MOVQ	128(SP), CX;MOVQ	112(SP), R10;MOVQ	DX, R9;MOVL	100(SP), R11;MOVL	96(SP), R13;MOVL	$523096, DX;MOVQ	R8, SI;JMP	b1;ai:
MOVL	l3+32(FP), R12
TESTL	R12, R12;JEQ	aj;XORL	BX, BX;JMP	ak;aj:;MOVL	$2, BX;ak:;LEAQ	(BX)(R11*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVWLZX	(R13)(R9*1), R13;TESTL	R12, R12;JEQ	al;MOVL	$2, BX;JMP	am;al:;XORL	BX, BX;am:;ADDQ	BX, R11;CMPQ	R15, R11;JLS	T;MOVQ	64(AX), BX;LEAQ	-32(BX), R15;MOVWLZX	(R11)(R9*1), R11;MOVQ	R15, 64(AX);MOVQ	24(AX), SI;CMPQ	DX, SI;JCC	T;MOVQ	BX, 152(SP);MOVL	R11, 100(SP);MOVL	R13, 96(SP);MOVBLZX	(DX)(R9*1), DI;ANDL	$240, DI;CMPL	DI, $96;JEQ	ar;MOVL	12(DX)(R9*1), R15;CMPL	R15, $16777343;JEQ	an;MOVL	16(DX)(R9*1), R15;CMPL	R15, $16777343;JNE	ao;an:;MOVQ	·_consts+2576(SB), R15;MOVBLZX	(R9)(R15*1), R15;BTL	$4, R15;JCS	ao;TESTL	R12, R12;MOVQ	144(SP), SI;JMP	b0;ao:;MOVQ	·_consts+2560(SB), R8;MOVL	(R9)(R8*1), R8;TESTL	R8, R8;JNE	aq;LEAQ	12(DX), R8;TESTL	R12, R12;JEQ	ap;MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2, BX;MOVQ	R8, CX;MOVQ	208(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), CX
ADDQ	$16, CX;MOVL	$2, BX;MOVQ	200(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVL	l3+32(FP), R8
TESTL	R8, R8;MOVQ	128(SP), CX;MOVQ	152(SP), BX;MOVQ	112(SP), R10;MOVL	96(SP), R13;MOVQ	R11, R9;MOVQ	DX, SI;MOVL	100(SP), R11;JMP	b0;ap:;MOVQ	R8, 184(SP);MOVQ	144(SP), R8;DECQ	R8;MOVQ	R8, 256(AX);LEAQ	16(DX), CX;MOVL	$2, BX;MOVQ	208(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2, BX;MOVQ	184(SP), CX;MOVQ	200(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVL	l3+32(FP), R8
TESTL	R8, R8;MOVQ	128(SP), CX;MOVQ	152(SP), BX;MOVQ	112(SP), R10;MOVL	96(SP), R13;MOVQ	R11, R9;MOVQ	DX, SI;MOVL	100(SP), R11;JMP	b0;aq:;MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVL	$366462, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;MOVL	$366462, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVL	l3+32(FP), SI
TESTL	SI, SI;MOVQ	128(SP), CX;MOVQ	152(SP), BX;MOVQ	112(SP), R10;MOVL	96(SP), R13;MOVQ	R11, R9;MOVQ	DX, SI;MOVL	100(SP), R11;JMP	b0;ar:;MOVQ	16(DX)(R9*1), R8;CMPQ	SI, R15;JLS	T;MOVQ	R15, 120(SP);MOVQ	R8, -8(BX)(R9*1);MOVQ	8(DX)(R9*1), SI;MOVQ	SI, -16(BX)(R9*1);MOVQ	32(DX)(R9*1), SI;MOVQ	SI, -24(BX)(R9*1);MOVQ	24(DX)(R9*1), DX;MOVQ	DX, -32(BX)(R9*1);MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, BX;MOVQ	BX, 192(SP);MOVL	$602028, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	as;MOVQ	32(DX), R9;JMP	at;as:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	120(SP), BX;MOVL	$602028, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	av;MOVQ	SI, R9;MOVQ	R8, SI;at:;MOVQ	·_consts+2576(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$4, R10;JCS	au
MOVL	l3+32(FP), R10
TESTL	R10, R10;MOVQ	DX, AX;MOVQ	128(SP), CX;MOVQ	152(SP), BX;MOVQ	112(SP), R10;MOVL	100(SP), R11;MOVL	96(SP), R13;JMP	b0;au:;MOVQ	SI, R8;MOVQ	R9, SI;av:;MOVQ	152(SP), R9;MOVBLZX	-16(R9)(SI*1), R10;CMPL	R10, $254;JNE	aw;LEAQ	(R9)(SI*1), R10;LEAQ	-15(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-65;JGT	aw;MOVW	$0, -14(R9)(SI*1);aw:;MOVBLZX	-32(R9)(SI*1), R10;CMPL	R10, $254;JNE	ax;LEAQ	(R9)(SI*1), R10;LEAQ	-31(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-65;JGT	ax;MOVW	$0, -30(R9)(SI*1);ax:;MOVQ	·_consts+2560(SB), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	az
MOVL	l3+32(FP), R10
TESTL	R10, R10;JEQ	ay;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$30, BX;MOVQ	192(SP), CX;MOVQ	208(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$30, BX;MOVQ	120(SP), CX;MOVQ	200(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI
MOVL	l3+32(FP), DX
TESTL	DX, DX;MOVQ	128(SP), CX;MOVQ	152(SP), BX;MOVQ	112(SP), R10;MOVL	100(SP), R11;MOVL	96(SP), R13;JMP	b0;ay:;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$30, BX;MOVQ	120(SP), CX;MOVQ	208(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$30, BX;MOVQ	192(SP), CX;MOVQ	200(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI
MOVL	l3+32(FP), DX
TESTL	DX, DX;MOVQ	128(SP), CX;MOVQ	152(SP), BX;MOVQ	112(SP), R10;MOVL	100(SP), R11;MOVL	96(SP), R13;JMP	b0;az:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), BX;MOVL	$366446, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;MOVL	$366446, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI
MOVL	l3+32(FP), DX
TESTL	DX, DX;MOVQ	128(SP), CX;MOVQ	152(SP), BX;MOVQ	112(SP), R10;MOVL	100(SP), R11;MOVL	96(SP), R13;b0:;MOVQ	BX, 64(AX);MOVL	$422016, DX;MOVL	$422006, R12;CMOVQNE	R12, DX;b1:;MOVQ	184(CX)(R9*1), R12;TESTQ	R12, R12;JNE	b2;MOVQ	176(CX)(R9*1), R12;b2:;MOVQ	·_consts+2584(SB), R15;MOVQ	(R15)(R9*1), R15;TESTQ	R12, R12;JNE	b3;MOVL	$523096, R12;JMP	b4;b3:;CMPQ	24(AX), R12;JLS	T;MOVQ	32(R12)(R9*1), R12;b4:;MOVQ	24(AX), BX;MOVQ	R15, DI
MOVQ	l2+24(FP), R15
LEAQ	(R15)(R9*1), R15;LEAQ	12(R15), R15;CMPQ	BX, R10;JLS	T;MOVQ	DI, 192(SP);MOVQ	SI, 144(SP);MOVQ	DX, 176(SP);MOVQ	160(SP), DX;LEAQ	-256(DX), DI;MOVWLZX	12(R10)(R9*1), SI;MOVL	572(R10)(R9*1), R8;MOVQ	560(R10)(R9*1), R10;CMPQ	BX, DI;JLS	T;MOVLQSX	(R15), R15;MOVL	R13, BX;SHLL	$8, R13;ANDL	$65280, BX;SHRL	$8, BX;ORL	R13, BX;MOVWLZX	BX, R13;MOVL	R13, -256(DX)(R9*1);MOVL	R11, R13;SHLL	$8, R11;ANDL	$65280, R13;SHRL	$8, R13;ORL	R11, R13;MOVWLZX	R13, R11;MOVL	R11, -240(DX)(R9*1);MOVQ	R12, -232(DX)(R9*1);MOVQ	·_consts+2568(SB), R11;MOVQ	(R9)(R11*1), R11;MOVQ	R11, -224(DX)(R9*1);MOVQ	R10, -216(DX)(R9*1);LEAQ	976(CX), R10;MOVQ	R10, -200(DX)(R9*1);MOVL	R8, -192(DX)(R9*1);MOVL	SI, -176(DX)(R9*1)
MOVQ	l4+40(FP), R10
MOVQ	R10, -168(DX)(R9*1);MOVQ	R15, R10;SHLQ	$3, R15;LEAQ	599696(R15), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	599696(R9)(R10*8), R10;MOVQ	R10, -208(DX)(R9*1);MOVQ	R10, -184(DX)(R9*1);MOVQ	136(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	176(SP), R10;MOVQ	R10, -272(DX)(R9*1);MOVQ	200(SP), R10;MOVQ	R10, -248(DX)(R9*1);MOVQ	208(SP), R10;MOVQ	R10, -264(DX)(R9*1);MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	192(SP), CX;XORL	DI, DI;MOVL	$1955504, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	R9, DX;MOVQ	160(SP), R9;JMP	b6;b5:;MOVQ	·_consts+2568(SB), CX;INCQ	(R9)(CX*1);MOVQ	160(SP), R9;MOVQ	144(SP), DX;b6:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn9183(SB), $248-48
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-576(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);TESTQ	DI, DI;JEQ	ak;CMPQ	24(AX), DI;JLS	T;MOVQ	88(DI)(R11*1), R12;TESTQ	R12, R12;JEQ	ak;MOVQ	R11, 232(SP);MOVQ	R9, 192(SP);MOVQ	R10, 152(SP);MOVQ	R12, 160(SP);MOVQ	DX, 144(SP);LEAQ	-80(R9), BX;MOVQ	BX, 224(SP);XORL	CX, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	192(SP), BX;ADDQ	$-160, BX;MOVQ	BX, 216(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	192(SP), BX;ADDQ	$-416, BX;MOVQ	BX, 208(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	160(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	232(SP), DX;MOVQ	64(CX)(DX*1), R8;TESTQ	R8, R8;JNE	a1;MOVQ	192(SP), R9;MOVQ	144(SP), DX;JMP	ak;a1:
MOVQ	l2+24(FP), R9
MOVBLZX	731(R9)(DX*1), R10;BTL	$1, R10;JCS	a2;MOVQ	192(SP), R9;MOVQ	144(SP), DX;JMP	ak;a2:;MOVQ	·_consts+2504(SB), R10;MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JNE	a3;MOVL	$60, (DX)(R10*1);MOVL	$60, R11;a3:;MOVQ	·_consts+2520(SB), R10;MOVQ	·_consts+2528(SB), R12;MOVL	(R12)(DX*1), R12;MOVQ	(R10)(DX*1), R10;TESTL	R12, R12;JNE	a4;MOVQ	·_consts+2504(SB), R13;MOVL	$1000, (DX)(R13*1);MOVL	$1000, R11;a4:;MOVQ	·_consts+2536(SB), R13;MOVQ	·_consts+2544(SB), R15;MOVL	R11, R11;ADDQ	(DX)(R15*1), R11;MOVQ	(DX)(R13*1), R13;CMPQ	R10, R11;JLS	a6;MOVQ	·_consts+2552(SB), R11;MOVQ	(DX)(R11*1), R15;CMPQ	R15, R13;JCC	a5;MOVQ	R13, (DX)(R11*1);a5:;MOVQ	·_consts+2544(SB), R11;MOVQ	R10, (DX)(R11*1);XORL	R13, R13;a6:;LEAQ	1(R13), R10;MOVQ	·_consts+2536(SB), R11;MOVQ	R10, (DX)(R11*1);MOVL	R12, R11;CMPQ	R11, R10;JCS	aj;MOVQ	184(CX)(DX*1), R10;MOVWLZX	140(CX)(DX*1), R11;MOVWLZX	142(CX)(DX*1), R12;TESTQ	R10, R10;JNE	a7;MOVQ	176(CX)(DX*1), R10;a7:;MOVQ	R8, 128(SP);MOVL	R12, 116(SP);MOVL	R11, 112(SP);MOVQ	R10, 120(SP);MOVQ	64(AX), R13;MOVQ	R13, 184(SP);LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);MOVBLZX	173(CX)(DX*1), BX;MOVQ	·_consts+2560(SB), SI;MOVL	(DX)(SI*1), SI;ANDL	$2, BX;TESTL	SI, SI;JNE	ad;TESTL	BX, BX;JEQ	ac;CMPQ	24(AX), R15;JLS	T;MOVQ	R15, 136(SP);LEAQ	(R13)(DX*1), BX;LEAQ	-16(BX), BX;MOVUPS	X15, (BX);MOVBLZX	212(CX)(DX*1), BX;CMPL	BX, $254;JNE	a8;LEAQ	(CX)(DX*1), BX;LEAQ	213(BX), BX;MOVBQSX	(BX), BX;CMPL	BX, $-65;JLE	a9;a8:;ADDQ	$212, CX;MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVQ	224(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	aa;a9:;MOVQ	212(CX)(DX*1), R8;MOVQ	R8, -16(R13)(DX*1);MOVQ	220(CX)(DX*1), R8;MOVQ	R8, -8(R13)(DX*1);MOVW	$0, -14(R13)(DX*1);MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVQ	R15, CX;MOVQ	224(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;aa:;MOVQ	160(SP), R9;MOVBLZX	196(R9)(DX*1), R10;LEAQ	196(R9), R11;CMPL	R10, $254;JNE	ab;LEAQ	(R9)(DX*1), R10;LEAQ	197(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-65;JGT	ab;MOVQ	196(R9)(DX*1), R10;MOVQ	184(SP), R12;MOVQ	R10, -16(R12)(DX*1);MOVQ	204(R9)(DX*1), R10;MOVQ	R10, -8(R12)(DX*1);MOVW	$0, -14(R12)(DX*1);MOVQ	136(SP), R11;ab:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVQ	R11, CX;MOVQ	216(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	af;ac:;MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$224, CX;MOVL	$2, BX;MOVQ	224(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), CX;ADDQ	$208, CX;MOVL	$2, BX;MOVQ	216(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	af;ad:;TESTL	BX, BX;JNE	ae;MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	224(SP), BX;MOVL	$366462, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVL	$366462, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	af;ae:;MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	224(SP), BX;MOVL	$366446, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVL	$366446, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;af:;MOVQ	184(SP), R10;MOVQ	R10, 64(AX);MOVQ	152(SP), R10;CMPQ	24(AX), R10;JLS	T
MOVQ	l4+40(FP), CX
MOVQ	192(SP), R11;MOVQ	CX, -424(R11)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	SI, 176(SP);MOVQ	$256, -8(SI)(DX*1);MOVQ	208(SP), R10;MOVQ	R10, -16(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
MOVL	$3333, DI;MOVQ	R12, SI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	ag;MOVQ	-16(R10)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVB	$0, (DX)(R9*1);ag:;MOVQ	R10, 64(AX);MOVQ	·_consts+2584(SB), R9;MOVQ	(R9)(DX*1), CX;MOVQ	120(SP), R9;TESTQ	R9, R9;JNE	ah;MOVL	$523096, R9;JMP	ai;ah:;CMPQ	24(AX), R9;JLS	T;MOVQ	32(R9)(DX*1), R9;ai:;MOVQ	R12, 144(SP)
MOVQ	l2+24(FP), R10
LEAQ	(R10)(DX*1), R11;LEAQ	12(R11), R11;MOVL	680(R10)(DX*1), R13;MOVL	692(R10)(DX*1), R10;MOVQ	160(SP), R15;MOVQ	584(R15)(DX*1), BX;MOVQ	568(R15)(DX*1), SI;MOVQ	592(R15)(DX*1), DI;MOVQ	576(R15)(DX*1), R8;MOVQ	128(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	CX, 168(SP);MOVL	R13, 108(SP);MOVL	R10, 104(SP);MOVLQSX	(R11), R11;MOVQ	R11, 200(SP);MOVL	572(R12)(DX*1), CX;MOVQ	560(R12)(DX*1), R12;MOVL	116(SP), R11;SHLL	$8, R11;MOVL	116(SP), R13;ANDL	$65280, R13;SHRL	$8, R13;ORL	R11, R13;MOVWLZX	R13, R11;MOVQ	192(SP), R13;MOVL	R11, -552(R13)(DX*1);MOVL	112(SP), R11;SHLL	$8, R11;MOVL	112(SP), R10;ANDL	$65280, R10;SHRL	$8, R10;ORL	R11, R10;MOVWLZX	R10, R10;MOVL	R10, -536(R13)(DX*1);MOVQ	R9, -528(R13)(DX*1);MOVQ	·_consts+2568(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, -520(R13)(DX*1);MOVQ	R12, -512(R13)(DX*1);LEAQ	976(R15), R9;MOVQ	R9, -496(R13)(DX*1);MOVL	CX, -488(R13)(DX*1);MOVQ	R8, -480(R13)(DX*1);MOVQ	DI, -472(R13)(DX*1);MOVQ	SI, -464(R13)(DX*1);MOVQ	BX, -456(R13)(DX*1);MOVL	104(SP), R9;MOVL	R9, -448(R13)(DX*1);MOVL	108(SP), R9;MOVL	R9, -444(R13)(DX*1);MOVQ	200(SP), R9;MOVQ	R9, R10;SHLQ	$3, R9;ADDQ	$599696, R9;CMPQ	24(AX), R9;JLS	T;MOVQ	599696(DX)(R10*8), R9;MOVQ	R9, -504(R13)(DX*1)
MOVQ	l0+8(FP), R9
MOVQ	R9, -576(R13)(DX*1)
MOVL	l1+16(FP), R9
MOVL	R9, -568(R13)(DX*1);MOVQ	224(SP), R9;MOVQ	R9, -560(R13)(DX*1);MOVQ	216(SP), R9;MOVQ	R9, -544(R13)(DX*1);MOVQ	208(SP), R9;MOVQ	R9, -440(R13)(DX*1);MOVQ	144(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	168(SP), CX;XORL	DI, DI;MOVL	$1956352, SI;MOVQ	152(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	R9, DX;MOVQ	192(SP), R9;JMP	ak;aj:;MOVQ	·_consts+2568(SB), CX;INCQ	(DX)(CX*1);MOVQ	192(SP), R9;MOVQ	144(SP), DX;ak:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn9318(SB), $304-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);TESTQ	BX, BX;JEQ	a3;TESTQ	CX, CX;JEQ	a2;LEAQ	-48(SI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 248(SP);MOVQ	DI, 160(SP);MOVL	$0, -20(SI)(R8*1);MOVQ	·_consts+2600(SB), R10;MOVBLZX	(R8)(R10*1), R10;BTL	$6, R10;JCS	a1;MOVQ	R9, 200(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a6;DECQ	DX;MOVQ	32(CX), SI;MOVQ	248(SP), DI;MOVL	$1005, -40(DI)(SI*1);MOVQ	$332462, -48(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	200(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b7;a1:;MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(R8*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2751328, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a6;a2:;MOVL	$22, CX;JMP	a4;a3:;MOVL	$22, CX;a4:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a5:;MOVQ	DX, CX;MOVQ	R8, DX;a6:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a7;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a7:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	248(SP), DX;ADDQ	$-20, DX;MOVQ	CX, AX;MOVL	$2751336, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	a8;MOVQ	32(DX), R8;MOVQ	248(SP), R9;MOVL	-20(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2751336, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a5;MOVQ	32(DX), CX;JMP	a9;a8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2751328, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;a9:;MOVQ	160(SP), SI;MOVQ	SI, 64(DX)
MOVQ	l0+8(FP), DI
CMPQ	24(DX), DI;JLS	T;MOVL	(CX)(DI*1), R9;CMPL	R9, $268435455;JNE	ab;MOVQ	·_consts+2616(SB), SI;MOVQ	(CX)(SI*1), SI;TESTQ	SI, SI;JEQ	aa;MOVQ	CX, 288(SP);MOVL	$65535, AX;JMP	b3;aa:;MOVL	$65535, AX;XORL	BX, BX;MOVL	$1, SI;JMP	as;ab:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	8(AX)(R9*1), R10;CMPQ	R10, DX;JCC	T;MOVL	24(R10)(R9*1), DX;MOVQ	256(CX), R10;TESTL	DX, DX;JNE	ae;MOVQ	·_consts+2648(SB), DX;MOVQ	(R9)(DX*1), DX;TESTQ	DX, DX;JEQ	ac;MOVQ	CX, AX;MOVQ	248(SP), CX;JMP	ad;ac:;LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	160(SP), BX;MOVL	$2151745, CX;MOVL	$248, DI;MOVL	$32772, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	160(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R9;MOVQ	248(SP), CX;MOVQ	-16(R9)(CX*1), DX;MOVQ	·_consts+2648(SB), SI;MOVQ	256(AX), R10;MOVQ	DX, (R9)(SI*1);ad:;MOVQ	·_consts+2688(SB), SI;LEAQ	(DX)(SI*1), SI;LEAQ	40(SI), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R9, 288(SP);ADDQ	$40, DX;MOVL	$5, BX;JMP	ah;ae:;XORL	AX, AX;MOVL	$1, DX;af:;MOVL	DX, 104(SP);MOVQ	AX, 272(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2751328, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), BX;MOVQ	256(DX), DI;MOVQ	272(SP), R8;MOVQ	R8, (BX)(CX*1);MOVQ	DX, AX;MOVQ	248(SP), SI;MOVQ	DI, DX;MOVL	104(SP), CX;JMP	a4;ag:;ADDQ	$5, BX;ADDQ	$40, DX;MOVQ	SI, R10;ah:;LEAQ	-1(R10), SI;TESTQ	SI, SI;JGE	ai;MOVQ	BX, 144(SP);MOVQ	DX, 216(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVQ	216(SP), DX;MOVQ	144(SP), BX;MOVQ	288(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ai:;MOVQ	-32(DX)(R9*1), DI;TESTQ	DI, DI;JEQ	am;LEAQ	-24(DX), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVQ	-24(DX)(R9*1), DI;TESTQ	DI, DI;JEQ	al;LEAQ	-16(DX), DI;CMPQ	R8, DI;JLS	T;MOVQ	-16(DX)(R9*1), DI;TESTQ	DI, DI;JEQ	ak;LEAQ	-8(DX), DI;CMPQ	R8, DI;JLS	T;MOVQ	-8(DX)(R9*1), DI;TESTQ	DI, DI;JEQ	aj;CMPQ	DX, R8;JCC	T;MOVQ	(R9)(DX*1), DI;TESTQ	DI, DI;JEQ	an;CMPQ	BX, $30;JNE	ag;JMP	ar;aj:;DECQ	BX;JMP	an;ak:;ADDQ	$-2, BX;JMP	an;al:;ADDQ	$-3, BX;JMP	an;am:;ADDQ	$-4, BX;an:;MOVQ	BX, 120(SP)
MOVQ	l0+8(FP), CX
MOVL	BX, (R9)(CX*1);MOVQ	64(AX), CX;MOVQ	CX, 264(SP);ADDQ	$-16, CX;MOVQ	CX, 168(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+2624(SB), CX;MOVQ	·_consts+2632(SB), DX;MOVQ	(R9)(DX*1), DX;MOVQ	DX, 128(SP);LEAQ	-1(SI), DX;MOVQ	(R9)(CX*1), CX;MOVQ	CX, 256(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	128(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ao;MOVQ	·_consts+2672(SB), R8;MOVQ	(DX)(R8*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ap;ao:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVQ	256(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ap:;MOVQ	168(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	264(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	SI, 64(AX);MOVQ	·_consts+2640(SB), SI;MOVQ	24(AX), R9;MOVL	(DX)(SI*1), SI;CMPQ	R9, DI;JLS	T;MOVQ	DI, 208(SP);MOVL	$0, 12(DI)(DX*1);MOVW	$0, 8(DI)(DX*1);MOVQ	$855638016, (DX)(DI*1);DECQ	R8;LEAQ	48(DI), R9;MOVQ	R9, 280(SP);TESTL	$65536, SI;MOVL	$2, R9;MOVL	$0, R10;CMOVLNE	R10, R9;TESTL	$131072, SI;MOVL	$64, SI;CMOVLNE	R10, SI;ORL	SI, R9;MOVW	R9, 10(DI)(DX*1);MOVQ	R8, 256(AX);MOVL	$1723688, BX;MOVL	$1723708, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	120(SP), DI;MOVQ	208(SP), R8;MOVL	DI, 40(R8)(DX*1);MOVQ	$0, 32(R8)(DX*1);MOVL	$2147483647, 160(R8)(DX*1);MOVQ	$1, 152(R8)(DX*1);MOVW	$-1, 132(R8)(DX*1);MOVQ	280(SP), DI;MOVQ	DI, 56(R8)(DX*1);MOVQ	$0, 48(R8)(DX*1);MOVQ	·_consts+2648(SB), DI;MOVQ	(DX)(DI*1), DI
MOVQ	l0+8(FP), R9
MOVL	(DX)(R9*1), R9;LEAQ	(DI)(R9*8), DI;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVQ	R8, (DX)(DI*1);aq:;ADDQ	·_consts+2656(SB), DX;INCL	(DX);MOVQ	AX, CX;MOVQ	SI, R10;MOVQ	R8, AX;XORL	DX, DX;JMP	af;ar:;MOVQ	AX, CX;MOVQ	SI, R10;XORL	AX, AX;MOVL	$16, DX;JMP	af;as:;MOVL	AX, 116(SP);MOVQ	BX, 192(SP);MOVL	SI, 112(SP);MOVL	AX, (CX)(DI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), SI;TESTQ	SI, SI;JNE	at;MOVQ	·_consts+496(SB), R8;MOVQ	(DX)(R8*1), SI;at:;MOVQ	256(CX), R8;TESTQ	SI, SI;JNE	au;MOVL	$-1, AX;JMP	aw;au:;MOVQ	SI, 184(SP);MOVQ	·_consts+1664(SB), R9;MOVQ	(R9)(DX*1), DX;DECQ	R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVL	$25, BX;MOVQ	DX, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+496(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(AX), R8;MOVQ	184(SP), R9;CMPQ	SI, R9;JNE	av;MOVQ	AX, CX;XORL	AX, AX;JMP	aw;av:;CMPQ	24(AX), R9;JLS	T;MOVL	96(R9)(DX*1), CX;MOVL	CX, AX
MOVQ	m+0(FP), CX
aw:;MOVL	AX, 108(SP);MOVQ	64(CX), BX;MOVQ	BX, 240(SP);ADDQ	$-16, BX;MOVQ	BX, 176(SP);MOVQ	BX, 64(CX);MOVQ	·_consts+2624(SB), BX;MOVQ	·_consts+2632(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 136(SP);LEAQ	-1(R8), SI;MOVQ	(DX)(BX*1), DX;MOVQ	DX, 232(SP);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	136(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ax;MOVQ	·_consts+2672(SB), R8;MOVQ	(DX)(R8*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	176(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ay;ax:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	176(SP), BX;MOVQ	232(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ay:;MOVQ	176(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	240(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	SI, 64(AX);MOVQ	·_consts+2640(SB), SI;MOVQ	24(AX), R9;MOVL	(DX)(SI*1), SI;CMPQ	R9, DI;JLS	T;MOVQ	DI, 224(SP);MOVL	$0, 12(DI)(DX*1);MOVW	$0, 8(DI)(DX*1);MOVQ	$855638016, (DX)(DI*1);DECQ	R8;LEAQ	48(DI), R9;MOVQ	R9, 280(SP);TESTL	$65536, SI;MOVL	$2, R9;MOVL	$0, R10;CMOVLNE	R10, R9;TESTL	$131072, SI;MOVL	$64, SI;CMOVLNE	R10, SI;ORL	SI, R9;MOVW	R9, 10(DI)(DX*1);MOVQ	R8, 256(AX);MOVL	$1723688, BX;MOVL	$1723708, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	108(SP), DI;MOVQ	224(SP), R8;MOVL	DI, 156(R8)(DX*1);MOVL	116(SP), DI;MOVL	DI, 40(R8)(DX*1);MOVQ	$0, 32(R8)(DX*1);MOVL	$2147483647, 160(R8)(DX*1);MOVL	$1, 152(R8)(DX*1);MOVW	$-1, 132(R8)(DX*1);MOVQ	280(SP), DI;MOVQ	DI, 56(R8)(DX*1);MOVQ	$0, 48(R8)(DX*1);MOVL	112(SP), DI;TESTL	DI, DI;JNE	b0;MOVQ	24(AX), CX;MOVQ	192(SP), DI;CMPQ	DI, CX;JCC	T;MOVQ	24(DI)(DX*1), R9;CMPQ	R9, CX;JCC	T;MOVQ	(R9)(DX*1), CX;CMPQ	CX, DI;JEQ	az;CALL Hp1(SB);JMP	b1;az:;MOVQ	DI, 16(R8)(DX*1);MOVQ	R9, 24(R8)(DX*1);MOVQ	24(DI)(DX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R8, (DX)(CX*1);LEAQ	16(R8), CX;MOVQ	CX, 24(DI)(DX*1);JMP	aq;b0:;MOVQ	$0, 16(R8)(DX*1);MOVQ	·_consts+2608(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 24(R8)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVQ	R8, (DX)(CX*1);MOVQ	·_consts+2608(SB), CX;LEAQ	16(R8), DI;MOVQ	DI, (DX)(CX*1);JMP	aq;b1:;XCHGL	AX, AX;JMP	b1;b2:;MOVL	R8, AX;MOVQ	BX, R8;b3:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	b4;MOVL	AX, 100(SP);MOVQ	SI, 152(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	m+0(FP), DX
MOVQ	152(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	AX, BX;MOVL	100(SP), AX;b4:;CMPQ	24(DX), SI;JLS	T;MOVL	40(SI)(CX*1), R8;CMPL	AX, R8;SETCC	R9B;MOVBLZX	R9B, R9;JCS	b6;CMPL	R8, $-2;JEQ	b5;MOVQ	16(SI)(CX*1), SI;INCL	R8;TESTQ	SI, SI;JNE	b2;MOVL	R8, AX;MOVQ	BX, R8;XORL	BX, BX;MOVL	R9, SI;JMP	as;b5:;MOVQ	DX, AX;MOVQ	248(SP), CX;MOVQ	BX, SI;JMP	ar;b6:;MOVQ	BX, R8;MOVQ	SI, BX;MOVL	R9, SI;JMP	as;b7:;XCHGL	AX, AX;JMP	b7;T:;CALL Toob(SB)
RET

TEXT ·Fn9332(SB), $296-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DI;LEAQ	-128(DI), SI;MOVQ	32(AX), R8;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 232(SP);MOVQ	SI, 200(SP);MOVQ	$0, -8(DI)(R8*1);ADDQ	$-8, DI;MOVQ	64(AX), SI;MOVQ	SI, 224(SP);ADDQ	$-32, SI;MOVQ	SI, 192(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11942(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a2;MOVQ	192(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	224(SP), R9;MOVQ	$0, -8(R9)(SI*1);MOVB	$11, -8(R9)(SI*1);MOVQ	·_consts+2704(SB), R10;MOVL	(SI)(R10*1), R10;LEAQ	-1(R8), R11;LEAQ	-8(R9), R12;MOVL	R10, R13;ROLL	$16, R10;XORL	R13, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R13;XORL	R13, R10;MOVL	R10, -4(R9)(SI*1);MOVQ	232(SP), R9;MOVQ	-8(SI)(R9*1), BX;MOVQ	R11, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$8, DI;MOVQ	R12, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL ·Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	a1;XORL	AX, AX;JMP	a3;a1:;MOVL	AX, 120(SP);MOVQ	·_consts+2704(SB), R11;MOVL	(R9)(R11*1), R11;MOVQ	224(SP), R12;MOVL	AX, -28(R12)(R9*1);MOVL	R11, -32(R12)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1958464, SI;MOVQ	192(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), R9;MOVQ	-8(DX)(R9*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11949(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	232(SP), DX;MOVQ	$0, -8(DX)(R9*1);MOVQ	AX, DX;MOVL	120(SP), AX;JMP	a3;a2:;MOVQ	·_consts+2704(SB), R9;MOVL	(SI)(R9*1), R9;MOVQ	192(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVL	AX, 124(SP);MOVQ	224(SP), R10;MOVL	AX, -12(R10)(SI*1);MOVL	R9, -16(R10)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-16(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1958416, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;MOVL	124(SP), AX;a3:;MOVQ	224(SP), R11;MOVQ	R11, 64(DX);TESTL	AX, AX;JNE	a5;MOVQ	232(SP), R12;MOVQ	-8(R12)(R9*1), R13;TESTQ	R13, R13;JEQ	a6;MOVQ	192(SP), SI;MOVQ	SI, 64(DX);CMPQ	24(DX), SI;JLS	T;MOVL	$0, -4(R11)(R9*1)
MOVQ	l0+8(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVBLZX	10(CX)(R9*1), DI;LEAQ	8(CX), R8;MOVQ	R8, 256(SP);BTL	$6, DI;JCS	a4;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a9;DECQ	DX;MOVQ	32(CX), SI;MOVQ	224(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	192(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	be;a4:;MOVQ	·_consts+8(SB), SI;MOVQ	(R9)(SI*1), BX;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a9;a5:;MOVQ	232(SP), R12;a6:;MOVL	AX, -124(R12)(R9*1);MOVQ	·_consts+2704(SB), R11;MOVL	(R9)(R11*1), R11;MOVL	R11, -128(R12)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1965776, SI;MOVQ	200(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;a7:;MOVQ	232(SP), AX;MOVQ	AX, 64(DX);MOVQ	R9, 256(DX)
RET
a8:;MOVQ	DX, CX;MOVQ	R8, DX;a9:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	aa;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;aa:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	224(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVQ	256(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	ab;MOVQ	32(DX), R8;MOVQ	224(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	256(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a8;MOVQ	32(DX), R9;JMP	ac;ab:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVQ	AX, DX;ac:;MOVQ	224(SP), R10;MOVQ	R10, 64(DX)
MOVQ	l0+8(FP), BX
MOVQ	48(BX)(R9*1), R10;TESTQ	R10, R10;JEQ	ad;MOVQ	·_consts+2704(SB), R10;MOVL	(R9)(R10*1), R10;MOVQ	232(SP), R11;MOVL	R10, -64(R11)(R9*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-64(R11), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1965856, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
ad:;MOVQ	·_consts+2720(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	40(BX)(R9*1), R11;MOVL	R11, 116(SP);TESTL	R10, R10;JEQ	ae;MOVQ	232(SP), R10;MOVL	R11, -76(R10)(R9*1);MOVQ	·_consts+2704(SB), R11;MOVL	(R9)(R11*1), R11;MOVL	R11, -80(R10)(R9*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-80(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1965936, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVL	116(SP), R11;ae:;MOVQ	32(R9)(BX*1), CX;TESTQ	CX, CX;JEQ	af;MOVQ	R9, 280(SP);JMP	an;af:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ag:;MOVQ	·_consts+2664(SB), SI;MOVQ	232(SP), R8;MOVQ	-8(CX)(R8*1), R9;MOVQ	64(AX), DI;LEAQ	-32(DI), R10;MOVQ	(SI)(CX*1), BX;MOVQ	R10, 64(AX);MOVQ	24(AX), SI;CMPQ	SI, R9;JLS	T;LEAQ	(R9)(CX*1), R11;LEAQ	96(R11), R11;MOVLQSX	(R11), R11;CMPQ	SI, R10;JLS	T;MOVQ	R9, 168(SP);MOVQ	DI, 240(SP);MOVQ	R11, 272(SP);MOVL	$0, -4(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-4, DI;MOVL	116(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn11091(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	ah;MOVL	$22, AX;JMP	ak;ah:;MOVQ	AX, 160(SP);MOVQ	240(SP), R9;MOVL	-4(SI)(R9*1), DI;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	AX, BX;MOVQ	272(SP), CX;MOVL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn11092(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ai;MOVQ	32(DX), SI;MOVQ	168(SP), CX;MOVWLZX	30(CX)(SI*1), R9;ORL	$4, R9;MOVW	R9, 30(CX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	160(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8694(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;ADDQ	$112, BX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn12643(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	aj;MOVQ	SI, R8;ai:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$2815480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVL	$2815472, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVL	$55, AX;JMP	ak;aj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12617(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;XORL	AX, AX;ak:;MOVQ	240(SP), R9;MOVQ	R9, 64(DX);TESTL	AX, AX;JNE	al;MOVQ	R8, R9;JMP	a7;al:;MOVQ	232(SP), R9;MOVL	AX, -108(R9)(SI*1);MOVQ	·_consts+2704(SB), R10;MOVL	(SI)(R10*1), R10;MOVL	R10, -112(R9)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-112(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1966064, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), R9;MOVQ	-8(DX)(R9*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	a7;am:;MOVQ	SI, R8;MOVQ	DI, CX;an:;LEAQ	-1(R8), SI;TESTQ	SI, SI;JGE	ao;MOVQ	CX, 152(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), R9;MOVL	116(SP), R11;MOVQ	AX, SI;ao:;CMPQ	24(DX), CX;JLS	T;MOVQ	24(CX)(R9*1), DI;TESTQ	DI, DI;JNE	am;XORL	AX, AX;JMP	aq;ap:;MOVQ	R8, CX;aq:;MOVQ	CX, 176(SP);DECQ	SI;TESTQ	SI, SI;JGE	ar;MOVQ	AX, 264(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), R9;MOVL	116(SP), R11;MOVQ	AX, SI;MOVQ	264(SP), AX;ar:;LEAQ	92(CX), DI;CMPQ	24(DX), DI;JLS	T;INCL	92(CX)(R9*1);CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 128(CX)(R9*1);MOVQ	32(CX)(R9*1), DI;TESTQ	DI, DI;JNE	au;MOVQ	40(CX)(R9*1), DI;ANDQ	$-2, DI;TESTQ	DI, DI;JEQ	as;CMPQ	24(DX), DI;JLS	T;MOVQ	24(DI)(R9*1), R8;CMPQ	R8, CX;JNE	as;MOVQ	DI, CX;MOVQ	176(SP), AX;JMP	aq;as:;MOVQ	CX, AX;JMP	ax;at:;MOVQ	R8, DI;au:;DECQ	SI;TESTQ	SI, SI;JGE	av;MOVQ	DI, 272(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), DI;MOVQ	280(SP), R9;MOVL	116(SP), R11;MOVQ	AX, SI;av:;CMPQ	24(DX), DI;JLS	T;MOVQ	24(DI)(R9*1), R8;TESTQ	R8, R8;JNE	at;MOVQ	DI, CX;MOVQ	176(SP), AX;JMP	aq;aw:;MOVQ	R8, CX;ax:;DECQ	SI;TESTQ	SI, SI;JGE	ay;MOVQ	CX, 144(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), R9;MOVL	116(SP), R11;MOVQ	AX, SI;MOVQ	176(SP), AX;ay:;MOVQ	24(DX), DI;CMPQ	CX, DI;JCC	T;MOVQ	40(CX)(R9*1), R8;ANDQ	$-2, R8;TESTQ	R8, R8;JEQ	az;CMPQ	DI, R8;JLS	T;MOVQ	32(R8)(R9*1), DI;CMPQ	DI, CX;JEQ	aw;JMP	ap;az:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	176(SP), DX;JMP	b1;b0:;MOVQ	R8, CX;b1:;MOVQ	DX, 208(SP);LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	b2;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b2:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	208(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	16(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	b8;MOVQ	232(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-24(R8), R8;MOVUPS	X15, (R8);LEAQ	(SI)(DX*1), R8;LEAQ	-40(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -48(SI)(DX*1);MOVQ	16(BX)(DX*1), BX;MOVQ	BX, 136(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	208(SP), DI;MOVB	$1, 217(DI)(DX*1);MOVL	48(DI)(DX*1), R8;MOVQ	232(SP), R9;MOVL	R8, -48(R9)(DX*1);MOVQ	96(DI)(DX*1), R8;MOVQ	R8, -40(R9)(DX*1);MOVQ	104(DI)(DX*1), R8;MOVQ	R8, -32(R9)(DX*1);MOVQ	112(DI)(DX*1), R8;MOVQ	R8, -24(R9)(DX*1);MOVL	68(DI)(DX*1), R8;MOVL	R8, -16(R9)(DX*1);MOVQ	136(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVL	320(R8)(DX*1), CX;MOVL	CX, -12(R9)(DX*1);MOVQ	64(AX), CX;LEAQ	-48(CX), R10;MOVQ	-8(DX)(R9*1), BX;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	BX, 128(SP);MOVQ	CX, 216(SP);MOVQ	R10, 184(SP);MOVB	$39, -1(CX)(DX*1);DECQ	SI;LEAQ	-1(CX), DI;MOVQ	DI, 272(SP);MOVL	$40, DI;ROLL	$16, DI;XORL	$40, DI;ANDL	$-16711936, DI;SHRL	$8, DI;MOVL	$40, R8;ROLL	$24, R8;XORL	R8, DI;MOVL	DI, -8(CX)(DX*1);MOVQ	SI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	128(SP), BX;MOVL	$1, DI;MOVQ	272(SP), SI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL ·Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b5;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	216(SP), SI;ADDQ	$-8, SI;MOVQ	128(SP), BX;MOVL	$4, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL ·Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	b3;MOVL	AX, 108(SP);MOVQ	32(CX), R9;MOVQ	216(SP), R8;MOVL	$40, -28(R8)(R9*1);MOVQ	·_consts+2704(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -32(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	108(SP), AX;MOVQ	R9, SI;JMP	b6;b3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	232(SP), SI;ADDQ	$-48, SI;MOVQ	128(SP), BX;MOVL	$40, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL ·Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	b4;XORL	AX, AX;JMP	b6;b4:;MOVL	AX, 104(SP);MOVQ	·_consts+2704(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	216(SP), R10;MOVL	R9, -48(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962496, SI;MOVQ	184(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	104(SP), AX;MOVQ	R9, SI;JMP	b6;b5:;MOVL	AX, 112(SP);MOVQ	32(CX), R9;MOVQ	216(SP), R8;MOVBLZX	-1(R8)(R9*1), R10;MOVL	R10, -12(R8)(R9*1);MOVQ	·_consts+2704(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -16(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-16, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962400, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	112(SP), AX;MOVQ	R9, SI;b6:;MOVQ	216(SP), R9;MOVQ	R9, 64(CX);TESTL	AX, AX;JEQ	b7;MOVQ	208(SP), R9;MOVL	48(R9)(DX*1), R9;MOVQ	232(SP), R8;MOVL	AX, -92(R8)(DX*1);MOVL	R9, -96(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-96, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1966016, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;b7:;MOVQ	208(SP), DI;MOVB	$0, 217(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	136(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	208(SP), BX;b8:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVL	92(DX)(CX*1), SI;LEAL	-1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 92(DX)(CX*1);CMPL	SI, $1;JNE	bd;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(AX);LEAQ	-8(R9), R11;MOVL	48(DX)(CX*1), R12;MOVQ	96(DX)(CX*1), R13;MOVQ	104(DX)(CX*1), R15;MOVQ	112(DX)(CX*1), BX;CMPQ	24(AX), R11;JLS	T;MOVQ	BX, -8(R9)(CX*1);LEAQ	-16(R9), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R15, -16(R9)(CX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 248(SP);MOVQ	R13, -24(R9)(CX*1);MOVL	R12, -32(R9)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1959536, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), CX;MOVQ	56(CX)(DX*1), BX;MOVQ	256(AX), R9;TESTQ	BX, BX;JEQ	b9;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11949(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	208(SP), CX;b9:;MOVQ	136(CX)(DX*1), BX;TESTQ	BX, BX;JEQ	ba;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11949(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	208(SP), CX;ba:;MOVQ	144(CX)(DX*1), SI;TESTQ	SI, SI;JEQ	bb;MOVQ	$0, 144(CX)(DX*1);MOVQ	152(CX)(DX*1), DI;MOVQ	$0, 152(CX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	208(SP), CX;bb:;MOVQ	192(CX)(DX*1), SI;TESTQ	SI, SI;JEQ	bc;MOVQ	$0, 192(CX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1000128, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1056(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	208(SP), CX;bc:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1774832, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	248(SP), DX;MOVQ	DX, 64(AX);MOVQ	208(SP), DX;bd:;MOVQ	128(DX)(CX*1), DX;TESTQ	DX, DX;JNE	b0;MOVQ	R8, DX;JMP	ag;be:;XCHGL	AX, AX;JMP	be;T:;CALL Toob(SB)
RET

TEXT ·Fn9491(SB), $64-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
CMPQ	24(AX), CX;JLS	T
MOVQ	AX, m+0(FP)
MOVQ	32(AX), DX;MOVQ	32(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	a0
MOVQ	BX, l0+8(FP)
MOVQ	CX, l1+16(FP)
MOVQ	DX, 48(SP);JMP	a1;a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	320(CX)(DX*1), SI;ADDQ	76(BX)(DX*1), SI;MOVQ	SI, 76(BX)(DX*1);MOVQ	328(CX)(DX*1), R8;ADDQ	108(BX)(DX*1), R8;MOVQ	R8, 108(BX)(DX*1);MOVQ	336(CX)(DX*1), R9;ADDQ	200(BX)(DX*1), R9;MOVQ	R9, 200(BX)(DX*1);MOVQ	344(CX)(DX*1), R10;ADDQ	184(BX)(DX*1), R10;MOVQ	R10, 184(BX)(DX*1);MOVQ	352(CX)(DX*1), R11;ADDQ	232(BX)(DX*1), R11;MOVQ	R11, 232(BX)(DX*1);MOVQ	360(CX)(DX*1), R12;ADDQ	216(BX)(DX*1), R12;MOVQ	R12, 216(BX)(DX*1);MOVQ	368(CX)(DX*1), R13;ADDQ	168(BX)(DX*1), R13;MOVQ	R13, 168(BX)(DX*1);MOVQ	376(CX)(DX*1), R15;ADDQ	152(BX)(DX*1), R15;MOVQ	R15, 152(BX)(DX*1);MOVQ	392(CX)(DX*1), AX;ADDQ	SI, AX;MOVQ	AX, 76(BX)(DX*1);MOVQ	400(CX)(DX*1), SI;ADDQ	R8, SI;MOVQ	SI, 108(BX)(DX*1);MOVQ	408(CX)(DX*1), R8;ADDQ	R9, R8;MOVQ	R8, 200(BX)(DX*1);MOVQ	416(CX)(DX*1), R9;ADDQ	R10, R9;MOVQ	R9, 184(BX)(DX*1);MOVQ	424(CX)(DX*1), R10;ADDQ	R11, R10;MOVQ	R10, 232(BX)(DX*1);MOVQ	432(CX)(DX*1), R11;ADDQ	R12, R11;MOVQ	R11, 216(BX)(DX*1);MOVQ	440(CX)(DX*1), R12;ADDQ	R13, R12;MOVQ	R12, 168(BX)(DX*1);MOVQ	448(CX)(DX*1), R13;ADDQ	R15, R13;MOVQ	R13, 152(BX)(DX*1);MOVQ	464(CX)(DX*1), R15;ADDQ	R15, AX;MOVQ	AX, 76(BX)(DX*1);MOVQ	472(CX)(DX*1), R15;ADDQ	R15, SI;MOVQ	SI, 108(BX)(DX*1);MOVQ	480(CX)(DX*1), R15;ADDQ	R15, R8;MOVQ	R8, 200(BX)(DX*1);MOVQ	488(CX)(DX*1), R15;ADDQ	R15, R9;MOVQ	R9, 184(BX)(DX*1);MOVQ	496(CX)(DX*1), R15;ADDQ	R15, R10;MOVQ	R10, 232(BX)(DX*1);MOVQ	504(CX)(DX*1), R15;ADDQ	R15, R11;MOVQ	R11, 216(BX)(DX*1);MOVQ	512(CX)(DX*1), R15;ADDQ	R15, R12;MOVQ	R12, 168(BX)(DX*1);MOVQ	520(CX)(DX*1), R15;ADDQ	R15, R13;MOVQ	R13, 152(BX)(DX*1);MOVQ	536(CX)(DX*1), R15;ADDQ	R15, AX;MOVQ	AX, 76(BX)(DX*1);MOVQ	544(CX)(DX*1), AX;ADDQ	SI, AX;MOVQ	AX, 108(BX)(DX*1);MOVQ	552(CX)(DX*1), AX;ADDQ	R8, AX;MOVQ	AX, 200(BX)(DX*1);MOVQ	560(CX)(DX*1), AX;ADDQ	R9, AX;MOVQ	AX, 184(BX)(DX*1);MOVQ	568(CX)(DX*1), AX;ADDQ	R10, AX;MOVQ	AX, 232(BX)(DX*1);MOVQ	576(DX)(CX*1), AX;ADDQ	R11, AX;MOVQ	AX, 216(BX)(DX*1);MOVQ	584(CX)(DX*1), AX;ADDQ	R12, AX;MOVQ	AX, 168(BX)(DX*1);MOVQ	592(CX)(DX*1), AX;ADDQ	R13, AX;MOVQ	AX, 152(BX)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	DI, 256(AX)
RET
a1:;DECQ	DI;TESTQ	DI, DI;JGE	a2;MOVQ	SI, 40(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	48(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	40(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
a2:;MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVQ	48(SI)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	24(R9)(DX*1), R9;TESTQ	R9, R9;JEQ	a3;CMPQ	BX, R8;JCC	T;MOVQ	76(BX)(DX*1), R10;CMPQ	R9, R8;JCC	T;ADDQ	592(R9)(DX*1), R10;MOVQ	R10, 76(BX)(DX*1);MOVQ	576(R9)(DX*1), R8;ADDQ	R8, 108(BX)(DX*1);MOVQ	648(R9)(DX*1), R8;ADDQ	R8, 168(BX)(DX*1);MOVQ	632(R9)(DX*1), R8;ADDQ	R8, 152(BX)(DX*1);MOVQ	704(R9)(DX*1), R8;ADDQ	760(R9)(DX*1), R8;ADDQ	R8, 200(BX)(DX*1);MOVQ	688(R9)(DX*1), R8;ADDQ	744(R9)(DX*1), R8;ADDQ	R8, 184(BX)(DX*1);MOVQ	816(R9)(DX*1), R8;ADDQ	R8, 232(BX)(DX*1);MOVQ	800(R9)(DX*1), R8;ADDQ	R8, 216(BX)(DX*1);a3:;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JNE	a1;JMP	a0;T:;CALL Toob(SB)
RET

TEXT ·Fn9640(SB), $280-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-32(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);TESTQ	CX, CX;JNE	a1;CMPQ	24(AX), R13;JLS	T;MOVL	$2906, -24(R12)(R15*1);MOVQ	$332763, -32(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$302360, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	an;a1:;MOVQ	R12, 232(SP);MOVQ	R13, 208(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVL	l2+24(FP), DX
MOVL	DX, DX
MOVQ	l1+16(FP), BX
LEAQ	(BX)(DX*8), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), SI;MOVQ	128(DX)(SI*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	DX, 224(SP);MOVBLZX	(DX)(SI*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JEQ	a8
MOVL	l0+8(FP), R10
TESTL	R10, R10;JEQ	a7;MOVQ	SI, 264(SP);MOVQ	R9, 216(SP);LEAL	-1(R8), R11;MOVL	4(DX)(SI*1), R12;MOVL	R8, DI;MOVL	R11, R11;MOVQ	R11, 200(SP);TESTL	R12, R12;JEQ	a6;MOVL	12(DX)(SI*1), R12;MOVL	R8, R13;SHLL	$3, R8;CMPL	R10, R12;JLS	a3;MOVL	R10, R15;SUBL	R12, R10;MOVQ	16(DX)(SI*1), R12;CMPL	R8, R10;JLS	a2;CMPQ	R12, CX;JCC	T;MOVL	R13, 180(SP);MOVQ	R12, 192(SP);MOVL	R10, 156(SP);DECQ	DI;MOVQ	DI, 248(SP);XORL	CX, CX;JMP	ae;a2:;MOVQ	R12, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	264(SP), DX;MOVQ	224(SP), SI;MOVQ	16(SI)(DX*1), R8;MOVQ	200(SP), R9;ADDQ	R9, R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVB	$1, (DX)(R8*1)
MOVL	l0+8(FP), CX
MOVL	CX, 12(SI)(DX*1);MOVQ	SI, DX
MOVQ	l1+16(FP), BX
MOVQ	264(SP), SI;MOVQ	216(SP), R9;JMP	a8;a3:;SUBL	R10, R12;CMPL	R8, R12;JHI	a4;MOVL	$1, CX;JMP	ac;a4:;MOVL	R12, DI;ANDL	$7, R12;SHRL	$3, DI;SUBQ	DI, R11;ADDQ	16(DX)(SI*1), R11;MOVQ	CX, DI;MOVQ	R12, CX;MOVL	$1, R8;SHLL	CX, R8;CMPQ	DI, R11;JLS	T;MOVBLZX	(R11)(SI*1), DI;BTL	CX, DI;JCC	a5;MOVL	$1, CX;JMP	ac;a5:;MOVLQSX	DI, CX;MOVLQSX	R8, DI;ORQ	DI, CX;MOVB	CL, (SI)(R11*1);JMP	a8;a6:;MOVL	R10, 12(DX)(SI*1);MOVQ	16(DX)(SI*1), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	264(SP), DX;MOVQ	224(SP), SI;MOVQ	16(SI)(DX*1), R8;MOVQ	200(SP), R9;ADDQ	R9, R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVB	$1, (DX)(R8*1);MOVQ	SI, DX
MOVQ	l1+16(FP), BX
MOVQ	264(SP), SI;MOVQ	216(SP), R9;JMP	a8;a7:;MOVL	$1, CX;JMP	ac;a8:;MOVL	4(DX)(SI*1), CX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	48(BX)(SI*1), DI;TESTL	$2, DI;MOVL	$-1, DI;MOVL	$1073741824, R8;CMOVLNE	R8, DI;CMPL	CX, DI;JEQ	a9;MOVL	CX, DI;JMP	ab;a9:;MOVL	24(DX)(SI*1), CX;INCL	CX;MOVL	CX, 24(DX)(SI*1);MOVBLZX	44(BX)(SI*1), R8;BTL	$6, R8;JCS	aa;MOVL	$1, CX;JMP	ac;aa:;MOVQ	·_consts+2744(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ab;MOVL	CX, 164(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn9641(SB);MOVQ 16(SP), AX;MOVQ	208(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	232(SP), R8;MOVQ	AX, -8(R8)(R9*1);MOVL	164(SP), R11;MOVL	R11, -16(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-16, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1989744, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	224(SP), DX;MOVL	4(DX)(SI*1), CX;MOVL	CX, DI;ab:;LEAL	1(DI), CX;MOVL	CX, 4(DX)(SI*1);XORL	CX, CX;ac:;MOVL	CX, 160(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	232(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	160(SP), AX
MOVL AX, r0+32(FP)
RET
ad:
MOVL	l0+8(FP), R15
MOVL	R9, CX;MOVQ	R8, R9;ae:;MOVL	CX, 152(SP);LEAQ	-1(R9), R8;TESTQ	R8, R8;JGE	af;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	152(SP), CX;MOVQ	224(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	264(SP), SI;MOVQ	248(SP), DI;MOVL	156(SP), R10;MOVQ	200(SP), R11;MOVQ	192(SP), R12;MOVL	180(SP), R13
MOVL	l0+8(FP), R15
MOVQ	AX, R8
MOVQ	m+0(FP), AX
af:;MOVBLZX	(R12)(SI*1), R9;SUBL	CX, R10;CMPL	R10, $8;MOVL	$8, R15;CMOVLLT	R10, R15;MOVLQSX	R15, R10;MOVQ	R10, CX;SHLL	CX, R9;MOVB	R9B, (SI)(R12*1);CMPL	R13, $1;JEQ	am;ADDL	$-8, R15;NEGL	R15;MOVBLZX	R9B, R9;CMPL	R13, $2;JNE	ag;MOVL	$1, CX;MOVQ	CX, 240(SP);MOVQ	R10, CX;JMP	al;ag:;LEAQ	2(R12), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	CX, 256(SP);MOVL	R15, 148(SP);XORL	BX, BX;JMP	ai;ah:
MOVQ	m+0(FP), AX
MOVQ	R10, CX;MOVQ	R11, DI;MOVQ	200(SP), R11;MOVL	180(SP), R13;MOVL	148(SP), R15;MOVQ	R9, BX;MOVL	DX, R9;MOVQ	224(SP), DX;ai:;DECQ	R8;TESTQ	R8, R8;JGE	aj;MOVL	R9, 168(SP);MOVQ	BX, 184(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	224(SP), DX;MOVQ	184(SP), BX;MOVQ	264(SP), SI;MOVQ	248(SP), DI;MOVL	168(SP), R9;MOVQ	CX, R10;MOVQ	200(SP), R11;MOVQ	192(SP), R12;MOVL	180(SP), R13;MOVL	148(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
aj:;LEAQ	(R12)(BX*1), R11;MOVBLZX	2(R11)(SI*1), DX;MOVL	DX, 176(SP);SHLL	CX, DX;MOVB	DL, 2(R11)(SI*1);LEAQ	(BX)(R12*1), R13;LEAQ	1(R13), R13;MOVQ	24(AX), AX;CMPQ	AX, R13;JLS	T;MOVBLZX	1(R11)(SI*1), R13;MOVL	R13, 172(SP);MOVLQSX	R15, R15;MOVQ	R15, CX;SHRL	CX, R13;ORL	R13, R9;CMPQ	AX, R11;JLS	T;MOVB	R9B, (SI)(R11*1);MOVQ	R10, CX;MOVL	172(SP), R9;SHLL	CX, R9;MOVLQSX	R9, R9;MOVQ	R15, CX;MOVL	176(SP), R13;SHRL	CX, R13;MOVLQSX	R13, R13;ORQ	R9, R13;MOVB	R13B, 1(R11)(SI*1);LEAQ	2(BX), R9;MOVQ	DI, R11;ANDQ	$-2, DI;CMPQ	DI, R9;JNE	ah;BTL	$0, R11;JCS	ak
MOVQ	m+0(FP), AX
MOVQ	224(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	R11, DI;MOVQ	200(SP), R11;MOVL	180(SP), R13;JMP	am;ak:;LEAQ	3(BX), DI
MOVQ	m+0(FP), AX
MOVQ	R10, CX
MOVQ	l1+16(FP), BX
MOVQ	200(SP), R11;MOVL	180(SP), R13;MOVL	148(SP), R15;MOVQ	DI, 240(SP);MOVL	DX, R9;MOVQ	224(SP), DX;MOVQ	248(SP), DI;al:;MOVQ	240(SP), DI;LEAQ	(R12)(DI*1), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	(BX)(SI*1), R11;MOVL	R11, R10;SHLL	CX, R11;MOVB	R11B, (SI)(BX*1);MOVLQSX	R15, CX;SHRL	CX, R10;LEAQ	(DI)(R12*1), DI;LEAQ	-1(DI), DI;ORL	R10, R9;CMPQ	24(AX), DI;JLS	T;MOVB	R9B, -1(BX)(SI*1)
MOVQ	l1+16(FP), BX
MOVQ	248(SP), DI;MOVQ	200(SP), R11;am:;MOVL	152(SP), R9;ADDL	$8, R9;MOVL	156(SP), R10;CMPL	R10, R9;JGT	ad;MOVQ	16(DX)(SI*1), CX;ADDQ	R11, CX;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(SI)(CX*1), DI;ORL	$1, DI;MOVB	DIB, (SI)(CX*1)
MOVL	l0+8(FP), CX
MOVL	CX, 12(DX)(SI*1);MOVQ	R8, R9;JMP	a8;an:;XCHGL	AX, AX;JMP	an;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn17791(SB);JMP ·Fn2806(SB);JMP ·Fn2838(SB);JMP ·Fn2841(SB);JMP ·Fn7620(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1044(SB), NOSPLIT, $0-48
JMP Fn1044(SB)

TEXT ·Fn1050(SB), NOSPLIT, $0-32
JMP Fn1050(SB)

TEXT ·Fn11029(SB), NOSPLIT, $0-28
JMP Fn11029(SB)

TEXT ·Fn11030(SB), NOSPLIT, $0-24
JMP Fn11030(SB)

TEXT ·Fn1138(SB), NOSPLIT, $0-16
JMP Fn1138(SB)

TEXT ·Fn1146(SB), NOSPLIT, $0-16
JMP Fn1146(SB)

TEXT ·Fn12537(SB), NOSPLIT, $0-36
JMP Fn12537(SB)

TEXT ·Fn13462(SB), NOSPLIT, $0-24
JMP Fn13462(SB)

TEXT ·Fn14687(SB), NOSPLIT, $0-20
JMP Fn14687(SB)

TEXT ·Fn14701(SB), NOSPLIT, $0-32
JMP Fn14701(SB)

TEXT ·Fn15570(SB), NOSPLIT, $0-20
JMP Fn15570(SB)

TEXT ·Fn15586(SB), NOSPLIT, $0-48
JMP Fn15586(SB)

TEXT ·Fn15617(SB), NOSPLIT, $0-16
JMP Fn15617(SB)

TEXT ·Fn17101(SB), NOSPLIT, $0-48
JMP Fn17101(SB)

TEXT ·Fn17789(SB), NOSPLIT, $0-36
JMP Fn17789(SB)

TEXT ·Fn17935(SB), NOSPLIT, $0-24
JMP Fn17935(SB)

TEXT ·Fn192(SB), NOSPLIT, $0-20
JMP Fn192(SB)

TEXT ·Fn2515(SB), NOSPLIT, $0-28
JMP Fn2515(SB)

TEXT ·Fn255(SB), NOSPLIT, $0-20
JMP Fn255(SB)

TEXT ·Fn2724(SB), NOSPLIT, $0-24
JMP Fn2724(SB)

TEXT ·Fn4456(SB), NOSPLIT, $0-36
JMP Fn4456(SB)

TEXT ·Fn4636(SB), NOSPLIT, $0-16
JMP Fn4636(SB)

TEXT ·Fn4640(SB), NOSPLIT, $0-16
JMP Fn4640(SB)

TEXT ·Fn4644(SB), NOSPLIT, $0-16
JMP Fn4644(SB)

TEXT ·Fn4652(SB), NOSPLIT, $0-12
JMP Fn4652(SB)

TEXT ·Fn4873(SB), NOSPLIT, $0-24
JMP Fn4873(SB)

TEXT ·Fn6669(SB), NOSPLIT, $0-8
JMP Fn6669(SB)

TEXT ·Fn6671(SB), NOSPLIT, $0-8
JMP Fn6671(SB)

TEXT ·Fn7500(SB), NOSPLIT, $0-124
JMP Fn7500(SB)

TEXT ·Fn7621(SB), NOSPLIT, $0-20
JMP Fn7621(SB)

TEXT ·Fn7755(SB), NOSPLIT, $0-20
JMP Fn7755(SB)

TEXT ·Fn892(SB), NOSPLIT, $0-52
JMP Fn892(SB)

TEXT ·Fn16479_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn16479(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn7791_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn7791(SB), AX
MOVQ AX, ret+0(FP)
RET
