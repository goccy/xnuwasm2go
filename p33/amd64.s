//go:build (linux || darwin) && amd64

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

TEXT ·Fn10256(SB), $592-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 384(SP);MOVQ	64(AX), BX;MOVQ	BX, 344(SP);LEAQ	-608(BX), DX;MOVQ	DX, 368(SP);LEAQ	-272(BX), SI;MOVQ	SI, 528(SP);LEAQ	-544(BX), R8;MOVQ	R8, 520(SP);MOVQ	32(AX), R8;MOVQ	R8, 536(SP);MOVQ	DX, 64(AX);MOVQ	SI, BX;XORL	CX, CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	520(SP), BX;XORL	CX, CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	a1
MOVQ	m+0(FP), AX
MOVQ	536(SP), R13;JMP	a4;a1:
MOVQ	l1+16(FP), CX
TESTQ	CX, CX;JNE	a2
MOVQ	m+0(FP), AX
MOVQ	536(SP), R13;JMP	a4;a2:
MOVQ	l2+24(FP), DX
TESTQ	DX, DX;JNE	a3
MOVQ	m+0(FP), AX
MOVQ	536(SP), R13;JMP	a4;a3:
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;CMPQ	DX, R12;JCC	T;MOVQ	536(SP), R13;MOVQ	(R13)(DX*1), R15;TESTQ	R15, R15;JNE	a5;a4:;MOVQ	368(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	344(SP), R12;MOVL	$7056, -600(R12)(R13*1);MOVQ	$324431, -608(R12)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	DX, -8(CX)(R13*1);MOVQ	384(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$301290, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	f8;a5:;CMPQ	R15, R12;JCC	T;MOVBLZX	3(R15)(R13*1), R12;CMPQ	R12, $3;JHI	a6;CMPL	R12, $1;JNE	aa;a6:;MOVQ	·_consts+1664(SB), DX;MOVL	(R13)(DX*1), DX;TESTL	DX, DX;JNE	a7;MOVQ	384(SP), DX;JMP	a8;a7:;MOVQ	384(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2020208, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	R8, R13;a8:;MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;MOVL	24(R13)(CX*1), R15;CMPL	R15, $15;JHI	a9;MOVQ	368(SP), R15;CMPQ	R12, R15;JLS	T;MOVQ	344(SP), R12;MOVL	$9609, -584(R12)(R13*1);MOVQ	$324431, -592(R12)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-592, R12;MOVQ	R12, -8(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	f7;a9:;MOVQ	16(R13)(CX*1), SI;CMPQ	SI, R12;JCC	T;MOVB	$22, 2(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	bi;aa:;CMPL	R12, $2;JNE	ab;MOVL	$51, SI;JMP	ad;ab:;CMPL	R12, $3;JNE	ac;MOVL	$50, SI;JMP	ad;ac:;MOVL	$255, SI;ad:;MOVQ	32(DX)(R13*1), R12;TESTQ	R12, R12;JEQ	be;MOVQ	96(DX)(R13*1), R12;TESTQ	R12, R12;JEQ	be;MOVQ	112(DX)(R13*1), R12;TESTQ	R12, R12;JEQ	be;MOVQ	448(DX)(R13*1), R12;TESTQ	R12, R12;JEQ	be;MOVQ	464(DX)(R13*1), R12;TESTQ	R12, R12;JEQ	be;MOVL	612(DX)(R13*1), R12;CMPL	R12, $24;JCS	ae;MOVL	628(DX)(R13*1), R12;CMPL	R12, $8;JCS	ae;MOVL	632(DX)(R13*1), R12;CMPL	R12, $8;JCS	ae;MOVL	716(DX)(R13*1), R12;CMPL	R12, $8;JCS	ae;MOVL	720(DX)(R13*1), R12;CMPL	R12, $7;JHI	ai;ae:;MOVQ	·_consts+1664(SB), DX;MOVL	(R13)(DX*1), DX;TESTL	DX, DX;JNE	af;MOVQ	384(SP), DX;JMP	ag;af:;MOVQ	384(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2020304, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	R8, R13;ag:;MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;MOVL	24(R13)(CX*1), R15;CMPL	R15, $15;JHI	ah;MOVQ	368(SP), R15;CMPQ	R12, R15;JLS	T;MOVQ	344(SP), R12;MOVL	$9609, -552(R12)(R13*1);MOVQ	$324431, -560(R12)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-560, R12;MOVQ	R12, -8(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	f6;ah:;MOVQ	16(R13)(CX*1), SI;CMPQ	SI, R12;JCC	T;MOVB	$22, 2(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	bi;ai:;MOVL	SI, 168(SP);MOVQ	384(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), R8;LEAQ	-32(R8), DX
MOVQ	l2+24(FP), SI
LEAQ	20(SI), DI;MOVQ	256(AX), R9;MOVQ	32(SI)(CX*1), R10;MOVQ	DX, 64(AX);MOVQ	24(AX), R11;CMPQ	R11, DI;JLS	T;MOVQ	R10, 248(SP);MOVQ	R8, 312(SP);MOVQ	DX, 240(SP);LEAQ	(SI)(CX*1), R12;LEAQ	628(R12), R12;MOVLQSX	(R12), R12;CMPQ	R12, $23;JLS	al;LEAQ	80(SI), R13;CMPQ	R11, R13;JLS	T;MOVQ	96(SI)(CX*1), R13;CMPQ	R13, R11;JCC	T;MOVBLZX	8(R13)(CX*1), R15;MOVL	R15, BX;ADDQ	$8, BX;CMPQ	R12, BX;JCC	ak;MOVQ	·_consts+1664(SB), R13;MOVL	(CX)(R13*1), R13;TESTL	R13, R13;JNE	aj;XORL	R11, R11;JMP	an;aj:;CMPQ	R11, DX;JLS	T;MOVL	R15, -8(R8)(CX*1);MOVQ	R12, -16(R8)(CX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	240(SP), DX
MOVQ	l2+24(FP), SI
MOVQ	312(SP), R8;MOVQ	248(SP), R10;XORL	R11, R11;JMP	an;ak:;LEAQ	8(R13), R11;JMP	an;al:;MOVQ	·_consts+1664(SB), R13;MOVL	(CX)(R13*1), R13;TESTL	R13, R13;JNE	am;XORL	R11, R11;JMP	an;am:;CMPQ	R11, DX;JLS	T;MOVQ	R12, -32(R8)(CX*1);DECQ	R9;MOVQ	R9, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014944, SI;MOVQ	DX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	240(SP), DX
MOVQ	l2+24(FP), SI
MOVQ	312(SP), R8;MOVQ	248(SP), R10;XORL	R11, R11;an:;MOVQ	DX, 64(AX);LEAQ	24(SI), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	R11, 208(SP);LEAQ	(SI)(CX*1), R12;LEAQ	632(R12), R12;MOVLQSX	(R12), R12;CMPQ	R12, $23;JLS	aq;LEAQ	96(SI), R15;CMPQ	R13, R15;JLS	T;MOVQ	112(SI)(CX*1), R15;CMPQ	R15, R13;JCC	T;MOVBLZX	8(CX)(R15*1), BX;MOVL	BX, DI;ADDQ	$8, DI;CMPQ	R12, DI;JCC	ap;MOVQ	·_consts+1664(SB), R15;MOVL	(CX)(R15*1), R15;TESTL	R15, R15;JNE	ao;XORL	R12, R12;JMP	as;ao:;CMPQ	R13, DX;JLS	T;MOVL	BX, -8(R8)(CX*1);MOVQ	R12, -16(R8)(CX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	240(SP), DX
MOVQ	l2+24(FP), SI
MOVQ	312(SP), R8;MOVQ	248(SP), R10;MOVQ	208(SP), R11;XORL	R12, R12;JMP	as;ap:;LEAQ	8(R15), R12;JMP	as;aq:;MOVQ	·_consts+1664(SB), R15;MOVL	(CX)(R15*1), R15;TESTL	R15, R15;JNE	ar;XORL	R12, R12;JMP	as;ar:;CMPQ	R13, DX;JLS	T;MOVQ	R12, -32(R8)(CX*1);DECQ	R9;MOVQ	R9, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014944, SI;MOVQ	DX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	240(SP), DX
MOVQ	l2+24(FP), SI
MOVQ	312(SP), R8;MOVQ	248(SP), R10;MOVQ	208(SP), R11;XORL	R12, R12;as:;MOVQ	DX, 64(AX);LEAQ	108(SI), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	R12, 200(SP);LEAQ	(SI)(CX*1), R13;LEAQ	716(R13), R13;MOVLQSX	(R13), R13;CMPQ	R13, $23;JLS	av;LEAQ	432(SI), BX;CMPQ	R15, BX;JLS	T;MOVQ	448(SI)(CX*1), BX;CMPQ	BX, R15;JCC	T;MOVBLZX	8(CX)(BX*1), DI;MOVL	DI, R10;ADDQ	$8, R10;CMPQ	R13, R10;JCC	au;MOVQ	·_consts+1664(SB), R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JNE	at;MOVQ	248(SP), R10;XORL	BX, BX;JMP	ax;at:;CMPQ	R15, DX;JLS	T;MOVL	DI, -8(R8)(CX*1);MOVQ	R13, -16(R8)(CX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	240(SP), DX
MOVQ	l2+24(FP), SI
MOVQ	312(SP), R8;MOVQ	248(SP), R10;MOVQ	208(SP), R11;MOVQ	200(SP), R12;XORL	BX, BX;JMP	ax;au:;LEAQ	8(BX), R10;MOVQ	R10, BX;MOVQ	248(SP), R10;JMP	ax;av:;MOVQ	·_consts+1664(SB), BX;MOVL	(CX)(BX*1), BX;TESTL	BX, BX;JNE	aw;XORL	BX, BX;JMP	ax;aw:;CMPQ	R15, DX;JLS	T;MOVQ	R13, -32(R8)(CX*1);DECQ	R9;MOVQ	R9, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014944, SI;MOVQ	DX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	240(SP), DX
MOVQ	l2+24(FP), SI
MOVQ	312(SP), R8;MOVQ	248(SP), R10;MOVQ	208(SP), R11;MOVQ	200(SP), R12;XORL	BX, BX;ax:;MOVQ	DX, 64(AX);LEAQ	112(SI), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	BX, 192(SP);LEAQ	(SI)(CX*1), R13;LEAQ	720(R13), R13;MOVLQSX	(R13), R13;CMPQ	R13, $23;JLS	b0;LEAQ	448(SI), DI;CMPQ	R15, DI;JLS	T;MOVQ	464(SI)(CX*1), DI;CMPQ	DI, R15;JCC	T;MOVBLZX	8(CX)(DI*1), BX;MOVL	BX, R10;ADDQ	$8, R10;CMPQ	R13, R10;JCC	az;MOVQ	·_consts+1664(SB), R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JNE	ay;MOVQ	192(SP), BX;MOVQ	248(SP), R10;XORL	DX, DX;JMP	b2;ay:;CMPQ	R15, DX;JLS	T;MOVL	BX, -8(R8)(CX*1);MOVQ	R13, -16(R8)(CX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	192(SP), BX
MOVQ	l2+24(FP), SI
MOVQ	312(SP), R8;MOVQ	248(SP), R10;MOVQ	208(SP), R11;MOVQ	200(SP), R12;XORL	DX, DX;JMP	b2;az:;LEAQ	8(DI), DX;MOVQ	192(SP), BX;MOVQ	248(SP), R10;JMP	b2;b0:;MOVQ	·_consts+1664(SB), DI;MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JNE	b1;XORL	DX, DX;JMP	b2;b1:;CMPQ	R15, DX;JLS	T;MOVQ	R13, -32(R8)(CX*1);DECQ	R9;MOVQ	R9, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014944, SI;MOVQ	DX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	192(SP), BX
MOVQ	l2+24(FP), SI
MOVQ	312(SP), R8;MOVQ	248(SP), R10;MOVQ	208(SP), R11;MOVQ	200(SP), R12;XORL	DX, DX;b2:;LEAQ	-16(R8), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	$0, -8(R8)(CX*1);LEAQ	352(SI), R15;MOVQ	24(AX), DI;CMPQ	DI, R15;JLS	T;MOVQ	DX, 184(SP);MOVQ	368(SI)(CX*1), R15;TESTQ	R15, R15;JNE	b3;XORL	DI, DI;JMP	b5;b3:;CMPQ	R15, DI;JCC	T;MOVBLZX	52(CX)(R15*1), DI;TESTL	DI, DI;JNE	b4;XORL	DI, DI;JMP	b5;b4:;MOVQ	R13, 472(SP);MOVB	$0, 75(R15)(CX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	52(R15), BX;LEAQ	-8(R8), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7334(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	312(SP), DX;MOVQ	-8(CX)(DX*1), SI;MOVQ	184(SP), DX;MOVQ	192(SP), BX;MOVQ	312(SP), R8;MOVQ	248(SP), R10;MOVQ	208(SP), R11;MOVQ	200(SP), R12;MOVQ	472(SP), R13;MOVQ	SI, DI
MOVQ	l2+24(FP), SI
b5:;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	$0, -8(R8)(CX*1);LEAQ	464(SI), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	R13, 512(SP);MOVQ	480(CX)(SI*1), SI;TESTQ	SI, SI;JNE	b6;XORL	SI, SI;JMP	b8;b6:;CMPQ	SI, R15;JCC	T;MOVBLZX	52(CX)(SI*1), R15;TESTL	R15, R15;JNE	b7;XORL	SI, SI;JMP	b8;b7:;MOVQ	DI, 464(SP);MOVB	$0, 75(SI)(CX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	52(SI), BX;LEAQ	-8(R8), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7334(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	312(SP), DX;MOVQ	-8(CX)(DX*1), SI;MOVQ	192(SP), BX;MOVQ	464(SP), DI;MOVQ	DX, R8;MOVQ	248(SP), R10;MOVQ	208(SP), R11;MOVQ	200(SP), R12;MOVQ	512(SP), R13;MOVQ	184(SP), DX;b8:;MOVQ	SI, 256(SP);MOVQ	R8, 64(AX);TESTQ	DI, DI;JNE	b9;XORL	DI, DI;JMP	ba;b9:;CMPQ	24(AX), DI;JLS	T;LEAQ	-1(R9), DX;MOVWLZX	184(CX)(DI*1), CX;MOVL	CX, 180(SP);MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVL	180(SP), DI;ba:;MOVQ	CX, 536(SP);MOVQ	R9, 384(SP);MOVL	DI, 152(SP);MOVQ	528(SP), BX;XORL	CX, CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	368(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	536(SP), DX;MOVQ	344(SP), BX;MOVL	$0, -12(BX)(DX*1);MOVL	168(SP), SI;MOVW	SI, -16(BX)(DX*1);MOVQ	208(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(DX)(CX*1), DI;TESTQ	DI, DI;JEQ	bb;MOVQ	528(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	536(SP), DX;MOVQ	344(SP), BX;MOVL	168(SP), SI;bb:;MOVQ	200(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(DX)(CX*1), DI;CMPQ	DI, $145;JCC	bk;LEAQ	-144(BX), R8;MOVQ	R8, 408(SP);TESTQ	DI, DI;JEQ	bc;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	536(SP), DX;MOVQ	344(SP), BX;MOVL	168(SP), SI;MOVQ	408(SP), R8;bc:;MOVL	152(SP), R9;MOVL	R9, -8(BX)(DX*1);MOVQ	·_consts+1696(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	bd;MOVQ	384(SP), R10;JMP	br;bd:;MOVQ	384(SP), CX;JMP	bm;be:;MOVQ	·_consts+1664(SB), DX;MOVL	(R13)(DX*1), DX;TESTL	DX, DX;JNE	bf;MOVQ	384(SP), DX;JMP	bg;bf:;MOVQ	384(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2020256, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	R8, R13;bg:;MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;MOVL	24(R13)(CX*1), R15;CMPL	R15, $15;JHI	bh;MOVQ	368(SP), R15;CMPQ	R12, R15;JLS	T;MOVQ	344(SP), R12;MOVL	$9609, -568(R12)(R13*1);MOVQ	$324431, -576(R12)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-576, R12;MOVQ	R12, -8(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	bj;bh:;MOVQ	16(R13)(CX*1), SI;CMPQ	SI, R12;JCC	T;MOVB	$22, 2(SI)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;bi:;MOVQ	344(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+32(FP)
RET
bj:;XCHGL	AX, AX;JMP	bj;bk:;CALL Hp2(SB);bl:;XCHGL	AX, AX;JMP	bl;bm:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	256(SP), BX;TESTQ	BX, BX;JEQ	bn;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;bn:;MOVQ	·_consts+1664(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	bo;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2020352, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;bo:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(CX)(R10*1), R11;CMPL	R11, $15;JHI	bp;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(SI)(CX*1);MOVQ	$324431, -16(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bq;bp:;MOVQ	16(CX)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	SI, 304(SP);MOVB	$2, 2(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	304(SP), R8;MOVQ	R8, 64(DX);JMP	bi;bq:;XCHGL	AX, AX;JMP	bq;br:;MOVQ	R9, 264(SP);DECQ	R10;TESTQ	R10, R10;JGE	bs;MOVQ	DX, 576(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	576(SP), DX;MOVQ	344(SP), BX;MOVL	168(SP), SI;MOVQ	408(SP), R8;MOVQ	264(SP), R9;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bs:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	301(R9)(DX*1), R11;CMPL	R11, $1;JEQ	bt;MOVQ	248(SP), R12;JMP	cs;bt:;MOVL	280(R9)(DX*1), R11;TESTL	R11, R11;JEQ	bu;MOVL	-8(BX)(DX*1), R12;CMPL	R12, R11;JEQ	bu;MOVQ	248(SP), R12;JMP	cs;bu:;MOVWLZX	272(R9)(DX*1), R11;MOVWLZX	-16(BX)(DX*1), R12;CMPL	R12, R11;JEQ	bv;MOVQ	248(SP), R12;JMP	cs;bv:;MOVBLZX	17(R9)(DX*1), R11;MOVBLZX	-271(BX)(DX*1), R12;CMPL	R12, R11;JEQ	bw;MOVL	$2, CX;JMP	c5;bw:;MOVBLZX	16(R9)(DX*1), R12;MOVBLZX	-272(BX)(DX*1), R13;CMPL	R13, R12;JEQ	bx;MOVL	$2, CX;JMP	c5;bx:;TESTL	R12, R12;JEQ	c4;CMPL	R11, $30;JNE	c0;CMPL	R12, $28;JEQ	by;MOVL	$2, CX;JMP	c5;by:;MOVL	40(R9)(DX*1), R11;MOVL	-248(BX)(DX*1), R12;CMPL	R12, R11;JEQ	bz;MOVL	$2, CX;JMP	c5;bz:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	24(R9), DX;LEAQ	-264(BX), CX;MOVQ	DX, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	c3;c0:;CMPL	R11, $2;JNE	c2;CMPL	R12, $16;JEQ	c1;MOVL	$2, CX;JMP	c5;c1:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	20(R9), DX;LEAQ	-268(BX), CX;MOVQ	DX, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	c3;c2:;LEAQ	16(R9), BX;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	R12, DI;MOVQ	528(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;c3:;TESTL	AX, AX;SETGT	R9B;SETLT	R11B;MOVBLZX	R9B, R9;MOVBLZX	R11B, R11;SUBL	R11, R9;MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ	R8, R10;MOVQ	SI, DX;MOVL	R9, CX;MOVL	168(SP), SI;MOVQ	408(SP), R8;MOVQ	264(SP), R9;JMP	c5;c4:;XORL	CX, CX;c5:;TESTL	CX, CX;JEQ	c6;MOVQ	248(SP), R12;JMP	cs;c6:;MOVBLZX	145(R9)(DX*1), R11;MOVBLZX	-143(BX)(DX*1), R12;CMPL	R12, R11;JEQ	c7;MOVL	$2, CX;JMP	cg;c7:;MOVBLZX	144(R9)(DX*1), R12;MOVBLZX	-144(BX)(DX*1), R13;CMPL	R13, R12;JEQ	c8;MOVL	$2, CX;JMP	cg;c8:;TESTL	R12, R12;JEQ	cf;CMPL	R11, $30;JNE	cb;CMPL	R12, $28;JEQ	c9;MOVL	$2, CX;JMP	cg;c9:;MOVL	168(R9)(DX*1), R11;MOVL	-120(BX)(DX*1), R12;CMPL	R12, R11;JEQ	ca;MOVL	$2, CX;JMP	cg;ca:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	152(R9), DX;LEAQ	-136(BX), CX;MOVQ	DX, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	ce;cb:;CMPL	R11, $2;JNE	cd;CMPL	R12, $16;JEQ	cc;MOVL	$2, CX;JMP	cg;cc:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	148(R9), DX;LEAQ	-140(BX), CX;MOVQ	DX, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	ce;cd:;LEAQ	144(R9), BX;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	R12, DI;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;ce:;TESTL	AX, AX;SETGT	R9B;SETLT	R11B;MOVBLZX	R9B, R9;MOVBLZX	R11B, R11;SUBL	R11, R9;MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ	R8, R10;MOVQ	SI, DX;MOVL	R9, CX;MOVL	168(SP), SI;MOVQ	408(SP), R8;MOVQ	264(SP), R9;JMP	cg;cf:;XORL	CX, CX;cg:;TESTL	CX, CX;JEQ	ch;MOVQ	248(SP), R12;JMP	cs;ch:;MOVQ	24(AX), R11;MOVQ	248(SP), R12;CMPQ	R11, R12;JLS	T;MOVL	4(R12)(DX*1), R13;MOVL	R13, R15;SHRL	$16, R13;XORL	R15, R13;ANDL	$127, R13;MOVQ	R13, CX;SHLQ	$3, R13;CMPQ	R11, R13;JLS	T;MOVQ	DX, 568(SP);MOVQ	·_consts+1712(SB), R11;LEAQ	(R11)(CX*8), R11;MOVQ	(DX)(R11*1), R11;TESTQ	R11, R11;JNE	ci;XORL	DI, DI;JMP	cr;ci:;MOVL	R15, 180(SP);MOVL	$3, CX;XORL	DI, DI;JMP	ck;cj:;MOVQ	R8, R11;MOVQ	408(SP), R8;ck:;MOVQ	R11, 232(SP);MOVQ	DI, 400(SP);MOVL	CX, 172(SP);DECQ	R10;TESTQ	R10, R10;JGE	cl;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	172(SP), CX;MOVQ	568(SP), DX;MOVQ	344(SP), BX;MOVL	168(SP), SI;MOVQ	400(SP), DI;MOVQ	408(SP), R8;MOVQ	264(SP), R9;MOVQ	232(SP), R11;MOVQ	248(SP), R12;MOVL	180(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
cl:;MOVQ	24(AX), R13;CMPQ	R11, R13;JCC	T;MOVL	40(R11)(DX*1), R8;CMPL	R8, R15;JNE	cq;MOVQ	208(R11)(DX*1), R8;CMPQ	R8, R9;JNE	cq;TESTL	CX, CX;JEQ	cq;MOVBLZX	36(DX)(R11*1), R8;CMPQ	·_consts+1752(SB), R13;JCC	T;MOVL	R8, 176(SP);XORL	R13, R13;XORL	R13, R13;MOVQ	R13, 392(SP);XORL	R13, R13;JMP	cn;cm:;INCL	R13;MOVQ	248(SP), R12;MOVQ	SI, 392(SP);MOVL	168(SP), SI;cn:;DECQ	R10;TESTQ	R10, R10;JGE	co;MOVL	R13, 156(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	172(SP), CX;MOVQ	568(SP), DX;MOVQ	344(SP), BX;MOVL	168(SP), SI;MOVQ	400(SP), DI;MOVL	176(SP), R8;MOVQ	264(SP), R9;MOVQ	232(SP), R11;MOVQ	248(SP), R12;MOVL	156(SP), R13;MOVL	180(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
co:;MOVQ	392(SP), SI;MOVL	603448(SI)(DX*1), R12;CMPL	R12, R8;JEQ	cp;ADDQ	$4, SI;MOVL	CX, R12;SHLQ	$2, R12;CMPQ	R12, SI;JNE	cm;MOVL	168(SP), SI;MOVQ	248(SP), R12;JMP	cq;cp:;MOVL	168(SP), SI;MOVQ	248(SP), R12;MOVQ	R11, DI;MOVL	R13, CX;cq:;MOVQ	16(DX)(R11*1), R8;TESTQ	R8, R8;JNE	cj;MOVQ	408(SP), R8;cr:;TESTQ	DI, DI;JEQ	cs;CMPQ	24(AX), DI;JLS	T;MOVBLZX	36(DX)(DI*1), R11;DECL	R11;MOVBLZX	R11B, R11;CMPL	R11, $2;JCS	ct;cs:;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JNE	br;MOVQ	R10, CX;JMP	bm;ct:;MOVQ	R10, 504(SP);MOVQ	DI, 352(SP);MOVQ	520(SP), BX;XORL	CX, CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	568(SP), DX;MOVL	168(SP), SI;MOVQ	344(SP), BX;MOVW	SI, -288(BX)(DX*1);MOVQ	264(SP), SI;MOVBLZX	274(SI)(DX*1), R8;MOVB	R8B, -286(BX)(DX*1);MOVL	276(SI)(DX*1), R8;MOVL	R8, -284(BX)(DX*1);MOVQ	192(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVBLZX	(DX)(CX*1), DI;TESTQ	DI, DI;JEQ	cu;MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	568(SP), DX;MOVQ	344(SP), BX;MOVQ	264(SP), SI;cu:;MOVQ	184(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(DX)(CX*1), DI;CMPQ	DI, $145;JCC	bk;TESTQ	DI, DI;JEQ	cv;ADDQ	$-416, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	568(SP), DX;MOVQ	344(SP), BX;MOVQ	264(SP), SI;cv:;MOVQ	256(SP), CX;TESTQ	CX, CX;JNE	cw;XORL	DI, DI;JMP	cx;cw:;CMPQ	24(AX), CX;JLS	T;MOVWLZX	184(DX)(CX*1), DI;cx:;MOVL	DI, -280(BX)(DX*1);MOVQ	504(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn10199(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	cy;MOVQ	256(SP), BX;TESTQ	BX, BX;MOVQ	AX, R8;MOVQ	SI, CX
MOVQ	m+0(FP), AX
MOVQ	344(SP), SI;JMP	dh;cy:;MOVQ	64(CX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	$0, -8(DI)(DX*1);MOVQ	24(CX), R9;MOVQ	512(SP), R10;CMPQ	R9, R10;JLS	T;MOVQ	DI, 296(SP)
MOVQ	l2+24(FP), R10
MOVQ	480(DX)(R10*1), BX;TESTQ	BX, BX;JNE	cz;XORL	AX, AX;JMP	d2;cz:;CMPQ	BX, R9;JCC	T;MOVBLZX	28(BX)(DX*1), R9;TESTL	R9, R9;JNE	d0;XORL	AX, AX;JMP	d2;d0:;MOVQ	R8, 456(SP);MOVB	$0, 51(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$28, BX;LEAQ	-8(DI), DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7334(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), SI;MOVQ	-8(DX)(SI*1), BX;MOVQ	256(AX), DI;TESTQ	BX, BX;JNE	d1;MOVQ	AX, CX;MOVQ	456(SP), R8
MOVQ	l2+24(FP), R10
MOVQ	DI, SI;XORL	AX, AX;MOVQ	296(SP), DI;JMP	d2;d1:;CMPQ	24(AX), BX;JLS	T;LEAQ	-1(DI), CX;MOVWLZX	184(DX)(BX*1), DX;MOVL	DX, 180(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn7280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	296(SP), DI;MOVQ	456(SP), R8
MOVQ	l2+24(FP), R10
MOVL	180(SP), AX;d2:;MOVQ	DI, 64(CX);MOVQ	264(SP), R9;MOVBLZX	300(R9)(DX*1), R9;MOVQ	R8, 64(CX);MOVQ	344(SP), R11;CMPQ	R11, $544;JNE	d3;CMPQ	24(CX), R8;JLS	T;MOVL	$3778, -8(DI)(DX*1);MOVQ	$324431, -16(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$300327, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	f5;d3:;MOVB	R9B, 151(SP);MOVL	AX, 164(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn10276(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTQ	AX, AX;JNE	d4;MOVQ	344(SP), SI;MOVQ	AX, R8;MOVQ	BX, CX
MOVQ	m+0(FP), AX
MOVQ	256(SP), BX;JMP	dg;d4:;MOVQ	AX, 336(SP);MOVQ	DX, 560(SP);MOVQ	BX, 496(SP);LEAQ	16(AX), BX;MOVQ	CX, AX;MOVQ	520(SP), CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	560(SP), DX;MOVQ	344(SP), SI;MOVBLZX	-543(SI)(DX*1), R8;CMPL	R8, $30;JEQ	d5;CMPL	R8, $2;JEQ	d5
MOVQ	m+0(FP), AX
MOVQ	336(SP), R8;JMP	d6;d5:;MOVQ	336(SP), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVW	$0, 18(R8)(DX*1);d6:;MOVBLZX	-415(SI)(DX*1), R9;CMPL	R9, $30;JEQ	d7;CMPL	R9, $2;JNE	d8;d7:;CMPQ	24(AX), R8;JLS	T;MOVW	$0, 146(R8)(DX*1);d8:;CMPQ	24(AX), R8;JLS	T;MOVL	164(SP), R9;MOVL	R9, 296(R8)(DX*1);MOVQ	256(SP), BX;TESTQ	BX, BX;JNE	d9;MOVQ	496(SP), CX;JMP	da;d9:;MOVQ	496(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn7278(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	256(SP), CX;MOVQ	336(SP), SI;MOVQ	CX, 288(SI)(DX*1);MOVQ	344(SP), SI;MOVQ	336(SP), R8;MOVQ	BX, CX;MOVQ	256(SP), BX;da:;MOVW	$1, 384(R8)(DX*1);MOVB	$1, 301(R8)(DX*1);MOVBLZX	151(SP), R9;MOVB	R9B, 300(R8)(DX*1);MOVQ	·_consts+1696(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	dc;CMPQ	24(AX), R9;JLS	T;MOVQ	8(DX)(R9*1), R10;CMPQ	R10, $2804336;JNE	db;MOVQ	R9, (DX)(R8*1);MOVQ	·_consts+1696(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 8(R9)(DX*1);JMP	dd;db:;CALL Hp2(SB);JMP	f4;dc:;MOVQ	$0, (DX)(R8*1);dd:;MOVQ	$2804336, 8(R8)(DX*1);CMPQ	24(AX), $2804336;JLS	T;MOVQ	R8, 2804336(DX);MOVQ	·_consts+1728(SB), R9;MOVBLZX	(DX)(R9*1), R10;TESTL	R10, R10;JNE	de;MOVB	$1, (DX)(R9*1);MOVQ	·_consts+1736(SB), SI;MOVL	(DX)(SI*1), DI;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$2430, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10738(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	256(SP), BX;MOVQ	344(SP), SI;MOVQ	336(SP), R8;de:;MOVQ	·_consts+1744(SB), DI;MOVL	(DX)(DI*1), R9;TESTL	R9, R9;JNE	df;TESTQ	R8, R8;JMP	dg;df:;MOVL	$0, (DX)(DI*1);TESTQ	R8, R8;dg:;MOVQ	296(SP), DI;MOVQ	DI, 64(AX);JEQ	ds;TESTQ	BX, BX;dh:;JEQ	di;MOVQ	R8, 440(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	344(SP), SI;MOVQ	440(SP), R8;di:;MOVQ	24(AX), DI;CMPQ	R8, DI;JCC	T;MOVBLZX	384(R8)(DX*1), R9;BTL	$4, R9;JCS	dp;MOVQ	352(SP), R9;MOVBLZX	36(DX)(R9*1), R10;LEAL	-1(R10), R11;MOVBLZX	R11B, R11;CMPL	R11, $1;JHI	do;MOVQ	(DX)(R9*1), R11;TESTQ	R11, R11;JEQ	dj;CMPQ	R11, DI;JCC	T;MOVQ	8(DX)(R11*1), R10;CMPQ	R10, R9;JNE	dn;MOVQ	8(R9)(DX*1), R10;CMPQ	R10, DI;JCC	T;MOVQ	(DX)(R10*1), DI;CMPQ	DI, R9;JNE	dn;MOVQ	R10, 8(R11)(DX*1);MOVQ	8(DX)(R9*1), DI;MOVQ	(DX)(R9*1), R10;JMP	dk;dj:;MOVQ	8(R9)(DX*1), R11;TESTQ	R11, R11;JEQ	dl;CMPQ	R11, DI;JCC	T;MOVQ	(DX)(R11*1), DI;CMPQ	DI, R9;JNE	dn;MOVQ	R11, DI;XORL	R10, R10;dk:;CMPQ	24(AX), DI;JLS	T;MOVQ	R10, (DX)(DI*1);MOVBLZX	36(DX)(R9*1), R10;dl:;MOVQ	R8, 208(R9)(DX*1);MOVQ	24(AX), DI;MOVL	R10, R10;MOVBLZX	R10B, R10;LEAQ	(R8)(R10*8), R11;LEAQ	304(R11), R11;LEAQ	(R8)(R10*8), R10;CMPQ	DI, R11;JLS	T;MOVQ	304(R10)(DX*1), DI;TESTQ	DI, DI;JEQ	dm;MOVQ	DX, 536(SP);JMP	f2;dm:;MOVQ	$0, (DX)(R9*1);MOVQ	R9, 304(R10)(DX*1);MOVBLZX	36(R9)(DX*1), DI;LEAQ	(R8)(DI*8), DI;LEAQ	304(DI), DI;JMP	f0;dn:;CALL Hp2(SB);JMP	ez;do:;MOVL	$22, BX;JMP	dy;dp:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1664(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	dq;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2020432, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;dq:;MOVQ	64(AX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(CX)(R10*1), R11;CMPL	R11, $15;JHI	dr;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(DX)(CX*1);MOVQ	$324431, -16(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	dx;dr:;MOVQ	16(CX)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	DX, 280(SP);MOVB	$17, 2(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	280(SP), R8;MOVQ	R8, 64(DX);JMP	bi;ds:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	256(SP), BX;TESTQ	BX, BX;JEQ	dt;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;dt:;MOVQ	·_consts+1664(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	du;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2020400, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;du:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(CX)(R10*1), R11;CMPL	R11, $15;JHI	dv;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(SI)(CX*1);MOVQ	$324431, -16(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	dw;dv:;MOVQ	16(CX)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	SI, 288(SP);MOVB	$55, 2(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	288(SP), R8;MOVQ	R8, 64(DX);JMP	bi;dw:;XCHGL	AX, AX;JMP	dw;dx:;XCHGL	AX, AX;JMP	dx;dy:;TESTL	BX, BX;JEQ	e1;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1664(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	dz;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2020480, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;dz:;MOVQ	64(AX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(CX)(R10*1), R11;CMPL	R11, $15;JHI	e0;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(DX)(CX*1);MOVQ	$324431, -16(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ey;e0:;MOVQ	16(CX)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	DX, 272(SP);MOVB	$22, 2(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	272(SP), R8;MOVQ	R8, 64(DX);JMP	bi;e1:;MOVQ	248(SP), DI;MOVL	12(DI)(DX*1), R8;MOVL	R8, 44(R9)(DX*1);MOVWLZX	22(DI)(DX*1), R10;MOVW	R10, 226(R9)(DX*1);MOVWLZX	16(DI)(DX*1), R10;MOVW	R10, 224(R9)(DX*1);MOVWLZX	18(DI)(DX*1), R10;MOVW	R10, 228(R9)(DX*1);MOVWLZX	20(DI)(DX*1), DI;MOVW	DI, 230(R9)(DX*1);MOVQ	·_consts+1760(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, 216(R9)(DX*1);BTL	$3, R8;JCC	e2;MOVL	R8, DI;ANDL	$6, R8;CMPL	R8, $2;JEQ	e2;ANDL	$-9, DI;MOVL	DI, 44(R9)(DX*1);e2:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	·_consts+1768(SB), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l2+24(FP), R9
XORL	CX, CX;XORL	BX, BX;MOVL	$603936, SI;JMP	e4;e3:;INCQ	BX;ADDQ	$4, SI;e4:;MOVQ	SI, 424(SP);MOVQ	CX, 448(SP);MOVQ	BX, 376(SP);DECQ	R8;TESTQ	R8, R8;JGE	e5;MOVQ	DX, 552(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX;MOVQ	552(SP), DX;MOVQ	376(SP), BX;MOVQ	424(SP), SI
MOVQ	l2+24(FP), R9
MOVQ	AX, R8
MOVQ	m+0(FP), AX
e5:;MOVL	(DX)(SI*1), R10;CMPL	R10, $29;JHI	eg;TESTL	R10, R10;JEQ	e7;MOVQ	24(AX), R11;MOVL	R10, R10;MOVQ	R10, R12;SHLQ	$4, R10;ADDQ	R9, R10;CMPQ	R11, R10;JLS	T;MOVQ	16(R10)(DX*1), R10;TESTQ	R10, R10;JEQ	ea;LEAQ	(R9)(R12*4), R10;LEAQ	608(R10), R10;LEAQ	(R9)(R12*4), R13;CMPQ	R11, R10;JLS	T;MOVL	608(DX)(R13*1), DI;TESTL	DI, DI;JEQ	ea;TESTQ	BX, BX;JEQ	e6;LEAQ	(R9)(R12*4), R10;LEAQ	488(R10), R10;CMPQ	R11, R10;JLS	T;MOVL	488(DX)(R13*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12450(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	eb;MOVQ	32(DX), R9;JMP	e8;e6:;MOVQ	R12, 528(SP);MOVQ	R13, 520(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn10182(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	ed;MOVQ	24(CX), R8;CMPQ	AX, R8;JCC	T;MOVQ	32(CX), R9;MOVQ	(R9)(AX*1), R10;TESTQ	R10, R10;JNE	ec;MOVQ	528(SP), R10
MOVQ	l2+24(FP), R11
LEAQ	(R11)(R10*4), R10;LEAQ	488(R10), R10;CMPQ	R8, R10;JLS	T;MOVQ	AX, 216(SP);MOVQ	520(SP), R8;MOVL	488(R8)(R9*1), R10;MOVL	608(R8)(R9*1), DI;MOVQ	16(R9)(AX*1), SI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l1+16(FP), BX
MOVL	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	216(SP), AX;JMP	e8;e7:;MOVQ	(DX)(R9*1), R10;TESTQ	R10, R10;JEQ	ea;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12416(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	ef;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 224(SP);MOVQ	32(DX), R8;MOVQ	$0, (R8)(AX*1);MOVL	$16, 24(AX)(R8*1);MOVQ	16(R8)(AX*1), R8;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
XORL	CX, CX;MOVL	$16, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	224(SP), AX;e8:;MOVQ	448(SP), BX;TESTQ	BX, BX;JNE	e9;MOVQ	376(SP), BX;MOVQ	424(SP), SI;MOVQ	AX, CX;MOVQ	R9, DX
MOVQ	m+0(FP), AX
MOVQ	l2+24(FP), R9
JMP	ea;e9:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	376(SP), BX;MOVQ	424(SP), SI
MOVQ	l2+24(FP), R9
MOVQ	448(SP), CX;ea:;CMPQ	BX, $7;JNE	e3;JMP	ee;eb:;MOVQ	DX, AX;MOVQ	448(SP), CX;JMP	eg;ec:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	448(SP), CX;JMP	eg;ed:;MOVQ	CX, AX;MOVQ	448(SP), CX;MOVQ	DX, R8;JMP	eg;ee:;CMPQ	24(AX), CX;JLS	T;MOVBLZX	30(CX)(DX*1), SI;BTL	$1, SI;JCC	eu;MOVQ	DX, 544(SP);MOVQ	CX, 488(SP);MOVL	$0, 96(CX)(DX*1);MOVQ	CX, BX;XORL	SI, SI;JMP	ew;ef:;MOVQ	DX, AX;MOVQ	448(SP), CX;MOVQ	SI, R8;eg:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;XORL	BX, BX;eh:;TESTQ	BX, BX;JEQ	em;CMPQ	24(AX), BX;JLS	T;MOVL	24(DX)(BX*1), SI;CMPL	SI, $15;JHI	ei;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	ek;MOVQ	AX, BX;MOVQ	SI, DX;MOVQ	DI, CX
MOVQ	m+0(FP), AX
ei:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	16(DX)(BX*1), R8;CMPQ	R8, SI;JCC	T;MOVB	$0, 2(R8)(DX*1);MOVL	96(BX)(DX*1), SI;SARL	$3, SI;CMPL	SI, $65536;JGE	ej;MOVQ	BX, 480(SP);MOVW	SI, 4(R8)(DX*1)
MOVQ	l1+16(FP), DX
JMP	es;ej:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$338688, BX;MOVL	$324412, CX;MOVL	$7210, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	eq;ek:;MOVQ	64(DX), CX;LEAQ	-16(CX), R8;MOVQ	R8, 64(DX);MOVQ	24(DX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(SI)(R10*1), R11;CMPL	R11, $15;JHI	el;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(CX)(SI*1);MOVQ	$324431, -16(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ep;el:;MOVQ	16(SI)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	CX, 320(SP);MOVB	$55, 2(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	320(SP), R8;MOVQ	R8, 64(DX);JMP	bi;em:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(DX)(R10*1), R11;CMPL	R11, $15;JHI	en;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(SI)(DX*1);MOVQ	$324431, -16(SI)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	eo;en:;MOVQ	16(DX)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	SI, 328(SP);MOVB	$55, 2(R8)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	328(SP), R8;MOVQ	R8, 64(DX);JMP	bi;eo:;XCHGL	AX, AX;JMP	eo;ep:;XCHGL	AX, AX;JMP	ep;eq:;XCHGL	AX, AX;JMP	eq;er:;MOVQ	480(SP), BX;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
es:;DECQ	CX;TESTQ	CX, CX;JGE	et;MOVQ	DX, 360(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), DX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
et:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	er;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	480(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	bi;eu:;MOVQ	CX, BX;MOVQ	R8, CX;JMP	eh;ev:;MOVQ	R9, CX;ew:;DECQ	R8;TESTQ	R8, R8;JGE	ex;MOVQ	CX, 416(SP);MOVL	SI, 160(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX;MOVQ	544(SP), DX;MOVQ	488(SP), BX;MOVL	160(SP), SI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ex:;CMPQ	24(AX), CX;JLS	T;ADDL	24(CX)(DX*1), SI;MOVL	SI, 96(BX)(DX*1);MOVQ	(DX)(CX*1), R9;TESTQ	R9, R9;JNE	ev;MOVQ	BX, CX;JMP	eu;ey:;XCHGL	AX, AX;JMP	ey;ez:;XCHGL	AX, AX;JMP	ez;f0:;MOVQ	DI, 8(R9)(DX*1);XORL	BX, BX;JMP	dy;f1:;MOVQ	CX, DI;MOVQ	BX, CX;f2:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	f3;MOVQ	DI, 432(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), DX;MOVQ	344(SP), SI;MOVQ	432(SP), DI;MOVQ	352(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
f3:;CMPQ	24(AX), DI;JLS	T;MOVQ	(DX)(DI*1), CX;TESTQ	CX, CX;JNE	f1;MOVQ	$0, (DX)(R9*1);MOVQ	R9, (DX)(DI*1);MOVQ	BX, CX;JMP	f0;f4:;XCHGL	AX, AX;JMP	f4;f5:;XCHGL	AX, AX;JMP	f5;f6:;XCHGL	AX, AX;JMP	f6;f7:;XCHGL	AX, AX;JMP	f7;f8:;XCHGL	AX, AX;JMP	f8;T:;CALL Toob(SB)
RET

TEXT ·Fn10440(SB), $472-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-112(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 256(SP);MOVQ	DI, 232(SP);LEAQ	(SI)(R8*1), CX;LEAQ	-24(CX), CX;MOVUPS	X15, (CX);LEAQ	(SI)(R8*1), CX;LEAQ	-40(CX), CX;MOVUPS	X15, (CX);LEAQ	(SI)(R8*1), CX;LEAQ	-56(CX), CX;MOVUPS	X15, (CX);MOVQ	$0, -64(SI)(R8*1);ADDQ	$208, BX;MOVQ	BX, 328(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1718(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11343(SB);MOVQ 16(SP), AX;MOVQ	AX, 152(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$7, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	152(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	8(DX)(SI*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JEQ	a1;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp2(SB);JMP	cb;a1:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15620(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	84(SP), SI;TESTL	SI, SI;JEQ	a2;MOVQ	32(AX), CX;MOVQ	152(SP), BX;JMP	a3;a2:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11351(SB);MOVQ 16(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10796(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), BX;a3:
MOVQ	l1+16(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 168(SP);MOVL	36(CX)(SI*1), DI;CMPL	DI, $-1;JNE	a4;MOVL	$-1, DI;JMP	a7;a4:;MOVL	DI, 92(SP);MOVQ	·_consts+1784(SB), SI;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 448(SP);MOVQ	·_consts+1776(SB), SI;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 368(SP);MOVL	92(SP), AX;MOVL	AX, DX;SHLL	$6, DX;MOVL	AX, SI;SUBL	DX, SI;MOVL	AX, DX;SHRL	$17, DX;XORL	DX, SI;MOVL	SI, AX;SHLL	$9, SI;MOVL	AX, DX;SUBL	SI, DX;SHLL	$4, AX;XORL	DX, AX;MOVL	AX, DX;NEGL	DX;LEAL	(AX)(DX*8), DX;SHLL	$10, AX;XORL	DX, AX;MOVL	AX, DX;SHRL	$15, DX;XORL	DX, AX;MOVQ	256(CX), CX;MOVQ	CX, 296(SP);MOVL	$97, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVL	AX, SI;MOVQ	368(SP), DI;LEAQ	(DI)(SI*8), SI;CMPQ	DX, SI;JLS	T;MOVQ	448(SP), DX;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JEQ	a5;MOVL	92(SP), DI;MOVQ	296(SP), R8;JMP	c5;a5:;MOVQ	296(SP), AX;a6:;MOVQ	·_consts+1784(SB), SI;MOVQ	(DX)(SI*1), BX;LEAQ	-1(AX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1187(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	168(SP), BX
MOVQ	l1+16(FP), SI
MOVL	$1, DI;a7:;TESTL	DI, DI;JNE	aa;MOVQ	256(SP), DI;MOVL	-64(DI)(CX*1), R8;CMPL	R8, $-1;JEQ	a8;MOVL	(CX)(SI*1), R9;CMPL	R9, R8;JNE	bt;a8:;MOVL	-48(DI)(CX*1), R8;MOVL	-52(DI)(CX*1), R9;CMPL	R8, $4;JNE	a9;TESTL	R9, R9;JNE	a9;MOVL	-44(DI)(CX*1), R10;TESTL	R10, R10;JEQ	bx;a9:;MOVL	12(SI)(CX*1), R10;CMPL	R10, R9;JNE	bt;MOVL	16(SI)(CX*1), R9;CMPL	R9, R8;JNE	bt;LEAQ	-44(DI), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;LEAQ	20(SI), R10;CMPQ	R9, R10;JLS	T;MOVQ	CX, 448(SP);MOVL	$16, R9;JMP	c1;aa:;MOVL	36(CX)(SI*1), DI;ab:;MOVQ	4(SI)(CX*1), R8;MOVQ	256(SP), R9;MOVQ	R8, -8(R9)(CX*1);CMPQ	24(AX), BX;JLS	T;MOVL	DI, 100(SP);MOVQ	64(AX), SI;MOVQ	SI, 280(SP);ADDQ	$-16, SI;MOVQ	SI, 136(SP);DECQ	DX;MOVQ	128(BX)(CX*1), BX;MOVQ	BX, 200(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+1808(SB), BX;MOVQ	·_consts+1800(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, 432(SP);MOVQ	(CX)(BX*1), CX;MOVQ	CX, 272(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	432(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ac;MOVQ	·_consts+1840(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	136(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ad;ac:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	136(SP), BX;MOVQ	272(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ad:;MOVQ	136(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	280(SP), DI;MOVQ	-16(DX)(DI*1), R9;MOVQ	DI, 64(AX);MOVQ	·_consts+1784(SB), R10;MOVQ	(DX)(R10*1), CX;MOVQ	SI, 64(AX);MOVQ	·_consts+536(SB), R10;MOVQ	(DX)(R10*1), BX;CMPQ	24(AX), CX;JLS	T;MOVQ	R9, 224(SP);MOVQ	CX, 128(SP);MOVQ	BX, 392(SP);MOVBLZX	10(CX)(DX*1), DX;BTL	$6, DX;JCS	ae;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	af;MOVQ	136(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	280(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bs;ae:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;af:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	128(SP), BX;ADDQ	$8, BX;MOVQ	CX, AX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ag;MOVQ	32(DX), CX;JMP	ai;ag:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	128(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ah;MOVQ	SI, CX;MOVQ	DI, R9;JMP	aj;ah:;MOVQ	SI, CX;MOVQ	DI, R9;ai:;MOVQ	392(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	1928(SI)(CX*1), R8;MOVQ	128(SP), R10;MOVL	R8, 4(R10)(CX*1);aj:;MOVQ	280(SP), SI;MOVQ	SI, 64(DX);MOVL	100(SP), AX;CMPL	AX, $-1;JEQ	bl;MOVQ	R9, 440(SP);MOVQ	CX, 456(SP);MOVQ	·_consts+1776(SB), DX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 416(SP);MOVL	AX, CX;SHLL	$6, CX;MOVL	AX, DX;SUBL	CX, DX;MOVL	AX, CX;SHRL	$17, CX;XORL	CX, DX;MOVL	DX, AX;SHLL	$9, DX;MOVL	AX, CX;SUBL	DX, CX;SHLL	$4, AX;XORL	CX, AX;MOVL	AX, CX;NEGL	CX;LEAL	(AX)(CX*8), CX;SHLL	$10, AX;XORL	CX, AX;MOVL	AX, CX;SHRL	$15, CX;XORL	CX, AX;MOVL	$97, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVL	AX, SI;MOVQ	416(SP), DI;LEAQ	(DI)(SI*8), SI;CMPQ	DX, SI;JLS	T;MOVQ	456(SP), DX;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JEQ	ak;MOVL	100(SP), R8;MOVQ	440(SP), R9;JMP	b4;ak:;MOVL	100(SP), AX;MOVQ	440(SP), BX;al:;MOVQ	224(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	BX, 296(SP);MOVQ	DI, 360(SP);MOVQ	DX, 448(SP);MOVQ	$0, 64(SI)(DX*1);MOVQ	$1, 48(SI)(DX*1);MOVQ	$1, 56(SI)(DX*1);MOVL	AX, 36(SI)(DX*1)
MOVQ	l1+16(FP), CX
MOVL	(DX)(CX*1), DI;MOVL	DI, (DX)(SI*1);MOVQ	$0, 4(CX)(DX*1);MOVQ	12(DX)(CX*1), DI;MOVQ	20(DX)(CX*1), R8;MOVQ	28(DX)(CX*1), R9;MOVQ	R9, 28(SI)(DX*1);MOVQ	R8, 20(SI)(DX*1);MOVQ	DI, 12(SI)(DX*1);MOVQ	40(DX)(CX*1), CX;MOVQ	CX, 40(SI)(DX*1);MOVL	AX, CX;SHLL	$6, CX;MOVL	AX, DX;SUBL	CX, DX;SHRL	$17, AX;XORL	DX, AX;MOVL	AX, CX;SHLL	$9, CX;MOVL	AX, DX;SUBL	CX, DX;SHLL	$4, AX;XORL	DX, AX;MOVL	AX, CX;NEGL	CX;LEAL	(AX)(CX*8), CX;SHLL	$10, AX;XORL	CX, AX;MOVL	AX, CX;SHRL	$15, CX;XORL	CX, AX;MOVL	$97, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVL	AX, SI;MOVQ	360(SP), DI;LEAQ	(DI)(SI*8), SI;CMPQ	DX, SI;JLS	T;MOVQ	448(SP), DI;MOVQ	(DI)(SI*1), R8;TESTQ	R8, R8;JEQ	an;CMPQ	R8, DX;JCC	T;MOVQ	80(R8)(DI*1), DX;CMPQ	DX, SI;JEQ	am;CALL Hp2(SB);JMP	b2;am:;MOVQ	224(SP), DX;MOVQ	R8, 72(DX)(DI*1);MOVQ	(DI)(SI*1), R8;CMPQ	24(CX), R8;JLS	T;LEAQ	72(DX), R9;MOVQ	R9, 80(R8)(DI*1);JMP	ao;an:;MOVQ	224(SP), DX;MOVQ	$0, 72(DX)(DI*1);ao:;MOVQ	DX, (DI)(SI*1);MOVQ	SI, 80(DX)(DI*1);MOVQ	·_consts+1784(SB), DX;MOVQ	(DI)(DX*1), BX;MOVQ	BX, 344(SP);MOVQ	64(CX), DX;MOVQ	DX, 240(SP);ADDQ	$-32, DX;MOVQ	DX, 176(SP);MOVQ	DX, 64(CX);MOVQ	296(SP), DX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $2;JEQ	ap;MOVQ	240(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1898, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	176(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(DI)(DX*1);MOVQ	344(SP), R9;MOVQ	R9, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	b1;ap:;MOVQ	240(SP), DI;ADDQ	$-16, DI;MOVQ	DI, 64(CX);MOVQ	·_consts+1848(SB), DI;MOVQ	(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1848(SB), CX;MOVQ	(CX), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1856(SB), CX;MOVQ	(CX), BX;DECQ	256(AX);MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX;MOVQ	AX, 208(SP);LEAQ	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 448(SP);MOVQ	256(AX), CX;MOVQ	CX, 296(SP);XORL	CX, CX;MOVL	$1572, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	208(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	448(SP), CX;MOVL	$-2104881381, (CX)(BX*1);MOVQ	296(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	208(SP), SI;MOVQ	$0, 1456(SI)(CX*1);MOVL	$44901, 4(SI)(CX*1);MOVQ	·_consts+1848(SB), SI;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+1864(SB), SI;INCL	(CX)(SI*1);MOVQ	·_consts+1848(SB), SI;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	240(SP), SI;MOVQ	SI, 64(AX);MOVQ	208(SP), SI;TESTQ	SI, SI;JNE	aq;MOVQ	224(SP), BX;JMP	as;aq:;MOVL	$0, 152(SI)(CX*1);MOVL	$0, 140(SI)(CX*1);MOVQ	$0, 132(SI)(CX*1);ORL	$65536, 1528(SI)(CX*1);MOVQ	224(SP), R9;MOVL	(R9)(CX*1), R8;MOVL	R8, 144(SI)(CX*1);MOVL	36(R9)(CX*1), R8;MOVL	R8, 148(SI)(CX*1);MOVQ	12(CX)(R9*1), R8;MOVQ	20(CX)(R9*1), R10;MOVQ	28(CX)(R9*1), R11;MOVQ	R11, 180(SI)(CX*1);MOVQ	R10, 172(SI)(CX*1);MOVQ	R8, 164(SI)(CX*1);MOVL	4(R9)(CX*1), R8;MOVL	R8, 1060(SI)(CX*1);MOVL	8(R9)(CX*1), R8;MOVL	R8, 1064(SI)(CX*1);MOVQ	48(SI)(CX*1), R8;MOVQ	R8, R10;BTSQ	$41, R8;MOVQ	R8, 48(SI)(CX*1);MOVQ	40(CX)(R9*1), R8;MOVQ	$3298534883328, R11;ORQ	R11, R10;MOVQ	R10, 48(SI)(CX*1);MOVQ	R8, 360(SI)(CX*1);ar:;MOVQ	R9, 336(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn10288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	336(SP), BX;as:;MOVQ	256(SP), SI;MOVQ	$606512, -88(SI)(CX*1);MOVQ	$2476, -96(SI)(CX*1);MOVQ	$1073741824, -104(SI)(CX*1);MOVQ	$3132544, -112(SI)(CX*1);MOVQ	BX, -16(SI)(CX*1);LEAQ	-16(SI), R8;MOVQ	R8, -80(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ	232(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn10808(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	168(SP), R8;MOVQ	256(SP), R9;MOVQ	R8, -72(R9)(DX*1);MOVQ	-72(DX)(R9*1), DI;MOVQ	DI, 120(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$7, BX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	120(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), SI;MOVQ	(SI)(BX*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	8(SI)(CX*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JEQ	at;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp2(SB);JMP	b0;at:;MOVQ	CX, 104(SP);MOVQ	256(SP), DX;MOVQ	$0, -72(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	au;MOVQ	32(DX), DI;JMP	av;au:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	104(SP), BX;MOVQ	120(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;av:
MOVQ	l1+16(FP), R8
MOVQ	200(SP), CX;CMPQ	R8, CX;JEQ	ay;TESTQ	CX, CX;JEQ	ay;CMPQ	CX, $1118144;JEQ	ay;DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$56, CX;MOVQ	DX, AX;MOVQ	$-1, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPQ	AX, $1;JEQ	aw;MOVQ	32(DX), DI;JMP	ay;aw:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$44903, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn10286(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	ax;MOVQ	SI, DI;MOVQ	R8, SI;JMP	ay;ax:;CMPQ	24(DX), AX;JLS	T;MOVL	$0, 152(AX)(SI*1);MOVL	$0, 140(AX)(SI*1);MOVQ	$0, 132(AX)(SI*1);ORL	$65536, 1528(AX)(SI*1);MOVQ	200(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVL	(R9)(SI*1), R10;MOVL	R10, 144(AX)(SI*1);MOVL	36(R9)(SI*1), R10;MOVL	R10, 148(AX)(SI*1);MOVQ	12(R9)(SI*1), R10;MOVQ	20(R9)(SI*1), R11;MOVQ	28(R9)(SI*1), R12;MOVQ	R12, 180(AX)(SI*1);MOVQ	R11, 172(AX)(SI*1);MOVQ	R10, 164(AX)(SI*1);MOVL	4(R9)(SI*1), R10;MOVL	R10, 1060(AX)(SI*1);MOVL	8(R9)(SI*1), R10;MOVL	R10, 1064(AX)(SI*1);MOVQ	48(AX)(SI*1), R10;MOVQ	R10, R11;BTSQ	$41, R10;MOVQ	R10, 48(AX)(SI*1);MOVQ	40(R9)(SI*1), R9;MOVQ	$3298534883328, R10;ORQ	R11, R10;MOVQ	R10, 48(AX)(SI*1);MOVQ	R9, 360(AX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn10288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;ay:;MOVQ	256(SP), CX;MOVQ	-16(DI)(CX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10429(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;XORL	AX, AX;az:;MOVQ	256(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+24(FP)
RET
b0:;XCHGL	AX, AX;JMP	b0;b1:;XCHGL	AX, AX;JMP	b1;b2:;XCHGL	AX, AX;JMP	b2;b3:;MOVQ	BX, R9;b4:;MOVQ	SI, 248(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	b5;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	456(SP), DX;MOVQ	248(SP), SI;MOVQ	416(SP), DI;MOVL	100(SP), R8;MOVQ	AX, BX;b5:;CMPQ	24(CX), SI;JLS	T;MOVL	36(DX)(SI*1), R9;CMPL	R9, R8;JEQ	b6;MOVQ	72(DX)(SI*1), SI;TESTQ	SI, SI;JNE	b3;MOVL	R8, AX;JMP	al;b6:;CMPQ	SI, $1118144;JEQ	b7;INCQ	48(SI)(DX*1);b7:;MOVL	(DX)(SI*1), DI
MOVQ	l1+16(FP), R8
MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JNE	b8;LEAQ	12(SI), DI;MOVQ	24(CX), R9;CMPQ	R9, DI;JLS	T;LEAQ	12(R8), R10;CMPQ	R9, R10;JLS	T;MOVL	$24, AX;JMP	bh;b8:;MOVQ	(DX)(R8*1), DI;MOVQ	8(DX)(R8*1), R9;MOVQ	16(DX)(R8*1), R10;MOVQ	24(DX)(R8*1), R11;MOVQ	32(DX)(R8*1), R12;MOVQ	40(DX)(R8*1), R13;MOVQ	R13, 40(SI)(DX*1);MOVQ	R12, 32(SI)(DX*1);MOVQ	R11, 24(SI)(DX*1);MOVQ	R10, 16(SI)(DX*1);MOVQ	R9, 8(SI)(DX*1);MOVQ	DI, (DX)(SI*1);XORL	AX, AX;b9:;MOVL	AX, 88(SP);MOVQ	·_consts+1784(SB), SI;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 352(SP);MOVQ	64(CX), SI;MOVQ	SI, 264(SP);ADDQ	$-32, SI;MOVQ	SI, 184(SP);MOVQ	SI, 64(CX);LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $2;JEQ	ba;MOVQ	264(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1898, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	184(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(SI)(DI*1);MOVQ	352(SP), R9;MOVQ	R9, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bf;ba:;MOVQ	264(SP), SI;MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1784176, BX;MOVQ	224(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), DI
MOVQ	200(SP), R8;CMPQ	DI, R8;JNE	bb;MOVQ	248(SP), R9;JMP	bc;bb:;MOVQ	248(SP), R9;CMPQ	R9, $1118144;JEQ	bc;INCQ	56(R9)(DX*1);bc:;MOVL	88(SP), R10;TESTL	R10, R10;JEQ	bd;MOVQ	DX, CX;MOVQ	R9, BX;MOVQ	SI, DX;JMP	as;bd:;MOVQ	64(AX), CX;MOVQ	CX, 288(SP);ADDQ	$-16, CX;MOVQ	CX, 64(AX);MOVQ	·_consts+1848(SB), CX;MOVQ	(DX)(CX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1848(SB), CX;MOVQ	(CX), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1856(SB), CX;MOVQ	(CX), BX;DECQ	256(AX);MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX;MOVQ	AX, 216(SP);LEAQ	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 448(SP);MOVQ	256(AX), CX;MOVQ	CX, 296(SP);XORL	CX, CX;MOVL	$1572, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	216(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	448(SP), CX;MOVL	$-2104881381, (CX)(BX*1);MOVQ	296(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	216(SP), SI;MOVQ	$0, 1456(SI)(CX*1);MOVL	$44902, 4(SI)(CX*1);MOVQ	·_consts+1848(SB), SI;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+1864(SB), SI;INCL	(CX)(SI*1);MOVQ	·_consts+1848(SB), SI;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	288(SP), SI;MOVQ	SI, 64(AX);MOVQ	216(SP), SI;TESTQ	SI, SI;JNE	be;MOVQ	248(SP), BX;JMP	as;be:;MOVL	$0, 152(SI)(CX*1);MOVL	$0, 140(SI)(CX*1);MOVQ	$0, 132(SI)(CX*1);ORL	$65536, 1528(SI)(CX*1);MOVQ	248(SP), R9;MOVL	(R9)(CX*1), R8;MOVL	R8, 144(SI)(CX*1);MOVL	36(R9)(CX*1), R8;MOVL	R8, 148(SI)(CX*1);MOVQ	12(R9)(CX*1), R8;MOVQ	20(R9)(CX*1), R10;MOVQ	28(R9)(CX*1), R11;MOVQ	R11, 180(SI)(CX*1);MOVQ	R10, 172(SI)(CX*1);MOVQ	R8, 164(SI)(CX*1);MOVL	4(R9)(CX*1), R8;MOVL	R8, 1060(SI)(CX*1);MOVL	8(R9)(CX*1), R8;MOVL	R8, 1064(SI)(CX*1);MOVQ	48(SI)(CX*1), R8;MOVQ	R8, R10;BTSQ	$41, R8;MOVQ	R8, 48(SI)(CX*1);MOVQ	40(R9)(CX*1), R8;MOVQ	$3298534883328, R11;ORQ	R11, R10;MOVQ	R10, 48(SI)(CX*1);MOVQ	R8, 360(SI)(CX*1);JMP	ar;bf:;XCHGL	AX, AX;JMP	bf;bg:;DECQ	AX;INCQ	DI;INCQ	R10;bh:;DECQ	BX;TESTQ	BX, BX;JGE	bi;MOVQ	AX, 312(SP);MOVQ	R10, 376(SP);MOVQ	DI, 384(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	456(SP), DX;MOVQ	248(SP), SI;MOVQ	384(SP), DI
MOVQ	l1+16(FP), R8
MOVQ	376(SP), R10;MOVQ	AX, BX;MOVQ	312(SP), AX;bi:;MOVBLZX	(DX)(DI*1), R9;MOVBLZX	(DX)(R10*1), R11;CMPL	R11, R9;JNE	bj;CMPQ	AX, $1;JNE	bg;XORL	AX, AX;bj:;TESTL	AX, AX;MOVL	$-1, DI;CMOVLNE	AX, DI;MOVL	$4294967295, R9;CMPQ	AX, R9;CMOVLHI	DI, AX;TESTL	AX, AX;JNE	b8;MOVQ	40(DX)(SI*1), DI;MOVQ	40(R8)(DX*1), R9;CMPQ	R9, DI;JNE	b8;MOVL	$1, AX;JMP	b9;bk:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10429(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), R9;bl:;MOVQ	CX, 448(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	bm;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX;MOVQ	AX, BX;bm:;MOVQ	BX, 296(SP);MOVQ	·_consts+1824(SB), DX;MOVL	(CX)(DX*1), AX;CMPL	AX, $-1;MOVL	$100000, SI;CMOVLEQ	SI, AX;MOVL	AX, 96(SP);LEAL	1(AX), SI;MOVL	SI, (CX)(DX*1);MOVQ	·_consts+1776(SB), DX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 424(SP);MOVL	AX, CX;SHLL	$6, CX;MOVL	AX, DX;SUBL	CX, DX;MOVL	AX, CX;SHRL	$17, CX;XORL	CX, DX;MOVL	DX, AX;SHLL	$9, DX;MOVL	AX, CX;SUBL	DX, CX;SHLL	$4, AX;XORL	CX, AX;MOVL	AX, CX;NEGL	CX;LEAL	(AX)(CX*8), CX;SHLL	$10, AX;XORL	CX, AX;MOVL	AX, CX;SHRL	$15, CX;XORL	CX, AX;MOVL	$97, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVL	AX, SI;MOVQ	424(SP), DI;LEAQ	(DI)(SI*8), SI;CMPQ	DX, SI;JLS	T;MOVQ	448(SP), DX;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JEQ	bq;MOVL	96(SP), R8;MOVQ	296(SP), BX;bn:;DECQ	BX;TESTQ	BX, BX;JGE	bo;MOVQ	SI, 160(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	448(SP), DX;MOVQ	160(SP), SI;MOVQ	424(SP), DI;MOVL	96(SP), R8;MOVQ	AX, BX;bo:;CMPQ	24(CX), SI;JLS	T;MOVL	36(DX)(SI*1), R9;CMPL	R9, R8;JEQ	bp;MOVQ	72(DX)(SI*1), SI;TESTQ	SI, SI;JNE	bn;JMP	br;bp:;CMPQ	SI, $1118144;JEQ	bk;INCQ	48(SI)(DX*1);JMP	bk;bq:;MOVL	96(SP), AX;MOVQ	296(SP), BX;JMP	al;br:;MOVL	R8, AX;JMP	al;bs:;XCHGL	AX, AX;JMP	bs;bt:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	168(SP), SI;MOVQ	256(SP), DI;MOVQ	SI, -72(DI)(CX*1);MOVQ	-72(CX)(DI*1), DI;MOVQ	DI, 144(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$7, BX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	144(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(BX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	8(DX)(SI*1), DI;MOVQ	256(AX), R8;CMPQ	DI, BX;JEQ	bu;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp2(SB);JMP	bw;bu:;MOVQ	SI, 112(SP);MOVQ	256(SP), DI;MOVQ	$0, -72(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bv;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	112(SP), BX;MOVQ	144(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10801(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;bv:;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	$22, AX;JMP	az;bw:;JMP	bw;bx:;MOVQ	40(CX)(SI*1), R8;MOVQ	-24(DI)(CX*1), R9;MOVQ	R9, R10;NOTQ	R9;ANDQ	R8, R9;TESTQ	R9, R9;JEQ	by;TESTQ	$-24593, R9;JNE	bt;CMPQ	24(AX), BX;JLS	T;MOVL	24(CX)(BX*1), R9;TESTL	R9, R9;JNE	bt;by:;NOTQ	R8;ANDQ	R8, R10;TESTQ	R10, R10;JEQ	aa;TESTQ	$-24593, R10;JNE	bz;CMPQ	24(AX), BX;JLS	T;MOVL	24(CX)(BX*1), R8;TESTL	R8, R8;JEQ	aa;bz:;TESTQ	$-16385, R10;JNE	bt;MOVL	-28(DI)(CX*1), R8;MOVL	36(CX)(SI*1), R9;CMPL	R9, R8;JNE	bt;MOVL	R8, DI;JMP	ab;c0:;DECQ	R9;INCQ	R8;INCQ	R10;c1:;DECQ	DX;TESTQ	DX, DX;JGE	c2;MOVQ	R9, 320(SP);MOVQ	R10, 400(SP);MOVQ	R8, 408(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX;MOVQ	168(SP), BX
MOVQ	l1+16(FP), SI
MOVQ	256(SP), DI;MOVQ	408(SP), R8;MOVQ	320(SP), R9;MOVQ	400(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c2:;MOVBLZX	(CX)(R8*1), R11;MOVBLZX	(CX)(R10*1), R12;CMPL	R12, R11;JNE	c3;CMPQ	R9, $1;JNE	c0;XORL	R9, R9;c3:;TESTL	R9, R9;MOVL	$-1, R8;CMOVLNE	R9, R8;MOVL	$4294967295, R10;CMPQ	R9, R10;CMOVLHI	R8, R9;TESTL	R9, R9;JNE	bt;JMP	bx;c4:;MOVQ	BX, R8;c5:;MOVQ	SI, 192(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	c6;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	448(SP), DX;MOVQ	192(SP), SI;MOVL	92(SP), DI;MOVQ	AX, BX;c6:;CMPQ	24(CX), SI;JLS	T;MOVL	36(SI)(DX*1), R8;CMPL	R8, DI;JEQ	c7;MOVQ	72(SI)(DX*1), SI;TESTQ	SI, SI;JNE	c4;MOVQ	BX, AX;JMP	a6;c7:;CMPQ	SI, $1118144;JEQ	c8;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	48(SI), DX;MOVQ	CX, AX;MOVL	$1, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;c8:;ADDQ	·_consts+1784(SB), DX;MOVQ	(DX), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1187(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	256(SP), DX;CMPQ	DX, $64;JNE	c9;MOVQ	192(SP), BX;JMP	ca;c9:;MOVQ	32(AX), SI;MOVQ	192(SP), BX;MOVQ	(BX)(SI*1), DI;MOVQ	8(BX)(SI*1), R8;MOVQ	16(BX)(SI*1), R9;MOVQ	24(BX)(SI*1), R10;MOVQ	32(BX)(SI*1), R11;MOVQ	40(BX)(SI*1), R12;MOVQ	R12, -24(DX)(SI*1);MOVQ	R11, -32(DX)(SI*1);MOVQ	R10, -40(DX)(SI*1);MOVQ	R9, -48(DX)(SI*1);MOVQ	R8, -56(DX)(SI*1);MOVQ	DI, -64(DX)(SI*1);ca:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	168(SP), BX
MOVQ	l1+16(FP), SI
XORL	DI, DI;JMP	a7;cb:;XCHGL	AX, AX;JMP	cb;T:;CALL Toob(SB)
RET

TEXT ·Fn11142(SB), $744-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-32(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVQ	DX, 544(SP);MOVQ	SI, 312(SP);MOVQ	680(BX)(DI*1), R9;TESTQ	R9, R9;JEQ	a2;CMPQ	R9, R8;JCC	T;MOVQ	(R9)(DI*1), DI;ANDQ	$-2, DI;TESTQ	DI, DI;JEQ	a2;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	a1;MOVQ	32(CX), SI;JMP	a3;a1:;MOVQ	CX, AX;MOVQ	DX, CX;a2:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DX;a3:
MOVQ	l0+8(FP), DI
MOVBLZX	73(DI)(SI*1), R8;BTL	$0, R8;JCC	a5;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), SI;TESTQ	SI, SI;JNE	a4;MOVQ	·_consts+1040(SB), DI;MOVQ	(DI)(DX*1), SI;a4:;MOVQ	256(CX), DI;MOVQ	SI, AX;MOVQ	DX, SI;MOVQ	DI, DX
MOVQ	l0+8(FP), DI
a5:;MOVQ	312(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	544(SP), R9;MOVL	$0, -20(R9)(SI*1);MOVQ	·_consts+536(SB), R10;MOVQ	(SI)(R10*1), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	R10, 640(SP);MOVQ	AX, 344(SP);DECQ	DX;MOVL	1928(SI)(R10*1), BX;MOVL	BX, 200(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1880(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a6;MOVL	200(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	a8;a6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2815600, BX;MOVQ	640(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;JMP	a8;a7:;MOVQ	DX, AX;MOVQ	DI, CX;a8:;MOVQ	CX, 712(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	a9;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	712(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a9:;MOVQ	·_consts+1888(SB), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JNE	ac;MOVQ	·_consts+1904(SB), DX;INCL	(CX)(DX*1);MOVQ	64(AX), DX;LEAQ	-32(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 536(SP);MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2812156, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $-1;JEQ	aa;MOVQ	32(DX), DI;JMP	ab;aa:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2815600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2815600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVL	196(SP), AX;ab:;MOVQ	536(SP), R8;MOVQ	R8, 64(DX);MOVQ	·_consts+1904(SB), R8;DECL	(DI)(R8*1);TESTL	AX, AX;JEQ	a7;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2815600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), R9
MOVQ	CX, SI;MOVQ	DX, DI;MOVL	$4, AX;XORL	BX, BX
MOVQ	m+0(FP), CX
MOVQ	544(SP), DX;JMP	an;ac:;DECL	SI;MOVL	SI, (CX)(DX*1);MOVQ	·_consts+1912(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JLE	ad;MOVQ	·_consts+1920(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	DX, DX;JMP	df;ad:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2815600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	544(SP), SI;MOVQ	$2, -32(SI)(CX*1);MOVQ	$2, -16(SI)(CX*1);MOVQ	$0, -8(SI)(CX*1);MOVQ	·_consts+1928(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	64(AX), BX;MOVQ	BX, 416(SP);LEAQ	-64(BX), R8;MOVQ	R8, 64(AX);TESTQ	DI, DI;JEQ	al;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 264(SP);MOVQ	R8, 392(SP);LEAQ	(BX)(CX*1), DI;LEAQ	-40(DI), DI;MOVUPS	X15, (DI);MOVQ	-32(CX)(SI*1), SI;MOVQ	SI, -48(BX)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, BX;MOVL	$-12095329, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3487(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ae;MOVQ	DX, CX;MOVQ	544(SP), DX;MOVL	$4, AX;JMP	am;ae:;MOVQ	544(SP), R10;MOVQ	-32(SI)(R10*1), R11;MOVQ	-8(SI)(R10*1), R12;MOVQ	416(SP), R9;MOVQ	$0, -24(R9)(SI*1);BTL	$0, R11;JCS	af;MOVQ	R11, 600(SP);MOVQ	$0, -32(R9)(SI*1);MOVQ	·_consts+64(SB), R10;MOVQ	(R10)(SI*1), R10;LEAQ	-1(DI), R11;MOVQ	R11, 256(DX);ADDQ	$-40, R9;MOVQ	DX, AX;XORL	BX, BX;MOVL	$1056768, CX;MOVQ	R10, DI;MOVQ	264(SP), SI;MOVL	$2, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn4216(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JNE	ag;MOVQ	264(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	·_consts+56(SB), R11;MOVQ	32(DX), R12;MOVQ	88(CX)(R12*1), R13;MOVQ	(R11)(R12*1), R11;CMPQ	R11, R13;JNE	aj;MOVQ	416(SP), BX;MOVQ	-40(R12)(BX*1), DI;MOVL	$0, -4(BX)(R12*1);MOVW	$0, -6(BX)(R12*1);MOVQ	600(SP), R11;SHRQ	$24, R11;ANDL	$4095, R11;MOVW	R11, -8(BX)(R12*1);MOVQ	-8(R12)(BX*1), R11;MOVQ	R11, -64(BX)(R12*1);LEAQ	-1(R10), R11;MOVQ	R11, 256(DX);ADDQ	$-24, BX;MOVQ	DX, AX;XORL	SI, SI;MOVL	$65600, R8;MOVQ	392(SP), R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL ·Fn3449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	416(SP), R11;MOVQ	-16(DX)(R11*1), BX;MOVL	-24(R11)(DX*1), DX;MOVL	DX, 192(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4200(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	544(SP), R11;MOVQ	AX, -8(R11)(SI*1);MOVQ	DX, CX;MOVQ	R11, DX;MOVL	192(SP), AX;JMP	am;af:;MOVQ	R12, 408(SP);MOVQ	·_consts+48(SB), CX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 400(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3540(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	416(SP), R10;LEAQ	-32(R10), DX;LEAQ	-24(R10), R11;LEAQ	-40(R10), SI;MOVQ	SI, 88(SP);MOVQ	408(SP), BX;MOVQ	400(SP), DI;MOVQ	AX, SI;MOVQ	264(SP), R8;MOVL	$34, R9;MOVQ	DX, R10;MOVQ	CX, AX;MOVL	$1056768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);CALL Fn4217(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ai;MOVQ	DX, R10;MOVQ	CX, DX;ag:;CMPL	AX, $536870913;JEQ	ah;MOVL	AX, 228(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$4, DI;MOVQ	CX, AX;MOVL	$16777428, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	544(SP), DX;MOVL	228(SP), AX;JMP	am;ah:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4200(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	544(SP), DX;MOVQ	AX, -8(DX)(SI*1);XORL	AX, AX;JMP	am;ai:;MOVQ	32(CX), R12;MOVQ	264(SP), CX;MOVQ	DX, R10
MOVQ	m+0(FP), DX
aj:;MOVQ	416(SP), SI;MOVQ	-40(R12)(SI*1), DI;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3541(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	544(SP), R8;MOVQ	-32(DX)(R8*1), R8;MOVQ	416(SP), CX;MOVQ	R8, -56(CX)(DX*1);MOVQ	-40(DX)(CX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3, 88(SP);MOVQ	$4294967303, DX;MOVQ	DX, 92(SP);LEAQ	-32(CX), DX;LEAQ	-56(CX), R8;MOVQ	264(SP), BX;MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R9;MOVQ	SI, R10;XORL	R11, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);CALL Fn3527(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ak;MOVL	AX, 224(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	224(SP), DX;MOVLQSX	DX, DI;MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$16777432, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	544(SP), DX;MOVL	224(SP), AX;JMP	am;ak:;MOVQ	32(DX), CX;MOVQ	416(SP), DI;MOVQ	-32(CX)(DI*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4200(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	544(SP), DX;MOVQ	AX, -8(DX)(SI*1);XORL	AX, AX;JMP	am;al:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$4, DI;MOVQ	CX, AX;MOVL	$16777424, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	544(SP), DX;MOVL	$4, AX;am:;MOVQ	416(SP), R8;MOVQ	R8, 64(CX);MOVQ	-8(SI)(DX*1), R8
MOVQ	l0+8(FP), R9
MOVQ	R8, 112(R9)(SI*1);TESTL	AX, AX;JEQ	ay;MOVL	$12, AX;XORL	BX, BX;an:;MOVQ	BX, 672(SP);MOVL	AX, 232(SP);MOVQ	112(R9)(SI*1), R8;TESTQ	R8, R8;JEQ	aq;MOVQ	·_consts+536(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	R8, 632(SP);LEAQ	-1(DI), DX;MOVL	1928(SI)(R8*1), BX;MOVL	BX, 180(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1880(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	ao;MOVL	180(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	ap;ao:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2815600, BX;MOVQ	632(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ap:;MOVQ	·_consts+1888(SB), DX;INCL	(CX)(DX*1);MOVQ	·_consts+1912(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JLE	as;MOVQ	·_consts+1920(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	CX, 712(SP);MOVL	DX, DX;JMP	av;aq:;MOVQ	688(R9)(SI*1), R8;TESTQ	R8, R8;JEQ	ar;CMPQ	24(CX), R8;JLS	T;MOVL	340(SI)(R8*1), R9;BTL	$10, R9;JCC	ar;ANDL	$-1025, R9;MOVL	R9, 340(R8)(SI*1);MOVQ	360(SI)(R8*1), DX;MOVQ	$0, 360(R8)(SI*1);LEAQ	(SI)(R8*1), SI;LEAQ	368(SI), SI;MOVLQSX	(SI), SI;LEAQ	-1(DI), R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVL	$1032896, BX;MOVQ	DX, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	672(SP), BX;ar:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	BX, CX;MOVL	$1787760, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB);MOVQ	544(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI);MOVL	232(SP), AX
MOVL AX, r0+16(FP)
RET
as:;MOVQ	·_consts+1904(SB), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2815600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	236(SP), DX;TESTL	DX, DX;JGT	at;MOVQ	32(AX), SI;MOVL	232(SP), AX;MOVQ	544(SP), DX;MOVQ	672(SP), BX
MOVQ	l0+8(FP), R9
MOVQ	CX, DI
MOVQ	m+0(FP), CX
JMP	aq;at:;MOVQ	64(AX), DX;MOVQ	DX, 376(SP);ADDQ	$-64, DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2812156, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVL	$2812156, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	376(SP), DX;MOVQ	DX, 64(CX);MOVL	232(SP), AX;MOVQ	544(SP), DX;MOVQ	672(SP), BX
MOVQ	l0+8(FP), R9
JMP	aq;au:;DECQ	DX;ADDQ	$8, DI;MOVQ	BX, SI;av:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	aw;MOVQ	DI, 648(SP);MOVQ	DX, 528(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	712(SP), CX;MOVQ	528(SP), DX;MOVQ	648(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aw:;MOVQ	(DI)(CX*1), SI;TESTQ	SI, SI;JEQ	ax;CMPQ	DX, $1;JNE	au;MOVQ	BX, SI;JMP	as;ax:
MOVQ	l0+8(FP), DX
MOVQ	112(CX)(DX*1), R8;MOVQ	R8, (CX)(DI*1);MOVQ	$0, 112(DX)(CX*1);MOVQ	BX, SI;JMP	as;ay:;MOVQ	$4521191814463488, R10;MOVQ	R10, 136(R9)(SI*1);MOVQ	R8, 120(R9)(SI*1);ADDQ	$1052672, R8;MOVQ	R8, 64(R9)(SI*1);MOVQ	$0, -8(DX)(SI*1);MOVQ	64(CX), DX;MOVQ	DX, 472(SP);ADDQ	$-16, DX;MOVQ	DX, 256(SP);DECQ	DI;MOVQ	(SI)(R9*1), R8;MOVQ	R8, 592(SP);MOVL	24(R9)(SI*1), R8;MOVL	R8, 188(SP);MOVQ	DX, 64(CX);MOVQ	112(SI)(R9*1), DX;MOVQ	DX, 464(SP);MOVQ	DI, 256(CX);MOVQ	CX, AX;MOVL	$366857, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, $-1024;JEQ	az;MOVQ	DX, 728(SP);MOVQ	SI, 552(SP);LEAQ	1024(AX), DI;MOVQ	CX, AX;MOVQ	464(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), CX
MOVQ	728(SP), DX;MOVQ	552(SP), SI;az:
MOVQ	l0+8(FP), R8
MOVL	140(R8)(DX*1), R9;CMPL	R9, $1024;MOVL	$1024, R10;CMOVLLT	R9, R10;MOVQ	256(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVLQSX	R10, R10;MOVQ	R10, 576(SP);MOVQ	472(SP), R11;MOVQ	R10, -8(R11)(DX*1);MOVL	188(SP), R12;CMPL	R12, $2;JEQ	b2;CMPL	R12, $5;JEQ	b0;CMPL	R12, $8;JNE	b1;b0:;MOVQ	112(DX)(R8*1), DX;MOVQ	DX, 456(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$366857, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	456(SP), DX;ADDQ	AX, DX;MOVQ	472(SP), SI;ADDQ	$-8, SI;MOVQ	CX, AX;MOVQ	592(SP), BX;MOVQ	DX, CX;MOVQ	576(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn4916(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;JMP	b3;b1:;MOVQ	544(SP), R9;MOVL	$14, AX;MOVQ	SI, DI;MOVQ	R11, SI;JMP	b7;b2:;MOVQ	112(DX)(R8*1), DX;MOVQ	DX, 448(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$366857, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	448(SP), DX;ADDQ	AX, DX;MOVQ	472(SP), SI;ADDQ	$-8, SI;MOVQ	CX, AX;MOVQ	592(SP), BX;MOVQ	DX, CX;MOVQ	576(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn14541(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;b3:;TESTL	AX, AX;JEQ	b4
MOVQ	l0+8(FP), R8
MOVQ	544(SP), R9;MOVQ	SI, DI;MOVQ	472(SP), SI;JMP	b7;b4:;DECQ	SI
MOVQ	l0+8(FP), DI
MOVQ	112(DX)(DI*1), DX;MOVQ	DX, 440(SP);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$366857, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	b5;MOVQ	DX, 552(SP);MOVQ	440(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	$366857, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	552(SP), DX;b5:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$366857, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	472(SP), SI;ADDQ	-8(SI)(DX*1), AX;MOVQ	256(CX), DI;MOVQ	AX, -8(SI)(DX*1)
MOVQ	l0+8(FP), R8
ADDQ	AX, 120(R8)(DX*1);SUBL	AX, 140(R8)(DX*1);MOVQ	544(SP), R9;CMPQ	R9, $8;JNE	b6;XORL	AX, AX;JMP	b7;b6:;MOVQ	112(R8)(DX*1), DX;MOVQ	DX, 432(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$366857, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	432(SP), SI;ADDQ	AX, SI;MOVQ	256(CX), DI;MOVQ	544(SP), R8;MOVQ	SI, -8(R8)(DX*1);MOVQ	472(SP), SI
MOVQ	l0+8(FP), R8
MOVQ	544(SP), R9;XORL	AX, AX;b7:;MOVQ	SI, 64(CX);TESTL	AX, AX;JEQ	b8;MOVQ	R8, R9;MOVQ	DX, SI;XORL	BX, BX;MOVQ	544(SP), DX;JMP	an;b8:;MOVQ	256(SP), BX;MOVQ	BX, 64(CX);MOVQ	·_consts+1936(SB), BX;MOVQ	·_consts+1944(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 656(SP);LEAQ	-1(DI), SI;MOVQ	(DX)(BX*1), DX;MOVQ	DX, 424(SP);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	656(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	b9;MOVQ	·_consts+1952(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	256(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ba;b9:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	256(SP), BX;MOVQ	424(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ba:;MOVQ	256(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	472(SP), CX;MOVQ	-16(DX)(CX*1), BX;MOVQ	CX, 64(AX);MOVQ	24(AX), CX;CMPQ	CX, BX;JLS	T;MOVQ	BX, 520(SP);MOVQ	$4503891685146624, CX;MOVQ	CX, 336(BX)(DX*1);MOVQ	$2, 8(BX)(DX*1);MOVQ	544(SP), CX;MOVQ	-8(DX)(CX*1), CX;MOVQ	CX, 584(SP);MOVQ	CX, (DX)(BX*1)
MOVQ	l0+8(FP), CX
MOVQ	680(DX)(CX*1), CX;MOVQ	CX, 344(BX)(DX*1);MOVL	$-2, 408(BX)(DX*1);MOVL	$0, 400(BX)(DX*1);MOVQ	BX, 352(BX)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	d8;XORL	AX, AX;XORL	BX, BX;JMP	bc;bb:;MOVL	220(SP), AX;MOVL	$1, BX;bc:;MOVL	BX, 208(SP);MOVL	AX, 220(SP);DECQ	SI;TESTQ	SI, SI;JGE	bd;MOVQ	DX, 712(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	712(SP), DX;MOVQ	AX, SI;bd:;MOVQ	520(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	DI, 688(R8)(DX*1);MOVQ	40(DX)(DI*1), DI;MOVQ	DI, 32(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	344(SP), BX;ADDQ	$80, BX;MOVQ	BX, 704(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	344(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	1128(BX)(DX*1), R9;MOVQ	256(AX), R10;BTL	$3, R9;JCS	cf;MOVL	1128(BX)(DX*1), R9;BTL	$6, R9;JCC	bh;LEAQ	1128(BX), R11;MOVQ	R11, 568(SP);JMP	bf;be:;MOVQ	R9, BX;MOVL	R10, R9;MOVQ	R11, R10;MOVQ	568(SP), R11;bf:;DECQ	R10;TESTQ	R10, R10;JGE	bg;MOVQ	DX, 712(SP);MOVL	R9, 216(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	712(SP), DX;MOVQ	344(SP), BX;MOVL	216(SP), R9;MOVQ	568(SP), R11;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bg:;BTL	$5, R9;JCS	bi;ORL	$128, R9;MOVL	R9, 1128(BX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVQ	704(SP), CX;XORL	DI, DI;MOVL	$89105, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), R9;MOVL	1128(R9)(DX*1), R10;MOVQ	256(AX), R11;BTL	$6, R10;JCS	be;MOVQ	R9, BX;MOVL	R10, R9;MOVQ	R11, R10;bh:;ORL	$64, R9;MOVL	R9, 1128(BX)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R10;MOVQ	344(SP), BX;MOVQ	AX, 1560(BX)(DX*1);XORL	AX, AX;JMP	bj;bi:;MOVQ	AX, CX;MOVL	$11, AX;bj:;MOVL	AX, 212(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	704(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	212(SP), SI;TESTL	SI, SI;JNE	cn
MOVQ	l0+8(FP), SI
MOVQ	680(SI)(CX*1), DI;MOVQ	40(SI)(CX*1), R8;MOVQ	R8, 304(SP);MOVQ	32(SI)(CX*1), R9;MOVQ	R9, 280(SP);TESTQ	DI, DI;JEQ	bl;CMPQ	24(AX), DI;JLS	T;MOVQ	(DI)(CX*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JEQ	bl;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	bk;MOVQ	32(CX), SI;JMP	bm;bk:;MOVQ	CX, AX;bl:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DX;bm:;MOVQ	24(CX), R8;MOVQ	280(SP), BX;CMPQ	R8, BX;JLS	T;MOVBLZX	113(SI)(BX*1), R9;CMPL	R9, $1;JNE	cm;MOVQ	304(SP), R9;CMPQ	R8, R9;JLS	T;MOVQ	AX, 248(SP);MOVL	$0, 16(R9)(SI*1);MOVQ	$0, (SI)(R9*1);MOVQ	$2199024436112, R8;MOVQ	R8, 8(R9)(SI*1)
MOVQ	l0+8(FP), R8
MOVQ	680(SI)(R8*1), DI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5873(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	cl;MOVQ	32(DX), R8;MOVQ	280(SP), CX;MOVQ	216(R8)(CX*1), R9;CMPQ	24(DX), R9;JLS	T;MOVL	116(R9)(R8*1), R9;BTL	$29, R9;JCC	bn;MOVQ	304(SP), R9;JMP	bo;bn:;MOVQ	304(SP), R9;MOVBLZX	76(R9)(R8*1), R10;TESTL	$73, R10;JEQ	ck;bo:;MOVQ	48(R9)(R8*1), R10;TESTQ	R10, R10;JEQ	cj
MOVQ	l0+8(FP), DI
MOVQ	$0, 144(DI)(R8*1);MOVQ	48(R8)(R9*1), R10;MOVQ	R10, 152(DI)(R8*1);MOVQ	216(R8)(CX*1), R10;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;MOVBLZX	112(R10)(R8*1), R10;BTL	$3, R10;JCC	bp;MOVQ	248(SP), R10;JMP	bq;bp:;MOVQ	248(SP), R10;CMPQ	R10, R11;JCC	T;MOVBLZX	1129(R10)(R8*1), R11;BTL	$2, R11;JCS	bq;MOVBLZX	77(R9)(R8*1), R9;TESTL	$12, R9;JEQ	br;ANDL	$-97, 72(DI)(R8*1);JMP	br;bq:;MOVWLZX	76(R9)(R8*1), R11;ANDL	$62463, R11;MOVW	R11, 76(R9)(R8*1);br:;MOVQ	680(DI)(R8*1), BX;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn18878(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ci;MOVQ	248(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	32(DX), R9;MOVL	1128(R8)(R9*1), R8;MOVQ	64(DX), R10;LEAQ	-16(R10), R11
MOVQ	l0+8(FP), R12
MOVQ	680(R12)(R9*1), BX;MOVQ	R11, 64(DX);MOVQ	280(SP), R13;MOVBLZX	113(R13)(R9*1), R15;TESTL	$1024, R8;MOVL	$8, R8;MOVL	$10, R13;CMOVLNE	R13, R8;CMPL	R15, $8;JNE	bs;XORL	R8, R8;JMP	bt;bs:;CMPQ	24(DX), R11;JLS	T;MOVQ	BX, 616(SP);MOVQ	R10, 512(SP);MOVL	R8, 204(SP);MOVL	$0, -4(R10)(R9*1);MOVQ	·_consts+1960(SB), CX;MOVQ	(CX)(R9*1), CX;MOVQ	CX, 504(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn5827(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	512(SP), R10;ADDQ	$-4, R10;MOVQ	504(SP), BX;MOVL	204(SP), DI;MOVQ	616(SP), SI;MOVQ	280(SP), R8;XORL	R9, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn10725(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	512(SP), DX;MOVL	-4(DX)(R9*1), SI;MOVQ	256(CX), DI;CMPL	AX, $1;MOVL	$13, R8;CMOVLEQ	R8, AX;TESTL	SI, SI;MOVL	AX, R8;CMOVLNE	SI, AX;TESTL	R8, R8;CMOVLNE	AX, R8;MOVQ	DX, R10
MOVQ	l0+8(FP), R12
MOVQ	DI, SI;MOVQ	CX, DX;bt:;MOVQ	R10, 64(DX);TESTL	R8, R8;JNE	ch;MOVL	208(SP), R8;BTL	$0, R8;JCS	bu;MOVQ	R9, 712(SP);MOVQ	SI, 696(SP);MOVQ	48(R9)(R12*1), BX;MOVQ	40(R9)(R12*1), CX;MOVQ	DX, AX;MOVL	$456, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	696(SP), SI;MOVQ	712(SP), R9
MOVQ	l0+8(FP), R12
bu:;MOVQ	680(R9)(R12*1), CX;MOVQ	32(R9)(R12*1), DI;MOVQ	64(R12)(R9*1), R8;CMPQ	24(DX), CX;JLS	T;MOVQ	DI, 496(SP);MOVQ	R8, 488(SP);MOVQ	8(R9)(CX*1), R10;MOVQ	R10, 480(SP);TESTQ	CX, CX;JEQ	bw;MOVQ	(R9)(CX*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JEQ	bw;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	bv;MOVQ	32(CX), R12;JMP	bx;bv:;MOVQ	DX, SI;MOVQ	CX, DX;bw:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), DX;bx:;MOVQ	64(CX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(CX);CMPQ	24(CX), R15;JLS	T;MOVQ	R13, 368(SP);MOVQ	$0, -8(R13)(R12*1);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-8(R13), DX;MOVQ	DX, 88(SP);MOVQ	AX, 96(SP);MOVQ	CX, AX;XORL	BX, BX;MOVQ	496(SP), CX;MOVQ	488(SP), DI;MOVL	$4096, SI;XORL	R8, R8;MOVL	$2, R9;MOVL	$8, R10;MOVQ	480(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVQ R11, 56(SP);MOVQ 88(SP), R12;MOVQ R12, 64(SP);MOVQ 96(SP), R12;MOVQ R12, 72(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn5755(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	544(SP), R15;CMPQ	R15, $20;JNE	by;MOVQ	368(SP), SI;JMP	bz;by:;MOVQ	368(SP), SI;MOVQ	-8(R12)(SI*1), R8;MOVL	R8, -20(R15)(R12*1);bz:;MOVQ	SI, 64(DX);TESTL	AX, AX;JNE	co;MOVL	-20(R15)(R12*1), SI;TESTL	SI, SI;JEQ	c0;MOVQ	R13, 688(SP);LEAL	-4096(SI), R8;NEGL	R8;MOVLQSX	SI, DI;MOVLQSX	R8, BX
MOVQ	l0+8(FP), SI
ADDQ	64(SI)(R12*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), DX
MOVQ	688(SP), R13;MOVQ	544(SP), R15;c0:;MOVL	220(SP), CX;CMPL	CX, $2;JGT	cg;INCL	CX;JMP	c2;c1:;LEAL	1(DX), DI;MOVQ	CX, DX;MOVQ	544(SP), R15;MOVQ	SI, R13;MOVL	DI, CX;c2:;MOVL	CX, 220(SP);LEAQ	-1(R13), BX;TESTQ	BX, BX;JGE	c3;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;c3:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p17·Fn11121(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $-3;JEQ	c7;CMPL	AX, $-2;JEQ	c4;CMPL	AX, $-1;JNE	ct;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn11132(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $-3;JEQ	c6;CMPL	AX, $-2;JEQ	c4;CMPL	AX, $-1;JNE	cs;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn11133(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $-2;JNE	c5;MOVQ	DX, SI;c4:;MOVL	220(SP), DX;CMPL	DX, $3;JNE	c1;JMP	cq;c5:;MOVQ	32(CX), R8;CMPL	AX, $-3;JEQ	c8;JMP	cr;c6:;MOVQ	DX, R8;MOVQ	SI, DX;JMP	c8;c7:;MOVQ	DX, R8;MOVQ	SI, DX;c8:
MOVQ	l0+8(FP), SI
MOVQ	712(R8)(SI*1), BX;TESTQ	BX, BX;JEQ	c9;MOVQ	BX, 624(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn18838(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	624(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn18768(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	$0, 712(SI)(CX*1);MOVQ	AX, CX;c9:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$232, BX;XORL	CX, CX;MOVL	$993952, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn18766(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l0+8(FP), R9
MOVQ	AX, 712(R9)(SI*1);TESTQ	AX, AX;JEQ	db;MOVQ	32(R9)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);ADDQ	$232, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18770(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	712(SI)(DX*1), DX;DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn18841(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	720(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JEQ	ca;MOVQ	BX, 288(SP);MOVQ	64(AX), CX;MOVQ	CX, 352(SP);ADDQ	$-48, CX;MOVQ	CX, 328(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	288(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JEQ	da;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	352(SP), DX;MOVQ	DX, 64(AX)
MOVQ	l0+8(FP), DX
MOVQ	$0, 720(DX)(CX*1);ca:;MOVQ	32(CX)(DX*1), BX;MOVQ	BX, 560(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	560(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn5323(SB);MOVLQSX 24(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	560(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	184(SP), SI;TESTL	SI, SI;JEQ	cb
MOVQ	l0+8(FP), SI
JMP	cc;cb:
MOVQ	l0+8(FP), SI
MOVQ	32(SI)(CX*1), R8;MOVQ	R8, 720(SI)(CX*1);cc:;MOVQ	520(SP), R8;MOVL	340(R8)(CX*1), R9;BTL	$10, R9;JCC	cd;ANDL	$-1025, R9;MOVL	R9, 340(R8)(CX*1);MOVQ	360(CX)(R8*1), SI;MOVQ	$0, 360(R8)(CX*1);LEAQ	(CX)(R8*1), R8;LEAQ	368(R8), R8;MOVLQSX	(R8), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1032896, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
cd:;MOVQ	32(CX)(SI*1), BX;MOVQ	BX, 272(SP);MOVQ	64(AX), CX;MOVQ	CX, 384(SP);ADDQ	$-48, CX;MOVQ	CX, 320(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	272(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JEQ	d9;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	384(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l0+8(FP), DI
MOVQ	$0, 688(DI)(DX*1);MOVQ	$0, 32(DI)(DX*1);MOVQ	$292057776128, R8;MOVQ	520(SP), R9;MOVQ	R8, 336(R9)(DX*1);MOVQ	$2, 8(R9)(DX*1);MOVQ	584(SP), R8;MOVQ	R8, (DX)(R9*1);MOVQ	680(DI)(DX*1), DI;MOVL	$0, 400(R9)(DX*1);MOVQ	DI, 344(R9)(DX*1);MOVL	$-2, 408(R9)(DX*1);MOVQ	R9, 352(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	344(SP), BX;MOVQ	$0, 1560(BX)(DX*1);MOVL	1128(BX)(DX*1), DI;MOVL	DI, R8;ANDL	$-97, DI;MOVL	DI, 1128(BX)(DX*1);BTL	$7, R8;JCC	ce;LEAQ	1128(BX), CX;ANDL	$-225, R8;MOVL	R8, 1128(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	344(SP), BX;ce:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	bb;JMP	d8;cf:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	704(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	544(SP), DX
MOVQ	l0+8(FP), R9
MOVL	$11, AX;MOVQ	520(SP), BX;JMP	an;cg:;MOVL	$85, AX;JMP	co;ch:;MOVQ	SI, R13;MOVL	R8, AX;JMP	co;ci:;MOVQ	SI, R13;JMP	co;cj:;MOVQ	SI, R13;MOVL	$8, AX;JMP	co;ck:;MOVQ	SI, R13;MOVL	$13, AX;JMP	co;cl:;MOVQ	SI, R13;JMP	co;cm:;MOVQ	DX, R13;MOVL	$13, AX;MOVQ	CX, DX;JMP	co;cn:
MOVQ	l0+8(FP), R9
MOVQ	CX, SI;MOVQ	DX, DI;MOVL	212(SP), AX;MOVQ	520(SP), BX
MOVQ	m+0(FP), CX
MOVQ	544(SP), DX;JMP	an;co:;MOVL	AX, 176(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	344(SP), BX;MOVQ	$0, 1560(BX)(CX*1);MOVL	1128(BX)(CX*1), SI;MOVL	SI, DI;ANDL	$-97, SI;MOVL	SI, 1128(BX)(CX*1);BTL	$7, DI;JCC	cp;LEAQ	1128(BX), SI;ANDL	$-225, DI;MOVL	DI, 1128(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	344(SP), BX;cp:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	544(SP), DX
MOVQ	l0+8(FP), R9
MOVL	176(SP), AX;MOVQ	520(SP), BX;JMP	an;cq:;MOVQ	CX, DX;MOVQ	SI, R13;MOVL	$85, AX;JMP	co;cr:;CMPL	AX, $-1;SETNE	R9B;MOVBLZX	R9B, R9;JMP	cu;cs:;MOVL	$1, R9;MOVQ	DX, R8;MOVQ	SI, DX;JMP	cu;ct:;MOVL	$1, R9;MOVQ	DX, R8;MOVQ	SI, DX;cu:;TESTL	R9, R9;JNE	cv;MOVQ	DX, R13;MOVL	$8, AX;MOVQ	CX, DX;JMP	co;cv:;TESTL	AX, AX;JEQ	cw;MOVQ	DX, R13;MOVQ	CX, DX;JMP	co;cw:
MOVQ	l0+8(FP), R9
MOVBLZX	72(R9)(R8*1), R10;BTL	$0, R10;JCS	cx;MOVQ	520(SP), R10;JMP	d6;cx:;MOVQ	520(SP), R10;MOVQ	40(R8)(R10*1), R11;TESTQ	R11, R11;JEQ	d6;MOVQ	·_consts+1968(SB), R12;MOVL	(R8)(R12*1), R12;TESTL	R12, R12;JEQ	d6;MOVQ	R11, 240(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	296(AX)(DX*1), R8;MOVQ	256(CX), R9;TESTQ	R8, R8;JNE	cy;MOVQ	520(SP), R10;MOVQ	DX, R8;MOVQ	R9, DX
MOVQ	l0+8(FP), R9
JMP	d6;cy:;MOVQ	R8, 296(SP);MOVQ	64(CX), DX;MOVQ	DX, 360(SP);ADDQ	$-480, DX;MOVQ	DX, 336(SP);MOVQ	DX, 64(CX);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX;MOVQ	296(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R8;ANDQ	$-553648129, 48(CX)(DX*1);MOVQ	992(CX)(DX*1), R9;TESTQ	R9, R9;JEQ	cz;MOVQ	AX, CX;MOVQ	360(SP), R9;MOVQ	R8, BX;JMP	d5;cz:;MOVQ	DX, 720(SP);MOVQ	R8, 680(SP);MOVQ	360(SP), BX;ADDQ	$-456, BX;MOVQ	BX, 704(SP);XORL	CX, CX;MOVL	$456, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	336(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	720(SP), CX;MOVQ	360(SP), DX;LEAQ	(DX)(CX*1), CX;LEAQ	-480(CX), CX;MOVUPS	X15, (CX);MOVQ	680(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$1126672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2623(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	296(SP), DI;MOVQ	AX, 992(DI)(DX*1);MOVQ	360(SP), DI;MOVL	$1024, -460(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-460, DI;MOVQ	240(SP), BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn5387(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	d0;MOVQ	296(SP), BX;ORQ	$16777216, 48(BX)(DX*1);JMP	d1;d0:;MOVQ	296(SP), DI;MOVQ	992(DI)(DX*1), R8;MOVQ	$0, 992(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1126672, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), DI;MOVQ	$0, 992(DI)(DX*1);MOVQ	AX, CX;d1:;MOVQ	360(SP), BX;MOVL	$0, -440(BX)(DX*1);MOVQ	$0, -456(BX)(DX*1);MOVQ	$5374849, -448(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn5788(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	240(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	704(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5873(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	d2;MOVQ	360(SP), R9;JMP	d5;d2:;MOVQ	296(SP), R8;MOVQ	1008(R8)(DX*1), R9;TESTQ	R9, R9;JNE	d4;MOVQ	240(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVBLZX	89(R9)(DX*1), R10;BTL	$2, R10;JCC	d4;MOVQ	·_consts+1976(SB), SI;MOVQ	(SI)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	296(SP), R8;MOVQ	AX, 1008(R8)(SI*1);MOVQ	360(SP), R8;MOVQ	AX, -472(R8)(SI*1);MOVQ	$1024, -480(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ	336(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn18842(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	d3;MOVQ	DX, CX;MOVQ	360(SP), R9;MOVQ	DI, BX;MOVQ	SI, DX;JMP	d5;d3:;MOVQ	DX, CX;MOVQ	296(SP), R8;MOVQ	SI, DX;MOVQ	DI, BX;d4:;MOVQ	360(SP), R9;MOVWLZX	-380(R9)(DX*1), R10;MOVW	R10, 1112(R8)(DX*1);MOVQ	-388(R9)(DX*1), R10;MOVQ	R10, 1116(R8)(DX*1);MOVL	-436(R9)(DX*1), R10;MOVL	R10, 1124(R8)(DX*1);MOVL	-256(R9)(DX*1), R10;MOVQ	R10, 1128(R8)(DX*1);MOVL	-280(R9)(DX*1), R10;MOVQ	R10, 1136(R8)(DX*1);MOVL	-240(R9)(DX*1), R10;MOVQ	R10, 1144(R8)(DX*1);ORQ	$536870912, 48(R8)(DX*1);d5:;MOVQ	R9, 64(CX)
MOVQ	l0+8(FP), R9
MOVQ	520(SP), R10;MOVQ	DX, R8;MOVQ	BX, DX;d6:;MOVQ	·_consts+1984(SB), R11;MOVQ	(R8)(R11*1), R11;MOVQ	24(CX), R12;CMPQ	R12, R11;JLS	T;MOVL	400(R11)(R8*1), R11;BTL	$0, R11;JCS	d7;MOVQ	DX, R13;XORL	AX, AX;MOVQ	CX, DX;JMP	co;d7:;MOVQ	680(R8)(R9*1), R11;CMPQ	R11, R12;JCC	T;MOVQ	8(R8)(R11*1), BX;MOVQ	40(R8)(R10*1), DI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$6, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn10728(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R13;XORL	AX, AX;JMP	co;d8:;CMPL	AX, $-1;MOVL	$4, R8;CMOVLEQ	R8, AX
MOVQ	l0+8(FP), R9
MOVQ	SI, DI;MOVQ	520(SP), BX;MOVQ	DX, SI;MOVQ	544(SP), DX;JMP	an;d9:;MOVQ	384(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	320(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	dd;da:;MOVQ	352(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	328(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	dc;db:;MOVQ	R8, R13;MOVL	$12, AX;JMP	co;dc:;JMP	dc;dd:;XCHGL	AX, AX;JMP	dd;de:;DECQ	DX;ADDQ	$8, SI;df:;DECQ	BX;TESTQ	BX, BX;JGE	dg;MOVQ	SI, 664(SP);MOVQ	DX, 608(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	712(SP), CX;MOVQ	608(SP), DX;MOVQ	664(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dg:;MOVQ	(SI)(CX*1), DI;TESTQ	DI, DI;JNE	dh;CMPQ	DX, $1;JNE	de;JMP	ad;dh:
MOVQ	l0+8(FP), DX
MOVQ	DI, 112(DX)(CX*1);MOVQ	$0, (CX)(SI*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2815600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI
MOVQ	l0+8(FP), R9
MOVQ	112(R9)(SI*1), R8;MOVQ	544(SP), DX;JMP	ay;T:;CALL Toob(SB)
RET

TEXT ·Fn12573(SB), $528-52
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
a0:;MOVQ	64(AX), R9;LEAQ	-176(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	$0, -16(R9)(R11*1);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	32(BX)(R11*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	R9, 384(SP);MOVQ	R10, 368(SP);LEAQ	-1(DX), CX;MOVL	36(R13)(R11*1), DX;MOVL	DX, 244(SP);MOVL	$0, -20(R9)(R11*1);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R12;MOVQ	24(AX)(R12*1), R13;TESTQ	R13, R13;JNE	a1;MOVQ	·_consts+1040(SB), R15;MOVQ	(R12)(R15*1), R13;a1:
MOVQ	l0+8(FP), BX
MOVL	8(BX)(R12*1), R15;CMPL	R15, $30;JEQ	a2;CMPL	R15, $2;JEQ	a2
MOVL	l4+40(FP), AX
MOVL	$1, R15;JMP	a3;a2:
MOVL	l4+40(FP), R15
MOVL	R15, AX;ANDL	$262144, R15;SHRL	$18, R15;a3:;MOVQ	256(CX), DX;MOVQ	384(SP), R8;MOVQ	$0, -8(R8)(R12*1);MOVWLZX	4(BX)(R12*1), SI;CMPL	SI, $2;JNE	b3;MOVL	R15, SI;MOVL	244(SP), R15;BTL	$0, R15;JCC	b2;MOVBLZX	22(BX)(R12*1), R15;BTL	$1, R15;JCC	b1;TESTL	$-393345, AX;JNE	b0;MOVQ	32(BX)(R12*1), R15;MOVQ	24(CX), DI;CMPQ	DI, R15;JLS	T;MOVL	SI, 268(SP);MOVQ	R13, 496(SP);MOVQ	96(R15)(R12*1), R9;TESTQ	R9, R9;JEQ	a4;LEAQ	-1(DX), R12;MOVQ	R12, 256(CX);MOVQ	48(CX), R12;CMPQ	R12, R9;JLS	d0;MOVQ	40(CX), R12;SHLQ	$4, R9;MOVQ	(R9)(R12*1), R15;MOVQ	8(R9)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cz;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	CX, AX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
JMP	a5;a4:;MOVQ	16(R15)(R12*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	16(R12)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	688(BX)(CX*1), DX;LEAQ	(BX)(DX*8), DX;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVQ	256(AX), R12;MOVQ	$0, 624(DX)(CX*1);INCL	604(BX)(CX*1);MOVBLZX	688(BX)(CX*1), DX;INCL	DX;ANDL	$3, DX;MOVB	DL, 688(BX)(CX*1);a5:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	496(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn12538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	8(BX)(DX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $30;JEQ	a6;CMPL	SI, $2;JNE	al;a6:;MOVQ	24(BX)(DX*1), R11;MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);MOVQ	24(AX), R13;CMPQ	R13, R11;JLS	T;MOVQ	64(R11)(DX*1), R15;CMPQ	R13, R12;JLS	T;MOVL	$0, -4(CX)(DX*1);MOVQ	·_consts+2016(SB), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	ak;TESTQ	R15, R15;JEQ	ak;MOVL	136(R11)(DX*1), R12;CMPL	R12, $3;JEQ	ak;CMPQ	24(AX), R15;JLS	T;MOVL	572(R15)(DX*1), R12;TESTL	R12, R12;JNE	a7;MOVBLZX	595(R15)(DX*1), R12;BTL	$4, R12;JCC	ak;a7:;MOVQ	R11, 328(SP);MOVQ	CX, 376(SP);MOVQ	R15, 360(SP);MOVL	880(R15)(DX*1), SI;TESTL	SI, SI;JLE	a9;LEAQ	-1(DI), SI;LEAQ	932(R15), BX;ADDQ	$-4, CX;LEAQ	952(R15), DI;MOVL	952(R15)(DX*1), DX;MOVL	DX, 240(SP);MOVQ	SI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13150(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;CMPL	AX, $2;JEQ	a8;MOVL	240(SP), R11;JMP	ab;a8:;MOVQ	DX, AX;MOVQ	376(SP), CX;MOVQ	360(SP), R15;MOVQ	SI, DX;MOVQ	R8, DI;a9:;MOVL	592(R15)(DX*1), SI;LEAQ	952(R15), R8;LEAQ	-1(DI), R9;ADDQ	$-4, CX;MOVL	952(DX)(R15*1), DX;MOVL	DX, 260(SP);MOVQ	R9, 256(AX);TESTL	$268435456, SI;MOVL	$884, DX;MOVL	$900, SI;CMOVQNE	SI, DX;LEAQ	(DX)(R15*1), BX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13150(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;CMPL	AX, $2;JEQ	aa;MOVL	260(SP), R11;JMP	ab;aa:;MOVL	260(SP), R11;TESTL	R11, R11;JEQ	ab;MOVQ	360(SP), R11;MOVL	$0, 952(R11)(SI*1);MOVQ	376(SP), R11;MOVL	-4(SI)(R11*1), R12;MOVL	R12, CX;JMP	ae;ab:;TESTL	AX, AX;JEQ	ac;CMPL	AX, $2;JNE	ai;ac:;MOVQ	360(SP), R12;MOVL	952(R12)(SI*1), R12;CMPL	R12, R11;JNE	ad;MOVQ	376(SP), R11;JMP	aj;ad:;MOVQ	376(SP), R11;MOVL	-4(SI)(R11*1), CX;TESTL	AX, AX;JEQ	af;ae:;BTL	$0, CX;JCS	ag;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	328(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8585(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	376(SP), DX;MOVL	-4(SI)(DX*1), CX;MOVQ	AX, DX;MOVQ	376(SP), R11;JMP	ag;af:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ANDL	$1, CX;MOVQ	DX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8585(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), SI;MOVL	-4(DX)(SI*1), DI;MOVQ	256(AX), R8;BTL	$1, DI;JCS	ah;MOVQ	SI, R11;MOVL	DI, CX;MOVQ	DX, SI;MOVQ	AX, DX;ag:;BTL	$1, CX;JCS	aj;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	328(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	376(SP), CX
MOVQ	l0+8(FP), BX
JMP	ak;ah:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	328(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	376(SP), CX
MOVQ	l0+8(FP), BX
JMP	ak;ai:;MOVQ	376(SP), R11;aj:;MOVQ	DX, AX;MOVQ	R11, CX
MOVQ	l0+8(FP), BX
MOVQ	SI, DX;MOVQ	R8, DI;ak:;MOVQ	CX, 64(AX);MOVL	8(DX)(BX*1), SI;al:;CMPL	SI, $30;JEQ	am;CMPL	SI, $2;JEQ	am;XORL	AX, AX;MOVQ	DX, R11
MOVQ	m+0(FP), DX
JMP	ao;am:;MOVWLZX	4(DX)(BX*1), R11;CMPL	R11, $1;JNE	an;MOVWLZX	6(BX)(DX*1), R11;CMPL	R11, $6;JNE	an;XORL	AX, AX;MOVQ	DX, R11
MOVQ	m+0(FP), DX
JMP	ao;an:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI
MOVQ	l2+24(FP), R8
MOVL	$1, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);CALL github·com∕goccy∕xnuwasm2go∕p27·Fn13070(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), DI
MOVQ	l0+8(FP), BX
MOVL	8(BX)(R11*1), SI;ao:;MOVQ	AX, 472(SP);CMPL	SI, $30;JEQ	ap;CMPL	SI, $2;JNE	aw;ap:;MOVQ	24(R11)(BX*1), BX;MOVQ	BX, 344(SP);LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p4·Fn7523(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn7557(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	aq;MOVQ	472(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	R8, R11;MOVQ	R9, DI;JMP	aw;aq:;MOVQ	344(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVWLZX	142(BX)(R8*1), R11;TESTL	R11, R11;JEQ	ar;MOVQ	472(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	R8, R11;MOVQ	R9, DI;JMP	aw;ar:;MOVL	224(BX)(R8*1), R11;TESTL	R11, R11;JEQ	as;MOVQ	472(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	R8, R11;MOVQ	R9, DI;JMP	aw;as:;MOVL	212(BX)(R8*1), R11;TESTL	R11, R11;JEQ	at;MOVQ	472(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	R8, R11;MOVQ	R9, DI;JMP	aw;at:;MOVL	216(BX)(R8*1), R11;TESTL	R11, R11;JEQ	au;MOVQ	472(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	R8, R11;MOVQ	R9, DI;JMP	aw;au:;MOVL	220(BX)(R8*1), R11;TESTL	R11, R11;JEQ	av;MOVQ	472(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	R8, R11;MOVQ	R9, DI;JMP	aw;av:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn7558(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	344(SP), BX;XORL	DI, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn8597(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DI;MOVQ	344(SP), CX;ORL	$8192, 148(CX)(R11*1);MOVQ	472(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
aw:;MOVQ	24(DX), R12;MOVQ	496(SP), R13;CMPQ	R13, R12;JCC	T;MOVQ	392(R13)(R11*1), R13;LEAQ	104(R13), R15;CMPQ	R12, R15;JLS	T;INCQ	104(R13)(R11*1);LEAQ	-1(DI), R11;MOVQ	R11, 256(DX);MOVQ	384(SP), R10;ADDQ	$-20, R10;MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;XORL	SI, SI;MOVL	$1, R8
MOVL	l4+40(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn12568(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JNE	az;MOVL	268(SP), R13;TESTL	R13, R13;JEQ	ax;MOVQ	384(SP), DI
MOVQ	l1+16(FP), AX
MOVQ	R11, R10;MOVQ	R12, R11;JMP	bv;ax:
MOVQ	l1+16(FP), R9
MOVQ	384(SP), DI;MOVQ	R9, -8(DI)(R11*1);TESTQ	R9, R9;JEQ	ay;XORL	AX, AX;MOVQ	R9, CX;JMP	bj;ay:;XORL	AX, AX;XORL	CX, CX;JMP	bg;az:;MOVL	AX, 256(SP);MOVQ	384(SP), R8;MOVL	AX, -64(R8)(R11*1);LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);ADDQ	$-64, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2032608, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	AX, DX;MOVQ	384(SP), DI
MOVQ	l1+16(FP), AX
MOVL	256(SP), CX;JMP	bg;b0:;MOVL	$22, -44(R8)(R12*1);MOVL	AX, -48(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-48, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2032560, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;XORL	CX, CX;MOVL	$22, BX
MOVQ	l1+16(FP), SI
JMP	b4;b1:;MOVL	$57, -144(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-144, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2032512, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;XORL	CX, CX;MOVL	$57, BX
MOVQ	l1+16(FP), SI
JMP	b4;b2:;MOVL	$22, -160(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-160, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2032464, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;XORL	CX, CX;MOVL	$22, BX
MOVQ	l1+16(FP), SI
JMP	b4;b3:;MOVL	$22, -32(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2032416, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;XORL	CX, CX;MOVL	$22, BX
MOVQ	l1+16(FP), SI
b4:;MOVL	BX, 232(SP);MOVQ	CX, 352(SP);MOVQ	SI, 272(SP);MOVQ	384(SP), R10;MOVQ	-16(DX)(R10*1), R11;TESTQ	R11, R11;JNE	be;b5:;TESTQ	SI, SI;JEQ	b7;CMPL	BX, $55;JEQ	b6;MOVL	BX, -176(R10)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2032832, SI;MOVQ	368(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	272(SP), SI;b6:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	352(SP), CX;MOVL	232(SP), BX;MOVQ	384(SP), R10;b7:;TESTQ	CX, CX;JEQ	bc;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	32(CX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b8;MOVQ	DX, AX;MOVL	232(SP), BX;MOVQ	384(SP), R10;MOVQ	SI, R9;JMP	bc;b8:;MOVQ	24(DX), R8;MOVQ	352(SP), DI;CMPQ	DI, R8;JCC	T;MOVQ	32(DX), R9;MOVQ	40(DI)(R9*1), R10;TESTQ	R10, R10;JNE	b9;XORL	R8, R8;JMP	ba;b9:;CMPQ	R10, R8;JCC	T;MOVQ	8(R10)(R9*1), R8;ba:;MOVQ	·_consts+2000(SB), R10;MOVL	(R10)(R9*1), R10;CMPL	R10, $6;JLT	bb;MOVBLZX	112(DI)(R9*1), R9;BTL	$5, R9;JCC	bb;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$6, BX;MOVQ	R8, CX;MOVL	$68249, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn13065(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	352(SP), DI;bb:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1794736, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVL	232(SP), BX;MOVQ	384(SP), R10;bc:;MOVQ	R10, 64(AX);MOVQ	R9, 256(AX);MOVL	BX, AX
MOVL AX, r0+48(FP)
RET
bd:;MOVQ	352(SP), CX;MOVL	232(SP), BX;MOVQ	272(SP), SI;MOVQ	384(SP), R10;MOVQ	DX, R9;MOVQ	AX, R11
MOVQ	m+0(FP), AX
be:;LEAQ	-1(R9), DX;TESTQ	DX, DX;JGE	bf;MOVQ	R11, 416(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bf:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bd;MOVQ	32(CX), R11;MOVQ	CX, AX;MOVQ	352(SP), CX;MOVL	232(SP), BX;MOVQ	272(SP), SI;MOVQ	384(SP), R10;MOVQ	DX, R9;MOVQ	R11, DX;JMP	b5;bg:;MOVL	CX, 236(SP);MOVQ	AX, 320(SP);MOVL	-20(DI)(R11*1), SI;TESTL	SI, SI;JNE	bh;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	472(SP), CX;MOVL	236(SP), BX;MOVQ	320(SP), SI;JMP	b4;bh:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX)
MOVQ	l0+8(FP), BX
ADDQ	$320, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn12636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	472(SP), CX;MOVL	236(SP), BX;MOVQ	320(SP), SI;JMP	b4;bi:;MOVQ	R13, R9;MOVQ	AX, CX;MOVQ	R12, AX;MOVQ	R11, R12;MOVQ	R10, R11;bj:;MOVQ	AX, 336(SP);MOVQ	R11, 512(SP);LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	bk;MOVQ	CX, 456(SP);MOVQ	R9, 488(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX
MOVQ	m+0(FP), DX
MOVQ	384(SP), DI;MOVQ	488(SP), R9;MOVQ	512(SP), R11;MOVQ	AX, BX;MOVQ	336(SP), AX;bk:;MOVQ	24(DX), R10;CMPQ	R9, R10;JCC	T;MOVQ	8(R9)(R11*1), R12;TESTQ	AX, AX;JNE	bl;MOVQ	R12, CX;JMP	bm;bl:;CMPQ	AX, R10;JCC	T;MOVQ	R12, (R11)(AX*1);MOVQ	-8(R11)(DI*1), R9;bm:;CMPQ	24(DX), R9;JLS	T;MOVQ	R12, 408(SP);MOVQ	CX, 480(SP);MOVQ	$0, 8(R9)(R11*1);MOVWLZX	28(R11)(R9*1), R10;CMPL	R10, $14;JNE	bn;MOVQ	R9, 312(SP);MOVQ	R9, SI;JMP	cv;bn:;XORL	SI, SI;bo:;MOVQ	SI, 464(SP);LEAQ	-1(BX), R9;MOVQ	R9, 256(DX);LEAQ	-8(DI), R9;LEAQ	-16(DI), SI;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	R9, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn12947(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;CMPL	AX, $-2;JNE	bp;MOVQ	384(SP), DI;MOVQ	R10, R11;MOVQ	480(SP), AX;MOVQ	336(SP), R12;MOVQ	R9, R10;JMP	bu;bp:;TESTL	AX, AX;JNE	c1;MOVQ	384(SP), R11;MOVQ	-8(R9)(R11*1), DI;MOVQ	-16(R9)(R11*1), SI;DECQ	R10;MOVQ	R10, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
XORL	CX, CX;XORL	R8, R8;MOVQ	472(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn8228(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;CMPL	AX, $-2;JNE	bq;MOVQ	384(SP), DI;MOVQ	480(SP), AX;MOVQ	336(SP), R12;JMP	bu;bq:;TESTL	AX, AX;JNE	c0;MOVQ	384(SP), DI;MOVQ	-16(DI)(R10*1), R12;MOVQ	-8(R10)(DI*1), R13;TESTQ	R12, R12;JEQ	br;MOVQ	464(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	R13, (R10)(R12*1);MOVQ	-16(R10)(DI*1), R13;MOVQ	R13, -8(DI)(R10*1);br:;CMPQ	24(DX), R13;JLS	T;MOVQ	408(SP), R12;MOVQ	R12, 8(R13)(R10*1);MOVQ	336(SP), R12;TESTQ	R12, R12;JNE	bs;MOVQ	R13, AX;JMP	bt;bs:;CMPQ	24(DX), R12;JLS	T;MOVQ	R13, (R10)(R12*1);MOVQ	-8(R10)(DI*1), R13;MOVQ	480(SP), AX;bt:;LEAQ	8(R13), R12;bu:;MOVQ	-8(R10)(DI*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	8(R10)(R13*1), R13;MOVQ	R13, -8(DI)(R10*1);MOVQ	$0, -16(DI)(R10*1);TESTQ	R13, R13;JNE	bi;bv:;TESTQ	AX, AX;JEQ	bz
MOVQ	l0+8(FP), BX
MOVQ	32(R10)(BX*1), R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVQ	72(R10)(R12*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	136(R12)(R10*1), R12;CMPQ	R12, $3452;JNE	bw
MOVQ	l3+32(FP), SI
CMPQ	SI, R13;JCC	T;MOVL	$0, (R10)(SI*1);MOVQ	$0, -16(DI)(R10*1);MOVQ	AX, -8(DI)(R10*1);JMP	cd;bw:;LEAQ	-1(R11), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	cb;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ca;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP)
MOVL	l4+40(FP), R15
MOVL	R15, SI;MOVQ	AX, CX
MOVQ	l3+32(FP), DI
XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	by;CMPL	AX, $55;JNE	bx;MOVQ	R12, DX;MOVQ	384(SP), DI;MOVQ	R13, R11;MOVQ	R15, R12;MOVQ	AX, CX;XORL	AX, AX;JMP	bg;bx:;MOVQ	AX, 392(SP);MOVQ	384(SP), R8;MOVL	AX, -112(R8)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-112, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2032752, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;MOVQ	384(SP), DI;XORL	AX, AX;MOVQ	392(SP), CX;JMP	bg;by:;MOVQ	R12, DX;MOVQ	384(SP), DI;MOVQ	R13, R11;MOVQ	R15, R12;MOVQ	AX, CX;XORL	AX, AX;JMP	bg;bz:;XORL	AX, AX;MOVQ	R11, R12;XORL	CX, CX;MOVQ	R10, R11;JMP	bg;c0:;MOVL	AX, 248(SP);MOVQ	384(SP), R8;MOVL	AX, -80(R8)(R10*1);LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);ADDQ	$-80, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2032704, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), R9;MOVQ	-8(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	c9;JMP	c7;c1:;MOVL	AX, 252(SP);MOVQ	384(SP), R8;MOVL	AX, -96(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-96, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2032656, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), R9;MOVQ	-8(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	c5;JMP	c3;c2:;MOVQ	384(SP), R9;MOVQ	DX, R11;MOVQ	AX, R10;MOVQ	CX, AX;c3:;LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	c4;MOVQ	R10, 448(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c4:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c2;MOVQ	32(CX), SI;MOVQ	CX, AX;MOVQ	384(SP), R9;MOVQ	DX, R11;MOVQ	SI, DX;c5:;MOVQ	R9, DI;MOVQ	480(SP), AX;MOVQ	R11, R12;MOVL	252(SP), CX;MOVQ	DX, R11
MOVQ	m+0(FP), DX
JMP	bg;c6:;MOVQ	384(SP), R9;MOVQ	DX, R11;MOVQ	AX, R10;MOVQ	CX, AX;c7:;LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	c8;MOVQ	R10, 440(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c8:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c6;MOVQ	32(CX), SI;MOVQ	CX, AX;MOVQ	384(SP), R9;MOVQ	DX, R11;MOVQ	SI, DX;c9:;MOVQ	R9, DI;MOVQ	480(SP), AX;MOVQ	R11, R12;MOVL	248(SP), CX;MOVQ	DX, R11
MOVQ	m+0(FP), DX
JMP	bg;ca:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);cc:;MOVQ	R12, DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	384(SP), DI;MOVQ	R15, R11;MOVQ	R13, R10;MOVQ	R8, AX;cd:;MOVQ	R10, 512(SP);LEAQ	-1(R11), R8;TESTQ	R8, R8;JGE	ce;MOVQ	AX, 304(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	384(SP), DI;MOVQ	512(SP), R10;MOVQ	AX, R8;MOVQ	304(SP), AX;ce:;CMPQ	24(DX), AX;JLS	T;MOVQ	8(AX)(R10*1), R9;MOVQ	R9, 504(SP);MOVQ	$0, 8(AX)(R10*1);MOVWLZX	28(AX)(R10*1), R11;CMPL	R11, $14;JNE	cg;MOVQ	-8(R10)(DI*1), R11;CMPQ	24(DX), R11;JLS	T;MOVWLZX	28(R10)(R11*1), R12;CMPL	R12, $14;JNE	cf;MOVQ	R11, 296(SP);MOVQ	R11, AX;JMP	cp;cf:;XORL	AX, AX;JMP	cn;cg:;XORL	CX, CX;ch:;MOVQ	32(R10)(BX*1), R11;MOVQ	24(DX), R12;CMPQ	R12, R11;JLS	T;MOVQ	72(R10)(R11*1), R11;CMPQ	R11, R12;JCC	T;MOVQ	CX, 432(SP);MOVQ	AX, 424(SP);LEAQ	-1(R8), CX;MOVQ	128(R11)(R10*1), BX;MOVQ	BX, 400(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R12;MOVQ	24(AX)(R12*1), R13;TESTQ	R13, R13;JNE	ci;MOVQ	·_consts+1040(SB), R15;MOVQ	(R12)(R15*1), R13;ci:;DECQ	256(CX);MOVQ	48(CX), R12;MOVQ	400(SP), R15;CMPQ	R12, R15;JLS	cm;MOVQ	40(CX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), AX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	cl;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	424(SP), DI;MOVQ	CX, SI;MOVQ	432(SP), R8;MOVQ	R13, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $-2;MOVL	$0, DI;CMOVLEQ	DI, AX;TESTL	AX, AX;JNE	cj
MOVQ	l3+32(FP), DX
INCL	(R13)(DX*1);MOVQ	384(SP), SI;MOVQ	$0, -16(SI)(R13*1);MOVQ	504(SP), R8;MOVQ	R8, -8(SI)(R13*1);TESTQ	R8, R8;JNE	cc;MOVQ	R12, DX;MOVQ	SI, DI;MOVQ	R13, R11;XORL	AX, AX;MOVQ	R15, R12;XORL	CX, CX;JMP	bg;cj:;CMPL	AX, $55;JEQ	ck;MOVL	AX, 264(SP);MOVQ	384(SP), R8;MOVL	AX, -128(R8)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-128, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2032800, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVL	264(SP), AX;XORL	DI, DI
MOVQ	m+0(FP), R12
ck:;MOVQ	384(SP), SI;MOVQ	$0, -16(SI)(R13*1);MOVQ	R12, DX;MOVQ	SI, DI;MOVQ	R13, R11;MOVQ	R15, R12;MOVL	AX, CX;MOVQ	504(SP), AX;JMP	bg;cl:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);JMP T;cn:;MOVQ	AX, -16(DI)(R10*1);MOVQ	-8(R10)(DI*1), R11;MOVQ	AX, CX;MOVQ	R11, AX;JMP	ch;co:;MOVQ	R13, R11;cp:;DECQ	R8;TESTQ	R8, R8;JGE	cq;MOVQ	R11, 280(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	384(SP), DI;MOVQ	504(SP), R9;MOVQ	512(SP), R10;MOVQ	280(SP), R11;MOVQ	AX, R8;MOVQ	296(SP), AX;cq:;MOVQ	24(DX), R12;CMPQ	R11, R12;JCC	T;MOVQ	(R10)(R11*1), R13;TESTQ	R13, R13;JEQ	cr;CMPQ	R13, R12;JCC	T;MOVWLZX	28(R10)(R13*1), R12;CMPL	R12, $14;JEQ	co;JMP	cs;cr:;XORL	R13, R13;cs:;CMPQ	24(DX), R11;JLS	T;MOVQ	$0, (R10)(R11*1);MOVQ	R13, -8(DI)(R10*1);TESTQ	R13, R13;JNE	cn;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$352634, BX;MOVL	$326038, CX;MOVL	$2590, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);ct:;XCHGL	AX, AX;JMP	ct;cu:;MOVQ	R13, R9;cv:;DECQ	BX;TESTQ	BX, BX;JGE	cw;MOVQ	R9, 288(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	480(SP), CX
MOVQ	m+0(FP), DX
MOVQ	312(SP), SI;MOVQ	384(SP), DI;MOVQ	288(SP), R9;MOVQ	512(SP), R11;MOVQ	408(SP), R12;MOVQ	AX, BX;MOVQ	336(SP), AX;cw:;MOVQ	24(DX), R10;CMPQ	R9, R10;JCC	T;MOVQ	(R11)(R9*1), R13;TESTQ	R13, R13;JEQ	cx;CMPQ	R13, R10;JCC	T;MOVWLZX	28(R11)(R13*1), R10;CMPL	R10, $14;JEQ	cu;MOVQ	$0, (R11)(R9*1);MOVQ	SI, -16(DI)(R11*1);MOVQ	R13, -8(DI)(R11*1);MOVQ	R9, SI;JMP	bo;cx:;MOVQ	$0, -8(DI)(R11*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$352634, BX;MOVL	$326038, CX;MOVL	$2590, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);cy:;XCHGL	AX, AX;JMP	cy;cz:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12835(SB), $496-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-48(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 288(SP);MOVQ	R8, 264(SP);MOVQ	·_consts+2032(SB), R10;MOVL	(R9)(R10*1), R10;ADDQ	R10, R10;LEAQ	(R10)(R10*2), R11;LEAQ	(R10)(R10*2), R10;LEAQ	15(R10), R10;MOVQ	$68719476720, R12;ANDQ	R10, R12;MOVQ	SI, R10;SUBQ	R12, SI;MOVQ	SI, 456(SP);LEAQ	-48(SI), R12;MOVQ	R12, 256(SP);MOVL	16(CX)(R9*1), R13;MOVL	R13, 144(SP);MOVL	(R9)(CX*1), R15;MOVL	R15, 176(SP);MOVQ	R12, 64(AX);TESTQ	R11, R11;JEQ	a1;MOVQ	R9, 464(SP);MOVQ	DX, 328(SP);MOVQ	R12, BX;XORL	CX, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	328(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	456(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	264(SP), R8;MOVQ	464(SP), R9;MOVQ	288(SP), R10;MOVQ	256(SP), R12;MOVL	144(SP), R13;MOVL	176(SP), R15;a1:;CMPQ	24(AX), R8;JLS	T;MOVL	$-1, -20(R10)(R9*1);MOVQ	·_consts+1968(SB), R11;MOVL	(R11)(R9*1), R9;TESTL	R9, R9;JEQ	a4;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	296(AX)(SI*1), DI;TESTQ	DI, DI;JEQ	a2;CMPQ	DI, DX;JCC	T;MOVL	176(SP), DX;MOVL	DX, 1184(DI)(SI*1);LEAQ	(DI)(SI*1), SI;LEAQ	48(SI), SI;BTSQ	$32, (SI);JMP	a3;a2:;MOVL	176(SP), DX;a3:;MOVQ	CX, AX;MOVQ	BX, DX;a4:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2991328, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVWLZX	DX, SI;MOVQ	·_consts+2048(SB), DI;MOVL	(DI)(CX*1), DI;MOVQ	256(AX), R8;CMPL	DI, SI;JGT	a5;MOVL	$22, R11;JMP	ar;a5:;MOVQ	·_consts+2064(SB), DI;MOVQ	24(AX), R9;MOVWLZX	DX, DX;MOVQ	DX, R10;SHRQ	$2, DX;ANDL	$16376, DX;ADDQ	(CX)(DI*1), DX;CMPQ	R9, DX;JLS	T;ANDL	$31, R10;LEAQ	(R10)(R10*2), DI;SHLQ	$5, DI;ADDQ	(CX)(DX*1), DI;CMPQ	R9, DI;JLS	T;MOVBLZX	17(DI)(CX*1), DX;BTL	$1, DX;JCS	a6;MOVL	$22, R11;JMP	ar;a6:
MOVQ	l1+16(FP), DX
MOVWLZX	2(DX)(CX*1), R9;MOVWLZX	18(DI)(CX*1), CX;CMPL	CX, R9;JEQ	a7;MOVL	$22, R11;JMP	ar;a7:;MOVL	SI, 168(SP);MOVQ	DI, 280(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	8(AX)(DX*1), BX;MOVQ	BX, 200(SP);MOVQ	64(CX), DX;MOVQ	DX, 320(SP);ADDQ	$-16, DX;MOVQ	DX, 216(SP);MOVQ	DX, 64(CX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVWLZX	16(DX)(CX*1), CX;MOVL	CX, 196(SP);DECQ	256(AX);MOVQ	200(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11493(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	a8;MOVQ	320(SP), R8;MOVQ	280(SP), R9;XORL	R11, R11;MOVQ	SI, R10;MOVQ	DX, SI;MOVQ	CX, DX;JMP	ak;a8:;MOVQ	280(SP), R8;MOVL	8(R8)(DX*1), R9;MOVL	172(SP), R10;CMPL	R9, R10;JEQ	aj;MOVL	(R8)(DX*1), R9;CMPL	R9, R10;JEQ	aj;MOVL	196(SP), R9;MOVL	R9, R10;SHLL	$3, R9;SHLL	$6, R10;ANDL	R10, R9;BTL	$7, R9;JCC	a9;MOVQ	320(SP), R8;MOVQ	280(SP), R9;XORL	R11, R11;MOVQ	SI, R10;MOVQ	DX, SI;MOVQ	CX, DX;JMP	ak;a9:;MOVQ	216(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVL	R10, 192(SP);MOVQ	320(SP), DI;MOVL	$0, -4(DI)(DX*1);MOVL	4(R8)(DX*1), DX;DECQ	SI;MOVQ	SI, 256(CX);ADDQ	$-4, DI;MOVQ	DI, 448(SP);MOVQ	CX, AX;MOVQ	200(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10774(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	320(SP), R8;MOVL	-4(SI)(R8*1), R9;MOVQ	256(DX), R10;TESTL	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;TESTL	AX, AX;SETEQ	R11B;MOVBLZX	R11B, R11;ANDL	R9, R11;MOVL	196(SP), R9;BTL	$4, R9;JCC	ae;TESTL	R11, R11;JEQ	aa;MOVQ	280(SP), R9;XORL	R11, R11;JMP	ak;aa:;MOVQ	280(SP), R9;MOVL	4(SI)(R9*1), R11;MOVL	12(SI)(R9*1), CX;CMPL	R11, CX;JEQ	ad;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), BX;MOVQ	448(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10774(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ab;MOVQ	280(SP), R9;MOVQ	R8, R10;MOVQ	320(SP), R8;JMP	ad;ab:;MOVQ	320(SP), R9;MOVL	-4(SI)(R9*1), R10;TESTL	R10, R10;JEQ	ac;XORL	R11, R11;MOVQ	R8, R10;MOVQ	R9, R8;MOVQ	280(SP), R9;JMP	ak;ac:;MOVQ	R8, R10;MOVQ	R9, R8;MOVQ	280(SP), R9;ad:;MOVL	192(SP), R11;TESTL	$128, R11;MOVL	$13, R11;MOVL	$0, R12;CMOVLNE	R12, R11;JMP	ak;ae:;TESTL	R11, R11;JEQ	ai;MOVQ	280(SP), R9;MOVL	4(SI)(R9*1), R11;MOVL	12(SI)(R9*1), CX;CMPL	R11, CX;JNE	af;MOVL	$13, R11;JMP	ak;af:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), BX;MOVQ	448(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10774(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ag;MOVQ	R8, R10;MOVQ	320(SP), R8;JMP	ai;ag:;MOVQ	320(SP), R9;MOVL	-4(SI)(R9*1), R10;TESTL	R10, R10;JEQ	ah;MOVL	$13, R11;MOVQ	R8, R10;MOVQ	R9, R8;MOVQ	280(SP), R9;JMP	ak;ah:;MOVQ	R8, R10;MOVQ	R9, R8;ai:;MOVL	192(SP), R9;TESTL	$128, R9;MOVL	$13, R11;MOVL	$0, R9;CMOVLNE	R9, R11;MOVQ	280(SP), R9;JMP	ak;aj:;MOVL	196(SP), R9;TESTL	$128, R9;MOVL	$13, R11;MOVL	$0, R9;CMOVLNE	R9, R11;MOVQ	320(SP), R8;MOVQ	280(SP), R9;MOVQ	SI, R10;MOVQ	DX, SI;MOVQ	CX, DX;ak:;MOVQ	R8, 64(DX);TESTL	R11, R11;JEQ	al;MOVQ	DX, AX;MOVQ	R10, R8;JMP	ar;al:;MOVL	144(SP), R8;TESTL	R8, R8;JGE	am;MOVQ	DX, AX;MOVQ	R10, R8;MOVL	$7, R11;JMP	ar;am:;MOVQ	·_consts+2032(SB), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R8;JGE	an;MOVQ	DX, AX;MOVQ	R10, R8;MOVL	$7, R11;JMP	ar;an:
MOVQ	l1+16(FP), R9
MOVQ	8(SI)(R9*1), BX;LEAQ	-1(R10), SI;MOVL	R8, R8;MOVQ	R8, 208(SP);ADDQ	R8, R8;LEAQ	(R8)(R8*2), DI;MOVQ	DI, 448(SP);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	aq;MOVL	144(SP), R8;TESTL	R8, R8;JEQ	ap;MOVQ	32(DX), R9;MOVQ	R9, 464(SP);MOVQ	208(SP), R10;MOVQ	R10, R11;ANDL	$3, R10;CMPL	R8, $4;JCC	ao;XORL	AX, AX;XORL	CX, CX;JMP	ci;ao:;MOVQ	456(SP), R12;LEAQ	-28(R12), R13;MOVQ	24(DX), R15;CMPQ	R15, R13;JLS	T;MOVQ	·_consts+2072(SB), AX;LEAQ	(R12)(AX*1), AX;LEAQ	-28(AX), AX;CMPQ	R15, AX;JLS	T;MOVQ	·_consts+2080(SB), AX;LEAQ	(R12)(AX*1), AX;LEAQ	-28(AX), AX;CMPQ	R15, AX;JLS	T;MOVQ	·_consts+2088(SB), AX;LEAQ	(R12)(AX*1), AX;LEAQ	-28(AX), AX;CMPQ	R15, AX;JLS	T;MOVQ	R10, 352(SP);XORL	AX, AX;XORL	CX, CX;JMP	cg;ap:;XORL	AX, AX;JMP	as;aq:;MOVQ	SI, R8;MOVL	AX, R11;MOVQ	DX, AX;ar:;MOVL	R11, 148(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2991328, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	288(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	148(SP), AX
MOVL AX, r0+32(FP)
RET
as:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	200(SP), BX;MOVQ	280(SP), CX;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18959(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	at;MOVQ	32(DX), R10;XORL	AX, AX;JMP	av;at:;MOVQ	SI, R8;MOVL	AX, R11;MOVQ	DX, AX;JMP	ar;au:;MOVQ	R11, SI;MOVL	196(SP), AX;av:;MOVQ	R10, 464(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JLT	aw;MOVL	144(SP), R11;TESTL	R11, R11;JMP	ax;aw:;MOVL	AX, 152(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	144(SP), CX;TESTL	CX, CX
MOVQ	m+0(FP), DX
MOVQ	464(SP), R10;MOVL	CX, R11;MOVQ	AX, BX;MOVL	152(SP), AX;ax:;JEQ	be;MOVQ	256(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	456(SP), R13;MOVQ	280(SP), R15;MOVQ	448(SP), CX;XORL	SI, SI;XORL	DI, DI;XORL	R8, R8;XORL	R9, R9;JMP	az;ay:;INCQ	R8;INCL	R9;MOVQ	256(SP), R12;MOVQ	456(SP), R13;MOVQ	R11, DI;MOVL	144(SP), R11;az:;MOVL	AX, 196(SP);MOVQ	R8, 416(SP);DECQ	BX;TESTQ	BX, BX;JGE	b0;MOVL	SI, 184(SP);MOVL	R9, 164(SP);MOVQ	DI, 408(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX
MOVQ	m+0(FP), DX
MOVL	184(SP), SI;MOVQ	408(SP), DI;MOVQ	416(SP), R8;MOVL	164(SP), R9;MOVQ	464(SP), R10;MOVL	144(SP), R11;MOVQ	256(SP), R12;MOVQ	456(SP), R13;MOVQ	280(SP), R15;MOVQ	AX, BX;MOVL	196(SP), AX;b0:;LEAQ	(R13)(DI*1), R11;MOVWLZX	-48(R10)(R11*1), R12;MOVWLZX	32(R10)(R15*1), R13;CMPL	R13, R12;JLS	bh;LEAQ	(R10)(R11*1), R13;LEAQ	-46(R13), R13;MOVWQSX	(R13), R13;MOVL	R12, R12;LEAQ	(R12)(R12*2), R12;SHLQ	$2, R12;ADDQ	24(R15)(R10*1), R12;TESTL	R13, R13;JLT	b2;JEQ	b1;CMPQ	24(DX), R12;JLS	T;MOVWLZX	(R10)(R12*1), DX;ADDL	R13, DX;MOVW	DX, (R10)(R12*1);MOVWLZX	8(R10)(R12*1), DX;TESTL	DX, DX;MOVL	$1, DX;CMOVLNE	DX, SI;JMP	b4;b1:;CMPQ	24(DX), R12;JLS	T;MOVWLZX	(R10)(R12*1), R13;TESTL	R13, R13;JEQ	b5;JMP	b7;b2:;CMPQ	24(DX), R12;JLS	T;MOVWLZX	(R10)(R12*1), DX;ADDL	R13, DX;TESTL	DX, DX;JLT	b6;MOVW	DX, (R10)(R12*1);JEQ	b3;MOVL	$1, DX;JMP	b4;b3:;MOVWLZX	10(R10)(R12*1), DX;TESTL	DX, DX;MOVL	$1, DX;CMOVLNE	DX, SI;b4:;MOVBLZX	-43(R10)(R11*1), R11;TESTL	$16, R11;CMOVLNE	DX, AX
MOVQ	m+0(FP), DX
b5:;LEAQ	6(DI), R11;CMPQ	CX, R11;JNE	ay;JMP	bg;b6:
MOVQ	m+0(FP), DX
b7:;MOVQ	R11, 440(SP);TESTQ	DI, DI;JEQ	b9;CMPL	R9, $1;JEQ	b8;MOVQ	256(SP), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	R12, 272(SP);MOVQ	R13, SI;XORL	DI, DI;JMP	bn;b8:;XORL	SI, SI;JMP	bl;b9:;MOVBLZX	-43(R10)(R11*1), R13;BTL	$3, R13;JCS	bk;MOVWLZX	-46(R10)(R11*1), R13;TESTL	R13, R13;JEQ	ba;CMPQ	24(DX), R12;JLS	T;MOVWLZX	8(R10)(R12*1), R13;INCL	R13;MOVW	R13, 8(R12)(R10*1);JMP	bb;ba:;CMPQ	24(DX), R12;JLS	T;MOVWLZX	10(R10)(R12*1), R13;INCL	R13;MOVW	R13, 10(R12)(R10*1);bb:;MOVQ	64(DX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	R12, 296(SP);MOVQ	$0, -8(R12)(R10*1);LEAQ	-1(BX), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVQ	R15, BX;MOVL	$274, CX;MOVL	$102248, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$2991328, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	296(SP), R12;MOVQ	R12, 64(DX);MOVQ	280(SP), BX;MOVBLZX	17(BX)(R10*1), R12;BTL	$1, R12;JCC	bj
MOVQ	l1+16(FP), R12
MOVWLZX	2(R12)(R10*1), R13;MOVWLZX	18(BX)(R10*1), R15;CMPL	R15, R13;JNE	bj;MOVQ	440(SP), R13;MOVWLZX	-48(R13)(R10*1), R15;MOVWLZX	32(BX)(R10*1), CX;CMPL	CX, R15;JLS	bj;MOVWLZX	-46(R13)(R10*1), R13;MOVL	R15, R15;LEAQ	(R15)(R15*2), R15;SHLQ	$2, R15;ADDQ	24(BX)(R10*1), R15;TESTL	R13, R13;JEQ	bc;CMPQ	24(DX), R15;JLS	T;MOVWLZX	8(R15)(R10*1), R13;DECL	R13;MOVW	R13, 8(R15)(R10*1);JMP	bd;bc:;CMPQ	24(DX), R15;JLS	T;MOVWLZX	10(R15)(R10*1), R13;DECL	R13;MOVW	R13, 10(R15)(R10*1);bd:;TESTL	AX, AX;JEQ	au;JMP	bi;be:;MOVQ	288(SP), SI;LEAQ	(R10)(SI*1), DI;LEAQ	-16(DI), DI;MOVUPS	X15, (DI);MOVQ	64(DX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVQ	CX, 304(SP);MOVQ	$0, -8(CX)(R10*1);MOVL	$0, -12(CX)(R10*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	-8(CX), BX;ADDQ	$-12, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	288(SP), R9;MOVQ	DI, -16(R9)(DX*1);MOVL	-12(DX)(SI*1), DI;MOVL	DI, -8(R9)(DX*1);MOVQ	SI, 64(AX);MOVQ	-16(DX)(R9*1), SI;MOVQ	280(SP), DI;MOVQ	SI, 40(DI)(DX*1);bf:
MOVQ	l2+24(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVL	$0, (DX)(CX*1);XORL	R11, R11;JMP	ar;bg:;MOVL	SI, 188(SP);TESTL	AX, AX;JEQ	bu;MOVQ	456(SP), R9;LEAQ	-43(R9), R11;CMPQ	24(DX), R11;JLS	T;XORL	AX, AX;MOVL	$1, DI;JMP	br;bh:;MOVQ	DX, AX;MOVQ	BX, R8;MOVL	$27, R11;JMP	ar;bi:;MOVQ	DX, AX;MOVQ	R11, R8;MOVL	$4, R11;JMP	ar;bj:;TESTL	AX, AX;MOVL	$90, CX;MOVL	$4, SI;CMOVLNE	SI, CX;MOVQ	DX, AX;MOVQ	R11, R8;MOVL	CX, R11;JMP	ar;bk:;MOVQ	DX, AX;MOVQ	BX, R8;MOVL	$35, R11;JMP	ar;bl:;LEAQ	(SI)(SI*1), R13;LEAQ	(R13)(R13*2), R13;MOVQ	R12, SI;MOVQ	456(SP), R12;LEAQ	(R12)(R13*1), DI;LEAQ	-48(DI), DI;MOVQ	24(DX), R8;MOVQ	24(R10)(R15*1), R9;ADDQ	R12, R13;CMPQ	R8, DI;JLS	T;MOVWLZX	-48(R10)(R13*1), R13;LEAQ	(R13)(R13*2), R13;LEAQ	(R9)(R13*4), R13;CMPQ	R8, R13;JLS	T;MOVWLZX	(R10)(R13*1), R8;MOVWLZX	2(R10)(DI*1), DI;SUBL	DI, R8;MOVW	R8, (R10)(R13*1);MOVQ	SI, R12;JMP	b9;bm:;ADDQ	$12, R13;MOVQ	256(SP), SI;MOVQ	416(SP), R8;MOVQ	CX, DI;MOVQ	448(SP), CX;bn:;DECQ	BX;TESTQ	BX, BX;JGE	bo;MOVQ	DI, 392(SP);MOVQ	R13, 240(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX
MOVQ	m+0(FP), DX
MOVQ	256(SP), SI;MOVQ	392(SP), DI;MOVQ	416(SP), R8;MOVQ	464(SP), R10;MOVQ	440(SP), R11;MOVQ	272(SP), R12;MOVQ	240(SP), R13;MOVQ	280(SP), R15;MOVQ	AX, BX;MOVL	196(SP), AX;bo:;MOVWLZX	(R10)(R13*1), R9;LEAQ	(R9)(R9*2), R9;SHLQ	$2, R9;ADDQ	24(R15)(R10*1), R9;CMPQ	24(DX), R9;JLS	T;MOVWLZX	(R10)(R9*1), CX;MOVWLZX	2(R10)(R13*1), SI;SUBL	SI, CX;MOVW	CX, (R10)(R9*1);MOVWLZX	6(R10)(R13*1), CX;LEAQ	(CX)(CX*2), CX;SHLQ	$2, CX;ADDQ	24(R15)(R10*1), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	(R10)(CX*1), SI;MOVWLZX	8(R10)(R13*1), R9;SUBL	R9, SI;MOVW	SI, (R10)(CX*1);LEAQ	2(DI), CX;MOVQ	R8, SI;ANDL	$2147483646, R8;CMPQ	R8, CX;JNE	bm;BTL	$0, SI;JCS	bp;MOVQ	448(SP), CX;JMP	b9;bp:;MOVQ	CX, SI;MOVQ	448(SP), CX;JMP	bl;bq:;INCQ	DI;MOVQ	R11, AX;br:;MOVQ	DI, 360(SP);MOVQ	AX, 400(SP);DECQ	BX;TESTQ	BX, BX;JGE	bs;MOVQ	R10, 480(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX
MOVQ	m+0(FP), DX
MOVL	188(SP), SI;MOVQ	360(SP), DI;MOVQ	456(SP), R9;MOVQ	480(SP), R10;MOVQ	280(SP), R15;MOVQ	AX, BX;MOVQ	400(SP), AX;bs:;LEAQ	(R9)(AX*1), R11;MOVBLZX	-43(R10)(R11*1), R12;LEAQ	(AX)(R9*1), R13;LEAQ	-48(R13), R13;BTL	$4, R12;JCC	bt;LEAQ	(AX)(R9*1), R12;LEAQ	-46(R12), R12;MOVQ	24(DX), R8;CMPQ	R8, R12;JLS	T;LEAQ	(R10)(R11*1), R12;LEAQ	-46(R12), R12;MOVWQSX	(R12), R12;TESTL	R12, R12;JEQ	bt;CMPQ	R8, R13;JLS	T;MOVWLZX	-48(R10)(R11*1), SI;LEAQ	-1(BX), R9;MOVQ	R9, 256(DX);MOVQ	288(SP), CX;ADDQ	$-20, CX;MOVQ	CX, 440(SP);NEGL	R12;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	168(SP), DI;MOVL	R12, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn12836(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	bv;MOVQ	400(SP), AX;MOVQ	448(SP), CX;MOVL	188(SP), SI;MOVQ	360(SP), DI;MOVQ	280(SP), R15;MOVQ	R10, BX;MOVQ	R9, R10;MOVQ	456(SP), R9;bt:;LEAQ	6(AX), R11;CMPQ	CX, R11;JNE	bq;bu:;MOVQ	256(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	R10, 464(SP)
MOVQ	l0+8(FP), R9
MOVQ	208(SP), R8;JMP	cb;bv:;MOVL	AX, 160(SP);MOVQ	400(SP), R11;TESTQ	R11, R11;JNE	bw;MOVQ	456(SP), R12;MOVQ	R10, BX;JMP	c1;bw:;MOVQ	456(SP), R12;LEAQ	(R12)(R11*1), R11;LEAQ	-54(R11), R11;MOVQ	360(SP), DI;JMP	by;bx:;ADDQ	$-6, R11;MOVQ	R10, DI;MOVQ	BX, R10;by:;MOVQ	DI, 384(SP);MOVQ	R11, 232(SP);LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	bz;MOVQ	R9, 472(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	384(SP), DI;MOVQ	472(SP), R9;MOVQ	232(SP), R11;MOVQ	456(SP), R12;MOVQ	AX, BX;MOVL	160(SP), AX;bz:;LEAQ	5(R11), R10;MOVQ	24(DX), R13;CMPQ	R13, R10;JLS	T;MOVBLZX	5(R11)(R9*1), R10;BTL	$4, R10;JCC	c0;LEAQ	2(R11), R10;CMPQ	R13, R10;JLS	T;LEAQ	(R11)(R9*1), R10;LEAQ	2(R10), R10;MOVWQSX	(R10), R8;TESTL	R8, R8;JEQ	c0;CMPQ	R11, R13;JCC	T;MOVWLZX	(R11)(R9*1), SI;LEAQ	-1(BX), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	440(SP), CX;MOVL	168(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn12836(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	c3;MOVL	160(SP), AX;MOVQ	384(SP), DI;MOVQ	232(SP), R11;MOVQ	456(SP), R12;MOVQ	R10, BX;c0:;LEAQ	-1(DI), R10;CMPQ	R10, $1;JGT	bx;c1:;MOVL	144(SP), CX;CMPL	CX, $1;JEQ	c2;MOVQ	256(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	R9, 464(SP);MOVQ	280(SP), SI;MOVQ	208(SP), DI;XORL	R8, R8;JMP	c7;c2:;XORL	CX, CX;JMP	c5;c3:;MOVQ	288(SP), R12;MOVL	$1269, -40(R12)(R9*1);MOVQ	$329869, -48(R12)(R9*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	264(SP), R12;MOVQ	R12, -8(CX)(R9*1);LEAQ	-1(R10), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$250160, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);c4:;XCHGL	AX, AX;JMP	c4;c5:;ADDQ	CX, CX;LEAQ	(CX)(CX*2), CX;LEAQ	(R12)(CX*1), SI;LEAQ	-48(SI), SI;MOVQ	24(DX), DI;MOVQ	280(SP), R8;MOVQ	24(R9)(R8*1), R8;ADDQ	R12, CX;CMPQ	DI, SI;JLS	T;MOVWLZX	-48(R9)(CX*1), CX;LEAQ	(CX)(CX*2), CX;LEAQ	(R8)(CX*4), CX;CMPQ	DI, CX;JLS	T;MOVWLZX	(R9)(CX*1), DI;MOVWLZX	2(R9)(SI*1), SI;SUBL	SI, DI;MOVW	DI, (R9)(CX*1);MOVQ	DX, AX;MOVQ	BX, R8;MOVL	160(SP), R11;JMP	ar;c6:;ADDQ	$12, CX;MOVQ	R10, DI;c7:;DECQ	BX;TESTQ	BX, BX;JGE	c8;MOVQ	R8, 376(SP);MOVQ	CX, 224(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	m+0(FP), DX
MOVQ	280(SP), SI;MOVQ	208(SP), DI;MOVQ	376(SP), R8;MOVQ	464(SP), R9;MOVQ	456(SP), R12;MOVQ	AX, BX;MOVL	160(SP), AX;c8:;MOVWLZX	(R9)(CX*1), R10;LEAQ	(R10)(R10*2), R10;SHLQ	$2, R10;ADDQ	24(SI)(R9*1), R10;CMPQ	24(DX), R10;JLS	T;MOVWLZX	(R9)(R10*1), R11;MOVWLZX	2(R9)(CX*1), R13;SUBL	R13, R11;MOVW	R11, (R9)(R10*1);MOVWLZX	6(R9)(CX*1), R10;LEAQ	(R10)(R10*2), R10;SHLQ	$2, R10;ADDQ	24(SI)(R9*1), R10;CMPQ	24(DX), R10;JLS	T;MOVWLZX	(R9)(R10*1), R11;MOVWLZX	8(R9)(CX*1), R13;SUBL	R13, R11;MOVW	R11, (R9)(R10*1);ADDQ	$2, R8;MOVQ	DI, R10;ANDL	$2147483646, DI;CMPQ	DI, R8;JNE	c6;BTL	$0, R10;JCS	c9;MOVQ	DX, AX;MOVQ	BX, R8;MOVL	160(SP), R11;JMP	ar;c9:;MOVQ	R8, CX;JMP	c5;ca:;DECQ	R8;ADDQ	$6, DI;cb:;DECQ	BX;TESTQ	BX, BX;JGE	cc;MOVQ	R8, 368(SP);MOVQ	DI, 424(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	188(SP), SI;MOVQ	424(SP), DI;MOVQ	368(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	464(SP), R10;MOVQ	280(SP), R15;MOVQ	AX, BX;cc:;MOVQ	·_consts+1040(SB), R11;MOVQ	(R10)(R11*1), R11;MOVQ	24(R10)(R15*1), R12;MOVWLZX	(R10)(DI*1), R13;CMPQ	R11, R9;JEQ	cd;CMPQ	24(DX), R9;JLS	T;MOVL	96(R9)(R10*1), R11;JMP	ce;cd:;XORL	R11, R11;ce:;LEAQ	(R13)(R13*2), R13;LEAQ	(R12)(R13*4), R12;CMPQ	24(DX), R12;JLS	T;MOVL	R11, 4(R12)(R10*1);CMPQ	R8, $1;JNE	ca;MOVQ	288(SP), DI;LEAQ	(R10)(DI*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);MOVQ	64(DX), CX;LEAQ	-16(CX), R8;MOVQ	R8, 64(DX);CMPQ	24(DX), R8;JLS	T;MOVQ	CX, 312(SP);MOVQ	$0, -8(CX)(R10*1);MOVL	$0, -12(CX)(R10*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	-8(CX), BX;ADDQ	$-12, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	312(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	288(SP), R9;MOVQ	DI, -16(R9)(DX*1);MOVL	-12(DX)(SI*1), DI;MOVL	DI, -8(R9)(DX*1);MOVQ	SI, 64(AX);MOVQ	-16(DX)(R9*1), SI;MOVQ	280(SP), BX;MOVQ	SI, 40(BX)(DX*1);MOVL	188(SP), SI;TESTL	SI, SI;JEQ	bf;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	288(SP), R9;JMP	bf;cf:;ADDQ	$24, R13
MOVQ	m+0(FP), DX
MOVL	144(SP), R8;MOVQ	208(SP), R11;MOVQ	DI, R12;MOVL	SI, CX;MOVQ	BX, SI;cg:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ch;MOVQ	AX, 344(SP);MOVL	CX, 180(SP);MOVQ	R13, 248(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	180(SP), CX
MOVQ	m+0(FP), DX
MOVL	144(SP), R8;MOVQ	464(SP), R9;MOVQ	352(SP), R10;MOVQ	208(SP), R11;MOVQ	456(SP), R12;MOVQ	248(SP), R13;MOVQ	AX, BX;MOVQ	344(SP), AX;ch:;MOVWLZX	(R13)(R9*1), SI;MOVWLZX	-6(R13)(R9*1), R15;MOVWLZX	-12(R13)(R9*1), DI;MOVWLZX	-18(R13)(R9*1), R8;ADDQ	$4, AX;ANDL	$2147483644, R11;TESTL	SI, SI;MOVL	$256, SI;MOVL	$128, DX;CMOVLNE	DX, SI;TESTL	R15, R15;MOVL	$256, R15;CMOVLNE	DX, R15;TESTL	DI, DI;MOVQ	R12, DI;MOVL	$256, R12;CMOVLNE	DX, R12;TESTL	R8, R8;MOVL	$256, R8;CMOVLNE	DX, R8;ORL	R8, CX;ORL	R12, CX;ORL	R15, CX;ORL	CX, SI;CMPQ	R11, AX;JNE	cf;TESTQ	R10, R10;JEQ	cj
MOVQ	m+0(FP), DX
MOVL	144(SP), R8;MOVQ	208(SP), R11;MOVL	SI, CX;MOVQ	BX, SI;ci:;LEAQ	(AX)(AX*1), R12;LEAQ	(R12)(R12*2), R12;MOVQ	456(SP), R13;LEAQ	(R13)(R12*1), R12;LEAQ	-46(R12), R12;CMPQ	24(DX), R12;JHI	cl;JMP	T;cj:;MOVL	SI, AX
MOVQ	m+0(FP), DX
MOVQ	BX, SI;JMP	as;ck:;DECQ	R10;ADDQ	$6, R12;MOVQ	BX, SI;cl:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cm;MOVQ	R10, 336(SP);MOVL	CX, 156(SP);MOVQ	R12, 432(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	156(SP), CX
MOVQ	m+0(FP), DX
MOVL	144(SP), R8;MOVQ	464(SP), R9;MOVQ	336(SP), R10;MOVQ	208(SP), R11;MOVQ	432(SP), R12;MOVQ	456(SP), R13;MOVQ	AX, BX;cm:;MOVWLZX	(R12)(R9*1), SI;TESTL	SI, SI;MOVL	$256, SI;MOVL	$128, R15;CMOVLNE	R15, SI;ORL	SI, CX;CMPQ	R10, $1;JNE	ck;MOVQ	R13, DI;MOVL	CX, SI;JMP	cj;T:;CALL Toob(SB)
RET

TEXT ·Fn13915(SB), $72-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;MOVQ	32(AX), SI;MOVQ	SI, 56(SP);JMP	a1;a0:;ORQ	$1, 480(R9)(SI*1);MOVQ	480(R11)(SI*1), CX;ANDQ	$-2, CX;MOVQ	R11, DI;a1:;DECQ	DX;TESTQ	DX, DX;JGE	a2;MOVQ	CX, 48(SP);MOVQ	DI, 40(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	48(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	56(SP), SI;MOVQ	40(SP), DI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a2:;TESTQ	DI, DI;JEQ	a3;CMPQ	24(AX), DI;JLS	T;MOVQ	480(DI)(SI*1), R8;BTL	$0, R8;JCS	bj;a3:;MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVQ	(SI)(BX*1), R9;CMPQ	R9, DI;JEQ	bi;CMPQ	CX, R8;JCC	T;MOVQ	464(CX)(SI*1), R9;CMPQ	DI, R9;JEQ	ac;CMPQ	R9, R8;JCC	T;MOVQ	480(SI)(R9*1), DI;BTL	$0, DI;JCS	a4;MOVQ	CX, R11;JMP	aa;a4:;ANDQ	$-2, DI;MOVQ	DI, 480(R9)(SI*1);MOVQ	480(CX)(SI*1), DI;ORQ	$1, DI;MOVQ	DI, 480(CX)(SI*1);MOVQ	464(CX)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	472(R8)(SI*1), R9;MOVQ	R9, 464(CX)(SI*1);TESTQ	R9, R9;JNE	a5;MOVQ	CX, R11;JMP	a6;a5:;CMPQ	24(AX), R9;JLS	T;MOVQ	480(SI)(R9*1), R10;MOVQ	CX, R11;ORQ	$1, CX;TESTQ	$1, R10;CMOVQEQ	R11, CX;MOVQ	CX, 480(R9)(SI*1);MOVQ	480(R11)(SI*1), DI;a6:;MOVQ	480(SI)(R8*1), CX;ANDQ	$-2, DI;ANDL	$1, CX;ORQ	DI, CX;MOVQ	CX, 480(R8)(SI*1);TESTQ	DI, DI;JNE	a7;MOVQ	R8, (SI)(BX*1);JMP	a9;a7:;MOVQ	480(R11)(SI*1), CX;ANDQ	$-2, CX;CMPQ	24(AX), CX;JLS	T;MOVQ	464(SI)(CX*1), DI;CMPQ	DI, R11;JEQ	a8;MOVQ	R8, 472(CX)(SI*1);JMP	a9;a8:;MOVQ	R8, 464(CX)(SI*1);a9:;MOVQ	R11, 472(R8)(SI*1);MOVQ	480(R11)(SI*1), CX;MOVQ	R8, DI;ORQ	$1, R8;TESTQ	$1, CX;CMOVQEQ	DI, R8;MOVQ	R8, 480(R11)(SI*1);MOVQ	464(R11)(SI*1), R9;aa:;MOVQ	24(AX), CX;CMPQ	R9, CX;JCC	T;MOVQ	464(R9)(SI*1), DI;TESTQ	DI, DI;JEQ	ab;CMPQ	DI, CX;JCC	T;MOVQ	480(DI)(SI*1), R8;BTL	$0, R8;JCS	ao;ab:;MOVQ	472(R9)(SI*1), R8;TESTQ	R8, R8;JEQ	am;CMPQ	R8, CX;JCC	T;MOVBLZX	480(SI)(R8*1), R10;BTL	$0, R10;JCC	am;JMP	an;ac:;MOVQ	472(CX)(SI*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	480(SI)(DI*1), R8;BTL	$0, R8;JCS	ad;MOVQ	CX, R11;JMP	aj;ad:;ANDQ	$-2, R8;MOVQ	R8, 480(DI)(SI*1);MOVQ	480(CX)(SI*1), DI;ORQ	$1, DI;MOVQ	DI, 480(CX)(SI*1);MOVQ	472(CX)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	464(SI)(R8*1), R9;MOVQ	R9, 472(CX)(SI*1);TESTQ	R9, R9;JNE	ae;MOVQ	CX, R11;JMP	af;ae:;CMPQ	24(AX), R9;JLS	T;MOVQ	480(SI)(R9*1), R10;MOVQ	CX, R11;ORQ	$1, CX;TESTQ	$1, R10;CMOVQEQ	R11, CX;MOVQ	CX, 480(R9)(SI*1);MOVQ	480(R11)(SI*1), DI;af:;MOVQ	480(SI)(R8*1), CX;ANDQ	$-2, DI;ANDL	$1, CX;ORQ	DI, CX;MOVQ	CX, 480(R8)(SI*1);TESTQ	DI, DI;JNE	ag;MOVQ	R8, (SI)(BX*1);JMP	ai;ag:;MOVQ	480(R11)(SI*1), CX;ANDQ	$-2, CX;CMPQ	24(AX), CX;JLS	T;MOVQ	464(SI)(CX*1), DI;CMPQ	DI, R11;JEQ	ah;MOVQ	R8, 472(CX)(SI*1);JMP	ai;ah:;MOVQ	R8, 464(CX)(SI*1);ai:;MOVQ	R11, 464(R8)(SI*1);MOVQ	480(R11)(SI*1), CX;MOVQ	R8, R9;ORQ	$1, R8;TESTQ	$1, CX;CMOVQEQ	R9, R8;MOVQ	R8, 480(R11)(SI*1);MOVQ	472(R11)(SI*1), DI;aj:;MOVQ	24(AX), CX;CMPQ	DI, CX;JCC	T;MOVQ	464(DI)(SI*1), R8;TESTQ	R8, R8;JEQ	ak;CMPQ	R8, CX;JCC	T;MOVBLZX	480(SI)(R8*1), R9;BTL	$0, R9;JCS	b2;ak:;MOVQ	472(DI)(SI*1), R9;TESTQ	R9, R9;JNE	al;MOVQ	DI, R9;JMP	am;al:;CMPQ	R9, CX;JCC	T;MOVBLZX	480(SI)(R9*1), R10;BTL	$0, R10;JCS	b3;MOVQ	DI, R9;am:;CMPQ	24(AX), R9;JHI	a0;JMP	T;an:;TESTQ	DI, DI;JEQ	ap;CMPQ	DI, CX;JCC	T;MOVQ	480(DI)(SI*1), R8;ao:;BTL	$0, R8;JCS	av;MOVQ	472(R9)(SI*1), R8;ap:;CMPQ	R8, CX;JCC	T;ANDQ	$-2, 480(R8)(SI*1);MOVQ	480(R9)(SI*1), CX;ORQ	$1, CX;MOVQ	CX, 480(R9)(SI*1);MOVQ	472(R9)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	464(SI)(DI*1), R8;MOVQ	R8, 472(R9)(SI*1);TESTQ	R8, R8;JNE	aq;MOVQ	R9, R12;JMP	ar;aq:;CMPQ	24(AX), R8;JLS	T;MOVQ	480(SI)(R8*1), R10;MOVQ	R9, R12;ORQ	$1, R9;TESTQ	$1, R10;CMOVQEQ	R12, R9;MOVQ	R9, 480(R8)(SI*1);MOVQ	480(R12)(SI*1), CX;ar:;MOVQ	480(SI)(DI*1), R8;ANDQ	$-2, CX;ANDL	$1, R8;ORQ	CX, R8;MOVQ	R8, 480(DI)(SI*1);TESTQ	CX, CX;JNE	as;MOVQ	DI, (SI)(BX*1);JMP	au;as:;MOVQ	480(R12)(SI*1), CX;ANDQ	$-2, CX;CMPQ	24(AX), CX;JLS	T;MOVQ	464(SI)(CX*1), R8;CMPQ	R8, R12;JEQ	at;MOVQ	DI, 472(CX)(SI*1);JMP	au;at:;MOVQ	DI, 464(CX)(SI*1);au:;MOVQ	R12, 464(DI)(SI*1);MOVQ	480(R12)(SI*1), CX;MOVQ	DI, R8;ORQ	$1, DI;TESTQ	$1, CX;CMOVQEQ	R8, DI;MOVQ	DI, 480(R12)(SI*1);MOVQ	464(R11)(SI*1), R9;av:;CMPQ	24(AX), R9;JLS	T;MOVQ	480(R9)(SI*1), CX;MOVQ	480(R11)(SI*1), DI;ANDQ	$-2, CX;ANDL	$1, DI;ORQ	CX, DI;MOVQ	DI, 480(R9)(SI*1);ANDQ	$-2, 480(R11)(SI*1);MOVQ	464(R9)(SI*1), CX;TESTQ	CX, CX;JEQ	aw;CMPQ	24(AX), CX;JLS	T;ANDQ	$-2, 480(CX)(SI*1);aw:;MOVQ	464(R11)(SI*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	472(CX)(SI*1), DI;MOVQ	DI, 464(R11)(SI*1);TESTQ	DI, DI;JNE	ax;MOVQ	R11, R9;JMP	ay;ax:;CMPQ	24(AX), DI;JLS	T;MOVQ	480(SI)(DI*1), R8;MOVQ	R11, R9;ORQ	$1, R11;TESTQ	$1, R8;CMOVQEQ	R9, R11;MOVQ	R11, 480(DI)(SI*1);ay:;MOVQ	480(SI)(CX*1), DI;MOVQ	480(R9)(SI*1), R8;ANDQ	$-2, R8;ANDL	$1, DI;ORQ	R8, DI;MOVQ	DI, 480(CX)(SI*1);TESTQ	R8, R8;JNE	az;MOVQ	CX, (SI)(BX*1);JMP	b1;az:;MOVQ	480(R9)(SI*1), DI;ANDQ	$-2, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	464(SI)(DI*1), R8;CMPQ	R8, R9;JEQ	b0;MOVQ	CX, 472(DI)(SI*1);JMP	b1;b0:;MOVQ	CX, 464(DI)(SI*1);b1:;MOVQ	R9, 472(CX)(SI*1);MOVQ	480(R9)(SI*1), DI;MOVQ	CX, R8;ORQ	$1, CX;TESTQ	$1, DI;CMOVQEQ	R8, CX;MOVQ	CX, 480(R9)(SI*1);JMP	bh;b2:;MOVQ	472(DI)(SI*1), R9;TESTQ	R9, R9;JEQ	b4;b3:;CMPQ	R9, CX;JCC	T;MOVBLZX	480(R9)(SI*1), R9;BTL	$0, R9;JCS	ba;b4:;CMPQ	R8, CX;JCC	T;ANDQ	$-2, 480(R8)(SI*1);MOVQ	480(DI)(SI*1), CX;ORQ	$1, CX;MOVQ	CX, 480(DI)(SI*1);MOVQ	464(DI)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	472(R8)(SI*1), R9;MOVQ	R9, 464(DI)(SI*1);TESTQ	R9, R9;JNE	b5;MOVQ	DI, R12;JMP	b6;b5:;CMPQ	24(AX), R9;JLS	T;MOVQ	480(SI)(R9*1), R10;MOVQ	DI, R12;ORQ	$1, DI;TESTQ	$1, R10;CMOVQEQ	R12, DI;MOVQ	DI, 480(R9)(SI*1);MOVQ	480(R12)(SI*1), CX;b6:;MOVQ	480(SI)(R8*1), DI;ANDQ	$-2, CX;ANDL	$1, DI;ORQ	CX, DI;MOVQ	DI, 480(R8)(SI*1);TESTQ	CX, CX;JNE	b7;MOVQ	R8, (SI)(BX*1);JMP	b9;b7:;MOVQ	480(R12)(SI*1), CX;ANDQ	$-2, CX;CMPQ	24(AX), CX;JLS	T;MOVQ	464(SI)(CX*1), DI;CMPQ	DI, R12;JEQ	b8;MOVQ	R8, 472(CX)(SI*1);JMP	b9;b8:;MOVQ	R8, 464(CX)(SI*1);b9:;MOVQ	R12, 472(R8)(SI*1);MOVQ	480(R12)(SI*1), CX;MOVQ	R8, R9;ORQ	$1, R8;TESTQ	$1, CX;CMOVQEQ	R9, R8;MOVQ	R8, 480(R12)(SI*1);MOVQ	472(R11)(SI*1), DI;ba:;CMPQ	24(AX), DI;JLS	T;MOVQ	480(DI)(SI*1), CX;MOVQ	480(R11)(SI*1), R8;ANDQ	$-2, CX;ANDL	$1, R8;ORQ	CX, R8;MOVQ	R8, 480(DI)(SI*1);ANDQ	$-2, 480(R11)(SI*1);MOVQ	472(DI)(SI*1), CX;TESTQ	CX, CX;JEQ	bb;CMPQ	24(AX), CX;JLS	T;ANDQ	$-2, 480(CX)(SI*1);bb:;MOVQ	472(R11)(SI*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	464(SI)(CX*1), DI;MOVQ	DI, 472(R11)(SI*1);TESTQ	DI, DI;JNE	bc;MOVQ	R11, R9;JMP	bd;bc:;CMPQ	24(AX), DI;JLS	T;MOVQ	480(SI)(DI*1), R8;MOVQ	R11, R9;ORQ	$1, R11;TESTQ	$1, R8;CMOVQEQ	R9, R11;MOVQ	R11, 480(DI)(SI*1);bd:;MOVQ	480(SI)(CX*1), DI;MOVQ	480(R9)(SI*1), R8;ANDQ	$-2, R8;ANDL	$1, DI;ORQ	R8, DI;MOVQ	DI, 480(CX)(SI*1);TESTQ	R8, R8;JNE	be;MOVQ	CX, (SI)(BX*1);JMP	bg;be:;MOVQ	480(R9)(SI*1), DI;ANDQ	$-2, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	464(SI)(DI*1), R8;CMPQ	R8, R9;JEQ	bf;MOVQ	CX, 472(DI)(SI*1);JMP	bg;bf:;MOVQ	CX, 464(DI)(SI*1);bg:;MOVQ	R9, 464(CX)(SI*1);MOVQ	480(R9)(SI*1), DI;MOVQ	CX, R8;ORQ	$1, CX;TESTQ	$1, DI;CMOVQEQ	R8, CX;MOVQ	CX, 480(R9)(SI*1);bh:;MOVQ	(SI)(BX*1), DI;bi:;TESTQ	DI, DI;JEQ	bk;CMPQ	24(AX), DI;JLS	T;MOVQ	480(DI)(SI*1), R8;bj:;CMPQ	24(AX), DI;JLS	T;ANDQ	$-2, R8;MOVQ	R8, 480(DI)(SI*1);bk:;MOVQ	DX, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14132(SB), $376-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-96(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	R8, 280(SP);MOVQ	R9, 208(SP);MOVQ	·_consts+2104(SB), R12;MOVBLZX	(R10)(R12*1), R12;MOVQ	952(BX)(R10*1), R13;MOVQ	R13, 200(SP);MOVQ	1168(R10)(BX*1), R15;MOVQ	R15, 144(SP);BTL	$4, R12;JCC	a4;MOVQ	·_consts+1280(SB), R12;MOVQ	·_consts+112(SB), SI;MOVQ	(SI)(R10*1), SI;MOVQ	(R10)(R12*1), R12;CMPQ	SI, BX;JLS	a1;XORL	SI, SI;JMP	a3;a1:;MOVQ	·_consts+120(SB), SI;MOVQ	(SI)(R10*1), SI;CMPQ	SI, BX;JHI	a2;XORL	SI, SI;JMP	a3;a2:;MOVQ	BX, SI;a3:;CMPL	CX, $3;JCC	ao;CMPQ	R13, R11;JCC	T;LEAQ	-32(R8), DI;MOVQ	32(R13)(R10*1), R15;CMPQ	R11, DI;JLS	T;MOVQ	R15, -32(R8)(R10*1);LEAQ	-40(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	SI, -40(R8)(R10*1);LEAQ	-48(R8), R11;CMPQ	24(AX), R11;JLS	T;LEAQ	992(BX), R11;MOVQ	R11, -48(R8)(R10*1);MOVL	CX, R11;MOVQ	R11, R15;SHLQ	$3, R11;CMPQ	24(AX), R11;JLS	T;MOVQ	·_consts+2128(SB), R11;LEAQ	(R11)(R15*8), R11;MOVQ	(R11)(R10*1), R11;MOVQ	R11, -24(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	$194962, -56(R8)(R10*1);MOVL	$0, -64(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVQ	R12, CX;XORL	DI, DI;MOVL	$2098080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), R8;MOVQ	208(SP), R9;MOVQ	200(SP), R13;MOVQ	144(SP), R15;a4:;TESTL	CX, CX;JNE	al;MOVQ	·_consts+2112(SB), R11;MOVL	(R10)(R11*1), R11;CMPQ	R11, $3;JHI	ak;CMPL	R11, $1;JNE	a5;MOVL	$1, CX;JMP	a6;a5:;CMPL	R11, $2;JNE	a7;XORL	CX, CX;a6:;XORL	SI, SI;JMP	a8;a7:;MOVL	$1, SI;XORL	CX, CX;a8:;MOVQ	·_consts+2136(SB), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $1;JGT	aa;TESTL	R11, R11;JNE	a9;MOVL	$1, R12;JMP	ad;a9:;CMPL	R11, $1;JNE	aj;XORL	R12, R12;JMP	ad;aa:;CMPL	R11, $2;JNE	ab;XORL	R11, R11;XORL	R12, R12;JMP	ad;ab:;CMPL	R11, $3;JNE	aj;MOVQ	112(BX)(R10*1), R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;MOVQ	24(R11)(R10*1), R11;CMPQ	R11, R12;JCC	T;MOVBLZX	4(R11)(R10*1), R11;BTL	$3, R11;JCC	ac;MOVQ	1168(R10)(BX*1), R11;CMPQ	R11, R12;JCC	T;MOVL	1152(R11)(R10*1), R12;MOVL	$1, R11;JMP	ad;ac:;MOVL	$1, R11;MOVL	$1, R12;ad:;MOVL	R11, 128(SP);MOVL	CX, 140(SP);TESTL	SI, SI;JNE	ae;MOVQ	·_consts+2152(SB), SI;MOVQ	(R10)(SI*1), SI;MOVL	28(BX)(R10*1), DI;CMPQ	24(AX), SI;JLS	T;MOVL	DI, 136(SP);MOVL	R12, 124(SP);MOVWLZX	18(R10)(SI*1), SI;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R8), BX;SHLL	$16, SI;ORL	$4, SI;MOVL	DI, DX;IMUL3Q	$368, DX, DI;MOVL	$2160385, CX;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	208(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R9;MOVQ	280(SP), R8;MOVQ	-16(R9)(R8*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	ai;MOVL	136(SP), R12
MOVQ	l0+8(FP), R13
MOVL	R12, 1204(R13)(R9*1);MOVQ	R10, 1176(R13)(R9*1);MOVL	140(SP), CX;MOVQ	R13, BX;MOVL	124(SP), R12;MOVQ	200(SP), R13;MOVQ	144(SP), R15;MOVQ	R9, R10;MOVQ	R11, DX;MOVQ	208(SP), R9;MOVL	128(SP), R11;ae:;BTL	$0, R12;JCS	af;MOVQ	·_consts+2152(SB), R12;MOVQ	(R10)(R12*1), R12;MOVL	24(BX)(R10*1), SI;CMPQ	24(AX), R12;JLS	T;MOVL	SI, 132(SP);MOVWLZX	18(R10)(R12*1), R9;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R8), BX;SHLL	$16, R9;ORL	$4, R9;MOVL	SI, DX;IMUL3Q	$368, DX, DI;MOVL	$2160465, CX;MOVL	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	208(SP), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), DX;MOVQ	280(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	ag;MOVL	132(SP), R12
MOVQ	l0+8(FP), R13
MOVL	R12, 1208(R13)(DX*1);MOVQ	R10, 1184(R13)(DX*1);MOVL	140(SP), CX;MOVQ	R13, BX;MOVQ	R9, R8;MOVQ	200(SP), R13;MOVQ	144(SP), R15;MOVQ	DX, R10;MOVQ	R11, DX;MOVL	128(SP), R11;af:;MOVL	28(R10)(BX*1), R9;TESTL	R9, R9;JEQ	bp;MOVL	$208, SI;XORL	DI, DI;XORL	R9, R9;JMP	bm;ag:;MOVQ	·_consts+1280(SB), R10;MOVQ	(DX)(R10*1), CX;MOVQ	$194962, -88(R9)(DX*1);MOVL	$0, -96(R9)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2098176, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), R9
MOVQ	1176(DX)(R9*1), CX;MOVQ	256(AX), R10;TESTQ	CX, CX;JNE	ah;MOVQ	280(SP), R8;MOVQ	R10, DX;MOVL	$12, CX;JMP	aq;ah:;MOVQ	$0, 1176(R9)(DX*1);MOVL	1204(DX)(R9*1), SI;MOVL	$0, 1204(R9)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);IMUL3Q	$368, SI, DI;MOVL	$2160545, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	280(SP), R8;MOVQ	SI, DX;MOVL	$12, CX;JMP	aq;ai:;MOVQ	·_consts+1280(SB), DX;MOVQ	(R9)(DX*1), CX;MOVQ	$194962, -72(R8)(R9*1);MOVL	$0, -80(R8)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2098128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	280(SP), R8;MOVQ	R9, DX;MOVL	$12, CX;JMP	aq;aj:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$331361, CX;MOVL	$2062, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bk;ak:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$331361, CX;MOVL	$2029, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bj;al:;CMPL	CX, $1;JEQ	an;CMPL	CX, $2;JEQ	am;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$331361, CX;MOVL	$2235, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bi;am:;ANDL	$-2, (R10)(BX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14245(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14207(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;ADDQ	$752, BX;MOVQ	BX, 320(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	200(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	777(DX)(BX*1), R10;MOVQ	256(AX), R11;TESTL	R10, R10;JEQ	au;JMP	as;an:;XORL	CX, CX;JMP	aq;ao:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$181974, CX;MOVL	$598, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);ap:;XCHGL	AX, AX;JMP	ap;aq:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ar:;MOVQ	R10, R11;as:;LEAQ	-1(R11), R10;TESTQ	R10, R10;JGE	at;MOVQ	DX, 344(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), DX;MOVQ	200(SP), BX;MOVQ	AX, R10
MOVQ	m+0(FP), AX
at:;INCL	1428(BX)(DX*1);MOVQ	64(AX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 232(SP);MOVQ	$0, -8(R11)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$1428, BX
MOVQ	l0+8(FP), DI
ADDQ	$992, DI;MOVL	$21, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	320(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	232(SP), R11;MOVQ	R11, 64(AX);MOVQ	200(SP), BX;MOVBLZX	777(DX)(BX*1), R11;TESTL	R11, R11;JNE	ar;MOVQ	R10, R11;au:;LEAQ	-1(R11), CX;TESTQ	CX, CX;JGE	av;MOVQ	DX, 344(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), DX;MOVQ	200(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
av:;MOVQ	1432(BX)(DX*1), SI;MOVQ	SI, 592(BX)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	28(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	b2;MOVL	$208, BX;XORL	SI, SI;XORL	R8, R8;JMP	ax;aw:;ADDQ	$1024, BX;ADDQ	$368, SI;MOVQ	R9, DI;ax:;MOVQ	SI, 312(SP);MOVQ	R8, 248(SP);MOVQ	BX, 176(SP);LEAQ	-1(DI), R9;TESTQ	R9, R9;JGE	ay;MOVQ	CX, 360(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	176(SP), BX;MOVQ	312(SP), SI;MOVQ	248(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
ay:;MOVQ	88(CX)(DX*1), R10;LEAQ	(BX)(R10*1), R11;LEAQ	192(R11), R11;MOVQ	24(AX), R12;ADDQ	BX, R10;CMPQ	R12, R11;JLS	T;MOVQ	192(CX)(R10*1), R11;CMPQ	R12, R10;JLS	T;MOVQ	R11, (CX)(R10*1);MOVQ	88(CX)(DX*1), R10;LEAQ	(BX)(R10*1), R11;LEAQ	192(R11), R11;ADDQ	BX, R10;CMPQ	24(AX), R11;JLS	T;MOVQ	$0, 192(R10)(CX*1);MOVQ	1176(DX)(CX*1), R10;TESTQ	R10, R10;JEQ	b1;MOVQ	88(CX)(DX*1), DI;LEAQ	(DI)(BX*1), R10;LEAQ	200(R10), R10;ADDQ	BX, DI;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, 200(DI)(CX*1);MOVQ	1176(CX)(DX*1), DI;LEAQ	(DI)(SI*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 192(SP);MOVQ	184(CX)(R10*1), R11;TESTQ	R11, R11;JEQ	b0;MOVQ	DI, 224(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	192(SP), SI;ORL	$1073741824, 24(SI)(CX*1);MOVQ	312(SP), DI;MOVQ	224(SP), R8;LEAQ	(R8)(DI*1), BX;LEAQ	24(BX), BX;MOVQ	BX, 240(SP);MOVQ	184(CX)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1578(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), BX;MOVL	24(CX)(BX*1), CX;MOVQ	256(AX), DX;TESTL	CX, CX;JGE	bg;az:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	192(SP), BX;MOVQ	$0, 184(BX)(CX*1)
MOVQ	l0+8(FP), DX
MOVQ	176(SP), BX;MOVQ	312(SP), SI;MOVQ	248(SP), R8;MOVQ	192(SP), R10;b0:;MOVQ	16(CX)(R10*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	920(CX)(DI*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4633(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVQ	16(DX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	256(AX), R9;MOVQ	$0, 416(DI)(DX*1);MOVQ	$0, 256(SI)(DX*1);MOVQ	$0, 16(SI)(DX*1);MOVQ	$0, 112(SI)(DX*1);MOVQ	$0, 128(SI)(DX*1);MOVQ	$0, 104(SI)(DX*1);MOVQ	$0, 144(SI)(DX*1);MOVQ	$0, 120(SI)(DX*1);MOVQ	$0, 160(SI)(DX*1);MOVQ	$0, 136(SI)(DX*1);MOVQ	$0, 176(SI)(DX*1);MOVQ	$0, 152(SI)(DX*1);MOVQ	$0, 168(SI)(DX*1);ANDL	$-2, 24(SI)(DX*1);MOVQ	176(SP), BX;MOVQ	312(SP), SI;MOVQ	248(SP), R8;MOVQ	DX, CX
MOVQ	l0+8(FP), DX
b1:;INCQ	R8;MOVL	28(CX)(DX*1), R10;CMPQ	R10, R8;JHI	aw;MOVQ	R9, DI;b2:;MOVQ	1176(CX)(DX*1), SI;TESTQ	SI, SI;JEQ	b3;MOVQ	$0, 1176(DX)(CX*1);MOVL	1204(CX)(DX*1), R8;MOVL	$0, 1204(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);IMUL3Q	$368, R8, DI;MOVL	$2160625, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), DX
b3:;MOVL	24(CX)(DX*1), SI;TESTL	SI, SI;JEQ	b4;MOVL	$208, BX;XORL	SI, SI;XORL	R8, R8;JMP	b7;b4:;MOVQ	1184(CX)(DX*1), SI;TESTQ	SI, SI;JNE	b5;MOVQ	280(SP), R8;MOVQ	DI, DX;XORL	CX, CX;JMP	aq;b5:;MOVQ	$0, 1184(DX)(CX*1);MOVL	1208(DX)(CX*1), R8;MOVL	$0, 1208(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);IMUL3Q	$368, R8, DI;MOVL	$2160705, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	280(SP), R8;XORL	CX, CX;JMP	aq;b6:;ADDQ	$1024, BX;ADDQ	$368, SI;MOVQ	R9, DI;b7:;MOVQ	SI, 304(SP);MOVQ	R8, 296(SP);MOVQ	BX, 168(SP);LEAQ	-1(DI), R9;TESTQ	R9, R9;JGE	b8;MOVQ	CX, 352(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	352(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	168(SP), BX;MOVQ	304(SP), SI;MOVQ	296(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
b8:;MOVQ	96(CX)(DX*1), R10;LEAQ	(BX)(R10*1), R11;LEAQ	192(R11), R11;MOVQ	24(AX), R12;ADDQ	BX, R10;CMPQ	R12, R11;JLS	T;MOVQ	192(CX)(R10*1), R11;CMPQ	R12, R10;JLS	T;MOVQ	R11, (CX)(R10*1);MOVQ	96(CX)(DX*1), R10;LEAQ	(BX)(R10*1), R11;LEAQ	192(R11), R11;ADDQ	BX, R10;CMPQ	24(AX), R11;JLS	T;MOVQ	$0, 192(R10)(CX*1);MOVQ	1184(DX)(CX*1), R10;TESTQ	R10, R10;JEQ	bb;MOVQ	96(CX)(DX*1), DI;LEAQ	(DI)(BX*1), R10;LEAQ	200(R10), R10;ADDQ	BX, DI;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, 200(DI)(CX*1);MOVQ	1184(CX)(DX*1), DI;LEAQ	(DI)(SI*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 184(SP);MOVQ	184(CX)(R10*1), R11;TESTQ	R11, R11;JEQ	ba;MOVQ	DI, 216(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	184(SP), SI;ORL	$1073741824, 24(SI)(CX*1);MOVQ	304(SP), DI;MOVQ	216(SP), R8;LEAQ	(R8)(DI*1), BX;LEAQ	24(BX), BX;MOVQ	BX, 288(SP);MOVQ	184(CX)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1578(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), BX;MOVL	24(CX)(BX*1), CX;MOVQ	256(AX), DX;TESTL	CX, CX;JGE	bd;b9:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	184(SP), BX;MOVQ	$0, 184(BX)(CX*1)
MOVQ	l0+8(FP), DX
MOVQ	168(SP), BX;MOVQ	304(SP), SI;MOVQ	296(SP), R8;MOVQ	184(SP), R10;ba:;MOVQ	16(CX)(R10*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	920(CX)(DI*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4633(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), SI;MOVQ	16(DX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	256(AX), R9;MOVQ	$0, 416(DI)(DX*1);MOVQ	$0, 256(SI)(DX*1);MOVQ	$0, 16(SI)(DX*1);MOVQ	$0, 112(SI)(DX*1);MOVQ	$0, 128(SI)(DX*1);MOVQ	$0, 104(SI)(DX*1);MOVQ	$0, 144(SI)(DX*1);MOVQ	$0, 120(SI)(DX*1);MOVQ	$0, 160(SI)(DX*1);MOVQ	$0, 136(SI)(DX*1);MOVQ	$0, 176(SI)(DX*1);MOVQ	$0, 152(SI)(DX*1);MOVQ	$0, 168(SI)(DX*1);ANDL	$-2, 24(SI)(DX*1);MOVQ	168(SP), BX;MOVQ	304(SP), SI;MOVQ	296(SP), R8;MOVQ	DX, CX
MOVQ	l0+8(FP), DX
bb:;INCQ	R8;MOVL	24(CX)(DX*1), R10;CMPQ	R10, R8;JHI	b6;MOVQ	R9, DI;JMP	b4;bc:;MOVQ	SI, DX;bd:;DECQ	DX;TESTQ	DX, DX;JGE	be;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
be:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	288(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), BX;MOVL	24(DX)(BX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JGE	bc;MOVQ	SI, DX;JMP	b9;bf:;MOVQ	SI, DX;bg:;DECQ	DX;TESTQ	DX, DX;JGE	bh;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bh:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	240(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), BX;MOVL	24(DX)(BX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JGE	bf;MOVQ	SI, DX;JMP	az;bi:;XCHGL	AX, AX;JMP	bi;bj:;JMP	bj;bk:;JMP	bk;bl:;ADDQ	$1024, SI;ADDQ	$368, R9;MOVQ	280(SP), R8;MOVQ	R12, DI;bm:;MOVQ	R9, 336(SP);MOVQ	DI, 272(SP);MOVQ	SI, 160(SP);DECQ	DX;TESTQ	DX, DX;JGE	bn;MOVQ	R10, 344(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	140(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	160(SP), SI;MOVQ	272(SP), DI;MOVQ	280(SP), R8;MOVQ	336(SP), R9;MOVQ	344(SP), R10;MOVL	128(SP), R11;MOVQ	200(SP), R13;MOVQ	144(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bn:;MOVQ	88(R10)(BX*1), R12;ADDQ	SI, R12;CMPQ	24(AX), R12;JLS	T;MOVQ	(R10)(R12*1), R8;MOVQ	R8, 192(R12)(R10*1);MOVQ	88(R10)(BX*1), R12;ADDQ	SI, R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$3794, (R10)(R12*1);MOVQ	1176(R10)(BX*1), R12;TESTQ	R12, R12;JEQ	bo;MOVQ	88(R10)(BX*1), R10;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	(R12)(R9*1), DI;LEAQ	(R10)(SI*1), SI;LEAQ	-208(SI), SI;MOVQ	R15, BX;MOVL	CX, R8;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn14167(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVL	140(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	160(SP), SI;MOVQ	272(SP), DI;MOVQ	336(SP), R9;MOVL	128(SP), R11;MOVQ	200(SP), R13;MOVQ	144(SP), R15;bo:;LEAQ	1(DI), R12;MOVL	28(R10)(BX*1), DI;CMPQ	DI, R12;JHI	bl;MOVQ	280(SP), R8;bp:;MOVL	24(R10)(BX*1), R9;TESTL	R9, R9;JEQ	bq;MOVL	$208, CX;XORL	SI, SI;XORL	DI, DI;JMP	bu;bq:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14207(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14245(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
ORL	$1, (DX)(DI*1);MOVQ	200(SP), BX;ADDQ	$752, BX;MOVQ	BX, 256(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	200(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	592(DX)(SI*1), R8;MOVQ	1432(DX)(SI*1), R9;MOVQ	256(AX), R10;CMPQ	R9, R8;MOVL	$3797, R9;CMOVQEQ	R9, R8;MOVQ	R8, 592(DX)(SI*1);MOVL	$16, DX;MOVL	$0, SI;CMOVLEQ	SI, DX;TESTL	DX, DX;JEQ	br;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$379798, BX;MOVL	$331361, CX;MOVL	$2168, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bs;br:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	280(SP), R8;XORL	CX, CX;JMP	aq;bs:;JMP	bs;bt:;ADDQ	$1024, CX;ADDQ	$368, DI;MOVQ	280(SP), R8;MOVQ	R9, SI;bu:;MOVQ	DI, 328(SP);MOVQ	SI, 264(SP);MOVQ	CX, 152(SP);DECQ	DX;TESTQ	DX, DX;JGE	bv;MOVQ	R10, 360(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	264(SP), SI;MOVQ	328(SP), DI;MOVQ	280(SP), R8;MOVQ	360(SP), R10;MOVL	128(SP), R11;MOVQ	200(SP), R13;MOVQ	144(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bv:;MOVQ	96(R10)(BX*1), R9;ADDQ	CX, R9;CMPQ	24(AX), R9;JLS	T;MOVQ	(R10)(R9*1), R12;MOVQ	R12, 192(R9)(R10*1);MOVQ	24(AX), R9;CMPQ	R9, R13;JLS	T;MOVL	552(R13)(R10*1), R12;CMPL	R12, $2;JEQ	bw;CMPL	R12, $15;JNE	bx;bw:;MOVL	556(R13)(R10*1), R12;CMPL	R12, $11;MOVL	$3795, R12;MOVL	$3796, R11;CMOVQEQ	R11, R12;MOVL	128(SP), R11;JMP	by;bx:;MOVL	$3795, R12;by:;MOVQ	96(R10)(BX*1), R8;ADDQ	CX, R8;CMPQ	R9, R8;JLS	T;MOVQ	R12, (R10)(R8*1);MOVQ	1184(R10)(BX*1), R9;TESTQ	R9, R9;JEQ	bz;MOVQ	96(R10)(BX*1), R10;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	R9, DI;LEAQ	(R10)(CX*1), SI;LEAQ	-208(SI), SI;MOVQ	R15, BX;MOVQ	R13, CX;MOVL	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn14167(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	152(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	264(SP), SI;MOVQ	328(SP), DI;MOVL	128(SP), R11;MOVQ	200(SP), R13;MOVQ	144(SP), R15;bz:;LEAQ	1(SI), R9;MOVL	24(R10)(BX*1), R12;CMPQ	R12, R9;JHI	bt;JMP	bq;T:;CALL Toob(SB)
RET

TEXT ·Fn14225(SB), $592-36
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
a0:;MOVQ	64(AX), R8;LEAQ	-2272(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	160(BX)(R10*1), R12;CMPQ	R12, R11;JCC	T;MOVQ	R8, 480(SP);MOVQ	1240(R12)(R10*1), R13;TESTQ	R13, R13;JEQ	an;CMPQ	CX, R11;JCC	T;MOVL	100(CX)(R10*1), R13;BTL	$3, R13;JCS	a1;MOVQ	·_consts+1280(SB), R12;MOVQ	(R10)(R12*1), CX;CMPQ	R11, R9;JLS	T;MOVQ	$197365, -2248(R8)(R10*1);MOVL	$0, -2256(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-2256, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2105456, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$22, AX;JMP	ao;a1:;BTL	$6, R13;JCC	a2;MOVQ	·_consts+1280(SB), R12;MOVQ	(R10)(R12*1), CX;CMPQ	R11, R9;JLS	T;MOVQ	$197365, -2104(R8)(R10*1);MOVL	$0, -2112(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-2112, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2105504, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$45, AX;JMP	ao;a2:;MOVBLZX	1312(R12)(R10*1), R13;BTL	$0, R13;JCS	a3;MOVQ	·_consts+1280(SB), R12;MOVQ	(R10)(R12*1), CX;CMPQ	R11, R9;JLS	T;MOVQ	$197365, -2232(R8)(R10*1);MOVL	$0, -2240(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-2240, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2105584, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$45, AX;JMP	ao;a3:;MOVQ	24(BX)(R10*1), SI;CMPQ	SI, R11;JCC	T;MOVQ	R9, 368(SP);MOVQ	R12, 336(SP);DECQ	DX;MOVQ	192(SI)(R10*1), SI;MOVQ	SI, 288(SP);MOVQ	DX, 256(AX);MOVL	$1798960, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 360(SP);MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	336(SP), BX;MOVQ	BX, 1168(AX)(SI*1);MOVQ	64(DX), SI;MOVQ	SI, 504(SP);ADDQ	$-32, SI;MOVQ	SI, 328(SP);MOVQ	SI, 64(DX);ADDQ	$1156, BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1264(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), DI;BTL	$4, SI;JCC	a7;MOVQ	·_consts+1280(SB), CX;LEAQ	-1(DI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 496(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+112(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	336(SP), DI;CMPQ	BX, DI;JLS	a4;XORL	BX, BX;JMP	a6;a4:;MOVQ	·_consts+120(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	a5;XORL	BX, BX;JMP	a6;a5:;MOVL	AX, 256(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	336(SP), DI;MOVQ	AX, BX;MOVL	256(SP), AX;a6:;MOVQ	504(SP), R9;LEAQ	-8(R9), R10;MOVL	1156(DX)(DI*1), R11;CMPQ	24(CX), R10;JLS	T;MOVL	R11, -8(R9)(DX*1);LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -16(R9)(DX*1);MOVQ	328(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$161970, -24(R9)(DX*1);MOVL	AX, -32(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	496(SP), CX;XORL	DI, DI;MOVL	$2095728, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;a7:;MOVQ	504(SP), R10;MOVQ	R10, 64(AX);MOVQ	360(SP), R10;MOVQ	$0, 1192(R10)(DX*1);MOVQ	336(SP), R11;MOVQ	1240(DX)(R11*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	32(R12)(DX*1), R12
MOVQ	l1+16(FP), R15
MOVWLZX	96(R15)(DX*1), CX;MOVQ	368(SP), R11;CMPQ	R13, R11;JLS	T;MOVQ	480(SP), R11;MOVL	CX, -2120(R11)(DX*1);MOVQ	R12, -2128(R11)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	SI, 488(SP);ADDQ	$992, R10;MOVQ	R10, 472(SP);LEAQ	-2128(R11), CX;MOVQ	CX, -24(SI)(DX*1);MOVQ	$64, -8(SI)(DX*1);MOVQ	R10, -16(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$320280, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	488(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	a8;MOVQ	-16(DX)(R10*1), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);a8:;MOVQ	R10, 64(AX);MOVQ	360(SP), BX;ADDQ	$1056, BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn4575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	360(SP), SI;MOVBLZX	1062(SI)(DX*1), DI;ANDL	$15, DI;ORL	$64, DI;MOVQ	256(AX), R8;MOVB	DIB, 1062(SI)(DX*1);MOVBLZX	1064(SI)(DX*1), DI;ANDL	$63, DI;ORL	$128, DI;MOVB	DIB, 1064(SI)(DX*1);MOVQ	$8589934594, DI;MOVQ	DI, 24(SI)(DX*1);MOVQ	·_consts+2160(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;MOVL	$1, DI;MOVL	$2, R9;CMOVLNE	R9, DI;MOVQ	288(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	148(R9)(DX*1), R10;CMPL	R10, $1;MOVL	$1, R10;CMOVLHI	DI, R10;MOVL	R10, 32(SI)(DX*1)
MOVQ	l0+8(FP), DI
MOVQ	24(DI)(DX*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	64(R10)(DX*1), R10;CMPQ	R10, R11;JCC	T;MOVQ	112(R10)(DX*1), R10;CMPQ	R10, R11;JCC	T;MOVL	88(R10)(DX*1), DI;MOVL	76(R10)(DX*1), R9;ORL	$64, (DX)(SI*1);MOVL	$128, 848(SI)(DX*1);DECQ	R8;CMPL	R9, DI;CMOVLHI	R9, DI;MOVL	DI, 840(SI)(DX*1);MOVL	DI, 844(SI)(DX*1)
MOVQ	l1+16(FP), DI
MOVWLZX	96(DI)(DX*1), DI;MOVQ	$3780, 1152(SI)(DX*1);MOVL	$8, 4(SI)(DX*1);MOVW	DI, 16(SI)(DX*1);MOVQ	$3842, 1144(SI)(DX*1);MOVQ	$3843, 1136(SI)(DX*1);MOVQ	$3844, 1128(SI)(DX*1);MOVQ	$3845, 1096(SI)(DX*1);MOVQ	$3846, 1088(SI)(DX*1);MOVQ	$3847, 1072(SI)(DX*1);MOVQ	$0, 1080(SI)(DX*1);MOVQ	336(SP), DI;MOVQ	1240(DX)(DI*1), BX;MOVQ	BX, 952(SI)(DX*1);MOVQ	R8, 256(AX);ADDQ	$124, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	360(SP), DI;MOVL	$0, 868(DI)(DX*1);MOVQ	64(AX), R8;LEAQ	-48(R8), R9;MOVQ	R9, 64(AX);MOVQ	1104(DI)(DX*1), R10;TESTQ	R10, R10;JNE	a9;MOVQ	$3651, 1104(DI)(DX*1);a9:;MOVQ	$1205136, 912(DI)(DX*1)
MOVQ	l0+8(FP), R10
MOVQ	R10, 112(DI)(DX*1);MOVQ	·_consts+2176(SB), R11;MOVBLZX	(R11)(DX*1), R11;BTL	$5, R11;JCC	aj;MOVQ	R8, 416(SP);MOVQ	R9, 344(SP);MOVQ	·_consts+1280(SB), CX;LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 408(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+120(SB), BX;MOVQ	·_consts+112(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(CX), DI;MOVQ	(DX)(BX*1), BX;MOVQ	360(SP), R8;CMPQ	R8, SI;JCS	ab;CMPQ	R8, BX;JCS	aa;XORL	R9, R9;JMP	ac;aa:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+120(SB), SI;MOVQ	·_consts+112(SB), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), BX;MOVQ	(DX)(DI*1), SI;MOVQ	R8, DI;MOVQ	AX, R9;MOVL	264(SP), AX;MOVQ	360(SP), R8;JMP	ac;ab:;XORL	R9, R9;ac:;MOVQ	R9, 536(SP)
MOVQ	l0+8(FP), R10
CMPQ	R10, SI;JCC	ad;XORL	R10, R10;JMP	af;ad:;CMPQ	R10, BX;JCS	ae;XORL	R10, R10;JMP	af;ae:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+120(SB), SI;MOVQ	·_consts+112(SB), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), BX;MOVQ	(DX)(DI*1), SI;MOVQ	536(SP), R9;MOVQ	AX, R10;MOVQ	R8, DI;MOVL	264(SP), AX;MOVQ	360(SP), R8;af:;MOVQ	·_consts+2184(SB), R11;MOVQ	(R11)(DX*1), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	832(DX)(R8*1), R12;MOVL	24(R11)(DX*1), R11;CMPQ	SI, R12;JLS	ag;XORL	BX, BX;JMP	ai;ag:;CMPQ	BX, R12;JHI	ah;XORL	BX, BX;JMP	ai;ah:;MOVL	R11, 260(SP);MOVQ	R10, 528(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	360(SP), R8;MOVQ	536(SP), R9;MOVQ	528(SP), R10;MOVL	260(SP), R11;MOVQ	AX, BX;MOVL	264(SP), AX;ai:;MOVQ	416(SP), R12;LEAQ	-8(R12), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	BX, -8(R12)(DX*1);LEAQ	-16(R12), R13;CMPQ	24(CX), R13;JLS	T;MOVL	R11, -16(R12)(DX*1);LEAQ	-24(R12), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	R10, -24(R12)(DX*1);LEAQ	-32(R12), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	R9, -32(R12)(DX*1);MOVQ	344(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$155943, -40(R12)(DX*1);MOVL	AX, -48(R12)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	408(SP), CX;XORL	DI, DI;MOVL	$2061232, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	360(SP), DI;MOVQ	416(SP), R8;aj:;MOVQ	R8, 64(AX);MOVQ	112(DX)(DI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 576(SP);MOVQ	SI, 440(SP);MOVQ	480(SP), BX;ADDQ	$-2016, BX;MOVQ	BX, 568(SP);MOVQ	160(DX)(R8*1), DX;MOVQ	DX, 296(SP);XORL	CX, CX;MOVL	$2016, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	576(SP), DX;MOVQ	480(SP), SI;MOVL	$0, -2096(SI)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), R8;LEAQ	-64(R8), R9;MOVQ	360(SP), R10;MOVQ	952(DX)(R10*1), BX;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	BX, 280(SP);MOVQ	R8, 400(SP);MOVQ	R9, 320(SP);LEAQ	(R8)(DX*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(DX*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);MOVQ	440(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-32(R8), SI;XORL	CX, CX;MOVL	$3223349572, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6511(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	ak;MOVQ	400(SP), SI;MOVL	-8(SI)(R8*1), R10;MOVL	-16(SI)(R8*1), R11;CMPL	R11, R10;CMOVLLT	R10, R11;MOVQ	480(SP), R10;MOVL	R11, -2096(R10)(R8*1);TESTL	AX, AX;JMP	al;ak:;MOVL	AX, 276(SP);MOVQ	·_consts+1280(SB), CX;LEAQ	-1(R9), BX;MOVQ	(R8)(CX*1), CX;MOVQ	CX, 392(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVQ	280(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	32(CX)(R9*1), R11;MOVQ	400(SP), R12;MOVQ	R11, -48(R12)(R9*1);MOVQ	$80618, -56(R12)(R9*1);MOVL	AX, -64(R12)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	392(SP), CX;MOVL	$16, DI;MOVL	$2107776, SI;MOVQ	320(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVL	276(SP), DX;TESTL	DX, DX;MOVQ	AX, DX;MOVQ	400(SP), SI;MOVQ	480(SP), R10;al:;MOVQ	SI, 64(DX);JEQ	am;MOVL	$1500, -2096(R10)(R8*1);am:;MOVQ	R8, 576(SP);XORL	AX, AX;XORL	CX, CX;JMP	aq;an:;MOVQ	·_consts+1280(SB), R12;MOVQ	(R10)(R12*1), CX;CMPQ	R11, R9;JLS	T;MOVQ	$197365, -2264(R8)(R10*1);MOVL	$0, -2272(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2105408, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$6, AX;ao:;MOVQ	480(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+32(FP)
RET
ap:;LEAQ	72(DX), CX;MOVL	272(SP), AX;INCL	AX
MOVQ	m+0(FP), DX
MOVQ	576(SP), R8;MOVQ	480(SP), R10;MOVQ	440(SP), R9;aq:;MOVQ	CX, 520(SP);MOVL	AX, 272(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	ar;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX
MOVQ	m+0(FP), DX
MOVQ	480(SP), R10;MOVQ	AX, BX;MOVL	272(SP), AX;ar:;MOVQ	BX, 440(SP);LEAQ	(CX)(R10*1), BX;LEAQ	-2016(BX), BX;MOVL	AX, SI;LEAQ	(SI)(SI*8), CX;SHLQ	$3, CX;ADDQ	$629872, CX;MOVQ	DX, AX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	520(SP), DX;CMPQ	DX, $1944;JNE	ap;MOVQ	360(SP), CX;MOVQ	576(SP), DX;MOVL	28(DX)(CX*1), SI;MOVL	32(CX)(DX*1), DI;ADDL	24(CX)(DX*1), SI;LEAL	(SI)(DI*2), CX;MOVL	CX, 268(SP);MOVQ	480(SP), BX;MOVL	CX, -1912(BX)(DX*1);SHLL	$4, CX;ADDL	$368, CX;MOVL	CX, -1916(BX)(DX*1);MOVQ	440(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);ADDQ	$-1944, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	268(SP), SI;MOVQ	480(SP), BX;MOVL	SI, -1840(BX)(CX*1);MOVL	$96, -1844(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$-1872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	480(SP), BX;ANDL	$-9, -1284(BX)(CX*1);ANDL	$-9, -1212(BX)(CX*1);MOVQ	360(SP), SI;MOVL	840(SI)(CX*1), DI;MOVL	848(SI)(CX*1), R8;DECQ	DX;LEAQ	-288(BX), R9;LEAQ	-1296(BX), R10;MOVQ	R10, 560(SP);LEAQ	-216(BX), R10;MOVQ	R10, 552(SP);LEAQ	-1224(BX), R10;MOVQ	R10, 544(SP);CMPL	R8, DI;CMOVLCS	DI, R8;SHLL	$3, R8;MOVL	R8, -260(BX)(CX*1);MOVL	28(SI)(CX*1), DI;ADDL	32(SI)(CX*1), DI;MOVL	DI, -256(BX)(CX*1);MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	480(SP), SI;MOVQ	-260(SI)(CX*1), DI;MOVQ	DI, -1268(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	560(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	360(SP), SI;MOVL	844(SI)(CX*1), DI;MOVL	848(SI)(CX*1), R8;DECQ	DX;CMPL	R8, DI;CMOVLCS	DI, R8;SHLL	$3, R8;MOVQ	480(SP), DI;MOVL	R8, -188(DI)(CX*1);MOVL	24(SI)(CX*1), R8;ADDL	32(SI)(CX*1), R8;MOVL	R8, -184(DI)(CX*1);MOVQ	DX, 256(AX);MOVQ	552(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	480(SP), SI;MOVQ	-188(SI)(CX*1), DI;MOVQ	DI, -1196(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	544(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	480(SP), DX;MOVL	-2096(DX)(CX*1), CX;DECQ	256(AX);MOVQ	$631360192512, DX;MOVQ	DX, 80(SP);CMPL	CX, $2030;MOVL	$2030, R9;CMOVLHI	CX, R9;ADDL	$18, R9;MOVQ	568(SP), BX;MOVL	$2, CX;MOVL	CX, DI;MOVL	$8192, SI;MOVL	$1, R8;XORL	R10, R10;MOVL	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);MOVL R10, 36(SP);MOVL R11, 40(SP);MOVL 80(SP), R12;MOVL R12, 44(SP);MOVL 84(SP), R12;MOVL R12, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn14460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	480(SP), R11;MOVL	$0, -2020(R11)(CX*1);MOVQ	296(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	1328(DI)(CX*1), R12;TESTQ	R12, R12;JNE	bc;LEAQ	(R11)(CX*1), R10;LEAQ	-2048(R10), R10;MOVUPS	X15, (R10);LEAQ	(R11)(CX*1), R10;LEAQ	-2064(R10), R10;MOVUPS	X15, (R10);LEAQ	(R11)(CX*1), R10;LEAQ	-2080(R10), R10;MOVUPS	X15, (R10);LEAQ	(R11)(CX*1), R10;LEAQ	-2096(R10), R10;MOVUPS	X15, (R10);MOVQ	1240(CX)(DI*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	32(R10)(CX*1), R10;MOVQ	R10, -2144(R11)(CX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 384(SP);LEAQ	-2096(R11), R10;MOVQ	R10, 464(SP);ADDQ	$-2144, R11;MOVQ	R11, -24(SI)(CX*1);MOVQ	$64, -8(SI)(CX*1);MOVQ	R10, -16(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$148381, BX;MOVQ	R11, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	as;MOVQ	-16(DX)(R10*1), R13;CMPQ	24(AX), R13;JLS	T;MOVB	$0, (DX)(R13*1);as:;MOVQ	R10, 64(AX);MOVQ	480(SP), R13;MOVWLZX	-656(R13)(DX*1), DX;DECQ	R12;MOVQ	R12, 256(AX);CMPL	DX, $1;MOVL	$0, R11;MOVL	$8, DX;CMOVLHI	DX, R11;MOVQ	464(SP), BX;MOVQ	568(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p19·Fn14461(SB);MOVQ 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTQ	AX, AX;JNE	bb;MOVQ	·_consts+1280(SB), R9;MOVQ	(R12)(R9*1), CX;MOVQ	480(SP), R8;MOVQ	$80012, -2184(R8)(R12*1);MOVL	$0, -2192(R8)(R12*1);LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);ADDQ	$-2192, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2105904, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	360(SP), BX;MOVQ	952(BX)(DX*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JEQ	av;MOVQ	R9, 512(SP);LEAQ	124(R9), BX;MOVQ	BX, 456(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	at;MOVQ	32(DX), R12;JMP	au;at:;MOVQ	512(SP), BX;ADDQ	$104, BX;MOVQ	BX, 448(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	AX, DX;au:;MOVQ	360(SP), BX;MOVQ	$0, 952(BX)(R12*1);MOVQ	DX, AX;MOVQ	R12, DX;MOVQ	SI, R10;av:;MOVQ	832(DX)(BX*1), R12;TESTQ	R12, R12;JEQ	ay;MOVQ	R12, 304(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	304(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	16(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 16(BX)(CX*1);CMPL	DX, $1;JEQ	aw;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	ax;aw:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn13423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ax:;MOVQ	360(SP), BX;MOVQ	$0, 832(BX)(CX*1);MOVQ	DX, R10;MOVQ	CX, DX;ay:;MOVQ	1168(BX)(DX*1), R12;TESTQ	R12, R12;JNE	az;MOVQ	R10, SI;MOVQ	DX, R12;MOVQ	AX, DX;JMP	ba;az:;MOVQ	R12, 312(SP);MOVQ	64(AX), SI;MOVQ	SI, 376(SP);LEAQ	-64(SI), DI;MOVQ	DI, 352(SP);MOVQ	DI, 64(AX);MOVQ	·_consts+1264(SB), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$4, R8;JCC	b3;MOVQ	·_consts+1280(SB), CX;LEAQ	-1(R10), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 432(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+112(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	312(SP), DI;CMPQ	BX, DI;JLS	b0;XORL	BX, BX;JMP	b2;b0:;MOVQ	·_consts+120(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	b1;XORL	BX, BX;JMP	b2;b1:;MOVL	AX, 252(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	312(SP), DI;MOVQ	AX, BX;MOVL	252(SP), AX;b2:;MOVQ	24(CX), R9;CMPQ	R9, DI;JLS	T;MOVQ	376(SP), R8;LEAQ	-8(R8), R10;MOVL	1156(DX)(DI*1), R11;CMPQ	R9, R10;JLS	T;MOVL	R11, -8(R8)(DX*1);LEAQ	-16(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	BX, -16(R8)(DX*1);MOVQ	352(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$199043, -24(R8)(DX*1);MOVL	AX, -32(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	432(SP), CX;XORL	DI, DI;MOVL	$2095680, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	312(SP), R12;b3:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	1156(R12), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b4;MOVQ	32(DX), R12;JMP	b9;b4:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn14322(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1264(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$4, DX;JCC	b8;MOVQ	·_consts+1280(SB), DX;LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 424(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+112(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	312(SP), DI;CMPQ	BX, DI;JLS	b5;XORL	BX, BX;JMP	b7;b5:;MOVQ	·_consts+120(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	b6;XORL	BX, BX;JMP	b7;b6:;MOVL	AX, 248(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	312(SP), DI;MOVQ	AX, BX;MOVL	248(SP), AX;b7:;MOVQ	376(SP), R9;LEAQ	-48(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -48(R9)(DX*1);MOVQ	352(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$70001, -56(R9)(DX*1);MOVL	AX, -64(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	424(SP), CX;XORL	DI, DI;MOVL	$2098704, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;b8:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	312(SP), BX;MOVL	$1731256, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn1174(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1799024, BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	AX, DX;b9:;MOVQ	376(SP), R13;MOVQ	R13, 64(DX);MOVQ	360(SP), BX;MOVQ	$0, 1168(BX)(R12*1);ba:;MOVQ	1152(BX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bf;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	be;MOVQ	(R12), R13;MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVUPS	X15, 160(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-80;CALL	R13;ADJSP $80
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	·_consts+1280(SB), R15;MOVQ	(R12)(R15*1), CX;MOVQ	480(SP), R8;MOVL	$12, -2208(R8)(R12*1);MOVQ	$197365, -2216(R8)(R12*1);MOVL	$0, -2224(R8)(R12*1);LEAQ	-1(R13), R12;MOVQ	R12, 256(AX);ADDQ	$-2224, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2105664, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$12, AX;JMP	ao;bb:;MOVQ	296(SP), DI;MOVQ	AX, 1328(DI)(R12*1);MOVQ	DX, AX;MOVQ	480(SP), R11;MOVQ	R13, DX;bc:;ADDQ	$1328, DI;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-2020, R11;MOVQ	360(SP), BX;MOVQ	568(SP), CX;XORL	SI, SI;XORL	R8, R8;MOVL	R8, R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVQ R10, 48(SP);MOVQ R11, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p22·Fn13419(SB);MOVQ 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	360(SP), R15;MOVQ	AX, 832(R15)(R12*1);MOVQ	R13, AX;MOVQ	288(SP), R13;MOVL	132(R13)(R12*1), R13;MOVL	R13, 864(R15)(R12*1);MOVQ	336(SP), R13;INCL	1316(R13)(R12*1)
MOVQ	l2+24(FP), R13
CMPQ	24(DX), R13;JLS	T;MOVQ	R15, (R12)(R13*1);MOVQ	·_consts+2200(SB), R9;MOVBLZX	(R9)(R12*1), R9;BTL	$4, R9;JCS	bd;MOVQ	AX, R9;XORL	AX, AX;JMP	ao;bd:;MOVQ	·_consts+1280(SB), R9;MOVQ	(R12)(R9*1), CX;MOVQ	472(SP), R9;MOVQ	480(SP), R8;MOVQ	R9, -2160(R8)(R12*1);MOVQ	$197365, -2168(R8)(R12*1);MOVL	$0, -2176(R8)(R12*1);LEAQ	-1(AX), R9;MOVQ	R9, 256(DX);ADDQ	$-2176, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2105632, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;XORL	AX, AX;JMP	ao;be:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn15026(SB), $400-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-48(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 360(SP);MOVQ	SI, 256(SP);MOVL	$0, -4(DX)(DI*1);LEAQ	(DX)(DI*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);MOVQ	·_consts+2216(SB), R8;MOVQ	(DI)(R8*1), R8;TESTQ	R8, R8;JNE	a1;XORL	CX, CX;JMP	a4;a1:;MOVQ	R8, 312(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$1804912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15879(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a2;MOVQ	32(CX), SI;XORL	AX, AX;JMP	a3;a2:;MOVQ	AX, 248(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1134(SB);MOVQ	248(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVL	$0, 32(DX)(SI*1);MOVQ	$0, 24(DX)(SI*1);MOVQ	312(SP), R8;MOVQ	R8, 16(DX)(SI*1);MOVQ	AX, CX;MOVQ	DI, DX;MOVQ	248(SP), AX;a3:;MOVQ	SI, DI;MOVQ	AX, CX;MOVQ	DX, BX
MOVQ	m+0(FP), AX
MOVQ	360(SP), DX;MOVQ	256(SP), SI;a4:;MOVQ	·_consts+2224(SB), R8;MOVQ	CX, (DI)(R8*1);MOVQ	·_consts+2216(SB), R8;MOVQ	(DI)(R8*1), R8;TESTQ	R8, R8;JNE	a5;XORL	CX, CX;JMP	a8;a5:;MOVQ	R8, 304(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$1804912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15879(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a6;MOVQ	32(CX), SI;XORL	AX, AX;JMP	a7;a6:;MOVQ	AX, 240(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1134(SB);MOVQ	240(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVL	$0, 32(DX)(SI*1);MOVQ	$0, 24(DX)(SI*1);MOVQ	304(SP), R8;MOVQ	R8, 16(DX)(SI*1);MOVQ	AX, CX;MOVQ	DI, DX;MOVQ	240(SP), AX;a7:;MOVQ	SI, DI;MOVQ	AX, CX;MOVQ	DX, BX
MOVQ	m+0(FP), AX
a8:;MOVQ	·_consts+2232(SB), DX;MOVQ	CX, (DI)(DX*1);MOVQ	·_consts+2216(SB), DX;MOVQ	(DI)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1133(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	·_consts+2240(SB), R8;MOVQ	AX, (SI)(R8*1);MOVQ	·_consts+2216(SB), R8;MOVQ	(SI)(R8*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1133(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;ADDQ	·_consts+2248(SB), SI;MOVQ	AX, (SI);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$150, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14964(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+2256(SB), DI;MOVQ	(SI)(DI*1), BX;MOVQ	256(DX), DI;TESTQ	BX, BX;JEQ	a9;MOVQ	24(DX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(SI)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bm;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bl;MOVQ	AX, 352(SP);MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	352(SP), AX
MOVQ	m+0(FP), DX
a9:;ADDQ	·_consts+2256(SB), SI;MOVQ	AX, (SI);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$150, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2264(SB), SI;MOVQ	(DX)(SI*1), BX;MOVQ	256(CX), SI;TESTQ	BX, BX;JEQ	aa;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bk;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bj;MOVQ	AX, 344(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	344(SP), AX
MOVQ	m+0(FP), CX
aa:;ADDQ	·_consts+2264(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$150, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2272(SB), SI;MOVQ	(SI)(DX*1), BX;MOVQ	256(CX), SI;TESTQ	BX, BX;JEQ	ab;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bi;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bh;MOVQ	AX, 336(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	336(SP), AX
MOVQ	m+0(FP), CX
ab:;ADDQ	·_consts+2272(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2280(SB), SI;MOVQ	(SI)(DX*1), BX;MOVQ	256(CX), SI;TESTQ	BX, BX;JEQ	ac;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bg;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bf;MOVQ	AX, 328(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), AX
MOVQ	m+0(FP), CX
ac:;ADDQ	·_consts+2280(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2288(SB), SI;MOVQ	(SI)(DX*1), BX;MOVQ	256(CX), SI;TESTQ	BX, BX;JEQ	ad;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	be;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bd;MOVQ	AX, 320(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	320(SP), AX
MOVQ	m+0(FP), CX
ad:;ADDQ	·_consts+2288(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15387(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2296(SB), SI;MOVQ	(SI)(DX*1), BX;MOVQ	256(CX), SI;TESTQ	BX, BX;JEQ	ae;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bc;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bb;MOVQ	AX, 376(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	376(SP), AX
MOVQ	m+0(FP), CX
ae:;ADDQ	·_consts+2296(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$150, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15387(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2304(SB), SI;MOVQ	(SI)(DX*1), BX;MOVQ	256(CX), SI;TESTQ	BX, BX;JEQ	af;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	ba;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b9;MOVQ	AX, 368(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), AX
MOVQ	m+0(FP), CX
af:;ADDQ	·_consts+2304(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2312(SB), SI;MOVQ	(SI)(DX*1), BX;MOVQ	256(CX), SI;TESTQ	BX, BX;JEQ	ag;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	b8;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b7;MOVQ	AX, 288(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), AX
MOVQ	m+0(FP), CX
ag:;ADDQ	·_consts+2312(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14964(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2320(SB), SI;MOVQ	(SI)(DX*1), BX;MOVQ	256(CX), SI;TESTQ	BX, BX;JEQ	ah;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	b6;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b5;MOVQ	AX, 280(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	280(SP), AX
MOVQ	m+0(FP), CX
ah:;ADDQ	·_consts+2320(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	360(SP), DI;ADDQ	$-4, DI;MOVQ	AX, BX;MOVL	$4, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$182834, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ai;MOVQ	CX, AX;JMP	aj;ai:;MOVQ	32(CX), R8;MOVQ	·_consts+2328(SB), R9;MOVB	$1, (R8)(R9*1);MOVQ	360(SP), R9;MOVL	-4(R9)(R8*1), R10;MOVQ	·_consts+2336(SB), R11;MOVL	R10, (R8)(R11*1);MOVL	R10, -48(R9)(R8*1);MOVQ	64(CX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(CX);CMPQ	24(CX), R11;JLS	T;MOVQ	R10, 272(SP);MOVQ	256(SP), SI;MOVQ	SI, -8(R10)(R8*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVL	$268435443, CX;MOVL	$393192, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	272(SP), R8;MOVQ	R8, 64(AX);aj:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	360(SP), DI;ADDQ	$-32, DI;MOVQ	DI, 384(SP);MOVQ	AX, BX;MOVL	$16, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$77940, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2344(SB), BX;ADDQ	DX, BX;MOVQ	256(CX), SI;TESTL	AX, AX;SETNE	(BX);JNE	ak;MOVQ	CX, AX;JMP	al;ak:;MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 264(SP);MOVQ	$0, -8(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVL	$18, CX;MOVL	$395825, DI;MOVQ	BX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	264(SP), DX;MOVQ	DX, 64(AX);al:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$3130418, DI;MOVL	$1, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$123092, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	384(SP), DI;MOVL	$16, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$323365, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;ADDQ	·_consts+2352(SB), DX;DECQ	BX;TESTL	AX, AX;SETEQ	(DX);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVL	$1222400, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn15025(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2360(SB), BX;MOVQ	256(CX), SI;MOVQ	AX, (DX)(BX*1);MOVQ	·_consts+2256(SB), BX;MOVQ	24(CX), DI;MOVQ	(DX)(BX*1), BX;CMPQ	AX, DI;JCC	T;MOVQ	24(AX)(DX*1), R12;CMPQ	DI, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, DI;JCC	T;MOVQ	448(R13)(DX*1), R13;LEAQ	-1(SI), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	b4;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	b3;MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	CX, AX;MOVQ	R12, CX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+2264(SB), R13;MOVQ	(R12)(R13*1), BX;MOVQ	·_consts+2360(SB), R13;MOVQ	24(AX), R15;MOVQ	(R12)(R13*1), CX;CMPQ	R15, BX;JLS	T;MOVQ	(R12)(BX*1), R13;CMPQ	R13, R15;JCC	T;MOVQ	440(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b2;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b1;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+2360(SB), R13;MOVQ	(R12)(R13*1), BX;MOVQ	24(AX), R13;CMPQ	R13, BX;JLS	T;MOVQ	(R12)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(R12)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b0;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	az;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+2376(SB), R13;MOVQ	(R13)(R12*1), R13;MOVQ	R13, 232(SP);MOVQ	·_consts+2384(SB), R13;ADDQ	R13, R12;MOVLQSX	(R12), BX;DECQ	256(AX);MOVL	$32, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;ADDQ	·_consts+2392(SB), R12;MOVLQSX	(R12), BX;DECQ	256(AX);MOVL	$32, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;MOVQ	232(SP), BX;CMPQ	R13, BX;JLS	T;MOVQ	32(R12), R15;MOVQ	(R15)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	616(R15)(CX*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ay;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ax;MOVQ	AX, 216(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;MOVL	$201150, CX;MOVQ	224(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	232(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	616(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	aw;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	av;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	$200553, CX;MOVQ	216(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1030764, BX;MOVL	$346098, CX;MOVL	$153858, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15637(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+2400(SB), R15;MOVQ	256(R12), CX;MOVQ	AX, (R13)(R15*1);TESTQ	AX, AX;JNE	am;MOVQ	R12, DX;MOVQ	CX, R9;JMP	an;am:;CMPQ	24(R12), AX;JLS	T;MOVQ	40(AX)(R13*1), DX;SHRQ	$3, DX;MOVQ	·_consts+2408(SB), SI;MOVL	DX, (R13)(SI*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$1030764, BX;MOVL	$346098, CX;MOVL	$89417, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15637(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+2416(SB), R8;MOVQ	256(DX), R9;MOVQ	AX, (SI)(R8*1);MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVQ	32(AX)(SI*1), CX;CMPQ	CX, R8;JCC	T;MOVQ	(CX)(SI*1), DI;MOVQ	·_consts+2424(SB), R8;MOVQ	DI, (SI)(R8*1);MOVQ	40(AX)(SI*1), DI;SHRQ	$3, DI;DECQ	DI;MOVL	$4294967295, R8;ANDQ	DI, R8;LEAQ	(CX)(R8*8), CX;MOVQ	24(DX), DI;CMPQ	DI, CX;JLS	T;MOVQ	(CX)(SI*1), DI;MOVQ	·_consts+2432(SB), R8;MOVQ	DI, (SI)(R8*1);an:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$215324, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn15480(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2440(SB), SI;MOVQ	256(CX), DI;MOVQ	AX, (DX)(SI*1);MOVQ	·_consts+2448(SB), SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+2456(SB), SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+2464(SB), SI;MOVQ	$0, (DX)(SI*1);MOVQ	64(CX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	SI, 296(SP);MOVQ	$0, -8(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVL	$20, CX;MOVL	$395166, DI;MOVQ	BX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	296(SP), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+2360(SB), R9;MOVQ	(DX)(R9*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	80(BX)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn17914(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	216(SP), BX;TESTQ	BX, BX;JEQ	ao;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(DX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	au;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	at;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ao:;MOVQ	224(SP), BX;TESTQ	BX, BX;JNE	ap;MOVQ	AX, R12;JMP	aq;ap:;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	as;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ar;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), SI;aq:;MOVQ	360(SP), AX;MOVQ	AX, 64(R12);MOVQ	SI, 256(R12)
RET
ar:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;av:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);JMP T;ax:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);JMP T;b1:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);JMP T;b3:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);JMP T;b5:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);JMP T;b7:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);JMP T;b9:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);JMP T;bb:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);JMP T;bd:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);JMP T;bf:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);JMP T;bh:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;bj:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);JMP T;bl:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17140(SB), $352-72
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	R9, l5+48(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-128(DX), DI;MOVQ	32(AX), R10;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	$0, -24(DX)(R10*1);MOVQ	$137438953472, R11;MOVQ	R11, -32(DX)(R10*1);MOVQ	$0, -48(DX)(R10*1);LEAQ	-48(DX), R11;MOVQ	R11, -40(DX)(R10*1);CMPQ	24(AX), SI;JLS	T;ADDQ	32(SI)(R10*1), R9;MOVQ	R9, 32(SI)(R10*1);MOVQ	SI, -56(DX)(R10*1);MOVQ	·_consts+2480(SB), R12;MOVQ	(R10)(R12*1), R12;MOVQ	48(R10)(SI*1), R13;CMPQ	24(AX), R12;JLS	T;MOVQ	DX, 248(SP);MOVQ	DI, 224(SP);MOVQ	R11, 336(SP);MOVQ	R9, 312(SP);MOVQ	R13, 272(SP);MOVQ	R12, 208(SP);MOVQ	24(R10)(R12*1), DX;MOVQ	DX, 240(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	240(SP), BX;CMPQ	AX, BX;JNE	a1;MOVQ	32(CX), R12;MOVQ	208(SP), R13;INCL	32(R13)(R12*1);JMP	a2;a1:;MOVQ	AX, 264(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	208(SP), CX;MOVL	$1, 32(CX)(R12*1);MOVQ	264(SP), SI;MOVQ	SI, 24(CX)(R12*1);MOVQ	AX, CX;a2:
MOVL	l4+40(FP), R13
BTL	$24, R13;JCS	ak;BTL	$26, R13;JCS	a6
MOVQ	l0+8(FP), BX
CMPQ	24(CX), BX;JLS	T;MOVQ	24(R12)(BX*1), R15;TESTQ	R15, R15;JEQ	a3;MOVQ	248(SP), SI;MOVQ	BX, -88(SI)(R12*1);MOVQ	$733440, -104(SI)(R12*1);MOVQ	$5660, -112(SI)(R12*1);MOVQ	$1107296256, -120(SI)(R12*1);MOVQ	$3132544, -128(SI)(R12*1);MOVQ	312(SP), DI;MOVQ	DI, -72(SI)(R12*1)
MOVQ	l3+32(FP), DI
MOVQ	DI, -80(SI)(R12*1);MOVQ	336(SP), DI;MOVQ	DI, -96(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	224(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn14887(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVL	l4+40(FP), R13
a3:;MOVQ	248(SP), R15;MOVQ	-40(R12)(R15*1), AX;MOVQ	24(CX), SI;CMPQ	SI, AX;JLS	T;MOVQ	24(R12)(AX*1), AX;BTL	$25, R13;JCS	a4;TESTQ	AX, AX;JEQ	a7;a4:
MOVQ	l3+32(FP), BX
CMPQ	BX, AX;JNE	a5;MOVQ	CX, AX;MOVQ	R15, R13;XORL	SI, SI;JMP	aq;a5:;MOVQ	(R12)(BX*1), R13;CMPQ	R13, SI;JCC	T;MOVQ	40(R12)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bx;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	bw;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	248(SP), R13;MOVQ	$0, -56(R13)(R12*1);XORL	SI, SI;JMP	aq;a6:;MOVQ	248(SP), DI;MOVQ	$0, -64(DI)(R12*1);MOVQ	24(CX), R15
MOVQ	l0+8(FP), BX
CMPQ	BX, R15;JCC	T;MOVL	32(R12)(BX*1), AX;ANDL	$240, AX;CMPL	AX, $32;JEQ	a8;MOVQ	DI, R15;a7:;MOVQ	24(CX), AX;CMPQ	BX, AX;JCC	T;MOVQ	(R12)(BX*1), SI;CMPQ	SI, AX;JCC	T;MOVQ	32(R12)(SI*1), R12;LEAQ	-1(DX), AX;MOVQ	AX, 256(CX);MOVQ	48(CX), AX;CMPQ	AX, R12;JLS	bv;MOVQ	40(CX), AX;SHLQ	$4, R12;MOVQ	(AX)(R12*1), DX;MOVQ	8(AX)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	bu;MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), CX
MOVQ	R13, R15;MOVQ	312(SP), DX;MOVQ	R12, R13;JMP	ab;a8:;MOVQ	(R12)(BX*1), AX;CMPQ	AX, R15;JCC	T;MOVQ	312(AX)(R12*1), R12;LEAQ	-1(DX), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R12;JLS	bt;MOVQ	40(CX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), AX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	bs;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);ADDQ	$-64, DI;MOVQ	CX, AX;MOVQ	312(SP), CX;MOVL	$2048, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a9;MOVQ	R12, CX;MOVQ	248(SP), BX;JMP	aj;a9:;MOVQ	R12, CX;MOVQ	248(SP), R12;MOVQ	-64(R12)(R13*1), DX;MOVQ	R12, BX;MOVQ	272(SP), R12;CMPQ	DX, R12;JCS	aj
MOVQ	l0+8(FP), R12
MOVQ	(R13)(R12*1), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	448(SI)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	br;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), SI;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	bq;MOVQ	AX, 256(SP);MOVQ	(R13), R15;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	CX, AX;MOVQ	R12, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-32;CALL	R15;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVQ	272(SP), R15;MOVQ	R12, DX;MOVQ	248(SP), R12;MOVQ	R15, -8(R12)(R13*1);MOVQ	256(SP), R15;MOVQ	R15, -16(R12)(R13*1);MOVQ	·_consts+2488(SB), R15;MOVQ	(R15)(R13*1), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	136(R15)(R13*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	bp;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bo;MOVQ	AX, 288(SP);MOVQ	(R13), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	DX, AX;MOVL	$3138120, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	aa;MOVQ	R12, CX;MOVQ	248(SP), BX;JMP	aj;aa:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	280(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bn;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bm;MOVQ	AX, 320(SP);MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	248(SP), CX;ADDQ	$-16, CX;MOVQ	288(SP), R15;ORL	$2080, R15;MOVL	R15, R9;MOVQ	AX, BX;MOVL	$1, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	ai;MOVQ	R12, AX
MOVQ	l3+32(FP), R12
MOVQ	$0, 32(R12)(R13*1);MOVQ	320(SP), CX;XORL	DX, DX;ab:;MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;MOVQ	(R13)(CX*1), BX;CMPQ	BX, R12;JCC	T;MOVQ	560(BX)(R13*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bl;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bk;MOVQ	CX, 216(SP);MOVQ	DX, 280(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	248(SP), DI;ADDQ	$-56, DI
MOVL	l4+40(FP), R15
MOVL	R15, SI;MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVQ	248(SP), R15;MOVQ	-56(R15)(R13*1), BX;TESTL	AX, AX;JEQ	ac;MOVQ	24(R12), AX;CMPQ	AX, BX;JLS	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, AX;JCC	T;MOVQ	40(R13)(DX*1), R13;LEAQ	-1(CX), AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	bj;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bi;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	248(SP), R13;MOVQ	$0, -56(R13)(R12*1);MOVQ	216(SP), SI;JMP	aq;ac:;MOVQ	-40(R13)(R15*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	BX, 24(AX)(R13*1);MOVQ	216(SP), R15;MOVQ	(R13)(R15*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	544(R13)(DX*1), R13;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	bh;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), DX;MOVQ	8(CX)(R13*1), R13;MOVQ	R12, CX;MOVQ	Ty0(SB), R12;CMPQ	DX, R12;JNE	bg;MOVQ	(R13), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	CX, AX;MOVQ	BX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	R15, BX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	248(SP), R13;MOVQ	-40(R12)(R13*1), R15;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	24(R12)(R15*1), R15;CMPQ	R15, CX;JCC	T;MOVQ	R15, 328(SP);MOVQ	24(R12)(R15*1), DX;MOVQ	256(AX), BX;TESTQ	DX, DX;JNE	ae;MOVQ	216(SP), R13;MOVQ	(R12)(R13*1), SI;MOVQ	48(R12)(R15*1), DI;CMPQ	SI, CX;JCC	T;MOVQ	456(R12)(SI*1), R12;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R12;JLS	bf;MOVQ	40(AX), CX;SHLQ	$4, R12;MOVQ	(CX)(R12*1), BX;MOVQ	8(CX)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	be;MOVQ	DI, 304(SP);MOVQ	(R12), R15;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R15;ADJSP $32;MOVQ	304(SP), R12;MOVQ	280(SP), R13;ADDQ	R13, R12
MOVQ	m+0(FP), R15
MOVQ	32(R15), CX;MOVQ	256(R15), DX;CMPQ	AX, R12;JCC	ad;MOVQ	R15, AX;MOVQ	248(SP), R13;MOVQ	CX, R12;MOVQ	216(SP), SI;JMP	aq;ad:;MOVQ	R15, AX;MOVQ	328(SP), R15;MOVQ	R13, 32(R15)(CX*1);MOVQ	248(SP), R13;MOVQ	CX, R12;MOVQ	DX, BX;ae:;MOVQ	216(SP), R13;MOVQ	(R12)(R13*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(R12)(DX*1), R12;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX;CMPQ	DX, R12;JLS	bd;MOVQ	40(AX), DX;SHLQ	$4, R12;MOVQ	(DX)(R12*1), BX;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	BX, R12;JNE	bc;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	328(SP), CX;MOVQ	16(R12)(CX*1), BX;MOVQ	256(AX), R13;TESTQ	BX, BX;JEQ	ah;MOVQ	216(SP), R15;CMPQ	R15, BX;JEQ	ag;MOVQ	24(AX), DX;CMPQ	DX, BX;JLS	T;MOVQ	(BX)(R12*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	552(R12)(SI*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bb;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), DX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	ba;MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	328(SP), R13;MOVQ	16(R12)(R13*1), R15;MOVQ	256(AX), CX;TESTQ	R15, R15;JNE	af;MOVQ	CX, DX;MOVQ	R13, CX;MOVQ	DX, R13;JMP	ah;af:;MOVQ	R15, BX;MOVQ	CX, R13;MOVQ	328(SP), CX;MOVQ	216(SP), R15;ag:;MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVQ	(R12)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	40(R12)(SI*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b9;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), DX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	b8;MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	328(SP), CX;ah:;MOVQ	216(SP), SI;MOVQ	SI, 16(CX)(R12*1);MOVQ	R13, DX;MOVQ	248(SP), R13;JMP	aq;ai:;MOVQ	320(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b7;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	b6;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, CX;MOVQ	248(SP), BX;aj:;MOVQ	CX, AX;MOVQ	R13, R12;MOVQ	R15, DX;XORL	SI, SI;MOVQ	BX, R13;JMP	aq;ak:;MOVQ	248(SP), R13;MOVQ	-40(R12)(R13*1), R15;CMPQ	24(CX), R15;JLS	T
MOVQ	l3+32(FP), R13
MOVQ	R13, 24(R15)(R12*1);MOVQ	24(CX), R15
MOVQ	l0+8(FP), BX
CMPQ	BX, R15;JCC	T;MOVQ	(R12)(BX*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	544(R12)(SI*1), R12;LEAQ	-1(DX), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R12;JLS	b5;MOVQ	40(CX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), DX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	b4;MOVQ	(R12), R15;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	CX, AX;MOVQ	R13, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R15;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l3+32(FP), R13
MOVQ	24(R12)(R13*1), R15;MOVQ	256(AX), CX;TESTQ	R15, R15;JNE	al
MOVQ	l0+8(FP), BX
MOVQ	(R12)(BX*1), R15;MOVQ	48(R12)(R13*1), DX;CMPQ	24(AX), R15;JLS	T;MOVQ	456(R12)(R15*1), R12;LEAQ	-1(CX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	b3;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	b2;MOVQ	DX, 296(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVQ	296(SP), R12;CMPQ	AX, R12;JCS	ap;MOVQ	R15, AX
MOVQ	l3+32(FP), R15
MOVQ	$0, 32(R15)(R13*1);MOVQ	R13, R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
MOVQ	R15, R13;al:
MOVQ	l0+8(FP), BX
MOVQ	(R12)(BX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	32(R12)(R15*1), R12;LEAQ	-1(CX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	b1;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	b0;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l3+32(FP), CX
MOVQ	16(R12)(CX*1), BX;MOVQ	256(AX), R13;TESTQ	BX, BX;JEQ	ao
MOVQ	l0+8(FP), R15
CMPQ	R15, BX;JEQ	an;MOVQ	24(AX), DX;CMPQ	DX, BX;JLS	T;MOVQ	(BX)(R12*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	552(R12)(SI*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	az;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), DX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	ay;MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l3+32(FP), R13
MOVQ	16(R12)(R13*1), R15;MOVQ	256(AX), CX;TESTQ	R15, R15;JNE	am;MOVQ	CX, DX;MOVQ	R13, CX;MOVQ	DX, R13;JMP	ao;am:;MOVQ	R15, BX;MOVQ	CX, R13
MOVQ	l3+32(FP), CX
MOVQ	l0+8(FP), R15
an:;MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVQ	(R12)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	40(R12)(SI*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ax;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), DX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	aw;MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l3+32(FP), CX
ao:
MOVQ	l0+8(FP), DX
MOVQ	DX, 16(CX)(R12*1);MOVQ	R13, DX;XORL	SI, SI;MOVQ	248(SP), R13;JMP	aq;ap:;MOVQ	CX, AX;MOVQ	R13, R12;MOVQ	R15, DX;XORL	SI, SI;MOVQ	248(SP), R13;aq:;MOVQ	·_consts+2480(SB), DI;MOVQ	(R12)(DI*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 200(SP);MOVL	32(BX)(R12*1), DI;LEAL	-1(DI), R8;MOVL	R8, 32(BX)(R12*1);CMPL	DI, $1;JNE	ar;MOVQ	$0, 24(BX)(R12*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	200(SP), SI;MOVQ	248(SP), R13;ar:;MOVQ	-40(R12)(R13*1), DI;CMPQ	24(AX), DI;JLS	T;DECQ	DX;MOVQ	24(R12)(DI*1), SI;MOVQ	SI, 232(SP);MOVQ	DX, 256(AX);MOVQ	336(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn15735(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	200(SP), BX;TESTQ	BX, BX;JNE	as;MOVQ	AX, R12;JMP	at;as:;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	av;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	au;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	256(R12), DX;at:;MOVQ	248(SP), CX;MOVQ	CX, 64(R12);MOVQ	DX, 256(R12);MOVQ	232(SP), AX
MOVQ AX, r0+64(FP)
RET
au:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;aw:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;b6:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;b8:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;MOVQ	BX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;be:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;bm:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);JMP T;bo:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;bq:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;bs:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);JMP T;bu:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);JMP T;bw:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17468(SB), $536-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-112(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVL	$0, -68(DX)(DI*1);MOVL	$2, -96(DX)(DI*1);MOVL	$1, -84(DX)(DI*1);CMPQ	24(AX), BX;JLS	T;MOVQ	DX, 384(SP);MOVQ	SI, 352(SP);MOVQ	56(BX)(DI*1), SI;MOVQ	SI, -92(DX)(DI*1);MOVQ	64(BX)(DI*1), BX;MOVQ	BX, -80(DX)(DI*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	a1;MOVQ	32(CX), R9;JMP	a2;a1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4676(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;a2:
MOVQ	l0+8(FP), R10
MOVQ	24(R10)(R9*1), R11;TESTQ	R11, R11;JNE	a3;MOVL	$-536870184, AX;JMP	ad;a3:;MOVBLZX	20(R10)(R9*1), R11;CMPL	R11, $1;JEQ	a4;XORL	AX, AX;JMP	ad;a4:;MOVL	8(R9)(R10*1), R11;TESTL	R11, R11;JNE	a5;XORL	AX, AX;JMP	ad;a5:;MOVQ	48(R10)(R9*1), R9;TESTQ	R9, R9;JNE	a6;XORL	AX, AX;JMP	ad;a6:;MOVL	R11, 256(SP);MOVQ	64(CX), BX;MOVQ	BX, 376(SP);ADDQ	$-16, BX;MOVQ	BX, 304(SP);DECQ	DX;MOVL	R11, DI;MOVQ	DI, 464(SP);MOVQ	BX, 64(CX);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1000032, CX;MOVL	$196612, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	304(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	376(SP), SI;MOVQ	-16(SI)(DX*1), BX;MOVQ	BX, 296(SP);MOVQ	256(AX), R8;TESTQ	BX, BX;JEQ	a7;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	464(SP), BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	296(SP), BX;TESTQ	BX, BX;MOVQ	376(SP), SI;a7:;MOVQ	SI, 64(AX);JEQ	ac
MOVQ	l0+8(FP), SI
MOVL	8(DX)(SI*1), R9;MOVL	256(SP), R10;CMPL	R9, R10;JHI	bg;MOVL	R9, DI;TESTQ	DI, DI;JEQ	a8;MOVQ	R8, 400(SP);MOVQ	48(DX)(SI*1), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	400(SP), R8;a8:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	a9;MOVQ	32(CX), SI;XORL	BX, BX;JMP	aa;a9:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4676(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DX;TESTL	AX, AX;SETNE	BL;MOVBLZX	BL, BX;aa:;TESTL	BX, BX;JEQ	aj;MOVQ	·_consts+2504(SB), R8;MOVL	(SI)(R8*1), R8;ADDL	$-3, R8;CMPL	R8, $2;JCS	aj;MOVQ	64(CX), DI;LEAQ	-32(DI), R8
MOVQ	l0+8(FP), R9
MOVQ	88(SI)(R9*1), R10;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVL	$0, -4(DI)(SI*1);CMPQ	24(CX), R10;JLS	T;MOVQ	R10, 288(SP);MOVQ	DI, 368(SP);MOVBLZX	10(R10)(SI*1), R11;LEAQ	8(R10), R12;MOVQ	R12, 432(SP);BTL	$6, R11;JCS	ab;MOVQ	R8, 336(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	af;DECQ	DX;MOVQ	32(CX), SI;MOVQ	368(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	336(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cm;ab:;MOVQ	·_consts+536(SB), DI;MOVQ	(SI)(DI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	af;ac:;MOVQ	AX, CX;MOVQ	R8, DX;MOVL	$-536870211, AX;ad:;MOVQ	384(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+16(FP)
RET
ae:;MOVQ	DX, CX;MOVQ	R8, DX;af:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	ag;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;ag:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	368(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVQ	432(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	ah;MOVQ	32(DX), R8;MOVQ	368(SP), R9;MOVL	-4(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	432(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ae;MOVQ	32(DX), SI;JMP	ai;ah:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;ai:;MOVQ	368(SP), R9;MOVQ	R9, 64(DX);MOVQ	DX, CX;MOVQ	R8, DX;aj:;MOVQ	·_consts+2520(SB), R8;MOVQ	384(SP), R9;LEAQ	-96(R9), R10;MOVQ	R10, 424(SP);MOVQ	(R8)(SI*1), R8;MOVQ	R8, 416(SP);MOVQ	R10, AX;XORL	BX, BX;XORL	DI, DI;MOVL	$1, R11;JMP	al;ak:;MOVQ	AX, R10;ORQ	$12, R10;XORL	R11, R11;al:;MOVQ	BX, 312(SP);MOVL	R11, 232(SP);MOVQ	SI, 512(SP);MOVQ	R10, 320(SP);DECQ	DX;TESTQ	DX, DX;JGE	am;MOVL	DI, 228(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	312(SP), BX;MOVQ	512(SP), SI;MOVL	228(SP), DI;MOVQ	416(SP), R8;MOVQ	384(SP), R9;MOVQ	320(SP), R10;MOVL	232(SP), R11;MOVQ	AX, DX;MOVQ	424(SP), AX;am:;CMPQ	24(CX), R10;JLS	T;MOVL	8(R10)(SI*1), R12;TESTL	R12, R12;JEQ	be;MOVL	4(R10)(SI*1), R13;MOVQ	464(SP), R15;MOVQ	R15, DI;SUBQ	R13, R15;MOVL	R12, AX;CMPQ	DI, R15;MOVL	$0, R11;CMOVQCS	R11, R15;CMPQ	AX, R15;JHI	bg;MOVL	R12, 252(SP);MOVQ	DX, 504(SP);MOVQ	296(SP), DX;LEAQ	(R13)(DX*1), BX;MOVQ	BX, 448(SP);MOVQ	AX, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l0+8(FP), DX
MOVQ	512(SP), SI;MOVQ	72(SI)(DX*1), BX;MOVQ	504(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14895(SB);MOVQ 16(SP), AX;MOVQ	AX, 344(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	312(SP), BX;TESTQ	BX, BX;JEQ	an;MOVQ	24(DX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	cl;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ck;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	344(SP), AX
MOVQ	m+0(FP), DX
an:;TESTQ	AX, AX;JEQ	bf;MOVQ	448(SP), CX;MOVL	252(SP), BX;JMP	ap;ao:;MOVQ	456(SP), R12;ADDQ	R12, CX;MOVL	248(SP), R12;SUBL	R15, R12;MOVQ	344(SP), AX;MOVQ	DX, R8;MOVL	R12, BX;MOVQ	R13, SI
MOVQ	m+0(FP), DX
ap:;MOVQ	CX, 456(SP);MOVL	BX, 248(SP);LEAQ	-1(R8), R12;TESTQ	R12, R12;JGE	aq;MOVQ	SI, 512(SP);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX
MOVQ	m+0(FP), DX
MOVL	248(SP), BX;MOVQ	512(SP), SI;MOVQ	AX, R12;MOVQ	344(SP), AX;aq:;MOVQ	384(SP), R13;LEAQ	(SI)(R13*1), R15;LEAQ	-112(R15), R15;MOVUPS	X15, (R15);MOVQ	24(DX), R15;CMPQ	AX, R15;JCC	T;MOVQ	(SI)(AX*1), DI;CMPQ	DI, R15;JCC	T;MOVQ	296(SI)(DI*1), R15;DECQ	R12;MOVQ	R12, 256(DX);MOVQ	48(DX), R12;CMPQ	R12, R15;JLS	cj;MOVQ	40(DX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), SI;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	ci;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	416(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	bb;ar:;MOVQ	R13, 512(SP);MOVQ	AX, 272(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	as;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	512(SP), R13;MOVQ	AX, BX;MOVQ	272(SP), AX;as:;CMPQ	24(R12), AX;JLS	T;MOVQ	16(AX)(R13*1), R15;MOVQ	R15, CX;MOVQ	384(SP), R15;MOVQ	$0, -19(R15)(R13*1);LEAQ	(R15)(R13*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);LEAQ	(R15)(R13*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	24(R12), DX;CMPQ	DX, CX;JLS	T;MOVQ	CX, 496(SP);XORL	DX, DX;JMP	au;at:;INCQ	DX;au:;DECQ	BX;TESTQ	BX, BX;JGE	av;MOVQ	DX, 480(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	496(SP), CX;MOVQ	480(SP), DX
MOVQ	m+0(FP), R12
MOVQ	512(SP), R13;MOVQ	384(SP), R15;MOVQ	AX, BX;MOVQ	272(SP), AX;av:;LEAQ	(CX)(DX*1), SI;MOVBLZX	(R13)(SI*1), SI;TESTL	SI, SI;JNE	at;LEAQ	(R15)(R13*1), SI;LEAQ	-64(SI), SI;MOVUPS	X15, (SI);CMPQ	DX, $38;JCC	aw;MOVL	$760496, DX;JMP	b2;aw:;CMPQ	24(R12), CX;JLS	T;MOVL	32(CX)(R13*1), DX;MOVL	DX, -16(R15)(R13*1);MOVQ	24(R13)(CX*1), DX;MOVQ	DX, -24(R15)(R13*1);MOVQ	16(R13)(CX*1), DX;MOVQ	DX, -32(R15)(R13*1);MOVQ	8(R13)(CX*1), DX;MOVQ	DX, -40(R15)(R13*1);MOVQ	(R13)(CX*1), DX;MOVQ	DX, -48(R15)(R13*1);MOVQ	64(R12), DI;LEAQ	-144(DI), DX;MOVQ	DX, 64(R12);CMPQ	24(R12), DX;JLS	T;MOVQ	DI, 392(SP);LEAQ	-48(R15), SI;LEAQ	-64(R15), R8;MOVQ	R8, 488(SP);MOVQ	R8, -144(DI)(R13*1);LEAQ	-62(R15), R8;MOVQ	R8, -128(DI)(R13*1);LEAQ	-61(R15), R8;MOVQ	R8, -120(DI)(R13*1);LEAQ	-60(R15), R8;MOVQ	R8, -112(DI)(R13*1);LEAQ	-59(R15), R8;MOVQ	R8, -104(DI)(R13*1);LEAQ	-58(R15), R8;MOVQ	R8, -96(DI)(R13*1);LEAQ	-57(R15), R8;MOVQ	R8, -88(DI)(R13*1);LEAQ	-56(R15), R8;MOVQ	R8, -80(DI)(R13*1);LEAQ	-55(R15), R8;MOVQ	R8, -72(DI)(R13*1);LEAQ	-54(R15), R8;MOVQ	R8, -64(DI)(R13*1);LEAQ	-53(R15), R8;MOVQ	R8, -56(DI)(R13*1);LEAQ	-52(R15), R8;MOVQ	R8, -48(DI)(R13*1);LEAQ	-51(R15), R8;MOVQ	R8, -40(DI)(R13*1);LEAQ	-50(R15), R8;MOVQ	R8, -32(DI)(R13*1);LEAQ	-49(R15), R8;MOVQ	R8, -24(DI)(R13*1);MOVL	$0, -4(DI)(R13*1);LEAQ	-4(DI), R8;MOVQ	R8, -16(DI)(R13*1);LEAQ	-63(R15), R8;MOVQ	R8, -136(DI)(R13*1);LEAQ	-1(BX), R8;MOVQ	R8, 256(R12);MOVQ	R12, AX;MOVQ	SI, BX;MOVL	$164973, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15562(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	392(SP), SI;MOVL	-4(SI)(DX*1), R8;CMPL	R8, $36;JEQ	ax;MOVQ	384(SP), R12;MOVL	$-1, R13;JMP	ay;ax:;MOVQ	384(SP), R12;MOVBLZX	-12(R12)(DX*1), R13;TESTL	R13, R13;MOVL	$0, R13;MOVL	$-1, R15;CMOVLNE	R15, R13;ay:;MOVQ	256(AX), R15;MOVQ	SI, 64(AX);TESTL	R13, R13;JEQ	az;MOVQ	272(SP), AX
MOVQ	m+0(FP), R12
MOVQ	DX, R13;MOVQ	496(SP), CX;MOVQ	R15, BX;MOVQ	384(SP), R15;MOVL	$760496, DX;JMP	b2;az:;MOVQ	496(SP), R13;MOVBLZX	36(R13)(DX*1), CX;CMPL	CX, $58;JNE	b0;MOVQ	488(SP), CX;JMP	b1;b0:;MOVL	$760496, CX;b1:;MOVL	$0, R11;MOVL	$37, R12;CMOVQEQ	R12, R11;LEAQ	(R11)(R13*1), R12;MOVQ	272(SP), AX;MOVQ	DX, R13;MOVQ	R15, BX;MOVQ	384(SP), R15;MOVQ	CX, DX;MOVQ	R12, CX
MOVQ	m+0(FP), R12
b2:;CMPQ	24(R12), DX;JLS	T;MOVQ	(R13)(DX*1), SI;MOVQ	8(R13)(DX*1), DX;MOVQ	DX, -104(R15)(R13*1);MOVQ	SI, -112(R15)(R13*1)
MOVQ	l0+8(FP), R15
MOVQ	(R13)(R15*1), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	104(SI)(R13*1), R13;DECQ	BX;MOVQ	BX, 256(R12);MOVQ	48(R12), BX;CMPQ	BX, R13;JLS	ch;MOVQ	40(R12), BX;SHLQ	$4, R13;MOVQ	(R13)(BX*1), SI;MOVQ	8(R13)(BX*1), R13;MOVQ	Ty0(SB), BX;CMPQ	SI, BX;JNE	cg;MOVQ	CX, 408(SP);MOVQ	(R13), AX;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;MOVQ	AX, R13;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	b7;MOVQ	R12, AX;MOVQ	320(SP), R12;MOVL	(R12)(R13*1), CX;CMPL	CX, $1;JEQ	b3;CMPL	CX, $2;JNE	b8;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ	352(SP), BX;MOVL	$760656, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b4;JMP	b5;b3:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ	352(SP), BX;MOVL	$760656, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b6;b4:;MOVQ	384(SP), R12;LEAQ	(SI)(R12*1), R13;LEAQ	-112(R13), R13;MOVUPS	X15, (R13);MOVQ	344(SP), BX;MOVQ	(SI)(BX*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	296(SI)(R13*1), R13;LEAQ	-1(R8), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	cf;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	ce;MOVQ	(R13), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	416(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ar;JMP	bb;b5:;MOVQ	DX, AX;MOVQ	320(SP), R12;MOVQ	SI, R13;MOVQ	R8, R15;JMP	b8;b6:;MOVQ	DX, AX;MOVQ	320(SP), R12;MOVQ	SI, R13;MOVQ	R8, R15;JMP	b8;b7:;MOVQ	R12, AX;MOVQ	320(SP), R12;b8:
MOVQ	l0+8(FP), R12
MOVQ	72(R13)(R12*1), BX;MOVQ	24(AX), DX;CMPQ	DX, BX;JLS	T;MOVQ	(BX)(R13*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	504(SI)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	cd;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	cc;MOVQ	(R13), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	272(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVL	248(SP), R12;MOVQ	R15, DX;MOVQ	384(SP), R15;MOVL	R12, -68(R15)(R13*1);LEAQ	-1(DX), R12;MOVQ	R12, 256(CX);LEAQ	-68(R15), R12;MOVQ	456(SP), BX;MOVQ	408(SP), DI;MOVQ	AX, SI;MOVQ	CX, AX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn17463(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	384(SP), R15;MOVL	-68(R15)(R13*1), CX;TESTL	AX, AX;MOVQ	R15, AX;MOVL	$0, R15;CMOVLNE	CX, R15;JEQ	b9;MOVL	CX, CX;JMP	ba;b9:;MOVL	$0, CX;ba:;MOVQ	256(R12), DX;JNE	ao;JMP	cb;bb:;MOVQ	320(SP), DX;MOVL	(DX)(R13*1), DX;CMPL	DX, $1;JNE	bc;MOVQ	456(SP), R8;MOVQ	448(SP), R9;SUBQ	R9, R8
MOVQ	l0+8(FP), R9
MOVL	R8, 84(R9)(R13*1);MOVQ	424(SP), AX;MOVQ	R12, CX;MOVQ	416(SP), R8;MOVQ	384(SP), R9;MOVL	232(SP), R11;MOVQ	R15, DX;MOVQ	344(SP), BX;MOVQ	R13, SI;MOVL	$1, DI;JMP	be;bc:;CMPL	DX, $2;JNE	bd;MOVQ	456(SP), R8;MOVQ	448(SP), R9;SUBQ	R9, R8
MOVQ	l0+8(FP), R9
MOVL	R8, 80(R9)(R13*1);MOVQ	424(SP), AX;MOVQ	R12, CX;MOVQ	416(SP), R8;MOVQ	384(SP), R9;MOVL	232(SP), R11;MOVQ	R15, DX;MOVQ	344(SP), BX;MOVQ	R13, SI;MOVL	$1, DI;JMP	be;bd:;MOVQ	424(SP), AX;MOVQ	R12, CX;MOVQ	416(SP), R8;MOVQ	384(SP), R9;MOVL	232(SP), R11;MOVQ	R15, DX;MOVQ	344(SP), BX;MOVQ	R13, SI;MOVL	$1, DI;be:;BTL	$0, R11;JCS	ak;JMP	ca;bf:;MOVQ	296(SP), CX;TESTQ	CX, CX;JMP	bi;bg:;CALL Hp2(SB);bh:;XCHGL	AX, AX;JMP	bh;bi:
MOVQ	l0+8(FP), R9
MOVL	8(SI)(R9*1), DI;JEQ	bj;MOVQ	DI, 504(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	504(SP), BX;MOVQ	BX, DX;NEGQ	DX;MOVQ	DX, BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVQ	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	344(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), R9
bj:;XORL	CX, CX;XORL	BX, BX;MOVL	$-536870181, SI;bk:;MOVQ	BX, 328(SP);MOVQ	AX, 280(SP);MOVL	SI, 264(SP);MOVL	CX, 260(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	bl;MOVQ	32(CX), R12;XORL	BX, BX;JMP	bm;bl:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4676(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), DX;TESTL	AX, AX;SETNE	BL;MOVBLZX	BL, BX;bm:;TESTL	BX, BX;JEQ	bn;MOVQ	·_consts+2504(SB), R13;MOVL	(R12)(R13*1), R13;ADDL	$-3, R13;CMPL	R13, $2;JCS	bn
MOVQ	l0+8(FP), SI
MOVQ	88(R12)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	AX, CX;bn:;MOVL	260(SP), R13;BTL	$0, R13;JCC	bp;MOVQ	R12, 520(SP)
MOVQ	l0+8(FP), R13
MOVL	44(R13)(R12*1), R15;LEAL	1(R15), AX;MOVL	AX, 44(R13)(R12*1);MOVL	40(R13)(R12*1), AX;DECL	AX;CMPL	AX, $1;JHI	bt;MOVL	8(R12)(R13*1), AX;MOVQ	R13, BX;MOVQ	328(SP), R13;CMPQ	24(CX), R13;JLS	T;ADDL	$2, R15;MOVL	R15, 20(R13)(R12*1);CMPQ	AX, $20;JEQ	bo;LEAQ	-20(AX), R15;MOVQ	R15, 440(SP);LEAQ	20(R13), AX;MOVL	$1, SI;XORL	DI, DI;XORL	R8, R8;JMP	c7;bo:;MOVL	$1, AX;JMP	c5;bp:;MOVL	264(SP), AX;bq:;MOVQ	280(SP), BX;TESTQ	BX, BX;JEQ	ad;MOVQ	24(CX), R13;CMPQ	BX, R13;JCC	T;MOVQ	(BX)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(R12)(R15*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bs;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	br;MOVL	AX, 236(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	236(SP), AX;JMP	ad;br:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;MOVL	12(R13)(R12*1), R15;MOVL	16(R13)(R12*1), AX;TESTL	R15, R15;JNE	bu;MOVL	AX, 224(SP);MOVL	R15, 220(SP);MOVQ	DX, 400(SP);CALL ·gcasmH5(SB);MOVL	220(SP), AX;TESTL	AX, AX
MOVQ	m+0(FP), CX
MOVQ	400(SP), DX;MOVQ	520(SP), R12
MOVQ	l0+8(FP), R13
MOVL	AX, R15;MOVL	224(SP), AX;bu:;JEQ	c4;INCL	AX;MOVQ	DX, BX;XORL	DX, DX;DIVL	R15;MOVL	DX, 16(R13)(R12*1);MOVQ	24(R12)(R13*1), R15;MOVQ	24(CX), AX;CMPQ	AX, R15;JLS	T;MOVQ	(R12)(R15*1), SI;CMPQ	SI, AX;JCC	T;MOVQ	2136(SI)(R12*1), R12;LEAQ	-1(BX), AX;MOVQ	AX, 256(CX);MOVQ	48(CX), AX;CMPQ	AX, R12;JLS	c3;MOVQ	40(CX), AX;SHLQ	$4, R12;MOVQ	(R12)(AX*1), BX;MOVQ	8(R12)(AX*1), R12;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	c2;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	DX, AX;MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;MOVQ	AX, R12;MOVQ	CX, AX;MOVQ	R12, CX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	24(R13)(R12*1), BX;MOVQ	24(AX), R15;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	2144(CX)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	c1;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	c0;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	24(R13)(R12*1), BX;MOVQ	24(AX), R15;MOVL	8(R13)(R12*1), SI;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	2160(CX)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	bz;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	by;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	328(SP), DI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	24(R15)(R13*1), BX;MOVQ	24(R12), CX;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	2128(DX)(R13*1), R13;DECQ	256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	bx;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), DX;MOVQ	8(R13)(CX*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bw;MOVQ	AX, 360(SP);MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	48(R13)(R12*1), CX;MOVQ	256(AX), R15;TESTQ	CX, CX;JEQ	bv;MOVQ	$0, 48(R13)(R12*1);MOVL	8(R13)(R12*1), DI;MOVQ	DI, 504(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	504(SP), BX;MOVQ	BX, DX;NEGQ	DX;MOVQ	DX, BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVQ	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15
MOVQ	l0+8(FP), R13
bv:;MOVB	$0, 20(R13)(R12*1);MOVQ	R15, CX;MOVQ	328(SP), R15;MOVQ	R15, 48(R13)(R12*1);MOVQ	360(SP), AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	bq;bw:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);JMP T;by:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);JMP T;c0:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);JMP T;c2:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);JMP T;c4:;CALL	Tdiv(SB);c5:;MOVL	AX, 16(R13)(R12*1);MOVQ	BX, R13;JMP	bt;c6:;INCQ	AX;c7:;DECQ	DX;TESTQ	DX, DX;JGE	c8;MOVL	SI, 240(SP);MOVQ	AX, 472(SP);MOVL	R8, 244(SP);MOVL	DI, 268(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), BX
MOVL	240(SP), SI;MOVL	268(SP), DI;MOVL	244(SP), R8;MOVQ	520(SP), R12;MOVQ	328(SP), R13;MOVQ	440(SP), R15;MOVQ	AX, DX;MOVQ	472(SP), AX;c8:;IMUL3L	$989560465, DI, R9;ROLL	$29, R9;CMPL	R9, $858993;JHI	c9;MOVL	R8, R9;MOVL	SI, R10;MOVQ	R13, R11;MOVL	$2147975281, R13;IMULQ	R13, R9;SHRQ	$47, R9;IMUL3L	$65521, R9, R9;IMULQ	R13, R10;SHRQ	$47, R10;IMUL3L	$65521, R10, R13;SUBL	R9, R8;SUBL	R13, SI;MOVQ	R11, R13;c9:;CMPQ	24(CX), AX;JLS	T;MOVBLZX	(R12)(AX*1), R9;ADDL	R9, SI;INCL	DI;MOVL	DI, R9;ADDL	SI, R8;CMPQ	R9, R15;JCS	c6;MOVL	R8, R15;MOVL	SI, AX;MOVL	$2147975281, DI;IMULQ	DI, R15;SHRQ	$47, R15;IMUL3L	$65521, R15, R15;SUBL	R15, R8;SHLL	$16, R8;IMULQ	DI, AX;SHRQ	$47, AX;IMUL3L	$65521, AX, R15;SUBL	R15, SI;ORL	SI, R8;MOVL	R8, AX;JMP	c5;ca:;MOVQ	DX, R8;MOVQ	BX, AX;MOVL	DI, CX;MOVQ	296(SP), BX;XORL	SI, SI
MOVQ	m+0(FP), DX
JMP	bk;cb:;MOVQ	296(SP), CX;TESTQ	CX, CX;MOVQ	344(SP), AX;MOVQ	R13, SI;MOVQ	DX, R8;MOVQ	R12, DX;JMP	bi;cc:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);JMP T;ce:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);JMP T;cg:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);JMP T;ci:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);JMP T;ck:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);JMP T;cm:;XCHGL	AX, AX;JMP	cm;T:;CALL Toob(SB)
RET

TEXT ·Fn18005(SB), $744-76
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVLQSX l6+56(FP), R10
MOVQ l7+64(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVL	DI, l2+24(FP)
MOVQ	R9, l5+48(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	l6+56(FP), R10
MOVQ	l7+64(FP), R11
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-240(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVL	$1, 56(BX)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	R12, 408(SP);MOVQ	R13, 448(SP);MOVL	$0, -4(R12)(R15*1);MOVW	DI, -6(R12)(R15*1);MOVW	$3, -8(R12)(R15*1);MOVQ	-8(R15)(R12*1), R8;MOVQ	R8, -48(R12)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-48(R12), DI;MOVQ	R9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn17951(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a1;MOVQ	DX, AX;XORL	CX, CX;JMP	ac;a1:;MOVQ	32(DX), R12
MOVQ	l4+40(FP), CX
TESTQ	CX, CX;JNE	a2;MOVQ	DX, AX;JMP	a3;a2:
MOVQ	l0+8(FP), R13
MOVQ	64(R13)(R12*1), BX;MOVQ	24(DX), R15;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), AX;CMPQ	AX, R15;JCC	T;MOVQ	440(AX)(R12*1), R12;LEAQ	-1(R8), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R12;JLS	bz;MOVQ	40(DX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), AX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	by;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R8;a3:
MOVL	l6+56(FP), DX
MOVQ	l0+8(FP), R9
MOVL	DX, 136(R9)(R12*1);TESTL	DX, DX;JNE	a4;XORL	CX, CX;JMP	ac;a4:;MOVQ	R8, 560(SP);JLE	aa;CMPL	DX, $134217728;JCS	a6;MOVQ	408(SP), DX;MOVQ	$186755, -208(DX)(R12*1);MOVQ	$94013, -216(DX)(R12*1);MOVQ	$178533, -224(DX)(R12*1);MOVQ	64(AX), BX;LEAQ	-304(BX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 392(SP);ADDQ	$-224, DX;MOVQ	DX, -296(BX)(R12*1);MOVQ	DX, -8(BX)(R12*1);MOVQ	$0, -16(BX)(R12*1);ADDQ	$-284, BX;MOVQ	BX, 488(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	560(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	488(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	392(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$521215, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2536(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	a5;MOVQ	392(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$521215, BX;MOVL	$4755, DI;MOVQ	488(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;a5:;MOVQ	392(SP), CX;MOVQ	CX, 64(AX);XORL	CX, CX;JMP	ac;a6:;SHLL	$4, DX;MOVQ	64(AX), BX;MOVQ	BX, 384(SP);ADDQ	$-16, BX;MOVQ	BX, 312(SP);LEAQ	-1(R8), R9;MOVL	DX, DI;MOVQ	DI, 688(SP);MOVQ	BX, 64(AX);MOVQ	R9, 256(AX);MOVL	$1000032, CX;MOVL	$196608, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	312(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	384(SP), SI;MOVQ	-16(DX)(SI*1), BX;MOVQ	256(AX), R8;TESTQ	BX, BX;JEQ	a7;MOVQ	BX, 672(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	688(SP), BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	688(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	672(SP), BX;TESTQ	BX, BX;MOVQ	384(SP), SI;a7:;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), SI
MOVQ	BX, 160(SI)(DX*1);JEQ	a9;MOVQ	DX, 712(SP);MOVQ	R8, 704(SP)
MOVQ	l7+64(FP), CX
MOVQ	688(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	l0+8(FP), DX
MOVQ	712(SP), SI;MOVL	136(SI)(DX*1), R8;TESTL	R8, R8;JLE	a8;MOVQ	160(SI)(DX*1), R9;LEAQ	12(R9), R10;MOVWLZX	48(SI)(DX*1), R11;MOVL	52(SI)(DX*1), R12
MOVQ	m+0(FP), AX
CMPQ	24(AX), R10;JLS	T;MOVL	R8, R10;MOVQ	704(SP), R8;JMP	bu;a8:;MOVL	52(SI)(DX*1), R9;MOVWLZX	48(SI)(DX*1), R10;MOVQ	704(SP), AX;JMP	ad;a9:;XORL	CX, CX;JMP	ac;aa:;MOVQ	408(SP), DX;MOVQ	$94013, -232(DX)(R12*1);MOVQ	$178533, -240(DX)(R12*1);MOVQ	64(AX), BX;LEAQ	-304(BX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 400(SP);MOVQ	448(SP), DX;MOVQ	DX, -296(BX)(R12*1);MOVQ	DX, -8(BX)(R12*1);MOVQ	$0, -16(BX)(R12*1);ADDQ	$-284, BX;MOVQ	BX, 648(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	560(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	648(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	400(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$521200, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2536(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ab;MOVQ	400(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$521200, BX;MOVL	$4755, DI;MOVQ	648(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;ab:;MOVQ	400(SP), CX;MOVQ	CX, 64(AX);XORL	CX, CX;ac:;MOVQ	408(SP), DX;MOVQ	DX, 64(AX);MOVQ	R8, 256(AX);MOVL	CX, AX
MOVL AX, r0+72(FP)
RET
ad:;MOVQ	AX, 560(SP);MOVW	R10, 16(DX)(SI*1);TESTL	R9, R9;JLE	ao;CMPL	R9, $33554432;JCS	af;MOVQ	408(SP), DX;MOVQ	$96722, -160(DX)(SI*1);MOVQ	$111944, -168(DX)(SI*1);MOVQ	$178533, -176(DX)(SI*1)
MOVQ	m+0(FP), R8
MOVQ	64(R8), BX;LEAQ	-304(BX), R9;MOVQ	R9, 64(R8);CMPQ	24(R8), R9;JLS	T;MOVQ	BX, 440(SP);ADDQ	$-176, DX;MOVQ	DX, -296(BX)(SI*1);MOVQ	DX, -8(BX)(SI*1);MOVQ	$0, -16(BX)(SI*1);ADDQ	$-284, BX;MOVQ	BX, 464(SP);MOVQ	R8, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	560(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	464(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	440(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$521215, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2536(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ae;MOVQ	440(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$521215, BX;MOVL	$4755, DI;MOVQ	464(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;ae:;MOVQ	440(SP), DX;MOVQ	DX, 64(AX);XORL	CX, CX;JMP	ac;af:;SHLL	$6, R9
MOVQ	m+0(FP), DX
MOVQ	64(DX), BX;MOVQ	BX, 432(SP);ADDQ	$-16, BX;MOVQ	BX, 304(SP);LEAQ	-1(AX), R10;MOVL	R9, DI;MOVQ	DI, 640(SP);MOVQ	BX, 64(DX);MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$1000032, CX;MOVL	$196612, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	304(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	432(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	ag;MOVQ	R10, 632(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	640(SP), BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	632(SP), SI;TESTQ	SI, SI;MOVQ	432(SP), R9;MOVQ	SI, R10;ag:;MOVQ	R9, 64(AX)
MOVQ	l0+8(FP), R9
MOVQ	R10, 32(R9)(DX*1);JNE	ah;MOVQ	R11, R8;XORL	CX, CX;JMP	ac;ah:;MOVQ	R11, 696(SP);MOVL	52(DX)(R9*1), R10;TESTL	R10, R10;JLE	am;CMPL	R10, $536870912;JCS	aj;MOVQ	408(SP), SI;MOVQ	$94775, -112(SI)(DX*1);MOVQ	$111944, -120(SI)(DX*1);MOVQ	$178533, -128(SI)(DX*1);MOVQ	64(AX), BX;LEAQ	-304(BX), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	BX, 416(SP);ADDQ	$-128, SI;MOVQ	SI, -296(BX)(DX*1);MOVQ	SI, -8(BX)(DX*1);MOVQ	$0, -16(BX)(DX*1);ADDQ	$-284, BX;MOVQ	BX, 528(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	696(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	528(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	416(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$521215, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2536(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ai;MOVQ	416(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$521215, BX;MOVL	$4755, DI;MOVQ	528(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	528(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;ai:;MOVQ	416(SP), DX;MOVQ	DX, 64(AX);XORL	CX, CX;JMP	ac;aj:;LEAQ	(R9)(DX*1), DX;LEAQ	56(DX), DX;MOVLQSX	(DX), DI;SHLQ	$2, DI;MOVQ	DI, 624(SP);MOVQ	64(AX), BX;MOVQ	BX, 368(SP);ADDQ	$-16, BX;MOVQ	BX, 296(SP);MOVQ	BX, 64(AX);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1000032, CX;MOVL	$196612, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	296(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	368(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	ak;MOVQ	DI, 616(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	624(SP), BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	616(SP), SI;TESTQ	SI, SI;MOVQ	SI, DI;MOVQ	368(SP), SI;ak:;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), CX
MOVQ	DI, 40(CX)(DX*1);JNE	al;XORL	CX, CX;JMP	ac;al:;MOVQ	128(DX)(CX*1), CX;MOVQ	CX, 360(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVB	$1, 72(BX)(CX*1);MOVL	224(SP), SI;MOVL	SI, 120(BX)(CX*1);MOVWLZX	48(CX)(BX*1), SI;TESTL	SI, SI;JEQ	at;MOVL	$22, SI;XORL	DI, DI;XORL	R8, R8;JMP	ar;am:;MOVQ	408(SP), SI;MOVQ	$111944, -136(SI)(DX*1);MOVQ	$178533, -144(SI)(DX*1);MOVQ	64(AX), BX;LEAQ	-304(BX), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	BX, 424(SP);ADDQ	$-144, SI;MOVQ	SI, -296(BX)(DX*1);MOVQ	SI, -8(BX)(DX*1);MOVQ	$0, -16(BX)(DX*1);ADDQ	$-284, BX;MOVQ	BX, 456(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	696(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	456(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$521200, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2536(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	an;MOVQ	424(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$521200, BX;MOVL	$4755, DI;MOVQ	456(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;an:;MOVQ	424(SP), DX;MOVQ	DX, 64(AX);XORL	CX, CX;JMP	ac;ao:;MOVQ	408(SP), DX;MOVQ	$111944, -184(DX)(SI*1);MOVQ	$178533, -192(DX)(SI*1)
MOVQ	m+0(FP), R8
MOVQ	64(R8), BX;LEAQ	-304(BX), R9;MOVQ	R9, 64(R8);CMPQ	24(R8), R9;JLS	T;MOVQ	BX, 376(SP);ADDQ	$-192, DX;MOVQ	DX, -296(BX)(SI*1);MOVQ	DX, -8(BX)(SI*1);MOVQ	$0, -16(BX)(SI*1);ADDQ	$-284, BX;MOVQ	BX, 472(SP);MOVQ	R8, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	560(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	472(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	376(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$521200, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2536(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ap;MOVQ	376(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$521200, BX;MOVL	$4755, DI;MOVQ	472(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;ap:;MOVQ	376(SP), DX;MOVQ	DX, 64(AX);XORL	CX, CX;JMP	ac;aq:;ADDQ	$64, R13;MOVL	264(SP), DI;INCL	DI;MOVQ	DX, AX;MOVQ	CX, DX;MOVQ	R13, SI;MOVQ	R15, CX;MOVQ	R12, R8;ar:;MOVQ	R8, 608(SP);MOVQ	SI, 328(SP);MOVL	DI, 264(SP);LEAQ	-1(DX), R12;TESTQ	R12, R12;JGE	as;MOVQ	CX, 712(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	712(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), SI;MOVL	264(SP), DI;MOVQ	608(SP), R8;MOVQ	AX, R12
MOVQ	m+0(FP), AX
as:;MOVQ	408(SP), R13;LEAQ	(R13)(CX*1), R15;LEAQ	-24(R15), R15;MOVUPS	X15, (R15);LEAQ	(R13)(CX*1), R15;LEAQ	-40(R15), R15;MOVUPS	X15, (R15);MOVQ	(CX)(BX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	384(R15)(CX*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	bs;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	br;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);ADDQ	$-40, R13;MOVQ	R13, 704(SP);MOVL	DI, CX;MOVQ	CX, 272(SP);MOVQ	R13, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	b1;MOVQ	32(R12), R15;MOVQ	R13, AX;MOVQ	$-9223372036854775808, R13;MOVQ	R12, CX;MOVQ	408(SP), R12;MOVQ	R13, -16(R12)(R15*1);MOVQ	R13, -24(R12)(R15*1);MOVQ	R13, -32(R12)(R15*1)
MOVQ	l0+8(FP), BX
MOVQ	(BX)(R15*1), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	344(R13)(R15*1), R13;LEAQ	-1(AX), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	bq;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bp;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, AX;MOVQ	272(SP), CX;MOVQ	704(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	b1;MOVQ	32(R12), R15
MOVQ	l0+8(FP), BX
MOVQ	32(BX)(R15*1), AX;MOVQ	R13, CX;MOVQ	328(SP), R13;LEAQ	(R13)(AX*1), DX;LEAQ	-14(DX), DX;ADDQ	R13, AX;CMPQ	24(R12), DX;JLS	T;MOVQ	R12, DX
MOVQ	l3+32(FP), R12
MOVQ	R12, -14(AX)(R15*1);MOVQ	32(BX)(R15*1), AX;LEAQ	(R13)(AX*1), SI;LEAQ	-22(SI), SI;MOVQ	24(BX)(R15*1), DI;ADDQ	R13, AX;CMPQ	24(DX), SI;JLS	T;MOVQ	DI, -22(AX)(R15*1);MOVQ	32(BX)(R15*1), AX;LEAQ	(R13)(AX*1), SI;LEAQ	-6(SI), SI;MOVQ	12(BX)(R15*1), DI;ADDQ	R13, AX;CMPQ	24(DX), SI;JLS	T;MOVQ	DI, -6(AX)(R15*1);MOVQ	32(BX)(R15*1), AX;ADDQ	R13, AX;CMPQ	24(DX), AX;JLS	T;MOVQ	608(SP), R12;MOVW	R12, (R15)(AX*1);INCQ	R12;MOVWLZX	48(BX)(R15*1), AX;CMPQ	AX, R12;JHI	aq;MOVQ	DX, AX;MOVQ	CX, DX;MOVQ	R15, CX;at:;MOVB	$0, 72(BX)(CX*1);MOVL	120(BX)(CX*1), SI;MOVL	SI, 228(SP);MOVQ	128(CX)(BX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	52(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	DI, 560(SP);TESTL	SI, SI;JLE	az;CMPL	SI, $268435456;JCS	av;MOVQ	408(SP), DX;MOVQ	$108769, -64(DX)(CX*1);MOVQ	$111944, -72(DX)(CX*1);MOVQ	$178533, -80(DX)(CX*1);MOVQ	64(AX), BX;LEAQ	-304(BX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 344(SP);ADDQ	$-80, DX;MOVQ	DX, -296(BX)(CX*1);MOVQ	DX, -8(BX)(CX*1);MOVQ	$0, -16(BX)(CX*1);ADDQ	$-284, BX;MOVQ	BX, 512(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	560(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	512(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	344(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$521215, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2536(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	au;MOVQ	344(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$521215, BX;MOVL	$4755, DI;MOVQ	512(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;au:;MOVQ	344(SP), DX;MOVQ	DX, 64(AX);XORL	CX, CX;JMP	ac;av:;SHLL	$3, SI;MOVQ	64(AX), BX;MOVQ	BX, 336(SP);ADDQ	$-16, BX;MOVQ	BX, 288(SP);LEAQ	-1(DI), DX;MOVL	SI, DI;MOVQ	DI, 600(SP);MOVQ	BX, 64(AX);MOVQ	DX, 256(AX);MOVL	$1000032, CX;MOVL	$196612, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	288(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	aw;MOVQ	DI, 664(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	600(SP), BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	600(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	664(SP), SI;TESTQ	SI, SI;MOVQ	336(SP), SI;MOVQ	664(SP), DI;aw:;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), CX
MOVQ	DI, 144(CX)(DX*1);JEQ	ay;MOVL	52(DX)(CX*1), SI;MOVL	SI, 152(CX)(DX*1);MOVL	136(DX)(CX*1), SI;LEAQ	(CX)(DX*1), R9;LEAQ	52(R9), R9;TESTL	SI, SI;JLE	ax;MOVQ	DX, 712(SP);MOVQ	R9, 728(SP);MOVQ	160(DX)(CX*1), R10;XORL	BX, BX;XORL	R11, R11;XORL	R12, R12;JMP	b3;ax:;MOVL	$1, CX;JMP	ac;ay:;XORL	CX, CX;JMP	ac;az:;MOVQ	408(SP), DX;MOVQ	$111944, -88(DX)(CX*1);MOVQ	$178533, -96(DX)(CX*1);MOVQ	64(AX), BX;LEAQ	-304(BX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 352(SP);ADDQ	$-96, DX;MOVQ	DX, -296(BX)(CX*1);MOVQ	DX, -8(BX)(CX*1);MOVQ	$0, -16(BX)(CX*1);ADDQ	$-284, BX;MOVQ	BX, 520(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	560(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	520(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	352(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$521200, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2536(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	b0;MOVQ	352(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$521200, BX;MOVL	$4755, DI;MOVQ	520(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;b0:;MOVQ	352(SP), DX;MOVQ	DX, 64(AX);XORL	CX, CX;JMP	ac;b1:;MOVQ	R12, AX;MOVQ	R13, R8;XORL	CX, CX;JMP	ac;b2:;MOVQ	CX, R11
MOVQ	l0+8(FP), CX
b3:;MOVQ	R11, 576(SP);DECQ	R8;TESTQ	R8, R8;JGE	b4;MOVQ	R12, 568(SP);MOVL	BX, 256(SP);MOVQ	DI, 584(SP);MOVL	SI, 252(SP);MOVQ	R10, 592(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	712(SP), DX;MOVL	256(SP), BX;MOVL	252(SP), SI;MOVQ	584(SP), DI;MOVQ	728(SP), R9;MOVQ	592(SP), R10;MOVQ	576(SP), R11;MOVQ	568(SP), R12;MOVQ	AX, R8
MOVQ	m+0(FP), AX
b4:;MOVQ	R11, R13;SHLQ	$4, R11;LEAQ	(R11)(R10*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	R11, 504(SP);MOVL	12(R15)(DX*1), R11;TESTL	R11, R11;JLT	bl;MOVL	(R15)(DX*1), CX;TESTL	CX, CX;JLT	bk;TESTL	R11, R11;JEQ	bj;MOVLQSX	BX, CX
MOVQ	l0+8(FP), SI
MOVQ	504(SP), R10;XORL	BX, BX;MOVL	$1, R11;JMP	b6;b5:;INCL	R11;MOVQ	576(SP), R13;MOVQ	BX, R15;MOVL	R9, BX;MOVQ	728(SP), R9;b6:;MOVL	R11, 240(SP);MOVQ	DI, 680(SP);MOVQ	R12, 496(SP);MOVQ	CX, 656(SP);DECQ	R8;TESTQ	R8, R8;JGE	b7;MOVQ	R15, 280(SP);MOVL	BX, 260(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	656(SP), CX;MOVQ	712(SP), DX;MOVL	260(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	680(SP), DI;MOVQ	728(SP), R9;MOVQ	504(SP), R10;MOVL	240(SP), R11;MOVQ	496(SP), R12;MOVQ	576(SP), R13;MOVQ	280(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
b7:;MOVLQSX	(R9), R13;CMPQ	CX, R13;JGE	bm;CMPQ	24(AX), R15;JLS	T;MOVL	4(R15)(DX*1), R13;LEAL	1(BX), R9;TESTL	R13, R13;JNE	b8;MOVL	(DX)(R15*1), R13;IMULL	R9, R13;MOVL	R13, R13;JMP	bi;b8:;MOVL	R9, 268(SP);MOVL	(DX)(R15*1), R13;MOVQ	R13, 704(SP);CMPL	BX, $7;JCC	b9;MOVL	$1, BX;JMP	be;b9:;MOVQ	R13, R15;IMULQ	R13, R13;IMULQ	R13, R13;MOVQ	R13, 552(SP);MOVL	R11, BX;ANDL	$-8, R11;MOVQ	AX, 720(SP);MOVL	$1, AX;MOVQ	AX, 544(SP);MOVQ	720(SP), AX;JMP	bb;ba:;ADDL	$-8, R11;MOVQ	704(SP), R15;MOVQ	R13, 544(SP);MOVQ	552(SP), R13;bb:;DECQ	R8;TESTQ	R8, R8;JGE	bc;MOVL	R11, 248(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	656(SP), CX;MOVQ	712(SP), DX;MOVL	240(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	680(SP), DI;MOVL	268(SP), R9;MOVQ	504(SP), R10;MOVL	248(SP), R11;MOVQ	496(SP), R12;MOVQ	552(SP), R13;MOVQ	704(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bc:;IMULQ	R13, R13;MOVQ	544(SP), R15;IMULQ	R15, R13;CMPL	R11, $8;JNE	ba;TESTL	$7, R9;JNE	bd;MOVL	BX, R11;JMP	bi;bd:;MOVL	BX, R11;MOVQ	R13, BX;MOVQ	704(SP), R13;be:;MOVL	R11, R15;ANDL	$7, R11;JMP	bg;bf:;DECL	R11;bg:;DECQ	R8;TESTQ	R8, R8;JGE	bh;MOVL	R11, 244(SP);MOVQ	BX, 536(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	656(SP), CX;MOVQ	712(SP), DX;MOVQ	536(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	680(SP), DI;MOVL	268(SP), R9;MOVQ	504(SP), R10;MOVL	244(SP), R11;MOVQ	496(SP), R12;MOVQ	704(SP), R13;MOVL	240(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bh:;IMULQ	R13, BX;CMPL	R11, $1;JNE	bf;MOVL	R15, R11;MOVQ	BX, R13;bi:;CMPQ	R13, R12;JLE	bo;LEAQ	(DI)(CX*8), DI;MOVQ	24(AX), R12;CMPQ	R12, DI;JLS	T;MOVQ	R13, (DX)(DI*1);MOVQ	144(SI)(DX*1), DI;LEAQ	(DI)(CX*8), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	160(DX)(SI*1), R15;LEAQ	(R10)(R15*1), BX;MOVQ	(R12)(DX*1), R12;CMPQ	R13, BX;JLS	T;MOVL	12(BX)(DX*1), R13;INCQ	CX;CMPL	R13, R9;JGT	b5;MOVL	136(DX)(SI*1), R9;MOVQ	576(SP), R13;MOVL	R9, SI;MOVQ	R15, R10;MOVQ	CX, BX;MOVQ	728(SP), R9;bj:;LEAQ	1(R13), CX;MOVLQSX	SI, R11;CMPQ	R11, CX;JGT	b2;JMP	bn;bk:;XORL	CX, CX;JMP	ac;bl:;XORL	CX, CX;JMP	ac;bm:;XORL	CX, CX;JMP	ac;bn:;MOVL	$1, CX;JMP	ac;bo:;XORL	CX, CX;JMP	ac;bp:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);JMP T;br:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;DECQ	R10;ADDQ	$16, R9;MOVQ	BX, R8;bu:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bv;MOVQ	R10, 480(SP);MOVL	R11, 236(SP);MOVL	R12, 232(SP);MOVQ	R9, 320(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	712(SP), SI;MOVQ	320(SP), R9;MOVQ	480(SP), R10;MOVL	236(SP), R11;MOVL	232(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bv:;ADDL	12(R9)(SI*1), R12;MOVL	R12, 52(DX)(SI*1);MOVWLZX	12(R9)(SI*1), R13;ADDL	R13, R11;MOVW	R11, 48(DX)(SI*1);LEAQ	4(R9), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVL	4(R9)(SI*1), R13;CMPL	R13, $1;JHI	bx;CMPQ	R9, R15;JCC	T;MOVL	(R9)(SI*1), R13;TESTL	R13, R13;JEQ	bw;CMPQ	R10, $1;JNE	bt;MOVL	R12, R9;MOVL	R11, R10;MOVQ	BX, AX;JMP	ad;bw:;MOVQ	BX, R8;XORL	CX, CX;JMP	ac;bx:;MOVQ	BX, R8;XORL	CX, CX;JMP	ac;by:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18518(SB), $344-32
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
a0:;MOVQ	32(AX), R13;MOVQ	·_consts+2552(SB), R15;MOVQ	(R15)(R13*1), R15;MOVQ	24(AX), DX;CMPQ	DX, R15;JLS	T;MOVQ	(R13)(R15*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	312(SI)(R13*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	cm;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), DX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	cl;MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	a1;MOVQ	·_consts+2552(SB), AX;MOVQ	(AX)(R13*1), BX;MOVQ	24(R12), AX;CMPQ	AX, BX;JLS	T;MOVQ	(R13)(BX*1), CX;CMPQ	CX, AX;JCC	T;MOVQ	416(CX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ck;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cj;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVL	$6476, CX
MOVQ	l0+8(FP), DI
MOVQ	l1+16(FP), SI
MOVQ	l2+24(FP), R8
XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;ADJSP $-32;CALL	R13;ADJSP $32
RET
a1:;MOVQ	R15, AX
MOVQ	l1+16(FP), R15
TESTQ	R15, R15;JNE	a2
MOVQ	l0+8(FP), R15
XORL	BX, BX;JMP	a7;a2:;MOVQ	24(R12), CX
MOVQ	l0+8(FP), R15
CMPQ	R15, CX;JCC	T;MOVQ	648(R13)(R15*1), BX;TESTQ	BX, BX;JNE	a3;XORL	BX, BX;JMP	a7;a3:;CMPQ	BX, CX;JCC	T;MOVQ	(R13)(BX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	304(SI)(R13*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	ci;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	ch;MOVQ	(R13), R15;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-32;CALL	R15;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	a4;XORL	BX, BX;MOVQ	R15, AX
MOVQ	l0+8(FP), R15
JMP	a7;a4:
MOVQ	l0+8(FP), CX
MOVQ	648(R13)(CX*1), BX;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14895(SB);MOVQ 16(SP), AX;MOVQ	AX, 328(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$5, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	328(SP), BX;TESTQ	BX, BX;JEQ	a6;TESTQ	AX, AX;JEQ	a6;MOVQ	24(CX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	296(R13)(DX*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	cg;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cf;MOVQ	AX, 264(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	a5;MOVQ	·_consts+2560(SB), DX;MOVQ	(DX)(R13*1), CX;MOVQ	CX, 240(SP);JMP	bl;a5:;MOVQ	264(SP), AX;MOVQ	R12, CX;MOVQ	328(SP), BX;MOVQ	R13, DX;MOVQ	R15, SI;a6:
MOVQ	l1+16(FP), R12
CMPQ	24(CX), R12;JLS	T;MOVQ	AX, (DX)(R12*1);MOVQ	CX, R12
MOVQ	l0+8(FP), R15
MOVQ	SI, AX;MOVQ	DX, R13;a7:;MOVQ	R13, CX
MOVQ	l2+24(FP), R13
TESTQ	R13, R13;JNE	a8;MOVQ	AX, SI;MOVQ	CX, DX;MOVQ	R12, CX;JMP	ae;a8:;MOVQ	24(R12), DX;CMPQ	R15, DX;JCC	T;MOVQ	656(CX)(R15*1), SI;TESTQ	SI, SI;JNE	a9;MOVQ	AX, SI;MOVQ	CX, DX;MOVQ	R12, CX;JMP	ae;a9:;CMPQ	SI, DX;JCC	T;MOVQ	(CX)(SI*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	304(CX)(DI*1), CX;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, CX;JLS	bj;MOVQ	40(R12), AX;SHLQ	$4, CX;MOVQ	(AX)(CX*1), DX;MOVQ	8(AX)(CX*1), AX;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	bi;MOVQ	BX, 200(SP);MOVQ	(AX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	SI, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	AX, DX;MOVQ	R12, AX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	aa;MOVQ	R12, CX;MOVQ	200(SP), BX;MOVQ	R15, SI;MOVQ	R13, DX;JMP	ae;aa:
MOVQ	l0+8(FP), CX
MOVQ	656(R13)(CX*1), BX;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14895(SB);MOVQ 16(SP), AX;MOVQ	AX, 312(SP)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	200(SP), BX;TESTQ	BX, BX;JEQ	ab;MOVQ	24(CX), R12;CMPQ	BX, R12;JCC	T;MOVQ	32(CX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R15)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bh;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bg;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;ab:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	312(SP), BX;TESTQ	BX, BX;JEQ	ad;TESTQ	AX, AX;JEQ	ad;MOVQ	24(CX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	296(R13)(DX*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bf;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	be;MOVQ	AX, 256(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	ac;MOVQ	·_consts+2560(SB), DX;MOVQ	(DX)(R13*1), CX;MOVQ	CX, 248(SP);JMP	ak;ac:;MOVQ	256(SP), AX;MOVQ	R12, CX;MOVQ	312(SP), BX;MOVQ	R13, DX;MOVQ	R15, SI;ad:
MOVQ	l2+24(FP), R12
CMPQ	24(CX), R12;JLS	T;MOVQ	AX, (DX)(R12*1);ae:;TESTQ	BX, BX;JNE	af;MOVQ	CX, R12;JMP	ag;af:;MOVQ	24(CX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	ai;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	ah;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	256(R12), SI;ag:;MOVQ	SI, 256(R12)
RET
ah:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);JMP T;aj:;MOVQ	248(SP), CX;MOVQ	R13, R15;ak:;LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	al;MOVQ	AX, 224(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX
MOVQ	m+0(FP), R12
MOVQ	AX, BX;MOVQ	224(SP), AX;al:;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	am;MOVQ	32(DX), R12;JMP	ax;am:;MOVQ	AX, 304(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14964(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	304(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(CX), R12;MOVQ	(R12)(BX*1), R13;CMPQ	R13, DX;JCC	T;MOVQ	912(R13)(R12*1), R12;DECQ	256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bd;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bc;MOVQ	AX, 208(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32;MOVQ	AX, 280(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	304(SP), R15;MOVQ	16(R13)(R15*1), R15;TESTQ	R15, R15;JNE	an;XORL	DX, DX;JMP	ao;an:;CMPQ	24(R12), R15;JLS	T;MOVQ	8(R13)(R15*1), DX;ao:;DECQ	256(R12);MOVQ	R12, AX;MOVQ	DX, BX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	208(SP), BX;TESTQ	BX, BX;JNE	ap;MOVQ	280(SP), R12;JMP	aq;ap:;MOVQ	280(SP), R12;TESTQ	R12, R12;JNE	ar;aq:;TESTQ	AX, AX;JEQ	at;JMP	as;ar:;TESTQ	AX, AX;JEQ	au;MOVQ	24(DX), R13;CMPQ	BX, R13;JCC	T;MOVQ	(SI)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	464(R15)(SI*1), R13;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	bb;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	ba;MOVQ	AX, 272(SP);MOVQ	(R13), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$361790, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R13, DX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	208(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	464(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b9;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b8;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$141471, CX;MOVQ	280(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	256(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	440(R15)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b7;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b6;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	208(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	272(SP), AX
MOVQ	m+0(FP), DX
MOVQ	208(SP), BX;MOVQ	280(SP), R12;as:;MOVQ	24(DX), R13;CMPQ	AX, R13;JCC	T;MOVQ	(SI)(AX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(SI)(R15*1), R13;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	b5;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	b4;MOVQ	(R13), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R13, DX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	208(SP), BX;MOVQ	280(SP), R12;at:;TESTQ	R12, R12;JNE	au;TESTQ	BX, BX;MOVQ	DX, AX;JMP	av;au:;MOVQ	24(DX), R13;CMPQ	R12, R13;JCC	T;MOVQ	(SI)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(SI)(R15*1), R13;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	b3;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	b2;MOVQ	(R13), R15;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	DX, AX;MOVQ	R12, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-32;CALL	R15;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	208(SP), BX;TESTQ	BX, BX;av:;JNE	aw;MOVQ	AX, DX;MOVQ	SI, R12;MOVQ	DI, SI;JMP	ax;aw:;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(SI)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b1;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b0;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	AX, DX;ax:;MOVQ	312(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	296(R13)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	az;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ay;MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	aj;MOVQ	32(R12), DX;MOVQ	256(SP), AX;MOVQ	R12, CX;MOVQ	312(SP), BX;MOVQ	R13, SI;JMP	ad;ay:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;b6:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;b8:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;be:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;MOVQ	240(SP), CX;MOVQ	R13, R15;bl:;LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	bm;MOVQ	AX, 232(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX
MOVQ	m+0(FP), R12
MOVQ	AX, BX;MOVQ	232(SP), AX;bm:;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	bn;MOVQ	32(DX), R12;JMP	by;bn:;MOVQ	AX, 320(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14964(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	320(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(CX), R12;MOVQ	(R12)(BX*1), R13;CMPQ	R13, DX;JCC	T;MOVQ	912(R13)(R12*1), R12;DECQ	256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	ce;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cd;MOVQ	AX, 216(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	320(SP), R15;MOVQ	16(R13)(R15*1), R15;TESTQ	R15, R15;JNE	bo;XORL	DX, DX;JMP	bp;bo:;CMPQ	24(R12), R15;JLS	T;MOVQ	8(R13)(R15*1), DX;bp:;DECQ	256(R12);MOVQ	R12, AX;MOVQ	DX, BX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	216(SP), BX;TESTQ	BX, BX;JNE	bq;MOVQ	296(SP), R12;JMP	br;bq:;MOVQ	296(SP), R12;TESTQ	R12, R12;JNE	bs;br:;TESTQ	AX, AX;JEQ	bu;JMP	bt;bs:;TESTQ	AX, AX;JEQ	bv;MOVQ	24(DX), R13;CMPQ	BX, R13;JCC	T;MOVQ	(SI)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	464(R15)(SI*1), R13;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	cc;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	cb;MOVQ	AX, 288(SP);MOVQ	(R13), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$361790, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R13, DX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	216(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	464(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ca;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c9;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$141471, CX;MOVQ	296(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	264(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	440(R15)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c8;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c7;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	216(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	288(SP), AX
MOVQ	m+0(FP), DX
MOVQ	216(SP), BX;MOVQ	296(SP), R12;bt:;MOVQ	24(DX), R13;CMPQ	AX, R13;JCC	T;MOVQ	(SI)(AX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(SI)(R15*1), R13;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	c6;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	c5;MOVQ	(R13), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R13, DX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	216(SP), BX;MOVQ	296(SP), R12;bu:;TESTQ	R12, R12;JNE	bv;TESTQ	BX, BX;MOVQ	DX, AX;JMP	bw;bv:;MOVQ	24(DX), R13;CMPQ	R12, R13;JCC	T;MOVQ	(SI)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(SI)(R15*1), R13;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	c4;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	c3;MOVQ	(R13), R15;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	DX, AX;MOVQ	R12, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-32;CALL	R15;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	216(SP), BX;TESTQ	BX, BX;bw:;JNE	bx;MOVQ	AX, DX;MOVQ	SI, R12;MOVQ	DI, SI;JMP	by;bx:;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(SI)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c2;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c1;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	AX, DX;by:;MOVQ	328(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	296(R13)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	c0;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bz;MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	bk;MOVQ	32(R12), DX;MOVQ	264(SP), AX;MOVQ	R12, CX;MOVQ	328(SP), BX;MOVQ	R13, SI;JMP	a6;bz:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);JMP T;c1:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);JMP T;c3:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);JMP T;c5:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);JMP T;c7:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);JMP T;c9:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);JMP T;cb:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);JMP T;cd:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);JMP T;cf:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);JMP T;ch:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);JMP T;cj:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);JMP T;cl:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18542(SB), $424-40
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
a0:;MOVQ	64(AX), R8;LEAQ	-128(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), DI;JLS	T;LEAQ	(DI)(R10*1), R11;LEAQ	40(R11), R11;MOVUPS	X15, (R11);LEAQ	(DI)(R10*1), R11;LEAQ	24(R11), R11;MOVUPS	X15, (R11);LEAQ	(DI)(R10*1), R11;LEAQ	8(R11), R11;MOVUPS	X15, (R11);MOVQ	BX, (R10)(DI*1);CMPQ	CX, BX;JNE	a1;MOVQ	$6478, 24(DI)(R10*1);MOVQ	$6479, 16(DI)(R10*1);MOVQ	$6480, 8(DI)(R10*1);JMP	b8;a1:;MOVQ	R8, 360(SP);MOVQ	R9, 272(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVL	$144713, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15986(SB);MOVLQSX 24(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVL	$195953, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15986(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	232(SP), R8;TESTL	R8, R8;MOVL	$0, R8;MOVL	$512, R9;CMOVLNE	R9, R8;MOVL	R8, R9;ORL	$1024, R8;TESTL	AX, AX;CMOVLNE	R8, R9;TESTL	R9, R9;JNE	a2;XORL	AX, AX;JMP	ak;a2:;MOVQ	·_consts+2576(SB), R12;MOVQ	24(DX), R13;MOVQ	(SI)(R12*1), CX
MOVQ	l1+16(FP), BX
CMPQ	BX, R13;JCC	T;MOVQ	(SI)(BX*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	792(SI)(R12*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	by;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bx;MOVL	R9, 224(SP);MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+2584(SB), R15;MOVQ	(R15)(R13*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	AX, 384(SP);MOVQ	R15, 392(SP);MOVQ	(R13)(R15*1), DI;DECQ	256(R12);MOVQ	R12, AX
MOVQ	l1+16(FP), BX
MOVL	$225748, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15988(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	af;MOVQ	384(SP), R12
MOVQ	l0+8(FP), R13
CMPQ	R12, R13;JNE	a3
MOVQ	l1+16(FP), AX
JMP	a8;a3:;CMPQ	24(DX), R13;JLS	T;MOVQ	616(SI)(R13*1), R15;CMPQ	R15, R12;JNE	a5
MOVQ	l1+16(FP), AX
JMP	a8;a4:;MOVQ	AX, DX;MOVQ	CX, R8;MOVQ	R13, SI;MOVQ	R15, R13;a5:;MOVQ	R12, 264(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	a6;MOVQ	SI, 408(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	408(SP), SI;MOVQ	264(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	AX, BX;a6:;MOVQ	·_consts+2576(SB), R15;MOVQ	24(DX), AX;MOVQ	(SI)(R15*1), CX;CMPQ	R12, AX;JCC	T;MOVQ	(SI)(R12*1), R15;CMPQ	R15, AX;JCC	T;MOVQ	792(SI)(R15*1), R15;LEAQ	-1(BX), AX;MOVQ	AX, 256(DX);MOVQ	48(DX), AX;CMPQ	AX, R15;JLS	bw;MOVQ	40(DX), AX;SHLQ	$4, R15;MOVQ	(AX)(R15*1), BX;MOVQ	8(AX)(R15*1), R15;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	bv;MOVQ	(R15), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;MOVQ	R12, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R15, DX;ADJSP $-56;CALL	R13;ADJSP $56;MOVQ	AX, 400(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	392(SP), R13;MOVQ	(R12)(R13*1), DI;DECQ	256(AX);MOVQ	264(SP), BX;MOVL	$225748, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15988(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ae;MOVQ	R12, AX;MOVQ	400(SP), R12;MOVQ	R15, CX
MOVQ	l0+8(FP), R15
CMPQ	R12, R15;JEQ	a7;MOVQ	616(R13)(R15*1), DX;CMPQ	DX, R12;JNE	a4;MOVQ	AX, DX;MOVQ	264(SP), AX;MOVQ	CX, R8;MOVQ	R13, SI;JMP	a8;a7:;MOVQ	AX, DX;MOVQ	264(SP), AX;MOVQ	CX, R8;MOVQ	R13, SI;a8:;MOVQ	AX, 256(SP);ADDQ	·_consts+2592(SB), SI;MOVQ	(SI), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	a9;MOVL	224(SP), AX;JMP	ak;a9:;MOVQ	256(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVB	$1, 186(R9)(SI*1);MOVQ	·_consts+2624(SB), R10;MOVQ	16(SI)(R9*1), R9;MOVQ	(SI)(R10*1), R10;TESTQ	R9, R9;JNE	aa;XORL	R9, R9;JMP	ab;aa:;CMPQ	24(DX), R9;JLS	T;MOVQ	8(R9)(SI*1), R9;ab:;BTL	$17, R10;JCS	ac;MOVQ	272(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	360(SP), R8;MOVQ	R9, -32(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-32, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2120432, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVL	224(SP), AX;JMP	ak;ac:;MOVQ	272(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	360(SP), R10;MOVQ	R9, -16(R10)(SI*1);MOVQ	64(DX), BX;LEAQ	-304(BX), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVQ	DI, 320(SP);MOVQ	BX, 376(SP);LEAQ	-16(R10), R8;MOVQ	R8, -296(BX)(SI*1);MOVQ	R8, -8(BX)(SI*1);MOVQ	$0, -16(BX)(SI*1);ADDQ	$-284, BX;MOVQ	BX, 352(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	320(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	352(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	376(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$427535, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2536(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ad;MOVQ	376(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$427535, BX;MOVL	$4755, DI;MOVQ	352(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ad:;MOVQ	376(SP), R12;MOVQ	R12, 64(AX);MOVL	224(SP), AX;MOVQ	R8, DI;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ak;ae:;MOVQ	R12, DX;MOVQ	R13, SI;MOVQ	R15, R8;af:;MOVQ	·_consts+2624(SB), R9
MOVQ	l1+16(FP), R10
MOVQ	16(SI)(R10*1), R11;MOVQ	(SI)(R9*1), R9;TESTQ	R11, R11;JNE	ag;XORL	R11, R11;JMP	ah;ag:;CMPQ	24(DX), R11;JLS	T;MOVQ	8(R11)(SI*1), R11;ah:;BTL	$17, R9;JCS	ai;MOVQ	272(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVL	224(SP), R9;MOVQ	360(SP), R10;MOVL	R9, -56(R10)(SI*1);MOVQ	R11, -64(R10)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-64(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2120352, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;XORL	AX, AX;JMP	ak;ai:;MOVQ	272(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVL	224(SP), R12;MOVQ	360(SP), R13;MOVL	R12, -40(R13)(SI*1);MOVQ	R11, -48(R13)(SI*1);MOVQ	64(DX), BX;LEAQ	-304(BX), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	BX, 304(SP);MOVQ	R8, 320(SP);LEAQ	-48(R13), R8;MOVQ	R8, -296(BX)(SI*1);MOVQ	R8, -8(BX)(SI*1);MOVQ	$0, -16(BX)(SI*1);ADDQ	$-284, BX;MOVQ	BX, 344(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	320(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	344(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	304(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$434081, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2536(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	aj;MOVQ	304(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$434081, BX;MOVL	$4755, DI;MOVQ	344(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;aj:;MOVQ	304(SP), R12;MOVQ	R12, 64(AX);XORL	AX, AX;MOVQ	R8, DI;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ak:;MOVQ	24(DX), R12
MOVQ	l1+16(FP), BX
CMPQ	BX, R12;JCC	T;MOVQ	(SI)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	744(R13)(SI*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bu;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bt;MOVL	AX, 228(SP);MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;MOVL	$195822, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56;MOVQ	AX, 248(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	am;MOVQ	·_consts+2608(SB), DX;MOVQ	(DX)(R13*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	al;MOVQ	248(SP), AX;MOVQ	DX, R12;MOVQ	DI, R15;MOVQ	SI, R13;JMP	am;al:;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(SI)(AX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	328(R13)(SI*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bs;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	br;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVL	AX, R15;MOVQ	256(R12), CX;MOVQ	R12, DX
MOVQ	l2+24(FP), R12
MOVL	AX, 48(R12)(R13*1)
MOVQ	l3+32(FP), R12
CMPQ	R12, R15;JHI	az;MOVQ	248(SP), AX;MOVQ	DX, R12;MOVQ	CX, R15;am:;MOVQ	R15, CX;MOVL	228(SP), R15;TESTL	R15, R15;JNE	b0
MOVQ	l0+8(FP), DX
CMPQ	24(R12), DX;JLS	T;MOVQ	608(R13)(DX*1), SI;TESTQ	SI, SI;JNE	au;LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l1+16(FP), BX
MOVL	$209209, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14712(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	an;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;JMP	as;an:
MOVQ	l1+16(FP), BX
MOVQ	(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	1664(R12)(SI*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bq;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bp;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+2640(SB), R13;MOVQ	(R13), CX;DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	as;MOVQ	·_consts+2656(SB), AX;MOVQ	24(R12), CX;MOVQ	(R13)(AX*1), AX;MOVQ	240(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	(R13)(BX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	840(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bo;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bn;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	as;MOVQ	R15, AX
MOVQ	l0+8(FP), R15
MOVQ	608(R15)(R13*1), BX;TESTQ	BX, BX;JEQ	ao;MOVQ	24(R12), CX;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	bm;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bl;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, R12;MOVQ	R15, AX
MOVQ	l0+8(FP), R15
ao:;MOVQ	240(SP), BX;MOVQ	BX, 608(R15)(R13*1);MOVQ	616(R15)(R13*1), CX;TESTQ	CX, CX;JEQ	ap;MOVQ	24(R12), DX;CMPQ	DX, CX;JLS	T;MOVQ	(CX)(R13*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	40(R13)(SI*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	bk;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), DX;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bj;MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12;MOVQ	240(SP), BX
MOVQ	l0+8(FP), R15
MOVQ	R12, AX
MOVQ	m+0(FP), R12
ap:;MOVQ	R12, CX
MOVQ	l1+16(FP), R12
MOVQ	R12, 616(R15)(R13*1);MOVQ	·_consts+2624(SB), DX;MOVQ	(R13)(BX*1), SI;MOVQ	(R13)(DX*1), DX;CMPQ	24(CX), SI;JLS	T;MOVQ	904(R13)(SI*1), R13;DECQ	AX;MOVQ	AX, 256(CX);MOVQ	48(CX), AX;CMPQ	AX, R13;JLS	bi;MOVQ	40(CX), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), SI;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	bh;MOVQ	DX, 280(SP);MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l1+16(FP), BX
MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	904(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bg;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bf;MOVQ	AX, 328(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVQ	280(SP), R15;BTL	$17, R15;JCS	aq;MOVQ	272(SP), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	360(SP), DX;MOVQ	AX, -120(DX)(R13*1);MOVQ	328(SP), R9;MOVQ	R9, -128(DX)(R13*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2120512, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, R12;MOVQ	SI, R13;MOVQ	DI, R15;JMP	as;aq:;MOVQ	272(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	360(SP), DX;MOVQ	AX, -104(DX)(R13*1);MOVQ	328(SP), SI;MOVQ	SI, -112(DX)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	CX, 400(SP);MOVQ	BX, 312(SP);ADDQ	$-112, DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 368(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	400(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	368(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	312(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$448197, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2536(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ar;MOVQ	312(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$448197, BX;MOVL	$4755, DI;MOVQ	368(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ar:;MOVQ	312(SP), R12;MOVQ	R12, 64(AX);MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	R8, R15;as:;MOVQ	R12, AX
MOVQ	l0+8(FP), R12
MOVQ	608(R13)(R12*1), CX;TESTQ	CX, CX;JNE	at;MOVQ	248(SP), BX;TESTQ	BX, BX;MOVQ	AX, R12;MOVQ	R15, DX;JMP	b6;at:;MOVQ	AX, R12;MOVQ	R15, CX;au:;LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l1+16(FP), BX
MOVL	$214832, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14712(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	av;MOVQ	248(SP), BX;TESTQ	BX, BX;MOVQ	DX, R12;MOVQ	DI, DX;MOVQ	SI, R13;JMP	b6;av:;MOVQ	·_consts+2656(SB), R12
MOVQ	l1+16(FP), BX
MOVQ	(SI)(BX*1), R13;MOVQ	(SI)(R12*1), CX;CMPQ	24(DX), R13;JLS	T;MOVQ	792(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	be;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bd;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	608(R13)(R15*1), CX;MOVQ	256(R12), DX;CMPQ	CX, AX;JEQ	aw;MOVQ	248(SP), BX;TESTQ	BX, BX;JMP	b6;aw:;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l1+16(FP), BX
MOVL	$214730, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15986(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ax;MOVQ	248(SP), BX;TESTQ	BX, BX;MOVQ	DX, R12;MOVQ	DI, DX;MOVQ	SI, R13;JMP	b6;ax:
MOVQ	l0+8(FP), R8
MOVQ	200(R8)(SI*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn18549(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JGE	ay;MOVQ	248(SP), BX;TESTQ	BX, BX;MOVQ	DX, R12;MOVQ	DI, DX;MOVQ	SI, R13;JMP	b6;ay:
MOVQ	l2+24(FP), R12
MOVWLZX	52(SI)(R12*1), R13;MOVBLZX	AL, R15;ORL	R13, R15;MOVW	R15, 52(R12)(SI*1);MOVL	$8, AX;MOVL	$6484, CX;MOVL	$16, BX;MOVL	$6485, R8;JMP	b5;az:;MOVL	228(SP), R12;ORL	$2048, R12;MOVQ	248(SP), AX;MOVL	R12, R15;MOVQ	DX, R12;b0:;MOVQ	·_consts+2624(SB), DX
MOVQ	l1+16(FP), BX
MOVQ	(R13)(BX*1), SI;MOVQ	(R13)(DX*1), DX;CMPQ	24(R12), SI;JLS	T;MOVQ	904(R13)(SI*1), R13;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	bc;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), SI;MOVQ	8(CX)(R13*1), R13;MOVL	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	bb;MOVQ	DX, 296(SP);MOVL	CX, 236(SP);MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVQ	296(SP), R15;BTL	$17, R15;JCS	b1;MOVQ	272(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVL	236(SP), DX;MOVQ	360(SP), R8;MOVL	DX, -88(R8)(R13*1);MOVQ	AX, -96(R8)(R13*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);ADDQ	$-96, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2120480, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	b3;b1:;MOVQ	272(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVL	236(SP), DX;MOVQ	360(SP), SI;MOVL	DX, -72(SI)(R13*1);MOVQ	AX, -80(SI)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	CX, 400(SP);MOVQ	BX, 288(SP);LEAQ	-80(SI), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 336(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	400(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	336(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$435165, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2536(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	b2;MOVQ	288(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$435165, BX;MOVL	$4755, DI;MOVQ	336(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;b2:;MOVQ	288(SP), R12;MOVQ	R12, 64(AX);MOVQ	R8, R9;b3:
MOVQ	l2+24(FP), R12
MOVQ	$6481, 24(R12)(DX*1);MOVWLZX	52(DX)(R12*1), R13;MOVL	236(SP), R15;ORL	R15, R13;MOVW	R13, 52(R12)(DX*1);BTL	$8, R15;JCS	b4;MOVQ	248(SP), BX;TESTQ	BX, BX;MOVQ	AX, R12;MOVQ	DX, R13;MOVQ	R9, DX;JMP	b6;b4:;MOVL	$32, AX;MOVQ	DX, SI;MOVQ	R9, DI;MOVL	$6482, CX;MOVL	$40, BX;MOVL	$6483, R8
MOVQ	m+0(FP), DX
b5:;LEAQ	(AX)(R12*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	R8, (SI)(R13*1);ADDQ	BX, R12;CMPQ	24(DX), R12;JLS	T;MOVQ	CX, (SI)(R12*1);MOVQ	248(SP), BX;TESTQ	BX, BX;MOVQ	DX, R12;MOVQ	DI, DX;MOVQ	SI, R13;b6:;JNE	b7;MOVQ	R12, AX;MOVQ	360(SP), R8;JMP	b8;b7:;MOVQ	24(R12), R15;CMPQ	BX, R15;JCC	T;MOVQ	(R13)(BX*1), AX;CMPQ	AX, R15;JCC	T;MOVQ	40(R13)(AX*1), R13;LEAQ	-1(DX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ba;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	b9;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), DX;MOVQ	R12, AX;MOVQ	360(SP), R8;b8:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
b9:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);JMP T;bb:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);JMP T;bd:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);JMP T;bf:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);JMP T;bh:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;bj:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);JMP T;bl:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);JMP T;bn:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);JMP T;bp:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);JMP T;br:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);JMP T;bv:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);JMP T;bx:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn203(SB), $848-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-48(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;MOVQ	80(CX)(R11*1), R13;MOVL	24(CX)(R11*1), R15;CMPQ	R12, R10;JLS	T;MOVQ	$0, -24(R9)(R11*1);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVBLZX	63(R11)(BX*1), R12;SHRL	$6, R12;TESTL	R12, R12;JNE	a1;LEAQ	64(BX), R12;JMP	a3;a1:;CMPL	R12, $1;JNE	a2;LEAQ	64(BX), R12;JMP	a3;a2:;MOVQ	232(BX)(R11*1), R12;a3:;CMPQ	R12, R10;JCC	T;MOVQ	R9, 504(SP);MOVL	R15, 196(SP);MOVQ	R12, 288(SP);MOVQ	8(R12)(R11*1), R10;MOVQ	R10, 600(SP);TESTQ	R13, R13;JEQ	ad;MOVQ	R13, 712(SP);MOVQ	$117440512, -32(R9)(R11*1);MOVQ	$117440512, -40(R9)(R11*1);MOVQ	·_consts+8(SB), CX;MOVQ	(CX)(R11*1), CX;MOVQ	64(AX), R10;MOVQ	R10, 528(SP);LEAQ	-64(R10), DI;MOVQ	DI, 64(AX);TESTQ	CX, CX;JEQ	ab;CMPQ	24(AX), DI;JLS	T;MOVQ	CX, 296(SP);MOVQ	DI, 384(SP);LEAQ	(R10)(R11*1), SI;LEAQ	-40(SI), SI;MOVUPS	X15, (SI);MOVQ	-40(R9)(R11*1), SI;MOVQ	SI, -48(R10)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-48(R10), BX;MOVL	$-12095329, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3487(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	a4;MOVQ	DX, CX;MOVQ	504(SP), R8;MOVL	$4, AX;JMP	ac;a4:;MOVQ	504(SP), R10;MOVQ	-40(SI)(R10*1), R11;MOVQ	-24(SI)(R10*1), R12;MOVQ	528(SP), R9;MOVQ	$0, -24(R9)(SI*1);BTL	$0, R11;JCS	a5;MOVQ	R11, 664(SP);MOVQ	$0, -32(R9)(SI*1);MOVQ	·_consts+64(SB), R10;MOVQ	(R10)(SI*1), R10;LEAQ	-1(DI), R11;MOVQ	R11, 256(DX);ADDQ	$-40, R9;MOVQ	DX, AX;XORL	BX, BX;MOVQ	712(SP), CX;MOVQ	R10, DI;MOVQ	296(SP), SI;MOVL	$2, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn4216(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JNE	a6;MOVQ	296(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	·_consts+56(SB), R11;MOVQ	32(DX), R12;MOVQ	88(R12)(CX*1), R13;MOVQ	(R12)(R11*1), R11;CMPQ	R11, R13;JNE	a9;MOVQ	528(SP), BX;MOVQ	-40(R12)(BX*1), DI;MOVL	$0, -4(BX)(R12*1);MOVW	$0, -6(BX)(R12*1);MOVQ	664(SP), R11;SHRQ	$24, R11;ANDL	$4095, R11;MOVW	R11, -8(BX)(R12*1);MOVQ	-8(R12)(BX*1), R11;MOVQ	R11, -64(BX)(R12*1);LEAQ	-1(R10), R11;MOVQ	R11, 256(DX);ADDQ	$-24, BX;MOVQ	DX, AX;XORL	SI, SI;MOVL	$65600, R8;MOVQ	384(SP), R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL ·Fn3449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	528(SP), R11;MOVQ	-16(DX)(R11*1), BX;MOVL	-24(R11)(DX*1), DX;MOVL	DX, 192(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4200(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	504(SP), R8;MOVQ	AX, -24(R8)(SI*1);MOVQ	DX, CX;MOVL	192(SP), AX;JMP	ac;a5:;MOVQ	R12, 520(SP);MOVQ	·_consts+48(SB), CX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 512(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3540(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	528(SP), R10;LEAQ	-32(R10), DX;LEAQ	-24(R10), R11;LEAQ	-40(R10), SI;MOVQ	SI, 88(SP);MOVQ	520(SP), BX;MOVQ	512(SP), DI;MOVQ	AX, SI;MOVQ	296(SP), R8;MOVL	$34, R9;MOVQ	DX, R10;MOVQ	CX, AX;MOVQ	712(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);CALL Fn4217(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	a8;MOVQ	DX, R10;MOVQ	CX, DX;a6:;CMPL	AX, $536870913;JEQ	a7;MOVL	AX, 236(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$4, DI;MOVQ	CX, AX;MOVL	$16777428, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	504(SP), R8;MOVL	236(SP), AX;JMP	ac;a7:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4200(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	504(SP), R8;MOVQ	AX, -24(R8)(SI*1);XORL	AX, AX;JMP	ac;a8:;MOVQ	32(CX), R12;MOVQ	296(SP), CX;MOVQ	DX, R10
MOVQ	m+0(FP), DX
a9:;MOVQ	504(SP), BX;ADDQ	$-40, BX;MOVQ	528(SP), SI;MOVQ	-40(R12)(SI*1), DI;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3541(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	504(SP), R8;MOVQ	-40(DX)(R8*1), R8;MOVQ	528(SP), CX;MOVQ	R8, -56(CX)(DX*1);MOVQ	-40(DX)(CX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3, 88(SP);MOVQ	$4294967303, DX;MOVQ	DX, 92(SP);LEAQ	-32(CX), DX;LEAQ	-56(CX), R8;MOVQ	296(SP), BX;MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R9;MOVQ	SI, R10;XORL	R11, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);CALL Fn3527(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	aa;MOVL	AX, 232(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	232(SP), DX;MOVLQSX	DX, DI;MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$16777432, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	504(SP), R8;MOVL	232(SP), AX;JMP	ac;aa:;MOVQ	32(DX), CX;MOVQ	528(SP), DI;MOVQ	-32(DI)(CX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4200(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	504(SP), R8;MOVQ	AX, -24(R8)(SI*1);XORL	AX, AX;JMP	ac;ab:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$4, DI;MOVQ	CX, AX;MOVL	$16777424, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	504(SP), R8;MOVL	$4, AX;ac:;MOVQ	528(SP), DX;MOVQ	DX, 64(CX);TESTL	AX, AX;JNE	ae;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	l4+40(FP), R8
MOVQ	504(SP), R9;MOVQ	600(SP), R10;MOVQ	288(SP), R12;MOVQ	712(SP), R13;MOVL	196(SP), R15;MOVQ	DI, DX;MOVQ	SI, R11
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
ad:;TESTL	R15, R15;JEQ	am;MOVQ	·_consts+24(SB), CX;LEAQ	36(R12), R10;MOVQ	(R11)(CX*1), CX;CMPQ	24(AX), R10;JLS	T;MOVQ	CX, 400(SP);LEAQ	64(BX), R10;MOVQ	R10, 592(SP);MOVQ	AX, 792(SP);XORL	AX, AX;MOVQ	AX, 704(SP);MOVQ	792(SP), AX;JMP	ao;ae:
MOVQ	l0+8(FP), BX
MOVBLZX	63(SI)(BX*1), DX;SHRL	$6, DX;TESTL	DX, DX;JNE	af;LEAQ	64(BX), DX;JMP	ah;af:;CMPL	DX, $1;JNE	ag;LEAQ	64(BX), DX;JMP	ah;ag:;MOVQ	232(SI)(BX*1), DX;ah:;CMPQ	24(CX), DX;JLS	T;MOVQ	DX, 312(SP);DECQ	DI;MOVL	(DX)(SI*1), DX;MOVL	DX, 212(SP);MOVQ	DI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn165(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	312(SP), DX;MOVQ	8(DX)(CX*1), BX;LEAQ	-1(BX), SI;MOVQ	256(AX), DI;CMPQ	SI, $-3;JHI	ai;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	212(SP), CX;MOVL	CX, DX;ANDL	$31, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn256(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	312(SP), DX;ai:;MOVQ	16(DX)(CX*1), BX;LEAQ	-1(BX), DX;CMPQ	DX, $-3;JHI	aj;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	212(SP), CX;SHRL	$8, CX;ANDL	$31, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;aj:
MOVQ	l0+8(FP), DX
MOVQ	16(CX)(DX*1), BX;LEAQ	-1(BX), SI;CMPQ	SI, $-3;JHI	ak;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$17, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn255(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI
MOVQ	l0+8(FP), R8
MOVQ	$0, 16(R8)(SI*1);MOVBLZX	63(SI)(R8*1), R9;ANDL	$192, R9;MOVB	R9B, 63(R8)(SI*1);MOVQ	DX, AX;ak:;MOVL	$1024, CX;al:;MOVQ	504(SP), DX;MOVQ	DX, 64(AX);MOVQ	DI, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
am:;XORL	CX, CX;MOVQ	DX, DI;JMP	al;an:
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	R10, 704(SP);MOVQ	592(SP), R10;ao:;MOVQ	R13, 368(SP);DECQ	DX;TESTQ	DX, DX;JGE	ap;MOVQ	R11, 784(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	504(SP), R9;MOVQ	592(SP), R10;MOVQ	784(SP), R11;MOVQ	288(SP), R12;MOVQ	368(SP), R13;MOVL	196(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ap:;MOVQ	704(SP), R10;SHLQ	$4, R10;LEAQ	(R12)(R10*1), DI;LEAQ	36(DI), DI;MOVQ	DI, 376(SP);MOVL	8(R11)(DI*1), R8;MOVL	R8, 244(SP);SHRL	$24, R8;ADDQ	R12, R10;MOVQ	R10, 776(SP);CMPL	R8, $2;JGT	b6;CMPL	R8, $1;JEQ	b7;CMPL	R8, $2;JNE	bt;MOVL	244(SP), R8;SHRL	$16, R8;MOVL	R8, 276(SP);MOVBLZX	R8B, CX;MOVL	CX, 256(SP);LEAL	-16(CX), BX;MOVL	12(R11)(DI*1), R8;MOVL	R8, 220(SP);CMPL	BX, $5;JLS	aq;XORL	R11, R11;JMP	ar;aq:;MOVL	BX, BX;CMPQ	24(AX), BX;JLS	T;MOVQ	·_consts+40(SB), R12;ADDQ	BX, R12;MOVBLZX	(R11)(R12*1), R11;ar:;MOVL	R11, 240(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$7, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn278(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	as
MOVQ	l4+40(FP), DI
MOVL	256(SP), R12;JMP	ax;as:
MOVQ	l4+40(FP), DI
MOVQ	DI, R10;SHRQ	$40, R10;TESTL	$160, R10;JNE	av;BTQ	$41, DI;JCS	at;TESTL	$770, R10;SETNE	R11B;MOVBLZX	R11B, R11;JMP	aw;at:;BTQ	$42, DI;JCS	au;MOVQ	R10, R12;ANDL	$1792, R10;CMPL	R10, $768;SETCC	R10B;MOVBLZX	R10B, R11;MOVQ	R12, R10;JMP	aw;au:;MOVL	$1, R11;JMP	aw;av:;XORL	R11, R11;aw:;MOVL	256(SP), R12;CMPL	R12, $19;JEQ	ax;TESTL	R11, R11;JNE	c9;ax:;MOVL	220(SP), R9;MOVL	R9, R10;MOVQ	R10, 696(SP);MOVQ	R10, R11;SHLQ	$2, R10;MOVQ	R10, 568(SP);TESTL	R9, R9;JNE	ay;MOVQ	32(CX), R13;XORL	AX, AX;XORL	BX, BX;JMP	az;ay:;MOVQ	R11, DI;SHLQ	$3, DI;MOVQ	DI, 560(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	504(SP), BX;ADDQ	$-16, BX;MOVQ	CX, AX;MOVL	$2138945, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	504(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	c8;MOVQ	R10, 688(SP);MOVQ	776(SP), SI;MOVQ	36(SI)(DX*1), BX;MOVQ	696(SP), DX;LEAQ	(R10)(DX*8), CX;MOVQ	568(SP), DI;SUBQ	DI, CX;MOVQ	CX, 632(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	c7;MOVQ	32(DX), R13;MOVQ	DX, CX
MOVQ	l4+40(FP), DI
MOVL	220(SP), R9;MOVQ	568(SP), R10;MOVQ	696(SP), R11;MOVL	256(SP), R12;MOVQ	688(SP), AX;MOVQ	SI, DX;MOVQ	632(SP), BX;az:;MOVQ	AX, 760(SP);MOVQ	376(SP), R15;MOVBLZX	8(R15)(R13*1), R15;TESTL	R15, R15;JNE	b0;TESTL	R9, R9
MOVQ	l3+32(FP), R10
MOVQ	776(SP), R12;JMP	b5;b0:;MOVQ	64(CX), R15;LEAQ	-64(R15), SI;MOVQ	776(SP), R12;MOVQ	36(R13)(R12*1), R8;MOVQ	SI, 64(CX)
MOVQ	l3+32(FP), R10
TESTQ	R10, R10;JNE	b1;TESTL	R9, R9;JMP	b4;b1:;CMPQ	24(CX), SI;JLS	T;MOVQ	R8, 440(SP);MOVQ	R15, 432(SP);MOVQ	BX, 552(SP);LEAQ	(R13)(R15*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, -24(R15)(R13*1);MOVQ	·_consts+80(SB), SI;MOVQ	(R13)(SI*1), SI;MOVQ	SI, 424(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3540(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	432(SP), R10;LEAQ	-8(R10), DX;LEAQ	-16(R10), R11;LEAQ	-24(R10), SI;MOVQ	SI, 88(SP);MOVQ	440(SP), BX;MOVQ	424(SP), DI;MOVQ	AX, SI
MOVQ	l3+32(FP), R8
MOVL	$2, R9;MOVQ	DX, R10;MOVQ	CX, AX;MOVQ	568(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);CALL Fn4217(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	b2;MOVL	220(SP), R9;TESTL	R9, R9;MOVQ	760(SP), AX;MOVQ	552(SP), BX
MOVQ	l4+40(FP), DI
MOVQ	l3+32(FP), R10
MOVQ	696(SP), R11;MOVQ	776(SP), R12;MOVQ	432(SP), R15;MOVQ	DX, R13;MOVQ	SI, DX;JMP	b4;b2:;MOVQ	432(SP), R8;MOVQ	-16(DX)(R8*1), DI;MOVQ	-8(DX)(R8*1), R9
MOVQ	l3+32(FP), BX
CMPQ	24(CX), BX;JLS	T;MOVQ	88(BX)(DX*1), R10;MOVQ	·_consts+56(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R10;JNE	b3;MOVQ	$0, -56(R8)(DX*1);MOVQ	$0, -32(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-56, R8;MOVQ	CX, AX;MOVQ	R9, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3567(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVL	220(SP), R9;TESTL	R9, R9;MOVQ	760(SP), AX
MOVQ	m+0(FP), CX
MOVQ	552(SP), BX
MOVQ	l4+40(FP), DI
MOVQ	l3+32(FP), R10
MOVQ	696(SP), R11;MOVQ	776(SP), R12;MOVQ	432(SP), R15;JMP	b4;b3:;LEAQ	(DX)(R8*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-48, R8;MOVQ	CX, AX;MOVQ	R9, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3567(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVL	220(SP), R9;TESTL	R9, R9;MOVQ	760(SP), AX
MOVQ	m+0(FP), CX
MOVQ	552(SP), BX
MOVQ	l4+40(FP), DI
MOVQ	l3+32(FP), R10
MOVQ	696(SP), R11;MOVQ	776(SP), R12;MOVQ	432(SP), R15;b4:;MOVQ	R15, 64(CX);b5:;JEQ	dg;CMPQ	24(CX), BX;JLS	T;MOVQ	504(SP), R8;MOVQ	AX, SI;XORL	R9, R9;JMP	d6;b6:;CMPL	R8, $3;JNE	bg;b7:;MOVL	12(DI)(R11*1), R8;MOVQ	$0, -16(R9)(R11*1);TESTQ	R8, R8;JEQ	be;MOVWLZX	8(DI)(R11*1), DI;CMPQ	CX, R8;JCC	b8;TESTL	DI, DI;JEQ	bb;b8:;MOVQ	36(R11)(R10*1), CX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R9), DX;MOVBQSX	DIB, R9;TESTL	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;MOVQ	SI, BX;MOVQ	R8, DI;MOVL	R9, SI;MOVQ	DX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3584(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	b9;MOVQ	DX, AX;MOVQ	400(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	288(SP), R12;MOVL	196(SP), R15;MOVQ	R9, R11;MOVQ	R10, DX;MOVQ	368(SP), R13;MOVQ	504(SP), R9;MOVQ	776(SP), R10;JMP	be;b9:;CMPL	AX, $6;JNE	ba;MOVQ	DX, AX;MOVQ	400(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	288(SP), R12;MOVL	196(SP), R15;MOVL	$1024, DI;MOVQ	R10, DX;MOVQ	368(SP), R13;MOVQ	R9, R11;MOVQ	504(SP), R9;JMP	c5;ba:;MOVQ	DX, AX;MOVQ	400(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	288(SP), R12;MOVL	196(SP), R15;MOVL	$268435468, DI;MOVQ	R10, DX;MOVQ	368(SP), R13;MOVQ	R9, R11;MOVQ	504(SP), R9;JMP	c5;bb:;MOVQ	R8, 768(SP);MOVQ	36(R11)(R10*1), BX;MOVQ	-24(R11)(R9*1), CX;MOVQ	CX, 584(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bc;MOVQ	DX, AX;MOVQ	400(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	288(SP), R12;MOVL	196(SP), R15;MOVL	$268435468, DI;MOVQ	R8, DX;MOVQ	368(SP), R13;MOVQ	SI, R11
MOVQ	l3+32(FP), SI
JMP	c5;bc:;MOVQ	768(SP), DI;LEAQ	4095(DI), R9;MOVQ	$8589930496, R10;ANDQ	R9, R10;MOVQ	R10, 576(SP);TESTQ	$4095, DI;JEQ	bd;SUBQ	DI, R10;TESTQ	R10, R10;JEQ	bd;MOVQ	SI, 832(SP);MOVQ	R8, 536(SP);MOVQ	584(SP), SI;LEAQ	(DI)(SI*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), DX
MOVQ	832(SP), SI;MOVQ	768(SP), DI;MOVQ	536(SP), R8;bd:;MOVQ	·_consts+8(SB), R9;MOVQ	(R9)(SI*1), BX;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	504(SP), R8;ADDQ	$-16, R8;MOVQ	DX, AX;MOVQ	584(SP), CX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3584(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	bf;MOVQ	576(SP), R12;MOVQ	504(SP), R8;ADDQ	R12, -24(R8)(R9*1);MOVQ	368(SP), R13;SUBQ	R12, R13;MOVQ	DX, AX;MOVQ	400(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	288(SP), R12;MOVL	196(SP), R15;MOVQ	R9, R11;MOVQ	R10, DX;MOVQ	R8, R9;MOVQ	776(SP), R10;be:;MOVQ	-16(R11)(R9*1), DI;MOVQ	DI, 36(R10)(R11*1);XORL	DI, DI;JMP	c5;bf:;MOVQ	DX, AX;MOVQ	400(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	288(SP), R12;MOVL	196(SP), R15;MOVL	$1024, DI;MOVQ	R10, DX;MOVQ	368(SP), R13;MOVQ	R9, R11;MOVQ	504(SP), R9;JMP	c5;bg:;CMPL	R8, $4;JNE	bt;MOVQ	R12, R8;MOVL	244(SP), R12;SHRL	$16, R12;MOVL	R12, 276(SP);MOVBLZX	R12B, R12;MOVL	R12, 216(SP);ADDL	$-16, R12;MOVL	12(R11)(DI*1), SI;CMPL	R12, $5;JLS	bh;XORL	R12, R12;JMP	bi;bh:;MOVL	R12, R12;CMPQ	24(AX), R12;JLS	T;MOVQ	·_consts+40(SB), CX;ADDQ	CX, R12;MOVBLZX	(R11)(R12*1), R12;MOVQ	400(SP), CX;bi:;LEAL	-1(SI), CX;CMPL	CX, $-3;JLS	bk;CMPL	SI, $-1;JNE	bj;MOVQ	$-1, CX;JMP	bq;bj:;MOVL	SI, CX;JMP	bq;bk:;MOVQ	$0, -16(R9)(R11*1);MOVQ	64(AX), CX;LEAQ	-48(CX), R8;MOVWLZX	60(R11)(BX*1), BX;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVL	BX, 272(SP);MOVL	SI, 268(SP);MOVQ	CX, 448(SP);MOVQ	R8, 352(SP);MOVL	R12, 252(SP);LEAQ	(R11)(CX*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);LEAQ	(R11)(CX*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(R11)(CX*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(CX), BX;MOVQ	BX, 768(SP);MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn407(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVL	268(SP), CX;MOVQ	352(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn393(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bl;MOVQ	448(SP), R11;MOVQ	-48(SI)(R11*1), R9;ADDQ	$-40, R11;MOVQ	R11, 624(SP);LEAQ	-1(DI), R12;MOVQ	R12, 256(DX);MOVQ	768(SP), R12;MOVQ	R12, 88(SP);MOVL	272(SP), SI;ANDL	$1, SI;ORL	$2, SI;MOVQ	504(SP), R10;ADDQ	$-16, R10;MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVL	268(SP), CX;MOVL	216(SP), DI;MOVL	$5, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);MOVQ 88(SP), R12;MOVQ R12, 56(SP);CALL Fn410(SB);MOVLQSX 64(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn420(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	624(SP), BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn408(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn409(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVL	184(SP), AX;bl:;MOVQ	448(SP), R9;MOVQ	R9, 64(DX);TESTL	AX, AX;JNE	br;MOVL	252(SP), R9;CMPL	R9, $16;JNE	bp;MOVQ	504(SP), R8;MOVQ	-16(SI)(R8*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	600(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn161(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bm;MOVL	252(SP), R9;JMP	bp;bm:
MOVQ	l0+8(FP), BX
LEAQ	(SI)(BX*1), R9;LEAQ	63(R9), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JLT	bn;MOVQ	592(SP), R10;JMP	bo;bn:;MOVQ	232(BX)(SI*1), R10;bo:;CMPQ	24(DX), R10;JLS	T;ORL	$268435456, (SI)(R10*1);MOVL	252(SP), R9;bp:;MOVQ	504(SP), R8;MOVQ	-16(SI)(R8*1), CX;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	288(SP), R8;MOVQ	776(SP), R10;MOVL	R9, R12;MOVQ	368(SP), R13;MOVL	196(SP), R15;MOVQ	SI, R11;MOVQ	DI, DX;MOVQ	376(SP), DI;MOVQ	504(SP), R9;bq:;MOVQ	CX, 36(R10)(R11*1);MOVL	$0, 12(DI)(R11*1);MOVB	R12B, 46(R10)(R11*1);MOVQ	400(SP), CX
MOVQ	l3+32(FP), SI
MOVQ	R8, R12;XORL	DI, DI;JMP	c5;br:;CMPL	AX, $17;JEQ	bs;MOVQ	DX, AX;MOVQ	400(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	288(SP), R12;MOVL	196(SP), R15;MOVQ	DI, DX;MOVQ	368(SP), R13;MOVQ	SI, R11
MOVQ	l3+32(FP), SI
MOVL	$268435466, DI;JMP	c5;bs:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	AX, 680(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVBLZX	1504(DX)(AX*1), DX;DECQ	256(CX);MOVL	268(SP), R8;MOVL	R8, R8;MOVQ	$2306968909120536576, R9;ORQ	R8, R9;MOVL	276(SP), R8;MOVBLZX	R8B, DI;MOVQ	$216172782113783808, R8;ORQ	R8, DI;BTL	$7, DX;SETCS	DL;MOVBLZX	DL, SI;MOVQ	CX, AX;MOVQ	680(SP), BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	400(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	288(SP), R12;MOVL	196(SP), R15;MOVQ	DI, DX;MOVQ	368(SP), R13;MOVQ	SI, R11
MOVQ	l3+32(FP), SI
MOVL	$268435466, DI;JMP	c5;bt:;MOVQ	R9, DI;MOVL	244(SP), R9;SHRL	$16, R9;MOVL	R9, 276(SP);MOVBLZX	R9B, R8;MOVL	R8, 228(SP);LEAL	-16(R8), R9;MOVQ	36(R11)(R10*1), R8;CMPL	R9, $5;JLS	bu;XORL	R9, R9;JMP	bv;bu:;MOVL	R9, R9;CMPQ	24(AX), R9;JLS	T;MOVQ	·_consts+40(SB), SI;ADDQ	SI, R9;MOVBLZX	(R11)(R9*1), R9
MOVQ	l3+32(FP), SI
bv:;LEAL	-1(R8), SI;CMPL	SI, $-3;JLS	bw;MOVQ	R12, SI;MOVL	$4294967295, R12;ANDQ	R8, R12;CMPL	R8, $-1;MOVL	R15, R8;MOVQ	$-1, R15;CMOVQEQ	R15, R12;JMP	c2;bw:;MOVQ	$0, -16(DI)(R11*1);MOVQ	64(AX), SI;LEAQ	-48(SI), CX;MOVWLZX	60(R11)(BX*1), BX;MOVQ	CX, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	R8, 656(SP);MOVQ	SI, 392(SP);MOVQ	CX, 360(SP);MOVL	BX, 272(SP);MOVL	R9, 224(SP);LEAQ	(R11)(SI*1), DI;LEAQ	-16(DI), DI;MOVUPS	X15, (DI);LEAQ	(R11)(SI*1), DI;LEAQ	-32(DI), DI;MOVUPS	X15, (DI);LEAQ	(R11)(SI*1), DI;LEAQ	-48(DI), DI;MOVUPS	X15, (DI);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(SI), BX;MOVQ	BX, 768(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn407(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ	656(SP), CX;MOVQ	360(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn393(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bx;MOVQ	392(SP), R11;MOVQ	-48(SI)(R11*1), R9;ADDQ	$-40, R11;MOVQ	R11, 648(SP);LEAQ	-1(DI), R12;MOVQ	R12, 256(DX);MOVQ	768(SP), R12;MOVQ	R12, 88(SP);MOVL	272(SP), SI;ANDL	$1, SI;ORL	$2, SI;MOVQ	504(SP), R10;ADDQ	$-16, R10;MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVQ	656(SP), CX;MOVL	228(SP), DI;MOVL	$4, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);MOVQ 88(SP), R12;MOVQ R12, 56(SP);CALL Fn410(SB);MOVLQSX 64(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn420(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), BX;MOVQ	656(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn408(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn409(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVL	188(SP), AX;bx:;MOVQ	392(SP), R9;MOVQ	R9, 64(DX);TESTL	AX, AX;JNE	c3;MOVL	224(SP), R9;CMPL	R9, $16;JNE	c1;MOVQ	504(SP), R8;MOVQ	-16(SI)(R8*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	600(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn161(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	by;MOVL	224(SP), R9;JMP	c1;by:
MOVQ	l0+8(FP), BX
LEAQ	(SI)(BX*1), R9;LEAQ	63(R9), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JLT	bz;MOVQ	592(SP), R10;JMP	c0;bz:;MOVQ	232(BX)(SI*1), R10;c0:;CMPQ	24(DX), R10;JLS	T;ORL	$268435456, (SI)(R10*1);MOVL	224(SP), R9;c1:;MOVQ	504(SP), R8;MOVQ	-16(SI)(R8*1), R12;MOVQ	DX, AX;MOVQ	400(SP), CX
MOVQ	l0+8(FP), BX
MOVL	196(SP), R8;MOVQ	776(SP), R10;MOVQ	368(SP), R13;MOVQ	$-1, R15;MOVQ	SI, R11;MOVQ	DI, DX;MOVQ	288(SP), SI;MOVQ	504(SP), DI;c2:;MOVQ	R12, 36(R10)(R11*1);MOVB	R9B, 46(R10)(R11*1)
MOVQ	l3+32(FP), SI
MOVQ	DI, R9;MOVQ	288(SP), R12;MOVL	R8, R15;XORL	DI, DI;JMP	c5;c3:;CMPL	AX, $17;JEQ	c4;MOVQ	DX, AX;MOVQ	400(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	288(SP), R12;MOVL	196(SP), R15;MOVQ	DI, DX;MOVQ	368(SP), R13;MOVQ	SI, R11
MOVQ	l3+32(FP), SI
MOVL	$268435466, DI;JMP	c5;c4:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	AX, 640(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVBLZX	1504(DX)(AX*1), DX;DECQ	256(CX);MOVQ	656(SP), R8;MOVL	R8, R8;MOVQ	$2306968909120536576, R9;ORQ	R8, R9;MOVL	276(SP), R8;MOVBLZX	R8B, DI;BTSQ	$56, DI;BTL	$7, DX;SETCS	DL;MOVBLZX	DL, SI;MOVQ	CX, AX;MOVQ	640(SP), BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	400(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	288(SP), R12;MOVL	196(SP), R15;MOVQ	DI, DX;MOVQ	368(SP), R13;MOVQ	SI, R11
MOVQ	l3+32(FP), SI
MOVL	$268435466, DI;c5:;TESTL	DI, DI;JNE	cb;c6:;MOVQ	704(SP), R10;INCQ	R10;MOVL	R15, DI;CMPQ	DI, R10;JNE	an;JMP	am;c7:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2139025, BX;MOVQ	688(SP), CX;MOVQ	560(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	288(SP), R12;MOVQ	368(SP), R13;MOVL	$268435468, DI;MOVQ	R11, CX;MOVQ	DX, R11;MOVQ	CX, DX;JMP	cb;c8:
MOVQ	l0+8(FP), BX
MOVQ	288(SP), R12;MOVQ	368(SP), R13;MOVL	$268435469, DI;MOVQ	R11, CX;MOVQ	DX, R11;MOVQ	CX, DX;JMP	cb;c9:;MOVQ	64(CX), R11;MOVQ	R11, 456(SP);ADDQ	$-32, R11;MOVQ	R11, 328(SP);MOVQ	R11, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVL	276(SP), DX;MOVBLZX	DL, SI;BTSQ	$56, SI;MOVQ	CX, AX;MOVL	$7, BX
MOVQ	l2+24(FP), CX
MOVQ	R10, DI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn273(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	ca;MOVQ	456(SP), CX;MOVQ	CX, 64(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	288(SP), R12;MOVQ	368(SP), R13;MOVL	$268435475, DI;MOVQ	R11, DX;MOVQ	R10, R11;JMP	cb;ca:;MOVQ	456(SP), SI;LEAQ	-16(SI), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$2259, -16(SI)(R10*1);MOVQ	328(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	$324511, -24(SI)(R10*1);MOVL	$0, -28(SI)(R10*1);MOVL	$7, -32(SI)(R10*1);LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$283784, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	d4;cb:;MOVBLZX	63(R11)(BX*1), CX;SHRL	$6, CX;TESTL	CX, CX;JNE	cc;MOVQ	592(SP), R10;JMP	ce;cc:;CMPL	CX, $1;JNE	cd;MOVQ	592(SP), R10;JMP	ce;cd:;MOVQ	232(R11)(BX*1), R10;ce:;CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 304(SP);MOVQ	R13, 280(SP);MOVL	DI, 260(SP);LEAQ	-1(DX), CX;MOVL	(R10)(R11*1), DX;MOVL	DX, 208(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn165(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), DX;MOVQ	8(DX)(CX*1), BX;LEAQ	-1(BX), SI;MOVQ	256(AX), DI;CMPQ	SI, $-3;JHI	cf;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	208(SP), CX;MOVL	CX, DX;ANDL	$31, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn256(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	304(SP), DX;cf:;MOVQ	16(DX)(CX*1), BX;LEAQ	-1(BX), DX;CMPQ	DX, $-3;JHI	cg;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	208(SP), CX;SHRL	$8, CX;ANDL	$31, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;cg:
MOVQ	l0+8(FP), DX
MOVQ	16(CX)(DX*1), BX;LEAQ	-1(BX), SI;CMPQ	SI, $-3;JHI	ch;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$17, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), DX
MOVQ	$0, 16(DX)(CX*1);MOVBLZX	63(CX)(DX*1), SI;ANDL	$192, SI;MOVB	SIB, 63(DX)(CX*1);ch:;MOVQ	704(SP), DX;TESTL	DX, DX;JEQ	ci;MOVQ	288(SP), SI;ADDQ	$36, SI;CMPQ	24(AX), SI;JLS	T;XORL	BX, BX;JMP	cn;ci:;MOVQ	280(SP), DX;TESTQ	DX, DX;JEQ	ck;MOVQ	504(SP), SI;MOVQ	$0, -48(SI)(CX*1);MOVQ	·_consts+8(SB), R8;MOVQ	(CX)(R8*1), BX;MOVQ	BX, 544(SP);DECQ	DI;ADDQ	$4095, DX;MOVQ	DX, 464(SP);MOVQ	-24(CX)(SI*1), DX;MOVQ	DX, 472(SP);MOVQ	$0, -16(SI)(CX*1);MOVQ	64(AX), CX;MOVQ	CX, 408(SP);ADDQ	$-48, CX;MOVQ	CX, 320(SP);MOVQ	CX, 64(AX);MOVQ	DI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	280(SP), SI;MOVQ	464(SP), DI;CMPQ	SI, DI;JLS	cj;MOVQ	320(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	408(SP), DI;MOVL	$453, -40(DI)(CX*1);MOVQ	$182313, -48(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$278212, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cl;cj:;MOVQ	504(SP), R9;MOVQ	-48(CX)(R9*1), R10;MOVQ	320(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	408(SP), R8;MOVQ	R10, -24(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ANDQ	$-4096, DI;MOVQ	472(SP), CX;ADDQ	CX, DI;ADDQ	$-24, R8;MOVQ	544(SP), BX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	408(SP), DX;MOVQ	DX, 64(AX);MOVL	260(SP), CX;JMP	al;ck:;MOVL	260(SP), CX;JMP	al;cl:;XCHGL	AX, AX;JMP	cl;cm:;ADDQ	$16, SI;MOVQ	R8, DI;MOVL	R9, BX;cn:;MOVQ	SI, 336(SP);MOVL	BX, 204(SP);LEAQ	-1(DI), R8;TESTQ	R8, R8;JGE	co;MOVQ	CX, 824(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	824(SP), CX;MOVQ	704(SP), DX;MOVL	204(SP), BX;MOVQ	336(SP), SI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
co:;MOVL	8(SI)(CX*1), R9;MOVL	R9, R10;SHRL	$24, R9;CMPL	R9, $1;JGT	cp;TESTL	R9, R9;JNE	cs;MOVQ	(SI)(CX*1), R9;LEAQ	-1(R9), R11;CMPQ	R11, $-3;JHI	cv;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);SHRL	$16, R10;MOVBLZX	R10B, CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	cu;cp:;CMPL	R9, $2;JNE	cr;MOVL	12(SI)(CX*1), R9;MOVQ	(SI)(CX*1), R10;TESTL	R9, R9;JNE	cq;TESTQ	R10, R10;JEQ	cv;XORL	R12, R12;JMP	d3;cq:;CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 608(SP);MOVQ	R10, DI;XORL	R11, R11;JMP	d0;cr:;CMPL	R9, $3;JNE	ct;cs:;MOVQ	(SI)(CX*1), R9;TESTQ	R9, R9;JEQ	cv;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn3506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	cu;ct:;CMPL	R9, $4;JNE	cw;MOVQ	(SI)(CX*1), R9;LEAQ	-1(R9), R11;CMPQ	R11, $-3;JHI	cv;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);SHRL	$16, R10;MOVBLZX	R10B, CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;cu:;MOVQ	336(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	204(SP), BX;MOVQ	DX, CX;MOVQ	704(SP), DX;MOVQ	SI, DI;MOVQ	R8, SI;MOVQ	DI, R8;cv:;LEAL	1(BX), R9;CMPL	DX, R9;JNE	cm;JMP	cy;cw:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn193(SB);CALL Hp2(SB);cx:;XCHGL	AX, AX;JMP	cx;cy:;MOVQ	R8, DI;JMP	ci;cz:;ADDQ	$8, R10;d0:;MOVQ	R10, 720(SP);MOVQ	R11, 480(SP);DECQ	R8;TESTQ	R8, R8;JGE	d1;MOVQ	CX, 816(SP);MOVL	R9, 200(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	816(SP), CX;MOVQ	704(SP), DX;MOVL	204(SP), BX;MOVQ	336(SP), SI;MOVQ	608(SP), DI;MOVL	200(SP), R9;MOVQ	720(SP), R10;MOVQ	480(SP), R11;MOVQ	AX, R8
MOVQ	m+0(FP), AX
d1:;MOVQ	(R10)(CX*1), R12;LEAQ	-1(R12), R13;CMPQ	R13, $-3;JHI	d2;MOVBLZX	10(SI)(CX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	336(SP), DX;MOVL	12(DX)(CX*1), R9;MOVQ	704(SP), DX;MOVL	204(SP), BX;MOVQ	336(SP), SI;MOVQ	608(SP), DI;MOVQ	720(SP), R10;MOVQ	480(SP), R11;d2:;INCQ	R11;MOVL	R9, R12;CMPQ	R12, R11;JHI	cz;SHLQ	$3, R12;MOVQ	DI, R10;d3:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2138785, BX;MOVQ	R10, CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	cu;d4:;XCHGL	AX, AX;JMP	d4;d5:;ADDQ	$4, BX;ADDQ	$8, AX
MOVQ	l4+40(FP), DI
d6:;MOVQ	BX, 736(SP);MOVQ	AX, 752(SP);MOVQ	R9, 616(SP);DECQ	DX;TESTQ	DX, DX;JGE	d7;MOVQ	R13, 808(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	736(SP), BX;MOVQ	760(SP), SI
MOVQ	l4+40(FP), DI
MOVQ	504(SP), R8;MOVQ	616(SP), R9
MOVQ	l3+32(FP), R10
MOVQ	696(SP), R11;MOVQ	776(SP), R12;MOVQ	808(SP), R13;MOVQ	AX, DX;MOVQ	752(SP), AX;d7:;MOVL	(BX)(R13*1), R15;MOVQ	$0, -16(R8)(R13*1);LEAL	-1(R15), DI;CMPL	DI, $-2;JCS	d9;CMPL	R15, $-1;JNE	d8;MOVQ	$-1, R15;JMP	df;d8:;MOVL	R15, R15;JMP	df;d9:;MOVQ	64(CX), DI;LEAQ	-48(DI), R10
MOVQ	l0+8(FP), R12
MOVWLZX	60(R13)(R12*1), R12;MOVQ	R10, 64(CX);CMPQ	24(CX), R10;JLS	T;MOVL	R12, 272(SP);MOVL	R15, 264(SP);MOVQ	DI, 416(SP);MOVQ	R10, 344(SP);LEAQ	(R13)(DI*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);LEAQ	(R13)(DI*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(R13)(DI*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-24(DI), BX;MOVQ	BX, 768(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn407(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVL	264(SP), CX;MOVQ	344(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn393(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	da;MOVQ	416(SP), R11;MOVQ	-48(SI)(R11*1), R9;ADDQ	$-40, R11;MOVQ	R11, 672(SP);LEAQ	-1(DI), R12;MOVQ	R12, 256(DX);MOVQ	768(SP), R12;MOVQ	R12, 88(SP);MOVL	272(SP), SI;ANDL	$1, SI;ORL	$2, SI;MOVQ	504(SP), R10;ADDQ	$-16, R10;MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVL	264(SP), CX;MOVL	256(SP), DI;MOVL	$6, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);MOVQ 88(SP), R12;MOVQ R12, 56(SP);CALL Fn410(SB);MOVLQSX 64(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn420(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	672(SP), BX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn408(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	768(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn409(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVL	180(SP), AX;da:;MOVQ	416(SP), R9;MOVQ	R9, 64(DX);TESTL	AX, AX;JNE	dh;MOVL	240(SP), R9;CMPL	R9, $16;JNE	de;MOVQ	504(SP), R8;MOVQ	-16(SI)(R8*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	600(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn161(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	db;MOVL	240(SP), R9;JMP	de;db:
MOVQ	l0+8(FP), BX
LEAQ	(SI)(BX*1), R9;LEAQ	63(R9), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JLT	dc;MOVQ	592(SP), R10;JMP	dd;dc:;MOVQ	232(BX)(SI*1), R10;dd:;CMPQ	24(DX), R10;JLS	T;ORL	$268435456, (SI)(R10*1);MOVL	240(SP), R9;de:;MOVQ	504(SP), R8;MOVQ	-16(SI)(R8*1), R15;MOVQ	752(SP), AX;MOVQ	DX, CX;MOVQ	736(SP), BX;MOVQ	616(SP), R9
MOVQ	l3+32(FP), R10
MOVQ	696(SP), R11;MOVQ	776(SP), R12;MOVQ	SI, R13;MOVQ	DI, DX;MOVQ	760(SP), SI;df:;CMPQ	24(CX), AX;JLS	T;MOVQ	R15, (R13)(AX*1);INCQ	R9;CMPQ	R11, R9;JNE	d5;MOVQ	SI, AX
MOVQ	l4+40(FP), DI
dg:;MOVQ	AX, 36(R12)(R13*1);MOVL	240(SP), R10;MOVB	R10B, 46(R12)(R13*1);MOVQ	CX, AX;MOVQ	400(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	504(SP), R9;MOVQ	288(SP), R12;MOVL	196(SP), R15;MOVQ	R13, R11;MOVQ	368(SP), R13;JMP	c6;dh:;MOVL	AX, 248(SP);MOVQ	616(SP), R8;TESTQ	R8, R8;JEQ	di;MOVQ	760(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	504(SP), R10;MOVQ	CX, BX;JMP	dm;di:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	696(SP), DI;SHLQ	$3, DI;MOVQ	DX, AX;MOVL	$2139105, BX;MOVQ	760(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	248(SP), SI;CMPL	SI, $17;JEQ	dj;MOVQ	32(AX), CX;JMP	dk;dj:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	AX, 488(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVBLZX	1504(DX)(AX*1), DX;DECQ	256(CX);MOVL	264(SP), R8;MOVL	R8, R8;MOVQ	$2306968909120536576, R9;ORQ	R8, R9;MOVL	276(SP), R8;MOVBLZX	R8B, DI;BTSQ	$57, DI;BTL	$7, DX;SETCS	DL;MOVBLZX	DL, SI;MOVQ	CX, AX;MOVQ	488(SP), BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;dk:
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	288(SP), R12;MOVQ	CX, R11;MOVQ	368(SP), R13;MOVL	$268435466, DI;JMP	cb;dl:;DECQ	R8;ADDQ	$8, CX;MOVQ	R9, DI;dm:;MOVQ	CX, 728(SP);MOVQ	R8, 496(SP);LEAQ	-1(DI), R9;TESTQ	R9, R9;JGE	dn;MOVQ	SI, 800(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	728(SP), CX
MOVQ	m+0(FP), DX
MOVQ	760(SP), BX;MOVQ	800(SP), SI;MOVQ	496(SP), R8;MOVQ	504(SP), R10;MOVQ	AX, R9;MOVL	248(SP), AX;dn:;MOVQ	(CX)(SI*1), R11;MOVQ	R11, -16(R10)(SI*1);LEAQ	-1(R11), R12;CMPQ	R12, $-3;JHI	dr;MOVL	240(SP), SI;CMPL	SI, $16;JEQ	dp;CMPL	SI, $17;JEQ	do;CMPL	SI, $18;JNE	ds;MOVQ	R11, 744(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	744(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	dq;do:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	dq;dp:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn362(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;dq:;MOVL	248(SP), AX;MOVQ	760(SP), BX;MOVQ	496(SP), R8;MOVQ	504(SP), R10;MOVQ	DX, R9;MOVQ	CX, SI;MOVQ	728(SP), CX
MOVQ	m+0(FP), DX
dr:;CMPQ	R8, $1;JNE	dl;JMP	dt;ds:;CALL Hp2(SB);JMP	du;dt:;MOVQ	R9, DI;JMP	di;du:;JMP	du;T:;CALL Toob(SB)
RET

TEXT ·Fn210(SB), $368-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	R8, l4+40(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVL	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	$0, -8(R10)(R12*1);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVBLZX	63(R12)(BX*1), R13;MOVL	R13, R15;SHRL	$6, R13;TESTL	R13, R13;JNE	a1;LEAQ	64(BX), R9;JMP	a3;a1:;CMPL	R13, $1;JNE	a2;LEAQ	64(BX), R9;JMP	a3;a2:;MOVQ	232(R12)(BX*1), R9;a3:;MOVQ	R10, 232(SP);MOVQ	DX, 208(SP);MOVWLZX	48(BX)(R12*1), R10;MOVL	R10, 172(SP);TESTL	R10, R10;JEQ	a5;MOVL	R10, R10;CMPL	R15, $63;JLS	a4;MOVQ	240(R12)(BX*1), AX;MOVL	252(BX)(R12*1), DX;SUBQ	R10, AX;ADDQ	AX, DX
MOVQ	m+0(FP), AX
MOVL	172(SP), R10;MOVQ	DX, 176(SP);MOVQ	208(SP), DX;JMP	a6;a4:;SUBQ	R10, BX;LEAQ	256(BX), R10
MOVQ	l0+8(FP), BX
MOVQ	R10, 176(SP);MOVL	172(SP), R10;JMP	a6;a5:;MOVQ	AX, 352(SP);XORL	AX, AX;MOVQ	AX, 176(SP);MOVQ	352(SP), AX;a6:;CMPQ	DI, R11;JCC	T;MOVL	12(DI)(R12*1), R10;CMPL	R10, $-2;JEQ	ai;TESTL	R13, R13;JNE	a7;LEAQ	64(BX), R13;JMP	a9;a7:;CMPL	R13, $1;JNE	a8;LEAQ	64(BX), R13;JMP	a9;a8:;MOVQ	232(R12)(BX*1), R13;a9:;CMPQ	R13, R11;JCC	T;ANDL	$64, R15;MOVL	4(R13)(R12*1), AX;TESTL	R15, R15;JEQ	ac;MOVL	(R13)(R12*1), DX;TESTL	DX, DX;JLT	aa;MOVL	$32, DX;JMP	ab;aa:;MOVL	32(R13)(R12*1), DX;SHLL	$4, DX;ADDL	$36, DX;ab:;MOVQ	240(R12)(BX*1), R13;SUBL	DX, AX;MOVQ	208(SP), DX;ac:;SHRQ	$24, SI;ANDL	$15, SI;MOVL	AX, AX;ADDQ	AX, R13;CMPQ	SI, $4;JLS	ad
MOVQ	m+0(FP), AX
MOVQ	l3+32(FP), SI
MOVL	$68, AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
JMP	aj;ad:;CMPL	SI, $2;JGT	ag;CMPL	SI, $1;JNE	ae
MOVQ	m+0(FP), AX
MOVQ	l3+32(FP), SI
MOVL	$12, AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
JMP	aj;ae:;CMPL	SI, $2;JNE	af
MOVQ	m+0(FP), AX
MOVQ	l3+32(FP), SI
MOVL	$20, AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
JMP	aj;af:
MOVQ	m+0(FP), AX
MOVQ	l3+32(FP), SI
MOVL	$8, AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
JMP	aj;ag:;CMPL	SI, $3;JNE	ah
MOVQ	m+0(FP), AX
MOVQ	l3+32(FP), SI
MOVL	$52, AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
JMP	aj;ah:
MOVQ	m+0(FP), AX
MOVQ	l3+32(FP), SI
MOVL	$60, AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
JMP	aj;ai:;ANDL	$64, R15;XORL	R13, R13;XORL	R13, R13;MOVL	R13, 136(SP);XORL	R13, R13;aj:;CMPQ	CX, R11;JCC	T;MOVQ	8(CX)(R12*1), SI;MOVQ	SI, 224(SP);MOVQ	(CX)(R12*1), SI;CMPQ	R8, R11;JCC	T;MOVQ	48(R8)(R12*1), R8;CMPQ	R9, R11;JCC	T;MOVQ	SI, 296(SP);MOVL	4(R9)(R12*1), SI;TESTL	R15, R15;JEQ	an;MOVL	(R9)(R12*1), R15;TESTL	R15, R15;JLT	ak;CMPL	R10, $-2;MOVL	$32, R15;JMP	al;ak:;MOVL	32(R9)(R12*1), R15;SHLL	$4, R15;ADDL	$36, R15;CMPL	R10, $-2;al:;JNE	am;CMPL	R15, SI;JNE	am;XORL	R15, R15;XORL	R10, R10;JMP	ar;am:;MOVQ	240(R12)(BX*1), BX;SUBL	R15, SI;CMPL	R10, $-2;MOVL	SI, R10;MOVL	R15, SI;MOVQ	BX, R15
MOVQ	l0+8(FP), BX
JMP	ao;an:;CMPL	R10, $-2;MOVL	$0, R10;MOVL	$0, R15;ao:;JNE	ap;MOVL	136(SP), R11;JMP	aq;ap:;CMPQ	R13, R11;JCC	T;MOVL	136(SP), R11;MOVL	R11, 4(R13)(R12*1);MOVL	16(DI)(R12*1), BX;MOVQ	$0, 52(R13)(R12*1);MOVL	BX, 8(R13)(R12*1);MOVQ	$0, 60(R13)(R12*1);MOVQ	24(DI)(R12*1), BX;MOVQ	BX, 52(R13)(R12*1);aq:
MOVQ	l0+8(FP), BX
ar:;MOVQ	R15, 280(SP);MOVL	(R9)(R12*1), R11;TESTL	R11, R11;JGE	as;MOVL	32(R9)(R12*1), R11;MOVL	R11, R13;SHLQ	$4, R13;LEAQ	(R9)(R13*1), BX;LEAQ	36(BX), BX;TESTL	R11, R11;JEQ	bo;MOVQ	R12, 328(SP);MOVQ	R8, 288(SP);MOVL	R11, 144(SP);MOVL	SI, 148(SP);MOVL	R10, 156(SP);MOVQ	R9, 192(SP);JMP	bq;as:;MOVQ	R9, R8;at:;MOVQ	24(R8)(R12*1), R13;MOVQ	16(R8)(R12*1), BX;MOVQ	8(R8)(R12*1), R8;CMPQ	24(AX), R9;JLS	T;MOVL	R8, 16(R9)(R12*1);MOVL	BX, 20(R9)(R12*1);MOVQ	R13, 24(R9)(R12*1);MOVL	R11, 8(R9)(R12*1);LEAL	(SI)(R10*1), R8;LEAL	-8(R8), R8;MOVL	R8, 12(R9)(R12*1);MOVL	172(SP), R11;MOVL	R11, 8(DI)(R12*1);MOVL	136(SP), R13;MOVL	R13, 4(DI)(R12*1);MOVL	R8, (R12)(DI*1);ADDL	SI, R10;LEAL	(R13)(R10*1), BX;LEAL	-8(BX), BX;ADDL	R13, R10
MOVQ	l3+32(FP), R13
BTQ	$60, R13;JCS	ay;MOVL	16(R12)(CX*1), R10;CMPL	R10, R8;JCS	b9;MOVQ	224(SP), R8;TESTQ	R8, R8;JNE	au;MOVQ	232(SP), R11;MOVL	172(SP), R13;MOVL	R13, 168(SP);MOVQ	176(SP), R13;JMP	aw;au:;MOVQ	176(SP), R13;TESTQ	R13, R13;JEQ	av;MOVQ	232(SP), R11;MOVQ	AX, 344(SP);MOVL	172(SP), AX;MOVL	AX, 168(SP);MOVQ	344(SP), AX;JMP	aw;av:;MOVL	$8, 8(DI)(R12*1);MOVQ	232(SP), R11;LEAQ	-8(R11), R13;MOVQ	AX, 336(SP);MOVL	$8, AX;MOVL	AX, 168(SP);MOVQ	336(SP), AX;aw:;MOVL	20(CX)(R12*1), R11;CMPL	R10, BX;CMOVLHI	BX, R10;MOVQ	DX, BX;MOVL	168(SP), DX;CMPL	R11, DX;JCS	ax;MOVQ	296(SP), R11;JMP	b0;ax:;MOVL	$0, 8(DI)(R12*1);XORL	DX, DX;XORL	R8, R8;XORL	R13, R13;MOVQ	296(SP), R11;JMP	b0;ay:;MOVL	16(R12)(CX*1), R8;LEAL	(R10)(R11*1), CX;LEAL	-8(CX), CX;ADDL	R11, R10;CMPL	R8, CX;JCC	az
MOVQ	l1+16(FP), CX
JMP	b9;az:;SHLQ	$2, R13;SARQ	$63, R13;SUBL	R10, R8;ADDL	$8, R8;MOVL	R8, R8;ANDQ	R8, R13;MOVQ	296(SP), R8;ADDQ	R13, R8;MOVL	BX, R12;ADDQ	R8, R12
MOVQ	l1+16(FP), CX
MOVL	BX, R10;MOVQ	176(SP), R13;MOVQ	R8, R11;MOVQ	DX, BX;MOVL	172(SP), DX;MOVQ	R12, R8;b0:;MOVQ	R8, 256(SP);MOVQ	R13, 264(SP);MOVL	DX, 164(SP);ADDQ	$8, R9;TESTQ	R15, R15;JNE	b1;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	R10, DI;MOVQ	R9, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b3;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	SI, R12;MOVQ	R8, DX;JMP	b9;b1:;MOVQ	R11, 312(SP);MOVL	R10, 160(SP);MOVL	SI, 152(SP);LEAL	-8(SI), DX;LEAQ	-1(BX), SI;MOVL	DX, DI;MOVQ	DI, 216(SP);MOVQ	SI, 256(AX);MOVQ	R9, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b2;MOVQ	32(DX), R12;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	SI, DX;JMP	b9;b2:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	312(SP), SI;MOVQ	216(SP), R8;LEAQ	(R8)(SI*1), CX;MOVL	160(SP), SI;MOVL	152(SP), R8;SUBL	R8, SI;ADDL	$8, SI;MOVL	SI, DI;MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	b8;b3:;MOVL	164(SP), R9;TESTL	R9, R9;JNE	b5
MOVL	l5+48(FP), R9
CMPL	R9, $268451848;JEQ	b4;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	SI, R12;MOVQ	R8, DX;JMP	ba;b4:;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	SI, R12;MOVQ	R8, DX;JMP	b9;b5:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVL	R9, DI;MOVQ	DX, AX;MOVQ	264(SP), BX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b6;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	SI, R12;MOVQ	R8, DX;JMP	b9;b6:
MOVL	l5+48(FP), R9
CMPL	R9, $268451848;JNE	b7;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	SI, R12;MOVQ	R8, DX;JMP	b9;b7:;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	SI, R12;MOVQ	R8, DX;JMP	ba;b8:;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	SI, R12;MOVQ	R8, DX;b9:;MOVL	$0, 8(DI)(R12*1);MOVQ	$0, (R12)(DI*1);MOVL	$268451848, R9;ba:;MOVL	R9, 140(SP);MOVQ	·_consts+104(SB), R8;MOVL	(R12)(R8*1), R8;TESTL	$-9, R8;JEQ	bf;MOVQ	·_consts+112(SB), BX;MOVQ	(BX)(R12*1), BX;MOVQ	(R12)(CX*1), CX;MOVQ	CX, 248(SP)
MOVQ	l0+8(FP), SI
CMPQ	BX, SI;JHI	bb;MOVQ	·_consts+120(SB), BX;MOVQ	(BX)(R12*1), BX;CMPQ	BX, SI;JHI	bc;bb:;MOVQ	·_consts+152(SB), DI;MOVQ	(DI)(R12*1), DI;MOVQ	$4294967296, R8;CMPQ	SI, R8;MOVL	$0, R8;CMOVQCS	DI, R8;CMPQ	SI, $4095;MOVL	$0, DI;CMOVQHI	R8, DI;LEAQ	(DI)(SI*1), BX;JMP	bd;bc:;MOVQ	SI, BX;bd:;MOVQ	BX, 240(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$18874412, BX;MOVQ	240(SP), DI;MOVL	$1, SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+104(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), BX;TESTL	$-9, DX;JEQ	be;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$18874392, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;be:;MOVL	140(SP), R9;MOVQ	CX, R12;MOVQ	BX, DX;bf:
MOVQ	l0+8(FP), BX
MOVBLZX	63(R12)(BX*1), R8;CMPL	R8, $63;JHI	bh;MOVBLZX	50(BX)(R12*1), R8;TESTL	R8, R8;JEQ	bh;MOVL	R8, R10;ANDL	$253, R8;MOVB	R8B, 50(BX)(R12*1);MOVL	R10, R8;BTL	$1, R8;JCS	bg;CALL Hp2(SB);JMP	bn;bg:;BTL	$0, R10;JCS	bm;bh:;MOVBLZX	63(R12)(BX*1), R8;SHRL	$6, R8;CMPL	R8, $1;JEQ	bj;CMPL	R8, $2;JEQ	bi;CMPL	R8, $3;JNE	bk;MOVQ	232(R12)(BX*1), CX;MOVQ	$0, 232(BX)(R12*1);MOVL	248(R12)(BX*1), SI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	$68719476700, DX;LEAQ	(DX)(SI*1), DI;MOVQ	$68719476720, DX;ANDQ	DX, DI;ADDQ	$36, DI;MOVL	$2138865, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), R8
MOVQ	240(R8)(DX*1), CX;MOVQ	$0, 240(R8)(DX*1);MOVL	252(R8)(DX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	140(SP), R9;JMP	bk;bi:;MOVQ	232(R12)(BX*1), CX;MOVL	248(R12)(BX*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2138625, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	140(SP), R9;JMP	bk;bj:;MOVQ	240(R12)(BX*1), CX;MOVQ	$0, 240(BX)(R12*1);MOVL	252(R12)(BX*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	140(SP), R9;bk:;LEAQ	(BX)(R12*1), R8;LEAQ	232(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, 248(BX)(R12*1);MOVW	$0, 48(BX)(R12*1);MOVBLZX	63(R12)(BX*1), R8;ANDL	$63, R8;MOVB	R8B, 63(BX)(R12*1);MOVQ	24(AX), R8;CMPQ	R8, $4416;JLS	T;MOVQ	·_consts+136(SB), R10;MOVQ	·_consts+144(SB), R11;MOVQ	4416(R11)(R12*1), R11;MOVQ	4416(R10)(R12*1), CX;CMPQ	R11, R8;JCC	T;MOVWLZX	52(R11)(R12*1), DI;TESTQ	DI, DI;JEQ	bl;MOVQ	DI, 320(SP);MOVQ	CX, 200(SP);MOVQ	R11, 304(SP);MOVQ	DX, 208(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	200(SP), CX;MOVQ	208(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), DI;MOVQ	304(SP), R11;bl:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, SI;MOVQ	BX, DI;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn2591(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;MOVL	140(SP), R9;MOVQ	R8, DX;bm:;MOVQ	232(SP), CX;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX);MOVL	R9, AX
MOVL AX, r0+56(FP)
RET
bn:;XCHGL	AX, AX;JMP	bn;bo:;LEAQ	-4(BX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R11, -4(BX)(R12*1);MOVQ	BX, R13;SUBQ	R9, BX;ADDQ	$-36, BX;MOVL	(R9)(R12*1), R11;ADDQ	$-36, R13;SUBL	BX, SI
MOVQ	l0+8(FP), BX
MOVQ	R9, R8;MOVQ	R13, R9;JMP	at;bp:;ADDQ	$-16, R13
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVL	156(SP), R10;MOVQ	R15, BX;MOVQ	280(SP), R15;bq:;DECQ	DX;TESTQ	DX, DX;JGE	br;MOVQ	BX, 184(SP);MOVQ	R13, 272(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	184(SP), BX;MOVL	148(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	288(SP), R8;MOVQ	192(SP), R9;MOVL	156(SP), R10;MOVL	144(SP), R11;MOVQ	328(SP), R12;MOVQ	272(SP), R13;MOVQ	280(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
br:;LEAQ	(R9)(R13*1), R15;LEAQ	28(R15), R15;MOVQ	24(AX), CX;LEAQ	(R9)(R13*1), DI;CMPQ	CX, R15;JLS	T;MOVL	28(DI)(R12*1), R15;MOVL	R15, 132(SP);SHRL	$24, R15;CMPL	R15, $1;JGT	bs;TESTL	R15, R15;JNE	bv;LEAQ	(R9)(R13*1), R15;LEAQ	20(R15), R15;CMPQ	CX, R15;JLS	T;LEAQ	-12(BX), R15;MOVQ	20(DI)(R12*1), DI;CMPQ	CX, R15;JLS	T;MOVL	DI, -12(BX)(R12*1);MOVL	R10, CX;MOVL	132(SP), R10;ANDL	$-65536, R10;XORL	DI, DI;JMP	bz;bs:;CMPL	R15, $2;JNE	bu;LEAQ	(R9)(R13*1), R15;LEAQ	20(R15), R15;CMPQ	CX, R15;JLS	T;MOVQ	20(DI)(R12*1), R15;MOVL	$4026531841, R10;CMPQ	R8, R10;JCC	bt;LEAQ	-12(BX), SI;MOVL	32(DI)(R12*1), DI;CMPQ	CX, SI;JLS	T;MOVL	R15, -12(BX)(R12*1);MOVL	132(SP), R11;ANDL	$-65536, R11;ORL	$257, R11;MOVL	156(SP), CX;MOVQ	SI, R15;MOVL	R11, R10;MOVL	148(SP), SI;MOVL	144(SP), R11;JMP	bz;bt:;LEAQ	-16(BX), SI;MOVL	32(DI)(R12*1), DI;CMPQ	CX, SI;JLS	T;MOVQ	R15, -16(BX)(R12*1);MOVL	132(SP), R15;ANDL	$-65536, R15;ORL	$257, R15;MOVL	156(SP), CX;MOVL	DI, R10;MOVL	R15, DI;MOVQ	SI, R15;MOVL	148(SP), SI;JMP	bz;bu:;CMPL	R15, $3;JNE	bx;bv:;LEAQ	(R9)(R13*1), R15;LEAQ	20(R15), R15;CMPQ	CX, R15;JLS	T;MOVL	132(SP), R15;ANDL	$65280, R15;MOVQ	20(DI)(R12*1), R10;MOVL	$4026531841, R11;CMPQ	R8, R11;JCC	bw;LEAQ	-12(BX), SI;MOVL	32(DI)(R12*1), DI;CMPQ	CX, SI;JLS	T;MOVL	R10, -12(BX)(R12*1);MOVL	132(SP), R10;ANDL	$-16711936, R10;CMPL	R15, $256;SETEQ	CL;MOVBLZX	CL, CX;ORL	CX, R10;MOVL	156(SP), CX;MOVL	144(SP), R11;MOVQ	SI, R15;MOVL	148(SP), SI;JMP	bz;bw:;LEAQ	-16(BX), SI;MOVL	32(DI)(R12*1), DI;CMPQ	CX, SI;JLS	T;MOVQ	R10, -16(BX)(R12*1);MOVL	132(SP), R8;ANDL	$-16711936, R8;CMPL	R15, $256;SETEQ	R10B;MOVBLZX	R10B, R15;ORL	R8, R15;MOVL	156(SP), CX;MOVQ	288(SP), R8;MOVL	144(SP), R11;MOVL	DI, R10;MOVL	R15, DI;MOVQ	SI, R15;MOVL	148(SP), SI;JMP	bz;bx:;CMPL	R15, $4;JNE	c0;LEAQ	(R9)(R13*1), R15;LEAQ	20(R15), R15;CMPQ	CX, R15;JLS	T;MOVQ	20(DI)(R12*1), R15;MOVL	32(DI)(R12*1), DI;MOVL	$4026531841, R10;CMPQ	R8, R10;JCC	by;LEAQ	-12(BX), SI;CMPQ	CX, SI;JLS	T;MOVL	R15, -12(BX)(R12*1);MOVL	156(SP), CX;MOVQ	SI, R15;MOVL	132(SP), R10;MOVL	148(SP), SI;JMP	bz;by:;LEAQ	-16(BX), SI;CMPQ	CX, SI;JLS	T;MOVQ	R15, -16(BX)(R12*1);MOVL	156(SP), CX;MOVQ	SI, R15;MOVL	DI, R10;MOVL	148(SP), SI;MOVL	132(SP), DI;bz:;LEAQ	-4(BX), CX;CMPQ	24(AX), CX;JLS	T;MOVL	R10, -4(BX)(R12*1);LEAQ	-8(BX), R10;CMPQ	24(AX), R10;JLS	T;MOVL	DI, -8(BX)(R12*1);CMPQ	R13, $16;JNE	bp
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVL	156(SP), R10;MOVQ	R15, BX;MOVQ	280(SP), R15;JMP	bo;c0:;LEAQ	(R9)(R13*1), SI;LEAQ	20(SI), SI;MOVQ	64(AX), CX;LEAQ	-32(CX), DI;MOVQ	DI, 64(AX);MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;LEAQ	-8(CX), R9;MOVBLZX	11(SI)(R12*1), R10;CMPQ	R8, R9;JLS	T;MOVL	$370, -8(CX)(R12*1);LEAQ	-16(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$331028, -16(CX)(R12*1);CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(CX)(R12*1);MOVQ	SI, -32(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$311793, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);c1:;XCHGL	AX, AX;JMP	c1;T:;CALL Toob(SB)
RET

TEXT ·Fn3191(SB), $688-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-128(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 392(SP);MOVQ	SI, 368(SP);LEAQ	(DX)(DI*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);MOVQ	·_consts+168(SB), DX;MOVQ	64(AX), SI;MOVQ	SI, 376(SP);ADDQ	$-16, SI;MOVQ	SI, 248(SP);LEAQ	-1(BX), R8;MOVQ	(DX)(DI*1), DX;MOVQ	DX, 384(SP);MOVQ	SI, 64(AX);MOVQ	R8, 256(AX);MOVL	$1734448, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVL	$1000032, CX;MOVL	$206, DI;MOVL	$32772, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	248(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), SI;MOVQ	376(SP), DI;MOVQ	-16(SI)(DI*1), R8;MOVQ	240(SP), CX;CMPQ	CX, DX;JCC	T;MOVQ	256(AX), DX;MOVQ	R8, 16(CX)(SI*1);TESTQ	R8, R8;JEQ	a1;MOVQ	384(SP), R8;MOVQ	R8, 8(CX)(SI*1);JMP	a2;a1:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1734512, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	376(SP), DI;XORL	CX, CX;a2:;MOVQ	DI, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 184(SP);MOVQ	16(SI)(CX*1), CX;MOVQ	CX, 296(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2533800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+184(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	·_consts+192(SB), DI;MOVL	(CX)(DI*1), DI;IMULQ	SI, DI;MOVQ	392(SP), SI;MOVQ	DI, -16(SI)(CX*1);MOVQ	·_consts+208(SB), DI;MOVL	(DI)(CX*1), DI;MOVQ	·_consts+200(SB), R8;MOVL	(R8)(CX*1), R9;MOVL	DI, (CX)(R8*1);MOVQ	·_consts+216(SB), DI;MOVL	(DI)(CX*1), DI;MOVQ	·_consts+192(SB), R8;MOVL	DI, (CX)(R8*1);MOVQ	·_consts+184(SB), DI;MOVQ	(CX)(DI*1), DI;IMULQ	DI, R9;MOVQ	R9, -24(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2533800, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	24(AX), DX;MOVQ	256(AX), SI;MOVQ	392(SP), DI;MOVQ	-16(CX)(DI*1), R8;MOVQ	296(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	R8, (CX)(BX*1);MOVQ	-24(CX)(DI*1), DX;MOVQ	DX, 8(BX)(CX*1);MOVQ	·_consts+224(SB), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 648(SP);XORL	DX, DX;a3:;DECQ	SI;TESTQ	SI, SI;JGE	a4;MOVQ	DX, 600(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	648(SP), CX;MOVQ	600(SP), DX;MOVQ	296(SP), BX;MOVQ	392(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a4:;MOVBLZX	2816304(DX)(CX*1), R8;INCQ	DX;TESTL	R8, R8;JNE	a3;LEAQ	24(BX), R8;CMPQ	DX, $37;JCS	a5;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	$2816304, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), BX;MOVB	$0, 60(BX)(DX*1);JMP	a6;a5:;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	R8, BX;MOVL	$2816304, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), BX;a6:;MOVQ	·_consts+232(SB), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 648(SP);XORL	CX, CX;JMP	a8;a7:;MOVQ	DI, CX;a8:;DECQ	SI;TESTQ	SI, SI;JGE	a9;MOVQ	CX, 592(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	592(SP), CX;MOVQ	648(SP), DX;MOVQ	296(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a9:;MOVBLZX	2816352(CX)(DX*1), R8;LEAQ	1(CX), DI;TESTL	R8, R8;JNE	a7;LEAQ	61(BX), DX;CMPQ	DI, $37;JCS	aa;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$2816352, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), R8;MOVB	$0, 97(R8)(DX*1);JMP	ab;aa:;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$2816352, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), R8;ab:;MOVQ	·_consts+240(SB), CX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	CX, 16(R8)(DX*1);MOVB	$0, 100(R8)(DX*1);MOVQ	·_consts+248(SB), CX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 102(R8)(DX*1);MOVQ	·_consts+264(SB), CX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;SETEQ	99(R8)(DX*1);MOVQ	·_consts+256(SB), CX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;SETEQ	98(R8)(DX*1);MOVQ	·_consts+272(SB), CX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;SETEQ	101(R8)(DX*1);MOVQ	·_consts+296(SB), CX;MOVQ	(CX)(DX*1), CX;MOVQ	·_consts+304(SB), BX;SUBQ	(DX)(BX*1), CX;SHLQ	$12, CX;MOVQ	CX, 110(R8)(DX*1);MOVQ	·_consts+320(SB), CX;MOVQ	(CX)(DX*1), CX;MOVQ	·_consts+328(SB), BX;SUBQ	(DX)(BX*1), CX;SHLQ	$12, CX;MOVQ	CX, 118(R8)(DX*1);MOVQ	·_consts+336(SB), CX;MOVQ	(CX)(DX*1), CX;MOVQ	·_consts+344(SB), BX;SUBQ	(DX)(BX*1), CX;SHLQ	$12, CX;MOVQ	CX, 126(R8)(DX*1);MOVQ	·_consts+288(SB), CX;MOVQ	(CX)(DX*1), CX;MOVQ	·_consts+352(SB), BX;SUBQ	(DX)(BX*1), CX;SHLQ	$12, CX;MOVQ	CX, 134(R8)(DX*1);MOVQ	·_consts+360(SB), CX;MOVQ	(CX)(DX*1), CX;MOVQ	·_consts+368(SB), BX;SUBQ	(DX)(BX*1), CX;SHLQ	$12, CX;MOVQ	CX, 142(R8)(DX*1);MOVQ	·_consts+376(SB), CX;MOVQ	·_consts+384(SB), BX;MOVL	(DX)(BX*1), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 264(SP);CMPL	BX, $8;JLS	ad;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2579(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	264(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), SI;CMPQ	DX, CX;JCC	ac;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 672(SP);MOVQ	CX, 456(SP);XORL	DI, DI;JMP	c1;ac:;XORL	CX, CX;JMP	bz;ad:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	264(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), BX;MOVQ	256(AX), DX;MOVQ	(BX)(CX*1), CX;ae:;MOVQ	·_consts+392(SB), SI;MOVQ	(SI)(BX*1), DI;MOVQ	CX, (BX)(SI*1);SUBQ	DI, CX;SHLQ	$12, CX;MOVQ	296(SP), SI;MOVQ	CX, 150(SI)(BX*1);MOVQ	·_consts+408(SB), CX;MOVQ	(CX)(BX*1), CX;MOVQ	·_consts+416(SB), DI;SUBQ	(BX)(DI*1), CX;SHLQ	$12, CX;MOVQ	CX, 158(SI)(BX*1);MOVQ	·_consts+432(SB), CX;MOVQ	(CX)(BX*1), CX;MOVQ	·_consts+440(SB), DI;SUBQ	(BX)(DI*1), CX;SHLQ	$12, CX;MOVQ	CX, 166(SI)(BX*1);MOVQ	·_consts+312(SB), CX;MOVQ	(CX)(BX*1), CX;MOVQ	·_consts+448(SB), DI;SUBQ	(BX)(DI*1), CX;SHLQ	$12, CX;MOVQ	CX, 174(SI)(BX*1);MOVQ	·_consts+400(SB), CX;MOVQ	(CX)(BX*1), CX;MOVQ	·_consts+456(SB), DI;SUBQ	(BX)(DI*1), CX;SHLQ	$12, CX;MOVQ	CX, 182(SI)(BX*1);MOVQ	·_consts+464(SB), CX;MOVQ	(CX)(BX*1), CX;MOVQ	·_consts+472(SB), DI;SUBQ	(BX)(DI*1), CX;SHLQ	$12, CX;MOVQ	CX, 190(SI)(BX*1);MOVQ	·_consts+480(SB), CX;MOVQ	·_consts+384(SB), DI;MOVL	(BX)(DI*1), DI;MOVQ	(CX)(BX*1), CX;MOVQ	CX, 256(SP);CMPL	DI, $8;JLS	ag;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2579(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	256(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), SI;CMPQ	DX, CX;JCC	af;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 664(SP);MOVQ	CX, 440(SP);XORL	DI, DI;JMP	bx;af:;XORL	CX, CX;JMP	bv;ag:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	256(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), BX;MOVQ	256(AX), DX;MOVQ	(BX)(CX*1), SI;ah:;MOVQ	DX, 424(SP);MOVQ	·_consts+488(SB), DX;MOVQ	(DX)(BX*1), R8;MOVQ	SI, (BX)(DX*1);SUBQ	R8, SI;SHLQ	$12, SI;MOVQ	296(SP), DX;MOVQ	SI, 198(DX)(BX*1);MOVL	$2505568, BX;MOVL	$2550872, CX;MOVL	$560, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	424(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$2198000, BX;MOVQ	184(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ADDQ	·_consts+160(SB), DX;MOVQ	64(AX), R8;MOVQ	R8, 408(SP);ADDQ	$-16, R8;MOVQ	R8, 232(SP);DECQ	SI;MOVQ	(DX), DX;MOVQ	DX, 416(SP);MOVQ	R8, 64(AX);MOVQ	SI, 256(AX);MOVL	$1734448, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVL	$1000032, CX;MOVL	$98, DI;MOVL	$32772, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	232(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), SI;MOVQ	408(SP), R8;MOVQ	-16(SI)(R8*1), R9;MOVQ	224(SP), CX;CMPQ	CX, DX;JCC	T;MOVQ	256(AX), DX;MOVQ	R9, 16(CX)(SI*1);TESTQ	R9, R9;JEQ	ai;MOVQ	416(SP), R9;MOVQ	R9, 8(CX)(SI*1);JMP	aj;ai:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1734512, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	408(SP), R8;XORL	CX, CX;aj:;MOVQ	R8, 64(AX);MOVQ	24(AX), R8;CMPQ	CX, R8;JCC	T;MOVQ	16(SI)(CX*1), BX;MOVQ	·_consts+504(SB), R9;MOVQ	(SI)(R9*1), R9;CMPQ	BX, R8;JCC	T;MOVQ	R9, (SI)(BX*1);MOVQ	·_consts+496(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 8(BX)(SI*1);MOVQ	·_consts+504(SB), R8;MOVQ	$0, (SI)(R8*1);MOVQ	·_consts+496(SB), R8;MOVQ	$0, (SI)(R8*1);MOVQ	·_consts+224(SB), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	CX, 176(SP);MOVQ	BX, 280(SP);MOVQ	SI, 648(SP);XORL	DI, DI;ak:;DECQ	DX;TESTQ	DX, DX;JGE	al;MOVQ	DI, 568(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX;MOVQ	280(SP), BX;MOVQ	648(SP), SI;MOVQ	568(SP), DI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
al:;MOVBLZX	2816304(SI)(DI*1), R8;INCQ	DI;TESTL	R8, R8;JNE	ak;LEAQ	24(BX), SI;CMPQ	DI, $37;JCS	am;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$2816304, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	280(SP), BX;MOVB	$0, 60(BX)(DX*1);JMP	an;am:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$2816304, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	280(SP), BX;an:;MOVQ	·_consts+232(SB), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 648(SP);XORL	CX, CX;JMP	ap;ao:;MOVQ	DI, CX;ap:;DECQ	SI;TESTQ	SI, SI;JGE	aq;MOVQ	CX, 560(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	560(SP), CX;MOVQ	648(SP), DX;MOVQ	280(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
aq:;MOVBLZX	2816352(CX)(DX*1), R8;LEAQ	1(CX), DI;TESTL	R8, R8;JNE	ao;LEAQ	61(BX), DX;CMPQ	DI, $37;JCS	ar;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$2816352, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	280(SP), R8;MOVB	$0, 97(R8)(DX*1);JMP	as;ar:;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$2816352, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	280(SP), R8;as:;MOVQ	·_consts+240(SB), R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	R9, 16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2198000, BX;MOVQ	176(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+520(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JEQ	ay;MOVQ	·_consts+528(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JNE	av;MOVQ	392(SP), CX;LEAQ	(DX)(CX*1), SI;LEAQ	-24(SI), SI;MOVUPS	X15, (SI);LEAQ	(CX)(DX*1), SI;LEAQ	-40(SI), SI;MOVUPS	X15, (SI);LEAQ	(CX)(DX*1), SI;LEAQ	-56(SI), SI;MOVUPS	X15, (SI);LEAQ	(CX)(DX*1), SI;LEAQ	-72(SI), SI;MOVUPS	X15, (SI);MOVL	$0, -76(CX)(DX*1);MOVQ	·_consts+536(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 552(SP);LEAQ	-1(R8), CX;MOVL	1928(SI)(DX*1), DX;MOVL	DX, 136(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+544(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	at;MOVL	136(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	au;at:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2506320, BX;MOVQ	552(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;au:;MOVQ	392(SP), DX;LEAQ	-16(DX), DI;MOVQ	DI, 640(SP);LEAQ	-24(DX), R8;MOVQ	R8, 632(SP);MOVL	$1, BX;XORL	R9, R9;JMP	b4;av:;MOVQ	·_consts+552(SB), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	ax;MOVQ	·_consts+672(SB), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JNE	aw;MOVQ	392(SP), CX;MOVQ	$210538, -112(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 304(SP);ADDQ	$-112, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$70256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	304(SP), SI;MOVQ	SI, 64(AX);JMP	ay;aw:;MOVQ	392(SP), R9;MOVQ	$210538, -96(R9)(DX*1);MOVQ	·_consts+640(SB), R10;MOVQ	(R10)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-96(R9), R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1835856, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ay;ax:;MOVQ	392(SP), SI;MOVQ	$210538, -128(SI)(DX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 312(SP);MOVQ	368(SP), CX;MOVQ	CX, -8(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$70256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	312(SP), SI;MOVQ	SI, 64(AX);ay:;MOVQ	·_consts+560(SB), SI;MOVQ	·_consts+568(SB), DI;MOVQ	·_consts+576(SB), R9;MOVQ	·_consts+584(SB), R10;MOVQ	·_consts+592(SB), R11;MOVQ	·_consts+600(SB), R12;MOVQ	(R12)(DX*1), R12;MOVQ	(SI)(DX*1), SI;MOVL	(DI)(DX*1), DI;MOVL	(R9)(DX*1), R9;MOVL	(R10)(DX*1), R10;MOVL	(R11)(DX*1), R11;CMPQ	24(AX), R12;JLS	T;MOVQ	SI, 360(SP);MOVL	DI, 160(SP);MOVL	R9, 156(SP);MOVL	R10, 152(SP);MOVL	R11, 148(SP);MOVQ	·_consts+608(SB), SI;MOVQ	·_consts+616(SB), DI;MOVQ	64(AX), R9;MOVQ	R9, 344(SP);ADDQ	$-16, R9;MOVQ	R9, 200(SP);DECQ	R8;MOVL	44(R12)(DX*1), R10;MOVL	R10, 144(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 140(SP);MOVQ	(DI)(DX*1), DX;MOVQ	DX, 352(SP);MOVQ	R9, 64(AX);MOVQ	R8, 256(AX);MOVL	$1734448, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 192(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;MOVL	$1000032, CX;MOVL	$8, DI;MOVL	$32772, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	200(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), SI;MOVQ	344(SP), DI;MOVQ	-16(SI)(DI*1), R8;MOVQ	192(SP), CX;CMPQ	CX, DX;JCC	T;MOVQ	256(AX), DX;MOVQ	R8, 16(CX)(SI*1);TESTQ	R8, R8;JEQ	az;MOVQ	352(SP), R8;MOVQ	R8, 8(CX)(SI*1);JMP	b0;az:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1734512, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	DX, AX;XORL	CX, CX;MOVQ	DI, DX;MOVQ	344(SP), DI;b0:;MOVQ	DI, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 608(SP);MOVQ	DX, 424(SP);MOVQ	SI, 648(SP);MOVQ	16(SI)(CX*1), CX;MOVQ	CX, 520(SP);MOVL	160(SP), CX;MOVL	156(SP), DX;ADDL	DX, CX;MOVL	152(SP), DX;ADDL	DX, CX;MOVL	148(SP), DX;ADDL	DX, CX;MOVL	144(SP), DX;ADDL	DX, CX;MOVL	140(SP), DX;ADDL	DX, CX;MOVQ	360(SP), BX;SHRQ	$12, BX;MOVL	CX, CX;IMUL3Q	$100, CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	520(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	648(SP), DX;MOVQ	AX, (DX)(SI*1);MOVQ	424(SP), DX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2198000, BX;MOVQ	608(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	392(SP), R8;MOVQ	$0, -16(R8)(DX*1);MOVQ	$86400000000000, R9;MOVQ	R9, -16(R8)(DX*1);MOVQ	·_consts+624(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	R9, 400(SP);DECQ	SI;MOVQ	-16(DX)(R8*1), DX;MOVQ	DX, 336(SP);MOVQ	SI, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+632(SB), R8;MOVQ	64(DX), CX;LEAQ	-32(CX), R9;MOVQ	256(DX), R10;MOVQ	(SI)(R8*1), R8;MOVQ	R9, 64(DX);MOVQ	400(SP), BX;TESTQ	BX, BX;JNE	b1;LEAQ	-16(CX), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$1211, -16(CX)(SI*1);CMPQ	24(DX), R9;JLS	T;MOVQ	$330154, -24(CX)(SI*1);MOVQ	$221386, -32(CX)(SI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$252536, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	b2;b1:;LEAQ	-1(R10), R11;MOVQ	R11, 256(DX);SUBQ	R8, AX;MOVQ	336(SP), R11;LEAQ	(AX)(R11*1), R8;MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn2272(SB);MOVLQSX 64(SP), AX;MOVQ	392(SP), DX
MOVQ	m+0(FP), R11
MOVQ	DX, 64(R11)
RET
b2:;JMP	b2;b3:;XORL	BX, BX;MOVL	$1, R9;b4:;MOVL	BX, 164(SP);DECQ	SI;TESTQ	SI, SI;JGE	b5;MOVQ	CX, 656(SP);MOVQ	R9, 544(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	656(SP), CX;MOVQ	392(SP), DX;MOVL	164(SP), BX;MOVQ	640(SP), DI;MOVQ	632(SP), R8;MOVQ	544(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b5:;MOVQ	R9, R10;SHLQ	$3, R9;MOVQ	24(AX), R11;CMPQ	R11, R9;JLS	T;MOVQ	·_consts+656(SB), R9;LEAQ	(R9)(R10*8), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, R11;JCC	T;MOVQ	(CX)(R9*1), R10;CMPQ	R10, R9;JEQ	bi;MOVQ	R9, 168(SP);JMP	b7;b6:;MOVL	164(SP), BX;MOVQ	632(SP), R8;MOVQ	168(SP), R9;MOVQ	AX, SI;MOVQ	DI, R10
MOVQ	m+0(FP), AX
MOVQ	640(SP), DI;b7:;MOVQ	R10, 272(SP);DECQ	SI;TESTQ	SI, SI;JGE	b8;MOVQ	CX, 648(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	648(SP), CX;MOVQ	392(SP), DX;MOVL	164(SP), BX;MOVQ	640(SP), DI;MOVQ	632(SP), R8;MOVQ	168(SP), R9;MOVQ	272(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b8:;CMPQ	24(AX), R10;JLS	T;MOVL	52(R10)(CX*1), CX;MOVQ	CX, 624(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 648(SP);MOVQ	·_consts+632(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	AX, 504(SP);MOVQ	256(CX), CX;MOVQ	CX, 424(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	648(SP), CX;MOVQ	392(SP), DX;MOVQ	AX, -72(DX)(CX*1);IMUL3Q	$1000000000, AX, BX;MOVQ	504(SP), SI;SUBQ	BX, SI;MOVL	SI, -76(DX)(CX*1);MOVQ	-72(CX)(DX*1), BX;MOVQ	624(SP), SI;SUBQ	SI, BX;CMPQ	BX, $3599;JHI	b9;MOVQ	640(SP), DI;MOVQ	424(SP), AX;JMP	bg;b9:;MOVQ	272(SP), DX;MOVL	52(DX)(CX*1), CX;MOVQ	CX, 624(SP);MOVQ	424(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 648(SP);MOVQ	·_consts+632(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	AX, 496(SP);MOVQ	256(CX), CX;MOVQ	CX, 424(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	648(SP), CX;MOVQ	392(SP), DX;MOVQ	AX, -72(DX)(CX*1);IMUL3Q	$1000000000, AX, BX;MOVQ	496(SP), SI;SUBQ	BX, SI;MOVL	SI, -76(DX)(CX*1);MOVQ	-72(CX)(DX*1), BX;MOVQ	624(SP), SI;SUBQ	SI, BX;ADDQ	$-3600, BX;CMPQ	BX, $18000;JCC	ba;MOVQ	632(SP), DI;MOVQ	424(SP), AX;JMP	bg;ba:;MOVQ	272(SP), DX;MOVL	52(DX)(CX*1), CX;MOVQ	CX, 624(SP);MOVQ	424(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 648(SP);MOVQ	·_consts+632(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	AX, 488(SP);MOVQ	256(CX), CX;MOVQ	CX, 424(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	648(SP), CX;MOVQ	392(SP), DX;MOVQ	AX, -72(DX)(CX*1);IMUL3Q	$1000000000, AX, BX;MOVQ	488(SP), SI;SUBQ	BX, SI;MOVL	SI, -76(DX)(CX*1);MOVQ	-72(CX)(DX*1), BX;MOVQ	624(SP), SI;SUBQ	SI, BX;ADDQ	$-21600, BX;CMPQ	BX, $21600;JCC	bb;LEAQ	-32(DX), DI;MOVQ	424(SP), AX;JMP	bg;bb:;MOVQ	272(SP), DX;MOVL	52(DX)(CX*1), CX;MOVQ	CX, 624(SP);MOVQ	424(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 648(SP);MOVQ	·_consts+632(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	AX, 480(SP);MOVQ	256(CX), CX;MOVQ	CX, 424(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	648(SP), CX;MOVQ	392(SP), DX;MOVQ	AX, -72(DX)(CX*1);IMUL3Q	$1000000000, AX, BX;MOVQ	480(SP), SI;SUBQ	BX, SI;MOVL	SI, -76(DX)(CX*1);MOVQ	-72(CX)(DX*1), BX;MOVQ	624(SP), SI;SUBQ	SI, BX;ADDQ	$-43200, BX;CMPQ	BX, $43200;JCC	bc;LEAQ	-40(DX), DI;MOVQ	424(SP), AX;JMP	bg;bc:;MOVQ	272(SP), DX;MOVL	52(DX)(CX*1), CX;MOVQ	CX, 624(SP);MOVQ	424(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 648(SP);MOVQ	·_consts+632(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	AX, 472(SP);MOVQ	256(CX), CX;MOVQ	CX, 424(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	648(SP), CX;MOVQ	392(SP), DX;MOVQ	AX, -72(DX)(CX*1);IMUL3Q	$1000000000, AX, BX;MOVQ	472(SP), SI;SUBQ	BX, SI;MOVL	SI, -76(DX)(CX*1);MOVQ	-72(CX)(DX*1), BX;MOVQ	624(SP), SI;SUBQ	SI, BX;ADDQ	$-86400, BX;CMPQ	BX, $43200;JCC	bd;LEAQ	-48(DX), DI;MOVQ	424(SP), AX;JMP	bg;bd:;MOVQ	272(SP), DX;MOVL	52(DX)(CX*1), CX;MOVQ	CX, 624(SP);MOVQ	424(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 648(SP);MOVQ	·_consts+632(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	AX, 464(SP);MOVQ	256(CX), CX;MOVQ	CX, 424(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	648(SP), CX;MOVQ	392(SP), DX;MOVQ	AX, -72(DX)(CX*1);IMUL3Q	$1000000000, AX, BX;MOVQ	464(SP), SI;SUBQ	BX, SI;MOVL	SI, -76(DX)(CX*1);MOVQ	-72(CX)(DX*1), BX;MOVQ	624(SP), SI;SUBQ	SI, BX;ADDQ	$-129600, BX;CMPQ	BX, $43200;JCC	be;LEAQ	-56(DX), DI;MOVQ	424(SP), AX;JMP	bg;be:;MOVQ	272(SP), DX;MOVL	52(DX)(CX*1), CX;MOVQ	CX, 624(SP);MOVQ	424(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 648(SP);MOVQ	·_consts+632(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	AX, 512(SP);MOVQ	256(CX), CX;MOVQ	CX, 424(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	648(SP), CX;MOVQ	392(SP), DX;MOVQ	AX, -72(DX)(CX*1);IMUL3Q	$1000000000, AX, BX;MOVQ	512(SP), SI;SUBQ	BX, SI;MOVL	SI, -76(DX)(CX*1);MOVQ	-72(CX)(DX*1), BX;MOVQ	624(SP), SI;SUBQ	SI, BX;INCQ	BX;CMPQ	BX, $172800;JHI	bf
MOVQ	m+0(FP), SI
MOVQ	424(SP), AX;JMP	bh;bf:;LEAQ	-64(DX), DI;MOVQ	424(SP), AX;bg:
MOVQ	m+0(FP), SI
CMPQ	24(SI), DI;JLS	T;INCQ	(CX)(DI*1);bh:;MOVQ	272(SP), DI;MOVQ	16(DI)(CX*1), DI;MOVQ	168(SP), R8;CMPQ	DI, R8;JNE	b6;MOVL	164(SP), BX;MOVQ	640(SP), DI;MOVQ	632(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bi:;BTL	$0, BX;JCS	b3;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ADDQ	·_consts+664(SB), CX;MOVQ	64(AX), SI;MOVQ	SI, 320(SP);ADDQ	$-16, SI;MOVQ	SI, 216(SP);DECQ	DX;MOVQ	(CX), CX;MOVQ	CX, 328(SP);MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	$1734448, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 208(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVL	$1000032, CX;MOVL	$138, DI;MOVL	$32772, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	216(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), DX;MOVQ	320(SP), SI;MOVQ	-16(DX)(SI*1), R8;MOVQ	208(SP), R9;CMPQ	R9, CX;JCC	T;MOVQ	256(AX), R10;MOVQ	R8, 16(R9)(DX*1);TESTQ	R8, R8;JEQ	bj;MOVQ	328(SP), R8;MOVQ	R8, 8(R9)(DX*1);JMP	bk;bj:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$1734512, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	320(SP), SI;XORL	R9, R9;bk:;MOVQ	SI, 64(AX);MOVQ	24(AX), SI;CMPQ	R9, SI;JCC	T;MOVQ	16(DX)(R9*1), BX;MOVQ	392(SP), R8;MOVQ	-16(DX)(R8*1), R11;CMPQ	BX, SI;JCC	T;MOVQ	R11, (DX)(BX*1);MOVQ	-24(DX)(R8*1), SI;MOVQ	SI, 8(BX)(DX*1);MOVQ	-32(R8)(DX*1), SI;MOVQ	SI, 16(BX)(DX*1);MOVQ	-40(R8)(DX*1), SI;MOVQ	SI, 24(BX)(DX*1);MOVQ	-48(R8)(DX*1), SI;MOVQ	SI, 32(BX)(DX*1);MOVQ	-56(R8)(DX*1), SI;MOVQ	SI, 40(BX)(DX*1);MOVQ	-64(R8)(DX*1), SI;MOVQ	SI, 48(BX)(DX*1);MOVQ	·_consts+224(SB), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R9, 616(SP);MOVQ	BX, 288(SP);MOVQ	DX, 648(SP);XORL	CX, CX;JMP	bm;bl:;MOVQ	SI, R10;MOVQ	DI, CX;bm:;LEAQ	-1(R10), SI;TESTQ	SI, SI;JGE	bn;MOVQ	CX, 536(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;MOVQ	648(SP), DX;MOVQ	288(SP), BX;MOVQ	392(SP), R8;MOVQ	616(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bn:;MOVBLZX	2816304(DX)(CX*1), R10;LEAQ	1(CX), DI;TESTL	R10, R10;JNE	bl;LEAQ	64(BX), DX;CMPQ	DI, $37;JCS	bo;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$2816304, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), BX;MOVB	$0, 100(BX)(DX*1);JMP	bp;bo:;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$2816304, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), BX;bp:;MOVQ	·_consts+232(SB), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 648(SP);XORL	CX, CX;JMP	br;bq:;MOVQ	DI, CX;br:;DECQ	SI;TESTQ	SI, SI;JGE	bs;MOVQ	CX, 528(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	528(SP), CX;MOVQ	648(SP), DX;MOVQ	288(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bs:;MOVBLZX	2816352(CX)(DX*1), R8;LEAQ	1(CX), DI;TESTL	R8, R8;JNE	bq;LEAQ	101(BX), DX;CMPQ	DI, $37;JCS	bt;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$2816352, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), R8;MOVB	$0, 137(R8)(DX*1);JMP	bu;bt:;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$2816352, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), R8;bu:;MOVQ	·_consts+240(SB), R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	R9, 56(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2198000, BX;MOVQ	616(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ay;bv:;MOVQ	SI, DX;MOVQ	CX, SI;JMP	ah;bw:;MOVQ	R8, DX;bx:;DECQ	SI;TESTQ	SI, SI;JGE	by;MOVQ	DI, 432(SP);MOVQ	DX, 576(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), CX;MOVQ	576(SP), DX;MOVQ	664(SP), BX;MOVQ	432(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
by:;LEAQ	4096(DX), R8;ADDQ	(BX)(DX*1), DI;CMPQ	R8, CX;JCS	bw;MOVQ	DI, CX;JMP	bv;bz:;MOVQ	SI, DX;JMP	ae;c0:;MOVQ	R8, DX;c1:;DECQ	SI;TESTQ	SI, SI;JGE	c2;MOVQ	DI, 448(SP);MOVQ	DX, 584(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX;MOVQ	584(SP), DX;MOVQ	672(SP), BX;MOVQ	448(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
c2:;LEAQ	4096(DX), R8;ADDQ	(BX)(DX*1), DI;CMPQ	R8, CX;JCS	c0;MOVQ	DI, CX;JMP	bz;T:;CALL Toob(SB)
RET

TEXT ·Fn3449(SB), $728-64
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVL	R8, l4+40(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-80(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	$0, -32(R13)(DX*1);CMPQ	24(AX), BX;JLS	T;LEAQ	(BX)(DX*1), R11;MOVUPS	X15, (R11);MOVQ	$0, -40(R13)(DX*1);MOVL	R8, R11;ANDL	$320, R8;CMPL	R8, $64;JNE	a1;ANDL	$-449, R11;ORL	$128, R11;a1:;MOVQ	R15, 464(SP);LEAQ	-1(DI), R8;MOVL	$4294967294, R15;CMPQ	R15, R8;JCS	a2;MOVL	R11, R15;SHRL	$10, R11;ANDL	$4096, R11;MOVL	R15, R8;SHRL	$16, R15;ANDL	$4096, R15;ADDL	R11, R15;MOVL	R8, R11;SHRL	$11, R8;ANDL	$4096, R8;ADDL	R8, R15;MOVL	R15, R15;CMPQ	DI, R15;JCC	a3;a2:;MOVQ	64(AX), SI;LEAQ	-48(SI), R8;MOVQ	R8, 64(AX);LEAQ	-16(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$159, -16(SI)(DX*1);LEAQ	-24(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$329257, -24(SI)(DX*1);LEAQ	-32(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, -32(SI)(DX*1);CMPQ	24(AX), R8;JLS	T;MOVL	R11, -40(SI)(DX*1);MOVQ	CX, -48(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$276199, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ea;a3:;MOVQ	R13, 488(SP);MOVQ	R15, 584(SP);MOVL	R11, R8;ANDL	$96, R11;TESTQ	R10, R10;JNE	a4;TESTL	R11, R11;JNE	a4;MOVQ	·_consts+688(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	$137438953472, R15;CMPQ	SI, R15;CMOVQHI	SI, R15;SHRQ	$6, R15;CMPQ	DI, R15;JHI	ad
MOVQ	l3+32(FP), SI
MOVQ	584(SP), R15;a4:;MOVL	R8, 300(SP);ANDL	$768, R8;MOVL	R8, 272(SP);TESTL	R8, R8;JEQ	a5;MOVQ	AX, 696(SP);MOVL	$1, AX;MOVL	AX, 268(SP);MOVQ	696(SP), AX;JMP	a6;a5:;CMPQ	24(AX), CX;JLS	T;MOVBLZX	178(CX)(DX*1), R8;ANDL	$1, R8;MOVL	R8, 268(SP);MOVL	272(SP), R8;a6:;MOVQ	R12, 496(SP);MOVL	300(SP), R15;ANDL	$4194304, R15;MOVL	R15, 260(SP);MOVL	300(SP), R12;ANDL	$16, R12;SHLQ	$48, R12;TESTL	R15, R15;MOVL	$0, R13;MOVQ	$576460752303423488, R15;CMOVQNE	R15, R13;ORQ	R13, R12;MOVQ	R12, 576(SP);MOVL	300(SP), R13;TESTL	$4194320, R13;JNE	a7;MOVL	260(SP), R15;TESTL	R15, R15;JMP	a8;a7:;MOVQ	488(SP), R15;MOVQ	R12, -40(R15)(DX*1);MOVL	260(SP), R12;TESTL	R12, R12;MOVQ	576(SP), R12;MOVL	260(SP), R15;a8:;MOVL	R11, 252(SP);SETEQ	R15B;MOVBLZX	R15B, R15;MOVL	268(SP), R12;ORL	R12, R15;BTL	$0, R15;JCC	a9;XORL	R15, R15;JMP	af;a9:;MOVQ	·_consts+704(SB), SI;MOVQ	(DX)(SI*1), BX;MOVQ	496(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);BTL	$1, R13;SETCC	DL;MOVBLZX	DL, CX;XORL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	aa;MOVQ	AX, CX;MOVQ	DX, AX;JMP	ac;aa:;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 384(SP);MOVL	$1, 44(AX)(SI*1);MOVB	$0, 43(AX)(SI*1);MOVW	$0, 40(AX)(SI*1);MOVQ	$-1, 32(AX)(SI*1);LEAQ	(SI)(AX*1), CX;LEAQ	16(CX), CX;MOVUPS	X15, (CX);LEAQ	(AX)(SI*1), CX;MOVUPS	X15, (CX);MOVQ	·_consts+712(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	·_consts+720(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	CX, AX;SETLS	CL;MOVBLZX	CL, CX;CMPQ	R8, AX;SETHI	R8B;MOVBLZX	R8B, R8;TESTL	R8, CX;MOVL	$0, CX;MOVL	$-128, R8;CMOVLNE	R8, CX;MOVB	CL, 42(AX)(SI*1);JNE	ab;MOVL	$-2, 48(AX)(SI*1);ab:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	384(SP), CX;TESTQ	CX, CX;ac:;JNE	ae
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	300(SP), R8;MOVQ	488(SP), R13;MOVQ	SI, DX;MOVQ	DI, R12
MOVQ	l2+24(FP), DI
ad:;MOVL	$6, (DX)(BX*1);XORL	BX, BX;JMP	au;ae:
MOVQ	l0+8(FP), BX
MOVL	272(SP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVL	252(SP), R11;MOVL	268(SP), R12;MOVL	300(SP), R13;MOVQ	CX, R15;MOVQ	DI, 496(SP);MOVQ	SI, DX
MOVQ	l1+16(FP), CX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
af:;MOVQ	R15, 344(SP);ANDL	$268435456, R13;MOVL	R13, 248(SP);TESTL	R13, R13;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R12, R13;BTL	$0, R13;JCC	ag;XORL	R13, R13;JMP	ak;ag:;MOVQ	·_consts+704(SB), SI;MOVQ	(DX)(SI*1), BX;MOVQ	496(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	300(SP), DX;BTL	$1, DX;SETCC	DL;MOVBLZX	DL, CX;XORL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ah;MOVQ	AX, CX;MOVQ	DX, AX;JMP	aj;ah:;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 376(SP);MOVL	$1, 44(AX)(SI*1);MOVB	$0, 43(AX)(SI*1);MOVW	$0, 40(AX)(SI*1);MOVQ	$-1, 32(AX)(SI*1);LEAQ	(SI)(AX*1), CX;LEAQ	16(CX), CX;MOVUPS	X15, (CX);LEAQ	(AX)(SI*1), CX;MOVUPS	X15, (CX);MOVQ	·_consts+712(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	·_consts+720(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	CX, AX;SETLS	CL;MOVBLZX	CL, CX;CMPQ	R8, AX;SETHI	R8B;MOVBLZX	R8B, R8;TESTL	R8, CX;MOVL	$0, CX;MOVL	$-128, R8;CMOVLNE	R8, CX;MOVB	CL, 42(AX)(SI*1);JNE	ai;MOVL	$-2, 48(AX)(SI*1);ai:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	376(SP), CX;TESTQ	CX, CX;aj:;JEQ	at
MOVQ	l0+8(FP), BX
MOVL	272(SP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVL	252(SP), R11;MOVL	268(SP), R12;MOVQ	344(SP), R15;MOVQ	CX, R13;MOVQ	DI, 496(SP);MOVQ	SI, DX
MOVQ	l1+16(FP), CX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
ak:;MOVQ	R13, 320(SP);MOVL	300(SP), R13;BTL	$23, R13;SETCC	R8B;MOVBLZX	R8B, R8;ORL	R12, R8;BTL	$0, R8;JCC	al;XORL	R8, R8;MOVQ	496(SP), R12;JMP	ap;al:;MOVQ	·_consts+704(SB), SI;MOVQ	(DX)(SI*1), BX;MOVQ	496(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);BTL	$1, R13;SETCC	DL;MOVBLZX	DL, CX;XORL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	am;MOVQ	AX, CX;MOVQ	DX, AX;JMP	ao;am:;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 368(SP);MOVL	$1, 44(AX)(SI*1);MOVB	$0, 43(AX)(SI*1);MOVW	$0, 40(AX)(SI*1);MOVQ	$-1, 32(AX)(SI*1);LEAQ	(SI)(AX*1), CX;LEAQ	16(CX), CX;MOVUPS	X15, (CX);LEAQ	(AX)(SI*1), CX;MOVUPS	X15, (CX);MOVQ	·_consts+712(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	·_consts+720(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	CX, AX;SETLS	CL;MOVBLZX	CL, CX;CMPQ	R8, AX;SETHI	R8B;MOVBLZX	R8B, R8;TESTL	R8, CX;MOVL	$0, CX;MOVL	$-128, R8;CMOVLNE	R8, CX;MOVB	CL, 42(AX)(SI*1);JNE	an;MOVL	$-2, 48(AX)(SI*1);an:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	368(SP), CX;TESTQ	CX, CX;ao:;JEQ	as
MOVQ	l0+8(FP), BX
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVL	252(SP), R11;MOVL	300(SP), R13;MOVQ	344(SP), R15;MOVQ	CX, R8;MOVQ	DI, R12;MOVQ	SI, DX
MOVQ	l1+16(FP), CX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
ap:;MOVQ	R8, 312(SP);LEAQ	4095(DI), SI;MOVQ	$8589930496, R15;ANDQ	SI, R15;MOVQ	R15, 632(SP);MOVL	R13, SI;MOVQ	584(SP), R13;SUBQ	R13, R15;MOVQ	R15, 600(SP);TESTL	R11, R11;JNE	bm;TESTQ	R10, R10;JNE	ar;MOVQ	R15, DX;SHRQ	$12, R15;MOVQ	R15, 680(SP);TESTQ	R15, R15;JEQ	aq;MOVQ	R15, R10;SHLQ	$12, R15;MOVQ	R15, 568(SP);MOVL	SI, R11;ANDL	$2, SI;MOVL	SI, 244(SP);XORL	R13, R13;XORL	R13, R13;MOVQ	R13, 528(SP);XORL	R13, R13;MOVQ	R13, 560(SP);XORL	R13, R13;MOVL	R13, 264(SP);XORL	R13, R13;JMP	du;aq:;XORL	R10, R10;XORL	R11, R11;XORL	R13, R13;JMP	dn;ar:;CMPQ	24(AX), R10;JLS	T;MOVQ	16(DX)(R10*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	dm;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), DX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	dl;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R12, CX;MOVQ	488(SP), R12;ADDQ	$-32, R12;MOVL	SI, DI;MOVQ	R10, BX;MOVQ	R12, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	CX, DX;MOVQ	R15, CX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;JMP	dj;as:
MOVQ	l0+8(FP), DX
MOVL	$6, (SI)(DX*1)
MOVQ	l1+16(FP), CX
MOVL	300(SP), R8;MOVQ	488(SP), R13;MOVQ	SI, DX;XORL	SI, SI;MOVQ	344(SP), BX;MOVQ	320(SP), R9;MOVQ	DI, R12;MOVL	$6, R10
MOVQ	l2+24(FP), DI
JMP	av;at:
MOVQ	l0+8(FP), DX
MOVL	$6, (SI)(DX*1)
MOVQ	l1+16(FP), CX
MOVL	300(SP), R8;MOVQ	488(SP), R13;MOVQ	DI, R12;MOVQ	344(SP), BX;MOVQ	SI, DX
MOVQ	l2+24(FP), DI
au:;XORL	SI, SI;XORL	R9, R9;MOVL	$6, R10;av:;BTL	$0, R8;JCC	aw;MOVQ	64(AX), SI;LEAQ	-48(SI), R9;MOVQ	R9, 64(AX);LEAQ	-8(SI), R11;CMPQ	24(AX), R11;JLS	T;MOVL	$186, -8(SI)(DX*1);LEAQ	-16(SI), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	$329257, -16(SI)(DX*1);LEAQ	-20(SI), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R10, -20(SI)(DX*1);LEAQ	-24(SI), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R8, -24(SI)(DX*1);LEAQ	-32(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, -32(SI)(DX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	CX, -40(SI)(DX*1);MOVQ	$322548, -48(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$285660, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bl;aw:;TESTQ	BX, BX;JEQ	ax;MOVQ	-32(DX)(R13*1), DI;CMPQ	24(AX), BX;JLS	T;MOVQ	DI, (DX)(BX*1);MOVQ	BX, -32(R13)(DX*1);ax:;TESTQ	R9, R9;JEQ	ay;MOVQ	-32(DX)(R13*1), DI;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, (DX)(R9*1);MOVQ	R9, -32(R13)(DX*1);ay:;MOVQ	-32(DX)(R13*1), DI;TESTQ	SI, SI;JNE	az;TESTQ	DI, DI;JNE	b0;JMP	b2;az:;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, (DX)(SI*1);MOVQ	SI, -32(R13)(DX*1);MOVQ	SI, DI;b0:;MOVQ	64(AX), SI;LEAQ	-32(SI), R8;MOVQ	R8, 64(AX);TESTQ	DI, DI;JEQ	b1;MOVQ	·_consts+728(SB), R9;ADDQ	SI, R9;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 480(SP);MOVQ	R8, 360(SP);JMP	b4;b1:;MOVQ	SI, 64(AX);b2:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX)
RET
b3:;MOVQ	360(SP), R8;MOVQ	488(SP), R13;MOVQ	SI, R12;MOVQ	R9, DI;MOVQ	480(SP), SI;b4:;LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	b5;MOVQ	DX, 688(SP);MOVQ	DI, 472(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	688(SP), DX;MOVQ	480(SP), SI;MOVQ	472(SP), DI;MOVQ	360(SP), R8;MOVQ	488(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b5:;LEAQ	(DX)(SI*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);JMP	b7;b6:;MOVQ	360(SP), R8;MOVQ	488(SP), R13;MOVQ	SI, BX;MOVQ	R9, DI;MOVQ	480(SP), SI;b7:;MOVQ	DI, 392(SP);DECQ	BX;TESTQ	BX, BX;JGE	b8;MOVQ	DX, 712(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	712(SP), DX;MOVQ	480(SP), SI;MOVQ	392(SP), DI;MOVQ	360(SP), R8;MOVQ	488(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b8:;CMPQ	24(AX), DI;JLS	T;MOVQ	(DI)(DX*1), R9;MOVQ	R9, 672(SP);MOVQ	$0, (DX)(DI*1);MOVQ	·_consts+712(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	DI, R10;JCS	b9;MOVQ	·_consts+720(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, DI;JHI	bb;b9:;MOVL	48(DI)(DX*1), R10;CMPL	R10, $-2;JCS	bc;JNE	ba;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	392(SP), DI;ba:;ADDQ	·_consts+704(SB), DX;MOVQ	(DX), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	480(SP), DI;MOVL	-8(DX)(DI*1), R8;JMP	bh;bb:;MOVQ	BX, 664(SP);MOVQ	·_consts+736(SB), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 240(SP);MOVQ	DI, AX;SUBQ	R10, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp7(SB);MOVQ 16(SP), AX;MOVL	240(SP), CX;LEAL	(AX)(CX*1), R10
MOVQ	m+0(FP), AX
MOVQ	664(SP), BX;bc:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn4833(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+720(SB), DX;MOVQ	·_consts+712(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	256(AX), DI;MOVQ	(CX)(DX*1), DX;MOVQ	392(SP), R8;CMPQ	R8, SI;JCS	bd;CMPQ	R8, DX;JCS	be;bd:;MOVL	48(R8)(CX*1), CX;JMP	bf;be:;MOVQ	DI, 496(SP);MOVQ	·_consts+736(SB), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVQ	R8, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp7(SB);MOVQ 16(SP), AX;MOVL	236(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	496(SP), DI;bf:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	480(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	392(SP), R8;MOVQ	SI, (CX)(R8*1);MOVQ	R8, -16(DX)(CX*1);MOVL	-8(CX)(DX*1), SI;INCL	SI;MOVL	SI, -8(DX)(CX*1);MOVBLZX	43(R8)(CX*1), R8;BTL	$4, R8;JCS	bg;MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	480(SP), DI;JMP	bh;bg:;MOVB	$1, -4(DX)(CX*1);MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	480(SP), DI;bh:;CMPL	R8, $63;JHI	bi;MOVQ	672(SP), R9;TESTQ	R9, R9;JNE	b6;JMP	bj;bi:;MOVQ	672(SP), R9;bj:;TESTL	R8, R8;JEQ	bk;MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);MOVQ	-16(DX)(DI*1), R8;MOVQ	R8, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	360(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	480(SP), DI;MOVQ	672(SP), R9;bk:;TESTQ	R9, R9;JNE	b3;MOVQ	488(SP), R13;MOVQ	SI, R12;MOVQ	DI, SI;JMP	b1;bl:;XCHGL	AX, AX;JMP	bl;bm:;BTL	$8, SI;JCS	bv;BTL	$9, SI;JCS	br;CMPQ	24(AX), CX;JLS	T;MOVQ	·_consts+840(SB), SI;MOVQ	(DX)(SI*1), BX;LEAQ	-1(R12), SI;MOVQ	192(CX)(DX*1), DX;MOVQ	DX, 424(SP);MOVQ	SI, 256(AX);MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX;MOVQ	AX, 400(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 704(SP);MOVQ	256(DX), SI;MOVQ	SI, 496(SP);MOVQ	AX, BX;MOVL	$545616, CX;MOVL	$248, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	400(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	704(SP), SI;MOVQ	424(SP), R8;MOVQ	R8, 232(AX)(SI*1);MOVQ	·_consts+712(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	AX, R8;JCS	bn;MOVQ	·_consts+720(SB), R9;MOVQ	(SI)(R9*1), R9;CMPQ	R9, AX;JHI	bo;bn:;MOVQ	AX, BX;SHRQ	$6, AX;JMP	bp;bo:;MOVQ	AX, CX;SUBQ	R8, CX;MOVQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp7(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX
MOVQ	m+0(FP), DX
MOVQ	400(SP), BX;MOVQ	704(SP), SI;bp:;MOVL	AX, 4(BX)(SI*1);MOVL	AX, (SI)(BX*1);LEAQ	184(BX), R8;MOVQ	R8, 192(BX)(SI*1);MOVQ	R8, 184(BX)(SI*1);MOVQ	496(SP), SI;DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$8, BX;MOVQ	BX, 672(SP);MOVQ	DX, AX;MOVL	$1714976, CX;MOVL	$2544312, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn1194(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	632(SP), R8;ADDQ	$4095, R8;ANDQ	$-4096, R8;MOVQ	R8, 656(SP);MOVQ	400(SP), BX;MOVQ	R8, 24(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$40, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+760(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(AX), R8;MOVQ	400(SP), R9;CMPQ	SI, R9;JNE	bq;MOVQ	·_consts+768(SB), CX;INCL	(DX)(CX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;bq:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	672(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	656(SP), SI;MOVQ	400(SP), DI;MOVQ	SI, 24(DI)(CX*1);MOVL	$2, 112(DI)(CX*1);ORL	$2097152, 124(DI)(CX*1);JMP	bz;br:;MOVQ	·_consts+600(SB), R10;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JNE	bs;XORL	R10, R10;JMP	c0;bs:;MOVQ	R10, 616(SP);MOVQ	·_consts+760(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R10;JNE	bt;MOVQ	·_consts+768(SB), CX;INCL	(DX)(CX*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	616(SP), R10;bt:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);LEAQ	8(R10), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1198(SB);MOVQ	616(SP), BX;LEAQ	40(BX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	40(BX)(DX*1), SI;LEAL	1(SI), DI;ADDL	$-268435455, SI;MOVQ	256(AX), R8;MOVL	DI, 40(BX)(DX*1);CMPL	SI, $-268435455;JHI	bu;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp2(SB);JMP	di;bu:;MOVQ	BX, DI;MOVQ	R8, DX;JMP	bz;bv:;MOVQ	·_consts+744(SB), R10;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JNE	bw;XORL	R10, R10;JMP	c0;bw:;MOVQ	R10, 624(SP);MOVQ	·_consts+760(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R10;JNE	bx;MOVQ	·_consts+768(SB), CX;INCL	(DX)(CX*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	624(SP), R10;bx:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);LEAQ	8(R10), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1198(SB);MOVQ	624(SP), BX;LEAQ	40(BX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	40(BX)(DX*1), SI;LEAL	1(SI), DI;ADDL	$-268435455, SI;MOVQ	256(AX), R8;MOVL	DI, 40(BX)(DX*1);CMPL	SI, $-268435455;JHI	by;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp2(SB);JMP	dh;by:;MOVQ	BX, DI;MOVQ	R8, DX;bz:;MOVQ	DI, 552(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	8(DI), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	300(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	312(SP), R8
MOVQ	l5+48(FP), R9
MOVQ	600(SP), R15;MOVQ	552(SP), R10;c0:;TESTL	$2105344, SI;JNE	c1;MOVQ	R15, SI;MOVL	300(SP), R13;MOVQ	488(SP), R15;JMP	c2;c1:;MOVL	SI, R11;SHRL	$14, SI;MOVL	R11, R13;ANDL	$8192, R11;SHLQ	$47, R11;ANDL	$128, SI;ORQ	SI, R11;MOVQ	R15, SI;MOVQ	576(SP), R15;ORQ	R15, R11;MOVQ	488(SP), R15;MOVQ	R11, -40(R15)(DX*1);c2:;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 352(SP);MOVQ	(DX)(R9*1), R8;MOVQ	R8, -48(R15)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-48(R15), DI;LEAQ	-40(R15), SI;MOVQ	CX, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn3450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+536(SB), R8;MOVQ	(DX)(R8*1), CX;MOVQ	256(AX), R8;CMPQ	24(AX), CX;JLS	T;INCL	1244(CX)(DX*1)
MOVQ	l1+16(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	$-4294836225, R10;ANDQ	8(BX)(DX*1), R10;CMPQ	R10, $65536;JNE	c3;MOVL	12(BX)(DX*1), R10;TESTL	R10, R10;MOVL	$2, R11;CMOVLNE	R10, R11;MOVL	R11, 12(BX)(DX*1);JEQ	c4;c3:;MOVQ	CX, 304(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	304(SP), CX
MOVQ	l1+16(FP), BX
c4:;MOVL	1928(CX)(DX*1), R10;MOVL	R10, 4(BX)(DX*1);MOVQ	488(SP), R9;MOVQ	-40(R9)(DX*1), R10;MOVQ	R10, 520(SP);MOVQ	R10, -24(R9)(DX*1);MOVQ	R10, -56(R9)(DX*1);LEAQ	(DX)(R9*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-56(R9), R8;ADDQ	$-16, R9;XORL	CX, CX;MOVQ	632(SP), DI
MOVQ	l3+32(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn3526(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	c9
MOVQ	l0+8(FP), SI
MOVL	AX, (R10)(SI*1);MOVQ	64(DX), CX;LEAQ	-16(CX), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+536(SB), DI;MOVQ	(R10)(DI*1), BX;CMPQ	24(DX), SI;JLS	T;MOVQ	$-4294967296, DI;MOVQ	DI, -8(CX)(R10*1)
MOVQ	l1+16(FP), DI
MOVL	4(DI)(R10*1), R8;CMPQ	24(DX), BX;JLS	T;MOVL	1928(BX)(R10*1), R9;CMPL	R9, R8;JNE	c6;MOVL	AX, 276(SP);MOVQ	CX, 416(SP);MOVL	$0, 4(DI)(R10*1);MOVQ	8(DI)(R10*1), R8;MOVL	$4294967295, R9;ANDQ	R8, R9;MOVQ	R9, 8(DI)(R10*1);MOVQ	R9, -8(CX)(R10*1);TESTQ	$1879048192, R8;JEQ	c5;MOVQ	BX, 648(SP);MOVQ	R9, -16(CX)(R10*1);LEAQ	-1(R11), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVL	276(SP), AX;MOVQ	416(SP), CX
MOVQ	m+0(FP), DX
MOVQ	648(SP), BX
MOVQ	l1+16(FP), DI
c5:;MOVL	1244(R10)(BX*1), SI;LEAL	-1(SI), R8;MOVL	R8, 1244(BX)(R10*1);TESTL	SI, SI;JNE	c7;c6:;CALL Hp2(SB);JMP	dg;c7:;MOVBLZX	1217(R10)(BX*1), SI;BTL	$2, SI;JCC	c8;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	416(SP), CX;MOVQ	AX, DX;c8:;MOVQ	CX, 64(DX);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	276(SP), BX;JMP	df;c9:;LEAQ	-1(R11), SI;MOVQ	488(SP), DI;MOVQ	-16(R10)(DI*1), DI;MOVQ	DI, 456(SP);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$16, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 408(SP);MOVQ	456(SP), SI;ADDQ	SI, SI;SARQ	$1, SI;MOVQ	32(DX), DI;MOVQ	256(DX), R8;MOVQ	632(SP), R9;ADDQ	SI, R9;MOVQ	R9, 24(AX)(DI*1);MOVQ	SI, 16(AX)(DI*1);MOVL	$32768, 56(AX)(DI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX)
MOVQ	l1+16(FP), BX
MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	408(SP), CX;MOVL	56(CX)(DX*1), DI;ANDL	$-688001, DI;MOVQ	520(SP), R8;SHLL	$12, R8;ANDL	$524288, R8;ORL	DI, R8;ORL	$145792, R8;MOVL	R8, 56(CX)(DX*1);MOVQ	488(SP), DI;MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -64(DI)(DX*1);MOVQ	-16(DX)(DI*1), R8;MOVQ	R8, -72(DI)(DX*1);MOVQ	-24(DI)(DX*1), R8;MOVQ	R8, -80(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-72, DI
MOVQ	l1+16(FP), BX
MOVQ	464(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn3707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVL	$0, (DX)(DI*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+536(SB), R9;MOVQ	(DX)(R9*1), BX;CMPQ	24(AX), R8;JLS	T;MOVQ	$-4294967296, R9;MOVQ	R9, -8(CX)(DX*1)
MOVQ	l1+16(FP), R9
MOVL	4(R9)(DX*1), R10;CMPQ	24(AX), BX;JLS	T;MOVL	1928(BX)(DX*1), R11;CMPL	R11, R10;JNE	d5;MOVQ	CX, 448(SP);MOVL	$0, 4(R9)(DX*1);MOVQ	8(R9)(DX*1), R10;MOVL	$4294967295, R11;ANDQ	R10, R11;MOVQ	R11, 8(R9)(DX*1);MOVQ	R11, -8(CX)(DX*1);TESTQ	$1879048192, R10;JEQ	ca;MOVQ	BX, 640(SP);MOVQ	R11, -16(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	448(SP), CX;MOVQ	640(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	l1+16(FP), R9
ca:;MOVL	1244(DX)(BX*1), R8;LEAL	-1(R8), R10;MOVL	R10, 1244(BX)(DX*1);TESTL	R8, R8;JEQ	d5;MOVBLZX	1217(DX)(BX*1), R8;BTL	$2, R8;JCC	cb;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	448(SP), CX
MOVQ	l0+8(FP), DI
MOVQ	l1+16(FP), R9
cb:;MOVQ	CX, 64(AX);MOVQ	408(SP), BX;MOVQ	40(DX)(BX*1), R8
MOVQ	l5+48(FP), R10
MOVL	4(DX)(R10*1), R11;ANDQ	$-4, R8;MOVL	R11, R12;ANDL	$-3, R11;MOVL	R12, R13;ANDL	$1, R12;ORQ	R12, R8;MOVQ	R8, 40(BX)(DX*1);TESTL	$1, R13;MOVL	$0, R8;CMOVLNE	R11, R8;MOVL	R8, 40(BX)(DX*1);MOVQ	16(DX)(BX*1), R8;MOVQ	352(SP), R11;TESTQ	R11, R11;JEQ	cd;MOVQ	·_consts+744(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	R12, R11;JEQ	cc;MOVQ	R11, R12;SHRQ	$6, R11;MOVL	R11, 44(BX)(DX*1);XORL	CX, CX;JMP	ce;cc:;MOVL	$0, 44(BX)(DX*1);MOVQ	R11, R12;MOVL	$1073741824, CX;JMP	ce;cd:;MOVL	$0, 44(BX)(DX*1);MOVQ	·_consts+744(SB), R12;MOVQ	(DX)(R12*1), R12;TESTQ	R12, R12;MOVL	$0, R12;MOVL	$1073741824, R15;CMOVLEQ	R15, R12;MOVL	R12, CX;MOVQ	R11, R12;ce:;MOVL	56(DX)(BX*1), R11;ANDL	$-1111490561, R11;ORL	R11, CX;MOVL	CX, 56(BX)(DX*1);MOVQ	48(BX)(DX*1), R11;MOVL	272(SP), R15;TESTL	R15, R15;CMOVQNE	R8, R11;MOVWLZX	(DX)(R10*1), R10;ANDQ	$-4096, R11;MOVL	R10, CX;ANDL	$4095, R10;ORQ	R10, R11;MOVQ	R11, 48(BX)(DX*1);MOVL	300(SP), R10;TESTL	$576, R10;JNE	cf;MOVW	$1, 60(BX)(DX*1);cf:;MOVL	CX, 296(SP);MOVQ	R8, 544(SP);MOVQ	344(SP), R11;TESTQ	R11, R11;JNE	cj;MOVQ	320(SP), DI;TESTQ	DI, DI;JNE	ci;MOVQ	312(SP), R10;TESTQ	R10, R10;JNE	ch;MOVQ	488(SP), R10;MOVQ	-32(R10)(DX*1), CX;TESTQ	CX, CX;JNE	cg;TESTL	R15, R15;JMP	cv;cg:;MOVL	260(SP), CX;TESTL	CX, CX;JMP	ck;ch:;MOVL	260(SP), R9;TESTL	R9, R9
MOVQ	l1+16(FP), R9
MOVQ	488(SP), R10;JMP	ck;ci:;MOVL	260(SP), R9;TESTL	R9, R9
MOVQ	l1+16(FP), R9
MOVQ	488(SP), R10;JMP	ck;cj:;MOVL	260(SP), DI;TESTL	DI, DI;MOVQ	320(SP), DI;MOVQ	488(SP), R10;ck:;MOVL	R13, 292(SP);MOVL	$0, CX;MOVL	$4096, R9;CMOVQNE	R9, CX;MOVQ	CX, 512(SP);MOVQ	·_consts+760(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R12;JEQ	cl;TESTL	R15, R15;JMP	cm;cl:;MOVQ	·_consts+768(SB), CX;INCL	(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVL	272(SP), CX;TESTL	CX, CX;MOVQ	544(SP), R8;MOVQ	352(SP), R12;cm:;MOVL	$0, CX;CMOVQNE	R8, CX;MOVQ	CX, 608(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);LEAQ	8(R12), BX;MOVQ	BX, 672(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	344(SP), BX;TESTQ	BX, BX;JNE	cn;MOVQ	32(AX), DX;JMP	co;cn:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	352(SP), CX;MOVQ	608(SP), DI;XORL	SI, SI;MOVL	SI, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn3984(SB);MOVQ	344(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R12;MOVQ	256(AX), CX;ANDL	$-2, 44(DX)(R12*1);MOVQ	R12, DX;co:;MOVQ	320(SP), BX;TESTQ	BX, BX;JEQ	cp;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	608(SP), DI;ADDQ	$4096, DI;MOVQ	352(SP), CX;XORL	SI, SI;MOVL	SI, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn3984(SB);MOVQ	320(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R12;MOVQ	256(AX), CX;ANDL	$-2, 44(DX)(R12*1);MOVQ	R12, DX;cp:;MOVQ	512(SP), R12;LEAQ	4096(R12), R13;MOVL	248(SP), R15;TESTL	R15, R15;CMOVQNE	R13, R12;MOVQ	312(SP), BX;TESTQ	BX, BX;JEQ	cq;MOVQ	R12, 536(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	600(SP), DX;ADDQ	R12, DX;MOVQ	608(SP), R10;LEAQ	(DX)(R10*1), DI;MOVQ	352(SP), CX;XORL	SI, SI;MOVL	SI, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn3984(SB);MOVQ	312(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R12;MOVQ	256(AX), CX;ANDL	$-2, 44(DX)(R12*1);MOVQ	R12, DX;MOVQ	536(SP), R12;cq:;MOVQ	488(SP), R13;MOVQ	-32(DX)(R13*1), R8;TESTQ	R8, R8;JEQ	cu;MOVL	300(SP), R9;TESTL	$66048, R9;JNE	cs;BTL	$15, R9;JCS	cr;MOVL	$3, DX;JMP	ct;cr:;MOVQ	·_consts+848(SB), R15;MOVBLZX	(DX)(R15*1), DX;CMPL	DX, $2;MOVL	$1, DX;MOVL	$3, R11;CMOVLEQ	R11, DX;JMP	ct;cs:;MOVL	$1, DX;ct:;LEAQ	-1(CX), R13;MOVQ	R13, 256(AX);MOVL	DX, 64(SP);MOVQ	544(SP), DX;LEAQ	(R12)(DX*1), CX;MOVQ	608(SP), DX;LEAQ	(R12)(DX*1), DI;MOVQ	352(SP), BX;MOVQ	600(SP), SI;MOVL	296(SP), R10;MOVL	$3, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVL R11, 56(SP);MOVL 64(SP), R12;MOVL R12, 60(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn3451(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	272(SP), R12;TESTL	R12, R12;MOVQ	408(SP), BX;MOVQ	544(SP), R8
MOVQ	l1+16(FP), R9
MOVQ	488(SP), R10;MOVL	292(SP), R13;JMP	cv;cu:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	672(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	272(SP), CX;TESTL	CX, CX;MOVQ	408(SP), BX;MOVQ	544(SP), R8
MOVQ	l1+16(FP), R9
MOVQ	488(SP), R10;MOVL	292(SP), R13;cv:;JEQ	d0;BTL	$0, R13;JCS	d0;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4273(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4273(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), BX;MOVQ	8(BX)(CX*1), CX
MOVQ	l1+16(FP), DX
LEAQ	24(DX), SI;MOVQ	256(AX), DI;CMPQ	CX, SI;JEQ	cy;MOVQ	CX, 504(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn4250(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	cw;MOVQ	CX, AX;MOVQ	408(SP), BX;MOVL	$1, CX;MOVQ	DX, DI;JMP	cz;cw:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l1+16(FP), BX
MOVL	$2, CX;MOVQ	408(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn4287(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cx;MOVQ	DX, AX
MOVQ	l1+16(FP), DX
MOVQ	408(SP), BX;MOVQ	SI, DI;JMP	cy;cx:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ	504(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4251(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI
MOVQ	l1+16(FP), DX
MOVQ	408(SP), BX;cy:;XORL	CX, CX;cz:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4261(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVL	$2, CX;MOVQ	408(SP), DI;MOVL	$16416, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn4288(SB);MOVQ 40(SP), AX;MOVQ	AX, 440(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1213(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	544(SP), R8;MOVQ	488(SP), R10;MOVQ	440(SP), BX;d0:;MOVQ	64(AX), CX;LEAQ	-32(CX), DI;MOVQ	DI, 64(AX);MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	40(BX)(DX*1), R11;BTL	$1, R11;JCS	d3;MOVBLZX	59(BX)(DX*1), R12;BTL	$6, R12;JCC	d1;MOVQ	·_consts+744(SB), R11;MOVQ	(DX)(R11*1), R11;JMP	d2;d1:;ADDQ	R11, R11;SARQ	$27, R11;ANDQ	$-64, R11;d2:;MOVQ	·_consts+824(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	R12, R11;JEQ	d4;d3:;MOVL	32(BX)(DX*1), R11;CMPQ	R9, DI;JLS	T;MOVQ	CX, 432(SP);MOVQ	BX, 328(SP);MOVL	R11, -4(CX)(DX*1);TESTL	$65280, R11;JNE	d8;MOVL	32(BX)(DX*1), DI;MOVL	R11, R9;ANDL	$65791, R11;CMPL	DI, R9;MOVL	DI, R12;CMOVLEQ	R11, DI;MOVL	DI, 32(BX)(DX*1);JEQ	da;MOVQ	DX, 688(SP);JMP	dc;d4:;CMPQ	R9, DI;JLS	T;MOVL	$913, -24(CX)(DX*1);MOVQ	$330654, -32(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$297357, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	d7;d5:;CALL Hp2(SB);d6:;XCHGL	AX, AX;JMP	d6;d7:;JMP	d7;d8:;MOVL	-4(CX)(DX*1), DI;MOVL	DI, -8(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn4249(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;d9:;MOVQ	328(SP), CX;ADDQ	$32, CX;ADDQ	·_consts+536(SB), DX;MOVQ	(DX), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	432(SP), SI;MOVQ	SI, 64(AX);MOVQ	544(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	SI, 8(DI)(DX*1);MOVQ	488(SP), R13;JMP	b2;da:;MOVL	R9, -4(CX)(DX*1);JMP	d9;db:;MOVL	R11, R12;dc:;DECQ	SI;TESTQ	SI, SI;JGE	dd;MOVL	R12, 288(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVQ	688(SP), DX;MOVQ	328(SP), BX;MOVQ	544(SP), R8;MOVQ	488(SP), R10;MOVL	288(SP), R12;MOVQ	AX, SI
MOVQ	m+0(FP), AX
dd:;TESTL	$65280, R12;JNE	de;MOVL	32(BX)(DX*1), DI;MOVL	R12, R9;ANDL	$65791, R12;CMPL	R9, DI;MOVL	DI, R11;CMOVLEQ	R12, DI;MOVL	DI, 32(BX)(DX*1);JNE	db;JMP	da;de:;MOVL	R12, -4(CX)(DX*1);JMP	d8;df:
MOVQ	l2+24(FP), DI
MOVL	300(SP), R8;MOVQ	488(SP), R13;MOVQ	312(SP), SI;MOVQ	320(SP), R9;MOVQ	DX, R12;MOVL	BX, R10;MOVQ	CX, DX;MOVQ	344(SP), BX
MOVQ	l1+16(FP), CX
JMP	av;dg:;JMP	dg;dh:;XCHGL	AX, AX;JMP	dh;di:;XCHGL	AX, AX;JMP	di;dj:
MOVQ	l0+8(FP), DX
MOVL	AX, (R13)(DX*1);TESTL	AX, AX;JEQ	dk;MOVL	AX, BX;MOVQ	R15, DX;MOVQ	R13, CX;MOVQ	R12, AX;JMP	df;dk:;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	DX, BX;MOVL	300(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	312(SP), R8
MOVQ	l5+48(FP), R9
MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	600(SP), R15;JMP	bm;dl:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dm:;CALL	Tbnd(SB);JMP T;dn:;MOVL	R13, 280(SP);MOVL	R10, 284(SP);MOVQ	R11, 592(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	1880(AX)(DX*1), BX;MOVQ	·_consts+784(SB), SI;MOVL	(SI)(DX*1), DX;DECQ	256(CX);MOVL	280(SP), SI;MOVL	SI, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn1081(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4938(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	284(SP), DI;TESTL	DI, DI;JEQ	dp;MOVL	300(SP), CX;BTL	$0, CX;JCS	do;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	592(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn4023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	284(SP), DI;MOVQ	DX, R8;MOVQ	SI, DX;MOVQ	488(SP), SI;JMP	dq;do:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	680(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4043(SB);JMP	dr;dp:;MOVQ	32(AX), R8;MOVQ	592(SP), R9;MOVQ	488(SP), SI;MOVQ	R9, -32(SI)(R8*1);dq:;MOVQ	AX, R12;MOVL	DI, AX;MOVQ	R8, R13;MOVQ	DX, R15;JMP	dj;dr:;CALL Hp2(SB);ds:;XCHGL	AX, AX;JMP	ds;dt:;MOVL	256(SP), R13;INCL	R13;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	600(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVL	300(SP), R11;MOVQ	568(SP), R15;MOVQ	672(SP), R12;MOVQ	R12, 528(SP);MOVQ	R8, 560(SP);MOVQ	SI, R12;MOVL	R9, 264(SP);MOVL	244(SP), SI;MOVQ	312(SP), R8
MOVQ	l5+48(FP), R9
du:;MOVL	R13, 256(SP);DECQ	R12;TESTQ	R12, R12;JGE	dv;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	244(SP), SI;MOVQ	AX, R12
MOVQ	m+0(FP), AX
dv:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn4012(SB);MOVQ 16(SP), AX;MOVQ	AX, 672(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;MOVL	$7, DI;MOVL	$5, R8;CMOVLNE	R8, DI;MOVL	$6, R8;MOVL	264(SP), R9;CMOVLNE	R9, R8;MOVL	244(SP), BX;TESTL	BX, BX;JEQ	dw;MOVQ	568(SP), R11;MOVL	R8, R9;MOVL	DI, R8;MOVL	300(SP), DI;JMP	e0;dw:;TESTQ	AX, AX;JEQ	dx;MOVQ	568(SP), R11;MOVL	R8, R9;MOVL	DI, R8;MOVL	300(SP), DI;JMP	e0;dx:;MOVL	300(SP), DI;BTL	$0, DI;JCS	dz;MOVQ	·_consts+560(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, R10;SHRQ	$2, R8;MOVQ	568(SP), R11;CMPQ	R8, R11;JCC	dz;MOVQ	·_consts+800(SB), R8;MOVL	(R8)(DX*1), R8;MOVQ	·_consts+568(SB), R12;ADDL	(DX)(R12*1), R8;MOVL	R8, R8;SHLQ	$12, R8;CMPQ	R10, R8;JCC	dy;MOVL	$7, R8;MOVL	$6, R9;JMP	e0;dy:;SUBQ	R8, R10;CMPQ	R11, R10;JLS	dz;MOVL	$7, R8;MOVL	$6, R9;JMP	e0;dz:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn4015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	672(SP), AX
MOVQ	m+0(FP), CX
MOVL	244(SP), BX;MOVL	300(SP), DI;MOVQ	568(SP), R11;XORL	R8, R8;MOVL	264(SP), R9;e0:;TESTL	R8, R8;JNE	e1;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	600(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	312(SP), R8;MOVQ	680(SP), R10;MOVL	300(SP), R11;MOVQ	568(SP), R15;MOVL	256(SP), R13;MOVQ	SI, R12;MOVL	R9, 264(SP);MOVL	244(SP), SI
MOVQ	l5+48(FP), R9
JMP	du;e1:;CMPL	R8, $6;JEQ	dr;CMPL	R8, $7;JEQ	e2;CMPQ	24(CX), AX;JLS	T;MOVQ	528(SP), R8;MOVQ	R8, (DX)(AX*1);MOVQ	560(SP), R8;INCQ	R8;MOVQ	680(SP), R10;CMPQ	R10, R8;JNE	dt;TESTL	$33554560, DI;JEQ	e9;MOVL	R9, 296(SP);MOVQ	AX, BX;JMP	e4;e2:;MOVQ	CX, AX;MOVQ	SI, R12;MOVL	R9, R10;MOVQ	528(SP), R11;MOVL	256(SP), R13;JMP	dn;e3:;MOVQ	672(SP), BX;MOVL	300(SP), DI;MOVL	296(SP), R9;MOVQ	680(SP), R10;MOVQ	CX, AX
MOVQ	m+0(FP), CX
e4:;MOVQ	AX, 336(SP);DECQ	SI;TESTQ	SI, SI;JGE	e5;MOVQ	DX, 704(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	704(SP), DX;MOVQ	672(SP), BX;MOVL	300(SP), DI;MOVL	296(SP), R9;MOVQ	680(SP), R10;MOVQ	AX, SI;MOVQ	336(SP), AX;e5:;MOVQ	·_consts+712(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	AX, R8;JCS	e6;MOVQ	·_consts+720(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, AX;JHI	e7;e6:;CMPQ	24(CX), AX;JLS	T;MOVL	48(AX)(DX*1), DX;JMP	e8;e7:;MOVQ	SI, 496(SP);MOVQ	·_consts+736(SB), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 232(SP);MOVQ	AX, CX;SUBQ	R8, CX;MOVQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp7(SB);MOVQ 16(SP), AX;MOVL	232(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), CX
MOVQ	496(SP), SI;e8:;DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4834(SB);MOVQ	336(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), CX;MOVQ	256(AX), SI;TESTQ	CX, CX;JNE	e3;MOVQ	672(SP), AX
MOVQ	m+0(FP), CX
MOVL	300(SP), DI;MOVL	296(SP), R9;MOVQ	680(SP), R10;e9:;MOVQ	CX, AX;MOVQ	SI, R12;MOVL	R9, R10;MOVQ	672(SP), R11;MOVQ	680(SP), R13;JMP	dn;ea:;XCHGL	AX, AX;JMP	ea;T:;CALL Toob(SB)
RET

TEXT ·Fn3595(SB), $320-36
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
a0:;MOVQ	64(AX), R8;LEAQ	-176(R8), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);MOVQ	24(AX), R13;CMPQ	DI, R13;JCC	T;MOVBLZX	177(R12)(DI*1), R15;BTL	$1, R15;JCC	an;CMPQ	BX, R13;JCC	T;MOVBLZX	177(R12)(BX*1), R15;BTL	$1, R15;JCS	am;CMPQ	CX, R13;JCC	T;MOVQ	R8, 216(SP);MOVQ	R11, 192(SP);MOVQ	168(DI)(R12*1), R15;MOVQ	16(R12)(CX*1), SI;MOVQ	SI, 256(SP);TESTQ	R15, R15;JEQ	a1;CMPQ	R15, R13;JCC	T;MOVL	8(R15)(R12*1), R9;MOVQ	(R15)(R12*1), R10;LEAQ	(R15)(R9*1), R13;JMP	a9;a1:;MOVL	64(BX)(R12*1), R15;MOVQ	96(BX)(R12*1), R9;LEAQ	(R15)(R15*2), R15;LEAQ	(R15)(R15*4), R15;SHRQ	$12, R9;MOVQ	·_consts+864(SB), R10;MOVBLZX	(R10)(R12*1), R10;LEAQ	(R15)(R9*1), BX;LEAQ	16(BX), BX;CMPL	R10, $1;JNE	a4;MOVQ	R9, 296(SP);MOVQ	R15, 288(SP);MOVQ	·_consts+552(SB), R10;MOVBLZX	(R10)(R12*1), R10;CMPL	R10, $1;JEQ	a3;MOVQ	·_consts+672(SB), R10;MOVBLZX	(R12)(R10*1), R10;CMPL	R10, $1;JNE	a2;CMPQ	R13, R11;JLS	T;MOVQ	BX, -56(R8)(R12*1);MOVQ	DI, -64(R8)(R12*1);MOVQ	64(AX), R10;LEAQ	-16(R10), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R10, 240(SP);LEAQ	-64(R8), CX;MOVQ	CX, -8(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$428150, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	240(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	256(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	216(SP), R8;MOVQ	296(SP), R9;MOVQ	192(SP), R11;MOVQ	288(SP), R15;JMP	a4;a2:;CMPQ	R13, R11;JLS	T;MOVQ	DI, -48(R8)(R12*1);MOVQ	BX, -40(R8)(R12*1);MOVQ	·_consts+640(SB), R9;MOVQ	(R12)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$2, DI;MOVL	$1836592, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	256(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	216(SP), R8;MOVQ	296(SP), R9;MOVQ	192(SP), R11;MOVQ	288(SP), R15;JMP	a4;a3:;CMPQ	R13, R11;JLS	T;MOVQ	BX, -72(R8)(R12*1);MOVQ	DI, -80(R8)(R12*1);MOVQ	64(AX), R10;LEAQ	-16(R10), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R10, 248(SP);LEAQ	-80(R8), CX;MOVQ	CX, -8(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$428150, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	248(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	256(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	216(SP), R8;MOVQ	296(SP), R9;MOVQ	192(SP), R11;MOVQ	288(SP), R15;a4:;LEAQ	(R15)(R9*1), R13;LEAQ	4111(R13), R13;MOVQ	$18014398509477888, R15;ANDQ	R13, R15;MOVQ	·_consts+872(SB), R13;MOVQ	(R12)(R13*1), R13;CMPQ	R13, R15;JCC	a8;MOVQ	·_consts+552(SB), R9;MOVBLZX	(R9)(R12*1), R9;CMPL	R9, $1;JEQ	a6;MOVQ	·_consts+672(SB), R9;MOVBLZX	(R12)(R9*1), R9;CMPL	R9, $1;JNE	a5;CMPQ	24(AX), R11;JLS	T;SHRQ	$10, R13;MOVQ	R13, -104(R8)(R12*1);SHRQ	$10, R15;MOVQ	R15, -112(R8)(R12*1);MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 224(SP);LEAQ	-112(R8), CX;MOVQ	CX, -8(R9)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$440657, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	224(SP), DI;MOVQ	DI, 64(AX);JMP	a7;a5:;CMPQ	24(AX), R11;JLS	T;SHRQ	$10, R15;MOVQ	R15, -96(R8)(R12*1);SHRQ	$10, R13;MOVQ	R13, -88(R8)(R12*1);MOVQ	·_consts+640(SB), R9;MOVQ	(R12)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1836656, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	a7;a6:;CMPQ	24(AX), R11;JLS	T;SHRQ	$10, R13;MOVQ	R13, -120(R8)(R12*1);SHRQ	$10, R15;MOVQ	R15, -128(R8)(R12*1);MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 232(SP);LEAQ	-128(R8), CX;MOVQ	CX, -8(R9)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$440657, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	232(SP), DI;MOVQ	DI, 64(AX);a7:;MOVQ	·_consts+872(SB), R11;MOVQ	(DX)(R11*1), R15
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	216(SP), R8;MOVQ	192(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX;MOVQ	256(SP), SI;a8:;CMPQ	24(AX), R11;JLS	T;MOVQ	$18, -8(R8)(R12*1);LEAQ	168(DI), R13;SHRQ	$4, R13;IMUL3L	$1347595483, R13, R13;MOVL	R13, BX;ROLL	$16, R13;XORL	BX, R13;ANDL	$-16711936, R13;SHRL	$8, R13;MOVL	BX, R9;ROLL	$24, BX;XORL	BX, R13;XORL	R13, R9;SHLL	$2, R9;ORL	$1, R9;MOVL	R9, -4(R8)(R12*1);MOVQ	-8(R8)(R12*1), R13;MOVQ	R13, -136(R8)(R12*1);MOVQ	·_consts+880(SB), R13;MOVQ	64(AX), R9;LEAQ	-16(R9), BX;MOVQ	(R12)(R13*1), R13;MOVQ	BX, 64(AX);MOVQ	-136(R8)(R12*1), R10;CMPQ	24(AX), BX;JLS	T;MOVQ	R9, 184(SP);MOVQ	R15, 280(SP);MOVQ	R10, -8(R9)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(R8), BX;LEAQ	4096(R15), DI;ADDQ	$-8, R9;MOVQ	R13, CX;XORL	SI, SI;MOVL	$8421760, R8;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL ·Fn3449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	184(SP), R12;MOVQ	R12, 64(AX);MOVQ	216(SP), SI;MOVL	-24(DX)(SI*1), R12;TESTL	R12, R12;JNE	al;MOVQ	-16(SI)(DX*1), R9
MOVQ	l2+24(FP), R10
MOVQ	R9, 168(R10)(DX*1);MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVL	$0, 24(R9)(DX*1);MOVQ	$0, 16(R9)(DX*1);MOVQ	$16, 8(R9)(DX*1);MOVQ	280(SP), R15;MOVQ	R15, (DX)(R9*1);LEAQ	16(R9), R13
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI;MOVQ	216(SP), R8;MOVQ	DX, R12;MOVQ	R9, R15;MOVL	$16, R9;MOVQ	280(SP), R10;MOVQ	R11, DX;MOVQ	192(SP), R11;a9:;MOVQ	40(CX)(R12*1), DI;MOVL	56(CX)(R12*1), BX;BTL	$1, DI;JCC	aa;BTL	$17, BX;JCS	ad;XORL	R12, R12;JMP	ao;aa:;BTL	$30, BX;JCC	ab;MOVQ	·_consts+744(SB), BX;MOVQ	(BX)(R12*1), BX;JMP	ac;ab:;LEAQ	(DI)(DI*1), BX;SARQ	$27, BX;ANDQ	$-64, BX;ac:;TESTQ	BX, BX;JEQ	ak;ad:;MOVQ	24(AX), BX;ADDQ	R15, R10;CMPQ	R13, BX;JCC	T;MOVQ	R10, 272(SP);MOVQ	R15, 160(SP);MOVL	8(R13)(R12*1), DI;MOVQ	(R13)(R12*1), R11;MOVQ	16(R12)(CX*1), SI;MOVL	DI, R8;MOVQ	R8, 264(SP);SHLQ	$12, R8;ADDQ	R11, R8;CMPQ	SI, R8;JEQ	aj;SUBQ	R11, SI;SHRQ	$12, SI;MOVQ	264(SP), R11;MOVQ	SI, R8;SUBQ	R11, SI;CMPQ	R15, BX;JCC	T;MOVL	DI, 132(SP);MOVQ	R9, 208(SP);MOVL	12(R15)(R12*1), CX;MOVL	CX, 128(SP);SUBL	DI, CX;MOVL	128(SP), R9;SUBL	R9, DI;ADDL	$3, DI;ANDL	$-4, DI;LEAL	(CX)(DI*1), CX;LEAL	12(CX), CX;MOVL	CX, CX;CMPQ	CX, SI;JCS	af;MOVL	R9, CX;MOVL	132(SP), R9;LEAL	(R9)(SI*1), DI;CMPL	R9, DI;JHI	ag;CMPL	DI, $-1;JEQ	ag;TESTQ	SI, SI;JEQ	ae;MOVQ	R12, 304(SP);MOVQ	R13, 152(SP);SUBQ	R8, R11;JMP	bb;ae:
MOVQ	l1+16(FP), CX
MOVQ	R13, R9;JMP	ap;af:;MOVL	R9, CX;ag:;MOVQ	208(SP), R9;ADDQ	R15, R9;CMPQ	BX, R9;JLS	T;SUBL	CX, 8(R9)(R12*1);MOVL	$0, 12(R15)(R12*1);MOVL	8(R12)(R9*1), R11;TESTL	R11, R11;JEQ	ai;MOVL	8(R15)(R12*1), R9;LEAL	(R9)(R11*1), R9;LEAL	15(R9), R9;MOVL	R9, R11;ANDL	$-4, R9;LEAQ	(R15)(R9*1), R13;LEAQ	12(R13), R13;ADDQ	R15, R9;CMPQ	R13, R10;JCS	ah;MOVQ	192(SP), CX;MOVQ	216(SP), SI;MOVQ	R12, R9;MOVQ	256(SP), DI;MOVQ	DX, R8;JMP	b6;ah:;ANDL	$-4, R11;MOVL	R11, 8(R15)(R12*1);CMPQ	24(AX), R9;JLS	T;MOVL	$0, 8(R9)(R12*1);MOVQ	$0, (R12)(R9*1);ai:
MOVQ	l1+16(FP), CX
MOVQ	16(R12)(CX*1), R8;CMPQ	24(AX), R9;JLS	T;MOVL	$0, 8(R9)(R12*1);MOVQ	R8, (R12)(R9*1);JMP	ap;aj:;MOVQ	R13, R9;JMP	ap;ak:;XORL	R12, R12;JMP	ao;al:;MOVQ	·_consts+888(SB), CX;INCQ	(DX)(CX*1);MOVQ	SI, R8;MOVQ	R11, DX;JMP	ao;am:;MOVL	$46, R12;JMP	ao;an:;MOVL	$46, R12;ao:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	R12, AX
MOVL AX, r0+32(FP)
RET
ap:;MOVQ	16(R12)(CX*1), R8;MOVQ	24(R12)(CX*1), R11;CMPQ	R11, R8;JHI	ar;MOVQ	216(SP), R8;XORL	R12, R12;JMP	ao;aq:;MOVQ	R12, CX;MOVQ	R13, R10;MOVQ	160(SP), R15;MOVQ	DX, R9;MOVQ	R8, DX;MOVQ	R11, R8;ar:;MOVQ	R9, 144(SP);MOVQ	R8, 136(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	as;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	136(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
as:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	216(SP), SI;ADDQ	$-24, SI
MOVQ	l0+8(FP), BX
MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn3598(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	144(SP), R8;CMPQ	R8, DX;JCC	T;MOVQ	32(AX), R9;MOVL	8(R8)(R9*1), R10;MOVQ	192(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	216(SP), SI;MOVL	-24(R9)(SI*1), R11;MOVL	R11, R12;SHRL	$10, R11;ANDL	$2, R11;ORL	R12, R11;MOVBLZX	R11B, R12;MOVQ	256(AX), R13;TESTL	R12, R12;JNE	at;TESTL	R10, R10;JEQ	b1;at:;CMPL	R10, $-1;JEQ	au;MOVQ	136(SP), R15;MOVQ	R8, DX;MOVL	R10, BX;MOVQ	160(SP), R10;JMP	ax;au:;MOVQ	160(SP), R10;CMPQ	R10, DX;JCC	T;MOVL	8(R10)(R9*1), R15;ADDQ	R10, R15;CMPQ	DX, R15;JLS	T;MOVL	8(R9)(R15*1), DX;SUBL	12(R10)(R9*1), DX;MOVL	DX, 8(R15)(R9*1);MOVL	$0, 12(R10)(R9*1);MOVL	8(R9)(R15*1), DX;TESTL	DX, DX;JNE	av;MOVQ	R15, DX;JMP	aw;av:;MOVL	8(R10)(R9*1), R15;LEAL	(R15)(DX*1), DX;LEAL	15(DX), DX;MOVQ	(R10)(R9*1), R15;ADDQ	R10, R15;MOVL	DX, BX;ANDL	$-4, DX;LEAQ	(R10)(DX*1), DI;LEAQ	12(DI), DI;ADDQ	R10, DX;CMPQ	DI, R15;JCC	b4;ANDL	$-4, BX;MOVL	BX, 8(R10)(R9*1);CMPQ	24(AX), DX;JLS	T;MOVL	$0, 8(DX)(R9*1);MOVQ	$0, (R9)(DX*1);aw:;CMPQ	24(AX), DX;JLS	T;MOVL	$0, 8(DX)(R9*1);MOVQ	136(SP), R15;MOVQ	R15, (R9)(DX*1);XORL	BX, BX;ax:;MOVL	BX, BX;LEAQ	(DX)(BX*1), DI;LEAQ	12(DI), DI;ADDQ	DX, BX;MOVQ	R13, R8;MOVQ	272(SP), R13;CMPQ	DI, R13;JCC	b3;CMPQ	24(AX), DI;JLS	T;MOVB	R11B, 12(BX)(R9*1);CMPQ	24(AX), DX;JLS	T;INCL	8(DX)(R9*1);TESTL	R12, R12;JEQ	ay;CMPQ	24(AX), R10;JLS	T;MOVL	$0, 12(R10)(R9*1);JMP	b2;ay:;CMPQ	24(AX), R10;JLS	T;MOVL	12(R10)(R9*1), R11;LEAL	1(R11), R12;MOVL	R12, 12(R10)(R9*1);MOVL	8(DX)(R9*1), BX;SUBL	R11, BX;DECL	BX;MOVL	R12, R12;TESTL	$3, BX;MOVQ	R13, BX;MOVL	$0, R13;MOVQ	R15, DI;MOVL	$4, R15;CMOVQNE	R15, R13;ADDQ	R13, R12;CMPQ	R12, $16;JCC	az;MOVQ	BX, R13;MOVQ	DI, R15;JMP	b2;az:;MOVL	8(R10)(R9*1), DX;ADDQ	R10, DX;CMPQ	24(AX), DX;JLS	T;MOVL	8(R9)(DX*1), R12;SUBL	R11, R12;LEAL	-1(R12), R11;MOVL	R11, 8(DX)(R9*1);MOVL	$0, 12(R10)(R9*1);MOVL	8(R9)(DX*1), R11;TESTL	R11, R11;JEQ	b0;MOVL	8(R10)(R9*1), DX;LEAL	(DX)(R11*1), DX;LEAL	15(DX), DX;MOVQ	(R10)(R9*1), R11;ADDQ	R10, R11;MOVL	DX, R12;ANDL	$-4, DX;LEAQ	(R10)(DX*1), R13;LEAQ	12(R13), R13;ADDQ	R10, DX;CMPQ	R13, R11;JCC	b6;ANDL	$-4, R12;MOVL	R12, 8(R10)(R9*1);CMPQ	24(AX), DX;JLS	T;MOVL	$0, 8(DX)(R9*1);MOVQ	$0, (R9)(DX*1);b0:;CMPQ	24(AX), DX;JLS	T;MOVL	$0, 8(DX)(R9*1);LEAQ	4096(DI), R11;MOVQ	R11, (R9)(DX*1);MOVQ	BX, R13;MOVQ	DI, R15;JMP	b2;b1:;ADDQ	$4096, (R9)(R8*1);MOVQ	R13, R8;MOVQ	160(SP), R10;MOVQ	272(SP), R13;MOVQ	136(SP), R15;MOVQ	144(SP), DX;b2:;LEAQ	4096(R15), R11
MOVQ	l1+16(FP), R12
MOVQ	24(R9)(R12*1), R9;CMPQ	R9, R11;JHI	aq;JMP	b5;b3:;MOVQ	R15, DI;JMP	b6;b4:;MOVQ	136(SP), DI;MOVQ	R13, R8;JMP	b6;b5:;MOVQ	R8, DX;XORL	R12, R12;MOVQ	SI, R8;JMP	ao;b6:;MOVQ	·_consts+552(SB), DX;MOVBLZX	(DX)(R9*1), DX;CMPL	DX, $1;JEQ	b8;MOVQ	·_consts+672(SB), DX;MOVBLZX	(R9)(DX*1), DX;CMPL	DX, $1;JNE	b7;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, -160(SI)(R9*1);MOVQ	64(AX), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 168(SP);LEAQ	-160(SI), CX;MOVQ	CX, -8(DX)(R9*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$440574, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	168(SP), R8;MOVQ	R8, 64(DX);JMP	b9;b7:;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, -144(SI)(R9*1);MOVQ	·_consts+640(SB), DX;MOVQ	(R9)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-144(SI), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1836784, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;JMP	b9;b8:;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, -176(SI)(R9*1);MOVQ	64(AX), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 176(SP);MOVQ	CX, -8(DX)(R9*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$440574, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	176(SP), R8;MOVQ	R8, 64(DX);b9:;ADDQ	·_consts+896(SB), SI;INCQ	(SI);MOVQ	DX, AX;MOVQ	216(SP), R8;MOVQ	DI, DX;MOVL	$6, R12;JMP	ao;ba:;INCQ	R11;MOVQ	BX, DX;bb:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bc;MOVQ	R11, 200(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), R10;MOVQ	200(SP), R11;MOVQ	304(SP), R12;MOVQ	152(SP), R13;MOVQ	160(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bc:;MOVL	8(R13)(R12*1), DX;MOVL	DX, R9;LEAQ	(R13)(R9*1), CX;LEAQ	12(CX), CX;ADDQ	R13, R9;CMPQ	CX, R10;JCC	bd;INCL	DX;MOVL	DX, 8(R13)(R12*1);CMPQ	24(AX), CX;JLS	T;MOVB	$0, 12(R9)(R12*1);INCL	12(R15)(R12*1);CMPQ	R11, $-1;JNE	ba
MOVQ	l1+16(FP), CX
MOVQ	BX, DX;MOVQ	R13, R9;JMP	ap;bd:;MOVQ	192(SP), CX;MOVQ	216(SP), SI;MOVQ	R12, R9;MOVQ	256(SP), DI;MOVQ	BX, R8;JMP	b6;T:;CALL Toob(SB)
RET

TEXT ·Fn3603(SB), $472-60
NO_LOCAL_POINTERS;PXOR X15, X15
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
a0:;MOVQ	64(AX), R10;LEAQ	-320(R10), R11;ANDQ	$-64, R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R12, 448(SP);MOVQ	R10, 352(SP);MOVQ	R11, 320(SP);MOVQ	DX, 344(SP);MOVQ	BX, 312(R11)(R12*1);MOVL	$0, 184(R11)(R12*1);LEAQ	(R11)(R12*1), DX;LEAQ	168(DX), DX;MOVUPS	X15, (DX);LEAQ	(R11)(R12*1), DX;LEAQ	152(DX), DX;MOVUPS	X15, (DX);LEAQ	32(R11), BX;MOVQ	BX, 440(SP);XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	a1
MOVQ	m+0(FP), DX
MOVQ	344(SP), DI;MOVL	$4, AX;JMP	ch;a1:
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	448(SP), DX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 328(SP);MOVQ	344(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3540(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	328(SP), BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn3656(SB);MOVQ 24(SP), AX
MOVQ	l5+48(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), BX;MOVL	(BX)(CX*1), SI;MOVQ	256(DX), DI;CMPL	SI, $12;JCC	a2;MOVL	$4, AX;JMP	ch;a2:;MOVQ	AX, 400(SP);MOVQ	320(SP), CX;LEAQ	(CX)(BX*1), SI;LEAQ	240(SI), SI;MOVUPS	X15, (SI);LEAQ	(BX)(CX*1), SI;LEAQ	224(SI), SI;MOVUPS	X15, (SI);LEAQ	(CX)(BX*1), SI;LEAQ	208(SI), SI;MOVUPS	X15, (SI);LEAQ	(BX)(CX*1), CX;LEAQ	192(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R9
MOVQ	l5+48(FP), R10
MOVL	(R9)(R10*1), R11;MOVWLZX	1442(AX)(R9*1), R12;CMPL	R11, $16;MOVL	$17, R13;MOVL	$16, R15;CMOVLEQ	R15, R13;CMPL	R11, $19;MOVL	$19, R15;CMOVLCS	R13, R15;CMPL	R11, $15;MOVL	$12, R13;CMOVLHI	R15, R13;MOVL	R13, (R9)(R10*1);MOVQ	24(CX), R10
MOVQ	l3+32(FP), R13
CMPQ	R13, R10;JCC	T;MOVQ	·_consts+536(SB), R15;MOVQ	(R15)(R9*1), R15;MOVL	(R9)(R13*1), AX;CMPQ	R15, R10;JCC	T;INCL	1244(R15)(R9*1)
MOVQ	l0+8(FP), BX
CMPQ	24(CX), BX;JLS	T;MOVL	R11, 144(SP);MOVL	R12, 164(SP);MOVL	AX, 160(SP);MOVQ	$-4294836225, R10;ANDQ	8(BX)(R9*1), R10;CMPQ	R10, $65536;JNE	a3;MOVL	12(BX)(R9*1), R10;TESTL	R10, R10;MOVL	R11, SI;MOVL	$2, R11;CMOVLNE	R10, R11;MOVL	R11, 12(BX)(R9*1);JEQ	a4;a3:;MOVQ	R15, 176(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R15, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVL	160(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), BX
MOVL	144(SP), SI;MOVL	164(SP), R12
MOVQ	l3+32(FP), R13
MOVQ	176(SP), R15;a4:;MOVL	1928(R15)(R9*1), R10;MOVL	R10, 4(BX)(R9*1);MOVQ	32(R9)(BX*1), R10;MOVQ	24(CX), R11;CMPQ	R11, R10;JLS	T;MOVQ	320(SP), R15;MOVQ	312(R9)(R15*1), BX;MOVQ	BX, 168(SP);MOVQ	24(R10)(R9*1), R10;MOVQ	R10, 376(SP);TESTL	AX, AX;MOVL	$335894, R8;MOVL	$598038, R13;CMOVLNE	R13, R8;TESTQ	BX, BX;JNE	a5;MOVL	$12, R9;JMP	a6;a5:;CMPQ	BX, R11;JCC	T;MOVWLZX	68(BX)(R9*1), R9;a6:;LEAQ	312(R15), R10;DECQ	DX;MOVQ	DX, 256(CX);MOVLQSX	R9, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$-1, R9;SHLL	CX, R9;ORL	$22, R8;MOVLQSX	R9, SI;MOVQ	440(SP), BX;MOVQ	R10, CX;MOVQ	400(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn4300(SB);MOVLQSX 48(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	a7;MOVQ	168(SP), BX;LEAQ	24(BX), R12;JMP	a8;a7:;LEAQ	-1(R10), CX;MOVQ	320(SP), SI;MOVQ	48(R9)(SI*1), SI;MOVQ	SI, 336(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4309(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), R10;MOVQ	CX, DX;MOVQ	336(SP), BX;MOVQ	AX, R12;MOVL	156(SP), AX;a8:;MOVQ	24(DX), R13;CMPQ	BX, R13;JCC	T;MOVQ	144(BX)(R9*1), R15;TESTQ	R15, R15;JNE	a9;MOVQ	152(BX)(R9*1), R15;TESTQ	R15, R15;JNE	a9;MOVQ	400(SP), R15;JMP	ai;a9:;MOVQ	R12, 256(SP);LEAQ	24(BX), R15;MOVQ	R15, 432(SP);CMPQ	R12, R15;JEQ	aa;CMPQ	R12, R13;JCC	T;MOVQ	16(R12)(R9*1), R13;MOVQ	400(SP), R15;CMPQ	R13, R15;JLS	ai;aa:;MOVQ	BX, 192(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1198(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), BX;MOVBLZX	177(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCS	ag;MOVQ	24(AX), DX;MOVQ	256(SP), DI;CMPQ	DI, DX;JCC	T;MOVQ	8(DI)(CX*1), R8;CMPQ	R8, DX;JCC	T;MOVL	36(R8)(CX*1), R9;TESTL	R9, R9;JLT	ab;MOVQ	400(SP), R10;MOVQ	CX, R12;JMP	ad;ab:;TESTL	$2147483647, R9;JNE	ac;MOVQ	400(SP), R10;MOVQ	CX, R12;JMP	ad;ac:;ANDL	$2147483647, R9;SHLQ	$33, R9;SARQ	$27, R9;CMPQ	DX, R9;JLS	T;MOVBLZX	13(R9)(CX*1), R10;MOVBLZX	12(R9)(CX*1), R11;LEAQ	(R9)(CX*1), R9;LEAQ	8(R9), R9;MOVLQSX	(R9), R9;MOVQ	CX, R12;MOVQ	R11, CX;SHLQ	CX, R10;SHLQ	$16, R9;ADDQ	R10, R9;MOVQ	400(SP), R10;CMPQ	R10, R9;JCS	ae;ad:;MOVL	36(R12)(DI*1), R8;TESTL	R8, R8;JGE	ah;TESTL	$2147483647, R8;JEQ	ah;ANDL	$2147483647, R8;SHLQ	$33, R8;SARQ	$27, R8;CMPQ	DX, R8;JLS	T;LEAQ	(R8)(R12*1), DX;LEAQ	8(DX), DX;MOVLQSX	(DX), DX;MOVQ	16(DI)(R12*1), R9;SHLQ	$16, DX;JMP	af;ae:;MOVQ	24(R8)(R12*1), DX;MOVQ	432(SP), R8;CMPQ	DI, R8;JEQ	af;MOVQ	16(DI)(R12*1), DI;CMPQ	DI, R9;CMOVQCS	DI, R9;af:;MOVQ	320(SP), BX;MOVQ	$65536, 248(BX)(R12*1);MOVQ	$31, 240(BX)(R12*1);LEAQ	192(BX), DI;MOVQ	DI, 184(SP);LEAQ	(R12)(BX*1), R8;LEAQ	224(R8), R8;MOVUPS	X15, (R8);MOVQ	R9, 216(BX)(R12*1);MOVQ	DX, 208(BX)(R12*1);LEAQ	(R12)(BX*1), DX;LEAQ	192(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4266(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	192(SP), BX;MOVQ	184(SP), DI;JMP	ah;ag:;MOVQ	256(SP), DI;ah:;MOVQ	DI, 392(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn1204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVL	156(SP), AX
MOVQ	m+0(FP), DX
MOVQ	192(SP), BX;MOVQ	400(SP), R15;MOVQ	392(SP), R12;ai:;MOVQ	320(SP), CX;MOVL	AX, 148(CX)(R9*1);LEAQ	24(BX), R13;CMPQ	R12, R13;JNE	aj;XORL	R12, R12;aj:;TESTQ	R12, R12;JNE	b6;MOVL	148(R9)(CX*1), R12;TESTL	R12, R12;JNE	ar;LEAQ	-1(R10), BX;MOVL	72(R9)(CX*1), CX;MOVL	CX, 152(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVQ	$0, 1256(AX)(SI*1);MOVQ	320(SP), BX;MOVL	76(SI)(BX*1), R8;MOVL	R8, R9;ANDL	$12, R8;CMPL	R8, $8;JEQ	ak;MOVQ	48(SI)(BX*1), R8;JMP	an;ak:;MOVBLZX	72(SI)(BX*1), R8;BTL	$2, R8;JCS	al;MOVQ	104(SI)(BX*1), R8;JMP	am;al:;MOVQ	128(SI)(BX*1), R10;ADDQ	R10, 80(BX)(SI*1);MOVQ	32(SI)(BX*1), R11;LEAQ	(R11)(R10*1), R8;am:;MOVQ	R8, 32(BX)(SI*1);MOVQ	$0, 128(BX)(SI*1);MOVQ	120(SI)(BX*1), R8;MOVQ	R8, 48(BX)(SI*1);MOVQ	136(SI)(BX*1), R10;MOVQ	$0, 136(BX)(SI*1);MOVQ	R10, 56(BX)(SI*1);ANDL	$-13, R9;MOVL	R9, 76(BX)(SI*1);MOVQ	112(SI)(BX*1), R9;MOVQ	R9, 40(BX)(SI*1);an:;MOVL	152(SP), R9;BTL	$2, R9;JCC	ao;MOVQ	56(SI)(BX*1), R9;TESTQ	R9, R9;JEQ	ap;CMPQ	24(CX), R9;JLS	T;MOVQ	40(R9)(SI*1), R10;ANDL	$3, R10;CMPQ	R10, $3;JEQ	ap;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4257(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	320(SP), BX;JMP	ap;ao:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	320(SP), BX;ap:;MOVQ	DX, 344(SP);CMPQ	BX, $-312;JEQ	aq;MOVQ	120(SI)(BX*1), R8;MOVQ	R8, 312(BX)(SI*1);aq:;MOVQ	SI, 448(SP);LEAQ	(SI)(BX*1), DX;LEAQ	48(DX), DX;MOVUPS	X15, (DX);ADDQ	$76, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVQ	400(SP), R15;MOVQ	448(SP), R9;MOVQ	344(SP), R10;ar:;MOVL	164(SP), R12;BTL	$0, R12;JCC	b5;MOVQ	376(SP), R12;CMPQ	R15, R12;JHI	b4;LEAQ	(CX)(R9*1), R13;LEAQ	16(R13), R13;MOVUPS	X15, (R13);MOVQ	312(R9)(CX*1), R13;MOVQ	24(DX), R15;CMPQ	R15, R13;JLS	T;MOVQ	88(R9)(R13*1), R13;TESTQ	R13, R13;JNE	as;MOVL	$13482, 8(CX)(R9*1);MOVQ	$328893, (R9)(CX*1);MOVQ	64(DX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	CX, -8(R12)(R9*1);LEAQ	-1(R10), R13;MOVQ	R13, 256(DX);LEAQ	-8(R12), CX;MOVQ	DX, AX;MOVL	$255946, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ci;as:;CMPQ	R13, R15;JCC	T;MOVQ	32(R9)(R13*1), BX;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);LEAQ	24(CX), SI;LEAQ	16(CX), DI;MOVQ	DX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn2009(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), SI;MOVQ	24(DX)(SI*1), R8;MOVQ	16(DX)(SI*1), R9;MOVQ	R9, R10;NEGQ	R9;MOVQ	256(AX), R11;CMPQ	R8, R9;JNE	at;MOVQ	AX, DX;MOVQ	R11, DI;MOVL	$1, AX;JMP	ch;at:;MOVQ	R11, 424(SP);MOVL	144(SP), R9;CMPL	R9, $16;JCC	ay
MOVQ	l4+40(FP), R8
CMPQ	24(AX), R8;JLS	T;MOVQ	$0, 12(R8)(DX*1);MOVL	$-1, 20(R8)(DX*1);MOVW	$0, 44(R8)(DX*1);MOVL	$1, 8(R8)(DX*1);MOVQ	$12884901891, R9;MOVQ	R9, (DX)(R8*1);MOVQ	$0, 32(R8)(DX*1);MOVQ	312(DX)(SI*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	88(R9)(DX*1), R9;CMPQ	R9, R10;JCC	T;MOVQ	32(R9)(DX*1), R9;MOVQ	·_consts+904(SB), R10;MOVL	(R10)(DX*1), R10;MOVQ	·_consts+912(SB), R12;MOVQ	64(AX), BX;LEAQ	-160(BX), R13;LEAQ	(R9)(R10*4), R9;MOVQ	(R12)(DX*1), R10;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R10, -16(BX)(DX*1);MOVQ	R9, -8(BX)(DX*1);TESTQ	R9, R9;JNE	au;XORL	R9, R9;JMP	ax;au:;MOVQ	BX, 272(SP);MOVQ	·_consts+112(SB), R10;MOVQ	(R10)(DX*1), R10;CMPQ	R10, R9;JHI	av;MOVQ	·_consts+120(SB), R10;MOVQ	(R10)(DX*1), R10;CMPQ	R10, R9;JHI	aw;av:;MOVQ	R13, 240(SP);LEAQ	(BX)(DX*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(BX)(DX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	R13, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	424(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), CX;ADDQ	$-16, CX;MOVQ	240(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), CX;ADDQ	$-8, CX;MOVQ	240(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;ADDQ	$-48, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R11;MOVQ	272(SP), R8;MOVQ	-48(SI)(R8*1), R9;MOVQ	DX, AX;MOVQ	R8, BX
MOVQ	l4+40(FP), R8
MOVQ	SI, DX;MOVQ	320(SP), SI;JMP	ax;aw:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R11;MOVQ	272(SP), BX;MOVQ	320(SP), SI
MOVQ	l4+40(FP), R8
MOVQ	AX, R9;MOVQ	CX, AX;ax:;MOVQ	BX, 64(AX);MOVL	R9, 40(R8)(DX*1);MOVL	$33554432, 28(R8)(DX*1);MOVL	$24, CX;MOVL	$1, BX;JMP	b3;ay:
MOVQ	l4+40(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVQ	DX, 456(SP);MOVQ	R8, 368(SP);MOVQ	$0, 48(CX)(DX*1);MOVQ	$144115188075855873, SI;MOVQ	SI, 40(CX)(DX*1);MOVL	$0, 28(CX)(DX*1);MOVL	$-1, 20(CX)(DX*1);MOVQ	$0, 12(CX)(DX*1);MOVL	$1, 8(CX)(DX*1);MOVQ	$12884901891, SI;MOVQ	SI, (DX)(CX*1);MOVQ	R10, AX;MOVL	$4096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp7(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX
MOVQ	l4+40(FP), DX
MOVL	AX, 32(DX)(CX*1);MOVQ	368(SP), AX;MOVL	$4096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp7(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX
MOVQ	l4+40(FP), DX
MOVL	AX, 36(DX)(CX*1);MOVL	AX, 24(DX)(CX*1);MOVQ	320(SP), SI;MOVQ	312(CX)(SI*1), DI
MOVQ	m+0(FP), AX
MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVQ	88(DI)(CX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	32(R9)(CX*1), R8;MOVQ	·_consts+904(SB), R9;MOVL	(R9)(CX*1), R9;MOVQ	·_consts+912(SB), R10;MOVQ	64(AX), BX;LEAQ	-160(BX), R11;LEAQ	(R8)(R9*4), R8;MOVQ	(R10)(CX*1), R9;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R9, -16(BX)(CX*1);MOVQ	R8, -8(BX)(CX*1);TESTQ	R8, R8;JNE	az;XORL	R9, R9;MOVQ	424(SP), R11;JMP	b2;az:;MOVQ	BX, 280(SP);MOVQ	·_consts+112(SB), R9;MOVQ	(R9)(CX*1), R9;CMPQ	R9, R8;JHI	b0;MOVQ	·_consts+120(SB), R9;MOVQ	(R9)(CX*1), R9;CMPQ	R9, R8;JHI	b1;b0:;MOVQ	R11, 248(SP);LEAQ	(BX)(CX*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);LEAQ	(BX)(CX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	R11, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	424(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), CX;ADDQ	$-16, CX;MOVQ	248(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), CX;ADDQ	$-8, CX;MOVQ	248(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;ADDQ	$-48, BX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R11;MOVQ	280(SP), R8;MOVQ	-48(SI)(R8*1), R9;MOVQ	DX, AX
MOVQ	l4+40(FP), DX
MOVQ	R8, BX;MOVQ	SI, CX;MOVQ	320(SP), SI;JMP	b2;b1:;MOVQ	424(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R11;MOVQ	280(SP), BX;MOVQ	320(SP), SI;MOVQ	AX, R9;MOVQ	CX, AX;MOVQ	DX, CX
MOVQ	l4+40(FP), DX
b2:;MOVQ	BX, 64(AX);MOVW	$0, 60(DX)(CX*1);MOVL	R9, 56(DX)(CX*1);MOVQ	DX, R8;MOVQ	CX, DX;XORL	BX, BX;MOVL	$64, CX;b3:;ADDQ	R8, CX;CMPQ	24(AX), CX;JLS	T;MOVL	BX, (DX)(CX*1)
MOVQ	l3+32(FP), CX
MOVL	$0, (DX)(CX*1)
MOVQ	l1+16(FP), CX
MOVQ	376(SP), DI;MOVQ	DI, (DX)(CX*1);MOVQ	16(DX)(SI*1), CX;MOVQ	24(DX)(SI*1), SI
MOVQ	l2+24(FP), DI
CMPQ	24(AX), DI;JLS	T;ADDQ	SI, CX;MOVQ	CX, (DX)(DI*1);MOVQ	352(SP), CX;MOVQ	CX, 64(AX);MOVQ	R11, 256(AX);XORL	AX, AX
MOVL AX, r0+56(FP)
RET
b4:;MOVQ	R10, DI;MOVL	$1, AX;JMP	ch;b5:;MOVQ	R10, DI;MOVL	$1, AX;JMP	ch;b6:;MOVQ	24(DX), R13;CMPQ	R12, R13;JCC	T;MOVBLZX	76(CX)(R9*1), R15;MOVQ	24(R12)(R9*1), AX;MOVQ	16(R12)(R9*1), BX;TESTL	$12, R15;JEQ	b7;MOVQ	136(R9)(CX*1), R15;CMPQ	R15, R13;JCC	T;MOVL	56(R9)(R15*1), R13;MOVQ	R12, SI
MOVQ	l3+32(FP), R12
MOVL	$1, (R9)(R12*1);MOVQ	24(R15)(R9*1), R12;MOVQ	128(R9)(CX*1), DI;SUBQ	DI, R12;MOVQ	16(R15)(R9*1), R15;SUBQ	DI, R15;CMPQ	AX, R12;CMOVQCS	AX, R12;CMPQ	BX, R15;CMOVQHI	BX, R15;LEAQ	(R15)(DI*1), BX;BTL	$6, R13;SETCC	R13B;MOVBLZX	R13B, R13;JMP	b8;b7:
MOVQ	l3+32(FP), R15
MOVL	$0, (R9)(R15*1);MOVQ	R12, SI;MOVQ	BX, R15;MOVQ	AX, R12;MOVL	$1, R13;b8:;MOVL	R13, AX
MOVQ	l1+16(FP), R13
MOVQ	BX, (R9)(R13*1);SUBQ	R15, R12
MOVQ	l2+24(FP), R13
CMPQ	24(DX), R13;JLS	T;MOVQ	R12, (R9)(R13*1);MOVL	48(SI)(R9*1), R13;MOVQ	R12, BX
MOVQ	l4+40(FP), R12
CMPQ	24(DX), R12;JLS	T;MOVQ	SI, 432(SP);MOVQ	R15, 360(SP);MOVQ	BX, 424(SP);MOVQ	R10, 416(SP);MOVL	AX, 164(SP);ANDL	$4095, R13;MOVL	R13, 20(R12)(R9*1);MOVQ	48(SI)(R9*1), R13;ANDQ	$-4096, R13;MOVQ	R13, 12(R12)(R9*1);MOVL	56(SI)(R9*1), R13;SHRL	$7, R13;ANDL	$15, R13;MOVL	R13, (R9)(R12*1);MOVL	56(SI)(R9*1), R13;SHRL	$15, R13;ANDL	$3, R13;MOVL	R13, 8(R12)(R9*1);MOVL	56(SI)(R9*1), R13;SHRL	$11, R13;ANDL	$15, R13;MOVL	R13, 4(R12)(R9*1);MOVL	56(SI)(R9*1), R13;SHRL	$4, R13;ANDL	$3, R13;MOVQ	R15, DI;MOVL	144(SP), R15;CMPL	R15, $16;JCC	bj;MOVL	R13, 36(R12)(R9*1);MOVWLZX	62(SI)(R9*1), R13;MOVW	R13, 44(R12)(R9*1);MOVL	40(SI)(R9*1), R13;SHRL	$1, R13;ANDL	$1, R13;MOVL	R13, 32(R12)(R9*1);MOVQ	40(SI)(R9*1), R13;BTL	$1, R13;JCS	be;MOVQ	·_consts+744(SB), R8;MOVL	56(SI)(R9*1), R11;MOVQ	(R8)(R9*1), R8;BTL	$30, R11;JCS	b9;LEAQ	(R13)(R13*1), R8;SARQ	$27, R8;ANDQ	$-64, R8;b9:;MOVQ	·_consts+912(SB), R13;MOVQ	64(DX), R11;LEAQ	-160(R11), AX;MOVQ	(R9)(R13*1), R13;MOVQ	AX, 64(DX);CMPQ	24(DX), AX;JLS	T;MOVQ	R13, -16(R11)(R9*1);MOVQ	R8, -8(R11)(R9*1);TESTQ	R8, R8;JNE	ba;XORL	AX, AX;JMP	bd;ba:;MOVQ	R11, 304(SP);MOVQ	·_consts+112(SB), R13;MOVQ	(R13)(R9*1), R13;CMPQ	R13, R8;JHI	bb;MOVQ	·_consts+120(SB), R13;MOVQ	(R13)(R9*1), R13;CMPQ	R13, R8;JHI	bc;bb:;MOVQ	AX, 208(SP);LEAQ	(R9)(R11*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(R9)(R11*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI);MOVQ	AX, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	416(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), CX;ADDQ	$-16, CX;MOVQ	208(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), CX;ADDQ	$-8, CX;MOVQ	208(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;ADDQ	$-48, BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	304(SP), DX;MOVQ	-48(R9)(DX*1), SI;MOVQ	320(SP), CX;MOVQ	424(SP), BX;MOVQ	360(SP), DI;MOVQ	DX, R11
MOVQ	l4+40(FP), R12
MOVL	144(SP), R15;MOVQ	SI, AX
MOVQ	m+0(FP), DX
MOVQ	432(SP), SI;JMP	bd;bc:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), R10;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	432(SP), SI;MOVQ	360(SP), DI;MOVQ	304(SP), R11
MOVQ	l4+40(FP), R12
MOVL	144(SP), R15;bd:;MOVQ	R11, 64(DX);MOVL	AX, 40(R12)(R9*1);MOVL	56(R9)(SI*1), R13;SHRL	$22, R13;ANDL	$1, R13;MOVW	R13, 46(R12)(R9*1);JMP	bu;be:;MOVQ	·_consts+912(SB), R8;MOVQ	64(DX), R11;LEAQ	-160(R11), AX;MOVQ	(R9)(R8*1), R8;MOVQ	AX, 64(DX);CMPQ	24(DX), AX;JLS	T;MOVQ	R8, -16(R11)(R9*1);ANDQ	$-4, R13;MOVQ	R13, -8(R11)(R9*1);TESTQ	R13, R13;JNE	bf;XORL	AX, AX;JMP	bi;bf:;MOVQ	R11, 312(SP);MOVQ	·_consts+112(SB), R8;MOVQ	(R8)(R9*1), R8;CMPQ	R8, R13;JHI	bg;MOVQ	·_consts+120(SB), R8;MOVQ	(R8)(R9*1), R8;CMPQ	R8, R13;JHI	bh;bg:;MOVQ	AX, 216(SP);LEAQ	(R9)(R11*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(R9)(R11*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI);MOVQ	AX, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	416(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), CX;ADDQ	$-16, CX;MOVQ	216(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), CX;ADDQ	$-8, CX;MOVQ	216(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), BX;ADDQ	$-48, BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	312(SP), DX;MOVQ	-48(R9)(DX*1), SI;MOVQ	320(SP), CX;MOVQ	424(SP), BX;MOVQ	360(SP), DI;MOVQ	DX, R11
MOVQ	l4+40(FP), R12
MOVL	144(SP), R15;MOVQ	SI, AX
MOVQ	m+0(FP), DX
MOVQ	432(SP), SI;JMP	bi;bh:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), R10;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	432(SP), SI;MOVQ	360(SP), DI;MOVQ	312(SP), R11
MOVQ	l4+40(FP), R12
MOVL	144(SP), R15;bi:;MOVQ	R11, 64(DX);MOVL	AX, 40(R12)(R9*1);JMP	bu;bj:;MOVL	R13, 52(R12)(R9*1);MOVWLZX	62(SI)(R9*1), R13;MOVW	R13, 60(R12)(R9*1);MOVL	40(SI)(R9*1), R13;SHRL	$1, R13;ANDL	$1, R13;MOVL	R13, 48(R12)(R9*1);MOVQ	40(SI)(R9*1), R13;BTL	$1, R13;JCS	bp;MOVQ	·_consts+744(SB), R8;MOVL	56(SI)(R9*1), R11;MOVQ	(R8)(R9*1), R8;BTL	$30, R11;JCS	bk;LEAQ	(R13)(R13*1), R8;SARQ	$27, R8;ANDQ	$-64, R8;bk:;MOVQ	·_consts+912(SB), R13;MOVQ	64(DX), R11;LEAQ	-160(R11), AX;MOVQ	(R9)(R13*1), R13;MOVQ	AX, 64(DX);CMPQ	24(DX), AX;JLS	T;MOVQ	R13, -16(R11)(R9*1);MOVQ	R8, -8(R11)(R9*1);TESTQ	R8, R8;JNE	bl;XORL	AX, AX;JMP	bo;bl:;MOVQ	R11, 288(SP);MOVQ	·_consts+112(SB), R13;MOVQ	(R13)(R9*1), R13;CMPQ	R13, R8;JHI	bm;MOVQ	·_consts+120(SB), R13;MOVQ	(R13)(R9*1), R13;CMPQ	R13, R8;JHI	bn;bm:;MOVQ	AX, 224(SP);LEAQ	(R9)(R11*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(R9)(R11*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI);MOVQ	AX, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	416(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), CX;ADDQ	$-16, CX;MOVQ	224(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), CX;ADDQ	$-8, CX;MOVQ	224(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;ADDQ	$-48, BX;MOVQ	224(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	288(SP), DX;MOVQ	-48(R9)(DX*1), SI;MOVQ	320(SP), CX;MOVQ	424(SP), BX;MOVQ	360(SP), DI;MOVQ	DX, R11
MOVQ	l4+40(FP), R12
MOVL	144(SP), R15;MOVQ	SI, AX
MOVQ	m+0(FP), DX
MOVQ	432(SP), SI;JMP	bo;bn:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), R10;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	432(SP), SI;MOVQ	360(SP), DI;MOVQ	288(SP), R11
MOVQ	l4+40(FP), R12
MOVL	144(SP), R15;bo:;MOVQ	R11, 64(DX);MOVL	AX, 56(R12)(R9*1);MOVL	56(R9)(SI*1), R13;SHRL	$22, R13;ANDL	$1, R13;MOVW	R13, 62(R12)(R9*1);JMP	bu;bp:;MOVQ	·_consts+912(SB), R8;MOVQ	64(DX), R11;LEAQ	-160(R11), AX;MOVQ	(R9)(R8*1), R8;MOVQ	AX, 64(DX);CMPQ	24(DX), AX;JLS	T;MOVQ	R8, -16(R11)(R9*1);ANDQ	$-4, R13;MOVQ	R13, -8(R11)(R9*1);TESTQ	R13, R13;JNE	bq;XORL	AX, AX;JMP	bt;bq:;MOVQ	R11, 296(SP);MOVQ	·_consts+112(SB), R8;MOVQ	(R8)(R9*1), R8;CMPQ	R8, R13;JHI	br;MOVQ	·_consts+120(SB), R8;MOVQ	(R8)(R9*1), R8;CMPQ	R8, R13;JHI	bs;br:;MOVQ	AX, 232(SP);LEAQ	(R9)(R11*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(R9)(R11*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI);MOVQ	AX, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	416(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), CX;ADDQ	$-16, CX;MOVQ	232(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), CX;ADDQ	$-8, CX;MOVQ	232(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;ADDQ	$-48, BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	296(SP), DX;MOVQ	-48(R9)(DX*1), SI;MOVQ	320(SP), CX;MOVQ	424(SP), BX;MOVQ	360(SP), DI;MOVQ	DX, R11
MOVQ	l4+40(FP), R12
MOVL	144(SP), R15;MOVQ	SI, AX
MOVQ	m+0(FP), DX
MOVQ	432(SP), SI;JMP	bt;bs:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), R10;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	432(SP), SI;MOVQ	360(SP), DI;MOVQ	296(SP), R11
MOVQ	l4+40(FP), R12
MOVL	144(SP), R15;bt:;MOVQ	R11, 64(DX);MOVL	AX, 56(R12)(R9*1);bu:;MOVQ	$0, 160(CX)(R9*1);MOVL	$0, 184(CX)(R9*1);MOVQ	$0, 168(CX)(R9*1);MOVQ	$216172782113783808, R13;MOVQ	R13, 176(CX)(R9*1);MOVQ	40(R9)(SI*1), R13;BTL	$1, R13;JCS	bx;MOVBLZX	59(SI)(R9*1), AX;BTL	$6, AX;JCC	bv;MOVQ	·_consts+744(SB), R13;MOVQ	(R13)(R9*1), R13;TESTQ	R13, R13;JNE	by;XORL	AX, AX;JMP	c3;bv:;ADDQ	R13, R13;MOVQ	R12, AX;MOVQ	$-8589934592, R12;ANDQ	R13, R12;TESTQ	R12, R12;JNE	bw;MOVQ	AX, R12;XORL	AX, AX;JMP	c3;bw:;SARQ	$27, R12;MOVQ	R12, R13;MOVQ	AX, R12;JMP	by;bx:;ANDQ	$-4, R13;by:;MOVQ	·_consts+912(SB), AX;MOVQ	64(DX), R8;LEAQ	-160(R8), R11;MOVQ	(AX)(R9*1), AX;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	AX, -16(R8)(R9*1);MOVQ	R13, -8(R8)(R9*1);TESTQ	R13, R13;JNE	bz;XORL	AX, AX;JMP	c2;bz:;MOVQ	R8, 264(SP);MOVQ	R10, 408(SP);MOVQ	·_consts+112(SB), AX;MOVQ	(AX)(R9*1), AX;CMPQ	AX, R13;JHI	c0;MOVQ	·_consts+120(SB), AX;MOVQ	(AX)(R9*1), AX;CMPQ	AX, R13;JHI	c1;c0:;MOVQ	R11, 200(SP);LEAQ	(R9)(R8*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(R9)(R8*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI);MOVQ	DX, AX;MOVQ	R11, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	408(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), CX;ADDQ	$-16, CX;MOVQ	200(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), CX;ADDQ	$-8, CX;MOVQ	200(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;ADDQ	$-48, BX;MOVQ	200(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	264(SP), DX;MOVQ	-48(R9)(DX*1), SI;MOVQ	320(SP), CX;MOVQ	424(SP), BX;MOVQ	360(SP), DI;MOVQ	DX, R8
MOVQ	l4+40(FP), R12
MOVL	144(SP), R15;MOVQ	SI, AX
MOVQ	m+0(FP), DX
MOVQ	432(SP), SI;JMP	c2;c1:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), R10;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	432(SP), SI;MOVQ	360(SP), DI;MOVQ	264(SP), R8
MOVQ	l4+40(FP), R12
MOVL	144(SP), R15;c2:;MOVQ	R8, 64(DX);c3:;MOVQ	40(R9)(SI*1), R13;BTL	$1, R13;JCC	c4;ANDQ	$-4, R13;CMPQ	24(DX), R13;JLS	T;MOVL	136(R13)(R9*1), BX;MOVL	BX, 176(CX)(R9*1);MOVL	56(R9)(SI*1), BX;TESTL	$131072, BX;MOVL	$2, BX;MOVL	$5, SI;CMOVLNE	SI, BX;MOVB	BL, 183(CX)(R9*1);CMPL	R15, $16;JMP	c6;c4:;MOVQ	AX, 384(SP);CMPL	R15, $15;SETHI	R12B;MOVQ	48(R9)(CX*1), R13;MOVQ	16(R9)(SI*1), R15;MOVQ	48(R9)(SI*1), AX;LEAQ	-1(R10), R8;MOVQ	R8, 256(DX);MOVBLZX	R12B, R10;MOVQ	DI, R12;SUBQ	R15, DI;ANDQ	$-4096, AX;LEAQ	(DI)(AX*1), R15;LEAQ	152(CX), R9;MOVQ	DX, AX;MOVQ	R12, CX;MOVQ	SI, DI;MOVQ	R15, SI;MOVQ	BX, R8;MOVL	$9, R11;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVL R11, 60(SP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn3604(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVL	164(SP), R13;TESTL	R13, R13;JEQ	c5;MOVL	144(SP), CX;CMPL	CX, $16;MOVQ	384(SP), AX;MOVL	CX, R15;MOVQ	R12, R10;MOVQ	DX, R9;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l4+40(FP), R12
JMP	c6;c5:;MOVQ	320(SP), CX;MOVB	$1, 183(CX)(DX*1);MOVL	144(SP), BX;CMPL	BX, $16;MOVQ	384(SP), AX;MOVL	BX, R15;MOVQ	R12, R10;MOVQ	DX, R9
MOVQ	m+0(FP), DX
MOVQ	l4+40(FP), R12
c6:;JCC	c7;MOVQ	176(R9)(CX*1), BX;MOVQ	BX, 24(R12)(R9*1);JMP	c8;c7:;MOVL	160(CX)(R9*1), BX;MOVL	BX, 24(R12)(R9*1);MOVQ	164(CX)(R9*1), BX;MOVQ	BX, 28(R12)(R9*1);MOVL	172(CX)(R9*1), BX;MOVL	BX, 36(R12)(R9*1);MOVQ	176(R9)(CX*1), BX;MOVQ	BX, 40(R12)(R9*1);JEQ	c8;MOVL	184(CX)(R9*1), BX;MOVL	BX, 64(R12)(R9*1);CMPL	R15, $19;JCS	c8;MOVQ	AX, 68(R12)(R9*1);c8:;MOVL	148(R9)(CX*1), BX;TESTL	BX, BX;JEQ	c9;MOVQ	R10, DI;XORL	AX, AX;JMP	ch;c9:;LEAQ	-1(R10), BX;MOVL	72(R9)(CX*1), CX;MOVL	CX, 148(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVQ	$0, 1256(AX)(SI*1);MOVQ	320(SP), BX;MOVL	76(SI)(BX*1), R8;MOVL	R8, R9;ANDL	$12, R8;CMPL	R8, $8;JEQ	ca;MOVQ	48(SI)(BX*1), R8;JMP	cd;ca:;MOVBLZX	72(SI)(BX*1), R8;BTL	$2, R8;JCS	cb;MOVQ	104(SI)(BX*1), R8;JMP	cc;cb:;MOVQ	128(SI)(BX*1), R10;ADDQ	R10, 80(BX)(SI*1);MOVQ	32(SI)(BX*1), R11;LEAQ	(R11)(R10*1), R8;cc:;MOVQ	R8, 32(BX)(SI*1);MOVQ	$0, 128(BX)(SI*1);MOVQ	120(SI)(BX*1), R8;MOVQ	R8, 48(BX)(SI*1);MOVQ	136(SI)(BX*1), R10;MOVQ	$0, 136(BX)(SI*1);MOVQ	R10, 56(BX)(SI*1);ANDL	$-13, R9;MOVL	R9, 76(BX)(SI*1);MOVQ	112(SI)(BX*1), R9;MOVQ	R9, 40(BX)(SI*1);cd:;MOVL	148(SP), R9;BTL	$2, R9;JCC	ce;MOVQ	56(SI)(BX*1), R9;TESTQ	R9, R9;JEQ	cf;CMPQ	24(CX), R9;JLS	T;MOVQ	40(R9)(SI*1), R10;ANDL	$3, R10;CMPQ	R10, $3;JEQ	cf;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4257(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	320(SP), BX;JMP	cf;ce:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	320(SP), BX;cf:;MOVQ	DX, 344(SP);CMPQ	BX, $-312;JEQ	cg;MOVQ	120(SI)(BX*1), R8;MOVQ	R8, 312(BX)(SI*1);cg:;LEAQ	(SI)(BX*1), DX;LEAQ	48(DX), DX;MOVUPS	X15, (DX);ADDQ	$76, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), DX
MOVQ	344(SP), DI;XORL	AX, AX;ch:;MOVQ	352(SP), CX;MOVQ	CX, 64(DX);MOVQ	DI, 256(DX)
MOVL AX, r0+56(FP)
RET
ci:;XCHGL	AX, AX;JMP	ci;T:;CALL Toob(SB)
RET

TEXT ·Fn3692(SB), $440-60
NO_LOCAL_POINTERS;PXOR X15, X15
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
a0:;MOVQ	64(AX), R10;LEAQ	-96(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;LEAQ	(R10)(R12*1), R11;LEAQ	-32(R11), R11;MOVUPS	X15, (R11);LEAQ	(R10)(R12*1), R11;LEAQ	-48(R11), R11;MOVUPS	X15, (R11);MOVQ	$0, -56(R10)(R12*1);MOVQ	$0, -76(R10)(R12*1);LEAQ	-56(R10), R11;MOVQ	R11, -64(R10)(R12*1);CMPQ	24(AX), BX;JLS	T;MOVQ	R10, 248(SP);MOVL	76(BX)(R12*1), R11;MOVL	R11, -68(R10)(R12*1);MOVL	72(BX)(R12*1), R13;MOVL	R13, -80(R10)(R12*1);CMPL	R11, $6;JCS	a1;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R10), BX;MOVL	R11, DI;SHLQ	$3, DI;MOVL	$2143985, CX;MOVL	$32772, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	248(SP), DX;MOVQ	-16(DX)(R12*1), R9;MOVQ	256(AX), R10;MOVQ	R9, -64(DX)(R12*1)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	R10, DX;MOVQ	248(SP), R10;a1:;MOVQ	SI, R11;SHRQ	$13, SI;MOVQ	24(AX), R13;BSRQ	SI, SI;MOVQ	$-1, R15;CMOVQEQ	R15, SI;CMPQ	DI, R13;JCC	T;MOVBLZX	7(DI)(R12*1), R15;BTL	$3, R15;JCS	a2;XORL	DI, DI;JMP	a3;a2:;MOVWLZX	68(BX)(R12*1), R15;MOVLQSX	R15, R15;MOVQ	CX, DI;MOVQ	R15, CX;MOVL	$1, R9;SHLL	CX, R9;MOVL	R9, R9;MOVQ	DI, CX;MOVQ	R9, DI
MOVQ	l5+48(FP), R9
a3:;CMPQ	CX, R13;JCC	T;MOVL	-80(R12)(R10*1), R15;SHLQ	$32, R15;SARQ	$24, R15;MOVQ	8(R12)(CX*1), R9;CMPQ	R13, R15;JLS	T;MOVQ	DI, 304(SP);MOVQ	R12, 416(SP);MOVWLZX	(R12)(R15*1), R13;CMPL	R13, $2;JCC	a4;XORL	R13, R13;JMP	ab;a4:;MOVQ	R9, 336(SP);MOVQ	R15, 208(SP);MOVQ	SI, 408(SP);LEAQ	-1(R9), BX;MOVQ	BX, 376(SP);MOVQ	AX, 424(SP);MOVL	$1, AX;MOVL	AX, 160(SP);MOVQ	424(SP), AX;JMP	a6;a5:
MOVQ	l1+16(FP), CX
MOVQ	304(SP), DI;MOVQ	248(SP), R10;MOVL	R9, R13;MOVL	R8, 160(SP)
MOVQ	l4+40(FP), R8
MOVQ	336(SP), R9;a6:;DECQ	DX;TESTQ	DX, DX;JGE	a7;MOVL	R13, 164(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	376(SP), BX;MOVQ	408(SP), SI;MOVQ	304(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	336(SP), R9;MOVQ	248(SP), R10
MOVQ	l3+32(FP), R11
MOVQ	416(SP), R12;MOVL	164(SP), R13;MOVQ	208(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a7:;MOVL	160(SP), R8;MOVWLZX	R8, R9;MOVWLZX	R13, R10;ADDL	R10, R9;SHRL	$1, R9;LEAQ	(R15)(R9*8), R10;LEAQ	8(R10), R10;MOVQ	24(AX), CX;LEAQ	(R15)(R9*8), DI;CMPQ	CX, R10;JLS	T;MOVQ	8(R12)(DI*1), R10;CMPQ	R10, BX;JEQ	aa;JHI	a8;LEAL	1(R9), R8;CMPQ	R10, BX;a8:;JHI	a9;MOVL	R13, R9;a9:;MOVWLZX	R8, R10;MOVWLZX	R9, R13;CMPL	R13, R10;JHI	a5;LEAL	-1(R8), R9
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	248(SP), R10;MOVL	R9, R13;MOVQ	336(SP), R9;JMP	ab;aa:
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	248(SP), R10;MOVL	R9, R13;MOVQ	336(SP), R9;ab:;ADDQ	$-63, SI;NEGQ	SI;ADDL	$-64, SI;NEGL	SI;SUBQ	DI, R11;MOVQ	R11, 328(SP);MOVQ	(R12)(CX*1), R15;MOVQ	R15, 240(SP);MOVL	-68(R12)(R10*1), CX;MOVL	-72(R12)(R10*1), BX;CMPL	SI, $31;MOVL	$31, R15;CMOVLCS	SI, R15;MOVL	R15, 124(SP);JMP	ad;ac:;DECL	CX;MOVQ	SI, DI;MOVQ	R13, R8;MOVL	124(SP), R15;MOVL	R10, BX;MOVL	CX, R13;MOVL	172(SP), CX;MOVQ	248(SP), R10;ad:;DECQ	DX;TESTQ	DX, DX;JGE	ae;MOVQ	R9, 296(SP);MOVL	BX, 144(SP);MOVL	CX, 140(SP);MOVL	R13, 120(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	140(SP), CX;MOVL	144(SP), BX;MOVQ	304(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	296(SP), R9;MOVQ	248(SP), R10;MOVQ	328(SP), R11;MOVQ	416(SP), R12;MOVL	120(SP), R13;MOVL	124(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ae:;MOVW	R13, -76(R10)(R12*1);CMPL	CX, BX;JLS	az;JMP	ag;af:;MOVQ	304(SP), DI;MOVQ	328(SP), R11;MOVL	R8, BX;MOVL	R9, CX
MOVQ	l4+40(FP), R8
MOVQ	SI, R9;ag:;MOVQ	R9, 368(SP);MOVL	BX, 116(SP);MOVL	CX, 136(SP);DECQ	DX;TESTQ	DX, DX;JGE	ah;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	136(SP), CX;MOVL	116(SP), BX;MOVQ	304(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	368(SP), R9;MOVQ	248(SP), R10;MOVQ	328(SP), R11;MOVQ	416(SP), R12;MOVL	124(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ah:;MOVQ	-80(R12)(R10*1), SI;MOVQ	SI, 288(SP);MOVQ	SI, R13;SHLQ	$32, SI;SARQ	$24, SI;MOVQ	SI, 216(SP);SHRQ	$32, R13;MOVWLZX	R13, DI;MOVQ	288(SP), R8;SHRQ	$30, R8;ANDL	$262140, R8;LEAQ	(R8)(SI*1), R8;LEAQ	188(R8), R8;NEGQ	DI;MOVWLZX	R13, R13;JMP	aj;ai:;INCQ	DI;ADDQ	$-4, R8;DECL	R13;MOVL	136(SP), CX;MOVQ	328(SP), R11;aj:;DECQ	DX;TESTQ	DX, DX;JGE	ak;MOVL	R13, 156(SP);MOVQ	DI, 280(SP);MOVQ	R8, 192(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	136(SP), CX;MOVL	116(SP), BX;MOVQ	216(SP), SI;MOVQ	280(SP), DI;MOVQ	192(SP), R8;MOVQ	368(SP), R9;MOVQ	248(SP), R10;MOVQ	328(SP), R11;MOVQ	416(SP), R12;MOVL	156(SP), R13;MOVL	124(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ak:;CMPQ	24(AX), R8;JLS	T;MOVL	(R12)(R8*1), R11;MOVLQSX	R15, CX;SHRL	CX, R11;TESTL	R11, R11;JNE	an;TESTQ	DI, DI;JNE	ai;MOVW	$0, -76(R10)(R12*1);MOVQ	288(SP), SI;TESTL	SI, SI;JNE	al;TESTL	BX, BX;JEQ	bi;LEAL	-1(BX), SI;MOVL	SI, -72(R10)(R12*1);MOVQ	-64(R12)(R10*1), R8;MOVQ	24(AX), R11;MOVL	SI, SI;LEAQ	(R8)(SI*8), R13;CMPQ	R11, R13;JLS	T;MOVQ	(R12)(R13*1), R11;MOVQ	R11, -80(R10)(R12*1);SHRQ	$32, R11;MOVWLZX	R11, R13;TESTL	R13, R13;JNE	c8;JMP	am;al:;MOVQ	-64(R12)(R10*1), R8;MOVL	BX, SI;am:;MOVQ	$0, -80(R10)(R12*1);TESTQ	SI, SI;JEQ	bj;MOVQ	R8, 384(SP);LEAL	-1(SI), R11;JMP	c5;an:;NEGQ	DI;MOVW	DI, -76(R10)(R12*1);MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVWLZX	R13, R11;INCL	R11;MOVWLZX	(R12)(SI*1), R13;CMPL	R13, R11;JHI	ap;MOVL	4(R12)(SI*1), SI;TESTL	SI, SI;JNE	ao;MOVQ	$-1, SI;JMP	aq;ao:;MOVL	SI, SI;SHLQ	$32, SI;SARQ	$24, SI;CMPQ	R8, SI;JLS	T;MOVQ	8(R12)(SI*1), SI;JMP	aq;ap:;MOVL	R11, R11;LEAQ	(SI)(R11*8), SI;CMPQ	R8, SI;JLS	T;MOVQ	8(R12)(SI*1), SI;aq:;LEAL	1(BX), R8;MOVL	R8, -72(R10)(R12*1);MOVQ	-64(R12)(R10*1), R8;MOVQ	24(AX), R11;MOVL	BX, R13;LEAQ	(R8)(R13*8), R8;MOVQ	-80(R12)(R10*1), R13;CMPQ	R11, R8;JLS	T;MOVQ	R13, (R12)(R8*1);MOVL	-80(R12)(R10*1), R8;MOVWLZX	-76(R10)(R12*1), R11;SHLQ	$32, R8;SARQ	$24, R8;LEAQ	(R8)(R11*4), R13;LEAQ	128(R13), R13;MOVQ	24(AX), CX;LEAQ	(R8)(R11*4), R8;CMPQ	CX, R13;JLS	T;MOVL	128(R8)(R12*1), R8;MOVW	$0, -76(R10)(R12*1);MOVL	R8, -80(R10)(R12*1);MOVQ	24(AX), R11;MOVL	R8, R8;SHLQ	$32, R8;SARQ	$24, R8;CMPQ	SI, R9;CMOVQHI	R9, SI;CMPQ	R11, R8;JLS	T;MOVWLZX	(R12)(R8*1), R9;CMPL	R9, $2;JCC	ar;XORL	CX, CX;JMP	ay;ar:;MOVQ	R8, 200(SP);MOVQ	SI, 176(SP);LEAQ	-1(SI), R11;MOVQ	R11, 360(SP);MOVL	$1, CX;JMP	at;as:;MOVL	124(SP), R15;MOVL	DX, R9;MOVQ	BX, DX;at:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	au;MOVL	R9, 152(SP);MOVL	CX, 148(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX;MOVQ	176(SP), SI;MOVQ	200(SP), R8;MOVL	152(SP), R9;MOVQ	248(SP), R10;MOVQ	360(SP), R11;MOVQ	416(SP), R12;MOVL	124(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
au:;MOVWLZX	CX, DX;MOVWLZX	R9, R13;ADDL	R13, DX;SHRL	$1, DX;LEAQ	(R8)(DX*8), R13;LEAQ	8(R13), R13;MOVQ	24(AX), DI;LEAQ	(R8)(DX*8), R15;CMPQ	DI, R13;JLS	T;MOVQ	8(R12)(R15*1), R13;CMPQ	R13, R11;JEQ	ax;JHI	av;LEAL	1(DX), CX;CMPQ	R13, R11;av:;JHI	aw;MOVL	R9, DX;aw:;MOVWLZX	CX, R9;MOVWLZX	DX, R13;CMPL	R13, R9;JHI	as;LEAL	-1(CX), DX;MOVL	124(SP), R15;MOVL	DX, CX;MOVQ	BX, DX;JMP	ay;ax:;MOVL	124(SP), R15;MOVL	DX, CX;MOVQ	BX, DX;ay:;MOVW	CX, -76(R10)(R12*1);MOVL	-72(R12)(R10*1), R8;MOVL	-68(R12)(R10*1), R9;CMPL	R9, R8;JHI	af;MOVQ	304(SP), DI;MOVQ	328(SP), R11;MOVL	R8, BX;MOVL	R9, CX
MOVQ	l4+40(FP), R8
MOVQ	SI, R9;az:;MOVQ	-80(R12)(R10*1), SI;MOVQ	SI, R13;SHLQ	$32, SI;SARQ	$24, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R13, 400(SP);MOVQ	SI, 224(SP);MOVL	CX, 172(SP);MOVQ	R9, 352(SP);MOVL	BX, 132(SP);SHRQ	$32, R13;MOVQ	400(SP), R15;SHRQ	$30, R15;ANDL	$262140, R15;MOVQ	400(SP), R8;SHRQ	$29, R8;MOVWLZX	R13, CX;MOVWLZX	(R12)(SI*1), DI;MOVL	DI, 168(SP);ADDQ	$168, R15;ANDL	$524280, R8;MOVWLZX	R13, R13;JMP	b1;b0:;ADDQ	$-8, R8;ADDQ	$-4, R15;DECQ	CX;DECL	R13;MOVL	132(SP), BX;MOVQ	352(SP), R9;b1:;DECQ	DX;TESTQ	DX, DX;JGE	b2;MOVL	R13, 128(SP);MOVQ	CX, 264(SP);MOVQ	R8, 272(SP);MOVQ	R15, 184(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVL	132(SP), BX;MOVQ	224(SP), SI;MOVL	168(SP), DI;MOVQ	272(SP), R8;MOVQ	352(SP), R9;MOVQ	248(SP), R10;MOVQ	328(SP), R11;MOVQ	416(SP), R12;MOVL	128(SP), R13;MOVQ	184(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b2:;LEAQ	(R15)(SI*1), BX;MOVQ	24(AX), R9;CMPQ	R9, BX;JLS	T;MOVL	(R12)(BX*1), BX;TESTL	$2147483647, BX;JNE	b6;LEAL	1(R13), BX;CMPL	DI, BX;JHI	b4;MOVL	4(R12)(SI*1), BX;TESTL	BX, BX;JNE	b3;MOVQ	$-1, BX;JMP	b5;b3:;MOVL	BX, BX;SHLQ	$32, BX;SARQ	$24, BX;CMPQ	R9, BX;JLS	T;MOVQ	8(R12)(BX*1), BX;JMP	b5;b4:;ORQ	$8, SI;MOVL	BX, BX;LEAQ	(SI)(BX*8), SI;CMPQ	R9, SI;JLS	T;MOVQ	(R12)(SI*1), BX;MOVQ	224(SP), SI;b5:;LEAQ	(R8)(SI*1), R10;LEAQ	8(R10), R10;LEAQ	(R8)(SI*1), DI;CMPQ	R9, R10;JLS	T;SUBQ	8(DI)(R12*1), BX;CMPQ	BX, R11;JCC	b7;MOVL	168(SP), DI;MOVQ	248(SP), R10;b6:;TESTQ	R8, R8;JNE	b0;MOVW	$0, -76(R10)(R12*1);MOVQ	304(SP), SI;MOVQ	R10, R8
MOVQ	l4+40(FP), R13
MOVQ	240(SP), R15;XORL	CX, CX;MOVQ	352(SP), R9;JMP	bb;b7:;MOVQ	248(SP), R8;MOVW	CX, -76(R8)(R12*1);MOVWLZX	R13, R9;INCL	R9;MOVWLZX	(R12)(SI*1), R10;CMPL	R10, R9;JHI	b9;MOVL	4(R12)(SI*1), SI;TESTL	SI, SI;JNE	b8;MOVQ	$-1, SI;JMP	ba;b8:;MOVL	SI, SI;SHLQ	$32, SI;SARQ	$24, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	8(R12)(SI*1), SI;JMP	ba;b9:;MOVQ	24(AX), R10;MOVL	R9, R9;LEAQ	(SI)(R9*8), SI;CMPQ	R10, SI;JLS	T;MOVQ	8(R12)(SI*1), SI;ba:;MOVQ	352(SP), R9;CMPQ	SI, R9;CMOVQHI	R9, SI;MOVQ	SI, R9;SUBQ	R11, SI;CMPQ	R9, SI;JCS	bq
MOVQ	l4+40(FP), R10
MOVQ	R10, R13;NOTQ	R10;ANDQ	SI, R10;MOVQ	304(SP), SI;MOVQ	R10, R15;SUBQ	SI, R10;CMPQ	R15, R10;JCS	bp;MOVQ	240(SP), R15;CMPQ	R15, R10;JHI	bb;MOVQ	8(DI)(R12*1), BX;CMPQ	BX, R10;JLS	bm;bb:;MOVQ	400(SP), R10;TESTL	R10, R10;JEQ	bc;MOVL	132(SP), R10;JMP	bd;bc:;MOVL	132(SP), R10;TESTL	R10, R10;JEQ	bl;DECL	R10;MOVL	R10, -72(R8)(R12*1);MOVQ	-64(R12)(R8*1), CX;MOVQ	24(AX), BX;MOVL	R10, DI;LEAQ	(CX)(DI*8), CX;CMPQ	BX, CX;JLS	T;MOVQ	(R12)(CX*1), CX;MOVQ	CX, -80(R8)(R12*1);SHRQ	$32, CX;bd:;MOVWLZX	CX, BX;TESTL	BX, BX;JNE	ac;MOVQ	$0, -80(R8)(R12*1);TESTL	R10, R10;JEQ	bk;MOVQ	R9, 392(SP);MOVQ	-64(R12)(R8*1), CX;MOVQ	CX, 312(SP);LEAL	-1(R10), BX;MOVL	R10, R10;JMP	bf;be:;DECQ	R10;DECL	BX;MOVQ	240(SP), R15;bf:;DECQ	DX;TESTQ	DX, DX;JGE	bg;MOVQ	R10, 232(SP);MOVL	BX, 108(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVL	108(SP), BX;MOVQ	304(SP), SI;MOVQ	248(SP), R8;MOVQ	392(SP), R9;MOVQ	232(SP), R10;MOVQ	328(SP), R11;MOVQ	416(SP), R12
MOVQ	l4+40(FP), R13
MOVQ	240(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bg:;MOVL	BX, -72(R8)(R12*1);MOVQ	24(AX), DI;MOVL	BX, R15;LEAQ	(CX)(R15*8), R15;CMPQ	DI, R15;JLS	T;MOVQ	(R12)(R15*1), R15;MOVQ	R15, -80(R8)(R12*1);SHRQ	$32, R15;MOVWLZX	R15, DI;TESTL	DI, DI;JNE	bh;MOVQ	$0, -80(R8)(R12*1);CMPQ	R10, $1;JNE	be;JMP	c3;bh:;MOVQ	R15, CX;MOVL	BX, R10;MOVQ	240(SP), R15;JMP	ac;bi:;MOVL	136(SP), CX;MOVL	$3, BX;JMP	br;bj:;MOVL	136(SP), CX;MOVL	$3, BX;JMP	br;bk:;MOVQ	R8, R10;MOVL	172(SP), CX;MOVL	$3, BX;JMP	br;bl:;MOVQ	R8, R10;MOVL	172(SP), CX;MOVL	$3, BX;JMP	br;bm:;MOVQ	-80(R12)(R8*1), SI;MOVQ	SI, -88(R8)(R12*1);MOVL	-88(R8)(R12*1), SI;MOVWLZX	-84(R8)(R12*1), R9;TESTL	SI, SI;JEQ	bn;MOVL	SI, R11;SHLQ	$32, R11;SARQ	$24, R11;CMPQ	24(AX), R11;JLS	T;INCL	R9;MOVWLZX	(R12)(R11*1), R13;MOVWLZX	R9, R15;CMPL	R13, R15;JHI	bo;MOVL	4(R12)(R11*1), SI;XORL	R9, R9;JMP	bo;bn:;XORL	SI, SI;bo:;TESTL	SI, SI;JEQ	bt;MOVQ	R10, 344(SP);MOVL	SI, SI;JMP	bw;bp:;MOVQ	R8, R10;MOVL	172(SP), CX;MOVL	$3, BX;JMP	br;bq:;MOVQ	R8, R10;MOVL	172(SP), CX;MOVL	$3, BX;br:;CMPL	CX, $6;JCS	bs;MOVL	BX, 112(SP);MOVQ	-64(R12)(R10*1), SI;MOVQ	$0, -64(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	CX, DI;SHLQ	$3, DI;MOVL	$2143905, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVL	112(SP), BX;MOVQ	248(SP), R10;MOVQ	SI, DX;bs:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	BX, AX
MOVL AX, r0+56(FP)
RET
bt:
MOVQ	l0+8(FP), SI
ADDQ	$24, SI;bu:
MOVQ	l5+48(FP), R9
CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 8(R9)(R12*1);BTRQ	$63, R10;MOVQ	R10, (R12)(R9*1);MOVQ	R8, R10;MOVL	172(SP), CX;XORL	BX, BX;JMP	br;bv:;MOVQ	DX, SI;MOVQ	BX, DX;bw:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bx;MOVL	R9, 100(SP);MOVQ	SI, 256(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), SI;MOVQ	248(SP), R8;MOVL	100(SP), R9;MOVQ	344(SP), R10;MOVQ	416(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bx:;MOVQ	SI, DX;SHLQ	$32, SI;SARQ	$24, SI;MOVQ	24(AX), R11;MOVL	R9, R13;MOVWLZX	R13, R13;LEAQ	(SI)(R13*4), R13;CMPQ	R11, R13;JLS	T;MOVL	168(R13)(R12*1), R13;MOVL	R13, R15;ANDL	$2147483647, R13;TESTL	R15, R15;JLT	by;TESTL	R13, R13;JNE	c2;TESTL	R15, R15;by:;JGE	bz;TESTL	R13, R13;JEQ	bz;ANDL	$2147483647, R15;SHLQ	$33, R15;SARQ	$27, R15;CMPQ	R11, R15;JLS	T;MOVL	32(R15)(R12*1), R13;TESTL	R13, R13;JLT	bz;TESTL	$2147483647, R13;JNE	c1;bz:;CMPQ	R11, SI;JLS	T;INCL	R9;MOVWLZX	(R12)(SI*1), R11;MOVWLZX	R9, R13;CMPL	R11, R13;JHI	c0;MOVL	4(SI)(R12*1), SI;MOVQ	SI, DX;XORL	R9, R9;c0:;TESTQ	DX, DX;JNE	bv;MOVQ	BX, DX;JMP	bt;c1:;MOVL	R13, SI;SHLQ	$33, SI;SARQ	$27, SI;MOVQ	BX, DX;JMP	bu;c2:;MOVL	R15, SI;SHLQ	$33, SI;SARQ	$27, SI;MOVQ	BX, DX;JMP	bu;c3:;MOVQ	R8, R10;MOVL	172(SP), CX;MOVL	$3, BX;JMP	br;c4:;DECQ	SI;DECL	R11;MOVQ	BX, DX;c5:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	c6;MOVQ	SI, 320(SP);MOVL	R11, 104(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), SI;MOVQ	384(SP), R8;MOVQ	368(SP), R9;MOVQ	248(SP), R10;MOVL	104(SP), R11;MOVQ	416(SP), R12;MOVL	124(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c6:;MOVL	R11, -72(R10)(R12*1);MOVQ	24(AX), DX;MOVL	R11, R13;LEAQ	(R8)(R13*8), R13;CMPQ	DX, R13;JLS	T;MOVQ	(R12)(R13*1), DX;MOVQ	DX, -80(R10)(R12*1);SHRQ	$32, DX;MOVWLZX	DX, R13;TESTL	R13, R13;JNE	c7;MOVQ	$0, -80(R10)(R12*1);CMPQ	SI, $1;JNE	c4;MOVL	136(SP), CX;MOVQ	BX, DX;MOVL	$3, BX;JMP	br;c7:;MOVQ	DX, R11;MOVQ	BX, DX;c8:;LEAL	-1(R11), CX;MOVQ	R9, SI;JMP	ay;T:;CALL Toob(SB)
RET

TEXT ·Fn3817(SB), $312-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVLQSX l4+36(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	CX, l1+16(FP)
MOVQ	DI, l2+24(FP)
MOVL	SI, l3+32(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;LEAQ	-1(DI), R11;MOVQ	32(AX), R12;MOVQ	R10, 64(AX);CMPQ	R11, $-3;JHI	aa;MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVL	124(R12)(BX*1), R13;TESTL	CX, CX;JNE	a2;MOVL	R13, R15;ANDL	$196608, R13;CMPL	R13, $196608;JNE	a1;MOVL	$4, CX;JMP	ci;a1:;MOVL	R15, R13;a2:;BTL	$12, R13;JCS	a6;MOVQ	80(R12)(BX*1), R15;TESTQ	R15, R15;JEQ	a3;CMPQ	R15, R11;JCC	T;MOVQ	8(R12)(R15*1), R11;CMPQ	R11, $543752;JEQ	a4;a3:;XORL	R11, R11;JMP	a5;a4:;MOVL	$1, R11;a5:;TESTL	R11, R11;JNE	a6;MOVL	$4, CX;JMP	ci;a6:;CMPQ	DI, $-2;JNE	aa;ANDL	$196608, R13;CMPL	R13, $196608;JNE	a7;MOVBLZX	178(BX)(R12*1), DI;TESTL	$112, DI;JEQ	a9;a7:;MOVQ	88(R12)(BX*1), DI;LEAQ	1(DI), R11;CMPQ	R11, $1;JHI	aa;CMPL	R11, $1;JNE	a8;XORL	DI, DI;JMP	aa;a8:;MOVQ	·_consts+936(SB), R11;MOVQ	(R12)(R11*1), DI;JMP	aa;a9:;XORL	DI, DI;aa:;CMPL	CX, $-1;JNE	ab;CMPQ	24(AX), BX;JLS	T;MOVL	176(R12)(BX*1), CX;SHRL	$20, CX;ANDL	$7, CX;ab:;CMPL	SI, $7;JLS	ac;MOVL	$4, CX;JMP	ci;ac:;CMPL	CX, $5;JLS	ad;MOVL	$4, CX;JMP	ci;ad:;MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVL	124(R12)(BX*1), R13;MOVL	R13, R15;ANDL	$4096, R13;MOVL	176(R12)(BX*1), R8;TESTL	R13, R13;JEQ	al;MOVL	R15, 140(SP);ANDL	$196608, R15;CMPL	R15, $196608;JNE	am;TESTL	$7340032, R8;JNE	am;MOVL	44(BX)(R12*1), R15;TESTL	R15, R15;JEQ	ae;MOVL	$5, CX;JMP	ci;ae:;MOVL	140(SP), R15;BTL	$7, R15;JCC	af;MOVL	$5, CX;JMP	ci;af:;MOVQ	80(BX)(R12*1), R15;TESTQ	R15, R15;JEQ	ag;MOVL	$5, CX;JMP	ci;ag:;MOVL	40(BX)(R12*1), R15;CMPL	R15, $1;JEQ	ah;MOVL	$5, CX;JMP	ci;ah:;MOVQ	88(BX)(R12*1), R15;TESTQ	R15, R15;JEQ	ai;MOVL	$5, CX;JMP	ci;ai:;MOVL	112(BX)(R12*1), R15;TESTL	R15, R15;JEQ	aj;MOVL	$5, CX;JMP	ci;aj:;TESTQ	DI, DI;JNE	ak;MOVL	$5, CX;JMP	ci;ak:;MOVL	$196608, R15;JMP	am;al:;ANDL	$196608, R15;am:;MOVQ	R10, 168(SP);MOVL	R8, 116(SP);SHRL	$20, R8;ANDL	$7, R8;CMPL	R15, $196608;JNE	an;TESTL	R8, R8;JNE	an;TESTL	R13, R13;MOVL	$0, R15;JMP	aq;an:;MOVQ	88(R12)(BX*1), R15;LEAQ	1(R15), R10;CMPQ	R10, $1;JLS	ao;TESTL	R13, R13;MOVQ	168(SP), R10;JMP	aq;ao:;CMPL	R10, $1;JNE	ap;TESTL	R13, R13;MOVQ	168(SP), R10;MOVL	$0, R15;JMP	aq;ap:;MOVQ	·_consts+936(SB), R10;MOVQ	(R12)(R10*1), R15;TESTL	R13, R13;MOVQ	168(SP), R10;aq:;MOVQ	R9, 280(SP);MOVL	48(BX)(R12*1), R13;MOVL	44(BX)(R12*1), R10;JNE	ar;XORL	R11, R11;JMP	av;ar:;MOVQ	80(R12)(BX*1), R9;TESTQ	R9, R9;JNE	as;XORL	R9, R9;JMP	au;as:;CMPQ	R9, R11;JCC	T;MOVQ	8(R12)(R9*1), R11;CMPQ	R11, $543984;JEQ	at;XORL	R9, R9;JMP	au;at:;MOVL	52(R9)(R12*1), R9;au:;MOVL	R9, R11;MOVQ	280(SP), R9;av:;MOVL	R8, 112(SP);MOVL	R13, 68(SP);MOVL	R10, 108(SP);MOVQ	DI, 160(SP);MOVL	R11, 132(SP);MOVQ	R15, 184(SP);MOVL	CX, 136(SP);MOVL	116(SP), R11;SHRL	$23, R11;ANDL	$1, SI;MOVL	SI, 104(SP);ANDL	$1, R11;MOVL	R11, 100(SP);SUBL	R13, R10;MOVL	R10, 96(SP);TESTQ	R15, R15;JEQ	bk;CMPQ	R15, DI;JNE	aw;CMPL	R11, SI;JNE	aw;CMPL	CX, R8;JEQ	bk;aw:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(R9), DX;MOVQ	BX, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3816(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	168(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), R8;MOVQ	·_consts+536(SB), R9;MOVQ	(R9)(R8*1), R9;MOVQ	280(SP), BX;MOVL	-4(R8)(BX*1), CX;MOVL	-8(R8)(BX*1), R10;MOVL	-12(R8)(BX*1), R11;MOVL	-16(R8)(BX*1), R12;MOVL	-20(R8)(BX*1), R13;MOVL	-24(R8)(BX*1), R15;CMPQ	R9, DX;JCC	T;MOVL	R10, 124(SP);MOVQ	256(AX), DX;INCL	1028(R9)(R8*1)
MOVQ	l0+8(FP), R9
MOVL	124(R8)(R9*1), DI;BTL	$12, DI;JCS	ay;MOVL	68(SP), R11;TESTL	R11, R11;JNE	ax;MOVL	108(SP), SI;MOVQ	168(SP), DI;MOVL	R11, R10;MOVL	132(SP), R13;JMP	b3;ax:;MOVQ	184(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	800(R12)(R8*1), BX;DECQ	DX;MOVLQSX	R11, DI;SHLQ	$12, DI;MOVQ	DI, 248(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), SI;MOVQ	800(SI)(DX*1), BX;DECQ	256(AX);MOVL	124(SP), CX;MOVQ	248(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	280(SP), BX;MOVL	108(SP), SI;MOVQ	168(SP), DI
MOVQ	l0+8(FP), R9
MOVL	68(SP), R10;MOVL	132(SP), R13;JMP	b3;ay:;MOVL	R11, 76(SP);MOVL	R12, 72(SP);SHRL	$16, DI;ANDL	$3, DI;LEAL	-1(DI), CX;MOVL	CX, 140(SP);CMPL	CX, $2;MOVQ	SI, DI;MOVL	108(SP), SI;MOVL	68(SP), R10;CMPL	SI, R10;JEQ	b0;MOVQ	184(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R13, 92(SP);CMPL	CX, $2;MOVL	R13, CX;CMOVLCS	R15, CX;MOVQ	800(SI)(R8*1), BX;DECQ	DX;MOVL	96(SP), SI;MOVLQSX	SI, DI;SHLQ	$12, DI;MOVQ	DI, 272(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), CX
MOVWLZX	126(DX)(CX*1), SI;ANDL	$3, SI;DECL	SI;MOVQ	256(AX), R8;CMPL	SI, $2;JCC	az;MOVL	140(SP), CX;MOVQ	280(SP), BX;MOVL	108(SP), SI;MOVQ	168(SP), DI
MOVQ	l0+8(FP), R9
MOVL	68(SP), R10;MOVL	76(SP), R11;MOVL	72(SP), R12;MOVL	92(SP), R13;MOVQ	DX, R15;MOVQ	R8, DX;MOVQ	R15, R8;JMP	b0;az:;MOVQ	184(SP), SI;MOVQ	800(SI)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	124(SP), CX;MOVQ	272(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVL	140(SP), CX;MOVQ	280(SP), BX;MOVL	108(SP), SI;MOVQ	168(SP), DI
MOVQ	l0+8(FP), R9
MOVL	68(SP), R10;MOVL	76(SP), R11;MOVL	72(SP), R12;MOVL	92(SP), R13;b0:;TESTL	R10, R10;JEQ	b1;MOVQ	184(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	800(R15)(R8*1), BX;DECQ	DX;MOVLQSX	R10, DI;SHLQ	$12, DI;MOVQ	DI, 264(SP);MOVQ	DX, 256(AX);MOVL	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), SI;MOVQ	800(SI)(DX*1), BX;DECQ	256(AX);MOVL	124(SP), CX;MOVQ	264(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVL	140(SP), CX;MOVQ	280(SP), BX;MOVL	108(SP), SI;MOVQ	168(SP), DI
MOVQ	l0+8(FP), R9
MOVL	68(SP), R10;MOVL	76(SP), R11;MOVL	72(SP), R12;b1:;MOVL	132(SP), R13;TESTL	R13, R13;JEQ	b3;MOVQ	184(SP), R15;CMPQ	24(AX), R15;JLS	T;CMPL	CX, $2;CMOVLCS	R12, R11;MOVQ	800(R15)(R8*1), BX;DECQ	DX;MOVL	R13, DI;SHLQ	$12, DI;MOVQ	DI, 256(SP);MOVQ	DX, 256(AX);MOVL	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), CX
MOVWLZX	126(DX)(CX*1), SI;ANDL	$3, SI;DECL	SI;MOVQ	256(AX), R8;CMPL	SI, $2;JCC	b2;MOVQ	280(SP), BX;MOVL	108(SP), SI;MOVQ	168(SP), DI;MOVQ	CX, R9;MOVL	68(SP), R10;MOVL	132(SP), R13;MOVQ	R8, R11;MOVQ	DX, R8;MOVQ	R11, DX;JMP	b3;b2:;MOVQ	184(SP), SI;MOVQ	800(SI)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	124(SP), CX;MOVQ	256(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	280(SP), BX;MOVL	108(SP), SI;MOVQ	168(SP), DI
MOVQ	l0+8(FP), R9
MOVL	68(SP), R10;MOVL	132(SP), R13;b3:;MOVQ	64(AX), CX;LEAQ	-16(CX), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+536(SB), R12;MOVQ	(R12)(R8*1), R12;MOVQ	24(AX), R15;CMPQ	R15, R12;JLS	T;MOVL	1028(R8)(R12*1), R13;TESTL	R13, R13;JNE	b4;CMPQ	R15, R11;JLS	T;MOVL	$330, -8(CX)(R8*1);MOVQ	$328721, -16(CX)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$238885, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cl;b4:;LEAL	-1(R13), R11;MOVL	R11, 1028(R12)(R8*1);CMPL	R13, $1;JEQ	b5;MOVQ	184(SP), R11;MOVQ	160(SP), R12;CMPQ	R11, R12;JMP	b7;b5:;MOVQ	1032(R8)(R12*1), R11;CMPQ	24(AX), R11;JLS	T;MOVBLZX	148(R11)(R8*1), R11;BTL	$2, R11;JCS	b6;MOVQ	184(SP), R11;MOVQ	160(SP), R12;CMPQ	R11, R12;JMP	b7;b6:;MOVQ	CX, 288(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	184(SP), BX;MOVQ	160(SP), CX;CMPQ	BX, CX;MOVQ	288(SP), CX;MOVQ	280(SP), BX;MOVL	108(SP), SI;MOVQ	168(SP), DI
MOVQ	l0+8(FP), R9
MOVL	68(SP), R10;MOVQ	184(SP), R11;MOVQ	160(SP), R12;b7:;MOVQ	CX, 64(AX);JEQ	bj
MOVL	l4+36(FP), R13
TESTL	R13, R13;JNE	b8;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	1424(R11), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	280(SP), BX;MOVL	108(SP), SI;MOVQ	168(SP), DI
MOVQ	l0+8(FP), R9
MOVL	68(SP), R10;MOVQ	184(SP), R11;MOVQ	160(SP), R12
MOVL	l4+36(FP), R13
b8:;CMPQ	24(AX), R11;JLS	T;DECL	1404(R11)(R8*1);MOVQ	216(R9)(R8*1), R15;LEAQ	1408(R11), CX;LEAQ	(R9)(R8*1), SI;LEAQ	216(SI), SI;LEAQ	224(R15), R10;MOVQ	R10, 144(SP);CMPQ	R15, CX;JNE	b9;LEAQ	1416(R11), DI;MOVQ	DI, R10;MOVQ	168(SP), DI;b9:;MOVQ	24(AX), DI;CMPQ	R10, DI;JCC	T;MOVQ	(R8)(R10*1), R10;CMPQ	R10, R9;JNE	c7;MOVQ	CX, 152(SP);MOVQ	224(R9)(R8*1), R10;LEAQ	216(R10), BX;CMPQ	R10, CX;JEQ	ba;MOVQ	BX, CX;ba:;CMPQ	CX, DI;JCC	T;MOVQ	(R8)(CX*1), CX;CMPQ	CX, R9;JNE	c7;MOVQ	R12, CX;MOVQ	152(SP), R12;CMPQ	R15, R12;JEQ	bb;MOVQ	DX, 200(SP);MOVQ	144(SP), DX;CMPQ	DI, DX;JLS	T;MOVQ	R10, 224(R15)(R8*1);CMPQ	R10, R12;MOVQ	200(SP), DX;JMP	bc;bb:;MOVQ	R10, 1416(R11)(R8*1);CMPQ	R10, R12;bc:;JEQ	bd;CMPQ	24(AX), BX;JLS	T;MOVQ	R15, 216(R10)(R8*1);JMP	be;bd:;MOVQ	R15, 1408(R11)(R8*1);be:;MOVUPS	X15, (SI);MOVWLZX	126(R8)(R9*1), SI;ANDL	$3, SI;CMPL	SI, $1;JEQ	bg;CMPL	SI, $3;JNE	bf;TESTL	R13, R13;JMP	bh;bf:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	1400(R11), CX;MOVL	$-1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVL	l4+36(FP), SI
TESTL	SI, SI;MOVQ	160(SP), CX
MOVQ	l0+8(FP), R9
MOVQ	184(SP), R11;JMP	bh;bg:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	1396(R11), CX;MOVL	$-1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVL	l4+36(FP), SI
TESTL	SI, SI;MOVQ	160(SP), CX
MOVQ	l0+8(FP), R9
MOVQ	184(SP), R11;bh:;JEQ	bi;MOVL	136(SP), CX;MOVQ	R9, BX;MOVL	104(SP), SI;MOVQ	160(SP), DI;MOVQ	280(SP), R9;MOVL	96(SP), R10;MOVL	100(SP), R11;MOVL	68(SP), R13;MOVQ	184(SP), R15;MOVQ	R8, R12;MOVL	112(SP), R8;JMP	bk;bi:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	1424(R11), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVL	136(SP), CX
MOVQ	l0+8(FP), BX
MOVL	104(SP), SI;MOVQ	160(SP), DI;MOVL	112(SP), R8;MOVQ	280(SP), R9;MOVL	96(SP), R10;MOVL	100(SP), R11;MOVL	68(SP), R13;MOVQ	184(SP), R15;JMP	bk;bj:;MOVL	136(SP), CX;MOVQ	R9, BX;MOVL	104(SP), SI;MOVQ	R12, DI;MOVQ	280(SP), R9;MOVL	96(SP), R10;MOVL	100(SP), R11;MOVL	68(SP), R13;MOVQ	184(SP), R15;MOVQ	R8, R12;MOVL	112(SP), R8;bk:;CMPQ	R15, DI;JNE	bl;MOVQ	AX, 296(SP);XORL	AX, AX;MOVL	AX, 128(SP);MOVQ	296(SP), AX;JMP	bp;bl:;LEAQ	-1(DI), R10;CMPQ	R10, $-3;JLS	bm;MOVL	96(SP), R10;XORL	R10, R10;MOVL	R10, 128(SP);MOVL	96(SP), R10;JMP	bp;bm:;CMPQ	24(AX), DI;JLS	T;MOVBLZX	1393(R12)(DI*1), R10;TESTL	R10, R10;JNE	bo;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	1424(DI), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVBLZX	1393(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	bn
MOVQ	l0+8(FP), BX
MOVL	104(SP), SI;MOVL	112(SP), R8;MOVQ	280(SP), R9;MOVL	96(SP), R10;MOVL	100(SP), R11;MOVL	68(SP), R13;MOVQ	184(SP), R15;MOVQ	CX, R12;MOVQ	DI, DX;MOVL	$1, CX;MOVL	CX, 128(SP);MOVL	136(SP), CX;MOVQ	160(SP), DI;JMP	bp;bn:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$1423, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVL	136(SP), CX
MOVQ	l0+8(FP), BX
MOVL	104(SP), SI;MOVL	112(SP), R8;MOVQ	280(SP), R9;MOVL	100(SP), R11;MOVL	68(SP), R13;MOVQ	184(SP), R15;bo:;MOVL	96(SP), R10;MOVQ	$-1, DI;XORL	R10, R10;MOVL	R10, 128(SP);MOVL	96(SP), R10;bp:;MOVQ	DI, 88(BX)(R12*1);MOVL	176(R12)(BX*1), R10;ANDL	$-15728641, R10;SHLL	$20, CX;ORL	R10, CX;MOVL	SI, R10;SHLL	$23, SI;ORL	CX, SI;MOVL	SI, 176(BX)(R12*1);LEAQ	1(DI), SI;CMPQ	SI, $1;JLS	bq;MOVL	128(SP), CX;JMP	bs;bq:;CMPL	SI, $1;JNE	br;MOVL	128(SP), CX;XORL	DI, DI;JMP	cg;br:;MOVQ	·_consts+936(SB), CX;MOVQ	(CX)(R12*1), BX;MOVQ	BX, 240(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$1424, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVL	112(SP), R8;MOVQ	280(SP), R9;MOVL	104(SP), R10;MOVL	100(SP), R11;MOVL	68(SP), R13;MOVQ	184(SP), R15;MOVQ	240(SP), DI;MOVL	$1, CX;bs:;MOVQ	DI, 176(SP);MOVL	CX, 64(SP);CMPQ	DI, R15;JNE	bt;CMPL	R11, R10;JNE	bt;MOVL	136(SP), SI;CMPL	SI, R8;JEQ	cg;bt:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(R9), DX;MOVQ	BX, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3816(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	168(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), SI;MOVQ	·_consts+536(SB), R8;MOVQ	(R8)(SI*1), R8;MOVQ	280(SP), R9;MOVL	-4(SI)(R9*1), CX;MOVL	-8(SI)(R9*1), R10;MOVL	-12(SI)(R9*1), R11;MOVL	-16(SI)(R9*1), R12;MOVL	-20(SI)(R9*1), R13;MOVL	-24(SI)(R9*1), R15;CMPQ	R8, DX;JCC	T;MOVL	R10, 120(SP);MOVQ	256(AX), DX;INCL	1028(R8)(SI*1)
MOVQ	l0+8(FP), R8
MOVL	124(SI)(R8*1), BX;BTL	$12, BX;JCS	bu;MOVL	68(SP), R11;TESTL	R11, R11;JEQ	c0;MOVQ	176(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	800(SI)(R12*1), BX;DECQ	DX;MOVLQSX	R11, DI;SHLQ	$12, DI;MOVQ	DI, 208(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), SI;MOVQ	800(SI)(DX*1), BX;DECQ	256(AX);MOVL	120(SP), CX;MOVQ	208(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX
MOVQ	l0+8(FP), R8
MOVQ	280(SP), R9;JMP	c0;bu:;MOVL	R11, 84(SP);MOVL	R12, 80(SP);SHRL	$16, BX;ANDL	$3, BX;LEAL	-1(BX), CX;MOVL	CX, 140(SP);CMPL	CX, $2;MOVQ	R9, BX;MOVL	108(SP), R9;MOVL	R10, DI;MOVL	68(SP), R10;CMPL	R9, R10;JEQ	bw;MOVQ	176(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R13, 88(SP);CMPL	CX, $2;MOVL	R13, CX;CMOVLCS	R15, CX;MOVQ	800(SI)(R9*1), BX;DECQ	DX;MOVL	96(SP), SI;MOVLQSX	SI, DI;SHLQ	$12, DI;MOVQ	DI, 232(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVWLZX	126(DX)(SI*1), R8;ANDL	$3, R8;DECL	R8;MOVQ	256(AX), R9;CMPL	R8, $2;JCC	bv;MOVL	140(SP), CX;MOVQ	280(SP), BX;MOVL	120(SP), DI;MOVQ	SI, R8;MOVL	68(SP), R10;MOVL	84(SP), R11;MOVL	80(SP), R12;MOVL	88(SP), R13;MOVQ	DX, SI;MOVQ	R9, DX;JMP	bw;bv:;MOVQ	176(SP), SI;MOVQ	800(SI)(DX*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	120(SP), CX;MOVQ	232(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	140(SP), CX;MOVQ	280(SP), BX;MOVL	120(SP), DI
MOVQ	l0+8(FP), R8
MOVL	68(SP), R10;MOVL	84(SP), R11;MOVL	80(SP), R12;MOVL	88(SP), R13;bw:;TESTL	R10, R10;JEQ	bx;MOVQ	176(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	800(SI)(R9*1), BX;DECQ	DX;MOVLQSX	R10, DI;SHLQ	$12, DI;MOVQ	DI, 224(SP);MOVQ	DX, 256(AX);MOVL	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), SI;MOVQ	800(SI)(DX*1), BX;DECQ	256(AX);MOVL	120(SP), CX;MOVQ	224(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	140(SP), CX;MOVQ	280(SP), BX;MOVL	120(SP), DI
MOVQ	l0+8(FP), R8
MOVL	84(SP), R11;MOVL	80(SP), R12;bx:;MOVL	132(SP), R9;TESTL	R9, R9;JNE	by;MOVQ	BX, R9;JMP	c0;by:;MOVQ	176(SP), R10;CMPQ	24(AX), R10;JLS	T;CMPL	CX, $2;CMOVLCS	R12, R11;MOVQ	800(SI)(R10*1), BX;DECQ	DX;MOVL	R9, DI;SHLQ	$12, DI;MOVQ	DI, 216(SP);MOVQ	DX, 256(AX);MOVL	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVWLZX	126(DX)(SI*1), R8;ANDL	$3, R8;DECL	R8;MOVQ	256(AX), R9;CMPL	R8, $2;JCC	bz;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	R9, DX;MOVQ	280(SP), R9;JMP	c0;bz:;MOVQ	176(SP), SI;MOVQ	800(SI)(DX*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	120(SP), CX;MOVQ	216(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX
MOVQ	l0+8(FP), R8
MOVQ	280(SP), R9;c0:;MOVQ	64(AX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+536(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVL	1028(SI)(R10*1), R12;TESTL	R12, R12;JNE	c1;CMPQ	R11, DI;JLS	T;MOVL	$330, -8(CX)(SI*1);MOVQ	$328721, -16(CX)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$238885, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ck;c1:;LEAL	-1(R12), DI;MOVL	DI, 1028(R10)(SI*1);CMPL	R12, $1;JEQ	c2;MOVQ	176(SP), DI;MOVQ	184(SP), R10;CMPQ	DI, R10;JMP	c4;c2:;MOVQ	1032(SI)(R10*1), DI;CMPQ	24(AX), DI;JLS	T;MOVBLZX	148(DI)(SI*1), DI;BTL	$2, DI;JCS	c3;MOVQ	176(SP), DI;MOVQ	184(SP), R10;CMPQ	DI, R10;JMP	c4;c3:;MOVQ	CX, 192(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	176(SP), CX;MOVQ	184(SP), BX;CMPQ	CX, BX;MOVQ	192(SP), CX;MOVQ	176(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	280(SP), R9;c4:;MOVQ	CX, 64(AX);JEQ	cf;CMPQ	24(AX), DI;JLS	T;INCL	1404(DI)(SI*1);LEAQ	1408(DI), R10;MOVQ	1416(DI)(SI*1), R11;LEAQ	216(R11), R12;CMPQ	R11, R10;JNE	c5;MOVQ	R10, CX;JMP	c6;c5:;MOVQ	R10, CX;MOVQ	R12, R10;c6:;CMPQ	24(AX), R10;JLS	T;MOVQ	(SI)(R10*1), R10;CMPQ	R10, CX;JEQ	c8;c7:;CALL Hp2(SB);JMP	cj;c8:;MOVQ	CX, 216(R8)(SI*1);MOVQ	R11, 224(R8)(SI*1);CMPQ	R11, CX;JEQ	c9;CMPQ	24(AX), R12;JLS	T;MOVQ	R8, 216(R11)(SI*1);JMP	ca;c9:;MOVQ	R8, 1408(DI)(SI*1);ca:;MOVQ	R8, 1416(DI)(SI*1);MOVWLZX	126(SI)(R8*1), SI;ANDL	$3, SI;CMPL	SI, $1;JNE	cc;TESTQ	DI, DI;JEQ	cb;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	1396(DI), CX;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	176(SP), DI;MOVQ	280(SP), R9;cb:;MOVL	64(SP), CX;JMP	cg;cc:;CMPL	SI, $3;JNE	cd;MOVL	64(SP), CX;JMP	cg;cd:;TESTQ	DI, DI;JEQ	ce;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	1400(DI), CX;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	176(SP), DI;MOVQ	280(SP), R9;ce:;MOVL	64(SP), CX;JMP	cg;cf:;MOVL	64(SP), CX;cg:;TESTL	CX, CX;JNE	ch;XORL	CX, CX;JMP	ci;ch:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	1424(DI), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	280(SP), R9;XORL	CX, CX;ci:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
cj:;XCHGL	AX, AX;JMP	cj;ck:;XCHGL	AX, AX;JMP	ck;cl:;XCHGL	AX, AX;JMP	cl;T:;CALL Toob(SB)
RET

TEXT ·Fn4072(SB), $640-76
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVLQSX l7+64(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R11;MOVQ	64(AX), R12;MOVQ	R12, 544(SP);LEAQ	-448(R12), R13;ANDQ	$-64, R13;MOVQ	R13, 488(SP);MOVQ	R13, 64(AX);MOVQ	·_consts+952(SB), R15;MOVL	(R15)(R11*1), R15;CMPL	R15, $3;JLT	a1;LEAQ	288(R13), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	R8, 288(R13)(R11*1);LEAQ	280(R13), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	SI, 280(R13)(R11*1);LEAQ	272(R13), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	DI, 272(R13)(R11*1);CMPQ	24(AX), R13;JLS	T;MOVQ	CX, 264(R13)(R11*1);MOVL	BX, 256(R13)(R11*1);MOVQ	64(AX), R15;LEAQ	-16(R15), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R15, 512(SP);LEAQ	256(R13), CX;MOVQ	CX, -8(R15)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$429222, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	512(SP), SI;MOVQ	SI, 64(AX);a1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	64(CX), BX;MOVQ	BX, 520(SP);LEAQ	-32(BX), SI;MOVQ	SI, 280(SP);MOVQ	256(CX), DI;MOVQ	SI, 64(CX);MOVQ	·_consts+952(SB), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $3;JLT	a5;MOVQ	·_consts+112(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, AX;JHI	a2;MOVQ	·_consts+120(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, AX;JHI	a3;a2:;MOVQ	·_consts+152(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	$4294967296, R9;CMPQ	AX, R9;MOVL	$0, R9;CMOVQCS	R8, R9;CMPQ	AX, $4095;MOVL	$0, R8;CMOVQHI	R9, R8;ADDQ	AX, R8;JMP	a4;a3:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	520(SP), BX;MOVQ	280(SP), SI;MOVQ	AX, R8;MOVQ	296(SP), AX;a4:;CMPQ	24(CX), SI;JLS	T;MOVQ	R8, -16(BX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);LEAQ	-16(BX), DX;MOVQ	CX, AX;MOVL	$511819, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	296(SP), AX
MOVQ	m+0(FP), CX
a5:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2568816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	296(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	1032(CX)(DX*1), BX;MOVQ	BX, 312(SP);MOVQ	256(AX), DX;TESTQ	BX, BX;JEQ	a6;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn4059(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;a6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2568816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+952(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $3;JGE	a7;MOVQ	312(SP), DX;TESTQ	DX, DX;JMP	ae;a7:;MOVQ	·_consts+120(SB), DX;MOVQ	·_consts+112(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	(DX)(CX*1), DX;MOVQ	296(SP), BX;CMPQ	BX, DI;JCS	a8;CMPQ	BX, DX;JCS	a9;a8:;MOVQ	·_consts+152(SB), R8;MOVQ	(R8)(CX*1), R8;MOVQ	$4294967296, R9;CMPQ	BX, R9;MOVL	$0, R10;CMOVQCS	R8, R10;CMPQ	BX, $4095;MOVL	$0, R8;CMOVQHI	R10, R8;ADDQ	BX, R8;JMP	aa;a9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+120(SB), SI;MOVQ	·_consts+112(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI;MOVQ	$4294967296, R9;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
aa:;MOVQ	312(SP), BX;CMPQ	DI, BX;JHI	ab;CMPQ	DX, BX;JHI	ac;ab:;MOVQ	·_consts+152(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	BX, R9;MOVL	$0, DI;CMOVQCS	DX, DI;CMPQ	BX, $4095;MOVL	$0, DX;CMOVQHI	DI, DX;ADDQ	BX, DX;JMP	ad;ac:;MOVQ	R8, 528(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	312(SP), BX;MOVQ	528(SP), R8;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ad:;MOVQ	280(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	520(SP), R9;MOVQ	DX, -24(R9)(CX*1);MOVQ	R8, -32(R9)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$457291, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	312(SP), DX;TESTQ	DX, DX;ae:;MOVQ	520(SP), DI;MOVQ	DI, 64(AX);JNE	ag;MOVQ	488(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$213020, 64(DX)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 456(SP);ADDQ	$64, DX;MOVQ	DX, -8(DI)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$497325, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	456(SP), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+952(SB), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $3;JGE	af;MOVL	$5, CX;JMP	b4;af:;MOVQ	488(SP), CX;MOVL	$5, 48(CX)(DX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;ADDQ	$48, CX;MOVQ	CX, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$512279, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB);MOVQ	544(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI);MOVL	$5, AX
MOVL AX, r0+72(FP)
RET
ag:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2568816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	312(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	128(DX)(BX*1), R10;MOVQ	256(AX), R11;LEAQ	128(BX), R12;MOVQ	R12, 584(SP);TESTQ	R10, R10;JNE	co;ah:;MOVQ	·_consts+536(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 128(BX)(DX*1);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVL	$2568816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l6+56(FP), SI
TESTQ	SI, SI;JNE	ai;MOVL	$4, BX;MOVQ	DX, R10;MOVQ	CX, DX;MOVQ	488(SP), CX;JMP	b0;ai:
MOVQ	l4+40(FP), DI
CMPQ	DI, $24;JCS	ay;CMPQ	DI, $2621440;JHI	ax;MOVQ	488(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	$0, 304(BX)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$432, BX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	488(SP), CX;MOVQ	432(CX)(DX*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JEQ	aw;MOVQ	R9, 344(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
MOVQ	R9, CX
MOVQ	l4+40(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	av;MOVQ	24(DX), R9;MOVQ	344(SP), CX;CMPQ	R9, CX;JLS	T;MOVL	(SI)(CX*1), R10;LEAL	-1(R10), R11;CMPL	R11, $1;JGT	am;CMPL	R10, $1;JNE	ak;MOVL	8(CX)(SI*1), R10;TESTL	R10, R10;JEQ	aj;MOVL	4(CX)(SI*1), R11;ADDQ	CX, R11;MOVL	16(CX)(SI*1), R12;CMPQ	R9, R11;JLS	T;MOVQ	SI, 616(SP);MOVL	R12, 220(SP);MOVL	R10, R9;XORL	AX, AX;JMP	ck;aj:
MOVQ	l6+56(FP), R9
TESTQ	R9, R9
MOVQ	l4+40(FP), DI
JMP	b7;ak:;CMPL	R10, $2;JNE	au
MOVQ	l4+40(FP), DI
CMPQ	DI, $39;JLS	al;MOVL	4(SI)(CX*1), R9;CMPL	R9, $4096;JNE	b6;MOVL	20(SI)(CX*1), R9;MOVL	12(SI)(CX*1), R10;ADDL	R9, R10;CMPL	R9, R10;JHI	b6;MOVL	R10, R9;LEAQ	(R9)(R9*1), R9;LEAQ	40(R9), R9;CMPQ	DI, R9;JCS	b6
MOVQ	l6+56(FP), R9
TESTQ	R9, R9;JMP	b7;al:;MOVQ	488(SP), R9;MOVQ	DI, 152(R9)(SI*1);MOVQ	$374527, 144(R9)(SI*1);MOVQ	64(DX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	R10, 376(SP);LEAQ	144(R9), CX;MOVQ	CX, -8(R10)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$429676, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	376(SP), DX;MOVQ	DX, 64(AX);MOVQ	344(SP), CX;MOVQ	AX, DX
MOVQ	l4+40(FP), DI
JMP	b6;am:;CMPL	R10, $3;JNE	ap;MOVL	4(SI)(CX*1), R9;CMPL	R9, $4096;JNE	ao;MOVL	8(SI)(CX*1), R9;LEAQ	(R9)(R9*1), R9;LEAQ	24(R9), R9
MOVQ	l4+40(FP), DI
CMPQ	DI, R9;JCS	an
MOVQ	l6+56(FP), R9
TESTQ	R9, R9;JMP	b7;an:;MOVQ	488(SP), R10;MOVQ	DI, 168(R10)(SI*1);MOVQ	R9, 160(R10)(SI*1);MOVQ	64(DX), R9;LEAQ	-16(R9), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	R9, 384(SP);LEAQ	160(R10), CX;MOVQ	CX, -8(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$428633, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	384(SP), DX;MOVQ	DX, 64(AX);MOVQ	344(SP), CX;MOVQ	AX, DX
MOVQ	l4+40(FP), DI
JMP	b6;ao:;MOVQ	488(SP), DI;MOVQ	$4096, 184(DI)(SI*1);MOVL	R9, R9;MOVQ	R9, 176(DI)(SI*1);MOVQ	64(DX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	R9, 392(SP);LEAQ	176(DI), CX;MOVQ	CX, -8(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$428823, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	392(SP), DX;MOVQ	DX, 64(AX);MOVQ	344(SP), CX;MOVQ	AX, DX
MOVQ	l4+40(FP), DI
JMP	b6;ap:;CMPL	R10, $4;JNE	ar
MOVQ	l4+40(FP), DI
CMPQ	DI, $39;JLS	aq;MOVL	4(SI)(CX*1), R9;CMPL	R9, $4096;JNE	b6;MOVL	20(SI)(CX*1), R9;MOVL	12(SI)(CX*1), R10;ADDL	R9, R10;CMPL	R9, R10;JHI	b6;MOVL	R10, R9;LEAQ	(R9)(R9*1), R9;LEAQ	40(R9), R9;CMPQ	DI, R9;JCS	b6
MOVQ	l6+56(FP), R9
TESTQ	R9, R9;JMP	b7;aq:;MOVQ	488(SP), R9;MOVQ	DI, 200(R9)(SI*1);MOVQ	$373765, 192(R9)(SI*1);MOVQ	64(DX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	R10, 400(SP);LEAQ	192(R9), CX;MOVQ	CX, -8(R10)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$429676, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	400(SP), DX;MOVQ	DX, 64(AX);MOVQ	344(SP), CX;MOVQ	AX, DX
MOVQ	l4+40(FP), DI
JMP	b6;ar:;CMPL	R10, $5;JNE	au;MOVL	4(SI)(CX*1), R9;CMPL	R9, $16384;JNE	at;MOVL	8(SI)(CX*1), R9;LEAQ	(R9)(R9*1), R9;LEAQ	24(R9), R9
MOVQ	l4+40(FP), DI
CMPQ	DI, R9;JCS	as
MOVQ	l6+56(FP), R9
TESTQ	R9, R9;JMP	b7;as:;MOVQ	488(SP), R10;MOVQ	DI, 216(R10)(SI*1);MOVQ	R9, 208(R10)(SI*1);MOVQ	64(DX), R9;LEAQ	-16(R9), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	R9, 408(SP);LEAQ	208(R10), CX;MOVQ	CX, -8(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$428542, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	408(SP), DX;MOVQ	DX, 64(AX);MOVQ	344(SP), CX;MOVQ	AX, DX
MOVQ	l4+40(FP), DI
JMP	b6;at:;MOVQ	488(SP), DI;MOVQ	$16384, 232(DI)(SI*1);MOVL	R9, R9;MOVQ	R9, 224(DI)(SI*1);MOVQ	64(DX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	R9, 416(SP);LEAQ	224(DI), CX;MOVQ	CX, -8(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$428724, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	416(SP), DX;MOVQ	DX, 64(AX);MOVQ	344(SP), CX;MOVQ	AX, DX
MOVQ	l4+40(FP), DI
JMP	b6;au:
MOVQ	l4+40(FP), DI
JMP	b6;av:
MOVQ	l3+32(FP), DI
MOVQ	488(SP), CX;MOVQ	DI, 240(CX)(SI*1);MOVQ	64(DX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVQ	DI, 432(SP);ADDQ	$240, CX;MOVQ	CX, -8(DI)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$473062, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	432(SP), SI;MOVQ	SI, 64(AX);MOVL	$1, CX;JMP	b5;aw:;MOVL	$6, BX;JMP	b0;ax:;MOVL	$429705, BX;JMP	az;ay:;MOVL	$429644, BX;az:;MOVQ	488(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 112(SI)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 440(SP);ADDQ	$112, SI;MOVQ	SI, -8(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	440(SP), SI;MOVQ	SI, 64(AX);MOVL	$5, BX;MOVQ	DX, R10;MOVQ	CX, DX;MOVQ	488(SP), CX;b0:;CMPQ	24(AX), CX;JLS	T;MOVL	BX, 96(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 328(SP);MOVL	BX, 244(SP);ADDQ	$96, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$476497, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	328(SP), SI;MOVQ	SI, 64(AX);XORL	CX, CX;MOVL	244(SP), BX;b1:;MOVL	CX, 212(SP);MOVL	BX, 232(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2568816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), SI;MOVQ	$0, 128(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	584(SP), BX;XORL	CX, CX;MOVL	$2, DI;MOVL	CX, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn1337(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	212(SP), DX;TESTL	DX, DX;JEQ	b2;MOVQ	32(AX), DX;ADDQ	·_consts+960(SB), DX;MOVL	$1, (DX);b2:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2568816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn4062(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+952(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $3;JGE	b3;MOVL	232(SP), CX;JMP	b4;b3:;MOVQ	488(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVL	232(SP), DI;MOVL	DI, 80(DX)(CX*1);MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 320(SP);ADDQ	$80, DX;MOVQ	DX, -8(R8)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$489497, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	320(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVL	232(SP), CX;b4:;MOVQ	544(SP), DX;MOVQ	DX, 64(AX);MOVQ	SI, 256(AX);MOVL	CX, AX
MOVL AX, r0+72(FP)
RET
b5:;MOVL	CX, 236(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	344(SP), CX
MOVQ	l4+40(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	488(SP), CX;MOVL	236(SP), BX;JMP	b0;b6:;MOVQ	64(DX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	R9, 368(SP);MOVQ	$0, -8(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$457818, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	368(SP), SI;MOVQ	SI, 64(AX);MOVL	$5, CX;JMP	b5;b7:;JNE	b8;MOVQ	DX, AX;MOVQ	R8, DX;MOVL	$1, CX;JMP	b5;b8:;CMPQ	24(DX), R9;JLS	T;MOVBLZX	125(R9)(SI*1), R10;BTL	$4, R10;JCC	b9;MOVQ	DX, AX;MOVQ	R8, DX;MOVL	$1, CX;JMP	b5;b9:;MOVQ	488(SP), CX;LEAQ	(CX)(SI*1), BX;LEAQ	368(BX), BX;MOVUPS	X15, (BX);LEAQ	(CX)(SI*1), BX;LEAQ	352(BX), BX;MOVUPS	X15, (BX);LEAQ	(CX)(SI*1), BX;LEAQ	336(BX), BX;MOVUPS	X15, (BX);LEAQ	(CX)(SI*1), CX;LEAQ	320(CX), CX;MOVUPS	X15, (CX);MOVQ	64(DX), CX;MOVQ	CX, 360(SP);ADDQ	$-16, CX;MOVQ	CX, 264(SP);MOVQ	CX, 64(DX);MOVQ	·_consts+968(SB), CX;MOVQ	·_consts+976(SB), BX;MOVQ	(BX)(SI*1), BX;MOVQ	BX, 600(SP);LEAQ	-1(R8), BX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 352(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	600(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ba;MOVQ	·_consts+984(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVL	$32832, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	bb;ba:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVQ	352(SP), CX;MOVL	$32768, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bb:;MOVQ	264(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	360(SP), CX;MOVQ	-16(CX)(DX*1), SI;MOVQ	SI, 288(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+760(SB), CX;MOVQ	(DX)(CX*1), CX
MOVQ	l6+56(FP), BX
CMPQ	CX, BX;JNE	bc;MOVQ	·_consts+768(SB), CX;INCL	(DX)(CX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8
MOVQ	l6+56(FP), BX
bc:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ	BX, 608(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l6+56(FP), BX
MOVL	40(BX)(CX*1), DX;LEAL	-268435455(DX), SI;MOVQ	256(AX), DI;CMPL	SI, $-268435455;JHI	bd;ADDQ	$40, BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp2(SB);JMP	ci;bd:;LEAQ	-1(DI), SI;INCL	DX;MOVL	DX, 40(BX)(CX*1);ORL	$512, 176(BX)(CX*1);MOVQ	SI, 256(AX);MOVQ	608(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX;MOVQ	288(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX
MOVQ	l1+16(FP), SI
MOVQ	l2+24(FP), DI
ADDQ	SI, DI;MOVQ	256(AX), R8
MOVQ	l4+40(FP), R9
MOVQ	R9, 40(CX)(DX*1);MOVQ	344(SP), R10;MOVQ	R10, 48(CX)(DX*1);MOVQ	312(SP), BX;MOVQ	64(BX)(DX*1), R11
MOVQ	l6+56(FP), R12
MOVQ	R12, 32(CX)(DX*1);MOVQ	DI, 24(CX)(DX*1);MOVQ	SI, 16(CX)(DX*1)
MOVL	l0+8(FP), SI
MOVL	SI, (DX)(CX*1)
MOVQ	l5+48(FP), SI
LEAQ	(R11)(SI*1), DI;MOVQ	DI, 8(CX)(DX*1);MOVQ	64(AX), DI;MOVQ	DI, 464(SP);LEAQ	-32(DI), R11;MOVQ	R11, 272(SP);MOVQ	R11, 64(AX);MOVQ	·_consts+952(SB), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, $3;JLT	bh;MOVQ	·_consts+112(SB), R12;MOVQ	(R12)(DX*1), R12;CMPQ	R12, BX;JHI	be;MOVQ	·_consts+120(SB), R12;MOVQ	(R12)(DX*1), R12;CMPQ	R12, BX;JHI	bf;be:;MOVQ	·_consts+152(SB), R12;MOVQ	(R12)(DX*1), R12;MOVQ	$4294967296, R13;CMPQ	BX, R13;MOVL	$0, R13;CMOVQCS	R12, R13;CMPQ	BX, $4095;MOVL	$0, R12;CMOVQHI	R13, R12;ADDQ	BX, R12;JMP	bg;bf:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	288(SP), CX;MOVQ	312(SP), BX
MOVQ	l5+48(FP), SI
MOVQ	464(SP), DI
MOVQ	l4+40(FP), R9
MOVQ	344(SP), R10;MOVQ	272(SP), R11;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bg:;CMPQ	24(AX), R11;JLS	T;MOVQ	R12, -16(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-16(DI), CX;MOVL	$511883, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	312(SP), BX;bh:;MOVQ	40(DX)(BX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3727(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	·_consts+952(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(CX), DI;MOVQ	16(DX)(AX*1), BX;MOVQ	BX, 256(SP);CMPL	SI, $3;JLT	bo;MOVQ	·_consts+120(SB), SI;MOVQ	·_consts+112(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	(SI)(DX*1), SI;MOVQ	312(SP), R9;CMPQ	R8, R9;JHI	bi;CMPQ	SI, R9;JHI	bj;bi:;MOVQ	·_consts+152(SB), R10;MOVQ	(R10)(DX*1), R10;MOVQ	$4294967296, R11;CMPQ	R9, R11;MOVL	$0, R12;CMOVQCS	R10, R12;CMPQ	R9, $4095;MOVL	$0, R10;CMOVQHI	R12, R10;ADDQ	R9, R10;JMP	bk;bj:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+120(SB), SI;MOVQ	·_consts+112(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI;MOVQ	256(SP), BX;MOVQ	312(SP), R9;MOVQ	$4294967296, R11;MOVQ	AX, R10;MOVQ	R8, R12;MOVQ	DI, R8;MOVQ	R12, DI;bk:;CMPQ	R8, BX;JHI	bl;CMPQ	SI, BX;JHI	bm;bl:;MOVQ	·_consts+152(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	BX, R11;MOVL	$0, R8;CMOVQCS	SI, R8;CMPQ	BX, $4095;MOVL	$0, SI;CMOVQHI	R8, SI;ADDQ	BX, SI;JMP	bn;bm:;MOVQ	R10, 504(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	256(SP), BX;MOVQ	312(SP), R9;MOVQ	504(SP), R10;MOVQ	AX, SI;bn:;MOVQ	272(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	464(SP), R9;MOVQ	SI, -24(R9)(DX*1);MOVQ	R10, -32(R9)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$457321, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	256(SP), BX;bo:;MOVQ	464(SP), DX;MOVQ	DX, 64(CX);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l5+48(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn3524(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	bp;MOVQ	488(SP), R9;MOVL	$1, AX;JMP	bt;bp:;CMPQ	24(DX), AX;JLS	T;MOVQ	56(AX)(SI*1), R8;MOVQ	488(SP), R9;MOVQ	R8, 376(R9)(SI*1);MOVQ	48(AX)(SI*1), R8;MOVQ	R8, 368(R9)(SI*1);MOVQ	40(SI)(AX*1), R8;MOVQ	R8, 360(R9)(SI*1);MOVQ	32(SI)(AX*1), R8;MOVQ	R8, 352(R9)(SI*1);MOVQ	24(AX)(SI*1), R8;MOVQ	R8, 344(R9)(SI*1);MOVQ	16(SI)(AX*1), R8;MOVQ	R8, 336(R9)(SI*1);MOVQ	8(AX)(SI*1), R8;MOVQ	R8, 328(R9)(SI*1);MOVQ	(SI)(AX*1), R8;MOVQ	R8, 320(R9)(SI*1);MOVBLZX	59(AX)(SI*1), R8;BTL	$6, R8;JCC	bq;MOVQ	·_consts+744(SB), R8;MOVQ	(R8)(SI*1), R8;JMP	br;bq:;MOVL	44(AX)(SI*1), R8;SHLQ	$33, R8;SARQ	$27, R8;br:;TESTQ	R8, R8;JEQ	bs;MOVQ	R8, 568(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3756(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;ADDQ	$40, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	488(SP), R9;bs:;XORL	AX, AX;bt:;TESTL	AX, AX;JEQ	bu;MOVL	$1, AX;JMP	c9;bu:;MOVL	376(R9)(SI*1), R8;MOVL	R8, 240(SP);BTL	$30, R8;JCC	bv;MOVQ	·_consts+744(SB), R10;MOVQ	(SI)(R10*1), R10;MOVQ	R10, R11;JMP	bw;bv:;MOVL	364(SI)(R9*1), R10;MOVQ	·_consts+744(SB), R11;SHLQ	$33, R10;MOVQ	(SI)(R11*1), R11;SARQ	$27, R10;bw:;MOVQ	R10, 592(SP);MOVQ	R11, 496(SP);MOVQ	$0, 312(R9)(SI*1);MOVQ	64(DX), R8;MOVQ	R8, 472(SP);ADDQ	$-16, R8;MOVQ	R8, 248(SP);DECQ	DI;MOVQ	368(R9)(SI*1), SI;MOVQ	SI, 480(SP);MOVQ	R8, 64(DX);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$1739568, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	c4;CMPQ	24(DX), AX;JLS	T;MOVB	$0, 49(AX)(SI*1);MOVL	$0, 24(AX)(SI*1);MOVQ	$0, 16(AX)(SI*1);MOVQ	$546232, 8(AX)(SI*1);MOVQ	248(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	472(SP), R8;MOVQ	$0, -8(R8)(SI*1);MOVL	$35, (SI)(AX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);LEAQ	4(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	480(SP), SI;ANDQ	$-4096, SI;MOVQ	256(AX), R8;MOVQ	288(SP), R9;MOVQ	304(SP), R10;MOVQ	R9, 72(R10)(DX*1);MOVQ	SI, 64(R10)(DX*1);MOVQ	592(SP), BX;MOVQ	BX, 56(R10)(DX*1);MOVB	$0, 48(R10)(DX*1);TESTQ	BX, BX;JEQ	bx;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3756(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	592(SP), BX;ADDQ	$40, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	592(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3757(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;bx:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2568968, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+992(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;LEAQ	40(DX), DI;CMPQ	DX, $1025272;JNE	by;MOVL	$1025280, BX;JMP	bz;by:;MOVQ	DI, BX;bz:;CMPQ	24(AX), BX;JLS	T;MOVQ	(BX)(CX*1), R8;CMPQ	R8, $1025272;JEQ	c0;CALL Hp2(SB);JMP	ch;c0:;MOVQ	304(SP), R8;MOVQ	$1025272, 40(R8)(CX*1);MOVQ	DX, 32(R8)(CX*1);CMPQ	DX, $1025272;JEQ	c1;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, 40(DX)(CX*1);JMP	c2;c1:;MOVQ	·_consts+1000(SB), DX;MOVQ	R8, (CX)(DX*1);c2:;MOVQ	·_consts+992(SB), DX;MOVQ	R8, (CX)(DX*1);MOVQ	·_consts+1008(SB), DX;MOVL	(DX)(CX*1), DI;LEAL	1(DI), R9;MOVL	R9, (CX)(DX*1);MOVQ	·_consts+1016(SB), DX;MOVL	(DX)(CX*1), R10;CMPL	R10, DI;JGT	c3;MOVL	R9, (CX)(DX*1);c3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2568968, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	472(SP), DI;ADDQ	$-8, DI;MOVQ	304(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn3796(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	472(SP), DX;MOVQ	-8(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3352(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2568968, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), BX;MOVB	$1, 49(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3357(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	304(SP), DX;ADDQ	$49, DX;MOVQ	DX, 536(SP);MOVQ	32(CX), DX;MOVQ	256(CX), SI;ORL	$512, 176(AX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2568968, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	536(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2568968, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), DX;MOVBLZX	49(CX)(DX*1), CX;MOVQ	256(AX), SI;TESTL	CX, CX;JEQ	cf;JMP	cd;c4:;MOVQ	472(SP), R12;MOVQ	R12, 64(DX);JNE	c5;MOVL	240(SP), CX;BTL	$30, CX;MOVL	$6, CX;JMP	c6;c5:;MOVQ	488(SP), CX;MOVQ	336(CX)(SI*1), R12;MOVQ	R12, 304(CX)(SI*1);MOVQ	312(SP), R13;MOVL	32(R13)(SI*1), R15;CMPL	R15, $16777223;MOVQ	$2199023271937, R15;MOVQ	$2199023272065, R13;CMOVQNE	R13, R15;MOVL	240(SP), R13;TESTL	$12288, R13;MOVL	R13, R8;MOVQ	$2199023271937, R13;CMOVQNE	R13, R15;MOVQ	R15, 120(CX)(SI*1);MOVQ	R15, 312(CX)(SI*1);MOVQ	64(DX), R13;LEAQ	-16(R13), R15;MOVQ	344(CX)(SI*1), R9;MOVQ	R15, 64(DX);MOVQ	120(CX)(SI*1), R10;CMPQ	24(DX), R15;JLS	T;MOVQ	R13, 336(SP);MOVQ	R10, -8(R13)(SI*1);LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);ADDQ	$304, CX;SUBQ	R12, R9;LEAQ	-8(R13), R12;MOVL	R8, R13;SHRL	$7, R8;ANDL	$15, R8;MOVL	R8, 104(SP);MOVL	R13, R15;SHRL	$11, R13;ANDL	$15, R13;MOVL	R13, 108(SP);SHRL	$15, R15;ANDL	$3, R15;MOVL	R15, 112(SP);MOVQ	$0, 120(SP);MOVL	$0, 128(SP);MOVQ	256(SP), BX;MOVQ	R9, DI;XORL	SI, SI;MOVQ	R12, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVL	$1, R11;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 104(SP), R12;MOVL R12, 68(SP);MOVL 108(SP), R12;MOVL R12, 72(SP);MOVL 112(SP), R12;MOVL R12, 76(SP);MOVQ 120(SP), R12;MOVQ R12, 80(SP);MOVL 128(SP), R12;MOVL R12, 88(SP);CALL github·com∕goccy∕xnuwasm2go∕p15·Fn3535(SB);MOVLQSX 96(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	336(SP), R12;MOVQ	R12, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3363(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVL	240(SP), DX;BTL	$30, DX;MOVQ	304(SP), AX
MOVQ	m+0(FP), DX
MOVL	$0, CX;c6:;MOVL	CX, 216(SP);JCC	c7;MOVQ	496(SP), R11;JMP	c8;c7:;MOVQ	488(SP), R8;MOVL	364(SI)(R8*1), R11;SHLQ	$33, R11;SARQ	$27, R11;c8:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	304(SP), DX;TESTQ	DX, DX;JNE	cb;MOVQ	32(AX), SI;MOVQ	AX, DX;MOVQ	488(SP), R9;MOVL	216(SP), AX;MOVQ	CX, DI;c9:;MOVL	AX, 224(SP);MOVQ	288(SP), CX;MOVQ	32(SI)(CX*1), BX;TESTQ	BX, BX;JEQ	ca;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	288(SP), DX;MOVQ	$0, 32(DX)(CX*1);MOVQ	DX, CX;MOVQ	AX, DX;ca:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1739376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, BX;MOVQ	344(SP), CX
MOVQ	l4+40(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	224(SP), SI;TESTL	SI, SI;JEQ	cc;MOVQ	32(AX), DI;MOVQ	488(SP), CX;MOVL	SI, BX;MOVQ	DX, R10;MOVQ	DI, DX;JMP	b0;cb:;MOVQ	CX, DX;cc:;MOVL	$1, CX;XORL	BX, BX;JMP	b1;cd:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2568968, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	304(SP), AX;TESTQ	AX, AX;JMP	c4;ce:;MOVQ	R8, DX;MOVQ	R9, SI;cf:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cg;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cg:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2568968, BX;XORL	CX, CX;MOVQ	536(SP), DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn1299(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), R8;MOVBLZX	49(DX)(R8*1), DX;MOVQ	256(AX), R9;CMPL	DX, $1;JNE	ce;MOVQ	R9, SI;JMP	cd;ch:;XCHGL	AX, AX;JMP	ch;ci:;XCHGL	AX, AX;JMP	ci;cj:;DECQ	R9;ADDQ	$2, R11;INCL	AX;MOVQ	BX, R8;ck:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	cl;MOVQ	R11, 576(SP);MOVQ	R9, 552(SP);MOVL	AX, 228(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX
MOVQ	m+0(FP), DX
MOVQ	616(SP), SI;MOVQ	552(SP), R9;MOVQ	576(SP), R11;MOVL	220(SP), R12;MOVQ	AX, BX;MOVL	228(SP), AX;cl:;MOVWLZX	(SI)(R11*1), R8;CMPL	R12, R8;JLS	cm;CMPQ	R9, $1;JNE	cj
MOVQ	l6+56(FP), R9
TESTQ	R9, R9
MOVQ	l4+40(FP), DI
MOVQ	BX, R8;JMP	b7;cm:;MOVQ	488(SP), DI;MOVL	R12, 136(DI)(SI*1);MOVL	R8, 132(DI)(SI*1);MOVL	AX, 128(DI)(SI*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVQ	R8, 424(SP);LEAQ	128(DI), CX;MOVQ	CX, -8(R8)(SI*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$446583, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	424(SP), DI;MOVQ	DI, 64(DX);MOVQ	344(SP), CX
MOVQ	l4+40(FP), DI
JMP	b6;cn:;MOVQ	R11, BX;MOVQ	R10, R11;MOVQ	R12, R10;MOVQ	584(SP), R12;co:;DECQ	R11;TESTQ	R11, R11;JGE	cp;MOVQ	DX, 624(SP);MOVQ	R10, 560(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	624(SP), DX;MOVQ	312(SP), BX;MOVQ	560(SP), R10;MOVQ	584(SP), R12;MOVQ	AX, R11
MOVQ	m+0(FP), AX
cp:;MOVQ	64(AX), R8;LEAQ	-288(R8), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R8, 448(SP);MOVQ	$2568816, -208(R8)(DX*1);MOVQ	$525976, -216(R8)(DX*1);MOVQ	$161, -224(R8)(DX*1);MOVQ	$1073741824, -232(R8)(DX*1);MOVQ	$3132544, -240(R8)(DX*1);MOVQ	$2568816, -248(R8)(DX*1);MOVQ	$526008, -256(R8)(DX*1);MOVQ	$162, -264(R8)(DX*1);MOVQ	$1073741824, -272(R8)(DX*1);MOVQ	$3132544, -280(R8)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);LEAQ	-240(R8), DX;LEAQ	-280(R8), R9;MOVQ	R12, BX;MOVQ	R10, CX;MOVL	$-1073741824, DI;XORL	SI, SI;MOVQ	DX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn1304(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	448(SP), R11;MOVQ	R11, 64(AX);MOVQ	312(SP), R11;MOVQ	128(DX)(R11*1), R12;TESTQ	R12, R12;JNE	cn;MOVQ	R11, BX;MOVQ	R10, R11;JMP	ah;T:;CALL Toob(SB)
RET

TEXT ·Fn4299(SB), $704-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	DI, l2+24(FP)
MOVQ	SI, l3+32(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	R9, 400(SP);MOVQ	R10, 304(SP);MOVQ	88(CX)(R11*1), R12;MOVQ	·_consts+56(SB), R13;MOVQ	(R13)(R11*1), R13;MOVL	R8, R15;ORL	$-2147483648, R8;CMPQ	R13, R12;MOVL	R15, R12;CMOVLEQ	R8, R15;BTL	$12, R15;JCC	a1;ORQ	DI, SI;TESTQ	SI, SI;JNE	b6;MOVL	R15, 184(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3601(SB);MOVLQSX 16(SP), AX;NEGL	AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R11;MOVQ	256(CX), DX;MOVLQSX	AX, SI;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	400(SP), R9;MOVQ	304(SP), R10
MOVL	l4+40(FP), R12
MOVL	184(SP), R15;XORL	DI, DI;a1:;CMPQ	24(AX), BX;JLS	T;MOVQ	$0, 48(BX)(R11*1);MOVL	$3, 44(BX)(R11*1);MOVQ	$0, 24(BX)(R11*1);MOVQ	CX, 16(BX)(R11*1);MOVQ	SI, 8(BX)(R11*1);MOVQ	DI, (R11)(BX*1);LEAQ	(BX)(R11*1), R8;LEAQ	56(R8), R8;MOVUPS	X15, (R8);LEAQ	(BX)(R11*1), R8;LEAQ	96(R8), R8;MOVUPS	X15, (R8);MOVQ	CX, 88(BX)(R11*1);MOVQ	SI, 80(BX)(R11*1);MOVQ	DI, 72(BX)(R11*1);MOVL	R15, 40(BX)(R11*1);BTL	$2, R15;JCC	a2;MOVQ	DI, 48(BX)(R11*1);a2:;TESTL	$12288, R15;JEQ	a3;CMPQ	DI, SI;JCS	a6;MOVL	$1, SI;JMP	a7;a3:;MOVQ	40(CX)(R11*1), R8;CMPQ	R8, DI;JLS	a4;MOVL	$1, SI;JMP	a7;a4:;CMPQ	DI, SI;JCS	a5;MOVL	$1, SI;JMP	a7;a5:;MOVQ	48(CX)(R11*1), R8;CMPQ	R8, SI;JCC	a6;MOVL	$1, SI;JMP	a7;a6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R11;MOVQ	256(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	SI, 1256(AX)(R11*1);MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	SI, BX;MOVQ	400(SP), R9;MOVQ	304(SP), R10
MOVL	l4+40(FP), R12
XORL	SI, SI;a7:;TESTL	SI, SI;JNE	ax;MOVQ	8(R11)(BX*1), SI;MOVQ	(R11)(BX*1), CX;MOVQ	16(R11)(BX*1), R8;MOVL	40(R11)(BX*1), R12;CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 232(SP);MOVQ	CX, 248(SP);MOVQ	R8, 272(SP);MOVL	R12, 180(SP);MOVB	$1, -1(R9)(R11*1);MOVQ	$0, -16(R9)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3684(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	272(SP), BX;LEAQ	24(BX), R8;MOVQ	256(DX), R9;MOVQ	400(SP), R10;MOVQ	AX, -16(R10)(SI*1);CMPQ	AX, R8;JEQ	a8;CMPQ	24(DX), AX;JLS	T;MOVQ	16(SI)(AX*1), R11;MOVQ	248(SP), CX;CMPQ	R11, CX;SETLS	R11B;MOVBLZX	R11B, R11;JMP	a9;a8:;MOVQ	248(SP), CX;XORL	R11, R11;a9:;MOVL	180(SP), R12;MOVL	R12, R13;ANDL	$15, R12;MOVL	R12, 188(SP);TESTL	R11, R11;JNE	aa
MOVQ	l0+8(FP), R15
JMP	av;aa:;MOVQ	-16(SI)(R10*1), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	40(R11)(SI*1), R15;ANDL	$3, R15;CMPQ	R15, $3;JEQ	ab
MOVQ	l0+8(FP), R15
JMP	av;ab:
MOVQ	l0+8(FP), R15
MOVL	40(SI)(R15*1), AX;MOVL	AX, DI;ANDL	$262144, AX;TESTL	AX, AX;JNE	ai;MOVL	DI, R8;ANDL	$52, DI;CMPL	DI, $32;JNE	af;MOVQ	(SI)(R15*1), DI;MOVQ	16(R11)(SI*1), R13;CMPQ	DI, R13;JCS	ae;MOVQ	24(R11)(SI*1), DI;MOVQ	8(R15)(SI*1), DX;CMPQ	DX, DI;JHI	ad;MOVQ	24(SI)(R15*1), DX;TESTQ	DX, DX;JNE	ac
MOVQ	m+0(FP), DX
JMP	ag;ac:;LEAQ	-1(R9), SI
MOVQ	m+0(FP), AX
MOVQ	SI, 256(AX);MOVQ	R15, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4328(SB);CALL Hp2(SB);JMP	fp;ad:
MOVQ	m+0(FP), DX
ae:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4328(SB);CALL Hp2(SB);JMP	fo;af:;MOVQ	24(R11)(SI*1), DI;MOVQ	16(R11)(SI*1), R13;ag:;MOVQ	80(R15)(SI*1), DX;MOVQ	48(R11)(SI*1), R12;ANDQ	$-4096, R12;SUBQ	R12, R13;MOVQ	CX, R12;SUBQ	R13, R12;CMPQ	DI, DX;CMOVQHI	DX, DI;SUBQ	R13, DI;MOVQ	DI, 8(R15)(SI*1);MOVQ	R12, (SI)(R15*1);MOVQ	40(R11)(SI*1), DX;MOVQ	R13, 96(R15)(SI*1);MOVQ	R11, 104(R15)(SI*1);MOVL	44(R15)(SI*1), R11;ANDL	$-13, R11;ORL	$4, R11;MOVL	R11, 44(R15)(SI*1);MOVQ	$0, 24(R15)(SI*1);ANDQ	$-4, DX;MOVQ	DX, 16(R15)(SI*1);BTL	$2, R8;JCS	ah;TESTL	AX, AX
MOVQ	m+0(FP), DX
MOVL	188(SP), R12;MOVL	180(SP), R13;JMP	ai;ah:;MOVQ	R12, 48(R15)(SI*1);TESTL	AX, AX
MOVQ	m+0(FP), DX
MOVL	188(SP), R12;MOVL	180(SP), R13;ai:;JNE	av;CMPL	R12, $10;JEQ	an;MOVQ	64(DX), R8;LEAQ	-16(R8), R11;MOVQ	R11, 64(DX);MOVQ	·_consts+536(SB), AX;MOVQ	(AX)(SI*1), AX;CMPQ	24(DX), BX;JLS	T;MOVQ	8(SI)(BX*1), DI;MOVQ	$-17179869184, R13;ADDQ	DI, R13;MOVQ	R13, 8(BX)(SI*1);CMPQ	24(DX), R11;JLS	T;MOVQ	R8, 336(SP);MOVQ	R13, -8(R8)(SI*1);MOVQ	$17179869183, R12;CMPQ	R12, R13;JCS	aj;TESTQ	$1610612736, DI;JEQ	aj;MOVQ	AX, 552(SP);MOVQ	R13, -16(R8)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	552(SP), AX;MOVQ	248(SP), CX
MOVQ	m+0(FP), DX
MOVQ	272(SP), BX;MOVQ	336(SP), R8;MOVQ	400(SP), R10
MOVQ	l0+8(FP), R15
aj:;CMPQ	24(DX), AX;JLS	T;MOVL	1244(SI)(AX*1), R11;LEAL	-1(R11), R12;MOVL	R12, 1244(AX)(SI*1);TESTL	R11, R11;JEQ	am;MOVBLZX	1217(SI)(AX*1), R11;BTL	$2, R11;JCC	ak;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	BX, CX;MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	248(SP), CX;MOVQ	AX, DX;MOVQ	336(SP), R8;MOVQ	400(SP), R10
MOVQ	l0+8(FP), R15
ak:;MOVQ	R8, 64(DX);MOVQ	·_consts+536(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	16(SI)(R15*1), BX;CMPQ	24(DX), R8;JLS	T;INCL	1244(R8)(SI*1);CMPQ	24(DX), BX;JLS	T;MOVQ	8(SI)(BX*1), R11;MOVQ	R11, R12;SHRQ	$16, R11;SHLL	$14, R11;MOVWQSX	R11, R11;SHRL	$15, R11;MOVWLZX	R11, R11;MOVQ	$12884901888, R13;ORQ	R11, R13;TESTQ	R12, R13;JNE	al;BTL	$16, R12;JCC	al;MOVQ	$17179869184, R11;ADDQ	R12, R11;MOVQ	R11, 8(BX)(SI*1);BTQ	$33, R12;JCC	au;al:;MOVQ	BX, 584(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1199(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	248(SP), CX;MOVQ	AX, DX;MOVQ	584(SP), BX;MOVQ	400(SP), R10
MOVQ	l0+8(FP), R15
JMP	au;am:;CALL Hp2(SB);JMP	fn;an:;MOVQ	64(DX), R8;LEAQ	-16(R8), R11;MOVQ	R11, 64(DX);MOVQ	·_consts+536(SB), AX;MOVQ	(AX)(SI*1), AX;CMPQ	24(DX), R11;JLS	T;MOVQ	$-4294967296, R13;MOVQ	R13, -8(R8)(SI*1);MOVQ	24(DX), R13;CMPQ	R13, BX;JLS	T;MOVL	4(SI)(BX*1), DI;CMPQ	R13, AX;JLS	T;MOVL	1928(SI)(AX*1), R13;CMPL	R13, DI;JNE	ap;MOVQ	R8, 408(SP);MOVL	$0, 4(BX)(SI*1);MOVQ	8(SI)(BX*1), R13;MOVL	R12, DI;MOVL	$4294967295, R12;ANDQ	R13, R12;MOVQ	R12, 8(BX)(SI*1);MOVQ	R12, -8(R8)(SI*1);TESTQ	$1879048192, R13;JEQ	ao;MOVQ	AX, 592(SP);MOVQ	R12, -16(R8)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	592(SP), AX;MOVQ	248(SP), CX
MOVQ	m+0(FP), DX
MOVQ	272(SP), BX;MOVL	188(SP), DI;MOVQ	408(SP), R8;MOVQ	400(SP), R10
MOVQ	l0+8(FP), R15
ao:;MOVL	1244(SI)(AX*1), R11;LEAL	-1(R11), R12;MOVL	R12, 1244(AX)(SI*1);TESTL	R11, R11;JNE	aq;ap:;CALL Hp2(SB);JMP	fm;aq:;MOVBLZX	1217(SI)(AX*1), R11;BTL	$2, R11;JCC	ar;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	BX, CX;MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	248(SP), CX;MOVQ	AX, DX;MOVL	188(SP), DI;MOVQ	408(SP), R8;MOVQ	400(SP), R10
MOVQ	l0+8(FP), R15
ar:;MOVQ	R8, 64(DX);MOVQ	·_consts+536(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	16(SI)(R15*1), BX;CMPQ	24(DX), R8;JLS	T;INCL	1244(R8)(SI*1);CMPQ	24(DX), BX;JLS	T;MOVQ	8(SI)(BX*1), R11;MOVQ	$-4294836225, R12;ANDQ	R11, R12;CMPQ	R12, $65536;JNE	as;MOVL	12(SI)(BX*1), R11;TESTL	R11, R11;MOVL	$2, R12;CMOVLNE	R11, R12;MOVL	R12, 12(BX)(SI*1);JEQ	at;as:;MOVQ	BX, 224(SP);MOVQ	R8, 624(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	248(SP), CX;MOVQ	AX, DX;MOVQ	224(SP), BX;MOVL	188(SP), DI;MOVQ	624(SP), R8;MOVQ	400(SP), R10
MOVQ	l0+8(FP), R15
at:;MOVL	1928(SI)(R8*1), R8;MOVL	R8, 4(BX)(SI*1);au:;MOVQ	BX, 472(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3684(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;MOVQ	400(SP), R8;MOVQ	AX, -16(R8)(SI*1);MOVQ	248(SP), CX;MOVQ	R8, R10;MOVL	188(SP), R12;MOVL	180(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	472(SP), BX;av:;MOVQ	BX, 376(SP);MOVQ	232(SP), R8;CMPQ	CX, R8;JCC	aw;MOVQ	·_consts+744(SB), R11;LEAQ	24(BX), AX;MOVQ	AX, 520(SP);MOVQ	(SI)(R11*1), R11;MOVQ	R11, 328(SP);MOVQ	-16(SI)(R10*1), DI;CMPL	R12, $10;MOVL	$1, R11;MOVL	$2, R12;CMOVLEQ	R12, R11;MOVL	R11, 208(SP);XORL	R12, R12;MOVQ	R12, 496(SP);XORL	R12, R12;MOVQ	R12, 512(SP);XORL	R12, R12;MOVL	R12, 204(SP);MOVL	$2, R12;JMP	bp;aw:;XORL	AX, AX;JMP	bb;ax:;ANDL	$15, R12;CMPL	R12, $10;JEQ	b1;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+536(SB), R8;MOVQ	8(R11)(CX*1), R10;MOVQ	$-17179869184, R12;ADDQ	R10, R12;MOVQ	(R11)(R8*1), BX;MOVQ	R12, 8(CX)(R11*1);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 384(SP);MOVQ	R12, -8(SI)(R11*1);MOVQ	$17179869183, R8;CMPQ	R8, R12;JCS	ay;TESTQ	$1610612736, R10;JEQ	ay;MOVQ	BX, 560(SP);MOVQ	R12, -16(SI)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	560(SP), BX;MOVQ	384(SP), SI;MOVQ	400(SP), R9;ay:;CMPQ	24(AX), BX;JLS	T;MOVL	1244(R11)(BX*1), DI;LEAL	-1(DI), R8;MOVL	R8, 1244(BX)(R11*1);TESTL	DI, DI;JNE	az;CALL Hp2(SB);JMP	ba;az:;MOVBLZX	1217(R11)(BX*1), DI;BTL	$2, DI;JCC	b0;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	400(SP), R9;MOVQ	SI, DX;MOVQ	384(SP), SI;b0:;MOVQ	SI, 64(AX);MOVL	$1, CX;JMP	b8;b1:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+536(SB), R8;MOVQ	(R11)(R8*1), BX;CMPQ	24(AX), DI;JLS	T;MOVQ	$-4294967296, R8;MOVQ	R8, -8(SI)(R11*1);MOVL	4(R11)(CX*1), R8;CMPQ	24(AX), BX;JLS	T;MOVL	1928(R11)(BX*1), R10;CMPL	R10, R8;JNE	b3;MOVQ	SI, 392(SP);MOVL	$0, 4(CX)(R11*1);MOVQ	8(R11)(CX*1), R8;MOVL	$4294967295, R10;ANDQ	R8, R10;MOVQ	R10, 8(CX)(R11*1);MOVQ	R10, -8(SI)(R11*1);TESTQ	$1879048192, R8;JEQ	b2;MOVQ	BX, 600(SP);MOVQ	R10, -16(SI)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	600(SP), BX;MOVQ	392(SP), SI;MOVQ	400(SP), R9;b2:;MOVL	1244(R11)(BX*1), DI;LEAL	-1(DI), R8;MOVL	R8, 1244(BX)(R11*1);TESTL	DI, DI;JNE	b4;b3:;CALL Hp2(SB);JMP	b9;b4:;MOVBLZX	1217(R11)(BX*1), DI;BTL	$2, DI;JCC	b5;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	400(SP), R9;MOVQ	SI, DX;MOVQ	392(SP), SI;b5:;MOVQ	SI, 64(AX);MOVL	$1, CX;JMP	b8;b6:;CALL Hp2(SB);b7:;XCHGL	AX, AX;JMP	b7;b8:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
b9:;JMP	b9;ba:;XCHGL	AX, AX;JMP	ba;bb:;MOVQ	AX, 48(R15)(SI*1);XORL	AX, AX;bc:;MOVBLZX	-1(SI)(R10*1), DI;CMPL	DI, $1;JNE	bl;MOVL	AX, 176(SP);CMPL	R12, $10;JEQ	bg;MOVQ	64(DX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(DX);MOVQ	·_consts+536(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	24(DX), BX;JLS	T;MOVQ	8(SI)(BX*1), R11;MOVQ	$-17179869184, R12;ADDQ	R11, R12;MOVQ	R12, 8(BX)(SI*1);CMPQ	24(DX), DI;JLS	T;MOVQ	CX, 280(SP);MOVQ	R12, -8(CX)(SI*1);MOVQ	$17179869183, R13;CMPQ	R13, R12;JCS	bd;TESTQ	$1610612736, R11;JEQ	bd;MOVQ	R8, 544(SP);MOVQ	R12, -16(CX)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVL	176(SP), AX;MOVQ	280(SP), CX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVQ	544(SP), R8;MOVQ	400(SP), R10;bd:;CMPQ	24(DX), R8;JLS	T;MOVL	1244(SI)(R8*1), DI;LEAL	-1(DI), R11;MOVL	R11, 1244(R8)(SI*1);TESTL	DI, DI;JNE	be;CALL Hp2(SB);JMP	bn;be:;MOVBLZX	1217(SI)(R8*1), SI;BTL	$2, SI;JCC	bf;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	176(SP), AX;MOVQ	280(SP), CX;MOVQ	400(SP), R10;bf:;MOVQ	CX, 64(DX);MOVQ	DX, AX;MOVL	176(SP), CX;MOVQ	R9, DX;MOVQ	R10, R9;JMP	b8;bg:;MOVQ	64(DX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(DX);MOVQ	·_consts+536(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	24(DX), DI;JLS	T;MOVQ	$-4294967296, R11;MOVQ	R11, -8(CX)(SI*1);MOVQ	24(DX), R11;CMPQ	BX, R11;JCC	T;MOVL	4(SI)(BX*1), R12;CMPQ	R11, R8;JLS	T;MOVL	1928(SI)(R8*1), R11;CMPL	R11, R12;JNE	bi;MOVQ	CX, 288(SP);MOVL	$0, 4(BX)(SI*1);MOVQ	8(SI)(BX*1), R11;MOVL	$4294967295, R12;ANDQ	R11, R12;MOVQ	R12, 8(BX)(SI*1);MOVQ	R12, -8(CX)(SI*1);TESTQ	$1879048192, R11;JEQ	bh;MOVQ	R8, 568(SP);MOVQ	R12, -16(CX)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVL	176(SP), AX;MOVQ	288(SP), CX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVQ	568(SP), R8;MOVQ	400(SP), R10;bh:;MOVL	1244(SI)(R8*1), DI;LEAL	-1(DI), R11;MOVL	R11, 1244(R8)(SI*1);TESTL	DI, DI;JNE	bj;bi:;CALL Hp2(SB);JMP	bm;bj:;MOVBLZX	1217(SI)(R8*1), SI;BTL	$2, SI;JCC	bk;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	176(SP), AX;MOVQ	288(SP), CX;MOVQ	400(SP), R10;bk:;MOVQ	CX, 64(DX);MOVQ	DX, AX;MOVL	176(SP), CX;MOVQ	R9, DX;MOVQ	R10, R9;JMP	b8;bl:;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R9, DX;MOVQ	R10, R9;JMP	b8;bm:;JMP	bm;bn:;XCHGL	AX, AX;JMP	bn;bo:;MOVL	R12, 220(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	376(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3684(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;MOVQ	400(SP), R10;MOVQ	AX, -16(R10)(SI*1);MOVQ	-16(SI)(R10*1), DI;MOVQ	520(SP), AX;MOVQ	376(SP), BX;MOVQ	232(SP), R8;MOVL	208(SP), R11;MOVL	$2, R12;MOVL	180(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	256(SP), CX;MOVL	220(SP), AX;MOVL	AX, 204(SP);MOVQ	520(SP), AX;bp:;MOVQ	CX, 256(SP);DECQ	R9;TESTQ	R9, R9;JGE	bq;MOVQ	SI, 664(SP);MOVQ	DI, 240(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVQ	664(SP), SI;MOVQ	240(SP), DI;MOVQ	232(SP), R8;MOVQ	400(SP), R10;MOVL	208(SP), R11;MOVL	$2, R12;MOVL	180(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	AX, R9;MOVQ	520(SP), AX;bq:;CMPQ	DI, AX;JNE	br;MOVQ	248(SP), R13;MOVQ	DI, R11;MOVL	180(SP), DI;JMP	by;br:;MOVQ	24(DX), R12;CMPQ	DI, R12;JCC	T;MOVL	36(SI)(DI*1), R11;TESTL	R11, R11;JLT	bs;MOVQ	248(SP), R13;MOVQ	DI, R11;MOVL	180(SP), DI;JMP	by;bs:;TESTL	$2147483647, R11;JNE	bt;MOVQ	248(SP), R13;MOVQ	DI, R11;MOVL	180(SP), DI;JMP	by;bt:;ANDL	$2147483647, R11;SHLQ	$33, R11;SARQ	$27, R11;CMPQ	R12, R11;JLS	T;LEAQ	(SI)(R11*1), R11;LEAQ	8(R11), R11;MOVLQSX	(R11), R11;SHLQ	$16, R11;CMPQ	R8, R11;JHI	bu;MOVQ	248(SP), R13;MOVQ	DI, R11;MOVL	180(SP), DI;JMP	by;bu:;MOVL	36(SI)(DI*1), R11;SHLQ	$33, R11;SARQ	$27, R11;CMPQ	R12, R11;JLS	T;LEAQ	(SI)(R11*1), R12;LEAQ	8(R12), R12;MOVLQSX	(R12), R12;SHLQ	$16, R12;MOVL	R13, DI;MOVQ	248(SP), R13;CMPQ	R13, R12;JCC	bv;XORL	R12, R12;JMP	bx;bv:;MOVBLZX	13(SI)(R11*1), BX;MOVBLZX	12(SI)(R11*1), DI;MOVQ	DI, CX;SHLQ	CX, BX;ADDQ	R12, BX;CMPQ	R8, BX;JLS	bw;MOVQ	256(SP), CX;MOVQ	376(SP), BX;MOVL	180(SP), DI;XORL	R12, R12;JMP	bx;bw:;SUBQ	R12, R13;SHRQ	CX, R13;NOTQ	R12;ADDQ	R8, R12;SHRQ	CX, R12;MOVL	$4294967295, R15;ANDQ	R13, R15;MOVQ	16(SI)(R11*1), R11;CMPL	R12, R13;SETEQ	R12B;MOVBLZX	R12B, R12;BTQ	R15, R11;SETCC	R11B;MOVBLZX	R11B, R11;ANDL	R11, R12;MOVQ	256(SP), CX;MOVQ	376(SP), BX;MOVL	180(SP), DI;MOVQ	248(SP), R13
MOVQ	l0+8(FP), R15
bx:;TESTL	R12, R12;JEQ	ei;MOVQ	-16(SI)(R10*1), R11;by:;CMPQ	R11, AX;JEQ	c0;CMPQ	24(DX), R11;JLS	T;MOVQ	16(R11)(SI*1), R12;CMPQ	CX, R12;JCS	c0;MOVQ	40(R11)(SI*1), DI;MOVQ	DI, 456(SP);ANDL	$3, DI;CMPQ	DI, $3;JEQ	ee;MOVQ	R10, DI;MOVQ	456(SP), R10;BTL	$0, R10;JCC	bz;CMPQ	R12, R13;JHI	ed;MOVQ	24(R11)(SI*1), R10;CMPQ	R10, R8;JCS	ed;bz:;MOVQ	R11, 416(SP);MOVL	40(SI)(R15*1), R10;MOVL	R10, 120(SP);MOVL	R10, R12;SHRL	$14, R10;ANDL	$131072, R12;MOVL	R12, 136(SP);ANDL	$2, R10;MOVL	R10, 212(SP);MOVQ	16(SI)(R15*1), R13;MOVQ	R13, 536(SP);MOVQ	AX, 648(SP);MOVL	204(SP), AX;MOVL	AX, 200(SP);MOVQ	648(SP), AX;JMP	ci;c0:;MOVQ	24(DX), R12;CMPQ	R11, R12;JCC	T;MOVQ	8(R11)(SI*1), R11;CMPQ	R11, AX;JEQ	c7;CMPQ	R11, R12;JCC	T;MOVL	36(SI)(R11*1), AX;TESTL	AX, AX;JLT	c1;MOVQ	520(SP), AX;JMP	c7;c1:;TESTL	$2147483647, AX;JNE	c2;MOVQ	520(SP), AX;JMP	c7;c2:;ANDL	$2147483647, AX;SHLQ	$33, AX;SARQ	$27, AX;CMPQ	R12, AX;JLS	T;MOVBLZX	13(SI)(AX*1), CX;MOVQ	CX, 656(SP);MOVBLZX	12(SI)(AX*1), BX;LEAQ	(SI)(AX*1), AX;LEAQ	8(AX), AX;MOVLQSX	(AX), AX;MOVQ	BX, CX;MOVQ	656(SP), R15;SHLQ	CX, R15;SHLQ	$16, AX;ADDQ	AX, R15;CMPQ	R13, R15;JCS	c3;MOVQ	520(SP), AX;MOVQ	256(SP), CX;MOVQ	376(SP), BX
MOVQ	l0+8(FP), R15
JMP	c7;c3:;MOVL	36(SI)(R11*1), R11;SHLQ	$33, R11;SARQ	$27, R11;CMPQ	R12, R11;JLS	T;LEAQ	(SI)(R11*1), R12;LEAQ	8(R12), R12;MOVLQSX	(R12), R12;SHLQ	$16, R12;CMPQ	R13, R12;JCC	c4;XORL	R12, R12;JMP	c6;c4:;MOVBLZX	13(SI)(R11*1), R15;MOVBLZX	12(SI)(R11*1), CX;SHLQ	CX, R15;ADDQ	R12, R15;CMPQ	R8, R15;JLS	c5;XORL	R12, R12;JMP	c6;c5:;MOVQ	R13, R15;SUBQ	R12, R13;SHRQ	CX, R13;NOTQ	R12;ADDQ	R8, R12;SHRQ	CX, R12;MOVQ	R15, AX;MOVL	$4294967295, R15;ANDQ	R13, R15;MOVQ	16(SI)(R11*1), R11;CMPL	R12, R13;SETEQ	R12B;MOVBLZX	R12B, R12;BTQ	R15, R11;SETCC	R11B;MOVBLZX	R11B, R11;ANDL	R11, R12;MOVQ	AX, R13;c6:;TESTL	R12, R12;JEQ	eh;MOVQ	520(SP), AX;MOVQ	256(SP), CX;MOVQ	376(SP), BX
MOVQ	l0+8(FP), R15
c7:;TESTL	DI, DI;JLT	eg;MOVL	188(SP), R11;CMPL	R11, $10;JNE	ef;MOVQ	-16(SI)(R10*1), DI;LEAQ	-1(R9), R11;MOVQ	R11, 256(DX);LEAQ	-24(R10), R9;MOVQ	DX, AX;MOVQ	CX, SI;MOVQ	BX, CX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn4330(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	400(SP), R9;MOVQ	-24(R9)(R10*1), R11;MOVQ	256(DX), R12;MOVQ	R11, -16(R9)(R10*1);MOVL	204(SP), CX;c8:;CMPL	AX, $536903687;JEQ	f9;CMPL	AX, $536903938;JEQ	f8;MOVQ	-16(R10)(R9*1), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	24(R10)(R11*1), R13
MOVQ	l0+8(FP), BX
MOVQ	R13, 64(BX)(R10*1);MOVQ	496(SP), R15;TESTQ	R15, R15;JNE	c9;MOVQ	16(R10)(R11*1), R15;MOVQ	R15, 56(BX)(R10*1);MOVQ	R11, R15;c9:;TESTL	AX, AX;JNE	f6;MOVQ	232(SP), R8;CMPQ	R13, R8;JCC	f5;MOVBLZX	-1(R10)(R9*1), AX;TESTL	AX, AX;JEQ	ca;MOVQ	R11, AX;MOVQ	R13, DI;MOVQ	376(SP), R11;JMP	cg;ca:;MOVQ	R11, 576(SP);MOVQ	R13, 488(SP);MOVQ	R15, 480(SP);MOVL	CX, 148(SP);MOVQ	R11, AX;MOVL	188(SP), R11;CMPL	R11, $10;JEQ	cc;MOVQ	·_consts+536(SB), SI;MOVQ	(R10)(SI*1), SI;CMPQ	24(DX), SI;JLS	T;INCL	1244(SI)(R10*1);MOVQ	376(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	8(R10)(R11*1), DI;MOVQ	DI, 448(SP);SHRQ	$16, DI;SHLL	$14, DI;MOVWQSX	DI, DI;SHRL	$15, DI;MOVWLZX	DI, DI;MOVQ	$12884901888, DX;ORQ	DX, DI;MOVQ	448(SP), DX;TESTQ	DX, DI;JNE	cb;BTL	$16, DX;JCC	cb;MOVQ	R13, DI;MOVQ	$17179869184, R13;ADDQ	DX, R13;MOVQ	R13, 8(R11)(R10*1);BTQ	$33, DX;JCC	cf;cb:;LEAQ	-1(R12), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1199(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R12;MOVQ	576(SP), AX;MOVL	148(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	488(SP), DI;MOVQ	232(SP), R8;MOVQ	400(SP), R9;MOVQ	376(SP), R11;MOVQ	480(SP), R15;JMP	cf;cc:;MOVQ	·_consts+536(SB), SI;MOVQ	(R10)(SI*1), SI;CMPQ	24(DX), SI;JLS	T;INCL	1244(SI)(R10*1);MOVQ	376(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	8(R10)(R11*1), DI;MOVQ	$-4294836225, DX;ANDQ	DX, DI;CMPQ	DI, $65536;JNE	cd;MOVL	12(R10)(R11*1), DI;TESTL	DI, DI;MOVL	$2, DX;CMOVLNE	DI, DX;MOVL	DX, 12(R11)(R10*1);JEQ	ce;cd:;MOVQ	SI, 616(SP);LEAQ	-1(R12), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R12;MOVQ	576(SP), AX;MOVL	148(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	616(SP), SI;MOVQ	232(SP), R8;MOVQ	400(SP), R9;MOVQ	376(SP), R11;MOVQ	488(SP), R13;MOVQ	480(SP), R15;ce:;MOVL	1928(R10)(SI*1), DX;MOVL	DX, 4(R11)(R10*1);MOVQ	R13, DI;cf:;MOVB	$1, -1(R9)(R10*1);cg:
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	(R10)(AX*1), SI;MOVQ	SI, -16(R9)(R10*1);MOVQ	R11, BX;MOVL	208(SP), R11;MOVL	180(SP), R13;MOVQ	R15, 496(SP);MOVQ	AX, 512(SP);MOVQ	R12, R9;MOVL	CX, 204(SP);MOVQ	520(SP), AX;MOVL	$2, R12
MOVQ	l0+8(FP), R15
MOVQ	DI, CX;MOVQ	SI, DI;MOVQ	R10, SI;MOVQ	400(SP), R10;JMP	bp;ch:;MOVQ	520(SP), AX;MOVQ	256(SP), CX;MOVQ	R9, DX;MOVQ	376(SP), BX;MOVQ	400(SP), DI;MOVQ	232(SP), R8;MOVL	136(SP), R12;MOVQ	536(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	R11, R9;MOVQ	R10, SI;MOVL	212(SP), R10;MOVQ	416(SP), R11;ci:;DECQ	R9;TESTQ	R9, R9;JGE	cj;MOVQ	SI, 680(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVQ	680(SP), SI;MOVQ	400(SP), DI;MOVQ	232(SP), R8;MOVL	212(SP), R10;MOVQ	416(SP), R11;MOVL	136(SP), R12;MOVQ	536(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	AX, R9;MOVQ	520(SP), AX;cj:;MOVL	120(SP), R10;ANDL	$48, R10;CMPL	R10, $32;JEQ	dd;TESTL	R12, R12;JEQ	co;MOVQ	64(DX), R10;LEAQ	-16(R10), R13;MOVQ	R13, 64(DX);MOVL	32(R11)(SI*1), BX;MOVL	BX, 128(SP);ANDL	$196608, BX;CMPL	BX, $65536;JNE	ck;MOVL	128(SP), R12;LEAL	262144(R12), AX;MOVL	AX, 32(R11)(SI*1);CMPL	BX, $65536;JEQ	cl;MOVQ	520(SP), AX;MOVL	136(SP), R12;ck:;MOVL	32(R11)(SI*1), BX;CMPQ	24(DX), R13;JLS	T;MOVL	BX, -4(R10)(SI*1);BTL	$16, BX;JCC	fc;XORL	BX, BX;JMP	cn;cl:;MOVQ	R10, 320(SP);ANDL	$49152, R12;CMPL	R12, $32768;JNE	cm;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4253(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	416(SP), R11;cm:;LEAQ	32(R11), CX;ADDQ	·_consts+536(SB), SI;MOVQ	(SI), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	520(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	400(SP), DI;MOVQ	232(SP), R8;MOVQ	320(SP), R10;MOVQ	416(SP), R11;MOVL	136(SP), R12
MOVQ	l0+8(FP), R15
MOVL	$1, BX;cn:;MOVQ	R10, 64(DX);TESTL	BX, BX;JNE	ct;JMP	ds;co:;MOVL	32(R11)(SI*1), R10;MOVL	R10, 124(SP);ANDL	$196608, R10;CMPL	R10, $65536;JNE	cp;MOVL	124(SP), R12;LEAL	262144(R12), BX;MOVL	BX, 32(R11)(SI*1);CMPL	R10, $65536;JEQ	cq;cp:;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	R11, DI;MOVQ	CX, SI;MOVL	212(SP), R8;MOVL	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn4255(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;JMP	cs;cq:;ANDL	$49152, R12;CMPL	R12, $32768;JNE	cr;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4253(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	416(SP), R11;cr:;LEAQ	32(R11), CX;ADDQ	·_consts+536(SB), SI;MOVQ	(SI), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;XORL	AX, AX;cs:;TESTL	AX, AX;JNE	dt;MOVQ	520(SP), AX;MOVQ	256(SP), CX;MOVQ	400(SP), DI;MOVQ	232(SP), R8;MOVQ	416(SP), R11;MOVL	136(SP), R12
MOVQ	l0+8(FP), R15
MOVQ	R9, SI;MOVQ	R10, R9;ct:;MOVQ	40(R11)(SI*1), R10;BTL	$1, R10;JCC	cz;MOVL	56(R11)(SI*1), R13;BTL	$17, R13;JCC	d0;MOVL	40(SI)(R15*1), BX;MOVL	BX, 172(SP);ANDL	$48, BX;CMPL	BX, $32;JNE	cu;MOVL	R12, BX;MOVL	172(SP), R12;JMP	cv;cu:;MOVL	R12, BX;MOVL	172(SP), R12;BTL	$6, R12;JCS	cv;MOVL	BX, R12;JMP	d0;cv:;BTL	$8, R12;JCS	cw;MOVQ	R15, BX;MOVL	136(SP), R12;MOVL	120(SP), R15;JMP	d9;cw:;MOVQ	8(SI)(R15*1), R12;MOVQ	24(R11)(SI*1), AX;CMPQ	AX, R12;JLS	cx;MOVQ	R15, BX;MOVL	136(SP), R12;MOVL	120(SP), R15;JMP	d9;cx:;MOVQ	16(R11)(SI*1), R12;CMPQ	R12, CX;JCC	cy;MOVQ	R15, BX;MOVL	136(SP), R12;MOVL	120(SP), R15;JMP	d9;cy:;MOVQ	520(SP), AX;MOVL	BX, R12;JMP	d0;cz:;MOVL	56(R11)(SI*1), R13;MOVQ	R15, BX;MOVL	120(SP), R15;ANDL	R13, R15;BTL	$6, R15;JCS	d8;MOVQ	BX, R15;d0:;MOVL	R13, 216(SP);MOVQ	R15, BX;MOVL	120(SP), R15;ANDL	R15, R13;BTL	$6, R13;JCS	d2;BTL	$1, R10;JCC	d1;XORL	R10, R10;JMP	db;d1:;MOVL	216(SP), R13;TESTL	$30720, R13;JNE	d3;XORL	R10, R10;JMP	db;d2:;BTL	$1, R10;JCS	d9;MOVL	216(SP), R13;TESTL	$30720, R13;JEQ	d7;d3:;BTL	$30, R13;JCC	d4;MOVQ	328(SP), R10;JMP	d5;d4:;ADDQ	R10, R10;SARQ	$27, R10;ANDQ	$-64, R10;d5:;TESTL	$192, R15;JNE	d6;XORL	R10, R10;JMP	db;d6:;TESTQ	R10, R10;JEQ	d9;XORL	R10, R10;JMP	db;d7:;XORL	R10, R10;JMP	db;d8:;MOVL	120(SP), R15;d9:;MOVQ	64(DX), R10;LEAQ	-16(R10), R13;MOVQ	R13, 64(DX);MOVWLZX	34(R11)(SI*1), R15;LEAL	-4(R15), AX;CMPL	R15, $5;MOVL	$3, R12;CMOVLEQ	R12, AX;MOVW	AX, 34(R11)(SI*1);CMPQ	24(DX), R13;JLS	T;MOVL	$0, -4(R10)(SI*1);MOVW	R15, -2(R10)(SI*1);BTL	$0, R15;JCC	fd;CMPL	R15, $4;JCS	fd;BTL	$1, R15;JCS	fd;BTL	$1, AX;JCS	da;MOVQ	R10, 312(SP);MOVL	AX, 168(SP);MOVQ	·_consts+536(SB), DI;MOVQ	(SI)(DI*1), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);LEAQ	32(R11), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVL	168(SP), DX;BTL	$1, DX;MOVQ	256(SP), CX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	400(SP), DI;MOVQ	232(SP), R8;MOVQ	312(SP), R10;MOVQ	416(SP), R11;MOVL	$3, R12;da:;MOVQ	R10, 64(DX);JCC	dc;MOVQ	520(SP), AX;MOVL	136(SP), R12;MOVL	120(SP), R15;MOVL	$1, R10;db:;MOVQ	376(SP), BX;MOVQ	536(SP), R13
MOVQ	l0+8(FP), R15
MOVL	$1, R13;MOVL	R13, 132(SP);MOVQ	536(SP), R13;JMP	df;dc:;MOVQ	520(SP), AX;MOVQ	376(SP), BX;MOVL	136(SP), R12;MOVQ	536(SP), R13
MOVQ	l0+8(FP), R15
MOVL	$1, R10;JMP	de;dd:;MOVL	200(SP), R10;de:;MOVQ	AX, 640(SP);XORL	AX, AX;MOVL	AX, 132(SP);MOVQ	640(SP), AX;df:;MOVQ	AX, 632(SP);MOVL	132(SP), AX;MOVL	AX, 164(SP);MOVQ	632(SP), AX;JMP	dh;dg:;MOVQ	520(SP), AX;MOVQ	256(SP), CX;MOVQ	376(SP), BX;MOVQ	400(SP), DI;MOVQ	416(SP), R11;MOVL	136(SP), R12;MOVQ	536(SP), R13
MOVQ	l0+8(FP), R15
MOVL	200(SP), R10;MOVQ	R8, R9;XORL	R8, R8;MOVL	R8, 164(SP);MOVQ	232(SP), R8;dh:;MOVL	R10, 200(SP);DECQ	R9;TESTQ	R9, R9;JGE	di;MOVQ	SI, 672(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVQ	672(SP), SI;MOVQ	400(SP), DI;MOVQ	232(SP), R8;MOVL	200(SP), R10;MOVQ	416(SP), R11;MOVL	136(SP), R12;MOVQ	536(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	AX, R9;MOVQ	520(SP), AX;di:;MOVL	164(SP), R10;TESTL	R10, R10;JNE	dp;TESTL	R12, R12;JEQ	dl;MOVQ	64(DX), R10;LEAQ	-16(R10), BX;MOVQ	BX, 64(DX);MOVWLZX	34(R11)(SI*1), AX;CMPL	AX, $1;JEQ	dj;MOVL	32(R11)(SI*1), AX;CMPQ	24(DX), BX;JLS	T;MOVL	AX, -4(R10)(SI*1);BTL	$16, AX;JCC	fe;XORL	AX, AX;JMP	dk;dj:;MOVQ	R10, 368(SP);MOVW	$3, 34(R11)(SI*1);MOVQ	·_consts+536(SB), DI;MOVQ	(SI)(DI*1), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);LEAQ	32(R11), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	256(SP), CX;MOVQ	AX, DX;MOVQ	400(SP), DI;MOVQ	232(SP), R8;MOVQ	368(SP), R10;MOVQ	416(SP), R11;MOVL	136(SP), R12;MOVQ	536(SP), R13
MOVQ	l0+8(FP), R15
MOVL	$1, AX;dk:;MOVQ	R10, 64(DX);TESTL	AX, AX;JNE	do;JMP	du;dl:;MOVWLZX	34(R11)(SI*1), R10;CMPL	R10, $1;JEQ	dm;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	R11, DI;MOVQ	CX, SI;MOVL	212(SP), R8;MOVL	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn4246(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;JMP	dn;dm:;MOVW	$3, 34(R11)(SI*1);MOVQ	·_consts+536(SB), DI;MOVQ	(SI)(DI*1), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);LEAQ	32(R11), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;XORL	AX, AX;dn:;TESTL	AX, AX;JNE	dv;MOVQ	256(SP), CX;MOVQ	400(SP), DI;MOVQ	232(SP), R8;MOVQ	416(SP), R11;MOVL	136(SP), R12;MOVQ	536(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	R9, SI;MOVQ	R10, R9;do:;MOVQ	520(SP), AX;MOVQ	376(SP), BX;MOVL	$1, R10;MOVL	$1, AX;MOVL	AX, 164(SP);MOVQ	520(SP), AX;JMP	dh;dp:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	CX, DI;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn4306(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;CMPL	AX, $536903682;JEQ	dr;LEAL	-536903687(AX), R10;CMPL	R10, $-4;SETCS	R10B;MOVBLZX	R10B, R10;MOVL	200(SP), R11;ORL	R11, R10;TESTL	R10, R10;JNE	dy;MOVQ	64(DX), CX;LEAQ	-16(CX), R10;MOVQ	R10, 64(DX);MOVQ	416(SP), BX;MOVWLZX	34(BX)(SI*1), R12;LEAL	-4(R12), R13;CMPL	R12, $5;MOVL	$3, R15;CMOVLEQ	R15, R13;MOVW	R13, 34(BX)(SI*1);CMPQ	24(DX), R10;JLS	T;MOVL	$0, -4(CX)(SI*1);MOVW	R12, -2(CX)(SI*1);BTL	$0, R12;JCC	ff;CMPL	R12, $4;JCS	ff;BTL	$1, R12;JCS	ff;BTL	$1, R13;JCS	dq;MOVL	AX, 196(SP);MOVQ	CX, 352(SP);MOVL	R13, 160(SP);MOVQ	·_consts+536(SB), DI;MOVQ	(DI)(SI*1), SI;LEAQ	-1(R8), DI;MOVQ	DI, 256(DX);LEAQ	32(BX), CX;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	160(SP), DX;BTL	$1, DX;MOVL	196(SP), AX;MOVQ	352(SP), CX
MOVQ	m+0(FP), DX
MOVQ	416(SP), BX;MOVL	200(SP), R11;MOVL	$3, R15;dq:;MOVQ	CX, 64(DX);JCC	dg;JMP	dx;dr:;MOVQ	64(DX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(DX);MOVQ	416(SP), BX;MOVBLZX	32(BX)(SI*1), R11;ORL	$2, R11;MOVB	R11B, 32(BX)(SI*1);MOVQ	·_consts+1024(SB), R11;MOVL	(SI)(R11*1), R11;CMPQ	24(DX), R10;JLS	T;MOVQ	R9, 360(SP);MOVL	R11, -4(R9)(SI*1);MOVQ	·_consts+536(SB), R10;MOVQ	(R10)(SI*1), DI;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-4(R9), R8;MOVQ	DX, AX;MOVL	212(SP), CX;MOVL	$34, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn4247(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ	BX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4251(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	536(SP), BX;MOVL	208(SP), CX;MOVQ	416(SP), DI;MOVQ	256(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn4248(SB);MOVLQSX 40(SP), AX;LEAL	-536903937(AX), DX
MOVQ	m+0(FP), R9
MOVQ	32(R9), R10;MOVQ	256(R9), R11;MOVQ	360(SP), R12;MOVQ	R12, 64(R9);CMPL	DX, $1;JHI	ch;JMP	ea;ds:;MOVB	$1, -1(DI)(SI*1);MOVL	$536903687, BX;MOVL	200(SP), R12;JMP	eb;dt:;MOVL	200(SP), CX;JMP	dw;du:;MOVB	$1, -1(DI)(SI*1);MOVQ	520(SP), AX;MOVL	$536903687, BX;MOVL	$1, R12;JMP	eb;dv:;MOVL	$1, CX;dw:;MOVQ	400(SP), R11;MOVB	$1, -1(R11)(R9*1);MOVQ	R11, DI;MOVQ	232(SP), R8
MOVQ	l0+8(FP), R15
MOVL	AX, BX;MOVL	CX, R12;MOVQ	R9, SI;MOVQ	520(SP), AX;MOVQ	256(SP), CX;MOVQ	R10, R9;JMP	eb;dx:;MOVL	$1, R11;JMP	dz;dy:;MOVQ	416(SP), BX;MOVL	$3, R15;dz:;LEAL	-536903683(AX), R10;CMPL	R10, $1;JGT	e1;CMPL	AX, $536903683;JNE	e0;MOVL	120(SP), R10;ORL	$16777216, R10;JMP	e3;e0:;CMPL	AX, $536903684;JNE	e4;MOVL	120(SP), R10;ORL	$33554432, R10;JMP	e3;e1:;CMPL	AX, $536903685;JNE	e2;MOVL	120(SP), R10;ORL	$67108864, R10;JMP	e3;e2:;CMPL	AX, $536903686;JNE	e4;MOVL	120(SP), R10;ORL	$134217728, R10;e3:;XORL	AX, AX;JMP	e5;e4:;MOVL	120(SP), R10;e5:;MOVL	R11, 192(SP);MOVL	R11, R12;XORL	$1, R11;TESTL	AX, AX;SETNE	R13B;MOVBLZX	R13B, R13;ORL	R11, R13;TESTL	R13, R13;JEQ	e6;MOVQ	400(SP), R9;MOVB	$1, -1(R9)(SI*1);CMPL	AX, $536903681;MOVL	$0, DI;CMOVLEQ	DI, AX;JMP	e7;e6:;MOVL	R11, 144(SP);MOVL	R10, 156(SP);LEAQ	-1(R8), R11;MOVQ	R11, 256(DX);MOVQ	400(SP), R9;DECQ	R9;MOVQ	DX, AX;MOVQ	536(SP), CX;MOVL	R10, DI;MOVQ	BX, SI;MOVQ	256(SP), R8
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn4307(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	416(SP), BX;XORL	DI, DI;MOVQ	400(SP), R9;MOVL	156(SP), R10;MOVL	144(SP), R11;MOVL	192(SP), R12;MOVL	$3, R15;e7:;ANDL	$48, R10;CMPL	R10, $16;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R11, R10;TESTL	R10, R10;JEQ	e8;MOVQ	256(SP), CX;MOVQ	R9, DI
MOVQ	l0+8(FP), R15
MOVL	AX, BX;MOVQ	R8, R9;MOVQ	520(SP), AX;MOVQ	232(SP), R8;JMP	eb;e8:;MOVQ	64(DX), CX;LEAQ	-16(CX), R10;MOVQ	R10, 64(DX);MOVL	32(BX)(SI*1), R11;MOVL	R11, R13;ANDL	$131071, R11;ORL	$262144, R11;MOVL	R11, 32(BX)(SI*1);CMPQ	24(DX), R10;JLS	T;MOVL	R13, -4(CX)(SI*1);MOVL	R13, R10;ANDL	$196608, R13;CMPL	R13, $196608;JNE	fg;ANDL	$49152, R10;CMPL	R10, $32768;JNE	e9;MOVQ	CX, 344(SP);MOVL	AX, 152(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4253(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	152(SP), AX;MOVQ	344(SP), CX
MOVQ	m+0(FP), DX
XORL	DI, DI;MOVQ	400(SP), R9;MOVL	192(SP), R12;MOVL	$3, R15;e9:;MOVQ	CX, 64(DX);MOVQ	256(SP), CX;MOVQ	R9, DI
MOVQ	l0+8(FP), R15
MOVL	AX, BX;MOVQ	R8, R9;MOVQ	520(SP), AX;MOVQ	232(SP), R8;JMP	eb;ea:;MOVQ	400(SP), DX;MOVB	$1, -1(DX)(R10*1);MOVQ	256(SP), CX;MOVQ	R9, DX;MOVQ	400(SP), DI;MOVQ	232(SP), R8
MOVQ	l0+8(FP), R15
MOVL	AX, BX;MOVL	200(SP), R12;MOVQ	R11, R9;MOVQ	R10, SI;MOVQ	520(SP), AX;eb:;CMPL	BX, $536903937;JEQ	ec;MOVL	BX, AX;MOVQ	SI, R10;MOVL	R12, CX;MOVQ	R9, R12;MOVQ	DI, R9;JMP	c8;ec:;MOVQ	512(SP), R10;TESTQ	R10, R10;JEQ	bo;MOVQ	R15, BX;MOVQ	376(SP), R11;MOVQ	R10, AX;MOVQ	SI, R10;MOVL	R12, CX;MOVQ	R9, R12;MOVQ	256(SP), DI;MOVQ	496(SP), R15;MOVQ	400(SP), R9;JMP	cg;ed:;MOVQ	64(DX), CX;LEAQ	-64(CX), DI;MOVQ	DI, 64(DX);LEAQ	-8(CX), R8;MOVQ	16(SI)(R15*1), R10;MOVQ	(SI)(R15*1), R12;MOVQ	8(SI)(R15*1), R13;MOVQ	16(R11)(SI*1), R15;MOVQ	24(R11)(SI*1), AX;CMPQ	24(DX), R8;JLS	T;MOVL	$104, -8(CX)(SI*1);LEAQ	-16(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$330670, -16(CX)(SI*1);LEAQ	-24(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	AX, -24(CX)(SI*1);LEAQ	-32(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	R15, -32(CX)(SI*1);LEAQ	-40(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	R11, -40(CX)(SI*1);LEAQ	-48(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	R13, -48(CX)(SI*1);CMPQ	24(DX), DI;JLS	T;MOVQ	R12, -56(CX)(SI*1);MOVQ	R10, -64(CX)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$304877, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	fb;ee:;MOVQ	64(DX), CX;LEAQ	-64(CX), DI;MOVQ	DI, 64(DX);LEAQ	-8(CX), R8;MOVQ	16(SI)(R15*1), R10;MOVQ	(SI)(R15*1), R12;MOVQ	40(R11)(SI*1), R13;MOVQ	8(SI)(R15*1), R15;MOVQ	16(R11)(SI*1), AX;MOVQ	24(R11)(SI*1), R11;CMPQ	24(DX), R8;JLS	T;MOVL	$114, -8(CX)(SI*1);LEAQ	-16(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$330670, -16(CX)(SI*1);LEAQ	-24(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	R11, -24(CX)(SI*1);LEAQ	-32(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	AX, -32(CX)(SI*1);LEAQ	-48(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	R15, -48(CX)(SI*1);ANDQ	$-4, R13;MOVQ	R13, -40(CX)(SI*1);CMPQ	24(DX), DI;JLS	T;MOVQ	R12, -56(CX)(SI*1);MOVQ	R10, -64(CX)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$304990, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	fa;ef:;MOVL	$1, AX;JMP	el;eg:;MOVQ	64(DX), DI;LEAQ	-48(DI), R8;MOVQ	R8, 64(DX);LEAQ	-8(DI), R10;MOVQ	16(SI)(R15*1), R11;MOVQ	(SI)(R15*1), R12;MOVQ	8(SI)(R15*1), R13;CMPQ	24(DX), R10;JLS	T;MOVL	$94, -8(DI)(SI*1);LEAQ	-16(DI), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	$330670, -16(DI)(SI*1);LEAQ	-24(DI), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	CX, -24(DI)(SI*1);LEAQ	-32(DI), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	R13, -32(DI)(SI*1);CMPQ	24(DX), R8;JLS	T;MOVQ	R12, -40(DI)(SI*1);MOVQ	R11, -48(DI)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$234651, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	f4;eh:;TESTL	DI, DI;JLT	ej;MOVQ	256(SP), CX;MOVQ	376(SP), BX;MOVL	188(SP), R11
MOVQ	l0+8(FP), R15
MOVL	$57, AX;JMP	el;ei:;TESTL	DI, DI;JLT	ej;MOVL	188(SP), R11;MOVL	$57, AX;JMP	el;ej:;CALL Hp2(SB);ek:;XCHGL	AX, AX;JMP	ek;el:;MOVQ	496(SP), R8;TESTQ	R8, R8;JEQ	et;em:;MOVQ	R8, 504(SP);MOVL	AX, 140(SP);MOVQ	CX, 440(SP);MOVBLZX	-1(SI)(R10*1), R12;TESTL	R12, R12;JNE	er;CMPL	R11, $10;JEQ	eo;MOVQ	·_consts+536(SB), R12;MOVQ	(SI)(R12*1), R12;CMPQ	24(DX), R12;JLS	T;INCL	1244(R12)(SI*1);CMPQ	24(DX), BX;JLS	T;MOVQ	8(SI)(BX*1), R13;MOVQ	R13, 432(SP);SHRQ	$16, R13;SHLL	$14, R13;MOVWQSX	R13, R13;SHRL	$15, R13;MOVWLZX	R13, R13;MOVQ	$12884901888, R11;ORQ	R11, R13;MOVQ	432(SP), R11;TESTQ	R11, R13;JNE	en;BTL	$16, R11;JCC	en;MOVQ	$17179869184, R13;ADDQ	R11, R13;MOVQ	R13, 8(BX)(SI*1);BTQ	$33, R11;JCC	er;en:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R12, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1199(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVL	140(SP), AX;MOVQ	440(SP), CX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVL	180(SP), DI;MOVQ	504(SP), R8;MOVQ	400(SP), R10
MOVQ	l0+8(FP), R15
JMP	er;eo:;MOVQ	·_consts+536(SB), R12;MOVQ	(SI)(R12*1), R12;CMPQ	24(DX), R12;JLS	T;INCL	1244(R12)(SI*1);CMPQ	24(DX), BX;JLS	T;MOVQ	8(SI)(BX*1), R13;MOVQ	$-4294836225, R11;ANDQ	R11, R13;CMPQ	R13, $65536;JNE	ep;MOVL	12(SI)(BX*1), R11;TESTL	R11, R11;MOVL	$2, R13;CMOVLNE	R11, R13;MOVL	R13, 12(BX)(SI*1);JEQ	eq;ep:;MOVQ	R12, 608(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R12, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVL	140(SP), AX;MOVQ	440(SP), CX
MOVQ	m+0(FP), DX
MOVQ	376(SP), BX;MOVL	180(SP), DI;MOVQ	504(SP), R8;MOVQ	400(SP), R10;MOVQ	608(SP), R12
MOVQ	l0+8(FP), R15
eq:;MOVL	1928(SI)(R12*1), R11;MOVL	R11, 4(BX)(SI*1);er:;LEAQ	-1(R9), CX;MOVQ	16(SI)(R15*1), BX;MOVQ	BX, 528(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	528(SP), BX;LEAQ	24(BX), SI;MOVQ	256(CX), R8;MOVQ	$0, 1256(AX)(DX*1);MOVQ	504(SP), R9;CMPQ	R9, SI;JEQ	es;MOVQ	SI, 424(SP);MOVQ	·_consts+824(SB), R10;MOVQ	·_consts+744(SB), R11;MOVQ	(R10)(DX*1), R10;MOVQ	R10, 464(SP);MOVQ	(R11)(DX*1), R11;MOVQ	R11, 296(SP);MOVQ	440(SP), R12;JMP	ew;es:;MOVQ	400(SP), DI;MOVB	$1, -1(DI)(DX*1);MOVQ	376(SP), BX;MOVQ	DI, R10;MOVL	188(SP), R11;MOVL	140(SP), AX;MOVQ	R8, R9;MOVQ	DX, SI;MOVQ	CX, DX;et:;CMPL	AX, $536903938;JEQ	eu;MOVL	R11, R12;JMP	bc;eu:;MOVL	R11, R12;MOVL	$14, AX;JMP	bc;ev:;MOVQ	R15, R9;ew:;DECQ	R8;TESTQ	R8, R8;JGE	ex;MOVQ	DX, 688(SP);MOVQ	R9, 264(SP);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	688(SP), DX;MOVQ	528(SP), BX;MOVQ	424(SP), SI;MOVQ	264(SP), R9;MOVQ	464(SP), R10;MOVQ	296(SP), R11;MOVQ	440(SP), R12;MOVQ	AX, R8;ex:;CMPQ	24(CX), R9;JLS	T;MOVQ	16(DX)(R9*1), R13;CMPQ	R13, R12;JCC	es;MOVQ	40(DX)(R9*1), R13;MOVQ	(DX)(R9*1), R15;MOVQ	R15, 264(SP);BTL	$1, R13;JCC	ey;BTL	$0, R13;JCS	f3;JMP	f1;ey:;MOVBLZX	59(R9)(DX*1), DX;BTL	$6, DX;JCC	ez;CMPQ	R11, R10;JNE	f1;JMP	f0;ez:;LEAQ	(R13)(R13*1), DX;SARQ	$27, DX;ANDQ	$-64, DX;CMPQ	R10, DX;JNE	f1;f0:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn3711(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	528(SP), BX;MOVQ	424(SP), SI;MOVQ	464(SP), R10;MOVQ	296(SP), R11;MOVQ	440(SP), R12;MOVQ	264(SP), R15;JMP	f3;f1:;MOVL	180(SP), DX;ANDL	$48, DX;CMPL	DX, $32;JEQ	f2;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4257(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	528(SP), BX;MOVQ	424(SP), SI;MOVQ	464(SP), R10;MOVQ	296(SP), R11;MOVQ	440(SP), R12;MOVQ	264(SP), R15;JMP	f3;f2:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	528(SP), BX;MOVQ	424(SP), SI;MOVQ	464(SP), R10;MOVQ	296(SP), R11;MOVQ	440(SP), R12;MOVQ	264(SP), R15;f3:;CMPQ	R15, SI;JNE	ev;JMP	es;f4:;XCHGL	AX, AX;JMP	f4;f5:;TESTL	AX, AX;f6:;JNE	f7;MOVQ	R10, SI;MOVQ	R15, AX;MOVQ	R12, R9;MOVQ	400(SP), R10;MOVL	188(SP), R12;MOVQ	BX, R15;MOVQ	376(SP), BX;JMP	bb;f7:;MOVQ	376(SP), BX;MOVL	180(SP), DI;MOVL	188(SP), R11;MOVQ	R10, SI;MOVQ	R12, R9;MOVQ	R15, R8;MOVQ	R13, CX;MOVQ	400(SP), R10
MOVQ	l0+8(FP), R15
JMP	em;f8:;MOVQ	256(SP), CX;MOVQ	376(SP), BX;MOVL	180(SP), DI;MOVL	188(SP), R11
MOVQ	l0+8(FP), R15
MOVQ	R12, R9;MOVQ	R10, SI;MOVQ	400(SP), R10;JMP	el;f9:;MOVQ	256(SP), CX;MOVQ	376(SP), BX;MOVL	180(SP), DI;MOVL	188(SP), R11
MOVQ	l0+8(FP), R15
MOVQ	R12, R9;MOVQ	R10, SI;MOVQ	400(SP), R10;JMP	el;fa:;XCHGL	AX, AX;JMP	fa;fb:;XCHGL	AX, AX;JMP	fb;fc:;MOVL	BX, -8(R10)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);LEAQ	-8(R10), CX;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4241(SB);CALL Hp2(SB);JMP	fl;fd:;MOVL	-4(SI)(R10*1), DI;MOVL	DI, -8(R10)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);LEAQ	-8(R10), CX;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4242(SB);CALL Hp2(SB);JMP	fk;fe:;MOVL	AX, -8(R10)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);LEAQ	-8(R10), CX;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4241(SB);CALL Hp2(SB);JMP	fj;ff:;MOVL	-4(SI)(CX*1), DI;MOVL	DI, -8(CX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4242(SB);CALL Hp2(SB);JMP	fi;fg:;MOVL	R10, -8(CX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4242(SB);CALL Hp2(SB);JMP	fh;fh:;XCHGL	AX, AX;JMP	fh;fi:;XCHGL	AX, AX;JMP	fi;fj:;XCHGL	AX, AX;JMP	fj;fk:;XCHGL	AX, AX;JMP	fk;fl:;XCHGL	AX, AX;JMP	fl;fm:;XCHGL	AX, AX;JMP	fm;fn:;XCHGL	AX, AX;JMP	fn;fo:;XCHGL	AX, AX;JMP	fo;fp:;JMP	fp;T:;CALL Toob(SB)
RET

TEXT ·Fn5672(SB), $472-60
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
a0:;MOVQ	DX, 344(SP);MOVQ	64(AX), BX;MOVQ	BX, 336(SP);ADDQ	$-144, BX;MOVQ	BX, 216(SP);MOVQ	32(AX), DX;MOVQ	DX, 440(SP);MOVQ	BX, 64(AX);XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l1+16(FP), SI
CMPQ	SI, DX;JCC	T;MOVQ	440(SP), R9;MOVQ	(SI)(R9*1), BX;CMPQ	BX, DX;JCC	T;MOVBLZX	113(BX)(R9*1), R10;ADDL	$-3, R10;MOVBLZX	R10B, R10;CMPL	R10, $2;JCS	de
MOVQ	l2+24(FP), R10
MOVL	$2147500288, R11;CMPQ	R10, R11;JLE	a7;MOVQ	$-2147500289, R11;ADDQ	R10, R11;CMPQ	R11, $18;JHI	a5;CMPL	R11, $8;JGT	a2;CMPL	R11, $1;JNE	a1;MOVL	$2148548866, R10;JMP	aa;a1:;CMPL	R11, $2;JGE	aa;JMP	a4;a2:;CMPL	R11, $9;JNE	a3;MOVL	$2148548874, R10;JMP	aa;a3:;CMPL	R11, $17;JLE	aa;CMPL	R11, $18;JNE	a4;MOVL	$2151170323, R10;JMP	aa;a4:;MOVL	$2147762433, R10;JMP	aa;a5:;MOVQ	$-3221242128, R11;ADDQ	R10, R11;CMPQ	R11, $1;JHI	aa;CMPL	R11, $1;JNE	a6;MOVL	$3221766417, R10;JMP	aa;a6:;MOVL	$3221766416, R10;JMP	aa;a7:;LEAQ	-1073768466(R10), R11;CMPQ	R11, $1;JHI	a9;CMPL	R11, $1;JNE	a8;MOVL	$1074030611, R10;JMP	aa;a8:;MOVL	$1074030610, R10;JMP	aa;a9:;CMPQ	R10, $1073758482;JNE	aa;MOVL	$1077428498, R10;aa:
MOVQ	l0+8(FP), R11
TESTQ	R11, R11;JEQ	ab;CMPQ	R11, DX;JCC	T;MOVBLZX	1124(R11)(R9*1), DX;BTL	$2, DX;JCC	ab;MOVL	$1, CX;JMP	ac;ab:;XORL	CX, CX;ac:;MOVQ	BX, 272(SP);MOVQ	R10, 256(SP);MOVL	CX, 180(SP);MOVQ	R10, DI;SHRL	$16, DI;MOVL	DI, DX;ANDL	$8191, DX;MOVL	DX, 112(SP);ANDL	$8191, DI;MOVQ	DI, 192(SP);CMPL	DX, $129;JCC	ad;MOVQ	216(SP), R8;MOVQ	344(SP), R11;XORL	R12, R12;MOVL	$128, R13;JMP	ae;ad:;MOVQ	344(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	336(SP), BX;ADDQ	$-16, BX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	216(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	336(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	dd;MOVL	180(SP), CX;MOVQ	272(SP), BX
MOVQ	l1+16(FP), SI
MOVQ	192(SP), DI;MOVQ	R10, R8;MOVQ	DX, R9;MOVQ	R8, R12;MOVQ	DI, R13;MOVL	112(SP), DX;MOVQ	256(SP), R10;ae:;MOVQ	R8, 280(SP);MOVQ	R12, 376(SP);BTL	$31, R10;JCS	aj;BTL	$30, R10;JCC	ah;TESTL	DX, DX;JEQ	ah;CMPQ	R13, DI;JCC	af;CALL Hp2(SB);JMP	e1;af:;TESTQ	DI, DI;JNE	ag
MOVQ	l3+32(FP), R13
JMP	an;ag:;MOVQ	R9, 456(SP);MOVQ	R11, 432(SP);MOVQ	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), CX;MOVL	112(SP), DX;MOVQ	272(SP), BX
MOVQ	l1+16(FP), SI
MOVQ	192(SP), DI;MOVQ	280(SP), R8;MOVQ	256(SP), R10;MOVQ	376(SP), R12
MOVQ	l3+32(FP), R13
MOVQ	456(SP), R9;MOVQ	432(SP), R11;JMP	an;ah:;BTL	$29, R10;JCS	ai
MOVQ	l3+32(FP), R13
JMP	an;ai:;TESTL	CX, CX;JEQ	ak;CMPQ	24(AX), R8;JLS	T
MOVQ	l3+32(FP), R13
MOVQ	R13, (R9)(R8*1);JMP	an;aj:;TESTL	DX, DX;JNE	am;TESTL	CX, CX;JNE	al;ak:;CMPQ	24(AX), R8;JLS	T
MOVQ	l3+32(FP), R13
MOVL	R13, (R9)(R8*1);JMP	an;al:;CMPQ	24(AX), R8;JLS	T
MOVQ	l3+32(FP), R13
MOVQ	R13, (R9)(R8*1);JMP	an;am:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	dc;MOVQ	32(DX), R9;MOVQ	DX, AX;MOVL	180(SP), CX;MOVL	112(SP), DX;MOVQ	272(SP), BX;MOVQ	192(SP), DI;MOVQ	280(SP), R8;MOVQ	256(SP), R10;MOVQ	376(SP), R12
MOVQ	l3+32(FP), R13
MOVQ	SI, R11
MOVQ	l1+16(FP), SI
an:;CMPQ	R10, $536897143;JLE	d2;MOVL	$2148548865, R15;CMPQ	R10, R15;JLE	c6;MOVL	$3221504276, R15;CMPQ	R10, R15;JLE	b6;MOVL	$3222028563, R15;CMPQ	R10, R15;JLE	az;MOVL	$3222028564, R15;CMPQ	R10, R15;JEQ	ao;MOVL	$3223339292, R9;CMPQ	R10, R9;JNE	d9;MOVL	$22, BX;JMP	dh;ao:;MOVQ	R9, 440(SP);MOVQ	R11, 424(SP);MOVQ	64(AX), BX;MOVQ	BX, 328(SP);LEAQ	-496(BX), DX;MOVQ	DX, 240(SP);MOVQ	DX, 64(AX);ADDQ	$-464, BX;MOVQ	BX, 432(SP);XORL	CX, CX;MOVL	$456, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	240(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	440(SP), SI;MOVQ	328(SP), R8;MOVQ	$1024, -456(R8)(SI*1);MOVQ	280(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	4(R9)(SI*1), DX;MOVL	DX, -384(R8)(SI*1);MOVL	$0, -4(R8)(SI*1);MOVQ	424(SP), SI;DECQ	SI;MOVQ	SI, 256(AX);MOVL	DX, DI
MOVQ	l5+48(FP), BX
MOVQ	272(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18902(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ap;MOVQ	280(SP), BX;MOVL	AX, CX;MOVQ	SI, R8;MOVQ	DX, AX;JMP	ax;ap:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	328(SP), DI;ADDQ	$-4, DI;MOVQ	DX, AX;MOVQ	272(SP), BX;MOVQ	432(SP), CX
MOVQ	l5+48(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn5463(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	aq;MOVQ	280(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;JMP	ax;aq:;MOVQ	32(DX), R9;MOVQ	328(SP), R10;MOVL	-4(R10)(R9*1), DI;TESTL	DI, DI;JEQ	ar;DECQ	R8;MOVQ	R8, 256(DX);ORL	$1073741824, DI;MOVQ	DX, AX;MOVQ	272(SP), BX;XORL	CX, CX
MOVQ	l5+48(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn5448(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ar;MOVQ	280(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;JMP	ax;ar:;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	272(SP), BX;MOVL	$3222028564, CX;MOVQ	280(SP), DI;MOVL	$2, SI
MOVQ	l5+48(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn5896(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	as;MOVQ	280(SP), BX;MOVL	AX, CX;MOVQ	R9, R8;MOVQ	DX, AX;JMP	ax;as:;MOVQ	32(DX), SI;MOVQ	328(SP), R8;MOVL	-384(R8)(SI*1), R10;TESTL	$262148, R10;JNE	at;MOVQ	272(SP), CX;MOVBLZX	112(SI)(CX*1), R11;ANDL	$247, R11;MOVB	R11B, 112(CX)(SI*1);JMP	au;at:;MOVQ	272(SP), CX;MOVBLZX	112(SI)(CX*1), R11;ORL	$8, R11;MOVB	R11B, 112(CX)(SI*1);au:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVL	R10, DI;MOVQ	DX, AX
MOVQ	l5+48(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	280(SP), BX;MOVL	(BX)(DX*1), SI;MOVL	8(BX)(DX*1), DX;MOVQ	256(AX), R8;CMPL	DX, SI;JEQ	av;XORL	CX, CX;JMP	ax;av:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2, BX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn5947(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	aw;MOVQ	DX, AX;MOVQ	280(SP), BX;XORL	CX, CX;MOVQ	SI, R8;JMP	ax;aw:;MOVQ	32(DX), R8;MOVQ	328(SP), R9;MOVL	$45887, -480(R9)(R8*1);MOVQ	272(SP), R10;MOVQ	R10, -488(R9)(R8*1);MOVL	$1, -496(R9)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2, BX
MOVQ	l5+48(FP), CX
MOVQ	240(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	280(SP), BX;XORL	CX, CX;MOVQ	SI, R8;ax:;MOVQ	328(SP), DX;MOVQ	DX, 64(AX);TESTL	CX, CX;JNE	ay;MOVL	112(SP), DX;MOVQ	192(SP), DI;MOVQ	256(SP), R10;MOVQ	376(SP), R12
MOVQ	l3+32(FP), R13
MOVQ	R8, R11;MOVQ	BX, R8;JMP	dj;ay:;MOVQ	192(SP), DI;MOVQ	376(SP), R12;MOVL	CX, BX;MOVQ	R8, R11;JMP	dh;az:;MOVQ	$-3221766416, R15;ADDQ	R10, R15;CMPQ	R15, $2;JCC	b0;MOVL	$22, BX;JMP	dh;b0:;MOVL	$3221504277, R15;CMPQ	R10, R15;JNE	d9;MOVL	96(R9)(BX*1), SI;CMPL	SI, $2;JLT	dj;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), BX;MOVBLZX	89(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$4, DX;JCS	b1;MOVL	96(BX)(CX*1), CX;CMPL	CX, $1;MOVL	$0, CX;MOVL	$16, DX;CMOVLGT	DX, CX;JMP	b4;b1:;MOVBLZX	113(BX)(CX*1), DX;CMPL	DX, $1;JEQ	b2;MOVL	96(BX)(CX*1), DX;SUBL	92(BX)(CX*1), DX;CMPL	DX, $1;SETGT	CL;MOVBLZX	CL, CX;JMP	b3;b2:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12342(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	272(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;b3:;TESTL	CX, CX;MOVL	$0, CX;MOVL	$16, DX;CMOVLNE	DX, CX;b4:;MOVL	CX, 148(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	148(SP), DX;TESTL	DX, DX;JNE	b5;MOVL	112(SP), DX;MOVQ	192(SP), DI;MOVQ	280(SP), R8;MOVQ	256(SP), R10;MOVQ	376(SP), R12
MOVQ	l3+32(FP), R13
MOVQ	CX, R11;JMP	dj;b5:;MOVQ	192(SP), DI;MOVQ	376(SP), R12;MOVL	DX, BX;MOVQ	CX, R11;JMP	dh;b6:;MOVQ	$-2148548866, R15;ADDQ	R10, R15;CMPQ	R15, $22;JHI	c3;CMPL	R15, $8;JGT	bk;LEAL	-1(R15), SI;CMPL	SI, $6;JLS	d9;CMPL	R15, $8;JNE	bl;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(AX)(DX*1), DX;MOVQ	DX, 304(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), SI;TESTQ	SI, SI;JNE	b7;MOVQ	·_consts+1040(SB), DI;MOVQ	(DI)(DX*1), SI;b7:;MOVQ	SI, 368(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	b8;MOVL	$1, AX;JMP	ba;b8:;MOVQ	368(SP), R8;CMPQ	R8, $-1572;JNE	b9;XORL	AX, AX;JMP	ba;b9:;LEAQ	1572(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVWLZX	1572(R8)(DX*1), R9;ORL	$2, R9;MOVW	R9, 1572(R8)(DX*1);XORL	AX, AX;ba:;TESTL	AX, AX;JEQ	bb;MOVQ	192(SP), DI;MOVQ	376(SP), R12;MOVL	AX, BX;MOVQ	SI, R11;MOVQ	CX, AX;JMP	dh;bb:;MOVQ	272(SP), R8;MOVQ	216(DX)(R8*1), BX;TESTQ	BX, BX;JNE	bc;MOVQ	CX, AX;MOVQ	192(SP), DI;MOVQ	376(SP), R12;MOVQ	SI, R11;JMP	db;bc:;MOVQ	BX, 264(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$24, BX;MOVQ	BX, 432(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	280(SP), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVBLZX	(SI)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	be;MOVQ	264(SP), DI;CMPQ	CX, DI;JLS	T;MOVBLZX	117(DI)(SI*1), R8;BTL	$3, R8;JCC	bd;LEAQ	2532(DI), R8;CMPQ	CX, R8;JLS	T;CMPQ	·_consts+1048(SB), CX;JCC	T;MOVQ	SI, 448(SP);MOVL	$125635, CX;JMP	dw;bd:;XORL	CX, CX;JMP	dn;be:;MOVBLZX	1(DX)(SI*1), R8;TESTL	R8, R8;JEQ	bf;MOVBLZX	2(DX)(SI*1), R8;TESTL	R8, R8;JEQ	bf;MOVBLZX	3(DX)(SI*1), R8;TESTL	R8, R8;JEQ	bf;MOVBLZX	4(DX)(SI*1), R8;TESTL	R8, R8;JEQ	bf;MOVBLZX	5(DX)(SI*1), R8;TESTL	R8, R8;JEQ	bf;MOVBLZX	6(DX)(SI*1), R8;TESTL	R8, R8;JEQ	bf;MOVBLZX	7(DX)(SI*1), R8;TESTL	R8, R8;JEQ	bf;MOVBLZX	8(DX)(SI*1), R8;TESTL	R8, R8;JEQ	bf;MOVBLZX	9(DX)(SI*1), R8;TESTL	R8, R8;JEQ	bf;MOVBLZX	10(DX)(SI*1), R8;TESTL	R8, R8;JEQ	bf;MOVBLZX	11(DX)(SI*1), R8;TESTL	R8, R8;JEQ	bf;MOVBLZX	12(DX)(SI*1), R8;TESTL	R8, R8;JEQ	bf;MOVBLZX	13(DX)(SI*1), R8;TESTL	R8, R8;JEQ	bf;MOVBLZX	14(DX)(SI*1), R8;TESTL	R8, R8;JEQ	bf;MOVBLZX	15(DX)(SI*1), R8;TESTL	R8, R8;JNE	bj;bf:;TESTQ	DX, DX;JNE	bg;MOVQ	264(SP), DI;CMPQ	CX, DI;JLS	T;MOVB	$0, 2532(DI)(SI*1);ANDL	$-2049, 116(DI)(SI*1);JMP	bh;bg:;LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVQ	264(SP), BX;ADDQ	$2532, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn4473(SB);MOVQ 32(SP), AX;MOVQ	264(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), R9;ORL	$2048, 116(DX)(SI*1);MOVQ	280(SP), DX;MOVQ	264(SP), DI;bh:;MOVQ	24(AX), CX;CMPQ	CX, DI;JLS	T;MOVL	112(SI)(DI*1), R8;BTL	$0, R8;JCC	bi;CMPQ	DX, CX;JCC	T;CMPQ	·_consts+1048(SB), CX;JCC	T;MOVQ	SI, 440(SP);MOVQ	DX, CX;MOVL	$125635, BX;JMP	dq;bi:;XORL	CX, CX;JMP	dn;bj:;MOVL	$22, CX;JMP	dn;bk:;CMPL	R15, $21;JLE	d9;CMPL	R15, $22;JNE	bl;MOVL	$22, BX;JMP	dh;bl:
MOVQ	l5+48(FP), SI
TESTQ	SI, SI;JNE	bm;XORL	BX, BX;JMP	bo;bm:;CMPQ	24(AX), SI;JLS	T;MOVQ	(R9)(SI*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JNE	bn;XORL	BX, BX;JMP	bo;bn:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R11;MOVQ	AX, BX;MOVQ	CX, AX;bo:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$122492, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c2;MOVL	180(SP), R9;TESTL	R9, R9;JNE	bp;MOVL	112(SP), R10;JMP	br;bp:;MOVL	112(SP), R10;CMPL	R10, $16;JEQ	bq;MOVQ	DX, AX;MOVQ	192(SP), DI;MOVQ	376(SP), R12;MOVL	$22, BX;MOVQ	SI, R11;JMP	dh;bq:;TESTL	R9, R9;br:;JNE	bt;CMPL	R10, $12;JEQ	bs;MOVQ	DX, AX;MOVQ	192(SP), DI;MOVQ	376(SP), R12;MOVL	$22, BX;MOVQ	SI, R11;JMP	dh;bs:;TESTL	R9, R9;bt:;MOVQ	32(DX), R9;JNE	bu;MOVQ	280(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVL	(R9)(BX*1), R11;MOVL	$4, AX;MOVL	$8, CX;JMP	bv;bu:;MOVQ	280(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	(BX)(R9*1), R11;MOVL	$8, AX;MOVL	$12, CX;bv:;LEAQ	(AX)(BX*1), R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;LEAQ	(CX)(BX*1), R15;MOVL	(R12)(R9*1), R12;CMPQ	R13, R15;JLS	T;MOVQ	64(DX), R13;LEAQ	-16(R13), AX;LEAL	-1025(R12), CX;MOVL	(R15)(R9*1), R9;MOVQ	AX, 64(DX);CMPL	CX, $-1024;JCC	bw;MOVL	$22, AX;JMP	c0;bw:;LEAL	-256(R9), R15;CMPL	R15, $-255;JCC	bx;MOVL	$22, AX;JMP	c0;bx:;MOVL	R12, 176(SP);MOVL	R9, 172(SP);MOVQ	R13, 296(SP);MOVQ	AX, 184(SP);MOVQ	R11, 360(SP);IMULL	R12, R9;MOVL	R9, 168(SP);INCL	R9;LEAQ	-1(SI), R10;MOVL	R9, DI;MOVQ	DI, 352(SP);MOVQ	R10, 256(DX);MOVQ	AX, BX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	184(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	296(SP), SI;MOVQ	-16(DX)(SI*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	by;MOVQ	280(SP), BX;MOVL	112(SP), R10;MOVQ	SI, R13;MOVL	$12, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	c0;by:;MOVQ	CX, 200(SP);DECQ	DX;MOVL	168(SP), SI;MOVL	SI, DI;MOVQ	DI, 384(SP);MOVQ	DX, 256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bz;MOVQ	200(SP), BX;MOVQ	384(SP), R8;ADDQ	BX, R8;CMPQ	24(DX), R8;JLS	T;MOVQ	32(DX), R9;MOVB	$0, (R9)(R8*1);LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVL	176(SP), R8;MOVL	R8, CX;MOVL	172(SP), R8;MOVL	R8, DI;MOVQ	DX, AX;MOVL	$1054, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p17·Fn12903(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2692696, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	·_consts+1064(SB), R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, 288(SP);MOVQ	200(SP), R10;MOVQ	R10, (DX)(R9*1);MOVQ	·_consts+1056(SB), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 124(SP);MOVL	176(SP), R10;MOVL	R10, (DX)(R9*1);MOVQ	·_consts+1072(SB), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 120(SP);MOVL	172(SP), R10;MOVL	R10, (DX)(R9*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2692696, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	120(SP), DX;MOVL	124(SP), R8;IMULL	R8, DX;INCL	DX;MOVL	DX, DI;MOVL	$1000032, BX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	280(SP), BX;MOVL	112(SP), R10;MOVQ	296(SP), R13;XORL	AX, AX;JMP	c0;bz:;MOVL	AX, 164(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	200(SP), CX;MOVQ	352(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	280(SP), BX;MOVL	112(SP), R10;MOVQ	296(SP), R13;MOVL	164(SP), AX;c0:;MOVQ	R13, 64(DX);TESTL	AX, AX;JNE	c1;MOVQ	DX, AX;MOVL	R10, DX;MOVQ	192(SP), DI;MOVQ	BX, R8;MOVQ	256(SP), R10;MOVQ	376(SP), R12
MOVQ	l3+32(FP), R13
MOVQ	SI, R11;JMP	dj;c1:;MOVQ	192(SP), DI;MOVQ	376(SP), R12;MOVL	AX, BX;MOVQ	SI, R11;MOVQ	DX, AX;JMP	dh;c2:;MOVQ	DX, AX;MOVQ	192(SP), DI;MOVQ	376(SP), R12;MOVL	$1, BX;MOVQ	SI, R11;JMP	dh;c3:;MOVL	$2151170323, R15;CMPQ	R10, R15;JEQ	c4;MOVL	$2152743190, R9;CMPQ	R10, R9;JNE	d9;MOVL	$22, BX;JMP	dh;c4:;MOVQ	216(R9)(BX*1), BX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn5981(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	c5;MOVQ	DX, AX;MOVL	112(SP), DX;MOVQ	192(SP), DI;MOVQ	280(SP), R8;MOVQ	256(SP), R10;MOVQ	376(SP), R12
MOVQ	l3+32(FP), R13
MOVQ	SI, R11;JMP	dj;c5:;MOVQ	192(SP), DI;MOVQ	376(SP), R12;MOVL	AX, BX;MOVQ	SI, R11;MOVQ	DX, AX;JMP	dh;c6:;MOVL	$2147762432, R15;CMPQ	R10, R15;JLE	cm;MOVL	$2148024598, R15;CMPQ	R10, R15;JLE	c8;MOVL	$2148024599, R9;CMPQ	R10, R9;JNE	c7;MOVL	$22, BX;JMP	dh;c7:;MOVL	$2148026881, R9;CMPQ	R10, R9;JNE	d9;MOVL	$22, BX;JMP	dh;c8:;MOVL	$2147762433, R15;CMPQ	R10, R15;JEQ	c9;MOVL	$2147772467, R9;CMPQ	R10, R9;JNE	d9;MOVL	$22, BX;JMP	dh;c9:;MOVQ	64(AX), DX;MOVQ	DX, 320(SP);ADDQ	$-336, DX;MOVQ	DX, 232(SP);MOVQ	DX, 64(AX);MOVQ	216(R9)(BX*1), DX;MOVQ	DX, 224(SP);LEAQ	-1(R11), SI;MOVL	116(R9)(BX*1), DI;MOVL	DI, 136(SP);MOVQ	SI, 256(AX);MOVQ	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn5336(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ck;MOVQ	SI, 424(SP);MOVQ	320(SP), BX;ADDQ	$-288, BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$288, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	424(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn5327(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	232(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), CX;MOVQ	320(SP), DI;MOVQ	$16384, -296(DI)(CX*1);MOVQ	$0, -304(DI)(CX*1);MOVQ	280(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVL	(R8)(CX*1), CX;MOVL	CX, 132(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5788(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	320(SP), DX;ADDQ	$-304, DX;MOVQ	224(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn5807(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), BX;TESTL	$2, BX;MOVL	$2, BX;MOVL	$1, SI;CMOVLNE	SI, BX;TESTL	AX, AX;JEQ	ca;MOVQ	320(SP), DI;JMP	cb;ca:;MOVQ	320(SP), DI;MOVBLZX	-303(DI)(DX*1), R8;BTL	$6, R8;JCC	cb;MOVBLZX	-166(DI)(DX*1), R8;BTL	$7, R8;JCC	cb;MOVL	-184(DI)(DX*1), R8;SHRL	$20, R8;ANDL	$8, R8;ORL	R8, BX;cb:;MOVQ	224(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	BX, 116(SP);MOVL	112(R8)(DX*1), R9;MOVQ	256(CX), R10;BTL	$0, R9;JCS	cg;CMPL	BX, $10;JLS	cc;MOVQ	CX, AX;JMP	cd;cc:;MOVLQSX	BX, R11;MOVQ	CX, AX;MOVQ	R11, CX;SHLL	CX, SI;TESTL	$1558, SI;JNE	ce;cd:;MOVL	$3444, -320(DI)(DX*1);MOVQ	$326870, -328(DI)(DX*1);MOVL	BX, -336(DI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$312154, BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	dm;ce:;MOVL	R9, 144(SP);ANDL	$-66, R9;MOVL	R9, 112(R8)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn5825(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	224(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn5790(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	144(SP), DX;BTL	$6, DX;JCS	cf;MOVQ	224(SP), R8;MOVQ	CX, R10;MOVQ	AX, CX;JMP	cg;cf:;MOVQ	32(AX), DX;MOVQ	224(SP), BX;ORL	$64, 112(BX)(DX*1);MOVQ	BX, R8;MOVQ	CX, R10;MOVQ	AX, CX;cg:;LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5337(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	116(SP), DX;BTL	$0, DX;JCS	ch;XORL	DX, DX;JMP	cj;ch:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	272(SP), BX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5378(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ci;MOVQ	SI, CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	cj;ci:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	272(SP), BX;MOVL	$51, CX;XORL	DI, DI;XORL	SI, SI
MOVQ	l5+48(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn5896(SB);MOVLQSX 48(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	128(SP), DX;cj:;MOVL	DX, 140(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5329(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), DX
MOVQ	$0, (CX)(DX*1);MOVQ	AX, DX;MOVL	140(SP), AX;ck:;MOVQ	320(SP), R8;MOVQ	R8, 64(DX);TESTL	AX, AX;JEQ	cl;MOVQ	192(SP), DI;MOVQ	376(SP), R12;MOVL	AX, BX;MOVQ	SI, R11;MOVQ	DX, AX;JMP	dh;cl:;MOVQ	DX, AX;MOVL	112(SP), DX;MOVQ	192(SP), DI;MOVQ	280(SP), R8;MOVQ	256(SP), R10;MOVQ	376(SP), R12
MOVQ	l3+32(FP), R13
MOVQ	SI, R11;JMP	dj;cm:;LEAQ	-536897586(R10), R15;CMPQ	R15, $2;JHI	cx;CMPL	R15, $1;JEQ	d9;CMPL	R15, $2;JNE	cv;MOVQ	64(AX), CX;LEAQ	-176(CX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 312(SP);LEAQ	(CX)(R9*1), R15;LEAQ	-16(R15), R15;MOVUPS	X15, (R15);LEAQ	(CX)(R9*1), R15;LEAQ	-32(R15), R15;MOVUPS	X15, (R15);CMPQ	R13, $1;JLS	cr;MOVQ	R13, R9;ANDQ	$-2, R13;CMPQ	R13, $2;JEQ	cn;MOVL	$45, BX;JMP	cu;cn:;MOVQ	SI, 248(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVL	$1126672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2623(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 208(SP);MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVB	$0, (DX)(AX*1);MOVQ	312(SP), DI;MOVL	$1024, -36(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-36, DI;MOVQ	272(SP), BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn5389(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	cq;MOVQ	32(DX), R8
MOVQ	l3+32(FP), R9
CMPQ	R9, $2;JEQ	co;MOVQ	312(SP), DI;MOVL	$45887, -128(DI)(R8*1);MOVQ	208(SP), R9;MOVQ	R9, -136(DI)(R8*1);MOVL	$3, -144(DI)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-144, DI;MOVQ	DX, AX;MOVL	$-1, BX
MOVQ	l5+48(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	cp;co:;MOVQ	312(SP), R9;MOVL	$45887, -160(R9)(R8*1);MOVL	$2, -176(R9)(R8*1);MOVL	-36(R9)(R8*1), R10;MOVL	R10, -172(R9)(R8*1);MOVQ	208(SP), R10;MOVQ	R10, -168(R9)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$-1, BX
MOVQ	l5+48(FP), CX
MOVQ	248(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;cp:;MOVL	AX, 152(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1126672, BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	312(SP), CX;MOVL	112(SP), DX;MOVQ	192(SP), DI;MOVQ	280(SP), R8
MOVQ	l3+32(FP), R9
MOVQ	256(SP), R10;MOVQ	376(SP), R12;MOVL	152(SP), BX;JMP	cu;cq:;MOVL	AX, 156(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1126672, BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	312(SP), CX;MOVL	112(SP), DX;MOVQ	192(SP), DI;MOVQ	280(SP), R8
MOVQ	l3+32(FP), R9
MOVQ	256(SP), R10;MOVQ	376(SP), R12;MOVL	156(SP), BX;JMP	cu;cr:;CMPL	R13, $1;JNE	ct;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVQ	CX, 432(SP)
MOVQ	l5+48(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn5817(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cs;MOVQ	312(SP), CX;MOVL	112(SP), DX;MOVQ	192(SP), DI;MOVQ	280(SP), R8
MOVQ	l3+32(FP), R9
MOVQ	256(SP), R10;MOVQ	376(SP), R12;MOVL	AX, BX;MOVQ	SI, R11
MOVQ	m+0(FP), AX
JMP	cu;cs:;MOVQ	32(DX), R8;MOVQ	312(SP), DI;MOVL	$45887, -48(DI)(R8*1);MOVL	$13, -64(DI)(R8*1);MOVQ	272(SP), R9;MOVQ	R9, -72(DI)(R8*1);MOVL	$1, -80(DI)(R8*1);MOVQ	432(SP), R9;MOVQ	R9, -56(DI)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-80, DI;MOVQ	DX, AX;MOVL	$-1, BX
MOVQ	l5+48(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;MOVQ	312(SP), CX;MOVL	112(SP), DX;MOVQ	192(SP), DI;MOVQ	280(SP), R8
MOVQ	l3+32(FP), R9
MOVQ	256(SP), R10;MOVQ	376(SP), R12;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	cu;ct:;MOVL	$45887, -96(CX)(R9*1);MOVQ	BX, -104(CX)(R9*1);MOVL	$1, -112(CX)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);LEAQ	-112(CX), DI;MOVL	$-1, BX
MOVQ	l5+48(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;MOVQ	312(SP), CX;MOVL	112(SP), DX;MOVQ	192(SP), DI;MOVQ	280(SP), R8
MOVQ	l3+32(FP), R9
MOVQ	256(SP), R10;MOVQ	376(SP), R12;MOVL	AX, BX
MOVQ	m+0(FP), AX
cu:;MOVQ	CX, 64(AX);TESTL	BX, BX;JNE	dh;MOVQ	R9, R13;JMP	dj;cv:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$536897586, CX;MOVQ	R8, DI
MOVQ	l4+40(FP), SI
MOVQ	l5+48(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn5896(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	cw;MOVQ	DX, AX;MOVL	112(SP), DX;MOVQ	192(SP), DI;MOVQ	280(SP), R8;MOVQ	256(SP), R10;MOVQ	376(SP), R12
MOVQ	l3+32(FP), R13
MOVQ	R9, R11;JMP	dj;cw:;MOVQ	192(SP), DI;MOVQ	376(SP), R12;MOVL	AX, BX;MOVQ	R9, R11;MOVQ	DX, AX;JMP	dh;cx:;CMPQ	R10, $536897144;JNE	cy;MOVL	$22, BX;JMP	dh;cy:;CMPQ	R10, $1077428498;JNE	d9;MOVQ	216(R9)(BX*1), SI;TESTQ	SI, SI;JNE	cz;MOVL	$22, CX;JMP	d1;cz:;MOVQ	24(AX), R15;CMPQ	R15, SI;JLS	T;MOVQ	2552(SI)(R9*1), SI;TESTQ	SI, SI;JEQ	d0;CMPQ	SI, R15;JCC	T;MOVQ	(R9)(SI*1), CX;MOVQ	8(R9)(SI*1), BX;MOVQ	16(SI)(R9*1), R13;MOVQ	24(R9)(SI*1), DI;MOVQ	32(SI)(R9*1), AX;MOVQ	40(SI)(R9*1), DX;MOVQ	48(SI)(R9*1), SI;CMPQ	R8, R15;JCC	T;MOVQ	SI, 48(R8)(R9*1);MOVQ	DX, 40(R8)(R9*1);MOVQ	AX, 32(R8)(R9*1);MOVQ	DI, 24(R8)(R9*1);MOVQ	R13, 16(R8)(R9*1);MOVQ	BX, 8(R8)(R9*1);MOVQ	CX, (R9)(R8*1)
MOVQ	m+0(FP), AX
MOVL	112(SP), DX;MOVQ	192(SP), DI
MOVQ	l3+32(FP), R13
d0:;XORL	CX, CX;d1:;TESTL	CX, CX;JEQ	dj;MOVL	CX, BX;JMP	dh;d2:;LEAQ	-41(R10), R9;CMPQ	R9, $73;JHI	d7;CMPL	R9, $33;JGT	d4;CMPL	R9, $11;JGT	d3;LEAL	-1(R9), R15;CMPL	R15, $1;JLS	d9;LEAL	-4(R9), R15;CMPL	R15, $5;JLS	d9;CMPL	R9, $11;JEQ	d9;JMP	d6;d3:;LEAL	-14(R9), R15;CMPL	R15, $12;JLS	d9;CMPL	R9, $28;JEQ	d9;CMPL	R9, $31;JGE	d9;JMP	d6;d4:;CMPL	R9, $43;JGT	d5;CMPL	R9, $35;JEQ	d9;CMPL	R9, $37;JEQ	d9;CMPL	R9, $42;JGE	d9;JMP	d6;d5:;LEAL	-45(R9), R15;CMPL	R15, $12;JLS	d9;LEAL	-61(R9), R15;CMPL	R15, $5;JLS	d9;ADDL	$-71, R9;CMPL	R9, $1;JLS	d9;d6:;MOVL	$22, BX;JMP	dh;d7:;LEAQ	-65540(R10), R9;CMPQ	R9, $2;JCC	d8;MOVL	$22, BX;JMP	dh;d8:;CMPQ	R10, $536887567;JEQ	db;d9:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	R10, CX;MOVQ	R8, DI
MOVQ	l4+40(FP), SI
MOVQ	l5+48(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn5896(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	da;MOVQ	192(SP), DI;MOVQ	376(SP), R12;MOVL	AX, BX;MOVQ	R9, R11;MOVQ	DX, AX;JMP	dh;da:;MOVQ	DX, AX;MOVL	112(SP), DX;MOVQ	192(SP), DI;MOVQ	280(SP), R8;MOVQ	256(SP), R10;MOVQ	376(SP), R12
MOVQ	l3+32(FP), R13
MOVQ	R9, R11;JMP	dj;db:;XORL	BX, BX;JMP	dh;dc:;MOVQ	376(SP), CX;TESTQ	CX, CX;JNE	dg;MOVQ	336(SP), R9;MOVL	AX, CX;MOVQ	SI, R11;MOVQ	DX, AX;JMP	df;dd:;MOVL	$12, CX;JMP	df;de:;MOVQ	336(SP), R9;MOVL	$25, CX;MOVQ	344(SP), R11;df:;MOVQ	R9, 64(AX);MOVQ	R11, 256(AX);MOVL	CX, AX
MOVL AX, r0+56(FP)
RET
dg:;MOVL	AX, 160(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	192(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	336(SP), R9;MOVL	160(SP), CX;JMP	df;dh:;TESTQ	R12, R12;JNE	di;MOVQ	336(SP), R9;MOVL	BX, CX;JMP	df;di:;MOVQ	R12, CX;MOVQ	AX, DX;MOVQ	R11, SI;MOVL	BX, AX;JMP	dg;dj:;BTL	$30, R10;JCS	dk;XORL	BX, BX;JMP	dh;dk:;TESTL	DX, DX;JNE	dl;XORL	BX, BX;JMP	dh;dl:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;MOVQ	192(SP), DI;MOVQ	376(SP), R12;MOVL	AX, BX;MOVQ	DX, AX;JMP	dh;dm:;XCHGL	AX, AX;JMP	dm;dn:;MOVL	CX, 108(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	108(SP), DX;TESTL	DX, DX;JNE	do;MOVL	112(SP), DX;MOVQ	192(SP), DI;MOVQ	280(SP), R8;MOVQ	256(SP), R10;MOVQ	376(SP), R12
MOVQ	l3+32(FP), R13
MOVQ	CX, R11;JMP	dj;do:;MOVQ	192(SP), DI;MOVQ	376(SP), R12;MOVL	DX, BX;MOVQ	CX, R11;JMP	dh;dp:;INCQ	DX;INCQ	BX;MOVQ	R8, R9;dq:;LEAQ	-1(R9), R8;TESTQ	R8, R8;JGE	dr;MOVQ	DX, 416(SP);MOVQ	BX, 408(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX;MOVQ	416(SP), DX;MOVQ	408(SP), BX;MOVQ	440(SP), SI;MOVQ	264(SP), DI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
dr:;MOVBLZX	(DX)(SI*1), R9;MOVBLZX	(BX)(SI*1), R10;CMPL	R10, R9;JNE	ds;TESTL	R9, R9;JNE	dp;XORL	DX, DX;JMP	dt;ds:;MOVBQSX	R9B, DX;MOVBQSX	R10B, R9;SUBL	R9, DX;dt:;TESTL	DX, DX;JEQ	du;XORL	CX, CX;MOVQ	R8, R9;JMP	dn;du:;MOVL	116(SI)(DI*1), DX;ANDL	$1610612735, DX;ORL	$-2147483648, DX;MOVL	DX, 116(DI)(SI*1);XORL	CX, CX;MOVQ	R8, R9;JMP	dn;dv:;INCQ	R8;INCQ	CX;MOVQ	BX, R9;dw:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	dx;MOVQ	R8, 400(SP);MOVQ	CX, 392(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	280(SP), DX;MOVQ	448(SP), SI;MOVQ	264(SP), DI;MOVQ	400(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dx:;MOVBLZX	(R8)(SI*1), R9;MOVBLZX	(CX)(SI*1), R10;CMPL	R10, R9;JNE	dy;TESTL	R9, R9;JNE	dv;XORL	CX, CX;JMP	dz;dy:;MOVBQSX	R9B, CX;MOVBQSX	R10B, R8;SUBL	R8, CX;dz:;TESTL	CX, CX;JNE	e0;ANDL	$2147483647, 116(DI)(SI*1);e0:;MOVB	$0, 2532(DI)(SI*1);ANDL	$-2049, 116(DI)(SI*1);XORL	CX, CX;MOVQ	BX, R9;JMP	dn;e1:;XCHGL	AX, AX;JMP	e1;T:;CALL Toob(SB)
RET

TEXT ·Fn6248(SB), $368-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-64(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	SI, R11;JCC	T;MOVQ	(SI)(R10*1), R12;CMPQ	R12, R11;JCC	T;MOVBLZX	30(R12)(R10*1), R13;BTL	$3, R13;JCC	a1;XORL	CX, CX;JMP	as;a1:;CMPQ	BX, R11;JCC	T;MOVQ	R8, 232(SP);MOVQ	·_consts+1096(SB), R15;MOVL	(R10)(R15*1), R15;MOVQ	448(BX)(R10*1), BX;MOVQ	BX, 216(SP);CMPL	R15, $6;JGT	a2;MOVQ	·_consts+1112(SB), R15;MOVBLZX	(R10)(R15*1), R15;BTL	$2, R15;JCC	aa;a2:;MOVQ	·_consts+120(SB), R15;MOVQ	(R15)(R10*1), R15;CMPQ	CX, R11;JCC	T;MOVQ	·_consts+1128(SB), DI;MOVQ	32(CX)(R10*1), CX;MOVQ	(R10)(DI*1), DI;CMPQ	BX, R11;JCC	T;MOVQ	(BX)(R10*1), BX;CMPQ	BX, R11;JCC	T;MOVQ	R9, 208(SP);MOVQ	R12, 176(SP);MOVQ	DX, 240(SP);MOVQ	·_consts+112(SB), SI;MOVQ	(SI)(R10*1), SI;MOVQ	32(R10)(BX*1), BX;CMPQ	SI, R12;JHI	a3;CMPQ	R15, R12;JHI	a4;a3:;MOVQ	DI, 224(SP);MOVQ	·_consts+152(SB), DI;MOVQ	(R10)(DI*1), DI;MOVQ	$4294967296, DX;CMPQ	R12, DX;MOVL	$0, R9;CMOVQCS	DI, R9;CMPQ	R12, $4095;MOVL	$0, DX;CMOVQHI	R9, DX;ADDQ	R12, DX;MOVQ	224(SP), DI;MOVQ	208(SP), R9;MOVQ	DX, R12;MOVQ	240(SP), DX;a4:;MOVQ	176(SP), DX;MOVQ	16(R10)(DX*1), DX;CMPQ	DX, SI;JCS	a5;CMPQ	DX, R15;JCS	a8;a5:;BTL	$0, R13;JCC	a6;CMPQ	DX, $4096;JCS	a8;MOVL	$4294967295, R13;CMPQ	DX, R13;JHI	a8;JMP	a7;a6:;CMPQ	DX, $4096;JCS	a8;MOVQ	$4294967296, R13;CMPQ	DX, R13;JCC	a8;a7:;MOVQ	·_consts+152(SB), R13;MOVQ	(R10)(R13*1), R13;ADDQ	R13, DX;a8:;LEAQ	-16(R8), R13;CMPQ	R11, R13;JLS	T;MOVQ	DX, -16(R8)(R10*1);LEAQ	-24(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R12, -24(R8)(R10*1);LEAQ	-32(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	CX, -32(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	BX, -40(R8)(R10*1);MOVQ	$82403, -48(R8)(R10*1);MOVQ	240(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVQ	DI, CX;XORL	DI, DI;MOVL	$1847248, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1096(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	256(AX), R10
MOVQ	l3+32(FP), R11
MOVQ	(R11)(DX*1), R12;CMPL	R9, $6;JLE	a9
MOVQ	l1+16(FP), CX
MOVQ	216(SP), BX;MOVQ	R11, SI;MOVQ	232(SP), R8;MOVQ	208(SP), R9;MOVQ	R10, DI;MOVQ	DX, R10;MOVQ	DI, DX;JMP	ab;a9:
MOVQ	l1+16(FP), CX
MOVQ	216(SP), BX;MOVQ	R11, SI;MOVQ	232(SP), R8;MOVQ	208(SP), R9;MOVQ	R10, DI;MOVQ	DX, R10;MOVQ	DI, DX;aa:;MOVQ	·_consts+1112(SB), R11;MOVBLZX	(R10)(R11*1), R11;BTL	$2, R11;JCC	ac;ab:;MOVQ	24(AX), R11;CMPQ	CX, R11;JCC	T;MOVQ	32(R10)(CX*1), R13;CMPQ	R11, R9;JLS	T;MOVQ	R12, 264(SP);MOVQ	$82170, -64(R8)(R10*1);MOVQ	R13, -56(R8)(R10*1);MOVQ	·_consts+1128(SB), R11;MOVQ	(R10)(R11*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1847284, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	216(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	232(SP), R8;MOVQ	264(SP), R12;ac:;CMPQ	24(AX), R12;JLS	T;MOVL	24(R12)(R10*1), DI;CMPL	DI, $13;JGT	ae;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVL	$14, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	ad;MOVQ	32(DX), CX
MOVQ	l3+32(FP), BX
MOVQ	$0, (CX)(BX*1);JMP	ar;ad:;MOVQ	216(SP), BX;MOVQ	SI, DX;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ae:;MOVQ	R12, 256(SP);ADDQ	$32, BX;MOVQ	BX, 160(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	256(AX), DX;MOVQ	216(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), R11;LEAQ	(R11)(BX*1), R12;LEAQ	576(R12), R12;MOVLQSX	(R12), R12;LEAQ	(BX)(R12*8), R13;LEAQ	544(R13), R13;LEAQ	(BX)(R12*8), R12;CMPQ	CX, R13;JLS	T;MOVQ	$0, 544(R12)(R11*1);MOVL	576(BX)(R11*1), R12;LEAL	1(R12), R13;SARL	$31, R13;SHRL	$30, R13;LEAL	(R12)(R13*1), R13;LEAL	1(R13), R13;ANDL	$-4, R13;SUBL	R13, R12;INCL	R12;MOVL	R12, 576(BX)(R11*1);MOVQ	464(BX)(R11*1), CX;TESTQ	CX, CX;JNE	af;XORL	R12, R12;JMP	ag;af:;CMPQ	24(AX), CX;JLS	T;MOVQ	16(CX)(R11*1), R12;ag:;MOVQ	R12, 320(SP)
MOVQ	l1+16(FP), R13
CMPQ	R13, R12;JEQ	ah;MOVQ	256(SP), R8;JMP	ai;ah:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p14·Fn6222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l3+32(FP), R8
MOVQ	(R8)(DX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JEQ	aq;MOVQ	216(SP), BX;MOVQ	320(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	DX, R11;MOVQ	R9, DX;ai:;MOVQ	24(AX), R15;MOVQ	(R11)(BX*1), CX;CMPQ	R8, R15;JCC	T;MOVQ	16(R8)(R11*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	CX, 192(SP);MOVQ	R8, 200(SP);MOVWLZX	12(SI)(R11*1), DI;CMPL	DI, $36487;JLE	ak;CMPL	DI, $36488;JNE	aj;XORL	DI, DI;JMP	ao;aj:;CMPL	DI, $56710;JNE	al;MOVL	$2, DI;JMP	an;ak:;CMPL	DI, $8;JEQ	am;CMPL	DI, $1544;JNE	al;MOVL	$4, DI;JMP	an;al:;XORL	DI, DI;JMP	an;am:;MOVL	$1, DI;an:;CMPQ	R15, CX;JLS	T;MOVBLZX	190(CX)(R11*1), R15;BTL	$6, R15;JCS	ap;ao:;MOVQ	R13, SI;JMP	b5;ap:;MOVL	DI, 124(SP);MOVBLZX	(SI)(R11*1), R15;BTL	$0, R15;JCS	b7;MOVQ	R11, 336(SP);MOVQ	SI, 184(SP);MOVQ	48(BX)(R11*1), R9;MOVL	64(BX)(R11*1), R10;MOVBLZX	3(SI)(R11*1), CX;MOVWLZX	4(SI)(R11*1), R12;MOVBLZX	2(SI)(R11*1), R13;MOVBLZX	1(SI)(R11*1), R8;SHLL	$24, CX;LEAL	(R10)(R12*1), DI;SUBL	DI, CX;SHLL	$16, R13;ADDL	CX, R13;SHLL	$8, R8;ADDL	R8, R13;ADDL	R15, R13;MOVL	R10, R15;SHRL	$13, R10;XORL	R10, R13;LEAL	(R15)(R13*1), CX;SUBL	CX, R12;ADDL	$-1640531527, R12;MOVL	R13, CX;SHLL	$8, R13;XORL	R13, R12;LEAL	(R12)(CX*1), R13;SUBL	R13, R15;MOVL	R12, R13;SHRL	$13, R12;XORL	R12, R15;LEAL	(R15)(R13*1), R12;SUBL	R12, CX;MOVL	R15, R12;SHRL	$12, R15;XORL	CX, R15;LEAL	(R15)(R12*1), CX;SUBL	CX, R13;MOVL	R15, CX;SHLL	$16, R15;XORL	R13, R15;LEAL	(R15)(CX*1), R13;SUBL	R13, R12;MOVL	R15, R13;SHRL	$5, R15;XORL	R12, R15;LEAL	(R15)(R13*1), R12;SUBL	R12, CX;MOVL	R15, R12;SHRL	$3, R15;XORL	CX, R15;LEAL	(R15)(R12*1), CX;SUBL	CX, R13;MOVL	R15, CX;SHLL	$10, R15;XORL	R13, R15;MOVL	68(BX)(R11*1), R13;ADDL	R15, CX;SUBL	CX, R12;SHRL	$15, R15;XORL	R12, R15;LEAL	-1(R13), R12;ANDL	R12, R15;MOVL	R15, R12;LEAQ	(R9)(R12*8), R12;JMP	at;aq:;MOVQ	216(SP), CX;LEAQ	(DX)(CX*1), SI;LEAQ	616(SI), SI;MOVLQSX	(SI), SI;LEAQ	(CX)(SI*8), DI;LEAQ	584(DI), DI;MOVQ	24(AX), R8;LEAQ	(CX)(SI*8), SI;CMPQ	R8, DI;JLS	T;MOVQ	$0, 584(SI)(DX*1);MOVL	616(CX)(DX*1), SI;LEAL	1(SI), DI;LEAQ	-1(R9), R8;SARL	$31, DI;SHRL	$30, DI;LEAL	(SI)(DI*1), DI;LEAL	1(DI), DI;ANDL	$-4, DI;SUBL	DI, SI;INCL	SI;MOVL	SI, 616(CX)(DX*1);MOVQ	R8, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;ar:;MOVQ	DX, AX;MOVQ	232(SP), R8;MOVQ	SI, DX;MOVL	$-2, CX;as:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
at:;DECQ	DX;TESTQ	DX, DX;JGE	au;MOVQ	R12, 312(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), BX;MOVQ	184(SP), SI;MOVQ	336(SP), R11;MOVQ	312(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
au:;MOVQ	24(AX), R13;CMPQ	R12, R13;JCC	T;MOVQ	(R12)(R11*1), R12;TESTQ	R12, R12;JEQ	b1;MOVBLZX	(SI)(R11*1), R15;CMPQ	R12, R13;JCC	T;MOVBLZX	49(R12)(R11*1), CX;CMPL	CX, R15;JEQ	av;XORL	DI, DI;JMP	b0;av:;MOVBLZX	1(SI)(R11*1), R15;MOVBLZX	50(R12)(R11*1), CX;CMPL	CX, R15;JEQ	aw;XORL	DI, DI;JMP	b0;aw:;MOVBLZX	2(SI)(R11*1), R15;MOVBLZX	51(R12)(R11*1), CX;CMPL	CX, R15;JEQ	ax;XORL	DI, DI;JMP	b0;ax:;MOVBLZX	3(SI)(R11*1), R15;MOVBLZX	52(R12)(R11*1), CX;CMPL	CX, R15;JEQ	ay;XORL	DI, DI;JMP	b0;ay:;MOVBLZX	4(SI)(R11*1), R15;MOVBLZX	53(R12)(R11*1), CX;CMPL	CX, R15;JEQ	az;XORL	DI, DI;JMP	b0;az:;MOVBLZX	5(SI)(R11*1), R15;MOVBLZX	54(R12)(R11*1), CX;CMPL	CX, R15;SETEQ	DIB;MOVBLZX	DIB, DI;b0:;TESTL	DI, DI;JNE	b2;CMPL	R15, CX;JLS	at;b1:;XORL	R12, R12;b2:;TESTQ	R12, R12;JNE	b3;MOVQ	192(SP), CX;MOVL	124(SP), DI;MOVQ	200(SP), R8;MOVQ	320(SP), R12
MOVQ	l1+16(FP), R13
JMP	b7;b3:;CMPQ	R12, R13;JCC	T;MOVQ	32(R12)(R11*1), R12;TESTQ	R12, R12;JNE	b4;MOVQ	192(SP), CX;MOVL	124(SP), DI;MOVQ	200(SP), R8;MOVQ	320(SP), R12
MOVQ	l1+16(FP), R13
JMP	b7;b4:;CMPQ	R12, R13;JCC	T;MOVQ	16(R12)(R11*1), R12;TESTQ	R12, R12;JEQ	b6;MOVQ	192(SP), CX
MOVQ	l1+16(FP), SI
MOVQ	200(SP), R8;MOVQ	R12, R13;MOVL	124(SP), DI;MOVQ	320(SP), R12;b5:;MOVL	DI, 132(SP);MOVQ	R13, 144(SP);MOVQ	168(R11)(BX*1), R15;TESTQ	R15, R15;JNE	ce;JMP	c2;b6:;MOVQ	192(SP), CX;MOVL	124(SP), DI;MOVQ	200(SP), R8;MOVQ	320(SP), R12
MOVQ	l1+16(FP), R13
b7:;MOVQ	168(R11)(BX*1), R15;TESTQ	R15, R15;JNE	bw;b8:;MOVL	400(BX)(R11*1), SI;TESTL	SI, SI;JNE	b9;INCL	396(BX)(R11*1);b9:;LEAQ	(R11)(BX*1), R9;LEAQ	616(R9), R9;MOVLQSX	(R9), R9;LEAQ	(BX)(R9*8), R10;LEAQ	584(R10), R10;MOVQ	24(AX), R15;LEAQ	(BX)(R9*8), R9;CMPQ	R15, R10;JLS	T;MOVL	SI, 128(SP);MOVQ	$0, 584(R9)(R11*1);MOVL	616(R11)(BX*1), CX;LEAL	1(CX), SI;DECQ	DX;SARL	$31, SI;SHRL	$30, SI;LEAL	(CX)(SI*1), SI;LEAL	1(SI), SI;ANDL	$-4, SI;SUBL	SI, CX;INCL	CX;MOVL	CX, 616(BX)(R11*1);MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	128(SP), SI;TESTL	SI, SI;JNE	ba;MOVQ	216(SP), SI;MOVQ	408(SI)(CX*1), DI;TESTQ	DI, DI;JEQ	bf;MOVQ	320(SP), R8
MOVQ	l1+16(FP), R9
JMP	bp;ba:;MOVQ	200(SP), BX;TESTQ	BX, BX;JEQ	bb;MOVQ	·_consts+1144(SB), R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	bd;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$2, DI;MOVL	$34209802, SI;MOVQ	CX, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;MOVQ	DX, AX;MOVQ	R10, DX;bb:;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ar;bc:;MOVQ	AX, BX;MOVQ	CX, AX;bd:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	be;MOVQ	BX, 248(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
be:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bc;MOVQ	CX, AX;JMP	bb;bf:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;LEAQ	(CX)(DX*1), SI;LEAQ	576(SI), SI;MOVLQSX	(SI), SI;LEAQ	(DX)(SI*8), DI;LEAQ	544(DI), DI;MOVQ	24(AX), R8;MOVQ	256(AX), R9;LEAQ	(DX)(SI*8), SI;CMPQ	R8, DI;JLS	T;MOVQ	$0, 544(SI)(CX*1);DECL	396(DX)(CX*1);MOVL	576(DX)(CX*1), SI;LEAL	1(SI), DI;LEAQ	(CX)(DX*1), R8;LEAQ	616(R8), R8;SARL	$31, DI;SHRL	$30, DI;LEAL	(SI)(DI*1), DI;LEAL	1(DI), DI;ANDL	$-4, DI;SUBL	DI, SI;INCL	SI;MOVL	SI, 576(DX)(CX*1);MOVLQSX	(R8), SI;LEAQ	(DX)(SI*8), DI;LEAQ	584(DI), DI;MOVQ	24(AX), R8;LEAQ	(DX)(SI*8), SI;CMPQ	R8, DI;JLS	T;MOVQ	$0, 584(SI)(CX*1);MOVL	616(DX)(CX*1), SI;LEAL	1(SI), DI;SARL	$31, DI;SHRL	$30, DI;LEAL	(SI)(DI*1), DI;LEAL	1(DI), DI;ANDL	$-4, DI;SUBL	DI, SI;INCL	SI;MOVL	SI, 616(DX)(CX*1);MOVL	400(DX)(CX*1), SI;TESTL	SI, SI;JEQ	bg;MOVL	396(DX)(CX*1), CX;TESTL	CX, CX;JEQ	bh;bg:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	bi;bh:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;ADDQ	$376, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;bi:
MOVQ	l1+16(FP), R10
CMPQ	24(AX), R10;JLS	T;MOVBLZX	190(CX)(R10*1), R10;BTL	$6, R10;JCS	bj;MOVQ	200(SP), BX;TESTQ	BX, BX;JEQ	bk;MOVQ	·_consts+1144(SB), R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	bm;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$2, DI;MOVL	$34209795, SI;MOVQ	CX, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;MOVQ	DX, AX;MOVQ	R10, DX;JMP	bk;bj:;MOVQ	232(SP), R8;XORL	CX, CX;JMP	as;bk:;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ar;bl:;MOVQ	AX, BX;MOVQ	CX, AX;bm:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	bn;MOVQ	BX, 288(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bn:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bl;MOVQ	CX, AX;JMP	bk;bo:;MOVQ	DX, DI;MOVQ	BX, DX;bp:;MOVQ	DI, 168(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bq;MOVQ	CX, 352(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	352(SP), CX;MOVQ	216(SP), SI;MOVQ	168(SP), DI;MOVQ	320(SP), R8
MOVQ	l1+16(FP), R9
MOVQ	AX, BX
MOVQ	m+0(FP), AX
bq:;MOVQ	24(AX), DX;CMPQ	DI, DX;JCC	T;MOVQ	16(DI)(CX*1), R10;CMPQ	R9, R10;JEQ	bv;MOVBLZX	456(DI)(CX*1), R11;BTL	$3, R11;JCC	bv;CMPQ	R10, DX;JCC	T;MOVBLZX	190(CX)(R10*1), DX;BTL	$6, DX;JCC	bv;MOVQ	R10, 152(SP);MOVBLZX	416(DI)(CX*1), DX;BTL	$2, DX;JCS	br;CMPQ	R8, R10;JEQ	bv;JMP	bs;br:;CMPQ	R8, R10;JEQ	bv;MOVBLZX	298(DI)(CX*1), DX;CMPL	DX, $5;JEQ	bv;bs:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	200(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn12464(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	bu;MOVQ	32(DX), DI;MOVQ	192(SP), BX;TESTQ	BX, BX;JEQ	bt;INCQ	272(BX)(DI*1);MOVL	$0, 512(BX)(DI*1);MOVQ	·_consts+1160(SB), R8;MOVQ	(DI)(R8*1), R8;MOVQ	R8, 504(BX)(DI*1);MOVQ	1976(DI)(BX*1), R8;TESTQ	R8, R8;JEQ	bt;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6570(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	192(SP), BX;bt:;MOVQ	DX, AX;MOVQ	320(SP), R8
MOVQ	l1+16(FP), R9
MOVQ	DI, CX;MOVQ	SI, BX;MOVQ	216(SP), SI;MOVQ	168(SP), DI;JMP	bv;bu:;LEAQ	-1(SI), R11;MOVQ	R11, 256(DX);MOVQ	192(SP), BX
MOVQ	l1+16(FP), CX
MOVQ	152(SP), DI;MOVL	124(SP), SI;MOVQ	AX, R8;MOVL	$3, R9;MOVL	$1, R10;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);CALL Fn6219(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	216(SP), SI;MOVQ	168(SP), DI;MOVQ	320(SP), R8
MOVQ	l1+16(FP), R9
bv:;MOVQ	(DI)(CX*1), DX;TESTQ	DX, DX;JNE	bo;MOVQ	BX, DX;JMP	bf;bw:;MOVQ	R15, 136(SP);DECQ	DX;TESTQ	DX, DX;JGE	bx;MOVQ	R11, 344(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX;MOVQ	216(SP), BX;MOVL	124(SP), DI;MOVQ	200(SP), R8;MOVQ	344(SP), R11;MOVQ	320(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	136(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bx:;MOVQ	24(AX), SI;CMPQ	R15, SI;JCC	T;MOVQ	16(R15)(R11*1), R9;CMPQ	R9, SI;JCC	T;MOVBLZX	190(R11)(R9*1), SI;BTL	$6, SI;JCC	c1;MOVQ	R9, 304(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;XORL	CX, CX;MOVL	$1000000000, DI;MOVL	$1, SI;XORL	R8, R8;MOVQ	R8, R9;MOVL	$2, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVL R10, 48(SP);CALL Fn12449(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;MOVQ	216(SP), R13;MOVQ	(R13)(R11*1), BX;TESTQ	AX, AX;JNE	c0;TESTQ	BX, BX;JNE	by;MOVQ	DX, AX;MOVQ	192(SP), CX;MOVQ	R13, BX;MOVL	124(SP), DI;MOVQ	200(SP), R8
MOVQ	l1+16(FP), R13
MOVQ	136(SP), R15;MOVQ	R12, DX;MOVQ	320(SP), R12;JMP	c1;by:;CMPQ	24(DX), BX;JLS	T;INCQ	272(BX)(R11*1);MOVL	$0, 512(BX)(R11*1);MOVQ	·_consts+1160(SB), R15;MOVQ	(R11)(R15*1), R15;MOVQ	R15, 504(BX)(R11*1);MOVQ	1976(R11)(BX*1), R15;TESTQ	R15, R15;JEQ	bz;LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6570(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	AX, DX;MOVQ	216(SP), R13;bz:;MOVQ	DX, AX;MOVQ	192(SP), CX;MOVQ	R13, BX;MOVL	124(SP), DI;MOVQ	200(SP), R8
MOVQ	l1+16(FP), R13
MOVQ	136(SP), R15;MOVQ	R12, DX;MOVQ	320(SP), R12;JMP	c1;c0:;LEAQ	-1(R12), R11;MOVQ	R11, 256(DX);XORL	CX, CX;MOVQ	304(SP), DI;MOVL	124(SP), SI;MOVQ	AX, R8;XORL	R9, R9;MOVL	$1, R10;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);CALL Fn6219(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	192(SP), CX;MOVQ	216(SP), BX;MOVL	124(SP), DI;MOVQ	200(SP), R8;MOVQ	320(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	136(SP), R15;c1:;MOVQ	(R15)(R11*1), R15;TESTQ	R15, R15;JNE	bw;JMP	b8;c2:;MOVQ	24(AX), R10;CMPQ	R13, R10;JCC	T;MOVBLZX	190(R13)(R11*1), R15;BTL	$6, R15;JCC	c5;LEAQ	(R11)(BX*1), R9;LEAQ	616(R9), R9;MOVLQSX	(R9), R9;LEAQ	(BX)(R9*8), R15;LEAQ	584(R15), R15;LEAQ	(BX)(R9*8), R9;CMPQ	R10, R15;JLS	T;MOVQ	$0, 584(R9)(R11*1);MOVL	616(R11)(BX*1), CX;LEAL	1(CX), SI;DECQ	DX;SARL	$31, SI;SHRL	$30, SI;LEAL	(CX)(SI*1), SI;LEAL	1(SI), SI;ANDL	$-4, SI;SUBL	SI, CX;INCL	CX;MOVL	CX, 616(BX)(R11*1);MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l1+16(FP), DX
MOVQ	144(SP), DI;CMPQ	DX, DI;JEQ	c4;MOVQ	320(SP), R11;CMPQ	DI, R11;JNE	c3;MOVQ	200(SP), BX;TESTQ	BX, BX;JEQ	ca;MOVQ	32(AX), DX;ADDQ	·_consts+1144(SB), DX;CMPL	(DX), $0;JEQ	cc;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$2, DI;MOVL	$34209799, SI;MOVQ	CX, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;MOVQ	DX, AX;JMP	ca;c3:;LEAQ	-1(CX), R11;MOVQ	R11, 256(AX);MOVQ	192(SP), BX;MOVQ	DX, CX;MOVL	132(SP), SI;MOVQ	200(SP), R8;MOVL	$3, R9;MOVL	$1, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);CALL Fn6219(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	ar;c4:;MOVQ	232(SP), R8;MOVQ	CX, DX;XORL	CX, CX;JMP	as;c5:;TESTQ	R8, R8;JEQ	c6;MOVQ	·_consts+1144(SB), R10;MOVL	(R11)(R10*1), R10;TESTL	R10, R10;JEQ	c8;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;XORL	CX, CX;MOVL	$2, DI;MOVL	$34209795, SI;MOVQ	CX, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	216(SP), BX;c6:;LEAQ	(R11)(BX*1), CX;LEAQ	616(CX), CX;MOVLQSX	(CX), CX;LEAQ	(BX)(CX*8), SI;LEAQ	584(SI), SI;MOVQ	24(AX), DI;LEAQ	(BX)(CX*8), CX;CMPQ	DI, SI;JLS	T;MOVQ	$0, 584(CX)(R11*1);MOVL	616(R11)(BX*1), CX;LEAL	1(CX), SI;DECQ	DX;SARL	$31, SI;SHRL	$30, SI;LEAL	(CX)(SI*1), SI;LEAL	1(SI), SI;ANDL	$-4, SI;SUBL	SI, CX;INCL	CX;MOVL	CX, 616(BX)(R11*1);MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	ar;c7:;MOVQ	216(SP), BX;MOVQ	AX, R8;MOVQ	CX, AX;c8:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	c9;MOVQ	R8, 280(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
c9:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c7;MOVQ	32(CX), R11;MOVQ	CX, AX;MOVQ	216(SP), BX;JMP	c6;ca:;MOVQ	AX, DX;MOVQ	CX, SI;JMP	ar;cb:;MOVQ	DX, CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cc:;DECQ	CX;TESTQ	CX, CX;JGE	cd;MOVQ	BX, 272(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
cd:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	cb;MOVQ	CX, AX;MOVQ	DX, CX;JMP	ca;ce:;MOVQ	R15, 328(SP);DECQ	DX;TESTQ	DX, DX;JGE	cf;MOVQ	R11, 352(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX;MOVQ	216(SP), BX
MOVQ	l1+16(FP), SI
MOVL	132(SP), DI;MOVQ	200(SP), R8;MOVQ	352(SP), R11;MOVQ	320(SP), R12;MOVQ	144(SP), R13;MOVQ	328(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cf:;MOVQ	24(AX), R9;CMPQ	R15, R9;JCC	T;MOVQ	16(R15)(R11*1), R10;CMPQ	R10, R9;JCC	T;MOVBLZX	190(R11)(R10*1), R9;BTL	$6, R9;JCC	cj;MOVQ	R10, 296(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;XORL	CX, CX;MOVL	$1000000000, DI;MOVL	$1, SI;XORL	R8, R8;MOVQ	R8, R9;MOVL	$2, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVL R10, 48(SP);CALL Fn12449(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;MOVQ	216(SP), R13;MOVQ	(R13)(R11*1), BX;TESTQ	AX, AX;JNE	ci;TESTQ	BX, BX;JNE	cg;MOVQ	DX, AX;MOVQ	192(SP), CX;MOVQ	R13, BX
MOVQ	l1+16(FP), SI
MOVL	132(SP), DI;MOVQ	200(SP), R8;MOVQ	144(SP), R13;MOVQ	328(SP), R15;MOVQ	R12, DX;MOVQ	320(SP), R12;JMP	cj;cg:;CMPQ	24(DX), BX;JLS	T;INCQ	272(BX)(R11*1);MOVL	$0, 512(BX)(R11*1);MOVQ	·_consts+1160(SB), R15;MOVQ	(R11)(R15*1), R15;MOVQ	R15, 504(BX)(R11*1);MOVQ	1976(R11)(BX*1), R15;TESTQ	R15, R15;JEQ	ch;LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6570(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	AX, DX;MOVQ	216(SP), R13;ch:;MOVQ	DX, AX;MOVQ	192(SP), CX;MOVQ	R13, BX
MOVQ	l1+16(FP), SI
MOVL	132(SP), DI;MOVQ	200(SP), R8;MOVQ	144(SP), R13;MOVQ	328(SP), R15;MOVQ	R12, DX;MOVQ	320(SP), R12;JMP	cj;ci:;LEAQ	-1(R12), R11;MOVQ	R11, 256(DX);XORL	CX, CX;MOVQ	296(SP), DI;MOVL	132(SP), SI;MOVQ	AX, R8;XORL	R9, R9;MOVL	$1, R10;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);CALL Fn6219(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	192(SP), CX;MOVQ	216(SP), BX
MOVQ	l1+16(FP), SI
MOVL	132(SP), DI;MOVQ	200(SP), R8;MOVQ	320(SP), R12;MOVQ	144(SP), R13;MOVQ	328(SP), R15;cj:;MOVQ	(R15)(R11*1), R15;TESTQ	R15, R15;JNE	ce;JMP	c2;T:;CALL Toob(SB)
RET

TEXT ·Fn6834(SB), $408-36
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
a0:;MOVQ	64(AX), R8;MOVQ	R8, 272(SP);LEAQ	-928(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTQ	DI, DI;JNE	a1;CMPQ	24(AX), R9;JLS	T;MOVQ	$197036, -928(R8)(R10*1);MOVQ	·_consts+1176(SB), R11;MOVQ	(R11)(R10*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1858096, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$22, AX;JMP	af;a1:;MOVQ	R10, 392(SP);MOVQ	R9, 256(SP);MOVQ	DX, 248(SP);LEAQ	-616(R8), BX;MOVQ	BX, 384(SP);XORL	CX, CX;MOVL	$344, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	256(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	392(SP), DX;MOVQ	272(SP), CX;LEAQ	(CX)(DX*1), DX;LEAQ	-632(DX), DX;MOVUPS	X15, (DX);MOVQ	248(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-624, CX
MOVQ	l2+24(FP), BX
MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ae;MOVQ	272(SP), R9;MOVWLZX	-624(SI)(R9*1), R10;LEAL	-11561(R10), R11;MOVWLZX	R11, R11;MOVWLZX	-622(R9)(SI*1), R12;CMPL	R11, $65534;JCS	ad;CMPL	R12, $8;JNE	ad;MOVL	-620(SI)(R9*1), R10;CMPL	R10, $2;JEQ	a2;CMPL	R10, $15;JEQ	a2;MOVQ	$197036, -896(R9)(SI*1);MOVL	R10, -888(R9)(SI*1);MOVQ	·_consts+1176(SB), R10;MOVQ	(R10)(SI*1), CX;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-896(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1858224, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$45, AX;JMP	af;a2:;MOVQ	64(DX), CX;MOVQ	CX, 264(SP);ADDQ	$-16, CX;MOVQ	CX, 208(SP);MOVQ	CX, 64(DX);MOVQ	·_consts+1192(SB), CX;MOVQ	·_consts+1184(SB), BX;MOVQ	(BX)(SI*1), BX;MOVQ	BX, 200(SP);LEAQ	-1(R8), BX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 328(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	200(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a3;MOVQ	·_consts+1224(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a4;a3:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVQ	328(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a4:;MOVQ	208(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	264(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	SI, 64(AX);LEAQ	16(DI), SI;MOVQ	·_consts+1208(SB), R9;MOVQ	24(AX), R10;MOVL	(DX)(R9*1), R9;CMPQ	R10, SI;JLS	T;MOVQ	DI, 240(SP);MOVQ	SI, 192(SP);MOVQ	$0, 24(DI)(DX*1);MOVL	$0, 20(DI)(DX*1);ANDL	$16777215, R9;ORL	$570425344, R9;MOVL	R9, 16(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1719992, BX;MOVL	$1720008, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	240(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R10;MOVQ	$4294969344, R11;MOVQ	R11, 92(SI)(R10*1);MOVQ	272(SP), CX;MOVL	-620(R10)(CX*1), R11;MOVL	R11, 32(SI)(R10*1)
MOVL	l1+16(FP), R11
MOVL	R11, -664(CX)(R10*1)
MOVQ	l0+8(FP), R12
ADDQ	$73, R12;MOVQ	R12, -672(CX)(R10*1);MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R12, 360(SP);MOVQ	R13, 320(SP);ADDQ	$-672, CX;MOVQ	CX, -24(R13)(R10*1);MOVQ	$16, -8(R13)(R10*1);MOVQ	SI, -16(R13)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R13), SI;MOVQ	SI, 376(SP);MOVL	$232598, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	320(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	a5;MOVQ	-16(R10)(R11*1), SI;CMPQ	24(DX), SI;JLS	T;MOVB	$0, (R10)(SI*1);a5:;MOVQ	R11, 64(DX);CMPL	AX, $16;JCS	ac;MOVQ	376(SP), CX;MOVQ	CX, 64(DX);MOVQ	240(SP), BX;ADDQ	$96, BX;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14688(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ab;MOVQ	32(CX), R9;CMPL	AX, $1;JNE	a9;MOVQ	240(SP), SI;MOVL	96(R9)(SI*1), R8;TESTL	R8, R8;JEQ	a6;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$379173, BX;MOVL	$326102, CX;MOVL	$191, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bf;a6:;MOVQ	104(R9)(SI*1), BX;TESTQ	BX, BX;JEQ	a7;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14458(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	240(SP), SI;MOVQ	$0, 104(SI)(CX*1);MOVQ	AX, CX;a7:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	192(SP), BX;MOVL	$1719992, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1248(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	a8;MOVQ	376(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	320(SP), R9;MOVQ	$210889, -16(R9)(DX*1);MOVQ	240(SP), R10;MOVQ	R10, -8(R9)(DX*1);MOVQ	·_consts+1176(SB), R9;MOVQ	(R9)(DX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$2, DI;MOVL	$1858361, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;a8:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1752432, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;JMP	aa;a9:;MOVQ	CX, AX;aa:;MOVQ	320(SP), R10;MOVQ	R10, 64(AX)
MOVL	l1+16(FP), R10
MOVQ	272(SP), R8;MOVL	R10, -864(R8)(R9*1);MOVQ	$197036, -880(R8)(R9*1);MOVQ	360(SP), R10;MOVQ	R10, -872(R8)(R9*1);MOVQ	·_consts+1176(SB), R10;MOVQ	(R10)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-880, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1858272, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$22, AX;JMP	af;ab:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$383052, BX;MOVL	$326102, CX;MOVL	$210, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	be;ac:;MOVQ	R10, 392(SP);MOVQ	R13, 248(SP);MOVQ	272(SP), BX;ADDQ	$-608, BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$336, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	392(SP), DX;MOVQ	$1477468749826, SI;MOVQ	272(SP), BX;MOVQ	SI, -616(BX)(DX*1);MOVWLZX	-624(DX)(BX*1), SI;CMPL	SI, $11560;MOVL	$-1073741824, SI;MOVL	$-1073741820, R8;CMOVLEQ	R8, SI;MOVL	SI, -608(BX)(DX*1);MOVQ	240(SP), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	248(SP), R13;MOVQ	SI, CX;MOVL	$16, DI;JMP	ah;ad:;MOVQ	$197036, -912(R9)(SI*1);MOVL	R10, -904(R9)(SI*1);MOVL	R12, -900(R9)(SI*1);MOVQ	·_consts+1176(SB), R10;MOVQ	(R10)(SI*1), CX;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-912(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1858176, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$22, AX;JMP	af;ae:;MOVL	AX, 172(SP);MOVQ	272(SP), R9;MOVQ	$197036, -656(R9)(SI*1);MOVL	AX, -648(R9)(SI*1);MOVQ	·_consts+1176(SB), R10;MOVQ	(R10)(SI*1), CX;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-656(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1858144, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	172(SP), AX;af:;MOVQ	272(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+32(FP)
RET
ag:;DECQ	DI;INCQ	SI;MOVQ	R8, R13;ah:;LEAQ	-1(R13), R8;TESTQ	R8, R8;JGE	ai;MOVQ	DI, 352(SP);MOVQ	SI, 184(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX;MOVQ	392(SP), DX;MOVQ	272(SP), BX;MOVQ	184(SP), SI;MOVQ	352(SP), DI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ai:;MOVBLZX	(SI)(DX*1), R9;TESTL	R9, R9;JEQ	aj;CMPQ	DI, $1;JNE	ag;MOVQ	192(SP), SI;aj:;MOVQ	R8, 368(SP);MOVL	$11, -296(BX)(DX*1);MOVQ	$1496, -336(BX)(DX*1);MOVQ	$1497, -352(BX)(DX*1);MOVQ	CX, -360(BX)(DX*1)
MOVL	l1+16(FP), R9
MOVL	R9, -576(BX)(DX*1);MOVQ	360(SP), R9;MOVQ	R9, -584(BX)(DX*1);MOVQ	CX, -600(BX)(DX*1);SUBQ	CX, SI;MOVL	SI, -592(BX)(DX*1);MOVL	32(DX)(CX*1), SI;CMPL	SI, $2;JEQ	ak;MOVL	$15, -572(BX)(DX*1);MOVL	$1498, SI;MOVL	$255, DI;MOVL	$1499, R9;MOVL	$1500, R10;JMP	al;ak:;MOVQ	$1270, -304(BX)(DX*1);MOVQ	$1271, -376(BX)(DX*1);MOVL	$2, -572(BX)(DX*1);MOVL	$6, -312(BX)(DX*1);MOVQ	$1048960, -320(BX)(DX*1);MOVL	$1272, SI;MOVL	$6, DI;MOVL	$1273, R9;MOVL	$1274, R10;al:;MOVQ	SI, -384(BX)(DX*1);MOVQ	R9, -392(BX)(DX*1);MOVQ	R10, -400(BX)(DX*1);MOVL	DI, -568(BX)(DX*1);MOVL	92(CX)(DX*1), DX;MOVL	DX, 152(SP);ADDQ	$-272, BX;MOVQ	BX, 376(SP);MOVQ	BX, DX;ORQ	$4, DX;MOVQ	DX, 344(SP);MOVQ	DX, BX;XORL	CX, CX;MOVL	$132, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	392(SP), DX;MOVL	152(SP), SI;MOVQ	272(SP), CX;MOVL	SI, -188(CX)(DX*1);MOVQ	$4398046511168, SI;MOVQ	SI, -204(CX)(DX*1);MOVL	$2, -272(CX)(DX*1);MOVQ	$8796093022209, SI;MOVQ	SI, -196(CX)(DX*1);MOVQ	240(SP), SI;MOVQ	SI, -688(CX)(DX*1);MOVQ	·_consts+1232(SB), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, -184(CX)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 312(SP);ADDQ	$-688, CX;MOVQ	CX, -24(R8)(DX*1);MOVQ	$64, -8(R8)(DX*1);MOVQ	344(SP), R10;MOVQ	R10, -16(R8)(DX*1);MOVQ	368(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R8), SI;MOVL	$148580, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	312(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	am;MOVQ	-16(DX)(R10*1), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);am:;MOVQ	R10, 64(AX);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	240(SP), CX;ADDQ	$104, CX;MOVQ	376(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn14499(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	b4;MOVQ	SI, 392(SP);MOVQ	R8, 248(SP);MOVQ	272(SP), R8;LEAQ	(R8)(SI*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(SI*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(SI*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -56(R8)(SI*1);LEAQ	(R8)(SI*1), R9;LEAQ	-80(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(SI*1), R9;LEAQ	-96(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(SI*1), R9;LEAQ	-112(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(SI*1), R9;LEAQ	-128(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -136(R8)(SI*1);MOVQ	DX, AX;MOVQ	376(SP), BX;MOVL	$572416, CX;MOVL	$120, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	272(SP), R8;CMPQ	R8, $136;JNE	an;MOVQ	R8, CX
MOVQ	m+0(FP), DX
MOVL	$22, AX;MOVQ	392(SP), SI;MOVQ	248(SP), R8;JMP	ao;an:;MOVQ	248(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$1797232, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	272(SP), CX;MOVQ	AX, -136(CX)(SI*1);XORL	AX, AX;ao:;TESTL	AX, AX;JNE	aw;MOVQ	240(SP), R10;MOVQ	R10, -768(CX)(SI*1);MOVQ	64(DX), R11;LEAQ	-32(R11), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	R11, 304(SP);LEAQ	-768(CX), R10;MOVQ	R10, -24(R11)(SI*1);MOVQ	$64, -8(R11)(SI*1);LEAQ	-128(CX), R12;MOVQ	R12, 368(SP);MOVQ	R12, -16(R11)(SI*1);LEAQ	-1(R8), R12;MOVQ	R12, 256(DX);LEAQ	-16(R11), SI;MOVQ	DX, AX;MOVL	$134729, BX;MOVQ	R10, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	ap;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);ap:;MOVQ	R10, 64(AX);MOVQ	272(SP), R11;MOVQ	-136(DX)(R11*1), R9;MOVQ	240(SP), R10;SUBQ	$-128, R10;MOVQ	R10, 216(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1198264, BX;MOVL	$2727744, CX;MOVQ	368(SP), DI;MOVQ	376(SP), SI;MOVL	$120, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn13647(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JNE	av;MOVQ	272(SP), R9;MOVQ	$1501, -32(R9)(R11*1);MOVQ	$0, -40(R9)(R11*1);MOVQ	$1, -56(R9)(R11*1);MOVQ	240(SP), R8;MOVQ	104(R11)(R8*1), R13;MOVQ	R13, -16(R9)(R11*1);MOVQ	R13, -24(R9)(R11*1);MOVQ	384(SP), R13;MOVQ	R13, -48(R9)(R11*1);LEAQ	-1(R12), R11;MOVQ	R11, 256(DX);LEAQ	144(R8), R11;LEAQ	-56(R9), R12;LEAQ	-632(R9), R10;MOVQ	DX, AX;MOVL	$1198264, BX;MOVQ	216(SP), CX;MOVQ	R8, DI;XORL	SI, SI;MOVQ	R11, R8;MOVQ	R12, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn13650(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JNE	aq;XORL	AX, AX;JMP	ax;aq:;MOVL	AX, 160(SP);MOVQ	272(SP), R8;MOVL	AX, -816(R8)(R11*1);MOVQ	$214394, -832(R8)(R11*1);MOVQ	240(SP), R9;MOVQ	R9, -824(R8)(R11*1);MOVQ	·_consts+1176(SB), R9;MOVQ	(R9)(R11*1), CX;LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);ADDQ	$-832, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1859936, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	240(SP), BX;CMPQ	BX, $-128;JNE	ar;MOVQ	32(AX), R9;JMP	au;ar:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15570(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	as;MOVQ	CX, AX;MOVQ	240(SP), BX;MOVQ	DX, R9;MOVQ	SI, DX;JMP	au;as:;MOVQ	·_consts+1288(SB), DI;MOVQ	(DX)(DI*1), BX;MOVQ	BX, 296(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn13540(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1288(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(AX), DI;MOVQ	296(SP), BX;CMPQ	SI, BX;JNE	at;MOVQ	240(SP), BX;MOVQ	DX, R9;MOVQ	DI, DX;JMP	au;at:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	240(SP), BX;au:;LEAQ	(BX)(R9*1), R10;LEAQ	128(R10), R10;MOVUPS	X15, (R10);MOVQ	R9, R11;MOVL	160(SP), AX;MOVQ	DX, R12
MOVQ	m+0(FP), DX
JMP	ax;av:;MOVL	AX, 164(SP);MOVQ	272(SP), R8;MOVL	AX, -784(R8)(R11*1);MOVQ	$214394, -800(R8)(R11*1);MOVQ	240(SP), R9;MOVQ	R9, -792(R8)(R11*1);MOVQ	·_consts+1176(SB), R9;MOVQ	(R9)(R11*1), CX;LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);ADDQ	$-800, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1859888, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	AX, DX;MOVL	164(SP), AX;JMP	ax;aw:;MOVL	AX, 140(SP);MOVL	AX, -736(CX)(SI*1);MOVQ	$214394, -752(CX)(SI*1);MOVQ	240(SP), R9;MOVQ	R9, -744(CX)(SI*1);MOVQ	·_consts+1176(SB), R9;MOVQ	(SI)(R9*1), R9;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-752(CX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$1859824, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	AX, DX;MOVL	140(SP), AX;ax:;MOVQ	272(SP), R9;MOVQ	-136(R11)(R9*1), CX;TESTQ	CX, CX;JEQ	b2;MOVL	AX, 144(SP);MOVQ	64(DX), SI;MOVQ	SI, 288(SP);LEAQ	-32(SI), DI;MOVQ	DI, 64(DX);MOVQ	·_consts+1264(SB), R8;MOVBLZX	(R8)(R11*1), R8;BTL	$4, R8;JCC	b1;MOVQ	CX, 176(SP);MOVQ	DI, 232(SP);MOVQ	·_consts+1280(SB), CX;LEAQ	-1(R12), BX;MOVQ	(CX)(R11*1), CX;MOVQ	CX, 280(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+112(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	176(SP), DI;CMPQ	BX, DI;JLS	ay;XORL	BX, BX;JMP	b0;ay:;MOVQ	·_consts+120(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	az;XORL	BX, BX;JMP	b0;az:;MOVL	AX, 148(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	176(SP), DI;MOVQ	AX, BX;MOVL	148(SP), AX;b0:;MOVQ	288(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -16(R9)(DX*1);MOVQ	232(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$211550, -24(R9)(DX*1);MOVL	AX, -32(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	280(SP), CX;XORL	DI, DI;MOVL	$2067024, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	176(SP), CX;MOVQ	AX, DX;b1:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1797232, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	288(SP), DX;MOVQ	DX, 64(AX);MOVL	144(SP), AX
MOVQ	m+0(FP), DX
MOVQ	272(SP), R9;b2:;TESTL	AX, AX;JNE	b5;MOVQ	240(SP), R10;INCL	96(R10)(R11*1);MOVQ	-632(R11)(R9*1), BX;MOVQ	BX, 40(R10)(R11*1);MOVL	32(R11)(R10*1), R10;CMPL	R10, $2;JEQ	b3;LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$12, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn6170(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;XORL	AX, AX;JMP	af;b3:;LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$1053056, CX;MOVL	$6, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn7327(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), R9;MOVQ	-632(DX)(R9*1), BX;DECQ	256(AX);MOVL	$1, CX;MOVL	$14, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn6170(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;XORL	AX, AX;JMP	af;b4:;MOVL	AX, 168(SP);MOVQ	272(SP), R9;MOVL	AX, -704(R9)(SI*1);MOVQ	$109590, -720(R9)(SI*1);MOVQ	240(SP), R10;MOVQ	R10, -712(R9)(SI*1);MOVQ	·_consts+1176(SB), R10;MOVQ	(R10)(SI*1), CX;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-720(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1859776, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	AX, DX;MOVL	168(SP), AX;b5:;MOVL	AX, 156(SP);MOVQ	64(DX), CX;MOVQ	CX, 336(SP);ADDQ	$-16, CX;MOVQ	CX, 224(SP);MOVQ	CX, 64(DX);MOVQ	240(SP), BX;ADDQ	$96, BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14688(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	bb;MOVQ	32(CX), R9;CMPL	AX, $1;JNE	b9;MOVQ	240(SP), SI;MOVL	96(R9)(SI*1), R8;TESTL	R8, R8;JEQ	b6;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$379173, BX;MOVL	$326102, CX;MOVL	$191, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bd;b6:;MOVQ	104(R9)(SI*1), BX;TESTQ	BX, BX;JEQ	b7;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14458(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	240(SP), SI;MOVQ	$0, 104(SI)(CX*1);MOVQ	AX, CX;b7:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	192(SP), BX;MOVL	$1719992, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1248(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	b8;MOVQ	224(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	336(SP), R9;MOVQ	$210889, -16(R9)(DX*1);MOVQ	240(SP), R10;MOVQ	R10, -8(R9)(DX*1);MOVQ	·_consts+1176(SB), R9;MOVQ	(R9)(DX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$2, DI;MOVL	$1858361, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;b8:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1752432, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;JMP	ba;b9:;MOVQ	CX, AX;ba:;MOVQ	336(SP), R10;MOVQ	R10, 64(AX);MOVQ	272(SP), R8;MOVQ	$197036, -848(R8)(R9*1);MOVL	156(SP), R10;MOVL	R10, -840(R8)(R9*1);MOVQ	·_consts+1176(SB), R10;MOVQ	(R10)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-848, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1858320, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	156(SP), AX;JMP	af;bb:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$383052, BX;MOVL	$326102, CX;MOVL	$210, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);bc:;XCHGL	AX, AX;JMP	bc;bd:;XCHGL	AX, AX;JMP	bd;be:;XCHGL	AX, AX;JMP	be;bf:;XCHGL	AX, AX;JMP	bf;T:;CALL Toob(SB)
RET

TEXT ·Fn7454(SB), $408-44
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
a0:;MOVQ	64(AX), DX;LEAQ	-208(DX), SI;MOVQ	32(AX), R8;MOVQ	SI, 64(AX);MOVQ	24(AX), R9;CMPQ	CX, R9;JCC	T;MOVQ	·_consts+536(SB), R10;MOVQ	(R10)(R8*1), R10;MOVQ	8(R8)(CX*1), R11;MOVQ	160(CX)(R8*1), CX;CMPQ	R10, R9;JCC	T;MOVQ	DX, 288(SP);MOVQ	SI, 240(SP);MOVQ	R11, 232(SP);MOVQ	CX, 224(SP);MOVQ	R10, 376(SP);LEAQ	128(R11), CX;MOVQ	CX, 208(SP);LEAQ	-1(BX), CX;MOVL	1928(R10)(R8*1), DX;MOVL	DX, 136(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	208(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	232(SP), SI;MOVQ	136(DX)(SI*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	a1;MOVL	136(SP), CX;ORL	$805306368, CX;MOVL	CX, CX;MOVQ	CX, 136(SI)(DX*1);JMP	a2;a1:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	376(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	208(SP), BX;MOVQ	232(SP), SI;a2:;CMPQ	24(AX), SI;JLS	T;MOVL	152(SI)(DX*1), CX;ANDL	$1, CX;MOVL	CX, 144(SP);TESTL	CX, CX;JEQ	a3;INCL	144(SI)(DX*1);a3:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	144(SP), SI;TESTL	SI, SI;JEQ	a5;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 280(SP);MOVL	$0, -4(SI)(CX*1);MOVQ	232(SP), R8;MOVBLZX	122(R8)(CX*1), R9;LEAQ	112(R8), R10;MOVQ	R10, 152(SP);LEAQ	120(R8), R11;MOVQ	R11, 312(SP);BTL	$6, R9;JCS	a4;MOVQ	DI, 168(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a8;DECQ	DX;MOVQ	32(CX), SI;MOVQ	280(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cn;a4:;MOVQ	·_consts+536(SB), SI;MOVQ	(SI)(CX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a8;a5:;MOVQ	232(SP), R9;MOVQ	24(CX)(R9*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	32(CX)(R9*1), R9;MOVQ	240(SP), R8;CMPQ	R10, R8;JLS	T;MOVQ	288(SP), R10;MOVQ	R9, -200(R10)(CX*1);MOVQ	$74347, -208(R10)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1878896, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;a6:;MOVQ	288(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX);XORL	AX, AX
MOVL AX, r0+40(FP)
RET
a7:;MOVQ	DX, CX;MOVQ	R8, DX;a8:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a9;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a9:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	280(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVQ	312(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	aa;MOVQ	32(DX), R8;MOVQ	280(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	312(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a7;MOVQ	32(DX), SI;JMP	ab;aa:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;ab:;MOVQ	280(SP), R9;MOVQ	R9, 64(DX);MOVQ	240(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	288(SP), R9;MOVQ	$0, -64(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13321(SB);MOVQ 32(SP), AX;MOVQ	224(SP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), R8;MOVQ	256(SI), R9;INCQ	224(DX)(R8*1);TESTQ	AX, AX;JEQ	ak;MOVQ	232(SP), R10;MOVL	324(R10)(R8*1), R11;TESTL	R11, R11;JEQ	ac;MOVL	44(R10)(R8*1), R11;BTL	$0, R11;JCS	ad;ac:;XORL	CX, CX;JMP	aw;ad:;MOVQ	24(SI), DX
MOVQ	l2+24(FP), R11
CMPQ	R11, DX;JCC	T;MOVQ	272(R11)(R8*1), R11;TESTQ	$252, R11;JNE	aj;ANDL	$3, R11;LEAQ	(R10)(R11*8), CX;CMPQ	DX, CX;JLS	T;MOVQ	64(SI), DX;MOVQ	DX, 264(SP);ADDQ	$-32, DX;MOVQ	DX, 184(SP);LEAQ	-1(R9), DI;MOVQ	416(CX)(R8*1), CX;MOVQ	CX, 304(SP);MOVQ	DX, 64(SI);MOVQ	DI, 256(SI);MOVQ	SI, AX;MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JNE	ai;MOVQ	264(SP), DI;MOVQ	DI, 64(CX);MOVQ	304(SP), BX;TESTQ	BX, BX;JEQ	ae;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn13318(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;ae:;MOVQ	·_consts+536(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	DI, 360(SP);LEAQ	-1(SI), BX;MOVL	1928(DX)(DI*1), DX;MOVL	DX, 124(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), BX;MOVQ	136(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	af;MOVL	124(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 136(BX)(CX*1);JMP	ag;af:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVQ	360(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	232(SP), BX;ag:;MOVL	144(CX)(BX*1), DX;TESTL	DX, DX;JNE	ah;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$377906, BX;MOVL	$332715, CX;MOVL	$4244, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	au;ah:;LEAL	-1(DX), R8;MOVL	R8, 144(BX)(CX*1);CMPL	DX, $1;JNE	aq;MOVL	148(CX)(BX*1), DX;TESTL	DX, DX;JEQ	aq;ADDQ	$144, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	aq;ai:;MOVQ	264(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1869, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	184(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(DI)(DX*1);MOVQ	152(SP), R9;MOVQ	R9, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	at;aj:;LEAQ	-1(R9), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$341213, BX;MOVL	$332715, CX;MOVL	$1123, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	as;ak:;MOVQ	64(SI), CX;MOVQ	CX, 272(SP);ADDQ	$-32, CX;MOVQ	CX, 192(SP);MOVQ	CX, 64(SI);LEAQ	-1(R9), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JNE	ao;MOVQ	272(SP), DI;MOVQ	DI, 64(CX);MOVQ	·_consts+536(SB), DI;MOVQ	(DI)(DX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	DI, 368(SP);LEAQ	-1(SI), BX;MOVL	1928(DI)(DX*1), DX;MOVL	DX, 128(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), BX;MOVQ	136(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	al;MOVL	128(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 136(BX)(CX*1);JMP	am;al:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVQ	368(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	232(SP), BX;am:;MOVL	144(CX)(BX*1), DX;TESTL	DX, DX;JNE	an;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$377906, BX;MOVL	$332715, CX;MOVL	$4244, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ar;an:;LEAL	-1(DX), R8;MOVL	R8, 144(BX)(CX*1);CMPL	DX, $1;JNE	aq;MOVL	148(CX)(BX*1), DX;TESTL	DX, DX;JEQ	aq;ADDQ	$144, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	aq;ao:;MOVQ	272(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1869, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	192(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(DI)(DX*1);MOVQ	152(SP), R9;MOVQ	R9, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);ap:;XCHGL	AX, AX;JMP	ap;aq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	a6;ar:;JMP	ar;as:;XCHGL	AX, AX;JMP	as;at:;JMP	at;au:;XCHGL	AX, AX;JMP	au;av:;MOVQ	AX, SI;MOVQ	232(SP), R10;MOVQ	DX, R8;MOVQ	CX, AX;MOVQ	BX, CX;MOVQ	224(SP), DX;aw:;MOVQ	AX, 160(SP);MOVQ	CX, 336(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	ax;MOVQ	R8, 392(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	224(SP), DX
MOVQ	m+0(FP), SI
MOVQ	392(SP), R8;MOVQ	232(SP), R10;MOVQ	AX, BX;MOVQ	160(SP), AX;ax:;MOVQ	288(SP), R9;MOVQ	$0, -72(R9)(R8*1);MOVQ	24(SI), R11;CMPQ	AX, R11;JCC	T;MOVQ	(AX)(R8*1), R12;TESTQ	R12, R12;JNE	ay;XORL	DI, DI;JMP	b0;ay:;CMPQ	R12, R11;JCC	T;MOVWLZX	24(R8)(R12*1), R13;BTL	$1, R13;JCC	az;XORL	DI, DI;JMP	b0;az:;MOVQ	R12, DI;b0:;TESTQ	DI, DI;JNE	b1;LEAQ	-1(BX), DX;MOVQ	DX, 256(SI)
MOVQ	l2+24(FP), BX
MOVQ	AX, CX;XORL	DI, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13321(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	224(SP), R10;MOVQ	AX, CX;MOVQ	336(SP), BX;MOVQ	R8, R9;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	288(SP), R8;JMP	bq;b1:
MOVQ	l2+24(FP), R13
CMPQ	R13, R11;JCC	T;MOVQ	144(R8)(R13*1), R15;CMPQ	R12, R11;JCC	T;MOVQ	$0, 56(R12)(R8*1);MOVWLZX	24(R8)(R12*1), R11;ANDL	$65534, R11;MOVW	R11, 24(R12)(R8*1);MOVQ	$0, (R8)(AX*1);MOVL	8(R13)(R8*1), R11;TESTL	R11, R11;JGE	b2;MOVQ	AX, R12;JMP	b3;b2:;MOVQ	128(R8)(R13*1), R11;MOVQ	AX, R12;SUBQ	R15, AX;MOVQ	$34359738360, R15;ANDQ	R15, AX;ADDQ	AX, R11;CMPQ	24(SI), R11;JLS	T;MOVL	$-1, (R8)(R11*1);MOVQ	128(R8)(R13*1), R11;ADDQ	AX, R11;CMPQ	24(SI), R11;JLS	T;MOVWLZX	4(R8)(R11*1), R15;ANDL	$1, R15;MOVW	R15, 4(R11)(R8*1);MOVQ	128(R8)(R13*1), R11;ADDQ	AX, R11;CMPQ	24(SI), R11;JLS	T;MOVWLZX	4(R8)(R11*1), R15;ANDL	$65534, R15;MOVW	R15, 4(R11)(R8*1);b3:;MOVQ	DI, 216(SP);TESTQ	CX, CX;JEQ	b4;CMPQ	24(SI), DI;JLS	T;MOVQ	CX, 168(DI)(R8*1);b4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	R12, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13321(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	24(DX), SI;MOVQ	216(SP), BX;CMPQ	BX, SI;JCC	T;MOVQ	32(DX), R9;MOVWLZX	210(BX)(R9*1), R10;TESTL	R10, R10;JNE	b5;XORL	R10, R10;JMP	b7;b5:;MOVQ	72(BX)(R9*1), R10;TESTQ	R10, R10;JEQ	b6;LEAQ	64(BX), R10;JMP	b7;b6:;MOVQ	64(BX)(R9*1), R10;b7:;MOVQ	256(DX), R11;TESTQ	R10, R10;JEQ	ce;CMPQ	R10, SI;JCC	T;MOVL	28(R10)(R9*1), R12;TESTL	R12, R12;JEQ	cd;MOVQ	8(R10)(R9*1), R12;TESTQ	R12, R12;JEQ	cc;MOVQ	232(SP), R13;MOVQ	24(R9)(R13*1), R15;MOVQ	64(DX), CX;LEAQ	-48(CX), SI;MOVL	32(R10)(R9*1), R10;MOVQ	SI, 64(DX);MOVQ	24(DX), DI;CMPQ	DI, R15;JLS	T;MOVQ	R10, 384(SP);MOVQ	AX, 256(SP);MOVQ	R12, 328(SP);MOVQ	176(R15)(R9*1), R8;TESTQ	R8, R8;JEQ	bb;CMPQ	DI, SI;JLS	T;MOVQ	R15, 352(SP);MOVQ	CX, 248(SP);LEAQ	(CX)(R9*1), SI;LEAQ	-24(SI), SI;MOVUPS	X15, (SI);LEAQ	(CX)(R9*1), CX;LEAQ	-40(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14420(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	b9;MOVQ	248(SP), DI;MOVL	$1, -40(DI)(DX*1);MOVQ	216(SP), BX;MOVQ	BX, -16(DI)(DX*1);MOVQ	144(BX)(DX*1), DX;BTQ	$39, DX;JCC	b8;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn14418(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn14440(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;JMP	ba;b8:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn14416(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	CX, DX;JMP	ba;b9:;MOVQ	248(SP), DI;MOVQ	AX, -16(DI)(DX*1);MOVL	$0, -40(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	CX, DX;ba:;MOVQ	248(SP), R8;MOVQ	$0, -32(R8)(SI*1);LEAQ	-1(DI), R9;LEAQ	-40(R8), DI;MOVL	AX, R10;MOVQ	R10, -8(R8)(SI*1);MOVQ	$0, -24(R8)(SI*1);MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	352(SP), BX;MOVL	$12, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn6165(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R11;MOVQ	256(SP), AX;MOVQ	248(SP), CX
MOVQ	m+0(FP), DX
MOVQ	216(SP), BX;MOVQ	384(SP), R10;MOVQ	328(SP), R12;MOVQ	232(SP), R13;bb:;MOVQ	CX, 64(DX);MOVL	16(BX)(R9*1), R15;MOVL	560(R13)(R9*1), CX;CMPL	CX, R15;CMOVLLS	CX, R15;MOVL	R15, 140(SP);TESTL	R15, R15;JNE	bc;MOVQ	24(R9)(R13*1), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	32(R9)(R10*1), R10;MOVQ	288(SP), R8;MOVQ	R10, -176(R8)(R9*1);LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);ADDQ	$-176, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1879136, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	224(SP), R10;INCQ	328(R10)(DX*1);INCQ	296(R10)(DX*1);JMP	bp;bc:;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12416(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	288(SP), R8;MOVQ	AX, -72(R8)(SI*1);TESTQ	AX, AX;MOVL	$0, R9;MOVL	$12, R10;CMOVLEQ	R10, R9;JNE	bd;MOVQ	232(SP), R10;MOVQ	24(SI)(R10*1), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	32(SI)(R11*1), R10;MOVL	R9, -88(R8)(SI*1);MOVQ	R10, -96(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-96, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1879088, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	224(SP), R10;INCQ	320(R10)(DX*1);INCQ	296(R10)(DX*1);JMP	bp;bd:;MOVQ	-72(SI)(R8*1), BX;LEAQ	-1(DI), R9;MOVQ	328(SP), R10;MOVQ	384(SP), R11;LEAQ	(R11)(R10*1), SI;MOVL	140(SP), R10;MOVL	R10, DI;MOVQ	DI, 320(SP);MOVQ	R9, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	bt;MOVQ	216(SP), R11;MOVQ	184(R11)(R9*1), R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVQ	288(SP), R8;MOVQ	-72(R9)(R8*1), R15;MOVQ	104(R12)(R9*1), R12;TESTQ	R15, R15;JEQ	be;CMPQ	R15, R13;JCC	T;MOVBLZX	30(R9)(R15*1), R13;BTL	$1, R13;JCC	be;MOVQ	R12, 184(R15)(R9*1);be:;MOVQ	-72(R9)(R8*1), BX;LEAQ	(R8)(R9*1), R12;LEAQ	-16(R12), R12;LEAQ	(R8)(R9*1), R13;LEAQ	-32(R13), R13;LEAQ	(R8)(R9*1), R15;LEAQ	-48(R15), R15;MOVQ	R11, AX;MOVQ	232(SP), R11;MOVQ	24(R9)(R11*1), CX;MOVUPS	X15, (R12);MOVUPS	X15, (R13);MOVUPS	X15, (R15);MOVQ	$0, -56(R8)(R9*1);TESTQ	BX, BX;JEQ	bf;CMPQ	24(DX), BX;JLS	T;MOVL	184(BX)(R9*1), R12;CMPL	R12, $65534;JHI	bn;bf:;MOVQ	24(DX), R12;CMPQ	R12, BX;JLS	T;MOVBLZX	30(R9)(BX*1), R13;BTL	$1, R13;JCS	bg;XORL	R13, R13;JMP	bh;bg:;MOVL	96(BX)(R9*1), R13;TESTL	R13, R13;MOVL	$0, R15;CMOVLGT	R13, R15;MOVL	R15, R13;bh:;CMPQ	R13, $20;JCS	bs;MOVQ	16(BX)(R9*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	BX, 200(SP);MOVBLZX	(R9)(R13*1), R12;SHRL	$4, R12;CMPL	R12, $4;JNE	bj;TESTQ	CX, CX;JEQ	bi;MOVL	$2, -24(R8)(R9*1);CMPQ	24(DX), CX;JLS	T;MOVWLZX	184(R9)(CX*1), R12;MOVL	R12, -32(R8)(R9*1);bi:;DECQ	R10;MOVQ	R10, 256(DX);LEAQ	-32(R8), DI;LEAQ	-4(R8), R10;LEAQ	-8(R8), R9;MOVQ	DX, AX;MOVL	$256, CX;XORL	SI, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p24·Fn7530(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;JMP	bl;bj:;CMPL	R12, $6;JNE	bs;TESTQ	CX, CX;JEQ	bk;MOVL	$2, -48(R8)(R9*1);CMPQ	24(DX), CX;JLS	T;MOVWLZX	184(R9)(CX*1), R12;MOVL	R12, -56(R8)(R9*1);bk:;DECQ	R10;MOVQ	R10, 256(DX);LEAQ	-56(R8), DI;LEAQ	-4(R8), R10;LEAQ	-8(R8), R9;MOVQ	DX, AX;MOVL	$256, CX;XORL	SI, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p22·Fn7537(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;bl:;MOVQ	288(SP), R8;MOVL	-4(R10)(R8*1), R9;ADDL	$-3, R9;CMPL	R9, $2;JCS	br;MOVQ	200(SP), SI;TESTQ	SI, SI;JEQ	bm;MOVBLZX	30(R10)(SI*1), DI;BTL	$1, DI;JCC	bm;MOVL	AX, 184(SI)(R10*1);bm:;MOVQ	232(SP), SI;MOVQ	24(R10)(SI*1), CX;MOVQ	-72(R10)(R8*1), BX;MOVQ	R11, R10;bn:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn7442(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bo;MOVQ	DX, AX;MOVQ	224(SP), R10;MOVQ	SI, DX;MOVQ	DI, R9;JMP	bp;bo:;MOVQ	232(SP), R9;MOVQ	24(SI)(R9*1), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	32(SI)(R10*1), R9;MOVQ	288(SP), R8;MOVL	AX, -136(R8)(SI*1);MOVQ	R9, -144(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-144, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1878976, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	224(SP), R10;bp:;MOVQ	288(SP), R8;MOVQ	-72(R8)(DX*1), R11;TESTQ	R11, R11;JEQ	bv;INCQ	152(R10)(DX*1);INCQ	216(R10)(DX*1);INCL	-64(R8)(DX*1);MOVL	140(SP), R11;ADDL	R11, -60(R8)(DX*1);MOVQ	256(SP), CX;MOVQ	216(SP), BX;bq:;TESTQ	CX, CX;JNE	av;TESTQ	BX, BX;JEQ	bx;JMP	bw;br:;MOVQ	216(SP), AX;MOVQ	R10, R9;MOVQ	R11, R10;MOVQ	232(SP), R11;bs:;MOVQ	24(R9)(R11*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	32(R9)(R12*1), R11;MOVQ	R11, -160(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-160, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1878928, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	224(SP), R10;JMP	bu;bt:;MOVQ	232(SP), R11;MOVQ	24(R9)(R11*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	32(R9)(R12*1), R11;MOVQ	288(SP), R8;MOVL	AX, -112(R8)(R9*1);MOVQ	320(SP), R12;MOVQ	R12, -120(R8)(R9*1);MOVQ	R11, -128(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-128, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1879024, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	224(SP), R10;INCQ	320(R10)(DX*1);bu:;INCQ	296(R10)(DX*1);MOVQ	288(SP), CX;MOVQ	-72(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	288(SP), R8;MOVQ	$0, -72(R8)(DX*1);bv:;MOVQ	232(SP), R10;MOVQ	24(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	32(DX)(R11*1), R10;MOVQ	R10, -192(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-192, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1879184, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	288(SP), R8;MOVQ	216(SP), BX;bw:;MOVQ	24(AX), SI
MOVQ	l2+24(FP), R10
CMPQ	R10, SI;JCC	T;MOVQ	120(R10)(DX*1), R11;CMPQ	BX, SI;JCC	T;MOVQ	40(BX)(DX*1), DX;CMPQ	DX, R11;JNE	cb;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn14490(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	288(SP), R8;bx:
MOVQ	l2+24(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVL	28(DX)(CX*1), SI;MOVL	SI, 148(SP);MOVQ	144(DX)(CX*1), CX;MOVQ	160(SP), DX;SUBQ	CX, DX;MOVQ	DX, 384(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$65536, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn8292(SB);MOVLQSX 16(SP), AX;MOVQ	384(SP), CX;SHRQ	$3, CX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	148(SP), DI;CMPL	DI, $1;JEQ	bz;TESTL	AX, AX;JEQ	by;MOVQ	32(DX), R8
MOVQ	l2+24(FP), BX
MOVL	24(BX)(R8*1), R9;LEAL	1(CX), R10;CMPL	R9, CX;MOVL	$0, R9;CMOVLEQ	R9, R10;MOVL	R10, 36(BX)(R8*1);JMP	c1;by:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$421006, BX;MOVL	$329310, CX;MOVL	$174, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cm;bz:;TESTL	AX, AX;JNE	c0;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$421006, BX;MOVL	$329310, CX;MOVL	$165, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cl;c0:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn13366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l2+24(FP), BX
c1:;MOVL	28(R8)(BX*1), R9;MOVQ	232(SP), R10;MOVQ	24(R8)(R10*1), R11;CMPL	R9, $1;JNE	c2;MOVL	$264, AX;JMP	c3;c2:;MOVL	$248, AX;c3:;LEAQ	(AX)(R11*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	288(SP), R13;MOVL	-64(R13)(R8*1), R15;ADDQ	R15, (R8)(R12*1);CMPL	R9, $1;JNE	c4;MOVL	$296, AX;JMP	c5;c4:;MOVL	$288, AX;c5:;LEAQ	(AX)(R11*1), R9;CMPQ	24(DX), R9;JLS	T;MOVL	-60(R13)(R8*1), R12;ADDQ	R12, (R8)(R9*1);CMPQ	24(DX), R11;JLS	T;MOVQ	1976(R11)(R8*1), R9;TESTQ	R9, R9;JEQ	c6;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6570(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l2+24(FP), BX
MOVQ	288(SP), R13;c6:;MOVL	-64(R13)(R8*1), CX;MOVL	-60(R13)(R8*1), DI;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn13341(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn13344(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 296(SP);ADDQ	$-32, SI;MOVQ	SI, 176(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;CMPL	AX, $1;JNE	ca;MOVQ	296(SP), CX;MOVQ	CX, 64(DX);MOVQ	·_consts+536(SB), CX;MOVQ	(CX)(SI*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	CX, 344(SP);LEAQ	-1(R8), BX;MOVL	1928(CX)(SI*1), CX;MOVL	CX, 132(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), BX;MOVQ	136(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	c7;MOVL	132(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 136(BX)(CX*1);JMP	c8;c7:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVQ	344(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	232(SP), BX;c8:;MOVL	144(CX)(BX*1), DX;TESTL	DX, DX;JNE	c9;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$377906, BX;MOVL	$332715, CX;MOVL	$4244, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ck;c9:;LEAL	-1(DX), R8;MOVL	R8, 144(BX)(CX*1);CMPL	DX, $1;JNE	aq;MOVL	148(CX)(BX*1), DX;TESTL	DX, DX;JEQ	aq;ADDQ	$144, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	aq;ca:;MOVQ	296(SP), DI;LEAQ	-8(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$1869, -8(DI)(SI*1);LEAQ	-16(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$332462, -16(DI)(SI*1);MOVQ	176(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVL	$2, -24(DI)(SI*1);MOVQ	152(SP), R9;MOVQ	R9, -32(DI)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$289365, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cj;cb:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$148400, BX;MOVL	$329267, CX;MOVL	$396, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ci;cc:;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$354121, BX;MOVL	$182379, CX;MOVL	$448, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ch;cd:;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$377794, BX;MOVL	$182379, CX;MOVL	$445, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cg;ce:;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$354044, BX;MOVL	$332715, CX;MOVL	$1162, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);cf:;XCHGL	AX, AX;JMP	cf;cg:;JMP	cg;ch:;JMP	ch;ci:;JMP	ci;cj:;JMP	cj;ck:;XCHGL	AX, AX;JMP	ck;cl:;XCHGL	AX, AX;JMP	cl;cm:;JMP	cm;cn:;XCHGL	AX, AX;JMP	cn;T:;CALL Toob(SB)
RET

TEXT ·Fn7816(SB), $72-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;MOVQ	32(AX), SI;MOVQ	SI, 56(SP);JMP	a1;a0:;ORQ	$1, 144(R9)(SI*1);MOVQ	144(R11)(SI*1), CX;ANDQ	$-2, CX;MOVQ	R11, DI;a1:;DECQ	DX;TESTQ	DX, DX;JGE	a2;MOVQ	CX, 48(SP);MOVQ	DI, 40(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	48(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	56(SP), SI;MOVQ	40(SP), DI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a2:;TESTQ	DI, DI;JEQ	a3;CMPQ	24(AX), DI;JLS	T;MOVQ	144(DI)(SI*1), R8;BTL	$0, R8;JCS	bj;a3:;MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVQ	(SI)(BX*1), R9;CMPQ	R9, DI;JEQ	bi;CMPQ	CX, R8;JCC	T;MOVQ	128(CX)(SI*1), R9;CMPQ	DI, R9;JEQ	ac;CMPQ	R9, R8;JCC	T;MOVQ	144(SI)(R9*1), DI;BTL	$0, DI;JCS	a4;MOVQ	CX, R11;JMP	aa;a4:;ANDQ	$-2, DI;MOVQ	DI, 144(R9)(SI*1);MOVQ	144(CX)(SI*1), DI;ORQ	$1, DI;MOVQ	DI, 144(CX)(SI*1);MOVQ	128(CX)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	136(R8)(SI*1), R9;MOVQ	R9, 128(CX)(SI*1);TESTQ	R9, R9;JNE	a5;MOVQ	CX, R11;JMP	a6;a5:;CMPQ	24(AX), R9;JLS	T;MOVQ	144(SI)(R9*1), R10;MOVQ	CX, R11;ORQ	$1, CX;TESTQ	$1, R10;CMOVQEQ	R11, CX;MOVQ	CX, 144(R9)(SI*1);MOVQ	144(R11)(SI*1), DI;a6:;MOVQ	144(SI)(R8*1), CX;ANDQ	$-2, DI;ANDL	$1, CX;ORQ	DI, CX;MOVQ	CX, 144(R8)(SI*1);TESTQ	DI, DI;JNE	a7;MOVQ	R8, (SI)(BX*1);JMP	a9;a7:;MOVQ	144(R11)(SI*1), CX;ANDQ	$-2, CX;CMPQ	24(AX), CX;JLS	T;MOVQ	128(SI)(CX*1), DI;CMPQ	DI, R11;JEQ	a8;MOVQ	R8, 136(CX)(SI*1);JMP	a9;a8:;MOVQ	R8, 128(CX)(SI*1);a9:;MOVQ	R11, 136(R8)(SI*1);MOVQ	144(R11)(SI*1), CX;MOVQ	R8, DI;ORQ	$1, R8;TESTQ	$1, CX;CMOVQEQ	DI, R8;MOVQ	R8, 144(R11)(SI*1);MOVQ	128(R11)(SI*1), R9;aa:;MOVQ	24(AX), CX;CMPQ	R9, CX;JCC	T;MOVQ	128(R9)(SI*1), DI;TESTQ	DI, DI;JEQ	ab;CMPQ	DI, CX;JCC	T;MOVQ	144(DI)(SI*1), R8;BTL	$0, R8;JCS	ao;ab:;MOVQ	136(R9)(SI*1), R8;TESTQ	R8, R8;JEQ	am;CMPQ	R8, CX;JCC	T;MOVBLZX	144(SI)(R8*1), R10;BTL	$0, R10;JCC	am;JMP	an;ac:;MOVQ	136(CX)(SI*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	144(SI)(DI*1), R8;BTL	$0, R8;JCS	ad;MOVQ	CX, R11;JMP	aj;ad:;ANDQ	$-2, R8;MOVQ	R8, 144(DI)(SI*1);MOVQ	144(CX)(SI*1), DI;ORQ	$1, DI;MOVQ	DI, 144(CX)(SI*1);MOVQ	136(CX)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	128(SI)(R8*1), R9;MOVQ	R9, 136(CX)(SI*1);TESTQ	R9, R9;JNE	ae;MOVQ	CX, R11;JMP	af;ae:;CMPQ	24(AX), R9;JLS	T;MOVQ	144(SI)(R9*1), R10;MOVQ	CX, R11;ORQ	$1, CX;TESTQ	$1, R10;CMOVQEQ	R11, CX;MOVQ	CX, 144(R9)(SI*1);MOVQ	144(R11)(SI*1), DI;af:;MOVQ	144(SI)(R8*1), CX;ANDQ	$-2, DI;ANDL	$1, CX;ORQ	DI, CX;MOVQ	CX, 144(R8)(SI*1);TESTQ	DI, DI;JNE	ag;MOVQ	R8, (SI)(BX*1);JMP	ai;ag:;MOVQ	144(R11)(SI*1), CX;ANDQ	$-2, CX;CMPQ	24(AX), CX;JLS	T;MOVQ	128(SI)(CX*1), DI;CMPQ	DI, R11;JEQ	ah;MOVQ	R8, 136(CX)(SI*1);JMP	ai;ah:;MOVQ	R8, 128(CX)(SI*1);ai:;MOVQ	R11, 128(R8)(SI*1);MOVQ	144(R11)(SI*1), CX;MOVQ	R8, R9;ORQ	$1, R8;TESTQ	$1, CX;CMOVQEQ	R9, R8;MOVQ	R8, 144(R11)(SI*1);MOVQ	136(R11)(SI*1), DI;aj:;MOVQ	24(AX), CX;CMPQ	DI, CX;JCC	T;MOVQ	128(DI)(SI*1), R8;TESTQ	R8, R8;JEQ	ak;CMPQ	R8, CX;JCC	T;MOVBLZX	144(SI)(R8*1), R9;BTL	$0, R9;JCS	b2;ak:;MOVQ	136(DI)(SI*1), R9;TESTQ	R9, R9;JNE	al;MOVQ	DI, R9;JMP	am;al:;CMPQ	R9, CX;JCC	T;MOVBLZX	144(SI)(R9*1), R10;BTL	$0, R10;JCS	b3;MOVQ	DI, R9;am:;CMPQ	24(AX), R9;JHI	a0;JMP	T;an:;TESTQ	DI, DI;JEQ	ap;CMPQ	DI, CX;JCC	T;MOVQ	144(DI)(SI*1), R8;ao:;BTL	$0, R8;JCS	av;MOVQ	136(R9)(SI*1), R8;ap:;CMPQ	R8, CX;JCC	T;ANDQ	$-2, 144(R8)(SI*1);MOVQ	144(R9)(SI*1), CX;ORQ	$1, CX;MOVQ	CX, 144(R9)(SI*1);MOVQ	136(R9)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	128(SI)(DI*1), R8;MOVQ	R8, 136(R9)(SI*1);TESTQ	R8, R8;JNE	aq;MOVQ	R9, R12;JMP	ar;aq:;CMPQ	24(AX), R8;JLS	T;MOVQ	144(SI)(R8*1), R10;MOVQ	R9, R12;ORQ	$1, R9;TESTQ	$1, R10;CMOVQEQ	R12, R9;MOVQ	R9, 144(R8)(SI*1);MOVQ	144(R12)(SI*1), CX;ar:;MOVQ	144(SI)(DI*1), R8;ANDQ	$-2, CX;ANDL	$1, R8;ORQ	CX, R8;MOVQ	R8, 144(DI)(SI*1);TESTQ	CX, CX;JNE	as;MOVQ	DI, (SI)(BX*1);JMP	au;as:;MOVQ	144(R12)(SI*1), CX;ANDQ	$-2, CX;CMPQ	24(AX), CX;JLS	T;MOVQ	128(SI)(CX*1), R8;CMPQ	R8, R12;JEQ	at;MOVQ	DI, 136(CX)(SI*1);JMP	au;at:;MOVQ	DI, 128(CX)(SI*1);au:;MOVQ	R12, 128(DI)(SI*1);MOVQ	144(R12)(SI*1), CX;MOVQ	DI, R8;ORQ	$1, DI;TESTQ	$1, CX;CMOVQEQ	R8, DI;MOVQ	DI, 144(R12)(SI*1);MOVQ	128(R11)(SI*1), R9;av:;CMPQ	24(AX), R9;JLS	T;MOVQ	144(R9)(SI*1), CX;MOVQ	144(R11)(SI*1), DI;ANDQ	$-2, CX;ANDL	$1, DI;ORQ	CX, DI;MOVQ	DI, 144(R9)(SI*1);ANDQ	$-2, 144(R11)(SI*1);MOVQ	128(R9)(SI*1), CX;TESTQ	CX, CX;JEQ	aw;CMPQ	24(AX), CX;JLS	T;ANDQ	$-2, 144(CX)(SI*1);aw:;MOVQ	128(R11)(SI*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	136(CX)(SI*1), DI;MOVQ	DI, 128(R11)(SI*1);TESTQ	DI, DI;JNE	ax;MOVQ	R11, R9;JMP	ay;ax:;CMPQ	24(AX), DI;JLS	T;MOVQ	144(SI)(DI*1), R8;MOVQ	R11, R9;ORQ	$1, R11;TESTQ	$1, R8;CMOVQEQ	R9, R11;MOVQ	R11, 144(DI)(SI*1);ay:;MOVQ	144(SI)(CX*1), DI;MOVQ	144(R9)(SI*1), R8;ANDQ	$-2, R8;ANDL	$1, DI;ORQ	R8, DI;MOVQ	DI, 144(CX)(SI*1);TESTQ	R8, R8;JNE	az;MOVQ	CX, (SI)(BX*1);JMP	b1;az:;MOVQ	144(R9)(SI*1), DI;ANDQ	$-2, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	128(SI)(DI*1), R8;CMPQ	R8, R9;JEQ	b0;MOVQ	CX, 136(DI)(SI*1);JMP	b1;b0:;MOVQ	CX, 128(DI)(SI*1);b1:;MOVQ	R9, 136(CX)(SI*1);MOVQ	144(R9)(SI*1), DI;MOVQ	CX, R8;ORQ	$1, CX;TESTQ	$1, DI;CMOVQEQ	R8, CX;MOVQ	CX, 144(R9)(SI*1);JMP	bh;b2:;MOVQ	136(DI)(SI*1), R9;TESTQ	R9, R9;JEQ	b4;b3:;CMPQ	R9, CX;JCC	T;MOVBLZX	144(R9)(SI*1), R9;BTL	$0, R9;JCS	ba;b4:;CMPQ	R8, CX;JCC	T;ANDQ	$-2, 144(R8)(SI*1);MOVQ	144(DI)(SI*1), CX;ORQ	$1, CX;MOVQ	CX, 144(DI)(SI*1);MOVQ	128(DI)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	136(R8)(SI*1), R9;MOVQ	R9, 128(DI)(SI*1);TESTQ	R9, R9;JNE	b5;MOVQ	DI, R12;JMP	b6;b5:;CMPQ	24(AX), R9;JLS	T;MOVQ	144(SI)(R9*1), R10;MOVQ	DI, R12;ORQ	$1, DI;TESTQ	$1, R10;CMOVQEQ	R12, DI;MOVQ	DI, 144(R9)(SI*1);MOVQ	144(R12)(SI*1), CX;b6:;MOVQ	144(SI)(R8*1), DI;ANDQ	$-2, CX;ANDL	$1, DI;ORQ	CX, DI;MOVQ	DI, 144(R8)(SI*1);TESTQ	CX, CX;JNE	b7;MOVQ	R8, (SI)(BX*1);JMP	b9;b7:;MOVQ	144(R12)(SI*1), CX;ANDQ	$-2, CX;CMPQ	24(AX), CX;JLS	T;MOVQ	128(SI)(CX*1), DI;CMPQ	DI, R12;JEQ	b8;MOVQ	R8, 136(CX)(SI*1);JMP	b9;b8:;MOVQ	R8, 128(CX)(SI*1);b9:;MOVQ	R12, 136(R8)(SI*1);MOVQ	144(R12)(SI*1), CX;MOVQ	R8, R9;ORQ	$1, R8;TESTQ	$1, CX;CMOVQEQ	R9, R8;MOVQ	R8, 144(R12)(SI*1);MOVQ	136(R11)(SI*1), DI;ba:;CMPQ	24(AX), DI;JLS	T;MOVQ	144(DI)(SI*1), CX;MOVQ	144(R11)(SI*1), R8;ANDQ	$-2, CX;ANDL	$1, R8;ORQ	CX, R8;MOVQ	R8, 144(DI)(SI*1);ANDQ	$-2, 144(R11)(SI*1);MOVQ	136(DI)(SI*1), CX;TESTQ	CX, CX;JEQ	bb;CMPQ	24(AX), CX;JLS	T;ANDQ	$-2, 144(CX)(SI*1);bb:;MOVQ	136(R11)(SI*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	128(SI)(CX*1), DI;MOVQ	DI, 136(R11)(SI*1);TESTQ	DI, DI;JNE	bc;MOVQ	R11, R9;JMP	bd;bc:;CMPQ	24(AX), DI;JLS	T;MOVQ	144(SI)(DI*1), R8;MOVQ	R11, R9;ORQ	$1, R11;TESTQ	$1, R8;CMOVQEQ	R9, R11;MOVQ	R11, 144(DI)(SI*1);bd:;MOVQ	144(SI)(CX*1), DI;MOVQ	144(R9)(SI*1), R8;ANDQ	$-2, R8;ANDL	$1, DI;ORQ	R8, DI;MOVQ	DI, 144(CX)(SI*1);TESTQ	R8, R8;JNE	be;MOVQ	CX, (SI)(BX*1);JMP	bg;be:;MOVQ	144(R9)(SI*1), DI;ANDQ	$-2, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	128(SI)(DI*1), R8;CMPQ	R8, R9;JEQ	bf;MOVQ	CX, 136(DI)(SI*1);JMP	bg;bf:;MOVQ	CX, 128(DI)(SI*1);bg:;MOVQ	R9, 128(CX)(SI*1);MOVQ	144(R9)(SI*1), DI;MOVQ	CX, R8;ORQ	$1, CX;TESTQ	$1, DI;CMOVQEQ	R8, CX;MOVQ	CX, 144(R9)(SI*1);bh:;MOVQ	(SI)(BX*1), DI;bi:;TESTQ	DI, DI;JEQ	bk;CMPQ	24(AX), DI;JLS	T;MOVQ	144(DI)(SI*1), R8;bj:;CMPQ	24(AX), DI;JLS	T;ANDQ	$-2, R8;MOVQ	R8, 144(DI)(SI*1);bk:;MOVQ	DX, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn7925(SB), $424-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-96(SI), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	208(BX)(R13*1), R15;TESTQ	R15, R15;JEQ	a1;MOVQ	SI, 328(SP);MOVQ	R12, 296(SP);JMP	a3;a1:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
a2:;MOVQ	296(SP), R12;MOVQ	DX, R13;MOVQ	SI, R15;MOVQ	328(SP), SI;MOVQ	DI, DX;a3:;MOVQ	R15, 264(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a4;MOVQ	R13, 392(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), SI;MOVQ	296(SP), R12;MOVQ	392(SP), R13;MOVQ	264(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a4:;MOVQ	24(AX), DX;CMPQ	R15, DX;JCC	T;MOVQ	88(R15)(R13*1), CX;TESTQ	CX, CX;JEQ	bf;MOVQ	80(R15)(R13*1), DI;TESTQ	DI, DI;JEQ	bf;CMPQ	DI, DX;JCC	T;MOVQ	·_consts+1304(SB), DX;MOVL	(R13)(DX*1), DX;MOVQ	1272(DI)(R13*1), R8;CMPQ	R8, DX;JEQ	be;MOVQ	·_consts+1320(SB), DX;MOVL	$0, (R13)(DX*1);MOVBLZX	117(R15)(R13*1), DX;MOVBLZX	104(R15)(R13*1), R8;CMPQ	24(AX), R12;JLS	T;MOVL	$0, -20(SI)(R13*1);CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 240(SP);MOVQ	192(CX)(R13*1), CX;TESTQ	CX, CX;JNE	a5;XORL	CX, CX;JMP	bb;a5:;MOVQ	CX, 272(SP);MOVL	R8, 228(SP);MOVL	DX, 224(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB);MOVQ	272(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	144(BX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JEQ	ba;XORL	SI, SI;XORL	DI, DI;JMP	a7;a6:;MOVQ	272(SP), BX;MOVL	184(SP), SI;MOVL	188(SP), DI;a7:;MOVL	SI, 184(SP);MOVL	DI, 188(SP);MOVQ	CX, 288(SP);DECQ	DX;TESTQ	DX, DX;JGE	a8;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a8:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	288(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JEQ	b8;CMPQ	R9, CX;JCC	T;MOVBLZX	1(R9)(DX*1), R11;CMPL	R11, $30;JEQ	a9;CMPL	R11, $2;JNE	b7;a9:;MOVL	224(SP), R12;BTL	$1, R12;JCS	aa;BTL	$1, R12;JMP	ab;aa:;CMPL	R11, $30;JEQ	b6;BTL	$1, R12;ab:;JCS	ac;MOVQ	272(SP), R13;JMP	ad;ac:;MOVQ	272(SP), R13;MOVBLZX	190(DX)(R13*1), R15;BTL	$1, R15;JCC	b5;ad:;BTL	$2, R12;JCS	ae;CMPL	R11, $30;JMP	af;ae:;MOVBLZX	190(DX)(R13*1), R15;BTL	$4, R15;JCC	b4;CMPL	R11, $30;af:;JNE	ah;MOVBLZX	8(R9)(DX*1), R15;CMPL	R15, $254;JNE	ag;LEAQ	(R9)(DX*1), R15;LEAQ	9(R15), R15;MOVBQSX	(R15), R15;CMPL	R15, $-64;JLT	b3;ag:;MOVWLZX	264(BX)(DX*1), R15;TESTL	$4255, R15;JNE	b2;ah:;BTL	$3, R12;JCS	ai;MOVQ	R13, SI;MOVL	188(SP), R13;MOVL	184(SP), R15;JMP	am;ai:;CMPL	R11, $2;JEQ	aj;CMPL	R11, $30;MOVL	184(SP), R15;JMP	ak;aj:;MOVL	184(SP), R15;TESTL	R15, R15;JNE	b1;CMPL	R11, $30;ak:;JEQ	al;MOVQ	R13, SI;MOVL	188(SP), R13;JMP	am;al:;MOVQ	R13, SI;MOVL	188(SP), R13;TESTL	R13, R13;JNE	b0;am:;MOVB	R11B, 167(SP);MOVL	R15, DI;MOVL	228(SP), R15;MOVBLZX	R15B, R8;ANDL	$1, R12;XORL	$1, R12;MOVBLZX	R12B, R12;CMPL	R8, $128;SETNE	R8B;MOVBLZX	R8B, R8;ORL	R12, R8;TESTL	R8, R8;JEQ	an;MOVL	R15, R8;JMP	bn;an:;MOVQ	DX, 408(SP);MOVQ	R9, 256(SP);CMPL	R11, $2;JEQ	at;CMPL	R11, $30;JEQ	ao;MOVL	$128, R8;JMP	bn;ao:;MOVQ	40(BX)(DX*1), R12;CMPQ	R12, CX;JCC	T;MOVL	8(DX)(R12*1), CX;CMPL	CX, $-1;JNE	ar;MOVL	12(DX)(R12*1), CX;CMPL	CX, $-1;JEQ	ap;MOVL	$32, R8;JMP	as;ap:;MOVL	16(DX)(R12*1), CX;CMPL	CX, $-1;JEQ	aq;MOVL	$64, R8;JMP	as;aq:;MOVL	20(R12)(DX*1), R12;CMPL	R12, $-1;JEQ	aw;MOVL	R12, CX;MOVL	$96, R8;JMP	as;ar:;XORL	R8, R8;as:;MOVL	CX, R12;ROLL	$16, CX;XORL	R12, CX;ANDL	$-16711936, CX;SHRL	$8, CX;ROLL	$24, R12;XORL	CX, R12;TESTL	R12, R12;JGE	bn;MOVL	R12, 200(SP);MOVL	R8, 216(SP);XORL	CX, CX;JMP	cf;at:;MOVQ	40(BX)(DX*1), R12;CMPQ	R12, CX;JCC	T;MOVL	4(DX)(R12*1), CX;CMPL	CX, $-1;JNE	ay;MOVL	8(DX)(R12*1), CX;CMPL	CX, $-1;JEQ	au;MOVL	$32, R8;JMP	az;au:;MOVL	12(DX)(R12*1), CX;CMPL	CX, $-1;JEQ	av;MOVL	$64, R8;JMP	az;av:;MOVL	16(DX)(R12*1), R12;CMPL	R12, $-1;JNE	ax;aw:;MOVL	$128, R8;JMP	bn;ax:;MOVL	R12, CX;MOVL	$96, R8;JMP	az;ay:;XORL	R8, R8;az:;MOVL	CX, R12;ROLL	$16, CX;XORL	R12, CX;ANDL	$-16711936, CX;SHRL	$8, CX;ROLL	$24, R12;XORL	CX, R12;TESTL	R12, R12;JGE	bn;MOVL	R12, 204(SP);MOVL	R8, 220(SP);XORL	CX, CX;JMP	bj;b0:;MOVL	$1, CX;JMP	b9;b1:;MOVL	$1, R15;MOVL	188(SP), CX;JMP	b9;b2:;MOVL	184(SP), R15;MOVL	188(SP), CX;JMP	b9;b3:;MOVL	184(SP), R15;MOVL	188(SP), CX;JMP	b9;b4:;MOVL	184(SP), R15;MOVL	188(SP), CX;JMP	b9;b5:;MOVL	184(SP), R15;MOVL	188(SP), CX;JMP	b9;b6:;MOVL	184(SP), R15;MOVL	188(SP), CX;JMP	b9;b7:;MOVL	184(SP), R15;MOVL	188(SP), CX;JMP	b9;b8:;MOVL	184(SP), R15;MOVL	188(SP), CX;b9:;MOVL	R15, 184(SP);MOVL	CX, 188(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	a6;MOVQ	272(SP), BX;ba:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	·_consts+1320(SB), CX;MOVQ	256(AX), BX;MOVL	(R13)(CX*1), CX;MOVQ	328(SP), SI;MOVQ	240(SP), DI;bb:;ADDQ	·_consts+1328(SB), R13;MOVQ	(R13), DX;LEAQ	-1(BX), R12;MOVQ	R12, 256(AX);MOVL	$63, 80(SP);ADDQ	$-20, SI;MOVQ	DI, BX;MOVL	CX, DI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;XORL	R11, R11;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 80(SP), R12;MOVL R12, 68(SP);CALL ·Fn8062(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JEQ	bc;MOVQ	328(SP), CX;MOVL	AX, -64(CX)(R12*1);MOVQ	·_consts+1320(SB), SI;MOVL	(R12)(SI*1), SI;MOVL	SI, -80(CX)(R12*1);MOVQ	240(SP), SI;LEAQ	1024(SI), DI;MOVQ	DI, -72(CX)(R12*1);MOVQ	64(DX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(DX);CMPQ	24(DX), R8;JLS	T;MOVQ	DI, 304(SP);ADDQ	$-80, CX;MOVQ	CX, -8(DI)(R12*1);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$487502, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	304(SP), DX;MOVQ	DX, 64(AX);JMP	bd;bc:;MOVQ	DX, AX;bd:;MOVQ	·_consts+1304(SB), DX;MOVL	(R12)(DX*1), DX;MOVQ	240(SP), BX;MOVQ	DX, 1272(BX)(R12*1);MOVQ	BX, DI;MOVQ	264(SP), R15;MOVQ	R13, BX;be:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn8091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	a2;JMP	bh;bf:;CMPQ	DX, R12;JLS	T;MOVL	$414, -88(SI)(R13*1);MOVQ	$331429, -96(SI)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	R12, -8(CX)(R13*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$272213, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);bg:;XCHGL	AX, AX;JMP	bg;bh:;MOVQ	328(SP), SI;MOVQ	DI, DX;JMP	a1;bi:;DECL	CX;MOVL	228(SP), R15;bj:;DECQ	R10;TESTQ	R10, R10;JGE	bk;MOVL	CX, 212(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	212(SP), CX;MOVQ	408(SP), DX;MOVQ	288(SP), BX;MOVQ	272(SP), SI;MOVL	184(SP), DI;MOVL	220(SP), R8;MOVQ	256(SP), R9;MOVBLZX	167(SP), R11;MOVL	204(SP), R12;MOVL	188(SP), R13;MOVL	228(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bk:;LEAL	30(CX), R15;MOVLQSX	R15, R15;BTL	R15, R12;JCS	bi;SUBL	CX, R8;CMPL	R8, $255;JCC	bl;INCL	R8;MOVL	228(SP), R15;JMP	bn;bl:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$338159, BX;MOVL	$331413, CX;MOVL	$789, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);bm:;XCHGL	AX, AX;JMP	bm;bn:;MOVL	224(SP), R12;TESTL	$6, R12;JNE	bo;CMPL	R11, $30;JMP	bp;bo:;MOVQ	32(BX)(DX*1), R9;CMPL	R11, $30;bp:;MOVL	$1, R15;CMOVLEQ	R15, R13;MOVL	R13, 176(SP);MOVQ	·_consts+1320(SB), CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+1336(SB), R12;MOVL	(DX)(R12*1), R12;CMPL	R11, $2;CMOVLEQ	R15, DI;MOVL	DI, 172(SP);CMPL	R12, CX;JLE	bq;MOVQ	·_consts+1328(SB), R12;MOVQ	(DX)(R12*1), R12;JMP	bu;bq:;CMPL	R12, $32769;JLT	br;MOVQ	328(SP), R8;MOVL	$65536, -44(R8)(DX*1);MOVL	CX, -48(R8)(DX*1);MOVQ	64(AX), R9;LEAQ	-16(R9), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R9, 344(SP);LEAQ	-48(R8), CX;MOVQ	CX, -8(R9)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$515341, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	344(SP), DX;MOVQ	DX, 64(AX);MOVQ	288(SP), BX;MOVL	172(SP), R15;MOVL	176(SP), CX;JMP	b9;br:;MOVQ	R9, 248(SP);MOVL	R8, 180(SP);LEAL	(R12)(R12*1), DX;MOVL	DX, 196(SP);LEAQ	-1(R10), R9;MOVQ	328(SP), BX;ADDQ	$-16, BX;MOVLQSX	DX, DX;LEAQ	(DX)(DX*4), DI;SHLQ	$2, DI;MOVQ	DI, 384(SP);MOVQ	R9, 256(AX);MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), CX;MOVQ	-16(CX)(DX*1), BX;MOVQ	256(AX), R9;TESTQ	BX, BX;JNE	bs;MOVL	$65536, -28(CX)(DX*1);MOVQ	·_consts+1320(SB), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, -32(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 336(SP);ADDQ	$-32, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$515290, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	336(SP), DX;MOVQ	DX, 64(AX);MOVQ	288(SP), BX;MOVL	172(SP), R15;MOVL	176(SP), CX;JMP	b9;bs:;MOVQ	·_consts+1336(SB), SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;LEAQ	(SI)(SI*4), DI;SHLQ	$2, DI;MOVQ	384(SP), SI;CMPQ	DI, SI;JHI	c4;MOVQ	BX, 360(SP);TESTQ	DI, DI;JEQ	bt;MOVQ	DX, 400(SP);MOVQ	R9, 312(SP);MOVQ	·_consts+1328(SB), SI;MOVQ	(DX)(SI*1), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	400(SP), DX;MOVQ	312(SP), R9;bt:;MOVQ	·_consts+1336(SB), SI;LEAQ	(SI)(DX*1), R8;MOVLQSX	(R8), R8;MOVL	$0, (DX)(SI*1);MOVQ	·_consts+1328(SB), SI;MOVQ	(DX)(SI*1), CX;MOVQ	$0, (DX)(SI*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	(R8)(R8*4), DI;SHLQ	$2, DI;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1336(SB), SI;MOVQ	256(AX), R10;MOVL	196(SP), R8;MOVL	R8, (DX)(SI*1);MOVQ	·_consts+1328(SB), SI;MOVQ	360(SP), R12;MOVQ	R12, (DX)(SI*1);MOVQ	·_consts+1320(SB), SI;MOVL	(DX)(SI*1), CX;MOVQ	288(SP), BX;MOVQ	272(SP), SI;MOVL	172(SP), DI;MOVL	180(SP), R8;MOVQ	248(SP), R9;MOVBLZX	167(SP), R11;MOVL	176(SP), R13;bu:;MOVQ	·_consts+1320(SB), R15;LEAL	1(CX), SI;MOVL	SI, (DX)(R15*1);MOVLQSX	CX, SI;LEAQ	(SI)(SI*4), R15;LEAQ	(R12)(R15*4), R15;CMPQ	24(AX), R15;JLS	T;MOVL	$0, 16(R15)(DX*1);LEAQ	(DX)(R15*1), CX;MOVUPS	X15, (CX);MOVBLZX	R8B, CX;CMPL	CX, $32;JCC	bv;CMPL	R11, $2;JMP	bw;bv:;CMPL	R11, $2;MOVL	$32, CX;bw:;JEQ	bx;MOVL	R8, CX;bx:;MOVB	CL, 17(R15)(DX*1);MOVB	R11B, 16(R15)(DX*1);JEQ	c0;CMPL	R11, $30;JNE	c1;CMPQ	24(AX), R9;JLS	T;MOVQ	16(R9)(DX*1), R8;MOVQ	R8, 8(R15)(DX*1);MOVQ	8(R9)(DX*1), R8;MOVQ	R8, (DX)(R15*1);MOVBLZX	R8B, R8;CMPL	R8, $254;JNE	by;LEAQ	(R15)(DX*1), R8;LEAQ	1(R8), R8;MOVBQSX	(R8), R8;CMPL	R8, $-64;JLT	bz;JMP	c1;by:;CMPL	R8, $255;JNE	c1;MOVBLZX	1(R15)(DX*1), R8;MOVL	R8, R9;ANDL	$15, R8;CMPL	R8, $1;JEQ	bz;ANDL	$240, R9;CMPL	R9, $48;SETNE	R9B;MOVBLZX	R9B, R9;CMPL	R8, $2;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R9, R8;JEQ	c1;bz:;MOVW	$0, 2(R15)(DX*1);JMP	c1;c0:;CMPQ	24(AX), R9;JLS	T;MOVL	4(R9)(DX*1), R8;MOVL	R8, (DX)(R15*1);c1:;MOVBQSX	CL, R8;TESTL	R8, R8;JLT	c3;MOVL	CX, R8;ANDL	$248, R8;SHRQ	$3, R8;ADDQ	R15, R8;CMPQ	24(AX), R8;JLS	T;MOVL	CX, 168(SP);MOVBLZX	(DX)(R8*1), R9;MOVL	CX, R11;ANDL	$7, R11;MOVQ	R11, CX;MOVL	$-256, DI;SARL	CX, DI;ANDL	R9, DI;MOVB	DIB, (DX)(R8*1);MOVL	168(SP), DI;MOVBLZX	DIB, R8;CMPL	R8, $120;JHI	c2;MOVQ	DX, 400(SP);MOVQ	R15, 280(SP);LEAL	7(DI), CX;ANDL	$248, CX;SHRL	$3, CX;MOVL	CX, DI;NEGQ	CX;ANDL	$7, CX;TESTQ	CX, CX;JEQ	c9;LEAQ	(R12)(DI*1), R9;LEAQ	(SI)(SI*4), R11;LEAQ	(R9)(R11*4), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 232(SP);MOVL	R8, 192(SP);MOVQ	R12, 352(SP);NEGQ	CX;JMP	c7;c2:;MOVL	172(SP), R15;MOVL	R13, CX;JMP	b9;c3:;MOVL	DI, R15;MOVL	R13, CX;JMP	b9;c4:;CALL Hp2(SB);c5:;XCHGL	AX, AX;JMP	c5;c6:;INCQ	CX;MOVQ	R9, R10;c7:;LEAQ	-1(R10), R9;TESTQ	R9, R9;JGE	c8;MOVQ	CX, 320(SP);MOVQ	DI, 376(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	400(SP), DX;MOVQ	288(SP), BX;MOVQ	232(SP), SI;MOVQ	376(SP), DI;MOVL	192(SP), R8;MOVQ	352(SP), R12;MOVL	176(SP), R13;MOVQ	280(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
c8:;LEAQ	(R15)(DI*1), R10;MOVB	$0, (DX)(R10*1);INCQ	DI;CMPQ	CX, $-1;JNE	c6;MOVQ	R9, R10;c9:;CMPL	R8, $64;JHI	ca;LEAQ	(R12)(DI*1), CX;LEAQ	(SI)(SI*4), SI;LEAQ	(CX)(SI*4), CX;CMPQ	24(AX), CX;JHI	cc;JMP	T;ca:;MOVL	172(SP), R15;MOVL	R13, CX;JMP	b9;cb:;ADDQ	$8, DI;MOVQ	CX, R10;cc:;LEAQ	-1(R10), CX;TESTQ	CX, CX;JGE	cd;MOVQ	DI, 368(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), DX;MOVQ	288(SP), BX;MOVQ	368(SP), DI;MOVL	176(SP), R13;MOVQ	280(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
cd:;LEAQ	(R15)(DI*1), SI;MOVQ	$0, (DX)(SI*1);CMPQ	DI, $8;JNE	cb;MOVQ	CX, R10;MOVL	172(SP), R15;MOVL	R13, CX;JMP	b9;ce:;DECL	CX;MOVL	228(SP), R15;cf:;DECQ	R10;TESTQ	R10, R10;JGE	cg;MOVL	CX, 208(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	208(SP), CX;MOVQ	408(SP), DX;MOVQ	288(SP), BX;MOVQ	272(SP), SI;MOVL	184(SP), DI;MOVL	216(SP), R8;MOVQ	256(SP), R9;MOVBLZX	167(SP), R11;MOVL	200(SP), R12;MOVL	188(SP), R13;MOVL	228(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
cg:;LEAL	30(CX), R15;MOVLQSX	R15, R15;BTL	R15, R12;JCS	ce;SUBL	CX, R8;CMPL	R8, $255;JCC	ch;INCL	R8;MOVL	228(SP), R15;JMP	bn;ch:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$338159, BX;MOVL	$331413, CX;MOVL	$789, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);ci:;XCHGL	AX, AX;JMP	ci;T:;CALL Toob(SB)
RET

TEXT ·Fn8481(SB), $304-44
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
a0:;MOVQ	64(AX), R8;LEAQ	-176(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 288(SP);MOVQ	R8, 248(SP);MOVQ	DX, 224(SP);LEAQ	(R8)(R10*1), DX;LEAQ	-56(DX), DX;MOVUPS	X15, (DX);LEAQ	(R8)(R10*1), DX;LEAQ	-40(DX), DX;MOVUPS	X15, (DX);LEAQ	(R8)(R10*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);MOVL	$0, -8(R8)(R10*1);LEAQ	-152(R8), BX;MOVQ	BX, 280(SP);XORL	CX, CX;MOVL	$96, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l2+24(FP), DX
MOVQ	$-2149607692, SI;ADDQ	DX, SI;CMPQ	SI, $13;JHI	a6;LEAL	-1(SI), DX;CMPL	DX, $11;JLS	aq;CMPL	SI, $13;JNE	a4
MOVQ	l1+16(FP), SI
TESTQ	SI, SI;JNE	a1;MOVQ	224(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$355024, BX;MOVL	$329564, CX;MOVL	$702, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;JMP	bh;a1:;MOVQ	224(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVL	$2149607705, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6511(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	$12884901889, R9;MOVQ	248(SP), R10;MOVQ	R9, -144(R10)(DX*1);MOVQ	$4294967297, R9;MOVQ	R9, -152(R10)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l1+16(FP), BX
CMPQ	BX, DX;JCC	T;MOVQ	32(AX), CX;MOVQ	32(CX)(BX*1), SI;TESTQ	SI, SI;JNE	a2;XORL	DX, DX;JMP	a3;a2:;CMPQ	SI, DX;JCC	T;MOVL	4(SI)(CX*1), DX;a3:;MOVQ	256(AX), SI;MOVQ	248(SP), DI;MOVL	DX, -8(DI)(CX*1);MOVL	156(CX)(BX*1), DX;MOVL	DX, -32(DI)(CX*1);MOVL	112(CX)(BX*1), DX;MOVL	DX, -28(DI)(CX*1);MOVQ	116(CX)(BX*1), DX;MOVQ	DX, -24(DI)(CX*1);MOVQ	124(BX)(CX*1), DX;MOVQ	DX, -16(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l0+8(FP), DX
CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVQ	24(SI)(DX*1), R8;CMPQ	R8, CX;JCC	T;MOVQ	SI, 288(SP);MOVQ	R8, 176(SP);MOVQ	256(AX), R9;XORL	CX, CX;JMP	b5;a4:
MOVQ	l1+16(FP), CX
TESTQ	CX, CX;JNE	a5;MOVQ	224(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$355024, BX;MOVL	$329564, CX;MOVL	$579, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	b3;a5:
MOVQ	l3+32(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	288(SP), R8;MOVQ	24(R8)(DX*1), R9;MOVQ	248(SP), DI;MOVQ	R9, -160(DI)(R8*1);MOVQ	16(R8)(DX*1), DX;MOVQ	DX, -168(DI)(R8*1);MOVQ	224(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-168, DI
MOVQ	l0+8(FP), BX
MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn8491(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	au;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6561(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	at;a6:;MOVL	$2151704858, SI;CMPQ	DX, SI;JNE	ap
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JNE	a7;MOVQ	224(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$355024, BX;MOVL	$329564, CX;MOVL	$596, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	b2;a7:
MOVQ	l3+32(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	288(SP), DX;MOVQ	24(DX)(CX*1), SI;MOVQ	248(SP), DI;MOVQ	SI, -160(DI)(DX*1);MOVQ	16(DX)(CX*1), SI;MOVQ	SI, -168(DI)(DX*1);MOVQ	224(SP), SI;DECQ	SI;MOVBLZX	33(CX)(DX*1), DI;MOVL	DI, 140(SP);MOVL	36(CX)(DX*1), DI;MOVL	DI, 108(SP);MOVBLZX	48(CX)(DX*1), DI;MOVL	DI, 136(SP);MOVL	52(CX)(DX*1), CX;MOVL	CX, 132(SP);MOVQ	SI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l1+16(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	153(BX)(DX*1), SI;CMPL	SI, $2;JEQ	a8;MOVQ	248(SP), SI;MOVL	$1, R8;MOVL	$1, DI;JMP	aa;a8:;MOVQ	248(SP), SI;MOVBLZX	-168(SI)(DX*1), DI;TESTL	DI, DI;JEQ	a9;MOVL	-164(SI)(DX*1), DI;MOVL	156(BX)(DX*1), R8;CMPL	R8, DI;SETNE	DIB;MOVL	$2, R8;MOVL	$1, R9;CMOVLNE	R9, R8;MOVBLZX	DIB, DI;JMP	aa;a9:;MOVQ	160(BX)(DX*1), R9;MOVQ	R9, -160(SI)(DX*1);MOVQ	152(BX)(DX*1), R9;MOVQ	R9, -168(SI)(DX*1);MOVL	$2, R8;XORL	DI, DI;aa:;MOVL	R8, 120(SP);MOVL	DI, 124(SP);MOVL	136(SP), R9;TESTL	R9, R9;JNE	ab;XORL	R9, R9;JMP	ad;ab:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVL	80(CX)(BX*1), CX;MOVL	CX, 96(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	96(SP), DX;BTL	$0, DX;JCC	ac;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVWLZX	190(DX)(CX*1), DX;DECQ	256(AX);TESTL	$24, DX;MOVL	$0, DI;MOVL	$4, DX;CMOVLNE	DX, DI
MOVQ	l1+16(FP), BX
MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn7032(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), BX
ANDL	$-2, 80(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;ac:;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;MOVL	CX, SI;ROLL	$16, CX;XORL	SI, CX;ANDL	$-16711936, CX;SHRL	$8, CX;MOVL	SI, DI;ROLL	$24, SI;XORL	SI, CX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), BX
MOVQ	$0, 192(BX)(DX*1);MOVL	DI, 188(BX)(DX*1);MOVL	$528, 184(BX)(DX*1);MOVL	CX, 124(BX)(DX*1);MOVL	124(SP), DI;MOVL	120(SP), R8;MOVQ	SI, CX;MOVL	$1, R9;MOVQ	248(SP), SI;ad:
MOVQ	l0+8(FP), R10
CMPQ	24(AX), R10;JLS	T;MOVBLZX	190(DX)(R10*1), R11;BTL	$4, R11;JCC	af;MOVL	140(SP), R11;MOVBLZX	R11B, R12;CMPL	R12, $2;JNE	af;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVL	80(CX)(BX*1), CX;MOVL	CX, 92(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	92(SP), DX;BTL	$0, DX;JCC	ae;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVWLZX	190(CX)(DX*1), CX;DECQ	256(AX);TESTL	$24, CX;MOVL	$0, DI;MOVL	$4, CX;CMOVLNE	CX, DI
MOVQ	l1+16(FP), BX
MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn7032(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
ANDL	$-2, 80(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;ae:;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX
MOVQ	l1+16(FP), BX
MOVQ	$0, 176(BX)(DX*1);MOVL	108(SP), SI;MOVL	SI, 172(BX)(DX*1);MOVL	$528, 168(BX)(DX*1);MOVQ	248(SP), SI;MOVL	$1, R9;af:;MOVL	R9, 116(SP);MOVBLZX	-167(SI)(DX*1), DX;MOVL	DX, 136(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	136(SP), DX;CMPL	DX, $2;JNE	ah;MOVL	124(SP), DX;MOVL	116(SP), R8;ORL	R8, DX;TESTL	DX, DX;JEQ	ah;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	248(SP), DI;ADDQ	$-168, DI
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn8491(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ag;MOVL	AX, CX;MOVQ	DX, AX;JMP	ai;ag:;MOVQ	DX, AX;MOVQ	R8, CX;ah:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6561(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;XORL	CX, CX;ai:;MOVL	CX, 128(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVBLZX	190(CX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$1, SI;JCS	aj
MOVQ	l1+16(FP), BX
JMP	al;aj:;MOVL	140(SP), SI;MOVBLZX	SIB, SI;CMPL	SI, $2;JEQ	ak
MOVQ	l1+16(FP), BX
JMP	al;ak:
MOVQ	l1+16(FP), BX
MOVQ	$0, 176(BX)(CX*1);MOVL	108(SP), SI;MOVL	SI, 172(BX)(CX*1);MOVL	$528, 168(BX)(CX*1);al:;MOVL	128(SP), SI;TESTL	SI, SI;JEQ	am;CMPL	SI, $17;JEQ	am;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	DX, R8;MOVL	128(SP), AX;MOVQ	CX, DX;JMP	au;am:;MOVL	120(SP), R8;MOVQ	248(SP), R9;MOVL	R8, -140(R9)(CX*1);MOVL	$1, -144(R9)(CX*1);MOVQ	$4294967297, R8;MOVQ	R8, -152(R9)(CX*1);MOVQ	32(CX)(BX*1), R8;TESTQ	R8, R8;JNE	an;XORL	R8, R8;JMP	ao;an:;CMPQ	24(AX), R8;JLS	T;MOVL	4(R8)(CX*1), R8;ao:;MOVL	R8, -8(R9)(CX*1);MOVL	156(CX)(BX*1), DX;MOVL	DX, -32(R9)(CX*1);MOVL	112(CX)(BX*1), DX;MOVL	DX, -28(R9)(CX*1);MOVQ	116(CX)(BX*1), DX;MOVQ	DX, -24(R9)(CX*1);MOVQ	124(BX)(CX*1), DX;MOVQ	DX, -16(R9)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	24(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 288(SP);MOVQ	SI, 184(SP);MOVQ	256(AX), R8;XORL	BX, BX;JMP	ax;ap:;MOVL	$3223349537, SI;CMPQ	DX, SI;JEQ	ar;aq:;MOVQ	224(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$329564, CX;MOVL	$818, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	av;ar:
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JNE	as
MOVQ	m+0(FP), DX
MOVQ	224(SP), R8;MOVL	$49, AX;JMP	au;as:;MOVQ	224(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l1+16(FP), BX
CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	152(BX)(DX*1), SI;MOVQ	160(BX)(DX*1), DI
MOVQ	l3+32(FP), R8
CMPQ	R8, CX;JCC	T;MOVQ	256(AX), CX;MOVQ	DI, 24(R8)(DX*1);MOVQ	SI, 16(R8)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;at:;MOVQ	SI, R8;XORL	AX, AX;au:;MOVQ	248(SP), CX;MOVQ	CX, 64(DX);MOVQ	R8, 256(DX)
MOVL AX, r0+40(FP)
RET
av:;XCHGL	AX, AX;JMP	av;aw:;MOVQ	DI, BX;ax:;DECQ	R8;TESTQ	R8, R8;JGE	ay;MOVQ	BX, 160(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	160(SP), BX;MOVQ	184(SP), SI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ay:;LEAQ	(SI)(BX*1), R9;MOVBLZX	(R9)(CX*1), R9;LEAQ	1(BX), DI;TESTL	R9, R9;JNE	aw;MOVQ	248(SP), BX;LEAQ	-48(BX), R9;CMPQ	DI, $16;JCS	az;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	SI, CX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), R8;MOVB	$0, -33(R8)(DX*1);JMP	b0;az:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), R8;b0:;MOVL	$0, -120(R8)(DX*1);MOVL	$52, -136(R8)(DX*1)
MOVQ	l0+8(FP), BX
MOVL	552(DX)(BX*1), CX;MOVL	CX, -56(R8)(DX*1);LEAQ	(DX)(BX*1), CX;LEAQ	186(CX), CX;MOVWQSX	(CX), CX;MOVL	CX, -52(R8)(DX*1);LEAQ	-56(R8), CX;MOVQ	CX, -128(R8)(DX*1);TESTQ	BX, BX;JEQ	b1;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6358(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;b1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn7623(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11062(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVL	128(SP), AX;JMP	au;b2:;XCHGL	AX, AX;JMP	b2;b3:;XCHGL	AX, AX;JMP	b3;b4:;MOVQ	BX, R9;MOVQ	DI, CX;b5:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	b6;MOVQ	CX, 152(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	288(SP), SI;MOVQ	176(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b6:;LEAQ	(R8)(CX*1), R9;MOVBLZX	(R9)(SI*1), R9;LEAQ	1(CX), DI;TESTL	R9, R9;JNE	b4;MOVQ	248(SP), SI;LEAQ	-48(SI), R9;CMPQ	DI, $16;JCS	b7;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	R8, CX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), R8;MOVB	$0, -33(R8)(DX*1);JMP	b8;b7:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), R8;b8:;MOVL	$0, -120(R8)(DX*1);MOVL	$52, -136(R8)(DX*1)
MOVQ	l0+8(FP), DI
MOVL	552(DX)(DI*1), R9;MOVL	R9, -56(R8)(DX*1);LEAQ	(DX)(DI*1), R9;LEAQ	186(R9), R9;MOVWQSX	(R9), R9;MOVL	R9, -52(R8)(DX*1);LEAQ	-56(R8), R9;MOVQ	R9, -128(R8)(DX*1);MOVQ	64(AX), R9;MOVQ	R9, 240(SP);LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+536(SB), R11;MOVQ	·_consts+1448(SB), R12;MOVBLZX	(R12)(DX*1), R12;MOVQ	(DX)(R11*1), BX;MOVQ	BX, 144(SP);BTL	$6, R12;JCS	b9;MOVQ	R10, 192(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ba;MOVQ	192(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	240(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cg;b9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2744568, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;ba:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2744576, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	bb;MOVQ	32(DX), CX;JMP	bd;bb:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2744568, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bc;MOVQ	SI, CX;MOVQ	DI, R9;JMP	be;bc:;MOVQ	SI, CX;MOVQ	DI, R9;bd:;MOVQ	144(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	1928(SI)(CX*1), R8;MOVQ	·_consts+1456(SB), R10;MOVL	R8, (CX)(R10*1);be:;MOVQ	240(SP), SI;MOVQ	SI, 64(DX)
MOVQ	l1+16(FP), BX
MOVL	16(CX)(BX*1), SI;LEAL	-1(SI), DI;MOVL	DI, 16(BX)(CX*1);LEAQ	16(BX), DI;TESTL	SI, SI;JEQ	bv;MOVQ	DI, 272(SP);CMPL	SI, $1;JNE	bf;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	AX, DX
MOVQ	l1+16(FP), BX
MOVQ	272(SP), DI;bf:;MOVQ	136(CX)(BX*1), SI;TESTQ	SI, SI;JNE	bg;MOVQ	144(CX)(BX*1), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, BX;JNE	bh;MOVQ	·_consts+1480(SB), R8;MOVQ	SI, (CX)(R8*1);XORL	R8, R8;JMP	bj;bg:;MOVQ	24(DX), R8;CMPQ	R8, SI;JLS	T;MOVQ	144(SI)(CX*1), R10;LEAQ	136(BX), R11;CMPQ	R10, R11;JNE	bh;MOVQ	144(CX)(BX*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	(CX)(R10*1), R8;CMPQ	R8, BX;JEQ	bi;bh:;CALL Hp2(SB);JMP	cf;bi:;MOVQ	R10, 144(SI)(CX*1);MOVQ	144(CX)(BX*1), SI;MOVQ	136(CX)(BX*1), R8;bj:;CMPQ	24(DX), SI;JLS	T;MOVQ	R8, (CX)(SI*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVQ	200(BX)(CX*1), DX;MOVQ	256(AX), SI;CMPQ	DX, $-1;JEQ	br;MOVQ	208(BX)(CX*1), DX;CMPQ	DX, $-1;JEQ	br;MOVQ	64(AX), DX;LEAQ	-32(DX), DI;MOVQ	DI, 64(AX);MOVQ	200(BX)(CX*1), R8;CMPQ	R8, $-1;JEQ	bk;MOVQ	208(BX)(CX*1), R9;CMPQ	R9, $-1;JNE	bl;bk:;LEAQ	-16(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$1564, -16(DX)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$329584, -24(DX)(CX*1);MOVQ	BX, -32(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$273978, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);JMP	bn;bl:;MOVQ	DX, 232(SP);TESTQ	R8, R8;JNE	bm;CMPQ	24(AX), R9;JLS	T;MOVQ	(R9)(CX*1), DI;CMPQ	DI, BX;JNE	bn;MOVQ	R9, 208(SP);MOVL	156(CX)(BX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8749(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	208(SP), DI;MOVQ	DI, 8(AX)(DX*1);MOVQ	CX, AX
MOVQ	l1+16(FP), BX
MOVQ	DX, CX;MOVQ	232(SP), DX;JMP	bp;bm:;MOVQ	24(AX), DI;CMPQ	DI, R8;JLS	T;MOVQ	208(CX)(R8*1), R10;LEAQ	200(BX), R11;CMPQ	R10, R11;JNE	bn;CMPQ	DI, R9;JLS	T;MOVQ	(R9)(CX*1), DI;CMPQ	DI, BX;JEQ	bo;bn:;CALL Hp2(SB);JMP	ce;bo:;MOVQ	R9, 208(R8)(CX*1);bp:;MOVQ	208(CX)(BX*1), DI;MOVQ	200(CX)(BX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, (CX)(DI*1);MOVQ	$-1, 208(BX)(CX*1);MOVQ	$-1, 200(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	272(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bq;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;bq:;MOVQ	232(SP), CX;MOVQ	CX, 64(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
br:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2744568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVL	80(CX)(BX*1), CX;MOVL	CX, 100(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	100(SP), DX;BTL	$0, DX;JCC	bs;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVWLZX	190(CX)(DX*1), CX;DECQ	256(AX);TESTL	$24, CX;MOVL	$0, DI;MOVL	$4, CX;CMOVLNE	CX, DI
MOVQ	l1+16(FP), BX
MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn7032(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
ANDL	$-2, 80(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;bs:;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1175(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn6320(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1464(SB), DX
MOVQ	l0+8(FP), BX
LEAQ	(BX)(CX*1), SI;LEAQ	190(SI), SI;MOVQ	256(AX), DI;INCL	(CX)(DX*1);MOVWQSX	(SI), DX;TESTL	DX, DX;JLT	bt;MOVQ	984(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	bu;bt:;MOVQ	144(BX)(CX*1), CX;TESTQ	CX, CX;JNE	c9;MOVL	$1, DX;JMP	cc;bu:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	bx;bv:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);bw:;XCHGL	AX, AX;JMP	bw;bx:
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JEQ	by;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6358(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;by:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn7623(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11062(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn6649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	144(BX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	c0;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;XORL	DX, DX;JMP	c3;bz:
MOVQ	l0+8(FP), BX
c0:;MOVQ	CX, 216(SP);DECQ	DX;TESTQ	DX, DX;JGE	c1;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c1:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	216(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(DX)(SI*1), DX;MOVQ	256(AX), SI;CMPL	DX, $2;JEQ	c2;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	bz;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;XORL	DX, DX;JMP	c3;c2:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	216(SP), DX;c3:;TESTQ	DX, DX;JNE	c4;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6561(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;XORL	AX, AX;JMP	au;c4:;MOVQ	DX, 168(SP);LEAQ	-1(CX), R8;MOVQ	R8, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVL	$2149607692, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6511(SB);MOVLQSX 40(SP), AX;MOVQ	168(SP), BX;LEAQ	16(BX), DX;CMPL	AX, $102;MOVL	$0, R8;CMOVLEQ	R8, AX
MOVQ	m+0(FP), R8
CMPQ	24(R8), DX;JLS	T;MOVQ	32(R8), SI;MOVL	16(SI)(BX*1), DI;LEAL	-1(DI), R9;MOVQ	256(R8), R10;MOVL	R9, 16(BX)(SI*1);TESTL	DI, DI;JNE	c5;LEAQ	-1(R10), CX;MOVQ	CX, 256(R8);MOVQ	R8, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	c7;c5:;MOVL	AX, 104(SP);CMPL	DI, $1;JNE	c6;LEAQ	-1(R10), CX;MOVQ	CX, 256(R8);MOVQ	R8, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	AX, R8;c6:;LEAQ	-1(R10), DX;MOVQ	DX, 256(R8);MOVQ	R8, AX
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6561(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVL	104(SP), AX;JMP	au;c7:;JMP	c7;c8:
MOVQ	l0+8(FP), BX
MOVQ	CX, DI;MOVQ	SI, CX;c9:;MOVQ	CX, 200(SP);LEAQ	-1(DI), DX;TESTQ	DX, DX;JGE	ca;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ca:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	200(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(DX)(SI*1), CX;MOVL	CX, 140(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	140(SP), DX;CMPL	DX, $2;SETNE	DL;MOVBLZX	DL, DX;JEQ	cb;MOVQ	32(AX), SI;MOVQ	200(SP), DI;MOVQ	56(DI)(SI*1), SI;TESTQ	SI, SI;JNE	c8
MOVQ	l0+8(FP), BX
MOVQ	CX, DI;JMP	cc;cb:
MOVQ	l0+8(FP), BX
MOVQ	CX, DI;cc:;MOVL	DX, 112(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$968, BX;MOVQ	BX, 256(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	112(SP), DX;TESTL	DX, DX;JEQ	cd;MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	984(SI)(DX*1), BX;TESTQ	BX, BX;JEQ	cd;MOVQ	BX, 264(SP);MOVQ	$0, 984(SI)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn8532(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn8534(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;cd:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	bx;ce:;XCHGL	AX, AX;JMP	ce;cf:;XCHGL	AX, AX;JMP	cf;cg:;XCHGL	AX, AX;JMP	cg;T:;CALL Toob(SB)
RET

TEXT ·Fn8546(SB), $176-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R8;MOVQ	64(AX), DI;LEAQ	-208(DI), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+1496(SB), R10;MOVL	(R8)(R10*1), R10;TESTL	R10, R10;JEQ	am;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 152(SP);MOVQ	R9, 88(SP);LEAQ	(DI)(R8*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	48(BX), CX;ADDQ	$-16, DI;MOVQ	DI, 160(SP);MOVL	$2, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+112(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	256(AX), R9
MOVQ	l0+8(FP), R10
CMPQ	R8, R10;JHI	a1;MOVQ	·_consts+120(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, R10;JHI	a2;a1:;MOVQ	·_consts+152(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	$4294967296, DI;CMPQ	R10, DI;MOVL	$0, DI;CMOVQCS	SI, DI;CMPQ	R10, $4095;MOVL	$0, SI;CMOVQHI	DI, SI;LEAQ	(SI)(R10*1), BX;JMP	a3;a2:;MOVQ	R10, BX;a3:;MOVQ	152(SP), CX;MOVQ	BX, -24(CX)(DX*1);MOVQ	$94669, -32(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 136(SP);ADDQ	$-32, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$506942, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	136(SP), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+120(SB), DI;MOVQ	·_consts+112(SB), R8;MOVQ	24(AX), R9;MOVQ	(DX)(DI*1), DI;MOVQ	(DX)(R8*1), R8
MOVQ	l0+8(FP), R10
CMPQ	R10, R9;JCC	T;MOVQ	56(R10)(DX*1), R11;CMPQ	R11, R8;JCS	a4;CMPQ	R11, DI;JCS	a7;a4:;CMPQ	R11, $4096;JCS	a6;MOVL	$4294967295, R12;CMPQ	R11, R12;JHI	a5;MOVQ	·_consts+152(SB), R13;MOVQ	(DX)(R13*1), R13;ADDQ	R11, R13;JMP	a8;a5:;MOVQ	R11, R13;JMP	a8;a6:;MOVL	$4294967295, R12;MOVQ	R11, R13;JMP	a8;a7:;MOVL	$4294967295, R12;MOVQ	R11, R13;a8:;CMPQ	R11, R9;JCC	T;MOVQ	64(R10)(DX*1), R9;MOVQ	32(R11)(DX*1), R11;CMPQ	R9, R8;JCS	a9;CMPQ	R9, DI;JCS	aa;a9:;CMPQ	R9, $4096;JCS	aa;CMPQ	R9, R12;JHI	aa;MOVQ	·_consts+152(SB), DI;MOVQ	(DX)(DI*1), DI;ADDQ	DI, R9;aa:;MOVQ	152(SP), CX;MOVQ	R9, -40(CX)(DX*1);MOVQ	R11, -48(CX)(DX*1);MOVQ	R13, -56(CX)(DX*1);MOVQ	160(SP), DI;MOVQ	DI, -64(CX)(DX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 128(SP);ADDQ	$-64, CX;MOVQ	CX, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$428367, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	128(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l0+8(FP), DI
MOVL	76(DI)(DX*1), R8;MOVL	72(DI)(DX*1), R9;CMPL	R8, $9;JLS	ab;MOVL	$366282, R8;JMP	ac;ab:;MOVL	R8, R8;MOVQ	R8, R10;SHLQ	$3, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	·_consts+1512(SB), R8;LEAQ	(R8)(R10*8), R8;MOVQ	(R8)(DX*1), R8;ac:;MOVL	16(DI)(DX*1), R10;MOVL	152(DI)(DX*1), R11;MOVQ	152(SP), CX;MOVL	R11, -76(CX)(DX*1);MOVL	R10, -80(CX)(DX*1);MOVQ	R8, -88(CX)(DX*1);MOVL	R9, -96(CX)(DX*1);MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 120(SP);ADDQ	$-96, CX;MOVQ	CX, -8(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$438972, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	120(SP), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+112(SB), DI;MOVQ	(DX)(DI*1), DI
MOVQ	l0+8(FP), R8
MOVQ	88(R8)(DX*1), R9;CMPQ	DI, R9;JHI	ad;MOVQ	·_consts+120(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, R9;JHI	ae;ad:;CMPQ	R9, $4096;JCS	ae;MOVL	$4294967295, DI;CMPQ	R9, DI;JHI	ae;MOVQ	·_consts+152(SB), DI;MOVQ	(DX)(DI*1), DI;ADDQ	DI, R9;ae:;MOVQ	128(R8)(DX*1), DI;MOVWLZX	184(R8)(DX*1), R10;MOVWLZX	186(R8)(DX*1), R11;MOVQ	152(SP), CX;MOVL	R11, -108(CX)(DX*1);MOVL	R10, -112(CX)(DX*1);MOVQ	DI, -120(CX)(DX*1);MOVQ	R9, -128(CX)(DX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 112(SP);ADDQ	$-128, CX;MOVQ	CX, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$438185, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	112(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l0+8(FP), DI
MOVWLZX	188(DI)(DX*1), R8;CMPQ	R8, $2;JLS	af;MOVL	$366282, R8;JMP	ag;af:;MOVQ	R8, R9;SHLQ	$3, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	·_consts+1528(SB), R8;LEAQ	(R8)(R9*8), R8;MOVQ	(R8)(DX*1), R8;ag:;MOVWLZX	190(DI)(DX*1), R9;MOVWLZX	192(DI)(DX*1), R10;MOVWLZX	194(DI)(DX*1), R11;MOVWLZX	196(DI)(DX*1), R12;MOVQ	152(SP), CX;MOVL	R12, -132(CX)(DX*1);MOVL	R11, -136(CX)(DX*1);MOVL	R10, -140(CX)(DX*1);MOVL	R9, -144(CX)(DX*1);MOVQ	R8, -152(CX)(DX*1);MOVL	$0, -160(CX)(DX*1);MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 104(SP);ADDQ	$-160, CX;MOVQ	CX, -8(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$439382, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	104(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l0+8(FP), DI
MOVWLZX	198(DI)(DX*1), R8;CMPQ	R8, $2;JLS	ah;MOVL	$366282, R8;JMP	ai;ah:;MOVQ	R8, R9;SHLQ	$3, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	·_consts+1528(SB), R8;LEAQ	(R8)(R9*8), R8;MOVQ	(R8)(DX*1), R8;ai:;MOVWLZX	200(DI)(DX*1), R9;MOVWLZX	202(DI)(DX*1), R10;MOVWLZX	204(DI)(DX*1), R11;MOVWLZX	206(DI)(DX*1), R12;MOVQ	152(SP), CX;MOVL	R12, -164(CX)(DX*1);MOVL	R11, -168(CX)(DX*1);MOVL	R10, -172(CX)(DX*1);MOVL	R9, -176(CX)(DX*1);MOVQ	R8, -184(CX)(DX*1);MOVL	$1, -192(CX)(DX*1);MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 96(SP);ADDQ	$-192, CX;MOVQ	CX, -8(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$439382, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	96(SP), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+112(SB), DI;MOVQ	(DX)(DI*1), DI
MOVQ	l0+8(FP), R8
CMPQ	DI, R8;JHI	aj;MOVQ	·_consts+120(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, R8;JHI	ak;aj:;MOVQ	·_consts+152(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	$4294967296, R9;CMPQ	R8, R9;MOVL	$0, R9;CMOVQCS	DI, R9;CMPQ	R8, $4095;MOVL	$0, DI;CMOVQHI	R9, DI;LEAQ	(DI)(R8*1), BX;JMP	al;ak:;MOVQ	R8, BX;al:;MOVQ	152(SP), DI;MOVQ	BX, -200(DI)(DX*1);MOVQ	$94669, -208(DI)(DX*1);MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 144(SP);MOVQ	88(SP), CX;MOVQ	CX, -8(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$506972, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	144(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	152(SP), DI;MOVQ	SI, DX;am:;MOVQ	DI, 64(AX);MOVQ	DX, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn8555(SB), $392-28
NO_LOCAL_POINTERS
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
a0:;MOVQ	64(AX), SI;LEAQ	-480(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVL	$0, -448(SI)(R9*1);MOVQ	$0, -456(SI)(R9*1);MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVQ	64(BX)(R9*1), R10;CMPQ	R10, R8;JCC	T;MOVWLZX	6(R10)(R9*1), R8;CMPL	R8, $254;JNE	a1;MOVL	$102, CX;JMP	bc;a1:;MOVWLZX	4(R10)(R9*1), R8;ANDL	$65534, R8;CMPL	R8, $2;JEQ	a2;MOVL	$102, CX;JMP	bc;a2:;MOVQ	296(BX)(R9*1), BX;MOVQ	$0, -464(SI)(R9*1);MOVB	$0, -465(SI)(R9*1);CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 240(SP);MOVQ	BX, 216(SP);MOVL	8(CX)(R9*1), R8;CMPL	R8, $9;JNE	a5;MOVL	$0, -448(SI)(R9*1);MOVQ	$0, -456(SI)(R9*1);TESTQ	BX, BX;JEQ	ck;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	216(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	60(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	a4;MOVQ	24(BX)(DX*1), SI;TESTQ	SI, SI;JEQ	cj;CMPQ	SI, CX;JCC	T;MOVWLZX	184(SI)(DX*1), R8;MOVQ	240(SP), R9;MOVL	R8, -448(R9)(DX*1);MOVQ	64(AX), R8;LEAQ	-32(R8), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 320(SP);MOVQ	R8, 232(SP);MOVL	$0, -4(R8)(DX*1);MOVQ	·_consts+1448(SB), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$6, R11;JCS	a3;MOVQ	R10, 184(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	cr;DECQ	DX;MOVQ	32(CX), SI;MOVQ	232(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	d5;a3:;MOVQ	·_consts+536(SB), SI;MOVQ	(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2744568, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	cr;a4:;MOVQ	240(SP), CX;MOVL	SI, -452(CX)(DX*1);JMP	cj;a5:;CMPL	R8, $10;JNE	ad;TESTQ	BX, BX;JNE	a6;MOVL	$1, BX;JMP	a7;a6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	216(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	32(BX)(CX*1), CX;MOVL	CX, 148(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	240(SP), SI;MOVL	148(SP), BX;a7:;MOVQ	DX, 248(SP);MOVL	BX, -460(SI)(R9*1);MOVB	BL, -465(SI)(R9*1);MOVQ	24(R9)(CX*1), DI;CMPQ	DI, $1;JEQ	aa;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(CX)(R9*1);TESTQ	DI, DI;JEQ	a8;MOVQ	16(R9)(CX*1), BX;TESTQ	BX, BX;JEQ	a8;MOVQ	32(R9)(CX*1), R8;MOVQ	·_consts+1040(SB), R10;MOVQ	(R9)(R10*1), R9;LEAQ	-460(SI), CX;CMPQ	R9, R8;JNE	a9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	248(SP), DX;MOVQ	240(SP), SI;a8:;XORL	CX, CX;JMP	bc;a9:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	240(SP), SI;JMP	bc;aa:;MOVQ	$1, 24(CX)(R9*1);MOVQ	16(R9)(CX*1), BX;TESTQ	BX, BX;JEQ	ab;MOVQ	32(R9)(CX*1), R8;MOVQ	·_consts+1040(SB), R10;MOVQ	(R9)(R10*1), R9;LEAQ	-465(SI), CX;CMPQ	R9, R8;JNE	ac;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	248(SP), DX;MOVQ	240(SP), SI;ab:;XORL	CX, CX;JMP	bc;ac:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	240(SP), SI;JMP	bc;ad:;CMPL	R8, $11;JNE	al;TESTQ	BX, BX;JNE	ae;MOVL	$1, BX;JMP	af;ae:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	216(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	33(BX)(CX*1), CX;MOVL	CX, 148(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	240(SP), SI;MOVL	148(SP), BX;af:;MOVQ	DX, 248(SP);MOVL	BX, -460(SI)(R9*1);MOVB	BL, -465(SI)(R9*1);MOVQ	24(R9)(CX*1), DI;CMPQ	DI, $1;JEQ	ai;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(CX)(R9*1);TESTQ	DI, DI;JEQ	ag;MOVQ	16(R9)(CX*1), BX;TESTQ	BX, BX;JEQ	ag;MOVQ	32(R9)(CX*1), R8;MOVQ	·_consts+1040(SB), R10;MOVQ	(R9)(R10*1), R9;LEAQ	-460(SI), CX;CMPQ	R9, R8;JNE	ah;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	248(SP), DX;MOVQ	240(SP), SI;ag:;XORL	CX, CX;JMP	bc;ah:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	240(SP), SI;JMP	bc;ai:;MOVQ	$1, 24(CX)(R9*1);MOVQ	16(R9)(CX*1), BX;TESTQ	BX, BX;JEQ	aj;MOVQ	32(R9)(CX*1), R8;MOVQ	·_consts+1040(SB), R10;MOVQ	(R9)(R10*1), R9;LEAQ	-465(SI), CX;CMPQ	R9, R8;JNE	ak;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	248(SP), DX;MOVQ	240(SP), SI;aj:;XORL	CX, CX;JMP	bc;ak:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	240(SP), SI;JMP	bc;al:;CMPL	R8, $66;JNE	as;TESTQ	BX, BX;JNE	am;MOVL	$0, -464(SI)(R9*1);JMP	ap;am:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	216(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;TESTQ	SI, SI;JNE	an;XORL	CX, CX;JMP	ao;an:;CMPQ	SI, CX;JCC	T;MOVWLZX	184(SI)(DX*1), CX;ao:;MOVQ	256(AX), SI;MOVQ	240(SP), DI;MOVL	CX, -464(DI)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	240(SP), SI;ap:;MOVQ	24(R9)(CX*1), DI;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(CX)(R9*1);TESTQ	DI, DI;JEQ	aq;MOVQ	16(R9)(CX*1), BX;TESTQ	BX, BX;JEQ	aq;MOVQ	32(R9)(CX*1), R8;MOVQ	·_consts+1040(SB), R10;MOVQ	(R9)(R10*1), R9;LEAQ	-464(SI), CX;CMPQ	R9, R8;JNE	ar;MOVQ	DX, 248(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	248(SP), DX;MOVQ	240(SP), SI;aq:;XORL	CX, CX;JMP	bc;ar:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	240(SP), SI;JMP	bc;as:;CMPL	R8, $74;JNE	bb;TESTQ	BX, BX;JNE	at;MOVL	$49, CX;JMP	bc;at:;MOVQ	DX, 248(SP);LEAQ	-292(SI), BX;MOVQ	BX, 360(SP);XORL	CX, CX;MOVL	$152, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	240(SP), BX;ADDQ	$-440, BX;MOVQ	BX, 352(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$148, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	248(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	24(DX), SI;CMPQ	AX, SI;JCC	T;MOVQ	32(DX), R8;MOVQ	24(AX)(R8*1), R9;TESTQ	R9, R9;JNE	au;MOVQ	·_consts+1040(SB), R10;MOVQ	(R8)(R10*1), R9;au:;TESTQ	R9, R9;JEQ	av;CMPQ	R9, SI;JCC	T;MOVBLZX	1124(R9)(R8*1), SI;BTL	$2, SI;JCC	av;MOVL	$1, AX;JMP	aw;av:;XORL	AX, AX;aw:;MOVQ	R8, 368(SP);MOVL	AX, 136(SP);MOVQ	256(DX), SI;MOVQ	SI, 248(SP);TESTL	AX, AX;JNE	b2
MOVQ	l1+16(FP), R9
MOVQ	24(R8)(R9*1), R10;CMPQ	R10, $148;JCC	ax;MOVL	$22, CX;JMP	b0;ax:;JLS	ay;MOVQ	$148, 24(R9)(R8*1);ay:;MOVQ	32(R9)(R8*1), R10;MOVQ	·_consts+1040(SB), R11;MOVQ	(R8)(R11*1), R11;MOVQ	16(R9)(R8*1), BX;CMPQ	R11, R10;JNE	az;MOVQ	DX, AX;MOVQ	BX, CX;MOVL	$148, DI;MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVL	136(SP), AX
MOVQ	m+0(FP), DX
MOVQ	248(SP), SI;MOVQ	368(SP), R8
MOVQ	l1+16(FP), R9
XORL	CX, CX;JMP	b0;az:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	352(SP), CX;MOVL	$148, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI
MOVQ	l1+16(FP), R9
MOVL	AX, CX;MOVL	136(SP), AX;b0:;TESTL	CX, CX;JEQ	b1;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	240(SP), SI;JMP	bc;b1:;MOVQ	240(SP), BX;LEAQ	-416(BX), R10;MOVQ	352(SP), CX;JMP	b8;b2:
MOVQ	l1+16(FP), R9
MOVQ	24(R8)(R9*1), R10;CMPQ	R10, $152;JCC	b3;MOVL	$22, CX;JMP	b6;b3:;JLS	b4;MOVQ	$152, 24(R9)(R8*1);b4:;MOVQ	32(R9)(R8*1), R10;MOVQ	·_consts+1040(SB), R11;MOVQ	(R8)(R11*1), R11;MOVQ	16(R9)(R8*1), BX;CMPQ	R11, R10;JNE	b5;MOVQ	DX, AX;MOVQ	BX, CX;MOVL	$152, DI;MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVL	136(SP), AX
MOVQ	m+0(FP), DX
MOVQ	248(SP), SI;MOVQ	368(SP), R8
MOVQ	l1+16(FP), R9
XORL	CX, CX;JMP	b6;b5:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	360(SP), CX;MOVL	$152, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI
MOVQ	l1+16(FP), R9
MOVL	AX, CX;MOVL	136(SP), AX;b6:;TESTL	CX, CX;JEQ	b7;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	240(SP), SI;JMP	bc;b7:;MOVQ	240(SP), R10;LEAQ	-268(R10), R11;MOVQ	R10, BX;MOVQ	360(SP), CX;MOVQ	R11, R10;b8:;CMPQ	24(DX), CX;JLS	T;MOVL	(R8)(CX*1), R9;MOVL	R9, 140(SP);ADDQ	$-140, BX;MOVQ	BX, 344(SP);DECQ	SI;MOVQ	SI, 336(SP);LEAL	-1(R9), SI;MOVL	SI, 148(SP);MOVL	20(CX)(R8*1), SI;MOVL	SI, 120(SP);MOVQ	12(CX)(R8*1), SI;MOVQ	SI, 224(SP);MOVL	8(CX)(R8*1), SI;MOVL	SI, 116(SP);MOVQ	DX, AX;MOVQ	R10, CX;MOVL	$124, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	336(SP), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1552(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), R8;MOVL	148(SP), R9;CMPL	SI, R9;JLS	ba;MOVQ	·_consts+1568(SB), CX;MOVQ	(CX)(DX*1), CX;MOVQ	24(AX), SI;MOVL	140(SP), DI;MOVL	DI, R9;LEAQ	(CX)(R9*8), CX;CMPQ	SI, CX;JLS	T;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 280(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	280(SP), DX;TESTQ	DX, DX;JNE	b9;MOVQ	240(SP), SI;MOVQ	CX, DX;MOVL	$49, CX;JMP	bc;b9:;MOVQ	32(AX), DX;ADDQ	·_consts+1576(SB), DX;DECQ	CX;MOVL	(DX), DX;MOVL	DX, 112(SP);MOVQ	CX, 256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	216(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	40(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	bd;MOVWLZX	34(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	bd;MOVQ	DX, 336(SP);MOVL	112(SP), DI;MOVL	116(SP), R8;CMPL	DI, R8;CMOVLHI	R8, DI;MOVL	DI, 132(SP);CMPL	DI, $33554431;MOVL	$33554431, R8;CMOVLCS	DI, R8;MOVL	R8, 128(SP);XORL	R9, R9;XORL	R10, R10;JMP	bf;ba:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	240(SP), SI;MOVL	$49, CX;JMP	bc;bb:;MOVL	$42, CX;bc:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
bd:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	240(SP), SI;MOVL	$49, CX;JMP	bc;be:;ADDQ	$8, R10;bf:;MOVQ	R10, 312(SP);MOVQ	R9, 272(SP);DECQ	SI;TESTQ	SI, SI;JGE	bg;MOVQ	CX, 376(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX;MOVQ	336(SP), DX;MOVQ	216(SP), BX;MOVL	132(SP), DI;MOVL	128(SP), R8;MOVQ	272(SP), R9;MOVQ	312(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bg:;MOVQ	40(BX)(CX*1), R11;ADDQ	R10, R11;CMPQ	24(AX), R11;JLS	T;MOVQ	(CX)(R11*1), R11;TESTQ	R11, R11;JEQ	bi;MOVQ	R11, 176(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	176(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	56(BX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	280(SP), DI;CMPQ	DX, DI;JNE	bh;MOVL	48(BX)(CX*1), CX;MOVL	120(SP), DX;CMPL	CX, DX;JEQ	bj;bh:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	336(SP), DX;MOVQ	216(SP), BX;MOVL	132(SP), DI;MOVL	128(SP), R8;MOVQ	272(SP), R9;MOVQ	312(SP), R10;bi:;ADDQ	$24, R9;LEAQ	(DX)(DX*2), R11;SHLQ	$3, R11;CMPQ	R11, R9;JNE	be;JMP	bd;bj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), BX;MOVQ	48(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	bd;MOVQ	272(SP), R9;LEAQ	(R9)(DX*1), R10;LEAQ	17(R10), R10;ADDQ	R9, DX;CMPQ	24(AX), R10;JLS	T;MOVBLZX	17(DX)(CX*1), R9;TESTL	R9, R9;JEQ	bp;MOVL	R9, 148(SP);MOVQ	DX, 168(SP);MOVQ	240(SP), R10;MOVQ	-148(R10)(CX*1), R11;MOVL	-296(R10)(CX*1), R12;MOVL	136(SP), R13;TESTL	R13, R13;CMOVQNE	R11, R12;MOVQ	R12, 264(SP);TESTQ	R12, R12;JNE	bk;XORL	DI, DI;JMP	bm;bk:;MOVL	132(SP), R11;TESTL	R11, R11;JNE	bl;XORL	DI, DI;JMP	bm;bl:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-16(R10), BX;MOVL	128(SP), DX;SHLL	$7, DX;MOVL	DX, DI;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), R9;MOVQ	-16(R9)(DX*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	bo;MOVQ	216(SP), BX;MOVL	148(SP), R9;MOVQ	264(SP), R12;MOVL	136(SP), R13;MOVQ	DX, CX;MOVQ	R10, DI;MOVQ	R11, SI;MOVQ	168(SP), DX;MOVQ	240(SP), R10;bm:;CMPQ	24(AX), DX;JLS	T;MOVQ	DI, 160(SP);MOVQ	(CX)(DX*1), R8;TESTQ	R8, R8;JEQ	bn;MOVQ	CX, 368(SP);JMP	c2;bn:;XORL	CX, CX;JMP	bq;bo:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	240(SP), SI;MOVL	$55, CX;JMP	bc;bp:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	240(SP), SI;MOVL	$35, CX;JMP	bc;bq:;MOVL	CX, 124(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	160(SP), BX;TESTQ	BX, BX;JNE	br;MOVQ	32(AX), DX;JMP	bt;br:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	128(SP), DX;SHLL	$7, DX;MOVL	124(SP), SI;MOVL	SI, DI;SHLQ	$7, DI;MOVL	DX, DX;MOVQ	DX, 152(SP);MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, BX;MOVQ	160(SP), CX;MOVQ	152(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	108(SP), SI;TESTL	SI, SI;JEQ	bs;MOVQ	240(SP), SI;MOVL	108(SP), CX;JMP	bc;bs:;MOVQ	32(AX), SI;MOVQ	DX, CX;MOVQ	SI, DX;bt:;MOVQ	DX, 368(SP);MOVQ	CX, 248(SP);MOVQ	224(SP), SI;SHRQ	$32, SI;MOVL	136(SP), R8;TESTL	R8, R8;JNE	bx;MOVL	120(SP), R8;MOVQ	240(SP), BX;MOVL	R8, -420(BX)(DX*1);MOVL	SI, -424(BX)(DX*1);MOVL	124(SP), SI;MOVL	SI, -432(BX)(DX*1);MOVL	148(SP), SI;MOVL	SI, -436(BX)(DX*1);MOVL	140(SP), SI;MOVL	SI, -440(BX)(DX*1);ADDQ	$-416, BX;MOVQ	344(SP), CX;MOVL	$120, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	l1+16(FP), DX
MOVQ	368(SP), SI;MOVQ	24(SI)(DX*1), DI;CMPQ	DI, $148;MOVL	$148, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(DX)(SI*1);TESTQ	DI, DI;JEQ	bu;MOVQ	16(SI)(DX*1), CX;TESTQ	CX, CX;JEQ	bu;MOVQ	32(SI)(DX*1), DX;MOVQ	·_consts+1040(SB), R8;MOVQ	(SI)(R8*1), SI;CMPQ	SI, DX;JNE	bv
MOVQ	m+0(FP), AX
MOVQ	CX, BX;MOVQ	352(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);bu:
MOVQ	m+0(FP), DX
XORL	AX, AX;MOVQ	248(SP), CX;JMP	bw;bv:;MOVQ	248(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;bw:;MOVQ	240(SP), SI;MOVL	AX, BX;MOVQ	DX, AX;MOVQ	CX, DX;MOVL	BX, CX;JMP	bc;bx:;MOVL	120(SP), R8;MOVQ	240(SP), BX;MOVL	R8, -272(BX)(DX*1);MOVL	SI, -276(BX)(DX*1);MOVL	124(SP), SI;MOVL	SI, -284(BX)(DX*1);MOVL	148(SP), SI;MOVL	SI, -288(BX)(DX*1);MOVL	140(SP), SI;MOVL	SI, -292(BX)(DX*1);ADDQ	$-268, BX;MOVQ	344(SP), CX;MOVL	$120, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	l1+16(FP), DX
MOVQ	368(SP), SI;MOVQ	24(SI)(DX*1), DI;CMPQ	DI, $152;MOVL	$152, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(DX)(SI*1);TESTQ	DI, DI;JEQ	by;MOVQ	16(SI)(DX*1), CX;TESTQ	CX, CX;JEQ	by;MOVQ	32(SI)(DX*1), DX;MOVQ	·_consts+1040(SB), R8;MOVQ	(SI)(R8*1), SI;CMPQ	SI, DX;JNE	bz
MOVQ	m+0(FP), AX
MOVQ	CX, BX;MOVQ	360(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);by:
MOVQ	m+0(FP), DX
XORL	AX, AX;MOVQ	248(SP), CX;JMP	c0;bz:;MOVQ	248(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;c0:;MOVQ	240(SP), SI;MOVL	AX, BX;MOVQ	DX, AX;MOVQ	CX, DX;MOVL	BX, CX;JMP	bc;c1:;MOVQ	R11, R8;c2:;DECQ	SI;TESTQ	SI, SI;JGE	c3;MOVQ	R8, 304(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX;MOVQ	168(SP), DX;MOVQ	216(SP), BX;MOVQ	160(SP), DI;MOVQ	304(SP), R8;MOVL	148(SP), R9;MOVQ	240(SP), R10;MOVQ	264(SP), R12;MOVL	136(SP), R13;MOVQ	AX, SI
MOVQ	m+0(FP), AX
c3:;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(CX*1), R11;TESTQ	R11, R11;JNE	c1;MOVL	128(SP), R11;MOVQ	DI, R15;XORL	DI, DI;MOVL	DI, 96(SP);MOVQ	R15, DI;JMP	c5;c4:;MOVL	148(SP), R9;MOVQ	240(SP), R10;MOVQ	R12, R8;MOVQ	264(SP), R12;c5:;DECQ	SI;TESTQ	SI, SI;JGE	c6;MOVQ	R8, 192(SP);MOVQ	DI, 200(SP);MOVL	R11, 100(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX;MOVQ	168(SP), DX;MOVQ	216(SP), BX;MOVQ	200(SP), DI;MOVQ	192(SP), R8;MOVL	148(SP), R9;MOVQ	240(SP), R10;MOVL	100(SP), R11;MOVQ	264(SP), R12;MOVL	136(SP), R13;MOVQ	160(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
c6:;MOVQ	24(AX), R12;CMPQ	R8, R12;JCC	T;MOVBLZX	28(R8)(CX*1), R9;TESTL	R9, R9;JNE	c7;MOVL	96(SP), R9;JMP	cb;c7:;TESTQ	R15, R15;JNE	c8;MOVL	96(SP), R9;JMP	cb;c8:;MOVBLZX	16(DX)(CX*1), R10;CMPL	R10, R9;JEQ	c9;MOVL	96(SP), R9;JMP	cb;c9:;TESTL	R11, R11;JNE	ca;MOVL	96(SP), R9;JMP	cb;ca:;CMPQ	DI, R12;JCC	T;MOVW	$528, (CX)(DI*1);MOVL	24(R8)(CX*1), R9;MOVW	$0, 2(DI)(CX*1);MOVL	R9, R10;ROLL	$16, R9;XORL	R10, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R10;XORL	R10, R9;MOVL	R9, 4(DI)(CX*1);SUBQ	$-128, DI;DECL	R11;MOVL	96(SP), R9;INCL	R9;cb:;MOVQ	DI, 336(SP);MOVL	R11, 144(SP);MOVL	R9, 96(SP);MOVQ	8(R8)(CX*1), R10;TESTQ	R10, R10;JNE	cd;MOVQ	16(R8)(CX*1), R10;ANDQ	$-2, R10;TESTQ	R10, R10;JEQ	cg;CMPQ	24(AX), R10;JLS	T;MOVQ	(CX)(R10*1), R12;CMPQ	R12, R8;JNE	cg;MOVL	148(SP), R9;MOVQ	264(SP), R12;MOVQ	R10, R8;MOVQ	240(SP), R10;JMP	c5;cc:;MOVQ	R8, R10;cd:;DECQ	SI;TESTQ	SI, SI;JGE	ce;MOVQ	R10, 328(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX;MOVQ	168(SP), DX;MOVQ	216(SP), BX;MOVQ	336(SP), DI;MOVL	96(SP), R9;MOVQ	328(SP), R10;MOVL	144(SP), R11;MOVL	136(SP), R13;MOVQ	160(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ce:;CMPQ	24(AX), R10;JLS	T;MOVQ	(R10)(CX*1), R8;TESTQ	R8, R8;JNE	cc;MOVL	148(SP), R9;MOVQ	264(SP), R12;MOVQ	R10, R8;MOVQ	240(SP), R10;JMP	c5;cf:;MOVQ	R12, R8;cg:;DECQ	SI;TESTQ	SI, SI;JGE	ch;MOVQ	R8, 296(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX;MOVQ	168(SP), DX;MOVQ	216(SP), BX;MOVQ	336(SP), DI;MOVQ	296(SP), R8;MOVL	96(SP), R9;MOVL	144(SP), R11;MOVL	136(SP), R13;MOVQ	160(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ch:;MOVQ	24(AX), R10;CMPQ	R8, R10;JCC	T;MOVQ	16(R8)(CX*1), R12;ANDQ	$-2, R12;TESTQ	R12, R12;JEQ	ci;CMPQ	R10, R12;JLS	T;MOVQ	8(CX)(R12*1), R10;CMPQ	R10, R8;JEQ	cf;JMP	c4;ci:;MOVL	R9, CX;JMP	bq;cj:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	240(SP), SI;ck:;MOVQ	DX, 248(SP);MOVQ	24(R9)(CX*1), DI;CMPQ	DI, $12;JEQ	cn;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(CX)(R9*1);TESTQ	DI, DI;JEQ	cl;MOVQ	16(R9)(CX*1), BX;TESTQ	BX, BX;JEQ	cl;LEAQ	-456(SI), R8;MOVQ	32(R9)(CX*1), R10;MOVQ	·_consts+1040(SB), R11;MOVQ	(R9)(R11*1), R9;ORQ	$4, R8;CMPQ	R9, R10;JNE	cm;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	248(SP), DX;MOVQ	240(SP), SI;cl:;XORL	CX, CX;JMP	bc;cm:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	240(SP), SI;JMP	bc;cn:;MOVQ	$12, 24(CX)(R9*1);MOVQ	16(R9)(CX*1), BX;TESTQ	BX, BX;JEQ	co;MOVQ	32(R9)(CX*1), R8;MOVQ	·_consts+1040(SB), R10;MOVQ	(R9)(R10*1), R9;LEAQ	-456(SI), CX;CMPQ	R9, R8;JNE	cp;MOVL	$12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	248(SP), DX;MOVQ	240(SP), SI;co:;XORL	CX, CX;JMP	bc;cp:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$12, DI;MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	240(SP), SI;JMP	bc;cq:;MOVQ	DX, CX;MOVQ	R8, DX;cr:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	cs;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;cs:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	232(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2744576, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	ct;MOVQ	32(DX), R8;MOVQ	232(SP), R9;MOVL	-4(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2744576, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	cq;MOVQ	32(DX), CX;JMP	cu;ct:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2744568, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;cu:;MOVQ	232(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+1536(SB), SI;MOVQ	(CX)(SI*1), SI;TESTQ	SI, SI;JEQ	cv;MOVQ	CX, 368(SP);MOVQ	320(SP), DI;JMP	cx;cv:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2744568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	216(SP), BX;JMP	cj;cw:;MOVQ	BX, R8;cx:;MOVQ	SI, 208(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	cy;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX
MOVQ	m+0(FP), DX
MOVQ	208(SP), SI;MOVQ	320(SP), DI;MOVQ	AX, BX;cy:;CMPQ	24(DX), SI;JLS	T;MOVQ	48(SI)(CX*1), R8;CMPQ	R8, DI;JEQ	cz;MOVQ	136(SI)(CX*1), SI;TESTQ	SI, SI;JNE	cw;MOVQ	BX, R8;JMP	cv;cz:;MOVL	16(SI)(CX*1), DI;LEAL	1(DI), R8;MOVL	R8, 16(SI)(CX*1);LEAL	-268435455(DI), CX;LEAQ	16(SI), DI;CMPL	CX, $-268435455;JHI	d0;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp2(SB);JMP	d4;d0:;MOVQ	DI, 256(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2744568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+536(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 288(SP);MOVL	1928(DX)(CX*1), CX;MOVL	CX, 104(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), BX;MOVQ	8(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	d1;MOVL	104(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 8(BX)(CX*1);JMP	d2;d1:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	288(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	208(SP), BX;d2:;MOVL	156(BX)(CX*1), DX;MOVQ	240(SP), DI;MOVL	DX, -452(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	d3;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;d3:;MOVQ	CX, AX;MOVQ	216(SP), BX;MOVQ	DX, DI;JMP	cj;d4:;XCHGL	AX, AX;JMP	d4;d5:;XCHGL	AX, AX;JMP	d5;T:;CALL Toob(SB)
RET

TEXT ·Fn9291(SB), $784-52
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
a0:;MOVQ	64(AX), R9;LEAQ	-208(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;LEAQ	(R9)(R11*1), R12;LEAQ	-112(R12), R12;MOVUPS	X15, (R12);MOVQ	$-1, -120(R9)(R11*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R9, 504(SP);MOVQ	R10, 568(SP);LEAQ	-112(R9), SI;DECQ	DX;MOVQ	24(DI)(R11*1), R8;MOVQ	R8, 448(SP);MOVL	$0, -124(R9)(R11*1);MOVQ	64(AX), R8;MOVQ	R8, 496(SP);ADDQ	$-32, R8;MOVQ	R8, 440(SP);MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	$2, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11942(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a2;MOVQ	440(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	496(SP), R10;MOVQ	$0, -8(R10)(SI*1);MOVB	$1, -8(R10)(SI*1)
MOVQ	l0+8(FP), R11
CMPQ	24(DX), R11;JLS	T;MOVL	48(R11)(SI*1), R9;LEAQ	-1(R8), R11;LEAQ	-8(R10), R12;MOVL	R9, R13;ROLL	$16, R9;XORL	R13, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R13;XORL	R9, R13;MOVL	R13, -4(R10)(SI*1);MOVQ	504(SP), R9;MOVQ	-112(SI)(R9*1), BX;MOVQ	R11, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$8, DI;MOVQ	R12, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	a1;XORL	AX, AX;JMP	a3;a1:;MOVL	AX, 236(SP)
MOVQ	l0+8(FP), R11
MOVL	48(R11)(R9*1), R11;MOVQ	496(SP), R12;MOVL	AX, -28(R12)(R9*1);MOVL	R11, -32(R12)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1958464, SI;MOVQ	440(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	504(SP), R9;MOVQ	-112(DX)(R9*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn11949(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	504(SP), DX;MOVQ	$0, -112(DX)(R9*1);MOVQ	AX, DX;MOVL	236(SP), AX;JMP	a3;a2:;MOVQ	24(DX), R9
MOVQ	l0+8(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	48(R10)(SI*1), R11;MOVQ	440(SP), R12;CMPQ	R9, R12;JLS	T;MOVL	AX, 240(SP);MOVQ	496(SP), R9;MOVL	AX, -12(R9)(SI*1);MOVL	R11, -16(R9)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-16(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1958416, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;MOVL	240(SP), AX;a3:;MOVQ	496(SP), SI;MOVQ	SI, 64(DX);TESTL	AX, AX;JNE	ax
MOVQ	l0+8(FP), R11
CMPQ	24(DX), R11;JLS	T;MOVQ	56(R9)(R11*1), BX;TESTQ	BX, BX;JNE	a4;MOVQ	504(SP), BX;MOVQ	R9, SI;MOVQ	R10, DI;XORL	AX, AX;XORL	R9, R9;JMP	ak;a4:;MOVBLZX	64(R11)(R9*1), R12;BTL	$6, R12;JCS	a5;MOVQ	504(SP), BX;MOVQ	R9, SI;MOVQ	R10, DI;XORL	AX, AX;XORL	R9, R9;JMP	ak;a5:;MOVQ	440(SP), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	BX, 664(SP);MOVL	$0, -8(SI)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-4, SI;MOVQ	DX, AX;XORL	CX, CX;MOVL	$25, DI;MOVL	CX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn9307(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JGE	a6;MOVQ	32(DX), R10;MOVQ	496(SP), R11;MOVL	-4(R10)(R11*1), R12;MOVQ	504(SP), BX;MOVQ	R10, SI;MOVQ	R9, DI;MOVQ	R11, R9;JMP	ab;a6:;MOVL	AX, 232(SP);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAL	1(AX), R8;MOVQ	496(SP), SI;ADDQ	$-8, SI;MOVL	R8, CX;MOVQ	DX, AX;MOVQ	664(SP), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11957(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a7;MOVQ	504(SP), BX;MOVQ	R8, SI;MOVL	AX, R12;MOVQ	R9, DI;MOVQ	496(SP), R9;JMP	ab;a7:;MOVQ	496(SP), CX;MOVL	-8(R8)(CX*1), SI;LEAQ	-1(R9), DI;MOVL	232(SP), R9;ADDL	$5, R9;MOVL	SI, R10;ROLL	$16, SI;XORL	R10, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, R10;XORL	SI, R10;MOVL	R9, SI;MOVQ	SI, 600(SP);MOVL	R10, SI;MOVQ	SI, 312(SP);MOVL	R10, -8(CX)(R8*1);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ	664(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX;MOVQ	600(SP), CX;SUBQ	CX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	312(SP), R8;CMPQ	R8, AX;JHI	aa;MOVQ	504(SP), BX;CMPQ	BX, $104;JNE	a8;MOVQ	496(SP), R9;JMP	a9;a8:;MOVQ	496(SP), R9;MOVL	-8(SI)(R9*1), R10;MOVL	R10, -104(BX)(SI*1);a9:;XORL	R12, R12;JMP	ab;aa:;MOVQ	·_consts+1608(SB), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 120(SP);MOVQ	496(SP), CX;MOVL	-8(SI)(CX*1), CX;MOVL	CX, 116(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	664(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	600(SP), DI;SUBQ	DI, AX;MOVQ	496(SP), DI;MOVQ	AX, -16(DI)(DX*1);MOVL	116(SP), R8;MOVL	R8, -24(DI)(DX*1);MOVL	$25, -28(DI)(DX*1);MOVL	120(SP), R8;MOVL	R8, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962192, SI;MOVQ	440(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	504(SP), BX;MOVQ	R10, SI;MOVL	$22, R12;MOVQ	R9, DI;MOVQ	496(SP), R9;ab:;MOVQ	R9, 64(DX);MOVL	-104(BX)(SI*1), R9;TESTL	R12, R12;JEQ	ac;XORL	AX, AX;JMP	ak;ac:;TESTL	R9, R9;JNE	ad;XORL	AX, AX;JMP	ak;ad:;MOVL	R9, 272(SP);LEAQ	-1(DI), R10;MOVQ	R10, 256(DX);ADDQ	$-48, BX;INCL	R9;MOVL	R9, DI;MOVQ	DX, AX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	504(SP), R9;MOVQ	-48(R9)(DX*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JNE	ae;MOVQ	R9, BX;MOVQ	DX, SI;MOVQ	R11, DI;XORL	AX, AX;MOVL	272(SP), R9
MOVQ	m+0(FP), DX
JMP	ak;ae:;MOVQ	64(AX), SI;LEAQ	-32(SI), R12
MOVQ	l0+8(FP), R13
MOVQ	56(R13)(DX*1), BX;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R10, 744(SP);MOVQ	BX, 656(SP);MOVQ	SI, 544(SP);MOVQ	R12, 376(SP);MOVL	$0, -8(SI)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-4, SI;XORL	CX, CX;MOVL	$25, DI;MOVL	CX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn9307(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JGE	af;MOVQ	32(DX), R10;MOVQ	744(SP), BX;MOVQ	R10, SI;MOVQ	R9, DI;JMP	aj;af:;MOVL	AX, 228(SP);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAL	1(AX), R8;MOVQ	544(SP), SI;ADDQ	$-8, SI;MOVL	R8, CX;MOVQ	DX, AX;MOVQ	656(SP), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11957(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ag;MOVQ	744(SP), BX;MOVQ	R8, SI;MOVQ	R9, DI;JMP	aj;ag:;MOVQ	544(SP), CX;MOVL	-8(R8)(CX*1), SI;LEAQ	-1(R9), DI;MOVL	228(SP), R9;ADDL	$5, R9;MOVL	SI, R10;ROLL	$16, SI;XORL	R10, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, R10;XORL	SI, R10;MOVL	R9, SI;MOVQ	SI, 648(SP);MOVL	R10, SI;MOVQ	SI, 304(SP);MOVL	R10, -8(CX)(R8*1);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ	656(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX;MOVQ	648(SP), CX;SUBQ	CX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	304(SP), R8;CMPQ	R8, AX;JHI	ai;MOVQ	744(SP), BX;TESTQ	BX, BX;JEQ	aj;MOVQ	SI, 760(SP);LEAQ	-1(DI), SI;MOVQ	SI, 752(SP);MOVL	272(SP), SI;MOVL	SI, DI;MOVQ	DI, 736(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	760(SP), DX;MOVQ	544(SP), SI;MOVL	-8(SI)(DX*1), DI;MOVQ	752(SP), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	736(SP), DX;CMPQ	DI, DX;CMOVQHI	DX, DI;MOVQ	656(SP), BX;MOVQ	648(SP), CX;MOVQ	744(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11957(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ah;MOVQ	744(SP), BX;MOVQ	R8, DI;JMP	aj;ah:;MOVQ	744(SP), BX;MOVQ	R8, DI;JMP	aj;ai:;MOVQ	·_consts+1608(SB), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 112(SP);MOVQ	544(SP), CX;MOVL	-8(SI)(CX*1), CX;MOVL	CX, 108(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	656(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	648(SP), DI;SUBQ	DI, AX;MOVQ	544(SP), DI;MOVQ	AX, -16(DI)(DX*1);MOVL	108(SP), R8;MOVL	R8, -24(DI)(DX*1);MOVL	$25, -28(DI)(DX*1);MOVL	112(SP), R8;MOVL	R8, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962192, SI;MOVQ	376(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	744(SP), BX;MOVQ	R10, SI;MOVQ	R9, DI;aj:;MOVQ	544(SP), R9;MOVQ	R9, 64(DX)
MOVQ	l0+8(FP), R9
MOVL	48(SI)(R9*1), R9;MOVQ	504(SP), R8;MOVQ	BX, -136(R8)(SI*1);MOVL	R9, -144(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-144, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1960224, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;MOVQ	504(SP), BX;MOVQ	R9, SI;MOVQ	R10, DI;MOVQ	744(SP), AX;MOVL	272(SP), R9;ak:;MOVQ	AX, 328(SP);MOVL	R9, 264(SP)
MOVQ	l2+24(FP), CX
MOVL	572(SI)(CX*1), CX;DECQ	DI;MOVQ	-112(SI)(BX*1), SI;MOVQ	SI, 592(SP);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX;MOVQ	AX, 640(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	al;MOVQ	AX, BX;JMP	ao;al:
MOVQ	l0+8(FP), R9
MOVL	48(R9)(DX*1), R9
MOVQ	l2+24(FP), R10
MOVL	572(R10)(DX*1), R10;MOVQ	504(SP), R8;MOVL	R10, -156(R8)(DX*1);MOVL	R9, -160(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-160, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1960400, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l3+32(FP), R9
TESTQ	R9, R9;JEQ	am;MOVQ	32(AX), R8;MOVQ	AX, CX;MOVQ	640(SP), BX;MOVQ	R9, AX;MOVQ	DX, SI;MOVQ	R8, DX;JMP	ao;am:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), SI;TESTQ	SI, SI;JNE	an;MOVQ	·_consts+1040(SB), R8;MOVQ	(DX)(R8*1), SI;an:;MOVQ	256(CX), R8;MOVQ	640(SP), BX;MOVQ	SI, AX;MOVQ	R8, SI;ao:;MOVQ	AX, 368(SP)
MOVQ	l2+24(FP), R8
MOVBLZX	595(DX)(R8*1), R9;BTL	$4, R9;JCS	ap;XORL	R10, R10;JMP	av;ap:;MOVQ	·_consts+1040(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, AX;JEQ	aq;CMPQ	24(CX), AX;JLS	T;MOVL	96(AX)(DX*1), R9;JMP	ar;aq:;XORL	R9, R9;ar:;MOVL	868(R8)(DX*1), DX;CMPL	R9, DX;JNE	au;LEAQ	900(R8), DX;DECQ	SI;MOVQ	SI, 256(CX);LEAQ	1464(AX), BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	as;MOVQ	368(SP), AX;MOVQ	DX, CX;MOVQ	640(SP), BX;MOVQ	SI, DX;XORL	R10, R10;MOVQ	R8, SI
MOVQ	l2+24(FP), R8
JMP	av;as:;MOVQ	504(SP), BX;LEAQ	(SI)(BX*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);LEAQ	(SI)(BX*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);LEAQ	(SI)(BX*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);MOVQ	·_consts+1616(SB), R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, $6;JCS	at;MOVQ	R8, 608(SP);MOVQ	$0, -67(BX)(SI*1);LEAQ	(BX)(SI*1), R9;LEAQ	-80(R9), R9;MOVUPS	X15, (R9);LEAQ	(BX)(SI*1), R9;LEAQ	-96(R9), R9;MOVUPS	X15, (R9);MOVQ	64(DX), R9;LEAQ	-64(R9), R10;MOVQ	R10, 488(SP);MOVQ	R10, 64(DX);LEAQ	-4(R9), R11
MOVQ	l2+24(FP), R12
MOVBLZX	900(R12)(SI*1), R13;MOVL	R13, 300(SP);MOVBLZX	901(R12)(SI*1), R15;MOVL	R15, 296(SP);MOVBLZX	902(R12)(SI*1), AX;MOVL	AX, 292(SP);MOVBLZX	903(R12)(SI*1), CX;MOVL	CX, 288(SP);MOVBLZX	904(R12)(SI*1), DI;MOVL	DI, 284(SP);MOVBLZX	905(R12)(SI*1), BX;MOVL	BX, 280(SP);MOVBLZX	906(R12)(SI*1), R8;MOVL	R8, 276(SP);MOVBLZX	907(R12)(SI*1), R13;MOVBLZX	908(R12)(SI*1), R15;MOVBLZX	909(R12)(SI*1), AX;MOVBLZX	910(R12)(SI*1), CX;MOVBLZX	911(R12)(SI*1), R10;MOVBLZX	912(R12)(SI*1), DI;MOVBLZX	913(R12)(SI*1), BX;MOVBLZX	914(R12)(SI*1), R8;MOVBLZX	915(R12)(SI*1), R12;CMPQ	24(DX), R11;JLS	T;MOVL	R12, -4(R9)(SI*1);LEAQ	-8(R9), R11;CMPQ	24(DX), R11;JLS	T;MOVL	R8, -8(R9)(SI*1);LEAQ	-12(R9), R8;CMPQ	24(DX), R8;JLS	T;MOVL	BX, -12(R9)(SI*1);LEAQ	-16(R9), R8;CMPQ	24(DX), R8;JLS	T;MOVL	DI, -16(R9)(SI*1);LEAQ	-20(R9), R8;CMPQ	24(DX), R8;JLS	T;MOVL	R10, -20(R9)(SI*1);LEAQ	-24(R9), R8;CMPQ	24(DX), R8;JLS	T;MOVL	CX, -24(R9)(SI*1);LEAQ	-28(R9), R8;CMPQ	24(DX), R8;JLS	T;MOVL	AX, -28(R9)(SI*1);LEAQ	-32(R9), R8;CMPQ	24(DX), R8;JLS	T;MOVL	R15, -32(R9)(SI*1);LEAQ	-36(R9), R8;CMPQ	24(DX), R8;JLS	T;MOVL	R13, -36(R9)(SI*1);LEAQ	-40(R9), R8;CMPQ	24(DX), R8;JLS	T;MOVL	276(SP), R8;MOVL	R8, -40(R9)(SI*1);LEAQ	-44(R9), R8;CMPQ	24(DX), R8;JLS	T;MOVL	280(SP), R8;MOVL	R8, -44(R9)(SI*1);LEAQ	-48(R9), R8;CMPQ	24(DX), R8;JLS	T;MOVL	284(SP), R8;MOVL	R8, -48(R9)(SI*1);MOVQ	488(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	R9, 536(SP);MOVL	288(SP), R10;MOVL	R10, -52(R9)(SI*1);MOVL	292(SP), R10;MOVL	R10, -56(R9)(SI*1);MOVL	296(SP), R10;MOVL	R10, -60(R9)(SI*1);MOVL	300(SP), R10;MOVL	R10, -64(R9)(SI*1);MOVQ	608(SP), R9;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	504(SP), BX;ADDQ	$-96, BX;MOVQ	BX, 752(SP);MOVQ	DX, AX;MOVL	$37, CX;MOVL	$339147, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	536(SP), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+1608(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	504(SP), R10;MOVL	R9, -176(R10)(DX*1);MOVQ	752(SP), R9;MOVQ	R9, -168(R10)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-176(R10), R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1960464, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	504(SP), BX;at:;LEAQ	(SI)(BX*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);LEAQ	(SI)(BX*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);LEAQ	(SI)(BX*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);LEAQ	-48(BX), DI
MOVQ	l2+24(FP), R9
MOVQ	900(R9)(SI*1), R10;MOVQ	908(R9)(SI*1), R9;MOVQ	R9, -40(BX)(SI*1);MOVQ	R10, -48(BX)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$2181, CX;MOVL	$2182, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn11429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	504(SP), R9;MOVQ	-16(R9)(DX*1), R10;MOVQ	368(SP), AX
MOVQ	m+0(FP), CX
MOVQ	640(SP), BX
MOVQ	l2+24(FP), R8
JMP	av;au:;DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	640(SP), BX
MOVQ	l2+24(FP), R8
MOVQ	AX, R10;MOVQ	368(SP), AX;av:;MOVQ	64(CX), DI;LEAQ	-32(DI), R9
MOVQ	l0+8(FP), R11
MOVQ	72(DX)(R11*1), R12;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVL	$0, -4(DI)(DX*1);CMPQ	24(CX), R12;JLS	T;MOVQ	R12, 320(SP);MOVQ	DI, 528(SP);MOVQ	R10, 352(SP);MOVBLZX	10(R12)(DX*1), R13;LEAQ	8(R12), R15;MOVQ	R15, 584(SP);BTL	$6, R13;JCS	aw;MOVQ	R9, 336(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b0;DECQ	DX;MOVQ	32(CX), SI;MOVQ	528(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	336(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	e1;aw:;MOVQ	·_consts+536(SB), DI;MOVQ	(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	b0;ax:;MOVQ	504(SP), CX;MOVQ	-112(R9)(CX*1), BX;TESTQ	BX, BX;JEQ	ay;MOVL	AX, 104(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R10;MOVQ	CX, DX;MOVL	104(SP), AX;MOVQ	504(SP), CX;ay:;MOVQ	CX, 64(DX);MOVQ	R10, 256(DX)
MOVL AX, r0+48(FP)
RET
az:;MOVQ	DX, CX;MOVQ	R8, DX;b0:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	b1;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;b1:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	528(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVQ	584(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	b2;MOVQ	32(DX), R8;MOVQ	528(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	584(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	az;MOVQ	32(DX), CX;JMP	b3;b2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;b3:;MOVQ	528(SP), SI;MOVQ	SI, 64(DX)
MOVQ	l0+8(FP), SI
MOVQ	72(CX)(SI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVBLZX	80(DI)(CX*1), R9;BTL	$0, R9;JCC	b4;XORL	AX, AX;JMP	b6;b4:
MOVQ	l2+24(FP), R9
MOVL	880(R9)(CX*1), BX;TESTL	BX, BX;JGT	b5;XORL	AX, AX;JMP	b6;b5:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8
MOVQ	l0+8(FP), SI
MOVQ	72(SI)(DX*1), DI;MOVQ	CX, DX;b6:;MOVQ	AX, 344(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), CX;TESTQ	CX, CX;MOVQ	368(SP), DX;CMOVQEQ	DX, CX;MOVQ	CX, 632(SP);MOVQ	344(SP), DX;TESTQ	DX, DX;CMOVQEQ	CX, DX;MOVQ	DX, 624(SP)
MOVQ	l0+8(FP), BX
MOVQ	DX, CX;MOVQ	328(SP), DI;MOVQ	592(SP), SI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn9328(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	b7;MOVQ	344(SP), DI;TESTQ	DI, DI;MOVQ	368(SP), R10;JMP	ba;b7:;MOVQ	344(SP), DI;TESTQ	DI, DI;MOVQ	632(SP), R9;MOVQ	368(SP), R10;CMOVQEQ	R10, R9;TESTQ	R9, R9;JNE	b8;TESTQ	DI, DI;JMP	ba;b8:;MOVQ	624(SP), R11;CMPQ	R9, R11;JNE	b9;TESTQ	DI, DI;MOVL	$0, AX;JMP	ba;b9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	R9, CX;XORL	DI, DI;MOVQ	592(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn9328(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;MOVQ	344(SP), DI;TESTQ	DI, DI;MOVQ	DX, CX;MOVQ	368(SP), R10;MOVQ	R9, DX;ba:;MOVL	AX, 260(SP);JNE	bb;MOVQ	352(SP), DI;TESTQ	DI, DI;JMP	bh;bb:;MOVQ	·_consts+1592(SB), R8;MOVQ	(DX)(R8*1), DX;DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$25, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	344(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 760(SP);MOVQ	256(AX), SI;MOVL	1140(DX)(CX*1), DI;JMP	bd;bc:;MOVL	SI, DI;MOVQ	BX, SI;bd:;MOVL	DI, 224(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	be;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	760(SP), CX;MOVQ	344(SP), DX;MOVL	224(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
be:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(DX)(CX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	bc;MOVL	R10, 252(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), R9;DECL	484(AX)(DX*1);MOVL	224(SP), R10;BTL	$4, R10;JCS	bf;MOVQ	352(SP), DI;TESTQ	DI, DI;MOVL	260(SP), AX;MOVQ	368(SP), R10;MOVQ	R9, SI;JMP	bh;bf:;MOVL	252(SP), R10;BTL	$4, R10;JCC	bg;MOVQ	352(SP), DI;TESTQ	DI, DI;MOVL	260(SP), AX;MOVQ	368(SP), R10;MOVQ	R9, SI;JMP	bh;bg:;MOVQ	344(SP), BX;ADDQ	$1140, BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	352(SP), DI;TESTQ	DI, DI;MOVL	260(SP), AX
MOVQ	m+0(FP), CX
MOVQ	368(SP), R10;bh:;JNE	bi;MOVQ	640(SP), R9;TESTQ	R9, R9;JMP	bo;bi:;MOVQ	·_consts+1592(SB), R8;MOVQ	(DX)(R8*1), DX;DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$25, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	352(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 760(SP);MOVQ	256(AX), SI;MOVL	1140(DX)(CX*1), DI;JMP	bk;bj:;MOVL	SI, DI;MOVQ	BX, SI;bk:;MOVL	DI, 220(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bl;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	760(SP), CX;MOVQ	352(SP), DX;MOVL	220(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bl:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(DX)(CX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	bj;MOVL	R10, 248(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), R9;DECL	484(AX)(DX*1);MOVL	220(SP), R10;BTL	$4, R10;JCS	bm;MOVQ	640(SP), R10;TESTQ	R10, R10;MOVL	260(SP), AX;MOVQ	368(SP), R10;MOVQ	R9, SI;JMP	bo;bm:;MOVL	248(SP), R10;BTL	$4, R10;JCC	bn;MOVQ	640(SP), R10;TESTQ	R10, R10;MOVL	260(SP), AX;MOVQ	368(SP), R10;MOVQ	R9, SI;JMP	bo;bn:;MOVQ	352(SP), BX;ADDQ	$1140, BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	640(SP), CX;TESTQ	CX, CX;MOVL	260(SP), AX
MOVQ	m+0(FP), CX
MOVQ	368(SP), R10;bo:;JEQ	bu;TESTQ	R10, R10;JEQ	bu;MOVQ	·_consts+1592(SB), R8;MOVQ	(DX)(R8*1), DX;DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$25, BX;MOVQ	DX, CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	368(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 760(SP);MOVQ	256(AX), SI;MOVL	1140(DX)(CX*1), DI;JMP	bq;bp:;MOVL	SI, DI;MOVQ	BX, SI;bq:;MOVL	DI, 216(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	br;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	760(SP), CX;MOVQ	368(SP), DX;MOVL	216(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
br:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(DX)(CX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	bp;MOVL	R10, 244(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), R9;DECL	484(AX)(DX*1);MOVL	216(SP), R10;BTL	$4, R10;JCS	bs;MOVL	260(SP), AX;MOVQ	R9, SI;JMP	bu;bs:;MOVL	244(SP), R10;BTL	$4, R10;JCC	bt;MOVL	260(SP), AX;MOVQ	R9, SI;JMP	bu;bt:;MOVQ	368(SP), BX;ADDQ	$1140, BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	260(SP), AX
MOVQ	m+0(FP), CX
bu:;MOVQ	328(SP), R9;TESTQ	R9, R9;JEQ	bv;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVL	264(SP), DX;INCL	DX;MOVL	DX, DI;MOVQ	CX, AX;MOVL	$1000032, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	260(SP), AX
MOVQ	m+0(FP), CX
bv:;TESTL	AX, AX;JNE	cg;MOVQ	64(CX), DI;LEAQ	-48(DI), R8;MOVQ	504(SP), R9;MOVQ	-112(DX)(R9*1), BX
MOVQ	l0+8(FP), R10
MOVQ	16(DX)(R10*1), R11;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	BX, 728(SP);MOVQ	R11, 520(SP);MOVQ	DI, 512(SP);MOVQ	R8, 432(SP);MOVB	$14, -1(DI)(DX*1);DECQ	SI;LEAQ	-1(DI), R8;MOVQ	R8, 752(SP);MOVL	$2, R8;ROLL	$16, R8;XORL	$2, R8;ANDL	$-16711936, R8;SHRL	$8, R8;MOVL	$2, R9;ROLL	$24, R9;XORL	R9, R8;MOVL	R8, -8(DI)(DX*1);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	728(SP), BX;MOVL	$1, DI;MOVQ	752(SP), SI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	by;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	728(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	512(SP), SI;ADDQ	$-8, SI;MOVQ	728(SP), BX;MOVL	$4, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	bw;MOVL	AX, 192(SP);MOVQ	32(CX), R9;MOVQ	512(SP), R8;MOVL	$2, -28(R8)(R9*1);MOVQ	·_consts+1608(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -32(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	192(SP), AX;MOVQ	R9, SI;JMP	bz;bw:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	728(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	520(SP), SI;ADDQ	$612, SI;MOVQ	728(SP), BX;MOVL	$2, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	bx;XORL	AX, AX;JMP	bz;bx:;MOVL	AX, 188(SP);MOVQ	·_consts+1608(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	512(SP), R10;MOVL	R9, -48(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962496, SI;MOVQ	432(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	188(SP), AX;MOVQ	R9, SI;JMP	bz;by:;MOVL	AX, 196(SP);MOVQ	32(CX), R9;MOVQ	512(SP), R8;MOVBLZX	-1(R9)(R8*1), R10;MOVL	R10, -12(R8)(R9*1);MOVQ	·_consts+1608(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -16(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-16, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962400, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	196(SP), AX;MOVQ	R9, SI;bz:;MOVQ	512(SP), DI;MOVQ	DI, 64(CX);TESTL	AX, AX;JNE	cf
MOVQ	l0+8(FP), DI
MOVQ	16(DX)(DI*1), R8;CMPQ	24(CX), R8;JLS	T;MOVWLZX	4(DX)(R8*1), R8;CMPL	R8, $1;JEQ	c0;CMPL	R8, $2;JNE	ce;MOVL	$3, R8;c0:;MOVQ	504(SP), R9;MOVL	R8, -100(R9)(DX*1);MOVQ	64(CX), R8;LEAQ	-48(R8), R10;MOVQ	-112(DX)(R9*1), BX;MOVQ	R10, 64(CX);CMPQ	24(CX), R10;JLS	T;MOVQ	BX, 720(SP);MOVQ	R8, 560(SP);MOVQ	R10, 424(SP);MOVB	$30, -1(R8)(DX*1);DECQ	SI;LEAQ	-1(R8), DI;MOVQ	DI, 752(SP);MOVL	$4, DI;ROLL	$16, DI;XORL	$4, DI;ANDL	$-16711936, DI;SHRL	$8, DI;MOVL	$4, R9;ROLL	$24, R9;XORL	R9, DI;MOVL	DI, 300(SP);MOVL	DI, -8(R8)(DX*1);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	720(SP), BX;MOVL	$1, DI;MOVQ	752(SP), SI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	c3;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	720(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	560(SP), SI;ADDQ	$-8, SI;MOVQ	720(SP), BX;MOVL	$4, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	c1;MOVL	AX, 212(SP);MOVQ	32(CX), R9;MOVQ	560(SP), R8;MOVL	$4, -28(R8)(R9*1);MOVQ	·_consts+1608(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -32(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	212(SP), AX;MOVQ	R9, SI;JMP	c4;c1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	720(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	504(SP), SI;ADDQ	$-100, SI;MOVQ	720(SP), BX;MOVL	$4, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	c2;XORL	AX, AX;JMP	c4;c2:;MOVL	AX, 208(SP);MOVQ	·_consts+1608(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	560(SP), R10;MOVL	R9, -48(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962496, SI;MOVQ	424(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	208(SP), AX;MOVQ	R9, SI;JMP	c4;c3:;MOVL	AX, 184(SP);MOVQ	32(CX), R9;MOVQ	560(SP), R8;MOVBLZX	-1(R9)(R8*1), R10;MOVL	R10, -12(R8)(R9*1);MOVQ	·_consts+1608(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -16(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-16, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962400, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	184(SP), AX;MOVQ	R9, SI;c4:;MOVQ	560(SP), R8;MOVQ	R8, 64(CX);TESTL	AX, AX;JNE	cd
MOVQ	l0+8(FP), R9
MOVQ	56(DX)(R9*1), R10;TESTQ	R10, R10;JEQ	c6;CMPQ	24(CX), R10;JLS	T;MOVBLZX	30(R10)(DX*1), DI;BTL	$1, DI;JCS	c5;MOVQ	DX, 768(SP);XORL	AX, AX;JMP	dz;c5:;MOVL	96(DX)(R10*1), DI;JMP	dw;c6:;LEAQ	-16(R8), R10;MOVQ	504(SP), R11;MOVQ	-112(DX)(R11*1), BX;MOVQ	R10, 64(CX);MOVQ	24(CX), R12
MOVQ	l1+16(FP), R13
CMPQ	R13, R12;JCC	T;MOVQ	R10, 360(SP);MOVBLZX	1(R13)(DX*1), R15;MOVBLZX	(DX)(R13*1), DI;CMPL	R15, $30;JNE	c7;CMPL	DI, $27;JHI	c9;JMP	c8;c7:;CMPL	R15, $2;JNE	c8;CMPL	DI, $16;JCC	c9;c8:;CMPQ	R12, R10;JLS	T;MOVL	R15, -12(R8)(DX*1);MOVL	DI, -8(R8)(DX*1);MOVQ	·_consts+1608(SB), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1959248, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	$22, CX;JMP	cb;c9:;MOVQ	BX, 576(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$22, CX;MOVQ	R13, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn9273(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ca;MOVL	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
JMP	cb;ca:
MOVQ	l1+16(FP), R10
MOVWLZX	2(R10)(R8*1), R11;MOVQ	360(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVL	R11, R10;SHLL	$8, R11;SHRL	$8, R10;ORL	R10, R11;MOVWLZX	R11, R10;MOVQ	560(SP), SI;MOVL	R10, -4(SI)(R8*1);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);ADDQ	$-4, SI;MOVQ	DX, AX;MOVQ	576(SP), BX;MOVL	$23, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn9273(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVL	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
cb:;MOVQ	560(SP), SI;MOVQ	SI, 64(AX);TESTL	CX, CX;JEQ	cc;MOVL	CX, AX;MOVQ	R9, R10;MOVQ	DX, R9
MOVQ	m+0(FP), DX
JMP	ax;cc:;MOVQ	504(SP), SI;MOVQ	-112(DX)(SI*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), BX
MOVL	$2183, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn7635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	ch;cd:;MOVQ	DX, R9;MOVQ	SI, R10;MOVQ	CX, DX;JMP	ax;ce:;MOVQ	DX, R9;MOVL	$22, AX;MOVQ	SI, R10;MOVQ	CX, DX;JMP	ax;cf:;MOVQ	DX, R9;MOVQ	SI, R10;MOVQ	CX, DX;JMP	ax;cg:
MOVQ	l0+8(FP), R9
MOVL	48(DX)(R9*1), R9;MOVQ	504(SP), R8;MOVL	AX, -188(R8)(DX*1);MOVL	R9, -192(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-192, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1960256, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVL	260(SP), AX;JMP	ax;ch:
MOVQ	l0+8(FP), CX
MOVBLZX	161(CX)(DX*1), DI;CMPL	DI, $30;JEQ	ci;CMPL	DI, $2;JNE	co;ci:;MOVQ	64(AX), DI;LEAQ	-48(DI), R8;MOVQ	504(SP), R9;MOVQ	-112(DX)(R9*1), BX;MOVBLZX	160(CX)(DX*1), R10;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVL	R10, 296(SP);MOVQ	BX, 704(SP);MOVQ	DI, 552(SP);MOVQ	R8, 416(SP);MOVB	$11, -1(DI)(DX*1);LEAQ	-1(SI), CX;LEAQ	-1(DI), SI;MOVQ	SI, 752(SP);MOVL	R10, SI;ROLL	$16, R10;XORL	SI, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, SI;XORL	R10, SI;MOVL	SI, -8(DI)(DX*1);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	704(SP), BX;MOVL	$1, DI;MOVQ	752(SP), SI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	cl;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	704(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	552(SP), SI;ADDQ	$-8, SI;MOVQ	704(SP), BX;MOVL	$4, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	cj;MOVL	AX, 176(SP);MOVQ	32(CX), R9;MOVL	296(SP), R10;MOVQ	552(SP), R8;MOVL	R10, -28(R8)(R9*1);MOVQ	·_consts+1608(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -32(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	176(SP), AX;MOVQ	R9, SI;JMP	cm;cj:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	704(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l0+8(FP), SI
ADDQ	$160, SI;MOVL	296(SP), DX;MOVL	DX, DI;MOVQ	704(SP), BX;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	ck;XORL	AX, AX;JMP	cm;ck:;MOVL	AX, 172(SP);MOVQ	·_consts+1608(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	552(SP), R10;MOVL	R9, -48(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962496, SI;MOVQ	416(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	172(SP), AX;MOVQ	R9, SI;JMP	cm;cl:;MOVL	AX, 180(SP);MOVQ	32(CX), R9;MOVQ	552(SP), R8;MOVBLZX	-1(R9)(R8*1), R10;MOVL	R10, -12(R8)(R9*1);MOVQ	·_consts+1608(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -16(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-16, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962400, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	180(SP), AX;MOVQ	R9, SI;cm:;MOVQ	552(SP), DI;MOVQ	DI, 64(CX);TESTL	AX, AX;JEQ	cn;MOVQ	DX, R9;MOVQ	SI, R10;MOVQ	CX, DX;JMP	ax;cn:;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
co:;MOVQ	448(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVBLZX	173(DI)(DX*1), R8;TESTL	$3, R8;JEQ	cp;MOVQ	184(DI)(DX*1), R9;JMP	cq;cp:;XORL	R9, R9;cq:;MOVBLZX	145(DI)(DX*1), R10;BTL	$6, R10;JCS	ct;BTL	$1, R8;JCC	cr;MOVL	212(DI)(DX*1), R10;TESTL	R10, R10;JNE	ct;MOVL	216(DI)(DX*1), R10;TESTL	R10, R10;JNE	ct;MOVL	220(DI)(DX*1), R10;TESTL	R10, R10;JNE	ct;MOVL	224(DX)(DI*1), R10;TESTL	R10, R10;JNE	ct;cr:;BTL	$0, R8;JCS	cs;MOVQ	504(SP), R8;JMP	cu;cs:;MOVL	224(DX)(DI*1), R8;TESTL	R8, R8;JNE	ct;MOVQ	504(SP), R8;JMP	cu;ct:;MOVQ	504(SP), R8;ORL	$8, -124(R8)(DX*1);TESTQ	R9, R9;JNE	cv;MOVQ	176(DI)(DX*1), R9;cu:;TESTQ	R9, R9;JEQ	d1;cv:;CMPQ	24(AX), R9;JLS	T;MOVWLZX	184(R9)(DX*1), R9;MOVL	R9, -48(R8)(DX*1);MOVQ	64(AX), R9;LEAQ	-48(R9), R10;MOVQ	-112(DX)(R8*1), BX;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	BX, 696(SP);MOVQ	R9, 480(SP);MOVQ	R10, 408(SP);MOVB	$13, -1(R9)(DX*1);MOVL	300(SP), CX;MOVL	CX, -8(R9)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	480(SP), SI;DECQ	SI;MOVQ	696(SP), BX;MOVL	$1, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	cy;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	696(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	480(SP), SI;ADDQ	$-8, SI;MOVQ	696(SP), BX;MOVL	$4, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	cw;MOVL	AX, 164(SP);MOVQ	32(CX), R9;MOVQ	480(SP), R8;MOVL	$4, -28(R8)(R9*1);MOVQ	·_consts+1608(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -32(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	164(SP), AX;MOVQ	R9, SI;JMP	cz;cw:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	696(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	504(SP), SI;ADDQ	$-48, SI;MOVQ	696(SP), BX;MOVL	$4, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	cx;XORL	AX, AX;JMP	cz;cx:;MOVL	AX, 160(SP);MOVQ	·_consts+1608(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	480(SP), R10;MOVL	R9, -48(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962496, SI;MOVQ	408(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	160(SP), AX;MOVQ	R9, SI;JMP	cz;cy:;MOVL	AX, 168(SP);MOVQ	32(CX), R9;MOVQ	480(SP), R8;MOVBLZX	-1(R9)(R8*1), R10;MOVL	R10, -12(R8)(R9*1);MOVQ	·_consts+1608(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -16(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-16, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962400, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	168(SP), AX;MOVQ	R9, SI;cz:;MOVQ	480(SP), DI;MOVQ	DI, 64(CX);TESTL	AX, AX;JEQ	d0;MOVQ	DX, R9;MOVQ	SI, R10;MOVQ	CX, DX;JMP	ax;d0:;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
MOVQ	448(SP), DI;MOVQ	504(SP), R8;d1:
MOVQ	l2+24(FP), BX
MOVBLZX	596(BX)(DX*1), R9;MOVL	-124(R8)(DX*1), R10;BTL	$4, R9;JCS	d2;TESTL	R10, R10;JEQ	d9;JMP	d3;d2:;ORL	$2, R10;MOVL	R10, -124(R8)(DX*1);d3:;MOVQ	64(AX), R9;LEAQ	-48(R9), R10;MOVQ	-112(DX)(R8*1), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R11, 688(SP);MOVQ	R9, 472(SP);MOVQ	R10, 400(SP);MOVB	$29, -1(R9)(DX*1);MOVL	300(SP), CX;MOVL	CX, -8(R9)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	472(SP), SI;DECQ	SI;MOVQ	688(SP), BX;MOVL	$1, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	d6;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	688(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	472(SP), SI;ADDQ	$-8, SI;MOVQ	688(SP), BX;MOVL	$4, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	d4;MOVL	AX, 152(SP);MOVQ	32(CX), R9;MOVQ	472(SP), R8;MOVL	$4, -28(R8)(R9*1);MOVQ	·_consts+1608(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -32(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	152(SP), AX;MOVQ	R9, SI;JMP	d7;d4:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	688(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	504(SP), SI;ADDQ	$-124, SI;MOVQ	688(SP), BX;MOVL	$4, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	d5;XORL	AX, AX;JMP	d7;d5:;MOVL	AX, 148(SP);MOVQ	·_consts+1608(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	472(SP), R10;MOVL	R9, -48(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962496, SI;MOVQ	400(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	148(SP), AX;MOVQ	R9, SI;JMP	d7;d6:;MOVL	AX, 156(SP);MOVQ	32(CX), R9;MOVQ	472(SP), R8;MOVBLZX	-1(R9)(R8*1), R10;MOVL	R10, -12(R8)(R9*1);MOVQ	·_consts+1608(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -16(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-16, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962400, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	156(SP), AX;MOVQ	R9, SI;d7:;MOVQ	472(SP), DI;MOVQ	DI, 64(CX);TESTL	AX, AX;JEQ	d8;MOVQ	DX, R9;MOVQ	SI, R10;MOVQ	CX, DX;JMP	ax;d8:;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
MOVQ	l2+24(FP), BX
MOVQ	448(SP), DI;MOVQ	504(SP), R8;d9:;MOVWLZX	4(DX)(BX*1), R9;CMPL	R9, $2;JEQ	dk;MOVBLZX	595(DX)(BX*1), R9;BTL	$5, R9;JCS	da;MOVQ	$-1, R9;JMP	dc;da:;MOVQ	856(BX)(DX*1), R9;TESTQ	R9, R9;JNE	db;MOVQ	$-1, R9;JMP	dc;db:;CMPQ	24(AX), R9;JLS	T;MOVQ	48(R9)(DX*1), R9;dc:;MOVQ	R9, -120(R8)(DX*1);CMPQ	R9, $-1;JNE	dj;MOVQ	64(AX), R9;LEAQ	-48(R9), R10;MOVQ	-112(DX)(R8*1), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R11, 680(SP);MOVQ	R9, 464(SP);MOVQ	R10, 392(SP);MOVB	$40, -1(R9)(DX*1);MOVL	300(SP), CX;MOVL	CX, -8(R9)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	464(SP), SI;DECQ	SI;MOVQ	680(SP), BX;MOVL	$1, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	df;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	680(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	464(SP), SI;ADDQ	$-8, SI;MOVQ	680(SP), BX;MOVL	$4, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	dd;MOVL	AX, 140(SP);MOVQ	32(CX), R9;MOVQ	464(SP), R8;MOVL	$4, -28(R8)(R9*1);MOVQ	·_consts+1608(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -32(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	140(SP), AX;MOVQ	R9, SI;JMP	dg;dd:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	680(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	680(SP), BX;MOVL	$4, DI;MOVL	$2751584, SI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	de;XORL	AX, AX;JMP	dg;de:;MOVL	AX, 136(SP);MOVQ	·_consts+1608(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	464(SP), R10;MOVL	R9, -48(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962496, SI;MOVQ	392(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	136(SP), AX;MOVQ	R9, SI;JMP	dg;df:;MOVL	AX, 144(SP);MOVQ	32(CX), R9;MOVQ	464(SP), R8;MOVBLZX	-1(R9)(R8*1), R10;MOVL	R10, -12(R8)(R9*1);MOVQ	·_consts+1608(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -16(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-16, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962400, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	144(SP), AX;MOVQ	R9, SI;dg:;MOVQ	464(SP), R9;MOVQ	R9, 64(CX);MOVQ	·_consts+1632(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	dh;MOVL	AX, 256(SP)
MOVQ	l0+8(FP), R9
MOVL	48(DX)(R9*1), R9;MOVQ	504(SP), R10;MOVL	R9, -208(R10)(DX*1);MOVQ	·_consts+1648(SB), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, -204(R10)(DX*1);MOVL	AX, -200(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1960304, SI;MOVQ	568(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	256(SP), AX
MOVQ	m+0(FP), CX
dh:;TESTL	AX, AX;JEQ	di;MOVQ	DX, R9;MOVQ	SI, R10;MOVQ	CX, DX;JMP	ax;di:;MOVQ	504(SP), DI;MOVQ	-120(DI)(DX*1), R8;MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	DX, CX
MOVQ	l2+24(FP), DX
JMP	dn;dj:;LEAQ	-120(R8), CX;MOVL	$8, BX;JMP	dp;dk:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l2+24(FP), DX
MOVQ	848(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	dl;MOVQ	$-1, BX;JMP	dm;dl:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX
MOVQ	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn13068(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI
MOVQ	l2+24(FP), DX
MOVQ	AX, BX
MOVQ	m+0(FP), AX
dm:;MOVQ	504(SP), DI;MOVQ	BX, -120(DI)(CX*1);dn:;CMPQ	BX, $-1;JNE	do;MOVBLZX	598(DX)(CX*1), DX;BTL	$2, DX;JCC	dv;MOVQ	448(SP), DX;ADDQ	$464, DX;MOVQ	DI, R8;MOVL	$16, BX;MOVQ	DX, R9;MOVQ	CX, DX;MOVQ	R9, CX;JMP	dp;do:;LEAQ	-120(DI), DX;MOVQ	DI, R8;MOVL	$8, BX;MOVQ	DX, R9;MOVQ	CX, DX;MOVQ	R9, CX;dp:;MOVQ	64(AX), DI;LEAQ	-48(DI), R9;MOVQ	-112(DX)(R8*1), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 672(SP);MOVQ	DI, 456(SP);MOVQ	R9, 384(SP);MOVL	BX, 268(SP);MOVQ	CX, 616(SP);MOVB	$36, -1(DI)(DX*1);LEAQ	-1(SI), CX;LEAQ	-1(DI), SI;MOVQ	SI, 752(SP);MOVL	BX, SI;ROLL	$16, BX;XORL	SI, BX;ANDL	$-16711936, BX;SHRL	$8, BX;ROLL	$24, SI;XORL	BX, SI;MOVL	SI, -8(DI)(DX*1);MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	672(SP), BX;MOVL	$1, DI;MOVQ	752(SP), SI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ds;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	672(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	456(SP), SI;ADDQ	$-8, SI;MOVQ	672(SP), BX;MOVL	$4, DI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	dq;MOVL	AX, 128(SP);MOVQ	32(CX), R9;MOVL	268(SP), R10;MOVQ	456(SP), R8;MOVL	R10, -28(R8)(R9*1);MOVQ	·_consts+1608(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -32(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	128(SP), AX;MOVQ	R9, SI;JMP	dt;dq:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	672(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	268(SP), DX;MOVL	DX, DI;MOVQ	672(SP), BX;MOVQ	616(SP), SI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	dr;XORL	AX, AX;JMP	dt;dr:;MOVL	AX, 124(SP);MOVQ	·_consts+1608(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	456(SP), R10;MOVL	R9, -48(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962496, SI;MOVQ	384(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	124(SP), AX;MOVQ	R9, SI;JMP	dt;ds:;MOVL	AX, 132(SP);MOVQ	32(CX), R9;MOVQ	456(SP), R8;MOVBLZX	-1(R9)(R8*1), R10;MOVL	R10, -12(R8)(R9*1);MOVQ	·_consts+1608(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -16(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-16, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962400, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVL	132(SP), AX;MOVQ	R9, SI;dt:;MOVQ	456(SP), DI;MOVQ	DI, 64(CX);TESTL	AX, AX;JEQ	du;MOVQ	DX, R9;MOVQ	SI, R10;MOVQ	CX, DX;JMP	ax;du:;MOVQ	CX, AX;MOVQ	504(SP), DI;MOVQ	DX, CX;dv:;MOVQ	-112(CX)(DI*1), DX
MOVQ	l4+40(FP), R8
CMPQ	24(AX), R8;JLS	T;MOVQ	DX, (CX)(R8*1);MOVQ	DI, CX;MOVQ	AX, DX;XORL	AX, AX;MOVQ	SI, R10;JMP	ay;dw:;MOVQ	504(SP), R8;MOVQ	-112(DX)(R8*1), BX;MOVQ	56(DX)(R9*1), R10;TESTQ	BX, BX;JEQ	dx;MOVL	DI, 200(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVL	200(SP), DI;MOVQ	504(SP), R8
MOVQ	l0+8(FP), R9
dx:;MOVQ	-112(DX)(R8*1), R10;CMPQ	24(CX), R10;JLS	T;ADDL	DI, 96(R10)(DX*1);MOVQ	$0, 56(R9)(DX*1);MOVQ	CX, AX;JMP	ch;dy:;MOVQ	SI, R10;MOVQ	BX, SI;dz:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	e0;MOVQ	R10, 712(SP);MOVL	AX, 204(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	768(SP), DX
MOVQ	l0+8(FP), R9
MOVQ	712(SP), R10;MOVQ	AX, BX;MOVL	204(SP), AX;e0:;CMPQ	24(CX), R10;JLS	T;MOVQ	(R10)(DX*1), SI;ADDL	24(R10)(DX*1), AX;TESTQ	SI, SI;JNE	dy;MOVQ	BX, SI;MOVL	AX, DI;JMP	dw;e1:;XCHGL	AX, AX;JMP	e1;T:;CALL Toob(SB)
RET

TEXT ·Fn9554(SB), $800-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVL	R8, l4+40(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;MOVQ	R9, 480(SP);LEAQ	-96(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPL	R8, $16;JHI	a6;MOVQ	24(AX), R12;CMPQ	DI, R12;JCC	T;MOVL	120(DI)(R11*1), R13;CMPL	R13, R8;JNE	a6;MOVL	44(DI)(R11*1), R13;BTL	$0, R13;JCS	a2;BTL	$5, R13;JCC	a1;LEAQ	4(CX), R13;LEAQ	8(CX), R15;MOVL	$4, R8;JMP	a4;a1:;LEAQ	8(CX), R13;JMP	a3;a2:;LEAQ	4(CX), R13;a3:;MOVLQSX	R8, CX;LEAQ	(R13)(CX*1), R15;a4:;CMPQ	SI, R12;JCC	T;MOVL	(R11)(SI*1), CX;CMPQ	R12, R10;JLS	T;LEAQ	(R11)(R9*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);MOVL	$2147483648, R10;CMPQ	R13, R10;JCC	a5;MOVQ	R11, 784(SP);MOVL	CX, 224(SP);MOVQ	R13, 568(SP);MOVL	R8, 220(SP);MOVQ	R15, 360(SP);MOVQ	64(AX), R10;MOVQ	R10, 472(SP);LEAQ	-128(R10), R12;MOVQ	R12, 432(SP);MOVQ	R12, 64(AX);TESTL	R13, R13;JLE	ai;JMP	af;a5:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$337433, BX;MOVL	$331727, CX;MOVL	$826, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ad;a6:;MOVQ	·_consts+1664(SB), R12;MOVL	(R12)(R11*1), R12;TESTL	R12, R12;JEQ	a7;MOVQ	24(AX), R12;CMPQ	SI, R12;JCC	T;MOVQ	32(R11)(SI*1), R13;CMPQ	R12, R10;JLS	T;MOVL	R8, -88(R9)(R11*1);MOVQ	R13, -96(R9)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1981168, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	480(SP), R9;a7:;TESTQ	BX, BX;JNE	ab;a8:;MOVL	$22, CX;a9:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
aa:;MOVQ	480(SP), R9;MOVQ	AX, BX;MOVQ	CX, AX;ab:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	ac;MOVQ	BX, 440(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ac:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	aa;MOVQ	CX, AX;MOVQ	480(SP), R9;JMP	a8;ad:;XCHGL	AX, AX;JMP	ad;ae:
MOVQ	l2+24(FP), DI
af:;DECQ	DX;TESTQ	DX, DX;JGE	ag;MOVQ	BX, 352(SP);MOVL	R13, 264(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	224(SP), CX;MOVQ	352(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	220(SP), R8;MOVQ	480(SP), R9;MOVQ	472(SP), R10;MOVQ	784(SP), R11;MOVQ	432(SP), R12;MOVL	264(SP), R13;MOVQ	360(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ag:;TESTQ	BX, BX;JEQ	al;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R11*1), DI;CMPL	R13, DI;JLT	ah;SUBL	DI, R13;MOVQ	(BX)(R11*1), BX;TESTL	R13, R13;JGT	ae
MOVQ	l2+24(FP), DI
JMP	ai;ah:
MOVQ	l2+24(FP), DI
ai:;LEAQ	-32(R9), DI;MOVQ	DI, 576(SP);TESTL	R8, R8;JLE	an;TESTQ	BX, BX;JEQ	di;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R11*1), SI;SUBL	R13, SI;CMPL	R8, SI;CMOVLGT	SI, R8;MOVL	R8, SI;TESTQ	SI, SI;JEQ	aj;MOVQ	SI, 560(SP);MOVQ	DX, 496(SP);MOVQ	BX, 384(SP);MOVL	R8, 308(SP);MOVLQSX	R13, CX;ADDQ	16(BX)(R11*1), CX;MOVQ	DI, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), CX;MOVQ	496(SP), DX;MOVQ	384(SP), BX;MOVQ	560(SP), SI;MOVQ	576(SP), DI;MOVL	308(SP), R8;MOVQ	480(SP), R9;MOVQ	472(SP), R10;MOVQ	784(SP), R11;MOVQ	432(SP), R12;MOVQ	360(SP), R15;aj:;MOVL	220(SP), R13;SUBL	R8, R13;TESTL	R13, R13;JLE	ak;LEAQ	(SI)(R9*1), SI;LEAQ	-32(SI), SI;JMP	dl;ak:
MOVQ	l3+32(FP), SI
MOVL	220(SP), R8;JMP	an;al:;LEAQ	-96(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3328, -96(R10)(R11*1);LEAQ	-104(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -104(R10)(R11*1);LEAQ	-108(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R8, -108(R10)(R11*1);LEAQ	-112(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	568(SP), SI;MOVL	SI, -112(R10)(R11*1);CMPQ	24(AX), R12;JLS	T
MOVQ	l0+8(FP), SI
MOVQ	SI, -120(R10)(R11*1);MOVQ	$334295, -128(R10)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$291256, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);am:;XCHGL	AX, AX;JMP	am;an:;MOVQ	R10, 64(AX);CMPL	R8, CX;JEQ	ar;CMPL	R8, $4;JNE	ao;CMPL	CX, $8;JEQ	aq;ao:;MOVQ	·_consts+1664(SB), R10;MOVL	(R10)(R11*1), R10;TESTL	R10, R10;JNE	ap
MOVQ	l0+8(FP), BX
JMP	a7;ap:;MOVQ	32(R11)(SI*1), R10;MOVL	CX, -36(R9)(R11*1);MOVL	R8, -40(R9)(R11*1);MOVQ	R10, -48(R9)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-48(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1981216, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	480(SP), R9;JMP	a7;aq:;MOVL	-32(R9)(R11*1), R10;NOTL	R10;MOVL	R10, -28(R9)(R11*1);ar:
MOVQ	l0+8(FP), R10
CMPQ	24(AX), R10;JLS	T;MOVL	96(R11)(R10*1), R12;MOVLQSX	R12, R13;CMPQ	R15, R13;JLS	at;MOVQ	·_consts+1664(SB), R13;MOVL	(R13)(R11*1), R13;TESTL	R13, R13;JNE	as;MOVQ	R10, BX;JMP	a7;as:;MOVQ	32(R11)(SI*1), R10;MOVL	R15, -68(R9)(R11*1);MOVL	R12, -72(R9)(R11*1);MOVQ	R10, -80(R9)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-80(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1981280, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	480(SP), R9;JMP	a7;at:;MOVQ	DX, 776(SP);SUBQ	R15, R13;MOVL	CX, BX;MOVQ	BX, 392(SP);MOVQ	R13, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH8(SB);MOVQ 16(SP), AX;TESTQ	AX, AX;JNE	av;MOVQ	360(SP), DX;TESTQ	DX, DX;JNE	au
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), CX
MOVQ	784(SP), R9;MOVQ	776(SP), R10;MOVQ	CX, R12;XORL	DX, DX;XORL	R11, R11;JMP	b2;au:;MOVQ	784(SP), R9
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), BX
MOVQ	776(SP), R10;MOVQ	BX, CX;XORL	SI, SI;JMP	ay;av:;MOVQ	·_consts+1664(SB), DX;MOVQ	784(SP), R9;MOVL	(DX)(R9*1), DX;TESTL	DX, DX;JNE	aw
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), BX
MOVQ	480(SP), R9;MOVQ	776(SP), DX;JMP	a7;aw:
MOVQ	l3+32(FP), DX
MOVQ	32(R9)(DX*1), DX;MOVL	224(SP), R10;MOVQ	480(SP), R8;MOVL	R10, -56(R8)(R9*1);MOVQ	DX, -64(R8)(R9*1);MOVQ	776(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1981328, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	480(SP), R9;JMP	a7;ax:;MOVQ	R12, BX;MOVL	R11, SI;ay:;DECQ	R10;TESTQ	R10, R10;JGE	az;MOVQ	BX, 320(SP);MOVL	SI, 256(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	360(SP), DX;MOVQ	320(SP), BX;MOVL	256(SP), SI;MOVQ	784(SP), R9;MOVQ	AX, R10
MOVQ	m+0(FP), AX
az:;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R9*1), R11;ADDL	SI, R11;MOVLQSX	R11, R12;CMPQ	DX, R12;JCS	b1;MOVQ	(BX)(R9*1), R12;JHI	ax;TESTQ	R12, R12;JEQ	b0;XORL	DX, DX;JMP	b2;b0:;XORL	DX, DX;XORL	BX, BX;JMP	b5;b1:;SUBL	SI, DX;MOVQ	BX, R12;MOVL	SI, R11;b2:;MOVQ	R12, 672(SP);MOVL	DX, 248(SP);MOVL	R11, 252(SP);MOVQ	R12, BX;b3:;DECQ	R10;TESTQ	R10, R10;JGE	b4;MOVQ	R12, 312(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVL	248(SP), DX;MOVQ	672(SP), BX;MOVQ	784(SP), R9;MOVL	252(SP), R11;MOVQ	312(SP), R12;MOVQ	AX, R10
MOVQ	m+0(FP), AX
b4:;CMPQ	24(AX), R12;JLS	T;MOVL	24(R12)(R9*1), R13;TESTL	R13, R13;JNE	b6;MOVQ	(R12)(R9*1), R12;TESTQ	R12, R12;JNE	b3;b5:;XORL	R12, R12;b6:;MOVL	R11, 296(SP);MOVL	DX, 300(SP);MOVQ	R12, 616(SP);MOVQ	BX, 376(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	480(SP), BX;ADDQ	$-16, BX;MOVL	$1000032, CX;MOVQ	392(SP), DI;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	480(SP), R9;MOVQ	-16(R9)(DX*1), BX;MOVQ	256(AX), R10;TESTQ	BX, BX;JEQ	b8;MOVQ	BX, 344(SP)
MOVQ	l0+8(FP), R12
MOVL	96(DX)(R12*1), R13;MOVL	296(SP), R15;CMPL	R13, R15;JLE	b7;MOVQ	392(SP), R13;MOVQ	R13, CX;ANDL	$3, R13;MOVQ	R13, 608(SP);MOVL	300(SP), SI;MOVQ	616(SP), DI;XORL	R8, R8;XORL	R11, R11;XORL	SI, SI;MOVQ	SI, 536(SP);XORL	DI, DI;MOVL	DI, 288(SP);XORL	SI, SI;MOVQ	SI, 528(SP);MOVL	300(SP), SI;MOVQ	616(SP), DI;JMP	bh;b7:;XORL	CX, CX;JMP	b9;b8:;MOVL	$55, CX;MOVQ	R10, DX;JMP	a9;b9:;MOVQ	376(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(DX*1), R8;TESTQ	R8, R8;JEQ	ba;MOVQ	CX, 456(SP);JMP	be;ba:;MOVQ	CX, (DX)(SI*1);MOVL	300(SP), R8;MOVL	R8, 24(SI)(DX*1);LEAQ	(DX)(R9*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);MOVQ	392(SP), DI;TESTQ	DI, DI;JNE	bb;XORL	CX, CX;JMP	bc;bb:;MOVQ	R10, 768(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	344(SP), BX;MOVQ	392(SP), DI;MOVQ	768(SP), R10;XORL	CX, CX;bc:;MOVL	CX, 232(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	480(SP), R9;MOVL	232(SP), CX;JMP	a9;bd:;MOVQ	456(SP), CX;MOVQ	344(SP), BX;MOVQ	376(SP), SI;MOVQ	480(SP), R9;MOVQ	DX, R10;MOVQ	AX, R8
MOVQ	m+0(FP), AX
be:;LEAQ	-1(R10), DX;TESTQ	DX, DX;JGE	bf;MOVQ	R8, 448(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bf:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bd;MOVQ	32(CX), R8;MOVQ	CX, AX;MOVQ	456(SP), CX;MOVQ	344(SP), BX;MOVQ	376(SP), SI;MOVQ	480(SP), R9;MOVQ	DX, R10;MOVQ	R8, DX;JMP	ba;bg:;MOVL	272(SP), R11;ADDL	R15, R11;MOVQ	R10, R13;MOVQ	CX, R10;MOVQ	DX, DI;MOVQ	712(SP), R8;MOVL	SI, R15;MOVL	R11, 288(SP);MOVQ	392(SP), CX;MOVQ	784(SP), DX;MOVL	R9, SI;MOVQ	336(SP), R11;MOVQ	480(SP), R9;bh:;MOVQ	DX, 784(SP);MOVL	SI, 216(SP);MOVQ	DI, 400(SP);MOVQ	R11, 336(SP);MOVL	R15, 292(SP);MOVQ	R8, 712(SP);DECQ	R10;TESTQ	R10, R10;JGE	bi;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	784(SP), DX;MOVQ	344(SP), BX;MOVL	216(SP), SI;MOVQ	400(SP), DI;MOVQ	712(SP), R8;MOVQ	480(SP), R9;MOVQ	336(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	608(SP), R13;MOVL	292(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bi:;MOVL	224(SP), R13;LEAL	(SI)(R13*1), R9;CMPQ	24(AX), DI;JLS	T;MOVL	R9, 228(SP);MOVL	24(DI)(DX*1), CX;CMPL	CX, R9;JGE	bj;MOVQ	64(AX), CX;LEAQ	-128(CX), R9;MOVQ	R9, 64(AX);ORL	R13, SI;TESTL	SI, SI;JLT	cj;MOVQ	CX, 488(SP);MOVQ	R9, 424(SP);MOVL	R15, SI;MOVL	216(SP), R15;TESTL	R15, R15;JLE	d5;JMP	d2;bj:;MOVLQSX	SI, CX;ADDQ	16(DI)(DX*1), CX;bk:;MOVQ	CX, 640(SP);TESTQ	R11, R11;JNE	bl;MOVQ	528(SP), R11;JMP	bm;bl:;CMPQ	24(AX), R11;JLS	T;MOVL	288(SP), R15;LEAL	(R15)(R13*1), DI;MOVL	24(R11)(DX*1), R9;CMPL	R9, DI;JLT	bm;MOVQ	528(SP), SI;JMP	c2;bm:;MOVQ	R11, 704(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn12414(SB);MOVQ 24(SP), AX;MOVQ	AX, 416(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVQ	l0+8(FP), R8
MOVL	96(SI)(R8*1), R9;MOVL	216(SP), R10;MOVL	292(SP), R11;ADDL	R11, R10;MOVQ	256(DX), R12;SUBL	R10, R9;MOVL	R9, 276(SP);TESTQ	AX, AX;JEQ	bn;CMPL	R9, $289;JCC	bo;TESTQ	AX, AX;bn:;JNE	bt;JMP	cm;bo:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVL	$16386, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	bp;MOVQ	32(DX), CX;JMP	bq;bp:;MOVQ	AX, 408(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$33, BX;MOVL	$16386, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	br;MOVQ	416(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 32(R8)(SI*1);MOVL	$0, 48(R8)(SI*1);MOVQ	408(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	8(CX)(SI*1), R9;MOVWLZX	10(CX)(SI*1), SI;CMPL	SI, R9;JNE	ck;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;bq:;MOVQ	416(SP), BX;MOVQ	SI, DI;MOVQ	CX, SI;JMP	bs;br:;MOVQ	416(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	408(SP), CX;MOVQ	CX, 64(BX)(SI*1);CMPQ	24(DX), CX;JLS	T;MOVL	$0, 16(CX)(SI*1);MOVQ	$65536, 8(CX)(SI*1);MOVQ	$0, (SI)(CX*1);MOVQ	·_consts+1680(SB), CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 48(BX)(SI*1);MOVQ	AX, 32(BX)(SI*1);MOVL	$0, 24(BX)(SI*1);MOVQ	AX, 16(BX)(SI*1);MOVQ	$0, 56(BX)(SI*1);MOVQ	$0, 40(BX)(SI*1);MOVWLZX	30(SI)(BX*1), CX;ORL	$1, CX;MOVW	CX, 30(BX)(SI*1);bs:;CMPQ	24(DX), BX;JLS	T;MOVBLZX	30(SI)(BX*1), CX;BTL	$0, CX;JCC	cl;MOVQ	BX, AX
MOVQ	l0+8(FP), R8
MOVL	276(SP), R9;MOVL	292(SP), R11;MOVQ	DI, R12;bt:;MOVQ	704(SP), CX;TESTQ	CX, CX;JEQ	bu;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, (SI)(CX*1);bu:;CMPQ	24(DX), AX;JLS	T;MOVQ	SI, 784(SP);MOVQ	R12, 496(SP);MOVL	$0, 24(AX)(SI*1);MOVWLZX	30(SI)(AX*1), DI;BTL	$0, DI;JCC	by;MOVBLZX	30(SI)(AX*1), R10;BTL	$0, R10;JCS	bv;XORL	R10, R10;JMP	bw;bv:;MOVQ	64(AX)(SI*1), R10;CMPQ	24(DX), R10;JLS	T;MOVWLZX	14(R10)(SI*1), R10;SHRL	$1, R10;ANDL	$1, R10;bw:;TESTL	R10, R10;JEQ	bx;XORL	DI, DI;JMP	c1;bx:;BTL	$0, DI;by:;JCS	bz;LEAQ	512(AX), DI;JMP	c0;bz:;MOVL	48(AX)(SI*1), DI;ADDQ	32(AX)(SI*1), DI;c0:;SUBQ	16(AX)(SI*1), DI;c1:;MOVQ	DI, 584(SP);MOVQ	DI, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp9(SB);MOVQ 16(SP), AX;MOVQ	584(SP), CX;SUBQ	AX, CX;MOVQ	712(SP), R8;TESTQ	R8, R8;MOVQ	416(SP), R11;CMOVQEQ	R11, R8;MOVL	276(SP), DX;CMPL	DX, CX;CMOVLLT	DX, CX;MOVQ	784(SP), DX;MOVL	CX, 24(R11)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	640(SP), CX;MOVQ	344(SP), BX
MOVQ	l0+8(FP), R12
MOVL	224(SP), R13;XORL	R15, R15;MOVQ	496(SP), R10;MOVQ	704(SP), SI;c2:;CMPQ	24(AX), R11;JLS	T
MOVQ	l3+32(FP), R12
MOVQ	72(R12)(DX*1), R9;DECQ	R10;MOVQ	16(R11)(DX*1), DX;MOVQ	R10, 256(AX);MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	cy;MOVQ	SI, 528(SP);MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), SI;MOVQ	8(R10)(R9*1), R9;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	cx;MOVQ	R8, 712(SP);MOVQ	R11, 336(SP);MOVL	R15, 272(SP);MOVQ	(R9), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVLQSX	R15, R15;MOVQ	R15, 656(SP);LEAQ	(R15)(DX*1), SI;MOVQ	R12, BX;MOVQ	CX, DI;XORL	R8, R8;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R9, DX
MOVQ	l2+24(FP), CX
MOVQ	R8, R9;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	R12, 784(SP);MOVQ	256(AX), R13;MOVL	224(SP), R15;TESTL	R15, R15;JGT	c3;MOVQ	392(SP), DI;MOVQ	R12, R8;MOVQ	608(SP), R12;MOVQ	R13, CX;JMP	cd;c3:;MOVQ	R13, CX;MOVQ	536(SP), R13;TESTQ	R13, R13;JNE	c4;MOVQ	576(SP), R13;c4:;MOVQ	R13, DX;MOVQ	336(SP), R13;MOVQ	16(R13)(R12*1), BX;CMPL	R15, $4;JCC	c5;MOVQ	392(SP), DI;MOVQ	R12, R8;MOVQ	608(SP), R12;MOVQ	656(SP), R13;XORL	SI, SI;JMP	c9;c5:;MOVQ	R13, SI;MOVQ	656(SP), R13;LEAQ	(BX)(R13*1), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;CMPQ	DX, R8;JCC	T;MOVQ	BX, 632(SP);MOVQ	DX, 776(SP);MOVQ	392(SP), DI;XORL	R8, R8;JMP	c7;c6:;MOVQ	SI, R8;MOVQ	336(SP), SI;c7:;DECQ	CX;TESTQ	CX, CX;JGE	c8;MOVQ	R8, 624(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	776(SP), DX;MOVQ	632(SP), BX;MOVQ	336(SP), SI;MOVQ	392(SP), DI;MOVQ	624(SP), R8;MOVQ	784(SP), R12;MOVQ	656(SP), R13;MOVL	224(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
c8:;LEAQ	(BX)(R13*1), R9;ADDQ	R8, R9;MOVBLZX	(R9)(R12*1), R10;LEAQ	(DX)(R8*1), R11;MOVBLZX	(R11)(R12*1), SI;XORL	R10, SI;MOVB	SIB, (R12)(R9*1);MOVBLZX	1(R9)(R12*1), SI;MOVBLZX	1(R11)(R12*1), R10;XORL	R10, SI;MOVB	SIB, 1(R9)(R12*1);MOVBLZX	2(R9)(R12*1), SI;MOVBLZX	2(R11)(R12*1), R10;XORL	R10, SI;MOVB	SIB, 2(R9)(R12*1);MOVBLZX	3(R9)(R12*1), SI;MOVBLZX	3(R11)(R12*1), R10;XORL	R10, SI;MOVB	SIB, 3(R9)(R12*1);LEAQ	4(R8), SI;MOVQ	DI, R8;ANDL	$2147483644, R8;CMPQ	R8, SI;JNE	c6;MOVQ	R12, R8;MOVQ	608(SP), R12;TESTQ	R12, R12;JEQ	cd;c9:;ADDQ	SI, BX;ADDQ	BX, R13;MOVQ	24(AX), BX;CMPQ	BX, R13;JLS	T;ADDQ	SI, DX;CMPQ	BX, DX;JLS	T;MOVQ	R12, BX;JMP	cb;ca:;DECQ	R12;INCQ	DX;INCQ	R13;cb:;DECQ	CX;TESTQ	CX, CX;JGE	cc;MOVQ	R13, 688(SP);MOVQ	DX, 648(SP);MOVQ	R12, 464(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	648(SP), DX;MOVQ	608(SP), BX;MOVQ	392(SP), DI;MOVQ	784(SP), R8;MOVQ	464(SP), R12;MOVQ	688(SP), R13;MOVL	224(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
cc:;MOVBLZX	(R13)(R8*1), SI;MOVBLZX	(DX)(R8*1), R9;XORL	R9, SI;MOVB	SIB, (R8)(R13*1);CMPQ	R12, $1;JNE	ca;MOVQ	BX, R12;cd:;MOVQ	640(SP), R13;MOVQ	344(SP), BX;CMPQ	R13, BX;JNE	cf;CMPL	R15, $17;JCC	cu;TESTQ	DI, DI;JEQ	ce;MOVQ	CX, 760(SP);MOVQ	BX, CX;MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	760(SP), CX;MOVQ	344(SP), BX;MOVQ	392(SP), DI;MOVQ	784(SP), R8;MOVQ	608(SP), R12;MOVL	224(SP), R15;ce:;XORL	R13, R13;cf:;MOVQ	R13, 536(SP);MOVQ	400(SP), DX;MOVL	228(SP), R9;MOVL	292(SP), SI;cg:;DECQ	CX;TESTQ	CX, CX;JGE	ch;MOVQ	DX, 696(SP);MOVL	R9, 236(SP);MOVL	SI, 268(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	696(SP), DX;MOVQ	344(SP), BX;MOVL	268(SP), SI;MOVQ	392(SP), DI;MOVQ	784(SP), R8;MOVL	236(SP), R9;MOVQ	608(SP), R12;MOVQ	536(SP), R13;MOVL	224(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ch:;CMPQ	24(AX), DX;JLS	T;MOVL	24(DX)(R8*1), R10;CMPL	R9, R10;JLT	ci;MOVQ	(DX)(R8*1), DX;ADDL	R10, SI;SUBL	R10, R9;TESTQ	DX, DX;JNE	cg;XORL	DX, DX;ci:;MOVQ	R12, R10
MOVQ	l0+8(FP), R12
MOVL	96(R8)(R12*1), R11;CMPL	R11, SI;JGT	bg;JMP	cw;cj:;LEAQ	-8(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3321, -8(CX)(DX*1);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -16(CX)(DX*1);CMPQ	24(AX), R9;JLS	T;MOVL	R13, -20(CX)(DX*1);MOVL	216(SP), SI;MOVL	SI, -24(CX)(DX*1);MOVQ	$334295, -32(CX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVL	$285259, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	d0;ck:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$98203, BX;MOVL	$331263, CX;MOVL	$838, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cz;cl:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	AX, DX
MOVQ	l0+8(FP), R8
cm:;TESTQ	R8, R8;JEQ	cq;JMP	co;cn:;MOVQ	DX, R12;MOVQ	AX, R8;MOVQ	CX, DX;co:;LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	cp;MOVQ	R8, 600(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	600(SP), R8;MOVQ	AX, BX;cp:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	cn;MOVQ	DX, R12;MOVQ	CX, DX;cq:;MOVQ	712(SP), SI;TESTQ	SI, SI;JNE	cs;MOVQ	DX, AX;MOVQ	344(SP), BX;MOVQ	392(SP), DI;MOVQ	R12, R10;MOVL	$55, CX;JMP	bc;cr:;MOVQ	DX, R12;MOVQ	AX, SI;MOVQ	CX, DX;cs:;LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	ct;MOVQ	SI, 592(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	592(SP), SI;MOVQ	AX, BX;ct:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	cr;MOVQ	CX, AX;MOVQ	344(SP), BX;MOVQ	392(SP), DI;MOVQ	DX, R10;MOVL	$55, CX;JMP	bc;cu:;CALL Hp2(SB);cv:;XCHGL	AX, AX;JMP	cv;cw:;MOVQ	480(SP), R9;MOVQ	CX, R10;MOVQ	R8, DX;MOVQ	712(SP), CX;JMP	b9;cx:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);JMP T;cz:;XCHGL	AX, AX;JMP	cz;d0:;XCHGL	AX, AX;JMP	d0;d1:;MOVQ	SI, DI;MOVL	292(SP), SI;d2:;DECQ	R10;TESTQ	R10, R10;JGE	d3;MOVQ	DI, 328(SP);MOVL	R15, 244(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX;MOVQ	784(SP), DX;MOVQ	344(SP), BX;MOVL	292(SP), SI;MOVQ	328(SP), DI;MOVQ	712(SP), R8;MOVQ	424(SP), R9;MOVQ	336(SP), R11
MOVQ	l0+8(FP), R12
MOVL	224(SP), R13;MOVL	244(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
d3:;TESTQ	DI, DI;JEQ	d8;CMPQ	24(AX), DI;JLS	T;MOVL	24(DI)(DX*1), SI;CMPL	R15, SI;JLT	d4;SUBL	SI, R15;MOVQ	(DI)(DX*1), SI;TESTL	R15, R15;JGT	d1;MOVQ	SI, DI;MOVL	292(SP), SI;JMP	d5;d4:;MOVL	292(SP), SI;d5:;TESTL	R13, R13;JLE	da;TESTQ	DI, DI;JEQ	db;CMPQ	24(AX), DI;JLS	T;MOVL	24(DI)(DX*1), SI;SUBL	R15, SI;CMPL	R13, SI;CMOVLGT	SI, R13;MOVL	R13, SI;TESTQ	SI, SI;JEQ	d6;MOVQ	SI, 520(SP);MOVQ	R10, 752(SP);MOVQ	DI, 368(SP);MOVL	R13, 284(SP);MOVLQSX	R15, CX;ADDQ	16(DI)(DX*1), CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	488(SP), CX;MOVQ	784(SP), DX;MOVQ	344(SP), BX;MOVQ	520(SP), SI;MOVQ	368(SP), DI;MOVQ	712(SP), R8;MOVQ	424(SP), R9;MOVQ	752(SP), R10;MOVQ	336(SP), R11
MOVQ	l0+8(FP), R12
MOVL	284(SP), R13;d6:;MOVL	224(SP), R15;SUBL	R13, R15;TESTL	R15, R15;JLE	d7;LEAQ	(BX)(SI*1), R13;JMP	de;d7:;MOVL	292(SP), SI;MOVL	224(SP), R13;JMP	da;d8:;LEAQ	-96(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3328, -96(CX)(DX*1);LEAQ	-104(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -104(CX)(DX*1);LEAQ	-108(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R13, -108(CX)(DX*1);LEAQ	-112(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	216(SP), SI;MOVL	SI, -112(CX)(DX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	400(SP), SI;MOVQ	SI, -120(CX)(DX*1);MOVQ	$334295, -128(CX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$291256, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);d9:;XCHGL	AX, AX;JMP	d9;da:;MOVQ	CX, 64(AX);MOVL	216(SP), SI;MOVQ	400(SP), DI;MOVL	228(SP), R9;MOVL	292(SP), R15;MOVQ	BX, CX;JMP	bk;db:;LEAQ	-48(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3340, -48(CX)(DX*1);LEAQ	-56(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -56(CX)(DX*1);LEAQ	-60(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R13, -60(CX)(DX*1);LEAQ	-64(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	216(SP), SI;MOVL	SI, -64(CX)(DX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	400(SP), SI;MOVQ	SI, -72(CX)(DX*1);MOVQ	$334295, -80(CX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-80, CX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);dc:;XCHGL	AX, AX;JMP	dc;dd:;ADDQ	R10, R13;MOVQ	SI, R10;MOVL	R12, R15
MOVQ	l0+8(FP), R12
de:;MOVL	R15, 240(SP);MOVQ	R13, 512(SP);LEAQ	-1(R10), SI;TESTQ	SI, SI;JGE	df;MOVQ	DI, 664(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX;MOVQ	784(SP), DX;MOVQ	344(SP), BX;MOVQ	664(SP), DI;MOVQ	712(SP), R8;MOVQ	424(SP), R9;MOVQ	336(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	512(SP), R13;MOVL	240(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
df:;MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;MOVQ	(DI)(DX*1), DI;TESTQ	DI, DI;JEQ	dh;CMPQ	DI, R10;JCC	T;MOVL	24(DX)(DI*1), R10;CMPL	R15, R10;CMOVLGT	R10, R15;MOVL	R15, R10;TESTQ	R10, R10;JEQ	dg;MOVQ	DI, 744(SP);MOVQ	R10, 504(SP);MOVQ	SI, 736(SP);MOVL	R15, 280(SP);MOVQ	16(DX)(DI*1), CX;MOVQ	R13, BX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	488(SP), CX;MOVQ	784(SP), DX;MOVQ	344(SP), BX;MOVQ	736(SP), SI;MOVQ	744(SP), DI;MOVQ	712(SP), R8;MOVQ	424(SP), R9;MOVQ	504(SP), R10;MOVQ	336(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	512(SP), R13;MOVL	280(SP), R15;dg:;MOVL	240(SP), R12;SUBL	R15, R12;TESTL	R12, R12;JGT	dd
MOVQ	l0+8(FP), R12
MOVL	224(SP), R13;MOVQ	SI, R10;MOVL	292(SP), SI;JMP	da;dh:;MOVL	224(SP), R13;MOVQ	SI, R10;JMP	db;di:;LEAQ	-48(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3340, -48(R10)(R11*1);LEAQ	-56(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -56(R10)(R11*1);LEAQ	-60(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R8, -60(R10)(R11*1);LEAQ	-64(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	568(SP), SI;MOVL	SI, -64(R10)(R11*1);CMPQ	24(AX), R12;JLS	T
MOVQ	l0+8(FP), SI
MOVQ	SI, -72(R10)(R11*1);MOVQ	$334295, -80(R10)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-80(R10), CX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);dj:;XCHGL	AX, AX;JMP	dj;dk:;ADDQ	R8, SI;MOVL	R12, R13;MOVQ	432(SP), R12;dl:;MOVL	R13, 260(SP);MOVQ	SI, 552(SP);DECQ	DX;TESTQ	DX, DX;JGE	dm;MOVQ	BX, 680(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	224(SP), CX;MOVQ	680(SP), BX;MOVQ	552(SP), SI;MOVQ	576(SP), DI;MOVQ	480(SP), R9;MOVQ	472(SP), R10;MOVQ	784(SP), R11;MOVQ	432(SP), R12;MOVL	260(SP), R13;MOVQ	360(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
dm:;MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVQ	(BX)(R11*1), BX;TESTQ	BX, BX;JEQ	do;CMPQ	BX, R8;JCC	T;MOVL	24(BX)(R11*1), R8;CMPL	R13, R8;CMOVLGT	R8, R13;MOVL	R13, R8;TESTQ	R8, R8;JEQ	dn;MOVQ	BX, 728(SP);MOVQ	R8, 544(SP);MOVQ	DX, 720(SP);MOVL	R13, 304(SP);MOVQ	16(R11)(BX*1), CX;MOVQ	SI, BX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), CX;MOVQ	720(SP), DX;MOVQ	728(SP), BX;MOVQ	552(SP), SI;MOVQ	576(SP), DI;MOVQ	544(SP), R8;MOVQ	480(SP), R9;MOVQ	472(SP), R10;MOVQ	784(SP), R11;MOVQ	432(SP), R12;MOVL	304(SP), R13;MOVQ	360(SP), R15;dn:;MOVL	260(SP), R12;SUBL	R13, R12;TESTL	R12, R12;JGT	dk
MOVQ	l3+32(FP), SI
MOVL	220(SP), R8;JMP	an;do:;MOVL	220(SP), R8;JMP	di;T:;CALL Toob(SB)
RET

TEXT ·Fn9555(SB), $824-60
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
MOVQ	l4+40(FP), R8
MOVL	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;MOVQ	R10, 504(SP);LEAQ	-96(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPL	R9, $16;JHI	a9;MOVQ	24(AX), R13;CMPQ	SI, R13;JCC	T;MOVL	120(SI)(R12*1), R15;CMPL	R15, R9;JNE	a9;CMPQ	R13, R11;JLS	T;LEAQ	(R12)(R10*1), R11;LEAQ	-32(R11), R11;MOVUPS	X15, (R11);CMPQ	24(AX), R8;JLS	T;MOVQ	R12, 800(SP);MOVL	44(SI)(R12*1), R11;MOVL	(R12)(R8*1), R13;MOVL	R13, 224(SP);BTL	$0, R11;JCS	a3;BTL	$5, R11;JCC	a2;LEAQ	4(CX), R9;MOVL	$2147483648, R11;CMPQ	R11, R9;JLS	a5;MOVQ	R9, 608(SP);MOVQ	64(AX), R11;MOVQ	R11, 512(SP);LEAQ	-128(R11), R15;MOVQ	R15, 448(SP);MOVQ	R15, 64(AX);TESTL	R9, R9;JGT	a1;MOVQ	BX, DI;JMP	dc;a1:;MOVQ	BX, DI;JMP	d9;a2:;MOVL	$8, DI;JMP	a4;a3:;MOVL	$4, DI;a4:;ADDQ	DI, CX;MOVL	$2147483648, R11;CMPQ	R11, CX;JHI	a6;a5:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$337433, BX;MOVL	$331727, CX;MOVL	$1064, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	d7;a6:;MOVQ	CX, 600(SP);MOVL	R9, DI;TESTQ	DI, DI;JEQ	a7;MOVQ	DX, 528(SP);MOVQ	72(R12)(SI*1), CX;LEAQ	-32(R10), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	600(SP), CX;MOVQ	528(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l5+48(FP), R9
MOVQ	504(SP), R10;MOVQ	800(SP), R12;MOVL	224(SP), R13;a7:;MOVQ	64(AX), R11;LEAQ	-16(R11), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	BX, -8(R11)(R12*1);TESTQ	BX, BX;JEQ	a8;MOVQ	R11, 520(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R11), BX;LEAQ	-32(R10), SI;MOVL	R9, DI;MOVL	$9, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn12462(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVL	l5+48(FP), R9
MOVQ	504(SP), R10;MOVQ	520(SP), R11;MOVL	224(SP), R13;a8:;MOVQ	R11, 64(AX);MOVLQSX	R9, R11;ADDQ	CX, R11;JMP	ag;a9:;MOVQ	·_consts+1664(SB), R13;MOVL	(R12)(R13*1), R13;TESTL	R13, R13;JEQ	aa;MOVQ	24(AX), R13;CMPQ	R8, R13;JCC	T;MOVQ	32(R12)(R8*1), R15;CMPQ	R13, R11;JLS	T;MOVL	R9, -88(R10)(R12*1);MOVQ	R15, -96(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1981392, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R10;aa:;TESTQ	BX, BX;JNE	ae;ab:;MOVL	$22, CX;ac:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+56(FP)
RET
ad:;MOVQ	504(SP), R10;MOVQ	AX, BX;MOVQ	CX, AX;ae:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	af;MOVQ	BX, 456(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
af:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ad;MOVQ	CX, AX;MOVQ	504(SP), R10;JMP	ab;ag:;CMPL	R9, R13;JEQ	aj;CMPL	R9, $4;JNE	ah;CMPL	R13, $8;JEQ	ai;ah:;MOVQ	·_consts+1664(SB), R11;MOVL	(R12)(R11*1), R11;TESTL	R11, R11;JEQ	aa;MOVQ	32(R12)(R8*1), R11;MOVL	R13, -36(R10)(R12*1);MOVL	R9, -40(R10)(R12*1);MOVQ	R11, -48(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-48(R10), R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1981440, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R10;JMP	aa;ai:;MOVL	-32(R10)(R12*1), R9;NOTL	R9;MOVL	R9, -28(R10)(R12*1);aj:;CMPQ	24(AX), BX;JLS	T;MOVL	96(R12)(BX*1), R9;MOVLQSX	R9, R15;CMPQ	R11, R15;JLS	ak;MOVQ	·_consts+1664(SB), R13;MOVL	(R12)(R13*1), R13;TESTL	R13, R13;JEQ	aa;MOVQ	32(R12)(R8*1), R13;MOVL	R11, -68(R10)(R12*1);MOVL	R9, -72(R10)(R12*1);MOVQ	R13, -80(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-80(R10), R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1981504, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R10;JMP	aa;ak:;MOVQ	R12, 800(SP);MOVQ	DX, 792(SP);MOVQ	R11, 352(SP);SUBQ	R11, R15;MOVL	R13, BX;MOVQ	BX, 344(SP);MOVQ	R15, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH8(SB);MOVQ 16(SP), AX;TESTQ	AX, AX;JNE	am;MOVQ	352(SP), DX;TESTQ	DX, DX;JNE	al
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), CX
MOVQ	800(SP), R9;MOVQ	792(SP), R10;MOVQ	CX, R12;XORL	DX, DX;XORL	R11, R11;JMP	at;al:;MOVQ	800(SP), R9
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), BX
MOVQ	792(SP), R10;MOVQ	BX, CX;XORL	SI, SI;JMP	ap;am:;MOVQ	·_consts+1664(SB), DX;MOVQ	800(SP), R9;MOVL	(R9)(DX*1), DX;TESTL	DX, DX;JNE	an
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R10;MOVQ	792(SP), DX;JMP	aa;an:
MOVQ	l4+40(FP), DX
MOVQ	32(R9)(DX*1), R10;MOVL	(R9)(DX*1), DX;MOVQ	504(SP), R8;MOVL	DX, -56(R8)(R9*1);MOVQ	R10, -64(R8)(R9*1);MOVQ	792(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1981552, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R10;JMP	aa;ao:;MOVQ	R12, BX;MOVL	R11, SI;ap:;DECQ	R10;TESTQ	R10, R10;JGE	aq;MOVQ	BX, 312(SP);MOVL	SI, 252(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	352(SP), DX;MOVQ	312(SP), BX;MOVL	252(SP), SI;MOVQ	800(SP), R9;MOVQ	AX, R10
MOVQ	m+0(FP), AX
aq:;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R9*1), R11;ADDL	SI, R11;MOVLQSX	R11, R12;CMPQ	DX, R12;JCS	as;MOVQ	(BX)(R9*1), R12;JHI	ao;TESTQ	R12, R12;JEQ	ar;XORL	DX, DX;JMP	at;ar:;XORL	DX, DX;XORL	BX, BX;JMP	aw;as:;SUBL	SI, DX;MOVQ	BX, R12;MOVL	SI, R11;at:;MOVQ	R12, 680(SP);MOVL	DX, 244(SP);MOVL	R11, 248(SP);MOVQ	R12, BX;au:;DECQ	R10;TESTQ	R10, R10;JGE	av;MOVQ	R12, 744(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVL	244(SP), DX;MOVQ	680(SP), BX;MOVQ	800(SP), R9;MOVL	248(SP), R11;MOVQ	744(SP), R12;MOVQ	AX, R10
MOVQ	m+0(FP), AX
av:;CMPQ	24(AX), R12;JLS	T;MOVL	24(R12)(R9*1), R13;TESTL	R13, R13;JNE	ax;MOVQ	(R12)(R9*1), R12;TESTQ	R12, R12;JNE	au;aw:;XORL	R12, R12;ax:;MOVL	R11, 296(SP);MOVL	DX, 300(SP);MOVQ	R12, 640(SP);MOVQ	BX, 376(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	504(SP), BX;ADDQ	$-16, BX;MOVL	$1000032, CX;MOVQ	344(SP), DI;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	504(SP), R9;MOVQ	-16(R9)(DX*1), BX;MOVQ	256(AX), R10;TESTQ	BX, BX;JEQ	az;MOVQ	BX, 712(SP)
MOVQ	l0+8(FP), R12
MOVL	96(DX)(R12*1), R13;MOVL	296(SP), R15;CMPL	R13, R15;JLE	ay;MOVQ	344(SP), R13;MOVQ	R13, CX;ANDL	$3, R13;MOVQ	R13, 632(SP);MOVL	300(SP), SI;MOVQ	640(SP), DI;XORL	R8, R8;XORL	R11, R11;XORL	SI, SI;MOVQ	SI, 568(SP);XORL	DI, DI;MOVL	DI, 288(SP);XORL	SI, SI;MOVQ	SI, 560(SP);MOVL	300(SP), SI;MOVQ	640(SP), DI;JMP	ba;ay:;XORL	CX, CX;JMP	b0;az:;MOVL	$55, CX;MOVQ	R10, DX;MOVQ	R9, R10;JMP	ac;b0:;MOVQ	376(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(DX*1), R8;TESTQ	R8, R8;JEQ	b1;MOVQ	CX, 472(SP);JMP	b7;b1:;MOVQ	CX, (DX)(SI*1);MOVL	300(SP), R8;MOVL	R8, 24(SI)(DX*1);LEAQ	(DX)(R9*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);MOVQ	344(SP), DI;TESTQ	DI, DI;JEQ	b2;MOVQ	R10, 528(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	528(SP), R10;b2:;MOVQ	64(AX), CX;MOVQ	CX, 424(SP);ADDQ	$-16, CX;MOVQ	CX, 320(SP);MOVQ	CX, 64(AX);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l3+32(FP), DX
MOVQ	72(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	b3;MOVQ	320(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	424(SP), DI;MOVL	$9961, -8(DI)(CX*1);MOVQ	$324431, -16(DI)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$292880, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	b5;b3:;MOVL	120(DX)(CX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn15717(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	424(SP), SI;MOVQ	SI, 64(AX);XORL	CX, CX;b4:;MOVL	CX, 264(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	712(SP), CX;MOVQ	344(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	504(SP), R10;MOVL	264(SP), CX;JMP	ac;b5:;JMP	b5;b6:;MOVQ	472(SP), CX;MOVQ	712(SP), BX;MOVQ	376(SP), SI;MOVQ	504(SP), R9;MOVQ	DX, R10;MOVQ	AX, R8
MOVQ	m+0(FP), AX
b7:;LEAQ	-1(R10), DX;TESTQ	DX, DX;JGE	b8;MOVQ	R8, 464(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	464(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b8:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b6;MOVQ	32(CX), R8;MOVQ	CX, AX;MOVQ	472(SP), CX;MOVQ	712(SP), BX;MOVQ	376(SP), SI;MOVQ	504(SP), R9;MOVQ	DX, R10;MOVQ	R8, DX;JMP	b1;b9:;MOVQ	480(SP), R8;ADDQ	R8, CX;MOVL	224(SP), R8;MOVL	272(SP), R9;ADDL	R8, R9;MOVQ	R13, R12;MOVQ	632(SP), R13;MOVQ	DI, R10;MOVQ	DX, DI;MOVQ	736(SP), R8;MOVQ	R15, R11;MOVQ	CX, 568(SP);MOVL	SI, R15;MOVL	R9, 288(SP);MOVQ	344(SP), CX;MOVQ	504(SP), R9;MOVQ	800(SP), DX;MOVL	BX, SI;MOVQ	712(SP), BX;ba:;MOVQ	DX, 800(SP);MOVL	SI, 220(SP);MOVQ	DI, 392(SP);MOVQ	R11, 336(SP);MOVL	R15, 292(SP);MOVQ	R8, 736(SP);DECQ	R10;TESTQ	R10, R10;JGE	bb;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	800(SP), DX;MOVQ	712(SP), BX;MOVL	220(SP), SI;MOVQ	392(SP), DI;MOVQ	736(SP), R8;MOVQ	504(SP), R9;MOVQ	336(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	632(SP), R13;MOVL	292(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bb:;MOVL	224(SP), R15;LEAL	(SI)(R15*1), R12;CMPQ	24(AX), DI;JLS	T;MOVL	R12, 228(SP);MOVL	24(DI)(DX*1), CX;CMPL	CX, R12;JGE	bc;MOVQ	64(AX), CX;LEAQ	-128(CX), R12;MOVQ	R12, 64(AX);ORL	R15, SI;TESTL	SI, SI;JLT	c2;MOVQ	CX, 440(SP);MOVQ	R12, 416(SP);MOVQ	R12, SI;MOVL	220(SP), R12;TESTL	R12, R12;JLE	cu;JMP	cr;bc:;MOVLQSX	SI, CX;ADDQ	16(DI)(DX*1), CX;bd:;MOVQ	CX, 704(SP);TESTQ	R11, R11;JEQ	be;CMPQ	24(AX), R11;JLS	T;MOVL	288(SP), R12;LEAL	(R12)(R15*1), BX;MOVL	24(R11)(DX*1), DI;CMPL	DI, BX;JLT	bf;MOVQ	560(SP), BX;JMP	bv;be:;MOVQ	560(SP), R11;bf:;MOVQ	R11, 728(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn12414(SB);MOVQ 24(SP), AX;MOVQ	AX, 408(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVQ	l0+8(FP), R8
MOVL	96(SI)(R8*1), R9;MOVL	220(SP), R10;MOVL	292(SP), R11;ADDL	R11, R10;MOVQ	256(DX), R12;SUBL	R10, R9;MOVL	R9, 276(SP);TESTQ	AX, AX;JEQ	bg;CMPL	R9, $289;JCC	bh;TESTQ	AX, AX;bg:;JNE	bm;JMP	c5;bh:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVL	$16386, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	bi;MOVQ	32(DX), CX;JMP	bj;bi:;MOVQ	AX, 400(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$33, BX;MOVL	$16386, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	bk;MOVQ	408(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 32(R8)(SI*1);MOVL	$0, 48(R8)(SI*1);MOVQ	400(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	8(CX)(SI*1), R9;MOVWLZX	10(CX)(SI*1), SI;CMPL	SI, R9;JNE	c3;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;bj:;MOVQ	408(SP), BX;MOVQ	SI, DI;MOVQ	CX, SI;JMP	bl;bk:;MOVQ	408(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	400(SP), CX;MOVQ	CX, 64(BX)(SI*1);CMPQ	24(DX), CX;JLS	T;MOVL	$0, 16(CX)(SI*1);MOVQ	$65536, 8(CX)(SI*1);MOVQ	$0, (SI)(CX*1);MOVQ	·_consts+1680(SB), CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 48(BX)(SI*1);MOVQ	AX, 32(BX)(SI*1);MOVL	$0, 24(BX)(SI*1);MOVQ	AX, 16(BX)(SI*1);MOVQ	$0, 56(BX)(SI*1);MOVQ	$0, 40(BX)(SI*1);MOVWLZX	30(SI)(BX*1), CX;ORL	$1, CX;MOVW	CX, 30(BX)(SI*1);bl:;CMPQ	24(DX), BX;JLS	T;MOVBLZX	30(SI)(BX*1), CX;BTL	$0, CX;JCC	c4;MOVQ	BX, AX
MOVQ	l0+8(FP), R8
MOVL	276(SP), R9;MOVL	292(SP), R11;MOVQ	DI, R12;bm:;MOVQ	728(SP), CX;TESTQ	CX, CX;JEQ	bn;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, (SI)(CX*1);bn:;CMPQ	24(DX), AX;JLS	T;MOVQ	SI, 800(SP);MOVQ	R12, 528(SP);MOVL	$0, 24(AX)(SI*1);MOVWLZX	30(SI)(AX*1), DI;BTL	$0, DI;JCC	br;MOVBLZX	30(SI)(AX*1), R10;BTL	$0, R10;JCS	bo;XORL	R10, R10;JMP	bp;bo:;MOVQ	64(AX)(SI*1), R10;CMPQ	24(DX), R10;JLS	T;MOVWLZX	14(R10)(SI*1), R10;SHRL	$1, R10;ANDL	$1, R10;bp:;TESTL	R10, R10;JEQ	bq;XORL	DI, DI;JMP	bu;bq:;BTL	$0, DI;br:;JCS	bs;LEAQ	512(AX), DI;JMP	bt;bs:;MOVL	48(AX)(SI*1), DI;ADDQ	32(AX)(SI*1), DI;bt:;SUBQ	16(AX)(SI*1), DI;bu:;MOVQ	DI, 616(SP);MOVQ	DI, AX;MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp9(SB);MOVQ 16(SP), AX;MOVQ	616(SP), CX;SUBQ	AX, CX;MOVQ	736(SP), R8;TESTQ	R8, R8;MOVQ	408(SP), R11;CMOVQEQ	R11, R8;MOVL	276(SP), DX;CMPL	DX, CX;CMOVLLT	DX, CX;MOVQ	800(SP), DX;MOVL	CX, 24(R11)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	704(SP), CX;MOVQ	504(SP), R9;MOVQ	632(SP), R13;MOVL	224(SP), R15;MOVQ	528(SP), R10;XORL	R12, R12;MOVQ	728(SP), BX;bv:;MOVQ	R8, 736(SP);MOVQ	R11, 336(SP);MOVL	R12, 272(SP);MOVQ	BX, 560(SP);TESTL	R15, R15;JLE	by;MOVL	R12, SI;MOVQ	568(SP), R12;TESTQ	R12, R12;JNE	bw;LEAQ	-32(R9), R12;bw:;MOVQ	DX, 800(SP);CMPL	R15, $4;JCC	bx;XORL	DI, DI;JMP	cj;bx:;MOVQ	24(AX), DI;CMPQ	CX, DI;JCC	T;CMPQ	R12, DI;JCC	T;MOVQ	R12, 664(SP);MOVQ	344(SP), DI;MOVQ	AX, 808(SP);XORL	AX, AX;MOVQ	AX, 648(SP);MOVQ	808(SP), AX;JMP	ch;by:;CMPQ	24(AX), R11;JLS	T
MOVQ	l4+40(FP), R13
MOVQ	80(R13)(DX*1), DI;DECQ	R10;MOVQ	16(R11)(DX*1), DX;MOVQ	R10, 256(AX);MOVQ	48(AX), R10;CMPQ	R10, DI;JLS	cf;MOVQ	40(AX), R10;SHLQ	$4, DI;MOVQ	(R10)(DI*1), SI;MOVQ	8(R10)(DI*1), DI;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	ce;MOVQ	(DI), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVLQSX	R12, R12;MOVQ	R12, 480(SP);LEAQ	(R12)(DX*1), SI;MOVQ	R13, BX;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	DI, DX;MOVQ	CX, DI
MOVQ	l3+32(FP), CX
ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	R12, 800(SP);MOVQ	256(AX), R13;MOVQ	336(SP), R15;MOVQ	16(R15)(R12*1), CX;MOVQ	CX, 432(SP);MOVQ	392(SP), DX;MOVL	228(SP), BX;MOVL	292(SP), SI;bz:;DECQ	R13;TESTQ	R13, R13;JGE	c0;MOVQ	DX, 720(SP);MOVL	BX, 232(SP);MOVL	SI, 268(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVQ	720(SP), DX;MOVL	232(SP), BX;MOVL	268(SP), SI;MOVQ	800(SP), R12;MOVQ	336(SP), R15;MOVQ	AX, R13
MOVQ	m+0(FP), AX
c0:;CMPQ	24(AX), DX;JLS	T;MOVL	24(DX)(R12*1), DI;CMPL	BX, DI;JLT	c1;MOVQ	(DX)(R12*1), DX;ADDL	DI, SI;SUBL	DI, BX;TESTQ	DX, DX;JNE	bz;XORL	DX, DX;c1:;MOVQ	R13, DI
MOVQ	l0+8(FP), R13
MOVL	96(R12)(R13*1), R8;CMPL	R8, SI;JGT	b9;JMP	cd;c2:;LEAQ	-8(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3321, -8(CX)(DX*1);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -16(CX)(DX*1);CMPQ	24(AX), R12;JLS	T;MOVL	R15, -20(CX)(DX*1);MOVL	220(SP), SI;MOVL	SI, -24(CX)(DX*1);MOVQ	$334295, -32(CX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVL	$285259, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cp;c3:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$98203, BX;MOVL	$331263, CX;MOVL	$838, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	co;c4:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	AX, DX
MOVQ	l0+8(FP), R8
c5:;TESTQ	R8, R8;JEQ	c9;JMP	c7;c6:;MOVQ	DX, R12;MOVQ	AX, R8;MOVQ	CX, DX;c7:;LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	c8;MOVQ	R8, 624(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	624(SP), R8;MOVQ	AX, BX;c8:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c6;MOVQ	DX, R12;MOVQ	CX, DX;c9:;MOVQ	736(SP), SI;TESTQ	SI, SI;JNE	cb;MOVQ	DX, AX;MOVQ	R12, DX;MOVL	$55, CX;JMP	b4;ca:;MOVQ	DX, R12;MOVQ	AX, SI;MOVQ	CX, DX;cb:;LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	cc;MOVQ	SI, 496(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	496(SP), SI;MOVQ	AX, BX;cc:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ca;MOVQ	CX, AX;MOVL	$55, CX;JMP	b4;cd:;MOVQ	712(SP), BX;MOVQ	504(SP), R9;MOVQ	DI, R10;MOVQ	R12, DX;MOVQ	736(SP), CX;JMP	b0;ce:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);JMP T;cg:;MOVQ	560(SP), BX;MOVL	272(SP), SI;MOVQ	344(SP), DI;MOVQ	736(SP), R8;MOVQ	504(SP), R9;MOVQ	R15, 648(SP);MOVL	224(SP), R15;ch:;DECQ	R10;TESTQ	R10, R10;JGE	ci;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), CX;MOVQ	800(SP), DX;MOVQ	560(SP), BX;MOVL	272(SP), SI;MOVQ	344(SP), DI;MOVQ	736(SP), R8;MOVQ	504(SP), R9;MOVQ	336(SP), R11;MOVQ	664(SP), R12;MOVQ	632(SP), R13;MOVL	224(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
ci:;MOVQ	648(SP), R15;LEAQ	(CX)(R15*1), R9;MOVBLZX	(DX)(R9*1), BX;LEAQ	(R12)(R15*1), R8;MOVBLZX	(DX)(R8*1), SI;XORL	SI, BX;MOVB	BL, (DX)(R9*1);MOVBLZX	1(DX)(R9*1), BX;MOVBLZX	1(DX)(R8*1), SI;XORL	SI, BX;MOVB	BL, 1(R9)(DX*1);MOVBLZX	2(DX)(R9*1), BX;MOVBLZX	2(DX)(R8*1), SI;XORL	SI, BX;MOVB	BL, 2(R9)(DX*1);MOVBLZX	3(DX)(R9*1), BX;MOVBLZX	3(DX)(R8*1), SI;XORL	SI, BX;MOVB	BL, 3(R9)(DX*1);ADDQ	$4, R15;ANDL	$2147483644, DI;CMPQ	DI, R15;JNE	cg;TESTQ	R13, R13;JEQ	ck;MOVQ	560(SP), BX;MOVL	272(SP), SI;MOVQ	736(SP), R8;MOVQ	504(SP), R9;MOVQ	R15, DI;MOVL	224(SP), R15;cj:;LEAQ	(CX)(DI*1), R9;MOVQ	24(AX), BX;CMPQ	BX, R9;JLS	T;ADDQ	DI, R12;CMPQ	BX, R12;JLS	T;MOVQ	R13, BX;JMP	cm;ck:;MOVQ	560(SP), BX;MOVQ	736(SP), R8;MOVQ	504(SP), R9;MOVL	272(SP), R12;MOVL	224(SP), R15;JMP	by;cl:;DECQ	R13;INCQ	R9;INCQ	R12;MOVQ	632(SP), BX;MOVQ	DI, R10;cm:;LEAQ	-1(R10), DI;TESTQ	DI, DI;JGE	cn;MOVQ	R9, 696(SP);MOVQ	R12, 656(SP);MOVQ	R13, 488(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), CX;MOVQ	800(SP), DX;MOVQ	632(SP), BX;MOVL	272(SP), SI;MOVQ	736(SP), R8;MOVQ	696(SP), R9;MOVQ	336(SP), R11;MOVQ	656(SP), R12;MOVQ	488(SP), R13;MOVL	224(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
cn:;MOVBLZX	(R9)(DX*1), R10;MOVBLZX	(R12)(DX*1), BX;XORL	R10, BX;MOVB	BL, (DX)(R9*1);CMPQ	R13, $1;JNE	cl;MOVQ	560(SP), BX;MOVQ	504(SP), R9;MOVL	SI, R12;MOVQ	632(SP), R13;MOVQ	DI, R10;JMP	by;co:;XCHGL	AX, AX;JMP	co;cp:;XCHGL	AX, AX;JMP	cp;cq:;MOVQ	R13, DI;MOVQ	632(SP), R13;cr:;DECQ	R10;TESTQ	R10, R10;JGE	cs;MOVQ	DI, 328(SP);MOVL	R12, 240(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), CX;MOVQ	800(SP), DX;MOVQ	712(SP), BX;MOVQ	416(SP), SI;MOVQ	328(SP), DI;MOVQ	736(SP), R8;MOVQ	504(SP), R9;MOVQ	336(SP), R11;MOVL	240(SP), R12;MOVQ	632(SP), R13;MOVL	224(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
cs:;TESTQ	DI, DI;JEQ	cx;CMPQ	24(AX), DI;JLS	T;MOVL	24(DI)(DX*1), R13;CMPL	R12, R13;JLT	ct;SUBL	R13, R12;MOVQ	(DI)(DX*1), R13;TESTL	R12, R12;JGT	cq;MOVQ	R13, DI;MOVQ	632(SP), R13;JMP	cu;ct:;MOVQ	632(SP), R13;cu:;TESTL	R15, R15;JLE	d5;TESTQ	DI, DI;JEQ	cz;CMPQ	24(AX), DI;JLS	T;MOVL	24(DI)(DX*1), SI;SUBL	R12, SI;CMPL	R15, SI;CMOVLGT	SI, R15;MOVL	R15, SI;TESTQ	SI, SI;JEQ	cv;MOVQ	SI, 552(SP);MOVQ	R10, 784(SP);MOVQ	DI, 368(SP);MOVL	R15, 284(SP);MOVLQSX	R12, CX;ADDQ	16(DI)(DX*1), CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	440(SP), CX;MOVQ	800(SP), DX;MOVQ	712(SP), BX;MOVQ	552(SP), SI;MOVQ	368(SP), DI;MOVQ	736(SP), R8;MOVQ	504(SP), R9;MOVQ	784(SP), R10;MOVQ	336(SP), R11;MOVQ	632(SP), R13;MOVL	284(SP), R15;cv:;MOVL	224(SP), R12;SUBL	R15, R12;TESTL	R12, R12;JGT	cw;MOVL	224(SP), R15;JMP	d5;cw:;LEAQ	(BX)(SI*1), R15;JMP	d2;cx:;LEAQ	-96(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$3328, -96(CX)(DX*1);LEAQ	-104(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$331280, -104(CX)(DX*1);LEAQ	-108(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R15, -108(CX)(DX*1);LEAQ	-112(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	220(SP), DI;MOVL	DI, -112(CX)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	392(SP), DI;MOVQ	DI, -120(CX)(DX*1);MOVQ	$334295, -128(CX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$291256, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);cy:;XCHGL	AX, AX;JMP	cy;cz:;LEAQ	-48(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$3340, -48(CX)(DX*1);LEAQ	-56(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$331280, -56(CX)(DX*1);LEAQ	-60(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R15, -60(CX)(DX*1);LEAQ	-64(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	220(SP), DI;MOVL	DI, -64(CX)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	392(SP), SI;MOVQ	SI, -72(CX)(DX*1);MOVQ	$334295, -80(CX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-80, CX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);d0:;XCHGL	AX, AX;JMP	d0;d1:;ADDQ	R10, R15;MOVQ	SI, R10;MOVL	R13, R12;MOVQ	632(SP), R13;d2:;MOVL	R12, 236(SP);MOVQ	R15, 544(SP);LEAQ	-1(R10), SI;TESTQ	SI, SI;JGE	d3;MOVQ	DI, 672(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), CX;MOVQ	800(SP), DX;MOVQ	712(SP), BX;MOVQ	672(SP), DI;MOVQ	736(SP), R8;MOVQ	504(SP), R9;MOVQ	336(SP), R11;MOVL	236(SP), R12;MOVQ	632(SP), R13;MOVQ	544(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
d3:;MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;MOVQ	(DI)(DX*1), DI;TESTQ	DI, DI;JEQ	d6;CMPQ	DI, R10;JCC	T;MOVL	24(DX)(DI*1), R10;CMPL	R12, R10;CMOVLGT	R10, R12;MOVL	R12, R10;TESTQ	R10, R10;JEQ	d4;MOVQ	DI, 776(SP);MOVQ	R10, 536(SP);MOVQ	SI, 768(SP);MOVL	R12, 280(SP);MOVQ	16(DX)(DI*1), CX;MOVQ	R15, BX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	440(SP), CX;MOVQ	800(SP), DX;MOVQ	712(SP), BX;MOVQ	768(SP), SI;MOVQ	776(SP), DI;MOVQ	736(SP), R8;MOVQ	504(SP), R9;MOVQ	536(SP), R10;MOVQ	336(SP), R11;MOVL	280(SP), R12;MOVQ	632(SP), R13;MOVQ	544(SP), R15;d4:;MOVL	236(SP), R13;SUBL	R12, R13;TESTL	R13, R13;JGT	d1;MOVQ	632(SP), R13;MOVL	224(SP), R15;MOVQ	SI, R10;d5:;MOVQ	CX, 64(AX);MOVL	220(SP), SI;MOVQ	392(SP), DI;MOVL	228(SP), R12;MOVQ	BX, CX;JMP	bd;d6:;MOVL	224(SP), R15;MOVQ	SI, R10;MOVQ	416(SP), SI;JMP	cz;d7:;XCHGL	AX, AX;JMP	d7;d8:
MOVQ	l3+32(FP), SI
d9:;DECQ	DX;TESTQ	DX, DX;JGE	da;MOVQ	BX, 360(SP);MOVL	R9, 260(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	360(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	l0+8(FP), DI
MOVQ	l4+40(FP), R8
MOVL	260(SP), R9;MOVQ	504(SP), R10;MOVQ	512(SP), R11;MOVQ	800(SP), R12;MOVL	224(SP), R13;MOVQ	448(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
da:;TESTQ	BX, BX;JEQ	de;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R12*1), SI;CMPL	R9, SI;JLT	db;SUBL	SI, R9;MOVQ	(BX)(R12*1), BX;TESTL	R9, R9;JGT	d8
MOVQ	l3+32(FP), SI
JMP	dc;db:
MOVQ	l3+32(FP), SI
dc:;TESTQ	BX, BX;JEQ	dg;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R12*1), SI;SUBL	R9, SI;CMPL	SI, $4;MOVL	$4, R15;CMOVLLT	SI, R15;MOVL	R15, SI;TESTQ	SI, SI;JEQ	dd;MOVQ	SI, 592(SP);MOVQ	DX, 528(SP);MOVQ	BX, 384(SP);MOVL	R15, 308(SP);LEAQ	-32(R10), DX;MOVLQSX	R9, CX;ADDQ	16(BX)(R12*1), CX;MOVQ	DX, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	528(SP), DX;MOVQ	384(SP), BX;MOVQ	592(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	504(SP), R10;MOVQ	512(SP), R11;MOVQ	800(SP), R12;MOVL	224(SP), R13;MOVL	308(SP), R15;dd:;LEAL	-4(R15), R9;NEGL	R9;TESTL	R9, R9;JLE	di;LEAQ	(SI)(R10*1), R15;LEAQ	-32(R15), R15;JMP	dk;de:;LEAQ	-96(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3328, -96(R11)(R12*1);LEAQ	-104(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -104(R11)(R12*1);LEAQ	-108(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$4, -108(R11)(R12*1);LEAQ	-112(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	608(SP), SI;MOVL	SI, -112(R11)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVQ	DI, -120(R11)(R12*1);MOVQ	$334295, -128(R11)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$291256, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);df:;XCHGL	AX, AX;JMP	df;dg:;LEAQ	-48(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3340, -48(R11)(R12*1);LEAQ	-56(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -56(R11)(R12*1);LEAQ	-60(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$4, -60(R11)(R12*1);LEAQ	-64(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	608(SP), SI;MOVL	SI, -64(R11)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVQ	DI, -72(R11)(R12*1);MOVQ	$334295, -80(R11)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-80(R11), CX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);dh:;XCHGL	AX, AX;JMP	dh;di:;MOVQ	R11, 64(AX);LEAQ	8(CX), R11;MOVQ	DI, BX
MOVQ	l3+32(FP), SI
MOVL	$4, R9;JMP	ag;dj:;ADDQ	SI, R15;MOVL	R10, R9;MOVQ	504(SP), R10;dk:;MOVL	R9, 256(SP);MOVQ	R15, 584(SP);DECQ	DX;TESTQ	DX, DX;JGE	dl;MOVQ	BX, 688(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	688(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	l4+40(FP), R8
MOVL	256(SP), R9;MOVQ	504(SP), R10;MOVQ	512(SP), R11;MOVQ	800(SP), R12;MOVL	224(SP), R13;MOVQ	584(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
dl:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	(BX)(R12*1), BX;TESTQ	BX, BX;JEQ	dn;CMPQ	BX, SI;JCC	T;MOVL	24(BX)(R12*1), SI;CMPL	R9, SI;CMOVLGT	SI, R9;MOVL	R9, SI;TESTQ	SI, SI;JEQ	dm;MOVQ	BX, 760(SP);MOVQ	SI, 576(SP);MOVQ	DX, 752(SP);MOVL	R9, 304(SP);MOVQ	16(R12)(BX*1), CX;MOVQ	R15, BX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	752(SP), DX;MOVQ	760(SP), BX;MOVQ	576(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	l4+40(FP), R8
MOVL	304(SP), R9;MOVQ	504(SP), R10;MOVQ	512(SP), R11;MOVQ	800(SP), R12;MOVL	224(SP), R13;MOVQ	584(SP), R15;dm:;MOVL	256(SP), R10;SUBL	R9, R10;TESTL	R10, R10;JGT	dj;MOVQ	504(SP), R10;JMP	di;dn:;MOVQ	448(SP), R15;JMP	dg;T:;CALL Toob(SB)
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

