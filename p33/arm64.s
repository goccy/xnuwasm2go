//go:build (linux || darwin) && arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn10260 github·com∕goccy∕xnuwasm2go∕p53·Fn10260
#define Fn10288 github·com∕goccy∕xnuwasm2go∕p59·Fn10288
#define Fn10429 github·com∕goccy∕xnuwasm2go∕p69·Fn10429
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn10622 github·com∕goccy∕xnuwasm2go∕p87·Fn10622
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn10755 github·com∕goccy∕xnuwasm2go∕p104·Fn10755
#define Fn10774 github·com∕goccy∕xnuwasm2go∕p42·Fn10774
#define Fn10795 github·com∕goccy∕xnuwasm2go∕p99·Fn10795
#define Fn10801 github·com∕goccy∕xnuwasm2go∕p97·Fn10801
#define Fn1086 github·com∕goccy∕xnuwasm2go∕p65·Fn1086
#define Fn1088 github·com∕goccy∕xnuwasm2go∕p64·Fn1088
#define Fn11062 github·com∕goccy∕xnuwasm2go∕p103·Fn11062
#define Fn11221 github·com∕goccy∕xnuwasm2go∕p103·Fn11221
#define Fn11222 github·com∕goccy∕xnuwasm2go∕p103·Fn11222
#define Fn11278 github·com∕goccy∕xnuwasm2go∕p68·Fn11278
#define Fn1133 github·com∕goccy∕xnuwasm2go∕p100·Fn1133
#define Fn1134 github·com∕goccy∕xnuwasm2go∕p101·Fn1134
#define Fn1136 github·com∕goccy∕xnuwasm2go∕p85·Fn1136
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1151 github·com∕goccy∕xnuwasm2go∕p99·Fn1151
#define Fn1154 github·com∕goccy∕xnuwasm2go∕p100·Fn1154
#define Fn11680 github·com∕goccy∕xnuwasm2go∕p59·Fn11680
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1176 github·com∕goccy∕xnuwasm2go∕p67·Fn1176
#define Fn1177 github·com∕goccy∕xnuwasm2go∕p93·Fn1177
#define Fn1178 github·com∕goccy∕xnuwasm2go∕p85·Fn1178
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn1187 github·com∕goccy∕xnuwasm2go∕p99·Fn1187
#define Fn11957 github·com∕goccy∕xnuwasm2go∕p87·Fn11957
#define Fn11967 github·com∕goccy∕xnuwasm2go∕p101·Fn11967
#define Fn1198 github·com∕goccy∕xnuwasm2go∕p96·Fn1198
#define Fn11980 github·com∕goccy∕xnuwasm2go∕p58·Fn11980
#define Fn1199 github·com∕goccy∕xnuwasm2go∕p56·Fn1199
#define Fn11997 github·com∕goccy∕xnuwasm2go∕p100·Fn11997
#define Fn12013 github·com∕goccy∕xnuwasm2go∕p100·Fn12013
#define Fn1203 github·com∕goccy∕xnuwasm2go∕p100·Fn1203
#define Fn1205 github·com∕goccy∕xnuwasm2go∕p75·Fn1205
#define Fn1209 github·com∕goccy∕xnuwasm2go∕p98·Fn1209
#define Fn1210 github·com∕goccy∕xnuwasm2go∕p52·Fn1210
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn1221 github·com∕goccy∕xnuwasm2go∕p101·Fn1221
#define Fn1222 github·com∕goccy∕xnuwasm2go∕p82·Fn1222
#define Fn12414 github·com∕goccy∕xnuwasm2go∕p79·Fn12414
#define Fn12416 github·com∕goccy∕xnuwasm2go∕p103·Fn12416
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12441 github·com∕goccy∕xnuwasm2go∕p102·Fn12441
#define Fn12443 github·com∕goccy∕xnuwasm2go∕p97·Fn12443
#define Fn12449 github·com∕goccy∕xnuwasm2go∕p45·Fn12449
#define Fn12452 github·com∕goccy∕xnuwasm2go∕p71·Fn12452
#define Fn12453 github·com∕goccy∕xnuwasm2go∕p94·Fn12453
#define Fn12455 github·com∕goccy∕xnuwasm2go∕p51·Fn12455
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12836 github·com∕goccy∕xnuwasm2go∕p52·Fn12836
#define Fn13150 github·com∕goccy∕xnuwasm2go∕p93·Fn13150
#define Fn13321 github·com∕goccy∕xnuwasm2go∕p61·Fn13321
#define Fn13483 github·com∕goccy∕xnuwasm2go∕p25·Fn13483
#define Fn1410 github·com∕goccy∕xnuwasm2go∕p102·Fn1410
#define Fn1415 github·com∕goccy∕xnuwasm2go∕p7·Fn1415
#define Fn14167 github·com∕goccy∕xnuwasm2go∕p53·Fn14167
#define Fn14207 github·com∕goccy∕xnuwasm2go∕p79·Fn14207
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn14245 github·com∕goccy∕xnuwasm2go∕p79·Fn14245
#define Fn14458 github·com∕goccy∕xnuwasm2go∕p102·Fn14458
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14684 github·com∕goccy∕xnuwasm2go∕p102·Fn14684
#define Fn14686 github·com∕goccy∕xnuwasm2go∕p102·Fn14686
#define Fn14688 github·com∕goccy∕xnuwasm2go∕p102·Fn14688
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn14712 github·com∕goccy∕xnuwasm2go∕p88·Fn14712
#define Fn14818 github·com∕goccy∕xnuwasm2go∕p92·Fn14818
#define Fn14895 github·com∕goccy∕xnuwasm2go∕p92·Fn14895
#define Fn14964 github·com∕goccy∕xnuwasm2go∕p92·Fn14964
#define Fn15028 github·com∕goccy∕xnuwasm2go∕p52·Fn15028
#define Fn15267 github·com∕goccy∕xnuwasm2go∕p92·Fn15267
#define Fn15387 github·com∕goccy∕xnuwasm2go∕p92·Fn15387
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15589 github·com∕goccy∕xnuwasm2go∕p101·Fn15589
#define Fn15616 github·com∕goccy∕xnuwasm2go∕p102·Fn15616
#define Fn15617 github·com∕goccy∕xnuwasm2go∕p101·Fn15617
#define Fn15618 github·com∕goccy∕xnuwasm2go∕p101·Fn15618
#define Fn15619 github·com∕goccy∕xnuwasm2go∕p100·Fn15619
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15623 github·com∕goccy∕xnuwasm2go∕p101·Fn15623
#define Fn15637 github·com∕goccy∕xnuwasm2go∕p93·Fn15637
#define Fn1565 github·com∕goccy∕xnuwasm2go∕p91·Fn1565
#define Fn15674 github·com∕goccy∕xnuwasm2go∕p95·Fn15674
#define Fn15675 github·com∕goccy∕xnuwasm2go∕p100·Fn15675
#define Fn15676 github·com∕goccy∕xnuwasm2go∕p102·Fn15676
#define Fn1578 github·com∕goccy∕xnuwasm2go∕p95·Fn1578
#define Fn1581 github·com∕goccy∕xnuwasm2go∕p103·Fn1581
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn15879 github·com∕goccy∕xnuwasm2go∕p102·Fn15879
#define Fn15986 github·com∕goccy∕xnuwasm2go∕p100·Fn15986
#define Fn15988 github·com∕goccy∕xnuwasm2go∕p91·Fn15988
#define Fn161 github·com∕goccy∕xnuwasm2go∕p48·Fn161
#define Fn165 github·com∕goccy∕xnuwasm2go∕p83·Fn165
#define Fn17937 github·com∕goccy∕xnuwasm2go∕p100·Fn17937
#define Fn18688 github·com∕goccy∕xnuwasm2go∕p46·Fn18688
#define Fn18704 github·com∕goccy∕xnuwasm2go∕p104·Fn18704
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2164 github·com∕goccy∕xnuwasm2go∕p95·Fn2164
#define Fn2272 github·com∕goccy∕xnuwasm2go∕p52·Fn2272
#define Fn255 github·com∕goccy∕xnuwasm2go∕p101·Fn255
#define Fn256 github·com∕goccy∕xnuwasm2go∕p101·Fn256
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2579 github·com∕goccy∕xnuwasm2go∕p103·Fn2579
#define Fn2599 github·com∕goccy∕xnuwasm2go∕p79·Fn2599
#define Fn2601 github·com∕goccy∕xnuwasm2go∕p101·Fn2601
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2623 github·com∕goccy∕xnuwasm2go∕p101·Fn2623
#define Fn2625 github·com∕goccy∕xnuwasm2go∕p101·Fn2625
#define Fn2626 github·com∕goccy∕xnuwasm2go∕p100·Fn2626
#define Fn2629 github·com∕goccy∕xnuwasm2go∕p98·Fn2629
#define Fn2704 github·com∕goccy∕xnuwasm2go∕p101·Fn2704
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn2724 github·com∕goccy∕xnuwasm2go∕p101·Fn2724
#define Fn3487 github·com∕goccy∕xnuwasm2go∕p102·Fn3487
#define Fn3527 github·com∕goccy∕xnuwasm2go∕p14·Fn3527
#define Fn3540 github·com∕goccy∕xnuwasm2go∕p101·Fn3540
#define Fn3541 github·com∕goccy∕xnuwasm2go∕p101·Fn3541
#define Fn3567 github·com∕goccy∕xnuwasm2go∕p94·Fn3567
#define Fn3584 github·com∕goccy∕xnuwasm2go∕p42·Fn3584
#define Fn3684 github·com∕goccy∕xnuwasm2go∕p68·Fn3684
#define Fn3753 github·com∕goccy∕xnuwasm2go∕p48·Fn3753
#define Fn3756 github·com∕goccy∕xnuwasm2go∕p101·Fn3756
#define Fn3757 github·com∕goccy∕xnuwasm2go∕p103·Fn3757
#define Fn3816 github·com∕goccy∕xnuwasm2go∕p51·Fn3816
#define Fn393 github·com∕goccy∕xnuwasm2go∕p100·Fn393
#define Fn3984 github·com∕goccy∕xnuwasm2go∕p32·Fn3984
#define Fn407 github·com∕goccy∕xnuwasm2go∕p102·Fn407
#define Fn408 github·com∕goccy∕xnuwasm2go∕p101·Fn408
#define Fn409 github·com∕goccy∕xnuwasm2go∕p101·Fn409
#define Fn410 github·com∕goccy∕xnuwasm2go∕p36·Fn410
#define Fn420 github·com∕goccy∕xnuwasm2go∕p104·Fn420
#define Fn4200 github·com∕goccy∕xnuwasm2go∕p104·Fn4200
#define Fn4216 github·com∕goccy∕xnuwasm2go∕p92·Fn4216
#define Fn4217 github·com∕goccy∕xnuwasm2go∕p68·Fn4217
#define Fn4241 github·com∕goccy∕xnuwasm2go∕p91·Fn4241
#define Fn4242 github·com∕goccy∕xnuwasm2go∕p87·Fn4242
#define Fn4251 github·com∕goccy∕xnuwasm2go∕p84·Fn4251
#define Fn4253 github·com∕goccy∕xnuwasm2go∕p100·Fn4253
#define Fn4257 github·com∕goccy∕xnuwasm2go∕p97·Fn4257
#define Fn4273 github·com∕goccy∕xnuwasm2go∕p97·Fn4273
#define Fn4317 github·com∕goccy∕xnuwasm2go∕p85·Fn4317
#define Fn4328 github·com∕goccy∕xnuwasm2go∕p95·Fn4328
#define Fn4455 github·com∕goccy∕xnuwasm2go∕p67·Fn4455
#define Fn4456 github·com∕goccy∕xnuwasm2go∕p99·Fn4456
#define Fn4458 github·com∕goccy∕xnuwasm2go∕p101·Fn4458
#define Fn4459 github·com∕goccy∕xnuwasm2go∕p100·Fn4459
#define Fn4463 github·com∕goccy∕xnuwasm2go∕p81·Fn4463
#define Fn4481 github·com∕goccy∕xnuwasm2go∕p100·Fn4481
#define Fn4483 github·com∕goccy∕xnuwasm2go∕p101·Fn4483
#define Fn4584 github·com∕goccy∕xnuwasm2go∕p101·Fn4584
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4604 github·com∕goccy∕xnuwasm2go∕p101·Fn4604
#define Fn4610 github·com∕goccy∕xnuwasm2go∕p102·Fn4610
#define Fn4626 github·com∕goccy∕xnuwasm2go∕p102·Fn4626
#define Fn4627 github·com∕goccy∕xnuwasm2go∕p94·Fn4627
#define Fn4628 github·com∕goccy∕xnuwasm2go∕p104·Fn4628
#define Fn4629 github·com∕goccy∕xnuwasm2go∕p91·Fn4629
#define Fn4633 github·com∕goccy∕xnuwasm2go∕p101·Fn4633
#define Fn4636 github·com∕goccy∕xnuwasm2go∕p104·Fn4636
#define Fn4640 github·com∕goccy∕xnuwasm2go∕p104·Fn4640
#define Fn4644 github·com∕goccy∕xnuwasm2go∕p103·Fn4644
#define Fn4652 github·com∕goccy∕xnuwasm2go∕p14·Fn4652
#define Fn4670 github·com∕goccy∕xnuwasm2go∕p102·Fn4670
#define Fn4673 github·com∕goccy∕xnuwasm2go∕p100·Fn4673
#define Fn4674 github·com∕goccy∕xnuwasm2go∕p102·Fn4674
#define Fn4676 github·com∕goccy∕xnuwasm2go∕p103·Fn4676
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4914 github·com∕goccy∕xnuwasm2go∕p77·Fn4914
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn4924 github·com∕goccy∕xnuwasm2go∕p102·Fn4924
#define Fn5293 github·com∕goccy∕xnuwasm2go∕p13·Fn5293
#define Fn5314 github·com∕goccy∕xnuwasm2go∕p58·Fn5314
#define Fn5324 github·com∕goccy∕xnuwasm2go∕p77·Fn5324
#define Fn5330 github·com∕goccy∕xnuwasm2go∕p92·Fn5330
#define Fn5788 github·com∕goccy∕xnuwasm2go∕p103·Fn5788
#define Fn5873 github·com∕goccy∕xnuwasm2go∕p37·Fn5873
#define Fn5896 github·com∕goccy∕xnuwasm2go∕p81·Fn5896
#define Fn5948 github·com∕goccy∕xnuwasm2go∕p8·Fn5948
#define Fn609 github·com∕goccy∕xnuwasm2go∕p96·Fn609
#define Fn6170 github·com∕goccy∕xnuwasm2go∕p72·Fn6170
#define Fn6219 github·com∕goccy∕xnuwasm2go∕p21·Fn6219
#define Fn6321 github·com∕goccy∕xnuwasm2go∕p92·Fn6321
#define Fn6358 github·com∕goccy∕xnuwasm2go∕p103·Fn6358
#define Fn6511 github·com∕goccy∕xnuwasm2go∕p65·Fn6511
#define Fn6561 github·com∕goccy∕xnuwasm2go∕p96·Fn6561
#define Fn6570 github·com∕goccy∕xnuwasm2go∕p92·Fn6570
#define Fn6642 github·com∕goccy∕xnuwasm2go∕p92·Fn6642
#define Fn6645 github·com∕goccy∕xnuwasm2go∕p103·Fn6645
#define Fn6951 github·com∕goccy∕xnuwasm2go∕p28·Fn6951
#define Fn6952 github·com∕goccy∕xnuwasm2go∕p35·Fn6952
#define Fn7032 github·com∕goccy∕xnuwasm2go∕p20·Fn7032
#define Fn7334 github·com∕goccy∕xnuwasm2go∕p92·Fn7334
#define Fn757 github·com∕goccy∕xnuwasm2go∕p102·Fn757
#define Fn7623 github·com∕goccy∕xnuwasm2go∕p104·Fn7623
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn7830 github·com∕goccy∕xnuwasm2go∕p101·Fn7830
#define Fn8050 github·com∕goccy∕xnuwasm2go∕p88·Fn8050
#define Fn8051 github·com∕goccy∕xnuwasm2go∕p74·Fn8051
#define Fn8053 github·com∕goccy∕xnuwasm2go∕p73·Fn8053
#define Fn8054 github·com∕goccy∕xnuwasm2go∕p66·Fn8054
#define Fn8055 github·com∕goccy∕xnuwasm2go∕p73·Fn8055
#define Fn8061 github·com∕goccy∕xnuwasm2go∕p92·Fn8061
#define Fn8327 github·com∕goccy∕xnuwasm2go∕p96·Fn8327
#define Fn8381 github·com∕goccy∕xnuwasm2go∕p22·Fn8381
#define Fn8385 github·com∕goccy∕xnuwasm2go∕p42·Fn8385
#define Fn8408 github·com∕goccy∕xnuwasm2go∕p78·Fn8408
#define Fn8491 github·com∕goccy∕xnuwasm2go∕p41·Fn8491
#define Fn8585 github·com∕goccy∕xnuwasm2go∕p65·Fn8585
#define Fn8586 github·com∕goccy∕xnuwasm2go∕p77·Fn8586
#define Fn9273 github·com∕goccy∕xnuwasm2go∕p86·Fn9273
#define Fn9307 github·com∕goccy∕xnuwasm2go∕p85·Fn9307
#define Fn9328 github·com∕goccy∕xnuwasm2go∕p52·Fn9328
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
#define Hp6 ·gcasmH6
#define Hp7 ·gcasmH7
#define Hp9 ·gcasmH9
#define Tbnd ·gcasmTrapBounds
#define Tdiv ·gcasmTrapDivZero
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10256(SB), $688-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	R4, 400(RSP);MOVD	64(R0), R4;MOVD	R4, 360(RSP);SUB	$608, R4, R5;MOVD	R5, 384(RSP);SUB	$272, R4, R1;MOVD	R1, 624(RSP);SUB	$544, R4, R4;MOVD	R4, 616(RSP);MOVD	32(R0), R4;MOVD	R4, 632(RSP);MOVD	R5, 64(R0);MOVD	ZR, R2;MOVD	$272, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	616(RSP), R1;MOVD	ZR, R2;MOVD	$272, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	l0+8(FP), R0
CBNZ	R0, a1
MOVD	m+0(FP), R9
MOVD	632(RSP), R11;JMP	a4;a1:
MOVD	l1+16(FP), R1
CBNZ	R1, a2
MOVD	m+0(FP), R9
MOVD	632(RSP), R11;JMP	a4;a2:
MOVD	l2+24(FP), R2
CBNZ	R2, a3
MOVD	m+0(FP), R9
MOVD	632(RSP), R11;JMP	a4;a3:
MOVD	m+0(FP), R9
MOVD	24(R9), R10;CMP	R10, R2;BHS	T;MOVD	632(RSP), R11;MOVD	(R11)(R2), R12;CBNZ	R12, a5;a4:;MOVD	24(R9), R10;MOVD	384(RSP), R12;CMP	R12, R10;BLS	T;MOVD	360(RSP), R10;SUB	$600, R10, R10;MOVD	$7056, R13;MOVW	R13, (R11)(R10);MOVD	$324431, R10;MOVD	R10, (R11)(R12);MOVD	64(R9), R10;SUB	$16, R10, R13;MOVD	R13, 64(R9);MOVD	24(R9), R14;CMP	R13, R14;BLS	T;SUB	$8, R10, R13;MOVD	R12, (R11)(R13);MOVD	400(RSP), R11;SUB	$1, R11, R11;MOVD	R11, 256(R9);SUB	$8, R10, R2;MOVD	R9, R0;MOVD	$301290, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	f6;a5:;CMP	R10, R12;BHS	T;ADD	$3, R12, R10;MOVBU	(R11)(R10), R10;MOVD	R10, R12;CMP	$3, R12;BHI	a6;CMPW	$1, R10;BNE	aa;a6:;MOVD	·_consts+1664(SB), R10;MOVW	(R11)(R10), R10;CBNZW	R10, a7;MOVD	400(RSP), R6;JMP	a8;a7:;MOVD	400(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R9);MOVD	R9, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2020208, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6
MOVD	l0+8(FP), R0
MOVD	l1+16(FP), R1
MOVD	m+0(FP), R9
MOVD	R4, R11;a8:;MOVD	24(R9), R10;CMP	R10, R1;BHS	T;ADD	$24, R1, R12;MOVW	(R11)(R12), R12;CMPW	$15, R12;BHI	a9;MOVD	384(RSP), R12;CMP	R12, R10;BLS	T;MOVD	360(RSP), R10;SUB	$584, R10, R12;MOVD	$9609, R13;MOVW	R13, (R11)(R12);SUB	$592, R10, R12;MOVD	$324431, R13;MOVD	R13, (R11)(R12);MOVD	64(R9), R12;SUB	$16, R12, R13;MOVD	R13, 64(R9);MOVD	24(R9), R14;CMP	R13, R14;BLS	T;SUB	$8, R12, R13;SUB	$592, R10, R10;MOVD	R10, (R11)(R13);SUB	$1, R6, R10;MOVD	R10, 256(R9);SUB	$8, R12, R2;MOVD	R9, R0;MOVD	$254563, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	f5;a9:;ADD	$16, R1, R4;MOVD	(R11)(R4), R4;CMP	R10, R4;BHS	T;ADD	$2, R4, R4;MOVD	$22, R5;MOVB	R5, (R11)(R4);SUB	$1, R6, R4;MOVD	R4, 256(R9);MOVD	R1, R2;MOVD	ZR, R3;MOVD	R0, R1;MOVD	R9, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;JMP	bi;aa:;CMPW	$2, R10;BNE	ab;MOVD	$51, R3;JMP	ad;ab:;CMPW	$3, R10;BNE	ac;MOVD	$50, R3;JMP	ad;ac:;MOVD	$255, R3;ad:;ADD	$32, R2, R10;MOVD	(R11)(R10), R12;CBZ	R12, be;ADD	$96, R2, R12;MOVD	(R11)(R12), R13;CBZ	R13, be;ADD	$112, R2, R13;MOVD	(R11)(R13), R14;CBZ	R14, be;ADD	$448, R2, R14;MOVD	(R11)(R14), R15;CBZ	R15, be;ADD	$464, R2, R15;MOVD	(R11)(R15), R16;CBZ	R16, be;ADD	$612, R2, R16;MOVW	(R11)(R16), R16;CMPW	$24, R16;BLO	ae;ADD	$628, R2, R16;MOVW	(R11)(R16), R17;CMPW	$8, R17;BLO	ae;ADD	$632, R2, R17;MOVW	(R11)(R17), R19;CMPW	$8, R19;BLO	ae;ADD	$716, R2, R19;MOVW	(R11)(R19), R20;CMPW	$8, R20;BLO	ae;ADD	$720, R2, R20;MOVW	(R11)(R20), R21;CMPW	$7, R21;BHI	ai;ae:;MOVD	·_consts+1664(SB), R10;MOVW	(R11)(R10), R10;CBNZW	R10, af;MOVD	400(RSP), R6;JMP	ag;af:;MOVD	400(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R9);MOVD	R9, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2020304, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6
MOVD	l0+8(FP), R0
MOVD	l1+16(FP), R1
MOVD	m+0(FP), R9
MOVD	R4, R11;ag:;MOVD	24(R9), R10;CMP	R10, R1;BHS	T;ADD	$24, R1, R12;MOVW	(R11)(R12), R12;CMPW	$15, R12;BHI	ah;MOVD	384(RSP), R12;CMP	R12, R10;BLS	T;MOVD	360(RSP), R10;SUB	$552, R10, R12;MOVD	$9609, R13;MOVW	R13, (R11)(R12);SUB	$560, R10, R12;MOVD	$324431, R13;MOVD	R13, (R11)(R12);MOVD	64(R9), R12;SUB	$16, R12, R13;MOVD	R13, 64(R9);MOVD	24(R9), R14;CMP	R13, R14;BLS	T;SUB	$8, R12, R13;SUB	$560, R10, R10;MOVD	R10, (R11)(R13);SUB	$1, R6, R10;MOVD	R10, 256(R9);SUB	$8, R12, R2;MOVD	R9, R0;MOVD	$254563, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	f4;ah:;ADD	$16, R1, R4;MOVD	(R11)(R4), R4;CMP	R10, R4;BHS	T;ADD	$2, R4, R4;MOVD	$22, R5;MOVB	R5, (R11)(R4);SUB	$1, R6, R4;MOVD	R4, 256(R9);MOVD	R1, R2;MOVD	ZR, R3;MOVD	R0, R1;MOVD	R9, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;JMP	bi;ai:;MOVD	R10, 608(RSP);MOVD	R12, 600(RSP);MOVD	R13, 592(RSP);MOVD	R14, 584(RSP);MOVD	R15, 576(RSP);MOVD	R16, 568(RSP);MOVD	R17, 560(RSP);MOVD	R19, 552(RSP);MOVD	R20, 544(RSP);MOVW	R3, 192(RSP);MOVD	400(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R9);MOVD	R9, R0;MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	64(R0), R3;SUB	$32, R3, R5
MOVD	l2+24(FP), R4
ADD	$20, R4, R6;MOVD	256(R0), R7;MOVD	608(RSP), R8;MOVD	(R2)(R8), R8;MOVD	R5, 64(R0);MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVD	R8, 264(RSP);MOVD	R3, 328(RSP);MOVD	R5, 256(RSP);MOVD	568(RSP), R6;MOVW	(R2)(R6), R6;CMP	$23, R6;BLS	al;ADD	$80, R4, R10;CMP	R10, R9;BLS	T;MOVD	600(RSP), R10;MOVD	(R2)(R10), R10;CMP	R9, R10;BHS	T;ADD	$8, R10, R11;MOVBU	(R2)(R11), R11;MOVWU	R11, R12;ADD	$8, R12, R12;CMP	R12, R6;BHS	ak;MOVD	·_consts+1664(SB), R10;MOVW	(R2)(R10), R10;CBNZW	R10, aj;MOVD	ZR, R6;JMP	an;aj:;CMP	R5, R9;BLS	T;SUB	$8, R3, R8;MOVW	R11, (R2)(R8);SUB	$16, R3, R8;MOVD	R6, (R2)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$16, R3, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2015040, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	328(RSP), R3
MOVD	l2+24(FP), R4
MOVD	256(RSP), R5;MOVD	264(RSP), R8;MOVD	ZR, R6;JMP	an;ak:;ADD	$8, R10, R6;JMP	an;al:;MOVD	·_consts+1664(SB), R10;MOVW	(R2)(R10), R10;CBNZW	R10, am;MOVD	ZR, R6;JMP	an;am:;CMP	R5, R9;BLS	T;MOVD	R6, (R2)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014944, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	328(RSP), R3
MOVD	l2+24(FP), R4
MOVD	256(RSP), R5;MOVD	264(RSP), R8;MOVD	ZR, R6;an:;MOVD	R5, 64(R0);ADD	$24, R4, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R6, 224(RSP);MOVD	560(RSP), R9;MOVW	(R2)(R9), R9;CMP	$23, R9;BLS	aq;ADD	$96, R4, R11;CMP	R11, R10;BLS	T;MOVD	592(RSP), R11;MOVD	(R2)(R11), R11;CMP	R10, R11;BHS	T;ADD	$8, R11, R12;MOVBU	(R2)(R12), R12;MOVWU	R12, R13;ADD	$8, R13, R13;CMP	R13, R9;BHS	ap;MOVD	·_consts+1664(SB), R11;MOVW	(R2)(R11), R11;CBNZW	R11, ao;MOVD	ZR, R9;JMP	as;ao:;CMP	R5, R10;BLS	T;SUB	$8, R3, R6;MOVW	R12, (R2)(R6);SUB	$16, R3, R6;MOVD	R9, (R2)(R6);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$16, R3, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2015040, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	328(RSP), R3
MOVD	l2+24(FP), R4
MOVD	256(RSP), R5;MOVD	224(RSP), R6;MOVD	264(RSP), R8;MOVD	ZR, R9;JMP	as;ap:;ADD	$8, R11, R9;JMP	as;aq:;MOVD	·_consts+1664(SB), R11;MOVW	(R2)(R11), R11;CBNZW	R11, ar;MOVD	ZR, R9;JMP	as;ar:;CMP	R5, R10;BLS	T;MOVD	R9, (R2)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014944, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	328(RSP), R3
MOVD	l2+24(FP), R4
MOVD	256(RSP), R5;MOVD	224(RSP), R6;MOVD	264(RSP), R8;MOVD	ZR, R9;as:;MOVD	R5, 64(R0);ADD	$108, R4, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	R9, 216(RSP);MOVD	552(RSP), R10;MOVW	(R2)(R10), R10;CMP	$23, R10;BLS	av;ADD	$432, R4, R12;CMP	R12, R11;BLS	T;MOVD	584(RSP), R12;MOVD	(R2)(R12), R12;CMP	R11, R12;BHS	T;ADD	$8, R12, R13;MOVBU	(R2)(R13), R13;MOVWU	R13, R14;ADD	$8, R14, R14;CMP	R14, R10;BHS	au;MOVD	·_consts+1664(SB), R12;MOVW	(R2)(R12), R12;CBNZW	R12, at;MOVD	ZR, R10;JMP	ax;at:;CMP	R5, R11;BLS	T;SUB	$8, R3, R6;MOVW	R13, (R2)(R6);SUB	$16, R3, R6;MOVD	R10, (R2)(R6);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$16, R3, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2015040, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	328(RSP), R3
MOVD	l2+24(FP), R4
MOVD	256(RSP), R5;MOVD	224(RSP), R6;MOVD	264(RSP), R8;MOVD	216(RSP), R9;MOVD	ZR, R10;JMP	ax;au:;ADD	$8, R12, R10;JMP	ax;av:;MOVD	·_consts+1664(SB), R12;MOVW	(R2)(R12), R12;CBNZW	R12, aw;MOVD	ZR, R10;JMP	ax;aw:;CMP	R5, R11;BLS	T;MOVD	R10, (R2)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014944, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	328(RSP), R3
MOVD	l2+24(FP), R4
MOVD	256(RSP), R5;MOVD	224(RSP), R6;MOVD	264(RSP), R8;MOVD	216(RSP), R9;MOVD	ZR, R10;ax:;MOVD	R5, 64(R0);ADD	$112, R4, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R10, 208(RSP);MOVD	544(RSP), R11;MOVW	(R2)(R11), R11;CMP	$23, R11;BLS	b0;ADD	$448, R4, R13;CMP	R13, R12;BLS	T;MOVD	576(RSP), R13;MOVD	(R2)(R13), R13;CMP	R12, R13;BHS	T;ADD	$8, R13, R14;MOVBU	(R2)(R14), R14;MOVWU	R14, R15;ADD	$8, R15, R15;CMP	R15, R11;BHS	az;MOVD	·_consts+1664(SB), R13;MOVW	(R2)(R13), R13;CBNZW	R13, ay;MOVD	ZR, R5;JMP	b2;ay:;CMP	R5, R12;BLS	T;SUB	$8, R3, R6;MOVW	R14, (R2)(R6);SUB	$16, R3, R6;MOVD	R11, (R2)(R6);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$16, R3, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2015040, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	328(RSP), R3
MOVD	l2+24(FP), R4
MOVD	224(RSP), R6;MOVD	264(RSP), R8;MOVD	216(RSP), R9;MOVD	208(RSP), R10;MOVD	ZR, R5;JMP	b2;az:;ADD	$8, R13, R5;JMP	b2;b0:;MOVD	·_consts+1664(SB), R13;MOVW	(R2)(R13), R13;CBNZW	R13, b1;MOVD	ZR, R5;JMP	b2;b1:;CMP	R5, R12;BLS	T;MOVD	R11, (R2)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014944, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	328(RSP), R3
MOVD	l2+24(FP), R4
MOVD	224(RSP), R6;MOVD	264(RSP), R8;MOVD	216(RSP), R9;MOVD	208(RSP), R10;MOVD	ZR, R5;b2:;SUB	$16, R3, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R3, R12;MOVD	ZR, (R2)(R12);ADD	$352, R4, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	R12, 608(RSP);MOVD	R5, 200(RSP);ADD	$368, R4, R13;MOVD	(R2)(R13), R13;CBNZ	R13, b3;MOVD	ZR, R1;JMP	b5;b3:;CMP	R14, R13;BHS	T;ADD	$52, R13, R14;MOVBU	(R2)(R14), R14;CBNZW	R14, b4;MOVD	ZR, R1;JMP	b5;b4:;MOVD	R11, 496(RSP);ADD	$75, R13, R4;MOVB	ZR, (R2)(R4);SUB	$1, R7, R4;MOVD	R4, 256(R0);ADD	$52, R13, R1;SUB	$8, R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7334(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	608(RSP), R3;MOVD	(R2)(R3), R4;MOVD	328(RSP), R3;MOVD	200(RSP), R5;MOVD	224(RSP), R6;MOVD	264(RSP), R8;MOVD	216(RSP), R9;MOVD	208(RSP), R10;MOVD	496(RSP), R11;MOVD	608(RSP), R12;MOVD	R4, R1
MOVD	l2+24(FP), R4
b5:;MOVD	R11, 64(R0);MOVD	24(R0), R13;CMP	R11, R13;BLS	T;MOVD	ZR, (R2)(R12);ADD	$464, R4, R11;MOVD	24(R0), R13;CMP	R11, R13;BLS	T;MOVD	R11, 536(RSP);ADD	$480, R4, R14;MOVD	R14, 600(RSP);MOVD	(R2)(R14), R15;CBNZ	R15, b6;MOVD	ZR, R12;JMP	b8;b6:;CMP	R13, R15;BHS	T;ADD	$52, R15, R13;MOVBU	(R2)(R13), R13;CBNZW	R13, b7;MOVD	ZR, R12;JMP	b8;b7:;MOVD	R1, 488(RSP);ADD	$75, R15, R4;MOVB	ZR, (R2)(R4);SUB	$1, R7, R4;MOVD	R4, 256(R0);ADD	$52, R15, R1;SUB	$8, R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7334(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	608(RSP), R3;MOVD	(R2)(R3), R3;MOVD	488(RSP), R1
MOVD	l2+24(FP), R4
MOVD	200(RSP), R5;MOVD	224(RSP), R6;MOVD	264(RSP), R8;MOVD	216(RSP), R9;MOVD	208(RSP), R10;MOVD	536(RSP), R11;MOVD	600(RSP), R14;MOVD	R3, R12;MOVD	328(RSP), R3;b8:;MOVD	R12, 272(RSP);MOVD	R3, 64(R0);CBNZ	R1, b9;MOVD	ZR, R1;JMP	ba;b9:;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;ADD	$184, R1, R3;MOVHU	(R2)(R3), R2;MOVH	R2, 166(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6642(SB);MOVW 24(RSP), R0;MOVHU	166(RSP), R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R7;MOVD	R2, R1;MOVD	R3, R2;ba:;MOVD	R2, 632(RSP);MOVD	R7, 400(RSP);MOVW	R1, 176(RSP);MOVD	624(RSP), R1;MOVD	ZR, R2;MOVD	$272, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	384(RSP), R5;CMP	R5, R4;BLS	T;MOVD	360(RSP), R4;SUB	$12, R4, R5;MOVD	632(RSP), R6;MOVW	ZR, (R6)(R5);SUB	$16, R4, R5;MOVW	192(RSP), R7;MOVH	R7, (R6)(R5);MOVD	24(R0), R8;MOVD	224(RSP), R2;CMP	R8, R2;BHS	T;MOVD	R5, 608(RSP);MOVBU	(R6)(R2), R3;CBZ	R3, bb;MOVD	624(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	360(RSP), R4;MOVD	608(RSP), R5;MOVD	632(RSP), R6;MOVW	192(RSP), R7;bb:;MOVD	24(R0), R8;MOVD	216(RSP), R2;CMP	R8, R2;BHS	T;MOVBU	(R6)(R2), R3;CMP	$145, R3;BHS	bk;SUB	$144, R4, R1;MOVD	R1, 424(RSP);CBZ	R3, bc;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	424(RSP), R1;MOVD	360(RSP), R4;MOVD	608(RSP), R5;MOVD	632(RSP), R6;MOVW	192(RSP), R7;bc:;SUB	$8, R4, R8;MOVW	176(RSP), R9;MOVW	R9, (R6)(R8);MOVD	·_consts+1696(SB), R9;MOVD	(R6)(R9), R9;CBZ	R9, bd;MOVD	R8, 592(RSP);MOVD	400(RSP), R10;JMP	br;bd:;MOVD	400(RSP), R1;JMP	bm;be:;MOVD	·_consts+1664(SB), R10;MOVW	(R11)(R10), R10;CBNZW	R10, bf;MOVD	400(RSP), R6;JMP	bg;bf:;MOVD	400(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R9);MOVD	R9, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2020256, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6
MOVD	l0+8(FP), R0
MOVD	l1+16(FP), R1
MOVD	m+0(FP), R9
MOVD	R4, R11;bg:;MOVD	24(R9), R10;CMP	R10, R1;BHS	T;ADD	$24, R1, R12;MOVW	(R11)(R12), R12;CMPW	$15, R12;BHI	bh;MOVD	384(RSP), R12;CMP	R12, R10;BLS	T;MOVD	360(RSP), R10;SUB	$568, R10, R12;MOVD	$9609, R13;MOVW	R13, (R11)(R12);SUB	$576, R10, R12;MOVD	$324431, R13;MOVD	R13, (R11)(R12);MOVD	64(R9), R12;SUB	$16, R12, R13;MOVD	R13, 64(R9);MOVD	24(R9), R14;CMP	R13, R14;BLS	T;SUB	$8, R12, R13;SUB	$576, R10, R10;MOVD	R10, (R11)(R13);SUB	$1, R6, R10;MOVD	R10, 256(R9);SUB	$8, R12, R2;MOVD	R9, R0;MOVD	$254563, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	bj;bh:;ADD	$16, R1, R4;MOVD	(R11)(R4), R4;CMP	R10, R4;BHS	T;ADD	$2, R4, R4;MOVD	$22, R5;MOVB	R5, (R11)(R4);SUB	$1, R6, R4;MOVD	R4, 256(R9);MOVD	R1, R2;MOVD	ZR, R3;MOVD	R0, R1;MOVD	R9, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;bi:;MOVD	360(RSP), R1;MOVD	R1, 64(R4);MOVD	R5, 256(R4)
MOVW R0, r0+32(FP)
RET	(R30)
bj:;HINT	$0;JMP	bj;bk:;CALL Hp2(SB);bl:;HINT	$0;JMP	bl;bm:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	272(RSP), R1;CBZ	R1, bn;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6642(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;bn:;MOVD	·_consts+1664(SB), R6;MOVW	(R2)(R6), R6;CBZW	R6, bo;SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2020352, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;bo:;MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6
MOVD	l1+16(FP), R7
CMP	R6, R7;BHS	T;ADD	$24, R7, R8;MOVW	(R2)(R8), R8;CMPW	$15, R8;BHI	bp;CMP	R5, R6;BLS	T;SUB	$8, R4, R4;MOVD	$9609, R6;MOVW	R6, (R2)(R4);MOVD	$324431, R4;MOVD	R4, (R2)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$254563, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	bq;bp:;ADD	$16, R7, R5;MOVD	(R2)(R5), R5;CMP	R6, R5;BHS	T;MOVD	R4, 320(RSP);ADD	$2, R5, R4;MOVD	$2, R5;MOVB	R5, (R2)(R4);SUB	$1, R3, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	R7, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	320(RSP), R6;MOVD	R6, 64(R4);JMP	bi;bq:;HINT	$0;JMP	bq;br:;MOVD	R9, 280(RSP);SUB	$1, R10, R10;TBZ	$63, R10, bs;MOVD	R6, 672(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	424(RSP), R1;MOVD	360(RSP), R4;MOVD	608(RSP), R5;MOVD	672(RSP), R6;MOVW	192(RSP), R7;MOVD	592(RSP), R8;MOVD	280(RSP), R9;MOVD	R0, R10
MOVD	m+0(FP), R0
bs:;MOVD	24(R0), R11;CMP	R11, R9;BHS	T;ADD	$301, R9, R11;MOVBU	(R6)(R11), R11;CMPW	$1, R11;BEQ	bt;MOVD	624(RSP), R2;MOVD	264(RSP), R12;JMP	cr;bt:;ADD	$280, R9, R11;MOVW	(R6)(R11), R11;CBZW	R11, bu;MOVW	(R6)(R8), R12;CMPW	R11, R12;BEQ	bu;MOVD	624(RSP), R2;MOVD	264(RSP), R12;JMP	cr;bu:;ADD	$272, R9, R11;MOVHU	(R6)(R11), R11;MOVHU	(R6)(R5), R12;CMPW	R11, R12;BEQ	bv;MOVD	624(RSP), R2;MOVD	264(RSP), R12;JMP	cr;bv:;ADD	$17, R9, R11;MOVBU	(R6)(R11), R11;SUB	$271, R4, R12;MOVBU	(R6)(R12), R12;CMPW	R11, R12;BEQ	bw;MOVD	624(RSP), R2;MOVD	$2, R3;JMP	c5;bw:;ADD	$16, R9, R12;MOVBU	(R6)(R12), R13;MOVD	624(RSP), R2;MOVBU	(R6)(R2), R14;CMPW	R13, R14;BEQ	bx;MOVD	$2, R3;JMP	c5;bx:;CBZW	R13, c4;CMPW	$30, R11;BNE	c0;CMPW	$28, R13;BEQ	by;MOVD	$2, R3;JMP	c5;by:;ADD	$40, R9, R11;MOVW	(R6)(R11), R11;SUB	$248, R4, R12;MOVW	(R6)(R12), R12;CMPW	R11, R12;BEQ	bz;MOVD	$2, R3;JMP	c5;bz:;SUB	$1, R10, R5;MOVD	R5, 256(R0);ADD	$24, R9, R1;SUB	$264, R4, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;JMP	c3;c0:;CMPW	$2, R11;BNE	c2;CMPW	$16, R13;BEQ	c1;MOVD	$2, R3;JMP	c5;c1:;SUB	$1, R10, R5;MOVD	R5, 256(R0);ADD	$20, R9, R1;SUB	$268, R4, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;JMP	c3;c2:;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVWU	R13, R3;MOVD	R12, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4455(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;c3:;CMPW	$0, R0;CSET	GT, R7;CSET	LT, R8;SUB	R8, R7, R7;MOVD	R4, R0;MOVD	424(RSP), R1;MOVD	624(RSP), R2;MOVD	360(RSP), R4;MOVD	592(RSP), R8;MOVD	280(RSP), R9;MOVD	R6, R10;MOVD	R5, R6;MOVD	R7, R3;MOVD	608(RSP), R5;MOVW	192(RSP), R7;JMP	c5;c4:;MOVD	ZR, R3;c5:;CBZW	R3, c6;MOVD	264(RSP), R12;JMP	cr;c6:;ADD	$145, R9, R11;MOVBU	(R6)(R11), R11;SUB	$143, R4, R12;MOVBU	(R6)(R12), R12;CMPW	R11, R12;BEQ	c7;MOVD	$2, R3;JMP	cg;c7:;ADD	$144, R9, R12;MOVBU	(R6)(R12), R13;MOVBU	(R6)(R1), R14;CMPW	R13, R14;BEQ	c8;MOVD	$2, R3;JMP	cg;c8:;CBZW	R13, cf;CMPW	$30, R11;BNE	cb;CMPW	$28, R13;BEQ	c9;MOVD	$2, R3;JMP	cg;c9:;ADD	$168, R9, R11;MOVW	(R6)(R11), R11;SUB	$120, R4, R12;MOVW	(R6)(R12), R12;CMPW	R11, R12;BEQ	ca;MOVD	$2, R3;JMP	cg;ca:;SUB	$1, R10, R5;MOVD	R5, 256(R0);ADD	$152, R9, R1;SUB	$136, R4, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;JMP	ce;cb:;CMPW	$2, R11;BNE	cd;CMPW	$16, R13;BEQ	cc;MOVD	$2, R3;JMP	cg;cc:;SUB	$1, R10, R5;MOVD	R5, 256(R0);ADD	$148, R9, R1;SUB	$140, R4, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;JMP	ce;cd:;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVWU	R13, R3;MOVD	R1, R2;MOVD	R12, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4455(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;ce:;CMPW	$0, R0;CSET	GT, R7;CSET	LT, R8;SUB	R8, R7, R7;MOVD	R4, R0;MOVD	424(RSP), R1;MOVD	624(RSP), R2;MOVD	360(RSP), R4;MOVD	592(RSP), R8;MOVD	280(RSP), R9;MOVD	R6, R10;MOVD	R5, R6;MOVD	R7, R3;MOVD	608(RSP), R5;MOVW	192(RSP), R7;JMP	cg;cf:;MOVD	ZR, R3;cg:;CBZW	R3, ch;MOVD	264(RSP), R12;JMP	cr;ch:;MOVD	24(R0), R11;MOVD	264(RSP), R12;CMP	R11, R12;BHS	T;ADD	$4, R12, R13;MOVW	(R6)(R13), R13;MOVWU	R13, R14;EOR	R14>>16, R13, R14;AND	$127, R14, R14;CMP	R14<<3, R11;BLS	T;MOVD	R6, 664(RSP);MOVD	·_consts+1712(SB), R11;ADD	R14<<3, R11, R11;MOVD	(R6)(R11), R11;CBNZ	R11, ci;MOVD	ZR, R14;JMP	cq;ci:;MOVW	R13, 168(RSP);MOVD	$3, R3;MOVD	ZR, R14;cj:;MOVD	R11, 248(RSP);MOVD	R14, 416(RSP);MOVW	R3, 196(RSP);SUB	$1, R10, R10;TBZ	$63, R10, ck;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	424(RSP), R1;MOVD	624(RSP), R2;MOVW	196(RSP), R3;MOVD	360(RSP), R4;MOVD	608(RSP), R5;MOVD	664(RSP), R6;MOVW	192(RSP), R7;MOVD	592(RSP), R8;MOVD	280(RSP), R9;MOVD	248(RSP), R11;MOVD	264(RSP), R12;MOVW	168(RSP), R13;MOVD	416(RSP), R14;MOVD	R0, R10
MOVD	m+0(FP), R0
ck:;MOVD	24(R0), R15;CMP	R15, R11;BHS	T;ADD	$40, R11, R16;MOVW	(R6)(R16), R16;CMPW	R13, R16;BNE	cp;ADD	$208, R11, R16;MOVD	(R6)(R16), R16;CMP	R16, R9;BNE	cp;CBZW	R3, cp;ADD	$36, R11, R16;MOVD	·_consts+1752(SB), R17;MOVBU	(R6)(R16), R16;CMP	R15, R17;BHS	T;MOVW	R16, 172(RSP);MOVD	ZR, R15;MOVD	ZR, R17;JMP	cm;cl:;ADD	$1, R15, R15;cm:;SUB	$1, R10, R10;TBZ	$63, R10, cn;MOVD	R17, 408(RSP);MOVW	R15, 180(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	424(RSP), R1;MOVD	624(RSP), R2;MOVW	196(RSP), R3;MOVD	360(RSP), R4;MOVD	608(RSP), R5;MOVD	664(RSP), R6;MOVW	192(RSP), R7;MOVD	592(RSP), R8;MOVD	280(RSP), R9;MOVD	248(RSP), R11;MOVD	264(RSP), R12;MOVW	168(RSP), R13;MOVD	416(RSP), R14;MOVW	180(RSP), R15;MOVW	172(RSP), R16;MOVD	408(RSP), R17;MOVD	R0, R10
MOVD	m+0(FP), R0
cn:;MOVD	$603448, R19;ADD	R19, R17, R19;MOVW	(R6)(R19), R19;CMPW	R19, R16;BEQ	co;ADD	$4, R17, R17;UBFIZ	$2, R3, $32, R19;CMP	R17, R19;BNE	cl;JMP	cp;co:;MOVD	R11, R14;MOVD	R15, R3;cp:;ADD	$16, R11, R11;MOVD	(R6)(R11), R11;CBNZ	R11, cj;cq:;CBZ	R14, cr;MOVD	24(R0), R11;CMP	R11, R14;BHS	T;ADD	$36, R14, R11;MOVBU	(R6)(R11), R13;SUB	$1, R13, R13;AND	$255, R13, R13;CMPW	$2, R13;BLO	cs;cr:;MOVD	(R6)(R9), R9;CBNZ	R9, br;MOVD	R10, R1;JMP	bm;cs:;MOVD	R11, 608(RSP);MOVD	R10, 528(RSP);MOVD	R14, 368(RSP);MOVD	616(RSP), R1;MOVD	ZR, R2;MOVD	$272, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	360(RSP), R4;SUB	$288, R4, R5;MOVW	192(RSP), R6;MOVD	664(RSP), R7;MOVH	R6, (R7)(R5);MOVD	280(RSP), R5;ADD	$274, R5, R6;MOVBU	(R7)(R6), R6;SUB	$286, R4, R8;MOVB	R6, (R7)(R8);ADD	$276, R5, R6;MOVW	(R7)(R6), R6;SUB	$284, R4, R8;MOVW	R6, (R7)(R8)
MOVD	m+0(FP), R0
MOVD	24(R0), R6;MOVD	208(RSP), R2;CMP	R6, R2;BHS	T;MOVBU	(R7)(R2), R3;CBZ	R3, ct;MOVD	616(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	360(RSP), R4;MOVD	280(RSP), R5;MOVD	664(RSP), R7;ct:;MOVD	24(R0), R6;MOVD	200(RSP), R2;CMP	R6, R2;BHS	T;MOVBU	(R7)(R2), R3;CMP	$145, R3;BHS	bk;CBZ	R3, cu;SUB	$416, R4, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	360(RSP), R4;MOVD	280(RSP), R5;MOVD	664(RSP), R7;cu:;MOVD	272(RSP), R1;CBNZ	R1, cv;MOVD	ZR, R2;JMP	cw;cv:;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;ADD	$184, R1, R2;MOVHU	(R7)(R2), R2;cw:;SUB	$280, R4, R3;MOVW	R2, (R7)(R3);MOVD	528(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	616(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn10199(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, cx;MOVD	272(RSP), R1;MOVD	R0, R7;MOVD	R4, R5;MOVD	R3, R6;MOVD	R2, R0;MOVD	360(RSP), R4;JMP	df;cx:;MOVD	64(R2), R5;SUB	$16, R5, R6;MOVD	R6, 64(R2);MOVD	24(R2), R7;CMP	R6, R7;BLS	T;SUB	$8, R5, R7;MOVD	ZR, (R3)(R7);MOVD	24(R2), R8;MOVD	536(RSP), R9;CMP	R9, R8;BLS	T;MOVD	R5, 312(RSP);MOVD	600(RSP), R9;MOVD	(R3)(R9), R9;CBNZ	R9, cy;MOVD	ZR, R0;JMP	d1;cy:;CMP	R8, R9;BHS	T;ADD	$28, R9, R8;MOVBU	(R3)(R8), R8;CBNZW	R8, cz;MOVD	ZR, R0;JMP	d1;cz:;MOVD	R6, 480(RSP);MOVD	R7, 600(RSP);ADD	$51, R9, R6;MOVB	ZR, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R2);ADD	$28, R9, R1;SUB	$8, R5, R3;MOVD	R2, R0;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7334(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	600(RSP), R5;MOVD	(R3)(R5), R1;CBNZ	R1, d0;MOVD	R0, R2;MOVD	480(RSP), R6;MOVD	R5, R7;MOVD	ZR, R0;MOVD	312(RSP), R5;JMP	d1;d0:;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;ADD	$184, R1, R2;MOVHU	(R3)(R2), R2;MOVH	R2, 166(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn7280(SB);MOVW 24(RSP), R0;MOVHU	166(RSP), R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	312(RSP), R5;MOVD	480(RSP), R6;MOVD	600(RSP), R7;MOVD	R2, R0
MOVD	m+0(FP), R2
d1:;MOVD	R5, 64(R2);MOVD	280(RSP), R8;ADD	$300, R8, R8;MOVBU	(R3)(R8), R8;MOVD	R6, 64(R2);MOVD	360(RSP), R9;CMP	$544, R9;BNE	d2;MOVD	24(R2), R5;CMP	R6, R5;BLS	T;MOVD	$3778, R5;MOVW	R5, (R3)(R7);MOVD	$324431, R5;MOVD	R5, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$300327, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	f3;d2:;MOVB	R8, 165(RSP);MOVW	R0, 188(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn10276(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBNZ	R0, d3;MOVD	272(RSP), R1;MOVD	360(RSP), R4;MOVD	R0, R7;MOVD	R3, R5;MOVD	R2, R6
MOVD	m+0(FP), R0
JMP	de;d3:;MOVD	R0, 352(RSP);MOVD	R2, 656(RSP);MOVD	R3, 520(RSP);ADD	$16, R0, R4;MOVD	R1, R0;MOVD	R4, R1;MOVD	616(RSP), R2;MOVD	$272, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	360(RSP), R4;SUB	$543, R4, R5;MOVD	656(RSP), R6;MOVBU	(R6)(R5), R5;CMPW	$30, R5;BEQ	d4;CMPW	$2, R5;BEQ	d4
MOVD	m+0(FP), R0
MOVD	352(RSP), R7;JMP	d5;d4:
MOVD	m+0(FP), R0
MOVD	24(R0), R5;MOVD	352(RSP), R7;CMP	R5, R7;BHS	T;ADD	$18, R7, R5;MOVH	ZR, (R6)(R5);d5:;SUB	$415, R4, R5;MOVBU	(R6)(R5), R5;CMPW	$30, R5;BEQ	d6;CMPW	$2, R5;BNE	d7;d6:;MOVD	24(R0), R5;CMP	R5, R7;BHS	T;ADD	$146, R7, R5;MOVH	ZR, (R6)(R5);d7:;MOVD	24(R0), R5;CMP	R5, R7;BHS	T;ADD	$296, R7, R5;MOVW	188(RSP), R8;MOVW	R8, (R6)(R5);MOVD	272(RSP), R1;CBNZ	R1, d8;MOVD	520(RSP), R5;JMP	d9;d8:;MOVD	520(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn7278(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	352(RSP), R3;ADD	$288, R3, R4;MOVD	256(R0), R5;MOVD	272(RSP), R1;MOVD	R1, (R2)(R4);MOVD	360(RSP), R4;MOVD	R3, R7;MOVD	R2, R6;d9:;ADD	$384, R7, R8;MOVD	$1, R9;MOVH	R9, (R6)(R8);ADD	$301, R7, R8;MOVD	$1, R9;MOVB	R9, (R6)(R8);ADD	$300, R7, R8;MOVBU	165(RSP), R10;MOVB	R10, (R6)(R8);MOVD	·_consts+1696(SB), R8;MOVD	(R6)(R8), R8;CBZ	R8, db;MOVD	24(R0), R10;CMP	R10, R8;BHS	T;ADD	$8, R8, R10;MOVD	(R6)(R10), R10;MOVD	$2804336, R11;CMP	R11, R10;BNE	da;MOVD	R8, (R6)(R7);MOVD	·_consts+1696(SB), R8;MOVD	(R6)(R8), R8;MOVD	24(R0), R10;CMP	R10, R8;BHS	T;ADD	$8, R8, R8;MOVD	R7, (R6)(R8);JMP	dc;da:;CALL Hp2(SB);JMP	f2;db:;MOVD	ZR, (R6)(R7);dc:;ADD	$8, R7, R8;MOVD	$2804336, R10;MOVD	R10, (R6)(R8);MOVD	24(R0), R8;MOVD	$2804336, R10;CMP	R10, R8;BLS	T;MOVD	R7, 2804336(R6);MOVD	·_consts+1728(SB), R8;MOVBU	(R6)(R8), R10;CBNZW	R10, dd;MOVB	R9, (R6)(R8);MOVD	·_consts+1736(SB), R4;MOVW	(R6)(R4), R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$2430, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R5;MOVD	272(RSP), R1;MOVD	360(RSP), R4;MOVD	352(RSP), R7;dd:;MOVD	·_consts+1744(SB), R2;MOVW	(R6)(R2), R3;CBZW	R3, de;MOVW	ZR, (R6)(R2);de:;MOVD	312(RSP), R2;MOVD	R2, 64(R0);CBZ	R7, dq;df:;CBZ	R1, dg;MOVD	R7, 464(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6642(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R5;MOVD	360(RSP), R4;MOVD	464(RSP), R7;dg:;MOVD	24(R0), R2;CMP	R2, R7;BHS	T;ADD	$384, R7, R3;MOVBU	(R6)(R3), R3;TBNZ	$4, R3, dn;MOVD	608(RSP), R3;MOVBU	(R6)(R3), R8;SUB	$1, R8, R9;AND	$255, R9, R9;CMPW	$1, R9;BHI	dm;MOVD	368(RSP), R9;MOVD	(R6)(R9), R10;CBZ	R10, dh;CMP	R2, R10;BHS	T;ADD	$8, R10, R8;MOVD	(R6)(R8), R10;CMP	R10, R9;BNE	dl;ADD	$8, R9, R10;MOVD	(R6)(R10), R11;CMP	R2, R11;BHS	T;MOVD	(R6)(R11), R2;CMP	R2, R9;BNE	dl;MOVD	R11, (R6)(R8);MOVD	(R6)(R10), R2;MOVD	(R6)(R9), R8;JMP	di;dh:;ADD	$8, R9, R10;MOVD	(R6)(R10), R10;CBZ	R10, dj;CMP	R2, R10;BHS	T;MOVD	(R6)(R10), R2;CMP	R2, R9;BNE	dl;MOVD	R10, R2;MOVD	ZR, R8;di:;MOVD	24(R0), R10;CMP	R10, R2;BHS	T;MOVD	R8, (R6)(R2);MOVBU	(R6)(R3), R8;dj:;ADD	$208, R9, R2;MOVD	R7, (R6)(R2);AND	$255, R8, R2;ADD	R2<<3, R7, R2;ADD	$304, R2, R2;MOVD	24(R0), R8;CMP	R2, R8;BLS	T;MOVD	(R6)(R2), R8;CBZ	R8, dk;MOVD	R6, 632(RSP);JMP	f0;dk:;MOVD	ZR, (R6)(R9);MOVD	R9, (R6)(R2);MOVBU	(R6)(R3), R2;ADD	R2<<3, R7, R2;ADD	$304, R2, R2;JMP	ey;dl:;CALL Hp2(SB);JMP	ex;dm:;MOVD	$22, R1;JMP	dw;dn:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1664(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;CBZW	R3, do;SUB	$1, R4, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2020432, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;do:;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7
MOVD	l1+16(FP), R8
CMP	R7, R8;BHS	T;ADD	$24, R8, R9;MOVW	(R2)(R9), R9;CMPW	$15, R9;BHI	dp;CMP	R6, R7;BLS	T;SUB	$8, R5, R3;MOVD	$9609, R5;MOVW	R5, (R2)(R3);MOVD	$324431, R3;MOVD	R3, (R2)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$254563, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	dv;dp:;ADD	$16, R8, R6;MOVD	(R2)(R6), R6;CMP	R7, R6;BHS	T;MOVD	R5, 296(RSP);ADD	$2, R6, R5;MOVD	$17, R6;MOVB	R6, (R2)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	R8, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	296(RSP), R6;MOVD	R6, 64(R4);JMP	bi;dq:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	272(RSP), R1;CBZ	R1, dr;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6642(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;dr:;MOVD	·_consts+1664(SB), R6;MOVW	(R2)(R6), R6;CBZW	R6, ds;SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2020400, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ds:;MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6
MOVD	l1+16(FP), R7
CMP	R6, R7;BHS	T;ADD	$24, R7, R8;MOVW	(R2)(R8), R8;CMPW	$15, R8;BHI	dt;CMP	R5, R6;BLS	T;SUB	$8, R4, R4;MOVD	$9609, R6;MOVW	R6, (R2)(R4);MOVD	$324431, R4;MOVD	R4, (R2)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$254563, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	du;dt:;ADD	$16, R7, R5;MOVD	(R2)(R5), R5;CMP	R6, R5;BHS	T;MOVD	R4, 304(RSP);ADD	$2, R5, R4;MOVD	$55, R5;MOVB	R5, (R2)(R4);SUB	$1, R3, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	R7, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	304(RSP), R6;MOVD	R6, 64(R4);JMP	bi;du:;HINT	$0;JMP	du;dv:;HINT	$0;JMP	dv;dw:;CBZW	R1, dz;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1664(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;CBZW	R3, dx;SUB	$1, R4, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2020480, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;dx:;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7
MOVD	l1+16(FP), R8
CMP	R7, R8;BHS	T;ADD	$24, R8, R9;MOVW	(R2)(R9), R9;CMPW	$15, R9;BHI	dy;CMP	R6, R7;BLS	T;SUB	$8, R5, R3;MOVD	$9609, R5;MOVW	R5, (R2)(R3);MOVD	$324431, R3;MOVD	R3, (R2)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$254563, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	ew;dy:;ADD	$16, R8, R6;MOVD	(R2)(R6), R6;CMP	R7, R6;BHS	T;MOVD	R5, 288(RSP);ADD	$2, R6, R5;MOVD	$22, R6;MOVB	R6, (R2)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	R8, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	288(RSP), R6;MOVD	R6, 64(R4);JMP	bi;dz:;MOVD	264(RSP), R2;ADD	$12, R2, R3;MOVD	368(RSP), R7;ADD	$44, R7, R8;ADD	$22, R2, R9;ADD	$226, R7, R10;ADD	$16, R2, R11;ADD	$224, R7, R12;ADD	$18, R2, R13;ADD	$228, R7, R14;ADD	$20, R2, R2;ADD	$230, R7, R15;ADD	$216, R7, R7;MOVW	(R6)(R3), R3;MOVW	R3, (R6)(R8);MOVHU	(R6)(R9), R9;MOVH	R9, (R6)(R10);MOVHU	(R6)(R11), R9;MOVH	R9, (R6)(R12);MOVHU	(R6)(R13), R9;MOVH	R9, (R6)(R14);MOVHU	(R6)(R2), R2;MOVH	R2, (R6)(R15);MOVD	·_consts+1760(SB), R2;MOVD	(R6)(R2), R2;MOVD	R2, (R6)(R7);TBZ	$3, R3, e0;AND	$6, R3, R2;CMPW	$2, R2;BEQ	e0;AND	$-9, R3, R2;MOVW	R2, (R6)(R8);e0:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB);MOVD	·_consts+1768(SB), R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);CMP	R2, R3;BLS	T;MOVD	256(R0), R5
MOVD	l2+24(FP), R6
MOVD	ZR, R1;MOVD	ZR, R2;MOVD	$603936, R3;JMP	e2;e1:;ADD	$1, R2, R2;ADD	$4, R3, R3;e2:;MOVD	R3, 448(RSP);MOVD	R1, 472(RSP);MOVD	R2, 392(RSP);SUB	$1, R5, R5;TBZ	$63, R5, e3;MOVD	R4, 648(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	472(RSP), R1;MOVD	392(RSP), R2;MOVD	448(RSP), R3;MOVD	648(RSP), R4
MOVD	l2+24(FP), R6
MOVD	R0, R5
MOVD	m+0(FP), R0
e3:;MOVW	(R4)(R3), R7;CMPW	$29, R7;BHI	ee;CBZW	R7, e5;MOVD	24(R0), R8;MOVWU	R7, R7;ADD	R7<<4, R6, R9;CMP	R9, R8;BLS	T;ADD	$16, R9, R9;MOVD	(R4)(R9), R9;CBZ	R9, e8;ADD	R7<<2, R6, R7;ADD	$608, R7, R9;CMP	R9, R8;BLS	T;MOVW	(R4)(R9), R10;CBZW	R10, e8;CBZ	R2, e4;ADD	$488, R7, R7;CMP	R7, R8;BLS	T;MOVW	(R4)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R0)
MOVD	l1+16(FP), R1
MOVD	R10, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12450(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZ	R0, e9;MOVD	32(R5), R7;JMP	e6;e4:;MOVD	R9, 440(RSP);MOVD	R7, 624(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn10182(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, eb;MOVD	24(R2), R5;CMP	R5, R0;BHS	T;MOVD	32(R2), R6;MOVD	(R6)(R0), R7;CBNZ	R7, ea;MOVD	624(RSP), R7;ADD	$488, R7, R7;CMP	R7, R5;BLS	T;MOVD	R0, 232(RSP);MOVW	(R6)(R7), R5;MOVD	440(RSP), R7;MOVW	(R6)(R7), R7;ADD	$16, R0, R8;MOVD	(R6)(R8), R4;SUB	$1, R3, R6;MOVD	R6, 256(R2);MOVD	R2, R0
MOVD	l1+16(FP), R1
MOVD	R5, R2;MOVD	R7, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12452(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R6;MOVD	R0, R5;MOVD	232(RSP), R0;JMP	e6;e5:;MOVD	(R4)(R6), R7;CBZ	R7, e8;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12416(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZ	R0, ed;MOVD	24(R3), R5;CMP	R5, R0;BHS	T;MOVD	R0, 240(RSP);MOVD	32(R3), R5;MOVD	ZR, (R5)(R0);ADD	$24, R0, R6;MOVD	$16, R7;MOVW	R7, (R5)(R6);ADD	$16, R0, R6;MOVD	(R5)(R6), R5;SUB	$1, R4, R6;MOVD	R6, 256(R3);MOVD	R3, R0
MOVD	l1+16(FP), R1
MOVD	ZR, R2;MOVD	R7, R3;MOVD	R5, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12452(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R6;MOVD	R0, R5;MOVD	240(RSP), R0;e6:;MOVD	472(RSP), R1;CBNZ	R1, e7;MOVD	392(RSP), R2;MOVD	448(RSP), R3;MOVD	R0, R1;MOVD	R7, R4;MOVD	R6, R5
MOVD	m+0(FP), R0
MOVD	l2+24(FP), R6
JMP	e8;e7:;SUB	$1, R6, R3;MOVD	R3, 256(R5);MOVD	R0, R2;MOVD	R5, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12453(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	392(RSP), R2;MOVD	448(RSP), R3
MOVD	l2+24(FP), R6
MOVD	472(RSP), R1;e8:;CMP	$7, R2;BNE	e1;JMP	ec;e9:;MOVD	R5, R0;MOVD	472(RSP), R1;MOVD	R6, R5;JMP	ee;ea:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	472(RSP), R1;JMP	ee;eb:;MOVD	R2, R0;MOVD	472(RSP), R1;MOVD	R3, R5;JMP	ee;ec:;MOVD	24(R0), R6;CMP	R6, R1;BHS	T;ADD	$30, R1, R6;MOVBU	(R4)(R6), R6;TBZ	$1, R6, es;MOVD	R4, 640(RSP);MOVD	R1, 512(RSP);ADD	$96, R1, R6;MOVD	R6, 608(RSP);MOVW	ZR, (R4)(R6);MOVD	R1, R2;MOVD	ZR, R3;JMP	eu;ed:;MOVD	R3, R0;MOVD	472(RSP), R1;MOVD	R4, R5;ee:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R2;MOVD	ZR, R1;ef:;CBZ	R1, ek;MOVD	24(R0), R5;CMP	R5, R1;BHS	T;ADD	$24, R1, R5;MOVW	(R4)(R5), R5;CMPW	$15, R5;BHI	eg;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	$16, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12455(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, ei;MOVD	R0, R1;MOVD	R5, R2;MOVD	R3, R0;eg:;MOVD	24(R0), R5;CMP	R5, R1;BHS	T;ADD	$16, R1, R6;MOVD	(R4)(R6), R6;CMP	R5, R6;BHS	T;ADD	$2, R6, R5;MOVB	ZR, (R4)(R5);ADD	$96, R1, R5;MOVW	(R4)(R5), R5;SBFX	$3, R5, $29, R5;CMPW	$65536, R5;BGE	eh;MOVD	R1, 504(RSP);ADD	$4, R6, R3;MOVH	R5, (R4)(R3)
MOVD	l1+16(FP), R3
JMP	eq;eh:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	$338688, R1;MOVD	$324412, R2;MOVD	$7210, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	eo;ei:;MOVD	64(R3), R6;SUB	$16, R6, R2;MOVD	R2, 64(R3);MOVD	24(R3), R7
MOVD	l1+16(FP), R8
CMP	R7, R8;BHS	T;ADD	$24, R8, R9;MOVW	(R4)(R9), R9;CMPW	$15, R9;BHI	ej;CMP	R2, R7;BLS	T;SUB	$8, R6, R6;MOVD	$9609, R7;MOVW	R7, (R4)(R6);MOVD	$324431, R6;MOVD	R6, (R4)(R2);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$254563, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	en;ej:;ADD	$16, R8, R9;MOVD	(R4)(R9), R9;CMP	R7, R9;BHS	T;MOVD	R6, 336(RSP);ADD	$2, R9, R6;MOVD	$55, R7;MOVB	R7, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	R8, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	336(RSP), R6;MOVD	R6, 64(R4);JMP	bi;ek:;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7
MOVD	l1+16(FP), R8
CMP	R7, R8;BHS	T;ADD	$24, R8, R9;MOVW	(R4)(R9), R9;CMPW	$15, R9;BHI	el;CMP	R6, R7;BLS	T;SUB	$8, R5, R3;MOVD	$9609, R5;MOVW	R5, (R4)(R3);MOVD	$324431, R3;MOVD	R3, (R4)(R6);SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	$254563, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	em;el:;ADD	$16, R8, R6;MOVD	(R4)(R6), R6;CMP	R7, R6;BHS	T;MOVD	R5, 344(RSP);ADD	$2, R6, R5;MOVD	$55, R6;MOVB	R6, (R4)(R5);SUB	$1, R2, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	R8, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	344(RSP), R6;MOVD	R6, 64(R4);JMP	bi;em:;HINT	$0;JMP	em;en:;HINT	$0;JMP	en;eo:;HINT	$0;JMP	eo;ep:;MOVD	504(RSP), R1;MOVD	R3, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
eq:;SUB	$1, R2, R2;TBZ	$63, R2, er;MOVD	R3, 376(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	376(RSP), R3;MOVD	R0, R2
MOVD	m+0(FP), R0
er:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ep;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	504(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;JMP	bi;es:;MOVD	R5, R2;JMP	ef;et:;MOVD	R8, R1;MOVD	R7, R3;eu:;SUB	$1, R5, R5;TBZ	$63, R5, ev;MOVD	R1, 432(RSP);MOVW	R3, 184(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	432(RSP), R1;MOVD	512(RSP), R2;MOVW	184(RSP), R3;MOVD	640(RSP), R4;MOVD	608(RSP), R6;MOVD	R0, R5
MOVD	m+0(FP), R0
ev:;MOVD	24(R0), R7;CMP	R7, R1;BHS	T;ADD	$24, R1, R7;MOVW	(R4)(R7), R7;ADD	R7, R3, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R1), R8;CBNZ	R8, et;MOVD	R2, R1;JMP	es;ew:;HINT	$0;JMP	ew;ex:;HINT	$0;JMP	ex;ey:;ADD	$8, R9, R3;MOVD	R2, (R6)(R3);MOVD	ZR, R1;JMP	dw;ez:;MOVD	R1, R5;MOVD	R2, R8;f0:;SUB	$1, R5, R1;TBZ	$63, R1, f1;MOVD	R8, 456(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	360(RSP), R4;MOVD	632(RSP), R6;MOVD	456(RSP), R8;MOVD	368(RSP), R9;MOVD	R0, R1
MOVD	m+0(FP), R0
f1:;MOVD	24(R0), R2;CMP	R2, R8;BHS	T;MOVD	(R6)(R8), R2;CBNZ	R2, ez;MOVD	ZR, (R6)(R9);MOVD	R9, (R6)(R8);MOVD	R8, R2;MOVD	R1, R5;JMP	ey;f2:;HINT	$0;JMP	f2;f3:;HINT	$0;JMP	f3;f4:;HINT	$0;JMP	f4;f5:;HINT	$0;JMP	f5;f6:;HINT	$0;JMP	f6;T:;CALL Toob(SB)
RET

TEXT ·Fn10440(SB), $576-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$112, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	R4, 280(RSP);MOVD	R5, 256(RSP);SUB	$16, R4, R2;MOVD	R2, 544(RSP);MOVD	ZR, (R6)(R2);SUB	$24, R4, R2;MOVD	R2, 536(RSP);MOVD	ZR, (R6)(R2);SUB	$32, R4, R2;MOVD	R2, 528(RSP);MOVD	ZR, (R6)(R2);SUB	$40, R4, R2;MOVD	R2, 520(RSP);MOVD	ZR, (R6)(R2);SUB	$48, R4, R2;MOVD	R2, 512(RSP);MOVD	ZR, (R6)(R2);SUB	$56, R4, R2;MOVD	R2, 504(RSP);MOVD	ZR, (R6)(R2);SUB	$64, R4, R2;MOVD	R2, 496(RSP);MOVD	ZR, (R6)(R2);ADD	$208, R1, R1;MOVD	R1, 360(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1001344, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1718(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11343(SB);MOVD 24(RSP), R0;MOVD	R0, 176(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	$7, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	$144, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	176(RSP), R1;CMP	R2, R1;BHS	T;MOVD	(R3)(R1), R4;CMP	R2, R4;BHS	T;ADD	$8, R4, R5;MOVD	(R3)(R5), R3;MOVD	256(R0), R5;CMP	R3, R1;BEQ	a1;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn10795(SB);CALL Hp2(SB);JMP	cb;a1:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15620(SB);MOVW 32(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1001344, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1719(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVW	108(RSP), R1;CBZW	R1, a2;MOVD	32(R0), R2;MOVD	176(RSP), R1;JMP	a3;a2:;SUB	$1, R3, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11226(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11351(SB);MOVD 24(RSP), R0;MOVD	R0, 336(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10796(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	336(RSP), R1;a3:;MOVD	24(R0), R4
MOVD	l1+16(FP), R5
CMP	R4, R5;BHS	T;MOVD	R1, 192(RSP);ADD	$36, R5, R4;MOVD	R4, 488(RSP);MOVW	(R2)(R4), R6;CMNW	$1, R6;BNE	a4;MOVD	$-1, R6;JMP	a7;a4:;MOVW	R6, 116(RSP);MOVD	·_consts+1784(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 552(RSP);MOVD	·_consts+1776(SB), R4;MOVD	(R3)(R4), R3;MOVD	R3, 408(RSP);MOVW	116(RSP), R3;SUB	R3<<6, R3, R4;MOVWU	R3, R3;EOR	R3>>17, R4, R3;SUB	R3<<9, R3, R4;EOR	R3<<4, R4, R3;SUB	R3<<3, R3, R4;EOR	R3<<10, R4, R3;MOVWU	R3, R4;EOR	R4>>15, R3, R0;MOVD	256(R2), R2;MOVD	R2, 320(RSP);MOVD	$97, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	24(R2), R3;MOVWU	R0, R4;MOVD	408(RSP), R5;ADD	R4<<3, R5, R4;CMP	R4, R3;BLS	T;MOVD	552(RSP), R3;MOVD	(R3)(R4), R4;CBZ	R4, a5;MOVW	116(RSP), R5;MOVD	320(RSP), R6;JMP	c5;a5:;MOVD	320(RSP), R0;a6:;MOVD	·_consts+1784(SB), R4;MOVD	(R3)(R4), R1;SUB	$1, R0, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1187(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	192(RSP), R1;MOVD	488(RSP), R4
MOVD	l1+16(FP), R5
MOVD	$1, R6;a7:;CBNZW	R6, aa;MOVD	496(RSP), R6;MOVW	(R2)(R6), R6;CMNW	$1, R6;BEQ	a8;MOVW	(R2)(R5), R7;CMPW	R6, R7;BNE	bt;a8:;MOVD	280(RSP), R6;SUB	$52, R6, R7;MOVD	512(RSP), R8;MOVW	(R2)(R8), R8;MOVW	(R2)(R7), R7;CMPW	$4, R8;BNE	a9;CBNZW	R7, a9;SUB	$44, R6, R9;MOVW	(R2)(R9), R9;CBZW	R9, bx;a9:;ADD	$12, R5, R9;MOVW	(R2)(R9), R9;CMPW	R7, R9;BNE	bt;ADD	$16, R5, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BNE	bt;SUB	$44, R6, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;ADD	$20, R5, R9;CMP	R9, R8;BLS	T;MOVD	R2, 552(RSP);MOVD	$16, R8;JMP	c1;aa:;MOVW	(R2)(R4), R4;ab:;ADD	$4, R5, R6;MOVD	(R2)(R6), R7;MOVD	280(RSP), R8;SUB	$8, R8, R9;MOVD	R7, (R2)(R9);MOVD	24(R0), R7;CMP	R7, R1;BHS	T;MOVD	R6, 536(RSP);MOVW	R4, 124(RSP);ADD	$128, R1, R1;MOVD	64(R0), R4;MOVD	R4, 304(RSP);SUB	$16, R4, R4;MOVD	R4, 160(RSP);SUB	$1, R3, R3;MOVD	(R2)(R1), R1;MOVD	R1, 224(RSP);MOVD	R4, 64(R0);LDP	·_consts+1800(SB), (R1, R4);MOVD	(R2)(R1), R1;MOVD	R1, 472(RSP);MOVD	(R2)(R4), R1;MOVD	R1, 296(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	472(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, ac;MOVD	·_consts+1840(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	160(RSP), R1;MOVD	R5, R3;MOVD	$32836, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	ad;ac:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	160(RSP), R1;MOVD	296(RSP), R2;MOVD	R5, R3;MOVD	$32772, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;ad:;MOVD	24(R0), R3;MOVD	160(RSP), R4;CMP	R4, R3;BLS	T;MOVD	(R5)(R4), R3;MOVD	304(RSP), R7;MOVD	R7, 64(R0);MOVD	·_consts+1784(SB), R8;MOVD	(R5)(R8), R2;MOVD	R4, 64(R0);MOVD	·_consts+536(SB), R8;MOVD	24(R0), R9;MOVD	(R5)(R8), R1;CMP	R9, R2;BHS	T;MOVD	R3, 248(RSP);MOVD	R2, 152(RSP);MOVD	R1, 432(RSP);ADD	$10, R2, R8;MOVBU	(R5)(R8), R5;TBNZ	$6, R5, ae;SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, af;MOVD	24(R1), R3;MOVD	160(RSP), R4;CMP	R4, R3;BLS	T;MOVD	304(RSP), R3;SUB	$8, R3, R3;SUB	$1, R2, R5;MOVD	32(R1), R6;MOVD	$772, R7;MOVW	R7, (R6)(R3);MOVD	$332462, R3;MOVD	R3, (R6)(R4);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	bs;ae:;SUB	$1, R6, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;af:;SUB	$1, R2, R6;MOVD	R6, 256(R1);MOVD	152(RSP), R6;ADD	$8, R6, R6;MOVD	R1, R0;MOVD	R6, R1;MOVD	$917503, R2;MOVD	$524288, R3;MOVD	$2, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);CALL Fn4629(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, ag;MOVD	32(R6), R2;JMP	ai;ag:;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	152(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1176(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, ah;MOVD	R3, R6;MOVD	R4, R2;MOVD	R5, R7;JMP	aj;ah:;MOVD	R3, R6;MOVD	R4, R2;MOVD	R5, R7;ai:;MOVD	24(R6), R3;MOVD	432(RSP), R4;CMP	R3, R4;BHS	T;ADD	$1928, R4, R3;MOVW	(R2)(R3), R3;MOVD	152(RSP), R8;ADD	$4, R8, R8;MOVW	R3, (R2)(R8);aj:;MOVD	304(RSP), R3;MOVD	R3, 64(R6);MOVW	124(RSP), R3;CMNW	$1, R3;BEQ	bl;MOVD	R7, 480(RSP);MOVD	R2, 560(RSP);MOVD	·_consts+1776(SB), R4;MOVD	(R2)(R4), R2;MOVD	R2, 456(RSP);SUB	R3<<6, R3, R2;MOVWU	R3, R3;EOR	R3>>17, R2, R2;SUB	R2<<9, R2, R3;EOR	R2<<4, R3, R2;SUB	R2<<3, R2, R3;EOR	R2<<10, R3, R2;MOVWU	R2, R3;EOR	R3>>15, R2, R0;MOVD	$97, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	24(R2), R3;MOVWU	R0, R4;MOVD	456(RSP), R5;ADD	R4<<3, R5, R4;CMP	R4, R3;BLS	T;MOVD	560(RSP), R3;MOVD	(R3)(R4), R4;CBZ	R4, ak;MOVW	124(RSP), R6;MOVD	480(RSP), R7;JMP	b4;ak:;MOVW	124(RSP), R0;MOVD	480(RSP), R1;al:;MOVD	24(R2), R4;MOVD	248(RSP), R6;CMP	R4, R6;BHS	T;MOVD	R1, 320(RSP);MOVD	R5, 400(RSP);MOVD	R3, 552(RSP);ADD	$64, R6, R2;MOVD	ZR, (R3)(R2);ADD	$48, R6, R2;MOVD	$1, R4;MOVD	R4, (R3)(R2);ADD	$56, R6, R2;MOVD	R4, (R3)(R2);ADD	$36, R6, R2;MOVD	R2, 528(RSP);MOVW	R0, (R3)(R2)
MOVD	l1+16(FP), R2
MOVW	(R3)(R2), R4;MOVW	R4, (R3)(R6);MOVD	536(RSP), R4;MOVD	ZR, (R3)(R4);ADD	$12, R2, R4;MOVD	(R3)(R4), R4;ADD	$20, R2, R5;MOVD	(R3)(R5), R5;ADD	$28, R2, R7;MOVD	(R3)(R7), R7;ADD	$28, R6, R8;MOVD	R8, 536(RSP);MOVD	R7, (R3)(R8);ADD	$20, R6, R7;MOVD	R7, 520(RSP);MOVD	R5, (R3)(R7);ADD	$12, R6, R5;MOVD	R4, (R3)(R5);ADD	$40, R2, R2;MOVD	(R3)(R2), R2;ADD	$40, R6, R4;MOVD	R4, 512(RSP);MOVD	R2, (R3)(R4);SUB	R0<<6, R0, R2;MOVWU	R0, R3;EOR	R3>>17, R2, R2;SUB	R2<<9, R2, R3;EOR	R2<<4, R3, R2;SUB	R2<<3, R2, R3;EOR	R2<<10, R3, R2;MOVWU	R2, R3;EOR	R3>>15, R2, R0;MOVD	$97, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	24(R2), R3;MOVWU	R0, R4;MOVD	400(RSP), R5;ADD	R4<<3, R5, R4;CMP	R4, R3;BLS	T;MOVD	552(RSP), R5;MOVD	(R5)(R4), R6;CBZ	R6, an;CMP	R3, R6;BHS	T;ADD	$80, R6, R3;MOVD	(R5)(R3), R3;CMP	R4, R3;BEQ	am;CALL Hp2(SB);JMP	b2;am:;MOVD	248(RSP), R3;ADD	$72, R3, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R4), R6;MOVD	24(R2), R7;CMP	R7, R6;BHS	T;ADD	$80, R6, R6;ADD	$72, R3, R7;MOVD	R7, (R5)(R6);JMP	ao;an:;MOVD	248(RSP), R3;ADD	$72, R3, R6;MOVD	ZR, (R5)(R6);ao:;MOVD	R3, (R5)(R4);ADD	$80, R3, R3;MOVD	R4, (R5)(R3);MOVD	·_consts+1784(SB), R3;MOVD	(R5)(R3), R1;MOVD	R1, 384(RSP);MOVD	64(R2), R3;MOVD	R3, 264(RSP);SUB	$32, R3, R3;MOVD	R3, 200(RSP);MOVD	R3, 64(R2);MOVD	320(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMPW	$2, R0;BEQ	ap;MOVD	264(RSP), R5;SUB	$8, R5, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	$1898, R7;MOVW	R7, (R3)(R6);SUB	$16, R5, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	$332462, R7;MOVD	R7, (R3)(R6);MOVD	24(R2), R6;MOVD	200(RSP), R7;CMP	R7, R6;BLS	T;SUB	$24, R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	384(RSP), R5;MOVD	R5, (R3)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$289306, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	b1;ap:;MOVD	264(RSP), R5;SUB	$16, R5, R5;MOVD	R5, 64(R2);MOVD	·_consts+1848(SB), R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1848(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1856(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$32768, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2625(SB);MOVD 32(RSP), R0;MOVD	R0, 232(RSP);ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 552(RSP);MOVD	256(R0), R2;MOVD	R2, 320(RSP);MOVD	ZR, R2;MOVD	$1572, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R2;MOVD	232(RSP), R3;CMP	R2, R3;BHS	T;MOVD	$-2104881381, R2;MOVD	552(RSP), R4;MOVW	R2, (R4)(R3);MOVD	320(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);ADD	$16, R3, R1;STP (R0, R1), 8(RSP);CALL Fn12013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	232(RSP), R4;ADD	$1456, R4, R5;MOVD	ZR, (R2)(R5);ADD	$4, R4, R4;MOVD	$44901, R5;MOVW	R5, (R2)(R4);MOVD	·_consts+1848(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1864(SB), R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);MOVD	·_consts+1848(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	264(RSP), R4;MOVD	R4, 64(R0);MOVD	232(RSP), R1;CBNZ	R1, aq;MOVD	248(RSP), R1;JMP	as;aq:;ADD	$152, R1, R4;MOVW	ZR, (R2)(R4);ADD	$140, R1, R4;MOVW	ZR, (R2)(R4);ADD	$132, R1, R4;MOVD	ZR, (R2)(R4);ADD	$1528, R1, R4;MOVW	(R2)(R4), R5;ORR	$65536, R5, R5;MOVW	R5, (R2)(R4);MOVD	248(RSP), R4;MOVW	(R2)(R4), R5;ADD	$144, R1, R6;MOVW	R5, (R2)(R6);MOVD	528(RSP), R5;MOVW	(R2)(R5), R5;ADD	$148, R1, R6;MOVW	R5, (R2)(R6);ADD	$12, R4, R5;MOVD	(R2)(R5), R5;MOVD	520(RSP), R6;MOVD	(R2)(R6), R6;MOVD	536(RSP), R7;MOVD	(R2)(R7), R7;ADD	$180, R1, R8;MOVD	R7, (R2)(R8);ADD	$172, R1, R7;MOVD	R6, (R2)(R7);ADD	$164, R1, R6;MOVD	R5, (R2)(R6);ADD	$4, R4, R5;MOVW	(R2)(R5), R5;ADD	$1060, R1, R6;MOVW	R5, (R2)(R6);ADD	$8, R4, R5;MOVW	(R2)(R5), R5;ADD	$1064, R1, R6;MOVW	R5, (R2)(R6);ADD	$48, R1, R5;MOVD	(R2)(R5), R6;ORR	$2199023255552, R6, R7;MOVD	R7, (R2)(R5);MOVD	512(RSP), R7;MOVD	(R2)(R7), R7;ORR	$3298534883328, R6, R6;MOVD	R6, (R2)(R5);ADD	$360, R1, R5;MOVD	R7, (R2)(R5);ar:;MOVD	R4, 376(RSP);SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn10288(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	376(RSP), R1;as:;MOVD	280(RSP), R4;SUB	$88, R4, R5;MOVD	$606512, R6;MOVD	R6, (R2)(R5);SUB	$96, R4, R5;MOVD	$2476, R6;MOVD	R6, (R2)(R5);SUB	$104, R4, R5;MOVD	$1073741824, R6;MOVD	R6, (R2)(R5);MOVD	256(RSP), R5;MOVD	$3132544, R6;MOVD	R6, (R2)(R5);MOVD	544(RSP), R6;MOVD	R1, (R2)(R6);SUB	$80, R4, R6;SUB	$16, R4, R4;MOVD	R4, (R2)(R6);SUB	$1, R3, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$1, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn10808(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	360(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	280(RSP), R6;SUB	$72, R6, R7;MOVD	192(RSP), R8;MOVD	R8, (R4)(R7);SUB	$72, R6, R6;MOVD	R6, 368(RSP);MOVD	(R4)(R6), R3;MOVD	R3, 144(RSP);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$7, R1;MOVD	$144, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	144(RSP), R1;CMP	R4, R1;BHS	T;MOVD	(R5)(R1), R2;CMP	R4, R2;BHS	T;ADD	$8, R2, R3;MOVD	(R5)(R3), R3;MOVD	256(R0), R4;CMP	R1, R3;BEQ	at;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn10795(SB);CALL Hp2(SB);JMP	b0;at:;MOVD	R2, 128(RSP);MOVD	368(RSP), R3;MOVD	ZR, (R5)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, au;MOVD	32(R3), R5;JMP	av;au:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	128(RSP), R1;MOVD	144(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn10801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;av:
MOVD	l1+16(FP), R6
MOVD	224(RSP), R7;CMP	R7, R6;BEQ	ay;CBZ	R7, ay;MOVD	$1118144, R6;CMP	R6, R7;BEQ	ay;SUB	$1, R4, R4;MOVD	R4, 256(R3);ADD	$56, R7, R2;MOVD	R3, R0;MOVD	$-1, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CMP	$1, R0;BEQ	aw;MOVD	32(R3), R5;JMP	ay;aw:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$44903, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn10286(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZ	R0, ax;MOVD	R4, R3;MOVD	R6, R4;JMP	ay;ax:;MOVD	24(R4), R7;CMP	R7, R0;BHS	T;ADD	$152, R0, R7;MOVW	ZR, (R5)(R7);ADD	$140, R0, R7;MOVW	ZR, (R5)(R7);ADD	$132, R0, R7;MOVD	ZR, (R5)(R7);ADD	$1528, R0, R7;MOVW	(R5)(R7), R8;ORR	$65536, R8, R8;MOVW	R8, (R5)(R7);MOVD	24(R4), R7;MOVD	224(RSP), R8;CMP	R7, R8;BHS	T;MOVW	(R5)(R8), R7;ADD	$144, R0, R9;MOVW	R7, (R5)(R9);ADD	$36, R8, R7;MOVW	(R5)(R7), R7;ADD	$148, R0, R9;MOVW	R7, (R5)(R9);ADD	$12, R8, R7;MOVD	(R5)(R7), R7;ADD	$20, R8, R9;MOVD	(R5)(R9), R9;ADD	$28, R8, R10;MOVD	(R5)(R10), R10;ADD	$180, R0, R11;MOVD	R10, (R5)(R11);ADD	$172, R0, R10;MOVD	R9, (R5)(R10);ADD	$164, R0, R9;MOVD	R7, (R5)(R9);ADD	$4, R8, R7;MOVW	(R5)(R7), R7;ADD	$1060, R0, R9;MOVW	R7, (R5)(R9);ADD	$8, R8, R7;MOVW	(R5)(R7), R7;ADD	$1064, R0, R9;MOVW	R7, (R5)(R9);ADD	$48, R0, R7;MOVD	(R5)(R7), R9;ORR	$2199023255552, R9, R10;MOVD	R10, (R5)(R7);ADD	$40, R8, R8;MOVD	(R5)(R8), R8;ORR	$3298534883328, R9, R9;MOVD	R9, (R5)(R7);ADD	$360, R0, R7;MOVD	R8, (R5)(R7);SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	R4, R0;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn10288(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;ay:;MOVD	544(RSP), R2;MOVD	(R5)(R2), R1;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn10429(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	ZR, R0;az:;MOVD	280(RSP), R1;MOVD	R1, 64(R2);MOVD	R3, 256(R2)
MOVW R0, r0+24(FP)
RET	(R30)
b0:;HINT	$0;JMP	b0;b1:;HINT	$0;JMP	b1;b2:;HINT	$0;JMP	b2;b3:;MOVD	R1, R7;b4:;MOVD	R4, 272(RSP);SUB	$1, R7, R1;TBZ	$63, R1, b5;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	560(RSP), R3;MOVD	272(RSP), R4;MOVD	456(RSP), R5;MOVW	124(RSP), R6;MOVD	R0, R1;b5:;MOVD	24(R2), R7;CMP	R7, R4;BHS	T;ADD	$36, R4, R7;MOVW	(R3)(R7), R8;CMPW	R8, R6;BEQ	b6;ADD	$72, R4, R4;MOVD	(R3)(R4), R4;CBNZ	R4, b3;MOVD	R6, R0;JMP	al;b6:;MOVD	$1118144, R5;CMP	R5, R4;BEQ	b7;ADD	$48, R4, R5;MOVD	(R3)(R5), R6;ADD	$1, R6, R6;MOVD	R6, (R3)(R5);b7:;MOVD	R7, 536(RSP);MOVW	(R3)(R4), R5
MOVD	l1+16(FP), R6
MOVW	(R3)(R6), R8;CMPW	R5, R8;BNE	b8;ADD	$12, R4, R5;MOVD	24(R2), R8;CMP	R5, R8;BLS	T;ADD	$12, R6, R9;CMP	R9, R8;BLS	T;MOVD	$24, R0;JMP	bh;b8:;MOVD	(R3)(R6), R5;ADD	$8, R6, R8;MOVD	(R3)(R8), R8;ADD	$16, R6, R9;MOVD	(R3)(R9), R9;ADD	$24, R6, R10;MOVD	(R3)(R10), R10;ADD	$32, R6, R11;MOVD	(R3)(R11), R11;ADD	$40, R6, R12;MOVD	(R3)(R12), R12;ADD	$40, R4, R13;MOVD	R12, (R3)(R13);ADD	$32, R4, R12;MOVD	R11, (R3)(R12);ADD	$24, R4, R11;MOVD	R10, (R3)(R11);ADD	$16, R4, R10;MOVD	R9, (R3)(R10);ADD	$8, R4, R9;MOVD	R8, (R3)(R9);MOVD	R5, (R3)(R4);MOVD	ZR, R0;b9:;MOVW	R0, 112(RSP);MOVD	·_consts+1784(SB), R4;MOVD	(R3)(R4), R3;MOVD	R3, 392(RSP);MOVD	64(R2), R4;MOVD	R4, 288(RSP);SUB	$32, R4, R4;MOVD	R4, 208(RSP);MOVD	R4, 64(R2);SUB	$1, R1, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CMPW	$2, R0;BEQ	ba;MOVD	288(RSP), R4;SUB	$8, R4, R5;MOVD	24(R2), R6;CMP	R5, R6;BLS	T;MOVD	32(R2), R6;MOVD	$1898, R7;MOVW	R7, (R6)(R5);SUB	$16, R4, R5;MOVD	24(R2), R7;CMP	R5, R7;BLS	T;MOVD	$332462, R7;MOVD	R7, (R6)(R5);MOVD	24(R2), R5;MOVD	208(RSP), R7;CMP	R7, R5;BLS	T;SUB	$24, R4, R4;MOVD	$1, R5;MOVW	R5, (R6)(R4);MOVD	392(RSP), R4;MOVD	R4, (R6)(R7);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$289306, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	bf;ba:;MOVD	288(RSP), R4;MOVD	R4, 64(R2);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$1784176, R1;MOVD	248(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l1+16(FP), R5
MOVD	224(RSP), R6;CMP	R6, R5;BNE	bb;MOVD	272(RSP), R7;JMP	bc;bb:;MOVD	272(RSP), R7;MOVD	$1118144, R8;CMP	R8, R7;BEQ	bc;ADD	$56, R7, R8;MOVD	(R3)(R8), R9;ADD	$1, R9, R9;MOVD	R9, (R3)(R8);bc:;MOVW	112(RSP), R1;CBZW	R1, bd;MOVD	R3, R2;MOVD	R7, R1;MOVD	R4, R3;JMP	as;bd:;MOVD	64(R0), R2;MOVD	R2, 312(RSP);SUB	$16, R2, R2;MOVD	R2, 64(R0);MOVD	·_consts+1848(SB), R2;MOVD	(R3)(R2), R1;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1848(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1856(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$32768, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2625(SB);MOVD 32(RSP), R0;MOVD	R0, 240(RSP);ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 552(RSP);MOVD	256(R0), R2;MOVD	R2, 320(RSP);MOVD	ZR, R2;MOVD	$1572, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R2;MOVD	240(RSP), R3;CMP	R2, R3;BHS	T;MOVD	$-2104881381, R2;MOVD	552(RSP), R4;MOVW	R2, (R4)(R3);MOVD	320(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);ADD	$16, R3, R1;STP (R0, R1), 8(RSP);CALL Fn12013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	240(RSP), R4;ADD	$1456, R4, R5;MOVD	ZR, (R2)(R5);ADD	$4, R4, R4;MOVD	$44902, R5;MOVW	R5, (R2)(R4);MOVD	·_consts+1848(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1864(SB), R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);MOVD	·_consts+1848(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	312(RSP), R4;MOVD	R4, 64(R0);MOVD	240(RSP), R1;CBNZ	R1, be;MOVD	272(RSP), R1;JMP	as;be:;ADD	$152, R1, R5;MOVW	ZR, (R2)(R5);ADD	$140, R1, R5;MOVW	ZR, (R2)(R5);ADD	$132, R1, R5;MOVD	ZR, (R2)(R5);ADD	$1528, R1, R5;MOVW	(R2)(R5), R6;ORR	$65536, R6, R6;MOVW	R6, (R2)(R5);MOVD	272(RSP), R4;MOVW	(R2)(R4), R5;ADD	$144, R1, R6;MOVW	R5, (R2)(R6);MOVD	536(RSP), R5;MOVW	(R2)(R5), R5;ADD	$148, R1, R6;MOVW	R5, (R2)(R6);ADD	$12, R4, R5;MOVD	(R2)(R5), R5;ADD	$20, R4, R6;MOVD	(R2)(R6), R6;ADD	$28, R4, R7;MOVD	(R2)(R7), R7;ADD	$180, R1, R8;MOVD	R7, (R2)(R8);ADD	$172, R1, R7;MOVD	R6, (R2)(R7);ADD	$164, R1, R6;MOVD	R5, (R2)(R6);ADD	$4, R4, R5;MOVW	(R2)(R5), R5;ADD	$1060, R1, R6;MOVW	R5, (R2)(R6);ADD	$8, R4, R5;MOVW	(R2)(R5), R5;ADD	$1064, R1, R6;MOVW	R5, (R2)(R6);ADD	$48, R1, R5;MOVD	(R2)(R5), R6;ORR	$2199023255552, R6, R7;MOVD	R7, (R2)(R5);ADD	$40, R4, R7;MOVD	(R2)(R7), R7;ORR	$3298534883328, R6, R6;MOVD	R6, (R2)(R5);ADD	$360, R1, R5;MOVD	R7, (R2)(R5);JMP	ar;bf:;HINT	$0;JMP	bf;bg:;SUB	$1, R0, R0;ADD	$1, R5, R5;ADD	$1, R9, R9;bh:;SUB	$1, R1, R1;TBZ	$63, R1, bi;MOVD	R0, 344(RSP);MOVD	R9, 416(RSP);MOVD	R5, 424(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	560(RSP), R3;MOVD	272(RSP), R4;MOVD	424(RSP), R5
MOVD	l1+16(FP), R6
MOVD	536(RSP), R7;MOVD	416(RSP), R9;MOVD	R0, R1;MOVD	344(RSP), R0;bi:;MOVBU	(R3)(R5), R8;MOVBU	(R3)(R9), R10;CMPW	R8, R10;BNE	bj;CMP	$1, R0;BNE	bg;MOVD	ZR, R0;bj:;CMPW	$0, R0;MOVD	$-1, R5;CSEL	NE, R0, R5, R5;MOVD	$4294967295, R8;CMP	R8, R0;CSEL	HI, R5, R0, R5;CBNZW	R5, b8;ADD	$40, R4, R5;MOVD	(R3)(R5), R5;ADD	$40, R6, R8;MOVD	(R3)(R8), R8;CMP	R5, R8;BNE	b8;MOVD	$1, R0;JMP	b9;bk:;SUB	$1, R1, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn10429(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R2;MOVD	256(R6), R7;bl:;MOVD	R2, 552(RSP);SUB	$1, R7, R1;TBZ	$63, R1, bm;MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	552(RSP), R2;MOVD	R0, R1;bm:;MOVD	R1, 320(RSP);MOVD	·_consts+1824(SB), R3;MOVW	(R2)(R3), R4;CMNW	$1, R4;MOVD	$100000, R5;CSEL	EQ, R5, R4, R4;MOVW	R4, 120(RSP);ADD	$1, R4, R5;MOVW	R5, (R2)(R3);MOVD	·_consts+1776(SB), R3;MOVD	(R2)(R3), R2;MOVD	R2, 464(RSP);SUB	R4<<6, R4, R2;MOVWU	R4, R3;EOR	R3>>17, R2, R2;SUB	R2<<9, R2, R3;EOR	R2<<4, R3, R2;SUB	R2<<3, R2, R3;EOR	R2<<10, R3, R2;MOVWU	R2, R3;EOR	R3>>15, R2, R0;MOVD	$97, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	24(R2), R3;MOVWU	R0, R4;MOVD	464(RSP), R5;ADD	R4<<3, R5, R4;CMP	R4, R3;BLS	T;MOVD	552(RSP), R3;MOVD	(R3)(R4), R4;CBZ	R4, bq;MOVW	120(RSP), R6;MOVD	320(RSP), R1;bn:;SUB	$1, R1, R1;TBZ	$63, R1, bo;MOVD	R4, 184(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	552(RSP), R3;MOVD	184(RSP), R4;MOVD	464(RSP), R5;MOVW	120(RSP), R6;MOVD	R0, R1;bo:;MOVD	24(R2), R7;CMP	R7, R4;BHS	T;ADD	$36, R4, R7;MOVW	(R3)(R7), R7;CMPW	R7, R6;BEQ	bp;ADD	$72, R4, R4;MOVD	(R3)(R4), R4;CBNZ	R4, bn;JMP	br;bp:;MOVD	$1118144, R5;CMP	R5, R4;BEQ	bk;ADD	$48, R4, R5;MOVD	(R3)(R5), R6;ADD	$1, R6, R6;MOVD	R6, (R3)(R5);JMP	bk;bq:;MOVW	120(RSP), R0;MOVD	320(RSP), R1;JMP	al;br:;MOVD	R6, R0;JMP	al;bs:;HINT	$0;JMP	bs;bt:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	360(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	280(RSP), R4;SUB	$72, R4, R5;MOVD	192(RSP), R6;MOVD	R6, (R2)(R5);SUB	$72, R4, R4;MOVD	R4, 328(RSP);MOVD	(R2)(R4), R2;MOVD	R2, 168(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$7, R1;MOVD	R2, R3;MOVD	$144, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	168(RSP), R1;CMP	R2, R1;BHS	T;MOVD	(R3)(R1), R4;CMP	R2, R4;BHS	T;ADD	$8, R4, R5;MOVD	(R3)(R5), R5;MOVD	256(R0), R6;CMP	R1, R5;BEQ	bu;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn10795(SB);CALL Hp2(SB);JMP	bw;bu:;MOVD	R4, 136(RSP);MOVD	328(RSP), R5;MOVD	ZR, (R3)(R5);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, bv;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	136(RSP), R1;MOVD	168(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn10801(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;bv:;MOVD	R3, R2;MOVD	R4, R3;MOVD	$22, R0;JMP	az;bw:;JMP	bw;bx:;ADD	$40, R5, R7;MOVD	(R2)(R7), R7;MOVD	536(RSP), R8;MOVD	(R2)(R8), R8;BIC	R8, R7, R9;CBZ	R9, by;MOVD	$-24593, R10;TST	R10, R9;BNE	bt;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$24, R1, R9;MOVW	(R2)(R9), R9;CBNZW	R9, bt;by:;BIC	R7, R8, R7;CBZ	R7, aa;MOVD	$-24593, R8;TST	R8, R7;BNE	bz;MOVD	24(R0), R8;CMP	R8, R1;BHS	T;ADD	$24, R1, R8;MOVW	(R2)(R8), R8;CBZW	R8, aa;bz:;TST	$-16385, R7;BNE	bt;SUB	$28, R6, R7;MOVW	(R2)(R7), R7;MOVW	(R2)(R4), R4;CMPW	R7, R4;BNE	bt;MOVD	R7, R4;JMP	ab;c0:;SUB	$1, R8, R8;ADD	$1, R7, R7;ADD	$1, R9, R9;c1:;SUB	$1, R3, R3;TBZ	$63, R3, c2;MOVD	R8, 352(RSP);MOVD	R9, 440(RSP);MOVD	R7, 448(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	192(RSP), R1;MOVD	552(RSP), R2;MOVD	488(RSP), R4
MOVD	l1+16(FP), R5
MOVD	280(RSP), R6;MOVD	448(RSP), R7;MOVD	352(RSP), R8;MOVD	440(RSP), R9;MOVD	R0, R3
MOVD	m+0(FP), R0
c2:;MOVBU	(R2)(R7), R10;MOVBU	(R2)(R9), R11;CMPW	R10, R11;BNE	c3;CMP	$1, R8;BNE	c0;MOVD	ZR, R8;c3:;CMPW	$0, R8;MOVD	$-1, R7;CSEL	NE, R8, R7, R7;MOVD	$4294967295, R9;CMP	R9, R8;CSEL	HI, R7, R8, R7;CBNZW	R7, bt;JMP	bx;c4:;MOVD	R1, R6;c5:;MOVD	R4, 216(RSP);SUB	$1, R6, R1;TBZ	$63, R1, c6;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	552(RSP), R3;MOVD	216(RSP), R4;MOVW	116(RSP), R5;MOVD	R0, R1;c6:;MOVD	24(R2), R6;CMP	R6, R4;BHS	T;ADD	$36, R4, R6;MOVW	(R3)(R6), R6;CMPW	R5, R6;BEQ	c7;ADD	$72, R4, R4;MOVD	(R3)(R4), R4;CBNZ	R4, c4;MOVD	R1, R0;JMP	a6;c7:;MOVD	$1118144, R5;CMP	R5, R4;BEQ	c8;SUB	$1, R1, R3;MOVD	R3, 256(R2);ADD	$48, R4, R3;MOVD	R2, R0;MOVD	$1, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R1;MOVD	R0, R2;c8:;MOVD	·_consts+1784(SB), R4;MOVD	(R3)(R4), R3;SUB	$1, R1, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1187(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	280(RSP), R3;CMP	$64, R3;BNE	c9;MOVD	216(RSP), R1;JMP	ca;c9:;SUB	$64, R3, R4;MOVD	32(R0), R5;MOVD	216(RSP), R1;MOVD	(R5)(R1), R6;ADD	$8, R1, R7;MOVD	(R5)(R7), R7;ADD	$16, R1, R8;MOVD	(R5)(R8), R8;ADD	$24, R1, R9;MOVD	(R5)(R9), R9;ADD	$32, R1, R10;MOVD	(R5)(R10), R10;ADD	$40, R1, R11;MOVD	(R5)(R11), R11;MOVD	536(RSP), R12;MOVD	R11, (R5)(R12);MOVD	528(RSP), R11;MOVD	R10, (R5)(R11);MOVD	520(RSP), R10;MOVD	R9, (R5)(R10);MOVD	512(RSP), R9;MOVD	R8, (R5)(R9);MOVD	504(RSP), R8;MOVD	R7, (R5)(R8);MOVD	R6, (R5)(R4);ca:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn10429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	192(RSP), R1;MOVD	488(RSP), R4
MOVD	l1+16(FP), R5
MOVD	ZR, R6;JMP	a7;cb:;HINT	$0;JMP	cb;T:;CALL Toob(SB)
RET

TEXT ·Fn11142(SB), $912-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R3;SUB	$32, R3, R4;MOVD	32(R0), R5;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R6, R1;BHS	T;MOVD	R3, 568(RSP);MOVD	R4, 336(RSP);ADD	$680, R1, R7;MOVD	R7, 872(RSP);MOVD	(R5)(R7), R8;CBZ	R8, a2;CMP	R6, R8;BHS	T;MOVD	(R5)(R8), R5;AND	$-2, R5, R5;CBZ	R5, a2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn2704(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, a1;MOVD	32(R2), R4;MOVD	R2, R1;JMP	a3;a1:;MOVD	R2, R0;MOVD	R3, R2;a2:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn14511(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R4;MOVD	256(R1), R3;a3:
MOVD	l0+8(FP), R2
ADD	$73, R2, R5;MOVBU	(R4)(R5), R5;TBZ	$0, R5, a5;SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$24, R0, R2;MOVD	(R3)(R2), R2;CBNZ	R2, a4;MOVD	·_consts+1040(SB), R4;MOVD	(R3)(R4), R2;a4:;MOVD	256(R1), R5;MOVD	R2, R0;MOVD	R3, R4;MOVD	R5, R3
MOVD	l0+8(FP), R2
a5:;MOVD	24(R1), R5;MOVD	336(RSP), R6;CMP	R6, R5;BLS	T;MOVD	568(RSP), R5;SUB	$20, R5, R7;MOVW	ZR, (R4)(R7);MOVD	·_consts+536(SB), R8;MOVD	(R4)(R8), R8;MOVD	24(R1), R9;CMP	R9, R8;BHS	T;MOVD	R7, 864(RSP);MOVD	R8, 688(RSP);MOVD	R0, 368(RSP);ADD	$1928, R8, R2;SUB	$1, R3, R3;MOVW	(R4)(R2), R2;MOVW	R2, 220(RSP);MOVD	R3, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+1880(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R4;CBNZ	R4, a6;MOVW	220(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R2);JMP	a8;a6:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$2815600, R1;MOVD	688(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;JMP	a8;a7:;MOVD	R3, R0;MOVD	R4, R3;MOVD	R5, R1;a8:;MOVD	R1, 880(RSP);SUB	$1, R3, R3;TBZ	$63, R3, a9;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	880(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
a9:;MOVD	·_consts+1888(SB), R4;MOVW	(R1)(R4), R5;CBNZW	R5, ac;MOVD	·_consts+1904(SB), R4;MOVW	(R1)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R1)(R4);MOVD	64(R0), R4;SUB	$32, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 560(RSP);SUB	$8, R4, R4;MOVD	ZR, (R1)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2812156, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1565(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CMNW	$1, R0;BEQ	aa;MOVD	32(R3), R5;JMP	ab;aa:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2815600, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn1581(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2815600, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;MOVW	216(RSP), R0;ab:;MOVD	560(RSP), R6;MOVD	R6, 64(R3);MOVD	·_consts+1904(SB), R6;MOVW	(R5)(R6), R7;SUB	$1, R7, R7;MOVW	R7, (R5)(R6);CBZW	R0, a7;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2815600, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R7
MOVD	R2, R4;MOVD	R3, R5;MOVD	$4, R0;MOVD	ZR, R1
MOVD	m+0(FP), R3
JMP	an;ac:;SUB	$1, R5, R2;MOVW	R2, (R1)(R4);MOVD	·_consts+1912(SB), R2;MOVW	(R1)(R2), R2;CMPW	$0, R2;BLE	ad;MOVD	·_consts+1920(SB), R4;MOVD	(R1)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVWU	R2, R2;JMP	de;ad:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2815600, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	568(RSP), R3;SUB	$16, R3, R4;SUB	$8, R3, R5;MOVD	R5, 856(RSP);MOVD	256(R0), R6;MOVD	336(RSP), R7;MOVD	$2, R8;MOVD	R8, (R2)(R7);MOVD	R8, (R2)(R4);MOVD	ZR, (R2)(R5);MOVD	·_consts+1928(SB), R4;MOVD	64(R0), R8;MOVD	R8, 440(RSP);SUB	$64, R8, R9;MOVD	(R2)(R4), R4;MOVD	R9, 64(R0);CBZ	R4, al;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R4, 288(RSP);MOVD	R9, 416(RSP);SUB	$40, R8, R3;MOVD	R3, 848(RSP);MOVD	ZR, (R2)(R3);SUB	$32, R8, R3;MOVD	R3, 840(RSP);MOVD	ZR, (R2)(R3);MOVD	(R2)(R7), R3;SUB	$48, R8, R4;MOVD	R3, (R2)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);SUB	$48, R8, R1;MOVD	$-12095329, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn3487(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, ae;MOVD	$4, R0;JMP	am;ae:;MOVD	568(RSP), R7;SUB	$8, R7, R8;MOVD	R8, 672(RSP);MOVD	440(RSP), R9;SUB	$24, R9, R10;MOVD	(R4)(R8), R11;MOVD	336(RSP), R12;MOVD	(R4)(R12), R13;MOVD	ZR, (R4)(R10);TBNZ	$0, R13, af;MOVD	R13, 632(RSP);MOVD	R10, 832(RSP);MOVD	840(RSP), R7;MOVD	ZR, (R4)(R7);MOVD	·_consts+64(SB), R7;MOVD	(R4)(R7), R7;SUB	$1, R5, R8;MOVD	R8, 256(R3);SUB	$40, R9, R6;MOVD	R3, R0;MOVD	ZR, R1;MOVD	$1056768, R2;MOVD	R7, R3;MOVD	288(RSP), R4;MOVD	$2, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);MOVD R6, 56(RSP);CALL Fn4216(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBNZW	R0, ag;MOVD	24(R7), R9;MOVD	288(RSP), R2;CMP	R9, R2;BHS	T;ADD	$88, R2, R9;MOVD	·_consts+56(SB), R10;MOVD	32(R7), R11;MOVD	(R11)(R9), R9;MOVD	(R11)(R10), R10;CMP	R9, R10;BNE	aj;MOVD	848(RSP), R9;MOVD	(R11)(R9), R3;MOVD	440(RSP), R9;SUB	$4, R9, R10;MOVW	ZR, (R11)(R10);SUB	$6, R9, R10;MOVH	ZR, (R11)(R10);MOVD	632(RSP), R10;UBFX	$24, R10, $12, R10;SUB	$8, R9, R12;MOVH	R10, (R11)(R12);MOVD	(R11)(R12), R10;MOVD	416(RSP), R6;MOVD	R10, (R11)(R6);SUB	$1, R8, R8;MOVD	R8, 256(R7);SUB	$24, R9, R1;MOVD	R7, R0;MOVD	ZR, R4;MOVD	$65600, R5;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);CALL ·Fn3449(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R9;MOVD	440(RSP), R10;SUB	$16, R10, R10;MOVD	(R8)(R10), R1;SUB	$1, R9, R9;MOVD	832(RSP), R10;MOVW	(R8)(R10), R8;MOVW	R8, 212(RSP);MOVD	R9, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4200(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R4;MOVD	256(R8), R5;MOVD	672(RSP), R9;MOVD	R0, (R4)(R9);MOVD	R8, R3;MOVW	212(RSP), R0;JMP	am;af:;MOVD	R11, 432(RSP);MOVD	·_consts+48(SB), R2;MOVD	(R4)(R2), R2;MOVD	R2, 424(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	288(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn3540(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	440(RSP), R3;SUB	$32, R3, R7;SUB	$24, R3, R8;SUB	$40, R3, R9;MOVD	432(RSP), R1;MOVD	424(RSP), R3;MOVD	R0, R4;MOVD	288(RSP), R5;MOVD	$34, R6;MOVD	R2, R0;MOVD	$1056768, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVW R6, 56(RSP);STP (R7, R8), 64(RSP);MOVD R9, 80(RSP);CALL Fn4217(SB);MOVW 88(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, ai;MOVD	R2, R7;MOVD	R3, R8;ag:;MOVD	$536870913, R2;CMPW	R2, R0;BEQ	ah;MOVW	R0, 248(RSP);SUB	$1, R8, R1;MOVD	R1, 256(R7);MOVD	R7, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$16777428, R2;MOVD	$4, R3;MOVD	R0, R4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn10622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVW	248(RSP), R0;JMP	am;ah:;SUB	$1, R8, R2;MOVD	R2, 256(R7);MOVD	R7, R0;MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn4200(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R5;MOVD	672(RSP), R3;MOVD	R0, (R4)(R3);MOVD	R2, R3;MOVD	ZR, R0;JMP	am;ai:;MOVD	32(R2), R11;MOVD	288(RSP), R2
MOVD	m+0(FP), R7
MOVD	R3, R8;aj:;MOVD	848(RSP), R4;MOVD	(R11)(R4), R3;SUB	$1, R8, R4;MOVD	R4, 256(R7);MOVD	R7, R0;MOVD	336(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn3541(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	336(RSP), R6;MOVD	(R4)(R6), R6;MOVD	440(RSP), R7;SUB	$56, R7, R8;MOVD	R6, (R4)(R8);MOVD	848(RSP), R6;MOVD	(R4)(R6), R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$32, R7, R2;SUB	$56, R7, R5;MOVD	288(RSP), R1;MOVD	ZR, R4;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	$3, R9;MOVD	$7, R10;MOVD	$1, R11;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);STPW (R8, R9), 72(RSP);STPW (R10, R11), 80(RSP);CALL Fn3527(SB);MOVW 88(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ak;MOVW	R0, 244(RSP);SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVW	244(RSP), R2;MOVD	R2, R3;MOVD	$16777432, R2;MOVD	R0, R4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn10622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVW	244(RSP), R0;JMP	am;ak:;MOVD	32(R4), R2;MOVD	840(RSP), R3;MOVD	(R2)(R3), R1;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn4200(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R5;MOVD	672(RSP), R3;MOVD	R0, (R4)(R3);MOVD	R2, R3;MOVD	ZR, R0;JMP	am;al:;SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$16777424, R2;MOVD	$4, R3;MOVD	R0, R4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn10622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	$4, R0;am:;MOVD	440(RSP), R6;MOVD	R6, 64(R3);MOVD	856(RSP), R6;MOVD	(R4)(R6), R6
MOVD	l0+8(FP), R7
ADD	$112, R7, R8;MOVD	R6, (R4)(R8);CBZW	R0, ay;MOVD	$12, R0;MOVD	ZR, R1;an:;MOVD	R1, 720(RSP);MOVW	R0, 252(RSP);ADD	$112, R7, R6;MOVD	(R4)(R6), R8;CBZ	R8, aq;MOVD	·_consts+536(SB), R2;MOVD	(R4)(R2), R2;MOVD	24(R3), R8;CMP	R8, R2;BHS	T;MOVD	R6, 872(RSP);MOVD	R2, 680(RSP);ADD	$1928, R2, R1;SUB	$1, R5, R2;MOVW	(R4)(R1), R1;MOVW	R1, 196(RSP);MOVD	R2, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+1880(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R4;CBNZ	R4, ao;MOVW	196(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R2);JMP	ap;ao:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$2815600, R1;MOVD	680(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;ap:;MOVD	·_consts+1888(SB), R2;MOVW	(R1)(R2), R4;ADD	$1, R4, R4;MOVW	R4, (R1)(R2);MOVD	·_consts+1912(SB), R2;MOVW	(R1)(R2), R2;CMPW	$0, R2;BLE	as;MOVD	·_consts+1920(SB), R4;MOVD	(R1)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVD	R1, 880(RSP);MOVWU	R2, R2;JMP	av;aq:;ADD	$688, R7, R6;MOVD	(R4)(R6), R6;CBZ	R6, ar;MOVD	24(R3), R7;CMP	R7, R6;BHS	T;ADD	$340, R6, R7;MOVW	(R4)(R7), R8;TBZ	$10, R8, ar;AND	$-1025, R8, R8;MOVW	R8, (R4)(R7);ADD	$360, R6, R7;MOVD	(R4)(R7), R2;MOVD	ZR, (R4)(R7);ADD	$368, R6, R6;MOVW	(R4)(R6), R4;SUB	$1, R5, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	$1032896, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	720(RSP), R1;MOVD	R0, R3;ar:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	R1, R2;MOVD	$1787760, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB);MOVD	568(RSP), R3
MOVD	m+0(FP), R4
MOVD	R3, 64(R4);MOVW	252(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)
as:;MOVD	·_consts+1904(SB), R2;MOVW	(R1)(R2), R2;MOVW	R2, 204(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2815600, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	204(RSP), R3;CMPW	$0, R3;BGT	at;MOVD	32(R0), R4;MOVW	252(RSP), R0;MOVD	720(RSP), R1
MOVD	m+0(FP), R3
MOVD	l0+8(FP), R7
MOVD	R2, R5;JMP	aq;at:;MOVD	64(R0), R3;MOVD	R3, 400(RSP);SUB	$64, R3, R3;MOVD	R3, 64(R0);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2812156, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2473(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$-1, R5;MOVD	R2, R0;MOVD	$2812156, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVW R5, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2519(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	400(RSP), R2;MOVD	R2, 64(R3);MOVW	252(RSP), R0;MOVD	720(RSP), R1
MOVD	l0+8(FP), R7
JMP	aq;au:;SUB	$1, R2, R2;ADD	$8, R4, R4;av:;SUB	$1, R3, R3;TBZ	$63, R3, aw;MOVD	R4, 696(RSP);MOVD	R2, 552(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	880(RSP), R1;MOVD	552(RSP), R2;MOVD	696(RSP), R4;MOVD	R0, R3
MOVD	m+0(FP), R0
aw:;MOVD	(R1)(R4), R5;CBZ	R5, ax;CMP	$1, R2;BNE	au;JMP	as;ax:;MOVD	872(RSP), R2;MOVD	(R1)(R2), R5;MOVD	R5, (R1)(R4);MOVD	ZR, (R1)(R2);JMP	as;ay:;ADD	$136, R7, R2;MOVD	$4521191814463488, R8;MOVD	R8, (R4)(R2);ADD	$120, R7, R2;MOVD	R2, 856(RSP);MOVD	R6, (R4)(R2);ADD	$64, R7, R2;MOVD	R2, 848(RSP);ADD	$1052672, R6, R6;MOVD	R6, (R4)(R2);MOVD	568(RSP), R2;SUB	$8, R2, R2;MOVD	R2, 840(RSP);MOVD	ZR, (R4)(R2);ADD	$24, R7, R2;MOVD	64(R3), R6;MOVD	R6, 496(RSP);SUB	$16, R6, R6;MOVD	R6, 280(RSP);ADD	$112, R7, R8;MOVD	R8, 832(RSP);SUB	$1, R5, R5;MOVD	(R4)(R7), R7;MOVD	R7, 624(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 208(RSP);MOVD	R6, 64(R3);MOVD	(R4)(R8), R2;MOVD	R2, 488(RSP);MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	$366857, R1;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMN	$1024, R0;BEQ	az;MOVD	R3, 896(RSP);MOVD	R4, 576(RSP);ADD	$1024, R0, R3;MOVD	R2, R0;MOVD	488(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R2
MOVD	896(RSP), R3;MOVD	576(RSP), R4;az:
MOVD	l0+8(FP), R5
ADD	$140, R5, R6;MOVW	(R3)(R6), R7;MOVD	24(R2), R8;CMPW	$1024, R7;MOVD	$1024, R9;CSEL	LT, R7, R9, R7;MOVD	280(RSP), R9;CMP	R9, R8;BLS	T;MOVD	R6, 824(RSP);MOVD	496(RSP), R8;SUB	$8, R8, R10;MOVD	R10, 816(RSP);MOVW	R7, R7;MOVD	R7, 600(RSP);MOVD	R7, (R3)(R10);MOVW	208(RSP), R11;CMPW	$2, R11;BEQ	b2;CMPW	$5, R11;BEQ	b0;CMPW	$8, R11;BNE	b1;b0:;MOVD	832(RSP), R5;MOVD	(R3)(R5), R3;MOVD	R3, 480(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$366857, R1;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	480(RSP), R3;ADD	R3, R0, R3;MOVD	496(RSP), R4;SUB	$8, R4, R4;MOVD	R2, R0;MOVD	624(RSP), R1;MOVD	R3, R2;MOVD	600(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn4916(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;JMP	b3;b1:;MOVD	$14, R0;JMP	b7;b2:;MOVD	832(RSP), R5;MOVD	(R3)(R5), R3;MOVD	R3, 472(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$366857, R1;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	472(RSP), R3;ADD	R3, R0, R3;MOVD	496(RSP), R4;SUB	$8, R4, R4;MOVD	R2, R0;MOVD	624(RSP), R1;MOVD	R3, R2;MOVD	600(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn14541(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;b3:;CBZW	R0, b4
MOVD	l0+8(FP), R5
MOVD	496(RSP), R8;MOVD	280(RSP), R9;JMP	b7;b4:;SUB	$1, R4, R4;MOVD	832(RSP), R5;MOVD	(R3)(R5), R3;MOVD	R3, 464(RSP);MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$366857, R1;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, b5;MOVD	R3, 576(RSP);MOVD	464(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	$366857, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R2
MOVD	576(RSP), R3;b5:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$366857, R1;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	816(RSP), R4;MOVD	(R3)(R4), R5;ADD	R5, R0, R5;MOVD	256(R2), R6;MOVD	R5, (R3)(R4);MOVD	856(RSP), R4;MOVD	(R3)(R4), R7;ADD	R7, R5, R7;MOVD	R7, (R3)(R4);MOVD	824(RSP), R4;MOVW	(R3)(R4), R7;SUB	R5, R7, R5;MOVW	R5, (R3)(R4);MOVD	568(RSP), R4;CMP	$8, R4;BNE	b6
MOVD	l0+8(FP), R5
MOVD	496(RSP), R8;MOVD	280(RSP), R9;MOVD	ZR, R0;MOVD	R6, R4;JMP	b7;b6:;SUB	$8, R4, R4;MOVD	R4, 616(RSP);MOVD	832(RSP), R4;MOVD	(R3)(R4), R3;MOVD	R3, 456(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$366857, R1;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	456(RSP), R4;ADD	R4, R0, R4;MOVD	256(R2), R5;MOVD	616(RSP), R6;MOVD	R4, (R3)(R6);MOVD	496(RSP), R8;MOVD	280(RSP), R9;MOVD	ZR, R0;MOVD	R5, R4
MOVD	l0+8(FP), R5
b7:;MOVD	R8, 64(R2);CBZW	R0, b8;MOVD	R5, R7;MOVD	R4, R5;MOVD	ZR, R1;MOVD	R3, R4;MOVD	R2, R3;JMP	an;b8:;MOVD	R9, 64(R2);LDP	·_consts+1936(SB), (R1, R5);MOVD	(R3)(R5), R5;MOVD	R5, 704(RSP);SUB	$1, R4, R4;MOVD	(R3)(R1), R1;MOVD	R1, 448(RSP);MOVD	R4, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	704(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, b9;MOVD	·_consts+1952(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	280(RSP), R1;MOVD	R5, R3;MOVD	$32836, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	ba;b9:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	280(RSP), R1;MOVD	448(RSP), R2;MOVD	R5, R3;MOVD	$32772, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;ba:;MOVD	24(R0), R2;MOVD	280(RSP), R3;CMP	R3, R2;BLS	T;MOVD	(R5)(R3), R1;MOVD	496(RSP), R2;MOVD	R2, 64(R0);MOVD	24(R0), R2;CMP	R2, R1;BHS	T;MOVD	R1, 544(RSP);ADD	$336, R1, R2;MOVD	R2, 856(RSP);MOVD	$4503891685146624, R3;MOVD	R3, (R5)(R2);ADD	$8, R1, R2;MOVD	R2, 832(RSP);MOVD	$2, R3;MOVD	R3, (R5)(R2);MOVD	840(RSP), R2;MOVD	(R5)(R2), R2;MOVD	R2, 608(RSP);MOVD	R2, (R5)(R1);MOVD	872(RSP), R2;MOVD	(R5)(R2), R2;ADD	$344, R1, R3;MOVD	R3, 840(RSP);MOVD	R2, (R5)(R3);ADD	$408, R1, R2;MOVD	R2, 824(RSP);MOVD	$-2, R3;MOVW	R3, (R5)(R2);ADD	$400, R1, R2;MOVD	R2, 816(RSP);MOVW	ZR, (R5)(R2);ADD	$352, R1, R2;MOVD	R2, 808(RSP);MOVD	R1, (R5)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn5293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, d7;MOVD	ZR, R0;MOVD	ZR, R1;JMP	bc;bb:;MOVW	240(RSP), R0;MOVD	$1, R1;bc:;MOVW	R1, 228(RSP);MOVW	R0, 240(RSP);SUB	$1, R4, R4;TBZ	$63, R4, bd;MOVD	R3, 880(RSP);MOVD	R2, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	880(RSP), R3;MOVD	R0, R4;bd:
MOVD	l0+8(FP), R5
ADD	$688, R5, R6;MOVD	R6, 800(RSP);MOVD	544(RSP), R7;MOVD	R7, (R3)(R6);ADD	$40, R7, R6;MOVD	R6, 792(RSP);MOVD	(R3)(R6), R6;ADD	$32, R5, R5;MOVD	R5, 784(RSP);MOVD	R6, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	368(RSP), R3;ADD	$80, R3, R1;MOVD	R1, 776(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	368(RSP), R4;CMP	R2, R4;BHS	T;ADD	$1128, R4, R6;MOVD	256(R0), R7;MOVBU	(R3)(R6), R8;TBNZ	$3, R8, ce;MOVD	R6, 768(RSP);MOVW	(R3)(R6), R8;TBZ	$6, R8, bh;ADD	$1128, R4, R1;MOVD	R1, 592(RSP);JMP	bf;be:;MOVD	368(RSP), R4;MOVD	R6, R3;MOVD	768(RSP), R6;bf:;SUB	$1, R7, R7;TBZ	$63, R7, bg;MOVD	R3, 880(RSP);MOVW	R8, 236(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	592(RSP), R1;MOVD	880(RSP), R3;MOVD	368(RSP), R4;MOVD	768(RSP), R6;MOVW	236(RSP), R8;MOVD	R0, R7
MOVD	m+0(FP), R0
bg:;TBNZ	$5, R8, bi;ORR	$128, R8, R6;MOVW	R6, (R3)(R1);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	776(RSP), R2;MOVD	ZR, R3;MOVD	$89105, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn11683(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	592(RSP), R1;MOVW	(R6)(R1), R8;TBNZ	$6, R8, be;MOVD	R6, R3;MOVD	768(RSP), R6;bh:;ORR	$64, R8, R1;MOVW	R1, (R3)(R6);SUB	$1, R7, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	368(RSP), R3;ADD	$1560, R3, R4;MOVD	256(R1), R7;MOVD	R0, (R2)(R4);MOVD	R1, R0;MOVD	ZR, R1;JMP	bj;bi:;MOVD	$11, R1;bj:;MOVW	R1, 232(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	776(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	232(RSP), R1;CBNZW	R1, cm
MOVD	l0+8(FP), R4
ADD	$40, R4, R5;MOVD	R5, 760(RSP);MOVD	(R2)(R5), R6;MOVD	R6, 328(RSP);MOVD	784(RSP), R7;MOVD	(R2)(R7), R8;MOVD	R8, 304(RSP);MOVD	872(RSP), R9;MOVD	(R2)(R9), R10;CBZ	R10, bl;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;MOVD	(R2)(R10), R2;AND	$-2, R2, R1;CBZ	R1, bl;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2704(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, bk;MOVD	32(R2), R4;MOVD	R2, R1;JMP	bm;bk:;MOVD	R2, R0;bl:;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn14511(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R4;MOVD	256(R1), R3;bm:;MOVD	24(R1), R5;MOVD	304(RSP), R6;CMP	R5, R6;BHS	T;ADD	$113, R6, R7;MOVBU	(R4)(R7), R8;CMPW	$1, R8;BNE	cl;MOVD	328(RSP), R2;CMP	R5, R2;BHS	T;MOVD	R7, 752(RSP);MOVD	R0, 272(RSP);ADD	$16, R2, R5;MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R2);ADD	$8, R2, R5;MOVD	$2199024436112, R7;MOVD	R7, (R4)(R5);MOVD	872(RSP), R5;MOVD	(R4)(R5), R4;SUB	$1, R3, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	R6, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn5873(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, ck;MOVD	32(R4), R6;MOVD	304(RSP), R2;ADD	$216, R2, R7;MOVD	(R6)(R7), R8;MOVD	24(R4), R9;CMP	R9, R8;BHS	T;ADD	$116, R8, R8;MOVW	(R6)(R8), R8;UBFX	$29, R8, $3, R8;TBZ	$0, R8, bn;MOVD	328(RSP), R8;JMP	bo;bn:;MOVD	328(RSP), R8;ADD	$76, R8, R9;MOVBU	(R6)(R9), R9;MOVD	$73, R10;TSTW	R10, R9;BEQ	cj;bo:;ADD	$48, R8, R9;MOVD	(R6)(R9), R10;CBZ	R10, ci
MOVD	l0+8(FP), R3
ADD	$144, R3, R10;MOVD	ZR, (R6)(R10);MOVD	(R6)(R9), R9;ADD	$152, R3, R10;MOVD	R9, (R6)(R10);MOVD	(R6)(R7), R7;MOVD	24(R4), R9;CMP	R9, R7;BHS	T;ADD	$112, R7, R7;MOVBU	(R6)(R7), R7;TBZ	$3, R7, bp;MOVD	272(RSP), R7;JMP	bq;bp:;MOVD	272(RSP), R7;CMP	R9, R7;BHS	T;ADD	$1129, R7, R9;MOVBU	(R6)(R9), R9;TBNZ	$2, R9, bq;ADD	$77, R8, R8;MOVBU	(R6)(R8), R8;TSTW	$12, R8;BEQ	br;ADD	$72, R3, R8;MOVW	(R6)(R8), R9;AND	$-97, R9, R9;MOVW	R9, (R6)(R8);JMP	br;bq:;ADD	$76, R8, R8;MOVHU	(R6)(R8), R9;MOVD	$62463, R10;AND	R10, R9, R9;MOVH	R9, (R6)(R8);br:;MOVD	872(RSP), R7;MOVD	(R6)(R7), R1;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn18878(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, ch;MOVD	24(R4), R6;MOVD	272(RSP), R7;CMP	R6, R7;BHS	T;MOVD	32(R4), R6;ADD	$1128, R7, R7;MOVW	(R6)(R7), R7;AND	$1024, R7, R7;MOVD	64(R4), R8;SUB	$16, R8, R9;MOVD	872(RSP), R10;MOVD	(R6)(R10), R1;MOVD	R9, 64(R4);MOVD	752(RSP), R11;MOVBU	(R6)(R11), R11;CMPW	$0, R7;MOVD	$10, R7;MOVD	$8, R12;CSEL	NE, R7, R12, R7;CMPW	$8, R11;BNE	bs;MOVD	ZR, R3;JMP	bt;bs:;MOVD	24(R4), R2;CMP	R9, R2;BLS	T;MOVD	R1, 648(RSP);MOVD	R8, 536(RSP);MOVW	R7, 224(RSP);SUB	$4, R8, R2;MOVD	R2, 752(RSP);MOVW	ZR, (R6)(R2);MOVD	·_consts+1960(SB), R2;MOVD	(R6)(R2), R2;MOVD	R2, 528(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn5827(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	536(RSP), R3;SUB	$4, R3, R7;MOVD	528(RSP), R1;MOVW	224(RSP), R3;MOVD	648(RSP), R4;MOVD	304(RSP), R5;MOVD	ZR, R6;MOVD	R0, R8;MOVD	R2, R0;MOVD	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn10725(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	752(RSP), R3;MOVW	(R6)(R3), R3;MOVD	256(R2), R5;CMPW	$1, R0;MOVD	$13, R4;CSEL	EQ, R4, R0, R4;CMPW	$0, R3;CSEL	NE, R3, R4, R3;CMPW	$0, R4;CSEL	NE, R3, R4, R3;MOVD	R2, R4;MOVD	536(RSP), R8;MOVD	872(RSP), R10;bt:;MOVD	R8, 64(R4);CBNZW	R3, cg;MOVW	228(RSP), R0;TBNZ	$0, R0, bu;MOVD	R6, 880(RSP);MOVD	R5, 744(RSP)
MOVD	l0+8(FP), R5
ADD	$48, R5, R5;MOVD	(R6)(R5), R1;MOVD	760(RSP), R5;MOVD	(R6)(R5), R2;MOVD	R4, R0;MOVD	$456, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R4
MOVD	744(RSP), R5;MOVD	880(RSP), R6;MOVD	872(RSP), R10;bu:;MOVD	(R6)(R10), R2;MOVD	24(R4), R3;MOVD	784(RSP), R7;MOVD	(R6)(R7), R8;MOVD	848(RSP), R9;MOVD	(R6)(R9), R11;CMP	R3, R2;BHS	T;MOVD	R8, 520(RSP);MOVD	R11, 512(RSP);ADD	$8, R2, R3;MOVD	(R6)(R3), R3;MOVD	R3, 504(RSP);CBZ	R2, bw;MOVD	(R6)(R2), R2;AND	$-2, R2, R1;CBZ	R1, bw;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn2704(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, bv;MOVD	32(R2), R11;MOVD	R2, R1;JMP	bx;bv:;MOVD	R2, R4;MOVD	R3, R5;bw:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn14511(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R11;MOVD	256(R1), R3;bx:;MOVD	64(R1), R12;SUB	$16, R12, R13;MOVD	R13, 64(R1);MOVD	24(R1), R14;CMP	R13, R14;BLS	T;MOVD	R12, 392(RSP);SUB	$8, R12, R13;MOVD	R13, 760(RSP);MOVD	ZR, (R11)(R13);SUB	$1, R3, R11;MOVD	R11, 256(R1);SUB	$8, R12, R9;MOVD	520(RSP), R2;MOVD	512(RSP), R3;MOVD	$4096, R4;MOVD	ZR, R5;MOVD	$2, R6;MOVD	$8, R7;MOVD	504(RSP), R8;MOVD	R0, R10;MOVD	R1, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STPW (R6, R7), 56(RSP);STP (R8, R9), 64(RSP);MOVD R10, 80(RSP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn5755(SB);MOVW 88(RSP), R0
MOVD	m+0(FP), R11
MOVD	32(R11), R12;MOVD	256(R11), R13;MOVD	568(RSP), R14;CMP	$20, R14;BEQ	by;SUB	$20, R14, R4;MOVD	760(RSP), R5;MOVD	(R12)(R5), R5;MOVW	R5, (R12)(R4);by:;MOVD	392(RSP), R4;MOVD	R4, 64(R11);CBNZW	R0, cn;MOVD	864(RSP), R4;MOVW	(R12)(R4), R5;CBZW	R5, bz;MOVD	R13, 736(RSP);MOVD	848(RSP), R4;MOVD	(R12)(R4), R4;MOVD	$4096, R6;SUB	R5, R6, R6;MOVD	R5, R3;MOVW	R6, R5;ADD	R5, R4, R1;MOVD	R11, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	864(RSP), R4
MOVD	m+0(FP), R11
MOVD	736(RSP), R13;MOVD	568(RSP), R14;bz:;MOVW	240(RSP), R2;CMPW	$2, R2;BGT	cf;ADD	$1, R2, R2;JMP	c1;c0:;ADD	$1, R3, R3;MOVD	R2, R11;MOVD	568(RSP), R14;MOVD	R4, R13;MOVD	R3, R2;MOVD	864(RSP), R4;c1:;MOVW	R2, 240(RSP);SUB	$1, R13, R1;TBZ	$63, R1, c2;MOVD	R11, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R11
MOVD	R0, R1;c2:;SUB	$1, R1, R2;MOVD	R2, 256(R11);MOVD	R11, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p17·Fn11121(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMNW	$3, R0;BEQ	c6;CMNW	$2, R0;BEQ	c3;CMNW	$1, R0;BNE	cs;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn11132(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMNW	$3, R0;BEQ	c5;CMNW	$2, R0;BEQ	c3;CMNW	$1, R0;BNE	cr;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn11133(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CMNW	$2, R0;BNE	c4;MOVD	R3, R4;c3:;MOVW	240(RSP), R3;CMPW	$3, R3;BNE	c0;JMP	cp;c4:;MOVD	32(R2), R5;CMNW	$3, R0;BEQ	c7;JMP	cq;c5:;MOVD	R3, R5;MOVD	R4, R3;JMP	c7;c6:;MOVD	R3, R5;MOVD	R4, R3;c7:
MOVD	l0+8(FP), R4
ADD	$712, R4, R6;MOVD	R6, 792(RSP);MOVD	(R5)(R6), R1;CBZ	R1, c8;MOVD	R1, 656(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn18838(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	656(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn18768(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	792(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	R0, R2;c8:;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$232, R1;MOVD	ZR, R2;MOVD	$993952, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn18766(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	792(RSP), R7;MOVD	R0, (R5)(R7);CBZ	R0, da;MOVD	784(RSP), R2;MOVD	(R5)(R2), R2;SUB	$1, R6, R3;MOVD	R3, 256(R4);ADD	$232, R2, R1;MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18770(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	792(RSP), R5;MOVD	(R3)(R5), R3;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn18841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$720, R3, R4;MOVD	R4, 792(RSP);MOVD	256(R0), R5;MOVD	(R2)(R4), R1;CBZ	R1, c9;MOVD	R1, 312(RSP);MOVD	64(R0), R2;MOVD	R2, 376(RSP);SUB	$48, R2, R2;MOVD	R2, 352(RSP);MOVD	R2, 64(R0);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	312(RSP), R1;CMP	R2, R1;BHS	T;ADD	$180, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R6;MOVD	256(R0), R7;MOVW	R6, (R3)(R4);MOVD	$2147483647, R4;CMPW	R4, R5;BEQ	d9;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5324(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	312(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5314(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	376(RSP), R3;MOVD	R3, 64(R0);MOVD	792(RSP), R3;MOVD	ZR, (R2)(R3);c9:;MOVD	784(RSP), R3;MOVD	(R2)(R3), R1;MOVD	R1, 584(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	584(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn5323(SB);MOVW 32(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	584(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	200(RSP), R1;CBZW	R1, ca;MOVD	784(RSP), R4;JMP	cb;ca:;MOVD	784(RSP), R4;MOVD	(R2)(R4), R5;MOVD	792(RSP), R6;MOVD	R5, (R2)(R6);cb:;MOVD	544(RSP), R5;ADD	$340, R5, R6;MOVW	(R2)(R6), R7;TBZ	$10, R7, cc;AND	$-1025, R7, R4;MOVW	R4, (R2)(R6);ADD	$360, R5, R4;MOVD	(R2)(R4), R6;MOVD	ZR, (R2)(R4);ADD	$368, R5, R4;MOVW	(R2)(R4), R4;SUB	$1, R3, R5;MOVD	R5, 256(R0);MOVD	$1032896, R1;MOVD	R6, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	784(RSP), R4;cc:;MOVD	(R2)(R4), R1;MOVD	R1, 296(RSP);MOVD	64(R0), R2;MOVD	R2, 408(RSP);SUB	$48, R2, R2;MOVD	R2, 344(RSP);MOVD	R2, 64(R0);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	296(RSP), R1;CMP	R2, R1;BHS	T;ADD	$180, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R6;MOVD	256(R0), R7;MOVW	R6, (R3)(R4);MOVD	$2147483647, R4;CMPW	R4, R5;BEQ	d8;MOVD	368(RSP), R3;ADD	$1560, R3, R3;MOVD	R3, 792(RSP);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5324(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	296(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5314(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	408(RSP), R5;MOVD	R5, 64(R0);MOVD	800(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	784(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	856(RSP), R5;MOVD	$292057776128, R6;MOVD	R6, (R3)(R5);MOVD	832(RSP), R5;MOVD	$2, R6;MOVD	R6, (R3)(R5);MOVD	544(RSP), R5;MOVD	608(RSP), R6;MOVD	R6, (R3)(R5);MOVD	872(RSP), R6;MOVD	(R3)(R6), R6;MOVD	816(RSP), R7;MOVW	ZR, (R3)(R7);MOVD	840(RSP), R7;MOVD	R6, (R3)(R7);MOVD	824(RSP), R6;MOVD	$-2, R7;MOVW	R7, (R3)(R6);MOVD	808(RSP), R6;MOVD	R5, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11221(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	792(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	768(RSP), R5;MOVW	(R3)(R5), R6;AND	$-97, R6, R7;MOVW	R7, (R3)(R5);TBZ	$7, R6, cd;MOVD	368(RSP), R2;ADD	$1128, R2, R1;AND	$-225, R6, R2;MOVW	R2, (R3)(R1);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;cd:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	544(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, bb;JMP	d7;ce:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	776(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5
MOVD	l0+8(FP), R7
MOVD	$11, R0;MOVD	544(RSP), R1;JMP	an;cf:;MOVD	$85, R0;JMP	cn;cg:;MOVD	R4, R11;MOVD	R5, R13;MOVD	R3, R0;JMP	cn;ch:;MOVD	R4, R11;MOVD	R5, R13;JMP	cn;ci:;MOVD	R4, R11;MOVD	R5, R13;MOVD	$8, R0;JMP	cn;cj:;MOVD	R4, R11;MOVD	R5, R13;MOVD	$13, R0;JMP	cn;ck:;MOVD	R4, R11;MOVD	R5, R13;JMP	cn;cl:;MOVD	R1, R11;MOVD	R3, R13;MOVD	$13, R0;JMP	cn;cm:
MOVD	l0+8(FP), R7
MOVD	R2, R4;MOVD	R3, R5;MOVD	R1, R0;MOVD	544(RSP), R1
MOVD	m+0(FP), R3
JMP	an;cn:;MOVW	R0, 192(RSP);SUB	$1, R13, R2;MOVD	R2, 256(R11);MOVD	R11, R0;MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11221(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	368(RSP), R1;ADD	$1560, R1, R3;MOVD	256(R0), R4;MOVD	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVW	(R2)(R3), R5;AND	$-97, R5, R6;MOVW	R6, (R2)(R3);TBZ	$7, R5, co;ADD	$1128, R1, R1;AND	$-225, R5, R3;MOVW	R3, (R2)(R1);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	368(RSP), R1;co:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5
MOVD	l0+8(FP), R7
MOVW	192(RSP), R0;MOVD	544(RSP), R1;JMP	an;cp:;MOVD	R2, R11;MOVD	R4, R13;MOVD	$85, R0;JMP	cn;cq:;CMNW	$1, R0;CSET	NE, R6;JMP	ct;cr:;MOVD	R3, R5;MOVD	$1, R6;MOVD	R4, R3;JMP	ct;cs:;MOVD	R3, R5;MOVD	$1, R6;MOVD	R4, R3;ct:;CBNZW	R6, cu;MOVD	R2, R11;MOVD	R3, R13;MOVD	$8, R0;JMP	cn;cu:;CBZW	R0, cv;MOVD	R2, R11;MOVD	R3, R13;JMP	cn;cv:
MOVD	l0+8(FP), R6
ADD	$72, R6, R7;MOVBU	(R5)(R7), R7;TBNZ	$0, R7, cw;MOVD	792(RSP), R7;JMP	d5;cw:;MOVD	792(RSP), R7;MOVD	(R5)(R7), R8;CBZ	R8, d5;MOVD	·_consts+1968(SB), R9;MOVW	(R5)(R9), R9;CBZW	R9, d5;MOVD	R8, 264(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$296, R0, R5;MOVD	256(R1), R6;MOVD	(R3)(R5), R5;CBNZ	R5, cx;MOVD	R1, R2;MOVD	792(RSP), R7;MOVD	R3, R5;MOVD	R6, R3
MOVD	l0+8(FP), R6
JMP	d5;cx:;MOVD	R5, 320(RSP);MOVD	64(R1), R2;MOVD	R2, 384(RSP);SUB	$480, R2, R2;MOVD	R2, 360(RSP);MOVD	R2, 64(R1);SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn14511(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	320(RSP), R3;CMP	R1, R3;BHS	T;ADD	$48, R3, R5;MOVD	(R2)(R5), R6;MOVD	$-553648129, R7;AND	R7, R6, R6;ADD	$992, R3, R7;MOVD	256(R0), R8;MOVD	R6, (R2)(R5);MOVD	(R2)(R7), R6;CBZ	R6, cy;MOVD	R0, R1;MOVD	384(RSP), R7;MOVD	R8, R3;JMP	d4;cy:;MOVD	R2, 888(RSP);MOVD	R8, 728(RSP);MOVD	R5, 864(RSP);MOVD	R7, 256(RSP);MOVD	384(RSP), R4;SUB	$456, R4, R1;MOVD	R1, 776(RSP);MOVD	ZR, R2;MOVD	$456, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	360(RSP), R5;CMP	R5, R4;BLS	T;MOVD	384(RSP), R2;SUB	$472, R2, R2;MOVD	R2, 856(RSP);MOVD	888(RSP), R3;MOVD	ZR, (R3)(R2);MOVD	ZR, (R3)(R5);MOVD	728(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1126672, R1;STP (R0, R1), 8(RSP);CALL Fn2623(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	256(RSP), R5;MOVD	R0, (R3)(R5);MOVD	384(RSP), R5;SUB	$460, R5, R6;MOVD	$1024, R7;MOVW	R7, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R2);SUB	$460, R5, R3;MOVD	264(RSP), R1;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn5387(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, cz;MOVD	864(RSP), R1;MOVD	(R3)(R1), R5;ORR	$16777216, R5, R5;MOVD	R5, (R3)(R1);JMP	d0;cz:;MOVD	256(RSP), R5;MOVD	(R3)(R5), R6;MOVD	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$1126672, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	256(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	R0, R2;d0:;MOVD	384(RSP), R1;SUB	$440, R1, R5;MOVW	ZR, (R3)(R5);SUB	$456, R1, R5;MOVD	ZR, (R3)(R5);SUB	$448, R1, R1;MOVD	$5374849, R5;MOVD	R5, (R3)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn5788(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	776(RSP), R2;MOVD	R0, R3;MOVD	R1, R0;MOVD	264(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn5873(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZW	R0, d1;MOVD	384(RSP), R7;JMP	d4;d1:;MOVD	320(RSP), R5;ADD	$1008, R5, R6;MOVD	(R2)(R6), R7;CBNZ	R7, d3;MOVD	24(R1), R7;MOVD	264(RSP), R8;CMP	R7, R8;BHS	T;ADD	$89, R8, R7;MOVBU	(R2)(R7), R7;TBZ	$2, R7, d3;MOVD	R6, 664(RSP);MOVD	·_consts+1976(SB), R4;MOVD	(R2)(R4), R4;SUB	$1, R3, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R4, R1;MOVD	$32768, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2625(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	664(RSP), R6;MOVD	R0, (R4)(R6);MOVD	856(RSP), R6;MOVD	R0, (R4)(R6);MOVD	360(RSP), R2;MOVD	$1024, R6;MOVD	R6, (R4)(R2);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	264(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn18842(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, d2;MOVD	R3, R1;MOVD	384(RSP), R7;MOVD	R5, R3;MOVD	R4, R2;JMP	d4;d2:;MOVD	R3, R1;MOVD	R4, R2;MOVD	R5, R3;MOVD	320(RSP), R5;d3:;ADD	$1112, R5, R6;MOVD	384(RSP), R7;SUB	$380, R7, R9;MOVHU	(R2)(R9), R9;MOVH	R9, (R2)(R6);SUB	$388, R7, R6;MOVD	(R2)(R6), R6;ADD	$1116, R5, R9;MOVD	R6, (R2)(R9);SUB	$436, R7, R6;MOVW	(R2)(R6), R6;ADD	$1124, R5, R9;MOVW	R6, (R2)(R9);SUB	$256, R7, R6;MOVWU	(R2)(R6), R6;ADD	$1128, R5, R9;MOVD	R6, (R2)(R9);SUB	$280, R7, R6;MOVWU	(R2)(R6), R6;ADD	$1136, R5, R9;MOVD	R6, (R2)(R9);SUB	$240, R7, R6;MOVWU	(R2)(R6), R6;ADD	$1144, R5, R5;MOVD	R6, (R2)(R5);MOVD	864(RSP), R5;MOVD	(R2)(R5), R6;ORR	$536870912, R6, R6;MOVD	R6, (R2)(R5);d4:;MOVD	R7, 64(R1)
MOVD	l0+8(FP), R6
MOVD	792(RSP), R7;MOVD	R2, R5;MOVD	R1, R2;d5:;MOVD	·_consts+1984(SB), R8;MOVD	(R5)(R8), R8;MOVD	24(R2), R9;CMP	R9, R8;BHS	T;ADD	$400, R8, R8;MOVW	(R5)(R8), R8;TBNZ	$0, R8, d6;MOVD	R2, R11;MOVD	R3, R13;MOVD	ZR, R0;JMP	cn;d6:;MOVD	872(RSP), R8;MOVD	(R5)(R8), R8;CMP	R9, R8;BHS	T;ADD	$8, R8, R6;MOVD	(R5)(R6), R1;MOVD	(R5)(R7), R5;SUB	$1, R3, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$6, R2;MOVD	R5, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn10728(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R11
MOVD	256(R11), R13;MOVD	ZR, R0;JMP	cn;d7:;CMNW	$1, R0;MOVD	$4, R6;CSEL	EQ, R6, R0, R0
MOVD	l0+8(FP), R7
MOVD	R4, R5;MOVD	544(RSP), R1;MOVD	R3, R4;MOVD	R2, R3;JMP	an;d8:;ADD	$114, R1, R4;ADD	$113, R1, R5;ADD	$84, R1, R6;MOVD	408(RSP), R8;SUB	$8, R8, R9;MOVD	24(R0), R10;MOVHU	(R3)(R4), R4;MOVBU	(R3)(R5), R5;MOVW	(R3)(R6), R6;CMP	R9, R10;BLS	T;MOVD	$6132, R10;MOVW	R10, (R3)(R9);SUB	$16, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	$327835, R10;MOVD	R10, (R3)(R9);SUB	$20, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVW	R6, (R3)(R9);SUB	$24, R8, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVW	R5, (R3)(R6);SUB	$28, R8, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	R4, (R3)(R5);SUB	$32, R8, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$2147483647, R5;MOVW	R5, (R3)(R4);MOVD	24(R0), R4;MOVD	344(RSP), R2;CMP	R2, R4;BLS	T;SUB	$40, R8, R4;MOVD	R1, (R3)(R4);MOVD	$219382, R4;MOVD	R4, (R3)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$297577, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	dc;d9:;ADD	$114, R1, R4;ADD	$113, R1, R5;ADD	$84, R1, R6;MOVD	376(RSP), R8;SUB	$8, R8, R9;MOVD	24(R0), R10;MOVHU	(R3)(R4), R4;MOVBU	(R3)(R5), R5;MOVW	(R3)(R6), R6;CMP	R9, R10;BLS	T;MOVD	$6132, R10;MOVW	R10, (R3)(R9);SUB	$16, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	$327835, R10;MOVD	R10, (R3)(R9);SUB	$20, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVW	R6, (R3)(R9);SUB	$24, R8, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVW	R5, (R3)(R6);SUB	$28, R8, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	R4, (R3)(R5);SUB	$32, R8, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$2147483647, R5;MOVW	R5, (R3)(R4);MOVD	24(R0), R4;MOVD	352(RSP), R2;CMP	R2, R4;BLS	T;SUB	$40, R8, R4;MOVD	R1, (R3)(R4);MOVD	$219382, R4;MOVD	R4, (R3)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$297577, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	db;da:;MOVD	R4, R11;MOVD	R6, R13;MOVD	$12, R0;JMP	cn;db:;JMP	db;dc:;HINT	$0;JMP	dc;dd:;SUB	$1, R2, R2;ADD	$8, R4, R4;de:;SUB	$1, R3, R3;TBZ	$63, R3, df;MOVD	R4, 712(RSP);MOVD	R2, 640(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	880(RSP), R1;MOVD	640(RSP), R2;MOVD	712(RSP), R4;MOVD	R0, R3
MOVD	m+0(FP), R0
df:;MOVD	(R1)(R4), R5;CBNZ	R5, dg;CMP	$1, R2;BNE	dd;JMP	ad;dg:;SUB	$1, R3, R2
MOVD	l0+8(FP), R3
ADD	$112, R3, R3;MOVD	R3, 856(RSP);MOVD	R5, (R1)(R3);MOVD	ZR, (R1)(R4);MOVD	R2, 256(R0);MOVD	$2815600, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	856(RSP), R2;MOVD	(R4)(R2), R6
MOVD	l0+8(FP), R7
JMP	ay;T:;CALL Toob(SB)
RET

TEXT ·Fn12573(SB), $608-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVW	l4+40(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$176, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R8, R10;BLS	T;SUB	$16, R7, R10;MOVD	ZR, (R9)(R10);MOVD	24(R0), R11;CMP	R11, R1;BHS	T;ADD	$32, R1, R12;MOVD	(R9)(R12), R13;CMP	R11, R13;BHS	T;MOVD	R7, 392(RSP);MOVD	R8, 376(RSP);MOVD	R10, 584(RSP);MOVD	R12, 576(RSP);ADD	$36, R13, R1;SUB	$20, R7, R2;MOVD	R2, 568(RSP);SUB	$1, R6, R3;MOVW	(R9)(R1), R1;MOVW	R1, 252(RSP);MOVW	ZR, (R9)(R2);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$24, R0, R16;MOVD	(R3)(R16), R16;CBNZ	R16, a1;MOVD	·_consts+1040(SB), R17;MOVD	(R3)(R17), R16;a1:
MOVD	l0+8(FP), R17
ADD	$8, R17, R19;MOVW	(R3)(R19), R20;CMPW	$30, R20;BEQ	a2;CMPW	$2, R20;BEQ	a2
MOVW	l4+40(FP), R20
MOVD	$1, R21;JMP	a3;a2:
MOVW	l4+40(FP), R20
AND	$262144, R20, R21;UBFX	$18, R21, $14, R21;a3:;MOVD	392(RSP), R22;SUB	$8, R22, R23;ADD	$4, R17, R24;MOVD	256(R1), R25;MOVD	ZR, (R3)(R23);MOVHU	(R3)(R24), R30;CMPW	$2, R30;BNE	b1;MOVW	252(RSP), R0;TBZ	$0, R0, b0;ADD	$22, R17, R30;MOVBU	(R3)(R30), R30;TBZ	$1, R30, az;MOVD	$-393345, R30;TSTW	R30, R20;BNE	ay;MOVD	576(RSP), R30;MOVD	(R3)(R30), R0;MOVD	24(R1), R2;CMP	R2, R0;BHS	T;MOVD	R19, 560(RSP);MOVD	R23, 552(RSP);MOVD	R24, 544(RSP);MOVW	R21, 272(RSP);MOVD	R16, 520(RSP);ADD	$96, R0, R4;MOVD	(R3)(R4), R4;CBZ	R4, a4;SUB	$1, R25, R25;MOVD	R25, 256(R1);LDP	40(R1), (R25, R0);CMP	R0, R4;BHS	cy;ADD	R4<<4, R25, R25;LDP	(R25), (R0, R26);MOVD	Ty0(SB), R25;CMP	R25, R0;BNE	cx;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R1, R0;MOVD	R17, R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R16
MOVD	l0+8(FP), R1
JMP	a5;a4:;ADD	$16, R0, R4;MOVD	(R3)(R4), R4;CMP	R2, R4;BHS	T;ADD	$16, R4, R2;MOVD	(R3)(R2), R2;SUB	$1, R25, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	l0+8(FP), R1
ADD	$688, R1, R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVBU	(R4)(R2), R5;ADD	R5<<3, R1, R5;CMP	R5, R3;BLS	T;ADD	$624, R5, R3;ADD	$604, R1, R5;MOVD	256(R0), R16;MOVD	ZR, (R4)(R3);MOVW	(R4)(R5), R3;ADD	$1, R3, R3;MOVW	R3, (R4)(R5);MOVBU	(R4)(R2), R3;ADD	$1, R3, R3;AND	$3, R3, R3;MOVB	R3, (R4)(R2);a5:;SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	520(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn12538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	560(RSP), R4;MOVW	(R3)(R4), R5;MOVD	256(R0), R6;CMPW	$30, R5;BEQ	a6;CMPW	$2, R5;BEQ	a6
MOVD	l0+8(FP), R1
JMP	aj;a6:
MOVD	l0+8(FP), R1
ADD	$24, R1, R8;MOVD	(R3)(R8), R8;MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R11;CMP	R11, R8;BHS	T;ADD	$64, R8, R12;MOVD	(R3)(R12), R12;CMP	R10, R11;BLS	T;SUB	$4, R9, R10;MOVW	ZR, (R3)(R10);MOVD	·_consts+2016(SB), R11;MOVW	(R3)(R11), R11;CBZW	R11, ai;CBZ	R12, ai;ADD	$136, R8, R11;MOVW	(R3)(R11), R11;CMPW	$3, R11;BEQ	ai;MOVD	24(R0), R11;CMP	R11, R12;BHS	T;ADD	$572, R12, R11;MOVW	(R3)(R11), R11;CBNZW	R11, a7;ADD	$595, R12, R11;MOVBU	(R3)(R11), R11;TBZ	$4, R11, ai;a7:;MOVD	R8, 336(RSP);MOVD	R9, 384(RSP);MOVD	R12, 368(RSP);MOVD	R10, 536(RSP);ADD	$880, R12, R5;MOVW	(R3)(R5), R5;CMPW	$0, R5;BLE	a9;ADD	$952, R12, R4;SUB	$1, R6, R5;ADD	$932, R12, R1;SUB	$4, R9, R2;ADD	$952, R12, R6;MOVW	(R3)(R4), R4;MOVW	R4, 248(RSP);MOVD	R5, 256(R0);MOVD	R6, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13150(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CMPW	$2, R0;BEQ	a8;MOVW	248(RSP), R1;JMP	ab;a8:;MOVD	R4, R0;MOVD	384(RSP), R9;MOVD	368(RSP), R12;MOVD	R5, R3;a9:;ADD	$952, R12, R4;ADD	$592, R12, R5;MOVW	(R3)(R5), R5;AND	$268435456, R5, R5;ADD	$952, R12, R7;MOVD	R7, 480(RSP);SUB	$1, R6, R6;SUB	$4, R9, R2;MOVW	(R3)(R4), R4;MOVW	R4, 268(RSP);MOVD	R6, 256(R0);CMPW	$0, R5;MOVD	$900, R4;MOVD	$884, R5;CSEL	NE, R4, R5, R4;ADD	R12, R4, R1;MOVD	R7, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13150(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CMPW	$2, R0;BEQ	aa;MOVW	268(RSP), R1;JMP	ab;aa:;MOVW	268(RSP), R1;CBZW	R1, ab;MOVD	480(RSP), R8;MOVW	ZR, (R5)(R8);MOVD	536(RSP), R8;MOVW	(R5)(R8), R9;JMP	ad;ab:;CBZW	R0, ac;CMPW	$2, R0;BNE	ah;ac:;MOVD	368(RSP), R8;ADD	$952, R8, R8;MOVW	(R5)(R8), R8;CMPW	R8, R1;BEQ	ah;MOVD	536(RSP), R8;MOVW	(R5)(R8), R9;CBZW	R0, ae;ad:;TBNZ	$0, R9, af;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	336(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8585(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	536(RSP), R3;MOVW	(R5)(R3), R9;MOVD	R0, R4;JMP	af;ae:;SUB	$1, R6, R3;MOVD	R3, 256(R4);AND	$1, R9, R2;MOVD	R4, R0;MOVD	336(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8585(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	536(RSP), R5;MOVW	(R3)(R5), R5;TBNZ	$1, R5, ag;MOVD	R4, R6;MOVD	R5, R9;MOVD	R3, R5;MOVD	R0, R4;af:;TBNZ	$1, R9, ah;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	336(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	560(RSP), R4;MOVD	384(RSP), R9;JMP	ai;ag:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	336(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	560(RSP), R4;MOVD	384(RSP), R9;JMP	ai;ah:;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	560(RSP), R4;MOVD	384(RSP), R9;MOVD	R5, R3;ai:;MOVD	R9, 64(R0);MOVW	(R3)(R4), R5;aj:;CMPW	$30, R5;BEQ	ak;CMPW	$2, R5;BEQ	ak;MOVD	ZR, R2;JMP	am;ak:;MOVD	544(RSP), R8;MOVHU	(R3)(R8), R8;CMPW	$1, R8;BNE	al;ADD	$6, R1, R8;MOVHU	(R3)(R8), R8;CMPW	$6, R8;BNE	al;MOVD	ZR, R2;JMP	am;al:;SUB	$1, R6, R8;MOVD	R8, 256(R0);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	l2+24(FP), R5
MOVD	$1, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STPW (R6, R7), 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p27·Fn13070(SB);MOVD 64(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R3;MOVD	256(R8), R6;MOVD	560(RSP), R9;MOVW	(R3)(R9), R5
MOVD	l0+8(FP), R1
MOVD	R0, R2;MOVD	R8, R0;am:;MOVD	R2, 496(RSP);CMPW	$30, R5;BEQ	an;CMPW	$2, R5;BNE	au;an:;ADD	$24, R1, R5;MOVD	(R3)(R5), R1;MOVD	R1, 352(RSP);SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p4·Fn7523(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn7557(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBNZW	R0, ao;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	496(RSP), R2;MOVD	R6, R3;MOVD	R7, R6;JMP	au;ao:;MOVD	24(R5), R8;MOVD	352(RSP), R1;CMP	R8, R1;BHS	T;ADD	$142, R1, R8;MOVHU	(R6)(R8), R8;CBZW	R8, ap;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	496(RSP), R2;MOVD	R6, R3;MOVD	R7, R6;JMP	au;ap:;ADD	$224, R1, R8;MOVW	(R6)(R8), R8;CBZW	R8, aq;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	496(RSP), R2;MOVD	R6, R3;MOVD	R7, R6;JMP	au;aq:;ADD	$212, R1, R8;MOVW	(R6)(R8), R8;CBZW	R8, ar;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	496(RSP), R2;MOVD	R6, R3;MOVD	R7, R6;JMP	au;ar:;ADD	$216, R1, R8;MOVW	(R6)(R8), R8;CBZW	R8, as;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	496(RSP), R2;MOVD	R6, R3;MOVD	R7, R6;JMP	au;as:;ADD	$220, R1, R8;MOVW	(R6)(R8), R8;CBZW	R8, at;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	496(RSP), R2;MOVD	R6, R3;MOVD	R7, R6;JMP	au;at:;SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn7558(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	352(RSP), R1;MOVD	ZR, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn8597(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	352(RSP), R2;ADD	$148, R2, R2;MOVW	(R3)(R2), R4;ORR	$8192, R4, R4;MOVD	256(R0), R6;MOVW	R4, (R3)(R2)
MOVD	l0+8(FP), R1
MOVD	496(RSP), R2;au:;MOVD	24(R0), R8;MOVD	520(RSP), R9;CMP	R8, R9;BHS	T;ADD	$392, R9, R9;MOVD	(R3)(R9), R9;ADD	$104, R9, R9;CMP	R9, R8;BLS	T;MOVD	(R3)(R9), R8;ADD	$1, R8, R8;MOVD	R8, (R3)(R9);SUB	$1, R6, R8;MOVD	R8, 256(R0);MOVD	392(RSP), R8;SUB	$20, R8, R7;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$1, R5
MOVW	l4+40(FP), R6
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVW R6, 48(RSP);MOVD R7, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn12568(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;CBNZW	R0, ax;MOVW	272(RSP), R0;CBZW	R0, av;MOVD	R8, R7;MOVD	552(RSP), R16;MOVD	584(RSP), R19;MOVD	R9, R8
MOVD	l1+16(FP), R0
MOVD	R10, R9;JMP	bt;av:;MOVD	552(RSP), R6
MOVD	l1+16(FP), R7
MOVD	R7, (R9)(R6);CBZ	R7, aw;MOVD	ZR, R0;MOVD	R7, R1;JMP	bh;aw:;MOVD	ZR, R0;MOVD	ZR, R1;JMP	be;ax:;MOVW	R0, 264(RSP);MOVD	392(RSP), R6;SUB	$64, R6, R7;MOVW	R0, (R9)(R7);SUB	$1, R10, R7;MOVD	R7, 256(R8);SUB	$64, R6, R5;MOVD	R8, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2032608, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R10;MOVD	R0, R8
MOVD	l1+16(FP), R0
MOVW	264(RSP), R1;JMP	be;ay:;SUB	$44, R22, R6;MOVD	$22, R7;MOVW	R7, (R3)(R6);SUB	$48, R22, R6;MOVW	R20, (R3)(R6);SUB	$1, R25, R6;MOVD	R6, 256(R1);SUB	$48, R22, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2032560, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	ZR, R1;MOVD	$22, R2
MOVD	l1+16(FP), R3
JMP	b2;az:;SUB	$144, R22, R6;MOVD	$57, R7;MOVW	R7, (R3)(R6);SUB	$1, R25, R6;MOVD	R6, 256(R1);SUB	$144, R22, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2032512, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	ZR, R1;MOVD	$57, R2
MOVD	l1+16(FP), R3
JMP	b2;b0:;SUB	$160, R22, R6;MOVD	$22, R7;MOVW	R7, (R3)(R6);SUB	$1, R25, R6;MOVD	R6, 256(R1);SUB	$160, R22, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2032464, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	ZR, R1;MOVD	$22, R2
MOVD	l1+16(FP), R3
JMP	b2;b1:;SUB	$32, R22, R6;MOVD	$22, R7;MOVW	R7, (R3)(R6);SUB	$1, R25, R6;MOVD	R6, 256(R1);SUB	$32, R22, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2032416, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	ZR, R1;MOVD	$22, R2
MOVD	l1+16(FP), R3
b2:;MOVW	R2, 240(RSP);MOVD	R1, 360(RSP);MOVD	R3, 280(RSP);MOVD	584(RSP), R8;MOVD	(R6)(R8), R8;CBNZ	R8, bc;b3:;CBZ	R3, b5;CMPW	$55, R2;BEQ	b4;MOVD	376(RSP), R5;MOVW	R2, (R6)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2032832, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	280(RSP), R3;b4:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn12438(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	360(RSP), R1;MOVW	240(RSP), R2;b5:;CBZ	R1, ba;SUB	$1, R7, R3;MOVD	R3, 256(R0);ADD	$32, R1, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, b6;MOVD	R3, R0;MOVW	240(RSP), R2;MOVD	R4, R7;JMP	ba;b6:;MOVD	24(R3), R5;MOVD	360(RSP), R2;CMP	R5, R2;BHS	T;MOVD	32(R3), R6;ADD	$40, R2, R7;MOVD	(R6)(R7), R7;CBNZ	R7, b7;MOVD	ZR, R5;JMP	b8;b7:;CMP	R5, R7;BHS	T;ADD	$8, R7, R5;MOVD	(R6)(R5), R5;b8:;MOVD	·_consts+2000(SB), R7;MOVW	(R6)(R7), R7;CMPW	$6, R7;BLT	b9;ADD	$112, R2, R7;MOVBU	(R6)(R7), R6;TBZ	$5, R6, b9;SUB	$1, R4, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$6, R1;MOVD	R2, R3;MOVD	$68249, R4;MOVD	R5, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn13065(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	360(RSP), R2;MOVD	R0, R3;b9:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1794736, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R7;MOVD	R3, R0;MOVW	240(RSP), R2;ba:;MOVD	392(RSP), R1;MOVD	R1, 64(R0);MOVD	R7, 256(R0);MOVD	R2, R0
MOVW R0, r0+48(FP)
RET	(R30)
bb:;MOVD	360(RSP), R1;MOVW	240(RSP), R2;MOVD	R3, R7;MOVD	R0, R8
MOVD	m+0(FP), R0
MOVD	280(RSP), R3;bc:;SUB	$1, R7, R4;TBZ	$63, R4, bd;MOVD	R8, 424(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	424(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
bd:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, bb;MOVD	32(R2), R6;MOVD	R2, R0;MOVD	360(RSP), R1;MOVW	240(RSP), R2;MOVD	R3, R7;MOVD	280(RSP), R3;JMP	b3;be:;MOVW	R1, 244(RSP);MOVD	R0, 328(RSP);MOVD	568(RSP), R3;MOVW	(R9)(R3), R3;CBNZW	R3, bf;SUB	$1, R10, R3;MOVD	R3, 256(R8);MOVD	R8, R0
MOVD	l0+8(FP), R1
MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn12520(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	496(RSP), R1;MOVW	244(RSP), R2;MOVD	328(RSP), R3;JMP	b2;bf:;SUB	$1, R10, R3;MOVD	R3, 256(R8)
MOVD	l0+8(FP), R3
ADD	$320, R3, R1;MOVD	R8, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn12636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	496(RSP), R1;MOVW	244(RSP), R2;MOVD	328(RSP), R3;JMP	b2;bg:;MOVD	R16, R6;MOVD	R9, R10;MOVD	R8, R9;MOVD	R20, R7;MOVD	R0, R1
MOVD	m+0(FP), R8
MOVD	R17, R0;bh:;MOVD	R0, 344(RSP);MOVD	R9, 592(RSP);SUB	$1, R10, R10;TBZ	$63, R10, bi;MOVD	R1, 472(RSP);MOVD	R7, 512(RSP);MOVD	R8, R0;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	472(RSP), R1;MOVD	552(RSP), R6;MOVD	512(RSP), R7
MOVD	m+0(FP), R8
MOVD	592(RSP), R9;MOVD	R0, R10;MOVD	344(RSP), R0;bi:;MOVD	24(R8), R11;CMP	R11, R7;BHS	T;ADD	$8, R7, R12;MOVD	(R9)(R12), R12;CBNZ	R0, bj;MOVD	R12, R1;JMP	bk;bj:;CMP	R11, R0;BHS	T;MOVD	R12, (R9)(R0);MOVD	(R9)(R6), R7;bk:;MOVD	24(R8), R11;CMP	R11, R7;BHS	T;MOVD	R12, 416(RSP);MOVD	R1, 504(RSP);ADD	$8, R7, R11;MOVD	ZR, (R9)(R11);ADD	$28, R7, R11;MOVHU	(R9)(R11), R11;CMPW	$14, R11;BNE	bl;MOVD	R7, 320(RSP);MOVD	R7, R2;JMP	ct;bl:;MOVD	ZR, R2;bm:;MOVD	R2, 488(RSP);SUB	$1, R10, R6;MOVD	R6, 256(R8);MOVD	392(RSP), R6;SUB	$8, R6, R3;SUB	$16, R6, R4;MOVD	R8, R0
MOVD	l0+8(FP), R1
MOVD	ZR, R2;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn12947(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CMNW	$2, R0;BNE	bn;MOVD	552(RSP), R16;MOVD	584(RSP), R19;MOVD	R8, R9;MOVD	504(RSP), R0;MOVD	344(RSP), R17;MOVD	R7, R8;MOVD	R6, R7;JMP	bs;bn:;CBNZW	R0, bz;MOVD	552(RSP), R9;MOVD	(R7)(R9), R3;MOVD	584(RSP), R9;MOVD	(R7)(R9), R4;SUB	$1, R8, R7;MOVD	R7, 256(R6);MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	ZR, R2;MOVD	ZR, R5;MOVD	496(RSP), R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn8228(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;CMNW	$2, R0;BNE	bo;MOVD	552(RSP), R16;MOVD	584(RSP), R19;MOVD	504(RSP), R0;MOVD	344(RSP), R17;JMP	bs;bo:;CBNZW	R0, by;MOVD	552(RSP), R16;MOVD	(R8)(R16), R17;MOVD	584(RSP), R19;MOVD	(R8)(R19), R20;CBZ	R20, bp;MOVD	24(R7), R20;MOVD	488(RSP), R21;CMP	R20, R21;BHS	T;MOVD	R17, (R8)(R21);MOVD	(R8)(R19), R17;MOVD	R17, (R8)(R16);bp:;MOVD	24(R7), R20;CMP	R20, R17;BHS	T;ADD	$8, R17, R20;MOVD	416(RSP), R21;MOVD	R21, (R8)(R20);MOVD	344(RSP), R0;CBNZ	R0, bq;MOVD	R17, R0;JMP	br;bq:;MOVD	24(R7), R20;CMP	R20, R0;BHS	T;MOVD	R17, (R8)(R0);MOVD	(R8)(R16), R17;MOVD	504(RSP), R0;br:;ADD	$8, R17, R17;bs:;MOVD	(R8)(R16), R20;MOVD	24(R7), R21;CMP	R21, R20;BHS	T;ADD	$8, R20, R20;MOVD	(R8)(R20), R20;MOVD	R20, (R8)(R16);MOVD	ZR, (R8)(R19);CBNZ	R20, bg;bt:;CBZ	R0, bx;MOVD	576(RSP), R17;MOVD	(R8)(R17), R20;MOVD	24(R7), R21;CMP	R21, R20;BHS	T;ADD	$72, R20, R20;MOVD	(R8)(R20), R20;CMP	R21, R20;BHS	T;ADD	$136, R20, R20;MOVD	(R8)(R20), R20;CMP	$3452, R20;BNE	bu
MOVD	l3+32(FP), R4
CMP	R21, R4;BHS	T;MOVW	ZR, (R8)(R4);MOVD	ZR, (R8)(R19);MOVD	R0, (R8)(R16);JMP	cb;bu:;SUB	$1, R9, R16;MOVD	R16, 256(R7);LDP	40(R7), (R16, R17);CMP	R17, R20;BHS	c9;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	c8;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP)
MOVW	l4+40(FP), R17
MOVWU	R17, R4
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	l3+32(FP), R3
MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R7, R0;MOVD	ZR, R7;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, bw;CMPW	$55, R0;BNE	bv;MOVD	R16, R8;MOVD	R17, R9;MOVD	R19, R10;MOVD	R0, R1;MOVD	ZR, R0;JMP	be;bv:;MOVD	R0, 400(RSP);MOVD	392(RSP), R6;SUB	$112, R6, R7;MOVW	R0, (R17)(R7);SUB	$1, R19, R7;MOVD	R7, 256(R16);SUB	$112, R6, R5;MOVD	R16, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2032752, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;MOVD	ZR, R0;MOVD	400(RSP), R1;JMP	be;bw:;MOVD	R16, R8;MOVD	R17, R9;MOVD	R19, R10;MOVD	R0, R1;MOVD	ZR, R0;JMP	be;bx:;MOVD	ZR, R0;MOVD	R9, R10;MOVD	ZR, R1;MOVD	R8, R9;MOVD	R7, R8;JMP	be;by:;MOVW	R0, 256(RSP);MOVD	392(RSP), R6;SUB	$80, R6, R10;MOVW	R0, (R8)(R10);SUB	$1, R9, R8;MOVD	R8, 256(R7);SUB	$80, R6, R5;MOVD	R7, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2032704, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	552(RSP), R8;MOVD	(R6)(R8), R8;CBZ	R8, c7;JMP	c5;bz:;MOVW	R0, 260(RSP);MOVD	392(RSP), R9;SUB	$96, R9, R10;MOVW	R0, (R7)(R10);SUB	$1, R8, R7;MOVD	R7, 256(R6);SUB	$96, R9, R5;MOVD	R6, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2032656, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	552(RSP), R8;MOVD	(R6)(R8), R8;CBZ	R8, c3;JMP	c1;c0:;MOVD	R3, R7;MOVD	R0, R8;MOVD	R2, R0;c1:;SUB	$1, R7, R1;TBZ	$63, R1, c2;MOVD	R8, 464(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	464(RSP), R8;MOVD	R0, R1
MOVD	m+0(FP), R0
c2:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, c0;MOVD	32(R2), R6;MOVD	R2, R0;MOVD	R3, R7;c3:;MOVD	R0, R8;MOVD	R6, R9;MOVD	504(RSP), R0;MOVD	R7, R10;MOVW	260(RSP), R1;JMP	be;c4:;MOVD	R3, R7;MOVD	R0, R8;MOVD	R2, R0;c5:;SUB	$1, R7, R1;TBZ	$63, R1, c6;MOVD	R8, 456(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	456(RSP), R8;MOVD	R0, R1
MOVD	m+0(FP), R0
c6:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, c4;MOVD	32(R2), R6;MOVD	R2, R0;MOVD	R3, R7;c7:;MOVD	R0, R8;MOVD	R6, R9;MOVD	504(RSP), R0;MOVD	R7, R10;MOVW	256(RSP), R1;JMP	be;c8:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c9:;MOVD	R20, R0;MOVD	R17, R1;CALL	Tbnd(SB);ca:;MOVD	R16, R7;MOVD	R6, R16;MOVD	R19, R9;MOVD	R17, R8;MOVD	528(RSP), R0;MOVD	576(RSP), R17;MOVD	R5, R19;cb:;MOVD	R8, 592(RSP);SUB	$1, R9, R1;TBZ	$63, R1, cc;MOVD	R0, 312(RSP);MOVD	R7, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l3+32(FP), R4
MOVD	m+0(FP), R7
MOVD	592(RSP), R8;MOVD	552(RSP), R16;MOVD	576(RSP), R17;MOVD	584(RSP), R19;MOVD	R0, R1;MOVD	312(RSP), R0;cc:;MOVD	24(R7), R5;CMP	R5, R0;BHS	T;ADD	$8, R0, R5;ADD	$28, R0, R6;MOVD	(R8)(R5), R9;MOVD	R9, 528(RSP);MOVD	ZR, (R8)(R5);MOVHU	(R8)(R6), R5;CMPW	$14, R5;BNE	ce;MOVD	392(RSP), R5;SUB	$8, R5, R6;MOVD	(R8)(R6), R10;MOVD	24(R7), R11;CMP	R11, R10;BHS	T;ADD	$28, R10, R11;MOVHU	(R8)(R11), R11;CMPW	$14, R11;BNE	cd;MOVD	R6, 448(RSP);MOVD	R10, 304(RSP);MOVD	R10, R0;JMP	cn;cd:;MOVD	ZR, R0;JMP	cl;ce:;MOVD	ZR, R2;cf:;MOVD	(R8)(R17), R3;MOVD	24(R7), R5;CMP	R5, R3;BHS	T;ADD	$72, R3, R3;MOVD	(R8)(R3), R3;CMP	R5, R3;BHS	T;MOVD	R2, 440(RSP);MOVD	R0, 432(RSP);ADD	$128, R3, R2;SUB	$1, R1, R1;MOVD	(R8)(R2), R2;MOVD	R2, 408(RSP);MOVD	R1, 256(R7);MOVD	R7, R0;MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$24, R0, R16;MOVD	(R3)(R16), R16;CBNZ	R16, cg;MOVD	·_consts+1040(SB), R17;MOVD	(R3)(R17), R16;cg:;MOVD	256(R1), R17;SUB	$1, R17, R17;MOVD	R17, 256(R1);LDP	40(R1), (R17, R19);MOVD	408(RSP), R20;CMP	R19, R20;BHS	ck;ADD	R20<<4, R17, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	cj;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	ZR, R2;MOVD	432(RSP), R3;MOVD	ZR, R4;MOVD	440(RSP), R5;MOVD	R16, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CMNW	$2, R0;CSEL	NE, R0, ZR, R20;CBNZW	R20, ch
MOVD	l3+32(FP), R4
MOVW	(R17)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R17)(R4);MOVD	584(RSP), R5;MOVD	ZR, (R17)(R5);MOVD	552(RSP), R6;MOVD	528(RSP), R7;MOVD	R7, (R17)(R6);CBNZ	R7, ca;MOVD	R16, R8;MOVD	R17, R9;MOVD	ZR, R0;MOVD	R19, R10;MOVD	ZR, R1;JMP	be;ch:;CMPW	$55, R20;BEQ	ci;MOVW	R20, 276(RSP);MOVD	392(RSP), R6;SUB	$128, R6, R7;MOVW	R20, (R17)(R7);SUB	$1, R19, R7;MOVD	R7, 256(R16);SUB	$128, R6, R5;MOVD	R16, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2032800, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	R0, R16;MOVW	276(RSP), R20;ci:;MOVD	584(RSP), R3;MOVD	ZR, (R17)(R3);MOVD	R16, R8;MOVD	R17, R9;MOVD	528(RSP), R0;MOVD	R19, R10;MOVD	R20, R1;JMP	be;cj:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ck:;MOVD	R20, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cl:;MOVD	R0, (R8)(R19);MOVD	(R8)(R16), R3;MOVD	R0, R2;MOVD	R3, R0;JMP	cf;cm:;MOVD	R12, R10;cn:;SUB	$1, R1, R1;TBZ	$63, R1, co;MOVD	R10, 288(RSP);MOVD	R7, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l3+32(FP), R4
MOVD	392(RSP), R5;MOVD	448(RSP), R6
MOVD	m+0(FP), R7
MOVD	592(RSP), R8;MOVD	528(RSP), R9;MOVD	288(RSP), R10;MOVD	552(RSP), R16;MOVD	576(RSP), R17;MOVD	584(RSP), R19;MOVD	R0, R1;MOVD	304(RSP), R0;co:;MOVD	24(R7), R11;CMP	R11, R10;BHS	T;MOVD	(R8)(R10), R12;CBZ	R12, cp;CMP	R11, R12;BHS	T;ADD	$28, R12, R13;MOVHU	(R8)(R13), R13;CMPW	$14, R13;BEQ	cm;CMP	R11, R10;JMP	cq;cp:;MOVD	ZR, R12;cq:;BHS	T;MOVD	ZR, (R8)(R10);MOVD	R12, (R8)(R6);CBNZ	R12, cl;SUB	$1, R1, R4;MOVD	R4, 256(R7);MOVD	R7, R0;MOVD	$352634, R1;MOVD	$326038, R2;MOVD	$2590, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);cr:;HINT	$0;JMP	cr;cs:;MOVD	R13, R7;ct:;SUB	$1, R10, R10;TBZ	$63, R10, cu;MOVD	R7, 296(RSP);MOVD	R8, R0;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	504(RSP), R1;MOVD	320(RSP), R2;MOVD	552(RSP), R6;MOVD	296(RSP), R7
MOVD	m+0(FP), R8
MOVD	592(RSP), R9;MOVD	416(RSP), R12;MOVD	R0, R10;MOVD	344(RSP), R0;cu:;MOVD	24(R8), R11;CMP	R11, R7;BHS	T;MOVD	(R9)(R7), R13;CBZ	R13, cv;CMP	R11, R13;BHS	T;ADD	$28, R13, R11;MOVHU	(R9)(R11), R11;CMPW	$14, R11;BEQ	cs;MOVD	ZR, (R9)(R7);MOVD	584(RSP), R11;MOVD	R2, (R9)(R11);MOVD	R13, (R9)(R6);MOVD	R7, R2;JMP	bm;cv:;MOVD	ZR, (R9)(R6);SUB	$1, R10, R4;MOVD	R4, 256(R8);MOVD	R8, R0;MOVD	$352634, R1;MOVD	$326038, R2;MOVD	$2590, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);cw:;HINT	$0;JMP	cw;cx:;MOVD	R25, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12835(SB), $592-36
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
a0:;MOVD	64(R0), R5;SUB	$48, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R8, R2;BHS	T;MOVD	R5, 312(RSP);MOVD	R6, 288(RSP);ADD	$16, R2, R8;MOVD	·_consts+2032(SB), R9;MOVWU	(R7)(R9), R9;UBFIZ	$1, R9, $32, R9;MOVW	(R7)(R8), R8;MOVW	R8, 164(RSP);MOVW	(R7)(R2), R10;MOVW	R10, 196(RSP);ADD	R9<<1, R9, R9;ADD	$15, R9, R11;AND	$68719476720, R11, R11;SUB	R11, R5, R11;MOVD	R11, 552(RSP);SUB	$48, R11, R12;MOVD	R12, 280(RSP);MOVD	R12, 64(R0);CBZ	R9, a1;MOVD	R7, 560(RSP);MOVD	R4, 352(RSP);MOVD	R12, R1;MOVD	ZR, R2;MOVD	R9, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	352(RSP), R4;MOVD	312(RSP), R5;MOVD	288(RSP), R6;MOVD	560(RSP), R7;MOVW	164(RSP), R8;MOVW	196(RSP), R10;MOVD	552(RSP), R11;MOVD	280(RSP), R12;a1:;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;SUB	$20, R5, R9;MOVD	$-1, R13;MOVW	R13, (R7)(R9);MOVD	·_consts+1968(SB), R9;MOVW	(R7)(R9), R7;CBZW	R7, a4;SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	256(R1), R4;CMP	R2, R0;BHS	T;ADD	$296, R0, R5;MOVD	(R3)(R5), R5;CBZ	R5, a2;CMP	R2, R5;BHS	T;ADD	$1184, R5, R2;MOVW	196(RSP), R6;MOVW	R6, (R3)(R2);ADD	$48, R5, R2;MOVD	(R3)(R2), R5;ORR	$4294967296, R5, R5;MOVD	R5, (R3)(R2);JMP	a3;a2:;MOVW	196(RSP), R6;a3:;MOVD	R1, R0;a4:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2991328, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;AND	$65535, R3, R4;MOVD	·_consts+2048(SB), R5;MOVW	(R2)(R5), R5;MOVD	256(R0), R6;CMPW	R4, R5;BGT	a5;MOVD	$22, R1;JMP	ar;a5:;MOVD	·_consts+2064(SB), R5;MOVD	(R2)(R5), R5;UBFX	$2, R3, $14, R7;AND	$16376, R7, R7;ADD	R5, R7, R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	(R2)(R5), R5;UBFIZ	$5, R3, $5, R3;ADD	R3<<1, R3, R3;ADD	R5, R3, R3;CMP	R3, R7;BLS	T;ADD	$17, R3, R5;MOVBU	(R2)(R5), R7;TBNZ	$1, R7, a6;MOVD	$22, R1;JMP	ar;a6:
MOVD	l1+16(FP), R7
ADD	$2, R7, R8;MOVHU	(R2)(R8), R9;ADD	$18, R3, R10;MOVHU	(R2)(R10), R2;CMPW	R9, R2;BEQ	a7;MOVD	$22, R1;JMP	ar;a7:;MOVW	R4, 188(RSP);MOVD	R3, 304(RSP);MOVD	R5, 544(RSP);MOVD	R8, 536(RSP);MOVD	R10, 528(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;MOVD	256(R1), R2;ADD	$8, R0, R4;MOVD	(R3)(R4), R3;MOVD	R3, 216(RSP);MOVD	64(R1), R4;MOVD	R4, 344(RSP);SUB	$16, R4, R4;MOVD	R4, 240(RSP);MOVD	R4, 64(R1);SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn10755(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	304(RSP), R4;ADD	$16, R4, R4;SUB	$1, R3, R3;MOVHU	(R2)(R4), R2;MOVH	R2, 162(RSP);MOVD	R3, 256(R0);MOVD	216(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11493(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, a8;MOVD	304(RSP), R9;MOVD	R4, R8;MOVD	R3, R5;MOVD	ZR, R6;MOVD	R2, R4;JMP	ak;a8:;MOVD	304(RSP), R5;ADD	$8, R5, R6;MOVW	(R3)(R6), R6;MOVW	192(RSP), R7;CMPW	R6, R7;BEQ	aj;MOVW	(R3)(R5), R6;CMPW	R6, R7;BEQ	aj;MOVHU	162(RSP), R6;MOVD	R6, R7;UBFIZ	$6, R6, $16, R8;AND	R7<<3, R8, R7;TBZ	$7, R7, a9;MOVD	R5, R9;MOVD	R4, R8;MOVD	R3, R5;MOVD	ZR, R6;MOVD	R2, R4;JMP	ak;a9:;MOVD	24(R2), R7;MOVD	240(RSP), R9;CMP	R9, R7;BLS	T;MOVW	R8, 212(RSP);MOVD	344(RSP), R6;SUB	$4, R6, R7;MOVD	R7, 520(RSP);MOVW	ZR, (R3)(R7);ADD	$4, R5, R5;MOVD	R5, 512(RSP);MOVW	(R3)(R5), R5;SUB	$1, R4, R4;MOVD	R4, 256(R2);SUB	$4, R6, R3;MOVD	R3, 504(RSP);MOVD	R2, R0;MOVD	216(RSP), R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn10774(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	520(RSP), R6;MOVW	(R5)(R6), R7;MOVD	256(R4), R8;CMPW	$0, R0;CSET	EQ, R9;CMPW	$0, R7;CSET	NE, R7;AND	R7, R9, R7;MOVHU	162(RSP), R9;UBFIZ	$3, R9, $16, R9;TBZ	$7, R9, ae;CBZW	R7, aa;MOVD	304(RSP), R9;MOVD	ZR, R6;JMP	ak;aa:;MOVD	512(RSP), R7;MOVW	(R5)(R7), R7;MOVD	304(RSP), R9;ADD	$12, R9, R10;MOVW	(R5)(R10), R2;CMPW	R7, R2;BEQ	ad;SUB	$1, R8, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	216(RSP), R1;MOVD	504(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn10774(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, ab;MOVD	304(RSP), R9;MOVD	R6, R8;JMP	ad;ab:;MOVD	520(RSP), R7;MOVW	(R5)(R7), R7;CBZW	R7, ac;MOVD	304(RSP), R9;MOVD	R6, R8;MOVD	ZR, R6;JMP	ak;ac:;MOVD	304(RSP), R9;MOVD	R6, R8;ad:;MOVW	212(RSP), R6;AND	$128, R6, R6;CMPW	$0, R6;MOVD	$13, R6;CSEL	EQ, R6, ZR, R6;JMP	ak;ae:;CBZW	R7, ai;MOVD	512(RSP), R7;MOVW	(R5)(R7), R7;MOVD	304(RSP), R9;ADD	$12, R9, R10;MOVW	(R5)(R10), R2;CMPW	R7, R2;BNE	af;MOVD	$13, R6;JMP	ak;af:;SUB	$1, R8, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	216(RSP), R1;MOVD	504(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn10774(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, ag;MOVD	R6, R8;JMP	ai;ag:;MOVD	520(RSP), R7;MOVW	(R5)(R7), R7;CBZW	R7, ah;MOVD	304(RSP), R9;MOVD	R6, R8;MOVD	$13, R6;JMP	ak;ah:;MOVD	R6, R8;ai:;MOVW	212(RSP), R6;AND	$128, R6, R6;CMPW	$0, R6;MOVD	$13, R6;CSEL	EQ, R6, ZR, R6;MOVD	304(RSP), R9;JMP	ak;aj:;MOVHU	162(RSP), R6;AND	$128, R6, R6;CMPW	$0, R6;MOVD	$13, R6;CSEL	EQ, R6, ZR, R6;MOVD	R5, R9;MOVD	R4, R8;MOVD	R3, R5;MOVD	R2, R4;ak:;MOVD	344(RSP), R7;MOVD	R7, 64(R4);CBZW	R6, al;MOVD	R4, R0;MOVD	R6, R1;MOVD	R8, R6;JMP	ar;al:;MOVW	164(RSP), R0;TBZ	$31, R0, am;MOVD	R4, R0;MOVD	R8, R6;MOVD	$7, R1;JMP	ar;am:;MOVD	·_consts+2032(SB), R6;MOVW	(R5)(R6), R6;CMPW	R0, R6;BGE	an;MOVD	R4, R0;MOVD	R8, R6;MOVD	$7, R1;JMP	ar;an:
MOVD	l1+16(FP), R6
ADD	$8, R6, R6;MOVD	(R5)(R6), R1;SUB	$1, R8, R5;UBFIZ	$1, R0, $32, R6;ADD	R6<<1, R6, R3;MOVD	R3, 504(RSP);MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	280(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, aq;MOVW	164(RSP), R0;CBZW	R0, ap;MOVD	32(R4), R6;MOVD	R6, 560(RSP);AND	$3, R0, R7;CMPW	$4, R0;BHS	ao;MOVD	552(RSP), R8;MOVD	$128, R10;MOVD	$256, R16;MOVD	ZR, R14;MOVD	ZR, R11;JMP	cf;ao:;MOVD	552(RSP), R8;SUB	$28, R8, R9;MOVD	24(R4), R10;CMP	R9, R10;BLS	T;MOVD	·_consts+2072(SB), R11;ADD	R11, R8, R11;SUB	$28, R11, R11;CMP	R11, R10;BLS	T;MOVD	·_consts+2080(SB), R11;ADD	R11, R8, R11;SUB	$28, R11, R11;CMP	R11, R10;BLS	T;MOVD	·_consts+2088(SB), R11;ADD	R11, R8, R11;SUB	$28, R11, R11;CMP	R11, R10;BLS	T;MOVD	R7, 376(RSP);MOVD	ZR, R1;MOVD	ZR, R2;JMP	cd;ap:;MOVD	ZR, R1;JMP	as;aq:;MOVD	R5, R6;MOVD	R0, R1;MOVD	R4, R0;ar:;MOVW	R1, 168(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2991328, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB);MOVD	312(RSP), R2
MOVD	m+0(FP), R3
MOVD	R2, 64(R3);MOVW	168(RSP), R0
MOVW R0, r0+32(FP)
RET	(R30)
as:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	304(RSP), R2;MOVD	R1, R3;MOVD	216(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18959(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, at;MOVD	32(R4), R7;MOVD	ZR, R0;JMP	av;at:;MOVD	R5, R6;MOVD	R0, R1;MOVD	R4, R0;JMP	ar;au:;MOVD	R7, R4;MOVD	R9, R5;MOVD	R8, R7;MOVW	212(RSP), R0;av:;MOVD	R7, 560(RSP);SUB	$1, R5, R1;TBZ	$63, R1, aw;MOVW	R0, 172(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	560(RSP), R7;MOVD	R0, R1;MOVW	172(RSP), R0;aw:;MOVW	164(RSP), R2;CBZW	R2, bc;MOVD	24(R4), R8;MOVD	280(RSP), R9;CMP	R9, R8;BLS	T;MOVD	304(RSP), R8;MOVD	504(RSP), R10;MOVD	552(RSP), R11;MOVD	ZR, R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R12;JMP	ay;ax:;ADD	$1, R5, R5;ADD	$1, R12, R12;MOVD	R13, R6;ay:;MOVW	R0, 212(RSP);MOVD	R5, 456(RSP);SUB	$1, R1, R1;TBZ	$63, R1, az;MOVW	R3, 204(RSP);MOVW	R12, 184(RSP);MOVD	R6, 448(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	164(RSP), R2;MOVW	204(RSP), R3
MOVD	m+0(FP), R4
MOVD	456(RSP), R5;MOVD	448(RSP), R6;MOVD	560(RSP), R7;MOVD	304(RSP), R8;MOVD	280(RSP), R9;MOVD	504(RSP), R10;MOVD	552(RSP), R11;MOVW	184(RSP), R12;MOVD	R0, R1;MOVW	212(RSP), R0;az:;ADD	R6, R11, R13;SUB	$48, R13, R14;MOVHU	(R7)(R14), R15;ADD	$32, R8, R16;MOVHU	(R7)(R16), R17;CMPW	R15, R17;BLS	bf;ADD	$24, R8, R17;MOVD	R17, 520(RSP);MOVD	(R7)(R17), R19;UBFIZ	$2, R15, $32, R15;ADD	R15<<1, R15, R15;SUB	$46, R13, R20;MOVH	(R7)(R20), R21;ADD	R15, R19, R15;TBNZ	$31, R21, b1;CBZW	R21, b0;MOVD	24(R4), R14;CMP	R15, R14;BLS	T;MOVHU	(R7)(R15), R14;ADD	R14, R21, R14;MOVH	R14, (R7)(R15);ADD	$8, R15, R14;MOVHU	(R7)(R14), R14;CMPW	$0, R14;MOVD	$1, R14;CSEL	NE, R14, R3, R3;JMP	b3;b0:;MOVD	24(R4), R19;CMP	R15, R19;BLS	T;MOVHU	(R7)(R15), R19;CBZW	R19, b4;JMP	b5;b1:;MOVD	24(R4), R19;CMP	R15, R19;BLS	T;MOVHU	(R7)(R15), R19;ADD	R19, R21, R19;TBNZ	$31, R19, b5;MOVH	R19, (R7)(R15);CBZW	R19, b2;MOVD	$1, R14;JMP	b3;b2:;ADD	$10, R15, R14;MOVHU	(R7)(R14), R14;CMPW	$0, R14;MOVD	$1, R14;CSEL	NE, R14, R3, R3;b3:;SUB	$43, R13, R13;MOVBU	(R7)(R13), R13;AND	$16, R13, R13;CMPW	$0, R13;CSEL	NE, R14, R0, R0;b4:;ADD	$6, R6, R13;CMP	R13, R10;BNE	ax;JMP	be;b5:;MOVD	R14, 232(RSP);MOVD	R16, 512(RSP);MOVD	R20, 472(RSP);CBZ	R6, b7;CMPW	$1, R12;BEQ	b6;MOVD	24(R4), R12;CMP	R9, R12;BLS	T;MOVD	R15, 296(RSP);MOVD	R13, 496(RSP);MOVD	R9, R3;MOVD	ZR, R6;JMP	bl;b6:;MOVD	ZR, R3;JMP	bj;b7:;SUB	$43, R13, R12;MOVBU	(R7)(R12), R12;TBNZ	$3, R12, bi;MOVHU	(R7)(R20), R12;CBZW	R12, b8;MOVD	24(R4), R12;CMP	R15, R12;BLS	T;ADD	$8, R15, R12;MOVHU	(R7)(R12), R13;ADD	$1, R13, R13;MOVH	R13, (R7)(R12);JMP	b9;b8:;MOVD	24(R4), R12;CMP	R15, R12;BLS	T;ADD	$10, R15, R12;MOVHU	(R7)(R12), R13;ADD	$1, R13, R13;MOVH	R13, (R7)(R12);b9:;MOVD	64(R4), R12;SUB	$16, R12, R13;MOVD	R13, 64(R4);MOVD	24(R4), R15;CMP	R13, R15;BLS	T;MOVD	R12, 320(RSP);SUB	$8, R12, R9;MOVD	ZR, (R7)(R9);SUB	$1, R1, R7;MOVD	R7, 256(R4);MOVD	R4, R0;MOVD	R8, R1;MOVD	$274, R2;MOVD	$102248, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	$2991328, R6;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);CALL Fn11680(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	320(RSP), R10;MOVD	R10, 64(R7);MOVD	544(RSP), R10;MOVBU	(R8)(R10), R11;TBZ	$1, R11, bh;MOVD	536(RSP), R11;MOVHU	(R8)(R11), R12;MOVD	528(RSP), R13;MOVHU	(R8)(R13), R14;CMPW	R12, R14;BNE	bh;MOVD	232(RSP), R12;MOVHU	(R8)(R12), R12;MOVD	512(RSP), R14;MOVHU	(R8)(R14), R14;CMPW	R12, R14;BLS	bh;MOVD	520(RSP), R14;MOVD	(R8)(R14), R14;UBFIZ	$2, R12, $32, R12;ADD	R12<<1, R12, R12;MOVD	472(RSP), R15;MOVHU	(R8)(R15), R15;ADD	R12, R14, R12;CBZW	R15, ba;MOVD	24(R7), R14;CMP	R12, R14;BLS	T;ADD	$8, R12, R12;MOVHU	(R8)(R12), R14;SUB	$1, R14, R14;MOVH	R14, (R8)(R12);JMP	bb;ba:;MOVD	24(R7), R14;CMP	R12, R14;BLS	T;ADD	$10, R12, R12;MOVHU	(R8)(R12), R14;SUB	$1, R14, R14;MOVH	R14, (R8)(R12);bb:;CBZW	R0, au;JMP	bg;bc:;MOVD	312(RSP), R3;SUB	$8, R3, R5;MOVD	ZR, (R7)(R5);SUB	$16, R3, R6;MOVD	ZR, (R7)(R6);MOVD	64(R4), R8;SUB	$16, R8, R9;MOVD	R9, 64(R4);MOVD	24(R4), R10;CMP	R9, R10;BLS	T;MOVD	R5, 544(RSP);MOVD	R6, 536(RSP);MOVD	R8, 328(RSP);SUB	$16, R3, R3;MOVD	R3, 392(RSP);SUB	$8, R8, R3;MOVD	R3, 528(RSP);MOVD	ZR, (R7)(R3);SUB	$1, R1, R3;SUB	$8, R8, R1;SUB	$12, R8, R2;SUB	$12, R8, R5;MOVD	R5, 520(RSP);MOVW	ZR, (R7)(R5);MOVD	R3, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn609(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	528(RSP), R4;MOVD	(R3)(R4), R4;MOVD	304(RSP), R5;ADD	$40, R5, R5;MOVD	256(R0), R6;MOVD	392(RSP), R7;MOVD	R4, (R3)(R7);MOVD	520(RSP), R4;MOVW	(R3)(R4), R4;MOVD	544(RSP), R7;MOVW	R4, (R3)(R7);MOVD	328(RSP), R4;MOVD	R4, 64(R0);MOVD	536(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R5);bd:;MOVD	24(R0), R2
MOVD	l2+24(FP), R4
CMP	R2, R4;BHS	T;MOVW	ZR, (R3)(R4);MOVD	ZR, R1;JMP	ar;be:;MOVW	R3, 208(RSP);MOVWU	R2, R6;CBZW	R0, bs;SUB	$43, R11, R12;MOVD	24(R4), R13;CMP	R12, R13;BLS	T;MOVD	R6, 224(RSP);MOVD	ZR, R0;MOVD	$1, R5;JMP	bp;bf:;MOVD	R4, R0;MOVD	R1, R6;MOVD	$27, R1;JMP	ar;bg:;MOVD	R7, R0;MOVD	R9, R6;MOVD	$4, R1;JMP	ar;bh:;CMPW	$0, R0;MOVD	$4, R2;MOVD	$90, R3;CSEL	NE, R2, R3, R1;MOVD	R7, R0;MOVD	R9, R6;JMP	ar;bi:;MOVD	R4, R0;MOVD	R1, R6;MOVD	$35, R1;JMP	ar;bj:;ADD	R3, R3, R12;ADD	R12<<1, R12, R12;ADD	R12, R11, R12;SUB	$48, R12, R19;MOVD	24(R4), R21;MOVD	(R7)(R17), R22;CMP	R19, R21;BLS	T;MOVHU	(R7)(R19), R19;UBFIZ	$2, R19, $16, R19;ADD	R19<<1, R19, R19;ADD	R19, R22, R19;CMP	R19, R21;BLS	T;MOVHU	(R7)(R19), R21;SUB	$46, R12, R12;MOVHU	(R7)(R12), R12;SUB	R12, R21, R12;MOVH	R12, (R7)(R19);JMP	b7;bk:;ADD	$12, R9, R9;MOVD	R12, R6;bl:;SUB	$1, R1, R1;TBZ	$63, R1, bm;MOVD	R6, 432(RSP);MOVD	R9, 264(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	164(RSP), R2;MOVD	280(RSP), R3
MOVD	m+0(FP), R4
MOVD	456(RSP), R5;MOVD	432(RSP), R6;MOVD	560(RSP), R7;MOVD	304(RSP), R8;MOVD	264(RSP), R9;MOVD	504(RSP), R10;MOVD	552(RSP), R11;MOVD	496(RSP), R13;MOVD	232(RSP), R14;MOVD	296(RSP), R15;MOVD	512(RSP), R16;MOVD	520(RSP), R17;MOVD	472(RSP), R20;MOVD	R0, R1;MOVW	212(RSP), R0;bm:;MOVD	(R7)(R17), R12;MOVHU	(R7)(R9), R19;UBFIZ	$2, R19, $16, R19;ADD	R19<<1, R19, R19;ADD	R19, R12, R12;MOVD	24(R4), R19;CMP	R12, R19;BLS	T;MOVHU	(R7)(R12), R19;ADD	$2, R9, R21;MOVHU	(R7)(R21), R21;SUB	R21, R19, R19;MOVH	R19, (R7)(R12);MOVD	(R7)(R17), R12;ADD	$6, R9, R19;MOVHU	(R7)(R19), R19;UBFIZ	$2, R19, $16, R19;ADD	R19<<1, R19, R19;ADD	R19, R12, R12;MOVD	24(R4), R19;CMP	R12, R19;BLS	T;MOVHU	(R7)(R12), R19;ADD	$8, R9, R21;MOVHU	(R7)(R21), R21;SUB	R21, R19, R19;MOVH	R19, (R7)(R12);ADD	$2, R6, R12;AND	$2147483646, R5, R19;CMP	R12, R19;BNE	bk;TBNZ	$0, R5, bn;MOVD	R3, R9;JMP	b7;bn:;MOVD	R3, R9;MOVD	R12, R3;JMP	bj;bo:;ADD	$1, R5, R5;MOVD	R12, R0;bp:;MOVD	R5, 384(RSP);MOVD	R0, 440(RSP);SUB	$1, R1, R1;TBZ	$63, R1, bq;MOVD	R7, 576(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	164(RSP), R2;MOVW	208(RSP), R3
MOVD	m+0(FP), R4
MOVD	384(RSP), R5;MOVD	224(RSP), R6;MOVD	576(RSP), R7;MOVD	304(RSP), R8;MOVD	280(RSP), R9;MOVD	504(RSP), R10;MOVD	552(RSP), R11;MOVD	520(RSP), R17;MOVD	R0, R1;MOVD	440(RSP), R0;bq:;ADD	R0, R11, R12;SUB	$43, R12, R13;MOVBU	(R7)(R13), R13;TBZ	$4, R13, br;SUB	$46, R12, R13;MOVD	24(R4), R14;CMP	R13, R14;BLS	T;MOVH	(R7)(R13), R13;CBZW	R13, br;SUB	$48, R12, R15;CMP	R15, R14;BLS	T;MOVD	R12, 496(RSP);MOVHU	(R7)(R15), R6;SUB	$1, R1, R7;MOVD	R7, 256(R4);MOVD	312(RSP), R7;SUB	$20, R7, R2;MOVD	R2, 488(RSP);MOVD	ZR, R7;SUB	R13, R7, R5;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVW	188(RSP), R3;MOVD	R6, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVW R5, 40(RSP);CALL Fn12836(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, bt;MOVD	440(RSP), R0;MOVW	164(RSP), R2;MOVW	208(RSP), R3;MOVD	R6, R4;MOVD	384(RSP), R5;MOVD	224(RSP), R6;MOVD	280(RSP), R9;MOVD	504(RSP), R10;MOVD	552(RSP), R11;MOVD	520(RSP), R17;MOVD	R8, R1;MOVD	304(RSP), R8;br:;ADD	$6, R0, R12;CMP	R12, R10;BNE	bo;bs:;MOVD	24(R4), R5;CMP	R9, R5;BLS	T;MOVD	R7, 560(RSP)
MOVD	l0+8(FP), R5
JMP	c8;bt:;MOVW	R0, 180(RSP);MOVD	440(RSP), R1;CBZ	R1, by;MOVD	496(RSP), R9;SUB	$54, R9, R9;MOVD	384(RSP), R5;JMP	bv;bu:;SUB	$6, R9, R9;MOVD	R8, R5;MOVD	R1, R8;bv:;MOVD	R5, 424(RSP);MOVD	R9, 256(RSP);SUB	$1, R8, R1;TBZ	$63, R1, bw;MOVD	R7, 568(RSP);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	424(RSP), R5
MOVD	m+0(FP), R6
MOVD	568(RSP), R7;MOVD	256(RSP), R9;MOVD	R0, R1;MOVW	180(RSP), R0;bw:;ADD	$5, R9, R8;MOVD	24(R6), R10;CMP	R8, R10;BLS	T;MOVBU	(R7)(R8), R8;TBZ	$4, R8, bx;ADD	$2, R9, R8;CMP	R8, R10;BLS	T;MOVH	(R7)(R8), R8;CBZW	R8, bx;CMP	R10, R9;BHS	T;MOVHU	(R7)(R9), R4;SUB	$1, R1, R7;MOVD	R7, 256(R6);MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	488(RSP), R2;MOVW	188(RSP), R3;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVW R5, 40(RSP);CALL Fn12836(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, c0;MOVW	180(RSP), R0;MOVD	424(RSP), R5;MOVD	256(RSP), R9;MOVD	R8, R1;bx:;SUB	$1, R5, R8;CMP	$1, R8;BGT	bu;MOVD	R1, R8;by:;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	bz;MOVD	24(R6), R3;MOVD	280(RSP), R4;CMP	R4, R3;BLS	T;MOVD	R7, 560(RSP);MOVD	520(RSP), R3;MOVD	ZR, R1;JMP	c4;bz:;MOVD	ZR, R1;JMP	c2;c0:;MOVD	312(RSP), R9;SUB	$40, R9, R9;MOVD	$1269, R10;MOVW	R10, (R7)(R9);MOVD	288(RSP), R9;MOVD	$329869, R10;MOVD	R10, (R7)(R9);MOVD	64(R6), R10;SUB	$16, R10, R11;MOVD	R11, 64(R6);MOVD	24(R6), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;MOVD	R9, (R7)(R11);SUB	$1, R8, R9;MOVD	R9, 256(R6);SUB	$8, R10, R2;MOVD	R6, R0;MOVD	$250160, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);c1:;HINT	$0;JMP	c1;c2:;ADD	R1, R1, R2;ADD	R2<<1, R2, R2;MOVD	552(RSP), R3;ADD	R2, R3, R2;SUB	$48, R2, R3;MOVD	24(R6), R4;MOVD	520(RSP), R5;MOVD	(R7)(R5), R5;CMP	R3, R4;BLS	T;MOVHU	(R7)(R3), R3;UBFIZ	$2, R3, $16, R3;ADD	R3<<1, R3, R3;ADD	R3, R5, R3;CMP	R3, R4;BLS	T;MOVHU	(R7)(R3), R4;SUB	$46, R2, R2;MOVHU	(R7)(R2), R2;SUB	R2, R4, R2;MOVH	R2, (R7)(R3);MOVD	R6, R0;MOVD	R8, R6;MOVW	180(RSP), R1;JMP	ar;c3:;ADD	$12, R4, R4;MOVD	R8, R1;MOVD	R5, R8;c4:;SUB	$1, R8, R5;TBZ	$63, R5, c5;MOVD	R1, 416(RSP);MOVD	R4, 248(RSP);MOVD	R6, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	416(RSP), R1;MOVW	164(RSP), R2;MOVD	520(RSP), R3;MOVD	248(RSP), R4
MOVD	m+0(FP), R6
MOVD	560(RSP), R7;MOVD	R0, R5;MOVW	180(RSP), R0;c5:;MOVD	(R7)(R3), R8;MOVHU	(R7)(R4), R9;UBFIZ	$2, R9, $16, R9;ADD	R9<<1, R9, R9;ADD	R9, R8, R8;MOVD	24(R6), R9;CMP	R8, R9;BLS	T;MOVHU	(R7)(R8), R9;ADD	$2, R4, R10;MOVHU	(R7)(R10), R10;SUB	R10, R9, R9;MOVH	R9, (R7)(R8);MOVD	(R7)(R3), R8;ADD	$6, R4, R9;MOVHU	(R7)(R9), R9;UBFIZ	$2, R9, $16, R9;ADD	R9<<1, R9, R9;ADD	R9, R8, R8;MOVD	24(R6), R9;CMP	R8, R9;BLS	T;MOVHU	(R7)(R8), R9;ADD	$8, R4, R10;MOVHU	(R7)(R10), R10;SUB	R10, R9, R9;MOVH	R9, (R7)(R8);ADD	$2, R1, R8;AND	$2147483646, R2, R9;CMP	R8, R9;BNE	c3;MOVD	224(RSP), R1;TBNZ	$0, R1, c6;MOVD	R6, R0;MOVD	R5, R6;MOVW	180(RSP), R1;JMP	ar;c6:;MOVD	R8, R1;MOVD	R5, R8;JMP	c2;c7:;SUB	$1, R6, R6;ADD	$6, R9, R9;c8:;SUB	$1, R1, R1;TBZ	$63, R1, c9;MOVD	R6, 408(RSP);MOVD	R9, 464(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	208(RSP), R3
MOVD	m+0(FP), R4
MOVD	l0+8(FP), R5
MOVD	408(RSP), R6;MOVD	560(RSP), R7;MOVD	304(RSP), R8;MOVD	464(RSP), R9;MOVD	520(RSP), R17;MOVD	R0, R1;c9:;MOVD	·_consts+1040(SB), R10;MOVD	(R7)(R10), R10;MOVD	(R7)(R17), R11;MOVHU	(R7)(R9), R12;CMP	R10, R5;BEQ	ca;MOVD	24(R4), R10;CMP	R10, R5;BHS	T;ADD	$96, R5, R10;MOVW	(R7)(R10), R10;JMP	cb;ca:;MOVD	ZR, R10;cb:;UBFIZ	$2, R12, $16, R12;ADD	R12<<1, R12, R12;ADD	R12, R11, R11;MOVD	24(R4), R12;CMP	R11, R12;BLS	T;ADD	$4, R11, R11;MOVW	R10, (R7)(R11);CMP	$1, R6;BNE	c7;MOVD	312(RSP), R5;SUB	$8, R5, R6;MOVD	ZR, (R7)(R6);SUB	$16, R5, R9;MOVD	ZR, (R7)(R9);MOVD	64(R4), R10;SUB	$16, R10, R11;MOVD	R11, 64(R4);MOVD	24(R4), R12;CMP	R11, R12;BLS	T;MOVD	R6, 544(RSP);MOVD	R9, 536(RSP);MOVD	R10, 336(RSP);SUB	$16, R5, R3;MOVD	R3, 400(RSP);SUB	$12, R10, R3;MOVD	R3, 528(RSP);SUB	$1, R1, R5;SUB	$8, R10, R1;SUB	$12, R10, R2;SUB	$8, R10, R6;MOVD	R6, 520(RSP);MOVD	ZR, (R7)(R6);MOVW	ZR, (R7)(R3);MOVD	R5, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn609(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	520(RSP), R4;MOVD	(R3)(R4), R4;MOVD	304(RSP), R1;ADD	$40, R1, R5;MOVD	256(R0), R6;MOVD	400(RSP), R7;MOVD	R4, (R3)(R7);MOVD	528(RSP), R4;MOVW	(R3)(R4), R4;MOVD	544(RSP), R7;MOVW	R4, (R3)(R7);MOVD	336(RSP), R4;MOVD	R4, 64(R0);MOVD	536(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R5);MOVW	208(RSP), R2;CBZW	R2, bd;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;JMP	bd;cc:;ADD	$24, R9, R9;MOVD	R14, R1;MOVD	R11, R2;cd:;SUB	$1, R5, R5;TBZ	$63, R5, ce;MOVD	R1, 368(RSP);MOVW	R2, 200(RSP);MOVD	R9, 272(RSP);MOVD	R4, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R1;MOVW	200(RSP), R2
MOVD	m+0(FP), R4
MOVD	560(RSP), R6;MOVD	376(RSP), R7;MOVD	552(RSP), R8;MOVD	272(RSP), R9;MOVD	R0, R5;MOVW	164(RSP), R0;ce:;MOVHU	(R6)(R9), R10;SUB	$6, R9, R11;MOVHU	(R6)(R11), R11;SUB	$12, R9, R12;MOVHU	(R6)(R12), R12;SUB	$18, R9, R13;MOVHU	(R6)(R13), R13;ADD	$4, R1, R14;AND	$2147483644, R0, R15;CMPW	$0, R10;MOVD	$128, R10;MOVD	$256, R16;CSEL	NE, R10, R16, R17;CMPW	$0, R11;CSEL	NE, R10, R16, R11;CMPW	$0, R12;CSEL	NE, R10, R16, R12;CMPW	$0, R13;CSEL	NE, R10, R16, R13;ORR	R13, R2, R13;ORR	R12, R13, R12;ORR	R11, R12, R11;ORR	R11, R17, R11;CMP	R14, R15;BNE	cc;CBZ	R7, cg;cf:;ADD	R14, R14, R9;ADD	R9<<1, R9, R9;ADD	R9, R8, R9;SUB	$46, R9, R9;MOVD	24(R4), R12;CMP	R9, R12;BHI	ci;JMP	T;cg:;MOVWU	R11, R1;JMP	as;ch:;SUB	$1, R7, R7;ADD	$6, R9, R9;MOVD	R5, R11;MOVD	R1, R5;ci:;SUB	$1, R5, R1;TBZ	$63, R1, cj;MOVD	R7, 360(RSP);MOVW	R11, 176(RSP);MOVD	R9, 480(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	560(RSP), R6;MOVD	360(RSP), R7;MOVD	552(RSP), R8;MOVD	480(RSP), R9;MOVD	$128, R10;MOVW	176(RSP), R11;MOVD	$256, R16;MOVD	R0, R1;MOVW	164(RSP), R0;cj:;MOVHU	(R6)(R9), R5;CMPW	$0, R5;CSEL	NE, R10, R16, R5;ORR	R5, R11, R5;CMP	$1, R7;BNE	ch;MOVD	R5, R11;MOVD	R1, R5;JMP	cg;T:;CALL Toob(SB)
RET

TEXT ·Fn13915(SB), $96-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R4;MOVD	32(R0), R5;MOVD	R5, 80(RSP);JMP	a1;a0:;ADD	$480, R8, R6;MOVD	(R5)(R6), R7;ORR	$1, R7, R7;MOVD	R7, (R5)(R6);ADD	$480, R2, R6;MOVD	(R5)(R6), R6;AND	$-2, R6, R6;MOVD	R2, R3;MOVD	R6, R2;a1:;SUB	$1, R4, R4;TBZ	$63, R4, a2;MOVD	R2, 72(RSP);MOVD	R3, 64(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	72(RSP), R2;MOVD	64(RSP), R3;MOVD	80(RSP), R5;MOVD	R0, R4
MOVD	m+0(FP), R0
a2:;CBZ	R3, a3;MOVD	24(R0), R6;CMP	R6, R3;BHS	T;ADD	$480, R3, R6;MOVD	(R5)(R6), R6;TBNZ	$0, R6, bb;a3:;MOVD	24(R0), R6;CMP	R6, R1;BHS	T;MOVD	(R5)(R1), R7;CMP	R7, R3;BEQ	ba;CMP	R6, R2;BHS	T;ADD	$464, R2, R7;MOVD	(R5)(R7), R8;CMP	R8, R3;BEQ	aa;CMP	R6, R8;BHS	T;ADD	$480, R8, R3;MOVD	(R5)(R3), R6;TBZ	$0, R6, a8;AND	$-2, R6, R6;MOVD	R6, (R5)(R3);ADD	$480, R2, R3;MOVD	(R5)(R3), R6;ORR	$1, R6, R6;MOVD	R6, (R5)(R3);MOVD	(R5)(R7), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$472, R8, R9;MOVD	(R5)(R9), R10;MOVD	R10, (R5)(R7);CBZ	R10, a4;MOVD	24(R0), R6;CMP	R6, R10;BHS	T;ADD	$480, R10, R10;MOVD	(R5)(R10), R11;AND	$1, R11, R11;ORR	$1, R2, R12;CMP	$0, R11;CSEL	EQ, R2, R12, R11;MOVD	R11, (R5)(R10);MOVD	(R5)(R3), R6;a4:;ADD	$480, R8, R10;MOVD	(R5)(R10), R11;AND	$1, R11, R11;AND	$-2, R6, R6;ORR	R11, R6, R11;MOVD	R11, (R5)(R10);CBNZ	R6, a5;MOVD	R8, (R5)(R1);JMP	a7;a5:;MOVD	(R5)(R3), R6;AND	$-2, R6, R6;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;ADD	$464, R6, R10;MOVD	(R5)(R10), R11;CMP	R11, R2;BEQ	a6;ADD	$472, R6, R6;MOVD	R8, (R5)(R6);JMP	a7;a6:;MOVD	R8, (R5)(R10);a7:;MOVD	R2, (R5)(R9);MOVD	(R5)(R3), R6;AND	$1, R6, R6;ORR	$1, R8, R9;CMP	$0, R6;CSEL	EQ, R8, R9, R6;MOVD	R6, (R5)(R3);MOVD	(R5)(R7), R8;a8:;MOVD	24(R0), R3;CMP	R3, R8;BHS	T;ADD	$464, R8, R6;MOVD	(R5)(R6), R6;CBZ	R6, a9;CMP	R3, R6;BHS	T;ADD	$480, R6, R9;MOVD	(R5)(R9), R9;TBNZ	$0, R9, ak;a9:;ADD	$472, R8, R9;MOVD	(R5)(R9), R9;CBZ	R9, ai;CMP	R3, R9;BHS	T;ADD	$480, R9, R10;MOVBU	(R5)(R10), R10;TBZ	$0, R10, ai;JMP	aj;aa:;ADD	$472, R2, R3;MOVD	(R5)(R3), R7;CMP	R6, R7;BHS	T;ADD	$480, R7, R6;MOVD	(R5)(R6), R8;TBZ	$0, R8, af;AND	$-2, R8, R7;MOVD	R7, (R5)(R6);ADD	$480, R2, R6;MOVD	(R5)(R6), R7;ORR	$1, R7, R7;MOVD	R7, (R5)(R6);MOVD	(R5)(R3), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$464, R8, R9;MOVD	(R5)(R9), R10;MOVD	R10, (R5)(R3);CBZ	R10, ab;MOVD	24(R0), R7;CMP	R7, R10;BHS	T;ADD	$480, R10, R10;MOVD	(R5)(R10), R11;AND	$1, R11, R11;ORR	$1, R2, R12;CMP	$0, R11;CSEL	EQ, R2, R12, R11;MOVD	R11, (R5)(R10);MOVD	(R5)(R6), R7;ab:;ADD	$480, R8, R10;MOVD	(R5)(R10), R11;AND	$1, R11, R11;AND	$-2, R7, R7;ORR	R11, R7, R11;MOVD	R11, (R5)(R10);CBNZ	R7, ac;MOVD	R8, (R5)(R1);JMP	ae;ac:;MOVD	(R5)(R6), R7;AND	$-2, R7, R7;MOVD	24(R0), R10;CMP	R7, R10;BLS	T;ADD	$464, R7, R10;MOVD	(R5)(R10), R11;CMP	R11, R2;BEQ	ad;ADD	$472, R7, R7;MOVD	R8, (R5)(R7);JMP	ae;ad:;MOVD	R8, (R5)(R10);ae:;MOVD	R2, (R5)(R9);MOVD	(R5)(R6), R9;AND	$1, R9, R9;ORR	$1, R8, R10;CMP	$0, R9;CSEL	EQ, R8, R10, R8;MOVD	R8, (R5)(R6);MOVD	(R5)(R3), R7;af:;MOVD	24(R0), R6;CMP	R6, R7;BHS	T;ADD	$464, R7, R8;MOVD	(R5)(R8), R9;CBZ	R9, ag;CMP	R6, R9;BHS	T;ADD	$480, R9, R10;MOVBU	(R5)(R10), R10;TBNZ	$0, R10, aw;ag:;ADD	$472, R7, R10;MOVD	(R5)(R10), R10;CBNZ	R10, ah;MOVD	R7, R8;JMP	ai;ah:;CMP	R6, R10;BHS	T;ADD	$480, R10, R11;MOVBU	(R5)(R11), R11;TBNZ	$0, R11, ax;MOVD	R7, R8;ai:;MOVD	24(R0), R3;CMP	R3, R8;BLO	a0;JMP	T;aj:;CBZ	R6, al;CMP	R3, R6;BHS	T;ADD	$480, R6, R6;MOVD	(R5)(R6), R9;ak:;TBNZ	$0, R9, aq;ADD	$472, R8, R6;MOVD	(R5)(R6), R9;al:;CMP	R3, R9;BHS	T;ADD	$480, R9, R3;MOVD	(R5)(R3), R6;AND	$-2, R6, R6;MOVD	R6, (R5)(R3);ADD	$480, R8, R3;MOVD	(R5)(R3), R6;ORR	$1, R6, R6;MOVD	R6, (R5)(R3);ADD	$472, R8, R9;MOVD	(R5)(R9), R10;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;ADD	$464, R10, R11;MOVD	(R5)(R11), R12;MOVD	R12, (R5)(R9);CBZ	R12, am;MOVD	24(R0), R6;CMP	R6, R12;BHS	T;ADD	$480, R12, R9;MOVD	(R5)(R9), R12;AND	$1, R12, R12;ORR	$1, R8, R13;CMP	$0, R12;CSEL	EQ, R8, R13, R12;MOVD	R12, (R5)(R9);MOVD	(R5)(R3), R6;am:;ADD	$480, R10, R9;MOVD	(R5)(R9), R12;AND	$1, R12, R12;AND	$-2, R6, R6;ORR	R12, R6, R12;MOVD	R12, (R5)(R9);CBNZ	R6, an;MOVD	R10, (R5)(R1);JMP	ap;an:;MOVD	(R5)(R3), R6;AND	$-2, R6, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;ADD	$464, R6, R9;MOVD	(R5)(R9), R12;CMP	R12, R8;BEQ	ao;ADD	$472, R6, R6;MOVD	R10, (R5)(R6);JMP	ap;ao:;MOVD	R10, (R5)(R9);ap:;MOVD	R8, (R5)(R11);MOVD	(R5)(R3), R6;AND	$1, R6, R6;ORR	$1, R10, R9;CMP	$0, R6;CSEL	EQ, R10, R9, R6;MOVD	R6, (R5)(R3);MOVD	(R5)(R7), R8;aq:;MOVD	24(R0), R3;CMP	R3, R8;BHS	T;ADD	$480, R2, R3;MOVD	(R5)(R3), R6;ADD	$480, R8, R9;MOVD	(R5)(R9), R10;AND	$-2, R10, R10;AND	$1, R6, R6;ORR	R10, R6, R6;MOVD	R6, (R5)(R9);MOVD	(R5)(R3), R6;AND	$-2, R6, R6;MOVD	R6, (R5)(R3);ADD	$464, R8, R6;MOVD	(R5)(R6), R6;CBZ	R6, ar;MOVD	24(R0), R8;CMP	R8, R6;BHS	T;ADD	$480, R6, R6;MOVD	(R5)(R6), R8;AND	$-2, R8, R8;MOVD	R8, (R5)(R6);ar:;MOVD	(R5)(R7), R6;MOVD	24(R0), R8;CMP	R8, R6;BHS	T;ADD	$472, R6, R8;MOVD	(R5)(R8), R9;MOVD	R9, (R5)(R7);CBZ	R9, as;MOVD	24(R0), R7;CMP	R7, R9;BHS	T;ADD	$480, R9, R7;MOVD	(R5)(R7), R9;AND	$1, R9, R9;ORR	$1, R2, R10;CMP	$0, R9;CSEL	EQ, R2, R10, R9;MOVD	R9, (R5)(R7);as:;MOVD	(R5)(R3), R7;ADD	$480, R6, R9;MOVD	(R5)(R9), R10;AND	$1, R10, R10;AND	$-2, R7, R7;ORR	R7, R10, R10;MOVD	R10, (R5)(R9);CBNZ	R7, at;MOVD	R6, (R5)(R1);JMP	av;at:;MOVD	(R5)(R3), R7;AND	$-2, R7, R7;MOVD	24(R0), R9;CMP	R7, R9;BLS	T;ADD	$464, R7, R9;MOVD	(R5)(R9), R10;CMP	R10, R2;BEQ	au;ADD	$472, R7, R7;MOVD	R6, (R5)(R7);JMP	av;au:;MOVD	R6, (R5)(R9);av:;MOVD	R2, (R5)(R8);MOVD	(R5)(R3), R2;AND	$1, R2, R2;ORR	$1, R6, R7;CMP	$0, R2;CSEL	EQ, R6, R7, R2;MOVD	R2, (R5)(R3);JMP	b9;aw:;ADD	$472, R7, R10;MOVD	(R5)(R10), R10;CBZ	R10, ay;ax:;CMP	R6, R10;BHS	T;ADD	$480, R10, R10;MOVBU	(R5)(R10), R10;TBNZ	$0, R10, b3;ay:;CMP	R6, R9;BHS	T;ADD	$480, R9, R6;MOVD	(R5)(R6), R9;AND	$-2, R9, R9;MOVD	R9, (R5)(R6);ADD	$480, R7, R6;MOVD	(R5)(R6), R9;ORR	$1, R9, R9;MOVD	R9, (R5)(R6);MOVD	(R5)(R8), R10;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;ADD	$472, R10, R11;MOVD	(R5)(R11), R12;MOVD	R12, (R5)(R8);CBZ	R12, az;MOVD	24(R0), R8;CMP	R8, R12;BHS	T;ADD	$480, R12, R8;MOVD	(R5)(R8), R12;AND	$1, R12, R12;ORR	$1, R7, R13;CMP	$0, R12;CSEL	EQ, R7, R13, R12;MOVD	R12, (R5)(R8);MOVD	(R5)(R6), R9;az:;ADD	$480, R10, R8;MOVD	(R5)(R8), R12;AND	$1, R12, R12;AND	$-2, R9, R9;ORR	R12, R9, R12;MOVD	R12, (R5)(R8);CBNZ	R9, b0;MOVD	R10, (R5)(R1);JMP	b2;b0:;MOVD	(R5)(R6), R8;AND	$-2, R8, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;ADD	$464, R8, R9;MOVD	(R5)(R9), R12;CMP	R12, R7;BEQ	b1;ADD	$472, R8, R8;MOVD	R10, (R5)(R8);JMP	b2;b1:;MOVD	R10, (R5)(R9);b2:;MOVD	R7, (R5)(R11);MOVD	(R5)(R6), R8;AND	$1, R8, R8;ORR	$1, R10, R9;CMP	$0, R8;CSEL	EQ, R10, R9, R8;MOVD	R8, (R5)(R6);MOVD	(R5)(R3), R7;b3:;MOVD	24(R0), R6;CMP	R6, R7;BHS	T;ADD	$480, R7, R6;MOVD	(R5)(R6), R8;AND	$-2, R8, R8;ADD	$480, R2, R9;MOVD	(R5)(R9), R10;AND	$1, R10, R10;ORR	R8, R10, R8;MOVD	R8, (R5)(R6);MOVD	(R5)(R9), R6;AND	$-2, R6, R6;MOVD	R6, (R5)(R9);ADD	$472, R7, R6;MOVD	(R5)(R6), R6;CBZ	R6, b4;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$480, R6, R6;MOVD	(R5)(R6), R7;AND	$-2, R7, R7;MOVD	R7, (R5)(R6);b4:;MOVD	(R5)(R3), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$464, R6, R7;MOVD	(R5)(R7), R8;MOVD	R8, (R5)(R3);CBZ	R8, b5;MOVD	24(R0), R3;CMP	R3, R8;BHS	T;ADD	$480, R8, R3;MOVD	(R5)(R3), R8;AND	$1, R8, R8;ORR	$1, R2, R10;CMP	$0, R8;CSEL	EQ, R2, R10, R8;MOVD	R8, (R5)(R3);b5:;MOVD	(R5)(R9), R3;ADD	$480, R6, R8;MOVD	(R5)(R8), R10;AND	$1, R10, R10;AND	$-2, R3, R3;ORR	R3, R10, R10;MOVD	R10, (R5)(R8);CBNZ	R3, b6;MOVD	R6, (R5)(R1);JMP	b8;b6:;MOVD	(R5)(R9), R3;AND	$-2, R3, R3;MOVD	24(R0), R8;CMP	R3, R8;BLS	T;ADD	$464, R3, R8;MOVD	(R5)(R8), R10;CMP	R10, R2;BEQ	b7;ADD	$472, R3, R3;MOVD	R6, (R5)(R3);JMP	b8;b7:;MOVD	R6, (R5)(R8);b8:;MOVD	R2, (R5)(R7);MOVD	(R5)(R9), R2;AND	$1, R2, R2;ORR	$1, R6, R3;CMP	$0, R2;CSEL	EQ, R6, R3, R2;MOVD	R2, (R5)(R9);b9:;MOVD	(R5)(R1), R3;ba:;CBZ	R3, bc;MOVD	24(R0), R2;CMP	R2, R3;BHS	T;ADD	$480, R3, R2;MOVD	(R5)(R2), R6;bb:;MOVD	24(R0), R2;CMP	R2, R3;BHS	T;ADD	$480, R3, R1;AND	$-2, R6, R2;MOVD	R2, (R5)(R1);bc:;MOVD	R4, 256(R0)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14132(SB), $400-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$96, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R10, R1;BHS	T;MOVD	R7, 280(RSP);MOVD	R8, 224(RSP);ADD	$952, R1, R11;ADD	$1168, R1, R12;MOVD	·_consts+2104(SB), R13;MOVBU	(R9)(R13), R13;MOVD	(R9)(R11), R11;MOVD	R11, 216(RSP);MOVD	(R9)(R12), R14;MOVD	R14, 160(RSP);TBZ	$4, R13, a4;MOVD	·_consts+1280(SB), R13;MOVD	·_consts+112(SB), R15;MOVD	(R9)(R15), R15;MOVD	(R9)(R13), R13;CMP	R15, R1;BHS	a1;MOVD	ZR, R3;JMP	a3;a1:;MOVD	·_consts+120(SB), R15;MOVD	(R9)(R15), R15;CMP	R15, R1;BLO	a2;MOVD	ZR, R3;JMP	a3;a2:;MOVD	R1, R3;a3:;CMPW	$3, R2;BHS	ao;CMP	R10, R11;BHS	T;ADD	$32, R11, R15;SUB	$32, R7, R16;MOVD	(R9)(R15), R15;CMP	R16, R10;BLS	T;MOVD	R15, (R9)(R16);SUB	$40, R7, R10;MOVD	24(R0), R15;CMP	R10, R15;BLS	T;MOVD	R3, (R9)(R10);SUB	$48, R7, R10;MOVD	24(R0), R15;CMP	R10, R15;BLS	T;ADD	$992, R1, R15;MOVD	R15, (R9)(R10);MOVD	24(R0), R10;MOVWU	R2, R15;CMP	R15<<3, R10;BLS	T;MOVD	·_consts+2128(SB), R10;ADD	R15<<3, R10, R10;MOVD	(R9)(R10), R10;SUB	$24, R7, R15;MOVD	R10, (R9)(R15);MOVD	24(R0), R10;CMP	R8, R10;BLS	T;MOVD	R12, 360(RSP);SUB	$56, R7, R8;MOVD	$194962, R10;MOVD	R10, (R9)(R8);SUB	$64, R7, R8;MOVW	ZR, (R9)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$64, R7, R5;MOVD	$65536, R1;MOVD	R13, R2;MOVD	ZR, R3;MOVD	$2098080, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	280(RSP), R7;MOVD	224(RSP), R8;MOVD	216(RSP), R11;MOVD	360(RSP), R12;MOVD	160(RSP), R14;a4:;CBNZW	R2, al;MOVD	·_consts+2112(SB), R10;MOVWU	(R9)(R10), R10;MOVD	R10, R13;CMP	$3, R13;BHI	ak;CMPW	$1, R10;BNE	a5;MOVD	$1, R2;JMP	a6;a5:;CMPW	$2, R10;BNE	a7;MOVD	ZR, R2;a6:;MOVD	ZR, R3;JMP	a8;a7:;MOVD	ZR, R2;MOVD	$1, R3;a8:;MOVD	·_consts+2136(SB), R10;MOVW	(R9)(R10), R10;CMPW	$1, R10;BGT	aa;CBNZW	R10, a9;MOVD	$1, R12;JMP	ad;a9:;BNE	aj;MOVD	ZR, R12;JMP	ad;aa:;CMPW	$2, R10;BNE	ab;MOVD	ZR, R10;MOVD	ZR, R12;JMP	ad;ab:;CMPW	$3, R10;BNE	aj;ADD	$112, R1, R10;MOVD	(R9)(R10), R10;MOVD	24(R0), R13;CMP	R13, R10;BHS	T;ADD	$24, R10, R10;MOVD	(R9)(R10), R10;CMP	R13, R10;BHS	T;ADD	$4, R10, R10;MOVBU	(R9)(R10), R10;TBZ	$3, R10, ac;MOVD	(R9)(R12), R10;CMP	R13, R10;BHS	T;ADD	$1152, R10, R12;MOVW	(R9)(R12), R12;MOVD	$1, R10;JMP	ad;ac:;MOVD	$1, R10;MOVD	$1, R12;ad:;MOVW	R10, 144(RSP);MOVW	R2, 156(RSP);CBNZW	R3, ae;ADD	$28, R1, R13;MOVD	·_consts+2152(SB), R15;MOVD	(R9)(R15), R15;MOVD	24(R0), R16;MOVW	(R9)(R13), R13;CMP	R16, R15;BHS	T;MOVW	R13, 152(RSP);MOVW	R12, 140(RSP);ADD	$18, R15, R8;MOVHU	(R9)(R8), R8;SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$16, R7, R1;UBFIZ	$16, R8, $16, R6;ORR	$4, R6, R4;MOVWU	R13, R6;MOVD	$368, R7;MUL	R7, R6, R3;MOVD	$2160385, R2;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	224(RSP), R8;CMP	R8, R6;BLS	T;MOVD	280(RSP), R6;SUB	$16, R6, R9;MOVD	256(R0), R10;MOVD	(R7)(R9), R9;CBZ	R9, ai
MOVD	l0+8(FP), R11
ADD	$1204, R11, R12;MOVW	152(RSP), R13;MOVW	R13, (R7)(R12);ADD	$1176, R11, R12;MOVD	R9, (R7)(R12);MOVD	R11, R1;MOVW	156(RSP), R2;MOVD	216(RSP), R11;MOVW	140(RSP), R12;MOVD	160(RSP), R14;MOVD	R7, R9;MOVD	R10, R6;MOVD	280(RSP), R7;MOVW	144(RSP), R10;ae:;TBNZ	$0, R12, af;ADD	$24, R1, R12;MOVD	·_consts+2152(SB), R13;MOVD	(R9)(R13), R13;MOVD	24(R0), R15;MOVW	(R9)(R12), R12;CMP	R15, R13;BHS	T;MOVW	R12, 148(RSP);ADD	$18, R13, R8;MOVHU	(R9)(R8), R8;SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$16, R7, R1;UBFIZ	$16, R8, $16, R6;ORR	$4, R6, R4;MOVWU	R12, R6;MOVD	$368, R7;MUL	R7, R6, R3;MOVD	$2160465, R2;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	224(RSP), R5;CMP	R5, R6;BLS	T;MOVD	280(RSP), R6;SUB	$16, R6, R8;MOVD	256(R0), R9;MOVD	(R7)(R8), R8;CBZ	R8, ag
MOVD	l0+8(FP), R10
ADD	$1208, R10, R11;MOVW	148(RSP), R12;MOVW	R12, (R7)(R11);ADD	$1184, R10, R11;MOVD	R8, (R7)(R11);MOVD	R10, R1;MOVW	156(RSP), R2;MOVW	144(RSP), R10;MOVD	216(RSP), R11;MOVD	160(RSP), R14;MOVD	R9, R6;MOVD	R7, R9;MOVD	280(RSP), R7;af:;ADD	$28, R1, R8;MOVW	(R9)(R8), R12;CBZW	R12, bp;MOVD	R8, 360(RSP);MOVD	$208, R3;MOVD	ZR, R4;MOVD	ZR, R5;JMP	bm;ag:;MOVD	·_consts+1280(SB), R8;MOVD	(R7)(R8), R2;SUB	$88, R6, R6;MOVD	$194962, R8;MOVD	R8, (R7)(R6);MOVW	ZR, (R7)(R5);SUB	$1, R9, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2098176, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVD	l0+8(FP), R7
ADD	$1176, R7, R8;MOVD	256(R0), R9;MOVD	(R6)(R8), R2;CBNZ	R2, ah;MOVD	280(RSP), R7;MOVD	R9, R6;MOVD	$12, R1;JMP	aq;ah:;MOVD	ZR, (R6)(R8);ADD	$1204, R7, R4;MOVWU	(R6)(R4), R5;MOVW	ZR, (R6)(R4);SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$368, R4;MUL	R4, R5, R3;MOVD	$2160545, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R6;MOVD	R4, R0;MOVD	280(RSP), R7;MOVD	$12, R1;JMP	aq;ai:;MOVD	·_consts+1280(SB), R8;MOVD	(R7)(R8), R2;SUB	$72, R6, R8;MOVD	$194962, R9;MOVD	R9, (R7)(R8);SUB	$80, R6, R8;MOVW	ZR, (R7)(R8);SUB	$1, R10, R7;MOVD	R7, 256(R0);SUB	$80, R6, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2098128, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	$12, R1;MOVD	280(RSP), R7;JMP	aq;aj:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$331361, R2;MOVD	$2062, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bk;ak:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$331361, R2;MOVD	$2029, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bj;al:;CMPW	$1, R2;BEQ	an;CMPW	$2, R2;BEQ	am;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$331361, R2;MOVD	$2235, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bi;am:;MOVW	(R9)(R1), R3;AND	$-2, R3, R3;MOVW	R3, (R9)(R1);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R14, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14245(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	160(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14207(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	216(RSP), R4;ADD	$752, R4, R1;MOVD	R1, 320(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	216(RSP), R5;CMP	R3, R5;BHS	T;ADD	$777, R5, R7;MOVBU	(R4)(R7), R8;MOVD	256(R0), R9;CBZW	R8, au;MOVD	R7, 360(RSP);JMP	as;an:;MOVD	ZR, R1;JMP	aq;ao:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$181974, R2;MOVD	$598, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);ap:;HINT	$0;JMP	ap;aq:;MOVD	R7, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
ar:;MOVD	216(RSP), R5;MOVD	R8, R9;MOVD	R7, R4;MOVD	360(RSP), R7;as:;SUB	$1, R9, R1;TBZ	$63, R1, at;MOVD	R4, 368(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R4;MOVD	216(RSP), R5;MOVD	360(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
at:;ADD	$1428, R5, R8;MOVW	(R4)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R4)(R8);MOVD	64(R0), R8;SUB	$16, R8, R9;MOVD	R9, 64(R0);MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R8, 232(RSP);SUB	$8, R8, R7;MOVD	ZR, (R4)(R7);SUB	$1, R1, R7;MOVD	R7, 256(R0);ADD	$1428, R5, R1
MOVD	l0+8(FP), R7
ADD	$992, R7, R3;MOVD	$21, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	320(RSP), R6;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);CALL Fn11680(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	232(RSP), R9;MOVD	R9, 64(R0);MOVD	360(RSP), R9;MOVBU	(R7)(R9), R10;CBNZW	R10, ar;MOVD	216(RSP), R5;MOVD	R8, R9;MOVD	R7, R4;au:;SUB	$1, R9, R1;TBZ	$63, R1, av;MOVD	R4, 368(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R4;MOVD	216(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
av:;ADD	$592, R5, R2;ADD	$1432, R5, R3;MOVD	(R4)(R3), R3;MOVD	R3, (R4)(R2);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$28, R3, R4;MOVD	256(R0), R5;MOVW	(R2)(R4), R6;CBZW	R6, b2;MOVD	R4, 360(RSP);MOVD	$208, R1;MOVD	ZR, R6;MOVD	ZR, R7;JMP	ax;aw:;ADD	$1024, R1, R1;ADD	$368, R6, R6;ax:;MOVD	R6, 312(RSP);MOVD	R7, 248(RSP);MOVD	R1, 192(RSP);SUB	$1, R5, R5;TBZ	$63, R5, ay;MOVD	R2, 384(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	192(RSP), R1;MOVD	384(RSP), R2
MOVD	l0+8(FP), R3
MOVD	360(RSP), R4;MOVD	312(RSP), R6;MOVD	248(RSP), R7;MOVD	R0, R5
MOVD	m+0(FP), R0
ay:;ADD	$88, R3, R8;MOVD	(R2)(R8), R9;ADD	R9, R1, R9;ADD	$192, R9, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	(R2)(R10), R10;CMP	R9, R11;BLS	T;MOVD	R10, (R2)(R9);MOVD	(R2)(R8), R9;ADD	R9, R1, R9;ADD	$192, R9, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	ZR, (R2)(R9);ADD	$1176, R3, R9;MOVD	(R2)(R9), R10;CBZ	R10, b1;MOVD	(R2)(R8), R8;ADD	R8, R1, R8;ADD	$200, R8, R8;MOVD	24(R0), R10;CMP	R8, R10;BLS	T;MOVD	ZR, (R2)(R8);MOVD	(R2)(R9), R8;ADD	R8, R6, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R8, 208(RSP);ADD	$184, R8, R9;MOVD	(R2)(R9), R10;CBZ	R10, b0;MOVD	R9, 352(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	208(RSP), R4;ADD	$24, R4, R5;MOVD	R5, 344(RSP);MOVW	(R2)(R5), R6;ORR	$1073741824, R6, R6;MOVW	R6, (R2)(R5);ADD	$24, R4, R1;MOVD	R1, 240(RSP);MOVD	352(RSP), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1578(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	208(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	208(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	344(RSP), R4;MOVW	(R2)(R4), R2;TBZ	$31, R2, bg;az:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	208(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	352(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	192(RSP), R1
MOVD	l0+8(FP), R3
MOVD	360(RSP), R4;MOVD	312(RSP), R6;MOVD	248(RSP), R7;MOVD	208(RSP), R8;b0:;ADD	$16, R8, R9;MOVD	(R2)(R9), R10;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;MOVD	R9, 352(RSP);ADD	$920, R10, R3;MOVD	(R2)(R3), R2;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4633(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	352(RSP), R5;MOVD	(R4)(R5), R6;CMP	R3, R6;BHS	T;ADD	$416, R6, R6;MOVD	208(RSP), R7;ADD	$256, R7, R8;ADD	$112, R7, R9;ADD	$128, R7, R10;ADD	$104, R7, R11;ADD	$144, R7, R12;ADD	$120, R7, R13;ADD	$160, R7, R14;ADD	$136, R7, R15;ADD	$176, R7, R16;ADD	$152, R7, R17;ADD	$168, R7, R19;ADD	$24, R7, R7;MOVD	256(R0), R20;MOVD	ZR, (R4)(R6);MOVD	ZR, (R4)(R8);MOVD	ZR, (R4)(R5);MOVD	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVD	ZR, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	ZR, (R4)(R13);MOVD	ZR, (R4)(R14);MOVD	ZR, (R4)(R15);MOVD	ZR, (R4)(R16);MOVD	ZR, (R4)(R17);MOVD	ZR, (R4)(R19);MOVW	(R4)(R7), R6;AND	$-2, R6, R6;MOVW	R6, (R4)(R7);MOVD	192(RSP), R1
MOVD	l0+8(FP), R3
MOVD	312(RSP), R6;MOVD	248(RSP), R7;MOVD	R4, R2;MOVD	R20, R5;MOVD	360(RSP), R4;b1:;ADD	$1, R7, R7;MOVWU	(R2)(R4), R8;CMP	R7, R8;BHI	aw;b2:;ADD	$1176, R3, R4;MOVD	(R2)(R4), R6;CBZ	R6, b3;MOVD	ZR, (R2)(R4);ADD	$1204, R3, R4;MOVWU	(R2)(R4), R7;MOVW	ZR, (R2)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$368, R4;MUL	R4, R7, R3;MOVD	$2160625, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5
MOVD	l0+8(FP), R3
b3:;ADD	$24, R3, R4;MOVW	(R2)(R4), R6;CBZW	R6, b4;MOVD	R4, 360(RSP);MOVD	$208, R1;MOVD	ZR, R6;MOVD	ZR, R7;JMP	b7;b4:;ADD	$1184, R3, R4;MOVD	(R2)(R4), R6;CBNZ	R6, b5;MOVD	280(RSP), R7;MOVD	R5, R6;MOVD	ZR, R1;JMP	aq;b5:;MOVD	ZR, (R2)(R4);ADD	$1208, R3, R4;MOVWU	(R2)(R4), R7;MOVW	ZR, (R2)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$368, R4;MUL	R4, R7, R3;MOVD	$2160705, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	280(RSP), R7;MOVD	ZR, R1;JMP	aq;b6:;ADD	$1024, R1, R1;ADD	$368, R6, R6;b7:;MOVD	R6, 304(RSP);MOVD	R7, 296(RSP);MOVD	R1, 184(RSP);SUB	$1, R5, R5;TBZ	$63, R5, b8;MOVD	R2, 376(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	184(RSP), R1;MOVD	376(RSP), R2
MOVD	l0+8(FP), R3
MOVD	360(RSP), R4;MOVD	304(RSP), R6;MOVD	296(RSP), R7;MOVD	R0, R5
MOVD	m+0(FP), R0
b8:;ADD	$96, R3, R8;MOVD	(R2)(R8), R9;ADD	R9, R1, R9;ADD	$192, R9, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	(R2)(R10), R10;CMP	R9, R11;BLS	T;MOVD	R10, (R2)(R9);MOVD	(R2)(R8), R9;ADD	R9, R1, R9;ADD	$192, R9, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	ZR, (R2)(R9);ADD	$1184, R3, R9;MOVD	(R2)(R9), R10;CBZ	R10, bb;MOVD	(R2)(R8), R8;ADD	R8, R1, R8;ADD	$200, R8, R8;MOVD	24(R0), R10;CMP	R8, R10;BLS	T;MOVD	ZR, (R2)(R8);MOVD	(R2)(R9), R8;ADD	R8, R6, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R8, 200(RSP);ADD	$184, R8, R9;MOVD	(R2)(R9), R10;CBZ	R10, ba;MOVD	R9, 352(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	200(RSP), R4;ADD	$24, R4, R1;MOVD	R1, 288(RSP);SUB	$1, R3, R3;ADD	$24, R4, R4;MOVD	R4, 344(RSP);MOVW	(R2)(R4), R5;ORR	$1073741824, R5, R5;MOVW	R5, (R2)(R4);MOVD	352(RSP), R4;MOVD	(R2)(R4), R2;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1578(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	200(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	200(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	344(RSP), R4;MOVW	(R2)(R4), R2;TBZ	$31, R2, bd;b9:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	200(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	352(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	184(RSP), R1
MOVD	l0+8(FP), R3
MOVD	360(RSP), R4;MOVD	304(RSP), R6;MOVD	296(RSP), R7;MOVD	200(RSP), R8;ba:;ADD	$16, R8, R9;MOVD	(R2)(R9), R10;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;MOVD	R9, 352(RSP);ADD	$920, R10, R3;MOVD	(R2)(R3), R2;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4633(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	352(RSP), R5;MOVD	(R4)(R5), R6;CMP	R3, R6;BHS	T;ADD	$416, R6, R6;MOVD	200(RSP), R7;ADD	$256, R7, R8;ADD	$112, R7, R9;ADD	$128, R7, R10;ADD	$104, R7, R11;ADD	$144, R7, R12;ADD	$120, R7, R13;ADD	$160, R7, R14;ADD	$136, R7, R15;ADD	$176, R7, R16;ADD	$152, R7, R17;ADD	$168, R7, R19;ADD	$24, R7, R7;MOVD	256(R0), R20;MOVD	ZR, (R4)(R6);MOVD	ZR, (R4)(R8);MOVD	ZR, (R4)(R5);MOVD	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVD	ZR, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	ZR, (R4)(R13);MOVD	ZR, (R4)(R14);MOVD	ZR, (R4)(R15);MOVD	ZR, (R4)(R16);MOVD	ZR, (R4)(R17);MOVD	ZR, (R4)(R19);MOVW	(R4)(R7), R6;AND	$-2, R6, R6;MOVW	R6, (R4)(R7);MOVD	184(RSP), R1
MOVD	l0+8(FP), R3
MOVD	304(RSP), R6;MOVD	296(RSP), R7;MOVD	R4, R2;MOVD	R20, R5;MOVD	360(RSP), R4;bb:;ADD	$1, R7, R7;MOVWU	(R2)(R4), R8;CMP	R7, R8;BHI	b6;JMP	b4;bc:;MOVD	R4, R3;MOVD	R5, R4;bd:;SUB	$1, R3, R1;TBZ	$63, R1, be;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
be:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	288(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1565(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	200(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn1581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	200(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	344(RSP), R5;MOVW	(R3)(R5), R3;TBZ	$31, R3, bc;MOVD	R4, R3;JMP	b9;bf:;MOVD	R4, R3;MOVD	R5, R4;bg:;SUB	$1, R3, R1;TBZ	$63, R1, bh;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
bh:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	240(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1565(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	208(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn1581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	208(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	344(RSP), R5;MOVW	(R3)(R5), R3;TBZ	$31, R3, bf;MOVD	R4, R3;JMP	az;bi:;HINT	$0;JMP	bi;bj:;JMP	bj;bk:;JMP	bk;bl:;ADD	$1024, R3, R3;ADD	$368, R5, R5;MOVD	R12, R4;bm:;MOVD	R5, 336(RSP);MOVD	R4, 272(RSP);MOVD	R3, 176(RSP);SUB	$1, R6, R6;TBZ	$63, R6, bn;MOVD	R9, 368(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	156(RSP), R2;MOVD	176(RSP), R3;MOVD	272(RSP), R4;MOVD	336(RSP), R5;MOVD	280(RSP), R7;MOVD	360(RSP), R8;MOVD	368(RSP), R9;MOVW	144(RSP), R10;MOVD	216(RSP), R11;MOVD	160(RSP), R14;MOVD	R0, R6
MOVD	m+0(FP), R0
bn:;ADD	$88, R1, R12;MOVD	(R9)(R12), R13;ADD	R13, R3, R13;MOVD	24(R0), R15;CMP	R13, R15;BLS	T;MOVD	(R9)(R13), R15;ADD	$192, R13, R13;MOVD	R15, (R9)(R13);MOVD	(R9)(R12), R13;ADD	R13, R3, R13;MOVD	24(R0), R15;CMP	R13, R15;BLS	T;MOVD	$3794, R15;MOVD	R15, (R9)(R13);ADD	$1176, R1, R13;MOVD	(R9)(R13), R13;CBZ	R13, bo;MOVD	(R9)(R12), R7;SUB	$1, R6, R6;MOVD	R6, 256(R0);ADD	R13, R5, R6;ADD	R7, R3, R7;SUB	$208, R7, R4;MOVD	R14, R1;MOVD	R6, R3;MOVD	R2, R5;MOVD	R11, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn14167(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVW	156(RSP), R2;MOVD	176(RSP), R3;MOVD	272(RSP), R4;MOVD	336(RSP), R5;MOVD	280(RSP), R7;MOVD	360(RSP), R8;MOVW	144(RSP), R10;MOVD	216(RSP), R11;MOVD	160(RSP), R14;MOVD	$3794, R15;bo:;ADD	$1, R4, R12;MOVWU	(R9)(R8), R13;CMP	R12, R13;BHI	bl;bp:;ADD	$24, R1, R8;MOVW	(R9)(R8), R12;CBZW	R12, bq;MOVD	R8, 360(RSP);MOVD	$208, R2;MOVD	ZR, R3;MOVD	ZR, R4;JMP	bu;bq:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R14, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14207(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	160(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14245(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l0+8(FP), R5
MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVD	216(RSP), R3;ADD	$752, R3, R1;MOVD	R1, 256(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	216(RSP), R5;CMP	R3, R5;BHS	T;ADD	$592, R5, R6;MOVD	(R4)(R6), R7;ADD	$1432, R5, R5;MOVD	(R4)(R5), R5;MOVD	256(R0), R8;CMP	R7, R5;MOVD	$3797, R5;CSEL	EQ, R5, R7, R5;MOVD	R5, (R4)(R6);MOVD	$16, R4;CSEL	NE, R4, ZR, R4;CBZW	R4, br;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$379798, R1;MOVD	$331361, R2;MOVD	$2168, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bs;br:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	256(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	280(RSP), R7;MOVD	ZR, R1;JMP	aq;bs:;JMP	bs;bt:;ADD	$1024, R2, R2;ADD	$368, R4, R4;MOVD	R12, R3;bu:;MOVD	R4, 328(RSP);MOVD	R3, 264(RSP);MOVD	R2, 168(RSP);SUB	$1, R6, R6;TBZ	$63, R6, bv;MOVD	R9, 384(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	168(RSP), R2;MOVD	264(RSP), R3;MOVD	328(RSP), R4;MOVD	280(RSP), R7;MOVD	360(RSP), R8;MOVD	384(RSP), R9;MOVW	144(RSP), R10;MOVD	216(RSP), R11;MOVD	160(RSP), R14;MOVD	R0, R6
MOVD	m+0(FP), R0
bv:;ADD	$96, R1, R12;MOVD	(R9)(R12), R13;ADD	R13, R2, R13;MOVD	24(R0), R15;CMP	R13, R15;BLS	T;MOVD	(R9)(R13), R15;ADD	$192, R13, R13;MOVD	R15, (R9)(R13);MOVD	24(R0), R13;CMP	R13, R11;BHS	T;ADD	$552, R11, R15;MOVW	(R9)(R15), R15;CMPW	$2, R15;BEQ	bw;CMPW	$15, R15;BNE	bx;bw:;ADD	$556, R11, R15;MOVW	(R9)(R15), R15;CMPW	$11, R15;MOVD	$3796, R15;MOVD	$3795, R16;CSEL	EQ, R15, R16, R17;JMP	by;bx:;MOVD	$3796, R15;MOVD	$3795, R16;MOVD	$3795, R17;by:;MOVD	(R9)(R12), R19;ADD	R19, R2, R19;CMP	R19, R13;BLS	T;MOVD	R17, (R9)(R19);ADD	$1184, R1, R13;MOVD	(R9)(R13), R13;CBZ	R13, bz;MOVD	(R9)(R12), R7;SUB	$1, R6, R6;MOVD	R6, 256(R0);ADD	R13, R4, R3;ADD	R7, R2, R6;SUB	$208, R6, R4;MOVD	R14, R1;MOVD	R11, R2;MOVD	R10, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn14167(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	168(RSP), R2;MOVD	264(RSP), R3;MOVD	328(RSP), R4;MOVD	280(RSP), R7;MOVD	360(RSP), R8;MOVW	144(RSP), R10;MOVD	216(RSP), R11;MOVD	160(RSP), R14;MOVD	$3796, R15;MOVD	$3795, R16;bz:;ADD	$1, R3, R12;MOVWU	(R9)(R8), R13;CMP	R12, R13;BHI	bt;JMP	bq;T:;CALL Toob(SB)
RET

TEXT ·Fn14225(SB), $736-36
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
a0:;MOVD	64(R0), R7;SUB	$2272, R7, R5;MOVD	32(R0), R8;MOVD	R5, 64(R0);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$160, R1, R10;MOVD	(R8)(R10), R10;CMP	R9, R10;BHS	T;MOVD	R7, 504(RSP);ADD	$1240, R10, R11;MOVD	(R8)(R11), R12;CBZ	R12, ao;CMP	R9, R2;BHS	T;ADD	$100, R2, R12;MOVW	(R8)(R12), R12;TBNZ	$3, R12, a1;MOVD	·_consts+1280(SB), R10;MOVD	(R8)(R10), R2;CMP	R5, R9;BLS	T;SUB	$2248, R7, R9;MOVD	$197365, R10;MOVD	R10, (R8)(R9);SUB	$2256, R7, R9;MOVW	ZR, (R8)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$2256, R7, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2105456, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	$22, R0;JMP	ap;a1:;TBZ	$6, R12, a2;MOVD	·_consts+1280(SB), R10;MOVD	(R8)(R10), R2;CMP	R5, R9;BLS	T;SUB	$2104, R7, R9;MOVD	$197365, R10;MOVD	R10, (R8)(R9);SUB	$2112, R7, R9;MOVW	ZR, (R8)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$2112, R7, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2105504, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	$45, R0;JMP	ap;a2:;ADD	$1312, R10, R12;MOVBU	(R8)(R12), R12;TBNZ	$0, R12, a3;MOVD	·_consts+1280(SB), R10;MOVD	(R8)(R10), R2;CMP	R5, R9;BLS	T;SUB	$2232, R7, R9;MOVD	$197365, R10;MOVD	R10, (R8)(R9);SUB	$2240, R7, R9;MOVW	ZR, (R8)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$2240, R7, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2105584, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	$45, R0;JMP	ap;a3:;ADD	$24, R1, R4;MOVD	(R8)(R4), R12;CMP	R9, R12;BHS	T;MOVD	R5, 376(RSP);MOVD	R10, 344(RSP);MOVD	R11, 712(RSP);MOVD	R4, 704(RSP);ADD	$192, R12, R3;SUB	$1, R6, R4;MOVD	(R8)(R3), R3;MOVD	R3, 296(RSP);MOVD	R4, 256(R0);MOVD	$1798960, R1;MOVD	$4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;MOVD	R0, 368(RSP);MOVD	256(R3), R4;ADD	$1168, R0, R6;MOVD	R6, 696(RSP);MOVD	344(RSP), R7;MOVD	R7, (R5)(R6);MOVD	64(R3), R5;MOVD	R5, 528(RSP);SUB	$32, R5, R5;MOVD	R5, 336(RSP);MOVD	R5, 64(R3);ADD	$1156, R7, R1;MOVD	R1, 496(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15618(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1264(SB), R4;MOVBU	(R3)(R4), R4;MOVD	256(R0), R5;TBZ	$4, R4, a7;MOVD	·_consts+1280(SB), R1;SUB	$1, R5, R2;MOVD	(R3)(R1), R1;MOVD	R1, 520(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+112(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	344(RSP), R5;CMP	R5, R3;BLS	a4;MOVD	ZR, R3;JMP	a6;a4:;MOVD	·_consts+120(SB), R6;MOVD	(R2)(R6), R6;CMP	R5, R6;BHI	a5;MOVD	ZR, R3;JMP	a6;a5:;MOVW	R0, 264(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1;MOVD	344(RSP), R5;MOVD	R3, R2;MOVD	R0, R3;MOVW	264(RSP), R0;a6:;MOVD	528(RSP), R6;SUB	$8, R6, R7;MOVD	24(R1), R8;MOVD	496(RSP), R9;MOVW	(R2)(R9), R9;CMP	R7, R8;BLS	T;MOVW	R9, (R2)(R7);SUB	$16, R6, R7;MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R3, (R2)(R7);MOVD	24(R1), R7;MOVD	336(RSP), R8;CMP	R8, R7;BLS	T;SUB	$24, R6, R6;MOVD	$161970, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R8);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	520(RSP), R2;MOVD	ZR, R3;MOVD	$2095728, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;a7:;MOVD	528(RSP), R7;MOVD	R7, 64(R0);MOVD	368(RSP), R7;ADD	$1192, R7, R8;MOVD	ZR, (R3)(R8);MOVD	712(RSP), R8;MOVD	(R3)(R8), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$32, R9, R9
MOVD	l1+16(FP), R11
ADD	$96, R11, R11;MOVD	(R3)(R9), R9;MOVHU	(R3)(R11), R12;MOVD	376(RSP), R13;CMP	R13, R10;BLS	T;MOVD	504(RSP), R10;SUB	$2120, R10, R13;MOVW	R12, (R3)(R13);SUB	$2128, R10, R12;MOVD	R9, (R3)(R12);MOVD	64(R0), R9;SUB	$32, R9, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	R11, 688(RSP);MOVD	R9, 512(RSP);ADD	$992, R7, R7;MOVD	R7, 488(RSP);SUB	$2128, R10, R2;SUB	$24, R9, R8;MOVD	R2, (R3)(R8);SUB	$16, R9, R8;MOVD	R8, 680(RSP);SUB	$1, R5, R10;SUB	$16, R9, R4;SUB	$8, R9, R9;MOVD	R9, 672(RSP);MOVD	$64, R11;MOVD	R11, (R3)(R9);MOVD	R7, (R3)(R8);MOVD	R10, 256(R0);MOVD	$320280, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	672(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, a8;MOVD	680(RSP), R3;MOVD	(R7)(R3), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;MOVB	ZR, (R7)(R3);a8:;MOVD	512(RSP), R3;MOVD	R3, 64(R0);MOVD	368(RSP), R3;ADD	$1056, R3, R1;SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$16, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn4575(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	368(RSP), R4;ADD	$1062, R4, R5;MOVBU	(R3)(R5), R6;AND	$15, R6, R6;ORR	$64, R6, R6;ADD	$1064, R4, R7;ADD	$24, R4, R8;MOVD	256(R0), R9;MOVB	R6, (R3)(R5);MOVBU	(R3)(R7), R5;AND	$63, R5, R5;ORR	$128, R5, R5;MOVB	R5, (R3)(R7);MOVD	$8589934594, R5;MOVD	R5, (R3)(R8);MOVD	·_consts+2160(SB), R5;MOVW	(R3)(R5), R5;MOVD	24(R0), R6;CMPW	$0, R5;MOVD	$2, R5;MOVD	$1, R7;CSEL	NE, R5, R7, R5;MOVD	296(RSP), R10;CMP	R6, R10;BHS	T;ADD	$148, R10, R6;MOVW	(R3)(R6), R6;ADD	$32, R4, R11;CMPW	$1, R6;CSEL	HI, R5, R7, R5;MOVW	R5, (R3)(R11);MOVD	704(RSP), R5;MOVD	(R3)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$64, R5, R5;MOVD	(R3)(R5), R5;CMP	R6, R5;BHS	T;ADD	$112, R5, R5;MOVD	(R3)(R5), R5;CMP	R6, R5;BHS	T;MOVD	R8, 704(RSP);MOVD	R11, 680(RSP);ADD	$88, R5, R6;MOVW	(R3)(R6), R6;ADD	$76, R5, R5;MOVW	(R3)(R5), R5;MOVW	(R3)(R4), R7;ORR	$64, R7, R7;MOVW	R7, (R3)(R4);ADD	$848, R4, R7;MOVD	R7, 672(RSP);MOVD	$128, R8;MOVW	R8, (R3)(R7);ADD	$840, R4, R7;MOVD	R7, 664(RSP);ADD	$844, R4, R8;MOVD	R8, 656(RSP);ADD	$1152, R4, R10;MOVD	R10, 648(RSP);ADD	$4, R4, R11;ADD	$16, R4, R12;ADD	$1144, R4, R13;ADD	$1136, R4, R14;ADD	$1128, R4, R15;ADD	$1096, R4, R16;ADD	$1088, R4, R17;ADD	$1072, R4, R19;ADD	$1080, R4, R20;ADD	$952, R4, R21;MOVD	R21, 640(RSP);SUB	$1, R9, R9;ADD	$868, R4, R22;MOVD	R22, 632(RSP);ADD	$1104, R4, R4;MOVD	R4, 624(RSP);CMPW	R6, R5;CSEL	HI, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	R4, (R3)(R8);MOVD	688(RSP), R4;MOVHU	(R3)(R4), R4;MOVD	$3780, R5;MOVD	R5, (R3)(R10);MOVD	$8, R5;MOVW	R5, (R3)(R11);MOVH	R4, (R3)(R12);MOVD	$3842, R4;MOVD	R4, (R3)(R13);MOVD	$3843, R4;MOVD	R4, (R3)(R14);MOVD	$3844, R4;MOVD	R4, (R3)(R15);MOVD	$3845, R4;MOVD	R4, (R3)(R16);MOVD	$3846, R4;MOVD	R4, (R3)(R17);MOVD	$3847, R4;MOVD	R4, (R3)(R19);MOVD	ZR, (R3)(R20);MOVD	712(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R21);MOVD	R9, 256(R0);ADD	$124, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15618(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	632(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	64(R0), R5;SUB	$48, R5, R6;MOVD	R6, 64(R0);MOVD	624(RSP), R7;MOVD	(R3)(R7), R8;CBNZ	R8, a9;MOVD	$3651, R8;MOVD	R8, (R3)(R7);a9:;MOVD	368(RSP), R7;ADD	$912, R7, R8;MOVD	$1205136, R9;MOVD	R9, (R3)(R8);ADD	$112, R7, R8
MOVD	l0+8(FP), R9
MOVD	R9, (R3)(R8);MOVD	·_consts+2176(SB), R10;MOVBU	(R3)(R10), R10;TBZ	$5, R10, aj;MOVD	R5, 424(RSP);MOVD	R6, 352(RSP);MOVD	R8, 712(RSP);MOVD	·_consts+1280(SB), R1;SUB	$1, R4, R2;MOVD	(R3)(R1), R1;MOVD	R1, 416(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;LDP	·_consts+112(SB), (R3, R4);MOVD	(R2)(R3), R3;MOVD	256(R1), R5;MOVD	(R2)(R4), R4;MOVD	368(RSP), R6;CMP	R3, R6;BLO	ab;CMP	R4, R6;BLO	aa;MOVD	ZR, R7;JMP	ac;aa:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+112(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4;MOVD	R2, R1;MOVD	R3, R2;MOVD	R0, R7;MOVW	272(RSP), R0;MOVD	R4, R3;MOVD	R5, R4;MOVD	R6, R5;MOVD	368(RSP), R6;JMP	ac;ab:;MOVD	ZR, R7;ac:;MOVD	R7, 560(RSP)
MOVD	l0+8(FP), R8
CMP	R3, R8;BHS	ad;MOVD	ZR, R8;JMP	af;ad:;CMP	R4, R8;BLO	ae;MOVD	ZR, R8;JMP	af;ae:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+112(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4;MOVD	R2, R1;MOVD	560(RSP), R7;MOVD	R3, R2;MOVD	R0, R8;MOVD	R4, R3;MOVW	272(RSP), R0;MOVD	R5, R4;MOVD	R6, R5;MOVD	368(RSP), R6;af:;MOVD	·_consts+2184(SB), R9;MOVD	(R2)(R9), R9;MOVD	24(R1), R10;CMP	R10, R9;BHS	T;ADD	$24, R9, R9;ADD	$832, R6, R10;MOVD	(R2)(R10), R10;MOVW	(R2)(R9), R9;CMP	R10, R3;BLS	ag;MOVD	ZR, R3;JMP	ai;ag:;CMP	R10, R4;BHI	ah;MOVD	ZR, R3;JMP	ai;ah:;MOVW	R9, 268(RSP);MOVD	R8, 552(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R5;MOVD	R2, R1;MOVD	368(RSP), R6;MOVD	560(RSP), R7;MOVD	552(RSP), R8;MOVW	268(RSP), R9;MOVD	R3, R2;MOVD	R0, R3;MOVW	272(RSP), R0;ai:;MOVD	424(RSP), R10;SUB	$8, R10, R11;MOVD	24(R1), R12;CMP	R11, R12;BLS	T;MOVD	R3, (R2)(R11);SUB	$16, R10, R11;MOVD	24(R1), R12;CMP	R11, R12;BLS	T;MOVW	R9, (R2)(R11);SUB	$24, R10, R9;MOVD	24(R1), R11;CMP	R9, R11;BLS	T;MOVD	R8, (R2)(R9);SUB	$32, R10, R8;MOVD	24(R1), R9;CMP	R8, R9;BLS	T;MOVD	R7, (R2)(R8);MOVD	24(R1), R7;MOVD	352(RSP), R8;CMP	R8, R7;BLS	T;SUB	$40, R10, R6;MOVD	$155943, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R8);SUB	$1, R5, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	416(RSP), R2;MOVD	ZR, R3;MOVD	$2061232, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	424(RSP), R5;MOVD	368(RSP), R7;MOVD	712(RSP), R8;aj:;MOVD	R5, 64(R0);MOVD	(R3)(R8), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	R3, 720(RSP);MOVD	R4, 448(RSP);ADD	$160, R5, R4;MOVD	504(RSP), R5;SUB	$2016, R5, R1;MOVD	R1, 616(RSP);SUB	$2096, R5, R5;MOVD	R5, 712(RSP);MOVD	(R3)(R4), R4;MOVD	R4, 304(RSP);MOVD	ZR, R2;MOVD	$2016, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	712(RSP), R4;MOVD	720(RSP), R5;MOVW	ZR, (R5)(R4)
MOVD	m+0(FP), R0
MOVD	64(R0), R6;SUB	$64, R6, R7;MOVD	640(RSP), R8;MOVD	(R5)(R8), R1;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R7, R9;BLS	T;MOVD	R1, 288(RSP);MOVD	R6, 408(RSP);MOVD	R7, 328(RSP);SUB	$8, R6, R7;MOVD	R7, 688(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R7;MOVD	R7, 632(RSP);MOVD	ZR, (R5)(R7);SUB	$24, R6, R7;MOVD	ZR, (R5)(R7);SUB	$32, R6, R7;MOVD	ZR, (R5)(R7);MOVD	448(RSP), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);SUB	$32, R6, R4;MOVD	ZR, R2;MOVD	$3223349572, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn6511(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBNZW	R0, ak;MOVD	688(RSP), R4;MOVW	(R6)(R4), R4;MOVD	632(RSP), R8;MOVW	(R6)(R8), R8;MOVD	504(RSP), R9;SUB	$2096, R9, R10;CMPW	R4, R8;CSEL	LT, R4, R8, R4;MOVW	R4, (R6)(R10);JMP	al;ak:;MOVW	R0, 284(RSP);MOVD	·_consts+1280(SB), R1;SUB	$1, R7, R2;MOVD	(R6)(R1), R1;MOVD	R1, 400(RSP);MOVD	R2, 256(R5);MOVD	R5, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	288(RSP), R4;CMP	R2, R4;BHS	T;MOVD	256(R1), R6;ADD	$32, R4, R7;MOVD	(R3)(R7), R7;MOVD	408(RSP), R8;SUB	$48, R8, R9;MOVD	R7, (R3)(R9);SUB	$56, R8, R7;MOVD	$80618, R8;MOVD	R8, (R3)(R7);MOVD	328(RSP), R5;MOVW	R0, (R3)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	400(RSP), R2;MOVD	$16, R3;MOVD	$2107776, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	284(RSP), R0
MOVD	m+0(FP), R5
MOVD	504(RSP), R9;al:;MOVD	408(RSP), R4;MOVD	R4, 64(R5);CBNZW	R0, am;MOVD	712(RSP), R4;JMP	an;am:;MOVD	712(RSP), R4;MOVD	$1500, R8;MOVW	R8, (R6)(R4);an:;MOVD	R6, 720(RSP);MOVD	ZR, R0;MOVD	ZR, R1;JMP	ar;ao:;MOVD	·_consts+1280(SB), R10;MOVD	(R8)(R10), R2;CMP	R5, R9;BLS	T;SUB	$2264, R7, R7;MOVD	$197365, R9;MOVD	R9, (R8)(R7);MOVW	ZR, (R8)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2105408, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	$6, R0;ap:;MOVD	504(RSP), R1;MOVD	R1, 64(R6);MOVD	R7, 256(R6)
MOVW R0, r0+32(FP)
RET	(R30)
aq:;ADD	$72, R4, R1;MOVW	280(RSP), R8;ADD	$1, R8, R0;MOVD	712(RSP), R4
MOVD	m+0(FP), R5
MOVD	720(RSP), R6;MOVD	504(RSP), R9;MOVD	448(RSP), R7;ar:;MOVD	R1, 544(RSP);MOVW	R0, 280(RSP);SUB	$1, R7, R7;TBZ	$63, R7, as;MOVD	R5, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	544(RSP), R1
MOVD	m+0(FP), R5
MOVD	504(RSP), R9;MOVD	R0, R7;MOVW	280(RSP), R0;as:;MOVD	R7, 448(RSP);ADD	R1, R9, R4;SUB	$2016, R4, R1;UBFIZ	$3, R0, $32, R4;ADD	R4<<3, R4, R4;MOVD	$629872, R6;ADD	R4, R6, R2;MOVD	R5, R0;MOVD	$72, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	544(RSP), R4;CMP	$1944, R4;BNE	aq;MOVD	704(RSP), R2;MOVD	720(RSP), R3;MOVW	(R3)(R2), R2;MOVD	368(RSP), R4;ADD	$28, R4, R4;MOVD	R4, 688(RSP);MOVW	(R3)(R4), R4;MOVD	680(RSP), R5;MOVW	(R3)(R5), R5;ADD	R2, R4, R2;ADD	R5<<1, R2, R2;MOVW	R2, 276(RSP);MOVD	504(RSP), R4;SUB	$1912, R4, R5;MOVW	R2, (R3)(R5);SUB	$1916, R4, R5;LSL	$4, R2, R2;ADD	$368, R2, R2;MOVW	R2, (R3)(R5);MOVD	448(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);SUB	$1944, R4, R1;STP (R0, R1), 8(RSP);CALL Fn13483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	504(RSP), R4;SUB	$1840, R4, R5;MOVW	276(RSP), R6;MOVW	R6, (R2)(R5);SUB	$1844, R4, R5;MOVD	$96, R6;MOVW	R6, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R0);SUB	$1872, R4, R1;STP (R0, R1), 8(RSP);CALL Fn13483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	504(RSP), R4;SUB	$1284, R4, R5;MOVW	(R2)(R5), R6;AND	$-9, R6, R6;MOVW	R6, (R2)(R5);SUB	$1212, R4, R5;MOVW	(R2)(R5), R6;AND	$-9, R6, R6;MOVW	R6, (R2)(R5);MOVD	664(RSP), R5;MOVW	(R2)(R5), R5;MOVD	672(RSP), R6;MOVW	(R2)(R6), R6;SUB	$256, R4, R7;SUB	$1, R3, R3;SUB	$288, R4, R1;SUB	$260, R4, R8;MOVD	R8, 664(RSP);SUB	$1268, R4, R9;MOVD	R9, 632(RSP);SUB	$1296, R4, R9;MOVD	R9, 608(RSP);SUB	$184, R4, R9;MOVD	R9, 624(RSP);SUB	$216, R4, R9;MOVD	R9, 600(RSP);SUB	$188, R4, R9;MOVD	R9, 592(RSP);SUB	$1196, R4, R9;MOVD	R9, 584(RSP);SUB	$1224, R4, R9;MOVD	R9, 576(RSP);SUB	$2020, R4, R4;MOVD	R4, 568(RSP);CMPW	R5, R6;CSEL	LO, R5, R6, R4;LSL	$3, R4, R4;MOVW	R4, (R2)(R8);MOVD	680(RSP), R4;MOVW	(R2)(R4), R4;MOVD	688(RSP), R5;MOVW	(R2)(R5), R5;ADD	R4, R5, R4;MOVW	R4, (R2)(R7);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	664(RSP), R4;MOVD	(R2)(R4), R4;MOVD	632(RSP), R5;MOVD	R4, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	608(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn13483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	656(RSP), R4;MOVW	(R2)(R4), R4;MOVD	672(RSP), R5;MOVW	(R2)(R5), R5;SUB	$1, R3, R3;CMPW	R4, R5;CSEL	LO, R4, R5, R4;LSL	$3, R4, R4;MOVD	592(RSP), R5;MOVW	R4, (R2)(R5);MOVD	680(RSP), R4;MOVW	(R2)(R4), R4;MOVD	704(RSP), R5;MOVW	(R2)(R5), R5;ADD	R4, R5, R4;MOVD	624(RSP), R5;MOVW	R4, (R2)(R5);MOVD	R3, 256(R0);MOVD	600(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn13483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	592(RSP), R4;MOVD	(R2)(R4), R4;MOVD	584(RSP), R5;MOVD	R4, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	576(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn13483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	712(RSP), R4;MOVW	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);CMPW	$2030, R2;MOVD	$2030, R3;CSEL	HI, R2, R3, R2;ADD	$18, R2, R6;MOVD	616(RSP), R1;MOVD	$2, R2;MOVD	R2, R3;MOVD	$8192, R4;MOVD	$1, R5;MOVD	ZR, R7;MOVD	R4, R8;MOVD	ZR, R9;MOVD	$147, R10;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);STPW (R6, R7), 40(RSP);STPW (R8, R9), 48(RSP);MOVW R10, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn14460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	568(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	24(R0), R4;MOVD	304(RSP), R5;CMP	R4, R5;BHS	T;ADD	$1328, R5, R9;ADD	$1328, R5, R10;MOVD	(R2)(R9), R9;CBNZ	R9, bc;MOVD	504(RSP), R7;SUB	$2040, R7, R8;MOVD	ZR, (R2)(R8);SUB	$2048, R7, R8;MOVD	ZR, (R2)(R8);SUB	$2056, R7, R8;MOVD	ZR, (R2)(R8);SUB	$2064, R7, R8;MOVD	ZR, (R2)(R8);SUB	$2072, R7, R8;MOVD	ZR, (R2)(R8);SUB	$2080, R7, R8;MOVD	ZR, (R2)(R8);SUB	$2088, R7, R8;MOVD	ZR, (R2)(R8);MOVD	712(RSP), R8;MOVD	ZR, (R2)(R8);ADD	$1240, R5, R8;MOVD	(R2)(R8), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$32, R8, R8;MOVD	(R2)(R8), R8;SUB	$2144, R7, R9;MOVD	R8, (R2)(R9);MOVD	64(R0), R8;SUB	$32, R8, R9;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R10, 480(RSP);MOVD	R8, 392(RSP);SUB	$2096, R7, R9;MOVD	R9, 472(RSP);SUB	$2144, R7, R7;SUB	$24, R8, R10;MOVD	R7, (R2)(R10);SUB	$8, R8, R10;MOVD	R10, 712(RSP);MOVD	$64, R11;MOVD	R11, (R2)(R10);SUB	$16, R8, R10;MOVD	R10, 704(RSP);MOVD	R9, (R2)(R10);SUB	$1, R3, R9;MOVD	R9, 256(R0);SUB	$16, R8, R4;MOVD	$148381, R1;MOVD	R7, R2;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	712(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, at;MOVD	704(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVB	ZR, (R7)(R9);at:;MOVD	392(RSP), R9;MOVD	R9, 64(R0);MOVD	504(RSP), R9;SUB	$656, R9, R9;MOVHU	(R7)(R9), R9;SUB	$1, R8, R10;MOVD	R10, 256(R0);CMPW	$1, R9;MOVD	$8, R9;CSEL	HI, R9, ZR, R8;MOVD	472(RSP), R1;MOVD	616(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVW R8, 72(RSP);CALL github·com∕goccy∕xnuwasm2go∕p19·Fn14461(SB);MOVD 80(RSP), R0
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVD	256(R9), R11;CBNZ	R0, bb;MOVD	·_consts+1280(SB), R6;MOVD	(R10)(R6), R2;MOVD	504(RSP), R6;SUB	$2184, R6, R7;MOVD	$80012, R8;MOVD	R8, (R10)(R7);SUB	$2192, R6, R7;MOVW	ZR, (R10)(R7);SUB	$1, R11, R7;MOVD	R7, 256(R9);SUB	$2192, R6, R5;MOVD	R9, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2105904, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	640(RSP), R8;MOVD	(R6)(R8), R9;CBZ	R9, aw;MOVD	R9, 536(RSP);ADD	$124, R9, R1;MOVD	R1, 464(RSP);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, au;MOVD	32(R3), R16;JMP	av;au:;MOVD	536(RSP), R2;ADD	$104, R2, R1;MOVD	R1, 456(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	464(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	456(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R4;MOVD	R0, R3;av:;MOVD	640(RSP), R17;MOVD	ZR, (R16)(R17);MOVD	R3, R0;MOVD	R16, R6;MOVD	R4, R7;aw:;MOVD	368(RSP), R1;ADD	$832, R1, R16;MOVD	(R6)(R16), R17;CBZ	R17, az;MOVD	R16, 712(RSP);MOVD	R17, 312(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	312(RSP), R1;CMP	R2, R1;BHS	T;ADD	$16, R1, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R2);CMPW	$1, R4;BEQ	ax;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	ay;ax:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn13423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ay:;MOVD	712(RSP), R16;MOVD	ZR, (R2)(R16);MOVD	368(RSP), R1;MOVD	R2, R6;MOVD	R3, R7;az:;MOVD	696(RSP), R16;MOVD	(R6)(R16), R17;CBZ	R17, ba;MOVD	R17, 320(RSP);MOVD	64(R0), R3;MOVD	R3, 384(RSP);SUB	$64, R3, R4;MOVD	R4, 360(RSP);MOVD	R4, 64(R0);MOVD	·_consts+1264(SB), R5;MOVBU	(R6)(R5), R5;TBZ	$4, R5, b3;MOVD	·_consts+1280(SB), R1;SUB	$1, R7, R2;MOVD	(R6)(R1), R1;MOVD	R1, 440(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+112(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	320(RSP), R5;CMP	R5, R3;BLS	b0;MOVD	ZR, R3;JMP	b2;b0:;MOVD	·_consts+120(SB), R6;MOVD	(R2)(R6), R6;CMP	R5, R6;BHI	b1;MOVD	ZR, R3;JMP	b2;b1:;MOVW	R0, 260(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1;MOVD	320(RSP), R5;MOVD	R3, R2;MOVD	R0, R3;MOVW	260(RSP), R0;b2:;MOVD	24(R1), R6;CMP	R6, R5;BHS	T;ADD	$1156, R5, R7;MOVD	384(RSP), R8;SUB	$8, R8, R9;MOVW	(R2)(R7), R7;CMP	R9, R6;BLS	T;MOVW	R7, (R2)(R9);SUB	$16, R8, R6;MOVD	24(R1), R7;CMP	R6, R7;BLS	T;MOVD	R3, (R2)(R6);MOVD	24(R1), R6;MOVD	360(RSP), R7;CMP	R7, R6;BLS	T;SUB	$24, R8, R6;MOVD	$199043, R7;MOVD	R7, (R2)(R6);SUB	$32, R8, R6;MOVW	R0, (R2)(R6);SUB	$1, R4, R6;MOVD	R6, 256(R1);SUB	$32, R8, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	440(RSP), R2;MOVD	ZR, R3;MOVD	$2095680, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	320(RSP), R17;b3:;SUB	$1, R7, R3;MOVD	R3, 256(R0);ADD	$1156, R17, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, b4;MOVD	32(R3), R16;JMP	b9;b4:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn14322(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1264(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;TBZ	$4, R3, b8;MOVD	·_consts+1280(SB), R1;SUB	$1, R4, R3;MOVD	(R2)(R1), R1;MOVD	R1, 432(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+112(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	320(RSP), R5;CMP	R5, R3;BLS	b5;MOVD	ZR, R3;JMP	b7;b5:;MOVD	·_consts+120(SB), R6;MOVD	(R2)(R6), R6;CMP	R5, R6;BHI	b6;MOVD	ZR, R3;JMP	b7;b6:;MOVW	R0, 256(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1;MOVD	320(RSP), R5;MOVD	R3, R2;MOVD	R0, R3;MOVW	256(RSP), R0;b7:;MOVD	384(RSP), R6;SUB	$48, R6, R7;MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R3, (R2)(R7);MOVD	24(R1), R7;MOVD	360(RSP), R8;CMP	R8, R7;BLS	T;SUB	$56, R6, R6;MOVD	$70001, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R8);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	432(RSP), R2;MOVD	ZR, R3;MOVD	$2098704, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;b8:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	320(RSP), R1;MOVD	$1731256, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn1174(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1799024, R1;MOVD	320(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R4;MOVD	R0, R3;b9:;MOVD	384(RSP), R17;MOVD	R17, 64(R3);MOVD	696(RSP), R17;MOVD	ZR, (R16)(R17);MOVD	R3, R0;MOVD	368(RSP), R1;MOVD	R4, R7;MOVD	R16, R6;ba:;MOVD	648(RSP), R16;MOVD	(R6)(R16), R16;SUB	$1, R7, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	bg;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bf;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	·_consts+1280(SB), R19;MOVD	(R16)(R19), R2;MOVD	504(RSP), R19;SUB	$2208, R19, R20;MOVD	$12, R21;MOVW	R21, (R16)(R20);SUB	$2216, R19, R20;MOVD	$197365, R21;MOVD	R21, (R16)(R20);SUB	$2224, R19, R20;MOVW	ZR, (R16)(R20);SUB	$1, R17, R16;MOVD	R16, 256(R0);SUB	$2224, R19, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2105664, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	$12, R0;JMP	ap;bb:;MOVD	480(RSP), R3;MOVD	R0, (R10)(R3);JMP	bd;bc:;MOVD	R0, R9;MOVD	R3, R11;MOVD	R10, R3;bd:;SUB	$1, R11, R10;MOVD	R10, 256(R9);MOVD	504(RSP), R10;SUB	$2020, R10, R8;MOVD	R9, R0;MOVD	368(RSP), R1;MOVD	616(RSP), R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);STP (R7, R8), 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p22·Fn13419(SB);MOVD 72(RSP), R0
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVD	368(RSP), R11;ADD	$832, R11, R12;MOVD	296(RSP), R13;ADD	$132, R13, R13;ADD	$864, R11, R14;MOVD	344(RSP), R15;ADD	$1316, R15, R15;MOVD	256(R9), R16;MOVD	R0, (R10)(R12);MOVW	(R10)(R13), R12;MOVW	R12, (R10)(R14);MOVW	(R10)(R15), R12;ADD	$1, R12, R12;MOVW	R12, (R10)(R15);MOVD	24(R9), R12
MOVD	l2+24(FP), R13
CMP	R12, R13;BHS	T;MOVD	R11, (R10)(R13);MOVD	·_consts+2200(SB), R6;MOVBU	(R10)(R6), R6;TBNZ	$4, R6, be;MOVD	R9, R6;MOVD	R16, R7;MOVD	ZR, R0;JMP	ap;be:;MOVD	·_consts+1280(SB), R6;MOVD	(R10)(R6), R2;MOVD	504(RSP), R6;SUB	$2160, R6, R7;MOVD	488(RSP), R8;MOVD	R8, (R10)(R7);SUB	$2168, R6, R7;MOVD	$197365, R8;MOVD	R8, (R10)(R7);SUB	$2176, R6, R7;MOVW	ZR, (R10)(R7);SUB	$1, R16, R7;MOVD	R7, 256(R9);SUB	$2176, R6, R5;MOVD	R9, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2105632, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	ZR, R0;JMP	ap;bf:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bg:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn15026(SB), $416-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R3;SUB	$48, R3, R4;MOVD	32(R0), R5;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	R3, 368(RSP);MOVD	R4, 264(RSP);SUB	$4, R3, R6;MOVD	R6, 400(RSP);MOVW	ZR, (R5)(R6);SUB	$24, R3, R7;MOVD	ZR, (R5)(R7);SUB	$32, R3, R7;MOVD	ZR, (R5)(R7);MOVD	·_consts+2216(SB), R7;MOVD	(R5)(R7), R7;CBNZ	R7, a1;MOVD	ZR, R2;JMP	a4;a1:;MOVD	R7, 320(RSP);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	$1804912, R1;STP (R0, R1), 8(RSP);CALL Fn15879(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, a2;MOVD	32(R2), R4;MOVD	ZR, R6;JMP	a3;a2:;MOVD	R0, 256(RSP);SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R0, R1;MOVD	ZR, R3;MOVD	R2, R0;MOVD	320(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1134(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	256(RSP), R6;CMP	R4, R6;BHS	T;ADD	$32, R6, R7;ADD	$24, R6, R8;ADD	$16, R6, R9;MOVD	256(R0), R3;MOVW	ZR, (R5)(R7);MOVD	ZR, (R5)(R8);MOVD	320(RSP), R7;MOVD	R7, (R5)(R9);MOVD	R0, R2;MOVD	R5, R4;a3:;MOVD	R2, R0;MOVD	R4, R5;MOVD	R6, R2;MOVD	R3, R1;MOVD	368(RSP), R3;MOVD	264(RSP), R4;MOVD	400(RSP), R6;a4:;MOVD	·_consts+2224(SB), R7;MOVD	R2, (R5)(R7);MOVD	·_consts+2216(SB), R7;MOVD	(R5)(R7), R7;CBNZ	R7, a5;MOVD	ZR, R2;JMP	a8;a5:;MOVD	R7, 312(RSP);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	$1804912, R1;STP (R0, R1), 8(RSP);CALL Fn15879(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, a6;MOVD	32(R2), R4;MOVD	ZR, R6;JMP	a7;a6:;MOVD	R0, 248(RSP);SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R0, R1;MOVD	ZR, R3;MOVD	R2, R0;MOVD	312(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1134(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	248(RSP), R6;CMP	R4, R6;BHS	T;ADD	$32, R6, R7;ADD	$24, R6, R8;ADD	$16, R6, R9;MOVD	256(R0), R3;MOVW	ZR, (R5)(R7);MOVD	ZR, (R5)(R8);MOVD	312(RSP), R7;MOVD	R7, (R5)(R9);MOVD	R0, R2;MOVD	R5, R4;a7:;MOVD	R2, R0;MOVD	R4, R5;MOVD	R6, R2;MOVD	R3, R1;a8:;MOVD	·_consts+2232(SB), R3;MOVD	R2, (R5)(R3);MOVD	·_consts+2216(SB), R3;MOVD	(R5)(R3), R3;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1133(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	·_consts+2240(SB), R6;MOVD	R0, (R4)(R6);MOVD	·_consts+2216(SB), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1133(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	·_consts+2248(SB), R6;MOVD	R0, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$150, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14964(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	·_consts+2256(SB), R5;MOVD	256(R3), R6;MOVD	(R4)(R5), R1;CBZ	R1, a9;MOVD	24(R3), R16;CMP	R16, R1;BHS	T;MOVD	(R4)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	bm;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bl;MOVD	R0, 360(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	360(RSP), R0
MOVD	m+0(FP), R3
a9:;MOVD	·_consts+2256(SB), R2;MOVD	R0, (R4)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$150, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14818(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+2264(SB), R4;MOVD	256(R2), R5;MOVD	(R3)(R4), R1;CBZ	R1, aa;MOVD	24(R2), R16;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	bk;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bj;MOVD	R0, 352(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	352(RSP), R0
MOVD	m+0(FP), R2
aa:;MOVD	·_consts+2264(SB), R4;MOVD	R0, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$150, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14818(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+2272(SB), R4;MOVD	256(R2), R5;MOVD	(R3)(R4), R1;CBZ	R1, ab;MOVD	24(R2), R16;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	bi;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bh;MOVD	R0, 344(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	344(RSP), R0
MOVD	m+0(FP), R2
ab:;MOVD	·_consts+2272(SB), R4;MOVD	R0, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$15, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14818(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+2280(SB), R4;MOVD	256(R2), R5;MOVD	(R3)(R4), R1;CBZ	R1, ac;MOVD	24(R2), R16;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	bg;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bf;MOVD	R0, 336(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	336(RSP), R0
MOVD	m+0(FP), R2
ac:;MOVD	·_consts+2280(SB), R4;MOVD	R0, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14818(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+2288(SB), R4;MOVD	256(R2), R5;MOVD	(R3)(R4), R1;CBZ	R1, ad;MOVD	24(R2), R16;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	be;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bd;MOVD	R0, 328(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	328(RSP), R0
MOVD	m+0(FP), R2
ad:;MOVD	·_consts+2288(SB), R4;MOVD	R0, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15387(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+2296(SB), R4;MOVD	256(R2), R5;MOVD	(R3)(R4), R1;CBZ	R1, ae;MOVD	24(R2), R16;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	bc;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bb;MOVD	R0, 384(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	384(RSP), R0
MOVD	m+0(FP), R2
ae:;MOVD	·_consts+2296(SB), R4;MOVD	R0, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$150, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15387(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+2304(SB), R4;MOVD	256(R2), R5;MOVD	(R3)(R4), R1;CBZ	R1, af;MOVD	24(R2), R16;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	ba;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	b9;MOVD	R0, 376(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	376(RSP), R0
MOVD	m+0(FP), R2
af:;MOVD	·_consts+2304(SB), R4;MOVD	R0, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14818(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+2312(SB), R4;MOVD	256(R2), R5;MOVD	(R3)(R4), R1;CBZ	R1, ag;MOVD	24(R2), R16;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	b8;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	b7;MOVD	R0, 296(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	296(RSP), R0
MOVD	m+0(FP), R2
ag:;MOVD	·_consts+2312(SB), R4;MOVD	R0, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14964(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+2320(SB), R4;MOVD	256(R2), R5;MOVD	(R3)(R4), R1;CBZ	R1, ah;MOVD	24(R2), R16;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	b6;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	b5;MOVD	R0, 288(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	288(RSP), R0
MOVD	m+0(FP), R2
ah:;MOVD	·_consts+2320(SB), R1;MOVD	R0, (R3)(R1);SUB	$1, R5, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn18704(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	368(RSP), R2;SUB	$4, R2, R3;MOVD	$182834, R2;MOVD	$4, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	R1, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);CALL Fn18688(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, ai;MOVD	R1, R0;JMP	aj;ai:;MOVD	32(R1), R5;MOVD	·_consts+2328(SB), R6;MOVD	$1, R7;MOVB	R7, (R5)(R6);MOVD	400(RSP), R6;MOVW	(R5)(R6), R6;MOVD	·_consts+2336(SB), R7;MOVW	R6, (R5)(R7);MOVD	264(RSP), R4;MOVW	R6, (R5)(R4);MOVD	64(R1), R6;SUB	$16, R6, R7;MOVD	R7, 64(R1);MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R6, 280(RSP);SUB	$8, R6, R6;MOVD	R4, (R5)(R6);SUB	$1, R2, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	ZR, R1;MOVD	$268435443, R2;MOVD	$393192, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn15028(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	280(RSP), R5;MOVD	R5, 64(R0);aj:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn18704(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	368(RSP), R2;SUB	$32, R2, R3;MOVD	R3, 392(RSP);MOVD	$77940, R2;MOVD	$16, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	R1, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);CALL Fn18688(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+2344(SB), R3;MOVD	256(R1), R4;CMPW	$0, R0;CSET	NE, R5;MOVB	R5, (R2)(R3);CBNZW	R0, ak;MOVD	R1, R0;JMP	al;ak:;MOVD	64(R1), R5;SUB	$16, R5, R6;MOVD	R6, 64(R1);MOVD	24(R1), R7;CMP	R6, R7;BLS	T;MOVD	R5, 272(RSP);SUB	$8, R5, R5;MOVD	ZR, (R2)(R5);SUB	$1, R4, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	ZR, R1;MOVD	$18, R2;MOVD	$395825, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn15028(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	272(RSP), R5;MOVD	R5, 64(R0);al:;SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn18704(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$123092, R2;MOVD	$3130418, R3;MOVD	$1, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	R1, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);CALL Fn18688(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn18704(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$323365, R2;MOVD	392(RSP), R3;MOVD	$16, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	R1, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);CALL Fn18688(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	·_consts+2352(SB), R4;SUB	$1, R3, R3;CMPW	$0, R0;CSET	EQ, R5;MOVB	R5, (R2)(R4);MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$1222400, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn15025(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+2360(SB), R3;MOVD	256(R1), R4;MOVD	R0, (R2)(R3);MOVD	·_consts+2256(SB), R3;MOVD	24(R1), R5;MOVD	(R2)(R3), R3;CMP	R5, R0;BHS	T;ADD	$24, R0, R16;MOVD	(R2)(R16), R16;CMP	R5, R3;BHS	T;MOVD	(R2)(R3), R17;CMP	R5, R17;BHS	T;ADD	$448, R17, R17;MOVD	(R2)(R17), R17;SUB	$1, R4, R19;MOVD	R19, 256(R1);LDP	40(R1), (R19, R20);CMP	R20, R17;BHS	b4;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	b3;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R0, R16;MOVD	R1, R0;MOVD	R3, R1;MOVD	R16, R3;CALL	(R17);MOVD	·_consts+2264(SB), R16;MOVD	·_consts+2360(SB), R17
MOVD	m+0(FP), R0
LDP	24(R0), (R19, R20);MOVD	(R20)(R16), R1;MOVD	(R20)(R17), R2;CMP	R19, R1;BHS	T;MOVD	(R20)(R1), R16;CMP	R19, R16;BHS	T;MOVD	256(R0), R17;ADD	$440, R16, R16;MOVD	(R20)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	b2;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	b1;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	·_consts+2360(SB), R16
MOVD	m+0(FP), R0
LDP	24(R0), (R17, R19);MOVD	(R19)(R16), R1;CMP	R17, R1;BHS	T;MOVD	(R19)(R1), R16;CMP	R17, R16;BHS	T;MOVD	256(R0), R17;ADD	$40, R16, R16;MOVD	(R19)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	b0;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	az;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;LDP	·_consts+2376(SB), (R19, R20);MOVD	(R16)(R19), R19;MOVD	R19, 240(RSP);MOVW	(R16)(R20), R1;SUB	$1, R17, R16;MOVD	R16, 256(R0);MOVD	$32, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn15267(SB);MOVD 32(RSP), R0;MOVD	R0, 232(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	·_consts+2392(SB), R19;MOVW	(R16)(R19), R1;SUB	$1, R17, R16;MOVD	R16, 256(R0);MOVD	$32, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn15267(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	240(RSP), R1;CMP	R17, R1;BHS	T;MOVD	(R19)(R1), R20;CMP	R17, R20;BHS	T;MOVD	256(R16), R17;ADD	$616, R20, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	ay;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ax;MOVD	R0, 224(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	$201150, R2;MOVD	232(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	240(RSP), R1;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$616, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	aw;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	av;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	$200553, R2;MOVD	224(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0);MOVD	$1030764, R1;MOVD	$346098, R2;MOVD	$153858, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15637(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	·_consts+2400(SB), R19;MOVD	256(R16), R20;MOVD	R0, (R17)(R19);CBNZ	R0, am;MOVD	R16, R4;MOVD	R20, R7;JMP	an;am:;MOVD	24(R16), R4;CMP	R4, R0;BHS	T;ADD	$40, R0, R4;MOVD	(R17)(R4), R4;LSR	$3, R4, R4;MOVD	·_consts+2408(SB), R5;MOVW	R4, (R17)(R5);SUB	$1, R20, R4;MOVD	R4, 256(R16);MOVD	R16, R0;MOVD	$1030764, R1;MOVD	$346098, R2;MOVD	$89417, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15637(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	·_consts+2416(SB), R6;MOVD	256(R4), R7;MOVD	R0, (R5)(R6);MOVD	24(R4), R6;CMP	R6, R0;BHS	T;ADD	$32, R0, R2;MOVD	(R5)(R2), R2;CMP	R6, R2;BHS	T;MOVD	(R5)(R2), R3;MOVD	·_consts+2424(SB), R6;MOVD	R3, (R5)(R6);ADD	$40, R0, R3;MOVD	(R5)(R3), R3;LSR	$3, R3, R3;SUB	$1, R3, R3;AND	$4294967295, R3, R3;ADD	R3<<3, R2, R2;MOVD	24(R4), R3;CMP	R2, R3;BLS	T;MOVD	(R5)(R2), R2;MOVD	·_consts+2432(SB), R3;MOVD	R2, (R5)(R3);an:;SUB	$1, R7, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$215324, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn15480(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+2440(SB), R4;MOVD	256(R2), R5;MOVD	R0, (R3)(R4);MOVD	·_consts+2448(SB), R4;MOVD	ZR, (R3)(R4);MOVD	·_consts+2456(SB), R4;MOVD	ZR, (R3)(R4);MOVD	·_consts+2464(SB), R4;MOVD	ZR, (R3)(R4);MOVD	64(R2), R4;SUB	$16, R4, R6;MOVD	R6, 64(R2);MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	R4, 304(RSP);SUB	$8, R4, R6;MOVD	ZR, (R3)(R6);SUB	$1, R5, R5;MOVD	R5, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;MOVD	$20, R2;MOVD	$395166, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn15028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	304(RSP), R7;MOVD	R7, 64(R0);MOVD	·_consts+2360(SB), R7;MOVD	(R5)(R7), R1;MOVD	24(R0), R7;CMP	R7, R1;BHS	T;ADD	$80, R1, R3;MOVD	(R5)(R3), R2;SUB	$1, R6, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn17914(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	224(RSP), R1;CBZ	R1, ao;MOVD	24(R0), R16;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	au;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	at;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;ao:;MOVD	232(RSP), R1;CBNZ	R1, ap;MOVD	R0, R16;JMP	aq;ap:;MOVD	24(R0), R16;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	as;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ar;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R4;aq:;MOVD	368(RSP), R0;MOVD	R0, 64(R16);MOVD	R4, 256(R16)
RET	(R30)
ar:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);as:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;at:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);au:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;av:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aw:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ax:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ay:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;az:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b0:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b1:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b2:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b3:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b4:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;b5:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b6:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b7:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b8:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b9:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ba:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bb:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bc:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bd:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);be:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bf:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bg:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bh:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bi:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bj:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bk:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bl:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bm:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17140(SB), $400-72
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R6, l5+48(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVW	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R3;SUB	$128, R3, R7;MOVD	32(R0), R8;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R7, R9;BLS	T;SUB	$24, R3, R9;MOVD	ZR, (R8)(R9);SUB	$32, R3, R9;MOVD	$137438953472, R10;MOVD	R10, (R8)(R9);SUB	$48, R3, R9;MOVD	ZR, (R8)(R9);SUB	$40, R3, R9;SUB	$48, R3, R10;MOVD	R10, (R8)(R9);MOVD	24(R0), R11;CMP	R11, R4;BHS	T;ADD	$32, R4, R11;MOVD	(R8)(R11), R12;ADD	R12, R6, R6;MOVD	R6, (R8)(R11);SUB	$56, R3, R12;MOVD	R4, (R8)(R12);ADD	$48, R4, R13;MOVD	·_consts+2480(SB), R14;MOVD	(R8)(R14), R14;MOVD	24(R0), R15;MOVD	(R8)(R13), R16;CMP	R15, R14;BHS	T;MOVD	R3, 256(RSP);MOVD	R7, 232(RSP);MOVD	R9, 384(RSP);MOVD	R10, 376(RSP);MOVD	R6, 320(RSP);MOVD	R11, 368(RSP);MOVD	R12, 360(RSP);MOVD	R13, 352(RSP);MOVD	R16, 280(RSP);MOVD	R14, 216(RSP);ADD	$24, R14, R1;MOVD	R1, 344(RSP);MOVD	(R8)(R1), R1;MOVD	R1, 248(RSP);SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVD	248(RSP), R3;CMP	R3, R0;BNE	a1;MOVD	32(R1), R16;MOVD	216(RSP), R17;ADD	$32, R17, R17;MOVW	(R16)(R17), R19;ADD	$1, R19, R19;MOVW	R19, (R16)(R17);JMP	a2;a1:;MOVD	R0, 272(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	216(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	216(RSP), R2;ADD	$32, R2, R2;MOVD	256(R0), R3;MOVD	$1, R4;MOVW	R4, (R16)(R2);MOVD	344(RSP), R2;MOVD	272(RSP), R4;MOVD	R4, (R16)(R2);MOVD	R0, R1;MOVD	R3, R2;a2:
MOVW	l4+40(FP), R0
TBNZ	$24, R0, ai;TBNZ	$26, R0, a6;MOVD	24(R1), R17
MOVD	l0+8(FP), R19
CMP	R17, R19;BHS	T;ADD	$24, R19, R17;MOVD	(R16)(R17), R17;CBZ	R17, a3;MOVD	256(RSP), R3;SUB	$88, R3, R4;MOVD	R19, (R16)(R4);SUB	$104, R3, R4;MOVD	$733440, R5;MOVD	R5, (R16)(R4);SUB	$112, R3, R4;MOVD	$5660, R5;MOVD	R5, (R16)(R4);SUB	$120, R3, R4;MOVD	$1107296256, R5;MOVD	R5, (R16)(R4);MOVD	232(RSP), R4;MOVD	$3132544, R5;MOVD	R5, (R16)(R4);SUB	$72, R3, R5;MOVD	320(RSP), R6;MOVD	R6, (R16)(R5);SUB	$80, R3, R5
MOVD	l3+32(FP), R6
MOVD	R6, (R16)(R5);SUB	$96, R3, R3;MOVD	376(RSP), R5;MOVD	R5, (R16)(R3);SUB	$1, R2, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R17, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn14887(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R2
MOVW	l4+40(FP), R0
MOVD	m+0(FP), R1
MOVD	l0+8(FP), R19
a3:;MOVD	384(RSP), R17;MOVD	(R16)(R17), R20;MOVD	24(R1), R21;CMP	R21, R20;BHS	T;ADD	$24, R20, R20;MOVD	(R16)(R20), R20;TBNZ	$25, R0, a4;CBZ	R20, a7;a4:
MOVD	l3+32(FP), R19
CMP	R20, R19;BNE	a5;MOVD	ZR, R3;JMP	ao;a5:;MOVD	(R16)(R19), R20;CMP	R21, R20;BHS	T;ADD	$40, R20, R20;MOVD	(R16)(R20), R16;SUB	$1, R2, R20;MOVD	R20, 256(R1);LDP	40(R1), (R20, R21);CMP	R21, R16;BHS	bv;ADD	R16<<4, R20, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	bu;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R1, R0;MOVD	R19, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R2;MOVD	360(RSP), R17;MOVD	ZR, (R16)(R17);MOVD	R0, R1;MOVD	384(RSP), R17;MOVD	ZR, R3;JMP	ao;a6:;MOVD	256(RSP), R17;SUB	$64, R17, R19;MOVD	ZR, (R16)(R19);MOVD	24(R1), R20
MOVD	l0+8(FP), R21
CMP	R20, R21;BHS	T;ADD	$32, R21, R22;MOVW	(R16)(R22), R22;AND	$240, R22, R22;CMPW	$32, R22;BEQ	a8;MOVD	384(RSP), R17;MOVD	R21, R19;a7:;MOVD	24(R1), R20;CMP	R20, R19;BHS	T;MOVD	(R16)(R19), R21;CMP	R20, R21;BHS	T;ADD	$32, R21, R20;MOVD	(R16)(R20), R16;SUB	$1, R2, R20;MOVD	R20, 256(R1);LDP	40(R1), (R20, R21);CMP	R21, R16;BHS	bt;ADD	R16<<4, R20, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	bs;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R1, R0;MOVD	R19, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17
MOVD	l0+8(FP), R0
MOVD	R17, R19;MOVD	320(RSP), R1;MOVD	R16, R17
MOVD	m+0(FP), R16
JMP	a9;a8:;MOVD	(R16)(R21), R22;CMP	R20, R22;BHS	T;ADD	$312, R22, R20;MOVD	(R16)(R20), R16;SUB	$1, R2, R20;MOVD	R20, 256(R1);LDP	40(R1), (R20, R22);CMP	R22, R16;BHS	br;ADD	R16<<4, R20, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	bq;MOVD	R19, 352(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);SUB	$64, R17, R3;MOVD	R1, R0;MOVD	R21, R1;MOVD	320(RSP), R2;MOVD	$2048, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, ah;MOVD	352(RSP), R20;MOVD	(R17)(R20), R20;MOVD	280(RSP), R21;CMP	R21, R20;BLO	ah
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R22;CMP	R22, R20;BHS	T;ADD	$448, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	bp;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	bo;MOVD	R0, 264(RSP);MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(RSP), R19;SUB	$8, R19, R20;SUB	$16, R19, R21;MOVD	256(R16), R22;MOVD	280(RSP), R23;MOVD	R23, (R17)(R20);MOVD	264(RSP), R20;MOVD	R20, (R17)(R21);MOVD	·_consts+2488(SB), R20;MOVD	(R17)(R20), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$136, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R22, R20;MOVD	R20, 256(R16);LDP	40(R16), (R20, R21);CMP	R21, R17;BHS	bn;ADD	R17<<4, R20, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	bm;MOVD	R0, 296(RSP);MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$3138120, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, ah;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$280, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);MOVD	296(RSP), R21;MOVD	$2080, R22;ORR	R22, R21, R21;CMP	R20, R17;BHS	bl;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	bk;MOVD	R0, 328(RSP);MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	256(RSP), R19;SUB	$16, R19, R2;MOVWU	R21, R6;MOVD	R0, R1;MOVD	$1, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, ag;MOVD	368(RSP), R20;MOVD	ZR, (R17)(R20);MOVD	328(RSP), R0;MOVD	ZR, R1;a9:;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$560, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	bj;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	bi;MOVD	R0, 224(RSP);MOVD	R1, 288(RSP);MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	256(RSP), R19;SUB	$56, R19, R3
MOVW	l4+40(FP), R19
MOVWU	R19, R4;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	360(RSP), R20;MOVD	(R17)(R20), R2;CBZW	R0, aa;MOVD	24(R16), R21;CMP	R21, R2;BHS	T;MOVD	(R17)(R2), R22;CMP	R21, R22;BHS	T;ADD	$40, R22, R21;MOVD	(R17)(R21), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	bh;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	bg;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	R2, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R2;MOVD	360(RSP), R17;MOVD	ZR, (R16)(R17);MOVD	R0, R1;MOVD	384(RSP), R17;MOVD	224(RSP), R3;JMP	ao;aa:;MOVD	384(RSP), R20;MOVD	(R17)(R20), R21;MOVD	24(R16), R22;CMP	R22, R21;BHS	T;ADD	$24, R21, R21;MOVD	R2, (R17)(R21);MOVD	224(RSP), R1;MOVD	(R17)(R1), R21;MOVD	24(R16), R22;CMP	R22, R21;BHS	T;ADD	$544, R21, R21;MOVD	(R17)(R21), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	bf;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	be;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	384(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;ADD	$24, R20, R20;MOVD	(R17)(R20), R20;CMP	R16, R20;BHS	T;MOVD	R20, 336(RSP);ADD	$24, R20, R21;MOVD	256(R0), R22;MOVD	(R17)(R21), R21;CBNZ	R21, ac;ADD	$48, R20, R21;MOVD	224(RSP), R1;MOVD	(R17)(R1), R23;MOVD	(R17)(R21), R21;CMP	R16, R23;BHS	T;ADD	$456, R23, R16;MOVD	(R17)(R16), R16;SUB	$1, R22, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R22);CMP	R22, R16;BHS	bd;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bc;MOVD	R21, 312(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	312(RSP), R16;MOVD	288(RSP), R17;ADD	R17, R16, R16
MOVD	m+0(FP), R19
MOVD	32(R19), R20;MOVD	256(R19), R21;CMP	R16, R0;BHS	ab;MOVD	R19, R1;MOVD	384(RSP), R17;MOVD	R20, R16;MOVD	R21, R2;MOVD	224(RSP), R3;JMP	ao;ab:;MOVD	336(RSP), R16;ADD	$32, R16, R23;MOVD	R17, (R20)(R23);MOVD	R19, R0;MOVD	384(RSP), R19;MOVD	R20, R17;MOVD	R21, R22;MOVD	R16, R20;ac:;MOVD	224(RSP), R1;MOVD	(R17)(R1), R16;MOVD	24(R0), R21;CMP	R21, R16;BHS	T;ADD	$32, R16, R16;MOVD	(R17)(R16), R16;SUB	$1, R22, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R21);CMP	R21, R16;BHS	bb;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ba;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	336(RSP), R2;ADD	$16, R2, R17;MOVD	256(R0), R19;MOVD	(R16)(R17), R1;CBZ	R1, af;MOVD	R17, 368(RSP);MOVD	224(RSP), R20;CMP	R1, R20;BEQ	ae;MOVD	24(R0), R21;CMP	R21, R1;BHS	T;MOVD	(R16)(R1), R22;CMP	R21, R22;BHS	T;ADD	$552, R22, R21;MOVD	(R16)(R21), R16;SUB	$1, R19, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R21);CMP	R21, R16;BHS	b9;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	b8;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	368(RSP), R19;MOVD	(R16)(R19), R20;CBNZ	R20, ad;MOVD	R17, R1;MOVD	R19, R17;MOVD	R1, R19;JMP	af;ad:;MOVD	R20, R1;MOVD	R17, R19;MOVD	368(RSP), R17;MOVD	224(RSP), R20;ae:;MOVD	24(R0), R21;CMP	R21, R1;BHS	T;MOVD	(R16)(R1), R22;CMP	R21, R22;BHS	T;ADD	$40, R22, R21;MOVD	(R16)(R21), R16;SUB	$1, R19, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R21);CMP	R21, R16;BHS	b7;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	b6;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R19;MOVD	368(RSP), R17;af:;MOVD	224(RSP), R3;MOVD	R3, (R16)(R17);MOVD	R0, R1;MOVD	384(RSP), R17;MOVD	R19, R2;JMP	ao;ag:;MOVD	328(RSP), R1;MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$40, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	b5;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	b4;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	R0, R16;ah:;MOVD	R16, R1;MOVD	R17, R16;MOVD	R19, R2;MOVD	ZR, R3;MOVD	384(RSP), R17;JMP	ao;ai:;MOVD	384(RSP), R17;MOVD	(R16)(R17), R19;MOVD	24(R1), R20;CMP	R20, R19;BHS	T;ADD	$24, R19, R19
MOVD	l3+32(FP), R20
MOVD	R20, (R16)(R19);MOVD	24(R1), R19
MOVD	l0+8(FP), R21
CMP	R19, R21;BHS	T;MOVD	(R16)(R21), R22;CMP	R19, R22;BHS	T;ADD	$544, R22, R19;MOVD	(R16)(R19), R16;SUB	$1, R2, R19;MOVD	R19, 256(R1);LDP	40(R1), (R19, R22);CMP	R22, R16;BHS	b3;ADD	R16<<4, R19, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	b2;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R1, R0;MOVD	R21, R1;MOVD	R20, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16
MOVD	l3+32(FP), R17
ADD	$24, R17, R19;MOVD	256(R0), R20;MOVD	(R16)(R19), R19;CBNZ	R19, aj
MOVD	l0+8(FP), R1
MOVD	(R16)(R1), R19;MOVD	24(R0), R21;MOVD	352(RSP), R22;MOVD	(R16)(R22), R22;CMP	R21, R19;BHS	T;ADD	$456, R19, R19;MOVD	(R16)(R19), R16;SUB	$1, R20, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);CMP	R20, R16;BHS	b1;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	b0;MOVD	R22, 304(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	304(RSP), R20;CMP	R20, R0;BLO	an;MOVD	368(RSP), R21;MOVD	ZR, (R17)(R21);MOVD	R16, R0;MOVD	R17, R16;MOVD	R19, R20
MOVD	l3+32(FP), R17
aj:
MOVD	l0+8(FP), R1
MOVD	(R16)(R1), R19;MOVD	24(R0), R21;CMP	R21, R19;BHS	T;ADD	$32, R19, R19;MOVD	(R16)(R19), R16;SUB	$1, R20, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);CMP	R20, R16;BHS	az;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	ay;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16
MOVD	l3+32(FP), R2
ADD	$16, R2, R17;MOVD	256(R0), R19;MOVD	(R16)(R17), R1;CBZ	R1, am;MOVD	R17, 368(RSP)
MOVD	l0+8(FP), R20
CMP	R1, R20;BEQ	al;MOVD	24(R0), R21;CMP	R21, R1;BHS	T;MOVD	(R16)(R1), R22;CMP	R21, R22;BHS	T;ADD	$552, R22, R21;MOVD	(R16)(R21), R16;SUB	$1, R19, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R21);CMP	R21, R16;BHS	ax;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	aw;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	368(RSP), R19;MOVD	(R16)(R19), R20;CBNZ	R20, ak;MOVD	R17, R1;MOVD	R19, R17;MOVD	R1, R19;JMP	am;ak:;MOVD	R20, R1;MOVD	R17, R19;MOVD	368(RSP), R17
MOVD	l0+8(FP), R20
al:;MOVD	24(R0), R21;CMP	R21, R1;BHS	T;MOVD	(R16)(R1), R22;CMP	R21, R22;BHS	T;ADD	$40, R22, R21;MOVD	(R16)(R21), R16;SUB	$1, R19, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R21);CMP	R21, R16;BHS	av;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	au;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R19;MOVD	368(RSP), R17;am:
MOVD	l0+8(FP), R3
MOVD	R3, (R16)(R17);MOVD	R0, R1;MOVD	384(RSP), R17;MOVD	R19, R2;MOVD	ZR, R3;JMP	ao;an:;MOVD	R16, R1;MOVD	R17, R16;MOVD	R19, R2;MOVD	ZR, R3;MOVD	384(RSP), R17;ao:;MOVD	·_consts+2480(SB), R4;MOVD	(R16)(R4), R4;MOVD	24(R1), R5;CMP	R5, R4;BHS	T;MOVD	R3, 208(RSP);ADD	$32, R4, R5;MOVW	(R16)(R5), R6;SUB	$1, R6, R7;MOVW	R7, (R16)(R5);CMPW	$1, R6;BNE	ap;ADD	$24, R4, R3;MOVD	ZR, (R16)(R3);SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R2;MOVD	R0, R1;MOVD	208(RSP), R3;MOVD	384(RSP), R17;ap:;MOVD	(R16)(R17), R4;MOVD	24(R1), R5;CMP	R5, R4;BHS	T;ADD	$24, R4, R3;SUB	$1, R2, R4;MOVD	(R16)(R3), R3;MOVD	R3, 240(RSP);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	376(RSP), R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn15735(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	208(RSP), R1;CBNZ	R1, aq;MOVD	R0, R16;JMP	ar;aq:;MOVD	24(R0), R16;CMP	R16, R1;BHS	T;MOVD	32(R0), R17;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;ADD	$40, R19, R16;MOVD	(R17)(R16), R16;SUB	$1, R3, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	at;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	as;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R3;ar:;MOVD	256(RSP), R1;MOVD	R1, 64(R16);MOVD	R3, 256(R16);MOVD	240(RSP), R0
MOVD R0, r0+64(FP)
RET	(R30)
as:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);at:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;au:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);av:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;aw:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ax:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;ay:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);az:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;b0:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b1:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;b2:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b3:;MOVD	R16, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;b4:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b5:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;b6:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b7:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;b8:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b9:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;ba:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bb:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;bc:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bd:;MOVD	R16, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;be:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bf:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;bg:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bh:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;bi:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bj:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bk:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bl:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bm:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bn:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;bo:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bp:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bq:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);br:;MOVD	R16, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;bs:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bt:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;bu:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bv:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17468(SB), $656-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R3;SUB	$112, R3, R4;MOVD	32(R0), R5;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R4, R6;BLS	T;SUB	$68, R3, R6;MOVW	ZR, (R5)(R6);SUB	$96, R3, R7;MOVD	$2, R8;MOVW	R8, (R5)(R7);SUB	$84, R3, R7;MOVD	$1, R8;MOVW	R8, (R5)(R7);MOVD	24(R0), R7;CMP	R7, R1;BHS	T;MOVD	R3, 408(RSP);MOVD	R4, 376(RSP);MOVD	R6, 624(RSP);ADD	$56, R1, R4;MOVD	(R5)(R4), R4;SUB	$92, R3, R6;MOVD	R4, (R5)(R6);ADD	$64, R1, R1;MOVD	(R5)(R1), R1;SUB	$80, R3, R3;MOVD	R1, (R5)(R3);SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBZW	R0, a1;MOVD	32(R1), R6;JMP	a2;a1:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4676(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R2;MOVD	R0, R1;a2:
MOVD	l0+8(FP), R7
ADD	$24, R7, R8;MOVD	(R6)(R8), R9;CBNZ	R9, a3;MOVD	$-536870184, R0;JMP	ad;a3:;ADD	$20, R7, R9;MOVBU	(R6)(R9), R10;CMPW	$1, R10;BEQ	a4;MOVD	ZR, R0;JMP	ad;a4:;ADD	$8, R7, R10;MOVW	(R6)(R10), R11;CBNZW	R11, a5;MOVD	ZR, R0;JMP	ad;a5:;ADD	$48, R7, R12;MOVD	(R6)(R12), R6;CBNZ	R6, a6;MOVD	ZR, R0;JMP	ad;a6:;MOVD	R8, 616(RSP);MOVD	R9, 608(RSP);MOVD	R10, 600(RSP);MOVW	R11, 272(RSP);MOVD	R12, 592(RSP);MOVD	64(R1), R6;MOVD	R6, 400(RSP);SUB	$16, R6, R6;MOVD	R6, 320(RSP);SUB	$1, R2, R7;MOVWU	R11, R3;MOVD	R3, 504(RSP);MOVD	R6, 64(R1);MOVD	R7, 256(R1);MOVD	R1, R0;MOVD	R6, R1;MOVD	$1000032, R2;MOVD	$196612, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	320(RSP), R8;CMP	R8, R6;BLS	T;MOVD	256(R0), R4;MOVD	(R7)(R8), R1;MOVD	R1, 312(RSP);CBZ	R1, a7;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	504(RSP), R1;MOVD	$3172608, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;MOVD	504(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn17937(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R4;MOVD	312(RSP), R1;a7:;MOVD	400(RSP), R5;MOVD	R5, 64(R0);CBZ	R1, ac;MOVD	600(RSP), R5;MOVW	(R7)(R5), R6;MOVW	272(RSP), R8;CMPW	R8, R6;BHI	bf;MOVWU	R6, R3;CBZ	R3, a8;MOVD	R4, 424(RSP);MOVD	592(RSP), R4;MOVD	(R7)(R4), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	424(RSP), R4;a8:;SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBZW	R0, a9;MOVD	32(R1), R4;MOVD	ZR, R3;JMP	aa;a9:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4676(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R4;MOVD	256(R1), R2;CMPW	$0, R0;CSET	NE, R3;aa:;CBZW	R3, aj;MOVD	·_consts+2504(SB), R5;MOVW	(R4)(R5), R5;SUB	$3, R5, R5;CMPW	$2, R5;BLO	aj
MOVD	l0+8(FP), R3
ADD	$88, R3, R5;MOVD	64(R1), R6;SUB	$32, R6, R7;MOVD	(R4)(R5), R5;MOVD	R7, 64(R1);MOVD	24(R1), R8;CMP	R7, R8;BLS	T;SUB	$4, R6, R8;MOVW	ZR, (R4)(R8);MOVD	24(R1), R9;CMP	R9, R5;BHS	T;MOVD	R5, 304(RSP);MOVD	R6, 392(RSP);MOVD	R8, 584(RSP);ADD	$10, R5, R9;MOVBU	(R4)(R9), R9;ADD	$8, R5, R10;MOVD	R10, 472(RSP);TBNZ	$6, R9, ab;MOVD	R7, 352(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, af;MOVD	392(RSP), R3;SUB	$24, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	352(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	cl;ab:;MOVD	·_consts+536(SB), R3;MOVD	(R4)(R3), R3;SUB	$1, R2, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R3, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	af;ac:;MOVD	R0, R1;MOVD	R4, R2;MOVD	$-536870211, R0;ad:;MOVD	408(RSP), R3;MOVD	R3, 64(R1);MOVD	R2, 256(R1)
MOVW R0, r0+16(FP)
RET	(R30)
ae:;MOVD	R5, R1;MOVD	R6, R2;af:;SUB	$1, R2, R4;TBZ	$63, R4, ag;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;ag:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	392(RSP), R4;SUB	$4, R4, R2;MOVD	R1, R0;MOVD	472(RSP), R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	ah;MOVD	32(R4), R6;MOVD	584(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	472(RSP), R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, ae;MOVD	32(R5), R4;JMP	ai;ah:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	304(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	R0, R5;ai:;MOVD	392(RSP), R7;MOVD	R7, 64(R5);MOVD	R5, R1;MOVD	R6, R2;aj:;MOVD	·_consts+2520(SB), R5;MOVD	408(RSP), R6;SUB	$96, R6, R7;MOVD	R7, 464(RSP);MOVD	(R4)(R5), R5;MOVD	R5, 456(RSP);MOVD	R7, R0;MOVD	ZR, R3;MOVD	ZR, R8;MOVD	$1, R9;JMP	al;ak:;ORR	$12, R0, R7;MOVD	R10, R2;MOVD	ZR, R9;al:;MOVD	R3, 328(RSP);MOVW	R9, 248(RSP);MOVD	R4, 632(RSP);MOVD	R7, 336(RSP);SUB	$1, R2, R10;TBZ	$63, R10, am;MOVW	R8, 244(RSP);MOVD	R1, R0;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	328(RSP), R3;MOVD	632(RSP), R4;MOVD	456(RSP), R5;MOVD	408(RSP), R6;MOVD	336(RSP), R7;MOVW	244(RSP), R8;MOVW	248(RSP), R9;MOVD	R0, R10;MOVD	464(RSP), R0;am:;MOVD	24(R1), R11;CMP	R11, R7;BHS	T;ADD	$8, R7, R11;MOVW	(R4)(R11), R11;CBZW	R11, be;ADD	$4, R7, R8;MOVWU	(R4)(R8), R8;MOVD	504(RSP), R12;SUB	R8, R12, R13;MOVWU	R11, R14;CMP	R13, R12;CSEL	HS, R13, ZR, R13;CMP	R14, R13;BLO	bf;MOVW	R11, 268(RSP);MOVD	R10, 576(RSP);MOVD	312(RSP), R4;ADD	R8, R4, R4;MOVD	R4, 488(RSP);MOVD	R1, R0;MOVD	R4, R1;MOVD	ZR, R2;MOVD	R14, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	l0+8(FP), R4
ADD	$72, R4, R4;MOVD	R4, 584(RSP);MOVD	632(RSP), R5;MOVD	(R5)(R4), R1;MOVD	576(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn14895(SB);MOVD 24(RSP), R0;MOVD	R0, 360(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	328(RSP), R1;CBZ	R1, an;MOVD	24(R4), R16;CMP	R16, R1;BHS	T;MOVD	(R5)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R5)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R4);LDP	40(R4), (R17, R19);CMP	R19, R16;BHS	ck;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cj;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	360(RSP), R0
MOVD	m+0(FP), R4
an:;CBZ	R0, bh;MOVD	488(RSP), R1;MOVW	268(RSP), R2;JMP	ap;ao:;MOVD	496(RSP), R23;ADD	R23, R21, R1;CMPW	$0, R0;CSEL	NE, R20, ZR, R20;MOVW	264(RSP), R21;SUB	R20, R21, R2;MOVD	360(RSP), R0;MOVD	R16, R4;MOVD	R22, R6;MOVD	R17, R5;ap:;MOVD	R1, 496(RSP);MOVW	R2, 264(RSP);SUB	$1, R6, R16;TBZ	$63, R16, aq;MOVD	R5, 632(RSP);MOVD	R4, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	496(RSP), R1;MOVW	264(RSP), R2
MOVD	m+0(FP), R4
MOVD	632(RSP), R5;MOVD	R0, R16;MOVD	360(RSP), R0;aq:;MOVD	408(RSP), R17;SUB	$104, R17, R19;MOVD	ZR, (R5)(R19);MOVD	376(RSP), R20;MOVD	ZR, (R5)(R20);MOVD	24(R4), R21;CMP	R21, R0;BHS	T;MOVD	(R5)(R0), R22;CMP	R21, R22;BHS	T;ADD	$296, R22, R21;MOVD	(R5)(R21), R21;SUB	$1, R16, R16;MOVD	R16, 256(R4);LDP	40(R4), (R16, R22);CMP	R22, R21;BHS	ci;ADD	R21<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R21;CMP	R21, R16;BNE	ch;MOVD	R19, 568(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R4, R0;MOVD	ZR, R4;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;SUB	$1, R17, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	456(RSP), R2;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, bb;ar:;MOVD	R17, 632(RSP);MOVD	R0, 288(RSP);SUB	$1, R19, R1;TBZ	$63, R1, as;MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R16
MOVD	632(RSP), R17;MOVD	R0, R1;MOVD	288(RSP), R0;as:;MOVD	24(R16), R19;CMP	R19, R0;BHS	T;ADD	$16, R0, R19;MOVD	(R17)(R19), R19;MOVD	408(RSP), R20;SUB	$19, R20, R21;MOVD	ZR, (R17)(R21);SUB	$24, R20, R21;MOVD	ZR, (R17)(R21);SUB	$32, R20, R22;MOVD	ZR, (R17)(R22);SUB	$40, R20, R23;MOVD	ZR, (R17)(R23);SUB	$48, R20, R24;MOVD	ZR, (R17)(R24);MOVD	24(R16), R25;CMP	R25, R19;BHS	T;MOVD	R19, 368(RSP);MOVD	R21, 560(RSP);MOVD	R22, 552(RSP);MOVD	R23, 544(RSP);MOVD	R24, 536(RSP);MOVD	ZR, R2;JMP	au;at:;ADD	$1, R2, R2;au:;SUB	$1, R1, R1;TBZ	$63, R1, av;MOVD	R2, 520(RSP);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	520(RSP), R2
MOVD	m+0(FP), R16
MOVD	632(RSP), R17;MOVD	368(RSP), R19;MOVD	408(RSP), R20;MOVD	560(RSP), R21;MOVD	552(RSP), R22;MOVD	544(RSP), R23;MOVD	536(RSP), R24;MOVD	R0, R1;MOVD	288(RSP), R0;av:;ADD	R2, R19, R25;MOVBU	(R17)(R25), R25;CBNZW	R25, at;SUB	$56, R20, R25;MOVD	ZR, (R17)(R25);SUB	$64, R20, R25;MOVD	ZR, (R17)(R25);CMP	$38, R2;BHS	aw;MOVD	$760496, R2;JMP	b2;aw:;MOVD	24(R16), R4;CMP	R4, R19;BHS	T;ADD	$32, R19, R4;MOVW	(R17)(R4), R4;SUB	$16, R20, R5;MOVW	R4, (R17)(R5);ADD	$24, R19, R4;MOVD	(R17)(R4), R4;MOVD	R4, (R17)(R21);ADD	$16, R19, R4;MOVD	(R17)(R4), R4;MOVD	R4, (R17)(R22);ADD	$8, R19, R4;MOVD	(R17)(R4), R4;MOVD	R4, (R17)(R23);MOVD	(R17)(R19), R4;MOVD	R4, (R17)(R24);MOVD	64(R16), R4;SUB	$144, R4, R3;MOVD	R3, 64(R16);MOVD	24(R16), R5;CMP	R3, R5;BLS	T;MOVD	R4, 416(RSP);SUB	$48, R20, R5;SUB	$64, R20, R6;MOVD	R6, 528(RSP);MOVD	R6, (R17)(R3);SUB	$128, R4, R6;SUB	$62, R20, R7;MOVD	R7, (R17)(R6);SUB	$120, R4, R6;SUB	$61, R20, R7;MOVD	R7, (R17)(R6);SUB	$112, R4, R6;SUB	$60, R20, R7;MOVD	R7, (R17)(R6);SUB	$104, R4, R6;SUB	$59, R20, R7;MOVD	R7, (R17)(R6);SUB	$96, R4, R6;SUB	$58, R20, R7;MOVD	R7, (R17)(R6);SUB	$88, R4, R6;SUB	$57, R20, R7;MOVD	R7, (R17)(R6);SUB	$80, R4, R6;SUB	$56, R20, R7;MOVD	R7, (R17)(R6);SUB	$72, R4, R6;SUB	$55, R20, R7;MOVD	R7, (R17)(R6);SUB	$64, R4, R6;SUB	$54, R20, R7;MOVD	R7, (R17)(R6);SUB	$56, R4, R6;SUB	$53, R20, R7;MOVD	R7, (R17)(R6);SUB	$48, R4, R6;SUB	$52, R20, R7;MOVD	R7, (R17)(R6);SUB	$40, R4, R6;SUB	$51, R20, R7;MOVD	R7, (R17)(R6);SUB	$32, R4, R6;SUB	$50, R20, R7;MOVD	R7, (R17)(R6);SUB	$24, R4, R6;SUB	$49, R20, R7;MOVD	R7, (R17)(R6);SUB	$4, R4, R6;MOVD	R6, 560(RSP);MOVW	ZR, (R17)(R6);SUB	$16, R4, R6;SUB	$4, R4, R7;MOVD	R7, (R17)(R6);SUB	$136, R4, R4;SUB	$63, R20, R6;MOVD	R6, (R17)(R4);SUB	$1, R1, R4;MOVD	R4, 256(R16);MOVD	R16, R0;MOVD	R5, R1;MOVD	$164973, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15562(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	560(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$36, R5;BEQ	ax;MOVD	408(RSP), R16;MOVD	$-1, R17;JMP	ay;ax:;MOVD	408(RSP), R16;SUB	$12, R16, R17;MOVBU	(R4)(R17), R17;CMPW	$0, R17;CSETM	NE, R17;ay:;MOVD	256(R0), R19;MOVD	416(RSP), R20;MOVD	R20, 64(R0);CBZW	R17, az;MOVD	288(RSP), R0
MOVD	m+0(FP), R16
MOVD	408(RSP), R20;MOVD	$760496, R2;MOVD	R4, R17;MOVD	R19, R1;MOVD	368(RSP), R19;JMP	b2;az:;MOVD	368(RSP), R17;ADD	$36, R17, R20;MOVBU	(R4)(R20), R20;CMPW	$58, R20;BNE	b0;MOVD	528(RSP), R1;JMP	b1;b0:;MOVD	$760496, R1;b1:;MOVD	$37, R20;CSEL	EQ, R20, ZR, R20;ADD	R17, R20, R20;MOVD	288(RSP), R0
MOVD	m+0(FP), R16
MOVD	R1, R2;MOVD	R4, R17;MOVD	R19, R1;MOVD	R20, R19;MOVD	408(RSP), R20;b2:;MOVD	24(R16), R21;CMP	R21, R2;BHS	T;MOVD	(R17)(R2), R21;ADD	$8, R2, R22;MOVD	(R17)(R22), R22;MOVD	568(RSP), R23;MOVD	R22, (R17)(R23);MOVD	376(RSP), R22;MOVD	R21, (R17)(R22)
MOVD	l0+8(FP), R21
MOVD	(R17)(R21), R24;MOVD	24(R16), R25;CMP	R25, R24;BHS	T;ADD	$104, R24, R24;MOVD	(R17)(R24), R17;SUB	$1, R1, R24;MOVD	R24, 256(R16);LDP	40(R16), (R24, R25);CMP	R25, R17;BHS	cg;ADD	R17<<4, R24, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	cf;MOVD	R19, 448(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	R21, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, b7;MOVD	336(RSP), R20;MOVW	(R17)(R20), R21;CMPW	$1, R21;BEQ	b3;CMPW	$2, R21;BNE	b8;SUB	$1, R19, R4;MOVD	R4, 256(R16);MOVD	R16, R0;MOVD	376(RSP), R1;MOVD	$760656, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, b4;JMP	b5;b3:;SUB	$1, R19, R4;MOVD	R4, 256(R16);MOVD	R16, R0;MOVD	376(RSP), R1;MOVD	$760656, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, b6;b4:;MOVD	568(RSP), R16;MOVD	ZR, (R5)(R16);MOVD	376(RSP), R17;MOVD	ZR, (R5)(R17);MOVD	360(RSP), R1;MOVD	(R5)(R1), R19;MOVD	24(R4), R20;CMP	R20, R19;BHS	T;ADD	$296, R19, R19;MOVD	(R5)(R19), R19;SUB	$1, R6, R20;MOVD	R20, 256(R4);LDP	40(R4), (R20, R21);CMP	R21, R19;BHS	ce;ADD	R19<<4, R20, R19;LDP	(R19), (R0, R26);MOVD	Ty0(SB), R19;CMP	R19, R0;BNE	cd;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;SUB	$1, R17, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	456(RSP), R2;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, ar;JMP	bb;b5:;MOVD	R4, R16;MOVD	336(RSP), R20;MOVD	R5, R17;MOVD	R6, R19;JMP	b8;b6:;MOVD	R4, R16;MOVD	336(RSP), R20;MOVD	R5, R17;MOVD	R6, R19;JMP	b8;b7:;MOVD	336(RSP), R20;b8:;MOVD	584(RSP), R21;MOVD	(R17)(R21), R1;MOVD	24(R16), R22;CMP	R22, R1;BHS	T;MOVD	(R17)(R1), R23;CMP	R22, R23;BHS	T;ADD	$504, R23, R22;MOVD	(R17)(R22), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R22);CMP	R22, R17;BHS	cc;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	cb;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	288(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	624(RSP), R20;MOVW	264(RSP), R21;MOVW	R21, (R17)(R20);SUB	$1, R19, R17;MOVD	R17, 256(R16);MOVD	408(RSP), R17;SUB	$68, R17, R2;MOVD	496(RSP), R1;MOVD	448(RSP), R3;MOVD	R0, R4;MOVD	R16, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn17463(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	624(RSP), R19;MOVW	(R17)(R19), R20;CBZW	R0, b9;MOVWU	R20, R21;JMP	ba;b9:;MOVD	ZR, R21;ba:;MOVD	256(R16), R22;CBNZW	R0, ao;JMP	ca;bb:;MOVD	336(RSP), R4;MOVW	(R17)(R4), R4;CMPW	$1, R4;BNE	bc;MOVD	496(RSP), R5;MOVD	488(RSP), R6;SUB	R6, R5, R5
MOVD	l0+8(FP), R6
ADD	$84, R6, R7;MOVW	R5, (R17)(R7);MOVD	464(RSP), R0;MOVD	R16, R1;MOVD	456(RSP), R5;MOVD	408(RSP), R6;MOVW	248(RSP), R9;MOVD	R19, R10;MOVD	360(RSP), R3;MOVD	R17, R4;MOVD	$1, R8;JMP	be;bc:;CMPW	$2, R4;BNE	bd;MOVD	496(RSP), R5;MOVD	488(RSP), R6;SUB	R6, R5, R5
MOVD	l0+8(FP), R6
ADD	$80, R6, R7;MOVW	R5, (R17)(R7);MOVD	464(RSP), R0;MOVD	R16, R1;MOVD	456(RSP), R5;MOVD	408(RSP), R6;MOVW	248(RSP), R9;MOVD	R19, R10;MOVD	360(RSP), R3;MOVD	R17, R4;MOVD	$1, R8;JMP	be;bd:;MOVD	464(RSP), R0;MOVD	R16, R1;MOVD	456(RSP), R5;MOVD	408(RSP), R6;MOVW	248(RSP), R9;MOVD	R19, R10;MOVD	360(RSP), R3;MOVD	R17, R4;MOVD	$1, R8;be:;TBNZ	$0, R9, ak;JMP	c9;bf:;CALL Hp2(SB);bg:;HINT	$0;JMP	bg;bh:;MOVD	600(RSP), R7;MOVWU	(R5)(R7), R3;MOVD	312(RSP), R1;CBZ	R1, bi;MOVD	R3, 440(RSP);SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	R1, R2;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	ZR, R4;MOVD	440(RSP), R5;SUB	R5, R4, R1;MOVD	$3172608, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1, R1;MOVD	440(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn17937(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	360(RSP), R0
MOVD	m+0(FP), R4
MOVD	600(RSP), R7;bi:;MOVD	ZR, R1;MOVD	ZR, R2;MOVD	$-536870181, R3;bj:;MOVD	R2, 344(RSP);MOVD	R0, 296(RSP);MOVW	R3, 280(RSP);MOVW	R1, 276(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBZW	R0, bk;MOVD	32(R1), R16;MOVD	ZR, R3;JMP	bl;bk:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4676(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R16;MOVD	256(R1), R2;CMPW	$0, R0;CSET	NE, R3;bl:;CBZW	R3, bm;MOVD	·_consts+2504(SB), R17;MOVW	(R16)(R17), R17;SUB	$3, R17, R17;CMPW	$2, R17;BLO	bm
MOVD	l0+8(FP), R3
ADD	$88, R3, R3;MOVD	(R16)(R3), R3;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R2;MOVD	R0, R1;bm:;MOVW	276(RSP), R0;TBZ	$0, R0, bo;MOVD	R16, 640(RSP)
MOVD	l0+8(FP), R17
ADD	$44, R17, R19;MOVW	(R16)(R19), R20;ADD	$1, R20, R21;MOVW	R21, (R16)(R19);ADD	$40, R17, R19;MOVW	(R16)(R19), R19;SUB	$1, R19, R19;CMPW	$1, R19;BHI	bs;MOVD	24(R1), R19;MOVD	600(RSP), R21;MOVWU	(R16)(R21), R22;MOVD	344(RSP), R23;CMP	R19, R23;BHS	T;ADD	$20, R23, R19;ADD	$2, R20, R20;MOVW	R20, (R16)(R19);CMP	$20, R22;BEQ	bn;SUB	$20, R22, R19;MOVD	R19, 480(RSP);ADD	$20, R23, R20;MOVD	$1, R0;MOVD	ZR, R3;MOVD	ZR, R4;JMP	c6;bn:;MOVD	$1, R0;JMP	c4;bo:;MOVW	280(RSP), R0;bp:;MOVD	296(RSP), R3;CBZ	R3, ad;MOVD	24(R1), R17;CMP	R17, R3;BHS	T;MOVD	(R16)(R3), R19;CMP	R17, R19;BHS	T;ADD	$40, R19, R17;MOVD	(R16)(R17), R16;SUB	$1, R2, R17;MOVD	R17, 256(R1);LDP	40(R1), (R17, R19);CMP	R19, R16;BHS	br;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bq;MOVW	R0, 252(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R1, R0;MOVD	R3, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVW	252(RSP), R0;JMP	ad;bq:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);br:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bs:;ADD	$16, R17, R19;ADD	$12, R17, R17;MOVW	(R16)(R19), R20;MOVW	(R16)(R17), R17;CBNZW	R17, bt;MOVD	R19, 624(RSP);MOVW	R20, 240(RSP);MOVW	R17, 236(RSP);MOVD	R2, 424(RSP);CALL ·gcasmH5(SB)
MOVD	m+0(FP), R1
MOVD	424(RSP), R2;MOVD	640(RSP), R16;MOVW	236(RSP), R17;MOVD	624(RSP), R19;MOVW	240(RSP), R20;bt:;CBZW	R17, c3;ADD	$1, R20, R20;UDIVW	R17, R20, R21;MSUBW	R17, R20, R21, R17;MOVW	R17, (R16)(R19);MOVD	616(RSP), R19;MOVD	(R16)(R19), R20;MOVD	24(R1), R21;CMP	R21, R20;BHS	T;MOVD	(R16)(R20), R22;CMP	R21, R22;BHS	T;ADD	$2136, R22, R21;MOVD	(R16)(R21), R16;SUB	$1, R2, R21;MOVD	R21, 256(R1);LDP	40(R1), (R21, R22);CMP	R22, R16;BHS	c2;ADD	R16<<4, R21, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	c1;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R1, R0;MOVD	R20, R1;MOVD	R17, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	616(RSP), R19;MOVD	(R17)(R19), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R20;CMP	R16, R20;BHS	T;MOVD	256(R0), R16;ADD	$2144, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R20);CMP	R20, R17;BHS	c0;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bz;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	616(RSP), R19;MOVD	(R17)(R19), R1;MOVD	600(RSP), R20;MOVWU	(R17)(R20), R4;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R21;CMP	R16, R21;BHS	T;MOVD	256(R0), R16;ADD	$2160, R21, R21;MOVD	(R17)(R21), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R17;BHS	by;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bx;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R2;MOVD	344(RSP), R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	616(RSP), R20;MOVD	(R19)(R20), R1;CMP	R17, R1;BHS	T;MOVD	(R19)(R1), R20;CMP	R17, R20;BHS	T;MOVD	256(R16), R17;ADD	$2128, R20, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	bw;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	bv;MOVD	R0, 384(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	592(RSP), R19;MOVD	(R16)(R19), R2;CBZ	R2, bu;MOVD	ZR, (R16)(R19);MOVD	600(RSP), R4;MOVWU	(R16)(R4), R3;MOVD	R3, 432(RSP);SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	ZR, R4;MOVD	432(RSP), R5;SUB	R5, R4, R1;MOVD	$3172608, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1, R1;MOVD	432(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn17937(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	592(RSP), R19;bu:;MOVD	608(RSP), R20;MOVB	ZR, (R16)(R20);MOVD	344(RSP), R20;MOVD	R20, (R16)(R19);MOVD	R0, R1;MOVD	384(RSP), R0;MOVD	R17, R2;JMP	bp;bv:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bw:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bx:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);by:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;bz:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c0:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;c1:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c2:;MOVD	R16, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;c3:;CALL	Tdiv(SB);c4:;ADD	$16, R23, R19;MOVW	R0, (R16)(R19);JMP	bs;c5:;ADD	$1, R20, R20;MOVD	R22, R2;MOVD	R25, R3;MOVD	R0, R4;MOVD	R24, R0;c6:;SUB	$1, R2, R22;TBZ	$63, R22, c7;MOVW	R0, 256(RSP);MOVD	R20, 512(RSP);MOVW	R4, 260(RSP);MOVW	R3, 284(RSP);MOVD	R1, R0;MOVD	R22, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVW	284(RSP), R3;MOVW	260(RSP), R4;MOVD	640(RSP), R16
MOVD	l0+8(FP), R17
MOVD	480(RSP), R19;MOVD	512(RSP), R20;MOVD	600(RSP), R21;MOVD	344(RSP), R23;MOVD	R0, R22;MOVW	256(RSP), R0;c7:;MOVD	$989560465, R24;MULW	R24, R3, R24;RORW	$3, R24, R24;MOVD	$858993, R25;CMPW	R25, R24;BHI	c8;MOVWU	R4, R24;MOVWU	R0, R25;MOVD	$2147975281, R30;MUL	R30, R24, R24;LSR	$47, R24, R24;MUL	R30, R25, R25;LSR	$47, R25, R25;MOVD	$65521, R30;MSUBW	R24, R4, R30, R4;MSUBW	R30, R0, R25, R0;c8:;MOVD	24(R1), R24;CMP	R24, R20;BHS	T;MOVBU	(R16)(R20), R24;ADD	R0, R24, R24;ADD	$1, R3, R25;MOVWU	R25, R30;ADD	R4, R24, R0;CMP	R19, R30;BLO	c5;MOVWU	R0, R19;MOVWU	R24, R20;MOVD	$2147975281, R25;MUL	R25, R19, R19;LSR	$47, R19, R19;MOVD	$65521, R30;MSUBW	R30, R0, R19, R19;MUL	R25, R20, R20;LSR	$47, R20, R20;MSUBW	R30, R24, R20, R20;ORR	R19<<16, R20, R0;MOVD	R22, R2;JMP	c4;c9:;MOVD	R1, R4;MOVD	R10, R6;MOVD	R3, R0;MOVD	R8, R1;MOVD	312(RSP), R2;MOVD	ZR, R3;JMP	bj;ca:;MOVD	360(RSP), R0;MOVD	R16, R4;MOVD	R17, R5;MOVD	R22, R6;JMP	bh;cb:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cc:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;cd:;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ce:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;cf:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cg:;MOVD	R17, R0;MOVD	R25, R1;CALL	Tbnd(SB);JMP T;ch:;MOVD	R16, R0;MOVD	R21, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ci:;MOVD	R21, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;cj:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ck:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cl:;HINT	$0;JMP	cl;T:;CALL Toob(SB)
RET

TEXT ·Fn18005(SB), $832-76
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVW l6+56(FP), R7
MOVD l7+64(FP), R8
MOVD	256(R0), R9;TBZ	$63, R9, a0
MOVD	R2, l1+16(FP)
MOVW	R3, l2+24(FP)
MOVD	R6, l5+48(FP)
MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVW	l6+56(FP), R7
MOVD	l7+64(FP), R8
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R10;SUB	$240, R10, R11;MOVD	32(R0), R12;MOVD	R11, 64(R0);MOVD	24(R0), R13;CMP	R13, R1;BHS	T;ADD	$56, R1, R13;MOVD	$1, R14;MOVW	R14, (R12)(R13);MOVD	24(R0), R14;CMP	R11, R14;BLS	T;MOVD	R10, 432(RSP);MOVD	R11, 472(RSP);MOVD	R13, 808(RSP);SUB	$4, R10, R5;MOVW	ZR, (R12)(R5);SUB	$6, R10, R5;MOVH	R3, (R12)(R5);SUB	$8, R10, R5;MOVD	$3, R7;MOVH	R7, (R12)(R5);MOVD	(R12)(R5), R5;SUB	$48, R10, R7;MOVD	R5, (R12)(R7);SUB	$1, R9, R5;MOVD	R5, 256(R0);SUB	$48, R10, R3;MOVD	R6, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn17951(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBNZW	R0, a1;MOVD	R5, R0;MOVD	ZR, R1;JMP	ac;a1:;MOVD	32(R5), R16
MOVD	l4+40(FP), R0
CBNZ	R0, a2;MOVD	R5, R0;JMP	a3;a2:
MOVD	l0+8(FP), R17
ADD	$64, R17, R19;MOVD	(R16)(R19), R1;MOVD	24(R5), R19;CMP	R19, R1;BHS	T;MOVD	(R16)(R1), R20;CMP	R19, R20;BHS	T;ADD	$440, R20, R19;MOVD	(R16)(R19), R16;SUB	$1, R6, R19;MOVD	R19, 256(R5);LDP	40(R5), (R19, R20);CMP	R20, R16;BHS	by;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	bx;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R0, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R5, R0;MOVD	ZR, R5;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R6;a3:
MOVD	l0+8(FP), R7
ADD	$136, R7, R8
MOVW	l6+56(FP), R9
MOVW	R9, (R16)(R8);CBNZW	R9, a4;MOVD	ZR, R1;JMP	ac;a4:;CMPW	$0, R9;BLE	aa;MOVD	$134217728, R10;CMPW	R10, R9;BLO	a6;MOVD	432(RSP), R4;SUB	$208, R4, R5;MOVD	$186755, R7;MOVD	R7, (R16)(R5);SUB	$216, R4, R5;MOVD	$94013, R7;MOVD	R7, (R16)(R5);SUB	$224, R4, R5;MOVD	$178533, R7;MOVD	R7, (R16)(R5);MOVD	64(R0), R5;SUB	$304, R5, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R5, 416(RSP);SUB	$224, R4, R4;SUB	$296, R5, R7;MOVD	R4, (R16)(R7);SUB	$284, R5, R1;MOVD	R1, 512(RSP);SUB	$1, R6, R6;MOVD	R6, 800(RSP);SUB	$8, R5, R6;MOVD	R6, 808(RSP);MOVD	R4, (R16)(R6);SUB	$16, R5, R4;MOVD	R4, 792(RSP);MOVD	ZR, (R16)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	800(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	512(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	808(RSP), R6;MOVD	(R4)(R6), R6;MOVD	792(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$521215, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2536(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, a5;MOVD	792(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$521215, R1;MOVD	$4755, R3;MOVD	512(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	512(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R6;MOVD	R7, R0;a5:;MOVD	416(RSP), R1;MOVD	R1, 64(R0);MOVD	ZR, R1;JMP	ac;a6:;MOVD	R8, 792(RSP);MOVD	64(R0), R7;MOVD	R7, 408(RSP);SUB	$16, R7, R1;MOVD	R1, 336(RSP);SUB	$1, R6, R6;UBFIZ	$4, R9, $28, R3;MOVD	R3, 712(RSP);MOVD	R1, 64(R0);MOVD	R6, 256(R0);MOVD	$1000032, R2;MOVD	$196608, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	336(RSP), R8;CMP	R8, R6;BLS	T;MOVD	256(R0), R4;MOVD	(R7)(R8), R1;CBZ	R1, a7;MOVD	R1, 696(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	712(RSP), R1;MOVD	$3172608, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;MOVD	712(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn17937(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R4;MOVD	696(RSP), R1;a7:;MOVD	408(RSP), R5;MOVD	R5, 64(R0)
MOVD	l0+8(FP), R5
ADD	$160, R5, R6;MOVD	R1, (R7)(R6);CBZ	R1, a9;MOVD	R7, 816(RSP);MOVD	R6, 784(RSP);MOVD	R4, 576(RSP)
MOVD	l7+64(FP), R2
MOVD	712(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	792(RSP), R4;MOVD	816(RSP), R5;MOVW	(R5)(R4), R6;CMPW	$0, R6;BLE	a8
MOVD	l0+8(FP), R7
ADD	$48, R7, R8;ADD	$52, R7, R9;MOVD	784(RSP), R10;MOVD	(R5)(R10), R11;ADD	$12, R11, R12
MOVD	m+0(FP), R0
MOVD	24(R0), R13;MOVHU	(R5)(R8), R14;MOVW	(R5)(R9), R15;CMP	R12, R13;BLS	T;MOVD	R8, 776(RSP);MOVD	R9, 768(RSP);MOVWU	R6, R6;MOVD	576(RSP), R12;JMP	bt;a8:
MOVD	l0+8(FP), R6
ADD	$52, R6, R7;ADD	$48, R6, R8;MOVHU	(R5)(R8), R8;MOVW	(R5)(R7), R7;MOVD	576(RSP), R0;JMP	ad;a9:;MOVD	R4, R6;MOVD	ZR, R1;JMP	ac;aa:;MOVD	432(RSP), R4;SUB	$232, R4, R5;MOVD	$94013, R7;MOVD	R7, (R16)(R5);MOVD	472(RSP), R5;MOVD	$178533, R7;MOVD	R7, (R16)(R5);MOVD	64(R0), R7;SUB	$304, R7, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R7, 424(RSP);SUB	$296, R7, R4;MOVD	R5, (R16)(R4);SUB	$284, R7, R1;MOVD	R1, 672(RSP);SUB	$1, R6, R4;MOVD	R4, 800(RSP);SUB	$8, R7, R4;MOVD	R4, 808(RSP);MOVD	R5, (R16)(R4);SUB	$16, R7, R4;MOVD	R4, 792(RSP);MOVD	ZR, (R16)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	800(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	672(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	808(RSP), R6;MOVD	(R4)(R6), R6;MOVD	792(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$521200, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2536(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ab;MOVD	792(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$521200, R1;MOVD	$4755, R3;MOVD	672(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	672(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R6;MOVD	R7, R0;ab:;MOVD	424(RSP), R1;MOVD	R1, 64(R0);MOVD	ZR, R1;ac:;MOVD	432(RSP), R2;MOVD	R2, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVW R0, r0+72(FP)
RET	(R30)
ad:;MOVD	R0, 576(RSP);ADD	$16, R6, R9;MOVH	R8, (R5)(R9);CMPW	$0, R7;BLE	ao;MOVD	$33554432, R8;CMPW	R8, R7;BLO	af;MOVD	432(RSP), R4;SUB	$160, R4, R6;MOVD	$96722, R7;MOVD	R7, (R5)(R6);SUB	$168, R4, R6;MOVD	$111944, R7;MOVD	R7, (R5)(R6);SUB	$176, R4, R6;MOVD	$178533, R7;MOVD	R7, (R5)(R6)
MOVD	m+0(FP), R6
MOVD	64(R6), R7;SUB	$304, R7, R8;MOVD	R8, 64(R6);MOVD	24(R6), R9;CMP	R8, R9;BLS	T;MOVD	R7, 464(RSP);SUB	$176, R4, R4;SUB	$296, R7, R8;MOVD	R4, (R5)(R8);SUB	$8, R7, R8;MOVD	R8, 808(RSP);MOVD	R4, (R5)(R8);SUB	$16, R7, R4;MOVD	R4, 792(RSP);MOVD	ZR, (R5)(R4);SUB	$284, R7, R1;MOVD	R1, 488(RSP);MOVD	R6, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	576(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	488(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	808(RSP), R6;MOVD	(R4)(R6), R6;MOVD	792(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$521215, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2536(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ae;MOVD	792(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$521215, R1;MOVD	$4755, R3;MOVD	488(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	488(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R6;MOVD	R7, R0;ae:;MOVD	464(RSP), R2;MOVD	R2, 64(R0);MOVD	ZR, R1;JMP	ac;af:
MOVD	m+0(FP), R6
MOVD	64(R6), R8;MOVD	R8, 456(RSP);SUB	$16, R8, R1;MOVD	R1, 328(RSP);SUB	$1, R0, R8;UBFIZ	$6, R7, $26, R3;MOVD	R3, 664(RSP);MOVD	R1, 64(R6);MOVD	R8, 256(R6);MOVD	R6, R0;MOVD	$1000032, R2;MOVD	$196612, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	328(RSP), R8;CMP	R8, R6;BLS	T;MOVD	256(R0), R6;MOVD	(R7)(R8), R8;CBZ	R8, ag;MOVD	R8, 656(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	664(RSP), R1;MOVD	$3172608, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;MOVD	664(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn17937(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R6;MOVD	656(RSP), R8;ag:;MOVD	456(RSP), R9;MOVD	R9, 64(R0)
MOVD	l0+8(FP), R9
ADD	$32, R9, R10;MOVD	R8, (R7)(R10);CBNZ	R8, ah;MOVD	ZR, R1;JMP	ac;ah:;ADD	$52, R9, R8;MOVW	(R7)(R8), R11;CMPW	$0, R11;BLE	am;MOVD	$536870912, R12;CMPW	R12, R11;BLO	aj;MOVD	432(RSP), R4;SUB	$112, R4, R5;MOVD	$94775, R8;MOVD	R8, (R7)(R5);SUB	$120, R4, R5;MOVD	$111944, R8;MOVD	R8, (R7)(R5);SUB	$128, R4, R5;MOVD	$178533, R8;MOVD	R8, (R7)(R5);MOVD	64(R0), R5;SUB	$304, R5, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R5, 440(RSP);SUB	$128, R4, R4;SUB	$296, R5, R8;MOVD	R4, (R7)(R8);SUB	$16, R5, R8;MOVD	R8, 808(RSP);SUB	$284, R5, R1;MOVD	R1, 544(RSP);SUB	$1, R6, R6;MOVD	R6, 800(RSP);SUB	$8, R5, R5;MOVD	R5, 792(RSP);MOVD	R4, (R7)(R5);MOVD	ZR, (R7)(R8);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	800(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	544(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	792(RSP), R6;MOVD	(R4)(R6), R6;MOVD	808(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$521215, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2536(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ai;MOVD	808(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$521215, R1;MOVD	$4755, R3;MOVD	544(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	544(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R6;MOVD	R7, R0;ai:;MOVD	440(RSP), R2;MOVD	R2, 64(R0);MOVD	ZR, R1;JMP	ac;aj:;MOVD	R10, 776(RSP);MOVD	R8, 768(RSP);MOVD	808(RSP), R8;MOVW	(R7)(R8), R7;SBFIZ	$2, R7, $32, R3;MOVD	R3, 648(RSP);MOVD	64(R0), R7;MOVD	R7, 392(RSP);SUB	$16, R7, R1;MOVD	R1, 320(RSP);MOVD	R1, 64(R0);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$1000032, R2;MOVD	$196612, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	320(RSP), R8;CMP	R8, R6;BLS	T;MOVD	256(R0), R3;MOVD	(R7)(R8), R4;CBZ	R4, ak;MOVD	R4, 640(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	648(RSP), R1;MOVD	$3172608, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;MOVD	648(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn17937(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R3;MOVD	640(RSP), R4;ak:;MOVD	392(RSP), R2;MOVD	R2, 64(R0)
MOVD	l0+8(FP), R2
ADD	$40, R2, R5;MOVD	R4, (R7)(R5);CBNZ	R4, al;MOVD	R3, R6;MOVD	ZR, R1;JMP	ac;al:;ADD	$128, R2, R2;MOVD	R2, 808(RSP);MOVD	(R7)(R2), R2;MOVD	R2, 384(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R1
ADD	$72, R1, R3;ADD	$120, R1, R4;ADD	$48, R1, R5;MOVD	256(R0), R6;MOVD	$1, R7;MOVB	R7, (R2)(R3);MOVW	248(RSP), R7;MOVW	R7, (R2)(R4);MOVHU	(R2)(R5), R7;CBZW	R7, at;MOVD	R3, 760(RSP);MOVD	R4, 752(RSP);MOVD	R5, 744(RSP);MOVD	$22, R7;MOVD	ZR, R8;MOVD	ZR, R9;JMP	ar;am:;MOVD	432(RSP), R4;SUB	$136, R4, R5;MOVD	$111944, R8;MOVD	R8, (R7)(R5);SUB	$144, R4, R5;MOVD	$178533, R8;MOVD	R8, (R7)(R5);MOVD	64(R0), R5;SUB	$304, R5, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R5, 448(RSP);SUB	$144, R4, R4;SUB	$296, R5, R8;MOVD	R4, (R7)(R8);SUB	$284, R5, R1;MOVD	R1, 480(RSP);SUB	$1, R6, R6;MOVD	R6, 800(RSP);SUB	$8, R5, R6;MOVD	R6, 808(RSP);MOVD	R4, (R7)(R6);SUB	$16, R5, R4;MOVD	R4, 792(RSP);MOVD	ZR, (R7)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	800(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	480(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	808(RSP), R6;MOVD	(R4)(R6), R6;MOVD	792(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$521200, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2536(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, an;MOVD	792(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$521200, R1;MOVD	$4755, R3;MOVD	480(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	480(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R6;MOVD	R7, R0;an:;MOVD	448(RSP), R2;MOVD	R2, 64(R0);MOVD	ZR, R1;JMP	ac;ao:;MOVD	432(RSP), R4;SUB	$184, R4, R6;MOVD	$111944, R7;MOVD	R7, (R5)(R6);SUB	$192, R4, R6;MOVD	$178533, R7;MOVD	R7, (R5)(R6)
MOVD	m+0(FP), R6
MOVD	64(R6), R7;SUB	$304, R7, R8;MOVD	R8, 64(R6);MOVD	24(R6), R9;CMP	R8, R9;BLS	T;MOVD	R7, 400(RSP);SUB	$192, R4, R4;SUB	$296, R7, R8;MOVD	R4, (R5)(R8);SUB	$8, R7, R8;MOVD	R8, 808(RSP);MOVD	R4, (R5)(R8);SUB	$16, R7, R4;MOVD	R4, 792(RSP);MOVD	ZR, (R5)(R4);SUB	$284, R7, R1;MOVD	R1, 496(RSP);MOVD	R6, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	576(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	496(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	808(RSP), R6;MOVD	(R4)(R6), R6;MOVD	792(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$521200, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2536(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ap;MOVD	792(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$521200, R1;MOVD	$4755, R3;MOVD	496(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	496(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R6;MOVD	R7, R0;ap:;MOVD	400(RSP), R2;MOVD	R2, 64(R0);MOVD	ZR, R1;JMP	ac;aq:;ADD	$64, R22, R7;MOVW	288(RSP), R22;ADD	$1, R22, R8;MOVD	R16, R0;MOVD	760(RSP), R3;MOVD	752(RSP), R4;MOVD	R24, R5;MOVD	R17, R6;MOVD	R19, R2;MOVD	R21, R9;ar:;MOVD	R9, 632(RSP);MOVD	R7, 352(RSP);MOVW	R8, 288(RSP);SUB	$1, R6, R16;TBZ	$63, R16, as;MOVD	R2, 816(RSP);MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	816(RSP), R2;MOVD	760(RSP), R3;MOVD	752(RSP), R4;MOVD	744(RSP), R5;MOVD	352(RSP), R7;MOVW	288(RSP), R8;MOVD	632(RSP), R9;MOVD	R0, R16
MOVD	m+0(FP), R0
as:;MOVD	432(RSP), R17;SUB	$16, R17, R19;MOVD	ZR, (R2)(R19);SUB	$24, R17, R20;MOVD	ZR, (R2)(R20);SUB	$32, R17, R21;MOVD	ZR, (R2)(R21);SUB	$40, R17, R22;MOVD	ZR, (R2)(R22);MOVD	(R2)(R1), R22;MOVD	24(R0), R23;CMP	R23, R22;BHS	T;ADD	$384, R22, R22;MOVD	(R2)(R22), R22;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R23);CMP	R23, R22;BHS	br;ADD	R22<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R22;CMP	R22, R16;BNE	bq;MOVD	R19, 736(RSP);MOVD	R20, 728(RSP);MOVD	R21, 720(RSP);MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);SUB	$40, R17, R3;MOVD	R3, 800(RSP);MOVWU	R8, R2;MOVD	R2, 296(RSP);MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZW	R0, b1;MOVD	32(R16), R19;MOVD	736(RSP), R20;MOVD	$-9223372036854775808, R21;MOVD	R21, (R19)(R20);MOVD	728(RSP), R20;MOVD	R21, (R19)(R20);MOVD	720(RSP), R20;MOVD	R21, (R19)(R20)
MOVD	l0+8(FP), R1
MOVD	(R19)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$344, R20, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	bp;ADD	R19<<4, R17, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bo;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	296(RSP), R2;MOVD	800(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZW	R0, b1;MOVD	32(R16), R19;MOVD	776(RSP), R20;MOVD	(R19)(R20), R21;MOVD	352(RSP), R22;ADD	R21, R22, R21;SUB	$14, R21, R21;MOVD	24(R16), R23;CMP	R21, R23;BLS	T
MOVD	l3+32(FP), R23
MOVD	R23, (R19)(R21);MOVD	(R19)(R20), R21
MOVD	l0+8(FP), R1
ADD	$24, R1, R24;ADD	R21, R22, R21;SUB	$22, R21, R21;MOVD	24(R16), R25;MOVD	(R19)(R24), R24;CMP	R21, R25;BLS	T;MOVD	R24, (R19)(R21);MOVD	(R19)(R20), R21;ADD	$12, R1, R24;ADD	R21, R22, R21;SUB	$6, R21, R21;MOVD	24(R16), R25;MOVD	(R19)(R24), R24;CMP	R21, R25;BLS	T;MOVD	R24, (R19)(R21);MOVD	(R19)(R20), R21;ADD	R21, R22, R21;MOVD	24(R16), R24;CMP	R21, R24;BLS	T;MOVD	632(RSP), R24;MOVH	R24, (R19)(R21);ADD	$1, R24, R21;MOVD	744(RSP), R24;MOVHU	(R19)(R24), R25;CMP	R21, R25;BHI	aq;MOVD	R16, R0;MOVD	760(RSP), R3;MOVD	752(RSP), R4;MOVD	R19, R2;MOVD	R17, R6;at:;MOVB	ZR, (R2)(R3);MOVW	(R2)(R4), R3;MOVW	R3, 252(RSP);MOVD	808(RSP), R3;MOVD	(R2)(R3), R1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R4;MOVD	256(R0), R5;CMPW	$0, R4;BLE	az;MOVD	$268435456, R6;CMPW	R6, R4;BLO	av;MOVD	432(RSP), R4;SUB	$64, R4, R6;MOVD	$108769, R7;MOVD	R7, (R2)(R6);SUB	$72, R4, R6;MOVD	$111944, R7;MOVD	R7, (R2)(R6);SUB	$80, R4, R6;MOVD	$178533, R7;MOVD	R7, (R2)(R6);MOVD	64(R0), R6;SUB	$304, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R6, 368(RSP);SUB	$80, R4, R4;SUB	$296, R6, R7;MOVD	R4, (R2)(R7);SUB	$16, R6, R7;MOVD	R7, 808(RSP);SUB	$284, R6, R1;MOVD	R1, 528(RSP);SUB	$1, R5, R5;MOVD	R5, 800(RSP);SUB	$8, R6, R5;MOVD	R5, 792(RSP);MOVD	R4, (R2)(R5);MOVD	ZR, (R2)(R7);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	800(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	528(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	792(RSP), R6;MOVD	(R4)(R6), R6;MOVD	808(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$521215, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2536(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, au;MOVD	808(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$521215, R1;MOVD	$4755, R3;MOVD	528(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	528(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R6;MOVD	R7, R0;au:;MOVD	368(RSP), R2;MOVD	R2, 64(R0);MOVD	ZR, R1;JMP	ac;av:;MOVD	64(R0), R6;MOVD	R6, 360(RSP);SUB	$16, R6, R1;MOVD	R1, 312(RSP);SUB	$1, R5, R6;UBFIZ	$3, R4, $29, R3;MOVD	R3, 624(RSP);MOVD	R1, 64(R0);MOVD	R6, 256(R0);MOVD	$1000032, R2;MOVD	$196612, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	312(RSP), R8;CMP	R8, R6;BLS	T;MOVD	256(R0), R3;MOVD	(R7)(R8), R4;CBZ	R4, aw;MOVD	R4, 688(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	624(RSP), R1;MOVD	$3172608, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;MOVD	624(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn17937(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R3;MOVD	688(RSP), R4;aw:;MOVD	360(RSP), R2;MOVD	R2, 64(R0)
MOVD	l0+8(FP), R2
ADD	$144, R2, R5;MOVD	R4, (R7)(R5);CBZ	R4, ay;MOVD	768(RSP), R6;MOVW	(R7)(R6), R8;ADD	$152, R2, R2;MOVW	R8, (R7)(R2);MOVD	792(RSP), R2;MOVW	(R7)(R2), R8;CMPW	$0, R8;BLE	ax;MOVD	R7, 816(RSP);MOVD	R5, 808(RSP);MOVD	784(RSP), R9;MOVD	(R7)(R9), R10;MOVD	ZR, R1;MOVD	ZR, R11;MOVD	ZR, R12;JMP	b3;ax:;MOVD	R3, R6;MOVD	$1, R1;JMP	ac;ay:;MOVD	R3, R6;MOVD	ZR, R1;JMP	ac;az:;MOVD	432(RSP), R4;SUB	$88, R4, R6;MOVD	$111944, R7;MOVD	R7, (R2)(R6);SUB	$96, R4, R6;MOVD	$178533, R7;MOVD	R7, (R2)(R6);MOVD	64(R0), R6;SUB	$304, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R6, 376(RSP);SUB	$96, R4, R4;SUB	$296, R6, R7;MOVD	R4, (R2)(R7);SUB	$16, R6, R7;MOVD	R7, 808(RSP);SUB	$284, R6, R1;MOVD	R1, 536(RSP);SUB	$1, R5, R5;MOVD	R5, 800(RSP);SUB	$8, R6, R5;MOVD	R5, 792(RSP);MOVD	R4, (R2)(R5);MOVD	ZR, (R2)(R7);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	800(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	536(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	792(RSP), R6;MOVD	(R4)(R6), R6;MOVD	808(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$521200, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2536(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, b0;MOVD	808(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$521200, R1;MOVD	$4755, R3;MOVD	536(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	536(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R6;MOVD	R7, R0;b0:;MOVD	376(RSP), R2;MOVD	R2, 64(R0);MOVD	ZR, R1;JMP	ac;b1:;MOVD	R16, R0;MOVD	R17, R6;MOVD	ZR, R1;JMP	ac;b2:;MOVD	R13, R1;b3:;MOVD	R1, 600(RSP);SUB	$1, R3, R3;TBZ	$63, R3, b4;MOVD	R12, 592(RSP);MOVW	R11, 280(RSP);MOVD	R4, 608(RSP);MOVW	R8, 276(RSP);MOVD	R10, 616(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	600(RSP), R1;MOVD	792(RSP), R2;MOVD	608(RSP), R4;MOVD	808(RSP), R5;MOVD	768(RSP), R6;MOVD	816(RSP), R7;MOVW	276(RSP), R8;MOVD	784(RSP), R9;MOVD	616(RSP), R10;MOVW	280(RSP), R11;MOVD	592(RSP), R12;MOVD	R0, R3
MOVD	m+0(FP), R0
b4:;ADD	R1<<4, R10, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;ADD	$12, R13, R14;MOVW	(R7)(R14), R14;TBNZ	$31, R14, bk;MOVW	(R7)(R13), R15;TBNZ	$31, R15, bj;CBZW	R14, bi;MOVW	R11, R8;MOVD	ZR, R10;MOVD	$1, R11;JMP	b6;b5:;ADD	$1, R11, R11;MOVD	R14, R13;MOVD	R10, R12;MOVD	R15, R10;b6:;MOVW	R11, 264(RSP);MOVD	R4, 704(RSP);MOVD	R12, 520(RSP);MOVD	R8, 680(RSP);SUB	$1, R3, R3;TBZ	$63, R3, b7;MOVD	R13, 304(RSP);MOVW	R10, 284(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	600(RSP), R1;MOVD	792(RSP), R2;MOVD	704(RSP), R4;MOVD	808(RSP), R5;MOVD	768(RSP), R6;MOVD	816(RSP), R7;MOVD	680(RSP), R8;MOVD	784(RSP), R9;MOVW	284(RSP), R10;MOVW	264(RSP), R11;MOVD	520(RSP), R12;MOVD	304(RSP), R13;MOVD	R0, R3
MOVD	m+0(FP), R0
b7:;MOVW	(R7)(R6), R14;CMP	R14, R8;BGE	bl;MOVD	24(R0), R14;CMP	R14, R13;BHS	T;ADD	$4, R13, R14;ADD	$1, R10, R15;MOVW	(R7)(R14), R14;CBNZW	R14, b8;MOVW	(R7)(R13), R10;MULW	R15, R10, R10;MOVWU	R10, R10;JMP	bh;b8:;MOVW	R15, 292(RSP);MOVWU	(R7)(R13), R13;MOVD	R13, 584(RSP);CMPW	$7, R10;BHS	b9;MOVD	$1, R16;JMP	bd;b9:;MUL	R13, R13, R10;MUL	R10, R10, R10;MOVD	R10, 568(RSP);AND	$-8, R11, R14;MOVD	$1, R16;JMP	bb;ba:;SUB	$8, R14, R14;bb:;SUB	$1, R3, R3;TBZ	$63, R3, bc;MOVW	R14, 272(RSP);MOVD	R16, 560(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	600(RSP), R1;MOVD	792(RSP), R2;MOVD	704(RSP), R4;MOVD	808(RSP), R5;MOVD	768(RSP), R6;MOVD	816(RSP), R7;MOVD	680(RSP), R8;MOVD	784(RSP), R9;MOVD	568(RSP), R10;MOVW	264(RSP), R11;MOVD	520(RSP), R12;MOVD	584(RSP), R13;MOVW	272(RSP), R14;MOVW	292(RSP), R15;MOVD	560(RSP), R16;MOVD	R0, R3
MOVD	m+0(FP), R0
bc:;MUL	R10, R10, R17;MUL	R16, R17, R16;CMPW	$8, R14;BNE	ba;TSTW	$7, R15;BNE	bd;MOVD	R16, R10;JMP	bh;bd:;AND	$7, R11, R10;JMP	bf;be:;SUB	$1, R10, R10;MOVD	R14, R16;bf:;SUB	$1, R3, R3;TBZ	$63, R3, bg;MOVW	R10, 268(RSP);MOVD	R16, 552(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	600(RSP), R1;MOVD	792(RSP), R2;MOVD	704(RSP), R4;MOVD	808(RSP), R5;MOVD	768(RSP), R6;MOVD	816(RSP), R7;MOVD	680(RSP), R8;MOVD	784(RSP), R9;MOVW	268(RSP), R10;MOVW	264(RSP), R11;MOVD	520(RSP), R12;MOVD	584(RSP), R13;MOVW	292(RSP), R15;MOVD	552(RSP), R16;MOVD	R0, R3
MOVD	m+0(FP), R0
bg:;MUL	R16, R13, R14;CMPW	$1, R10;BNE	be;MOVD	R14, R10;bh:;CMP	R12, R10;BLE	bn;ADD	R8<<3, R4, R4;MOVD	24(R0), R12;CMP	R4, R12;BLS	T;MOVD	R10, (R7)(R4);MOVD	(R7)(R5), R4;ADD	R8<<3, R4, R10;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	(R7)(R9), R13;ADD	R1<<4, R13, R14;MOVD	(R7)(R10), R10;CMP	R14, R12;BLS	T;ADD	$12, R14, R12;MOVW	(R7)(R12), R12;ADD	$1, R8, R8;CMPW	R15, R12;BGT	b5;MOVW	(R7)(R2), R14;MOVD	R10, R12;MOVD	R13, R10;MOVD	R8, R11;MOVD	R14, R8;bi:;ADD	$1, R1, R13;MOVW	R8, R14;CMP	R13, R14;BGT	b2;JMP	bm;bj:;MOVD	R3, R6;MOVD	ZR, R1;JMP	ac;bk:;MOVD	R3, R6;MOVD	ZR, R1;JMP	ac;bl:;MOVD	R3, R6;MOVD	ZR, R1;JMP	ac;bm:;MOVD	R3, R6;MOVD	$1, R1;JMP	ac;bn:;MOVD	R3, R6;MOVD	ZR, R1;JMP	ac;bo:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bp:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bq:;MOVD	R16, R0;MOVD	R22, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);br:;MOVD	R22, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;bs:;SUB	$1, R6, R6;ADD	$16, R11, R11;MOVD	R12, R14;MOVD	R13, R15;MOVD	R1, R12;bt:;SUB	$1, R12, R1;TBZ	$63, R1, bu;MOVD	R6, 504(RSP);MOVW	R14, 260(RSP);MOVW	R15, 256(RSP);MOVD	R11, 344(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	792(RSP), R4;MOVD	816(RSP), R5;MOVD	504(RSP), R6
MOVD	l0+8(FP), R7
MOVD	776(RSP), R8;MOVD	768(RSP), R9;MOVD	784(RSP), R10;MOVD	344(RSP), R11;MOVW	260(RSP), R14;MOVW	256(RSP), R15;MOVD	R0, R1
MOVD	m+0(FP), R0
bu:;ADD	$12, R11, R12;MOVW	(R5)(R12), R13;ADD	R15, R13, R13;MOVW	R13, (R5)(R9);MOVHU	(R5)(R12), R12;ADD	R14, R12, R12;MOVH	R12, (R5)(R8);ADD	$4, R11, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVW	(R5)(R14), R14;CMPW	$1, R14;BHI	bw;CMP	R15, R11;BHS	T;MOVW	(R5)(R11), R14;CBZW	R14, bv;CMP	$1, R6;BNE	bs;MOVD	R7, R6;MOVD	R13, R7;MOVD	R12, R8;MOVD	R1, R0;JMP	ad;bv:;MOVD	R1, R6;MOVD	ZR, R1;JMP	ac;bw:;MOVD	R1, R6;MOVD	ZR, R1;JMP	ac;bx:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);by:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18518(SB), $368-32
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
a0:;MOVD	·_consts+2552(SB), R17;LDP	24(R0), (R19, R20);MOVD	(R20)(R17), R17;CMP	R19, R17;BHS	T;MOVD	(R20)(R17), R21;CMP	R19, R21;BHS	T;ADD	$312, R21, R19;MOVD	(R20)(R19), R19;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R20);CMP	R20, R19;BHS	cm;ADD	R19<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	cl;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R17, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, a1;MOVD	·_consts+2552(SB), R20;MOVD	(R17)(R20), R1;MOVD	24(R16), R20;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R21;CMP	R20, R21;BHS	T;ADD	$416, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ck;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	cj;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	$6476, R2
MOVD	l0+8(FP), R3
MOVD	l1+16(FP), R4
MOVD	l2+24(FP), R5
MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
RET	(R30)
a1:
MOVD	l1+16(FP), R0
CBNZ	R0, a2
MOVD	l0+8(FP), R21
MOVD	ZR, R1;JMP	a7;a2:;MOVD	24(R16), R20
MOVD	l0+8(FP), R21
CMP	R20, R21;BHS	T;ADD	$648, R21, R22;MOVD	(R17)(R22), R1;CBNZ	R1, a3;MOVD	ZR, R1;JMP	a7;a3:;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R23;CMP	R20, R23;BHS	T;ADD	$304, R23, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ci;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ch;MOVD	R22, 352(RSP);MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, a4
MOVD	l0+8(FP), R21
MOVD	ZR, R1;JMP	a7;a4:;MOVD	352(RSP), R2;MOVD	(R17)(R2), R1;SUB	$1, R19, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn14895(SB);MOVD 24(RSP), R0;MOVD	R0, 344(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14818(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	344(RSP), R1;CBZ	R1, a6;CBZ	R0, a6;MOVD	24(R2), R16;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$296, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	cg;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cf;MOVD	R0, 280(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, a5;MOVD	·_consts+2560(SB), R3;MOVD	(R17)(R3), R2;MOVD	R2, 256(RSP);JMP	bl;a5:;MOVD	280(RSP), R0;MOVD	344(RSP), R1;MOVD	R16, R2;MOVD	R17, R3;MOVD	R19, R4;a6:;MOVD	24(R2), R16
MOVD	l1+16(FP), R17
CMP	R16, R17;BHS	T;MOVD	R0, (R3)(R17);MOVD	R2, R16
MOVD	l0+8(FP), R21
MOVD	R4, R19;MOVD	R3, R17;a7:
MOVD	l2+24(FP), R0
CBNZ	R0, a8;MOVD	R16, R2;MOVD	R19, R4;MOVD	R17, R3;JMP	ae;a8:;MOVD	24(R16), R20;CMP	R20, R21;BHS	T;ADD	$656, R21, R21;MOVD	(R17)(R21), R22;CBNZ	R22, a9;MOVD	R16, R2;MOVD	R19, R4;MOVD	R17, R3;JMP	ae;a9:;CMP	R20, R22;BHS	T;MOVD	(R17)(R22), R23;CMP	R20, R23;BHS	T;ADD	$304, R23, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	bj;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	bi;MOVD	R21, 352(RSP);MOVD	R1, 216(RSP);MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	R22, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, aa;MOVD	R16, R2;MOVD	216(RSP), R1;MOVD	R19, R4;MOVD	R17, R3;JMP	ae;aa:;MOVD	352(RSP), R2;MOVD	(R17)(R2), R1;SUB	$1, R19, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn14895(SB);MOVD 24(RSP), R0;MOVD	R0, 328(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	216(RSP), R1;CBZ	R1, ab;MOVD	24(R2), R16;CMP	R16, R1;BHS	T;MOVD	32(R2), R17;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;ADD	$40, R19, R16;MOVD	(R17)(R16), R16;SUB	$1, R3, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	bh;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bg;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	R0, R2;ab:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14818(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	328(RSP), R1;CBZ	R1, ad;CBZ	R0, ad;MOVD	24(R2), R16;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$296, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	bf;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	be;MOVD	R0, 272(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, ac;MOVD	·_consts+2560(SB), R3;MOVD	(R17)(R3), R2;MOVD	R2, 264(RSP);JMP	ak;ac:;MOVD	272(RSP), R0;MOVD	328(RSP), R1;MOVD	R16, R2;MOVD	R17, R3;MOVD	R19, R4;ad:;MOVD	24(R2), R16
MOVD	l2+24(FP), R17
CMP	R16, R17;BHS	T;MOVD	R0, (R3)(R17);ae:;CBNZ	R1, af;MOVD	R2, R16;JMP	ag;af:;MOVD	24(R2), R16;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	ai;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	ah;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R4;ag:;MOVD	R4, 256(R16)
RET	(R30)
ah:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;aj:;MOVD	264(RSP), R2;MOVD	R17, R19;ak:;SUB	$1, R19, R1;TBZ	$63, R1, al;MOVD	R0, 240(RSP);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	264(RSP), R2
MOVD	m+0(FP), R16
MOVD	R0, R1;MOVD	240(RSP), R0;al:;SUB	$1, R1, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, am;MOVD	32(R3), R16;JMP	ax;am:;MOVD	R0, 320(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14964(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	320(RSP), R1;CMP	R3, R1;BHS	T;MOVD	(R4)(R1), R16;CMP	R3, R16;BHS	T;MOVD	256(R2), R17;ADD	$912, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	bd;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bc;MOVD	R0, 224(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	R0, 296(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	320(RSP), R19;ADD	$16, R19, R19;MOVD	(R17)(R19), R19;CBNZ	R19, an;MOVD	ZR, R3;JMP	ao;an:;MOVD	24(R16), R3;CMP	R3, R19;BHS	T;ADD	$8, R19, R3;MOVD	(R17)(R3), R3;ao:;MOVD	256(R16), R4;SUB	$1, R4, R4;MOVD	R4, 256(R16);MOVD	R16, R0;MOVD	R3, R1;MOVD	$64, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn15267(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	224(RSP), R1;CBNZ	R1, ap;MOVD	296(RSP), R2;JMP	aq;ap:;MOVD	296(RSP), R2;CBNZ	R2, ar;aq:;CBZ	R0, at;JMP	as;ar:;CBZ	R0, au;MOVD	24(R3), R16;CMP	R16, R1;BHS	T;MOVD	(R4)(R1), R17;CMP	R16, R17;BHS	T;ADD	$464, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	bb;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ba;MOVD	R0, 288(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	$361790, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R0, R17;MOVD	R3, R0;MOVD	R17, R3;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	224(RSP), R1;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$464, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	b9;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	b8;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	$141471, R2;MOVD	296(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	272(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$440, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	b7;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	b6;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	224(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	288(RSP), R0;MOVD	224(RSP), R1;MOVD	296(RSP), R2
MOVD	m+0(FP), R3
as:;MOVD	24(R3), R16;CMP	R16, R0;BHS	T;MOVD	(R4)(R0), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	b5;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	b4;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R3, R0;MOVD	ZR, R3;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	224(RSP), R1;MOVD	296(RSP), R2;MOVD	R0, R3;at:;CBZ	R2, av;au:;MOVD	24(R3), R16;CMP	R16, R2;BHS	T;MOVD	(R4)(R2), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	b3;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	b2;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	224(RSP), R1;MOVD	R0, R3;av:;CBNZ	R1, aw;MOVD	R4, R16;MOVD	R5, R4;JMP	ax;aw:;MOVD	24(R3), R16;CMP	R16, R1;BHS	T;MOVD	(R4)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	b1;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	b0;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R4;MOVD	R0, R3;ax:;MOVD	328(RSP), R1;MOVD	(R16)(R1), R17;MOVD	24(R3), R19;CMP	R19, R17;BHS	T;ADD	$296, R17, R17;MOVD	(R16)(R17), R16;SUB	$1, R4, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	az;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	ay;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZ	R0, aj;MOVD	32(R16), R3;MOVD	272(RSP), R0;MOVD	328(RSP), R1;MOVD	R16, R2;MOVD	R17, R4;JMP	ad;ay:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);az:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b0:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b1:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b2:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b3:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b4:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b5:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b6:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b7:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b8:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b9:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ba:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bb:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bc:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bd:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;be:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bf:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bg:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bh:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bi:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bj:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bk:;MOVD	256(RSP), R2;MOVD	R17, R19;bl:;SUB	$1, R19, R1;TBZ	$63, R1, bm;MOVD	R0, 248(RSP);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	256(RSP), R2
MOVD	m+0(FP), R16
MOVD	R0, R1;MOVD	248(RSP), R0;bm:;SUB	$1, R1, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, bn;MOVD	32(R3), R16;JMP	by;bn:;MOVD	R0, 336(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14964(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	336(RSP), R1;CMP	R3, R1;BHS	T;MOVD	(R4)(R1), R16;CMP	R3, R16;BHS	T;MOVD	256(R2), R17;ADD	$912, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	ce;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cd;MOVD	R0, 232(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	R0, 312(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	336(RSP), R19;ADD	$16, R19, R19;MOVD	(R17)(R19), R19;CBNZ	R19, bo;MOVD	ZR, R3;JMP	bp;bo:;MOVD	24(R16), R3;CMP	R3, R19;BHS	T;ADD	$8, R19, R3;MOVD	(R17)(R3), R3;bp:;MOVD	256(R16), R4;SUB	$1, R4, R4;MOVD	R4, 256(R16);MOVD	R16, R0;MOVD	R3, R1;MOVD	$64, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn15267(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	232(RSP), R1;CBNZ	R1, bq;MOVD	312(RSP), R2;JMP	br;bq:;MOVD	312(RSP), R2;CBNZ	R2, bs;br:;CBZ	R0, bu;JMP	bt;bs:;CBZ	R0, bv;MOVD	24(R3), R16;CMP	R16, R1;BHS	T;MOVD	(R4)(R1), R17;CMP	R16, R17;BHS	T;ADD	$464, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	cc;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cb;MOVD	R0, 304(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	$361790, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R0, R17;MOVD	R3, R0;MOVD	R17, R3;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	232(RSP), R1;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$464, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	ca;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	c9;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	$141471, R2;MOVD	312(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	280(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$440, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	c8;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	c7;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	232(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	304(RSP), R0;MOVD	232(RSP), R1;MOVD	312(RSP), R2
MOVD	m+0(FP), R3
bt:;MOVD	24(R3), R16;CMP	R16, R0;BHS	T;MOVD	(R4)(R0), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	c6;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	c5;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R3, R0;MOVD	ZR, R3;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	232(RSP), R1;MOVD	312(RSP), R2;MOVD	R0, R3;bu:;CBZ	R2, bw;bv:;MOVD	24(R3), R16;CMP	R16, R2;BHS	T;MOVD	(R4)(R2), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	c4;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	c3;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	232(RSP), R1;MOVD	R0, R3;bw:;CBNZ	R1, bx;MOVD	R4, R16;MOVD	R5, R4;JMP	by;bx:;MOVD	24(R3), R16;CMP	R16, R1;BHS	T;MOVD	(R4)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	c2;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	c1;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R4;MOVD	R0, R3;by:;MOVD	344(RSP), R1;MOVD	(R16)(R1), R17;MOVD	24(R3), R19;CMP	R19, R17;BHS	T;ADD	$296, R17, R17;MOVD	(R16)(R17), R16;SUB	$1, R4, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	c0;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	bz;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZ	R0, bk;MOVD	32(R16), R3;MOVD	280(RSP), R0;MOVD	344(RSP), R1;MOVD	R16, R2;MOVD	R17, R4;JMP	a6;bz:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c0:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c1:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c2:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c3:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c4:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c5:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c6:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c7:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c8:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c9:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ca:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cb:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cc:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cd:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ce:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cf:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cg:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ch:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ci:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;cj:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ck:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;cl:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cm:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18542(SB), $464-40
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
a0:;MOVD	64(R0), R6;SUB	$128, R6, R7;MOVD	32(R0), R8;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R9, R3;BHS	T;ADD	$48, R3, R9;MOVD	ZR, (R8)(R9);ADD	$40, R3, R10;MOVD	ZR, (R8)(R10);ADD	$32, R3, R10;MOVD	ZR, (R8)(R10);ADD	$24, R3, R10;MOVD	ZR, (R8)(R10);ADD	$16, R3, R11;MOVD	ZR, (R8)(R11);ADD	$8, R3, R12;MOVD	ZR, (R8)(R12);MOVD	R1, (R8)(R3);CMP	R1, R2;BNE	a1;MOVD	$6478, R1;MOVD	R1, (R8)(R10);MOVD	$6479, R1;MOVD	R1, (R8)(R11);MOVD	$6480, R1;MOVD	R1, (R8)(R12);JMP	b7;a1:;MOVD	R6, 368(RSP);MOVD	R7, 288(RSP);MOVD	R9, 440(RSP);MOVD	R10, 432(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD	$144713, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15986(SB);MOVW 32(RSP), R0;MOVW	R0, 248(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l1+16(FP), R1
MOVD	$195953, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15986(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVW	248(RSP), R6;CMPW	$0, R6;MOVD	$512, R6;CSEL	NE, R6, ZR, R6;ORR	$1024, R6, R7;CMPW	$0, R0;CSEL	NE, R7, R6, R6;CBNZW	R6, a2;MOVD	ZR, R0;JMP	al;a2:;MOVD	·_consts+2576(SB), R16;MOVD	24(R3), R17;MOVD	(R4)(R16), R2
MOVD	l1+16(FP), R1
CMP	R17, R1;BHS	T;MOVD	(R4)(R1), R16;CMP	R17, R16;BHS	T;ADD	$792, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	bx;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	bw;MOVW	R6, 240(RSP);MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R3, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	·_consts+2584(SB), R16
MOVD	m+0(FP), R17
LDP	24(R17), (R19, R20);MOVD	(R20)(R16), R16;CMP	R19, R16;BHS	T;MOVD	R0, 392(RSP);MOVD	R16, 400(RSP);MOVD	256(R17), R4;MOVD	(R20)(R16), R3;SUB	$1, R4, R4;MOVD	R4, 256(R17);MOVD	R17, R0
MOVD	l1+16(FP), R1
MOVD	$225748, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15988(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, ag;MOVD	392(RSP), R16
MOVD	l0+8(FP), R17
CMP	R17, R16;BNE	a3
MOVD	l1+16(FP), R0
JMP	a9;a3:;MOVD	24(R4), R19;CMP	R19, R17;BHS	T;ADD	$616, R17, R19;MOVD	(R5)(R19), R20;CMP	R20, R16;BNE	a4
MOVD	l1+16(FP), R0
JMP	a9;a4:;MOVD	R19, 424(RSP);JMP	a6;a5:;MOVD	R16, R4;MOVD	R19, R6;MOVD	R20, R16;MOVD	R17, R5;MOVD	R21, R17;MOVD	R22, R19;a6:;MOVD	R16, 280(RSP);SUB	$1, R6, R1;TBZ	$63, R1, a7;MOVD	R5, 448(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	448(RSP), R5;MOVD	280(RSP), R16
MOVD	l0+8(FP), R17
MOVD	424(RSP), R19;MOVD	R0, R1;a7:;MOVD	·_consts+2576(SB), R20;MOVD	24(R4), R21;MOVD	(R5)(R20), R2;CMP	R21, R16;BHS	T;MOVD	(R5)(R16), R20;CMP	R21, R20;BHS	T;ADD	$792, R20, R20;MOVD	(R5)(R20), R20;SUB	$1, R1, R21;MOVD	R21, 256(R4);LDP	40(R4), (R21, R22);CMP	R22, R20;BHS	bv;ADD	R20<<4, R21, R20;LDP	(R20), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	bu;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R4, R0;MOVD	R16, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17);MOVD	R0, 416(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	400(RSP), R19;MOVD	(R16)(R19), R3;SUB	$1, R17, R16;MOVD	R16, 256(R0);MOVD	280(RSP), R1;MOVD	$225748, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15988(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, af;MOVD	416(RSP), R20
MOVD	l0+8(FP), R21
CMP	R21, R20;BEQ	a8;MOVD	424(RSP), R22;MOVD	(R17)(R22), R23;CMP	R23, R20;BNE	a5;MOVD	R16, R4;MOVD	280(RSP), R0;MOVD	R19, R6;MOVD	R17, R5;JMP	a9;a8:;MOVD	R16, R4;MOVD	280(RSP), R0;MOVD	R19, R6;MOVD	R17, R5;a9:;MOVD	R0, 272(RSP);MOVD	·_consts+2592(SB), R3;MOVD	(R5)(R3), R2;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R0, R1;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, aa;MOVW	240(RSP), R0;JMP	al;aa:;MOVD	24(R3), R6;MOVD	272(RSP), R7;CMP	R6, R7;BHS	T;ADD	$186, R7, R6;MOVD	$1, R8;MOVB	R8, (R4)(R6);MOVD	·_consts+2624(SB), R6;ADD	$16, R7, R7;MOVD	(R4)(R6), R6;MOVD	(R4)(R7), R7;CBNZ	R7, ab;MOVD	ZR, R7;JMP	ac;ab:;MOVD	24(R3), R8;CMP	R8, R7;BHS	T;ADD	$8, R7, R7;MOVD	(R4)(R7), R7;ac:;TBNZ	$17, R6, ad;MOVD	24(R3), R6;MOVD	288(RSP), R8;CMP	R8, R6;BLS	T;MOVD	368(RSP), R6;SUB	$32, R6, R8;MOVD	R7, (R4)(R8);SUB	$1, R5, R7;MOVD	R7, 256(R3);SUB	$32, R6, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2120432, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVW	240(RSP), R0;JMP	al;ad:;MOVD	24(R3), R6;MOVD	288(RSP), R8;CMP	R8, R6;BLS	T;MOVD	368(RSP), R6;SUB	$16, R6, R9;MOVD	R7, (R4)(R9);MOVD	64(R3), R7;SUB	$304, R7, R9;MOVD	R9, 64(R3);MOVD	24(R3), R10;CMP	R9, R10;BLS	T;MOVD	R7, 384(RSP);SUB	$16, R6, R6;SUB	$296, R7, R8;MOVD	R6, (R4)(R8);SUB	$284, R7, R1;MOVD	R1, 360(RSP);SUB	$1, R5, R5;MOVD	R5, 416(RSP);SUB	$8, R7, R5;MOVD	R5, 424(RSP);MOVD	R6, (R4)(R5);SUB	$16, R7, R5;MOVD	R5, 408(RSP);MOVD	ZR, (R4)(R5);MOVD	R3, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	416(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	360(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	424(RSP), R6;MOVD	(R4)(R6), R6;MOVD	408(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$427535, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2536(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ae;MOVD	408(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$427535, R1;MOVD	$4755, R3;MOVD	360(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	360(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;ae:;MOVD	384(RSP), R16;MOVD	R16, 64(R0);MOVD	R0, R3;MOVW	240(RSP), R0;MOVD	R6, R5;JMP	al;af:;MOVD	R16, R4;MOVD	R17, R5;MOVD	R19, R6;ag:;MOVD	·_consts+2624(SB), R7
MOVD	l1+16(FP), R8
ADD	$16, R8, R9;MOVD	(R5)(R7), R7;MOVD	(R5)(R9), R9;CBNZ	R9, ah;MOVD	ZR, R9;JMP	ai;ah:;MOVD	24(R4), R10;CMP	R10, R9;BHS	T;ADD	$8, R9, R9;MOVD	(R5)(R9), R9;ai:;TBNZ	$17, R7, aj;MOVD	24(R4), R7;MOVD	288(RSP), R10;CMP	R10, R7;BLS	T;MOVD	368(RSP), R7;SUB	$56, R7, R8;MOVW	240(RSP), R10;MOVW	R10, (R5)(R8);SUB	$64, R7, R8;MOVD	R9, (R5)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$64, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2120352, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	ZR, R0;JMP	al;aj:;MOVD	24(R4), R7;MOVD	288(RSP), R10;CMP	R10, R7;BLS	T;MOVD	368(RSP), R7;SUB	$40, R7, R11;MOVW	240(RSP), R12;MOVW	R12, (R5)(R11);SUB	$48, R7, R11;MOVD	R9, (R5)(R11);MOVD	64(R4), R9;SUB	$304, R9, R11;MOVD	R11, 64(R4);MOVD	24(R4), R12;CMP	R11, R12;BLS	T;MOVD	R9, 320(RSP);SUB	$48, R7, R7;SUB	$296, R9, R8;MOVD	R7, (R5)(R8);SUB	$16, R9, R8;MOVD	R8, 424(RSP);SUB	$284, R9, R1;MOVD	R1, 352(RSP);SUB	$1, R6, R6;MOVD	R6, 416(RSP);SUB	$8, R9, R6;MOVD	R6, 408(RSP);MOVD	R7, (R5)(R6);MOVD	ZR, (R5)(R8);MOVD	R4, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	416(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	352(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	408(RSP), R6;MOVD	(R4)(R6), R6;MOVD	424(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$434081, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2536(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ak;MOVD	424(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$434081, R1;MOVD	$4755, R3;MOVD	352(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;ak:;MOVD	320(RSP), R16;MOVD	R16, 64(R0);MOVD	R0, R3;MOVD	ZR, R0;MOVD	R6, R5;al:;MOVD	24(R3), R16
MOVD	l1+16(FP), R1
CMP	R16, R1;BHS	T;MOVD	(R4)(R1), R17;CMP	R16, R17;BHS	T;ADD	$744, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	bt;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bs;MOVW	R0, 244(RSP);MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R3, R0;MOVD	$195822, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	R0, 264(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, an;MOVD	·_consts+2608(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, am;MOVD	264(RSP), R0;MOVD	R3, R16;MOVD	R5, R19;MOVD	R4, R17;JMP	an;am:;MOVD	24(R3), R16;CMP	R16, R0;BHS	T;MOVD	(R4)(R0), R17;CMP	R16, R17;BHS	T;ADD	$328, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	br;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	bq;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R3, R0;MOVD	ZR, R3;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVWU	R0, R19;MOVD	256(R16), R20;MOVD	440(RSP), R21;MOVW	R0, (R17)(R21)
MOVD	l3+32(FP), R21
CMP	R19, R21;BHI	ay;MOVD	264(RSP), R0;MOVD	R20, R19;an:;MOVW	244(RSP), R1;CBNZW	R1, az;MOVD	24(R16), R3
MOVD	l0+8(FP), R4
CMP	R3, R4;BHS	T;ADD	$608, R4, R3;MOVD	R3, 440(RSP);MOVD	(R17)(R3), R5;CBNZ	R5, au;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R16, R0
MOVD	l1+16(FP), R1
MOVD	$209209, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14712(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, ao;MOVD	R3, R16;MOVD	R4, R17;MOVD	R5, R19;JMP	at;ao:
MOVD	l1+16(FP), R1
MOVD	(R4)(R1), R16;MOVD	24(R3), R17;CMP	R17, R16;BHS	T;ADD	$1664, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	bp;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	bo;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	R0, 256(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	·_consts+2640(SB), R20;MOVD	(R17)(R20), R2;SUB	$1, R19, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, at;MOVD	·_consts+2656(SB), R20;MOVD	24(R16), R21;MOVD	(R17)(R20), R2;MOVD	256(RSP), R1;CMP	R21, R1;BHS	T;MOVD	(R17)(R1), R20;CMP	R21, R20;BHS	T;ADD	$840, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	bn;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bm;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, at;MOVD	440(RSP), R20;MOVD	(R17)(R20), R1;CBZ	R1, ap;MOVD	24(R16), R21;CMP	R21, R1;BHS	T;MOVD	(R17)(R1), R22;CMP	R21, R22;BHS	T;ADD	$40, R22, R21;MOVD	(R17)(R21), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	bl;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bk;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	R0, R16;MOVD	440(RSP), R20;ap:;MOVD	256(RSP), R1;MOVD	R1, (R17)(R20)
MOVD	l0+8(FP), R21
ADD	$616, R21, R22;MOVD	(R17)(R22), R23;CBZ	R23, aq;MOVD	24(R16), R24;CMP	R24, R23;BHS	T;MOVD	(R17)(R23), R25;CMP	R24, R25;BHS	T;ADD	$40, R25, R24;MOVD	(R17)(R24), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R24);CMP	R24, R17;BHS	bj;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bi;MOVD	R22, 432(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	R23, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	256(RSP), R1;MOVD	R0, R16;MOVD	440(RSP), R20
MOVD	l0+8(FP), R21
MOVD	432(RSP), R22;aq:
MOVD	l1+16(FP), R23
MOVD	R23, (R17)(R22);MOVD	·_consts+2624(SB), R22;MOVD	(R17)(R1), R24;MOVD	24(R16), R25;MOVD	(R17)(R22), R22;CMP	R25, R24;BHS	T;ADD	$904, R24, R24;MOVD	(R17)(R24), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R24);CMP	R24, R17;BHS	bh;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bg;MOVD	R22, 296(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19)
MOVD	l1+16(FP), R1
MOVD	(R19)(R1), R20;CMP	R17, R20;BHS	T;MOVD	256(R16), R17;ADD	$904, R20, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	bf;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	be;MOVD	R0, 336(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	296(RSP), R1;TBNZ	$17, R1, ar;MOVD	24(R16), R6;MOVD	288(RSP), R5;CMP	R5, R6;BLS	T;MOVD	368(RSP), R6;SUB	$120, R6, R6;MOVD	R0, (R17)(R6);MOVD	336(RSP), R6;MOVD	R6, (R17)(R5);SUB	$1, R19, R6;MOVD	R6, 256(R16);MOVD	R16, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2120512, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R16;MOVD	R4, R17;MOVD	R5, R19;JMP	at;ar:;MOVD	24(R16), R4;MOVD	288(RSP), R5;CMP	R5, R4;BLS	T;MOVD	368(RSP), R4;SUB	$104, R4, R5;MOVD	R0, (R17)(R5);SUB	$112, R4, R5;MOVD	336(RSP), R6;MOVD	R6, (R17)(R5);MOVD	64(R16), R5;SUB	$304, R5, R6;MOVD	R6, 64(R16);MOVD	24(R16), R7;CMP	R6, R7;BLS	T;MOVD	R5, 328(RSP);SUB	$112, R4, R4;SUB	$296, R5, R6;MOVD	R4, (R17)(R6);SUB	$284, R5, R1;MOVD	R1, 376(RSP);SUB	$1, R19, R6;MOVD	R6, 416(RSP);SUB	$8, R5, R6;MOVD	R6, 432(RSP);MOVD	R4, (R17)(R6);SUB	$16, R5, R4;MOVD	R4, 424(RSP);MOVD	ZR, (R17)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	416(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	376(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	432(RSP), R6;MOVD	(R4)(R6), R6;MOVD	424(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$448197, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2536(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, as;MOVD	424(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$448197, R1;MOVD	$4755, R3;MOVD	376(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	376(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;as:;MOVD	328(RSP), R16;MOVD	R16, 64(R0);MOVD	R0, R16;MOVD	R4, R17;MOVD	R6, R19;at:;MOVD	440(RSP), R20;MOVD	(R17)(R20), R21;CBNZ	R21, au;MOVD	R19, R20;JMP	b5;au:;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R16, R0
MOVD	l1+16(FP), R1
MOVD	$214832, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14712(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, av;MOVD	R3, R16;MOVD	R5, R20;MOVD	R4, R17;JMP	b5;av:;MOVD	·_consts+2656(SB), R16
MOVD	l1+16(FP), R1
MOVD	(R4)(R1), R17;MOVD	24(R3), R19;MOVD	(R4)(R16), R2;CMP	R19, R17;BHS	T;ADD	$792, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	bd;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	bc;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R3, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	440(RSP), R19;MOVD	(R17)(R19), R19;MOVD	256(R16), R20;CMP	R19, R0;BNE	b5;SUB	$1, R20, R3;MOVD	R3, 256(R16);MOVD	R16, R0
MOVD	l1+16(FP), R1
MOVD	$214730, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15986(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, aw;MOVD	R3, R16;MOVD	R5, R20;MOVD	R4, R17;JMP	b5;aw:
MOVD	l0+8(FP), R6
ADD	$200, R6, R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0
MOVD	l1+16(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn18549(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;TBZ	$31, R0, ax;MOVD	R3, R16;MOVD	R5, R20;MOVD	R4, R17;JMP	b5;ax:
MOVD	l2+24(FP), R16
ADD	$52, R16, R17;MOVHU	(R4)(R17), R19;AND	$255, R0, R20;ORR	R19, R20, R19;MOVH	R19, (R4)(R17);MOVD	$8, R0;MOVD	$6484, R1;MOVD	$16, R2;MOVD	$6485, R6;JMP	b4;ay:;MOVW	244(RSP), R19;ORR	$2048, R19, R0;MOVD	R20, R19;MOVD	R0, R1;MOVD	264(RSP), R0;az:;MOVD	·_consts+2624(SB), R20
MOVD	l1+16(FP), R21
MOVD	(R17)(R21), R22;MOVD	24(R16), R23;MOVD	(R17)(R20), R20;CMP	R23, R22;BHS	T;ADD	$904, R22, R22;MOVD	(R17)(R22), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R22);CMP	R22, R17;BHS	bb;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ba;MOVD	R20, 312(RSP);MOVW	R1, 252(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	R21, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	312(RSP), R1;TBNZ	$17, R1, b0;MOVD	24(R16), R6;MOVD	288(RSP), R7;CMP	R7, R6;BLS	T;MOVD	368(RSP), R6;SUB	$88, R6, R7;MOVW	252(RSP), R8;MOVW	R8, (R17)(R7);SUB	$96, R6, R7;MOVD	R0, (R17)(R7);SUB	$1, R19, R7;MOVD	R7, 256(R16);SUB	$96, R6, R5;MOVD	R16, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2120480, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	b2;b0:;MOVD	24(R16), R4;MOVD	288(RSP), R5;CMP	R5, R4;BLS	T;MOVD	368(RSP), R4;SUB	$72, R4, R5;MOVW	252(RSP), R6;MOVW	R6, (R17)(R5);SUB	$80, R4, R5;MOVD	R0, (R17)(R5);MOVD	64(R16), R5;SUB	$304, R5, R7;MOVD	R7, 64(R16);MOVD	24(R16), R8;CMP	R7, R8;BLS	T;MOVD	R5, 304(RSP);SUB	$80, R4, R4;SUB	$296, R5, R6;MOVD	R4, (R17)(R6);SUB	$284, R5, R1;MOVD	R1, 344(RSP);SUB	$1, R19, R6;MOVD	R6, 416(RSP);SUB	$8, R5, R6;MOVD	R6, 440(RSP);MOVD	R4, (R17)(R6);SUB	$16, R5, R4;MOVD	R4, 424(RSP);MOVD	ZR, (R17)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	416(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	344(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	440(RSP), R6;MOVD	(R4)(R6), R6;MOVD	424(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$435165, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2536(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, b1;MOVD	424(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$435165, R1;MOVD	$4755, R3;MOVD	344(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;b1:;MOVD	304(RSP), R16;MOVD	R16, 64(R0);MOVD	R6, R7;MOVD	R4, R6;b2:;MOVD	432(RSP), R16;MOVD	$6481, R17;MOVD	R17, (R6)(R16)
MOVD	l2+24(FP), R16
ADD	$52, R16, R17;MOVHU	(R6)(R17), R19;MOVW	252(RSP), R20;ORR	R19, R20, R19;MOVH	R19, (R6)(R17);TBNZ	$8, R20, b3;MOVD	R0, R16;MOVD	R7, R20;MOVD	R6, R17;JMP	b5;b3:;MOVD	R0, R3;MOVD	$32, R0;MOVD	R6, R4;MOVD	R7, R5;MOVD	$6482, R1;MOVD	$40, R2;MOVD	$6483, R6;b4:;ADD	R16, R0, R17;MOVD	24(R3), R19;CMP	R17, R19;BLS	T;MOVD	R6, (R4)(R17);ADD	R16, R2, R16;MOVD	24(R3), R17;CMP	R16, R17;BLS	T;MOVD	R1, (R4)(R16);MOVD	R3, R16;MOVD	R5, R20;MOVD	R4, R17;b5:;MOVD	264(RSP), R0;CBNZ	R0, b6;MOVD	R16, R0;MOVD	368(RSP), R6;MOVD	R20, R5;JMP	b7;b6:;MOVD	24(R16), R19;CMP	R19, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R19, R21;BHS	T;ADD	$40, R21, R19;MOVD	(R17)(R19), R17;SUB	$1, R20, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	b9;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	b8;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	256(R16), R5;MOVD	R16, R0;MOVD	368(RSP), R6;b7:;MOVD	R6, 64(R0);MOVD	R5, 256(R0)
RET	(R30)
b8:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b9:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ba:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bb:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;bc:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bd:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;be:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bf:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bg:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bh:;MOVD	R17, R0;MOVD	R24, R1;CALL	Tbnd(SB);JMP T;bi:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bj:;MOVD	R17, R0;MOVD	R24, R1;CALL	Tbnd(SB);JMP T;bk:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bl:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;bm:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bn:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bo:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bp:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bq:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);br:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bs:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bt:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bu:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bv:;MOVD	R20, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;bw:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bx:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn203(SB), $912-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0
MOVD	R2, l1+16(FP)
MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$48, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R10, R2;BHS	T;ADD	$80, R2, R11;ADD	$24, R2, R12;MOVD	(R9)(R11), R11;MOVW	(R9)(R12), R12;CMP	R8, R10;BLS	T;SUB	$24, R7, R10;MOVD	ZR, (R9)(R10);MOVD	24(R0), R13;CMP	R13, R1;BHS	T;ADD	$63, R1, R14;MOVBU	(R9)(R14), R15;UBFX	$6, R15, $2, R15;CBNZW	R15, a1;ADD	$64, R1, R15;JMP	a3;a1:;CMPW	$1, R15;BNE	a2;ADD	$64, R1, R15;JMP	a3;a2:;ADD	$232, R1, R16;MOVD	(R9)(R16), R15;a3:;CMP	R13, R15;BHS	T;MOVD	R7, 520(RSP);MOVD	R8, 472(RSP);MOVW	R12, 204(RSP);MOVD	R10, 848(RSP);MOVD	R14, 840(RSP);MOVD	R15, 288(RSP);ADD	$8, R15, R13;MOVD	(R9)(R13), R13;MOVD	R13, 616(RSP);CBZ	R11, ad;MOVD	R11, 744(RSP);SUB	$32, R7, R16;MOVD	$117440512, R17;MOVD	R17, (R9)(R16);SUB	$40, R7, R16;MOVD	R17, (R9)(R16);MOVD	·_consts+8(SB), R16;MOVD	64(R0), R17;MOVD	R17, 544(RSP);SUB	$64, R17, R19;MOVD	(R9)(R16), R16;MOVD	R19, 64(R0);CBZ	R16, ab;MOVD	24(R0), R20;CMP	R19, R20;BLS	T;MOVD	R16, 304(RSP);MOVD	R19, 392(RSP);SUB	$40, R7, R3;MOVD	R3, 728(RSP);SUB	$40, R17, R4;MOVD	R4, 832(RSP);MOVD	ZR, (R9)(R4);SUB	$32, R17, R4;MOVD	R4, 824(RSP);MOVD	ZR, (R9)(R4);MOVD	(R9)(R3), R3;SUB	$48, R17, R4;MOVD	R3, (R9)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);SUB	$48, R17, R1;MOVD	$-12095329, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn3487(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, a4;MOVD	$4, R0;JMP	ac;a4:;MOVD	520(RSP), R7;SUB	$24, R7, R8;MOVD	R8, 736(RSP);MOVD	544(RSP), R9;SUB	$24, R9, R10;MOVD	(R4)(R8), R11;MOVD	728(RSP), R12;MOVD	(R4)(R12), R13;MOVD	ZR, (R4)(R10);TBNZ	$0, R13, a5;MOVD	R13, 680(RSP);MOVD	R10, 816(RSP);MOVD	824(RSP), R7;MOVD	ZR, (R4)(R7);MOVD	·_consts+64(SB), R7;MOVD	(R4)(R7), R7;SUB	$1, R5, R8;MOVD	R8, 256(R3);SUB	$40, R9, R6;MOVD	R3, R0;MOVD	ZR, R1;MOVD	744(RSP), R2;MOVD	R7, R3;MOVD	304(RSP), R4;MOVD	$2, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);MOVD R6, 56(RSP);CALL Fn4216(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBNZW	R0, a6;MOVD	24(R7), R9;MOVD	304(RSP), R2;CMP	R9, R2;BHS	T;ADD	$88, R2, R9;MOVD	·_consts+56(SB), R10;MOVD	32(R7), R11;MOVD	(R11)(R9), R9;MOVD	(R11)(R10), R10;CMP	R9, R10;BNE	a9;MOVD	832(RSP), R9;MOVD	(R11)(R9), R3;MOVD	544(RSP), R9;SUB	$4, R9, R10;MOVW	ZR, (R11)(R10);SUB	$6, R9, R10;MOVH	ZR, (R11)(R10);MOVD	680(RSP), R10;UBFX	$24, R10, $12, R10;SUB	$8, R9, R12;MOVH	R10, (R11)(R12);MOVD	(R11)(R12), R10;MOVD	392(RSP), R6;MOVD	R10, (R11)(R6);SUB	$1, R8, R8;MOVD	R8, 256(R7);SUB	$24, R9, R1;MOVD	R7, R0;MOVD	ZR, R4;MOVD	$65600, R5;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);CALL ·Fn3449(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R9;MOVD	544(RSP), R10;SUB	$16, R10, R10;MOVD	(R8)(R10), R1;SUB	$1, R9, R9;MOVD	816(RSP), R10;MOVW	(R8)(R10), R8;MOVW	R8, 200(RSP);MOVD	R9, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4200(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R4;MOVD	256(R8), R5;MOVD	736(RSP), R9;MOVD	R0, (R4)(R9);MOVD	R8, R3;MOVW	200(RSP), R0;JMP	ac;a5:;MOVD	R11, 536(RSP);MOVD	·_consts+48(SB), R2;MOVD	(R4)(R2), R2;MOVD	R2, 528(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn3540(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	544(RSP), R3;SUB	$32, R3, R7;SUB	$24, R3, R8;SUB	$40, R3, R9;MOVD	536(RSP), R1;MOVD	528(RSP), R3;MOVD	R0, R4;MOVD	304(RSP), R5;MOVD	$34, R6;MOVD	R2, R0;MOVD	744(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVW R6, 56(RSP);STP (R7, R8), 64(RSP);MOVD R9, 80(RSP);CALL Fn4217(SB);MOVW 88(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, a8;MOVD	R2, R7;MOVD	R3, R8;a6:;MOVD	$536870913, R2;CMPW	R2, R0;BEQ	a7;MOVW	R0, 244(RSP);SUB	$1, R8, R1;MOVD	R1, 256(R7);MOVD	R7, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$16777428, R2;MOVD	$4, R3;MOVD	R0, R4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn10622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVW	244(RSP), R0;JMP	ac;a7:;SUB	$1, R8, R2;MOVD	R2, 256(R7);MOVD	R7, R0;MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn4200(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R5;MOVD	736(RSP), R3;MOVD	R0, (R4)(R3);MOVD	R2, R3;MOVD	ZR, R0;JMP	ac;a8:;MOVD	32(R2), R11;MOVD	304(RSP), R2
MOVD	m+0(FP), R7
MOVD	R3, R8;a9:;MOVD	832(RSP), R4;MOVD	(R11)(R4), R3;SUB	$1, R8, R4;MOVD	R4, 256(R7);MOVD	R7, R0;MOVD	728(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn3541(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	728(RSP), R6;MOVD	(R4)(R6), R6;MOVD	544(RSP), R7;SUB	$56, R7, R8;MOVD	R6, (R4)(R8);MOVD	832(RSP), R6;MOVD	(R4)(R6), R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$32, R7, R2;SUB	$56, R7, R5;MOVD	304(RSP), R1;MOVD	ZR, R4;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	$3, R9;MOVD	$7, R10;MOVD	$1, R11;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);STPW (R8, R9), 72(RSP);STPW (R10, R11), 80(RSP);CALL Fn3527(SB);MOVW 88(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, aa;MOVW	R0, 240(RSP);SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVW	240(RSP), R2;MOVD	R2, R3;MOVD	$16777432, R2;MOVD	R0, R4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn10622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVW	240(RSP), R0;JMP	ac;aa:;MOVD	32(R4), R2;MOVD	824(RSP), R3;MOVD	(R2)(R3), R1;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn4200(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R5;MOVD	736(RSP), R3;MOVD	R0, (R4)(R3);MOVD	R2, R3;MOVD	ZR, R0;JMP	ac;ab:;SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$16777424, R2;MOVD	$4, R3;MOVD	R0, R4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn10622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	$4, R0;ac:;MOVD	544(RSP), R6;MOVD	R6, 64(R3);CBNZW	R0, ae;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	l2+24(FP), R3
MOVD	520(RSP), R7;MOVD	472(RSP), R8;MOVD	848(RSP), R10;MOVD	744(RSP), R11;MOVW	204(RSP), R12;MOVD	616(RSP), R13;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	R5, R6;MOVD	R4, R9
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
ad:;CBZW	R12, am;MOVD	·_consts+24(SB), R16;ADD	$36, R15, R17;MOVD	24(R0), R19;MOVD	(R9)(R16), R16;CMP	R17, R19;BLS	T;MOVD	R16, 408(RSP);ADD	$64, R1, R17;MOVD	R17, 608(RSP);MOVD	ZR, R2;JMP	ao;ae:;MOVD	840(RSP), R2;MOVBU	(R4)(R2), R6;UBFX	$6, R6, $2, R6;CBNZW	R6, af
MOVD	l0+8(FP), R1
ADD	$64, R1, R6;JMP	ah;af:;CMPW	$1, R6;BNE	ag
MOVD	l0+8(FP), R1
ADD	$64, R1, R6;JMP	ah;ag:
MOVD	l0+8(FP), R1
ADD	$232, R1, R7;MOVD	(R4)(R7), R6;ah:;MOVD	24(R3), R7;CMP	R7, R6;BHS	T;MOVD	R6, 320(RSP);SUB	$1, R5, R2;ADD	$8, R6, R5;MOVD	R5, 848(RSP);MOVW	(R4)(R6), R4;MOVW	R4, 220(RSP);MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn165(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	848(RSP), R3;MOVD	(R2)(R3), R1;SUB	$1, R1, R3;MOVD	256(R0), R4;CMN	$3, R3;BHI	ai;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVW	220(RSP), R3;AND	$31, R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn256(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;ai:;MOVD	320(RSP), R3;ADD	$16, R3, R3;MOVD	(R2)(R3), R1;SUB	$1, R1, R3;CMN	$3, R3;BHI	aj;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVW	220(RSP), R3;UBFX	$8, R3, $5, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn255(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;aj:
MOVD	l0+8(FP), R3
ADD	$16, R3, R3;MOVD	(R2)(R3), R1;SUB	$1, R1, R5;CMN	$3, R5;BHI	ak;MOVD	R3, 848(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$17, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn255(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	848(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	840(RSP), R6;MOVBU	(R4)(R6), R7;AND	$192, R7, R7;MOVB	R7, (R4)(R6);MOVD	R3, R0;MOVD	R5, R4;ak:;MOVD	$1024, R1;al:;MOVD	520(RSP), R2;MOVD	R2, 64(R0);MOVD	R4, 256(R0);MOVD	R1, R0
MOVW R0, r0+48(FP)
RET	(R30)
am:;MOVD	ZR, R1;MOVD	R6, R4;JMP	al;an:;MOVD	R19, R2;ao:;MOVD	R2, 720(RSP);MOVD	R11, 376(RSP);SUB	$1, R6, R6;TBZ	$63, R6, ap;MOVD	R9, 856(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	520(RSP), R7;MOVD	472(RSP), R8;MOVD	856(RSP), R9;MOVD	848(RSP), R10;MOVD	376(RSP), R11;MOVW	204(RSP), R12;MOVD	616(RSP), R13;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	408(RSP), R16;MOVD	608(RSP), R17;MOVD	R0, R6
MOVD	m+0(FP), R0
ap:;ADD	R2<<4, R15, R19;MOVD	R19, 808(RSP);ADD	$44, R19, R20;MOVW	(R9)(R20), R21;MOVW	R21, 252(RSP);UBFX	$24, R21, $8, R22;ADD	$36, R19, R23;MOVD	R23, 384(RSP);CMPW	$2, R22;BGT	b6;CMPW	$1, R22;BEQ	b7;CMPW	$2, R22;BNE	bu;MOVD	R20, 832(RSP);ADD	$48, R19, R22;UBFX	$16, R21, $8, R24;MOVW	R24, 264(RSP);SUB	$16, R24, R25;MOVW	(R9)(R22), R22;MOVW	R22, 228(RSP);CMPW	$5, R25;BLS	aq;MOVD	ZR, R9;JMP	ar;aq:;MOVD	24(R0), R26;MOVWU	R25, R25;CMP	R26, R25;BHS	T;MOVD	·_consts+40(SB), R26;ADD	R25, R26, R25;MOVBU	(R9)(R25), R9;ar:;MOVW	R9, 248(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn278(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, as
MOVD	l4+40(FP), R7
MOVW	264(RSP), R10;JMP	ax;as:
MOVD	l4+40(FP), R7
LSR	$40, R7, R8;MOVD	$160, R9;TSTW	R8, R9;BNE	av;TBNZ	$1, R8, at;MOVD	$770, R9;TSTW	R8, R9;CSET	NE, R9;JMP	aw;at:;TBNZ	$2, R8, au;AND	$1792, R8, R9;CMPW	$768, R9;CSET	HS, R9;JMP	aw;au:;MOVD	$1, R9;JMP	aw;av:;MOVD	ZR, R9;aw:;MOVW	264(RSP), R10;CMPW	$19, R10;BEQ	ax;CBNZW	R9, cb;ax:;MOVW	228(RSP), R6;UBFIZ	$2, R6, $32, R8;MOVD	R8, 584(RSP);MOVWU	R6, R9;MOVD	R9, 712(RSP);CBNZW	R6, ay;MOVD	32(R2), R11;MOVD	ZR, R0;MOVD	ZR, R1;JMP	az;ay:;UBFIZ	$3, R6, $32, R6;MOVD	R6, 576(RSP);SUB	$1, R3, R7;MOVD	R7, 256(R2);MOVD	520(RSP), R7;SUB	$16, R7, R1;MOVD	R2, R0;MOVD	$2138945, R2;MOVD	R6, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	520(RSP), R7;SUB	$16, R7, R8;MOVD	256(R0), R9;MOVD	(R6)(R8), R8;CBZ	R8, ca;MOVD	R8, 704(RSP);MOVD	384(RSP), R4;MOVD	(R6)(R4), R1;MOVD	712(RSP), R4;ADD	R4<<3, R8, R5;SUB	R4<<2, R5, R2;MOVD	R2, 648(RSP);SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	584(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, c9;MOVD	32(R4), R11;MOVD	R4, R2;MOVW	228(RSP), R6
MOVD	l4+40(FP), R7
MOVD	584(RSP), R8;MOVD	712(RSP), R9;MOVW	264(RSP), R10;MOVD	704(RSP), R0;MOVD	R5, R3;MOVD	648(RSP), R1;az:;MOVD	R0, 792(RSP);MOVD	832(RSP), R12;MOVBU	(R11)(R12), R12;CBNZW	R12, b0
MOVD	l3+32(FP), R4
MOVD	384(RSP), R14;JMP	b4;b0:;MOVD	64(R2), R12;SUB	$64, R12, R13;MOVD	384(RSP), R14;MOVD	(R11)(R14), R15;MOVD	R13, 64(R2)
MOVD	l3+32(FP), R4
CBZ	R4, b3;MOVD	24(R2), R5;CMP	R13, R5;BLS	T;MOVD	R15, 448(RSP);MOVD	R12, 440(RSP);MOVD	R1, 568(RSP);SUB	$16, R12, R5;MOVD	R5, 832(RSP);MOVD	ZR, (R11)(R5);SUB	$8, R12, R5;MOVD	R5, 824(RSP);MOVD	ZR, (R11)(R5);SUB	$24, R12, R5;MOVD	ZR, (R11)(R5);MOVD	·_consts+80(SB), R5;MOVD	(R11)(R5), R5;MOVD	R5, 432(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn3540(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	440(RSP), R3;SUB	$8, R3, R7;SUB	$16, R3, R8;SUB	$24, R3, R9;MOVD	448(RSP), R1;MOVD	432(RSP), R3;MOVD	R0, R4
MOVD	l3+32(FP), R5
MOVD	$2, R6;MOVD	R2, R0;MOVD	584(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVW R6, 56(RSP);STP (R7, R8), 64(RSP);MOVD R9, 80(RSP);CALL Fn4217(SB);MOVW 88(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, b1;MOVD	792(RSP), R0;MOVD	568(RSP), R1;MOVW	228(RSP), R6
MOVD	l4+40(FP), R7
MOVD	712(RSP), R9;MOVW	264(RSP), R10;MOVD	440(RSP), R12;MOVD	384(RSP), R14;MOVD	R3, R11;MOVD	R4, R3
MOVD	l3+32(FP), R4
JMP	b3;b1:;MOVD	24(R2), R6;MOVD	832(RSP), R7;MOVD	(R3)(R7), R7;MOVD	824(RSP), R8;MOVD	(R3)(R8), R8
MOVD	l3+32(FP), R1
CMP	R6, R1;BHS	T;ADD	$88, R1, R6;MOVD	(R3)(R6), R6;MOVD	·_consts+56(SB), R9;MOVD	(R3)(R9), R9;CMP	R6, R9;BNE	b2;MOVD	440(RSP), R6;SUB	$56, R6, R9;MOVD	ZR, (R3)(R9);SUB	$32, R6, R9;MOVD	ZR, (R3)(R9);SUB	$1, R4, R9;MOVD	R9, 256(R2);SUB	$56, R6, R5;MOVD	R2, R0;MOVD	R8, R2;MOVD	R7, R3;MOVD	$1, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn3567(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	256(R0), R3;MOVD	792(RSP), R0;MOVD	568(RSP), R1
MOVD	m+0(FP), R2
MOVD	l3+32(FP), R4
MOVW	228(RSP), R6
MOVD	l4+40(FP), R7
MOVD	712(RSP), R9;MOVW	264(RSP), R10;MOVD	440(RSP), R12;MOVD	384(RSP), R14;JMP	b3;b2:;MOVD	440(RSP), R6;SUB	$48, R6, R9;MOVD	ZR, (R3)(R9);SUB	$40, R6, R9;MOVD	ZR, (R3)(R9);SUB	$1, R4, R9;MOVD	R9, 256(R2);SUB	$48, R6, R5;MOVD	R2, R0;MOVD	R8, R2;MOVD	R7, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn3567(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	256(R0), R3;MOVD	792(RSP), R0;MOVD	568(RSP), R1
MOVD	m+0(FP), R2
MOVD	l3+32(FP), R4
MOVW	228(RSP), R6
MOVD	l4+40(FP), R7
MOVD	712(RSP), R9;MOVW	264(RSP), R10;MOVD	440(RSP), R12;MOVD	384(RSP), R14;b3:;MOVD	R12, 64(R2);b4:;CBNZW	R6, b5;MOVD	R0, R5;MOVD	520(RSP), R8;MOVD	R3, R13;JMP	dg;b5:;MOVD	24(R2), R8;CMP	R8, R1;BHS	T;MOVD	520(RSP), R8;MOVD	R0, R5;MOVD	ZR, R12;JMP	d5;b6:;CMPW	$3, R22;BNE	bg;b7:;ADD	$48, R19, R19;MOVWU	(R9)(R19), R19;SUB	$16, R7, R21;MOVD	ZR, (R9)(R21);CBZ	R19, be;MOVD	R21, 832(RSP);MOVHU	(R9)(R20), R20;CMP	R16, R19;BLS	b8;CBZW	R20, bb;b8:;MOVD	(R9)(R23), R2;SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$16, R7, R5;MOVB	R20, R6;CMPW	$0, R6;CSET	NE, R6;MOVD	R4, R1;MOVD	R19, R3;MOVD	R6, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn3584(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, b9;MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	848(RSP), R10;MOVW	204(RSP), R12;MOVD	616(RSP), R13;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	408(RSP), R16;MOVD	608(RSP), R17;MOVD	832(RSP), R21;MOVD	384(RSP), R23;MOVD	R7, R9;MOVD	R8, R6;MOVD	376(RSP), R11;MOVD	520(RSP), R7;MOVD	472(RSP), R8;JMP	be;b9:;CMPW	$6, R0;BNE	ba;MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	848(RSP), R10;MOVW	204(RSP), R12;MOVD	616(RSP), R13;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	408(RSP), R16;MOVD	608(RSP), R17;MOVD	$1024, R19;MOVD	R8, R6;MOVD	376(RSP), R11;MOVD	R7, R9;MOVD	520(RSP), R7;MOVD	472(RSP), R8;JMP	c7;ba:;MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	848(RSP), R10;MOVW	204(RSP), R12;MOVD	616(RSP), R13;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	408(RSP), R16;MOVD	608(RSP), R17;MOVD	$268435468, R19;MOVD	R8, R6;MOVD	376(RSP), R11;MOVD	R7, R9;MOVD	520(RSP), R7;MOVD	472(RSP), R8;JMP	c7;bb:;MOVD	R19, 296(RSP);MOVD	(R9)(R23), R1;MOVD	(R9)(R10), R2;MOVD	R2, 600(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R19, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, bc;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	520(RSP), R7;MOVD	472(RSP), R8;MOVD	848(RSP), R10;MOVW	204(RSP), R12;MOVD	616(RSP), R13;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	408(RSP), R16;MOVD	608(RSP), R17;MOVD	$268435468, R19;MOVD	376(RSP), R11;MOVD	R5, R9
MOVD	l4+40(FP), R5
JMP	c7;bc:;MOVD	296(RSP), R3;ADD	$4095, R3, R7;AND	$8589930496, R7, R7;MOVD	R7, 592(RSP);TST	$4095, R3;BEQ	bd;SUB	R3, R7, R8;CBZ	R8, bd;MOVD	R5, 896(RSP);MOVD	R6, 552(RSP);MOVD	600(RSP), R5;ADD	R5, R3, R1;MOVD	R4, R0;MOVD	ZR, R2;MOVD	R8, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	296(RSP), R3
MOVD	m+0(FP), R4
MOVD	896(RSP), R5;MOVD	552(RSP), R6;bd:;MOVD	·_consts+8(SB), R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R6;MOVD	R6, 256(R4);MOVD	520(RSP), R6;SUB	$16, R6, R5;MOVD	R4, R0;MOVD	600(RSP), R2;MOVD	$1, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn3584(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, bf;MOVD	848(RSP), R10;MOVD	(R7)(R10), R12;MOVD	592(RSP), R13;ADD	R12, R13, R12;MOVD	R12, (R7)(R10);MOVD	376(RSP), R12;SUB	R13, R12, R11;MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	204(RSP), R12;MOVD	616(RSP), R13;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	408(RSP), R16;MOVD	608(RSP), R17;MOVD	832(RSP), R21;MOVD	384(RSP), R23;MOVD	R7, R9;MOVD	R8, R6;MOVD	520(RSP), R7;MOVD	472(RSP), R8;be:;MOVD	(R9)(R21), R19;MOVD	R19, (R9)(R23);MOVD	ZR, R19;JMP	c7;bf:;MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	848(RSP), R10;MOVW	204(RSP), R12;MOVD	616(RSP), R13;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	408(RSP), R16;MOVD	608(RSP), R17;MOVD	$1024, R19;MOVD	R8, R6;MOVD	376(RSP), R11;MOVD	R7, R9;MOVD	520(RSP), R7;MOVD	472(RSP), R8;JMP	c7;bg:;CMPW	$4, R22;BNE	bu;ADD	$48, R19, R20;UBFX	$16, R21, $8, R22;SUB	$16, R22, R24;MOVW	(R9)(R20), R25;CMPW	$5, R24;BLS	bh;MOVD	ZR, R24;JMP	bi;bh:;MOVD	24(R0), R26;MOVWU	R24, R24;CMP	R26, R24;BHS	T;MOVD	·_consts+40(SB), R26;ADD	R24, R26, R24;MOVBU	(R9)(R24), R24;bi:;SUB	$1, R25, R26;CMNW	$3, R26;BLS	bk;CMNW	$1, R25;BNE	bj;MOVD	$-1, R21;JMP	br;bj:;MOVWU	R25, R21;JMP	br;bk:;SUB	$16, R7, R26;MOVD	ZR, (R9)(R26);ADD	$60, R1, R30;MOVD	64(R0), R8;SUB	$48, R8, R5;MOVHU	(R9)(R30), R30;MOVD	R5, 64(R0);MOVD	24(R0), R21;CMP	R5, R21;BLS	T;MOVD	R20, 832(RSP);MOVW	R25, 276(RSP);MOVW	R22, 224(RSP);MOVD	R26, 824(RSP);MOVH	R30, 186(RSP);MOVD	R8, 456(RSP);MOVD	R5, 360(RSP);MOVW	R24, 260(RSP);SUB	$8, R8, R3;MOVD	ZR, (R9)(R3);SUB	$16, R8, R3;MOVD	ZR, (R9)(R3);SUB	$24, R8, R3;MOVD	ZR, (R9)(R3);SUB	$32, R8, R3;MOVD	ZR, (R9)(R3);SUB	$40, R8, R3;MOVD	ZR, (R9)(R3);MOVD	ZR, (R9)(R5);SUB	$1, R6, R3;MOVD	R3, 256(R0);SUB	$24, R8, R1;MOVD	R1, 800(RSP);MOVD	R23, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn407(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l2+24(FP), R1
MOVW	276(RSP), R2;MOVD	360(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn393(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, bl;MOVD	360(RSP), R10;MOVD	(R4)(R10), R6;MOVD	456(RSP), R10;SUB	$40, R10, R8;MOVD	R8, 640(RSP);SUB	$1, R5, R10;MOVD	R10, 256(R3);MOVHU	186(RSP), R10;AND	$1, R10, R10;ORR	$2, R10, R4;MOVD	520(RSP), R10;SUB	$16, R10, R7;MOVD	R3, R0
MOVD	l2+24(FP), R1
MOVW	276(RSP), R2;MOVW	224(RSP), R3;MOVD	$5, R5;MOVD	800(RSP), R9;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);STP (R6, R7), 40(RSP);STP (R8, R9), 56(RSP);CALL Fn410(SB);MOVW 72(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;SUB	$1, R10, R10;MOVD	R10, 256(R0)
MOVD	l2+24(FP), R1
STP (R0, R1), 8(RSP);CALL Fn420(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;SUB	$1, R10, R10;MOVD	R10, 256(R0);MOVD	640(RSP), R1;MOVW	276(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn408(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;SUB	$1, R10, R10;MOVD	R10, 256(R0);MOVD	800(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn409(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVW	192(RSP), R0;bl:;MOVD	456(RSP), R6;MOVD	R6, 64(R3);CBNZW	R0, bs;MOVW	260(RSP), R6;CMPW	$16, R6;BEQ	bm
MOVD	l0+8(FP), R1
MOVD	840(RSP), R6;JMP	bq;bm:;MOVD	824(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	616(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn161(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, bn
MOVD	l0+8(FP), R1
MOVD	840(RSP), R6;JMP	bq;bn:;MOVD	840(RSP), R6;MOVB	(R4)(R6), R7;TBNZ	$31, R7, bo
MOVD	l0+8(FP), R1
MOVD	608(RSP), R17;JMP	bp;bo:
MOVD	l0+8(FP), R1
ADD	$232, R1, R7;MOVD	(R4)(R7), R17;bp:;MOVD	24(R3), R7;CMP	R7, R17;BHS	T;MOVW	(R4)(R17), R7;ORR	$268435456, R7, R7;MOVW	R7, (R4)(R17);bq:;MOVD	824(RSP), R7;MOVD	(R4)(R7), R21;MOVD	R3, R0;MOVD	720(RSP), R2
MOVD	l2+24(FP), R3
MOVD	520(RSP), R7;MOVD	472(RSP), R8;MOVD	848(RSP), R10;MOVD	376(RSP), R11;MOVW	204(RSP), R12;MOVD	616(RSP), R13;MOVD	R6, R14;MOVD	288(RSP), R15;MOVD	408(RSP), R16;MOVD	608(RSP), R17;MOVD	808(RSP), R19;MOVD	832(RSP), R20;MOVD	384(RSP), R23;MOVW	260(RSP), R24;MOVD	R4, R9;MOVD	R5, R6
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
br:;MOVD	R21, (R9)(R23);MOVW	ZR, (R9)(R20);ADD	$46, R19, R19;MOVB	R24, (R9)(R19);MOVD	ZR, R19;JMP	c7;bs:;CMPW	$17, R0;BEQ	bt;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2
MOVD	l2+24(FP), R3
MOVD	520(RSP), R7;MOVD	472(RSP), R8;MOVD	848(RSP), R10;MOVW	204(RSP), R12;MOVD	616(RSP), R13;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	408(RSP), R16;MOVD	608(RSP), R17;MOVD	$268435466, R19;MOVD	R5, R6;MOVD	376(RSP), R11;MOVD	R4, R9
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	c7;bt:;SUB	$1, R5, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0;MOVD	R0, 696(RSP)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;MOVD	256(R1), R5;ADD	$1504, R0, R6;MOVBU	(R3)(R6), R6;SUB	$1, R5, R5;MOVD	R5, 256(R1);MOVW	276(RSP), R5;MOVWU	R5, R5;MOVD	$2306968909120536576, R7;ORR	R5, R7, R2;MOVW	252(RSP), R5;UBFX	$16, R5, $8, R5;ORR	$216172782113783808, R5, R3;TSTW	$128, R6;CSET	NE, R4;MOVD	R1, R0;MOVD	696(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2
MOVD	l2+24(FP), R3
MOVD	520(RSP), R7;MOVD	472(RSP), R8;MOVD	848(RSP), R10;MOVW	204(RSP), R12;MOVD	616(RSP), R13;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	408(RSP), R16;MOVD	608(RSP), R17;MOVD	$268435466, R19;MOVD	R5, R6;MOVD	376(RSP), R11;MOVD	R4, R9
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	c7;bu:;UBFX	$16, R21, $8, R20;SUB	$16, R20, R22;MOVD	(R9)(R23), R24;CMPW	$5, R22;BLS	bv;MOVD	ZR, R22;JMP	bw;bv:;MOVD	24(R0), R25;MOVWU	R22, R22;CMP	R25, R22;BHS	T;MOVD	·_consts+40(SB), R25;ADD	R22, R25, R22;MOVBU	(R9)(R22), R22;bw:;SUB	$1, R24, R25;CMNW	$3, R25;BLS	bx;AND	$4294967295, R24, R20;CMNW	$1, R24;MOVD	$-1, R21;CSEL	EQ, R21, R20, R20;JMP	c4;bx:;SUB	$16, R7, R25;MOVD	ZR, (R9)(R25);ADD	$60, R1, R26;MOVD	64(R0), R30;SUB	$48, R30, R8;MOVHU	(R9)(R26), R26;MOVD	R8, 64(R0);MOVD	24(R0), R5;CMP	R8, R5;BLS	T;MOVD	R24, 672(RSP);MOVW	R20, 236(RSP);MOVD	R25, 832(RSP);MOVH	R26, 186(RSP);MOVD	R30, 400(RSP);MOVD	R8, 368(RSP);MOVW	R22, 232(RSP);SUB	$8, R30, R3;MOVD	ZR, (R9)(R3);SUB	$16, R30, R3;MOVD	ZR, (R9)(R3);SUB	$24, R30, R3;MOVD	ZR, (R9)(R3);SUB	$32, R30, R3;MOVD	ZR, (R9)(R3);SUB	$40, R30, R3;MOVD	ZR, (R9)(R3);MOVD	ZR, (R9)(R8);SUB	$1, R6, R3;MOVD	R3, 256(R0);SUB	$24, R30, R1;MOVD	R1, 800(RSP);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn407(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l2+24(FP), R1
MOVD	672(RSP), R2;MOVD	368(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn393(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, by;MOVD	368(RSP), R10;MOVD	(R4)(R10), R6;MOVD	400(RSP), R10;SUB	$40, R10, R8;MOVD	R8, 664(RSP);SUB	$1, R5, R10;MOVD	R10, 256(R3);MOVHU	186(RSP), R10;AND	$1, R10, R10;ORR	$2, R10, R4;MOVD	520(RSP), R10;SUB	$16, R10, R7;MOVD	R3, R0
MOVD	l2+24(FP), R1
MOVD	672(RSP), R2;MOVW	236(RSP), R3;MOVD	$4, R5;MOVD	800(RSP), R9;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);STP (R6, R7), 40(RSP);STP (R8, R9), 56(RSP);CALL Fn410(SB);MOVW 72(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;SUB	$1, R10, R10;MOVD	R10, 256(R0)
MOVD	l2+24(FP), R1
STP (R0, R1), 8(RSP);CALL Fn420(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;SUB	$1, R10, R10;MOVD	R10, 256(R0);MOVD	664(RSP), R1;MOVD	672(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn408(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;SUB	$1, R10, R10;MOVD	R10, 256(R0);MOVD	800(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn409(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVW	196(RSP), R0;by:;MOVD	400(RSP), R6;MOVD	R6, 64(R3);CBNZW	R0, c5;MOVW	232(RSP), R6;CMPW	$16, R6;BEQ	bz
MOVD	l0+8(FP), R1
MOVD	840(RSP), R6;JMP	c3;bz:;MOVD	832(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	616(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn161(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, c0
MOVD	l0+8(FP), R1
MOVD	840(RSP), R6;JMP	c3;c0:;MOVD	840(RSP), R6;MOVB	(R4)(R6), R7;TBNZ	$31, R7, c1
MOVD	l0+8(FP), R1
MOVD	608(RSP), R17;JMP	c2;c1:
MOVD	l0+8(FP), R1
ADD	$232, R1, R7;MOVD	(R4)(R7), R17;c2:;MOVD	24(R3), R7;CMP	R7, R17;BHS	T;MOVW	(R4)(R17), R7;ORR	$268435456, R7, R7;MOVW	R7, (R4)(R17);c3:;MOVD	832(RSP), R7;MOVD	(R4)(R7), R20;MOVD	R3, R0;MOVD	720(RSP), R2
MOVD	l2+24(FP), R3
MOVD	520(RSP), R7;MOVD	472(RSP), R8;MOVD	848(RSP), R10;MOVD	376(RSP), R11;MOVW	204(RSP), R12;MOVD	616(RSP), R13;MOVD	R6, R14;MOVD	288(RSP), R15;MOVD	408(RSP), R16;MOVD	608(RSP), R17;MOVD	808(RSP), R19;MOVD	$-1, R21;MOVW	232(RSP), R22;MOVD	384(RSP), R23;MOVD	R4, R9;MOVD	R5, R6
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
c4:;MOVD	R20, (R9)(R23);ADD	$46, R19, R19;MOVB	R22, (R9)(R19);MOVD	ZR, R19;JMP	c7;c5:;CMPW	$17, R0;BEQ	c6;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2
MOVD	l2+24(FP), R3
MOVD	520(RSP), R7;MOVD	472(RSP), R8;MOVD	848(RSP), R10;MOVW	204(RSP), R12;MOVD	616(RSP), R13;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	408(RSP), R16;MOVD	608(RSP), R17;MOVD	$268435466, R19;MOVD	R5, R6;MOVD	376(RSP), R11;MOVD	R4, R9
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	c7;c6:;SUB	$1, R5, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0;MOVD	R0, 656(RSP)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;MOVD	256(R1), R5;ADD	$1504, R0, R6;MOVBU	(R3)(R6), R6;SUB	$1, R5, R5;MOVD	R5, 256(R1);MOVD	672(RSP), R5;MOVWU	R5, R5;MOVD	$2306968909120536576, R7;ORR	R7, R5, R2;MOVW	252(RSP), R5;UBFX	$16, R5, $8, R5;ORR	$72057594037927936, R5, R3;TSTW	$128, R6;CSET	NE, R4;MOVD	R1, R0;MOVD	656(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2
MOVD	l2+24(FP), R3
MOVD	520(RSP), R7;MOVD	472(RSP), R8;MOVD	848(RSP), R10;MOVW	204(RSP), R12;MOVD	616(RSP), R13;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	408(RSP), R16;MOVD	608(RSP), R17;MOVD	$268435466, R19;MOVD	R5, R6;MOVD	376(RSP), R11;MOVD	R4, R9
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
c7:;CBNZW	R19, cd;c8:;ADD	$1, R2, R19;MOVWU	R12, R20;CMP	R19, R20;BNE	an;JMP	am;c9:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$2139025, R1;MOVD	704(RSP), R2;MOVD	576(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R9
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2;MOVD	520(RSP), R7;MOVD	472(RSP), R8;MOVD	848(RSP), R10;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	608(RSP), R17;MOVD	376(RSP), R11;MOVD	$268435468, R19;MOVD	R9, R3;MOVD	R6, R9;MOVD	R3, R6;JMP	cd;ca:
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2;MOVD	472(RSP), R8;MOVD	848(RSP), R10;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	608(RSP), R17;MOVD	376(RSP), R11;MOVD	$268435469, R19;MOVD	R9, R3;MOVD	R6, R9;MOVD	R3, R6;JMP	cd;cb:;MOVD	64(R2), R7;MOVD	R7, 464(RSP);SUB	$32, R7, R7;MOVD	R7, 336(RSP);MOVD	R7, 64(R2);SUB	$1, R3, R7;MOVD	R7, 256(R2);MOVW	252(RSP), R7;UBFX	$16, R7, $8, R7;ORR	$72057594037927936, R7, R4;MOVD	R2, R0;MOVD	$7, R1
MOVD	l2+24(FP), R2
MOVD	R8, R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);MOVW R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn273(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;CBZW	R0, cc;MOVD	464(RSP), R2;MOVD	R2, 64(R7);MOVD	R7, R0
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2;MOVD	520(RSP), R7;MOVD	848(RSP), R10;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	608(RSP), R17;MOVD	376(RSP), R11;MOVD	$268435475, R19;MOVD	R9, R6;MOVD	R8, R9;MOVD	472(RSP), R8;JMP	cd;cc:;MOVD	464(RSP), R3;SUB	$16, R3, R4;MOVD	24(R7), R5;CMP	R4, R5;BLS	T;MOVD	$2259, R5;MOVW	R5, (R8)(R4);MOVD	24(R7), R4;MOVD	336(RSP), R2;CMP	R2, R4;BLS	T;SUB	$24, R3, R4;MOVD	$324511, R5;MOVD	R5, (R8)(R4);SUB	$28, R3, R3;MOVW	ZR, (R8)(R3);MOVD	$7, R3;MOVW	R3, (R8)(R2);SUB	$1, R9, R3;MOVD	R3, 256(R7);MOVD	R7, R0;MOVD	$283784, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	d3;cd:;MOVBU	(R9)(R14), R3;UBFX	$6, R3, $2, R3;CBZW	R3, ce;CMPW	$1, R3;BEQ	ce;ADD	$232, R1, R3;MOVD	(R9)(R3), R17;ce:;MOVD	24(R0), R3;CMP	R3, R17;BHS	T;MOVD	R17, 312(RSP);MOVD	R11, 280(RSP);MOVW	R19, 268(RSP);SUB	$1, R6, R2;ADD	$8, R17, R3;MOVD	R3, 832(RSP);MOVW	(R9)(R17), R3;MOVW	R3, 216(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn165(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	832(RSP), R3;MOVD	(R2)(R3), R1;SUB	$1, R1, R3;MOVD	256(R0), R4;CMN	$3, R3;BHI	cf;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVW	216(RSP), R3;AND	$31, R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn256(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;cf:;MOVD	312(RSP), R5;ADD	$16, R5, R5;MOVD	(R2)(R5), R1;SUB	$1, R1, R5;CMN	$3, R5;BHI	cg;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVW	216(RSP), R3;UBFX	$8, R3, $5, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn255(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;cg:
MOVD	l0+8(FP), R5
ADD	$16, R5, R5;MOVD	(R2)(R5), R1;SUB	$1, R1, R6;CMN	$3, R6;BHI	ch;MOVD	R5, 832(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$17, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn255(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	832(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	840(RSP), R3;MOVBU	(R2)(R3), R5;AND	$192, R5, R5;MOVB	R5, (R2)(R3);ch:;MOVD	720(RSP), R1;CBZW	R1, ci;MOVD	288(RSP), R5;ADD	$36, R5, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	ZR, R3;JMP	cn;ci:;MOVD	280(RSP), R1;CBZ	R1, ck;MOVD	472(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	·_consts+8(SB), R3;MOVD	(R2)(R3), R3;MOVD	R3, 560(RSP);MOVD	520(RSP), R5;SUB	$16, R5, R5;SUB	$1, R4, R4;ADD	$4095, R1, R6;MOVD	R6, 480(RSP);MOVD	848(RSP), R6;MOVD	(R2)(R6), R6;MOVD	R6, 488(RSP);MOVD	ZR, (R2)(R5);MOVD	64(R0), R2;MOVD	R2, 416(RSP);SUB	$48, R2, R2;MOVD	R2, 328(RSP);MOVD	R2, 64(R0);MOVD	R4, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1209(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	280(RSP), R4;MOVD	480(RSP), R5;CMP	R5, R4;BLS	cj;MOVD	24(R0), R4;MOVD	328(RSP), R5;CMP	R5, R4;BLS	T;MOVD	416(RSP), R4;SUB	$40, R4, R4;MOVD	$453, R6;MOVW	R6, (R2)(R4);MOVD	$182313, R4;MOVD	R4, (R2)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$278212, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	cl;cj:;MOVD	24(R0), R6;MOVD	472(RSP), R7;MOVD	(R2)(R7), R7;MOVD	328(RSP), R8;CMP	R8, R6;BLS	T;MOVD	416(RSP), R6;SUB	$24, R6, R8;MOVD	R7, (R2)(R8);SUB	$1, R3, R7;MOVD	R7, 256(R0);AND	$-4096, R5, R7;MOVD	488(RSP), R2;ADD	R2, R7, R3;SUB	$24, R6, R5;MOVD	560(RSP), R1;MOVD	$1, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn3566(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	416(RSP), R6;MOVD	R6, 64(R0);MOVW	268(RSP), R1;JMP	al;ck:;MOVW	268(RSP), R1;JMP	al;cl:;HINT	$0;JMP	cl;cm:;ADD	$16, R5, R5;MOVD	R6, R3;cn:;MOVD	R5, 344(RSP);MOVW	R3, 212(RSP);SUB	$1, R4, R4;TBZ	$63, R4, co;MOVD	R2, 888(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	720(RSP), R1;MOVD	888(RSP), R2;MOVW	212(RSP), R3;MOVD	344(RSP), R5;MOVD	R0, R4
MOVD	m+0(FP), R0
co:;ADD	$8, R5, R6;MOVW	(R2)(R6), R6;UBFX	$24, R6, $8, R7;CMPW	$1, R7;BGT	cp;CBNZW	R7, cs;MOVD	(R2)(R5), R7;SUB	$1, R7, R8;CMN	$3, R8;BHI	cv;SUB	$1, R4, R3;MOVD	R3, 256(R0);UBFX	$16, R6, $8, R2;MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn255(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;JMP	cu;cp:;CMPW	$2, R7;BNE	cr;ADD	$12, R5, R6;MOVD	(R2)(R5), R7;MOVW	(R2)(R6), R8;CBNZW	R8, cq;CBZ	R7, cv;MOVD	ZR, R6;JMP	d2;cq:;MOVD	24(R0), R9;CMP	R9, R7;BHS	T;MOVD	R7, 624(RSP);MOVD	R6, 840(RSP);MOVD	R7, R9;MOVD	ZR, R10;JMP	cz;cr:;CMPW	$3, R7;BNE	ct;cs:;MOVD	(R2)(R5), R6;CBZ	R6, cv;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn3506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;JMP	cu;ct:;CMPW	$4, R7;BNE	cw;MOVD	(R2)(R5), R7;SUB	$1, R7, R8;CMN	$3, R8;BHI	cv;SUB	$1, R4, R3;MOVD	R3, 256(R0);UBFX	$16, R6, $8, R2;MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn255(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;cu:;MOVD	344(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	720(RSP), R1;MOVD	R3, R2;MOVW	212(RSP), R3;cv:;ADD	$1, R3, R6;CMPW	R6, R1;BNE	cm;JMP	ci;cw:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn193(SB);CALL Hp2(SB);cx:;HINT	$0;JMP	cx;cy:;ADD	$8, R7, R7;cz:;MOVD	R7, 752(RSP);MOVD	R10, 496(RSP);SUB	$1, R4, R4;TBZ	$63, R4, d0;MOVD	R2, 880(RSP);MOVW	R8, 208(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	720(RSP), R1;MOVD	880(RSP), R2;MOVW	212(RSP), R3;MOVD	344(RSP), R5;MOVD	840(RSP), R6;MOVD	752(RSP), R7;MOVW	208(RSP), R8;MOVD	624(RSP), R9;MOVD	496(RSP), R10;MOVD	R0, R4
MOVD	m+0(FP), R0
d0:;MOVD	(R2)(R7), R11;SUB	$1, R11, R12;CMN	$3, R12;BHI	d1;ADD	$10, R5, R3;MOVBU	(R2)(R3), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R11, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn255(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	840(RSP), R3;MOVW	(R2)(R3), R8;MOVD	720(RSP), R1;MOVW	212(RSP), R3;MOVD	344(RSP), R5;MOVD	840(RSP), R6;MOVD	752(RSP), R7;MOVD	624(RSP), R9;MOVD	496(RSP), R10;d1:;ADD	$1, R10, R10;MOVWU	R8, R11;CMP	R10, R11;BHI	cy;UBFIZ	$3, R8, $32, R6;MOVD	R9, R7;d2:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$2138785, R1;MOVD	R7, R2;MOVD	R6, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;JMP	cu;d3:;HINT	$0;JMP	d3;d4:;ADD	$4, R1, R1;ADD	$8, R0, R0;MOVD	R13, R3;d5:;MOVD	R1, 768(RSP);MOVD	R0, 784(RSP);MOVD	R12, 632(RSP);SUB	$1, R3, R13;TBZ	$63, R13, d6;MOVD	R11, 872(RSP);MOVD	R2, R0;MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	768(RSP), R1
MOVD	m+0(FP), R2
MOVD	l3+32(FP), R4
MOVD	792(RSP), R5;MOVW	228(RSP), R6
MOVD	l4+40(FP), R7
MOVD	520(RSP), R8;MOVD	712(RSP), R9;MOVW	264(RSP), R10;MOVD	872(RSP), R11;MOVD	632(RSP), R12;MOVD	384(RSP), R14;MOVD	R0, R13;MOVD	784(RSP), R0;d6:;MOVW	(R11)(R1), R15;SUB	$16, R8, R16;MOVD	ZR, (R11)(R16);SUB	$1, R15, R17;CMNW	$2, R17;BLO	d8;CMNW	$1, R15;BNE	d7;MOVD	$-1, R15;JMP	df;d7:;MOVWU	R15, R15;JMP	df;d8:
MOVD	l0+8(FP), R3
ADD	$60, R3, R17;MOVD	64(R2), R19;SUB	$48, R19, R20;MOVHU	(R11)(R17), R17;MOVD	R20, 64(R2);MOVD	24(R2), R21;CMP	R20, R21;BLS	T;MOVW	R15, 272(RSP);MOVD	R16, 832(RSP);MOVH	R17, 186(RSP);MOVD	R19, 424(RSP);MOVD	R20, 352(RSP);SUB	$8, R19, R3;MOVD	ZR, (R11)(R3);SUB	$16, R19, R3;MOVD	ZR, (R11)(R3);SUB	$24, R19, R3;MOVD	ZR, (R11)(R3);SUB	$32, R19, R3;MOVD	ZR, (R11)(R3);SUB	$40, R19, R3;MOVD	ZR, (R11)(R3);MOVD	ZR, (R11)(R20);SUB	$1, R13, R3;MOVD	R3, 256(R2);SUB	$24, R19, R1;MOVD	R1, 800(RSP);MOVD	R2, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn407(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l2+24(FP), R1
MOVW	272(RSP), R2;MOVD	352(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn393(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, d9;MOVD	352(RSP), R10;MOVD	(R4)(R10), R6;MOVD	424(RSP), R10;SUB	$40, R10, R8;MOVD	R8, 688(RSP);SUB	$1, R5, R10;MOVD	R10, 256(R3);MOVHU	186(RSP), R10;AND	$1, R10, R10;ORR	$2, R10, R4;MOVD	520(RSP), R10;SUB	$16, R10, R7;MOVD	R3, R0
MOVD	l2+24(FP), R1
MOVW	272(RSP), R2;MOVW	264(RSP), R3;MOVD	$6, R5;MOVD	800(RSP), R9;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);STP (R6, R7), 40(RSP);STP (R8, R9), 56(RSP);CALL Fn410(SB);MOVW 72(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;SUB	$1, R10, R10;MOVD	R10, 256(R0)
MOVD	l2+24(FP), R1
STP (R0, R1), 8(RSP);CALL Fn420(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;SUB	$1, R10, R10;MOVD	R10, 256(R0);MOVD	688(RSP), R1;MOVW	272(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn408(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;SUB	$1, R10, R10;MOVD	R10, 256(R0);MOVD	800(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn409(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVW	188(RSP), R0;d9:;MOVD	424(RSP), R6;MOVD	R6, 64(R3);CBNZW	R0, dh;MOVW	248(RSP), R6;CMPW	$16, R6;BEQ	da
MOVD	l0+8(FP), R1
MOVD	840(RSP), R6;JMP	de;da:;MOVD	832(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	616(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn161(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, db
MOVD	l0+8(FP), R1
MOVD	840(RSP), R6;JMP	de;db:;MOVD	840(RSP), R6;MOVB	(R4)(R6), R7;TBNZ	$31, R7, dc
MOVD	l0+8(FP), R1
MOVD	608(RSP), R17;JMP	dd;dc:
MOVD	l0+8(FP), R1
ADD	$232, R1, R7;MOVD	(R4)(R7), R17;dd:;MOVD	24(R3), R7;CMP	R7, R17;BHS	T;MOVW	(R4)(R17), R7;ORR	$268435456, R7, R7;MOVW	R7, (R4)(R17);de:;MOVD	832(RSP), R7;MOVD	(R4)(R7), R15;MOVD	784(RSP), R0;MOVD	768(RSP), R1;MOVD	R3, R2;MOVW	228(RSP), R6
MOVD	l4+40(FP), R7
MOVD	520(RSP), R8;MOVD	712(RSP), R9;MOVW	264(RSP), R10;MOVD	632(RSP), R12;MOVD	384(RSP), R14;MOVD	R4, R11;MOVD	R5, R13
MOVD	l3+32(FP), R4
MOVD	792(RSP), R5;df:;MOVD	24(R2), R16;CMP	R16, R0;BHS	T;MOVD	R15, (R11)(R0);ADD	$1, R12, R12;CMP	R12, R9;BNE	d4;dg:;MOVD	R5, (R11)(R14);MOVD	808(RSP), R19;ADD	$46, R19, R19;MOVW	248(RSP), R20;MOVB	R20, (R11)(R19);MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2
MOVD	l2+24(FP), R3
MOVD	R7, R5;MOVD	R8, R7;MOVD	472(RSP), R8;MOVD	848(RSP), R10;MOVW	204(RSP), R12;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	408(RSP), R16;MOVD	608(RSP), R17;MOVD	R13, R6;MOVD	R11, R9;MOVD	616(RSP), R13;MOVD	376(RSP), R11;JMP	c8;dh:;MOVW	R0, 256(RSP);MOVD	632(RSP), R1;CBZ	R1, di;MOVD	24(R3), R6;MOVD	792(RSP), R2;CMP	R6, R2;BHS	T;MOVD	832(RSP), R6;MOVD	R2, R7;JMP	dm;di:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVW	228(RSP), R4;UBFIZ	$3, R4, $32, R4;MOVD	R3, R0;MOVD	$2139105, R1;MOVD	792(RSP), R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVW	256(RSP), R5;CMPW	$17, R5;BEQ	dj;MOVD	32(R0), R2;JMP	dk;dj:;SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0;MOVD	R0, 504(RSP)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;MOVD	256(R1), R5;ADD	$1504, R0, R6;MOVBU	(R3)(R6), R6;SUB	$1, R5, R5;MOVD	R5, 256(R1);MOVW	272(RSP), R5;MOVWU	R5, R5;MOVD	$2306968909120536576, R7;ORR	R5, R7, R2;MOVW	252(RSP), R5;UBFX	$16, R5, $8, R5;ORR	$144115188075855872, R5, R3;TSTW	$128, R6;CSET	NE, R4;MOVD	R1, R0;MOVD	504(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;dk:
MOVD	l0+8(FP), R1
MOVD	520(RSP), R7;MOVD	472(RSP), R8;MOVD	848(RSP), R10;MOVD	840(RSP), R14;MOVD	288(RSP), R15;MOVD	608(RSP), R17;MOVD	R2, R9;MOVD	376(RSP), R11;MOVD	$268435466, R19;MOVD	R4, R6;MOVD	720(RSP), R2;JMP	cd;dl:;SUB	$1, R1, R1;ADD	$8, R2, R2;dm:;MOVD	R2, 760(RSP);MOVD	R1, 512(RSP);SUB	$1, R5, R5;TBZ	$63, R5, dn;MOVD	R4, 864(RSP);MOVD	R3, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	512(RSP), R1;MOVD	760(RSP), R2
MOVD	m+0(FP), R3
MOVD	864(RSP), R4;MOVD	832(RSP), R6;MOVD	792(RSP), R7;MOVD	R0, R5;MOVW	256(RSP), R0;dn:;MOVD	(R4)(R2), R8;MOVD	R8, (R4)(R6);SUB	$1, R8, R9;CMN	$3, R9;BHI	dr;MOVW	248(RSP), R4;CMPW	$16, R4;BEQ	dp;CMPW	$17, R4;BEQ	do;CMPW	$18, R4;BNE	ds;MOVD	R8, 776(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn300(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	776(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	dq;do:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	dq;dp:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn362(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;dq:;MOVW	256(RSP), R0;MOVD	512(RSP), R1;MOVD	832(RSP), R6;MOVD	792(RSP), R7;MOVD	R3, R5;MOVD	R2, R4;MOVD	760(RSP), R2
MOVD	m+0(FP), R3
dr:;CMP	$1, R1;BNE	dl;JMP	di;ds:;CALL Hp2(SB);dt:;HINT	$0;JMP	dt;T:;CALL Toob(SB)
RET

TEXT ·Fn210(SB), $368-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVW l5+48(FP), R6
MOVD	256(R0), R7;TBZ	$63, R7, a0
MOVD	R5, l4+40(FP)
MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	l5+48(FP), R6
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R8;SUB	$16, R8, R9;MOVD	32(R0), R10;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;SUB	$8, R8, R9;MOVD	ZR, (R10)(R9);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$63, R1, R11;MOVBU	(R10)(R11), R12;MOVD	R12, R13;UBFX	$6, R13, $26, R14;CBNZW	R14, a1;ADD	$64, R1, R15;JMP	a3;a1:;CMPW	$1, R14;BNE	a2;ADD	$64, R1, R15;JMP	a3;a2:;ADD	$232, R1, R16;MOVD	(R10)(R16), R15;a3:;ADD	$48, R1, R16;MOVHU	(R10)(R16), R17;CBZW	R17, a5;MOVWU	R17, R19;CMPW	$63, R13;BLS	a4;ADD	$240, R1, R13;MOVD	(R10)(R13), R13;ADD	$252, R1, R20;MOVWU	(R10)(R20), R20;SUB	R19, R13, R13;ADD	R20, R13, R13;JMP	a6;a4:;SUB	R19, R1, R13;ADD	$256, R13, R13;JMP	a6;a5:;MOVD	ZR, R13;a6:;CMP	R9, R3;BHS	T;ADD	$12, R3, R19;MOVW	(R10)(R19), R19;CMNW	$2, R19;BEQ	aj;CBNZW	R14, a7;ADD	$64, R1, R14;JMP	a9;a7:;CMPW	$1, R14;BNE	a8;ADD	$64, R1, R14;JMP	a9;a8:;ADD	$232, R1, R20;MOVD	(R10)(R20), R14;a9:;CMP	R9, R14;BHS	T;ADD	$4, R14, R20;MOVW	(R10)(R20), R20;TBNZ	$6, R12, aa;MOVD	R14, R21;JMP	ad;aa:;MOVW	(R10)(R14), R21;TBNZ	$31, R21, ab;MOVD	$32, R14;JMP	ac;ab:;ADD	$32, R14, R14;MOVW	(R10)(R14), R14;LSL	$4, R14, R14;ADD	$36, R14, R14;ac:;ADD	$240, R1, R21;MOVD	(R10)(R21), R21;SUB	R14, R20, R20;ad:;UBFX	$24, R4, $4, R14;MOVWU	R20, R20;AND	$64, R12, R12;ADD	R20, R21, R20;CMP	$4, R14;BLS	ae;MOVD	$68, R14;JMP	ak;ae:;CMPW	$2, R14;BGT	ah;CMPW	$1, R14;BNE	af;MOVD	$12, R14;JMP	ak;af:;CMPW	$2, R14;BNE	ag;MOVD	$20, R14;JMP	ak;ag:;MOVD	$8, R14;JMP	ak;ah:;CMPW	$3, R14;BNE	ai;MOVD	$52, R14;JMP	ak;ai:;MOVD	$60, R14;JMP	ak;aj:;AND	$64, R12, R12;MOVD	ZR, R20;MOVD	ZR, R14;ak:;CMP	R9, R2;BHS	T;ADD	$8, R2, R21;MOVD	(R10)(R21), R21;MOVD	(R10)(R2), R22;CMP	R9, R5;BHS	T;ADD	$48, R5, R5;MOVD	(R10)(R5), R5;CMP	R9, R15;BHS	T;ADD	$4, R15, R23;MOVW	(R10)(R23), R23;CMNW	$2, R19;CBZW	R12, ap;MOVW	(R10)(R15), R12;TBNZ	$31, R12, al;MOVD	$32, R12;JMP	am;al:;ADD	$32, R15, R12;MOVW	(R10)(R12), R12;LSL	$4, R12, R12;ADD	$36, R12, R12;am:;BNE	ao;CMPW	R23, R12;BNE	an;MOVD	ZR, R19;MOVD	ZR, R24;JMP	as;an:;CMNW	$2, R19;ao:;ADD	$240, R1, R19;MOVD	(R10)(R19), R19;SUB	R12, R23, R24;JMP	aq;ap:;MOVD	ZR, R24;MOVD	R23, R12;MOVD	ZR, R19;aq:;BEQ	ar;CMP	R9, R20;BHS	T;ADD	$4, R20, R9;MOVW	R14, (R10)(R9);ADD	$16, R3, R9;MOVW	(R10)(R9), R9;ADD	$52, R20, R23;MOVD	ZR, (R10)(R23);ADD	$8, R20, R25;MOVW	R9, (R10)(R25);ADD	$60, R20, R9;MOVD	ZR, (R10)(R9);ADD	$24, R3, R9;MOVD	(R10)(R9), R9;MOVD	R9, (R10)(R23);ar:;MOVD	R12, R23;as:;MOVD	R8, 232(RSP);MOVD	R11, 344(RSP);MOVD	R16, 336(RSP);MOVD	R19, 288(RSP);MOVW	(R10)(R15), R9;TBZ	$31, R9, at;ADD	$32, R15, R9;MOVW	(R10)(R9), R9;MOVWU	R9, R12;ADD	R12<<4, R15, R12;ADD	$36, R12, R12;CBZW	R9, bl;MOVD	R10, 352(RSP);MOVW	R17, 140(RSP);MOVD	R21, 224(RSP);MOVD	R22, 304(RSP);MOVD	R5, 296(RSP);MOVW	R9, 152(RSP);MOVD	R13, 176(RSP);MOVW	R23, 156(RSP);MOVW	R14, 144(RSP);MOVW	R24, 164(RSP);MOVD	R15, 192(RSP);UBFIZ	$4, R9, $32, R20;JMP	bn;at:;MOVD	R15, R5;au:;ADD	$24, R5, R12;ADD	$16, R5, R20;ADD	$8, R5, R5;MOVD	24(R0), R25;MOVD	(R10)(R12), R12;MOVD	(R10)(R20), R20;MOVD	(R10)(R5), R5;CMP	R25, R15;BHS	T;ADD	$16, R15, R25;MOVW	R5, (R10)(R25);ADD	$20, R15, R5;MOVW	R20, (R10)(R5);ADD	$24, R15, R5;MOVD	R12, (R10)(R5);ADD	$8, R15, R5;MOVW	R9, (R10)(R5);ADD	R23, R24, R5;SUB	$8, R5, R9;ADD	$12, R15, R12;MOVW	R9, (R10)(R12);ADD	$8, R3, R12;MOVW	R17, (R10)(R12);ADD	$4, R3, R20;MOVW	R14, (R10)(R20);MOVW	R9, (R10)(R3);ADD	R14, R5, R5;SUB	$8, R5, R14;TBNZ	$60, R4, aw;ADD	$16, R2, R5;MOVW	(R10)(R5), R5;CMPW	R9, R5;BLO	b6;CBZ	R21, av;CBNZ	R13, av;MOVD	$8, R4;MOVW	R4, (R10)(R12);SUB	$8, R8, R13;MOVD	$8, R17;av:;ADD	$20, R2, R4;MOVW	(R10)(R4), R4;CMPW	R14, R5;CSEL	HI, R14, R5, R5;CMPW	R4, R17;BLS	ax;MOVW	ZR, (R10)(R12);MOVD	ZR, R17;MOVD	ZR, R21;MOVD	ZR, R13;JMP	ax;aw:;ADD	$16, R2, R9;MOVW	(R10)(R9), R9;ADD	R17, R5, R5;SUB	$8, R5, R20;CMPW	R20, R9;BLO	b6;LSL	$2, R4, R4;SUB	R5, R9, R5;ADD	$8, R5, R5;MOVWU	R5, R5;AND	R4->63, R5, R4;ADD	R22, R4, R22;MOVWU	R14, R4;ADD	R4, R22, R21;MOVD	R14, R5;ax:;MOVD	R12, 328(RSP);MOVD	R21, 264(RSP);MOVD	R13, 272(RSP);MOVW	R17, 172(RSP);ADD	$8, R15, R4;CBNZ	R19, ay;SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVWU	R5, R3;MOVD	R4, R1;MOVD	R22, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, b0;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	232(RSP), R8;MOVD	344(RSP), R11;MOVD	328(RSP), R12;MOVD	336(RSP), R16;MOVD	R5, R10;MOVD	R6, R7;JMP	b6;ay:;MOVD	R22, 320(RSP);MOVW	R5, 168(RSP);MOVW	R23, 160(RSP);SUB	$8, R23, R5;SUB	$1, R7, R6;MOVWU	R5, R3;MOVD	R3, 216(RSP);MOVD	R6, 256(R0);MOVD	R4, R1;MOVD	R22, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, az;MOVD	32(R4), R10;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	232(RSP), R8;MOVD	344(RSP), R11;MOVD	328(RSP), R12;MOVD	336(RSP), R16;MOVD	R5, R7;JMP	b6;az:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	320(RSP), R5;MOVD	216(RSP), R6;ADD	R6, R5, R2;MOVW	168(RSP), R5;MOVW	160(RSP), R6;SUB	R6, R5, R5;ADD	$8, R5, R5;MOVWU	R5, R3;MOVD	R4, R0;MOVD	288(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, b5;b0:;MOVW	172(RSP), R0;CBNZW	R0, b2
MOVW	l5+48(FP), R7
MOVD	$268451848, R8;CMPW	R8, R7;BEQ	b1;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	232(RSP), R8;MOVD	344(RSP), R11;MOVD	336(RSP), R16;MOVD	R5, R10;MOVD	R7, R3;MOVD	R6, R7;JMP	b7;b1:;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	232(RSP), R8;MOVD	344(RSP), R11;MOVD	328(RSP), R12;MOVD	336(RSP), R16;MOVD	R5, R10;MOVD	R6, R7;JMP	b6;b2:;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVWU	R0, R3;MOVD	R4, R0;MOVD	272(RSP), R1;MOVD	264(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, b3;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	232(RSP), R8;MOVD	344(RSP), R11;MOVD	328(RSP), R12;MOVD	336(RSP), R16;MOVD	R5, R10;MOVD	R6, R7;JMP	b6;b3:
MOVW	l5+48(FP), R7
MOVD	$268451848, R8;CMPW	R8, R7;BNE	b4;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	232(RSP), R8;MOVD	344(RSP), R11;MOVD	328(RSP), R12;MOVD	336(RSP), R16;MOVD	R5, R10;MOVD	R6, R7;JMP	b6;b4:;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	232(RSP), R8;MOVD	344(RSP), R11;MOVD	336(RSP), R16;MOVD	R5, R10;MOVD	R7, R3;MOVD	R6, R7;JMP	b7;b5:;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	232(RSP), R8;MOVD	344(RSP), R11;MOVD	328(RSP), R12;MOVD	336(RSP), R16;MOVD	R5, R10;MOVD	R6, R7;b6:;MOVW	ZR, (R10)(R12);MOVD	ZR, (R10)(R3);MOVD	$268451848, R3;b7:;MOVW	R3, 148(RSP);MOVD	·_consts+104(SB), R5;MOVW	(R10)(R5), R5;TSTW	$-9, R5;BEQ	bc;MOVD	·_consts+112(SB), R4;MOVD	(R10)(R4), R4;MOVD	(R10)(R2), R2;MOVD	R2, 248(RSP);CMP	R4, R1;BLO	b8;MOVD	·_consts+120(SB), R4;MOVD	(R10)(R4), R4;CMP	R4, R1;BLO	b9;b8:;MOVD	·_consts+152(SB), R4;MOVD	(R10)(R4), R4;MOVD	$4294967296, R5;CMP	R5, R1;CSEL	LO, R4, ZR, R4;CMP	$4095, R1;CSEL	HI, R4, ZR, R4;ADD	R1, R4, R4;JMP	ba;b9:;MOVD	R1, R4;ba:;MOVD	R4, 240(RSP);SUB	$1, R7, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	248(RSP), R2;MOVD	240(RSP), R3;MOVD	$1, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$18874412, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+104(SB), R2;MOVW	(R1)(R2), R2;MOVD	256(R0), R3;TSTW	$-9, R2;BEQ	bb;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$18874392, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;bb:;MOVD	232(RSP), R8;MOVD	344(RSP), R11;MOVD	336(RSP), R16;MOVD	R1, R10;MOVD	R3, R7
MOVD	l0+8(FP), R1
MOVW	148(RSP), R3;bc:;MOVBU	(R10)(R11), R5;CMPW	$63, R5;BHI	be;ADD	$50, R1, R5;MOVBU	(R10)(R5), R6;MOVD	R6, R9;CBZW	R9, be;MOVD	$253, R12;AND	R6, R12, R6;MOVB	R6, (R10)(R5);MOVWU	R9, R5;TBNZ	$1, R5, bd;CALL Hp2(SB);JMP	bk;bd:;TBNZ	$0, R9, bj;be:;MOVBU	(R10)(R11), R5;UBFX	$6, R5, $2, R5;CMPW	$1, R5;BEQ	bg;CMPW	$2, R5;BEQ	bf;CMPW	$3, R5;BNE	bh;ADD	$232, R1, R4;MOVD	(R10)(R4), R2;MOVD	ZR, (R10)(R4);ADD	$248, R1, R4;MOVWU	(R10)(R4), R4;SUB	$1, R7, R5;MOVD	R5, 256(R0);MOVD	$68719476700, R5;ADD	R4, R5, R4;AND	$68719476720, R4, R4;ADD	$36, R4, R3;MOVD	$2138865, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R6
ADD	$240, R6, R7;MOVD	(R4)(R7), R2;MOVD	ZR, (R4)(R7);ADD	$252, R6, R6;MOVWU	(R4)(R6), R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVW	148(RSP), R3;MOVD	232(RSP), R8;MOVD	344(RSP), R11;MOVD	336(RSP), R16;JMP	bh;bf:;ADD	$232, R1, R4;MOVD	(R10)(R4), R2;ADD	$248, R1, R4;MOVWU	(R10)(R4), R3;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$2138625, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVW	148(RSP), R3;MOVD	232(RSP), R8;MOVD	344(RSP), R11;MOVD	336(RSP), R16;JMP	bh;bg:;ADD	$240, R1, R4;MOVD	(R10)(R4), R2;MOVD	ZR, (R10)(R4);ADD	$252, R1, R4;MOVWU	(R10)(R4), R3;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVW	148(RSP), R3;MOVD	232(RSP), R8;MOVD	344(RSP), R11;MOVD	336(RSP), R16;bh:;ADD	$240, R1, R5;MOVD	ZR, (R10)(R5);ADD	$232, R1, R5;MOVD	ZR, (R10)(R5);ADD	$248, R1, R5;MOVD	ZR, (R10)(R5);MOVH	ZR, (R10)(R16);MOVBU	(R10)(R11), R5;AND	$63, R5, R5;MOVB	R5, (R10)(R11);MOVD	24(R0), R5;MOVD	$4416, R6;CMP	R6, R5;BLS	T;LDP	·_consts+136(SB), (R9, R11);ADD	R6, R9, R9;ADD	R6, R11, R6;MOVD	(R10)(R6), R6;MOVD	(R10)(R9), R2;CMP	R5, R6;BHS	T;ADD	$52, R6, R5;MOVHU	(R10)(R5), R4;CBZ	R4, bi;MOVD	R2, 200(RSP);MOVD	R6, 312(RSP);MOVD	R4, 256(RSP);MOVD	R7, 208(RSP);MOVD	ZR, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	200(RSP), R2;MOVD	256(RSP), R4;MOVD	312(RSP), R6;MOVD	208(RSP), R7;bi:;SUB	$1, R7, R5;MOVD	R5, 256(R0);MOVD	R1, R3;MOVD	R6, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn2591(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R7;MOVD	R5, R0;MOVW	148(RSP), R3;MOVD	232(RSP), R8;bj:;MOVD	R8, 64(R0);MOVD	R7, 256(R0);MOVD	R3, R0
MOVW R0, r0+56(FP)
RET	(R30)
bk:;HINT	$0;JMP	bk;bl:;SUB	$4, R12, R5;MOVD	24(R0), R20;CMP	R5, R20;BLS	T;MOVW	R9, (R10)(R5);SUB	R15, R12, R20;SUB	$36, R20, R20;MOVW	(R10)(R15), R9;SUB	$36, R12, R12;SUB	R20, R23, R23;MOVD	R15, R5;MOVD	R12, R15;JMP	au;bm:;SUB	$16, R20, R20
MOVW	l5+48(FP), R6
MOVD	336(RSP), R16;MOVD	R25, R12;bn:;SUB	$1, R7, R7;TBZ	$63, R7, bo;MOVD	R12, 184(RSP);MOVD	R20, 280(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	296(RSP), R5
MOVW	l5+48(FP), R6
MOVD	232(RSP), R8;MOVW	152(RSP), R9;MOVD	352(RSP), R10;MOVD	344(RSP), R11;MOVD	184(RSP), R12;MOVD	176(RSP), R13;MOVW	144(RSP), R14;MOVD	192(RSP), R15;MOVD	336(RSP), R16;MOVW	140(RSP), R17;MOVD	288(RSP), R19;MOVD	280(RSP), R20;MOVD	224(RSP), R21;MOVD	304(RSP), R22;MOVW	156(RSP), R23;MOVW	164(RSP), R24;MOVD	R0, R7
MOVD	m+0(FP), R0
bo:;ADD	R20, R15, R25;ADD	$28, R25, R26;MOVD	24(R0), R30;CMP	R26, R30;BLS	T;MOVW	(R10)(R26), R26;UBFX	$24, R26, $8, R16;CMPW	$1, R16;BGT	bp;CBNZW	R16, bs;ADD	$20, R25, R16;CMP	R16, R30;BLS	T;SUB	$12, R12, R25;MOVD	(R10)(R16), R16;CMP	R25, R30;BLS	T;MOVW	R16, (R10)(R25);AND	$-65536, R26, R26;MOVD	ZR, R16;JMP	bw;bp:;CMPW	$2, R16;BNE	br;ADD	$20, R25, R16;CMP	R16, R30;BLS	T;MOVD	(R10)(R16), R16;MOVD	$4026531841, R6;CMP	R6, R5;BHS	bq;ADD	$32, R25, R6;SUB	$12, R12, R25;MOVW	(R10)(R6), R6;CMP	R25, R30;BLS	T;MOVW	R16, (R10)(R25);AND	$-65536, R26, R16;MOVD	$257, R30;ORR	R30, R16, R26;MOVD	R6, R16
MOVW	l5+48(FP), R6
JMP	bw;bq:;ADD	$32, R25, R6;SUB	$16, R12, R25;MOVW	(R10)(R6), R6;CMP	R25, R30;BLS	T;MOVD	R16, (R10)(R25);AND	$-65536, R26, R16;MOVD	$257, R30;ORR	R30, R16, R16;MOVD	R6, R26
MOVW	l5+48(FP), R6
JMP	bw;br:;CMPW	$3, R16;BNE	bu;bs:;ADD	$20, R25, R16;CMP	R16, R30;BLS	T;AND	$65280, R26, R6;MOVD	(R10)(R16), R16;MOVD	$4026531841, R11;CMP	R11, R5;BHS	bt;ADD	$32, R25, R11;SUB	$12, R12, R25;MOVW	(R10)(R11), R11;CMP	R25, R30;BLS	T;MOVW	R16, (R10)(R25);MOVD	$-16711936, R16;AND	R16, R26, R16;CMPW	$256, R6;CSET	EQ, R6;ORR	R16, R6, R26
MOVW	l5+48(FP), R6
MOVD	R11, R16;MOVD	344(RSP), R11;JMP	bw;bt:;ADD	$32, R25, R11;SUB	$16, R12, R25;MOVW	(R10)(R11), R11;CMP	R25, R30;BLS	T;MOVD	R16, (R10)(R25);MOVD	$-16711936, R16;AND	R16, R26, R16;CMPW	$256, R6;CSET	EQ, R6;ORR	R16, R6, R6;MOVD	R6, R16;MOVD	R11, R26
MOVW	l5+48(FP), R6
MOVD	344(RSP), R11;JMP	bw;bu:;CMPW	$4, R16;BNE	bx;ADD	$20, R25, R16;CMP	R16, R30;BLS	T;ADD	$32, R25, R25;MOVD	(R10)(R16), R16;MOVW	(R10)(R25), R25;MOVD	$4026531841, R6;CMP	R6, R5;BHS	bv;SUB	$12, R12, R6;CMP	R6, R30;BLS	T;MOVW	R16, (R10)(R6);MOVD	R25, R16;MOVD	R6, R25
MOVW	l5+48(FP), R6
JMP	bw;bv:;SUB	$16, R12, R6;CMP	R6, R30;BLS	T;MOVD	R16, (R10)(R6);MOVD	R26, R16;MOVD	R25, R26;MOVD	R6, R25
MOVW	l5+48(FP), R6
bw:;SUB	$4, R12, R30;MOVD	24(R0), R6;CMP	R30, R6;BLS	T;MOVW	R26, (R10)(R30);SUB	$8, R12, R6;MOVD	24(R0), R12;CMP	R6, R12;BLS	T;MOVW	R16, (R10)(R6);CMP	$16, R20;BNE	bm
MOVW	l5+48(FP), R6
MOVD	336(RSP), R16;MOVD	R25, R12;JMP	bl;bx:;ADD	$20, R25, R3;MOVD	64(R0), R4;SUB	$32, R4, R2;MOVD	R2, 64(R0);MOVD	24(R0), R5;CMP	R3, R5;BLS	T;ADD	$31, R25, R6;SUB	$8, R4, R8;MOVBU	(R10)(R6), R6;CMP	R8, R5;BLS	T;MOVD	$370, R5;MOVW	R5, (R10)(R8);SUB	$16, R4, R5;MOVD	24(R0), R8;CMP	R5, R8;BLS	T;MOVD	$331028, R8;MOVD	R8, (R10)(R5);MOVD	24(R0), R5;CMP	R2, R5;BLS	T;SUB	$24, R4, R4;MOVW	R6, (R10)(R4);MOVD	R3, (R10)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$311793, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);by:;HINT	$0;JMP	by;T:;CALL Toob(SB)
RET

TEXT ·Fn3191(SB), $848-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R3;SUB	$128, R3, R4;MOVD	32(R0), R5;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	R3, 472(RSP);MOVD	R4, 448(RSP);SUB	$16, R3, R4;MOVD	R4, 800(RSP);MOVD	ZR, (R5)(R4);SUB	$24, R3, R3;MOVD	R3, 792(RSP);MOVD	ZR, (R5)(R3);MOVD	·_consts+168(SB), R3;MOVD	64(R0), R4;MOVD	R4, 456(RSP);SUB	$16, R4, R4;MOVD	R4, 272(RSP);SUB	$1, R1, R6;MOVD	(R5)(R3), R3;MOVD	R3, 464(RSP);MOVD	R4, 64(R0);MOVD	R6, 256(R0);MOVD	$1734448, R1;MOVD	$32772, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0;MOVD	R0, 264(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	272(RSP), R1;MOVD	$1000032, R2;MOVD	$206, R3;MOVD	$32772, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	272(RSP), R5;CMP	R5, R3;BLS	T;MOVD	(R4)(R5), R5;MOVD	264(RSP), R2;CMP	R3, R2;BHS	T;ADD	$16, R2, R3;MOVD	256(R0), R6;MOVD	R5, (R4)(R3);CBZ	R5, a1;ADD	$8, R2, R3;MOVD	464(RSP), R5;MOVD	R5, (R4)(R3);JMP	a2;a1:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1734512, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	ZR, R2;a2:;MOVD	456(RSP), R3;MOVD	R3, 64(R0);MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVD	R2, 208(RSP);ADD	$16, R2, R2;MOVD	(R4)(R2), R2;MOVD	R2, 320(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2533800, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;LDP	·_consts+184(SB), (R4, R5);MOVD	(R2)(R4), R4;MOVWU	(R2)(R5), R5;MOVD	472(RSP), R6;SUB	$16, R6, R7;MOVD	R7, 784(RSP);MUL	R4, R5, R4;MOVD	R4, (R2)(R7);LDP	·_consts+200(SB), (R4, R5);MOVWU	(R2)(R4), R7;MOVW	(R2)(R5), R5;MOVW	R5, (R2)(R4);MOVD	·_consts+216(SB), R4;MOVW	(R2)(R4), R4;MOVD	·_consts+192(SB), R5;MOVW	R4, (R2)(R5);MOVD	·_consts+184(SB), R4;MOVD	(R2)(R4), R4;SUB	$24, R6, R5;MOVD	R5, 776(RSP);MUL	R7, R4, R4;MOVD	R4, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2533800, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	256(R0), R4;MOVD	800(RSP), R5;MOVD	(R3)(R5), R6;MOVD	320(RSP), R7;CMP	R2, R7;BHS	T;MOVD	R6, (R3)(R7);MOVD	792(RSP), R6;MOVD	(R3)(R6), R8;ADD	$8, R7, R9;MOVD	R8, (R3)(R9);MOVD	·_consts+224(SB), R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R3, 808(RSP);MOVD	ZR, R1;JMP	a4;a3:;MOVD	R9, R1;a4:;SUB	$1, R4, R4;TBZ	$63, R4, a5;MOVD	R1, 680(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	680(RSP), R1;MOVD	808(RSP), R3;MOVD	800(RSP), R5;MOVD	792(RSP), R6;MOVD	320(RSP), R7;MOVD	R0, R4
MOVD	m+0(FP), R0
a5:;MOVD	$2816304, R8;ADD	R1, R8, R8;MOVBU	(R3)(R8), R8;ADD	$1, R1, R9;CBNZW	R8, a3;ADD	$24, R7, R1;CMP	$37, R9;BLO	a6;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$2816304, R2;MOVD	$36, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;ADD	$60, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	a7;a6:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$2816304, R2;MOVD	R9, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	320(RSP), R5;a7:;MOVD	·_consts+232(SB), R6;MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVD	R4, 808(RSP);MOVD	ZR, R1;JMP	a9;a8:;MOVD	R6, R7;MOVD	R3, R1;a9:;SUB	$1, R7, R6;TBZ	$63, R6, aa;MOVD	R1, 672(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	672(RSP), R1;MOVD	808(RSP), R4;MOVD	320(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
aa:;MOVD	$2816352, R7;ADD	R1, R7, R7;MOVBU	(R4)(R7), R7;ADD	$1, R1, R3;CBNZW	R7, a8;ADD	$61, R5, R1;CMP	$37, R3;BLO	ab;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$2816352, R2;MOVD	$36, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;ADD	$97, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	ac;ab:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$2816352, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	320(RSP), R5;ac:;MOVD	·_consts+240(SB), R1;MOVW	(R4)(R1), R1;ADD	$16, R5, R2;MOVD	R1, (R4)(R2);ADD	$100, R5, R1;MOVB	ZR, (R4)(R1);MOVD	·_consts+248(SB), R1;MOVD	(R4)(R1), R1;ADD	$102, R5, R2;MOVD	R1, (R4)(R2);MOVD	·_consts+264(SB), R1;MOVW	(R4)(R1), R1;ADD	$99, R5, R2;ADD	$98, R5, R3;ADD	$101, R5, R6;ADD	$110, R5, R8;ADD	$118, R5, R9;ADD	$126, R5, R10;ADD	$134, R5, R11;ADD	$142, R5, R12;CMPW	$1, R1;CSET	EQ, R1;MOVB	R1, (R4)(R2);MOVD	·_consts+256(SB), R1;MOVW	(R4)(R1), R1;CMPW	$1, R1;CSET	EQ, R1;MOVB	R1, (R4)(R3);MOVD	·_consts+272(SB), R1;MOVW	(R4)(R1), R1;CMPW	$1, R1;CSET	EQ, R1;MOVB	R1, (R4)(R6);LDP	·_consts+296(SB), (R1, R2);MOVD	(R4)(R1), R1;MOVD	(R4)(R2), R2;SUB	R2, R1, R1;LSL	$12, R1, R1;MOVD	R1, (R4)(R8);LDP	·_consts+320(SB), (R1, R2);MOVD	(R4)(R1), R1;MOVD	(R4)(R2), R2;SUB	R2, R1, R1;LSL	$12, R1, R1;MOVD	R1, (R4)(R9);LDP	·_consts+336(SB), (R1, R2);MOVD	(R4)(R1), R1;MOVD	(R4)(R2), R2;SUB	R2, R1, R1;LSL	$12, R1, R1;MOVD	R1, (R4)(R10);MOVD	·_consts+288(SB), R1;MOVD	(R4)(R1), R1;MOVD	·_consts+352(SB), R2;MOVD	(R4)(R2), R2;SUB	R2, R1, R1;LSL	$12, R1, R1;MOVD	R1, (R4)(R11);LDP	·_consts+360(SB), (R1, R2);MOVD	(R4)(R1), R1;MOVD	(R4)(R2), R2;SUB	R2, R1, R1;LSL	$12, R1, R1;MOVD	R1, (R4)(R12);LDP	·_consts+376(SB), (R1, R2);MOVW	(R4)(R2), R2;MOVD	(R4)(R1), R1;MOVD	R1, 288(RSP);CMPW	$8, R2;BLS	ae;SUB	$1, R7, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2579(SB);MOVW 16(RSP), R0;MOVWU	R0, R1;MOVD	288(RSP), R2;ADD	R1<<12, R2, R1
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;CMP	R1, R2;BHS	ad;MOVD	24(R0), R5;CMP	R5, R2;BHS	T;MOVD	R3, 832(RSP);MOVD	R1, 536(RSP);MOVD	ZR, R5;JMP	c3;ad:;MOVD	ZR, R1;JMP	c2;ae:;SUB	$1, R7, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	288(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;MOVD	256(R1), R2;MOVD	(R3)(R4), R4;af:;MOVD	·_consts+392(SB), R5;MOVD	(R3)(R5), R6;MOVD	R4, (R3)(R5);MOVD	320(RSP), R5;ADD	$150, R5, R7;SUB	R6, R4, R4;LSL	$12, R4, R4;MOVD	R4, (R3)(R7);LDP	·_consts+408(SB), (R4, R6);MOVD	(R3)(R4), R4;MOVD	(R3)(R6), R6;ADD	$158, R5, R7;SUB	R6, R4, R4;LSL	$12, R4, R4;MOVD	R4, (R3)(R7);LDP	·_consts+432(SB), (R4, R6);MOVD	(R3)(R4), R4;MOVD	(R3)(R6), R6;ADD	$166, R5, R7;SUB	R6, R4, R4;LSL	$12, R4, R4;MOVD	R4, (R3)(R7);MOVD	·_consts+312(SB), R4;MOVD	(R3)(R4), R4;MOVD	·_consts+448(SB), R6;MOVD	(R3)(R6), R6;ADD	$174, R5, R7;SUB	R6, R4, R4;LSL	$12, R4, R4;MOVD	R4, (R3)(R7);MOVD	·_consts+400(SB), R4;MOVD	(R3)(R4), R4;MOVD	·_consts+456(SB), R6;MOVD	(R3)(R6), R6;ADD	$182, R5, R7;SUB	R6, R4, R4;LSL	$12, R4, R4;MOVD	R4, (R3)(R7);LDP	·_consts+464(SB), (R4, R6);MOVD	(R3)(R4), R4;MOVD	(R3)(R6), R6;ADD	$190, R5, R7;SUB	R6, R4, R4;LSL	$12, R4, R4;MOVD	R4, (R3)(R7);MOVD	·_consts+480(SB), R4;MOVD	·_consts+384(SB), R6;MOVW	(R3)(R6), R6;MOVD	(R3)(R4), R3;MOVD	R3, 280(RSP);CMPW	$8, R6;BLS	ah;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn2579(SB);MOVW 16(RSP), R0;MOVWU	R0, R1;MOVD	280(RSP), R2;ADD	R1<<12, R2, R1
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;CMP	R1, R2;BHS	ag;MOVD	24(R0), R5;CMP	R5, R2;BHS	T;MOVD	R3, 824(RSP);MOVD	R1, 520(RSP);MOVD	ZR, R5;JMP	c0;ag:;MOVD	ZR, R1;JMP	by;ah:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	280(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;MOVD	256(R1), R5;MOVD	(R3)(R4), R4;ai:;MOVD	R5, 504(RSP);MOVD	·_consts+488(SB), R5;MOVD	(R3)(R5), R6;MOVD	R4, (R3)(R5);MOVD	320(RSP), R5;ADD	$198, R5, R5;SUB	R6, R4, R4;LSL	$12, R4, R4;MOVD	R4, (R3)(R5);MOVD	R1, R0;MOVD	$2505568, R1;MOVD	$2550872, R2;MOVD	$560, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	504(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	$2198000, R1;MOVD	208(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	·_consts+160(SB), R6;MOVD	64(R0), R7;MOVD	R7, 488(RSP);SUB	$16, R7, R7;MOVD	R7, 256(RSP);SUB	$1, R5, R5;MOVD	(R4)(R6), R4;MOVD	R4, 496(RSP);MOVD	R7, 64(R0);MOVD	R5, 256(R0);MOVD	$1734448, R1;MOVD	$32772, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0;MOVD	R0, 248(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	256(RSP), R1;MOVD	$1000032, R2;MOVD	$98, R3;MOVD	$32772, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	256(RSP), R6;CMP	R6, R4;BLS	T;MOVD	(R5)(R6), R6;MOVD	248(RSP), R2;CMP	R4, R2;BHS	T;ADD	$16, R2, R4;MOVD	256(R0), R7;MOVD	R6, (R5)(R4);CBZ	R6, aj;ADD	$8, R2, R4;MOVD	496(RSP), R6;MOVD	R6, (R5)(R4);JMP	ak;aj:;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$1734512, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;MOVD	ZR, R2;ak:;MOVD	488(RSP), R4;MOVD	R4, 64(R0);MOVD	24(R0), R4;CMP	R4, R2;BHS	T;ADD	$16, R2, R6;MOVD	(R5)(R6), R6;MOVD	·_consts+504(SB), R8;MOVD	(R5)(R8), R8;CMP	R4, R6;BHS	T;MOVD	R8, (R5)(R6);MOVD	·_consts+496(SB), R4;MOVD	(R5)(R4), R4;ADD	$8, R6, R8;MOVD	R4, (R5)(R8);MOVD	·_consts+504(SB), R4;MOVD	ZR, (R5)(R4);MOVD	·_consts+496(SB), R4;MOVD	ZR, (R5)(R4);MOVD	·_consts+224(SB), R4;MOVD	24(R0), R8;CMP	R4, R8;BLS	T;MOVD	R2, 200(RSP);MOVD	R6, 304(RSP);MOVD	R5, 808(RSP);MOVD	ZR, R1;JMP	am;al:;MOVD	R4, R7;MOVD	R3, R1;am:;SUB	$1, R7, R4;TBZ	$63, R4, an;MOVD	R1, 648(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	648(RSP), R1;MOVD	200(RSP), R2;MOVD	808(RSP), R5;MOVD	304(RSP), R6;MOVD	R0, R4
MOVD	m+0(FP), R0
an:;MOVD	$2816304, R7;ADD	R1, R7, R8;MOVBU	(R5)(R8), R8;ADD	$1, R1, R3;CBNZW	R8, al;ADD	$24, R6, R1;CMP	$37, R3;BLO	ao;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$2816304, R2;MOVD	$36, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;ADD	$60, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	ap;ao:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$2816304, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	304(RSP), R5;ap:;MOVD	·_consts+232(SB), R6;MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVD	R4, 808(RSP);MOVD	ZR, R1;JMP	ar;aq:;MOVD	R6, R7;MOVD	R3, R1;ar:;SUB	$1, R7, R6;TBZ	$63, R6, as;MOVD	R1, 640(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	640(RSP), R1;MOVD	808(RSP), R4;MOVD	304(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
as:;MOVD	$2816352, R7;ADD	R1, R7, R8;MOVBU	(R4)(R8), R8;ADD	$1, R1, R3;CBNZW	R8, aq;ADD	$61, R5, R1;CMP	$37, R3;BLO	at;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$2816352, R2;MOVD	$36, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;ADD	$97, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	au;at:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$2816352, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	304(RSP), R5;au:;MOVD	·_consts+240(SB), R6;MOVW	(R4)(R6), R6;ADD	$16, R5, R5;MOVD	R6, (R4)(R5);SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$2198000, R1;MOVD	200(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+520(SB), R5;MOVD	256(R0), R6;MOVW	(R4)(R5), R5;CBZW	R5, b0;MOVD	·_consts+528(SB), R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BNE	ax;MOVD	800(RSP), R2;MOVD	ZR, (R4)(R2);MOVD	792(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	472(RSP), R5;SUB	$32, R5, R7;MOVD	ZR, (R4)(R7);SUB	$40, R5, R8;MOVD	ZR, (R4)(R8);SUB	$48, R5, R9;MOVD	ZR, (R4)(R9);SUB	$56, R5, R10;MOVD	ZR, (R4)(R10);SUB	$64, R5, R11;MOVD	ZR, (R4)(R11);SUB	$72, R5, R12;MOVD	ZR, (R4)(R12);SUB	$76, R5, R13;MOVW	ZR, (R4)(R13);MOVD	·_consts+536(SB), R13;MOVD	(R4)(R13), R13;MOVD	24(R0), R14;CMP	R14, R13;BHS	T;MOVD	R7, 768(RSP);MOVD	R8, 760(RSP);MOVD	R9, 752(RSP);MOVD	R10, 744(RSP);MOVD	R11, 736(RSP);MOVD	R12, 728(RSP);MOVD	R13, 632(RSP);ADD	$1928, R13, R1;SUB	$1, R6, R2;MOVW	(R4)(R1), R1;MOVW	R1, 160(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+544(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R4;CBNZ	R4, av;MOVW	160(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R2);JMP	aw;av:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$2506320, R1;MOVD	632(RSP), R2;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;aw:;MOVD	$1, R2;MOVD	ZR, R4;JMP	b6;ax:;MOVD	·_consts+552(SB), R7;MOVBU	(R4)(R7), R7;CMPW	$1, R7;BEQ	az;MOVD	·_consts+672(SB), R7;MOVBU	(R4)(R7), R7;CMPW	$1, R7;BNE	ay;MOVD	472(RSP), R3;SUB	$112, R3, R5;MOVD	$210538, R7;MOVD	R7, (R4)(R5);MOVD	64(R0), R5;SUB	$16, R5, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R5, 368(RSP);SUB	$112, R3, R2;SUB	$8, R5, R3;MOVD	R2, (R4)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$70256, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	368(RSP), R3;MOVD	R3, 64(R0);JMP	b0;ay:;MOVD	472(RSP), R7;SUB	$96, R7, R8;MOVD	$210538, R9;MOVD	R9, (R4)(R8);MOVD	·_consts+640(SB), R8;MOVD	(R4)(R8), R2;SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$96, R7, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1835856, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;JMP	b0;az:;MOVD	448(RSP), R2;MOVD	$210538, R3;MOVD	R3, (R4)(R2);MOVD	64(R0), R3;SUB	$16, R3, R5;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	R3, 376(RSP);SUB	$8, R3, R3;MOVD	R2, (R4)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$70256, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	376(RSP), R3;MOVD	R3, 64(R0);b0:;LDP	·_consts+560(SB), (R3, R5);LDP	·_consts+576(SB), (R7, R8);LDP	·_consts+592(SB), (R9, R10);MOVD	(R4)(R10), R10;MOVD	24(R0), R11;MOVD	(R4)(R3), R3;MOVW	(R4)(R5), R5;MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R9;CMP	R11, R10;BHS	T;MOVD	R3, 440(RSP);MOVW	R5, 184(RSP);MOVW	R7, 180(RSP);MOVW	R8, 176(RSP);MOVW	R9, 172(RSP);ADD	$44, R10, R3;LDP	·_consts+608(SB), (R5, R7);MOVD	64(R0), R8;MOVD	R8, 424(RSP);SUB	$16, R8, R8;MOVD	R8, 224(RSP);SUB	$1, R6, R6;MOVW	(R4)(R3), R3;MOVW	R3, 168(RSP);MOVW	(R4)(R5), R3;MOVW	R3, 164(RSP);MOVD	(R4)(R7), R3;MOVD	R3, 432(RSP);MOVD	R8, 64(R0);MOVD	R6, 256(R0);MOVD	$1734448, R1;MOVD	$32772, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0;MOVD	R0, 216(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	224(RSP), R1;MOVD	$1000032, R2;MOVD	$8, R3;MOVD	$32772, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	224(RSP), R5;CMP	R5, R3;BLS	T;MOVD	(R4)(R5), R5;MOVD	216(RSP), R2;CMP	R3, R2;BHS	T;ADD	$16, R2, R3;MOVD	256(R0), R6;MOVD	R5, (R4)(R3);CBZ	R5, b1;ADD	$8, R2, R3;MOVD	432(RSP), R5;MOVD	R5, (R4)(R3);JMP	b2;b1:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1734512, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R6;MOVD	R3, R0;MOVD	ZR, R2;b2:;MOVD	424(RSP), R3;MOVD	R3, 64(R0);MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVD	R2, 688(RSP);MOVD	R6, 504(RSP);MOVD	R4, 808(RSP);ADD	$16, R2, R2;MOVD	(R4)(R2), R2;MOVD	R2, 600(RSP);MOVW	180(RSP), R2;MOVW	184(RSP), R3;ADD	R3, R2, R2;MOVW	176(RSP), R3;ADD	R3, R2, R2;MOVW	172(RSP), R3;ADD	R3, R2, R2;MOVW	168(RSP), R3;ADD	R3, R2, R2;MOVW	164(RSP), R3;ADD	R2, R3, R2;MOVD	440(RSP), R3;LSR	$12, R3, R1;MOVWU	R2, R2;MOVD	$100, R3;MUL	R2, R3, R0;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	24(R2), R3;MOVD	600(RSP), R4;CMP	R3, R4;BHS	T;MOVD	808(RSP), R5;MOVD	R0, (R5)(R4);MOVD	504(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$2198000, R1;MOVD	688(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	800(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	784(RSP), R7;MOVD	$86400000000000, R8;MOVD	R8, (R4)(R7);MOVD	·_consts+624(SB), R7;SUB	$1, R5, R5;MOVD	(R4)(R6), R6;MOVD	R6, 416(RSP);MOVD	(R4)(R7), R4;MOVD	R4, 480(RSP);MOVD	R5, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	·_consts+632(SB), R6;MOVD	64(R4), R7;SUB	$32, R7, R2;MOVD	256(R4), R8;MOVD	(R5)(R6), R6;MOVD	R2, 64(R4);MOVD	480(RSP), R1;CBNZ	R1, b3;SUB	$16, R7, R3;MOVD	24(R4), R6;CMP	R3, R6;BLS	T;MOVD	$1211, R6;MOVW	R6, (R5)(R3);MOVD	24(R4), R3;CMP	R2, R3;BLS	T;SUB	$24, R7, R3;MOVD	$330154, R6;MOVD	R6, (R5)(R3);MOVD	$221386, R3;MOVD	R3, (R5)(R2);SUB	$1, R8, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$252536, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	b4;b3:;SUB	$1, R8, R8;MOVD	R8, 256(R4);SUB	R6, R0, R8;MOVD	416(RSP), R9;ADD	R9, R8, R5;MOVD	R4, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);MOVW R7, 64(RSP);CALL Fn2272(SB);MOVW 72(RSP), R0;MOVD	472(RSP), R8
MOVD	m+0(FP), R9
MOVD	R8, 64(R9)
RET	(R30)
b4:;JMP	b4;b5:;MOVD	R0, R3;MOVD	R2, R1;MOVD	ZR, R2;MOVD	$1, R4;MOVD	R5, R0;b6:;MOVW	R2, 188(RSP);SUB	$1, R3, R3;TBZ	$63, R3, b7;MOVD	R1, 816(RSP);MOVD	R4, 624(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	816(RSP), R1;MOVW	188(RSP), R2;MOVD	624(RSP), R4;MOVD	R0, R3
MOVD	m+0(FP), R0
b7:;MOVD	24(R0), R5;CMP	R4<<3, R5;BLS	T;MOVD	·_consts+656(SB), R6;ADD	R4<<3, R6, R4;MOVD	(R1)(R4), R4;CMP	R5, R4;BHS	T;MOVD	(R1)(R4), R5;CMP	R4, R5;BNE	b8;MOVD	472(RSP), R4;MOVD	R0, R5;MOVD	R3, R0;MOVD	R1, R2;MOVD	728(RSP), R3;JMP	bl;b8:;MOVD	R4, 192(RSP);JMP	ba;b9:;MOVD	R7, R4;MOVD	R0, R3;MOVD	R6, R5;MOVD	R2, R1
MOVD	m+0(FP), R0
MOVW	188(RSP), R2;ba:;MOVD	R5, 296(RSP);SUB	$1, R3, R3;TBZ	$63, R3, bb;MOVD	R1, 808(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	808(RSP), R1;MOVW	188(RSP), R2;MOVD	192(RSP), R4;MOVD	296(RSP), R5;MOVD	R0, R3
MOVD	m+0(FP), R0
bb:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$52, R5, R2;MOVD	R2, 720(RSP);MOVWU	(R1)(R2), R1;MOVD	R1, 360(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	R2, 808(RSP);MOVD	·_consts+632(SB), R3;MOVD	(R2)(R3), R2;SUB	R2, R0, R0;MOVD	R0, 584(RSP);MOVD	472(RSP), R2;SUB	$72, R2, R3;MOVD	R3, 712(RSP);SUB	$76, R2, R2;MOVD	R2, 704(RSP);MOVD	256(R1), R1;MOVD	R1, 504(RSP);MOVD	$1000000000, R1;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;MOVD	712(RSP), R1;MOVD	808(RSP), R2;MOVD	R0, (R2)(R1);MOVD	584(RSP), R3;MOVD	$1000000000, R4;MSUB	R0, R3, R4, R3;MOVD	704(RSP), R4;MOVW	R3, (R2)(R4);MOVD	728(RSP), R3;MOVD	(R2)(R3), R5;MOVD	360(RSP), R6;SUB	R6, R5, R5;CMP	$3599, R5;BHI	bc;MOVD	472(RSP), R4;MOVD	784(RSP), R7;MOVD	504(RSP), R0;JMP	bj;bc:;MOVD	720(RSP), R1;MOVWU	(R2)(R1), R1;MOVD	R1, 352(RSP);MOVD	504(RSP), R1;SUB	$1, R1, R1
MOVD	m+0(FP), R0
MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	R2, 808(RSP);MOVD	·_consts+632(SB), R3;MOVD	(R2)(R3), R2;SUB	R2, R0, R0;MOVD	R0, 576(RSP);MOVD	256(R1), R1;MOVD	R1, 504(RSP);MOVD	$1000000000, R1;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;MOVD	712(RSP), R1;MOVD	808(RSP), R2;MOVD	R0, (R2)(R1);MOVD	576(RSP), R3;MOVD	$1000000000, R4;MSUB	R0, R3, R4, R3;MOVD	704(RSP), R4;MOVW	R3, (R2)(R4);MOVD	728(RSP), R3;MOVD	(R2)(R3), R5;MOVD	352(RSP), R6;SUB	R6, R5, R5;SUB	$3600, R5, R5;MOVD	$18000, R6;CMP	R6, R5;BHS	bd;MOVD	472(RSP), R4;MOVD	776(RSP), R7;MOVD	504(RSP), R0;JMP	bj;bd:;MOVD	720(RSP), R1;MOVWU	(R2)(R1), R1;MOVD	R1, 344(RSP);MOVD	504(RSP), R1;SUB	$1, R1, R1
MOVD	m+0(FP), R0
MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	R2, 808(RSP);MOVD	·_consts+632(SB), R3;MOVD	(R2)(R3), R2;SUB	R2, R0, R0;MOVD	R0, 568(RSP);MOVD	256(R1), R1;MOVD	R1, 504(RSP);MOVD	$1000000000, R1;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;MOVD	712(RSP), R1;MOVD	808(RSP), R2;MOVD	R0, (R2)(R1);MOVD	568(RSP), R3;MOVD	$1000000000, R4;MSUB	R0, R3, R4, R3;MOVD	704(RSP), R4;MOVW	R3, (R2)(R4);MOVD	728(RSP), R3;MOVD	(R2)(R3), R5;MOVD	344(RSP), R6;SUB	R6, R5, R5;MOVD	$21600, R6;SUB	R6, R5, R5;CMP	R6, R5;BHS	be;MOVD	472(RSP), R4;SUB	$32, R4, R7;MOVD	504(RSP), R0;JMP	bj;be:;MOVD	720(RSP), R1;MOVWU	(R2)(R1), R1;MOVD	R1, 336(RSP);MOVD	504(RSP), R1;SUB	$1, R1, R1
MOVD	m+0(FP), R0
MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	R2, 808(RSP);MOVD	·_consts+632(SB), R3;MOVD	(R2)(R3), R2;SUB	R2, R0, R0;MOVD	R0, 560(RSP);MOVD	256(R1), R1;MOVD	R1, 504(RSP);MOVD	$1000000000, R1;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;MOVD	712(RSP), R1;MOVD	808(RSP), R2;MOVD	R0, (R2)(R1);MOVD	560(RSP), R3;MOVD	$1000000000, R4;MSUB	R0, R3, R4, R3;MOVD	704(RSP), R4;MOVW	R3, (R2)(R4);MOVD	728(RSP), R3;MOVD	(R2)(R3), R5;MOVD	336(RSP), R6;SUB	R6, R5, R5;MOVD	$43200, R6;SUB	R6, R5, R5;CMP	R6, R5;BHS	bf;MOVD	472(RSP), R4;SUB	$40, R4, R7;MOVD	504(RSP), R0;JMP	bj;bf:;MOVD	720(RSP), R1;MOVWU	(R2)(R1), R1;MOVD	R1, 328(RSP);MOVD	504(RSP), R1;SUB	$1, R1, R1
MOVD	m+0(FP), R0
MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	R2, 808(RSP);MOVD	·_consts+632(SB), R3;MOVD	(R2)(R3), R2;SUB	R2, R0, R0;MOVD	R0, 552(RSP);MOVD	256(R1), R1;MOVD	R1, 504(RSP);MOVD	$1000000000, R1;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;MOVD	712(RSP), R1;MOVD	808(RSP), R2;MOVD	R0, (R2)(R1);MOVD	552(RSP), R3;MOVD	$1000000000, R4;MSUB	R0, R3, R4, R3;MOVD	704(RSP), R4;MOVW	R3, (R2)(R4);MOVD	728(RSP), R3;MOVD	(R2)(R3), R5;MOVD	328(RSP), R6;SUB	R6, R5, R5;MOVD	$86400, R6;SUB	R6, R5, R5;MOVD	$43200, R6;CMP	R6, R5;BHS	bg;MOVD	472(RSP), R4;SUB	$48, R4, R7;MOVD	504(RSP), R0;JMP	bj;bg:;MOVD	720(RSP), R1;MOVWU	(R2)(R1), R1;MOVD	R1, 408(RSP);MOVD	504(RSP), R1;SUB	$1, R1, R1
MOVD	m+0(FP), R0
MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	R2, 808(RSP);MOVD	·_consts+632(SB), R3;MOVD	(R2)(R3), R2;SUB	R2, R0, R0;MOVD	R0, 544(RSP);MOVD	256(R1), R1;MOVD	R1, 504(RSP);MOVD	$1000000000, R1;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;MOVD	712(RSP), R1;MOVD	808(RSP), R2;MOVD	R0, (R2)(R1);MOVD	544(RSP), R3;MOVD	$1000000000, R4;MSUB	R0, R3, R4, R3;MOVD	704(RSP), R4;MOVW	R3, (R2)(R4);MOVD	728(RSP), R3;MOVD	(R2)(R3), R5;MOVD	408(RSP), R6;SUB	R6, R5, R5;MOVD	$129600, R6;SUB	R6, R5, R5;MOVD	$43200, R6;CMP	R6, R5;BHS	bh;MOVD	472(RSP), R4;SUB	$56, R4, R7;MOVD	504(RSP), R0;JMP	bj;bh:;MOVD	720(RSP), R1;MOVWU	(R2)(R1), R1;MOVD	R1, 400(RSP);MOVD	504(RSP), R1;SUB	$1, R1, R1
MOVD	m+0(FP), R0
MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	R2, 808(RSP);MOVD	·_consts+632(SB), R3;MOVD	(R2)(R3), R2;SUB	R2, R0, R0;MOVD	R0, 592(RSP);MOVD	256(R1), R1;MOVD	R1, 504(RSP);MOVD	$1000000000, R1;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;MOVD	712(RSP), R1;MOVD	808(RSP), R2;MOVD	R0, (R2)(R1);MOVD	592(RSP), R1;MOVD	$1000000000, R3;MSUB	R0, R1, R3, R1;MOVD	704(RSP), R3;MOVW	R1, (R2)(R3);MOVD	728(RSP), R1;MOVD	(R2)(R1), R3;MOVD	400(RSP), R4;SUB	R4, R3, R3;ADD	$1, R3, R3;MOVD	$172800, R4;CMP	R4, R3;BHI	bi;MOVD	R1, R3;MOVD	472(RSP), R4
MOVD	m+0(FP), R5
MOVD	504(RSP), R0;JMP	bk;bi:;MOVD	472(RSP), R3;SUB	$64, R3, R7;MOVD	R1, R3;MOVD	472(RSP), R4;MOVD	504(RSP), R0;bj:
MOVD	m+0(FP), R5
MOVD	24(R5), R6;CMP	R6, R7;BHS	T;MOVD	(R2)(R7), R6;ADD	$1, R6, R6;MOVD	R6, (R2)(R7);bk:;MOVD	296(RSP), R6;ADD	$16, R6, R6;MOVD	(R2)(R6), R6;MOVD	192(RSP), R7;CMP	R7, R6;BNE	b9;bl:;MOVW	188(RSP), R1;TBNZ	$0, R1, b5;SUB	$1, R0, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	$2506320, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+664(SB), R4;MOVD	64(R0), R5;MOVD	R5, 384(RSP);SUB	$16, R5, R5;MOVD	R5, 240(RSP);SUB	$1, R3, R3;MOVD	(R2)(R4), R2;MOVD	R2, 392(RSP);MOVD	R5, 64(R0);MOVD	R3, 256(R0);MOVD	$1734448, R1;MOVD	$32772, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0;MOVD	R0, 232(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	240(RSP), R1;MOVD	$1000032, R2;MOVD	$138, R3;MOVD	$32772, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	240(RSP), R4;CMP	R4, R2;BLS	T;MOVD	(R3)(R4), R4;MOVD	232(RSP), R5;CMP	R2, R5;BHS	T;ADD	$16, R5, R6;MOVD	256(R0), R7;MOVD	R4, (R3)(R6);CBZ	R4, bm;ADD	$8, R5, R4;MOVD	392(RSP), R6;MOVD	R6, (R3)(R4);JMP	bn;bm:;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$1734512, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R7;MOVD	ZR, R5;bn:;MOVD	384(RSP), R4;MOVD	R4, 64(R0);MOVD	24(R0), R4;CMP	R4, R5;BHS	T;ADD	$16, R5, R6;MOVD	(R3)(R6), R6;MOVD	800(RSP), R8;MOVD	(R3)(R8), R9;CMP	R4, R6;BHS	T;MOVD	R9, (R3)(R6);MOVD	792(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R6, R9;MOVD	R4, (R3)(R9);MOVD	768(RSP), R4;MOVD	(R3)(R4), R4;ADD	$16, R6, R9;MOVD	R4, (R3)(R9);MOVD	760(RSP), R4;MOVD	(R3)(R4), R4;ADD	$24, R6, R9;MOVD	R4, (R3)(R9);MOVD	752(RSP), R4;MOVD	(R3)(R4), R4;ADD	$32, R6, R9;MOVD	R4, (R3)(R9);MOVD	744(RSP), R4;MOVD	(R3)(R4), R4;ADD	$40, R6, R9;MOVD	R4, (R3)(R9);MOVD	736(RSP), R4;MOVD	(R3)(R4), R4;ADD	$48, R6, R9;MOVD	R4, (R3)(R9);MOVD	·_consts+224(SB), R4;MOVD	24(R0), R9;CMP	R4, R9;BLS	T;MOVD	R5, 696(RSP);MOVD	R6, 312(RSP);MOVD	R3, 808(RSP);MOVD	ZR, R1;JMP	bp;bo:;MOVD	R4, R7;MOVD	R10, R1;bp:;SUB	$1, R7, R4;TBZ	$63, R4, bq;MOVD	R1, 616(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	616(RSP), R1;MOVD	808(RSP), R3;MOVD	696(RSP), R5;MOVD	312(RSP), R6;MOVD	800(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
bq:;MOVD	$2816304, R7;ADD	R1, R7, R9;MOVBU	(R3)(R9), R9;ADD	$1, R1, R10;CBNZW	R9, bo;ADD	$64, R6, R1;CMP	$37, R10;BLO	br;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$2816304, R2;MOVD	$36, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	312(RSP), R5;ADD	$100, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	bs;br:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$2816304, R2;MOVD	R10, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	312(RSP), R5;bs:;MOVD	·_consts+232(SB), R6;MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVD	R4, 808(RSP);MOVD	ZR, R1;JMP	bu;bt:;MOVD	R6, R7;MOVD	R3, R1;bu:;SUB	$1, R7, R6;TBZ	$63, R6, bv;MOVD	R1, 608(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	608(RSP), R1;MOVD	808(RSP), R4;MOVD	312(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
bv:;MOVD	$2816352, R7;ADD	R1, R7, R8;MOVBU	(R4)(R8), R8;ADD	$1, R1, R3;CBNZW	R8, bt;ADD	$101, R5, R1;CMP	$37, R3;BLO	bw;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$2816352, R2;MOVD	$36, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	312(RSP), R5;ADD	$137, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	bx;bw:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$2816352, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	312(RSP), R5;bx:;MOVD	·_consts+240(SB), R6;MOVW	(R4)(R6), R6;ADD	$56, R5, R5;MOVD	R6, (R4)(R5);SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$2198000, R1;MOVD	696(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;JMP	b0;by:;MOVD	R4, R5;MOVD	R1, R4;MOVD	R0, R1;JMP	ai;bz:;MOVD	R7, R2;c0:;SUB	$1, R4, R4;TBZ	$63, R4, c1;MOVD	R5, 512(RSP);MOVD	R2, 656(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	520(RSP), R1;MOVD	656(RSP), R2;MOVD	824(RSP), R3;MOVD	512(RSP), R5;MOVD	R0, R4
MOVD	m+0(FP), R0
c1:;MOVD	(R3)(R2), R6;ADD	$4096, R2, R7;ADD	R5, R6, R5;CMP	R7, R1;BHI	bz;MOVD	R5, R1;JMP	by;c2:;MOVD	R4, R2;MOVD	R1, R4;MOVD	R0, R1;JMP	af;c3:;SUB	$1, R4, R4;TBZ	$63, R4, c4;MOVD	R5, 528(RSP);MOVD	R2, 664(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	536(RSP), R1;MOVD	664(RSP), R2;MOVD	832(RSP), R3;MOVD	528(RSP), R5;MOVD	R0, R4
MOVD	m+0(FP), R0
c4:;MOVD	(R3)(R2), R6;ADD	$4096, R2, R2;ADD	R5, R6, R5;CMP	R2, R1;BHI	c3;MOVD	R5, R1;JMP	c2;T:;CALL Toob(SB)
RET

TEXT ·Fn3449(SB), $800-64
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD	256(R0), R16;TBZ	$63, R16, a0
MOVW	R5, l4+40(FP)
MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVW	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$80, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R19, R21;BLS	T;SUB	$32, R17, R21;MOVD	ZR, (R20)(R21);MOVD	24(R0), R22;CMP	R22, R1;BHS	T;MOVD	ZR, (R20)(R1);ADD	$8, R1, R22;MOVD	ZR, (R20)(R22);SUB	$40, R17, R23;MOVD	ZR, (R20)(R23);MOVD	$320, R24;AND	R5, R24, R24;CMPW	$64, R24;BNE	a1;AND	$-449, R5, R24;ORR	$128, R24, R5;a1:;SUB	$1, R3, R24;MOVD	$4294967294, R25;CMP	R25, R24;BHI	a2;UBFX	$10, R5, $22, R24;AND	$4096, R24, R24;UBFX	$16, R5, $16, R25;AND	$4096, R25, R25;ADD	R25, R24, R24;UBFX	$11, R5, $21, R25;AND	$4096, R25, R25;ADD	R25, R24, R24;MOVWU	R24, R24;CMP	R24, R3;BHS	a3;a2:;MOVD	64(R0), R4;SUB	$48, R4, R6;MOVD	R6, 64(R0);SUB	$16, R4, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	$159, R8;MOVW	R8, (R20)(R7);SUB	$24, R4, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	$329257, R8;MOVD	R8, (R20)(R7);SUB	$32, R4, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R3, (R20)(R7);MOVD	24(R0), R3;CMP	R6, R3;BLS	T;SUB	$40, R4, R3;MOVW	R5, (R20)(R3);MOVD	R2, (R20)(R6);SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	$276199, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	e5;a3:;MOVD	R17, 512(RSP);AND	$96, R5, R25;CBNZ	R7, a4;CBNZW	R25, a4;MOVD	·_consts+688(SB), R30;MOVD	(R20)(R30), R30;MOVD	R22, R8;MOVD	$137438953472, R22;CMP	R22, R30;MOVD	$137438953472, R22;CSEL	HI, R30, R22, R22;CMP	R22>>6, R3;BHI	ac;MOVD	R8, R22;a4:;AND	$768, R5, R30;CBZW	R30, a5;MOVD	$1, R8;JMP	a6;a5:;MOVD	24(R0), R8;CMP	R8, R2;BHS	T;ADD	$178, R2, R8;MOVBU	(R20)(R8), R8;AND	$1, R8, R8;a6:;AND	$4194304, R5, R9;AND	$16, R5, R10;CMPW	$0, R9;MOVD	R22, R11;MOVD	$576460752303423488, R22;CSEL	NE, R22, ZR, R22;ORR	R10<<48, R22, R22;MOVD	R30, R10;MOVD	$4194320, R30;TSTW	R30, R5;BNE	a7;CMPW	$0, R9;JMP	a8;a7:;MOVD	R22, (R20)(R23);CMPW	$0, R9;a8:;MOVD	R19, 488(RSP);MOVD	R21, 760(RSP);MOVD	R11, 752(RSP);MOVD	R23, 744(RSP);MOVD	R24, 600(RSP);MOVW	R25, 280(RSP);MOVW	R10, 324(RSP);MOVW	R9, 292(RSP);MOVD	R22, 592(RSP);MOVW	R5, 256(RSP);MOVW	R8, 300(RSP);CSET	EQ, R30;ORR	R30, R8, R30;TBZ	$0, R30, a9;MOVD	ZR, R12;JMP	ae;a9:;MOVD	·_consts+704(SB), R3;MOVD	(R20)(R3), R1;SUB	$1, R16, R3;MOVD	R3, 256(R0);TSTW	$2, R5;CSET	EQ, R3;EOR	$1, R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2625(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, ab;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;MOVD	R0, 408(RSP);ADD	$44, R0, R2;MOVD	$1, R6;MOVW	R6, (R4)(R2);ADD	$43, R0, R2;MOVB	ZR, (R4)(R2);ADD	$40, R0, R2;MOVH	ZR, (R4)(R2);ADD	$32, R0, R2;MOVD	$-1, R6;MOVD	R6, (R4)(R2);ADD	$24, R0, R2;MOVD	ZR, (R4)(R2);ADD	$16, R0, R2;MOVD	ZR, (R4)(R2);ADD	$8, R0, R2;MOVD	ZR, (R4)(R2);MOVD	ZR, (R4)(R0);LDP	·_consts+712(SB), (R2, R6);MOVD	(R4)(R2), R2;MOVD	(R4)(R6), R6;ADD	$42, R0, R7;CMP	R2, R0;CSET	HS, R2;CMP	R6, R0;CSET	LO, R6;AND	R2, R6, R8;CMPW	$0, R8;MOVD	$-128, R8;CSEL	NE, R8, ZR, R8;MOVB	R8, (R4)(R7);TSTW	R2, R6;BNE	aa;ADD	$48, R0, R2;MOVD	$-2, R6;MOVW	R6, (R4)(R2);aa:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2568536, R1;STP (R0, R1), 8(RSP);CALL Fn757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	408(RSP), R0
MOVD	m+0(FP), R3
ab:;CBNZ	R0, ad;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	512(RSP), R17;MOVD	760(RSP), R21;MOVD	R4, R20;MOVD	R5, R16;MOVW	256(RSP), R5;ac:;MOVD	$6, R4;MOVW	R4, (R20)(R1);MOVD	ZR, R1;JMP	ar;ad:
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	300(RSP), R8;MOVW	292(RSP), R9;MOVW	324(RSP), R10;MOVD	752(RSP), R11;MOVD	512(RSP), R17;MOVD	488(RSP), R19;MOVD	760(RSP), R21;MOVD	592(RSP), R22;MOVD	744(RSP), R23;MOVD	600(RSP), R24;MOVW	280(RSP), R25;MOVD	R0, R12;MOVD	R5, R16;MOVD	R4, R20
MOVD	m+0(FP), R0
MOVD	l3+32(FP), R4
MOVW	256(RSP), R5;ae:;MOVD	R12, 368(RSP);AND	$268435456, R5, R30;MOVW	R30, 276(RSP);CMPW	$0, R30;CSET	EQ, R13;ORR	R13, R8, R13;TBZ	$0, R13, af;MOVD	ZR, R13;JMP	ai;af:;MOVD	·_consts+704(SB), R3;MOVD	(R20)(R3), R1;SUB	$1, R16, R3;MOVD	R3, 256(R0);TSTW	$2, R5;CSET	EQ, R3;EOR	$1, R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2625(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, ah;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;MOVD	R0, 400(RSP);ADD	$44, R0, R2;MOVD	$1, R6;MOVW	R6, (R4)(R2);ADD	$43, R0, R2;MOVB	ZR, (R4)(R2);ADD	$40, R0, R2;MOVH	ZR, (R4)(R2);ADD	$32, R0, R2;MOVD	$-1, R6;MOVD	R6, (R4)(R2);ADD	$24, R0, R2;MOVD	ZR, (R4)(R2);ADD	$16, R0, R2;MOVD	ZR, (R4)(R2);ADD	$8, R0, R2;MOVD	ZR, (R4)(R2);MOVD	ZR, (R4)(R0);LDP	·_consts+712(SB), (R2, R6);MOVD	(R4)(R2), R2;MOVD	(R4)(R6), R6;ADD	$42, R0, R7;CMP	R2, R0;CSET	HS, R2;CMP	R6, R0;CSET	LO, R6;AND	R2, R6, R8;CMPW	$0, R8;MOVD	$-128, R8;CSEL	NE, R8, ZR, R8;MOVB	R8, (R4)(R7);TSTW	R2, R6;BNE	ag;ADD	$48, R0, R2;MOVD	$-2, R6;MOVW	R6, (R4)(R2);ag:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2568536, R1;STP (R0, R1), 8(RSP);CALL Fn757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	400(RSP), R0
MOVD	m+0(FP), R3
ah:;CBZ	R0, aq
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	300(RSP), R8;MOVW	292(RSP), R9;MOVW	324(RSP), R10;MOVD	752(RSP), R11;MOVD	368(RSP), R12;MOVD	512(RSP), R17;MOVD	488(RSP), R19;MOVD	760(RSP), R21;MOVD	592(RSP), R22;MOVD	744(RSP), R23;MOVD	600(RSP), R24;MOVW	280(RSP), R25;MOVW	276(RSP), R30;MOVD	R0, R13;MOVD	R5, R16;MOVD	R4, R20
MOVD	m+0(FP), R0
MOVD	l3+32(FP), R4
MOVW	256(RSP), R5;ai:;MOVD	R13, 344(RSP);TSTW	$8388608, R5;CSET	EQ, R14;ORR	R14, R8, R8;TBZ	$0, R8, aj;MOVD	ZR, R8;JMP	am;aj:;MOVD	·_consts+704(SB), R3;MOVD	(R20)(R3), R1;SUB	$1, R16, R3;MOVD	R3, 256(R0);TSTW	$2, R5;CSET	EQ, R3;EOR	$1, R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2625(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, al;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;MOVD	R0, 392(RSP);ADD	$44, R0, R2;MOVD	$1, R6;MOVW	R6, (R4)(R2);ADD	$43, R0, R2;MOVB	ZR, (R4)(R2);ADD	$40, R0, R2;MOVH	ZR, (R4)(R2);ADD	$32, R0, R2;MOVD	$-1, R6;MOVD	R6, (R4)(R2);ADD	$24, R0, R2;MOVD	ZR, (R4)(R2);ADD	$16, R0, R2;MOVD	ZR, (R4)(R2);ADD	$8, R0, R2;MOVD	ZR, (R4)(R2);MOVD	ZR, (R4)(R0);LDP	·_consts+712(SB), (R2, R6);MOVD	(R4)(R2), R2;MOVD	(R4)(R6), R6;ADD	$42, R0, R7;CMP	R2, R0;CSET	HS, R2;CMP	R6, R0;CSET	LO, R6;AND	R2, R6, R8;CMPW	$0, R8;MOVD	$-128, R8;CSEL	NE, R8, ZR, R8;MOVB	R8, (R4)(R7);TSTW	R2, R6;BNE	ak;ADD	$48, R0, R2;MOVD	$-2, R6;MOVW	R6, (R4)(R2);ak:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2568536, R1;STP (R0, R1), 8(RSP);CALL Fn757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	392(RSP), R0
MOVD	m+0(FP), R3
al:;CBZ	R0, ap
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	292(RSP), R9;MOVW	324(RSP), R10;MOVD	752(RSP), R11;MOVD	368(RSP), R12;MOVD	344(RSP), R13;MOVD	512(RSP), R17;MOVD	488(RSP), R19;MOVD	760(RSP), R21;MOVD	592(RSP), R22;MOVD	744(RSP), R23;MOVD	600(RSP), R24;MOVW	280(RSP), R25;MOVW	276(RSP), R30;MOVD	R0, R8;MOVD	R5, R16;MOVD	R4, R20
MOVD	m+0(FP), R0
MOVD	l3+32(FP), R4
MOVW	256(RSP), R5;am:;MOVD	R8, 336(RSP);ADD	$4095, R3, R14;AND	$8589930496, R14, R14;MOVD	R14, 656(RSP);SUB	R24, R14, R24;MOVD	R24, 616(RSP);CBNZW	R25, bj;CBNZ	R7, ao;LSR	$12, R24, R7;MOVD	R7, 736(RSP);CBZ	R7, an;AND	$-4096, R24, R15;MOVD	R15, 584(RSP);AND	$2, R5, R20;MOVW	R20, 272(RSP);MOVD	ZR, R25;MOVD	ZR, R26;MOVD	ZR, 576(RSP);MOVW	ZR, 296(RSP);JMP	dp;an:;MOVD	ZR, R15;MOVD	ZR, R20;MOVD	ZR, R25;JMP	di;ao:;MOVD	24(R0), R25;CMP	R25, R7;BHS	T;ADD	$16, R7, R25;MOVD	(R20)(R25), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R25);CMP	R25, R20;BHS	dh;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	dg;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);SUB	$32, R17, R4;MOVWU	R5, R3;MOVD	R7, R1;MOVD	R24, R2;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;JMP	de;ap:
MOVD	l0+8(FP), R6
MOVD	$6, R7;MOVW	R7, (R4)(R6);MOVD	R3, R0
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	512(RSP), R17;MOVD	760(RSP), R21;MOVD	R4, R20;MOVD	ZR, R4;MOVD	R5, R16;MOVD	368(RSP), R1;MOVD	344(RSP), R6;MOVD	$6, R7;MOVW	256(RSP), R5;JMP	as;aq:
MOVD	l0+8(FP), R6
MOVD	$6, R7;MOVW	R7, (R4)(R6);MOVD	R3, R0
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	512(RSP), R17;MOVD	760(RSP), R21;MOVD	R5, R16;MOVD	368(RSP), R1;MOVD	R4, R20;MOVW	256(RSP), R5;ar:;MOVD	ZR, R4;MOVD	ZR, R6;MOVD	$6, R7;as:;TBZ	$0, R5, at;MOVD	64(R0), R4;SUB	$48, R4, R6;MOVD	R6, 64(R0);SUB	$8, R4, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	$186, R9;MOVW	R9, (R20)(R8);SUB	$16, R4, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	$329257, R9;MOVD	R9, (R20)(R8);SUB	$20, R4, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVW	R7, (R20)(R8);SUB	$24, R4, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVW	R5, (R20)(R7);SUB	$32, R4, R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	R3, (R20)(R5);MOVD	24(R0), R3;CMP	R6, R3;BLS	T;SUB	$40, R4, R3;MOVD	R2, (R20)(R3);MOVD	$322548, R3;MOVD	R3, (R20)(R6);SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	$285660, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	bi;at:;CBZ	R1, au;MOVD	24(R0), R3;MOVD	(R20)(R21), R5;CMP	R3, R1;BHS	T;MOVD	R5, (R20)(R1);MOVD	R1, (R20)(R21);au:;CBZ	R6, av;MOVD	24(R0), R3;MOVD	(R20)(R21), R5;CMP	R3, R6;BHS	T;MOVD	R5, (R20)(R6);MOVD	R6, (R20)(R21);av:;MOVD	(R20)(R21), R3;CBNZ	R4, aw;CBNZ	R3, ax;JMP	az;aw:;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVD	R3, (R20)(R4);MOVD	R4, (R20)(R21);MOVD	R4, R3;ax:;MOVD	64(R0), R4;SUB	$32, R4, R5;MOVD	R5, 64(R0);CBZ	R3, ay;MOVD	·_consts+728(SB), R6;ADD	R6, R4, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 504(RSP);MOVD	R5, 384(RSP);JMP	b1;ay:;MOVD	R4, 64(R0);az:;MOVD	R17, 64(R0);MOVD	R16, 256(R0)
RET	(R30)
b0:;MOVD	R8, R4;MOVD	384(RSP), R5;MOVD	512(RSP), R17;MOVD	R7, R16;MOVD	R2, R20;MOVD	R1, R3;b1:;SUB	$1, R16, R1;TBZ	$63, R1, b2;MOVD	R20, 768(RSP);MOVD	R3, 496(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	496(RSP), R3;MOVD	504(RSP), R4;MOVD	384(RSP), R5;MOVD	512(RSP), R17;MOVD	768(RSP), R20;MOVD	R0, R1
MOVD	m+0(FP), R0
b2:;SUB	$8, R4, R6;MOVD	R6, 760(RSP);MOVD	ZR, (R20)(R6);SUB	$16, R4, R7;MOVD	R7, 752(RSP);MOVD	ZR, (R20)(R7);JMP	b4;b3:;MOVD	R8, R4;MOVD	384(RSP), R5;MOVD	760(RSP), R6;MOVD	512(RSP), R17;MOVD	R7, R1;MOVD	728(RSP), R3;MOVD	R2, R20;MOVD	752(RSP), R7;b4:;MOVD	R3, 416(RSP);SUB	$1, R1, R1;TBZ	$63, R1, b5;MOVD	R20, 784(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	416(RSP), R3;MOVD	504(RSP), R4;MOVD	384(RSP), R5;MOVD	760(RSP), R6;MOVD	752(RSP), R7;MOVD	512(RSP), R17;MOVD	784(RSP), R20;MOVD	R0, R1
MOVD	m+0(FP), R0
b5:;MOVD	24(R0), R8;CMP	R8, R3;BHS	T;MOVD	(R20)(R3), R8;MOVD	R8, 728(RSP);MOVD	ZR, (R20)(R3);MOVD	·_consts+712(SB), R9;MOVD	(R20)(R9), R9;CMP	R9, R3;BLO	b6;MOVD	·_consts+720(SB), R10;MOVD	(R20)(R10), R10;CMP	R10, R3;BLO	b8;b6:;ADD	$48, R3, R9;MOVW	(R20)(R9), R9;CMNW	$2, R9;BLO	b9;BNE	b7;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	$2568536, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R1;MOVD	416(RSP), R3;b7:;MOVD	·_consts+704(SB), R4;MOVD	(R20)(R4), R4;SUB	$1, R1, R5;MOVD	R5, 256(R0);MOVD	R4, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	760(RSP), R5;MOVW	(R3)(R5), R6;MOVD	504(RSP), R8;MOVD	R6, R5;MOVD	R3, R2;MOVD	R4, R7;MOVD	752(RSP), R3;MOVD	760(RSP), R4;JMP	be;b8:;MOVD	R1, 520(RSP);MOVD	·_consts+736(SB), R2;MOVW	(R20)(R2), R2;MOVW	R2, 268(RSP);SUB	R9, R3, R0;MOVD	$48, R1;CBZ R1, gcasmdivs2984;CMN $1, R1;BEQ gcasmdivs2984;SDIV R1, R0, R0;B gcasmdivd2984;gcasmdivs2984:;STP (R0, R1), 8(RSP);CALL Hp7(SB);MOVD 24(RSP), R0;gcasmdivd2984:;MOVW	268(RSP), R2;ADD	R2, R0, R9
MOVD	m+0(FP), R0
MOVD	520(RSP), R1;b9:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn4833(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;LDP	·_consts+712(SB), (R3, R4);MOVD	(R2)(R3), R3;MOVD	256(R0), R5;MOVD	(R2)(R4), R4;MOVD	416(RSP), R6;CMP	R3, R6;BLO	ba;CMP	R4, R6;BLO	bb;ba:;ADD	$48, R6, R3;MOVW	(R2)(R3), R2;JMP	bc;bb:;MOVD	R5, 720(RSP);MOVD	·_consts+736(SB), R4;MOVW	(R2)(R4), R2;MOVW	R2, 264(RSP);SUB	R3, R6, R0;MOVD	$48, R1;CBZ R1, gcasmdivs3112;CMN $1, R1;BEQ gcasmdivs3112;SDIV R1, R0, R0;B gcasmdivd3112;gcasmdivs3112:;STP (R0, R1), 8(RSP);CALL Hp7(SB);MOVD 24(RSP), R0;gcasmdivd3112:;MOVW	264(RSP), R2;ADD	R2, R0, R2
MOVD	m+0(FP), R0
MOVD	720(RSP), R5;bc:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVD	(R2)(R3), R4;MOVD	416(RSP), R5;ADD	$43, R5, R6;MOVD	256(R0), R7;MOVD	R4, (R2)(R5);MOVD	R5, (R2)(R3);MOVD	760(RSP), R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);MOVBU	(R2)(R6), R6;TBNZ	$4, R6, bd;MOVD	504(RSP), R8;JMP	be;bd:;MOVD	504(RSP), R8;SUB	$4, R8, R9;MOVD	$1, R10;MOVB	R10, (R2)(R9);be:;CMPW	$63, R5;BHI	bf;MOVD	728(RSP), R1;CBNZ	R1, b3;JMP	bg;bf:;MOVD	728(RSP), R1;bg:;CBZW	R5, bh;MOVD	(R2)(R4), R4;SUB	$24, R8, R5;MOVD	R4, (R2)(R5);MOVD	(R2)(R3), R3;MOVD	384(RSP), R1;MOVD	R3, (R2)(R1);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn3974(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	728(RSP), R1;MOVD	504(RSP), R8;bh:;CBNZ	R1, b0;MOVD	R8, R4;MOVD	512(RSP), R17;MOVD	R7, R16;JMP	ay;bi:;HINT	$0;JMP	bi;bj:;TBNZ	$8, R5, bs;TBNZ	$9, R5, bo;MOVD	24(R0), R7;CMP	R7, R2;BHS	T;ADD	$192, R2, R3;MOVD	·_consts+840(SB), R4;MOVD	(R20)(R4), R1;SUB	$1, R16, R4;MOVD	(R20)(R3), R3;MOVD	R3, 448(RSP);MOVD	R4, 256(R0);MOVD	$32768, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2625(SB);MOVD 32(RSP), R0;MOVD	R0, 424(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 776(RSP);MOVD	256(R3), R4;MOVD	R4, 728(RSP);MOVD	R0, R1;MOVD	$545616, R2;MOVD	R3, R0;MOVD	$248, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R3;MOVD	424(RSP), R4;CMP	R3, R4;BHS	T;ADD	$232, R4, R5;MOVD	448(RSP), R6;MOVD	776(RSP), R7;MOVD	R6, (R7)(R5);MOVD	·_consts+712(SB), R5;MOVD	(R7)(R5), R5;CMP	R5, R4;BLO	bk;MOVD	·_consts+720(SB), R6;MOVD	(R7)(R6), R6;CMP	R6, R4;BLO	bl;bk:;LSR	$6, R4, R5;JMP	bm;bl:;SUB	R5, R4, R0;MOVD	$48, R1;CBZ R1, gcasmdivs3768;CMN $1, R1;BEQ gcasmdivs3768;SDIV R1, R0, R0;B gcasmdivd3768;gcasmdivs3768:;STP (R0, R1), 8(RSP);CALL Hp7(SB);MOVD 24(RSP), R0;gcasmdivd3768:;ORR	$-2147483648, R0, R5
MOVD	m+0(FP), R0
MOVD	424(RSP), R4;MOVD	776(RSP), R7;bm:;ADD	$4, R4, R6;MOVW	R5, (R7)(R6);MOVW	R5, (R7)(R4);ADD	$184, R4, R5;ADD	$192, R4, R6;MOVD	R5, (R7)(R6);ADD	$184, R4, R6;MOVD	R5, (R7)(R6);MOVD	728(RSP), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);ADD	$8, R4, R1;MOVD	R1, 728(RSP);MOVD	$1714976, R2;MOVD	$2544312, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn1194(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	424(RSP), R6;ADD	$24, R6, R7;MOVD	R7, 736(RSP);MOVD	656(RSP), R8;ADD	$4095, R8, R8;AND	$-4096, R8, R8;MOVD	R8, 720(RSP);MOVD	R8, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);ADD	$40, R6, R1;MOVD	ZR, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn15616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+760(SB), R5;MOVD	(R4)(R5), R5;MOVD	256(R0), R6;MOVD	424(RSP), R7;CMP	R5, R7;BNE	bn;MOVD	·_consts+768(SB), R2;MOVW	(R4)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R4)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1154(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;bn:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	728(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1209(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;ADD	$112, R3, R4;ADD	$124, R3, R5;MOVD	256(R0), R6;MOVD	736(RSP), R7;MOVD	720(RSP), R8;MOVD	R8, (R2)(R7);MOVD	$2, R7;MOVW	R7, (R2)(R4);MOVW	(R2)(R5), R4;ORR	$2097152, R4, R4;MOVW	R4, (R2)(R5);JMP	bw;bo:;MOVD	·_consts+600(SB), R7;MOVD	(R20)(R7), R7;CBNZ	R7, bp;MOVD	ZR, R7;JMP	bx;bp:;MOVD	R7, 640(RSP);MOVD	·_consts+760(SB), R15;MOVD	(R20)(R15), R15;CMP	R7, R15;BNE	bq;MOVD	·_consts+768(SB), R2;MOVW	(R20)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R20)(R2);SUB	$1, R16, R2;MOVD	R2, 256(R0);MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1154(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;MOVD	640(RSP), R7;bq:;SUB	$1, R16, R2;MOVD	R2, 256(R0);ADD	$8, R7, R1;STP (R0, R1), 8(RSP);CALL Fn1198(SB);MOVD	640(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);CMP	R1, R3;BLS	T;MOVW	(R4)(R1), R3;ADD	$1, R3, R5;MOVD	$268435455, R6;SUB	R6, R3, R3;MOVD	256(R0), R7;MOVW	R5, (R4)(R1);CMNW	R6, R3;BHI	br;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn15619(SB);CALL Hp2(SB);JMP	dd;br:;MOVD	R2, R3;MOVD	R7, R6;JMP	bw;bs:;MOVD	·_consts+744(SB), R7;MOVD	(R20)(R7), R7;CBNZ	R7, bt;MOVD	ZR, R7;JMP	bx;bt:;MOVD	R7, 648(RSP);MOVD	·_consts+760(SB), R15;MOVD	(R20)(R15), R15;CMP	R7, R15;BNE	bu;MOVD	·_consts+768(SB), R2;MOVW	(R20)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R20)(R2);SUB	$1, R16, R2;MOVD	R2, 256(R0);MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1154(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;MOVD	648(RSP), R7;bu:;SUB	$1, R16, R2;MOVD	R2, 256(R0);ADD	$8, R7, R1;STP (R0, R1), 8(RSP);CALL Fn1198(SB);MOVD	648(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);CMP	R1, R3;BLS	T;MOVW	(R4)(R1), R3;ADD	$1, R3, R5;MOVD	$268435455, R6;SUB	R6, R3, R3;MOVD	256(R0), R7;MOVW	R5, (R4)(R1);CMNW	R6, R3;BHI	bv;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn15619(SB);CALL Hp2(SB);JMP	dc;bv:;MOVD	R2, R3;MOVD	R7, R6;bw:;MOVD	R3, 568(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);ADD	$8, R3, R1;STP (R0, R1), 8(RSP);CALL Fn1222(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVW	256(RSP), R5
MOVD	l5+48(FP), R6
MOVD	336(RSP), R8;MOVW	292(RSP), R9;MOVW	324(RSP), R10;MOVD	752(RSP), R11;MOVD	368(RSP), R12;MOVD	344(RSP), R13;MOVD	656(RSP), R14;MOVD	512(RSP), R17;MOVD	488(RSP), R19;MOVD	760(RSP), R21;MOVD	592(RSP), R22;MOVD	744(RSP), R23;MOVD	616(RSP), R24;MOVW	276(RSP), R30;MOVD	568(RSP), R7;bx:;MOVD	$2105344, R15;TSTW	R15, R5;BEQ	by;UBFX	$14, R5, $18, R15;AND	$8192, R5, R25;AND	$128, R15, R15;ORR	R25<<47, R15, R15;ORR	R22, R15, R15;MOVD	R15, (R20)(R23);by:;MOVD	24(R0), R15;CMP	R15, R6;BHS	T;MOVD	R7, 376(RSP);MOVD	(R20)(R6), R6;SUB	$48, R17, R7;MOVD	R6, (R20)(R7);SUB	$1, R16, R6;MOVD	R6, 256(R0);SUB	$48, R17, R3;SUB	$40, R17, R4;MOVD	R2, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn3450(SB);MOVD	·_consts+536(SB), R5
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	(R7)(R5), R2;MOVD	256(R0), R5;CMP	R6, R2;BHS	T;ADD	$1244, R2, R8;MOVW	(R7)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R7)(R8);MOVD	24(R0), R8
MOVD	l1+16(FP), R1
CMP	R8, R1;BHS	T;ADD	$8, R1, R8;MOVD	R8, 736(RSP);MOVD	(R7)(R8), R9;AND	$-4294836225, R9, R9;CMP	$65536, R9;BNE	bz;ADD	$12, R1, R9;MOVW	(R7)(R9), R10;CMPW	$0, R10;MOVD	$2, R11;CSEL	NE, R10, R11, R11;MOVW	R11, (R7)(R9);CBZW	R10, c0;bz:;MOVD	R2, 328(RSP);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1210(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5
MOVD	l1+16(FP), R1
MOVD	328(RSP), R2;c0:;ADD	$1928, R2, R8;MOVW	(R7)(R8), R8;ADD	$4, R1, R9;MOVD	R9, 712(RSP);MOVW	R8, (R7)(R9);MOVD	744(RSP), R8;MOVD	(R7)(R8), R8;MOVD	R8, 536(RSP);MOVD	512(RSP), R9;SUB	$24, R9, R10;MOVD	R10, 744(RSP);MOVD	R8, (R7)(R10);SUB	$56, R9, R10;MOVD	R8, (R7)(R10);SUB	$8, R9, R8;MOVD	R8, 704(RSP);MOVD	ZR, (R7)(R8);SUB	$16, R9, R8;MOVD	R8, 696(RSP);MOVD	ZR, (R7)(R8);SUB	$1, R5, R7;MOVD	R7, 256(R0);SUB	$56, R9, R5;SUB	$16, R9, R6;MOVD	ZR, R2;MOVD	656(RSP), R3
MOVD	l3+32(FP), R4
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn3526(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;CBZW	R0, c5
MOVD	l0+8(FP), R3
MOVW	R0, (R8)(R3);MOVD	64(R7), R3;SUB	$16, R3, R2;MOVD	R2, 64(R7);MOVD	·_consts+536(SB), R4;MOVD	24(R7), R5;MOVD	(R8)(R4), R1;CMP	R2, R5;BLS	T;SUB	$8, R3, R4;MOVD	$-4294967296, R5;MOVD	R5, (R8)(R4);MOVD	24(R7), R5;MOVD	712(RSP), R6;MOVW	(R8)(R6), R10;CMP	R5, R1;BHS	T;ADD	$1928, R1, R5;MOVW	(R8)(R5), R5;CMPW	R10, R5;BNE	c2;MOVW	R0, 304(RSP);MOVD	R3, 440(RSP);MOVW	ZR, (R8)(R6);MOVD	736(RSP), R5;MOVD	(R8)(R5), R6;AND	$4294967295, R6, R10;MOVD	R10, (R8)(R5);MOVD	R10, (R8)(R4);TST	$1879048192, R6;BEQ	c1;MOVD	R1, 672(RSP);MOVD	R10, (R8)(R2);SUB	$1, R9, R3;MOVD	R3, 256(R7);MOVD	R7, R0
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R9;MOVW	304(RSP), R0;MOVD	672(RSP), R1;MOVD	440(RSP), R3
MOVD	m+0(FP), R7
c1:;ADD	$1244, R1, R4;MOVW	(R8)(R4), R5;SUB	$1, R5, R6;MOVW	R6, (R8)(R4);CBNZW	R5, c3;c2:;CALL Hp2(SB);JMP	db;c3:;ADD	$1217, R1, R4;MOVBU	(R8)(R4), R4;TBZ	$2, R4, c4;SUB	$1, R9, R3;MOVD	R3, 256(R7);MOVD	R7, R0
MOVD	l1+16(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;MOVD	440(RSP), R3;MOVD	R0, R7;c4:;MOVD	R3, 64(R7);SUB	$1, R9, R2;MOVD	R2, 256(R7);MOVD	R7, R0;MOVD	376(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn3753(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	304(RSP), R1;JMP	da;c5:;SUB	$1, R9, R3;MOVD	696(RSP), R4;MOVD	(R8)(R4), R4;MOVD	R4, 480(RSP);MOVD	R3, 256(R7);MOVD	R7, R0;MOVD	$16, R1;MOVD	$32772, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn2626(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;MOVD	R0, 432(RSP);MOVD	480(RSP), R4;ADD	R4, R4, R6;SBFX	$0, R4, $63, R4;MOVD	256(R3), R7;ADD	$24, R0, R8;MOVD	656(RSP), R9;ADD	R6->1, R9, R6;MOVD	R6, (R5)(R8);ADD	$16, R0, R6;MOVD	R6, 688(RSP);MOVD	R4, (R5)(R6);ADD	$56, R0, R4;MOVD	R4, 680(RSP);MOVD	$32768, R6;MOVW	R6, (R5)(R4);SUB	$1, R7, R4;MOVD	R4, 256(R3)
MOVD	l1+16(FP), R1
MOVD	R0, R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4268(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	680(RSP), R5;MOVW	(R3)(R5), R6;MOVD	$-688001, R7;AND	R6, R7, R6;MOVD	536(RSP), R7;LSL	$12, R7, R7;AND	$524288, R7, R7;ORR	R6, R7, R6;MOVD	$145792, R7;ORR	R6, R7, R6;MOVW	R6, (R3)(R5);MOVD	704(RSP), R5;MOVD	(R3)(R5), R5;MOVD	512(RSP), R6;SUB	$64, R6, R7;MOVD	R5, (R3)(R7);MOVD	696(RSP), R5;MOVD	(R3)(R5), R5;SUB	$72, R6, R7;MOVD	R5, (R3)(R7);MOVD	744(RSP), R5;MOVD	(R3)(R5), R5;MOVD	488(RSP), R7;MOVD	R5, (R3)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$72, R6, R3
MOVD	l1+16(FP), R1
MOVD	432(RSP), R2;MOVD	R7, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn3707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l0+8(FP), R5
MOVW	ZR, (R3)(R5);MOVD	64(R0), R5;SUB	$16, R5, R2;MOVD	R2, 64(R0);MOVD	·_consts+536(SB), R6;MOVD	24(R0), R7;MOVD	(R3)(R6), R1;CMP	R2, R7;BLS	T;SUB	$8, R5, R6;MOVD	$-4294967296, R7;MOVD	R7, (R3)(R6);MOVD	24(R0), R7;MOVD	712(RSP), R8;MOVW	(R3)(R8), R9;CMP	R7, R1;BHS	T;ADD	$1928, R1, R7;MOVW	(R3)(R7), R7;CMPW	R9, R7;BNE	d0;MOVD	R5, 472(RSP);MOVW	ZR, (R3)(R8);MOVD	736(RSP), R7;MOVD	(R3)(R7), R8;AND	$4294967295, R8, R9;MOVD	R9, (R3)(R7);MOVD	R9, (R3)(R6);TST	$1879048192, R8;BEQ	c6;MOVD	R1, 664(RSP);MOVD	R9, (R3)(R2);SUB	$1, R4, R3;MOVD	R3, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	664(RSP), R1;MOVD	472(RSP), R5;c6:;ADD	$1244, R1, R6;MOVW	(R3)(R6), R7;SUB	$1, R7, R8;MOVW	R8, (R3)(R6);CBZW	R7, d0;ADD	$1217, R1, R6;MOVBU	(R3)(R6), R6;TBZ	$2, R6, c7;SUB	$1, R4, R3;MOVD	R3, 256(R0)
MOVD	l1+16(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	472(RSP), R5;c7:;MOVD	R5, 64(R0);MOVD	432(RSP), R1;ADD	$40, R1, R5;MOVD	(R3)(R5), R6
MOVD	l5+48(FP), R7
ADD	$4, R7, R8;MOVW	(R3)(R8), R8;AND	$1, R8, R9;AND	$-4, R6, R6;AND	$-3, R8, R10;AND	$1, R8, R11;ORR	R11, R6, R6;MOVD	R6, (R3)(R5);CMPW	$0, R9;CSEL	NE, R10, ZR, R6;MOVW	R6, (R3)(R5);MOVD	688(RSP), R5;MOVD	(R3)(R5), R5;MOVD	376(RSP), R2;CBZ	R2, c9;MOVD	·_consts+744(SB), R6;MOVD	(R3)(R6), R6;CMP	R6, R2;BEQ	c8;LSR	$6, R2, R6;ADD	$44, R1, R9;MOVW	R6, (R3)(R9);MOVD	ZR, R6;JMP	ca;c8:;ADD	$44, R1, R6;MOVW	ZR, (R3)(R6);MOVD	$1073741824, R6;JMP	ca;c9:;ADD	$44, R1, R6;MOVW	ZR, (R3)(R6);MOVD	·_consts+744(SB), R6;MOVD	(R3)(R6), R6;CMP	$0, R6;MOVD	$1073741824, R6;CSEL	EQ, R6, ZR, R6;ca:;MOVD	680(RSP), R9;MOVW	(R3)(R9), R10;MOVD	$-1111490561, R11;AND	R10, R11, R10;ORR	R10, R6, R6;MOVW	R6, (R3)(R9);ADD	$48, R1, R6;MOVD	(R3)(R6), R9;MOVHU	(R3)(R7), R7;AND	$4095, R7, R10;MOVW	324(RSP), R11;CMPW	$0, R11;CSEL	NE, R5, R9, R9;AND	$-4096, R9, R9;ORR	R10, R9, R9;MOVD	R9, (R3)(R6);MOVW	256(RSP), R6;MOVD	$576, R9;TSTW	R9, R6;BNE	cb;ADD	$60, R1, R9;MOVD	$1, R10;MOVH	R10, (R3)(R9);cb:;MOVD	R5, 560(RSP);MOVD	368(RSP), R9;CBNZ	R9, ce;MOVD	344(RSP), R10;CBNZ	R10, cd;MOVD	336(RSP), R12;CBNZ	R12, cc;MOVD	760(RSP), R13;MOVD	(R3)(R13), R14;CBZ	R14, cq;JMP	cf;cc:;MOVD	760(RSP), R13;JMP	cf;cd:;MOVD	336(RSP), R12;MOVD	760(RSP), R13;JMP	cf;ce:;MOVD	344(RSP), R10;MOVD	336(RSP), R12;MOVD	760(RSP), R13;cf:;MOVW	R8, 284(RSP);MOVH	R7, 254(RSP);MOVD	·_consts+760(SB), R14;MOVD	(R3)(R14), R14;CMP	R14, R2;BEQ	cg;CMPW	$0, R11;JMP	ch;cg:;MOVD	·_consts+768(SB), R2;MOVW	(R3)(R2), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R2);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1154(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVW	324(RSP), R2;CMPW	$0, R2;MOVD	376(RSP), R2;MOVD	560(RSP), R5;ch:;CSEL	NE, R5, ZR, R3;MOVD	R3, 632(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R0);ADD	$8, R2, R1;MOVD	R1, 728(RSP);STP (R0, R1), 8(RSP);CALL Fn1209(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	292(RSP), R3;CMPW	$0, R3;MOVD	368(RSP), R1;CBNZ	R1, ci;MOVD	32(R0), R10;JMP	cj;ci:;SUB	$1, R2, R7;MOVD	R7, 256(R0);MOVD	376(RSP), R2;MOVD	632(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVD R6, 48(RSP);CALL Fn3984(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);MOVD	368(RSP), R9;CMP	R7, R9;BHS	T;ADD	$44, R9, R11;MOVW	(R8)(R11), R12;AND	$-2, R12, R12;MOVD	256(R0), R2;MOVW	R12, (R8)(R11);MOVW	292(RSP), R11;CMPW	$0, R11;MOVD	R11, R3;MOVD	R8, R10;cj:;MOVD	344(RSP), R1;CBZ	R1, ck;SUB	$1, R2, R7;MOVD	R7, 256(R0);MOVD	632(RSP), R7;ADD	$4096, R7, R3;MOVD	376(RSP), R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVD R6, 48(RSP);CALL Fn3984(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);MOVD	344(RSP), R9;CMP	R7, R9;BHS	T;ADD	$44, R9, R11;MOVW	(R8)(R11), R12;AND	$-2, R12, R12;MOVD	256(R0), R2;MOVW	R12, (R8)(R11);MOVW	292(RSP), R11;CMPW	$0, R11;MOVD	R8, R10;ck:;MOVD	$4096, R11;CSEL	NE, R11, ZR, R11;ADD	$4096, R11, R12;MOVW	276(RSP), R13;CMPW	$0, R13;CSEL	NE, R12, R11, R11;MOVD	336(RSP), R1;CBZ	R1, cl;MOVD	R11, 552(RSP);SUB	$1, R2, R7;MOVD	R7, 256(R0);MOVD	616(RSP), R7;ADD	R11, R7, R7;MOVD	632(RSP), R8;ADD	R8, R7, R3;MOVD	376(RSP), R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVD R6, 48(RSP);CALL Fn3984(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);MOVD	336(RSP), R9;CMP	R7, R9;BHS	T;ADD	$44, R9, R11;MOVW	(R8)(R11), R12;AND	$-2, R12, R12;MOVD	256(R0), R2;MOVW	R12, (R8)(R11);MOVD	552(RSP), R11;MOVD	R8, R10;cl:;MOVD	760(RSP), R12;MOVD	(R10)(R12), R5;CBZ	R5, cp;MOVW	256(RSP), R6;MOVD	$66048, R12;TSTW	R12, R6;BNE	cn;TBNZ	$15, R6, cm;MOVD	$3, R10;JMP	co;cm:;MOVD	·_consts+848(SB), R12;MOVBU	(R10)(R12), R10;CMPW	$2, R10;MOVD	$3, R8;MOVD	$1, R10;CSEL	EQ, R8, R10, R10;JMP	co;cn:;MOVD	$1, R10;co:;MOVHU	254(RSP), R12;MOVD	R12, R7;SUB	$1, R2, R12;MOVD	R12, 256(R0);MOVD	560(RSP), R12;ADD	R11, R12, R2;MOVD	632(RSP), R12;ADD	R12, R11, R3;MOVD	376(RSP), R1;MOVD	616(RSP), R4;MOVD	$3, R8;MOVD	R10, R9;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STPW (R6, R7), 56(RSP);STPW (R8, R9), 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn3451(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	432(RSP), R1;MOVD	560(RSP), R5;MOVW	284(RSP), R8;MOVW	324(RSP), R11;JMP	cq;cp:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	728(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1222(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	432(RSP), R1;MOVD	560(RSP), R5;MOVW	284(RSP), R8;MOVW	324(RSP), R11;cq:;CBZW	R11, cv;TBNZ	$0, R8, cv;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4273(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1209(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	432(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4273(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R1;ADD	$8, R1, R3;MOVD	(R2)(R3), R2
MOVD	l1+16(FP), R3
ADD	$24, R3, R4;MOVD	256(R0), R5;CMP	R4, R2;BEQ	ct;MOVD	R2, 528(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn4250(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, cr;MOVD	R2, R0;MOVD	432(RSP), R1;MOVD	$1, R2;MOVD	R3, R5;JMP	cu;cr:;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0
MOVD	l1+16(FP), R1
MOVD	$2, R2;MOVD	432(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn4287(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, cs;MOVD	R4, R0;MOVD	432(RSP), R1
MOVD	l1+16(FP), R3
JMP	ct;cs:;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0
MOVD	l1+16(FP), R1
MOVD	528(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4251(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	432(RSP), R1
MOVD	l1+16(FP), R3
ct:;MOVD	ZR, R2;cu:;SUB	$1, R5, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4261(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l1+16(FP), R1
MOVD	$2, R2;MOVD	432(RSP), R3;MOVD	$16416, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn4288(SB);MOVD 48(RSP), R0;MOVD	R0, 464(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1213(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	560(RSP), R5;MOVD	464(RSP), R1;cv:;MOVD	64(R0), R6;SUB	$32, R6, R2;MOVD	R2, 64(R0);MOVD	24(R0), R7;CMP	R7, R1;BHS	T;ADD	$40, R1, R8;MOVD	(R3)(R8), R8;TBNZ	$1, R8, cy;ADD	$59, R1, R9;MOVBU	(R3)(R9), R9;TBZ	$6, R9, cw;MOVD	·_consts+744(SB), R8;MOVD	(R3)(R8), R8;JMP	cx;cw:;SBFX	$26, R8, $37, R9;AND	$-64, R9, R8;cx:;MOVD	·_consts+824(SB), R9;MOVD	(R3)(R9), R9;CMP	R9, R8;BEQ	cz;cy:;ADD	$32, R1, R8;MOVW	(R3)(R8), R8;CMP	R2, R7;BLS	T;MOVD	R6, 456(RSP);SUB	$4, R6, R7;MOVW	R8, (R3)(R7);ADD	$32, R1, R2;MOVD	R2, 624(RSP);TSTW	$65280, R8;BNE	d3;MOVW	(R3)(R2), R9;MOVD	$65791, R10;AND	R10, R8, R11;CMPW	R8, R9;CSEL	EQ, R11, R9, R11;MOVW	R11, (R3)(R2);BEQ	d5;MOVD	R7, 760(RSP);MOVD	R3, 768(RSP);MOVD	R1, 352(RSP);JMP	d7;cz:;CMP	R2, R7;BLS	T;SUB	$24, R6, R5;MOVD	$913, R6;MOVW	R6, (R3)(R5);MOVD	$330654, R5;MOVD	R5, (R3)(R2);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$297357, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	d2;d0:;CALL Hp2(SB);d1:;HINT	$0;JMP	d1;d2:;JMP	d2;d3:;MOVW	(R3)(R7), R5;SUB	$8, R6, R7;MOVW	R5, (R3)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$8, R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn4249(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;d4:;MOVD	·_consts+536(SB), R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	624(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1221(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R16;MOVD	456(RSP), R4;MOVD	R4, 64(R0);MOVD	752(RSP), R4;MOVD	560(RSP), R5;MOVD	R5, (R3)(R4);MOVD	512(RSP), R17;JMP	az;d5:;MOVW	R8, (R3)(R7);JMP	d4;d6:;MOVD	R8, R9;d7:;SUB	$1, R4, R4;TBZ	$63, R4, d8;MOVW	R9, 316(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	352(RSP), R1;MOVD	624(RSP), R2;MOVD	768(RSP), R3;MOVD	560(RSP), R5;MOVD	456(RSP), R6;MOVD	760(RSP), R7;MOVW	316(RSP), R9;MOVD	$65791, R10;MOVD	R0, R4
MOVD	m+0(FP), R0
d8:;TSTW	$65280, R9;BNE	d9;MOVW	(R3)(R2), R8;AND	R10, R9, R11;CMPW	R8, R9;CSEL	EQ, R11, R8, R11;MOVW	R11, (R3)(R2);BNE	d6;MOVD	R9, R8;JMP	d5;d9:;MOVW	R9, (R3)(R7);JMP	d3;da:;MOVW	256(RSP), R5;MOVD	512(RSP), R17;MOVD	760(RSP), R21;MOVD	R2, R20;MOVD	336(RSP), R4;MOVD	R3, R16;MOVD	344(RSP), R6;MOVD	R1, R7
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	368(RSP), R1;JMP	as;db:;JMP	db;dc:;HINT	$0;JMP	dc;dd:;HINT	$0;JMP	dd;de:
MOVD	l0+8(FP), R5
MOVW	R0, (R17)(R5);CBZW	R0, df;MOVD	R0, R1;MOVD	R19, R3;MOVD	R17, R2;MOVD	R16, R0;JMP	da;df:;MOVD	R16, R0;MOVD	R5, R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVW	256(RSP), R5
MOVD	l5+48(FP), R6
MOVD	336(RSP), R8;MOVW	292(RSP), R9;MOVW	324(RSP), R10;MOVD	752(RSP), R11;MOVD	368(RSP), R12;MOVD	344(RSP), R13;MOVD	656(RSP), R14;MOVD	760(RSP), R21;MOVD	592(RSP), R22;MOVD	744(RSP), R23;MOVD	616(RSP), R24;MOVW	276(RSP), R30;MOVD	R17, R20;MOVD	R19, R16;MOVD	512(RSP), R17;MOVD	488(RSP), R19;JMP	bj;dg:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dh:;MOVD	R20, R0;MOVD	R25, R1;CALL	Tbnd(SB);JMP T;di:;MOVW	R25, 308(RSP);MOVW	R15, 312(RSP);MOVD	R20, 608(RSP);SUB	$1, R16, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;MOVD	256(R1), R4;ADD	$1880, R0, R5;MOVD	(R3)(R5), R5;MOVD	·_consts+784(SB), R6;MOVW	(R3)(R6), R2;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVW	308(RSP), R4;MOVWU	R4, R3;MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn1081(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$999376, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4938(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVW	312(RSP), R1;CBZW	R1, dk;MOVW	256(RSP), R2;TBNZ	$0, R2, dj;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	608(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn4023(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	312(RSP), R1;MOVD	512(RSP), R5;JMP	dl;dj:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R1, R3;MOVD	736(RSP), R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4043(SB);JMP	dm;dk:;MOVD	32(R0), R3;MOVD	512(RSP), R5;SUB	$32, R5, R6;MOVD	608(RSP), R7;MOVD	R7, (R3)(R6);dl:;MOVD	R0, R16;MOVD	R1, R0;MOVD	R3, R17;MOVD	R4, R19;JMP	de;dm:;CALL Hp2(SB);dn:;HINT	$0;JMP	dn;do:;MOVW	288(RSP), R3;ADD	$1, R3, R25;MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R8, R7;MOVD	336(RSP), R8;MOVW	292(RSP), R9;MOVW	324(RSP), R10;MOVD	752(RSP), R11;MOVD	368(RSP), R12;MOVD	344(RSP), R13;MOVD	656(RSP), R14;MOVD	584(RSP), R15;MOVD	512(RSP), R17;MOVD	488(RSP), R19;MOVW	272(RSP), R20;MOVD	760(RSP), R21;MOVD	592(RSP), R22;MOVD	744(RSP), R23;MOVD	616(RSP), R24;MOVW	276(RSP), R30;MOVD	728(RSP), R26;MOVD	R6, 576(RSP);MOVD	R4, R16;MOVW	R5, 296(RSP)
MOVD	l3+32(FP), R4
MOVW	256(RSP), R5
MOVD	l5+48(FP), R6
dp:;MOVW	R25, 288(RSP);MOVD	R26, 544(RSP);SUB	$1, R16, R16;TBZ	$63, R16, dq;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	272(RSP), R20;MOVD	R0, R16
MOVD	m+0(FP), R0
dq:;SUB	$1, R16, R2;MOVD	R2, 256(R0);MOVD	R20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn4012(SB);MOVD 24(RSP), R0;MOVD	R0, 728(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMP	$0, R0;MOVD	$5, R5;MOVD	$7, R6;CSEL	NE, R5, R6, R5;MOVW	296(RSP), R6;MOVD	$6, R7;CSEL	NE, R6, R7, R7;MOVW	256(RSP), R1;TBZ	$1, R1, dr;MOVD	736(RSP), R8;MOVD	R5, R6;MOVD	R7, R5;MOVD	584(RSP), R7;JMP	dv;dr:;CBZ	R0, ds;MOVD	736(RSP), R8;MOVD	R5, R6;MOVD	R7, R5;MOVD	584(RSP), R7;JMP	dv;ds:;TBNZ	$0, R1, du;MOVD	·_consts+560(SB), R5;MOVD	(R3)(R5), R5;MOVD	584(RSP), R7;CMP	R5>>2, R7;BLS	du;MOVD	·_consts+800(SB), R8;MOVW	(R3)(R8), R8;MOVD	·_consts+568(SB), R9;MOVW	(R3)(R9), R9;ADD	R9, R8, R8;MOVWU	R8, R8;CMP	R8<<12, R5;BHS	dt;MOVD	736(RSP), R8;MOVD	$6, R5;MOVD	$7, R6;JMP	dv;dt:;SUB	R8<<12, R5, R5;MOVD	736(RSP), R8;CMP	R8<<12, R5;BHS	du;MOVD	$6, R5;MOVD	$7, R6;JMP	dv;du:;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn4015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	728(RSP), R0;MOVW	256(RSP), R1
MOVD	m+0(FP), R2
MOVD	584(RSP), R7;MOVD	736(RSP), R8;MOVW	296(RSP), R5;MOVD	ZR, R6;dv:;CBNZW	R6, dw;MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	R8, R7;MOVD	336(RSP), R8;MOVW	292(RSP), R9;MOVW	324(RSP), R10;MOVD	752(RSP), R11;MOVD	368(RSP), R12;MOVD	344(RSP), R13;MOVD	656(RSP), R14;MOVD	584(RSP), R15;MOVD	512(RSP), R17;MOVD	488(RSP), R19;MOVW	272(RSP), R20;MOVD	760(RSP), R21;MOVD	592(RSP), R22;MOVD	744(RSP), R23;MOVD	616(RSP), R24;MOVW	276(RSP), R30;MOVW	288(RSP), R25;MOVD	544(RSP), R26;MOVD	R4, R16;MOVW	R5, 296(RSP)
MOVD	l3+32(FP), R4
MOVW	256(RSP), R5;JMP	dp;dw:;CMPW	$6, R6;BEQ	dm;CMPW	$7, R6;BEQ	dx;MOVD	24(R2), R6;CMP	R6, R0;BHS	T;MOVD	544(RSP), R6;MOVD	R6, (R3)(R0);MOVD	576(RSP), R6;ADD	$1, R6, R6;MOVD	616(RSP), R9;CMP	R9>>12, R6;BNE	do;MOVD	$33554560, R6;TSTW	R6, R1;BEQ	e4;MOVW	R5, 320(RSP);MOVD	R0, R6;JMP	dz;dx:;MOVD	R2, R0;MOVD	R4, R16;MOVD	R5, R15;MOVD	544(RSP), R20;MOVW	288(RSP), R25;JMP	di;dy:;MOVW	256(RSP), R1;MOVW	320(RSP), R5;MOVD	728(RSP), R6;MOVD	736(RSP), R8;MOVD	616(RSP), R9;MOVD	R4, R0;MOVD	R2, R4
MOVD	m+0(FP), R2
dz:;MOVD	R0, 360(RSP);SUB	$1, R4, R4;TBZ	$63, R4, e0;MOVD	R3, 776(RSP);MOVD	R2, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	256(RSP), R1
MOVD	m+0(FP), R2
MOVD	776(RSP), R3;MOVW	320(RSP), R5;MOVD	728(RSP), R6;MOVD	736(RSP), R8;MOVD	616(RSP), R9;MOVD	R0, R4;MOVD	360(RSP), R0;e0:;MOVD	·_consts+712(SB), R7;MOVD	(R3)(R7), R7;CMP	R7, R0;BLO	e1;MOVD	·_consts+720(SB), R10;MOVD	(R3)(R10), R10;CMP	R10, R0;BLO	e2;e1:;MOVD	24(R2), R7;CMP	R7, R0;BHS	T;ADD	$48, R0, R7;MOVW	(R3)(R7), R3;JMP	e3;e2:;MOVD	R4, 720(RSP);MOVD	·_consts+736(SB), R2;MOVW	(R3)(R2), R2;MOVW	R2, 260(RSP);SUB	R7, R0, R0;MOVD	$48, R1;CBZ R1, gcasmdivs9432;CMN $1, R1;BEQ gcasmdivs9432;SDIV R1, R0, R0;B gcasmdivd9432;gcasmdivs9432:;STP (R0, R1), 8(RSP);CALL Hp7(SB);MOVD 24(RSP), R0;gcasmdivd9432:;MOVW	260(RSP), R2;ADD	R2, R0, R3
MOVD	m+0(FP), R2
MOVD	720(RSP), R4;e3:;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4834(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	360(RSP), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R2;MOVD	(R3)(R4), R4;CBNZ	R4, dy;MOVD	728(RSP), R0;MOVW	256(RSP), R1;MOVW	320(RSP), R5;MOVD	736(RSP), R8;MOVD	616(RSP), R9;MOVD	R2, R4
MOVD	m+0(FP), R2
e4:;MOVD	R2, R0;MOVD	R4, R16;MOVD	R5, R15;MOVD	728(RSP), R20;MOVD	R8, R25;JMP	di;e5:;HINT	$0;JMP	e5;T:;CALL Toob(SB)
RET

TEXT ·Fn3595(SB), $336-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R8;TBZ	$63, R8, a0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R8
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R9;SUB	$176, R9, R10;MOVD	32(R0), R11;MOVD	R10, 64(R0);MOVD	24(R0), R12;CMP	R12, R3;BHS	T;ADD	$177, R3, R13;MOVBU	(R11)(R13), R13;TBZ	$1, R13, am;CMP	R12, R1;BHS	T;ADD	$177, R1, R13;MOVBU	(R11)(R13), R13;TBNZ	$1, R13, al;CMP	R12, R2;BHS	T;MOVD	R9, 224(RSP);MOVD	R10, 200(RSP);ADD	$16, R2, R13;MOVD	R13, 312(RSP);ADD	$168, R3, R14;MOVD	(R11)(R13), R15;MOVD	R15, 272(RSP);MOVD	(R11)(R14), R14;CBZ	R14, a1;CMP	R12, R14;BHS	T;ADD	$8, R14, R6;MOVWU	(R11)(R6), R6;MOVD	(R11)(R14), R7;ADD	R6, R14, R12;JMP	a9;a1:;ADD	$64, R1, R14;MOVWU	(R11)(R14), R14;MOVD	R14, R16;ADD	$96, R1, R17;MOVD	(R11)(R17), R17;UBFIZ	$4, R14, $32, R14;SUB	R16, R14, R14;MOVD	·_consts+864(SB), R16;MOVBU	(R11)(R16), R16;ADD	R17>>12, R14, R14;CMPW	$1, R16;BNE	a4;MOVD	R14, 264(RSP);MOVD	·_consts+552(SB), R6;MOVBU	(R11)(R6), R6;ADD	$16, R14, R7;CMPW	$1, R6;BEQ	a3;MOVD	·_consts+672(SB), R6;MOVBU	(R11)(R6), R6;CMPW	$1, R6;BNE	a2;CMP	R10, R12;BLS	T;SUB	$56, R9, R4;MOVD	R7, (R11)(R4);SUB	$64, R9, R4;MOVD	R3, (R11)(R4);MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 248(RSP);SUB	$64, R9, R2;SUB	$8, R4, R3;MOVD	R2, (R11)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$428150, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	256(R0), R8;MOVD	248(RSP), R3;MOVD	R3, 64(R0)
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	224(RSP), R9;MOVD	200(RSP), R10;MOVD	312(RSP), R13;MOVD	264(RSP), R14;MOVD	272(RSP), R15;JMP	a4;a2:;CMP	R10, R12;BLS	T;SUB	$48, R9, R6;MOVD	R3, (R11)(R6);SUB	$40, R9, R6;MOVD	R7, (R11)(R6);MOVD	·_consts+640(SB), R6;MOVD	(R11)(R6), R2;SUB	$1, R8, R6;MOVD	R6, 256(R0);SUB	$48, R9, R5;MOVD	$65536, R1;MOVD	$2, R3;MOVD	$1836592, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	256(R0), R8
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	224(RSP), R9;MOVD	200(RSP), R10;MOVD	312(RSP), R13;MOVD	264(RSP), R14;MOVD	272(RSP), R15;JMP	a4;a3:;CMP	R10, R12;BLS	T;SUB	$72, R9, R4;MOVD	R7, (R11)(R4);SUB	$80, R9, R4;MOVD	R3, (R11)(R4);MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 256(RSP);SUB	$80, R9, R2;SUB	$8, R4, R3;MOVD	R2, (R11)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$428150, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	256(R0), R8;MOVD	256(RSP), R3;MOVD	R3, 64(R0)
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	224(RSP), R9;MOVD	200(RSP), R10;MOVD	312(RSP), R13;MOVD	264(RSP), R14;MOVD	272(RSP), R15;a4:;MOVD	$4111, R12;ADD	R14, R12, R12;AND	$18014398509477888, R12, R12;MOVD	·_consts+872(SB), R14;MOVD	(R11)(R14), R14;CMP	R12, R14;BHS	a8;MOVD	·_consts+552(SB), R6;MOVBU	(R11)(R6), R6;CMPW	$1, R6;BEQ	a6;MOVD	·_consts+672(SB), R6;MOVBU	(R11)(R6), R6;CMPW	$1, R6;BNE	a5;MOVD	24(R0), R4;CMP	R10, R4;BLS	T;SUB	$104, R9, R4;LSR	$10, R14, R5;MOVD	R5, (R11)(R4);SUB	$112, R9, R4;LSR	$10, R12, R5;MOVD	R5, (R11)(R4);MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 232(RSP);SUB	$112, R9, R2;SUB	$8, R4, R3;MOVD	R2, (R11)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$440657, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	232(RSP), R5;MOVD	R5, 64(R0);JMP	a7;a5:;MOVD	24(R0), R6;CMP	R10, R6;BLS	T;SUB	$96, R9, R6;LSR	$10, R12, R7;MOVD	R7, (R11)(R6);SUB	$88, R9, R6;LSR	$10, R14, R7;MOVD	R7, (R11)(R6);MOVD	·_consts+640(SB), R6;MOVD	(R11)(R6), R2;SUB	$1, R8, R6;MOVD	R6, 256(R0);SUB	$96, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1836656, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;JMP	a7;a6:;MOVD	24(R0), R4;CMP	R10, R4;BLS	T;SUB	$120, R9, R4;LSR	$10, R14, R5;MOVD	R5, (R11)(R4);SUB	$128, R9, R4;LSR	$10, R12, R5;MOVD	R5, (R11)(R4);MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 240(RSP);SUB	$128, R9, R2;SUB	$8, R4, R3;MOVD	R2, (R11)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$440657, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	240(RSP), R5;MOVD	R5, 64(R0);a7:;MOVD	·_consts+872(SB), R9;MOVD	(R3)(R9), R12
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	224(RSP), R9;MOVD	200(RSP), R10;MOVD	312(RSP), R13;MOVD	272(RSP), R15;MOVD	R3, R11;MOVD	R4, R8
MOVD	l2+24(FP), R3
a8:;MOVD	24(R0), R14;CMP	R10, R14;BLS	T;ADD	$168, R3, R14;LSR	$4, R14, R16;MOVD	$1347595483, R17;MULW	R17, R16, R16;SUB	$4, R9, R17;SUB	$8, R9, R19;MOVD	$18, R20;MOVD	R20, (R11)(R19);SUB	$136, R9, R20;SUB	$136, R9, R21;RORW	$16, R16, R22;EOR	R16, R22, R22;MOVD	$4278255360, R23;AND	R23, R22, R22;RORW	$8, R16, R23;EOR	R22>>8, R23, R22;EOR	R16, R22, R16;LSL	$2, R16, R16;ORR	$1, R16, R16;MOVW	R16, (R11)(R17);MOVD	(R11)(R19), R16;MOVD	R16, (R11)(R20);MOVD	·_consts+880(SB), R16;MOVD	64(R0), R17;SUB	$16, R17, R19;MOVD	(R11)(R16), R16;MOVD	R19, 64(R0);MOVD	24(R0), R20;MOVD	(R11)(R21), R21;CMP	R19, R20;BLS	T;MOVD	R14, 216(RSP);MOVD	R17, 192(RSP);MOVD	R12, 288(RSP);SUB	$8, R17, R10;MOVD	R21, (R11)(R10);SUB	$1, R8, R8;MOVD	R8, 256(R0);SUB	$24, R9, R1;ADD	$4096, R12, R3;SUB	$8, R17, R6;MOVD	R16, R2;MOVD	ZR, R4;MOVD	$8421760, R5;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);CALL ·Fn3449(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	224(RSP), R9;SUB	$24, R9, R10;MOVD	256(R0), R11;MOVD	192(RSP), R12;MOVD	R12, 64(R0);MOVW	(R8)(R10), R10;CBNZW	R10, ak;SUB	$16, R9, R6;MOVD	(R8)(R6), R6;MOVD	216(RSP), R7;MOVD	R6, (R8)(R7);MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$24, R6, R7;MOVW	ZR, (R8)(R7);ADD	$16, R6, R7;MOVD	ZR, (R8)(R7);ADD	$8, R6, R7;MOVD	$16, R10;MOVD	R10, (R8)(R7);MOVD	288(RSP), R12;MOVD	R12, (R8)(R6);ADD	$16, R6, R7
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	200(RSP), R10;MOVD	312(RSP), R13;MOVD	272(RSP), R15;MOVD	R6, R14;MOVD	R7, R12;MOVD	$16, R6;MOVD	288(RSP), R7;MOVD	R11, R3;MOVD	R8, R11;MOVD	R3, R8;a9:;ADD	$56, R2, R16;ADD	$40, R2, R17;MOVW	(R11)(R16), R16;MOVD	(R11)(R17), R17;TBZ	$1, R17, aa;TBNZ	$17, R16, ad;MOVD	ZR, R10;JMP	an;aa:;TBZ	$30, R16, ab;MOVD	·_consts+744(SB), R16;MOVD	(R11)(R16), R16;JMP	ac;ab:;SBFX	$26, R17, $37, R17;AND	$-64, R17, R16;ac:;CBZ	R16, aj;ad:;MOVD	24(R0), R16;ADD	R14, R7, R7;CMP	R16, R12;BHS	T;MOVD	R7, 280(RSP);MOVD	R14, 168(RSP);ADD	$8, R12, R17;MOVW	(R11)(R17), R19;MOVD	(R11)(R12), R20;MOVD	(R11)(R13), R21;MOVWU	R19, R22;ADD	R22<<12, R20, R23;CMP	R23, R21;BEQ	ai;SUB	R20, R21, R20;LSR	$12, R20, R21;SUB	R22, R21, R21;CMP	R16, R14;BHS	T;ADD	$12, R14, R23;MOVW	(R11)(R23), R24;SUB	R19, R24, R25;SUB	R24, R19, R26;ADD	$3, R26, R26;AND	$-4, R26, R26;ADD	R26, R25, R25;ADD	$12, R25, R25;MOVWU	R25, R25;CMP	R21, R25;BLO	af;ADD	R19, R21, R25;CMPW	R25, R19;BHI	af;CMNW	$1, R25;BEQ	af;CBZ	R21, ae;MOVD	R11, 320(RSP);MOVD	R17, 304(RSP);MOVD	R23, 296(RSP);MOVD	R12, 160(RSP);SUB	R20>>12, R22, R6;JMP	bc;ae:;MOVD	R12, R16;JMP	ao;af:;ADD	R6, R14, R6;CMP	R6, R16;BLS	T;ADD	$8, R6, R12;MOVW	(R11)(R12), R16;SUB	R24, R16, R16;MOVW	R16, (R11)(R12);MOVW	ZR, (R11)(R23);MOVW	(R11)(R12), R12;CBNZW	R12, ag;MOVD	R6, R16;JMP	ah;ag:;ADD	$8, R14, R6;MOVW	(R11)(R6), R16;ADD	R12, R16, R12;ADD	$15, R12, R12;AND	$4294967292, R12, R16;ADD	R16, R14, R16;ADD	$12, R16, R17;CMP	R7, R17;BHS	b7;AND	$-4, R12, R5;MOVW	R5, (R11)(R6);MOVD	24(R0), R5;CMP	R16, R5;BLS	T;ADD	$8, R16, R5;MOVW	ZR, (R11)(R5);MOVD	ZR, (R11)(R16);ah:;MOVD	24(R0), R5;MOVD	(R11)(R13), R6;CMP	R5, R16;BHS	T;ADD	$8, R16, R5;MOVW	ZR, (R11)(R5);MOVD	R6, (R11)(R16);JMP	ao;ai:;MOVD	R12, R16;JMP	ao;aj:;MOVD	ZR, R10;JMP	an;ak:;MOVD	·_consts+888(SB), R1;MOVD	(R8)(R1), R2;ADD	$1, R2, R2;MOVD	R2, (R8)(R1);MOVD	R11, R8;JMP	an;al:;MOVD	$46, R10;JMP	an;am:;MOVD	$46, R10;an:;MOVD	R9, 64(R0);MOVD	R8, 256(R0);MOVD	R10, R0
MOVW R0, r0+32(FP)
RET	(R30)
ao:;MOVD	(R11)(R13), R5;ADD	$24, R2, R6;MOVD	(R11)(R6), R11;CMP	R5, R11;BHI	ap;MOVD	ZR, R10;JMP	an;ap:;MOVD	R6, 312(RSP);JMP	ar;aq:
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R8, R6;MOVD	R13, R7;MOVD	200(RSP), R10;MOVD	R11, R8;MOVD	R14, R16;MOVD	168(RSP), R14;ar:;MOVD	R16, 152(RSP);MOVD	R5, 144(RSP);SUB	$1, R8, R8;TBZ	$63, R8, as;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	144(RSP), R5;MOVD	224(RSP), R9;MOVD	R0, R8
MOVD	m+0(FP), R0
as:;SUB	$1, R8, R6;MOVD	R6, 256(R0);SUB	$24, R9, R4;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn3598(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);MOVD	152(RSP), R7;CMP	R5, R7;BHS	T;ADD	$8, R7, R8;MOVW	(R6)(R8), R8;MOVD	200(RSP), R2;CMP	R2, R5;BLS	T;MOVD	224(RSP), R9;SUB	$24, R9, R10;MOVW	(R6)(R10), R10;UBFX	$10, R10, $22, R11;AND	$2, R11, R11;ORR	R10, R11, R10;MOVD	256(R0), R11;TSTW	$255, R10;BNE	at;CBZW	R8, b1;at:;CMNW	$1, R8;BEQ	au;MOVD	168(RSP), R7;MOVD	144(RSP), R12;MOVD	152(RSP), R14;JMP	ax;au:;MOVD	168(RSP), R7;CMP	R5, R7;BHS	T;ADD	$8, R7, R8;MOVWU	(R6)(R8), R12;ADD	R12, R7, R12;CMP	R12, R5;BLS	T;ADD	$12, R7, R13;MOVW	(R6)(R13), R14;ADD	$8, R12, R15;MOVW	(R6)(R15), R16;SUB	R14, R16, R14;MOVW	R14, (R6)(R15);MOVW	ZR, (R6)(R13);MOVW	(R6)(R15), R13;CBNZW	R13, av;MOVD	R12, R14;JMP	aw;av:;MOVW	(R6)(R8), R12;ADD	R13, R12, R12;ADD	$15, R12, R12;MOVD	(R6)(R7), R13;ADD	R13, R7, R13;AND	$4294967292, R12, R14;ADD	R14, R7, R14;ADD	$12, R14, R15;CMP	R13, R15;BHS	b5;AND	$-4, R12, R12;MOVW	R12, (R6)(R8);MOVD	24(R0), R8;CMP	R14, R8;BLS	T;ADD	$8, R14, R8;MOVW	ZR, (R6)(R8);MOVD	ZR, (R6)(R14);aw:;MOVD	24(R0), R8;CMP	R8, R14;BHS	T;ADD	$8, R14, R12;MOVW	ZR, (R6)(R12);MOVD	144(RSP), R12;MOVD	R12, (R6)(R14);MOVD	ZR, R8;ax:;MOVWU	R8, R8;ADD	R8, R14, R8;ADD	$12, R8, R8;MOVD	280(RSP), R13;CMP	R13, R8;BHS	b4;MOVD	24(R0), R15;CMP	R8, R15;BLS	T;MOVB	R10, (R6)(R8);MOVD	24(R0), R8;CMP	R8, R14;BHS	T;ADD	$8, R14, R8;MOVW	(R6)(R8), R15;ADD	$1, R15, R15;MOVW	R15, (R6)(R8);TSTW	$255, R10;BEQ	ay;MOVD	24(R0), R5;CMP	R5, R7;BHS	T;ADD	$12, R7, R5;MOVW	ZR, (R6)(R5);JMP	b2;ay:;MOVD	24(R0), R10;CMP	R10, R7;BHS	T;ADD	$12, R7, R10;MOVW	(R6)(R10), R15;ADD	$1, R15, R16;MOVW	R16, (R6)(R10);MOVW	(R6)(R8), R8;SUB	R15, R8, R8;SUB	$1, R8, R8;AND	$3, R8, R8;MOVWU	R16, R16;CMPW	$0, R8;MOVD	$4, R8;CSEL	NE, R8, ZR, R8;ADD	R16, R8, R8;CMP	$16, R8;BLO	b2;ADD	$8, R7, R8;MOVWU	(R6)(R8), R14;ADD	R14, R7, R14;MOVD	24(R0), R16;CMP	R14, R16;BLS	T;ADD	$8, R14, R16;MOVW	(R6)(R16), R17;SUB	R15, R17, R15;SUB	$1, R15, R15;MOVW	R15, (R6)(R16);MOVW	ZR, (R6)(R10);MOVW	(R6)(R16), R10;CBNZW	R10, az;MOVD	R14, R15;JMP	b0;az:;MOVW	(R6)(R8), R14;ADD	R10, R14, R10;ADD	$15, R10, R10;MOVD	(R6)(R7), R14;ADD	R14, R7, R14;AND	$4294967292, R10, R15;ADD	R15, R7, R15;ADD	$12, R15, R16;CMP	R14, R16;BHS	b3;AND	$-4, R10, R5;MOVW	R5, (R6)(R8);MOVD	24(R0), R5;CMP	R15, R5;BLS	T;ADD	$8, R15, R5;MOVW	ZR, (R6)(R5);MOVD	ZR, (R6)(R15);b0:;MOVD	24(R0), R5;CMP	R5, R15;BHS	T;ADD	$8, R15, R5;MOVW	ZR, (R6)(R5);ADD	$4096, R12, R5;MOVD	R5, (R6)(R15);MOVD	R15, R14;JMP	b2;b1:;MOVD	(R6)(R7), R5;ADD	$4096, R5, R5;MOVD	R5, (R6)(R7);MOVD	168(RSP), R7;MOVD	144(RSP), R12;MOVD	280(RSP), R13;MOVD	152(RSP), R14;b2:;ADD	$4096, R12, R5;MOVD	312(RSP), R8;MOVD	(R6)(R8), R6;CMP	R5, R6;BHI	aq;JMP	b6;b3:;MOVD	R2, R10;MOVD	R12, R15;MOVD	R11, R8;MOVD	R6, R11;JMP	b7;b4:;MOVD	R2, R10;MOVD	R12, R15;MOVD	R11, R8;MOVD	R6, R11;JMP	b7;b5:;MOVD	R2, R10;MOVD	144(RSP), R15;MOVD	R11, R8;MOVD	R6, R11;JMP	b7;b6:;MOVD	R11, R8;MOVD	ZR, R10;JMP	an;b7:;MOVD	·_consts+552(SB), R6;MOVBU	(R11)(R6), R6;CMPW	$1, R6;BEQ	b9;MOVD	·_consts+672(SB), R6;MOVBU	(R11)(R6), R6;CMPW	$1, R6;BNE	b8;MOVD	24(R0), R3;CMP	R10, R3;BLS	T;SUB	$160, R9, R3;MOVD	R15, (R11)(R3);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 176(RSP);SUB	$160, R9, R2;SUB	$8, R3, R3;MOVD	R2, (R11)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$440574, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	176(RSP), R6;MOVD	R6, 64(R3);JMP	ba;b8:;MOVD	24(R0), R6;CMP	R10, R6;BLS	T;SUB	$144, R9, R6;MOVD	R15, (R11)(R6);MOVD	·_consts+640(SB), R6;MOVD	(R11)(R6), R2;SUB	$1, R8, R6;MOVD	R6, 256(R0);SUB	$144, R9, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1836784, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	256(R6), R5;MOVD	R6, R3;JMP	ba;b9:;MOVD	24(R0), R3;CMP	R10, R3;BLS	T;MOVD	R15, (R11)(R10);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 184(RSP);SUB	$8, R3, R3;MOVD	R10, (R11)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$440574, R1;MOVD	R10, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	184(RSP), R6;MOVD	R6, 64(R3);ba:;MOVD	·_consts+896(SB), R1;MOVD	(R4)(R1), R2;ADD	$1, R2, R2;MOVD	R2, (R4)(R1);MOVD	R3, R0;MOVD	224(RSP), R9;MOVD	R5, R8;MOVD	$6, R10;JMP	an;bb:;ADD	$1, R6, R6;bc:;SUB	$1, R8, R8;TBZ	$63, R8, bd;MOVD	R6, 208(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	208(RSP), R6;MOVD	280(RSP), R7;MOVD	224(RSP), R9;MOVD	200(RSP), R10;MOVD	320(RSP), R11;MOVD	160(RSP), R12;MOVD	312(RSP), R13;MOVD	168(RSP), R14;MOVD	272(RSP), R15;MOVD	304(RSP), R17;MOVD	296(RSP), R23;MOVD	R0, R8
MOVD	m+0(FP), R0
bd:;MOVW	(R11)(R17), R16;MOVWU	R16, R19;ADD	R12, R19, R19;ADD	$12, R19, R19;CMP	R7, R19;BHS	b7;ADD	$1, R16, R16;MOVW	R16, (R11)(R17);MOVD	24(R0), R16;CMP	R19, R16;BLS	T;MOVB	ZR, (R11)(R19);MOVW	(R11)(R23), R16;ADD	$1, R16, R16;MOVW	R16, (R11)(R23);CMN	$1, R6;BNE	bb;MOVD	R12, R16;JMP	ao;T:;CALL Toob(SB)
RET

TEXT ·Fn3603(SB), $624-60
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
a0:;MOVD	64(R0), R8;SUB	$320, R8, R9;AND	$-64, R9, R9;MOVD	32(R0), R10;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R10, 600(RSP);MOVD	R8, 400(RSP);MOVD	R9, 360(RSP);MOVD	R7, 392(RSP);ADD	$312, R9, R4;MOVD	R4, 592(RSP);MOVD	R1, (R10)(R4);ADD	$184, R9, R4;MOVD	R4, 584(RSP);MOVW	ZR, (R10)(R4);ADD	$176, R9, R4;MOVD	R4, 576(RSP);MOVD	ZR, (R10)(R4);ADD	$168, R9, R4;MOVD	R4, 568(RSP);MOVD	ZR, (R10)(R4);ADD	$160, R9, R4;MOVD	R4, 560(RSP);MOVD	ZR, (R10)(R4);ADD	$152, R9, R4;MOVD	ZR, (R10)(R4);ADD	$32, R9, R1;MOVD	R1, 552(RSP);MOVD	ZR, R2;MOVD	$112, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	l0+8(FP), R0
CBNZ	R0, a1
MOVD	m+0(FP), R2
MOVD	392(RSP), R3;MOVD	$4, R0;JMP	cg;a1:
MOVD	m+0(FP), R2
MOVD	24(R2), R3
MOVD	l1+16(FP), R4
CMP	R3, R4;BHS	T;MOVD	600(RSP), R3;MOVD	(R3)(R4), R3;MOVD	R3, 376(RSP);MOVD	392(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn3540(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	376(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn3656(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4)
MOVD	l5+48(FP), R5
CMP	R3, R5;BHS	T;MOVW	(R4)(R5), R1;MOVD	256(R2), R3;CMPW	$12, R1;BHS	a2;MOVD	$4, R0;JMP	cg;a2:;MOVD	R0, 456(RSP);MOVD	360(RSP), R1;ADD	$248, R1, R5;MOVD	R5, 544(RSP);MOVD	ZR, (R4)(R5);ADD	$240, R1, R5;MOVD	R5, 536(RSP);MOVD	ZR, (R4)(R5);ADD	$232, R1, R5;MOVD	R5, 528(RSP);MOVD	ZR, (R4)(R5);ADD	$224, R1, R5;MOVD	R5, 520(RSP);MOVD	ZR, (R4)(R5);ADD	$216, R1, R5;MOVD	R5, 512(RSP);MOVD	ZR, (R4)(R5);ADD	$208, R1, R5;MOVD	R5, 504(RSP);MOVD	ZR, (R4)(R5);ADD	$200, R1, R5;MOVD	R5, 496(RSP);MOVD	ZR, (R4)(R5);ADD	$192, R1, R1;MOVD	ZR, (R4)(R1);SUB	$1, R3, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	256(R1), R4;CMP	R2, R0;BHS	T;ADD	$1442, R0, R6
MOVD	l5+48(FP), R7
MOVW	(R3)(R7), R8;MOVHU	(R3)(R6), R6;CMPW	$16, R8;MOVD	$16, R9;MOVD	$17, R10;CSEL	EQ, R9, R10, R9;CMPW	$19, R8;MOVD	$19, R10;CSEL	LO, R9, R10, R9;CMPW	$15, R8;MOVD	$12, R10;CSEL	HI, R9, R10, R9;MOVW	R9, (R3)(R7);MOVD	24(R1), R7
MOVD	l3+32(FP), R9
CMP	R7, R9;BHS	T;MOVD	·_consts+536(SB), R10;MOVD	(R3)(R10), R2;MOVW	(R3)(R9), R10;CMP	R7, R2;BHS	T;ADD	$1244, R2, R7;MOVW	(R3)(R7), R11;ADD	$1, R11, R11;MOVW	R11, (R3)(R7);MOVD	24(R1), R7
MOVD	l0+8(FP), R11
CMP	R7, R11;BHS	T;MOVH	R6, 174(RSP);MOVW	R8, 176(RSP);MOVW	R10, 188(RSP);ADD	$8, R11, R7;MOVD	(R3)(R7), R7;AND	$-4294836225, R7, R7;CMP	$65536, R7;BNE	a3;ADD	$12, R11, R7;MOVW	(R3)(R7), R12;CMPW	$0, R12;MOVD	$2, R13;CSEL	NE, R12, R13, R13;MOVW	R13, (R3)(R7);CBZW	R12, a4;a3:;MOVD	R2, 208(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R11, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1210(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R1;MOVD	208(RSP), R2;MOVHU	174(RSP), R6;MOVW	176(RSP), R8
MOVD	l3+32(FP), R9
MOVW	188(RSP), R10
MOVD	l0+8(FP), R11
a4:;ADD	$1928, R2, R7;MOVW	(R3)(R7), R7;ADD	$4, R11, R12;MOVW	R7, (R3)(R12);ADD	$32, R11, R7;MOVD	(R3)(R7), R7;MOVD	24(R1), R11;CMP	R11, R7;BHS	T;ADD	$24, R7, R7;MOVD	360(RSP), R12;ADD	$312, R12, R2;MOVD	(R3)(R7), R7;MOVD	R7, 432(RSP);CMPW	$0, R10;MOVD	$598038, R10;MOVD	$335894, R13;CSEL	NE, R10, R13, R10;MOVD	(R3)(R2), R13;MOVD	R13, 200(RSP);CBNZ	R13, a5;MOVD	$12, R11;JMP	a6;a5:;CMP	R11, R13;BHS	T;ADD	$68, R13, R11;MOVHU	(R3)(R11), R11;a6:;MOVD	R2, 424(RSP);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVW	R11, R6;AND	$31, R6, R6;MOVD	$-1, R7;LSL	R6, R7, R6;MOVD	$22, R7;ORR	R7, R10, R5;MOVW	R6, R4;MOVD	R1, R0;MOVD	552(RSP), R1;MOVD	456(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn4300(SB);MOVW 56(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBZW	R0, a7;MOVD	200(RSP), R13;ADD	$24, R13, R9;JMP	a8;a7:;MOVD	360(RSP), R2;ADD	$48, R2, R2;SUB	$1, R8, R3;MOVD	(R7)(R2), R2;MOVD	R2, 384(RSP);MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	552(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4309(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R8;MOVD	R2, R6;MOVD	384(RSP), R13;MOVD	R0, R9;MOVW	196(RSP), R0;a8:;MOVD	24(R6), R10;CMP	R10, R13;BHS	T;ADD	$144, R13, R11;MOVD	(R7)(R11), R11;CBNZ	R11, a9;ADD	$152, R13, R11;MOVD	(R7)(R11), R11;CBNZ	R11, a9;MOVD	456(RSP), R12;JMP	ai;a9:;MOVD	R9, 288(RSP);ADD	$24, R13, R11;MOVD	R11, 488(RSP);CMP	R11, R9;BEQ	aa;CMP	R10, R9;BHS	T;ADD	$16, R9, R10;MOVD	(R7)(R10), R10;MOVD	456(RSP), R12;CMP	R10, R12;BHS	ai;aa:;MOVD	R13, 224(RSP);SUB	$1, R8, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Fn1198(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	224(RSP), R1;ADD	$177, R1, R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;TBNZ	$2, R3, ag;MOVD	24(R0), R3;MOVD	288(RSP), R5;CMP	R3, R5;BHS	T;ADD	$8, R5, R6;MOVD	(R2)(R6), R6;CMP	R3, R6;BHS	T;ADD	$36, R6, R7;MOVW	(R2)(R7), R7;TBNZ	$31, R7, ab;MOVD	456(RSP), R8;JMP	ad;ab:;TSTW	$2147483647, R7;BNE	ac;MOVD	456(RSP), R8;JMP	ad;ac:;AND	$2147483647, R7, R7;LSL	$33, R7, R8;CMP	R8->27, R3;BLS	T;SBFIZ	$6, R7, $31, R7;ADD	$13, R7, R8;MOVBU	(R2)(R8), R8;ADD	$12, R7, R9;MOVBU	(R2)(R9), R9;ADD	$8, R7, R7;MOVW	(R2)(R7), R7;LSL	R9, R8, R8;ADD	R7<<16, R8, R7;MOVD	456(RSP), R8;CMP	R7, R8;BLO	ae;ad:;ADD	$36, R5, R6;MOVW	(R2)(R6), R6;TBZ	$31, R6, ah;TSTW	$2147483647, R6;BEQ	ah;AND	$2147483647, R6, R6;LSL	$33, R6, R7;CMP	R7->27, R3;BLS	T;SBFIZ	$6, R6, $31, R3;ADD	$8, R3, R3;MOVW	(R2)(R3), R3;ADD	$16, R5, R5;MOVD	(R2)(R5), R7;SBFIZ	$16, R3, $32, R3;JMP	af;ae:;ADD	$24, R6, R3;MOVD	(R2)(R3), R3;MOVD	488(RSP), R6;CMP	R6, R5;BEQ	af;ADD	$16, R5, R5;MOVD	(R2)(R5), R5;CMP	R7, R5;CSEL	LO, R5, R7, R7;af:;MOVD	544(RSP), R5;MOVD	$65536, R6;MOVD	R6, (R2)(R5);MOVD	536(RSP), R5;MOVD	$31, R6;MOVD	R6, (R2)(R5);MOVD	528(RSP), R5;MOVD	ZR, (R2)(R5);MOVD	520(RSP), R5;MOVD	ZR, (R2)(R5);MOVD	512(RSP), R5;MOVD	R7, (R2)(R5);MOVD	504(RSP), R5;MOVD	R3, (R2)(R5);MOVD	496(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	360(RSP), R3;ADD	$192, R3, R1;MOVD	R1, 216(RSP);MOVD	ZR, (R2)(R1);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$16, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4266(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	224(RSP), R1;MOVD	216(RSP), R5;JMP	ah;ag:;MOVD	288(RSP), R5;ah:;MOVD	R5, 448(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn1204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVW	196(RSP), R0
MOVD	m+0(FP), R6
MOVD	456(RSP), R12;MOVD	224(RSP), R13;MOVD	448(RSP), R9;ai:;MOVD	360(RSP), R10;ADD	$148, R10, R11;MOVW	R0, (R7)(R11);ADD	$24, R13, R11;CMP	R11, R9;BNE	aj;MOVD	ZR, R9;aj:;CBNZ	R9, b5;ADD	$148, R10, R9;MOVW	(R7)(R9), R9;CBNZW	R9, ar;ADD	$72, R10, R1;MOVD	R1, 584(RSP);SUB	$1, R8, R2;MOVW	(R7)(R1), R1;MOVW	R1, 184(RSP);MOVD	R2, 256(R6);MOVD	R6, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	256(R1), R4;CMP	R2, R0;BHS	T;ADD	$1256, R0, R5;MOVD	ZR, (R3)(R5);MOVD	360(RSP), R5;ADD	$76, R5, R6;MOVW	(R3)(R6), R7;AND	$12, R7, R8;CMPW	$8, R8;BEQ	ak;ADD	$48, R5, R6;MOVD	(R3)(R6), R6;MOVD	552(RSP), R10;MOVD	R6, R8;JMP	an;ak:;MOVD	584(RSP), R8;MOVBU	(R3)(R8), R8;TBNZ	$2, R8, al;ADD	$104, R5, R8;MOVD	(R3)(R8), R8;MOVD	552(RSP), R10;JMP	am;al:;ADD	$128, R5, R9;MOVD	(R3)(R9), R9;ADD	$80, R5, R10;MOVD	(R3)(R10), R11;ADD	R9, R11, R11;MOVD	R11, (R3)(R10);MOVD	552(RSP), R10;MOVD	(R3)(R10), R11;ADD	R9, R11, R8;am:;MOVD	R8, (R3)(R10);ADD	$128, R5, R8;MOVD	ZR, (R3)(R8);ADD	$120, R5, R8;MOVD	(R3)(R8), R8;ADD	$48, R5, R9;MOVD	R8, (R3)(R9);ADD	$136, R5, R9;MOVD	(R3)(R9), R11;MOVD	ZR, (R3)(R9);ADD	$56, R5, R9;MOVD	R11, (R3)(R9);AND	$-13, R7, R7;MOVW	R7, (R3)(R6);ADD	$112, R5, R7;MOVD	(R3)(R7), R7;ADD	$40, R5, R9;MOVD	R7, (R3)(R9);an:;MOVW	184(RSP), R0;TBZ	$2, R0, ao;ADD	$56, R5, R6;MOVD	(R3)(R6), R2;CBZ	R2, ap;MOVD	24(R1), R6;CMP	R6, R2;BHS	T;ADD	$40, R2, R6;MOVD	(R3)(R6), R6;AND	$3, R6, R6;CMP	$3, R6;BEQ	ap;SUB	$1, R4, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4257(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R1;MOVD	360(RSP), R5;JMP	ap;ao:;SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn4317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R1;MOVD	360(RSP), R5;ap:;MOVD	R4, 392(RSP);CMN	$312, R5;BEQ	aq;ADD	$120, R5, R6;MOVD	(R3)(R6), R6;MOVD	424(RSP), R7;MOVD	R6, (R3)(R7);aq:;MOVD	R3, 600(RSP);ADD	$56, R5, R4;MOVD	ZR, (R3)(R4);ADD	$48, R5, R4;MOVD	ZR, (R3)(R4);ADD	$76, R5, R4;MOVD	R1, R0;MOVD	R4, R1;MOVD	ZR, R2;MOVD	$68, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R6
MOVD	360(RSP), R10;MOVD	456(RSP), R12;MOVD	600(RSP), R7;MOVD	392(RSP), R8;ar:;MOVHU	174(RSP), R9;TBZ	$0, R9, b4;MOVD	432(RSP), R9;CMP	R9, R12;BHI	b3;ADD	$24, R10, R11;MOVD	ZR, (R7)(R11);ADD	$16, R10, R12;MOVD	ZR, (R7)(R12);MOVD	592(RSP), R13;MOVD	(R7)(R13), R14;MOVD	24(R6), R15;CMP	R15, R14;BHS	T;ADD	$88, R14, R14;MOVD	(R7)(R14), R14;CBNZ	R14, as;ADD	$8, R10, R9;MOVD	$13482, R11;MOVW	R11, (R7)(R9);MOVD	$328893, R9;MOVD	R9, (R7)(R10);MOVD	64(R6), R9;SUB	$16, R9, R11;MOVD	R11, 64(R6);MOVD	24(R6), R12;CMP	R11, R12;BLS	T;SUB	$8, R9, R11;MOVD	R10, (R7)(R11);SUB	$1, R8, R10;MOVD	R10, 256(R6);SUB	$8, R9, R2;MOVD	R6, R0;MOVD	$255946, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	ch;as:;CMP	R15, R14;BHS	T;MOVD	R11, 584(RSP);MOVD	R12, 576(RSP);ADD	$32, R14, R4;MOVD	(R7)(R4), R1;SUB	$1, R8, R4;MOVD	R4, 256(R6);ADD	$24, R10, R2;ADD	$16, R10, R3;MOVD	R6, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn2009(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	584(RSP), R5;MOVD	(R4)(R5), R6;MOVD	576(RSP), R7;MOVD	(R4)(R7), R8;MOVD	ZR, R9;SUB	R8, R9, R10;MOVD	256(R0), R11;CMP	R10, R6;BNE	at;MOVD	R0, R2;MOVD	R11, R3;MOVD	$1, R0;JMP	cg;at:;MOVD	R11, 480(RSP);MOVW	176(RSP), R10;CMPW	$16, R10;BHS	ax;MOVD	24(R0), R6
MOVD	l4+40(FP), R8
CMP	R6, R8;BHS	T;ADD	$12, R8, R6;MOVD	R9, (R4)(R6);ADD	$20, R8, R6;MOVD	$-1, R10;MOVW	R10, (R4)(R6);ADD	$44, R8, R6;MOVH	ZR, (R4)(R6);ADD	$8, R8, R6;MOVD	$1, R10;MOVW	R10, (R4)(R6);MOVD	$12884901891, R6;MOVD	R6, (R4)(R8);ADD	$32, R8, R6;MOVD	R9, (R4)(R6);MOVD	592(RSP), R6;MOVD	(R4)(R6), R6;MOVD	24(R0), R10;CMP	R10, R6;BHS	T;ADD	$88, R6, R6;MOVD	(R4)(R6), R6;CMP	R10, R6;BHS	T;ADD	$32, R6, R6;MOVD	(R4)(R6), R6;LDP	·_consts+904(SB), (R10, R12);MOVWU	(R4)(R10), R10;MOVD	64(R0), R13;SUB	$160, R13, R1;ADD	R10<<2, R6, R6;MOVD	(R4)(R12), R10;MOVD	R1, 64(R0);MOVD	24(R0), R12;CMP	R1, R12;BLS	T;SUB	$16, R13, R12;MOVD	R10, (R4)(R12);SUB	$8, R13, R10;MOVD	R6, (R4)(R10);CBZ	R6, aw;MOVD	R13, 312(RSP);MOVD	·_consts+112(SB), R10;MOVD	(R4)(R10), R10;CMP	R6, R10;BHI	au;MOVD	·_consts+120(SB), R10;MOVD	(R4)(R10), R10;CMP	R6, R10;BHI	av;au:;MOVD	R1, 272(RSP);SUB	$24, R13, R5;MOVD	R9, (R4)(R5);SUB	$32, R13, R5;MOVD	R9, (R4)(R5);SUB	$40, R13, R5;MOVD	R9, (R4)(R5);SUB	$48, R13, R5;MOVD	R5, 592(RSP);MOVD	R9, (R4)(R5);MOVD	ZR, R2;MOVD	$112, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	480(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15674(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	312(RSP), R4;SUB	$16, R4, R2;MOVD	272(RSP), R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	312(RSP), R4;SUB	$8, R4, R2;MOVD	272(RSP), R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	312(RSP), R4;SUB	$48, R4, R1;MOVD	272(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15676(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R11;MOVD	592(RSP), R6;MOVD	(R5)(R6), R6;MOVD	R4, R0;MOVD	576(RSP), R7
MOVD	l4+40(FP), R8
MOVD	312(RSP), R13;MOVD	R5, R4;MOVD	R6, R9;MOVD	584(RSP), R5;JMP	aw;av:;SUB	$1, R11, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R11;MOVD	584(RSP), R5;MOVD	576(RSP), R7
MOVD	l4+40(FP), R8
MOVD	312(RSP), R13;MOVD	R0, R9;MOVD	R2, R0;aw:;MOVD	R13, 64(R0);ADD	$40, R8, R2;MOVW	R9, (R4)(R2);ADD	$28, R8, R2;MOVD	$33554432, R3;MOVW	R3, (R4)(R2);MOVD	$24, R1;MOVD	$1, R2;JMP	b2;ax:;MOVD	24(R0), R2
MOVD	l4+40(FP), R3
CMP	R2, R3;BHS	T;MOVD	R4, 608(RSP);MOVD	R6, 416(RSP);ADD	$48, R3, R2;MOVD	R9, (R4)(R2);ADD	$40, R3, R2;MOVD	$144115188075855873, R5;MOVD	R5, (R4)(R2);ADD	$28, R3, R2;MOVW	ZR, (R4)(R2);ADD	$20, R3, R2;MOVD	$-1, R5;MOVW	R5, (R4)(R2);ADD	$12, R3, R2;MOVD	R9, (R4)(R2);ADD	$8, R3, R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);MOVD	$12884901891, R2;MOVD	R2, (R4)(R3);MOVD	R8, R0;MOVD	$4096, R1;CBZ R1, gcasmdivs3116;CMN $1, R1;BEQ gcasmdivs3116;SDIV R1, R0, R0;B gcasmdivd3116;gcasmdivs3116:;STP (R0, R1), 8(RSP);CALL Hp7(SB);MOVD 24(RSP), R0;gcasmdivd3116:
MOVD	l4+40(FP), R2
ADD	$32, R2, R2;MOVD	608(RSP), R3;MOVW	R0, (R3)(R2);MOVD	416(RSP), R0;MOVD	$4096, R1;CBZ R1, gcasmdivs3144;CMN $1, R1;BEQ gcasmdivs3144;SDIV R1, R0, R0;B gcasmdivd3144;gcasmdivs3144:;STP (R0, R1), 8(RSP);CALL Hp7(SB);MOVD 24(RSP), R0;gcasmdivd3144:
MOVD	l4+40(FP), R2
ADD	$36, R2, R3;MOVD	608(RSP), R4;MOVW	R0, (R4)(R3);ADD	$24, R2, R3;MOVW	R0, (R4)(R3);MOVD	592(RSP), R3;MOVD	(R4)(R3), R3
MOVD	m+0(FP), R0
MOVD	24(R0), R5;CMP	R5, R3;BHS	T;ADD	$88, R3, R6;MOVD	(R4)(R6), R6;CMP	R5, R6;BHS	T;ADD	$32, R6, R5;MOVD	(R4)(R5), R5;LDP	·_consts+904(SB), (R6, R7);MOVWU	(R4)(R6), R6;MOVD	64(R0), R8;SUB	$160, R8, R1;ADD	R6<<2, R5, R5;MOVD	(R4)(R7), R6;MOVD	R1, 64(R0);MOVD	24(R0), R7;CMP	R1, R7;BLS	T;SUB	$16, R8, R7;MOVD	R6, (R4)(R7);SUB	$8, R8, R6;MOVD	R5, (R4)(R6);CBNZ	R5, ay;MOVD	ZR, R6;MOVD	480(RSP), R11;JMP	b1;ay:;MOVD	R8, 320(RSP);MOVD	·_consts+112(SB), R6;MOVD	(R4)(R6), R6;CMP	R5, R6;BHI	az;MOVD	·_consts+120(SB), R6;MOVD	(R4)(R6), R6;CMP	R5, R6;BHI	b0;az:;MOVD	R1, 280(RSP);SUB	$24, R8, R5;MOVD	ZR, (R4)(R5);SUB	$32, R8, R5;MOVD	ZR, (R4)(R5);SUB	$40, R8, R5;MOVD	ZR, (R4)(R5);MOVD	480(RSP), R5;SUB	$1, R5, R5;MOVD	R5, 552(RSP);SUB	$16, R8, R5;MOVD	R5, 488(RSP);SUB	$8, R8, R5;MOVD	R5, 480(RSP);SUB	$48, R8, R5;MOVD	R5, 472(RSP);SUB	$48, R8, R5;MOVD	R5, 592(RSP);MOVD	ZR, (R4)(R5);MOVD	ZR, R2;MOVD	$112, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	552(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15674(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	280(RSP), R1;MOVD	488(RSP), R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	280(RSP), R1;MOVD	480(RSP), R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	472(RSP), R1;MOVD	280(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15676(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R11;MOVD	592(RSP), R6;MOVD	(R5)(R6), R6;MOVD	R4, R0
MOVD	l4+40(FP), R2
MOVD	320(RSP), R8;MOVD	R5, R4;JMP	b1;b0:;MOVD	480(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R11;MOVD	320(RSP), R8;MOVD	R0, R6;MOVD	R2, R0
MOVD	l4+40(FP), R2
b1:;MOVD	R8, 64(R0);ADD	$60, R2, R3;MOVH	ZR, (R4)(R3);ADD	$56, R2, R3;MOVW	R6, (R4)(R3);MOVD	584(RSP), R5;MOVD	576(RSP), R7;MOVD	R2, R8;MOVD	$64, R1;MOVD	ZR, R2;b2:;ADD	R1, R8, R3;MOVD	24(R0), R6;CMP	R3, R6;BLS	T;MOVW	R2, (R4)(R3)
MOVD	l3+32(FP), R2
MOVW	ZR, (R4)(R2)
MOVD	l1+16(FP), R2
MOVD	432(RSP), R3;MOVD	R3, (R4)(R2);MOVD	24(R0), R2;MOVD	(R4)(R7), R3;MOVD	(R4)(R5), R5
MOVD	l2+24(FP), R6
CMP	R2, R6;BHS	T;ADD	R3, R5, R1;MOVD	R1, (R4)(R6);MOVD	400(RSP), R1;MOVD	R1, 64(R0);MOVD	R11, 256(R0);MOVD	ZR, R0
MOVW R0, r0+56(FP)
RET	(R30)
b3:;MOVD	R6, R2;MOVD	R8, R3;MOVD	$1, R0;JMP	cg;b4:;MOVD	R6, R2;MOVD	R8, R3;MOVD	$1, R0;JMP	cg;b5:;MOVD	24(R6), R11;CMP	R11, R9;BHS	T;ADD	$24, R9, R12;ADD	$16, R9, R13;ADD	$76, R10, R14;MOVBU	(R7)(R14), R15;MOVD	(R7)(R12), R12;MOVD	(R7)(R13), R16;TSTW	$12, R15;BEQ	b6;ADD	$136, R10, R15;MOVD	(R7)(R15), R15;CMP	R11, R15;BHS	T;ADD	$56, R15, R11;MOVW	(R7)(R11), R11
MOVD	l3+32(FP), R17
MOVD	$1, R19;MOVW	R19, (R7)(R17);ADD	$24, R15, R17;MOVD	(R7)(R17), R17;ADD	$128, R10, R19;MOVD	(R7)(R19), R19;SUB	R19, R17, R17;ADD	$16, R15, R15;MOVD	(R7)(R15), R15;SUB	R19, R15, R15;CMP	R17, R12;CSEL	LO, R12, R17, R12;CMP	R15, R16;CSEL	HI, R16, R15, R16;ADD	R19, R16, R15;TSTW	$64, R11;CSET	EQ, R11;JMP	b7;b6:
MOVD	l3+32(FP), R15
MOVW	ZR, (R7)(R15);MOVD	R16, R15;MOVD	$1, R11;b7:
MOVD	l1+16(FP), R17
MOVD	R15, (R7)(R17);MOVD	24(R6), R15;SUB	R16, R12, R5
MOVD	l2+24(FP), R12
CMP	R15, R12;BHS	T;MOVD	R5, (R7)(R12);ADD	$48, R9, R12;MOVD	24(R6), R15;MOVW	(R7)(R12), R17
MOVD	l4+40(FP), R19
CMP	R15, R19;BHS	T;MOVD	R9, 304(RSP);MOVD	R13, 592(RSP);MOVD	R14, 544(RSP);MOVD	R16, 408(RSP);MOVD	R5, 368(RSP);MOVD	R12, 536(RSP);MOVW	R11, 192(RSP);ADD	$20, R19, R15;AND	$4095, R17, R17;MOVW	R17, (R7)(R15);MOVD	(R7)(R12), R15;ADD	$12, R19, R17;AND	$-4096, R15, R15;MOVD	R15, (R7)(R17);ADD	$8, R19, R15;ADD	$56, R9, R17;MOVD	R17, 528(RSP);MOVW	(R7)(R17), R20;UBFX	$7, R20, $4, R20;MOVW	R20, (R7)(R19);MOVW	(R7)(R17), R20;UBFX	$15, R20, $2, R20;MOVW	R20, (R7)(R15);MOVW	(R7)(R17), R15;ADD	$4, R19, R20;UBFX	$11, R15, $4, R15;MOVW	R15, (R7)(R20);MOVW	(R7)(R17), R15;UBFX	$4, R15, $2, R15;MOVW	176(RSP), R20;CMPW	$16, R20;BHS	bi;ADD	$36, R19, R21;MOVW	R15, (R7)(R21);ADD	$62, R9, R15;MOVHU	(R7)(R15), R15;ADD	$44, R19, R21;MOVH	R15, (R7)(R21);ADD	$32, R19, R15;ADD	$40, R9, R21;MOVW	(R7)(R21), R22;UBFX	$1, R22, $1, R22;MOVW	R22, (R7)(R15);MOVD	(R7)(R21), R15;TBNZ	$1, R15, bd;MOVD	·_consts+744(SB), R21;MOVD	(R7)(R21), R21;MOVW	(R7)(R17), R22;TBNZ	$30, R22, b8;SBFX	$26, R15, $37, R15;AND	$-64, R15, R21;b8:;MOVD	·_consts+912(SB), R15;MOVD	64(R6), R22;SUB	$160, R22, R1;MOVD	(R7)(R15), R15;MOVD	R1, 64(R6);MOVD	24(R6), R23;CMP	R1, R23;BLS	T;SUB	$16, R22, R23;MOVD	R15, (R7)(R23);SUB	$8, R22, R15;MOVD	R21, (R7)(R15);CMPW	$15, R20;CBNZ	R21, b9;MOVD	ZR, R0;JMP	bc;b9:;MOVD	R22, 344(RSP);MOVD	·_consts+112(SB), R4;MOVD	(R7)(R4), R4;CMP	R4, R21;BLO	ba;MOVD	·_consts+120(SB), R4;MOVD	(R7)(R4), R4;CMP	R4, R21;BLO	bb;ba:;MOVD	R1, 240(RSP);SUB	$24, R22, R4;MOVD	ZR, (R7)(R4);SUB	$32, R22, R4;MOVD	ZR, (R7)(R4);SUB	$40, R22, R4;MOVD	ZR, (R7)(R4);SUB	$1, R8, R4;MOVD	R4, 488(RSP);SUB	$16, R22, R4;MOVD	R4, 480(RSP);SUB	$8, R22, R4;MOVD	R4, 472(RSP);SUB	$48, R22, R4;MOVD	R4, 464(RSP);SUB	$48, R22, R4;MOVD	R4, 520(RSP);MOVD	ZR, (R7)(R4);MOVD	R6, R0;MOVD	ZR, R2;MOVD	$112, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	488(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15674(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	240(RSP), R1;MOVD	480(RSP), R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	240(RSP), R1;MOVD	472(RSP), R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	464(RSP), R1;MOVD	240(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	520(RSP), R4;MOVD	(R7)(R4), R4;MOVW	176(RSP), R5;CMPW	$15, R5;MOVD	368(RSP), R5;MOVD	R0, R6;MOVD	304(RSP), R9;MOVD	360(RSP), R10;MOVW	192(RSP), R11;MOVD	536(RSP), R12;MOVD	592(RSP), R13;MOVD	544(RSP), R14;MOVD	408(RSP), R16;MOVD	528(RSP), R17
MOVD	l4+40(FP), R19
MOVW	176(RSP), R20;MOVD	344(RSP), R22;MOVD	R4, R0;JMP	bc;bb:;SUB	$1, R8, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R8;MOVW	176(RSP), R3;CMPW	$15, R3;MOVD	368(RSP), R5;MOVD	R2, R6;MOVD	304(RSP), R9;MOVD	360(RSP), R10;MOVW	192(RSP), R11;MOVD	536(RSP), R12;MOVD	592(RSP), R13;MOVD	544(RSP), R14;MOVD	408(RSP), R16;MOVD	528(RSP), R17
MOVD	l4+40(FP), R19
MOVD	R3, R20;MOVD	344(RSP), R22;bc:;MOVD	R22, 64(R6);ADD	$40, R19, R15;MOVW	R0, (R7)(R15);MOVW	(R7)(R17), R15;UBFX	$22, R15, $1, R15;ADD	$46, R19, R21;MOVH	R15, (R7)(R21);JMP	bt;bd:;MOVD	·_consts+912(SB), R21;MOVD	64(R6), R22;SUB	$160, R22, R1;MOVD	(R7)(R21), R21;MOVD	R1, 64(R6);MOVD	24(R6), R23;CMP	R1, R23;BLS	T;SUB	$16, R22, R23;MOVD	R21, (R7)(R23);SUB	$8, R22, R21;AND	$-4, R15, R15;MOVD	R15, (R7)(R21);CMPW	$15, R20;CBNZ	R15, be;MOVD	ZR, R0;JMP	bh;be:;MOVD	R22, 352(RSP);MOVD	·_consts+112(SB), R4;MOVD	(R7)(R4), R4;CMP	R15, R4;BHI	bf;MOVD	·_consts+120(SB), R4;MOVD	(R7)(R4), R4;CMP	R15, R4;BHI	bg;bf:;MOVD	R1, 248(RSP);SUB	$24, R22, R4;MOVD	ZR, (R7)(R4);SUB	$32, R22, R4;MOVD	ZR, (R7)(R4);SUB	$40, R22, R4;MOVD	ZR, (R7)(R4);SUB	$1, R8, R4;MOVD	R4, 488(RSP);SUB	$16, R22, R4;MOVD	R4, 480(RSP);SUB	$8, R22, R4;MOVD	R4, 472(RSP);SUB	$48, R22, R4;MOVD	R4, 464(RSP);SUB	$48, R22, R4;MOVD	R4, 520(RSP);MOVD	ZR, (R7)(R4);MOVD	R6, R0;MOVD	ZR, R2;MOVD	$112, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	488(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	248(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15674(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	248(RSP), R1;MOVD	480(RSP), R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	248(RSP), R1;MOVD	472(RSP), R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	464(RSP), R1;MOVD	248(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	520(RSP), R4;MOVD	(R7)(R4), R4;MOVW	176(RSP), R5;CMPW	$15, R5;MOVD	368(RSP), R5;MOVD	R0, R6;MOVD	304(RSP), R9;MOVD	360(RSP), R10;MOVW	192(RSP), R11;MOVD	536(RSP), R12;MOVD	592(RSP), R13;MOVD	544(RSP), R14;MOVD	408(RSP), R16;MOVD	528(RSP), R17
MOVD	l4+40(FP), R19
MOVW	176(RSP), R20;MOVD	352(RSP), R22;MOVD	R4, R0;JMP	bh;bg:;SUB	$1, R8, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	R15, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R8;MOVW	176(RSP), R3;CMPW	$15, R3;MOVD	368(RSP), R5;MOVD	R2, R6;MOVD	304(RSP), R9;MOVD	360(RSP), R10;MOVW	192(RSP), R11;MOVD	536(RSP), R12;MOVD	592(RSP), R13;MOVD	544(RSP), R14;MOVD	408(RSP), R16;MOVD	528(RSP), R17
MOVD	l4+40(FP), R19
MOVD	R3, R20;MOVD	352(RSP), R22;bh:;MOVD	R22, 64(R6);ADD	$40, R19, R15;MOVW	R0, (R7)(R15);JMP	bt;bi:;MOVD	R8, 480(RSP);ADD	$52, R19, R21;MOVW	R15, (R7)(R21);ADD	$62, R9, R15;MOVHU	(R7)(R15), R15;ADD	$60, R19, R21;MOVH	R15, (R7)(R21);ADD	$40, R9, R15;MOVW	(R7)(R15), R21;ADD	$48, R19, R22;UBFX	$1, R21, $1, R21;MOVW	R21, (R7)(R22);MOVD	(R7)(R15), R15;TBNZ	$1, R15, bo;MOVD	·_consts+744(SB), R21;MOVD	(R7)(R21), R21;MOVW	(R7)(R17), R22;TBNZ	$30, R22, bj;SBFX	$26, R15, $37, R15;AND	$-64, R15, R21;bj:;MOVD	·_consts+912(SB), R15;MOVD	64(R6), R22;SUB	$160, R22, R1;MOVD	(R7)(R15), R15;MOVD	R1, 64(R6);MOVD	24(R6), R23;CMP	R1, R23;BLS	T;SUB	$16, R22, R23;MOVD	R15, (R7)(R23);SUB	$8, R22, R15;MOVD	R21, (R7)(R15);CMPW	$15, R20;CBNZ	R21, bk;MOVD	ZR, R0;JMP	bn;bk:;MOVD	R22, 328(RSP);MOVD	·_consts+112(SB), R4;MOVD	(R7)(R4), R4;CMP	R4, R21;BLO	bl;MOVD	·_consts+120(SB), R4;MOVD	(R7)(R4), R4;CMP	R4, R21;BLO	bm;bl:;MOVD	R1, 256(RSP);SUB	$24, R22, R4;MOVD	ZR, (R7)(R4);SUB	$32, R22, R4;MOVD	ZR, (R7)(R4);SUB	$40, R22, R4;MOVD	ZR, (R7)(R4);SUB	$48, R22, R4;MOVD	R4, 520(RSP);MOVD	ZR, (R7)(R4);MOVD	R6, R0;MOVD	ZR, R2;MOVD	$112, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	480(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	256(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15674(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	328(RSP), R4;SUB	$16, R4, R2;MOVD	256(RSP), R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	328(RSP), R4;SUB	$8, R4, R2;MOVD	256(RSP), R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	328(RSP), R4;SUB	$48, R4, R1;MOVD	256(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	520(RSP), R4;MOVD	(R7)(R4), R4;MOVW	176(RSP), R5;CMPW	$15, R5;MOVD	368(RSP), R5;MOVD	R0, R6;MOVD	304(RSP), R9;MOVD	360(RSP), R10;MOVW	192(RSP), R11;MOVD	536(RSP), R12;MOVD	592(RSP), R13;MOVD	544(RSP), R14;MOVD	408(RSP), R16;MOVD	528(RSP), R17
MOVD	l4+40(FP), R19
MOVW	176(RSP), R20;MOVD	328(RSP), R22;MOVD	R4, R0;JMP	bn;bm:;SUB	$1, R8, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R8;MOVW	176(RSP), R3;CMPW	$15, R3;MOVD	368(RSP), R5;MOVD	R2, R6;MOVD	304(RSP), R9;MOVD	360(RSP), R10;MOVW	192(RSP), R11;MOVD	536(RSP), R12;MOVD	592(RSP), R13;MOVD	544(RSP), R14;MOVD	408(RSP), R16;MOVD	528(RSP), R17
MOVD	l4+40(FP), R19
MOVD	R3, R20;MOVD	328(RSP), R22;bn:;MOVD	R22, 64(R6);ADD	$56, R19, R15;MOVW	R0, (R7)(R15);MOVW	(R7)(R17), R15;UBFX	$22, R15, $1, R15;ADD	$62, R19, R21;MOVH	R15, (R7)(R21);JMP	bt;bo:;MOVD	·_consts+912(SB), R21;MOVD	64(R6), R22;SUB	$160, R22, R1;MOVD	(R7)(R21), R21;MOVD	R1, 64(R6);MOVD	24(R6), R23;CMP	R1, R23;BLS	T;SUB	$16, R22, R23;MOVD	R21, (R7)(R23);SUB	$8, R22, R21;AND	$-4, R15, R15;MOVD	R15, (R7)(R21);CMPW	$15, R20;CBNZ	R15, bp;MOVD	ZR, R0;JMP	bs;bp:;MOVD	R22, 336(RSP);MOVD	·_consts+112(SB), R4;MOVD	(R7)(R4), R4;CMP	R15, R4;BHI	bq;MOVD	·_consts+120(SB), R4;MOVD	(R7)(R4), R4;CMP	R15, R4;BHI	br;bq:;MOVD	R1, 264(RSP);SUB	$24, R22, R4;MOVD	ZR, (R7)(R4);SUB	$32, R22, R4;MOVD	ZR, (R7)(R4);SUB	$40, R22, R4;MOVD	ZR, (R7)(R4);SUB	$48, R22, R4;MOVD	R4, 520(RSP);MOVD	ZR, (R7)(R4);MOVD	R6, R0;MOVD	ZR, R2;MOVD	$112, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	480(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	264(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15674(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	336(RSP), R4;SUB	$16, R4, R2;MOVD	264(RSP), R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	336(RSP), R4;SUB	$8, R4, R2;MOVD	264(RSP), R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	336(RSP), R4;SUB	$48, R4, R1;MOVD	264(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	520(RSP), R4;MOVD	(R7)(R4), R4;MOVW	176(RSP), R5;CMPW	$15, R5;MOVD	368(RSP), R5;MOVD	R0, R6;MOVD	304(RSP), R9;MOVD	360(RSP), R10;MOVW	192(RSP), R11;MOVD	536(RSP), R12;MOVD	592(RSP), R13;MOVD	544(RSP), R14;MOVD	408(RSP), R16;MOVD	528(RSP), R17
MOVD	l4+40(FP), R19
MOVW	176(RSP), R20;MOVD	336(RSP), R22;MOVD	R4, R0;JMP	bs;br:;SUB	$1, R8, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	R15, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R8;MOVW	176(RSP), R3;CMPW	$15, R3;MOVD	368(RSP), R5;MOVD	R2, R6;MOVD	304(RSP), R9;MOVD	360(RSP), R10;MOVW	192(RSP), R11;MOVD	536(RSP), R12;MOVD	592(RSP), R13;MOVD	544(RSP), R14;MOVD	408(RSP), R16;MOVD	528(RSP), R17
MOVD	l4+40(FP), R19
MOVD	R3, R20;MOVD	336(RSP), R22;bs:;MOVD	R22, 64(R6);ADD	$56, R19, R15;MOVW	R0, (R7)(R15);bt:;MOVD	560(RSP), R15;MOVD	ZR, (R7)(R15);MOVD	584(RSP), R21;MOVW	ZR, (R7)(R21);MOVD	568(RSP), R22;MOVD	ZR, (R7)(R22);MOVD	576(RSP), R22;MOVD	$216172782113783808, R23;MOVD	R23, (R7)(R22);ADD	$40, R9, R23;MOVD	(R7)(R23), R24;TBNZ	$1, R24, bw;ADD	$59, R9, R25;MOVBU	(R7)(R25), R25;TBZ	$6, R25, bu;MOVD	·_consts+744(SB), R24;MOVD	(R7)(R24), R24;CBNZ	R24, bx;MOVD	ZR, R0;JMP	c2;bu:;ADD	R24, R24, R24;AND	$-8589934592, R24, R24;CBNZ	R24, bv;MOVD	ZR, R0;JMP	c2;bv:;ASR	$27, R24, R24;JMP	bx;bw:;AND	$-4, R24, R24;bx:;MOVD	·_consts+912(SB), R25;MOVD	64(R6), R26;SUB	$160, R26, R1;MOVD	(R7)(R25), R25;MOVD	R1, 64(R6);MOVD	24(R6), R30;CMP	R1, R30;BLS	T;SUB	$16, R26, R30;MOVD	R25, (R7)(R30);SUB	$8, R26, R25;MOVD	R24, (R7)(R25);CMPW	$15, R20;CBNZ	R24, by;MOVD	ZR, R0;JMP	c1;by:;MOVD	R23, 568(RSP);MOVD	R26, 296(RSP);MOVD	·_consts+112(SB), R4;MOVD	(R7)(R4), R4;CMP	R4, R24;BLO	bz;MOVD	·_consts+120(SB), R4;MOVD	(R7)(R4), R4;CMP	R4, R24;BLO	c0;bz:;MOVD	R1, 232(RSP);SUB	$24, R26, R4;MOVD	ZR, (R7)(R4);SUB	$32, R26, R4;MOVD	ZR, (R7)(R4);SUB	$40, R26, R4;MOVD	ZR, (R7)(R4);SUB	$1, R8, R4;MOVD	R4, 488(RSP);SUB	$16, R26, R4;MOVD	R4, 480(RSP);SUB	$8, R26, R4;MOVD	R4, 472(RSP);SUB	$48, R26, R4;MOVD	R4, 464(RSP);SUB	$48, R26, R4;MOVD	R4, 520(RSP);MOVD	ZR, (R7)(R4);MOVD	R6, R0;MOVD	ZR, R2;MOVD	$112, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	488(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	232(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15674(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	232(RSP), R1;MOVD	480(RSP), R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	232(RSP), R1;MOVD	472(RSP), R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn15675(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	464(RSP), R1;MOVD	232(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	520(RSP), R4;MOVD	(R7)(R4), R4;MOVW	176(RSP), R5;CMPW	$15, R5;MOVD	368(RSP), R5;MOVD	R0, R6;MOVD	304(RSP), R9;MOVD	360(RSP), R10;MOVW	192(RSP), R11;MOVD	536(RSP), R12;MOVD	592(RSP), R13;MOVD	544(RSP), R14;MOVD	560(RSP), R15;MOVD	408(RSP), R16;MOVD	528(RSP), R17
MOVD	l4+40(FP), R19
MOVW	176(RSP), R20;MOVD	584(RSP), R21;MOVD	576(RSP), R22;MOVD	568(RSP), R23;MOVD	296(RSP), R26;MOVD	R4, R0;JMP	c1;c0:;SUB	$1, R8, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	R24, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R8;MOVW	176(RSP), R3;CMPW	$15, R3;MOVD	368(RSP), R5;MOVD	R2, R6;MOVD	304(RSP), R9;MOVD	360(RSP), R10;MOVW	192(RSP), R11;MOVD	536(RSP), R12;MOVD	592(RSP), R13;MOVD	544(RSP), R14;MOVD	560(RSP), R15;MOVD	408(RSP), R16;MOVD	528(RSP), R17
MOVD	l4+40(FP), R19
MOVD	R3, R20;MOVD	584(RSP), R21;MOVD	576(RSP), R22;MOVD	568(RSP), R23;MOVD	296(RSP), R26;c1:;MOVD	R26, 64(R6);c2:;MOVD	(R7)(R23), R23;TBZ	$1, R23, c3;AND	$-4, R23, R2;MOVD	24(R6), R3;CMP	R2, R3;BLS	T;ADD	$136, R2, R1;MOVW	(R7)(R1), R1;MOVW	R1, (R7)(R22);MOVW	(R7)(R17), R1;AND	$131072, R1, R1;ADD	$183, R10, R2;CMPW	$0, R1;MOVD	$5, R1;MOVD	$2, R3;CSEL	NE, R1, R3, R1;MOVB	R1, (R7)(R2);CMPW	$16, R20;JMP	c5;c3:;MOVD	R0, 440(RSP);CSET	HI, R11;ADD	$48, R10, R14;MOVD	(R7)(R14), R1;MOVD	(R7)(R13), R13;MOVD	(R7)(R12), R12;SUB	$1, R8, R14;MOVD	R14, 256(R6);SUB	R13, R16, R13;AND	$-4096, R12, R12;ADD	R12, R13, R4;ADD	$152, R10, R10;MOVD	R6, R0;MOVD	R16, R2;MOVD	R9, R3;MOVD	R10, R6;MOVD	R11, R7;MOVD	$9, R8;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);STPW (R7, R8), 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn3604(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R10;MOVW	176(RSP), R11;CMPW	$16, R11;MOVW	192(RSP), R1;CBZW	R1, c4;MOVD	440(RSP), R0
MOVD	m+0(FP), R6
MOVD	544(RSP), R14;MOVD	560(RSP), R15
MOVD	l4+40(FP), R19
MOVD	R11, R20;MOVD	584(RSP), R21;MOVD	576(RSP), R22;MOVD	R10, R8;MOVD	R9, R7;MOVD	360(RSP), R10;JMP	c5;c4:;MOVD	360(RSP), R1;ADD	$183, R1, R2;MOVD	$1, R3;MOVB	R3, (R9)(R2);MOVD	440(RSP), R0
MOVD	m+0(FP), R6
MOVD	544(RSP), R14;MOVD	560(RSP), R15
MOVD	l4+40(FP), R19
MOVD	R11, R20;MOVD	584(RSP), R21;MOVD	576(RSP), R22;MOVD	R10, R8;MOVD	R9, R7;MOVD	R1, R10;c5:;BHS	c6;MOVD	(R7)(R22), R1;ADD	$24, R19, R2;MOVD	R1, (R7)(R2);JMP	c7;c6:;MOVW	(R7)(R15), R1;ADD	$24, R19, R2;MOVW	R1, (R7)(R2);ADD	$164, R10, R1;MOVD	(R7)(R1), R1;ADD	$28, R19, R2;MOVD	R1, (R7)(R2);ADD	$172, R10, R1;MOVW	(R7)(R1), R1;ADD	$36, R19, R2;MOVW	R1, (R7)(R2);MOVD	(R7)(R22), R1;ADD	$40, R19, R2;MOVD	R1, (R7)(R2);BEQ	c7;MOVW	(R7)(R21), R1;ADD	$64, R19, R2;MOVW	R1, (R7)(R2);CMPW	$19, R20;BLO	c7;ADD	$68, R19, R1;MOVD	R0, (R7)(R1);c7:;ADD	$148, R10, R1;MOVW	(R7)(R1), R1;CBZW	R1, c8;MOVD	R6, R2;MOVD	R8, R3;MOVD	ZR, R0;JMP	cg;c8:;ADD	$72, R10, R1;MOVD	R1, 592(RSP);SUB	$1, R8, R2;MOVW	(R7)(R1), R1;MOVW	R1, 180(RSP);MOVD	R2, 256(R6);MOVD	R6, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	256(R1), R4;CMP	R2, R0;BHS	T;ADD	$1256, R0, R5;MOVD	ZR, (R3)(R5);MOVD	544(RSP), R5;MOVW	(R3)(R5), R6;AND	$12, R6, R7;CMPW	$8, R7;BEQ	c9;MOVD	360(RSP), R5;ADD	$48, R5, R6;MOVD	(R3)(R6), R6;MOVD	R5, R7;MOVD	552(RSP), R10;MOVD	R6, R8;JMP	cc;c9:;MOVD	592(RSP), R7;MOVBU	(R3)(R7), R7;TBNZ	$2, R7, ca;MOVD	360(RSP), R7;ADD	$104, R7, R8;MOVD	(R3)(R8), R8;MOVD	552(RSP), R10;JMP	cb;ca:;MOVD	360(RSP), R7;ADD	$128, R7, R9;MOVD	(R3)(R9), R9;ADD	$80, R7, R10;MOVD	(R3)(R10), R11;ADD	R9, R11, R11;MOVD	R11, (R3)(R10);MOVD	552(RSP), R10;MOVD	(R3)(R10), R11;ADD	R9, R11, R8;cb:;MOVD	R8, (R3)(R10);ADD	$128, R7, R8;MOVD	ZR, (R3)(R8);ADD	$120, R7, R8;MOVD	(R3)(R8), R8;ADD	$48, R7, R9;MOVD	R8, (R3)(R9);ADD	$136, R7, R9;MOVD	(R3)(R9), R11;MOVD	ZR, (R3)(R9);ADD	$56, R7, R9;MOVD	R11, (R3)(R9);AND	$-13, R6, R9;MOVW	R9, (R3)(R5);ADD	$112, R7, R5;MOVD	(R3)(R5), R5;ADD	$40, R7, R9;MOVD	R5, (R3)(R9);cc:;MOVW	180(RSP), R0;TBZ	$2, R0, cd;ADD	$56, R7, R5;MOVD	(R3)(R5), R2;CBZ	R2, ce;MOVD	24(R1), R5;CMP	R5, R2;BHS	T;ADD	$40, R2, R5;MOVD	(R3)(R5), R5;AND	$3, R5, R5;CMP	$3, R5;BEQ	ce;SUB	$1, R4, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4257(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R1;MOVD	360(RSP), R7;JMP	ce;cd:;SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn4317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R1;MOVD	360(RSP), R7;ce:;MOVD	R4, 392(RSP);CMN	$312, R7;BEQ	cf;ADD	$120, R7, R5;MOVD	(R3)(R5), R5;MOVD	424(RSP), R6;MOVD	R5, (R3)(R6);cf:;ADD	$56, R7, R4;MOVD	ZR, (R3)(R4);ADD	$48, R7, R4;MOVD	ZR, (R3)(R4);ADD	$76, R7, R4;MOVD	R1, R0;MOVD	R4, R1;MOVD	ZR, R2;MOVD	$68, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R2
MOVD	392(RSP), R3;MOVD	ZR, R0;cg:;MOVD	400(RSP), R1;MOVD	R1, 64(R2);MOVD	R3, 256(R2)
MOVW R0, r0+56(FP)
RET	(R30)
ch:;HINT	$0;JMP	ch;T:;CALL Toob(SB)
RET

TEXT ·Fn3692(SB), $480-60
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
a0:;MOVD	64(R0), R8;SUB	$96, R8, R9;MOVD	32(R0), R10;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;SUB	$24, R8, R9;MOVD	ZR, (R10)(R9);SUB	$32, R8, R9;MOVD	ZR, (R10)(R9);SUB	$40, R8, R9;MOVD	ZR, (R10)(R9);SUB	$48, R8, R9;MOVD	ZR, (R10)(R9);SUB	$56, R8, R9;MOVD	ZR, (R10)(R9);SUB	$76, R8, R9;MOVD	ZR, (R10)(R9);SUB	$64, R8, R11;SUB	$56, R8, R12;MOVD	R12, (R10)(R11);MOVD	24(R0), R12;CMP	R12, R1;BHS	T;MOVD	R8, 248(RSP);MOVD	R9, 448(RSP);MOVD	R11, 440(RSP);ADD	$76, R1, R12;MOVW	(R10)(R12), R12;SUB	$68, R8, R13;MOVD	R13, 432(RSP);MOVW	R12, (R10)(R13);ADD	$72, R1, R14;MOVW	(R10)(R14), R14;SUB	$80, R8, R15;MOVD	R15, 424(RSP);MOVW	R14, (R10)(R15);CMPW	$6, R12;BLO	a1;SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$16, R8, R1;UBFIZ	$3, R12, $32, R3;MOVD	$2143985, R2;MOVD	$32772, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	248(RSP), R6;SUB	$16, R6, R7;MOVD	(R10)(R7), R7;MOVD	256(R0), R8;MOVD	440(RSP), R9;MOVD	R7, (R10)(R9)
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	448(RSP), R9;MOVD	440(RSP), R11;MOVD	432(RSP), R13;MOVD	424(RSP), R15;MOVD	R8, R7;MOVD	248(RSP), R8;a1:;LSR	$13, R4, R12;MOVD	24(R0), R14;CLZ	R12, R12;ADD	$64, R12, R12;MOVD	$128, R16;SUB	R12, R16, R12;CMP	R14, R3;BHS	T;ADD	$7, R3, R16;MOVBU	(R10)(R16), R16;TBNZ	$3, R16, a2;MOVD	ZR, R16;JMP	a3;a2:;ADD	$68, R1, R16;MOVHU	(R10)(R16), R16;MOVW	R16, R16;AND	$31, R16, R16;MOVD	$1, R17;LSL	R16, R17, R16;MOVWU	R16, R16;a3:;CMP	R14, R2;BHS	T;ADD	$8, R2, R17;MOVWU	(R10)(R15), R19;UBFIZ	$32, R19, $32, R19;MOVD	(R10)(R17), R17;CMP	R19->24, R14;BLS	T;MOVD	R16, 312(RSP);MOVD	R10, 456(RSP);ADD	R19->24, R10, R14;MOVHU	(R14), R14;CMPW	$2, R14;BHS	a4;MOVD	ZR, R21;JMP	aa;a4:;MOVW	R12, 132(RSP);MOVD	R17, 344(RSP);ASR	$24, R19, R19;MOVD	R19, 216(RSP);SUB	$1, R17, R20;MOVD	R20, 384(RSP);MOVD	$1, R3;JMP	a6;a5:;MOVD	R21, R14;a6:;SUB	$1, R7, R7;TBZ	$63, R7, a7;MOVW	R14, 176(RSP);MOVW	R3, 172(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	172(RSP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	248(RSP), R8;MOVD	448(RSP), R9;MOVD	456(RSP), R10;MOVD	440(RSP), R11;MOVW	132(RSP), R12;MOVD	432(RSP), R13;MOVW	176(RSP), R14;MOVD	424(RSP), R15;MOVD	312(RSP), R16;MOVD	344(RSP), R17;MOVD	216(RSP), R19;MOVD	384(RSP), R20;MOVD	R0, R7
MOVD	m+0(FP), R0
a7:;AND	$65535, R3, R21;AND	$65535, R14, R22;ADD	R21, R22, R21;MOVD	24(R0), R22;UBFX	$1, R21, $31, R23;ADD	R23<<3, R19, R23;ADD	$8, R23, R23;CMP	R23, R22;BLS	T;MOVD	(R10)(R23), R22;UBFX	$1, R21, $31, R21;CMP	R20, R22;BEQ	aa;BHI	a8;ADD	$1, R21, R3;a8:;BHI	a9;MOVD	R14, R21;a9:;AND	$65535, R3, R14;AND	$65535, R21, R22;CMPW	R14, R22;BHI	a5;SUB	$1, R3, R14;MOVD	R14, R21;aa:;SUB	$72, R8, R14;MOVD	R14, 416(RSP);SUB	R16, R4, R19;MOVD	R19, 336(RSP);MOVD	(R10)(R2), R20;MOVD	R20, 240(RSP);MOVW	(R10)(R13), R22;MOVW	(R10)(R14), R23;CMPW	$31, R12;MOVD	$31, R24;CSEL	LO, R12, R24, R12;MOVW	R12, 128(RSP);JMP	ac;ab:;SUB	$1, R3, R21
MOVD	l0+8(FP), R1
MOVW	128(RSP), R12;MOVD	432(RSP), R13;MOVD	R6, R23
MOVD	l5+48(FP), R6
ac:;SUB	$1, R7, R7;TBZ	$63, R7, ad;MOVD	R17, 304(RSP);MOVW	R23, 156(RSP);MOVW	R22, 152(RSP);MOVW	R21, 124(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	248(RSP), R8;MOVD	448(RSP), R9;MOVD	456(RSP), R10;MOVD	440(RSP), R11;MOVW	128(RSP), R12;MOVD	432(RSP), R13;MOVD	416(RSP), R14;MOVD	424(RSP), R15;MOVD	312(RSP), R16;MOVD	304(RSP), R17;MOVD	336(RSP), R19;MOVD	240(RSP), R20;MOVW	124(RSP), R21;MOVW	152(RSP), R22;MOVW	156(RSP), R23;MOVD	R0, R7
MOVD	m+0(FP), R0
ad:;MOVH	R21, (R10)(R9);CMPW	R23, R22;BLS	ax;JMP	af;ae:;MOVD	R17, R23;MOVD	R6, R17;MOVD	R21, R22
MOVD	l5+48(FP), R6
af:;MOVD	R17, 376(RSP);MOVW	R23, 120(RSP);MOVW	R22, 148(RSP);SUB	$1, R7, R7;TBZ	$63, R7, ag;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	248(RSP), R8;MOVD	448(RSP), R9;MOVD	456(RSP), R10;MOVD	440(RSP), R11;MOVW	128(RSP), R12;MOVD	432(RSP), R13;MOVD	416(RSP), R14;MOVD	424(RSP), R15;MOVD	312(RSP), R16;MOVD	376(RSP), R17;MOVD	336(RSP), R19;MOVD	240(RSP), R20;MOVW	148(RSP), R22;MOVW	120(RSP), R23;MOVD	R0, R7
MOVD	m+0(FP), R0
ag:;MOVD	(R10)(R15), R21;MOVD	R21, 296(RSP);LSL	$32, R21, R24;MOVD	R24, 408(RSP);UBFX	$32, R21, $16, R25;LSR	$30, R21, R26;AND	$262140, R26, R26;ADD	R24->24, R26, R26;ADD	$188, R26, R26;MOVD	ZR, R30;SUB	R25, R30, R25;UBFX	$32, R21, $16, R2;JMP	ai;ah:;ADD	$1, R25, R25;SUB	$4, R26, R26;SUB	$1, R2, R2
MOVD	l5+48(FP), R6
ai:;SUB	$1, R7, R7;TBZ	$63, R7, aj;MOVW	R2, 168(RSP);MOVD	R25, 288(RSP);MOVD	R26, 200(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	168(RSP), R2
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	248(RSP), R8;MOVD	448(RSP), R9;MOVD	456(RSP), R10;MOVD	440(RSP), R11;MOVW	128(RSP), R12;MOVD	432(RSP), R13;MOVD	416(RSP), R14;MOVD	424(RSP), R15;MOVD	312(RSP), R16;MOVD	376(RSP), R17;MOVD	336(RSP), R19;MOVD	240(RSP), R20;MOVD	296(RSP), R21;MOVW	148(RSP), R22;MOVW	120(RSP), R23;MOVD	408(RSP), R24;MOVD	288(RSP), R25;MOVD	200(RSP), R26;MOVD	ZR, R30;MOVD	R0, R7
MOVD	m+0(FP), R0
aj:;MOVD	24(R0), R3;CMP	R3, R26;BHS	T;MOVW	(R10)(R26), R3;MOVWU	R3, R3;MOVW	R12, R6;AND	$31, R6, R6;LSR	R6, R3, R6;CBNZW	R6, am;CBNZ	R25, ah;MOVH	ZR, (R10)(R9);CBNZW	R21, ak;CBZW	R23, bh;SUB	$1, R23, R6;MOVW	R6, (R10)(R14);MOVD	(R10)(R11), R21;MOVD	24(R0), R23;MOVWU	R6, R6;ADD	R6<<3, R21, R24;CMP	R24, R23;BLS	T;MOVD	(R10)(R24), R23;MOVD	R23, (R10)(R15);LSR	$32, R23, R23;TSTW	$65535, R23;BNE	c7;JMP	al;ak:;MOVD	(R10)(R11), R21;MOVWU	R23, R6;al:;MOVD	R30, (R10)(R15);CBZ	R6, bi;MOVD	R21, 392(RSP);SUB	$1, R6, R23;JMP	c4;am:;SUB	R25, R30, R6;MOVH	R6, (R10)(R9);MOVD	24(R0), R6;CMP	R24->24, R6;BLS	T;AND	$65535, R2, R22;ADD	$1, R22, R22;ADD	R24->24, R10, R24;MOVHU	(R24), R24;SBFIZ	$8, R21, $32, R21;CMPW	R22, R24;BHI	ao;ADD	$4, R21, R21;MOVW	(R10)(R21), R21;CBNZW	R21, an;MOVD	$-1, R6;JMP	ap;an:;UBFIZ	$32, R21, $32, R21;CMP	R21->24, R6;BLS	T;ASR	$24, R21, R6;ADD	$8, R6, R6;MOVD	(R10)(R6), R6;JMP	ap;ao:;MOVWU	R22, R22;ADD	R22<<3, R21, R21;CMP	R21, R6;BLS	T;ADD	$8, R21, R21;MOVD	(R10)(R21), R6;ap:;ADD	$1, R23, R21;MOVW	R21, (R10)(R14);MOVD	(R10)(R11), R21;MOVD	24(R0), R22;MOVWU	R23, R23;ADD	R23<<3, R21, R21;MOVD	(R10)(R15), R23;CMP	R21, R22;BLS	T;MOVD	R23, (R10)(R21);MOVWU	(R10)(R15), R21;MOVHU	(R10)(R9), R22;UBFIZ	$32, R21, $32, R21;ASR	$24, R21, R21;ADD	R22<<2, R21, R21;ADD	$128, R21, R21;MOVD	24(R0), R22;CMP	R21, R22;BLS	T;MOVW	(R10)(R21), R21;MOVH	ZR, (R10)(R9);MOVW	R21, (R10)(R15);UBFIZ	$32, R21, $32, R21;MOVD	24(R0), R22;CMP	R17, R6;CSEL	HI, R17, R6, R6;CMP	R21->24, R22;BLS	T;ADD	R21->24, R10, R17;MOVHU	(R17), R17;CMPW	$2, R17;BHS	aq;MOVD	ZR, R23;JMP	aw;aq:;MOVD	R6, 184(RSP);ASR	$24, R21, R21;MOVD	R21, 208(RSP);SUB	$1, R6, R22;MOVD	R22, 368(RSP);MOVD	$1, R2;JMP	as;ar:;MOVD	R23, R17;as:;SUB	$1, R7, R7;TBZ	$63, R7, at;MOVW	R17, 164(RSP);MOVW	R2, 160(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	160(RSP), R2
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	184(RSP), R6;MOVD	248(RSP), R8;MOVD	448(RSP), R9;MOVD	456(RSP), R10;MOVD	440(RSP), R11;MOVW	128(RSP), R12;MOVD	432(RSP), R13;MOVD	416(RSP), R14;MOVD	424(RSP), R15;MOVD	312(RSP), R16;MOVW	164(RSP), R17;MOVD	336(RSP), R19;MOVD	240(RSP), R20;MOVD	208(RSP), R21;MOVD	368(RSP), R22;MOVD	ZR, R30;MOVD	R0, R7
MOVD	m+0(FP), R0
at:;AND	$65535, R2, R23;AND	$65535, R17, R24;ADD	R23, R24, R23;MOVD	24(R0), R24;UBFX	$1, R23, $31, R25;ADD	R25<<3, R21, R25;ADD	$8, R25, R25;CMP	R25, R24;BLS	T;MOVD	(R10)(R25), R24;UBFX	$1, R23, $31, R23;CMP	R22, R24;BEQ	aw;BHI	au;ADD	$1, R23, R2;au:;BHI	av;MOVD	R17, R23;av:;AND	$65535, R2, R17;AND	$65535, R23, R24;CMPW	R17, R24;BHI	ar;SUB	$1, R2, R21;MOVD	R21, R23;aw:;MOVH	R23, (R10)(R9);MOVW	(R10)(R14), R17;MOVW	(R10)(R13), R21;CMPW	R17, R21;BHI	ae;MOVD	R17, R23;MOVD	R6, R17;MOVD	R21, R22
MOVD	l5+48(FP), R6
ax:;MOVD	(R10)(R15), R21;LSL	$32, R21, R24;MOVD	24(R0), R25;CMP	R24->24, R25;BLS	T;MOVD	R21, 280(RSP);MOVD	R24, 408(RSP);MOVW	R22, 180(RSP);MOVD	R17, 360(RSP);MOVW	R23, 144(RSP);ADD	R24->24, R10, R25;MOVD	R25, 464(RSP);MOVHU	(R25), R26;LSR	$30, R21, R30;AND	$262140, R30, R30;LSR	$29, R21, R2;UBFX	$32, R21, $16, R3;SBFIZ	$8, R21, $32, R13;MOVD	R13, 224(RSP);MOVW	R26, 136(RSP);ADD	$168, R30, R30;AND	$524280, R2, R2;UBFX	$32, R21, $16, R6;JMP	az;ay:;SUB	$8, R2, R2;SUB	$4, R30, R30;SUB	$1, R3, R3;SUB	$1, R6, R6
MOVD	l0+8(FP), R1
MOVW	128(RSP), R12;az:;SUB	$1, R7, R7;TBZ	$63, R7, b0;MOVW	R6, 140(RSP);MOVD	R3, 264(RSP);MOVD	R2, 272(RSP);MOVD	R30, 192(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	272(RSP), R2;MOVD	264(RSP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	140(RSP), R6;MOVD	248(RSP), R8;MOVD	448(RSP), R9;MOVD	456(RSP), R10;MOVD	440(RSP), R11;MOVW	128(RSP), R12;MOVD	224(RSP), R13;MOVD	416(RSP), R14;MOVD	424(RSP), R15;MOVD	312(RSP), R16;MOVD	360(RSP), R17;MOVD	336(RSP), R19;MOVD	240(RSP), R20;MOVD	280(RSP), R21;MOVW	180(RSP), R22;MOVW	144(RSP), R23;MOVD	408(RSP), R24;MOVD	464(RSP), R25;MOVW	136(RSP), R26;MOVD	192(RSP), R30;MOVD	R0, R7
MOVD	m+0(FP), R0
b0:;ADD	R24->24, R30, R1;MOVD	24(R0), R12;CMP	R1, R12;BLS	T;MOVW	(R10)(R1), R1;TSTW	$2147483647, R1;BNE	b4;ADD	$1, R6, R1;CMPW	R1, R26;BHI	b2;ADD	$4, R13, R1;MOVW	(R10)(R1), R1;CBNZW	R1, b1;MOVD	$-1, R1;JMP	b3;b1:;UBFIZ	$32, R1, $32, R1;CMP	R1->24, R12;BLS	T;ASR	$24, R1, R1;ADD	$8, R1, R1;MOVD	(R10)(R1), R1;JMP	b3;b2:;ORR	$8, R13, R8;MOVWU	R1, R1;ADD	R1<<3, R8, R8;CMP	R8, R12;BLS	T;MOVD	(R10)(R8), R1;MOVD	248(RSP), R8;b3:;ADD	R24->24, R2, R8;ADD	$8, R8, R8;CMP	R8, R12;BLS	T;MOVD	(R10)(R8), R12;SUB	R12, R1, R12;CMP	R19, R12;BHS	b5;MOVD	248(RSP), R8;b4:;CBNZ	R2, ay;MOVH	ZR, (R10)(R9);MOVD	ZR, R3;JMP	ba;b5:;MOVH	R3, (R10)(R9);AND	$65535, R6, R6;ADD	$1, R6, R6;MOVHU	(R25), R12;CMPW	R6, R12;BHI	b7;ADD	$4, R13, R6;MOVW	(R10)(R6), R6;CBNZW	R6, b6;MOVD	$-1, R6;JMP	b8;b6:;UBFIZ	$32, R6, $32, R6;MOVD	24(R0), R12;CMP	R6->24, R12;BLS	T;ASR	$24, R6, R6;ADD	$8, R6, R6;MOVD	(R10)(R6), R6;JMP	b8;b7:;MOVD	24(R0), R12;MOVWU	R6, R6;ADD	R6<<3, R13, R6;CMP	R6, R12;BLS	T;ADD	$8, R6, R12;MOVD	(R10)(R12), R6;b8:;CMP	R17, R6;CSEL	HI, R17, R6, R6;ADD	R16, R6, R12;SUB	R4, R12, R12;CMP	R12, R6;BLO	bp;BIC	R5, R12, R12;SUB	R16, R12, R13;CMP	R13, R12;BLO	bo;CMP	R13, R20;BLS	b9;MOVD	248(RSP), R8;MOVD	R6, R17;JMP	ba;b9:;MOVD	(R10)(R8), R8;CMP	R13, R8;BLS	bl;MOVD	248(RSP), R8;MOVD	R6, R17;ba:;CBZW	R21, bb;MOVD	R23, R6;JMP	bc;bb:;CBZW	R23, bk;SUB	$1, R23, R6;MOVW	R6, (R10)(R14);MOVD	(R10)(R11), R12;MOVD	24(R0), R13;MOVWU	R6, R21;ADD	R21<<3, R12, R12;CMP	R12, R13;BLS	T;MOVD	(R10)(R12), R12;MOVD	R12, (R10)(R15);LSR	$32, R12, R3;bc:;TSTW	$65535, R3;BNE	ab;MOVD	ZR, (R10)(R15);CBZW	R6, bj;MOVD	R17, 400(RSP);MOVD	(R10)(R11), R12;MOVD	R12, 320(RSP);SUB	$1, R6, R13;MOVWU	R6, R6;JMP	be;bd:;SUB	$1, R6, R6;SUB	$1, R13, R13;MOVD	R1, R7;be:;SUB	$1, R7, R1;TBZ	$63, R1, bf;MOVD	R6, 232(RSP);MOVW	R13, 112(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	232(RSP), R6;MOVD	248(RSP), R8;MOVD	448(RSP), R9;MOVD	456(RSP), R10;MOVD	440(RSP), R11;MOVD	320(RSP), R12;MOVW	112(RSP), R13;MOVD	416(RSP), R14;MOVD	424(RSP), R15;MOVD	312(RSP), R16;MOVD	400(RSP), R17;MOVD	336(RSP), R19;MOVD	240(RSP), R20;MOVW	180(RSP), R22;MOVD	R0, R1
MOVD	m+0(FP), R0
bf:;MOVW	R13, (R10)(R14);MOVD	24(R0), R7;MOVWU	R13, R21;ADD	R21<<3, R12, R21;CMP	R21, R7;BLS	T;MOVD	(R10)(R21), R7;MOVD	R7, (R10)(R15);LSR	$32, R7, R7;TSTW	$65535, R7;BNE	bg;MOVD	ZR, (R10)(R15);CMP	$1, R6;BNE	bd;JMP	c2;bg:;MOVD	R7, R3;MOVD	R13, R6;MOVD	R1, R7;JMP	ab;bh:;MOVD	$3, R1;JMP	bq;bi:;MOVD	$3, R1;JMP	bq;bj:;MOVD	ZR, R30;MOVD	$3, R1;JMP	bq;bk:;MOVD	ZR, R30;MOVD	$3, R1;JMP	bq;bl:;MOVD	(R10)(R15), R4;MOVD	248(RSP), R5;SUB	$88, R5, R6;MOVD	R4, (R10)(R6);SUB	$88, R5, R4;SUB	$84, R5, R6;MOVHU	(R10)(R6), R6;MOVW	(R10)(R4), R4;CBZW	R4, bm;UBFIZ	$32, R4, $32, R8;MOVD	24(R0), R9;CMP	R8->24, R9;BLS	T;ADD	$1, R6, R6;ADD	R8->24, R10, R9;MOVHU	(R9), R9;AND	$65535, R6, R12;CMPW	R12, R9;BHI	bn;ASR	$24, R8, R4;ADD	$4, R4, R4;MOVW	(R10)(R4), R4;MOVD	ZR, R6;JMP	bn;bm:;MOVD	ZR, R4;bn:;CBZW	R4, bs;MOVD	R13, 352(RSP);MOVWU	R4, R4;JMP	bv;bo:;MOVD	248(RSP), R8;MOVD	ZR, R30;MOVD	$3, R1;JMP	bq;bp:;MOVD	248(RSP), R8;MOVD	ZR, R30;MOVD	$3, R1;bq:;CMPW	$6, R22;BLO	br;MOVW	R1, 116(RSP);MOVD	(R10)(R11), R2;MOVD	R30, (R10)(R11);SUB	$1, R7, R4;MOVD	R4, 256(R0);UBFIZ	$3, R22, $32, R3;MOVD	$2143905, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R7;MOVD	R4, R0;MOVW	116(RSP), R1;MOVD	248(RSP), R8;br:;MOVD	R8, 64(R0);MOVD	R7, 256(R0);MOVD	R1, R0
MOVW R0, r0+56(FP)
RET	(R30)
bs:
MOVD	l0+8(FP), R4
ADD	$24, R4, R4;bt:;MOVD	24(R0), R6
MOVD	l5+48(FP), R8
CMP	R6, R8;BHS	T;ADD	$8, R8, R6;MOVD	R4, (R10)(R6);AND	$9223372036854775807, R13, R4;MOVD	R4, (R10)(R8);MOVD	R5, R8;MOVD	ZR, R30;MOVD	ZR, R1;JMP	bq;bu:;MOVD	R1, R7;bv:;SUB	$1, R7, R1;TBZ	$63, R1, bw;MOVW	R6, 104(RSP);MOVD	R4, 256(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	256(RSP), R4;MOVD	248(RSP), R5;MOVW	104(RSP), R6;MOVD	456(RSP), R10;MOVD	440(RSP), R11;MOVD	352(RSP), R13;MOVW	180(RSP), R22;MOVD	R0, R1
MOVD	m+0(FP), R0
bw:;SBFIZ	$8, R4, $32, R7;AND	$65535, R6, R8;ADD	R8<<2, R7, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;ADD	$168, R8, R8;MOVW	(R10)(R8), R8;AND	$2147483647, R8, R12;TBNZ	$31, R8, bx;CBNZW	R12, c1;bx:;TBZ	$31, R8, by;CBZW	R12, by;AND	$2147483647, R8, R8;LSL	$33, R8, R12;CMP	R12->27, R9;BLS	T;SBFIZ	$6, R8, $31, R8;ADD	$32, R8, R8;MOVW	(R10)(R8), R8;TBNZ	$31, R8, by;TSTW	$2147483647, R8;BNE	c0;by:;LSL	$32, R4, R8;CMP	R8->24, R9;BLS	T;ADD	$1, R6, R6;ADD	R8->24, R10, R8;MOVHU	(R8), R8;AND	$65535, R6, R9;CMPW	R9, R8;BHI	bz;ADD	$4, R7, R7;MOVWU	(R10)(R7), R4;MOVD	ZR, R6;bz:;CBNZ	R4, bu;MOVD	R1, R7;JMP	bs;c0:;UBFIZ	$33, R8, $31, R6;ASR	$27, R6, R4;MOVD	R1, R7;JMP	bt;c1:;UBFIZ	$33, R8, $31, R6;ASR	$27, R6, R4;MOVD	R1, R7;JMP	bt;c2:;MOVD	ZR, R30;MOVD	R1, R7;MOVD	$3, R1;JMP	bq;c3:;SUB	$1, R6, R6;SUB	$1, R23, R23;c4:;SUB	$1, R7, R7;TBZ	$63, R7, c5;MOVD	R6, 328(RSP);MOVW	R23, 108(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	328(RSP), R6;MOVD	248(RSP), R8;MOVD	448(RSP), R9;MOVD	456(RSP), R10;MOVD	440(RSP), R11;MOVW	128(RSP), R12;MOVD	432(RSP), R13;MOVD	416(RSP), R14;MOVD	424(RSP), R15;MOVD	312(RSP), R16;MOVD	376(RSP), R17;MOVD	336(RSP), R19;MOVD	240(RSP), R20;MOVD	392(RSP), R21;MOVW	148(RSP), R22;MOVW	108(RSP), R23;MOVD	ZR, R30;MOVD	R0, R7
MOVD	m+0(FP), R0
c5:;MOVW	R23, (R10)(R14);MOVD	24(R0), R24;MOVWU	R23, R25;ADD	R25<<3, R21, R25;CMP	R25, R24;BLS	T;MOVD	(R10)(R25), R24;MOVD	R24, (R10)(R15);LSR	$32, R24, R24;TSTW	$65535, R24;BNE	c6;MOVD	R30, (R10)(R15);CMP	$1, R6;BNE	c3;MOVD	$3, R1;JMP	bq;c6:;MOVD	R24, R23;c7:;SUB	$1, R23, R23;MOVD	R17, R6;JMP	aw;T:;CALL Toob(SB)
RET

TEXT ·Fn3817(SB), $304-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVW l4+36(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0
MOVW	R2, l1+16(FP)
MOVD	R3, l2+24(FP)
MOVW	R4, l3+32(FP)
MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVW	l4+36(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$32, R7, R8;SUB	$1, R3, R9;MOVD	32(R0), R10;MOVD	R8, 64(R0);CMN	$3, R9;BHI	a9;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$124, R1, R11;MOVW	(R10)(R11), R11;CBNZW	R2, a1;AND	$196608, R11, R12;CMPW	$196608, R12;BNE	a1;MOVD	$4, R1;JMP	cc;a1:;TBNZ	$12, R11, a5;ADD	$80, R1, R12;MOVD	(R10)(R12), R12;CBZ	R12, a2;CMP	R9, R12;BHS	T;ADD	$8, R12, R9;MOVD	(R10)(R9), R9;MOVD	$543752, R12;CMP	R12, R9;BEQ	a3;a2:;MOVD	ZR, R9;JMP	a4;a3:;MOVD	$1, R9;a4:;CBNZW	R9, a5;MOVD	$4, R1;JMP	cc;a5:;CMN	$2, R3;BNE	a9;AND	$196608, R11, R3;CMPW	$196608, R3;BNE	a6;ADD	$178, R1, R3;MOVBU	(R10)(R3), R3;TSTW	$112, R3;BEQ	a8;a6:;ADD	$88, R1, R3;MOVD	(R10)(R3), R3;ADD	$1, R3, R9;CMP	$1, R9;BHI	a9;CMPW	$1, R9;BNE	a7;MOVD	ZR, R3;JMP	a9;a7:;MOVD	·_consts+936(SB), R9;MOVD	(R10)(R9), R3;JMP	a9;a8:;MOVD	ZR, R3;a9:;CMNW	$1, R2;BNE	aa;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$176, R1, R9;MOVW	(R10)(R9), R9;UBFX	$20, R9, $3, R2;aa:;CMPW	$7, R4;BLS	ab;MOVD	$4, R1;JMP	cc;ab:;CMPW	$5, R2;BLS	ac;MOVD	$4, R1;JMP	cc;ac:;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$176, R1, R11;ADD	$124, R1, R12;MOVW	(R10)(R11), R13;MOVW	(R10)(R12), R14;TBZ	$12, R14, ak;AND	$196608, R14, R15;CMPW	$196608, R15;BNE	al;TSTW	$7340032, R13;BNE	al;ADD	$44, R1, R15;MOVW	(R10)(R15), R15;CBZW	R15, ad;MOVD	$5, R1;JMP	cc;ad:;TBZ	$7, R14, ae;MOVD	$5, R1;JMP	cc;ae:;ADD	$80, R1, R15;MOVD	(R10)(R15), R15;CBZ	R15, af;MOVD	$5, R1;JMP	cc;af:;ADD	$40, R1, R15;MOVW	(R10)(R15), R15;CMPW	$1, R15;BEQ	ag;MOVD	$5, R1;JMP	cc;ag:;ADD	$88, R1, R15;MOVD	(R10)(R15), R15;CBZ	R15, ah;MOVD	$5, R1;JMP	cc;ah:;ADD	$112, R1, R15;MOVW	(R10)(R15), R15;CBZW	R15, ai;MOVD	$5, R1;JMP	cc;ai:;CBNZ	R3, aj;MOVD	$5, R1;JMP	cc;aj:;MOVD	$196608, R15;JMP	al;ak:;AND	$196608, R14, R15;al:;UBFX	$20, R13, $3, R16;CMPW	$196608, R15;BNE	am;CBNZW	R16, am;MOVD	ZR, R15;JMP	ao;am:;ADD	$88, R1, R15;MOVD	(R10)(R15), R15;ADD	$1, R15, R17;CMP	$1, R17;BHI	ao;CMPW	$1, R17;BNE	an;MOVD	ZR, R15;JMP	ao;an:;MOVD	·_consts+936(SB), R15;MOVD	(R10)(R15), R15;ao:;ADD	$48, R1, R17;ADD	$44, R1, R19;MOVW	(R10)(R17), R17;MOVW	(R10)(R19), R19;TBNZ	$12, R14, ap;MOVD	ZR, R9;JMP	as;ap:;ADD	$80, R1, R14;MOVD	(R10)(R14), R14;CBNZ	R14, aq;MOVD	ZR, R9;JMP	as;aq:;CMP	R9, R14;BHS	T;ADD	$8, R14, R9;MOVD	(R10)(R9), R9;MOVD	$543984, R20;CMP	R20, R9;BEQ	ar;MOVD	ZR, R9;JMP	as;ar:;ADD	$52, R14, R9;MOVW	(R10)(R9), R9;as:;MOVD	R7, 256(RSP);MOVD	R8, 152(RSP);MOVD	R11, 288(RSP);MOVD	R12, 280(RSP);MOVW	R16, 120(RSP);MOVW	R17, 76(RSP);MOVW	R19, 116(RSP);MOVD	R3, 144(RSP);MOVW	R9, 132(RSP);MOVD	R15, 168(RSP);MOVW	R2, 136(RSP);AND	$1, R4, R4;MOVW	R4, 112(RSP);UBFX	$23, R13, $1, R13;MOVW	R13, 108(RSP);SUB	R17, R19, R14;MOVW	R14, 104(RSP);CBZ	R15, bh;CMP	R3, R15;BNE	at;CMPW	R4, R13;BNE	at;CMPW	R16, R2;BEQ	bh;at:;SUB	$1, R6, R3;MOVD	R3, 256(R0);SUB	$24, R7, R3;MOVD	R1, R2;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn3816(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	152(RSP), R5;CMP	R5, R3;BLS	T;MOVD	256(RSP), R6;SUB	$4, R6, R7;SUB	$8, R6, R8;SUB	$12, R6, R9;SUB	$16, R6, R10;SUB	$20, R6, R11;SUB	$24, R6, R12;MOVD	·_consts+536(SB), R13;MOVD	(R4)(R13), R13;MOVW	(R4)(R7), R2;MOVW	(R4)(R8), R7;MOVW	(R4)(R9), R8;MOVW	(R4)(R10), R9;MOVW	(R4)(R11), R10;MOVW	(R4)(R12), R11;CMP	R3, R13;BHS	T;MOVW	R7, 128(RSP);ADD	$1028, R13, R12;MOVW	(R4)(R12), R13;ADD	$1, R13, R13;MOVD	256(R0), R14;MOVW	R13, (R4)(R12);MOVD	280(RSP), R12;MOVW	(R4)(R12), R13;TBNZ	$12, R13, av;MOVW	76(RSP), R1;CBNZW	R1, au;MOVW	132(RSP), R1;MOVW	116(RSP), R15;MOVW	76(RSP), R16;JMP	b0;au:;MOVD	24(R0), R8;MOVD	168(RSP), R9;CMP	R8, R9;BHS	T;ADD	$800, R9, R5;MOVD	R5, 272(RSP);MOVD	(R4)(R5), R4;SBFIZ	$12, R1, $32, R3;MOVD	R3, 224(RSP);SUB	$1, R14, R5;MOVD	R5, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	272(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVW	128(RSP), R2;MOVD	224(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R14;MOVW	132(RSP), R1;MOVD	152(RSP), R5;MOVD	256(RSP), R6;MOVD	280(RSP), R12;MOVW	116(RSP), R15;MOVW	76(RSP), R16;JMP	b0;av:;MOVW	R8, 84(RSP);MOVW	R9, 80(RSP);UBFX	$16, R13, $2, R13;SUB	$1, R13, R13;MOVW	R13, 140(RSP);CMPW	$2, R13;MOVW	116(RSP), R15;MOVW	76(RSP), R16;CMPW	R16, R15;BEQ	ax;MOVD	24(R0), R17;MOVD	168(RSP), R19;CMP	R17, R19;BHS	T;MOVW	R10, 100(RSP);CMPW	$2, R13;CSEL	LO, R11, R10, R2;ADD	$800, R19, R5;MOVD	R5, 272(RSP);MOVD	(R4)(R5), R1;MOVW	104(RSP), R4;SBFIZ	$12, R4, $32, R3;MOVD	R3, 248(RSP);SUB	$1, R14, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVD	l0+8(FP), R2
ADD	$126, R2, R5;MOVHU	(R4)(R5), R5;AND	$3, R5, R5;SUB	$1, R5, R5;MOVD	256(R0), R6;CMPW	$2, R5;BHS	aw;MOVD	152(RSP), R5;MOVW	128(RSP), R7;MOVW	84(RSP), R8;MOVW	80(RSP), R9;MOVW	100(RSP), R10;MOVD	280(RSP), R12;MOVW	140(RSP), R13;MOVW	116(RSP), R15;MOVW	76(RSP), R16;MOVD	R6, R14;MOVD	256(RSP), R6;JMP	ax;aw:;MOVD	272(RSP), R5;MOVD	(R4)(R5), R1;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVW	128(RSP), R2;MOVD	248(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R14;MOVD	152(RSP), R5;MOVD	256(RSP), R6;MOVW	128(RSP), R7;MOVW	84(RSP), R8;MOVW	80(RSP), R9;MOVW	100(RSP), R10;MOVD	280(RSP), R12;MOVW	140(RSP), R13;MOVW	116(RSP), R15;MOVW	76(RSP), R16;ax:;CBZW	R16, ay;MOVD	24(R0), R11;MOVD	168(RSP), R17;CMP	R11, R17;BHS	T;SBFIZ	$12, R16, $32, R3;MOVD	R3, 240(RSP);SUB	$1, R14, R5;ADD	$800, R17, R6;MOVD	R6, 272(RSP);MOVD	(R4)(R6), R1;MOVD	R5, 256(R0);MOVD	R10, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	272(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVW	128(RSP), R2;MOVD	240(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R14;MOVD	152(RSP), R5;MOVD	256(RSP), R6;MOVW	128(RSP), R7;MOVW	84(RSP), R8;MOVW	80(RSP), R9;MOVD	280(RSP), R12;MOVW	140(RSP), R13;MOVW	116(RSP), R15;MOVW	76(RSP), R16;ay:;MOVW	132(RSP), R1;CBZW	R1, b0;MOVD	24(R0), R10;MOVD	168(RSP), R11;CMP	R10, R11;BHS	T;CMPW	$2, R13;CSEL	LO, R9, R8, R2;ADD	$800, R11, R5;MOVD	R5, 272(RSP);MOVD	(R4)(R5), R4;UBFIZ	$12, R1, $32, R3;MOVD	R3, 232(RSP);SUB	$1, R14, R5;MOVD	R5, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVD	l0+8(FP), R2
ADD	$126, R2, R5;MOVHU	(R4)(R5), R5;AND	$3, R5, R5;SUB	$1, R5, R5;MOVD	256(R0), R6;CMPW	$2, R5;BHS	az;MOVW	132(RSP), R1;MOVD	152(RSP), R5;MOVD	280(RSP), R12;MOVW	116(RSP), R15;MOVW	76(RSP), R16;MOVD	R6, R14;MOVD	256(RSP), R6;JMP	b0;az:;MOVD	272(RSP), R5;MOVD	(R4)(R5), R1;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVW	128(RSP), R2;MOVD	232(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R14;MOVW	132(RSP), R1;MOVD	152(RSP), R5;MOVD	256(RSP), R6;MOVD	280(RSP), R12;MOVW	116(RSP), R15;MOVW	76(RSP), R16;b0:;MOVD	64(R0), R3;SUB	$16, R3, R2;MOVD	R2, 64(R0);MOVD	·_consts+536(SB), R7;MOVD	(R4)(R7), R7;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$1028, R7, R9;MOVW	(R4)(R9), R10;CBNZW	R10, b1;CMP	R2, R8;BLS	T;SUB	$8, R3, R3;MOVD	$330, R5;MOVW	R5, (R4)(R3);MOVD	$328721, R3;MOVD	R3, (R4)(R2);SUB	$1, R14, R3;MOVD	R3, 256(R0);MOVD	$238885, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	cf;b1:;SUB	$1, R10, R8;MOVW	R8, (R4)(R9);CMPW	$1, R10;BEQ	b2;MOVD	168(RSP), R7;MOVD	144(RSP), R8;CMP	R8, R7;MOVD	R7, R8;MOVD	144(RSP), R9;JMP	b3;b2:;ADD	$1032, R7, R7;MOVD	(R4)(R7), R7;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$148, R7, R7;MOVBU	(R4)(R7), R7;MOVD	168(RSP), R8;MOVD	144(RSP), R9;CMP	R9, R8;TBZ	$2, R7, b3;MOVD	R3, 264(RSP);SUB	$1, R14, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4673(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R14;MOVD	168(RSP), R1;MOVD	144(RSP), R2;CMP	R2, R1;MOVW	132(RSP), R1;MOVD	264(RSP), R3;MOVD	152(RSP), R5;MOVD	256(RSP), R6;MOVD	168(RSP), R8;MOVD	R2, R9;MOVD	280(RSP), R12;MOVW	116(RSP), R15;MOVW	76(RSP), R16;b3:;MOVD	R3, 64(R0);BEQ	bg
MOVW	l4+36(FP), R2
CBNZW	R2, b4;SUB	$1, R14, R2;MOVD	R2, 256(R0);ADD	$1424, R8, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R14;MOVW	132(RSP), R1
MOVW	l4+36(FP), R2
MOVD	152(RSP), R5;MOVD	256(RSP), R6;MOVD	168(RSP), R8;MOVD	144(RSP), R9;MOVD	280(RSP), R12;MOVW	116(RSP), R15;MOVW	76(RSP), R16;b4:;MOVD	24(R0), R3;CMP	R3, R8;BHS	T;ADD	$1404, R8, R3;MOVW	(R4)(R3), R7;SUB	$1, R7, R7;MOVW	R7, (R4)(R3)
MOVD	l0+8(FP), R3
ADD	$216, R3, R7;MOVD	(R4)(R7), R10;ADD	$1408, R8, R11;ADD	$1416, R8, R13;ADD	$224, R10, R17;CMP	R11, R10;BNE	b5;MOVD	R13, R19;JMP	b6;b5:;MOVD	R13, R19;MOVD	R17, R13;b6:;MOVD	24(R0), R20;CMP	R20, R13;BHS	T;MOVD	(R4)(R13), R13;CMP	R13, R3;BNE	c1;ADD	$224, R3, R13;MOVD	(R4)(R13), R21;ADD	$216, R21, R22;CMP	R11, R21;BNE	b7;MOVD	R11, R23;JMP	b8;b7:;MOVD	R11, R23;MOVD	R22, R11;b8:;CMP	R20, R11;BHS	T;MOVD	(R4)(R11), R11;CMP	R11, R3;BNE	c1;CMP	R23, R10;BEQ	b9;CMP	R17, R20;BLS	T;MOVD	R21, (R4)(R17);CMP	R23, R21;JMP	ba;b9:;MOVD	R21, (R4)(R19);CMP	R23, R21;ba:;BEQ	bb;MOVD	24(R0), R11;CMP	R22, R11;BLS	T;MOVD	R10, (R4)(R22);JMP	bc;bb:;MOVD	R10, (R4)(R23);bc:;MOVD	ZR, (R4)(R13);MOVD	ZR, (R4)(R7);ADD	$126, R3, R7;MOVHU	(R4)(R7), R7;AND	$3, R7, R7;CMPW	$1, R7;BEQ	bd;CMPW	$3, R7;BEQ	be;SUB	$1, R14, R3;MOVD	R3, 256(R0);ADD	$1400, R8, R2;MOVD	$-1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R14;MOVW	132(RSP), R1
MOVW	l4+36(FP), R2
MOVD	l0+8(FP), R3
MOVD	152(RSP), R5;MOVD	256(RSP), R6;MOVD	168(RSP), R8;MOVD	144(RSP), R9;MOVD	280(RSP), R12;MOVW	116(RSP), R15;MOVW	76(RSP), R16;JMP	be;bd:;SUB	$1, R14, R3;MOVD	R3, 256(R0);ADD	$1396, R8, R2;MOVD	$-1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R14;MOVW	132(RSP), R1
MOVW	l4+36(FP), R2
MOVD	l0+8(FP), R3
MOVD	152(RSP), R5;MOVD	256(RSP), R6;MOVD	168(RSP), R8;MOVD	144(RSP), R9;MOVD	280(RSP), R12;MOVW	116(RSP), R15;MOVW	76(RSP), R16;be:;CBZW	R2, bf;MOVD	R3, R1;MOVW	136(RSP), R2;MOVD	R9, R3;MOVD	R6, R7;MOVD	R5, R8;MOVW	132(RSP), R9;MOVD	288(RSP), R11;MOVW	108(RSP), R13;MOVD	168(RSP), R15;MOVW	120(RSP), R16;MOVW	76(RSP), R17;MOVW	116(RSP), R19;MOVD	R14, R6;MOVD	R4, R10;MOVW	112(RSP), R4;MOVW	104(RSP), R14;JMP	bh;bf:;SUB	$1, R14, R2;MOVD	R2, 256(R0);ADD	$1424, R8, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVW	136(RSP), R2;MOVD	144(RSP), R3;MOVW	112(RSP), R4;MOVD	256(RSP), R7;MOVD	152(RSP), R8;MOVW	132(RSP), R9;MOVD	288(RSP), R11;MOVD	280(RSP), R12;MOVW	108(RSP), R13;MOVW	104(RSP), R14;MOVD	168(RSP), R15;MOVW	120(RSP), R16;MOVW	76(RSP), R17;MOVW	116(RSP), R19;JMP	bh;bg:
MOVD	l0+8(FP), R1
MOVW	136(RSP), R2;MOVD	R9, R3;MOVD	R6, R7;MOVD	R5, R8;MOVW	132(RSP), R9;MOVD	288(RSP), R11;MOVW	108(RSP), R13;MOVD	168(RSP), R15;MOVW	120(RSP), R16;MOVW	76(RSP), R17;MOVW	116(RSP), R19;MOVD	R14, R6;MOVD	R4, R10;MOVW	112(RSP), R4;MOVW	104(RSP), R14;bh:;CMP	R3, R15;BNE	bi;MOVD	ZR, R5;JMP	bm;bi:;SUB	$1, R3, R5;CMN	$3, R5;BLS	bj;MOVD	ZR, R5;JMP	bm;bj:;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;ADD	$1393, R3, R5;MOVBU	(R10)(R5), R20;CBNZW	R20, bl;MOVD	R5, 272(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);ADD	$1424, R3, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	272(RSP), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;CBNZW	R3, bk
MOVD	l0+8(FP), R1
MOVD	256(RSP), R7;MOVD	152(RSP), R8;MOVW	132(RSP), R9;MOVD	288(RSP), R11;MOVD	280(RSP), R12;MOVW	108(RSP), R13;MOVW	104(RSP), R14;MOVD	168(RSP), R15;MOVW	120(RSP), R16;MOVW	76(RSP), R17;MOVW	116(RSP), R19;MOVD	R2, R10;MOVD	144(RSP), R3;MOVD	R4, R6;MOVD	$1, R5;MOVW	136(RSP), R2;MOVW	112(RSP), R4;JMP	bm;bk:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$1423, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVW	136(RSP), R2;MOVW	112(RSP), R4;MOVD	256(RSP), R7;MOVD	152(RSP), R8;MOVW	132(RSP), R9;MOVD	288(RSP), R11;MOVD	280(RSP), R12;MOVW	108(RSP), R13;MOVW	104(RSP), R14;MOVD	168(RSP), R15;MOVW	120(RSP), R16;MOVW	76(RSP), R17;MOVW	116(RSP), R19;bl:;MOVD	$-1, R3;MOVD	ZR, R5;bm:;ADD	$88, R1, R20;MOVD	R3, (R10)(R20);MOVW	(R10)(R11), R20;AND	$-15728641, R20, R20;ORR	R2<<20, R20, R20;ORR	R4<<23, R20, R20;MOVW	R20, (R10)(R11);ADD	$1, R3, R11;CMP	$1, R11;BHI	bo;CMPW	$1, R11;BNE	bn;MOVD	ZR, R3;JMP	ca;bn:;MOVD	·_consts+936(SB), R2;MOVD	(R10)(R2), R2;MOVD	R2, 216(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);ADD	$1424, R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVW	136(RSP), R2;MOVW	112(RSP), R4;MOVD	256(RSP), R7;MOVD	152(RSP), R8;MOVW	132(RSP), R9;MOVD	280(RSP), R12;MOVW	108(RSP), R13;MOVW	104(RSP), R14;MOVD	168(RSP), R15;MOVW	120(RSP), R16;MOVW	76(RSP), R17;MOVW	116(RSP), R19;MOVD	216(RSP), R3;MOVD	$1, R5;bo:;MOVD	R3, 160(RSP);MOVW	R5, 72(RSP);CMP	R15, R3;BNE	bp;CMPW	R4, R13;BNE	bp;CMPW	R16, R2;BEQ	ca;bp:;SUB	$1, R6, R3;MOVD	R3, 256(R0);SUB	$24, R7, R3;MOVD	R1, R2;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn3816(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	152(RSP), R5;CMP	R5, R3;BLS	T;MOVD	256(RSP), R5;SUB	$4, R5, R6;SUB	$8, R5, R7;SUB	$12, R5, R8;SUB	$16, R5, R9;SUB	$20, R5, R10;SUB	$24, R5, R11;MOVD	·_consts+536(SB), R12;MOVD	(R4)(R12), R12;MOVW	(R4)(R6), R2;MOVW	(R4)(R7), R6;MOVW	(R4)(R8), R7;MOVW	(R4)(R9), R8;MOVW	(R4)(R10), R9;MOVW	(R4)(R11), R10;CMP	R3, R12;BHS	T;MOVW	R6, 124(RSP);ADD	$1028, R12, R11;MOVW	(R4)(R11), R12;ADD	$1, R12, R12;MOVD	256(R0), R13;MOVW	R12, (R4)(R11);MOVD	280(RSP), R11;MOVW	(R4)(R11), R11;TBNZ	$12, R11, bq;MOVW	76(RSP), R1;CBZW	R1, bv;MOVD	24(R0), R7;MOVD	160(RSP), R8;CMP	R7, R8;BHS	T;SBFIZ	$12, R1, $32, R3;MOVD	R3, 184(RSP);SUB	$1, R13, R5;ADD	$800, R8, R6;MOVD	R6, 288(RSP);MOVD	(R4)(R6), R1;MOVD	R5, 256(R0);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	288(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVW	124(RSP), R2;MOVD	184(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R13;MOVD	256(RSP), R5;JMP	bv;bq:;MOVW	R7, 92(RSP);MOVW	R8, 88(RSP);UBFX	$16, R11, $2, R11;SUB	$1, R11, R11;MOVW	R11, 140(RSP);CMPW	$2, R11;MOVW	116(RSP), R12;MOVW	76(RSP), R14;CMPW	R14, R12;BEQ	bs;MOVD	24(R0), R12;MOVD	160(RSP), R15;CMP	R12, R15;BHS	T;MOVW	R9, 96(RSP);CMPW	$2, R11;CSEL	LO, R10, R9, R2;ADD	$800, R15, R5;MOVD	R5, 288(RSP);MOVD	(R4)(R5), R1;MOVW	104(RSP), R4;SBFIZ	$12, R4, $32, R3;MOVD	R3, 208(RSP);SUB	$1, R13, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVD	l0+8(FP), R5
ADD	$126, R5, R6;MOVHU	(R4)(R6), R6;AND	$3, R6, R6;SUB	$1, R6, R6;MOVD	256(R0), R7;CMPW	$2, R6;BHS	br;MOVD	256(RSP), R5;MOVW	124(RSP), R6;MOVW	88(RSP), R8;MOVW	96(RSP), R9;MOVW	140(RSP), R11;MOVW	76(RSP), R14;MOVD	R7, R13;MOVW	92(RSP), R7;JMP	bs;br:;MOVD	288(RSP), R5;MOVD	(R4)(R5), R1;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVW	124(RSP), R2;MOVD	208(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R13;MOVD	256(RSP), R5;MOVW	124(RSP), R6;MOVW	92(RSP), R7;MOVW	88(RSP), R8;MOVW	96(RSP), R9;MOVW	140(RSP), R11;MOVW	76(RSP), R14;bs:;CBZW	R14, bt;MOVD	24(R0), R10;MOVD	160(RSP), R12;CMP	R10, R12;BHS	T;ADD	$800, R12, R5;MOVD	R5, 288(RSP);MOVD	(R4)(R5), R1;SBFIZ	$12, R14, $32, R3;MOVD	R3, 200(RSP);SUB	$1, R13, R4;MOVD	R4, 256(R0);MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	288(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVW	124(RSP), R2;MOVD	200(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R13;MOVD	256(RSP), R5;MOVW	124(RSP), R6;MOVW	92(RSP), R7;MOVW	88(RSP), R8;MOVW	140(RSP), R11;bt:;MOVW	132(RSP), R1;CBZW	R1, bv;MOVD	24(R0), R9;MOVD	160(RSP), R10;CMP	R9, R10;BHS	T;CMPW	$2, R11;CSEL	LO, R8, R7, R2;ADD	$800, R10, R5;MOVD	R5, 288(RSP);MOVD	(R4)(R5), R4;UBFIZ	$12, R1, $32, R3;MOVD	R3, 192(RSP);SUB	$1, R13, R5;MOVD	R5, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVD	l0+8(FP), R5
ADD	$126, R5, R6;MOVHU	(R4)(R6), R6;AND	$3, R6, R6;SUB	$1, R6, R6;MOVD	256(R0), R7;CMPW	$2, R6;BHS	bu;MOVD	256(RSP), R5;MOVD	R7, R13;JMP	bv;bu:;MOVD	288(RSP), R5;MOVD	(R4)(R5), R1;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVW	124(RSP), R2;MOVD	192(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R13;MOVD	256(RSP), R5;bv:;MOVD	64(R0), R3;SUB	$16, R3, R2;MOVD	R2, 64(R0);MOVD	·_consts+536(SB), R6;MOVD	(R4)(R6), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$1028, R6, R8;MOVW	(R4)(R8), R9;CBNZW	R9, bw;CMP	R2, R7;BLS	T;SUB	$8, R3, R3;MOVD	$330, R5;MOVW	R5, (R4)(R3);MOVD	$328721, R3;MOVD	R3, (R4)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$238885, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	ce;bw:;SUB	$1, R9, R7;MOVW	R7, (R4)(R8);CMPW	$1, R9;BEQ	bx;MOVD	160(RSP), R6;MOVD	168(RSP), R7;CMP	R7, R6;MOVD	R6, R7;JMP	by;bx:;ADD	$1032, R6, R6;MOVD	(R4)(R6), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$148, R6, R6;MOVBU	(R4)(R6), R6;MOVD	160(RSP), R7;MOVD	168(RSP), R8;CMP	R8, R7;TBZ	$2, R6, by;MOVD	R3, 176(RSP);SUB	$1, R13, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4673(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R13;MOVD	160(RSP), R1;MOVD	168(RSP), R2;CMP	R2, R1;MOVD	176(RSP), R3;MOVD	256(RSP), R5;MOVD	R1, R7;by:;MOVD	R3, 64(R0);BEQ	c9;MOVD	24(R0), R3;CMP	R3, R7;BHS	T;ADD	$1404, R7, R3;MOVW	(R4)(R3), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R3);ADD	$1408, R7, R3;ADD	$1416, R7, R6;MOVD	(R4)(R6), R8;ADD	$216, R8, R9;CMP	R3, R8;BNE	bz;MOVD	R3, R1;JMP	c0;bz:;MOVD	R3, R1;MOVD	R9, R3;c0:;MOVD	24(R0), R10;CMP	R10, R3;BHS	T;MOVD	(R4)(R3), R3;CMP	R1, R3;BEQ	c2;c1:;CALL Hp2(SB);JMP	cd;c2:
MOVD	l0+8(FP), R3
ADD	$216, R3, R10;MOVD	R1, (R4)(R10);ADD	$224, R3, R10;MOVD	R8, (R4)(R10);CMP	R1, R8;BEQ	c3;MOVD	24(R0), R8;CMP	R9, R8;BLS	T;MOVD	R3, (R4)(R9);JMP	c4;c3:;MOVD	R3, (R4)(R1);c4:;MOVD	R3, (R4)(R6);ADD	$126, R3, R3;MOVHU	(R4)(R3), R3;AND	$3, R3, R3;CMPW	$1, R3;BNE	c6;CBZ	R7, c5;SUB	$1, R13, R3;MOVD	R3, 256(R0);ADD	$1396, R7, R2;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R13;MOVD	256(RSP), R5;MOVD	160(RSP), R7;c5:;MOVD	R5, R7;MOVD	R13, R6;MOVW	72(RSP), R5;MOVD	160(RSP), R3;JMP	ca;c6:;CMPW	$3, R3;BNE	c7;MOVD	R5, R7;MOVD	R13, R6;MOVW	72(RSP), R5;MOVD	160(RSP), R3;JMP	ca;c7:;CBZ	R7, c8;SUB	$1, R13, R3;MOVD	R3, 256(R0);ADD	$1400, R7, R2;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R13;MOVD	256(RSP), R5;MOVD	160(RSP), R7;c8:;MOVD	R5, R7;MOVD	R13, R6;MOVW	72(RSP), R5;MOVD	160(RSP), R3;JMP	ca;c9:;MOVD	R5, R7;MOVD	R13, R6;MOVW	72(RSP), R5;MOVD	160(RSP), R3;ca:;CBNZW	R5, cb;MOVD	ZR, R1;JMP	cc;cb:;SUB	$1, R6, R2;MOVD	R2, 256(R0);ADD	$1424, R3, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	R2, R0;MOVD	256(RSP), R7;MOVD	ZR, R1;cc:;MOVD	R7, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
cd:;HINT	$0;JMP	cd;ce:;HINT	$0;JMP	ce;cf:;HINT	$0;JMP	cf;T:;CALL Toob(SB)
RET

TEXT ·Fn4072(SB), $720-76
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD l6+56(FP), R7
MOVW l7+64(FP), R8
MOVD	256(R0), R8;TBZ	$63, R8, a0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVD	R0, R8
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R9;MOVD	64(R0), R10;MOVD	R10, 552(RSP);SUB	$448, R10, R11;AND	$-64, R11, R11;MOVD	R11, 496(RSP);MOVD	R11, 64(R0);MOVD	·_consts+952(SB), R12;MOVW	(R9)(R12), R12;CMPW	$3, R12;BLT	a1;ADD	$288, R11, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	R5, (R9)(R12);ADD	$280, R11, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	R4, (R9)(R12);ADD	$272, R11, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	R3, (R9)(R12);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;ADD	$264, R11, R12;MOVD	R2, (R9)(R12);ADD	$256, R11, R12;MOVW	R1, (R9)(R12);MOVD	64(R0), R12;SUB	$16, R12, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	R12, 520(RSP);ADD	$256, R11, R2;SUB	$8, R12, R3;MOVD	R2, (R9)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$429222, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	520(RSP), R3;MOVD	R3, 64(R0);a1:;SUB	$1, R8, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0;MOVD	R0, 304(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	64(R1), R3;MOVD	R3, 528(RSP);SUB	$32, R3, R4;MOVD	R4, 288(RSP);MOVD	256(R1), R5;MOVD	R4, 64(R1);MOVD	·_consts+952(SB), R6;MOVW	(R2)(R6), R6;CMPW	$3, R6;BLT	a5;MOVD	·_consts+112(SB), R6;MOVD	(R2)(R6), R6;CMP	R6, R0;BLO	a2;MOVD	·_consts+120(SB), R6;MOVD	(R2)(R6), R6;CMP	R6, R0;BLO	a3;a2:;MOVD	·_consts+152(SB), R6;MOVD	(R2)(R6), R6;MOVD	$4294967296, R7;CMP	R7, R0;CSEL	LO, R6, ZR, R6;CMP	$4095, R0;CSEL	HI, R6, ZR, R6;ADD	R0, R6, R6;JMP	a4;a3:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R5;MOVD	R2, R1;MOVD	288(RSP), R4;MOVD	R3, R2;MOVD	R0, R6;MOVD	304(RSP), R0;MOVD	528(RSP), R3;a4:;MOVD	24(R1), R7;CMP	R4, R7;BLS	T;SUB	$16, R3, R4;MOVD	R6, (R2)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R1);SUB	$16, R3, R2;MOVD	R1, R0;MOVD	$511819, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	304(RSP), R0
MOVD	m+0(FP), R1
a5:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2568816, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	304(RSP), R4;CMP	R2, R4;BHS	T;ADD	$1032, R4, R2;MOVD	256(R0), R5;MOVD	(R3)(R2), R1;MOVD	R1, 320(RSP);CBZ	R1, a6;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn4059(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;a6:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2568816, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+952(SB), R3;MOVW	(R2)(R3), R3;MOVD	256(R0), R4;CMPW	$3, R3;BLT	ad;LDP	·_consts+112(SB), (R3, R5);MOVD	(R2)(R3), R3;MOVD	(R2)(R5), R5;MOVD	304(RSP), R1;CMP	R3, R1;BLO	a7;CMP	R5, R1;BLO	a8;a7:;MOVD	·_consts+152(SB), R6;MOVD	(R2)(R6), R6;MOVD	$4294967296, R7;CMP	R7, R1;CSEL	LO, R6, ZR, R6;CMP	$4095, R1;CSEL	HI, R6, ZR, R6;ADD	R1, R6, R6;JMP	a9;a8:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+112(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4;MOVD	R3, R2;MOVD	R4, R3;MOVD	R6, R4;MOVD	R0, R6
MOVD	m+0(FP), R0
a9:;MOVD	320(RSP), R1;CMP	R1, R3;BHI	aa;CMP	R1, R5;BHI	ab;aa:;MOVD	·_consts+152(SB), R3;MOVD	(R2)(R3), R3;MOVD	$4294967296, R5;CMP	R5, R1;CSEL	LO, R3, ZR, R3;CMP	$4095, R1;CSEL	HI, R3, ZR, R3;ADD	R1, R3, R3;JMP	ac;ab:;MOVD	R6, 536(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	320(RSP), R1;MOVD	536(RSP), R6;MOVD	R3, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
ac:;MOVD	24(R0), R5;MOVD	288(RSP), R7;CMP	R7, R5;BLS	T;MOVD	528(RSP), R5;SUB	$24, R5, R5;MOVD	R3, (R2)(R5);MOVD	R6, (R2)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$457291, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;ad:;MOVD	528(RSP), R3;MOVD	R3, 64(R0);MOVD	320(RSP), R1;CBNZ	R1, af;MOVD	24(R0), R3;MOVD	496(RSP), R5;CMP	R5, R3;BLS	T;ADD	$64, R5, R3;MOVD	$213020, R6;MOVD	R6, (R2)(R3);MOVD	64(R0), R3;SUB	$16, R3, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R3, 464(RSP);ADD	$64, R5, R5;SUB	$8, R3, R3;MOVD	R5, (R2)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$497325, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	464(RSP), R5;MOVD	R5, 64(R0);MOVD	·_consts+952(SB), R5;MOVW	(R3)(R5), R5;CMPW	$3, R5;BGE	ae;MOVD	$5, R1;JMP	b1;ae:;MOVD	496(RSP), R5;ADD	$48, R5, R6;MOVD	$5, R7;MOVW	R7, (R3)(R6);MOVD	64(R0), R6;SUB	$16, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;ADD	$48, R5, R2;SUB	$8, R6, R5;MOVD	R2, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$512279, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB);MOVD	552(RSP), R3
MOVD	m+0(FP), R4
MOVD	R3, 64(R4);MOVD	$5, R0
MOVW R0, r0+72(FP)
RET	(R30)
af:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2568816, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	320(RSP), R4;CMP	R2, R4;BHS	T;ADD	$128, R4, R7;MOVD	256(R0), R8;ADD	$128, R4, R1;MOVD	R1, 592(RSP);MOVD	(R3)(R7), R7;CBNZ	R7, cl;ag:;MOVD	·_consts+536(SB), R2;MOVD	(R3)(R2), R2;MOVD	R2, (R3)(R1);SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	$2568816, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l6+56(FP), R1
CBNZ	R1, ah;MOVD	496(RSP), R7;MOVD	$4, R1;MOVD	R2, R6;MOVD	R3, R9;JMP	ax;ah:
MOVD	l4+40(FP), R6
CMP	$24, R6;BLO	av;CMP	$2621440, R6;BHI	au;MOVD	24(R0), R7;MOVD	496(RSP), R8;CMP	R8, R7;BLS	T;ADD	$304, R8, R7;MOVD	R7, 688(RSP);MOVD	ZR, (R2)(R7);SUB	$1, R3, R7;MOVD	R7, 256(R0);ADD	$432, R8, R1;MOVD	$1000032, R2;MOVD	R6, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	496(RSP), R7;ADD	$432, R7, R8;MOVD	256(R0), R9;MOVD	(R6)(R8), R2;CBZ	R2, at;MOVD	R2, 352(RSP);SUB	$1, R9, R4;MOVD	R4, 256(R0)
MOVD	l3+32(FP), R1
MOVD	l4+40(FP), R3
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, as;MOVD	24(R4), R7;MOVD	352(RSP), R2;CMP	R7, R2;BHS	T;MOVW	(R5)(R2), R8;SUB	$1, R8, R9;CMPW	$1, R9;BGT	al;CMPW	$1, R8;BNE	aj;ADD	$8, R2, R8;MOVW	(R5)(R8), R8;CBZW	R8, ai;ADD	$4, R2, R9;MOVWU	(R5)(R9), R9;ADD	$16, R2, R10;ADD	R2, R9, R9;MOVW	(R5)(R10), R10;CMP	R9, R7;BLS	T;MOVD	R5, 696(RSP);MOVW	R10, 228(RSP);MOVWU	R8, R7;MOVD	ZR, R0;JMP	ch;ai:
MOVD	l4+40(FP), R3
JMP	b4;aj:;CMPW	$2, R8;BNE	ar
MOVD	l4+40(FP), R3
CMP	$39, R3;BLS	ak;ADD	$4, R2, R7;MOVW	(R5)(R7), R7;CMPW	$4096, R7;BNE	b3;ADD	$20, R2, R7;MOVW	(R5)(R7), R7;ADD	$12, R2, R8;MOVW	(R5)(R8), R8;ADD	R7, R8, R8;CMPW	R8, R7;BHI	b3;UBFIZ	$1, R8, $32, R7;ADD	$40, R7, R7;CMP	R7, R3;BHS	b4;JMP	b3;ak:;MOVD	496(RSP), R7;ADD	$152, R7, R8;MOVD	R3, (R5)(R8);ADD	$144, R7, R8;MOVD	$374527, R9;MOVD	R9, (R5)(R8);MOVD	64(R4), R8;SUB	$16, R8, R9;MOVD	R9, 64(R4);MOVD	24(R4), R10;CMP	R9, R10;BLS	T;MOVD	R8, 384(RSP);ADD	$144, R7, R2;SUB	$8, R8, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$429676, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	384(RSP), R3;MOVD	R3, 64(R0);MOVD	352(RSP), R2
MOVD	l4+40(FP), R3
MOVD	R0, R4;JMP	b3;al:;CMPW	$3, R8;BNE	an;ADD	$4, R2, R7;MOVW	(R5)(R7), R7;CMPW	$4096, R7;BNE	am;ADD	$8, R2, R7;MOVWU	(R5)(R7), R7;UBFIZ	$1, R7, $32, R7;ADD	$24, R7, R7
MOVD	l4+40(FP), R3
CMP	R7, R3;BHS	b4;MOVD	496(RSP), R8;ADD	$168, R8, R9;MOVD	R3, (R5)(R9);ADD	$160, R8, R9;MOVD	R7, (R5)(R9);MOVD	64(R4), R7;SUB	$16, R7, R9;MOVD	R9, 64(R4);MOVD	24(R4), R10;CMP	R9, R10;BLS	T;MOVD	R7, 392(RSP);ADD	$160, R8, R2;SUB	$8, R7, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$428633, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	392(RSP), R3;MOVD	R3, 64(R0);MOVD	352(RSP), R2
MOVD	l4+40(FP), R3
MOVD	R0, R4;JMP	b3;am:;MOVD	496(RSP), R3;ADD	$184, R3, R8;MOVD	$4096, R9;MOVD	R9, (R5)(R8);ADD	$176, R3, R8;MOVWU	R7, R7;MOVD	R7, (R5)(R8);MOVD	64(R4), R7;SUB	$16, R7, R8;MOVD	R8, 64(R4);MOVD	24(R4), R9;CMP	R8, R9;BLS	T;MOVD	R7, 400(RSP);ADD	$176, R3, R2;SUB	$8, R7, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$428823, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	400(RSP), R3;MOVD	R3, 64(R0);MOVD	352(RSP), R2
MOVD	l4+40(FP), R3
MOVD	R0, R4;JMP	b3;an:;CMPW	$4, R8;BNE	ap
MOVD	l4+40(FP), R3
CMP	$39, R3;BLS	ao;ADD	$4, R2, R7;MOVW	(R5)(R7), R7;CMPW	$4096, R7;BNE	b3;ADD	$20, R2, R7;MOVW	(R5)(R7), R7;ADD	$12, R2, R8;MOVW	(R5)(R8), R8;ADD	R7, R8, R8;CMPW	R8, R7;BHI	b3;UBFIZ	$1, R8, $32, R7;ADD	$40, R7, R7;CMP	R7, R3;BLO	b3;JMP	b4;ao:;MOVD	496(RSP), R7;ADD	$200, R7, R8;MOVD	R3, (R5)(R8);ADD	$192, R7, R8;MOVD	$373765, R9;MOVD	R9, (R5)(R8);MOVD	64(R4), R8;SUB	$16, R8, R9;MOVD	R9, 64(R4);MOVD	24(R4), R10;CMP	R9, R10;BLS	T;MOVD	R8, 408(RSP);ADD	$192, R7, R2;SUB	$8, R8, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$429676, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	408(RSP), R3;MOVD	R3, 64(R0);MOVD	352(RSP), R2
MOVD	l4+40(FP), R3
MOVD	R0, R4;JMP	b3;ap:;CMPW	$5, R8;BNE	ar;ADD	$4, R2, R7;MOVW	(R5)(R7), R7;CMPW	$16384, R7;BNE	aq;ADD	$8, R2, R7;MOVWU	(R5)(R7), R7;UBFIZ	$1, R7, $32, R7;ADD	$24, R7, R7
MOVD	l4+40(FP), R3
CMP	R7, R3;BHS	b4;MOVD	496(RSP), R8;ADD	$216, R8, R9;MOVD	R3, (R5)(R9);ADD	$208, R8, R9;MOVD	R7, (R5)(R9);MOVD	64(R4), R7;SUB	$16, R7, R9;MOVD	R9, 64(R4);MOVD	24(R4), R10;CMP	R9, R10;BLS	T;MOVD	R7, 416(RSP);ADD	$208, R8, R2;SUB	$8, R7, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$428542, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	416(RSP), R3;MOVD	R3, 64(R0);MOVD	352(RSP), R2
MOVD	l4+40(FP), R3
MOVD	R0, R4;JMP	b3;aq:;MOVD	496(RSP), R3;ADD	$232, R3, R8;MOVD	$16384, R9;MOVD	R9, (R5)(R8);ADD	$224, R3, R8;MOVWU	R7, R7;MOVD	R7, (R5)(R8);MOVD	64(R4), R7;SUB	$16, R7, R8;MOVD	R8, 64(R4);MOVD	24(R4), R9;CMP	R8, R9;BLS	T;MOVD	R7, 424(RSP);ADD	$224, R3, R2;SUB	$8, R7, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$428724, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	424(RSP), R3;MOVD	R3, 64(R0);MOVD	352(RSP), R2
MOVD	l4+40(FP), R3
MOVD	R0, R4;JMP	b3;ar:
MOVD	l4+40(FP), R3
JMP	b3;as:;MOVD	496(RSP), R3;ADD	$240, R3, R7
MOVD	l3+32(FP), R8
MOVD	R8, (R5)(R7);MOVD	64(R4), R7;SUB	$16, R7, R8;MOVD	R8, 64(R4);MOVD	24(R4), R9;CMP	R8, R9;BLS	T;MOVD	R7, 440(RSP);ADD	$240, R3, R2;SUB	$8, R7, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$473062, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	440(RSP), R4;MOVD	R4, 64(R0);MOVD	$1, R1;JMP	b2;at:;MOVD	$6, R1;JMP	ax;au:;MOVD	$429705, R1;JMP	aw;av:;MOVD	$429644, R1;aw:;MOVD	24(R0), R4;MOVD	496(RSP), R5;CMP	R5, R4;BLS	T;ADD	$112, R5, R4;MOVD	R6, (R2)(R4);MOVD	64(R0), R4;SUB	$16, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 448(RSP);ADD	$112, R5, R5;SUB	$8, R4, R4;MOVD	R5, (R2)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	448(RSP), R4;MOVD	R4, 64(R0);MOVD	496(RSP), R7;MOVD	$5, R1;MOVD	R2, R6;MOVD	R3, R9;ax:;MOVD	24(R0), R3;CMP	R7, R3;BLS	T;ADD	$96, R7, R3;MOVW	R1, (R6)(R3);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 336(RSP);MOVW	R1, 252(RSP);ADD	$96, R7, R2;SUB	$8, R3, R3;MOVD	R2, (R6)(R3);SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	$476497, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	336(RSP), R4;MOVD	R4, 64(R0);MOVW	252(RSP), R1;MOVD	ZR, R2;ay:;MOVW	R2, 220(RSP);MOVW	R1, 240(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2568816, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	592(RSP), R1;MOVD	ZR, (R2)(R1);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	ZR, R2;MOVD	$2, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);MOVD R5, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn1337(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	220(RSP), R1;CBZW	R1, az;MOVD	32(R0), R3;MOVD	·_consts+960(SB), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);az:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2568816, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn4062(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+952(SB), R3;MOVW	(R2)(R3), R3;MOVD	256(R0), R4;CMPW	$3, R3;BGE	b0;MOVW	240(RSP), R1;JMP	b1;b0:;MOVD	24(R0), R3;MOVD	496(RSP), R5;CMP	R5, R3;BLS	T;ADD	$80, R5, R3;MOVW	240(RSP), R6;MOVW	R6, (R2)(R3);MOVD	64(R0), R3;SUB	$16, R3, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R3, 328(RSP);ADD	$80, R5, R5;SUB	$8, R3, R3;MOVD	R5, (R2)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$489497, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	328(RSP), R5;MOVD	R5, 64(R3);MOVD	R3, R0;MOVW	240(RSP), R1;b1:;MOVD	552(RSP), R2;MOVD	R2, 64(R0);MOVD	R4, 256(R0);MOVD	R1, R0
MOVW R0, r0+72(FP)
RET	(R30)
b2:;MOVW	R1, 244(RSP);SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	352(RSP), R2
MOVD	l4+40(FP), R3
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R9;MOVD	496(RSP), R7;MOVW	244(RSP), R1;JMP	ax;b3:;MOVD	64(R4), R7;SUB	$16, R7, R8;MOVD	R8, 64(R4);MOVD	24(R4), R9;CMP	R8, R9;BLS	T;MOVD	R7, 376(RSP);SUB	$8, R7, R3;MOVD	ZR, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$457818, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	376(RSP), R4;MOVD	R4, 64(R0);MOVD	$5, R1;JMP	b2;b4:
MOVD	l6+56(FP), R0
CBNZ	R0, b5;MOVD	R4, R0;MOVD	R6, R3;MOVD	$1, R1;JMP	b2;b5:;MOVD	24(R4), R7;CMP	R7, R0;BHS	T;ADD	$125, R0, R7;MOVBU	(R5)(R7), R7;TBZ	$4, R7, b6;MOVD	R4, R0;MOVD	R6, R3;MOVD	$1, R1;JMP	b2;b6:;MOVD	496(RSP), R1;ADD	$376, R1, R2;MOVD	R2, 680(RSP);MOVD	ZR, (R5)(R2);ADD	$368, R1, R2;MOVD	R2, 672(RSP);MOVD	ZR, (R5)(R2);ADD	$360, R1, R2;MOVD	R2, 664(RSP);MOVD	ZR, (R5)(R2);ADD	$352, R1, R2;MOVD	R2, 656(RSP);MOVD	ZR, (R5)(R2);ADD	$344, R1, R2;MOVD	R2, 648(RSP);MOVD	ZR, (R5)(R2);ADD	$336, R1, R2;MOVD	R2, 640(RSP);MOVD	ZR, (R5)(R2);ADD	$328, R1, R2;MOVD	R2, 632(RSP);MOVD	ZR, (R5)(R2);ADD	$320, R1, R1;MOVD	ZR, (R5)(R1);MOVD	64(R4), R1;MOVD	R1, 368(RSP);SUB	$16, R1, R1;MOVD	R1, 272(RSP);MOVD	R1, 64(R4);LDP	·_consts+968(SB), (R1, R2);MOVD	(R5)(R2), R2;MOVD	R2, 608(RSP);SUB	$1, R6, R2;MOVD	(R5)(R1), R1;MOVD	R1, 360(RSP);MOVD	R2, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	608(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, b7;MOVD	·_consts+984(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	272(RSP), R1;MOVD	R5, R3;MOVD	$32832, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	b8;b7:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	272(RSP), R1;MOVD	360(RSP), R2;MOVD	R5, R3;MOVD	$32768, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;b8:;MOVD	24(R0), R2;MOVD	272(RSP), R3;CMP	R3, R2;BLS	T;MOVD	(R5)(R3), R2;MOVD	R2, 296(RSP);MOVD	368(RSP), R3;MOVD	R3, 64(R0);MOVD	·_consts+760(SB), R3;MOVD	(R5)(R3), R3
MOVD	l6+56(FP), R4
CMP	R3, R4;BNE	b9;MOVD	·_consts+768(SB), R2;MOVW	(R5)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R5)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1154(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6
MOVD	l6+56(FP), R4
b9:;SUB	$1, R6, R2;MOVD	R2, 256(R0);ADD	$8, R4, R1;MOVD	R1, 624(RSP);STP (R0, R1), 8(RSP);CALL Fn1209(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l6+56(FP), R3
ADD	$40, R3, R1;MOVW	(R2)(R1), R4;MOVD	$268435455, R5;SUB	R5, R4, R6;MOVD	256(R0), R7;CMNW	R5, R6;BHI	ba;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn15619(SB);CALL Hp2(SB);JMP	cf;ba:;ADD	$176, R3, R3;SUB	$1, R7, R5;ADD	$1, R4, R4;MOVW	R4, (R2)(R1);MOVW	(R2)(R3), R4;ORR	$512, R4, R4;MOVW	R4, (R2)(R3);MOVD	R5, 256(R0);MOVD	624(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1222(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	296(RSP), R4;CMP	R2, R4;BHS	T;ADD	$40, R4, R5;ADD	$48, R4, R6;MOVD	320(RSP), R1;ADD	$64, R1, R7;ADD	$32, R4, R8;MOVD	R8, 616(RSP);ADD	$24, R4, R9
MOVD	l2+24(FP), R10
MOVD	l1+16(FP), R11
ADD	R11, R10, R10;ADD	$16, R4, R12;ADD	$8, R4, R13;MOVD	256(R0), R14
MOVD	l4+40(FP), R15
MOVD	R15, (R3)(R5);MOVD	352(RSP), R5;MOVD	R5, (R3)(R6);MOVD	(R3)(R7), R6
MOVD	l6+56(FP), R7
MOVD	R7, (R3)(R8);MOVD	R10, (R3)(R9);MOVD	R11, (R3)(R12)
MOVW	l0+8(FP), R7
MOVW	R7, (R3)(R4)
MOVD	l5+48(FP), R7
ADD	R6, R7, R6;MOVD	R6, (R3)(R13);MOVD	64(R0), R6;MOVD	R6, 472(RSP);SUB	$32, R6, R9;MOVD	R9, 280(RSP);MOVD	R9, 64(R0);MOVD	·_consts+952(SB), R10;MOVW	(R3)(R10), R10;CMPW	$3, R10;BLT	be;MOVD	·_consts+112(SB), R10;MOVD	(R3)(R10), R10;CMP	R1, R10;BHI	bb;MOVD	·_consts+120(SB), R10;MOVD	(R3)(R10), R10;CMP	R1, R10;BHI	bc;bb:;MOVD	·_consts+152(SB), R10;MOVD	(R3)(R10), R10;MOVD	$4294967296, R11;CMP	R11, R1;CSEL	LO, R10, ZR, R10;CMP	$4095, R1;CSEL	HI, R10, ZR, R10;ADD	R1, R10, R10;JMP	bd;bc:;SUB	$1, R14, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R14;MOVD	320(RSP), R1;MOVD	296(RSP), R4;MOVD	352(RSP), R5;MOVD	472(RSP), R6
MOVD	l5+48(FP), R7
MOVD	616(RSP), R8;MOVD	280(RSP), R9
MOVD	l4+40(FP), R15
MOVD	R0, R10;MOVD	R2, R0;bd:;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;SUB	$16, R6, R4;MOVD	R10, (R3)(R4);SUB	$1, R14, R3;MOVD	R3, 256(R0);SUB	$16, R6, R2;MOVD	$511883, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R14;MOVD	320(RSP), R1;be:;ADD	$40, R1, R2;MOVD	(R3)(R2), R1;SUB	$1, R14, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3727(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;ADD	$16, R0, R3;MOVD	·_consts+952(SB), R5;MOVW	(R4)(R5), R5;MOVD	256(R2), R6;MOVD	(R4)(R3), R1;MOVD	R1, 264(RSP);CMPW	$3, R5;BLT	bl;LDP	·_consts+112(SB), (R3, R5);MOVD	(R4)(R3), R3;MOVD	(R4)(R5), R5;MOVD	320(RSP), R7;CMP	R7, R3;BHI	bf;CMP	R7, R5;BHI	bg;bf:;MOVD	·_consts+152(SB), R8;MOVD	(R4)(R8), R8;MOVD	$4294967296, R9;CMP	R9, R7;CSEL	LO, R8, ZR, R8;CMP	$4095, R7;CSEL	HI, R8, ZR, R8;ADD	R7, R8, R8;JMP	bh;bg:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;LDP	·_consts+112(SB), (R3, R5);MOVD	256(R2), R6;MOVD	(R4)(R5), R5;MOVD	(R4)(R3), R3;MOVD	264(RSP), R1;MOVD	320(RSP), R7;MOVD	R0, R8;bh:;CMP	R1, R3;BHI	bi;CMP	R1, R5;BHI	bj;bi:;MOVD	·_consts+152(SB), R3;MOVD	(R4)(R3), R3;MOVD	$4294967296, R5;CMP	R5, R1;CSEL	LO, R3, ZR, R3;CMP	$4095, R1;CSEL	HI, R3, ZR, R3;ADD	R3, R1, R3;JMP	bk;bj:;MOVD	R8, 512(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R6;MOVD	264(RSP), R1;MOVD	320(RSP), R7;MOVD	512(RSP), R8;MOVD	R0, R3;bk:;MOVD	24(R2), R5;MOVD	280(RSP), R9;CMP	R9, R5;BLS	T;MOVD	472(RSP), R5;SUB	$24, R5, R5;MOVD	R3, (R4)(R5);MOVD	R8, (R4)(R9);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$457321, R1;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	264(RSP), R1;MOVD	R0, R2;bl:;MOVD	472(RSP), R3;MOVD	R3, 64(R2);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l5+48(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn3524(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, bm;MOVD	496(RSP), R6;MOVD	680(RSP), R9;MOVD	672(RSP), R10;MOVD	648(RSP), R11;MOVD	640(RSP), R12;MOVD	$1, R0;JMP	bq;bm:;MOVD	24(R3), R6;CMP	R6, R0;BHS	T;MOVD	496(RSP), R6;ADD	$320, R6, R7;ADD	$56, R0, R8;MOVD	(R4)(R8), R8;MOVD	680(RSP), R9;MOVD	R8, (R4)(R9);ADD	$48, R0, R8;MOVD	(R4)(R8), R8;MOVD	672(RSP), R10;MOVD	R8, (R4)(R10);ADD	$40, R0, R8;MOVD	(R4)(R8), R8;MOVD	664(RSP), R11;MOVD	R8, (R4)(R11);ADD	$32, R0, R8;MOVD	(R4)(R8), R8;MOVD	656(RSP), R11;MOVD	R8, (R4)(R11);ADD	$24, R0, R8;MOVD	(R4)(R8), R8;MOVD	648(RSP), R11;MOVD	R8, (R4)(R11);ADD	$16, R0, R8;MOVD	(R4)(R8), R8;MOVD	640(RSP), R12;MOVD	R8, (R4)(R12);ADD	$8, R0, R8;MOVD	(R4)(R8), R8;MOVD	632(RSP), R13;MOVD	R8, (R4)(R13);MOVD	(R4)(R0), R8;MOVD	R8, (R4)(R7);ADD	$59, R0, R7;MOVBU	(R4)(R7), R7;TBZ	$6, R7, bn;MOVD	·_consts+744(SB), R7;MOVD	(R4)(R7), R7;JMP	bo;bn:;ADD	$44, R0, R8;MOVWU	(R4)(R8), R8;UBFIZ	$33, R8, $31, R8;ASR	$27, R8, R7;bo:;CBZ	R7, bp;MOVD	R7, 576(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn3756(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	576(RSP), R2;ADD	$40, R2, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15618(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	576(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn3757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	496(RSP), R6;MOVD	680(RSP), R9;MOVD	672(RSP), R10;MOVD	648(RSP), R11;MOVD	640(RSP), R12;bp:;MOVD	ZR, R0;bq:;CBZW	R0, br;MOVD	$1, R0;JMP	c6;br:;MOVW	(R4)(R9), R7;MOVW	R7, 248(RSP);TBZ	$30, R7, bs;MOVD	·_consts+744(SB), R8;MOVD	(R4)(R8), R8;MOVD	R8, R0;JMP	bt;bs:;ADD	$364, R6, R9;MOVWU	(R4)(R9), R9;MOVD	·_consts+744(SB), R13;UBFIZ	$33, R9, $31, R9;MOVD	(R4)(R13), R8;ASR	$27, R9, R9;MOVD	R8, R0;MOVD	R9, R8;bt:;MOVD	R8, 600(RSP);MOVD	R0, 504(RSP);ADD	$312, R6, R6;MOVD	R6, 680(RSP);MOVD	ZR, (R4)(R6);MOVD	64(R3), R6;MOVD	R6, 480(RSP);SUB	$16, R6, R6;MOVD	R6, 256(RSP);SUB	$1, R5, R5;MOVD	(R4)(R10), R4;MOVD	R4, 488(RSP);MOVD	R6, 64(R3);MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	$1739568, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0;MOVD	R0, 312(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, c1;MOVD	24(R3), R6;CMP	R6, R0;BHS	T;ADD	$49, R0, R6;MOVB	ZR, (R4)(R6);ADD	$24, R0, R7;MOVW	ZR, (R4)(R7);ADD	$16, R0, R7;MOVD	ZR, (R4)(R7);ADD	$8, R0, R7;MOVD	$546232, R8;MOVD	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	256(RSP), R8;CMP	R8, R7;BLS	T;MOVD	R6, 672(RSP);MOVD	480(RSP), R6;SUB	$8, R6, R6;MOVD	R6, 664(RSP);MOVD	ZR, (R4)(R6);MOVD	$35, R6;MOVW	R6, (R4)(R0);SUB	$1, R5, R4;MOVD	R4, 256(R3);ADD	$4, R0, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn15616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	312(RSP), R5;ADD	$72, R5, R6;ADD	$64, R5, R7;MOVD	488(RSP), R8;AND	$-4096, R8, R8;ADD	$56, R5, R9;ADD	$48, R5, R10;MOVD	256(R0), R11;MOVD	296(RSP), R12;MOVD	R12, (R4)(R6);MOVD	R8, (R4)(R7);MOVD	600(RSP), R1;MOVD	R1, (R4)(R9);MOVB	ZR, (R4)(R10);CBZ	R1, bu;SUB	$1, R11, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn3756(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	600(RSP), R2;ADD	$40, R2, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15618(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	600(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn3757(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R11;bu:;SUB	$1, R11, R2;MOVD	R2, 256(R0);MOVD	$2568968, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+992(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R0), R4;ADD	$40, R3, R5;MOVD	$1025272, R6;CMP	R6, R3;BNE	bv;MOVD	$1025280, R1;JMP	bw;bv:;MOVD	R5, R1;bw:;MOVD	24(R0), R7;CMP	R7, R1;BHS	T;MOVD	(R2)(R1), R7;CMP	R6, R7;BEQ	bx;CALL Hp2(SB);JMP	ce;bx:;MOVD	312(RSP), R7;ADD	$40, R7, R8;MOVD	$1025272, R9;MOVD	R9, (R2)(R8);ADD	$32, R7, R8;MOVD	R3, (R2)(R8);CMP	R6, R3;BEQ	by;MOVD	24(R0), R3;CMP	R5, R3;BLS	T;MOVD	R7, (R2)(R5);JMP	bz;by:;MOVD	·_consts+1000(SB), R3;MOVD	R7, (R2)(R3);bz:;MOVD	·_consts+992(SB), R3;MOVD	R7, (R2)(R3);MOVD	·_consts+1008(SB), R3;MOVW	(R2)(R3), R5;ADD	$1, R5, R6;MOVW	R6, (R2)(R3);MOVD	·_consts+1016(SB), R3;MOVW	(R2)(R3), R8;CMPW	R5, R8;BGT	c0;MOVW	R6, (R2)(R3);c0:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2568968, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	480(RSP), R2;SUB	$8, R2, R3;MOVD	312(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn3796(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	664(RSP), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3352(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2568968, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	672(RSP), R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	312(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3357(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;MOVD	312(RSP), R3;ADD	$49, R3, R3;MOVD	R3, 544(RSP);MOVD	256(R2), R3;ADD	$176, R0, R5;MOVW	(R4)(R5), R6;ORR	$512, R6, R6;MOVW	R6, (R4)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$2568968, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	544(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2568968, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	672(RSP), R3;MOVBU	(R2)(R3), R2;MOVD	256(R0), R3;CBZW	R2, cc;JMP	ca;c1:;MOVD	480(RSP), R14;MOVD	R14, 64(R3);CBNZ	R0, c2;MOVD	$6, R1;JMP	c3;c2:;MOVD	640(RSP), R14;MOVD	(R4)(R14), R14;MOVD	688(RSP), R15;MOVD	R14, (R4)(R15);MOVD	320(RSP), R15;ADD	$32, R15, R16;MOVW	(R4)(R16), R16;MOVW	248(RSP), R17;AND	$12288, R17, R19;MOVD	496(RSP), R20;ADD	$120, R20, R21;ADD	$120, R20, R22;MOVD	$16777223, R23;CMPW	R23, R16;MOVD	$2199023272065, R16;MOVD	$2199023271937, R23;CSEL	NE, R16, R23, R16;CMPW	$0, R19;CSEL	NE, R23, R16, R16;MOVD	R16, (R4)(R21);MOVD	680(RSP), R19;MOVD	R16, (R4)(R19);MOVD	64(R3), R16;SUB	$16, R16, R19;MOVD	648(RSP), R21;MOVD	(R4)(R21), R21;MOVD	R19, 64(R3);MOVD	24(R3), R23;MOVD	(R4)(R22), R22;CMP	R19, R23;BLS	T;MOVD	R16, 344(RSP);SUB	$8, R16, R15;MOVD	R22, (R4)(R15);SUB	$1, R5, R15;MOVD	R15, 256(R3);ADD	$304, R20, R2;SUB	R14, R21, R14;SUB	$8, R16, R5;UBFX	$7, R17, $4, R9;UBFX	$11, R17, $4, R10;UBFX	$15, R17, $2, R11;MOVD	264(RSP), R1;MOVD	ZR, R4;MOVD	R0, R6;MOVD	ZR, R7;MOVD	$1, R8;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	R3, R0;MOVD	R14, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);STPW (R8, R9), 72(RSP);STPW (R10, R11), 80(RSP);MOVD R12, 88(RSP);MOVW R13, 96(RSP);CALL github·com∕goccy∕xnuwasm2go∕p15·Fn3535(SB);MOVW 104(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R14;MOVD	344(RSP), R15;MOVD	R15, 64(R0);SUB	$1, R14, R14;MOVD	R14, 256(R0);MOVD	312(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3363(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	312(RSP), R0
MOVD	m+0(FP), R3
MOVD	ZR, R1;c3:;MOVW	R1, 224(RSP);MOVW	248(RSP), R2;TBZ	$30, R2, c4;MOVD	504(RSP), R4;JMP	c5;c4:;MOVD	496(RSP), R2;ADD	$364, R2, R6;MOVWU	(R4)(R6), R4;UBFIZ	$33, R4, $31, R4;ASR	$27, R4, R4;c5:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn3753(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	312(RSP), R1;CBNZ	R1, c8;MOVD	32(R0), R4;MOVD	R0, R3;MOVD	496(RSP), R6;MOVW	224(RSP), R0;MOVD	R2, R5;c6:;MOVW	R0, 232(RSP);MOVD	616(RSP), R7;MOVD	(R4)(R7), R1;CBZ	R1, c7;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn3753(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	616(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	R0, R3;c7:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1739376, R1;MOVD	296(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1000032, R1;MOVD	352(RSP), R2
MOVD	l4+40(FP), R3
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVW	232(RSP), R1;CBZW	R1, c9;MOVD	32(R0), R6;MOVD	496(RSP), R7;MOVD	R3, R9;JMP	ax;c8:;MOVD	R2, R3;c9:;MOVD	ZR, R1;MOVD	$1, R2;JMP	ay;ca:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2568968, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	312(RSP), R0;JMP	c1;cb:;MOVD	R6, R3;cc:;SUB	$1, R3, R1;TBZ	$63, R1, cd;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
cd:;SUB	$1, R1, R5;MOVD	R5, 256(R0);MOVD	$2568968, R1;MOVD	ZR, R2;MOVD	544(RSP), R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn1299(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	544(RSP), R3;MOVBU	(R5)(R3), R5;MOVD	256(R0), R6;CMPW	$1, R5;BNE	cb;MOVD	R6, R3;JMP	ca;ce:;HINT	$0;JMP	ce;cf:;HINT	$0;JMP	cf;cg:;SUB	$1, R7, R7;ADD	$2, R9, R9;ADD	$1, R0, R0;MOVD	R1, R6;ch:;SUB	$1, R6, R1;TBZ	$63, R1, ci;MOVD	R9, 584(RSP);MOVD	R7, 560(RSP);MOVW	R0, 236(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	352(RSP), R2
MOVD	m+0(FP), R4
MOVD	696(RSP), R5;MOVD	560(RSP), R7;MOVD	584(RSP), R9;MOVW	228(RSP), R10;MOVD	R0, R1;MOVW	236(RSP), R0;ci:;MOVHU	(R5)(R9), R6;CMPW	R10, R6;BHS	cj;CMP	$1, R7;BNE	cg
MOVD	l4+40(FP), R3
MOVD	R1, R6;JMP	b4;cj:;MOVD	496(RSP), R3;ADD	$136, R3, R7;MOVW	R10, (R5)(R7);ADD	$132, R3, R7;MOVW	R6, (R5)(R7);ADD	$128, R3, R6;MOVW	R0, (R5)(R6);MOVD	64(R4), R6;SUB	$16, R6, R7;MOVD	R7, 64(R4);MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVD	R6, 432(RSP);ADD	$128, R3, R2;SUB	$8, R6, R3;MOVD	R2, (R5)(R3);SUB	$1, R1, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$446583, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	432(RSP), R3;MOVD	R3, 64(R4);MOVD	352(RSP), R2
MOVD	l4+40(FP), R3
JMP	b3;ck:;MOVD	320(RSP), R4;MOVD	R7, R3;MOVD	R9, R7;cl:;SUB	$1, R8, R8;TBZ	$63, R8, cm;MOVD	R3, 704(RSP);MOVD	R7, 568(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	592(RSP), R1;MOVD	704(RSP), R3;MOVD	320(RSP), R4;MOVD	568(RSP), R7;MOVD	R0, R8
MOVD	m+0(FP), R0
cm:;MOVD	64(R0), R9;SUB	$288, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	R9, 456(RSP);SUB	$208, R9, R10;MOVD	$2568816, R11;MOVD	R11, (R3)(R10);SUB	$216, R9, R10;MOVD	$525976, R12;MOVD	R12, (R3)(R10);SUB	$224, R9, R10;MOVD	$161, R12;MOVD	R12, (R3)(R10);SUB	$232, R9, R10;MOVD	$1073741824, R12;MOVD	R12, (R3)(R10);SUB	$240, R9, R10;MOVD	$3132544, R13;MOVD	R13, (R3)(R10);SUB	$248, R9, R10;MOVD	R11, (R3)(R10);SUB	$256, R9, R10;MOVD	$526008, R11;MOVD	R11, (R3)(R10);SUB	$264, R9, R10;MOVD	$162, R11;MOVD	R11, (R3)(R10);SUB	$272, R9, R10;MOVD	R12, (R3)(R10);SUB	$280, R9, R10;MOVD	R13, (R3)(R10);SUB	$1, R8, R8;MOVD	R8, 256(R0);SUB	$240, R9, R5;SUB	$280, R9, R6;MOVD	R7, R2;MOVD	$-1073741824, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn1304(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	456(RSP), R9;MOVD	R9, 64(R0);MOVD	592(RSP), R1;MOVD	(R7)(R1), R9;CBNZ	R9, ck;MOVD	R7, R3;JMP	ag;T:;CALL Toob(SB)
RET

TEXT ·Fn4299(SB), $768-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0
MOVD	R3, l2+24(FP)
MOVD	R4, l3+32(FP)
MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVW	l4+40(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$32, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R10, R2;BHS	T;MOVD	R7, 392(RSP);MOVD	R8, 296(RSP);ADD	$88, R2, R10;MOVD	(R9)(R10), R10;MOVD	·_consts+56(SB), R11;MOVD	(R9)(R11), R11;ORR	$-2147483648, R5, R12;CMP	R10, R11;CSEL	EQ, R12, R5, R10;TBZ	$12, R10, a1;ORR	R3, R4, R3;CBNZ	R3, b5;MOVW	R10, 180(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3601(SB);MOVW 24(RSP), R0;MOVD	ZR, R2;SUB	R0, R2, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R6;MOVW	R3, R4
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l4+40(FP), R5
MOVD	392(RSP), R7;MOVD	296(RSP), R8;MOVW	180(RSP), R10;MOVD	ZR, R3;a1:;MOVD	24(R0), R11;CMP	R11, R1;BHS	T;ADD	$48, R1, R11;MOVD	ZR, (R9)(R11);ADD	$44, R1, R12;MOVD	$3, R13;MOVW	R13, (R9)(R12);ADD	$24, R1, R13;MOVD	ZR, (R9)(R13);ADD	$16, R1, R14;MOVD	R2, (R9)(R14);ADD	$8, R1, R15;MOVD	R4, (R9)(R15);MOVD	R3, (R9)(R1);ADD	$56, R1, R16;MOVD	ZR, (R9)(R16);ADD	$64, R1, R17;MOVD	ZR, (R9)(R17);ADD	$104, R1, R19;MOVD	ZR, (R9)(R19);ADD	$96, R1, R20;MOVD	ZR, (R9)(R20);ADD	$88, R1, R21;MOVD	R2, (R9)(R21);ADD	$80, R1, R21;MOVD	R4, (R9)(R21);ADD	$72, R1, R22;MOVD	R3, (R9)(R22);ADD	$40, R1, R22;MOVW	R10, (R9)(R22);TBZ	$2, R10, a2;ADD	$48, R1, R23;MOVD	R3, (R9)(R23);a2:;MOVD	R11, 720(RSP);MOVD	R12, 712(RSP);MOVD	R13, 704(RSP);MOVD	R14, 696(RSP);MOVD	R15, 688(RSP);MOVD	R16, 680(RSP);MOVD	R17, 672(RSP);MOVD	R19, 664(RSP);MOVD	R20, 656(RSP);MOVD	R21, 648(RSP);MOVD	R22, 640(RSP);TSTW	$12288, R10;BEQ	a3;CMP	R4, R3;BLO	a6;MOVD	$1, R3;JMP	a7;a3:;ADD	$40, R2, R10;MOVD	(R9)(R10), R10;CMP	R10, R3;BHS	a4;MOVD	$1, R3;JMP	a7;a4:;CMP	R4, R3;BLO	a5;MOVD	$1, R3;JMP	a7;a5:;ADD	$48, R2, R10;MOVD	(R9)(R10), R10;CMP	R10, R4;BLS	a6;MOVD	$1, R3;JMP	a7;a6:;SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$1256, R0, R4;MOVD	256(R1), R6
MOVD	l0+8(FP), R5
MOVD	R5, (R3)(R4);MOVD	R1, R0;MOVD	R5, R1
MOVD	l1+16(FP), R2
MOVW	l4+40(FP), R5
MOVD	392(RSP), R7;MOVD	296(RSP), R8;MOVD	720(RSP), R11;MOVD	712(RSP), R12;MOVD	704(RSP), R13;MOVD	696(RSP), R14;MOVD	688(RSP), R15;MOVD	680(RSP), R16;MOVD	672(RSP), R17;MOVD	664(RSP), R19;MOVD	656(RSP), R20;MOVD	648(RSP), R21;MOVD	640(RSP), R22;MOVD	R3, R9;MOVD	ZR, R3;a7:;CBNZW	R3, aw;MOVD	24(R0), R4;MOVD	(R9)(R15), R5;MOVD	(R9)(R1), R2;MOVD	(R9)(R14), R10;MOVW	(R9)(R22), R23;CMP	R8, R4;BLS	T;MOVD	R5, 224(RSP);MOVD	R2, 240(RSP);MOVD	R10, 264(RSP);MOVW	R23, 176(RSP);SUB	$1, R7, R4;MOVD	R4, 632(RSP);MOVD	$1, R5;MOVB	R5, (R9)(R4);SUB	$16, R7, R4;MOVD	R4, 624(RSP);MOVD	ZR, (R9)(R4);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R10, R1;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn3684(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	392(RSP), R6;SUB	$16, R6, R7;MOVD	264(RSP), R1;ADD	$24, R1, R8;MOVD	256(R4), R9;MOVD	R0, (R5)(R7);CMP	R8, R0;BEQ	a8;MOVD	24(R4), R8;CMP	R8, R0;BHS	T;ADD	$16, R0, R8;MOVD	(R5)(R8), R8;MOVD	240(RSP), R2;CMP	R2, R8;CSET	LS, R8;JMP	a9;a8:;MOVD	240(RSP), R2;MOVD	ZR, R8;a9:;MOVD	R7, 616(RSP);MOVW	176(RSP), R10;AND	$15, R10, R11;MOVW	R11, 184(RSP);CBNZW	R8, aa;MOVD	624(RSP), R8;MOVD	720(RSP), R12;MOVD	696(RSP), R13;MOVD	640(RSP), R14
MOVD	l0+8(FP), R16
MOVD	688(RSP), R20;JMP	au;aa:;MOVD	624(RSP), R8;MOVD	(R5)(R8), R12;MOVD	24(R4), R13;CMP	R13, R12;BHS	T;ADD	$40, R12, R13;MOVD	(R5)(R13), R14;AND	$3, R14, R14;CMP	$3, R14;BEQ	ab;MOVD	720(RSP), R12;MOVD	696(RSP), R13;MOVD	640(RSP), R14
MOVD	l0+8(FP), R16
MOVD	688(RSP), R20;JMP	au;ab:;MOVD	640(RSP), R14;MOVW	(R5)(R14), R15;TBZ	$18, R15, ac;MOVD	720(RSP), R12;MOVD	696(RSP), R13
MOVD	l0+8(FP), R16
MOVD	688(RSP), R20;JMP	ah;ac:;MOVD	$52, R16;AND	R15, R16, R16;CMPW	$32, R16;BNE	ae
MOVD	l0+8(FP), R16
MOVD	(R5)(R16), R17;ADD	$16, R12, R19;MOVD	(R5)(R19), R19;CMP	R17, R19;BHI	ad;ADD	$24, R12, R17;MOVD	(R5)(R17), R17;MOVD	688(RSP), R20;MOVD	(R5)(R20), R21;CMP	R17, R21;BHI	ad;MOVD	704(RSP), R21;MOVD	(R5)(R21), R22;CBZ	R22, af;SUB	$1, R9, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	R16, R1;MOVD	R22, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4328(SB);CALL Hp2(SB);JMP	fi;ad:;SUB	$1, R9, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	R16, R1;MOVD	R12, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4328(SB);CALL Hp2(SB);JMP	fh;ae:;ADD	$24, R12, R16;ADD	$16, R12, R20;MOVD	(R5)(R16), R17;MOVD	(R5)(R20), R19
MOVD	l0+8(FP), R16
MOVD	688(RSP), R20;MOVD	704(RSP), R21;af:;MOVD	648(RSP), R22;MOVD	(R5)(R22), R22;ADD	$48, R12, R23;MOVD	(R5)(R23), R23;AND	$-4096, R23, R23;SUB	R23, R19, R24;ADD	R2, R23, R25;SUB	R19, R25, R25;CMP	R22, R17;CSEL	HI, R22, R17, R17;ADD	R23, R17, R17;SUB	R19, R17, R17;MOVD	R17, (R5)(R20);MOVD	R25, (R5)(R16);MOVD	(R5)(R13), R13;MOVD	656(RSP), R17;MOVD	R24, (R5)(R17);MOVD	664(RSP), R17;MOVD	R12, (R5)(R17);MOVD	712(RSP), R12;MOVW	(R5)(R12), R17;AND	$-13, R17, R17;ORR	$4, R17, R17;MOVW	R17, (R5)(R12);MOVD	ZR, (R5)(R21);AND	$-4, R13, R12;MOVD	696(RSP), R13;MOVD	R12, (R5)(R13);TBNZ	$2, R15, ag;MOVD	720(RSP), R12;JMP	ah;ag:;MOVD	720(RSP), R12;MOVD	R25, (R5)(R12);ah:;TBNZ	$18, R15, au;CMPW	$10, R11;BEQ	am;MOVD	64(R4), R15;SUB	$16, R15, R17;MOVD	R17, 64(R4);MOVD	·_consts+536(SB), R19;MOVD	24(R4), R21;MOVD	(R5)(R19), R19;CMP	R21, R1;BHS	T;ADD	$8, R1, R21;MOVD	(R5)(R21), R22;MOVD	$17179869184, R23;SUB	R23, R22, R24;MOVD	R24, (R5)(R21);MOVD	24(R4), R21;CMP	R17, R21;BLS	T;MOVD	R15, 328(RSP);SUB	$8, R15, R21;MOVD	R24, (R5)(R21);MOVD	$17179869183, R21;CMP	R21, R24;BHI	ai;TST	$1610612736, R22;BEQ	ai;MOVD	R19, 536(RSP);MOVD	R24, (R5)(R17);SUB	$1, R9, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	R17, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVD	264(RSP), R1;MOVD	240(RSP), R2;MOVD	R0, R4;MOVD	392(RSP), R6;MOVD	616(RSP), R7;MOVD	624(RSP), R8;MOVW	176(RSP), R10;MOVW	184(RSP), R11;MOVD	720(RSP), R12;MOVD	696(RSP), R13;MOVD	640(RSP), R14;MOVD	328(RSP), R15
MOVD	l0+8(FP), R16
MOVD	536(RSP), R19;MOVD	688(RSP), R20;MOVD	$17179869184, R23;ai:;MOVD	24(R4), R17;CMP	R17, R19;BHS	T;ADD	$1244, R19, R17;MOVW	(R5)(R17), R21;SUB	$1, R21, R22;MOVW	R22, (R5)(R17);CBZW	R21, al;ADD	$1217, R19, R17;MOVBU	(R5)(R17), R17;TBZ	$2, R17, aj;SUB	$1, R9, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	R1, R2;MOVD	R19, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVD	240(RSP), R2;MOVD	R0, R4;MOVD	392(RSP), R6;MOVD	616(RSP), R7;MOVD	624(RSP), R8;MOVW	176(RSP), R10;MOVW	184(RSP), R11;MOVD	720(RSP), R12;MOVD	696(RSP), R13;MOVD	640(RSP), R14;MOVD	328(RSP), R15
MOVD	l0+8(FP), R16
MOVD	688(RSP), R20;MOVD	$17179869184, R23;aj:;MOVD	R15, 64(R4);MOVD	·_consts+536(SB), R15;MOVD	(R5)(R15), R15;MOVD	24(R4), R17;MOVD	(R5)(R13), R1;CMP	R17, R15;BHS	T;ADD	$1244, R15, R17;MOVW	(R5)(R17), R19;ADD	$1, R19, R19;MOVW	R19, (R5)(R17);MOVD	24(R4), R17;CMP	R17, R1;BHS	T;ADD	$8, R1, R17;MOVD	(R5)(R17), R19;LSR	$16, R19, R21;SBFIZ	$14, R21, $2, R22;UBFX	$15, R22, $16, R22;ORR	$12884901888, R22, R22;TST	R22, R19;BNE	ak;TBZ	$0, R21, ak;ADD	R23, R19, R21;MOVD	R21, (R5)(R17);TBZ	$33, R19, at;ak:;MOVD	R1, 560(RSP);SUB	$1, R9, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	R15, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1199(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;MOVD	560(RSP), R1;MOVD	240(RSP), R2;MOVD	R0, R4;MOVD	392(RSP), R6;MOVD	616(RSP), R7;MOVD	624(RSP), R8;MOVW	176(RSP), R10;MOVW	184(RSP), R11;MOVD	720(RSP), R12;MOVD	696(RSP), R13;MOVD	640(RSP), R14
MOVD	l0+8(FP), R16
MOVD	688(RSP), R20;JMP	at;al:;CALL Hp2(SB);JMP	fg;am:;MOVD	64(R4), R15;SUB	$16, R15, R17;MOVD	R17, 64(R4);MOVD	·_consts+536(SB), R19;MOVD	24(R4), R21;MOVD	(R5)(R19), R19;CMP	R17, R21;BLS	T;SUB	$8, R15, R21;MOVD	$-4294967296, R22;MOVD	R22, (R5)(R21);MOVD	24(R4), R22;CMP	R22, R1;BHS	T;ADD	$4, R1, R23;MOVW	(R5)(R23), R24;CMP	R22, R19;BHS	T;ADD	$1928, R19, R22;MOVW	(R5)(R22), R22;CMPW	R24, R22;BNE	ao;MOVD	R15, 400(RSP);MOVW	ZR, (R5)(R23);ADD	$8, R1, R22;MOVD	(R5)(R22), R23;AND	$4294967295, R23, R24;MOVD	R24, (R5)(R22);MOVD	R24, (R5)(R21);TST	$1879048192, R23;BEQ	an;MOVD	R19, 568(RSP);MOVD	R24, (R5)(R17);SUB	$1, R9, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	R17, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVD	264(RSP), R1;MOVD	240(RSP), R2;MOVD	R0, R4;MOVD	392(RSP), R6;MOVD	616(RSP), R7;MOVD	624(RSP), R8;MOVW	176(RSP), R10;MOVW	184(RSP), R11;MOVD	720(RSP), R12;MOVD	696(RSP), R13;MOVD	640(RSP), R14;MOVD	400(RSP), R15
MOVD	l0+8(FP), R16
MOVD	568(RSP), R19;MOVD	688(RSP), R20;an:;ADD	$1244, R19, R17;MOVW	(R5)(R17), R21;SUB	$1, R21, R22;MOVW	R22, (R5)(R17);CBNZW	R21, ap;ao:;CALL Hp2(SB);JMP	ff;ap:;ADD	$1217, R19, R17;MOVBU	(R5)(R17), R17;TBZ	$2, R17, aq;SUB	$1, R9, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	R1, R2;MOVD	R19, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVD	240(RSP), R2;MOVD	R0, R4;MOVD	392(RSP), R6;MOVD	616(RSP), R7;MOVD	624(RSP), R8;MOVW	176(RSP), R10;MOVW	184(RSP), R11;MOVD	720(RSP), R12;MOVD	696(RSP), R13;MOVD	640(RSP), R14;MOVD	400(RSP), R15
MOVD	l0+8(FP), R16
MOVD	688(RSP), R20;aq:;MOVD	R15, 64(R4);MOVD	·_consts+536(SB), R15;MOVD	(R5)(R15), R15;MOVD	24(R4), R17;MOVD	(R5)(R13), R1;CMP	R17, R15;BHS	T;ADD	$1244, R15, R17;MOVW	(R5)(R17), R19;ADD	$1, R19, R19;MOVW	R19, (R5)(R17);MOVD	24(R4), R17;CMP	R17, R1;BHS	T;ADD	$8, R1, R17;MOVD	(R5)(R17), R17;AND	$-4294836225, R17, R17;CMP	$65536, R17;BNE	ar;ADD	$12, R1, R17;MOVW	(R5)(R17), R19;CMPW	$0, R19;MOVD	$2, R21;CSEL	NE, R19, R21, R21;MOVW	R21, (R5)(R17);CBZW	R19, as;ar:;MOVD	R1, 216(RSP);MOVD	R15, 600(RSP);SUB	$1, R9, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	R15, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1210(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVD	216(RSP), R1;MOVD	240(RSP), R2;MOVD	R0, R4;MOVD	392(RSP), R6;MOVD	616(RSP), R7;MOVD	624(RSP), R8;MOVW	176(RSP), R10;MOVW	184(RSP), R11;MOVD	720(RSP), R12;MOVD	696(RSP), R13;MOVD	640(RSP), R14;MOVD	600(RSP), R15
MOVD	l0+8(FP), R16
MOVD	688(RSP), R20;as:;ADD	$1928, R15, R15;MOVW	(R5)(R15), R15;ADD	$4, R1, R17;MOVW	R15, (R5)(R17);at:;MOVD	R1, 440(RSP);SUB	$1, R9, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn3684(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R9;MOVD	616(RSP), R6;MOVD	R0, (R5)(R6);MOVD	240(RSP), R2;MOVD	392(RSP), R6;MOVD	616(RSP), R7;MOVD	624(RSP), R8;MOVW	176(RSP), R10;MOVW	184(RSP), R11;MOVD	720(RSP), R12;MOVD	696(RSP), R13;MOVD	640(RSP), R14
MOVD	l0+8(FP), R16
MOVD	688(RSP), R20;MOVD	440(RSP), R1;au:;MOVD	R1, 368(RSP);MOVD	224(RSP), R15;CMP	R15, R2;BHS	av;MOVD	·_consts+744(SB), R17;ADD	$24, R1, R19;MOVD	R19, 496(RSP);MOVD	(R5)(R17), R17;MOVD	R17, 320(RSP);MOVD	(R5)(R8), R21;CMPW	$10, R11;MOVD	$2, R22;MOVD	$1, R3;CSEL	EQ, R22, R3, R23;MOVW	R23, 204(RSP);MOVD	R2, R0;MOVD	ZR, R24;MOVD	ZR, R25;MOVD	ZR, R26;JMP	bo;av:;MOVD	ZR, R0;JMP	ba;aw:;AND	$15, R5, R3;CMPW	$10, R3;BEQ	b0;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	·_consts+536(SB), R5;ADD	$8, R2, R8;MOVD	(R9)(R8), R10;MOVD	$17179869184, R11;SUB	R11, R10, R11;MOVD	(R9)(R5), R1;MOVD	R11, (R9)(R8);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 376(RSP);SUB	$8, R3, R5;MOVD	R11, (R9)(R5);MOVD	$17179869183, R5;CMP	R5, R11;BHI	ax;TST	$1610612736, R10;BEQ	ax;MOVD	R1, 544(RSP);MOVD	R11, (R9)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R6;MOVD	544(RSP), R1
MOVD	l1+16(FP), R2
MOVD	376(RSP), R3;MOVD	392(RSP), R7;ax:;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;ADD	$1244, R1, R4;MOVW	(R9)(R4), R5;SUB	$1, R5, R8;MOVW	R8, (R9)(R4);CBNZW	R5, ay;CALL Hp2(SB);JMP	b9;ay:;ADD	$1217, R1, R4;MOVBU	(R9)(R4), R4;TBZ	$2, R4, az;SUB	$1, R6, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R6;MOVD	R3, R0;MOVD	376(RSP), R3;MOVD	392(RSP), R7;az:;MOVD	R3, 64(R0);MOVD	$1, R1;JMP	b7;b0:;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	·_consts+536(SB), R5;MOVD	24(R0), R8;MOVD	(R9)(R5), R1;CMP	R4, R8;BLS	T;SUB	$8, R3, R5;MOVD	$-4294967296, R8;MOVD	R8, (R9)(R5);ADD	$4, R2, R8;MOVD	24(R0), R10;MOVW	(R9)(R8), R11;CMP	R10, R1;BHS	T;ADD	$1928, R1, R10;MOVW	(R9)(R10), R10;CMPW	R11, R10;BNE	b2;MOVD	R3, 384(RSP);MOVW	ZR, (R9)(R8);ADD	$8, R2, R8;MOVD	(R9)(R8), R10;AND	$4294967295, R10, R11;MOVD	R11, (R9)(R8);MOVD	R11, (R9)(R5);TST	$1879048192, R10;BEQ	b1;MOVD	R1, 576(RSP);MOVD	R11, (R9)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R6;MOVD	576(RSP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	392(RSP), R7;b1:;ADD	$1244, R1, R4;MOVW	(R9)(R4), R5;SUB	$1, R5, R8;MOVW	R8, (R9)(R4);CBNZW	R5, b3;b2:;CALL Hp2(SB);JMP	b8;b3:;ADD	$1217, R1, R4;MOVBU	(R9)(R4), R4;TBZ	$2, R4, b4;SUB	$1, R6, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R6;MOVD	R3, R0;MOVD	384(RSP), R3;MOVD	392(RSP), R7;b4:;MOVD	R3, 64(R0);MOVD	$1, R1;JMP	b7;b5:;CALL Hp2(SB);b6:;HINT	$0;JMP	b6;b7:;MOVD	R7, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVW R0, r0+48(FP)
RET	(R30)
b8:;JMP	b8;b9:;HINT	$0;JMP	b9;ba:;MOVD	R0, (R5)(R12);MOVD	ZR, R0;bb:;MOVD	632(RSP), R3;MOVBU	(R5)(R3), R3;CMPW	$1, R3;BNE	bk;MOVW	R0, 172(RSP);CMPW	$10, R11;BEQ	bf;MOVD	64(R4), R3;SUB	$16, R3, R2;MOVD	R2, 64(R4);MOVD	·_consts+536(SB), R7;MOVD	24(R4), R8;MOVD	(R5)(R7), R7;CMP	R8, R1;BHS	T;ADD	$8, R1, R8;MOVD	(R5)(R8), R10;MOVD	$17179869184, R11;SUB	R11, R10, R11;MOVD	R11, (R5)(R8);MOVD	24(R4), R8;CMP	R2, R8;BLS	T;MOVD	R3, 272(RSP);SUB	$8, R3, R8;MOVD	R11, (R5)(R8);MOVD	$17179869183, R8;CMP	R8, R11;BHI	bc;TST	$1610612736, R10;BEQ	bc;MOVD	R7, 528(RSP);MOVD	R11, (R5)(R2);SUB	$1, R9, R3;MOVD	R3, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVW	172(RSP), R0;MOVD	368(RSP), R1;MOVD	272(RSP), R3
MOVD	m+0(FP), R4
MOVD	392(RSP), R6;MOVD	528(RSP), R7;bc:;MOVD	24(R4), R8;CMP	R8, R7;BHS	T;ADD	$1244, R7, R8;MOVW	(R5)(R8), R10;SUB	$1, R10, R11;MOVW	R11, (R5)(R8);CBNZW	R10, bd;CALL Hp2(SB);JMP	bm;bd:;ADD	$1217, R7, R8;MOVBU	(R5)(R8), R5;TBZ	$2, R5, be;SUB	$1, R9, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	R1, R2;MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R9;MOVW	172(RSP), R0;MOVD	R3, R4;MOVD	392(RSP), R6;MOVD	272(RSP), R3;be:;MOVD	R3, 64(R4);MOVD	R4, R0;MOVD	R6, R7;MOVW	172(RSP), R1;MOVD	R9, R6;JMP	b7;bf:;MOVD	64(R4), R3;SUB	$16, R3, R2;MOVD	R2, 64(R4);MOVD	·_consts+536(SB), R7;MOVD	24(R4), R8;MOVD	(R5)(R7), R7;CMP	R2, R8;BLS	T;SUB	$8, R3, R8;MOVD	$-4294967296, R10;MOVD	R10, (R5)(R8);MOVD	24(R4), R10;CMP	R10, R1;BHS	T;ADD	$4, R1, R11;MOVW	(R5)(R11), R12;CMP	R10, R7;BHS	T;ADD	$1928, R7, R10;MOVW	(R5)(R10), R10;CMPW	R12, R10;BNE	bh;MOVD	R3, 280(RSP);MOVW	ZR, (R5)(R11);ADD	$8, R1, R10;MOVD	(R5)(R10), R11;AND	$4294967295, R11, R12;MOVD	R12, (R5)(R10);MOVD	R12, (R5)(R8);TST	$1879048192, R11;BEQ	bg;MOVD	R7, 552(RSP);MOVD	R12, (R5)(R2);SUB	$1, R9, R3;MOVD	R3, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVW	172(RSP), R0;MOVD	368(RSP), R1;MOVD	280(RSP), R3
MOVD	m+0(FP), R4
MOVD	392(RSP), R6;MOVD	552(RSP), R7;bg:;ADD	$1244, R7, R8;MOVW	(R5)(R8), R10;SUB	$1, R10, R11;MOVW	R11, (R5)(R8);CBNZW	R10, bi;bh:;CALL Hp2(SB);JMP	bl;bi:;ADD	$1217, R7, R8;MOVBU	(R5)(R8), R5;TBZ	$2, R5, bj;SUB	$1, R9, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	R1, R2;MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R9;MOVW	172(RSP), R0;MOVD	R3, R4;MOVD	392(RSP), R6;MOVD	280(RSP), R3;bj:;MOVD	R3, 64(R4);MOVD	R4, R0;MOVD	R6, R7;MOVW	172(RSP), R1;MOVD	R9, R6;JMP	b7;bk:;MOVD	R6, R7;MOVD	R0, R1;MOVD	R9, R6;MOVD	R4, R0;JMP	b7;bl:;JMP	bl;bm:;HINT	$0;JMP	bm;bn:;MOVW	R26, 212(RSP);SUB	$1, R9, R5;MOVD	R5, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn3684(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R9;MOVD	616(RSP), R7;MOVD	R0, (R5)(R7);MOVD	624(RSP), R8;MOVD	(R5)(R8), R21;MOVD	240(RSP), R0;MOVD	368(RSP), R1;MOVD	$1, R3;MOVD	392(RSP), R6;MOVW	176(RSP), R10;MOVW	184(RSP), R11;MOVD	720(RSP), R12;MOVD	696(RSP), R13;MOVD	640(RSP), R14;MOVD	224(RSP), R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	$2, R22;MOVW	204(RSP), R23;MOVD	248(RSP), R2;MOVD	464(RSP), R24;MOVD	488(RSP), R25;MOVW	212(RSP), R26;bo:;MOVD	R2, 248(RSP);MOVD	R24, 464(RSP);MOVD	R25, 488(RSP);MOVW	R26, 200(RSP);SUB	$1, R9, R9;TBZ	$63, R9, bp;MOVD	R5, 728(RSP);MOVD	R21, 232(RSP);MOVD	R4, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R1;MOVD	248(RSP), R2;MOVD	$1, R3
MOVD	m+0(FP), R4
MOVD	728(RSP), R5;MOVD	392(RSP), R6;MOVD	616(RSP), R7;MOVD	624(RSP), R8;MOVW	176(RSP), R10;MOVW	184(RSP), R11;MOVD	720(RSP), R12;MOVD	696(RSP), R13;MOVD	640(RSP), R14;MOVD	224(RSP), R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	232(RSP), R21;MOVD	$2, R22;MOVW	204(RSP), R23;MOVD	464(RSP), R24;MOVD	488(RSP), R25;MOVW	200(RSP), R26;MOVD	R0, R9;MOVD	240(RSP), R0;bp:;CMP	R19, R21;BEQ	bw;MOVD	24(R4), R30;CMP	R30, R21;BHS	T;ADD	$36, R21, R7;MOVW	(R5)(R7), R12;TBNZ	$31, R12, bq;MOVD	616(RSP), R7;MOVD	720(RSP), R12;JMP	bw;bq:;TSTW	$2147483647, R12;BNE	br;MOVD	616(RSP), R7;MOVD	720(RSP), R12;JMP	bw;br:;AND	$2147483647, R12, R12;LSL	$33, R12, R3;CMP	R3->27, R30;BLS	T;SBFIZ	$6, R12, $31, R12;ADD	$8, R12, R12;MOVW	(R5)(R12), R12;CMP	R12<<16, R15;BHI	bs;MOVD	$1, R3;MOVD	616(RSP), R7;MOVD	720(RSP), R12;JMP	bw;bs:;MOVWU	(R5)(R7), R7;UBFIZ	$33, R7, $31, R7;CMP	R7->27, R30;BLS	T;ASR	$27, R7, R7;ADD	$8, R7, R12;MOVW	(R5)(R12), R12;CMP	R12<<16, R0;BHS	bt;CMPW	$10, R11;MOVD	ZR, R7;JMP	bv;bt:;ADD	$13, R7, R21;MOVBU	(R5)(R21), R21;ADD	$12, R7, R30;MOVBU	(R5)(R30), R30;LSL	R30, R21, R21;ADD	R12<<16, R21, R21;CMP	R21, R15;BLS	bu;CMPW	$10, R11;MOVD	ZR, R7;JMP	bv;bu:;SUB	R12<<16, R0, R21;LSR	R30, R21, R21;ADD	$16, R7, R7;MOVD	(R5)(R7), R7;MVN	R12<<16, R12;ADD	R15, R12, R12;LSR	R30, R12, R12;AND	$4294967295, R21, R30;MOVD	$1, R22;LSL	R30, R22, R30;CMPW	R21, R12;CSET	EQ, R12;TST	R30, R7;CSET	EQ, R7;AND	R12, R7, R7;CMPW	$10, R11;MOVD	$2, R22;bv:;CBZW	R7, ec;MOVD	(R5)(R8), R21;MOVD	$1, R3;MOVD	616(RSP), R7;MOVD	720(RSP), R12;bw:;CMP	R19, R21;BEQ	bz;MOVD	24(R4), R30;CMP	R30, R21;BHS	T;ADD	$16, R21, R30;MOVD	(R5)(R30), R7;CMP	R7, R2;BLO	by;ADD	$40, R21, R6;MOVD	(R5)(R6), R10;AND	$3, R10, R12;CMP	$3, R12;BEQ	e8;TBZ	$0, R10, bx;CMP	R0, R7;BHI	e7;ADD	$24, R21, R7;MOVD	(R5)(R7), R7;CMP	R15, R7;BLO	e7;bx:;MOVD	R30, 712(RSP);MOVD	R6, 704(RSP);MOVD	R21, 408(RSP);MOVW	(R5)(R14), R7;MOVW	R7, 136(RSP);UBFX	$14, R7, $18, R10;AND	$2, R10, R10;MOVW	R10, 208(RSP);MOVD	(R5)(R13), R12;MOVD	R12, 520(RSP);JMP	ci;by:;MOVD	616(RSP), R7;bz:;MOVD	24(R4), R25;CMP	R25, R21;BHS	T;ADD	$8, R21, R21;MOVD	(R5)(R21), R21;CMP	R19, R21;BNE	c0;CMPW	$10, R11;JMP	c6;c0:;CMP	R25, R21;BHS	T;ADD	$36, R21, R21;MOVW	(R5)(R21), R30;CMPW	$10, R11;TBZ	$31, R30, c6;TSTW	$2147483647, R30;BNE	c1;CMPW	$10, R11;JMP	c6;c1:;AND	$2147483647, R30, R30;LSL	$33, R30, R7;CMP	R7->27, R25;BLS	T;SBFIZ	$6, R30, $31, R7;ADD	$13, R7, R30;MOVBU	(R5)(R30), R30;ADD	$12, R7, R3;MOVBU	(R5)(R3), R3;ADD	$8, R7, R7;MOVW	(R5)(R7), R7;LSL	R3, R30, R30;ADD	R7<<16, R30, R7;CMP	R7, R0;BLO	c2;CMPW	$10, R11;MOVD	$1, R3;MOVD	616(RSP), R7;JMP	c6;c2:;MOVWU	(R5)(R21), R7;UBFIZ	$33, R7, $31, R7;CMP	R7->27, R25;BLS	T;ASR	$27, R7, R7;ADD	$8, R7, R21;MOVW	(R5)(R21), R21;CMP	R21<<16, R0;BHS	c3;CMPW	$10, R11;MOVD	ZR, R7;JMP	c5;c3:;ADD	$13, R7, R25;MOVBU	(R5)(R25), R25;ADD	$12, R7, R30;MOVBU	(R5)(R30), R30;LSL	R30, R25, R25;ADD	R21<<16, R25, R25;CMP	R25, R15;BLS	c4;CMPW	$10, R11;MOVD	ZR, R7;JMP	c5;c4:;SUB	R21<<16, R0, R25;LSR	R30, R25, R25;ADD	$16, R7, R7;MOVD	(R5)(R7), R7;MVN	R21<<16, R21;ADD	R15, R21, R21;LSR	R30, R21, R21;AND	$4294967295, R25, R30;MOVD	R17, R3;MOVD	$1, R17;LSL	R30, R17, R30;CMPW	R25, R21;CSET	EQ, R21;TST	R30, R7;CSET	EQ, R7;AND	R21, R7, R7;CMPW	$10, R11;MOVD	R3, R17;c5:;CBZW	R7, eb;MOVD	$1, R3;MOVD	616(RSP), R7;c6:;TBNZ	$31, R10, ea;BNE	e9;MOVD	(R5)(R8), R3;SUB	$1, R9, R7;MOVD	R7, 256(R4);SUB	$24, R6, R6;MOVD	R4, R0;MOVD	R2, R4;MOVD	R15, R5;MOVD	R1, R2;MOVD	R16, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn4330(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	392(RSP), R9;SUB	$24, R9, R10;MOVD	(R8)(R10), R10;MOVD	256(R7), R11;MOVD	624(RSP), R12;MOVD	R10, (R8)(R12);MOVW	200(RSP), R1;c7:;MOVD	$536903687, R10;CMPW	R10, R0;BEQ	f2;MOVD	$536903938, R10;CMPW	R10, R0;BEQ	f1;MOVD	(R8)(R12), R10;MOVD	24(R7), R13;CMP	R13, R10;BHS	T;ADD	$24, R10, R13;MOVD	(R8)(R13), R13;MOVD	672(RSP), R14;MOVD	R13, (R8)(R14);MOVW	184(RSP), R15;CMPW	$10, R15;MOVD	464(RSP), R2;CBZ	R2, c8;MOVD	R10, R2;MOVD	680(RSP), R17;MOVD	464(RSP), R10;JMP	c9;c8:;ADD	$16, R10, R16;MOVD	(R8)(R16), R16;MOVD	680(RSP), R17;MOVD	R16, (R8)(R17);MOVD	R10, R2;c9:;CBNZW	R0, ez;MOVD	224(RSP), R5;CMP	R5, R13;BHS	ey;MOVD	632(RSP), R16;MOVBU	(R8)(R16), R19;CMPW	$10, R15;CBZW	R19, ca;MOVD	$1, R19;MOVD	368(RSP), R21;JMP	cg;ca:;MOVD	R2, 608(RSP);MOVD	R13, 456(RSP);MOVD	R10, 448(RSP);MOVW	R1, 148(RSP);BEQ	cc;MOVD	·_consts+536(SB), R19;MOVD	(R8)(R19), R19;MOVD	24(R7), R20;CMP	R20, R19;BHS	T;ADD	$1244, R19, R20;MOVW	(R8)(R20), R21;ADD	$1, R21, R21;MOVW	R21, (R8)(R20);MOVD	24(R7), R20;MOVD	368(RSP), R21;CMP	R20, R21;BHS	T;ADD	$8, R21, R20;MOVD	(R8)(R20), R22;LSR	$16, R22, R23;SBFIZ	$14, R23, $2, R24;UBFX	$15, R24, $16, R24;ORR	$12884901888, R24, R24;TST	R24, R22;BNE	cb;TBZ	$0, R23, cb;MOVD	$17179869184, R23;ADD	R23, R22, R23;MOVD	R23, (R8)(R20);TBZ	$33, R22, cf;cb:;SUB	$1, R11, R4;MOVD	R4, 256(R7);MOVD	R7, R0;MOVD	R21, R1;MOVD	R19, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1199(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R11;MOVW	148(RSP), R1;MOVD	608(RSP), R2;MOVD	224(RSP), R5;MOVD	R0, R7;MOVD	392(RSP), R9;MOVD	448(RSP), R10;MOVD	624(RSP), R12;MOVD	456(RSP), R13;MOVD	672(RSP), R14;MOVW	184(RSP), R15;MOVD	632(RSP), R16;MOVD	680(RSP), R17;MOVD	368(RSP), R21;JMP	cf;cc:;MOVD	·_consts+536(SB), R19;MOVD	(R8)(R19), R19;MOVD	24(R7), R20;CMP	R20, R19;BHS	T;ADD	$1244, R19, R20;MOVW	(R8)(R20), R21;ADD	$1, R21, R21;MOVW	R21, (R8)(R20);MOVD	24(R7), R20;MOVD	368(RSP), R21;CMP	R20, R21;BHS	T;ADD	$8, R21, R20;MOVD	(R8)(R20), R20;AND	$-4294836225, R20, R20;CMP	$65536, R20;BNE	cd;ADD	$12, R21, R20;MOVW	(R8)(R20), R22;CMPW	$0, R22;MOVD	$2, R23;CSEL	NE, R22, R23, R24;MOVW	R24, (R8)(R20);CBZW	R22, ce;cd:;MOVD	R19, 592(RSP);SUB	$1, R11, R4;MOVD	R4, 256(R7);MOVD	R7, R0;MOVD	R21, R1;MOVD	R19, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1210(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R11;MOVW	148(RSP), R1;MOVD	608(RSP), R2;MOVD	224(RSP), R5;MOVD	R0, R7;MOVD	392(RSP), R9;MOVD	448(RSP), R10;MOVD	624(RSP), R12;MOVD	456(RSP), R13;MOVD	672(RSP), R14;MOVW	184(RSP), R15;MOVD	632(RSP), R16;MOVD	680(RSP), R17;MOVD	592(RSP), R19;MOVD	368(RSP), R21;MOVD	$2, R23;ce:;ADD	$1928, R19, R19;MOVW	(R8)(R19), R19;ADD	$4, R21, R20;MOVW	R19, (R8)(R20);cf:;MOVD	$1, R19;MOVB	R19, (R8)(R16);cg:;MOVD	24(R7), R20;CMP	R20, R2;BHS	T;MOVD	(R8)(R2), R30;MOVD	R30, (R8)(R12);MOVD	240(RSP), R0;MOVD	$1, R3;MOVD	R7, R4;MOVD	R9, R6;MOVD	616(RSP), R7;MOVD	720(RSP), R12;MOVD	640(RSP), R14;MOVD	R5, R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	$2, R22;MOVW	204(RSP), R23;MOVD	R10, R24;MOVD	R2, R25;MOVD	R11, R9;MOVD	R8, R5;MOVD	R30, R21;MOVD	R1, R26;MOVD	368(RSP), R1;MOVD	624(RSP), R8;MOVW	176(RSP), R10;MOVW	184(RSP), R11;MOVD	R13, R2;MOVD	696(RSP), R13;JMP	bo;ch:;MOVD	240(RSP), R0;MOVD	368(RSP), R1;MOVD	248(RSP), R2;MOVD	$1, R3;MOVD	R7, R4;MOVD	704(RSP), R6;MOVW	136(RSP), R7;MOVW	208(RSP), R10;MOVW	184(RSP), R11;MOVD	520(RSP), R12;MOVD	696(RSP), R13;MOVD	640(RSP), R14;MOVD	224(RSP), R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	408(RSP), R21;MOVD	$2, R22;MOVW	204(RSP), R23;MOVD	464(RSP), R24;MOVD	488(RSP), R25;MOVD	712(RSP), R30;MOVD	R8, R5;MOVW	196(RSP), R26;MOVD	624(RSP), R8;ci:;MOVW	R26, 196(RSP);SUB	$1, R9, R9;TBZ	$63, R9, cj;MOVD	R5, 744(RSP);MOVD	R4, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R1;MOVD	248(RSP), R2;MOVD	$1, R3
MOVD	m+0(FP), R4
MOVD	744(RSP), R5;MOVD	704(RSP), R6;MOVW	136(RSP), R7;MOVD	624(RSP), R8;MOVW	208(RSP), R10;MOVW	184(RSP), R11;MOVD	520(RSP), R12;MOVD	696(RSP), R13;MOVD	640(RSP), R14;MOVD	224(RSP), R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	408(RSP), R21;MOVD	$2, R22;MOVW	204(RSP), R23;MOVD	464(RSP), R24;MOVD	488(RSP), R25;MOVW	196(RSP), R26;MOVD	712(RSP), R30;MOVD	R0, R9;MOVD	240(RSP), R0;cj:;AND	$48, R7, R13;CMPW	$32, R13;BEQ	d9;TBZ	$17, R7, co;MOVD	64(R4), R13;SUB	$16, R13, R10;MOVD	R10, 64(R4);ADD	$32, R21, R12;MOVW	(R5)(R12), R12;AND	$196608, R12, R12;ADD	$32, R21, R23;CMPW	$65536, R12;BNE	ck;MOVW	(R5)(R23), R12;ADD	$262144, R12, R3;MOVW	R3, (R5)(R23);AND	$196608, R12, R3;CMPW	$65536, R3;BEQ	cl;ck:;MOVD	24(R4), R12;MOVW	(R5)(R23), R23;CMP	R10, R12;BLS	T;SUB	$4, R13, R10;MOVW	R23, (R5)(R10);TBZ	$16, R23, f5;MOVD	ZR, R3;JMP	cn;cl:;MOVD	R13, 312(RSP);AND	$49152, R12, R3;CMPW	$32768, R3;BNE	cm;MOVD	R23, 512(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Fn4253(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVD	R0, R4;MOVD	512(RSP), R23;cm:;MOVD	·_consts+536(SB), R3;MOVD	(R5)(R3), R1;SUB	$1, R9, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	R23, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVD	240(RSP), R0;MOVD	368(RSP), R1;MOVD	248(RSP), R2
MOVD	m+0(FP), R4
MOVD	704(RSP), R6;MOVW	136(RSP), R7;MOVD	624(RSP), R8;MOVW	184(RSP), R11;MOVD	312(RSP), R13;MOVD	640(RSP), R14;MOVD	224(RSP), R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	408(RSP), R21;MOVD	$2, R22;MOVD	464(RSP), R24;MOVD	488(RSP), R25;MOVW	196(RSP), R26;MOVD	712(RSP), R30;MOVD	$1, R3;cn:;MOVD	R13, 64(R4);CBNZW	R3, ct;JMP	dm;co:;ADD	$32, R21, R13;MOVW	(R5)(R13), R13;AND	$196608, R13, R13;CMPW	$65536, R13;BNE	cp;ADD	$32, R21, R13;MOVW	(R5)(R13), R3;ADD	$262144, R3, R0;MOVW	R0, (R5)(R13);AND	$196608, R3, R0;CMPW	$65536, R0;BEQ	cq;cp:;SUB	$1, R9, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	R12, R1;MOVD	R21, R3;MOVD	R2, R4;MOVD	R10, R5;MOVD	R23, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVW R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn4255(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;JMP	cs;cq:;AND	$49152, R3, R3;CMPW	$32768, R3;BNE	cr;MOVD	R13, 480(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Fn4253(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVD	R0, R4;MOVD	480(RSP), R13;cr:;MOVD	·_consts+536(SB), R3;MOVD	(R5)(R3), R1;SUB	$1, R9, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	R13, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	R0, R6;MOVD	ZR, R0;cs:;CBNZW	R0, dn;MOVD	240(RSP), R0;MOVD	368(RSP), R1;MOVD	248(RSP), R2;MOVD	R6, R4;MOVD	704(RSP), R6;MOVW	184(RSP), R11;MOVD	640(RSP), R14;MOVD	224(RSP), R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	408(RSP), R21;MOVD	$2, R22;MOVD	464(RSP), R24;MOVD	488(RSP), R25;MOVD	712(RSP), R30;MOVD	R7, R5;MOVD	R8, R9;MOVW	136(RSP), R7;MOVD	624(RSP), R8;ct:;MOVD	(R5)(R6), R10;TBZ	$1, R10, cv;ADD	$56, R21, R12;MOVW	(R5)(R12), R12;TBZ	$17, R12, cw;MOVW	(R5)(R14), R13;AND	$48, R13, R23;CMPW	$32, R23;BEQ	cu;TBZ	$6, R13, cw;cu:;TBZ	$8, R13, d5;MOVD	(R5)(R20), R13;ADD	$24, R21, R23;MOVD	(R5)(R23), R23;CMP	R13, R23;BHI	d5;MOVD	(R5)(R30), R13;CMP	R13, R2;BHI	d5;JMP	cw;cv:;ADD	$56, R21, R12;MOVW	(R5)(R12), R12;AND	R12, R7, R13;TBNZ	$6, R13, d5;cw:;AND	R7, R12, R13;TBNZ	$6, R13, cy;TBZ	$1, R10, cx;MOVD	ZR, R3;JMP	d7;cx:;TSTW	$30720, R12;BNE	cz;MOVD	ZR, R3;JMP	d7;cy:;TBNZ	$1, R10, d5;TSTW	$30720, R12;BEQ	d4;cz:;TBZ	$30, R12, d0;MOVD	R17, R3;JMP	d1;d0:;SBFX	$26, R10, $37, R10;AND	$-64, R10, R10;MOVD	R17, R3;MOVD	R10, R17;d1:;TSTW	$192, R7;BNE	d2;MOVD	R3, R17;MOVD	ZR, R3;JMP	d7;d2:;CBZ	R17, d3;MOVD	R3, R17;MOVD	ZR, R3;JMP	d7;d3:;MOVD	R3, R17;JMP	d5;d4:;MOVD	ZR, R3;JMP	d7;d5:;MOVD	64(R4), R10;SUB	$16, R10, R12;MOVD	R12, 64(R4);ADD	$34, R21, R13;MOVHU	(R5)(R13), R23;MOVD	R23, R26;SUB	$4, R26, R3;CMPW	$5, R26;MOVD	$3, R30;CSEL	EQ, R30, R3, R3;MOVH	R3, (R5)(R13);MOVD	24(R4), R13;CMP	R12, R13;BLS	T;SUB	$4, R10, R12;MOVW	ZR, (R5)(R12);SUB	$2, R10, R13;MOVH	R23, (R5)(R13);TBZ	$0, R26, f6;AND	$65535, R23, R13;CMPW	$4, R13;BLO	f6;TBNZ	$1, R26, f6;TBNZ	$1, R3, d6;MOVD	R10, 304(RSP);MOVW	R3, 168(RSP);MOVD	·_consts+536(SB), R3;MOVD	(R5)(R3), R1;SUB	$1, R9, R3;MOVD	R3, 256(R4);ADD	$32, R21, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1221(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVD	240(RSP), R0;MOVD	368(RSP), R1;MOVD	248(RSP), R2;MOVW	168(RSP), R3
MOVD	m+0(FP), R4
MOVD	704(RSP), R6;MOVW	136(RSP), R7;MOVD	624(RSP), R8;MOVD	304(RSP), R10;MOVW	184(RSP), R11;MOVD	640(RSP), R14;MOVD	224(RSP), R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	408(RSP), R21;MOVD	$2, R22;MOVD	464(RSP), R24;MOVD	488(RSP), R25;MOVD	$3, R30;d6:;MOVD	R10, 64(R4);TBZ	$1, R3, d8;MOVD	712(RSP), R30;MOVD	$1, R3;d7:;MOVW	208(RSP), R10;MOVD	520(RSP), R12;MOVW	204(RSP), R23;MOVD	$1, R13;MOVD	R3, R26;MOVD	$1, R3;JMP	db;d8:;MOVD	$1, R3;MOVW	208(RSP), R10;MOVD	520(RSP), R12;MOVW	204(RSP), R23;MOVD	712(RSP), R30;MOVD	$1, R26;d9:;MOVD	ZR, R13;JMP	db;da:;MOVD	240(RSP), R0;MOVD	368(RSP), R1;MOVD	248(RSP), R2;MOVD	$1, R3;MOVW	136(RSP), R7;MOVD	624(RSP), R8;MOVW	208(RSP), R10;MOVW	184(RSP), R11;MOVD	520(RSP), R12;MOVD	640(RSP), R14;MOVD	224(RSP), R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	408(RSP), R21;MOVD	$2, R22;MOVW	204(RSP), R23;MOVD	464(RSP), R24;MOVD	488(RSP), R25;MOVD	712(RSP), R30;MOVW	196(RSP), R26;MOVD	R6, R9;MOVD	ZR, R13;MOVD	704(RSP), R6;db:;MOVW	R26, 196(RSP);SUB	$1, R9, R9;TBZ	$63, R9, dc;MOVD	R5, 736(RSP);MOVW	R13, 164(RSP);MOVD	R4, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R1;MOVD	248(RSP), R2;MOVD	$1, R3
MOVD	m+0(FP), R4
MOVD	736(RSP), R5;MOVD	704(RSP), R6;MOVW	136(RSP), R7;MOVD	624(RSP), R8;MOVW	208(RSP), R10;MOVW	184(RSP), R11;MOVD	520(RSP), R12;MOVW	164(RSP), R13;MOVD	640(RSP), R14;MOVD	224(RSP), R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	408(RSP), R21;MOVD	$2, R22;MOVW	204(RSP), R23;MOVD	464(RSP), R24;MOVD	488(RSP), R25;MOVW	196(RSP), R26;MOVD	712(RSP), R30;MOVD	R0, R9;MOVD	240(RSP), R0;dc:;CBNZW	R13, dj;TBZ	$17, R7, df;MOVD	64(R4), R13;SUB	$16, R13, R26;MOVD	R26, 64(R4);ADD	$34, R21, R30;MOVHU	(R5)(R30), R6;CMPW	$1, R6;BEQ	dd;ADD	$32, R21, R30;MOVD	24(R4), R6;MOVW	(R5)(R30), R30;CMP	R26, R6;BLS	T;SUB	$4, R13, R26;MOVW	R30, (R5)(R26);TBZ	$16, R30, f7;MOVD	ZR, R6;JMP	de;dd:;MOVD	R13, 360(RSP);MOVD	$3, R3;MOVH	R3, (R5)(R30);MOVD	·_consts+536(SB), R3;MOVD	(R5)(R3), R1;SUB	$1, R9, R3;MOVD	R3, 256(R4);ADD	$32, R21, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVD	240(RSP), R0;MOVD	368(RSP), R1;MOVD	248(RSP), R2;MOVD	$1, R3
MOVD	m+0(FP), R4
MOVW	136(RSP), R7;MOVD	624(RSP), R8;MOVW	208(RSP), R10;MOVW	184(RSP), R11;MOVD	520(RSP), R12;MOVD	360(RSP), R13;MOVD	640(RSP), R14;MOVD	224(RSP), R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	408(RSP), R21;MOVD	$2, R22;MOVW	204(RSP), R23;MOVD	464(RSP), R24;MOVD	488(RSP), R25;MOVD	$1, R6;de:;MOVD	R13, 64(R4);CBNZW	R6, di;JMP	do;df:;ADD	$34, R21, R13;MOVHU	(R5)(R13), R26;CMPW	$1, R26;BEQ	dg;SUB	$1, R9, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	R12, R1;MOVD	R21, R3;MOVD	R2, R4;MOVD	R10, R5;MOVD	R23, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVW R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn4246(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;JMP	dh;dg:;MOVD	$3, R3;MOVH	R3, (R5)(R13);MOVD	·_consts+536(SB), R3;MOVD	(R5)(R3), R1;SUB	$1, R9, R3;MOVD	R3, 256(R4);ADD	$32, R21, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	R0, R6;MOVD	ZR, R0;dh:;CBNZW	R0, dp;MOVD	240(RSP), R0;MOVD	368(RSP), R1;MOVD	248(RSP), R2;MOVD	$1, R3;MOVD	R6, R4;MOVW	208(RSP), R10;MOVW	184(RSP), R11;MOVD	520(RSP), R12;MOVD	640(RSP), R14;MOVD	224(RSP), R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	408(RSP), R21;MOVD	$2, R22;MOVW	204(RSP), R23;MOVD	464(RSP), R24;MOVD	488(RSP), R25;MOVD	R8, R9;MOVD	R7, R5;MOVW	136(RSP), R7;MOVD	624(RSP), R8;di:;MOVD	704(RSP), R6;MOVD	712(RSP), R30;MOVD	$1, R26;MOVD	$1, R13;JMP	db;dj:;SUB	$1, R9, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	R16, R1;MOVD	R2, R3;MOVD	R21, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn4306(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	$536903682, R7;CMPW	R7, R0;BEQ	dl;MOVD	$536903687, R7;SUB	R7, R0, R7;CMNW	$4, R7;CSET	LO, R7;MOVW	196(RSP), R8;ORR	R8, R7, R7;CBNZW	R7, ds;MOVD	64(R4), R7;SUB	$16, R7, R9;MOVD	R9, 64(R4);MOVD	408(RSP), R2;ADD	$34, R2, R10;MOVHU	(R5)(R10), R11;MOVD	R11, R12;SUB	$4, R12, R13;CMPW	$5, R12;MOVD	$3, R14;CSEL	EQ, R14, R13, R13;MOVH	R13, (R5)(R10);MOVD	24(R4), R10;CMP	R9, R10;BLS	T;SUB	$4, R7, R9;MOVW	ZR, (R5)(R9);SUB	$2, R7, R10;MOVH	R11, (R5)(R10);TBZ	$0, R12, f8;AND	$65535, R11, R10;CMPW	$4, R10;BLO	f8;TBNZ	$1, R12, f8;TBNZ	$1, R13, dk;MOVW	R0, 192(RSP);MOVD	R7, 344(RSP);MOVW	R13, 160(RSP);MOVD	·_consts+536(SB), R3;MOVD	(R5)(R3), R1;SUB	$1, R6, R3;MOVD	R3, 256(R4);ADD	$32, R2, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1221(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVW	192(RSP), R0;MOVD	408(RSP), R2
MOVD	m+0(FP), R4
MOVD	344(RSP), R7;MOVW	196(RSP), R8;MOVW	160(RSP), R13;MOVD	$3, R14;dk:;MOVD	R7, 64(R4);TBZ	$1, R13, da;JMP	dr;dl:;MOVD	64(R4), R7;SUB	$16, R7, R8;MOVD	R8, 64(R4);MOVD	408(RSP), R1;ADD	$32, R1, R9;MOVBU	(R5)(R9), R10;ORR	$2, R10, R10;MOVB	R10, (R5)(R9);MOVD	·_consts+1024(SB), R9;MOVD	24(R4), R10;MOVW	(R5)(R9), R9;CMP	R8, R10;BLS	T;MOVD	R7, 352(RSP);SUB	$4, R7, R8;MOVW	R9, (R5)(R8);MOVD	·_consts+536(SB), R8;MOVD	(R5)(R8), R3;SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$4, R7, R5;MOVD	R4, R0;MOVW	208(RSP), R2;MOVD	$34, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn4247(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	408(RSP), R1;MOVD	R1, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4251(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	520(RSP), R1;MOVW	204(RSP), R2;MOVD	408(RSP), R3;MOVD	248(RSP), R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn4248(SB);MOVW 48(RSP), R0;MOVD	$536903937, R6;SUB	R6, R0, R6
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	352(RSP), R10;MOVD	R10, 64(R7);CMPW	$1, R6;BHI	ch;JMP	e4;dm:;MOVD	632(RSP), R7;MOVD	$1, R10;MOVB	R10, (R5)(R7);MOVD	$1, R3;MOVW	204(RSP), R23;MOVD	$536903687, R12;JMP	e5;dn:;MOVW	196(RSP), R1;JMP	dq;do:;MOVD	632(RSP), R7;MOVD	$1, R10;MOVB	R10, (R5)(R7);MOVD	$536903687, R12;MOVD	$1, R26;JMP	e5;dp:;MOVD	$1, R1;dq:;MOVD	632(RSP), R9;MOVD	$1, R10;MOVB	R10, (R7)(R9);MOVD	248(RSP), R2;MOVD	$1, R3;MOVD	R6, R4;MOVW	184(RSP), R11;MOVD	640(RSP), R14;MOVD	224(RSP), R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	$2, R22;MOVW	204(RSP), R23;MOVD	464(RSP), R24;MOVD	488(RSP), R25;MOVD	R0, R12;MOVD	R1, R26;MOVD	R8, R9;MOVD	R7, R5;MOVD	240(RSP), R0;MOVD	368(RSP), R1;MOVD	632(RSP), R7;MOVD	624(RSP), R8;JMP	e5;dr:;MOVD	$1, R8;JMP	dt;ds:;MOVD	408(RSP), R2;MOVD	$3, R14;dt:;MOVD	$536903683, R7;SUB	R7, R0, R9;CMPW	$1, R9;BGT	dv;CMPW	R7, R0;BNE	du;MOVW	136(RSP), R7;ORR	$16777216, R7, R7;JMP	dx;du:;MOVD	$536903684, R7;CMPW	R7, R0;BNE	dy;MOVW	136(RSP), R9;ORR	$33554432, R9, R7;JMP	dx;dv:;MOVD	$536903685, R7;CMPW	R7, R0;BNE	dw;MOVW	136(RSP), R9;ORR	$67108864, R9, R7;JMP	dx;dw:;MOVD	$536903686, R7;CMPW	R7, R0;BNE	dy;MOVW	136(RSP), R9;ORR	$134217728, R9, R7;dx:;MOVD	ZR, R0;JMP	dz;dy:;MOVW	136(RSP), R7;dz:;MOVW	R8, 188(RSP);EOR	$1, R8, R9;CMPW	$0, R0;CSET	NE, R10;ORR	R9, R10, R10;CBZW	R10, e0;MOVD	632(RSP), R10;MOVD	$1, R11;MOVB	R11, (R5)(R10);MOVD	$536903681, R12;CMPW	R12, R0;CSEL	NE, R0, ZR, R12;JMP	e1;e0:;MOVW	R9, 144(RSP);MOVW	R7, 156(RSP);SUB	$1, R6, R8;MOVD	R8, 256(R4);MOVD	392(RSP), R8;SUB	$1, R8, R6;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	R7, R3;MOVD	R2, R4;MOVD	248(RSP), R5;MOVD	520(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn4307(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R5;MOVD	256(R7), R6;MOVD	408(RSP), R2;MOVD	R7, R4;MOVW	156(RSP), R7;MOVW	188(RSP), R8;MOVW	144(RSP), R9;MOVD	632(RSP), R10;MOVD	$1, R11;MOVD	$3, R14;MOVD	R0, R12;e1:;AND	$48, R7, R7;CMPW	$16, R7;CSET	NE, R7;ORR	R9, R7, R7;CBZW	R7, e2;MOVD	240(RSP), R0;MOVD	368(RSP), R1;MOVD	248(RSP), R2;MOVD	$1, R3;MOVD	R10, R7;MOVD	624(RSP), R8;MOVD	$1, R10;MOVW	184(RSP), R11;MOVD	640(RSP), R14;MOVD	224(RSP), R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	$2, R22;MOVW	204(RSP), R23;MOVD	464(RSP), R24;MOVD	488(RSP), R25;MOVW	188(RSP), R26;MOVD	R6, R9;JMP	e5;e2:;MOVD	64(R4), R7;SUB	$16, R7, R9;MOVD	R9, 64(R4);ADD	$32, R2, R13;MOVW	(R5)(R13), R15;AND	$131071, R15, R16;ORR	$262144, R16, R16;MOVW	R16, (R5)(R13);MOVD	24(R4), R13;CMP	R9, R13;BLS	T;SUB	$4, R7, R9;MOVW	R15, (R5)(R9);AND	$196608, R15, R9;CMPW	$196608, R9;BNE	f9;AND	$49152, R15, R9;CMPW	$32768, R9;BNE	e3;MOVD	R7, 336(RSP);MOVW	R12, 152(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn4253(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	R0, R4;MOVD	336(RSP), R7;MOVW	188(RSP), R8;MOVD	632(RSP), R10;MOVD	$1, R11;MOVW	152(RSP), R12;MOVD	$3, R14;e3:;MOVD	R7, 64(R4);MOVD	240(RSP), R0;MOVD	368(RSP), R1;MOVD	248(RSP), R2;MOVD	$1, R3;MOVD	R10, R7;MOVD	624(RSP), R8;MOVD	$1, R10;MOVW	184(RSP), R11;MOVD	640(RSP), R14;MOVD	224(RSP), R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	$2, R22;MOVW	204(RSP), R23;MOVD	464(RSP), R24;MOVD	488(RSP), R25;MOVW	188(RSP), R26;MOVD	R6, R9;JMP	e5;e4:;MOVD	632(RSP), R10;MOVD	$1, R11;MOVB	R11, (R8)(R10);MOVD	368(RSP), R1;MOVD	248(RSP), R2;MOVD	$1, R3;MOVD	R7, R4;MOVD	R10, R7;MOVD	$1, R10;MOVW	184(RSP), R11;MOVD	640(RSP), R14;MOVD	224(RSP), R15
MOVD	l0+8(FP), R16
MOVD	320(RSP), R17;MOVD	496(RSP), R19;MOVD	688(RSP), R20;MOVD	$2, R22;MOVW	204(RSP), R23;MOVD	464(RSP), R24;MOVD	488(RSP), R25;MOVD	R0, R12;MOVW	196(RSP), R26;MOVD	R8, R5;MOVD	240(RSP), R0;MOVD	624(RSP), R8;e5:;MOVD	$536903937, R13;CMPW	R13, R12;BEQ	e6;MOVD	R4, R7;MOVD	R12, R0;MOVD	R5, R8;MOVD	R9, R11;MOVD	R26, R1;MOVD	392(RSP), R9;MOVD	624(RSP), R12;JMP	c7;e6:;CBZ	R25, bn;MOVD	R4, R7;MOVD	R8, R12;MOVD	672(RSP), R14;MOVD	R11, R15;MOVD	632(RSP), R16;MOVD	680(RSP), R17;MOVD	$1, R19;MOVD	R1, R21;MOVD	R25, R2;MOVD	R5, R8;MOVD	R26, R1;MOVD	R9, R11;MOVD	248(RSP), R13;MOVD	R24, R10;MOVD	224(RSP), R5;MOVD	392(RSP), R9;JMP	cg;e7:;MOVD	64(R4), R3;SUB	$64, R3, R2;MOVD	R2, 64(R4);ADD	$24, R21, R6;SUB	$8, R3, R7;MOVD	24(R4), R8;MOVD	(R5)(R13), R10;MOVD	(R5)(R16), R11;MOVD	(R5)(R20), R12;MOVD	(R5)(R30), R13;MOVD	(R5)(R6), R6;CMP	R7, R8;BLS	T;MOVD	$104, R8;MOVW	R8, (R5)(R7);SUB	$16, R3, R7;MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVD	$330670, R8;MOVD	R8, (R5)(R7);SUB	$24, R3, R7;MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVD	R6, (R5)(R7);SUB	$32, R3, R6;MOVD	24(R4), R7;CMP	R6, R7;BLS	T;MOVD	R13, (R5)(R6);SUB	$40, R3, R6;MOVD	24(R4), R7;CMP	R6, R7;BLS	T;MOVD	R21, (R5)(R6);SUB	$48, R3, R6;MOVD	24(R4), R7;CMP	R6, R7;BLS	T;MOVD	R12, (R5)(R6);MOVD	24(R4), R6;CMP	R2, R6;BLS	T;SUB	$56, R3, R3;MOVD	R11, (R5)(R3);MOVD	R10, (R5)(R2);SUB	$1, R9, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$304877, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	f4;e8:;MOVD	64(R4), R3;SUB	$64, R3, R2;MOVD	R2, 64(R4);ADD	$24, R21, R7;SUB	$8, R3, R8;MOVD	24(R4), R10;MOVD	(R5)(R13), R11;MOVD	(R5)(R16), R12;MOVD	(R5)(R6), R6;MOVD	(R5)(R20), R13;MOVD	(R5)(R30), R14;MOVD	(R5)(R7), R7;CMP	R8, R10;BLS	T;MOVD	$114, R10;MOVW	R10, (R5)(R8);SUB	$16, R3, R8;MOVD	24(R4), R10;CMP	R8, R10;BLS	T;MOVD	$330670, R10;MOVD	R10, (R5)(R8);SUB	$24, R3, R8;MOVD	24(R4), R10;CMP	R8, R10;BLS	T;MOVD	R7, (R5)(R8);SUB	$32, R3, R7;MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVD	R14, (R5)(R7);SUB	$48, R3, R7;MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVD	R13, (R5)(R7);SUB	$40, R3, R7;AND	$-4, R6, R6;MOVD	R6, (R5)(R7);MOVD	24(R4), R6;CMP	R2, R6;BLS	T;SUB	$56, R3, R3;MOVD	R12, (R5)(R3);MOVD	R11, (R5)(R2);SUB	$1, R9, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$304990, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	f3;e9:;MOVD	$1, R0;JMP	ef;ea:;MOVD	64(R4), R3;SUB	$48, R3, R6;MOVD	R6, 64(R4);SUB	$8, R3, R7;MOVD	24(R4), R8;MOVD	(R5)(R13), R10;MOVD	(R5)(R16), R11;MOVD	(R5)(R20), R12;CMP	R7, R8;BLS	T;MOVD	$94, R8;MOVW	R8, (R5)(R7);SUB	$16, R3, R7;MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVD	$330670, R8;MOVD	R8, (R5)(R7);SUB	$24, R3, R7;MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVD	R2, (R5)(R7);SUB	$32, R3, R7;MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVD	R12, (R5)(R7);MOVD	24(R4), R7;CMP	R6, R7;BLS	T;SUB	$40, R3, R3;MOVD	R11, (R5)(R3);MOVD	R10, (R5)(R6);SUB	$1, R9, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$234651, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	ex;eb:;TBNZ	$31, R10, ed;MOVD	$57, R0;JMP	ef;ec:;TBNZ	$31, R10, ed;MOVD	$57, R0;JMP	ef;ed:;CALL Hp2(SB);ee:;HINT	$0;JMP	ee;ef:;CBZ	R24, en;eg:;MOVD	R24, 472(RSP);MOVW	R0, 140(RSP);MOVD	R2, 424(RSP);MOVD	632(RSP), R7;MOVBU	(R5)(R7), R8;CBNZW	R8, el;BEQ	ei;MOVD	·_consts+536(SB), R8;MOVD	(R5)(R8), R8;MOVD	24(R4), R12;CMP	R12, R8;BHS	T;ADD	$1244, R8, R12;MOVW	(R5)(R12), R14;ADD	$1, R14, R14;MOVW	R14, (R5)(R12);MOVD	24(R4), R12;CMP	R12, R1;BHS	T;ADD	$8, R1, R12;MOVD	(R5)(R12), R14;LSR	$16, R14, R15;SBFIZ	$14, R15, $2, R16;UBFX	$15, R16, $16, R16;ORR	$12884901888, R16, R16;TST	R16, R14;BNE	eh;TBZ	$0, R15, eh;MOVD	$17179869184, R15;ADD	R15, R14, R15;MOVD	R15, (R5)(R12);TBZ	$33, R14, el;eh:;SUB	$1, R9, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	R8, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1199(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVW	140(RSP), R0;MOVD	368(RSP), R1;MOVD	424(RSP), R2
MOVD	m+0(FP), R4
MOVD	392(RSP), R6;MOVD	632(RSP), R7;MOVW	176(RSP), R10;MOVW	184(RSP), R11;MOVD	696(RSP), R13;MOVD	472(RSP), R24;JMP	el;ei:;MOVD	·_consts+536(SB), R8;MOVD	(R5)(R8), R8;MOVD	24(R4), R12;CMP	R12, R8;BHS	T;ADD	$1244, R8, R12;MOVW	(R5)(R12), R14;ADD	$1, R14, R14;MOVW	R14, (R5)(R12);MOVD	24(R4), R12;CMP	R12, R1;BHS	T;ADD	$8, R1, R12;MOVD	(R5)(R12), R12;AND	$-4294836225, R12, R12;CMP	$65536, R12;BNE	ej;ADD	$12, R1, R12;MOVW	(R5)(R12), R14;CMPW	$0, R14;CSEL	NE, R14, R22, R15;MOVW	R15, (R5)(R12);CBZW	R14, ek;ej:;MOVD	R8, 584(RSP);SUB	$1, R9, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	R8, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1210(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R9;MOVW	140(RSP), R0;MOVD	368(RSP), R1;MOVD	424(RSP), R2
MOVD	m+0(FP), R4
MOVD	392(RSP), R6;MOVD	632(RSP), R7;MOVD	584(RSP), R8;MOVW	176(RSP), R10;MOVW	184(RSP), R11;MOVD	696(RSP), R13;MOVD	472(RSP), R24;ek:;ADD	$1928, R8, R3;MOVW	(R5)(R3), R3;ADD	$4, R1, R8;MOVW	R3, (R5)(R8);el:;SUB	$1, R9, R1;MOVD	(R5)(R13), R2;MOVD	R2, 504(RSP);MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$1256, R0, R4;MOVD	504(RSP), R5;ADD	$24, R5, R6;MOVD	256(R1), R7;MOVD	ZR, (R3)(R4);MOVD	472(RSP), R4;CMP	R6, R4;BEQ	em;MOVD	R6, 416(RSP);MOVD	·_consts+824(SB), R8;MOVD	·_consts+744(SB), R9;MOVD	(R3)(R8), R8;MOVD	R8, 432(RSP);MOVD	(R3)(R9), R9;MOVD	R9, 288(RSP);MOVD	424(RSP), R10;JMP	ep;em:;MOVD	632(RSP), R4;MOVD	$1, R6;MOVB	R6, (R3)(R4);MOVD	368(RSP), R1
MOVD	m+0(FP), R4
MOVD	392(RSP), R6;MOVW	184(RSP), R11;MOVW	140(RSP), R0;MOVD	R7, R9;MOVD	R3, R5;en:;MOVD	$536903938, R3;CMPW	R3, R0;BNE	bb;MOVD	$14, R0;JMP	bb;eo:;MOVD	R12, R4;ep:;SUB	$1, R7, R7;TBZ	$63, R7, eq;MOVD	R3, 752(RSP);MOVD	R4, 256(RSP);MOVD	R1, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	752(RSP), R3;MOVD	256(RSP), R4;MOVD	504(RSP), R5;MOVD	416(RSP), R6;MOVD	432(RSP), R8;MOVD	288(RSP), R9;MOVD	424(RSP), R10;MOVD	R0, R7;eq:;MOVD	24(R1), R11;CMP	R11, R4;BHS	T;ADD	$16, R4, R11;MOVD	(R3)(R11), R11;CMP	R11, R10;BLS	em;ADD	$40, R4, R11;MOVD	(R3)(R4), R12;MOVD	R12, 256(RSP);MOVD	(R3)(R11), R11;TBZ	$1, R11, er;TBNZ	$0, R11, ew;JMP	eu;er:;ADD	$59, R4, R13;MOVBU	(R3)(R13), R13;TBZ	$6, R13, es;CMP	R8, R9;BNE	eu;JMP	et;es:;SBFX	$26, R11, $37, R11;AND	$-64, R11, R11;CMP	R11, R8;BNE	eu;et:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	R5, R1;MOVD	R4, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn3711(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R7;MOVD	R0, R1;MOVD	504(RSP), R5;MOVD	416(RSP), R6;MOVD	432(RSP), R8;MOVD	288(RSP), R9;MOVD	424(RSP), R10;MOVD	256(RSP), R12;JMP	ew;eu:;MOVW	176(RSP), R3;AND	$48, R3, R11;CMPW	$32, R11;BEQ	ev;SUB	$1, R7, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R5, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4257(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R7;MOVD	R0, R1;MOVD	504(RSP), R5;MOVD	416(RSP), R6;MOVD	432(RSP), R8;MOVD	288(RSP), R9;MOVD	424(RSP), R10;MOVD	256(RSP), R12;JMP	ew;ev:;SUB	$1, R7, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R5, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4251(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R7;MOVD	R0, R1;MOVD	504(RSP), R5;MOVD	416(RSP), R6;MOVD	432(RSP), R8;MOVD	288(RSP), R9;MOVD	424(RSP), R10;MOVD	256(RSP), R12;ew:;CMP	R6, R12;BNE	eo;JMP	em;ex:;HINT	$0;JMP	ex;ey:;CMPW	$10, R15;ez:;CBNZW	R0, f0;MOVD	368(RSP), R1;MOVD	R7, R4;MOVD	R9, R6;MOVD	720(RSP), R12;MOVD	R8, R5;MOVD	R10, R0;MOVD	R11, R9;MOVD	R15, R11;JMP	ba;f0:;MOVD	368(RSP), R1;MOVD	R7, R4;MOVD	R9, R6;MOVD	$2, R22;MOVD	R8, R5;MOVD	R11, R9;MOVD	R10, R24;MOVD	R13, R2;MOVW	176(RSP), R10;MOVD	R15, R11;MOVD	696(RSP), R13;JMP	eg;f1:;MOVW	184(RSP), R12;CMPW	$10, R12;MOVD	368(RSP), R1;MOVD	248(RSP), R2;MOVD	R7, R4;MOVD	R9, R6;MOVW	176(RSP), R10;MOVD	696(RSP), R13;MOVD	$2, R22;MOVD	464(RSP), R24;MOVD	R11, R9;MOVD	R8, R5;MOVD	R12, R11;JMP	ef;f2:;MOVW	184(RSP), R12;CMPW	$10, R12;MOVD	368(RSP), R1;MOVD	248(RSP), R2;MOVD	R7, R4;MOVD	R9, R6;MOVW	176(RSP), R10;MOVD	696(RSP), R13;MOVD	$2, R22;MOVD	464(RSP), R24;MOVD	R11, R9;MOVD	R8, R5;MOVD	R12, R11;JMP	ef;f3:;HINT	$0;JMP	f3;f4:;HINT	$0;JMP	f4;f5:;SUB	$8, R13, R3;MOVW	R23, (R5)(R3);SUB	$1, R9, R3;MOVD	R3, 256(R4);SUB	$8, R13, R2;MOVD	R4, R0;MOVD	R21, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4241(SB);CALL Hp2(SB);JMP	fe;f6:;MOVW	(R5)(R12), R3;SUB	$8, R10, R6;MOVW	R3, (R5)(R6);SUB	$1, R9, R3;MOVD	R3, 256(R4);SUB	$8, R10, R2;MOVD	R4, R0;MOVD	R21, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4242(SB);CALL Hp2(SB);JMP	fd;f7:;SUB	$8, R13, R3;MOVW	R30, (R5)(R3);SUB	$1, R9, R3;MOVD	R3, 256(R4);SUB	$8, R13, R2;MOVD	R4, R0;MOVD	R21, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4241(SB);CALL Hp2(SB);JMP	fc;f8:;MOVW	(R5)(R9), R3;SUB	$8, R7, R8;MOVW	R3, (R5)(R8);SUB	$1, R6, R3;MOVD	R3, 256(R4);SUB	$8, R7, R3;MOVD	R4, R0;MOVD	R2, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4242(SB);CALL Hp2(SB);JMP	fb;f9:;SUB	$8, R7, R3;MOVW	R15, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);SUB	$8, R7, R3;MOVD	R4, R0;MOVD	R2, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4242(SB);CALL Hp2(SB);JMP	fa;fa:;HINT	$0;JMP	fa;fb:;HINT	$0;JMP	fb;fc:;HINT	$0;JMP	fc;fd:;HINT	$0;JMP	fd;fe:;HINT	$0;JMP	fe;ff:;HINT	$0;JMP	ff;fg:;HINT	$0;JMP	fg;fh:;HINT	$0;JMP	fh;fi:;JMP	fi;T:;CALL Toob(SB)
RET

TEXT ·Fn5672(SB), $512-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD	256(R0), R7;TBZ	$63, R7, a0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	R7, 368(RSP);MOVD	64(R0), R4;MOVD	R4, 360(RSP);SUB	$144, R4, R1;MOVD	R1, 240(RSP);MOVD	32(R0), R4;MOVD	R4, 480(RSP);MOVD	R1, 64(R0);MOVD	ZR, R2;MOVD	$128, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4
MOVD	l1+16(FP), R5
CMP	R4, R5;BHS	T;MOVD	480(RSP), R6;MOVD	(R6)(R5), R1;CMP	R4, R1;BHS	T;ADD	$113, R1, R7;MOVBU	(R6)(R7), R8;SUB	$3, R8, R8;AND	$255, R8, R8;CMPW	$2, R8;BLO	dd
MOVD	l2+24(FP), R8
MOVD	$2147500288, R9;CMP	R9, R8;BLE	a7;MOVD	$2147500289, R9;SUB	R9, R8, R9;CMP	$18, R9;BHI	a5;CMPW	$8, R9;BGT	a2;CMPW	$1, R9;BNE	a1;MOVD	$2148548866, R8;JMP	aa;a1:;CMPW	$2, R9;BGE	aa;JMP	a4;a2:;CMPW	$9, R9;BNE	a3;MOVD	$2148548874, R8;JMP	aa;a3:;CMPW	$17, R9;BLE	aa;CMPW	$18, R9;BNE	a4;MOVD	$2151170323, R8;JMP	aa;a4:;MOVD	$2147762433, R8;JMP	aa;a5:;MOVD	$3221242128, R9;SUB	R9, R8, R9;CMP	$1, R9;BHI	aa;CMPW	$1, R9;BNE	a6;MOVD	$3221766417, R8;JMP	aa;a6:;MOVD	$3221766416, R8;JMP	aa;a7:;MOVD	$1073768466, R9;SUB	R9, R8, R9;CMP	$1, R9;BHI	a9;CMPW	$1, R9;BNE	a8;MOVD	$1074030611, R8;JMP	aa;a8:;MOVD	$1074030610, R8;JMP	aa;a9:;MOVD	$1073758482, R9;CMP	R9, R8;BNE	aa;MOVD	$1077428498, R8;aa:
MOVD	l0+8(FP), R2
CBZ	R2, ab;CMP	R4, R2;BHS	T;ADD	$1124, R2, R9;MOVBU	(R6)(R9), R9;TBZ	$2, R9, ab;MOVD	$1, R2;JMP	ac;ab:;MOVD	ZR, R2;ac:;MOVD	R1, 296(RSP);MOVD	R7, 472(RSP);MOVD	R8, 280(RSP);MOVW	R2, 200(RSP);UBFX	$16, R8, $13, R9;MOVW	R9, 132(RSP);UBFX	$16, R8, $13, R3;MOVD	R3, 216(RSP);CMPW	$129, R9;BHS	ad;MOVD	240(RSP), R4;MOVD	368(RSP), R10;MOVD	ZR, R11;MOVD	$128, R12;JMP	ae;ad:;MOVD	368(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	360(RSP), R6;SUB	$16, R6, R1;MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	240(RSP), R8;CMP	R8, R6;BLS	T;MOVD	360(RSP), R6;SUB	$16, R6, R8;MOVD	256(R0), R9;MOVD	(R7)(R8), R8;CBZ	R8, dc;MOVD	296(RSP), R1;MOVW	200(RSP), R2;MOVD	216(RSP), R3
MOVD	l1+16(FP), R5
MOVD	R8, R4;MOVD	R7, R6;MOVD	R9, R10;MOVD	R4, R11;MOVD	R3, R12;MOVD	472(RSP), R7;MOVD	280(RSP), R8;MOVW	132(RSP), R9;ae:;MOVD	R4, 304(RSP);MOVD	R11, 400(RSP);TBNZ	$31, R8, aj;TBZ	$30, R8, ah;CBZW	R9, ah;CMP	R3, R12;BHS	af;CALL Hp2(SB);JMP	e0;af:;CBNZ	R3, ag
MOVD	l3+32(FP), R12
JMP	an;ag:;MOVD	R6, 496(RSP);MOVD	R10, 464(RSP);MOVD	R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	296(RSP), R1;MOVW	200(RSP), R2;MOVD	216(RSP), R3;MOVD	304(RSP), R4
MOVD	l1+16(FP), R5
MOVD	472(RSP), R7;MOVD	280(RSP), R8;MOVW	132(RSP), R9;MOVD	400(RSP), R11
MOVD	l3+32(FP), R12
MOVD	496(RSP), R6;MOVD	464(RSP), R10;JMP	an;ah:;TBNZ	$29, R8, ai
MOVD	l3+32(FP), R12
JMP	an;ai:;CBZW	R2, ak;MOVD	24(R0), R12;CMP	R12, R4;BHS	T
MOVD	l3+32(FP), R12
MOVD	R12, (R6)(R4);JMP	an;aj:;CBNZW	R9, am;CBNZW	R2, al;ak:;MOVD	24(R0), R12;CMP	R12, R4;BHS	T
MOVD	l3+32(FP), R12
MOVW	R12, (R6)(R4);JMP	an;al:;MOVD	24(R0), R12;CMP	R12, R4;BHS	T
MOVD	l3+32(FP), R12
MOVD	R12, (R6)(R4);JMP	an;am:;SUB	$1, R10, R5;MOVD	R5, 256(R0)
MOVD	l3+32(FP), R1
MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, db;MOVD	32(R4), R6;MOVD	R4, R0;MOVD	296(RSP), R1;MOVW	200(RSP), R2;MOVD	216(RSP), R3;MOVD	304(RSP), R4;MOVD	472(RSP), R7;MOVD	280(RSP), R8;MOVW	132(RSP), R9;MOVD	400(RSP), R11
MOVD	l3+32(FP), R12
MOVD	R5, R10
MOVD	l1+16(FP), R5
an:;MOVD	$536897143, R13;CMP	R13, R8;BLE	d1;MOVD	$2148548865, R13;CMP	R13, R8;BLE	c4;MOVD	$3221504276, R13;CMP	R13, R8;BLE	b6;MOVD	$3222028563, R13;CMP	R13, R8;BLE	az;MOVD	$3222028564, R7;CMP	R7, R8;BEQ	ao;MOVD	$3223339292, R6;CMP	R6, R8;BNE	d8;MOVD	$22, R1;JMP	dg;ao:;MOVD	R6, 480(RSP);MOVD	R10, 456(RSP);MOVD	64(R0), R4;MOVD	R4, 352(RSP);SUB	$496, R4, R5;MOVD	R5, 264(RSP);MOVD	R5, 64(R0);SUB	$464, R4, R1;MOVD	R1, 464(RSP);MOVD	ZR, R2;MOVD	$456, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	264(RSP), R5;CMP	R5, R4;BLS	T;MOVD	352(RSP), R4;SUB	$456, R4, R6;MOVD	$1024, R7;MOVD	480(RSP), R8;MOVD	R7, (R8)(R6);MOVD	24(R0), R6;MOVD	304(RSP), R7;CMP	R6, R7;BHS	T;ADD	$4, R7, R5;MOVW	(R8)(R5), R5;SUB	$384, R4, R6;MOVD	R6, 472(RSP);MOVW	R5, (R8)(R6);SUB	$4, R4, R4;MOVD	R4, 448(RSP);MOVW	ZR, (R8)(R4);MOVD	456(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVWU	R5, R3
MOVD	l5+48(FP), R1
MOVD	296(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18902(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ap;MOVD	304(RSP), R1;MOVD	R0, R2;MOVD	R5, R6;MOVD	R4, R0;JMP	ax;ap:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	352(RSP), R5;SUB	$4, R5, R3;MOVD	R4, R0;MOVD	296(RSP), R1;MOVD	464(RSP), R2
MOVD	l5+48(FP), R4
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn5463(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, aq;MOVD	304(RSP), R1;MOVD	R0, R2;MOVD	R5, R0;JMP	ax;aq:;MOVD	32(R5), R7;MOVD	448(RSP), R8;MOVW	(R7)(R8), R7;CBZW	R7, ar;SUB	$1, R6, R6;MOVD	R6, 256(R5);ORR	$1073741824, R7, R3;MOVD	R5, R0;MOVD	296(RSP), R1;MOVD	ZR, R2
MOVD	l5+48(FP), R4
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn5448(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, ar;MOVD	304(RSP), R1;MOVD	R0, R2;MOVD	R5, R0;JMP	ax;ar:;SUB	$1, R6, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	296(RSP), R1;MOVD	$3222028564, R2;MOVD	304(RSP), R3;MOVD	$2, R4
MOVD	l5+48(FP), R5
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn5896(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, as;MOVD	304(RSP), R1;MOVD	R0, R2;MOVD	R7, R6
MOVD	m+0(FP), R0
JMP	ax;as:;MOVD	32(R6), R4;MOVD	472(RSP), R5;MOVW	(R4)(R5), R5;TSTW	$262148, R5;BNE	at;MOVD	296(RSP), R2;ADD	$112, R2, R8;MOVBU	(R4)(R8), R9;MOVD	$247, R10;AND	R9, R10, R9;MOVB	R9, (R4)(R8);JMP	au;at:;MOVD	296(RSP), R2;ADD	$112, R2, R8;MOVBU	(R4)(R8), R9;ORR	$8, R9, R9;MOVB	R9, (R4)(R8);au:;SUB	$1, R7, R4;MOVD	R4, 256(R6);MOVD	304(RSP), R4;ADD	$8, R4, R4;MOVD	R4, 472(RSP);MOVWU	R5, R3;MOVD	R6, R0
MOVD	l5+48(FP), R1
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R1;MOVW	(R4)(R1), R5;MOVD	472(RSP), R6;MOVW	(R4)(R6), R4;MOVD	256(R0), R6;CMPW	R5, R4;BEQ	av;MOVD	ZR, R2;JMP	ax;av:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$2, R1;MOVD	296(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn5947(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, aw;MOVD	R3, R0;MOVD	304(RSP), R1;MOVD	ZR, R2;MOVD	R4, R6;JMP	ax;aw:;MOVD	32(R3), R5;MOVD	352(RSP), R6;SUB	$480, R6, R7;MOVD	$45887, R8;MOVW	R8, (R5)(R7);SUB	$488, R6, R6;MOVD	296(RSP), R7;MOVD	R7, (R5)(R6);MOVD	264(RSP), R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2, R1
MOVD	l5+48(FP), R2
MOVD	R6, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn5948(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	304(RSP), R1;MOVD	ZR, R2;MOVD	R5, R6;ax:;MOVD	352(RSP), R4;MOVD	R4, 64(R0);CBNZW	R2, ay;MOVD	216(RSP), R3;MOVD	R1, R4;MOVD	280(RSP), R8;MOVW	132(RSP), R9;MOVD	400(RSP), R11
MOVD	l3+32(FP), R12
MOVD	R6, R10;JMP	di;ay:;MOVD	216(RSP), R3;MOVD	400(RSP), R11;MOVD	R2, R1;MOVD	R6, R10;JMP	dg;az:;MOVD	$3221766416, R13;SUB	R13, R8, R13;CMP	$2, R13;BHS	b0;MOVD	$22, R1;JMP	dg;b0:;MOVD	$3221504277, R13;CMP	R13, R8;BNE	d8;ADD	$96, R1, R5;MOVW	(R6)(R5), R6;CMPW	$2, R6;BLT	di;MOVD	R5, 448(RSP);SUB	$1, R10, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	296(RSP), R1;ADD	$89, R1, R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;TBNZ	$4, R3, b1;MOVD	448(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;MOVD	$16, R2;CSEL	GT, R2, ZR, R2;JMP	b4;b1:;MOVD	472(RSP), R5;MOVBU	(R2)(R5), R5;CMPW	$1, R5;BEQ	b2;MOVD	448(RSP), R3;MOVW	(R2)(R3), R3;ADD	$92, R1, R5;MOVW	(R2)(R5), R2;SUB	R2, R3, R2;CMPW	$1, R2;CSET	GT, R2;JMP	b3;b2:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12342(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	296(RSP), R1;MOVD	R0, R2;MOVD	R5, R4
MOVD	m+0(FP), R0
b3:;CMPW	$0, R2;MOVD	$16, R3;CSEL	NE, R3, ZR, R2;b4:;MOVW	R2, 164(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	164(RSP), R1;CBNZW	R1, b5;MOVD	216(RSP), R3;MOVD	304(RSP), R4;MOVD	280(RSP), R8;MOVW	132(RSP), R9;MOVD	400(RSP), R11
MOVD	l3+32(FP), R12
MOVD	R2, R10;JMP	di;b5:;MOVD	216(RSP), R3;MOVD	400(RSP), R11;MOVD	R2, R10;JMP	dg;b6:;MOVD	$2148548866, R7;SUB	R7, R8, R7;CMP	$22, R7;BHI	c1;CMPW	$8, R7;BGT	bk;MOVD	$2148548867, R13;SUB	R13, R8, R13;CMPW	$6, R13;BLS	d8;CMPW	$8, R7;BNE	bl;SUB	$1, R10, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;MOVD	256(R1), R2;ADD	$8, R0, R4;SUB	$1, R2, R2;MOVD	(R3)(R4), R3;MOVD	R3, 328(RSP);MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$24, R0, R2;MOVD	(R3)(R2), R2;CBNZ	R2, b7;MOVD	·_consts+1040(SB), R4;MOVD	(R3)(R4), R2;b7:;MOVD	R2, 392(RSP);MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	328(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10755(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, b8;MOVD	$1, R0;JMP	ba;b8:;MOVD	392(RSP), R5;CMN	$1572, R5;BNE	b9;MOVD	ZR, R0;JMP	ba;b9:;ADD	$1572, R5, R5;MOVD	24(R2), R6;CMP	R5, R6;BLS	T;MOVHU	(R3)(R5), R6;ORR	$2, R6, R6;MOVH	R6, (R3)(R5);MOVD	ZR, R0;ba:;CBZW	R0, bb;MOVD	216(RSP), R3;MOVD	400(RSP), R11;MOVD	R0, R1;MOVD	R4, R10;MOVD	R2, R0;JMP	dg;bb:;MOVD	296(RSP), R5;ADD	$216, R5, R5;MOVD	(R3)(R5), R5;CBNZ	R5, bc;MOVD	R2, R0;MOVD	216(RSP), R3;MOVD	400(RSP), R11;MOVD	R4, R10;JMP	da;bc:;MOVD	R5, 288(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);ADD	$24, R5, R1;MOVD	R1, 464(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	304(RSP), R4;CMP	R2, R4;BHS	T;MOVBU	(R3)(R4), R5;MOVD	256(R0), R6;CBNZW	R5, be;MOVD	288(RSP), R5;CMP	R2, R5;BHS	T;ADD	$117, R5, R7;MOVBU	(R3)(R7), R7;TBZ	$3, R7, bd;ADD	$2532, R5, R7;CMP	R7, R2;BLS	T;MOVD	·_consts+1048(SB), R8;CMP	R2, R8;BHS	T;MOVD	R3, 488(RSP);MOVD	$125635, R1;JMP	dv;bd:;MOVD	ZR, R1;JMP	dm;be:;ADD	$1, R4, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bf;ADD	$2, R4, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bf;ADD	$3, R4, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bf;ADD	$4, R4, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bf;ADD	$5, R4, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bf;ADD	$6, R4, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bf;ADD	$7, R4, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bf;ADD	$8, R4, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bf;ADD	$9, R4, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bf;ADD	$10, R4, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bf;ADD	$11, R4, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bf;ADD	$12, R4, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bf;ADD	$13, R4, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bf;ADD	$14, R4, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bf;ADD	$15, R4, R5;MOVBU	(R3)(R5), R5;CBNZW	R5, bj;bf:;CBNZ	R4, bg;MOVD	288(RSP), R5;CMP	R2, R5;BHS	T;ADD	$2532, R5, R2;MOVB	ZR, (R3)(R2);ADD	$116, R5, R2;MOVW	(R3)(R2), R7;AND	$-2049, R7, R7;MOVW	R7, (R3)(R2);JMP	bh;bg:;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	288(RSP), R5;ADD	$2532, R5, R1;MOVD	R4, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	288(RSP), R6;CMP	R4, R6;BHS	T;ADD	$116, R6, R2;MOVW	(R5)(R2), R4;ORR	$2048, R4, R4;MOVD	256(R0), R7;MOVW	R4, (R5)(R2);MOVD	304(RSP), R4;MOVD	R5, R3;MOVD	R7, R6;MOVD	288(RSP), R5;bh:;MOVD	24(R0), R2;CMP	R2, R5;BHS	T;ADD	$112, R5, R7;MOVW	(R3)(R7), R7;TBZ	$0, R7, bi;CMP	R2, R4;BHS	T;MOVD	·_consts+1048(SB), R7;CMP	R2, R7;BHS	T;MOVD	R3, 480(RSP);MOVD	R4, R1;MOVD	$125635, R2;JMP	dp;bi:;MOVD	ZR, R1;JMP	dm;bj:;MOVD	$22, R1;JMP	dm;bk:;CMPW	$21, R7;BLE	d8;CMPW	$22, R7;BNE	bl;MOVD	$22, R1;JMP	dg;bl:
MOVD	l5+48(FP), R1
CBNZ	R1, bm;MOVD	ZR, R1;JMP	bo;bm:;MOVD	24(R0), R5;CMP	R5, R1;BHS	T;MOVD	(R6)(R1), R5;AND	$-2, R5, R1;CBNZ	R1, bn;MOVD	ZR, R1;JMP	bo;bn:;SUB	$1, R10, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R10;MOVD	R0, R1;MOVD	R2, R0;bo:;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$122492, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18262(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, c0;MOVW	200(RSP), R0;CBNZW	R0, bp;MOVW	132(RSP), R6;JMP	bq;bp:;MOVW	132(RSP), R6;CMPW	$16, R6;BEQ	bq;MOVD	R3, R0;MOVD	216(RSP), R3;MOVD	400(RSP), R11;MOVD	$22, R1;MOVD	R4, R10;JMP	dg;bq:;CBNZW	R0, br;CMPW	$12, R6;BEQ	br;MOVD	R3, R0;MOVD	216(RSP), R3;MOVD	400(RSP), R11;MOVD	$22, R1;MOVD	R4, R10;JMP	dg;br:;MOVD	32(R3), R7;CBNZW	R0, bs;MOVD	24(R3), R8;MOVD	304(RSP), R1;CMP	R8, R1;BHS	T;MOVWU	(R7)(R1), R8;MOVD	$4, R0;MOVD	$8, R2;JMP	bt;bs:;MOVD	24(R3), R8;MOVD	304(RSP), R1;CMP	R8, R1;BHS	T;MOVD	(R7)(R1), R8;MOVD	$8, R0;MOVD	$12, R2;bt:;ADD	R1, R0, R9;MOVD	24(R3), R10;CMP	R9, R10;BLS	T;ADD	R1, R2, R11;MOVW	(R7)(R9), R9;CMP	R11, R10;BLS	T;MOVD	64(R3), R10;SUB	$16, R10, R12;SUB	$1025, R9, R13;MOVW	(R7)(R11), R7;MOVD	R12, 64(R3);CMNW	$1024, R13;BHS	bu;MOVD	$22, R0;JMP	by;bu:;SUB	$256, R7, R11;CMNW	$255, R11;BHS	bv;MOVD	$22, R0;JMP	by;bv:;MOVW	R9, 192(RSP);MOVW	R7, 188(RSP);MOVD	R10, 320(RSP);MOVD	R12, 208(RSP);MOVD	R8, 384(RSP);MULW	R9, R7, R6;MOVW	R6, 184(RSP);ADD	$1, R6, R6;SUB	$1, R4, R7;MOVWU	R6, R6;MOVD	R6, 376(RSP);MOVD	R7, 256(R3);MOVD	R3, R0;MOVD	R12, R1;MOVD	$1000032, R2;MOVD	R6, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	208(RSP), R8;CMP	R8, R6;BLS	T;MOVD	256(R0), R4;MOVD	(R7)(R8), R2;CBNZ	R2, bw;MOVD	304(RSP), R1;MOVD	R0, R3;MOVW	132(RSP), R6;MOVD	320(RSP), R10;MOVD	$12, R0;JMP	by;bw:;MOVD	R2, 224(RSP);SUB	$1, R4, R4;MOVW	184(RSP), R5;MOVWU	R5, R3;MOVD	R3, 408(RSP);MOVD	R4, 256(R0);MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, bx;MOVD	224(RSP), R1;MOVD	408(RSP), R6;ADD	R6, R1, R6;MOVD	24(R4), R7;CMP	R6, R7;BLS	T;MOVD	32(R4), R7;MOVB	ZR, (R7)(R6);SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVW	192(RSP), R5;MOVWU	R5, R2;MOVW	188(RSP), R5;MOVWU	R5, R3;MOVD	R4, R0;MOVD	$1054, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p17·Fn12903(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$2692696, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	·_consts+1064(SB), R7;MOVD	(R5)(R7), R8;MOVD	R8, 312(RSP);MOVD	224(RSP), R8;MOVD	R8, (R5)(R7);MOVD	·_consts+1056(SB), R7;MOVW	(R5)(R7), R8;MOVW	R8, 144(RSP);MOVW	192(RSP), R8;MOVW	R8, (R5)(R7);MOVD	·_consts+1072(SB), R7;MOVW	(R5)(R7), R8;MOVW	R8, 140(RSP);MOVW	188(RSP), R8;MOVW	R8, (R5)(R7);SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$2692696, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVW	140(RSP), R5;MOVW	144(RSP), R6;MULW	R6, R5, R5;ADD	$1, R5, R5;MOVWU	R5, R3;MOVD	$1000032, R1;MOVD	312(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	304(RSP), R1;MOVD	R0, R3;MOVW	132(RSP), R6;MOVD	320(RSP), R10;MOVD	ZR, R0;JMP	by;bx:;MOVW	R0, 180(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$1000032, R1;MOVD	224(RSP), R2;MOVD	376(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	304(RSP), R1;MOVD	R0, R3;MOVW	132(RSP), R6;MOVD	320(RSP), R10;MOVW	180(RSP), R0;by:;MOVD	R10, 64(R3);CBNZW	R0, bz;MOVD	R3, R0;MOVD	216(RSP), R3;MOVD	280(RSP), R8;MOVD	R6, R9;MOVD	400(RSP), R11
MOVD	l3+32(FP), R12
MOVD	R4, R10;MOVD	R1, R4;JMP	di;bz:;MOVD	216(RSP), R3;MOVD	400(RSP), R11;MOVD	R0, R1;MOVD	R4, R10
MOVD	m+0(FP), R0
JMP	dg;c0:;MOVD	R3, R0;MOVD	216(RSP), R3;MOVD	400(RSP), R11;MOVD	$1, R1;MOVD	R4, R10;JMP	dg;c1:;MOVD	$2151170323, R7;CMP	R7, R8;BEQ	c2;MOVD	$2152743190, R6;CMP	R6, R8;BNE	d8;MOVD	$22, R1;JMP	dg;c2:;ADD	$216, R1, R3;MOVD	(R6)(R3), R1;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn5981(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, c3;MOVD	R3, R0;MOVD	216(RSP), R3;MOVD	280(RSP), R8;MOVW	132(RSP), R9;MOVD	400(RSP), R11
MOVD	l3+32(FP), R12
MOVD	R4, R10;MOVD	304(RSP), R4;JMP	di;c3:;MOVD	216(RSP), R3;MOVD	400(RSP), R11;MOVD	R0, R1;MOVD	R4, R10
MOVD	m+0(FP), R0
JMP	dg;c4:;MOVD	$2147762432, R7;CMP	R7, R8;BLE	cl;MOVD	$2148024598, R7;CMP	R7, R8;BLE	c6;MOVD	$2148024599, R6;CMP	R6, R8;BNE	c5;MOVD	$22, R1;JMP	dg;c5:;MOVD	$2148026881, R6;CMP	R6, R8;BNE	d8;MOVD	$22, R1;JMP	dg;c6:;MOVD	$2147762433, R7;CMP	R7, R8;BEQ	c7;MOVD	$2147772467, R6;CMP	R6, R8;BNE	d8;MOVD	$22, R1;JMP	dg;c7:;MOVD	64(R0), R3;MOVD	R3, 344(RSP);SUB	$336, R3, R3;MOVD	R3, 256(RSP);MOVD	R3, 64(R0);ADD	$116, R1, R3;ADD	$216, R1, R4;MOVD	(R6)(R4), R1;MOVD	R1, 248(RSP);SUB	$1, R10, R4;MOVW	(R6)(R3), R3;MOVW	R3, 152(RSP);MOVD	R4, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn5336(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, cj;MOVD	R4, 456(RSP);MOVD	344(RSP), R4;SUB	$288, R4, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD	$288, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	456(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	296(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn5327(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	296(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5330(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	256(R0), R6;MOVD	256(RSP), R7;CMP	R7, R4;BLS	T;MOVD	344(RSP), R2;SUB	$296, R2, R3;MOVD	$16384, R4;MOVD	R4, (R5)(R3);SUB	$304, R2, R3;MOVD	ZR, (R5)(R3);MOVD	24(R0), R3;MOVD	304(RSP), R4;CMP	R3, R4;BHS	T;MOVW	(R5)(R4), R1;AND	$2, R1, R1;MOVW	R1, 204(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn5788(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	344(RSP), R2;SUB	$304, R2, R2;MOVW	204(RSP), R3;CMPW	$0, R3;MOVD	$1, R3;MOVD	$2, R4;CSEL	NE, R3, R4, R3;MOVW	R3, 196(RSP);MOVD	R0, R3;MOVD	R1, R0;MOVD	248(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn5807(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;CBZW	R0, c8;MOVD	344(RSP), R3;MOVW	196(RSP), R4;JMP	cb;c8:;MOVD	344(RSP), R3;SUB	$303, R3, R4;MOVBU	(R2)(R4), R4;TBNZ	$6, R4, c9;MOVW	196(RSP), R4;JMP	cb;c9:;SUB	$166, R3, R4;MOVBU	(R2)(R4), R4;TBNZ	$7, R4, ca;MOVW	196(RSP), R4;JMP	cb;ca:;SUB	$184, R3, R4;MOVW	(R2)(R4), R4;UBFX	$20, R4, $12, R4;AND	$8, R4, R4;MOVW	196(RSP), R5;ORR	R4, R5, R4;cb:;MOVD	24(R1), R5;MOVD	248(RSP), R6;CMP	R5, R6;BHS	T;MOVW	R4, 136(RSP);ADD	$112, R6, R5;MOVD	256(R1), R7;MOVW	(R2)(R5), R8;TBNZ	$0, R8, cf;CMPW	$10, R4;BHI	cc;MOVW	R4, R9;AND	$31, R9, R9;MOVD	$1, R10;LSL	R9, R10, R9;MOVD	$1558, R10;TSTW	R10, R9;BNE	cd;cc:;SUB	$320, R3, R5;MOVD	$3444, R6;MOVW	R6, (R2)(R5);SUB	$328, R3, R3;MOVD	$326870, R5;MOVD	R5, (R2)(R3);MOVD	256(RSP), R3;MOVW	R4, (R2)(R3);SUB	$1, R7, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$312154, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	dl;cd:;MOVD	R5, 472(RSP);MOVW	R8, 160(RSP);MOVD	$-66, R3;AND	R8, R3, R3;MOVW	R3, (R2)(R5);SUB	$1, R7, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn5825(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVW	136(RSP), R2;MOVD	R0, R3;MOVD	R1, R0;MOVD	248(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn5790(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVW	160(RSP), R2;TBNZ	$6, R2, ce;MOVD	248(RSP), R6;MOVD	R1, R7;MOVD	R0, R1;JMP	cf;ce:;MOVD	32(R0), R2;MOVD	472(RSP), R3;MOVW	(R2)(R3), R4;ORR	$64, R4, R4;MOVW	R4, (R2)(R3);MOVD	248(RSP), R6;MOVD	R1, R7;MOVD	R0, R1;cf:;SUB	$1, R7, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5337(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	136(RSP), R1;TBNZ	$0, R1, cg;MOVD	ZR, R1;JMP	ci;cg:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	296(RSP), R1;MOVW	152(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5378(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, ch;MOVD	R4, R2;MOVD	R0, R1;MOVD	R3, R0;JMP	ci;ch:;SUB	$1, R4, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	296(RSP), R1;MOVD	$51, R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	l5+48(FP), R5
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn5896(SB);MOVW 56(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	296(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5330(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	148(RSP), R1;ci:;MOVW	R1, 156(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	296(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5329(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4
MOVD	l1+16(FP), R3
MOVD	ZR, (R2)(R3);MOVD	R0, R3;MOVW	156(RSP), R0;cj:;MOVD	344(RSP), R5;MOVD	R5, 64(R3);CBZW	R0, ck;MOVD	216(RSP), R3;MOVD	400(RSP), R11;MOVD	R0, R1;MOVD	R4, R10
MOVD	m+0(FP), R0
JMP	dg;ck:;MOVD	R3, R0;MOVD	216(RSP), R3;MOVD	280(RSP), R8;MOVW	132(RSP), R9;MOVD	400(RSP), R11
MOVD	l3+32(FP), R12
MOVD	R4, R10;MOVD	304(RSP), R4;JMP	di;cl:;MOVD	$536897586, R7;SUB	R7, R8, R7;CMP	$2, R7;BHI	cw;CMPW	$1, R7;BEQ	d8;CMPW	$2, R7;BNE	cu;MOVD	64(R0), R5;SUB	$176, R5, R7;MOVD	R7, 64(R0);MOVD	24(R0), R13;CMP	R7, R13;BLS	T;MOVD	R5, 336(RSP);SUB	$8, R5, R13;MOVD	ZR, (R6)(R13);SUB	$16, R5, R13;MOVD	ZR, (R6)(R13);SUB	$24, R5, R13;MOVD	ZR, (R6)(R13);SUB	$32, R5, R13;MOVD	ZR, (R6)(R13);CMP	$1, R12;BLS	cq;AND	$-2, R12, R6;CMP	$2, R6;BEQ	cm;MOVD	$45, R1;JMP	ct;cm:;MOVD	R7, 272(RSP);SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	$1126672, R1;STP (R0, R1), 8(RSP);CALL Fn2623(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;MOVD	R0, 232(RSP);MOVD	256(R2), R5;MOVB	ZR, (R4)(R0);MOVD	336(RSP), R6;SUB	$36, R6, R7;MOVD	R7, 472(RSP);MOVD	$1024, R8;MOVW	R8, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R2);SUB	$36, R6, R3;MOVD	296(RSP), R1;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn5389(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, cp;MOVD	32(R4), R6
MOVD	l3+32(FP), R7
CMP	$2, R7;BEQ	cn;MOVD	336(RSP), R7;SUB	$128, R7, R8;MOVD	$45887, R9;MOVW	R9, (R6)(R8);SUB	$136, R7, R8;MOVD	232(RSP), R9;MOVD	R9, (R6)(R8);SUB	$144, R7, R8;MOVD	$3, R9;MOVW	R9, (R6)(R8);SUB	$1, R5, R5;MOVD	R5, 256(R4);SUB	$144, R7, R3;MOVD	R4, R0;MOVD	$-1, R1
MOVD	l5+48(FP), R2
MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn5948(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;JMP	co;cn:;MOVD	336(RSP), R7;SUB	$160, R7, R8;MOVD	$45887, R9;MOVW	R9, (R6)(R8);MOVD	272(RSP), R3;MOVD	$2, R8;MOVW	R8, (R6)(R3);MOVD	472(RSP), R8;MOVW	(R6)(R8), R8;SUB	$172, R7, R9;MOVW	R8, (R6)(R9);SUB	$168, R7, R7;MOVD	232(RSP), R8;MOVD	R8, (R6)(R7);SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$-1, R1
MOVD	l5+48(FP), R2
MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn5948(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;co:;MOVW	R0, 168(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$1126672, R1;MOVD	232(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;MOVD	216(RSP), R3;MOVD	304(RSP), R4;MOVD	336(RSP), R5;MOVD	280(RSP), R8;MOVW	132(RSP), R9;MOVD	400(RSP), R11
MOVD	l3+32(FP), R12
MOVW	168(RSP), R1;JMP	ct;cp:;MOVW	R0, 172(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$1126672, R1;MOVD	232(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;MOVD	216(RSP), R3;MOVD	304(RSP), R4;MOVD	336(RSP), R5;MOVD	280(RSP), R8;MOVW	132(RSP), R9;MOVD	400(RSP), R11
MOVD	l3+32(FP), R12
MOVW	172(RSP), R1;JMP	ct;cq:;CMPW	$1, R12;BNE	cs;SUB	$1, R10, R3;MOVD	R3, 256(R0);SUB	$32, R5, R2;MOVD	R2, 464(RSP)
MOVD	l5+48(FP), R1
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn5817(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, cr;MOVD	216(RSP), R3;MOVD	336(RSP), R5;MOVD	280(RSP), R8;MOVW	132(RSP), R9;MOVD	400(RSP), R11
MOVD	l3+32(FP), R12
MOVD	R0, R1;MOVD	R4, R10
MOVD	m+0(FP), R0
MOVD	304(RSP), R4;JMP	ct;cr:;MOVD	32(R3), R5;MOVD	336(RSP), R6;SUB	$48, R6, R7;MOVD	$45887, R8;MOVW	R8, (R5)(R7);SUB	$64, R6, R7;MOVD	$13, R8;MOVW	R8, (R5)(R7);SUB	$72, R6, R7;MOVD	296(RSP), R8;MOVD	R8, (R5)(R7);SUB	$80, R6, R7;MOVD	$1, R8;MOVW	R8, (R5)(R7);SUB	$56, R6, R7;MOVD	464(RSP), R8;MOVD	R8, (R5)(R7);SUB	$1, R4, R4;MOVD	R4, 256(R3);SUB	$80, R6, R4;MOVD	R3, R0;MOVD	$-1, R1
MOVD	l5+48(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn5948(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R10;MOVD	216(RSP), R3;MOVD	304(RSP), R4;MOVD	336(RSP), R5;MOVD	280(RSP), R8;MOVW	132(RSP), R9;MOVD	400(RSP), R11
MOVD	l3+32(FP), R12
MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ct;cs:;SUB	$96, R5, R4;MOVD	$45887, R7;MOVW	R7, (R6)(R4);SUB	$104, R5, R4;MOVD	R1, (R6)(R4);SUB	$112, R5, R4;MOVD	$1, R7;MOVW	R7, (R6)(R4);SUB	$1, R10, R4;MOVD	R4, 256(R0);SUB	$112, R5, R3;MOVD	$-1, R1
MOVD	l5+48(FP), R2
MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn5948(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R10;MOVD	216(RSP), R3;MOVD	304(RSP), R4;MOVD	336(RSP), R5;MOVD	280(RSP), R8;MOVW	132(RSP), R9;MOVD	400(RSP), R11
MOVD	l3+32(FP), R12
MOVD	R0, R1
MOVD	m+0(FP), R0
ct:;MOVD	R5, 64(R0);CBZW	R1, di;JMP	dg;cu:;SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	$536897586, R2;MOVD	R4, R3
MOVD	l4+40(FP), R4
MOVD	l5+48(FP), R5
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn5896(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBNZW	R0, cv;MOVD	R6, R0;MOVD	216(RSP), R3;MOVD	304(RSP), R4;MOVD	280(RSP), R8;MOVW	132(RSP), R9;MOVD	400(RSP), R11
MOVD	l3+32(FP), R12
MOVD	R7, R10;JMP	di;cv:;MOVD	216(RSP), R3;MOVD	400(RSP), R11;MOVD	R0, R1;MOVD	R7, R10;MOVD	R6, R0;JMP	dg;cw:;MOVD	$536897144, R7;CMP	R7, R8;BNE	cx;MOVD	$22, R1;JMP	dg;cx:;MOVD	$1077428498, R7;CMP	R7, R8;BNE	d8;ADD	$216, R1, R5;MOVD	(R6)(R5), R5;CBNZ	R5, cy;MOVD	$22, R1;JMP	d0;cy:;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$2552, R5, R5;MOVD	(R6)(R5), R5;CBZ	R5, cz;CMP	R7, R5;BHS	T;ADD	$8, R5, R13;ADD	$16, R5, R14;ADD	$24, R5, R15;ADD	$32, R5, R16;ADD	$40, R5, R17;ADD	$48, R5, R19;MOVD	(R6)(R5), R5;MOVD	(R6)(R13), R13;MOVD	(R6)(R14), R14;MOVD	(R6)(R15), R15;MOVD	(R6)(R16), R16;MOVD	(R6)(R17), R17;MOVD	(R6)(R19), R19;CMP	R7, R4;BHS	T;ADD	$48, R4, R7;MOVD	R19, (R6)(R7);ADD	$40, R4, R7;MOVD	R17, (R6)(R7);ADD	$32, R4, R7;MOVD	R16, (R6)(R7);ADD	$24, R4, R7;MOVD	R15, (R6)(R7);ADD	$16, R4, R7;MOVD	R14, (R6)(R7);ADD	$8, R4, R7;MOVD	R13, (R6)(R7);MOVD	R5, (R6)(R4);cz:;MOVD	ZR, R1;d0:;CBZW	R1, di;JMP	dg;d1:;SUB	$41, R8, R6;CMP	$73, R6;BHI	d6;CMPW	$33, R6;BGT	d3;CMPW	$11, R6;BGT	d2;SUB	$42, R8, R7;CMPW	$1, R7;BLS	d8;SUB	$45, R8, R7;CMPW	$5, R7;BLS	d8;CMPW	$11, R6;BEQ	d8;JMP	d5;d2:;SUB	$55, R8, R7;CMPW	$12, R7;BLS	d8;CMPW	$28, R6;BEQ	d8;CMPW	$31, R6;BGE	d8;JMP	d5;d3:;CMPW	$43, R6;BGT	d4;CMPW	$35, R6;BEQ	d8;CMPW	$37, R6;BEQ	d8;CMPW	$42, R6;BGE	d8;JMP	d5;d4:;SUB	$86, R8, R6;CMPW	$12, R6;BLS	d8;SUB	$102, R8, R6;CMPW	$5, R6;BLS	d8;SUB	$112, R8, R6;CMPW	$1, R6;BLS	d8;d5:;MOVD	$22, R1;JMP	dg;d6:;MOVD	$65540, R6;SUB	R6, R8, R6;CMP	$2, R6;BHS	d7;MOVD	$22, R1;JMP	dg;d7:;MOVD	$536887567, R6;CMP	R6, R8;BEQ	da;d8:;SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	R8, R2;MOVD	R4, R3
MOVD	l4+40(FP), R4
MOVD	l5+48(FP), R5
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn5896(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, d9;MOVD	216(RSP), R3;MOVD	400(RSP), R11;MOVD	R0, R1;MOVD	R7, R10;MOVD	R6, R0;JMP	dg;d9:;MOVD	R6, R0;MOVD	216(RSP), R3;MOVD	304(RSP), R4;MOVD	280(RSP), R8;MOVW	132(RSP), R9;MOVD	400(RSP), R11
MOVD	l3+32(FP), R12
MOVD	R7, R10;JMP	di;da:;MOVD	ZR, R1;JMP	dg;db:;MOVD	400(RSP), R1;CBNZ	R1, df;MOVD	360(RSP), R6;MOVD	R0, R1;MOVD	R5, R9;MOVD	R4, R0;JMP	de;dc:;MOVD	$12, R1;JMP	de;dd:;MOVD	360(RSP), R6;MOVD	$25, R1;MOVD	368(RSP), R9;de:;MOVD	R6, 64(R0);MOVD	R9, 256(R0);MOVD	R1, R0
MOVW R0, r0+56(FP)
RET	(R30)
df:;MOVW	R0, 176(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	R1, R2;MOVD	216(RSP), R3;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;MOVD	360(RSP), R6;MOVW	176(RSP), R1;JMP	de;dg:;CBNZ	R11, dh;MOVD	360(RSP), R6;MOVD	R10, R9;JMP	de;dh:;MOVD	R0, R4;MOVD	R10, R5;MOVD	R1, R0;MOVD	R11, R1;JMP	df;di:;TBNZ	$30, R8, dj;MOVD	ZR, R1;JMP	dg;dj:;CBNZW	R9, dk;MOVD	ZR, R1;JMP	dg;dk:;SUB	$1, R10, R5;MOVD	R5, 256(R0);MOVD	R4, R1;MOVD	R12, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R10;MOVD	216(RSP), R3;MOVD	400(RSP), R11;MOVD	R0, R1;MOVD	R4, R0;JMP	dg;dl:;HINT	$0;JMP	dl;dm:;MOVW	R1, 128(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	464(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	128(RSP), R1;CBNZW	R1, dn;MOVD	216(RSP), R3;MOVD	304(RSP), R4;MOVD	280(RSP), R8;MOVW	132(RSP), R9;MOVD	400(RSP), R11
MOVD	l3+32(FP), R12
MOVD	R2, R10;JMP	di;dn:;MOVD	216(RSP), R3;MOVD	400(RSP), R11;MOVD	R2, R10;JMP	dg;do:;ADD	$1, R4, R4;ADD	$1, R2, R2;dp:;SUB	$1, R6, R6;TBZ	$63, R6, dq;MOVD	R4, 440(RSP);MOVD	R2, 432(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	304(RSP), R1;MOVD	432(RSP), R2;MOVD	480(RSP), R3;MOVD	440(RSP), R4;MOVD	288(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
dq:;MOVBU	(R3)(R4), R7;MOVD	R7, R8;MOVBU	(R3)(R2), R9;MOVD	R9, R10;CMPW	R8, R10;BNE	dr;CBNZW	R8, do;MOVD	ZR, R2;JMP	ds;dr:;MOVB	R7, R2;MOVB	R9, R4;SUB	R4, R2, R2;ds:;CBZW	R2, dt;MOVD	ZR, R1;JMP	dm;dt:;ADD	$116, R5, R2;MOVW	(R3)(R2), R4;MOVD	$1610612735, R5;AND	R4, R5, R4;ORR	$-2147483648, R4, R4;MOVW	R4, (R3)(R2);MOVD	ZR, R1;JMP	dm;du:;ADD	$1, R7, R7;ADD	$1, R1, R1;MOVD	R2, R6;dv:;SUB	$1, R6, R2;TBZ	$63, R2, dw;MOVD	R7, 424(RSP);MOVD	R1, 416(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	416(RSP), R1;MOVD	488(RSP), R3;MOVD	304(RSP), R4;MOVD	288(RSP), R5;MOVD	424(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
dw:;MOVBU	(R3)(R7), R6;MOVD	R6, R8;MOVBU	(R3)(R1), R9;MOVD	R9, R10;CMPW	R8, R10;BNE	dx;CBNZW	R8, du;MOVD	ZR, R6;JMP	dy;dx:;MOVB	R6, R6;MOVB	R9, R7;SUB	R7, R6, R6;dy:;CBNZW	R6, dz;ADD	$116, R5, R6;MOVW	(R3)(R6), R7;AND	$2147483647, R7, R7;MOVW	R7, (R3)(R6);dz:;ADD	$2532, R5, R7;MOVB	ZR, (R3)(R7);ADD	$116, R5, R5;MOVW	(R3)(R5), R7;AND	$-2049, R7, R7;MOVW	R7, (R3)(R5);MOVD	R2, R6;MOVD	ZR, R1;JMP	dm;e0:;HINT	$0;JMP	e0;T:;CALL Toob(SB)
RET

TEXT ·Fn6248(SB), $400-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R6;TBZ	$63, R6, a0
MOVD	R1, l0+8(FP)
MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l3+32(FP), R4
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$64, R7, R5;MOVD	32(R0), R8;MOVD	R5, 64(R0);MOVD	24(R0), R9;CMP	R9, R4;BHS	T;MOVD	(R8)(R4), R10;CMP	R9, R10;BHS	T;ADD	$30, R10, R11;MOVBU	(R8)(R11), R11;TBZ	$3, R11, a1;MOVD	ZR, R1;JMP	at;a1:;CMP	R9, R1;BHS	T;MOVD	R7, 232(RSP);ADD	$448, R1, R12;MOVD	·_consts+1096(SB), R13;MOVW	(R8)(R13), R13;MOVD	(R8)(R12), R12;MOVD	R12, 224(RSP);CMPW	$6, R13;BGT	a2;MOVD	·_consts+1112(SB), R13;MOVBU	(R8)(R13), R13;TBZ	$2, R13, ab;a2:;MOVD	·_consts+120(SB), R13;MOVD	(R8)(R13), R13;CMP	R9, R2;BHS	T;ADD	$32, R2, R14;MOVD	·_consts+1128(SB), R15;MOVD	(R8)(R14), R14;MOVD	(R8)(R15), R15;CMP	R9, R12;BHS	T;MOVD	(R8)(R12), R16;CMP	R9, R16;BHS	T;ADD	$32, R16, R16;MOVD	·_consts+112(SB), R17;MOVD	(R8)(R17), R17;MOVD	(R8)(R16), R16;CMP	R10, R17;BHI	a3;CMP	R10, R13;BHI	a4;a3:;MOVD	·_consts+152(SB), R19;MOVD	(R8)(R19), R19;MOVD	$4294967296, R20;CMP	R20, R10;CSEL	LO, R19, ZR, R19;CMP	$4095, R10;CSEL	HI, R19, ZR, R19;ADD	R10, R19, R19;JMP	a5;a4:;MOVD	R10, R19;a5:;ADD	$16, R10, R10;MOVD	(R8)(R10), R10;CMP	R17, R10;BLO	a6;CMP	R13, R10;BLO	a9;a6:;TBZ	$0, R11, a7;CMP	$4096, R10;BLO	a9;MOVD	$4294967295, R11;CMP	R11, R10;BHI	a9;JMP	a8;a7:;CMP	$4096, R10;BLO	a9;MOVD	$4294967296, R11;CMP	R11, R10;BHS	a9;a8:;MOVD	·_consts+152(SB), R11;MOVD	(R8)(R11), R11;ADD	R10, R11, R10;a9:;SUB	$16, R7, R11;CMP	R11, R9;BLS	T;MOVD	R10, (R8)(R11);SUB	$24, R7, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R19, (R8)(R9);SUB	$32, R7, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R14, (R8)(R9);MOVD	24(R0), R9;CMP	R5, R9;BLS	T;MOVD	R5, 216(RSP);SUB	$40, R7, R9;MOVD	R16, (R8)(R9);SUB	$48, R7, R9;MOVD	$82403, R10;MOVD	R10, (R8)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$48, R7, R5;MOVD	$65536, R1;MOVD	R15, R2;MOVD	ZR, R3;MOVD	$1847248, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1096(SB), R7;MOVW	(R6)(R7), R7;MOVD	256(R0), R8
MOVD	l3+32(FP), R9
MOVD	(R6)(R9), R10;CMPW	$6, R7;BLE	aa
MOVD	l1+16(FP), R2
MOVD	R9, R4;MOVD	216(RSP), R5;MOVD	232(RSP), R7;MOVD	224(RSP), R12;MOVD	R8, R1;MOVD	R6, R8;MOVD	R1, R6;JMP	ac;aa:
MOVD	l1+16(FP), R2
MOVD	R9, R4;MOVD	216(RSP), R5;MOVD	232(RSP), R7;MOVD	224(RSP), R12;MOVD	R8, R1;MOVD	R6, R8;MOVD	R1, R6;ab:;MOVD	·_consts+1112(SB), R9;MOVBU	(R8)(R9), R9;TBZ	$2, R9, ad;ac:;MOVD	24(R0), R9;CMP	R9, R2;BHS	T;ADD	$32, R2, R11;MOVD	(R8)(R11), R11;CMP	R5, R9;BLS	T;MOVD	R10, 256(RSP);MOVD	$82170, R9;MOVD	R9, (R8)(R5);SUB	$56, R7, R7;MOVD	R11, (R8)(R7);MOVD	·_consts+1128(SB), R7;MOVD	(R8)(R7), R2;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1847284, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R6
MOVD	l1+16(FP), R2
MOVD	l3+32(FP), R4
MOVD	232(RSP), R7;MOVD	224(RSP), R12;MOVD	256(RSP), R10;ad:;MOVD	24(R0), R3;CMP	R3, R10;BHS	T;ADD	$24, R10, R3;MOVW	(R8)(R3), R3;CMPW	$13, R3;BGT	af;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R10, R1;MOVD	$14, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12455(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, ae;MOVD	32(R3), R1
MOVD	l3+32(FP), R2
MOVD	ZR, (R1)(R2);JMP	as;ae:;MOVD	224(RSP), R12;MOVD	R4, R6;MOVD	R0, R10;MOVD	R3, R0;af:;MOVD	R10, 248(RSP);ADD	$32, R12, R1;MOVD	R1, 176(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	256(R0), R4;MOVD	224(RSP), R1;CMP	R2, R1;BHS	T;ADD	$576, R1, R8;MOVW	(R3)(R8), R9;ADD	R9<<3, R1, R9;ADD	$544, R9, R9;CMP	R9, R2;BLS	T;MOVD	ZR, (R3)(R9);MOVW	(R3)(R8), R9;ADD	$1, R9, R10;ADD	$464, R1, R11;SBFX	$31, R10, $1, R10;MOVWU	R10, R10;ADD	R10>>30, R9, R10;ADD	$1, R10, R10;AND	$-4, R10, R10;SUB	R10, R9, R9;ADD	$1, R9, R9;MOVW	R9, (R3)(R8);MOVD	(R3)(R11), R2;CBNZ	R2, ag;MOVD	ZR, R9;JMP	ah;ag:;MOVD	24(R0), R9;CMP	R9, R2;BHS	T;ADD	$16, R2, R9;MOVD	(R3)(R9), R9;ah:;MOVD	R8, 360(RSP);MOVD	R9, 312(RSP)
MOVD	l1+16(FP), R10
CMP	R9, R10;BEQ	ai;MOVD	248(RSP), R7;JMP	aj;ai:;SUB	$1, R4, R5;MOVD	R5, 256(R0)
MOVD	l3+32(FP), R3
MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p14·Fn6222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6
MOVD	l3+32(FP), R7
MOVD	(R5)(R7), R7;CBZ	R7, ar;MOVD	224(RSP), R1;MOVD	360(RSP), R8;MOVD	312(RSP), R9
MOVD	l1+16(FP), R10
MOVD	R5, R3;MOVD	R6, R4;aj:;MOVD	24(R0), R11;MOVD	(R3)(R1), R12;CMP	R11, R7;BHS	T;ADD	$16, R7, R13;MOVD	(R3)(R13), R13;CMP	R11, R13;BHS	T;MOVD	R12, 200(RSP);MOVD	R7, 208(RSP);ADD	$12, R13, R14;MOVHU	(R3)(R14), R14;MOVD	$36487, R15;CMPW	R15, R14;BLE	al;MOVD	$36488, R15;CMPW	R15, R14;BNE	ak;MOVD	ZR, R2;JMP	ap;ak:;MOVD	$56710, R15;CMPW	R15, R14;BNE	am;MOVD	$2, R2;JMP	ao;al:;CMPW	$8, R14;BEQ	an;CMPW	$1544, R14;BNE	am;MOVD	$4, R2;JMP	ao;am:;MOVD	ZR, R2;JMP	ao;an:;MOVD	$1, R2;ao:;CMP	R11, R12;BHS	T;ADD	$190, R12, R11;MOVBU	(R3)(R11), R11;TBNZ	$6, R11, aq;ap:;MOVD	R10, R5;JMP	b7;aq:;MOVW	R2, 140(RSP);MOVBU	(R3)(R13), R11;TBNZ	$0, R11, b9;MOVD	R3, 368(RSP);MOVD	R13, 192(RSP);ADD	$48, R1, R14;MOVD	(R3)(R14), R14;ADD	$64, R1, R15;MOVW	(R3)(R15), R15;ADD	$3, R13, R16;MOVD	R16, 352(RSP);MOVBU	(R3)(R16), R17;ADD	$4, R13, R19;MOVD	R19, 344(RSP);MOVHU	(R3)(R19), R20;ADD	$2, R13, R21;MOVD	R21, 336(RSP);MOVBU	(R3)(R21), R22;ADD	$1, R13, R23;MOVD	R23, 328(RSP);MOVBU	(R3)(R23), R24;UBFIZ	$24, R17, $8, R17;ADD	R20, R15, R25;SUB	R25, R17, R17;ADD	R22<<16, R17, R17;ADD	R24<<8, R17, R17;ADD	R11, R17, R11;MOVWU	R15, R17;EOR	R17>>13, R11, R11;ADD	R15, R11, R17;SUB	R17, R20, R17;MOVD	$1640531527, R20;SUB	R20, R17, R17;EOR	R11<<8, R17, R17;ADD	R11, R17, R20;SUB	R20, R15, R15;MOVWU	R17, R20;EOR	R20>>13, R15, R15;ADD	R17, R15, R20;SUB	R20, R11, R11;MOVWU	R15, R20;EOR	R20>>12, R11, R11;ADD	R15, R11, R20;SUB	R20, R17, R17;EOR	R11<<16, R17, R17;ADD	R11, R17, R20;SUB	R20, R15, R15;MOVWU	R17, R20;EOR	R20>>5, R15, R15;ADD	R17, R15, R20;SUB	R20, R11, R11;MOVWU	R15, R20;EOR	R20>>3, R11, R11;ADD	R15, R11, R20;SUB	R20, R17, R17;EOR	R11<<10, R17, R17;ADD	$68, R1, R20;MOVW	(R3)(R20), R20;ADD	R11, R17, R11;SUB	R11, R15, R11;MOVWU	R17, R15;EOR	R15>>15, R11, R11;SUB	$1, R20, R15;AND	R15, R11, R11;MOVWU	R11, R11;ADD	R11<<3, R14, R11;JMP	av;ar:;MOVD	224(RSP), R2;ADD	$616, R2, R3;MOVW	(R5)(R3), R4;ADD	R4<<3, R2, R2;ADD	$584, R2, R2;MOVD	24(R0), R4;CMP	R2, R4;BLS	T;MOVD	ZR, (R5)(R2);MOVW	(R5)(R3), R2;ADD	$1, R2, R4;SUB	$1, R6, R6;SBFX	$31, R4, $1, R4;MOVWU	R4, R4;ADD	R4>>30, R2, R4;ADD	$1, R4, R4;AND	$-4, R4, R4;SUB	R4, R2, R2;ADD	$1, R2, R2;MOVW	R2, (R5)(R3);MOVD	R6, 256(R0);MOVD	176(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R4;MOVD	R2, R3;as:;MOVD	R3, R0;MOVD	232(RSP), R7;MOVD	R4, R6;MOVD	$-2, R1;at:;MOVD	R7, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
au:;MOVD	R14, R4;av:;SUB	$1, R4, R14;TBZ	$63, R14, aw;MOVD	R11, 304(RSP);MOVD	R14, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1;MOVW	140(RSP), R2;MOVD	368(RSP), R3;MOVD	208(RSP), R7;MOVD	360(RSP), R8;MOVD	312(RSP), R9
MOVD	l1+16(FP), R10
MOVD	304(RSP), R11;MOVD	200(RSP), R12;MOVD	192(RSP), R13;MOVD	352(RSP), R16;MOVD	344(RSP), R19;MOVD	336(RSP), R21;MOVD	328(RSP), R23;MOVD	R0, R14
MOVD	m+0(FP), R0
aw:;MOVD	24(R0), R15;CMP	R15, R11;BHS	T;MOVD	(R3)(R11), R11;CBZ	R11, b3;MOVBU	(R3)(R13), R17;CMP	R15, R11;BHS	T;ADD	$49, R11, R20;MOVBU	(R3)(R20), R20;CMPW	R17, R20;BEQ	ax;MOVD	ZR, R22;JMP	b2;ax:;MOVBU	(R3)(R23), R17;ADD	$50, R11, R20;MOVBU	(R3)(R20), R20;CMPW	R17, R20;BEQ	ay;MOVD	ZR, R22;JMP	b2;ay:;MOVBU	(R3)(R21), R17;ADD	$51, R11, R20;MOVBU	(R3)(R20), R20;CMPW	R17, R20;BEQ	az;MOVD	ZR, R22;JMP	b2;az:;MOVBU	(R3)(R16), R17;ADD	$52, R11, R20;MOVBU	(R3)(R20), R20;CMPW	R17, R20;BEQ	b0;MOVD	ZR, R22;JMP	b2;b0:;MOVBU	(R3)(R19), R17;ADD	$53, R11, R20;MOVBU	(R3)(R20), R20;CMPW	R17, R20;BEQ	b1;MOVD	ZR, R22;JMP	b2;b1:;ADD	$5, R13, R22;MOVBU	(R3)(R22), R17;ADD	$54, R11, R22;MOVBU	(R3)(R22), R20;CMPW	R17, R20;CSET	EQ, R22;b2:;CBNZW	R22, b4;CMPW	R20, R17;BLS	au;b3:;MOVD	ZR, R11;b4:;CBNZ	R11, b5;MOVD	R14, R4;JMP	b9;b5:;CMP	R15, R11;BHS	T;ADD	$32, R11, R11;MOVD	(R3)(R11), R11;CBNZ	R11, b6;MOVD	R14, R4;JMP	b9;b6:;CMP	R15, R11;BHS	T;ADD	$16, R11, R11;MOVD	(R3)(R11), R11;CBZ	R11, b8;MOVD	R10, R5;MOVD	R11, R10;MOVD	R14, R4;b7:;MOVW	R2, 148(RSP);MOVD	R10, 160(RSP);ADD	$168, R1, R8;MOVD	(R3)(R8), R8;CBNZ	R8, ci;JMP	c5;b8:;MOVD	R14, R4;b9:;ADD	$168, R1, R11;MOVD	(R3)(R11), R11;CBNZ	R11, bz;ba:;ADD	$400, R1, R5;MOVW	(R3)(R5), R6;CBNZW	R6, bb;ADD	$396, R1, R11;MOVW	(R3)(R11), R13;ADD	$1, R13, R13;MOVW	R13, (R3)(R11);bb:;ADD	$616, R1, R11;MOVW	(R3)(R11), R13;ADD	R13<<3, R1, R13;ADD	$584, R13, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	R5, 352(RSP);MOVW	R6, 144(RSP);MOVD	R11, 344(RSP);MOVD	ZR, (R3)(R13);MOVW	(R3)(R11), R2;ADD	$1, R2, R5;SUB	$1, R4, R4;SBFX	$31, R5, $1, R5;MOVWU	R5, R5;ADD	R5>>30, R2, R5;ADD	$1, R5, R5;AND	$-4, R5, R5;SUB	R5, R2, R2;ADD	$1, R2, R2;MOVW	R2, (R3)(R11);MOVD	R4, 256(R0);MOVD	176(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	144(RSP), R1;CBNZW	R1, bc;MOVD	224(RSP), R4;ADD	$408, R4, R5;MOVD	(R2)(R5), R5;CBZ	R5, bh;MOVD	312(RSP), R6
MOVD	l1+16(FP), R7
JMP	br;bc:;MOVD	208(RSP), R1;CBZ	R1, bd;MOVD	·_consts+1144(SB), R7;MOVW	(R2)(R7), R7;CBZW	R7, bf;SUB	$1, R3, R7;MOVD	R7, 256(R0);MOVD	ZR, R2;MOVD	$2, R3;MOVD	$34209802, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVD R5, 40(RSP);MOVW R6, 48(RSP);CALL Fn12443(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R3;MOVD	R7, R0;bd:;MOVD	R3, R4;MOVD	R0, R3;JMP	as;be:;MOVD	R0, R1;MOVD	R2, R0;bf:;SUB	$1, R3, R2;TBZ	$63, R2, bg;MOVD	R1, 240(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	240(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
bg:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, be;MOVD	R2, R0;JMP	bd;bh:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	176(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	360(RSP), R4;MOVW	(R3)(R4), R5;MOVD	224(RSP), R6;ADD	R5<<3, R6, R5;ADD	$544, R5, R5;MOVD	256(R0), R7;CMP	R5, R2;BLS	T;MOVD	ZR, (R3)(R5);ADD	$396, R6, R2;MOVW	(R3)(R2), R5;SUB	$1, R5, R5;MOVW	R5, (R3)(R2);MOVW	(R3)(R4), R5;ADD	$1, R5, R8;SBFX	$31, R8, $1, R8;MOVWU	R8, R8;ADD	R8>>30, R5, R8;ADD	$1, R8, R8;AND	$-4, R8, R8;SUB	R8, R5, R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	344(RSP), R4;MOVW	(R3)(R4), R5;ADD	R5<<3, R6, R5;ADD	$584, R5, R5;MOVD	24(R0), R8;CMP	R5, R8;BLS	T;MOVD	ZR, (R3)(R5);MOVW	(R3)(R4), R5;ADD	$1, R5, R8;SBFX	$31, R8, $1, R8;MOVWU	R8, R8;ADD	R8>>30, R5, R8;ADD	$1, R8, R8;AND	$-4, R8, R8;SUB	R8, R5, R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	352(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, bi;MOVW	(R3)(R2), R2;CBZW	R2, bj;bi:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	176(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	bk;bj:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	176(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	224(RSP), R2;ADD	$376, R2, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;bk:;MOVD	24(R0), R7
MOVD	l1+16(FP), R8
CMP	R7, R8;BHS	T;ADD	$190, R8, R7;MOVBU	(R2)(R7), R7;TBNZ	$6, R7, bl;MOVD	208(RSP), R1;CBZ	R1, bm;MOVD	·_consts+1144(SB), R7;MOVW	(R2)(R7), R7;CBZW	R7, bo;SUB	$1, R3, R7;MOVD	R7, 256(R0);MOVD	ZR, R2;MOVD	$2, R3;MOVD	$34209795, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVD R5, 40(RSP);MOVW R6, 48(RSP);CALL Fn12443(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R3;MOVD	R7, R0;JMP	bm;bl:;MOVD	232(RSP), R7;MOVD	R3, R6;MOVD	ZR, R1;JMP	at;bm:;MOVD	R3, R4;MOVD	R0, R3;JMP	as;bn:;MOVD	R0, R1;MOVD	R2, R0;bo:;SUB	$1, R3, R2;TBZ	$63, R2, bp;MOVD	R1, 280(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	280(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
bp:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, bn;MOVD	R2, R0;JMP	bm;bq:;MOVD	R3, R5;MOVD	R1, R3;br:;MOVD	R5, 184(RSP);SUB	$1, R3, R1;TBZ	$63, R1, bs;MOVD	R2, 384(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	384(RSP), R2;MOVD	224(RSP), R4;MOVD	184(RSP), R5;MOVD	312(RSP), R6
MOVD	l1+16(FP), R7
MOVD	R0, R1
MOVD	m+0(FP), R0
bs:;MOVD	24(R0), R3;CMP	R3, R5;BHS	T;ADD	$16, R5, R8;MOVD	(R2)(R8), R8;CMP	R8, R7;BEQ	bx;ADD	$456, R5, R9;MOVBU	(R2)(R9), R9;TBZ	$3, R9, bx;CMP	R3, R8;BHS	T;ADD	$190, R8, R3;MOVBU	(R2)(R3), R3;TBZ	$6, R3, bx;MOVD	R8, 168(RSP);ADD	$416, R5, R3;MOVBU	(R2)(R3), R3;TBNZ	$2, R3, bt;CMP	R8, R6;BEQ	bx;JMP	bu;bt:;CMP	R8, R6;BEQ	bx;ADD	$298, R5, R3;MOVBU	(R2)(R3), R3;AND	$255, R3, R3;CMPW	$5, R3;BEQ	bx;bu:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	208(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn12464(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, bw;MOVD	32(R3), R5;MOVD	200(RSP), R0;CBZ	R0, bv;ADD	$272, R0, R6;MOVD	(R5)(R6), R7;ADD	$1, R7, R7;MOVD	R7, (R5)(R6);ADD	$512, R0, R6;MOVW	ZR, (R5)(R6);MOVD	·_consts+1160(SB), R6;MOVD	(R5)(R6), R6;ADD	$504, R0, R7;MOVD	R6, (R5)(R7);ADD	$1976, R0, R6;MOVD	(R5)(R6), R6;CBZ	R6, bv;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn6570(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	200(RSP), R0
MOVD	m+0(FP), R3
bv:;MOVD	R3, R0;MOVD	312(RSP), R6
MOVD	l1+16(FP), R7
MOVD	R5, R2;MOVD	R4, R1;MOVD	224(RSP), R4;MOVD	184(RSP), R5;JMP	bx;bw:;SUB	$1, R4, R8;MOVD	R8, 256(R3);MOVD	200(RSP), R1
MOVD	l1+16(FP), R2
MOVW	140(RSP), R4;MOVD	R0, R5;MOVD	$3, R6;MOVD	$1, R7;MOVD	R3, R0;MOVD	168(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);STPW (R6, R7), 56(RSP);CALL Fn6219(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R1;MOVD	224(RSP), R4;MOVD	184(RSP), R5;MOVD	312(RSP), R6
MOVD	l1+16(FP), R7
bx:;MOVD	(R2)(R5), R3;CBNZ	R3, bq;MOVD	R1, R3;JMP	bh;by:;MOVD	R13, R4;bz:;MOVD	R11, 152(RSP);SUB	$1, R4, R13;TBZ	$63, R13, c0;MOVD	R3, 376(RSP);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1;MOVW	140(RSP), R2;MOVD	376(RSP), R3;MOVD	208(RSP), R7;MOVD	360(RSP), R8;MOVD	312(RSP), R9
MOVD	l1+16(FP), R10
MOVD	152(RSP), R11;MOVD	200(RSP), R12;MOVD	R0, R13
MOVD	m+0(FP), R0
c0:;MOVD	24(R0), R14;CMP	R14, R11;BHS	T;ADD	$16, R11, R15;MOVD	(R3)(R15), R15;CMP	R14, R15;BHS	T;ADD	$190, R15, R14;MOVBU	(R3)(R14), R14;TBZ	$6, R14, c4;MOVD	R15, 296(RSP);SUB	$1, R13, R8;MOVD	R8, 256(R0);MOVD	R7, R1;MOVD	ZR, R2;MOVD	$1000000000, R3;MOVD	$1, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	$2, R7;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);STP (R5, R6), 40(RSP);MOVW R7, 56(RSP);CALL Fn12449(SB);MOVD 64(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;MOVD	224(RSP), R11;MOVD	(R9)(R11), R1;CBNZ	R0, c3;CBNZ	R1, c1;MOVD	R8, R0;MOVD	R11, R1;MOVW	140(RSP), R2;MOVD	208(RSP), R7;MOVD	360(RSP), R8;MOVD	152(RSP), R11;MOVD	200(RSP), R12;MOVD	R9, R3;MOVD	R10, R13;MOVD	312(RSP), R9
MOVD	l1+16(FP), R10
JMP	c4;c1:;MOVD	24(R8), R12;CMP	R12, R1;BHS	T;ADD	$272, R1, R12;MOVD	(R9)(R12), R13;ADD	$1, R13, R13;MOVD	R13, (R9)(R12);ADD	$512, R1, R12;MOVW	ZR, (R9)(R12);MOVD	·_consts+1160(SB), R12;MOVD	(R9)(R12), R12;ADD	$504, R1, R13;MOVD	R12, (R9)(R13);ADD	$1976, R1, R12;MOVD	(R9)(R12), R12;CBZ	R12, c2;SUB	$1, R10, R2;MOVD	R2, 256(R8);MOVD	R8, R0;STP (R0, R1), 8(RSP);CALL Fn6570(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R10;MOVD	R0, R8;MOVD	224(RSP), R11;c2:;MOVD	R8, R0;MOVD	R11, R1;MOVW	140(RSP), R2;MOVD	208(RSP), R7;MOVD	360(RSP), R8;MOVD	152(RSP), R11;MOVD	200(RSP), R12;MOVD	R9, R3;MOVD	R10, R13;MOVD	312(RSP), R9
MOVD	l1+16(FP), R10
JMP	c4;c3:;SUB	$1, R10, R9;MOVD	R9, 256(R8);MOVD	ZR, R2;MOVD	296(RSP), R3;MOVW	140(RSP), R4;MOVD	R0, R5;MOVD	ZR, R6;MOVD	$1, R7;MOVD	R8, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);STPW (R6, R7), 56(RSP);CALL Fn6219(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R13;MOVD	224(RSP), R1;MOVW	140(RSP), R2;MOVD	208(RSP), R7;MOVD	360(RSP), R8;MOVD	312(RSP), R9
MOVD	l1+16(FP), R10
MOVD	152(RSP), R11;MOVD	200(RSP), R12;c4:;MOVD	(R3)(R11), R11;CBNZ	R11, by;MOVD	R13, R4;JMP	ba;c5:;MOVD	24(R0), R8;CMP	R8, R10;BHS	T;ADD	$190, R10, R11;MOVBU	(R3)(R11), R11;TBZ	$6, R11, c8;ADD	$616, R1, R6;MOVW	(R3)(R6), R11;ADD	R11<<3, R1, R11;ADD	$584, R11, R11;CMP	R11, R8;BLS	T;MOVD	ZR, (R3)(R11);MOVW	(R3)(R6), R2;ADD	$1, R2, R5;SUB	$1, R4, R4;SBFX	$31, R5, $1, R5;MOVWU	R5, R5;ADD	R5>>30, R2, R5;ADD	$1, R5, R5;AND	$-4, R5, R5;SUB	R5, R2, R2;ADD	$1, R2, R2;MOVW	R2, (R3)(R6);MOVD	R4, 256(R0);MOVD	176(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2
MOVD	l1+16(FP), R3
MOVD	160(RSP), R4;CMP	R4, R3;BEQ	c7;MOVD	312(RSP), R8;CMP	R8, R4;BNE	c6;MOVD	208(RSP), R1;CBZ	R1, cd;MOVD	32(R0), R7;MOVD	·_consts+1144(SB), R8;MOVW	(R7)(R8), R7;CBZW	R7, cf;SUB	$1, R2, R7;MOVD	R7, 256(R0);MOVD	ZR, R2;MOVD	$2, R3;MOVD	$34209799, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVD R5, 40(RSP);MOVW R6, 48(RSP);CALL Fn12443(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R2;MOVD	R7, R0;JMP	cd;c6:;SUB	$1, R2, R8;MOVD	R8, 256(R0);MOVD	200(RSP), R1;MOVD	R3, R2;MOVD	R4, R3;MOVW	148(RSP), R4;MOVD	208(RSP), R5;MOVD	$3, R6;MOVD	$1, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);STPW (R6, R7), 56(RSP);CALL Fn6219(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;JMP	as;c7:;MOVD	232(RSP), R7;MOVD	R2, R6;MOVD	ZR, R1;JMP	at;c8:;CBZ	R7, c9;MOVD	·_consts+1144(SB), R8;MOVW	(R3)(R8), R8;CBZW	R8, cb;SUB	$1, R4, R8;MOVD	R8, 256(R0);MOVD	R7, R1;MOVD	ZR, R2;MOVD	$2, R3;MOVD	$34209795, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVD R5, 40(RSP);MOVW R6, 48(RSP);CALL Fn12443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	224(RSP), R1;c9:;ADD	$616, R1, R2;MOVW	(R3)(R2), R5;ADD	R5<<3, R1, R5;ADD	$584, R5, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	ZR, (R3)(R5);MOVW	(R3)(R2), R5;ADD	$1, R5, R6;SUB	$1, R4, R4;SBFX	$31, R6, $1, R6;MOVWU	R6, R6;ADD	R6>>30, R5, R6;ADD	$1, R6, R6;AND	$-4, R6, R6;SUB	R6, R5, R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R2);MOVD	R4, 256(R0);MOVD	176(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;JMP	as;ca:;MOVD	224(RSP), R1;MOVD	R3, R4;MOVD	R0, R7;MOVD	R2, R0;cb:;SUB	$1, R4, R2;TBZ	$63, R2, cc;MOVD	R7, 272(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	272(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
cc:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ca;MOVD	32(R2), R5;MOVD	R2, R0;MOVD	224(RSP), R1;MOVD	R3, R4;MOVD	R5, R3;JMP	c9;cd:;MOVD	R0, R3;MOVD	R2, R4;JMP	as;ce:;MOVD	R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
cf:;SUB	$1, R2, R2;TBZ	$63, R2, cg;MOVD	R1, 264(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	264(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
cg:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ce;MOVD	R2, R0;MOVD	R3, R2;JMP	cd;ch:;MOVD	R11, R4;ci:;MOVD	R8, 320(RSP);SUB	$1, R4, R11;TBZ	$63, R11, cj;MOVD	R3, 384(RSP);MOVD	R11, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1;MOVW	148(RSP), R2;MOVD	384(RSP), R3
MOVD	l1+16(FP), R5
MOVD	208(RSP), R7;MOVD	320(RSP), R8;MOVD	312(RSP), R9;MOVD	160(RSP), R10;MOVD	200(RSP), R12;MOVD	R0, R11
MOVD	m+0(FP), R0
cj:;MOVD	24(R0), R13;CMP	R13, R8;BHS	T;ADD	$16, R8, R14;MOVD	(R3)(R14), R14;CMP	R13, R14;BHS	T;ADD	$190, R14, R13;MOVBU	(R3)(R13), R13;TBZ	$6, R13, cn;MOVD	R14, 288(RSP);SUB	$1, R11, R8;MOVD	R8, 256(R0);MOVD	R7, R1;MOVD	ZR, R2;MOVD	$1000000000, R3;MOVD	$1, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	$2, R7;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);STP (R5, R6), 40(RSP);MOVW R7, 56(RSP);CALL Fn12449(SB);MOVD 64(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;MOVD	224(RSP), R11;MOVD	(R9)(R11), R1;CBNZ	R0, cm;CBNZ	R1, ck;MOVD	R8, R0;MOVD	R11, R1;MOVW	148(RSP), R2
MOVD	l1+16(FP), R5
MOVD	208(RSP), R7;MOVD	320(RSP), R8;MOVD	200(RSP), R12;MOVD	R9, R3;MOVD	R10, R11;MOVD	312(RSP), R9;MOVD	160(RSP), R10;JMP	cn;ck:;MOVD	24(R8), R12;CMP	R12, R1;BHS	T;ADD	$272, R1, R12;MOVD	(R9)(R12), R13;ADD	$1, R13, R13;MOVD	R13, (R9)(R12);ADD	$512, R1, R12;MOVW	ZR, (R9)(R12);MOVD	·_consts+1160(SB), R12;MOVD	(R9)(R12), R12;ADD	$504, R1, R13;MOVD	R12, (R9)(R13);ADD	$1976, R1, R12;MOVD	(R9)(R12), R12;CBZ	R12, cl;SUB	$1, R10, R2;MOVD	R2, 256(R8);MOVD	R8, R0;STP (R0, R1), 8(RSP);CALL Fn6570(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R10;MOVD	R0, R8;MOVD	224(RSP), R11;cl:;MOVD	R8, R0;MOVD	R11, R1;MOVW	148(RSP), R2
MOVD	l1+16(FP), R5
MOVD	208(RSP), R7;MOVD	320(RSP), R8;MOVD	200(RSP), R12;MOVD	R9, R3;MOVD	R10, R11;MOVD	312(RSP), R9;MOVD	160(RSP), R10;JMP	cn;cm:;SUB	$1, R10, R9;MOVD	R9, 256(R8);MOVD	ZR, R2;MOVD	288(RSP), R3;MOVW	148(RSP), R4;MOVD	R0, R5;MOVD	ZR, R6;MOVD	$1, R7;MOVD	R8, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);STPW (R6, R7), 56(RSP);CALL Fn6219(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R11;MOVD	224(RSP), R1;MOVW	148(RSP), R2
MOVD	l1+16(FP), R5
MOVD	208(RSP), R7;MOVD	320(RSP), R8;MOVD	312(RSP), R9;MOVD	160(RSP), R10;MOVD	200(RSP), R12;cn:;MOVD	(R3)(R8), R8;CBNZ	R8, ch;MOVD	R11, R4;JMP	c5;T:;CALL Toob(SB)
RET

TEXT ·Fn6834(SB), $544-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;MOVD	R7, 296(RSP);SUB	$928, R7, R5;MOVD	32(R0), R8;MOVD	R5, 64(R0);CBNZ	R3, a1;MOVD	24(R0), R9;CMP	R5, R9;BLS	T;MOVD	$197036, R7;MOVD	R7, (R8)(R5);MOVD	·_consts+1176(SB), R7;MOVD	(R8)(R7), R2;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1858096, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	$22, R0;JMP	af;a1:;MOVD	R8, 528(RSP);MOVD	R5, 280(RSP);MOVD	R6, 272(RSP);SUB	$616, R7, R1;MOVD	R1, 520(RSP);MOVD	ZR, R2;MOVD	$344, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	280(RSP), R5;CMP	R5, R4;BLS	T;MOVD	296(RSP), R4;SUB	$632, R4, R5;MOVD	R5, 512(RSP);MOVD	528(RSP), R6;MOVD	ZR, (R6)(R5);SUB	$624, R4, R5;MOVD	R5, 504(RSP);MOVD	ZR, (R6)(R5);MOVD	272(RSP), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);SUB	$624, R4, R2
MOVD	l2+24(FP), R1
MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, ae;MOVD	296(RSP), R7;SUB	$622, R7, R8;MOVHU	(R5)(R8), R8;MOVD	504(RSP), R9;MOVHU	(R5)(R9), R10;MOVD	$11561, R11;SUB	R11, R10, R11;AND	$65535, R11, R11;MOVD	$65534, R12;CMPW	R12, R11;BLO	ad;CMPW	$8, R8;BNE	ad;SUB	$620, R7, R8;MOVD	R8, 496(RSP);MOVW	(R5)(R8), R10;CMPW	$2, R10;BEQ	a2;CMPW	$15, R10;BEQ	a2;SUB	$896, R7, R8;MOVD	$197036, R9;MOVD	R9, (R5)(R8);SUB	$888, R7, R8;MOVW	R10, (R5)(R8);MOVD	·_consts+1176(SB), R8;MOVD	(R5)(R8), R2;SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$896, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1858224, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	$45, R0;JMP	af;a2:;MOVD	64(R4), R1;MOVD	R1, 288(RSP);SUB	$16, R1, R1;MOVD	R1, 232(RSP);MOVD	R1, 64(R4);LDP	·_consts+1184(SB), (R1, R2);MOVD	(R5)(R1), R1;MOVD	R1, 224(RSP);SUB	$1, R6, R1;MOVD	(R5)(R2), R2;MOVD	R2, 360(RSP);MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	224(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, a3;MOVD	·_consts+1224(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	232(RSP), R1;MOVD	R5, R3;MOVD	$32836, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	a4;a3:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	232(RSP), R1;MOVD	360(RSP), R2;MOVD	R5, R3;MOVD	$32772, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;a4:;MOVD	24(R0), R3;MOVD	232(RSP), R4;CMP	R4, R3;BLS	T;MOVD	(R5)(R4), R3;MOVD	288(RSP), R4;MOVD	R4, 64(R0);ADD	$16, R3, R4;MOVD	·_consts+1208(SB), R7;MOVD	24(R0), R8;MOVW	(R5)(R7), R7;CMP	R4, R8;BLS	T;MOVD	R3, 264(RSP);MOVD	R4, 216(RSP);ADD	$24, R3, R8;MOVD	ZR, (R5)(R8);ADD	$20, R3, R3;MOVW	ZR, (R5)(R3);AND	$16777215, R7, R3;MOVD	$570425344, R7;ORR	R7, R3, R3;MOVW	R3, (R5)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1719992, R1;MOVD	$1720008, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1126(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	256(R0), R5;MOVD	264(RSP), R6;CMP	R3, R6;BHS	T;ADD	$92, R6, R7;MOVD	$4294969344, R8;MOVD	R8, (R4)(R7);MOVD	496(RSP), R8;MOVW	(R4)(R8), R8;ADD	$32, R6, R9;MOVW	R8, (R4)(R9);MOVD	296(RSP), R8;SUB	$664, R8, R10
MOVW	l1+16(FP), R11
MOVW	R11, (R4)(R10)
MOVD	l0+8(FP), R10
ADD	$73, R10, R10;SUB	$672, R8, R12;MOVD	R10, (R4)(R12);MOVD	64(R0), R12;SUB	$32, R12, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	R7, 496(RSP);MOVD	R9, 488(RSP);MOVD	R10, 408(RSP);MOVD	R12, 352(RSP);SUB	$672, R8, R2;SUB	$24, R12, R7;MOVD	R2, (R4)(R7);SUB	$8, R12, R7;MOVD	R7, 480(RSP);MOVD	$16, R8;MOVD	R8, (R4)(R7);SUB	$16, R12, R7;MOVD	R7, 472(RSP);MOVD	R6, (R4)(R7);SUB	$1, R5, R7;MOVD	R7, 256(R0);SUB	$16, R12, R4;MOVD	R4, 464(RSP);MOVD	$232598, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	480(RSP), R10;MOVD	(R8)(R10), R11;CBZ	R11, a5;MOVD	472(RSP), R4;MOVD	(R8)(R4), R4;MOVD	24(R7), R5;CMP	R5, R4;BHS	T;MOVB	ZR, (R8)(R4);a5:;MOVD	352(RSP), R4;MOVD	R4, 64(R7);CMPW	$16, R0;BLO	ac;MOVD	464(RSP), R2;MOVD	R2, 64(R7);MOVD	264(RSP), R2;ADD	$96, R2, R1;MOVD	R1, 400(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R7);MOVD	R7, R0;STP (R0, R1), 8(RSP);CALL Fn14688(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, ab;MOVD	32(R2), R6;CMPW	$1, R0;BNE	a9;MOVD	400(RSP), R4;MOVW	(R6)(R4), R4;CBZW	R4, a6;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$379173, R1;MOVD	$326102, R2;MOVD	$191, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bf;a6:;MOVD	264(RSP), R4;ADD	$104, R4, R5;MOVD	(R6)(R5), R1;CBZ	R1, a7;MOVD	R5, 512(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn14458(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	512(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	R0, R2;a7:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	216(RSP), R1;MOVD	$1719992, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1136(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1248(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R4;CBZW	R4, a8;MOVD	24(R0), R6;MOVD	464(RSP), R7;CMP	R7, R6;BLS	T;MOVD	$210889, R6;MOVD	R6, (R3)(R7);MOVD	480(RSP), R6;MOVD	264(RSP), R8;MOVD	R8, (R3)(R6);MOVD	·_consts+1176(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R5, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$2, R3;MOVD	$1858361, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;a8:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$1752432, R1;MOVD	264(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3;JMP	aa;a9:;MOVD	R2, R0;aa:;MOVD	352(RSP), R7;MOVD	R7, 64(R0);MOVD	296(RSP), R7;SUB	$864, R7, R8
MOVW	l1+16(FP), R9
MOVW	R9, (R6)(R8);SUB	$880, R7, R8;MOVD	$197036, R9;MOVD	R9, (R6)(R8);SUB	$872, R7, R8;MOVD	408(RSP), R9;MOVD	R9, (R6)(R8);MOVD	·_consts+1176(SB), R8;MOVD	(R6)(R8), R2;SUB	$1, R3, R6;MOVD	R6, 256(R0);SUB	$880, R7, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1858272, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	$22, R0;JMP	af;ab:;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$383052, R1;MOVD	$326102, R2;MOVD	$210, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	be;ac:;MOVD	R8, 528(RSP);MOVD	R9, 272(RSP);MOVD	296(RSP), R4;SUB	$608, R4, R1;MOVD	R7, R0;MOVD	ZR, R2;MOVD	$336, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	296(RSP), R4;SUB	$616, R4, R5;MOVD	$1477468749826, R6;MOVD	528(RSP), R7;MOVD	R6, (R7)(R5);MOVD	504(RSP), R5;MOVHU	(R7)(R5), R5;SUB	$608, R4, R6;MOVD	$11560, R8;CMPW	R8, R5;MOVD	$-1073741820, R5;MOVD	$-1073741824, R8;CSEL	EQ, R5, R8, R5;MOVW	R5, (R7)(R6)
MOVD	m+0(FP), R0
MOVD	24(R0), R5;MOVD	264(RSP), R6;CMP	R5, R6;BHS	T;MOVD	272(RSP), R9;MOVD	R6, R1;MOVD	$16, R2;JMP	ah;ad:;SUB	$912, R7, R9;MOVD	$197036, R11;MOVD	R11, (R5)(R9);SUB	$904, R7, R9;MOVW	R10, (R5)(R9);SUB	$900, R7, R9;MOVW	R8, (R5)(R9);MOVD	·_consts+1176(SB), R8;MOVD	(R5)(R8), R2;SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$912, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1858176, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	$22, R0;JMP	af;ae:;MOVW	R0, 196(RSP);MOVD	296(RSP), R7;SUB	$656, R7, R8;MOVD	$197036, R9;MOVD	R9, (R5)(R8);SUB	$648, R7, R8;MOVW	R0, (R5)(R8);MOVD	·_consts+1176(SB), R8;MOVD	(R5)(R8), R2;SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$656, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1858144, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVW	196(RSP), R0;af:;MOVD	296(RSP), R1;MOVD	R1, 64(R6);MOVD	R7, 256(R6)
MOVW R0, r0+32(FP)
RET	(R30)
ag:;SUB	$1, R2, R2;ADD	$1, R6, R6;MOVD	R5, R9;ah:;SUB	$1, R9, R5;TBZ	$63, R5, ai;MOVD	R2, 392(RSP);MOVD	R6, 208(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	264(RSP), R1;MOVD	392(RSP), R2;MOVD	296(RSP), R4;MOVD	208(RSP), R6;MOVD	528(RSP), R7;MOVD	R0, R5
MOVD	m+0(FP), R0
ai:;MOVBU	(R7)(R6), R8;CBZW	R8, aj;CMP	$1, R2;BNE	ag;MOVD	216(RSP), R6;aj:;MOVD	R5, 456(RSP);SUB	R1, R6, R6;SUB	$296, R4, R8;MOVD	$11, R9;MOVW	R9, (R7)(R8);SUB	$336, R4, R8;MOVD	$1496, R9;MOVD	R9, (R7)(R8);SUB	$352, R4, R8;MOVD	$1497, R9;MOVD	R9, (R7)(R8);SUB	$360, R4, R8;MOVD	R1, (R7)(R8);SUB	$576, R4, R8
MOVW	l1+16(FP), R9
MOVW	R9, (R7)(R8);SUB	$584, R4, R8;MOVD	408(RSP), R9;MOVD	R9, (R7)(R8);SUB	$600, R4, R8;MOVD	R1, (R7)(R8);SUB	$592, R4, R8;MOVW	R6, (R7)(R8);MOVD	488(RSP), R6;MOVW	(R7)(R6), R8;CMPW	$2, R8;BEQ	ak;SUB	$572, R4, R8;MOVD	$15, R9;MOVW	R9, (R7)(R8);MOVD	$1498, R2;MOVD	$255, R9;MOVD	$1499, R3;MOVD	$1500, R8;JMP	al;ak:;SUB	$304, R4, R8;MOVD	$1270, R9;MOVD	R9, (R7)(R8);SUB	$376, R4, R8;MOVD	$1271, R9;MOVD	R9, (R7)(R8);SUB	$572, R4, R8;MOVD	$2, R9;MOVW	R9, (R7)(R8);SUB	$312, R4, R8;MOVD	$6, R9;MOVW	R9, (R7)(R8);SUB	$320, R4, R8;MOVD	$1048960, R10;MOVD	R10, (R7)(R8);MOVD	$1272, R2;MOVD	$1273, R3;MOVD	$1274, R8;al:;SUB	$384, R4, R5;MOVD	R2, (R7)(R5);SUB	$392, R4, R5;MOVD	R3, (R7)(R5);SUB	$400, R4, R5;MOVD	R8, (R7)(R5);SUB	$568, R4, R5;MOVW	R9, (R7)(R5);MOVD	496(RSP), R5;MOVW	(R7)(R5), R5;MOVW	R5, 176(RSP);SUB	$272, R4, R4;MOVD	R4, 464(RSP);ORR	$4, R4, R1;MOVD	R1, 384(RSP);MOVD	ZR, R2;MOVD	$132, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	296(RSP), R4;SUB	$188, R4, R5;MOVW	176(RSP), R6;MOVD	528(RSP), R7;MOVW	R6, (R7)(R5);SUB	$204, R4, R5;MOVD	$4398046511168, R6;MOVD	R6, (R7)(R5);SUB	$272, R4, R5;MOVD	$2, R6;MOVW	R6, (R7)(R5);SUB	$196, R4, R5;MOVD	$8796093022209, R6;MOVD	R6, (R7)(R5);SUB	$688, R4, R5;MOVD	264(RSP), R6;MOVD	R6, (R7)(R5);MOVD	·_consts+1232(SB), R5;MOVW	(R7)(R5), R5;SUB	$184, R4, R8;MOVW	R5, (R7)(R8)
MOVD	m+0(FP), R0
MOVD	64(R0), R5;SUB	$32, R5, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R5, 344(RSP);SUB	$688, R4, R2;SUB	$24, R5, R8;MOVD	R2, (R7)(R8);SUB	$8, R5, R8;MOVD	R8, 504(RSP);MOVD	$64, R9;MOVD	R9, (R7)(R8);SUB	$16, R5, R8;MOVD	R8, 496(RSP);MOVD	384(RSP), R9;MOVD	R9, (R7)(R8);MOVD	456(RSP), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R5, R4;MOVD	$148580, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	504(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, am;MOVD	496(RSP), R4;MOVD	(R7)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVB	ZR, (R7)(R4);am:;MOVD	344(RSP), R4;MOVD	R4, 64(R0);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	264(RSP), R4;ADD	$104, R4, R2;MOVD	464(RSP), R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn14499(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, b4;MOVD	R5, 528(RSP);MOVD	R6, 272(RSP);MOVD	296(RSP), R6;SUB	$8, R6, R7;MOVD	ZR, (R5)(R7);SUB	$16, R6, R7;MOVD	R7, 504(RSP);MOVD	ZR, (R5)(R7);SUB	$24, R6, R7;MOVD	R7, 496(RSP);MOVD	ZR, (R5)(R7);SUB	$32, R6, R7;MOVD	R7, 480(RSP);MOVD	ZR, (R5)(R7);SUB	$40, R6, R7;MOVD	R7, 472(RSP);MOVD	ZR, (R5)(R7);SUB	$48, R6, R7;MOVD	R7, 448(RSP);MOVD	ZR, (R5)(R7);SUB	$56, R6, R7;MOVD	R7, 440(RSP);MOVD	ZR, (R5)(R7);SUB	$72, R6, R7;MOVD	ZR, (R5)(R7);SUB	$80, R6, R7;MOVD	ZR, (R5)(R7);SUB	$88, R6, R7;MOVD	ZR, (R5)(R7);SUB	$96, R6, R7;MOVD	ZR, (R5)(R7);SUB	$104, R6, R7;MOVD	ZR, (R5)(R7);SUB	$112, R6, R7;MOVD	ZR, (R5)(R7);SUB	$120, R6, R7;MOVD	ZR, (R5)(R7);SUB	$128, R6, R7;MOVD	ZR, (R5)(R7);SUB	$136, R6, R6;MOVD	R6, 432(RSP);MOVD	ZR, (R5)(R6);MOVD	R4, R0;MOVD	464(RSP), R1;MOVD	$572416, R2;MOVD	$120, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	296(RSP), R4;CMP	$136, R4;BNE	an
MOVD	m+0(FP), R3
MOVD	528(RSP), R5;MOVD	$22, R0;MOVD	272(RSP), R6;JMP	ao;an:;SUB	$136, R4, R3;MOVD	R3, 376(RSP);MOVD	272(RSP), R3;SUB	$1, R3, R3
MOVD	m+0(FP), R0
MOVD	R3, 256(R0);MOVD	$1797232, R1;MOVD	$4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	256(R3), R6;MOVD	376(RSP), R4;MOVD	R0, (R5)(R4);MOVD	ZR, R0;ao:;CBNZW	R0, aw;MOVD	296(RSP), R7;SUB	$768, R7, R8;MOVD	264(RSP), R9;MOVD	R9, (R5)(R8);MOVD	64(R3), R8;SUB	$32, R8, R10;MOVD	R10, 64(R3);MOVD	24(R3), R11;CMP	R10, R11;BLS	T;MOVD	R8, 336(RSP);SUB	$768, R7, R2;SUB	$24, R8, R9;MOVD	R2, (R5)(R9);SUB	$8, R8, R9;MOVD	R9, 424(RSP);MOVD	$64, R10;MOVD	R10, (R5)(R9);SUB	$16, R8, R9;MOVD	R9, 416(RSP);SUB	$128, R7, R7;MOVD	R7, 456(RSP);MOVD	R7, (R5)(R9);SUB	$1, R6, R7;MOVD	R7, 256(R3);SUB	$16, R8, R4;MOVD	R3, R0;MOVD	$134729, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	424(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, ap;MOVD	416(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVB	ZR, (R7)(R9);ap:;MOVD	336(RSP), R9;MOVD	R9, 64(R0);MOVD	432(RSP), R9;MOVD	(R7)(R9), R6;MOVD	264(RSP), R9;ADD	$128, R9, R7;MOVD	R7, 240(RSP);SUB	$1, R8, R8;MOVD	R8, 256(R0);MOVD	$1198264, R1;MOVD	$2727744, R2;MOVD	456(RSP), R3;MOVD	464(RSP), R4;MOVD	$120, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn13647(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;CBNZW	R0, av;MOVD	480(RSP), R11;MOVD	$1501, R12;MOVD	R12, (R9)(R11);MOVD	472(RSP), R11;MOVD	ZR, (R9)(R11);MOVD	440(RSP), R11;MOVD	$1, R12;MOVD	R12, (R9)(R11);MOVD	264(RSP), R3;ADD	$104, R3, R11;MOVD	(R9)(R11), R11;MOVD	504(RSP), R12;MOVD	R11, (R9)(R12);MOVD	496(RSP), R12;MOVD	R11, (R9)(R12);MOVD	448(RSP), R11;MOVD	520(RSP), R12;MOVD	R12, (R9)(R11);SUB	$1, R10, R9;MOVD	R9, 256(R8);ADD	$144, R3, R5;MOVD	296(RSP), R9;SUB	$56, R9, R6;SUB	$632, R9, R7;MOVD	R8, R0;MOVD	$1198264, R1;MOVD	240(RSP), R2;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn13650(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;CBNZW	R0, aq;MOVD	ZR, R0;JMP	ax;aq:;MOVW	R0, 184(RSP);MOVD	296(RSP), R6;SUB	$816, R6, R7;MOVW	R0, (R9)(R7);SUB	$832, R6, R7;MOVD	$214394, R11;MOVD	R11, (R9)(R7);SUB	$824, R6, R7;MOVD	264(RSP), R11;MOVD	R11, (R9)(R7);MOVD	·_consts+1176(SB), R7;MOVD	(R9)(R7), R2;SUB	$1, R10, R7;MOVD	R7, 256(R8);SUB	$832, R6, R5;MOVD	R8, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1859936, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	264(RSP), R7;CMN	$128, R7;BNE	ar;MOVD	32(R0), R8;JMP	au;ar:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15570(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, as;MOVD	R2, R0;MOVD	264(RSP), R7;MOVD	R3, R8;MOVD	R4, R6;JMP	au;as:;MOVD	·_consts+1288(SB), R5;MOVD	(R3)(R5), R1;MOVD	R1, 328(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	240(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn13540(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1288(SB), R4;MOVD	(R3)(R4), R4;MOVD	256(R0), R5;MOVD	328(RSP), R1;CMP	R1, R4;BNE	at;MOVD	264(RSP), R7;MOVD	R3, R8;MOVD	R5, R6;JMP	au;at:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R6;MOVD	264(RSP), R7;au:;ADD	$136, R7, R11;MOVD	ZR, (R8)(R11);MOVD	240(RSP), R11;MOVD	ZR, (R8)(R11);MOVD	R8, R9;MOVW	184(RSP), R0;MOVD	R6, R10
MOVD	m+0(FP), R8
JMP	ax;av:;MOVW	R0, 188(RSP);MOVD	296(RSP), R6;SUB	$784, R6, R7;MOVW	R0, (R9)(R7);SUB	$800, R6, R7;MOVD	$214394, R11;MOVD	R11, (R9)(R7);SUB	$792, R6, R7;MOVD	264(RSP), R11;MOVD	R11, (R9)(R7);MOVD	·_consts+1176(SB), R7;MOVD	(R9)(R7), R2;SUB	$1, R10, R7;MOVD	R7, 256(R8);SUB	$800, R6, R5;MOVD	R8, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1859888, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R10;MOVD	R0, R8;MOVW	188(RSP), R0;JMP	ax;aw:;MOVW	R0, 164(RSP);MOVD	296(RSP), R7;SUB	$736, R7, R8;MOVW	R0, (R5)(R8);SUB	$752, R7, R8;MOVD	$214394, R9;MOVD	R9, (R5)(R8);SUB	$744, R7, R8;MOVD	264(RSP), R9;MOVD	R9, (R5)(R8);MOVD	·_consts+1176(SB), R8;MOVD	(R5)(R8), R2;SUB	$1, R6, R6;MOVD	R6, 256(R3);SUB	$752, R7, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1859824, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R10;MOVD	R0, R8;MOVW	164(RSP), R0;ax:;MOVD	432(RSP), R6;MOVD	(R9)(R6), R2;CBZ	R2, b2;MOVW	R0, 168(RSP);MOVD	64(R8), R3;MOVD	R3, 320(RSP);SUB	$32, R3, R4;MOVD	R4, 64(R8);MOVD	·_consts+1264(SB), R5;MOVBU	(R9)(R5), R5;TBZ	$4, R5, b1;MOVD	R2, 200(RSP);MOVD	R4, 256(RSP);MOVD	·_consts+1280(SB), R1;SUB	$1, R10, R2;MOVD	(R9)(R1), R1;MOVD	R1, 312(RSP);MOVD	R2, 256(R8);MOVD	R8, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+112(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	200(RSP), R5;CMP	R5, R3;BLS	ay;MOVD	ZR, R3;JMP	b0;ay:;MOVD	·_consts+120(SB), R6;MOVD	(R2)(R6), R6;CMP	R5, R6;BHI	az;MOVD	ZR, R3;JMP	b0;az:;MOVW	R0, 172(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1;MOVD	200(RSP), R5;MOVD	R3, R2;MOVD	R0, R3;MOVW	172(RSP), R0;b0:;MOVD	320(RSP), R6;SUB	$16, R6, R7;MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R3, (R2)(R7);MOVD	24(R1), R7;MOVD	256(RSP), R8;CMP	R8, R7;BLS	T;SUB	$24, R6, R6;MOVD	$211550, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R8);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	312(RSP), R2;MOVD	ZR, R3;MOVD	$2067024, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;MOVD	200(RSP), R2;MOVD	R0, R8;b1:;SUB	$1, R10, R3;MOVD	R3, 256(R8);MOVD	R8, R0;MOVD	$1797232, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R10;MOVD	320(RSP), R3;MOVD	R3, 64(R0);MOVW	168(RSP), R0
MOVD	m+0(FP), R8
b2:;CBNZW	R0, b5;MOVD	264(RSP), R6;ADD	$96, R6, R7;MOVW	(R9)(R7), R11;ADD	$1, R11, R11;MOVW	R11, (R9)(R7);MOVD	512(RSP), R7;MOVD	(R9)(R7), R1;ADD	$40, R6, R6;MOVD	R1, (R9)(R6);MOVD	488(RSP), R6;MOVW	(R9)(R6), R6;CMPW	$2, R6;BEQ	b3;SUB	$1, R10, R6;MOVD	R6, 256(R8);MOVD	R8, R0;MOVD	$12, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);CALL Fn6170(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	ZR, R0;JMP	af;b3:;SUB	$1, R10, R6;MOVD	R6, 256(R8);MOVD	R8, R0;MOVD	$1053056, R2;MOVD	$6, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn7327(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	512(RSP), R8;MOVD	(R6)(R8), R1;SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$1, R2;MOVD	$14, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);CALL Fn6170(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	ZR, R0;JMP	af;b4:;MOVW	R0, 192(RSP);MOVD	296(RSP), R7;SUB	$704, R7, R8;MOVW	R0, (R5)(R8);SUB	$720, R7, R8;MOVD	$109590, R9;MOVD	R9, (R5)(R8);SUB	$712, R7, R8;MOVD	264(RSP), R9;MOVD	R9, (R5)(R8);MOVD	·_consts+1176(SB), R8;MOVD	(R5)(R8), R2;SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$720, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1859776, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;MOVD	R0, R8;MOVW	192(RSP), R0;b5:;MOVW	R0, 180(RSP);MOVD	64(R8), R2;MOVD	R2, 368(RSP);SUB	$16, R2, R2;MOVD	R2, 248(RSP);MOVD	R2, 64(R8);MOVD	264(RSP), R2;ADD	$96, R2, R1;MOVD	R1, 304(RSP);SUB	$1, R10, R2;MOVD	R2, 256(R8);MOVD	R8, R0;STP (R0, R1), 8(RSP);CALL Fn14688(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, bb;MOVD	32(R2), R6;CMPW	$1, R0;BNE	b9;MOVD	304(RSP), R4;MOVW	(R6)(R4), R4;CBZW	R4, b6;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$379173, R1;MOVD	$326102, R2;MOVD	$191, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bd;b6:;MOVD	264(RSP), R4;ADD	$104, R4, R5;MOVD	(R6)(R5), R1;CBZ	R1, b7;MOVD	R5, 512(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn14458(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	512(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	R0, R2;b7:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	216(RSP), R1;MOVD	$1719992, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1136(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1248(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R4;CBZW	R4, b8;MOVD	24(R0), R6;MOVD	248(RSP), R7;CMP	R7, R6;BLS	T;MOVD	$210889, R6;MOVD	R6, (R3)(R7);MOVD	368(RSP), R6;SUB	$8, R6, R6;MOVD	264(RSP), R8;MOVD	R8, (R3)(R6);MOVD	·_consts+1176(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R5, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$2, R3;MOVD	$1858361, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;b8:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$1752432, R1;MOVD	264(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3;JMP	ba;b9:;MOVD	R2, R0;ba:;MOVD	368(RSP), R7;MOVD	R7, 64(R0);MOVD	296(RSP), R7;SUB	$848, R7, R8;MOVD	$197036, R9;MOVD	R9, (R6)(R8);SUB	$840, R7, R8;MOVW	180(RSP), R9;MOVW	R9, (R6)(R8);MOVD	·_consts+1176(SB), R8;MOVD	(R6)(R8), R2;SUB	$1, R3, R6;MOVD	R6, 256(R0);SUB	$848, R7, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1858320, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVW	180(RSP), R0;JMP	af;bb:;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$383052, R1;MOVD	$326102, R2;MOVD	$210, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);bc:;HINT	$0;JMP	bc;bd:;HINT	$0;JMP	bd;be:;HINT	$0;JMP	be;bf:;HINT	$0;JMP	bf;T:;CALL Toob(SB)
RET

TEXT ·Fn7454(SB), $496-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	256(R0), R1;TBZ	$63, R1, a0
MOVD	R2, l1+16(FP)
STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$208, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R7, R2;BHS	T;ADD	$8, R2, R8;ADD	$160, R2, R2;MOVD	·_consts+536(SB), R9;MOVD	(R6)(R9), R9;MOVD	(R6)(R8), R8;MOVD	(R6)(R2), R2;CMP	R7, R9;BHS	T;MOVD	R4, 304(RSP);MOVD	R5, 256(RSP);MOVD	R8, 248(RSP);MOVD	R2, 240(RSP);MOVD	R9, 400(RSP);ADD	$128, R8, R2;MOVD	R2, 224(RSP);ADD	$1928, R9, R2;SUB	$1, R1, R1;MOVW	(R6)(R2), R2;MOVW	R2, 160(RSP);MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	224(RSP), R3;CMP	R3, R1;BLS	T;MOVD	248(RSP), R4;ADD	$136, R4, R5;MOVD	R5, 472(RSP);MOVD	256(R0), R6;MOVD	(R2)(R5), R7;CBNZ	R7, a1;MOVW	160(RSP), R7;ORR	$805306368, R7, R7;MOVWU	R7, R7;MOVD	R7, (R2)(R5);JMP	a2;a1:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	400(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;MOVD	224(RSP), R3;MOVD	248(RSP), R4;MOVD	472(RSP), R5;a2:;MOVD	24(R0), R7;CMP	R7, R4;BHS	T;ADD	$152, R4, R7;MOVW	(R2)(R7), R7;MOVW	R7, 156(RSP);TBZ	$0, R7, a3;ADD	$144, R4, R8;MOVW	(R2)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R2)(R8);a3:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	156(RSP), R1;TBZ	$0, R1, a5;MOVD	64(R0), R4;SUB	$32, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 296(RSP);SUB	$4, R4, R6;MOVD	R6, 464(RSP);MOVW	ZR, (R2)(R6);MOVD	248(RSP), R7;ADD	$122, R7, R8;MOVBU	(R2)(R8), R8;ADD	$112, R7, R9;MOVD	R9, 168(RSP);ADD	$120, R7, R10;MOVD	R10, 328(RSP);TBNZ	$6, R8, a4;MOVD	R5, 184(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, a8;MOVD	296(RSP), R3;SUB	$24, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	184(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	cm;a4:;MOVD	·_consts+536(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	a8;a5:;MOVD	248(RSP), R6;ADD	$24, R6, R6;MOVD	(R2)(R6), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$32, R6, R6;MOVD	(R2)(R6), R6;MOVD	256(RSP), R5;CMP	R5, R7;BLS	T;MOVD	304(RSP), R7;SUB	$200, R7, R7;MOVD	R6, (R2)(R7);MOVD	$74347, R6;MOVD	R6, (R2)(R5);SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1878896, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;a6:;MOVD	304(RSP), R1;MOVD	R1, 64(R6);MOVD	R7, 256(R6);MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)
a7:;MOVD	R5, R1;MOVD	R6, R2;a8:;SUB	$1, R2, R4;TBZ	$63, R4, a9;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;a9:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	296(RSP), R4;SUB	$4, R4, R2;MOVD	R1, R0;MOVD	328(RSP), R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	aa;MOVD	32(R4), R6;MOVD	464(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	328(RSP), R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, a7;MOVD	32(R5), R4;JMP	ab;aa:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	168(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	R0, R5;ab:;MOVD	296(RSP), R7;MOVD	R7, 64(R5);MOVD	24(R5), R7;MOVD	256(RSP), R8;CMP	R8, R7;BLS	T;MOVD	304(RSP), R7;SUB	$64, R7, R7;MOVD	R7, 464(RSP);MOVD	ZR, (R4)(R7);SUB	$1, R6, R4;MOVD	R4, 256(R5);MOVD	R5, R0
MOVD	l2+24(FP), R1
MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13321(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVD	240(RSP), R7;CMP	R5, R7;BHS	T;ADD	$224, R7, R5;MOVD	(R6)(R5), R8;ADD	$1, R8, R8;MOVD	256(R4), R9;MOVD	R8, (R6)(R5);CBZ	R0, ak;MOVD	248(RSP), R5;ADD	$324, R5, R8;MOVW	(R6)(R8), R8;CBZW	R8, ac;ADD	$44, R5, R8;MOVW	(R6)(R8), R8;TBNZ	$0, R8, ad;ac:;MOVD	ZR, R1;JMP	aw;ad:;MOVD	24(R4), R7
MOVD	l2+24(FP), R8
CMP	R7, R8;BHS	T;ADD	$272, R8, R8;MOVD	(R6)(R8), R8;TST	$252, R8;BNE	aj;AND	$3, R8, R2;ADD	R2<<3, R5, R2;CMP	R2, R7;BLS	T;ADD	$416, R2, R2;MOVD	64(R4), R3;MOVD	R3, 280(RSP);SUB	$32, R3, R3;MOVD	R3, 200(RSP);SUB	$1, R9, R5;MOVD	(R6)(R2), R2;MOVD	R2, 320(RSP);MOVD	R3, 64(R4);MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	168(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMPW	$1, R0;BNE	ai;MOVD	280(RSP), R5;MOVD	R5, 64(R2);MOVD	320(RSP), R0;CBZ	R0, ae;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn13318(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;ae:;MOVD	·_consts+536(SB), R5;MOVD	(R3)(R5), R5;MOVD	24(R2), R6;CMP	R6, R5;BHS	T;MOVD	R5, 384(RSP);ADD	$1928, R5, R1;SUB	$1, R4, R4;MOVW	(R3)(R1), R1;MOVW	R1, 140(RSP);MOVD	R4, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	472(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, af;MOVW	140(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	ag;af:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	224(RSP), R1;MOVD	384(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;ag:;MOVD	248(RSP), R4;ADD	$144, R4, R5;MOVW	(R1)(R5), R5;CBNZW	R5, ah;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	$377906, R1;MOVD	$332715, R2;MOVD	$4244, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	au;ah:;ADD	$144, R4, R6;SUB	$1, R5, R7;MOVW	R7, (R1)(R6);CMPW	$1, R5;BNE	aq;ADD	$148, R4, R4;MOVW	(R1)(R4), R4;CBZW	R4, aq;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	R6, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;JMP	aq;ai:;MOVD	280(RSP), R5;SUB	$8, R5, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	$1869, R7;MOVW	R7, (R3)(R6);SUB	$16, R5, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	$332462, R7;MOVD	R7, (R3)(R6);MOVD	24(R2), R6;MOVD	200(RSP), R7;CMP	R7, R6;BLS	T;SUB	$24, R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);MOVD	168(RSP), R5;MOVD	R5, (R3)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$289365, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	at;aj:;SUB	$1, R9, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$341213, R1;MOVD	$332715, R2;MOVD	$1123, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	as;ak:;MOVD	64(R4), R2;MOVD	R2, 288(RSP);SUB	$32, R2, R2;MOVD	R2, 208(RSP);MOVD	R2, 64(R4);SUB	$1, R9, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	168(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMPW	$1, R0;BNE	ao;MOVD	288(RSP), R5;MOVD	R5, 64(R2);MOVD	·_consts+536(SB), R5;MOVD	(R3)(R5), R5;MOVD	24(R2), R6;CMP	R6, R5;BHS	T;MOVD	R5, 392(RSP);ADD	$1928, R5, R1;SUB	$1, R4, R4;MOVW	(R3)(R1), R1;MOVW	R1, 144(RSP);MOVD	R4, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	472(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, al;MOVW	144(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	am;al:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	224(RSP), R1;MOVD	392(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;am:;MOVD	248(RSP), R4;ADD	$144, R4, R5;MOVW	(R1)(R5), R5;CBNZW	R5, an;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	$377906, R1;MOVD	$332715, R2;MOVD	$4244, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ar;an:;ADD	$144, R4, R6;SUB	$1, R5, R7;MOVW	R7, (R1)(R6);CMPW	$1, R5;BNE	aq;ADD	$148, R4, R4;MOVW	(R1)(R4), R4;CBZW	R4, aq;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	R6, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;JMP	aq;ao:;MOVD	288(RSP), R5;SUB	$8, R5, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	$1869, R7;MOVW	R7, (R3)(R6);SUB	$16, R5, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	$332462, R7;MOVD	R7, (R3)(R6);MOVD	24(R2), R6;MOVD	208(RSP), R7;CMP	R7, R6;BLS	T;SUB	$24, R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);MOVD	168(RSP), R5;MOVD	R5, (R3)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$289365, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);ap:;HINT	$0;JMP	ap;aq:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;JMP	a6;ar:;JMP	ar;as:;HINT	$0;JMP	as;at:;JMP	at;au:;HINT	$0;JMP	au;av:;MOVD	R0, R4;MOVD	248(RSP), R5;MOVD	R11, R9;MOVD	R2, R0;aw:;MOVD	R0, 176(RSP);MOVD	R1, 360(RSP);SUB	$1, R9, R8;TBZ	$63, R8, ax;MOVD	R6, 480(RSP);MOVD	R4, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	360(RSP), R1
MOVD	m+0(FP), R4
MOVD	248(RSP), R5;MOVD	480(RSP), R6;MOVD	240(RSP), R7;MOVD	R0, R8;MOVD	176(RSP), R0;ax:;MOVD	304(RSP), R9;SUB	$72, R9, R10;MOVD	ZR, (R6)(R10);MOVD	24(R4), R11;CMP	R11, R0;BHS	T;MOVD	(R6)(R0), R12;CBNZ	R12, ay;MOVD	ZR, R2;JMP	b0;ay:;CMP	R11, R12;BHS	T;ADD	$24, R12, R13;MOVHU	(R6)(R13), R13;TBZ	$1, R13, az;MOVD	ZR, R2;JMP	b0;az:;MOVD	R12, R2;b0:;CBNZ	R2, b1;SUB	$1, R8, R5;MOVD	R5, 256(R4)
MOVD	l2+24(FP), R1
MOVD	R0, R2;MOVD	ZR, R3;MOVD	R4, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13321(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	464(RSP), R4;MOVD	240(RSP), R7;MOVD	304(RSP), R8;MOVD	R6, R11;MOVD	360(RSP), R1;MOVD	R5, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	bp;b1:
MOVD	l2+24(FP), R13
CMP	R11, R13;BHS	T;ADD	$144, R13, R14;MOVD	(R6)(R14), R14;CMP	R11, R12;BHS	T;ADD	$56, R12, R11;MOVD	ZR, (R6)(R11);ADD	$24, R12, R11;MOVHU	(R6)(R11), R12;AND	$65534, R12, R12;MOVH	R12, (R6)(R11);MOVD	ZR, (R6)(R0);ADD	$8, R13, R11;MOVW	(R6)(R11), R11;TBZ	$31, R11, b2;MOVD	$-1, R15;JMP	b3;b2:;ADD	$128, R13, R11;MOVD	(R6)(R11), R12;SUB	R14, R0, R14;AND	$34359738360, R14, R14;ADD	R12, R14, R12;MOVD	24(R4), R15;CMP	R12, R15;BLS	T;MOVD	$-1, R15;MOVW	R15, (R6)(R12);MOVD	(R6)(R11), R12;ADD	R14, R12, R12;MOVD	24(R4), R16;CMP	R12, R16;BLS	T;ADD	$4, R12, R12;MOVHU	(R6)(R12), R16;AND	$1, R16, R16;MOVH	R16, (R6)(R12);MOVD	(R6)(R11), R11;ADD	R14, R11, R11;MOVD	24(R4), R12;CMP	R11, R12;BLS	T;ADD	$4, R11, R11;MOVHU	(R6)(R11), R12;AND	$65534, R12, R12;MOVH	R12, (R6)(R11);b3:;MOVD	R10, 456(RSP);MOVD	R2, 232(RSP);CBZ	R1, b4;MOVD	24(R4), R11;CMP	R11, R2;BHS	T;ADD	$168, R2, R11;MOVD	R1, (R6)(R11);b4:;SUB	$1, R8, R5;MOVD	R5, 256(R4);MOVD	R13, R1;MOVD	R0, R2;MOVD	ZR, R3;MOVD	R4, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13321(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVD	232(RSP), R1;CMP	R5, R1;BHS	T;ADD	$210, R1, R7;MOVHU	(R6)(R7), R7;CBNZW	R7, b5;MOVD	ZR, R8;JMP	b6;b5:;ADD	$72, R1, R7;ADD	$64, R1, R8;MOVD	(R6)(R7), R7;CBNZ	R7, b6;MOVD	(R6)(R8), R8;b6:;MOVD	256(R4), R7;CBZ	R8, cd;CMP	R5, R8;BHS	T;ADD	$28, R8, R9;MOVW	(R6)(R9), R9;CBZW	R9, cc;ADD	$8, R8, R9;MOVD	(R6)(R9), R9;CBZ	R9, cb;ADD	$32, R8, R8;MOVD	248(RSP), R10;ADD	$24, R10, R11;MOVD	(R6)(R11), R12;MOVD	64(R4), R13;SUB	$48, R13, R14;MOVW	(R6)(R8), R8;MOVD	R14, 64(R4);MOVD	24(R4), R15;CMP	R15, R12;BHS	T;MOVD	R0, 272(RSP);MOVD	R9, 352(RSP);MOVW	R8, 136(RSP);MOVD	R11, 448(RSP);ADD	$176, R12, R16;MOVD	(R6)(R16), R16;CBZ	R16, ba;CMP	R14, R15;BLS	T;MOVD	R12, 376(RSP);MOVD	R13, 264(RSP);SUB	$16, R13, R2;MOVD	R2, 440(RSP);MOVD	ZR, (R6)(R2);SUB	$24, R13, R2;MOVD	R2, 432(RSP);MOVD	ZR, (R6)(R2);SUB	$32, R13, R2;MOVD	R2, 424(RSP);MOVD	ZR, (R6)(R2);SUB	$40, R13, R2;MOVD	R2, 416(RSP);MOVD	ZR, (R6)(R2);SUB	$1, R7, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14420(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZ	R0, b8;MOVD	416(RSP), R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	440(RSP), R5;MOVD	232(RSP), R1;MOVD	R1, (R3)(R5);ADD	$144, R1, R5;MOVD	(R3)(R5), R3;TBZ	$39, R3, b7;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn14418(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn14440(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;JMP	b9;b7:;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn14416(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R5;MOVD	R2, R3;JMP	b9;b8:;MOVD	440(RSP), R5;MOVD	R0, (R3)(R5);MOVD	416(RSP), R5;MOVW	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R5;MOVD	R2, R3;b9:;MOVD	424(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	264(RSP), R6;SUB	$8, R6, R7;SUB	$1, R5, R5;SUB	$40, R6, R6;MOVWU	R0, R8;MOVD	R8, (R4)(R7);MOVD	432(RSP), R7;MOVD	ZR, (R4)(R7);MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	376(RSP), R1;MOVD	$12, R2;MOVD	R6, R3;MOVD	$1, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn6165(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	272(RSP), R0;MOVD	232(RSP), R1
MOVD	m+0(FP), R4
MOVW	136(RSP), R8;MOVD	352(RSP), R9;MOVD	248(RSP), R10;MOVD	448(RSP), R11;MOVD	264(RSP), R13;ba:;MOVD	R13, 64(R4);ADD	$16, R1, R12;MOVW	(R6)(R12), R12;ADD	$560, R10, R13;MOVW	(R6)(R13), R13;CMPW	R12, R13;CSEL	LS, R13, R12, R12;MOVW	R12, 164(RSP);CBNZW	R12, bb;MOVD	(R6)(R11), R8;MOVD	24(R4), R9;CMP	R9, R8;BHS	T;ADD	$32, R8, R8;MOVD	(R6)(R8), R8;MOVD	304(RSP), R9;SUB	$176, R9, R10;MOVD	R8, (R6)(R10);SUB	$1, R7, R6;MOVD	R6, 256(R4);SUB	$176, R9, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1879136, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	240(RSP), R7;ADD	$328, R7, R8;MOVD	(R6)(R8), R9;ADD	$1, R9, R9;ADD	$296, R7, R10;MOVD	256(R0), R11;MOVD	R9, (R6)(R8);MOVD	(R6)(R10), R8;ADD	$1, R8, R8;MOVD	R8, (R6)(R10);JMP	bo;bb:;SUB	$1, R7, R3;MOVD	R3, 256(R4);MOVD	304(RSP), R3;SUB	$72, R3, R3;MOVD	R3, 408(RSP);MOVD	R4, R0;MOVD	$1, R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12416(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	408(RSP), R6;MOVD	R0, (R4)(R6);CBNZ	R0, bc;MOVD	448(RSP), R6;MOVD	(R4)(R6), R7;MOVD	24(R3), R8;CMP	R8, R7;BHS	T;ADD	$32, R7, R6;MOVD	(R4)(R6), R6;MOVD	304(RSP), R7;SUB	$88, R7, R8;SUB	$96, R7, R9;SUB	$1, R5, R10;SUB	$96, R7, R5;MOVD	240(RSP), R7;ADD	$320, R7, R11;MOVD	R11, 440(RSP);ADD	$296, R7, R7;MOVD	R7, 432(RSP);CMP	$0, R0;MOVD	$12, R7;CSEL	EQ, R7, ZR, R7;MOVW	R7, (R4)(R8);MOVD	R6, (R4)(R9);MOVD	R10, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1879088, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	440(RSP), R7;MOVD	(R6)(R7), R8;ADD	$1, R8, R8;MOVD	256(R0), R11;MOVD	R8, (R6)(R7);MOVD	432(RSP), R7;MOVD	(R6)(R7), R8;ADD	$1, R8, R8;MOVD	R8, (R6)(R7);MOVD	240(RSP), R7;JMP	bo;bc:;MOVD	456(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R6;MOVW	164(RSP), R7;MOVWU	R7, R7;MOVD	R7, 344(RSP);MOVW	136(RSP), R8;MOVWU	R8, R8;MOVD	352(RSP), R9;ADD	R8, R9, R4;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	ZR, R2;MOVD	R7, R3;MOVD	$1, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, bs;MOVD	232(RSP), R9;ADD	$184, R9, R10;MOVD	(R7)(R10), R10;MOVD	24(R6), R11;CMP	R11, R10;BHS	T;ADD	$104, R10, R10;MOVD	(R7)(R10), R10;MOVD	456(RSP), R12;MOVD	(R7)(R12), R13;CBZ	R13, bd;CMP	R11, R13;BHS	T;ADD	$30, R13, R11;MOVBU	(R7)(R11), R11;TBZ	$1, R11, bd;ADD	$184, R13, R11;MOVD	R10, (R7)(R11);bd:;MOVD	304(RSP), R10;SUB	$8, R10, R11;SUB	$16, R10, R13;SUB	$24, R10, R14;SUB	$32, R10, R15;SUB	$40, R10, R16;SUB	$48, R10, R17;SUB	$56, R10, R19;MOVD	448(RSP), R20;MOVD	(R7)(R20), R21;MOVD	(R7)(R12), R1;MOVD	ZR, (R7)(R11);MOVD	ZR, (R7)(R13);MOVD	ZR, (R7)(R14);MOVD	ZR, (R7)(R15);MOVD	ZR, (R7)(R16);MOVD	ZR, (R7)(R17);MOVD	ZR, (R7)(R19);CBZ	R1, be;MOVD	24(R6), R11;CMP	R11, R1;BHS	T;ADD	$184, R1, R11;MOVW	(R7)(R11), R11;MOVD	$65534, R13;CMPW	R13, R11;BHI	bm;be:;MOVD	24(R6), R11;CMP	R11, R1;BHS	T;ADD	$30, R1, R13;MOVBU	(R7)(R13), R16;TBNZ	$1, R16, bf;MOVD	ZR, R16;JMP	bg;bf:;ADD	$96, R1, R16;MOVW	(R7)(R16), R16;CMPW	$0, R16;CSEL	GT, R16, ZR, R16;MOVWU	R16, R16;bg:;CMP	$20, R16;BLO	br;ADD	$16, R1, R16;MOVD	(R7)(R16), R16;CMP	R11, R16;BHS	T;MOVD	R1, 216(RSP);MOVD	R13, 440(RSP);MOVBU	(R7)(R16), R11;UBFX	$4, R11, $4, R11;CMPW	$4, R11;BNE	bi;CBZ	R21, bh;MOVD	$2, R11;MOVW	R11, (R7)(R14);MOVD	24(R6), R11;CMP	R11, R21;BHS	T;ADD	$184, R21, R11;MOVHU	(R7)(R11), R11;MOVW	R11, (R7)(R15);bh:;SUB	$1, R8, R7;MOVD	R7, 256(R6);SUB	$32, R10, R3;SUB	$4, R10, R5;SUB	$8, R10, R7;MOVD	R6, R0;MOVD	$256, R2;MOVD	ZR, R4;MOVD	R7, R6;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p24·Fn7530(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;JMP	bk;bi:;CMPW	$6, R11;BNE	br;CBZ	R21, bj;MOVD	$2, R11;MOVW	R11, (R7)(R17);MOVD	24(R6), R11;CMP	R11, R21;BHS	T;ADD	$184, R21, R11;MOVHU	(R7)(R11), R11;MOVW	R11, (R7)(R19);bj:;SUB	$1, R8, R7;MOVD	R7, 256(R6);SUB	$56, R10, R3;SUB	$4, R10, R5;SUB	$8, R10, R7;MOVD	R6, R0;MOVD	$256, R2;MOVD	ZR, R4;MOVD	R7, R6;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p22·Fn7537(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;bk:;MOVD	304(RSP), R6;SUB	$4, R6, R10;MOVW	(R8)(R10), R10;SUB	$3, R10, R10;CMPW	$2, R10;BLO	bq;MOVD	216(RSP), R1;CBZ	R1, bl;MOVD	440(RSP), R3;MOVBU	(R8)(R3), R3;TBZ	$1, R3, bl;ADD	$184, R1, R3;MOVW	R0, (R8)(R3);bl:;MOVD	448(RSP), R3;MOVD	(R8)(R3), R21;MOVD	456(RSP), R4;MOVD	(R8)(R4), R1;MOVD	R7, R6;MOVD	R9, R8;bm:;SUB	$1, R8, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	R1, R2;MOVD	R21, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn7442(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, bn;MOVD	R3, R0;MOVD	240(RSP), R7;MOVD	R4, R6;MOVD	R5, R11;JMP	bo;bn:;MOVD	448(RSP), R6;MOVD	(R4)(R6), R7;MOVD	24(R3), R8;CMP	R8, R7;BHS	T;ADD	$32, R7, R6;MOVD	(R4)(R6), R6;MOVD	304(RSP), R7;SUB	$136, R7, R8;MOVW	R0, (R4)(R8);SUB	$144, R7, R8;MOVD	R6, (R4)(R8);SUB	$1, R5, R6;MOVD	R6, 256(R3);SUB	$144, R7, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1878976, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R11;MOVD	240(RSP), R7;bo:;MOVD	456(RSP), R8;MOVD	(R6)(R8), R8;CBZ	R8, bu;ADD	$152, R7, R4;MOVD	(R6)(R4), R8;ADD	$1, R8, R8;MOVD	R8, (R6)(R4);ADD	$216, R7, R4;MOVD	(R6)(R4), R8;ADD	$1, R8, R8;MOVD	R8, (R6)(R4);MOVD	464(RSP), R4;MOVW	(R6)(R4), R8;ADD	$1, R8, R8;MOVW	R8, (R6)(R4);MOVD	304(RSP), R8;SUB	$60, R8, R9;MOVW	(R6)(R9), R10;MOVW	164(RSP), R12;ADD	R10, R12, R10;MOVW	R10, (R6)(R9);MOVD	232(RSP), R1;MOVD	272(RSP), R2;bp:;CBNZ	R2, av;CBZ	R1, bw;JMP	bv;bq:;MOVD	R7, R6;MOVD	304(RSP), R10;MOVD	456(RSP), R12;MOVD	448(RSP), R20;MOVD	R8, R7;MOVD	R9, R8;MOVD	232(RSP), R9;br:;MOVD	(R7)(R20), R11;MOVD	24(R6), R13;CMP	R13, R11;BHS	T;ADD	$32, R11, R9;MOVD	(R7)(R9), R9;SUB	$160, R10, R11;MOVD	R9, (R7)(R11);SUB	$1, R8, R7;MOVD	R7, 256(R6);SUB	$160, R10, R5;MOVD	R6, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1878928, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R7, R10;MOVD	240(RSP), R7;JMP	bt;bs:;MOVD	448(RSP), R9;MOVD	(R7)(R9), R10;MOVD	24(R6), R11;CMP	R11, R10;BHS	T;ADD	$32, R10, R9;MOVD	(R7)(R9), R9;MOVD	304(RSP), R10;SUB	$112, R10, R11;MOVW	R0, (R7)(R11);SUB	$120, R10, R11;MOVD	344(RSP), R12;MOVD	R12, (R7)(R11);SUB	$128, R10, R11;MOVD	R9, (R7)(R11);SUB	$1, R8, R7;MOVD	R7, 256(R6);SUB	$128, R10, R5;MOVD	R6, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1879024, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	240(RSP), R7;ADD	$320, R7, R8;MOVD	(R6)(R8), R9;ADD	$1, R9, R9;MOVD	256(R0), R10;MOVD	R9, (R6)(R8);bt:;ADD	$296, R7, R2;MOVD	(R6)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R6)(R2);MOVD	456(RSP), R2;MOVD	(R6)(R2), R1;SUB	$1, R10, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R11;MOVD	456(RSP), R2;MOVD	ZR, (R6)(R2);bu:;MOVD	448(RSP), R7;MOVD	(R6)(R7), R7;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$32, R7, R7;MOVD	(R6)(R7), R7;MOVD	304(RSP), R8;SUB	$192, R8, R9;MOVD	R7, (R6)(R9);SUB	$1, R11, R6;MOVD	R6, 256(R0);SUB	$192, R8, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1879184, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R11;MOVD	304(RSP), R8;MOVD	232(RSP), R1;bv:;MOVD	24(R0), R4
MOVD	l2+24(FP), R5
CMP	R4, R5;BHS	T;ADD	$120, R5, R7;MOVD	(R6)(R7), R7;CMP	R4, R1;BHS	T;ADD	$40, R1, R4;MOVD	(R6)(R4), R4;CMP	R7, R4;BNE	ca;SUB	$1, R11, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn14490(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R11;MOVD	304(RSP), R8;bw:;MOVD	24(R0), R2
MOVD	l2+24(FP), R3
CMP	R2, R3;BHS	T;ADD	$28, R3, R2;MOVD	R2, 464(RSP);MOVW	(R6)(R2), R2;MOVW	R2, 148(RSP);ADD	$144, R3, R2;MOVD	(R6)(R2), R2;MOVD	176(RSP), R3;SUB	R2, R3, R2;MOVD	R2, 408(RSP);SUB	$1, R11, R2;MOVD	R2, 256(R0);MOVD	$65536, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn8292(SB);MOVW 24(RSP), R0;MOVD	408(RSP), R2;LSR	$3, R2, R2
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVW	148(RSP), R5;CMPW	$1, R5;BEQ	by;CBZW	R0, bx;MOVD	32(R3), R5
MOVD	l2+24(FP), R1
ADD	$24, R1, R6;MOVW	(R5)(R6), R6;ADD	$1, R2, R7;ADD	$36, R1, R8;CMPW	R2, R6;CSEL	NE, R7, ZR, R6;MOVW	R6, (R5)(R8);JMP	c0;bx:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$421006, R1;MOVD	$329310, R2;MOVD	$174, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	cl;by:;CBNZW	R0, bz;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$421006, R1;MOVD	$329310, R2;MOVD	$165, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ck;bz:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0
MOVD	l2+24(FP), R1
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn13366(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4
MOVD	l2+24(FP), R1
MOVD	R0, R3;c0:;MOVD	248(RSP), R6;ADD	$24, R6, R7;MOVD	464(RSP), R8;MOVW	(R5)(R8), R8;MOVD	(R5)(R7), R7;CMPW	$1, R8;BNE	c1;MOVD	$264, R0;JMP	c2;c1:;MOVD	$248, R0;c2:;ADD	R7, R0, R9;MOVD	24(R3), R10;CMP	R9, R10;BLS	T;MOVD	304(RSP), R10;SUB	$64, R10, R11;MOVD	(R5)(R9), R12;MOVWU	(R5)(R11), R13;ADD	R12, R13, R12;MOVD	R12, (R5)(R9);CMPW	$1, R8;BNE	c3;MOVD	$296, R0;JMP	c4;c3:;MOVD	$288, R0;c4:;ADD	R7, R0, R8;MOVD	24(R3), R9;CMP	R8, R9;BLS	T;MOVD	(R5)(R8), R9;SUB	$60, R10, R12;MOVWU	(R5)(R12), R13;ADD	R9, R13, R9;MOVD	R9, (R5)(R8);MOVD	24(R3), R8;CMP	R8, R7;BHS	T;ADD	$1976, R7, R8;MOVD	(R5)(R8), R8;CBZ	R8, c5;MOVD	R11, 336(RSP);MOVD	R12, 464(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn6570(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4
MOVD	l2+24(FP), R1
MOVD	R0, R3;MOVD	336(RSP), R11;MOVD	464(RSP), R12;c5:;MOVW	(R5)(R11), R2;MOVW	(R5)(R12), R5;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	R5, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn13341(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l2+24(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn13344(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	64(R0), R5;MOVD	R5, 312(RSP);SUB	$32, R5, R5;MOVD	R5, 192(RSP);MOVD	R5, 64(R0);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	168(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CMPW	$1, R0;BNE	c9;MOVD	312(RSP), R2;MOVD	R2, 64(R4);MOVD	·_consts+536(SB), R2;MOVD	(R5)(R2), R2;MOVD	24(R4), R3;CMP	R3, R2;BHS	T;MOVD	R2, 368(RSP);ADD	$1928, R2, R1;SUB	$1, R6, R2;MOVW	(R5)(R1), R1;MOVW	R1, 152(RSP);MOVD	R2, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	472(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, c6;MOVW	152(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	c7;c6:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	224(RSP), R1;MOVD	368(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;c7:;MOVD	248(RSP), R4;ADD	$144, R4, R5;MOVW	(R1)(R5), R5;CBNZW	R5, c8;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	$377906, R1;MOVD	$332715, R2;MOVD	$4244, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	cj;c8:;ADD	$144, R4, R6;SUB	$1, R5, R7;MOVW	R7, (R1)(R6);CMPW	$1, R5;BNE	aq;ADD	$148, R4, R4;MOVW	(R1)(R4), R4;CBZW	R4, aq;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	R6, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;JMP	aq;c9:;MOVD	312(RSP), R3;SUB	$8, R3, R7;MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVD	$1869, R8;MOVW	R8, (R5)(R7);SUB	$16, R3, R7;MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVD	$332462, R8;MOVD	R8, (R5)(R7);MOVD	24(R4), R7;MOVD	192(RSP), R2;CMP	R2, R7;BLS	T;SUB	$24, R3, R3;MOVD	$2, R7;MOVW	R7, (R5)(R3);MOVD	168(RSP), R3;MOVD	R3, (R5)(R2);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$289365, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	ci;ca:;SUB	$1, R11, R4;MOVD	R4, 256(R0);MOVD	$148400, R1;MOVD	$329267, R2;MOVD	$396, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ch;cb:;SUB	$1, R7, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$354121, R1;MOVD	$182379, R2;MOVD	$448, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	cg;cc:;SUB	$1, R7, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$377794, R1;MOVD	$182379, R2;MOVD	$445, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	cf;cd:;SUB	$1, R7, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$354044, R1;MOVD	$332715, R2;MOVD	$1162, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);ce:;HINT	$0;JMP	ce;cf:;JMP	cf;cg:;JMP	cg;ch:;JMP	ch;ci:;JMP	ci;cj:;HINT	$0;JMP	cj;ck:;HINT	$0;JMP	ck;cl:;JMP	cl;cm:;HINT	$0;JMP	cm;T:;CALL Toob(SB)
RET

TEXT ·Fn7816(SB), $96-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R4;MOVD	32(R0), R5;MOVD	R5, 80(RSP);JMP	a1;a0:;ADD	$144, R8, R6;MOVD	(R5)(R6), R7;ORR	$1, R7, R7;MOVD	R7, (R5)(R6);ADD	$144, R2, R6;MOVD	(R5)(R6), R6;AND	$-2, R6, R6;MOVD	R2, R3;MOVD	R6, R2;a1:;SUB	$1, R4, R4;TBZ	$63, R4, a2;MOVD	R2, 72(RSP);MOVD	R3, 64(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	72(RSP), R2;MOVD	64(RSP), R3;MOVD	80(RSP), R5;MOVD	R0, R4
MOVD	m+0(FP), R0
a2:;CBZ	R3, a3;MOVD	24(R0), R6;CMP	R6, R3;BHS	T;ADD	$144, R3, R6;MOVD	(R5)(R6), R6;TBNZ	$0, R6, bb;a3:;MOVD	24(R0), R6;CMP	R6, R1;BHS	T;MOVD	(R5)(R1), R7;CMP	R7, R3;BEQ	ba;CMP	R6, R2;BHS	T;ADD	$128, R2, R7;MOVD	(R5)(R7), R8;CMP	R8, R3;BEQ	aa;CMP	R6, R8;BHS	T;ADD	$144, R8, R3;MOVD	(R5)(R3), R6;TBZ	$0, R6, a8;AND	$-2, R6, R6;MOVD	R6, (R5)(R3);ADD	$144, R2, R3;MOVD	(R5)(R3), R6;ORR	$1, R6, R6;MOVD	R6, (R5)(R3);MOVD	(R5)(R7), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$136, R8, R9;MOVD	(R5)(R9), R10;MOVD	R10, (R5)(R7);CBZ	R10, a4;MOVD	24(R0), R6;CMP	R6, R10;BHS	T;ADD	$144, R10, R10;MOVD	(R5)(R10), R11;AND	$1, R11, R11;ORR	$1, R2, R12;CMP	$0, R11;CSEL	EQ, R2, R12, R11;MOVD	R11, (R5)(R10);MOVD	(R5)(R3), R6;a4:;ADD	$144, R8, R10;MOVD	(R5)(R10), R11;AND	$1, R11, R11;AND	$-2, R6, R6;ORR	R11, R6, R11;MOVD	R11, (R5)(R10);CBNZ	R6, a5;MOVD	R8, (R5)(R1);JMP	a7;a5:;MOVD	(R5)(R3), R6;AND	$-2, R6, R6;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;ADD	$128, R6, R10;MOVD	(R5)(R10), R11;CMP	R11, R2;BEQ	a6;ADD	$136, R6, R6;MOVD	R8, (R5)(R6);JMP	a7;a6:;MOVD	R8, (R5)(R10);a7:;MOVD	R2, (R5)(R9);MOVD	(R5)(R3), R6;AND	$1, R6, R6;ORR	$1, R8, R9;CMP	$0, R6;CSEL	EQ, R8, R9, R6;MOVD	R6, (R5)(R3);MOVD	(R5)(R7), R8;a8:;MOVD	24(R0), R3;CMP	R3, R8;BHS	T;ADD	$128, R8, R6;MOVD	(R5)(R6), R6;CBZ	R6, a9;CMP	R3, R6;BHS	T;ADD	$144, R6, R9;MOVD	(R5)(R9), R9;TBNZ	$0, R9, ak;a9:;ADD	$136, R8, R9;MOVD	(R5)(R9), R9;CBZ	R9, ai;CMP	R3, R9;BHS	T;ADD	$144, R9, R10;MOVBU	(R5)(R10), R10;TBZ	$0, R10, ai;JMP	aj;aa:;ADD	$136, R2, R3;MOVD	(R5)(R3), R7;CMP	R6, R7;BHS	T;ADD	$144, R7, R6;MOVD	(R5)(R6), R8;TBZ	$0, R8, af;AND	$-2, R8, R7;MOVD	R7, (R5)(R6);ADD	$144, R2, R6;MOVD	(R5)(R6), R7;ORR	$1, R7, R7;MOVD	R7, (R5)(R6);MOVD	(R5)(R3), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$128, R8, R9;MOVD	(R5)(R9), R10;MOVD	R10, (R5)(R3);CBZ	R10, ab;MOVD	24(R0), R7;CMP	R7, R10;BHS	T;ADD	$144, R10, R10;MOVD	(R5)(R10), R11;AND	$1, R11, R11;ORR	$1, R2, R12;CMP	$0, R11;CSEL	EQ, R2, R12, R11;MOVD	R11, (R5)(R10);MOVD	(R5)(R6), R7;ab:;ADD	$144, R8, R10;MOVD	(R5)(R10), R11;AND	$1, R11, R11;AND	$-2, R7, R7;ORR	R11, R7, R11;MOVD	R11, (R5)(R10);CBNZ	R7, ac;MOVD	R8, (R5)(R1);JMP	ae;ac:;MOVD	(R5)(R6), R7;AND	$-2, R7, R7;MOVD	24(R0), R10;CMP	R7, R10;BLS	T;ADD	$128, R7, R10;MOVD	(R5)(R10), R11;CMP	R11, R2;BEQ	ad;ADD	$136, R7, R7;MOVD	R8, (R5)(R7);JMP	ae;ad:;MOVD	R8, (R5)(R10);ae:;MOVD	R2, (R5)(R9);MOVD	(R5)(R6), R9;AND	$1, R9, R9;ORR	$1, R8, R10;CMP	$0, R9;CSEL	EQ, R8, R10, R8;MOVD	R8, (R5)(R6);MOVD	(R5)(R3), R7;af:;MOVD	24(R0), R6;CMP	R6, R7;BHS	T;ADD	$128, R7, R8;MOVD	(R5)(R8), R9;CBZ	R9, ag;CMP	R6, R9;BHS	T;ADD	$144, R9, R10;MOVBU	(R5)(R10), R10;TBNZ	$0, R10, aw;ag:;ADD	$136, R7, R10;MOVD	(R5)(R10), R10;CBNZ	R10, ah;MOVD	R7, R8;JMP	ai;ah:;CMP	R6, R10;BHS	T;ADD	$144, R10, R11;MOVBU	(R5)(R11), R11;TBNZ	$0, R11, ax;MOVD	R7, R8;ai:;MOVD	24(R0), R3;CMP	R3, R8;BLO	a0;JMP	T;aj:;CBZ	R6, al;CMP	R3, R6;BHS	T;ADD	$144, R6, R6;MOVD	(R5)(R6), R9;ak:;TBNZ	$0, R9, aq;ADD	$136, R8, R6;MOVD	(R5)(R6), R9;al:;CMP	R3, R9;BHS	T;ADD	$144, R9, R3;MOVD	(R5)(R3), R6;AND	$-2, R6, R6;MOVD	R6, (R5)(R3);ADD	$144, R8, R3;MOVD	(R5)(R3), R6;ORR	$1, R6, R6;MOVD	R6, (R5)(R3);ADD	$136, R8, R9;MOVD	(R5)(R9), R10;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;ADD	$128, R10, R11;MOVD	(R5)(R11), R12;MOVD	R12, (R5)(R9);CBZ	R12, am;MOVD	24(R0), R6;CMP	R6, R12;BHS	T;ADD	$144, R12, R9;MOVD	(R5)(R9), R12;AND	$1, R12, R12;ORR	$1, R8, R13;CMP	$0, R12;CSEL	EQ, R8, R13, R12;MOVD	R12, (R5)(R9);MOVD	(R5)(R3), R6;am:;ADD	$144, R10, R9;MOVD	(R5)(R9), R12;AND	$1, R12, R12;AND	$-2, R6, R6;ORR	R12, R6, R12;MOVD	R12, (R5)(R9);CBNZ	R6, an;MOVD	R10, (R5)(R1);JMP	ap;an:;MOVD	(R5)(R3), R6;AND	$-2, R6, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;ADD	$128, R6, R9;MOVD	(R5)(R9), R12;CMP	R12, R8;BEQ	ao;ADD	$136, R6, R6;MOVD	R10, (R5)(R6);JMP	ap;ao:;MOVD	R10, (R5)(R9);ap:;MOVD	R8, (R5)(R11);MOVD	(R5)(R3), R6;AND	$1, R6, R6;ORR	$1, R10, R9;CMP	$0, R6;CSEL	EQ, R10, R9, R6;MOVD	R6, (R5)(R3);MOVD	(R5)(R7), R8;aq:;MOVD	24(R0), R3;CMP	R3, R8;BHS	T;ADD	$144, R2, R3;MOVD	(R5)(R3), R6;ADD	$144, R8, R9;MOVD	(R5)(R9), R10;AND	$-2, R10, R10;AND	$1, R6, R6;ORR	R10, R6, R6;MOVD	R6, (R5)(R9);MOVD	(R5)(R3), R6;AND	$-2, R6, R6;MOVD	R6, (R5)(R3);ADD	$128, R8, R6;MOVD	(R5)(R6), R6;CBZ	R6, ar;MOVD	24(R0), R8;CMP	R8, R6;BHS	T;ADD	$144, R6, R6;MOVD	(R5)(R6), R8;AND	$-2, R8, R8;MOVD	R8, (R5)(R6);ar:;MOVD	(R5)(R7), R6;MOVD	24(R0), R8;CMP	R8, R6;BHS	T;ADD	$136, R6, R8;MOVD	(R5)(R8), R9;MOVD	R9, (R5)(R7);CBZ	R9, as;MOVD	24(R0), R7;CMP	R7, R9;BHS	T;ADD	$144, R9, R7;MOVD	(R5)(R7), R9;AND	$1, R9, R9;ORR	$1, R2, R10;CMP	$0, R9;CSEL	EQ, R2, R10, R9;MOVD	R9, (R5)(R7);as:;MOVD	(R5)(R3), R7;ADD	$144, R6, R9;MOVD	(R5)(R9), R10;AND	$1, R10, R10;AND	$-2, R7, R7;ORR	R7, R10, R10;MOVD	R10, (R5)(R9);CBNZ	R7, at;MOVD	R6, (R5)(R1);JMP	av;at:;MOVD	(R5)(R3), R7;AND	$-2, R7, R7;MOVD	24(R0), R9;CMP	R7, R9;BLS	T;ADD	$128, R7, R9;MOVD	(R5)(R9), R10;CMP	R10, R2;BEQ	au;ADD	$136, R7, R7;MOVD	R6, (R5)(R7);JMP	av;au:;MOVD	R6, (R5)(R9);av:;MOVD	R2, (R5)(R8);MOVD	(R5)(R3), R2;AND	$1, R2, R2;ORR	$1, R6, R7;CMP	$0, R2;CSEL	EQ, R6, R7, R2;MOVD	R2, (R5)(R3);JMP	b9;aw:;ADD	$136, R7, R10;MOVD	(R5)(R10), R10;CBZ	R10, ay;ax:;CMP	R6, R10;BHS	T;ADD	$144, R10, R10;MOVBU	(R5)(R10), R10;TBNZ	$0, R10, b3;ay:;CMP	R6, R9;BHS	T;ADD	$144, R9, R6;MOVD	(R5)(R6), R9;AND	$-2, R9, R9;MOVD	R9, (R5)(R6);ADD	$144, R7, R6;MOVD	(R5)(R6), R9;ORR	$1, R9, R9;MOVD	R9, (R5)(R6);MOVD	(R5)(R8), R10;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;ADD	$136, R10, R11;MOVD	(R5)(R11), R12;MOVD	R12, (R5)(R8);CBZ	R12, az;MOVD	24(R0), R8;CMP	R8, R12;BHS	T;ADD	$144, R12, R8;MOVD	(R5)(R8), R12;AND	$1, R12, R12;ORR	$1, R7, R13;CMP	$0, R12;CSEL	EQ, R7, R13, R12;MOVD	R12, (R5)(R8);MOVD	(R5)(R6), R9;az:;ADD	$144, R10, R8;MOVD	(R5)(R8), R12;AND	$1, R12, R12;AND	$-2, R9, R9;ORR	R12, R9, R12;MOVD	R12, (R5)(R8);CBNZ	R9, b0;MOVD	R10, (R5)(R1);JMP	b2;b0:;MOVD	(R5)(R6), R8;AND	$-2, R8, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;ADD	$128, R8, R9;MOVD	(R5)(R9), R12;CMP	R12, R7;BEQ	b1;ADD	$136, R8, R8;MOVD	R10, (R5)(R8);JMP	b2;b1:;MOVD	R10, (R5)(R9);b2:;MOVD	R7, (R5)(R11);MOVD	(R5)(R6), R8;AND	$1, R8, R8;ORR	$1, R10, R9;CMP	$0, R8;CSEL	EQ, R10, R9, R8;MOVD	R8, (R5)(R6);MOVD	(R5)(R3), R7;b3:;MOVD	24(R0), R6;CMP	R6, R7;BHS	T;ADD	$144, R7, R6;MOVD	(R5)(R6), R8;AND	$-2, R8, R8;ADD	$144, R2, R9;MOVD	(R5)(R9), R10;AND	$1, R10, R10;ORR	R8, R10, R8;MOVD	R8, (R5)(R6);MOVD	(R5)(R9), R6;AND	$-2, R6, R6;MOVD	R6, (R5)(R9);ADD	$136, R7, R6;MOVD	(R5)(R6), R6;CBZ	R6, b4;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$144, R6, R6;MOVD	(R5)(R6), R7;AND	$-2, R7, R7;MOVD	R7, (R5)(R6);b4:;MOVD	(R5)(R3), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$128, R6, R7;MOVD	(R5)(R7), R8;MOVD	R8, (R5)(R3);CBZ	R8, b5;MOVD	24(R0), R3;CMP	R3, R8;BHS	T;ADD	$144, R8, R3;MOVD	(R5)(R3), R8;AND	$1, R8, R8;ORR	$1, R2, R10;CMP	$0, R8;CSEL	EQ, R2, R10, R8;MOVD	R8, (R5)(R3);b5:;MOVD	(R5)(R9), R3;ADD	$144, R6, R8;MOVD	(R5)(R8), R10;AND	$1, R10, R10;AND	$-2, R3, R3;ORR	R3, R10, R10;MOVD	R10, (R5)(R8);CBNZ	R3, b6;MOVD	R6, (R5)(R1);JMP	b8;b6:;MOVD	(R5)(R9), R3;AND	$-2, R3, R3;MOVD	24(R0), R8;CMP	R3, R8;BLS	T;ADD	$128, R3, R8;MOVD	(R5)(R8), R10;CMP	R10, R2;BEQ	b7;ADD	$136, R3, R3;MOVD	R6, (R5)(R3);JMP	b8;b7:;MOVD	R6, (R5)(R8);b8:;MOVD	R2, (R5)(R7);MOVD	(R5)(R9), R2;AND	$1, R2, R2;ORR	$1, R6, R3;CMP	$0, R2;CSEL	EQ, R6, R3, R2;MOVD	R2, (R5)(R9);b9:;MOVD	(R5)(R1), R3;ba:;CBZ	R3, bc;MOVD	24(R0), R2;CMP	R2, R3;BHS	T;ADD	$144, R3, R2;MOVD	(R5)(R2), R6;bb:;MOVD	24(R0), R2;CMP	R2, R3;BHS	T;ADD	$144, R3, R1;AND	$-2, R6, R2;MOVD	R2, (R5)(R1);bc:;MOVD	R4, 256(R0)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn7925(SB), $448-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R10;TBZ	$63, R10, a0
MOVD	R1, l0+8(FP)
MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R10
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R11;SUB	$96, R11, R12;MOVD	32(R0), R13;MOVD	R12, 64(R0);MOVD	24(R0), R14;CMP	R14, R1;BHS	T;ADD	$208, R1, R14;MOVD	(R13)(R14), R14;CBZ	R14, a1;MOVD	R11, 336(RSP);MOVD	R12, 304(RSP);JMP	a3;a1:;MOVD	R11, 64(R0);MOVD	R10, 256(R0)
RET	(R30)
a2:;MOVD	336(RSP), R11;MOVD	304(RSP), R12;MOVD	R4, R10;MOVD	R3, R13;MOVD	R5, R14;a3:;MOVD	R14, 272(RSP);SUB	$1, R10, R1;TBZ	$63, R1, a4;MOVD	R13, 416(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	336(RSP), R11;MOVD	304(RSP), R12;MOVD	416(RSP), R13;MOVD	272(RSP), R14;MOVD	R0, R1
MOVD	m+0(FP), R0
a4:;MOVD	24(R0), R10;CMP	R10, R14;BHS	T;ADD	$88, R14, R15;MOVD	(R13)(R15), R15;CBZ	R15, bd;ADD	$80, R14, R16;MOVD	(R13)(R16), R16;CBZ	R16, bd;CMP	R10, R16;BHS	T;ADD	$1272, R16, R10;MOVD	(R13)(R10), R17;MOVD	·_consts+1304(SB), R19;MOVWU	(R13)(R19), R19;CMP	R17, R19;BEQ	bc;MOVD	·_consts+1320(SB), R17;MOVW	ZR, (R13)(R17);ADD	$117, R14, R17;ADD	$104, R14, R19;MOVD	24(R0), R20;MOVBU	(R13)(R17), R17;MOVBU	(R13)(R19), R19;CMP	R12, R20;BLS	T;SUB	$20, R11, R20;MOVW	ZR, (R13)(R20);MOVD	24(R0), R20;CMP	R20, R15;BHS	T;MOVD	R16, 248(RSP);MOVD	R10, 408(RSP);ADD	$192, R15, R15;MOVD	(R13)(R15), R15;CBNZ	R15, a5;MOVD	ZR, R2;JMP	b9;a5:;MOVB	R17, 175(RSP);MOVB	R19, 174(RSP);MOVD	R15, 280(RSP);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R15, R1;STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	280(RSP), R1;CMP	R2, R1;BHS	T;ADD	$144, R1, R2;MOVD	256(R0), R4;MOVD	(R3)(R2), R2;CBZ	R2, b8;MOVBU	175(RSP), R3;MOVD	R3, R5;MOVW	R5, 244(RSP);MOVBU	174(RSP), R6;MOVD	R6, R7;MOVW	R7, 200(RSP);MOVD	ZR, R8;MOVD	ZR, R9;JMP	a7;a6:;MOVD	280(RSP), R1;MOVBU	175(RSP), R3;MOVW	244(RSP), R5;MOVBU	174(RSP), R6;MOVW	200(RSP), R7;MOVW	188(RSP), R8;MOVW	192(RSP), R9;a7:;MOVW	R8, 188(RSP);MOVW	R9, 192(RSP);MOVD	R2, 296(RSP);SUB	$1, R4, R4;TBZ	$63, R4, a8;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	296(RSP), R2;MOVD	R0, R4
MOVD	m+0(FP), R0
a8:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	296(RSP), R1;CMP	R2, R1;BHS	T;ADD	$24, R1, R6;MOVD	256(R0), R7;MOVD	(R3)(R6), R6;CBZ	R6, b6;CMP	R2, R6;BHS	T;ADD	$1, R6, R8;MOVBU	(R3)(R8), R8;MOVD	R8, R9;CMPW	$30, R9;BEQ	a9;CMPW	$2, R9;BNE	b5;CMPW	$30, R9;a9:;MOVBU	175(RSP), R4;TBZ	$1, R4, aa;BEQ	b4;aa:;MOVW	244(RSP), R5;TBNZ	$1, R5, ab;MOVD	280(RSP), R10;JMP	ac;ab:;MOVD	280(RSP), R10;ADD	$190, R10, R11;MOVBU	(R3)(R11), R11;TBZ	$1, R11, b3;ac:;TBZ	$2, R5, ad;ADD	$190, R10, R11;MOVBU	(R3)(R11), R11;TBZ	$4, R11, b2;ad:;BNE	af;ADD	$8, R6, R11;MOVBU	(R3)(R11), R11;CMPW	$254, R11;BNE	ae;ADD	$9, R6, R11;MOVB	(R3)(R11), R11;CMNW	$64, R11;BLT	b1;ae:;ADD	$264, R1, R11;MOVHU	(R3)(R11), R11;MOVD	$4255, R12;TSTW	R11, R12;BNE	b0;af:;TBNZ	$3, R5, ag;MOVW	188(RSP), R11;MOVW	192(RSP), R12;JMP	ak;ag:;CMPW	$2, R9;BEQ	ah;CMPW	$30, R9;MOVW	188(RSP), R11;JMP	ai;ah:;CMPW	$30, R9;MOVW	188(RSP), R11;CBNZW	R11, az;ai:;BEQ	aj;MOVW	192(RSP), R12;JMP	ak;aj:;MOVW	192(RSP), R12;CBNZW	R12, ay;ak:;MOVB	R8, 173(RSP);MOVW	R9, 196(RSP);MOVBU	174(RSP), R13;AND	$255, R13, R14;CMPW	$128, R14;CSET	NE, R14;TSTW	$1, R4;CSET	EQ, R15;ORR	R15, R14, R14;CBZW	R14, al;MOVW	200(RSP), R2;JMP	bl;al:;MOVD	R3, 432(RSP);MOVD	R6, 264(RSP);CMPW	$2, R9;BEQ	ar;CMPW	$30, R9;BEQ	am;MOVD	$128, R2;JMP	bl;am:;ADD	$40, R1, R14;MOVD	(R3)(R14), R14;CMP	R2, R14;BHS	T;ADD	$8, R14, R15;MOVW	(R3)(R15), R15;CMNW	$1, R15;BNE	ap;ADD	$12, R14, R15;MOVW	(R3)(R15), R15;CMNW	$1, R15;BEQ	an;MOVD	$32, R2;JMP	aq;an:;ADD	$16, R14, R15;MOVW	(R3)(R15), R15;CMNW	$1, R15;BEQ	ao;MOVD	$64, R2;JMP	aq;ao:;ADD	$20, R14, R14;MOVW	(R3)(R14), R14;CMNW	$1, R14;BEQ	au;MOVD	R14, R15;MOVD	$96, R2;JMP	aq;ap:;MOVD	ZR, R2;aq:;RORW	$16, R15, R14;EOR	R14, R15, R14;MOVD	$4278255360, R16;AND	R16, R14, R14;RORW	$8, R15, R15;EOR	R14>>8, R15, R14;TBZ	$31, R14, bl;MOVW	R14, 212(RSP);MOVW	R2, 236(RSP);MOVD	ZR, R15;JMP	cd;ar:;ADD	$40, R1, R14;MOVD	(R3)(R14), R14;CMP	R2, R14;BHS	T;ADD	$4, R14, R15;MOVW	(R3)(R15), R15;CMNW	$1, R15;BNE	aw;ADD	$8, R14, R15;MOVW	(R3)(R15), R15;CMNW	$1, R15;BEQ	as;MOVD	$32, R2;JMP	ax;as:;ADD	$12, R14, R15;MOVW	(R3)(R15), R15;CMNW	$1, R15;BEQ	at;MOVD	$64, R2;JMP	ax;at:;ADD	$16, R14, R14;MOVW	(R3)(R14), R14;CMNW	$1, R14;BNE	av;au:;MOVD	$128, R2;JMP	bl;av:;MOVD	R14, R15;MOVD	$96, R2;JMP	ax;aw:;MOVD	ZR, R2;ax:;RORW	$16, R15, R14;EOR	R14, R15, R14;MOVD	$4278255360, R16;AND	R16, R14, R14;RORW	$8, R15, R15;EOR	R14>>8, R15, R14;TBZ	$31, R14, bl;MOVW	R14, 216(RSP);MOVW	R2, 240(RSP);MOVD	ZR, R15;JMP	bh;ay:;MOVD	$1, R2;JMP	b7;az:;MOVD	$1, R11;MOVW	192(RSP), R2;JMP	b7;b0:;MOVW	188(RSP), R11;MOVW	192(RSP), R2;JMP	b7;b1:;MOVW	188(RSP), R11;MOVW	192(RSP), R2;JMP	b7;b2:;MOVW	188(RSP), R11;MOVW	192(RSP), R2;JMP	b7;b3:;MOVW	188(RSP), R11;MOVW	192(RSP), R2;JMP	b7;b4:;MOVW	188(RSP), R11;MOVW	192(RSP), R2;JMP	b7;b5:;MOVW	188(RSP), R11;MOVW	192(RSP), R2;JMP	b7;b6:;MOVW	188(RSP), R11;MOVW	192(RSP), R2;b7:;MOVW	R11, 188(RSP);MOVW	R2, 192(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	296(RSP), R3;ADD	$56, R3, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R2;CBNZ	R2, a6;MOVD	280(RSP), R1;b8:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	·_consts+1320(SB), R2;MOVD	256(R0), R1;MOVW	(R13)(R2), R2;MOVD	336(RSP), R11;MOVD	248(RSP), R16;b9:;MOVD	·_consts+1328(SB), R10;MOVD	(R13)(R10), R10;SUB	$1, R1, R12;MOVD	R12, 256(R0);SUB	$20, R11, R4;MOVD	R16, R1;MOVD	R2, R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	$63, R9;MOVD	R10, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);STPW (R8, R9), 72(RSP);CALL ·Fn8062(SB);MOVW 80(RSP), R0
MOVD	m+0(FP), R10
MOVD	32(R10), R11;MOVD	256(R10), R12;CBZW	R0, ba;MOVD	336(RSP), R3;SUB	$64, R3, R4;MOVW	R0, (R11)(R4);MOVD	·_consts+1320(SB), R4;MOVW	(R11)(R4), R4;SUB	$80, R3, R5;MOVW	R4, (R11)(R5);SUB	$72, R3, R4;MOVD	248(RSP), R5;ADD	$1024, R5, R6;MOVD	R6, (R11)(R4);MOVD	64(R10), R4;SUB	$16, R4, R6;MOVD	R6, 64(R10);MOVD	24(R10), R7;CMP	R6, R7;BLS	T;MOVD	R4, 312(RSP);SUB	$80, R3, R2;SUB	$8, R4, R3;MOVD	R2, (R11)(R3);SUB	$1, R12, R3;MOVD	R3, 256(R10);MOVD	R10, R0;MOVD	$487502, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	256(R0), R12;MOVD	312(RSP), R3;MOVD	R3, 64(R0);JMP	bb;ba:;MOVD	R10, R0;bb:;MOVD	·_consts+1304(SB), R3;MOVWU	(R11)(R3), R3;MOVD	408(RSP), R4;MOVD	R3, (R11)(R4);MOVD	272(RSP), R14;MOVD	248(RSP), R16;MOVD	R12, R1;bc:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R16, R1;MOVD	R14, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn8091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	272(RSP), R5;MOVD	(R3)(R5), R5;CBNZ	R5, a2;JMP	bf;bd:;CMP	R12, R10;BLS	T;SUB	$88, R11, R9;MOVD	$414, R10;MOVW	R10, (R13)(R9);MOVD	$331429, R9;MOVD	R9, (R13)(R12);MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R11;CMP	R10, R11;BLS	T;SUB	$8, R9, R10;MOVD	R12, (R13)(R10);SUB	$1, R1, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$272213, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);be:;HINT	$0;JMP	be;bf:;MOVD	336(RSP), R11;MOVD	R4, R10;JMP	a1;bg:;SUB	$1, R15, R15;bh:;SUB	$1, R7, R7;TBZ	$63, R7, bi;MOVW	R15, 228(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	296(RSP), R1;MOVW	240(RSP), R2;MOVD	432(RSP), R3;MOVBU	175(RSP), R4;MOVW	244(RSP), R5;MOVD	264(RSP), R6;MOVBU	173(RSP), R8;MOVW	196(RSP), R9;MOVD	280(RSP), R10;MOVW	188(RSP), R11;MOVW	192(RSP), R12;MOVBU	174(RSP), R13;MOVW	216(RSP), R14;MOVW	228(RSP), R15;MOVD	R0, R7
MOVD	m+0(FP), R0
bi:;MOVWU	R14, R16;ADD	$30, R15, R17;MOVW	R17, R17;AND	$31, R17, R17;LSR	R17, R16, R16;TBNZ	$0, R16, bg;SUB	R15, R2, R14;CMPW	$255, R14;BHS	bj;ADD	$1, R14, R14;MOVD	R14, R2;JMP	bl;bj:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$338159, R1;MOVD	$331413, R2;MOVD	$789, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);bk:;HINT	$0;JMP	bk;bl:;TSTW	$6, R5;BNE	bm;CMPW	$30, R9;JMP	bn;bm:;ADD	$32, R1, R14;MOVD	(R3)(R14), R6;CMPW	$30, R9;bn:;MOVD	$1, R14;CSEL	EQ, R14, R12, R12;MOVW	R12, 180(RSP);MOVD	·_consts+1320(SB), R15;MOVW	(R3)(R15), R15;MOVD	·_consts+1336(SB), R16;MOVW	(R3)(R16), R16;CMPW	$2, R9;CSEL	EQ, R14, R11, R11;MOVW	R11, 176(RSP);CMPW	R15, R16;BLE	bo;MOVD	·_consts+1328(SB), R14;MOVD	(R3)(R14), R14;JMP	bs;bo:;MOVD	$32769, R14;CMPW	R14, R16;BLT	bp;MOVD	336(RSP), R6;SUB	$44, R6, R8;MOVD	$65536, R9;MOVW	R9, (R3)(R8);SUB	$48, R6, R8;MOVW	R15, (R3)(R8);MOVD	64(R0), R8;SUB	$16, R8, R9;MOVD	R9, 64(R0);MOVD	24(R0), R14;CMP	R9, R14;BLS	T;MOVD	R8, 352(RSP);SUB	$48, R6, R2;SUB	$8, R8, R4;MOVD	R2, (R3)(R4);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$515341, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	352(RSP), R3;MOVD	R3, 64(R0);MOVD	296(RSP), R1;MOVW	176(RSP), R11;MOVW	180(RSP), R2;JMP	b7;bp:;MOVW	R16, 220(RSP);MOVD	R6, 256(RSP);MOVW	R2, 184(RSP);SUB	$1, R7, R6;MOVD	336(RSP), R7;SUB	$16, R7, R1;SUB	$16, R7, R7;MOVD	R7, 400(RSP);SBFIZ	$1, R16, $31, R7;LSL	$2, R7, R7;ADD	R7<<2, R7, R3;MOVD	R3, 392(RSP);MOVD	R6, 256(R0);MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	400(RSP), R8;MOVD	(R6)(R8), R1;CBNZ	R1, bq;MOVD	336(RSP), R3;SUB	$28, R3, R4;MOVD	$65536, R5;MOVW	R5, (R6)(R4);MOVD	·_consts+1320(SB), R4;MOVW	(R6)(R4), R4;SUB	$32, R3, R5;MOVW	R4, (R6)(R5);MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;MOVD	R4, 344(RSP);SUB	$32, R3, R2;SUB	$8, R4, R3;MOVD	R2, (R6)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$515290, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	344(RSP), R3;MOVD	R3, 64(R0);MOVD	296(RSP), R1;MOVW	176(RSP), R11;MOVW	180(RSP), R2;JMP	b7;bq:;MOVD	·_consts+1336(SB), R4;MOVW	(R6)(R4), R4;SBFIZ	$2, R4, $32, R4;ADD	R4<<2, R4, R3;MOVD	392(RSP), R4;CMP	R4, R3;BHI	c2;MOVD	R1, 368(RSP);CBZ	R3, br;MOVD	R6, 424(RSP);MOVD	R7, 320(RSP);MOVD	·_consts+1328(SB), R4;MOVD	(R6)(R4), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	424(RSP), R6;MOVD	320(RSP), R7;br:;MOVW	220(RSP), R4;ADD	R4, R4, R4;MOVW	R4, 208(RSP);MOVD	·_consts+1336(SB), R4;MOVW	(R6)(R4), R5;MOVW	ZR, (R6)(R4);MOVD	·_consts+1328(SB), R4;MOVD	(R6)(R4), R2;MOVD	ZR, (R6)(R4);SUB	$1, R7, R4;MOVD	R4, 256(R0);SBFIZ	$2, R5, $32, R4;ADD	R4<<2, R4, R3;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1336(SB), R4;MOVD	256(R0), R7;MOVW	208(RSP), R5;MOVW	R5, (R3)(R4);MOVD	·_consts+1328(SB), R4;MOVD	368(RSP), R14;MOVD	R14, (R3)(R4);MOVD	·_consts+1320(SB), R4;MOVW	(R3)(R4), R15;MOVD	296(RSP), R1;MOVW	184(RSP), R2;MOVBU	175(RSP), R4;MOVW	244(RSP), R5;MOVD	256(RSP), R6;MOVBU	173(RSP), R8;MOVW	196(RSP), R9;MOVD	280(RSP), R10;MOVW	176(RSP), R11;MOVW	180(RSP), R12;MOVBU	174(RSP), R13;bs:;MOVD	·_consts+1320(SB), R16;ADD	$1, R15, R17;MOVW	R17, (R3)(R16);SBFIZ	$2, R15, $32, R16;ADD	R16<<2, R16, R16;ADD	R14, R16, R16;MOVD	24(R0), R17;CMP	R16, R17;BLS	T;ADD	$16, R16, R17;MOVW	ZR, (R3)(R17);MOVD	ZR, (R3)(R16);ADD	$8, R16, R19;MOVD	ZR, (R3)(R19);AND	$255, R2, R20;CMPW	$32, R20;BHS	bt;CMPW	$2, R9;JMP	bu;bt:;CMPW	$2, R9;MOVD	$32, R20;bu:;BEQ	bv;MOVD	R2, R20;bv:;ADD	$17, R16, R2;MOVB	R20, (R3)(R2);MOVB	R8, (R3)(R17);BEQ	by;CMPW	$30, R9;BNE	bz;MOVD	24(R0), R2;CMP	R2, R6;BHS	T;ADD	$16, R6, R2;MOVD	(R3)(R2), R2;MOVD	R2, (R3)(R19);ADD	$8, R6, R2;MOVD	(R3)(R2), R2;MOVD	R2, (R3)(R16);AND	$255, R2, R2;CMPW	$254, R2;BNE	bw;ADD	$1, R16, R2;MOVB	(R3)(R2), R2;CMNW	$64, R2;BLT	bx;JMP	bz;bw:;CMPW	$255, R2;BNE	bz;ADD	$1, R16, R2;MOVBU	(R3)(R2), R2;AND	$15, R2, R6;CMPW	$1, R6;BEQ	bx;AND	$240, R2, R2;CMPW	$48, R2;CSET	NE, R2;CMPW	$2, R6;CSET	EQ, R6;TSTW	R2, R6;BEQ	bz;bx:;ADD	$2, R16, R2;MOVH	ZR, (R3)(R2);JMP	bz;by:;MOVD	24(R0), R2;CMP	R2, R6;BHS	T;ADD	$4, R6, R2;MOVW	(R3)(R2), R2;MOVW	R2, (R3)(R16);bz:;MOVB	R20, R2;TBNZ	$31, R2, c1;AND	$248, R20, R2;ADD	R2>>3, R16, R2;MOVD	24(R0), R6;CMP	R2, R6;BLS	T;MOVBU	(R3)(R2), R6;AND	$7, R20, R8;MOVD	$-256, R9;ASR	R8, R9, R8;AND	R6, R8, R6;MOVB	R6, (R3)(R2);AND	$255, R20, R2;CMPW	$120, R2;BHI	c0;MOVD	R3, 424(RSP);MOVD	R16, 288(RSP);ADD	$7, R20, R6;AND	$248, R6, R6;UBFX	$3, R6, $29, R6;MOVD	ZR, R8;SUB	R6, R8, R9;AND	$7, R9, R9;CBZ	R9, c7;ADD	R14, R6, R17;SBFIZ	$2, R15, $32, R19;ADD	R19<<2, R19, R19;ADD	R19, R17, R17;MOVD	24(R0), R19;CMP	R17, R19;BLS	T;MOVW	R15, 232(RSP);MOVW	R2, 204(RSP);MOVD	R14, 360(RSP);SUB	R9, R8, R9;JMP	c5;c0:;MOVD	R12, R2;JMP	b7;c1:;MOVD	R12, R2;JMP	b7;c2:;CALL Hp2(SB);c3:;HINT	$0;JMP	c3;c4:;ADD	$1, R9, R9;c5:;SUB	$1, R7, R7;TBZ	$63, R7, c6;MOVD	R9, 328(RSP);MOVD	R6, 384(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	296(RSP), R1;MOVW	204(RSP), R2;MOVD	424(RSP), R3;MOVBU	175(RSP), R4;MOVW	244(RSP), R5;MOVD	384(RSP), R6;MOVD	ZR, R8;MOVD	328(RSP), R9;MOVD	280(RSP), R10;MOVW	176(RSP), R11;MOVW	180(RSP), R12;MOVBU	174(RSP), R13;MOVD	360(RSP), R14;MOVW	232(RSP), R15;MOVD	288(RSP), R16;MOVD	R0, R7
MOVD	m+0(FP), R0
c6:;ADD	R6, R16, R17;MOVB	ZR, (R3)(R17);ADD	$1, R6, R6;CMN	$1, R9;BNE	c4;c7:;CMPW	$64, R2;BHI	c8;ADD	R6, R14, R2;SBFIZ	$2, R15, $32, R9;ADD	R9<<2, R9, R9;ADD	R9, R2, R2;MOVD	24(R0), R9;CMP	R2, R9;BHI	ca;JMP	T;c8:;MOVD	R12, R2;JMP	b7;c9:;ADD	$8, R6, R6;MOVD	R2, R7;ca:;SUB	$1, R7, R2;TBZ	$63, R2, cb;MOVD	R6, 376(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	296(RSP), R1;MOVD	424(RSP), R3;MOVBU	175(RSP), R4;MOVW	244(RSP), R5;MOVD	376(RSP), R6;MOVD	ZR, R8;MOVD	280(RSP), R10;MOVW	176(RSP), R11;MOVW	180(RSP), R12;MOVBU	174(RSP), R13;MOVD	288(RSP), R16;MOVD	R0, R2
MOVD	m+0(FP), R0
cb:;ADD	R6, R16, R7;MOVD	R8, (R3)(R7);CMP	$8, R6;BNE	c9;MOVD	R2, R7;MOVD	R12, R2;JMP	b7;cc:;SUB	$1, R15, R15;cd:;SUB	$1, R7, R7;TBZ	$63, R7, ce;MOVW	R15, 224(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	296(RSP), R1;MOVW	236(RSP), R2;MOVD	432(RSP), R3;MOVBU	175(RSP), R4;MOVW	244(RSP), R5;MOVD	264(RSP), R6;MOVBU	173(RSP), R8;MOVW	196(RSP), R9;MOVD	280(RSP), R10;MOVW	188(RSP), R11;MOVW	192(RSP), R12;MOVBU	174(RSP), R13;MOVW	212(RSP), R14;MOVW	224(RSP), R15;MOVD	R0, R7
MOVD	m+0(FP), R0
ce:;MOVWU	R14, R16;ADD	$30, R15, R17;MOVW	R17, R17;AND	$31, R17, R17;LSR	R17, R16, R16;TBNZ	$0, R16, cc;SUB	R15, R2, R14;CMPW	$255, R14;BHS	cf;ADD	$1, R14, R2;JMP	bl;cf:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$338159, R1;MOVD	$331413, R2;MOVD	$789, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);cg:;HINT	$0;JMP	cg;T:;CALL Toob(SB)
RET

TEXT ·Fn8481(SB), $368-44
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
a0:;MOVD	64(R0), R6;SUB	$176, R6, R7;MOVD	32(R0), R8;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R7, R9;BLS	T;MOVD	R8, 352(RSP);MOVD	R6, 256(RSP);MOVD	R5, 232(RSP);SUB	$56, R6, R4;MOVD	R4, 344(RSP);MOVD	ZR, (R8)(R4);SUB	$48, R6, R4;MOVD	ZR, (R8)(R4);SUB	$40, R6, R4;MOVD	ZR, (R8)(R4);SUB	$32, R6, R4;MOVD	R4, 336(RSP);MOVD	ZR, (R8)(R4);SUB	$24, R6, R4;MOVD	R4, 328(RSP);MOVD	ZR, (R8)(R4);SUB	$16, R6, R4;MOVD	R4, 320(RSP);MOVD	ZR, (R8)(R4);SUB	$8, R6, R4;MOVD	R4, 312(RSP);MOVW	ZR, (R8)(R4);SUB	$152, R6, R1;MOVD	R1, 304(RSP);MOVD	ZR, R2;MOVD	$96, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	l2+24(FP), R4
MOVD	$2149607692, R5;SUB	R5, R4, R5;CMP	$13, R5;BHI	a6;MOVD	$2149607693, R6;SUB	R6, R4, R6;CMPW	$11, R6;BLS	aq;CMPW	$13, R5;BNE	a4
MOVD	l1+16(FP), R0
CBNZ	R0, a1;MOVD	232(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	$355024, R1;MOVD	$329564, R2;MOVD	$702, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;JMP	bh;a1:;MOVD	232(RSP), R5;SUB	$1, R5, R5
MOVD	m+0(FP), R6
MOVD	R5, 256(R6)
MOVD	l0+8(FP), R1
MOVD	$2, R2;MOVD	$2149607705, R3;MOVD	R0, R4;MOVD	R6, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn6511(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	256(RSP), R7;SUB	$144, R7, R8;MOVD	$12884901889, R9;MOVD	R9, (R5)(R8);SUB	$152, R7, R7;MOVD	$4294967297, R8;MOVD	R8, (R5)(R7);SUB	$1, R6, R5;MOVD	R5, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6)
MOVD	l1+16(FP), R1
CMP	R5, R1;BHS	T;ADD	$32, R1, R2;MOVD	(R6)(R2), R2;CBNZ	R2, a2;MOVD	ZR, R2;JMP	a3;a2:;CMP	R5, R2;BHS	T;ADD	$4, R2, R2;MOVW	(R6)(R2), R2;a3:;MOVD	256(R0), R3;MOVD	312(RSP), R4;MOVW	R2, (R6)(R4);ADD	$156, R1, R2;MOVD	R2, 312(RSP);MOVW	(R6)(R2), R2;MOVD	336(RSP), R4;MOVW	R2, (R6)(R4);ADD	$112, R1, R2;MOVW	(R6)(R2), R2;MOVD	256(RSP), R4;SUB	$28, R4, R4;MOVW	R2, (R6)(R4);ADD	$116, R1, R2;MOVD	(R6)(R2), R2;MOVD	328(RSP), R4;MOVD	R2, (R6)(R4);ADD	$124, R1, R2;MOVD	(R6)(R2), R2;MOVD	320(RSP), R4;MOVD	R2, (R6)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R4
CMP	R2, R4;BHS	T;ADD	$24, R4, R5;MOVD	(R3)(R5), R5;CMP	R2, R5;BHS	T;MOVD	R3, 352(RSP);MOVD	R5, 184(RSP);MOVD	256(R0), R6;MOVD	ZR, R1;JMP	b5;a4:
MOVD	l1+16(FP), R0
CBNZ	R0, a5;MOVD	232(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	$355024, R1;MOVD	$329564, R2;MOVD	$579, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	b3;a5:
MOVD	m+0(FP), R5
MOVD	24(R5), R6
MOVD	l3+32(FP), R7
CMP	R6, R7;BHS	T;ADD	$24, R7, R6;MOVD	352(RSP), R8;MOVD	(R8)(R6), R6;MOVD	256(RSP), R9;SUB	$160, R9, R10;MOVD	R6, (R8)(R10);ADD	$16, R7, R6;MOVD	(R8)(R6), R6;SUB	$168, R9, R7;MOVD	R6, (R8)(R7);MOVD	232(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R5);SUB	$168, R9, R3
MOVD	l0+8(FP), R1
MOVD	R0, R2;MOVD	$1, R4;MOVD	R5, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn8491(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBNZW	R0, au;SUB	$1, R6, R3;MOVD	R3, 256(R5);MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	$2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6561(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;JMP	at;a6:;MOVD	$2151704858, R5;CMP	R5, R4;BNE	ap
MOVD	l1+16(FP), R0
CBNZ	R0, a7;MOVD	232(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	$355024, R1;MOVD	$329564, R2;MOVD	$596, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	b2;a7:
MOVD	m+0(FP), R2
MOVD	24(R2), R3
MOVD	l3+32(FP), R4
CMP	R3, R4;BHS	T;ADD	$24, R4, R3;MOVD	352(RSP), R5;MOVD	(R5)(R3), R3;MOVD	256(RSP), R6;SUB	$160, R6, R7;MOVD	R7, 296(RSP);MOVD	R3, (R5)(R7);ADD	$16, R4, R3;MOVD	(R5)(R3), R3;SUB	$168, R6, R6;MOVD	R6, 288(RSP);MOVD	R3, (R5)(R6);ADD	$33, R4, R3;ADD	$36, R4, R6;ADD	$48, R4, R7;ADD	$52, R4, R4;MOVD	232(RSP), R8;SUB	$1, R8, R8;MOVBU	(R5)(R3), R3;MOVB	R3, 99(RSP);MOVW	(R5)(R6), R3;MOVW	R3, 124(RSP);MOVBU	(R5)(R7), R3;MOVB	R3, 98(RSP);MOVW	(R5)(R4), R3;MOVW	R3, 148(RSP);MOVD	R8, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	256(R0), R4
MOVD	l1+16(FP), R1
CMP	R2, R1;BHS	T;ADD	$153, R1, R2;MOVBU	(R3)(R2), R2;CMPW	$2, R2;BEQ	a8;MOVD	256(RSP), R2;MOVD	$1, R6;MOVD	$1, R5;JMP	aa;a8:;MOVD	288(RSP), R2;MOVBU	(R3)(R2), R5;CBZW	R5, a9;MOVD	256(RSP), R2;SUB	$164, R2, R5;MOVW	(R3)(R5), R5;ADD	$156, R1, R6;MOVW	(R3)(R6), R6;CMPW	R5, R6;CSET	NE, R5;MOVD	$1, R6;MOVD	$2, R7;CSEL	NE, R6, R7, R6;JMP	aa;a9:;ADD	$152, R1, R5;ADD	$160, R1, R7;MOVD	(R3)(R7), R7;MOVD	296(RSP), R8;MOVD	R7, (R3)(R8);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R2);MOVD	256(RSP), R2;MOVD	$2, R6;MOVD	ZR, R5;aa:;MOVW	R6, 136(RSP);MOVW	R5, 140(RSP);MOVBU	98(RSP), R7;TSTW	$255, R7;BNE	ab;MOVD	ZR, R7;JMP	ad;ab:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l1+16(FP), R1
ADD	$80, R1, R4;MOVD	R4, 296(RSP);SUB	$1, R3, R3;MOVW	(R2)(R4), R2;MOVW	R2, 108(RSP);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	108(RSP), R1;TBZ	$0, R1, ac;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R4
CMP	R2, R4;BHS	T;MOVD	256(R0), R5;ADD	$190, R4, R4;MOVHU	(R3)(R4), R4;AND	$24, R4, R4;SUB	$1, R5, R5;MOVD	R5, 256(R0);CMPW	$0, R4;MOVD	$4, R4;CSEL	NE, R4, ZR, R3
MOVD	l1+16(FP), R1
MOVD	$2, R2;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn7032(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	296(RSP), R6;MOVW	(R4)(R6), R7;AND	$-2, R7, R7;MOVW	R7, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;ac:;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVD	l1+16(FP), R1
ADD	$192, R1, R2;ADD	$188, R1, R4;ADD	$184, R1, R5;ADD	$124, R1, R6;MOVW	148(RSP), R7;RORW	$16, R7, R8;EOR	R7, R8, R8;MOVD	$4278255360, R9;AND	R9, R8, R8;RORW	$8, R7, R9;EOR	R8>>8, R9, R8;MOVD	256(R0), R9;MOVD	ZR, (R3)(R2);MOVW	R7, (R3)(R4);MOVD	$528, R2;MOVW	R2, (R3)(R5);MOVW	R8, (R3)(R6);MOVD	256(RSP), R2;MOVW	140(RSP), R5;MOVW	136(RSP), R6;MOVD	R9, R4;MOVD	$1, R7;ad:;MOVD	24(R0), R8
MOVD	l0+8(FP), R9
CMP	R8, R9;BHS	T;ADD	$190, R9, R8;MOVD	R8, 296(RSP);MOVBU	(R3)(R8), R10;TBZ	$4, R10, af;MOVBU	99(RSP), R10;AND	$255, R10, R11;CMPW	$2, R11;BNE	af;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l1+16(FP), R1
ADD	$80, R1, R4;MOVD	R4, 288(RSP);SUB	$1, R3, R3;MOVW	(R2)(R4), R2;MOVW	R2, 104(RSP);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	104(RSP), R1;TBZ	$0, R1, ae;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	296(RSP), R4;MOVHU	(R2)(R4), R2;AND	$24, R2, R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);CMPW	$0, R2;MOVD	$4, R2;CSEL	NE, R2, ZR, R3
MOVD	l1+16(FP), R1
MOVD	$2, R2;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn7032(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	288(RSP), R4;MOVW	(R2)(R4), R5;AND	$-2, R5, R5;MOVW	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;ae:;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVD	l1+16(FP), R1
ADD	$176, R1, R2;ADD	$172, R1, R4;ADD	$168, R1, R5;MOVD	256(R0), R6;MOVD	ZR, (R3)(R2);MOVW	124(RSP), R2;MOVW	R2, (R3)(R4);MOVD	$528, R4;MOVW	R4, (R3)(R5);MOVD	256(RSP), R2;MOVD	R6, R4;MOVD	$1, R7;af:;MOVW	R7, 132(RSP);SUB	$167, R2, R2;MOVBU	(R3)(R2), R2;MOVW	R2, 100(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	100(RSP), R3;CMPW	$2, R3;BNE	ah;MOVW	140(RSP), R5;MOVW	132(RSP), R6;ORR	R6, R5, R5;CBZW	R5, ah;SUB	$1, R2, R5;MOVD	R5, 256(R0);MOVD	256(RSP), R5;SUB	$168, R5, R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn8491(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, ag;MOVD	R0, R1;MOVD	R5, R0;JMP	ai;ag:;MOVD	R5, R0;MOVD	R6, R2;ah:;SUB	$1, R2, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6561(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	ZR, R1;ai:;MOVW	R1, 144(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	296(RSP), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;TBNZ	$1, R3, aj
MOVD	l1+16(FP), R1
JMP	al;aj:;MOVBU	99(RSP), R3;AND	$255, R3, R3;CMPW	$2, R3;BEQ	ak
MOVD	l1+16(FP), R1
JMP	al;ak:
MOVD	l1+16(FP), R1
ADD	$176, R1, R3;MOVD	ZR, (R2)(R3);ADD	$172, R1, R3;MOVW	124(RSP), R5;MOVW	R5, (R2)(R3);ADD	$168, R1, R3;MOVD	$528, R5;MOVW	R5, (R2)(R3);al:;MOVW	144(RSP), R3;CBZW	R3, am;CMPW	$17, R3;BEQ	am;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R5;MOVD	R5, R6;MOVW	144(RSP), R0;MOVD	R2, R5;JMP	au;am:;MOVD	256(RSP), R5;SUB	$140, R5, R6;MOVW	136(RSP), R7;MOVW	R7, (R2)(R6);SUB	$144, R5, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);SUB	$152, R5, R6;MOVD	$4294967297, R7;MOVD	R7, (R2)(R6);ADD	$32, R1, R6;MOVD	(R2)(R6), R6;CBNZ	R6, an;MOVD	ZR, R6;JMP	ao;an:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$4, R6, R6;MOVW	(R2)(R6), R6;ao:;MOVD	312(RSP), R3;MOVW	R6, (R2)(R3);ADD	$156, R1, R3;MOVW	(R2)(R3), R3;MOVD	336(RSP), R6;MOVW	R3, (R2)(R6);ADD	$112, R1, R3;MOVW	(R2)(R3), R3;SUB	$28, R5, R5;MOVW	R3, (R2)(R5);ADD	$116, R1, R3;MOVD	(R2)(R3), R3;MOVD	328(RSP), R5;MOVD	R3, (R2)(R5);ADD	$124, R1, R3;MOVD	(R2)(R3), R3;MOVD	320(RSP), R5;MOVD	R3, (R2)(R5);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	l0+8(FP), R2
ADD	$24, R2, R3
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	(R5)(R3), R3;CMP	R4, R3;BHS	T;MOVD	R5, 352(RSP);MOVD	R3, 192(RSP);MOVD	256(R0), R4;MOVD	ZR, R1;JMP	ax;ap:;MOVD	$3223349537, R5;CMP	R5, R4;BEQ	ar;aq:;MOVD	232(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$329564, R2;MOVD	$818, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	av;ar:
MOVD	l1+16(FP), R0
CBNZ	R0, as
MOVD	m+0(FP), R5
MOVD	232(RSP), R6;MOVD	$49, R0;JMP	au;as:;MOVD	232(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R3
MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l1+16(FP), R1
CMP	R2, R1;BHS	T;ADD	$152, R1, R4;ADD	$160, R1, R5;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R5
MOVD	l3+32(FP), R6
CMP	R2, R6;BHS	T;MOVD	256(R0), R2;ADD	$24, R6, R7;MOVD	R5, (R3)(R7);ADD	$16, R6, R5;MOVD	R4, (R3)(R5);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R4;MOVD	R2, R3;at:;MOVD	R3, R5;MOVD	R4, R6;MOVD	ZR, R0;au:;MOVD	256(RSP), R1;MOVD	R1, 64(R5);MOVD	R6, 256(R5)
MOVW R0, r0+40(FP)
RET	(R30)
av:;HINT	$0;JMP	av;aw:;MOVD	R7, R1;ax:;SUB	$1, R4, R4;TBZ	$63, R4, ay;MOVD	R1, 168(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	168(RSP), R1
MOVD	l0+8(FP), R2
MOVD	192(RSP), R3;MOVD	352(RSP), R5;MOVD	R0, R4
MOVD	m+0(FP), R0
ay:;ADD	R1, R3, R6;MOVBU	(R5)(R6), R6;ADD	$1, R1, R7;CBNZW	R6, aw;MOVD	256(RSP), R5;SUB	$48, R5, R1;CMP	$16, R7;BLO	az;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R2;MOVD	$15, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;SUB	$33, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	b0;az:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R2;MOVD	R7, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	256(RSP), R5;b0:;SUB	$120, R5, R2;MOVW	ZR, (R4)(R2);SUB	$136, R5, R2;MOVD	$52, R3;MOVW	R3, (R4)(R2)
MOVD	l0+8(FP), R1
ADD	$552, R1, R2;MOVW	(R4)(R2), R2;MOVD	344(RSP), R3;MOVW	R2, (R4)(R3);ADD	$186, R1, R2;MOVH	(R4)(R2), R2;SUB	$52, R5, R3;MOVW	R2, (R4)(R3);SUB	$128, R5, R2;SUB	$56, R5, R3;MOVD	R3, (R4)(R2);CBZ	R1, b1;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6358(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;b1:;SUB	$1, R7, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn7623(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11062(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;MOVW	144(RSP), R0;JMP	au;b2:;HINT	$0;JMP	b2;b3:;HINT	$0;JMP	b3;b4:;MOVD	R8, R1;b5:;SUB	$1, R6, R6;TBZ	$63, R6, b6;MOVD	R1, 160(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	160(RSP), R1;MOVD	352(RSP), R3
MOVD	l0+8(FP), R4
MOVD	184(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
b6:;ADD	R1, R5, R7;MOVBU	(R3)(R7), R7;ADD	$1, R1, R8;CBNZW	R7, b4;MOVD	256(RSP), R7;SUB	$48, R7, R1;CMP	$16, R8;BLO	b7;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R5, R2;MOVD	$15, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;SUB	$33, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	b8;b7:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R5, R2;MOVD	R8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	256(RSP), R5;b8:;SUB	$120, R5, R3;MOVW	ZR, (R4)(R3);SUB	$136, R5, R3;MOVD	$52, R6;MOVW	R6, (R4)(R3)
MOVD	l0+8(FP), R3
ADD	$552, R3, R6;MOVW	(R4)(R6), R6;MOVD	344(RSP), R8;MOVW	R6, (R4)(R8);ADD	$186, R3, R6;MOVH	(R4)(R6), R6;SUB	$52, R5, R8;MOVW	R6, (R4)(R8);SUB	$128, R5, R6;SUB	$56, R5, R8;MOVD	R8, (R4)(R6);MOVD	64(R0), R6;MOVD	R6, 248(RSP);SUB	$16, R6, R8;MOVD	R8, 64(R0);MOVD	·_consts+536(SB), R9;MOVD	·_consts+1448(SB), R10;MOVBU	(R4)(R10), R10;MOVD	(R4)(R9), R1;MOVD	R1, 152(RSP);TBNZ	$6, R10, b9;MOVD	R8, 200(RSP);SUB	$1, R7, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, ba;MOVD	24(R1), R3;MOVD	200(RSP), R4;CMP	R4, R3;BLS	T;MOVD	248(RSP), R3;SUB	$8, R3, R3;SUB	$1, R2, R5;MOVD	32(R1), R6;MOVD	$772, R7;MOVW	R7, (R6)(R3);MOVD	$332462, R3;MOVD	R3, (R6)(R4);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	cg;b9:;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$2744568, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;ba:;SUB	$1, R2, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$2744576, R1;MOVD	$917503, R2;MOVD	$524288, R3;MOVD	$2, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);CALL Fn4629(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, bb;MOVD	32(R6), R2;JMP	bd;bb:;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$2744568, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1176(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, bc;MOVD	R3, R6;MOVD	R4, R2;MOVD	R5, R7;JMP	be;bc:;MOVD	R3, R6;MOVD	R4, R2;MOVD	R5, R7;bd:;MOVD	24(R6), R3;MOVD	152(RSP), R4;CMP	R3, R4;BHS	T;ADD	$1928, R4, R3;MOVW	(R2)(R3), R3;MOVD	·_consts+1456(SB), R8;MOVW	R3, (R2)(R8);be:;MOVD	248(RSP), R3;MOVD	R3, 64(R6)
MOVD	l1+16(FP), R1
ADD	$16, R1, R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R5;MOVW	R5, (R2)(R3);CBZW	R4, bv;MOVD	R3, 280(RSP);CMPW	$1, R4;BNE	bf;SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7
MOVD	l1+16(FP), R1
MOVD	280(RSP), R3;MOVD	R0, R6;bf:;ADD	$136, R1, R4;MOVD	(R2)(R4), R5;CBNZ	R5, bg;ADD	$144, R1, R4;MOVD	(R2)(R4), R4;MOVD	24(R6), R5;CMP	R5, R4;BHS	T;MOVD	(R2)(R4), R5;CMP	R5, R1;BNE	bh;MOVD	·_consts+1480(SB), R5;MOVD	R4, (R2)(R5);MOVD	ZR, R8;JMP	bj;bg:;MOVD	24(R6), R8;CMP	R8, R5;BHS	T;ADD	$144, R5, R5;MOVD	(R2)(R5), R9;ADD	$136, R1, R10;CMP	R10, R9;BNE	bh;ADD	$144, R1, R9;MOVD	(R2)(R9), R10;CMP	R8, R10;BHS	T;MOVD	(R2)(R10), R8;CMP	R8, R1;BEQ	bi;bh:;CALL Hp2(SB);JMP	cf;bi:;MOVD	R10, (R2)(R5);MOVD	(R2)(R9), R5;MOVD	(R2)(R4), R8;MOVD	R5, R4;bj:;MOVD	24(R6), R5;CMP	R5, R4;BHS	T;MOVD	R8, (R2)(R4);SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l1+16(FP), R1
ADD	$200, R1, R3;MOVD	(R2)(R3), R4;MOVD	256(R0), R5;CMN	$1, R4;BEQ	br;ADD	$208, R1, R4;MOVD	(R2)(R4), R6;CMN	$1, R6;BEQ	br;MOVD	64(R0), R6;SUB	$32, R6, R7;MOVD	R7, 64(R0);MOVD	(R2)(R3), R8;CMN	$1, R8;BEQ	bk;MOVD	(R2)(R4), R9;CMN	$1, R9;BNE	bl;bk:;SUB	$16, R6, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$1564, R4;MOVW	R4, (R2)(R3);MOVD	24(R0), R3;CMP	R7, R3;BLS	T;SUB	$24, R6, R3;MOVD	$329584, R4;MOVD	R4, (R2)(R3);MOVD	R1, (R2)(R7);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$273978, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);JMP	bn;bl:;MOVD	R6, 240(RSP);CBNZ	R8, bm;MOVD	24(R0), R7;CMP	R7, R9;BHS	T;MOVD	(R2)(R9), R7;CMP	R7, R1;BNE	bn;MOVD	R3, 344(RSP);MOVD	R4, 336(RSP);MOVD	R9, 216(RSP);MOVD	312(RSP), R3;MOVW	(R2)(R3), R1;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8749(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;ADD	$8, R0, R3;MOVD	256(R2), R5;MOVD	216(RSP), R6;MOVD	R6, (R4)(R3);MOVD	R2, R0
MOVD	l1+16(FP), R1
MOVD	344(RSP), R3;MOVD	240(RSP), R6;MOVD	R4, R2;MOVD	336(RSP), R4;JMP	bp;bm:;MOVD	24(R0), R7;CMP	R7, R8;BHS	T;ADD	$208, R8, R8;MOVD	(R2)(R8), R10;ADD	$200, R1, R11;CMP	R11, R10;BNE	bn;CMP	R7, R9;BHS	T;MOVD	(R2)(R9), R7;CMP	R7, R1;BEQ	bo;bn:;CALL Hp2(SB);JMP	ce;bo:;MOVD	R9, (R2)(R8);bp:;MOVD	(R2)(R4), R7;MOVD	24(R0), R8;MOVD	(R2)(R3), R9;CMP	R8, R7;BHS	T;MOVD	R9, (R2)(R7);MOVD	$-1, R6;MOVD	R6, (R2)(R4);MOVD	R6, (R2)(R3);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	280(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, bq;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R0, R3;bq:;MOVD	240(RSP), R2;MOVD	R2, 64(R3);MOVD	R3, R0
MOVD	l1+16(FP), R1
MOVD	R4, R5;br:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2744568, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l1+16(FP), R1
ADD	$80, R1, R4;MOVD	R4, 344(RSP);SUB	$1, R3, R3;MOVW	(R2)(R4), R2;MOVW	R2, 112(RSP);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	112(RSP), R1;TBZ	$0, R1, bs;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R4
ADD	$190, R4, R4;MOVHU	(R2)(R4), R2;AND	$24, R2, R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);CMPW	$0, R2;MOVD	$4, R2;CSEL	NE, R2, ZR, R3
MOVD	l1+16(FP), R1
MOVD	$2, R2;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn7032(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	344(RSP), R4;MOVW	(R2)(R4), R5;AND	$-2, R5, R5;MOVW	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;bs:;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1175(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn6320(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1464(SB), R3;MOVW	(R2)(R3), R4;ADD	$1, R4, R4
MOVD	l0+8(FP), R1
ADD	$190, R1, R5;MOVD	256(R0), R6;MOVW	R4, (R2)(R3);MOVH	(R2)(R5), R3;TBNZ	$31, R3, bt;ADD	$984, R1, R3;MOVD	(R2)(R3), R3;CBZ	R3, bu;bt:;ADD	$144, R1, R3;MOVD	(R2)(R3), R2;CBNZ	R2, c9;MOVD	$1, R3;JMP	cc;bu:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;JMP	bx;bv:;SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp2(SB);bw:;HINT	$0;JMP	bw;bx:
MOVD	l0+8(FP), R1
CBZ	R1, by;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6358(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;by:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn7623(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11062(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn6649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1
MOVD	l0+8(FP), R2
ADD	$144, R2, R3;MOVD	256(R0), R4;MOVD	(R1)(R3), R1;CBNZ	R1, c0;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn6645(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	ZR, R1;JMP	c3;bz:;MOVD	R2, R1
MOVD	l0+8(FP), R2
c0:;MOVD	R1, 224(RSP);SUB	$1, R4, R3;TBZ	$63, R3, c1;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
c1:;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	224(RSP), R1;CMP	R2, R1;BHS	T;ADD	$24, R1, R4;MOVD	(R3)(R4), R4;CMP	R2, R4;BHS	T;ADD	$1, R4, R4;MOVBU	(R3)(R4), R3;MOVD	256(R0), R4;CMPW	$2, R3;BEQ	c2;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	224(RSP), R3;ADD	$56, R3, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R2;CBNZ	R2, bz;SUB	$1, R4, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn6645(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	ZR, R1;JMP	c3;c2:;SUB	$1, R4, R3;MOVD	R3, 256(R0);ADD	$16, R1, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15618(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn6645(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	224(RSP), R1;c3:;CBNZ	R1, c4;SUB	$1, R2, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6561(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;MOVD	ZR, R0;JMP	au;c4:;MOVD	R1, 176(RSP);SUB	$1, R2, R5;MOVD	R5, 256(R0);MOVD	$2, R2;MOVD	$2149607692, R3;MOVD	R1, R4
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn6511(SB);MOVW 48(RSP), R0;MOVD	176(RSP), R1;ADD	$16, R1, R5
MOVD	m+0(FP), R6
LDP	24(R6), (R7, R8);CMP	R5, R7;BLS	T;MOVD	256(R6), R3;MOVW	(R8)(R5), R4;SUB	$1, R4, R7;MOVW	R7, (R8)(R5);CBNZW	R4, c5;SUB	$1, R3, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp2(SB);JMP	c7;c5:;MOVW	R0, 116(RSP);CMPW	$1, R4;BNE	c6;SUB	$1, R3, R2;MOVD	R2, 256(R6);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	R0, R6;c6:;SUB	$1, R3, R3;MOVD	R3, 256(R6);MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	$2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6561(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;MOVW	116(RSP), R3;CMPW	$102, R3;CSEL	NE, R3, ZR, R0;JMP	au;c7:;JMP	c7;c8:
MOVD	l0+8(FP), R1
MOVD	R2, R6;MOVD	R4, R2;c9:;MOVD	R2, 208(RSP);SUB	$1, R6, R3;TBZ	$63, R3, ca;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	208(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
ca:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	208(RSP), R1;CMP	R2, R1;BHS	T;ADD	$24, R1, R4;MOVD	(R3)(R4), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R2;ADD	$1, R4, R4;MOVBU	(R3)(R4), R3;MOVW	R3, 120(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	120(RSP), R3;CMPW	$2, R3;CSET	NE, R3;BEQ	cb;MOVD	32(R0), R4;MOVD	208(RSP), R5;ADD	$56, R5, R5;MOVD	(R4)(R5), R4;CBNZ	R4, c8
MOVD	l0+8(FP), R1
MOVD	R2, R6;JMP	cc;cb:
MOVD	l0+8(FP), R1
MOVD	R2, R6;cc:;MOVW	R3, 128(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2
MOVD	l0+8(FP), R3
ADD	$968, R3, R1;MOVD	R1, 264(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	128(RSP), R1;CBZW	R1, cd;MOVD	32(R0), R3
MOVD	l0+8(FP), R4
ADD	$984, R4, R5;MOVD	(R3)(R5), R1;CBZ	R1, cd;MOVD	R1, 272(RSP);MOVD	ZR, (R3)(R5);SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn8532(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	272(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn8534(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;cd:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	264(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;JMP	bx;ce:;HINT	$0;JMP	ce;cf:;HINT	$0;JMP	cf;cg:;HINT	$0;JMP	cg;T:;CALL Toob(SB)
RET

TEXT ·Fn8546(SB), $192-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R5;TBZ	$63, R5, a0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R6;MOVD	64(R0), R7;SUB	$208, R7, R8;MOVD	R8, 64(R0);MOVD	·_consts+1496(SB), R9;MOVW	(R6)(R9), R9;CBZW	R9, am;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R7, 168(RSP);MOVD	R8, 104(RSP);SUB	$8, R7, R8;MOVD	ZR, (R6)(R8);SUB	$16, R7, R8;MOVD	ZR, (R6)(R8);SUB	$1, R5, R5;MOVD	R5, 256(R0);ADD	$48, R1, R2;SUB	$16, R7, R3;MOVD	R3, 176(RSP);MOVD	$2, R1;MOVD	$16, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+112(SB), R6;MOVD	(R5)(R6), R6;MOVD	256(R0), R7
MOVD	l0+8(FP), R8
CMP	R6, R8;BLO	a1;MOVD	·_consts+120(SB), R3;MOVD	(R5)(R3), R3;CMP	R3, R8;BLO	a2;a1:;MOVD	·_consts+152(SB), R3;MOVD	(R5)(R3), R3;MOVD	$4294967296, R4;CMP	R4, R8;CSEL	LO, R3, ZR, R3;CMP	$4095, R8;CSEL	HI, R3, ZR, R3;ADD	R8, R3, R1;JMP	a3;a2:;MOVD	R8, R1;a3:;MOVD	168(RSP), R3;SUB	$24, R3, R4;MOVD	R1, (R5)(R4);SUB	$32, R3, R4;MOVD	$94669, R6;MOVD	R6, (R5)(R4);MOVD	64(R0), R4;SUB	$16, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVD	R4, 152(RSP);SUB	$32, R3, R2;SUB	$8, R4, R3;MOVD	R2, (R5)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$506942, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	152(RSP), R5;MOVD	R5, 64(R0);LDP	·_consts+112(SB), (R5, R6);MOVD	24(R0), R7;MOVD	(R3)(R6), R6;MOVD	(R3)(R5), R5
MOVD	l0+8(FP), R8
CMP	R7, R8;BHS	T;ADD	$56, R8, R9;MOVD	(R3)(R9), R9;CMP	R5, R9;BLO	a4;CMP	R6, R9;BLO	a7;a4:;CMP	$4096, R9;BLO	a6;MOVD	$4294967295, R10;CMP	R10, R9;BHI	a5;MOVD	·_consts+152(SB), R10;MOVD	(R3)(R10), R10;ADD	R10, R9, R10;JMP	a8;a5:;MOVD	R9, R10;JMP	a8;a6:;MOVD	R9, R10;JMP	a8;a7:;MOVD	R9, R10;a8:;CMP	R7, R9;BHS	T;ADD	$32, R9, R7;ADD	$64, R8, R9;MOVD	(R3)(R9), R9;MOVD	(R3)(R7), R7;CMP	R5, R9;BLO	a9;CMP	R6, R9;BLO	aa;a9:;CMP	$4096, R9;BLO	aa;MOVD	$4294967295, R5;CMP	R5, R9;BHI	aa;MOVD	·_consts+152(SB), R5;MOVD	(R3)(R5), R5;ADD	R5, R9, R9;aa:;MOVD	168(RSP), R5;SUB	$40, R5, R6;MOVD	R9, (R3)(R6);SUB	$48, R5, R6;MOVD	R7, (R3)(R6);SUB	$56, R5, R6;MOVD	R10, (R3)(R6);SUB	$64, R5, R6;MOVD	176(RSP), R7;MOVD	R7, (R3)(R6);MOVD	64(R0), R6;SUB	$16, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R7, R9;BLS	T;MOVD	R6, 144(RSP);SUB	$64, R5, R2;SUB	$8, R6, R5;MOVD	R2, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$428367, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVD	l0+8(FP), R4
ADD	$72, R4, R5;ADD	$76, R4, R6;MOVD	256(R0), R7;MOVD	144(RSP), R8;MOVD	R8, 64(R0);MOVW	(R3)(R6), R6;MOVW	(R3)(R5), R5;CMPW	$9, R6;BLS	ab;MOVD	$366282, R6;JMP	ac;ab:;MOVD	24(R0), R8;MOVWU	R6, R6;CMP	R6<<3, R8;BLS	T;MOVD	·_consts+1512(SB), R8;ADD	R6<<3, R8, R6;MOVD	(R3)(R6), R6;ac:;ADD	$16, R4, R8;MOVW	(R3)(R8), R8;ADD	$152, R4, R9;MOVW	(R3)(R9), R9;MOVD	168(RSP), R10;SUB	$76, R10, R11;MOVW	R9, (R3)(R11);SUB	$80, R10, R9;MOVW	R8, (R3)(R9);SUB	$88, R10, R8;MOVD	R6, (R3)(R8);SUB	$96, R10, R6;MOVW	R5, (R3)(R6);MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVD	R5, 136(RSP);SUB	$96, R10, R2;SUB	$8, R5, R4;MOVD	R2, (R3)(R4);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$438972, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVD	l0+8(FP), R4
ADD	$88, R4, R5;MOVD	256(R0), R6;MOVD	136(RSP), R7;MOVD	R7, 64(R0);MOVD	·_consts+112(SB), R7;MOVD	(R3)(R7), R7;MOVD	(R3)(R5), R5;CMP	R7, R5;BLO	ad;MOVD	·_consts+120(SB), R7;MOVD	(R3)(R7), R7;CMP	R5, R7;BHI	ae;ad:;CMP	$4096, R5;BLO	ae;MOVD	$4294967295, R7;CMP	R7, R5;BHI	ae;MOVD	·_consts+152(SB), R7;MOVD	(R3)(R7), R7;ADD	R5, R7, R5;ae:;ADD	$128, R4, R7;MOVD	(R3)(R7), R7;ADD	$184, R4, R8;MOVHU	(R3)(R8), R8;ADD	$186, R4, R9;MOVHU	(R3)(R9), R9;MOVD	168(RSP), R10;SUB	$108, R10, R11;MOVW	R9, (R3)(R11);SUB	$112, R10, R9;MOVW	R8, (R3)(R9);SUB	$120, R10, R8;MOVD	R7, (R3)(R8);SUB	$128, R10, R7;MOVD	R5, (R3)(R7);MOVD	64(R0), R5;SUB	$16, R5, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R5, 128(RSP);SUB	$128, R10, R2;SUB	$8, R5, R4;MOVD	R2, (R3)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$438185, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVD	l0+8(FP), R4
ADD	$188, R4, R5;MOVD	256(R0), R6;MOVD	128(RSP), R7;MOVD	R7, 64(R0);MOVHU	(R3)(R5), R5;CMP	$2, R5;BLS	af;MOVD	$366282, R5;JMP	ag;af:;MOVD	24(R0), R7;CMP	R5<<3, R7;BLS	T;MOVD	·_consts+1528(SB), R7;ADD	R5<<3, R7, R5;MOVD	(R3)(R5), R5;ag:;ADD	$190, R4, R7;MOVHU	(R3)(R7), R7;ADD	$192, R4, R8;MOVHU	(R3)(R8), R8;ADD	$194, R4, R9;MOVHU	(R3)(R9), R9;ADD	$196, R4, R10;MOVHU	(R3)(R10), R10;MOVD	168(RSP), R11;SUB	$132, R11, R12;MOVW	R10, (R3)(R12);SUB	$136, R11, R10;MOVW	R9, (R3)(R10);SUB	$140, R11, R9;MOVW	R8, (R3)(R9);SUB	$144, R11, R8;MOVW	R7, (R3)(R8);SUB	$152, R11, R7;MOVD	R5, (R3)(R7);SUB	$160, R11, R5;MOVW	ZR, (R3)(R5);MOVD	64(R0), R5;SUB	$16, R5, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R5, 120(RSP);SUB	$160, R11, R2;SUB	$8, R5, R4;MOVD	R2, (R3)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$439382, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVD	l0+8(FP), R4
ADD	$198, R4, R5;MOVD	256(R0), R6;MOVD	120(RSP), R7;MOVD	R7, 64(R0);MOVHU	(R3)(R5), R5;CMP	$2, R5;BLS	ah;MOVD	$366282, R5;JMP	ai;ah:;MOVD	24(R0), R7;CMP	R5<<3, R7;BLS	T;MOVD	·_consts+1528(SB), R7;ADD	R5<<3, R7, R5;MOVD	(R3)(R5), R5;ai:;ADD	$200, R4, R7;MOVHU	(R3)(R7), R7;ADD	$202, R4, R8;MOVHU	(R3)(R8), R8;ADD	$204, R4, R9;MOVHU	(R3)(R9), R9;ADD	$206, R4, R10;MOVHU	(R3)(R10), R10;MOVD	168(RSP), R11;SUB	$164, R11, R12;MOVW	R10, (R3)(R12);SUB	$168, R11, R10;MOVW	R9, (R3)(R10);SUB	$172, R11, R9;MOVW	R8, (R3)(R9);SUB	$176, R11, R8;MOVW	R7, (R3)(R8);SUB	$184, R11, R7;MOVD	R5, (R3)(R7);SUB	$192, R11, R5;MOVD	$1, R7;MOVW	R7, (R3)(R5);MOVD	64(R0), R5;SUB	$16, R5, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R5, 112(RSP);SUB	$192, R11, R2;SUB	$8, R5, R4;MOVD	R2, (R3)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$439382, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	112(RSP), R5;MOVD	R5, 64(R0);MOVD	·_consts+112(SB), R5;MOVD	(R3)(R5), R5
MOVD	l0+8(FP), R6
CMP	R5, R6;BLO	aj;MOVD	·_consts+120(SB), R5;MOVD	(R3)(R5), R5;CMP	R5, R6;BLO	ak;aj:;MOVD	·_consts+152(SB), R5;MOVD	(R3)(R5), R5;MOVD	$4294967296, R7;CMP	R7, R6;CSEL	LO, R5, ZR, R5;CMP	$4095, R6;CSEL	HI, R5, ZR, R5;ADD	R6, R5, R1;JMP	al;ak:;MOVD	R6, R1;al:;MOVD	168(RSP), R5;SUB	$200, R5, R6;MOVD	R1, (R3)(R6);MOVD	104(RSP), R2;MOVD	$94669, R6;MOVD	R6, (R3)(R2);MOVD	64(R0), R6;SUB	$16, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R6, 160(RSP);SUB	$8, R6, R5;MOVD	R2, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$506972, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R5;MOVD	160(RSP), R4;MOVD	R4, 64(R3);MOVD	R3, R0;MOVD	168(RSP), R7;am:;MOVD	R7, 64(R0);MOVD	R5, 256(R0)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn8555(SB), $432-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R4;TBZ	$63, R4, a0
MOVD	R1, l0+8(FP)
MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$480, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R6, R8;BLS	T;SUB	$448, R5, R6;MOVW	ZR, (R7)(R6);SUB	$456, R5, R8;MOVD	ZR, (R7)(R8);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$64, R1, R10;MOVD	(R7)(R10), R10;CMP	R9, R10;BHS	T;ADD	$6, R10, R9;MOVHU	(R7)(R9), R9;CMPW	$254, R9;BNE	a1;MOVD	$102, R1;JMP	bc;a1:;ADD	$4, R10, R9;MOVHU	(R7)(R9), R9;AND	$65534, R9, R9;CMPW	$2, R9;BEQ	a2;MOVD	$102, R1;JMP	bc;a2:;ADD	$296, R1, R9;SUB	$464, R5, R10;SUB	$465, R5, R11;MOVD	(R7)(R9), R1;MOVD	ZR, (R7)(R10);MOVB	ZR, (R7)(R11);MOVD	24(R0), R9;CMP	R9, R2;BHS	T;MOVD	R5, 264(RSP);MOVD	R1, 240(RSP);ADD	$8, R2, R9;MOVW	(R7)(R9), R9;CMPW	$9, R9;BNE	a5;MOVW	ZR, (R7)(R6);MOVD	ZR, (R7)(R8);CBZ	R1, ck;MOVD	R6, 400(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	240(RSP), R1;CMP	R2, R1;BHS	T;ADD	$60, R1, R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R4;CBNZW	R4, a4;ADD	$24, R1, R4;MOVD	(R3)(R4), R4;CBZ	R4, cj;CMP	R2, R4;BHS	T;ADD	$184, R4, R6;MOVHU	(R3)(R6), R6;MOVD	400(RSP), R7;MOVW	R6, (R3)(R7);MOVD	64(R0), R6;SUB	$32, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R4, 344(RSP);MOVD	R6, 256(RSP);SUB	$4, R6, R8;MOVD	R8, 400(RSP);MOVW	ZR, (R3)(R8);MOVD	·_consts+1448(SB), R9;MOVBU	(R3)(R9), R9;TBNZ	$6, R9, a3;MOVD	R7, 208(RSP);SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, cr;MOVD	256(RSP), R3;SUB	$24, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	208(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	d5;a3:;MOVD	·_consts+536(SB), R4;MOVD	(R3)(R4), R1;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$2744568, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	cr;a4:;MOVD	264(RSP), R2;SUB	$452, R2, R6;MOVW	R4, (R3)(R6);JMP	cj;a5:;MOVD	R11, 400(RSP);SUB	$460, R5, R6;MOVD	R6, 392(RSP);CMPW	$10, R9;BNE	ad;CBNZ	R1, a6;MOVD	$1, R1;JMP	a7;a6:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	240(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$32, R1, R4;MOVBU	(R3)(R4), R3;MOVB	R3, 113(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB);MOVBU	113(RSP), R2
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R4;MOVD	264(RSP), R5;MOVD	392(RSP), R6;MOVD	400(RSP), R11;MOVD	R2, R1
MOVD	l1+16(FP), R2
a7:;MOVD	R4, 272(RSP);MOVW	R1, (R7)(R6);MOVB	R1, (R7)(R11);ADD	$24, R2, R6;MOVD	(R7)(R6), R8;CMP	$1, R8;BEQ	aa;CMP	$4, R8;MOVD	$4, R9;CSEL	HI, R9, R8, R3;MOVD	R3, (R7)(R6);CBZ	R3, a8;ADD	$16, R2, R6;MOVD	(R7)(R6), R1;CBZ	R1, a8;ADD	$32, R2, R6;MOVD	(R7)(R6), R6;MOVD	·_consts+1040(SB), R8;MOVD	(R7)(R8), R7;SUB	$460, R5, R2;CMP	R6, R7;BNE	a9;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	272(RSP), R4;MOVD	264(RSP), R5;a8:;MOVD	ZR, R1;JMP	bc;a9:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R0, R1;MOVD	R4, R0;MOVD	R5, R4;MOVD	264(RSP), R5;JMP	bc;aa:;MOVD	$1, R3;MOVD	R3, (R7)(R6);ADD	$16, R2, R6;MOVD	(R7)(R6), R1;CBZ	R1, ab;ADD	$32, R2, R6;MOVD	(R7)(R6), R6;MOVD	·_consts+1040(SB), R8;MOVD	(R7)(R8), R7;SUB	$465, R5, R2;CMP	R6, R7;BNE	ac;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	272(RSP), R4;MOVD	264(RSP), R5;ab:;MOVD	ZR, R1;JMP	bc;ac:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R0, R1;MOVD	R4, R0;MOVD	R5, R4;MOVD	264(RSP), R5;JMP	bc;ad:;CMPW	$11, R9;BNE	al;CBNZ	R1, ae;MOVD	$1, R1;JMP	af;ae:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	240(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$33, R1, R4;MOVBU	(R3)(R4), R3;MOVB	R3, 113(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB);MOVBU	113(RSP), R2
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R4;MOVD	264(RSP), R5;MOVD	392(RSP), R6;MOVD	400(RSP), R11;MOVD	R2, R1
MOVD	l1+16(FP), R2
af:;MOVD	R4, 272(RSP);MOVW	R1, (R7)(R6);MOVB	R1, (R7)(R11);ADD	$24, R2, R6;MOVD	(R7)(R6), R8;CMP	$1, R8;BEQ	ai;CMP	$4, R8;MOVD	$4, R9;CSEL	HI, R9, R8, R3;MOVD	R3, (R7)(R6);CBZ	R3, ag;ADD	$16, R2, R6;MOVD	(R7)(R6), R1;CBZ	R1, ag;ADD	$32, R2, R6;MOVD	(R7)(R6), R6;MOVD	·_consts+1040(SB), R8;MOVD	(R7)(R8), R7;SUB	$460, R5, R2;CMP	R6, R7;BNE	ah;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	272(RSP), R4;MOVD	264(RSP), R5;ag:;MOVD	ZR, R1;JMP	bc;ah:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R0, R1;MOVD	R4, R0;MOVD	R5, R4;MOVD	264(RSP), R5;JMP	bc;ai:;MOVD	$1, R3;MOVD	R3, (R7)(R6);ADD	$16, R2, R6;MOVD	(R7)(R6), R1;CBZ	R1, aj;ADD	$32, R2, R6;MOVD	(R7)(R6), R6;MOVD	·_consts+1040(SB), R8;MOVD	(R7)(R8), R7;SUB	$465, R5, R2;CMP	R6, R7;BNE	ak;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	272(RSP), R4;MOVD	264(RSP), R5;aj:;MOVD	ZR, R1;JMP	bc;ak:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R0, R1;MOVD	R4, R0;MOVD	R5, R4;MOVD	264(RSP), R5;JMP	bc;al:;CMPW	$66, R9;BNE	as;CBNZ	R1, am;MOVW	ZR, (R7)(R10);JMP	ap;am:;MOVD	R10, 400(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	240(RSP), R1;CMP	R2, R1;BHS	T;ADD	$24, R1, R4;MOVD	(R3)(R4), R4;CBNZ	R4, an;MOVD	ZR, R2;JMP	ao;an:;CMP	R2, R4;BHS	T;ADD	$184, R4, R2;MOVHU	(R3)(R2), R2;ao:;MOVD	256(R0), R4;MOVD	400(RSP), R5;MOVW	R2, (R3)(R5);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R4
MOVD	l1+16(FP), R2
MOVD	264(RSP), R5;ap:;ADD	$24, R2, R6;MOVD	(R7)(R6), R8;CMP	$4, R8;MOVD	$4, R9;CSEL	HI, R9, R8, R3;MOVD	R3, (R7)(R6);CBZ	R3, aq;ADD	$16, R2, R6;MOVD	(R7)(R6), R1;CBZ	R1, aq;ADD	$32, R2, R6;MOVD	(R7)(R6), R6;MOVD	·_consts+1040(SB), R8;MOVD	(R7)(R8), R7;SUB	$464, R5, R2;CMP	R6, R7;BNE	ar;MOVD	R4, 272(RSP);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	272(RSP), R4;MOVD	264(RSP), R5;aq:;MOVD	ZR, R1;JMP	bc;ar:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R0, R1;MOVD	R4, R0;MOVD	R5, R4;MOVD	264(RSP), R5;JMP	bc;as:;CMPW	$74, R9;BNE	bb;CBNZ	R1, at;MOVD	$49, R1;JMP	bc;at:;MOVD	R4, 272(RSP);SUB	$292, R5, R1;MOVD	R1, 384(RSP);MOVD	ZR, R2;MOVD	$152, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	264(RSP), R4;SUB	$440, R4, R1;MOVD	R1, 376(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$148, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	272(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);CMP	R5, R0;BHS	T;ADD	$24, R0, R7;MOVD	(R6)(R7), R7;CBNZ	R7, au;MOVD	·_consts+1040(SB), R8;MOVD	(R6)(R8), R7;au:;CBZ	R7, av;CMP	R5, R7;BHS	T;ADD	$1124, R7, R5;MOVBU	(R6)(R5), R5;TBZ	$2, R5, av;MOVD	$1, R0;JMP	aw;av:;MOVD	ZR, R0;aw:;MOVD	R6, 408(RSP);MOVW	R0, 160(RSP);MOVD	256(R4), R5;MOVD	R5, 272(RSP);CBNZW	R0, b2
MOVD	l1+16(FP), R7
ADD	$24, R7, R8;MOVD	(R6)(R8), R9;CMP	$148, R9;BHS	ax;MOVD	$22, R1;JMP	b0;ax:;BLS	ay;MOVD	$148, R3;MOVD	R3, (R6)(R8);ay:;ADD	$16, R7, R8;ADD	$32, R7, R9;MOVD	(R6)(R9), R9;MOVD	·_consts+1040(SB), R10;MOVD	(R6)(R10), R10;MOVD	(R6)(R8), R1;CMP	R9, R10;BNE	az;MOVD	R4, R0;MOVD	R1, R2;MOVD	$148, R3;MOVD	376(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVW	160(RSP), R0
MOVD	m+0(FP), R4
MOVD	272(RSP), R5;MOVD	408(RSP), R6
MOVD	l1+16(FP), R7
MOVD	ZR, R1;JMP	b0;az:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	376(RSP), R2;MOVD	$148, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVD	256(R4), R5
MOVD	l1+16(FP), R7
MOVD	R0, R1;MOVW	160(RSP), R0;b0:;CBZW	R1, b1;MOVD	R4, R0;MOVD	R5, R4;MOVD	264(RSP), R5;JMP	bc;b1:;MOVD	264(RSP), R8;SUB	$416, R8, R9;MOVD	376(RSP), R1;JMP	b8;b2:
MOVD	l1+16(FP), R7
ADD	$24, R7, R8;MOVD	(R6)(R8), R9;CMP	$152, R9;BHS	b3;MOVD	$22, R1;JMP	b6;b3:;BLS	b4;MOVD	$152, R3;MOVD	R3, (R6)(R8);b4:;ADD	$16, R7, R8;ADD	$32, R7, R9;MOVD	(R6)(R9), R9;MOVD	·_consts+1040(SB), R10;MOVD	(R6)(R10), R10;MOVD	(R6)(R8), R1;CMP	R9, R10;BNE	b5;MOVD	R4, R0;MOVD	R1, R2;MOVD	$152, R3;MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVW	160(RSP), R0
MOVD	m+0(FP), R4
MOVD	272(RSP), R5;MOVD	408(RSP), R6
MOVD	l1+16(FP), R7
MOVD	ZR, R1;JMP	b6;b5:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	384(RSP), R2;MOVD	$152, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVD	256(R4), R5
MOVD	l1+16(FP), R7
MOVD	R0, R1;MOVW	160(RSP), R0;b6:;CBZW	R1, b7;MOVD	R4, R0;MOVD	R5, R4;MOVD	264(RSP), R5;JMP	bc;b7:;MOVD	264(RSP), R8;SUB	$268, R8, R9;MOVD	384(RSP), R1;b8:;MOVD	24(R4), R10;CMP	R10, R1;BHS	T;ADD	$20, R1, R7;ADD	$12, R1, R10;ADD	$8, R1, R11;MOVW	(R6)(R1), R12;MOVW	R12, 164(RSP);SUB	$140, R8, R1;MOVD	R1, 368(RSP);SUB	$1, R5, R5;MOVD	R5, 360(RSP);SUB	$1, R12, R5;MOVW	R5, 172(RSP);MOVW	(R6)(R7), R5;MOVW	R5, 144(RSP);MOVD	(R6)(R10), R5;MOVD	R5, 248(RSP);MOVW	(R6)(R11), R5;MOVW	R5, 136(RSP);MOVD	R4, R0;MOVD	R9, R2;MOVD	$124, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	360(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	$2726792, R1;STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1552(SB), R5;MOVW	(R4)(R5), R5;MOVD	256(R0), R6;MOVW	172(RSP), R7;CMPW	R7, R5;BLS	ba;MOVD	·_consts+1568(SB), R2;MOVD	(R4)(R2), R2;MOVD	24(R0), R3;MOVW	164(RSP), R5;MOVWU	R5, R7;ADD	R7<<3, R2, R2;CMP	R2, R3;BLS	T;SUB	$1, R6, R3;MOVD	(R4)(R2), R2;MOVD	R2, 304(RSP);MOVD	R3, 256(R0);MOVD	$2726792, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	304(RSP), R1;CBNZ	R1, b9;MOVD	264(RSP), R5;MOVD	$49, R1;MOVD	R2, R4;JMP	bc;b9:;MOVD	32(R0), R3;MOVD	·_consts+1576(SB), R4;SUB	$1, R2, R2;MOVW	(R3)(R4), R3;MOVW	R3, 132(RSP);MOVD	R2, 256(R0);MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	240(RSP), R1;CMP	R2, R1;BHS	T;ADD	$40, R1, R2;MOVD	256(R0), R4;MOVD	(R3)(R2), R5;CBZ	R5, bd;ADD	$34, R1, R5;MOVHU	(R3)(R5), R5;MOVD	R5, R6;CBZ	R6, bd;MOVD	R2, 400(RSP);MOVH	R5, 114(RSP);MOVW	132(RSP), R6;MOVW	136(RSP), R7;CMPW	R7, R6;CSEL	HI, R7, R6, R6;MOVW	R6, 156(RSP);MOVD	$33554431, R7;CMPW	R7, R6;MOVD	$33554431, R7;CSEL	LO, R6, R7, R7;MOVW	R7, 152(RSP);MOVD	ZR, R8;MOVD	ZR, R9;JMP	bf;ba:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2726792, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R4;MOVD	R2, R0;MOVD	264(RSP), R5;MOVD	$49, R1;JMP	bc;bb:;MOVD	$42, R1;bc:;MOVD	R5, 64(R0);MOVD	R4, 256(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
bd:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	264(RSP), R5;MOVD	$49, R1;JMP	bc;be:;ADD	$8, R8, R8;bf:;MOVD	R8, 336(RSP);MOVD	R9, 296(RSP);SUB	$1, R4, R4;TBZ	$63, R4, bg;MOVD	R3, 416(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	240(RSP), R1;MOVD	400(RSP), R2;MOVD	416(RSP), R3;MOVHU	114(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R7;MOVD	336(RSP), R8;MOVD	296(RSP), R9;MOVD	R0, R4
MOVD	m+0(FP), R0
bg:;MOVD	(R3)(R2), R10;ADD	R10, R8, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	(R3)(R10), R10;CBZ	R10, bi;MOVD	R10, 200(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	200(RSP), R1;CMP	R2, R1;BHS	T;ADD	$56, R1, R2;MOVD	(R3)(R2), R2;MOVD	256(R0), R4;MOVD	304(RSP), R5;CMP	R5, R2;BNE	bh;ADD	$48, R1, R2;MOVW	(R3)(R2), R2;MOVW	144(RSP), R3;CMPW	R3, R2;BEQ	bj;bh:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	240(RSP), R1;MOVD	400(RSP), R2;MOVHU	114(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R7;MOVD	336(RSP), R8;MOVD	296(RSP), R9;bi:;ADD	$24, R9, R9;UBFIZ	$3, R5, $16, R10;ADD	R10<<1, R10, R10;CMP	R9, R10;BNE	be;JMP	bd;bj:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R1;ADD	$48, R1, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, bd;MOVD	296(RSP), R6;ADD	R3, R6, R6;ADD	$17, R6, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVBU	(R2)(R7), R7;CBZW	R7, bp;MOVD	R6, 192(RSP);MOVW	R7, 140(RSP);MOVD	264(RSP), R8;SUB	$148, R8, R9;MOVD	(R2)(R9), R9;SUB	$296, R8, R10;MOVWU	(R2)(R10), R10;MOVW	160(RSP), R11;CMPW	$0, R11;CSEL	NE, R9, R10, R9;MOVD	R9, 288(RSP);CBNZ	R9, bk;MOVD	ZR, R3;JMP	bm;bk:;MOVW	156(RSP), R3;CBNZW	R3, bl;MOVD	ZR, R3;JMP	bm;bl:;SUB	$1, R4, R6;MOVD	R6, 256(R0);SUB	$16, R8, R1;SUB	$16, R8, R6;MOVD	R6, 400(RSP);MOVW	152(RSP), R6;UBFIZ	$7, R6, $25, R3;MOVD	$1000032, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	400(RSP), R8;MOVD	(R6)(R8), R8;CBZ	R8, bo;MOVD	240(RSP), R1;MOVD	288(RSP), R9;MOVW	160(RSP), R11;MOVD	R6, R2;MOVD	R8, R3;MOVD	R7, R4;MOVD	192(RSP), R6;MOVW	140(RSP), R7;MOVD	264(RSP), R8;bm:;MOVD	24(R0), R5;CMP	R6, R5;BLS	T;MOVD	R3, 184(RSP);MOVD	(R2)(R6), R5;CBZ	R5, bn;MOVD	R2, 408(RSP);JMP	c2;bn:;MOVD	ZR, R2;JMP	bq;bo:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	264(RSP), R5;MOVD	$55, R1;JMP	bc;bp:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	264(RSP), R5;MOVD	$35, R1;JMP	bc;bq:;MOVW	R2, 148(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	184(RSP), R1;CBNZ	R1, br;MOVD	32(R0), R4;JMP	bt;br:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVW	148(RSP), R4;UBFIZ	$7, R4, $32, R3;MOVW	152(RSP), R4;UBFIZ	$7, R4, $25, R4;MOVD	R4, 176(RSP);MOVD	288(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	184(RSP), R2;MOVD	176(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVW	128(RSP), R1;CBZW	R1, bs;MOVD	264(RSP), R5;JMP	bc;bs:;MOVD	32(R0), R5;MOVD	R4, R2;MOVD	R5, R4;bt:;MOVD	R4, 408(RSP);MOVD	R2, 272(RSP);MOVD	248(RSP), R5;LSR	$32, R5, R5;MOVW	160(RSP), R1;CBNZW	R1, bx;MOVD	264(RSP), R6;SUB	$420, R6, R7;MOVW	144(RSP), R8;MOVW	R8, (R4)(R7);SUB	$424, R6, R7;MOVW	R5, (R4)(R7);SUB	$432, R6, R5;MOVW	148(RSP), R7;MOVW	R7, (R4)(R5);SUB	$436, R6, R5;MOVW	140(RSP), R7;MOVW	R7, (R4)(R5);SUB	$440, R6, R5;MOVW	164(RSP), R7;MOVW	R7, (R4)(R5);SUB	$416, R6, R1;MOVD	368(RSP), R2;MOVD	$120, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	l1+16(FP), R4
ADD	$24, R4, R5;MOVD	408(RSP), R6;MOVD	(R6)(R5), R7;CMP	$148, R7;MOVD	$148, R8;CSEL	HI, R8, R7, R3;MOVD	R3, (R6)(R5);CBZ	R3, bu;ADD	$16, R4, R5;MOVD	(R6)(R5), R2;CBZ	R2, bu;ADD	$32, R4, R4;MOVD	(R6)(R4), R4;MOVD	·_consts+1040(SB), R5;MOVD	(R6)(R5), R5;CMP	R4, R5;BNE	bv
MOVD	m+0(FP), R0
MOVD	R2, R1;MOVD	376(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);bu:
MOVD	m+0(FP), R4
MOVD	ZR, R0;MOVD	272(RSP), R2;JMP	bw;bv:;MOVD	272(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	376(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R2;bw:;MOVD	264(RSP), R5;MOVD	R0, R1;MOVD	R4, R0;MOVD	R2, R4;JMP	bc;bx:;MOVD	264(RSP), R6;SUB	$272, R6, R7;MOVW	144(RSP), R8;MOVW	R8, (R4)(R7);SUB	$276, R6, R7;MOVW	R5, (R4)(R7);SUB	$284, R6, R5;MOVW	148(RSP), R7;MOVW	R7, (R4)(R5);SUB	$288, R6, R5;MOVW	140(RSP), R7;MOVW	R7, (R4)(R5);SUB	$292, R6, R5;MOVW	164(RSP), R7;MOVW	R7, (R4)(R5);SUB	$268, R6, R1;MOVD	368(RSP), R2;MOVD	$120, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	l1+16(FP), R4
ADD	$24, R4, R5;MOVD	408(RSP), R6;MOVD	(R6)(R5), R7;CMP	$152, R7;MOVD	$152, R8;CSEL	HI, R8, R7, R3;MOVD	R3, (R6)(R5);CBZ	R3, by;ADD	$16, R4, R5;MOVD	(R6)(R5), R2;CBZ	R2, by;ADD	$32, R4, R4;MOVD	(R6)(R4), R4;MOVD	·_consts+1040(SB), R5;MOVD	(R6)(R5), R5;CMP	R4, R5;BNE	bz
MOVD	m+0(FP), R0
MOVD	R2, R1;MOVD	384(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);by:
MOVD	m+0(FP), R4
MOVD	ZR, R0;MOVD	272(RSP), R2;JMP	c0;bz:;MOVD	272(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R2;c0:;MOVD	264(RSP), R5;MOVD	R0, R1;MOVD	R4, R0;MOVD	R2, R4;JMP	bc;c1:;MOVD	R10, R5;c2:;SUB	$1, R4, R4;TBZ	$63, R4, c3;MOVD	R5, 328(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	240(RSP), R1;MOVD	408(RSP), R2;MOVD	184(RSP), R3;MOVD	328(RSP), R5;MOVD	192(RSP), R6;MOVW	140(RSP), R7;MOVD	264(RSP), R8;MOVD	288(RSP), R9;MOVW	160(RSP), R11;MOVD	R0, R4
MOVD	m+0(FP), R0
c3:;MOVD	24(R0), R10;CMP	R10, R5;BHS	T;MOVD	(R2)(R5), R10;CBNZ	R10, c1;MOVW	152(RSP), R10;MOVD	R3, R12;MOVD	R10, R13;MOVD	ZR, R14;JMP	c5;c4:;MOVD	R17, R5;c5:;SUB	$1, R4, R4;TBZ	$63, R4, c6;MOVD	R5, 216(RSP);MOVD	R3, 224(RSP);MOVW	R10, 120(RSP);MOVW	R14, 116(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	240(RSP), R1;MOVD	408(RSP), R2;MOVD	224(RSP), R3;MOVD	216(RSP), R5;MOVD	192(RSP), R6;MOVW	140(RSP), R7;MOVD	264(RSP), R8;MOVD	288(RSP), R9;MOVW	120(RSP), R10;MOVW	160(RSP), R11;MOVD	184(RSP), R12;MOVW	152(RSP), R13;MOVW	116(RSP), R14;MOVD	R0, R4
MOVD	m+0(FP), R0
c6:;MOVD	24(R0), R15;CMP	R15, R5;BHS	T;ADD	$28, R5, R16;MOVBU	(R2)(R16), R16;CBNZW	R16, c7;MOVD	$528, R15;JMP	cb;c7:;CBNZ	R12, c8;MOVD	$528, R15;JMP	cb;c8:;ADD	$16, R6, R17;MOVBU	(R2)(R17), R17;AND	$255, R17, R17;CMPW	R17, R16;BEQ	c9;MOVD	$528, R15;JMP	cb;c9:;CBNZW	R10, ca;MOVD	$528, R15;JMP	cb;ca:;CMP	R15, R3;BHS	T;MOVD	$528, R15;MOVH	R15, (R2)(R3);ADD	$24, R5, R16;MOVW	(R2)(R16), R16;ADD	$2, R3, R17;MOVH	ZR, (R2)(R17);ADD	$4, R3, R17;RORW	$16, R16, R19;EOR	R16, R19, R19;MOVD	$4278255360, R20;AND	R20, R19, R19;RORW	$8, R16, R16;EOR	R19>>8, R16, R16;MOVW	R16, (R2)(R17);ADD	$128, R3, R3;SUB	$1, R10, R10;ADD	$1, R14, R14;cb:;MOVD	R3, 360(RSP);MOVW	R10, 172(RSP);MOVW	R14, 168(RSP);ADD	$8, R5, R16;MOVD	(R2)(R16), R16;CBNZ	R16, cd;ADD	$16, R5, R16;MOVD	(R2)(R16), R16;AND	$-2, R16, R16;CBZ	R16, cg;MOVD	24(R0), R17;CMP	R16, R17;BLS	T;MOVD	(R2)(R16), R17;CMP	R17, R5;BNE	cg;MOVD	R16, R5;JMP	c5;cc:;MOVD	R5, R16;cd:;SUB	$1, R4, R4;TBZ	$63, R4, ce;MOVD	R16, 352(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	240(RSP), R1;MOVD	408(RSP), R2;MOVD	360(RSP), R3;MOVD	192(RSP), R6;MOVW	140(RSP), R7;MOVD	264(RSP), R8;MOVD	288(RSP), R9;MOVW	172(RSP), R10;MOVW	160(RSP), R11;MOVD	184(RSP), R12;MOVW	152(RSP), R13;MOVW	168(RSP), R14;MOVD	$528, R15;MOVD	352(RSP), R16;MOVD	R0, R4
MOVD	m+0(FP), R0
ce:;MOVD	24(R0), R5;CMP	R5, R16;BHS	T;MOVD	(R2)(R16), R5;CBNZ	R5, cc;MOVD	R16, R5;JMP	c5;cf:;MOVD	R17, R5;cg:;SUB	$1, R4, R4;TBZ	$63, R4, ch;MOVD	R5, 320(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	240(RSP), R1;MOVD	408(RSP), R2;MOVD	360(RSP), R3;MOVD	320(RSP), R5;MOVD	192(RSP), R6;MOVW	140(RSP), R7;MOVD	264(RSP), R8;MOVD	288(RSP), R9;MOVW	172(RSP), R10;MOVW	160(RSP), R11;MOVD	184(RSP), R12;MOVW	152(RSP), R13;MOVW	168(RSP), R14;MOVD	$528, R15;MOVD	R0, R4
MOVD	m+0(FP), R0
ch:;MOVD	24(R0), R16;CMP	R16, R5;BHS	T;ADD	$16, R5, R17;MOVD	(R2)(R17), R17;AND	$-2, R17, R17;CBZ	R17, ci;CMP	R17, R16;BLS	T;ADD	$8, R17, R16;MOVD	(R2)(R16), R16;CMP	R16, R5;BEQ	cf;JMP	c4;ci:;MOVD	R14, R2;JMP	bq;cj:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R4
MOVD	l1+16(FP), R2
MOVD	264(RSP), R5;ck:;MOVD	R4, 272(RSP);ADD	$24, R2, R6;MOVD	(R7)(R6), R8;CMP	$12, R8;BEQ	cn;CMP	$4, R8;MOVD	$4, R9;CSEL	HI, R9, R8, R3;MOVD	R3, (R7)(R6);CBZ	R3, cl;ADD	$16, R2, R6;MOVD	(R7)(R6), R1;CBZ	R1, cl;SUB	$456, R5, R6;ADD	$32, R2, R8;MOVD	(R7)(R8), R8;MOVD	·_consts+1040(SB), R9;MOVD	(R7)(R9), R7;ORR	$4, R6, R2;CMP	R8, R7;BNE	cm;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	272(RSP), R4;MOVD	264(RSP), R5;cl:;MOVD	ZR, R1;JMP	bc;cm:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R0, R1;MOVD	R4, R0;MOVD	R5, R4;MOVD	264(RSP), R5;JMP	bc;cn:;MOVD	$12, R3;MOVD	R3, (R7)(R6);ADD	$16, R2, R6;MOVD	(R7)(R6), R1;CBZ	R1, co;ADD	$32, R2, R6;MOVD	(R7)(R6), R6;MOVD	·_consts+1040(SB), R8;MOVD	(R7)(R8), R7;SUB	$456, R5, R2;CMP	R6, R7;BNE	cp;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	272(RSP), R4;MOVD	264(RSP), R5;co:;MOVD	ZR, R1;JMP	bc;cp:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R0, R1;MOVD	R4, R0;MOVD	R5, R4;MOVD	264(RSP), R5;JMP	bc;cq:;MOVD	R5, R1;MOVD	R6, R2;cr:;SUB	$1, R2, R4;TBZ	$63, R4, cs;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;cs:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	256(RSP), R4;SUB	$4, R4, R2;MOVD	R1, R0;MOVD	$2744576, R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	ct;MOVD	32(R4), R6;MOVD	400(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	$2744576, R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, cq;MOVD	32(R5), R2;JMP	cu;ct:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$2744568, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;MOVD	R0, R5;cu:;MOVD	256(RSP), R3;MOVD	R3, 64(R5);MOVD	·_consts+1536(SB), R3;MOVD	(R2)(R3), R3;CBZ	R3, cv;MOVD	R2, 408(RSP);MOVD	344(RSP), R4;JMP	cx;cv:;SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	$2744568, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	240(RSP), R1;JMP	cj;cw:;MOVD	R1, R6;cx:;MOVD	R3, 232(RSP);SUB	$1, R6, R1;TBZ	$63, R1, cy;MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	408(RSP), R2;MOVD	232(RSP), R3;MOVD	344(RSP), R4
MOVD	m+0(FP), R5
MOVD	R0, R1;cy:;MOVD	24(R5), R6;CMP	R6, R3;BHS	T;ADD	$48, R3, R6;MOVD	(R2)(R6), R6;CMP	R4, R6;BEQ	cz;ADD	$136, R3, R3;MOVD	(R2)(R3), R3;CBNZ	R3, cw;MOVD	R1, R6;JMP	cv;cz:;ADD	$16, R3, R4;MOVW	(R2)(R4), R6;ADD	$1, R6, R7;MOVW	R7, (R2)(R4);MOVD	$268435455, R2;SUB	R2, R6, R6;CMNW	R2, R6;BHI	d0;SUB	$1, R1, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn15619(SB);CALL Hp2(SB);JMP	d4;d0:;MOVD	R4, 280(RSP);SUB	$1, R1, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	$2744568, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0;MOVD	·_consts+536(SB), R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	(R4)(R2), R2;CMP	R3, R2;BHS	T;MOVD	R2, 312(RSP);MOVD	256(R0), R1;ADD	$1928, R2, R2;SUB	$1, R1, R1;MOVD	232(RSP), R3;ADD	$8, R3, R3;MOVD	R3, 400(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 124(RSP);MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	400(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, d1;MOVW	124(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	d2;d1:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	232(RSP), R1;MOVD	312(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;d2:;MOVD	232(RSP), R3;ADD	$156, R3, R4;MOVW	(R1)(R4), R4;MOVD	264(RSP), R5;SUB	$452, R5, R5;MOVW	R4, (R1)(R5);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, d3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	232(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	R0, R2;d3:;MOVD	R2, R0;MOVD	240(RSP), R1;MOVD	R3, R5;JMP	cj;d4:;HINT	$0;JMP	d4;d5:;HINT	$0;JMP	d5;T:;CALL Toob(SB)
RET

TEXT ·Fn9291(SB), $896-52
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
a0:;MOVD	64(R0), R7;SUB	$208, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R8, R10;BLS	T;SUB	$104, R7, R10;MOVD	ZR, (R9)(R10);SUB	$112, R7, R11;MOVD	ZR, (R9)(R11);SUB	$120, R7, R12;MOVD	$-1, R13;MOVD	R13, (R9)(R12);MOVD	24(R0), R13;CMP	R13, R3;BHS	T;MOVD	R7, 504(RSP);MOVD	R8, 568(RSP);MOVD	R10, 864(RSP);MOVD	R11, 856(RSP);MOVD	R12, 848(RSP);ADD	$24, R3, R4;SUB	$124, R7, R5;MOVD	R5, 840(RSP);SUB	$112, R7, R3;MOVD	R3, 608(RSP);SUB	$1, R6, R6;MOVD	(R9)(R4), R4;MOVD	R4, 448(RSP);MOVW	ZR, (R9)(R5);MOVD	64(R0), R4;MOVD	R4, 496(RSP);SUB	$32, R4, R4;MOVD	R4, 440(RSP);MOVD	R4, 64(R0);MOVD	R6, 256(R0);MOVD	$1, R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11942(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, a2;MOVD	24(R4), R7;MOVD	440(RSP), R8;CMP	R8, R7;BLS	T;MOVD	496(RSP), R7;SUB	$8, R7, R9;MOVD	ZR, (R5)(R9);MOVD	$1, R10;MOVB	R10, (R5)(R9);MOVD	24(R4), R9
MOVD	l0+8(FP), R10
CMP	R9, R10;BHS	T;ADD	$48, R10, R8;MOVD	R8, 832(RSP);MOVW	(R5)(R8), R8;SUB	$4, R7, R9;SUB	$1, R6, R6;SUB	$8, R7, R7;RORW	$16, R8, R10;EOR	R10, R8, R10;MOVD	$4278255360, R11;AND	R11, R10, R10;RORW	$8, R8, R8;EOR	R10>>8, R8, R8;MOVW	R8, (R5)(R9);MOVD	608(RSP), R8;MOVD	(R5)(R8), R1;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	ZR, R2;MOVD	$8, R3;MOVD	R7, R4;MOVD	$1, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, a1;MOVD	ZR, R0;JMP	a3;a1:;MOVW	R0, 260(RSP);MOVD	832(RSP), R9;MOVW	(R7)(R9), R9;MOVD	496(RSP), R10;SUB	$28, R10, R10;MOVW	R0, (R7)(R10);MOVD	440(RSP), R5;MOVW	R9, (R7)(R5);SUB	$1, R8, R7;MOVD	R7, 256(R6);MOVD	R6, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1958464, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	608(RSP), R8;MOVD	(R6)(R8), R1;SUB	$1, R7, R6;MOVD	R6, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn11949(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	608(RSP), R6;MOVD	ZR, (R7)(R6);MOVD	R0, R6;MOVW	260(RSP), R0;JMP	a3;a2:;MOVD	24(R4), R7
MOVD	l0+8(FP), R8
CMP	R7, R8;BHS	T;ADD	$48, R8, R9;MOVW	(R5)(R9), R9;MOVD	440(RSP), R10;CMP	R10, R7;BLS	T;MOVW	R0, 264(RSP);MOVD	496(RSP), R7;SUB	$12, R7, R8;MOVW	R0, (R5)(R8);SUB	$16, R7, R8;MOVW	R9, (R5)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$16, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1958416, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	R0, R6;MOVW	264(RSP), R0;a3:;MOVD	496(RSP), R9;MOVD	R9, 64(R6);CBNZW	R0, aw;MOVD	24(R6), R10
MOVD	l0+8(FP), R11
CMP	R10, R11;BHS	T;ADD	$56, R11, R10;MOVD	R10, 832(RSP);MOVD	(R7)(R10), R1;CBNZ	R1, a4;MOVD	ZR, R0;MOVD	ZR, R9;JMP	aj;a4:;ADD	$64, R11, R12;MOVBU	(R7)(R12), R12;TBNZ	$6, R12, a5;MOVD	ZR, R0;MOVD	ZR, R9;JMP	aj;a5:;MOVD	440(RSP), R12;MOVD	R12, 64(R6);MOVD	24(R6), R13;CMP	R12, R13;BLS	T;MOVD	R1, 688(RSP);SUB	$8, R9, R10;MOVD	R10, 824(RSP);MOVW	ZR, (R7)(R10);SUB	$1, R8, R7;MOVD	R7, 256(R6);SUB	$4, R9, R4;MOVD	R6, R0;MOVD	ZR, R2;MOVD	$25, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn9307(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;TBZ	$31, R0, a6;MOVD	32(R6), R8;MOVD	496(RSP), R9;SUB	$4, R9, R10;MOVW	(R8)(R10), R10;JMP	aa;a6:;MOVW	R0, 256(RSP);SUB	$1, R7, R5;MOVD	R5, 256(R6);ADD	$1, R0, R5;MOVD	496(RSP), R7;SUB	$8, R7, R4;MOVWU	R5, R2;MOVD	R6, R0;MOVD	688(RSP), R1;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn11957(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBZW	R0, a7;MOVD	496(RSP), R9;MOVD	R6, R8;MOVD	R0, R10;MOVD	R5, R6;JMP	aa;a7:;MOVD	824(RSP), R2;MOVW	(R6)(R2), R3;SUB	$1, R7, R4;MOVW	256(RSP), R7;ADD	$5, R7, R7;RORW	$16, R3, R8;EOR	R8, R3, R8;MOVD	$4278255360, R9;AND	R9, R8, R8;RORW	$8, R3, R3;EOR	R8>>8, R3, R3;MOVWU	R7, R7;MOVD	R7, 600(RSP);MOVWU	R3, R7;MOVD	R7, 312(RSP);MOVW	R3, (R6)(R2);MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	688(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0;MOVD	600(RSP), R2;SUB	R2, R0, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	312(RSP), R6;CMP	R3, R6;BHI	a9;MOVD	504(RSP), R6;CMP	$104, R6;BEQ	a8;SUB	$104, R6, R7;MOVD	824(RSP), R8;MOVW	(R4)(R8), R8;MOVW	R8, (R4)(R7);a8:;MOVD	R0, R6;MOVD	496(RSP), R9;MOVD	R4, R8;MOVD	R5, R7;MOVD	ZR, R10;JMP	aa;a9:;MOVD	·_consts+1608(SB), R2;MOVW	(R4)(R2), R2;MOVW	R2, 140(RSP);MOVD	824(RSP), R2;MOVW	(R4)(R2), R2;MOVW	R2, 136(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	688(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	496(RSP), R5;SUB	$16, R5, R6;MOVD	600(RSP), R7;SUB	R7, R0, R7;MOVD	R7, (R3)(R6);SUB	$24, R5, R6;MOVW	136(RSP), R7;MOVW	R7, (R3)(R6);SUB	$28, R5, R5;MOVD	$25, R6;MOVW	R6, (R3)(R5);MOVD	440(RSP), R5;MOVW	140(RSP), R6;MOVW	R6, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962192, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R7;MOVD	R0, R6;MOVD	496(RSP), R9;MOVD	$22, R10;aa:;MOVD	R9, 64(R6);MOVD	864(RSP), R9;MOVW	(R8)(R9), R9;CBZW	R10, ab;MOVD	ZR, R0;MOVD	R7, R1;MOVD	R8, R7;MOVD	R1, R8;JMP	aj;ab:;CBNZW	R9, ac;MOVD	ZR, R0;MOVD	R7, R1;MOVD	R8, R7;MOVD	R1, R8;JMP	aj;ac:;MOVW	R9, 296(RSP);SUB	$1, R7, R7;MOVD	R7, 256(R6);MOVD	504(RSP), R7;SUB	$48, R7, R1;ADD	$1, R9, R8;SUB	$48, R7, R7;MOVD	R7, 864(RSP);MOVWU	R8, R3;MOVD	R6, R0;MOVD	$1000032, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	864(RSP), R8;MOVD	(R6)(R8), R8;CBNZ	R8, ad;MOVD	R7, R8;MOVD	ZR, R0;MOVW	296(RSP), R9;MOVD	R6, R7
MOVD	m+0(FP), R6
JMP	aj;ad:;MOVD	64(R0), R9;SUB	$32, R9, R10;MOVD	832(RSP), R11;MOVD	(R6)(R11), R1;MOVD	R10, 64(R0);MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	R8, 768(RSP);MOVD	R1, 680(RSP);MOVD	R9, 544(RSP);MOVD	R10, 376(RSP);SUB	$8, R9, R8;MOVD	R8, 864(RSP);MOVW	ZR, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$4, R9, R4;MOVD	ZR, R2;MOVD	$25, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn9307(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;TBZ	$31, R0, ae;MOVD	32(R6), R8;MOVD	R6, R0;MOVD	768(RSP), R1;MOVD	R8, R4;MOVD	R7, R5;JMP	ai;ae:;MOVW	R0, 252(RSP);SUB	$1, R7, R5;MOVD	R5, 256(R6);ADD	$1, R0, R5;MOVD	544(RSP), R7;SUB	$8, R7, R4;MOVWU	R5, R2;MOVD	R6, R0;MOVD	680(RSP), R1;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn11957(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBZW	R0, af;MOVD	R5, R0;MOVD	768(RSP), R1;MOVD	R6, R4;MOVD	R7, R5;JMP	ai;af:;MOVD	864(RSP), R2;MOVW	(R6)(R2), R3;SUB	$1, R7, R4;MOVW	252(RSP), R7;ADD	$5, R7, R7;RORW	$16, R3, R8;EOR	R8, R3, R8;MOVD	$4278255360, R9;AND	R9, R8, R8;RORW	$8, R3, R3;EOR	R8>>8, R3, R3;MOVWU	R7, R7;MOVD	R7, 672(RSP);MOVWU	R3, R7;MOVD	R7, 304(RSP);MOVW	R3, (R6)(R2);MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	680(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0;MOVD	672(RSP), R2;SUB	R2, R0, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	304(RSP), R6;CMP	R3, R6;BHI	ah;MOVD	768(RSP), R1;CBZ	R1, ai;MOVD	R4, 872(RSP);SUB	$1, R5, R4;MOVD	R4, 816(RSP);MOVW	296(RSP), R4;MOVWU	R4, R3;MOVD	R3, 760(RSP);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	864(RSP), R4;MOVD	872(RSP), R5;MOVWU	(R5)(R4), R4;MOVD	816(RSP), R5
MOVD	m+0(FP), R0
MOVD	R5, 256(R0);MOVD	760(RSP), R5;CMP	R4, R5;CSEL	LO, R5, R4, R3;MOVD	680(RSP), R1;MOVD	672(RSP), R2;MOVD	768(RSP), R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn11957(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, ag;MOVD	R4, R0;MOVD	768(RSP), R1;MOVD	R5, R4;MOVD	R6, R5;JMP	ai;ag:;MOVD	R4, R0;MOVD	768(RSP), R1;MOVD	R5, R4;MOVD	R6, R5;JMP	ai;ah:;MOVD	·_consts+1608(SB), R2;MOVW	(R4)(R2), R2;MOVW	R2, 132(RSP);MOVD	864(RSP), R2;MOVW	(R4)(R2), R2;MOVW	R2, 128(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	680(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	544(RSP), R5;SUB	$16, R5, R6;MOVD	672(RSP), R7;SUB	R7, R0, R7;MOVD	R7, (R3)(R6);SUB	$24, R5, R6;MOVW	128(RSP), R7;MOVW	R7, (R3)(R6);SUB	$28, R5, R5;MOVD	$25, R6;MOVW	R6, (R3)(R5);MOVD	376(RSP), R5;MOVW	132(RSP), R6;MOVW	R6, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962192, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R7;MOVD	768(RSP), R1;MOVD	R8, R4;MOVD	R7, R5;ai:;MOVD	544(RSP), R6;MOVD	R6, 64(R0)
MOVD	l0+8(FP), R6
ADD	$48, R6, R6;MOVW	(R4)(R6), R6;MOVD	504(RSP), R7;SUB	$136, R7, R8;MOVD	R1, (R4)(R8);SUB	$144, R7, R8;MOVW	R6, (R4)(R8);SUB	$1, R5, R6;MOVD	R6, 256(R0);SUB	$144, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1, R3;MOVD	$1960224, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	R0, R6;MOVD	768(RSP), R0;MOVW	296(RSP), R9;aj:;MOVD	R0, 328(RSP);MOVW	R9, 288(RSP)
MOVD	l2+24(FP), R2
ADD	$572, R2, R2;MOVD	R2, 864(RSP);MOVW	(R7)(R2), R1;SUB	$1, R8, R2;MOVD	856(RSP), R3;MOVD	(R7)(R3), R3;MOVD	R3, 592(RSP);MOVD	R2, 256(R6);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11278(SB);MOVD 24(RSP), R0;MOVD	R0, 664(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, ak;MOVD	R0, R1;JMP	an;ak:
MOVD	l0+8(FP), R6
ADD	$48, R6, R6;MOVW	(R3)(R6), R6;MOVD	864(RSP), R7;MOVW	(R3)(R7), R7;MOVD	504(RSP), R8;SUB	$156, R8, R9;MOVW	R7, (R3)(R9);SUB	$160, R8, R7;MOVW	R6, (R3)(R7);SUB	$1, R4, R6;MOVD	R6, 256(R2);SUB	$160, R8, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1960400, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6
MOVD	l3+32(FP), R1
CBZ	R1, al;MOVD	32(R0), R3;MOVD	664(RSP), R1;MOVD	R0, R2
MOVD	l3+32(FP), R0
MOVD	R6, R4;JMP	an;al:;SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$24, R0, R4;MOVD	(R3)(R4), R4;CBNZ	R4, am;MOVD	·_consts+1040(SB), R5;MOVD	(R3)(R5), R4;am:;MOVD	256(R1), R5;MOVD	664(RSP), R1
MOVD	m+0(FP), R2
MOVD	R4, R0;MOVD	R5, R4;an:;MOVD	R0, 368(RSP)
MOVD	l2+24(FP), R5
ADD	$595, R5, R6;MOVD	R6, 864(RSP);MOVBU	(R3)(R6), R7;TBNZ	$4, R7, ao;MOVD	ZR, R7;JMP	au;ao:;MOVD	·_consts+1040(SB), R7;MOVD	(R3)(R7), R7;CMP	R7, R0;BEQ	ap;MOVD	24(R2), R7;CMP	R7, R0;BHS	T;ADD	$96, R0, R7;MOVW	(R3)(R7), R7;JMP	aq;ap:;MOVD	ZR, R7;aq:;ADD	$868, R5, R8;MOVW	(R3)(R8), R8;CMPW	R8, R7;BNE	at;ADD	$900, R5, R5;MOVD	R5, 456(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R2);ADD	$1464, R0, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, ar;MOVD	368(RSP), R0;MOVD	664(RSP), R1;MOVD	R4, R2;MOVD	R5, R3;MOVD	ZR, R7;MOVD	R6, R4
MOVD	l2+24(FP), R5
MOVD	864(RSP), R6;JMP	au;ar:;MOVD	504(RSP), R7;SUB	$8, R7, R8;MOVD	ZR, (R5)(R8);SUB	$16, R7, R9;MOVD	R9, 824(RSP);MOVD	ZR, (R5)(R9);SUB	$24, R7, R10;MOVD	ZR, (R5)(R10);SUB	$32, R7, R11;MOVD	ZR, (R5)(R11);SUB	$40, R7, R12;MOVD	ZR, (R5)(R12);SUB	$48, R7, R13;MOVD	ZR, (R5)(R13);MOVD	·_consts+1616(SB), R14;MOVBU	(R5)(R14), R14;CMPW	$6, R14;BLO	as;MOVD	R11, 808(RSP);MOVD	R12, 800(RSP);MOVD	R13, 792(RSP);SUB	$67, R7, R14;MOVD	ZR, (R5)(R14);SUB	$72, R7, R14;MOVD	ZR, (R5)(R14);SUB	$80, R7, R14;MOVD	ZR, (R5)(R14);SUB	$88, R7, R14;MOVD	ZR, (R5)(R14);SUB	$96, R7, R14;MOVD	ZR, (R5)(R14);MOVD	64(R4), R14;SUB	$64, R14, R15;MOVD	R15, 64(R4)
MOVD	l2+24(FP), R16
ADD	$901, R16, R17;ADD	$902, R16, R19;ADD	$903, R16, R20;ADD	$904, R16, R21;ADD	$905, R16, R22;ADD	$906, R16, R23;ADD	$907, R16, R24;ADD	$908, R16, R25;ADD	$909, R16, R26;ADD	$910, R16, R30;ADD	$911, R16, R0;ADD	$912, R16, R1;ADD	$913, R16, R2;ADD	$914, R16, R3;ADD	$915, R16, R16;SUB	$4, R14, R13;MOVD	24(R4), R12;MOVD	456(RSP), R11;MOVBU	(R5)(R11), R11;MOVBU	(R5)(R17), R17;MOVBU	(R5)(R19), R19;MOVBU	(R5)(R20), R20;MOVBU	(R5)(R21), R21;MOVBU	(R5)(R22), R22;MOVBU	(R5)(R23), R23;MOVBU	(R5)(R24), R24;MOVBU	(R5)(R25), R25;MOVBU	(R5)(R26), R26;MOVBU	(R5)(R30), R30;MOVBU	(R5)(R0), R0;MOVBU	(R5)(R1), R1;MOVBU	(R5)(R2), R2;MOVBU	(R5)(R3), R3;MOVBU	(R5)(R16), R16;CMP	R13, R12;BLS	T;MOVW	R16, (R5)(R13);SUB	$8, R14, R12;MOVD	24(R4), R13;CMP	R12, R13;BLS	T;MOVW	R3, (R5)(R12);SUB	$12, R14, R12;MOVD	24(R4), R13;CMP	R12, R13;BLS	T;MOVW	R2, (R5)(R12);SUB	$16, R14, R12;MOVD	24(R4), R13;CMP	R12, R13;BLS	T;MOVW	R1, (R5)(R12);SUB	$20, R14, R12;MOVD	24(R4), R13;CMP	R12, R13;BLS	T;MOVW	R0, (R5)(R12);SUB	$24, R14, R12;MOVD	24(R4), R13;CMP	R12, R13;BLS	T;MOVW	R30, (R5)(R12);SUB	$28, R14, R12;MOVD	24(R4), R13;CMP	R12, R13;BLS	T;MOVW	R26, (R5)(R12);SUB	$32, R14, R12;MOVD	24(R4), R13;CMP	R12, R13;BLS	T;MOVW	R25, (R5)(R12);SUB	$36, R14, R12;MOVD	24(R4), R13;CMP	R12, R13;BLS	T;MOVW	R24, (R5)(R12);SUB	$40, R14, R12;MOVD	24(R4), R13;CMP	R12, R13;BLS	T;MOVW	R23, (R5)(R12);SUB	$44, R14, R12;MOVD	24(R4), R13;CMP	R12, R13;BLS	T;MOVW	R22, (R5)(R12);SUB	$48, R14, R12;MOVD	24(R4), R13;CMP	R12, R13;BLS	T;MOVW	R21, (R5)(R12);MOVD	24(R4), R12;CMP	R15, R12;BLS	T;MOVD	R8, 784(RSP);MOVD	R10, 776(RSP);MOVD	R14, 536(RSP);SUB	$52, R14, R8;MOVW	R20, (R5)(R8);SUB	$56, R14, R8;MOVW	R19, (R5)(R8);SUB	$60, R14, R8;MOVW	R17, (R5)(R8);MOVW	R11, (R5)(R15);SUB	$1, R6, R5;MOVD	R5, 256(R4);SUB	$96, R7, R1;MOVD	R1, 816(RSP);MOVD	R4, R0;MOVD	$37, R2;MOVD	$339147, R3;MOVD	R15, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	536(RSP), R7;MOVD	R7, 64(R0);MOVD	·_consts+1608(SB), R7;MOVW	(R5)(R7), R7;MOVD	504(RSP), R8;SUB	$176, R8, R9;MOVW	R7, (R5)(R9);SUB	$168, R8, R7;MOVD	816(RSP), R9;MOVD	R9, (R5)(R7);SUB	$1, R6, R5;MOVD	R5, 256(R0);SUB	$176, R8, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1, R3;MOVD	$1960464, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	R0, R4;MOVD	504(RSP), R7;MOVD	784(RSP), R8;MOVD	824(RSP), R9;MOVD	776(RSP), R10;MOVD	808(RSP), R11;MOVD	800(RSP), R12;MOVD	792(RSP), R13;as:;MOVD	ZR, (R5)(R8);MOVD	ZR, (R5)(R9);MOVD	ZR, (R5)(R10);MOVD	ZR, (R5)(R11);MOVD	ZR, (R5)(R12);MOVD	ZR, (R5)(R13);SUB	$48, R7, R3;MOVD	456(RSP), R7;MOVD	(R5)(R7), R7
MOVD	l2+24(FP), R8
ADD	$908, R8, R8;MOVD	(R5)(R8), R8;MOVD	R8, (R5)(R12);MOVD	R7, (R5)(R3);SUB	$1, R6, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$1, R1;MOVD	$2181, R2;MOVD	$2182, R4;MOVD	R3, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn11429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	824(RSP), R6;MOVD	(R3)(R6), R6;MOVD	368(RSP), R0;MOVD	664(RSP), R1
MOVD	m+0(FP), R2
MOVD	l2+24(FP), R5
MOVD	R6, R7;MOVD	864(RSP), R6;JMP	au;at:;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11278(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	664(RSP), R1
MOVD	l2+24(FP), R5
MOVD	864(RSP), R6;MOVD	R0, R7;MOVD	368(RSP), R0;au:
MOVD	l0+8(FP), R8
ADD	$72, R8, R9;MOVD	64(R2), R10;SUB	$32, R10, R11;MOVD	(R3)(R9), R12;MOVD	R11, 64(R2);MOVD	24(R2), R13;CMP	R11, R13;BLS	T;SUB	$4, R10, R13;MOVW	ZR, (R3)(R13);MOVD	24(R2), R14;CMP	R14, R12;BHS	T;MOVD	R9, 824(RSP);MOVD	R12, 320(RSP);MOVD	R10, 528(RSP);MOVD	R13, 808(RSP);MOVD	R7, 352(RSP);ADD	$10, R12, R14;MOVBU	(R3)(R14), R14;ADD	$8, R12, R15;MOVD	R15, 584(RSP);TBNZ	$6, R14, av;MOVD	R11, 336(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, az;MOVD	528(RSP), R3;SUB	$24, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	336(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	dx;av:;MOVD	·_consts+536(SB), R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R12, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	az;aw:;MOVD	856(RSP), R2;MOVD	(R7)(R2), R1;CBZ	R1, ax;MOVW	R0, 124(RSP);SUB	$1, R8, R2;MOVD	R2, 256(R6);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R8;MOVD	R2, R6;MOVW	124(RSP), R0;ax:;MOVD	504(RSP), R1;MOVD	R1, 64(R6);MOVD	R8, 256(R6)
MOVW R0, r0+48(FP)
RET	(R30)
ay:;MOVD	R5, R1;MOVD	R6, R2;az:;SUB	$1, R2, R4;TBZ	$63, R4, b0;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;b0:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	528(RSP), R4;SUB	$4, R4, R2;MOVD	R1, R0;MOVD	584(RSP), R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	b1;MOVD	32(R4), R6;MOVD	808(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	584(RSP), R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, ay;MOVD	32(R5), R2;JMP	b2;b1:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	320(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;MOVD	R0, R5;b2:;MOVD	528(RSP), R3;MOVD	R3, 64(R5);MOVD	824(RSP), R3;MOVD	(R2)(R3), R4;MOVD	24(R5), R7;CMP	R7, R4;BHS	T;ADD	$80, R4, R7;MOVBU	(R2)(R7), R7;TBZ	$0, R7, b3;MOVD	ZR, R0;JMP	b5;b3:
MOVD	l2+24(FP), R7
ADD	$880, R7, R8;MOVW	(R2)(R8), R1;CMPW	$0, R1;BGT	b4;MOVD	ZR, R0;JMP	b5;b4:;SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11278(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R6;MOVD	824(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R2, R5;b5:;MOVD	R0, 344(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	352(RSP), R2;CMP	$0, R2;MOVD	368(RSP), R3;CSEL	EQ, R3, R2, R2;MOVD	R2, 656(RSP);MOVD	344(RSP), R3;CMP	$0, R3;CSEL	EQ, R2, R3, R2;MOVD	R2, 648(RSP)
MOVD	l0+8(FP), R1
MOVD	328(RSP), R3;MOVD	592(RSP), R4;MOVD	$1, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn9328(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	344(RSP), R5;CMP	$0, R5;CBZW	R0, b6;MOVD	368(RSP), R6;JMP	b8;b6:;MOVD	368(RSP), R6;MOVD	656(RSP), R7;CSEL	EQ, R6, R7, R7;CBZ	R7, b8;MOVD	648(RSP), R8;CMP	R8, R7;BNE	b7;MOVD	ZR, R0;JMP	b8;b7:;SUB	$1, R4, R6;MOVD	R6, 256(R2);MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	R7, R2;MOVD	ZR, R3;MOVD	592(RSP), R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn9328(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R3;MOVD	256(R6), R4;MOVD	R6, R2;MOVD	344(RSP), R5;MOVD	368(RSP), R6;b8:;MOVW	R0, 284(RSP);CBZ	R5, be;MOVD	·_consts+1592(SB), R6;MOVD	(R3)(R6), R6;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$25, R1;MOVD	R6, R2;MOVD	R5, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	344(RSP), R6;CMP	R4, R6;BHS	T;MOVD	R5, 872(RSP);ADD	$1140, R6, R2;MOVD	256(R0), R3;ADD	$1140, R6, R4;MOVD	R4, 640(RSP);MOVW	(R5)(R2), R2;JMP	ba;b9:;MOVD	R1, R3;MOVD	R7, R2;ba:;MOVW	R2, 248(RSP);SUB	$1, R3, R1;TBZ	$63, R1, bb;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	248(RSP), R2;MOVD	640(RSP), R4;MOVD	872(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
bb:;SUB	$256, R2, R3;AND	$-256, R3, R6;MOVW	(R5)(R4), R7;MOVD	$495, R8;AND	R8, R3, R8;CMPW	$256, R6;CSEL	EQ, R8, R3, R3;CMPW	R7, R2;CSEL	EQ, R3, R7, R6;MOVW	R6, (R5)(R4);BNE	b9;MOVW	R3, 276(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R6;MOVW	(R3)(R6), R7;SUB	$1, R7, R7;MOVD	256(R1), R8;MOVW	R7, (R3)(R6);MOVW	248(RSP), R0;TBNZ	$4, R0, bc;MOVW	284(RSP), R0;MOVD	R1, R2;MOVD	368(RSP), R6;MOVD	R8, R4;JMP	be;bc:;MOVW	276(RSP), R0;TBZ	$4, R0, bd;MOVW	284(RSP), R0;MOVD	R1, R2;MOVD	368(RSP), R6;MOVD	R8, R4;JMP	be;bd:;SUB	$1, R8, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	640(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	284(RSP), R0
MOVD	m+0(FP), R2
MOVD	368(RSP), R6;be:;MOVD	352(RSP), R1;CBZ	R1, bk;MOVD	·_consts+1592(SB), R5;MOVD	(R3)(R5), R5;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	R5, R2;MOVD	R1, R3;MOVD	$25, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	352(RSP), R6;CMP	R4, R6;BHS	T;MOVD	R5, 872(RSP);ADD	$1140, R6, R2;MOVD	256(R0), R3;ADD	$1140, R6, R4;MOVD	R4, 632(RSP);MOVW	(R5)(R2), R2;JMP	bg;bf:;MOVD	R1, R3;MOVD	R7, R2;bg:;MOVW	R2, 244(RSP);SUB	$1, R3, R1;TBZ	$63, R1, bh;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	244(RSP), R2;MOVD	632(RSP), R4;MOVD	872(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
bh:;SUB	$256, R2, R3;AND	$-256, R3, R6;MOVW	(R5)(R4), R7;MOVD	$495, R8;AND	R8, R3, R8;CMPW	$256, R6;CSEL	EQ, R8, R3, R3;CMPW	R7, R2;CSEL	EQ, R3, R7, R6;MOVW	R6, (R5)(R4);BNE	bf;MOVW	R3, 272(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R6;MOVW	(R3)(R6), R7;SUB	$1, R7, R7;MOVD	256(R1), R8;MOVW	R7, (R3)(R6);MOVW	244(RSP), R0;TBNZ	$4, R0, bi;MOVW	284(RSP), R0;MOVD	R1, R2;MOVD	368(RSP), R6;MOVD	R8, R4;JMP	bk;bi:;MOVW	272(RSP), R0;TBZ	$4, R0, bj;MOVW	284(RSP), R0;MOVD	R1, R2;MOVD	368(RSP), R6;MOVD	R8, R4;JMP	bk;bj:;SUB	$1, R8, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	632(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	284(RSP), R0
MOVD	m+0(FP), R2
MOVD	368(RSP), R6;bk:;MOVD	664(RSP), R1;CBZ	R1, bq;CBZ	R6, bq;MOVD	·_consts+1592(SB), R5;MOVD	(R3)(R5), R5;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$25, R1;MOVD	R5, R2;MOVD	R6, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	368(RSP), R6;CMP	R4, R6;BHS	T;MOVD	R5, 872(RSP);ADD	$1140, R6, R2;MOVD	256(R0), R3;ADD	$1140, R6, R4;MOVD	R4, 624(RSP);MOVW	(R5)(R2), R2;JMP	bm;bl:;MOVD	R1, R3;MOVD	R7, R2;bm:;MOVW	R2, 240(RSP);SUB	$1, R3, R1;TBZ	$63, R1, bn;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	240(RSP), R2;MOVD	624(RSP), R4;MOVD	872(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
bn:;SUB	$256, R2, R3;AND	$-256, R3, R6;MOVW	(R5)(R4), R7;MOVD	$495, R8;AND	R8, R3, R8;CMPW	$256, R6;CSEL	EQ, R8, R3, R3;CMPW	R7, R2;CSEL	EQ, R3, R7, R6;MOVW	R6, (R5)(R4);BNE	bl;MOVW	R3, 268(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R6;MOVW	(R3)(R6), R7;SUB	$1, R7, R7;MOVD	256(R1), R8;MOVW	R7, (R3)(R6);MOVW	240(RSP), R0;TBNZ	$4, R0, bo;MOVW	284(RSP), R0;MOVD	R1, R2;MOVD	R8, R4;JMP	bq;bo:;MOVW	268(RSP), R0;TBZ	$4, R0, bp;MOVW	284(RSP), R0;MOVD	R1, R2;MOVD	R8, R4;JMP	bq;bp:;SUB	$1, R8, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	624(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	284(RSP), R0
MOVD	m+0(FP), R2
bq:;MOVD	328(RSP), R1;CBZ	R1, br;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVW	288(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R3;MOVD	R2, R0;MOVD	R1, R2;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	284(RSP), R0
MOVD	m+0(FP), R2
br:;CBNZW	R0, cc
MOVD	l0+8(FP), R5
ADD	$16, R5, R6;MOVD	64(R2), R7;SUB	$48, R7, R8;MOVD	856(RSP), R9;MOVD	(R3)(R9), R1;MOVD	(R3)(R6), R10;MOVD	R8, 64(R2);MOVD	24(R2), R11;CMP	R8, R11;BLS	T;MOVD	R1, 752(RSP);MOVD	R6, 824(RSP);MOVD	R10, 520(RSP);MOVD	R7, 512(RSP);MOVD	R8, 432(RSP);SUB	$1, R7, R5;MOVD	R5, 808(RSP);MOVD	$14, R6;MOVB	R6, (R3)(R5);SUB	$8, R7, R5;SUB	$1, R4, R4;SUB	$1, R7, R6;MOVD	R6, 816(RSP);MOVD	$2, R6;RORW	$16, R6, R7;EOR	$2, R7, R7;MOVD	$4278255360, R8;AND	R8, R7, R7;RORW	$8, R6, R6;EOR	R7>>8, R6, R6;MOVW	R6, (R3)(R5);MOVD	R4, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	752(RSP), R1;MOVD	$1, R3;MOVD	816(RSP), R4;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, bu;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	752(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	512(RSP), R3;SUB	$8, R3, R4;MOVD	752(RSP), R1;MOVD	$4, R3;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, bs;MOVW	R0, 212(RSP);MOVD	32(R2), R6;MOVD	512(RSP), R7;SUB	$28, R7, R8;MOVD	$2, R9;MOVW	R9, (R6)(R8);MOVD	·_consts+1608(SB), R8;MOVW	(R6)(R8), R8;SUB	$32, R7, R9;MOVW	R8, (R6)(R9);SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$32, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962448, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVD	R6, R3;MOVD	R7, R4;MOVW	212(RSP), R0;JMP	bv;bs:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	752(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	520(RSP), R3;ADD	$612, R3, R4;MOVD	752(RSP), R1;MOVD	$2, R3;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, bt;MOVD	ZR, R0;JMP	bv;bt:;MOVW	R0, 208(RSP);MOVD	·_consts+1608(SB), R6;MOVW	(R3)(R6), R6;MOVD	432(RSP), R5;MOVW	R6, (R3)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962496, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVD	R6, R3;MOVD	R7, R4;MOVW	208(RSP), R0;JMP	bv;bu:;MOVW	R0, 216(RSP);MOVD	32(R2), R6;MOVD	808(RSP), R7;MOVBU	(R6)(R7), R7;MOVD	512(RSP), R8;SUB	$12, R8, R9;MOVW	R7, (R6)(R9);MOVD	·_consts+1608(SB), R7;MOVW	(R6)(R7), R7;SUB	$16, R8, R9;MOVW	R7, (R6)(R9);SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$16, R8, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962400, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVD	R6, R3;MOVD	R7, R4;MOVW	216(RSP), R0;bv:;MOVD	512(RSP), R5;MOVD	R5, 64(R2);CBNZW	R0, cb;MOVD	824(RSP), R5;MOVD	(R3)(R5), R5;MOVD	24(R2), R6;CMP	R6, R5;BHS	T;ADD	$4, R5, R5;MOVHU	(R3)(R5), R5;CMPW	$1, R5;BEQ	bw;CMPW	$2, R5;BNE	ca;MOVD	$3, R5;bw:;MOVD	504(RSP), R6;SUB	$100, R6, R7;MOVW	R5, (R3)(R7);MOVD	64(R2), R5;SUB	$48, R5, R7;MOVD	856(RSP), R8;MOVD	(R3)(R8), R1;MOVD	R7, 64(R2);MOVD	24(R2), R9;CMP	R7, R9;BLS	T;MOVD	R1, 744(RSP);MOVD	R5, 560(RSP);MOVD	R7, 424(RSP);SUB	$1, R5, R6;MOVD	R6, 824(RSP);MOVD	$30, R7;MOVB	R7, (R3)(R6);SUB	$8, R5, R6;MOVD	R6, 808(RSP);SUB	$1, R4, R4;SUB	$1, R5, R5;MOVD	R5, 816(RSP);MOVD	$4, R5;RORW	$16, R5, R7;EOR	$4, R7, R7;MOVD	$4278255360, R8;AND	R8, R7, R7;RORW	$8, R5, R5;EOR	R7>>8, R5, R5;MOVW	R5, 300(RSP);MOVW	R5, (R3)(R6);MOVD	R4, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	744(RSP), R1;MOVD	$1, R3;MOVD	816(RSP), R4;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, bz;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	744(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	560(RSP), R3;SUB	$8, R3, R4;MOVD	744(RSP), R1;MOVD	$4, R3;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, bx;MOVW	R0, 232(RSP);MOVD	32(R2), R6;MOVD	560(RSP), R7;SUB	$28, R7, R8;MOVD	$4, R9;MOVW	R9, (R6)(R8);MOVD	·_consts+1608(SB), R8;MOVW	(R6)(R8), R8;SUB	$32, R7, R9;MOVW	R8, (R6)(R9);SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$32, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962448, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVD	R6, R3;MOVD	R7, R4;MOVW	232(RSP), R0;JMP	c0;bx:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	744(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	504(RSP), R3;SUB	$100, R3, R4;MOVD	744(RSP), R1;MOVD	$4, R3;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, by;MOVD	ZR, R0;JMP	c0;by:;MOVW	R0, 228(RSP);MOVD	·_consts+1608(SB), R6;MOVW	(R3)(R6), R6;MOVD	424(RSP), R5;MOVW	R6, (R3)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962496, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVD	R6, R3;MOVD	R7, R4;MOVW	228(RSP), R0;JMP	c0;bz:;MOVW	R0, 204(RSP);MOVD	32(R2), R6;MOVD	824(RSP), R7;MOVBU	(R6)(R7), R7;MOVD	560(RSP), R8;SUB	$12, R8, R9;MOVW	R7, (R6)(R9);MOVD	·_consts+1608(SB), R7;MOVW	(R6)(R7), R7;SUB	$16, R8, R9;MOVW	R7, (R6)(R9);SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$16, R8, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962400, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVD	R6, R3;MOVD	R7, R4;MOVW	204(RSP), R0;c0:;MOVD	560(RSP), R6;MOVD	R6, 64(R2);CBNZW	R0, c9;MOVD	832(RSP), R7;MOVD	(R3)(R7), R8;CBZ	R8, c2;MOVD	24(R2), R5;CMP	R5, R8;BHS	T;ADD	$30, R8, R5;MOVBU	(R3)(R5), R5;TBNZ	$1, R5, c1;MOVD	R3, 880(RSP);MOVD	ZR, R0;JMP	dv;c1:;ADD	$96, R8, R5;MOVW	(R3)(R5), R5;JMP	ds;c2:;SUB	$16, R6, R5;MOVD	856(RSP), R7;MOVD	(R3)(R7), R1;MOVD	R5, 64(R2);MOVD	24(R2), R8
MOVD	l1+16(FP), R9
CMP	R8, R9;BHS	T;MOVD	R5, 360(RSP);MOVBU	(R3)(R9), R10;ADD	$1, R9, R11;MOVBU	(R3)(R11), R11;CMPW	$30, R11;BNE	c3;CMPW	$27, R10;BHI	c5;JMP	c4;c3:;CMPW	$2, R11;BNE	c4;CMPW	$16, R10;BHS	c5;c4:;CMP	R5, R8;BLS	T;SUB	$12, R6, R6;MOVW	R11, (R3)(R6);MOVD	808(RSP), R6;MOVW	R10, (R3)(R6);MOVD	·_consts+1608(SB), R6;MOVW	(R3)(R6), R6;MOVW	R6, (R3)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1959248, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	$22, R1;JMP	c7;c5:;MOVD	R1, 576(RSP);SUB	$1, R4, R5;MOVD	R5, 256(R2);MOVD	R2, R0;MOVD	$22, R2;MOVD	R10, R3;MOVD	R9, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn9273(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBZW	R0, c6;MOVD	R0, R1;MOVD	R5, R0;JMP	c7;c6:
MOVD	l1+16(FP), R8
ADD	$2, R8, R9;MOVD	24(R5), R10;MOVHU	(R6)(R9), R9;MOVD	360(RSP), R11;CMP	R11, R10;BLS	T;MOVD	560(RSP), R8;SUB	$4, R8, R10;UBFX	$8, R9, $24, R11;ORR	R9<<8, R11, R9;AND	$65535, R9, R9;MOVW	R9, (R6)(R10);SUB	$1, R7, R6;MOVD	R6, 256(R5);SUB	$4, R8, R4;MOVD	R5, R0;MOVD	576(RSP), R1;MOVD	$23, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn9273(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	R0, R1;MOVD	R5, R0;c7:;MOVD	560(RSP), R4;MOVD	R4, 64(R0);CBZW	R1, c8;MOVD	R1, R0;MOVD	R7, R8;MOVD	R6, R7
MOVD	m+0(FP), R6
JMP	aw;c8:;MOVD	856(RSP), R4;MOVD	(R6)(R4), R2;SUB	$1, R7, R4;MOVD	R4, 256(R0)
MOVD	l2+24(FP), R1
MOVD	$2183, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn7635(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;JMP	cd;c9:;MOVD	R2, R6;MOVD	R3, R7;MOVD	R4, R8;JMP	aw;ca:;MOVD	R2, R6;MOVD	R3, R7;MOVD	$22, R0;MOVD	R4, R8;JMP	aw;cb:;MOVD	R2, R6;MOVD	R3, R7;MOVD	R4, R8;JMP	aw;cc:
MOVD	l0+8(FP), R6
ADD	$48, R6, R6;MOVW	(R3)(R6), R6;MOVD	504(RSP), R7;SUB	$188, R7, R8;MOVW	R0, (R3)(R8);SUB	$192, R7, R8;MOVW	R6, (R3)(R8);SUB	$1, R4, R6;MOVD	R6, 256(R2);SUB	$192, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1960256, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVW	284(RSP), R0;JMP	aw;cd:
MOVD	l0+8(FP), R2
ADD	$161, R2, R3;MOVBU	(R4)(R3), R3;CMPW	$30, R3;BEQ	ce;CMPW	$2, R3;BNE	ck;ce:;ADD	$160, R2, R3;MOVD	64(R0), R6;SUB	$48, R6, R7;MOVD	856(RSP), R8;MOVD	(R4)(R8), R1;MOVBU	(R4)(R3), R3;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R7, R9;BLS	T;MOVD	R1, 728(RSP);MOVD	R6, 552(RSP);MOVD	R7, 416(RSP);MOVW	R3, 236(RSP);SUB	$1, R6, R2;MOVD	R2, 832(RSP);MOVD	$11, R7;MOVB	R7, (R4)(R2);SUB	$8, R6, R2;SUB	$1, R5, R5;SUB	$1, R6, R6;MOVD	R6, 816(RSP);RORW	$16, R3, R6;EOR	R3, R6, R6;MOVD	$4278255360, R7;AND	R7, R6, R6;RORW	$8, R3, R3;EOR	R6>>8, R3, R3;MOVW	R3, (R4)(R2);MOVD	R5, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	728(RSP), R1;MOVD	$1, R3;MOVD	816(RSP), R4;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, ch;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	728(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	552(RSP), R3;SUB	$8, R3, R4;MOVD	728(RSP), R1;MOVD	$4, R3;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, cf;MOVW	R0, 196(RSP);MOVD	32(R2), R6;MOVD	552(RSP), R7;SUB	$28, R7, R8;MOVW	236(RSP), R9;MOVW	R9, (R6)(R8);MOVD	·_consts+1608(SB), R8;MOVW	(R6)(R8), R8;SUB	$32, R7, R9;MOVW	R8, (R6)(R9);SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$32, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962448, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVW	196(RSP), R0;MOVD	R7, R4;MOVD	R6, R3;JMP	ci;cf:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	728(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2)
MOVD	l0+8(FP), R3
ADD	$160, R3, R4;MOVW	236(RSP), R3;MOVWU	R3, R3;MOVD	728(RSP), R1;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, cg;MOVD	ZR, R0;JMP	ci;cg:;MOVW	R0, 192(RSP);MOVD	·_consts+1608(SB), R6;MOVW	(R3)(R6), R6;MOVD	416(RSP), R5;MOVW	R6, (R3)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962496, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVW	192(RSP), R0;MOVD	R7, R4;MOVD	R6, R3;JMP	ci;ch:;MOVW	R0, 200(RSP);MOVD	32(R2), R6;MOVD	832(RSP), R7;MOVBU	(R6)(R7), R7;MOVD	552(RSP), R8;SUB	$12, R8, R9;MOVW	R7, (R6)(R9);MOVD	·_consts+1608(SB), R7;MOVW	(R6)(R7), R7;SUB	$16, R8, R9;MOVW	R7, (R6)(R9);SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$16, R8, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962400, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVW	200(RSP), R0;MOVD	R7, R4;MOVD	R6, R3;ci:;MOVD	552(RSP), R5;MOVD	R5, 64(R2);CBZW	R0, cj;MOVD	R2, R6;MOVD	R3, R7;MOVD	R4, R8;JMP	aw;cj:;MOVD	R2, R0
MOVD	l0+8(FP), R2
MOVD	R4, R5;MOVD	R3, R4;ck:;MOVD	24(R0), R3;MOVD	448(RSP), R6;CMP	R3, R6;BHS	T;ADD	$173, R6, R3;MOVBU	(R4)(R3), R3;MOVD	R3, R7;TSTW	$3, R7;BEQ	cl;ADD	$184, R6, R7;MOVD	(R4)(R7), R7;JMP	cm;cl:;MOVD	ZR, R7;cm:;ADD	$145, R6, R8;MOVBU	(R4)(R8), R8;TBNZ	$6, R8, cp;TBZ	$1, R3, cn;ADD	$212, R6, R8;MOVW	(R4)(R8), R8;CBNZW	R8, cp;ADD	$216, R6, R8;MOVW	(R4)(R8), R8;CBNZW	R8, cp;ADD	$220, R6, R8;MOVW	(R4)(R8), R8;CBNZW	R8, cp;ADD	$224, R6, R8;MOVW	(R4)(R8), R8;CBNZW	R8, cp;cn:;TBNZ	$0, R3, co;MOVD	840(RSP), R3;JMP	cq;co:;ADD	$224, R6, R3;MOVW	(R4)(R3), R3;CBNZW	R3, cp;MOVD	840(RSP), R3;JMP	cq;cp:;MOVD	840(RSP), R3;MOVW	(R4)(R3), R8;ORR	$8, R8, R8;MOVW	R8, (R4)(R3);CBNZ	R7, cr;ADD	$176, R6, R8;MOVD	(R4)(R8), R7;cq:;CBZ	R7, cx;cr:;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$184, R7, R7;MOVHU	(R4)(R7), R7;MOVD	504(RSP), R8;SUB	$48, R8, R9;MOVW	R7, (R4)(R9);MOVD	64(R0), R7;SUB	$48, R7, R9;MOVD	856(RSP), R10;MOVD	(R4)(R10), R1;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R1, 720(RSP);MOVD	R7, 488(RSP);MOVD	R9, 408(RSP);SUB	$1, R7, R2;MOVD	R2, 832(RSP);MOVD	$13, R3;MOVB	R3, (R4)(R2);SUB	$8, R7, R2;MOVW	300(RSP), R3;MOVW	R3, (R4)(R2);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	488(RSP), R3;SUB	$1, R3, R4;MOVD	720(RSP), R1;MOVD	$1, R3;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, cu;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	720(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	488(RSP), R3;SUB	$8, R3, R4;MOVD	720(RSP), R1;MOVD	$4, R3;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, cs;MOVW	R0, 184(RSP);MOVD	32(R2), R6;MOVD	488(RSP), R7;SUB	$28, R7, R8;MOVD	$4, R9;MOVW	R9, (R6)(R8);MOVD	·_consts+1608(SB), R8;MOVW	(R6)(R8), R8;SUB	$32, R7, R9;MOVW	R8, (R6)(R9);SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$32, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962448, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVW	184(RSP), R0;MOVD	R7, R4;MOVD	R6, R3;JMP	cv;cs:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	720(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	504(RSP), R3;SUB	$48, R3, R4;MOVD	720(RSP), R1;MOVD	$4, R3;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, ct;MOVD	ZR, R0;JMP	cv;ct:;MOVW	R0, 180(RSP);MOVD	·_consts+1608(SB), R6;MOVW	(R3)(R6), R6;MOVD	408(RSP), R5;MOVW	R6, (R3)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962496, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVW	180(RSP), R0;MOVD	R7, R4;MOVD	R6, R3;JMP	cv;cu:;MOVW	R0, 188(RSP);MOVD	32(R2), R6;MOVD	832(RSP), R7;MOVBU	(R6)(R7), R7;MOVD	488(RSP), R8;SUB	$12, R8, R9;MOVW	R7, (R6)(R9);MOVD	·_consts+1608(SB), R7;MOVW	(R6)(R7), R7;SUB	$16, R8, R9;MOVW	R7, (R6)(R9);SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$16, R8, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962400, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVW	188(RSP), R0;MOVD	R7, R4;MOVD	R6, R3;cv:;MOVD	488(RSP), R5;MOVD	R5, 64(R2);CBZW	R0, cw;MOVD	R2, R6;MOVD	R3, R7;MOVD	R4, R8;JMP	aw;cw:;MOVD	R2, R0
MOVD	l0+8(FP), R2
MOVD	448(RSP), R6;MOVD	R4, R5;MOVD	R3, R4;MOVD	840(RSP), R3;cx:
MOVD	l2+24(FP), R1
ADD	$596, R1, R7;MOVBU	(R4)(R7), R7;MOVW	(R4)(R3), R8;TBNZ	$4, R7, cy;CBZW	R8, d5;JMP	cz;cy:;ORR	$2, R8, R7;MOVW	R7, (R4)(R3);cz:;MOVD	64(R0), R3;SUB	$48, R3, R7;MOVD	856(RSP), R8;MOVD	(R4)(R8), R9;MOVD	R7, 64(R0);MOVD	24(R0), R10;CMP	R7, R10;BLS	T;MOVD	R9, 712(RSP);MOVD	R3, 480(RSP);MOVD	R7, 400(RSP);SUB	$1, R3, R2;MOVD	R2, 840(RSP);MOVD	$29, R6;MOVB	R6, (R4)(R2);SUB	$8, R3, R2;MOVW	300(RSP), R3;MOVW	R3, (R4)(R2);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	480(RSP), R3;SUB	$1, R3, R4;MOVD	712(RSP), R1;MOVD	$1, R3;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, d2;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	712(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	480(RSP), R3;SUB	$8, R3, R4;MOVD	712(RSP), R1;MOVD	$4, R3;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, d0;MOVW	R0, 172(RSP);MOVD	32(R2), R6;MOVD	480(RSP), R7;SUB	$28, R7, R8;MOVD	$4, R9;MOVW	R9, (R6)(R8);MOVD	·_consts+1608(SB), R8;MOVW	(R6)(R8), R8;SUB	$32, R7, R9;MOVW	R8, (R6)(R9);SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$32, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962448, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVW	172(RSP), R0;MOVD	R7, R4;MOVD	R6, R3;JMP	d3;d0:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	712(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	504(RSP), R3;SUB	$124, R3, R4;MOVD	712(RSP), R1;MOVD	$4, R3;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, d1;MOVD	ZR, R0;JMP	d3;d1:;MOVW	R0, 168(RSP);MOVD	·_consts+1608(SB), R6;MOVW	(R3)(R6), R6;MOVD	400(RSP), R5;MOVW	R6, (R3)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962496, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVW	168(RSP), R0;MOVD	R7, R4;MOVD	R6, R3;JMP	d3;d2:;MOVW	R0, 176(RSP);MOVD	32(R2), R6;MOVD	840(RSP), R7;MOVBU	(R6)(R7), R7;MOVD	480(RSP), R8;SUB	$12, R8, R9;MOVW	R7, (R6)(R9);MOVD	·_consts+1608(SB), R7;MOVW	(R6)(R7), R7;SUB	$16, R8, R9;MOVW	R7, (R6)(R9);SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$16, R8, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962400, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVW	176(RSP), R0;MOVD	R7, R4;MOVD	R6, R3;d3:;MOVD	480(RSP), R5;MOVD	R5, 64(R2);CBZW	R0, d4;MOVD	R2, R6;MOVD	R3, R7;MOVD	R4, R8;JMP	aw;d4:;MOVD	R2, R0
MOVD	l2+24(FP), R1
MOVD	l0+8(FP), R2
MOVD	448(RSP), R6;MOVD	R4, R5;MOVD	R3, R4;d5:;ADD	$4, R1, R3;MOVHU	(R4)(R3), R3;CMPW	$2, R3;BEQ	dg;MOVD	864(RSP), R3;MOVBU	(R4)(R3), R3;TBNZ	$5, R3, d6;MOVD	$-1, R3;JMP	d8;d6:;ADD	$856, R1, R3;MOVD	(R4)(R3), R3;CBNZ	R3, d7;MOVD	$-1, R3;JMP	d8;d7:;MOVD	24(R0), R7;CMP	R7, R3;BHS	T;ADD	$48, R3, R3;MOVD	(R4)(R3), R3;d8:;MOVD	848(RSP), R7;MOVD	R3, (R4)(R7);CMN	$1, R3;BNE	df;MOVD	64(R0), R3;SUB	$48, R3, R8;MOVD	856(RSP), R9;MOVD	(R4)(R9), R10;MOVD	R8, 64(R0);MOVD	24(R0), R11;CMP	R8, R11;BLS	T;MOVD	R10, 704(RSP);MOVD	R3, 472(RSP);MOVD	R8, 392(RSP);SUB	$1, R3, R2;MOVD	R2, 864(RSP);MOVD	$40, R6;MOVB	R6, (R4)(R2);SUB	$8, R3, R2;MOVW	300(RSP), R3;MOVW	R3, (R4)(R2);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	472(RSP), R3;SUB	$1, R3, R4;MOVD	704(RSP), R1;MOVD	$1, R3;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, db;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	704(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	472(RSP), R3;SUB	$8, R3, R4;MOVD	704(RSP), R1;MOVD	$4, R3;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, d9;MOVW	R0, 160(RSP);MOVD	32(R2), R6;MOVD	472(RSP), R7;SUB	$28, R7, R8;MOVD	$4, R9;MOVW	R9, (R6)(R8);MOVD	·_consts+1608(SB), R8;MOVW	(R6)(R8), R8;SUB	$32, R7, R9;MOVW	R8, (R6)(R9);SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$32, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962448, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVD	R6, R3;MOVW	160(RSP), R0;MOVD	R7, R4;JMP	dc;d9:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	704(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	704(RSP), R1;MOVD	$4, R3;MOVD	$2751584, R4;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, da;MOVD	ZR, R0;JMP	dc;da:;MOVW	R0, 156(RSP);MOVD	·_consts+1608(SB), R6;MOVW	(R3)(R6), R6;MOVD	392(RSP), R5;MOVW	R6, (R3)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962496, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVD	R6, R3;MOVW	156(RSP), R0;MOVD	R7, R4;JMP	dc;db:;MOVW	R0, 164(RSP);MOVD	32(R2), R6;MOVD	864(RSP), R7;MOVBU	(R6)(R7), R7;MOVD	472(RSP), R8;SUB	$12, R8, R9;MOVW	R7, (R6)(R9);MOVD	·_consts+1608(SB), R7;MOVW	(R6)(R7), R7;SUB	$16, R8, R9;MOVW	R7, (R6)(R9);SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$16, R8, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962400, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVD	R6, R3;MOVW	164(RSP), R0;MOVD	R7, R4;dc:;MOVD	472(RSP), R6;MOVD	R6, 64(R2);MOVD	·_consts+1632(SB), R6;MOVW	(R3)(R6), R6;CBZW	R6, dd;MOVW	R0, 280(RSP)
MOVD	l0+8(FP), R6
ADD	$48, R6, R6;MOVW	(R3)(R6), R6;MOVD	568(RSP), R5;MOVW	R6, (R3)(R5);MOVD	·_consts+1648(SB), R6;MOVW	(R3)(R6), R6;MOVD	504(RSP), R7;SUB	$204, R7, R8;MOVW	R6, (R3)(R8);SUB	$200, R7, R6;MOVW	R0, (R3)(R6);SUB	$1, R4, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1, R3;MOVD	$1960304, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	280(RSP), R0
MOVD	m+0(FP), R2
dd:;CBZW	R0, de;MOVD	R2, R6;MOVD	R3, R7;MOVD	R4, R8;JMP	aw;de:;MOVD	848(RSP), R5;MOVD	(R3)(R5), R5;MOVD	R2, R0;MOVD	R5, R1;MOVD	R3, R2;MOVD	R4, R5
MOVD	l2+24(FP), R3
JMP	dj;df:;MOVD	504(RSP), R2;SUB	$120, R2, R3;MOVD	$8, R1;JMP	dl;dg:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12572(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l2+24(FP), R3
ADD	$848, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R1;CBNZ	R1, dh;MOVD	$-1, R1;JMP	di;dh:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	ZR, R2
MOVD	l1+16(FP), R3
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn13068(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	256(R4), R5
MOVD	l2+24(FP), R3
MOVD	R0, R1;MOVD	R4, R0;di:;MOVD	848(RSP), R4;MOVD	R1, (R2)(R4);dj:;CMN	$1, R1;BNE	dk;ADD	$598, R3, R3;MOVBU	(R2)(R3), R3;TBZ	$2, R3, dr;MOVD	448(RSP), R4;ADD	$464, R4, R3;MOVD	R2, R4;MOVD	$16, R1;MOVD	504(RSP), R2;JMP	dl;dk:;MOVD	504(RSP), R4;SUB	$120, R4, R3;MOVD	R2, R4;MOVD	$8, R1;MOVD	504(RSP), R2;dl:;MOVD	64(R0), R6;SUB	$48, R6, R7;MOVD	856(RSP), R8;MOVD	(R4)(R8), R9;MOVD	R7, 64(R0);MOVD	24(R0), R10;CMP	R7, R10;BLS	T;MOVD	R9, 696(RSP);MOVD	R6, 464(RSP);MOVD	R7, 384(RSP);MOVW	R1, 292(RSP);MOVD	R3, 616(RSP);SUB	$1, R6, R2;MOVD	R2, 864(RSP);MOVD	$36, R3;MOVB	R3, (R4)(R2);SUB	$8, R6, R2;SUB	$1, R5, R3;SUB	$1, R6, R5;MOVD	R5, 816(RSP);RORW	$16, R1, R5;EOR	R5, R1, R5;MOVD	$4278255360, R6;AND	R6, R5, R5;RORW	$8, R1, R6;EOR	R5>>8, R6, R5;MOVW	R5, (R4)(R2);MOVD	R3, 256(R0);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	696(RSP), R1;MOVD	$1, R3;MOVD	816(RSP), R4;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, do;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	696(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	464(RSP), R3;SUB	$8, R3, R4;MOVD	696(RSP), R1;MOVD	$4, R3;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, dm;MOVW	R0, 148(RSP);MOVD	32(R2), R6;MOVD	464(RSP), R7;SUB	$28, R7, R8;MOVW	292(RSP), R9;MOVW	R9, (R6)(R8);MOVD	·_consts+1608(SB), R8;MOVW	(R6)(R8), R8;SUB	$32, R7, R9;MOVW	R8, (R6)(R9);SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$32, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962448, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVW	148(RSP), R0;MOVD	R7, R4;MOVD	R6, R3;JMP	dp;dm:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	696(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVW	292(RSP), R3;MOVWU	R3, R3;MOVD	696(RSP), R1;MOVD	616(RSP), R4;MOVD	$1, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn11980(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, dn;MOVD	ZR, R0;JMP	dp;dn:;MOVW	R0, 144(RSP);MOVD	·_consts+1608(SB), R6;MOVW	(R3)(R6), R6;MOVD	384(RSP), R5;MOVW	R6, (R3)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962496, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVW	144(RSP), R0;MOVD	R7, R4;MOVD	R6, R3;JMP	dp;do:;MOVW	R0, 152(RSP);MOVD	32(R2), R6;MOVD	864(RSP), R7;MOVBU	(R6)(R7), R7;MOVD	464(RSP), R8;SUB	$12, R8, R9;MOVW	R7, (R6)(R9);MOVD	·_consts+1608(SB), R7;MOVW	(R6)(R7), R7;SUB	$16, R8, R9;MOVW	R7, (R6)(R9);SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$16, R8, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1962400, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R2;MOVW	152(RSP), R0;MOVD	R7, R4;MOVD	R6, R3;dp:;MOVD	464(RSP), R5;MOVD	R5, 64(R2);CBZW	R0, dq;MOVD	R2, R6;MOVD	R3, R7;MOVD	R4, R8;JMP	aw;dq:;MOVD	R2, R0;MOVD	R3, R2;MOVD	R4, R5;dr:;MOVD	24(R0), R3;MOVD	856(RSP), R4;MOVD	(R2)(R4), R4
MOVD	l4+40(FP), R6
CMP	R3, R6;BHS	T;MOVD	R4, (R2)(R6);MOVD	R0, R6;MOVD	ZR, R0;MOVD	R5, R8;JMP	ax;ds:;MOVD	(R3)(R7), R6;MOVD	856(RSP), R8;MOVD	(R3)(R8), R1;CBZ	R1, dt;MOVW	R5, 220(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12453(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;MOVW	220(RSP), R5;MOVD	832(RSP), R7;MOVD	856(RSP), R8;dt:;MOVD	(R3)(R8), R6;MOVD	24(R2), R9;CMP	R9, R6;BHS	T;ADD	$96, R6, R6;MOVW	(R3)(R6), R9;ADD	R9, R5, R9;MOVW	R9, (R3)(R6);MOVD	ZR, (R3)(R7);MOVD	R2, R0;MOVD	R4, R5;MOVD	R3, R4;JMP	cd;du:;MOVD	R5, R8;MOVD	R4, R0;MOVD	R1, R4;dv:;SUB	$1, R4, R1;TBZ	$63, R1, dw;MOVD	R8, 736(RSP);MOVW	R0, 224(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	880(RSP), R3;MOVD	832(RSP), R7;MOVD	736(RSP), R8;MOVD	R0, R1;MOVW	224(RSP), R0;dw:;MOVD	24(R2), R4;CMP	R4, R8;BHS	T;ADD	$24, R8, R4;MOVW	(R3)(R4), R4;ADD	R4, R0, R4;MOVD	(R3)(R8), R5;CBNZ	R5, du;MOVD	R4, R5;MOVD	R1, R4;JMP	ds;dx:;HINT	$0;JMP	dx;T:;CALL Toob(SB)
RET

TEXT ·Fn9554(SB), $864-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0
MOVD	R2, l1+16(FP)
MOVW	R5, l4+40(FP)
MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVW	l4+40(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;MOVD	R7, 504(RSP);SUB	$96, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);CMPW	$16, R5;BHI	a7;MOVD	24(R0), R10;CMP	R10, R3;BHS	T;ADD	$120, R3, R11;MOVW	(R9)(R11), R11;CMPW	R11, R5;BNE	a7;ADD	$44, R3, R11;MOVW	(R9)(R11), R11;TBNZ	$0, R11, a2;TBZ	$5, R11, a1;ADD	$4, R2, R11;ADD	$8, R2, R12;MOVD	$4, R5;JMP	a4;a1:;ADD	$8, R2, R11;JMP	a3;a2:;ADD	$4, R2, R11;a3:;MOVW	R5, R13;ADD	R13, R11, R12;a4:;CMP	R10, R4;BHS	T;MOVW	(R9)(R4), R13;CMP	R8, R10;BLS	T;SUB	$24, R7, R8;MOVD	ZR, (R9)(R8);SUB	$32, R7, R10;MOVD	ZR, (R9)(R10);MOVD	$2147483648, R14;CMP	R14, R11;BHS	a6;MOVD	R9, 848(RSP);MOVW	R13, 244(RSP);MOVD	R8, 840(RSP);MOVD	R10, 832(RSP);MOVD	R11, 592(RSP);MOVW	R5, 240(RSP);MOVD	R12, 384(RSP);MOVD	64(R0), R14;MOVD	R14, 496(RSP);SUB	$128, R14, R2;MOVD	R2, 456(RSP);MOVD	R2, 64(R0);CMPW	$0, R11;BGT	a5;MOVD	R1, R15;MOVD	R11, R16;JMP	ai;a5:;MOVD	R1, R15;MOVD	R11, R16;JMP	ag;a6:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$337433, R1;MOVD	$331727, R2;MOVD	$826, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ae;a7:;MOVD	·_consts+1664(SB), R10;MOVW	(R9)(R10), R10;CBZW	R10, a8;MOVD	24(R0), R10;CMP	R10, R4;BHS	T;ADD	$32, R4, R11;MOVD	(R9)(R11), R11;CMP	R8, R10;BLS	T;SUB	$88, R7, R7;MOVW	R5, (R9)(R7);MOVD	R11, (R9)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1981168, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	504(RSP), R7;a8:;CBNZ	R1, ac;a9:;MOVD	$22, R1;aa:;MOVD	R7, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVW R0, r0+48(FP)
RET	(R30)
ab:;MOVD	504(RSP), R7;MOVD	R3, R6;MOVD	R0, R1;MOVD	R2, R0;ac:;SUB	$1, R6, R2;TBZ	$63, R2, ad;MOVD	R1, 464(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	464(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
ad:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ab;MOVD	R2, R0;MOVD	504(RSP), R7;MOVD	R3, R6;JMP	a9;ae:;HINT	$0;JMP	ae;af:;MOVD	R17, R1;ag:;SUB	$1, R6, R6;TBZ	$63, R6, ah;MOVD	R1, 376(RSP);MOVW	R11, 284(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	376(RSP), R1;MOVD	456(RSP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVW	240(RSP), R5;MOVD	504(RSP), R7;MOVD	840(RSP), R8;MOVD	848(RSP), R9;MOVD	832(RSP), R10;MOVW	284(RSP), R11;MOVD	384(RSP), R12;MOVW	244(RSP), R13;MOVD	496(RSP), R14
MOVD	l0+8(FP), R15
MOVD	592(RSP), R16;MOVD	R0, R6
MOVD	m+0(FP), R0
ah:;CBZ	R1, ak;MOVD	24(R0), R17;CMP	R17, R1;BHS	T;ADD	$24, R1, R17;MOVW	(R9)(R17), R17;CMPW	R17, R11;BLT	ai;SUB	R17, R11, R11;MOVD	(R9)(R1), R17;CMPW	$0, R11;BGT	af;MOVD	R17, R1;ai:;SUB	$32, R7, R17;MOVD	R17, 600(RSP);CMPW	$0, R5;BLE	am;CBZ	R1, de;MOVD	24(R0), R19;CMP	R19, R1;BHS	T;ADD	$24, R1, R19;MOVW	(R9)(R19), R19;SUB	R11, R19, R19;CMPW	R19, R5;CSEL	GT, R19, R5, R19;MOVWU	R19, R20;CBZ	R20, aj;MOVD	R20, 584(RSP);MOVD	R6, 520(RSP);MOVD	R1, 408(RSP);MOVW	R19, 328(RSP);ADD	$16, R1, R4;MOVD	(R9)(R4), R4;MOVW	R11, R5;ADD	R4, R5, R2;MOVD	R17, R1;MOVD	R20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	408(RSP), R1;MOVD	456(RSP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVW	240(RSP), R5;MOVD	520(RSP), R6;MOVD	504(RSP), R7;MOVD	840(RSP), R8;MOVD	848(RSP), R9;MOVD	832(RSP), R10;MOVD	384(RSP), R12;MOVW	244(RSP), R13;MOVD	496(RSP), R14
MOVD	l0+8(FP), R15
MOVD	592(RSP), R16;MOVD	600(RSP), R17;MOVW	328(RSP), R19;MOVD	584(RSP), R20;aj:;SUB	R19, R5, R11;CMPW	$0, R11;BLE	am;ADD	R20, R7, R19;SUB	$32, R19, R19;JMP	dh;ak:;SUB	$96, R14, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$3328, R4;MOVW	R4, (R9)(R3);SUB	$104, R14, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331280, R4;MOVD	R4, (R9)(R3);SUB	$108, R14, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R5, (R9)(R3);SUB	$112, R14, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R16, (R9)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$120, R14, R3;MOVD	R15, (R9)(R3);MOVD	$334295, R3;MOVD	R3, (R9)(R2);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$291256, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);al:;HINT	$0;JMP	al;am:;MOVD	R14, 64(R0);CMPW	R13, R5;BEQ	aq;CMPW	$4, R5;BNE	an;CMPW	$8, R13;BEQ	ap;an:;MOVD	·_consts+1664(SB), R8;MOVW	(R9)(R8), R8;CBNZW	R8, ao;MOVD	R15, R1;JMP	a8;ao:;ADD	$32, R4, R8;MOVD	(R9)(R8), R8;SUB	$36, R7, R10;MOVW	R13, (R9)(R10);SUB	$40, R7, R10;MOVW	R5, (R9)(R10);SUB	$48, R7, R10;MOVD	R8, (R9)(R10);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$48, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1981216, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	504(RSP), R7;JMP	a8;ap:;MOVW	(R9)(R10), R11;MVN	R11, R11;SUB	$28, R7, R14;MOVW	R11, (R9)(R14);aq:;MOVD	24(R0), R11;CMP	R11, R15;BHS	T;ADD	$96, R15, R11;MOVW	(R9)(R11), R14;MOVD	R14, R16;CMP	R16, R12;BLS	as;MOVD	·_consts+1664(SB), R8;MOVW	(R9)(R8), R8;CBNZW	R8, ar;MOVD	R15, R1;JMP	a8;ar:;ADD	$32, R4, R8;MOVD	(R9)(R8), R8;SUB	$68, R7, R10;MOVW	R12, (R9)(R10);SUB	$72, R7, R10;MOVW	R14, (R9)(R10);SUB	$80, R7, R10;MOVD	R8, (R9)(R10);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$80, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1981280, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	504(RSP), R7;JMP	a8;as:;MOVD	R11, 824(RSP);MOVD	R6, 816(RSP);SUB	R12, R16, R0;MOVWU	R13, R1;MOVD	R1, 416(RSP);STP (R0, R1), 8(RSP);CALL ·gcasmH8(SB);MOVD 24(RSP), R0;CBNZ	R0, au;MOVD	384(RSP), R0;CBNZ	R0, at
MOVD	l0+8(FP), R2
MOVD	848(RSP), R7
MOVD	m+0(FP), R8
MOVD	816(RSP), R6;MOVD	R2, R10;MOVD	ZR, R0;MOVD	ZR, R9;JMP	b1;at:;MOVD	848(RSP), R7
MOVD	m+0(FP), R8
MOVD	l0+8(FP), R1
MOVD	816(RSP), R6;MOVD	R1, R2;MOVD	ZR, R3;JMP	ax;au:;MOVD	·_consts+1664(SB), R6;MOVD	848(RSP), R7;MOVW	(R7)(R6), R6;CBNZW	R6, av
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	504(RSP), R7;MOVD	816(RSP), R6;JMP	a8;av:
MOVD	l3+32(FP), R6
ADD	$32, R6, R6;MOVD	(R7)(R6), R6;MOVD	504(RSP), R8;SUB	$56, R8, R9;MOVW	244(RSP), R10;MOVW	R10, (R7)(R9);SUB	$64, R8, R9;MOVD	R6, (R7)(R9);MOVD	816(RSP), R6;SUB	$1, R6, R6
MOVD	m+0(FP), R0
MOVD	R6, 256(R0);SUB	$64, R8, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1981328, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	504(RSP), R7;JMP	a8;aw:;MOVD	R10, R1;MOVD	R9, R3;ax:;SUB	$1, R6, R6;TBZ	$63, R6, ay;MOVD	R1, 344(RSP);MOVW	R3, 276(RSP);MOVD	R8, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	344(RSP), R1
MOVD	l0+8(FP), R2
MOVW	276(RSP), R3;MOVD	848(RSP), R7
MOVD	m+0(FP), R8
MOVD	R0, R6;MOVD	384(RSP), R0;ay:;MOVD	24(R8), R9;CMP	R9, R1;BHS	T;ADD	$24, R1, R9;MOVW	(R7)(R9), R9;ADD	R9, R3, R9;MOVW	R9, R10;CMP	R10, R0;BLO	b0;MOVD	(R7)(R1), R10;BHI	aw;CBZ	R10, az;MOVD	ZR, R0;JMP	b1;az:;MOVD	ZR, R0;MOVD	ZR, R1;JMP	b4;b0:;SUB	R3, R0, R9;MOVD	R1, R10;MOVD	R9, R0;MOVD	R3, R9;b1:;MOVD	R10, 704(RSP);MOVW	R0, 268(RSP);MOVW	R9, 272(RSP);MOVD	R10, R1;b2:;SUB	$1, R6, R6;TBZ	$63, R6, b3;MOVD	R10, 336(RSP);MOVD	R8, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	704(RSP), R1
MOVD	l0+8(FP), R2
MOVD	848(RSP), R7
MOVD	m+0(FP), R8
MOVW	272(RSP), R9;MOVD	336(RSP), R10;MOVD	R0, R6;MOVW	268(RSP), R0;b3:;MOVD	24(R8), R11;CMP	R11, R10;BHS	T;ADD	$24, R10, R11;MOVW	(R7)(R11), R11;CBNZW	R11, b5;MOVD	(R7)(R10), R10;CBNZ	R10, b2;b4:;MOVD	ZR, R10;b5:;MOVW	R9, 316(RSP);MOVW	R0, 320(RSP);MOVD	R10, 640(RSP);MOVD	R1, 400(RSP);SUB	$1, R6, R6;MOVD	R6, 256(R8);MOVD	504(RSP), R6;SUB	$16, R6, R1;MOVD	R8, R0;MOVD	$1000032, R2;MOVD	416(RSP), R3;MOVD	$1, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	504(RSP), R7;SUB	$16, R7, R8;MOVD	256(R0), R9;MOVD	(R6)(R8), R1;CBZ	R1, b7;MOVD	R1, 368(RSP);MOVD	824(RSP), R16;MOVW	(R6)(R16), R17;MOVW	316(RSP), R19;CMPW	R17, R19;BGE	b6;MOVW	244(RSP), R17;AND	$3, R17, R20;MOVD	R20, 632(RSP);MOVW	320(RSP), R2;MOVD	640(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R8;MOVD	ZR, R10;MOVD	ZR, R11;JMP	bg;b6:;MOVD	ZR, R2;JMP	b8;b7:;MOVD	$55, R1;MOVD	R9, R6;JMP	aa;b8:;MOVD	24(R0), R4;MOVD	400(RSP), R5;CMP	R4, R5;BHS	T;MOVD	(R6)(R5), R4;CBZ	R4, b9;MOVD	R2, 480(RSP);JMP	bd;b9:;MOVD	R2, (R6)(R5);ADD	$24, R5, R4;MOVW	320(RSP), R5;MOVW	R5, (R6)(R4);MOVD	832(RSP), R4;MOVD	ZR, (R6)(R4);MOVD	840(RSP), R4;MOVD	ZR, (R6)(R4);MOVD	416(RSP), R2;CBNZ	R2, ba;MOVD	ZR, R3;JMP	bb;ba:;MOVD	R9, 808(RSP);MOVD	R2, R3;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	368(RSP), R1;MOVD	416(RSP), R2;MOVD	808(RSP), R9;MOVD	ZR, R3;bb:;MOVW	R3, 252(RSP);SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	R2, R3;MOVD	R1, R2;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	504(RSP), R7;MOVW	252(RSP), R1;JMP	aa;bc:;MOVD	368(RSP), R1;MOVD	480(RSP), R2;MOVD	400(RSP), R5;MOVD	504(RSP), R7;MOVD	R3, R9;MOVD	R0, R4
MOVD	m+0(FP), R0
bd:;SUB	$1, R9, R3;TBZ	$63, R3, be;MOVD	R4, 472(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	472(RSP), R4;MOVD	R0, R3
MOVD	m+0(FP), R0
be:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, bc;MOVD	32(R2), R6;MOVD	R2, R0;MOVD	368(RSP), R1;MOVD	480(RSP), R2;MOVD	400(RSP), R5;MOVD	504(RSP), R7;MOVD	R3, R9;JMP	b9;bf:;MOVW	292(RSP), R25;ADD	R19, R25, R8;MOVD	504(RSP), R7;MOVD	R24, R16;MOVD	R2, R20;MOVD	R17, R9;MOVD	848(RSP), R6;MOVD	R23, R2;MOVD	R21, R3;MOVD	360(RSP), R4;MOVD	744(RSP), R5;MOVD	R22, R19;MOVD	552(RSP), R10;MOVD	560(RSP), R11;MOVW	244(RSP), R17;bg:;MOVD	R6, 848(RSP);MOVW	R2, 236(RSP);MOVD	R3, 424(RSP);MOVD	R4, 360(RSP);MOVD	R10, 552(RSP);MOVW	R19, 312(RSP);MOVD	R5, 744(RSP);MOVD	R11, 560(RSP);MOVW	R8, 308(RSP);SUB	$1, R9, R21;TBZ	$63, R21, bh;MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R1;MOVW	236(RSP), R2;MOVD	424(RSP), R3;MOVD	360(RSP), R4;MOVD	744(RSP), R5;MOVD	848(RSP), R6;MOVD	504(RSP), R7;MOVW	308(RSP), R8;MOVD	552(RSP), R10;MOVD	560(RSP), R11;MOVD	824(RSP), R16;MOVW	244(RSP), R17;MOVW	312(RSP), R19;MOVD	632(RSP), R20;MOVD	R0, R21
MOVD	m+0(FP), R0
bh:;MOVD	24(R0), R22;ADD	R17, R2, R23;CMP	R22, R3;BHS	T;MOVW	R23, 248(RSP);ADD	$24, R3, R22;MOVW	(R6)(R22), R22;CMPW	R23, R22;BGE	bj;MOVD	64(R0), R22;SUB	$128, R22, R24;MOVD	R24, 64(R0);ORR	R17, R2, R25;TBNZ	$31, R25, ci;MOVD	R22, 512(RSP);MOVD	R24, 448(RSP);CMPW	$0, R2;BGT	bi;MOVD	R3, R9;MOVD	R2, R12;JMP	d3;bi:;MOVD	R3, R9;MOVD	R2, R12;JMP	d1;bj:;ADD	$16, R3, R22;MOVD	(R6)(R22), R22;MOVW	R2, R24;ADD	R22, R24, R22;bk:;MOVD	R22, 664(RSP);CBZ	R4, bl;MOVD	24(R0), R24;CMP	R24, R4;BHS	T;ADD	$24, R4, R24;MOVW	(R6)(R24), R24;ADD	R17, R8, R25;CMPW	R25, R24;BGE	c0;MOVD	R4, R10;bl:;MOVD	R10, 736(RSP);SUB	$1, R21, R4;MOVD	R4, 256(R0);ADD	R2, R19, R4;MOVW	R4, 332(RSP);MOVD	$1, R1;MOVD	R1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn12414(SB);MOVD 32(RSP), R0;MOVD	R0, 440(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	824(RSP), R6;MOVW	(R5)(R6), R7;MOVD	256(R4), R8;MOVW	332(RSP), R9;SUB	R9, R7, R7;MOVW	R7, 296(RSP);CBZ	R0, bm;CMPW	$289, R7;BHS	bn;bm:;CBNZ	R0, bs;JMP	cl;bn:;SUB	$1, R8, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$31, R1;MOVD	$16386, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn2626(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, bo;MOVD	32(R3), R2;JMP	bp;bo:;MOVD	R0, 432(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$33, R1;MOVD	$16386, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn2626(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, bq;MOVD	24(R3), R6;MOVD	440(RSP), R7;CMP	R6, R7;BHS	T;ADD	$32, R7, R6;MOVD	ZR, (R4)(R6);ADD	$48, R7, R6;MOVW	ZR, (R4)(R6);MOVD	24(R3), R6;MOVD	432(RSP), R2;CMP	R6, R2;BHS	T;ADD	$8, R2, R6;MOVHU	(R4)(R6), R6;ADD	$10, R2, R8;MOVHU	(R4)(R8), R4;CMPW	R6, R4;BNE	cj;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$31, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn2599(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	R0, R3;bp:;MOVD	440(RSP), R1;MOVD	R4, R5;MOVD	R2, R4;JMP	br;bq:;MOVD	24(R3), R2;MOVD	440(RSP), R1;CMP	R2, R1;BHS	T;ADD	$64, R1, R2;MOVD	432(RSP), R6;MOVD	R6, (R4)(R2);MOVD	24(R3), R2;CMP	R2, R6;BHS	T;ADD	$16, R6, R2;MOVW	ZR, (R4)(R2);ADD	$8, R6, R2;MOVD	$65536, R7;MOVD	R7, (R4)(R2);MOVD	ZR, (R4)(R6);MOVD	·_consts+1680(SB), R2;MOVW	(R4)(R2), R2;ADD	$48, R1, R6;MOVW	R2, (R4)(R6);ADD	$32, R1, R2;MOVD	R0, (R4)(R2);ADD	$24, R1, R2;MOVW	ZR, (R4)(R2);ADD	$16, R1, R2;MOVD	R0, (R4)(R2);ADD	$56, R1, R2;MOVD	ZR, (R4)(R2);ADD	$40, R1, R2;MOVD	ZR, (R4)(R2);ADD	$30, R1, R2;MOVHU	(R4)(R2), R6;ORR	$1, R6, R6;MOVH	R6, (R4)(R2);br:;MOVD	24(R3), R2;CMP	R2, R1;BHS	T;ADD	$30, R1, R2;MOVBU	(R4)(R2), R2;TBZ	$0, R2, ck;MOVD	R1, R0;MOVD	824(RSP), R6;MOVW	296(RSP), R7;MOVD	R5, R8;MOVD	R4, R5;MOVD	R3, R4;bs:;MOVD	736(RSP), R1;CBZ	R1, bt;MOVD	24(R4), R2;CMP	R2, R1;BHS	T;MOVD	R0, (R5)(R1);bt:;MOVD	24(R4), R2;CMP	R2, R0;BHS	T;MOVD	R5, 848(RSP);MOVD	R8, 520(RSP);ADD	$24, R0, R2;MOVD	R2, 800(RSP);MOVW	ZR, (R5)(R2);ADD	$30, R0, R3;MOVHU	(R5)(R3), R9;TBZ	$0, R9, bw;MOVBU	(R5)(R3), R3;TBNZ	$0, R3, bu;MOVD	ZR, R3;JMP	bv;bu:;ADD	$64, R0, R3;MOVD	(R5)(R3), R3;MOVD	24(R4), R10;CMP	R10, R3;BHS	T;ADD	$14, R3, R3;MOVHU	(R5)(R3), R3;UBFX	$1, R3, $1, R3;bv:;CBZW	R3, bw;MOVD	ZR, R3;JMP	bz;bw:;TBNZ	$0, R9, bx;ADD	$512, R0, R3;JMP	by;bx:;ADD	$32, R0, R9;MOVD	(R5)(R9), R9;ADD	$48, R0, R10;MOVWU	(R5)(R10), R10;ADD	R9, R10, R3;by:;ADD	$16, R0, R9;MOVD	(R5)(R9), R9;SUB	R9, R3, R3;bz:;MOVD	R3, 608(RSP);MOVD	R3, R0;MOVD	416(RSP), R1;STP (R0, R1), 8(RSP);CALL Hp9(SB);MOVD 24(RSP), R0;MOVD	608(RSP), R2;SUB	R0, R2, R2;MOVD	744(RSP), R3;CMP	$0, R3;MOVD	440(RSP), R4;CSEL	EQ, R4, R3, R5;MOVW	296(RSP), R3;CMPW	R3, R2;CSEL	GT, R3, R2, R2;MOVD	800(RSP), R3;MOVD	848(RSP), R6;MOVW	R2, (R6)(R3)
MOVD	m+0(FP), R0
MOVD	368(RSP), R1;MOVD	424(RSP), R3;MOVD	504(RSP), R7;MOVD	560(RSP), R11;MOVD	824(RSP), R16;MOVW	244(RSP), R17;MOVW	312(RSP), R19;MOVD	632(RSP), R20;MOVD	664(RSP), R22;MOVW	248(RSP), R23;MOVD	ZR, R8;MOVD	520(RSP), R21;MOVD	736(RSP), R10;c0:;MOVD	24(R0), R24;CMP	R24, R4;BHS	T;ADD	$16, R4, R24
MOVD	l3+32(FP), R25
ADD	$72, R25, R30;MOVD	(R6)(R30), R30;SUB	$1, R21, R21;MOVD	(R6)(R24), R2;MOVD	R21, 256(R0);LDP	40(R0), (R21, R6);CMP	R6, R30;BHS	cx;ADD	R30<<4, R21, R21;LDP	(R21), (R21, R26);MOVD	Ty0(SB), R30;CMP	R30, R21;BNE	cw;MOVD	R24, 800(RSP);MOVD	R5, 744(RSP);MOVD	R4, 360(RSP);MOVW	R8, 292(RSP);MOVD	R10, 552(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVW	R8, R17;MOVD	R17, 688(RSP);ADD	R2, R17, R4;MOVD	R25, R1
MOVD	l2+24(FP), R2
MOVD	R22, R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	R16, 848(RSP);MOVD	256(R0), R17;MOVW	244(RSP), R19;CMPW	$0, R19;BGT	c1;MOVD	632(RSP), R2;JMP	cb;c1:;MOVD	560(RSP), R1;CBNZ	R1, c2;MOVD	600(RSP), R1;c2:;MOVD	800(RSP), R20;MOVD	(R16)(R20), R20;CMPW	$4, R19;BHS	c3;MOVD	632(RSP), R2;MOVD	688(RSP), R21;MOVD	ZR, R22;JMP	c7;c3:;MOVD	688(RSP), R21;ADD	R21, R20, R22;MOVD	24(R0), R23;CMP	R22, R23;BLS	T;CMP	R23, R1;BHS	T;MOVD	R20, 656(RSP);MOVD	R1, 680(RSP);MOVD	ZR, R2;JMP	c5;c4:;MOVD	R22, R2;c5:;SUB	$1, R17, R17;TBZ	$63, R17, c6;MOVD	R2, 648(RSP);MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	680(RSP), R1;MOVD	648(RSP), R2;MOVD	848(RSP), R16;MOVW	244(RSP), R19;MOVD	656(RSP), R20;MOVD	688(RSP), R21;MOVD	R0, R17
MOVD	m+0(FP), R0
c6:;ADD	R21, R20, R22;ADD	R2, R22, R22;MOVBU	(R16)(R22), R23;ADD	R2, R1, R24;MOVBU	(R16)(R24), R25;EOR	R23, R25, R23;MOVB	R23, (R16)(R22);ADD	$1, R22, R23;MOVBU	(R16)(R23), R25;ADD	$1, R24, R30;MOVBU	(R16)(R30), R30;EOR	R25, R30, R25;MOVB	R25, (R16)(R23);ADD	$2, R22, R23;MOVBU	(R16)(R23), R25;ADD	$2, R24, R30;MOVBU	(R16)(R30), R30;EOR	R25, R30, R25;MOVB	R25, (R16)(R23);ADD	$3, R22, R22;MOVBU	(R16)(R22), R23;ADD	$3, R24, R24;MOVBU	(R16)(R24), R24;EOR	R23, R24, R23;MOVB	R23, (R16)(R22);ADD	$4, R2, R22;AND	$2147483644, R19, R23;CMP	R22, R23;BNE	c4;MOVD	632(RSP), R2;CBZ	R2, cb;c7:;ADD	R22, R20, R20;ADD	R21, R20, R20;MOVD	24(R0), R21;CMP	R20, R21;BLS	T;ADD	R22, R1, R22;CMP	R22, R21;BLS	T;MOVD	R2, R1;JMP	c9;c8:;SUB	$1, R2, R2;ADD	$1, R22, R22;ADD	$1, R20, R20;c9:;SUB	$1, R17, R17;TBZ	$63, R17, ca;MOVD	R20, 720(RSP);MOVD	R22, 672(RSP);MOVD	R2, 488(RSP);MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	632(RSP), R1;MOVD	488(RSP), R2;MOVD	848(RSP), R16;MOVW	244(RSP), R19;MOVD	720(RSP), R20;MOVD	672(RSP), R22;MOVD	R0, R17
MOVD	m+0(FP), R0
ca:;MOVBU	(R16)(R20), R21;MOVBU	(R16)(R22), R23;EOR	R21, R23, R21;MOVB	R21, (R16)(R20);CMP	$1, R2;BNE	c8;MOVD	R1, R2;cb:;MOVD	664(RSP), R20;MOVD	368(RSP), R1;CMP	R1, R20;BEQ	cc;MOVD	416(RSP), R3;JMP	ce;cc:;CMPW	$17, R19;BHS	ct;MOVD	416(RSP), R3;CBZ	R3, cd;MOVD	R17, 792(RSP);MOVD	R1, R2;MOVD	600(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	368(RSP), R1;MOVD	632(RSP), R2;MOVD	416(RSP), R3;MOVD	848(RSP), R16;MOVD	792(RSP), R17;MOVW	244(RSP), R19;cd:;MOVD	ZR, R20;ce:;MOVD	R20, 560(RSP);MOVD	424(RSP), R21;MOVW	248(RSP), R23;MOVW	312(RSP), R22;cf:;SUB	$1, R17, R17;TBZ	$63, R17, cg;MOVD	R21, 728(RSP);MOVW	R23, 256(RSP);MOVW	R22, 288(RSP);MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R1;MOVD	632(RSP), R2;MOVD	416(RSP), R3;MOVD	848(RSP), R16;MOVW	244(RSP), R19;MOVD	560(RSP), R20;MOVD	728(RSP), R21;MOVW	288(RSP), R22;MOVW	256(RSP), R23;MOVD	R0, R17
MOVD	m+0(FP), R0
cg:;MOVD	24(R0), R24;CMP	R24, R21;BHS	T;ADD	$24, R21, R24;MOVW	(R16)(R24), R24;CMPW	R24, R23;BLT	ch;ADD	R22, R24, R22;SUB	R24, R23, R23;MOVD	(R16)(R21), R21;CBNZ	R21, cf;MOVD	ZR, R21;ch:;MOVD	824(RSP), R24;MOVW	(R16)(R24), R25;CMPW	R25, R22;BLT	bf;JMP	cv;ci:;SUB	$8, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$3321, R4;MOVW	R4, (R6)(R3);SUB	$16, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331280, R4;MOVD	R4, (R6)(R3);MOVD	24(R0), R3;CMP	R24, R3;BLS	T;SUB	$20, R22, R3;MOVW	R17, (R6)(R3);SUB	$24, R22, R3;MOVW	R2, (R6)(R3);SUB	$32, R22, R3;MOVD	$334295, R4;MOVD	R4, (R6)(R3);SUB	$1, R21, R3;MOVD	R3, 256(R0);SUB	$32, R22, R2;MOVD	$285259, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	cz;cj:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$98203, R1;MOVD	$331263, R2;MOVD	$838, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	cy;ck:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	R0, R4;cl:
MOVD	l0+8(FP), R0
CBZ	R0, cp;JMP	cn;cm:;MOVD	R2, R4;MOVD	R3, R8;cn:;SUB	$1, R8, R1;TBZ	$63, R1, co;MOVD	R0, 624(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	R0, R1;MOVD	624(RSP), R0;co:;SUB	$1, R1, R2;MOVD	R2, 256(R4);MOVD	R0, R1;MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, cm;MOVD	R2, R4;MOVD	R3, R8;cp:;MOVD	744(RSP), R0;CBNZ	R0, cr;MOVD	R4, R0;MOVD	368(RSP), R1;MOVD	416(RSP), R2;MOVD	R8, R9;MOVD	$55, R3;JMP	bb;cq:;MOVD	R2, R4;MOVD	R3, R8;cr:;SUB	$1, R8, R1;TBZ	$63, R1, cs;MOVD	R0, 616(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	R0, R1;MOVD	616(RSP), R0;cs:;SUB	$1, R1, R2;MOVD	R2, 256(R4);MOVD	R0, R1;MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, cq;MOVD	R2, R0;MOVD	368(RSP), R1;MOVD	416(RSP), R2;MOVD	R3, R9;MOVD	$55, R3;JMP	bb;ct:;CALL Hp2(SB);cu:;HINT	$0;JMP	cu;cv:;MOVD	504(RSP), R7;MOVD	R17, R9;MOVD	R16, R6;MOVD	744(RSP), R2;JMP	b8;cw:;MOVD	R21, R0;MOVD	R30, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cx:;MOVD	R30, R0;CALL	Tbnd(SB);JMP T;cy:;HINT	$0;JMP	cy;cz:;HINT	$0;JMP	cz;d0:;MOVD	R30, R3;MOVD	R25, R2;d1:;SUB	$1, R21, R21;TBZ	$63, R21, d2;MOVD	R3, 352(RSP);MOVW	R2, 264(RSP);MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R1;MOVW	264(RSP), R2;MOVD	352(RSP), R3;MOVD	360(RSP), R4;MOVD	744(RSP), R5;MOVD	848(RSP), R6;MOVD	504(RSP), R7;MOVW	308(RSP), R8;MOVD	424(RSP), R9;MOVD	552(RSP), R10;MOVD	560(RSP), R11;MOVW	236(RSP), R12;MOVD	824(RSP), R16;MOVW	244(RSP), R17;MOVW	312(RSP), R19;MOVD	632(RSP), R20;MOVD	512(RSP), R22;MOVW	248(RSP), R23;MOVD	448(RSP), R24;MOVD	R0, R21
MOVD	m+0(FP), R0
d2:;CBZ	R3, d5;MOVD	24(R0), R25;CMP	R25, R3;BHS	T;ADD	$24, R3, R25;MOVW	(R6)(R25), R25;CMPW	R25, R2;BLT	d3;SUB	R25, R2, R25;MOVD	(R6)(R3), R30;CMPW	$0, R25;BGT	d0;MOVD	R30, R3;MOVD	R25, R2;d3:;CMPW	$0, R17;BLE	d7;CBZ	R3, d8;MOVD	24(R0), R25;CMP	R25, R3;BHS	T;ADD	$24, R3, R25;MOVW	(R6)(R25), R25;SUB	R2, R25, R25;CMPW	R25, R17;CSEL	GT, R25, R17, R25;MOVWU	R25, R30;CBZ	R30, d4;MOVD	R30, 544(RSP);MOVD	R21, 784(RSP);MOVD	R3, 392(RSP);MOVW	R25, 304(RSP);ADD	$16, R3, R4;MOVD	(R6)(R4), R4;MOVW	R2, R5;ADD	R4, R5, R2;MOVD	R30, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	368(RSP), R1;MOVD	392(RSP), R3;MOVD	360(RSP), R4;MOVD	744(RSP), R5;MOVD	848(RSP), R6;MOVD	504(RSP), R7;MOVW	308(RSP), R8;MOVD	424(RSP), R9;MOVD	552(RSP), R10;MOVD	560(RSP), R11;MOVW	236(RSP), R12;MOVD	824(RSP), R16;MOVW	244(RSP), R17;MOVW	312(RSP), R19;MOVD	632(RSP), R20;MOVD	784(RSP), R21;MOVD	512(RSP), R22;MOVW	248(RSP), R23;MOVD	448(RSP), R24;MOVW	304(RSP), R25;MOVD	544(RSP), R30;d4:;SUB	R25, R17, R25;CMPW	$0, R25;BLE	d7;ADD	R30, R1, R30;JMP	db;d5:;SUB	$96, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$3328, R4;MOVW	R4, (R6)(R3);SUB	$104, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331280, R4;MOVD	R4, (R6)(R3);SUB	$108, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R17, (R6)(R3);SUB	$112, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R12, (R6)(R3);MOVD	24(R0), R3;CMP	R24, R3;BLS	T;SUB	$120, R22, R3;MOVD	R9, (R6)(R3);MOVD	$334295, R3;MOVD	R3, (R6)(R24);SUB	$1, R21, R3;MOVD	R3, 256(R0);MOVD	$291256, R1;MOVD	R24, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);d6:;HINT	$0;JMP	d6;d7:;MOVD	R22, 64(R0);MOVD	R12, R2;MOVD	R9, R3;MOVD	R1, R22;JMP	bk;d8:;SUB	$48, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$3340, R4;MOVW	R4, (R6)(R3);SUB	$56, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331280, R4;MOVD	R4, (R6)(R3);SUB	$60, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R17, (R6)(R3);SUB	$64, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R12, (R6)(R3);MOVD	24(R0), R3;CMP	R24, R3;BLS	T;SUB	$72, R22, R3;MOVD	R9, (R6)(R3);SUB	$80, R22, R3;MOVD	$334295, R4;MOVD	R4, (R6)(R3);SUB	$1, R21, R3;MOVD	R3, 256(R0);SUB	$80, R22, R2;MOVD	$291256, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);d9:;HINT	$0;JMP	d9;da:;ADD	R30, R13, R30;db:;MOVW	R25, 260(RSP);MOVD	R30, 536(RSP);SUB	$1, R21, R21;TBZ	$63, R21, dc;MOVD	R3, 696(RSP);MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R1;MOVD	696(RSP), R3;MOVD	360(RSP), R4;MOVD	744(RSP), R5;MOVD	848(RSP), R6;MOVD	504(RSP), R7;MOVW	308(RSP), R8;MOVD	424(RSP), R9;MOVD	552(RSP), R10;MOVD	560(RSP), R11;MOVW	236(RSP), R12;MOVD	824(RSP), R16;MOVW	244(RSP), R17;MOVW	312(RSP), R19;MOVD	632(RSP), R20;MOVD	512(RSP), R22;MOVW	248(RSP), R23;MOVD	448(RSP), R24;MOVW	260(RSP), R25;MOVD	536(RSP), R30;MOVD	R0, R21
MOVD	m+0(FP), R0
dc:;MOVD	24(R0), R2;CMP	R2, R3;BHS	T;MOVD	(R6)(R3), R3;CBZ	R3, d8;CMP	R2, R3;BHS	T;ADD	$24, R3, R2;MOVW	(R6)(R2), R2;CMPW	R2, R25;CSEL	GT, R2, R25, R2;MOVWU	R2, R13;CBZ	R13, dd;MOVD	R3, 776(RSP);MOVD	R13, 528(RSP);MOVD	R21, 768(RSP);MOVW	R2, 300(RSP);ADD	$16, R3, R4;MOVD	(R6)(R4), R2;MOVD	R30, R1;MOVD	R13, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	368(RSP), R1;MOVW	300(RSP), R2;MOVD	776(RSP), R3;MOVD	360(RSP), R4;MOVD	744(RSP), R5;MOVD	848(RSP), R6;MOVD	504(RSP), R7;MOVW	308(RSP), R8;MOVD	424(RSP), R9;MOVD	552(RSP), R10;MOVD	560(RSP), R11;MOVW	236(RSP), R12;MOVD	528(RSP), R13;MOVD	824(RSP), R16;MOVW	244(RSP), R17;MOVW	312(RSP), R19;MOVD	632(RSP), R20;MOVD	768(RSP), R21;MOVD	512(RSP), R22;MOVW	248(RSP), R23;MOVD	448(RSP), R24;MOVW	260(RSP), R25;MOVD	536(RSP), R30;dd:;SUB	R2, R25, R25;CMPW	$0, R25;BGT	da;JMP	d7;de:;SUB	$48, R14, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$3340, R4;MOVW	R4, (R9)(R3);SUB	$56, R14, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331280, R4;MOVD	R4, (R9)(R3);SUB	$60, R14, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R5, (R9)(R3);SUB	$64, R14, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R16, (R9)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$72, R14, R3;MOVD	R15, (R9)(R3);SUB	$80, R14, R3;MOVD	$334295, R4;MOVD	R4, (R9)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);SUB	$80, R14, R2;MOVD	$291256, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);df:;HINT	$0;JMP	df;dg:;ADD	R19, R22, R19;MOVD	R21, R1;dh:;MOVW	R11, 280(RSP);MOVD	R19, 576(RSP);SUB	$1, R6, R6;TBZ	$63, R6, di;MOVD	R1, 712(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	712(RSP), R1;MOVD	456(RSP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVW	240(RSP), R5;MOVD	504(RSP), R7;MOVD	840(RSP), R8;MOVD	848(RSP), R9;MOVD	832(RSP), R10;MOVW	280(RSP), R11;MOVD	384(RSP), R12;MOVW	244(RSP), R13;MOVD	496(RSP), R14
MOVD	l0+8(FP), R15
MOVD	592(RSP), R16;MOVD	600(RSP), R17;MOVD	576(RSP), R19;MOVD	R0, R6
MOVD	m+0(FP), R0
di:;MOVD	24(R0), R20;CMP	R20, R1;BHS	T;MOVD	(R9)(R1), R21;CBZ	R21, de;CMP	R20, R21;BHS	T;ADD	$24, R21, R20;MOVW	(R9)(R20), R20;CMPW	R20, R11;CSEL	GT, R20, R11, R20;MOVWU	R20, R22;CBZ	R22, dj;MOVD	R21, 760(RSP);MOVD	R22, 568(RSP);MOVD	R6, 752(RSP);MOVW	R20, 324(RSP);ADD	$16, R21, R4;MOVD	(R9)(R4), R2;MOVD	R19, R1;MOVD	R22, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	456(RSP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVW	240(RSP), R5;MOVD	752(RSP), R6;MOVD	504(RSP), R7;MOVD	840(RSP), R8;MOVD	848(RSP), R9;MOVD	832(RSP), R10;MOVW	280(RSP), R11;MOVD	384(RSP), R12;MOVW	244(RSP), R13;MOVD	496(RSP), R14
MOVD	l0+8(FP), R15
MOVD	592(RSP), R16;MOVD	600(RSP), R17;MOVD	576(RSP), R19;MOVW	324(RSP), R20;MOVD	760(RSP), R21;MOVD	568(RSP), R22;dj:;SUB	R20, R11, R11;CMPW	$0, R11;BGT	dg;JMP	am;T:;CALL Toob(SB)
RET

TEXT ·Fn9555(SB), $864-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVW l5+48(FP), R6
MOVD	256(R0), R7;TBZ	$63, R7, a0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	l5+48(FP), R6
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R8;MOVD	R8, 512(RSP);SUB	$96, R8, R9;MOVD	32(R0), R10;MOVD	R9, 64(R0);CMPW	$16, R6;BHI	a9;MOVD	24(R0), R11;CMP	R11, R4;BHS	T;ADD	$120, R4, R12;MOVW	(R10)(R12), R13;CMPW	R13, R6;BNE	a9;CMP	R9, R11;BLS	T;SUB	$24, R8, R9;MOVD	ZR, (R10)(R9);SUB	$32, R8, R11;MOVD	ZR, (R10)(R11);MOVD	24(R0), R13;CMP	R13, R5;BHS	T;MOVD	R10, 848(RSP);MOVD	R12, 840(RSP);MOVD	R9, 832(RSP);MOVD	R11, 824(RSP);ADD	$44, R4, R13;MOVW	(R10)(R5), R14;MOVW	R14, 228(RSP);MOVW	(R10)(R13), R13;TBNZ	$0, R13, a3;TBZ	$5, R13, a2;ADD	$4, R2, R6;MOVD	$2147483648, R13;CMP	R13, R6;BHS	a5;MOVD	R6, 616(RSP);MOVD	64(R0), R13;MOVD	R13, 520(RSP);SUB	$128, R13, R15;MOVD	R15, 456(RSP);MOVD	R15, 64(R0);CMPW	$0, R6;BGT	a1;MOVD	R1, R3;MOVD	R6, R16;JMP	d9;a1:;MOVD	R1, R3;MOVD	R6, R16;JMP	d7;a2:;MOVD	$8, R3;JMP	a4;a3:;MOVD	$4, R3;a4:;ADD	R2, R3, R2;MOVD	$2147483648, R13;CMP	R13, R2;BLO	a6;a5:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$337433, R1;MOVD	$331727, R2;MOVD	$1064, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	d5;a6:;MOVD	R2, 608(RSP);MOVWU	R6, R3;CBZ	R3, a7;MOVD	R7, 536(RSP);ADD	$72, R4, R4;MOVD	(R10)(R4), R2;SUB	$32, R8, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	608(RSP), R2
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	l5+48(FP), R6
MOVD	536(RSP), R7;MOVD	512(RSP), R8;MOVD	832(RSP), R9;MOVD	848(RSP), R10;MOVD	824(RSP), R11;MOVD	840(RSP), R12;MOVW	228(RSP), R14;a7:;MOVD	64(R0), R13;SUB	$16, R13, R15;MOVD	R15, 64(R0);MOVD	24(R0), R16;CMP	R15, R16;BLS	T;SUB	$8, R13, R15;MOVD	R1, (R10)(R15);CBZ	R1, a8;MOVD	R13, 528(RSP);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$8, R13, R1;SUB	$32, R8, R4;MOVD	R6, R3;MOVD	$9, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn12462(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	608(RSP), R2
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	l5+48(FP), R6
MOVD	512(RSP), R8;MOVD	832(RSP), R9;MOVD	824(RSP), R11;MOVD	840(RSP), R12;MOVD	528(RSP), R13;MOVW	228(RSP), R14;a8:;MOVD	R13, 64(R0);MOVW	R6, R13;ADD	R13, R2, R13;JMP	ag;a9:;MOVD	·_consts+1664(SB), R11;MOVW	(R10)(R11), R11;CBZW	R11, aa;MOVD	24(R0), R11;CMP	R11, R5;BHS	T;ADD	$32, R5, R12;MOVD	(R10)(R12), R12;CMP	R9, R11;BLS	T;SUB	$88, R8, R8;MOVW	R6, (R10)(R8);MOVD	R12, (R10)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1981392, R4;MOVD	R9, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	512(RSP), R8;aa:;CBNZ	R1, ae;ab:;MOVD	$22, R1;ac:;MOVD	R8, 64(R0);MOVD	R7, 256(R0);MOVD	R1, R0
MOVW R0, r0+56(FP)
RET	(R30)
ad:;MOVD	512(RSP), R8;MOVD	R3, R7;MOVD	R0, R1;MOVD	R2, R0;ae:;SUB	$1, R7, R2;TBZ	$63, R2, af;MOVD	R1, 464(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	464(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
af:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ad;MOVD	R2, R0;MOVD	512(RSP), R8;MOVD	R3, R7;JMP	ab;ag:;CMPW	R14, R6;BEQ	aj;CMPW	$4, R6;BNE	ah;CMPW	$8, R14;BEQ	ai;ah:;MOVD	·_consts+1664(SB), R9;MOVW	(R10)(R9), R9;CBZW	R9, aa;ADD	$32, R5, R9;MOVD	(R10)(R9), R9;SUB	$36, R8, R11;MOVW	R14, (R10)(R11);SUB	$40, R8, R11;MOVW	R6, (R10)(R11);SUB	$48, R8, R6;MOVD	R9, (R10)(R6);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$48, R8, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1981440, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	512(RSP), R8;JMP	aa;ai:;MOVW	(R10)(R11), R6;MVN	R6, R6;SUB	$28, R8, R15;MOVW	R6, (R10)(R15);aj:;MOVD	24(R0), R6;CMP	R6, R1;BHS	T;ADD	$96, R1, R6;MOVW	(R10)(R6), R15;MOVD	R15, R16;CMP	R16, R13;BLS	ak;MOVD	·_consts+1664(SB), R6;MOVW	(R10)(R6), R6;CBZW	R6, aa;ADD	$32, R5, R6;MOVD	(R10)(R6), R6;SUB	$68, R8, R9;MOVW	R13, (R10)(R9);SUB	$72, R8, R9;MOVW	R15, (R10)(R9);SUB	$80, R8, R9;MOVD	R6, (R10)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$80, R8, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1981504, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	512(RSP), R8;JMP	aa;ak:;MOVD	R6, 816(RSP);MOVD	R10, 848(RSP);MOVD	R7, 808(RSP);MOVD	R13, 360(RSP);SUB	R13, R16, R0;MOVWU	R14, R1;MOVD	R1, 352(RSP);STP (R0, R1), 8(RSP);CALL ·gcasmH8(SB);MOVD 24(RSP), R0;CBNZ	R0, am;MOVD	360(RSP), R0;CBNZ	R0, al
MOVD	l0+8(FP), R2
MOVD	848(RSP), R6
MOVD	m+0(FP), R8
MOVD	808(RSP), R7;MOVD	R2, R10;MOVD	ZR, R0;MOVD	ZR, R9;JMP	at;al:;MOVD	848(RSP), R6
MOVD	m+0(FP), R8
MOVD	l0+8(FP), R1
MOVD	808(RSP), R7;MOVD	R1, R2;MOVD	ZR, R3;JMP	ap;am:;MOVD	·_consts+1664(SB), R6;MOVD	848(RSP), R7;MOVW	(R7)(R6), R6;CBNZW	R6, an
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	512(RSP), R8;MOVD	808(RSP), R7;JMP	aa;an:
MOVD	l4+40(FP), R6
ADD	$32, R6, R8;MOVD	(R7)(R8), R8;MOVW	(R7)(R6), R6;MOVD	512(RSP), R9;SUB	$56, R9, R10;MOVW	R6, (R7)(R10);SUB	$64, R9, R6;MOVD	R8, (R7)(R6);MOVD	808(RSP), R6;SUB	$1, R6, R6
MOVD	m+0(FP), R0
MOVD	R6, 256(R0);SUB	$64, R9, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1981552, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	512(RSP), R8;JMP	aa;ao:;MOVD	R10, R1;MOVD	R9, R3;ap:;SUB	$1, R7, R7;TBZ	$63, R7, aq;MOVD	R1, 320(RSP);MOVW	R3, 256(RSP);MOVD	R8, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	320(RSP), R1
MOVD	l0+8(FP), R2
MOVW	256(RSP), R3;MOVD	848(RSP), R6
MOVD	m+0(FP), R8
MOVD	R0, R7;MOVD	360(RSP), R0;aq:;MOVD	24(R8), R9;CMP	R9, R1;BHS	T;ADD	$24, R1, R9;MOVW	(R6)(R9), R9;ADD	R9, R3, R9;MOVW	R9, R10;CMP	R10, R0;BLO	as;MOVD	(R6)(R1), R10;BHI	ao;CBZ	R10, ar;MOVD	ZR, R0;JMP	at;ar:;MOVD	ZR, R0;MOVD	ZR, R1;JMP	aw;as:;SUB	R3, R0, R9;MOVD	R1, R10;MOVD	R9, R0;MOVD	R3, R9;at:;MOVD	R10, 688(RSP);MOVW	R0, 248(RSP);MOVW	R9, 252(RSP);MOVD	R10, R1;au:;SUB	$1, R7, R7;TBZ	$63, R7, av;MOVD	R10, 752(RSP);MOVD	R8, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	688(RSP), R1
MOVD	l0+8(FP), R2
MOVD	848(RSP), R6
MOVD	m+0(FP), R8
MOVW	252(RSP), R9;MOVD	752(RSP), R10;MOVD	R0, R7;MOVW	248(RSP), R0;av:;MOVD	24(R8), R11;CMP	R11, R10;BHS	T;ADD	$24, R10, R11;MOVW	(R6)(R11), R11;CBNZW	R11, ax;MOVD	(R6)(R10), R10;CBNZ	R10, au;aw:;MOVD	ZR, R10;ax:;MOVW	R9, 300(RSP);MOVW	R0, 304(RSP);MOVD	R10, 648(RSP);MOVD	R1, 384(RSP);SUB	$1, R7, R6;MOVD	R6, 256(R8);MOVD	512(RSP), R6;SUB	$16, R6, R1;MOVD	R8, R0;MOVD	$1000032, R2;MOVD	352(RSP), R3;MOVD	$1, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	512(RSP), R7;SUB	$16, R7, R8;MOVD	256(R0), R9;MOVD	(R6)(R8), R1;CBZ	R1, az;MOVD	R1, 720(RSP);MOVD	816(RSP), R16;MOVW	(R6)(R16), R17;MOVW	300(RSP), R19;CMPW	R17, R19;BGE	ay;MOVW	228(RSP), R17;AND	$3, R17, R20;MOVD	R20, 640(RSP);MOVW	304(RSP), R2;MOVD	648(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R8;MOVD	ZR, R10;MOVD	ZR, R11;JMP	ba;ay:;MOVD	ZR, R2;JMP	b0;az:;MOVD	R7, R8;MOVD	$55, R1;MOVD	R9, R7;JMP	ac;b0:;MOVD	24(R0), R4;MOVD	384(RSP), R5;CMP	R4, R5;BHS	T;MOVD	(R6)(R5), R4;CBZ	R4, b1;MOVD	R2, 480(RSP);JMP	b7;b1:;MOVD	R2, (R6)(R5);ADD	$24, R5, R4;MOVW	304(RSP), R5;MOVW	R5, (R6)(R4);MOVD	824(RSP), R4;MOVD	ZR, (R6)(R4);MOVD	832(RSP), R4;MOVD	ZR, (R6)(R4);MOVD	352(RSP), R2;CBZ	R2, b2;MOVD	R9, 536(RSP);MOVD	R2, R3;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	536(RSP), R9;b2:;MOVD	64(R0), R2;MOVD	R2, 432(RSP);SUB	$16, R2, R2;MOVD	R2, 328(RSP);MOVD	R2, 64(R0);SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l3+32(FP), R3
ADD	$72, R3, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R1;CBNZ	R1, b3;MOVD	24(R0), R3;MOVD	328(RSP), R5;CMP	R5, R3;BLS	T;MOVD	432(RSP), R3;SUB	$8, R3, R3;MOVD	$9961, R6;MOVW	R6, (R2)(R3);MOVD	$324431, R3;MOVD	R3, (R2)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$292880, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	b5;b3:;MOVD	840(RSP), R3;MOVWU	(R2)(R3), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn15717(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	432(RSP), R4;MOVD	R4, 64(R0);MOVD	ZR, R1;b4:;MOVW	R1, 268(RSP);SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	720(RSP), R2;MOVD	352(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	512(RSP), R8;MOVW	268(RSP), R1;JMP	ac;b5:;JMP	b5;b6:;MOVD	720(RSP), R1;MOVD	480(RSP), R2;MOVD	384(RSP), R5;MOVD	512(RSP), R7;MOVD	R3, R9;MOVD	R0, R4
MOVD	m+0(FP), R0
b7:;SUB	$1, R9, R3;TBZ	$63, R3, b8;MOVD	R4, 472(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	472(RSP), R4;MOVD	R0, R3
MOVD	m+0(FP), R0
b8:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, b6;MOVD	32(R2), R6;MOVD	R2, R0;MOVD	720(RSP), R1;MOVD	480(RSP), R2;MOVD	384(RSP), R5;MOVD	512(RSP), R7;MOVD	R3, R9;JMP	b1;b9:;MOVD	488(RSP), R23;ADD	R23, R19, R11;MOVW	276(RSP), R23;MOVW	228(RSP), R24;ADD	R24, R23, R8;MOVD	512(RSP), R7;MOVD	R21, R16;MOVD	R1, R9;MOVD	848(RSP), R6;MOVD	R17, R2;MOVD	R20, R3;MOVD	344(RSP), R4;MOVD	744(RSP), R5;MOVD	R22, R19;MOVD	568(RSP), R10;MOVD	720(RSP), R1;MOVD	R24, R17;MOVD	640(RSP), R20;ba:;MOVD	R6, 848(RSP);MOVW	R2, 224(RSP);MOVD	R3, 400(RSP);MOVD	R4, 344(RSP);MOVD	R10, 568(RSP);MOVW	R19, 296(RSP);MOVD	R5, 744(RSP);MOVD	R11, 576(RSP);MOVW	R8, 292(RSP);SUB	$1, R9, R21;TBZ	$63, R21, bb;MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	720(RSP), R1;MOVW	224(RSP), R2;MOVD	400(RSP), R3;MOVD	344(RSP), R4;MOVD	744(RSP), R5;MOVD	848(RSP), R6;MOVD	512(RSP), R7;MOVW	292(RSP), R8;MOVD	568(RSP), R10;MOVD	576(RSP), R11;MOVD	816(RSP), R16;MOVW	228(RSP), R17;MOVW	296(RSP), R19;MOVD	640(RSP), R20;MOVD	R0, R21
MOVD	m+0(FP), R0
bb:;MOVD	24(R0), R22;ADD	R17, R2, R23;CMP	R22, R3;BHS	T;MOVW	R23, 232(RSP);ADD	$24, R3, R22;MOVW	(R6)(R22), R22;CMPW	R23, R22;BGE	bd;MOVD	64(R0), R22;SUB	$128, R22, R24;MOVD	R24, 64(R0);ORR	R17, R2, R25;TBNZ	$31, R25, c4;MOVD	R22, 448(RSP);MOVD	R24, 424(RSP);CMPW	$0, R2;BGT	bc;MOVD	R3, R9;MOVD	R2, R12;JMP	cu;bc:;MOVD	R3, R9;MOVD	R2, R12;JMP	cs;bd:;ADD	$16, R3, R22;MOVD	(R6)(R22), R22;MOVW	R2, R24;ADD	R22, R24, R22;be:;MOVD	R22, 712(RSP);CBZ	R4, bf;MOVD	24(R0), R24;CMP	R24, R4;BHS	T;ADD	$24, R4, R24;MOVW	(R6)(R24), R24;ADD	R17, R8, R25;CMPW	R25, R24;BGE	bv;JMP	bg;bf:;MOVD	R10, R4;bg:;MOVD	R4, 736(RSP);SUB	$1, R21, R4;MOVD	R4, 256(R0);ADD	R2, R19, R4;MOVW	R4, 316(RSP);MOVD	$1, R1;MOVD	R1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn12414(SB);MOVD 32(RSP), R0;MOVD	R0, 416(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	816(RSP), R6;MOVW	(R5)(R6), R7;MOVD	256(R4), R8;MOVW	316(RSP), R9;SUB	R9, R7, R7;MOVW	R7, 280(RSP);CBZ	R0, bh;CMPW	$289, R7;BHS	bi;bh:;CBNZ	R0, bn;JMP	c7;bi:;SUB	$1, R8, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$31, R1;MOVD	$16386, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn2626(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, bj;MOVD	32(R3), R2;JMP	bk;bj:;MOVD	R0, 408(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$33, R1;MOVD	$16386, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn2626(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, bl;MOVD	24(R3), R6;MOVD	416(RSP), R7;CMP	R6, R7;BHS	T;ADD	$32, R7, R6;MOVD	ZR, (R4)(R6);ADD	$48, R7, R6;MOVW	ZR, (R4)(R6);MOVD	24(R3), R6;MOVD	408(RSP), R2;CMP	R6, R2;BHS	T;ADD	$8, R2, R6;MOVHU	(R4)(R6), R6;ADD	$10, R2, R8;MOVHU	(R4)(R8), R4;CMPW	R6, R4;BNE	c5;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$31, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn2599(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	R0, R3;bk:;MOVD	416(RSP), R1;MOVD	R4, R5;MOVD	R2, R4;JMP	bm;bl:;MOVD	24(R3), R2;MOVD	416(RSP), R1;CMP	R2, R1;BHS	T;ADD	$64, R1, R2;MOVD	408(RSP), R6;MOVD	R6, (R4)(R2);MOVD	24(R3), R2;CMP	R2, R6;BHS	T;ADD	$16, R6, R2;MOVW	ZR, (R4)(R2);ADD	$8, R6, R2;MOVD	$65536, R7;MOVD	R7, (R4)(R2);MOVD	ZR, (R4)(R6);MOVD	·_consts+1680(SB), R2;MOVW	(R4)(R2), R2;ADD	$48, R1, R6;MOVW	R2, (R4)(R6);ADD	$32, R1, R2;MOVD	R0, (R4)(R2);ADD	$24, R1, R2;MOVW	ZR, (R4)(R2);ADD	$16, R1, R2;MOVD	R0, (R4)(R2);ADD	$56, R1, R2;MOVD	ZR, (R4)(R2);ADD	$40, R1, R2;MOVD	ZR, (R4)(R2);ADD	$30, R1, R2;MOVHU	(R4)(R2), R6;ORR	$1, R6, R6;MOVH	R6, (R4)(R2);bm:;MOVD	24(R3), R2;CMP	R2, R1;BHS	T;ADD	$30, R1, R2;MOVBU	(R4)(R2), R2;TBZ	$0, R2, c6;MOVD	R1, R0;MOVD	816(RSP), R6;MOVW	280(RSP), R7;MOVD	R5, R8;MOVD	R4, R5;MOVD	R3, R4;bn:;MOVD	736(RSP), R1;CBZ	R1, bo;MOVD	24(R4), R2;CMP	R2, R1;BHS	T;MOVD	R0, (R5)(R1);bo:;MOVD	24(R4), R2;CMP	R2, R0;BHS	T;MOVD	R5, 848(RSP);MOVD	R8, 536(RSP);ADD	$24, R0, R2;MOVD	R2, 800(RSP);MOVW	ZR, (R5)(R2);ADD	$30, R0, R3;MOVHU	(R5)(R3), R9;TBZ	$0, R9, br;MOVBU	(R5)(R3), R3;TBNZ	$0, R3, bp;MOVD	ZR, R3;JMP	bq;bp:;ADD	$64, R0, R3;MOVD	(R5)(R3), R3;MOVD	24(R4), R10;CMP	R10, R3;BHS	T;ADD	$14, R3, R3;MOVHU	(R5)(R3), R3;UBFX	$1, R3, $1, R3;bq:;CBZW	R3, br;MOVD	ZR, R3;JMP	bu;br:;TBNZ	$0, R9, bs;ADD	$512, R0, R3;JMP	bt;bs:;ADD	$32, R0, R9;MOVD	(R5)(R9), R9;ADD	$48, R0, R10;MOVWU	(R5)(R10), R10;ADD	R10, R9, R3;bt:;ADD	$16, R0, R9;MOVD	(R5)(R9), R9;SUB	R9, R3, R3;bu:;MOVD	R3, 624(RSP);MOVD	R3, R0;MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);CALL Hp9(SB);MOVD 24(RSP), R0;MOVD	624(RSP), R2;SUB	R0, R2, R2;MOVD	744(RSP), R3;CMP	$0, R3;MOVD	416(RSP), R4;CSEL	EQ, R4, R3, R5;MOVW	280(RSP), R3;CMPW	R3, R2;CSEL	GT, R3, R2, R2;MOVD	800(RSP), R3;MOVD	848(RSP), R6;MOVW	R2, (R6)(R3)
MOVD	m+0(FP), R0
MOVD	720(RSP), R1;MOVD	400(RSP), R3;MOVD	512(RSP), R7;MOVD	576(RSP), R11;MOVD	816(RSP), R16;MOVW	228(RSP), R17;MOVW	296(RSP), R19;MOVD	640(RSP), R20;MOVD	712(RSP), R22;MOVW	232(RSP), R23;MOVD	536(RSP), R21;MOVD	ZR, R8;MOVD	736(RSP), R10;bv:;MOVD	R5, 744(RSP);MOVD	R4, 344(RSP);MOVW	R8, 276(RSP);MOVD	R10, 568(RSP);CMPW	$0, R17;BLE	by;CBNZ	R11, bw;SUB	$32, R7, R11;bw:;MOVD	R6, 848(RSP);CMPW	$4, R17;BHS	bx;MOVD	ZR, R24;JMP	cl;bx:;MOVD	24(R0), R24;CMP	R24, R22;BHS	T;CMP	R24, R11;BHS	T;MOVD	R11, 672(RSP);MOVD	ZR, R2;JMP	cj;by:;MOVD	24(R0), R24;CMP	R24, R4;BHS	T;ADD	$16, R4, R24
MOVD	l4+40(FP), R25
ADD	$80, R25, R30;MOVD	(R6)(R30), R30;SUB	$1, R21, R21;MOVD	(R6)(R24), R2;MOVD	R21, 256(R0);LDP	40(R0), (R21, R6);CMP	R6, R30;BHS	ch;ADD	R30<<4, R21, R21;LDP	(R21), (R21, R26);MOVD	Ty0(SB), R30;CMP	R30, R21;BNE	cg;MOVD	R24, 800(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVW	R8, R17;MOVD	R17, 488(RSP);ADD	R2, R17, R4;MOVD	R25, R1
MOVD	l3+32(FP), R2
MOVD	R22, R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	R16, 848(RSP);MOVD	256(R0), R17;MOVD	800(RSP), R19;MOVD	(R16)(R19), R19;MOVD	R19, 440(RSP);MOVD	400(RSP), R20;MOVW	232(RSP), R21;MOVW	296(RSP), R22;JMP	c0;bz:;MOVD	R17, R21;MOVD	R1, R17;c0:;SUB	$1, R17, R1;TBZ	$63, R1, c1;MOVD	R20, 728(RSP);MOVW	R21, 236(RSP);MOVW	R22, 272(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	848(RSP), R16;MOVD	440(RSP), R19;MOVD	728(RSP), R20;MOVW	236(RSP), R21;MOVW	272(RSP), R22;MOVD	R0, R1
MOVD	m+0(FP), R0
c1:;MOVD	24(R0), R17;CMP	R17, R20;BHS	T;ADD	$24, R20, R17;MOVW	(R16)(R17), R17;CMPW	R17, R21;BLT	c2;ADD	R22, R17, R22;SUB	R17, R21, R17;MOVD	(R16)(R20), R20;CBNZ	R20, bz;MOVD	ZR, R20;JMP	c3;c2:;MOVD	R21, R17;c3:;MOVD	816(RSP), R21;MOVW	(R16)(R21), R23;CMPW	R23, R22;BLT	b9;JMP	cf;c4:;SUB	$8, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$3321, R4;MOVW	R4, (R6)(R3);SUB	$16, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331280, R4;MOVD	R4, (R6)(R3);MOVD	24(R0), R3;CMP	R24, R3;BLS	T;SUB	$20, R22, R3;MOVW	R17, (R6)(R3);SUB	$24, R22, R3;MOVW	R2, (R6)(R3);SUB	$32, R22, R3;MOVD	$334295, R4;MOVD	R4, (R6)(R3);SUB	$1, R21, R3;MOVD	R3, 256(R0);SUB	$32, R22, R2;MOVD	$285259, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	cq;c5:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$98203, R1;MOVD	$331263, R2;MOVD	$838, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	cp;c6:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	R0, R4;c7:
MOVD	l0+8(FP), R0
CBZ	R0, cb;JMP	c9;c8:;MOVD	R2, R4;MOVD	R3, R8;c9:;SUB	$1, R8, R1;TBZ	$63, R1, ca;MOVD	R0, 632(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	R0, R1;MOVD	632(RSP), R0;ca:;SUB	$1, R1, R2;MOVD	R2, 256(R4);MOVD	R0, R1;MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, c8;MOVD	R2, R4;MOVD	R3, R8;cb:;MOVD	744(RSP), R0;CBNZ	R0, cd;MOVD	R4, R0;MOVD	R8, R3;MOVD	$55, R1;JMP	b4;cc:;MOVD	R2, R4;MOVD	R3, R8;cd:;SUB	$1, R8, R1;TBZ	$63, R1, ce;MOVD	R0, 504(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	R0, R1;MOVD	504(RSP), R0;ce:;SUB	$1, R1, R2;MOVD	R2, 256(R4);MOVD	R0, R1;MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, cc;MOVD	R2, R0;MOVD	$55, R1;JMP	b4;cf:;MOVD	512(RSP), R7;MOVD	R1, R9;MOVD	R16, R6;MOVD	744(RSP), R2;MOVD	720(RSP), R1;JMP	b0;cg:;MOVD	R21, R0;MOVD	R30, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ch:;MOVD	R30, R0;CALL	Tbnd(SB);JMP T;ci:;MOVD	R24, R2;cj:;SUB	$1, R21, R21;TBZ	$63, R21, ck;MOVD	R2, 656(RSP);MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	720(RSP), R1;MOVD	656(RSP), R2;MOVD	400(RSP), R3;MOVD	344(RSP), R4;MOVD	744(RSP), R5;MOVD	848(RSP), R6;MOVD	512(RSP), R7;MOVW	276(RSP), R8;MOVD	568(RSP), R10;MOVD	672(RSP), R11;MOVD	816(RSP), R16;MOVW	228(RSP), R17;MOVW	296(RSP), R19;MOVD	640(RSP), R20;MOVD	712(RSP), R22;MOVW	232(RSP), R23;MOVD	R0, R21
MOVD	m+0(FP), R0
ck:;ADD	R2, R22, R24;MOVBU	(R6)(R24), R25;ADD	R2, R11, R30;MOVBU	(R6)(R30), R9;EOR	R25, R9, R25;MOVB	R25, (R6)(R24);ADD	$1, R24, R25;MOVBU	(R6)(R25), R9;ADD	$1, R30, R12;MOVBU	(R6)(R12), R12;EOR	R9, R12, R9;MOVB	R9, (R6)(R25);ADD	$2, R24, R25;MOVBU	(R6)(R25), R9;ADD	$2, R30, R12;MOVBU	(R6)(R12), R12;EOR	R9, R12, R9;MOVB	R9, (R6)(R25);ADD	$3, R24, R24;MOVBU	(R6)(R24), R25;ADD	$3, R30, R30;MOVBU	(R6)(R30), R30;EOR	R25, R30, R25;MOVB	R25, (R6)(R24);ADD	$4, R2, R24;AND	$2147483644, R17, R25;CMP	R24, R25;BNE	ci;CBZ	R20, by;cl:;ADD	R24, R22, R25;MOVD	24(R0), R30;CMP	R25, R30;BLS	T;ADD	R24, R11, R24;CMP	R24, R30;BLS	T;MOVD	R20, R2;JMP	cn;cm:;SUB	$1, R20, R20;ADD	$1, R25, R25;ADD	$1, R24, R24;cn:;SUB	$1, R21, R21;TBZ	$63, R21, co;MOVD	R25, 704(RSP);MOVD	R24, 664(RSP);MOVD	R20, 496(RSP);MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	720(RSP), R1;MOVD	640(RSP), R2;MOVD	400(RSP), R3;MOVD	344(RSP), R4;MOVD	744(RSP), R5;MOVD	848(RSP), R6;MOVD	512(RSP), R7;MOVW	276(RSP), R8;MOVD	568(RSP), R10;MOVD	816(RSP), R16;MOVW	228(RSP), R17;MOVW	296(RSP), R19;MOVD	496(RSP), R20;MOVD	712(RSP), R22;MOVW	232(RSP), R23;MOVD	664(RSP), R24;MOVD	704(RSP), R25;MOVD	R0, R21
MOVD	m+0(FP), R0
co:;MOVBU	(R6)(R25), R30;MOVBU	(R6)(R24), R9;EOR	R30, R9, R30;MOVB	R30, (R6)(R25);CMP	$1, R20;BNE	cm;MOVD	R2, R20;JMP	by;cp:;HINT	$0;JMP	cp;cq:;HINT	$0;JMP	cq;cr:;MOVD	R30, R3;MOVD	R25, R2;cs:;SUB	$1, R21, R21;TBZ	$63, R21, ct;MOVD	R3, 336(RSP);MOVW	R2, 244(RSP);MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	720(RSP), R1;MOVW	244(RSP), R2;MOVD	336(RSP), R3;MOVD	344(RSP), R4;MOVD	744(RSP), R5;MOVD	848(RSP), R6;MOVD	512(RSP), R7;MOVW	292(RSP), R8;MOVD	400(RSP), R9;MOVD	568(RSP), R10;MOVD	576(RSP), R11;MOVW	224(RSP), R12;MOVD	816(RSP), R16;MOVW	228(RSP), R17;MOVW	296(RSP), R19;MOVD	640(RSP), R20;MOVD	448(RSP), R22;MOVW	232(RSP), R23;MOVD	424(RSP), R24;MOVD	R0, R21
MOVD	m+0(FP), R0
ct:;CBZ	R3, cw;MOVD	24(R0), R25;CMP	R25, R3;BHS	T;ADD	$24, R3, R25;MOVW	(R6)(R25), R25;CMPW	R25, R2;BLT	cu;SUB	R25, R2, R25;MOVD	(R6)(R3), R30;CMPW	$0, R25;BGT	cr;MOVD	R30, R3;MOVD	R25, R2;cu:;CMPW	$0, R17;BLE	d4;CBZ	R3, cy;MOVD	24(R0), R25;CMP	R25, R3;BHS	T;ADD	$24, R3, R25;MOVW	(R6)(R25), R25;SUB	R2, R25, R25;CMPW	R25, R17;CSEL	GT, R25, R17, R25;MOVWU	R25, R30;CBZ	R30, cv;MOVD	R30, 560(RSP);MOVD	R21, 792(RSP);MOVD	R3, 376(RSP);MOVW	R25, 288(RSP);ADD	$16, R3, R4;MOVD	(R6)(R4), R4;MOVW	R2, R5;ADD	R4, R5, R2;MOVD	R30, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	720(RSP), R1;MOVD	376(RSP), R3;MOVD	344(RSP), R4;MOVD	744(RSP), R5;MOVD	848(RSP), R6;MOVD	512(RSP), R7;MOVW	292(RSP), R8;MOVD	400(RSP), R9;MOVD	568(RSP), R10;MOVD	576(RSP), R11;MOVW	224(RSP), R12;MOVD	816(RSP), R16;MOVW	228(RSP), R17;MOVW	296(RSP), R19;MOVD	640(RSP), R20;MOVD	792(RSP), R21;MOVD	448(RSP), R22;MOVW	232(RSP), R23;MOVD	424(RSP), R24;MOVW	288(RSP), R25;MOVD	560(RSP), R30;cv:;SUB	R25, R17, R25;CMPW	$0, R25;BLE	d4;ADD	R30, R1, R30;JMP	d1;cw:;SUB	$96, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$3328, R4;MOVW	R4, (R6)(R3);SUB	$104, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331280, R4;MOVD	R4, (R6)(R3);SUB	$108, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R17, (R6)(R3);SUB	$112, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R12, (R6)(R3);MOVD	24(R0), R3;CMP	R24, R3;BLS	T;SUB	$120, R22, R3;MOVD	R9, (R6)(R3);MOVD	$334295, R3;MOVD	R3, (R6)(R24);SUB	$1, R21, R3;MOVD	R3, 256(R0);MOVD	$291256, R1;MOVD	R24, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);cx:;HINT	$0;JMP	cx;cy:;SUB	$48, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$3340, R4;MOVW	R4, (R6)(R3);SUB	$56, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331280, R4;MOVD	R4, (R6)(R3);SUB	$60, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R17, (R6)(R3);SUB	$64, R22, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R12, (R6)(R3);MOVD	24(R0), R3;CMP	R24, R3;BLS	T;SUB	$72, R22, R3;MOVD	R9, (R6)(R3);SUB	$80, R22, R3;MOVD	$334295, R4;MOVD	R4, (R6)(R3);SUB	$1, R21, R3;MOVD	R3, 256(R0);SUB	$80, R22, R2;MOVD	$291256, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);cz:;HINT	$0;JMP	cz;d0:;ADD	R30, R13, R30;d1:;MOVW	R25, 240(RSP);MOVD	R30, 552(RSP);SUB	$1, R21, R21;TBZ	$63, R21, d2;MOVD	R3, 680(RSP);MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	720(RSP), R1;MOVD	680(RSP), R3;MOVD	344(RSP), R4;MOVD	744(RSP), R5;MOVD	848(RSP), R6;MOVD	512(RSP), R7;MOVW	292(RSP), R8;MOVD	400(RSP), R9;MOVD	568(RSP), R10;MOVD	576(RSP), R11;MOVW	224(RSP), R12;MOVD	816(RSP), R16;MOVW	228(RSP), R17;MOVW	296(RSP), R19;MOVD	640(RSP), R20;MOVD	448(RSP), R22;MOVW	232(RSP), R23;MOVD	424(RSP), R24;MOVW	240(RSP), R25;MOVD	552(RSP), R30;MOVD	R0, R21
MOVD	m+0(FP), R0
d2:;MOVD	24(R0), R2;CMP	R2, R3;BHS	T;MOVD	(R6)(R3), R3;CBZ	R3, cy;CMP	R2, R3;BHS	T;ADD	$24, R3, R2;MOVW	(R6)(R2), R2;CMPW	R2, R25;CSEL	GT, R2, R25, R2;MOVWU	R2, R13;CBZ	R13, d3;MOVD	R3, 784(RSP);MOVD	R13, 544(RSP);MOVD	R21, 776(RSP);MOVW	R2, 284(RSP);ADD	$16, R3, R4;MOVD	(R6)(R4), R2;MOVD	R30, R1;MOVD	R13, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	720(RSP), R1;MOVW	284(RSP), R2;MOVD	784(RSP), R3;MOVD	344(RSP), R4;MOVD	744(RSP), R5;MOVD	848(RSP), R6;MOVD	512(RSP), R7;MOVW	292(RSP), R8;MOVD	400(RSP), R9;MOVD	568(RSP), R10;MOVD	576(RSP), R11;MOVW	224(RSP), R12;MOVD	544(RSP), R13;MOVD	816(RSP), R16;MOVW	228(RSP), R17;MOVW	296(RSP), R19;MOVD	640(RSP), R20;MOVD	776(RSP), R21;MOVD	448(RSP), R22;MOVW	232(RSP), R23;MOVD	424(RSP), R24;MOVW	240(RSP), R25;MOVD	552(RSP), R30;d3:;SUB	R2, R25, R25;CMPW	$0, R25;BGT	d0;d4:;MOVD	R22, 64(R0);MOVD	R12, R2;MOVD	R9, R3;MOVD	R1, R22;JMP	be;d5:;HINT	$0;JMP	d5;d6:;MOVD	R17, R1;d7:;SUB	$1, R7, R7;TBZ	$63, R7, d8;MOVD	R1, 368(RSP);MOVW	R6, 264(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R1
MOVD	l1+16(FP), R2
MOVD	l0+8(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	264(RSP), R6;MOVD	512(RSP), R8;MOVD	832(RSP), R9;MOVD	848(RSP), R10;MOVD	824(RSP), R11;MOVD	840(RSP), R12;MOVD	520(RSP), R13;MOVW	228(RSP), R14;MOVD	456(RSP), R15;MOVD	616(RSP), R16;MOVD	R0, R7
MOVD	m+0(FP), R0
d8:;CBZ	R1, db;MOVD	24(R0), R17;CMP	R17, R1;BHS	T;ADD	$24, R1, R17;MOVW	(R10)(R17), R17;CMPW	R17, R6;BLT	d9;SUB	R17, R6, R6;MOVD	(R10)(R1), R17;CMPW	$0, R6;BGT	d6;MOVD	R17, R1;d9:;CBZ	R1, dd;MOVD	24(R0), R17;CMP	R17, R1;BHS	T;ADD	$24, R1, R17;MOVW	(R10)(R17), R17;SUB	R6, R17, R17;CMPW	$4, R17;MOVD	$4, R19;CSEL	LT, R17, R19, R17;MOVWU	R17, R20;CBZ	R20, da;MOVD	R20, 600(RSP);MOVD	R7, 536(RSP);MOVD	R1, 392(RSP);MOVW	R17, 312(RSP);SUB	$32, R8, R4;ADD	$16, R1, R5;MOVD	(R10)(R5), R5;MOVW	R6, R6;ADD	R5, R6, R2;MOVD	R4, R1;MOVD	R20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	392(RSP), R1
MOVD	l1+16(FP), R2
MOVD	l0+8(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	536(RSP), R7;MOVD	512(RSP), R8;MOVD	832(RSP), R9;MOVD	848(RSP), R10;MOVD	824(RSP), R11;MOVD	840(RSP), R12;MOVD	520(RSP), R13;MOVW	228(RSP), R14;MOVD	456(RSP), R15;MOVD	616(RSP), R16;MOVW	312(RSP), R17;MOVD	$4, R19;MOVD	600(RSP), R20;da:;SUB	R17, R19, R6;CMPW	$0, R6;BLE	df;ADD	R20, R8, R17;SUB	$32, R17, R17;JMP	dh;db:;SUB	$96, R13, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$3328, R5;MOVW	R5, (R10)(R4);SUB	$104, R13, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$331280, R5;MOVD	R5, (R10)(R4);SUB	$108, R13, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$4, R5;MOVW	R5, (R10)(R4);SUB	$112, R13, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVW	R16, (R10)(R4);MOVD	24(R0), R4;CMP	R15, R4;BLS	T;SUB	$120, R13, R4;MOVD	R3, (R10)(R4);MOVD	$334295, R3;MOVD	R3, (R10)(R15);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$291256, R1;MOVD	R15, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);dc:;HINT	$0;JMP	dc;dd:;SUB	$48, R13, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$3340, R5;MOVW	R5, (R10)(R4);SUB	$56, R13, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$331280, R5;MOVD	R5, (R10)(R4);SUB	$60, R13, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$4, R5;MOVW	R5, (R10)(R4);SUB	$64, R13, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVW	R16, (R10)(R4);MOVD	24(R0), R4;CMP	R15, R4;BLS	T;SUB	$72, R13, R4;MOVD	R3, (R10)(R4);SUB	$80, R13, R3;MOVD	$334295, R4;MOVD	R4, (R10)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R0);SUB	$80, R13, R2;MOVD	$291256, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);de:;HINT	$0;JMP	de;df:;MOVD	R13, 64(R0);ADD	$8, R2, R13;MOVD	R3, R1;MOVD	$4, R6;JMP	ag;dg:;ADD	R17, R22, R17;MOVD	R21, R1;dh:;MOVW	R6, 260(RSP);MOVD	R17, 592(RSP);SUB	$1, R7, R7;TBZ	$63, R7, di;MOVD	R1, 696(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	696(RSP), R1
MOVD	l1+16(FP), R2
MOVD	l0+8(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	260(RSP), R6;MOVD	512(RSP), R8;MOVD	832(RSP), R9;MOVD	848(RSP), R10;MOVD	824(RSP), R11;MOVD	840(RSP), R12;MOVD	520(RSP), R13;MOVW	228(RSP), R14;MOVD	456(RSP), R15;MOVD	616(RSP), R16;MOVD	592(RSP), R17;MOVD	$4, R19;MOVD	R0, R7
MOVD	m+0(FP), R0
di:;MOVD	24(R0), R20;CMP	R20, R1;BHS	T;MOVD	(R10)(R1), R21;CBZ	R21, dd;CMP	R20, R21;BHS	T;ADD	$24, R21, R20;MOVW	(R10)(R20), R20;CMPW	R20, R6;CSEL	GT, R20, R6, R20;MOVWU	R20, R22;CBZ	R22, dj;MOVD	R21, 768(RSP);MOVD	R22, 584(RSP);MOVD	R7, 760(RSP);MOVW	R20, 308(RSP);ADD	$16, R21, R4;MOVD	(R10)(R4), R2;MOVD	R17, R1;MOVD	R22, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	l1+16(FP), R2
MOVD	l0+8(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	260(RSP), R6;MOVD	760(RSP), R7;MOVD	512(RSP), R8;MOVD	832(RSP), R9;MOVD	848(RSP), R10;MOVD	824(RSP), R11;MOVD	840(RSP), R12;MOVD	520(RSP), R13;MOVW	228(RSP), R14;MOVD	456(RSP), R15;MOVD	616(RSP), R16;MOVD	592(RSP), R17;MOVD	$4, R19;MOVW	308(RSP), R20;MOVD	768(RSP), R21;MOVD	584(RSP), R22;dj:;SUB	R20, R6, R6;CMPW	$0, R6;BGT	dg;JMP	df;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn5156(SB);JMP ·Fn8062(SB);JMP ·Fn8382(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1057(SB), NOSPLIT, $0-32
JMP Fn1057(SB)

TEXT ·Fn10625(SB), NOSPLIT, $0-56
JMP Fn10625(SB)

TEXT ·Fn10626(SB), NOSPLIT, $0-64
JMP Fn10626(SB)

TEXT ·Fn1151(SB), NOSPLIT, $0-16
JMP Fn1151(SB)

TEXT ·Fn11997(SB), NOSPLIT, $0-16
JMP Fn11997(SB)

TEXT ·Fn12537(SB), NOSPLIT, $0-36
JMP Fn12537(SB)

TEXT ·Fn1422(SB), NOSPLIT, $0-28
JMP Fn1422(SB)

TEXT ·Fn2131(SB), NOSPLIT, $0-24
JMP Fn2131(SB)

TEXT ·Fn2272(SB), NOSPLIT, $0-68
JMP Fn2272(SB)

TEXT ·Fn2601(SB), NOSPLIT, $0-24
JMP Fn2601(SB)

TEXT ·Fn2625(SB), NOSPLIT, $0-32
JMP Fn2625(SB)

TEXT ·Fn4458(SB), NOSPLIT, $0-24
JMP Fn4458(SB)

TEXT ·Fn4459(SB), NOSPLIT, $0-32
JMP Fn4459(SB)

TEXT ·Fn4463(SB), NOSPLIT, $0-36
JMP Fn4463(SB)

TEXT ·Fn4599(SB), NOSPLIT, $0-16
JMP Fn4599(SB)

TEXT ·Fn4604(SB), NOSPLIT, $0-24
JMP Fn4604(SB)

TEXT ·Fn4610(SB), NOSPLIT, $0-24
JMP Fn4610(SB)

TEXT ·Fn4644(SB), NOSPLIT, $0-16
JMP Fn4644(SB)

TEXT ·Fn4914(SB), NOSPLIT, $0-36
JMP Fn4914(SB)

TEXT ·Fn4915(SB), NOSPLIT, $0-36
JMP Fn4915(SB)

TEXT ·Fn6951(SB), NOSPLIT, $0-48
JMP Fn6951(SB)

TEXT ·Fn6952(SB), NOSPLIT, $0-40
JMP Fn6952(SB)

TEXT ·Fn764(SB), NOSPLIT, $0-24
JMP Fn764(SB)

TEXT ·Fn7830(SB), NOSPLIT, $0-24
JMP Fn7830(SB)

TEXT ·Fn8050(SB), NOSPLIT, $0-36
JMP Fn8050(SB)

TEXT ·Fn8051(SB), NOSPLIT, $0-24
JMP Fn8051(SB)

TEXT ·Fn8053(SB), NOSPLIT, $0-20
JMP Fn8053(SB)

TEXT ·Fn8054(SB), NOSPLIT, $0-40
JMP Fn8054(SB)

TEXT ·Fn8055(SB), NOSPLIT, $0-28
JMP Fn8055(SB)

TEXT ·Fn8061(SB), NOSPLIT, $0-16
JMP Fn8061(SB)

TEXT ·Fn8327(SB), NOSPLIT, $0-20
JMP Fn8327(SB)

TEXT ·Fn8381(SB), NOSPLIT, $0-68
JMP Fn8381(SB)

TEXT ·Fn8385(SB), NOSPLIT, $0-96
JMP Fn8385(SB)

TEXT ·Fn8408(SB), NOSPLIT, $0-32
JMP Fn8408(SB)

