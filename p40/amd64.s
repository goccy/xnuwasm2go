//go:build (linux || darwin) && amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn10080 github·com∕goccy∕xnuwasm2go∕p18·Fn10080
#define Fn10082 github·com∕goccy∕xnuwasm2go∕p30·Fn10082
#define Fn10083 github·com∕goccy∕xnuwasm2go∕p84·Fn10083
#define Fn10105 github·com∕goccy∕xnuwasm2go∕p47·Fn10105
#define Fn10143 github·com∕goccy∕xnuwasm2go∕p95·Fn10143
#define Fn10182 github·com∕goccy∕xnuwasm2go∕p86·Fn10182
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn10622 github·com∕goccy∕xnuwasm2go∕p87·Fn10622
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn10634 github·com∕goccy∕xnuwasm2go∕p65·Fn10634
#define Fn10654 github·com∕goccy∕xnuwasm2go∕p21·Fn10654
#define Fn10672 github·com∕goccy∕xnuwasm2go∕p75·Fn10672
#define Fn10725 github·com∕goccy∕xnuwasm2go∕p88·Fn10725
#define Fn10754 github·com∕goccy∕xnuwasm2go∕p103·Fn10754
#define Fn10778 github·com∕goccy∕xnuwasm2go∕p103·Fn10778
#define Fn10795 github·com∕goccy∕xnuwasm2go∕p99·Fn10795
#define Fn10796 github·com∕goccy∕xnuwasm2go∕p101·Fn10796
#define Fn10801 github·com∕goccy∕xnuwasm2go∕p97·Fn10801
#define Fn11191 github·com∕goccy∕xnuwasm2go∕p102·Fn11191
#define Fn11192 github·com∕goccy∕xnuwasm2go∕p102·Fn11192
#define Fn11193 github·com∕goccy∕xnuwasm2go∕p102·Fn11193
#define Fn11200 github·com∕goccy∕xnuwasm2go∕p84·Fn11200
#define Fn11211 github·com∕goccy∕xnuwasm2go∕p103·Fn11211
#define Fn11212 github·com∕goccy∕xnuwasm2go∕p103·Fn11212
#define Fn11221 github·com∕goccy∕xnuwasm2go∕p103·Fn11221
#define Fn11222 github·com∕goccy∕xnuwasm2go∕p103·Fn11222
#define Fn11226 github·com∕goccy∕xnuwasm2go∕p103·Fn11226
#define Fn11227 github·com∕goccy∕xnuwasm2go∕p103·Fn11227
#define Fn11228 github·com∕goccy∕xnuwasm2go∕p103·Fn11228
#define Fn1126 github·com∕goccy∕xnuwasm2go∕p101·Fn1126
#define Fn11270 github·com∕goccy∕xnuwasm2go∕p99·Fn11270
#define Fn11271 github·com∕goccy∕xnuwasm2go∕p100·Fn11271
#define Fn11274 github·com∕goccy∕xnuwasm2go∕p73·Fn11274
#define Fn11278 github·com∕goccy∕xnuwasm2go∕p68·Fn11278
#define Fn11280 github·com∕goccy∕xnuwasm2go∕p95·Fn11280
#define Fn11283 github·com∕goccy∕xnuwasm2go∕p101·Fn11283
#define Fn11325 github·com∕goccy∕xnuwasm2go∕p88·Fn11325
#define Fn11334 github·com∕goccy∕xnuwasm2go∕p103·Fn11334
#define Fn11343 github·com∕goccy∕xnuwasm2go∕p101·Fn11343
#define Fn11351 github·com∕goccy∕xnuwasm2go∕p101·Fn11351
#define Fn11352 github·com∕goccy∕xnuwasm2go∕p103·Fn11352
#define Fn1136 github·com∕goccy∕xnuwasm2go∕p85·Fn1136
#define Fn11375 github·com∕goccy∕xnuwasm2go∕p93·Fn11375
#define Fn11376 github·com∕goccy∕xnuwasm2go∕p89·Fn11376
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn11398 github·com∕goccy∕xnuwasm2go∕p96·Fn11398
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn11412 github·com∕goccy∕xnuwasm2go∕p54·Fn11412
#define Fn11429 github·com∕goccy∕xnuwasm2go∕p35·Fn11429
#define Fn11458 github·com∕goccy∕xnuwasm2go∕p104·Fn11458
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1148 github·com∕goccy∕xnuwasm2go∕p94·Fn1148
#define Fn1149 github·com∕goccy∕xnuwasm2go∕p100·Fn1149
#define Fn11680 github·com∕goccy∕xnuwasm2go∕p59·Fn11680
#define Fn11683 github·com∕goccy∕xnuwasm2go∕p97·Fn11683
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1176 github·com∕goccy∕xnuwasm2go∕p67·Fn1176
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn12073 github·com∕goccy∕xnuwasm2go∕p99·Fn12073
#define Fn1209 github·com∕goccy∕xnuwasm2go∕p98·Fn1209
#define Fn1213 github·com∕goccy∕xnuwasm2go∕p93·Fn1213
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn12413 github·com∕goccy∕xnuwasm2go∕p103·Fn12413
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12422 github·com∕goccy∕xnuwasm2go∕p88·Fn12422
#define Fn12425 github·com∕goccy∕xnuwasm2go∕p101·Fn12425
#define Fn12441 github·com∕goccy∕xnuwasm2go∕p102·Fn12441
#define Fn12453 github·com∕goccy∕xnuwasm2go∕p94·Fn12453
#define Fn12466 github·com∕goccy∕xnuwasm2go∕p63·Fn12466
#define Fn1249 github·com∕goccy∕xnuwasm2go∕p97·Fn1249
#define Fn1250 github·com∕goccy∕xnuwasm2go∕p99·Fn1250
#define Fn12520 github·com∕goccy∕xnuwasm2go∕p76·Fn12520
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12548 github·com∕goccy∕xnuwasm2go∕p95·Fn12548
#define Fn12586 github·com∕goccy∕xnuwasm2go∕p91·Fn12586
#define Fn1261 github·com∕goccy∕xnuwasm2go∕p102·Fn1261
#define Fn12620 github·com∕goccy∕xnuwasm2go∕p56·Fn12620
#define Fn1264 github·com∕goccy∕xnuwasm2go∕p102·Fn1264
#define Fn1289 github·com∕goccy∕xnuwasm2go∕p100·Fn1289
#define Fn1292 github·com∕goccy∕xnuwasm2go∕p103·Fn1292
#define Fn1297 github·com∕goccy∕xnuwasm2go∕p102·Fn1297
#define Fn1298 github·com∕goccy∕xnuwasm2go∕p96·Fn1298
#define Fn13203 github·com∕goccy∕xnuwasm2go∕p56·Fn13203
#define Fn13251 github·com∕goccy∕xnuwasm2go∕p103·Fn13251
#define Fn13448 github·com∕goccy∕xnuwasm2go∕p31·Fn13448
#define Fn13463 github·com∕goccy∕xnuwasm2go∕p34·Fn13463
#define Fn13511 github·com∕goccy∕xnuwasm2go∕p92·Fn13511
#define Fn1416 github·com∕goccy∕xnuwasm2go∕p7·Fn1416
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn14238 github·com∕goccy∕xnuwasm2go∕p53·Fn14238
#define Fn14266 github·com∕goccy∕xnuwasm2go∕p64·Fn14266
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14686 github·com∕goccy∕xnuwasm2go∕p102·Fn14686
#define Fn14696 github·com∕goccy∕xnuwasm2go∕p104·Fn14696
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn15028 github·com∕goccy∕xnuwasm2go∕p52·Fn15028
#define Fn15480 github·com∕goccy∕xnuwasm2go∕p88·Fn15480
#define Fn15561 github·com∕goccy∕xnuwasm2go∕p38·Fn15561
#define Fn15566 github·com∕goccy∕xnuwasm2go∕p102·Fn15566
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15589 github·com∕goccy∕xnuwasm2go∕p101·Fn15589
#define Fn15617 github·com∕goccy∕xnuwasm2go∕p101·Fn15617
#define Fn15618 github·com∕goccy∕xnuwasm2go∕p101·Fn15618
#define Fn15619 github·com∕goccy∕xnuwasm2go∕p100·Fn15619
#define Fn15620 github·com∕goccy∕xnuwasm2go∕p99·Fn15620
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15623 github·com∕goccy∕xnuwasm2go∕p101·Fn15623
#define Fn15625 github·com∕goccy∕xnuwasm2go∕p101·Fn15625
#define Fn15628 github·com∕goccy∕xnuwasm2go∕p101·Fn15628
#define Fn15630 github·com∕goccy∕xnuwasm2go∕p99·Fn15630
#define Fn15656 github·com∕goccy∕xnuwasm2go∕p99·Fn15656
#define Fn15675 github·com∕goccy∕xnuwasm2go∕p100·Fn15675
#define Fn15684 github·com∕goccy∕xnuwasm2go∕p68·Fn15684
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn16011 github·com∕goccy∕xnuwasm2go∕p102·Fn16011
#define Fn16504 github·com∕goccy∕xnuwasm2go∕p101·Fn16504
#define Fn1718 github·com∕goccy∕xnuwasm2go∕p102·Fn1718
#define Fn1719 github·com∕goccy∕xnuwasm2go∕p102·Fn1719
#define Fn1729 github·com∕goccy∕xnuwasm2go∕p82·Fn1729
#define Fn17674 github·com∕goccy∕xnuwasm2go∕p69·Fn17674
#define Fn17937 github·com∕goccy∕xnuwasm2go∕p100·Fn17937
#define Fn18262 github·com∕goccy∕xnuwasm2go∕p97·Fn18262
#define Fn1834 github·com∕goccy∕xnuwasm2go∕p64·Fn1834
#define Fn1835 github·com∕goccy∕xnuwasm2go∕p100·Fn1835
#define Fn19139 github·com∕goccy∕xnuwasm2go∕p85·Fn19139
#define Fn2106 github·com∕goccy∕xnuwasm2go∕p67·Fn2106
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2453 github·com∕goccy∕xnuwasm2go∕p92·Fn2453
#define Fn2473 github·com∕goccy∕xnuwasm2go∕p100·Fn2473
#define Fn2513 github·com∕goccy∕xnuwasm2go∕p93·Fn2513
#define Fn255 github·com∕goccy∕xnuwasm2go∕p101·Fn255
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2567 github·com∕goccy∕xnuwasm2go∕p102·Fn2567
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn258 github·com∕goccy∕xnuwasm2go∕p65·Fn258
#define Fn2601 github·com∕goccy∕xnuwasm2go∕p101·Fn2601
#define Fn2603 github·com∕goccy∕xnuwasm2go∕p100·Fn2603
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2623 github·com∕goccy∕xnuwasm2go∕p101·Fn2623
#define Fn2629 github·com∕goccy∕xnuwasm2go∕p98·Fn2629
#define Fn264 github·com∕goccy∕xnuwasm2go∕p91·Fn264
#define Fn2705 github·com∕goccy∕xnuwasm2go∕p99·Fn2705
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn2719 github·com∕goccy∕xnuwasm2go∕p104·Fn2719
#define Fn2724 github·com∕goccy∕xnuwasm2go∕p101·Fn2724
#define Fn2764 github·com∕goccy∕xnuwasm2go∕p98·Fn2764
#define Fn300 github·com∕goccy∕xnuwasm2go∕p102·Fn300
#define Fn3017 github·com∕goccy∕xnuwasm2go∕p100·Fn3017
#define Fn3019 github·com∕goccy∕xnuwasm2go∕p82·Fn3019
#define Fn3435 github·com∕goccy∕xnuwasm2go∕p87·Fn3435
#define Fn3449 github·com∕goccy∕xnuwasm2go∕p33·Fn3449
#define Fn3452 github·com∕goccy∕xnuwasm2go∕p100·Fn3452
#define Fn3463 github·com∕goccy∕xnuwasm2go∕p87·Fn3463
#define Fn3487 github·com∕goccy∕xnuwasm2go∕p102·Fn3487
#define Fn3527 github·com∕goccy∕xnuwasm2go∕p14·Fn3527
#define Fn3540 github·com∕goccy∕xnuwasm2go∕p101·Fn3540
#define Fn3541 github·com∕goccy∕xnuwasm2go∕p101·Fn3541
#define Fn3566 github·com∕goccy∕xnuwasm2go∕p94·Fn3566
#define Fn4200 github·com∕goccy∕xnuwasm2go∕p104·Fn4200
#define Fn4216 github·com∕goccy∕xnuwasm2go∕p92·Fn4216
#define Fn4217 github·com∕goccy∕xnuwasm2go∕p68·Fn4217
#define Fn4455 github·com∕goccy∕xnuwasm2go∕p67·Fn4455
#define Fn4456 github·com∕goccy∕xnuwasm2go∕p99·Fn4456
#define Fn4458 github·com∕goccy∕xnuwasm2go∕p101·Fn4458
#define Fn4460 github·com∕goccy∕xnuwasm2go∕p101·Fn4460
#define Fn4469 github·com∕goccy∕xnuwasm2go∕p101·Fn4469
#define Fn4473 github·com∕goccy∕xnuwasm2go∕p98·Fn4473
#define Fn4475 github·com∕goccy∕xnuwasm2go∕p90·Fn4475
#define Fn4573 github·com∕goccy∕xnuwasm2go∕p95·Fn4573
#define Fn4575 github·com∕goccy∕xnuwasm2go∕p93·Fn4575
#define Fn4584 github·com∕goccy∕xnuwasm2go∕p101·Fn4584
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4602 github·com∕goccy∕xnuwasm2go∕p101·Fn4602
#define Fn4608 github·com∕goccy∕xnuwasm2go∕p103·Fn4608
#define Fn4629 github·com∕goccy∕xnuwasm2go∕p91·Fn4629
#define Fn4636 github·com∕goccy∕xnuwasm2go∕p104·Fn4636
#define Fn4637 github·com∕goccy∕xnuwasm2go∕p104·Fn4637
#define Fn4640 github·com∕goccy∕xnuwasm2go∕p104·Fn4640
#define Fn4644 github·com∕goccy∕xnuwasm2go∕p103·Fn4644
#define Fn4652 github·com∕goccy∕xnuwasm2go∕p14·Fn4652
#define Fn4670 github·com∕goccy∕xnuwasm2go∕p102·Fn4670
#define Fn4672 github·com∕goccy∕xnuwasm2go∕p97·Fn4672
#define Fn4673 github·com∕goccy∕xnuwasm2go∕p100·Fn4673
#define Fn4674 github·com∕goccy∕xnuwasm2go∕p102·Fn4674
#define Fn4676 github·com∕goccy∕xnuwasm2go∕p103·Fn4676
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4914 github·com∕goccy∕xnuwasm2go∕p77·Fn4914
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn4924 github·com∕goccy∕xnuwasm2go∕p102·Fn4924
#define Fn4925 github·com∕goccy∕xnuwasm2go∕p102·Fn4925
#define Fn4929 github·com∕goccy∕xnuwasm2go∕p103·Fn4929
#define Fn5314 github·com∕goccy∕xnuwasm2go∕p58·Fn5314
#define Fn5324 github·com∕goccy∕xnuwasm2go∕p77·Fn5324
#define Fn5330 github·com∕goccy∕xnuwasm2go∕p92·Fn5330
#define Fn5387 github·com∕goccy∕xnuwasm2go∕p97·Fn5387
#define Fn5389 github·com∕goccy∕xnuwasm2go∕p97·Fn5389
#define Fn5825 github·com∕goccy∕xnuwasm2go∕p104·Fn5825
#define Fn5827 github·com∕goccy∕xnuwasm2go∕p104·Fn5827
#define Fn5829 github·com∕goccy∕xnuwasm2go∕p102·Fn5829
#define Fn5835 github·com∕goccy∕xnuwasm2go∕p104·Fn5835
#define Fn5873 github·com∕goccy∕xnuwasm2go∕p37·Fn5873
#define Fn610 github·com∕goccy∕xnuwasm2go∕p64·Fn610
#define Fn6165 github·com∕goccy∕xnuwasm2go∕p18·Fn6165
#define Fn629 github·com∕goccy∕xnuwasm2go∕p102·Fn629
#define Fn6321 github·com∕goccy∕xnuwasm2go∕p92·Fn6321
#define Fn6645 github·com∕goccy∕xnuwasm2go∕p103·Fn6645
#define Fn6649 github·com∕goccy∕xnuwasm2go∕p104·Fn6649
#define Fn6991 github·com∕goccy∕xnuwasm2go∕p32·Fn6991
#define Fn6992 github·com∕goccy∕xnuwasm2go∕p49·Fn6992
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn776 github·com∕goccy∕xnuwasm2go∕p99·Fn776
#define Fn7761 github·com∕goccy∕xnuwasm2go∕p22·Fn7761
#define Fn881 github·com∕goccy∕xnuwasm2go∕p100·Fn881
#define Fn9376 github·com∕goccy∕xnuwasm2go∕p50·Fn9376
#define Fn9739 github·com∕goccy∕xnuwasm2go∕p61·Fn9739
#define Fn9748 github·com∕goccy∕xnuwasm2go∕p65·Fn9748
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
#define Hp7 ·gcasmH7
#define Hp8 ·gcasmH8
#define Popcnt runtime·x86HasPOPCNT
#define Tbnd ·gcasmTrapBounds
#define Tdiv ·gcasmTrapDivZero
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10085(SB), $336-48
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVLQSX l4+36(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-384(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;LEAQ	(R9)(R11*1), R10;LEAQ	-24(R10), R10;MOVUPS	X15, (R10);TESTQ	BX, BX;JEQ	aa;TESTQ	DI, DI;JNE	a1;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$352507, BX;MOVL	$327153, CX;MOVL	$4079, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c8;a1:;MOVQ	R9, 256(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	256(SP), R8;MOVQ	$0, -8(R8)(CX*1)
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	40(BX)(CX*1), R9;MOVQ	64(AX), DI;LEAQ	-16(DI), R10;MOVQ	R10, 64(AX);MOVQ	24(AX), R11;CMPQ	R11, R9;JLS	T;MOVQ	R9, 192(SP);MOVBLZX	224(R9)(CX*1), R12;CMPL	R12, $134;JLE	a4;LEAL	-135(R12), R13;CMPL	R13, $9;JHI	a2;MOVLQSX	R13, R13;MOVQ	CX, SI;MOVQ	R13, CX;MOVL	$1, R15;SHLL	CX, R15;TESTL	$515, R15;JNE	a7;MOVQ	SI, CX;a2:;CMPL	R12, $209;JNE	a3;MOVQ	CX, SI;JMP	a7;a3:;CMPL	R12, $255;JNE	a5;MOVQ	CX, SI;JMP	a7;a4:;CMPL	R12, $55;JHI	a5;MOVL	R12, R13;MOVQ	$45036034953609794, R15;BTQ	R13, R15;JCS	a6;a5:;CMPQ	R11, R10;JLS	T;MOVQ	DI, 200(SP);MOVL	R12, -8(DI)(CX*1);MOVQ	$163301, -16(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$516670, CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), DI;MOVQ	256(SP), R8;MOVQ	192(SP), R9;MOVQ	CX, SI;JMP	a7;a6:;MOVQ	CX, SI;a7:;MOVQ	DI, 64(AX);MOVBLZX	208(SI)(BX*1), R10;CMPL	R10, $64;JEQ	a9;MOVQ	·_consts+2168(SB), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JLE	a8;MOVQ	32(SI)(R9*1), R9;MOVQ	R9, -224(R8)(SI*1);MOVL	R10, -232(R8)(SI*1);MOVQ	$145424, -240(R8)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-240, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$2010240, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
a8:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, AX;MOVQ	256(SP), R8;MOVL	$49, CX;JMP	bs;a9:;MOVQ	SI, 312(SP);MOVQ	DX, 224(SP);LEAQ	-152(R8), BX;MOVQ	BX, 264(SP);XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	192(SP), DX;MOVQ	312(SP), SI;MOVQ	32(SI)(DX*1), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 128(SP);MOVQ	224(SP), R8;XORL	BX, BX;JMP	ad;aa:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$352221, BX;MOVL	$327153, CX;MOVL	$4078, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ab:;XCHGL	AX, AX;JMP	ab;ac:;MOVQ	DI, BX;ad:;DECQ	R8;TESTQ	R8, R8;JGE	ae;MOVQ	BX, 120(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX;MOVQ	192(SP), DX;MOVQ	120(SP), BX;MOVQ	312(SP), SI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ae:;LEAQ	(CX)(BX*1), R9;MOVBLZX	(SI)(R9*1), R9;LEAQ	1(BX), DI;TESTL	R9, R9;JNE	ac;CMPQ	DI, $16;JCS	af;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	256(SP), R9;MOVB	$0, -137(R9)(SI*1);JMP	ag;af:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	256(SP), R9;ag:;MOVQ	SI, 312(SP);MOVQ	R8, 224(SP);MOVW	$7708, -136(R9)(SI*1)
MOVQ	l0+8(FP), CX
MOVQ	80(CX)(SI*1), DX;MOVQ	DX, -128(R9)(SI*1);MOVQ	88(CX)(SI*1), DX;MOVQ	DX, -120(R9)(SI*1);MOVBLZX	208(SI)(CX*1), AX;MOVL	AX, 116(SP);LEAQ	(SI)(R9*1), CX;LEAQ	-24(CX), CX;MOVUPS	X15, (CX);MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	116(SP), CX;CMPL	CX, $8;JLT	ai;MOVL	AX, 112(SP);LEAL	-1(AX), DX;MOVL	AX, SI;MOVQ	SI, 272(SP);MOVQ	SI, R8;ANDL	$7, SI;CMPL	DX, $7;JCC	ah;MOVQ	312(SP), DX;MOVQ	256(SP), R9
MOVQ	m+0(FP), R10
MOVQ	R8, R13;XORL	R12, R12;MOVQ	224(SP), R11;JMP	c3;ah:;MOVQ	·_consts+2176(SB), DX;MOVQ	256(SP), R9;ADDQ	R9, DX
MOVQ	m+0(FP), R10
CMPQ	24(R10), DX;JLS	T;MOVQ	SI, 248(SP);MOVQ	312(SP), DX;MOVQ	224(SP), R11;XORL	BX, BX;JMP	c1;ai:;MOVQ	224(SP), DX;XORL	BX, BX;aj:;SHLL	$3, AX;SUBL	AX, CX;TESTL	CX, CX;JNE	ak
MOVQ	m+0(FP), AX
MOVQ	256(SP), SI;MOVQ	312(SP), R8;JMP	al;ak:;MOVLQSX	CX, CX;MOVQ	256(SP), SI;LEAQ	(BX)(SI*1), R8;LEAQ	-24(R8), R8;MOVL	$65280, R9;SHRL	CX, R9;LEAQ	(SI)(BX*1), R10
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	312(SP), R8;MOVB	R9B, -24(R10)(R8*1);al:;MOVL	-128(SI)(R8*1), R9;ANDL	-24(SI)(R8*1), R9;MOVL	R9, -128(SI)(R8*1);MOVL	-124(SI)(R8*1), R9;ANDL	-20(SI)(R8*1), R9;MOVL	R9, -124(SI)(R8*1);MOVL	-120(SI)(R8*1), R9;ANDL	-16(SI)(R8*1), R9;MOVL	R9, -120(SI)(R8*1);MOVL	-12(R8)(SI*1), R9;ANDL	R9, -116(SI)(R8*1);MOVQ	192(SP), R9;MOVQ	2064(R9)(R8*1), BX;CMPQ	24(AX), BX;JLS	T;MOVL	552(BX)(R8*1), R8;TESTL	R8, R8;JNE	am;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$221291, BX;MOVL	$327153, CX;MOVL	$4135, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bz;am:;MOVQ	BX, 160(SP);ADDQ	$536, BX;MOVQ	BX, 232(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2192(SB), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	an;XORL	CX, CX;JMP	ao;an:;MOVQ	160(SP), DX;MOVBLZX	576(DX)(CX*1), CX;BTL	$7, CX;SETCC	CL;MOVBLZX	CL, CX;ao:;MOVL	CX, 108(SP);DECQ	256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	256(SP), R8;LEAQ	-128(R8), CX;MOVQ	CX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVL	l3+32(FP), DI
TESTL	DI, DI;JNE	ap;MOVL	108(SP), R9;TESTL	R9, R9;JEQ	b4;ap:;LEAQ	(R8)(DX*1), R9;LEAQ	-168(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(DX*1), R9;LEAQ	-184(R9), R9;MOVUPS	X15, (R9);MOVQ	·_consts+2200(SB), R9;MOVL	(DX)(R9*1), DX;TESTL	DX, DX;JEQ	b3;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2795992, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	620(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	aq;MOVQ	256(SP), R8;XORL	DX, DX;JMP	ar;aq:;MOVQ	632(DX)(CX*1), SI;MOVQ	256(SP), R8;MOVQ	SI, -176(R8)(CX*1);MOVQ	624(DX)(CX*1), DX;MOVQ	DX, -184(R8)(CX*1);LEAQ	-184(R8), DX;ar:;MOVQ	64(AX), BX;LEAQ	-144(BX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+2200(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	b2;CMPQ	R8, $128;JEQ	b1;TESTQ	DX, DX;JNE	as;MOVL	$2796008, DX;JMP	at;as:;MOVQ	·_consts+2216(SB), R9;MOVBLZX	(CX)(R9*1), R9;CMPQ	24(AX), DX;JLS	T;MOVB	R9B, 16(DX)(CX*1);at:;MOVQ	·_consts+2208(SB), R9;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JNE	au;MOVL	$49, DX;JMP	ax;au:;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 216(SP);MOVQ	SI, 176(SP);MOVQ	CX, 320(SP);MOVQ	DI, 304(SP);MOVQ	DX, 136(SP)
MOVL	l4+36(FP), DX
MOVB	DL, -1(BX)(CX*1);ADDQ	$-112, BX;MOVQ	BX, 296(SP);XORL	CX, CX;MOVL	$104, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	320(SP), DX;MOVQ	216(SP), SI;MOVL	$0, -128(SI)(DX*1);LEAQ	(SI)(DX*1), R8;LEAQ	-144(R8), R8;MOVUPS	X15, (R8);MOVQ	136(SP), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVBLZX	16(R8)(DX*1), DX;CMPL	DX, $8;JCS	av;MOVQ	304(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$371877, BX;MOVL	$332975, CX;MOVL	$163, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	by;av:;MOVQ	304(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn15683(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVQ	136(SP), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15684(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVQ	144(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15684(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), CX;DECQ	CX;MOVQ	296(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15684(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2208(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	·_consts+2224(SB), SI;MOVQ	(SI)(CX*1), DI;DECQ	256(AX);MOVQ	296(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15684(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), DX;MOVBLZX	2349(DX)(CX*1), DI;MOVQ	256(AX), CX;TESTQ	DI, DI;JEQ	aw;LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);LEAQ	2317(DX), CX;MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15684(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;aw:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	176(SP), BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn15685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	136(SP), DX;MOVBLZX	16(DX)(CX*1), DX;MOVQ	216(SP), SI;MOVBLZX	-143(SI)(CX*1), DI;SHLL	$5, DX;MOVQ	256(AX), R8;MOVQ	256(SP), R9;MOVB	DIB, -119(R9)(CX*1);MOVWLZX	-142(SI)(CX*1), DI;MOVW	DI, -118(R9)(CX*1);MOVL	-140(SI)(CX*1), DI;MOVL	DI, -116(R9)(CX*1);MOVBLZX	-144(SI)(CX*1), DI;ANDL	$28, DI;ORL	DX, DI;MOVB	DIB, -120(R9)(CX*1);MOVQ	SI, BX;XORL	DX, DX;MOVQ	R8, DI;MOVQ	R9, R8;ax:;MOVQ	BX, 64(AX);ADDQ	·_consts+2200(SB), CX;CMPL	(CX), $0;JEQ	b0;MOVL	DX, 100(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2795992, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	100(SP), SI;TESTL	SI, SI;JNE	ay
MOVL	l3+32(FP), SI
TESTL	SI, SI;MOVL	$1024, SI;MOVL	$5120, DI;CMOVLNE	DI, SI;MOVQ	256(SP), DI;ORL	-52(DI)(CX*1), SI;JMP	bf;ay:;MOVQ	192(SP), R9;MOVQ	32(R9)(CX*1), R9
MOVL	l3+32(FP), R10
TESTL	R10, R10;JEQ	az;MOVQ	256(SP), R8;MOVL	SI, -304(R8)(CX*1);MOVQ	R9, -312(R8)(CX*1);MOVQ	$145424, -320(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-320, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2010368, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	256(SP), R8;MOVQ	R9, DX;MOVL	100(SP), CX;JMP	bs;az:;MOVQ	256(SP), R8;MOVL	SI, -272(R8)(CX*1);MOVQ	R9, -280(R8)(CX*1);MOVQ	$145424, -288(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-288, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2010320, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	256(SP), R8;MOVQ	R9, DX;MOVL	100(SP), CX;JMP	bs;b0:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$221212, BX;MOVL	$332975, CX;MOVL	$206, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bx;b1:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$355135, BX;MOVL	$332975, CX;MOVL	$308, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bw;b2:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$221212, BX;MOVL	$332975, CX;MOVL	$87, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bv;b3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$221212, BX;MOVL	$332975, CX;MOVL	$199, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bu;b4:;MOVQ	192(SP), BX;TESTQ	BX, BX;JNE	b5;XORL	DI, DI;JMP	bb;b5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), BX;MOVQ	144(BX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	b7;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	144(SP), CX;MOVQ	192(SP), BX;MOVQ	256(SP), R8;XORL	DI, DI;JMP	bb;b6:;MOVQ	192(SP), BX;b7:;MOVQ	CX, 168(SP);DECQ	DX;TESTQ	DX, DX;JGE	b8;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b8:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	168(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), DI;MOVQ	256(AX), R8;CMPL	DI, $30;JNE	b9;MOVBLZX	8(SI)(DX*1), DI;CMPL	DI, $254;JNE	b9;LEAQ	(SI)(DX*1), DX;LEAQ	9(DX), DX;MOVBQSX	(DX), DX;CMPL	DX, $-65;JLE	ba;b9:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	168(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	b6;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	144(SP), CX;MOVQ	192(SP), BX;MOVQ	256(SP), R8;XORL	DI, DI;JMP	bb;ba:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	144(SP), CX;MOVQ	192(SP), BX;MOVQ	256(SP), R8;MOVQ	168(SP), DI;bb:;MOVQ	DI, -8(R8)(DX*1);TESTQ	DI, DI;JNE	bd;MOVQ	·_consts+2168(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JGT	bc;MOVL	$49, CX;JMP	bs;bc:;MOVQ	32(DX)(BX*1), R9;MOVQ	R9, -248(R8)(DX*1);MOVQ	$145424, -256(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-256, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$2010288, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	256(SP), R8;MOVQ	R9, DX;MOVL	$49, CX;JMP	bs;bd:;MOVQ	DI, 184(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	184(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	256(SP), SI;MOVL	-24(SI)(CX*1), DI;NOTL	DI;ANDL	120(BX)(CX*1), DI;ORL	DI, -128(SI)(CX*1);MOVL	-20(SI)(CX*1), DI;NOTL	DI;ANDL	124(BX)(CX*1), DI;ORL	DI, -124(SI)(CX*1);MOVL	-16(SI)(CX*1), DI;NOTL	DI;ANDL	128(BX)(CX*1), DI;ORL	DI, -120(SI)(CX*1);MOVL	-12(CX)(SI*1), DI;NOTL	DI;ANDL	132(BX)(CX*1), DI;ORL	DI, -116(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), BX;MOVL	16(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 16(BX)(CX*1);TESTL	DX, DX;JEQ	bg;CMPL	DX, $1;JNE	be;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;be:;MOVQ	256(SP), DX;MOVL	-52(DX)(CX*1), SI;MOVQ	DI, DX;MOVQ	256(SP), DI;bf:;MOVW	$7708, -80(DI)(CX*1);MOVQ	-24(DI)(CX*1), R8;MOVQ	R8, -72(DI)(CX*1);MOVQ	-16(CX)(DI*1), R8;MOVQ	R8, -64(DI)(CX*1)
MOVQ	l0+8(FP), R8
MOVQ	132(R8)(CX*1), R8;MOVQ	R8, -32(DI)(CX*1);ORL	$64, SI;MOVL	SI, -52(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), BX;MOVQ	144(BX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	bj;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	bn;bg:;ADDQ	$16, BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);bh:;XCHGL	AX, AX;JMP	bh;bi:;MOVQ	192(SP), BX;bj:;MOVQ	CX, 152(SP);DECQ	DX;TESTQ	DX, DX;JGE	bk;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bk:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	152(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), DX;MOVQ	256(AX), R8;CMPL	DX, $30;JNE	bl;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	8(SI), CX;MOVQ	144(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bm;MOVQ	DX, AX;MOVQ	152(SP), BX;MOVQ	SI, R8;bl:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	152(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	bi;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	bn;bm:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	152(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	152(SP), BX;bn:;MOVQ	256(SP), SI;MOVQ	BX, -8(SI)(CX*1);TESTQ	BX, BX;JEQ	bq;LEAQ	16(BX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	16(BX)(CX*1), R8;LEAL	-1(R8), R9;MOVL	R9, 16(BX)(CX*1);TESTL	R8, R8;JNE	bo;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	bt;bo:;CMPL	R8, $1;JNE	bp;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	256(SP), SI;bp:;MOVQ	$0, -8(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	256(SP), DI;MOVQ	AX, -328(DI)(DX*1);MOVQ	$145424, -336(DI)(DX*1);MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 208(SP);LEAQ	-336(DI), BX;MOVQ	BX, -8(R8)(DX*1);MOVQ	BX, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), CX;ADDQ	$-8, CX;MOVL	$520876, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$520876, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	208(SP), BX;MOVQ	BX, 64(CX);MOVQ	CX, AX;MOVQ	256(SP), R8;MOVL	$17, CX;JMP	bs;bq:;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, SI
MOVL	l1+16(FP), DX
TESTL	DX, DX;MOVL	$1, DI;MOVL	$9, DX;CMOVLNE	DX, DI;MOVQ	192(SP), BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn9738(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	br;MOVQ	32(DX), R9;MOVQ	256(SP), R10;MOVQ	-8(R9)(R10*1), DI;CMPQ	24(DX), DI;JLS	T
MOVL	l4+36(FP), R10
MOVB	R10B, 268(DI)(R9*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	192(SP), BX;MOVL	$5, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9748(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	256(SP), R8;MOVQ	R9, DX;XORL	CX, CX;JMP	bs;br:;MOVL	AX, 104(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	192(SP), DI;MOVQ	32(DI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	256(SP), R9;MOVL	R8, -344(R9)(DX*1);MOVQ	DI, -352(R9)(DX*1);MOVQ	AX, -360(R9)(DX*1);MOVQ	$145424, -368(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-368(R9), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2010416, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, AX;MOVQ	256(SP), R8;MOVL	$49, CX;bs:
MOVQ	l2+24(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVL	CX, (DX)(DI*1);MOVQ	-8(DX)(R8*1), CX;MOVQ	R8, 64(AX);MOVQ	SI, 256(AX);MOVQ	CX, AX
MOVQ AX, r0+40(FP)
RET
bt:;XCHGL	AX, AX;JMP	bt;bu:;XCHGL	AX, AX;JMP	bu;bv:;JMP	bv;bw:;JMP	bw;bx:;JMP	bx;by:;JMP	by;bz:;XCHGL	AX, AX;JMP	bz;c0:;MOVQ	R13, R8;MOVQ	R12, BX;c1:;DECQ	R11;TESTQ	R11, R11;JGE	c2;MOVQ	BX, 288(SP);MOVQ	R10, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	116(SP), CX;MOVQ	312(SP), DX;MOVQ	288(SP), BX;MOVQ	248(SP), SI;MOVQ	272(SP), R8;MOVQ	256(SP), R9
MOVQ	m+0(FP), R10
MOVQ	AX, R11;MOVL	112(SP), AX;c2:;LEAQ	(R9)(BX*1), R12;MOVQ	$-1, -24(R12)(DX*1);LEAQ	8(BX), R12;MOVQ	R8, R13;ANDL	$268435448, R8;CMPQ	R8, R12;JNE	c0;TESTQ	SI, SI;JEQ	c4;c3:;LEAQ	(R12)(R9*1), R8;LEAQ	-24(R8), R8;CMPQ	24(R10), R8;JHI	c6;JMP	T;c4:;MOVQ	R11, DX;MOVQ	R13, BX;JMP	aj;c5:;DECQ	SI;INCQ	R8;MOVQ	BX, R11;c6:;LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	c7;MOVQ	SI, 240(SP);MOVQ	R8, 280(SP);MOVQ	R10, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	116(SP), CX;MOVQ	312(SP), DX;MOVQ	240(SP), SI;MOVQ	280(SP), R8;MOVQ	256(SP), R9
MOVQ	m+0(FP), R10
MOVQ	272(SP), R13;MOVQ	AX, BX;MOVL	112(SP), AX;c7:;MOVB	$-1, (DX)(R8*1);CMPQ	SI, $1;JNE	c5;MOVQ	BX, DX;MOVQ	R13, BX;JMP	aj;c8:;XCHGL	AX, AX;JMP	c8;T:;CALL Toob(SB)
RET

TEXT ·Fn10108(SB), $216-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;MOVQ	DX, 184(SP);ADDQ	$-320, DX;MOVQ	DX, 160(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVL	l0+8(FP), DX
TESTL	DX, DX;JLE	ab;MOVQ	32(AX), SI;MOVQ	·_consts+904(SB), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, DX;JCS	ab;MOVQ	·_consts+920(SB), DI;MOVQ	(DI)(SI*1), DI;MOVQ	24(AX), R8;MOVL	DX, R9;LEAQ	(DI)(R9*8), DI;CMPQ	R8, DI;JLS	T;DECQ	CX;MOVQ	(DI)(SI*1), DX;MOVQ	DX, 128(SP);MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2240(SB), DX;MOVL	(DX)(CX*1), SI;MOVQ	256(AX), DI
MOVL	l0+8(FP), R8
CMPL	SI, R8;JEQ	b1;MOVL	R8, (CX)(DX*1);MOVQ	·_consts+2256(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	BX, 136(SP);MOVQ	128(SP), R9;MOVQ	R9, (CX)(DX*1);MOVQ	·_consts+2168(SB), DX;MOVL	(CX)(DX*1), DX;TESTQ	R9, R9;JNE	a1;TESTL	DX, DX;JLE	a4;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$2010768, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	136(SP), BX;JMP	a4;a1:;TESTL	DX, DX;JLE	a4;MOVQ	24(AX), DX;CMPQ	DX, R9;JLS	T;MOVQ	32(CX)(R9*1), R9;TESTQ	BX, BX;JNE	a2;MOVL	$360091, R10;JMP	a3;a2:;CMPQ	DX, BX;JLS	T;MOVQ	32(BX)(CX*1), R10;a3:;MOVQ	160(SP), R11;CMPQ	DX, R11;JLS	T;MOVQ	184(SP), R8;MOVQ	R10, -8(R8)(CX*1);MOVQ	R9, -16(R8)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$2010720, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	136(SP), BX;a4:;TESTQ	BX, BX;JEQ	a5;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10080(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;a5:;MOVQ	·_consts+2256(SB), DX;MOVQ	(CX)(DX*1), BX;TESTQ	BX, BX;JEQ	ay;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10080(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2256(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	a6;MOVQ	DX, CX;JMP	ay;a6:;MOVQ	64(AX), BX;LEAQ	-16(BX), CX;MOVQ	CX, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 200(SP);MOVQ	BX, 176(SP);LEAQ	(BX)(DX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12001(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	176(SP), SI;LEAQ	(SI)(DX*1), DI;LEAQ	-8(DI), DI;MOVLQSX	(DI), DI;MOVQ	-16(SI)(DX*1), R8;IMUL3Q	$1000, R8, R9;MOVQ	·_consts+592(SB), R10;MOVQ	(DX)(R10*1), R11;MOVQ	DI, R12;SHRQ	$1, DI;MOVQ	$-9002011107970261188, AX;MOVQ	DX, BX;MULQ	DI;SHRQ	$8, DX;MOVQ	256(CX), DI;ADDQ	R9, DX;CMPQ	R12, $500000;SETGT	R9B;MOVBLZX	R9B, R9;ADDQ	R8, R9;CMPQ	R11, R9;JCC	a7;MOVQ	R9, (BX)(R10*1);a7:;IMUL3Q	$1000000, R8, R8;MOVQ	·_consts+584(SB), R9;MOVQ	(R9)(BX*1), R10;ADDQ	R12, R8;CMPQ	R10, DX;JCC	a8;MOVQ	DX, (BX)(R9*1);a8:;MOVQ	·_consts+2264(SB), DX;MOVQ	(DX)(BX*1), R9;CMPQ	R9, R8;JCC	a9;MOVQ	R8, (BX)(DX*1);a9:;MOVQ	SI, 64(CX);MOVQ	·_consts+2280(SB), DX;MOVQ	(DX)(BX*1), DX;TESTQ	DX, DX;JNE	aa;MOVQ	CX, AX;MOVQ	BX, CX;JMP	ay;aa:;MOVQ	·_consts+592(SB), SI;MOVQ	(BX)(SI*1), SI;MOVQ	SI, 168(SP);JMP	ae;ab:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	$22, AX;ac:;MOVQ	184(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+16(FP)
RET
ad:;MOVQ	AX, CX;MOVQ	SI, DI;MOVQ	168(SP), SI;ae:;MOVQ	DX, 152(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	af;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	152(SP), DX;MOVQ	AX, BX;af:;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	152(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	192(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	ai;MOVQ	152(BX)(CX*1), DI;TESTQ	DI, DI;JNE	ag;MOVQ	168(SP), R8;JMP	ah;ag:;MOVQ	168(SP), R8;CMPQ	DI, R8;JCS	ai;ah:;BTL	$12, DX;JCC	ai;MOVQ	40(BX)(CX*1), DX;MOVQ	200(SP), DI;CMPQ	DX, DI;JNE	ai;MOVBLZX	80(BX)(CX*1), DX;CMPL	DX, $254;JNE	aj;LEAQ	(BX)(CX*1), CX;LEAQ	81(CX), CX;MOVBQSX	(CX), CX;CMPL	CX, $-65;JGT	aj;ai:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	152(SP), DX;MOVQ	56(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	ad;MOVQ	SI, DI;JMP	ay;aj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn10103(SB);MOVQ 24(SP), AX;MOVQ	AX, 144(SP);MOVQ	152(SP), BX;LEAQ	80(BX), CX;MOVQ	CX, 120(SP)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	ak;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10105(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	108(SP), DX;TESTL	DX, DX;JEQ	al;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	144(SP), BX;ADDQ	$80, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), SI;MOVQ	144(SP), DI;CMPQ	DI, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	40(DI)(R9*1), R10;MOVBLZX	208(DI)(R9*1), R11;CMPQ	R10, DX;JCC	T;MOVQ	184(SP), R8;LEAQ	-32(R8), R12;MOVQ	32(R10)(R9*1), R10;CMPQ	DX, R12;JLS	T;MOVL	108(SP), DX;MOVL	DX, -32(R8)(R9*1);LEAQ	-40(R8), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	R10, -40(R8)(R9*1);LEAQ	-48(R8), DX;CMPQ	24(CX), DX;JLS	T;MOVL	R11, -48(R8)(R9*1);MOVQ	160(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	AX, -56(R8)(R9*1);MOVQ	$322897, -64(R8)(R9*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-64, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2011696, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	al;ak:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	152(SP), SI;MOVQ	40(SI)(DX*1), DI;MOVQ	24(CX), R8;MOVQ	256(CX), R9;MOVBLZX	208(SI)(DX*1), R10;CMPQ	R8, DI;JLS	T;MOVQ	184(SP), R11;LEAQ	-72(R11), R12;MOVQ	32(DI)(DX*1), R13;CMPQ	R8, R12;JLS	T;MOVQ	R13, -72(R11)(DX*1);LEAQ	-80(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVL	R10, -80(R11)(DX*1);MOVQ	160(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	AX, -88(R11)(DX*1);MOVQ	$322897, -96(R11)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);LEAQ	-96(R11), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2011760, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;al:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10105(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	104(SP), DX;TESTL	DX, DX;JNE	am;MOVQ	32(AX), DX;MOVQ	144(SP), BX;TESTQ	BX, BX;JMP	an;am:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	152(SP), SI;MOVQ	40(SI)(DX*1), DI;MOVQ	24(CX), R8;MOVQ	256(CX), R9;MOVBLZX	208(SI)(DX*1), R10;CMPQ	R8, DI;JLS	T;MOVQ	184(SP), R11;LEAQ	-112(R11), R12;MOVQ	32(DI)(DX*1), R13;CMPQ	R8, R12;JLS	T;MOVL	104(SP), R12;MOVL	R12, -112(R11)(DX*1);LEAQ	-120(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	R13, -120(R11)(DX*1);LEAQ	-128(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVL	R10, -128(R11)(DX*1);MOVQ	160(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	AX, -136(R11)(DX*1);MOVQ	$322897, -144(R11)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);LEAQ	-144(R11), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2011824, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	144(SP), BX;TESTQ	BX, BX;an:;JEQ	ap;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	40(DX)(BX*1), R8;CMPQ	R8, SI;JCC	T;MOVWLZX	184(DX)(R8*1), DI;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn10082(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ao;MOVQ	DX, AX;MOVQ	SI, CX;JMP	ap;ao:;MOVL	AX, 100(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	144(SP), BX;ADDQ	$80, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	144(SP), SI;MOVQ	40(SI)(DX*1), DI;MOVQ	24(CX), R8;MOVQ	256(CX), R9;MOVBLZX	208(SI)(DX*1), R10;CMPQ	R8, DI;JLS	T;MOVQ	184(SP), R11;LEAQ	-160(R11), R12;MOVQ	32(DI)(DX*1), R13;CMPQ	R8, R12;JLS	T;MOVL	100(SP), R12;MOVL	R12, -160(R11)(DX*1);LEAQ	-168(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	R13, -168(R11)(DX*1);LEAQ	-176(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVL	R10, -176(R11)(DX*1);MOVQ	160(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	AX, -184(R11)(DX*1);MOVQ	$322897, -192(R11)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);LEAQ	-192(R11), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2011888, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;ap:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn10082(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	at;MOVQ	32(DX), CX;MOVQ	·_consts+2168(SB), DI;MOVL	(CX)(DI*1), DI;CMPL	DI, $2;JGE	aq;MOVQ	144(SP), BX;TESTQ	BX, BX;MOVQ	DX, AX;JMP	aw;aq:;MOVQ	152(SP), DI;MOVQ	40(DI)(CX*1), R8;CMPQ	24(DX), R8;JLS	T;DECQ	SI;MOVQ	32(R8)(CX*1), CX;MOVQ	CX, 192(SP);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	152(SP), DI;MOVBLZX	208(DI)(DX*1), DI;MOVQ	144(SP), R8;TESTQ	R8, R8;JNE	ar;MOVL	$360091, R9;JMP	as;ar:;MOVQ	24(CX), R9;CMPQ	R8, R9;JCC	T;MOVQ	40(R8)(DX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	32(R10)(DX*1), R9;as:;MOVQ	184(SP), R10;LEAQ	-296(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	R9, -296(R10)(DX*1);LEAQ	-304(R10), R9;CMPQ	24(CX), R9;JLS	T;MOVL	DI, -304(R10)(DX*1);MOVQ	160(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	AX, -312(R10)(DX*1);MOVQ	192(SP), R11;MOVQ	R11, -320(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$2012064, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	144(SP), BX;TESTQ	BX, BX;JMP	aw;at:;MOVL	AX, 96(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	152(SP), SI;MOVQ	40(SI)(DX*1), DI;MOVQ	24(CX), R8;MOVQ	256(CX), R9;MOVBLZX	208(SI)(DX*1), R10;CMPQ	R8, DI;JLS	T;MOVQ	184(SP), R11;LEAQ	-208(R11), R12;MOVQ	32(DI)(DX*1), R13;CMPQ	R8, R12;JLS	T;MOVL	96(SP), R12;MOVL	R12, -208(R11)(DX*1);LEAQ	-216(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	R13, -216(R11)(DX*1);LEAQ	-224(R11), R12;CMPQ	24(CX), R12;JLS	T;MOVL	R10, -224(R11)(DX*1);MOVQ	160(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	AX, -232(R11)(DX*1);MOVQ	$322897, -240(R11)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);LEAQ	-240(R11), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2011952, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	152(SP), R10;MOVQ	40(R10)(R9*1), R11;MOVQ	24(DX), R12;MOVBLZX	208(R10)(R9*1), R10;CMPQ	R12, R11;JLS	T;MOVQ	32(R11)(R9*1), R11;MOVQ	144(SP), R13;TESTQ	R13, R13;JNE	au;MOVL	$360091, R12;JMP	av;au:;CMPQ	R13, R12;JCC	T;MOVQ	40(R13)(R9*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	32(R15)(R9*1), R12;av:;MOVQ	256(DX), R13;MOVQ	184(SP), R8;MOVQ	R12, -256(R8)(R9*1);MOVQ	R11, -264(R8)(R9*1);MOVL	R10, -272(R8)(R9*1);MOVQ	AX, -280(R8)(R9*1);MOVQ	$322897, -288(R8)(R9*1);LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);ADDQ	$-288, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2012016, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	144(SP), BX;TESTQ	BX, BX;aw:;JNE	ax;MOVQ	SI, DI;JMP	ay;ax:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;ay:;ADDQ	·_consts+2256(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 112(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803136, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	112(SP), DX;TESTQ	DX, DX;JNE	az;XORL	DX, DX;JMP	b0;az:;CMPQ	24(AX), DX;JLS	T;MOVWLZX	184(DX)(CX*1), DX;b0:;MOVQ	256(AX), SI;MOVQ	·_consts+2296(SB), DI;MOVL	DX, (CX)(DI*1);MOVQ	·_consts+2304(SB), DI;MOVL	DX, (CX)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2803136, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;b1:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;XORL	AX, AX;JMP	ac;T:;CALL Toob(SB)
RET

TEXT ·Fn10236(SB), $848-40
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
a0:;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R9, 360(SP);MOVQ	R10, 392(SP);DECQ	DX;MOVL	32(BX)(R11*1), SI;MOVL	SI, 112(SP);MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	BX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn12414(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	a1;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R10;MOVL	$16, 96(AX)(R10*1);MOVL	$16, 24(AX)(R10*1);MOVQ	$0, (R10)(AX*1);MOVQ	16(AX)(R10*1), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	AX, 264(SP)
MOVL	l4+28(FP), R12
MOVL	R12, 12(R11)(R10*1)
MOVL	l3+24(FP), R12
MOVL	R12, 8(R11)(R10*1);MOVL	112(SP), R12;MOVW	R12, 6(R11)(R10*1);MOVW	$0, 4(R11)(R10*1)
MOVL	l2+20(FP), R12
MOVB	R12B, 3(R11)(R10*1);MOVB	$0, 2(R11)(R10*1)
MOVL	l1+16(FP), R12
MOVB	R12B, 1(R11)(R10*1);MOVB	$2, (R10)(R11*1)
MOVQ	l0+8(FP), R11
XORL	CX, CX;MOVL	$48, BX;JMP	ad;a1:;XORL	AX, AX;XORL	CX, CX;a2:;TESTQ	AX, AX;JEQ	a6;MOVQ	CX, 584(SP);JMP	a4;a3:;MOVQ	584(SP), CX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
a4:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	a5;MOVQ	AX, 424(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;MOVQ	424(SP), AX;a5:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a3;MOVQ	584(SP), CX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
a6:;TESTQ	CX, CX;JNE	aa;a7:;XORL	AX, AX;a8:;MOVQ	360(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVQ AX, r0+32(FP)
RET
a9:;MOVQ	DX, SI;MOVQ	AX, CX
MOVQ	m+0(FP), DX
aa:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ab;MOVQ	CX, 416(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;ab:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a9;MOVQ	DX, SI;MOVQ	CX, DX;JMP	a7;ac:;ADDQ	$-4, BX;MOVQ	R12, SI;ad:;MOVQ	BX, 592(SP);MOVQ	CX, 440(SP);LEAQ	-1(SI), R12;TESTQ	R12, R12;JGE	ae;MOVQ	R10, 776(SP);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), CX
MOVQ	m+0(FP), DX
MOVQ	592(SP), BX;MOVQ	776(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	AX, R12;MOVQ	264(SP), AX;ae:;LEAQ	603792(BX), R13;MOVQ	24(DX), R15;CMPQ	R15, R13;JLS	T;MOVL	603792(BX)(R10*1), R13;DECL	R13;MOVLQSX	R13, R13;CMPQ	R13, $18;JHI	bh;LEAQ ·Fn10236_jt855(SB), SI;JMP (SI)(R13*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0DE55E62;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF21AA19D;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0DD3E2A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF22C1D5B;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x132990E6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xECD66F19;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x13244852;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xECDBB7AD;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x131B3064;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xECE4CF9B;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF3D1C6E4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C2E391B;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF3C6419F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C39BE60;JMP bh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x17FDB1A0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE8024E5F;JMP b1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x180F4F5A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE7F0B0A5;JMP b2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF798E9D5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0867162A;JMP be;af:;MOVL	$16, SI;XORL	DI, DI;JMP	eh;ag:;MOVQ	168(R11)(R10*1), R13;TESTQ	R13, R13;JEQ	bh;MOVQ	R13, 272(SP);MOVL	$32, SI;XORL	DI, DI;JMP	dt;ah:;MOVQ	176(R11)(R10*1), R13;TESTQ	R13, R13;JEQ	bh;JMP	b3;ai:;MOVQ	184(R11)(R10*1), R13;TESTQ	R13, R13;JEQ	bh;JMP	b3;aj:;MOVQ	208(R10)(R11*1), SI;LEAQ	16(SI), DI;MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);MOVQ	24(DX), R13;CMPQ	R13, DI;JLS	T;MOVQ	SI, 352(SP);MOVQ	DI, 680(SP);MOVQ	R8, 384(SP);MOVQ	R9, 608(SP);MOVBLZX	16(SI)(R10*1), BX;DECL	BX;ORL	$7, BX;ADDL	$9, BX;MOVL	BX, 140(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVL	BX, CX;ANDL	$65528, CX;MOVL	CX, 180(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10182(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	ak;XORL	AX, AX;JMP	ar;ak:;CMPQ	24(CX), AX;JLS	T;MOVQ	(AX)(DX*1), R10;TESTQ	R10, R10;JNE	aq;MOVQ	AX, 232(SP);MOVQ	DX, 832(SP);MOVQ	SI, 480(SP);MOVL	140(SP), R10;MOVL	R10, R10;MOVWLZX	R10, DI;MOVQ	16(AX)(DX*1), BX;TESTQ	DI, DI;JEQ	al;MOVQ	BX, 216(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	232(SP), AX
MOVQ	m+0(FP), CX
MOVQ	832(SP), DX;MOVQ	216(SP), BX;MOVQ	480(SP), SI;al:;CMPQ	24(CX), BX;JLS	T;MOVB	$-1, 4(BX)(DX*1);MOVW	$5, 2(BX)(DX*1);MOVL	180(SP), R10;SHRL	$3, R10;MOVW	R10, (DX)(BX*1);MOVQ	352(SP), R10;MOVBLZX	17(R10)(DX*1), R11;CMPL	R11, $2;JNE	am;MOVL	$32, R11;JMP	an;am:;CMPL	R11, $30;MOVL	$255, R11;MOVL	$128, R12;CMOVQEQ	R12, R11;CMPQ	R11, $255;JCC	ao;an:;MOVW	$0, 6(BX)(DX*1);MOVB	R11B, 5(BX)(DX*1);MOVBLZX	16(R10)(DX*1), DI;TESTQ	DI, DI;JEQ	ar;MOVQ	16(AX)(DX*1), BX;ADDQ	$8, BX;MOVQ	CX, AX;MOVQ	680(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	232(SP), AX
MOVQ	m+0(FP), CX
MOVQ	832(SP), DX;MOVQ	480(SP), SI;JMP	ar;ao:;MOVQ	·_consts+2344(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	ap;MOVQ	608(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	384(SP), R9;MOVQ	$255, -16(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014608, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	232(SP), AX
MOVQ	m+0(FP), CX
ap:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;XORL	AX, AX;JMP	ar;aq:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;XORL	AX, AX;ar:;MOVQ	384(SP), R10;MOVQ	R10, 64(CX);TESTQ	AX, AX;JNE	d4;JMP	bi;as:;MOVQ	208(R10)(R11*1), SI;LEAQ	144(SI), DI;MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);MOVQ	24(DX), R13;CMPQ	R13, DI;JLS	T;MOVQ	SI, 376(SP);MOVQ	DI, 672(SP);MOVQ	R8, 368(SP);MOVQ	R9, 600(SP);MOVBLZX	144(SI)(R10*1), BX;DECL	BX;ORL	$7, BX;ADDL	$9, BX;MOVL	BX, 136(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVL	BX, CX;ANDL	$65528, CX;MOVL	CX, 180(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10182(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	at;XORL	AX, AX;JMP	b0;at:;CMPQ	24(CX), AX;JLS	T;MOVQ	(AX)(DX*1), R10;TESTQ	R10, R10;JNE	az;MOVQ	AX, 224(SP);MOVQ	DX, 824(SP);MOVQ	SI, 768(SP);MOVL	136(SP), R10;MOVL	R10, R10;MOVWLZX	R10, DI;MOVQ	16(AX)(DX*1), BX;TESTQ	DI, DI;JEQ	au;MOVQ	BX, 208(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	224(SP), AX
MOVQ	m+0(FP), CX
MOVQ	824(SP), DX;MOVQ	208(SP), BX;MOVQ	768(SP), SI;au:;CMPQ	24(CX), BX;JLS	T;MOVB	$-1, 4(BX)(DX*1);MOVW	$6, 2(BX)(DX*1);MOVL	180(SP), R10;SHRL	$3, R10;MOVW	R10, (DX)(BX*1);MOVQ	376(SP), R10;MOVBLZX	145(R10)(DX*1), R11;CMPL	R11, $2;JNE	av;MOVL	$32, R11;JMP	aw;av:;CMPL	R11, $30;MOVL	$255, R11;MOVL	$128, R12;CMOVQEQ	R12, R11;CMPQ	R11, $255;JCC	ax;aw:;MOVW	$0, 6(BX)(DX*1);MOVB	R11B, 5(BX)(DX*1);MOVBLZX	144(R10)(DX*1), DI;TESTQ	DI, DI;JEQ	b0;MOVQ	16(AX)(DX*1), BX;ADDQ	$8, BX;MOVQ	CX, AX;MOVQ	672(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	224(SP), AX
MOVQ	m+0(FP), CX
MOVQ	824(SP), DX;MOVQ	768(SP), SI;JMP	b0;ax:;MOVQ	·_consts+2344(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	ay;MOVQ	600(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	368(SP), R9;MOVQ	$255, -16(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014608, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	224(SP), AX
MOVQ	m+0(FP), CX
ay:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;XORL	AX, AX;JMP	b0;az:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;XORL	AX, AX;b0:;MOVQ	368(SP), R10;MOVQ	R10, 64(CX);TESTQ	AX, AX;JNE	d4;JMP	bj;b1:;MOVQ	56(R11)(R10*1), R13;TESTQ	R13, R13;JEQ	bh;JMP	b3;b2:;MOVQ	64(R10)(R11*1), R13;TESTQ	R13, R13;JEQ	bh;b3:;CMPQ	R13, R15;JCC	T;MOVQ	R13, 648(SP);MOVWLZX	(R10)(R13*1), DI;MOVL	DI, SI;SHLL	$3, SI;MOVL	SI, 160(SP);TESTQ	CX, CX;JEQ	bc;CMPQ	CX, R15;JCC	T;MOVWLZX	30(CX)(R10*1), R8;BTL	$0, R8;JCS	b4;LEAQ	224(CX), R15;JMP	b6;b4:;MOVQ	64(CX)(R10*1), R9;CMPQ	R9, R15;JCC	T;MOVBLZX	14(R9)(R10*1), R15;BTL	$1, R15;JCC	b5;XORL	R9, R9;JMP	b7;b5:;MOVQ	32(CX)(R10*1), R15;b6:;MOVQ	16(CX)(R10*1), R9;SUBQ	R15, R9;b7:;MOVL	DI, 180(SP);MOVLQSX	SI, R15;CMPQ	R9, R15;JCS	b8;MOVQ	16(CX)(R10*1), R9;SUBQ	R15, R9;TESTQ	$3, R9;JNE	b8;MOVQ	R9, 16(CX)(R10*1);MOVL	24(CX)(R10*1), R15;LEAL	(R15)(DI*8), R15;MOVL	R15, 24(CX)(R10*1);JMP	ba;b8:;LEAQ	-1(R12), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVL	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn12447(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	b9;MOVQ	264(SP), AX;MOVQ	592(SP), BX
MOVQ	l0+8(FP), R11
MOVQ	648(SP), R13;XORL	CX, CX;MOVQ	R8, R12;MOVQ	SI, R10;MOVL	160(SP), SI;JMP	bb;b9:;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(AX)(SI*1), R11;MOVQ	592(SP), BX;MOVL	180(SP), DI;MOVQ	648(SP), R13;MOVQ	AX, CX;MOVQ	SI, R10;MOVQ	R8, R12;MOVQ	264(SP), AX;MOVL	160(SP), SI;MOVL	R11, R8
MOVQ	l0+8(FP), R11
ba:;BTL	$1, R8;JCC	bb;CMPQ	24(DX), CX;JLS	T;MOVL	96(CX)(R10*1), R15;LEAL	(R15)(DI*8), R15;MOVL	R15, 96(CX)(R10*1);bb:;TESTQ	CX, CX;JEQ	bk;MOVL	SI, DI;TESTQ	DI, DI;JEQ	bh;CMPQ	24(DX), CX;JLS	T;MOVQ	R10, 816(SP);MOVQ	R12, 760(SP);MOVQ	CX, 616(SP);MOVQ	16(CX)(R10*1), BX;MOVQ	DX, AX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	264(SP), AX
MOVQ	m+0(FP), DX
MOVQ	592(SP), BX
MOVQ	l0+8(FP), R11
MOVQ	816(SP), R10;MOVQ	760(SP), R12;MOVQ	616(SP), CX;JMP	bh;bc:;TESTL	SI, SI;JLE	bd;MOVL	SI, DI;XORL	R8, R8;JMP	dh;bd:;XORL	DI, DI;JMP	df;be:;MOVQ	128(R10)(R11*1), SI;TESTQ	SI, SI;JNE	bf;XORL	SI, SI;JMP	bg;bf:;CMPQ	SI, R15;JCC	T;MOVL	4(SI)(R10*1), SI;bg:;MOVQ	208(R10)(R11*1), DI;CMPQ	DI, R15;JCC	T;MOVL	SI, 120(SP);MOVBLZX	274(DI)(R10*1), R8;MOVB	R8B, 101(SP);MOVWLZX	48(R11)(R10*1), R9;MOVW	R9, 102(SP);MOVL	276(DI)(R10*1), DI;MOVL	DI, 116(SP);MOVL	$16, R10;XORL	R13, R13;JMP	cm;bh:;TESTQ	BX, BX;JNE	ac;JMP	bl;bi:;MOVQ	264(SP), AX;MOVQ	CX, DX;MOVQ	SI, R12;MOVQ	440(SP), CX;JMP	c4;bj:;MOVQ	264(SP), AX;MOVQ	CX, DX;MOVQ	SI, R12;MOVQ	440(SP), CX;JMP	c4;bk:;XORL	CX, CX;JMP	c4;bl:;MOVQ	R10, 808(SP);MOVQ	CX, 752(SP);MOVQ	AX, BX;JMP	bn;bm:;MOVQ	SI, R12;MOVQ	R8, AX;bn:;MOVQ	AX, 248(SP);LEAQ	-1(R12), SI;TESTQ	SI, SI;JGE	bo;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	752(SP), CX
MOVQ	m+0(FP), DX
MOVQ	264(SP), BX;MOVQ	808(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	AX, SI;MOVQ	248(SP), AX;bo:;CMPQ	24(DX), AX;JLS	T;MOVQ	(AX)(R10*1), R8;TESTQ	R8, R8;JNE	bm;TESTQ	CX, CX;JEQ	bu;MOVQ	CX, DI;JMP	bq;bp:;MOVQ	264(SP), BX;MOVQ	752(SP), DI
MOVQ	l0+8(FP), R11
MOVQ	DX, R10;MOVQ	AX, CX;MOVQ	248(SP), AX
MOVQ	m+0(FP), DX
bq:;MOVQ	R10, 776(SP);MOVQ	CX, 640(SP);DECQ	SI;TESTQ	SI, SI;JGE	br;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	640(SP), CX
MOVQ	m+0(FP), DX
MOVQ	264(SP), BX;MOVQ	752(SP), DI;MOVQ	776(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	AX, SI;MOVQ	248(SP), AX;br:;MOVBLZX	30(AX)(R10*1), R8;BTL	$0, R8;JCS	bt;LEAQ	(AX)(R10*1), R8;LEAQ	24(R8), R8;MOVLQSX	(R8), R8;ADDQ	16(AX)(R10*1), R8;CMPQ	24(DX), CX;JLS	T;MOVL	24(CX)(R10*1), R9;LEAQ	512(AX), R12;MOVLQSX	R9, R13;ADDQ	R8, R13;CMPQ	R12, R13;JLS	bt;MOVL	R9, R9;TESTQ	R9, R9;JEQ	bs;MOVQ	SI, 744(SP);MOVQ	16(CX)(R10*1), CX;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	248(SP), AX;MOVQ	640(SP), CX
MOVQ	m+0(FP), DX
MOVQ	744(SP), SI;MOVQ	776(SP), R10;bs:;MOVL	24(CX)(R10*1), DI;ADDL	DI, 24(AX)(R10*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	bp;MOVQ	752(SP), CX;MOVQ	264(SP), BX
MOVQ	l0+8(FP), R11
MOVQ	DX, R10
MOVQ	m+0(FP), DX
JMP	bu;bt:;MOVQ	CX, (R10)(AX*1);MOVQ	DI, CX;bu:;MOVQ	208(R10)(R11*1), R8;TESTQ	R8, R8;JEQ	cd;MOVQ	24(DX), R9;CMPQ	R9, R8;JLS	T;MOVL	296(R8)(R10*1), R11;MOVQ	288(R8)(R10*1), R8;TESTL	R11, R11;JNE	bv;TESTQ	R8, R8;JEQ	cd;bv:;MOVQ	·_consts+920(SB), DI;MOVQ	(R10)(DI*1), DI;MOVL	R11, R11;LEAQ	(DI)(R11*8), DI;CMPQ	R9, DI;JLS	T;MOVQ	R8, 544(SP);LEAQ	-1(SI), CX;MOVQ	(R10)(DI*1), SI;MOVQ	SI, 496(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10182(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	bw;XORL	AX, AX;JMP	c2;bw:;CMPQ	24(CX), AX;JLS	T;MOVQ	(AX)(DX*1), R8;TESTQ	R8, R8;JEQ	bx;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;XORL	AX, AX;JMP	c2;bx:;MOVQ	AX, 696(SP);MOVQ	DX, 800(SP);MOVQ	SI, 736(SP);MOVQ	16(AX)(DX*1), BX;MOVQ	BX, 688(SP);ADDQ	$4, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$76, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	688(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	800(SP), DX;MOVL	$1441802, (DX)(BX*1);MOVQ	496(SP), SI;TESTQ	SI, SI;JNE	by;MOVQ	736(SP), SI;JMP	c0;by:;CMPQ	24(AX), SI;JLS	T;MOVQ	32(DX)(SI*1), CX;TESTQ	CX, CX;JNE	bz;MOVQ	736(SP), SI;JMP	c0;bz:;MOVQ	736(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$28, BX;MOVL	$24, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	688(SP), BX;c0:;MOVQ	544(SP), R8;TESTQ	R8, R8;JEQ	c1;CMPQ	24(AX), R8;JLS	T;MOVQ	32(DX)(R8*1), CX;TESTQ	CX, CX;JEQ	c1;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$52, BX;MOVL	$24, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	688(SP), BX;c1:;MOVW	$0, 76(BX)(DX*1);MOVQ	AX, CX;MOVQ	696(SP), AX;c2:;TESTQ	AX, AX;JEQ	c3;MOVQ	DX, 776(SP);MOVQ	AX, 488(SP);MOVQ	264(SP), BX;MOVQ	BX, DI;JMP	c6;c3:;MOVQ	264(SP), AX;MOVQ	CX, DX;MOVQ	SI, R12;MOVQ	752(SP), CX;c4:;MOVQ	R12, SI;JMP	a2;c5:;MOVQ	R8, BX;c6:;MOVQ	BX, 240(SP);DECQ	SI;TESTQ	SI, SI;JGE	c7;MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	776(SP), DX;MOVQ	240(SP), BX;MOVQ	264(SP), DI;MOVQ	AX, SI;MOVQ	488(SP), AX;c7:;CMPQ	24(CX), BX;JLS	T;MOVQ	(BX)(DX*1), R8;TESTQ	R8, R8;JNE	c5;JMP	c9;c8:;MOVQ	240(SP), BX;MOVQ	264(SP), DI;c9:;MOVQ	DX, 776(SP);MOVQ	AX, 632(SP);DECQ	SI;TESTQ	SI, SI;JGE	ca;MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	776(SP), DX;MOVQ	240(SP), BX;MOVQ	264(SP), DI;MOVQ	AX, SI;MOVQ	632(SP), AX;ca:;MOVBLZX	30(BX)(DX*1), R8;BTL	$0, R8;JCS	cc;LEAQ	(BX)(DX*1), R8;LEAQ	24(R8), R8;MOVLQSX	(R8), R8;ADDQ	16(BX)(DX*1), R8;CMPQ	24(CX), AX;JLS	T;MOVL	24(AX)(DX*1), R9;LEAQ	512(BX), R10;MOVLQSX	R9, R11;ADDQ	R8, R11;CMPQ	R10, R11;JLS	cc;MOVL	R9, R9;TESTQ	R9, R9;JEQ	cb;MOVQ	SI, 728(SP);MOVQ	16(AX)(DX*1), DX;MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	DX, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	632(SP), AX
MOVQ	m+0(FP), CX
MOVQ	776(SP), DX;MOVQ	240(SP), BX;MOVQ	728(SP), SI;cb:;MOVL	24(BX)(DX*1), DI;ADDL	24(AX)(DX*1), DI;MOVL	DI, 24(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	c8;MOVQ	752(SP), CX;MOVQ	264(SP), BX;MOVQ	DX, R10
MOVQ	m+0(FP), DX
JMP	cd;cc:;MOVQ	AX, (DX)(BX*1);MOVQ	752(SP), CX
MOVQ	m+0(FP), DX
MOVQ	DI, BX;MOVQ	776(SP), R10;cd:;MOVL	24(BX)(R10*1), R8;CMPL	R8, $15;JHI	ce;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	cf;MOVQ	32(DX), R10;MOVQ	AX, BX;ce:;CMPQ	24(DX), BX;JLS	T;MOVQ	R10, 776(SP);MOVQ	BX, 624(SP);MOVL	$0, 96(BX)(R10*1);MOVQ	BX, AX;XORL	CX, CX;JMP	ch;cf:;XORL	AX, AX;MOVQ	752(SP), CX;JMP	a2;cg:;MOVQ	R8, BX;ch:;DECQ	SI;TESTQ	SI, SI;JGE	ci;MOVQ	BX, 536(SP);MOVL	CX, 124(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	124(SP), CX
MOVQ	m+0(FP), DX
MOVQ	536(SP), BX;MOVQ	776(SP), R10;MOVQ	AX, SI;MOVQ	624(SP), AX;ci:;CMPQ	24(DX), BX;JLS	T;ADDL	24(BX)(R10*1), CX;MOVL	CX, 96(AX)(R10*1);MOVQ	(BX)(R10*1), R8;TESTQ	R8, R8;JNE	cg;SARL	$3, CX;CMPL	CX, $65536;JLT	cj;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$338639, BX;MOVL	$324412, CX;MOVL	$4908, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ck;cj:;MOVQ	16(AX)(R10*1), DI;CMPQ	24(DX), DI;JLS	T;MOVW	CX, 4(DI)(R10*1);JMP	a8;ck:;XCHGL	AX, AX;JMP	ck;cl:;MOVQ	440(SP), CX;MOVQ	592(SP), BX;MOVL	120(SP), SI;MOVWLZX	102(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	DI, R12;MOVL	R8, R10;MOVQ	AX, R13;MOVQ	264(SP), AX;MOVL	116(SP), DI;MOVBLZX	101(SP), R8;cm:;MOVL	R10, 152(SP);MOVQ	R13, 520(SP);DECQ	R12;TESTQ	R12, R12;JGE	cn;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, R12;cn:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	152(SP), R8;CMPL	R8, $289;JCS	co;TESTQ	AX, AX;JEQ	co;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	$1, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12422(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	152(SP), R8;co:;TESTQ	AX, AX;JEQ	cw;CMPQ	24(DX), AX;JLS	T;MOVL	$0, 24(AX)(SI*1);MOVQ	$0, (SI)(AX*1);MOVWLZX	30(AX)(SI*1), R10;BTL	$0, R10;JCC	cq;MOVQ	AX, 296(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12425(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	cp;MOVQ	296(SP), AX;MOVL	152(SP), R8;XORL	R10, R10;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;JMP	ct;cp:;MOVQ	296(SP), R11;MOVWLZX	30(R11)(DX*1), R10;MOVQ	R11, AX;MOVL	152(SP), R8;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;cq:;BTL	$0, R10;JCS	cr;LEAQ	512(AX), R10;JMP	cs;cr:;MOVL	48(AX)(SI*1), R10;ADDQ	32(AX)(SI*1), R10;cs:;MOVL	24(AX)(SI*1), R11;ADDQ	16(AX)(SI*1), R11;SUBQ	R11, R10;ct:;MOVL	R10, 24(AX)(SI*1);CMPL	R8, R10;JGE	cu;MOVL	R8, 24(AX)(SI*1);SUBL	R8, R10;ANDL	$2147483640, R10;ADDQ	R10, 16(AX)(SI*1);MOVL	R8, R10;cu:;SUBL	R10, R8;MOVQ	520(SP), BX;TESTQ	BX, BX;JEQ	cv;MOVL	R8, 176(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVL	176(SP), R8;MOVQ	520(SP), AX;cv:;TESTL	R8, R8;JGT	cl;JMP	cx;cw:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;XORL	AX, AX;cx:;TESTQ	AX, AX;JEQ	cy;MOVQ	24(DX), R10;CMPQ	AX, R10;JCC	T;MOVQ	(AX)(SI*1), R11;TESTQ	R11, R11;JNE	cz;MOVQ	16(AX)(SI*1), R11;CMPQ	R11, R10;JCC	T;MOVL	116(SP), R10;MOVL	R10, 12(R11)(SI*1);MOVL	120(SP), R10;MOVL	R10, 8(R11)(SI*1);MOVB	$0, 5(R11)(SI*1);MOVBLZX	101(SP), R10;MOVB	R10B, 4(R11)(SI*1);MOVL	$1245186, (SI)(R11*1);MOVWLZX	102(SP), R10;MOVW	R10, 6(R11)(SI*1);MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	DI, SI;JMP	d4;cy:;MOVQ	264(SP), AX;MOVQ	DI, R12;MOVQ	440(SP), CX;JMP	c4;cz:;TESTQ	AX, AX;JEQ	d3;JMP	d1;d0:;MOVQ	DX, DI;MOVQ	CX, DX;d1:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	d2;MOVQ	AX, 432(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;MOVQ	432(SP), AX;d2:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	d0;MOVQ	DX, DI;MOVQ	CX, DX;d3:;MOVQ	264(SP), AX;MOVQ	DI, R12;MOVQ	440(SP), CX;JMP	c4;d4:;MOVQ	440(SP), R10;TESTQ	R10, R10;JNE	d5;MOVQ	AX, BX;MOVQ	SI, R11;JMP	de;d5:;MOVQ	DX, 792(SP);MOVQ	AX, 560(SP);MOVQ	AX, BX;JMP	d7;d6:;MOVQ	R11, SI;MOVQ	R12, AX;d7:;MOVQ	AX, 256(SP);LEAQ	-1(SI), R11;TESTQ	R11, R11;JGE	d8;MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	792(SP), DX;MOVQ	560(SP), BX;MOVQ	440(SP), R10;MOVQ	AX, R11;MOVQ	256(SP), AX;d8:;CMPQ	24(CX), AX;JLS	T;MOVQ	(AX)(DX*1), R12;TESTQ	R12, R12;JNE	d6;JMP	da;d9:;MOVQ	560(SP), BX;MOVQ	SI, R11;MOVQ	AX, R10;MOVQ	256(SP), AX;da:;MOVQ	DX, 784(SP);MOVQ	R10, 656(SP);DECQ	R11;TESTQ	R11, R11;JGE	db;MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	784(SP), DX;MOVQ	560(SP), BX;MOVQ	656(SP), R10;MOVQ	AX, R11;MOVQ	256(SP), AX;db:;MOVBLZX	30(AX)(DX*1), R12;BTL	$0, R12;JCS	dd;LEAQ	(AX)(DX*1), R12;LEAQ	24(R12), R12;MOVLQSX	(R12), R12;ADDQ	16(AX)(DX*1), R12;CMPQ	24(CX), R10;JLS	T;MOVL	24(R10)(DX*1), R13;LEAQ	512(AX), R15;MOVLQSX	R13, SI;ADDQ	R12, SI;CMPQ	R15, SI;JLS	dd;MOVL	R13, DI;TESTQ	DI, DI;JEQ	dc;MOVQ	R11, 720(SP);MOVQ	16(R10)(DX*1), DX;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	256(SP), AX
MOVQ	m+0(FP), CX
MOVQ	784(SP), DX;MOVQ	656(SP), R10;MOVQ	720(SP), R11;dc:;MOVL	24(R10)(DX*1), SI;ADDL	SI, 24(AX)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	d9;MOVQ	560(SP), BX;MOVQ	SI, R11;JMP	de;dd:;MOVQ	R10, (DX)(AX*1);de:;MOVQ	264(SP), AX;MOVQ	DX, R10;MOVQ	R11, R12;MOVQ	BX, CX
MOVQ	m+0(FP), DX
MOVQ	592(SP), BX
MOVQ	l0+8(FP), R11
JMP	bh;df:;TESTQ	DI, DI;JEQ	c4;MOVQ	64(DX), R15;LEAQ	-16(R15), CX;MOVQ	CX, 64(DX);CMPQ	24(DX), CX;JLS	T;MOVQ	R15, 328(SP);MOVQ	DI, 552(SP);MOVQ	DI, -8(R15)(R10*1);LEAQ	-1(R12), R10;MOVQ	R10, 256(DX);LEAQ	-8(R15), BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	SI, DI;MOVQ	R13, SI;MOVL	$9, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn12462(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R12;MOVQ	328(SP), R11;MOVQ	R11, 64(DX);MOVQ	264(SP), AX;MOVQ	592(SP), BX
MOVQ	l0+8(FP), R11
MOVQ	552(SP), CX;JMP	bh;dg:;MOVQ	440(SP), CX;MOVQ	592(SP), BX
MOVQ	l0+8(FP), R11
MOVQ	648(SP), R13;MOVQ	DI, R12;MOVL	R8, SI;MOVQ	AX, R8;MOVQ	264(SP), AX;MOVL	160(SP), DI;dh:;MOVL	SI, 144(SP);MOVQ	R8, 504(SP);LEAQ	-1(R12), R9;TESTQ	R9, R9;JGE	di;MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, R9;di:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	144(SP), R8;CMPL	R8, $289;JCS	dj;TESTQ	AX, AX;JEQ	dj;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	$1, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12422(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	144(SP), R8;dj:;TESTQ	AX, AX;JEQ	dr;CMPQ	24(DX), AX;JLS	T;MOVL	$0, 24(AX)(SI*1);MOVQ	$0, (SI)(AX*1);MOVWLZX	30(AX)(SI*1), R10;BTL	$0, R10;JCC	dl;MOVQ	AX, 280(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12425(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	dk;MOVQ	280(SP), AX;MOVL	144(SP), R8;XORL	R10, R10;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;JMP	do;dk:;MOVQ	280(SP), R11;MOVWLZX	30(R11)(DX*1), R10;MOVQ	R11, AX;MOVL	144(SP), R8;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;dl:;BTL	$0, R10;JCS	dm;LEAQ	512(AX), R10;JMP	dn;dm:;MOVL	48(AX)(SI*1), R10;ADDQ	32(AX)(SI*1), R10;dn:;MOVL	24(AX)(SI*1), R11;ADDQ	16(AX)(SI*1), R11;SUBQ	R11, R10;do:;MOVL	R10, 24(AX)(SI*1);CMPL	R8, R10;JGE	dp;MOVL	R8, 24(AX)(SI*1);SUBL	R8, R10;ANDL	$2147483640, R10;ADDQ	R10, 16(AX)(SI*1);MOVL	R8, R10;dp:;SUBL	R10, R8;MOVQ	504(SP), BX;TESTQ	BX, BX;JEQ	dq;MOVL	R8, 172(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVL	172(SP), R8;MOVQ	504(SP), AX;dq:;TESTL	R8, R8;JGT	dg;MOVQ	440(SP), CX;MOVQ	592(SP), BX
MOVQ	l0+8(FP), R11
MOVQ	648(SP), R13;MOVQ	DI, R12;MOVQ	SI, R10;MOVL	160(SP), SI;MOVQ	AX, DI;MOVQ	264(SP), AX;JMP	df;dr:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R12;MOVQ	264(SP), AX;MOVQ	440(SP), CX;MOVQ	592(SP), BX;MOVL	160(SP), SI
MOVQ	l0+8(FP), R11
MOVQ	648(SP), R13;XORL	DI, DI;JMP	df;ds:;MOVQ	440(SP), CX;MOVQ	592(SP), BX
MOVQ	l0+8(FP), R11
MOVQ	272(SP), R13;MOVQ	DI, R12;MOVL	R8, SI;MOVQ	AX, DI;MOVQ	264(SP), AX;dt:;MOVL	SI, 148(SP);MOVQ	DI, 512(SP);LEAQ	-1(R12), R8;TESTQ	R8, R8;JGE	du;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, R8;du:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	148(SP), R8;CMPL	R8, $289;JCS	dv;TESTQ	AX, AX;JEQ	dv;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	$1, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12422(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	148(SP), R8;dv:;TESTQ	AX, AX;JEQ	e3;CMPQ	24(DX), AX;JLS	T;MOVL	$0, 24(AX)(SI*1);MOVQ	$0, (SI)(AX*1);MOVWLZX	30(AX)(SI*1), R10;BTL	$0, R10;JCC	dx;MOVQ	AX, 288(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12425(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	dw;MOVQ	288(SP), AX;MOVL	148(SP), R8;XORL	R10, R10;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;JMP	e0;dw:;MOVQ	288(SP), R11;MOVWLZX	30(R11)(DX*1), R10;MOVQ	R11, AX;MOVL	148(SP), R8;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;dx:;BTL	$0, R10;JCS	dy;LEAQ	512(AX), R10;JMP	dz;dy:;MOVL	48(AX)(SI*1), R10;ADDQ	32(AX)(SI*1), R10;dz:;MOVL	24(AX)(SI*1), R11;ADDQ	16(AX)(SI*1), R11;SUBQ	R11, R10;e0:;MOVL	R10, 24(AX)(SI*1);CMPL	R8, R10;JGE	e1;MOVL	R8, 24(AX)(SI*1);SUBL	R8, R10;ANDL	$2147483640, R10;ADDQ	R10, 16(AX)(SI*1);MOVL	R8, R10;e1:;SUBL	R10, R8;MOVQ	512(SP), BX;TESTQ	BX, BX;JEQ	e2;MOVL	R8, 168(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVL	168(SP), R8;MOVQ	512(SP), AX;e2:;TESTL	R8, R8;JGT	ds;JMP	e4;e3:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;XORL	AX, AX;e4:;TESTQ	AX, AX;JEQ	e6;MOVQ	24(DX), R10;CMPQ	AX, R10;JCC	T;MOVQ	(AX)(SI*1), R11;TESTQ	R11, R11;JNE	cz;MOVQ	272(SP), R11;CMPQ	R10, R11;JLS	T;MOVQ	16(AX)(SI*1), R12;MOVQ	(SI)(R11*1), R13;MOVQ	8(R11)(SI*1), R15;MOVQ	16(SI)(R11*1), CX;MOVQ	24(SI)(R11*1), BX;CMPQ	R12, R10;JCC	T;MOVQ	R12, 664(SP);MOVQ	AX, 200(SP);MOVQ	BX, 24(R12)(SI*1);MOVQ	CX, 16(R12)(SI*1);MOVQ	R15, 8(R12)(SI*1);MOVQ	R13, (SI)(R12*1);MOVQ	16(SI)(R11*1), R10;TESTQ	R10, R10;JNE	e5;XORL	CX, CX;JMP	ea;e5:;MOVQ	392(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	R10, 448(SP);MOVQ	360(SP), CX;MOVQ	$0, -16(CX)(SI*1);MOVL	$0, -20(CX)(SI*1);MOVQ	64(DX), CX;MOVQ	CX, 320(SP);ADDQ	$-16, CX;MOVQ	CX, 192(SP);MOVQ	CX, 64(DX);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2197448, BX;MOVL	$1711896, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	192(SP), BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2320(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	192(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), SI;MOVQ	·_consts+2312(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	320(SP), R8;MOVQ	-8(CX)(R8*1), R9;ADDQ	DI, R9;ADDQ	-16(R8)(CX*1), DX;MOVQ	R9, R8;SHRQ	$32, R9;IMUL3Q	$1000000, R9, R9;SHRQ	$32, R9;DECQ	SI;CMPQ	DI, R8;SETHI	DIB;MOVBLZX	DIB, DI;ADDQ	DI, DX;MOVQ	360(SP), DI;MOVQ	DX, -16(DI)(CX*1);MOVL	R9, -20(DI)(CX*1);MOVQ	SI, 256(AX);MOVL	$2197448, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	320(SP), SI;MOVQ	SI, 64(AX);MOVQ	360(SP), SI;MOVQ	$0, -8(SI)(CX*1);MOVQ	·_consts+696(SB), DI;MOVQ	(CX)(DI*1), CX;JMP	e8;e6:;MOVQ	264(SP), AX;MOVQ	DI, R12;MOVQ	440(SP), CX;JMP	c4;e7:;MOVQ	CX, AX;MOVQ	SI, DX;MOVQ	BX, CX;MOVQ	360(SP), SI;e8:;MOVQ	CX, 576(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	e9;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
e9:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+696(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	576(SP), DI;CMPQ	DI, BX;JNE	e7;MOVQ	DX, 784(SP);MOVQ	SI, 712(SP);LEAQ	(DI)(AX*1), CX;MOVQ	360(SP), SI;MOVQ	CX, -8(SI)(DX*1);MOVQ	-16(DX)(SI*1), CX;MOVQ	CX, 312(SP);MOVQ	-8(DX)(SI*1), AX;MOVQ	448(SP), CX;SUBQ	CX, AX;MOVQ	AX, 472(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH5(SB);MOVQ 16(SP), AX;MOVQ	AX, 464(SP);MOVQ	360(SP), CX;MOVQ	784(SP), DX;MOVL	-20(DX)(CX*1), CX;MOVL	CX, 132(SP);MOVL	$3294967296, CX;IMULQ	AX, CX;MOVQ	472(SP), DX;LEAQ	(CX)(DX*1), AX;MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH6(SB);MOVLQSX 8(SP), AX;MOVQ	312(SP), CX;MOVQ	464(SP), DX;SUBQ	DX, CX;MOVL	132(SP), DX;LEAL	1000000(DX), SI;CMPL	AX, DX;SETHI	DIB;CMOVLHI	SI, DX;SUBL	AX, DX;MOVBLZX	DIB, SI;SUBQ	SI, CX;CMPL	DX, $499999;SETHI	DL;MOVBLZX	DL, DX;ADDQ	DX, CX;MOVQ	200(SP), AX
MOVQ	m+0(FP), DX
MOVQ	272(SP), R11;MOVQ	664(SP), R12;MOVQ	784(SP), SI;MOVQ	712(SP), DI;ea:;MOVQ	CX, 16(R12)(SI*1);MOVQ	24(SI)(R11*1), R10;TESTQ	R10, R10;JNE	eb;XORL	CX, CX;JMP	ef;eb:;MOVQ	392(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	R10, 456(SP);MOVQ	360(SP), CX;MOVQ	$0, -16(CX)(SI*1);MOVL	$0, -20(CX)(SI*1);MOVQ	64(DX), CX;MOVQ	CX, 304(SP);ADDQ	$-16, CX;MOVQ	CX, 184(SP);MOVQ	CX, 64(DX);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2197448, BX;MOVL	$1711896, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	184(SP), BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2320(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	184(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), SI;MOVQ	·_consts+2312(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	304(SP), R8;MOVQ	-8(CX)(R8*1), R9;ADDQ	DI, R9;ADDQ	-16(R8)(CX*1), DX;MOVQ	R9, R8;SHRQ	$32, R9;IMUL3Q	$1000000, R9, R9;SHRQ	$32, R9;DECQ	SI;CMPQ	DI, R8;SETHI	DIB;MOVBLZX	DIB, DI;ADDQ	DI, DX;MOVQ	360(SP), DI;MOVQ	DX, -16(DI)(CX*1);MOVL	R9, -20(DI)(CX*1);MOVQ	SI, 256(AX);MOVL	$2197448, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), SI;MOVQ	SI, 64(AX);MOVQ	360(SP), SI;MOVQ	$0, -8(SI)(CX*1);MOVQ	·_consts+696(SB), DI;MOVQ	(CX)(DI*1), CX;JMP	ed;ec:;MOVQ	CX, AX;MOVQ	SI, DX;MOVQ	BX, CX;MOVQ	360(SP), SI;ed:;MOVQ	CX, 568(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	ee;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ee:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+696(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	568(SP), DI;CMPQ	DI, BX;JNE	ec;MOVQ	DX, 784(SP);MOVQ	SI, 704(SP);LEAQ	(DI)(AX*1), CX;MOVQ	360(SP), SI;MOVQ	CX, -8(SI)(DX*1);MOVQ	-16(DX)(SI*1), CX;MOVQ	CX, 336(SP);MOVQ	-8(DX)(SI*1), AX;MOVQ	456(SP), CX;SUBQ	CX, AX;MOVQ	AX, 408(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH5(SB);MOVQ 16(SP), AX;MOVQ	AX, 400(SP);MOVQ	360(SP), CX;MOVQ	784(SP), DX;MOVL	-20(DX)(CX*1), CX;MOVL	CX, 128(SP);MOVL	$3294967296, CX;IMULQ	AX, CX;MOVQ	408(SP), DX;LEAQ	(CX)(DX*1), AX;MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH6(SB);MOVLQSX 8(SP), AX;MOVQ	336(SP), CX;MOVQ	400(SP), DX;SUBQ	DX, CX;MOVL	128(SP), DX;LEAL	1000000(DX), SI;CMPL	AX, DX;SETHI	DIB;CMOVLHI	SI, DX;SUBL	AX, DX;MOVBLZX	DIB, SI;SUBQ	SI, CX;CMPL	DX, $499999;SETHI	DL;MOVBLZX	DL, DX;ADDQ	DX, CX;MOVQ	200(SP), AX
MOVQ	m+0(FP), DX
MOVQ	664(SP), R12;MOVQ	784(SP), SI;MOVQ	704(SP), DI;ef:;MOVQ	CX, 24(R12)(SI*1);MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	DI, SI;JMP	d4;eg:;MOVQ	440(SP), CX;MOVQ	592(SP), BX
MOVQ	l0+8(FP), R11
MOVQ	DI, R12;MOVL	R8, SI;MOVQ	AX, DI;MOVQ	264(SP), AX;eh:;MOVL	SI, 156(SP);MOVQ	DI, 528(SP);LEAQ	-1(R12), R8;TESTQ	R8, R8;JGE	ei;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, R8;ei:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	156(SP), R8;CMPL	R8, $289;JCS	ej;TESTQ	AX, AX;JEQ	ej;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	$1, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12422(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	156(SP), R8;ej:;TESTQ	AX, AX;JEQ	er;CMPQ	24(DX), AX;JLS	T;MOVL	$0, 24(AX)(SI*1);MOVQ	$0, (SI)(AX*1);MOVWLZX	30(AX)(SI*1), R10;BTL	$0, R10;JCC	el;MOVQ	AX, 344(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12425(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	ek;MOVQ	344(SP), AX;MOVL	156(SP), R8;XORL	R10, R10;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;JMP	eo;ek:;MOVQ	344(SP), R11;MOVWLZX	30(R11)(DX*1), R10;MOVQ	R11, AX;MOVL	156(SP), R8;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;el:;BTL	$0, R10;JCS	em;LEAQ	512(AX), R10;JMP	en;em:;MOVL	48(AX)(SI*1), R10;ADDQ	32(AX)(SI*1), R10;en:;MOVL	24(AX)(SI*1), R11;ADDQ	16(AX)(SI*1), R11;SUBQ	R11, R10;eo:;MOVL	R10, 24(AX)(SI*1);CMPL	R8, R10;JGE	ep;MOVL	R8, 24(AX)(SI*1);SUBL	R8, R10;ANDL	$2147483640, R10;ADDQ	R10, 16(AX)(SI*1);MOVL	R8, R10;ep:;SUBL	R10, R8;MOVQ	528(SP), BX;TESTQ	BX, BX;JEQ	eq;MOVL	R8, 164(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVL	164(SP), R8;MOVQ	528(SP), AX;eq:;TESTL	R8, R8;JGT	eg;JMP	es;er:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	528(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;XORL	AX, AX;es:;TESTQ	AX, AX;JEQ	ev;MOVQ	24(DX), R10;CMPQ	AX, R10;JCC	T;MOVQ	(AX)(SI*1), R11;TESTQ	R11, R11;JNE	cz;MOVQ	16(AX)(SI*1), R11;CMPQ	R11, R10;JCC	T;MOVL	$0, 12(R11)(SI*1);MOVQ	$0, 4(R11)(SI*1);MOVL	$65538, (SI)(R11*1)
MOVQ	l0+8(FP), R10
MOVL	40(R10)(SI*1), R12;MOVL	R12, 4(R11)(SI*1);MOVQ	128(SI)(R10*1), R12;TESTQ	R12, R12;JNE	et;XORL	R12, R12;JMP	eu;et:;CMPQ	24(DX), R12;JLS	T;MOVBLZX	(SI)(R12*1), R12;eu:;MOVB	R12B, 8(R11)(SI*1);MOVBLZX	36(R10)(SI*1), R12;MOVB	R12B, 9(R11)(SI*1);MOVBLZX	37(R10)(SI*1), R12;MOVB	R12B, 10(R11)(SI*1);MOVBLZX	38(R10)(SI*1), R12;MOVB	R12B, 11(R11)(SI*1);MOVL	44(R10)(SI*1), R12;MOVL	R12, 12(R11)(SI*1);MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	DI, SI;JMP	d4;ev:;MOVQ	264(SP), AX;MOVQ	DI, R12;MOVQ	440(SP), CX;JMP	c4;T:;CALL Toob(SB)
RET

TEXT ·Fn10649(SB), $592-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVL	DI, l2+24(FP)
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-112(DX), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);TESTL	DI, DI;JEQ	e2;MOVQ	24(AX), R10;CMPQ	SI, R10;JCC	T;MOVQ	16(R9)(SI*1), R11;CMPQ	CX, R10;JCC	T;MOVL	(R9)(CX*1), R10;CMPL	R10, $28;JLS	a1;XORL	DI, DI;JMP	a3;a1:;MOVLQSX	R10, R12;MOVQ	CX, R13;MOVQ	R12, CX;MOVL	$1, R15;SHLL	CX, R15;TESTL	$268828702, R15;JNE	a2;XORL	DI, DI;JMP	a3;a2:;CMPL	DI, $2;JLT	e1;MOVL	4(R13)(R9*1), DI;a3:;MOVQ	DX, 344(SP);MOVQ	R8, 360(SP);MOVQ	R11, 288(SP);MOVL	R10, 204(SP);MOVL	DI, 136(SP);MOVQ	·_consts+2360(SB), R12;MOVBLZX	(R12)(R9*1), R12;TESTL	R12, R12;JNE	a4;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2815640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), BX;MOVQ	344(SP), DX
MOVQ	l3+32(FP), SI
MOVL	136(SP), DI;MOVQ	360(SP), R8;MOVL	204(SP), R10;MOVQ	288(SP), R11;a4:;ANDL	$-17, R10;MOVQ	24(R9)(SI*1), R13;MOVQ	R13, 248(SP);CMPL	R10, $5;JEQ	ag;MOVQ	·_consts+2360(SB), R10;MOVBLZX	(R9)(R10*1), R9;TESTL	R9, R9;JNE	a5;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2815640, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1148(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;a5:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX;MOVQ	AX, 464(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11271(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2376(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;CMPQ	BX, AX;JEQ	ae;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11271(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2368(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(CX), DI;CMPQ	SI, AX;JNE	a6;MOVQ	·_consts+2392(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JNE	a6;MOVL	$16, AX;JMP	af;a6:;MOVQ	·_consts+2360(SB), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a7;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2815640, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1148(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	AX, CX;a7:;MOVQ	·_consts+2376(SB), SI;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JEQ	ac;MOVQ	·_consts+2384(SB), SI;MOVL	(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a8;MOVQ	32(CX), BX;MOVQ	·_consts+2384(SB), SI;MOVL	$0, (BX)(SI*1);MOVQ	·_consts+2376(SB), SI;MOVQ	$0, (BX)(SI*1);MOVQ	DX, DI;JMP	ac;a8:;MOVQ	AX, 456(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11271(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2376(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(CX), DI;CMPQ	SI, AX;JEQ	a9;MOVQ	·_consts+2384(SB), SI;MOVL	$0, (DX)(SI*1);MOVQ	·_consts+2376(SB), SI;MOVQ	$0, (DX)(SI*1);a9:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2376(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	ab;MOVQ	·_consts+2392(SB), DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $2;JEQ	aa;MOVL	$16, AX;MOVQ	SI, DI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	af;aa:;MOVQ	AX, CX;MOVQ	SI, DI;JMP	ac;ab:;MOVQ	AX, CX;MOVQ	SI, DI;ac:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn10754(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10778(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JNE	ad;MOVL	$1, AX;JMP	ak;ad:;MOVQ	·_consts+2416(SB), SI;MOVB	$0, (DX)(SI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11200(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;ae:;MOVQ	·_consts+2408(SB), R9;ORL	$1, (DX)(R9*1);XORL	AX, AX;MOVQ	SI, DI;af:;MOVQ	DI, BX;JMP	ak;ag:;MOVQ	·_consts+2360(SB), R10;MOVBLZX	(R9)(R10*1), R9;TESTL	R9, R9;JNE	ah;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2815640, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1148(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;ah:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11271(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2376(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;CMPQ	BX, AX;JNE	ai;XORL	BX, BX;JMP	aj;ai:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn10754(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10778(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;SETEQ	BL;MOVBLZX	BL, BX;aj:;MOVL	BX, AX;MOVQ	SI, BX;ak:;TESTL	AX, AX;JNE	dz;MOVQ	360(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	344(SP), DI;MOVL	$0, -16(DI)(DX*1);LEAQ	(DI)(DX*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);MOVL	204(SP), R9;LEAL	-1(R9), R10;MOVLQSX	R10, R10;CMPQ	R10, $27;JHI	dy;LEAQ ·Fn10649_jt1487(SB), AX;JMP (AX)(R10*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x570C3084;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA8F3CF7B;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x51AE0342;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAE51FCBD;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4CC2AC2F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB33D53D0;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5D7F190A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA280E6F5;JMP b6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x29BCE13E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD6431EC1;JMP b8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x47753988;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB88AC677;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2C4F71C4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD3B08E3B;JMP bk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x13E4901A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEC1B6FE5;JMP bo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x88321626;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x77CDE9D9;JMP c5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x882FDCE9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x77D02316;JMP c6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83361456;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7CC9EBA9;JMP c7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6FB8D247;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x90472DB8;JMP ce;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9F8095FF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x607F6A00;JMP dy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xED33F8F2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x12CC070D;JMP cl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE06103F7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1F9EFC08;JMP du;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00B14DB2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF4EB24D;JMP cs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEA9C0022;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1563FFDD;JMP d0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD2111970;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2DEEE68F;JMP d1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0DA72C04;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF258D3FB;JMP d4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xED2E95C1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x12D16A3E;JMP dc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6DCE392;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x49231C6D;JMP dk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC29D4CEA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3D62B315;JMP dq;al:;MOVQ	·_consts+2440(SB), SI;MOVL	136(SP), R8;ANDL	$3586, R8;ORL	R8, (DX)(SI*1);JMP	ap;am:;MOVQ	·_consts+2440(SB), SI;MOVL	136(SP), R8;NOTL	R8;ORL	$-3587, R8;ANDL	R8, (DX)(SI*1);MOVQ	·_consts+2360(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	an;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2815640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	344(SP), DI;an:
MOVQ	l3+32(FP), R11
JMP	et;ao:;MOVL	136(SP), SI;TESTL	SI, SI;JNE	av;MOVQ	·_consts+192(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	ar;ap:;MOVQ	·_consts+2360(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	aq;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2815640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	344(SP), DI;aq:
MOVQ	l3+32(FP), R11
JMP	et;ar:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn10634(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2814656, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+2480(SB), DX;MOVBLZX	(DX), SI;MOVQ	256(AX), DI;CMPL	SI, $1;JEQ	as;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2814656, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	184(SP), CX;TESTL	CX, CX;SETNE	CL;MOVBLZX	CL, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	at;as:;MOVB	$0, (DX);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2814656, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	184(SP), CX;TESTL	CX, CX;SETNE	CL;MOVBLZX	CL, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2814872, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;at:;MOVQ	·_consts+2360(SB), SI;MOVBLZX	(CX)(SI*1), SI;TESTL	SI, SI;JNE	au;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2815640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	SI, DX;au:;MOVQ	344(SP), DI
MOVQ	l3+32(FP), R11
MOVQ	DX, BX;MOVQ	CX, DX;MOVQ	AX, CX;JMP	et;av:;MOVQ	·_consts+2440(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JLT	aw;MOVL	$22, AX;JMP	e0;aw:;CMPL	SI, $1;JEQ	ax;CMPL	SI, $8;JNE	b5;ax:;MOVQ	64(CX), DX;MOVQ	DX, 352(SP);ADDQ	$-32, DX;MOVQ	DX, 256(SP);MOVQ	DX, 64(CX);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11193(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2440(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), BX;BTL	$5, DX;JCC	ay;MOVQ	352(SP), SI;MOVQ	BX, R9;JMP	b3;ay:;MOVQ	·_consts+2592(SB), DX;ADDQ	CX, DX;MOVLQSX	(DX), DX;MOVQ	DX, R9;SHRQ	$2, DX;LEAQ	(R9)(DX*1), DI;CMPQ	R9, DI;JLS	az;MOVQ	352(SP), SI;MOVQ	CX, DX;MOVQ	BX, R9;JMP	b1;az:;MOVQ	·_consts+2456(SB), DX;MOVQ	DI, (CX)(DX*1);MOVQ	DI, DX;SHLQ	$5, DX;MOVQ	·_consts+2504(SB), R9;MOVQ	DX, (CX)(R9*1);MOVQ	$576460752303423487, R9;CMPQ	R9, DI;JCC	b0;MOVQ	352(SP), SI;MOVQ	CX, DX;MOVQ	BX, R9;JMP	b1;b0:;MOVQ	DI, 536(SP);LEAQ	-1(BX), R9;MOVQ	R9, 256(AX);MOVQ	352(SP), BX;ADDQ	$-24, BX;MOVQ	BX, 560(SP);MOVL	$1000032, CX;MOVQ	DX, DI;MOVL	$1179652, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	256(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	352(SP), SI;MOVQ	-24(DX)(SI*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	b2;b1:;ADDQ	·_consts+2496(SB), DX;MOVQ	$0, (DX);JMP	b3;b2:;MOVQ	R8, 448(SP);MOVQ	536(SP), R10;MOVQ	R10, -8(SI)(DX*1);MOVQ	$0, -16(SI)(DX*1);MOVQ	R8, -24(SI)(DX*1);MOVQ	·_consts+2600(SB), SI;MOVQ	(DX)(SI*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$3039, CX;MOVQ	560(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2764(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$5, BX;MOVL	$3040, CX;MOVQ	560(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2496(SB), SI;MOVQ	256(AX), BX;MOVQ	448(SP), R8;MOVQ	R8, (DX)(SI*1);MOVQ	352(SP), SI;MOVQ	-16(DX)(SI*1), R8;MOVQ	·_consts+2456(SB), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+2440(SB), R8;ORL	$32, (DX)(R8*1);MOVQ	BX, R9;b3:;MOVQ	SI, 64(AX);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn10634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2360(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	b4;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2815640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	CX, AX;b4:;MOVQ	AX, CX
MOVQ	l3+32(FP), R11
MOVQ	DI, BX;MOVQ	344(SP), DI;JMP	et;b5:;MOVL	$22, AX;JMP	e0;b6:;CMPQ	24(CX), $2537432;JLS	T;MOVQ	2537432(DX), SI;SUBQ	2537424(DX), SI;MOVQ	·_consts+2584(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	·_consts+2424(SB), R9;CMPQ	R8, SI;CMOVQHI	SI, R8;SHRQ	$7, R8;MOVL	$4294967295, SI;CMPQ	SI, R8;CMOVQHI	R8, SI;MOVL	136(SP), R8;CMPL	R8, SI;CMOVLCS	R8, SI;MOVL	SI, (DX)(R9*1);MOVQ	·_consts+2360(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	b7;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2815640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	344(SP), DI;b7:
MOVQ	l3+32(FP), R11
JMP	et;b8:;MOVQ	·_consts+2360(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	ba;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2815640, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1148(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2360(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	b9;MOVQ	AX, CX;MOVQ	DI, BX;MOVQ	344(SP), DI;JMP	ba;b9:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2815640, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1148(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	344(SP), DI;ba:;MOVQ	·_consts+2384(SB), SI;MOVQ	·_consts+2376(SB), R8;MOVQ	(DX)(R8*1), R8;MOVL	(DX)(SI*1), SI;TESTQ	R8, R8;JEQ	bd;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bb;MOVQ	32(CX), R8;MOVQ	·_consts+2384(SB), R9;MOVL	$0, (R8)(R9*1);MOVQ	·_consts+2376(SB), R9;MOVQ	$0, (R8)(R9*1);MOVQ	344(SP), DI;XORL	SI, SI;MOVQ	DX, BX;MOVQ	R8, DX;JMP	bd;bb:;MOVQ	AX, 424(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11271(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2376(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(CX), DI;CMPQ	SI, AX;JEQ	bc;MOVQ	·_consts+2384(SB), SI;MOVL	$0, (DX)(SI*1);MOVQ	·_consts+2376(SB), SI;MOVQ	$0, (DX)(SI*1);bc:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	424(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2384(SB), CX;MOVQ	256(AX), BX;MOVL	(CX)(DX*1), SI;MOVQ	AX, CX;MOVQ	344(SP), DI;bd:;MOVQ	·_consts+2424(SB), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, -52(DI)(DX*1);LEAQ	-1(BX), R8;LEAQ	-52(DI), BX;TESTL	SI, SI;MOVL	$-1, R9;CMOVLNE	SI, R9;MOVL	R9, -36(DI)(DX*1);MOVQ	·_consts+2432(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	SI, -48(DI)(DX*1);MOVQ	·_consts+2440(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+2448(SB), R9;ORL	(DX)(R9*1), SI;ORL	$256, SI;MOVL	SI, -44(DI)(DX*1);MOVQ	·_consts+2456(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, $2147483647;MOVL	$2147483647, R9;CMOVQCS	SI, R9;MOVL	R9, -40(DI)(DX*1);MOVQ	R8, 256(CX);MOVQ	248(SP), DX;CMPQ	DX, $20;MOVL	$20, DI;CMOVQCS	DX, DI;MOVQ	CX, AX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	344(SP), DI
MOVQ	l3+32(FP), R11
MOVQ	SI, DX;MOVQ	R8, BX;JMP	er;be:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn10633(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn15887(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1121536, BX;MOVL	$2814688, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn10619(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11193(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2440(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), BX;BTL	$5, DX;JCC	bf;MOVQ	·_consts+2496(SB), DX;MOVQ	(CX)(DX*1), SI;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+2504(SB), DX;MOVQ	(CX)(DX*1), DI;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2440(SB), DX;MOVQ	256(AX), BX;ANDL	$-33, (CX)(DX*1);MOVQ	·_consts+2504(SB), DX;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+2496(SB), DX;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+2456(SB), DX;MOVQ	$0, (CX)(DX*1);bf:;MOVQ	·_consts+2512(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	·_consts+2520(SB), SI;MOVQ	DX, (CX)(SI*1);MOVQ	·_consts+2448(SB), SI;ANDL	$-9, (CX)(SI*1);MOVQ	·_consts+2528(SB), SI;MOVQ	·_consts+2536(SB), R8;MOVL	(CX)(SI*1), SI;MOVL	(CX)(R8*1), R8;MOVL	R8, 200(SP);TESTQ	DX, DX;JEQ	bg;CMPQ	24(AX), DX;JLS	T;MOVL	64(DX)(CX*1), DX;INCL	DX;JMP	bh;bg:;MOVL	SI, 180(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn10615(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVL	180(SP), SI;MOVL	200(SP), R8;MOVQ	DX, CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
bh:;MOVQ	·_consts+2544(SB), R9;MOVL	DX, (CX)(R9*1);ADDL	$16, DX;MOVQ	·_consts+2552(SB), R9;MOVL	DX, (CX)(R9*1);MOVQ	·_consts+2424(SB), R9;MOVL	(CX)(R9*1), R9;MOVL	SI, R10;IMULL	R8, SI;IMULL	DX, SI;MOVL	SI, SI;MOVLQSX	R9, R11;CMPQ	SI, R11;JLS	bi;IMULL	R10, DX;JMP	bj;bi:;MOVQ	BX, 416(SP);MOVQ	CX, 568(SP);MOVL	R9, AX;MOVL	R8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVQ	568(SP), CX;MOVQ	416(SP), BX;MOVL	200(SP), R8;MOVL	AX, DX
MOVQ	m+0(FP), AX
bj:;MOVQ	·_consts+2560(SB), SI;MOVL	DX, (CX)(SI*1);MOVQ	·_consts+2424(SB), SI;IMULL	R8, DX;MOVL	DX, (CX)(SI*1);MOVQ	·_consts+2568(SB), DX;MOVQ	$0, (CX)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1121536, BX;MOVL	$2814688, CX;MOVL	$18, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn10618(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	fo;MOVL	AX, 176(SP);MOVQ	SI, 576(SP);MOVQ	·_consts+2520(SB), CX;MOVQ	(SI)(CX*1), CX;TESTQ	CX, CX;JEQ	fp;MOVQ	·_consts+2576(SB), DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, 520(SP);JMP	fr;bk:;MOVQ	·_consts+2360(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	bl;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2815640, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1148(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	344(SP), DI;bl:;MOVQ	·_consts+2408(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	bm;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn11197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	344(SP), DI;bm:;MOVQ	·_consts+2360(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	bn;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2815640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	344(SP), DI;bn:
MOVQ	l3+32(FP), R11
JMP	et;bo:;MOVQ	248(SP), SI;CMPQ	SI, $20;JCC	bp;MOVL	$22, AX;JMP	e0;bp:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-32(DI), DX;MOVQ	CX, AX;MOVQ	288(SP), BX;MOVQ	DX, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bq;MOVQ	DX, CX;MOVQ	344(SP), DI;MOVQ	SI, DX;MOVQ	R8, BX;MOVL	$22, AX;JMP	e0;bq:;MOVQ	344(SP), CX;MOVL	-32(CX)(SI*1), AX;MOVBLZX	Popcnt(SB), DI;TESTL	DI, DI;JEQ	br;XORL	DI, DI;POPCNTL	AX, DI;JMP	bs;br:;MOVQ	SI, 568(SP);MOVQ	R8, 416(SP);MOVL	AX, 172(SP);MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVQ	344(SP), CX
MOVQ	m+0(FP), DX
MOVQ	568(SP), SI;MOVQ	416(SP), R8;MOVQ	AX, DI;MOVL	172(SP), AX;bs:;CMPL	DI, $1;JEQ	bt;MOVL	$22, AX;JMP	c4;bt:;BTSQ	$32, AX;BSFQ	AX, DI;LEAL	-16(DI), R9;CMPL	R9, $1;JGT	bv;CMPL	DI, $16;JNE	bu;MOVL	-28(SI)(CX*1), DI;MOVQ	·_consts+2608(SB), R9;SHLL	$24, DI;MOVL	DI, (SI)(R9*1);MOVL	-24(SI)(CX*1), DI;MOVQ	·_consts+2616(SB), R9;SHLL	$24, DI;MOVL	DI, (SI)(R9*1);MOVQ	·_consts+2440(SB), DI;MOVL	(SI)(DI*1), R9;ANDL	$-3145729, R9;ORL	$1048576, R9;MOVL	R9, (SI)(DI*1);JMP	by;bu:;CMPL	DI, $17;JNE	c3;MOVL	-24(SI)(CX*1), DI;MOVL	-28(SI)(CX*1), R10;MOVQ	·_consts+2440(SB), R11;MOVL	(SI)(R11*1), R9;ANDL	$-3145729, R9;ORL	$1048576, R9;MOVL	R9, (SI)(R11*1);SHLL	$16, DI;SHLL	$24, R10;MOVQ	·_consts+2608(SB), R11;MOVL	DI, R12;ANDL	$16711680, DI;ORL	R10, DI;MOVL	DI, (SI)(R11*1);MOVQ	·_consts+2616(SB), DI;LEAL	65536(R12), R11;ANDL	$16711680, R11;ORL	R10, R11;MOVL	R11, (SI)(DI*1);JMP	by;bv:;CMPL	DI, $18;JNE	bw;MOVL	-28(SI)(CX*1), DI;MOVQ	·_consts+2608(SB), R10;MOVL	DI, (SI)(R10*1);MOVL	-24(SI)(CX*1), DI;MOVQ	·_consts+2616(SB), R10;MOVL	DI, (SI)(R10*1);MOVQ	·_consts+2440(SB), DI;MOVL	(SI)(DI*1), R9;ANDL	$-3145729, R9;ORL	$1048576, R9;MOVL	R9, (SI)(DI*1);JMP	by;bw:;CMPL	DI, $19;JNE	bx;MOVQ	·_consts+2608(SB), DI;MOVL	$0, (SI)(DI*1);MOVQ	·_consts+2616(SB), DI;MOVL	$0, (SI)(DI*1);MOVQ	·_consts+2440(SB), DI;MOVL	(SI)(DI*1), R9;ANDL	$-3145729, R9;MOVL	R9, (SI)(DI*1);JMP	by;bx:;CMPL	DI, $21;JNE	c3;MOVL	-28(SI)(CX*1), DI;MOVQ	·_consts+2624(SB), R10;MOVL	DI, (SI)(R10*1);MOVL	-24(SI)(CX*1), DI;MOVQ	·_consts+2632(SB), R10;MOVL	DI, (SI)(R10*1);MOVL	-20(CX)(SI*1), DI;MOVQ	·_consts+2640(SB), R10;MOVL	DI, (SI)(R10*1);MOVL	-16(CX)(SI*1), DI;MOVQ	·_consts+2648(SB), R10;MOVL	DI, (SI)(R10*1);MOVQ	·_consts+2440(SB), DI;MOVL	(SI)(DI*1), R9;ANDL	$-3145729, R9;ORL	$2097152, R9;MOVL	R9, (SI)(DI*1);by:;MOVQ	·_consts+192(SB), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bz;XORL	AX, AX;JMP	c4;bz:;BTL	$22, R9;JCS	c1;BTL	$20, R9;JCC	c0;MOVL	$3, DI;JMP	c2;c0:;TESTL	$2097152, R9;MOVL	$1, DI;MOVL	$4, R9;CMOVLNE	R9, DI;JMP	c2;c1:;MOVL	$2, DI;c2:;MOVQ	·_consts+2432(SB), R9;MOVL	DI, (SI)(R9*1);XORL	AX, AX;JMP	c4;c3:;MOVL	$22, AX;c4:;MOVQ	DX, CX;MOVQ	344(SP), DI
MOVQ	l3+32(FP), R11
MOVQ	SI, DX;MOVQ	R8, BX;JMP	er;c5:;MOVL	$22, AX;JMP	e0;c6:;MOVQ	$0, -99(DI)(DX*1);MOVB	$0, -100(DI)(DX*1);MOVL	$1, -104(DI)(DX*1);MOVL	$0, -92(DI)(DX*1);MOVQ	$0, -72(DI)(DX*1);MOVQ	288(SP), SI;MOVQ	SI, -88(DI)(DX*1);MOVQ	$0, -64(DI)(DX*1)
MOVQ	l3+32(FP), SI
MOVQ	24(DX)(SI*1), SI;MOVQ	SI, -80(DI)(DX*1);MOVQ	$0, -8(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-104(DI), BX;SHRQ	$6, SI;ADDQ	$-8, DI;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	344(SP), R8;MOVQ	-8(SI)(R8*1), R9;MOVQ	256(DX), R10
MOVQ	l3+32(FP), R11
MOVQ	R9, 24(R11)(SI*1);MOVQ	DX, CX;MOVQ	R8, DI;MOVQ	SI, DX;MOVQ	R10, BX;JMP	er;c7:;MOVQ	248(SP), SI;CMPQ	SI, $20;JCC	c8;MOVL	$22, AX;JMP	e0;c8:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-32(DI), DX;MOVQ	CX, AX;MOVQ	288(SP), BX;MOVQ	DX, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c9;MOVQ	DX, CX;MOVQ	344(SP), DI;MOVQ	SI, DX;MOVQ	R8, BX;MOVL	$22, AX;JMP	e0;c9:;MOVQ	344(SP), CX;MOVL	-28(SI)(CX*1), BX;TESTL	BX, BX;JGE	ca;MOVL	$22, AX;JMP	cd;ca:;LEAQ	-1(R8), DI;MOVL	-24(SI)(CX*1), CX;MOVL	CX, 152(SP);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	cb;MOVQ	344(SP), CX;MOVL	$3, AX;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	cd;cb:;MOVL	152(SP), DI;CMPL	DI, $1;JNE	cc;MOVQ	·_consts+2440(SB), R8;MOVL	(DX)(R8*1), R9;ANDL	$-81, R9;ORL	$16, R9;MOVL	R9, (DX)(R8*1);cc:;CMPQ	24(CX), AX;JLS	T;CMPL	DI, $1;SETEQ	102(AX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	344(SP), CX;MOVQ	AX, DX;XORL	AX, AX;cd:;MOVQ	DX, CX;MOVQ	344(SP), DI
MOVQ	l3+32(FP), R11
MOVQ	SI, DX;MOVQ	R8, BX;JMP	er;ce:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11193(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2440(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), BX;BTL	$5, DX;JCC	cj;MOVQ	·_consts+2456(SB), DX;MOVQ	(CX)(DX*1), DI;SHLQ	$5, DI
MOVQ	l3+32(FP), DX
MOVQ	24(DX)(CX*1), SI;CMPQ	SI, DI;JCC	cf;MOVL	$22, SI;JMP	ck;cf:;MOVQ	·_consts+2496(SB), DX;MOVQ	(CX)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cg;MOVQ	32(DX), CX;JMP	ci;cg:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn11193(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2440(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), BX;BTL	$5, DX;JCS	ch;MOVQ	AX, DX;XORL	AX, AX;MOVQ	BX, SI;JMP	ci;ch:;MOVQ	·_consts+2496(SB), DX;MOVQ	(CX)(DX*1), SI;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+2504(SB), DX;MOVQ	(CX)(DX*1), DI;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2440(SB), DX;MOVQ	256(AX), SI;ANDL	$-33, (CX)(DX*1);MOVQ	·_consts+2504(SB), DX;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+2496(SB), DX;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+2456(SB), DX;MOVQ	$0, (CX)(DX*1);MOVQ	AX, DX;XORL	AX, AX;ci:
MOVQ	l3+32(FP), DX
MOVQ	SI, BX;MOVL	AX, SI
MOVQ	m+0(FP), AX
JMP	ck;cj:
MOVQ	l3+32(FP), DX
MOVL	$96, SI;ck:;MOVQ	344(SP), DI;MOVQ	DX, R11;MOVQ	CX, DX;MOVL	SI, AX
MOVQ	m+0(FP), CX
JMP	er;cl:;MOVQ	248(SP), SI;CMPQ	SI, $20;JCC	cm;MOVL	$22, AX;JMP	e0;cm:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-32(DI), DX;MOVQ	CX, AX;MOVQ	288(SP), BX;MOVQ	DX, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	cn;MOVQ	DX, CX;MOVQ	344(SP), DI;MOVQ	SI, DX;MOVQ	R8, BX;MOVL	$22, AX;JMP	e0;cn:;MOVQ	344(SP), CX;MOVL	-28(SI)(CX*1), BX;TESTL	BX, BX;JGE	co;MOVL	$22, AX;JMP	cr;co:;LEAQ	-1(R8), DI;MOVL	-24(SI)(CX*1), CX;MOVL	CX, 148(SP);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	cp;MOVQ	344(SP), CX;MOVL	$3, AX;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	cr;cp:;MOVL	148(SP), DI;CMPL	DI, $1;JNE	cq;MOVQ	·_consts+2440(SB), R8;MOVL	(DX)(R8*1), R9;ANDL	$-81, R9;ORL	$64, R9;MOVL	R9, (DX)(R8*1);cq:;CMPQ	24(CX), AX;JLS	T;CMPL	DI, $1;SETEQ	102(AX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	344(SP), CX;MOVQ	AX, DX;XORL	AX, AX;cr:;MOVQ	DX, CX;MOVQ	344(SP), DI
MOVQ	l3+32(FP), R11
MOVQ	SI, DX;MOVQ	R8, BX;JMP	er;cs:;MOVQ	64(CX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(CX)
MOVQ	l3+32(FP), R11
MOVQ	24(DX)(R11*1), R12;MOVQ	$0, 24(R11)(DX*1);MOVQ	·_consts+2592(SB), R13;ADDQ	DX, R13;MOVLQSX	(R13), R13;MOVQ	R13, R15;SHRQ	$2, R13;ADDQ	R15, R13;CMPQ	R15, R13;JLS	ct;MOVL	$22, AX;JMP	cz;ct:;MOVQ	$576460752303423487, R15;CMPQ	R15, R13;JCC	cu;MOVL	$22, AX;JMP	cz;cu:;MOVQ	R10, 264(SP);SHRQ	$5, R12;TESTQ	R12, R12;JEQ	cv;CMPQ	R12, R13;JCC	cv;MOVL	$22, AX;JMP	cz;cv:;MOVQ	R9, 336(SP);MOVQ	R13, 544(SP);MOVQ	R13, DI;SHLQ	$5, DI;MOVQ	DI, 496(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-24(R9), BX;MOVQ	BX, 560(SP);MOVQ	CX, AX;MOVL	$1000032, CX;MOVL	$1179652, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	264(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	-24(DX)(SI*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	cw;MOVQ	AX, CX;MOVQ	344(SP), DI
MOVQ	l3+32(FP), R11
MOVL	$22, AX;MOVQ	R9, BX;MOVQ	SI, R9;JMP	cz;cw:;MOVQ	R8, 528(SP);MOVQ	544(SP), R10;MOVQ	R10, -8(SI)(DX*1);MOVQ	$0, -16(SI)(DX*1);MOVQ	R8, -24(SI)(DX*1);MOVQ	·_consts+2600(SB), SI;MOVQ	(DX)(SI*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$3039, CX;MOVQ	560(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2764(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$5, BX;MOVL	$3040, CX;MOVQ	560(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	-16(DX)(SI*1), DI;DECQ	256(AX);SHLQ	$5, DI;MOVQ	DI, 504(SP);MOVQ	528(SP), BX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cx;MOVL	$14, AX;JMP	cy;cx:;MOVQ	32(DX), R8;MOVQ	504(SP), R9
MOVQ	l3+32(FP), R10
MOVQ	R9, 24(R10)(R8*1);XORL	AX, AX;cy:;MOVL	AX, 188(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	528(SP), CX;MOVQ	496(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	344(SP), DI;MOVQ	336(SP), R9
MOVQ	l3+32(FP), R11
MOVL	188(SP), AX;cz:;MOVQ	R9, 64(CX);JMP	er;d0:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	288(SP), BX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn10662(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	344(SP), DI
MOVQ	l3+32(FP), R11
MOVQ	SI, DX;MOVQ	R8, BX;JMP	er;d1:;MOVQ	64(CX), SI;LEAQ	-32(SI), R8;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	SI, 304(SP);MOVQ	R8, 232(SP);MOVQ	$0, -8(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11193(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	248(SP), DX;TESTQ	DX, DX;JEQ	d2;MOVQ	304(SP), SI;ADDQ	$-8, SI;MOVQ	SI, 384(SP);LEAQ	-1(CX), DI;MOVQ	DI, 256(AX);IMUL3Q	$1000000, DX, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ	384(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn629(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;d2:;DECQ	CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	d3;MOVQ	32(CX), SI;MOVQ	304(SP), DI;MOVL	$2219, -24(DI)(SI*1);MOVQ	$331019, -32(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281334, BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	fn;d3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2814656, BX;MOVL	$1725624, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4637(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11192(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2464(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+2472(SB), DI;MOVL	(DX)(DI*1), DI;MOVQ	256(AX), R8;CMPL	DI, SI;JGT	fi;MOVL	$1, CX;JMP	ff;d4:;MOVQ	64(CX), SI;LEAQ	-32(SI), R8;MOVQ	R8, 64(CX);MOVQ	·_consts+2440(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JLT	d5;MOVL	$22, AX;JMP	db;d5:;CMPQ	24(CX), R8;JLS	T;MOVQ	SI, 320(SP);MOVQ	R8, 280(SP);LEAQ	(DX)(SI*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-16(SI), DX;LEAQ	-24(SI), DI;MOVQ	CX, AX;MOVL	$1437204737, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10672(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	d8;MOVQ	320(SP), R9;MOVQ	-16(SI)(R9*1), BX;MOVQ	-24(SI)(R9*1), DI;MOVQ	288(SP), CX;TESTQ	CX, CX;JNE	d6;XORL	AX, AX;JMP	d7;d6:;MOVQ	BX, 376(SP);MOVQ	DI, 480(SP)
MOVQ	l3+32(FP), R9
MOVQ	24(SI)(R9*1), SI;DECQ	R8;MOVQ	R8, 256(DX);CMPQ	SI, DI;MOVQ	DI, R8;CMOVQCS	SI, R8;MOVQ	DX, AX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	376(SP), BX;MOVQ	480(SP), DI;MOVQ	320(SP), R9;d7:;MOVL	AX, 160(SP)
MOVQ	l3+32(FP), R10
MOVQ	DI, 24(R10)(SI*1);MOVQ	$0, -32(R9)(SI*1);MOVQ	·_consts+56(SB), R10;MOVQ	(SI)(R10*1), R10;MOVQ	$0, -8(R9)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;XORL	SI, SI;MOVQ	280(SP), R8;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3463(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVL	160(SP), AX;d8:;MOVQ	288(SP), CX;TESTQ	CX, CX;JEQ	d9;MOVQ	DX, CX;MOVQ	344(SP), DI;MOVQ	R8, BX;MOVQ	SI, DX;MOVQ	320(SP), SI;JMP	db;d9:;CMPL	AX, $22;JEQ	da;MOVQ	DX, CX;MOVQ	344(SP), DI;MOVQ	R8, BX;MOVQ	SI, DX;MOVQ	320(SP), SI;JMP	db;da:;MOVQ	320(SP), CX;MOVQ	-24(SI)(CX*1), DI
MOVQ	l3+32(FP), R9
MOVQ	DI, 24(R9)(SI*1);MOVQ	344(SP), DI;XORL	AX, AX;MOVQ	R8, BX;MOVQ	SI, DX;MOVQ	CX, SI
MOVQ	m+0(FP), CX
db:;MOVQ	SI, 64(CX)
MOVQ	l3+32(FP), R11
JMP	er;dc:;MOVQ	64(CX), SI;LEAQ	-32(SI), R8;MOVQ	R8, 64(CX);MOVQ	·_consts+2440(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JLT	dd;MOVL	$22, AX;JMP	dj;dd:;CMPQ	24(CX), R8;JLS	T;MOVQ	SI, 312(SP);MOVQ	R8, 272(SP);LEAQ	(DX)(SI*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-16(SI), DX;LEAQ	-24(SI), DI;MOVQ	CX, AX;MOVL	$1, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10672(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	dg;MOVQ	312(SP), R9;MOVQ	-16(SI)(R9*1), BX;MOVQ	-24(SI)(R9*1), DI;MOVQ	288(SP), CX;TESTQ	CX, CX;JNE	de;XORL	AX, AX;JMP	df;de:;MOVQ	BX, 368(SP);MOVQ	DI, 472(SP)
MOVQ	l3+32(FP), R9
MOVQ	24(SI)(R9*1), SI;DECQ	R8;MOVQ	R8, 256(DX);CMPQ	SI, DI;MOVQ	DI, R8;CMOVQCS	SI, R8;MOVQ	DX, AX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	368(SP), BX;MOVQ	472(SP), DI;MOVQ	312(SP), R9;df:;MOVL	AX, 156(SP)
MOVQ	l3+32(FP), R10
MOVQ	DI, 24(R10)(SI*1);MOVQ	$0, -32(R9)(SI*1);MOVQ	·_consts+56(SB), R10;MOVQ	(SI)(R10*1), R10;MOVQ	$0, -8(R9)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;XORL	SI, SI;MOVQ	272(SP), R8;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3463(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVL	156(SP), AX;dg:;MOVQ	288(SP), CX;TESTQ	CX, CX;JEQ	dh;MOVQ	DX, CX;MOVQ	344(SP), DI;MOVQ	R8, BX;MOVQ	SI, DX;MOVQ	312(SP), SI;JMP	dj;dh:;CMPL	AX, $22;JEQ	di;MOVQ	DX, CX;MOVQ	344(SP), DI;MOVQ	R8, BX;MOVQ	SI, DX;MOVQ	312(SP), SI;JMP	dj;di:;MOVQ	312(SP), CX;MOVQ	-24(SI)(CX*1), DI
MOVQ	l3+32(FP), R9
MOVQ	DI, 24(R9)(SI*1);MOVQ	344(SP), DI;XORL	AX, AX;MOVQ	R8, BX;MOVQ	SI, DX;MOVQ	CX, SI
MOVQ	m+0(FP), CX
dj:;MOVQ	SI, 64(CX)
MOVQ	l3+32(FP), R11
JMP	er;dk:;MOVQ	248(SP), SI;CMPQ	SI, $80;JCC	dl;MOVL	$34, AX;JMP	dp;dl:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	288(SP), BX;MOVL	$1121624, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	dm;MOVQ	32(DX), CX;JMP	dn;dm:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	288(SP), BX;ADDQ	$40, BX;MOVQ	DX, AX;MOVL	$1121664, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	do;MOVQ	·_consts+2656(SB), DI;MOVQ	$0, (SI)(DI*1);MOVQ	·_consts+2664(SB), DI;MOVQ	$0, (SI)(DI*1);MOVQ	·_consts+2672(SB), DI;MOVQ	$0, (SI)(DI*1);MOVQ	·_consts+2680(SB), DI;MOVQ	$0, (SI)(DI*1);MOVQ	·_consts+2688(SB), DI;MOVQ	$0, (SI)(DI*1);MOVQ	SI, CX;MOVQ	R8, SI;dn:;MOVQ	344(SP), DI;MOVQ	SI, BX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	dp;do:;MOVQ	DX, CX;MOVQ	344(SP), DI;XORL	AX, AX;MOVQ	R8, BX;MOVQ	SI, DX;dp:
MOVQ	l3+32(FP), R11
JMP	er;dq:;MOVQ	248(SP), SI;CMPQ	SI, $80;JCC	dr;MOVL	$34, AX;JMP	dt;dr:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1121624, BX;MOVQ	288(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ds;MOVQ	32(DX), CX;MOVQ	344(SP), DI;MOVQ	SI, BX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	dt;ds:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	288(SP), CX;ADDQ	$40, CX;MOVQ	DX, AX;MOVL	$1121664, BX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), BX;MOVQ	DX, CX;MOVQ	344(SP), DI;MOVQ	SI, DX;dt:
MOVQ	l3+32(FP), R11
JMP	er;du:;LEAQ	(DI)(DX*1), SI;LEAQ	-72(SI), SI;MOVUPS	X15, (SI);LEAQ	(DI)(DX*1), SI;LEAQ	-88(SI), SI;MOVUPS	X15, (SI);LEAQ	(DI)(DX*1), SI;LEAQ	-104(SI), SI;MOVUPS	X15, (SI);CMPL	R9, $17;JEQ	dv;CMPL	R9, $28;JNE	e4;dv:;MOVQ	64(CX), SI;LEAQ	-32(SI), R8;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	SI, 296(SP);MOVQ	R8, 240(SP);MOVQ	$0, -8(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11193(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	248(SP), DX;TESTQ	DX, DX;JEQ	dw;MOVQ	296(SP), SI;ADDQ	$-8, SI;MOVQ	SI, 408(SP);LEAQ	-1(CX), DI;MOVQ	DI, 256(AX);IMUL3Q	$1000000, DX, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ	408(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn629(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;dw:;DECQ	CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	dx;MOVQ	32(CX), SI;MOVQ	296(SP), DI;MOVL	$2219, -24(DI)(SI*1);MOVQ	$331019, -32(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281334, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	fe;dx:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2814656, BX;MOVL	$1725624, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4637(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11192(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2464(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+2472(SB), DI;MOVL	(DX)(DI*1), DI;MOVQ	256(AX), R8;CMPL	DI, SI;JGT	f9;JMP	eu;dy:;MOVL	$45, AX;JMP	e0;dz:;MOVQ	344(SP), DI;e0:;ADDQ	·_consts+2360(SB), DX;MOVBLZX	(DX), DX;TESTL	DX, DX;JNE	e3;MOVL	AX, 132(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2815640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), BX;MOVL	132(SP), AX;MOVQ	344(SP), DI;JMP	e3;e1:;MOVQ	AX, CX;MOVQ	DX, DI;MOVL	$22, AX;JMP	e3;e2:;MOVQ	AX, CX;MOVQ	DX, DI;MOVL	$45, AX;e3:;MOVQ	DI, 64(CX);MOVQ	BX, 256(CX)
MOVL AX, r0+40(FP)
RET
e4:;MOVL	$2, -104(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(DX)(AX*1), SI;TESTQ	SI, SI;JNE	e5;MOVQ	·_consts+2488(SB), DI;MOVQ	(DI)(DX*1), SI;e5:;MOVQ	SI, 328(SP);MOVQ	256(CX), DI;MOVQ	344(SP), R8;MOVQ	$0, -8(R8)(DX*1);LEAQ	224(SI), BX;MOVQ	BX, 512(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	136(SP), DX;TESTL	DX, DX;JLT	e7;MOVQ	24(AX), SI;MOVQ	328(SP), R8;CMPQ	R8, SI;JCC	T;MOVQ	32(AX), R9;MOVL	244(R8)(R9*1), R10;CMPL	R10, DX;JLE	e7;MOVQ	264(R8)(R9*1), R10;MOVL	DX, R11;LEAQ	(R10)(R11*8), R10;CMPQ	SI, R10;JLS	T;MOVQ	(R9)(R10*1), DI;TESTQ	DI, DI;JEQ	e7;MOVQ	272(R8)(R9*1), R10;ADDQ	R11, R10;CMPQ	SI, R10;JLS	T;MOVBLZX	(R9)(R10*1), R10;BTL	$2, R10;JCS	e7;CMPQ	DI, SI;JCC	T;MOVQ	16(R9)(DI*1), R10;CMPQ	R10, SI;JCC	T;MOVQ	40(R10)(R9*1), R10;CMPQ	R10, SI;JCC	T;MOVL	(R10)(R9*1), SI;CMPL	SI, $1;JEQ	e6;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	344(SP), R8;MOVL	$9, BX;JMP	e8;e6:;MOVQ	DI, 216(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	216(SP), SI;MOVQ	344(SP), R8;MOVQ	SI, -8(R8)(CX*1);XORL	BX, BX;JMP	e8;e7:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	344(SP), R8;MOVL	$9, BX;e8:;TESTL	BX, BX;JEQ	e9;MOVQ	R8, DI
MOVQ	l3+32(FP), R11
MOVL	$9, AX;MOVQ	DX, BX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	er;e9:;MOVQ	-8(CX)(R8*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	16(CX)(SI*1), SI;CMPQ	SI, DI;JCC	T;MOVQ	56(SI)(CX*1), BX;MOVQ	BX, 488(SP);MOVQ	BX, -72(R8)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn5323(SB);MOVLQSX 24(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	168(SP), SI;TESTL	SI, SI;JNE	eh;MOVQ	·_consts+176(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	344(SP), BX;MOVQ	SI, -88(BX)(CX*1);MOVQ	-8(CX)(BX*1), SI;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	16(CX)(SI*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	SI, 552(SP);MOVQ	32(CX)(R9*1), R8;MOVQ	R8, -80(BX)(CX*1);MOVQ	48(R9)(CX*1), R8;MOVQ	R8, -96(BX)(CX*1);MOVL	204(SP), R8;CMPL	R8, $17;JEQ	ea;CMPL	R8, $28;JNE	ee;ea:;MOVQ	·_consts+2424(SB), R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	$0, -8(BX)(CX*1);CMPL	R8, $28;JNE	eb;MOVB	$1, -100(BX)(CX*1);eb:;MOVQ	·_consts+192(SB), R8;MOVL	(R8)(CX*1), R8;TESTL	$-9, R8;JEQ	ec;MOVQ	R9, 560(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$117571597, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	344(SP), BX;MOVQ	560(SP), R9;ec:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-104(BX), DX;LEAQ	-8(BX), DI;MOVQ	DX, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+192(SB), R8;MOVL	(R8)(SI*1), R8;MOVQ	256(DX), R9;MOVQ	344(SP), R10;MOVQ	-8(SI)(R10*1), R11;TESTL	$-9, R8;JEQ	ed;MOVL	AX, 144(SP);MOVQ	R11, 392(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$117571598, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVL	144(SP), AX
MOVQ	m+0(FP), DX
MOVQ	344(SP), R10;MOVQ	392(SP), R11;ed:
MOVQ	l3+32(FP), CX
MOVQ	R11, 24(CX)(SI*1);JMP	eg;ee:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$-104, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn10656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	ef
MOVQ	l3+32(FP), CX
MOVQ	344(SP), R10;MOVQ	SI, R9;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	eg;ef:;MOVQ	·_consts+2456(SB), DI;MOVQ	(DX)(DI*1), DI;SHLQ	$5, DI
MOVQ	l3+32(FP), R8
MOVQ	DI, 24(R8)(DX*1);MOVQ	R8, CX;MOVQ	344(SP), R10;XORL	AX, AX;MOVQ	SI, R9;MOVQ	DX, SI
MOVQ	m+0(FP), DX
eg:;MOVQ	552(SP), DI;MOVQ	16(SI)(DI*1), R8;MOVQ	-96(R10)(SI*1), R11;CMPQ	24(DX), R8;JLS	T;MOVL	AX, 192(SP);MOVQ	R11, 48(R8)(SI*1);MOVQ	-72(R10)(SI*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	552(SP), DI;XORL	SI, SI;MOVQ	CX, AX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn10891(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	344(SP), DI
MOVQ	l3+32(FP), R11
MOVQ	SI, DX;MOVL	192(SP), AX;MOVQ	R8, BX;JMP	er;eh:;MOVQ	344(SP), SI;MOVQ	-8(CX)(SI*1), CX;MOVQ	CX, 400(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	400(SP), DX;TESTQ	DX, DX;JEQ	ei;MOVQ	DX, R9;JMP	ej;ei:;MOVL	136(SP), DX;TESTL	DX, DX;JLT	ep;MOVQ	24(AX), SI;MOVQ	328(SP), DI;CMPQ	DI, SI;JCC	T;MOVQ	32(AX), R8;MOVL	244(DI)(R8*1), R9;CMPL	R9, DX;JLE	ep;MOVQ	264(DI)(R8*1), R9;MOVL	DX, DX;LEAQ	(R9)(DX*8), R9;CMPQ	SI, R9;JLS	T;MOVQ	(R8)(R9*1), R9;TESTQ	R9, R9;JEQ	ep;MOVQ	272(DI)(R8*1), R10;ADDQ	R10, DX;CMPQ	SI, DX;JLS	T;MOVBLZX	(R8)(DX*1), DX;ANDL	$12, DX;CMPL	DX, $4;JEQ	ep;ej:;MOVQ	R9, 208(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JEQ	ek;MOVL	$1, AX;JMP	en;ek:;MOVQ	208(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), DI;MOVWLZX	8(CX)(DI*1), R8;BTL	$4, R8;JCC	el;ANDL	$65519, R8;MOVW	R8, 8(CX)(DI*1);el:;MOVQ	328(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVBLZX	240(CX)(DI*1), R8;TESTL	R8, R8;JNE	em;MOVL	$1, AX;JMP	en;em:;MOVB	$0, 240(CX)(DI*1);XORL	AX, AX;en:;MOVL	AX, 196(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	196(SP), DX;TESTL	DX, DX;JEQ	eo;MOVQ	32(AX), DX;JMP	eq;eo:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	328(SP), BX;ADDQ	$240, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;JMP	eq;ep:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;eq:;MOVQ	344(SP), DI
MOVQ	l3+32(FP), R11
MOVL	168(SP), AX;MOVQ	CX, BX
MOVQ	m+0(FP), CX
er:;MOVQ	·_consts+2360(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	es;MOVL	AX, 140(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2815640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVL	140(SP), AX;MOVQ	344(SP), DI
MOVQ	l3+32(FP), R11
es:;TESTL	AX, AX;JNE	e3;et:;MOVQ	32(DX)(R11*1), SI;ADDQ	24(R11)(DX*1), SI;MOVQ	SI, 32(R11)(DX*1);XORL	AX, AX;JMP	e3;eu:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2814656, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	296(SP), SI;MOVQ	SI, 64(AX);ADDQ	·_consts+2360(SB), CX;MOVBLZX	(CX), CX;TESTL	CX, CX;JNE	ev;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2815640, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1148(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ev:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX;MOVQ	AX, 440(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11271(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2376(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;CMPQ	BX, AX;JEQ	f4;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11271(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2368(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(CX), DI;CMPQ	SI, AX;JNE	ew;MOVQ	·_consts+2392(SB), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	ew;MOVL	$16, AX;MOVQ	DI, SI;JMP	f5;ew:;MOVQ	·_consts+2360(SB), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	ex;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2815640, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1148(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	AX, CX;ex:;MOVQ	·_consts+2376(SB), SI;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JEQ	f2;MOVQ	·_consts+2384(SB), SI;MOVL	(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ey;MOVQ	32(CX), BX;MOVQ	·_consts+2384(SB), SI;MOVL	$0, (BX)(SI*1);MOVQ	·_consts+2376(SB), SI;MOVQ	$0, (BX)(SI*1);MOVQ	DX, DI;JMP	f2;ey:;MOVQ	AX, 432(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11271(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2376(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(CX), DI;CMPQ	SI, AX;JEQ	ez;MOVQ	·_consts+2384(SB), SI;MOVL	$0, (DX)(SI*1);MOVQ	·_consts+2376(SB), SI;MOVQ	$0, (DX)(SI*1);ez:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2376(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	f0;MOVQ	AX, CX;MOVQ	SI, DI;JMP	f2;f0:;MOVQ	·_consts+2392(SB), DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $2;JEQ	f1;MOVL	$16, AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	f5;f1:;MOVQ	AX, CX;MOVQ	SI, DI;f2:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn10754(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10778(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JNE	f3;MOVL	$1, AX;JMP	f6;f3:;MOVQ	·_consts+2416(SB), SI;MOVB	$0, (DX)(SI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11200(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;f4:;MOVQ	·_consts+2408(SB), R8;ORL	$1, (DX)(R8*1);XORL	AX, AX;f5:;MOVQ	SI, BX;f6:;TESTL	AX, AX;JEQ	f7;MOVQ	344(SP), DI
MOVQ	l3+32(FP), R11
JMP	er;f7:;MOVQ	344(SP), DI;JMP	e4;f8:;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	R9, R8;f9:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	fa;MOVQ	DX, 568(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
fa:;MOVQ	·_consts+2480(SB), R9;MOVB	$1, (DX)(R9*1);MOVQ	296(SP), R9;MOVQ	-8(DX)(R9*1), R8;TESTQ	R8, R8;JNE	fb;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2814656, BX;XORL	CX, CX;MOVL	$2814872, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1297(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;JMP	fc;fb:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2814656, BX;XORL	CX, CX;MOVL	$2814872, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1298(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;fc:;MOVQ	·_consts+2472(SB), R10;MOVQ	·_consts+2464(SB), R11;MOVL	(R8)(R10*1), R10;MOVL	(R8)(R11*1), R11;TESTL	AX, AX;JNE	fd;CMPL	R11, R10;JLT	f8;MOVQ	DX, AX;MOVQ	R9, R8;JMP	eu;fd:;MOVQ	DX, AX;MOVQ	R9, R8;JMP	eu;fe:;JMP	fe;ff:;MOVL	CX, 164(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2814656, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, DX;MOVQ	256(AX), SI;MOVQ	304(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l3+32(FP), DI
MOVQ	DX, 24(DI)(CX*1);MOVQ	·_consts+2360(SB), DX;MOVBLZX	(DX)(CX*1), DX;TESTL	DX, DX;JNE	fg;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2815640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, AX
MOVQ	l3+32(FP), DI
MOVQ	DX, CX;fg:;MOVQ	DI, R11;MOVQ	CX, DX;MOVQ	SI, BX;MOVQ	AX, CX;MOVQ	344(SP), DI;JMP	et;fh:;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	R9, R8;fi:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	fj;MOVQ	DX, 568(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
fj:;MOVQ	·_consts+2480(SB), R9;MOVB	$1, (DX)(R9*1);MOVQ	304(SP), R9;MOVQ	-8(DX)(R9*1), R8;TESTQ	R8, R8;JNE	fk;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2814656, BX;XORL	CX, CX;MOVL	$2814872, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1297(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;JMP	fl;fk:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2814656, BX;XORL	CX, CX;MOVL	$2814872, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1298(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;fl:;MOVQ	·_consts+2472(SB), R10;MOVQ	·_consts+2464(SB), R11;MOVL	(R8)(R10*1), R10;MOVL	(R8)(R11*1), R11;TESTL	AX, AX;JNE	fm;CMPL	R11, R10;JLT	fh;fm:;CMPL	R11, R10;SETGE	SIB;MOVBLZX	SIB, CX;MOVQ	DX, AX;MOVQ	R9, R8;JMP	ff;fn:;JMP	fn;fo:;MOVQ	DX, CX;MOVQ	344(SP), DI
MOVQ	l3+32(FP), R11
MOVQ	SI, DX;MOVQ	R8, BX;JMP	er;fp:;MOVQ	R8, 416(SP);MOVQ	·_consts+2560(SB), CX;MOVL	(SI)(CX*1), AX;MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+2472(SB), CX;MOVQ	576(SP), SI;MOVL	AX, (SI)(CX*1);MOVL	176(SP), AX
MOVQ	m+0(FP), DX
MOVQ	416(SP), R8;JMP	fo;fq:;MOVQ	BX, R8;fr:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	fs;MOVQ	CX, 224(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	m+0(FP), DX
MOVQ	576(SP), SI;MOVQ	520(SP), DI;MOVQ	AX, BX;MOVL	176(SP), AX;fs:;MOVQ	24(DX), R8;CMPQ	CX, R8;JCC	T;MOVL	64(CX)(SI*1), R9;SHLQ	$7, R9;ADDQ	DI, R9;MOVBLZX	32(CX)(SI*1), R10;CMPQ	R8, R9;JLS	T;ANDL	$1, R10;MOVB	R10B, 33(R9)(SI*1);MOVQ	72(CX)(SI*1), CX;TESTQ	CX, CX;JNE	fq;MOVQ	BX, R8;JMP	fp;T:;CALL Toob(SB)
RET

TEXT ·Fn11152(SB), $1088-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);TESTQ	BX, BX;JEQ	a1;CMPQ	24(AX), BX;JLS	T;MOVBLZX	1124(BX)(R8*1), R9;BTL	$2, R9;JCC	a1;MOVL	$1, R9;JMP	a2;a1:;XORL	R9, R9;a2:;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 544(SP);MOVL	R9, 236(SP);LEAQ	(SI)(R8*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;MOVQ	AX, 328(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	544(SP), BX;MOVQ	$0, -24(BX)(CX*1);MOVQ	64(AX), BX;MOVQ	BX, 536(SP);ADDQ	$-16, BX;MOVQ	BX, 984(SP);MOVQ	BX, 64(AX);MOVQ	·_consts+2704(SB), BX;MOVQ	·_consts+2696(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 792(SP);DECQ	DX;MOVQ	(BX)(CX*1), CX;MOVQ	CX, 528(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	792(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a3;MOVQ	·_consts+2728(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	984(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a4;a3:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	984(SP), BX;MOVQ	528(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a4:;MOVQ	984(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	536(SP), CX;MOVQ	-16(DX)(CX*1), SI;MOVQ	CX, 64(AX);TESTQ	SI, SI;JEQ	a7;MOVQ	24(AX), CX
MOVQ	l1+16(FP), DI
CMPQ	DI, CX;JCC	T;MOVQ	(DX)(DI*1), R9;CMPQ	CX, SI;JLS	T;MOVQ	R9, (DX)(SI*1);MOVQ	8(DX)(DI*1), CX;MOVQ	CX, 8(SI)(DX*1);MOVQ	16(DI)(DX*1), CX;LEAQ	1312(SI), R9;MOVQ	R9, 48(SI)(DX*1);LEAQ	856(SI), R9;MOVQ	R9, 40(SI)(DX*1);MOVQ	CX, 16(SI)(DX*1);MOVQ	544(SP), CX;LEAQ	-16(CX), R9;MOVQ	R9, 680(SI)(DX*1)
MOVQ	l0+8(FP), R9
CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 392(SP);MOVL	1124(DX)(R9*1), CX;MOVL	$0, 848(SI)(DX*1);MOVQ	$0, 808(SI)(DX*1);MOVL	$0, 732(SI)(DX*1);SHRL	$7, CX;ANDL	$32, CX;LEAQ	-1(R8), BX;MOVL	236(SP), DI;TESTL	DI, DI;MOVL	$5, DI;MOVL	$8, R8;CMOVLNE	R8, DI;MOVL	DI, 24(SI)(DX*1);MOVQ	$0, 128(SI)(DX*1);MOVL	$0, DI;MOVL	$4, R8;CMOVLNE	R8, DI;ORL	CX, DI;MOVL	DI, 72(SI)(DX*1);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 976(SP);MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	392(SP), SI;MOVQ	SI, 96(AX)(DX*1)
MOVQ	l1+16(FP), DI
MOVQ	24(DI)(DX*1), DI;TESTQ	DI, DI;JEQ	a6;MOVQ	DI, 816(SP);MOVQ	64(CX), DX;MOVQ	DX, 568(SP);ADDQ	$-48, DX;MOVQ	DX, 272(SP);MOVQ	DX, 64(CX);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX;MOVQ	272(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	392(SP), R9;MOVQ	568(SP), DI;MOVQ	R9, -8(DI)(SI*1);MOVQ	$993632, -16(DI)(SI*1);MOVQ	$6611, -24(DI)(SI*1);MOVQ	$1073741824, -32(DI)(SI*1);MOVQ	$3132544, -40(DI)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ADDQ	$-40, DI;MOVQ	AX, BX;MOVQ	816(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn18744(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	568(SP), R9;MOVQ	R9, 64(DX);TESTL	AX, AX;JEQ	a5
MOVQ	l0+8(FP), CX
XORL	BX, BX;MOVL	$1, DI;XORL	R9, R9;XORL	R10, R10;JMP	bi;a5:;MOVQ	DX, CX;MOVQ	R8, BX;MOVQ	SI, DX;MOVQ	392(SP), SI;a6:;ORL	$256, 72(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	8(AX)(SI*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	64(CX), DX;LEAQ	-32(DX), R8;MOVL	28(DI)(SI*1), DI;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVL	DI, 200(SP);MOVQ	DX, 560(SP);MOVQ	$0, -8(DX)(SI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 1064(SP);MOVQ	·_consts+2744(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	·_consts+2736(SB), BX;MOVL	200(SP), SI;MOVL	SI, DI;ANDQ	(CX)(BX*1), DI;MOVQ	256(AX), BX;LEAQ	(DX)(DI*8), DX;JMP	a9;a7:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	$0, 96(AX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1787184, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	$12, AX;a8:;MOVQ	544(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+32(FP)
RET
a9:;DECQ	BX;TESTQ	BX, BX;JGE	aa;MOVQ	DX, 760(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1064(SP), CX;MOVQ	760(SP), DX;MOVL	200(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aa:;MOVQ	24(AX), R8;CMPQ	DX, R8;JCC	T;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JEQ	ab;CMPQ	DX, R8;JCC	T;MOVL	16(DX)(CX*1), R8;CMPL	R8, SI;JNE	a9;XORL	CX, CX;JMP	ac;ab:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1788400, BX;MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 552(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVL	200(SP), SI;MOVQ	552(SP), CX;ac:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	560(SP), DX;ADDQ	$-8, DX;MOVL	SI, BX;MOVQ	CX, DI;MOVQ	DX, SI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVQ SI, 24(SP);CALL Fn11274(SB);MOVQ 32(SP), AX;MOVQ	AX, 600(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	600(SP), CX;TESTQ	CX, CX;JEQ	ad;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1788464, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ad:;MOVQ	560(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn11213(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ae;XORL	AX, AX;JMP	am;ae:;MOVQ	AX, 320(SP)
MOVQ	l0+8(FP), R10
MOVL	1124(R10)(SI*1), SI;ANDL	$4, SI;MOVL	SI, 196(SP);MOVQ	328(SP), BX;TESTQ	BX, BX;JNE	af;MOVL	SI, CX;JMP	ag;af:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1848(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DI;MOVL	196(SP), CX
MOVQ	m+0(FP), DX
MOVQ	328(SP), BX;MOVL	AX, SI;MOVQ	320(SP), AX;ag:;LEAQ	-1(DI), R10;MOVQ	R10, 256(DX);MOVQ	AX, DI;MOVL	SI, R8;MOVL	$4, R9;MOVQ	DX, AX;MOVL	CX, SI;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn11214(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTQ	AX, AX;JEQ	al;MOVQ	AX, 864(SP);MOVQ	320(SP), CX;LEAQ	1124(CX), SI;MOVL	196(SP), DI;TESTL	DI, DI;JNE	ah;LEAQ	-1(R10), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$-5, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14689(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	864(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), R8;ANDL	$-65537, 240(AX)(SI*1);JMP	ai;ah:;LEAQ	-1(R10), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$4, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14690(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	864(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), R8;ORL	$65536, 240(AX)(SI*1);ai:
MOVQ	l0+8(FP), BX
MOVBLZX	1749(BX)(SI*1), R9;BTL	$4, R9;JCC	aj;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	320(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	$4290672329703, DI;MOVQ	DI, 1752(CX)(DX*1);ORL	$4096, 1748(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
aj:;MOVL	1828(BX)(SI*1), CX;TESTL	CX, CX;JEQ	ak;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11838(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
ak:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	320(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn11405(SB);MOVQ	320(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVB	$2, 100(DX)(SI*1);MOVQ	AX, DX;MOVQ	864(SP), AX;JMP	am;al:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn11215(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;XORL	AX, AX;am:;MOVQ	392(SP), R8;MOVQ	AX, 696(R8)(SI*1);TESTQ	AX, AX;JEQ	bb;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 296(SP);MOVQ	1728(AX)(SI*1), SI;MOVQ	SI, 248(SP);LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$3, BX;MOVL	$56, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	248(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), R8;MOVQ	296(SP), BX;CMPQ	SI, BX;JEQ	an;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2705(SB);CALL Hp1(SB);JMP	fe;an:;MOVQ	1728(BX)(DX*1), DI;MOVQ	DI, 1048(SP);LEAQ	-1(R8), SI;MOVQ	40(CX)(DX*1), DX;MOVQ	DX, 440(SP);MOVQ	SI, 256(AX);MOVL	$3, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	1048(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	296(SP), BX;CMPQ	SI, BX;JEQ	ao;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2705(SB);CALL Hp1(SB);JMP	fd;ao:;MOVQ	392(SP), SI;MOVQ	696(DX)(SI*1), SI;DECQ	DI;MOVQ	24(CX)(DX*1), CX;MOVQ	CX, 360(SP);MOVQ	544(SP), CX;MOVQ	SI, -16(CX)(DX*1);MOVQ	DI, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11343(SB);MOVQ 16(SP), AX;MOVQ	AX, 968(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$7, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	968(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	8(DX)(SI*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JEQ	ap;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp1(SB);JMP	fc;ap:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15620(SB);MOVLQSX 24(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	140(SP), SI;TESTL	SI, SI;JEQ	aq;MOVQ	32(AX), CX;MOVQ	968(SP), BX;JMP	ar;aq:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11351(SB);MOVQ 16(SP), AX;MOVQ	AX, 584(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10796(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	584(SP), BX;ar:;MOVQ	360(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	1872(SI)(CX*1), DI;MOVQ	392(SP), R8;MOVQ	DI, 128(R8)(CX*1);MOVQ	544(SP), DI;MOVQ	BX, -8(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	360(SP), BX;MOVQ	$0, 1560(BX)(CX*1);MOVL	1128(BX)(CX*1), SI;MOVL	SI, DI;ANDL	$-97, SI;MOVL	SI, 1128(BX)(CX*1);BTL	$7, DI;JCC	as;LEAQ	1128(BX), SI;ANDL	$-225, DI;MOVL	DI, 1128(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	360(SP), BX;as:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	360(SP), BX;ANDL	$-1048577, 1128(BX)(CX*1);MOVL	1568(BX)(CX*1), SI;TESTL	SI, SI;JLE	at;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$1384, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	360(SP), BX;at:;MOVQ	$0, 1552(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p33·Fn11142(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	392(SP), SI;MOVQ	696(DX)(SI*1), DI;MOVQ	256(CX), R8;TESTQ	DI, DI;JNE	au;MOVQ	440(SP), BX;JMP	aw;au:;CMPQ	24(CX), DI;JLS	T;MOVQ	DI, 952(SP);MOVQ	1728(DX)(DI*1), DI;MOVQ	DI, 1040(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$3, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	1040(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), R8;MOVQ	952(SP), BX;CMPQ	SI, BX;JEQ	av;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2705(SB);CALL Hp1(SB);JMP	fb;av:;MOVQ	40(CX)(DX*1), SI;MOVL	188(SP), AX
MOVQ	m+0(FP), CX
MOVQ	SI, BX;MOVQ	392(SP), SI;aw:;MOVQ	BX, 576(SP);TESTL	AX, AX;JEQ	ax;MOVQ	360(SP), DI;XORL	R9, R9;JMP	az;ax:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), R10;TESTQ	R10, R10;JNE	ay;MOVQ	·_consts+2488(SB), R11;MOVQ	(R11)(DX*1), R10;ay:;DECQ	256(CX);MOVQ	544(SP), R9;ADDQ	$-24, R9;MOVQ	CX, AX;MOVQ	R10, BX;MOVQ	360(SP), CX;MOVQ	328(SP), DI;MOVQ	576(SP), SI;MOVQ	392(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn11143(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	R10, DX;MOVQ	AX, DI;MOVL	$1, R9;az:;MOVQ	DI, 512(SP);MOVL	R9, 232(SP);MOVQ	544(SP), SI;MOVQ	-8(SI)(DX*1), DI;MOVQ	DI, 1032(SP);MOVQ	DI, -32(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$7, BX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	1032(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), SI;MOVQ	(BX)(SI*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	8(SI)(CX*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JEQ	b0;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp1(SB);JMP	fa;b0:;MOVQ	CX, 944(SP);MOVQ	544(SP), DX;MOVQ	$0, -32(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b1;MOVQ	32(DX), R8;MOVL	188(SP), R9;TESTL	R9, R9;JMP	b2;b1:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	944(SP), BX;MOVQ	1032(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVL	188(SP), DX;TESTL	DX, DX;MOVQ	AX, DX;MOVL	188(SP), R9;b2:;MOVQ	544(SP), R10;MOVQ	-32(R10)(R8*1), R11;MOVQ	R11, -8(R10)(R8*1);JEQ	b3;MOVQ	DX, CX;MOVQ	512(SP), BX;MOVQ	R8, DX;MOVL	R9, AX;MOVQ	SI, DI;XORL	SI, SI;JMP	cy;b3:;MOVQ	64(DX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(DX);MOVQ	392(SP), R9;MOVQ	32(R8)(R9*1), BX;TESTQ	BX, BX;JNE	b4;CMPQ	24(DX), DI;JLS	T;MOVL	$8439, -8(CX)(R8*1);MOVQ	$332703, -16(CX)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$255684, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	f9;b4:;MOVQ	512(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	CX, 432(SP);MOVQ	BX, 808(SP);MOVQ	1368(DI)(R8*1), CX;MOVQ	CX, 856(SP);MOVQ	144(R9)(R8*1), CX;MOVQ	CX, 424(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5366(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;DECQ	DX;MOVL	156(SP), SI;TESTL	SI, SI;MOVQ	424(SP), SI;MOVL	$0, DI;CMOVQNE	DI, SI;MOVQ	512(SP), BX;MOVQ	SI, 1376(BX)(CX*1);MOVQ	808(SP), SI;CMOVQNE	DI, SI;MOVQ	SI, 1368(BX)(CX*1);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	856(SP), BX;TESTQ	BX, BX;JNE	b5;MOVQ	32(AX), DX;JMP	b7;b5:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5351(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	b6;MOVQ	32(CX), SI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	SI, DX;JMP	b7;b6:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	856(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5352(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	856(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;b7:;MOVQ	432(SP), SI;MOVQ	SI, 64(AX);MOVQ	576(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	40(SI)(DX*1), BX;MOVQ	BX, 784(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	784(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	576(SP), SI;MOVQ	SI, 184(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1213(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), BX;MOVQ	1592(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	b8;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn3956(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	576(SP), BX;b8:;MOVQ	512(SP), DX;MOVBLZX	1421(DX)(CX*1), R8;TESTL	R8, R8;JEQ	b9;LEAQ	1421(DX), R8;JMP	ba;b9:;LEAQ	1404(DX), R8;ba:;CMPQ	24(AX), R8;JLS	T;MOVQ	CX, 1064(SP);MOVQ	R8, 744(SP);XORL	DI, DI;JMP	c6;bb:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	8(AX)(SI*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	64(CX), DX;LEAQ	-32(DX), R8;MOVL	28(DI)(SI*1), DI;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVL	DI, 192(SP);MOVQ	DX, 448(SP);MOVQ	R8, 264(SP);MOVQ	$0, -8(DX)(SI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 1064(SP);MOVQ	·_consts+2744(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	·_consts+2736(SB), BX;MOVL	192(SP), SI;MOVL	SI, DI;ANDQ	(CX)(BX*1), DI;MOVQ	256(AX), BX;LEAQ	(DX)(DI*8), DX;bc:;DECQ	BX;TESTQ	BX, BX;JGE	bd;MOVQ	DX, 752(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1064(SP), CX;MOVQ	752(SP), DX;MOVL	192(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bd:;MOVQ	24(AX), R8;CMPQ	DX, R8;JCC	T;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JEQ	bg;CMPQ	DX, R8;JCC	T;MOVL	16(DX)(CX*1), R8;CMPL	R8, SI;JNE	bc;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	448(SP), DX;ADDQ	$-8, DX;MOVL	SI, BX;MOVL	$-1, CX;XORL	DI, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVQ SI, 24(SP);CALL Fn11274(SB);MOVQ 32(SP), AX;MOVQ	AX, 592(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	592(SP), CX;TESTQ	CX, CX;JNE	be;MOVQ	32(AX), SI;JMP	bf;be:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1788464, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;bf:;MOVQ	448(SP), R10;MOVQ	R10, 64(AX)
MOVQ	l0+8(FP), CX
XORL	BX, BX;MOVL	$12, AX;MOVL	$1, DI;XORL	R9, R9;XORL	R10, R10;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	bi;bg:;MOVQ	448(SP), DX;MOVL	$346, -24(DX)(CX*1);MOVQ	$332627, -32(DX)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$254677, BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);bh:;XCHGL	AX, AX;JMP	bh;bi:;MOVL	AX, 240(SP);MOVQ	BX, 960(SP);MOVL	DI, 216(SP);MOVL	R9, 212(SP);MOVQ	CX, 256(SP);MOVL	R10, 208(SP);MOVQ	392(SP), R11;MOVQ	696(SI)(R11*1), R12;TESTQ	R12, R12;JEQ	bk;CMPQ	24(DX), R12;JLS	T;MOVQ	R12, 904(SP);MOVQ	1728(SI)(R12*1), DI;MOVQ	DI, 1000(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$3, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	1000(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), R8;MOVQ	904(SP), BX;CMPQ	SI, BX;JEQ	bj;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2705(SB);CALL Hp1(SB);JMP	c4;bj:;LEAQ	-1(R8), SI;MOVQ	40(CX)(DX*1), BX;MOVQ	SI, 256(AX);ADDQ	$72, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	240(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	960(SP), BX;MOVL	216(SP), DI;MOVL	212(SP), R9;MOVL	208(SP), R10;MOVQ	392(SP), R11;bk:;TESTL	AX, AX;JNE	bl;MOVQ	696(SI)(R11*1), DI;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn1926(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	240(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	960(SP), BX;MOVL	216(SP), DI;MOVL	212(SP), R9;MOVL	208(SP), R10;MOVQ	392(SP), R11;bl:;MOVQ	328(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVL	996(SI)(R12*1), R13;BTL	$0, R13;JCC	bm;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1834(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	240(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	960(SP), BX;MOVL	216(SP), DI;MOVL	212(SP), R9;MOVL	208(SP), R10;MOVQ	392(SP), R11;bm:;MOVQ	696(SI)(R11*1), R12;TESTQ	R12, R12;JEQ	bu;CMPQ	24(DX), R12;JLS	T;MOVQ	R12, 896(SP);MOVQ	1728(SI)(R12*1), DI;MOVQ	DI, 992(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$3, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	992(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), R8;MOVQ	896(SP), BX;CMPQ	SI, BX;JEQ	bn;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2705(SB);CALL Hp1(SB);JMP	c3;bn:;MOVL	240(SP), SI;TESTL	SI, SI;MOVL	$2, R9;MOVL	$6, R10;CMOVLNE	R10, R9;MOVQ	40(CX)(DX*1), BX;MOVQ	BX, 304(SP);MOVL	208(SP), R10;TESTL	R10, R10;MOVL	$2, R10;CMOVLNE	R10, R9;MOVL	R9, 224(SP);BTL	$0, R9;JCC	bo;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$72, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	304(SP), BX;MOVL	240(SP), SI;MOVL	224(SP), R9;bo:;BTL	$1, R9;JCC	br;CMPQ	24(AX), BX;JLS	T;MOVQ	784(DX)(BX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), BX;MOVQ	$0, 72(BX)(CX*1);MOVBLZX	1026(BX)(CX*1), SI;MOVL	SI, DI;ANDL	$-2, SI;MOVB	SIB, 1026(BX)(CX*1);MOVL	224(SP), R8;BTL	$2, R8;JCC	bp;ANDL	$250, DI;MOVB	DIB, 1026(BX)(CX*1);MOVL	DI, SI;bp:;BTL	$1, SI;JCC	bq;ADDQ	$72, BX;MOVQ	BX, 888(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn2433(SB);MOVQ 24(SP), AX;MOVQ	AX, 520(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	888(SP), CX;XORL	DI, DI;MOVL	$1, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2520(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	520(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2452(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	888(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn2439(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), DX;MOVBLZX	1026(DX)(CX*1), SI;ANDL	$253, SI;MOVQ	256(AX), DI;MOVB	SIB, 1026(DX)(CX*1);MOVQ	DX, BX;MOVQ	DI, DX;bq:;MOVQ	784(CX)(BX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn420(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	240(SP), SI;br:;MOVQ	392(SP), CX;MOVQ	696(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	bt;MOVQ	BX, 880(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bs;MOVQ	32(DX), R9;MOVQ	DX, AX;MOVQ	392(SP), CX;MOVQ	R9, DX;MOVQ	SI, R8;MOVL	240(SP), SI;JMP	bt;bs:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	880(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	392(SP), CX;MOVL	240(SP), SI;bt:;MOVQ	$0, 696(CX)(DX*1);MOVL	SI, AX;MOVQ	256(SP), CX;MOVQ	960(SP), BX;MOVL	216(SP), DI;MOVL	212(SP), R9;MOVQ	392(SP), R11;MOVQ	DX, SI
MOVQ	m+0(FP), DX
bu:;TESTL	DI, DI;JNE	bv;TESTQ	BX, BX;JEQ	bv;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	960(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn1888(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	240(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVL	212(SP), R9;MOVQ	392(SP), R11;bv:;TESTL	R9, R9;JEQ	c1;MOVQ	·_consts+768(SB), R9;MOVQ	(SI)(R9*1), SI;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ	CX, DI;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	256(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 1064(SP);MOVQ	256(AX), SI;MOVL	1140(DX)(CX*1), DI;JMP	bx;bw:;MOVL	SI, DI;MOVQ	BX, SI;bx:;MOVL	DI, 204(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	by;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1064(SP), CX;MOVQ	256(SP), DX;MOVL	204(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
by:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(DX)(CX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	bw;MOVL	R10, 168(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	204(SP), DI;BTL	$4, DI;JCS	bz;MOVQ	392(SP), R11;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	CX, DX;JMP	c1;bz:;MOVL	168(SP), DI;BTL	$4, DI;JCC	c0;MOVQ	392(SP), R11;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	CX, DX;JMP	c1;c0:;MOVQ	256(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	392(SP), R11;c1:;MOVQ	976(SP), DI;MOVQ	$0, 96(DI)(SI*1);MOVQ	544(SP), DI;MOVQ	-24(DI)(SI*1), SI;MOVQ	SI, 872(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1787184, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	872(SP), SI;TESTQ	SI, SI;JNE	c2;MOVQ	DX, SI;MOVQ	AX, DX;MOVL	240(SP), AX;JMP	a8;c2:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2194296, BX;MOVL	$1711544, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4637(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	872(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn130(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	240(SP), AX;JMP	a8;c3:;XCHGL	AX, AX;JMP	c3;c4:;XCHGL	AX, AX;JMP	c4;c5:;INCQ	DI;c6:;DECQ	SI;TESTQ	SI, SI;JGE	c7;MOVQ	DI, 736(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1064(SP), CX;MOVQ	512(SP), DX;MOVQ	576(SP), BX;MOVQ	736(SP), DI;MOVQ	744(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
c7:;LEAQ	(R8)(DI*1), R9;MOVBLZX	(CX)(R9*1), R9;TESTL	R9, R9;JNE	c5;TESTQ	DX, DX;JNE	c8;MOVL	$0, DI;JMP	cb;c8:;MOVQ	24(DX)(CX*1), DI;MOVQ	DI, 1024(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	1024(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), SI;MOVQ	(CX)(SI*1), R8;MOVQ	256(AX), R9;MOVQ	512(SP), BX;CMPQ	R8, BX;JEQ	c9;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);JMP	f8;c9:;MOVL	56(CX)(SI*1), R8;ADDL	$-7, R8;CMPL	R8, $5;JLS	ca;TESTQ	BX, BX;MOVQ	BX, DX;MOVQ	576(SP), BX;MOVL	$0, DI;MOVQ	SI, CX;MOVQ	R9, SI;JMP	cb;ca:;MOVL	R8, R8;CMPQ	DX, R8;JLS	T;MOVQ	·_consts+2768(SB), DX;ADDQ	R8, DX;MOVBLZX	(DX)(SI*1), DX;TESTQ	BX, BX;MOVQ	576(SP), BX;MOVL	DX, DI;MOVQ	SI, CX;MOVQ	512(SP), DX;MOVQ	R9, SI;cb:;MOVL	DI, 184(SP);JNE	cc;MOVL	$-1, R9;JMP	ce;cc:;MOVQ	24(DX)(CX*1), DI;MOVQ	DI, 1016(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	1016(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), R8;MOVQ	512(SP), BX;CMPQ	SI, BX;JEQ	cd;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);JMP	f7;cd:;MOVL	56(CX)(DX*1), R9;TESTQ	BX, BX;MOVQ	576(SP), BX;MOVL	184(SP), DI;MOVQ	R8, SI;MOVQ	DX, CX;MOVQ	512(SP), DX;ce:;JNE	cf;MOVL	$-1, R8;JMP	ch;cf:;MOVL	R9, 180(SP);MOVQ	24(DX)(CX*1), DI;MOVQ	DI, 1008(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	1008(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	512(SP), BX;CMPQ	SI, BX;JEQ	cg;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);JMP	f6;cg:;MOVL	64(CX)(DX*1), R8;MOVQ	576(SP), BX;MOVL	180(SP), R9;MOVQ	DX, CX;MOVQ	DI, SI;MOVQ	512(SP), DX;MOVL	184(SP), DI;ch:;MOVQ	·_consts+2776(SB), R10;MOVWLZX	1608(BX)(CX*1), R11;MOVL	(CX)(R10*1), R10;TESTL	$56, R11;JNE	ci;SHRL	$8, R10;MOVBLZX	R10B, R10;MOVL	R10, 1504(BX)(CX*1);JMP	ck;ci:;MOVBLZX	R10B, R12;MOVL	R12, 1504(BX)(CX*1);MOVQ	792(BX)(CX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVL	24(R12)(CX*1), R12;CMPL	R12, $1;JEQ	cj;BTL	$8, R11;JCC	ck;ANDL	$240, R10;ORL	$9, R10;MOVL	R10, 1504(BX)(CX*1);JMP	ck;cj:;MOVL	$89, 1504(BX)(CX*1);ck:;TESTL	DI, DI;JEQ	cn;LEAL	-7(R9), DI;CMPL	DI, $1;JHI	cl;CMPL	R8, $983040;JCS	cm;cl:;CMPL	R9, $9;JNE	cn;CMPL	R8, $524287;JHI	cn;cm:;MOVL	$0, 1504(BX)(CX*1);cn:;MOVQ	64(AX), DX;MOVQ	DX, 416(SP);ADDQ	$-16, DX;MOVQ	DX, 936(SP);DECQ	SI;MOVQ	392(SP), DI;MOVQ	696(CX)(DI*1), CX;MOVQ	CX, 640(SP);MOVQ	DX, 64(AX);MOVQ	SI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn264(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn19061(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	co;MOVL	$1, R9;JMP	cr;co:;MOVL	152(SP), BX;BTL	$5, BX;JCC	cp;MOVL	$1, R9;JMP	cr;cp:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$514, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+2784(SB), DI;MOVQ	256(DX), R8;MOVBLZX	(DI)(SI*1), DI;TESTL	AX, AX;JNE	cq;TESTL	$32, DI;MOVL	$1, R9;MOVL	$3, R10;CMOVLNE	R10, R9;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;JMP	cr;cq:;TESTL	$4, DI;MOVL	$1, R9;MOVL	$3, R10;CMOVLNE	R10, R9;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;cr:;MOVQ	936(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	416(SP), R8;MOVB	R9B, -1(R8)(DX*1);MOVQ	576(SP), R8;MOVQ	944(R8)(DX*1), DI;MOVQ	DI, 848(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	848(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	576(SP), BX;CMPQ	AX, BX;JEQ	cs;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	848(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1835(SB);CALL Hp1(SB);JMP	f5;cs:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	416(SP), SI;DECQ	SI;MOVQ	DX, AX;MOVL	$5, BX;MOVQ	848(SP), CX;MOVL	$92, DI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2630(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn908(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	640(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2179(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	640(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn909(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	416(SP), R10;MOVQ	R10, 64(AX);MOVQ	576(SP), BX;MOVQ	784(BX)(DX*1), DX;MOVQ	DX, 840(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	24(DX), R9;MOVQ	840(SP), R10;CMPQ	R9, R10;JLS	T;MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	576(SP), BX;ADDQ	$176, BX;MOVQ	BX, 632(SP);DECQ	SI;MOVL	AX, DI;MOVQ	DI, 88(R10)(CX*1);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), DX;MOVBLZX	20(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $1;JNE	cw;MOVB	$1, 21(DX)(CX*1);MOVQ	192(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	ct;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	576(SP), DX;ct:;MOVQ	216(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	cu;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	576(SP), DX;cu:;MOVQ	208(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	cv;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$19, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	576(SP), DX;cv:;MOVQ	200(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	cw;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$18, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;cw:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	512(SP), BX;MOVQ	392(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn11146(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	512(SP), BX;MOVBLZX	1131(BX)(DX*1), SI;MOVQ	256(CX), DI;BTL	$2, SI;JCC	cx;MOVL	$1, SI;JMP	cy;cx:;MOVL	AX, 148(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2815856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	512(SP), BX;ADDQ	$1536, BX;MOVL	$536870912, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn11029(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2815856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	512(SP), BX;MOVQ	R8, DX;MOVL	148(SP), AX;MOVQ	SI, DI;MOVL	$1, SI;cy:;MOVL	AX, 228(SP);MOVL	SI, 220(SP);MOVQ	392(SP), R8;MOVQ	32(DX)(R8*1), R9;TESTQ	R9, R9;JEQ	d0;MOVQ	R9, 288(SP);MOVQ	64(CX), DX;MOVQ	DX, 408(SP);ADDQ	$-48, DX;MOVQ	DX, 376(SP);MOVQ	DX, 64(CX);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	288(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	cz;MOVQ	408(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	376(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	f4;cz:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	408(SP), SI;MOVQ	SI, 64(AX);MOVL	228(SP), AX
MOVQ	m+0(FP), CX
MOVQ	512(SP), BX;MOVL	220(SP), SI;MOVQ	392(SP), R8;d0:;MOVQ	720(R8)(DX*1), R9;TESTQ	R9, R9;JEQ	d2;MOVQ	R9, 280(SP);MOVQ	64(CX), DX;MOVQ	DX, 400(SP);ADDQ	$-48, DX;MOVQ	DX, 368(SP);MOVQ	DX, 64(CX);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	280(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	d1;MOVQ	400(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	368(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	f3;d1:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	400(SP), SI;MOVQ	SI, 64(AX);MOVL	228(SP), AX
MOVQ	m+0(FP), CX
MOVQ	512(SP), BX;MOVL	220(SP), SI;MOVQ	392(SP), R8;d2:;MOVQ	760(R8)(DX*1), R9;TESTQ	R9, R9;JEQ	d4;MOVQ	R9, 728(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$15, BX;MOVL	$224, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	728(SP), BX;ADDQ	$136, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	d3;MOVQ	32(DX), R8;MOVL	228(SP), AX;MOVQ	DX, CX;MOVQ	512(SP), BX;MOVQ	R8, DX;MOVQ	SI, DI;MOVL	220(SP), SI;MOVQ	392(SP), R8;JMP	d4;d3:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	728(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn3493(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVL	228(SP), AX
MOVQ	m+0(FP), CX
MOVQ	512(SP), BX;MOVL	220(SP), SI;MOVQ	392(SP), R8;d4:;MOVQ	112(R8)(DX*1), R9;TESTQ	R9, R9;JEQ	d7;MOVQ	·_consts+176(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	R9, 720(SP);LEAQ	-1(DI), BX;MOVL	1928(R9)(DX*1), DX;MOVL	DX, 144(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2792(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	d5;MOVL	144(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	d6;d5:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2815600, BX;MOVQ	720(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;d6:;MOVQ	·_consts+2800(SB), DX;INCL	(CX)(DX*1);MOVQ	·_consts+2808(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JLE	ex;MOVQ	·_consts+2816(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	CX, 1064(SP);MOVL	DX, DX;JMP	f0;d7:;MOVQ	704(R8)(DX*1), R9;TESTQ	R9, R9;JEQ	d8;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn18776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	392(SP), CX;MOVQ	$0, 704(CX)(DX*1);MOVL	228(SP), AX
MOVQ	m+0(FP), CX
MOVQ	512(SP), BX;MOVL	220(SP), SI;MOVQ	392(SP), R8;d8:;MOVQ	712(R8)(DX*1), R9;TESTQ	R9, R9;JEQ	d9;MOVQ	R9, 832(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn18838(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	832(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn18768(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	392(SP), CX;MOVQ	$0, 712(CX)(DX*1);MOVL	228(SP), AX
MOVQ	m+0(FP), CX
MOVQ	512(SP), BX;MOVL	220(SP), SI;MOVQ	392(SP), R8;d9:;MOVQ	808(R8)(DX*1), R9;TESTQ	R9, R9;JEQ	dd;MOVQ	R9, 352(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	db;MOVQ	352(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), SI;MOVQ	272(BX)(SI*1), R8;TESTQ	R8, R8;JEQ	da;MOVL	40(BX)(SI*1), R9;TESTL	R9, R9;JEQ	da;MOVQ	$0, 272(BX)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVL	R9, DI;MOVQ	CX, AX;MOVL	$1000032, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	352(SP), BX;da:;MOVQ	DX, 688(SP);MOVQ	$0, 272(BX)(SI*1);MOVL	$0, 40(BX)(SI*1);ADDQ	$48, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	688(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVL	$1729584, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1794288, BX;MOVQ	352(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	dc;db:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;dc:;MOVQ	392(SP), CX;MOVQ	$0, 808(CX)(DX*1);MOVL	228(SP), AX
MOVQ	m+0(FP), CX
MOVQ	512(SP), BX;MOVQ	392(SP), R8;MOVQ	SI, DI;MOVL	220(SP), SI;dd:;TESTL	AX, AX;JNE	eo;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB);MOVQ	512(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	1128(BX)(DX*1), R9;MOVQ	256(AX), R10;BTL	$6, R9;JCC	de;LEAQ	1128(BX), R11;MOVQ	R11, 800(SP);JMP	eu;de:;ORL	$64, R9;MOVL	R9, 1128(BX)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	512(SP), SI;MOVQ	AX, 1560(SI)(DX*1);XORL	AX, AX;df:;MOVL	AX, 172(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	172(SP), SI;TESTL	SI, SI;JNE	en;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);MOVQ	24(AX), R8;MOVQ	576(SP), BX;CMPQ	BX, R8;JCC	T;MOVQ	1096(BX)(CX*1), R9;TESTQ	R9, R9;JEQ	dg;LEAQ	-8(SI), R10;CMPQ	R8, R10;JLS	T;MOVL	$895, -8(SI)(CX*1);LEAQ	-16(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$330446, -16(SI)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R9, -24(SI)(CX*1);MOVQ	BX, -32(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$264587, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	es;dg:;MOVQ	SI, 496(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn3038(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	496(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	512(SP), BX;MOVQ	$0, 1560(BX)(CX*1);MOVL	1128(BX)(CX*1), SI;MOVL	SI, DI;ANDL	$-97, SI;MOVL	SI, 1128(BX)(CX*1);BTL	$7, DI;JCC	dh;LEAQ	1128(BX), SI;ANDL	$-225, DI;MOVL	DI, 1128(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	512(SP), BX;dh:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	512(SP), BX;MOVQ	$0, 1840(BX)(CX*1);MOVB	$0, 1744(BX)(CX*1);MOVQ	64(AX), SI;MOVQ	SI, 488(SP);LEAQ	-48(SI), DI;MOVQ	DI, 344(SP);MOVQ	DI, 64(AX);MOVQ	·_consts+2832(SB), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	dj;ADDQ	$1404, BX;MOVQ	BX, 616(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2813520, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4460(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	di;MOVQ	DX, AX;MOVQ	512(SP), BX;MOVQ	SI, CX;MOVQ	DI, DX;MOVQ	488(SP), SI;MOVQ	344(SP), DI;JMP	dj;di:;MOVQ	344(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	616(SP), R8;MOVQ	488(SP), CX;MOVQ	R8, -16(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-16, CX;MOVQ	DX, AX;MOVL	$453518, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	512(SP), BX;MOVBLZX	1744(BX)(CX*1), DX;ORL	$1, DX;MOVQ	256(AX), SI;MOVB	DL, 1744(BX)(CX*1);MOVQ	344(SP), DI;MOVQ	SI, DX;MOVQ	488(SP), SI;dj:;MOVQ	·_consts+2840(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	dl;ADDQ	$1404, BX;MOVQ	BX, 608(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2813776, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4460(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	dk;MOVQ	DX, AX;MOVQ	512(SP), BX;MOVQ	SI, CX;MOVQ	DI, DX;MOVQ	488(SP), SI;MOVQ	344(SP), DI;JMP	dl;dk:;MOVQ	344(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	608(SP), R8;MOVQ	488(SP), CX;MOVQ	R8, -32(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$453365, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	512(SP), BX;MOVBLZX	1744(BX)(CX*1), DX;ORL	$4, DX;MOVQ	256(AX), SI;MOVB	DL, 1744(BX)(CX*1);MOVQ	344(SP), DI;MOVQ	SI, DX;MOVQ	488(SP), SI;dl:;ADDQ	·_consts+2848(SB), CX;CMPL	(CX), $0;JEQ	dn;ADDQ	$1404, BX;MOVQ	BX, 680(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2814032, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4460(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	dm;MOVQ	DX, AX;MOVQ	512(SP), BX;MOVQ	SI, DX;MOVQ	488(SP), SI;JMP	dn;dm:;MOVQ	344(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), DI;MOVQ	680(SP), R8;MOVQ	488(SP), R9;MOVQ	R8, -48(R9)(DI*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$453483, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	512(SP), BX;MOVBLZX	1744(BX)(DX*1), SI;ORL	$8, SI;MOVQ	256(AX), DI;MOVB	SIB, 1744(BX)(DX*1);MOVQ	488(SP), SI;MOVQ	DI, DX;dn:;MOVQ	SI, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$624272, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	do;MOVQ	32(CX), SI;MOVQ	512(SP), DI;ORL	$16777216, 1748(DI)(SI*1);do:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	576(SP), BX;MOVL	$102022, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	dp;MOVQ	576(SP), CX;MOVQ	40(CX)(SI*1), BX;MOVQ	BX, 928(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	928(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;ORL	$32768, 176(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1213(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;dp:;MOVQ	·_consts+176(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	24(DX), R8;CMPQ	R8, CX;JLS	T;MOVQ	1544(CX)(SI*1), R9;TESTQ	R9, R9;JNE	dq;MOVQ	DX, AX;JMP	ds;dq:;CMPQ	R9, R8;JCC	T;MOVQ	CX, 712(SP);MOVQ	R9, 920(SP);MOVQ	(SI)(R9*1), BX;MOVQ	BX, 672(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	920(SP), BX;MOVQ	712(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn567(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	dr;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1734128, BX;MOVQ	920(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;dr:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	672(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;ds:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	328(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	1160(BX)(CX*1), CX;MOVL	CX, 132(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	132(SP), SI;SHRL	$21, SI;ANDL	$31, SI;MOVQ	576(SP), BX;MOVL	$2, CX;MOVL	$42, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn2044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	256(AX), DI;MOVQ	392(SP), R8;MOVQ	696(CX)(R8*1), BX;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 336(SP);MOVQ	DX, 480(SP);MOVL	$0, -4(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2118(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+192(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	dt;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX;MOVQ	336(SP), BX
MOVQ	m+0(FP), CX
CMPQ	24(CX), BX;JLS	T;MOVQ	AX, 472(SP);MOVQ	32(CX), DX;MOVQ	1936(DX)(BX*1), DX;MOVQ	DX, 664(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	1160(AX)(DX*1), SI;DECQ	256(CX);MOVQ	664(SP), R8;MOVQ	R8, DI;SHRQ	$15, R8;ANDL	$7, R8;MOVQ	CX, AX;MOVL	$639369217, BX;MOVQ	472(SP), CX;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;dt:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2067(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;ADDQ	$80, BX;MOVQ	BX, 656(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	480(SP), R9;ADDQ	$-4, R9;MOVQ	R9, 648(SP);MOVQ	336(SP), BX;MOVL	$2, CX;MOVL	$56, DI;MOVL	164(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn2333(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	656(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2119(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ	648(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2334(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+192(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	du;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX;MOVQ	336(SP), BX
MOVQ	m+0(FP), CX
CMPQ	24(CX), BX;JLS	T;MOVQ	AX, 464(SP);MOVQ	32(CX), DX;MOVQ	1936(DX)(BX*1), DX;MOVQ	DX, 456(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	1160(AX)(DX*1), SI;DECQ	256(CX);MOVL	164(SP), DX;MOVL	DX, R8;MOVQ	CX, AX;MOVL	$639369218, BX;MOVQ	464(SP), CX;MOVQ	456(SP), DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;du:;MOVQ	480(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	576(SP), BX;MOVL	$120784, CX;MOVL	$102051, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	dw;MOVQ	576(SP), R9;MOVQ	944(R9)(SI*1), DI;MOVQ	DI, 824(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	824(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	576(SP), BX;CMPQ	AX, BX;JEQ	dv;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	824(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1835(SB);CALL Hp1(SB);JMP	er;dv:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$5, BX;MOVQ	824(SP), CX;MOVL	$88, DI;MOVL	$20, SI;MOVL	$131072, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2631(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;JMP	dx;dw:;MOVQ	DX, AX;dx:;LEAQ	-1(R8), CX;MOVQ	392(SP), DX;MOVQ	696(SI)(DX*1), DX;MOVQ	DX, 704(SP);MOVQ	CX, 256(AX);MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	dy;MOVQ	32(CX), SI;JMP	e0;dy:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	576(SP), BX;MOVL	$121765, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	dz;MOVQ	DX, CX;MOVQ	DI, DX;JMP	e0;dz:;MOVQ	704(SP), CX;CMPQ	24(DX), CX;JLS	T;ORL	$2048, 1764(CX)(SI*1);MOVQ	DX, CX;MOVQ	DI, DX;e0:;DECQ	DX;MOVQ	392(SP), DI;MOVQ	736(DI)(SI*1), SI;MOVQ	SI, 768(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11350(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	512(SP), BX;XORL	DI, DI;MOVQ	DI, SI;XORL	R8, R8;MOVL	$2048, R9;MOVQ	SI, R10;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18800(SB);MOVLQSX 56(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	e2;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	576(SP), BX;MOVL	$184034, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	e1;MOVQ	DX, CX;MOVQ	SI, DX;JMP	e2;e1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11872(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	e2;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11873(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	e2;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	e3;e2:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn3637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;e3:;MOVQ	768(SP), CX;TESTQ	CX, CX;JNE	e4;MOVL	160(SP), CX;TESTL	CX, CX;JMP	e6;e4:;CMPQ	24(AX), CX;JLS	T;MOVQ	96(CX)(SI*1), DI;TESTQ	DI, DI;JNE	e5;MOVL	160(SP), CX;TESTL	CX, CX;JMP	e6;e5:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	768(SP), SI;MOVQ	96(SI)(DX*1), DX;DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn3642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	160(SP), CX;TESTL	CX, CX;e6:;JNE	e7;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn3638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;e7:;LEAQ	-1(DX), CX;MOVQ	392(SP), DX;MOVL	72(DX)(SI*1), DX;MOVL	DX, 136(SP);MOVQ	CX, 256(AX);MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2019(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	e8;MOVL	136(SP), R8;BTL	$7, R8;JCS	e8;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2719(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn3641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;e8:;MOVQ	·_consts+2856(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $1;JNE	e9;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	576(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	576(SP), BX;ORL	$4096, 992(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;e9:;MOVQ	·_consts+2864(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	ea;MOVQ	512(SP), BX;MOVQ	392(SP), R8;XORL	AX, AX;MOVQ	SI, DI;MOVL	220(SP), SI;JMP	eo;ea:;MOVQ	·_consts+2872(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	eb;MOVQ	512(SP), BX;MOVQ	392(SP), R8;XORL	AX, AX;MOVQ	SI, DI;MOVL	220(SP), SI;JMP	eo;eb:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11319(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;BTL	$29, AX;JCS	ec;MOVQ	512(SP), R9;XORL	AX, AX;JMP	ee;ec:;MOVQ	512(SP), R9;MOVQ	1368(R9)(DX*1), BX;TESTQ	BX, BX;JNE	ed;XORL	AX, AX;JMP	ee;ed:;MOVQ	1376(R9)(DX*1), DX;LEAQ	-1(SI), R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVL	$-1, CX;MOVL	CX, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn12366(SB);MOVQ 32(SP), AX;LEAQ	88(AX), DX
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVQ	256(R8), SI;TESTQ	AX, AX;MOVL	$0, CX;CMOVQEQ	CX, DX;MOVQ	R8, CX;MOVQ	DX, AX;MOVQ	R9, DX;MOVQ	512(SP), R9;ee:;TESTQ	AX, AX;JNE	ef;MOVQ	R9, BX;MOVQ	392(SP), R8;XORL	AX, AX;MOVQ	SI, DI;MOVL	220(SP), SI;JMP	eo;ef:;MOVQ	·_consts+2864(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JNE	eg;MOVQ	R9, BX;MOVQ	392(SP), R8;XORL	AX, AX;MOVQ	SI, DI;MOVL	220(SP), SI;JMP	eo;eg:;MOVQ	976(SP), R10;MOVQ	296(R10)(DX*1), R11;TESTQ	R11, R11;JNE	eh;MOVQ	R9, BX;MOVQ	392(SP), R8;XORL	AX, AX;MOVQ	SI, DI;MOVL	220(SP), SI;JMP	eo;eh:;MOVQ	64(CX), BX;LEAQ	-16(BX), R12;MOVQ	R12, 64(CX);CMPQ	24(CX), R11;JLS	T;MOVQ	1048(R11)(DX*1), R13;TESTQ	R13, R13;JNE	em;MOVQ	R11, 312(SP);MOVQ	BX, 384(SP);MOVQ	R12, 912(SP);MOVQ	AX, 696(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R12, BX;MOVL	$1000032, CX;MOVL	$20, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	912(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	384(SP), SI;MOVQ	-16(DX)(SI*1), BX;MOVQ	256(AX), R8;MOVQ	312(SP), R9;MOVQ	BX, 1048(R9)(DX*1);TESTQ	BX, BX;JNE	ei;MOVQ	AX, CX;MOVQ	SI, BX;MOVQ	512(SP), R9;MOVQ	976(SP), R10;MOVQ	R8, SI;JMP	em;ei:;MOVQ	DX, 1072(SP);MOVQ	R8, 1056(SP);MOVQ	696(SP), CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVBLZX	Popcnt(SB), DX;TESTL	DX, DX;JEQ	ej;MOVL	$1, AX;JMP	ek;ej:;MOVL	$1, AX;MOVQ AX, (SP);CALL ·gcasmBitsOnesCount64(SB);MOVQ 8(SP), AX;ek:;CMPQ	AX, $1;JNE	el;MOVQ	1072(SP), DX;MOVQ	312(SP), R8;MOVW	$5120, 1058(R8)(DX*1);LEAQ	(R8)(DX*1), R8;LEAQ	48(R8), R8;BTSQ	$52, (R8)
MOVQ	m+0(FP), CX
MOVQ	384(SP), BX;MOVQ	512(SP), R9;MOVQ	976(SP), R10;MOVQ	1056(SP), SI;JMP	em;el:;MOVQ	1072(SP), DX;MOVQ	312(SP), SI;MOVQ	1048(SI)(DX*1), CX;MOVQ	$0, 1048(SI)(DX*1);MOVQ	1056(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	312(SP), R8;MOVQ	$0, 1048(R8)(DX*1);MOVQ	AX, CX;MOVQ	384(SP), BX;MOVQ	512(SP), R9;MOVQ	976(SP), R10;em:;MOVQ	BX, 64(CX);MOVQ	R9, BX;MOVQ	392(SP), R8;XORL	AX, AX;MOVQ	SI, DI;MOVL	220(SP), SI;JMP	eo;en:;MOVQ	512(SP), BX;MOVL	220(SP), SI;MOVQ	392(SP), R8;MOVL	172(SP), AX;MOVQ	DX, DI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
eo:;MOVQ	576(SP), R9;TESTQ	R9, R9;JNE	ep;MOVQ	DX, SI;MOVQ	BX, CX;XORL	BX, BX;MOVL	232(SP), R9;MOVL	220(SP), R10;MOVQ	DI, R8
MOVQ	m+0(FP), DX
MOVL	$1, DI;JMP	bi;ep:;CMPQ	24(CX), R9;JLS	T;MOVL	996(R9)(DX*1), R10;BTL	$1, R10;JCS	eq;MOVQ	DX, SI;MOVQ	BX, CX;MOVQ	R9, BX;MOVL	232(SP), R9;MOVL	220(SP), R10;MOVQ	DI, R8
MOVQ	m+0(FP), DX
XORL	DI, DI;JMP	bi;eq:;MOVL	AX, 124(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1834(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	512(SP), CX;MOVQ	576(SP), BX;MOVL	124(SP), AX;XORL	DI, DI;MOVL	232(SP), R9;MOVL	220(SP), R10;JMP	bi;er:;XCHGL	AX, AX;JMP	er;es:;XCHGL	AX, AX;JMP	es;et:;MOVQ	800(SP), R11;eu:;DECQ	R10;TESTQ	R10, R10;JGE	ev;MOVQ	DX, 1064(SP);MOVL	R9, 176(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1064(SP), DX;MOVQ	512(SP), BX;MOVL	176(SP), R9;MOVQ	800(SP), R11;MOVQ	AX, R10
MOVQ	m+0(FP), AX
ev:;BTL	$5, R9;JCS	ew;ORL	$128, R9;MOVL	R9, 1128(BX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	80(BX), CX;MOVQ	R11, BX;XORL	DI, DI;MOVL	$89105, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	512(SP), BX;MOVL	1128(BX)(DX*1), R9;MOVQ	256(AX), R10;BTL	$6, R9;JCS	et;JMP	de;ew:;MOVQ	AX, CX;MOVQ	BX, SI;MOVL	$11, AX;MOVQ	R10, BX;JMP	df;ex:;MOVQ	·_consts+2824(SB), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 244(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2815600, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	244(SP), DX;TESTL	DX, DX;JGT	ey;MOVQ	32(AX), DX;MOVL	228(SP), AX;MOVQ	512(SP), BX;MOVL	220(SP), SI;MOVQ	392(SP), R8;MOVQ	CX, DI
MOVQ	m+0(FP), CX
JMP	d7;ey:;MOVQ	64(AX), DX;MOVQ	DX, 504(SP);ADDQ	$-64, DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2812156, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVL	$2812156, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	504(SP), SI;MOVQ	SI, 64(CX);MOVL	228(SP), AX;MOVQ	512(SP), BX;MOVL	220(SP), SI;MOVQ	392(SP), R8;JMP	d7;ez:;DECQ	DX;ADDQ	$8, DI;MOVQ	BX, SI;f0:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	f1;MOVQ	DI, 776(SP);MOVQ	DX, 624(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1064(SP), CX;MOVQ	624(SP), DX;MOVQ	776(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
f1:;MOVQ	(DI)(CX*1), SI;TESTQ	SI, SI;JEQ	f2;CMPQ	DX, $1;JNE	ez;MOVQ	BX, SI;JMP	ex;f2:;MOVQ	392(SP), DX;MOVQ	112(DX)(CX*1), R8;MOVQ	R8, (CX)(DI*1);MOVQ	$0, 112(DX)(CX*1);MOVQ	BX, SI;JMP	ex;f3:;XCHGL	AX, AX;JMP	f3;f4:;XCHGL	AX, AX;JMP	f4;f5:;XCHGL	AX, AX;JMP	f5;f6:;XCHGL	AX, AX;JMP	f6;f7:;XCHGL	AX, AX;JMP	f7;f8:;XCHGL	AX, AX;JMP	f8;f9:;XCHGL	AX, AX;JMP	f9;fa:;XCHGL	AX, AX;JMP	fa;fb:;XCHGL	AX, AX;JMP	fb;fc:;XCHGL	AX, AX;JMP	fc;fd:;XCHGL	AX, AX;JMP	fd;fe:;XCHGL	AX, AX;JMP	fe;T:;CALL Toob(SB)
RET

TEXT ·Fn11407(SB), $456-28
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
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 256(SP);MOVQ	$0, -8(SI)(R9*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2888(SB), DX;MOVQ	(CX)(DX*1), DX
MOVL	l1+16(FP), SI
MOVL	SI, DI;SHRL	$16, SI;XORL	DI, SI;IMUL3L	$2146121005, SI, SI;MOVL	SI, R8;SHRL	$15, SI;XORL	SI, R8;IMUL3L	$-2073254261, R8, SI;MOVQ	$-71776119061217281, R8;ANDQ	DX, R8;MOVL	SI, R9;SHRL	$16, SI;XORL	R9, SI;SHRQ	$48, DX;MOVBLZX	DL, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ	$-1, R9;SHRQ	CX, R9;ANDL	R9, SI;MOVQ	24(AX), CX;MOVL	SI, DX;LEAQ	(R8)(DX*8), DX;CMPQ	CX, DX;JLS	T;MOVQ	(DX)(BX*1), DX;MOVQ	256(AX), R8;TESTQ	DX, DX;JEQ	a1;MOVQ	BX, 440(SP);JMP	d4;a1:;XORL	CX, CX;a2:;MOVQ	CX, 216(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;JNE	a4;MOVQ	32(AX), SI;MOVQ	256(SP), DI;CMPQ	DI, $8;JNE	a3;XORL	BX, BX;JMP	ac;a3:;XORL	BX, BX;XORL	R8, R8;JMP	ab;a4:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	408(CX)(DX*1), BX;MOVQ	256(AX), DX;TESTQ	BX, BX;JNE	a6;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	256(SP), SI;CMPQ	SI, $8;JNE	a5;MOVQ	SI, DI;XORL	BX, BX;MOVQ	CX, SI;MOVQ	DX, CX
MOVQ	l0+8(FP), DX
JMP	ac;a5:;MOVQ	SI, DI;XORL	BX, BX;MOVQ	CX, SI;XORL	R8, R8;MOVQ	DX, CX
MOVQ	l0+8(FP), DX
JMP	ab;a6:;MOVQ	BX, 344(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$48, BX;MOVL	$2, CX;MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn15630(SB);MOVLQSX 32(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	88(SP), R8;TESTL	R8, R8;JEQ	a7;MOVQ	32(AX), CX;MOVQ	344(SP), BX;JMP	a8;a7:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	408(DX)(CX*1), BX;MOVQ	BX, 360(SP);DECQ	256(AX);ADDQ	$48, BX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15627(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	360(SP), BX;a8:;MOVQ	256(SP), SI;CMPQ	SI, $8;JNE	a9;MOVQ	SI, DI;MOVQ	CX, SI;MOVQ	DX, CX
MOVQ	l0+8(FP), DX
JMP	ac;a9:;TESTQ	BX, BX;JNE	aa;MOVQ	SI, DI;XORL	BX, BX;MOVQ	CX, SI;XORL	R8, R8;MOVQ	DX, CX
MOVQ	l0+8(FP), DX
JMP	ab;aa:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(BX)(CX*1), DI;MOVQ	CX, SI;MOVQ	BX, R8;MOVQ	DX, CX
MOVQ	l0+8(FP), DX
MOVQ	DI, BX;MOVQ	256(SP), DI;ab:;MOVQ	BX, -8(DI)(SI*1);MOVQ	R8, BX;ac:;MOVQ	BX, 304(SP);MOVQ	216(SP), R8;TESTQ	R8, R8;JEQ	ae;CMPQ	BX, R8;JNE	b0;LEAQ	48(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	48(R8)(SI*1), R9;LEAL	-2(R9), R10;MOVL	R10, 48(R8)(SI*1);CMPL	R9, $2;JCS	ad;CMPL	R10, $1;JHI	d0;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2880(SB), DX;MOVQ	216(SP), BX;LEAQ	40(BX), SI;MOVQ	256(AX), DI;DECL	(CX)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 432(SP);MOVL	40(BX)(CX*1), DX;MOVQ	·_consts+2888(SB), SI;MOVQ	(CX)(SI*1), SI;MOVL	DX, R8;SHRL	$16, DX;XORL	R8, DX;IMUL3L	$2146121005, DX, DX;MOVL	DX, R8;SHRL	$15, DX;XORL	DX, R8;IMUL3L	$-2073254261, R8, DX;MOVQ	$-71776119061217281, R8;ANDQ	SI, R8;MOVL	DX, R9;SHRL	$16, DX;XORL	R9, DX;SHRQ	$48, SI;MOVBLZX	SIB, SI;MOVQ	CX, R9;MOVQ	SI, CX;MOVQ	$-1, R10;SHRQ	CX, R10;ANDL	R10, DX;MOVL	DX, DX;LEAQ	(R8)(DX*8), DX;JMP	cw;ad:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	cu;ae:;MOVQ	·_consts+2488(SB), R8;MOVQ	(SI)(R8*1), R8;CMPQ	R8, DX;JEQ	af;CMPQ	24(AX), DX;JLS	T;MOVL	96(SI)(DX*1), SI;JMP	ag;af:;XORL	SI, SI;ag:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	ah
MOVQ	l0+8(FP), R8
CMPQ	AX, R8;JEQ	ak;TESTQ	AX, AX;ah:;JEQ	cp;MOVQ	·_consts+768(SB), R8;MOVQ	(DX)(R8*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVL	$2371608, BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ai;MOVQ	32(DX), R8;MOVQ	·_consts+2896(SB), R9;MOVQ	224(SP), BX;MOVQ	BX, CX;SHRQ	$8, BX;MOVQ	$34359738352, R10;ANDQ	BX, R10;ADDQ	(R8)(R9*1), R10;MOVQ	$34359738368, R9;ADDQ	R10, R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVWLZX	(R9)(R8*1), R9;ANDL	$1023, R9;CMPL	R9, $25;JNE	aj;CMPQ	CX, R10;JCC	T;MOVQ	R8, 432(SP);MOVL	1140(CX)(R8*1), R9;JMP	cl;ai:;MOVQ	224(SP), CX;aj:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp1(SB);JMP	cj;ak:;MOVQ	·_consts+768(SB), R8;MOVQ	(DX)(R8*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVL	$2371608, BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	al;MOVQ	32(DX), R8;MOVQ	·_consts+2896(SB), R9;MOVQ	224(SP), BX;MOVQ	BX, CX;SHRQ	$8, BX;MOVQ	$34359738352, R10;ANDQ	BX, R10;ADDQ	(R8)(R9*1), R10;MOVQ	$34359738368, R9;ADDQ	R10, R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVWLZX	(R9)(R8*1), R9;ANDL	$1023, R9;CMPL	R9, $25;JNE	am;CMPQ	CX, R10;JCC	T;MOVQ	R8, 432(SP);MOVL	1140(CX)(R8*1), R9;JMP	ap;al:;MOVQ	224(SP), CX;am:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp1(SB);an:;XCHGL	AX, AX;JMP	an;ao:;MOVQ	BX, SI;MOVL	R10, R9;ap:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	aq;MOVL	R9, 100(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	m+0(FP), DX
MOVQ	432(SP), R8;MOVL	100(SP), R9;MOVQ	AX, BX;aq:;LEAL	-256(R9), R10;MOVL	R10, R11;ANDL	$-256, R10;MOVL	1140(CX)(R8*1), R12;MOVL	R11, R13;ANDL	$495, R11;CMPL	R10, $256;CMOVLEQ	R11, R13;CMPL	R9, R12;MOVL	R12, R10;CMOVLEQ	R13, R12;MOVL	R12, 1140(CX)(R8*1);JNE	ao;MOVQ	·_consts+176(SB), R10;MOVQ	(R8)(R10*1), R10;LEAQ	2072(R10), R11;CMPQ	24(DX), R11;JLS	T;DECL	2556(R10)(R8*1);BTL	$4, R9;JCC	ar;BTL	$4, R13;JCS	ar;LEAQ	1140(CX), SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVQ	AX, DX;ar:;MOVQ	·_consts+2912(SB), R9;MOVQ	(R8)(R9*1), R9;MOVQ	64(DX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVQ	R10, 248(SP);MOVQ	R11, 120(SP);MOVQ	(R8)(R9*1), CX;MOVQ	8(R8)(R9*1), DI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	120(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), SI;MOVQ	248(SP), DI;MOVQ	-16(SI)(DI*1), R8;MOVQ	DI, 64(AX);LEAQ	48(R8), DI;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVQ	$4294967299, DI;MOVQ	DI, 48(R8)(SI*1);CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 208(SP);MOVQ	$0, 24(R8)(SI*1);MOVQ	·_consts+2920(SB), DI;MOVL	(SI)(DI*1), DI;MOVQ	$0, 8(R8)(SI*1);MOVL	$0, 4(R8)(SI*1);ANDL	$16777215, DI;ORL	$570425344, DI;MOVL	DI, (SI)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1725184, BX;MOVL	$1725200, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVL	l1+16(FP), DI
MOVQ	208(SP), R8;MOVL	DI, 40(R8)(DX*1)
MOVL	l2+20(FP), DI
TESTL	DI, DI;JNE	at;MOVQ	256(SP), CX;MOVQ	-8(CX)(DX*1), BX;LEAQ	72(BX), R9;CMPQ	24(AX), R9;JLS	T;MOVL	72(BX)(DX*1), R10;LEAL	16(R10), R11;MOVL	R11, 72(BX)(DX*1);CMPL	R10, $268435454;JHI	as;CMPL	R10, $16;JCC	aw;as:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	ci;at:;MOVQ	·_consts+2928(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	64(AX), BX;LEAQ	-16(BX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	BX, 240(SP);MOVQ	R10, 424(SP);MOVQ	(DX)(R9*1), CX;MOVQ	8(DX)(R9*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	424(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), SI;MOVQ	240(SP), DI;MOVQ	-16(SI)(DI*1), R8;MOVQ	DI, 64(AX);MOVQ	·_consts+2920(SB), DI;MOVQ	24(AX), R9;MOVL	(SI)(DI*1), DI;CMPQ	R9, R8;JLS	T;MOVQ	R8, 200(SP);MOVQ	$0, 8(R8)(SI*1);MOVL	$0, 4(R8)(SI*1);ANDL	$16777215, DI;ORL	$570425344, DI;MOVL	DI, (SI)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1725184, BX;MOVL	$1725200, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVQ	200(SP), BX;MOVQ	DI, 32(BX)(DX*1);MOVQ	·_consts+2488(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, DI;JNE	au;XORL	R8, R8;JMP	av;au:;CMPQ	24(AX), DI;JLS	T;MOVL	96(DI)(DX*1), R8;av:;MOVQ	$-4294867296, R9;MOVQ	R9, 60(BX)(DX*1);MOVL	R8, 68(BX)(DX*1);MOVL	$16, 72(BX)(DX*1);MOVQ	304(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 432(SP);MOVQ	SI, 336(SP);MOVQ	32(R8)(DX*1), CX;ADDQ	$76, BX;ADDQ	$76, CX;MOVL	$255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	l0+8(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	432(SP), CX;ANDL	$-3, 1124(DX)(CX*1);MOVQ	200(SP), BX;MOVQ	336(SP), SI;aw:;MOVQ	BX, 176(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	176(SP), SI;MOVQ	208(SP), DI;MOVQ	SI, 32(DI)(CX*1);MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVL	68(SI)(CX*1), R9;LEAQ	(SI)(CX*1), R10;LEAQ	68(R10), R10
MOVQ	l0+8(FP), R11
CMPQ	R11, R8;JCC	T;MOVL	R9, 64(R11)(CX*1);MOVQ	·_consts+2880(SB), R8;INCL	(CX)(R8*1);MOVL	40(DI)(CX*1), R8;MOVQ	·_consts+2888(SB), R9;MOVQ	(CX)(R9*1), R9;MOVL	R8, R12;SHRL	$16, R8;XORL	R12, R8;IMUL3L	$2146121005, R8, R8;MOVL	R8, R12;SHRL	$15, R8;XORL	R8, R12;IMUL3L	$-2073254261, R12, R8;MOVQ	$-71776119061217281, R12;ANDQ	R9, R12;MOVL	R8, R13;SHRL	$16, R8;XORL	R13, R8;SHRQ	$48, R9;MOVBLZX	R9B, R9;MOVQ	CX, BX;MOVQ	R9, CX;MOVQ	$-1, R13;SHRQ	CX, R13;ANDL	R13, R8;MOVQ	24(AX), R9;MOVL	R8, R8;LEAQ	(R12)(R8*8), R8;CMPQ	R9, R8;JLS	T;MOVQ	(R8)(BX*1), CX;MOVQ	CX, 16(DI)(BX*1);LEAQ	16(DI), CX;MOVQ	CX, (BX)(R8*1)
MOVL	l2+20(FP), CX
TESTL	CX, CX;JEQ	az;MOVQ	·_consts+2944(SB), CX;MOVQ	(BX)(CX*1), CX;MOVQ	·_consts+2936(SB), R8;MOVQ	(BX)(R8*1), R8;MOVLQSX	(R10), R9;ANDQ	R8, R9;LEAQ	(CX)(R9*8), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(R12)(BX*1), R15;TESTQ	R15, R15;JEQ	ax;CMPQ	R15, R13;JCC	T;MOVQ	24(BX)(R15*1), R9;CMPQ	R9, R12;JNE	c3;MOVQ	R15, 16(SI)(BX*1);MOVQ	(R12)(BX*1), R9;CMPQ	24(AX), R9;JLS	T;LEAQ	16(SI), R12;MOVQ	R12, 24(R9)(BX*1);MOVLQSX	(R10), R9;ANDQ	R8, R9;JMP	ay;ax:;MOVQ	$0, 16(SI)(BX*1);ay:;LEAQ	(CX)(R9*8), CX;MOVQ	24(AX), R8;CMPQ	R8, CX;JLS	T;MOVQ	SI, (BX)(CX*1);MOVQ	·_consts+2944(SB), CX;MOVQ	(BX)(CX*1), CX;MOVQ	·_consts+2936(SB), R8;MOVLQSX	(R10), R9;ANDQ	(BX)(R8*1), R9;LEAQ	(CX)(R9*8), CX;MOVQ	CX, 24(SI)(BX*1);az:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	304(SP), BX;MOVQ	256(SP), DI;MOVQ	208(SP), R8;b0:;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	$0, -8(R9)(SI*1);CMPQ	24(AX), R8;JLS	T;MOVQ	R9, 296(SP);MOVQ	R10, 192(SP);MOVQ	R8, 232(SP);LEAQ	(SI)(R9*1), DX;LEAQ	-24(DX), DX;DECQ	CX;MOVQ	32(R8)(SI*1), BX;MOVQ	BX, 384(SP);MOVUPS	X15, (DX);MOVQ	$0, -32(R9)(SI*1);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	16(CX)(DX*1), CX;MOVQ	CX, 288(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX;MOVQ	AX, 280(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	280(SP), DX;MOVQ	288(SP), BX;CMPQ	DX, BX;JNE	b2;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b1;MOVQ	32(CX), SI;XORL	AX, AX;JMP	b9;b1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	296(SP), DX;ADDQ	$-8, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11375(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	DX, CX;MOVQ	DI, DX;JMP	b9;b2:;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11325(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b3;MOVQ	32(CX), SI;XORL	AX, AX;JMP	b9;b3:;MOVQ	AX, 136(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	296(SP), DX;ADDQ	$-8, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11375(SB);MOVQ 24(SP), AX;MOVQ	AX, 376(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+768(SB), DX;MOVQ	(DX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	136(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	136(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 432(SP);MOVQ	256(AX), SI;MOVL	1140(DX)(CX*1), DI;JMP	b5;b4:;MOVL	SI, DI;MOVQ	BX, SI;b5:;MOVL	DI, 96(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b6;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVQ	136(SP), DX;MOVL	96(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b6:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(DX)(CX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	b4;MOVL	R10, 116(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	96(SP), R8;BTL	$4, R8;JCS	b7;MOVQ	376(SP), AX;MOVQ	DX, BX;MOVQ	SI, DX;MOVQ	BX, SI;JMP	b9;b7:;MOVL	116(SP), R8;BTL	$4, R8;JCC	b8;MOVQ	376(SP), AX;MOVQ	DX, BX;MOVQ	SI, DX;MOVQ	BX, SI;JMP	b9;b8:;MOVQ	136(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	376(SP), AX;b9:;MOVQ	AX, 152(SP);MOVQ	232(SP), BX;CMPQ	BX, AX;JNE	ba;MOVQ	296(SP), R8;MOVQ	384(SP), R10;JMP	bb;ba:;MOVQ	296(SP), R8;MOVQ	-8(SI)(R8*1), R9;MOVQ	384(SP), R10;CMPQ	R9, R10;JNE	bb;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	232(SP), BX;INCL	44(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	152(SP), AX
MOVQ	m+0(FP), CX
MOVQ	232(SP), BX;MOVQ	296(SP), R8;MOVQ	384(SP), R10;bb:;TESTQ	AX, AX;JEQ	bd;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	48(AX), BX;MOVQ	CX, AX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15628(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JLS	bc;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	232(SP), BX;MOVQ	384(SP), R10;MOVQ	SI, DX;MOVQ	R8, SI;MOVQ	296(SP), R8;JMP	bd;bc:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11376(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	232(SP), BX;MOVQ	296(SP), R8;MOVQ	384(SP), R10;bd:;MOVL	$1, -16(R8)(SI*1);MOVQ	R10, -24(R8)(SI*1);MOVQ	BX, -32(R8)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	$3154, CX;MOVQ	192(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	192(SP), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	296(SP), CX;MOVQ	$0, -8(CX)(DX*1);MOVQ	304(SP), DI;CMPQ	24(AX), DI;JLS	T;LEAQ	(DX)(CX*1), BX;LEAQ	-24(BX), BX;DECQ	SI;MOVQ	32(DI)(DX*1), DI;MOVQ	DI, 328(SP);MOVUPS	X15, (BX);MOVQ	$0, -32(CX)(DX*1);MOVQ	SI, 256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	16(DX)(CX*1), CX;MOVQ	CX, 272(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX;MOVQ	AX, 264(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	264(SP), DX;MOVQ	272(SP), BX;CMPQ	DX, BX;JNE	bf;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	be;MOVQ	32(CX), SI;XORL	AX, AX;JMP	bm;be:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	296(SP), DX;ADDQ	$-8, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11375(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	DX, CX;MOVQ	DI, DX;JMP	bm;bf:;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11325(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bg;MOVQ	32(CX), SI;XORL	AX, AX;JMP	bm;bg:;MOVQ	AX, 128(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	296(SP), DX;ADDQ	$-8, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11375(SB);MOVQ 24(SP), AX;MOVQ	AX, 368(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+768(SB), DX;MOVQ	(DX), CX;DECQ	256(AX);MOVL	$25, BX;MOVQ	128(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB);MOVQ	128(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	CX, 432(SP);MOVQ	256(AX), SI;MOVL	1140(DX)(CX*1), DI;JMP	bi;bh:;MOVL	SI, DI;MOVQ	BX, SI;bi:;MOVL	DI, 92(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bj;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVQ	128(SP), DX;MOVL	92(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bj:;LEAL	-256(DI), SI;MOVL	SI, R8;ANDL	$-256, SI;MOVL	1140(DX)(CX*1), R9;MOVL	R8, R10;ANDL	$495, R8;CMPL	SI, $256;CMOVLEQ	R8, R10;CMPL	DI, R9;MOVL	R9, SI;CMOVLEQ	R10, R9;MOVL	R9, 1140(DX)(CX*1);JNE	bh;MOVL	R10, 112(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	92(SP), R8;BTL	$4, R8;JCS	bk;MOVQ	368(SP), AX;MOVQ	DX, BX;MOVQ	SI, DX;MOVQ	BX, SI;JMP	bm;bk:;MOVL	112(SP), R8;BTL	$4, R8;JCC	bl;MOVQ	368(SP), AX;MOVQ	DX, BX;MOVQ	SI, DX;MOVQ	BX, SI;JMP	bm;bl:;MOVQ	128(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	368(SP), AX;bm:;MOVQ	AX, 144(SP);MOVQ	304(SP), BX;CMPQ	AX, BX;JNE	bn;MOVQ	296(SP), R8;MOVQ	328(SP), R10;JMP	bp;bn:;MOVQ	296(SP), R8;MOVQ	-8(SI)(R8*1), R9;MOVQ	328(SP), R10;CMPQ	R9, R10;JNE	bp;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), BX;MOVL	44(BX)(CX*1), SI;MOVL	SI, 84(SP);DECL	SI;MOVL	SI, 44(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	84(SP), DX;CMPL	DX, $1;JEQ	bo;MOVQ	32(AX), SI;MOVQ	144(SP), AX;MOVQ	304(SP), BX;MOVQ	296(SP), R8;MOVQ	328(SP), R10;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	bp;bo:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn11410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	144(SP), AX
MOVQ	m+0(FP), CX
MOVQ	304(SP), BX;MOVQ	296(SP), R8;MOVQ	328(SP), R10;bp:;TESTQ	AX, AX;JEQ	br;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	48(AX), BX;MOVQ	CX, AX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15628(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JLS	bq;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	304(SP), BX;MOVQ	328(SP), R10;MOVQ	SI, DX;MOVQ	R8, SI;MOVQ	296(SP), R8;JMP	br;bq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11376(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	304(SP), BX;MOVQ	296(SP), R8;MOVQ	328(SP), R10;br:;MOVL	$0, -16(R8)(SI*1);MOVQ	R10, -24(R8)(SI*1);MOVQ	BX, -32(R8)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	$3154, CX;MOVQ	192(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), R8;MOVQ	R8, 64(AX);MOVQ	304(SP), BX;TESTQ	BX, BX;JEQ	bz;MOVL	48(BX)(DX*1), CX;LEAL	-2(CX), DI;MOVL	DI, 48(BX)(DX*1);CMPL	CX, $2;JCS	bs;CMPL	DI, $1;JHI	bz;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 432(SP);MOVQ	·_consts+2880(SB), DX;MOVQ	256(AX), BX;DECL	(CX)(DX*1);MOVQ	304(SP), DX;MOVL	40(DX)(CX*1), SI;MOVQ	·_consts+2888(SB), DI;MOVQ	(CX)(DI*1), DI;MOVL	SI, R8;SHRL	$16, SI;XORL	R8, SI;IMUL3L	$2146121005, SI, SI;MOVL	SI, R8;SHRL	$15, SI;XORL	SI, R8;IMUL3L	$-2073254261, R8, SI;MOVQ	$-71776119061217281, R8;ANDQ	DI, R8;MOVL	SI, R9;SHRL	$16, SI;XORL	R9, SI;SHRQ	$48, DI;MOVBLZX	DIB, DI;MOVQ	CX, R9;MOVQ	DI, CX;MOVQ	$-1, R10;SHRQ	CX, R10;ANDL	R10, SI;MOVL	SI, CX;LEAQ	(R8)(CX*8), CX;JMP	bv;bs:;ADDQ	$48, BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);bt:;XCHGL	AX, AX;JMP	bt;bu:;MOVQ	SI, CX;bv:;DECQ	BX;TESTQ	BX, BX;JGE	bw;MOVQ	CX, 408(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), CX;MOVQ	304(SP), DX;MOVQ	432(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bw:;CMPQ	24(AX), CX;JLS	T;MOVQ	(CX)(R9*1), SI;LEAQ	16(DX), DI;CMPQ	SI, DI;JNE	bu;MOVQ	16(DX)(R9*1), DX;MOVQ	DX, (R9)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), BX;MOVQ	32(BX)(CX*1), SI;MOVQ	SI, 320(SP);MOVQ	$0, 32(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	72(SI), BX;MOVL	$16, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15628(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $15;JHI	bx;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11398(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;bx:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	304(SP), BX;MOVL	$1725184, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;ADDQ	$52, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	by;MOVQ	DX, AX;JMP	bz;by:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$1001344, BX;MOVQ	304(SP), CX;MOVL	$56, DI;MOVL	$3153, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1729(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bz:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	408(DX)(CX*1), BX;MOVQ	BX, 168(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	104(DX)(CX*1), SI;MOVQ	256(AX), DI;LEAQ	104(DX), R8;TESTQ	SI, SI;JNE	c0;MOVQ	112(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R9;CMPQ	R9, DX;JNE	c3;XORL	R9, R9;JMP	c1;c0:;MOVQ	24(AX), R9;CMPQ	R9, SI;JLS	T;MOVQ	112(CX)(SI*1), R10;CMPQ	R10, R8;JNE	c3;MOVQ	112(CX)(DX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(CX)(R10*1), R9;CMPQ	R9, DX;JNE	c3;MOVQ	R10, 112(SI)(CX*1);MOVQ	112(DX)(CX*1), SI;MOVQ	104(DX)(CX*1), R9;c1:;CMPQ	24(AX), SI;JLS	T;MOVQ	R9, (CX)(SI*1);MOVQ	168(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	R8, 352(SP);MOVQ	24(BX)(CX*1), SI;TESTQ	SI, SI;JNE	c2;ORL	$1, 48(BX)(CX*1);c2:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), BX;MOVQ	24(BX)(CX*1), DX;MOVQ	256(AX), SI;LEAQ	24(BX), DI;TESTQ	DX, DX;JEQ	c5;CMPQ	24(AX), DX;JLS	T;MOVQ	112(CX)(DX*1), R8;CMPQ	R8, DI;JEQ	c4;c3:;CALL Hp1(SB);JMP	ch;c4:
MOVQ	l0+8(FP), R8
MOVQ	DX, 104(R8)(CX*1);MOVQ	24(BX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	352(SP), R9;MOVQ	R9, 112(DX)(CX*1);JMP	c6;c5:;ANDL	$-2, 48(BX)(CX*1)
MOVQ	l0+8(FP), DX
MOVQ	$0, 104(DX)(CX*1);MOVQ	DX, R8;c6:;MOVQ	R8, 24(BX)(CX*1);MOVQ	DI, 112(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVL	40(DX)(CX*1), SI;MOVQ	256(AX), DI
MOVQ	l0+8(FP), R8
MOVL	SI, 36(R8)(CX*1);MOVQ	32(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	68(SI)(CX*1), SI;MOVQ	DX, 408(R8)(CX*1);MOVL	SI, 64(R8)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	168(SP), BX;MOVL	48(BX)(CX*1), DX;LEAL	-2(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 48(BX)(CX*1);CMPL	DX, $2;JCC	c7;ADDQ	$48, BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	cg;c7:;CMPL	SI, $1;JLS	c8;XORL	CX, CX;JMP	cf;c8:;XORL	CX, CX;c9:;MOVQ	BX, 184(SP);MOVL	CX, 108(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2880(SB), DX;MOVQ	184(SP), BX;LEAQ	40(BX), SI;MOVQ	256(AX), DI;DECL	(CX)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 432(SP);MOVL	40(BX)(CX*1), DX;MOVQ	·_consts+2888(SB), SI;MOVQ	(CX)(SI*1), SI;MOVL	DX, R8;SHRL	$16, DX;XORL	R8, DX;IMUL3L	$2146121005, DX, DX;MOVL	DX, R8;SHRL	$15, DX;XORL	DX, R8;IMUL3L	$-2073254261, R8, DX;MOVQ	$-71776119061217281, R8;ANDQ	SI, R8;MOVL	DX, R9;SHRL	$16, DX;XORL	R9, DX;SHRQ	$48, SI;MOVBLZX	SIB, SI;MOVQ	CX, R9;MOVQ	SI, CX;MOVQ	$-1, R10;SHRQ	CX, R10;ANDL	R10, DX;MOVL	DX, DX;LEAQ	(R8)(DX*8), DX;JMP	cb;ca:;MOVQ	DI, DX;MOVQ	CX, DI;cb:;LEAQ	-1(DI), CX;TESTQ	CX, CX;JGE	cc;MOVQ	DX, 400(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), DX;MOVQ	184(SP), BX;MOVQ	432(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
cc:;MOVQ	24(AX), SI;CMPQ	DX, SI;JCC	T;MOVQ	(DX)(R9*1), DI;LEAQ	16(BX), R8;CMPQ	DI, R8;JNE	ca;CMPQ	BX, SI;JCC	T;MOVQ	16(BX)(R9*1), BX;MOVQ	BX, (R9)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	184(SP), BX;MOVQ	32(BX)(CX*1), SI;MOVQ	SI, 312(SP);MOVQ	$0, 32(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	72(SI), BX;MOVL	$16, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15628(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $15;JHI	cd;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11398(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;cd:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	184(SP), BX;MOVL	$1725184, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;ADDQ	$52, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ce;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$1001344, BX;MOVQ	184(SP), CX;MOVL	$56, DI;MOVL	$3153, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1729(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;ce:;MOVQ	DX, AX;MOVL	108(SP), CX;MOVQ	SI, DI;cf:;MOVQ	256(SP), DX;MOVQ	DX, 64(AX);MOVQ	DI, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
cg:;XCHGL	AX, AX;JMP	cg;ch:;XCHGL	AX, AX;JMP	ch;ci:;XCHGL	AX, AX;JMP	ci;cj:;XCHGL	AX, AX;JMP	cj;ck:;MOVL	SI, R9;MOVQ	BX, SI;cl:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cm;MOVL	R9, 104(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	m+0(FP), DX
MOVQ	432(SP), R8;MOVL	104(SP), R9;MOVQ	AX, BX;cm:;LEAL	-256(R9), SI;MOVL	SI, R10;ANDL	$-256, SI;MOVL	1140(CX)(R8*1), R11;MOVL	R10, R12;ANDL	$495, R10;CMPL	SI, $256;CMOVLEQ	R10, R12;CMPL	R9, R11;MOVL	R11, SI;CMOVLEQ	R12, R11;MOVL	R11, 1140(CX)(R8*1);JNE	ck;MOVQ	·_consts+176(SB), SI;MOVQ	(R8)(SI*1), SI;LEAQ	2072(SI), R10;CMPQ	24(DX), R10;JLS	T;DECL	2556(SI)(R8*1);BTL	$4, R9;JCS	cn;MOVQ	DX, CX;MOVQ	BX, SI;MOVQ	R8, DX;JMP	cp;cn:;BTL	$4, R12;JCS	co;LEAQ	1140(CX), SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVQ	AX, DX;co:;MOVQ	DX, CX;MOVQ	BX, SI;MOVQ	R8, DX;cp:;MOVQ	304(SP), BX;TESTQ	BX, BX;JEQ	cs;LEAQ	48(BX), DI;CMPQ	24(CX), DI;JLS	T;MOVL	48(BX)(DX*1), R8;LEAL	-2(R8), R9;MOVL	R9, 48(BX)(DX*1);CMPL	R8, $2;JCC	cq;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	ct;cq:;CMPL	R9, $2;JCS	cr;MOVQ	CX, AX;MOVL	$3, CX;MOVQ	SI, DI;JMP	cf;cr:;MOVQ	CX, AX;MOVQ	SI, DI;MOVL	$3, CX;JMP	c9;cs:;MOVQ	CX, AX;MOVL	$3, CX;MOVQ	SI, DI;JMP	cf;ct:;JMP	ct;cu:;XCHGL	AX, AX;JMP	cu;cv:;MOVQ	DI, DX;MOVQ	CX, DI;cw:;LEAQ	-1(DI), CX;TESTQ	CX, CX;JGE	cx;MOVQ	DX, 416(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), DX;MOVQ	216(SP), BX;MOVQ	432(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
cx:;MOVQ	24(AX), SI;CMPQ	DX, SI;JCC	T;MOVQ	(DX)(R9*1), DI;LEAQ	16(BX), R8;CMPQ	DI, R8;JNE	cv;CMPQ	BX, SI;JCC	T;MOVQ	16(BX)(R9*1), BX;MOVQ	BX, (R9)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	216(SP), BX;MOVQ	32(BX)(CX*1), SI;MOVQ	SI, 392(SP);MOVQ	$0, 32(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	72(SI), BX;MOVL	$16, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15628(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $15;JHI	cy;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11398(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;cy:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	216(SP), BX;MOVL	$1725184, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;ADDQ	$52, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cz;MOVQ	32(DX), DI;MOVQ	DX, AX;MOVQ	304(SP), BX;MOVQ	SI, CX;MOVQ	DI, SI;MOVQ	256(SP), DI;JMP	d0;cz:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$1001344, BX;MOVQ	216(SP), CX;MOVL	$56, DI;MOVL	$3153, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), CX;MOVQ	304(SP), BX;MOVQ	256(SP), DI;d0:;LEAQ	48(BX), DX;CMPQ	24(AX), DX;JLS	T;MOVL	48(BX)(SI*1), R8;LEAL	-2(R8), R9;MOVL	R9, 48(BX)(SI*1);CMPL	R8, $2;JCC	d1;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	d3;d1:;CMPL	R9, $2;JCS	d2;MOVQ	CX, DI;XORL	CX, CX;JMP	cf;d2:;MOVQ	CX, DI;XORL	CX, CX;JMP	c9;d3:;JMP	d3;d4:;MOVQ	DX, 160(SP);DECQ	R8;TESTQ	R8, R8;JGE	d5;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), DX;MOVQ	440(SP), BX
MOVL	l1+16(FP), DI
MOVQ	AX, R8
MOVQ	m+0(FP), AX
d5:;LEAQ	24(DX), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVL	24(DX)(BX*1), R9;CMPL	R9, DI;JEQ	d6;CMPQ	DX, R10;JCC	T;MOVQ	(DX)(BX*1), DX;TESTQ	DX, DX;JNE	d4;XORL	CX, CX;JMP	a2;d6:;DECQ	R8;MOVQ	R8, 256(AX);LEAQ	32(DX), BX;MOVL	$2, CX;MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn15630(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JEQ	d7;MOVQ	160(SP), CX;ADDQ	$-16, CX;JMP	d8;d7:;XORL	CX, CX;d8:
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;JMP	a2;T:;CALL Toob(SB)
RET

TEXT ·Fn12061(SB), $464-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;TESTL	$16777215, BX;JEQ	a1;MOVL	$6, CX;JMP	av;a1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2968040, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2968(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $1;JEQ	a2;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2968040, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVL	$6, AX
MOVL AX, r0+32(FP)
RET
a2:;MOVQ	CX, 424(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	a3;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a3:;MOVQ	·_consts+2984(SB), DX;MOVQ	·_consts+3000(SB), R8;MOVQ	(CX)(R8*1), R8;MOVQ	·_consts+2976(SB), R9;MOVQ	(CX)(R9*1), DI;MOVQ	(CX)(DX*1), DX;CMPQ	DI, R8;JHI	a4;MOVQ	$-281474976710656, R12;MOVQ	$288230376151711744, R15;JMP	ac;a4:;LEAQ	(R8)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DX, 144(SP);MOVQ	DI, 168(SP);MOVQ	R8, R9;SHLQ	$6, R9;JMP	a6;a5:;LEAQ	1(R10), R8;ADDQ	$64, R9;a6:;DECQ	BX;TESTQ	BX, BX;JGE	a7;MOVQ	R9, 400(SP);MOVQ	R8, 200(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX;MOVQ	144(SP), DX;MOVQ	168(SP), DI;MOVQ	200(SP), R8;MOVQ	400(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a7:;LEAQ	(R8)(DX*1), R10;MOVBLZX	(CX)(R10*1), R10;CMPL	R10, $1;JEQ	a8;MOVQ	R8, R10;SUBQ	DI, R8;CMPQ	R8, $-1;JNE	a5;MOVQ	$-281474976710656, R12;MOVQ	$288230376151711744, R15;JMP	ac;a8:;MOVQ	·_consts+3000(SB), R10;MOVQ	R8, (CX)(R10*1);CMPQ	R8, $-1;JNE	a9;MOVQ	$-281474976710656, R12;MOVQ	$288230376151711744, R15;JMP	ac;a9:;MOVQ	·_consts+3008(SB), R10;MOVQ	(CX)(R10*1), R10;LEAQ	(R9)(R10*1), R11;LEAQ	24(R11), R11;ADDQ	R9, R10;CMPQ	24(AX), R11;JLS	T;MOVQ	24(CX)(R10*1), R11;MOVQ	$-281474976710656, R12;LEAQ	(R12)(R11*1), R13;MOVQ	$288230376151711744, R15;CMPQ	R15, R13;JLS	aa;SHRQ	$48, R11;ADDQ	$32, R11;JMP	ab;aa:;XORL	R11, R11;ab:;MOVQ	DI, SI;SHLQ	$6, SI;SUBQ	R9, SI;CMPQ	R11, SI;JLS	am;MOVQ	·_consts+3024(SB), R9;MOVQ	(CX)(R9*1), R10;SUBQ	DI, R10;ADDQ	R10, R8;MOVQ	R8, (CX)(R9*1);ac:;MOVQ	BX, 272(SP);TESTQ	DI, DI;JEQ	ad;MOVQ	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	424(SP), CX;MOVQ	272(SP), BX;MOVQ	$-281474976710656, R12;MOVQ	$288230376151711744, R15;ad:;MOVQ	·_consts+2976(SB), DX;MOVQ	(CX)(DX*1), DI;SHLQ	$6, DI;TESTQ	DI, DI;JEQ	ae;MOVQ	·_consts+3008(SB), DX;MOVQ	(CX)(DX*1), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	424(SP), CX;MOVQ	272(SP), BX;MOVQ	$-281474976710656, R12;MOVQ	$288230376151711744, R15;ae:;MOVQ	·_consts+3000(SB), DX;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+3024(SB), DX;MOVQ	·_consts+2992(SB), R8;MOVQ	(CX)(R8*1), R8;MOVQ	24(AX), R9;MOVQ	(CX)(DX*1), DX;CMPQ	R9, R8;JLS	T;MOVQ	40(R8)(CX*1), R10;ADDQ	48(R8)(CX*1), DX;CMPQ	R10, DX;JEQ	ag;MOVQ	·_consts+176(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	24(CX)(R8*1), R10;CMPQ	DX, R9;JCC	T;MOVQ	R8, 208(SP);INCL	1028(DX)(CX*1);MOVQ	32(R8)(CX*1), DX;LEAQ	(DX)(R10*1), R9;MOVQ	R9, 32(R8)(CX*1);MOVQ	24(CX)(R8*1), R9;MOVQ	$281474976710655, R11;ANDQ	R11, DX;TESTQ	R9, R9;JNE	af;MOVQ	R10, 336(SP);MOVQ	DX, 328(SP);MOVQ	R9, 320(SP);CALL Hp7(SB);MOVQ	320(SP), AX;TESTQ	AX, AX;MOVQ	424(SP), CX;MOVQ	328(SP), DX;MOVQ	272(SP), BX;MOVQ	208(SP), R8;MOVQ	AX, R9;MOVQ	336(SP), R10;MOVQ	$281474976710655, R11;MOVQ	$-281474976710656, R12;MOVQ	$288230376151711744, R15
MOVQ	m+0(FP), AX
af:;JEQ	c1;MOVWLZX	R10, R10;MOVQ	R10, 192(SP);MOVQ	40(CX)(R8*1), R13;MOVQ	AX, SI;MOVQ	DX, AX;MOVQ	DX, DI;XORL	DX, DX;DIVQ	R9;LEAQ	(R10)(DX*1), AX;CMPQ	R9, AX;MOVL	$0, R9;CMOVQCS	R9, DX;SUBQ	DX, DI;CMPQ	R13, DI;JCC	b8;MOVQ	DI, 312(SP);LEAQ	40(R8), DX;MOVQ	DX, 160(SP);JMP	b2;ag:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2968040, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVL	l2+24(FP), CX
BTL	$4, CX;JCS	b0
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2968112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3048(SB), CX;MOVL	(CX), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	az;ORL	$4, DX;MOVL	DX, (CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2968112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 216(SP);LEAQ	-32(DX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	·_consts+192(SB), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	ak;MOVQ	·_consts+200(SB), R10;MOVQ	(R10)(CX*1), R10;CMPQ	R10, $2968056;JHI	ah;MOVQ	·_consts+208(SB), R10;MOVQ	(R10)(CX*1), R10;CMPQ	R10, $2968056;JHI	ai;ah:;MOVQ	·_consts+272(SB), R10;MOVQ	(R10)(CX*1), R10;ADDQ	$2968056, R10;JMP	aj;ai:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2968056, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DI;MOVQ	AX, R10;MOVQ	CX, AX;aj:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$20971584, BX;MOVQ	R10, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;ak:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2968056, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$1, DI;XORL	SI, SI;MOVQ	CX, AX;MOVL	$2968056, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2516(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	216(SP), SI;MOVQ	SI, 64(CX);CMPL	AX, $-1;JNE	al;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;al:;CMPL	AX, $1;JHI	ay;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2968040, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2968(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	a2;JMP	ax;am:;CMPQ	R15, R13;SETHI	DL;TESTB	DL, DL;MOVL	$0, DX;CMOVQNE	R10, DX;an:
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;JNE	ao;XORL	SI, SI;JMP	ap;ao:;CMPQ	24(AX), DI;JLS	T;MOVQ	40(CX)(DI*1), SI;ap:;CMPQ	SI, $2147483646;JLE	aq;MOVL	$2147483647, SI;JMP	as;aq:;TESTQ	DI, DI;JNE	ar;XORL	SI, SI;JMP	as;ar:;CMPQ	24(AX), DI;JLS	T;MOVQ	40(CX)(DI*1), SI;as:;CMPQ	SI, R11;JCS	aw;MOVQ	R11, 120(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn11647(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	at;MOVL	$1163112, CX;JMP	au;at:;MOVQ	·_consts+3000(SB), CX;MOVQ	120(SP), DI;MOVQ	DI, R9;SHRQ	$6, DI;TESTQ	$63, R9;SETNE	R9B;MOVBLZX	R9B, R9;ADDQ	R9, DI;ADDQ	DI, (SI)(CX*1);MOVL	$1163096, CX;au:;CMPQ	24(DX), CX;JLS	T;MOVL	AX, 112(SP);MOVQ	(CX)(SI*1), CX;MOVQ	CX, 256(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	256(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;INCQ	(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2968040, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVL	112(SP), CX;av:;MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
aw:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2968040, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3040(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 264(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	264(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), BX;MOVQ	256(DX), SI;INCQ	(BX)(CX*1);MOVQ	SI, 256(DX);MOVL	$55, AX
MOVL AX, r0+32(FP)
RET
ax:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2968040, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVL	$6, AX
MOVL AX, r0+32(FP)
RET
ay:;MOVQ	DX, 256(CX);MOVL	$4, AX
MOVL AX, r0+32(FP)
RET
az:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2968112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB);MOVL	$35, AX
MOVL AX, r0+32(FP)
RET
b0:;MOVL	$35, AX
MOVL AX, r0+32(FP)
RET
b1:;XORL	R9, R9;MOVQ	$281474976710655, R11;MOVQ	R15, R13;MOVQ	$288230376151711744, R15;b2:;MOVQ	R13, 304(SP);DECQ	BX;TESTQ	BX, BX;JGE	b3;MOVQ	CX, 448(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX;MOVQ	160(SP), DX
MOVQ	m+0(FP), SI
MOVQ	312(SP), DI;MOVQ	208(SP), R8;XORL	R9, R9;MOVQ	192(SP), R10;MOVQ	$281474976710655, R11;MOVQ	$-281474976710656, R12;MOVQ	304(SP), R13;MOVQ	$288230376151711744, R15;MOVQ	AX, BX;b3:;MOVQ	64(SI), AX;LEAQ	-32(AX), R11;MOVQ	R11, 64(SI);MOVQ	·_consts+3032(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	24(SI), R11;JLS	T;MOVQ	AX, 248(SP);MOVQ	R9, 240(SP);LEAQ	(AX)(CX*1), R11;LEAQ	-16(R11), R11;MOVUPS	X15, (R11);MOVQ	$0, -24(AX)(CX*1);MOVL	$100, R11;JMP	b5;b4:;LEAQ	-1(BX), R8;MOVQ	R8, 256(SI);LEAQ	-24(AX), R8;MOVQ	SI, AX;MOVQ	DX, BX;MOVL	$526728, CX;MOVQ	R9, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn1273(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), CX;MOVQ	256(SI), BX;MOVQ	248(SP), AX;MOVQ	160(SP), DX;MOVQ	312(SP), DI;MOVQ	208(SP), R8;MOVQ	240(SP), R9;MOVQ	192(SP), R10;MOVQ	$-281474976710656, R12;MOVQ	304(SP), R13;MOVQ	$288230376151711744, R15;MOVL	$100, R11;b5:;DECQ	BX;TESTQ	BX, BX;JGE	b6;MOVL	R11, 116(SP);MOVQ	CX, 440(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), CX;MOVQ	160(SP), DX
MOVQ	m+0(FP), SI
MOVQ	312(SP), DI;MOVQ	208(SP), R8;MOVQ	240(SP), R9;MOVQ	192(SP), R10;MOVL	116(SP), R11;MOVQ	$-281474976710656, R12;MOVQ	304(SP), R13;MOVQ	$288230376151711744, R15;MOVQ	AX, BX;MOVQ	248(SP), AX;b6:;MOVQ	40(CX)(R8*1), R15;CMPQ	R13, R15;JNE	b7;CMPL	R11, $1;JEQ	b4;DECL	R11;MOVQ	$288230376151711744, R15;JMP	b5;b7:;MOVQ	AX, 64(SI);CMPQ	R15, DI;JCS	b1;XORL	R9, R9;MOVQ	$281474976710655, R11;MOVQ	$288230376151711744, R15;b8:;MOVQ	40(CX)(R8*1), DX;MOVQ	·_consts+3024(SB), R13;MOVQ	(CX)(R13*1), AX;MOVQ	48(R8)(CX*1), DI;LEAQ	(DI)(AX*1), R11;MOVQ	24(CX)(R8*1), R9;CMPQ	DX, R11;JNE	bc;CMPQ	R9, R10;JNE	b9;LEAQ	(DI)(R10*1), DX;MOVQ	DX, 48(R8)(CX*1);b9:;ADDQ	R10, 40(R8)(CX*1);MOVQ	64(SI), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(SI);MOVQ	·_consts+176(SB), R8;MOVQ	(R8)(CX*1), R8;MOVQ	24(SI), R9;CMPQ	R9, R8;JLS	T;MOVL	1028(R8)(CX*1), R10;TESTL	R10, R10;JEQ	bb;LEAL	-1(R10), DI;MOVL	DI, 1028(R8)(CX*1);CMPL	R10, $1;JNE	ba;MOVQ	1032(CX)(R8*1), DI;CMPQ	24(SI), DI;JLS	T;MOVBLZX	148(DI)(CX*1), CX;BTL	$2, CX;JCC	ba;MOVQ	DX, 232(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	232(SP), DX;MOVQ	AX, SI;MOVQ	$-281474976710656, R12;MOVQ	$288230376151711744, R15;ba:;MOVQ	DX, 64(SI);MOVQ	SI, AX;JMP	ag;bb:;CMPQ	R9, DI;JLS	T;MOVL	$330, -8(DX)(CX*1);MOVQ	$328721, -16(DX)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$238885, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c0;bc:;MOVQ	DX, R11;SUBQ	DI, DX;LEAQ	(AX)(R9*1), R15;CMPQ	DX, R15;JHI	bd;XORL	DX, DX;JMP	bf;bd:;CMPQ	R9, R11;JHI	be;SUBQ	R15, DX;JMP	bf;be:;SUBQ	AX, DX;bf:;MOVQ	CX, 424(SP);MOVQ	R9, 184(SP);MOVQ	BX, 416(SP);ADDQ	DX, AX;LEAQ	(DI)(AX*1), DX;SUBQ	DX, R11;MOVQ	16(R8)(CX*1), DX;MOVQ	DX, 296(SP);MOVQ	8(R8)(CX*1), R15;MOVQ	R15, 288(SP);MOVQ	AX, (CX)(R13*1);MOVQ	·_consts+2984(SB), R13;MOVQ	·_consts+2976(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	(CX)(R13*1), R13;MOVQ	R13, 280(SP);CMPQ	DI, R11;CMOVQHI	R11, DI;MOVQ	DI, 176(SP);TESTQ	R9, R9;JNE	bg;MOVQ	AX, 376(SP);CALL Hp7(SB);MOVQ	184(SP), DI;TESTQ	DI, DI;MOVQ	376(SP), AX;MOVQ	424(SP), CX;MOVQ	296(SP), DX;MOVQ	416(SP), BX
MOVQ	m+0(FP), SI
MOVQ	176(SP), DI;MOVQ	208(SP), R8;MOVQ	184(SP), R9;MOVQ	192(SP), R10;MOVQ	$-281474976710656, R12;MOVQ	280(SP), R13;MOVQ	288(SP), R15;bg:;JEQ	bz;MOVQ	DX, R11;XORL	DX, DX;DIVQ	R9;MOVQ	R9, AX;SUBQ	DX, R9;MOVQ	R9, 368(SP);CMPQ	DI, R9;CMOVQCS	DI, R9;TESTQ	R9, R9;JNE	bh;MOVQ	368(SP), DX;CMPQ	DI, DX;JMP	bi;bh:;MOVQ	R9, 136(SP);LEAQ	(R11)(DX*1), CX;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	176(SP), DI;MOVQ	368(SP), DX;CMPQ	DI, DX;MOVQ	184(SP), AX;MOVQ	424(SP), CX;MOVQ	416(SP), BX
MOVQ	m+0(FP), SI
MOVQ	208(SP), R8;MOVQ	136(SP), R9;MOVQ	192(SP), R10;MOVQ	296(SP), R11;MOVQ	$-281474976710656, R12;MOVQ	280(SP), R13;MOVQ	288(SP), R15;bi:;JLS	bj;MOVQ	DI, DX;SUBQ	R9, DX;TESTQ	DX, DX;JEQ	bj;LEAQ	(R9)(R13*1), BX;MOVQ	SI, AX;MOVQ	R11, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	184(SP), AX;MOVQ	424(SP), CX;MOVQ	416(SP), BX
MOVQ	m+0(FP), SI
MOVQ	176(SP), DI;MOVQ	208(SP), R8;MOVQ	192(SP), R10;MOVQ	$-281474976710656, R12;MOVQ	288(SP), R15;bj:;MOVQ	·_consts+3008(SB), DX;MOVQ	DI, R9;SHLQ	$6, R9;MOVQ	·_consts+3024(SB), R11;MOVQ	(CX)(R11*1), R11;MOVQ	AX, R13;MOVQ	R11, AX;MOVQ	DX, R11;XORL	DX, DX;DIVQ	R13;SUBQ	DX, R13;SHLQ	$6, R13;MOVQ	(CX)(R11*1), R11;CMPQ	R13, R9;MOVQ	R13, AX;CMOVQHI	R9, R13;TESTQ	R13, R13;JNE	bk;CMPQ	AX, R9;JMP	bl;bk:;MOVQ	R11, 352(SP);MOVQ	R9, 392(SP);MOVQ	AX, 408(SP);MOVQ	R13, 128(SP);SHLQ	$6, DX;LEAQ	(R15)(DX*1), CX;MOVQ	SI, AX;MOVQ	R11, BX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	408(SP), DX;MOVQ	392(SP), DI;CMPQ	DX, DI;MOVQ	424(SP), CX;MOVQ	416(SP), BX
MOVQ	m+0(FP), SI
MOVQ	208(SP), R8;MOVQ	DI, R9;MOVQ	192(SP), R10;MOVQ	352(SP), R11;MOVQ	$-281474976710656, R12;MOVQ	128(SP), R13;MOVQ	288(SP), R15;MOVQ	176(SP), DI;bl:;JCC	bm;SUBQ	R13, R9;TESTQ	R9, R9;JEQ	bm;LEAQ	(R13)(R11*1), BX;MOVQ	SI, AX;MOVQ	R15, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	424(SP), CX;MOVQ	416(SP), BX
MOVQ	m+0(FP), SI
MOVQ	176(SP), DI;MOVQ	208(SP), R8;MOVQ	192(SP), R10;MOVQ	$-281474976710656, R12;bm:;MOVQ	24(R8)(CX*1), DX;CMPQ	DX, R10;JNE	bn;ADDQ	R10, 48(R8)(CX*1);bn:;ADDQ	R10, 40(R8)(CX*1);MOVQ	64(SI), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(SI);MOVQ	·_consts+176(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	24(SI), R10;CMPQ	R10, R9;JLS	T;MOVL	1028(CX)(R9*1), R11;TESTL	R11, R11;JEQ	bq;LEAL	-1(R11), R8;MOVL	R8, 1028(R9)(CX*1);CMPL	R11, $1;JNE	bo;MOVQ	1032(CX)(R9*1), R8;CMPQ	24(SI), R8;JLS	T;MOVBLZX	148(CX)(R8*1), R8;BTL	$2, R8;JCC	bo;MOVQ	DX, 224(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	224(SP), DX;MOVQ	AX, SI;MOVQ	176(SP), DI;MOVQ	$-281474976710656, R12;bo:;MOVQ	DX, 64(SI);MOVQ	·_consts+3024(SB), DX;ADDQ	DI, (CX)(DX*1);MOVQ	·_consts+3000(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	·_consts+2976(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, DX;JLS	bp;MOVQ	·_consts+2984(SB), R9;MOVQ	(CX)(R9*1), R9;LEAQ	(R9)(DX*1), R10;CMPQ	24(SI), R10;JLS	T;MOVQ	CX, 432(SP);MOVQ	R8, 344(SP);MOVQ	R9, 384(SP);MOVQ	DX, R10;SHLQ	$6, R10;JMP	bw;bp:;MOVQ	$-64, AX;JMP	bs;bq:;CMPQ	R10, R8;JLS	T;MOVL	$330, -8(DX)(CX*1);MOVQ	$328721, -16(DX)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$238885, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);br:;XCHGL	AX, AX;JMP	br;bs:;MOVQ	·_consts+3008(SB), DX;ADDQ	(CX)(DX*1), AX;CMPQ	24(SI), AX;JLS	T;MOVQ	24(AX)(CX*1), DX;LEAQ	(DX)(R12*1), R8;MOVQ	$288230376151711744, R9;CMPQ	R9, R8;MOVL	$0, R8;CMOVQHI	AX, R8;JLS	bt;SHRQ	$48, DX;ADDQ	$32, DX;JMP	bu;bt:;XORL	DX, DX;bu:;MOVQ	SI, AX;MOVQ	DX, R11;MOVQ	R8, DX;JMP	an;bv:;ADDQ	$64, R10;bw:;DECQ	BX;TESTQ	BX, BX;JGE	bx;MOVQ	R10, 360(SP);MOVQ	DX, 152(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVQ	152(SP), DX
MOVQ	m+0(FP), SI
MOVQ	344(SP), R8;MOVQ	384(SP), R9;MOVQ	360(SP), R10;MOVQ	$-281474976710656, R12;MOVQ	AX, BX;bx:;LEAQ	(R9)(DX*1), R11;MOVBLZX	(R11)(CX*1), R11;CMPL	R11, $1;JEQ	by;INCQ	DX;CMPQ	R8, DX;JNE	bv;MOVQ	$-64, AX;JMP	bs;by:;MOVQ	·_consts+3000(SB), R8;MOVQ	DX, (CX)(R8*1);MOVQ	R10, AX;JMP	bs;bz:;CALL	Tdiv(SB);c0:;XCHGL	AX, AX;JMP	c0;c1:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12129(SB), $552-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 344(SP);ADDQ	$-32, CX;MOVQ	CX, 320(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	AX, 328(SP);MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVL	104(AX)(SI*1), R9;MOVQ	112(AX)(SI*1), R10;MOVQ	R10, 304(SP)
MOVL	l1+16(FP), R11
TESTL	R11, R11;JNE	a1
MOVQ	l0+8(FP), BX
LEAQ	1124(BX), R12;MOVQ	120(AX)(SI*1), R13;CMPQ	DX, R12;JLS	T;MOVQ	R13, 440(SP);MOVL	R9, 252(SP)
MOVL	l2+20(FP), DI
MOVL	DI, DX;XORL	R12, R12;XORL	R15, R15;JMP	b1;a1:
MOVL	l2+20(FP), DX
a2:;MOVL	DX, 232(SP);SETNE	R12B;MOVBLZX	R12B, R12;TESTL	R9, R9;SETEQ	R9B;MOVBLZX	R9B, R9
MOVL	l2+20(FP), R13
CMPL	R13, $1;SETEQ	R13B;MOVBLZX	R13B, R13;ANDL	R13, R12;ORL	R9, R12;TESTL	R12, R12;JNE	a5;MOVL	104(AX)(SI*1), DI;CMPQ	24(CX), R10;JLS	T;MOVL	DI, 196(SP);MOVL	R11, 144(SP);LEAQ	-1(R8), DX
MOVQ	l0+8(FP), BX
ADDQ	$224, BX;MOVQ	BX, 480(SP);MOVQ	344(SP), DI;ADDQ	$-24, DI;MOVQ	DI, 448(SP);MOVL	(SI)(R10*1), DI;MOVL	DI, 148(SP);MOVQ	200(SI)(AX*1), SI;MOVQ	SI, 424(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 352(SP);ADDQ	$-16, DX;MOVQ	DX, 272(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX;MOVQ	448(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	344(SP), DI;MOVL	$0, -24(DI)(CX*1);MOVL	148(SP), R8;TESTL	R8, R8;JLE	a3;MOVQ	AX, 416(SP);XORL	BX, BX;XORL	R9, R9;JMP	ah;a3:;MOVQ	352(SP), CX;MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	480(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	320(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	344(SP), SI;MOVL	-24(SI)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JEQ	a4;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$240, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;a4:;MOVQ	328(SP), SI;MOVQ	232(DX)(SI*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2513(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	328(SP), AX
MOVQ	m+0(FP), CX
MOVL	232(SP), DX;MOVQ	304(SP), R10;MOVL	144(SP), R11;a5:
MOVQ	l0+8(FP), R9
LEAQ	1124(R9), R12;CMPQ	24(CX), R12;JLS	T;ANDL	$-65, 1124(R9)(SI*1);CMPL	R11, $35;JEQ	a6;TESTL	R11, R11;JNE	ad;a6:;CMPQ	24(CX), R10;JLS	T;MOVL	(SI)(R10*1), R9;MOVQ	8(R10)(SI*1), R11;MOVLQSX	R9, R12;SHRQ	$5, R12;TESTL	$31, R9;SETNE	R9B;MOVBLZX	R9B, R9;LEAQ	(R12)(R9*1), BX;MOVQ	BX, 384(SP);MOVQ	BX, R9;SHLL	$2, R9;MOVL	R9, 168(SP);TESTQ	R11, R11;JNE	a7;XORL	DI, DI;JMP	a8;a7:;MOVQ	208(SI)(AX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVL	R9, DI;MOVQ	CX, AX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVL	232(SP), DX;MOVQ	384(SP), BX;MOVL	168(SP), R9;MOVQ	304(SP), R10;MOVL	AX, DI;MOVQ	328(SP), AX;a8:;MOVL	DI, 164(SP);MOVQ	16(SI)(R10*1), R11;TESTQ	R11, R11;JNE	a9;XORL	R11, R11;JMP	aa;a9:;MOVQ	208(SI)(AX*1), DX;LEAQ	-1(R8), SI;MOVQ	SI, 256(CX);MOVL	$4294967295, SI;ANDQ	BX, SI;LEAQ	(DX)(SI*4), BX;MOVL	R9, DI;MOVQ	CX, AX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVL	232(SP), DX;MOVQ	384(SP), BX;MOVL	164(SP), DI;MOVL	168(SP), R9;MOVQ	304(SP), R10;MOVL	AX, R11;MOVQ	328(SP), AX;aa:;MOVQ	24(SI)(R10*1), R10;TESTQ	R10, R10;JNE	ab;XORL	BX, BX;JMP	ac;ab:;MOVL	R11, 160(SP);LEAQ	-1(R8), DX;SHLQ	$3, BX;MOVQ	$17179869176, R8;ANDQ	R8, BX;ADDQ	208(AX)(SI*1), BX;MOVQ	DX, 256(CX);MOVL	R9, DI;MOVQ	CX, AX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVL	232(SP), DX;MOVL	164(SP), DI;MOVL	160(SP), R11;MOVL	AX, BX;MOVQ	328(SP), AX;ac:;TESTL	R11, R11;CMOVLNE	R11, BX;TESTL	DI, DI;CMOVLNE	DI, BX;JMP	ae;ad:;CMPL	R11, $-1;MOVL	$4, DI;CMOVLEQ	DI, R11;MOVL	R11, BX;ae:;CMPL	DX, $2;JNE	af;CMPL	BX, $4;JEQ	af;MOVL	240(AX)(SI*1), DX;BTL	$0, DX;JCC	af;MOVL	256(AX)(SI*1), DI;MOVL	$0, 256(AX)(SI*1);MOVL	DI, 252(AX)(SI*1);ANDL	$-2, DX;MOVL	DX, 240(AX)(SI*1);af:;MOVQ	344(SP), DX;MOVQ	DX, 64(CX);MOVQ	R8, 256(CX);MOVL	BX, AX
MOVL AX, r0+24(FP)
RET
ag:;LEAQ	1(DI), BX;MOVQ	416(SP), AX;MOVQ	344(SP), DI;MOVL	R12, R8;MOVQ	DX, CX
MOVQ	m+0(FP), DX
ah:;MOVQ	BX, 256(SP);DECQ	SI;TESTQ	SI, SI;JGE	ai;MOVQ	CX, 488(SP);MOVL	R9, 192(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX
MOVQ	m+0(FP), DX
MOVQ	256(SP), BX;MOVQ	344(SP), DI;MOVL	148(SP), R8;MOVL	192(SP), R9;MOVQ	AX, SI;MOVQ	416(SP), AX;ai:;XORL	R10, R10;JMP	ak;aj:;MOVQ	416(SP), AX;MOVQ	256(SP), BX;MOVL	R12, R8;MOVL	DI, R10;MOVQ	DX, CX
MOVQ	m+0(FP), DX
MOVQ	344(SP), DI;ak:;MOVL	R9, 220(SP);MOVL	R10, 124(SP);DECQ	SI;TESTQ	SI, SI;JGE	al;MOVQ	CX, 536(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX
MOVQ	m+0(FP), DX
MOVQ	256(SP), BX;MOVQ	344(SP), DI;MOVL	148(SP), R8;MOVL	220(SP), R9;MOVL	124(SP), R10;MOVQ	AX, SI;MOVQ	416(SP), AX;al:;MOVL	R8, R11;SHRL	$5, R8;MOVQ	24(DX), R12;MOVLQSX	R10, R13;SHRQ	$3, R13;TESTL	$31, R11;SETNE	R15B;MOVBLZX	R15B, R15;ADDQ	R15, R8;IMULQ	BX, R8;MOVL	$4294967295, R15;ANDQ	R15, R8;MOVQ	424(SP), DI;LEAQ	(DI)(R8*4), R8;ADDQ	R13, R8;CMPQ	R12, R8;JLS	T;MOVL	(CX)(R8*1), BX;MOVL	BX, 188(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4929(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	am;MOVL	196(SP), R8;MOVL	124(SP), R10;MOVL	148(SP), R12;MOVL	220(SP), R9;JMP	av;am:;MOVL	220(SP), R9;MOVL	196(SP), DI;CMPL	R9, DI;MOVL	DI, R8;CMOVLGT	R9, DI;MOVL	DI, 184(SP);MOVL	188(SP), BX;JMP	ao;an:;MOVQ	DX, CX;MOVL	196(SP), R8;MOVL	180(SP), R9;MOVL	216(SP), BX;MOVQ	SI, DX;MOVQ	DI, SI;MOVL	184(SP), DI;ao:;MOVL	BX, 216(SP);MOVL	R9, 180(SP);MOVL	AX, 212(SP);DECQ	SI;TESTQ	SI, SI;JGE	ap;MOVQ	DX, 528(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	528(SP), DX;MOVL	216(SP), BX;MOVL	184(SP), DI;MOVL	196(SP), R8;MOVL	180(SP), R9;MOVQ	AX, SI;MOVL	212(SP), AX;ap:;MOVL	124(SP), R10;LEAL	(R10)(AX*1), R11;LEAL	-1(R11), R11;MOVL	148(SP), R12;CMPL	R12, R11;JLE	av;CMPL	R9, DI;JEQ	ax;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn10888(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	24(DX), SI;MOVQ	256(DX), DI;CMPQ	AX, SI;JCC	T;MOVQ	32(DX), R8;MOVWLZX	8(AX)(R8*1), R9;BTL	$2, R9;JCC	as;MOVQ	416(SP), R10;CMPQ	R10, SI;JCC	T;MOVWLZX	10(AX)(R8*1), R11;MOVQ	232(R10)(R8*1), R12;MOVQ	24(AX)(R8*1), R13;TESTL	R11, R11;JNE	aq;CMPQ	R13, R12;JNE	as;MOVQ	$0, 24(AX)(R8*1);JMP	ar;aq:;CMPQ	R13, SI;JCC	T;MOVQ	(R13)(R8*1), SI;CMPQ	SI, R12;JNE	as;MOVQ	$0, (R8)(R13*1);MOVWLZX	8(AX)(R8*1), R9;ar:;ANDL	$65531, R9;MOVW	R9, 8(AX)(R8*1);as:;MOVQ	AX, 288(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;XORL	CX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	aw;CMPL	AX, $1;JNE	au;MOVQ	288(SP), R8;MOVWLZX	8(R8)(SI*1), R9;BTL	$4, R9;JCC	at;ANDL	$65519, R9;MOVW	R9, 8(R8)(SI*1);at:
MOVQ	l0+8(FP), R8
CMPQ	24(DX), R8;JLS	T;MOVBLZX	240(R8)(SI*1), R9;TESTL	R9, R9;JEQ	au;MOVB	$0, 240(R8)(SI*1);MOVQ	344(SP), R9;MOVL	$1, -24(R9)(SI*1);au:;MOVL	212(SP), CX;DECL	CX;LEAQ	-1(DI), SI;ANDL	$31, CX;MOVL	$-2, BX;ROLL	CX, BX;MOVL	216(SP), DI;ANDL	DI, BX;MOVL	BX, 216(SP);MOVL	180(SP), DI;INCL	DI;MOVL	DI, 180(SP);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4929(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	an;MOVQ	DX, CX;MOVL	196(SP), R8;MOVL	124(SP), R10;MOVL	148(SP), R12;MOVL	180(SP), R9;MOVQ	SI, DX;MOVQ	DI, SI;av:;LEAL	32(R10), DI;CMPL	R12, DI;JGT	aj;MOVQ	256(SP), DI;CMPQ	DI, $2;JNE	ag;JMP	ay;aw:;MOVQ	272(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	352(SP), R8;MOVL	$2062, -8(R8)(SI*1);MOVQ	$332657, -16(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$313914, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	az;ax:;MOVQ	CX, DX;JMP	a3;ay:;MOVQ	CX, DX;JMP	a3;az:;JMP	az;b0:;MOVL	140(SP), R12;TESTL	R12, R12;MOVL	$1, R15;MOVL	136(SP), AX;CMOVLNE	AX, R15;MOVQ	328(SP), AX;MOVQ	DX, CX
MOVL	l2+20(FP), DX
MOVQ	l0+8(FP), BX
MOVL	252(SP), R9;MOVQ	440(SP), R13;MOVQ	R11, R8;MOVQ	R10, SI;MOVL	$2, DI;MOVQ	304(SP), R10
MOVL	l1+16(FP), R11
b1:;MOVL	DI, 152(SP);MOVL	R15, 136(SP);MOVL	R12, 140(SP);DECQ	R8;TESTQ	R8, R8;JGE	b2;MOVQ	SI, 536(SP);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	l2+20(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	536(SP), SI;MOVL	152(SP), DI;MOVL	252(SP), R9;MOVQ	304(SP), R10
MOVL	l1+16(FP), R11
MOVL	140(SP), R12;MOVQ	440(SP), R13;MOVL	136(SP), R15;MOVQ	AX, R8;MOVQ	328(SP), AX;b2:;ORL	$64, 1124(BX)(SI*1);MOVL	104(SI)(AX*1), R13;TESTL	R13, R13;JNE	b3;MOVL	$1, R13;JMP	c7;b3:;MOVQ	24(CX), R13;MOVQ	232(SI)(AX*1), DX;CMPQ	R13, R10;JLS	T;MOVL	(SI)(R10*1), R9;MOVQ	320(SP), R11;CMPQ	R13, R11;JLS	T;MOVQ	DX, 296(SP);MOVL	R9, 228(SP);MOVQ	344(SP), R13;MOVQ	$0, -16(R13)(SI*1);MOVQ	·_consts+176(SB), R10;MOVQ	(SI)(R10*1), R10;MOVQ	R10, -24(R13)(SI*1);MOVQ	$0, -32(R13)(SI*1);MOVQ	208(SI)(AX*1), R10;MOVQ	R10, 336(SP);MOVQ	200(SI)(AX*1), SI;MOVQ	SI, 432(SP);CMPL	DI, $1;JEQ	b4;MOVQ	AX, 464(SP);XORL	AX, AX;MOVQ	AX, 376(SP);JMP	b5;b4:;LEAQ	-1(R8), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2513(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), DX;MOVQ	DX, 376(SP);b5:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);ADDQ	$224, BX;MOVQ	BX, 480(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	228(SP), SI;MOVQ	432(SP), DI;XORL	BX, BX;XORL	R8, R8;JMP	b7;b6:;INCQ	R8;b7:;MOVQ	R8, 264(SP);DECQ	DX;TESTQ	DX, DX;JGE	b8;MOVQ	CX, 520(SP);MOVL	BX, 176(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX;MOVL	176(SP), BX;MOVL	228(SP), SI;MOVQ	432(SP), DI;MOVQ	264(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b8:;TESTL	SI, SI;JLE	c5;MOVLQSX	SI, R9;SHRQ	$5, R9;TESTL	$31, SI;SETNE	R10B;MOVBLZX	R10B, R10;ADDQ	R10, R9;IMULQ	R8, R9;MOVL	$4294967295, R10;ANDQ	R10, R9;MOVQ	R9, 472(SP);XORL	R11, R11;b9:;MOVL	R11, 132(SP);DECQ	DX;TESTQ	DX, DX;JGE	ba;MOVL	BX, 208(SP);MOVQ	CX, 512(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	512(SP), CX;MOVL	208(SP), BX;MOVL	228(SP), SI;MOVQ	432(SP), DI;MOVQ	264(SP), R8;MOVQ	472(SP), R9;MOVL	$4294967295, R10;MOVL	132(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ba:;LEAQ	(DI)(R9*4), R12;MOVQ	24(AX), R13;MOVLQSX	R11, R15;SHRQ	$3, R15;ADDQ	R15, R12;CMPQ	R13, R12;JLS	T;MOVL	(CX)(R12*1), R12;JMP	bc;bb:;MOVQ	DI, (DX)(SI*1);MOVQ	32(DI)(DX*1), CX;MOVQ	CX, 16(SI)(DX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2371416, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	228(SP), SI;MOVQ	432(SP), DI;MOVQ	264(SP), R8;MOVQ	472(SP), R9;MOVL	$4294967295, R10;MOVL	132(SP), R11;MOVL	128(SP), BX;MOVL	244(SP), R12;bc:;MOVL	BX, 248(SP);MOVL	R12, 236(SP);DECQ	DX;TESTQ	DX, DX;JGE	bd;MOVQ	CX, 504(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX;MOVL	248(SP), BX;MOVL	228(SP), SI;MOVQ	432(SP), DI;MOVQ	264(SP), R8;MOVQ	472(SP), R9;MOVL	$4294967295, R10;MOVL	132(SP), R11;MOVL	236(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bd:;TESTL	R12, R12;JEQ	be;BSFL	R12, R13;INCL	R13;JMP	bf;be:;XORL	R13, R13;bf:;TESTL	R13, R13;JEQ	c4;LEAL	(R11)(R13*1), R15;LEAL	-1(R15), R15;CMPL	SI, R15;JLE	c4;MOVL	R13, 172(SP);MOVL	R15, 224(SP);TESTL	R15, R15;JGE	bg;XORL	R10, R10;MOVQ	R10, 312(SP);MOVL	$4294967295, R10;JMP	bk;bg:;MOVQ	24(AX), R10
MOVQ	l0+8(FP), R11
CMPQ	R11, R10;JCC	T;MOVL	244(R11)(CX*1), DI;CMPL	DI, R15;JGT	bh;MOVQ	432(SP), DI;MOVL	$4294967295, R10;MOVL	132(SP), R11;XORL	DI, DI;MOVQ	DI, 312(SP);MOVQ	432(SP), DI;JMP	bk;bh:;MOVQ	264(R11)(CX*1), DI;MOVL	R15, SI;LEAQ	(DI)(SI*8), DI;CMPQ	R10, DI;JLS	T;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JNE	bi;MOVL	228(SP), SI;MOVQ	432(SP), DI;MOVL	$4294967295, R10;MOVL	132(SP), R11;XORL	SI, SI;MOVQ	SI, 312(SP);MOVL	228(SP), SI;JMP	bk;bi:;MOVQ	272(R11)(CX*1), R11;ADDQ	SI, R11;CMPQ	R10, R11;JLS	T;MOVBLZX	(CX)(R11*1), R10;BTL	$2, R10;JCC	bj;MOVL	228(SP), SI;MOVQ	432(SP), DI;MOVL	$4294967295, R10;MOVL	132(SP), R11;XORL	SI, SI;MOVQ	SI, 312(SP);MOVL	228(SP), SI;JMP	bk;bj:;MOVQ	DI, 392(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	248(SP), BX;MOVL	228(SP), SI;MOVQ	432(SP), DI;MOVQ	264(SP), R8;MOVQ	472(SP), R9;MOVL	$4294967295, R10;MOVL	132(SP), R11;MOVL	236(SP), R12;MOVL	172(SP), R13;MOVL	224(SP), R15;MOVQ	392(SP), BX;MOVQ	BX, 312(SP);MOVL	248(SP), BX;bk:;MOVQ	312(SP), R10;TESTQ	R10, R10;JEQ	ck;MOVL	152(SP), R11;CMPL	R11, $2;JEQ	bl;MOVQ	344(SP), R11;MOVQ	-32(CX)(R11*1), DI;TESTQ	DI, DI;JNE	br;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1736880, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	344(SP), DI;MOVQ	AX, -8(DI)(CX*1);MOVQ	-8(CX)(DI*1), R8;MOVQ	R8, -32(DI)(CX*1);MOVQ	DX, AX;MOVL	248(SP), BX;MOVQ	264(SP), R8;MOVQ	472(SP), R9;MOVQ	312(SP), R10;MOVQ	DI, R11;MOVL	236(SP), R12;MOVL	172(SP), R13;MOVL	224(SP), R15;MOVQ	SI, DX;MOVL	228(SP), SI;JMP	br;bl:;MOVQ	24(AX), DI;CMPQ	R10, DI;JCC	T;MOVWLZX	8(CX)(R10*1), SI;BTL	$2, SI;JCS	bm;MOVL	228(SP), SI;MOVQ	344(SP), R11;JMP	br;bm:;MOVWLZX	10(CX)(R10*1), R11;MOVQ	24(CX)(R10*1), R12;TESTL	R11, R11;JNE	bo;MOVQ	296(SP), R11;CMPQ	R12, R11;JEQ	bn;MOVL	228(SP), SI;MOVQ	344(SP), R11;MOVL	236(SP), R12;JMP	br;bn:;MOVQ	$0, 24(R10)(CX*1);JMP	bq;bo:;CMPQ	R12, DI;JCC	T;MOVQ	(CX)(R12*1), R11;MOVL	R15, SI;MOVQ	296(SP), R15;CMPQ	R11, R15;JEQ	bp;MOVL	228(SP), SI;MOVQ	344(SP), R11;MOVL	236(SP), R12;MOVL	224(SP), R15;JMP	br;bp:;MOVQ	$0, (CX)(R12*1);MOVWLZX	8(CX)(R10*1), R11;MOVL	SI, R15;MOVL	R11, SI;MOVQ	296(SP), R11;bq:;ANDL	$65531, SI;MOVW	SI, 8(R10)(CX*1);MOVL	228(SP), SI;MOVQ	344(SP), R11;MOVL	236(SP), R12;br:;MOVQ	24(AX), DI;CMPQ	R10, DI;JCC	T;MOVQ	16(CX)(R10*1), SI;CMPQ	SI, DI;JCC	T;MOVQ	32(CX)(SI*1), SI;MOVQ	SI, -16(R11)(CX*1);MOVQ	R8, SI;SHLQ	$2, R8;ADDQ	$625908, R8;CMPQ	24(AX), R8;JLS	T;MOVL	625908(CX)(SI*4), CX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(R11), SI;MOVQ	R10, BX;MOVQ	376(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10926(SB);MOVLQSX 40(SP), AX;MOVL	172(SP), CX;DECL	CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	bs;MOVQ	336(SP), AX;MOVL	CX, BX;MOVQ	472(SP), R10;MOVL	248(SP), R11;JMP	bt;bs:;MOVQ	472(SP), R10;MOVQ	336(SP), R11;LEAQ	(R11)(R10*4), R12;MOVQ	24(DX), R13;MOVL	224(SP), R15;MOVLQSX	R15, R15;SHRQ	$3, R15;MOVQ	R11, AX;MOVQ	$2305843009213693948, R11;ANDQ	R15, R11;ADDQ	R12, R11;CMPQ	R13, R11;JLS	T;LEAQ	(R8)(R11*1), R12;MOVLQSX	(R12), R12;MOVLQSX	CX, R13;MOVL	CX, BX;MOVQ	R13, CX;MOVL	$1, R15;SHLL	CX, R15;MOVLQSX	R15, R13;ORQ	R13, R12;MOVL	R12, (R8)(R11*1);MOVL	248(SP), R11;INCL	R11;bt:;ANDL	$31, BX;MOVQ	BX, CX;MOVL	$-2, R12;ROLL	CX, R12;MOVL	236(SP), R13;ANDL	R13, R12;MOVL	152(SP), R13;CMPL	R13, $1;JEQ	bu;MOVQ	DX, AX;MOVL	228(SP), SI;MOVQ	432(SP), DI;MOVL	$4294967295, R10;MOVQ	R9, DX;MOVQ	R8, CX;MOVL	R11, BX;MOVQ	264(SP), R8;MOVQ	472(SP), R9;MOVL	132(SP), R11;JMP	bc;bu:;MOVQ	312(SP), R15;MOVWLZX	8(R15)(R8*1), CX;BTL	$2, CX;JCS	bx;MOVWLZX	10(R15)(R8*1), BX;TESTL	BX, BX;JNE	bv;MOVQ	R10, BX;MOVQ	296(SP), R10;MOVQ	R10, 24(R15)(R8*1);JMP	bw;bv:;MOVQ	24(R15)(R8*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	R10, BX;MOVQ	296(SP), R10;MOVQ	R10, (R8)(CX*1);MOVWLZX	8(R15)(R8*1), CX;bw:;ORL	$4, CX;MOVW	CX, 8(R15)(R8*1);MOVQ	DX, AX;MOVL	228(SP), SI;MOVQ	432(SP), DI;MOVL	$4294967295, R10;MOVQ	R9, DX;MOVQ	R8, CX;MOVL	R11, BX;MOVQ	264(SP), R8;MOVQ	472(SP), R9;MOVL	132(SP), R11;JMP	bc;bx:;MOVL	R12, 244(SP);MOVL	R11, 128(SP);ORL	$16, CX;MOVW	CX, 8(R15)(R8*1);MOVQ	344(SP), SI;MOVQ	-32(R8)(SI*1), DI;TESTQ	DI, DI;JNE	by;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1736880, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	344(SP), SI;MOVQ	AX, -8(SI)(R8*1);MOVQ	-8(R8)(SI*1), DI;MOVQ	DI, -32(SI)(R8*1);MOVQ	336(SP), AX;MOVQ	472(SP), R10;MOVL	128(SP), R11;MOVL	244(SP), R12;MOVL	152(SP), R13;by:;MOVQ	·_consts+3056(SB), DI;MOVBLZX	(DI)(R8*1), DI;BTL	$0, DI;JCC	ci;MOVQ	·_consts+3064(SB), DI;MOVQ	(DI)(R8*1), DI;ANDL	$7, DI;CMPQ	DI, $4;JNE	ch;MOVQ	296(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	(R8)(CX*1), DI;ANDL	$7, DI;CMPQ	DI, $6;JNE	cj;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2371416, BX;MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;ADDQ	$8, BX;MOVQ	BX, 408(SP);MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), DI;MOVBLZX	(DI)(DX*1), R8;ORL	$32, R8;MOVB	R8B, (DX)(DI*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 496(SP);MOVQ	256(AX), SI;MOVQ	296(SP), DI;MOVL	$2371432, CX;JMP	c0;bz:;MOVQ	BX, SI;c0:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	c1;MOVQ	CX, 456(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX;MOVQ	496(SP), DX;MOVQ	296(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c1:;MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVQ	(CX)(DX*1), CX;TESTQ	CX, CX;JEQ	c2;LEAQ	-8(CX), R8;CMPQ	SI, R8;JLS	T;MOVQ	-8(CX)(DX*1), SI;ANDQ	$-2, SI;CMPQ	DI, SI;JNE	bz;MOVQ	344(SP), CX;MOVQ	R8, SI;JMP	c3;c2:;MOVQ	344(SP), CX;MOVQ	-32(DX)(CX*1), SI;MOVQ	$0, -32(CX)(DX*1);MOVQ	·_consts+3072(SB), R8;MOVQ	24(AX), R9;MOVQ	(DX)(R8*1), R8;CMPQ	R9, SI;JLS	T;MOVQ	R8, 8(SI)(DX*1);MOVQ	·_consts+3072(SB), R9;LEAQ	8(SI), R10;MOVQ	R10, (DX)(R9*1);c3:;CMPQ	24(AX), SI;JHI	bb;JMP	T;c4:;ADDL	$32, R11;CMPL	SI, R11;JGT	b9;c5:;CMPQ	R8, $2;JNE	b6;MOVL	BX, 240(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	480(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVQ	-32(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	c6;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1736880, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	344(SP), DX;c6:;MOVQ	440(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	240(SP), R8;MOVL	R8, (CX)(SI*1);TESTL	R8, R8;JNE	cp;MOVL	140(SP), R9;MOVL	136(SP), R10;ORL	R10, R9;TESTL	R9, R9;SETEQ	R9B;MOVBLZX	R9B, R9;MOVQ	328(SP), AX
MOVL	l2+20(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), R10
MOVL	l1+16(FP), R11
XORL	R12, R12;XORL	R15, R15;MOVQ	CX, SI;MOVL	R9, R13;MOVQ	DI, R8
MOVQ	m+0(FP), CX
MOVL	152(SP), DI;MOVL	252(SP), R9;c7:;MOVQ	24(CX), DX;CMPQ	DX, R10;JLS	T;MOVL	R15, 136(SP);MOVL	R12, 140(SP);MOVQ	32(SI)(R10*1), R9;TESTQ	R9, R9;JEQ	c8;MOVQ	320(SP), R9;CMPQ	DX, R9;JLS	T;MOVL	R13, 204(SP);MOVQ	344(SP), DX;MOVQ	$0, -24(DX)(SI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	344(SP), SI;MOVQ	AX, -24(SI)(DX*1);MOVQ	-24(SI)(DX*1), DI;MOVQ	328(SP), R8;MOVQ	96(R8)(DX*1), R9;CMPQ	R9, DI;JLS	co;MOVQ	R8, AX;MOVL	152(SP), DI;MOVQ	304(SP), R10
MOVL	l1+16(FP), R11
MOVL	140(SP), R12;MOVL	204(SP), R13;MOVL	136(SP), R15;MOVQ	DX, SI;MOVQ	BX, R8
MOVQ	l0+8(FP), BX
c8:;TESTL	R13, R13;JNE	c9
MOVL	l2+20(FP), DX
MOVL	252(SP), R9;MOVQ	440(SP), R13;MOVL	$1, DI;JMP	b1;c9:;MOVQ	32(SI)(R10*1), DX;TESTQ	DX, DX;JEQ	ca;MOVQ	96(SI)(AX*1), DX;TESTQ	DX, DX;JEQ	cn;ca:;CMPL	DI, $2;JNE	cb
MOVL	l2+20(FP), DX
MOVL	252(SP), R9;MOVQ	440(SP), R13;MOVL	$1, DI;JMP	b1;cb:;MOVBLZX	1124(BX)(SI*1), DX;BTL	$6, DX;JCS	cc
MOVL	l2+20(FP), DX
MOVL	252(SP), R9;MOVQ	440(SP), R13;MOVL	$1, DI;JMP	b1;cc:;ANDL	$-65, 1124(BX)(SI*1);MOVQ	232(SI)(AX*1), DX;MOVQ	DX, 280(SP);LEAQ	-1(R8), DX;MOVQ	96(AX)(SI*1), BX;MOVQ	BX, 368(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	280(SP), BX;TESTQ	BX, BX;JEQ	cm;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), SI;MOVBLZX	9(BX)(SI*1), DI;BTL	$0, DI;JCC	cm;MOVQ	AX, 360(SP);MOVL	(BX)(SI*1), SI;ANDL	$7, SI;DECL	SI;CMPL	SI, $1;JLS	cd;XORL	SI, SI;JMP	ce;cd:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	280(SP), BX;MOVL	AX, SI;ce:;MOVL	SI, 200(SP);ADDQ	$8, BX;MOVQ	BX, 400(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;XORL	CX, CX;MOVL	$2, DI;MOVL	$16, SI;MOVQ	368(SP), R8;MOVQ	CX, R9;MOVQ	360(SP), R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn2486(SB);MOVLQSX 56(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	280(SP), SI;MOVL	(SI)(DX*1), SI;ANDL	$7, SI;DECL	SI;MOVQ	256(AX), DI;CMPL	SI, $1;JHI	cf;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;cf:;MOVL	156(SP), R10;TESTL	R10, R10;JNE	cg;MOVQ	328(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), BX
MOVL	252(SP), R9;MOVQ	304(SP), R10
MOVL	l1+16(FP), R11
MOVQ	440(SP), R13;MOVQ	DI, R8;MOVQ	DX, SI;MOVL	$1, R12;MOVL	$2, DI;MOVL	136(SP), R15
MOVL	l2+20(FP), DX
JMP	b1;cg:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVL	$280, CX;MOVL	$106392, DI;MOVQ	BX, SI;MOVL	$3334, R8;MOVQ	BX, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	b0;JMP	cl;ch:;MOVQ	296(SP), CX;JMP	cj;ci:;MOVQ	296(SP), CX;cj:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2371408, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn2511(SB);CALL Hp1(SB);JMP	cr;ck:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	480(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVL	l1+16(FP), DX
TESTL	DX, DX;MOVQ	328(SP), AX;MOVL	252(SP), R9;MOVQ	304(SP), R10;MOVL	$9, R11;MOVL	152(SP), DX;JMP	a2;cl:
MOVL	l1+16(FP), R12
TESTL	R12, R12;MOVQ	DX, CX;MOVL	252(SP), R9;MOVQ	R10, SI;MOVQ	R11, R8;MOVL	152(SP), DX;MOVQ	304(SP), R10;MOVL	AX, R11;MOVQ	328(SP), AX;JMP	a2;cm:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2517(SB);CALL Hp1(SB);JMP	cq;cn:;TESTL	R11, R11;MOVL	252(SP), R9;MOVL	$0, R11;MOVL	DI, DX;JMP	a2;co:
MOVL	l1+16(FP), R12
TESTL	R12, R12;MOVQ	R8, AX;MOVL	252(SP), R9;MOVQ	304(SP), R10;MOVL	$0, R11;MOVQ	DX, SI;MOVQ	BX, R8;MOVL	152(SP), DX;JMP	a2;cp:
MOVL	l1+16(FP), R12
TESTL	R12, R12;MOVQ	328(SP), AX;MOVL	252(SP), R9;MOVQ	304(SP), R10;MOVL	$0, R11;MOVQ	CX, SI;MOVQ	DI, R8;MOVL	152(SP), DX
MOVQ	m+0(FP), CX
JMP	a2;cq:;JMP	cq;cr:;XCHGL	AX, AX;JMP	cr;T:;CALL Toob(SB)
RET

TEXT ·Fn13194(SB), $472-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), R12;LEAQ	-144(R12), R13;MOVQ	R13, 64(AX);MOVQ	·_consts+3088(SB), R15;MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	a1;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$380683, BX;MOVL	$326735, CX;MOVL	$1094, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bc;a1:;MOVQ	R12, 384(SP);MOVQ	R13, 376(SP);MOVQ	·_consts+3104(SB), R12;MOVB	$1, (DX)(R12*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$0, 88(SP);MOVL	$158115, BX;MOVL	$48, CX;MOVL	$8, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 72(SP);CALL Fn13448(SB);MOVQ 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	·_consts+3120(SB), R13;MOVQ	256(DX), R15;MOVQ	AX, (R12)(R13*1);TESTQ	AX, AX;JNE	a2;MOVQ	384(SP), R13;LEAQ	-120(R13), AX;CMPQ	24(DX), AX;JLS	T;MOVL	$1102, -120(R13)(R12*1);LEAQ	-128(R13), AX;CMPQ	24(DX), AX;JLS	T;MOVQ	$326765, -128(R13)(R12*1);MOVQ	R15, AX;MOVQ	376(SP), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	$158115, -136(R13)(R12*1);MOVQ	$100039, -144(R13)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	R15, -8(CX)(R12*1);LEAQ	-1(AX), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$307432, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bb;a2:;MOVQ	·_consts+3112(SB), R13;MOVB	$1, (R12)(R13*1);LEAQ	-1(R15), R12;MOVQ	R12, 256(DX);MOVL	$0, 88(SP);MOVQ	DX, AX;MOVL	$164193, BX;MOVL	$80, CX;MOVL	$8, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 72(SP);CALL Fn13448(SB);MOVQ 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	·_consts+3144(SB), R13;MOVQ	256(DX), R15;MOVQ	AX, (R12)(R13*1);TESTQ	AX, AX;JNE	a3;MOVQ	384(SP), R13;LEAQ	-88(R13), AX;CMPQ	24(DX), AX;JLS	T;MOVL	$1113, -88(R13)(R12*1);LEAQ	-96(R13), AX;CMPQ	24(DX), AX;JLS	T;MOVQ	$326765, -96(R13)(R12*1);MOVQ	R15, AX;MOVQ	376(SP), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	$164193, -104(R13)(R12*1);MOVQ	$100039, -112(R13)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;ADDQ	$-112, R13;MOVQ	R13, -8(CX)(R12*1);LEAQ	-1(AX), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$307432, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ba;a3:;LEAQ	-1(R15), R12;MOVQ	R12, 256(DX);MOVL	$0, 88(SP);MOVQ	DX, AX;MOVL	$153285, BX;MOVL	$128, CX;MOVL	$8, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 72(SP);CALL Fn13448(SB);MOVQ 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	·_consts+3136(SB), R13;MOVQ	256(DX), R15;MOVQ	AX, (R12)(R13*1);TESTQ	AX, AX;JNE	a4;MOVQ	384(SP), R13;LEAQ	-56(R13), AX;CMPQ	24(DX), AX;JLS	T;MOVL	$1124, -56(R13)(R12*1);LEAQ	-64(R13), AX;CMPQ	24(DX), AX;JLS	T;MOVQ	$326765, -64(R13)(R12*1);MOVQ	R15, AX;MOVQ	376(SP), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	$153285, -72(R13)(R12*1);MOVQ	$100039, -80(R13)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;ADDQ	$-80, R13;MOVQ	R13, -8(CX)(R12*1);LEAQ	-1(AX), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$307432, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b9;a4:;MOVQ	·_consts+3152(SB), R9;MOVL	$0, (R12)(R9*1);MOVQ	·_consts+3168(SB), R9;MOVQ	$0, (R12)(R9*1);MOVQ	·_consts+3176(SB), R9;MOVQ	$0, (R12)(R9*1);MOVQ	·_consts+3184(SB), R9;MOVQ	$0, (R12)(R9*1);MOVQ	·_consts+3200(SB), R9;MOVQ	(R12)(R9*1), CX;MOVQ	376(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	384(SP), R8;MOVQ	$100039, -24(R8)(R12*1);MOVL	$0, -32(R8)(R12*1);LEAQ	-1(R15), R9;MOVQ	R9, 256(DX);ADDQ	$-32, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2038800, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+3208(SB), R10;MOVQ	·_consts+3216(SB), R11;MOVQ	64(AX), R12;MOVQ	R12, 448(SP);ADDQ	$-16, R12;MOVQ	R12, 328(SP);DECQ	R9;MOVL	(DX)(R10*1), R10;MOVL	R10, 248(SP);MOVL	(DX)(R11*1), R10;MOVL	R10, 264(SP);MOVQ	R12, 64(AX);MOVQ	·_consts+3224(SB), R10;MOVQ	·_consts+3232(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	R11, 296(SP);MOVQ	(DX)(R10*1), DX;MOVQ	DX, 440(SP);MOVQ	R9, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, DX;SHLQ	$12, DX;MOVQ	296(SP), DI;ADDQ	DI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R8;MOVL	28(R8)(DX*1), DX;MOVQ	256(AX), R9;TESTL	DX, DX;JNE	a5;MOVQ	·_consts+3240(SB), DX;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	328(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a6;a5:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	328(SP), BX;MOVQ	440(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a6:;MOVQ	328(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	448(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	SI, 64(AX);TESTQ	DI, DI;JEQ	ac;CMPQ	24(AX), DI;JLS	T;MOVQ	$0, 64(DI)(DX*1);MOVB	$1, 54(DI)(DX*1);MOVL	264(SP), SI;MOVWLZX	SI, R9;MOVL	248(SP), R10;MOVWLZX	R10, R11;CMPL	R11, R9;JEQ	ab;MOVQ	DI, 344(SP);MOVL	R9, 232(SP);MOVL	R11, 228(SP);MOVQ	384(SP), BX;MOVW	$0, -2(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-2, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4573(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 456(SP);MOVQ	256(DX), DI;MOVQ	DI, 368(SP);MOVQ	384(SP), R8;MOVWLZX	-2(SI)(R8*1), R9;MOVL	R9, 268(SP);MOVL	228(SP), R10;MOVL	232(SP), R11;CMPL	R10, R11;JCS	a8;MOVL	248(SP), CX;MOVL	264(SP), R10;SUBL	R10, CX;MOVWLZX	CX, CX;TESTL	CX, CX;JNE	a7;MOVL	CX, 200(SP);CALL Hp7(SB);MOVL	200(SP), AX;TESTL	AX, AX;MOVL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	456(SP), SI;MOVQ	368(SP), DI;MOVQ	384(SP), R8;MOVL	268(SP), R9;MOVL	264(SP), R10;a7:;JEQ	b8;MOVWLZX	R9, AX;MOVQ	DX, BX;XORL	DX, DX;DIVL	CX;LEAL	(R10)(DX*1), CX;JMP	aa;a8:;MOVL	264(SP), CX;MOVL	248(SP), R10;SUBL	R10, CX;MOVWLZX	CX, CX;TESTL	CX, CX;JNE	a9;MOVL	CX, 196(SP);CALL Hp7(SB);MOVL	196(SP), AX;TESTL	AX, AX;MOVL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	456(SP), SI;MOVQ	368(SP), DI;MOVQ	384(SP), R8;MOVL	268(SP), R9;MOVL	248(SP), R10;a9:;JEQ	b7;MOVWLZX	R9, AX;MOVQ	DX, BX;XORL	DX, DX;DIVL	CX;LEAL	(R10)(DX*1), CX;aa:;MOVQ	BX, AX;MOVQ	344(SP), DI;MOVQ	SI, DX;MOVL	CX, SI;MOVQ	368(SP), R8;ab:;MOVW	SI, 52(DI)(DX*1);MOVW	SI, 50(DI)(DX*1);ac:;MOVQ	·_consts+3248(SB), CX;MOVQ	DI, (DX)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVB	$0, 54(DI)(DX*1);MOVW	$1540, 48(DI)(DX*1);MOVL	$-1, 32(DI)(DX*1);MOVQ	·_consts+3216(SB), CX;MOVQ	·_consts+3208(SB), BX;MOVQ	64(AX), SI;MOVQ	SI, 432(SP);ADDQ	$-16, SI;MOVQ	SI, 320(SP);LEAQ	-1(R8), DI;MOVL	(DX)(CX*1), CX;MOVL	CX, 260(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 244(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+3224(SB), CX;MOVQ	·_consts+3232(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	BX, 288(SP);MOVQ	(DX)(CX*1), CX;MOVQ	CX, 424(SP);MOVQ	DI, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	288(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ad;MOVQ	·_consts+3240(SB), R8;MOVQ	(DX)(R8*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	320(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ae;ad:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	320(SP), BX;MOVQ	424(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ae:;MOVQ	320(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	432(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	SI, 64(AX);TESTQ	DI, DI;JEQ	ak;CMPQ	24(AX), DI;JLS	T;MOVQ	$0, 64(DI)(DX*1);MOVB	$1, 54(DI)(DX*1);MOVL	260(SP), SI;MOVWLZX	SI, R9;MOVL	244(SP), R10;MOVWLZX	R10, R11;CMPL	R11, R9;JEQ	aj;MOVQ	DI, 336(SP);MOVL	R9, 224(SP);MOVL	R11, 220(SP);MOVQ	384(SP), BX;MOVW	$0, -2(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-2, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4573(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 456(SP);MOVQ	256(DX), DI;MOVQ	DI, 368(SP);MOVQ	384(SP), R8;MOVWLZX	-2(SI)(R8*1), R9;MOVL	R9, 268(SP);MOVL	220(SP), R10;MOVL	224(SP), R11;CMPL	R10, R11;JCS	ag;MOVL	244(SP), CX;MOVL	260(SP), R10;SUBL	R10, CX;MOVWLZX	CX, CX;TESTL	CX, CX;JNE	af;MOVL	CX, 192(SP);CALL Hp7(SB);MOVL	192(SP), AX;TESTL	AX, AX;MOVL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	456(SP), SI;MOVQ	368(SP), DI;MOVQ	384(SP), R8;MOVL	268(SP), R9;MOVL	260(SP), R10;af:;JEQ	b6;MOVWLZX	R9, AX;MOVQ	DX, BX;XORL	DX, DX;DIVL	CX;LEAL	(R10)(DX*1), CX;JMP	ai;ag:;MOVL	260(SP), CX;MOVL	244(SP), R10;SUBL	R10, CX;MOVWLZX	CX, CX;TESTL	CX, CX;JNE	ah;MOVL	CX, 188(SP);CALL Hp7(SB);MOVL	188(SP), AX;TESTL	AX, AX;MOVL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	456(SP), SI;MOVQ	368(SP), DI;MOVQ	384(SP), R8;MOVL	268(SP), R9;MOVL	244(SP), R10;ah:;JEQ	b5;MOVWLZX	R9, AX;MOVQ	DX, BX;XORL	DX, DX;DIVL	CX;LEAL	(R10)(DX*1), CX;ai:;MOVQ	BX, AX;MOVQ	336(SP), DI;MOVQ	SI, DX;MOVL	CX, SI;MOVQ	368(SP), R8;aj:;MOVW	SI, 52(DI)(DX*1);MOVW	SI, 50(DI)(DX*1);ak:;MOVQ	·_consts+3256(SB), CX;MOVQ	DI, (DX)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVB	$0, 54(DI)(DX*1);MOVW	$4356, 48(DI)(DX*1);MOVL	$-1, 32(DI)(DX*1);MOVQ	·_consts+3216(SB), CX;MOVQ	·_consts+3208(SB), BX;MOVQ	64(AX), SI;MOVQ	SI, 416(SP);ADDQ	$-16, SI;MOVQ	SI, 312(SP);LEAQ	-1(R8), DI;MOVL	(DX)(CX*1), CX;MOVL	CX, 256(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 240(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+3224(SB), CX;MOVQ	·_consts+3232(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	BX, 280(SP);MOVQ	(DX)(CX*1), CX;MOVQ	CX, 408(SP);MOVQ	DI, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	280(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	al;MOVQ	·_consts+3240(SB), R8;MOVQ	(DX)(R8*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	312(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	am;al:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	312(SP), BX;MOVQ	408(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;am:;MOVQ	312(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	416(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	SI, 64(AX);TESTQ	DI, DI;JEQ	as;CMPQ	24(AX), DI;JLS	T;MOVQ	$0, 64(DI)(DX*1);MOVB	$1, 54(DI)(DX*1);MOVL	256(SP), SI;MOVWLZX	SI, R9;MOVL	240(SP), R10;MOVWLZX	R10, R11;CMPL	R11, R9;JEQ	ar;MOVQ	DI, 360(SP);MOVL	R9, 216(SP);MOVL	R11, 212(SP);MOVQ	384(SP), BX;MOVW	$0, -2(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-2, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4573(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 456(SP);MOVQ	256(DX), DI;MOVQ	DI, 368(SP);MOVQ	384(SP), R8;MOVWLZX	-2(SI)(R8*1), R9;MOVL	R9, 268(SP);MOVL	212(SP), R10;MOVL	216(SP), R11;CMPL	R10, R11;JCS	ao;MOVL	240(SP), CX;MOVL	256(SP), R10;SUBL	R10, CX;MOVWLZX	CX, CX;TESTL	CX, CX;JNE	an;MOVL	CX, 184(SP);CALL Hp7(SB);MOVL	184(SP), AX;TESTL	AX, AX;MOVL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	456(SP), SI;MOVQ	368(SP), DI;MOVQ	384(SP), R8;MOVL	268(SP), R9;MOVL	256(SP), R10;an:;JEQ	b4;MOVWLZX	R9, AX;MOVQ	DX, BX;XORL	DX, DX;DIVL	CX;LEAL	(R10)(DX*1), CX;JMP	aq;ao:;MOVL	256(SP), CX;MOVL	240(SP), R10;SUBL	R10, CX;MOVWLZX	CX, CX;TESTL	CX, CX;JNE	ap;MOVL	CX, 180(SP);CALL Hp7(SB);MOVL	180(SP), AX;TESTL	AX, AX;MOVL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	456(SP), SI;MOVQ	368(SP), DI;MOVQ	384(SP), R8;MOVL	268(SP), R9;MOVL	240(SP), R10;ap:;JEQ	b3;MOVWLZX	R9, AX;MOVQ	DX, BX;XORL	DX, DX;DIVL	CX;LEAL	(R10)(DX*1), CX;aq:;MOVQ	BX, AX;MOVQ	360(SP), DI;MOVQ	SI, DX;MOVL	CX, SI;MOVQ	368(SP), R8;ar:;MOVW	SI, 52(DI)(DX*1);MOVW	SI, 50(DI)(DX*1);as:;MOVQ	·_consts+3264(SB), CX;MOVQ	DI, (DX)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$-1, 32(DI)(DX*1);MOVQ	$-1, 40(DI)(DX*1);MOVB	$0, 54(DI)(DX*1);MOVW	$1552, 48(DI)(DX*1);MOVQ	·_consts+3216(SB), CX;MOVQ	·_consts+3208(SB), BX;MOVQ	64(AX), SI;MOVQ	SI, 400(SP);ADDQ	$-16, SI;MOVQ	SI, 304(SP);LEAQ	-1(R8), DI;MOVL	(DX)(CX*1), CX;MOVL	CX, 252(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 236(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+3224(SB), CX;MOVQ	·_consts+3232(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	BX, 272(SP);MOVQ	(DX)(CX*1), CX;MOVQ	CX, 392(SP);MOVQ	DI, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	272(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	at;MOVQ	·_consts+3240(SB), R8;MOVQ	(DX)(R8*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	au;at:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVQ	392(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;au:;MOVQ	304(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	400(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	R9, 64(AX);TESTQ	R10, R10;JEQ	b0;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, 64(R10)(DX*1);MOVB	$1, 54(R10)(DX*1);MOVL	252(SP), R9;MOVWLZX	R9, R11;MOVL	236(SP), R12;MOVWLZX	R12, R13;CMPL	R13, R11;JEQ	az;MOVQ	R10, 352(SP);MOVL	R11, 208(SP);MOVL	R13, 204(SP);MOVQ	384(SP), BX;MOVW	$0, -2(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-2, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4573(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 456(SP);MOVQ	256(DX), DI;MOVQ	DI, 368(SP);MOVQ	384(SP), R8;MOVWLZX	-2(SI)(R8*1), R9;MOVL	R9, 268(SP);MOVL	204(SP), R10;MOVL	208(SP), R11;CMPL	R10, R11;JCS	aw;MOVL	236(SP), R10;MOVL	252(SP), R11;SUBL	R11, R10;MOVWLZX	R10, R10;TESTL	R10, R10;JNE	av;MOVL	R10, 176(SP);CALL Hp7(SB);MOVL	176(SP), AX;TESTL	AX, AX
MOVQ	m+0(FP), DX
MOVQ	456(SP), SI;MOVQ	368(SP), DI;MOVQ	384(SP), R8;MOVL	268(SP), R9;MOVL	AX, R10;MOVL	252(SP), R11;av:;JEQ	b2;MOVWLZX	R9, AX;MOVQ	DX, CX;XORL	DX, DX;DIVL	R10;ADDL	R11, DX;JMP	ay;aw:;MOVL	252(SP), R10;MOVL	236(SP), R11;SUBL	R11, R10;MOVWLZX	R10, R10;TESTL	R10, R10;JNE	ax;MOVL	R10, 172(SP);CALL Hp7(SB);MOVL	172(SP), AX;TESTL	AX, AX
MOVQ	m+0(FP), DX
MOVQ	456(SP), SI;MOVQ	368(SP), DI;MOVQ	384(SP), R8;MOVL	268(SP), R9;MOVL	AX, R10;MOVL	236(SP), R11;ax:;JEQ	b1;MOVWLZX	R9, AX;MOVQ	DX, CX;XORL	DX, DX;DIVL	R10;ADDL	R11, DX;ay:;MOVQ	CX, AX;MOVQ	352(SP), R10;MOVL	DX, R9;MOVQ	DI, R8;MOVQ	SI, DX;az:;MOVW	R9, 52(R10)(DX*1);MOVW	R9, 50(R10)(DX*1);b0:;MOVQ	·_consts+3272(SB), R9;MOVQ	R10, (DX)(R9*1);CMPQ	24(AX), R10;JLS	T;MOVQ	$-1, 32(R10)(DX*1);MOVQ	$-1, 40(R10)(DX*1);MOVB	$0, 54(R10)(DX*1);MOVW	$4368, 48(R10)(DX*1);MOVQ	·_consts+3088(SB), R9;MOVB	$1, (DX)(R9*1);MOVQ	·_consts+3280(SB), R9;ORQ	$1024, (DX)(R9*1);MOVQ	·_consts+3200(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	384(SP), R9;MOVQ	$100039, -40(R9)(DX*1);MOVL	$0, -48(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-48(R9), R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2038848, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB);MOVQ	384(SP), DX
MOVQ	m+0(FP), R9
MOVQ	DX, 64(R9);XORL	AX, AX
MOVL AX, r0+8(FP)
RET
b1:;CALL	Tdiv(SB);b2:;CALL	Tdiv(SB);JMP T;b3:;CALL	Tdiv(SB);b4:;CALL	Tdiv(SB);JMP T;b5:;CALL	Tdiv(SB);b6:;CALL	Tdiv(SB);JMP T;b7:;CALL	Tdiv(SB);b8:;CALL	Tdiv(SB);JMP T;b9:;XCHGL	AX, AX;JMP	b9;ba:;XCHGL	AX, AX;JMP	ba;bb:;XCHGL	AX, AX;JMP	bb;bc:;XCHGL	AX, AX;JMP	bc;T:;CALL Toob(SB)
RET

TEXT ·Fn13206(SB), $240-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-240(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVQ	(DI)(BX*1), R9;TESTQ	R9, R9;JEQ	at;MOVQ	·_consts+3088(SB), R9;MOVBLZX	(R9)(DI*1), R9;TESTL	R9, R9;JEQ	as;CMPQ	R8, SI;JLS	T;LEAQ	(DX)(DI*1), R8;LEAQ	-96(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(DI*1), R8;LEAQ	-112(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(DI*1), R8;LEAQ	-128(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(DI*1), R8;LEAQ	-144(R8), R8;MOVUPS	X15, (R8);MOVQ	·_consts+176(SB), R8;MOVQ	(R8)(DI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 200(SP);MOVQ	SI, 136(SP);MOVQ	R8, 112(SP);DECQ	CX;MOVL	1928(R8)(DI*1), DX;MOVL	DX, 104(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3288(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a1;MOVL	104(SP), R8;ORL	$805306368, R8;MOVL	R8, R8;MOVQ	R8, (CX)(DX*1);JMP	a2;a1:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2995704, BX;MOVQ	112(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;a2:
MOVQ	l0+8(FP), DX
MOVQ	(CX)(DX*1), R8;MOVQ	$0, (CX)(DX*1);CMPQ	24(AX), R8;JLS	T;MOVBLZX	64(R8)(CX*1), DX;BTL	$2, DX;JCS	ar;MOVBLZX	60(R8)(CX*1), DX;CMPL	DX, $4;JEQ	a3;CMPL	DX, $16;JNE	aq;a3:;MOVBLZX	61(R8)(CX*1), R9;CMPL	R9, $6;JNE	a4;CMPL	DX, $4;JMP	a5;a4:;CMPL	R9, $17;JNE	ap;CMPL	DX, $4;a5:;MOVQ	R8, 144(SP);MOVB	DL, 103(SP);MOVB	R9B, 102(SP);MOVQ	$-8796093022209, R10;MOVQ	$-4398046511105, R11;CMOVQEQ	R11, R10;CMPL	R9, $6;MOVQ	$-1099511627777, R11;MOVQ	$-2199023255553, R12;CMOVQNE	R12, R11;MOVQ	·_consts+3304(SB), R12;ANDQ	R11, R10;ORQ	(CX)(R12*1), R10;CMPQ	R10, $-1;JNE	aa;CMPL	DX, $4;MOVL	$30, BX;MOVL	$2, R10;CMOVLEQ	R10, BX;MOVQ	·_consts+3200(SB), R10;MOVQ	(R10)(CX*1), R10;MOVQ	R10, 192(SP);MOVQ	200(SP), DI;MOVB	$0, -144(DI)(CX*1);MOVQ	·_consts+3312(SB), R11;MOVL	(R11)(CX*1), R11;LEAQ	-144(DI), R12;TESTL	R11, R11;JEQ	a8;MOVQ	R12, 120(SP);CMPL	BX, $30;JEQ	a7;CMPL	BX, $2;JEQ	a6;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$330537, CX;MOVL	$801, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c5;a6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVBLZX	102(SP), R8;CMPL	R8, $6;MOVQ	DX, R8;MOVQ	120(SP), AX
MOVQ	m+0(FP), DX
JMP	a9;a7:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVBLZX	102(SP), R8;CMPL	R8, $6;MOVQ	DX, R8;MOVQ	120(SP), AX
MOVQ	m+0(FP), DX
JMP	a9;a8:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	44(R8), CX;MOVQ	R12, DI;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;MOVBLZX	102(SP), R9;CMPL	R9, $6;a9:;MOVL	$151183, R9;MOVL	$151022, R10;CMOVQNE	R10, R9;MOVQ	144(SP), R10;MOVWLZX	62(R8)(R10*1), R10;MOVQ	200(SP), R11;MOVL	R10, -160(R11)(R8*1);MOVQ	R9, -168(R11)(R8*1);MOVQ	AX, -176(R11)(R8*1);MOVQ	$198979, -184(R11)(R8*1);MOVL	$0, -192(R11)(R8*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);LEAQ	-192(R11), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	192(SP), CX;XORL	DI, DI;MOVL	$2039456, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVBLZX	103(SP), DX;MOVQ	144(SP), R8;MOVBLZX	102(SP), R9;aa:;LEAQ	44(R8), R10;MOVQ	R10, 208(SP);CMPL	DX, $4;JNE	ab;MOVQ	R10, BX;JMP	af;ab:;CMPL	DX, $16;JNE	ag;MOVL	44(R8)(CX*1), R11;TESTL	R11, R11;JEQ	ac;CMPL	DX, $4;JMP	ah;ac:;MOVL	48(R8)(CX*1), R11;TESTL	R11, R11;JEQ	ad;CMPL	DX, $4;JMP	ah;ad:;MOVL	52(R8)(CX*1), R11;TESTL	R11, R11;JEQ	ae;CMPL	DX, $4;JMP	ah;ae:;LEAQ	56(R8), R11;MOVQ	R10, BX;MOVQ	R11, R10;af:;CMPQ	24(AX), R10;JLS	T;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	al;CMPL	DX, $4;MOVQ	BX, R10;JMP	ah;ag:;CMPL	DX, $4;ah:;JNE	ai;CMPL	R9, $6;MOVL	$0, BX;JMP	aj;ai:;CMPL	R9, $6;MOVL	$2, BX;aj:;SETNE	R11B;MOVBLZX	R11B, R11;ORQ	R11, BX;MOVQ	BX, R11;SHLQ	$3, BX;CMPQ	24(AX), BX;JLS	T;MOVQ	·_consts+3248(SB), R12;LEAQ	(R12)(R11*8), R11;MOVQ	(CX)(R11*1), BX;TESTQ	BX, BX;JNE	ak;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$352097, BX;MOVL	$326735, CX;MOVL	$1457, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c4;ak:;MOVWLZX	62(CX)(R8*1), DX;MOVL	64(CX)(R8*1), DI;DECQ	SI;MOVQ	SI, 256(AX);MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn13203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;al:;MOVQ	CX, 224(SP);MOVQ	SI, 152(SP);MOVQ	200(SP), BX;ADDQ	$-80, BX;MOVQ	BX, 216(SP);XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	224(SP), DX;MOVBLZX	102(SP), SI;MOVQ	200(SP), R8;MOVB	SIB, -31(R8)(DX*1);MOVBLZX	103(SP), SI;MOVB	SIB, -32(R8)(DX*1);MOVQ	208(SP), R9;MOVQ	R9, -56(R8)(DX*1);CMPL	SI, $4;JEQ	am;CMPL	SI, $16;JNE	ao;am:;MOVQ	·_consts+3184(SB), SI;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JEQ	an;MOVBLZX	-32(R8)(DX*1), R10;MOVL	R10, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	152(SP), R11;JMP	bt;an:;XORL	AX, AX;MOVQ	152(SP), CX;JMP	ay;ao:;MOVQ	152(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$405621, BX;MOVL	$326735, CX;MOVL	$474, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ax;ap:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$345345, BX;MOVL	$326735, CX;MOVL	$1441, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aw;aq:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$405439, BX;MOVL	$326735, CX;MOVL	$1440, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	av;ar:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$337589, BX;MOVL	$326735, CX;MOVL	$1438, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	au;as:;MOVQ	$0, (DI)(BX*1);at:;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX)
RET
au:;JMP	au;av:;JMP	av;aw:;JMP	aw;ax:;JMP	ax;ay:;TESTQ	AX, AX;JNE	az;LEAQ	-1(CX), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$352097, BX;MOVL	$326735, CX;MOVL	$1463, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	br;az:;MOVQ	144(SP), SI;MOVWLZX	62(DX)(SI*1), R8;MOVL	64(DX)(SI*1), DI;LEAQ	-1(CX), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 256(SI);MOVQ	AX, BX;MOVL	R8, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn13203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-32(R8), R8;LEAQ	(SI)(DX*1), R9;LEAQ	-48(R9), R9;LEAQ	(SI)(DX*1), R10;LEAQ	-64(R10), R10;LEAQ	(SI)(DX*1), R11;LEAQ	-80(R11), R11;MOVQ	256(AX), R12;MOVUPS	X15, (R8);MOVUPS	X15, (R9);MOVUPS	X15, (R10);MOVUPS	X15, (R11);MOVQ	144(SP), CX;MOVQ	(DX)(CX*1), R8;LEAQ	8(CX), R9;MOVQ	8(DX)(CX*1), R10;TESTQ	R8, R8;JNE	b2;TESTQ	R10, R10;JNE	b0;MOVQ	16(DX)(CX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	(DX)(R8*1), R9;CMPQ	R9, CX;JNE	bm;XORL	R9, R9;JMP	b1;b0:;MOVQ	24(AX), R8;CMPQ	R8, R10;JLS	T;MOVQ	16(R10)(DX*1), R11;CMPQ	R11, R9;JNE	bm;MOVQ	16(DX)(CX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(DX)(R9*1), R8;CMPQ	R8, CX;JNE	bm;MOVQ	R9, 16(R10)(DX*1);MOVQ	16(DX)(CX*1), R8;MOVQ	8(DX)(CX*1), R9;b1:;CMPQ	24(AX), R8;JLS	T;MOVQ	R9, (DX)(R8*1);JMP	bd;b2:;TESTQ	R10, R10;JNE	b3;MOVQ	16(DX)(CX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	(DX)(R8*1), R9;CMPQ	R9, CX;JNE	bm;XORL	R9, R9;JMP	b4;b3:;MOVQ	24(AX), R8;CMPQ	R8, R10;JLS	T;MOVQ	16(R10)(DX*1), R11;CMPQ	R11, R9;JNE	bm;MOVQ	16(DX)(CX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(DX)(R9*1), R8;CMPQ	R8, CX;JNE	bm;MOVQ	R9, 16(R10)(DX*1);MOVQ	16(DX)(CX*1), R8;MOVQ	8(DX)(CX*1), R9;b4:;CMPQ	24(AX), R8;JLS	T;MOVQ	R9, (DX)(R8*1);MOVBLZX	61(DX)(CX*1), R8;MOVBLZX	60(CX)(DX*1), R9;MOVQ	·_consts+3304(SB), R10;CMPL	R8, $6;MOVQ	$-2199023255553, R8;MOVQ	$-1099511627777, R11;CMOVQEQ	R11, R8;CMPL	R9, $4;MOVQ	$-8796093022209, R11;MOVQ	$-4398046511105, R13;CMOVQEQ	R13, R11;ANDQ	R11, R8;ORQ	(DX)(R10*1), R8;CMPQ	R8, $-1;JNE	b9;CMPL	R9, $4;MOVL	$30, BX;MOVL	$2, R8;CMOVLEQ	R8, BX;MOVQ	·_consts+3200(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, 184(SP);MOVB	$0, -80(SI)(DX*1);MOVQ	·_consts+3312(SB), R9;MOVL	(R9)(DX*1), DX;TESTL	DX, DX;JEQ	b7;CMPL	BX, $30;JEQ	b6;CMPL	BX, $2;JEQ	b5;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$330537, CX;MOVL	$801, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bq;b5:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	216(SP), BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	DX, R8;MOVQ	216(SP), AX
MOVQ	m+0(FP), DX
JMP	b8;b6:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	216(SP), BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	DX, R8;MOVQ	216(SP), AX
MOVQ	m+0(FP), DX
JMP	b8;b7:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	208(SP), CX;MOVQ	216(SP), DI;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;b8:;MOVQ	144(SP), R9;MOVQ	(R8)(R9*1), R10;MOVBLZX	61(R8)(R9*1), R11;MOVWLZX	62(R8)(R9*1), R12;CMPQ	24(DX), R10;JLS	T;MOVWLZX	184(R10)(R8*1), R9;MOVQ	200(SP), R10;MOVL	R9, -204(R10)(R8*1);MOVL	R12, -208(R10)(R8*1);MOVQ	AX, -224(R10)(R8*1);LEAQ	-1(SI), R9;CMPL	R11, $6;MOVL	$151022, R11;MOVL	$151183, R12;CMOVQEQ	R12, R11;MOVQ	R11, -216(R10)(R8*1);MOVQ	$103780, -232(R10)(R8*1);MOVL	$0, -240(R10)(R8*1);MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	184(SP), CX;XORL	DI, DI;MOVL	$2040528, SI;MOVQ	136(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	144(SP), CX;MOVQ	200(SP), SI;b9:;MOVQ	·_consts+3288(SB), DI;MOVQ	·_consts+176(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	(DI)(DX*1), R9;CMPQ	24(AX), R8;JLS	T;MOVQ	R9, R10;ANDL	$268435455, R9;MOVL	1928(R8)(DX*1), R11;CMPL	R11, R9;JNE	bl;BTL	$29, R10;JCC	ba;ANDL	$-805306369, R10;MOVL	R10, (DX)(DI*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	144(SP), CX;ba:;MOVQ	(DX)(CX*1), BX;MOVQ	BX, 176(SP);ADDQ	$124, BX;MOVQ	BX, 168(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bb;MOVQ	32(DX), R8;JMP	bc;bb:;MOVQ	176(SP), BX;ADDQ	$104, BX;MOVQ	BX, 160(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;bc:;MOVQ	144(SP), CX;MOVQ	$0, (R8)(CX*1);MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	SI, R12;MOVQ	200(SP), SI;bd:;MOVQ	·_consts+3288(SB), R8;MOVQ	·_consts+176(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	(R8)(DX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, R11;ANDL	$268435455, R10;MOVL	1928(R9)(DX*1), R13;CMPL	R13, R10;JNE	bk;BTL	$29, R11;JCC	be;ANDL	$-805306369, R11;MOVL	R11, (DX)(R8*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	144(SP), CX;MOVQ	200(SP), SI;be:;MOVQ	24(DX)(CX*1), R8;TESTQ	R8, R8;JNE	bf;MOVQ	32(DX)(CX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	(DX)(R8*1), R9;CMPQ	R9, CX;JNE	bm;XORL	R9, R9;JMP	bg;bf:;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	32(R8)(DX*1), R10;LEAQ	24(CX), R11;CMPQ	R10, R11;JNE	bm;MOVQ	32(DX)(CX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(DX)(R10*1), R9;CMPQ	R9, CX;JNE	bm;MOVQ	R10, 32(R8)(DX*1);MOVQ	32(DX)(CX*1), R8;MOVQ	24(DX)(CX*1), R9;bg:;CMPQ	24(AX), R8;JLS	T;MOVQ	R9, (DX)(R8*1);MOVQ	72(CX)(DX*1), R8;TESTQ	R8, R8;JEQ	bi;MOVQ	·_consts+3136(SB), R9;MOVQ	(R9)(DX*1), BX;MOVQ	24(AX), R9;CMPQ	R9, BX;JLS	T;MOVBLZX	(DX)(BX*1), R10;BTL	$3, R10;JCC	bh;CMPQ	R9, R8;JLS	T;MOVQ	$0, (DX)(R8*1);bh:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	144(SP), CX;MOVQ	200(SP), SI;bi:;MOVQ	·_consts+3144(SB), R8;MOVQ	(R8)(DX*1), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	(DX)(BX*1), R8;BTL	$3, R8;JCC	bj;MOVQ	$0, (DX)(CX*1);bj:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2995704, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	200(SP), DX;JMP	at;bk:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$2995704, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp1(SB);JMP	bp;bl:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$2995704, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp1(SB);JMP	bo;bm:;CALL Hp1(SB);bn:;XCHGL	AX, AX;JMP	bn;bo:;JMP	bo;bp:;JMP	bp;bq:;XCHGL	AX, AX;JMP	bq;br:;XCHGL	AX, AX;JMP	br;bs:;MOVL	R13, R10;MOVQ	BX, R11;bt:;LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	bu;MOVQ	SI, 128(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), DX;MOVQ	128(SP), SI;MOVQ	200(SP), R8;MOVQ	208(SP), R9;MOVL	108(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bu:;MOVQ	24(AX), R11;CMPQ	SI, R11;JCC	T;MOVBLZX	48(SI)(DX*1), R12;MOVL	R10, R13;SUBL	R12, R10;TESTL	R10, R10;JNE	bv;MOVBLZX	-31(R8)(DX*1), R10;MOVBLZX	49(SI)(DX*1), R15;SUBL	R15, R10;TESTL	R10, R10;JEQ	bw;bv:;TESTL	R10, R10;JLT	c0;JMP	by;bw:;MOVQ	24(SI)(DX*1), R10;MOVQ	-56(R8)(DX*1), R15;CMPL	R12, $4;JNE	bx;CMPQ	R15, R11;JCC	T;MOVL	(R15)(DX*1), R12;CMPQ	R10, R11;JCC	T;MOVL	(R10)(DX*1), R10;CMPL	R10, R12;JCS	by;JHI	c0;JMP	c1;bx:;CMPL	R12, $16;JNE	c2;CMPQ	R15, R11;JCC	T;MOVQ	8(R15)(DX*1), R12;CMPQ	R10, R11;JCC	T;MOVQ	8(R10)(DX*1), CX;CMPQ	CX, R12;JCS	by;JHI	c0;MOVQ	(R15)(DX*1), R12;MOVQ	(R10)(DX*1), R10;CMPQ	R10, R12;JCC	bz;by:;ADDQ	$8, SI;JMP	c0;bz:;JLS	c1;c0:;CMPQ	SI, R11;JCC	T;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JNE	bs;XORL	SI, SI;c1:;MOVQ	SI, AX;MOVQ	BX, CX;JMP	ay;c2:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$182016, CX;MOVL	$862, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);c3:;XCHGL	AX, AX;JMP	c3;c4:;XCHGL	AX, AX;JMP	c4;c5:;XCHGL	AX, AX;JMP	c5;T:;CALL Toob(SB)
RET

TEXT ·Fn13365(SB), $304-32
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
a0:;MOVQ	64(AX), SI;LEAQ	-128(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 208(SP);MOVQ	R8, 192(SP);DECQ	DX;MOVQ	120(CX)(R9*1), CX;MOVQ	CX, 160(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVL	436(AX)(DX*1), SI;MOVQ	256(CX), R8;BTL	$16, SI;JCS	a1;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$421006, BX;MOVL	$331069, CX;MOVL	$1552, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b8;a1:
MOVQ	l1+16(FP), SI
MOVL	36(SI)(DX*1), DI;MOVL	DI, 104(SP);MOVL	48(SI)(DX*1), DI;MOVL	DI, 124(SP);LEAQ	-1(R8), DI;MOVL	32(SI)(DX*1), R8;MOVL	R8, 128(SP);MOVL	44(SI)(DX*1), DX;MOVL	DX, 120(SP);MOVQ	DI, 256(CX);MOVQ	CX, AX;MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	124(SP), SI;MOVL	104(SP), DI;CMPL	SI, DI;JEQ	a2
MOVQ	l0+8(FP), R9
CMPQ	24(AX), R9;JLS	T
MOVQ	l1+16(FP), R10
MOVQ	160(SP), BX;JMP	ac;a2:;MOVQ	24(AX), SI
MOVQ	l0+8(FP), R8
CMPQ	R8, SI;JCC	T;MOVQ	104(R8)(CX*1), R8;MOVQ	160(SP), BX;CMPQ	SI, BX;JLS	T;MOVQ	144(CX)(BX*1), R9;CMPQ	R8, SI;JCC	T;MOVQ	R9, 280(R8)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVL	104(SP), CX;MOVL	120(SP), DX;MOVL	CX, SI;SUBL	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;TESTL	CX, CX;JLT	a3
MOVQ	l1+16(FP), R9
JMP	a4;a3:
MOVQ	l1+16(FP), R9
MOVL	12(R9)(DX*1), R10;ADDL	R10, CX;a4:;MOVL	SI, 48(R9)(DX*1);MOVLQSX	CX, R10;MOVQ	R10, 64(R9)(DX*1);MOVQ	(R9)(DX*1), R10;CMPQ	24(AX), R10;JLS	T;MOVL	SI, 4(R10)(DX*1);MOVQ	(R9)(DX*1), R10;CMPQ	24(AX), R10;JLS	T;MOVL	128(SP), R11;MOVL	R11, 8(R10)(DX*1);MOVQ	·_consts+3304(SB), R10;MOVQ	(DX)(R10*1), R10;ANDL	$66048, R10;CMPQ	R10, $66048;JEQ	a5;MOVQ	AX, DX;JMP	aa;a5:;MOVQ	·_consts+3200(SB), R10;MOVQ	(DX)(R10*1), CX;MOVQ	CX, 216(SP)
MOVQ	l2+24(FP), BX
TESTQ	BX, BX;JNE	a6;MOVL	$169151, R8;JMP	a7;a6:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI
MOVQ	l2+24(FP), BX
TESTQ	BX, BX;MOVQ	216(SP), CX;MOVL	104(SP), SI
MOVQ	l1+16(FP), R9
MOVL	128(SP), R11;MOVQ	AX, R8
MOVQ	m+0(FP), AX
a7:;JNE	a8;MOVL	$-1, BX;JMP	a9;a8:;MOVQ	R8, 224(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	216(SP), CX;MOVL	104(SP), SI;MOVQ	224(SP), R8
MOVQ	l1+16(FP), R9
MOVL	128(SP), R11;MOVL	AX, BX
MOVQ	m+0(FP), AX
a9:;MOVQ	(DX)(R9*1), R10;MOVQ	24(AX), R12;MOVL	44(DX)(R9*1), R13;MOVL	48(DX)(R9*1), R15;CMPQ	R12, R10;JLS	T;MOVQ	DI, 176(SP);MOVQ	208(SP), R9;LEAQ	-68(R9), CX;MOVL	(DX)(R10*1), DI;MOVL	4(R10)(DX*1), R10;CMPQ	R12, CX;JLS	T;MOVL	R10, -68(R9)(DX*1);LEAQ	-72(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	DI, -72(R9)(DX*1);LEAQ	-76(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R15, -76(R9)(DX*1);LEAQ	-80(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R13, -80(R9)(DX*1);LEAQ	-84(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	SI, -84(R9)(DX*1);LEAQ	-88(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R11, -88(R9)(DX*1);LEAQ	-96(R9), R10;CMPQ	24(AX), R10;JLS	T
MOVQ	l1+16(FP), R10
ADDQ	$936, R10;MOVQ	R10, -96(R9)(DX*1);LEAQ	-104(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	BX, -104(R9)(DX*1);LEAQ	-112(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, -112(R9)(DX*1);MOVQ	192(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$191334, -120(R9)(DX*1);MOVL	$0, -128(R9)(DX*1);MOVQ	176(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	216(SP), CX;XORL	DI, DI;MOVL	$2050480, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;aa:;MOVQ	208(SP), AX;MOVQ	AX, 64(DX);MOVQ	DI, 256(DX)
RET
ab:
MOVQ	l0+8(FP), R9
MOVL	R10, SI
MOVQ	l1+16(FP), R10
ac:;MOVL	SI, 132(SP);MOVQ	CX, 264(SP);DECQ	DX;TESTQ	DX, DX;JGE	ad;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	160(SP), BX;MOVL	132(SP), SI;MOVL	104(SP), DI
MOVQ	l0+8(FP), R9
MOVQ	l1+16(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
ad:;MOVQ	144(CX)(R10*1), R11;MOVQ	24(AX), R12;MOVL	SI, R13;LEAQ	(R11)(R13*8), R11;CMPQ	R12, R11;JLS	T;MOVQ	(CX)(R11*1), R13;MOVL	252(R9)(CX*1), R15;CMPQ	R13, R12;JCC	T;MOVL	R15, 116(R13)(CX*1);MOVQ	24(AX), R12;CMPQ	R12, BX;JLS	T;LEAQ	-8(R13), R8;MOVQ	136(CX)(BX*1), R9;CMPQ	R12, R8;JLS	T;MOVL	-8(CX)(R13*1), R8;IMUL3L	$49, R8, R8;ANDL	$63, R8;LEAQ	(R9)(R8*8), R9;CMPQ	R12, R9;JLS	T;MOVQ	R13, 184(SP);MOVQ	(CX)(R9*1), R12;MOVQ	R12, 32(R13)(CX*1);MOVQ	R13, (CX)(R9*1);INCQ	144(BX)(CX*1);MOVQ	64(CX)(R13*1), R9;TESTQ	R9, R9;JEQ	ah;MOVQ	R11, 136(SP);MOVL	R15, 116(SP);JMP	af;ae:;MOVL	104(SP), DI;af:;DECQ	DX;TESTQ	DX, DX;JGE	ag;MOVQ	R9, 152(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	160(SP), BX;MOVL	132(SP), SI;MOVL	104(SP), DI;MOVQ	152(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	136(SP), R11;MOVQ	184(SP), R13;MOVL	116(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ag:;CMPQ	24(AX), R9;JLS	T;MOVL	R15, 66(R9)(CX*1);MOVQ	152(CX)(BX*1), R12;MOVL	16(CX)(R9*1), R8;IMUL3L	$49, R8, R8;MOVQ	24(AX), DI;ANDL	$63, R8;LEAQ	(R12)(R8*8), R12;CMPQ	DI, R12;JLS	T;MOVQ	(CX)(R12*1), DI;MOVQ	DI, 58(R9)(CX*1);MOVQ	R9, (CX)(R12*1);INCQ	160(BX)(CX*1);MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JNE	ae;MOVL	104(SP), DI;ah:;MOVQ	$0, (CX)(R11*1);MOVQ	·_consts+3304(SB), R9;MOVBLZX	(CX)(R9*1), R9;MOVQ	48(CX)(R13*1), R11;MOVQ	R11, 168(SP);BTL	$4, R9;JCC	as;MOVQ	·_consts+3200(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 200(SP)
MOVQ	l2+24(FP), R12
TESTQ	R12, R12;JNE	ai;MOVL	$169151, R8;JMP	aj;ai:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l2+24(FP), BX
TESTQ	BX, BX;MOVQ	160(SP), BX;MOVL	104(SP), DI;MOVQ	200(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	168(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	184(SP), R13;MOVQ	AX, R8;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	SI, DX;MOVL	132(SP), SI;aj:;JNE	ak;MOVL	$-1, R15;JMP	al;ak:;MOVQ	R8, 240(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	160(SP), BX;MOVL	104(SP), DI;MOVQ	240(SP), R8;MOVQ	200(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	168(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	184(SP), R13;MOVQ	DX, CX;MOVL	AX, R15;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	132(SP), SI;al:;MOVQ	·_consts+208(SB), R12;MOVQ	·_consts+200(SB), BX;MOVQ	(BX)(CX*1), BX;MOVQ	(R12)(CX*1), R12;CMPQ	R10, BX;JCS	am;CMPQ	R10, R12;MOVL	$0, R9;CMOVQCC	R9, R10;MOVQ	200(SP), R9;MOVQ	R10, 256(SP)
MOVQ	l1+16(FP), R10
JMP	an;am:;MOVQ	AX, 280(SP);XORL	AX, AX;MOVQ	AX, 256(SP);MOVQ	280(SP), AX;an:;CMPQ	BX, R13;JLS	ao;MOVQ	AX, 272(SP);XORL	AX, AX;MOVQ	AX, 248(SP);MOVQ	272(SP), AX;JMP	ap;ao:;CMPQ	R12, R13;MOVL	$0, R10;CMOVQLS	R10, R13
MOVQ	l1+16(FP), R10
MOVQ	R13, 248(SP);MOVQ	184(SP), R13;ap:;CMPQ	BX, R11;JLS	aq;XORL	BX, BX;JMP	ar;aq:;CMPQ	R12, R11;MOVL	$0, R12;CMOVQLS	R12, R11;MOVQ	R11, BX;MOVQ	168(SP), R11;ar:;MOVQ	208(SP), R12;LEAQ	-16(R12), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	BX, -16(R12)(CX*1);LEAQ	-24(R12), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	248(SP), R10;MOVQ	R10, -24(R12)(CX*1);LEAQ	-32(R12), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	256(SP), R10;MOVQ	R10, -32(R12)(CX*1);LEAQ	-40(R12), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R15, -40(R12)(CX*1);LEAQ	-48(R12), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, -48(R12)(CX*1);MOVQ	192(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	$173557, -56(R12)(CX*1);MOVL	$0, -64(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-64(R12), R8;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$2051104, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	160(SP), BX;MOVL	132(SP), SI;MOVL	104(SP), DI
MOVQ	l1+16(FP), R10
MOVQ	168(SP), R11;MOVQ	184(SP), R13;as:;MOVQ	(CX)(R13*1), R9;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, (CX)(R11*1);MOVQ	8(CX)(R13*1), R9;MOVQ	R9, 8(R11)(CX*1);MOVQ	16(CX)(R13*1), R9;MOVQ	R9, 16(R11)(CX*1);MOVWLZX	24(CX)(R13*1), R9;ANDL	$28671, R9;MOVW	R9, 24(R11)(CX*1);LEAQ	-16(R13), R9;MOVQ	24(AX), R12;CMPQ	R12, R9;JLS	T;LEAQ	-16(R11), R9;MOVL	-8(CX)(R13*1), R15;CMPQ	R12, R9;JLS	T;MOVL	R15, -8(R11)(CX*1);MOVQ	R11, R9;ANDQ	$-16, R11;MOVWLZX	-4(R13)(CX*1), R12;MOVW	R12, -4(R9)(CX*1);MOVWLZX	-2(R13)(CX*1), R12;MOVW	$0, 74(R9)(CX*1);MOVW	R12, -2(R9)(CX*1);MOVWLZX	208(R13)(CX*1), R12;MOVWLZX	210(R13)(CX*1), R15;MOVQ	120(CX)(R13*1), R8;CMPQ	24(AX), R11;JLS	T;MOVQ	R8, 80(R11)(CX*1);MOVQ	128(R13)(CX*1), R8;MOVQ	R8, 88(R11)(CX*1);MOVQ	136(CX)(R13*1), R8;MOVQ	R8, 96(R11)(CX*1);MOVQ	144(CX)(R13*1), R8;MOVQ	$1660877009355776, R10;ANDQ	R10, R8;MOVQ	R8, 104(R11)(CX*1);MOVQ	144(CX)(R13*1), R8;MOVQ	$391490563997696, R10;TESTQ	R10, R8;JEQ	at;MOVQ	152(CX)(R13*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(CX*1), R10;MOVQ	R10, 112(R11)(CX*1);MOVQ	8(R8)(CX*1), R10;MOVQ	R10, 120(R11)(CX*1);MOVQ	16(R8)(CX*1), R10;MOVQ	R10, 128(R11)(CX*1);MOVQ	24(R8)(CX*1), R10;MOVQ	R10, 136(R11)(CX*1);MOVQ	32(R8)(CX*1), R10;MOVQ	R10, 144(R11)(CX*1);at:;MOVW	R15, 154(R11)(CX*1);MOVW	R12, 152(R11)(CX*1);MOVQ	72(CX)(R13*1), R10;TESTQ	R10, R10;JNE	au;MOVQ	48(CX)(R13*1), R10;CMPQ	24(AX), R10;JLS	T;LEAQ	(R10)(CX*1), R11;LEAQ	32(R11), R11;MOVUPS	X15, (R11);MOVL	84(R13)(CX*1), R11;MOVL	R11, 52(R10)(CX*1);MOVL	88(R13)(CX*1), R11;MOVL	R11, 56(R10)(CX*1);MOVL	92(R13)(CX*1), R11;MOVL	R11, 60(R10)(CX*1);MOVL	100(R13)(CX*1), R11;MOVL	R11, 68(R10)(CX*1);MOVL	96(R13)(CX*1), R11;MOVL	R11, 64(R10)(CX*1);MOVWLZX	104(R13)(CX*1), R11;MOVW	R11, 72(R10)(CX*1);MOVL	80(R13)(CX*1), R11;MOVL	R11, 48(R10)(CX*1);au:;TESTL	R15, R15;JEQ	av;MOVQ	CX, 288(SP);MOVW	R15, 102(SP);LEAQ	64(R13), R10;MOVQ	R10, 232(SP);XORL	R8, R8;XORL	R11, R11;XORL	R12, R12;JMP	b0;av:;XORL	R8, R8;aw:;MOVL	R8, 16(R9)(CX*1);MOVWLZX	24(CX)(R9*1), R10;ORL	$1, R10;MOVW	R10, 24(R9)(CX*1);MOVWLZX	24(CX)(R13*1), R9;ANDL	$61439, R9;MOVW	R9, 24(R13)(CX*1)
MOVQ	l1+16(FP), R9
MOVL	24(R9)(CX*1), R10;CMPL	R10, SI;JNE	ax;XORL	R10, R10;JMP	ay;ax:;LEAL	1(SI), R10;ay:;CMPL	R10, DI;JNE	ab;JMP	a2;az:;MOVQ	160(SP), BX;MOVL	104(SP), DI;b0:;DECQ	DX;TESTQ	DX, DX;JGE	b1;MOVL	R11, 108(SP);MOVL	R12, 112(SP);MOVQ	R8, 144(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX;MOVQ	160(SP), BX;MOVL	132(SP), SI;MOVL	104(SP), DI;MOVQ	144(SP), R8;MOVQ	168(SP), R9;MOVQ	232(SP), R10;MOVL	108(SP), R11;MOVL	112(SP), R12;MOVQ	184(SP), R13;MOVWLZX	102(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b1:;TESTQ	R8, R8;JEQ	b2;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(CX*1), R8;JMP	b5;b2:;MOVQ	72(CX)(R13*1), R8;TESTQ	R8, R8;JEQ	b3;MOVQ	R10, R8;JMP	b4;b3:;MOVQ	64(CX)(R13*1), R8;MOVQ	R8, R10;MOVQ	232(SP), R8;b4:;MOVQ	R10, R8;MOVQ	232(SP), R10;b5:;MOVQ	24(AX), BX;CMPQ	R8, BX;JCC	T;MOVBLZX	40(R8)(CX*1), DI;BTL	$0, DI;JCS	b6;MOVQ	48(CX)(R13*1), DI;ADDQ	$32, DI;JMP	b7;b6:;MOVQ	50(R8)(CX*1), DI;b7:;CMPQ	DI, BX;JCC	T;LEAQ	(CX)(DI*1), BX;MOVUPS	X15, (BX);MOVL	20(R8)(CX*1), BX;MOVL	BX, 20(DI)(CX*1);MOVL	24(R8)(CX*1), BX;MOVL	BX, 24(DI)(CX*1);MOVL	28(R8)(CX*1), BX;MOVL	BX, 28(DI)(CX*1);MOVL	36(R8)(CX*1), BX;MOVL	BX, 36(DI)(CX*1);MOVL	32(R8)(CX*1), BX;MOVL	BX, 32(DI)(CX*1);MOVWLZX	40(R8)(CX*1), BX;MOVW	BX, 40(DI)(CX*1);MOVL	16(R8)(CX*1), BX;MOVL	BX, 16(DI)(CX*1);INCL	R11;MOVWLZX	R11, BX;ADDL	36(R8)(CX*1), R12;CMPL	BX, R15;JCS	az;MOVQ	160(SP), BX;MOVL	104(SP), DI;MOVL	R12, R8;JMP	aw;b8:;XCHGL	AX, AX;JMP	b8;T:;CALL Toob(SB)
RET

TEXT ·Fn13486(SB), $272-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R12;MOVQ	64(AX), R8;MOVQ	R8, 224(SP);LEAQ	-160(R8), R13;MOVQ	R13, 216(SP);MOVQ	R13, 64(AX);MOVQ	·_consts+3304(SB), R15;MOVBLZX	(R15)(R12*1), R15;BTL	$7, R15;JCC	a4;MOVQ	·_consts+3200(SB), R9;MOVQ	·_consts+200(SB), R10;MOVQ	(R10)(R12*1), R10;MOVQ	(R9)(R12*1), CX;CMPQ	R10, BX;JLS	a1;XORL	SI, SI;JMP	a3;a1:;MOVQ	·_consts+208(SB), R9;MOVQ	(R9)(R12*1), R9;CMPQ	R9, BX;JHI	a2;XORL	SI, SI;JMP	a3;a2:;MOVQ	BX, SI;a3:;LEAQ	-8(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, -8(R8)(R12*1);LEAQ	-16(R8), R9;CMPQ	24(AX), R9;JLS	T;LEAQ	152(BX), R9;MOVQ	R9, -16(R8)(R12*1);CMPQ	24(AX), R13;JLS	T;MOVQ	$69966, -24(R8)(R12*1);MOVL	$0, -32(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2056896, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	224(SP), R8;MOVQ	216(SP), R13;a4:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVL	56(BX)(R12*1), CX;TESTL	CX, CX;JNE	ad;MOVQ	136(BX)(R12*1), R9;TESTQ	R9, R9;JNE	a5;MOVQ	144(R12)(BX*1), R9;TESTQ	R9, R9;JEQ	a8;a5:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2996808, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	136(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	a6;MOVQ	144(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, DX;JNE	bb;MOVQ	·_consts+3336(SB), R8;MOVQ	SI, (CX)(R8*1);XORL	R8, R8;JMP	a7;a6:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	144(CX)(SI*1), R9;LEAQ	136(DX), R10;CMPQ	R9, R10;JNE	bb;MOVQ	144(CX)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DX;JNE	bb;MOVQ	R9, 144(SI)(CX*1);MOVQ	144(CX)(DX*1), SI;MOVQ	136(CX)(DX*1), R8;a7:;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, (CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2996808, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	224(SP), R8;MOVQ	216(SP), R13;a8:;MOVQ	·_consts+3304(SB), R9;MOVBLZX	(R9)(R12*1), R9;BTL	$7, R9;JCC	ac;MOVQ	·_consts+3200(SB), R9;MOVQ	·_consts+200(SB), R10;MOVQ	(R10)(R12*1), R10;MOVQ	(R9)(R12*1), CX;CMPQ	R10, BX;JLS	a9;XORL	SI, SI;JMP	ab;a9:;MOVQ	·_consts+208(SB), R9;MOVQ	(R9)(R12*1), R9;CMPQ	R9, BX;JHI	aa;XORL	SI, SI;JMP	ab;aa:;MOVQ	BX, SI;ab:;LEAQ	-88(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, -88(R8)(R12*1);LEAQ	-96(R8), R9;CMPQ	24(AX), R9;JLS	T;LEAQ	152(BX), R9;MOVQ	R9, -96(R8)(R12*1);CMPQ	24(AX), R13;JLS	T;MOVQ	$196455, -104(R8)(R12*1);MOVL	$0, -112(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2056928, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	224(SP), R8;MOVQ	216(SP), R13;ac:;MOVQ	408(BX)(R12*1), R9;TESTQ	R9, R9;JEQ	af;LEAQ	424(BX), R10;MOVQ	R10, 160(SP);JMP	at;ad:;LEAQ	-40(R8), SI;CMPQ	R15, SI;JLS	T;MOVL	$937, -40(R8)(R12*1);LEAQ	-48(R8), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$329437, -48(R8)(R12*1);LEAQ	-56(R8), R15;CMPQ	24(AX), R15;JLS	T;MOVL	CX, -56(R8)(R12*1);LEAQ	-64(R8), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	BX, -64(R8)(R12*1);CMPQ	24(AX), R13;JLS	T;LEAQ	152(BX), R13;MOVQ	R13, -72(R8)(R12*1);MOVQ	$69966, -80(R8)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	-80(R8), R13;MOVQ	R13, -8(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$310016, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);ae:;XCHGL	AX, AX;JMP	ae;af:;MOVQ	288(BX)(R12*1), SI;TESTQ	SI, SI;JEQ	ag;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn18400(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	$0, 288(BX)(R12*1);MOVQ	224(SP), R8;ag:;MOVQ	296(BX)(R12*1), SI;TESTQ	SI, SI;JEQ	ah;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn2676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	$0, 296(BX)(R12*1);MOVQ	224(SP), R8;ah:;MOVQ	360(R12)(BX*1), CX;TESTQ	CX, CX;JEQ	ai;MOVQ	352(BX)(R12*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
LEAQ	(BX)(R12*1), DX;LEAQ	352(DX), DX;MOVQ	256(AX), SI;MOVUPS	X15, (DX);MOVL	$0, 348(BX)(R12*1);MOVQ	224(SP), R8;MOVQ	SI, DX;ai:;MOVQ	400(BX)(R12*1), CX;TESTQ	CX, CX;JEQ	aj;MOVQ	392(BX)(R12*1), SI;MOVQ	SI, R8;SHLQ	$4, SI;DECQ	DX;MOVQ	DX, 256(AX);TESTQ	SI, SI;MOVQ	$-9223372036854775808, DI;CMOVQGE	SI, DI;MOVQ	$1152921504606846976, DX;CMPQ	R8, DX;MOVQ	$-9223372036854775808, DX;CMOVQCS	DI, DX;MOVL	$2158465, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
LEAQ	(BX)(R12*1), DX;LEAQ	392(DX), DX;MOVQ	256(AX), SI;MOVUPS	X15, (DX);MOVQ	224(SP), R8;MOVQ	SI, DX;aj:;MOVQ	440(BX)(R12*1), CX;TESTQ	CX, CX;JEQ	al;MOVQ	$0, 440(BX)(R12*1);CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 168(SP);ANDL	$2147483647, 232(CX)(R12*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	168(SP), BX;MOVL	436(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 436(BX)(CX*1);CMPL	DX, $1;JEQ	ak;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	am;ak:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn13486(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	am;al:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;am:;MOVQ	64(AX), SI;MOVQ	SI, 200(SP);LEAQ	-64(SI), DI;MOVQ	DI, 64(AX)
MOVQ	l0+8(FP), BX
MOVBLZX	3(BX)(CX*1), R8;MOVL	4(BX)(CX*1), R9;SHLL	$24, R8;TESTL	R9, R9;JNE	an;CMPL	R8, $570425344;JNE	ao;MOVL	8(BX)(CX*1), DI;TESTL	DI, DI;JNE	ao;MOVWLZX	14(CX)(BX*1), DI;TESTL	DI, DI;JNE	ao;MOVWLZX	12(CX)(BX*1), DI;TESTL	DI, DI;JNE	ao;MOVL	$0, (CX)(BX*1);MOVL	$-251781113, 8(BX)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1731168, BX;MOVL	$1731184, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1125(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	200(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1796656, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB);MOVQ	224(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI)
RET
an:;CMPL	R8, $570425344;JEQ	ap;ao:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1137(SB);CALL Hp1(SB);JMP	ar;ap:;MOVQ	DI, 192(SP);MOVL	R9, 144(SP);MOVL	8(BX)(CX*1), DI;MOVL	DI, 152(SP);DECQ	DX;ANDL	$268435455, DI;ADDQ	$-16, SI;MOVQ	SI, 248(SP);MOVL	(CX)(BX*1), CX;MOVL	CX, 156(SP);MOVQ	DX, 256(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn2213(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVWLZX	14(DX)(DI*1), R8;MOVWLZX	12(DX)(DI*1), R9;MOVQ	248(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	200(SP), R10;MOVL	$295, -16(R10)(DX*1);LEAQ	-24(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	$324524, -24(R10)(DX*1);LEAQ	-28(R10), R11;CMPQ	24(CX), R11;JLS	T;MOVL	R9, -28(R10)(DX*1);LEAQ	-32(R10), R9;CMPQ	24(CX), R9;JLS	T;MOVL	R8, -32(R10)(DX*1);LEAQ	-40(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	AX, -40(R10)(DX*1);LEAQ	-44(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVL	152(SP), R8;MOVL	R8, -44(R10)(DX*1);LEAQ	-48(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVL	156(SP), R8;MOVL	R8, R9;ANDL	$16777215, R8;MOVL	R8, -48(R10)(DX*1);MOVQ	192(SP), R8;CMPQ	24(CX), R8;JLS	T;SHRL	$24, R9;MOVL	R9, -52(R10)(DX*1);MOVL	144(SP), R9;MOVL	R9, -56(R10)(DX*1);MOVQ	DI, -64(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$295107, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);aq:;XCHGL	AX, AX;JMP	aq;ar:;XCHGL	AX, AX;JMP	ar;as:
MOVQ	l0+8(FP), BX
MOVQ	224(SP), R8;MOVQ	160(SP), R10;MOVQ	216(SP), R13;MOVQ	DX, R12;MOVQ	248(SP), R9;MOVQ	SI, DX;at:;MOVQ	R12, 256(SP);MOVQ	R9, 184(SP);DECQ	DX;TESTQ	DX, DX;JGE	au;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	224(SP), R8;MOVQ	184(SP), R9;MOVQ	160(SP), R10;MOVQ	256(SP), R12;MOVQ	216(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
au:;CMPQ	24(AX), R9;JLS	T;MOVL	$3, 76(R9)(R12*1);MOVQ	(R9)(R12*1), R11;LEAQ	(R12)(R9*1), R15;TESTQ	R11, R11;JNE	av;MOVQ	8(R9)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	(R12)(CX*1), SI;CMPQ	SI, R9;JNE	bb;MOVQ	CX, 416(BX)(R12*1);JMP	aw;av:;MOVQ	24(AX), CX;CMPQ	CX, R11;JLS	T;MOVQ	8(R11)(R12*1), SI;CMPQ	SI, R9;JNE	bb;MOVQ	8(R9)(R12*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	(R12)(SI*1), CX;CMPQ	CX, R9;JNE	bb;MOVQ	SI, 8(R11)(R12*1);aw:;MOVQ	8(R9)(R12*1), CX;MOVQ	(R9)(R12*1), SI;CMPQ	24(AX), CX;JLS	T;MOVQ	R11, 248(SP);MOVQ	SI, (R12)(CX*1);MOVUPS	X15, (R15);MOVQ	16(R9)(R12*1), R15;MOVQ	24(R9)(R12*1), CX;TESTQ	R15, R15;JEQ	ax;TESTQ	CX, CX;JNE	bf;MOVQ	32(R9)(R12*1), CX;MOVQ	CX, SI;ANDQ	$-2, CX;ANDL	$1, SI;JMP	az;ax:;MOVQ	32(R9)(R12*1), R15;MOVQ	R15, SI;ANDQ	$-2, R15;ANDL	$1, SI;TESTQ	CX, CX;JNE	ay;XORL	CX, CX;JMP	b0;ay:;MOVQ	R15, DI;MOVQ	CX, R15;MOVQ	DI, CX;az:;CMPQ	24(AX), R15;JLS	T;MOVQ	CX, 240(SP);MOVQ	32(R12)(R15*1), DI;ORQ	$1, CX;TESTQ	$1, DI;MOVQ	R11, DI;MOVQ	240(SP), R11;CMOVQEQ	R11, CX;MOVQ	CX, 32(R15)(R12*1);MOVQ	DI, R11;MOVQ	R15, CX;MOVQ	240(SP), R15;b0:;TESTQ	R15, R15;JNE	b1;MOVQ	CX, 424(BX)(R12*1);XORL	R15, R15;JMP	b3;b1:;CMPQ	24(AX), R15;JLS	T;MOVQ	16(R12)(R15*1), DI;CMPQ	DI, R9;JEQ	b2;MOVQ	CX, 24(R15)(R12*1);JMP	b3;b2:;MOVQ	CX, 16(R15)(R12*1);b3:;TESTL	SI, SI;JNE	b4;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	CX, DI;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p36·Fn13475(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	224(SP), R8;MOVQ	184(SP), R9;MOVQ	160(SP), R10;MOVQ	248(SP), R11;MOVQ	216(SP), R13;b4:;LEAQ	(R9)(R12*1), R15;LEAQ	24(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, 16(R9)(R12*1);DECL	368(BX)(R12*1);MOVQ	·_consts+3304(SB), R15;MOVBLZX	(R15)(R12*1), R15;MOVL	72(R9)(R12*1), CX;MOVQ	360(R12)(BX*1), SI;BTL	$7, R15;JCC	b9;MOVQ	·_consts+3200(SB), R15;MOVQ	·_consts+208(SB), DI;MOVQ	56(R9)(R12*1), R10;MOVQ	·_consts+200(SB), R11;MOVQ	(R11)(R12*1), R11;MOVQ	(R15)(R12*1), R15;MOVQ	(DI)(R12*1), DI;CMPQ	R11, R10;JHI	b5;CMPQ	R10, DI;JCS	b6;XORL	R10, R10;JMP	b6;b5:;XORL	R10, R10;b6:;MOVQ	64(R9)(R12*1), R9;CMPQ	R9, R11;JCC	b7;XORL	R9, R9;JMP	b8;b7:;CMPQ	R9, DI;JCS	b8;XORL	R9, R9;b8:;LEAQ	-120(R8), R11;MOVL	232(BX)(R12*1), DI;CMPQ	24(AX), R11;JLS	T;MOVL	DI, -120(R8)(R12*1);LEAQ	-128(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, -128(R8)(R12*1);LEAQ	-136(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, -136(R8)(R12*1);LEAQ	-144(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	CX, -144(R8)(R12*1);CMPQ	24(AX), R13;JLS	T;MOVL	CX, 148(SP);MOVQ	SI, 208(SP);MOVQ	$69853, -152(R8)(R12*1);MOVL	$0, -160(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R15, CX;XORL	DI, DI;MOVL	$2056960, SI;MOVQ	R13, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVL	148(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI;MOVQ	224(SP), R8;MOVQ	184(SP), R9;MOVQ	160(SP), R10;MOVQ	248(SP), R11;MOVQ	216(SP), R13;b9:;MOVL	CX, R15;SHRL	$6, CX;LEAQ	(SI)(CX*8), SI;MOVQ	24(AX), CX;CMPQ	CX, SI;JLS	T;MOVQ	(R12)(SI*1), CX;MOVL	R15, R15;BTSQ	R15, CX;MOVQ	CX, (R12)(SI*1);MOVQ	·_consts+3352(SB), SI;MOVQ	(R12)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(R12)(SI*1), R15;BTL	$3, R15;JCC	ba;MOVQ	$0, (R12)(R9*1);ba:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R9, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), R8;TESTQ	R8, R8;JNE	as;JMP	bd;bb:;CALL Hp1(SB);bc:;XCHGL	AX, AX;JMP	bc;bd:
MOVQ	l0+8(FP), BX
MOVQ	224(SP), R8;MOVQ	DX, R12;MOVQ	SI, DX;JMP	af;be:;MOVQ	SI, CX;bf:;DECQ	DX;TESTQ	DX, DX;JGE	bg;MOVQ	CX, 176(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	224(SP), R8;MOVQ	184(SP), R9;MOVQ	160(SP), R10;MOVQ	248(SP), R11;MOVQ	256(SP), R12;MOVQ	216(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bg:;MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVQ	16(R12)(CX*1), SI;TESTQ	SI, SI;JNE	be;MOVQ	32(R12)(CX*1), SI;MOVQ	SI, 232(SP);MOVQ	24(R12)(CX*1), DI;ANDQ	$-2, SI;TESTQ	DI, DI;JEQ	bh;CMPQ	DI, R15;JCC	T;MOVQ	32(R12)(DI*1), R15;MOVQ	232(SP), R11;ORQ	$1, R11;TESTQ	$1, R15;CMOVQEQ	SI, R11;MOVQ	R11, 32(DI)(R12*1);MOVQ	248(SP), R11;bh:;TESTQ	SI, SI;JNE	bi;MOVQ	DI, 424(BX)(R12*1);JMP	bk;bi:;CMPQ	24(AX), SI;JLS	T;MOVQ	16(R12)(SI*1), R15;CMPQ	R15, CX;JEQ	bj;MOVQ	DI, 24(SI)(R12*1);JMP	bk;bj:;MOVQ	DI, 16(SI)(R12*1);bk:;MOVQ	32(R9)(R12*1), R15;MOVQ	32(R12)(CX*1), R11;MOVQ	R15, 32(CX)(R12*1);MOVQ	24(R9)(R12*1), R15;MOVQ	R15, 24(CX)(R12*1);MOVQ	16(R9)(R12*1), R15;MOVQ	R15, 16(CX)(R12*1);MOVQ	32(R9)(R12*1), R15;ANDQ	$-2, R15;TESTQ	R15, R15;JNE	bl;MOVQ	CX, 424(BX)(R12*1);JMP	bn;bl:;CMPQ	24(AX), R15;JLS	T;MOVQ	16(R12)(R15*1), R13;CMPQ	R13, R9;JEQ	bm;MOVQ	CX, 24(R15)(R12*1);MOVQ	216(SP), R13;JMP	bn;bm:;MOVQ	CX, 16(R15)(R12*1);MOVQ	216(SP), R13;bn:;ANDQ	$-2, R11;MOVQ	16(R9)(R12*1), R15;CMPQ	R9, R11;CMOVQEQ	CX, SI;CMPQ	24(AX), R15;JLS	T;MOVQ	CX, R11;ORQ	$1, CX;MOVQ	32(R12)(R15*1), R13;MOVQ	232(SP), R10;ANDL	$1, R10;TESTQ	$1, R13;MOVQ	CX, R13;CMOVQEQ	R11, CX;MOVQ	CX, 32(R15)(R12*1);MOVQ	24(R9)(R12*1), R15;TESTQ	R15, R15;JNE	bo;MOVQ	248(SP), R11;MOVQ	216(SP), R13;MOVQ	DI, CX;MOVQ	SI, R15;MOVL	R10, SI;MOVQ	160(SP), R10;JMP	b3;bo:;CMPQ	24(AX), R15;JLS	T;MOVQ	32(R12)(R15*1), CX;TESTQ	$1, CX;CMOVQEQ	R11, R13;MOVQ	R13, 32(R15)(R12*1);MOVQ	248(SP), R11;MOVQ	216(SP), R13;MOVQ	DI, CX;MOVQ	SI, R15;MOVL	R10, SI;MOVQ	160(SP), R10;JMP	b3;T:;CALL Toob(SB)
RET

TEXT ·Fn13687(SB), $488-36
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
a0:;MOVQ	64(AX), R8;LEAQ	-368(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;LEAQ	(R8)(R10*1), R11;LEAQ	-16(R11), R11;MOVUPS	X15, (R11);MOVQ	$0, -24(R8)(R10*1);LEAQ	(R8)(R10*1), R11;LEAQ	-48(R11), R11;MOVUPS	X15, (R11);MOVL	$-1, -52(R8)(R10*1);MOVQ	$0, -64(R8)(R10*1);CMPQ	24(AX), CX;JLS	T;MOVQ	R8, 400(SP);MOVQ	(R10)(CX*1), R11;TESTQ	R11, R11;JEQ	a1;MOVL	8(CX)(R10*1), R12;CMPL	R12, $15;JHI	a6;a1:;MOVQ	R9, 256(SP);MOVQ	·_consts+3200(SB), R11;MOVQ	(R10)(R11*1), R11;MOVQ	R11, 392(SP);TESTQ	BX, BX;JNE	a2;MOVL	$169151, SI;JMP	a3;a2:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX
MOVQ	l1+16(FP), CX
MOVQ	400(SP), R8;MOVQ	256(SP), R9;MOVQ	392(SP), R11;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a3:;JNE	a4;MOVL	$-1, DI;JMP	a5;a4:;MOVQ	SI, 440(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(CX), DX
MOVQ	l1+16(FP), CX
MOVQ	440(SP), SI;MOVQ	400(SP), R8;MOVQ	256(SP), R9;MOVQ	392(SP), R11;MOVL	AX, DI
MOVQ	m+0(FP), AX
a5:;MOVQ	(R10)(CX*1), R12;MOVL	8(CX)(R10*1), R13;MOVL	R13, -328(R8)(R10*1);MOVQ	R12, -336(R8)(R10*1);MOVL	DI, -344(R8)(R10*1);MOVQ	SI, -352(R8)(R10*1);MOVQ	$162764, -360(R8)(R10*1);MOVL	$0, -368(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R11, CX;MOVL	$16, DI;MOVL	$2067216, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	400(SP), R10;MOVL	$22, -56(R10)(DX*1);JMP	bp;a6:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(R8), CX;MOVQ	CX, 464(SP);MOVQ	R11, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	400(SP), BX;MOVL	AX, -56(BX)(SI*1);TESTL	AX, AX;JNE	bf;MOVL	-24(BX)(SI*1), R9;CMPL	R9, $1;JEQ	ab;MOVQ	·_consts+3200(SB), R9;MOVQ	(SI)(R9*1), CX;MOVQ	CX, 376(SP)
MOVQ	l0+8(FP), R9
TESTQ	R9, R9;JNE	a7;MOVL	$169151, AX;JMP	a8;a7:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
MOVQ	400(SP), BX
MOVQ	l0+8(FP), R9
a8:;JNE	a9;MOVL	$-1, DI;JMP	aa;a9:;MOVQ	AX, 328(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
MOVQ	400(SP), BX;MOVL	AX, DI;MOVQ	328(SP), AX;aa:;MOVQ	AX, -144(BX)(SI*1);MOVL	DI, -136(BX)(SI*1);MOVL	$1, -128(BX)(SI*1);MOVL	-24(BX)(SI*1), R9;MOVL	R9, -132(BX)(SI*1);MOVL	$0, -160(BX)(SI*1);MOVQ	$162764, -152(BX)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-160(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2067328, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	400(SP), R10;MOVL	$45, -56(R10)(DX*1);JMP	bp;ab:;ADDQ	$-48, BX;MOVQ	BX, 168(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	400(SP), SI;MOVBLZX	-42(SI)(DX*1), DI;ANDL	$15, DI;ORL	$64, DI;MOVQ	256(AX), R8;MOVB	DIB, -42(SI)(DX*1);MOVBLZX	-40(SI)(DX*1), DI;ANDL	$63, DI;ORL	$128, DI;MOVB	DIB, -40(SI)(DX*1);MOVQ	64(AX), BX;LEAQ	-16(BX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	BX, 368(SP);MOVQ	$0, -8(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), DI;MOVL	$1397444184, -4(DI)(DX*1);MOVQ	400(SP), R8;MOVWLZX	-48(R8)(DX*1), R9;MOVW	R9, -6(DI)(DX*1);MOVQ	-8(DX)(DI*1), R9;TESTQ	R9, R9;JNE	ac;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$384942, BX;MOVL	$330537, CX;MOVL	$680, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c6;ac:;MOVQ	R9, -64(R8)(DX*1);MOVQ	DI, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX;MOVQ	AX, 360(SP)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 352(SP);ADDQ	$-16, DX;MOVQ	DX, 216(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10793(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	400(SP), SI;MOVQ	-64(DX)(SI*1), BX;MOVQ	256(CX), DI;TESTQ	BX, BX;JNE	ad;MOVL	$22, AX;JMP	ae;ad:;MOVQ	216(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	352(SP), R11;MOVQ	$0, -8(R11)(DX*1);MOVQ	BX, -16(R11)(DX*1);MOVW	$31, -8(R11)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);LEAQ	-8(SI), DX;LEAQ	-52(SI), R8
MOVQ	l0+8(FP), BX
MOVQ	360(SP), DI;MOVQ	DX, SI;MOVL	$3071, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn10885(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), DI;MOVQ	DX, CX;MOVQ	400(SP), SI;MOVQ	R11, DX;ae:;MOVQ	352(SP), R9;MOVQ	R9, 64(CX);MOVL	AX, -56(SI)(DX*1);TESTL	AX, AX;JEQ	aj;MOVL	AX, 156(SP);MOVQ	·_consts+3200(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, 344(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	af;MOVL	$169151, R8;JMP	ag;af:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	400(SP), SI;MOVQ	344(SP), R9;MOVQ	AX, R8;MOVL	156(SP), AX;ag:;JNE	ah;MOVL	$-1, R10;JMP	ai;ah:;MOVQ	R8, 320(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	400(SP), SI;MOVQ	320(SP), R8;MOVQ	344(SP), R9;MOVL	AX, R10;MOVL	156(SP), AX;ai:;MOVL	AX, -164(SI)(DX*1);MOVL	R10, -168(SI)(DX*1);MOVQ	R8, -176(SI)(DX*1);MOVQ	$162764, -184(SI)(DX*1);MOVL	$0, -192(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);LEAQ	-192(SI), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2067392, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;XORL	CX, CX;JMP	bm;aj:;MOVQ	64(CX), R8;MOVQ	R8, 424(SP);ADDQ	$-80, R8;MOVQ	R8, 240(SP);DECQ	DI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 432(SP);MOVQ	R8, 64(CX);MOVQ	DI, 256(CX);MOVQ	CX, AX;MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1796720, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 248(SP)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ak;MOVQ	32(CX), SI;JMP	al;ak:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	432(SP), DI;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn13509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	248(SP), AX
MOVQ	m+0(FP), CX
al:;CMPQ	24(CX), AX;JLS	T;MOVQ	$0, 64(AX)(SI*1);MOVQ	·_consts+3368(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	AX, (SI)(DI*1);MOVQ	·_consts+3368(SB), DI;LEAQ	64(AX), R8;MOVQ	R8, (SI)(DI*1);ORL	$1, 20(AX)(SI*1);LEAQ	24(AX), BX;MOVQ	BX, 312(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), DI;ADDL	$2, 16(DI)(DX*1);MOVQ	240(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	424(SP), CX;MOVQ	$0, -19(CX)(DX*1);LEAQ	(CX)(DX*1), BX;LEAQ	-32(BX), BX;MOVUPS	X15, (BX);LEAQ	(DX)(CX*1), CX;LEAQ	-48(CX), CX;MOVUPS	X15, (CX);MOVQ	·_consts+3200(SB), CX;LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 416(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+200(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	248(SP), DI;CMPQ	BX, DI;JLS	am;XORL	DX, DX;JMP	ao;am:;MOVQ	·_consts+208(SB), R8;MOVQ	(DX)(R8*1), DX;CMPQ	DX, DI;JHI	an;XORL	DX, DX;JMP	ao;an:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	AX, DX;ao:;MOVQ	DX, 456(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	424(SP), DX;ADDQ	$-48, DX;MOVQ	CX, AX;MOVQ	312(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn13251(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	424(SP), R8;MOVQ	AX, -56(R8)(SI*1);MOVQ	456(SP), R9;MOVQ	R9, -64(R8)(SI*1);MOVQ	$196998, -72(R8)(SI*1);MOVL	136(SP), R9;MOVL	R9, -80(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	416(SP), CX;XORL	DI, DI;MOVL	$2057584, SI;MOVQ	240(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	400(SP), R8;MOVL	-56(DX)(R8*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	ap;MOVQ	248(SP), CX;JMP	aq;ap:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13511(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	400(SP), R8;XORL	CX, CX;aq:;MOVQ	424(SP), R9;MOVQ	R9, 64(AX);TESTQ	CX, CX;JNE	av;MOVQ	·_consts+3200(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	CX, 408(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	ar;MOVL	$169151, SI;JMP	as;ar:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	408(SP), CX;MOVQ	400(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
as:;JNE	at;MOVL	$-1, R9;JMP	au;at:;MOVQ	SI, 304(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	408(SP), CX;MOVQ	304(SP), SI;MOVQ	400(SP), R8;MOVL	AX, R9
MOVQ	m+0(FP), AX
au:;MOVQ	SI, -304(R8)(DX*1);MOVL	R9, -296(R8)(DX*1);MOVL	-56(DX)(R8*1), R9;MOVL	R9, -292(R8)(DX*1);MOVL	$0, -320(R8)(DX*1);MOVQ	$162764, -312(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-320, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2067440, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;XORL	CX, CX;JMP	bm;av:;MOVQ	CX, 160(SP);MOVQ	-64(DX)(R8*1), SI;MOVQ	SI, -16(R8)(DX*1)
MOVQ	l1+16(FP), SI
MOVQ	(DX)(SI*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	464(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	400(SP), R9;MOVL	AX, -56(R9)(SI*1);TESTL	AX, AX;JEQ	b2;MOVQ	·_consts+3200(SB), R10;MOVQ	(SI)(R10*1), CX;MOVQ	CX, 280(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	aw;MOVL	$169151, AX;JMP	ax;aw:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	280(SP), CX
MOVQ	m+0(FP), DX
MOVQ	400(SP), R9;ax:;JNE	ay;MOVL	$-1, DI;JMP	az;ay:;MOVQ	AX, 296(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	280(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	400(SP), R9;MOVL	AX, DI;MOVQ	296(SP), AX;az:
MOVQ	l1+16(FP), R10
MOVQ	(SI)(R10*1), R10;MOVQ	·_consts+200(SB), R11;MOVQ	(R11)(SI*1), R11;MOVL	-56(SI)(R9*1), R12;CMPQ	R11, R10;JLS	b0;XORL	R10, R10;JMP	b1;b0:;MOVQ	·_consts+208(SB), R11;MOVQ	(SI)(R11*1), R11;CMPQ	R11, R10;JHI	b1;XORL	R10, R10;b1:;MOVQ	R10, -208(R9)(SI*1);MOVL	R12, -212(R9)(SI*1);MOVL	DI, -216(R9)(SI*1);MOVQ	AX, -224(R9)(SI*1);MOVQ	$162764, -232(R9)(SI*1);MOVL	$0, -240(R9)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-240(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2067488, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	160(SP), CX;JMP	bm;b2:;MOVQ	-8(SI)(R9*1), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	8(CX)(SI*1), DI;ORL	$3, DI;MOVW	DI, 8(CX)(SI*1);MOVQ	16(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;ORL	$3, 16(DI)(SI*1);MOVQ	16(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	$632376, 40(DI)(SI*1);MOVQ	16(SI)(CX*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	160(SP), DI;MOVQ	DI, 56(CX)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX)
MOVQ	l0+8(FP), BX
ADDQ	$224, BX;MOVQ	BX, 464(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	24(AX), DX;MOVQ	256(AX), SI;MOVQ	400(SP), DI;LEAQ	(DI)(CX*1), R8;LEAQ	-52(R8), R8
MOVQ	l0+8(FP), R9
CMPQ	R9, DX;JCC	T;MOVLQSX	(R8), R8;MOVQ	272(CX)(R9*1), R10;ADDQ	R8, R10;CMPQ	DX, R10;JLS	T;MOVBLZX	(CX)(R10*1), DX;ANDL	$251, DX;MOVB	DL, (CX)(R10*1);MOVQ	272(CX)(R9*1), DX;ADDQ	R8, DX;CMPQ	24(AX), DX;JLS	T;MOVBLZX	(CX)(DX*1), R8;BTL	$4, R8;JCC	b3;ANDL	$239, R8;MOVB	R8B, (CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	400(SP), DI
MOVQ	l0+8(FP), R9
b3:;MOVQ	-8(CX)(DI*1), DX;MOVL	-52(CX)(DI*1), R8;TESTQ	DX, DX;JNE	b4;TESTL	R8, R8;JLT	ba;MOVL	244(R9)(CX*1), DX;CMPL	DX, R8;JLE	ba;MOVQ	264(CX)(R9*1), DX;MOVQ	24(AX), R10;MOVL	R8, R8;LEAQ	(DX)(R8*8), DX;CMPQ	R10, DX;JLS	T;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JEQ	ba;MOVQ	272(CX)(R9*1), R11;ADDQ	R11, R8;CMPQ	R10, R8;JLS	T;MOVBLZX	(R8)(CX*1), R8;ANDL	$12, R8;CMPL	R8, $4;JEQ	ba;b4:;MOVQ	DX, 200(SP);DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JEQ	b5
MOVQ	l0+8(FP), BX
MOVL	$1, AX;JMP	b8;b5:;MOVQ	200(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), DI;MOVWLZX	8(DI)(CX*1), R8;BTL	$4, R8;JCC	b6;ANDL	$65519, R8;MOVW	R8, 8(CX)(DI*1);b6:
MOVQ	l0+8(FP), BX
MOVBLZX	240(BX)(DI*1), CX;TESTL	CX, CX;JNE	b7;MOVL	$1, AX;JMP	b8;b7:;MOVB	$0, 240(BX)(DI*1);XORL	AX, AX;b8:;TESTL	AX, AX;JEQ	b9;MOVQ	DX, AX;JMP	ba;b9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);ADDQ	$240, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;ba:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	400(SP), R8;MOVL	-52(CX)(R8*1), DX
MOVQ	l2+24(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), R9;MOVL	DX, (CX)(SI*1);MOVQ	·_consts+3200(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	DX, 272(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	bb;MOVL	$169151, SI;JMP	bc;bb:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	400(SP), R8;MOVQ	AX, SI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	272(SP), DX;bc:;JNE	bd;MOVL	$-1, DI;JMP	be;bd:;MOVQ	SI, 288(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	288(SP), SI;MOVQ	400(SP), R8;MOVQ	DX, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ	272(SP), DX;be:;MOVQ	SI, -272(R8)(CX*1);MOVL	DI, -264(R8)(CX*1);MOVL	-52(CX)(R8*1), R10;MOVL	R10, -260(R8)(CX*1);MOVQ	-64(CX)(R8*1), R10;MOVQ	R10, -256(R8)(CX*1);MOVL	$0, -288(R8)(CX*1);MOVQ	$162764, -280(R8)(CX*1);DECQ	R9;MOVQ	R9, 256(AX);ADDQ	$-288, R8;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$2067536, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	160(SP), CX;JMP	bm;bf:;MOVL	AX, 152(SP);MOVQ	·_consts+3200(SB), R9;MOVQ	(SI)(R9*1), CX;MOVQ	CX, 384(SP)
MOVQ	l0+8(FP), R9
TESTQ	R9, R9;JNE	bg;MOVL	$169151, DI;JMP	bh;bg:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	400(SP), BX
MOVQ	l0+8(FP), R9
MOVQ	AX, DI;MOVL	152(SP), AX;bh:;JNE	bi;MOVL	$-1, R10;JMP	bj;bi:;MOVQ	DI, 336(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	400(SP), BX;MOVQ	336(SP), DI
MOVQ	l0+8(FP), R9
MOVL	AX, R10;MOVL	152(SP), AX;bj:
MOVQ	l1+16(FP), R11
MOVQ	(SI)(R11*1), R11;MOVQ	·_consts+200(SB), R12;MOVQ	(R12)(SI*1), R12;CMPQ	R12, R11;JLS	bk;XORL	R11, R11;JMP	bl;bk:;MOVQ	·_consts+208(SB), R12;MOVQ	(SI)(R12*1), R12;CMPQ	R12, R11;JHI	bl;XORL	R11, R11;bl:;MOVQ	R11, -80(BX)(SI*1);MOVL	AX, -84(BX)(SI*1);MOVL	R10, -88(BX)(SI*1);MOVQ	DI, -96(BX)(SI*1);MOVQ	$162764, -104(BX)(SI*1);MOVL	$0, -112(BX)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-112(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2067280, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;XORL	CX, CX;bm:;MOVQ	400(SP), SI;MOVL	-56(DX)(SI*1), DI;TESTL	DI, DI;JEQ	bz;TESTQ	CX, CX;JNE	bn;MOVQ	SI, R10;JMP	bp;bn:;MOVQ	CX, 232(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn13513(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	232(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	16(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 16(BX)(CX*1);CMPL	DX, $1;JNE	bo;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13511(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;bo:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	400(SP), R10;bp:;MOVQ	-8(DX)(R10*1), CX;TESTQ	CX, CX;JNE	bq;MOVQ	R10, SI;JMP	bz;bq:;MOVQ	CX, 224(SP);MOVQ	64(AX), CX;MOVQ	CX, 264(SP);ADDQ	$-16, CX;MOVQ	CX, 192(SP)
MOVQ	l0+8(FP), BX
ADDQ	$224, BX;MOVQ	BX, 448(SP);LEAQ	-1(R9), SI;MOVL	-52(DX)(R10*1), DX;MOVL	DX, 148(SP);MOVQ	CX, 64(AX);MOVQ	SI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l0+8(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVL	252(DX)(SI*1), DI;MOVL	148(SP), R8;CMPL	DI, R8;JLE	br;MOVL	R8, 252(DX)(SI*1);br:;MOVQ	272(SI)(DX*1), DI;MOVQ	24(AX), R9;MOVLQSX	R8, R8;ADDQ	R8, DI;CMPQ	R9, DI;JLS	T;MOVQ	264(SI)(DX*1), R10;LEAQ	(R10)(R8*8), R10;MOVBLZX	(SI)(DI*1), DI;CMPQ	R9, R10;JLS	T;MOVQ	$0, (SI)(R10*1);MOVQ	272(SI)(DX*1), R9;ADDQ	R9, R8;CMPQ	24(AX), R8;JLS	T;MOVB	$0, (SI)(R8*1);BTL	$4, DI;JCC	bs;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), CX
MOVQ	l0+8(FP), DX
bs:;MOVL	248(DX)(SI*1), DI;MOVL	DI, R8;SARL	$31, DI;ANDL	R8, DI;TESTL	R8, R8;JLE	bt;MOVQ	SI, 472(SP);MOVL	DI, 140(SP);MOVQ	264(SI)(DX*1), R9;MOVL	R8, R10;LEAQ	(R9)(R10*8), R9;LEAQ	-8(R9), R9;DECQ	R10;JMP	c3;bt:;MOVL	DI, 248(DX)(SI*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3384(SB), DX;MOVQ	256(AX), SI;DECL	(CX)(DX*1);MOVQ	24(AX), DX;MOVQ	224(SP), DI;CMPQ	DX, DI;JLS	T;MOVQ	16(CX)(DI*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	BX, 208(SP);MOVQ	64(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	bu;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn5547(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	208(SP), BX;MOVQ	$0, 64(BX)(CX*1);MOVQ	224(SP), DI;bu:;MOVQ	32(BX)(CX*1), DX;LEAQ	-1(DX), R8;CMPQ	R8, $-3;JHI	bv;MOVQ	192(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	264(SP), BX;MOVQ	DX, -8(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$-8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	208(SP), BX;MOVQ	$0, 32(BX)(CX*1);bv:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$72, BX;MOVL	$1726240, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+3392(SB), DX;MOVQ	(DX), BX;DECQ	256(AX);MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bw;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15614(SB);CALL Hp1(SB);JMP	c1;bw:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bx;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15615(SB);CALL Hp1(SB);JMP	c0;bx:;MOVQ	32(DX), DI;MOVQ	224(SP), BX;MOVWLZX	10(BX)(DI*1), DI;TESTL	DI, DI;JEQ	by;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10933(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	224(SP), BX;by:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;MOVL	$30, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;MOVQ	264(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	400(SP), SI;bz:;MOVL	-56(DX)(SI*1), CX;MOVQ	SI, 64(AX);MOVQ	R9, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
c0:;JMP	c0;c1:;JMP	c1;c2:;ADDQ	$-8, R9;DECQ	R10;MOVL	CX, R8;MOVQ	BX, CX;c3:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	c4;MOVL	R8, 144(SP);MOVQ	R10, 176(SP);MOVQ	R9, 184(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	472(SP), SI;MOVL	140(SP), DI;MOVL	144(SP), R8;MOVQ	184(SP), R9;MOVQ	176(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c4:;MOVQ	24(AX), CX;CMPQ	R9, CX;JCC	T;MOVQ	(R9)(SI*1), R11;TESTQ	R11, R11;JNE	c5;MOVQ	272(SI)(DX*1), R11;ADDQ	R10, R11;CMPQ	CX, R11;JLS	T;MOVBLZX	(R11)(SI*1), CX;BTL	$2, CX;JCS	c5;LEAL	-1(R8), CX;TESTL	CX, CX;JGT	c2;MOVQ	BX, CX;JMP	bt;c5:;MOVL	R8, DI;MOVQ	BX, CX;JMP	bt;c6:;XCHGL	AX, AX;JMP	c6;T:;CALL Toob(SB)
RET

TEXT ·Fn14111(SB), $528-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-176(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 440(SP);MOVQ	R8, 368(SP);LEAQ	(SI)(R9*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);MOVQ	·_consts+192(SB), R10;MOVL	(R9)(R10*1), R10;TESTL	$-9, R10;JEQ	a4;MOVQ	·_consts+200(SB), R10;MOVQ	(R9)(R10*1), R10;CMPQ	R10, BX;JLS	a1;XORL	R9, R9;JMP	a3;a1:;MOVQ	·_consts+208(SB), R10;MOVQ	(R9)(R10*1), R9;CMPQ	R9, BX;JHI	a2;XORL	R9, R9;JMP	a3;a2:;MOVQ	BX, R9;a3:;MOVQ	R9, 480(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$135397397, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
a4:;MOVQ	64(AX), CX;MOVQ	CX, 464(SP);ADDQ	$-80, CX;MOVQ	CX, 360(SP);MOVQ	CX, 64(AX);ADDQ	$72, BX;MOVQ	BX, 320(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	88(CX)(DX*1), CX;MOVQ	CX, 456(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	456(SP), SI;CMPQ	AX, SI;JEQ	a6
MOVQ	l0+8(FP), SI
MOVL	96(SI)(DX*1), DI
MOVL	l2+24(FP), R8
BTL	$2, R8;JCC	a5;TESTL	DI, DI;JEQ	c7;MOVQ	AX, 424(SP);LEAQ	96(SI), DI;MOVQ	DI, 472(SP);JMP	c9;a5:;TESTL	DI, DI;JEQ	c7;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$16, BX;JMP	ac;a6:
MOVQ	l0+8(FP), SI
INCL	96(SI)(DX*1);a7:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3304(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCS	a8;XORL	BX, BX;MOVQ	SI, DX;JMP	ac;a8:;MOVQ	·_consts+3200(SB), DX;LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 384(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+200(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
CMPQ	BX, DI;JLS	a9;XORL	BX, BX;JMP	ab;a9:;MOVQ	·_consts+208(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	aa;XORL	BX, BX;JMP	ab;aa:;MOVL	AX, 248(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	AX, BX;MOVL	248(SP), AX;ab:;MOVQ	464(SP), R9;LEAQ	-56(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -56(R9)(DX*1);LEAQ	-64(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -64(R9)(DX*1);MOVQ	360(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$140326, -72(R9)(DX*1);MOVL	AX, -80(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	384(SP), CX;XORL	DI, DI;MOVL	$2046128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;XORL	BX, BX;MOVQ	SI, DX;ac:;MOVQ	464(SP), R9;MOVQ	R9, 64(AX);TESTL	BX, BX;JNE	aw
MOVQ	l0+8(FP), SI
MOVWLZX	8(SI)(CX*1), DI;TESTL	$514, DI;JNE	ad;MOVQ	112(CX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	952(DI)(CX*1), R8;TESTQ	R8, R8;JNE	al;ad:;LEAQ	-48(R9), CX;MOVQ	CX, 344(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	96(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 96(BX)(CX*1);CMPL	DX, $1;JEQ	ae;XORL	CX, CX;JMP	ag;ae:;MOVQ	$0, 88(BX)(CX*1);MOVL	100(BX)(CX*1), DX;TESTL	DX, DX;JNE	af;XORL	CX, CX;JMP	ag;af:;MOVL	DX, 268(SP);MOVL	$0, 100(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVL	268(SP), CX;ag:;MOVL	CX, 260(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3304(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCC	ak;MOVQ	·_consts+3200(SB), DX;LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 392(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+200(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
CMPQ	BX, DI;JLS	ah;XORL	BX, BX;JMP	aj;ah:;MOVQ	·_consts+208(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	ai;XORL	BX, BX;JMP	aj;ai:;MOVL	AX, 252(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	AX, BX;MOVL	252(SP), AX;aj:;MOVQ	464(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	260(SP), R10;MOVL	R10, -16(R9)(DX*1);LEAQ	-24(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -24(R9)(DX*1);LEAQ	-32(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -32(R9)(DX*1);MOVQ	344(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$99315, -40(R9)(DX*1);MOVL	AX, -48(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	392(SP), CX;XORL	DI, DI;MOVL	$2046176, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ak:;MOVQ	464(SP), DI;MOVQ	DI, 64(AX);MOVL	$19, BX;JMP	b4;al:;MOVQ	DI, 336(SP);DECQ	DX;MOVQ	1168(DI)(CX*1), CX;MOVQ	CX, 328(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R12;MOVL	436(AX)(R12*1), R13;MOVL	R13, R15;NOTL	R13;MOVL	R13, BX;ANDL	$65536, R13;TESTL	R13, R13;JEQ	am;ORL	$65536, R15;MOVL	R15, 436(AX)(R12*1);am:
MOVQ	l0+8(FP), R15
MOVQ	200(R15)(R12*1), R12;LEAQ	-1(DX), AX;MOVQ	AX, 256(CX);MOVQ	48(CX), AX;CMPQ	AX, R12;JLS	c6;MOVQ	40(CX), AX;SHLQ	$4, R12;MOVQ	(R12)(AX*1), DX;MOVQ	8(R12)(AX*1), R12;MOVL	R13, AX;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	c5;MOVL	BX, 300(SP);MOVL	AX, 296(SP);MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	CX, AX;MOVQ	R15, BX
MOVQ	l1+16(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64;MOVQ	AX, 376(SP)
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;CMPL	AX, $35;JEQ	an;TESTL	AX, AX;JNE	av;an:;MOVQ	32(R12), DX
MOVQ	l0+8(FP), R9
MOVL	36(R9)(DX*1), R10;MOVL	32(R9)(DX*1), R11;CMPL	R11, R10;JEQ	ar;MOVQ	328(SP), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	1232(SI)(DX*1), R8;MOVL	44(R9)(DX*1), R11;TESTQ	R8, R8;JEQ	bs;MOVL	R10, 232(SP);MOVL	R11, 276(SP);MOVQ	440(SP), CX;MOVL	$0, -12(CX)(DX*1);MOVQ	$0, -8(CX)(DX*1);MOVQ	576(R9)(DX*1), BX;MOVQ	$9223372036854775807, DI;CMPQ	BX, DI;JEQ	ap;MOVQ	R8, 496(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3424(SB), BX;SUBQ	(DX)(BX*1), AX
MOVQ	l0+8(FP), BX
MOVQ	592(BX)(DX*1), SI;MOVQ	AX, DI;SUBQ	SI, AX;MOVQ	AX, SI;SHRQ	$1, AX;MOVQ	AX, R8;MOVQ	$-8543223759426509416, AX;MOVQ	DX, R9;MULQ	R8;SHRQ	$28, DX;IMUL3Q	$1000000000, DX, R8;SUBQ	R8, SI;MOVL	SI, SI;MOVL	$2199023256, R8;IMULQ	R8, SI;SHRQ	$41, SI;MOVQ	256(CX), R8;MOVQ	440(SP), R10;MOVQ	DX, -8(R10)(R9*1);MOVL	SI, -12(R10)(R9*1);MOVQ	-8(R9)(R10*1), DX;MOVL	-12(R10)(R9*1), SI;IMUL3Q	$1000000, DX, DX;ADDQ	SI, DX;MOVQ	496(SP), SI;IMULQ	SI, DX;MOVQ	$-8775337516792518218, AX;MULQ	DX;SHRQ	$19, DX;ADDQ	576(BX)(R9*1), DX;MOVQ	DX, 576(BX)(R9*1);MOVQ	584(BX)(R9*1), SI;CMPQ	SI, DX;JGE	ao;MOVQ	SI, 576(BX)(R9*1);ao:;MOVQ	DI, 592(BX)(R9*1);JMP	aq;ap:;MOVQ	R8, 584(R9)(DX*1);MOVQ	R8, 576(R9)(DX*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3424(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
MOVQ	AX, 592(BX)(DX*1);MOVQ	440(SP), R10;MOVQ	DX, R9;aq:;MOVL	$0, 180(BX)(R9*1);MOVL	276(SP), DX;MOVL	232(SP), R11;CMPL	DX, R11;JEQ	bq;MOVQ	R9, 504(SP);MOVQ	144(R9)(BX*1), R12;MOVQ	R12, 488(SP);JMP	bk;ar:;MOVQ	·_consts+3304(SB), R10;MOVQ	(DX)(R10*1), R10;ANDL	$16843776, R10;CMPQ	R10, $16843776;JNE	b8;MOVQ	·_consts+3200(SB), R10;MOVQ	112(R9)(DX*1), R11;MOVQ	·_consts+200(SB), R15;MOVQ	(DX)(R15*1), R15;MOVQ	(DX)(R10*1), CX;CMPQ	R15, R11;JLS	as;XORL	BX, BX;JMP	au;as:;MOVQ	·_consts+208(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R11;JHI	at;XORL	BX, BX;JMP	au;at:;MOVQ	R11, BX;au:;MOVQ	440(SP), R9;MOVQ	BX, -152(R9)(DX*1);LEAQ	992(R11), R10;MOVQ	R10, -160(R9)(DX*1);MOVQ	$71472, -168(R9)(DX*1);MOVL	$0, -176(R9)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2095840, SI;MOVQ	368(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;MOVQ	376(SP), AX
MOVQ	l0+8(FP), R9
MOVQ	m+0(FP), R12
JMP	b8;av:
MOVQ	l0+8(FP), R9
JMP	b8;aw:;MOVQ	·_consts+3408(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	ax;MOVQ	DX, SI;JMP	b4;ax:;MOVQ	·_consts+3200(SB), R9;MOVQ	·_consts+208(SB), R10;MOVQ	·_consts+200(SB), R11;MOVQ	(CX)(R11*1), R11
MOVQ	l0+8(FP), R12
MOVQ	112(CX)(R12*1), R13;MOVQ	(CX)(R9*1), R9;MOVQ	(CX)(R10*1), R10;CMPQ	R13, R11;JCS	az;CMPQ	R13, R10;JCS	ay;XORL	SI, SI;JMP	b0;ay:;MOVQ	R13, SI;JMP	b0;az:;XORL	SI, SI;b0:;CMPQ	R12, R11;JCC	b1;XORL	DI, DI;JMP	b3;b1:;CMPQ	R12, R10;JCS	b2;XORL	DI, DI;JMP	b3;b2:;MOVQ	R12, DI;b3:;MOVL	BX, 236(SP);MOVL	8(R12)(CX*1), R10;MOVQ	440(SP), R8;MOVL	BX, -44(R8)(CX*1);MOVL	R10, -48(R8)(CX*1);MOVQ	DI, -56(R8)(CX*1);LEAQ	936(R12), R10;MOVQ	R10, -64(R8)(CX*1);MOVQ	SI, -72(R8)(CX*1);LEAQ	992(R13), R10;MOVQ	R10, -80(R8)(CX*1);MOVQ	$71472, -88(R8)(CX*1);MOVL	$0, -96(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$2095776, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	DX, SI;MOVL	236(SP), BX;b4:;MOVQ	·_consts+192(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	$-9, DX;JEQ	b7;MOVL	BX, 288(SP);MOVQ	·_consts+200(SB), DX;MOVQ	(CX)(DX*1), DX
MOVQ	l0+8(FP), DI
CMPQ	DX, DI;JLS	b5;XORL	DI, DI;JMP	b6;b5:;MOVQ	·_consts+208(SB), DX;MOVQ	(CX)(DX*1), CX;CMPQ	CX, DI;JHI	b6;XORL	DI, DI;b6:;MOVQ	DI, 432(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	288(SP), DX;MOVLQSX	DX, DI;MOVL	$135397398, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, AX;MOVL	288(SP), BX;b7:;MOVQ	440(SP), CX;MOVQ	CX, 64(AX);MOVQ	SI, 256(AX);MOVL	BX, AX
MOVL AX, r0+32(FP)
RET
b8:;MOVL	300(SP), CX;ANDL	$65536, CX;TESTQ	CX, CX;JEQ	ba;MOVQ	CX, 304(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVL	436(AX)(DX*1), SI;MOVL	SI, R8;MOVQ	304(SP), R9;ANDQ	R9, R8;MOVQ	256(CX), R10;CMPQ	R9, R8;JEQ	b9;LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$149127, BX;MOVL	$327010, CX;MOVL	$102, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bi;b9:;MOVL	296(SP), DI;NOTL	DI;ANDL	SI, DI;MOVL	DI, 436(AX)(DX*1);MOVQ	CX, R12;MOVQ	R10, R13;ba:;MOVQ	64(R12), CX;MOVQ	CX, 408(SP);ADDQ	$-48, CX;MOVQ	CX, 352(SP);MOVQ	CX, 64(R12);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	96(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 96(BX)(CX*1);CMPL	DX, $1;JEQ	bb;XORL	CX, CX;JMP	bd;bb:;MOVQ	$0, 88(BX)(CX*1);MOVL	100(BX)(CX*1), DX;TESTL	DX, DX;JNE	bc;XORL	CX, CX;JMP	bd;bc:;MOVL	DX, 272(SP);MOVL	$0, 100(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVL	272(SP), CX;bd:;MOVL	CX, 264(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3304(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCC	bh;MOVQ	·_consts+3200(SB), DX;LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 400(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+200(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
CMPQ	BX, DI;JLS	be;XORL	BX, BX;JMP	bg;be:;MOVQ	·_consts+208(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	bf;XORL	BX, BX;JMP	bg;bf:;MOVL	AX, 244(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	AX, BX;MOVL	244(SP), AX;bg:;MOVQ	408(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	264(SP), R10;MOVL	R10, -16(R9)(DX*1);LEAQ	-24(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -24(R9)(DX*1);LEAQ	-32(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -32(R9)(DX*1);MOVQ	352(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$99315, -40(R9)(DX*1);MOVL	AX, -48(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	400(SP), CX;XORL	DI, DI;MOVL	$2046176, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bh:;MOVQ	408(SP), DX;MOVQ	DX, 64(AX);MOVQ	376(SP), BX;JMP	b4;bi:;XCHGL	AX, AX;JMP	bi;bj:;MOVQ	R13, R8;bk:;LEAQ	-1(R8), R13;TESTQ	R13, R13;JGE	bl;MOVL	DX, 240(SP);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	240(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), R9;MOVQ	440(SP), R10;MOVL	232(SP), R11;MOVQ	488(SP), R12;MOVQ	AX, R13;bl:;MOVQ	24(CX), R15;MOVL	DX, AX;LEAQ	(R12)(AX*8), AX;CMPQ	R15, AX;JLS	T;MOVQ	(R9)(AX*1), AX;TESTQ	AX, AX;JEQ	bm;MOVQ	576(BX)(R9*1), SI;TESTQ	SI, SI;JLE	bp;CMPQ	AX, R15;JCC	T;MOVL	16(AX)(R9*1), R15;SHLL	$3, R15;MOVL	R15, R15;SUBQ	R15, SI;MOVQ	SI, 576(BX)(R9*1);bm:;MOVL	24(R9)(BX*1), R15;CMPL	R15, DX;JNE	bn;XORL	DX, DX;JMP	bo;bn:;INCL	DX;bo:;CMPL	DX, R11;JNE	bj;MOVQ	R13, R8;JMP	bq;bp:;MOVL	$1, 180(BX)(R9*1);MOVQ	R13, R8;MOVL	DX, R11;bq:;MOVQ	·_consts+3304(SB), DX;MOVQ	(R9)(DX*1), DX;ANDL	$16842752, DX;CMPQ	DX, $16842752;JEQ	br;MOVQ	376(SP), AX;MOVQ	328(SP), SI;MOVQ	CX, R12;MOVL	R11, R10;MOVQ	R8, R13;MOVQ	R9, DX;MOVQ	BX, R9;JMP	bs;br:;MOVL	R11, 284(SP);MOVQ	·_consts+3200(SB), DX;MOVQ	(R9)(DX*1), DX;MOVL	R11, -112(R10)(R9*1);LEAQ	936(BX), R11;MOVQ	R11, -120(R10)(R9*1);MOVQ	BX, -128(R10)(R9*1);MOVQ	$101355, -136(R10)(R9*1);MOVL	$0, -144(R10)(R9*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(CX);LEAQ	-144(R10), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$2098736, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	376(SP), AX;MOVQ	328(SP), SI
MOVQ	l0+8(FP), R9
MOVQ	m+0(FP), R12
MOVL	284(SP), R10;bs:;MOVQ	64(R12), R8;LEAQ	-16(R8), R11;CMPQ	24(R12), R11;JLS	T;MOVQ	$0, -8(R8)(DX*1);MOVL	44(DX)(R9*1), R11;CMPL	R10, R11;JEQ	bt;MOVQ	R8, 416(SP);MOVL	R10, 292(SP);MOVQ	DX, 504(SP);LEAQ	-8(R8), R15;JMP	c0;bt:;XORL	CX, CX;bu:;MOVL	R10, 44(R9)(DX*1);MOVL	36(DX)(R9*1), R8;MOVL	R8, 48(R9)(DX*1);TESTQ	CX, CX;JEQ	b8;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	440(SP), DI;ADDQ	$-32, DI;MOVQ	R12, AX;MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn14110(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	408(BX)(DX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JEQ	bv;MOVQ	440(SP), R12;MOVQ	-32(DX)(R12*1), CX;TESTQ	CX, CX;JEQ	bv;MOVQ	-24(R12)(DX*1), DI;TESTQ	DI, DI;JEQ	bv;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	by;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bx;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;bv:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	BX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn7246(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bw;MOVQ	376(SP), AX
MOVQ	l0+8(FP), R9
MOVQ	DX, R12;MOVQ	SI, R13;JMP	b8;bw:;MOVQ	32(DX), CX;MOVQ	440(SP), DI;MOVQ	-32(CX)(DI*1), R8;MOVQ	·_consts+3416(SB), R9;ADDQ	R8, (CX)(R9*1);MOVQ	328(SP), R9;MOVQ	1240(R9)(CX*1), R9;CMPQ	24(DX), R9;JLS	T;ADDQ	R8, 472(R9)(CX*1);MOVQ	376(SP), AX
MOVQ	l0+8(FP), R9
MOVQ	DX, R12;MOVQ	SI, R13;JMP	b8;bx:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);bz:;LEAQ	168(SI), R15;MOVQ	328(SP), SI;MOVQ	BX, R13;c0:;LEAQ	-1(R13), BX;TESTQ	BX, BX;JGE	c1;MOVQ	R15, 312(SP);MOVL	R11, 280(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), DX;MOVQ	328(SP), SI;MOVQ	416(SP), R8
MOVQ	l0+8(FP), R9
MOVL	292(SP), R10;MOVL	280(SP), R11
MOVQ	m+0(FP), R12
MOVQ	312(SP), R15;MOVQ	AX, BX;MOVQ	376(SP), AX;c1:;MOVQ	144(DX)(R9*1), R13;MOVQ	24(R12), CX;MOVL	R11, DI;LEAQ	(R13)(DI*8), R13;CMPQ	CX, R13;JLS	T;MOVQ	(DX)(R13*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	$0, 56(SI)(DX*1);MOVWLZX	24(SI)(DX*1), CX;ANDL	$65534, CX;MOVW	CX, 24(SI)(DX*1);MOVQ	$0, (DX)(R13*1);MOVL	8(R9)(DX*1), R13;TESTL	R13, R13;JLT	c2;MOVQ	128(DX)(R9*1), R13;LEAQ	(R13)(DI*8), R13;MOVQ	24(R12), CX;CMPQ	CX, R13;JLS	T;MOVL	$-1, (DX)(R13*1);MOVQ	128(DX)(R9*1), R13;LEAQ	(R13)(DI*8), R13;MOVQ	24(R12), CX;CMPQ	CX, R13;JLS	T;MOVWLZX	4(DX)(R13*1), CX;ANDL	$1, CX;MOVW	CX, 4(R13)(DX*1);MOVQ	128(DX)(R9*1), R13;LEAQ	(R13)(DI*8), R13;MOVQ	24(R12), CX;CMPQ	CX, R13;JLS	T;MOVWLZX	4(DX)(R13*1), CX;ANDL	$65534, CX;MOVW	CX, 4(R13)(DX*1);c2:;CMPQ	24(R12), R15;JLS	T;MOVQ	SI, (DX)(R15*1);MOVL	24(DX)(R9*1), R13;CMPL	R13, R11;JNE	c3;XORL	R11, R11;JMP	c4;c3:;INCL	R11;c4:;CMPL	R11, R10;JNE	bz;MOVQ	-8(DX)(R8*1), CX;MOVQ	328(SP), SI;MOVQ	BX, R13;JMP	bu;c5:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);JMP T;c7:;MOVQ	AX, 88(SI)(DX*1);MOVL	$1, 96(SI)(DX*1);JMP	a7;c8:;MOVQ	424(SP), AX;MOVQ	DX, SI;MOVQ	DI, BX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
MOVQ	472(SP), DI;c9:;DECQ	BX;TESTQ	BX, BX;JGE	ca;MOVQ	DX, 512(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	512(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	472(SP), DI;MOVQ	AX, BX;ca:;INCL	100(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3304(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), DI;BTL	$2, SI;JCC	ce;MOVQ	·_consts+3200(SB), CX;LEAQ	-1(DI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 448(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+200(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
CMPQ	BX, DI;JLS	cb;XORL	BX, BX;JMP	cd;cb:;MOVQ	·_consts+208(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	cc;XORL	BX, BX;JMP	cd;cc:;MOVL	AX, 256(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	AX, BX;MOVL	256(SP), AX;cd:;MOVQ	464(SP), R8;LEAQ	-16(R8), R9;MOVL	96(DX)(DI*1), R10;CMPQ	24(CX), R9;JLS	T;MOVL	R10, -16(R8)(DX*1);LEAQ	-24(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	BX, -24(R8)(DX*1);LEAQ	-32(R8), R9;CMPQ	24(CX), R9;JLS	T;LEAQ	936(DI), R9;MOVQ	R9, -32(R8)(DX*1);MOVQ	360(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$140326, -40(R8)(DX*1);MOVL	AX, -48(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-48, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	448(SP), CX;XORL	DI, DI;MOVL	$2046080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;ce:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	96(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	c8;MOVQ	424(SP), AX;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	DI, BX
MOVQ	m+0(FP), CX
JMP	c7;T:;CALL Toob(SB)
RET

TEXT ·Fn14264(SB), $376-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;MOVQ	R8, 264(SP);LEAQ	-416(R8), R9;MOVQ	R9, 240(SP);MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTL	CX, CX;JEQ	a4;CMPQ	24(AX), BX;JLS	T;MOVL	(R10)(BX*1), R11;BTL	$0, R11;JCS	a1;XORL	SI, SI;JMP	ak;a1:;MOVQ	1168(BX)(R10*1), SI;MOVQ	SI, 152(SP);MOVQ	1192(BX)(R10*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn14241(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a3;MOVQ	32(DX), R9
MOVQ	l0+8(FP), R10
MOVQ	$0, 1192(R10)(R9*1);MOVQ	152(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVBLZX	1152(BX)(R9*1), R11;BTL	$0, R11;JCC	a2;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l0+8(FP), R10
a2:;ANDL	$-2, (R9)(R10*1);MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	R10, BX;MOVQ	264(SP), R8;MOVQ	R9, R10;MOVQ	SI, DX;MOVQ	240(SP), R9;XORL	SI, SI;JMP	ak;a3:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$379789, BX;MOVL	$328481, CX;MOVL	$453, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bk;a4:;CMPQ	24(AX), R9;JLS	T;LEAQ	(R8)(R10*1), SI;LEAQ	-160(SI), SI;MOVUPS	X15, (SI);LEAQ	(R8)(R10*1), SI;LEAQ	-176(SI), SI;MOVUPS	X15, (SI);LEAQ	(R8)(R10*1), SI;LEAQ	-192(SI), SI;MOVUPS	X15, (SI);LEAQ	(R8)(R10*1), SI;LEAQ	-208(SI), SI;MOVUPS	X15, (SI);CMPQ	24(AX), BX;JLS	T;MOVQ	1168(BX)(R10*1), SI;MOVQ	64(AX), DI;LEAQ	-16(DI), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+176(SB), R12;MOVQ	24(AX), R13;MOVQ	(R12)(R10*1), R12;CMPQ	R13, SI;JLS	T;MOVQ	SI, 224(SP);MOVQ	DI, 256(SP);MOVQ	R12, 144(SP);MOVBLZX	10(SI)(R10*1), R10;BTL	$6, R10;JCS	a5;MOVQ	R11, 176(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a6;MOVQ	176(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	256(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bj;a5:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a6:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	224(SP), BX;ADDQ	$8, BX;MOVQ	CX, AX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a7;MOVQ	32(DX), SI;JMP	a9;a7:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	a8;MOVQ	224(SP), BX;MOVQ	DI, R9;JMP	aa;a8:;MOVQ	DI, R9;a9:;MOVQ	144(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVL	1928(R8)(SI*1), R8;MOVQ	224(SP), BX;MOVL	R8, 4(BX)(SI*1);aa:;MOVQ	256(SP), R8;MOVQ	R8, 64(DX);MOVQ	16(SI)(BX*1), R8;MOVQ	24(DX), R10
MOVQ	l0+8(FP), R11
MOVWLZX	16(SI)(R11*1), R12;CMPQ	R10, R8;JLS	T;MOVQ	224(R8)(SI*1), R13;TESTQ	R13, R13;JNE	ab;MOVL	$6, AX;JMP	af;ab:;MOVWLZX	242(R8)(SI*1), R8;CMPL	R8, R12;JHI	ac;MOVL	$6, AX;JMP	af;ac:;MOVL	R12, R8;LEAQ	(R8)(R8*2), R8;LEAQ	(R13)(R8*8), R8;CMPQ	R10, R8;JLS	T;MOVQ	16(R8)(SI*1), CX;TESTQ	CX, CX;JNE	ad;MOVL	$2, AX;JMP	af;ad:;CMPQ	CX, R10;JCC	T;MOVL	(SI)(CX*1), SI;CMPL	SI, $268435457;JEQ	ae;MOVL	$22, AX;JMP	af;ae:;MOVQ	R9, 232(SP);MOVQ	264(SP), BX;ADDQ	$-208, BX;MOVQ	DX, AX;MOVL	$56, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), DX
MOVQ	224(SP), BX;MOVQ	232(SP), R9
MOVQ	l0+8(FP), R11
XORL	AX, AX;af:;MOVL	AX, 136(SP);MOVQ	64(DX), CX;MOVQ	CX, 248(SP);ADDQ	$-32, CX;MOVQ	CX, 208(SP);MOVQ	CX, 64(DX);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $2;JNE	ai;MOVQ	248(SP), R10;MOVQ	R10, 64(CX);MOVL	136(SP), R10;TESTL	R10, R10;JNE	ah;MOVQ	224(SP), BX;MOVL	1152(BX)(DX*1), R10;BTL	$0, R10;JCC	ag;LEAQ	1152(BX), R11;MOVQ	R11, 168(SP);MOVQ	16(BX)(DX*1), R12;MOVQ	R12, 200(SP);BTL	$3, R10;JCC	av;JMP	at;ag:
MOVQ	l0+8(FP), R10
MOVWLZX	16(R10)(DX*1), DX;LEAQ	-1(SI), R11;MOVQ	R11, 256(CX);MOVQ	264(SP), DI;LEAQ	-192(DI), R11;LEAQ	-152(DI), R9;MOVQ	CX, AX;MOVL	DX, CX;MOVQ	R11, DI;MOVQ	R10, SI;MOVL	$3865, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn14238(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	ar
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	264(SP), R8;MOVQ	240(SP), R9;MOVL	AX, SI;MOVQ	R11, DX
MOVQ	m+0(FP), AX
JMP	ak;ah:;MOVQ	·_consts+3200(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	264(SP), R8;MOVL	R10, -224(R8)(DX*1);MOVQ	$161442, -232(R8)(DX*1);MOVL	$0, -240(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-240, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2107120, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	264(SP), R8;MOVQ	240(SP), R9;MOVL	136(SP), SI;JMP	ak;ai:;MOVQ	248(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1898, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	208(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(DI)(DX*1);MOVQ	224(SP), R9;MOVQ	R9, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);aj:;XCHGL	AX, AX;JMP	aj;ak:;MOVQ	·_consts+3440(SB), R11;MOVBLZX	(R10)(R11*1), R11;BTL	$5, R11;JCC	ap;MOVQ	·_consts+3200(SB), R11;MOVQ	·_consts+200(SB), R12;MOVQ	(R10)(R12*1), R12;MOVQ	(R10)(R11*1), R11;CMPQ	R12, BX;JLS	al;XORL	DI, DI;JMP	an;al:;MOVQ	·_consts+208(SB), R12;MOVQ	(R10)(R12*1), R12;CMPQ	R12, BX;JHI	am;XORL	DI, DI;JMP	an;am:;MOVQ	BX, DI;an:;CMPL	CX, $3;JCS	ao;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$181974, CX;MOVL	$598, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aq;ao:;LEAQ	-376(R8), R12;CMPQ	24(AX), R12;JLS	T;MOVL	SI, -376(R8)(R10*1);LEAQ	-392(R8), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	DI, -392(R8)(R10*1);LEAQ	-400(R8), R12;CMPQ	24(AX), R12;JLS	T;LEAQ	992(BX), R12;MOVQ	R12, -400(R8)(R10*1);MOVL	CX, R12;MOVQ	R12, R13;SHLQ	$3, R12;CMPQ	24(AX), R12;JLS	T;MOVQ	·_consts+3456(SB), R12;LEAQ	(R12)(R13*8), R12;MOVQ	(R12)(R10*1), R12;MOVQ	R12, -384(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVL	SI, 120(SP);MOVQ	$194941, -408(R8)(R10*1);MOVL	$0, -416(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R11, CX;XORL	DI, DI;MOVL	$2107072, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVL	120(SP), SI;MOVQ	264(SP), R8;MOVQ	R9, DX;ap:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	SI, AX
MOVL AX, r0+24(FP)
RET
aq:;XCHGL	AX, AX;JMP	aq;ar:;MOVQ	264(SP), R8;MOVQ	-152(R8)(R10*1), R12
MOVQ	l0+8(FP), BX
MOVQ	R12, 1192(BX)(R10*1);MOVQ	·_consts+3472(SB), R12;MOVWLZX	(R10)(R12*1), R13;INCL	R13;MOVW	R13, (R10)(R12*1);MOVW	R13, 1200(BX)(R10*1);ORL	$1, (R10)(BX*1);MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	240(SP), R9;XORL	SI, SI;MOVQ	R11, DX;JMP	ak;as:;MOVQ	AX, CX;MOVQ	R11, BX;MOVQ	168(SP), R11;MOVQ	200(SP), R12;MOVQ	R10, SI;at:;LEAQ	-1(SI), R10;TESTQ	R10, R10;JGE	au;MOVQ	DX, 352(SP);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	352(SP), DX;MOVQ	224(SP), BX;MOVQ	168(SP), R11;MOVQ	200(SP), R12;MOVQ	AX, R10;au:;MOVQ	64(CX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(CX);CMPQ	24(CX), R15;JLS	T;MOVQ	R13, 296(SP);MOVQ	$0, -8(R13)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVL	$21, CX;MOVL	$186135, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$2996152, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	296(SP), R11;MOVQ	R11, 64(AX);MOVQ	224(SP), R11;MOVL	1152(R11)(DX*1), R12;BTL	$3, R12;JCS	as;MOVQ	AX, CX;MOVQ	R11, BX;MOVQ	168(SP), R11;MOVQ	R10, SI;MOVL	R12, R10;MOVQ	200(SP), R12;av:;ORL	$8, R10;MOVL	R10, 1152(BX)(DX*1);MOVQ	1752(BX)(DX*1), R9;TESTQ	R9, R9;JEQ	aw;MOVL	1760(BX)(DX*1), R9;INCL	R9;MOVL	R9, 1760(BX)(DX*1);MOVQ	·_consts+3440(SB), R12;MOVBLZX	(DX)(R12*1), R12;BTL	$5, R12;JCC	bf;MOVQ	·_consts+3200(SB), R10;MOVQ	1240(DX)(BX*1), R12;MOVQ	(DX)(R10*1), R10;CMPQ	24(CX), R12;JLS	T;MOVQ	32(R12)(DX*1), R11;MOVQ	264(SP), R8;MOVL	R9, -248(R8)(DX*1);MOVQ	R11, -256(R8)(DX*1);MOVQ	$146857, -264(R8)(DX*1);MOVL	$0, -272(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-272, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R10, CX;XORL	DI, DI;MOVL	$2107168, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	224(SP), R8;MOVQ	R9, SI;JMP	be;aw:;MOVQ	DX, 360(SP);MOVQ	SI, 344(SP);MOVQ	264(SP), BX;ADDQ	$-136, BX;MOVQ	BX, 336(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$136, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	200(SP), BX;LEAQ	40(BX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	360(SP), DX;MOVQ	40(BX)(DX*1), R10;MOVQ	48(BX)(DX*1), R11;MOVQ	264(SP), R8;MOVQ	R11, -64(R8)(DX*1);MOVQ	R10, -72(R8)(DX*1);MOVW	$0, -40(R8)(DX*1);MOVL	$0, -28(R8)(DX*1);MOVL	$0, -140(R8)(DX*1);ORL	$16384, -36(R8)(DX*1);MOVQ	64(AX), R10;LEAQ	-112(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVL	4(BX)(DX*1), R12;BTL	$2, R12;JCC	ax;MOVL	$16, -140(R8)(DX*1);XORL	CX, CX;MOVQ	344(SP), SI;JMP	b5;ax:;MOVQ	R10, 288(SP);MOVQ	R11, 216(SP);MOVL	$0, -140(R8)(DX*1);LEAQ	-140(R8), R9;MOVL	-36(DX)(R8*1), R10;ANDL	$-12289, R10;ORL	$4096, R10;MOVL	R10, -36(R8)(DX*1);MOVQ	·_consts+2488(SB), R10;MOVQ	(R10)(DX*1), SI;MOVQ	344(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	336(SP), CX;XORL	DI, DI;MOVL	$-1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn13301(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;MOVQ	216(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	32(DX), CX;MOVQ	288(SP), SI;MOVQ	$0, -19(SI)(CX*1);LEAQ	(SI)(CX*1), DI;LEAQ	-32(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(CX*1), DI;LEAQ	-48(DI), DI;MOVUPS	X15, (DI);TESTQ	AX, AX;JNE	ay;XORL	R8, R8;JMP	az;ay:;CMPQ	24(DX), AX;JLS	T;MOVQ	16(AX)(CX*1), DI;LEAQ	992(DI), R8;TESTQ	DI, DI;MOVL	$0, DI;CMOVQEQ	DI, R8;az:;MOVQ	AX, 160(SP);MOVQ	R8, 328(SP);MOVQ	200(SP), DI;MOVQ	24(CX)(DI*1), R9;TESTQ	R9, R9;JNE	b0;XORL	BX, BX;JMP	b1;b0:;CMPQ	24(DX), R9;JLS	T;MOVQ	64(CX)(R9*1), BX;ADDQ	$16, BX;b1:;MOVQ	BX, 320(SP);MOVQ	·_consts+3200(SB), BX;LEAQ	-1(R10), SI;MOVQ	(CX)(BX*1), CX;MOVQ	CX, 280(SP);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+200(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	200(SP), DI;CMPQ	BX, DI;JLS	b2;XORL	BX, BX;JMP	b4;b2:;MOVQ	·_consts+208(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, DI;JHI	b3;XORL	BX, BX;JMP	b4;b3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	AX, BX;b4:;MOVQ	BX, 312(SP);MOVQ	264(SP), BX;LEAQ	-72(BX), DI;MOVWLZX	-40(BX)(DX*1), R8;MOVL	R8, 140(SP);MOVL	-28(BX)(DX*1), DX;MOVL	DX, 124(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	288(SP), DX;ADDQ	$-48, DX;MOVQ	CX, AX;MOVQ	DI, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn13251(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	264(SP), R8;MOVL	-36(SI)(R8*1), R9;MOVL	-140(SI)(R8*1), R8;MOVQ	288(SP), R10;MOVL	R8, -52(R10)(SI*1);MOVL	R9, -56(R10)(SI*1);MOVQ	AX, -64(R10)(SI*1);MOVL	124(SP), R8;MOVL	R8, -68(R10)(SI*1);MOVL	140(SP), R8;MOVL	R8, -72(R10)(SI*1);DECQ	DI;MOVQ	328(SP), R8;TESTQ	R8, R8;MOVL	$523096, R9;CMOVQEQ	R9, R8;MOVQ	R8, -80(R10)(SI*1);MOVQ	320(SP), R8;TESTQ	R8, R8;CMOVQEQ	R9, R8;MOVQ	R8, -88(R10)(SI*1);MOVQ	312(SP), R8;MOVQ	R8, -96(R10)(SI*1);MOVQ	$173776, -104(R10)(SI*1);MOVL	128(SP), R8;MOVL	R8, -112(R10)(SI*1);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	280(SP), CX;XORL	DI, DI;MOVL	$2042768, SI;MOVQ	216(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), BX;MOVQ	264(SP), R8;MOVQ	288(SP), R10;MOVQ	160(SP), CX;b5:;MOVQ	R10, 64(AX);TESTQ	CX, CX;JEQ	b6;MOVQ	24(AX), DI;CMPQ	CX, DI;JCC	T;MOVQ	16(DX)(CX*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	CX, 184(SP);MOVL	24(R9)(DX*1), DI;TESTL	DI, DI;JEQ	bb;MOVQ	R9, 192(SP);MOVQ	DX, 352(SP);MOVL	$240, DI;XORL	R10, R10;JMP	bh;b6:;MOVQ	·_consts+3200(SB), R9;MOVQ	224(SP), R10;MOVQ	1240(DX)(R10*1), R11;MOVQ	(DX)(R9*1), CX;CMPQ	24(AX), R11;JLS	T;MOVQ	·_consts+200(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	32(DX)(R11*1), R11;CMPQ	R9, BX;JLS	b7;XORL	BX, BX;JMP	b8;b7:;MOVQ	·_consts+208(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, BX;JHI	b8;XORL	BX, BX;b8:;MOVQ	R11, -352(R8)(DX*1);MOVQ	BX, -344(R8)(DX*1);MOVL	-140(DX)(R8*1), R9;MOVL	R9, -336(R8)(DX*1);MOVL	$0, -368(R8)(DX*1);MOVQ	$146857, -360(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-368, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2107232, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	224(SP), R10;ANDL	$-9, 1152(R10)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), DI;MOVL	-140(DX)(DI*1), R9;MOVQ	256(AX), R10;TESTL	R9, R9;JEQ	b9
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	DI, R8;MOVL	R9, SI;MOVQ	240(SP), R9;MOVQ	R10, R11;MOVQ	DX, R10;MOVQ	R11, DX;JMP	ak;b9:
MOVQ	l0+8(FP), SI
MOVWLZX	16(DX)(SI*1), CX;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-192(DI), DX;LEAQ	-152(DI), R9;MOVQ	224(SP), BX;MOVQ	DX, DI;MOVL	$3865, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn14238(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JNE	ba;MOVQ	32(DX), R9;MOVQ	R10, R11;MOVQ	R9, R10;JMP	ar;ba:;MOVL	AX, 132(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	264(SP), R8;MOVQ	240(SP), R9;MOVL	132(SP), SI;JMP	ak;bb:;MOVQ	$0, 1160(R9)(DX*1);ORL	$131072, (DX)(R9*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn13609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	184(SP), DI;MOVQ	224(SP), R8;MOVQ	DI, 1752(R8)(DX*1);MOVL	$1, 1760(R8)(DX*1);MOVQ	·_consts+3440(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$5, R9;JCC	be;MOVQ	·_consts+3200(SB), R9;MOVQ	1240(DX)(R8*1), R10;MOVQ	24(AX), R11;MOVQ	(DX)(R9*1), CX;CMPQ	R11, R10;JLS	T;MOVQ	·_consts+200(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	32(R10)(DX*1), R10;CMPQ	R9, DI;JLS	bc;XORL	DI, DI;JMP	bd;bc:;MOVQ	·_consts+208(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	bd;XORL	DI, DI;bd:;MOVQ	200(SP), R9;MOVQ	24(DX)(R9*1), R9;CMPQ	R9, R11;JCC	T;MOVQ	64(DX)(R9*1), R9;CMPQ	R9, R11;JCC	T;MOVQ	112(R9)(DX*1), R12;CMPQ	R12, R11;JCC	T;MOVQ	2264(R12)(DX*1), R11;ADDQ	$16, R9;MOVQ	264(SP), R8;MOVQ	R9, -280(R8)(DX*1);MOVQ	R11, -288(R8)(DX*1);MOVQ	DI, -296(R8)(DX*1);MOVQ	R10, -304(R8)(DX*1);MOVQ	$146857, -312(R8)(DX*1);MOVL	$0, -320(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-320, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2107296, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	224(SP), R8;MOVQ	R9, SI;be:;MOVL	1152(DX)(R8*1), R10;MOVQ	AX, CX;MOVQ	R8, BX;MOVQ	168(SP), R11;bf:;ANDL	$-9, R10;MOVL	R10, 1152(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	264(SP), DI;JMP	b9;bg:;ADDQ	$1024, DI;bh:;DECQ	SI;TESTQ	SI, SI;JGE	bi;MOVQ	R10, 272(SP);MOVQ	DI, 304(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), CX;MOVQ	352(SP), DX;MOVQ	200(SP), BX;MOVQ	304(SP), DI;MOVQ	264(SP), R8;MOVQ	192(SP), R9;MOVQ	272(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bi:;MOVQ	96(R9)(DX*1), R11;LEAQ	(DI)(R11*1), R12;LEAQ	160(R12), R12;ADDQ	DI, R11;CMPQ	24(AX), R12;JLS	T;MOVQ	160(R11)(DX*1), R12;MOVQ	$3779, 160(R11)(DX*1);CMPQ	24(AX), R11;JLS	T;MOVQ	R12, (DX)(R11*1);INCQ	R10;MOVL	24(R9)(DX*1), R11;CMPQ	R11, R10;JHI	bg;JMP	bb;bj:;XCHGL	AX, AX;JMP	bj;bk:;XCHGL	AX, AX;JMP	bk;T:;CALL Toob(SB)
RET

TEXT ·Fn14565(SB), $528-36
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
a0:;MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	R11, 432(SP);MOVQ	R9, 304(SP);MOVQ	R10, 232(SP);MOVQ	DX, 240(SP);MOVQ	192(R11)(CX*1), R12;MOVQ	R12, 224(SP);MOVWLZX	R12, R13;MOVQ	R13, 280(SP);TESTQ	R13, R13;JNE	a1;MOVQ	R12, R15;SARQ	$16, R12;JMP	a2;a1:;MOVQ	R12, AX;MOVL	$65536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;LEAQ	1(AX), R12
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	240(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R9;MOVQ	232(SP), R10;MOVQ	432(SP), R11;MOVQ	280(SP), R13;MOVQ	224(SP), R15;a2:;CMPQ	R12, $2;JCS	a3;LEAQ	-1(R12), SI;BSRQ	SI, SI;MOVQ	R13, R8;MOVQ	$-1, R13;CMOVQEQ	R13, SI;LEAQ	-63(SI), R13;NEGQ	R13;ADDL	$-64, R13;NEGL	R13;MOVL	R13, R13;MOVQ	CX, SI;MOVQ	R13, CX;MOVL	$1, R12;SHLQ	CX, R12;MOVQ	SI, CX;MOVQ	R8, R13;a3:;MOVQ	R12, 184(SP);MOVWLZX	DI, SI;MOVQ	SI, 272(SP);TESTQ	SI, SI;JNE	a4;MOVQ	DI, R8;SARQ	$16, DI;JMP	a5;a4:;MOVQ	DI, AX;MOVL	$65536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;LEAQ	1(AX), DI
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	240(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI
MOVQ	l2+24(FP), R8
MOVQ	304(SP), R9;MOVQ	232(SP), R10;MOVQ	432(SP), R11;MOVQ	184(SP), R12;MOVQ	280(SP), R13;MOVQ	224(SP), R15;a5:;CMPQ	DI, $2;JCS	a6;DECQ	DI;BSRQ	DI, DI;MOVQ	$-1, R13;CMOVQEQ	R13, DI;LEAQ	-63(DI), R13;NEGQ	R13;ADDL	$-64, R13;NEGL	R13;MOVL	R13, R13;MOVQ	CX, DI;MOVQ	R13, CX;MOVL	$1, R10;SHLQ	CX, R10;MOVQ	DI, CX;MOVQ	280(SP), R13;MOVQ	R10, DI;MOVQ	232(SP), R10;a6:;CMPQ	R15, $32768;JLE	a7;MOVQ	AX, 488(SP);MOVL	$65536, AX;MOVQ	AX, 160(SP);MOVQ	488(SP), AX;JMP	a9;a7:;CMPQ	R15, $65;JGE	a8;MOVQ	AX, 480(SP);MOVL	$64, AX;MOVQ	AX, 160(SP);MOVQ	480(SP), AX;JMP	a9;a8:;LEAQ	-1(R15), R13;BSRQ	R13, R13;MOVQ	$-1, R10;CMOVQEQ	R10, R13;LEAQ	-63(R13), R10;NEGQ	R10;ADDL	$-64, R10;NEGL	R10;MOVL	R10, R10;MOVQ	CX, R13;MOVQ	R10, CX;MOVL	$1, R12;SHLQ	CX, R12;MOVQ	R13, CX;MOVQ	232(SP), R10;MOVQ	280(SP), R13;MOVQ	R12, 160(SP);MOVQ	184(SP), R12;a9:;CMPQ	R8, $32768;JLE	aa;MOVQ	AX, 472(SP);MOVL	$65536, AX;MOVQ	AX, 264(SP);MOVQ	472(SP), AX;JMP	ab;aa:;CMPQ	R8, $65;JGE	ad;MOVQ	AX, 464(SP);MOVL	$64, AX;MOVQ	AX, 264(SP);MOVQ	464(SP), AX;ab:;MOVQ	$17179869184, R13;CMPQ	R8, R13;JHI	ac;MOVQ	264(SP), R13;JMP	ae;ac:;MOVL	$27, CX;JMP	bl;ad:;LEAQ	-1(R8), R13;BSRQ	R13, R13;MOVQ	$-1, R10;CMOVQEQ	R10, R13;LEAQ	-63(R13), R10;NEGQ	R10;ADDL	$-64, R10;NEGL	R10;MOVL	R10, R10;MOVQ	CX, R13;MOVQ	R10, CX;MOVL	$1, R12;SHLQ	CX, R12;MOVQ	R13, CX;MOVQ	232(SP), R10;MOVQ	R12, R13;MOVQ	184(SP), R12;ae:;MOVQ	R13, 168(SP);MOVQ	DI, 208(SP);MOVQ	176(CX)(R11*1), R10;TESTQ	R10, R10;JEQ	aw;CMPQ	R8, R15;JGT	ag;MOVQ	R8, 192(CX)(R11*1);TESTQ	R8, R8;JEQ	af;XORL	CX, CX;JMP	bl;af:;MOVQ	$0, 176(CX)(R11*1);XORL	CX, CX;JMP	bl;ag:;MOVQ	R10, 336(SP);MOVQ	$0, 176(CX)(R11*1);MOVQ	192(R11)(CX*1), DI;MOVQ	DI, 384(SP);MOVQ	$0, 192(CX)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL ·Fn14565(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ah
MOVQ	l1+16(FP), CX
MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	bk;ah:;MOVQ	32(DX), R9;MOVQ	384(SP), R10;TESTQ	R10, R10;JNE	ai;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	184(SP), R12;MOVQ	168(SP), R13;MOVQ	224(SP), R15;MOVQ	R9, R11;MOVQ	SI, DX;MOVQ	272(SP), SI;MOVQ	304(SP), R9;JMP	aw;ai:;MOVQ	R10, AX;XORL	CX, CX;MOVQ	336(SP), BX;JMP	ak;aj:;MOVQ	328(SP), R8;ADDQ	R12, R8;ADDQ	R12, DI;MOVQ	384(SP), AX
MOVQ	m+0(FP), DX
MOVQ	DI, CX;MOVQ	R13, R10;MOVQ	R8, BX;ak:;MOVQ	BX, 328(SP);MOVQ	R10, 376(SP);MOVQ	CX, 144(SP);MOVQ	R9, 432(SP);DECQ	SI;TESTQ	SI, SI;JGE	al;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX
MOVQ	m+0(FP), DX
MOVQ	432(SP), R9;MOVQ	AX, SI;al:;MOVQ	SI, 240(SP);MOVQ	64(DX), SI;MOVQ	SI, 296(SP);ADDQ	$-16, SI;MOVQ	SI, 152(SP);MOVQ	SI, 64(DX)
MOVQ	l1+16(FP), DX
MOVQ	192(R9)(DX*1), DX;MOVQ	DX, 288(SP);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX;MOVQ	144(SP), DX;SUBQ	DX, CX;MOVQ	AX, SI;SHLQ	$16, AX;MOVQ	DX, DI;SUBQ	AX, DX;LEAQ	-65536(DX), R8;NEGQ	R8;CMPQ	R8, CX;CMOVQGT	CX, R8;MOVQ	232(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	432(SP), R9;MOVQ	304(SP), R10;MOVQ	R8, -16(R10)(R9*1)
MOVQ	l1+16(FP), CX
MOVQ	184(R9)(CX*1), R11;LEAQ	(R11)(SI*8), R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;MOVQ	(R9)(R11*1), R11;TESTQ	R11, R11;JEQ	am;MOVQ	240(SP), SI;JMP	at;am:;MOVQ	SI, 424(SP);MOVQ	DX, 256(SP);LEAQ	-65536(DI), R11;CMPQ	R11, $-131071;JCC	an;MOVL	$65536, R8;MOVQ	240(SP), R9;JMP	aq;an:;MOVQ	192(R9)(CX*1), R9;CMPQ	R9, $32768;JLE	ao;MOVL	$65536, R8;MOVQ	240(SP), R9;JMP	aq;ao:;CMPQ	R9, $65;JGE	ap;MOVL	$64, R8;MOVQ	240(SP), R9;JMP	aq;ap:;MOVQ	240(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);LEAQ	-1(R9), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4932(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVL	$1, DX;SHLQ	CX, DX;MOVQ	DX, R8;MOVQ	SI, R9;aq:;MOVQ	R8, 112(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVL	$1000032, CX;MOVQ	R8, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	152(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	296(SP), R10;MOVQ	-16(DX)(R10*1), R11
MOVQ	l0+8(FP), CX
TESTQ	CX, CX;JEQ	ar;TESTQ	R11, R11;JEQ	ar;MOVQ	R11, 248(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$16, CX;MOVQ	112(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l0+8(FP), CX
MOVQ	296(SP), R10;MOVQ	248(SP), R11;ar:
MOVQ	l1+16(FP), R12
MOVQ	184(DX)(R12*1), R13;MOVQ	424(SP), R15;LEAQ	(R13)(R15*8), R13;MOVQ	24(AX), BX;CMPQ	BX, R13;JLS	T;MOVQ	R11, (DX)(R13*1);MOVQ	184(DX)(R12*1), R11;LEAQ	(R11)(R15*8), R11;MOVQ	24(AX), R13;CMPQ	R13, R11;JLS	T;MOVQ	(DX)(R11*1), R11;TESTQ	R11, R11;JNE	as;MOVQ	R12, CX;MOVQ	232(SP), BX;MOVQ	144(SP), DI;MOVQ	304(SP), R10;XORL	R11, R11;MOVQ	R9, SI;MOVQ	DX, R9;JMP	au;as:;MOVQ	R12, CX;MOVQ	232(SP), BX;MOVQ	144(SP), DI;MOVQ	304(SP), R10;MOVQ	R9, SI;MOVQ	DX, R9;MOVQ	256(SP), DX;at:;ADDQ	DX, R11;au:;MOVQ	296(SP), DX;MOVQ	DX, 64(AX);TESTQ	R11, R11;JEQ	bj;MOVQ	-16(R9)(R10*1), DX;MOVQ	376(SP), R12;CMPQ	R12, DX;MOVQ	R12, R13;CMOVQHI	DX, R12;TESTQ	R12, R12;JEQ	av;MOVQ	R12, 136(SP);MOVQ	SI, 416(SP);MOVQ	R9, 512(SP);MOVQ	R11, BX;MOVQ	328(SP), CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	232(SP), BX;MOVQ	416(SP), SI;MOVQ	144(SP), DI;MOVQ	512(SP), R9;MOVQ	304(SP), R10;MOVQ	136(SP), R12;MOVQ	376(SP), R13;av:;SUBQ	R12, R13;TESTQ	R13, R13;JNE	aj
MOVQ	l0+8(FP), BX
MOVQ	208(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	184(SP), R12;MOVQ	168(SP), R13;MOVQ	224(SP), R15;MOVQ	R9, R11;MOVQ	SI, DX;MOVQ	272(SP), SI;MOVQ	R10, R9;aw:;MOVQ	184(R11)(CX*1), R10;TESTQ	R15, R15;JGT	ax;MOVQ	AX, 456(SP);XORL	AX, AX;MOVQ	AX, 176(SP);MOVQ	456(SP), AX;JMP	b6;ax:;TESTQ	DI, DI;JNE	ay;MOVQ	AX, 448(SP);XORL	AX, AX;MOVQ	AX, 176(SP);MOVQ	448(SP), AX;JMP	b6;ay:;MOVQ	160(SP), R9;CMPQ	R13, R9;JNE	az;MOVQ	304(SP), R9;MOVQ	AX, 440(SP);XORL	AX, AX;MOVQ	AX, 176(SP);MOVQ	440(SP), AX;JMP	b6;az:;CMPQ	24(AX), R10;JLS	T;MOVQ	(R11)(R10*1), R9;TESTQ	R9, R9;JNE	b0;MOVQ	304(SP), R9;XORL	R9, R9;MOVQ	R9, 176(SP);MOVQ	304(SP), R9;JMP	b6;b0:;MOVQ	R10, 128(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	232(SP), BX;MOVL	$1000032, CX;MOVQ	R13, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	232(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	304(SP), R11;MOVQ	-16(R9)(R11*1), R12
MOVQ	l0+8(FP), R13
TESTQ	R13, R13;JEQ	b1;TESTQ	R12, R12;JNE	b3;b1:;TESTQ	R12, R12;JNE	b2;MOVQ	R11, R9;MOVQ	R10, DX;MOVL	$28, CX;JMP	bl;b2:;MOVQ	168(SP), DX;MOVQ	160(SP), DI;CMPQ	DX, DI;JMP	b4;b3:;LEAQ	16(R13), R15;CMPQ	DX, R15;JLS	T;MOVQ	168(SP), DX;ADDQ	DX, 16(R13)(R9*1);MOVQ	160(SP), DI;CMPQ	DX, DI;b4:;MOVQ	DI, R15;CMOVQCS	DX, R15;TESTQ	R15, R15;JNE	b5
MOVQ	l1+16(FP), CX
MOVQ	R13, BX;MOVQ	272(SP), SI;MOVQ	208(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	DX, R13;MOVQ	224(SP), R15;MOVQ	R12, 176(SP);MOVQ	R10, DX;MOVQ	R9, R11;MOVQ	304(SP), R9;MOVQ	128(SP), R10;MOVQ	184(SP), R12;JMP	b6;b5:;MOVQ	R9, 504(SP);MOVQ	R10, 408(SP);MOVQ	R12, 104(SP);MOVQ	128(SP), DX;MOVQ	(R9)(DX*1), CX;MOVQ	R12, BX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	208(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	304(SP), R9;MOVQ	128(SP), R10;MOVQ	184(SP), R12;MOVQ	168(SP), R13;MOVQ	224(SP), R15;MOVQ	104(SP), DX;MOVQ	DX, 176(SP);MOVQ	408(SP), DX;MOVQ	504(SP), R11;b6:;CMPQ	DI, R12;JEQ	b7;XORL	R10, R10;b7:;TESTQ	DI, DI;JNE	b8;TESTQ	SI, SI;JMP	bc;b8:;CMPQ	DI, R12;JNE	b9;TESTQ	SI, SI;JMP	bc;b9:;MOVQ	DI, R9;SHLQ	$3, DI;DECQ	DX;MOVQ	DX, 256(AX);TESTQ	DI, DI;MOVQ	$-9223372036854775808, DX;CMOVQGE	DI, DX;MOVQ	$2305843009213693952, R10;CMPQ	R9, R10;MOVQ	$-9223372036854775808, DI;CMOVQCS	DX, DI;MOVQ	DI, 320(SP);MOVQ	232(SP), BX;MOVL	$2162545, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	232(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	304(SP), SI;MOVQ	-16(DX)(SI*1), BX;MOVQ	256(AX), R8;TESTQ	BX, BX;JEQ	bg;MOVQ	208(SP), R9;MOVQ	184(SP), DI;CMPQ	R9, DI;MOVQ	DI, R10;CMOVQCS	R9, R10;SHLQ	$3, R10;MOVQ	320(SP), R11;CMPQ	R11, R10;JCC	ba;CALL Hp1(SB);JMP	c8;ba:;TESTQ	R10, R10;JNE	bb;MOVQ	272(SP), CX;TESTQ	CX, CX
MOVQ	l1+16(FP), CX
MOVQ	R9, DI;MOVQ	SI, R9;MOVQ	184(SP), R12;MOVQ	224(SP), R15;MOVQ	BX, R10;MOVQ	DX, R11
MOVQ	l0+8(FP), BX
MOVQ	R8, DX
MOVQ	l2+24(FP), R8
JMP	bc;bb:;MOVQ	DX, 496(SP);MOVQ	R8, 400(SP);MOVQ	BX, 368(SP)
MOVQ	l1+16(FP), SI
MOVQ	184(DX)(SI*1), CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	272(SP), DX;TESTQ	DX, DX
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	304(SP), R9;MOVQ	184(SP), R12;MOVQ	224(SP), R15;MOVQ	368(SP), R10;MOVQ	400(SP), DX;MOVQ	496(SP), R11;bc:;MOVQ	DX, 240(SP);MOVQ	R11, 432(SP);MOVQ	R10, 216(SP);JNE	bd;SARQ	$16, R8;JMP	be;bd:;MOVQ	R8, AX;MOVL	$65536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;LEAQ	1(AX), R8;MOVQ	224(SP), R15;be:;MOVQ	R8, 360(SP);MOVQ	R15, AX;MOVL	$65536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVQ	AX, 120(SP);LEAQ	1(AX), CX;MOVQ	224(SP), DX;MOVQ	DX, SI;SARQ	$16, DX;MOVQ	280(SP), DI;TESTQ	DI, DI;CMOVQEQ	DX, CX
MOVQ	l0+8(FP), DX
LEAQ	16(DX), DI;MOVQ	DI, 200(SP);MOVQ	360(SP), R8;CMPQ	R8, CX;JCC	bf;MOVQ	CX, 312(SP);CMPQ	SI, $32768;SETGT	R9B;MOVB	R9B, 99(SP);MOVQ	R8, R10;SHLQ	$3, R10
MOVQ	m+0(FP), R12
MOVQ	l1+16(FP), R13
MOVQ	216(SP), R15;MOVQ	208(SP), BX;MOVQ	240(SP), R11;JMP	c1;bf:;MOVQ	432(SP), CX;MOVQ	240(SP), BX;JMP	bm;bg:;MOVQ	176(SP), CX;TESTQ	CX, CX;JNE	bh;MOVQ	SI, R9;MOVQ	R8, DX;MOVL	$28, CX;JMP	bl;bh:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	168(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI
MOVQ	l0+8(FP), R8
TESTQ	R8, R8;JNE	bi;MOVQ	DX, AX;MOVQ	304(SP), R9;MOVQ	SI, DX;MOVL	$28, CX;JMP	bl;bi:;LEAQ	16(R8), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), CX;MOVQ	168(SP), BX;SUBQ	BX, 16(R8)(CX*1);MOVQ	DX, AX;MOVQ	304(SP), R9;MOVQ	SI, DX;MOVL	$28, CX;JMP	bl;bj:;MOVL	$28, DX;bk:;MOVL	DX, 100(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL ·Fn14565(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	384(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	R9, 192(R10)(SI*1);MOVQ	336(SP), R9;MOVQ	R9, 176(R10)(SI*1);MOVQ	DX, AX;MOVQ	304(SP), R9;MOVQ	R8, DX;MOVL	100(SP), CX;bl:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
bm:;MOVQ	176(SP), R8;TESTQ	R8, R8;JNE	bn;MOVQ	216(SP), DX
MOVQ	l1+16(FP), R9
MOVQ	m+0(FP), R11
JMP	bq;bn:
MOVQ	l1+16(FP), R9
MOVQ	184(CX)(R9*1), R10
MOVQ	m+0(FP), R11
CMPQ	24(R11), R10;JLS	T;MOVQ	(CX)(R10*1), R10;TESTQ	R10, R10;JEQ	bp;LEAQ	-1(BX), DX;MOVQ	DX, 256(R11);MOVQ	R11, AX;MOVL	$1000032, BX;MOVQ	R10, CX;MOVQ	160(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), R8
TESTQ	R8, R8;JEQ	bo;MOVQ	200(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	160(SP), R9;SUBQ	R9, 16(R8)(DX*1);bo:;MOVQ	120(SP), AX;MOVQ	176(SP), R8
MOVQ	l1+16(FP), R9
MOVQ	m+0(FP), R11
MOVQ	DX, CX;MOVQ	SI, BX;MOVQ	224(SP), SI;bp:;MOVQ	216(SP), DX;CMPQ	24(R11), DX;JLS	T;MOVQ	R8, (CX)(DX*1);bq:;MOVQ	184(SP), R8;TESTQ	R8, R8;JEQ	br;MOVQ	208(SP), R10;CMPQ	R10, R8;JEQ	br;MOVQ	184(CX)(R9*1), DX;MOVQ	$0, 184(R9)(CX*1);MOVQ	R8, SI;SHLQ	$3, R8;LEAQ	-1(BX), R9;MOVQ	R9, 256(R11);TESTQ	R8, R8;MOVQ	$-9223372036854775808, DI;CMOVQGE	R8, DI;MOVQ	$2305843009213693952, R8;CMPQ	SI, R8;MOVQ	$-9223372036854775808, SI;CMOVQCS	DI, SI;MOVQ	R11, AX;MOVL	$2162625, BX;MOVQ	DX, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	120(SP), AX;MOVQ	216(SP), DX;MOVQ	224(SP), SI
MOVQ	l1+16(FP), R9
MOVQ	m+0(FP), R11
br:
MOVQ	l2+24(FP), R8
MOVQ	R8, 192(R9)(CX*1);MOVQ	DX, 184(R9)(CX*1);CMPQ	R8, SI;JGT	bs;MOVQ	R11, AX;MOVQ	304(SP), R9;MOVQ	BX, DX;XORL	CX, CX;JMP	bl;bs:;MOVQ	AX, R9;SHLQ	$16, AX;MOVQ	SI, R10;SUBQ	AX, SI;TESTQ	SI, SI;JNE	bt;MOVQ	R11, AX;MOVQ	304(SP), R9;MOVQ	BX, DX;XORL	CX, CX;JMP	bl;bt:;LEAQ	(DX)(R9*8), DX;MOVQ	24(R11), R9;CMPQ	R9, DX;JLS	T;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	bu;MOVQ	R11, AX;MOVQ	304(SP), R9;MOVQ	BX, DX;XORL	CX, CX;JMP	bl;bu:;CMPQ	R8, $32768;JLE	bv;MOVL	$65536, R8;JMP	by;bv:;LEAQ	-65536(R10), R9;CMPQ	R9, $-131071;JCC	bw;MOVL	$65536, R8;JMP	by;bw:;CMPQ	R8, $65;JGE	bx;MOVL	$64, R8;JMP	by;bx:;DECQ	R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;ADDL	$-64, R8;NEGL	R8;MOVL	R8, CX;MOVL	$1, R8;SHLQ	CX, R8;by:;SUBQ	SI, R8;TESTQ	R8, R8;JNE	bz;MOVQ	R11, AX;MOVQ	304(SP), R9;MOVQ	BX, DX;XORL	CX, CX;JMP	bl;bz:;MOVQ	BX, 392(SP);LEAQ	(SI)(DX*1), BX;MOVQ	R11, AX;XORL	CX, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	304(SP), R9;MOVQ	392(SP), DX;XORL	CX, CX;JMP	bl;c0:;ADDQ	$8, R10;MOVQ	120(SP), AX;MOVQ	200(SP), DI;MOVBLZX	99(SP), R9
MOVQ	l1+16(FP), R13
MOVQ	DX, 432(SP)
MOVQ	l0+8(FP), DX
c1:;MOVQ	R10, 192(SP);MOVQ	R8, 352(SP);DECQ	R11;TESTQ	R11, R11;JGE	c2;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	208(SP), BX;MOVQ	224(SP), SI;MOVQ	200(SP), DI;MOVQ	352(SP), R8;MOVBLZX	99(SP), R9;MOVQ	192(SP), R10
MOVQ	m+0(FP), R12
MOVQ	l1+16(FP), R13
MOVQ	216(SP), R15;MOVQ	AX, R11;c2:;MOVBLZX	R9B, DI;MOVQ	432(SP), DX;MOVQ	184(DX)(R13*1), AX;ADDQ	R10, AX;TESTQ	R8, R8;SETNE	R13B;MOVBLZX	R13B, R13;ORL	R13, DI;TESTL	DI, DI;MOVL	$64, R13;MOVL	$65536, R9;CMOVQNE	R9, R13;CMPQ	24(R12), AX;JLS	T;MOVQ	(DX)(AX*1), AX;TESTL	DI, DI;JNE	c3;CMPQ	SI, $65;JLT	c3;LEAQ	-1(SI), DI;BSRQ	DI, DI;MOVQ	SI, R13;MOVQ	$-1, SI;CMOVQEQ	SI, DI;LEAQ	-63(DI), SI;NEGQ	SI;ADDL	$-64, SI;NEGL	SI;MOVL	SI, SI;MOVQ	CX, DI;MOVQ	SI, CX;MOVL	$1, R9;SHLQ	CX, R9;MOVQ	DI, CX;MOVQ	R13, SI;MOVQ	R9, R13;MOVL	$65536, R9;c3:;TESTQ	AX, AX;JEQ	c6;MOVQ	R13, 344(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(R12);MOVL	$1000032, BX;MOVQ	AX, CX;MOVQ	R13, DI;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), R8
TESTQ	R8, R8;JEQ	c4;MOVQ	200(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	344(SP), R10;SUBQ	R10, 16(R8)(DX*1);JMP	c5;c4:;MOVQ	200(SP), R9;c5:;MOVQ	312(SP), CX;MOVQ	208(SP), BX;MOVQ	352(SP), R8;MOVL	$65536, R9;MOVQ	192(SP), R10;MOVQ	AX, R12;MOVQ	216(SP), R15;MOVQ	SI, R11;MOVQ	224(SP), SI;c6:;CMPQ	R8, BX;JCC	c7;LEAQ	(R10)(R15*1), R13;CMPQ	24(R12), R13;JLS	T;MOVQ	$0, (DX)(R13*1);c7:;INCQ	R8;CMPQ	CX, R8;JHI	c0;MOVQ	120(SP), AX;MOVQ	200(SP), DI;MOVQ	DX, CX;MOVQ	R11, BX
MOVQ	l0+8(FP), DX
JMP	bm;c8:;XCHGL	AX, AX;JMP	c8;T:;CALL Toob(SB)
RET

TEXT ·Fn14738(SB), $432-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R13;MOVQ	64(AX), SI;MOVQ	SI, 336(SP);LEAQ	-64(SI), R15;MOVQ	R15, 64(AX);MOVQ	·_consts+3496(SB), CX;MOVQ	(R13)(CX*1), CX;TESTQ	CX, CX;JEQ	a9;CMPQ	BX, CX;JNE	a9;CMPQ	24(AX), CX;JLS	T;MOVL	8(CX)(R13*1), DX;TESTL	DX, DX;JEQ	a1;XORL	CX, CX;XORL	BX, BX;JMP	ap;a1:;MOVQ	R15, 304(SP);MOVQ	·_consts+3504(SB), DX;MOVL	(R13)(DX*1), DI;CMPL	DI, $1;JNE	a2;MOVL	$2, (R13)(DX*1);JMP	a3;a2:;CMPL	DI, $2;JNE	a5;a3:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14964(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3488(SB), SI;MOVQ	256(CX), DI;MOVQ	AX, (DX)(SI*1);TESTQ	AX, AX;JNE	a4;MOVQ	CX, AX;MOVQ	336(SP), SI;MOVQ	304(SP), R15;MOVQ	DX, R13;XORL	CX, CX;MOVL	$-603963387, DX;XORL	BX, BX;MOVQ	DI, R12;MOVL	$389018, DI;JMP	aa;a4:;MOVQ	24(CX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(AX)(DX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	352(R13)(DX*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bm;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bl;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;MOVL	$2, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVQ	DI, CX;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	·_consts+3496(SB), R12;MOVQ	256(AX), R15;MOVQ	(R13)(R12*1), CX;MOVQ	336(SP), SI;MOVQ	R15, R12;MOVQ	304(SP), R15;a5:;CMPQ	24(AX), CX;JLS	T;MOVQ	(R13)(CX*1), BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15480(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3496(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	24(CX), SI;JLS	T;MOVL	16(SI)(DX*1), R12;MOVQ	256(CX), R13;TESTL	R12, R12;JNE	a6;XORL	BX, BX;XORL	SI, SI;JMP	ab;a6:;MOVQ	AX, 384(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn15063(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	a7;MOVQ	·_consts+3496(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	24(CX), R9;CMPQ	R9, R8;JLS	T;MOVQ	(DX)(R8*1), R8;MOVQ	304(SP), R10;CMPQ	R9, R10;JLS	T;MOVQ	336(SP), R9;MOVQ	R8, -48(R9)(DX*1);MOVQ	·_consts+3536(SB), R8;MOVQ	64(CX), R10;LEAQ	-16(R10), R11;MOVL	(DX)(R8*1), R8;MOVQ	R11, 64(CX);CMPQ	24(CX), R11;JLS	T;MOVQ	R10, 328(SP);ADDQ	$-48, R9;MOVQ	R9, -8(R10)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVL	R8, CX;MOVL	$394908, DI;MOVQ	R9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	328(SP), R8;MOVQ	R8, 64(AX);MOVQ	AX, CX;MOVQ	384(SP), AX;XORL	BX, BX;MOVL	$-603963381, SI;JMP	ab;a7:;MOVQ	AX, 296(SP);MOVQ	·_consts+3552(SB), DI;MOVQ	(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3496(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	16(DX)(CX*1), R12;MOVQ	256(AX), R13;TESTL	R12, R12;JEQ	a8;XORL	BX, BX;JMP	b3;a8:;XORL	DX, DX;JMP	ah;a9:;XORL	CX, CX;MOVL	$-603963391, DX;XORL	BX, BX;MOVL	$392099, DI;aa:;CMPQ	24(AX), R15;JLS	T;MOVQ	DI, -64(SI)(R13*1);MOVQ	·_consts+3536(SB), R8;MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVL	(R13)(R8*1), R8;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 312(SP);MOVL	DX, 212(SP);MOVQ	BX, 256(SP);MOVQ	CX, 272(SP);MOVQ	R15, -8(R9)(R13*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVL	R8, CX;MOVL	$135897, DI;MOVQ	R15, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	312(SP), R8;MOVQ	R8, 64(AX);MOVQ	AX, CX;MOVQ	256(SP), AX;MOVQ	272(SP), BX;MOVL	212(SP), SI;ab:;MOVL	SI, 232(SP);TESTQ	AX, AX;JEQ	ac;MOVQ	BX, 288(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	AX, CX;MOVQ	288(SP), BX;MOVL	232(SP), SI;ac:;TESTQ	BX, BX;JEQ	ad;MOVQ	24(CX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(DX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R15)(DX*1), R12;DECQ	R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	ag;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	af;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	AX, CX;MOVL	232(SP), SI;ad:;MOVQ	·_consts+3496(SB), R8;MOVQ	(DX)(R8*1), R8;TESTQ	R8, R8;JEQ	ae;CMPQ	24(CX), R8;JLS	T;MOVL	12(R8)(DX*1), R8;MOVQ	·_consts+3520(SB), R9;MOVQ	(R9)(DX*1), R10;SHLQ	$3, R8;SUBQ	R8, R10;LEAQ	-32(R10), R8;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+3496(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	24(DX)(R8*1), SI;MOVQ	$0, 24(R8)(DX*1);MOVL	12(R8)(DX*1), DI;LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);SHLQ	$3, DI;MOVQ	CX, AX;MOVL	$2162945, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ADDQ	·_consts+3496(SB), DX;MOVQ	(DX), CX;MOVQ	$0, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1801776, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3496(SB), SI;MOVQ	256(AX), R13;MOVQ	$0, (DX)(SI*1);MOVQ	AX, CX;ae:;ADDQ	·_consts+3528(SB), DX;MOVQ	(DX), BX;LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	336(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	232(SP), AX
MOVL AX, r0+16(FP)
RET
af:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);JMP T;ah:;XORL	BX, BX;ai:;MOVL	BX, 220(SP);MOVL	DX, 224(SP);ADDQ	·_consts+3552(SB), CX;MOVQ	(CX), BX;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3496(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	16(DX)(CX*1), R12;MOVQ	256(AX), R13;MOVL	224(SP), R15;CMPL	R12, R15;JEQ	aj;MOVQ	336(SP), SI;MOVQ	304(SP), R15;MOVL	220(SP), DX;MOVQ	296(SP), BX;MOVQ	R13, R12;MOVQ	CX, R13;MOVQ	384(SP), CX;JMP	ap;aj:;MOVQ	·_consts+3552(SB), DX;MOVQ	(CX)(DX*1), BX;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3496(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	16(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	ak;MOVQ	AX, R12;MOVQ	DI, R15;MOVQ	CX, R13;MOVL	220(SP), AX;JMP	ao;ak:;XORL	BX, BX;XORL	SI, SI;JMP	am;al:;MOVQ	392(SP), BX;ADDQ	$8, BX;MOVQ	R12, AX;MOVQ	R15, DI;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	R13, CX;am:;MOVQ	SI, 320(SP);MOVQ	BX, 392(SP);DECQ	DI;TESTQ	DI, DI;JGE	an;MOVQ	CX, 416(SP);MOVQ	DX, 360(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX;MOVQ	360(SP), DX;MOVQ	392(SP), BX;MOVQ	320(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
an:;MOVQ	24(AX), R8;CMPQ	DX, R8;JCC	T;MOVQ	24(DX)(CX*1), DX;ADDQ	BX, DX;CMPQ	R8, DX;JLS	T;MOVQ	(CX)(DX*1), DX;CMPQ	DX, R8;JCC	T;MOVQ	DX, 264(SP);MOVQ	24(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15480(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	264(SP), DI;MOVQ	AX, 24(DI)(DX*1);MOVQ	·_consts+3488(SB), R8;MOVQ	(DX)(R8*1), BX;MOVQ	24(CX), R8;CMPQ	R8, BX;JLS	T;MOVQ	(DX)(BX*1), R12;CMPQ	R12, R8;JCC	T;MOVQ	448(R12)(DX*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	b1;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b0;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	AX, R13;MOVQ	CX, AX;MOVQ	R13, CX;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	264(SP), CX;MOVQ	8(R12)(CX*1), R13;MOVQ	256(AX), R15;CMPQ	24(AX), R13;JLS	T;MOVQ	296(SP), BX;MOVQ	BX, 8(R13)(R12*1);MOVQ	·_consts+3496(SB), R13;MOVQ	(R12)(R13*1), R13;MOVQ	24(AX), DX;CMPQ	DX, R13;JLS	T;MOVL	16(R13)(R12*1), DI;CMPQ	BX, DX;JCC	T;MOVQ	(BX)(R12*1), R13;CMPQ	R13, DX;JCC	T;MOVQ	512(R13)(R12*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	az;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ay;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ao;MOVQ	·_consts+3496(SB), CX;MOVQ	(R13)(CX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	320(SP), DX;INCQ	DX;MOVL	16(CX)(R13*1), SI;CMPQ	SI, DX;JHI	al;XORL	AX, AX;ao:;MOVL	AX, 216(SP);ADDQ	·_consts+3552(SB), R13;MOVQ	(R13), BX;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	·_consts+3504(SB), CX;MOVQ	256(AX), R12;MOVL	$0, (R13)(CX*1);MOVQ	336(SP), SI;MOVQ	304(SP), R15;MOVL	216(SP), DX;MOVQ	384(SP), CX;MOVQ	296(SP), BX;ap:;LEAL	603963389(DX), DI;MOVLQSX	DI, DI;CMPQ	DI, $8;JHI	aw;LEAQ ·Fn14738_jt3004(SB), R8;JMP (R8)(DI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4874CC87;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB78B3378;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x432504E0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCDAFB1F;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x487AF04E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB7850FB1;JMP ar;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x48801F65;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB77FE09A;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43368AD0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCC9752F;JMP av;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x48865277;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB779AD88;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x485DEB52;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB7A214AD;JMP au;aq:;MOVL	$397733, DI;MOVQ	CX, R8;MOVQ	BX, CX;MOVQ	R8, BX;JMP	aa;ar:;MOVL	$389018, DI;MOVQ	CX, R8;MOVQ	BX, CX;MOVQ	R8, BX;JMP	aa;as:;MOVL	$393281, DI;MOVQ	CX, R8;MOVQ	BX, CX;MOVQ	R8, BX;JMP	aa;at:;MOVL	$388369, DI;MOVQ	CX, R8;MOVQ	BX, CX;MOVQ	R8, BX;JMP	aa;au:;MOVL	$388427, DI;MOVQ	CX, R8;MOVQ	BX, CX;MOVQ	R8, BX;JMP	aa;av:;MOVQ	CX, AX;MOVL	DX, SI;MOVQ	R13, DX
MOVQ	m+0(FP), CX
MOVQ	R12, R13;JMP	ab;aw:;TESTL	DX, DX;JNE	ax;MOVQ	CX, AX;MOVL	DX, SI;MOVQ	R13, DX
MOVQ	m+0(FP), CX
MOVQ	R12, R13;JMP	ab;ax:;MOVL	$392099, DI;MOVQ	CX, R8;MOVQ	BX, CX;MOVQ	R8, BX;JMP	aa;ay:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	BX, R13;MOVQ	416(SP), CX;MOVQ	R12, BX;MOVQ	R15, DX;b3:;MOVQ	BX, 248(SP);LEAQ	-1(R13), R12;TESTQ	R12, R12;JGE	b4;MOVQ	DX, 376(SP);MOVQ	CX, 416(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX;MOVQ	376(SP), DX;MOVQ	248(SP), BX;MOVQ	AX, R12
MOVQ	m+0(FP), AX
b4:;MOVQ	·_consts+3488(SB), R13;MOVQ	24(AX), R15;MOVQ	(CX)(R13*1), R13;CMPQ	DX, R15;JCC	T;MOVQ	24(CX)(DX*1), DX;LEAQ	(DX)(BX*8), DX;CMPQ	R15, DX;JLS	T;MOVQ	(CX)(DX*1), DX;CMPQ	DX, R15;JCC	T;MOVQ	24(CX)(DX*1), SI;CMPQ	R15, R13;JLS	T;MOVQ	(CX)(R13*1), DI;CMPQ	DI, R15;JCC	T;MOVQ	520(DI)(CX*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	bk;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	bj;MOVQ	DX, 240(SP);MOVQ	(R12), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R13, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	b8;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	56(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bi;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bh;MOVQ	AX, 280(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	R13, 416(SP);MOVQ	256(R12), R15;JMP	b6;b5:;MOVQ	R15, AX;MOVQ	BX, R15;b6:;LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	b7;MOVQ	AX, 400(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	416(SP), R13;MOVQ	AX, BX;MOVQ	400(SP), AX;b7:;CMPQ	AX, $3129760;JEQ	bd;CMPQ	24(R12), AX;JLS	T;MOVQ	16(AX)(R13*1), R15;TESTQ	R15, R15;JNE	b5;MOVQ	BX, R15;b8:;MOVQ	R13, 416(SP);MOVQ	240(SP), DX;XORL	AX, AX;JMP	ba;b9:;MOVQ	R15, DX;MOVQ	BX, R15;ba:;LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	bb;MOVQ	DX, 368(SP);MOVL	AX, 228(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), DX
MOVQ	m+0(FP), R12
MOVQ	416(SP), R13;MOVQ	AX, BX;MOVL	228(SP), AX;bb:;CMPQ	24(R12), DX;JLS	T;MOVQ	16(DX)(R13*1), R15;INCL	AX;TESTQ	R15, R15;JNE	b9;MOVQ	·_consts+3544(SB), R15;MOVL	(R13)(R15*1), CX;CMPL	CX, AX;JCC	bc;MOVL	AX, (R13)(R15*1);bc:;MOVQ	·_consts+3496(SB), R15;MOVQ	(R13)(R15*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	R12, AX;MOVQ	248(SP), R12;INCQ	R12;MOVL	16(R13)(R15*1), CX;CMPQ	CX, R12;JHI	b2;JMP	bg;bd:;MOVQ	·_consts+3536(SB), R15;MOVQ	·_consts+3496(SB), AX;MOVQ	(R13)(AX*1), AX;MOVQ	24(R12), CX;MOVL	(R13)(R15*1), R15;CMPQ	CX, AX;JLS	T;MOVL	R15, DX;MOVQ	280(SP), R15;MOVQ	8(R15)(R13*1), R15;MOVQ	(R13)(AX*1), AX;MOVQ	R12, SI;MOVQ	240(SP), R12;MOVQ	24(R13)(R12*1), R12;CMPQ	R15, CX;JCC	T;MOVQ	8(R13)(R15*1), R15;CMPQ	R15, CX;JCC	T;MOVQ	(R15)(R13*1), DI;CMPQ	DI, CX;JCC	T;MOVQ	608(DI)(R13*1), R13;LEAQ	-1(BX), CX;MOVQ	CX, 256(SI);MOVQ	48(SI), CX;CMPQ	CX, R13;JLS	bf;MOVQ	40(SI), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), BX;MOVQ	8(R13)(CX*1), R13;MOVQ	R12, CX;MOVQ	Ty0(SB), R12;CMPQ	BX, R12;JNE	be;MOVL	DX, 236(SP);MOVQ	AX, 352(SP);MOVQ	CX, 408(SP);MOVQ	(R13), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	SI, AX;MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-40;CALL	R12;ADJSP $40;MOVQ	336(SP), SI;LEAQ	-16(SI), R12
MOVQ	m+0(FP), R13
MOVQ	256(R13), R15;CMPQ	24(R13), R12;JLS	T;MOVQ	32(R13), DX;MOVQ	AX, -16(SI)(DX*1);MOVQ	304(SP), R8;CMPQ	24(R13), R8;JLS	T;MOVQ	408(SP), R9;MOVQ	R9, -24(SI)(DX*1);MOVQ	352(SP), R9;MOVQ	R9, -32(SI)(DX*1);MOVQ	64(R13), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(R13);CMPQ	24(R13), R10;JLS	T;MOVQ	R9, 344(SP);ADDQ	$-32, SI;MOVQ	SI, -8(R9)(DX*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R13);MOVQ	R13, AX;MOVQ	296(SP), BX;MOVL	236(SP), CX;MOVL	$393999, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R13;MOVQ	344(SP), DX;MOVQ	DX, 64(AX);MOVQ	248(SP), DX;MOVL	$-603963382, BX;JMP	ai;be:;MOVQ	BX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVQ	BX, R13;MOVQ	416(SP), CX;MOVQ	R12, DX;JMP	ah;bh:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;bj:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);JMP T;bl:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn15060(SB), $264-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-64(R13), R15;MOVQ	32(AX), CX;MOVQ	R15, 64(AX);MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVQ	(BX)(CX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	776(SI)(CX*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	bl;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(CX)(R12*1), DX;MOVQ	8(CX)(R12*1), R12;MOVQ	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bk;MOVQ	R13, 240(SP);MOVQ	CX, 248(SP);MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	aj
MOVQ	l0+8(FP), BX
MOVQ	16(BX)(R13*1), AX;TESTQ	AX, AX;JEQ	a4;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	520(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bj;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bi;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;MOVL	$201130, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+3576(SB), R13;MOVQ	(R13), CX;DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a1
MOVQ	l0+8(FP), BX
JMP	a3;a1:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	344(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bh;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bg;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;MOVL	$340065, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	a2
MOVQ	l0+8(FP), BX
JMP	a3;a2:
MOVQ	l0+8(FP), BX
MOVL	216(BX)(R13*1), AX;TESTL	AX, AX;JNE	ai;a3:;MOVQ	16(R13)(BX*1), AX;TESTQ	AX, AX;JEQ	a4;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bf;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	be;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;a4:;MOVQ	$0, 16(BX)(R13*1);MOVQ	24(BX)(R13*1), AX;TESTQ	AX, AX;JEQ	a5;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bd;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bc;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;a5:;MOVQ	$0, 24(BX)(R13*1);MOVQ	32(BX)(R13*1), AX;TESTQ	AX, AX;JEQ	a6;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bb;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ba;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;a6:;MOVQ	$0, 32(BX)(R13*1);MOVQ	40(R13)(BX*1), AX;TESTQ	AX, AX;JEQ	a7;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b9;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b8;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;a7:;MOVQ	$0, 40(BX)(R13*1);MOVQ	48(BX)(R13*1), AX;TESTQ	AX, AX;JEQ	a8;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b7;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b6;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;a8:;MOVQ	$0, 48(BX)(R13*1);MOVQ	88(BX)(R13*1), AX;TESTQ	AX, AX;JEQ	a9;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b5;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b4;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;a9:;MOVQ	$0, 88(BX)(R13*1);MOVQ	96(BX)(R13*1), AX;TESTQ	AX, AX;JEQ	aa;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b3;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b2;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;aa:;MOVQ	$0, 96(BX)(R13*1);MOVQ	104(BX)(R13*1), AX;TESTQ	AX, AX;JEQ	ab;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b1;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b0;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;ab:;MOVQ	$0, 104(BX)(R13*1);MOVQ	112(BX)(R13*1), AX;TESTQ	AX, AX;JEQ	ac;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	az;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ay;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;ac:;MOVQ	$0, 112(BX)(R13*1);MOVQ	120(BX)(R13*1), AX;TESTQ	AX, AX;JEQ	ad;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ax;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	aw;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;ad:;MOVQ	$0, 120(BX)(R13*1);MOVQ	200(BX)(R13*1), AX;TESTQ	AX, AX;JEQ	ae;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	av;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	au;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;ae:;MOVQ	$0, 200(BX)(R13*1);MOVQ	208(BX)(R13*1), AX;TESTQ	AX, AX;JEQ	af;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	at;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	as;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;af:;MOVQ	$0, 208(BX)(R13*1);MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	720(AX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ar;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	aq;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	ag
MOVQ	l0+8(FP), BX
JMP	ah;ag:;MOVQ	32(R12), DX
MOVQ	l0+8(FP), BX
MOVQ	80(BX)(DX*1), CX;TESTQ	CX, CX;JEQ	ah;MOVQ	$0, 80(BX)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$1802480, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;ah:;LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn14798(SB);MOVQ	240(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX)
RET
ai:;MOVQ	(BX)(R13*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	608(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ap;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ao;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	240(SP), R15;LEAQ	-8(R15), CX;MOVQ	256(R12), DX;MOVQ	R15, BX
MOVQ	l0+8(FP), R15
MOVL	216(R15)(R13*1), R15;CMPQ	24(R12), CX;JLS	T;MOVL	$3350, -8(BX)(R13*1);LEAQ	-16(BX), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	$147716, -16(BX)(R13*1);MOVQ	DX, CX;MOVQ	248(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVL	R15, -24(BX)(R13*1);MOVQ	AX, -32(BX)(R13*1);MOVQ	64(R12), DX;LEAQ	-16(DX), R15;MOVQ	R15, 64(R12);CMPQ	24(R12), R15;JLS	T;LEAQ	-32(BX), R15;MOVQ	R15, -8(DX)(R13*1);LEAQ	-1(CX), R13;MOVQ	R13, 256(R12);LEAQ	-8(DX), CX;MOVQ	R12, AX;MOVL	$318378, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	an;aj:
MOVQ	l0+8(FP), BX
MOVQ	(BX)(R13*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	608(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	am;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	al;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72;MOVQ	240(SP), R12;LEAQ	-48(R12), R13
MOVQ	m+0(FP), R15
MOVQ	256(R15), CX;CMPQ	24(R15), R13;JLS	T;MOVQ	32(R15), DX;MOVL	$3345, -48(R12)(DX*1);MOVQ	248(SP), R13;CMPQ	24(R15), R13;JLS	T;MOVQ	$147716, -56(R12)(DX*1);MOVQ	AX, -64(R12)(DX*1);MOVQ	64(R15), R12;LEAQ	-16(R12), AX;MOVQ	AX, 64(R15);CMPQ	24(R15), AX;JLS	T;MOVQ	R13, -8(R12)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(R15);LEAQ	-8(R12), CX;MOVQ	R15, AX;MOVL	$298683, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);ak:;XCHGL	AX, AX;JMP	ak;al:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;an:;XCHGL	AX, AX;JMP	an;ao:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);JMP T;aq:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);JMP T;as:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);JMP T;au:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;aw:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;b6:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;b8:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;be:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn15143(SB), $608-56
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;MOVQ	R13, 472(SP);LEAQ	-176(R13), R15;MOVQ	R15, 336(SP);MOVQ	32(AX), DX;MOVQ	R15, 64(AX);TESTQ	DI, DI;JNE	a1;MOVQ	·_consts+3584(SB), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	DX, 592(SP);XORL	CX, CX;JMP	by;a1:;CMPQ	24(AX), R15;JLS	T;MOVQ	$0, -19(R13)(DX*1);LEAQ	(R13)(DX*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);LEAQ	(R13)(DX*1), R10;LEAQ	-48(R10), R10;MOVUPS	X15, (R10);MOVQ	64(AX), R10;LEAQ	-64(R10), R11;MOVQ	R11, 64(AX);MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVQ	R11, 328(SP);MOVQ	R12, 344(SP);LEAQ	-4(R10), R9;MOVBLZX	(CX)(DX*1), BX;MOVL	BX, 260(SP);MOVBLZX	1(CX)(DX*1), DI;MOVL	DI, 256(SP);MOVBLZX	2(CX)(DX*1), R8;MOVL	R8, 252(SP);MOVBLZX	3(CX)(DX*1), SI;MOVL	SI, 248(SP);MOVBLZX	4(CX)(DX*1), R13;MOVL	R13, 244(SP);MOVBLZX	5(CX)(DX*1), R12;MOVL	R12, 240(SP);MOVBLZX	6(CX)(DX*1), BX;MOVL	BX, 236(SP);MOVBLZX	7(CX)(DX*1), DI;MOVL	DI, 232(SP);MOVBLZX	8(CX)(DX*1), R8;MOVBLZX	9(CX)(DX*1), SI;MOVBLZX	10(CX)(DX*1), R11;MOVBLZX	11(CX)(DX*1), R13;MOVBLZX	12(CX)(DX*1), R12;MOVBLZX	13(CX)(DX*1), BX;MOVBLZX	14(CX)(DX*1), DI;MOVBLZX	15(CX)(DX*1), CX;CMPQ	R15, R9;JLS	T;MOVL	CX, -4(R10)(DX*1);LEAQ	-8(R10), R9;CMPQ	24(AX), R9;JLS	T;MOVL	DI, -8(R10)(DX*1);LEAQ	-12(R10), R9;CMPQ	24(AX), R9;JLS	T;MOVL	BX, -12(R10)(DX*1);LEAQ	-16(R10), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R12, -16(R10)(DX*1);LEAQ	-20(R10), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R13, -20(R10)(DX*1);LEAQ	-24(R10), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R11, -24(R10)(DX*1);LEAQ	-28(R10), R9;CMPQ	24(AX), R9;JLS	T;MOVL	SI, -28(R10)(DX*1);LEAQ	-32(R10), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R8, -32(R10)(DX*1);LEAQ	-36(R10), R8;CMPQ	24(AX), R8;JLS	T;MOVL	232(SP), R8;MOVL	R8, -36(R10)(DX*1);LEAQ	-40(R10), R8;CMPQ	24(AX), R8;JLS	T;MOVL	236(SP), R8;MOVL	R8, -40(R10)(DX*1);LEAQ	-44(R10), R8;CMPQ	24(AX), R8;JLS	T;MOVL	240(SP), R8;MOVL	R8, -44(R10)(DX*1);LEAQ	-48(R10), R8;CMPQ	24(AX), R8;JLS	T;MOVL	244(SP), R8;MOVL	R8, -48(R10)(DX*1);MOVQ	328(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R10, 392(SP);MOVL	248(SP), R8;MOVL	R8, -52(R10)(DX*1);MOVL	252(SP), R8;MOVL	R8, -56(R10)(DX*1);MOVL	256(SP), R8;MOVL	R8, -60(R10)(DX*1);MOVL	260(SP), R8;MOVL	R8, -64(R10)(DX*1);MOVQ	344(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	472(SP), BX;ADDQ	$-48, BX;MOVQ	BX, 584(SP);MOVL	$37, CX;MOVL	$339147, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	392(SP), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+3584(SB), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DX, 592(SP);XORL	CX, CX;JMP	a3;a2:;INCQ	CX;MOVQ	BX, R8;a3:;MOVQ	CX, 272(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	a4;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	592(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a4:;MOVBLZX	360817(CX)(DX*1), R12;TESTL	R12, R12;JNE	a2;MOVQ	·_consts+3592(SB), R12;MOVQ	472(SP), R13;ADDQ	R13, R12;CMPQ	24(AX), R12;JLS	T;XORL	SI, SI;JMP	a6;a5:;INCQ	SI;a6:;MOVQ	SI, 264(SP);DECQ	BX;TESTQ	BX, BX;JGE	a7;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	592(SP), DX;MOVQ	264(SP), SI;MOVQ	472(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a7:;LEAQ	(R13)(SI*1), R12;MOVBLZX	-48(R12)(DX*1), R12;TESTL	R12, R12;JNE	a5
MOVQ	l3+32(FP), R12
CMPQ	24(AX), R12;JLS	T;MOVQ	(R12)(DX*1), R15;LEAQ	(CX)(SI*1), DI;LEAQ	(DI)(R15*1), DI;LEAQ	2(DI), DI;MOVQ	DI, (DX)(R12*1);MOVQ	R12, R8
MOVQ	l4+40(FP), R12
TESTQ	R12, R12;JNE	a8;MOVQ	R12, DI
MOVQ	l2+24(FP), R12
MOVQ	l5+48(FP), R15
JMP	ac;a8:;CMPQ	R12, DI;JCC	a9;MOVQ	R12, DI
MOVQ	l2+24(FP), R12
MOVQ	l5+48(FP), R15
JMP	ac;a9:;MOVQ	BX, 576(SP);MOVQ	R12, DI
MOVQ	l2+24(FP), R12
ADDQ	R12, R15;TESTQ	CX, CX;JEQ	aa;MOVQ	R15, 368(SP);MOVQ	R15, BX;MOVQ	CX, DI;MOVL	$360817, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	272(SP), CX;MOVQ	592(SP), DX;MOVQ	576(SP), BX;MOVQ	264(SP), SI
MOVQ	l4+40(FP), DI
MOVQ	l3+32(FP), R8
MOVQ	l2+24(FP), R12
MOVQ	472(SP), R13;MOVQ	368(SP), R15;aa:;LEAQ	(R15)(CX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVB	$61, (DX)(R9*1);LEAQ	(CX)(R15*1), R15;LEAQ	1(R15), R15;TESTQ	SI, SI;JEQ	ab;MOVQ	R9, 464(SP);MOVQ	R15, BX;MOVQ	584(SP), CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX;MOVQ	576(SP), BX;MOVQ	264(SP), SI
MOVQ	l4+40(FP), DI
MOVQ	l3+32(FP), R8
MOVQ	464(SP), R9
MOVQ	l2+24(FP), R12
MOVQ	472(SP), R13;ab:;LEAQ	(SI)(R9*1), R15;LEAQ	1(R15), R15;LEAQ	(R9)(SI*1), CX;CMPQ	24(AX), R15;JLS	T;MOVB	$0, 1(CX)(DX*1)
MOVQ	l5+48(FP), R15
TESTQ	R15, R15;JEQ	ac;CMPQ	24(AX), R15;JLS	T;INCL	(DX)(R15*1);ac:;LEAQ	(R13)(DX*1), CX;LEAQ	-64(CX), CX;MOVUPS	X15, (CX);MOVQ	$0, -83(R13)(DX*1);LEAQ	(R13)(DX*1), CX;LEAQ	-96(CX), CX;MOVUPS	X15, (CX);LEAQ	(R13)(DX*1), CX;LEAQ	-112(CX), CX;MOVUPS	X15, (CX);MOVQ	24(AX), CX
MOVQ	l0+8(FP), R15
CMPQ	R15, CX;JCC	T;MOVQ	(R15)(DX*1), R9;CMPQ	R9, CX;JCC	T;MOVQ	672(R9)(DX*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	bw;MOVQ	40(AX), DX;SHLQ	$4, CX;MOVQ	(CX)(DX*1), BX;MOVQ	8(CX)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	BX, R12;JNE	bv;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56;MOVQ	AX, 312(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ad;MOVQ	R12, AX;MOVQ	472(SP), R8;MOVQ	R13, DX;MOVQ	R15, BX;JMP	ao;ad:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	376(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bu;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bt;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;CMPQ	24(R12), AX;JLS	T;MOVQ	R13, 344(SP);MOVQ	32(R12), DX;MOVQ	(AX)(DX*1), R8;MOVQ	8(AX)(DX*1), R9;MOVQ	472(SP), BX;MOVQ	R9, -56(BX)(DX*1);MOVQ	R8, -64(BX)(DX*1);MOVQ	64(R12), SI;LEAQ	-64(SI), R8;MOVQ	R8, 320(SP);MOVQ	R8, 64(R12);LEAQ	-4(SI), R9;MOVBLZX	-64(BX)(DX*1), R10;MOVL	R10, 260(SP);MOVBLZX	-63(BX)(DX*1), R11;MOVL	R11, 256(SP);MOVBLZX	-62(BX)(DX*1), R15;MOVL	R15, 252(SP);MOVBLZX	-61(BX)(DX*1), AX;MOVL	AX, 248(SP);MOVBLZX	-60(BX)(DX*1), CX;MOVL	CX, 244(SP);MOVBLZX	-59(BX)(DX*1), DI;MOVL	DI, 240(SP);MOVBLZX	-58(BX)(DX*1), R13;MOVL	R13, 236(SP);MOVBLZX	-57(BX)(DX*1), R10;MOVBLZX	-56(BX)(DX*1), R11;MOVBLZX	-55(BX)(DX*1), R15;MOVBLZX	-54(BX)(DX*1), AX;MOVBLZX	-53(BX)(DX*1), R8;MOVBLZX	-52(BX)(DX*1), CX;MOVBLZX	-51(BX)(DX*1), DI;MOVBLZX	-50(BX)(DX*1), R13;MOVBLZX	-49(BX)(DX*1), BX;CMPQ	24(R12), R9;JLS	T;MOVL	BX, -4(SI)(DX*1);LEAQ	-8(SI), R9;CMPQ	24(R12), R9;JLS	T;MOVL	R13, -8(SI)(DX*1);LEAQ	-12(SI), R9;CMPQ	24(R12), R9;JLS	T;MOVL	DI, -12(SI)(DX*1);LEAQ	-16(SI), R9;CMPQ	24(R12), R9;JLS	T;MOVL	CX, -16(SI)(DX*1);LEAQ	-20(SI), R9;CMPQ	24(R12), R9;JLS	T;MOVL	R8, -20(SI)(DX*1);LEAQ	-24(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	AX, -24(SI)(DX*1);LEAQ	-28(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	R15, -28(SI)(DX*1);LEAQ	-32(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	R11, -32(SI)(DX*1);LEAQ	-36(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	R10, -36(SI)(DX*1);LEAQ	-40(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	236(SP), R8;MOVL	R8, -40(SI)(DX*1);LEAQ	-44(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	240(SP), R8;MOVL	R8, -44(SI)(DX*1);LEAQ	-48(SI), R8;CMPQ	24(R12), R8;JLS	T;MOVL	244(SP), R8;MOVL	R8, -48(SI)(DX*1);MOVQ	320(SP), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	SI, 384(SP);MOVL	248(SP), R9;MOVL	R9, -52(SI)(DX*1);MOVL	252(SP), R9;MOVL	R9, -56(SI)(DX*1);MOVL	256(SP), R9;MOVL	R9, -60(SI)(DX*1);MOVL	260(SP), R9;MOVL	R9, -64(SI)(DX*1);MOVQ	344(SP), DX;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	472(SP), BX;ADDQ	$-112, BX;MOVQ	BX, 584(SP);MOVQ	R12, AX;MOVL	$37, CX;MOVL	$339147, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	384(SP), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+3600(SB), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DX, 592(SP);XORL	CX, CX;JMP	af;ae:;INCQ	CX;MOVQ	BX, R8;af:;MOVQ	CX, 536(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ag;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;MOVQ	592(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ag:;MOVBLZX	362392(CX)(DX*1), SI;TESTL	SI, SI;JNE	ae;MOVQ	·_consts+3608(SB), SI;MOVQ	472(SP), R8;ADDQ	R8, SI;CMPQ	24(AX), SI;JLS	T;XORL	SI, SI;JMP	ai;ah:;INCQ	SI;ai:;MOVQ	SI, 528(SP);DECQ	BX;TESTQ	BX, BX;JGE	aj;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;MOVQ	592(SP), DX;MOVQ	528(SP), SI;MOVQ	472(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aj:;LEAQ	(R8)(SI*1), R9;MOVBLZX	-112(R9)(DX*1), R9;TESTL	R9, R9;JNE	ah
MOVQ	l3+32(FP), R9
MOVQ	(R9)(DX*1), R10;LEAQ	(CX)(SI*1), R11;LEAQ	(R11)(R10*1), R11;LEAQ	2(R11), R11;MOVQ	R11, (DX)(R9*1)
MOVQ	l4+40(FP), R12
TESTQ	R12, R12;JNE	ak
MOVQ	l5+48(FP), CX
MOVQ	l2+24(FP), R11
JMP	ao;ak:;CMPQ	R12, R11;JCC	al
MOVQ	l5+48(FP), CX
MOVQ	l2+24(FP), R11
JMP	ao;al:;MOVQ	BX, 568(SP)
MOVQ	l2+24(FP), R11
ADDQ	R11, R10;TESTQ	CX, CX;JEQ	am;MOVQ	R10, 360(SP);MOVQ	R10, BX;MOVQ	CX, DI;MOVL	$362392, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	536(SP), CX;MOVQ	592(SP), DX;MOVQ	568(SP), BX;MOVQ	528(SP), SI;MOVQ	472(SP), R8
MOVQ	l3+32(FP), R9
MOVQ	360(SP), R10
MOVQ	l2+24(FP), R11
MOVQ	l4+40(FP), R12
am:;LEAQ	(R10)(CX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVB	$61, (DX)(R13*1);LEAQ	(CX)(R10*1), R10;LEAQ	1(R10), R10;TESTQ	SI, SI;JEQ	an;MOVQ	R13, 456(SP);MOVQ	R10, BX;MOVQ	584(SP), CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX;MOVQ	568(SP), BX;MOVQ	528(SP), SI;MOVQ	472(SP), R8
MOVQ	l3+32(FP), R9
MOVQ	l2+24(FP), R11
MOVQ	l4+40(FP), R12
MOVQ	456(SP), R13;an:;LEAQ	(SI)(R13*1), CX;LEAQ	1(CX), CX;ADDQ	R13, SI;CMPQ	24(AX), CX;JLS	T;MOVB	$0, 1(SI)(DX*1)
MOVQ	l5+48(FP), CX
TESTQ	CX, CX;JEQ	ao;CMPQ	24(AX), CX;JLS	T;INCL	(DX)(CX*1);ao:;MOVQ	$0, -120(R8)(DX*1);MOVL	$0, -124(R8)(DX*1);MOVQ	64(AX), CX;MOVQ	CX, 376(SP);ADDQ	$-16, CX;MOVQ	CX, 304(SP);MOVQ	CX, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2197448, BX;MOVL	$1711896, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	304(SP), BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2320(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	304(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), SI;MOVQ	·_consts+2312(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	376(SP), R8;MOVQ	-8(R8)(CX*1), R9;ADDQ	DI, R9;ADDQ	-16(R8)(CX*1), DX;MOVQ	R9, R8;SHRQ	$32, R9;IMUL3Q	$1000000, R9, R9;SHRQ	$32, R9;DECQ	SI;CMPQ	DI, R8;SETHI	DIB;MOVBLZX	DIB, DI;ADDQ	DI, DX;MOVQ	472(SP), DI;MOVQ	DX, -120(DI)(CX*1);MOVL	R9, -124(DI)(CX*1);MOVQ	SI, 256(AX);MOVL	$2197448, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	472(SP), DX;LEAQ	(DX)(CX*1), SI;LEAQ	-152(SI), SI;MOVQ	256(AX), DI;MOVQ	376(SP), R8;MOVQ	R8, 64(AX);MOVL	$0, -136(DX)(CX*1);MOVUPS	X15, (SI);MOVQ	$0, -160(DX)(CX*1);MOVQ	-120(DX)(CX*1), SI;MOVQ	SI, -176(DX)(CX*1);MOVL	-124(DX)(CX*1), SI;MOVL	SI, -168(DX)(CX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 416(SP);MOVQ	336(SP), R10;MOVQ	R10, -24(SI)(CX*1);MOVQ	$28, -8(SI)(CX*1);ADDQ	$-160, DX;MOVQ	DX, 584(SP);MOVQ	DX, -16(SI)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$232569, BX;MOVQ	R10, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL github·com∕goccy∕xnuwasm2go∕p7·Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	416(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	ap;MOVQ	-16(R10)(DX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVB	$0, (DX)(R13*1);ap:;MOVQ	R10, 64(AX);MOVQ	·_consts+3616(SB), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	DX, 592(SP);XORL	CX, CX;JMP	ar;aq:;INCQ	CX;MOVQ	BX, R12;ar:;MOVQ	CX, 520(SP);LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	as;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX;MOVQ	592(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
as:;MOVBLZX	345208(CX)(DX*1), R12;TESTL	R12, R12;JNE	aq;MOVQ	·_consts+3624(SB), R12;MOVQ	472(SP), R13;ADDQ	R13, R12;CMPQ	24(AX), R12;JLS	T;XORL	SI, SI;JMP	au;at:;INCQ	SI;au:;MOVQ	SI, 512(SP);DECQ	BX;TESTQ	BX, BX;JGE	av;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX;MOVQ	592(SP), DX;MOVQ	512(SP), SI;MOVQ	472(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
av:;LEAQ	(R13)(SI*1), R12;MOVBLZX	-160(R12)(DX*1), R12;TESTL	R12, R12;JNE	at
MOVQ	l3+32(FP), R12
MOVQ	(R12)(DX*1), R15;LEAQ	(CX)(SI*1), DI;LEAQ	(DI)(R15*1), DI;LEAQ	2(DI), DI;MOVQ	DI, (DX)(R12*1);MOVQ	R13, R8
MOVQ	l4+40(FP), R13
TESTQ	R13, R13;JNE	aw;MOVQ	312(SP), R15;TESTQ	R15, R15
MOVQ	l5+48(FP), CX
MOVQ	R13, DI
MOVQ	l2+24(FP), R13
JMP	b1;aw:;CMPQ	R13, DI;JCC	ax;MOVQ	312(SP), R15;TESTQ	R15, R15
MOVQ	l5+48(FP), CX
MOVQ	R13, DI
MOVQ	l2+24(FP), R13
JMP	b1;ax:;MOVQ	BX, 560(SP);MOVQ	R13, DI
MOVQ	l2+24(FP), R13
ADDQ	R13, R15;TESTQ	CX, CX;JEQ	ay;MOVQ	R15, 352(SP);MOVQ	R15, BX;MOVQ	CX, DI;MOVL	$345208, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	520(SP), CX;MOVQ	592(SP), DX;MOVQ	560(SP), BX;MOVQ	512(SP), SI
MOVQ	l4+40(FP), DI
MOVQ	472(SP), R8
MOVQ	l3+32(FP), R12
MOVQ	l2+24(FP), R13
MOVQ	352(SP), R15;ay:;LEAQ	(R15)(CX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVB	$61, (DX)(R9*1);LEAQ	(CX)(R15*1), R15;LEAQ	1(R15), R15;TESTQ	SI, SI;JEQ	az;MOVQ	R9, 448(SP);MOVQ	R15, BX;MOVQ	584(SP), CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX;MOVQ	560(SP), BX;MOVQ	512(SP), SI
MOVQ	l4+40(FP), DI
MOVQ	472(SP), R8;MOVQ	448(SP), R9
MOVQ	l3+32(FP), R12
MOVQ	l2+24(FP), R13
az:;LEAQ	(SI)(R9*1), R15;LEAQ	1(R15), R15;LEAQ	(R9)(SI*1), CX;CMPQ	24(AX), R15;JLS	T;MOVB	$0, 1(CX)(DX*1)
MOVQ	l5+48(FP), R15
TESTQ	R15, R15;JNE	b0;MOVQ	R15, CX;MOVQ	312(SP), R15;TESTQ	R15, R15;JMP	b1;b0:;CMPQ	24(AX), R15;JLS	T;INCL	(DX)(R15*1);MOVQ	R15, CX;MOVQ	312(SP), R15;TESTQ	R15, R15;b1:;JEQ	b2;MOVQ	24(AX), SI;CMPQ	R15, SI;JCC	T;MOVQ	(R15)(DX*1), R9;CMPQ	R9, SI;JCC	T;MOVQ	40(R9)(DX*1), DX;DECQ	BX;MOVQ	BX, 256(AX);MOVQ	48(AX), BX;CMPQ	BX, DX;JLS	bs;MOVQ	40(AX), BX;SHLQ	$4, DX;MOVQ	(DX)(BX*1), SI;MOVQ	8(DX)(BX*1), DX;MOVQ	Ty0(SB), BX;CMPQ	SI, BX;JNE	br;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX
MOVQ	l5+48(FP), CX
MOVQ	l4+40(FP), DI
MOVQ	472(SP), R8
MOVQ	l3+32(FP), R12
MOVQ	l2+24(FP), R13
b2:;MOVQ	24(AX), R15
MOVQ	l0+8(FP), R13
CMPQ	R13, R15;JCC	T;MOVQ	(DX)(R13*1), R9;CMPQ	R9, R15;JCC	T;MOVQ	608(R9)(DX*1), R15;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX;CMPQ	DX, R15;JLS	bq;MOVQ	40(AX), DX;SHLQ	$4, R15;MOVQ	(R15)(DX*1), BX;MOVQ	8(R15)(DX*1), DX;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	bp;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56;MOVQ	·_consts+3632(SB), R12
MOVQ	m+0(FP), R13
CMPQ	24(R13), R12;JLS	T;MOVQ	AX, 440(SP);MOVQ	32(R13), R12;MOVQ	R12, 592(SP);MOVQ	256(R13), R15;XORL	CX, CX;JMP	b4;b3:;INCQ	CX;MOVQ	BX, R15;b4:;MOVQ	CX, 504(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	b5;MOVQ	R13, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX;MOVQ	592(SP), R12
MOVQ	m+0(FP), R13
MOVQ	AX, BX;MOVQ	440(SP), AX;b5:;MOVBLZX	360247(CX)(R12*1), R15;TESTL	R15, R15;JNE	b3;CMPQ	24(R13), AX;JLS	T;XORL	DX, DX;JMP	b7;b6:;INCQ	DX;b7:;MOVQ	DX, 496(SP);DECQ	BX;TESTQ	BX, BX;JGE	b8;MOVQ	R13, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX;MOVQ	496(SP), DX;MOVQ	592(SP), R12
MOVQ	m+0(FP), R13
MOVQ	AX, BX;MOVQ	440(SP), AX;b8:;LEAQ	(DX)(AX*1), R15;MOVBLZX	(R15)(R12*1), R15;TESTL	R15, R15;JNE	b6
MOVQ	l3+32(FP), R15
CMPQ	24(R13), R15;JLS	T;MOVQ	R13, SI
MOVQ	l2+24(FP), R13
TESTQ	R13, R13;SETEQ	DIB;MOVQ	(R15)(R12*1), R8;LEAQ	(CX)(DX*1), R9;LEAQ	(R9)(R8*1), R9;LEAQ	2(R9), R9;MOVQ	R9, (R12)(R15*1);MOVBLZX	DIB, DI;MOVQ	R15, R10
MOVQ	l4+40(FP), R15
TESTQ	R15, R15;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, DI;MOVL	DI, 228(SP);TESTL	DI, DI;JEQ	b9;MOVQ	R13, AX
MOVQ	l5+48(FP), R13
JMP	bd;b9:;CMPQ	R15, R9;JCC	ba;MOVQ	R13, AX
MOVQ	l5+48(FP), R13
JMP	bd;ba:;MOVQ	BX, 552(SP);ADDQ	R13, R8;TESTQ	CX, CX;JEQ	bb;MOVQ	R8, 408(SP);MOVQ	SI, AX;MOVQ	R8, BX;MOVQ	CX, DI;MOVL	$360247, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	440(SP), AX;MOVQ	504(SP), CX;MOVQ	496(SP), DX;MOVQ	552(SP), BX
MOVQ	m+0(FP), SI
MOVL	228(SP), DI;MOVQ	408(SP), R8
MOVQ	l3+32(FP), R10
MOVQ	592(SP), R12
MOVQ	l2+24(FP), R13
MOVQ	l4+40(FP), R15
bb:;LEAQ	(R8)(CX*1), R9;CMPQ	24(SI), R9;JLS	T;MOVB	$61, (R12)(R9*1);LEAQ	(CX)(R8*1), CX;LEAQ	1(CX), CX;TESTQ	DX, DX;JEQ	bc;MOVQ	R9, 432(SP);MOVQ	CX, BX;MOVQ	AX, CX;MOVQ	DX, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	496(SP), DX;MOVQ	552(SP), BX
MOVQ	m+0(FP), SI
MOVL	228(SP), DI;MOVQ	432(SP), R9
MOVQ	l3+32(FP), R10
MOVQ	592(SP), R12
MOVQ	l2+24(FP), R13
MOVQ	l4+40(FP), R15
bc:;LEAQ	(DX)(R9*1), AX;LEAQ	1(AX), AX;LEAQ	(R9)(DX*1), CX;CMPQ	24(SI), AX;JLS	T;MOVB	$0, 1(CX)(R12*1);MOVQ	R13, AX
MOVQ	l5+48(FP), R13
TESTQ	R13, R13;JEQ	bd;CMPQ	24(SI), R13;JLS	T;INCL	(R12)(R13*1);bd:;MOVQ	336(SP), R13;CMPQ	24(SI), R13;JLS	T;MOVQ	472(SP), R13;MOVL	$0, -32(R13)(R12*1);LEAQ	(R12)(R13*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX)
MOVQ	l0+8(FP), R15
MOVQ	(R15)(R12*1), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	616(R8)(R12*1), R12;DECQ	BX;MOVQ	BX, 256(SI);MOVQ	48(SI), BX;CMPQ	BX, R12;JLS	bo;MOVQ	40(SI), BX;SHLQ	$4, R12;MOVQ	(R12)(BX*1), R8;MOVQ	8(R12)(BX*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	bn;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	SI, AX;MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	472(SP), CX;ADDQ	$-48, CX;MOVQ	CX, 584(SP);MOVQ	AX, BX;MOVL	$20, DI;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn15559(SB);MOVLQSX 32(SP), AX;MOVQ	·_consts+3640(SB), R12
MOVQ	m+0(FP), AX
CMPQ	24(AX), R12;JLS	T;MOVQ	32(AX), DX;MOVQ	DX, 592(SP);MOVQ	256(AX), SI;XORL	CX, CX;JMP	bf;be:;INCQ	CX;MOVQ	BX, SI;bf:;MOVQ	CX, 488(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bg;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX;MOVQ	592(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bg:;MOVBLZX	346682(CX)(DX*1), SI;TESTL	SI, SI;JNE	be;MOVQ	·_consts+3592(SB), SI;MOVQ	472(SP), R8;ADDQ	R8, SI;CMPQ	24(AX), SI;JLS	T;XORL	SI, SI;JMP	bi;bh:;INCQ	SI;bi:;MOVQ	SI, 480(SP);DECQ	BX;TESTQ	BX, BX;JGE	bj;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX;MOVQ	592(SP), DX;MOVQ	480(SP), SI;MOVQ	472(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bj:;LEAQ	(R8)(SI*1), R9;MOVBLZX	-48(R9)(DX*1), R9;TESTL	R9, R9;JNE	bh
MOVQ	l3+32(FP), R9
MOVQ	(R9)(DX*1), R10;LEAQ	(CX)(SI*1), R11;LEAQ	(R11)(R10*1), R11;LEAQ	2(R11), R11;MOVQ	R11, (DX)(R9*1)
MOVQ	l4+40(FP), R9
CMPQ	R9, R11;SETCS	R9B;MOVBLZX	R9B, R9;MOVL	228(SP), R11;ORL	R11, R9;TESTL	R9, R9;JNE	bm;MOVQ	BX, 544(SP)
MOVQ	l2+24(FP), R9
ADDQ	R10, R9;TESTQ	CX, CX;JEQ	bk;MOVQ	R9, 400(SP);MOVQ	R9, BX;MOVQ	CX, DI;MOVL	$346682, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	488(SP), CX;MOVQ	592(SP), DX;MOVQ	544(SP), BX;MOVQ	480(SP), SI;MOVQ	472(SP), R8;MOVQ	400(SP), R9;bk:;LEAQ	(R9)(CX*1), R10;CMPQ	24(AX), R10;JLS	T;MOVB	$61, (DX)(R10*1);LEAQ	(CX)(R9*1), R9;LEAQ	1(R9), R9;TESTQ	SI, SI;JEQ	bl;MOVQ	R10, 424(SP);MOVQ	R9, BX;MOVQ	584(SP), CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX;MOVQ	544(SP), BX;MOVQ	480(SP), SI;MOVQ	472(SP), R8;MOVQ	424(SP), R10;bl:;LEAQ	(SI)(R10*1), CX;LEAQ	1(CX), CX;ADDQ	R10, SI;CMPQ	24(AX), CX;JLS	T;MOVB	$0, 1(SI)(DX*1)
MOVQ	l5+48(FP), CX
TESTQ	CX, CX;JEQ	bm;CMPQ	24(AX), CX;JLS	T;INCL	(DX)(CX*1);bm:;MOVQ	R8, 64(AX);MOVQ	BX, 256(AX)
RET
bn:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);JMP T;bp:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);JMP T;br:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);JMP T;bv:;MOVQ	BX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);JMP T;bx:;INCQ	CX;by:;DECQ	R12;TESTQ	R12, R12;JGE	bz;MOVQ	CX, 296(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), CX;MOVQ	592(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	472(SP), R13;MOVQ	336(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bz:;MOVBLZX	360817(CX)(DX*1), R10;TESTL	R10, R10;JNE	bx;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(DX*1), R10;LEAQ	(CX)(R10*1), CX;LEAQ	38(CX), CX;MOVQ	CX, (DX)(SI*1);MOVQ	·_consts+3600(SB), CX;CMPQ	24(AX), CX;JLS	T;XORL	CX, CX;JMP	c1;c0:;INCQ	CX;c1:;DECQ	R12;TESTQ	R12, R12;JGE	c2;MOVQ	CX, 288(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX;MOVQ	592(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	472(SP), R13;MOVQ	336(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
c2:;MOVBLZX	362392(CX)(DX*1), R10;TESTL	R10, R10;JNE	c0;MOVQ	(SI)(DX*1), R10;LEAQ	(CX)(R10*1), CX;LEAQ	38(CX), CX;MOVQ	CX, (DX)(SI*1);MOVQ	·_consts+3616(SB), CX;CMPQ	24(AX), CX;JLS	T;XORL	CX, CX;JMP	c4;c3:;INCQ	CX;c4:;DECQ	R12;TESTQ	R12, R12;JGE	c5;MOVQ	CX, 280(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX;MOVQ	592(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	472(SP), R13;MOVQ	336(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
c5:;MOVBLZX	345208(CX)(DX*1), R10;TESTL	R10, R10;JNE	c3;MOVQ	(SI)(DX*1), R10;LEAQ	(CX)(R10*1), CX;LEAQ	29(CX), CX;MOVQ	CX, (DX)(SI*1);MOVQ	R9, CX;MOVQ	R8, DI;MOVQ	R13, R8
MOVQ	l2+24(FP), R13
MOVQ	R12, BX;MOVQ	SI, R12;JMP	b2;T:;CALL Toob(SB)
RET

TEXT ·Fn15501(SB), $160-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), R9;LEAQ	(BX)(R9*1), R10;LEAQ	8(R10), R10;MOVLQSX	(R10), R10;ADDQ	(R9)(BX*1), R10;CMPQ	DX, R10;JLS	T;MOVBLZX	(R9)(R10*1), R10;CMPQ	DI, DX;JCC	T;MOVQ	256(AX), DX;MOVL	$0, (R9)(DI*1);LEAQ	(R9)(DI*1), R11;CMPL	R10, $60;JNE	aa;MOVL	8(R9)(BX*1), R10;LEAL	1(R10), R12;MOVL	R12, 8(BX)(R9*1);MOVQ	(R9)(BX*1), R13;MOVLQSX	R12, R15;ADDQ	R13, R15;CMPQ	24(AX), R15;JLS	T
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	R8, l4+40(FP)
MOVQ	R9, 136(SP);MOVBLZX	(R9)(R15*1), R15;CMPL	R15, $47;JNE	a0;ADDL	$2, R10;MOVL	R10, 8(BX)(R9*1);MOVLQSX	R10, R10;ADDQ	R13, R10;CMPQ	24(AX), R10;JLS	T;MOVBLZX	(R9)(R10*1), R15;MOVL	$2, R10;JMP	a2;a0:;LEAL	-48(R15), R8;CMPL	R8, $14;JHI	a1
MOVQ	l4+40(FP), R8
MOVL	$1, R10;JMP	a2;a1:;MOVQ	R13, 120(SP);CMPL	R15, $63;JEQ	bw;CMPL	R15, $33;JEQ	a4
MOVQ	l4+40(FP), R8
MOVL	$1, R10;a2:;MOVL	R15, R12;ANDL	$223, R15;LEAL	-65(R15), R13;MOVBLZX	R13B, R13;CMPL	R13, $25;JHI	a3
MOVQ	CX, l1+16(FP)
MOVQ	DI, l2+24(FP)
MOVQ	SI, l3+32(FP)
MOVQ	R11, 144(SP);MOVL	R10, 76(SP);XORL	R13, R13;JMP	aq;a3:;XORL	CX, CX;JMP	ab;a4:;LEAL	2(R10), CX;MOVL	CX, 8(BX)(R9*1);MOVLQSX	CX, SI;ADDQ	R13, SI;CMPQ	24(AX), SI;JLS	T;ADDQ	R9, SI;MOVBQSX	(SI), SI;CMPL	SI, $45;JEQ	a5;XORL	R8, R8;JMP	a7;a5:;LEAL	3(R10), CX;MOVL	CX, 8(BX)(R9*1);MOVLQSX	CX, SI;ADDQ	R13, SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(R9)(SI*1), SI;TESTL	SI, SI;JEQ	a6;MOVBQSX	SIB, DI;CMPL	SI, $45;SETEQ	R8B;MOVBLZX	R8B, R8;MOVL	DI, SI;JMP	a7;a6:;XORL	SI, SI;XORL	R8, R8;a7:;LEAL	-65(SI), DI;TESTL	SI, SI;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	DI, $26;JCC	a8;MOVL	R10, SI;JMP	a9;a8:;ADDL	$-123, SI;CMPL	SI, $-26;SETCS	SIB;MOVBLZX	SIB, SI;MOVL	SI, DI;MOVL	R10, SI;MOVL	DI, R10;a9:;TESTL	R8, R8;CMOVLNE	SI, R10;TESTL	R10, R10;JNE	ac;MOVL	R8, 48(SP);JMP	ae;aa:;XORL	CX, CX;ab:;MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
ac:;MOVQ	DX, 256(AX);XORL	AX, AX
MOVL AX, r0+48(FP)
RET
ad:;MOVL	SI, CX;ae:;DECQ	DX;TESTQ	DX, DX;JGE	af;MOVL	CX, 56(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX
MOVQ	l0+8(FP), BX
MOVL	48(SP), R8;MOVQ	136(SP), R9;MOVQ	120(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
af:;LEAL	1(CX), SI;MOVL	SI, 8(BX)(R9*1);MOVLQSX	SI, DI;ADDQ	R13, DI;CMPQ	24(AX), DI;JLS	T;MOVBLZX	(R9)(DI*1), DI;TESTL	DI, DI;JEQ	ao;CMPL	DI, $10;JNE	ag;INCL	12(BX)(R9*1);TESTL	R8, R8;JNE	ad;MOVL	$10, DI;MOVL	SI, CX;JMP	ak;ag:;TESTL	R8, R8;JNE	ah;MOVL	SI, CX;JMP	aj;ah:;CMPL	DI, $45;JEQ	ai;MOVL	SI, CX;JMP	ae;ai:;LEAL	2(CX), SI;MOVL	SI, 8(BX)(R9*1);MOVLQSX	SI, DI;ADDQ	R13, DI;CMPQ	24(AX), DI;JLS	T;MOVBLZX	(R9)(DI*1), DI;CMPL	DI, $45;JNE	am;ADDL	$3, CX;MOVL	CX, 8(BX)(R9*1);MOVLQSX	CX, SI;ADDQ	R13, SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(R9)(SI*1), DI;aj:;MOVBLZX	DIB, SI;CMPL	SI, $62;JEQ	al;ak:;MOVBLZX	DIB, SI;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R8, SI;TESTL	SI, SI;JEQ	ae;JMP	ac;al:;INCL	CX;MOVL	CX, 8(BX)(R9*1);MOVQ	DX, 256(AX);MOVL	$4, AX
MOVL AX, r0+48(FP)
RET
am:;TESTL	DI, DI;JEQ	an;MOVL	SI, CX;JMP	ae;an:;MOVL	DI, CX;JMP	ab;ao:;MOVL	DI, CX;JMP	ab;ap:;INCQ	R13;aq:;DECQ	DX;TESTQ	DX, DX;JGE	ar;MOVQ	R13, 96(SP);MOVL	R12, 44(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	136(SP), R9;MOVL	76(SP), R10;MOVQ	144(SP), R11;MOVL	44(SP), R12;MOVQ	96(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ar:;MOVL	R12, R15;ANDL	$223, R12;ADDL	$-65, R12;MOVBLZX	R12B, R12;CMPL	R12, $26;JCS	as;MOVBLZX	R15B, R12;CMPL	R12, $45;JEQ	as;LEAL	-48(R15), R12;MOVBLZX	R12B, R12;CMPL	R12, $9;JHI	at;as:;LEAQ	(R13)(CX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVB	R15B, (R9)(R12*1);MOVL	8(R9)(BX*1), R12;INCL	R12;MOVL	R12, 8(BX)(R9*1);MOVLQSX	R12, R12;ADDQ	(R9)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVBLZX	(R9)(R12*1), R12;CMPQ	R13, $30;JNE	ap;XORL	CX, CX;JMP	ab;at:;ADDQ	R13, CX;CMPQ	24(AX), CX;JLS	T;MOVB	$0, (R9)(CX*1);JMP	av;au:;MOVL	76(SP), R10;MOVL	DX, R15;MOVQ	CX, DX;av:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	aw;MOVL	R15, 72(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	136(SP), R9;MOVL	76(SP), R10;MOVQ	144(SP), R11;MOVL	72(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
aw:;MOVBLZX	R15B, DX;CMPL	DX, $47;JEQ	bm;CMPL	DX, $62;JNE	ay;JMP	bl;ax:;MOVBLZX	(R9)(DX*1), R15;ay:;DECQ	CX;TESTQ	CX, CX;JGE	az;MOVL	R15, 68(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	136(SP), R9;MOVL	76(SP), R10;MOVQ	144(SP), R11;MOVL	68(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
az:;MOVBLZX	R15B, DX;CMPL	DX, $9;JEQ	b0;CMPL	DX, $32;JNE	b1;b0:;MOVL	8(R9)(BX*1), DX;INCL	DX;MOVL	DX, 8(BX)(R9*1);MOVLQSX	DX, DX;ADDQ	(R9)(BX*1), DX;CMPQ	24(AX), DX;JHI	ax;JMP	T;b1:;XORL	DX, DX;JMP	b3;b2:;MOVBLZX	(R9)(R12*1), R15;INCQ	DX;b3:;DECQ	CX;TESTQ	CX, CX;JGE	b4;MOVQ	DX, 112(SP);MOVL	R15, 84(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	112(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	136(SP), R9;MOVL	76(SP), R10;MOVQ	144(SP), R11;MOVL	84(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
b4:;MOVBQSX	R15B, R12;MOVL	R12, R13;ANDL	$-33, R12;ADDL	$-65, R12;CMPL	R12, $25;JLS	b6;MOVBLZX	R15B, R12;MOVL	(R9)(DI*1), R10;CMPL	R12, $45;JNE	b5;MOVL	R10, R12;MOVL	76(SP), R10;JMP	b7;b5:;LEAL	-48(R13), R12;CMPL	R12, $9;JHI	b8;MOVL	R10, R12;MOVL	76(SP), R10;JMP	b7;b6:;MOVL	(R9)(DI*1), R12;b7:;MOVLQSX	R12, R12;SHLQ	$5, R12;ADDQ	DX, R12;ADDQ	SI, R12;CMPQ	24(AX), R12;JLS	T;MOVB	R15B, (R9)(R12*1);CMPQ	DX, $30;JEQ	bp;MOVL	8(R9)(BX*1), R12;INCL	R12;MOVL	R12, 8(BX)(R9*1);MOVLQSX	R12, R12;ADDQ	(R9)(BX*1), R12;CMPQ	24(AX), R12;JHI	b2;JMP	T;b8:;MOVLQSX	R10, R10;SHLQ	$5, R10;ADDQ	SI, R10;ADDQ	R10, DX;CMPQ	24(AX), DX;JLS	T;MOVB	$0, (R9)(DX*1);JMP	ba;b9:;ADDQ	R9, DX;MOVBQSX	(DX), R13;ba:;DECQ	CX;TESTQ	CX, CX;JGE	bb;MOVL	R13, 80(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	136(SP), R9;MOVQ	144(SP), R11;MOVL	80(SP), R13;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bb:;CMPL	R13, $9;JEQ	bc;CMPL	R13, $32;JNE	bd;bc:;MOVL	8(R9)(BX*1), DX;INCL	DX;MOVL	DX, 8(BX)(R9*1);MOVLQSX	DX, DX;ADDQ	(R9)(BX*1), DX;CMPQ	24(AX), DX;JHI	b9;JMP	T;bd:;CMPL	R13, $61;JNE	bq;MOVL	8(R9)(BX*1), DX;MOVQ	(R9)(BX*1), R10;MOVQ	R10, 128(SP);MOVLQSX	DX, R12;ADDL	$2, DX;LEAQ	(R12)(R10*1), R12;LEAQ	1(R12), R12;JMP	bf;be:;INCL	DX;INCQ	R12;bf:;DECQ	CX;TESTQ	CX, CX;JGE	bg;MOVQ	R12, 88(SP);MOVL	DX, 60(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	60(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	136(SP), R9;MOVQ	128(SP), R10;MOVQ	144(SP), R11;MOVQ	88(SP), R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bg:;LEAL	-1(DX), R13;MOVL	R13, 8(BX)(R9*1);CMPQ	24(AX), R12;JLS	T;MOVBLZX	(R12)(R9*1), R13;CMPL	R13, $9;JEQ	be;CMPL	R13, $32;JEQ	be;CMPL	R13, $34;JNE	br;MOVL	DX, 8(BX)(R9*1);MOVLQSX	DX, DX;ADDQ	R10, DX;CMPQ	24(AX), DX;JLS	T;MOVBLZX	(R9)(DX*1), DX;XORL	R10, R10;JMP	bi;bh:;INCQ	R10;bi:;DECQ	CX;TESTQ	CX, CX;JGE	bj;MOVQ	R10, 104(SP);MOVL	DX, 64(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	64(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	136(SP), R9;MOVQ	104(SP), R10;MOVQ	144(SP), R11;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bj:;MOVLQSX	(R11), R12;MOVBLZX	DL, R13;SHLQ	$5, R12;CMPL	R13, $34;JEQ	bk;ADDQ	R10, R12;ADDQ	R8, R12;CMPQ	24(AX), R12;JLS	T;MOVB	DL, (R9)(R12*1);CMPQ	R10, $30;JEQ	bt;MOVL	8(R9)(BX*1), DX;INCL	DX;MOVL	DX, 8(BX)(R9*1);MOVLQSX	DX, DX;ADDQ	(R9)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVBLZX	(R9)(DX*1), DX;TESTL	DX, DX;JNE	bh;JMP	bs;bk:;LEAQ	(R8)(R12*1), DX;ADDQ	R10, DX;CMPQ	24(AX), DX;JLS	T;MOVB	$0, (R9)(DX*1);MOVL	8(R9)(BX*1), DX;INCL	DX;MOVL	DX, 8(BX)(R9*1);MOVLQSX	DX, DX;ADDQ	(R9)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	(R9)(DI*1), R10;LEAL	1(R10), R12;MOVBLZX	(R9)(DX*1), DX;MOVL	R12, (R9)(DI*1);CMPL	R10, $30;JLE	au;JMP	bu;bl:;MOVL	8(R9)(BX*1), DX;JMP	bo;bm:;MOVL	8(R9)(BX*1), DX;INCL	DX;MOVL	DX, 8(BX)(R9*1);MOVLQSX	DX, SI;ADDQ	(R9)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(R9)(SI*1), SI;CMPL	SI, $62;JEQ	bn;MOVQ	CX, DX;JMP	ac;bn:;MOVL	$3, R10;bo:;LEAL	1(DX), SI;MOVL	SI, 8(BX)(R9*1);MOVQ	CX, DX;MOVL	R10, CX;JMP	ab;bp:;MOVQ	CX, DX;JMP	ac;bq:;MOVQ	CX, DX;JMP	ac;br:;MOVQ	CX, DX;JMP	ac;bs:;MOVQ	CX, DX;XORL	CX, CX;JMP	ab;bt:;MOVQ	CX, DX;XORL	CX, CX;JMP	ab;bu:;MOVQ	CX, DX;XORL	CX, CX;JMP	ab;bv:;INCL	12(BX)(R9*1);MOVL	DX, R12;MOVQ	CX, DX;bw:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	bx;MOVL	R12, 52(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	136(SP), R9;MOVL	52(SP), R12;MOVQ	120(SP), R13;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bx:;LEAL	1(R12), DX;MOVL	DX, 8(BX)(R9*1);MOVLQSX	DX, SI;ADDQ	R13, SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(R9)(SI*1), SI;TESTL	SI, SI;JEQ	c2;CMPL	SI, $9;JGT	by;MOVL	DX, R12;MOVQ	CX, DX;JMP	bw;by:;CMPL	SI, $10;JEQ	bv;CMPL	SI, $63;JEQ	bz;MOVL	DX, R12;MOVQ	CX, DX;JMP	bw;bz:;LEAL	2(R12), DX;MOVL	DX, 8(BX)(R9*1);MOVLQSX	DX, SI;ADDQ	R13, SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(R9)(SI*1), SI;TESTL	SI, SI;JEQ	c1;CMPL	SI, $62;JEQ	c0;MOVL	DX, R12;MOVQ	CX, DX;JMP	bw;c0:;LEAL	3(R12), DX;MOVL	DX, 8(BX)(R9*1);MOVQ	CX, 256(AX);MOVL	$4, AX
MOVL AX, r0+48(FP)
RET
c1:;MOVQ	CX, DX;MOVL	$4, CX;JMP	ab;c2:;MOVQ	CX, DX;MOVL	SI, CX;JMP	ab;T:;CALL Toob(SB)
RET

TEXT ·Fn16516(SB), $336-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	32(AX), R15;MOVQ	·_consts+3656(SB), CX;MOVBLZX	(CX)(R15*1), CX;MOVQ	96(R15)(BX*1), DX;BTL	$7, CX;JCC	a1;MOVQ	·_consts+3672(SB), CX;MOVQ	(CX)(R15*1), CX;CMPQ	DX, R13;JCC	T;MOVQ	312(R15)(DX*1), SI;MOVQ	160(R15)(DX*1), DI;MOVQ	352(R15)(DX*1), R8;CMPQ	CX, R13;JCC	T;MOVQ	(R15)(CX*1), DX;CMPQ	DX, R13;JCC	T;MOVQ	2360(R15)(DX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bt;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bs;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ	DI, SI;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVL	$33, DI;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	96(R15)(BX*1), DX;a1:;MOVQ	·_consts+3688(SB), R13;MOVBLZX	(R13)(R15*1), R13;BTL	$2, R13;JCS	a2;MOVQ	DX, R13;MOVQ	R15, DX;MOVQ	R12, R9;JMP	aa;a2:;CMPQ	24(AX), DX;JLS	T;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	160(DX)(R15*1), R10;MOVQ	352(DX)(R15*1), R11;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 320(SP);MOVQ	R11, 312(SP);MOVQ	R8, 296(SP);MOVQ	DX, 232(SP);MOVQ	$0, -8(R8)(R15*1);MOVQ	312(DX)(R15*1), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-8(R8), BX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+192(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	a9;MOVQ	232(SP), CX;MOVQ	48(CX)(DX*1), BX;LEAQ	-1(R9), CX;MOVQ	296(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 288(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 280(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+208(SB), SI;MOVQ	·_consts+200(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	320(SP), BX;CMPQ	DI, BX;JHI	a3;CMPQ	SI, BX;JHI	a4;a3:;MOVQ	·_consts+272(SB), R10;MOVQ	(R10)(DX*1), R10;LEAQ	-4096(BX), R11;MOVL	$4294963200, R12;CMPQ	R12, R11;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(BX)(R9*1), R10;JMP	a5;a4:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+208(SB), SI;MOVQ	·_consts+200(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI;MOVL	$4294963200, R12;MOVQ	AX, R10;MOVQ	280(SP), AX;a5:;MOVQ	312(SP), BX;CMPQ	DI, BX;JHI	a6;CMPQ	SI, BX;JHI	a7;a6:;ADDQ	·_consts+272(SB), DX;MOVQ	(DX), DX;LEAQ	-4096(BX), R11;CMPQ	R12, R11;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(R9)(BX*1), DX;JMP	a8;a7:;MOVQ	R10, 264(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	264(SP), R10;MOVQ	AX, DX;MOVQ	280(SP), AX;a8:;LEAQ	-1(R8), R11;MOVQ	R11, 256(CX);MOVL	$84344964, BX;MOVQ	AX, DI;MOVQ	R10, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;a9:;MOVQ	296(SP), R13;MOVQ	R13, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), R13;aa:;CMPQ	24(AX), R13;JLS	T;MOVL	152(DX)(R13*1), R12;ANDL	$8208, R12;CMPL	R12, $8208;JNE	ad;MOVL	264(R13)(DX*1), R12;TESTL	R12, R12;JEQ	ad;MOVWLZX	224(DX)(R13*1), R12;BTL	$6, R12;JCC	ad;MOVQ	288(R13)(DX*1), R15;TESTQ	R15, R15;JNE	ab;BTL	$12, R12;JCC	ad;ANDL	$65471, R12;MOVW	R12, 224(R13)(DX*1);JMP	ac;ab:;ANDL	$65471, R12;MOVW	R12, 224(R13)(DX*1);MOVQ	96(DX)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	$0, 536(CX)(DX*1);ac:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn16481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l0+8(FP), BX
ad:;MOVQ	96(DX)(BX*1), DI;MOVQ	24(AX), R12;CMPQ	R12, DI;JLS	T;MOVQ	160(DX)(DI*1), R8;MOVQ	320(DX)(DI*1), R13;CMPQ	R13, R8;JHI	ae;MOVQ	R8, R15;JMP	af;ae:;LEAQ	(R8)(R8*2), R15;SHLQ	$4, R15;ADDQ	336(DI)(DX*1), R15;CMPQ	R12, R15;JLS	T;MOVQ	32(DX)(R15*1), R15;af:;MOVQ	352(DX)(DI*1), CX;CMPQ	CX, R13;JCS	ag;MOVQ	CX, SI;JMP	ah;ag:;LEAQ	(CX)(CX*2), SI;SHLQ	$4, SI;ADDQ	336(DI)(DX*1), SI;CMPQ	R12, SI;JLS	T;MOVQ	32(DX)(SI*1), SI;ah:;CMPQ	SI, R15;JHI	bg;CMPQ	R13, R8;JHI	ai;CMPQ	CX, R13;MOVQ	R8, R15;JMP	aj;ai:;LEAQ	(R8)(R8*2), R15;SHLQ	$4, R15;ADDQ	336(DI)(DX*1), R15;CMPQ	R12, R15;JLS	T;MOVQ	32(DX)(R15*1), R15;CMPQ	CX, R13;aj:;JCS	ak;MOVQ	CX, SI;JMP	al;ak:;LEAQ	(CX)(CX*2), SI;SHLQ	$4, SI;ADDQ	336(DI)(DX*1), SI;CMPQ	R12, SI;JLS	T;MOVQ	32(DX)(SI*1), SI;al:;CMPQ	SI, R15;JCC	b4;MOVQ	296(DX)(DI*1), R15;CMPQ	R15, R13;JCS	am;CMPQ	CX, R13;MOVQ	R15, SI;JMP	an;am:;LEAQ	(R15)(R15*2), SI;SHLQ	$4, SI;ADDQ	336(DI)(DX*1), SI;CMPQ	R12, SI;JLS	T;MOVQ	32(DX)(SI*1), SI;CMPQ	CX, R13;an:;JCS	ao;MOVQ	CX, R10;JMP	ap;ao:;LEAQ	(CX)(CX*2), R10;SHLQ	$4, R10;ADDQ	336(DI)(DX*1), R10;CMPQ	R12, R10;JLS	T;MOVQ	32(DX)(R10*1), R10;ap:;CMPQ	R10, SI;JCS	ar;MOVQ	CX, 160(DI)(DX*1);MOVQ	96(DX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	352(DX)(R12*1), R13;LEAQ	(R13)(R13*2), R13;SHLQ	$4, R13;ADDQ	336(R12)(DX*1), R13;MOVQ	R13, 168(R12)(DX*1);MOVQ	96(DX)(BX*1), R12;TESTQ	R12, R12;JEQ	b4;MOVQ	·_consts+3656(SB), R13;MOVBLZX	(R13)(DX*1), R13;BTL	$7, R13;JCC	aq;MOVQ	·_consts+3672(SB), R13;MOVQ	24(AX), R15;MOVQ	(R13)(DX*1), R13;CMPQ	R15, R12;JLS	T;MOVQ	312(DX)(R12*1), CX;MOVQ	160(DX)(R12*1), SI;CMPQ	R15, R13;JLS	T;MOVQ	(DX)(R13*1), R12;CMPQ	R12, R15;JCC	T;MOVQ	2360(DX)(R12*1), R12;LEAQ	-1(R9), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	br;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), DX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bq;MOVQ	(R12), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R13, BX;MOVL	$34, DI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l0+8(FP), BX
aq:;MOVQ	·_consts+3688(SB), R12;MOVBLZX	(R12)(DX*1), R12;BTL	$2, R12;JCC	b4;JMP	aw;ar:;CMPQ	R15, R13;JCS	as;CMPQ	R13, R8;MOVQ	R15, CX;JMP	at;as:;LEAQ	(R15)(R15*2), CX;SHLQ	$4, CX;ADDQ	336(DI)(DX*1), CX;CMPQ	R12, CX;JLS	T;MOVQ	32(DX)(CX*1), CX;CMPQ	R13, R8;at:;JLS	au;LEAQ	(R8)(R8*2), R13;SHLQ	$4, R13;ADDQ	336(DI)(DX*1), R13;CMPQ	R12, R13;JLS	T;MOVQ	32(DX)(R13*1), R8;au:;CMPQ	R8, CX;JLS	b4;MOVQ	R15, 160(DI)(DX*1);MOVQ	96(DX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	296(DX)(R12*1), R13;LEAQ	(R13)(R13*2), R13;SHLQ	$4, R13;ADDQ	336(R12)(DX*1), R13;MOVQ	R13, 168(R12)(DX*1);MOVQ	96(DX)(BX*1), R12;TESTQ	R12, R12;JEQ	b4;MOVQ	·_consts+3656(SB), R13;MOVBLZX	(R13)(DX*1), R13;BTL	$7, R13;JCC	av;MOVQ	·_consts+3672(SB), R13;MOVQ	24(AX), R15;MOVQ	(R13)(DX*1), R13;CMPQ	R15, R12;JLS	T;MOVQ	312(DX)(R12*1), CX;MOVQ	160(DX)(R12*1), SI;CMPQ	R15, R13;JLS	T;MOVQ	(DX)(R13*1), R12;CMPQ	R12, R15;JCC	T;MOVQ	2360(DX)(R12*1), R12;LEAQ	-1(R9), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	bp;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), DX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bo;MOVQ	(R12), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R13, BX;MOVL	$34, DI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l0+8(FP), BX
av:;MOVQ	·_consts+3688(SB), R12;MOVBLZX	(R12)(DX*1), R12;BTL	$2, R12;JCC	b4;aw:;MOVQ	96(DX)(BX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	160(DX)(R8*1), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R8, 224(SP);MOVQ	R12, 304(SP);MOVQ	R10, 256(SP);MOVQ	$0, -8(R10)(DX*1);MOVQ	312(DX)(R8*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	-8(R10), BX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+192(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	b3;MOVQ	224(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	256(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 248(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+208(SB), SI;MOVQ	·_consts+200(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	304(SP), BX;CMPQ	DI, BX;JHI	ax;CMPQ	SI, BX;JHI	ay;ax:;MOVQ	·_consts+272(SB), R10;MOVQ	(R10)(DX*1), DX;LEAQ	-4096(BX), R10;MOVL	$4294963200, R11;CMPQ	R11, R10;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(BX)(R9*1), DX;JMP	az;ay:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+208(SB), SI;MOVQ	·_consts+200(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI;MOVQ	AX, DX;MOVQ	240(SP), AX;az:;TESTQ	DI, DI;JHI	b0;TESTQ	SI, SI;JNE	b1;b0:;XORL	BX, BX;JMP	b2;b1:;MOVQ	DX, 272(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	272(SP), DX;MOVQ	AX, BX;MOVQ	240(SP), AX;b2:;LEAQ	-1(R8), R10;MOVQ	R10, 256(CX);MOVQ	AX, DI;MOVQ	DX, SI;MOVQ	BX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVL	$84344968, BX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;b3:;MOVQ	256(SP), R12;MOVQ	R12, 64(AX)
MOVQ	l0+8(FP), BX
b4:;MOVQ	96(DX)(BX*1), DI;MOVQ	24(AX), R12;CMPQ	R12, DI;JLS	T;MOVL	152(DX)(DI*1), R13;BTL	$4, R13;JCC	b8;MOVQ	160(DX)(DI*1), R8;MOVQ	320(DX)(DI*1), R15;CMPQ	R15, R8;JHI	b5;MOVQ	R8, CX;JMP	b6;b5:;LEAQ	(R8)(R8*2), CX;SHLQ	$4, CX;ADDQ	336(DI)(DX*1), CX;CMPQ	R12, CX;JLS	T;MOVQ	32(CX)(DX*1), CX;b6:;MOVQ	352(DX)(DI*1), SI;CMPQ	SI, R15;JCC	b7;LEAQ	(SI)(SI*2), R15;SHLQ	$4, R15;ADDQ	336(DI)(DX*1), R15;CMPQ	R12, R15;JLS	T;MOVQ	32(R15)(DX*1), SI;b7:;CMPQ	SI, CX;JCS	ba;TESTL	$24832, R13;JNE	b9;b8:;ORL	$4, R13;MOVL	R13, 152(DI)(DX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p20·Fn16465(SB);XORL	AX, AX
MOVL AX, r0+16(FP)
RET
b9:;MOVL	$23, 68(DI)(DX*1);MOVQ	96(DX)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	$0, 480(CX)(DX*1);MOVQ	96(DX)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;ORL	$4, 152(CX)(DX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn16476(SB);MOVL	$1, AX
MOVL AX, r0+16(FP)
RET
ba:;MOVQ	616(DX)(DI*1), R12;TESTQ	R12, R12;JNE	bb;MOVQ	BX, R12;JMP	bc;bb:;MOVQ	·_consts+3696(SB), R13;LEAQ	-1(R9), R15;MOVQ	608(DX)(DI*1), CX;MOVQ	(R13)(DX*1), SI;MOVQ	R15, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bn;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bm;LEAQ	152(DI), R9;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);ADDQ	$608, DI;XORL	R10, R10;MOVQ	R10, R11;MOVQ	BX, R13;MOVQ	CX, BX;MOVQ	R13, CX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l0+8(FP), R12
MOVQ	96(DX)(R12*1), DI;bc:;CMPQ	24(AX), DI;JLS	T;MOVWLZX	224(DX)(DI*1), CX;ANDL	$65534, CX;MOVW	CX, 224(DI)(DX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn16198(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX
MOVQ	l0+8(FP), SI
MOVQ	96(DX)(SI*1), DI;CMPQ	AX, SI;JNE	bd;CMPQ	24(CX), DI;JLS	T;MOVL	$11, 548(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$26, 68(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$-536870080, 484(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVWLZX	224(DX)(DI*1), R8;TESTL	$256, R8;MOVL	$3, R8;MOVL	$2, R9;CMOVLNE	R9, R8;MOVL	R8, 404(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVL	484(DI)(DX*1), DX;LEAQ	-1(BX), DI;MOVQ	DI, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p29·Fn16466(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	bf;bd:;CMPQ	24(CX), DI;JLS	T;MOVL	$12, 548(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$27, 68(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVWLZX	224(DX)(DI*1), R8;LEAQ	-1(BX), R9;BTL	$8, R8;SETCC	R8B;MOVBLZX	R8B, R8;MOVL	R8, 480(DI)(DX*1);MOVQ	R9, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn16472(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	be;MOVQ	DX, SI;MOVQ	CX, DX;JMP	bf;be:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn16473(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;bf:;MOVQ	SI, 256(DX);MOVL	$1, AX
MOVL AX, r0+16(FP)
RET
bg:;MOVQ	616(DX)(DI*1), R12;TESTQ	R12, R12;JEQ	bh;MOVQ	·_consts+3696(SB), R13;LEAQ	-1(R9), R15;MOVQ	608(DX)(DI*1), CX;MOVQ	(R13)(DX*1), SI;MOVQ	R15, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bl;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bk;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);LEAQ	608(DI), R13;LEAQ	152(DI), R9;MOVQ	R13, DI;XORL	R10, R10;MOVQ	R10, R11;MOVQ	BX, R13;MOVQ	CX, BX;MOVQ	R13, CX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), DI;bh:;CMPQ	24(AX), DI;JLS	T;MOVWLZX	224(DX)(DI*1), R12;ANDL	$65534, R12;MOVW	R12, 224(DI)(DX*1);MOVQ	96(DX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVL	$10, 68(R12)(DX*1);MOVQ	96(DX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVL	$0, 404(R12)(DX*1);MOVQ	(DX)(BX*1), R13;MOVQ	160(DX)(R12*1), CX;CMPQ	24(AX), R13;JLS	T;MOVQ	2080(R13)(DX*1), R12;LEAQ	-1(R9), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bj;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bi;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56;MOVL	$1, AX
MOVL AX, r0+16(FP)
RET
bi:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;bm:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);JMP T;bo:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;bq:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;bs:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17498(SB), $504-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	32(AX), CX;MOVQ	R15, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R13, 336(SP);MOVQ	24(BX)(CX*1), R15;TESTQ	R15, R15;JEQ	a4;MOVBLZX	40(BX)(CX*1), R15;CMPL	R15, $1;JNE	a4;MOVL	8(BX)(CX*1), R15;TESTL	R15, R15;JEQ	a4;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	a1;MOVQ	32(CX), SI;XORL	BX, BX;JMP	a2;a1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4676(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DX;TESTL	AX, AX;SETNE	BL;MOVBLZX	BL, BX;a2:;TESTL	BX, BX;JEQ	ac;MOVQ	·_consts+3712(SB), DI;MOVL	(SI)(DI*1), DI;ADDL	$-3, DI;CMPL	DI, $2;JCS	ac;MOVQ	64(CX), DI;LEAQ	-32(DI), R8
MOVQ	l0+8(FP), R9
MOVQ	96(SI)(R9*1), R10;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVL	$0, -4(DI)(SI*1);CMPQ	24(CX), R10;JLS	T;MOVQ	R10, 232(SP);MOVQ	DI, 384(SP);MOVBLZX	10(R10)(SI*1), R11;LEAQ	8(R10), R12;MOVQ	R12, 328(SP);BTL	$6, R11;JCS	a3;MOVQ	R8, 272(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	c2;DECQ	DX;MOVQ	32(CX), SI;MOVQ	384(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c6;a3:;MOVQ	·_consts+176(SB), DI;MOVQ	(SI)(DI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	c2;a4:;XORL	DX, DX;a5:;XORL	SI, SI;XORL	DI, DI;XORL	R8, R8;XORL	R9, R9;a6:;MOVL	DX, 228(SP);MOVQ	DI, 264(SP);MOVL	8(CX)(BX*1), R15;TESTQ	SI, SI;JEQ	a7;MOVQ	R15, 472(SP);MOVQ	R8, 400(SP);MOVQ	R9, 360(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	472(SP), BX;MOVQ	BX, DX;NEGQ	DX;MOVQ	DX, BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVQ	472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	228(SP), DX;MOVQ	264(SP), DI;MOVQ	400(SP), R8;MOVQ	360(SP), R9;MOVQ	336(SP), R13;a7:;TESTQ	R8, R8;JEQ	a8;SHLQ	$3, R9;MOVQ	R9, 344(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	R8, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ	BX, DX;NEGQ	DX;MOVQ	DX, BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVQ	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	228(SP), DX;MOVQ	264(SP), DI;MOVQ	336(SP), R13;a8:;TESTQ	DI, DI;JEQ	a9;MOVQ	24(AX), R15;CMPQ	DI, R15;JCC	T;MOVQ	(DI)(CX*1), BX;CMPQ	BX, R15;JCC	T;MOVQ	40(CX)(BX*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	ab;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	aa;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DI, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	R12, AX;MOVL	228(SP), DX;MOVQ	R13, R12;MOVQ	336(SP), R13;a9:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	DX, AX
MOVL AX, r0+16(FP)
RET
aa:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);JMP T;ac:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn17497(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVL	80(SI)(DX*1), DI;MOVL	8(SI)(DX*1), R8;ADDQ	AX, DI;MOVQ	256(CX), R9;CMPQ	R8, DI;JHI	ag;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ad;MOVQ	32(CX), SI;XORL	BX, BX;JMP	ae;ad:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4676(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DX;TESTL	AX, AX;SETNE	BL;MOVBLZX	BL, BX;ae:;TESTL	BX, BX;JEQ	af;MOVQ	·_consts+3712(SB), DI;MOVL	(SI)(DI*1), DI;ADDL	$-3, DI;CMPL	DI, $2;JCS	af
MOVQ	l0+8(FP), DI
MOVQ	96(SI)(DI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;af:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn17495(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R12
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R13;MOVQ	DX, CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	a5;ag:;MOVQ	88(SI)(DX*1), BX;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(BX)(DX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	312(R13)(DX*1), R12;LEAQ	-1(R9), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	c0;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	bz;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14818(SB);MOVQ 16(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), R15
MOVL	8(R15)(R12*1), DI;MOVQ	DI, 472(SP);MOVQ	64(AX), BX;MOVQ	BX, 376(SP);ADDQ	$-16, BX;MOVQ	BX, 456(SP);MOVQ	BX, 64(AX);LEAQ	-1(R13), R12;MOVQ	R12, 256(AX);MOVL	$1000032, CX;MOVL	$196612, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	456(SP), R12
MOVQ	m+0(FP), AX
CMPQ	24(AX), R12;JLS	T;MOVQ	32(AX), R12;MOVQ	376(SP), R13;MOVQ	-16(R12)(R13*1), R15;MOVQ	R15, 448(SP);MOVQ	256(AX), CX;TESTQ	R15, R15;JEQ	ah;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	448(SP), DX;TESTQ	DX, DX;MOVQ	376(SP), R13;MOVQ	DX, R15;ah:;MOVQ	R13, 64(AX);JNE	ai;MOVL	$-536870211, DX;XORL	BX, BX;XORL	SI, SI;JMP	b7;ai:
MOVQ	l0+8(FP), R13
MOVQ	88(R12)(R13*1), BX;MOVQ	24(AX), DX;CMPQ	DX, BX;JLS	T;MOVQ	(R12)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	304(R12)(SI*1), R12;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R12;JLS	by;MOVQ	40(AX), CX;SHLQ	$4, R12;MOVQ	(R12)(CX*1), DX;MOVQ	8(R12)(CX*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bx;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	64(R12), BX;MOVQ	BX, 368(SP);ADDQ	$-16, BX;MOVQ	BX, 440(SP);DECQ	R13;MOVL	AX, DI;MOVQ	DI, 424(SP);MOVQ	DI, R15;SHLQ	$3, R15;MOVQ	R15, 352(SP);MOVQ	BX, 64(R12);MOVQ	R13, 256(R12);MOVQ	R12, AX;MOVL	$1000032, CX;MOVQ	R15, DI;MOVL	$196612, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	440(SP), R12
MOVQ	m+0(FP), AX
CMPQ	24(AX), R12;JLS	T;MOVQ	32(AX), R12;MOVQ	368(SP), R13;MOVQ	-16(R12)(R13*1), R15;MOVQ	R15, 288(SP);MOVQ	256(AX), CX;TESTQ	R15, R15;JEQ	aj;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	352(SP), BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	288(SP), DX;TESTQ	DX, DX;MOVQ	368(SP), R13;MOVQ	DX, R15;aj:;MOVQ	R13, 64(AX);JNE	ak;MOVL	$-536870211, DX;MOVQ	424(SP), BX;XORL	SI, SI;JMP	b7;ak:
MOVQ	l0+8(FP), R13
MOVQ	88(R12)(R13*1), BX;MOVQ	24(AX), DX;CMPQ	DX, BX;JLS	T;MOVQ	(R12)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	304(R12)(SI*1), R12;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R12;JLS	bw;MOVQ	40(AX), CX;SHLQ	$4, R12;MOVQ	(R12)(CX*1), DX;MOVQ	8(R12)(CX*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bv;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	al;MOVQ	R12, CX
MOVQ	l0+8(FP), DX
MOVQ	R13, AX;MOVQ	R15, R13;JMP	b3;al:;MOVQ	·_consts+3728(SB), AX;MOVQ	(AX)(R13*1), AX;MOVQ	AX, 392(SP);XORL	CX, CX;XORL	DX, DX;XORL	BX, BX;JMP	an;am:;MOVQ	392(SP), AX;MOVQ	CX, R12;MOVQ	280(SP), CX;MOVQ	256(SP), DX;MOVL	224(SP), BX;an:;MOVQ	CX, 280(SP);MOVQ	DX, 256(SP);MOVL	BX, 224(SP);DECQ	R15;TESTQ	R15, R15;JGE	ao;MOVQ	R13, 480(SP);MOVQ	R12, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX;MOVQ	256(SP), DX;MOVL	224(SP), BX
MOVQ	m+0(FP), R12
MOVQ	480(SP), R13;MOVQ	AX, R15;MOVQ	392(SP), AX;ao:;MOVQ	R15, SI
MOVQ	l0+8(FP), R15
MOVQ	88(R13)(R15*1), DI;MOVQ	24(R12), R8;CMPQ	R8, DI;JLS	T;MOVQ	(R13)(DI*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	488(R9)(R13*1), R13;DECQ	SI;MOVQ	SI, 256(R12);MOVQ	48(R12), SI;CMPQ	SI, R13;JLS	bu;MOVQ	40(R12), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), R8;MOVQ	8(R13)(SI*1), R13;MOVQ	Ty0(SB), R15;CMPQ	R8, R15;JNE	bt;MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	BX, CX;MOVQ	R12, AX;MOVQ	DI, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	392(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;CMPQ	AX, R13;JCC	T;MOVQ	32(R12), R15;MOVQ	(AX)(R15*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	376(CX)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bs;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	br;MOVQ	AX, 432(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;CMPQ	AX, R13;JCC	T;MOVQ	32(R12), R15;MOVBLZX	(R15)(AX*1), CX;MOVQ	256(R12), DX;CMPL	CX, $2;JNE	aq;MOVQ	8(AX)(R15*1), AX;TESTQ	AX, AX;JNE	ap;MOVQ	R12, CX;MOVQ	R15, BX;MOVQ	256(SP), AX;MOVQ	280(SP), R12;MOVQ	288(SP), R15;JMP	au;ap:;MOVQ	R12, CX;MOVQ	280(SP), R12;MOVQ	R15, BX;MOVQ	288(SP), R15;LEAQ	(R15)(R12*8), SI;CMPQ	R13, SI;JLS	T;MOVQ	AX, (BX)(SI*1);INCQ	R12;MOVQ	256(SP), AX;JMP	au;aq:;CMPL	CX, $3;JNE	at;MOVB	$127, 18(AX)(R15*1)
MOVQ	l0+8(FP), SI
MOVL	80(SI)(R15*1), R8;MOVB	$1, (R15)(AX*1);MOVQ	256(SP), R9;ADDQ	R9, R8;MOVQ	472(SP), R10;MOVQ	R10, R11;SUBQ	R9, R10;MOVQ	8(AX)(R15*1), R13;MOVQ	R8, 8(AX)(R15*1);MOVL	24(AX)(R15*1), R8;MOVL	28(AX)(R15*1), CX;LEAQ	(R8)(CX*1), DI;LEAQ	36(DI), DI;ADDQ	CX, R8;CMPQ	R11, R10;MOVL	$0, R11;CMOVQCS	R11, R10;CMPQ	DI, R10;JHI	av;MOVQ	R15, 488(SP);MOVQ	DX, 304(SP);MOVQ	R13, 320(SP);MOVQ	R8, 464(SP);MOVQ	448(SP), DX;LEAQ	(DX)(R9*1), BX;LEAQ	16(AX), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	320(SP), DX;TESTQ	DX, DX;JNE	ar
MOVQ	m+0(FP), AX
MOVQ	288(SP), CX;MOVQ	488(SP), R13;MOVQ	280(SP), R12;JMP	as;ar:;MOVQ	280(SP), R12;MOVQ	288(SP), R13;LEAQ	(R13)(R12*8), R15
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	R13, CX;MOVQ	488(SP), R13;MOVQ	DX, (R13)(R15*1);INCQ	R12;as:;MOVQ	24(AX), R15;MOVQ	296(SP), BX;CMPQ	BX, R15;JCC	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, R15;JCC	T;MOVQ	440(R13)(DX*1), R13;MOVQ	304(SP), R15;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	bq;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bp;MOVQ	R12, 312(SP);MOVQ	(R13), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	432(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX;MOVQ	464(SP), R12;MOVQ	256(SP), R13;LEAQ	(R13)(R12*1), R12;LEAQ	36(R12), R12;MOVQ	AX, CX;MOVQ	R15, BX;MOVQ	R12, AX;MOVQ	312(SP), R12;MOVQ	288(SP), R15;JMP	au;at:;MOVQ	296(SP), BX;CMPQ	BX, R13;JCC	T;MOVQ	(BX)(R15*1), AX;CMPQ	AX, R13;JCC	T;MOVQ	440(R15)(AX*1), R13;LEAQ	-1(DX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bn;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bm;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;MOVQ	432(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	R15, BX;MOVQ	256(SP), AX;MOVQ	280(SP), R12;MOVQ	288(SP), R15;au:
MOVQ	l0+8(FP), R13
MOVQ	88(BX)(R13*1), SI;MOVQ	24(CX), DI;CMPQ	DI, SI;JLS	T;MOVQ	(SI)(BX*1), R8;CMPQ	R8, DI;JCC	T;MOVQ	304(BX)(R8*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	48(CX), DX;CMPQ	DX, BX;JLS	bl;MOVQ	40(CX), DX;SHLQ	$4, BX;MOVQ	(BX)(DX*1), DI;MOVQ	8(BX)(DX*1), DX;MOVQ	Ty0(SB), BX;CMPQ	DI, BX;JNE	bk;MOVQ	R12, 280(SP);MOVQ	AX, 256(SP);MOVL	224(SP), R12;INCL	R12;MOVL	R12, 224(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVL	224(SP), R12;CMPL	AX, R12;JHI	am;JMP	aw;av:;CALL Hp1(SB);JMP	bo;aw:;MOVQ	256(SP), SI;TESTQ	SI, SI;JNE	ax
MOVQ	l0+8(FP), DX
MOVQ	R13, AX;MOVQ	R15, R13;JMP	az;ax:
MOVQ	l0+8(FP), R12
MOVQ	24(R12)(R13*1), BX;MOVQ	24(CX), AX;MOVL	80(R12)(R13*1), DX;CMPQ	AX, BX;JLS	T;MOVQ	(BX)(R13*1), DI;CMPQ	DI, AX;JCC	T;MOVQ	2160(R13)(DI*1), R13;DECQ	R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	bj;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	bi;MOVQ	(R13), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	448(SP), DI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	ay;MOVQ	R13, CX;MOVQ	AX, DX;MOVQ	424(SP), BX;MOVQ	288(SP), SI;MOVQ	R12, AX;JMP	b7;ay:;MOVQ	32(R12), AX;MOVQ	R12, CX;MOVQ	256(SP), R12
MOVQ	l0+8(FP), DX
ADDL	R12, 80(DX)(AX*1);az:;MOVQ	280(SP), R12;TESTQ	R12, R12;JEQ	b3;MOVQ	·_consts+3736(SB), R15;MOVQ	336(SP), DI;ADDQ	DI, R15;CMPQ	24(CX), R15;JLS	T;MOVL	$1, BX;XORL	SI, SI;JMP	b1;b0:;LEAL	1(R15), BX
MOVQ	l0+8(FP), DX
MOVQ	336(SP), DI;MOVQ	AX, SI;MOVQ	CX, AX
MOVQ	m+0(FP), CX
b1:;MOVL	BX, 220(SP);DECQ	R13;TESTQ	R13, R13;JGE	b2;MOVQ	SI, 408(SP);MOVQ	AX, 480(SP);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), DX
MOVL	220(SP), BX;MOVQ	408(SP), SI;MOVQ	336(SP), DI;MOVQ	280(SP), R12;MOVQ	AX, R13;MOVQ	480(SP), AX;b2:;MOVB	$124, -1(DI)(AX*1);MOVQ	288(SP), R15;LEAQ	(R15)(SI*8), SI;MOVQ	24(CX), R8;MOVQ	24(AX)(DX*1), R9;CMPQ	R8, SI;JLS	T;MOVQ	(AX)(SI*1), SI;CMPQ	R8, R9;JLS	T;MOVQ	(AX)(R9*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	2160(AX)(R10*1), AX;DECQ	R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, AX;JLS	bh;MOVQ	40(CX), R13;SHLQ	$4, AX;MOVQ	(AX)(R13*1), R8;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	R8, R15;JNE	bg;MOVQ	(R13), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	2(SI), R15;DECQ	DI;MOVQ	CX, AX;MOVQ	R9, BX;MOVQ	R15, CX;MOVL	$1, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	b6;MOVL	220(SP), R15;MOVL	R15, AX;MOVQ	32(R12), CX;MOVQ	280(SP), R12;CMPQ	R12, AX;JHI	b0
MOVQ	l0+8(FP), DX
MOVQ	CX, AX
MOVQ	m+0(FP), CX
b3:;MOVB	$0, 40(DX)(AX*1);MOVQ	88(AX)(DX*1), BX;MOVQ	296(SP), R12;MOVQ	R12, 88(DX)(AX*1);TESTQ	R12, R12;JEQ	b4;MOVQ	24(CX), R15;CMPQ	R12, R15;JCC	T;MOVQ	(AX)(R12*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	32(SI)(AX*1), R15;DECQ	R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R15;JLS	bf;MOVQ	40(CX), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	be;MOVQ	BX, 416(SP);MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;MOVQ	R12, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	AX, CX
MOVQ	l0+8(FP), DX
MOVQ	416(SP), BX;MOVQ	R12, AX;MOVQ	296(SP), R12;b4:;TESTQ	BX, BX;JNE	b5;MOVQ	CX, AX;MOVQ	R13, CX;XORL	DX, DX;MOVQ	424(SP), BX;MOVQ	288(SP), SI;JMP	b7;b5:;MOVQ	24(CX), R15;CMPQ	R15, BX;JLS	T;MOVQ	(AX)(BX*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	40(AX)(SI*1), R15;DECQ	R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R15;JLS	bd;MOVQ	40(CX), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	bc;MOVQ	(R13), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;XORL	DX, DX;MOVQ	424(SP), BX;MOVQ	288(SP), SI;JMP	b7;b6:;MOVQ	R13, CX;MOVQ	AX, DX;MOVQ	424(SP), BX;MOVQ	288(SP), SI;MOVQ	R12, AX;b7:;MOVL	DX, 216(SP);MOVQ	BX, 240(SP);MOVQ	SI, 248(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	b8;MOVQ	32(CX), R12;XORL	BX, BX;JMP	b9;b8:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4676(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), DX;TESTL	AX, AX;SETNE	BL;MOVBLZX	BL, BX;b9:;TESTL	BX, BX;JNE	ba;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R13;MOVQ	448(SP), SI;MOVQ	R12, CX;MOVQ	296(SP), DI;MOVQ	248(SP), R8;MOVQ	240(SP), R9;MOVQ	DX, R12;MOVL	216(SP), DX;JMP	a6;ba:;MOVQ	·_consts+3712(SB), R13;MOVL	(R12)(R13*1), R13;ADDL	$-3, R13;CMPL	R13, $2;JCC	bb;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R13;MOVQ	448(SP), SI;MOVQ	R12, CX;MOVQ	296(SP), DI;MOVQ	248(SP), R8;MOVQ	240(SP), R9;MOVQ	DX, R12;MOVL	216(SP), DX;JMP	a6;bb:
MOVQ	l0+8(FP), SI
MOVQ	96(R12)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R13;MOVQ	448(SP), SI;MOVQ	296(SP), DI;MOVQ	248(SP), R8;MOVL	216(SP), DX;MOVQ	240(SP), R9;JMP	a6;bc:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;be:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVQ	R8, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;bm:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);JMP T;bo:;XCHGL	AX, AX;JMP	bo;bp:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);JMP T;br:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;MOVQ	R8, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);JMP T;bv:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);JMP T;bx:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);JMP T;bz:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);JMP T;c1:;MOVQ	DX, CX;MOVQ	R8, DX;c2:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	c3;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;c3:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	384(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVQ	328(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	c4;MOVQ	32(DX), R8;MOVQ	384(SP), R9;MOVL	-4(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	328(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c1;JMP	c5;c4:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;c5:;MOVQ	384(SP), SI;MOVQ	SI, 64(DX);MOVQ	DX, CX;MOVQ	R8, DX;JMP	ac;c6:;JMP	c6;T:;CALL Toob(SB)
RET

TEXT ·Fn17673(SB), $544-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;CMPQ	·_consts+3744(SB), R10;JCC	T;MOVQ	R9, 528(SP);MOVQ	SI, 320(SP);MOVQ	R8, 296(SP);MOVQ	CX, DI;MOVL	$10, R10;MOVL	$217176, R11;JMP	a2;a1:;INCQ	CX;INCQ	R11;DECQ	R10;a2:;DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	R10, 368(SP);MOVQ	R11, 488(SP);MOVQ	CX, 496(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	496(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	296(SP), R8;MOVQ	528(SP), R9;MOVQ	368(SP), R10;MOVQ	488(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;MOVBLZX	(CX)(R9*1), R12;MOVBLZX	(R11)(R9*1), R13;CMPL	R13, R12;JNE	a5;TESTL	R12, R12;JEQ	a4;TESTQ	R10, R10;JNE	a1;a4:;XORL	R10, R10;JMP	a6;a5:;MOVBQSX	R12B, R10;MOVBQSX	R13B, R11;SUBL	R11, R10;a6:;TESTL	R10, R10;JEQ	a7;CMPQ	24(AX), R8;JLS	T;MOVQ	$0, -8(SI)(R9*1);MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;CMPQ	·_consts+3752(SB), R10;JCC	T;MOVQ	DI, CX;MOVL	$159833, R10;MOVL	$14, R11;JMP	aa;a7:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVBLZX	1016(AX)(DX*1), DX;MOVQ	256(CX), BX;CMPL	DX, $2;MOVL	$0, DX;MOVL	$-536870207, SI;CMOVLEQ	SI, DX;a8:;MOVQ	320(SP), SI;MOVQ	SI, 64(CX);MOVQ	BX, 256(CX);MOVL	DX, AX
MOVL AX, r0+24(FP)
RET
a9:;INCQ	DI;INCQ	R10;DECQ	R11;aa:;DECQ	DX;TESTQ	DX, DX;JGE	ab;MOVQ	R11, 360(SP);MOVQ	R10, 472(SP);MOVQ	DI, 480(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), SI;MOVQ	480(SP), DI;MOVQ	296(SP), R8;MOVQ	528(SP), R9;MOVQ	472(SP), R10;MOVQ	360(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ab:;MOVBLZX	(DI)(R9*1), R12;MOVBLZX	(R10)(R9*1), R13;CMPL	R13, R12;JNE	ad;TESTL	R12, R12;JEQ	ac;TESTQ	R11, R11;JNE	a9;ac:;XORL	R10, R10;JMP	ae;ad:;MOVBQSX	R12B, R10;MOVBQSX	R13B, R11;SUBL	R11, R10;ae:;TESTL	R10, R10;JEQ	af;MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;CMPQ	·_consts+3832(SB), R10;JCC	T;MOVQ	CX, DI;MOVL	$115634, R10;MOVL	$13, R11;JMP	bl;af:;TESTQ	BX, BX;JNE	ag;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	AX, BX;MOVQ	CX, AX;ag:;MOVQ	BX, 512(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11308(SB);MOVQ 16(SP), AX;MOVQ	AX, 392(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11291(SB);MOVQ	512(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	992(CX)(DX*1), CX;MOVQ	256(AX), DX;TESTL	$8388608, CX;MOVL	$0, CX;MOVQ	392(SP), SI;CMOVQNE	SI, CX;TESTQ	CX, CX;JNE	ah;MOVQ	AX, CX;MOVQ	DX, BX;MOVL	$-536870207, DX;JMP	a8;ah:;MOVQ	CX, 504(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11343(SB);MOVQ 16(SP), AX;MOVQ	AX, 264(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$7, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	264(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	(DX)(BX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	8(SI)(DX*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JEQ	ai;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp1(SB);JMP	bj;ai:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15620(SB);MOVLQSX 24(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	224(SP), SI;TESTL	SI, SI;JEQ	aj;MOVQ	32(AX), R12;MOVQ	264(SP), CX;JMP	ak;aj:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11226(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11351(SB);MOVQ 16(SP), AX;MOVQ	AX, 384(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10796(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	384(SP), CX;ak:;TESTQ	CX, CX;JNE	al;MOVQ	AX, CX;MOVQ	DX, BX;MOVL	$-536870207, DX;JMP	a8;al:;MOVQ	·_consts+3768(SB), R13;MOVQ	(R12)(R13*1), BX;MOVQ	·_consts+3784(SB), R13;MOVQ	24(AX), R15;MOVQ	(R12)(R13*1), R13;CMPQ	R15, BX;JLS	T;MOVQ	(R12)(BX*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	728(SI)(R12*1), R12;LEAQ	-1(DX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	bi;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), DX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bh;MOVQ	CX, 304(SP);MOVQ	(R12), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R13, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R15;ADJSP $48;MOVQ	AX, 248(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+3792(SB), R13;MOVQ	(R13), CX;DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	am;XORL	AX, AX;JMP	as;am:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	488(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bg;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bf;MOVQ	AX, 256(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+3800(SB), R13;MOVQ	(R13), CX;MOVQ	CX, 376(SP);DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	an;XORL	AX, AX;JMP	as;an:;MOVQ	·_consts+3808(SB), CX;MOVQ	(CX)(R13*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	CX, 400(SP);MOVL	$1, DX;JMP	ap;ao:;MOVL	228(SP), DX;INCL	DX;MOVQ	400(SP), CX;ap:;MOVL	DX, 228(SP);MOVQ	AX, 272(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	aq;MOVQ	R13, 528(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVL	228(SP), DX
MOVQ	m+0(FP), R12
MOVQ	528(SP), R13;MOVQ	AX, BX;MOVQ	272(SP), AX;aq:;MOVQ	·_consts+3824(SB), R15;MOVQ	24(R12), SI;MOVQ	(R13)(CX*1), DI;MOVQ	(R13)(R15*1), R15;CMPQ	AX, SI;JCC	T;MOVQ	(R13)(AX*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	504(R13)(R8*1), R13;DECQ	BX;MOVQ	BX, 256(R12);MOVQ	48(R12), BX;CMPQ	BX, R13;JLS	be;MOVQ	40(R12), BX;SHLQ	$4, R13;MOVQ	(BX)(R13*1), SI;MOVQ	8(BX)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	SI, BX;JNE	bd;MOVQ	DI, 312(SP);MOVQ	(R13), CX;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	R12, AX;MOVQ	CX, R12;MOVQ	R15, CX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVQ	312(SP), R15;CMPQ	AX, R15;JEQ	ar;MOVQ	256(SP), BX;MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	488(R15)(R13*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bc;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bb;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	228(SP), R15;MOVL	R15, CX;MOVQ	R12, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	376(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ao;XORL	AX, AX;JMP	as;ar:;MOVQ	272(SP), BX;MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R15)(R13*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ba;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	b9;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, R12;MOVQ	272(SP), AX;as:;MOVQ	AX, 288(SP);MOVQ	248(SP), BX;TESTQ	BX, BX;JEQ	at;MOVQ	24(R12), CX;CMPQ	BX, CX;JCC	T;MOVQ	(R13)(BX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b8;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b7;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	288(SP), AX
MOVQ	m+0(FP), R12
at:;TESTQ	AX, AX;JNE	au;MOVL	$-536870207, AX;JMP	ax;au:;MOVQ	·_consts+3856(SB), CX;MOVQ	24(R12), DX;MOVQ	(R13)(CX*1), CX;CMPQ	AX, DX;JCC	T;MOVQ	(R13)(AX*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	504(R13)(BX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b6;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	b5;MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+3864(SB), R13;MOVQ	(R13), CX;DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	av;MOVQ	R12, CX;MOVQ	R13, AX;MOVL	$-536870207, R12;JMP	aw;av:;MOVQ	24(R12), CX;MOVQ	R12, DX;MOVQ	304(SP), R12;CMPQ	R12, CX;JCC	T;MOVQ	128(R12)(R13*1), BX;CMPQ	BX, CX;JCC	T;MOVL	36(BX)(R13*1), BX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	328(SI)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	b4;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	b3;MOVL	BX, 220(SP);MOVQ	(R13), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R13, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVL	220(SP), R12;CMPL	AX, R12;MOVL	$-536870207, R12;MOVQ	R13, AX;MOVL	$0, R13;CMOVLEQ	R13, R12;aw:;MOVQ	288(SP), BX;MOVQ	(AX)(BX*1), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	40(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	b2;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	b1;MOVL	R12, 240(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, R12;MOVL	240(SP), AX;ax:;MOVL	AX, 244(SP);MOVQ	304(SP), DI;MOVQ	320(SP), DX;MOVQ	DI, -16(DX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$7, BX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	304(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), SI;MOVQ	(SI)(BX*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	8(CX)(SI*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JEQ	ay;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp1(SB);JMP	b0;ay:;MOVQ	CX, 520(SP);MOVQ	320(SP), DX;MOVQ	$0, -16(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	az;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	520(SP), BX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10801(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;az:;MOVQ	DX, CX;MOVQ	SI, BX;MOVL	244(SP), DX;JMP	a8;b0:;JMP	b0;b1:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);JMP T;b3:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);JMP T;b5:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);JMP T;b7:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);JMP T;b9:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);JMP T;bb:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);JMP T;bd:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);JMP T;bf:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);JMP T;bh:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;bj:;XCHGL	AX, AX;JMP	bj;bk:;INCQ	CX;INCQ	R10;DECQ	R11;bl:;DECQ	DX;TESTQ	DX, DX;JGE	bm;MOVQ	R11, 352(SP);MOVQ	R10, 456(SP);MOVQ	CX, 464(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	464(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	296(SP), R8;MOVQ	528(SP), R9;MOVQ	456(SP), R10;MOVQ	352(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bm:;MOVBLZX	(CX)(R9*1), R12;MOVBLZX	(R10)(R9*1), R13;CMPL	R13, R12;JNE	bo;TESTL	R12, R12;JEQ	bn;TESTQ	R11, R11;JNE	bk;bn:;XORL	R10, R10;JMP	bp;bo:;MOVBQSX	R12B, R10;MOVBQSX	R13B, R11;SUBL	R11, R10;bp:;MOVL	R10, 236(SP);TESTL	R10, R10;JEQ	bq;MOVQ	BX, R11;JMP	br;bq:;CMPQ	24(AX), BX;JLS	T;MOVQ	(R9)(BX*1), R11;br:;MOVL	$2, -16(SI)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(SI), DI;MOVQ	R11, BX;MOVL	$13, CX;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p13·Fn1931(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bs;MOVQ	24(DX), CX
MOVQ	l1+16(FP), SI
CMPQ	SI, CX;JCC	T;CMPQ	·_consts+3840(SB), CX;JCC	T;MOVQ	32(DX), DI;MOVQ	DI, 528(SP);MOVQ	SI, AX;MOVL	$4, CX;MOVL	$90901, BX;JMP	bu;bs:;MOVQ	DX, CX;MOVQ	R8, BX;MOVL	AX, DX;JMP	a8;bt:;INCQ	SI;INCQ	BX;DECQ	CX;bu:;DECQ	R8;TESTQ	R8, R8;JGE	bv;MOVQ	CX, 344(SP);MOVQ	BX, 440(SP);MOVQ	SI, 448(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX
MOVQ	m+0(FP), DX
MOVQ	440(SP), BX;MOVQ	448(SP), SI;MOVQ	528(SP), DI;MOVQ	AX, R8
MOVQ	l1+16(FP), AX
bv:;MOVBLZX	(SI)(DI*1), R9;MOVBLZX	(BX)(DI*1), R10;CMPL	R10, R9;JNE	bx;TESTL	R9, R9;JEQ	bw;TESTQ	CX, CX;JNE	bt;bw:;XORL	CX, CX;JMP	by;bx:;MOVBQSX	R9B, CX;MOVBQSX	R10B, SI;SUBL	SI, CX;by:;TESTL	CX, CX;JEQ	bz;MOVQ	24(DX), CX;CMPQ	AX, CX;JCC	T;CMPQ	·_consts+3872(SB), CX;JCC	T;MOVQ	AX, CX;MOVL	$5, BX;MOVL	$173972, SI;JMP	c1;bz:;MOVQ	320(SP), SI;MOVL	-8(SI)(DI*1), DI;TESTL	DI, DI;MOVL	$0, DI;MOVL	$-536870207, R9;CMOVLNE	R9, DI;MOVQ	DX, CX;MOVQ	R8, BX;MOVL	DI, DX;JMP	a8;c0:;INCQ	AX;INCQ	SI;DECQ	BX;c1:;DECQ	R8;TESTQ	R8, R8;JGE	c2;MOVQ	BX, 336(SP);MOVQ	SI, 424(SP);MOVQ	AX, 432(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), DX
MOVQ	336(SP), BX;MOVQ	424(SP), SI;MOVQ	528(SP), DI;MOVQ	AX, R8;MOVQ	432(SP), AX;c2:;MOVBLZX	(AX)(DI*1), R9;MOVBLZX	(SI)(DI*1), R10;CMPL	R10, R9;JNE	c4;TESTL	R9, R9;JEQ	c3;TESTQ	BX, BX;JNE	c0;c3:;XORL	SI, SI;JMP	c5;c4:;MOVBQSX	R9B, SI;MOVBQSX	R10B, R9;SUBL	R9, SI;c5:;TESTL	SI, SI;JEQ	c6;MOVL	236(SP), SI;TESTL	SI, SI;JEQ	ca;MOVQ	24(DX), R9;CMPQ	CX, R9;JCC	T;CMPQ	·_consts+3880(SB), R9;JCC	T;MOVL	$7, AX;MOVL	$204149, BX;JMP	cp;c6:;MOVQ	320(SP), CX;MOVL	-8(DI)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17674(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c7;MOVQ	DX, BX;MOVL	$-536870207, DX;JMP	a8;c7:;MOVQ	24(CX), R12;CMPQ	AX, R12;JCC	T;MOVQ	32(CX), R13;MOVQ	(R13)(AX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R15)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	c9;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	c8;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVQ	SI, CX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	256(CX), BX;XORL	DX, DX;JMP	a8;c8:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);JMP T;ca:;MOVQ	320(SP), CX;MOVL	-8(DI)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17674(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	cb;MOVQ	DX, BX;MOVL	$-536870207, DX;JMP	a8;cb:;MOVQ	32(CX), R12;MOVQ	·_consts+3824(SB), R13;MOVQ	24(CX), R15;MOVQ	(R13)(R12*1), R13;CMPQ	AX, R15;JCC	T;MOVQ	(R12)(AX*1), BX;CMPQ	BX, R15;JCC	T;MOVQ	504(BX)(R12*1), R12;LEAQ	-1(DX), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R12;JLS	cn;MOVQ	40(CX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), DX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	cm;MOVQ	AX, 280(SP);MOVQ	(R12), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;MOVQ	CX, AX;MOVQ	R13, CX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+3808(SB), R15;MOVQ	(R15)(R13*1), R15;MOVQ	24(R12), CX;CMPQ	CX, R15;JLS	T;MOVQ	(R13)(R15*1), R15;MOVQ	256(R12), DX;CMPQ	R15, AX;MOVQ	R12, BX;MOVL	$0, R12;MOVQ	R13, SI;MOVL	$-536870207, R13;CMOVLNE	R13, R12;MOVL	236(SP), R13;TESTL	R13, R13;JEQ	cc;MOVQ	SI, R13;MOVQ	DX, R15;MOVL	R12, AX;MOVQ	BX, R12;JMP	cf;cc:;CMPQ	R15, AX;JEQ	cd;MOVQ	SI, R13;MOVQ	DX, R15;MOVL	R12, AX;MOVQ	BX, R12;JMP	cf;cd:;MOVQ	·_consts+3896(SB), R12;MOVQ	280(SP), R13;MOVQ	(SI)(R13*1), R15;MOVQ	(R12)(SI*1), R12;CMPQ	R15, CX;JCC	T;MOVQ	504(R15)(SI*1), R15;LEAQ	-1(DX), AX;MOVQ	AX, 256(BX);MOVQ	48(BX), AX;CMPQ	AX, R15;JLS	cl;MOVQ	40(BX), AX;SHLQ	$4, R15;MOVQ	(AX)(R15*1), CX;MOVQ	8(AX)(R15*1), DX;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	ck;MOVQ	(DX), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+3864(SB), R13;MOVQ	(R13), CX;DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ce;XORL	AX, AX;JMP	cf;ce:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	328(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cj;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ci;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	l0+8(FP), R12
MOVQ	m+0(FP), R13
CMPQ	24(R13), R12;JLS	T;MOVQ	32(R13), R15;MOVL	8(R12)(R15*1), CX;MOVQ	256(R13), DX;CMPL	CX, AX;MOVL	$-536870207, R12;MOVQ	R15, AX;MOVL	$0, R15;CMOVLEQ	R15, R12;MOVQ	AX, R13;MOVQ	DX, R15;MOVL	R12, AX
MOVQ	m+0(FP), R12
cf:;MOVQ	280(SP), BX;MOVQ	(R13)(BX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	40(CX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ch;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	cg;MOVL	AX, 232(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	256(CX), BX;MOVL	232(SP), DX;JMP	a8;cg:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);JMP T;ci:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);JMP T;ck:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);JMP T;cm:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);JMP T;co:;INCQ	CX;INCQ	BX;DECQ	AX;cp:;DECQ	R8;TESTQ	R8, R8;JGE	cq;MOVQ	AX, 328(SP);MOVQ	BX, 408(SP);MOVQ	CX, 416(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX
MOVQ	m+0(FP), DX
MOVQ	408(SP), BX;MOVL	236(SP), SI;MOVQ	528(SP), DI;MOVQ	AX, R8;MOVQ	328(SP), AX;cq:;MOVBLZX	(CX)(DI*1), R9;MOVBLZX	(BX)(DI*1), R10;CMPL	R10, R9;JNE	cs;TESTL	R9, R9;JEQ	cr;TESTQ	AX, AX;JNE	co;cr:;XORL	CX, CX;JMP	ct;cs:;MOVBQSX	R9B, CX;MOVBQSX	R10B, R9;SUBL	R9, CX;ct:;TESTL	CX, CX;JEQ	ca;MOVQ	DX, CX;MOVQ	R8, BX;MOVL	$-536870201, DX;JMP	a8;T:;CALL Toob(SB)
RET

TEXT ·Fn18539(SB), $384-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;TESTL	CX, CX;JEQ	a5;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), R13;MOVQ	160(R13)(BX*1), R15;TESTQ	R15, R15;JEQ	a1;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
a1:;MOVQ	(R13)(BX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	744(R15)(R13*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	c4;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c3;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$127309, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R12;ADJSP $32;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+3800(SB), R13;MOVQ	(R13), CX;DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	a2;MOVQ	32(R12), R15;XORL	AX, AX;XORL	CX, CX;XORL	DX, DX;MOVL	$-536870160, BX;JMP	a7;a2:;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;XORL	CX, CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14966(SB);MOVQ 24(SP), AX;MOVQ	AX, 256(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14895(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	a3;MOVQ	DX, R12;MOVQ	SI, R15;XORL	AX, AX;XORL	CX, CX;MOVQ	256(SP), DX;MOVL	$-536870212, BX;MOVQ	DI, R13;JMP	a7;a3:;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(SI)(AX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	296(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	c2;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	c1;MOVQ	AX, 224(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+3920(SB), R13;MOVQ	(R13), CX;MOVQ	CX, 272(SP);DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	a4;MOVQ	·_consts+3792(SB), CX;MOVQ	·_consts+3864(SB), DX;MOVQ	(CX)(R13*1), CX;MOVQ	(DX)(R13*1), DX;MOVQ	256(SP), BX;CMPQ	24(R12), BX;JLS	T;MOVQ	CX, 304(SP);MOVQ	DX, 264(SP);MOVQ	R12, SI
MOVL	l1+16(FP), R12
MOVWLZX	R12, R12;MOVL	R12, 200(SP);XORL	DI, DI;XORL	R8, R8;JMP	am;a4:;MOVL	$-536870160, AX;XORL	CX, CX;JMP	a6;a5:;MOVQ	R12, 256(AX);MOVL	$-536870160, AX
MOVL AX, r0+24(FP)
RET
a6:;MOVQ	256(SP), DX;MOVL	AX, BX;MOVQ	224(SP), AX;MOVQ	R15, SI;MOVQ	R13, R15;MOVQ	SI, R13;a7:;MOVL	BX, 204(SP);MOVQ	AX, 344(SP);MOVQ	CX, 336(SP);MOVQ	R12, SI
MOVQ	l0+8(FP), R12
MOVQ	160(R15)(R12*1), R12;TESTQ	R12, R12;JEQ	a8;MOVQ	DX, 328(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R13;MOVQ	344(SP), AX;MOVQ	336(SP), CX;MOVQ	328(SP), DX;MOVL	204(SP), BX
MOVQ	m+0(FP), SI
a8:;TESTQ	DX, DX;JEQ	a9;MOVQ	24(SI), R12;CMPQ	DX, R12;JCC	T;MOVQ	(DX)(R15*1), DI;CMPQ	DI, R12;JCC	T;MOVQ	40(R15)(DI*1), R12;DECQ	R13;MOVQ	R13, 256(SI);MOVQ	48(SI), R13;CMPQ	R13, R12;JLS	ak;MOVQ	40(SI), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	aj;MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	SI, AX;MOVQ	DX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R13;MOVQ	344(SP), AX;MOVQ	336(SP), CX;MOVL	204(SP), BX
MOVQ	m+0(FP), SI
a9:;MOVQ	320(SP), R12;TESTQ	R12, R12;JEQ	aa;MOVQ	24(SI), DX;CMPQ	R12, DX;JCC	T;MOVQ	(R15)(R12*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	40(R15)(DI*1), R15;DECQ	R13;MOVQ	R13, 256(SI);MOVQ	48(SI), R13;CMPQ	R13, R15;JLS	ai;MOVQ	40(SI), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	ah;MOVQ	(R13), R15;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	SI, AX;MOVQ	R12, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-32;CALL	R15;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R13;MOVQ	344(SP), AX;MOVQ	336(SP), CX;MOVL	204(SP), BX
MOVQ	m+0(FP), SI
aa:;TESTQ	CX, CX;JEQ	ab;MOVQ	24(SI), R12;CMPQ	CX, R12;JCC	T;MOVQ	(CX)(R15*1), DX;CMPQ	DX, R12;JCC	T;MOVQ	40(R15)(DX*1), R12;DECQ	R13;MOVQ	R13, 256(SI);MOVQ	48(SI), R13;CMPQ	R13, R12;JLS	ag;MOVQ	40(SI), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	af;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	SI, AX;MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R13;MOVQ	344(SP), AX;MOVL	204(SP), BX
MOVQ	m+0(FP), SI
ab:;TESTQ	AX, AX;JEQ	ac;MOVQ	24(SI), R12;CMPQ	AX, R12;JCC	T;MOVQ	(AX)(R15*1), CX;CMPQ	CX, R12;JCC	T;MOVQ	40(R15)(CX*1), R12;DECQ	R13;MOVQ	R13, 256(SI);MOVQ	48(SI), R13;CMPQ	R13, R12;JLS	ae;MOVQ	40(SI), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ad;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	SI, AX;MOVQ	CX, SI;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVL	204(SP), BX;MOVQ	R12, SI;ac:;MOVQ	R13, 256(SI);MOVL	BX, AX
MOVL AX, r0+24(FP)
RET
ad:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);JMP T;af:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);JMP T;ah:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);JMP T;aj:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);JMP T;al:;MOVQ	304(SP), CX;MOVQ	264(SP), DX;MOVQ	256(SP), BX;MOVQ	R12, SI;MOVL	200(SP), R12;MOVQ	248(SP), DI;MOVL	212(SP), R8;am:;MOVL	R8, 212(SP);MOVQ	DI, 248(SP);MOVQ	AX, 312(SP);DECQ	R15;TESTQ	R15, R15;JGE	an;MOVQ	R13, 368(SP);MOVQ	SI, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;MOVQ	264(SP), DX;MOVQ	256(SP), BX
MOVQ	m+0(FP), SI
MOVQ	248(SP), DI;MOVL	212(SP), R8;MOVL	200(SP), R12;MOVQ	368(SP), R13;MOVQ	AX, R15;MOVQ	312(SP), AX;an:;MOVQ	(R13)(BX*1), R9;CMPQ	24(SI), R9;JLS	T;MOVQ	504(R9)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(SI);MOVQ	48(SI), R15;CMPQ	R15, R13;JLS	c0;MOVQ	40(SI), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), R9;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	R9, R15;JNE	bz;MOVQ	(R13), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, R8;MOVQ	DI, R9;MOVQ	DI, R10;MOVQ	DI, R11;MOVQ	R13, DX;MOVQ	SI, AX;MOVQ	DI, SI;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	ao;MOVQ	32(R12), R15;MOVQ	R12, DX;MOVQ	R15, SI;MOVQ	248(SP), AX;MOVQ	R13, DI;MOVL	212(SP), CX;JMP	b1;ao:;MOVQ	AX, 288(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	264(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	ap;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	32(DX), R13;MOVQ	(R13)(AX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	328(R13)(R15*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	by;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bx;MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32;SHRL	$16, AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVL	200(SP), R12;CMPL	R12, AX;JEQ	b2;MOVQ	CX, DX;MOVQ	R13, SI;MOVQ	248(SP), AX;MOVQ	R15, DI;MOVL	212(SP), CX;JMP	b1;ap:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	aq;MOVQ	248(SP), AX;MOVL	212(SP), CX;JMP	b1;aq:;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(SI)(AX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	304(R13)(SI*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bu;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bt;MOVQ	AX, 360(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ar;MOVQ	R12, DX;MOVQ	R13, SI;MOVQ	248(SP), AX;MOVQ	R15, DI;MOVL	212(SP), CX;JMP	b1;ar:;MOVQ	AX, 296(SP);XORL	CX, CX;JMP	at;as:;MOVQ	R13, AX;MOVL	R12, CX;MOVQ	DX, R13
MOVQ	m+0(FP), R12
at:;MOVL	CX, 208(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	au;MOVQ	R13, 368(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	208(SP), CX
MOVQ	m+0(FP), R12
MOVQ	368(SP), R13;MOVQ	AX, BX;MOVQ	296(SP), AX;au:;MOVQ	360(SP), R15;MOVQ	(R13)(R15*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	488(DX)(R13*1), R13;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	bs;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(R13)(DX*1), BX;MOVQ	8(R13)(DX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	br;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	CX, CX;MOVQ	CX, 216(SP);MOVQ	R12, AX;MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	264(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	av;MOVQ	R12, CX;MOVL	200(SP), R12;JMP	aw;av:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	328(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bq;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bp;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-32;CALL	R13;ADJSP $32;SHRL	$16, AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVL	200(SP), R12;CMPL	R12, AX;JEQ	ax;aw:;MOVL	208(SP), R12;INCL	R12;MOVQ	R13, DX;MOVQ	296(SP), R13;CMPL	R13, R12;JNE	as;MOVQ	DX, SI;MOVQ	248(SP), AX;MOVQ	R15, DI;MOVL	212(SP), CX
MOVQ	m+0(FP), DX
JMP	b1;ax:;MOVQ	296(SP), R12;CMPL	R12, $1;JNE	ay;MOVQ	256(SP), BX;MOVQ	(R13)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	472(R13)(R12*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bo;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bn;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	CX, AX;MOVQ	312(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R13;MOVQ	AX, DX;MOVQ	R15, SI;MOVQ	248(SP), AX;MOVQ	R13, DI;MOVL	$1, CX;JMP	b1;ay:;LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	360(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14820(SB);MOVQ 24(SP), AX;MOVQ	AX, 352(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	248(SP), BX;TESTQ	BX, BX;JEQ	az;MOVQ	24(DX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bm;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bl;MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	352(SP), AX
MOVQ	m+0(FP), DX
az:;TESTQ	AX, AX;JNE	b0;XORL	AX, AX;MOVL	$1, CX;JMP	b1;b0:;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(SI)(AX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	472(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bk;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bj;MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;MOVQ	216(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	448(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bi;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bh;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	312(SP), CX;MOVQ	352(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R13;MOVQ	AX, DX;MOVQ	R15, SI;MOVQ	352(SP), AX;MOVQ	R13, DI;MOVL	$1, CX;b1:;MOVQ	224(SP), BX;MOVQ	(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	296(SI)(R12*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bg;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bf;MOVL	CX, 212(SP);MOVQ	AX, 248(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	272(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	al;JMP	b3;b2:;MOVQ	256(SP), BX;MOVQ	(R13)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	472(R13)(R12*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bw;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	bv;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	CX, AX;MOVQ	312(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	248(SP), CX;JMP	b5;b3:;MOVQ	R12, AX;MOVL	212(SP), R12;BTL	$0, R12;JCS	b4;MOVQ	AX, R12;MOVL	$-536870160, AX;MOVQ	248(SP), CX;JMP	a6;b4:;MOVQ	R13, R12;MOVQ	R15, R13;MOVQ	248(SP), CX;b5:
MOVQ	l0+8(FP), BX
MOVQ	(R12)(BX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	616(R15)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	be;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bd;MOVQ	CX, 280(SP);MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$127309, CX;MOVQ	256(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	176(R13)(R12*1), R15;MOVQ	256(AX), CX;TESTQ	R15, R15;JNE	b6;XORL	AX, AX;MOVQ	CX, R15;MOVQ	R12, R13;MOVQ	280(SP), CX
MOVQ	m+0(FP), R12
JMP	a6;b6:;MOVQ	R15, 232(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$1807280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15879(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;LEAQ	(AX)(SI*1), DI;LEAQ	24(DI), DI;MOVUPS	X15, (DI);MOVL	$1, 16(AX)(SI*1);MOVQ	232(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	AX, 240(SP);MOVQ	88(SI)(DI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;LEAQ	72(DX), SI;MOVQ	80(DX)(CX*1), DI;MOVQ	256(AX), R8;CMPQ	DI, SI;JNE	b7;MOVQ	SI, BX;JMP	b8;b7:;MOVQ	SI, BX;MOVQ	DI, SI;b8:;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), SI;CMPQ	SI, BX;JEQ	b9;CALL Hp1(SB);JMP	bc;b9:;MOVQ	240(SP), SI;MOVQ	BX, (CX)(SI*1);MOVQ	DI, 8(SI)(CX*1);CMPQ	DI, BX;JEQ	ba;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, (CX)(DI*1);JMP	bb;ba:;MOVQ	SI, 72(DX)(CX*1);bb:;MOVQ	SI, 80(DX)(CX*1);MOVQ	88(CX)(DX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn16778(SB)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;XORL	AX, AX;MOVQ	280(SP), CX;JMP	a6;bc:;XCHGL	AX, AX;JMP	bc;bd:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);JMP T;bf:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);JMP T;bh:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;bj:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);JMP T;bl:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);JMP T;bn:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);JMP T;bp:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);JMP T;br:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);JMP T;bv:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);JMP T;bx:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);JMP T;bz:;MOVQ	R9, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);JMP T;c1:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);JMP T;c3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn19108(SB), $408-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVQ l4+32(FP), R8
MOVLQSX l5+40(FP), R9
MOVQ l6+48(FP), R10
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+32(FP), R8
MOVL	l5+40(FP), R9
MOVQ	l6+48(FP), R10
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-32(DX), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	DX, 344(SP);MOVQ	R11, 312(SP);MOVQ	$0, -8(DX)(R12*1);LEAQ	-1(BX), R11;MOVQ	R11, 256(AX);LEAQ	-8(DX), R10;MOVQ	CX, BX;MOVL	DI, CX;MOVL	SI, DI;XORL	SI, SI;MOVL	R9, R8;MOVL	$4097, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);MOVQ R10, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn19109(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;TESTL	AX, AX;JNE	bf;MOVQ	32(DX), CX
MOVL	l5+40(FP), SI
ANDL	$448, SI;MOVL	SI, 252(SP);MOVQ	344(SP), DI;MOVQ	-8(DI)(CX*1), BX;MOVQ	BX, 328(SP)
MOVL	l2+24(FP), CX
MOVL	CX, R9;ANDL	$-256, CX;MOVL	CX, 236(SP)
MOVL	l3+28(FP), R10
ANDL	$-256, R10;MOVL	R10, 248(SP);LEAQ	232(BX), R12;MOVQ	R12, 256(SP);CMPL	SI, $128
MOVQ	l4+32(FP), AX
XORL	R8, R8;JMP	a2;a1:;MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	AX, BX;MOVQ	296(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;TESTQ	AX, AX;MOVQ	296(SP), R12;MOVL	$0, R13;CMOVQEQ	R13, R12;MOVL	236(SP), CX;MOVQ	328(SP), BX;MOVL	252(SP), SI;MOVQ	344(SP), DI
MOVL	l2+24(FP), R9
MOVL	248(SP), R10;MOVQ	AX, R8;MOVQ	R12, AX;MOVQ	256(SP), R12;a2:;MOVQ	R8, 320(SP);MOVQ	AX, 296(SP);DECQ	R11;TESTQ	R11, R11;JGE	a3;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(SP), R12;MOVQ	AX, R11;a3:;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	328(SP), DI;CMPQ	CX, DI;JLS	T;MOVQ	32(AX), R12;MOVL	148(DI)(R12*1), R13;MOVQ	256(AX), R15;TESTL	R13, R13;JNE	a4
MOVL	l2+24(FP), DX
MOVQ	R15, SI;MOVL	236(SP), R15;JMP	a8;a4:;MOVL	144(DI)(R12*1), DX;LEAQ	(DI)(R12*1), BX;LEAQ	144(BX), BX;CMPL	DX, $2;JEQ	a5
MOVL	l2+24(FP), DX
MOVQ	R15, SI;MOVL	236(SP), R15;JMP	a8;a5:;MOVL	152(DI)(R12*1), DX;TESTL	DX, DX;JEQ	b4;MOVQ	R15, SI
MOVL	l2+24(FP), R15
MOVL	DX, R8;XORL	R15, DX;CMPL	DX, $256;JCS	b5;ANDL	$-256, R8;MOVL	R15, DX;MOVL	236(SP), R15;CMPL	R8, R15;JLS	a6;SUBL	R15, R8;CMPL	R8, $2147483519;SETHI	R8B;MOVBLZX	R8B, R8;JMP	a7;a6:;MOVL	R15, R9;SUBL	R8, R15;CMPL	R15, $2147483521;SETCS	R15B;MOVBLZX	R15B, R8;MOVL	R9, R15;a7:;TESTL	R8, R8;JEQ	b5;a8:;MOVL	132(DI)(R12*1), R13;TESTL	R13, R13;JNE	a9;MOVL	252(SP), R13;JMP	aa;a9:;MOVL	R13, BX;MOVL	252(SP), R13;CMPL	R13, $128;JEQ	ax;MOVL	136(DI)(R12*1), R8;CMPL	R8, R15;JEQ	ar;aa:;MOVQ	40(DI)(R12*1), BX;TESTQ	BX, BX;JNE	ab;XORL	R8, R8;JMP	ac;ab:;CMPQ	BX, CX;JCC	T;MOVQ	1920(BX)(R12*1), R8;ac:;MOVL	R15, R9;MOVQ	296(SP), R15;TESTQ	R15, R15;JEQ	am;CMPQ	R8, R15;JEQ	al;MOVL	120(DI)(R12*1), R8;CMPL	R8, $128;JNE	ad;CMPQ	R15, $-1;JEQ	ah;MOVL	R13, R10;MOVL	248(SP), R13;JMP	ag;ad:;ANDL	$-256, R8;MOVL	R13, R10;MOVL	248(SP), R13;CMPL	R8, R13;JLS	ae;SUBL	R13, R8;CMPL	R8, $2147483520;SETCS	R8B;MOVBLZX	R8B, R8;JMP	af;ae:;MOVL	R13, R11;SUBL	R8, R13;CMPL	R13, $2147483520;SETHI	R13B;MOVBLZX	R13B, R8;MOVL	R11, R13;af:;TESTL	R8, R8;JNE	ak;CMPQ	R15, $-1;JEQ	aj;ag:;MOVQ	320(SP), R13;TESTQ	R13, R13;JNE	ai;MOVQ	·_consts+3936(SB), R13;MOVQ	(R12)(R13*1), R13;CMPQ	R13, CX;JCC	T;MOVQ	328(R12)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bx;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), CX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bw;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	BX, BX;MOVQ	BX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+3936(SB), R15;MOVQ	(R13)(R15*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	80(R15)(R13*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bv;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JEQ	a1;JMP	bu;ah:;MOVL	R13, R10;MOVQ	320(SP), BX;JMP	an;ai:;CMPQ	R13, BX;JEQ	ap;MOVQ	R13, 40(DI)(R12*1);JMP	an;aj:;MOVQ	320(SP), BX;JMP	an;ak:;MOVQ	320(SP), BX;JMP	an;al:;MOVL	R13, R10;MOVQ	320(SP), BX;JMP	an;am:;MOVL	R13, R10;MOVQ	320(SP), BX;an:;TESTQ	BX, BX;JNE	ao;CMPL	R10, $128;JMP	aq;ao:;MOVQ	BX, R13;ap:;MOVQ	·_consts+3936(SB), R15;MOVQ	(R12)(R15*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	88(R15)(R12*1), R12;LEAQ	-1(SI), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	bt;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bs;MOVQ	(R12), R15;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R15;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	256(AX), R15;MOVL	252(SP), R12;CMPL	R12, $128
MOVL	l2+24(FP), DX
MOVQ	328(SP), DI;MOVQ	R15, SI;aq:;SETEQ	R11B;MOVBLZX	R11B, R11;LEAQ	-1(SI), R12;MOVQ	R12, 256(AX);MOVQ	DI, BX;MOVL	$1, CX;MOVL	DX, DI;MOVL	R11, SI;XORL	R8, R8;MOVL	$6655, R9;MOVL	$11, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVL R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn19111(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;XORL	CX, CX;XORL	BX, BX;JMP	ba;ar:;LEAL	-1(BX), R13;MOVL	R13, 132(DI)(R12*1);CMPL	BX, $1;JNE	as;MOVQ	$4294967296, R13;MOVQ	R13, 136(DI)(R12*1);XORL	R13, R13;JMP	ay;as:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), SI;TESTQ	SI, SI;JNE	at;MOVQ	·_consts+2488(SB), R8;MOVQ	(DX)(R8*1), SI;at:;MOVQ	256(CX), R8;TESTQ	SI, SI;JNE	au;MOVL	$-1, SI;JMP	aw;au:;MOVQ	SI, 304(SP);MOVQ	·_consts+768(SB), R9;MOVQ	(R9)(DX*1), DX;DECQ	R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVL	$25, BX;MOVQ	DX, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2488(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(AX), R8;MOVQ	304(SP), R9;CMPQ	SI, R9;JNE	av;MOVQ	AX, CX;XORL	SI, SI;JMP	aw;av:;CMPQ	24(AX), R9;JLS	T;MOVL	96(R9)(DX*1), SI;MOVQ	AX, CX;aw:;MOVQ	344(SP), DI;MOVQ	$440512, -24(DI)(DX*1);MOVL	SI, -32(DI)(DX*1);MOVQ	64(CX), SI;LEAQ	-16(SI), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	SI, 336(SP);MOVQ	312(SP), DI;MOVQ	DI, -8(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$454081, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p12·Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	336(SP), DI;MOVQ	DI, 64(AX);MOVQ	328(SP), DI;ADDL	$256, 136(DI)(DX*1);MOVQ	·_consts+3936(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	328(DX)(R8*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	br;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bq;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	BX, BX;MOVQ	BX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	AX, DX;XORL	CX, CX;MOVQ	320(SP), BX;MOVL	$22, AX;JMP	ba;ax:;LEAL	-1(BX), R13;ay:;MOVL	R13, 132(DI)(R12*1);MOVL	92(DI)(R12*1), CX;TESTL	CX, CX;JEQ	az;MOVL	100(DI)(R12*1), CX;ANDL	$-256, CX;MOVL	CX, R15;az:;MOVL	R15, 240(SP);MOVQ	·_consts+3952(SB), CX;MOVL	(R12)(CX*1), CX;TESTL	CX, CX;JEQ	b0;MOVQ	·_consts+192(SB), CX;MOVL	(R12)(CX*1), CX;TESTL	$-9, CX;JEQ	b0;MOVL	R13, 244(SP);MOVQ	32(DI)(R12*1), CX;MOVQ	CX, 360(SP);MOVL	136(DI)(R12*1), CX;MOVQ	CX, 392(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	244(SP), DX;MOVL	DX, SI;MOVL	$151191588, BX;MOVQ	392(SP), DI;MOVL	$1, R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	360(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	328(SP), DI;MOVQ	R15, SI;MOVL	240(SP), R15;b0:;MOVQ	40(R12)(DI*1), R13;MOVQ	·_consts+176(SB), CX;MOVQ	(R12)(CX*1), CX;CMPQ	CX, R13;JEQ	b2;TESTQ	CX, CX;JEQ	b1;MOVQ	R13, 376(SP);MOVQ	CX, 264(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$26, BX;MOVQ	CX, DI;MOVL	$2072, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	264(SP), CX;MOVQ	328(SP), DI;MOVQ	376(SP), R13;MOVL	240(SP), R15;b1:;MOVQ	CX, 40(DI)(R12*1);JMP	b3;b2:;MOVQ	R13, CX;XORL	R13, R13;b3:;MOVQ	·_consts+3936(SB), DX;MOVQ	(R12)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	176(R12)(DX*1), R12;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX;CMPQ	DX, R12;JLS	bp;MOVQ	40(AX), DX;SHLQ	$4, R12;MOVQ	(R12)(DX*1), BX;MOVQ	8(R12)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	BX, R12;JNE	bo;MOVQ	R13, 352(SP);MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);LEAQ	160(DI), R13;MOVQ	DI, BX;MOVQ	R13, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3936(SB), R13;MOVQ	(R12)(R13*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	328(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bn;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bm;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	BX, BX;MOVQ	BX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	l6+48(FP), R12
MOVQ	m+0(FP), AX
CMPQ	24(AX), R12;JLS	T;MOVQ	32(AX), R11;MOVL	240(SP), R15;ORL	$3, R15;MOVQ	256(AX), CX;MOVL	R15, (R11)(R12*1);MOVQ	AX, DX;MOVQ	320(SP), BX;MOVQ	CX, R12;XORL	AX, AX;MOVQ	352(SP), CX;JMP	ba;b4:;MOVQ	R15, SI;b5:;DECL	R13;MOVL	R13, 148(DI)(R12*1);MOVL	156(DI)(R12*1), R13
MOVQ	l6+48(FP), R15
CMPQ	24(AX), R15;JLS	T;MOVL	R13, (R12)(R15*1);TESTL	R13, R13;JNE	b6;MOVUPS	X15, (BX);b6:;MOVQ	40(DI)(R12*1), R13;MOVQ	·_consts+176(SB), R15;MOVQ	(R12)(R15*1), R15;CMPQ	R15, R13;JEQ	b8;TESTQ	R15, R15;JEQ	b7;MOVQ	R13, 384(SP);MOVQ	R15, 272(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$26, BX;MOVL	$2072, CX;MOVQ	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	328(SP), DI;MOVQ	384(SP), R13;MOVQ	R15, SI;MOVQ	272(SP), R15;b7:;MOVQ	R15, 40(DI)(R12*1);JMP	b9;b8:;MOVQ	R13, R15;XORL	R13, R13;b9:;MOVQ	·_consts+3936(SB), CX;MOVQ	(R12)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	176(R12)(CX*1), R12;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R12;JLS	bl;MOVQ	40(AX), CX;SHLQ	$4, R12;MOVQ	(R12)(CX*1), DX;MOVQ	8(R12)(CX*1), R12;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	bk;MOVQ	R13, 368(SP);MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);LEAQ	160(DI), CX;MOVQ	DI, BX;MOVQ	CX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;MOVQ	R15, CX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3936(SB), R13;MOVQ	(R12)(R13*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	328(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bj;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bi;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	BX, BX;MOVQ	BX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R12;MOVQ	AX, DX;MOVQ	368(SP), CX;MOVQ	320(SP), BX;XORL	AX, AX;ba:;MOVQ	·_consts+3936(SB), R13;MOVQ	(R11)(R13*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	160(R13)(R11*1), R13;DECQ	R12;MOVQ	R12, 256(DX);MOVQ	48(DX), R12;CMPQ	R12, R13;JLS	bh;MOVQ	40(DX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bg;MOVL	AX, 232(SP);MOVQ	CX, 288(SP);MOVQ	BX, 280(SP);MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	DX, AX;XORL	BX, BX;MOVQ	BX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVL	$1, CX;MOVL	$4097, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn19112(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	280(SP), BX;TESTQ	BX, BX;JEQ	bc;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bb;MOVQ	DX, AX;MOVQ	SI, R12;JMP	bc;bb:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2106(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;bc:;MOVQ	288(SP), BX;TESTQ	BX, BX;JNE	bd;MOVQ	AX, DX;MOVQ	R12, R11;MOVL	232(SP), AX;JMP	bf;bd:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	be;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2106(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;be:;MOVQ	SI, R11;MOVL	232(SP), AX;bf:;MOVQ	344(SP), CX;MOVQ	CX, 64(DX);MOVQ	R11, 256(DX)
MOVL AX, r0+56(FP)
RET
bg:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;bm:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);JMP T;bo:;MOVQ	BX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;bq:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;bs:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);JMP T;bu:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);JMP T;bw:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn19132(SB), $416-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVL	CX, l1+16(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVL	l5+48(FP), R9
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-64(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);BTL	$0, SI;JCS	a1;XORL	R10, R10;JMP	a2;a1:;MOVQ	·_consts+176(SB), R10;MOVQ	(R10)(DX*1), R10;a2:;CMPQ	24(AX), BX;JLS	T;MOVL	CX, 124(BX)(DX*1);ANDL	$-256, CX;MOVL	CX, 120(BX)(DX*1);MOVWLZX	86(BX)(DX*1), R11;MOVL	R11, 332(SP);ANDL	$65527, R11;MOVW	R11, 86(BX)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVQ	R15, 344(SP);MOVQ	R10, 352(SP);LEAQ	(R13)(DX*1), R11;LEAQ	-16(R11), R11;MOVUPS	X15, (R11);MOVL	184(BX)(DX*1), R11;ANDL	$8, SI;MOVL	SI, 256(SP);ORL	R11, SI;TESTL	SI, SI;JEQ	a7;TESTL	R11, R11;JEQ	a6;MOVL	188(BX)(DX*1), R10;MOVL	256(SP), R15;TESTL	R15, R15;JNE	a3;MOVQ	344(SP), R15;MOVL	R10, R9;MOVQ	352(SP), R10;JMP	a6;a3:;MOVL	R10, 316(SP);ANDL	$-256, R10;ANDL	$-256, R9;CMPL	R9, R10;JCC	a4;SUBL	R9, R10;CMPL	R10, $2147483519;SETHI	R9B;MOVBLZX	R9B, R9;JMP	a5;a4:;SUBL	R10, R9;CMPL	R9, $2147483521;SETCS	R9B;MOVBLZX	R9B, R9;a5:;TESTL	R9, R9
MOVL	l5+48(FP), R9
MOVL	316(SP), R15;CMOVLNE	R15, R9;MOVQ	352(SP), R10;MOVQ	344(SP), R15;a6:;MOVL	$1, -4(R13)(DX*1);MOVL	R9, -12(R13)(DX*1);LEAQ	-8(R13), R9;LEAQ	-16(R13), R10;MOVQ	AX, 384(SP);MOVL	$256, AX;MOVL	AX, 312(SP);MOVL	$1, AX;MOVL	AX, 300(SP);MOVQ	384(SP), AX;JMP	a8;a7:;LEAQ	-4(R13), R10;LEAQ	-12(R13), R8;MOVQ	AX, 392(SP);XORL	AX, AX;MOVL	AX, 312(SP);MOVQ	R10, R9;XORL	R10, R10;MOVL	R10, 300(SP);MOVQ	R8, R10;MOVQ	392(SP), AX
MOVQ	l4+40(FP), R8
a8:;MOVL	216(BX)(DX*1), R8;MOVL	R8, 328(SP);TESTL	R8, R8;JNE	aa
MOVL	l3+32(FP), R15
CMPL	R15, $32;JCC	a9;MOVQ	344(SP), R9;MOVQ	R12, R10;MOVL	300(SP), DI;MOVL	312(SP), R12;XORL	R15, R15;JMP	ai;a9:;TESTL	R8, R8;MOVQ	344(SP), R15;aa:;JNE	ab;MOVQ	AX, 376(SP)
MOVL	l5+48(FP), AX
MOVL	AX, 252(SP);MOVQ	376(SP), AX;JMP	af;ab:;MOVL	220(BX)(DX*1), DI
MOVL	l3+32(FP), R15
CMPL	R15, $32;JCC	ac;MOVQ	344(SP), R15;MOVL	DI, 252(SP)
MOVQ	l2+24(FP), DI
JMP	af;ac:;MOVL	DI, 308(SP);ANDL	$-256, DI
MOVL	l5+48(FP), R15
ANDL	$-256, R15;CMPL	R15, DI;JCC	ad;SUBL	R15, DI;CMPL	DI, $2147483519;SETHI	R15B;MOVBLZX	R15B, R15;JMP	ae;ad:;SUBL	DI, R15;CMPL	R15, $2147483521;SETCS	DIB;MOVBLZX	DIB, R15;ae:;TESTL	R15, R15
MOVL	l5+48(FP), R15
MOVQ	R12, DI;MOVL	308(SP), R12;CMOVLNE	R12, R15;MOVQ	DI, R12;MOVL	R15, 252(SP)
MOVQ	l2+24(FP), DI
MOVQ	344(SP), R15;af:;CMPQ	24(AX), R9;JLS	T;MOVL	$4, (DX)(R9*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R15, R9;MOVL	252(SP), R15;MOVL	R15, (DX)(R10*1);MOVQ	R12, R10;MOVL	312(SP), R12;ORL	$1024, R12;MOVL	-4(R13)(DX*1), DI;TESTL	SI, SI;JEQ	ai;MOVL	-12(R13)(DX*1), SI;ANDL	$-256, SI;MOVL	-16(R13)(DX*1), R8;ANDL	$-256, R8;MOVL	-8(R13)(DX*1), R9;CMPL	R8, SI;JCC	ag;SUBL	R8, SI;CMPL	SI, $2147483519;SETHI	SIB;MOVBLZX	SIB, SI;JMP	ah;ag:;SUBL	SI, R8;CMPL	R8, $2147483521;SETCS	SIB;MOVBLZX	SIB, SI;ah:;TESTL	SI, SI;CMOVLNE	DI, R9;MOVL	328(SP), R8;MOVL	R9, DI;MOVQ	344(SP), R9;ai:;MOVQ	R13, 360(SP);MOVL	CX, 260(SP);MOVL	R15, 276(SP);ORL	R12, DI;MOVBLZX	DIB, R12;CMPL	R12, $1;JNE	aq;ANDL	$1024, DI;MOVL	DI, 324(SP);TESTL	DI, DI;JEQ	ao;TESTL	R11, R11;JEQ	an;MOVL	188(BX)(DX*1), R12;MOVL	R12, SI;ANDL	$-256, R12;MOVL	R15, R8;ANDL	$-256, R15;CMPL	R15, R12;JCC	aj;SUBL	R15, R12;CMPL	R12, $2147483519;SETHI	R12B;MOVBLZX	R12B, R12;JMP	ak;aj:;MOVL	R15, R9;SUBL	R12, R15;CMPL	R15, $2147483521;SETCS	R15B;MOVBLZX	R15B, R12;MOVL	R9, R15;ak:;CMPL	R12, $1;JNE	am;CMPL	R8, SI;JEQ	al;MOVQ	DX, 368(SP);MOVL	R11, 268(SP);MOVL	R15, 264(SP);LEAQ	168(BX), SI;XORL	R9, R9;JMP	br;al:;MOVL	$1, SI;JMP	bl;am:;XORL	SI, SI;JMP	bl;an:;MOVL	R15, R8;XORL	SI, SI;JMP	bl;ao:;MOVL	332(SP), R12;ORL	$8, R12;MOVW	R12, 86(BX)(DX*1);MOVL	256(SP), R12;MOVL	R12, R15;SHRL	$3, R12;ADDL	R11, R12;SHLL	$8, R12;ADDL	R12, CX;MOVL	CX, 128(BX)(DX*1);TESTL	R15, R15;JNE	ap;MOVL	$1, CX;XORL	SI, SI;JMP	b4;ap:;XORL	CX, CX;JMP	b3;aq:;CMPL	R12, $4;JEQ	ar;MOVL	$2335, -56(R13)(DX*1);MOVQ	$330941, -64(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R9, -8(CX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$312506, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b2;ar:
MOVL	l3+32(FP), R12
CMPL	R12, $32;JCS	as
MOVL	l5+48(FP), R13
CMPL	R13, R15;JEQ	au;as:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);CMPL	R8, $2;MOVL	$263, SI;MOVL	$259, DX;CMOVLCS	DX, SI;CMPL	R12, $32;MOVL	$263, DX;CMOVLCS	SI, DX;MOVL	DX, 240(SP);MOVL	$1, CX;XORL	DI, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn19139(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;CMPL	AX, $48;JEQ	at
MOVQ	l0+8(FP), SI
MOVL	240(SP), CX;MOVL	$1, AX;JMP	av;at:;MOVL	240(SP), CX
MOVQ	l0+8(FP), SI
MOVL	CX, 156(SI)(R8*1);MOVL	276(SP), DI;MOVL	DI, 152(SI)(R8*1);MOVQ	$4294967298, DI;MOVQ	DI, 144(SI)(R8*1);MOVL	$1, AX;JMP	av;au:;MOVQ	·_consts+3936(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	352(R12)(DX*1), R12;LEAQ	-1(R10), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b1;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b0;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	352(SP), BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+3936(SB), R15;MOVQ	(R13)(R15*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	232(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	az;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ay;MOVL	328(SP), R13;TESTL	R13, R13;MOVL	$259, R13;MOVL	$263, R15;CMOVLNE	R15, R13;MOVL	R13, 280(SP);MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
CMPQ	24(R12), AX;JLS	T;MOVQ	32(R12), R8;MOVQ	256(R12), R9;MOVL	280(SP), R13;MOVL	R13, 44(AX)(R8*1);MOVQ	R12, DX
MOVQ	l0+8(FP), SI
MOVL	R13, CX;XORL	AX, AX;av:;MOVL	260(SP), DI;ADDL	CX, DI;MOVL	DI, 128(SI)(R8*1);aw:
MOVQ	l2+24(FP), SI
CMPQ	24(DX), SI;JLS	T;MOVL	CX, (R8)(SI*1)
MOVQ	l4+40(FP), CX
TESTQ	CX, CX;JEQ	ax;CMPQ	24(DX), CX;JLS	T;MOVL	AX, (R8)(CX*1);ax:;MOVQ	360(SP), AX;MOVQ	AX, 64(DX);MOVQ	R9, 256(DX)
RET
ay:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;XCHGL	AX, AX;JMP	b2;b3:;MOVL	CX, 296(SP);MOVL	R12, 292(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn19095(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3936(SB), BX;MOVQ	(DX)(BX*1), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	232(DX)(BX*1), R12;DECQ	256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bk;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bj;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVQ	SI, CX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
CMPQ	24(R12), AX;JLS	T;MOVQ	32(R12), DX;MOVQ	256(R12), R13;MOVQ	R13, CX;MOVL	292(SP), R13;MOVL	R13, 44(AX)(DX*1)
MOVQ	l0+8(FP), BX
MOVL	184(BX)(DX*1), R11;MOVQ	R12, AX;MOVL	324(SP), DI;MOVQ	360(SP), R13;MOVL	292(SP), R12;MOVL	296(SP), SI;MOVQ	CX, R10;XORL	CX, CX;b4:;TESTL	R11, R11;JNE	b5;TESTL	DI, DI;JMP	bf;b5:;MOVL	R12, 272(SP);MOVL	CX, 244(SP);MOVL	SI, 248(SP);MOVL	SI, R15;ANDL	$-256, SI;MOVL	SI, 288(SP);XORL	R8, R8;JMP	b7;b6:;MOVQ	DX, AX;MOVL	244(SP), CX;MOVL	288(SP), SI;MOVL	324(SP), DI;MOVL	272(SP), R12;MOVQ	360(SP), R13;MOVL	248(SP), R15;MOVQ	R8, DX;MOVL	R11, R8;b7:;MOVL	R8, 284(SP);LEAQ	-1(R10), R9;TESTQ	R9, R9;JLT	b8;TESTL	DI, DI;JMP	b9;b8:;MOVQ	DX, 400(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	324(SP), CX;TESTL	CX, CX;MOVL	244(SP), CX;MOVQ	400(SP), DX
MOVQ	l0+8(FP), BX
MOVL	288(SP), SI;MOVL	324(SP), DI;MOVL	284(SP), R8;MOVL	272(SP), R12;MOVQ	360(SP), R13;MOVL	248(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
b9:;JEQ	bc;MOVL	188(DX)(BX*1), R10;ANDL	$-256, R10;CMPL	R10, SI;JCC	ba;MOVL	SI, R11;SUBL	R10, SI;CMPL	SI, $2147483519;SETHI	SIB;MOVBLZX	SIB, SI;JMP	bb;ba:;SUBL	SI, R10;CMPL	R10, $2147483521;SETCS	R10B;MOVBLZX	R10B, R10;MOVL	SI, R11;MOVL	R10, SI;bb:;TESTL	SI, SI;JNE	bd;bc:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	CX, CX;XORL	DI, DI;MOVL	R12, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn19139(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVQ	l0+8(FP), BX
MOVL	184(BX)(R8*1), R9;MOVQ	256(DX), R10;CMPL	AX, $48;SETEQ	R11B;MOVBLZX	R11B, R11;MOVL	284(SP), R12;ADDL	R12, R11;TESTL	R9, R9;JNE	b6;MOVQ	DX, AX;MOVL	244(SP), CX;MOVL	324(SP), DI;MOVL	272(SP), R12;MOVQ	360(SP), R13;MOVL	248(SP), R15;MOVQ	R8, DX;MOVQ	R10, R9;MOVL	R11, R8;bd:;TESTL	R8, R8;JNE	be;TESTL	DI, DI;MOVQ	R9, R10;JMP	bf;be:;MOVL	R12, 156(BX)(DX*1);MOVL	R15, 152(BX)(DX*1);MOVL	R8, 148(BX)(DX*1);MOVL	$1, 144(BX)(DX*1);TESTL	DI, DI;MOVQ	R9, R10;bf:;JNE	bh;MOVL	216(BX)(DX*1), R15;TESTL	R15, R15;JEQ	bg;MOVL	$2291, -32(R13)(DX*1);MOVQ	$330941, -40(R13)(DX*1);MOVL	R12, -48(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;LEAQ	-48(R13), R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$312554, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bi;bg:;MOVQ	DX, R8;MOVQ	R10, R9;MOVQ	AX, DX;MOVL	CX, AX;MOVL	R12, CX;JMP	aw;bh:;MOVQ	DX, R8;MOVQ	R10, R9;MOVQ	AX, DX;MOVL	CX, AX;MOVL	R12, CX;JMP	aw;bi:;JMP	bi;bj:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);JMP T;bl:;MOVL	DI, R12;SHRL	$10, DI;TESTL	DI, DI;MOVL	$0, DI;MOVL	$5, R15;CMOVLNE	R15, DI;MOVL	256(SP), R15;TESTL	R15, R15;JEQ	bp;MOVL	R8, R15;ANDL	$-256, R8;MOVQ	R13, R9
MOVL	l5+48(FP), R13
ANDL	$-256, R13;CMPL	R13, R8;JCC	bm;SUBL	R13, R8;CMPL	R8, $2147483519;SETHI	R13B;MOVBLZX	R13B, R13;JMP	bn;bm:;SUBL	R8, R13;CMPL	R13, $2147483521;SETCS	R8B;MOVBLZX	R8B, R13;bn:;MOVL	R13, R8;XORL	$1, R13;ADDL	SI, R13;SHLL	$8, R13;ORL	R13, DI;LEAL	(DI)(CX*1), R13;MOVL	R13, 128(BX)(DX*1);TESTL	R8, R8;JEQ	bo;MOVQ	R9, R13;MOVL	DI, R12;MOVL	$1, CX;MOVL	R15, SI;MOVL	324(SP), DI;JMP	b4;bo:;MOVL	DI, R12;MOVL	R15, CX;JMP	b3;bp:;SHLL	$8, SI;ORL	SI, DI;LEAL	(DI)(CX*1), R15;MOVL	R15, 128(BX)(DX*1);MOVL	DI, R12;MOVL	$1, CX;MOVL	R8, SI;MOVL	324(SP), DI;JMP	b4;bq:;MOVQ	360(SP), R13;MOVQ	R12, R10;br:;LEAQ	-1(R10), R12;TESTQ	R12, R12;JGE	bs;MOVL	R9, 304(SP);MOVQ	SI, 336(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	260(SP), CX;MOVQ	368(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), SI;MOVL	324(SP), DI;MOVL	276(SP), R8;MOVL	304(SP), R9;MOVL	268(SP), R11;MOVQ	360(SP), R13;MOVL	264(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bs:;MOVQ	24(AX), R10;CMPQ	SI, R10;JCC	T;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JEQ	bw;CMPQ	SI, R10;JCC	T;MOVL	36(SI)(DX*1), R10;ANDL	$-256, R10;MOVL	R10, 320(SP);CMPL	R10, R15;JLS	bt;SUBL	R15, R10;CMPL	R10, $2147483519;SETHI	R10B;MOVBLZX	R10B, R10;JMP	bu;bt:;SUBL	R10, R15;CMPL	R15, $2147483521;SETCS	R15B;MOVBLZX	R15B, R15;MOVL	R15, R10;MOVL	264(SP), R15;bu:;ADDL	R10, R9;MOVL	320(SP), R13;CMPL	R8, R13;JEQ	bv;TESTL	R10, R10;JNE	bq;MOVQ	360(SP), R13;MOVQ	R12, R10;MOVL	R9, SI;JMP	bl;bv:;MOVQ	360(SP), R13;MOVQ	R12, R10;MOVL	R9, SI;JMP	bl;bw:;MOVQ	R12, R10;MOVL	R9, SI;JMP	bl;T:;CALL Toob(SB)
RET

TEXT ·Fn206(SB), $608-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-96(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R9, 504(SP);MOVQ	R10, 360(SP);XORL	R12, R12;XORL	R13, R13;JMP	a2;a1:;ADDQ	$16, BX
MOVQ	l3+32(FP), SI
a2:;MOVQ	BX, 336(SP);MOVL	R12, 204(SP);MOVL	R13, 208(SP);DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	R11, 568(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	336(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	504(SP), R9;MOVQ	360(SP), R10;MOVQ	568(SP), R11;MOVL	204(SP), R12;MOVL	208(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;MOVL	8(BX)(R11*1), R15;MOVL	R15, 184(SP);SHRL	$24, R15;CMPL	R15, $1;JGT	a9;TESTL	R15, R15;JNE	an;MOVQ	(BX)(R11*1), R15;LEAQ	-1(R15), SI;CMPQ	SI, $-2;JCC	a6;CMPQ	24(AX), R10;JLS	T;MOVL	$0, -8(R9)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	184(SP), DX;SHRL	$16, DX;MOVBLZX	DL, DX;ADDQ	$-8, R9;MOVQ	DI, BX;MOVQ	R15, CX;MOVL	DX, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);CALL Fn258(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;CMPL	AX, $20;JNE	a4;MOVQ	336(SP), R12;MOVQ	$-1, (R10)(R12*1);MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	R12, BX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	504(SP), R9;MOVL	204(SP), R12;MOVL	208(SP), R13;XORL	SI, SI;MOVQ	R11, DX;MOVQ	R10, R11;MOVQ	360(SP), R10;JMP	bt;a4:;TESTL	AX, AX;JEQ	a5;MOVQ	336(SP), R12;MOVQ	$0, (R10)(R12*1);CMPL	AX, $6;MOVL	$8192, R13;MOVL	$2048, R15;CMOVLEQ	R15, R13;MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	R12, BX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	504(SP), R9;MOVL	204(SP), R12;MOVL	R13, SI;MOVQ	R11, DX;MOVQ	R10, R11;MOVQ	360(SP), R10;MOVL	208(SP), R13;JMP	bt;a5:;MOVQ	504(SP), R9;MOVL	-8(R10)(R9*1), R15;MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	336(SP), BX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVL	204(SP), R12;MOVL	208(SP), R13;MOVQ	R11, DX;MOVQ	R10, R11;MOVQ	360(SP), R10;a6:;CMPL	R15, $-1;JNE	a7;MOVQ	$-1, R15;JMP	a8;a7:;MOVL	R15, R15;a8:;MOVQ	R15, (R11)(BX*1);XORL	SI, SI;JMP	bt;a9:;CMPL	R15, $2;JNE	am;MOVQ	(BX)(R11*1), R15;MOVL	12(BX)(R11*1), DI;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, -8(R9)(R11*1);TESTQ	DI, DI;JNE	aa;XORL	DI, DI;JMP	cz;aa:;TESTQ	R15, R15;JNE	ab;XORL	DI, DI;JMP	cz;ab:;CMPQ	24(AX), SI;JLS	T;MOVQ	R15, 288(SP);MOVQ	DI, 560(SP);MOVQ	88(R11)(SI*1), R8;MOVQ	·_consts+224(SB), R10;MOVQ	(R11)(R10*1), R10;SHLQ	$2, DI;MOVQ	DI, 280(SP);CMPQ	R10, R8;MOVL	$335544320, R8;MOVL	$117440512, R10;CMOVQEQ	R10, R8;MOVQ	R8, -40(R9)(R11*1);MOVQ	R8, -16(R9)(R11*1);MOVQ	64(AX), R8;MOVQ	R8, 400(SP);LEAQ	-64(R8), R10;MOVQ	R10, 64(AX);TESTQ	SI, SI;JEQ	aj;CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 344(SP);LEAQ	(R11)(R8*1), SI;LEAQ	-40(SI), SI;MOVUPS	X15, (SI);MOVQ	-40(R11)(R9*1), SI;MOVQ	SI, -48(R8)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-48(R8), BX;MOVL	$-12095329, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3487(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ac;MOVQ	DX, CX;MOVQ	504(SP), R9;MOVL	$4, AX;JMP	ak;ac:;MOVQ	504(SP), R10;MOVQ	-40(SI)(R10*1), R11;MOVQ	-8(SI)(R10*1), R12;MOVQ	400(SP), R9;MOVQ	$0, -24(R9)(SI*1);BTL	$0, R11;JCS	ad;MOVQ	R11, 448(SP);MOVQ	$0, -32(R9)(SI*1);MOVQ	·_consts+232(SB), R10;MOVQ	(SI)(R10*1), R10;LEAQ	-1(DI), R11;MOVQ	R11, 256(DX);ADDQ	$-40, R9;MOVQ	DX, AX;XORL	BX, BX;MOVQ	280(SP), CX;MOVQ	R10, DI
MOVQ	l3+32(FP), SI
MOVL	$2, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn4216(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JNE	ae;MOVQ	·_consts+224(SB), R11;MOVQ	32(DX), R12
MOVQ	l3+32(FP), CX
MOVQ	88(CX)(R12*1), R13;MOVQ	(R12)(R11*1), R11;CMPQ	R11, R13;JNE	ah;MOVQ	400(SP), BX;MOVQ	-40(R12)(BX*1), DI;MOVL	$0, -4(BX)(R12*1);MOVW	$0, -6(BX)(R12*1);MOVQ	448(SP), R11;SHRQ	$24, R11;ANDL	$4095, R11;MOVW	R11, -8(BX)(R12*1);MOVQ	-8(R12)(BX*1), R11;MOVQ	R11, -64(BX)(R12*1);LEAQ	-1(R10), R11;MOVQ	R11, 256(DX);ADDQ	$-24, BX;MOVQ	DX, AX;XORL	SI, SI;MOVL	$65600, R8;MOVQ	344(SP), R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn3449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	400(SP), R11;MOVQ	-16(DX)(R11*1), BX;MOVL	-24(DX)(R11*1), DX;MOVL	DX, 196(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4200(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	504(SP), R9;MOVQ	AX, -8(R9)(SI*1);MOVQ	DX, CX;MOVL	196(SP), AX;JMP	ak;ad:;MOVQ	R12, 392(SP);MOVQ	·_consts+240(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 384(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3540(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	400(SP), R10;LEAQ	-32(R10), DX;LEAQ	-24(R10), R11;LEAQ	-40(R10), SI;MOVQ	SI, 88(SP);MOVQ	392(SP), BX;MOVQ	384(SP), DI;MOVQ	AX, SI
MOVQ	l3+32(FP), R8
MOVL	$34, R9;MOVQ	DX, R10;MOVQ	CX, AX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);CALL Fn4217(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ag;MOVQ	DX, R10;MOVQ	CX, DX;ae:;CMPL	AX, $536870913;JEQ	af;MOVL	AX, 236(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$4, DI;MOVQ	CX, AX;MOVL	$16777428, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	504(SP), R9;MOVL	236(SP), AX;JMP	ak;af:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4200(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	504(SP), R9;MOVQ	AX, -8(R9)(SI*1);XORL	AX, AX;JMP	ak;ag:;MOVQ	32(CX), R12
MOVQ	l3+32(FP), CX
MOVQ	DX, R10
MOVQ	m+0(FP), DX
ah:;MOVQ	504(SP), BX;ADDQ	$-40, BX;MOVQ	400(SP), SI;MOVQ	-40(R12)(SI*1), DI;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3541(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	504(SP), R8;MOVQ	-40(DX)(R8*1), R8;MOVQ	400(SP), CX;MOVQ	R8, -56(CX)(DX*1);MOVQ	-40(DX)(CX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3, 88(SP);MOVQ	$4294967303, DX;MOVQ	DX, 92(SP);LEAQ	-32(CX), DX;LEAQ	-56(CX), R8
MOVQ	l3+32(FP), BX
MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R9;MOVQ	SI, R10;XORL	R11, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);CALL Fn3527(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ai;MOVL	AX, 232(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	232(SP), DX;MOVLQSX	DX, DI;MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$16777432, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	504(SP), R9;MOVL	232(SP), AX;JMP	ak;ai:;MOVQ	32(DX), CX;MOVQ	400(SP), DI;MOVQ	-32(CX)(DI*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4200(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	504(SP), R9;MOVQ	AX, -8(R9)(SI*1);XORL	AX, AX;JMP	ak;aj:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$4, DI;MOVQ	CX, AX;MOVL	$16777424, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	504(SP), R9;MOVL	$4, AX;ak:;MOVQ	400(SP), DX;MOVQ	DX, 64(CX);TESTL	AX, AX;JEQ	al;MOVQ	336(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVL	AX, 188(SP);MOVQ	DX, BX;XORL	R8, R8;JMP	cn;al:;MOVQ	288(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	560(SP), R10;SHLQ	$3, R10;MOVQ	R10, 440(SP);MOVQ	DX, AX;XORL	BX, BX;XORL	R8, R8;JMP	ca;am:;CMPL	R15, $3;JNE	bg;an:;MOVQ	(BX)(R11*1), R15;MOVL	12(BX)(R11*1), SI;CMPQ	24(AX), R10;JLS	T;MOVQ	SI, -8(R9)(R11*1);TESTQ	R15, R15;JNE	ao;XORL	SI, SI;JMP	c3;ao:;MOVQ	R15, 424(SP);MOVQ	$0, -16(R9)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$18, BX;MOVL	$72, CX;MOVQ	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	24(AX), SI;MOVQ	256(AX), R8;MOVQ	504(SP), CX;MOVQ	-8(DX)(CX*1), R9;MOVQ	424(SP), DI;CMPQ	SI, DI;JLS	T;MOVWLZX	(DX)(DI*1), R12;MOVQ	16(DX)(DI*1), R13;CMPL	R12, $1;JNE	as;CMPQ	R13, R9;JCC	ap
MOVQ	l3+32(FP), BX
MOVQ	CX, SI;MOVQ	DX, R10;JMP	av;ap:
MOVQ	l3+32(FP), BX
TESTQ	BX, BX;JNE	aq;MOVQ	CX, SI;MOVQ	DX, R10;MOVL	$12, R12;MOVL	$4095, DX;JMP	ar;aq:;CMPQ	BX, SI;JCC	T;MOVWLZX	68(DX)(BX*1), R12;MOVLQSX	R12, R15;MOVQ	CX, SI;MOVQ	R15, CX;MOVQ	DX, R10;MOVL	$-1, DX;SHLL	CX, DX;MOVLQSX	DX, DX;NOTQ	DX;MOVL	DX, DX;ar:;ADDQ	R9, DX;MOVLQSX	R12, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVLQSX	R12, R12;ANDQ	R12, DX;CMPQ	R13, DX;JHI	av;MOVQ	R13, -8(SI)(R10*1);MOVL	$1, CX;JMP	aw;as:;CMPL	R12, $2;JNE	au;CMPQ	R13, R9;JNE	at
MOVQ	l3+32(FP), BX
MOVQ	CX, SI;MOVQ	DX, R10;MOVL	$1, CX;JMP	aw;at:
MOVQ	l3+32(FP), BX
MOVQ	CX, SI;MOVQ	DX, R10;JMP	av;au:
MOVQ	l3+32(FP), BX
MOVQ	CX, SI;MOVQ	DX, R10;av:;XORL	CX, CX;aw:;TESTL	CX, CX;JEQ	bv;CMPQ	24(AX), DI;JLS	T;MOVWLZX	(R10)(DI*1), DX;CMPL	DX, $1;JNE	ay;MOVQ	8(R10)(DI*1), DX;TESTQ	$4095, DX;JEQ	ax;MOVQ	336(SP), R11;JMP	az;ax:;MOVQ	336(SP), R11;MOVL	12(R11)(R10*1), R12;LEAQ	4095(R12), R13;MOVQ	$8589930496, R15;ANDQ	R13, R15;CMPQ	R12, R15;JNE	az;ay:;MOVQ	-8(R10)(SI*1), DX;LEAQ	-1(R8), R10;MOVQ	R10, 256(AX);LEAQ	-16(SI), CX;MOVQ	DX, SI;MOVL	$1, R8;MOVL	$7, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn3544(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	DX, CX;MOVQ	504(SP), R9;MOVQ	R10, SI;MOVQ	R11, DI;JMP	bc;az:;MOVQ	$0, -24(SI)(R10*1);TESTQ	BX, BX;JNE	b0;MOVL	$12, R9;JMP	b1;b0:;CMPQ	24(AX), BX;JLS	T;MOVWLZX	68(R10)(BX*1), R9;b1:;MOVQ	$335544320, -32(SI)(R10*1);MOVQ	$335544320, -48(SI)(R10*1);MOVLQSX	R9, CX;MOVL	$-1, R9;SHLL	CX, R9;MOVLQSX	R9, R9;MOVQ	R9, R12;NOTQ	R9;MOVQ	DX, R13;ANDQ	R12, DX;MOVQ	64(AX), R15;MOVQ	R15, 496(SP);LEAQ	-64(R15), CX;MOVL	R9, R9;MOVQ	R9, 536(SP);ADDQ	R9, R13;ADDQ	-8(SI)(R10*1), R13;ANDQ	R12, R13;MOVQ	CX, 64(AX);SUBQ	DX, R13;TESTQ	BX, BX;JEQ	b9;CMPQ	24(AX), CX;JLS	T;MOVQ	R13, 480(SP);MOVQ	CX, 352(SP);LEAQ	(R10)(R15*1), DX;LEAQ	-40(DX), DX;MOVUPS	X15, (DX);MOVQ	-48(R10)(SI*1), DX;MOVQ	DX, -48(R15)(R10*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-48(R15), BX;MOVL	$-12095329, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3487(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	b2;MOVQ	DX, CX;MOVQ	504(SP), R9;MOVL	$4, AX;JMP	ba;b2:;MOVQ	504(SP), R10;MOVQ	-48(SI)(R10*1), R11;MOVQ	-24(SI)(R10*1), R12;MOVQ	496(SP), R9;MOVQ	$0, -24(R9)(SI*1);BTL	$0, R11;JCS	b3;MOVQ	R11, 472(SP);MOVQ	$0, -32(R9)(SI*1);MOVQ	·_consts+232(SB), R10;MOVQ	(SI)(R10*1), R10;LEAQ	-1(DI), R11;MOVQ	R11, 256(DX);ADDQ	$-40, R9;MOVQ	DX, AX;XORL	BX, BX;MOVQ	480(SP), CX;MOVQ	R10, DI
MOVQ	l3+32(FP), SI
MOVL	$2, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn4216(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JNE	b4
MOVQ	l3+32(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVQ	·_consts+224(SB), R11;MOVQ	32(DX), R12;MOVQ	88(CX)(R12*1), R13;MOVQ	(R12)(R11*1), R11;CMPQ	R11, R13;JNE	b7;MOVQ	496(SP), BX;MOVQ	-40(R12)(BX*1), DI;MOVL	$0, -4(BX)(R12*1);MOVW	$0, -6(BX)(R12*1);MOVQ	472(SP), R11;SHRQ	$24, R11;ANDL	$4095, R11;MOVW	R11, -8(BX)(R12*1);MOVQ	-8(R12)(BX*1), R11;MOVQ	R11, -64(BX)(R12*1);LEAQ	-1(R10), R11;MOVQ	R11, 256(DX);ADDQ	$-24, BX;MOVQ	DX, AX;XORL	SI, SI;MOVL	$65600, R8;MOVQ	352(SP), R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn3449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	496(SP), R11;MOVQ	-16(DX)(R11*1), BX;MOVL	-24(DX)(R11*1), DX;MOVL	DX, 200(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4200(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	504(SP), R9;MOVQ	AX, -24(R9)(SI*1);MOVQ	DX, CX;MOVL	200(SP), AX;JMP	ba;b3:;MOVQ	R12, 376(SP);MOVQ	·_consts+240(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 368(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3540(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	496(SP), R10;LEAQ	-32(R10), DX;LEAQ	-24(R10), R11;LEAQ	-40(R10), SI;MOVQ	SI, 88(SP);MOVQ	376(SP), BX;MOVQ	368(SP), DI;MOVQ	AX, SI
MOVQ	l3+32(FP), R8
MOVL	$34, R9;MOVQ	DX, R10;MOVQ	CX, AX;MOVQ	480(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);CALL Fn4217(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	b6;MOVQ	DX, R10;MOVQ	CX, DX;b4:;CMPL	AX, $536870913;JEQ	b5;MOVL	AX, 248(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$4, DI;MOVQ	CX, AX;MOVL	$16777428, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	504(SP), R9;MOVL	248(SP), AX;JMP	ba;b5:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4200(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	504(SP), R9;MOVQ	AX, -24(R9)(SI*1);XORL	AX, AX;JMP	ba;b6:;MOVQ	32(CX), R12
MOVQ	l3+32(FP), CX
MOVQ	DX, R10
MOVQ	m+0(FP), DX
b7:;MOVQ	504(SP), BX;ADDQ	$-48, BX;MOVQ	496(SP), SI;MOVQ	-40(R12)(SI*1), DI;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3541(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	504(SP), R8;MOVQ	-48(DX)(R8*1), R8;MOVQ	496(SP), CX;MOVQ	R8, -56(CX)(DX*1);MOVQ	-40(DX)(CX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3, 88(SP);MOVQ	$4294967303, DX;MOVQ	DX, 92(SP);LEAQ	-32(CX), DX;LEAQ	-56(CX), R8
MOVQ	l3+32(FP), BX
MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R9;MOVQ	SI, R10;XORL	R11, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);CALL Fn3527(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b8;MOVL	AX, 244(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	244(SP), DX;MOVLQSX	DX, DI;MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$16777432, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	504(SP), R9;MOVL	244(SP), AX;JMP	ba;b8:;MOVQ	32(DX), CX;MOVQ	496(SP), DI;MOVQ	-32(CX)(DI*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4200(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	504(SP), R9;MOVQ	AX, -24(R9)(SI*1);XORL	AX, AX;JMP	ba;b9:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$4, DI;MOVQ	CX, AX;MOVL	$16777424, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	504(SP), R9;MOVL	$4, AX;ba:;MOVQ	496(SP), DX;MOVQ	DX, 64(CX);TESTL	AX, AX;JNE	bc;MOVQ	-24(SI)(R9*1), DX;MOVQ	424(SP), R10;MOVQ	8(SI)(R10*1), R11;MOVQ	536(SP), R12;ANDQ	R12, R11;ANDQ	DX, R12;CMPQ	R12, R11;JEQ	bb;ADDQ	R11, DX;MOVQ	DX, -24(R9)(SI*1);bb:;MOVQ	DX, -16(R9)(SI*1);MOVQ	-8(SI)(R9*1), SI;LEAQ	-1(DI), R9;MOVQ	R9, 256(CX);MOVQ	CX, AX
MOVQ	l3+32(FP), BX
MOVQ	DX, CX;MOVQ	R10, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn3571(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	DX, CX;MOVQ	504(SP), R9;bc:;TESTL	AX, AX;JNE	bd;MOVL	-8(SI)(R9*1), DX;MOVQ	-16(SI)(R9*1), R10;MOVQ	CX, AX
MOVL	l1+16(FP), CX
MOVQ	336(SP), BX
MOVQ	l4+40(FP), R8
MOVL	204(SP), R12;MOVL	208(SP), R13;MOVQ	SI, R11;MOVL	DX, R15;MOVQ	R10, 456(SP);XORL	SI, SI;MOVQ	DI, DX
MOVQ	l2+24(FP), DI
MOVQ	360(SP), R10;JMP	c4;bd:;MOVL	AX, 240(SP);MOVQ	64(CX), DX;MOVQ	DX, 408(SP);ADDQ	$-32, DX;MOVQ	DX, 328(SP);MOVQ	DX, 64(CX);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$18, BX;MOVL	$72, CX;MOVQ	424(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	424(SP), CX;MOVWLZX	(DX)(CX*1), SI;MOVQ	256(AX), R8;MOVL	240(SP), R9;CMPL	R9, $6;MOVL	$4096, R9;MOVL	$1024, R10;CMOVLEQ	R10, R9;MOVL	R9, 224(SP);CMPL	SI, $1;JNE	be;MOVQ	24(DX)(CX*1), DX;LEAQ	24(CX), SI;CMPQ	DX, SI;JEQ	c2;MOVQ	SI, 464(SP);JMP	c7;be:;CMPL	SI, $2;JNE	c2;MOVQ	16(DX)(CX*1), DI;MOVQ	·_consts+264(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, DI;JCC	bf;MOVBLZX	32(CX)(DX*1), SI;CMPL	SI, $1;JNE	bu;bf:;MOVQ	8(CX)(DX*1), SI;TESTQ	SI, SI;JNE	bu;MOVQ	24(DX)(CX*1), SI;MOVQ	$0, 24(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	424(SP), CX;JMP	c2;bg:;CMPL	R15, $4;JNE	bx;MOVL	184(SP), R15;SHRL	$16, R15;MOVL	R15, 260(SP);MOVQ	·_consts+176(SB), SI;MOVBLZX	R15B, R15;MOVQ	(BX)(R11*1), DI;MOVQ	(R11)(SI*1), SI;BTL	$12, R8;JCS	bh;CMPQ	24(AX), SI;JLS	T;MOVL	R15, 228(SP);MOVQ	2048(SI)(R11*1), R15;MOVL	$3735928559, R10;CMPQ	R15, R10;JNE	bl;MOVQ	360(SP), R10;MOVL	228(SP), R15;bh:;LEAQ	-1(DI), SI;CMPQ	SI, $-2;JCS	bi;MOVL	DI, 12(BX)(R11*1)
MOVQ	l2+24(FP), DI
XORL	SI, SI;JMP	bt;bi:;LEAQ	12(BX), R9;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, CX;MOVL	R15, DI;MOVL	$2, SI;MOVQ	BX, R8
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);CALL Fn258(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JNE	bj
MOVL	l1+16(FP), CX
MOVQ	336(SP), BX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	504(SP), R9;MOVL	204(SP), R12;MOVL	208(SP), R13;MOVL	AX, SI;MOVQ	R11, DX;MOVQ	R10, R11
MOVQ	m+0(FP), AX
MOVQ	360(SP), R10;JMP	bt;bj:;CMPL	AX, $20;JEQ	bk;MOVQ	336(SP), R12;MOVL	$0, 12(R12)(R10*1);CMPL	AX, $6;MOVL	$8192, R13;MOVL	$2048, R15;CMOVLEQ	R15, R13;MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	R12, BX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	504(SP), R9;MOVL	204(SP), R12;MOVL	R13, SI;MOVQ	R11, DX;MOVQ	R10, R11;MOVQ	360(SP), R10;MOVL	208(SP), R13;JMP	bt;bk:;MOVQ	336(SP), R12;MOVL	$-1, 12(R12)(R10*1);MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	R12, BX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	504(SP), R9;MOVL	204(SP), R12;MOVL	208(SP), R13;XORL	SI, SI;MOVQ	R11, DX;MOVQ	R10, R11;MOVQ	360(SP), R10;JMP	bt;bl:;MOVQ	DI, 296(SP);MOVQ	·_consts+192(SB), R15;MOVL	(R11)(R15*1), R15;TESTL	$-9, R15;JEQ	bp;MOVQ	·_consts+200(SB), R15;MOVQ	(R11)(R15*1), R15;MOVL	1616(SI)(R11*1), SI;MOVQ	SI, 560(SP);CMPQ	R15, DI;JHI	bm;MOVQ	·_consts+208(SB), R15;MOVQ	(R11)(R15*1), R15;CMPQ	R15, DI;JHI	bn;bm:;MOVQ	·_consts+272(SB), R15;MOVQ	(R11)(R15*1), R11;MOVQ	$4294967296, R10;CMPQ	DI, R10;MOVL	$0, R10;CMOVQCS	R11, R10;CMPQ	DI, $4095;MOVL	$0, R11;CMOVQHI	R10, R11;LEAQ	(R11)(DI*1), R10;MOVL	184(SP), R15;MOVQ	R10, DI;JMP	bo;bn:;MOVWLZX	8(BX)(R11*1), R15;bo:;MOVL	R15, 212(SP);MOVQ	DI, 488(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	260(SP), DX;MOVBLZX	DL, SI;MOVL	212(SP), DX;MOVWLZX	DX, R8;MOVL	$18874420, BX;MOVQ	488(SP), DI;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	336(SP), BX;MOVQ	296(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	504(SP), R9;MOVL	$3735928559, R10;MOVL	204(SP), R12;MOVL	208(SP), R13;bp:;MOVL	228(SP), SI;CMPL	SI, $16;JEQ	br;CMPL	SI, $17;JEQ	bq;CMPL	SI, $18;JNE	bw;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	bs;bq:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	bs;br:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn362(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;bs:;MOVQ	336(SP), R12;MOVL	$0, 12(R12)(CX*1);MOVQ	$0, (CX)(R12*1);MOVQ	R12, BX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	504(SP), R9;MOVQ	360(SP), R10;MOVL	204(SP), R12;MOVL	208(SP), R13;XORL	SI, SI;MOVQ	CX, R11
MOVL	l1+16(FP), CX
bt:;INCL	R13;ORL	SI, R12;CMPL	CX, R13;JNE	a1;JMP	bz;bu:;MOVQ	408(SP), SI;LEAQ	-8(SI), R9;MOVQ	8(DX)(CX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVL	$9175, -8(SI)(DX*1);LEAQ	-16(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$328893, -16(SI)(DX*1);MOVQ	328(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R10, -24(SI)(DX*1);MOVQ	DI, -32(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$276613, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c5;bv:;MOVQ	336(SP), DX;MOVL	12(DX)(R10*1), R12;CMPQ	24(AX), DI;JLS	T;MOVQ	16(R10)(DI*1), R13;MOVL	$3804, -56(SI)(R10*1);MOVQ	$331028, -64(SI)(R10*1);MOVQ	DI, -72(SI)(R10*1);MOVQ	R13, -80(SI)(R10*1);MOVL	R12, -88(SI)(R10*1);MOVQ	DX, -96(SI)(R10*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	360(SP), DX;MOVQ	DX, -8(CX)(R10*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$256500, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	c1;bw:;CALL Hp1(SB);JMP	c0;bx:;MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);LEAQ	-8(CX), DI;MOVBLZX	11(BX)(R11*1), R8;CMPQ	24(AX), DI;JLS	T;MOVL	$370, -8(CX)(R11*1);LEAQ	-16(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$331028, -16(CX)(R11*1);CMPQ	24(AX), SI;JLS	T;MOVL	R8, -24(CX)(R11*1);MOVQ	BX, -32(CX)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$311793, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);by:;XCHGL	AX, AX;JMP	by;bz:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	R12, CX;ORL	$268451852, R12;TESTL	CX, CX;MOVL	$0, AX;CMOVLNE	R12, AX
MOVL AX, r0+48(FP)
RET
c0:;JMP	c0;c1:;XCHGL	AX, AX;JMP	c1;c2:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$18, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	408(SP), SI;MOVQ	SI, 64(AX)
MOVL	l1+16(FP), CX
MOVQ	336(SP), BX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	504(SP), R9;MOVQ	360(SP), R10;MOVL	204(SP), R12;MOVL	208(SP), R13;MOVL	224(SP), SI;c3:;XORL	R15, R15;XORL	R15, R15;MOVQ	R15, 456(SP);XORL	R15, R15;c4:;MOVL	R15, 12(BX)(R11*1);MOVQ	456(SP), R15;MOVQ	R15, (R11)(BX*1);JMP	bt;c5:;JMP	c5;c6:;MOVL	224(SP), R9;MOVQ	SI, R8;MOVQ	DI, SI;c7:;MOVQ	DX, 528(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	c8;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX;MOVQ	528(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c8:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn3706(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	528(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn3509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	424(SP), CX;MOVQ	24(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	464(SP), DI;CMPQ	DX, DI;JNE	c6;MOVQ	SI, R8;JMP	c2;c9:;ADDQ	$4, DX;MOVQ	R11, DI;MOVQ	R12, R8;ca:;MOVQ	R8, 264(SP);MOVQ	DX, 304(SP);MOVL	BX, 180(SP);LEAQ	-1(DI), R11;TESTQ	R11, R11;JGE	cb;MOVQ	SI, 592(SP);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	304(SP), DX;MOVL	180(SP), BX;MOVQ	592(SP), SI;MOVQ	264(SP), R8;MOVQ	504(SP), R9;MOVQ	440(SP), R10;MOVQ	AX, R11;MOVQ	288(SP), AX;cb:;LEAQ	(AX)(R8*1), R12;MOVQ	(SI)(R12*1), R12;LEAQ	-1(R12), R13;CMPQ	R13, $-2;JCS	cc;CMPQ	24(CX), DX;JLS	T;MOVL	R12, (SI)(DX*1);JMP	cf;cc:;LEAQ	-1(R11), R10;MOVQ	R10, 256(CX);MOVL	184(SP), R10;SHRL	$16, R10;MOVBLZX	R10B, DI;MOVQ	CX, AX
MOVQ	l2+24(FP), BX
MOVQ	R12, CX;MOVL	$2, SI;XORL	R8, R8;MOVQ	DX, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);CALL Fn258(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JNE	cd;MOVQ	288(SP), AX;MOVQ	DX, CX;MOVQ	304(SP), DX;MOVQ	264(SP), R8;MOVQ	504(SP), R9;MOVQ	R10, SI;MOVL	180(SP), BX;MOVQ	440(SP), R10;JMP	cf;cd:;CMPL	AX, $20;JNE	ce;MOVQ	304(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVL	$-1, (R10)(R12*1);MOVQ	288(SP), AX;MOVQ	DX, CX;MOVQ	R12, DX;MOVQ	264(SP), R8;MOVQ	504(SP), R9;MOVQ	R10, SI;MOVL	180(SP), BX;MOVQ	440(SP), R10;JMP	cf;ce:;MOVQ	304(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVL	$0, (R10)(R12*1);CMPL	AX, $6;MOVL	$8192, BX;MOVL	$2048, R13;CMOVLEQ	R13, BX;MOVL	180(SP), R13;ORL	R13, BX;MOVQ	288(SP), AX;MOVQ	DX, CX;MOVQ	R12, DX;MOVQ	264(SP), R8;MOVQ	504(SP), R9;MOVQ	R10, SI;MOVQ	440(SP), R10;cf:;LEAQ	8(R8), R12;CMPQ	R10, R12;JNE	c9;MOVL	BX, 256(SP);MOVQ	64(CX), DX;MOVQ	DX, 416(SP);LEAQ	-48(DX), R8;MOVQ	-8(SI)(R9*1), R12;MOVQ	R8, 64(CX)
MOVQ	l3+32(FP), R13
MOVQ	88(SI)(R13*1), R15;MOVQ	·_consts+224(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, R15;JNE	cg;MOVQ	R11, 512(SP);MOVQ	R12, BX;MOVQ	280(SP), DI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ	512(SP), R11;JMP	cl;cg:;CMPQ	24(CX), R8;JLS	T;MOVQ	R12, 520(SP);MOVQ	R8, 320(SP);LEAQ	(DX)(SI*1), BX;LEAQ	-16(BX), BX;MOVUPS	X15, (BX);MOVQ	$0, -24(DX)(SI*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 272(SP);MOVQ	32(CX), DX;MOVQ	1736(AX)(DX*1), DX;MOVQ	256(CX), SI
MOVQ	l3+32(FP), BX
CMPQ	DX, BX;JEQ	cj;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3529(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;ADDQ	$-24, BX
MOVQ	l3+32(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn3626(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVQ	520(SP), CX;MOVQ	280(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ch;MOVQ	32(CX), SI;JMP	ci;ch:;MOVL	AX, 192(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$1, DI;MOVQ	CX, AX;MOVL	$16777384, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	192(SP), CX;TESTL	CX, CX;MOVQ	AX, CX;ci:;SETNE	DIB;MOVB	DIB, 179(SP);MOVQ	416(SP), DI;MOVQ	-8(SI)(DI*1), R8;MOVQ	R8, -32(DI)(SI*1);MOVQ	-16(SI)(DI*1), R8;MOVQ	R8, -40(DI)(SI*1);MOVQ	-24(SI)(DI*1), R8;MOVQ	R8, -48(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn3627(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3531(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVBLZX	179(SP), CX;MOVBLZX	CL, CX;JMP	cl;cj:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	288(SP), BX;MOVQ	520(SP), CX;MOVQ	280(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ck;MOVQ	DX, AX;XORL	CX, CX;MOVQ	SI, R11;JMP	cl;ck:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$1, DI;MOVQ	CX, AX;MOVL	$16777380, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10622(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVL	$1, CX;cl:;MOVL	CX, 252(SP);MOVQ	416(SP), DX;MOVQ	DX, 64(AX);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$2139185, BX;MOVQ	288(SP), CX;MOVQ	440(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	504(SP), R9;MOVQ	-8(R11)(R9*1), DX;MOVL	256(SP), SI;MOVL	SI, R8;ORL	$4096, R8;MOVQ	256(AX), R10;MOVQ	336(SP), BX;MOVQ	DX, (R11)(BX*1);MOVL	252(SP), DX;TESTL	DX, DX;CMOVLNE	R8, SI
MOVL	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVL	204(SP), R12;MOVL	208(SP), R13;MOVQ	R10, DX;MOVQ	360(SP), R10;JMP	bt;cm:;INCL	R8;ADDQ	$16, DX;MOVQ	R10, DI;cn:;MOVQ	DX, 312(SP);MOVL	R8, 220(SP);LEAQ	-1(DI), R10;TESTQ	R10, R10;JGE	co;MOVQ	SI, 584(SP);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	312(SP), DX;MOVQ	336(SP), BX;MOVQ	584(SP), SI;MOVL	220(SP), R8;MOVQ	504(SP), R9;MOVQ	AX, R10;MOVL	188(SP), AX;co:;MOVL	8(DX)(SI*1), R11;MOVL	R11, R12;SHRL	$24, R11;CMPL	R11, $1;JGT	cp;TESTL	R11, R11;JNE	cs;MOVQ	(DX)(SI*1), R11;LEAQ	-1(R11), R13;CMPQ	R13, $-3;JHI	cv;LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);SHRL	$16, R12;MOVBLZX	R12B, DX;MOVQ	CX, AX;MOVQ	R11, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	cu;cp:;CMPL	R11, $2;JNE	cr;MOVL	12(DX)(SI*1), R11;MOVQ	(DX)(SI*1), R12;TESTL	R11, R11;JNE	cq;TESTQ	R12, R12;JEQ	cv;XORL	R13, R13;JMP	d4;cq:;CMPQ	24(CX), R12;JLS	T;MOVQ	R12, 544(SP);MOVQ	R12, DI;XORL	R13, R13;JMP	d1;cr:;CMPL	R11, $3;JNE	ct;cs:;MOVQ	(DX)(SI*1), R11;TESTQ	R11, R11;JEQ	cv;LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn3506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	cu;ct:;CMPL	R11, $4;JNE	cw;MOVQ	(DX)(SI*1), R11;LEAQ	-1(R11), R13;CMPQ	R13, $-3;JHI	cv;LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);SHRL	$16, R12;MOVBLZX	R12B, DX;MOVQ	CX, AX;MOVQ	R11, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;cu:;MOVQ	312(SP), R10;MOVQ	$0, (DX)(R10*1);MOVL	188(SP), AX
MOVQ	m+0(FP), CX
MOVQ	336(SP), BX;MOVL	220(SP), R8;MOVQ	504(SP), R9;MOVQ	DX, DI;MOVQ	R10, DX;MOVQ	SI, R10;MOVQ	DI, SI;cv:;TESTL	R8, R8;JNE	cm;JMP	cy;cw:;LEAQ	-1(R10), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn193(SB);CALL Hp1(SB);cx:;XCHGL	AX, AX;JMP	cx;cy:;CMPL	AX, $6;MOVL	$4096, R12;MOVL	$1024, R13;CMOVLEQ	R13, R12;MOVQ	CX, AX
MOVL	l1+16(FP), CX
MOVQ	l4+40(FP), R8
MOVL	208(SP), R13;MOVQ	SI, R11;MOVL	R12, DI;MOVQ	R10, DX
MOVQ	l3+32(FP), SI
MOVQ	360(SP), R10;MOVL	204(SP), R12;cz:;MOVQ	$0, (R11)(BX*1);MOVL	DI, SI
MOVQ	l2+24(FP), DI
JMP	bt;d0:;ADDQ	$8, R12;MOVQ	R9, R13;MOVQ	504(SP), R9;d1:;MOVQ	R12, 552(SP);MOVQ	R13, 432(SP);DECQ	R10;TESTQ	R10, R10;JGE	d2;MOVQ	SI, 576(SP);MOVL	R11, 216(SP);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	312(SP), DX;MOVQ	336(SP), BX;MOVQ	576(SP), SI;MOVQ	544(SP), DI;MOVL	220(SP), R8;MOVQ	504(SP), R9;MOVL	216(SP), R11;MOVQ	552(SP), R12;MOVQ	432(SP), R13;MOVQ	AX, R10;MOVL	188(SP), AX;d2:;MOVQ	(R12)(SI*1), R15;LEAQ	-1(R15), R9;CMPQ	R9, $-3;JHI	d3;MOVBLZX	10(DX)(SI*1), DX;LEAQ	-1(R10), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	R15, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R10;MOVQ	312(SP), DX;MOVL	12(DX)(SI*1), R11;MOVL	188(SP), AX
MOVQ	m+0(FP), CX
MOVQ	336(SP), BX;MOVQ	544(SP), DI;MOVL	220(SP), R8;MOVQ	552(SP), R12;MOVQ	432(SP), R13;d3:;LEAQ	1(R13), R9;MOVL	R11, R13;CMPQ	R13, R9;JHI	d0;SHLQ	$3, R13;MOVQ	DI, R12;d4:;LEAQ	-1(R10), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2138785, BX;MOVQ	R12, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	cu;T:;CALL Toob(SB)
RET

TEXT ·Fn42(SB), $472-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), R11;LEAQ	-80(R11), R12;MOVQ	R12, 64(AX);MOVQ	·_consts+8(SB), R13;MOVQ	(R13)(DX*1), R13;IMUL3Q	$7520, R13, R15;MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	R11, 280(SP);MOVQ	R12, 200(SP);MOVQ	·_consts+24(SB), SI;ADDQ	R15, SI;MOVQ	(SI)(DX*1), SI;MOVQ	·_consts+40(SB), DI;ADDQ	R15, DI;MOVBLZX	(DI)(DX*1), DI;MOVQ	SI, R8;ANDL	$1024, SI;TESTL	DI, DI;JNE	a4;MOVQ	·_consts+56(SB), R13;MOVL	2179112(DX)(R15*1), DI;MOVQ	(R13)(DX*1), R13;CMPQ	CX, R12;JLS	T;MOVQ	$18, -8(R11)(DX*1);MOVQ	$18, -32(R11)(DX*1);MOVQ	64(AX), R9;LEAQ	-16(R9), R15;MOVQ	R15, 64(AX);MOVQ	-32(R11)(DX*1), CX;CMPQ	24(AX), R15;JLS	T;MOVQ	R8, 440(SP);MOVQ	SI, 304(SP);MOVQ	R9, 272(SP);MOVQ	R15, 144(SP);MOVQ	CX, -8(R9)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-24(R11), BX;ADDQ	$-8, R9;MOVQ	R9, 432(SP);MOVQ	R13, CX;XORL	SI, SI;MOVL	$65664, R8;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn3449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	272(SP), R12;MOVQ	R12, 64(AX);MOVQ	·_consts+8(SB), R13;MOVQ	(R13)(DX*1), R13;IMUL3Q	$7520, R13, R13;CMPQ	24(AX), R13;JLS	T;MOVQ	·_consts+72(SB), R9;ADDQ	R13, R9;MOVQ	280(SP), R8;MOVL	-24(R8)(DX*1), R10;MOVL	(R9)(DX*1), R9;TESTL	R10, R10;JEQ	a1;MOVQ	·_consts+112(SB), R12;MOVQ	(R12)(DX*1), R12;MOVQ	R12, -48(R8)(DX*1);MOVL	R10, -64(R8)(DX*1);MOVL	R9, -60(R8)(DX*1);MOVQ	·_consts+120(SB), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, -56(R8)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1832112, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	$52, CX;JMP	aa;a1:;MOVL	R9, 140(SP);LEAQ	-1(R11), SI;MOVQ	-16(R8)(DX*1), DX;MOVQ	DX, 408(SP);MOVQ	144(SP), DX;MOVQ	DX, 64(AX);MOVQ	SI, 256(AX);MOVL	$1737584, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	304(SP), DX;TESTQ	DX, DX;MOVL	$1129270608, DX;MOVL	$1503811591, SI;CMOVLEQ	SI, DX;MOVQ	440(SP), SI;TESTQ	$262144, SI;MOVL	$-568875622, CX;CMOVLEQ	DX, CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 192(SP);MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	408(SP), R11;MOVQ	R11, 16(AX)(R9*1);MOVQ	R11, 8(AX)(R9*1);MOVW	$2, 4(AX)(R9*1);MOVL	$0, 208(AX)(R9*1);MOVL	140(SP), R11;MOVL	R11, (R9)(AX*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	AX, BX;XORL	DI, DI;MOVL	$128, SI;MOVQ	432(SP), R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	a2;MOVQ	32(DX), R11;MOVQ	DX, AX;MOVQ	192(SP), CX;JMP	a3;a2:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1737648, BX;MOVQ	192(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), R9;XORL	CX, CX;a3:;MOVQ	272(SP), DX;MOVQ	DX, 64(AX);MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(R11*1), DX;IMUL3Q	$7520, DX, R12;CMPQ	24(AX), R12;JLS	T;MOVQ	·_consts+88(SB), R13;ADDQ	R12, R13;MOVQ	CX, (R11)(R13*1);TESTQ	CX, CX;JEQ	a7;MOVQ	2179120(R12)(R11*1), SI;MOVQ	SI, R12;ANDL	$1024, R12;MOVQ	R9, BX;MOVQ	DX, R13;MOVQ	R11, DX;MOVQ	SI, R8;MOVQ	280(SP), R11;MOVQ	R12, SI;MOVQ	200(SP), R12;a4:;TESTQ	SI, SI;JEQ	a5;IMUL3Q	$7520, R13, R9;CMPQ	24(AX), R9;JLS	T;MOVQ	·_consts+88(SB), R10;ADDQ	R10, R9;MOVQ	(DX)(R9*1), DX;LEAQ	-1(BX), R9;MOVQ	R9, 256(AX);TESTQ	$262144, R8;MOVL	$-568875622, CX;MOVL	$1503811591, R8;CMOVLEQ	R8, CX;MOVQ	DX, BX;MOVL	$7, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn3011(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	a6;MOVQ	·_consts+8(SB), R11;MOVQ	(R11)(R8*1), R13;MOVQ	DX, AX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	R8, DX;MOVQ	R9, BX;a5:;IMUL3Q	$7520, R13, R15;CMPQ	24(AX), R15;JLS	T;MOVQ	·_consts+104(SB), CX;ADDQ	R15, CX;MOVQ	(DX)(CX*1), CX;TESTQ	CX, CX;JEQ	aw;MOVQ	·_consts+88(SB), R13;ADDQ	R15, R13;MOVQ	(DX)(R13*1), R13;MOVQ	R13, 248(SP);JMP	ag;a6:;CMPL	AX, $6;MOVL	$52, CX;CMOVLEQ	CX, AX;MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	aa;a7:;MOVL	2179112(R11)(R12*1), CX;MOVQ	CX, 440(SP);MOVQ	280(SP), CX;MOVQ	$0, -72(CX)(R11*1);MOVQ	·_consts+56(SB), DX;MOVQ	(DX)(R11*1), BX;MOVQ	BX, 320(SP);MOVQ	$0, -24(CX)(R11*1);MOVQ	64(AX), CX;MOVQ	CX, 240(SP);ADDQ	$-48, CX;MOVQ	CX, 184(SP);MOVQ	CX, 64(AX);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	440(SP), DX;TESTQ	DX, DX;JEQ	a8;MOVQ	32(AX), R9;MOVQ	280(SP), R10;MOVQ	-72(R10)(R9*1), R11;MOVQ	184(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	240(SP), R8;MOVQ	R11, -24(R8)(R9*1);ADDQ	$4095, DX;LEAQ	-1(CX), R9;MOVQ	R9, 256(AX);ANDQ	$-4096, DX;MOVQ	408(SP), CX;LEAQ	(CX)(DX*1), DI;ADDQ	$-24, R8;MOVQ	320(SP), BX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	240(SP), R10;MOVQ	R10, 64(AX);MOVL	$5, CX;JMP	aa;a8:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	320(SP), BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3452(SB);CALL Hp1(SB);a9:;XCHGL	AX, AX;JMP	a9;aa:;MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(DX*1), SI;IMUL3Q	$7520, SI, SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	·_consts+40(SB), R8;ADDQ	SI, R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	ad;MOVQ	2179216(DX)(SI*1), R8;TESTQ	R8, R8;JEQ	ad;MOVL	2179112(DX)(SI*1), SI;CMPQ	R8, DI;JCC	T;MOVQ	8(R8)(DX*1), R8;MOVQ	200(SP), R10;CMPQ	DI, R10;JLS	T;MOVQ	R8, 256(SP);MOVQ	SI, 440(SP);MOVL	CX, 136(SP);MOVQ	280(SP), CX;MOVQ	$0, -80(CX)(DX*1);MOVQ	·_consts+56(SB), SI;MOVQ	(SI)(DX*1), BX;MOVQ	BX, 312(SP);MOVQ	$0, -24(CX)(DX*1);MOVQ	64(AX), CX;MOVQ	CX, 232(SP);ADDQ	$-48, CX;MOVQ	CX, 176(SP);MOVQ	CX, 64(AX);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	440(SP), DX;TESTQ	DX, DX;JNE	ab;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	312(SP), BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3452(SB);CALL Hp1(SB);JMP	ae;ab:;MOVQ	32(AX), R9;MOVQ	280(SP), R10;MOVQ	-80(R10)(R9*1), R11;MOVQ	176(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	232(SP), R8;MOVQ	R11, -24(R8)(R9*1);ADDQ	$4095, DX;LEAQ	-1(CX), R9;MOVQ	R9, 256(AX);ANDQ	$-4096, DX;MOVQ	256(SP), CX;LEAQ	(DX)(CX*1), DI;ADDQ	$-24, R8;MOVQ	312(SP), BX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	232(SP), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+8(SB), R10;MOVQ	(R10)(DX*1), R10;IMUL3Q	$7520, R10, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	·_consts+88(SB), SI;ADDQ	R10, SI;MOVQ	(DX)(SI*1), CX;TESTQ	CX, CX;JEQ	ac;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1737648, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	SI, DX;ac:;MOVQ	·_consts+8(SB), CX;MOVQ	(CX)(DX*1), CX;IMUL3Q	$7520, CX, CX;CMPQ	24(AX), CX;JLS	T;MOVQ	·_consts+88(SB), BX;ADDQ	CX, BX;MOVQ	$0, (DX)(BX*1);MOVL	136(SP), CX;ad:;MOVQ	280(SP), DX;MOVQ	DX, 64(AX);MOVQ	R9, 256(AX);MOVL	CX, AX
MOVL AX, r0+8(FP)
RET
ae:;XCHGL	AX, AX;JMP	ae;af:;MOVQ	R15, CX;ag:;MOVQ	DX, 448(SP);MOVQ	CX, 168(SP);DECQ	BX;TESTQ	BX, BX;JGE	ah;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX;MOVQ	448(SP), DX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	248(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ah:;MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVQ	16(CX)(DX*1), SI;MOVQ	8(CX)(DX*1), DI;CMPQ	DI, SI;JEQ	at;CMPQ	R15, R13;JLS	T;MOVL	(DX)(R13*1), R15;MOVQ	16(DX)(R13*1), R8;SUBQ	DI, SI;LEAQ	-16(SI), DI;ADDQ	8(R13)(DX*1), R15;SUBQ	R8, R15;CMPQ	R15, DI;JCS	ay;MOVBLZX	4(DX)(R13*1), R15;BTL	$2, R15;JCC	ai;MOVQ	R8, 160(R13)(DX*1);ORQ	$1, 168(R13)(DX*1);ai:;MOVQ	SI, 440(SP);MOVQ	8(CX)(DX*1), R15;MOVBLZX	4(DX)(R13*1), R8;MOVQ	16(DX)(R13*1), R9;ADDQ	$16, R15;MOVL	DI, DI;BTL	$0, R8;JCS	aj;TESTQ	DI, DI;JEQ	ak;MOVQ	BX, 296(SP);MOVQ	R9, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	168(SP), CX;MOVQ	440(SP), SI;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	248(SP), R13;MOVQ	448(SP), DX;MOVQ	296(SP), BX;JMP	ak;aj:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	al;MOVQ	DX, AX;MOVQ	168(SP), CX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	248(SP), R13;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	440(SP), SI;ak:;XORL	DI, DI;JMP	am;al:;MOVQ	DX, AX;MOVQ	168(SP), CX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	248(SP), R13;MOVL	$8, DI;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	440(SP), SI;am:;TESTL	DI, DI;JNE	ax;MOVQ	16(DX)(R13*1), R15;LEAQ	(R15)(SI*1), R15;LEAQ	-16(R15), R15;MOVQ	R15, 16(R13)(DX*1);MOVQ	64(AX), R9;LEAQ	-32(R9), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	$0, -8(R9)(DX*1);MOVBLZX	4(DX)(R13*1), SI;BTL	$2, SI;JCC	as;MOVQ	16(DX)(R13*1), DI;MOVQ	160(DX)(R13*1), SI;CMPQ	SI, DI;JEQ	ar;MOVQ	176(DX)(R13*1), R8;CMPQ	R8, $1;JHI	au;MOVQ	R9, 264(SP);SUBQ	SI, DI;CMPL	R8, $1;JEQ	an;MOVQ	DI, SI;JMP	ao;an:;MOVQ	DI, 400(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	24(R13), BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15656(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), BX;MOVQ	168(SP), CX;MOVQ	264(SP), R9;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	248(SP), R13;MOVQ	SI, DX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVQ	400(SP), SI;ao:;MOVL	(DX)(R13*1), R15;CMPQ	DI, R15;JHI	as;MOVQ	16(DX)(R13*1), R8;MOVQ	R8, 392(SP);MOVQ	8(DX)(R13*1), R10;SUBQ	DI, R15;SUBQ	R10, R8;CMPQ	R8, R15;JHI	as;ANDQ	$-2, 168(R13)(DX*1);MOVQ	160(DX)(R13*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, R9;MOVQ	R13, BX;MOVQ	DI, R8;MOVL	$1, R10;MOVQ	SI, DI;MOVQ	392(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn3019(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	ap;MOVQ	DX, AX;MOVQ	168(SP), CX;MOVQ	264(SP), R9;MOVQ	248(SP), R13;MOVQ	R12, BX;MOVQ	R11, DX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;JMP	as;ap:;MOVQ	264(SP), R13;MOVQ	-8(R11)(R13*1), SI;TESTQ	SI, SI;JNE	aq;MOVQ	DX, AX;MOVQ	168(SP), CX;MOVQ	R13, R9;MOVQ	248(SP), R13;MOVQ	R12, BX;MOVQ	R11, DX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;JMP	as;aq:;MOVQ	SI, 384(SP);MOVQ	248(SP), BX;MOVQ	160(R11)(BX*1), CX;LEAQ	-1(R12), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	392(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn3017(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), BX;MOVQ	160(DX)(BX*1), R8;MOVQ	384(SP), R9;ADDQ	R9, R8;MOVQ	256(AX), R9;MOVQ	R8, 16(BX)(DX*1);MOVQ	168(SP), CX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	BX, R13;MOVQ	R9, BX;MOVQ	264(SP), R9;JMP	as;ar:;ANDQ	$-2, 168(R13)(DX*1);as:;MOVQ	R9, 64(AX);at:;MOVQ	224(CX)(DX*1), R15;TESTQ	R15, R15;JNE	af;JMP	av;au:;MOVL	$708, -16(R9)(DX*1);MOVQ	$332897, -24(R9)(DX*1);MOVQ	$217732, -32(R9)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$276379, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cd;av:;MOVQ	·_consts+8(SB), R15;MOVQ	(DX)(R15*1), R13;aw:;IMUL3Q	$7520, R13, R15;CMPQ	24(AX), R15;JLS	T;MOVQ	·_consts+136(SB), CX;ADDQ	R15, CX;MOVL	$0, (DX)(CX*1);MOVQ	·_consts+152(SB), CX;ADDQ	CX, R15;MOVL	$0, (DX)(R15*1);JMP	b0;ax:;CMPL	DI, $6;MOVL	$52, SI;CMOVLEQ	SI, DI;MOVQ	BX, R9;MOVL	DI, CX;JMP	aa;ay:;MOVQ	BX, R9;MOVL	$52, CX;JMP	aa;az:;MOVQ	·_consts+8(SB), R15;MOVQ	(DX)(R15*1), R13;b0:;DECQ	BX;TESTQ	BX, BX;JGE	b1;MOVQ	DX, 456(SP);MOVQ	R13, 376(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), DX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	376(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b1:;IMUL3Q	$7520, R13, R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	·_consts+136(SB), CX;ADDQ	R13, CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+160(SB), SI;ADDQ	R13, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	b2;MOVL	2179316(DX)(R13*1), CX;MOVL	2179312(DX)(R13*1), SI;CMPL	SI, CX;JLS	bo;MOVL	CX, CX;LEAQ	(CX)(CX*2), CX;SHLQ	$3, CX;LEAQ	2179312(R13), SI;ADDQ	2179336(R13)(DX*1), CX;JMP	b4;b2:;MOVQ	2179304(R13)(DX*1), SI;MOVL	2179316(DX)(R13*1), DI;MOVL	2179312(DX)(R13*1), R8;MOVL	CX, CX;LEAQ	(CX)(CX*2), CX;LEAQ	2179280(R13), R9;LEAQ	(SI)(CX*8), CX;CMPL	R8, DI;JHI	b3;MOVQ	R9, SI;JMP	b4;b3:;MOVL	DI, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$3, DI;LEAQ	2179312(R13), R8;ADDQ	2179336(R13)(DX*1), DI;TESTQ	SI, SI;JNE	b5;MOVQ	DI, CX;MOVQ	R8, SI;b4:;TESTQ	CX, CX;JNE	b8;JMP	bo;b5:;CMPQ	R15, CX;JLS	T;MOVL	16(CX)(DX*1), R13;CMPQ	R15, DI;JLS	T;MOVL	16(DI)(DX*1), SI;CMPL	SI, R13;JLT	b6;MOVQ	R9, R8;b6:;JLT	b7;MOVQ	CX, DI;b7:;MOVQ	R8, SI;MOVQ	DI, CX;b8:;CMPQ	SI, R15;JCC	T;INCL	4(SI)(DX*1);MOVQ	·_consts+8(SB), R13;MOVQ	24(AX), R15;MOVQ	(DX)(R13*1), R13;CMPQ	CX, R15;JCC	T;MOVQ	8(DX)(CX*1), CX;TESTQ	CX, CX;JEQ	b0;IMUL3Q	$7520, R13, R13;CMPQ	R15, R13;JLS	T;MOVQ	·_consts+88(SB), R15;ADDQ	R15, R13;MOVQ	(DX)(R13*1), R13;MOVQ	R13, 208(SP);JMP	ba;b9:;MOVQ	R15, CX;ba:;MOVQ	DX, 448(SP);MOVQ	CX, 152(SP);DECQ	BX;TESTQ	BX, BX;JGE	bb;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX;MOVQ	448(SP), DX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	208(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bb:;MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVQ	16(CX)(DX*1), SI;MOVQ	8(CX)(DX*1), DI;CMPQ	DI, SI;JEQ	bn;CMPQ	R15, R13;JLS	T;MOVL	(DX)(R13*1), R15;MOVQ	16(DX)(R13*1), R8;SUBQ	DI, SI;LEAQ	-16(SI), DI;ADDQ	8(R13)(DX*1), R15;SUBQ	R8, R15;CMPQ	R15, DI;JCS	bs;MOVBLZX	4(DX)(R13*1), R15;BTL	$2, R15;JCC	bc;MOVQ	R8, 160(R13)(DX*1);ORQ	$1, 168(R13)(DX*1);bc:;MOVQ	SI, 440(SP);MOVQ	8(CX)(DX*1), R15;MOVBLZX	4(DX)(R13*1), R8;MOVQ	16(DX)(R13*1), R9;ADDQ	$16, R15;MOVL	DI, DI;BTL	$0, R8;JCS	bd;TESTQ	DI, DI;JEQ	be;MOVQ	BX, 424(SP);MOVQ	R9, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	152(SP), CX;MOVQ	440(SP), SI;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	208(SP), R13;MOVQ	448(SP), DX;MOVQ	424(SP), BX;JMP	be;bd:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bf;MOVQ	DX, AX;MOVQ	152(SP), CX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	208(SP), R13;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	440(SP), SI;be:;XORL	DI, DI;JMP	bg;bf:;MOVQ	DX, AX;MOVQ	152(SP), CX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	208(SP), R13;MOVL	$8, DI;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	440(SP), SI;bg:;TESTL	DI, DI;JNE	br;MOVQ	16(DX)(R13*1), R15;LEAQ	(R15)(SI*1), R15;LEAQ	-16(R15), R15;MOVQ	R15, 16(R13)(DX*1);MOVQ	64(AX), R9;LEAQ	-32(R9), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	$0, -8(R9)(DX*1);MOVBLZX	4(DX)(R13*1), SI;BTL	$2, SI;JCC	bm;MOVQ	16(DX)(R13*1), DI;MOVQ	160(DX)(R13*1), SI;CMPQ	SI, DI;JEQ	bl;MOVQ	176(DX)(R13*1), R8;CMPQ	R8, $1;JHI	bq;MOVQ	R9, 224(SP);SUBQ	SI, DI;CMPL	R8, $1;JEQ	bh;MOVQ	DI, SI;JMP	bi;bh:;MOVQ	DI, 344(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	24(R13), BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15656(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), BX;MOVQ	152(SP), CX;MOVQ	224(SP), R9;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	208(SP), R13;MOVQ	SI, DX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVQ	344(SP), SI;bi:;MOVL	(DX)(R13*1), R15;CMPQ	DI, R15;JHI	bm;MOVQ	16(DX)(R13*1), R8;MOVQ	R8, 336(SP);MOVQ	8(DX)(R13*1), R10;SUBQ	DI, R15;SUBQ	R10, R8;CMPQ	R8, R15;JHI	bm;ANDQ	$-2, 168(R13)(DX*1);MOVQ	160(DX)(R13*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, R9;MOVQ	R13, BX;MOVQ	DI, R8;MOVL	$1, R10;MOVQ	SI, DI;MOVQ	336(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn3019(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	bj;MOVQ	DX, AX;MOVQ	152(SP), CX;MOVQ	224(SP), R9;MOVQ	208(SP), R13;MOVQ	R12, BX;MOVQ	R11, DX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;JMP	bm;bj:;MOVQ	224(SP), R13;MOVQ	-8(R11)(R13*1), SI;TESTQ	SI, SI;JNE	bk;MOVQ	DX, AX;MOVQ	152(SP), CX;MOVQ	R13, R9;MOVQ	208(SP), R13;MOVQ	R12, BX;MOVQ	R11, DX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;JMP	bm;bk:;MOVQ	SI, 328(SP);MOVQ	208(SP), BX;MOVQ	160(R11)(BX*1), CX;LEAQ	-1(R12), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	336(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn3017(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), BX;MOVQ	160(DX)(BX*1), R8;MOVQ	328(SP), R9;ADDQ	R9, R8;MOVQ	256(AX), R9;MOVQ	R8, 16(BX)(DX*1);MOVQ	152(SP), CX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	BX, R13;MOVQ	R9, BX;MOVQ	224(SP), R9;JMP	bm;bl:;ANDQ	$-2, 168(R13)(DX*1);bm:;MOVQ	R9, 64(AX);bn:;MOVQ	224(CX)(DX*1), R15;TESTQ	R15, R15;JNE	b9;JMP	az;bo:;MOVQ	2179208(R13)(DX*1), R15;TESTQ	R15, R15;JEQ	bp;MOVQ	2179216(DX)(R13*1), R13;MOVQ	R13, 216(SP);JMP	bu;bp:;MOVQ	BX, R9;XORL	CX, CX;JMP	ad;bq:;MOVL	$708, -16(R9)(DX*1);MOVQ	$332897, -24(R9)(DX*1);MOVQ	$217732, -32(R9)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$276379, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bt;br:;CMPL	DI, $6;MOVL	$52, SI;CMOVLEQ	SI, DI;MOVQ	BX, R9;MOVL	DI, CX;JMP	aa;bs:;MOVQ	BX, R9;MOVL	$52, CX;JMP	aa;bt:;JMP	bt;bu:;MOVQ	DX, 448(SP);MOVQ	R15, 160(SP);DECQ	BX;TESTQ	BX, BX;JGE	bv;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), DX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	216(SP), R13;MOVQ	160(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bv:;MOVQ	24(AX), CX;CMPQ	R15, CX;JCC	T;MOVQ	16(R15)(DX*1), SI;MOVQ	8(R15)(DX*1), DI;CMPQ	DI, SI;JEQ	c7;CMPQ	CX, R13;JLS	T;MOVL	(DX)(R13*1), CX;MOVQ	16(DX)(R13*1), R8;SUBQ	DI, SI;LEAQ	-16(SI), DI;ADDQ	8(R13)(DX*1), CX;SUBQ	R8, CX;CMPQ	CX, DI;JCS	cb;MOVBLZX	4(DX)(R13*1), CX;BTL	$2, CX;JCC	bw;MOVQ	R8, 160(R13)(DX*1);ORQ	$1, 168(R13)(DX*1);bw:;MOVQ	SI, 440(SP);MOVQ	8(R15)(DX*1), CX;MOVBLZX	4(DX)(R13*1), R8;MOVQ	16(DX)(R13*1), R9;ADDQ	$16, CX;MOVL	DI, DI;BTL	$0, R8;JCS	bx;TESTQ	DI, DI;JEQ	by;MOVQ	BX, 416(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	440(SP), SI;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	216(SP), R13;MOVQ	160(SP), R15;MOVQ	448(SP), DX;MOVQ	416(SP), BX;JMP	by;bx:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bz;MOVQ	DX, AX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	216(SP), R13;MOVQ	160(SP), R15;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	440(SP), SI;by:;XORL	CX, CX;JMP	c0;bz:;MOVQ	DX, AX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	216(SP), R13;MOVQ	160(SP), R15;MOVL	$8, CX;MOVQ	SI, DX;MOVQ	R8, BX;MOVQ	440(SP), SI;c0:;TESTL	CX, CX;JNE	ca;MOVQ	16(DX)(R13*1), CX;LEAQ	(CX)(SI*1), CX;LEAQ	-16(CX), CX;MOVQ	CX, 16(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	$0, -8(CX)(DX*1);MOVBLZX	4(DX)(R13*1), DI;BTL	$2, DI;JCC	c6;MOVQ	16(DX)(R13*1), DI;MOVQ	160(DX)(R13*1), R8;CMPQ	R8, DI;JEQ	c5;MOVQ	176(DX)(R13*1), R9;CMPQ	R9, $1;JHI	c8;MOVQ	CX, 288(SP);SUBQ	R8, DI;CMPL	R9, $1;JEQ	c1;MOVQ	DI, SI;JMP	c2;c1:;MOVQ	DI, 368(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	24(R13), BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15656(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), BX;MOVQ	288(SP), CX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	216(SP), R13;MOVQ	160(SP), R15;MOVQ	SI, DX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVQ	368(SP), SI;c2:;MOVL	(DX)(R13*1), R8;CMPQ	DI, R8;JHI	c6;MOVQ	16(DX)(R13*1), R9;MOVQ	R9, 360(SP);MOVQ	8(DX)(R13*1), R10;SUBQ	DI, R8;SUBQ	R10, R9;CMPQ	R9, R8;JHI	c6;ANDQ	$-2, 168(R13)(DX*1);MOVQ	160(DX)(R13*1), DX;LEAQ	-1(BX), R11;MOVQ	R11, 256(AX);LEAQ	-8(CX), R9;MOVQ	R13, BX;MOVQ	DX, CX;MOVQ	DI, R8;MOVL	$1, R10;MOVQ	SI, DI;MOVQ	360(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn3019(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JEQ	c3;MOVQ	DX, AX;MOVQ	288(SP), CX;MOVQ	216(SP), R13;MOVQ	160(SP), R15;MOVQ	R12, BX;MOVQ	R11, DX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;JMP	c6;c3:;MOVQ	288(SP), R13;MOVQ	-8(R11)(R13*1), SI;TESTQ	SI, SI;JNE	c4;MOVQ	DX, AX;MOVQ	R13, CX;MOVQ	216(SP), R13;MOVQ	160(SP), R15;MOVQ	R12, BX;MOVQ	R11, DX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;JMP	c6;c4:;MOVQ	SI, 352(SP);MOVQ	216(SP), BX;MOVQ	160(R11)(BX*1), CX;LEAQ	-1(R12), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	360(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn3017(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), BX;MOVQ	160(DX)(BX*1), R8;MOVQ	352(SP), R9;ADDQ	R9, R8;MOVQ	256(AX), R9;MOVQ	R8, 16(BX)(DX*1);MOVQ	288(SP), CX;MOVQ	280(SP), R11;MOVQ	200(SP), R12;MOVQ	BX, R13;MOVQ	160(SP), R15;MOVQ	R9, BX;JMP	c6;c5:;ANDQ	$-2, 168(R13)(DX*1);c6:;MOVQ	CX, 64(AX);c7:;MOVQ	224(R15)(DX*1), R15;TESTQ	R15, R15;JNE	bu;JMP	c9;c8:;MOVL	$708, -16(CX)(DX*1);MOVQ	$332897, -24(CX)(DX*1);MOVQ	$217732, -32(CX)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$276379, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cc;c9:;MOVQ	BX, R9;XORL	CX, CX;JMP	ad;ca:;CMPL	CX, $6;MOVL	$52, SI;CMOVLEQ	SI, CX;MOVQ	BX, R9;JMP	aa;cb:;MOVQ	BX, R9;MOVL	$52, CX;JMP	aa;cc:;JMP	cc;cd:;XCHGL	AX, AX;JMP	cd;T:;CALL Toob(SB)
RET

TEXT ·Fn4519(SB), $208-36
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
a0:;MOVQ	32(AX), SI;MOVQ	·_consts+192(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	$-9, R8;JEQ	a1;MOVQ	·_consts+328(SB), CX;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	CX, 184(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVL	l2+24(FP), DX
MOVL	DX, DX;MOVL	$27328517, BX;MOVQ	184(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;a1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2571176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+336(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	a3
MOVQ	l1+16(FP), R8
CMPQ	24(AX), R8;JLS	T;MOVL	(R8)(CX*1), R9;MOVQ	·_consts+360(SB), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JHI	a2;MOVQ	CX, 192(SP);MOVQ	DX, 160(SP);MOVQ	·_consts+352(SB), R9;MOVL	(CX)(R9*1), R9;MOVL	R9, 144(SP);MOVQ	·_consts+344(SB), R11;MOVL	(CX)(R11*1), R11;MOVL	R11, 136(SP);CMPL	R9, R10;MOVL	R9, R12;CMOVLHI	R10, R9;MOVL	R9, R9;MOVQ	R9, 152(SP);XORL	BX, BX;JMP	ab;a2:;MOVL	$3, BX;JMP	a6;a3:;XORL	DX, DX;a4:;XORL	BX, BX;a5:
MOVQ	l1+16(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVL	DX, (CX)(DI*1);MOVQ	DI, R8;MOVL	DX, R9;a6:;MOVL	BX, 132(SP)
MOVL	l2+24(FP), DX
TESTL	DX, DX;JEQ	a7;TESTL	R9, R9;JEQ	a7;ADDQ	·_consts+328(SB), CX;MOVL	$0, (CX);a7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2571176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+192(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	$-9, DX;JEQ	a8;MOVQ	·_consts+344(SB), DX;MOVL	(CX)(DX*1), DX
MOVQ	l1+16(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 184(SP);MOVL	(DI)(CX*1), DX;MOVQ	DX, 176(SP);MOVQ	·_consts+352(SB), DX;MOVL	(CX)(DX*1), CX;MOVQ	CX, 168(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$27328518, BX;MOVQ	176(SP), DI;MOVQ	168(SP), SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;JMP	a9;a8:;MOVQ	AX, CX;a9:;MOVQ	SI, 256(CX);MOVL	132(SP), AX
MOVL AX, r0+32(FP)
RET
aa:;ADDL	$2, BX;ab:;DECQ	SI;TESTQ	SI, SI;JGE	ac;MOVL	BX, 140(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX;MOVQ	160(SP), DX;MOVL	140(SP), BX
MOVQ	l1+16(FP), R8
MOVQ	152(SP), R9;MOVL	136(SP), R11;MOVL	144(SP), R12;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ac:;LEAL	(BX)(R11*1), R10;MOVL	R10, R13;LEAQ	4(R13), R15;CMPQ	R9, R15;JCS	ai;ADDQ	DX, R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVL	(R13)(CX*1), R13;CMPL	R13, $835010577;JEQ	ae;LEAL	(BX)(R11*1), R10;LEAL	1(R10), R10;MOVL	R10, R13;LEAQ	4(R13), DI;CMPQ	R9, DI;JCS	ai;ADDQ	DX, R13;CMPQ	R15, R13;JLS	T;MOVL	(R13)(CX*1), R13;CMPL	R13, $835010577;JEQ	ad;CMPL	BX, $-2;JNE	aa;JMP	af;ad:;MOVL	R10, R11;JMP	af;ae:;MOVL	R10, R11;af:;TESTL	R11, R11;JNE	ag;XORL	R9, R9;JMP	ak;ag:;MOVL	R11, 148(SP);DECQ	SI;MOVQ	SI, 256(AX);SUBL	R11, R12;MOVL	R11, SI;LEAQ	(SI)(DX*1), BX;MOVL	R12, DI
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ah;XORL	DX, DX;MOVQ	SI, CX;MOVL	AX, BX;MOVQ	R8, SI
MOVQ	m+0(FP), AX
JMP	a5;ah:;MOVQ	·_consts+352(SB), R9;MOVL	(SI)(R9*1), R9;MOVL	148(SP), R10;SUBL	R10, R9;MOVQ	DX, AX;MOVQ	SI, CX;MOVQ	R8, SI
MOVQ	l1+16(FP), R8
JMP	ak;ai:;CMPQ	24(AX), DX;JLS	T;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	aj;XORL	DX, DX;XORL	BX, BX;JMP	a5;aj:;XORL	R9, R9;ak:;MOVL	R9, (CX)(R8*1);MOVQ	·_consts+336(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	·_consts+344(SB), DX;MOVL	(CX)(DX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	R9, DX
MOVQ	l0+8(FP), SI
LEAQ	(SI)(DX*1), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	al
MOVQ	l1+16(FP), DI
MOVL	(DI)(SI*1), R9;MOVQ	·_consts+344(SB), R10;ADDL	(SI)(R10*1), R9;MOVQ	DX, AX;MOVQ	SI, CX;MOVL	R9, DX;MOVQ	R8, SI;JMP	a4;al:;XORL	DX, DX;MOVQ	SI, CX;MOVL	AX, BX;MOVQ	R8, SI
MOVQ	m+0(FP), AX
JMP	a5;T:;CALL Toob(SB)
RET

TEXT ·Fn482(SB), $616-60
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
a0:;MOVQ	64(AX), R10;MOVQ	R10, 360(SP);LEAQ	-80(R10), R11;LEAQ	-1(BX), R12;MOVQ	32(AX), R13;MOVQ	R11, 64(AX);CMPQ	R12, $-3;JLS	a1;XORL	BX, BX;JMP	a7;a1:;MOVQ	R11, 312(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	1(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	$7, SI;JNE	a2;XORL	CX, CX;JMP	a6;a2:;MOVBLZX	(DX)(BX*1), DX;LEAL	-17(DX), SI;MOVBLZX	SIB, SI;CMPL	SI, $1;JLS	a3;XORL	CX, CX;JMP	a6;a3:;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVBLZX	DL, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn864(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	a4;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	SI, DI;XORL	CX, CX;JMP	a6;a4:;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), CX;MOVBLZX	20(AX)(CX*1), DI;CMPL	DI, $1;JEQ	a5;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	SI, DI;XORL	CX, CX;JMP	a6;a5:;MOVQ	784(AX)(CX*1), BX;MOVQ	BX, 400(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn416(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
MOVQ	400(SP), CX;a6:;MOVQ	CX, 528(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	360(SP), R10;MOVQ	312(SP), R11;MOVQ	528(SP), BX;a7:;TESTQ	BX, BX;JNE	a8;MOVL	$4, CX;JMP	ac;a8:;CMPQ	24(AX), R11;JLS	T;MOVQ	BX, 296(SP);MOVQ	$0, -32(R10)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1711544, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB);MOVQ	296(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	72(BX)(DX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JEQ	a9;XORL	CX, CX;XORL	SI, SI;XORL	DI, DI;XORL	R9, R9;JMP	ae;a9:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	$16, DX;aa:;MOVL	DX, 156(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	296(SP), BX;ADDQ	$16, BX;MOVL	$64, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15628(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $63;JHI	ab;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn418(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;ab:;MOVQ	DX, AX;MOVQ	360(SP), R10;MOVQ	SI, DX;MOVL	156(SP), CX;ac:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+56(FP)
RET
ad:;MOVQ	DI, R8;MOVQ	552(SP), CX;MOVQ	232(SP), SI;MOVQ	560(SP), DI;MOVQ	208(SP), R9;ae:;MOVQ	SI, 232(SP);MOVQ	R9, 208(SP);MOVL	DI, 132(SP);MOVQ	CX, 280(SP);DECQ	R8;TESTQ	R8, R8;JGE	ag;MOVQ	DX, 568(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX;MOVQ	568(SP), DX;MOVQ	296(SP), BX;MOVQ	232(SP), SI;MOVL	132(SP), DI;MOVQ	208(SP), R9;MOVQ	AX, R8
MOVQ	m+0(FP), AX
JMP	ag;af:;MOVL	132(SP), DI;MOVQ	208(SP), R9;MOVQ	SI, R8;MOVQ	CX, DX;MOVQ	280(SP), CX;MOVQ	232(SP), SI;ag:;DECQ	R8;TESTQ	R8, R8;JGE	ah;MOVQ	DX, 600(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX;MOVQ	600(SP), DX;MOVQ	296(SP), BX;MOVQ	232(SP), SI;MOVL	132(SP), DI;MOVQ	208(SP), R9;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ah:;MOVQ	72(DX)(BX*1), R10;MOVQ	R10, R11;SHLQ	$17, R10;SARQ	$17, R10;MOVQ	360(SP), R12;MOVQ	R10, -16(R12)(DX*1);MOVQ	R11, R10;SHRQ	$48, R11;MOVQ	R11, R13;SHLQ	$12, R11;MOVQ	$140737488355328, R15;TESTQ	R15, R10;CMOVQEQ	R13, R11;MOVQ	R11, -8(R12)(DX*1);MOVQ	-8(DX)(R12*1), R11;MOVQ	·_consts+288(SB), R13;MOVQ	(DX)(R13*1), R13;MOVL	R11, BX;MOVL	$2863311531, SI;IMULQ	SI, BX;TESTQ	R13, R13;JNE	ai;MOVL	$12, SI;MOVL	$4095, R13;JMP	aj;ai:;CMPQ	24(AX), R13;JLS	T;MOVWLZX	68(DX)(R13*1), SI;MOVLQSX	SI, R13;MOVQ	R13, CX;MOVL	$-1, R15;SHLL	CX, R15;MOVLQSX	R15, R13;NOTQ	R13;MOVL	R13, R13;MOVQ	280(SP), CX;MOVQ	$140737488355328, R15;aj:;MOVLQSX	SI, SI;MOVQ	SI, CX;MOVL	$-1, R15;SHLL	CX, R15;MOVL	R15, SI;SHRQ	$36, BX;MOVQ	BX, 560(SP);IMUL3Q	$28, BX, R15;ADDQ	R15, R13;ANDQ	SI, R13;MOVQ	R13, 552(SP);MOVQ	280(SP), SI;CMPQ	SI, R13;JCS	ax;CMPL	DI, BX;JNE	ax;CMPQ	R11, $24;JCS	az;MOVQ	232(SP), R11;MOVL	DI, CX;MOVQ	R9, BX;MOVL	$20, R13;XORL	R15, R15;XORL	CX, CX;MOVL	CX, 140(SP);XORL	BX, BX;MOVQ	BX, 472(SP);MOVL	DI, CX;MOVQ	R9, BX;JMP	al;ak:;LEAQ	28(BX), CX;ADDQ	$24, R13;LEAQ	8(R15), BX;MOVL	140(SP), R10;INCL	R10;MOVQ	232(SP), R11;MOVQ	360(SP), R12;MOVQ	CX, R15;MOVL	R10, 140(SP);MOVQ	R9, 472(SP);MOVQ	BX, R9;MOVL	132(SP), CX;MOVQ	208(SP), BX;MOVQ	SI, R10;MOVQ	280(SP), SI;al:;MOVL	DI, 152(SP);MOVQ	R9, 176(SP);MOVQ	R15, 512(SP);MOVQ	R13, 440(SP);MOVQ	R10, 184(SP);DECQ	R8;TESTQ	R8, R8;JGE	am;MOVQ	DX, 584(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	132(SP), CX;MOVQ	584(SP), DX;MOVQ	208(SP), BX;MOVQ	280(SP), SI;MOVL	152(SP), DI;MOVQ	176(SP), R9;MOVQ	184(SP), R10;MOVQ	232(SP), R11;MOVQ	360(SP), R12;MOVQ	440(SP), R13;MOVQ	512(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
am:;SHLQ	$17, R10;SARQ	$17, R10;MOVQ	R10, -16(R12)(DX*1);MOVQ	184(SP), R10;SHRQ	$48, R10;MOVQ	R10, 560(SP);SHLQ	$12, R10;MOVQ	184(SP), SI;MOVQ	$140737488355328, R9;TESTQ	SI, R9;MOVQ	560(SP), R9;CMOVQEQ	R9, R10;MOVQ	R10, -8(R12)(DX*1);MOVQ	-16(DX)(R12*1), R9;LEAQ	(R9)(R13*1), R10;TESTQ	R15, R15;JNE	an;MOVQ	AX, 576(SP);MOVL	$-67108864, AX;MOVL	AX, 148(SP);MOVQ	576(SP), AX;JMP	ao;an:;LEAQ	(R13)(R9*1), CX;LEAQ	-12(CX), CX;CMPQ	24(AX), CX;JLS	T;MOVL	-12(R10)(DX*1), CX;MOVL	CX, 148(SP);MOVL	132(SP), CX;ao:;LEAQ	(R11)(R15*1), CX;LEAQ	(R13)(R9*1), BX;LEAQ	-20(BX), BX;CMPQ	24(AX), CX;JLS	T;MOVL	140(SP), R11;SHLL	$8, R11;MOVL	148(SP), R12;SHRL	$24, R12;ORL	R11, R12;ORL	$3, R12;MOVL	R12, (DX)(CX*1);MOVL	148(SP), R11;MOVL	R11, R12;ANDL	$2031616, R11;MOVL	R11, 8(CX)(DX*1);MOVL	$0, 4(CX)(DX*1);TESTL	$458752, R12;JEQ	at;LEAQ	(R13)(R9*1), R11;LEAQ	-8(R11), R11;MOVQ	24(AX), R15;CMPQ	R15, R11;JLS	T;MOVL	-8(R10)(DX*1), R11;TESTL	R11, R11;JNE	ap;MOVQ	512(SP), R15;JMP	at;ap:;CMPQ	R15, BX;JLS	T;MOVQ	R9, 328(SP);MOVQ	R10, 272(SP);MOVQ	BX, 224(SP);MOVQ	CX, 288(SP);MOVQ	-20(DX)(R10*1), DI;MOVQ	DI, 216(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;ADDQ	$16, BX;MOVQ	BX, 552(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), BX;LEAQ	-16(BX), SI;MOVQ	256(AX), R8;MOVQ	272(SP), R9;MOVL	-8(R9)(DX*1), R10;MOVQ	SI, 64(AX);MOVQ	24(AX), R11;MOVQ	216(SP), R12;CMPQ	R11, R12;JLS	T;MOVQ	BX, 320(SP);MOVQ	SI, 200(SP);MOVQ	R10, 544(SP);MOVQ	112(R12)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1042(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), DI;CMPQ	DX, DI;JLS	T;MOVQ	32(AX), CX;MOVQ	544(SP), DI;SHLQ	$4, DI;MOVQ	320(SP), R8;ADDQ	-16(R8)(CX*1), DI;CMPQ	DX, DI;JLS	T;MOVQ	(DI)(CX*1), DX;CMPQ	DX, $4;JCS	ar;BTL	$1, DX;JCS	aq;MOVL	$-2147483648, DX;JMP	as;aq:;TESTQ	$1, DX;MOVL	$-1073741824, DX;MOVL	$-536870912, DI;CMOVLEQ	DI, DX;JMP	as;ar:;XORL	DX, DX;as:;MOVQ	R8, 64(AX);MOVQ	288(SP), DI;ORL	DX, 8(DI)(CX*1);MOVQ	216(SP), DX;MOVBLZX	2(DX)(CX*1), CX;CMPL	CX, $1;JEQ	by;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	552(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2485(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	288(SP), CX;MOVQ	224(SP), BX;MOVQ	184(SP), SI;MOVL	152(SP), DI;MOVQ	328(SP), R9;MOVQ	272(SP), R10;MOVL	148(SP), R12;MOVQ	440(SP), R13;MOVQ	512(SP), R15;at:;MOVWLZX	R12, R11;MOVL	R11, 12(CX)(DX*1);MOVQ	24(AX), R11;CMPQ	R11, BX;JLS	T;MOVQ	-20(DX)(R10*1), R12;MOVQ	R15, BX;MOVQ	176(SP), R15;CMPQ	R15, R11;JCC	T;MOVQ	R12, (DX)(R15*1);LEAQ	(R13)(R9*1), R9;LEAQ	-8(R9), R9;CMPQ	24(AX), R9;JLS	T;MOVL	-8(R10)(DX*1), R9;MOVL	R9, 20(CX)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVL	(DX)(R10*1), R9;MOVL	R9, 24(CX)(DX*1);MOVQ	472(SP), R9;INCQ	R9;MOVL	DI, R10;TESTQ	$4095, R9;JNE	au;CMPQ	R10, R9;JLS	au;MOVQ	R9, 536(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVL	$1711544, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), BX;MOVQ	72(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	av;MOVQ	DX, R8;SHLQ	$17, DX;SARQ	$17, DX;MOVQ	360(SP), R9;MOVQ	DX, -16(R9)(CX*1);MOVQ	R8, DX;SHRQ	$48, R8;MOVQ	R8, R10;SHLQ	$12, R8;MOVQ	$140737488355328, R11;TESTQ	DX, R11;CMOVQEQ	R10, R8;MOVQ	R8, -8(R9)(CX*1);MOVL	-8(R9)(CX*1), R8;MOVL	$2863311531, R10;IMULQ	R10, R8;SHRQ	$36, R8;MOVL	152(SP), R10;CMPL	R10, R8;JCS	aw;MOVQ	512(SP), BX;MOVQ	536(SP), R9;MOVQ	440(SP), R13;MOVQ	176(SP), R15;MOVQ	R8, R10;MOVQ	R10, DI;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	CX, DX;au:;CMPQ	R10, R9;JHI	ak;JMP	bw;av:;MOVQ	360(SP), R9;MOVQ	$140737488355328, R11;aw:;MOVQ	72(BX)(CX*1), DX;TESTQ	DX, DX;JNE	af;JMP	bx;ax:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	280(SP), SI;TESTQ	SI, SI;JEQ	ay;MOVQ	360(SP), SI;MOVQ	$0, -40(SI)(CX*1);MOVQ	·_consts+288(SB), DI;MOVQ	(CX)(DI*1), BX;MOVQ	BX, 456(SP);MOVQ	$0, -16(SI)(CX*1);MOVQ	64(AX), CX;MOVQ	CX, 352(SP);ADDQ	$-48, CX;MOVQ	CX, 264(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	280(SP), CX;LEAQ	4095(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;CMPQ	CX, DX;JHI	b0;MOVQ	360(SP), R9;MOVQ	-40(R9)(SI*1), R10;MOVQ	264(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	352(SP), R8;MOVQ	R10, -24(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(AX);ANDQ	$-4096, DX;MOVQ	232(SP), CX;LEAQ	(DX)(CX*1), DI;ADDQ	$-24, R8;MOVQ	456(SP), BX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	352(SP), R9;MOVQ	R9, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	132(SP), DX;SHLL	$3, DX;MOVL	DX, DI;MOVL	$2139665, BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	280(SP), SI;ay:;MOVQ	·_consts+288(SB), R11;MOVQ	(CX)(R11*1), R11;MOVQ	360(SP), BX;MOVQ	$7, -24(BX)(CX*1);MOVQ	$7, -48(BX)(CX*1);MOVQ	64(AX), R9;LEAQ	-16(R9), R12;MOVQ	R12, 64(AX);MOVQ	-48(CX)(BX*1), R13;CMPQ	24(AX), R12;JLS	T;MOVQ	R9, 344(SP);MOVQ	R13, -8(R9)(CX*1);ADDQ	$-16, BX;MOVQ	BX, 192(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, R9;MOVQ	R11, CX;MOVQ	552(SP), DI;XORL	SI, SI;MOVL	$65536, R8;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn3449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	344(SP), R12;MOVQ	R12, 64(AX);MOVQ	360(SP), R12;MOVL	-16(R12)(DX*1), R13;TESTL	R13, R13;JNE	b5;LEAQ	-1(R11), R9;MOVQ	560(SP), DI;MOVQ	DI, R10;SHLQ	$3, R10;MOVQ	-8(DX)(R12*1), DX;MOVQ	DX, 232(SP);MOVQ	R9, 256(AX);MOVQ	192(SP), BX;MOVL	$2139745, CX;MOVQ	R10, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	360(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	b2;MOVQ	R10, 208(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	296(SP), BX;MOVL	$1711544, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), BX;MOVQ	72(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	ad;JMP	b1;az:;MOVL	DI, CX;JMP	bd;b0:;MOVQ	264(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	352(SP), DX;MOVL	$453, -40(DX)(SI*1);MOVQ	$182313, -48(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$278212, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bc;b1:;MOVQ	552(SP), CX;MOVQ	232(SP), DX;MOVQ	560(SP), SI;MOVQ	208(SP), R8;JMP	b8;b2:;MOVQ	$0, -56(R9)(DX*1);MOVQ	·_consts+288(SB), CX;MOVQ	(DX)(CX*1), BX;MOVQ	BX, 448(SP);MOVQ	$0, -16(R9)(DX*1);MOVQ	64(AX), CX;MOVQ	CX, 336(SP);ADDQ	$-48, CX;MOVQ	CX, 256(SP);MOVQ	CX, 64(AX);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	280(SP), DX;TESTQ	DX, DX;JEQ	b4;LEAQ	4095(DX), R9;MOVQ	32(AX), R10;CMPQ	DX, R9;JLS	b3;MOVQ	256(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	336(SP), SI;MOVL	$453, -40(SI)(R10*1);MOVQ	$182313, -48(SI)(R10*1);LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);MOVL	$278212, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b7;b3:;MOVQ	360(SP), DX;MOVQ	-56(DX)(R10*1), R11;MOVQ	256(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	336(SP), R8;MOVQ	R11, -24(R8)(R10*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ANDQ	$-4096, R9;MOVQ	232(SP), CX;LEAQ	(R9)(CX*1), DI;ADDQ	$-24, R8;MOVQ	448(SP), BX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	336(SP), DX;MOVQ	DX, 64(AX);MOVL	$6, DX;JMP	aa;b4:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	448(SP), BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3452(SB);CALL Hp1(SB);JMP	b6;b5:;MOVQ	R11, CX;MOVL	$6, DX;JMP	aa;b6:;JMP	b6;b7:;XCHGL	AX, AX;JMP	b7;b8:;MOVQ	CX, 520(SP);MOVQ	R8, 480(SP);MOVL	SI, 136(SP);MOVQ	DX, 416(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	520(SP), DX;TESTQ	DX, DX;JEQ	ba;MOVQ	32(AX), DX;MOVQ	360(SP), SI;MOVQ	$0, -64(SI)(DX*1);MOVQ	·_consts+288(SB), DI;MOVQ	(DX)(DI*1), BX;MOVQ	BX, 408(SP);MOVQ	$0, -16(SI)(DX*1);MOVQ	64(AX), DX;MOVQ	DX, 368(SP);ADDQ	$-48, DX;MOVQ	DX, 240(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	520(SP), CX;LEAQ	4095(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;CMPQ	CX, DX;JLS	b9;MOVQ	240(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	368(SP), DX;MOVL	$453, -40(DX)(SI*1);MOVQ	$182313, -48(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$278212, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bb;b9:;MOVQ	360(SP), R9;MOVQ	-64(R9)(SI*1), R10;MOVQ	240(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	368(SP), R8;MOVQ	R10, -24(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(AX);ANDQ	$-4096, DX;MOVQ	416(SP), CX;LEAQ	(DX)(CX*1), DI;ADDQ	$-24, R8;MOVQ	408(SP), BX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	368(SP), R9;MOVQ	R9, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	136(SP), DX;SHLL	$3, DX;MOVL	DX, DI;MOVL	$2139585, BX;MOVQ	480(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	$16, DX;JMP	aa;ba:;MOVL	$16, DX;JMP	aa;bb:;XCHGL	AX, AX;JMP	bb;bc:;XCHGL	AX, AX;JMP	bc;bd:
MOVQ	l1+16(FP), R10
CMPQ	24(AX), R10;JLS	T;MOVL	DI, 144(SP);MOVL	DI, 4(R10)(DX*1);MOVL	$255, (DX)(R10*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	280(SP), SI;TESTQ	SI, SI;JEQ	bg;MOVQ	·_consts+288(SB), R8;MOVQ	(CX)(R8*1), R8;TESTQ	R8, R8;JNE	be;MOVL	$12, R8;MOVL	$4095, R9;JMP	bf;be:;CMPQ	24(AX), R8;JLS	T;MOVWLZX	68(R8)(CX*1), R8;MOVLQSX	R8, R9;MOVQ	CX, BX;MOVQ	R9, CX;MOVL	$-1, R10;SHLL	CX, R10;MOVLQSX	R10, R9;NOTQ	R9;MOVL	R9, R9;MOVQ	BX, CX;bf:;MOVLQSX	R8, R8;MOVQ	CX, BX;MOVQ	R8, CX;MOVL	$-1, R10;SHLL	CX, R10;MOVLQSX	R10, R8;MOVL	144(SP), R10;MOVL	R10, R11;IMUL3Q	$28, R11, R12;MOVQ	R12, 504(SP);ADDQ	R12, R9;ANDQ	R8, R9;MOVQ	R9, 496(SP);TESTL	R10, R10;JEQ	bi;MOVQ	208(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	232(SP), R8;LEAQ	16(R8), R10;MOVQ	CX, DI;JMP	bq;bg:
MOVQ	l2+24(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	$0, (CX)(SI*1);XORL	BX, BX;bh:
MOVQ	l3+32(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVL	BX, (CX)(SI*1)
MOVQ	l4+40(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	$0, (CX)(SI*1)
MOVQ	l5+48(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVL	$0, (CX)(SI*1);MOVQ	DX, CX;XORL	DX, DX;JMP	aa;bi:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	132(SP), DX;SHLL	$3, DX;MOVL	DX, DI;MOVL	$2139825, BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	280(SP), R8;MOVQ	496(SP), R9;CMPQ	R8, R9;JLS	bl;MOVQ	360(SP), CX;MOVQ	$0, -72(CX)(DX*1);MOVQ	·_consts+288(SB), DI;MOVQ	(DX)(DI*1), BX;MOVQ	BX, 432(SP);MOVQ	$0, -16(CX)(DX*1);SUBQ	R9, R8;MOVQ	R8, 424(SP);MOVQ	64(AX), CX;MOVQ	CX, 376(SP);ADDQ	$-48, CX;MOVQ	CX, 248(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	232(SP), CX;MOVQ	496(SP), DX;LEAQ	(DX)(CX*1), SI
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	424(SP), R8;TESTQ	R8, R8;JEQ	bk;LEAQ	4095(R8), R9;MOVQ	32(AX), R10;CMPQ	R8, R9;JLS	bj;MOVQ	248(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	376(SP), DX;MOVL	$453, -40(DX)(R10*1);MOVQ	$182313, -48(DX)(R10*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$278212, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bo;bj:;MOVQ	360(SP), R11;MOVQ	-72(R11)(R10*1), R12;MOVQ	248(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	376(SP), R8;MOVQ	R12, -24(R8)(R10*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ANDQ	$-4096, R9;LEAQ	(SI)(R9*1), DI;ADDQ	$-24, R8;MOVQ	432(SP), BX;MOVQ	SI, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	376(SP), R9;MOVQ	R9, 64(AX);MOVQ	496(SP), R8;JMP	bl;bk:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	432(SP), BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3452(SB);CALL Hp1(SB);JMP	bn;bl:;MOVQ	504(SP), R9;CMPQ	R8, R9;JLS	bm;MOVQ	R8, DI;SUBQ	R9, DI;TESTQ	DI, DI;JEQ	bm;MOVQ	R8, 488(SP);MOVQ	DX, 568(SP);MOVQ	SI, 392(SP)
MOVQ	l1+16(FP), SI
MOVL	4(SI)(DX*1), DX;IMUL3Q	$28, DX, DX;MOVQ	232(SP), SI;LEAQ	(DX)(SI*1), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	568(SP), DX;MOVQ	392(SP), SI;MOVQ	488(SP), R8;bm:;MOVQ	·_consts+288(SB), R9;MOVQ	(DX)(R9*1), BX;MOVQ	·_consts+312(SB), R9;MOVQ	(DX)(R9*1), DX;LEAQ	-1(SI), R9;MOVQ	R9, 256(AX);MOVQ	232(SP), CX;LEAQ	(CX)(R8*1), DI;XORL	SI, SI;MOVQ	DX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn3557(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+288(SB), DX;MOVQ	(DX), BX;DECQ	256(AX);MOVQ	360(SP), R8;ADDQ	$-32, R8;MOVQ	232(SP), CX;MOVQ	504(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn3584(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	360(SP), R9;MOVQ	-32(R9)(DX*1), R10
MOVQ	l2+24(FP), R11
CMPQ	24(AX), R11;JLS	T;MOVQ	256(AX), SI;MOVQ	R10, (DX)(R11*1)
MOVQ	l1+16(FP), R8
MOVL	4(R8)(DX*1), BX;MOVQ	DX, CX;MOVQ	SI, DX;JMP	bh;bn:;XCHGL	AX, AX;JMP	bn;bo:;XCHGL	AX, AX;JMP	bo;bp:;DECQ	R11;ADDQ	$8, CX;ADDQ	$28, R10;MOVQ	232(SP), R8;MOVQ	504(SP), R12;bq:;MOVQ	R11, 464(SP);MOVQ	R10, 160(SP);MOVQ	CX, 168(SP);DECQ	DX;TESTQ	DX, DX;JGE	br;MOVQ	BX, 592(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX;MOVQ	592(SP), BX;MOVQ	280(SP), SI;MOVQ	208(SP), DI;MOVQ	232(SP), R8;MOVQ	496(SP), R9;MOVQ	160(SP), R10;MOVQ	464(SP), R11;MOVQ	504(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
br:;MOVQ	·_consts+304(SB), R13;MOVQ	64(AX), R15;LEAQ	-160(R15), R12;MOVQ	(BX)(CX*1), R8;MOVQ	(BX)(R13*1), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -16(R15)(BX*1);MOVQ	R8, -8(R15)(BX*1);TESTQ	R8, R8;JNE	bs;XORL	R8, R8;JMP	bv;bs:;MOVQ	R15, 384(SP);MOVQ	DX, 392(SP);MOVQ	·_consts+200(SB), R13;MOVQ	(BX)(R13*1), R13;CMPQ	R13, R8;JHI	bt;MOVQ	·_consts+208(SB), R13;MOVQ	(BX)(R13*1), R13;CMPQ	R13, R8;JHI	bu;bt:;MOVQ	R12, 304(SP);LEAQ	(R15)(BX*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);LEAQ	(R15)(BX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	R12, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	392(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn15674(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), CX;ADDQ	$-16, CX;MOVQ	304(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), CX;ADDQ	$-8, CX;MOVQ	304(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15675(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;ADDQ	$-48, BX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), DX;MOVQ	384(SP), SI;MOVQ	-48(BX)(SI*1), R8;MOVQ	168(SP), CX;MOVQ	208(SP), DI;MOVQ	496(SP), R9;MOVQ	160(SP), R10;MOVQ	464(SP), R11;MOVQ	SI, R15;MOVQ	280(SP), SI;JMP	bv;bu:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), BX;MOVQ	256(CX), DX;MOVQ	168(SP), CX;MOVQ	280(SP), SI;MOVQ	208(SP), DI;MOVQ	496(SP), R9;MOVQ	160(SP), R10;MOVQ	464(SP), R11;MOVQ	384(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bv:;MOVQ	R15, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVL	R8, (BX)(R10*1);MOVQ	$0, (BX)(CX*1);CMPQ	R11, $1;JNE	bp;JMP	bi;bw:;MOVL	132(SP), CX;MOVQ	280(SP), SI;MOVQ	208(SP), R9;MOVQ	360(SP), R12;JMP	bd;bx:;MOVQ	280(SP), CX;MOVQ	SI, DI;MOVQ	232(SP), DX;MOVL	132(SP), SI;MOVQ	208(SP), R8;JMP	b8;by:;CALL Hp1(SB);bz:;XCHGL	AX, AX;JMP	bz;T:;CALL Toob(SB)
RET

TEXT ·Fn5577(SB), $736-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVLQSX l5+44(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), CX;MOVQ	64(AX), BX;MOVQ	BX, 440(SP);ADDQ	$-112, BX;MOVQ	BX, 664(SP);MOVQ	BX, 64(AX);MOVQ	·_consts+376(SB), BX;MOVQ	·_consts+368(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 608(SP);DECQ	DX;MOVQ	(BX)(CX*1), CX;MOVQ	CX, 432(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	608(SP), DI;ADDQ	DI, CX
MOVL	l5+44(FP), DX
TESTL	$4, DX;MOVL	$1048584, BX;MOVL	$8, SI;CMOVLNE	SI, BX
MOVQ	l2+24(FP), SI
TESTQ	SI, SI;MOVL	$138412032, R8;MOVL	$134217728, R9;CMOVLEQ	R9, R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVL	BX, 192(SP);MOVL	R8, 188(SP);MOVQ	32(AX), R9;MOVL	28(CX)(R9*1), R10;MOVQ	256(AX), R11;TESTL	R10, R10;JNE	a1;MOVQ	·_consts+400(SB), DX;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	664(SP), BX;MOVL	$64, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a2;a1:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	664(SP), BX;MOVQ	432(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a2:;MOVQ	664(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	440(SP), CX;LEAQ	-96(CX), SI;MOVQ	-112(CX)(DX*1), BX;MOVQ	SI, 64(AX);MOVQ	24(AX), DI;CMPQ	DI, BX;JLS	T;MOVQ	SI, 328(SP);MOVQ	BX, 376(SP)
MOVL	l5+44(FP), DI
MOVL	DI, R9;ANDL	$35, DI;MOVL	DI, 184(SP);LEAQ	416(BX), R10;MOVQ	R10, 600(SP);LEAQ	40(BX), R11;MOVQ	R11, 560(SP);LEAQ	336(BX), R12;MOVQ	R12, 552(SP);LEAQ	872(BX), R13;MOVQ	R13, 496(SP);XORL	R15, R15;XORL	R15, R15;MOVL	R15, 180(SP);XORL	R15, R15;JMP	a4;a3:;MOVQ	440(SP), CX;MOVQ	376(SP), BX;MOVL	184(SP), DI
MOVL	l5+44(FP), R9
MOVQ	600(SP), R10;MOVQ	560(SP), R11;MOVQ	552(SP), R12;MOVQ	496(SP), R13;MOVQ	SI, R8;MOVL	144(SP), R15;MOVQ	328(SP), SI;a4:;MOVL	R15, 144(SP);DECQ	R8;TESTQ	R8, R8;JGE	a5;MOVQ	DX, 688(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), CX;MOVQ	688(SP), DX;MOVQ	376(SP), BX;MOVQ	328(SP), SI;MOVL	184(SP), DI
MOVL	l5+44(FP), R9
MOVQ	600(SP), R10;MOVQ	560(SP), R11;MOVQ	552(SP), R12;MOVQ	496(SP), R13;MOVL	144(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
a5:;MOVL	$2, 336(BX)(DX*1);MOVL	188(SP), R13;MOVL	192(SP), R12;ORL	R12, R13;MOVL	R13, 340(BX)(DX*1);MOVL	$6, 12(BX)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$0, -8(CX)(DX*1)
MOVL	l4+40(FP), R13
TESTL	R13, R13;JNE	a9
MOVQ	l0+8(FP), R13
TESTQ	R13, R13;JEQ	a6;CMPQ	24(AX), R13;JLS	T;MOVQ	(DX)(R13*1), DX;ANDQ	$-2, DX;TESTQ	DX, DX;JNE	a7;a6:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;JMP	a8;a7:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;a8:;TESTL	AX, AX;MOVL	$5, R8;MOVL	$8, SI;CMOVLNE	SI, R8;MOVQ	CX, AX;MOVQ	440(SP), CX;MOVQ	328(SP), SI;MOVL	184(SP), DI
MOVL	l5+44(FP), R9
MOVQ	600(SP), R10;MOVQ	560(SP), R11;MOVL	192(SP), R12;MOVL	144(SP), R15;MOVL	R8, R13;MOVQ	BX, R8;MOVQ	376(SP), BX;a9:
MOVQ	l0+8(FP), R12
MOVQ	R12, 344(BX)(DX*1)
MOVQ	l3+32(FP), DI
MOVQ	DI, (DX)(BX*1);MOVL	R13, 8(BX)(DX*1);MOVL	R9, R13;SHLL	$8, R9;ANDL	$20480, R9;SHLL	$13, R13;ANDL	$1048576, R13;ORL	R9, R13;ORL	$32, R13;MOVL	R13, 400(BX)(DX*1)
MOVQ	l2+24(FP), R9
MOVQ	R9, 48(BX)(DX*1);MOVQ	BX, 352(BX)(DX*1);XORL	R13, R13;XORL	R13, R13;MOVQ	R13, 648(SP);XORL	R13, R13;MOVQ	R13, 616(SP);MOVL	180(SP), R13;MOVL	R13, 216(SP);MOVQ	AX, 696(SP);XORL	AX, AX;MOVQ	AX, 544(SP);XORL	R13, R13;MOVQ	696(SP), AX;JMP	ab;aa:;MOVQ	DX, AX;MOVQ	440(SP), CX;MOVQ	328(SP), SI
MOVQ	l3+32(FP), DI
MOVQ	560(SP), R11
MOVQ	l0+8(FP), R12
MOVL	144(SP), R15;MOVQ	R10, R8;MOVQ	656(SP), R13;MOVQ	R9, DX
MOVQ	l2+24(FP), R9
MOVQ	600(SP), R10;ab:;MOVQ	R13, 656(SP);DECQ	R8;TESTQ	R8, R8;JGE	ac;MOVQ	DX, 720(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), CX;MOVQ	720(SP), DX;MOVQ	376(SP), BX;MOVQ	328(SP), SI
MOVQ	l3+32(FP), DI
MOVQ	l2+24(FP), R9
MOVQ	600(SP), R10;MOVQ	560(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	656(SP), R13;MOVL	144(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ac:;MOVL	400(DX)(BX*1), R9
MOVL	l1+16(FP), DI
CMPL	DI, $-2;JEQ	ad;BTL	$1, R9;JCS	ad;MOVBLZX	342(BX)(DX*1), R11;BTL	$6, R11;JCC	ae;MOVQ	560(SP), R11;ad:;MOVL	$-2, 408(BX)(DX*1);ANDL	$-4194305, R9;JMP	af;ae:;MOVL	DI, 408(BX)(DX*1);ORL	$4194304, R9;af:;MOVL	R9, 400(BX)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p13·Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	cj;MOVQ	32(CX), R12;MOVQ	376(SP), R13;MOVQ	40(R12)(R13*1), BX;MOVQ	BX, 368(SP);MOVQ	48(R13)(R12*1), R15;MOVQ	R15, 424(SP);TESTQ	BX, BX;JNE	aj;MOVQ	24(CX), AX;CMPQ	AX, R15;JLS	T;MOVQ	216(R15)(R12*1), SI;CMPQ	SI, AX;JCC	T;MOVL	120(SI)(R12*1), SI;BTL	$3, SI;JCC	ci;CMPQ	AX, $2;JLS	T;MOVQ	·_consts+432(SB), R9;MOVWLZX	2(R12)(R9*1), R9;TESTL	R9, R9;JEQ	ag;MOVWLZX	114(R15)(R12*1), R9;CMPL	R9, $18;SETNE	R9B;MOVBLZX	R9B, R9;JMP	ah;ag:;XORL	R9, R9;ah:;TESTL	R9, R9;JEQ	ai
MOVQ	l0+8(FP), R8
MOVL	$1, AX;JMP	ao;ai:
MOVQ	l0+8(FP), R8
MOVL	$1, AX;MOVQ	616(SP), SI;JMP	be;aj:;MOVQ	24(CX), R9;CMPQ	R9, BX;JLS	T;MOVQ	216(R12)(BX*1), R10;CMPQ	R10, R9;JCC	T;MOVBLZX	84(BX)(R12*1), R11;MOVL	120(R10)(R12*1), AX;BTL	$0, R11;JCS	c0;CMPQ	R9, R15;JLS	T;MOVQ	216(R15)(R12*1), R11;CMPQ	R11, R10;JNE	bz;MOVWLZX	86(BX)(R12*1), R10;BTL	$0, R10;JCS	ak
MOVQ	l0+8(FP), R8
JMP	al;ak:
MOVQ	l0+8(FP), R8
CMPQ	R8, $2812248;JNE	by;al:;SHRL	$3, AX;ANDL	$1, AX;TESTL	AX, AX;JEQ	ap;CMPQ	R9, $2;JLS	T;MOVQ	·_consts+432(SB), R9;MOVWLZX	2(R12)(R9*1), R9;TESTL	R9, R9;JEQ	am;MOVWLZX	114(R15)(R12*1), R9;CMPL	R9, $18;SETNE	R9B;MOVBLZX	R9B, R9;JMP	an;am:;XORL	R9, R9;an:;TESTL	R9, R9;JNE	ao;MOVQ	616(SP), SI;JMP	be;ao:;MOVL	$0, 432(R13)(R12*1);MOVQ	$0, 416(R13)(R12*1);MOVQ	$9127985794, SI;MOVQ	SI, 424(R13)(R12*1);MOVQ	600(SP), SI;MOVQ	616(SP), DI;JMP	bc;ap:;MOVL	AX, 224(SP);MOVQ	64(CX), SI;MOVQ	SI, 480(SP);ADDQ	$-48, SI;MOVQ	SI, 272(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), BX;MOVBLZX	112(CX)(BX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	at;JMP	ar;aq:;MOVQ	R10, SI;MOVQ	DX, CX;ar:;LEAQ	-1(SI), DX;TESTQ	DX, DX;JGE	as;MOVQ	CX, 720(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	720(SP), CX;MOVQ	368(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
as:;MOVBLZX	112(CX)(BX*1), R9;ORL	$2, R9;MOVB	R9B, 112(BX)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	112(BX), DX;MOVQ	BX, CX;MOVL	$2068, DI;MOVL	$102412, SI;XORL	R8, R8;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	368(SP), BX;MOVBLZX	112(DX)(BX*1), R9;MOVQ	256(AX), R10;BTL	$0, R9;JCS	aq;MOVQ	DX, CX;MOVQ	R10, SI;at:;MOVL	100(BX)(CX*1), DX;TESTL	DX, DX;JEQ	cv;LEAL	1(DX), DI;MOVL	DI, 100(BX)(CX*1);CMPL	DX, DI;JGT	cu;MOVBLZX	112(CX)(BX*1), DX;ORL	$1, DX;MOVB	DL, 112(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	480(SP), BX;LEAQ	-16(BX), DX;MOVQ	DX, 256(SP);MOVQ	256(AX), SI;MOVQ	DX, 64(AX);MOVQ	368(SP), DI;MOVBLZX	113(CX)(DI*1), R8;CMPL	R8, $2;JNE	au;MOVQ	216(CX)(DI*1), R9;CMPQ	24(AX), R9;JLS	T;MOVBLZX	119(R9)(CX*1), R9;BTL	$4, R9;JCS	au;MOVQ	AX, DX;MOVQ	424(SP), DI;MOVQ	376(SP), R10;MOVL	$1, AX;MOVQ	CX, R8;MOVQ	SI, R9;MOVQ	368(SP), CX;JMP	b3;au:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	424(SP), CX;MOVQ	552(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn18873(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	av;MOVQ	368(SP), CX;MOVQ	424(SP), DI;MOVQ	376(SP), R10;JMP	b3;av:;MOVQ	424(SP), DI;MOVQ	216(R8)(DI*1), R10;TESTQ	R10, R10;JEQ	aw;CMPQ	24(DX), R10;JLS	T;MOVBLZX	118(R10)(R8*1), R10;BTL	$3, R10;JCC	aw;XORL	AX, AX;JMP	ax;aw:;LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	552(SP), BX;MOVQ	368(SP), CX
MOVQ	l0+8(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn5447(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	424(SP), DI;ax:;MOVQ	376(SP), R10;CMPQ	R10, $-336;JEQ	b0;TESTL	AX, AX;JNE	b0;MOVBLZX	343(R8)(R10*1), R11;BTL	$2, R11;JCC	b1;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	DI, CX;MOVL	$174571, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18874(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ay;MOVQ	368(SP), CX;MOVQ	424(SP), DI;MOVQ	376(SP), R10;MOVQ	R8, R9;MOVQ	SI, R8;JMP	b3;ay:;MOVQ	424(SP), BX;MOVBLZX	113(SI)(BX*1), R9;CMPL	R9, $8;JNE	az;MOVQ	BX, DI;MOVQ	376(SP), R10;XORL	AX, AX;MOVQ	R8, R9;MOVQ	SI, R8;JMP	b0;az:;MOVQ	256(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	480(SP), CX;MOVL	$0, -8(CX)(SI*1);MOVQ	·_consts+448(SB), CX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 472(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5827(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	480(SP), R10;ADDQ	$-8, R10;MOVQ	472(SP), BX;MOVL	$1024, DI
MOVQ	l0+8(FP), SI
MOVQ	424(SP), R8;XORL	R9, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10725(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	480(SP), BX;MOVL	-8(BX)(R8*1), DX;MOVQ	256(CX), R9;CMPL	AX, $1;MOVL	$13, SI;CMOVLEQ	SI, AX;TESTL	DX, DX;MOVL	AX, SI;CMOVLNE	DX, SI;TESTL	AX, AX;CMOVLNE	SI, AX;MOVQ	CX, DX;MOVQ	424(SP), DI;MOVQ	376(SP), R10;b0:;TESTL	AX, AX;JEQ	b1;MOVQ	368(SP), CX;JMP	b3;b1:;MOVQ	368(SP), CX;MOVBLZX	113(R8)(CX*1), R11;CMPL	R11, $8;JNE	b2;XORL	AX, AX;JMP	b3;b2:;MOVQ	256(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	480(SP), CX;MOVL	$0, -4(CX)(R8*1);MOVQ	·_consts+448(SB), CX;MOVQ	(R8)(CX*1), CX;MOVQ	CX, 464(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5827(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	480(SP), R10;ADDQ	$-4, R10;MOVQ	464(SP), BX;MOVL	$16, DI
MOVQ	l0+8(FP), SI
MOVQ	368(SP), R8;MOVQ	424(SP), R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10725(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	480(SP), BX;MOVL	-4(DX)(BX*1), SI;MOVQ	256(CX), DI;CMPL	AX, $1;MOVL	$13, R8;CMOVLEQ	R8, AX;TESTL	SI, SI;MOVL	AX, R8;CMOVLNE	SI, R8;TESTL	AX, AX;CMOVLNE	R8, AX;MOVQ	368(SP), CX;MOVQ	376(SP), R10;MOVQ	DX, R8;MOVQ	DI, R9
MOVQ	m+0(FP), DX
MOVQ	424(SP), DI;b3:;MOVQ	480(SP), BX;MOVQ	BX, 64(DX);TESTL	AX, AX;JNE	ct;CMPQ	24(DX), $2;JLS	T;MOVQ	·_consts+432(SB), R11;MOVWLZX	2(R8)(R11*1), R11;TESTL	R11, R11;JEQ	b4;MOVWLZX	114(R8)(DI*1), R11;CMPL	R11, $18;SETNE	R11B;MOVBLZX	R11B, R11;JMP	b5;b4:;XORL	R11, R11;b5:;TESTL	R11, R11;JEQ	bd;MOVBLZX	86(R8)(CX*1), SI;BTL	$4, SI;JCS	bb;MOVQ	R8, 712(SP);MOVQ	R9, 536(SP);LEAQ	-464(BX), SI;MOVQ	SI, 312(SP);MOVQ	SI, 64(DX);ADDQ	$-456, BX;MOVQ	BX, 680(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$456, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	312(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	712(SP), CX;MOVQ	$8591114880, DX;MOVQ	480(SP), BX;MOVQ	DX, -448(BX)(CX*1);MOVL	$2097152, -440(BX)(CX*1);MOVQ	368(SP), DX;MOVBLZX	86(CX)(DX*1), SI;BTL	$4, SI;JCC	b6;MOVBLZX	113(CX)(DX*1), SI;CMPL	SI, $2;MOVQ	$8591114882, SI;MOVQ	$9127985792, DI;CMOVQEQ	DI, SI;MOVQ	SI, -448(BX)(CX*1);b6:;MOVQ	536(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5825(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	368(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	680(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5873(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	b7;MOVQ	376(SP), SI;LEAQ	(DX)(SI*1), R8;LEAQ	888(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(SI*1), R8;LEAQ	872(R8), R8;MOVUPS	X15, (R8);MOVQ	480(SP), SI;MOVQ	368(SP), DI;MOVQ	376(SP), R9;MOVQ	BX, R8;JMP	ba;b7:;MOVQ	480(SP), SI;MOVQ	-280(SI)(DX*1), DI;MOVQ	376(SP), R8;MOVQ	DI, 872(R8)(DX*1);MOVL	-256(SI)(DX*1), SI;MOVL	SI, 880(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5829(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	480(SP), SI;MOVL	-388(DX)(SI*1), DI;MOVQ	256(CX), R8;MOVQ	376(SP), R9;MOVL	DI, 888(R9)(DX*1);MOVL	-136(DX)(SI*1), DI;MOVL	DI, 892(R9)(DX*1);MOVWLZX	-380(DX)(SI*1), DI;ORL	DI, AX;MOVL	AX, 884(R9)(DX*1);MOVQ	368(SP), DI;MOVBLZX	86(DX)(DI*1), R10;BTL	$4, R10;JCC	ba;ORL	$-2147483648, AX;MOVL	AX, 884(R9)(DX*1);MOVBLZX	113(DX)(DI*1), R10;CMPL	R10, $2;JNE	b8;MOVL	$280, AX;JMP	b9;b8:;MOVL	$24, AX;b9:;LEAQ	(AX)(SI*1), R10;LEAQ	-456(R10), R10;LEAQ	(AX)(SI*1), R11;CMPQ	24(CX), R10;JLS	T;MOVQ	-456(R11)(DX*1), R10;MOVQ	R10, 896(R9)(DX*1);ba:;MOVQ	SI, 64(CX);MOVQ	DI, CX;MOVQ	424(SP), DI;MOVQ	R9, R10;MOVQ	R8, R9;MOVQ	DX, R8
MOVQ	m+0(FP), DX
bb:;MOVQ	DX, CX;MOVQ	368(SP), BX;MOVQ	R10, R13;MOVQ	DI, R15;MOVQ	R8, R12;XORL	AX, AX;MOVQ	R9, DX;MOVQ	544(SP), SI;MOVQ	BX, DI
MOVQ	l0+8(FP), R8
bc:;MOVQ	·_consts+416(SB), R9;MOVQ	(R12)(R9*1), R9;CMPQ	24(CX), R9;JLS	T;MOVL	400(R12)(R9*1), R9;ANDL	$1, R9;MOVL	$1, R10;JMP	bf;bd:;MOVQ	DX, CX;MOVQ	368(SP), BX;MOVQ	R10, R13;MOVQ	DI, R15;MOVQ	R8, R12;MOVL	224(SP), AX;MOVQ	R9, DX;MOVQ	BX, SI
MOVQ	l0+8(FP), R8
be:;MOVQ	·_consts+416(SB), R9;MOVQ	(R12)(R9*1), R9;CMPQ	24(CX), R9;JLS	T;MOVL	400(R12)(R9*1), R9;BTL	$0, R9;JCC	bp;MOVL	$1, R9;XORL	R10, R10;MOVQ	SI, DI;MOVQ	544(SP), SI;bf:;MOVQ	SI, 592(SP);MOVQ	DI, 584(SP);MOVL	AX, 204(SP);MOVL	R9, 200(SP);MOVL	R10, 196(SP);MOVQ	656(SP), R11;TESTQ	R11, R11;JNE	bg;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1126672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2623(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), DX;MOVQ	368(SP), BX;MOVQ	592(SP), SI;MOVQ	584(SP), DI
MOVQ	l0+8(FP), R8
MOVL	200(SP), R9;MOVL	196(SP), R10;MOVQ	376(SP), R13;MOVQ	424(SP), R15;MOVQ	AX, R11;bg:;MOVQ	64(CX), BX;LEAQ	-32(BX), R8;MOVQ	376(R12)(R13*1), AX;MOVQ	R8, 64(CX);MOVQ	440(SP), SI;MOVL	$0, -4(SI)(R12*1);CMPQ	24(CX), R8;JLS	T;MOVQ	AX, 576(SP);MOVQ	BX, 456(SP);MOVQ	R8, 264(SP);MOVQ	R11, 240(SP);MOVL	$1024, -4(BX)(R12*1);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-4(BX), DI;MOVQ	DI, 680(SP);MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5387(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bh;MOVQ	456(SP), R9;JMP	bi;bh:;MOVQ	456(SP), R9;MOVL	-4(SI)(R9*1), R10;CMPL	R10, $1022;JLE	bl;TESTL	AX, AX;bi:;JNE	bj;MOVQ	440(SP), R10;MOVL	$1, -4(R10)(SI*1);JMP	dq;bj:;CMPL	AX, $28;JEQ	bk;MOVQ	424(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	184(SI)(DI*1), R10;MOVL	AX, -16(R9)(SI*1);MOVQ	DI, -32(R9)(SI*1);LEAQ	-1(R8), DI;TESTQ	R10, R10;MOVL	$203537, R8;CMOVQEQ	R8, R10;MOVQ	R10, -24(R9)(SI*1);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$479843, BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	456(SP), R9;bk:;MOVQ	440(SP), R10;MOVL	$1, -4(R10)(SI*1);MOVQ	424(SP), AX;JMP	e7;bl:;MOVQ	576(SP), CX;TESTQ	CX, CX;JNE	bm;MOVQ	440(SP), R10;JMP	dq;bm:;MOVLQSX	R10, R11;MOVQ	240(SP), R12;LEAQ	(R11)(R12*1), R13;LEAQ	-1(R13), R13;LEAQ	(R11)(R12*1), BX;CMPQ	24(DX), R13;JLS	T;MOVB	$47, -1(BX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAL	-1024(R10), SI;NEGL	SI;MOVL	SI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	456(SP), R8;ADDL	-4(R8)(SI*1), AX;LEAL	1(AX), R9;MOVQ	256(DX), R10;MOVL	R9, -4(R8)(SI*1);CMPL	R9, $1025;JGE	bn;MOVQ	R8, R9;MOVQ	R10, R8;MOVQ	440(SP), R10;JMP	dq;bn:;MOVQ	440(SP), DI;MOVL	$1, -4(DI)(SI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVL	$47, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4469(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	bo;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), CX;MOVB	$0, (CX)(AX*1);bo:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	1(AX), DX;MOVQ	256(CX), R8;MOVQ	456(SP), DI;MOVL	DX, -4(DI)(SI*1);MOVQ	CX, DX;MOVQ	DI, R9;MOVQ	440(SP), R10;JMP	dq;bp:;MOVQ	544(SP), DI;MOVL	216(SP), R9;MOVQ	656(SP), R10;MOVQ	648(SP), R11;XORL	DI, DI;MOVL	DI, 212(SP);XORL	R9, R9;MOVL	R9, 208(SP);MOVQ	544(SP), DI;MOVL	216(SP), R9;bq:;MOVQ	R10, 656(SP);MOVQ	R11, 648(SP);MOVQ	SI, 616(SP);MOVL	R9, 216(SP);MOVQ	DI, 544(SP);MOVL	AX, 220(SP);MOVBLZX	343(R12)(R13*1), AX;BTL	$2, AX;JCS	d4;MOVQ	64(CX), SI;MOVQ	SI, 488(SP);ADDQ	$-48, SI;MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JNE	br;MOVQ	32(CX), R10;MOVQ	·_consts+464(SB), R11;MOVQ	(R11)(R10*1), R11;MOVQ	424(SP), BX;CMPQ	R11, BX;JEQ	bv;JMP	bt;br:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	424(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $2;JEQ	bs;MOVQ	424(SP), BX;MOVQ	DX, R10;MOVQ	SI, DX;JMP	bv;bs:;MOVQ	·_consts+464(SB), R10;MOVQ	(R10)(DX*1), R10;MOVQ	424(SP), BX;CMPQ	R10, BX;JEQ	bu;MOVQ	DX, R10;MOVQ	SI, DX;bt:;TESTQ	BX, BX;JEQ	bv;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5788(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	424(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn5484(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	424(SP), BX;MOVQ	DX, R10;MOVQ	SI, DX;JMP	bv;bu:;MOVQ	DX, R10;MOVQ	SI, DX;bv:;MOVQ	488(SP), R11;MOVQ	R11, 64(CX);MOVQ	24(CX), R11;CMPQ	R11, BX;JLS	T;MOVQ	216(R10)(BX*1), R12;CMPQ	R12, R11;JCC	T;MOVBLZX	120(R12)(R10*1), R11;BTL	$3, R11;JCS	bw;MOVQ	376(SP), R9;MOVQ	40(R10)(R9*1), R9;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, CX;MOVQ	552(SP), DI;MOVL	184(SP), SI
MOVQ	l0+8(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn5888(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;JMP	bx;bw:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	560(SP), CX;MOVQ	376(SP), DI;MOVL	184(SP), SI;MOVQ	544(SP), R8
MOVQ	l0+8(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn5904(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;bx:;MOVQ	376(SP), BX;MOVQ	40(R9)(BX*1), R12;CMPL	AX, $-7;JNE	d1;MOVL	220(SP), R13;TESTL	R13, R13;JEQ	d0;MOVBLZX	400(BX)(R9*1), R13;BTL	$1, R13;JCC	cz;CMPQ	24(DX), R12;JLS	T;MOVBLZX	113(R9)(R12*1), SI;CMPL	SI, $2;JNE	aa;JMP	cy;by:;MOVQ	616(SP), AX;MOVL	$1, SI;MOVL	216(SP), DI;MOVL	144(SP), R9;MOVL	$1, R10;MOVQ	656(SP), R11;MOVQ	648(SP), AX;MOVQ	AX, 624(SP);MOVQ	616(SP), AX;JMP	c1;bz:
MOVQ	l0+8(FP), R8
MOVQ	616(SP), AX;MOVL	$16, SI;MOVL	216(SP), DI;MOVL	144(SP), R9;MOVL	$1, R10;MOVQ	656(SP), R11;MOVQ	648(SP), AX;MOVQ	AX, 624(SP);MOVQ	616(SP), AX;JMP	c1;c0:
MOVQ	l0+8(FP), R8
MOVQ	616(SP), AX;MOVL	$16, SI;MOVL	216(SP), DI;MOVL	144(SP), R9;MOVL	$1, R10;MOVQ	656(SP), R11;MOVQ	648(SP), AX;MOVQ	AX, 624(SP);MOVQ	616(SP), AX;c1:;TESTQ	AX, AX;JNE	c2;MOVQ	624(SP), AX;JMP	c9;c2:;MOVQ	624(SP), R12;c3:;MOVQ	AX, 288(SP);MOVL	SI, 176(SP);MOVQ	R11, 520(SP);MOVQ	R12, 512(SP);MOVQ	BX, 504(SP);MOVL	DI, 172(SP);MOVL	R9, 168(SP);MOVL	R10, 164(SP);MOVQ	64(CX), SI;MOVQ	SI, 408(SP);ADDQ	$-48, SI;MOVQ	SI, 360(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	288(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	112(BX)(DX*1), SI;MOVL	SI, 228(SP);ANDL	$252, SI;MOVQ	256(AX), R8;MOVB	SIB, 112(BX)(DX*1);MOVL	96(BX)(DX*1), SI;TESTL	SI, SI;JGT	c4;MOVL	100(BX)(DX*1), DX;CMPL	DX, $2;JGE	c4;MOVL	$1, CX;JMP	c5;c4:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	288(SP), BX;XORL	CX, CX;c5:;MOVL	CX, 160(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	228(SP), DX;BTL	$1, DX;JCS	c6;MOVQ	32(AX), DX;JMP	c7;c6:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	288(SP), BX;ADDQ	$112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;c7:;MOVL	160(SP), SI;TESTL	SI, SI;JEQ	c8;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), BX;MOVL	180(BX)(CX*1), DX;LEAL	1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 180(BX)(CX*1);CMPL	DX, $2147483647;JEQ	ck;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;c8:;MOVQ	408(SP), R8;MOVQ	R8, 64(AX)
MOVQ	l0+8(FP), R8
MOVQ	376(SP), R13;MOVQ	424(SP), R15;MOVQ	520(SP), R11;MOVQ	504(SP), BX;MOVQ	512(SP), AX;MOVL	164(SP), R10;MOVL	176(SP), SI;MOVL	172(SP), DI;MOVL	168(SP), R9;MOVQ	DX, R12;MOVQ	CX, DX
MOVQ	m+0(FP), CX
c9:;MOVQ	BX, 296(SP);MOVL	R10, 152(SP);MOVL	SI, 156(SP);MOVL	DI, 180(SP);MOVL	R9, 144(SP);TESTQ	R11, R11;JEQ	ca;MOVQ	AX, 568(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1126672, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	568(SP), AX
MOVQ	m+0(FP), CX
MOVQ	296(SP), BX;MOVL	156(SP), SI;MOVL	180(SP), DI
MOVQ	l0+8(FP), R8
MOVL	144(SP), R9;MOVL	152(SP), R10;MOVQ	376(SP), R13;MOVQ	424(SP), R15;ca:;TESTQ	AX, AX;JEQ	cb;DECQ	DX;MOVQ	DX, 256(CX);MOVL	$1126672, BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), BX;MOVL	156(SP), SI;MOVL	180(SP), DI
MOVQ	l0+8(FP), R8
MOVL	144(SP), R9;MOVL	152(SP), R10;MOVQ	376(SP), R13;MOVQ	424(SP), R15;cb:;TESTQ	BX, BX;JNE	cc;MOVL	340(R12)(R13*1), R11;BTL	$10, R11;JCC	ch;ANDL	$-1025, R11;MOVL	R11, 340(R13)(R12*1);MOVQ	360(R12)(R13*1), SI;MOVQ	$0, 360(R13)(R12*1);LEAQ	(R12)(R13*1), R8;LEAQ	368(R8), R8;MOVLQSX	(R8), DI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1032896, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;MOVL	156(SP), SI;MOVL	180(SP), DI
MOVQ	l0+8(FP), R8
MOVL	144(SP), R9;MOVL	152(SP), R10;MOVQ	376(SP), R13;MOVQ	424(SP), R15;JMP	ch;cc:;CMPQ	24(CX), BX;JLS	T;MOVL	84(BX)(R12*1), R11;BTL	$22, R11;JCC	cf;MOVQ	192(BX)(R12*1), AX;TESTQ	AX, AX;JEQ	cf;BTL	$15, R11;JCC	cf;MOVQ	64(CX), SI;MOVQ	SI, 400(SP);ADDQ	$-48, SI;MOVQ	SI, 352(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), BX;MOVL	100(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	cd;MOVL	96(BX)(CX*1), DX;TESTL	DX, DX;JNE	cd;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), BX;MOVL	180(BX)(CX*1), DX;LEAL	1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 180(BX)(CX*1);CMPL	DX, $2147483647;JEQ	cl;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn5369(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ce;cd:;MOVWLZX	88(BX)(CX*1), DX;ORL	$32, DX;MOVW	DX, 88(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ce:;MOVQ	400(SP), SI;MOVQ	SI, 64(AX);MOVQ	AX, CX;MOVQ	296(SP), BX;MOVL	156(SP), SI;MOVL	180(SP), DI;MOVL	144(SP), R9;MOVL	152(SP), R10;MOVQ	376(SP), R13;MOVQ	424(SP), R15;MOVQ	DX, R12;MOVQ	R8, DX
MOVQ	l0+8(FP), R8
cf:;MOVL	340(R12)(R13*1), R11;BTL	$10, R11;JCC	cg;ANDL	$-1025, R11;MOVL	R11, 340(R13)(R12*1);MOVQ	360(R12)(R13*1), SI;MOVQ	$0, 360(R13)(R12*1);LEAQ	(R12)(R13*1), R8;LEAQ	368(R8), R8;MOVLQSX	(R8), DI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1032896, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	424(SP), R15;cg:;MOVQ	64(CX), SI;MOVQ	SI, 392(SP);ADDQ	$-48, SI;MOVQ	SI, 344(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	424(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(DX)(BX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JEQ	co;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	392(SP), SI;MOVQ	SI, 64(AX);MOVQ	AX, CX;MOVQ	296(SP), R15;ch:;MOVQ	R15, 248(SP);MOVQ	64(CX), SI;MOVQ	SI, 384(SP);ADDQ	$-48, SI;MOVQ	SI, 336(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	248(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JEQ	cn;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	384(SP), DI;MOVQ	DI, 64(AX);MOVL	152(SP), DI;TESTL	DI, DI;JEQ	a3;JMP	cm;ci:;MOVQ	440(SP), R13;MOVL	$6564, -88(R13)(R12*1);MOVQ	$326870, -96(R13)(R12*1);MOVQ	64(CX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(CX);CMPQ	24(CX), R15;JLS	T;MOVQ	328(SP), R15;MOVQ	R15, -8(R13)(R12*1);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-8(R13), DX;MOVQ	CX, AX;MOVL	$294401, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	eb;cj:;MOVL	AX, 148(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1743984, BX;MOVQ	376(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB);MOVQ	440(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI);MOVL	148(SP), AX
MOVL AX, r0+48(FP)
RET
ck:;MOVQ	408(SP), DX;LEAQ	-8(DX), SI;MOVWLZX	114(BX)(CX*1), R8;MOVBLZX	113(BX)(CX*1), R9;MOVL	84(BX)(CX*1), R10;CMPQ	24(AX), SI;JLS	T;MOVL	$6132, -8(DX)(CX*1);LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$327835, -16(DX)(CX*1);LEAQ	-20(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -20(DX)(CX*1);LEAQ	-24(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R9, -24(DX)(CX*1);LEAQ	-28(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R8, -28(DX)(CX*1);LEAQ	-32(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$2147483647, -32(DX)(CX*1);MOVQ	360(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -40(DX)(CX*1);MOVQ	$219382, -48(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cs;cl:;MOVQ	400(SP), DX;LEAQ	-8(DX), SI;MOVWLZX	114(BX)(CX*1), R8;MOVBLZX	113(BX)(CX*1), R9;MOVL	84(BX)(CX*1), R10;CMPQ	24(AX), SI;JLS	T;MOVL	$6132, -8(DX)(CX*1);LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$327835, -16(DX)(CX*1);LEAQ	-20(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -20(DX)(CX*1);LEAQ	-24(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R9, -24(DX)(CX*1);LEAQ	-28(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R8, -28(DX)(CX*1);LEAQ	-32(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$2147483647, -32(DX)(CX*1);MOVQ	352(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -40(DX)(CX*1);MOVQ	$219382, -48(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cr;cm:;MOVQ	AX, CX;MOVL	156(SP), AX;MOVQ	SI, DX;JMP	cj;cn:;MOVQ	384(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	336(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cq;co:;MOVQ	392(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(DX)(BX*1), R9;MOVBLZX	113(DX)(BX*1), R10;MOVL	84(DX)(BX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	344(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);cp:;XCHGL	AX, AX;JMP	cp;cq:;XCHGL	AX, AX;JMP	cq;cr:;XCHGL	AX, AX;JMP	cr;cs:;XCHGL	AX, AX;JMP	cs;ct:;CMPL	AX, $2;SETNE	R8B;MOVBLZX	R8B, R8;MOVL	144(SP), R13;CMPL	R13, $1023;SETGT	R15B;MOVBLZX	R15B, R15;ORL	R8, R15;MOVL	R15, R8;XORL	$1, R15;ADDL	R15, R13;MOVQ	DX, CX;MOVQ	R9, DX;MOVL	AX, SI;MOVL	216(SP), DI;MOVL	R13, R9;MOVL	R8, R10;MOVQ	656(SP), R11;MOVQ	648(SP), R12;MOVQ	368(SP), BX;MOVQ	BX, AX;JMP	c3;cu:;MOVQ	272(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	480(SP), DX;MOVL	$6353, -8(DX)(CX*1);MOVQ	$327835, -16(DX)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);LEAQ	-16(DX), CX;MOVL	$238685, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cx;cv:;MOVQ	480(SP), DX;LEAQ	-32(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$7444, -32(DX)(CX*1);MOVQ	272(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -40(DX)(CX*1);MOVQ	$175779, -48(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$275632, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);cw:;XCHGL	AX, AX;JMP	cw;cx:;XCHGL	AX, AX;JMP	cx;cy:;MOVQ	DX, CX
MOVQ	l0+8(FP), R8
MOVQ	BX, R13;MOVQ	424(SP), R15;MOVQ	616(SP), AX;MOVL	$21, SI;MOVL	216(SP), DI;MOVQ	R10, DX;MOVQ	656(SP), R11;MOVQ	648(SP), R10;MOVQ	R10, 624(SP);MOVQ	R12, BX;MOVQ	R9, R12;MOVL	144(SP), R9;MOVL	$1, R10;JMP	c1;cz:;MOVQ	440(SP), R12;MOVL	$6617, -56(R12)(R9*1);MOVQ	$326870, -64(R12)(R9*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;ADDQ	$-64, R12;MOVQ	R12, -8(CX)(R9*1);LEAQ	-1(R10), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$293667, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	dp;d0:;MOVQ	440(SP), R12;MOVL	$6613, -72(R12)(R9*1);MOVQ	$326870, -80(R12)(R9*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;ADDQ	$-80, R12;MOVQ	R12, -8(CX)(R9*1);LEAQ	-1(R10), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$293996, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	do;d1:;CMPL	AX, $2;JEQ	d2;MOVL	144(SP), R11;JMP	d8;d2:;MOVL	220(SP), R11;TESTL	R11, R11;JNE	d3;MOVL	144(SP), R11;JMP	d8;d3:;MOVL	144(SP), R11;CMPL	R11, $1023;JGT	d8;LEAL	1(R11), AX;MOVQ	DX, CX
MOVQ	l0+8(FP), R8
MOVQ	BX, R13;MOVQ	424(SP), R15;MOVL	$2, SI;MOVL	216(SP), DI;MOVQ	R10, DX;MOVQ	656(SP), R11;MOVQ	648(SP), R10;MOVQ	R10, 624(SP);MOVQ	R12, BX;MOVQ	R9, R12;MOVL	AX, R9;XORL	R10, R10;MOVQ	616(SP), AX;JMP	c1;d4:;MOVQ	24(CX), AX;CMPQ	AX, R15;JLS	T;MOVQ	216(R12)(R15*1), R13;CMPQ	R13, AX;JCC	T;MOVBLZX	118(R12)(R13*1), R12;BTL	$2, R12;JCS	d6;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$174571, BX;MOVQ	BX, CX;MOVL	$23, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn4461(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	d5;MOVQ	32(DX), R10;MOVL	$93, AX;JMP	d7;d5:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	424(SP), BX;MOVL	$174571, CX
MOVQ	l0+8(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn5767(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), SI;JMP	d7;d6:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	BX, CX;MOVL	$174571, DI;XORL	SI, SI;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn5946(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), SI;d7:;MOVQ	376(SP), BX;MOVL	144(SP), R11;MOVQ	368(SP), R12;MOVQ	R10, R9;MOVQ	SI, R10;d8:;TESTL	AX, AX;JEQ	d9;MOVQ	DX, CX
MOVQ	l0+8(FP), R8
MOVQ	BX, R13;MOVQ	424(SP), R15;MOVL	AX, SI;MOVL	216(SP), DI;MOVQ	R10, DX;MOVQ	656(SP), R11;MOVQ	648(SP), AX;MOVQ	AX, 624(SP);MOVQ	R12, BX;MOVQ	R9, R12;MOVQ	616(SP), AX;MOVL	144(SP), R9;MOVL	$1, R10;JMP	c1;d9:;MOVQ	R12, 320(SP);MOVL	212(SP), R13;TESTL	R13, R13;JEQ	da
MOVQ	l0+8(FP), R8
CMPQ	24(DX), R8;JLS	T;MOVQ	8(R8)(R9*1), BX;LEAQ	-1(R10), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$7, CX;MOVQ	R12, DI;MOVQ	656(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn10728(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;MOVQ	376(SP), BX;MOVL	144(SP), R11;MOVQ	320(SP), R12;da:;CMPQ	24(DX), R12;JLS	T;MOVBLZX	86(R12)(R9*1), R13;BTL	$4, R13;JCC	db;DECQ	R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;XORL	CX, CX;MOVQ	CX, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn5224(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;MOVQ	376(SP), BX;MOVL	144(SP), R11;MOVQ	320(SP), R12;db:;MOVL	208(SP), R8;TESTL	R8, R8;JEQ	dn;MOVBLZX	86(R12)(R9*1), SI;BTL	$4, SI;JCS	df;MOVQ	544(SP), SI;TESTQ	SI, SI;JEQ	dl;CMPQ	24(DX), SI;JLS	T;MOVQ	176(SI)(R9*1), CX;MOVQ	CX, 872(BX)(R9*1);MOVL	200(SI)(R9*1), CX;MOVL	CX, 880(BX)(R9*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5829(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	544(SP), SI;MOVWLZX	76(SI)(DX*1), DI;ORL	DI, AX;MOVQ	256(CX), DI;MOVQ	376(SP), R8;MOVL	AX, 884(R8)(DX*1);MOVL	68(SI)(DX*1), R9;MOVL	R9, 888(R8)(DX*1);MOVL	320(SI)(DX*1), R9;MOVL	R9, 892(R8)(DX*1);MOVQ	320(SP), R9;MOVBLZX	86(R9)(DX*1), R10;BTL	$4, R10;JCC	de;ORL	$-2147483648, AX;MOVL	AX, 884(R8)(DX*1);MOVBLZX	113(R9)(DX*1), R10;CMPL	R10, $2;JNE	dc;MOVL	$280, AX;JMP	dd;dc:;MOVL	$24, AX;dd:;ADDQ	AX, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 896(R8)(DX*1);de:;MOVQ	R8, BX;MOVL	144(SP), R11;MOVQ	R9, R12;MOVQ	DX, R9;MOVQ	DI, R10;MOVQ	CX, DX;JMP	dl;df:;MOVQ	R9, 704(SP);MOVQ	R10, 672(SP);MOVQ	64(DX), BX;MOVQ	BX, 416(SP);LEAQ	-464(BX), SI;MOVQ	SI, 304(SP);MOVQ	SI, 64(DX);ADDQ	$-456, BX;MOVQ	BX, 680(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$456, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	304(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	704(SP), CX;MOVQ	$8591114880, DX;MOVQ	416(SP), BX;MOVQ	DX, -448(BX)(CX*1);MOVL	$2097152, -440(BX)(CX*1);MOVQ	320(SP), DX;MOVBLZX	86(DX)(CX*1), SI;BTL	$4, SI;JCC	dg;MOVBLZX	113(DX)(CX*1), SI;CMPL	SI, $2;MOVQ	$8591114882, SI;MOVQ	$9127985792, DI;CMOVQEQ	DI, SI;MOVQ	SI, -448(BX)(CX*1);dg:;MOVQ	672(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5825(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	320(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	680(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5873(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	dh;MOVQ	376(SP), SI;LEAQ	(DX)(SI*1), R8;LEAQ	888(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(SI*1), R8;LEAQ	872(R8), R8;MOVUPS	X15, (R8);MOVQ	416(SP), SI;MOVQ	320(SP), DI;MOVQ	376(SP), R9;MOVQ	BX, R8;JMP	dk;dh:;MOVQ	416(SP), SI;MOVQ	-280(DX)(SI*1), DI;MOVQ	376(SP), R8;MOVQ	DI, 872(R8)(DX*1);MOVL	-256(DX)(SI*1), SI;MOVL	SI, 880(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5829(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	416(SP), SI;MOVL	-388(DX)(SI*1), DI;MOVQ	256(CX), R8;MOVQ	376(SP), R9;MOVL	DI, 888(R9)(DX*1);MOVL	-136(DX)(SI*1), DI;MOVL	DI, 892(R9)(DX*1);MOVWLZX	-380(DX)(SI*1), DI;ORL	DI, AX;MOVL	AX, 884(R9)(DX*1);MOVQ	320(SP), DI;MOVBLZX	86(DI)(DX*1), R10;BTL	$4, R10;JCC	dk;ORL	$-2147483648, AX;MOVL	AX, 884(R9)(DX*1);MOVBLZX	113(DI)(DX*1), R10;CMPL	R10, $2;JNE	di;MOVL	$280, AX;JMP	dj;di:;MOVL	$24, AX;dj:;LEAQ	(AX)(SI*1), R10;LEAQ	-456(R10), R10;LEAQ	(AX)(SI*1), R11;CMPQ	24(CX), R10;JLS	T;MOVQ	-456(R11)(DX*1), R10;MOVQ	R10, 896(R9)(DX*1);dk:;MOVQ	SI, 64(CX);MOVQ	R9, BX;MOVL	144(SP), R11;MOVQ	DI, R12;MOVQ	DX, R9;MOVQ	R8, R10;MOVQ	CX, DX;dl:;MOVQ	440(SP), DI;MOVL	-4(DI)(R9*1), SI;TESTL	SI, SI;JEQ	dm;ORL	$268435456, 884(BX)(R9*1);dm:;MOVL	$45887, -16(DI)(R9*1);MOVQ	496(SP), SI;MOVQ	SI, -24(DI)(R9*1);MOVL	$12, -32(DI)(R9*1);MOVQ	648(SP), SI;MOVQ	SI, -40(DI)(R9*1);MOVL	216(SP), SI;MOVL	SI, -44(DI)(R9*1);MOVL	$2, -48(DI)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);ADDQ	$-48, DI;MOVQ	DX, AX;MOVL	$1, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p8·Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	AX, DX;MOVQ	320(SP), R12;dn:;LEAQ	-1(R10), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	424(SP), CX;MOVQ	R12, DI;MOVQ	552(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18933(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), DX
MOVQ	l0+8(FP), R8
MOVQ	376(SP), R13;MOVQ	424(SP), R15;MOVQ	616(SP), AX;XORL	SI, SI;MOVL	216(SP), DI;MOVL	144(SP), R9;MOVL	$1, R10;MOVQ	656(SP), R11;MOVQ	648(SP), BX;MOVQ	BX, 624(SP);MOVQ	320(SP), BX;JMP	c1;do:;XCHGL	AX, AX;JMP	do;dp:;XCHGL	AX, AX;JMP	dp;dq:;MOVQ	R9, 64(DX);MOVQ	648(SP), R9;TESTQ	R9, R9;JNE	dr;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$1126672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2623(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	CX, DX;MOVQ	440(SP), R10;MOVQ	AX, R9;dr:;MOVQ	64(DX), DI;LEAQ	-32(DI), R11;MOVQ	376(SP), R12;MOVQ	376(SI)(R12*1), R13;MOVQ	R11, 64(DX);MOVL	$0, -8(R10)(SI*1);CMPQ	24(DX), R11;JLS	T;MOVQ	R13, 528(SP);MOVQ	DI, 448(SP);MOVQ	R11, 280(SP);MOVQ	R9, 232(SP);MOVL	$1024, -4(DI)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ADDQ	$-4, DI;MOVQ	DI, 680(SP);MOVQ	DX, AX;MOVQ	424(SP), BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5389(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ds;MOVQ	448(SP), R9;JMP	dt;ds:;MOVQ	448(SP), R9;MOVL	-4(SI)(R9*1), R10;CMPL	R10, $1022;JLE	dw;TESTL	AX, AX;dt:;JNE	du;MOVQ	440(SP), R10;MOVL	$1, -8(R10)(SI*1);JMP	e0;du:;CMPL	AX, $28;JEQ	dv;MOVQ	424(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	184(SI)(DI*1), R10;MOVL	AX, -16(R9)(SI*1);MOVQ	DI, -32(R9)(SI*1);LEAQ	-1(R8), DI;TESTQ	R10, R10;MOVL	$203537, R8;CMOVQEQ	R8, R10;MOVQ	R10, -24(R9)(SI*1);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$479843, BX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	448(SP), R9;dv:;MOVQ	440(SP), R10;MOVL	$1, -8(R10)(SI*1);MOVQ	424(SP), AX;JMP	e2;dw:;MOVQ	528(SP), CX;TESTQ	CX, CX;JNE	dx;MOVQ	440(SP), R10;JMP	e0;dx:;MOVLQSX	R10, R11;MOVQ	232(SP), R12;LEAQ	(R11)(R12*1), R13;LEAQ	-1(R13), R13;LEAQ	(R11)(R12*1), BX;CMPQ	24(DX), R13;JLS	T;MOVB	$47, -1(BX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAL	-1024(R10), SI;NEGL	SI;MOVL	SI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	448(SP), R8;ADDL	-4(R8)(SI*1), AX;LEAL	1(AX), R9;MOVQ	256(DX), R10;MOVL	R9, -4(R8)(SI*1);CMPL	R9, $1025;JGE	dy;MOVQ	R8, R9;MOVQ	R10, R8;MOVQ	440(SP), R10;JMP	e0;dy:;MOVQ	440(SP), DI;MOVL	$1, -8(DI)(SI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVL	$47, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4469(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	dz;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), CX;MOVB	$0, (CX)(AX*1);dz:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	1(AX), DX;MOVQ	256(CX), R8;MOVQ	448(SP), DI;MOVL	DX, -4(DI)(SI*1);MOVQ	CX, DX;MOVQ	DI, R9;MOVQ	440(SP), R10;e0:;MOVL	-4(SI)(R9*1), AX;MOVQ	R9, 64(DX);MOVQ	DX, CX;MOVQ	368(SP), BX;MOVQ	376(SP), R13;MOVQ	424(SP), R15;MOVQ	SI, R12;MOVQ	592(SP), DI;MOVL	AX, R9;MOVQ	240(SP), R10;MOVQ	232(SP), R11;MOVQ	584(SP), SI;MOVL	204(SP), AX;MOVQ	R8, DX;MOVL	200(SP), R8;MOVL	R8, 212(SP);MOVL	196(SP), R8;MOVL	R8, 208(SP)
MOVQ	l0+8(FP), R8
JMP	bq;e1:;MOVQ	448(SP), R9;MOVQ	440(SP), R10;MOVQ	632(SP), AX;e2:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	e3;MOVQ	SI, 720(SP);MOVQ	AX, 632(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	720(SP), SI;MOVQ	448(SP), R9;MOVQ	440(SP), R10;MOVQ	AX, BX;MOVQ	632(SP), AX;e3:;CMPQ	24(DX), AX;JLS	T;MOVQ	192(AX)(SI*1), R8;TESTQ	R8, R8;JEQ	e4;MOVQ	R8, 632(SP);MOVL	$1024, -4(R9)(SI*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ	232(SP), CX;MOVQ	680(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5389(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;CMPL	AX, $28;JEQ	e1;MOVQ	448(SP), R9;MOVQ	440(SP), R10;JMP	e0;e4:;MOVQ	216(AX)(SI*1), CX;TESTQ	CX, CX;JNE	e5;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVL	$385670, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	448(SP), R9;MOVL	$2, -4(R9)(SI*1);MOVQ	440(SP), R10;JMP	e0;e5:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);ADDQ	$228, CX;MOVQ	DX, AX;MOVQ	232(SP), BX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	448(SP), R9;MOVQ	440(SP), R10;JMP	e0;e6:;MOVQ	456(SP), R9;MOVQ	440(SP), R10;MOVQ	640(SP), AX;e7:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	e8;MOVQ	SI, 720(SP);MOVQ	AX, 640(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	720(SP), SI;MOVQ	456(SP), R9;MOVQ	440(SP), R10;MOVQ	AX, BX;MOVQ	640(SP), AX;e8:;CMPQ	24(DX), AX;JLS	T;MOVQ	192(AX)(SI*1), R8;TESTQ	R8, R8;JEQ	e9;MOVQ	R8, 640(SP);MOVL	$1024, -4(R9)(SI*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ	240(SP), CX;MOVQ	680(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5387(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;CMPL	AX, $28;JEQ	e6;MOVQ	456(SP), R9;MOVQ	440(SP), R10;JMP	dq;e9:;MOVQ	216(AX)(SI*1), CX;TESTQ	CX, CX;JNE	ea;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVL	$385670, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	456(SP), R9;MOVL	$2, -4(R9)(SI*1);MOVQ	440(SP), R10;JMP	dq;ea:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);ADDQ	$228, CX;MOVQ	DX, AX;MOVQ	240(SP), BX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	456(SP), R9;MOVQ	440(SP), R10;JMP	dq;eb:;XCHGL	AX, AX;JMP	eb;T:;CALL Toob(SB)
RET

TEXT ·Fn6051(SB), $408-28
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
a0:;MOVQ	64(AX), SI;LEAQ	-96(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;LEAQ	(SI)(R9*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);LEAQ	(SI)(R9*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);LEAQ	(SI)(R9*1), R10;LEAQ	-48(R10), R10;MOVUPS	X15, (R10);MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 280(SP);MOVQ	R8, 320(SP);MOVQ	R10, 272(SP);MOVQ	$0, -8(R10)(R9*1);MOVL	$0, -12(R10)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R10), BX;LEAQ	-12(R10), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 392(SP);MOVQ	272(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	280(SP), R9;MOVQ	DI, -32(R9)(DX*1);MOVL	-12(SI)(DX*1), DI;MOVL	DI, -24(R9)(DX*1);MOVQ	SI, 64(AX)
MOVL	l1+16(FP), SI
TESTL	SI, SI;JEQ	a1
MOVQ	l0+8(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVL	360(CX)(DX*1), SI;MOVL	SI, 364(CX)(DX*1);INCL	376(CX)(DX*1)
MOVL	l2+20(FP), SI
TESTL	SI, SI;JLE	bm;MOVL	SI, DI;MOVQ	DI, R10;ANDL	$3, DI;TESTQ	DI, DI;JEQ	bt;MOVQ	R10, 384(SP);MOVQ	DI, 344(SP);MOVQ	R10, R11;SHLQ	$4, R10;LEAQ	(R10)(CX*1), R10;LEAQ	192(R10), R10;MOVQ	DI, BX;JMP	br;a1:;MOVQ	-24(DX)(R9*1), CX;MOVQ	CX, -8(R9)(DX*1);MOVQ	-32(DX)(R9*1), CX;MOVQ	CX, -16(R9)(DX*1)
MOVQ	l0+8(FP), CX
LEAQ	48(CX), SI;MOVQ	-16(DX)(R9*1), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, 256(SP);SUBQ	48(CX)(DX*1), DI;MOVQ	DI, -16(R9)(DX*1);MOVL	-8(DX)(R9*1), SI;SUBL	56(CX)(DX*1), SI;MOVL	SI, -8(R9)(DX*1);TESTL	SI, SI;JLT	a2;CMPL	SI, $1000000;JCS	a4;MOVL	$-1000000, BX;MOVL	$1, R10;JMP	a3;a2:;MOVL	$1000000, BX;MOVQ	$-1, R10;a3:;ADDL	BX, SI;MOVL	SI, -8(R9)(DX*1);LEAQ	(R10)(DI*1), SI;MOVQ	SI, -16(R9)(DX*1);a4:;MOVL	-8(DX)(R9*1), AX;MOVQ	-16(DX)(R9*1), CX;MOVQ	CX, 264(SP);MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX
MOVQ	l0+8(FP), SI
CMPQ	SI, DX;JCC	T;MOVQ	392(SP), R12;MOVQ	288(SI)(R12*1), R13;TESTQ	R13, R13;JNE	a6;MOVQ	304(SI)(R12*1), R13;TESTQ	R13, R13;JEQ	a5;MOVL	$2, BX;JMP	a7;a5:;MOVQ	320(SI)(R12*1), R13;TESTQ	R13, R13;JEQ	a9;MOVL	$3, BX;JMP	a7;a6:;MOVL	$1, BX;a7:;MOVQ	BX, R13;SHLQ	$2, BX;CMPQ	DX, BX;JLS	T;MOVQ	·_consts+480(SB), DX;LEAQ	(DX)(R13*4), DX;ADDQ	R12, DX;MOVLQSX	(DX), DX;MOVQ	264(SP), R13;IMUL3Q	$1000, R13, R13;MOVLQSX	AX, R15;ADDQ	R15, R13;CMPQ	DX, R13;JLS	a8;XORL	AX, AX;JMP	am;a8:;MOVL	256(SI)(R12*1), DX;TESTL	DX, DX;JEQ	a9;XORL	AX, AX;JMP	am;a9:;MOVQ	280(SP), DX;MOVQ	-24(R12)(DX*1), DI;MOVQ	DI, -8(DX)(R12*1);MOVQ	-32(R12)(DX*1), DI;MOVQ	DI, -16(DX)(R12*1);MOVQ	-16(R12)(DX*1), DI;SUBQ	64(SI)(R12*1), DI;MOVQ	DI, -16(DX)(R12*1);MOVL	-8(R12)(DX*1), R8;SUBL	72(SI)(R12*1), R8;MOVL	R8, -8(DX)(R12*1);TESTL	R8, R8;JLT	aa;CMPL	R8, $1000000;JCS	ac;MOVL	$-1000000, AX;MOVL	$1, BX;JMP	ab;aa:;MOVL	$1000000, AX;MOVQ	$-1, BX;ab:;ADDL	AX, R8;MOVL	R8, -8(DX)(R12*1);ADDQ	BX, DI;MOVQ	DI, -16(DX)(R12*1);ac:;MOVL	-8(R12)(DX*1), AX;MOVQ	-16(R12)(DX*1), CX;MOVQ	CX, 312(SP);MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVQ	392(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	304(DX)(CX*1), SI;TESTQ	SI, SI;JNE	ae;MOVQ	320(DX)(CX*1), R12;TESTQ	R12, R12;JEQ	ad;MOVL	$3, BX;JMP	af;ad:
MOVQ	m+0(FP), R13
JMP	ah;ae:;MOVL	$2, BX;af:;MOVQ	BX, R12;SHLQ	$2, BX
MOVQ	m+0(FP), R13
CMPQ	24(R13), BX;JLS	T;MOVQ	·_consts+480(SB), R15;LEAQ	(R15)(R12*4), R12;ADDQ	CX, R12;MOVLQSX	(R12), R12;MOVQ	312(SP), R15;IMUL3Q	$1000, R15, R15;MOVLQSX	AX, AX;ADDQ	AX, R15;CMPQ	R12, R15;JLS	ag;MOVQ	R13, CX;MOVQ	DX, SI;MOVQ	392(SP), R12;MOVL	$1, AX;JMP	am;ag:;MOVL	260(DX)(CX*1), R12;TESTL	R12, R12;JEQ	ah;MOVQ	R13, CX;MOVQ	DX, SI;MOVQ	392(SP), R12;MOVL	$1, AX;JMP	am;ah:;MOVQ	280(SP), SI;MOVQ	-24(CX)(SI*1), DI;MOVQ	DI, -8(SI)(CX*1);MOVQ	-32(CX)(SI*1), DI;MOVQ	DI, -16(SI)(CX*1);MOVQ	-16(CX)(SI*1), DI;SUBQ	80(DX)(CX*1), DI;MOVQ	DI, -16(SI)(CX*1);MOVL	-8(CX)(SI*1), R8;SUBL	88(DX)(CX*1), R8;MOVL	R8, -8(SI)(CX*1);TESTL	R8, R8;JLT	ai;CMPL	R8, $1000000;JCS	ak;MOVL	$-1000000, AX;MOVL	$1, BX;JMP	aj;ai:;MOVL	$1000000, AX;MOVQ	$-1, BX;aj:;ADDL	AX, R8;MOVL	R8, -8(SI)(CX*1);ADDQ	BX, DI;MOVQ	DI, -16(SI)(CX*1);ak:;MOVQ	320(DX)(CX*1), DI;TESTQ	DI, DI;JEQ	ao;MOVQ	-16(CX)(SI*1), DX;MOVQ	DX, 304(SP);MOVL	-8(CX)(SI*1), AX;MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+496(SB), CX;MOVQ	392(SP), DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	304(SP), SI;IMUL3Q	$1000, SI, SI;MOVLQSX	AX, DI;ADDQ	DI, SI;CMPQ	CX, SI;JLS	al
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), SI
MOVQ	DX, R12;MOVL	$2, AX;JMP	am;al:
MOVQ	l0+8(FP), R12
MOVL	264(R12)(DX*1), R13;TESTL	R13, R13;JEQ	an
MOVQ	m+0(FP), CX
MOVQ	R12, SI;MOVQ	DX, R12;MOVL	$2, AX;am:;MOVQ	280(SP), DX;LEAQ	(DX)(R12*1), R13;LEAQ	-64(R13), R13;MOVUPS	X15, (R13);MOVQ	$0, -72(DX)(R12*1);MOVL	AX, R13;MOVQ	R13, R15;SHLQ	$4, R13;LEAQ	(SI)(R13*1), R13;LEAQ	288(R13), R13;CMPQ	24(CX), R13;JLS	T;MOVL	AX, 148(SP);SHLQ	$2, R15;ADDQ	$4, R15;MOVQ	256(SP), R8;XORL	BX, BX;XORL	DI, DI;XORL	R9, R9;XORL	R10, R10;JMP	ar;an:;MOVQ	280(SP), SI
MOVQ	m+0(FP), R13
MOVQ	256(SP), AX;MOVL	$3, CX;JMP	ap;ao:;MOVQ	256(SP), AX;MOVL	$3, CX;ap:;MOVQ	SI, 64(R13);MOVQ	AX, 256(R13);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
aq:;ADDQ	$4, R15;ADDQ	$16, R13;ar:;MOVL	R10, 188(SP);MOVL	DI, 176(SP);MOVQ	BX, 200(SP);MOVL	R9, 164(SP);MOVQ	R15, 208(SP);MOVQ	R13, 216(SP);DECQ	R8;TESTQ	R8, R8;JGE	as;MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	280(SP), DX;MOVQ	200(SP), BX
MOVQ	l0+8(FP), SI
MOVL	176(SP), DI;MOVL	164(SP), R9;MOVL	188(SP), R10;MOVQ	392(SP), R12;MOVQ	216(SP), R13;MOVQ	208(SP), R15;MOVQ	AX, R8;MOVL	148(SP), AX;as:;MOVQ	(R12)(R13*1), R11;TESTQ	R11, R11;JEQ	az;LEAQ	-80(R13), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	-72(R13)(R12*1), R11;MOVQ	R11, -64(DX)(R12*1);MOVQ	-80(R13)(R12*1), R11;MOVQ	R11, -72(DX)(R12*1);MOVQ	368(SI)(R12*1), R11;ADDQ	R15, R11;CMPQ	24(CX), R11;JLS	T;MOVQ	R8, 376(SP);MOVL	(R12)(R11*1), AX;MOVL	AX, 172(SP);MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;IMUL3L	$1000, AX, CX;MOVL	172(SP), DX;SUBL	CX, DX;IMUL3L	$1000, DX, CX;MOVLQSX	AX, DX;MOVQ	392(SP), SI;MOVQ	280(SP), DI;MOVQ	DX, -48(DI)(SI*1);MOVL	CX, -40(DI)(SI*1);MOVQ	-48(DI)(SI*1), CX;ADDQ	-72(DI)(SI*1), CX;MOVQ	CX, -72(DI)(SI*1);MOVL	-40(DI)(SI*1), DX;ADDL	-64(DI)(SI*1), DX;MOVL	DX, -64(DI)(SI*1);TESTL	DX, DX;JLT	at;CMPL	DX, $1000000;JCS	av;MOVL	$-1000000, AX;MOVL	$1, BX;JMP	au;at:;MOVL	$1000000, AX;MOVQ	$-1, BX;au:;ADDL	AX, DX;MOVL	DX, -64(DI)(SI*1);LEAQ	(BX)(CX*1), DX;MOVQ	DX, -72(DI)(SI*1);av:;MOVQ	-72(SI)(DI*1), DX;MOVL	164(SP), R12;TESTL	R12, R12;JEQ	ax;MOVQ	200(SP), R12;CMPQ	R12, DX;JEQ	aw;JGT	ax;MOVL	148(SP), AX
MOVQ	m+0(FP), CX
MOVQ	DI, DX
MOVQ	l0+8(FP), SI
MOVQ	376(SP), R8;MOVQ	392(SP), R12;MOVQ	216(SP), R13;MOVQ	208(SP), R15;MOVL	188(SP), R10;MOVQ	200(SP), BX;MOVL	176(SP), DI;MOVL	$1, R9;JMP	az;aw:;MOVL	-64(DI)(SI*1), R13;MOVL	188(SP), R15;CMPL	R13, R15;JGE	ay;ax:;MOVL	-60(DI)(SI*1), R12;MOVL	-64(DI)(SI*1), R10;MOVL	148(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), SI
MOVQ	376(SP), R8;MOVQ	216(SP), R13;MOVQ	208(SP), R15;MOVQ	DX, BX;MOVL	R12, DI;MOVL	$1, R9;MOVQ	280(SP), DX;MOVQ	392(SP), R12;JMP	az;ay:;MOVL	148(SP), AX
MOVQ	m+0(FP), CX
MOVQ	DI, DX
MOVQ	l0+8(FP), SI
MOVQ	376(SP), R8;MOVQ	392(SP), R12;MOVQ	216(SP), R13;MOVQ	208(SP), R15;MOVL	188(SP), R10;MOVQ	200(SP), BX;MOVL	176(SP), DI;MOVL	$1, R9;az:;CMPQ	R15, $12;JNE	aq;MOVQ	32(SI)(R12*1), R13;MOVQ	-32(R12)(DX*1), R15;CMPQ	R15, R13;JEQ	b0;JGE	b4;JMP	b1;b0:;MOVL	40(R12)(SI*1), R15;MOVL	-24(DX)(R12*1), R11;CMPL	R11, R15;JGE	b4;b1:;CMPQ	BX, R13;JEQ	b2;JGE	b4;MOVL	40(R12)(SI*1), R15;JMP	b3;b2:;MOVL	40(R12)(SI*1), R15;CMPL	R10, R15;JGE	b4;b3:;MOVL	44(SI)(R12*1), DI;MOVL	R15, R10;MOVQ	R13, BX;b4:;MOVL	356(SI)(R12*1), R13;TESTL	R13, R13;JEQ	b9;MOVQ	BX, 360(SP);MOVQ	344(SI)(R12*1), R11;MOVQ	64(CX), R13;LEAQ	-80(R13), R15;MOVQ	R15, 64(CX);MOVQ	24(CX), BX;CMPQ	BX, R11;JLS	T;MOVL	R10, 180(SP);MOVL	DI, 184(SP);MOVWLZX	64(R11)(R12*1), R10;LEAL	-9(R10), DI;MOVWLZX	DI, DI;MOVQ	88(R11)(R12*1), AX;CMPL	DI, $65527;JHI	b5;LEAQ	-48(R13), DX;CMPQ	BX, DX;JLS	T;MOVL	$255, -48(R13)(R12*1);LEAQ	-56(R13), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	$330154, -56(R13)(R12*1);LEAQ	-64(R13), DX;CMPQ	24(CX), DX;JLS	T;MOVL	R10, -64(R13)(R12*1);CMPQ	24(CX), R15;JLS	T;MOVQ	AX, -72(R13)(R12*1);MOVQ	R11, -80(R13)(R12*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$288074, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bl;b5:;TESTQ	AX, AX;JEQ	b6;MOVWLZX	66(R11)(R12*1), DI;BTL	$9, DI;JCS	b7;b6:;LEAQ	-8(R13), DX;CMPQ	BX, DX;JLS	T;MOVL	$259, -8(R13)(R12*1);LEAQ	-16(R13), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	$330154, -16(R13)(R12*1);CMPQ	24(CX), R15;JLS	T;MOVQ	AX, -24(R13)(R12*1);MOVQ	R11, -32(R13)(R12*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);LEAQ	-32(R13), DX;MOVQ	CX, AX;MOVL	$268211, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bk;b7:;MOVL	R10, 196(SP);MOVQ	R11, 240(SP);MOVQ	R13, 296(SP);MOVL	R9, 192(SP);BTL	$0, DI;JCC	b8;MOVQ	·_consts+512(SB), DX;MOVQ	(R12)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2564(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, CX;b8:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);MOVL	196(SP), CX;MOVL	CX, CX;LEAQ	(CX)(CX*4), BX;SHLQ	$7, BX;ADDQ	$1012864, BX;MOVQ	BX, 352(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1713480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn2292(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	296(SP), SI;MOVQ	SI, 64(AX);MOVL	152(SP), SI;TESTL	SI, SI;JEQ	bg
MOVQ	l0+8(FP), R12
MOVL	$0, 356(R12)(CX*1);MOVL	148(SP), AX;MOVQ	360(SP), BX;MOVQ	R12, SI;MOVL	184(SP), DI;MOVL	192(SP), R9;MOVL	180(SP), R10;MOVQ	CX, R12;MOVQ	DX, R8
MOVQ	m+0(FP), CX
MOVQ	280(SP), DX;b9:;TESTL	R9, R9;JEQ	bh;MOVL	352(SI)(R12*1), R13;TESTL	R13, R13;JNE	bb;MOVL	380(SI)(R12*1), R13;LEAL	1(R13), R15;MOVL	R15, 380(SI)(R12*1);MOVL	384(SI)(R12*1), R15;TESTL	R15, R15;JEQ	ba;TESTL	R13, R13;JNE	ba;MOVL	$1122, -88(DX)(R12*1);MOVQ	$326657, -96(DX)(R12*1);MOVQ	64(CX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(CX);CMPQ	24(CX), R13;JLS	T;MOVQ	320(SP), R13;MOVQ	R13, -8(DX)(R12*1);LEAQ	-1(R8), R12;MOVQ	R12, 256(CX);ADDQ	$-8, DX;MOVQ	CX, AX;MOVL	$314400, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bj;ba:;MOVL	$1, 352(SI)(R12*1);bb:;MOVQ	R8, 368(SP);MOVL	DI, -4(DX)(R12*1);MOVL	R10, -8(DX)(R12*1);MOVQ	BX, -16(DX)(R12*1);MOVQ	-16(R12)(DX*1), DI;SUBQ	-32(DX)(R12*1), DI;MOVQ	DI, -16(DX)(R12*1);MOVL	-8(R12)(DX*1), R9;SUBL	-24(DX)(R12*1), R9;MOVL	R9, -8(DX)(R12*1);TESTL	R9, R9;JLT	bc;CMPL	R9, $1000000;JCS	be;MOVL	$-1000000, BX;MOVL	$1, R10;JMP	bd;bc:;MOVL	$1000000, BX;MOVQ	$-1, R10;bd:;ADDL	BX, R9;MOVL	R9, -8(DX)(R12*1);ADDQ	R10, DI;MOVQ	DI, -16(DX)(R12*1);be:;MOVQ	R12, 392(SP);MOVL	-16(DX)(R12*1), CX;MOVL	CX, 160(SP);MOVL	-8(R12)(DX*1), AX;MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	160(SP), CX;IMUL3L	$1000, CX, CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	64(AX), DI;LEAQ	-16(DI), DX;MOVQ	DX, 64(AX);CMPL	CX, $1;MOVL	$1, BX;CMOVLGT	CX, BX;CMPQ	24(AX), DX;JLS	T;MOVQ	DI, 288(SP);MOVQ	DX, 232(SP);MOVQ	392(SP), DX;MOVQ	$0, -8(DI)(DX*1);MOVQ	368(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, DI;MOVL	$1000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4610(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	288(SP), CX;MOVQ	-8(SI)(CX*1), R8;ADDQ	AX, R8;LEAQ	-32(CX), R9;MOVQ	256(DX), R10;CMPQ	AX, R8;MOVQ	$-1, R11;CMOVQHI	R11, R8;MOVQ	280(SP), R11;MOVQ	R8, -56(R11)(SI*1);MOVQ	CX, 64(DX)
MOVQ	l0+8(FP), R8
MOVQ	344(R8)(SI*1), BX;MOVQ	-56(R11)(SI*1), R12;MOVQ	R9, 64(DX);TESTQ	BX, BX;JNE	bf;MOVQ	232(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$1211, -16(CX)(SI*1);CMPQ	24(DX), R9;JLS	T;MOVQ	$330154, -24(CX)(SI*1);MOVQ	$221386, -32(CX)(SI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$252536, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bi;bf:;LEAQ	-1(R10), R11;MOVQ	R11, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	R12, R8;MOVQ	CX, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn2272(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;MOVQ	288(SP), R13;MOVQ	R13, 64(DX)
MOVQ	l0+8(FP), R13
MOVL	$1, 356(R13)(R11*1);MOVL	148(SP), AX;MOVQ	DX, CX;MOVQ	280(SP), DX;MOVQ	R12, R8;JMP	bh;bg:;MOVQ	AX, CX;MOVQ	DX, R8;MOVL	148(SP), AX;MOVQ	280(SP), DX;bh:;MOVQ	DX, SI;MOVQ	CX, R13;MOVQ	R8, AX;MOVL	148(SP), CX;JMP	ap;bi:;JMP	bi;bj:;XCHGL	AX, AX;JMP	bj;bk:;XCHGL	AX, AX;JMP	bk;bl:;XCHGL	AX, AX;JMP	bl;bm:;MOVQ	-24(DX)(R9*1), SI;MOVQ	SI, 40(CX)(DX*1);MOVQ	-32(DX)(R9*1), SI;MOVQ	SI, 32(CX)(DX*1);MOVQ	368(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, 256(SP);MOVL	4(SI)(DX*1), AX;MOVL	AX, 168(SP);MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;IMUL3L	$1000, AX, CX;MOVL	168(SP), DX;SUBL	CX, DX;IMUL3L	$1000, DX, CX;MOVLQSX	AX, DX;MOVQ	392(SP), SI;MOVQ	280(SP), DI;MOVQ	DX, -48(DI)(SI*1);MOVL	CX, -40(DI)(SI*1)
MOVQ	l0+8(FP), CX
MOVQ	32(CX)(SI*1), DX;ADDQ	-48(DI)(SI*1), DX;MOVQ	DX, 32(CX)(SI*1);MOVL	40(CX)(SI*1), R8;ADDL	-40(DI)(SI*1), R8;MOVL	R8, 40(CX)(SI*1);TESTL	R8, R8;JLT	bo;CMPL	R8, $1000000;JCC	bn
MOVQ	m+0(FP), AX
MOVQ	SI, DX;MOVQ	DI, R9;MOVQ	256(SP), R8;JMP	a1;bn:;MOVL	$-1000000, AX;MOVL	$1, BX;JMP	bp;bo:;MOVL	$1000000, AX;MOVQ	$-1, BX;bp:;LEAL	(AX)(R8*1), R10;MOVL	R10, 40(CX)(SI*1);LEAQ	(BX)(DX*1), R10;MOVQ	R10, 32(CX)(SI*1)
MOVQ	m+0(FP), AX
MOVQ	SI, DX;MOVQ	DI, R9;MOVQ	256(SP), R8;JMP	a1;bq:;DECQ	DI;ADDQ	$-16, R10;br:;DECQ	R8;TESTQ	R8, R8;JGE	bs;MOVQ	DI, 336(SP);MOVQ	R10, 224(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	392(SP), DX;MOVQ	344(SP), BX
MOVL	l2+20(FP), SI
MOVQ	336(SP), DI;MOVQ	280(SP), R9;MOVQ	224(SP), R10;MOVQ	384(SP), R11;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bs:;MOVQ	-24(DX)(R9*1), R12;CMPQ	24(AX), R10;JLS	T;MOVQ	R12, 8(R10)(DX*1);MOVQ	-32(DX)(R9*1), R12;MOVQ	R12, (DX)(R10*1);CMPQ	DI, $1;JNE	bq;SUBQ	BX, R11;MOVQ	R11, R10;bt:;CMPL	SI, $4;JCS	bm;MOVQ	R10, SI;SHLQ	$4, R10;LEAQ	(R10)(CX*1), DI;LEAQ	144(DI), DI;ADDQ	$4, SI;JMP	bv;bu:;ADDQ	$-64, DI;MOVQ	BX, R8;bv:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bw;MOVQ	SI, 328(SP);MOVQ	DI, 248(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	392(SP), DX;MOVQ	328(SP), SI;MOVQ	248(SP), DI;MOVQ	280(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bw:;MOVQ	-32(DX)(R9*1), R8;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, (DX)(DI*1);MOVQ	-24(DX)(R9*1), R10;MOVQ	R10, 8(DI)(DX*1);MOVQ	R10, 56(DI)(DX*1);MOVQ	R8, 48(DI)(DX*1);MOVQ	R8, 32(DI)(DX*1);MOVQ	R10, 40(DI)(DX*1);MOVQ	R8, 16(DI)(DX*1);MOVQ	R10, 24(DI)(DX*1);ADDQ	$-4, SI;CMPQ	SI, $4;JGT	bu;MOVQ	BX, R8;JMP	bm;T:;CALL Toob(SB)
RET

TEXT ·Fn6693(SB), $328-44
NO_LOCAL_POINTERS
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
a0:;MOVQ	64(AX), R8;LEAQ	-128(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTQ	BX, BX;JNE	a1;XORL	R11, R11;XORL	R12, R12;JMP	a3;a1:;MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	568(BX)(R10*1), R12;TESTQ	R12, R12;JNE	a2;XORL	R11, R11;XORL	R12, R12;JMP	a3;a2:;CMPQ	R12, R11;JCC	T;MOVL	(R12)(R10*1), R11;ADDQ	$12, R12;a3:;TESTQ	DI, DI;JEQ	ac;MOVQ	24(AX), R13;CMPQ	DI, R13;JCC	T;MOVQ	R8, 264(SP);MOVQ	R12, 184(SP);MOVL	R11, 108(SP);MOVBLZX	(R10)(DI*1), R15;MOVWLZX	12(DI)(R10*1), SI;BTL	$0, R15;JCS	a6;MOVWLZX	(R10)(DI*1), R15;CMPQ	BX, R13;JCC	T;MOVQ	160(BX)(R10*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	24(R12)(R10*1), R12;CMPQ	R12, R13;JCC	T;MOVBLZX	5(R12)(R10*1), R11;LEAQ	(R11)(R12*1), R8;CMPQ	R13, R8;JLS	T;MOVWLZX	8(R8)(R10*1), R8;CMPL	R8, R15;JNE	a4;MOVWLZX	2(R10)(DI*1), R15;LEAQ	(R11)(R12*1), R11;LEAQ	8(R11), R11;MOVWLZX	2(R11)(R10*1), R12;CMPL	R12, R15;JNE	a4;MOVWLZX	4(R10)(DI*1), R12;MOVWLZX	4(R11)(R10*1), R11;CMPL	R11, R12;JEQ	a5;a4:;CMPQ	CX, R13;JCC	T;MOVWLZX	30(R10)(CX*1), R11;ORL	$8192, R11;MOVQ	264(SP), R8;MOVL	R11, R12;MOVL	108(SP), R11;JMP	a9;a5:;CMPQ	CX, R13;JCC	T;MOVWLZX	30(R10)(CX*1), R11;MOVQ	264(SP), R8;MOVL	R11, R12;MOVL	108(SP), R11;JMP	aa;a6:;MOVQ	·_consts+528(SB), R15;MOVWLZX	(R15)(R10*1), R15;MOVWLZX	(R10)(DI*1), R12;CMPL	R12, R15;JNE	a7;MOVQ	·_consts+520(SB), R12;MOVWLZX	(R12)(R10*1), R12;MOVWLZX	2(R10)(DI*1), R15;CMPL	R15, R12;JNE	a7;MOVQ	·_consts+536(SB), R12;MOVWLZX	(R12)(R10*1), R12;MOVWLZX	4(R10)(DI*1), R15;CMPL	R15, R12;JEQ	a8;a7:;CMPQ	CX, R13;JCC	T;MOVWLZX	30(R10)(CX*1), R12;ORL	$512, R12;JMP	a9;a8:;CMPQ	CX, R13;JCC	T;MOVWLZX	30(R10)(CX*1), R12;ORL	$256, R12;a9:;CMPQ	CX, R13;JCC	T;MOVW	R12, 30(CX)(R10*1);aa:;MOVQ	R10, 312(SP);BTL	$14, R12;JCS	ab;TESTQ	BX, BX;JMP	am;ab:;MOVQ	R9, 216(SP);TESTQ	CX, CX;JEQ	c4;MOVL	SI, 132(SP);MOVQ	CX, R12;XORL	R13, R13;JMP	af;ac:;MOVL	$22, CX;ad:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
ae:;MOVL	108(SP), R11;MOVL	R9, R13;MOVQ	R8, CX;MOVQ	264(SP), R8;MOVQ	216(SP), R9;af:;DECQ	DX;TESTQ	DX, DX;JGE	ag;MOVL	R13, 124(SP);MOVQ	CX, 176(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX
MOVQ	l0+8(FP), BX
MOVL	132(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	264(SP), R8;MOVQ	216(SP), R9;MOVQ	312(SP), R10;MOVL	108(SP), R11
MOVQ	l1+16(FP), R12
MOVL	124(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ag:;MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVL	24(CX)(R10*1), R11;MOVQ	(CX)(R10*1), R8;LEAL	(R13)(R11*1), R9;TESTQ	R8, R8;JNE	ae;CMPL	R11, $4;JGE	aj;LEAL	(R13)(R11*1), R9;LEAL	-4(R9), R9;TESTL	R9, R9;MOVL	$0, R11;CMOVLGT	R9, R11;CMPQ	R12, R15;JCC	T;MOVBLZX	30(R12)(R10*1), R9;BTL	$1, R9;JCC	ah;MOVL	R11, 96(R12)(R10*1);ah:;MOVL	24(R12)(R10*1), R9;CMPL	R9, R11;JLT	ai;MOVQ	R12, CX;JMP	c8;ai:;MOVQ	R12, CX;JMP	c6;aj:;LEAL	-4(R11), R9;MOVL	R9, 24(CX)(R10*1);CMPQ	24(AX), R12;JLS	T;MOVBLZX	30(R12)(R10*1), R9;BTL	$1, R9;JCS	ak;MOVQ	R12, CX;MOVQ	264(SP), R8;MOVQ	216(SP), R9;MOVL	108(SP), R11;JMP	c4;ak:;ADDL	$-4, 96(R12)(R10*1);al:;CMPQ	24(AX), R12;JLS	T;MOVWLZX	30(R12)(R10*1), R9;ANDL	$49151, R9;MOVW	R9, 30(R12)(R10*1);TESTQ	BX, BX;MOVQ	R12, CX;MOVQ	264(SP), R8;MOVQ	216(SP), R9;MOVL	108(SP), R11;am:;JNE	an;XORL	R12, R12;JMP	ao;an:;CMPQ	24(AX), BX;JLS	T;MOVL	192(BX)(R10*1), R12;ao:;BTL	$10, R12;JCS	ay;MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;MOVL	100(CX)(R10*1), R13;BTL	$16, R13;JCS	aw;MOVWLZX	SI, R13;CMPL	R13, $129;JNE	az;MOVL	96(CX)(R10*1), R13;CMPL	R13, $3;JLE	av;MOVBLZX	30(CX)(R10*1), R13;MOVQ	16(CX)(R10*1), R15;BTL	$0, R13;JCS	ap;LEAQ	224(CX), R13;JMP	aq;ap:;MOVQ	32(CX)(R10*1), R13;aq:;CMPQ	DI, R13;JCS	au;CMPQ	DI, R15;JHI	au;MOVQ	R15, R13;SUBQ	DI, R15;CMPQ	R15, $13;JLE	at;CMPQ	R12, R9;JLS	T;MOVQ	$0, -24(R8)(R10*1);MOVL	$0, -4(R8)(R10*1);MOVQ	$0, -18(R8)(R10*1);CMPQ	R8, $4;JEQ	br;TESTQ	CX, CX;JEQ	as;LEAQ	(R10)(CX*1), R9;LEAQ	24(R9), R9;MOVLQSX	(R9), R9;CMPQ	R9, $4;MOVL	$4, R12;CMOVQCS	R9, R12;TESTQ	R12, R12;JEQ	ar;MOVQ	R12, 152(SP);MOVQ	DX, 224(SP);LEAQ	-4(R8), BX;MOVQ	16(CX)(R10*1), CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	224(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	264(SP), R8;MOVQ	312(SP), R10;MOVL	108(SP), R11;MOVQ	152(SP), R12;ar:;LEAQ	-4(R12), R9;NEGQ	R9;TESTQ	R9, R9;JEQ	br;LEAQ	(R12)(R8*1), R12;LEAQ	-4(R12), R12;MOVQ	CX, SI;JMP	c0;as:;MOVL	$22, SI;JMP	bs;at:;CMPQ	BX, R12;JCC	T;LEAQ	-64(R8), R11;MOVQ	32(R10)(BX*1), R15;CMPQ	R12, R11;JLS	T;MOVQ	DI, -64(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R13, -72(R8)(R10*1);MOVQ	R15, -80(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1853072, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	bm;au:;CMPQ	BX, R12;JCC	T;LEAQ	-96(R8), R11;MOVQ	32(R10)(BX*1), R13;CMPQ	R12, R11;JLS	T;MOVQ	DI, -96(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R15, -104(R8)(R10*1);MOVQ	R13, -112(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1853024, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	bm;av:;CMPQ	BX, R12;JCC	T;MOVQ	32(R10)(BX*1), R11;CMPQ	R12, R9;JLS	T;MOVL	$4, -116(R8)(R10*1);MOVL	R13, -120(R8)(R10*1);MOVQ	R11, -128(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1852976, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	bm;aw:;MOVWLZX	108(CX)(R10*1), DI;TESTL	$4095, DI;JNE	ax;MOVW	$0, 108(CX)(R10*1);ANDL	$-65537, R13;MOVL	R13, 100(CX)(R10*1);JMP	az;ax:
MOVQ	l3+32(FP), CX
CMPQ	CX, R12;JCC	T;MOVL	$1986814318, (R10)(CX*1);XORL	CX, CX;JMP	ad;ay:
MOVQ	l3+32(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVL	$1651469924, (R10)(CX*1);XORL	CX, CX;JMP	ad;az:;MOVWLZX	SI, DI;CMPL	DI, $1544;JNE	b0;ORL	$64, 116(CX)(R10*1);b0:;MOVQ	R10, 312(SP);MOVL	SI, R9;SHLL	$8, SI;ANDL	$65280, R9;SHRL	$8, R9;ORL	SI, R9;MOVWLZX	R9, SI;CMPL	SI, $1500;JLS	b2;TESTL	R11, R11;JEQ	b1;MOVQ	184(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVL	DI, 132(SP);MOVL	R11, SI;JMP	bi;b1:;MOVL	$2, CX;JMP	ad;b2:;MOVQ	16(R10)(CX*1), CX;MOVQ	24(AX), SI;CMPQ	SI, CX;JLS	T;MOVL	(R10)(CX*1), DI;MOVL	DI, R9;ANDL	$16777215, DI;CMPL	DI, $240298;JEQ	b4;TESTL	R11, R11;JEQ	b3;MOVQ	184(SP), CX;CMPQ	CX, SI;JCC	T;MOVL	DI, 128(SP);MOVL	R11, SI;JMP	bd;b3:;MOVL	$2, CX;JMP	ad;b4:;TESTL	R11, R11;JEQ	b5;MOVL	4(R10)(CX*1), CX;MOVQ	184(SP), DI;CMPQ	DI, SI;JCC	T;MOVL	R9, 132(SP);MOVL	CX, 112(SP);MOVL	R11, SI;JMP	b7;b5:;MOVL	$2, CX;JMP	ad;b6:;DECQ	SI;ADDQ	$16, DI;MOVL	R11, R9;MOVQ	BX, DX;b7:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	b8;MOVQ	SI, 256(SP);MOVQ	DI, 208(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	112(SP), CX;MOVQ	256(SP), SI;MOVQ	208(SP), DI;MOVQ	264(SP), R8;MOVL	132(SP), R9;MOVQ	312(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b8:;MOVWLZX	(DI)(R10*1), DX;CMPL	DX, $6;JEQ	b9;MOVL	R9, R11;JMP	ba;b9:;MOVL	8(DI)(R10*1), DX;MOVL	R9, R11;ANDL	$-16777216, R9;CMPL	DX, R9;JNE	ba;MOVL	12(DI)(R10*1), DX;CMPL	DX, CX;JEQ	bb;ba:;CMPQ	SI, $1;JNE	b6;MOVQ	BX, DX;MOVL	$2, CX;JMP	ad;bb:;MOVL	4(DI)(R10*1), CX
MOVQ	l3+32(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVL	CX, (R10)(DX*1);MOVQ	BX, DX;XORL	CX, CX;JMP	ad;bc:;DECQ	SI;ADDQ	$16, CX;MOVQ	BX, DX;bd:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	be;MOVQ	SI, 240(SP);MOVQ	CX, 192(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX;MOVQ	240(SP), SI;MOVL	128(SP), DI;MOVQ	264(SP), R8;MOVQ	312(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
be:;MOVWLZX	(CX)(R10*1), DX;CMPL	DX, $5;JNE	bf;MOVL	8(CX)(R10*1), DX;CMPL	DX, DI;JEQ	bg;bf:;CMPQ	SI, $1;JNE	bc;MOVQ	BX, DX;MOVL	$2, CX;JMP	ad;bg:;MOVL	4(CX)(R10*1), CX
MOVQ	l3+32(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVL	CX, (R10)(DX*1);MOVQ	BX, DX;XORL	CX, CX;JMP	ad;bh:;DECQ	SI;ADDQ	$16, CX;MOVQ	BX, DX;bi:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bj;MOVQ	SI, 248(SP);MOVQ	CX, 200(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	248(SP), SI;MOVL	132(SP), DI;MOVQ	264(SP), R8;MOVQ	312(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bj:;MOVWLZX	(R10)(CX*1), DX;CMPL	DX, $4;JNE	bk;MOVL	8(R10)(CX*1), DX;CMPL	DX, DI;JEQ	bl;bk:;CMPQ	SI, $1;JNE	bh;MOVQ	BX, DX;MOVL	$2, CX;JMP	ad;bl:;MOVL	4(R10)(CX*1), CX
MOVQ	l3+32(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVL	CX, (R10)(DX*1);MOVQ	BX, DX;XORL	CX, CX;JMP	ad;bm:
MOVQ	l1+16(FP), CX
TESTQ	CX, CX;JNE	bp;bn:;MOVQ	264(SP), R8;MOVL	$-2, CX;JMP	ad;bo:;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bp:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bq;MOVQ	CX, 232(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bq:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bo;MOVQ	CX, AX;JMP	bn;br:;XORL	SI, SI;bs:;TESTL	SI, SI;JEQ	bt;CMPQ	24(AX), BX;JLS	T;MOVQ	32(BX)(R10*1), R9;MOVQ	R9, -32(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1853120, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	bm;bt:;MOVL	8(DI)(R10*1), R9;MOVL	R9, -16(R8)(R10*1);MOVQ	(DI)(R10*1), R9;MOVQ	R9, -24(R8)(R10*1);MOVWLZX	-2(R8)(R10*1), R9;MOVW	R9, -12(R8)(R10*1);MOVBLZX	30(CX)(R10*1), R12;MOVQ	16(CX)(R10*1), R13;LEAQ	(R10)(CX*1), R15;LEAQ	24(R15), R15;BTL	$0, R12;JCC	bu;MOVL	48(CX)(R10*1), R12;MOVQ	32(CX)(R10*1), SI;JMP	bv;bu:;LEAQ	224(CX), SI;MOVL	$288, R12;bv:;MOVW	R9, 106(SP);LEAQ	-10(R13), DI;CMPQ	SI, DI;JHI	bw;MOVLQSX	(R15), R15;ADDQ	SI, R12;ADDQ	R15, R13;CMPQ	R13, R12;JHI	bw;LEAQ	10(R15), R12;MOVL	R12, 24(CX)(R10*1);MOVQ	DI, 16(CX)(R10*1);bw:;ADDL	$10, 96(CX)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(R8), SI;MOVQ	CX, BX;XORL	CX, CX;MOVL	$14, DI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	bx
MOVQ	l0+8(FP), R11
CMPQ	24(DX), R11;JLS	T;MOVQ	32(R11)(R9*1), R11;MOVQ	264(SP), R8;MOVQ	R11, -48(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-48, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1853168, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	bm;bx:
MOVQ	l1+16(FP), BX
MOVQ	16(BX)(R9*1), CX;MOVQ	CX, 88(BX)(R9*1);MOVQ	16(BX)(R9*1), CX;MOVQ	CX, 272(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	272(SP), DX;ADDQ	$14, DX;LEAQ	-14(AX), DI;MOVQ	CX, AX
MOVQ	l1+16(FP), BX
MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn11939(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVL	$-14, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11970(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), SI
MOVL	$0, 100(SI)(CX*1);MOVQ	264(SP), DI;MOVWLZX	-4(DI)(CX*1), R8;ANDL	$65295, R8;TESTL	R8, R8;JNE	by;MOVQ	DI, R8;MOVL	108(SP), R11;MOVQ	CX, R10;MOVQ	SI, CX;MOVWLZX	106(SP), SI;JMP	az;by:
MOVQ	l3+32(FP), R9
CMPQ	24(AX), R9;JLS	T;MOVL	$1986814318, (CX)(R9*1);MOVL	R8, BX;SHLL	$8, R8;SHRL	$8, BX;ORL	R8, BX;MOVW	BX, 108(SI)(CX*1);ORL	$65536, 100(SI)(CX*1);MOVQ	DI, R8;XORL	CX, CX;JMP	ad;bz:;ADDQ	R9, R12;MOVQ	CX, R9;MOVQ	R15, CX;c0:;MOVQ	R12, 280(SP);MOVQ	R9, 288(SP);DECQ	DX;TESTQ	DX, DX;JGE	c1;MOVQ	CX, 144(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	264(SP), R8;MOVQ	288(SP), R9;MOVQ	312(SP), R10;MOVL	108(SP), R11;MOVQ	280(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c1:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	(CX)(R10*1), R15;TESTQ	R15, R15;JEQ	c3;CMPQ	R15, R13;JCC	T;LEAQ	(R15)(R10*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R13;CMPQ	R9, R13;MOVQ	R9, CX;CMOVQHI	R13, R9;TESTQ	R9, R9;JEQ	c2;MOVQ	R15, 304(SP);MOVQ	R9, 136(SP);MOVQ	DX, 296(SP);MOVQ	16(R10)(R15*1), CX;MOVQ	R12, BX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	288(SP), CX;MOVQ	296(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	264(SP), R8;MOVQ	136(SP), R9;MOVQ	312(SP), R10;MOVL	108(SP), R11;MOVQ	280(SP), R12;MOVQ	304(SP), R15;c2:;SUBQ	R9, CX;TESTQ	CX, CX;JNE	bz;MOVQ	SI, CX;JMP	br;c3:;MOVQ	SI, CX;MOVL	$22, SI;JMP	bs;c4:;MOVQ	CX, R12;JMP	al;c5:;MOVQ	R9, R8;MOVL	R12, R9;MOVQ	R8, R12;c6:;DECQ	DX;TESTQ	DX, DX;JGE	c7;MOVQ	R12, 160(SP);MOVL	R9, 116(SP);MOVL	R11, 120(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	132(SP), SI
MOVQ	l2+24(FP), DI
MOVL	116(SP), R9;MOVQ	312(SP), R10;MOVL	120(SP), R11;MOVQ	160(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c7:;MOVQ	24(AX), R13;SUBL	R9, R11;CMPQ	R12, R13;JCC	T;MOVQ	(R12)(R10*1), R9;CMPQ	R9, R13;JCC	T;MOVL	24(R9)(R10*1), R12;CMPL	R12, R11;JLT	c5;MOVQ	R9, R12;c8:;CMPQ	24(AX), R12;JLS	T;MOVL	R11, 24(R12)(R10*1);MOVQ	(R12)(R10*1), R9;TESTQ	R9, R9;JNE	c9;MOVQ	264(SP), R8;MOVQ	216(SP), R9;MOVL	108(SP), R11;JMP	c4;c9:;DECQ	DX;TESTQ	DX, DX;JGE	ca;MOVQ	R9, 168(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	132(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	168(SP), R9;MOVQ	312(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ca:;CMPQ	24(AX), R9;JLS	T;MOVL	$0, 24(R9)(R10*1);MOVQ	(R9)(R10*1), R9;TESTQ	R9, R9;JNE	c9;MOVQ	264(SP), R8;MOVQ	216(SP), R9;MOVL	108(SP), R11;JMP	c4;T:;CALL Toob(SB)
RET

TEXT ·Fn6794(SB), $336-48
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVLQSX l4+36(FP), R8
MOVQ l5+40(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	l5+40(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-160(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);BTL	$0, SI;JCC	a1;CMPQ	24(AX), CX;JLS	T;MOVQ	$281470681747200, R13;MOVQ	R13, 100(CX)(R12*1);a1:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	R10, 248(SP);MOVQ	R11, 224(SP);MOVL	96(CX)(R12*1), R15;TESTQ	BX, BX;JEQ	a3;CMPQ	BX, R13;JCC	T;INCQ	264(BX)(R12*1);TESTL	R15, R15;JEQ	a2;MOVL	R15, R13;ADDQ	R13, 296(BX)(R12*1);a2:;MOVL	$0, 512(BX)(R12*1);MOVQ	·_consts+592(SB), R13;MOVQ	(R13)(R12*1), R13;MOVQ	R13, 504(BX)(R12*1);MOVQ	1976(BX)(R12*1), R13;TESTQ	R13, R13;JEQ	a3;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn6570(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	l5+40(FP), R9
MOVQ	248(SP), R10;MOVQ	224(SP), R11;a3:;TESTQ	R9, R9;JEQ	a7;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R9, CX;MOVL	$1051680, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn12466(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+560(SB), R8;MOVQ	256(DX), R9;MOVL	(SI)(R8*1), R8;CMPL	AX, $1;JEQ	a5;CMPL	R8, $4;JGT	a4;MOVQ	·_consts+576(SB), R10;MOVBLZX	(SI)(R10*1), R10;BTL	$2, R10;JCS	a4;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	248(SP), R10;MOVQ	224(SP), R11;MOVQ	SI, R12;MOVQ	R9, DX
MOVL	l3+32(FP), SI
JMP	a7;a4:;MOVQ	224(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	248(SP), R8;MOVQ	$142580, -48(R8)(SI*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-48, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1854512, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	248(SP), R10;MOVQ	224(SP), R11;JMP	a7;a5:;CMPL	R8, $6;JGT	a6;MOVQ	·_consts+576(SB), R10;MOVBLZX	(SI)(R10*1), R10;BTL	$2, R10;JCS	a6;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	248(SP), R10;MOVQ	224(SP), R11;MOVQ	SI, R12;MOVQ	R9, DX
MOVL	l3+32(FP), SI
JMP	a7;a6:;MOVQ	224(SP), R10;CMPQ	24(DX), R10;JLS	T
MOVQ	l5+40(FP), R10
MOVQ	248(SP), R8;MOVQ	R10, -56(R8)(SI*1);MOVQ	$142580, -64(R8)(SI*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-64, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1854480, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVQ	248(SP), R10;MOVQ	224(SP), R11;a7:;TESTL	R8, R8;JEQ	ae;MOVL	96(R12)(CX*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	R8, 108(SP);MOVQ	R12, 304(SP);MOVQ	CX, R9;XORL	R13, R13;XORL	R15, R15;JMP	bq;a8:;XORL	R8, R8;a9:;CMPQ	24(AX), R11;JLS	T;MOVL	R8, -32(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-32(R10), DI;MOVQ	CX, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn12466(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+560(SB), R8;MOVQ	256(DX), R9;MOVL	(SI)(R8*1), R8;CMPL	AX, $1;JEQ	ab;CMPL	R8, $4;JGT	aa;MOVQ	·_consts+576(SB), R10;MOVBLZX	(SI)(R10*1), R10;BTL	$2, R10;JCS	aa;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R10;MOVQ	224(SP), R11;MOVQ	SI, R12;MOVQ	R9, DX
MOVL	l3+32(FP), SI
JMP	ae;aa:;MOVQ	248(SP), R8;MOVQ	$142580, -80(R8)(SI*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-80, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1854512, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R10;MOVQ	224(SP), R11;JMP	ae;ab:;CMPL	R8, $6;JGT	ac;MOVQ	·_consts+576(SB), R10;MOVBLZX	(SI)(R10*1), R10;BTL	$2, R10;JCC	ad;ac:;MOVQ	248(SP), R8;MOVQ	$4, -88(R8)(SI*1);MOVQ	$142580, -96(R8)(SI*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-96, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1854480, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	AX, DX;ad:
MOVQ	l1+16(FP), BX
MOVWLZX	30(BX)(SI*1), R10;ORL	$16384, R10;MOVW	R10, 30(BX)(SI*1);MOVQ	DX, AX;MOVQ	BX, CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R10;MOVQ	224(SP), R11;MOVQ	SI, R12;MOVQ	R9, DX
MOVL	l3+32(FP), SI
ae:;BTL	$9, SI;JCS	ai;MOVQ	16(R12)(CX*1), R13;MOVQ	R13, 88(CX)(R12*1);MOVBLZX	30(R12)(CX*1), R15;MOVQ	16(R12)(CX*1), SI;LEAQ	(R12)(CX*1), R8;LEAQ	24(R8), R8;BTL	$0, R15;JCC	af;MOVL	48(CX)(R12*1), R15;MOVQ	32(R12)(CX*1), R9;JMP	ag;af:;LEAQ	224(CX), R9;MOVL	$288, R15;ag:;LEAQ	14(SI), DI;CMPQ	R9, DI;JHI	ah;MOVLQSX	(R8), R8;ADDQ	R9, R15;ADDQ	R8, SI;CMPQ	SI, R15;JHI	ah;LEAQ	-14(R8), R15;MOVL	R15, 24(CX)(R12*1);MOVQ	DI, 16(CX)(R12*1);ah:;ADDL	$-14, 96(CX)(R12*1);JMP	b0;ai:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVL	$14, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn12456(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	aj;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 184(SP);MOVQ	SI, 304(SP);MOVQ	16(AX)(SI*1), R10;MOVQ	R10, 160(SP);MOVQ	R10, 88(AX)(SI*1);MOVQ	AX, CX;MOVL	$14, BX;JMP	an;aj:;MOVQ	·_consts+560(SB), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $4;JGT	ak;MOVQ	·_consts+576(SB), R9;MOVBLZX	(SI)(R9*1), R9;BTL	$2, R9;JCC	al;ak:;MOVQ	224(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	248(SP), R10;MOVQ	$155546, -160(R10)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1854400, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;al:;MOVQ	248(SP), AX;MOVQ	AX, 64(DX);MOVQ	R8, 256(DX)
RET
am:;MOVQ	R11, R8;MOVQ	R13, AX;an:;LEAQ	-1(R8), R11;TESTQ	R11, R11;JGE	ao;MOVL	BX, 124(SP);MOVQ	AX, 176(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), CX
MOVQ	m+0(FP), DX
MOVL	124(SP), BX;MOVQ	304(SP), SI;MOVQ	160(SP), R10;MOVQ	AX, R11;MOVQ	176(SP), AX;ao:;CMPQ	24(DX), AX;JLS	T;MOVL	24(AX)(SI*1), R12;CMPL	BX, R12;JLT	ap;MOVL	$0, 24(AX)(SI*1);MOVQ	(AX)(SI*1), R13;SUBL	R12, BX;TESTQ	R13, R13;JEQ	aq;TESTL	BX, BX;JNE	am;JMP	aq;ap:;SUBL	BX, R12;MOVL	R12, 24(AX)(SI*1);MOVL	BX, R12;ADDQ	R12, 16(AX)(SI*1);XORL	BX, BX;aq:;MOVBLZX	30(CX)(SI*1), R12;BTL	$1, R12;JCC	ar;ADDL	96(CX)(SI*1), BX;LEAL	-14(BX), R12;MOVL	R12, 96(CX)(SI*1);ar:;MOVQ	·_consts+560(SB), R12;MOVL	(SI)(R12*1), R12;CMPL	R12, $6;JGT	as;MOVQ	·_consts+576(SB), R12;MOVBLZX	(SI)(R12*1), R12;BTL	$2, R12;JCS	as;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), R10;MOVQ	SI, R12;MOVQ	160(SP), R13;MOVQ	R11, DX;MOVQ	224(SP), R11;JMP	b0;as:;MOVQ	·_consts+208(SB), R9;MOVQ	24(DX), R12;MOVQ	(R9)(SI*1), R9
MOVQ	l0+8(FP), R13
CMPQ	R13, R12;JCC	T;MOVQ	·_consts+200(SB), R15;MOVQ	(R15)(SI*1), R15;MOVQ	32(R13)(SI*1), AX;CMPQ	R15, R10;JHI	at;CMPQ	R9, R10;JHI	au;at:;MOVQ	·_consts+272(SB), BX;MOVQ	(SI)(BX*1), BX;MOVQ	R13, DI;MOVQ	$4294967296, R13;CMPQ	R10, R13;MOVQ	R11, R8;MOVL	$0, R11;CMOVQCS	BX, R11;CMPQ	R10, $4095;MOVL	$0, R13;CMOVQHI	R11, R13;LEAQ	(R13)(R10*1), R11;JMP	av;au:;MOVQ	R13, DI;MOVQ	R11, R8;MOVQ	R10, R11;av:;MOVQ	16(CX)(SI*1), R13;CMPQ	R13, R15;JCS	aw;CMPQ	R13, R9;JCS	az;aw:;MOVBLZX	30(CX)(SI*1), R9;BTL	$0, R9;JCC	ax;CMPQ	R13, $4096;JCS	az;MOVL	$4294967295, R9;CMPQ	R13, R9;JHI	az;JMP	ay;ax:;CMPQ	R13, $4096;JCS	az;MOVQ	$4294967296, R9;CMPQ	R13, R9;JCC	az;ay:;MOVQ	·_consts+272(SB), R9;MOVQ	(SI)(R9*1), R9;ADDQ	R9, R13;az:;MOVQ	248(SP), R9;LEAQ	-112(R9), R15;LEAQ	(SI)(CX*1), BX;LEAQ	24(BX), BX;CMPQ	R12, R15;JLS	T;MOVLQSX	(BX), R12;MOVQ	R12, -112(R9)(SI*1);LEAQ	-120(R9), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	R13, -120(R9)(SI*1);LEAQ	-128(R9), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	R11, -128(R9)(SI*1);MOVQ	224(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	AX, -136(R9)(SI*1);MOVQ	$155546, -144(R9)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-144(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1854432, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), R10;MOVQ	224(SP), R11;MOVQ	184(SP), CX;MOVQ	160(SP), R13;b0:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	CX, 200(SP);MOVQ	176(R12)(BX*1), SI;TESTQ	SI, SI;JEQ	b8;CMPQ	R15, R11;JLS	T;MOVW	$0, -16(R10)(R12*1);LEAQ	(R12)(R10*1), R15;LEAQ	-32(R15), R15;MOVUPS	X15, (R15);MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVBLZX	102(R12)(CX*1), SI;BTL	$0, SI;JCS	b1;MOVQ	R13, R15;MOVL	$14, SI;JMP	b2;b1:;CMPQ	R13, R15;JCC	T;MOVQ	(R12)(R13*1), R15;MOVL	8(R12)(R13*1), SI;MOVW	$129, -20(R10)(R12*1);MOVWLZX	108(R12)(CX*1), DI;MOVL	DI, R8;SHLL	$8, DI;SHRL	$8, R8;ORL	DI, R8;MOVW	R8, -18(R10)(R12*1);MOVL	SI, -24(R10)(R12*1);MOVQ	R15, -32(R10)(R12*1);MOVWLZX	12(R12)(R13*1), R15;MOVW	R15, -16(R10)(R12*1);LEAQ	-32(R10), R15;MOVL	$18, SI;b2:;MOVQ	64(AX), DI;LEAQ	-48(DI), R8;MOVQ	R8, 64(AX);MOVQ	176(R12)(BX*1), R9;TESTQ	R9, R9;JEQ	b7;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 216(SP);MOVQ	R13, 192(SP);MOVQ	$0, -8(DI)(R12*1);MOVQ	$0, -40(DI)(R12*1);MOVQ	CX, -16(DI)(R12*1);TESTQ	CX, CX;JEQ	b3;MOVQ	SI, 280(SP);MOVQ	R15, 288(SP);MOVQ	R12, 320(SP);MOVQ	CX, R8;XORL	R9, R9;JMP	bn;b3:;XORL	R8, R8;b4:;TESTQ	R15, R15;JNE	b5;XORL	SI, SI;JMP	b6;b5:;ADDQ	SI, R8;MOVQ	R8, -8(DI)(R12*1);b6:;MOVQ	SI, -24(DI)(R12*1);MOVQ	R15, -32(DI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-40, DI;MOVL	$1, CX;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn6165(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	200(SP), CX;MOVQ	216(SP), DI;MOVQ	248(SP), R10;MOVQ	224(SP), R11;MOVQ	192(SP), R13;b7:;MOVQ	DI, 64(AX);b8:;MOVQ	24(AX), R15
MOVQ	l2+24(FP), BX
CMPQ	BX, R15;JCC	T;MOVQ	176(R12)(BX*1), SI;TESTQ	SI, SI;JEQ	bc;CMPQ	R15, R11;JLS	T;MOVW	$0, -16(R10)(R12*1);LEAQ	(R12)(R10*1), R15;LEAQ	-32(R15), R15;MOVUPS	X15, (R15);MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVBLZX	102(R12)(CX*1), SI;BTL	$0, SI;JCS	b9;MOVL	$14, SI;JMP	ba;b9:;CMPQ	R13, R15;JCC	T;MOVQ	(R12)(R13*1), R15;MOVL	8(R12)(R13*1), SI;MOVW	$129, -20(R10)(R12*1);MOVWLZX	108(R12)(CX*1), DI;MOVL	DI, R8;SHLL	$8, DI;SHRL	$8, R8;ORL	DI, R8;MOVW	R8, -18(R10)(R12*1);MOVL	SI, -24(R10)(R12*1);MOVQ	R15, -32(R10)(R12*1);MOVWLZX	12(R12)(R13*1), R15;MOVW	R15, -16(R10)(R12*1);LEAQ	-32(R10), R13;MOVL	$18, SI;ba:;MOVQ	64(AX), DI;LEAQ	-48(DI), R15;MOVQ	R15, 64(AX);MOVQ	176(R12)(BX*1), R8;TESTQ	R8, R8;JEQ	bf;CMPQ	24(AX), R15;JLS	T;MOVQ	DI, 208(SP);MOVQ	$0, -8(DI)(R12*1);MOVQ	$0, -40(DI)(R12*1);MOVQ	CX, -16(DI)(R12*1);TESTQ	CX, CX;JEQ	bb;MOVQ	SI, 272(SP);MOVQ	R13, 264(SP);MOVQ	R12, 312(SP);MOVQ	CX, R8;XORL	R9, R9;JMP	bk;bb:;XORL	R8, R8;JMP	bg;bc:;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, 80(CX)(R12*1);CMPQ	24(AX), R11;JLS	T;LEAQ	(R10)(R12*1), R11;LEAQ	-16(R11), R11;MOVUPS	X15, (R11);MOVQ	$0, -24(R10)(R12*1);MOVL	$1, -32(R10)(R12*1);MOVBLZX	30(CX)(R12*1), R11;BTL	$1, R11;JCS	bd;XORL	R11, R11;JMP	be;bd:;MOVL	96(CX)(R12*1), R11;TESTL	R11, R11;MOVL	$0, R9;CMOVLGT	R11, R9;MOVL	R9, R11;be:;ADDL	$14, R11;MOVL	R11, -28(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-32(R10), SI;XORL	DI, DI;XORL	R8, R8;MOVL	R8, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn6479(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;JMP	al;bf:;MOVQ	DI, 64(AX);JMP	bc;bg:;TESTQ	R13, R13;JNE	bh;XORL	SI, SI;JMP	bi;bh:;ADDQ	SI, R8;MOVQ	R8, -8(DI)(R12*1);bi:;MOVQ	SI, -24(DI)(R12*1);MOVQ	R13, -32(DI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-40, DI;MOVL	$1, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn6165(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	200(SP), CX
MOVQ	l2+24(FP), BX
MOVQ	208(SP), DI;MOVQ	248(SP), R10;MOVQ	224(SP), R11;JMP	bf;bj:;MOVQ	R15, CX;bk:;DECQ	DX;TESTQ	DX, DX;JGE	bl;MOVQ	R9, 232(SP);MOVQ	CX, 136(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	136(SP), CX
MOVQ	l2+24(FP), BX
MOVQ	272(SP), SI;MOVQ	208(SP), DI;MOVQ	200(SP), R8;MOVQ	232(SP), R9;MOVQ	248(SP), R10;MOVQ	224(SP), R11;MOVQ	312(SP), R12;MOVQ	264(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bl:;CMPQ	24(AX), CX;JLS	T;LEAQ	(R12)(CX*1), R15;LEAQ	24(R15), R15;MOVLQSX	(R15), R15;ADDQ	R15, R9;MOVQ	R9, -8(DI)(R12*1);MOVQ	(R12)(CX*1), R15;TESTQ	R15, R15;JNE	bj;MOVQ	R8, CX;MOVQ	R9, R8;JMP	bg;bm:;MOVQ	R13, CX;MOVQ	192(SP), R13;bn:;DECQ	DX;TESTQ	DX, DX;JGE	bo;MOVQ	R9, 240(SP);MOVQ	CX, 144(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI;MOVQ	216(SP), DI;MOVQ	200(SP), R8;MOVQ	240(SP), R9;MOVQ	248(SP), R10;MOVQ	224(SP), R11;MOVQ	320(SP), R12;MOVQ	192(SP), R13;MOVQ	288(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bo:;CMPQ	24(AX), CX;JLS	T;LEAQ	(R12)(CX*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R13;ADDQ	R13, R9;MOVQ	R9, -8(DI)(R12*1);MOVQ	(R12)(CX*1), R13;TESTQ	R13, R13;JNE	bm;MOVQ	R8, CX;MOVQ	192(SP), R13;MOVQ	R9, R8;JMP	b4;bp:
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVL	R9, R15;MOVQ	SI, CX
MOVL	l3+32(FP), SI
MOVQ	l1+16(FP), R9
bq:;MOVL	R15, 116(SP);MOVQ	CX, 168(SP);DECQ	DX;TESTQ	DX, DX;JGE	br;MOVL	R13, 120(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	108(SP), R8
MOVQ	l1+16(FP), R9
MOVQ	248(SP), R10;MOVQ	224(SP), R11;MOVQ	304(SP), R12;MOVL	120(SP), R13;MOVL	116(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
br:;MOVQ	24(AX), DI;CMPQ	CX, DI;JCC	T;MOVL	24(R12)(CX*1), BX;MOVL	BX, SI;MOVQ	16(R12)(CX*1), R9;TESTQ	SI, SI;JEQ	bx;MOVQ	SI, 128(SP);NOTL	R13;BTL	$0, SI;JCC	bs;CMPQ	R9, DI;JCC	T;MOVBLZX	(R12)(R9*1), R10;XORL	R13, R10;MOVL	R10, R10;MOVBLZX	R10B, R10;MOVQ	R10, 296(SP);SHLQ	$2, R10;CMPQ	DI, R10;JLS	T;MOVQ	·_consts+608(SB), R10;MOVQ	296(SP), R11;LEAQ	(R10)(R11*4), R10;SHRL	$8, R13;XORL	(R12)(R10*1), R13;INCQ	R9;LEAQ	-1(SI), R10;MOVQ	224(SP), R11;MOVQ	R10, SI;MOVQ	248(SP), R10;bs:;MOVQ	128(SP), R10;CMPQ	R10, $1;JEQ	bw;LEAQ	1(R9), R10;CMPQ	DI, R10;JLS	T;CMPQ	R9, DI;JCC	T;MOVL	BX, 112(SP);JMP	bu;bt:;ADDQ	$-2, SI;ADDQ	$2, R9;MOVL	108(SP), R8;MOVQ	224(SP), R11;bu:;DECQ	DX;TESTQ	DX, DX;JGE	bv;MOVQ	SI, 256(SP);MOVL	R13, 104(SP);MOVQ	R9, 152(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX;MOVL	112(SP), BX;MOVQ	256(SP), SI;MOVL	108(SP), R8;MOVQ	152(SP), R9;MOVQ	224(SP), R11;MOVQ	304(SP), R12;MOVL	104(SP), R13;MOVL	116(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bv:;MOVBLZX	(R12)(R9*1), R10;XORL	R13, R10;MOVQ	24(AX), DI;MOVL	R10, R10;MOVBLZX	R10B, R10;MOVQ	R10, 296(SP);SHLQ	$2, R10;MOVBLZX	1(R9)(R12*1), R11;CMPQ	DI, R10;JLS	T;MOVQ	·_consts+608(SB), R10;MOVQ	296(SP), R8;LEAQ	(R10)(R8*4), R8;SHRL	$8, R13;XORL	(R12)(R8*1), R13;XORL	R13, R11;MOVL	R11, R8;MOVBLZX	R8B, R8;MOVQ	R8, R11;SHLQ	$2, R8;CMPQ	DI, R8;JLS	T;LEAQ	(R10)(R11*4), R8;SHRL	$8, R13;XORL	(R12)(R8*1), R13;CMPQ	SI, $2;JNE	bt;MOVL	108(SP), R8;MOVQ	224(SP), R11;bw:;NOTL	R13;MOVQ	248(SP), R10;bx:;MOVQ	(R12)(CX*1), SI;TESTQ	SI, SI;JEQ	by;LEAL	(R15)(BX*1), R9;CMPL	R8, R9;JHI	bp
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	R13, R8;JMP	a9;by:
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	R13, R8;JMP	a9;T:;CALL Toob(SB)
RET

TEXT ·Fn6947(SB), $464-48
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R13;TESTQ	BX, BX;JNE	a1;XORL	R15, R15;JMP	a2;a1:;CMPQ	24(AX), BX;JLS	T;MOVBLZX	(R13)(BX*1), R15;a2:;MOVQ	24(AX), DX;CMPQ	CX, DX;JCC	T;MOVQ	(R13)(CX*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	R13, 432(SP);MOVQ	CX, 256(SP);LEAQ	(CX)(R13*1), DX;LEAQ	16(DX), DX;MOVWQSX	(DX), DX;TESTL	DX, DX;JGE	a3;MOVQ	CX, DX;JMP	aa;a3:;MOVL	R15, 212(SP);MOVQ	CX, DX;a4:;DECQ	R12;TESTQ	R12, R12;JGE	a5;MOVQ	CX, 248(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVQ	256(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	432(SP), R13;MOVL	212(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a5:;MOVQ	24(AX), R8;CMPQ	CX, R8;JCC	T;MOVL	24(R13)(CX*1), R9;MOVBLZX	R15B, R10;CMPL	R9, R10;JCS	a6;XORL	R9, R9;JMP	a7;a6:;MOVL	R9, R9;ADDQ	BX, R9;CMPQ	R8, R9;JLS	T;MOVBLZX	(R13)(R9*1), R9;a7:;MOVBLZX	18(R13)(CX*1), R10;TESTL	R9, R10;JEQ	a8;MOVL	$40, R9;JMP	a9;a8:;MOVL	$32, R9;a9:;ADDQ	R9, CX;CMPQ	R8, CX;JLS	T;MOVQ	(CX)(R13*1), CX;CMPQ	CX, R8;JCC	T;LEAQ	(CX)(R13*1), R8;LEAQ	16(R8), R8;MOVWQSX	(R8), R8;TESTL	R8, R8;JGE	a4;aa:;MOVQ	24(AX), R8;LEAQ	(DX)(R13*1), R9;LEAQ	24(R9), R9;CMPQ	CX, R8;JCC	T;MOVQ	32(CX)(R13*1), R10;TESTQ	R10, R10;JNE	ab;MOVL	R15, R11;JMP	ac;ab:;MOVBLZX	21(CX)(R13*1), R11;MOVQ	AX, 440(SP);MOVL	R11, AX;MOVL	R15, R11;MOVL	AX, R15;MOVQ	440(SP), AX;ac:;MOVQ	R10, 352(SP);MOVLQSX	(R9), R9;MOVBLZX	R15B, R15;MOVBLZX	20(CX)(R13*1), DX;MOVBLZX	R11B, R11;LEAQ	(R9)(BX*1), R10;CMPL	DX, R15;CMOVLHI	R15, DX;CMPL	R11, DX;CMOVLHI	DX, R11;MOVL	R11, R15;CMPQ	R9, R15;JGE	ad;MOVQ	24(CX)(R13*1), DX;CMPQ	R8, R10;JLS	T;ADDQ	R9, DX;CMPQ	R8, DX;JLS	T;MOVQ	CX, 288(SP);MOVQ	R15, 344(SP);JMP	cf;ad:;MOVBLZX	19(R13)(CX*1), R15;BTL	$1, R15;JCC	ae;MOVQ	40(CX)(R13*1), CX;ae:;TESTQ	DI, DI;JEQ	ai;TESTQ	CX, CX;JEQ	ah;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	DI, R12;JCC	cd;MOVQ	40(AX), R12;SHLQ	$4, DI;MOVQ	(R12)(DI*1), R15;MOVQ	8(R12)(DI*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cc;MOVQ	R10, 336(SP);MOVQ	CX, 280(SP);MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	CX, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-24;CALL	R12;ADJSP $24;TESTL	AX, AX;JNE	ag
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	280(SP), R13;CMPQ	R13, R12;JCC	T;MOVQ	32(AX), R15;MOVQ	8(R13)(R15*1), CX;CMPQ	CX, R12;JCC	T;MOVBLZX	19(R15)(CX*1), R12;MOVQ	256(AX), CX;BTL	$1, R12;JCS	af;MOVQ	32(R13)(R15*1), R10;MOVQ	336(SP), DX;XORL	BX, BX;JMP	ak;af:;XORL	DX, DX;JMP	aj;ag:;MOVQ	280(SP), AX
MOVQ AX, r0+40(FP)
RET
ah:;MOVQ	R12, 256(AX);MOVQ	CX, AX
MOVQ AX, r0+40(FP)
RET
ai:;MOVQ	R12, 256(AX);MOVQ	CX, AX
MOVQ AX, r0+40(FP)
RET
aj:;MOVQ	CX, 256(AX);MOVQ	DX, AX
MOVQ AX, r0+40(FP)
RET
ak:
MOVQ	l0+8(FP), R12
SUBQ	R12, DX;TESTQ	R10, R10;JEQ	al;MOVQ	R13, SI;JMP	am;al:;CMPQ	24(AX), R13;JLS	T;MOVQ	40(R13)(R15*1), SI;am:;MOVQ	DX, 328(SP);LEAL	(BX)(DX*8), BX;NOTL	BX;MOVL	BX, 200(SP);TESTQ	SI, SI;JEQ	av;MOVQ	R13, 232(SP);MOVLQSX	DX, DI;MOVQ	DI, 224(SP);an:;MOVQ	R15, 432(SP);MOVQ	SI, 304(SP);DECQ	CX;TESTQ	CX, CX;JGE	ao;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), DX;MOVL	200(SP), BX;MOVQ	304(SP), SI;MOVQ	224(SP), DI
MOVQ	l0+8(FP), R12
MOVQ	232(SP), R13;MOVQ	432(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ao:;MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVBLZX	19(R15)(SI*1), R9;BTL	$0, R9;JCS	ar;CMPQ	R12, R8;JCC	T;MOVQ	24(SI)(R15*1), R9;MOVBLZX	(R15)(R12*1), R10;CMPQ	R9, R8;JCC	T;MOVBLZX	(R15)(R9*1), R11;MOVQ	32(SI)(R15*1), DX;CMPL	R11, R10;CMOVLHI	R10, R11;TESTQ	DX, DX;JNE	ap;MOVL	R11, R10;MOVL	$572592, DX;JMP	aq;ap:;CMPQ	DX, R8;JCC	T;MOVBLZX	(R15)(DX*1), R10;CMPL	R10, R11;CMOVLHI	R11, R10;aq:;CMPL	R10, $32;MOVQ	R13, R11;MOVL	$32, R13;CMOVLCS	R10, R13;MOVL	R13, R13;CMPQ	R13, DI;JLE	c3;ADDQ	DI, R9;CMPQ	R8, R9;JLS	T;LEAQ	(DI)(R12*1), R10;CMPQ	R8, R10;JLS	T;ADDQ	DI, DX;CMPQ	R8, DX;JLS	T;MOVQ	R13, 320(SP);JMP	c9;ar:;LEAQ	(R15)(SI*1), R8;LEAQ	16(R8), R8;MOVWQSX	(R8), R8;CMPL	R8, BX;JLT	as
MOVQ	l2+24(FP), R15
TESTQ	R15, R15;JEQ	au;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	R15, CX;JCC	c2;MOVQ	40(AX), CX;SHLQ	$4, R15;MOVQ	(CX)(R15*1), R9;MOVQ	8(CX)(R15*1), R15;MOVQ	Ty0(SB), R13;CMPQ	R9, R13;JNE	c1;MOVQ	(R15), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	SI, BX
MOVQ	l3+32(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R15, DX;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	at;MOVQ	32(R12), R15;MOVQ	R12, AX;MOVQ	328(SP), DX;MOVL	200(SP), BX;MOVQ	304(SP), SI;MOVQ	224(SP), DI
MOVQ	l0+8(FP), R12
MOVQ	R13, CX;MOVQ	232(SP), R13;as:;MOVQ	40(SI)(R15*1), SI;TESTQ	SI, SI;JNE	an;JMP	av;at:;MOVQ	R12, AX;MOVQ	R13, CX;MOVQ	304(SP), DX;JMP	aj;au:;MOVQ	SI, DX;JMP	aj;av:;MOVQ	256(SP), SI;aw:;DECQ	CX;TESTQ	CX, CX;JGE	ax;MOVQ	R15, 448(SP);MOVQ	R13, 384(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), DX;MOVL	200(SP), BX;MOVQ	256(SP), SI
MOVQ	l0+8(FP), R12
MOVQ	384(SP), R13;MOVQ	448(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ax:;MOVQ	24(AX), DI;CMPQ	R13, DI;JCC	T;MOVQ	8(R13)(R15*1), R13;CMPQ	R13, DI;JCC	T;MOVQ	(R15)(R13*1), DI;TESTQ	DI, DI;JEQ	b7;MOVQ	R13, 424(SP);ay:;MOVQ	R15, 432(SP);MOVQ	DI, 296(SP);DECQ	CX;TESTQ	CX, CX;JGE	az;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), DX;MOVL	200(SP), BX;MOVQ	256(SP), SI;MOVQ	296(SP), DI
MOVQ	l0+8(FP), R12
MOVQ	424(SP), R13;MOVQ	432(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
az:;MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVBLZX	3(DI)(R15*1), R9;BTL	$0, R9;JCS	b5;TESTQ	R12, R12;JNE	b0;XORL	R9, R9;JMP	b1;b0:;CMPQ	R12, R8;JCC	T;MOVBLZX	(R15)(R12*1), R9;b1:;MOVQ	16(DI)(R15*1), R10;TESTQ	R10, R10;JNE	b2;XORL	R8, R8;JMP	b3;b2:;CMPQ	R10, R8;JCC	T;MOVBLZX	(R15)(R10*1), R8;b3:;MOVQ	R10, 264(SP);LEAQ	(R15)(R13*1), R11;LEAQ	16(R11), R11;MOVWQSX	(R11), R11;MOVL	24(R15)(R13*1), SI;TESTL	R11, R11;JGE	b4;MOVQ	R13, R8;JMP	bl;b4:;MOVL	SI, 208(SP);MOVL	R9, 196(SP);MOVL	R8, 192(SP);MOVQ	R13, R11;JMP	be;b5:;LEAQ	(R15)(DI*1), R8;MOVWQSX	(R8), R8;CMPL	R8, BX;JLT	b6
MOVQ	l2+24(FP), R13
TESTQ	R13, R13;JEQ	b9;DECQ	CX;MOVQ	16(DI)(R15*1), R15;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	R13, CX;JCC	bc;MOVQ	40(AX), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), R10;MOVQ	8(CX)(R13*1), R13;MOVQ	Ty0(SB), R12;CMPQ	R10, R12;JNE	bb;MOVQ	(R13), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	R15, BX
MOVQ	l3+32(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	b8;MOVQ	R12, AX;MOVQ	328(SP), DX;MOVL	200(SP), BX;MOVQ	256(SP), SI;MOVQ	296(SP), DI
MOVQ	l0+8(FP), R12
MOVQ	R15, CX;MOVQ	R13, R15;MOVQ	424(SP), R13;b6:;MOVQ	8(DI)(R15*1), DI;TESTQ	DI, DI;JNE	ay;b7:;CMPQ	R13, SI;JNE	aw;JMP	ba;b8:;MOVQ	R12, AX;MOVQ	296(SP), DI;MOVQ	R15, CX;MOVQ	R13, R15;b9:;MOVQ	16(DI)(R15*1), DX;MOVQ	CX, 256(AX);MOVQ	DX, AX
MOVQ AX, r0+40(FP)
RET
ba:;XORL	DX, DX;JMP	aj;bb:;MOVQ	R10, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);bd:;MOVL	200(SP), BX;MOVQ	424(SP), R11;be:;DECQ	CX;TESTQ	CX, CX;JGE	bf;MOVQ	R13, 240(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), DX;MOVL	200(SP), BX;MOVL	208(SP), SI;MOVQ	296(SP), DI;MOVL	192(SP), R8;MOVL	196(SP), R9;MOVQ	264(SP), R10;MOVQ	424(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	240(SP), R13;MOVQ	432(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bf:;MOVQ	24(AX), R11;CMPQ	R13, R11;JCC	T;MOVL	24(R15)(R13*1), BX;CMPL	R8, BX;JLS	bj;MOVL	BX, DI;LEAQ	(DI)(R10*1), DX;MOVBLZX	18(R15)(R13*1), SI;CMPQ	R11, DX;JLS	T;MOVBLZX	(R15)(DX*1), DX;TESTL	SI, DX;JNE	bg;MOVQ	328(SP), DX;MOVL	208(SP), SI;MOVQ	296(SP), DI;JMP	bj;bg:;CMPL	R9, BX;JHI	bh;MOVQ	328(SP), DX;MOVL	208(SP), SI;MOVQ	296(SP), DI;JMP	bj;bh:;LEAQ	(DI)(R12*1), DX;CMPQ	R11, DX;JLS	T;MOVBLZX	(R15)(DX*1), DX;TESTL	SI, DX;JEQ	bi;MOVQ	328(SP), DX;MOVL	208(SP), SI;MOVQ	296(SP), DI;MOVL	$40, BX;JMP	bk;bi:;MOVQ	328(SP), DX;MOVL	208(SP), SI;MOVQ	296(SP), DI;bj:;MOVL	$32, BX;bk:;ADDQ	BX, R13;CMPQ	R11, R13;JLS	T;MOVQ	(R15)(R13*1), R13;CMPQ	R13, R11;JCC	T;LEAQ	(R15)(R13*1), BX;LEAQ	16(BX), BX;MOVWQSX	(BX), BX;TESTL	BX, BX;JGE	bd;MOVL	200(SP), BX;MOVQ	424(SP), R8;bl:;CMPL	SI, DX;JCS	bm;MOVQ	DX, SI;bm:;MOVL	SI, 204(SP);bn:;MOVQ	R13, 272(SP);DECQ	CX;TESTQ	CX, CX;JGE	bo;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), DX;MOVL	200(SP), BX;MOVL	204(SP), SI;MOVQ	296(SP), DI;MOVQ	424(SP), R8;MOVQ	264(SP), R10
MOVQ	l0+8(FP), R12
MOVQ	272(SP), R13;MOVQ	432(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bo:;MOVQ	24(AX), R9;CMPQ	R13, R9;JCC	T;MOVQ	32(R15)(R13*1), R11;CMPQ	R11, R10;JEQ	bp;MOVQ	40(R15)(R13*1), R13;TESTQ	R13, R13;JNE	bn;MOVQ	256(SP), SI;MOVQ	R8, R13;JMP	b6;bp:;CMPQ	R12, R9;JCC	T;MOVQ	24(R15)(R13*1), DX;MOVBLZX	(R15)(R12*1), R8;CMPQ	DX, R9;JCC	T;MOVBLZX	(R15)(DX*1), BX;CMPL	BX, R8;CMOVLHI	R8, BX;TESTQ	R10, R10;JNE	bq;MOVL	BX, R8;MOVL	$572592, R11;JMP	br;bq:;CMPQ	R11, R9;JCC	T;MOVBLZX	(R15)(R11*1), R8;CMPL	R8, BX;CMOVLHI	BX, R8;br:;MOVLQSX	SI, BX;CMPL	R8, $32;MOVQ	R13, SI;MOVL	$32, R13;CMOVLCS	R8, R13;MOVL	R13, R13;CMPQ	R13, BX;JLE	bs;ADDQ	BX, DX;CMPQ	R9, DX;JLS	T;LEAQ	(BX)(R12*1), R8;CMPQ	R9, R8;JLS	T;ADDQ	R11, BX;CMPQ	R9, BX;JLS	T;MOVQ	R13, 312(SP);JMP	by;bs:
MOVQ	l2+24(FP), R13
TESTQ	R13, R13;JEQ	bu;LEAQ	-1(CX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R13, R15;JCC	bw;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	bv;MOVQ	(R13), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	SI, BX
MOVQ	l3+32(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	bt;MOVQ	32(R12), R15;MOVQ	R12, AX;MOVQ	328(SP), DX;MOVL	200(SP), BX;MOVQ	256(SP), SI;MOVQ	296(SP), DI
MOVQ	l0+8(FP), R12
MOVQ	R13, CX;MOVQ	424(SP), R13;JMP	b6;bt:;MOVQ	R12, AX;MOVQ	R13, CX;MOVQ	272(SP), DX;JMP	aj;bu:;MOVQ	SI, DX;JMP	aj;bv:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;INCQ	BX;INCQ	DX;by:;DECQ	CX;TESTQ	CX, CX;JGE	bz;MOVQ	BX, 368(SP);MOVQ	R8, 376(SP);MOVQ	DX, 360(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), DX;MOVQ	368(SP), BX;MOVQ	272(SP), SI;MOVQ	296(SP), DI;MOVQ	376(SP), R8
MOVQ	l0+8(FP), R12
MOVQ	312(SP), R13;MOVQ	432(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bz:;MOVBLZX	(R15)(DX*1), R9;MOVBLZX	(R15)(R8*1), R10;MOVBLZX	(R15)(BX*1), R11;XORL	R10, R9;TESTL	R11, R9;JNE	c0;INCQ	R8;LEAQ	(R13)(R12*1), R9;CMPQ	R8, R9;JCS	bx;JMP	bs;c0:;MOVQ	328(SP), DX;MOVL	200(SP), BX;MOVQ	256(SP), SI;MOVQ	424(SP), R13;JMP	b6;c1:;MOVQ	R9, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);c3:
MOVQ	l2+24(FP), R13
TESTQ	R13, R13;JEQ	c5;LEAQ	-1(CX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R13, R15;JCC	c7;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	c6;MOVQ	(R13), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	SI, BX
MOVQ	l3+32(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	c4;MOVQ	32(R12), R15;MOVQ	R12, AX;MOVQ	328(SP), DX;MOVL	200(SP), BX;MOVQ	304(SP), SI;MOVQ	224(SP), DI
MOVQ	l0+8(FP), R12
MOVQ	R13, CX;MOVQ	232(SP), R13;JMP	as;c4:;MOVQ	R12, AX;MOVQ	R13, CX;MOVQ	304(SP), DX;JMP	aj;c5:;MOVQ	SI, DX;JMP	aj;c6:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);c8:;INCQ	DX;INCQ	R9;MOVQ	232(SP), R11;MOVQ	DI, R10;MOVQ	224(SP), DI;c9:;DECQ	CX;TESTQ	CX, CX;JGE	ca;MOVQ	DX, 400(SP);MOVQ	R10, 408(SP);MOVQ	R9, 392(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), DX;MOVL	200(SP), BX;MOVQ	304(SP), SI;MOVQ	224(SP), DI;MOVQ	392(SP), R9;MOVQ	408(SP), R10;MOVQ	232(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	320(SP), R13;MOVQ	432(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ca:;MOVBLZX	(R15)(R9*1), R8;MOVBLZX	(R15)(R10*1), R11;MOVBLZX	(R15)(DX*1), DI;XORL	R11, R8;TESTL	DI, R8;JNE	cb;LEAQ	1(R10), DI;LEAQ	(R13)(R12*1), R8;CMPQ	DI, R8;JCS	c8;MOVQ	224(SP), DI;MOVQ	232(SP), R11;JMP	c3;cb:;MOVQ	328(SP), DX;MOVQ	224(SP), DI;MOVQ	232(SP), R13;JMP	as;cc:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);ce:;INCQ	DX;MOVQ	R8, R10;cf:;DECQ	R12;TESTQ	R12, R12;JGE	cg;MOVQ	DX, 416(SP);MOVQ	R10, 216(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX;MOVQ	416(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	216(SP), R10;MOVQ	432(SP), R13;MOVQ	344(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
cg:;MOVBLZX	(R10)(R13*1), R8;MOVBLZX	(DX)(R13*1), R9;CMPL	R9, R8;JNE	ch;LEAQ	1(R10), R8;LEAQ	(R15)(BX*1), R9;CMPQ	R8, R9;JCS	ce;MOVQ	R8, R10;JMP	ad;ch:;XORL	R9, R8;SHRL	$1, R8;LEAQ	(R8)(R8*1), DX;LEAQ	1(DX), DX;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;ADDL	$-25, DX;MOVQ	CX, R13;MOVQ	432(SP), R15;MOVQ	R12, CX;MOVL	DX, BX;MOVQ	R10, DX;MOVQ	352(SP), R10;JMP	ak;T:;CALL Toob(SB)
RET

TEXT ·Fn7006(SB), $288-64
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 216(SP);MOVQ	64(AX), R11;LEAQ	-208(R11), R12;MOVQ	R12, 200(SP);MOVQ	32(AX), R13;MOVQ	R13, 272(SP);MOVQ	R12, 64(AX);TESTQ	BX, BX;JNE	a1;XORL	R15, R15;JMP	a2;a1:;CMPQ	24(AX), BX;JLS	T;MOVWLZX	184(BX)(R13*1), R15;a2:;MOVQ	R11, 232(SP);MOVL	R15, 152(SP);LEAQ	-72(R11), BX;MOVQ	BX, 264(SP);XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	200(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	272(SP), DX;MOVL	152(SP), SI;MOVQ	232(SP), R8;MOVL	SI, -76(R8)(DX*1);XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	l5+48(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	272(SP), CX;MOVBLZX	1(DX)(CX*1), CX;MOVL	CX, 180(SP);MOVQ	216(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	180(SP), DX;CMPL	DX, $30;JEQ	a3;CMPL	DX, $2;JEQ	a3;MOVQ	AX, DX;MOVL	152(SP), R15
MOVQ	l5+48(FP), AX
JMP	a4;a3:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), DI;ADDQ	$-76, DI
MOVQ	l5+48(FP), BX
MOVQ	200(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn6980(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), CX;MOVQ	232(SP), R8;MOVL	-76(R8)(SI*1), R15;a4:;MOVL	R15, 176(SP);MOVQ	AX, 184(SP);LEAQ	-1(CX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVL	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn6341(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	bf;MOVQ	AX, 192(SP);LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
XORL	CX, CX;MOVL	$65792, DI;MOVL	176(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn6992(SB);MOVQ 32(SP), AX;MOVQ	AX, 208(SP)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	a5;MOVQ	32(DX), CX;MOVQ	DX, AX
MOVL	l4+40(FP), DX
MOVQ	208(SP), BX;MOVQ	184(SP), R10;MOVQ	192(SP), R11;MOVQ	R8, SI;JMP	al;a5:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);LEAQ	96(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+656(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	a6;MOVQ	208(SP), BX;JMP	a7;a6:;MOVQ	208(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVL	888(BX)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 888(BX)(CX*1);BTL	$1, DX;JCC	a7;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(BX)(DX*8), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$0, 1624(DX)(CX*1);MOVQ	·_consts+176(SB), R8;MOVQ	(CX)(R8*1), R8;MOVQ	R8, 1616(DX)(CX*1);LEAQ	(DX)(CX*1), R8;LEAQ	1632(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(CX*1), R8;LEAQ	1648(R8), R8;MOVUPS	X15, (R8);LEAQ	(DX)(CX*1), R8;LEAQ	1664(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, 1680(DX)(CX*1);a7:
MOVL	l4+40(FP), DX
BTL	$6, DX;JCC	a8;MOVQ	184(SP), R10;MOVQ	192(SP), R11;JMP	al;a8:;MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVQ	128(BX)(CX*1), R9;MOVQ	184(SP), R10;TESTQ	R10, R10;JNE	a9;XORL	R8, R8;JMP	ac;a9:;TESTQ	R9, R9;JNE	aa;XORL	R8, R8;JMP	ac;aa:;CMPQ	R10, R8;JCC	T;MOVBLZX	(R10)(CX*1), R11;CMPQ	R9, R8;JCC	T;MOVBLZX	(R9)(CX*1), R8;CMPL	R8, R11;JEQ	ab;XORL	R8, R8;JMP	ac;ab:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	R11, DI;MOVQ	R10, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;TESTL	AX, AX;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	DX, AX
MOVL	l4+40(FP), DX
MOVQ	208(SP), BX;MOVQ	184(SP), R10;ac:;TESTL	R8, R8;JNE	ad;MOVQ	192(SP), R11;JMP	ai;ad:;MOVQ	144(BX)(CX*1), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	24(CX)(R8*1), R8;MOVQ	192(SP), R11;CMPQ	R11, R9;JCC	T;MOVQ	24(CX)(R11*1), R12;TESTQ	R8, R8;JNE	ae;XORL	R8, R8;JMP	ah;ae:;TESTQ	R12, R12;JNE	af;XORL	R8, R8;JMP	ah;af:;CMPQ	R8, R9;JCC	T;MOVBLZX	(CX)(R8*1), R13;CMPQ	R12, R9;JCC	T;MOVBLZX	(CX)(R12*1), R9;CMPL	R9, R13;JEQ	ag;XORL	R8, R8;JMP	ah;ag:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	R13, DI;MOVQ	R8, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;TESTL	AX, AX;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	DX, AX
MOVL	l4+40(FP), DX
MOVQ	208(SP), BX;MOVQ	184(SP), R10;MOVQ	192(SP), R11;ah:;TESTL	R8, R8;JNE	al;ai:;LEAQ	16(R11), DI;CMPQ	24(AX), DI;JLS	T;MOVL	16(CX)(R11*1), R8;LEAL	-1(R8), R9;MOVL	R9, 16(R11)(CX*1);TESTL	R8, R8;JNE	aj;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	bp;aj:;CMPL	R8, $1;JEQ	ak;MOVL	$22, DI;JMP	as;ak:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVL	l4+40(FP), DX
MOVQ	208(SP), BX;MOVQ	184(SP), R10;MOVL	$22, DI;JMP	as;al:;LEAQ	16(R11), DI;CMPQ	24(AX), DI;JLS	T;MOVL	16(CX)(R11*1), R8;LEAL	-1(R8), R9;MOVL	R9, 16(R11)(CX*1);TESTL	R8, R8;JNE	am;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	bo;am:;CMPL	R8, $1;JNE	an;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;an:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn6669(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn6333(SB);MOVQ 16(SP), AX;MOVQ	AX, 248(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	248(SP), BX;TESTQ	BX, BX;JEQ	at;LEAQ	16(BX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	16(BX)(CX*1), DI;LEAL	-1(DI), R8;MOVL	R8, 16(BX)(CX*1);TESTL	DI, DI;JNE	ao;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	bn;ao:;CMPL	DI, $1;JEQ	ap;MOVQ	208(SP), BX;TESTQ	BX, BX;JMP	aq;ap:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	208(SP), BX;TESTQ	BX, BX;aq:;JNE	ar;MOVL	$65, BX
MOVL	l4+40(FP), SI
JMP	bg;ar:;MOVQ	184(SP), R10;MOVQ	DX, SI;MOVL	$65, DI
MOVL	l4+40(FP), DX
as:;MOVQ	·_consts+656(SB), R8;MOVL	(CX)(R8*1), R8;BTL	$0, R8;JCC	ay;CMPQ	24(AX), BX;JLS	T;MOVL	892(CX)(BX*1), R9;LEAL	1(R9), R11;MOVL	R11, 892(BX)(CX*1);BTL	$1, R8;JCC	ay;JMP	aw;at:;MOVQ	208(SP), BX;TESTQ	BX, BX;JEQ	b5;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	32(BX)(CX*1), R8;TESTQ	R8, R8;JEQ	au;CMPQ	R8, SI;JCC	T;MOVBLZX	(R8)(CX*1), SI;CMPL	SI, $2;JCC	au
MOVL	l4+40(FP), R8
JMP	b3;au:;MOVL	116(BX)(CX*1), SI;BTL	$1, SI;JCS	az;MOVQ	·_consts+656(SB), SI;MOVL	(CX)(SI*1), SI;BTL	$0, SI;JCS	av;MOVQ	DX, SI;MOVL	$65, DI;JMP	ay;av:;MOVL	892(CX)(BX*1), DI;LEAL	1(DI), R8;MOVL	R8, 892(BX)(CX*1);BTL	$1, SI;JCC	ax;MOVQ	184(SP), R10;MOVL	DI, R9;MOVQ	DX, SI;MOVL	$65, DI
MOVL	l4+40(FP), DX
aw:;ANDL	$3, R9;LEAQ	(R9)(R9*8), R8;LEAQ	(BX)(R8*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$0, 1912(R8)(CX*1);MOVQ	·_consts+176(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 1904(R8)(CX*1);LEAQ	(CX)(R8*1), R9;LEAQ	1920(R9), R9;MOVUPS	X15, (R9);LEAQ	(CX)(R8*1), R9;LEAQ	1936(R9), R9;MOVUPS	X15, (R9);LEAQ	(CX)(R8*1), R9;LEAQ	1952(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, 1968(R8)(CX*1);JMP	ay;ax:;MOVQ	DX, SI;MOVL	$65, DI;ay:;MOVL	DI, 172(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	AX, DX;MOVQ	208(SP), BX;MOVQ	CX, R11;MOVL	172(SP), AX
MOVL	l4+40(FP), CX
JMP	b9;az:
MOVL	l4+40(FP), R8
BTL	$2, R8;JCC	b0;BTL	$2, SI;JCC	b3;b0:;ORL	$32, SI;MOVL	SI, 116(BX)(CX*1);MOVQ	24(BX)(CX*1), CX;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p24·Fn7007(SB);MOVLQSX 32(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+656(SB), R8;MOVL	(SI)(R8*1), R8;MOVQ	256(DX), R9;BTL	$0, R8;JCS	b1;MOVQ	208(SP), BX;JMP	b2;b1:;MOVQ	208(SP), BX;MOVL	892(BX)(SI*1), CX;LEAL	1(CX), DI;MOVL	DI, 892(BX)(SI*1);BTL	$1, R8;JCC	b2;ANDL	$3, CX;LEAQ	(CX)(CX*8), CX;LEAQ	(BX)(CX*8), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	$0, 1912(CX)(SI*1);MOVQ	·_consts+176(SB), DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 1904(CX)(SI*1);LEAQ	(SI)(CX*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(CX*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(CX*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(CX)(SI*1);b2:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);ADDQ	$96, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVL	l4+40(FP), DX
ORL	$32, DX;MOVQ	208(SP), BX;MOVL	148(SP), AX;MOVL	$2727880, SI;MOVQ	CX, R11;MOVL	DX, CX
MOVQ	m+0(FP), DX
JMP	b8;b3:;MOVQ	·_consts+656(SB), SI;MOVL	(CX)(SI*1), SI;BTL	$0, SI;JCC	b4;MOVL	892(CX)(BX*1), DI;LEAL	1(DI), R9;MOVL	R9, 892(BX)(CX*1);BTL	$1, SI;JCC	b4;ANDL	$3, DI;LEAQ	(DI)(DI*8), SI;LEAQ	(BX)(SI*8), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$0, 1912(SI)(CX*1);MOVQ	·_consts+176(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	DI, 1904(SI)(CX*1);LEAQ	(CX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(CX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(CX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(CX*1);b4:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;b5:
MOVL	l4+40(FP), R8
ORL	$18, R8;MOVL	R8, 168(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	R8, DX;ANDL	$-16777217, DX;MOVL	176(SP), R10;TESTL	R10, R10;MOVL	$0, R8;MOVL	$16777216, R11;CMOVLNE	R11, R8;ORL	DX, R8;MOVL	$1, BX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	l3+32(FP), SI
XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p10·Fn6995(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;MOVQ	208(SP), BX;TESTQ	BX, BX;JNE	b7;MOVQ	32(DX), CX;TESTL	AX, AX;JEQ	b6;MOVL	AX, BX;MOVQ	R11, DX;MOVL	168(SP), SI
MOVQ	m+0(FP), AX
JMP	bg;b6:;MOVL	$2727872, AX;MOVL	168(SP), BX;JMP	bc;b7:;MOVL	168(SP), CX;MOVL	$2727872, SI;b8:;TESTL	AX, AX;JEQ	ba;b9:;MOVL	CX, 144(SP);MOVL	AX, 140(SP);LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVL	140(SP), BX;MOVQ	SI, DX;MOVL	144(SP), SI;JMP	bg;ba:;MOVQ	SI, 240(SP);MOVL	CX, 164(SP);LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$2, DI;MOVQ	CX, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn7008(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l6+56(FP), R9
TESTQ	R9, R9;JEQ	bb;CMPQ	24(AX), R9;JLS	T;MOVQ	32(AX), CX;MOVQ	208(SP), DI;MOVQ	DI, (CX)(R9*1);MOVQ	240(SP), AX;MOVL	164(SP), BX;MOVQ	DX, R11
MOVQ	m+0(FP), DX
JMP	bc;bb:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R11;MOVQ	AX, DX;MOVQ	240(SP), AX;MOVL	164(SP), BX;bc:;CMPQ	24(DX), AX;JLS	T;INCQ	(CX)(AX*1);MOVL	180(SP), SI;CMPL	SI, $30;JNE	bd;MOVQ	·_consts+664(SB), SI;INCL	(CX)(SI*1);XORL	AX, AX;JMP	bh;bd:;CMPL	SI, $2;JEQ	be;XORL	AX, AX;JMP	bh;be:;MOVQ	·_consts+672(SB), SI;INCL	(CX)(SI*1);XORL	AX, AX;JMP	bh;bf:;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVL	$51, BX;MOVQ	SI, DX
MOVL	l4+40(FP), SI
bg:;ADDQ	·_consts+624(SB), CX;INCQ	(CX);MOVQ	DX, R11;MOVL	BX, AX;MOVL	SI, BX
MOVQ	m+0(FP), DX
bh:;MOVL	BX, 160(SP);MOVL	AX, 156(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 272(SP);MOVQ	256(AX), CX;MOVQ	CX, 216(SP);MOVQ	264(SP), BX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	272(SP), CX;MOVQ	184(SP), DX;MOVQ	232(SP), SI;MOVQ	DX, -16(SI)(CX*1)
MOVQ	l3+32(FP), DX
MOVQ	DX, -48(SI)(CX*1)
MOVQ	l2+24(FP), DX
MOVQ	DX, -56(SI)(CX*1)
MOVQ	l1+16(FP), DX
MOVQ	DX, -64(SI)(CX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(AX);MOVQ	-64(SI)(CX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVL	$17, -4(DX)(CX*1);MOVQ	·_consts+640(SB), DI;MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JNE	bi;MOVQ	216(SP), CX;JMP	bm;bi:;MOVQ	DX, 224(SP);MOVQ	R8, 256(SP);MOVQ	216(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$6, BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn7053(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	bj;MOVQ	DX, AX;MOVQ	SI, CX;MOVQ	232(SP), SI;JMP	bm;bj:;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVQ	32(DX), R9;MOVQ	16(AX)(R9*1), R10;CMPQ	R10, R8;JCC	T;MOVL	156(SP), R8;MOVL	R8, 24(R10)(R9*1);MOVL	160(SP), R8;ORL	$64, R8;MOVL	R8, 8(R10)(R9*1);MOVQ	232(SP), R8;MOVL	-72(R8)(R9*1), R11;MOVL	R11, 12(R10)(R9*1);MOVQ	256(SP), R10;TESTQ	R10, R10;JNE	bk;XORL	R10, R10;JMP	bl;bk:;CMPQ	24(DX), R10;JLS	T;MOVBLZX	1(R10)(R9*1), R10;bl:;MOVQ	224(SP), CX;MOVW	R10, -2(CX)(R9*1);LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);ADDQ	$-4, CX;MOVQ	AX, BX;MOVL	$1054808, DI;MOVL	$1054824, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn6960(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;MOVQ	DX, AX;MOVQ	232(SP), SI;bm:;MOVQ	SI, 64(AX);MOVQ	CX, 256(AX)
RET
bn:;XCHGL	AX, AX;JMP	bn;bo:;XCHGL	AX, AX;JMP	bo;bp:;XCHGL	AX, AX;JMP	bp;T:;CALL Toob(SB)
RET

TEXT ·Fn7106(SB), $328-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-96(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	DI, $280;JCS	bl;MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	32(BX)(R9*1), R11;TESTQ	R11, R11;JEQ	bk;CMPQ	R11, R10;JCC	T;MOVL	136(R11)(R9*1), R10;CMPL	R10, $3;JEQ	bj;MOVQ	R9, 304(SP);MOVQ	SI, 264(SP);MOVQ	R8, 184(SP);MOVQ	R11, 200(SP);MOVQ	DX, 232(SP);MOVQ	CX, BX;XORL	CX, CX;MOVL	$280, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	304(SP), DX;MOVQ	200(SP), SI;MOVBLZX	173(SI)(DX*1), R8
MOVQ	l0+8(FP), CX
MOVBLZX	144(CX)(DX*1), R9;MOVL	R8, R10;ANDL	$2, R8;TESTL	R9, R9;JEQ	a4;TESTL	R8, R8;JNE	a2;BTL	$0, R10;JCS	a1
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), BX
JMP	a3;a1:;MOVQ	88(DX)(CX*1), R8;MOVQ	96(DX)(CX*1), R9
MOVQ	l1+16(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	R9, 64(BX)(DX*1);MOVQ	R8, 56(BX)(DX*1);MOVQ	116(CX)(DX*1), R8;MOVQ	124(CX)(DX*1), R9;MOVQ	R9, 92(BX)(DX*1);MOVQ	R8, 84(BX)(DX*1);JMP	a3;a2:;MOVQ	88(DX)(CX*1), R8;MOVQ	96(DX)(CX*1), R9;MOVQ	104(CX)(DX*1), R10;MOVL	112(CX)(DX*1), R11
MOVQ	l1+16(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVL	R11, 80(BX)(DX*1);MOVQ	R10, 72(BX)(DX*1);MOVQ	R9, 64(BX)(DX*1);MOVQ	R8, 56(BX)(DX*1);MOVQ	116(CX)(DX*1), R8;MOVQ	124(CX)(DX*1), R9;MOVQ	132(CX)(DX*1), R10;MOVL	140(CX)(DX*1), R11;MOVL	R11, 108(BX)(DX*1);MOVQ	R10, 100(BX)(DX*1);MOVQ	R9, 92(BX)(DX*1);MOVQ	R8, 84(BX)(DX*1);a3:;MOVL	48(CX)(DX*1), R8;MOVQ	BX, R12;MOVQ	232(SP), DI;JMP	b9;a4:;TESTL	R8, R8;JNE	a6;BTL	$0, R10;JCS	a5
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), R12
MOVQ	232(SP), DI;JMP	ao;a5:;MOVWLZX	142(SI)(DX*1), R8
MOVQ	l1+16(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVW	R8, 58(BX)(DX*1);MOVW	$528, 56(BX)(DX*1);MOVL	224(SI)(DX*1), R8;MOVL	R8, 60(BX)(DX*1);MOVWLZX	140(SI)(DX*1), R8;MOVW	R8, 86(BX)(DX*1);MOVW	$528, 84(BX)(DX*1);MOVL	208(SI)(DX*1), R8;MOVL	R8, 88(BX)(DX*1);MOVQ	BX, R12;MOVQ	232(SP), DI;JMP	ao;a6:
MOVQ	m+0(FP), AX
MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVWLZX	142(SI)(DX*1), R10;MOVL	160(SI)(DX*1), R11;MOVQ	R9, 64(AX);MOVQ	220(SI)(DX*1), R12;CMPQ	24(AX), R9;JLS	T;MOVQ	R12, -8(R8)(DX*1);MOVQ	212(SI)(DX*1), R12;MOVQ	R12, -16(R8)(DX*1);MOVBLZX	212(SI)(DX*1), R12;CMPL	R12, $254;JNE	a7;LEAQ	(SI)(DX*1), R12;LEAQ	213(R12), R12;MOVBQSX	(R12), R12;CMPL	R12, $-64;JLT	a8;XORL	BX, BX;JMP	aa;a7:;CMPL	R12, $255;JNE	a9;MOVBLZX	213(SI)(DX*1), R12;MOVL	R12, R13;ANDL	$15, R12;ANDL	$240, R13;CMPL	R13, $48;SETNE	R13B;MOVBLZX	R13B, R13;CMPL	R12, $2;SETEQ	R15B;MOVBLZX	R15B, R15;TESTL	R13, R15;JNE	a8;CMPL	R12, $1;JEQ	a8;XORL	BX, BX;JMP	aa;a8:;MOVL	R11, BX;JMP	aa;a9:;XORL	BX, BX;aa:
MOVQ	l1+16(FP), R12
LEAQ	56(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	R8, 256(SP);MOVQ	R9, 160(SP);MOVL	$0, 60(R12)(DX*1);MOVW	R10, 58(R12)(DX*1);MOVW	$7708, 56(R12)(DX*1);MOVQ	-16(DX)(R8*1), R10;MOVQ	R10, 64(R12)(DX*1);MOVQ	-8(DX)(R8*1), R13;MOVQ	R13, 72(R12)(DX*1);MOVL	BX, 80(R12)(DX*1);MOVBLZX	R10B, R10;CMPL	R10, $254;JNE	ab;LEAQ	(R12)(DX*1), R10;LEAQ	65(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-64;JLT	ac;MOVQ	232(SP), DI;JMP	af;ab:;CMPL	R10, $255;JNE	ae;MOVBLZX	65(R12)(DX*1), R10;MOVL	R10, R13;ANDL	$15, R10;ANDL	$240, R13;CMPL	R13, $48;SETNE	R13B;MOVBLZX	R13B, R13;CMPL	R10, $2;SETEQ	R15B;MOVBLZX	R15B, R15;TESTL	R13, R15;JNE	ac;CMPL	R10, $1;JEQ	ac;MOVQ	232(SP), DI;JMP	af;ac:;MOVQ	232(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	64(R12), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn10143(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+752(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	ad
MOVQ	l0+8(FP), CX
MOVQ	200(SP), SI;MOVQ	256(SP), R8;MOVQ	160(SP), R9
MOVQ	l1+16(FP), R12
JMP	af;ad:
MOVQ	l1+16(FP), BX
MOVWLZX	66(BX)(DX*1), SI;MOVW	$0, 66(BX)(DX*1);MOVL	SI, R8;SHLL	$8, SI;SHRL	$8, R8;ORL	SI, R8;MOVWLZX	R8, SI;MOVL	SI, 80(BX)(DX*1)
MOVQ	l0+8(FP), CX
MOVQ	200(SP), SI;MOVQ	256(SP), R8;MOVQ	160(SP), R9;MOVQ	BX, R12;JMP	af;ae:;MOVQ	232(SP), DI;af:;MOVQ	R8, 64(AX);MOVWLZX	140(DX)(SI*1), R10;MOVL	164(SI)(DX*1), R11;MOVQ	R9, 64(AX);MOVQ	204(SI)(DX*1), R13;CMPQ	24(AX), R9;JLS	T;MOVQ	R13, -8(R8)(DX*1);MOVQ	196(SI)(DX*1), R9;MOVQ	R9, -16(R8)(DX*1);MOVBLZX	196(SI)(DX*1), R9;CMPL	R9, $254;JNE	ag;LEAQ	(SI)(DX*1), R9;LEAQ	197(R9), R9;MOVBQSX	(R9), R9;CMPL	R9, $-64;JLT	ah;XORL	BX, BX;JMP	aj;ag:;CMPL	R9, $255;JNE	ai;MOVBLZX	197(SI)(DX*1), R9;MOVL	R9, R13;ANDL	$15, R9;ANDL	$240, R13;CMPL	R13, $48;SETNE	R13B;MOVBLZX	R13B, R13;CMPL	R9, $2;SETEQ	R15B;MOVBLZX	R15B, R15;TESTL	R13, R15;JNE	ah;CMPL	R9, $1;JEQ	ah;XORL	BX, BX;JMP	aj;ah:;MOVL	R11, BX;JMP	aj;ai:;XORL	BX, BX;aj:;MOVL	$0, 88(R12)(DX*1);MOVW	R10, 86(R12)(DX*1);MOVW	$7708, 84(R12)(DX*1);MOVQ	-16(DX)(R8*1), R9;MOVQ	R9, 92(R12)(DX*1);MOVQ	-8(DX)(R8*1), R10;MOVQ	R10, 100(R12)(DX*1);MOVL	BX, 108(R12)(DX*1);MOVBLZX	R9B, R9;CMPL	R9, $254;JNE	ak;LEAQ	(R12)(DX*1), R9;LEAQ	93(R9), R9;MOVBQSX	(R9), R9;CMPL	R9, $-64;JGE	an;JMP	al;ak:;CMPL	R9, $255;JNE	an;MOVBLZX	93(R12)(DX*1), R9;MOVL	R9, R10;ANDL	$15, R9;ANDL	$240, R10;CMPL	R10, $48;SETNE	R10B;MOVBLZX	R10B, R10;CMPL	R9, $2;SETEQ	R13B;MOVBLZX	R13B, R13;TESTL	R10, R13;JNE	al;CMPL	R9, $1;JNE	an;al:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	92(R12), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn10143(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+752(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	am
MOVQ	l0+8(FP), CX
MOVQ	200(SP), SI;MOVQ	256(SP), R8
MOVQ	l1+16(FP), R12
JMP	an;am:
MOVQ	l1+16(FP), BX
MOVWLZX	94(BX)(DX*1), SI;MOVW	$0, 94(BX)(DX*1);MOVL	SI, R8;SHLL	$8, SI;SHRL	$8, R8;ORL	SI, R8;MOVWLZX	R8, SI;MOVL	SI, 108(BX)(DX*1)
MOVQ	l0+8(FP), CX
MOVQ	200(SP), SI;MOVQ	256(SP), R8;MOVQ	BX, R12;an:;MOVQ	R8, 64(AX);ao:;MOVQ	184(DX)(SI*1), BX;TESTQ	BX, BX;JNE	ap;MOVBLZX	150(DX)(SI*1), R8;TESTL	$8, R8;MOVL	$4097, R8;MOVL	$2049, R9;CMOVLNE	R9, R8;JMP	b8;ap:;MOVQ	BX, 192(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn6325(SB);MOVLQSX 24(SP), AX;MOVQ	192(SP), BX
MOVQ	m+0(FP), DX
CMPQ	24(DX), BX;JLS	T;MOVL	AX, 104(SP);MOVQ	32(DX), SI;MOVL	196(BX)(SI*1), SI;DECQ	256(DX);BTL	$16, SI;SETCC	SIB;MOVBLZX	SIB, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn6326(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	104(SP), DI;CMPL	DI, $9;JCC	bi;MOVLQSX	DI, CX;DECQ	CX;MOVQ	32(DX), DI;CMPQ	CX, $7;JHI	ax;LEAQ ·Fn7106_jt2045(SB), BX;JMP (BX)(CX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66C75B8D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9938A472;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6300099B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9CFFF664;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66C12515;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x993EDAEA;JMP ar;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66A74C53;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9958B3AC;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x62EB72A1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D148D5E;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x62EE7979;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D118686;JMP au;aq:;MOVQ	192(SP), BX;MOVL	$2, CX;JMP	ay;ar:;MOVQ	192(SP), BX;MOVL	$65544, CX;JMP	ay;as:;MOVQ	192(SP), BX;MOVL	$40, CX;JMP	ay;at:;MOVQ	192(SP), BX;MOVL	$4, CX;JMP	ay;au:;MOVQ	192(SP), BX;MOVBLZX	198(BX)(DI*1), CX;BTL	$4, CX;JCC	av;MOVL	556(BX)(DI*1), CX;CMPL	CX, $2;MOVL	$512, CX;MOVL	$262656, R8;CMOVLEQ	R8, CX;JMP	ay;av:;MOVL	$512, CX;JMP	ay;aw:;MOVQ	192(SP), BX;MOVL	$16, CX;JMP	ay;ax:;MOVQ	192(SP), BX;MOVL	$1, CX;ay:;MOVBLZX	193(BX)(DI*1), R8;MOVL	CX, R9;ORL	$131072, CX;CMPL	AX, $5;CMOVLEQ	CX, R9;BTL	$6, R8;JCS	az;MOVBLZX	1948(DI)(BX*1), CX;BTL	$0, CX;JCC	b0;az:;ORL	$64, R9;b0:;MOVL	196(BX)(DI*1), CX;BTL	$9, CX;JCS	b1;ANDL	$32768, CX;TESTL	CX, CX;JNE	b2;MOVBLZX	1948(DI)(BX*1), R8;TESTL	$6, R8;JEQ	b5;JMP	b2;b1:;ANDL	$32768, CX;b2:;TESTL	CX, CX;JNE	b3;MOVBLZX	1948(DI)(BX*1), CX;BTL	$2, CX;JCC	b4;b3:;ORL	$525312, R9;JMP	b5;b4:;ORL	$1024, R9;b5:;MOVL	R9, 108(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6436(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	192(SP), SI;MOVL	196(SI)(DX*1), SI;SHRL	$9, SI;ANDL	$128, SI;MOVQ	200(SP), DI;MOVQ	48(DI)(DX*1), R8;MOVL	108(SP), R9;MOVL	R9, R10;ORL	$32776, R9;MOVQ	256(CX), R11;TESTL	AX, AX;CMOVLNE	R9, R10;ORL	R10, SI;TESTQ	R8, R8;JNE	b6;MOVBLZX	150(DI)(DX*1), R9;TESTL	$8, R9;MOVL	$4096, R8;MOVL	$2048, R9;CMOVLNE	R9, R8;ORL	SI, R8;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
MOVQ	DI, SI
MOVQ	l1+16(FP), R12
MOVQ	R11, DI;JMP	b8;b6:;CMPQ	24(CX), R8;JLS	T;MOVBLZX	98(R8)(DX*1), R8;BTL	$1, R8;JCS	b7;ORL	$4096, SI;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
MOVQ	l1+16(FP), R12
MOVL	SI, R8;MOVQ	R11, DI;MOVQ	200(SP), SI;JMP	b8;b7:;ORL	$2048, SI;MOVQ	CX, AX
MOVQ	l0+8(FP), CX
MOVQ	l1+16(FP), R12
MOVL	SI, R8;MOVQ	R11, DI;MOVQ	200(SP), SI;b8:;MOVQ	64(DX)(SI*1), R9;TESTQ	R9, R9;JEQ	b9;CMPQ	24(AX), R9;JLS	T;MOVL	596(R9)(DX*1), R9;SHRL	$2, R9;ANDL	$256, R9;ORL	R9, R8;b9:;CMPQ	24(AX), R12;JLS	T;MOVL	R8, 272(R12)(DX*1);MOVQ	184(DX)(SI*1), R9;TESTQ	R9, R9;JNE	ba;MOVL	148(CX)(DX*1), R9;JMP	bb;ba:;CMPQ	24(AX), R9;JLS	T;MOVWLZX	184(R9)(DX*1), R9;bb:;MOVL	R9, 112(R12)(DX*1);MOVQ	64(DX)(SI*1), R9;TESTQ	R9, R9;JEQ	bh;CMPQ	24(AX), R9;JLS	T;MOVQ	576(R9)(DX*1), R10;MOVQ	R10, (DX)(R12*1);MOVL	572(R9)(DX*1), R10;MOVL	R10, 128(R12)(DX*1);MOVBLZX	599(R9)(DX*1), R11;BTL	$0, R11;JCC	bc;MOVL	$67108864, R11;JMP	bd;bc:;MOVL	48(DX)(CX*1), R11;bd:;MOVQ	R9, 208(SP);ORL	R11, R8;MOVL	R8, 272(R12)(DX*1);MOVL	44(CX)(DX*1), R8;LEAQ	132(R12), BX;MOVQ	BX, 176(SP);CMPL	R8, R10;JNE	be;LEAQ	52(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 280(SP);MOVQ	DX, 304(SP);MOVQ	R8, R10;MOVL	$33, R11;JMP	cg;be:;MOVL	R10, 100(SP);MOVQ	DI, 296(SP);XORL	CX, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	296(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	bt;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 168(SP);MOVBLZX	1421(AX)(SI*1), SI;TESTL	SI, SI;JNE	bf;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAQ	1404(AX), CX;MOVQ	DX, AX;MOVQ	176(SP), BX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	bg;bf:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAQ	1421(AX), CX;MOVQ	DX, AX;MOVQ	176(SP), BX;MOVL	$33, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;bg:;ADDQ	·_consts+768(SB), DX;MOVQ	(DX), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 304(SP);MOVQ	256(AX), SI;MOVQ	168(SP), R8;MOVL	1140(R8)(DX*1), R9;JMP	bp;bh:;MOVQ	264(SP), SI;MOVQ	DI, DX;XORL	CX, CX;JMP	bm;bi:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$340462, BX;MOVL	$326200, CX;MOVL	$956, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bn;bj:;MOVL	$22, CX;JMP	bm;bk:;MOVL	$22, CX;JMP	bm;bl:;MOVL	$22, CX;bm:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
bn:;JMP	bn;bo:;MOVQ	BX, SI;MOVL	CX, R9;bp:;MOVL	R9, 112(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bq;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), DX;MOVQ	168(SP), R8;MOVL	112(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bq:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R8)(DX*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	bo;MOVL	R10, 96(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	112(SP), R8;BTL	$4, R8;JCS	br;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	CX, DX;JMP	bt;br:;MOVL	96(SP), R8;BTL	$4, R8;JCC	bs;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	CX, DX;JMP	bt;bs:;MOVQ	168(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;bt:
MOVQ	l1+16(FP), R9
MOVBLZX	132(R9)(SI*1), R10;TESTL	R10, R10;JEQ	bu;MOVQ	·_consts+784(SB), R10;INCQ	(SI)(R10*1);MOVB	$0, 195(R9)(SI*1);MOVQ	176(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	SI, 312(SP);MOVQ	CX, AX;MOVL	$64, BX;JMP	ca;bu:;MOVQ	·_consts+776(SB), R10;INCQ	(SI)(R10*1);bv:;MOVQ	208(SP), BX;MOVQ	884(BX)(SI*1), R10;MOVQ	892(BX)(SI*1), R11;MOVQ	R11, 208(R9)(SI*1);MOVQ	R10, 200(R9)(SI*1);MOVQ	916(BX)(SI*1), R10;MOVQ	924(BX)(SI*1), R11;MOVQ	R11, 240(R9)(SI*1);MOVQ	R10, 232(R9)(SI*1);MOVBLZX	595(BX)(SI*1), R10;BTL	$4, R10;JCC	bw;MOVQ	872(BX)(SI*1), CX;MOVQ	CX, 8(R9)(SI*1);MOVL	868(BX)(SI*1), CX;MOVL	CX, 196(R9)(SI*1);MOVQ	900(BX)(SI*1), CX;MOVQ	908(BX)(SI*1), DI;MOVQ	DI, 224(R9)(SI*1);MOVQ	CX, 216(R9)(SI*1);JMP	by;bw:;ADDQ	$932, BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bx;MOVQ	208(SP), CX;MOVQ	932(CX)(SI*1), DI;MOVQ	940(CX)(SI*1), R9
MOVQ	l1+16(FP), R10
MOVQ	R9, 224(R10)(SI*1);MOVQ	DI, 216(R10)(SI*1);MOVQ	CX, BX;MOVQ	R10, R9;JMP	by;bx:
MOVQ	l1+16(FP), CX
MOVQ	(CX)(SI*1), DI;MOVQ	DI, 8(CX)(SI*1);MOVL	128(CX)(SI*1), DI;MOVL	DI, 196(CX)(SI*1);MOVQ	200(CX)(SI*1), DI;MOVQ	DI, 216(CX)(SI*1);MOVQ	208(CX)(SI*1), DI;MOVQ	DI, 224(CX)(SI*1);MOVQ	208(SP), BX;MOVQ	CX, R9;by:;MOVQ	200(SP), CX;MOVQ	464(CX)(SI*1), DI;MOVQ	472(CX)(SI*1), R10;MOVQ	R10, 256(R9)(SI*1);MOVQ	DI, 248(R9)(SI*1);MOVL	948(BX)(SI*1), DI;MOVL	DI, 264(R9)(SI*1);MOVQ	552(BX)(SI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVL	24(DI)(SI*1), DI;MOVL	DI, 268(R9)(SI*1);MOVL	116(BX)(SI*1), DI;MOVL	DI, 116(R9)(SI*1);MOVL	112(SI)(BX*1), DI;MOVL	DI, 120(R9)(SI*1);MOVWLZX	612(BX)(SI*1), DI;MOVL	DI, 124(R9)(SI*1);MOVBLZX	968(BX)(SI*1), DI;MOVB	DIB, 276(R9)(SI*1);MOVQ	600(CX)(SI*1), DI;MOVQ	608(CX)(SI*1), R10;MOVQ	616(CX)(SI*1), R11;MOVQ	R11, 48(R9)(SI*1);MOVQ	R10, 40(R9)(SI*1);MOVQ	DI, 32(R9)(SI*1);MOVQ	960(CX)(SI*1), CX;MOVQ	CX, 16(R9)(SI*1);MOVQ	·_consts+696(SB), CX;MOVQ	(SI)(CX*1), CX;JMP	c0;bz:;MOVQ	CX, DX
MOVQ	l1+16(FP), R9
MOVQ	SI, R8;MOVQ	BX, CX;MOVQ	208(SP), BX;c0:;MOVQ	CX, 272(SP);LEAQ	-1(R8), SI;TESTQ	SI, SI;JGE	c1;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, SI;c1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+696(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	272(SP), DI;CMPQ	DI, BX;JNE	bz;LEAQ	(DI)(AX*1), R8
MOVQ	l1+16(FP), R9
MOVQ	R8, 24(R9)(DX*1);MOVQ	·_consts+712(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	c2;MOVQ	CX, AX;MOVQ	SI, DX;XORL	CX, CX;MOVQ	264(SP), SI;JMP	bm;c2:;MOVQ	184(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	SI, 288(SP);MOVQ	264(SP), BX;MOVQ	$0, -19(BX)(DX*1);LEAQ	(BX)(DX*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);LEAQ	(BX)(DX*1), R10;LEAQ	-48(R10), R10;MOVUPS	X15, (R10);MOVQ	64(CX), R10;LEAQ	-64(R10), R11;MOVQ	R11, 216(SP);MOVQ	R11, 64(CX);LEAQ	-4(R10), R12;MOVBLZX	216(R9)(DX*1), R13;MOVL	R13, 140(SP);MOVBLZX	217(R9)(DX*1), R15;MOVL	R15, 136(SP);MOVBLZX	218(R9)(DX*1), AX;MOVL	AX, 132(SP);MOVBLZX	219(R9)(DX*1), DI;MOVL	DI, 128(SP);MOVBLZX	220(R9)(DX*1), R8;MOVL	R8, 124(SP);MOVBLZX	221(R9)(DX*1), BX;MOVL	BX, 120(SP);MOVBLZX	222(R9)(DX*1), SI;MOVL	SI, 116(SP);MOVBLZX	223(R9)(DX*1), R13;MOVBLZX	224(R9)(DX*1), R15;MOVBLZX	225(R9)(DX*1), AX;MOVBLZX	226(R9)(DX*1), DI;MOVBLZX	227(R9)(DX*1), R11;MOVBLZX	228(R9)(DX*1), R8;MOVBLZX	229(R9)(DX*1), BX;MOVBLZX	230(R9)(DX*1), SI;MOVBLZX	231(R9)(DX*1), R9;CMPQ	24(CX), R12;JLS	T;MOVL	R9, -4(R10)(DX*1);LEAQ	-8(R10), R9;CMPQ	24(CX), R9;JLS	T;MOVL	SI, -8(R10)(DX*1);LEAQ	-12(R10), R9;CMPQ	24(CX), R9;JLS	T;MOVL	BX, -12(R10)(DX*1);LEAQ	-16(R10), R9;CMPQ	24(CX), R9;JLS	T;MOVL	R8, -16(R10)(DX*1);LEAQ	-20(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVL	R11, -20(R10)(DX*1);LEAQ	-24(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVL	DI, -24(R10)(DX*1);LEAQ	-28(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVL	AX, -28(R10)(DX*1);LEAQ	-32(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVL	R15, -32(R10)(DX*1);LEAQ	-36(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVL	R13, -36(R10)(DX*1);LEAQ	-40(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVL	116(SP), R8;MOVL	R8, -40(R10)(DX*1);LEAQ	-44(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVL	120(SP), R8;MOVL	R8, -44(R10)(DX*1);LEAQ	-48(R10), R8;CMPQ	24(CX), R8;JLS	T;MOVL	124(SP), R8;MOVL	R8, -48(R10)(DX*1);MOVQ	216(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	R10, 224(SP);MOVL	128(SP), R8;MOVL	R8, -52(R10)(DX*1);MOVL	132(SP), R8;MOVL	R8, -56(R10)(DX*1);MOVL	136(SP), R8;MOVL	R8, -60(R10)(DX*1);MOVL	140(SP), R8;MOVL	R8, -64(R10)(DX*1);MOVQ	288(SP), DX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	264(SP), BX;ADDQ	$-48, BX;MOVQ	BX, 296(SP);MOVQ	CX, AX;MOVL	$37, CX;MOVL	$339147, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	224(SP), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+712(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	c3;MOVQ	264(SP), SI;MOVQ	R8, DX;XORL	CX, CX;JMP	bm;c3:;MOVQ	208(SP), R9;MOVL	592(R9)(DX*1), R10;MOVQ	·_consts+704(SB), R11;MOVL	(R11)(DX*1), R11;ANDL	$268435456, R10;TESTL	R11, R11;JEQ	c6;TESTL	R10, R10;JEQ	c4;MOVL	$868, CX;JMP	c5;c4:;MOVL	$572, CX;c5:;LEAQ	(CX)(R9*1), R12;CMPQ	24(AX), R12;JLS	T;MOVL	(R12)(DX*1), R12;CMPL	R12, R11;JEQ	c6;MOVQ	264(SP), SI;MOVQ	R8, DX;XORL	CX, CX;JMP	bm;c6:;TESTL	R10, R10;JEQ	c7;MOVL	$868, CX;JMP	c8;c7:;MOVL	$572, CX;c8:;ADDQ	CX, R9;CMPQ	24(AX), R9;JLS	T;MOVL	(R9)(DX*1), R9
MOVQ	l1+16(FP), R10
MOVL	128(R10)(DX*1), R11;MOVL	264(R10)(DX*1), R12;MOVL	268(R10)(DX*1), R10;MOVQ	264(SP), R13;MOVL	R10, -80(R13)(DX*1);MOVL	R12, -64(R13)(DX*1);MOVQ	$136391, -96(R13)(DX*1);MOVL	R9, -88(R13)(DX*1);MOVL	R11, -84(R13)(DX*1);MOVQ	296(SP), R9;MOVQ	R9, -72(R13)(DX*1);MOVQ	·_consts+736(SB), R9;MOVQ	(R9)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$2, DI;MOVL	$1867024, SI;MOVQ	184(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	264(SP), SI;XORL	CX, CX;JMP	bm;c9:;DECQ	BX;INCQ	CX;ca:;DECQ	R8;TESTQ	R8, R8;JGE	cb;MOVQ	BX, 240(SP);MOVQ	CX, 144(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX
MOVQ	m+0(FP), DX
MOVQ	240(SP), BX;MOVQ	312(SP), SI
MOVQ	l1+16(FP), R9
MOVQ	AX, R8;MOVQ	176(SP), AX;cb:;MOVBLZX	(CX)(SI*1), R10;TESTL	R10, R10;JEQ	cc;CMPQ	BX, $1;JNE	c9;LEAQ	196(R9), CX;cc:;SUBQ	R9, CX;LEAQ	-132(CX), DI
MOVQ	l0+8(FP), BX
LEAQ	52(BX), SI;CMPQ	DI, $33;JCS	cd;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	SI, BX;MOVQ	AX, CX;MOVL	$33, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), R8
MOVB	$0, 84(R8)(DX*1);JMP	ce;cd:;MOVQ	CX, 296(SP);DECQ	R8;MOVQ	R8, 256(DX);MOVQ	SI, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	296(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-80(R8), R8;ADDQ	DX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVB	$0, -80(SI)(R8*1);MOVQ	R9, SI;MOVQ	R8, CX;MOVQ	DX, R8;MOVQ	CX, DX;ce:
MOVQ	l1+16(FP), R9
MOVL	128(DX)(R9*1), R10;MOVL	R10, 44(R8)(DX*1);MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	AX, DX;JMP	bv;cf:;DECQ	R11;INCQ	R8;MOVQ	R13, DI;cg:;LEAQ	-1(DI), R13;TESTQ	R13, R13;JGE	ch;MOVQ	R11, 248(SP);MOVQ	R8, 152(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	304(SP), DX;MOVQ	176(SP), BX;MOVQ	200(SP), SI;MOVQ	152(SP), R8;MOVQ	208(SP), R9;MOVQ	280(SP), R10;MOVQ	248(SP), R11
MOVQ	l1+16(FP), R12
MOVQ	AX, R13
MOVQ	m+0(FP), AX
ch:;MOVBLZX	(DX)(R8*1), R15;TESTL	R15, R15;JEQ	ci;CMPQ	R11, $1;JNE	cf;LEAQ	85(CX), R8;ci:;SUBQ	CX, R8;LEAQ	-52(R8), DI;CMPQ	DI, $64;JCS	cj;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ	R10, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l1+16(FP), R9
MOVB	$0, 195(R9)(SI*1);JMP	bv;cj:;MOVQ	R8, 296(SP);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	l1+16(FP), DX
MOVQ	296(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	80(R8), R8;ADDQ	DX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R10;MOVQ	256(AX), R8;MOVB	$0, 80(SI)(R10*1);MOVQ	AX, DX
MOVQ	l1+16(FP), R9
MOVQ	R10, SI;JMP	bv;T:;CALL Toob(SB)
RET

TEXT ·Fn7256(SB), $312-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;MOVQ	SI, 232(SP);ADDQ	$-128, SI;MOVQ	SI, 224(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ	BX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn18527(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	a1;MOVQ	·_consts+808(SB), R9;INCQ	(SI)(R9*1);MOVQ	·_consts+824(SB), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JLE	bj;MOVQ	24(DX), R9
MOVQ	l0+8(FP), R10
CMPQ	R10, R9;JCC	T;MOVQ	232(SP), R8;LEAQ	-16(R8), R11;MOVWLZX	28(SI)(R10*1), R12;MOVWLZX	2(SI)(R10*1), R13;MOVQ	64(SI)(R10*1), R15;MOVWLZX	(SI)(R10*1), R10;CMPQ	R9, R11;JLS	T;MOVL	R10, -16(R8)(SI*1);MOVQ	R15, -12(R8)(SI*1);MOVQ	224(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$68067, -32(R8)(SI*1);MOVL	R13, -20(R8)(SI*1);MOVL	R12, R9;SHLL	$8, R12;SHRL	$8, R9;ORL	R12, R9;MOVWLZX	R9, R9;MOVL	R9, -24(R8)(SI*1);MOVQ	·_consts+840(SB), R9;MOVQ	(SI)(R9*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-32, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1871248, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;XORL	AX, AX;JMP	aw;a1:;MOVQ	64(DX), CX;MOVQ	CX, 256(SP);ADDQ	$-16, CX;MOVQ	CX, 160(SP);MOVQ	CX, 64(DX);MOVQ	·_consts+880(SB), CX;MOVQ	·_consts+872(SB), BX;MOVQ	(BX)(SI*1), BX;MOVQ	BX, 136(SP);LEAQ	-1(DI), BX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 248(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	136(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a2;MOVQ	·_consts+1048(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a3;a2:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVQ	248(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a3:;MOVQ	160(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	256(SP), R9;MOVQ	-16(R9)(DX*1), BX;MOVQ	R9, 64(AX);TESTQ	BX, BX;JNE	a4;MOVQ	24(AX), R9
MOVQ	l0+8(FP), R10
CMPQ	R10, R9;JCC	T;MOVQ	232(SP), R11;LEAQ	-112(R11), R12;MOVWLZX	28(DX)(R10*1), R13;MOVWLZX	2(DX)(R10*1), R15;MOVQ	64(DX)(R10*1), CX;MOVWLZX	(DX)(R10*1), R10;CMPQ	R9, R12;JLS	T;MOVL	R10, -112(R11)(DX*1);MOVQ	CX, -108(R11)(DX*1);MOVQ	224(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$68067, -128(R11)(DX*1);MOVL	R15, -116(R11)(DX*1);MOVL	R13, R10;SHLL	$8, R13;SHRL	$8, R10;ORL	R13, R10;MOVWLZX	R10, R10;MOVL	R10, -120(R11)(DX*1);MOVQ	·_consts+840(SB), R10;MOVQ	(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1871328, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;XORL	AX, AX;JMP	aw;a4:;MOVQ	BX, 200(SP);MOVQ	R8, 208(SP);MOVQ	DX, 296(SP);ADDQ	$28, BX
MOVQ	l0+8(FP), CX
MOVL	$140, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	200(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	296(SP), DI;MOVWLZX	28(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVQ	208(SP), DX;JMP	ah;a5:;MOVQ	·_consts+904(SB), R9;MOVL	(DI)(R9*1), R9;CMPL	R9, R8;JCC	a6;MOVQ	208(SP), DX;JMP	ah;a6:;MOVQ	·_consts+920(SB), R9;MOVQ	(DI)(R9*1), R9;MOVL	R8, R8;LEAQ	(R9)(R8*8), R8;CMPQ	DX, R8;JLS	T;MOVQ	(DI)(R8*1), R8;TESTQ	R8, R8;JNE	a7;MOVQ	208(SP), DX;JMP	ah;a7:;CMPQ	R8, DX;JCC	T;MOVBLZX	198(DI)(R8*1), DX;BTL	$4, DX;JCC	a8;MOVWLZX	30(DI)(SI*1), DX;ORL	$4096, DX;MOVW	DX, 30(SI)(DI*1);a8:;MOVQ	·_consts+936(SB), DX;MOVQ	(DI)(DX*1), BX;TESTQ	BX, BX;JNE	a9;XORL	CX, CX;MOVQ	208(SP), DX;JMP	ab;a9:;MOVQ	·_consts+952(SB), DX;MOVQ	(DI)(DX*1), DX;TESTQ	DX, DX;JNE	aa;XORL	CX, CX;MOVQ	208(SP), DX;JMP	ab;aa:;MOVQ	R8, 168(SP);MOVQ	208(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$3, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn16504(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVL	AX, CX;MOVQ	SI, DI;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVQ	200(SP), SI;MOVQ	168(SP), R8;ab:;TESTL	CX, CX;JNE	ac;MOVBLZX	198(DI)(R8*1), R9;BTL	$1, R9;JCS	ag;MOVL	552(DI)(R8*1), R9;CMPL	R9, $31;JHI	ac;MOVL	R9, R10;SHRQ	$3, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	·_consts+968(SB), R11;ADDQ	R11, R10;MOVBLZX	(DI)(R10*1), R10;ANDL	$7, R9;BTL	R9, R10;JCS	ag;ac:;MOVQ	1928(R8)(DI*1), R8;TESTQ	R8, R8;JEQ	ah;MOVQ	·_consts+936(SB), R9;MOVQ	(DI)(R9*1), BX;TESTQ	BX, BX;JNE	ad;XORL	CX, CX;JMP	af;ad:;MOVQ	·_consts+952(SB), R9;MOVQ	(DI)(R9*1), R9;TESTQ	R9, R9;JNE	ae;XORL	CX, CX;JMP	af;ae:;MOVQ	R8, 152(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$3, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn16504(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;MOVQ	256(DX), SI;MOVQ	152(SP), R8;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	200(SP), SI;af:;TESTL	CX, CX;JNE	ah;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVBLZX	198(DI)(R8*1), R10;BTL	$1, R10;JCS	ag;MOVL	552(DI)(R8*1), R8;CMPL	R8, $31;JHI	ah;MOVL	R8, R10;SHRQ	$3, R10;CMPQ	R9, R10;JLS	T;MOVQ	·_consts+968(SB), R9;ADDQ	R10, R9;MOVBLZX	(DI)(R9*1), R9;ANDL	$7, R8;BTL	R8, R9;JCC	ah;ag:;MOVWLZX	30(DI)(SI*1), R9;ORL	$32768, R9;MOVW	R9, 30(SI)(DI*1);ah:;MOVQ	64(AX), R8;MOVQ	R8, 240(SP);LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+176(SB), R10;MOVQ	·_consts+984(SB), R11;MOVBLZX	(R11)(DI*1), R11;MOVQ	(R10)(DI*1), BX;MOVQ	BX, 128(SP);BTL	$6, R11;JCS	ai;MOVQ	R9, 144(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	aj;MOVQ	144(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	240(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bl;ai:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2731248, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;aj:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2731256, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ak;MOVQ	32(DX), R10;JMP	am;ak:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2731248, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	al;MOVQ	SI, R10;MOVQ	DI, R9;JMP	an;al:;MOVQ	SI, R10;MOVQ	DI, R9;am:;MOVQ	128(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVL	1928(R11)(R10*1), R11;MOVQ	·_consts+992(SB), R12;MOVL	R11, (R10)(R12*1);an:;MOVQ	240(SP), R11;MOVQ	R11, 64(DX);MOVQ	·_consts+832(SB), R11;MOVQ	24(DX), R12;MOVQ	(R10)(R11*1), R11
MOVQ	l0+8(FP), R13
CMPQ	R13, R12;JCC	T;MOVBLZX	29(R10)(R13*1), R15;ANDL	$31, R15;SHLQ	$4, R15;ADDQ	R15, R11;CMPQ	R12, R11;JLS	T;MOVQ	(R10)(R11*1), R11;TESTQ	R11, R11;JEQ	ao;MOVQ	R10, 296(SP);XORL	AX, AX;JMP	b0;ao:;MOVQ	·_consts+1032(SB), R11;MOVQ	(R10)(R11*1), R11;MOVQ	200(SP), R12;MOVQ	R11, (R10)(R12*1);MOVQ	·_consts+1032(SB), R11;MOVQ	R12, (R10)(R11*1);MOVQ	·_consts+832(SB), R11;MOVQ	(R10)(R11*1), R11;MOVBLZX	29(R10)(R13*1), R15;ANDL	$31, R15;SHLQ	$4, R15;ADDQ	R11, R15;MOVQ	24(DX), AX;CMPQ	AX, R15;JLS	T;MOVQ	(R10)(R15*1), CX;TESTQ	CX, CX;JEQ	aq;CMPQ	CX, AX;JCC	T;MOVQ	16(CX)(R10*1), AX;CMPQ	AX, R15;JEQ	ap;CALL Hp1(SB);JMP	ay;ap:;MOVQ	CX, 8(R12)(R10*1);MOVQ	(R10)(R15*1), R15;CMPQ	24(DX), R15;JLS	T;LEAQ	8(R12), AX;MOVQ	AX, 16(R15)(R10*1);JMP	ar;aq:;MOVQ	$0, 8(R12)(R10*1);LEAQ	8(R12), AX;MOVQ	AX, 8(R15)(R10*1);ar:;MOVBLZX	29(R10)(R13*1), R15;ANDL	$31, R15;SHLQ	$4, R15;ADDQ	R11, R15;CMPQ	24(DX), R15;JLS	T;MOVQ	R12, (R10)(R15*1);MOVBLZX	29(R10)(R13*1), R15;MOVQ	·_consts+848(SB), AX;MOVQ	(R10)(AX*1), CX;LEAQ	1(CX), BX;MOVQ	BX, (R10)(AX*1);ANDL	$31, R15;SHLQ	$4, R15;ADDQ	R15, R11;MOVQ	R11, 16(R12)(R10*1);MOVQ	·_consts+856(SB), R11;MOVQ	(R10)(R11*1), R12;CMPQ	R12, BX;JCC	as;MOVQ	BX, (R10)(R11*1);as:;MOVQ	·_consts+864(SB), R11;INCQ	(R10)(R11*1);MOVQ	·_consts+824(SB), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $2;JGE	at;MOVQ	DX, AX;JMP	au;at:;MOVQ	232(SP), R8;LEAQ	-80(R8), R11;MOVWLZX	28(R10)(R13*1), R12;MOVQ	64(R10)(R13*1), R15;MOVWLZX	(R10)(R13*1), AX;MOVWLZX	2(R10)(R13*1), R13;CMPQ	24(DX), R11;JLS	T;MOVL	R13, -80(R8)(R10*1);MOVL	AX, -76(R8)(R10*1);MOVQ	R15, -72(R8)(R10*1);MOVQ	224(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	$68067, -96(R8)(R10*1);MOVL	CX, -88(R8)(R10*1);MOVL	R12, R11;SHLL	$8, R12;SHRL	$8, R11;ORL	R12, R11;MOVWLZX	R11, R11;MOVL	R11, -84(R8)(R10*1);MOVQ	·_consts+840(SB), R11;MOVQ	(R10)(R11*1), CX;DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-96, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1871408, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;au:;MOVQ	64(AX), CX;MOVQ	CX, 216(SP);ADDQ	$-32, CX;MOVQ	CX, 176(SP);MOVQ	CX, 64(AX);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2731248, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $2;JEQ	av;MOVQ	216(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1898, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	176(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(SI)(DI*1);MOVQ	$2731248, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ax;av:;MOVQ	216(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, R9;MOVL	$1, AX;MOVQ	CX, DX;aw:;MOVQ	232(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+16(FP)
RET
ax:;JMP	ax;ay:;XCHGL	AX, AX;JMP	ay;az:;MOVQ	R11, AX;MOVQ	R9, R11;MOVQ	BX, R9;b0:;MOVQ	AX, 288(SP);MOVQ	R11, 192(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	b1;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	296(SP), R10;MOVQ	192(SP), R11
MOVQ	l0+8(FP), R13
MOVQ	AX, BX;MOVQ	288(SP), AX;b1:;MOVQ	24(DX), R9;CMPQ	R11, R9;JCC	T;MOVWLZX	28(R11)(R10*1), R12;MOVWLZX	(R10)(R13*1), R15;CMPL	R15, R12;JNE	bc;MOVWLZX	56(R11)(R10*1), R12;MOVWLZX	28(R10)(R13*1), R15;CMPL	R15, R12;JNE	bc;MOVWLZX	58(R11)(R10*1), R12;MOVWLZX	30(R10)(R13*1), R15;CMPL	R15, R12;JNE	bc;MOVL	92(R11)(R10*1), R12;MOVL	64(R13)(R10*1), R15;CMPL	R15, R12;JNE	bc;MOVL	96(R11)(R10*1), R12;MOVL	68(R13)(R10*1), R15;CMPL	R15, R12;JNE	bc;MOVWLZX	30(R11)(R10*1), R12;MOVWLZX	2(R10)(R13*1), R15;CMPL	R15, R12;JNE	bc;LEAQ	60(R11), R12;CMPQ	R9, R12;JLS	T;LEAQ	32(R13), R15;CMPQ	R9, R15;JLS	T;MOVL	$16, CX;JMP	b3;b2:;DECQ	CX;INCQ	R12;INCQ	R15;b3:;DECQ	BX;TESTQ	BX, BX;JGE	b4;MOVQ	CX, 280(SP);MOVQ	R15, 112(SP);MOVQ	R12, 120(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX
MOVQ	m+0(FP), DX
MOVQ	296(SP), R10;MOVQ	192(SP), R11;MOVQ	120(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	112(SP), R15;MOVQ	AX, BX;MOVQ	288(SP), AX;b4:;MOVBLZX	(R12)(R10*1), R9;MOVBLZX	(R15)(R10*1), SI;CMPL	SI, R9;JNE	b5;CMPQ	CX, $1;JNE	b2;XORL	R9, R9;JMP	b6;b5:;SUBL	SI, R9;b6:;TESTL	R9, R9;JNE	bc;LEAQ	76(R11), R9;MOVQ	24(DX), R12;CMPQ	R12, R9;JLS	T;LEAQ	48(R13), R15;CMPQ	R12, R15;JLS	T;MOVL	$16, CX;JMP	b8;b7:;DECQ	CX;INCQ	R9;INCQ	R15;b8:;DECQ	BX;TESTQ	BX, BX;JGE	b9;MOVQ	CX, 272(SP);MOVQ	R15, 96(SP);MOVQ	R9, 104(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX
MOVQ	m+0(FP), DX
MOVQ	104(SP), R9;MOVQ	296(SP), R10;MOVQ	192(SP), R11
MOVQ	l0+8(FP), R13
MOVQ	96(SP), R15;MOVQ	AX, BX;MOVQ	288(SP), AX;b9:;MOVBLZX	(R9)(R10*1), R12;MOVBLZX	(R15)(R10*1), SI;CMPL	SI, R12;JNE	ba;CMPQ	CX, $1;JNE	b7;XORL	R12, R12;JMP	bb;ba:;SUBL	SI, R12;bb:;TESTL	R12, R12;JEQ	be;bc:;MOVQ	8(R11)(R10*1), R9;LEAQ	1(AX), R11;TESTQ	R9, R9;JNE	az;MOVQ	·_consts+1008(SB), R9;MOVQ	(R10)(R9*1), R12;LEAQ	(AX)(R12*1), R12;LEAQ	1(R12), R12;MOVQ	R12, (R10)(R9*1);MOVQ	·_consts+1016(SB), R9;MOVQ	(R10)(R9*1), R12;CMPQ	R12, R11;JCS	bd;MOVQ	BX, R9;JMP	ao;bd:;MOVQ	R11, (R10)(R9*1);MOVQ	BX, R9;JMP	ao;be:;MOVQ	·_consts+1008(SB), R9;MOVQ	(R10)(R9*1), R11;LEAQ	(AX)(R11*1), R11;LEAQ	1(R11), R11;MOVQ	R11, (R10)(R9*1);MOVQ	·_consts+1016(SB), R9;LEAQ	1(AX), R11;MOVQ	(R10)(R9*1), R12;CMPQ	R12, R11;JCC	bf;MOVQ	R11, (R10)(R9*1);bf:;MOVQ	·_consts+1056(SB), R9;INCQ	(R10)(R9*1);MOVQ	·_consts+824(SB), R9;MOVL	(R9)(R10*1), R9;CMPL	R9, $3;JGE	bg;MOVQ	DX, AX;JMP	bh;bg:;MOVQ	232(SP), R8;LEAQ	-48(R8), R9;MOVWLZX	28(R10)(R13*1), R11;MOVWLZX	2(R10)(R13*1), R12;MOVQ	64(R10)(R13*1), R15;MOVWLZX	(R10)(R13*1), R13;CMPQ	24(DX), R9;JLS	T;MOVL	R13, -48(R8)(R10*1);MOVQ	R15, -44(R8)(R10*1);MOVQ	224(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$68067, -64(R8)(R10*1);MOVL	R12, -52(R8)(R10*1);MOVL	R11, R9;SHLL	$8, R11;SHRL	$8, R9;ORL	R11, R9;MOVWLZX	R9, R9;MOVL	R9, -56(R8)(R10*1);MOVQ	·_consts+840(SB), R9;MOVQ	(R10)(R9*1), CX;LEAQ	-1(BX), R9;MOVQ	R9, 256(DX);ADDQ	$-64, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1871472, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;bh:;MOVQ	64(AX), CX;MOVQ	CX, 264(SP);ADDQ	$-32, CX;MOVQ	CX, 184(SP);MOVQ	CX, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2731248, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $2;JEQ	bi;MOVQ	264(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1898, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	184(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(SI)(DI*1);MOVQ	$2731248, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bk;bi:;MOVQ	264(SP), SI;MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1756976, BX;MOVQ	200(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;bj:;MOVQ	DI, R9;XORL	AX, AX;JMP	aw;bk:;JMP	bk;bl:;XCHGL	AX, AX;JMP	bl;T:;CALL Toob(SB)
RET

TEXT ·Fn7649(SB), $408-36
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
a0:;MOVQ	64(AX), R8;LEAQ	-544(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	CX, R11;JCC	T;MOVQ	R8, 304(SP);MOVQ	16(CX)(R10*1), R12;TESTQ	R12, R12;JEQ	a9;MOVQ	24(CX)(R10*1), R13;CMPQ	R13, $16;JNE	a9;MOVQ	40(CX)(R10*1), R13;TESTQ	R13, R13;JEQ	a9;MOVQ	32(CX)(R10*1), R15;TESTQ	R15, R15;JEQ	a9;CMPQ	R11, R9;JLS	T;MOVQ	R13, 232(SP);LEAQ	(R8)(R10*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R8), CX;MOVQ	CX, 376(SP);MOVQ	R12, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a8;MOVQ	232(SP), DI;CMPQ	DI, $10241;JCC	a7;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	304(SP), BX;ADDQ	$-432, BX;MOVQ	BX, 368(SP);MOVQ	DX, AX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), R9;MOVQ	-432(R9)(DX*1), CX;MOVQ	256(AX), R10;TESTQ	CX, CX;JEQ	a6;MOVQ	CX, 248(SP)
MOVQ	l1+16(FP), SI
MOVQ	32(SI)(DX*1), BX;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a5
MOVQ	l0+8(FP), BX
ADDQ	$72, BX;MOVQ	BX, 320(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	376(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn7599(SB);MOVQ 24(SP), AX;MOVQ	AX, 256(SP)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a1;MOVQ	32(CX), R12;JMP	a2;a1:;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	48(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	256(SP), BX;TESTQ	BX, BX;MOVQ	BX, AX
MOVQ	m+0(FP), CX
a2:;JEQ	a4;MOVQ	232(SP), R13;CMPQ	R13, $5;JCS	a3
MOVQ	l0+8(FP), R15
LEAQ	176(R15), BX;MOVQ	BX, 224(SP);LEAQ	160(R15), SI;MOVQ	SI, 208(SP);MOVQ	248(SP), DI;MOVQ	304(SP), R8;XORL	R9, R9;MOVL	$5, R10;XORL	R11, R11;JMP	af;a3:;XORL	BX, BX;XORL	SI, SI;JMP	ad;a4:;XORL	AX, AX;MOVL	$1, BX;JMP	ac;a5:;MOVL	AX, 184(SP);MOVQ	32(DX), R9;MOVQ	304(SP), R8;MOVQ	$157814, -480(R8)(R9*1);MOVL	AX, -472(R8)(R9*1);MOVQ	·_consts+1072(SB), R10;MOVQ	(R9)(R10*1), CX;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);ADDQ	$-480, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1920272, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	184(SP), CX;JMP	ab;a6:
MOVQ	l2+24(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVL	$12, (DX)(CX*1);MOVL	$12, CX;JMP	aa;a7:;MOVQ	304(SP), R9;MOVQ	$157814, -528(R9)(SI*1);MOVL	$10240, -520(R9)(SI*1);MOVQ	·_consts+1072(SB), R10;MOVQ	(SI)(R10*1), CX;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-528(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1920208, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	l2+24(FP), DX
MOVQ	m+0(FP), R9
CMPQ	24(R9), DX;JLS	T;MOVQ	32(R9), CX;MOVQ	256(R9), R10;MOVL	$22, (CX)(DX*1);MOVQ	R9, AX;MOVQ	304(SP), R9;MOVL	$22, CX;JMP	aa;a8:;MOVL	AX, 192(SP);MOVQ	304(SP), R9;MOVQ	$157814, -464(R9)(SI*1);MOVL	AX, -456(R9)(SI*1);MOVQ	·_consts+1072(SB), R10;MOVQ	(SI)(R10*1), CX;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-464(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1920144, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	l2+24(FP), DX
MOVQ	m+0(FP), R9
CMPQ	24(R9), DX;JLS	T;MOVQ	32(R9), CX;MOVQ	256(R9), R10;MOVL	192(SP), AX;MOVL	AX, (CX)(DX*1);MOVQ	R9, AX;MOVQ	304(SP), R9;MOVL	192(SP), CX;JMP	aa;a9:;CMPQ	R11, R9;JLS	T;MOVQ	$157814, -544(R8)(R10*1);MOVQ	$118584, -536(R8)(R10*1);MOVQ	·_consts+1072(SB), R11;MOVQ	(R10)(R11*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1920126, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	l2+24(FP), DX
MOVQ	m+0(FP), R9
CMPQ	24(R9), DX;JLS	T;MOVQ	32(R9), CX;MOVQ	256(R9), R10;MOVL	$22, (CX)(DX*1);MOVQ	R9, AX;MOVQ	304(SP), R9;MOVL	$22, CX;aa:;MOVQ	R9, 64(AX);MOVQ	R10, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
ab:
MOVQ	l2+24(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVL	CX, 176(SP);MOVL	CX, (DX)(SI*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	248(SP), CX;MOVQ	232(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	304(SP), R9;MOVL	176(SP), CX;JMP	aa;ac:;MOVL	AX, 188(SP);MOVL	BX, 172(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	188(SP), CX;TESTL	CX, CX;MOVL	$2, SI;CMOVLNE	CX, SI;MOVL	172(SP), DI;TESTL	$1, DI;CMOVLNE	SI, CX;JMP	ab;ad:;MOVL	BX, 156(SP);MOVL	SI, 160(SP);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	48(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	156(SP), BX;XORL	$1, BX;MOVL	160(SP), AX;JMP	ac;ae:;LEAQ	(BX)(R9*1), R9;LEAQ	5(R9), R9;MOVQ	224(SP), BX;MOVQ	R10, R15;MOVQ	R13, R10;MOVQ	232(SP), R13;af:;MOVL	R11, 164(SP);MOVQ	R12, 384(SP);MOVQ	R9, 328(SP);DECQ	DX;TESTQ	DX, DX;JLT	ag;TESTQ	DI, DI;JMP	ah;ag:;MOVQ	R10, 312(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;TESTQ	CX, CX
MOVQ	m+0(FP), CX
MOVQ	224(SP), BX;MOVQ	208(SP), SI;MOVQ	248(SP), DI;MOVQ	304(SP), R8;MOVQ	328(SP), R9;MOVQ	312(SP), R10;MOVL	164(SP), R11;MOVQ	384(SP), R12;MOVQ	232(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	AX, DX;MOVQ	256(SP), AX;ah:;JNE	ai;MOVQ	AX, 352(SP);MOVL	$0, AX;MOVL	AX, 180(SP);MOVQ	352(SP), AX;JMP	ak;ai:;MOVL	R9, BX;CMPQ	R13, BX;JHI	aj;TESTQ	DI, DI;MOVQ	224(SP), BX;MOVL	$0, BX;MOVL	BX, 180(SP);MOVQ	224(SP), BX;JMP	ak;aj:;ADDQ	DI, BX;CMPQ	24(CX), BX;JLS	T;MOVBLZX	(R12)(BX*1), BX;TESTQ	DI, DI;MOVL	BX, 180(SP);MOVQ	224(SP), BX;ak:;JNE	al;MOVQ	AX, 344(SP);XORL	AX, AX;MOVL	AX, 196(SP);MOVQ	344(SP), AX;JMP	an;al:;MOVL	R9, BX;LEAQ	5(BX), SI;CMPQ	R13, SI;JCC	am;MOVQ	224(SP), BX;MOVQ	208(SP), SI;XORL	BX, BX;MOVL	BX, 196(SP);MOVQ	224(SP), BX;JMP	an;am:;ADDQ	DI, BX;CMPQ	24(CX), BX;JLS	T;MOVL	1(R12)(BX*1), BX;MOVQ	208(SP), SI;MOVL	BX, 196(SP);MOVQ	224(SP), BX;an:;SUBQ	R10, R13;MOVQ	R15, R10;MOVL	196(SP), R15;MOVL	R15, BX;CMPQ	BX, R13;JHI	bg;CMPL	R15, $16;JCS	bc;MOVL	$0, -432(R8)(R12*1);LEAQ	(R8)(R12*1), R13;LEAQ	-432(R13), R13;MOVQ	R13, 392(SP);TESTQ	DI, DI;JNE	ao;XORL	R15, R15;JMP	at;ao:;MOVL	R9, R15;LEAQ	5(R15), SI;MOVQ	232(SP), R13;CMPQ	R13, SI;JCC	ap;MOVQ	208(SP), SI;MOVQ	392(SP), R13;XORL	R15, R15;JMP	at;ap:;LEAQ	(DI)(R15*1), SI;CMPQ	24(CX), SI;JLS	T;MOVL	1(R12)(SI*1), SI;TESTL	SI, SI;JNE	aq;MOVQ	208(SP), SI;MOVQ	392(SP), R13;XORL	R15, R15;JMP	at;aq:;MOVL	SI, R10;LEAQ	(R10)(R15*1), R10;LEAQ	5(R10), R10;CMPQ	R13, R10;JCC	ar;MOVQ	208(SP), SI
MOVQ	l0+8(FP), R10
MOVQ	392(SP), R13;XORL	R15, R15;JMP	at;ar:;CMPQ	R8, $432;JEQ	as;MOVL	SI, -432(R8)(R12*1);as:;LEAQ	(DI)(R15*1), R15;LEAQ	5(R15), R15;MOVQ	208(SP), SI
MOVQ	l0+8(FP), R10
MOVQ	392(SP), R13;at:;TESTQ	R15, R15;JEQ	bf;MOVQ	BX, 336(SP);MOVL	180(SP), R13;MOVBLZX	R13B, R13;LEAL	126(R13), SI;MOVBLZX	SIB, SI;CMPL	SI, $2;JLS	b5;LEAL	123(R13), SI;MOVBLZX	SIB, SI;CMPL	SI, $1;JLS	b4;CMPL	R13, $135;JEQ	au;MOVQ	208(SP), SI;JMP	bc;au:;LEAQ	(R12)(R8*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);CMPQ	24(CX), R15;JLS	T;MOVQ	R15, 264(SP);MOVQ	DX, 272(SP);MOVQ	(R12)(R15*1), DX;MOVQ	8(R12)(R15*1), SI;MOVQ	SI, -24(R8)(R12*1);MOVQ	DX, -32(R8)(R12*1);MOVQ	CX, AX;MOVQ	368(SP), BX;XORL	CX, CX;MOVL	$400, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	336(SP), DX;MOVL	$4294967292, SI;ANDQ	DX, SI;CMPQ	SI, $16;JNE	av;MOVQ	304(SP), BX;JMP	aw;av:;MOVQ	384(SP), SI;MOVQ	264(SP), R8;MOVL	16(R8)(SI*1), R8;MOVQ	304(SP), BX;MOVL	R8, -432(BX)(SI*1);aw:;ADDQ	$-32, BX;MOVQ	BX, 280(SP);MOVQ	272(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	208(SP), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ax;MOVQ	32(DX), R12;JMP	ay;ax:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ	224(SP), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	az;MOVQ	SI, R12;MOVQ	R8, SI;ay:;MOVQ	304(SP), R10;MOVB	$0, -428(R10)(R12*1);MOVQ	224(SP), BX;MOVQ	208(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	SI, R8;MOVQ	R12, SI;JMP	b3;az:;MOVQ	304(SP), R9;MOVB	$1, -428(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), BX;MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b0;MOVQ	32(DX), R12;MOVQ	208(SP), AX;JMP	b1;b0:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), BX;MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	b2;MOVQ	SI, R12;MOVQ	224(SP), AX;MOVQ	R8, SI;b1:;MOVQ	304(SP), R10;MOVQ	-32(R12)(R10*1), R13;MOVQ	-24(R12)(R10*1), R15;CMPQ	24(DX), AX;JLS	T;MOVQ	R15, 8(AX)(R12*1);MOVQ	R13, (R12)(AX*1);MOVQ	224(SP), BX;MOVQ	208(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	SI, R8;MOVQ	R12, SI;JMP	b3;b2:;MOVQ	24(DX), R12;MOVQ	224(SP), R13;CMPQ	R12, R13;JLS	T
MOVQ	l0+8(FP), R15
MOVQ	176(R15)(SI*1), AX;MOVQ	184(R15)(SI*1), CX;MOVQ	R13, BX;MOVQ	208(SP), R13;CMPQ	R12, R13;JLS	T;MOVQ	CX, 168(R15)(SI*1);MOVQ	AX, 160(R15)(SI*1);MOVQ	304(SP), R10;MOVQ	-32(SI)(R10*1), AX;MOVQ	-24(SI)(R10*1), CX;MOVQ	CX, 184(R15)(SI*1);MOVQ	AX, 176(R15)(SI*1);b3:;LEAQ	(SI)(R10*1), R12;LEAQ	-448(R12), R12;MOVUPS	X15, (R12);MOVQ	24(DX), R12;CMPQ	R15, R12;JCC	T;MOVL	68(SI)(R15*1), DI;MOVQ	256(SP), R13;CMPQ	R13, R12;JCC	T;MOVQ	1344(SI)(R13*1), SI;LEAQ	-1(R8), R12;MOVQ	R12, 256(DX);LEAQ	-448(R10), R12;LEAQ	-440(R10), R11;MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ	376(SP), CX;MOVL	$26, R8;MOVQ	368(SP), R9;MOVQ	R12, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn7761(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	bd;MOVQ	32(DX), R13;MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ	R12, DI;MOVQ	R13, DX;JMP	bb;b4:;MOVL	R13, SI;MOVQ	392(SP), R13;MOVUPS	X15, (R13);CMPQ	24(CX), R15;JLS	T;MOVQ	(R12)(R15*1), R13;MOVQ	8(R12)(R15*1), R11;MOVQ	R11, -424(R8)(R12*1);MOVQ	R13, -432(R8)(R12*1);LEAQ	16(R15), R13;MOVQ	R13, -24(R8)(R12*1);LEAQ	-16(BX), R13;MOVQ	R13, -32(R8)(R12*1);LEAQ	(R12)(R8*1), R13;LEAQ	-448(R13), R13;MOVUPS	X15, (R13);MOVQ	24(CX), R13;CMPQ	R10, R13;JCC	T;MOVL	68(R12)(R10*1), R15;CMPQ	AX, R13;JCC	T;MOVQ	1344(R12)(AX*1), R12;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-32(R8), R9;LEAQ	-448(R8), R10;LEAQ	-440(R8), R11;CMPL	SI, $134;MOVL	$0, R8;MOVL	$19, DX;CMOVLEQ	DX, R8;CMPL	SI, $133;MOVL	$18, DX;CMOVLEQ	DX, R8;MOVQ	CX, AX;MOVQ	368(SP), BX;MOVQ	376(SP), CX;MOVL	R15, DI;MOVQ	R12, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn7761(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	be;MOVQ	32(DX), R13;MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ	R12, DI;MOVQ	R13, DX;JMP	bb;b5:;LEAQ	(R12)(R8*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);CMPQ	24(CX), R15;JLS	T;MOVL	R13, 168(SP);MOVQ	(R12)(R15*1), SI;MOVQ	8(R12)(R15*1), R15;MOVQ	R15, -24(R8)(R12*1);MOVQ	SI, -32(R8)(R12*1);LEAQ	-32(R8), R15;MOVQ	R15, 288(SP);CMPL	R13, $132;JNE	b6;MOVQ	64(CX), SI;MOVQ	SI, 296(SP);LEAQ	-16(SI), BX;MOVQ	BX, 216(SP);MOVQ	BX, 64(CX);LEAQ	1184(AX), R9;JMP	bn;b6:;MOVQ	DX, 360(SP);MOVQ	CX, AX;MOVQ	368(SP), BX;XORL	CX, CX;MOVL	$400, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	360(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	256(SP), BX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn7666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), R10;LEAQ	(DX)(R10*1), SI;LEAQ	-448(SI), SI;MOVQ	256(AX), R8;MOVUPS	X15, (SI);MOVQ	24(AX), SI
MOVQ	l0+8(FP), R9
CMPQ	R9, SI;JCC	T;MOVL	68(DX)(R9*1), DI;MOVQ	256(SP), R12;CMPQ	R12, SI;JCC	T;MOVL	168(SP), R13;CMPL	R13, $132;MOVL	$0, R15;MOVL	R13, CX;MOVL	$15, R13;CMOVLEQ	R13, R15;MOVQ	1344(R12)(DX*1), SI;MOVL	180(SP), DX;ANDL	$134, DX;LEAQ	-1(R8), R12;MOVQ	R12, 256(AX);LEAQ	-448(R10), R12;LEAQ	-440(R10), R11;CMPL	CX, $130;MOVL	$14, R13;MOVQ	R12, CX;MOVL	$13, R12;CMOVLEQ	R12, R13;CMPL	DX, $130;CMOVLEQ	R13, R15;MOVQ	288(SP), BX;MOVL	R15, R8;MOVQ	368(SP), R9;MOVQ	CX, R10;MOVQ	376(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn7761(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	b7;MOVL	168(SP), R13;CMPL	R13, $131;JEQ	b8;TESTL	AX, AX;b7:;JNE	bi;MOVQ	32(DX), R13;MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ	R12, DI;MOVQ	R13, DX;JMP	bb;b8:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1760176, BX;MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);LEAQ	16(AX), BX;MOVQ	DX, AX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), BX;MOVQ	1184(BX)(DX*1), SI;MOVQ	256(AX), DI;LEAQ	1184(BX), R8;TESTQ	SI, SI;JEQ	b9;MOVQ	24(AX), R12;CMPQ	R12, SI;JLS	T;MOVQ	8(SI)(DX*1), R13;CMPQ	R13, R8;JNE	bj;MOVQ	240(SP), R13;CMPQ	R13, R12;JCC	T;MOVQ	SI, (DX)(R13*1);MOVQ	1184(BX)(DX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R13, 8(R12)(DX*1);JMP	ba;b9:;MOVQ	240(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$0, (DX)(R12*1);MOVQ	R12, R13;ba:;MOVQ	R13, 1184(BX)(DX*1);CMPQ	24(AX), R13;JLS	T;MOVQ	R8, 8(R13)(DX*1);bb:;MOVQ	BX, AX
MOVQ	m+0(FP), CX
MOVQ	336(SP), BX;MOVQ	208(SP), SI;MOVQ	304(SP), R8;MOVQ	328(SP), R9
MOVQ	l0+8(FP), R10
MOVQ	DX, R12;MOVL	$1, R11;MOVQ	DI, DX;MOVQ	248(SP), DI;bc:;LEAQ	(R9)(BX*1), R13;LEAQ	10(R13), R13;MOVQ	232(SP), R15;CMPQ	R15, R13;JCC	ae;JMP	bk;bd:;MOVQ	DX, CX;MOVQ	R12, DX;MOVL	164(SP), BX;MOVL	AX, SI;MOVQ	256(SP), AX;JMP	ad;be:;MOVQ	DX, CX;MOVQ	R12, DX;MOVL	164(SP), BX;MOVL	AX, SI;MOVQ	256(SP), AX;JMP	ad;bf:;MOVQ	$157814, -496(R8)(R12*1);MOVQ	$193040, -488(R8)(R12*1);MOVQ	·_consts+1072(SB), R9;MOVQ	(R12)(R9*1), R9;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-496, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$1920365, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	164(SP), CX;JMP	bh;bg:;MOVQ	$157814, -512(R8)(R12*1);MOVL	R15, -504(R8)(R12*1);MOVQ	·_consts+1072(SB), R9;MOVQ	(R12)(R9*1), R9;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-512, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$1920336, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	164(SP), CX;bh:;MOVQ	256(SP), AX;MOVL	CX, BX;XORL	SI, SI
MOVQ	m+0(FP), CX
JMP	ad;bi:;MOVQ	DX, CX;MOVQ	R12, DX;MOVL	164(SP), BX;MOVL	AX, SI;MOVQ	256(SP), AX;JMP	ad;bj:;CALL Hp1(SB);JMP	bl;bk:;MOVQ	CX, AX;MOVL	R11, CX;JMP	bh;bl:;XCHGL	AX, AX;JMP	bl;bm:;MOVQ	256(SP), AX;MOVQ	DX, CX;MOVQ	216(SP), BX;MOVQ	304(SP), R8
MOVQ	l0+8(FP), R10
MOVL	164(SP), R11;MOVL	168(SP), R13;MOVQ	288(SP), R15;MOVQ	DI, DX;MOVQ	SI, R12;MOVQ	200(SP), R9;MOVQ	296(SP), SI;MOVQ	248(SP), DI;bn:;DECQ	DX;TESTQ	DX, DX;JGE	bo;MOVQ	R12, 384(SP);MOVQ	R9, 200(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	216(SP), BX;MOVQ	296(SP), SI;MOVQ	248(SP), DI;MOVQ	304(SP), R8;MOVQ	200(SP), R9
MOVQ	l0+8(FP), R10
MOVL	164(SP), R11;MOVQ	384(SP), R12;MOVL	168(SP), R13;MOVQ	288(SP), R15;MOVQ	AX, DX;MOVQ	256(SP), AX;bo:;MOVQ	24(CX), DI;CMPQ	R9, DI;JCC	T;MOVQ	(R9)(R12*1), R9;MOVQ	R9, 200(SP);TESTQ	R9, R9;JEQ	bs;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	16(R9), BX;MOVQ	CX, AX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bm;MOVQ	24(DX), R8;MOVQ	200(SP), CX;CMPQ	R8, CX;JLS	T;MOVQ	(SI)(CX*1), R9;TESTQ	R9, R9;JNE	bp;MOVQ	8(SI)(CX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(SI)(R9*1), R8;CMPQ	R8, CX;JNE	br;XORL	R8, R8;JMP	bq;bp:;CMPQ	R9, R8;JCC	T;MOVQ	8(SI)(R9*1), R10;CMPQ	R10, CX;JNE	br;MOVQ	8(SI)(CX*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	(SI)(R10*1), R8;CMPQ	R8, CX;JNE	br;MOVQ	R10, 8(R9)(SI*1);MOVQ	8(SI)(CX*1), R9;MOVQ	(SI)(CX*1), R8;bq:;CMPQ	24(DX), R9;JLS	T;MOVQ	R8, (SI)(R9*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1760112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	200(SP), SI;TESTQ	SI, SI;JMP	bt;br:;CALL Hp1(SB);JMP	bv;bs:;CMPQ	DI, BX;JLS	T;MOVQ	$156417, -16(SI)(R12*1);MOVQ	$222750, -8(SI)(R12*1);MOVQ	·_consts+1072(SB), R9;MOVQ	(R12)(R9*1), R9;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$1911000, SI;MOVQ	BX, R8;MOVL	$65536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	200(SP), R9;TESTQ	R9, R9;bt:;MOVQ	296(SP), SI;MOVQ	SI, 64(AX);JEQ	bu;MOVQ	AX, CX;JMP	b6;bu:;MOVQ	256(SP), AX
MOVQ	m+0(FP), CX
MOVL	164(SP), BX;MOVL	$2, SI;JMP	ad;bv:;XCHGL	AX, AX;JMP	bv;T:;CALL Toob(SB)
RET

TEXT ·Fn7722(SB), $576-56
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
a0:;MOVQ	64(AX), R9;LEAQ	-256(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);TESTQ	BX, BX;JEQ	a4;MOVQ	R9, 384(SP);MOVQ	R10, 264(SP);TESTQ	SI, SI;JEQ	a2;MOVQ	·_consts+1088(SB), R12;MOVL	(R12)(R11*1), R12;CMPL	R12, $2;JLT	a2;MOVQ	·_consts+1080(SB), R12;MOVL	(R12)(R11*1), R12;TESTL	R12, R12;JEQ	a1;CMPQ	24(AX), BX;JLS	T;MOVL	1164(R11)(BX*1), R13;CMPL	R13, R12;JNE	a2;a1:;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, -19(R9)(R11*1);LEAQ	(R11)(R9*1), R12;LEAQ	-32(R12), R12;MOVUPS	X15, (R12);LEAQ	(R11)(R9*1), R12;LEAQ	-48(R12), R12;MOVUPS	X15, (R12);LEAQ	84(BX), R12;MOVQ	64(AX), R13;LEAQ	-64(R13), R15;MOVQ	R15, 64(AX);MOVQ	24(AX), R10;CMPQ	R10, R12;JLS	T;MOVQ	R15, 232(SP);MOVQ	DX, 240(SP);LEAQ	-4(R13), R12;MOVBLZX	84(R11)(BX*1), CX;MOVL	CX, 140(SP);MOVBLZX	85(R11)(BX*1), R8;MOVL	R8, 136(SP);MOVBLZX	86(R11)(BX*1), DI;MOVL	DI, 132(SP);MOVBLZX	87(R11)(BX*1), SI;MOVL	SI, 128(SP);MOVBLZX	88(R11)(BX*1), R9;MOVL	R9, 124(SP);MOVBLZX	89(R11)(BX*1), DX;MOVL	DX, 120(SP);MOVBLZX	90(R11)(BX*1), CX;MOVL	CX, 116(SP);MOVBLZX	91(R11)(BX*1), R8;MOVL	R8, 112(SP);MOVBLZX	92(R11)(BX*1), DI;MOVBLZX	93(R11)(BX*1), SI;MOVBLZX	94(R11)(BX*1), R15;MOVBLZX	95(R11)(BX*1), R9;MOVBLZX	96(R11)(BX*1), DX;MOVBLZX	97(R11)(BX*1), CX;MOVBLZX	98(R11)(BX*1), R8;MOVBLZX	99(R11)(BX*1), BX;CMPQ	R10, R12;JLS	T;MOVL	BX, -4(R13)(R11*1);LEAQ	-8(R13), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R8, -8(R13)(R11*1);LEAQ	-12(R13), R8;CMPQ	24(AX), R8;JLS	T;MOVL	CX, -12(R13)(R11*1);LEAQ	-16(R13), R8;CMPQ	24(AX), R8;JLS	T;MOVL	DX, -16(R13)(R11*1);LEAQ	-20(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R9, -20(R13)(R11*1);LEAQ	-24(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R15, -24(R13)(R11*1);LEAQ	-28(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	SI, -28(R13)(R11*1);LEAQ	-32(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	DI, -32(R13)(R11*1);LEAQ	-36(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	112(SP), DX;MOVL	DX, -36(R13)(R11*1);LEAQ	-40(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	116(SP), DX;MOVL	DX, -40(R13)(R11*1);LEAQ	-44(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	120(SP), DX;MOVL	DX, -44(R13)(R11*1);LEAQ	-48(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	124(SP), DX;MOVL	DX, -48(R13)(R11*1);MOVQ	232(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R13, 376(SP);MOVL	128(SP), DX;MOVL	DX, -52(R13)(R11*1);MOVL	132(SP), DX;MOVL	DX, -56(R13)(R11*1);MOVL	136(SP), DX;MOVL	DX, -60(R13)(R11*1);MOVL	140(SP), DX;MOVL	DX, -64(R13)(R11*1);MOVQ	240(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	384(SP), BX;ADDQ	$-48, BX;MOVQ	BX, 528(SP);MOVL	$37, CX;MOVL	$77831, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), BX;LEAQ	(DX)(BX*1), R8;LEAQ	-80(R8), R8;LEAQ	(DX)(BX*1), R9;LEAQ	-96(R9), R9
MOVQ	l3+32(FP), R10
LEAQ	88(R10), R11;MOVQ	256(AX), R12;MOVQ	376(SP), R13;MOVQ	R13, 64(AX);MOVQ	$0, -67(BX)(DX*1);MOVUPS	X15, (R8);MOVUPS	X15, (R9);MOVQ	64(AX), SI;LEAQ	-64(SI), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9;CMPQ	R9, R11;JLS	T;MOVQ	R12, 240(SP);MOVQ	R8, 224(SP);LEAQ	-4(SI), R11;MOVBLZX	88(DX)(R10*1), R13;MOVL	R13, 140(SP);MOVBLZX	89(DX)(R10*1), R15;MOVL	R15, 136(SP);MOVBLZX	90(DX)(R10*1), CX;MOVL	CX, 132(SP);MOVBLZX	91(DX)(R10*1), DI;MOVL	DI, 128(SP);MOVBLZX	92(DX)(R10*1), BX;MOVL	BX, 124(SP);MOVBLZX	93(DX)(R10*1), R12;MOVL	R12, 120(SP);MOVBLZX	94(DX)(R10*1), R13;MOVL	R13, 116(SP);MOVBLZX	95(DX)(R10*1), R15;MOVL	R15, 112(SP);MOVBLZX	96(DX)(R10*1), CX;MOVBLZX	97(DX)(R10*1), DI;MOVBLZX	98(DX)(R10*1), R8;MOVBLZX	99(DX)(R10*1), BX;MOVBLZX	100(DX)(R10*1), R12;MOVBLZX	101(DX)(R10*1), R13;MOVBLZX	102(DX)(R10*1), R15;MOVBLZX	103(DX)(R10*1), R10;CMPQ	R9, R11;JLS	T;MOVL	R10, -4(SI)(DX*1);LEAQ	-8(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R15, -8(SI)(DX*1);LEAQ	-12(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R13, -12(SI)(DX*1);LEAQ	-16(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R12, -16(SI)(DX*1);LEAQ	-20(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	BX, -20(SI)(DX*1);LEAQ	-24(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R8, -24(SI)(DX*1);LEAQ	-28(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	DI, -28(SI)(DX*1);LEAQ	-32(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	CX, -32(SI)(DX*1);LEAQ	-36(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	112(SP), R8;MOVL	R8, -36(SI)(DX*1);LEAQ	-40(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	116(SP), R8;MOVL	R8, -40(SI)(DX*1);LEAQ	-44(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	120(SP), R8;MOVL	R8, -44(SI)(DX*1);LEAQ	-48(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	124(SP), R8;MOVL	R8, -48(SI)(DX*1);MOVQ	224(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 368(SP);MOVL	128(SP), R9;MOVL	R9, -52(SI)(DX*1);MOVL	132(SP), R9;MOVL	R9, -56(SI)(DX*1);MOVL	136(SP), R9;MOVL	R9, -60(SI)(DX*1);MOVL	140(SP), R9;MOVL	R9, -64(SI)(DX*1);MOVQ	240(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	384(SP), BX;ADDQ	$-96, BX;MOVQ	BX, 520(SP);MOVL	$37, CX;MOVL	$77831, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	368(SP), R9;MOVQ	R9, 64(AX);MOVQ	24(AX), R9
MOVQ	l0+8(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	1164(DX)(R10*1), R11;MOVL	1156(DX)(R10*1), R12
MOVQ	l3+32(FP), R13
CMPQ	R13, R9;JCC	T;MOVL	108(DX)(R13*1), R9;MOVQ	384(SP), R10;MOVL	R9, -112(R10)(DX*1);MOVL	R12, -108(R10)(DX*1);MOVQ	$155775, -144(R10)(DX*1);MOVL	R11, -136(R10)(DX*1);MOVQ	528(SP), R9;MOVQ	R9, -128(R10)(DX*1);MOVQ	520(SP), R9;MOVQ	R9, -120(R10)(DX*1);MOVQ	·_consts+1072(SB), R9;MOVQ	(R9)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-144(R10), R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1914560, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	384(SP), R9;MOVQ	264(SP), R10;a2:;CMPQ	DI, $5;JCC	a3;XORL	CX, CX;XORL	DI, DI;XORL	R12, R12;XORL	R13, R13;JMP	b9;a3:;LEAQ	256(R8), R12;MOVQ	R12, 488(SP);LEAQ	512(R8), R13;MOVQ	R13, 480(SP);LEAQ	768(R8), R15;MOVQ	R15, 472(SP);LEAQ	1024(R8), BX;MOVQ	BX, 496(SP);MOVQ	AX, 560(SP);XORL	AX, AX;MOVL	AX, 100(SP);XORL	AX, AX;MOVQ	AX, 192(SP);XORL	AX, AX;MOVQ	AX, 184(SP);XORL	AX, AX;MOVQ	AX, 176(SP);XORL	AX, AX;MOVQ	AX, 168(SP);XORL	AX, AX;MOVQ	AX, 272(SP);MOVL	$5, AX;MOVQ	AX, 360(SP);MOVQ	560(SP), AX;JMP	a7;a4:;XORL	CX, CX;a5:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVQ	CX, AX
MOVQ AX, r0+48(FP)
RET
a6:;LEAQ	(SI)(R15*1), SI;LEAQ	5(SI), SI;MOVQ	384(SP), R9;MOVQ	472(SP), R15;MOVQ	DI, 192(SP);MOVQ	R13, 184(SP);MOVQ	SI, 272(SP);MOVQ	R12, 360(SP)
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	488(SP), R12;MOVQ	480(SP), R13;a7:;MOVQ	R11, 536(SP);DECQ	DX;TESTQ	DX, DX;JGE	a8;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	496(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	384(SP), R9;MOVQ	264(SP), R10;MOVQ	536(SP), R11;MOVQ	488(SP), R12;MOVQ	480(SP), R13;MOVQ	472(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a8:;TESTQ	CX, CX;JNE	a9;MOVQ	AX, 552(SP);MOVL	$0, AX;MOVL	AX, 104(SP);MOVQ	552(SP), AX;JMP	ab;a9:;MOVQ	272(SP), R13;MOVL	R13, SI;CMPQ	DI, SI;JHI	aa;TESTQ	CX, CX
MOVQ	l3+32(FP), SI
MOVQ	480(SP), R13;MOVL	$0, SI;MOVL	SI, 104(SP)
MOVQ	l3+32(FP), SI
JMP	ab;aa:;ADDQ	CX, SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(R11)(SI*1), SI;TESTQ	CX, CX;MOVQ	480(SP), R13;MOVL	SI, 104(SP)
MOVQ	l3+32(FP), SI
ab:;JNE	ac;MOVQ	AX, 544(SP);XORL	AX, AX;MOVL	AX, 108(SP);MOVQ	544(SP), AX;JMP	ae;ac:;MOVQ	272(SP), R13;MOVL	R13, SI;LEAQ	5(SI), R15;CMPQ	DI, R15;JCC	ad
MOVQ	l3+32(FP), SI
MOVQ	480(SP), R13;MOVQ	472(SP), R15;XORL	SI, SI;MOVL	SI, 108(SP)
MOVQ	l3+32(FP), SI
JMP	ae;ad:;LEAQ	(CX)(SI*1), R15;CMPQ	24(AX), R15;JLS	T;MOVL	1(R11)(R15*1), R15
MOVQ	l3+32(FP), SI
MOVQ	480(SP), R13;MOVL	R15, 108(SP);MOVQ	472(SP), R15;ae:;MOVQ	360(SP), R13;SUBQ	R13, DI;MOVL	108(SP), R13;MOVL	R13, SI;CMPQ	SI, DI;JHI	b8;TESTL	R13, R13;JNE	af;MOVQ	192(SP), DI;MOVQ	184(SP), R13;JMP	b7;af:;CMPQ	24(AX), R10;JLS	T;MOVL	$0, -48(R9)(R11*1);TESTQ	CX, CX;JNE	ag;XORL	DI, DI;JMP	al;ag:;MOVQ	272(SP), R15;MOVL	R15, DI;LEAQ	5(DI), R12
MOVQ	l2+24(FP), R10
CMPQ	R10, R12;JCC	ah;MOVQ	264(SP), R10;MOVQ	488(SP), R12;MOVQ	472(SP), R15;XORL	DI, DI;JMP	al;ah:;LEAQ	(CX)(DI*1), R12;CMPQ	24(AX), R12;JLS	T;MOVL	1(R11)(R12*1), R12;TESTL	R12, R12;JNE	ai;MOVQ	264(SP), R10;MOVQ	488(SP), R12;MOVQ	472(SP), R15;XORL	DI, DI;JMP	al;ai:;MOVL	R12, R8;LEAQ	(R8)(DI*1), R8;LEAQ	5(R8), R8;CMPQ	R10, R8;JCC	aj
MOVQ	l4+40(FP), R8
MOVQ	264(SP), R10;MOVQ	488(SP), R12;MOVQ	472(SP), R15;XORL	DI, DI;JMP	al;aj:;CMPQ	R9, $48;JEQ	ak;MOVL	R12, -48(R9)(R11*1);ak:;LEAQ	(CX)(DI*1), R12;LEAQ	5(R12), R12
MOVQ	l4+40(FP), R8
MOVQ	264(SP), R10;MOVQ	472(SP), R15;MOVQ	R12, DI;MOVQ	488(SP), R12;al:;TESTQ	DI, DI;JNE	am;MOVQ	192(SP), DI;MOVQ	184(SP), R13;JMP	b7;am:;MOVL	104(SP), R15;MOVBLZX	R15B, R15;LEAL	-3(R15), R12;CMPL	R12, $29;JGT	aw;CMPL	R12, $9;JGT	ao;CMPL	R15, $3;JNE	an;MOVQ	488(SP), R12;MOVQ	472(SP), R15;MOVQ	184(SP), R13;MOVQ	DI, 176(SP);MOVQ	SI, DI;JMP	b7;an:;TESTL	R12, R12;JGT	av;JMP	b3;ao:;CMPL	R15, $13;JNE	au;CMPL	R13, $29;JCC	ap;MOVQ	488(SP), R12;MOVQ	472(SP), R15;MOVQ	192(SP), DI;MOVQ	184(SP), R13;JMP	b7;ap:;MOVQ	24(AX), R12;CMPQ	DI, R12;JCC	T;MOVBLZX	2(DI)(R11*1), R13;CMPL	R13, $2;JEQ	ar;CMPL	R13, $30;JEQ	aq;MOVQ	488(SP), R12;MOVQ	472(SP), R15;MOVQ	192(SP), DI;MOVQ	184(SP), R13;JMP	b7;aq:;MOVL	$28, R13;JMP	as;ar:;MOVL	$16, R13;as:;MOVBLZX	1(DI)(R11*1), R15;CMPL	R13, R15;JEQ	at;MOVQ	488(SP), R12;MOVQ	472(SP), R15;MOVQ	192(SP), DI;MOVQ	184(SP), R13;JMP	b7;at:;MOVL	25(DI)(R11*1), R13;CMPQ	R12, BX;JLS	T;MOVL	R13, 1048(R8)(R11*1);MOVQ	17(DI)(R11*1), R12;MOVQ	R12, 1040(R8)(R11*1);MOVQ	9(DI)(R11*1), R12;MOVQ	R12, 1032(R8)(R11*1);MOVQ	1(DI)(R11*1), R12;MOVQ	R12, 1024(R8)(R11*1);MOVQ	488(SP), R12;MOVQ	472(SP), R15;MOVQ	192(SP), DI;MOVQ	184(SP), R13;JMP	b7;au:;CMPL	R12, $11;JLT	b3;av:;MOVQ	488(SP), R12;MOVQ	472(SP), R15;MOVQ	192(SP), DI;MOVQ	184(SP), R13;JMP	b7;aw:;MOVQ	SI, 160(SP);MOVQ	DI, 200(SP);CMPL	R12, $31;JGT	b0;CMPL	R15, $33;JNE	ay;CMPQ	SI, $256;MOVL	$256, R12;CMOVQCS	SI, R12;TESTQ	R12, R12;JEQ	ax;CMPQ	24(AX), DI;JLS	T;MOVQ	R12, 312(SP);MOVQ	DI, R13;MOVQ	R12, R15;JMP	ce;ax:;MOVQ	DI, R11;JMP	ca;ay:;CMPL	R15, $34;JNE	b3;CMPQ	SI, $256;MOVL	$256, R12;CMOVQCS	SI, R12;TESTQ	R12, R12;JEQ	az;CMPQ	24(AX), DI;JLS	T;MOVQ	R12, 304(SP);MOVQ	DI, R13;MOVQ	R12, R15;JMP	c7;az:;MOVQ	DI, R11;JMP	c3;b0:;CMPL	R15, $35;JNE	b1;MOVQ	488(SP), R12;MOVQ	472(SP), R15;MOVQ	192(SP), DI;MOVQ	SI, R13;MOVQ	200(SP), R12;MOVQ	R12, 168(SP);MOVQ	488(SP), R12;JMP	b7;b1:;CMPL	R15, $36;JNE	b3;CMPQ	SI, $256;MOVL	$256, R12;CMOVQCS	SI, R12;TESTQ	R12, R12;JEQ	b2;CMPQ	24(AX), DI;JLS	T;MOVQ	R12, 296(SP);MOVQ	DI, R13;MOVQ	R12, R15;JMP	c0;b2:;MOVQ	DI, R11;JMP	bw;b3:;CMPL	R15, $250;JEQ	b4;MOVQ	488(SP), R12;MOVQ	472(SP), R15;MOVQ	192(SP), DI;MOVQ	184(SP), R13;JMP	b7;b4:;CMPL	R13, $4;JCC	b5;MOVL	100(SP), R12;JMP	b6;b5:;CMPQ	24(AX), DI;JLS	T;MOVL	(DI)(R11*1), R12;b6:;CMPQ	24(AX), R8;JLS	T;MOVL	R12, R13;SHRL	$20, R13;ANDL	$1, R13;MOVB	R13B, 1054(R8)(R11*1);MOVL	R12, R13;SHRL	$18, R13;ANDL	$1, R13;MOVB	R13B, 1053(R8)(R11*1);MOVL	R12, R13;SHRL	$16, R13;ANDL	$1, R13;MOVB	R13B, 1052(R8)(R11*1);MOVQ	472(SP), R15;MOVQ	192(SP), DI;MOVQ	184(SP), R13;MOVL	R12, 100(SP);MOVQ	488(SP), R12;b7:;MOVQ	272(SP), R15;LEAQ	(R15)(SI*1), R12;LEAQ	10(R12), R12
MOVQ	l2+24(FP), R9
CMPQ	R9, R12;JCC	a6;JMP	bv;b8:;CMPQ	24(AX), R10;JLS	T;MOVQ	$155775, -160(R9)(R11*1);MOVL	R13, -152(R9)(R11*1);MOVQ	·_consts+1072(SB), R10;MOVQ	(R11)(R10*1), CX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-160(R9), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1914672, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	384(SP), R9;MOVQ	264(SP), R10;MOVQ	168(SP), CX;MOVQ	176(SP), DI;MOVQ	184(SP), R12;MOVQ	192(SP), R13;b9:;MOVQ	24(AX), R15;CMPQ	R8, R15;JCC	T;MOVQ	R11, 536(SP);MOVBLZX	1054(R11)(R8*1), R10;CMPL	R10, $1;JEQ	be;MOVBLZX	1052(R11)(R8*1), R10;CMPL	R10, $1;JNE	ba;TESTQ	CX, CX;JEQ	ba;TESTQ	R12, R12;JNE	bd;ba:;TESTQ	DI, DI;JEQ	bc;TESTQ	R13, R13;JEQ	bb;CMPQ	R13, $256;MOVL	$256, R10;CMOVQCS	R13, R10;CMPQ	DI, R15;JCC	T;MOVQ	DI, 152(SP);MOVQ	R10, 280(SP);MOVQ	DI, CX;MOVQ	R10, R12;JMP	bq;bb:;TESTQ	SI, SI;JMP	bf;bc:;TESTQ	SI, SI;JMP	bf;bd:;CMPQ	R12, $256;MOVL	$256, DI;CMOVQCS	R12, DI;CMPQ	CX, R15;JCC	T;MOVQ	CX, 144(SP);MOVQ	DI, 288(SP);MOVQ	CX, R10;MOVQ	DI, R12;JMP	bk;be:;MOVQ	DX, 512(SP);MOVQ	R8, BX;XORL	CX, CX;MOVL	$1056, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	536(SP), R11
MOVQ	l4+40(FP), DX
MOVB	$1, 1054(DX)(R11*1)
MOVQ	l3+32(FP), SI
TESTQ	SI, SI
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), BX
MOVQ	DX, R8;MOVQ	384(SP), R9;MOVQ	512(SP), DX;bf:;JNE	bg;MOVL	$1056, CX;JMP	a5;bg:;MOVQ	·_consts+1088(SB), R10;MOVL	(R11)(R10*1), R10;CMPL	R10, $2;JGE	bh;MOVL	$1056, CX;JMP	a5;bh:;MOVQ	·_consts+1080(SB), R10;MOVL	(R11)(R10*1), R10;TESTL	R10, R10;JEQ	bi;CMPQ	24(AX), BX;JLS	T;MOVL	1164(R11)(BX*1), R12;CMPL	R12, R10;JEQ	bi;MOVL	$1056, CX;JMP	a5;bi:;MOVQ	264(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, -19(R9)(R11*1);LEAQ	(R11)(R9*1), R12;LEAQ	-32(R12), R12;MOVUPS	X15, (R12);LEAQ	(R11)(R9*1), R12;LEAQ	-48(R12), R12;MOVUPS	X15, (R12);LEAQ	84(BX), R12;MOVQ	64(AX), R13;LEAQ	-64(R13), R15;MOVQ	R15, 64(AX);MOVQ	24(AX), CX;CMPQ	CX, R12;JLS	T;MOVQ	R15, 216(SP);MOVQ	DX, 504(SP);LEAQ	-4(R13), R12;MOVBLZX	84(R11)(BX*1), DI;MOVL	DI, 140(SP);MOVBLZX	85(R11)(BX*1), R10;MOVL	R10, 136(SP);MOVBLZX	86(R11)(BX*1), R8;MOVL	R8, 132(SP);MOVBLZX	87(R11)(BX*1), SI;MOVL	SI, 128(SP);MOVBLZX	88(R11)(BX*1), R9;MOVL	R9, 124(SP);MOVBLZX	89(R11)(BX*1), DX;MOVL	DX, 120(SP);MOVBLZX	90(R11)(BX*1), DI;MOVL	DI, 116(SP);MOVBLZX	91(R11)(BX*1), R10;MOVL	R10, 112(SP);MOVBLZX	92(R11)(BX*1), R8;MOVBLZX	93(R11)(BX*1), SI;MOVBLZX	94(R11)(BX*1), R15;MOVBLZX	95(R11)(BX*1), R9;MOVBLZX	96(R11)(BX*1), DX;MOVBLZX	97(R11)(BX*1), DI;MOVBLZX	98(R11)(BX*1), R10;MOVBLZX	99(R11)(BX*1), BX;CMPQ	CX, R12;JLS	T;MOVL	BX, -4(R13)(R11*1);LEAQ	-8(R13), R12;CMPQ	24(AX), R12;JLS	T;MOVL	R10, -8(R13)(R11*1);LEAQ	-12(R13), R10;CMPQ	24(AX), R10;JLS	T;MOVL	DI, -12(R13)(R11*1);LEAQ	-16(R13), R10;CMPQ	24(AX), R10;JLS	T;MOVL	DX, -16(R13)(R11*1);LEAQ	-20(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R9, -20(R13)(R11*1);LEAQ	-24(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R15, -24(R13)(R11*1);LEAQ	-28(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	SI, -28(R13)(R11*1);LEAQ	-32(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R8, -32(R13)(R11*1);LEAQ	-36(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	112(SP), DX;MOVL	DX, -36(R13)(R11*1);LEAQ	-40(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	116(SP), DX;MOVL	DX, -40(R13)(R11*1);LEAQ	-44(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	120(SP), DX;MOVL	DX, -44(R13)(R11*1);LEAQ	-48(R13), DX;CMPQ	24(AX), DX;JLS	T;MOVL	124(SP), DX;MOVL	DX, -48(R13)(R11*1);MOVQ	216(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R13, 256(SP);MOVL	128(SP), DX;MOVL	DX, -52(R13)(R11*1);MOVL	132(SP), DX;MOVL	DX, -56(R13)(R11*1);MOVL	136(SP), DX;MOVL	DX, -60(R13)(R11*1);MOVL	140(SP), DX;MOVL	DX, -64(R13)(R11*1);MOVQ	504(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	384(SP), BX;ADDQ	$-48, BX;MOVQ	BX, 528(SP);MOVL	$37, CX;MOVL	$77831, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), BX;LEAQ	(DX)(BX*1), R8;LEAQ	-80(R8), R8;LEAQ	(DX)(BX*1), R9;LEAQ	-96(R9), R9
MOVQ	l3+32(FP), R10
LEAQ	88(R10), R11;MOVQ	256(AX), R12;MOVQ	256(SP), R13;MOVQ	R13, 64(AX);MOVQ	$0, -67(BX)(DX*1);MOVUPS	X15, (R8);MOVUPS	X15, (R9);MOVQ	64(AX), SI;LEAQ	-64(SI), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9;CMPQ	R9, R11;JLS	T;MOVQ	R12, 240(SP);MOVQ	R8, 208(SP);LEAQ	-4(SI), R11;MOVBLZX	88(DX)(R10*1), R13;MOVL	R13, 140(SP);MOVBLZX	89(DX)(R10*1), R15;MOVL	R15, 136(SP);MOVBLZX	90(DX)(R10*1), CX;MOVL	CX, 132(SP);MOVBLZX	91(DX)(R10*1), DI;MOVL	DI, 128(SP);MOVBLZX	92(DX)(R10*1), BX;MOVL	BX, 124(SP);MOVBLZX	93(DX)(R10*1), R12;MOVL	R12, 120(SP);MOVBLZX	94(DX)(R10*1), R13;MOVL	R13, 116(SP);MOVBLZX	95(DX)(R10*1), R15;MOVL	R15, 112(SP);MOVBLZX	96(DX)(R10*1), CX;MOVBLZX	97(DX)(R10*1), DI;MOVBLZX	98(DX)(R10*1), R8;MOVBLZX	99(DX)(R10*1), BX;MOVBLZX	100(DX)(R10*1), R12;MOVBLZX	101(DX)(R10*1), R13;MOVBLZX	102(DX)(R10*1), R15;MOVBLZX	103(DX)(R10*1), R10;CMPQ	R9, R11;JLS	T;MOVL	R10, -4(SI)(DX*1);LEAQ	-8(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R15, -8(SI)(DX*1);LEAQ	-12(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R13, -12(SI)(DX*1);LEAQ	-16(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R12, -16(SI)(DX*1);LEAQ	-20(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	BX, -20(SI)(DX*1);LEAQ	-24(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R8, -24(SI)(DX*1);LEAQ	-28(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	DI, -28(SI)(DX*1);LEAQ	-32(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	CX, -32(SI)(DX*1);LEAQ	-36(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	112(SP), R8;MOVL	R8, -36(SI)(DX*1);LEAQ	-40(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	116(SP), R8;MOVL	R8, -40(SI)(DX*1);LEAQ	-44(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	120(SP), R8;MOVL	R8, -44(SI)(DX*1);LEAQ	-48(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	124(SP), R8;MOVL	R8, -48(SI)(DX*1);MOVQ	208(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 248(SP);MOVL	128(SP), R9;MOVL	R9, -52(SI)(DX*1);MOVL	132(SP), R9;MOVL	R9, -56(SI)(DX*1);MOVL	136(SP), R9;MOVL	R9, -60(SI)(DX*1);MOVL	140(SP), R9;MOVL	R9, -64(SI)(DX*1);MOVQ	240(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	384(SP), BX;ADDQ	$-96, BX;MOVQ	BX, 520(SP);MOVL	$37, CX;MOVL	$77831, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	248(SP), R9;MOVQ	R9, 64(AX);MOVQ	24(AX), R9
MOVQ	l0+8(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	1164(DX)(R10*1), R11
MOVQ	l4+40(FP), R12
MOVBLZX	1054(DX)(R12*1), R13;MOVBLZX	1053(R12)(DX*1), R15;MOVBLZX	1052(DX)(R12*1), CX;MOVL	1156(DX)(R10*1), R10;MOVL	R11, BX
MOVQ	l3+32(FP), R11
CMPQ	R11, R9;JCC	T;MOVL	108(DX)(R11*1), R9;MOVQ	384(SP), R11;MOVL	R9, -224(R11)(DX*1);MOVL	R10, -220(R11)(DX*1);MOVQ	R12, -216(R11)(DX*1);LEAQ	256(R12), R9;MOVQ	R9, -208(R11)(DX*1);LEAQ	512(R12), R9;MOVQ	R9, -200(R11)(DX*1);LEAQ	768(R12), R9;MOVQ	R9, -192(R11)(DX*1);MOVL	CX, -184(R11)(DX*1);MOVL	R15, -180(R11)(DX*1);MOVL	R13, -176(R11)(DX*1);MOVQ	$155775, -256(R11)(DX*1);MOVL	BX, -248(R11)(DX*1);MOVQ	528(SP), R9;MOVQ	R9, -240(R11)(DX*1);MOVQ	520(SP), R9;MOVQ	R9, -232(R11)(DX*1);MOVQ	·_consts+1072(SB), R9;MOVQ	(R9)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1914704, SI;MOVQ	264(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	384(SP), R9;MOVL	$1056, CX;JMP	a5;bj:;DECQ	DI;INCQ	CX;bk:;DECQ	DX;TESTQ	DX, DX;JGE	bl;MOVQ	CX, 416(SP);MOVQ	DI, 328(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	328(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	384(SP), R9;MOVQ	144(SP), R10;MOVQ	536(SP), R11;MOVQ	288(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bl:;MOVBLZX	(R11)(CX*1), R13;TESTL	R13, R13;JEQ	bm;CMPQ	DI, $1;JNE	bj;LEAQ	(R10)(R12*1), CX;bm:;SUBQ	R10, CX;CMPQ	CX, $256;JCS	bn;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	R10, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l4+40(FP), R8
MOVB	$0, 255(R8)(DX*1)
MOVQ	l3+32(FP), R9
TESTQ	R9, R9;JMP	bo;bn:;MOVQ	CX, 408(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	CX, DI;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	l4+40(FP), DX
MOVQ	408(SP), SI;ADDQ	DX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVB	$0, (R8)(SI*1)
MOVQ	l3+32(FP), R10
TESTQ	R10, R10;MOVQ	R9, SI;MOVQ	R8, DX
MOVQ	l4+40(FP), R8
MOVQ	R10, R9;bo:
MOVQ	l0+8(FP), BX
MOVQ	384(SP), R9;MOVQ	DX, R11;MOVQ	SI, DX
MOVQ	l3+32(FP), SI
JMP	bf;bp:;DECQ	R10;INCQ	DI;bq:;DECQ	DX;TESTQ	DX, DX;JGE	br;MOVQ	DI, 400(SP);MOVQ	R10, 320(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	400(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	384(SP), R9;MOVQ	320(SP), R10;MOVQ	536(SP), R11;MOVQ	280(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
br:;MOVBLZX	(R11)(DI*1), R13;TESTL	R13, R13;JEQ	bs;CMPQ	R10, $1;JNE	bp;LEAQ	(CX)(R12*1), DI;bs:;SUBQ	CX, DI;CMPQ	DI, $256;JCS	bt;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l4+40(FP), R8
MOVB	$0, 255(R8)(DX*1)
MOVQ	l3+32(FP), R9
TESTQ	R9, R9;JMP	bu;bt:;MOVQ	DI, 392(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	l4+40(FP), DX
MOVQ	392(SP), SI;ADDQ	DX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVB	$0, (R8)(SI*1)
MOVQ	l3+32(FP), R10
TESTQ	R10, R10;MOVQ	R9, SI;MOVQ	R8, DX
MOVQ	l4+40(FP), R8
MOVQ	R10, R9;bu:
MOVQ	l0+8(FP), BX
MOVQ	384(SP), R9;MOVQ	DX, R11;MOVQ	SI, DX
MOVQ	l3+32(FP), SI
JMP	bf;bv:
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	384(SP), R9;MOVQ	168(SP), CX;MOVQ	R13, R12;MOVQ	DI, R13;MOVQ	176(SP), DI;JMP	b9;bw:;SUBQ	R11, DI;CMPQ	DI, $256;JCS	bx;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	472(SP), BX;MOVQ	R11, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	l4+40(FP), BX
LEAQ	1023(BX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVB	$0, 1023(BX)(DX*1);JMP	by;bx:;MOVQ	DI, 424(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	472(SP), BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	l4+40(FP), BX
MOVQ	424(SP), DX;LEAQ	(DX)(BX*1), SI;LEAQ	768(SI), SI;ADDQ	BX, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVB	$0, 768(DX)(R10*1);MOVQ	R10, DX;by:
MOVQ	l1+16(FP), CX
MOVQ	496(SP), BX;MOVQ	160(SP), SI
MOVQ	l4+40(FP), R8
MOVQ	264(SP), R10;MOVQ	488(SP), R12;MOVQ	472(SP), R15;MOVQ	192(SP), DI;MOVQ	184(SP), R13;MOVQ	DX, R11;MOVQ	R9, DX;MOVQ	384(SP), R9;JMP	b7;bz:;DECQ	R12;INCQ	DI;MOVQ	496(SP), BX;c0:;DECQ	DX;TESTQ	DX, DX;JGE	c1;MOVQ	DI, 432(SP);MOVQ	R12, 336(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	496(SP), BX;MOVQ	160(SP), SI;MOVQ	432(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	384(SP), R9;MOVQ	264(SP), R10;MOVQ	536(SP), R11;MOVQ	336(SP), R12;MOVQ	200(SP), R13;MOVQ	296(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c1:;MOVBLZX	(R11)(DI*1), BX;TESTL	BX, BX;JEQ	c2;CMPQ	R12, $1;JNE	bz;LEAQ	(R13)(R15*1), DI;MOVQ	496(SP), BX;MOVQ	R13, R11;JMP	bw;c2:;MOVQ	496(SP), BX;MOVQ	R13, R11;JMP	bw;c3:;SUBQ	R11, DI;CMPQ	DI, $256;JCS	c4;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	480(SP), BX;MOVQ	R11, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	l4+40(FP), BX
LEAQ	767(BX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVB	$0, 767(BX)(DX*1);JMP	c5;c4:;MOVQ	DI, 440(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	480(SP), BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	l4+40(FP), BX
MOVQ	440(SP), DX;LEAQ	(DX)(BX*1), SI;LEAQ	512(SI), SI;ADDQ	BX, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVB	$0, 512(DX)(R10*1);MOVQ	R10, DX;c5:
MOVQ	l1+16(FP), CX
MOVQ	496(SP), BX;MOVQ	160(SP), SI
MOVQ	l4+40(FP), R8
MOVQ	264(SP), R10;MOVQ	488(SP), R12;MOVQ	472(SP), R15;MOVQ	192(SP), DI;MOVQ	184(SP), R13;MOVQ	DX, R11;MOVQ	R9, DX;MOVQ	384(SP), R9;JMP	b7;c6:;DECQ	R12;INCQ	DI;MOVQ	496(SP), BX;c7:;DECQ	DX;TESTQ	DX, DX;JGE	c8;MOVQ	DI, 448(SP);MOVQ	R12, 344(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	496(SP), BX;MOVQ	160(SP), SI;MOVQ	448(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	384(SP), R9;MOVQ	264(SP), R10;MOVQ	536(SP), R11;MOVQ	344(SP), R12;MOVQ	200(SP), R13;MOVQ	304(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c8:;MOVBLZX	(R11)(DI*1), BX;TESTL	BX, BX;JEQ	c9;CMPQ	R12, $1;JNE	c6;LEAQ	(R13)(R15*1), DI;MOVQ	496(SP), BX;MOVQ	R13, R11;JMP	c3;c9:;MOVQ	496(SP), BX;MOVQ	R13, R11;JMP	c3;ca:;SUBQ	R11, DI;CMPQ	DI, $256;JCS	cb;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	488(SP), BX;MOVQ	R11, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	l4+40(FP), BX
LEAQ	511(BX), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVB	$0, 511(BX)(DX*1);JMP	cc;cb:;MOVQ	DI, 456(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	488(SP), BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	l4+40(FP), BX
MOVQ	456(SP), DX;LEAQ	(DX)(BX*1), SI;LEAQ	256(SI), SI;ADDQ	BX, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVB	$0, 256(DX)(R10*1);MOVQ	R10, DX;cc:
MOVQ	l1+16(FP), CX
MOVQ	496(SP), BX;MOVQ	160(SP), SI
MOVQ	l4+40(FP), R8
MOVQ	264(SP), R10;MOVQ	488(SP), R12;MOVQ	472(SP), R15;MOVQ	192(SP), DI;MOVQ	184(SP), R13;MOVQ	DX, R11;MOVQ	R9, DX;MOVQ	384(SP), R9;JMP	b7;cd:;DECQ	R12;INCQ	DI;MOVQ	496(SP), BX;ce:;DECQ	DX;TESTQ	DX, DX;JGE	cf;MOVQ	DI, 464(SP);MOVQ	R12, 352(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	496(SP), BX;MOVQ	160(SP), SI;MOVQ	464(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	384(SP), R9;MOVQ	264(SP), R10;MOVQ	536(SP), R11;MOVQ	352(SP), R12;MOVQ	200(SP), R13;MOVQ	312(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cf:;MOVBLZX	(R11)(DI*1), BX;TESTL	BX, BX;JEQ	cg;CMPQ	R12, $1;JNE	cd;LEAQ	(R13)(R15*1), DI;MOVQ	496(SP), BX;MOVQ	R13, R11;JMP	ca;cg:;MOVQ	496(SP), BX;MOVQ	R13, R11;JMP	ca;T:;CALL Toob(SB)
RET

TEXT ·Fn7877(SB), $216-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 112(SP);MOVQ	64(AX), BX;MOVQ	BX, 160(SP);ADDQ	$-112, BX;MOVQ	BX, 152(SP);MOVQ	32(AX), DX;MOVQ	DX, 192(SP);MOVQ	BX, 64(AX);XORL	CX, CX;MOVL	$88, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	152(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	192(SP), DX;MOVQ	160(SP), SI;MOVQ	$0, -24(SI)(DX*1);MOVB	$47, -30(SI)(DX*1);MOVB	$1, -28(SI)(DX*1)
MOVQ	l4+40(FP), R8
CMPQ	24(AX), R8;JLS	T;MOVBLZX	186(R8)(DX*1), R9;MOVQ	24(DX)(R8*1), R10;MOVQ	R10, 96(SP)
MOVL	l1+16(FP), DI
CMPL	DI, $1;JEQ	a3;MOVB	R9B, -32(SI)(DX*1);MOVQ	120(DX)(R8*1), R11;CMPL	R9, $30;JNE	a1;CMPQ	24(AX), R11;JLS	T;MOVQ	8(R11)(DX*1), R9;MOVQ	R9, -104(SI)(DX*1);MOVQ	(R11)(DX*1), R9;MOVQ	R9, -112(SI)(DX*1);MOVQ	128(DX)(R8*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	(R9)(DX*1), R11;MOVQ	R11, -72(SI)(DX*1);MOVQ	8(R9)(DX*1), R9;MOVQ	R9, -64(SI)(DX*1);JMP	a2;a1:;CMPL	R9, $2;JNE	a2;CMPQ	24(AX), R11;JLS	T;MOVL	(DX)(R11*1), R9;MOVL	R9, -112(SI)(DX*1);MOVQ	128(DX)(R8*1), R9;CMPQ	24(AX), R9;JLS	T;MOVL	(DX)(R9*1), R9;MOVL	R9, -72(SI)(DX*1);a2:;CMPQ	24(AX), R10;JLS	T;MOVWLZX	6(DX)(R10*1), R9;MOVW	R9, -56(SI)(DX*1);JMP	a6;a3:;MOVB	R9B, -31(SI)(DX*1);MOVQ	120(DX)(R8*1), R11;CMPL	R9, $30;JNE	a4;CMPQ	24(AX), R11;JLS	T;MOVQ	8(R11)(DX*1), R9;MOVQ	R9, -44(SI)(DX*1);MOVQ	(R11)(DX*1), R9;MOVQ	R9, -52(SI)(DX*1);MOVQ	128(DX)(R8*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	(R9)(DX*1), R11;MOVQ	R11, -92(SI)(DX*1);MOVQ	8(R9)(DX*1), R9;MOVQ	R9, -84(SI)(DX*1);JMP	a5;a4:;CMPL	R9, $2;JNE	a5;CMPQ	24(AX), R11;JLS	T;MOVL	(DX)(R11*1), R9;MOVL	R9, -52(SI)(DX*1);MOVQ	128(DX)(R8*1), R9;CMPQ	24(AX), R9;JLS	T;MOVL	(DX)(R9*1), R9;MOVL	R9, -92(SI)(DX*1);a5:;CMPQ	24(AX), R10;JLS	T;MOVWLZX	6(DX)(R10*1), R9;MOVW	R9, -76(SI)(DX*1);a6:;MOVQ	112(SP), DX;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn7892(SB);MOVQ 32(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), DI;MOVQ	256(SI), R8;MOVQ	AX, (DI)(DX*1);TESTQ	AX, AX;JNE	a7;MOVQ	SI, AX;MOVQ	160(SP), R9;MOVL	$1, CX;JMP	bm;a7:
MOVQ	l4+40(FP), R9
MOVL	196(R9)(DI*1), R10;BTL	$0, R10;JCS	a8;MOVQ	24(SI), R11;CMPQ	AX, R11;JCC	T;MOVQ	208(DI)(AX*1), R12;CMPQ	R12, R11;JCC	T;MOVL	96(R12)(DI*1), R11;MOVL	R11, 200(R9)(DI*1);MOVQ	(DI)(DX*1), R11;MOVQ	24(SI), R12;CMPQ	R12, R11;JLS	T;MOVQ	208(DI)(R11*1), R11;CMPQ	R11, R12;JCC	T;MOVL	100(R11)(DI*1), R11;MOVL	R11, 204(R9)(DI*1);TESTL	R11, R11;JEQ	a8;ANDL	$-4, R10;ORL	$1, R10;MOVL	R10, 196(R9)(DI*1);a8:;MOVQ	(DI)(DX*1), R10;TESTQ	R10, R10;JNE	a9;MOVQ	SI, AX;MOVQ	160(SP), R9;MOVL	$1, CX;JMP	bm;a9:;MOVQ	24(SI), R11;CMPQ	R11, R10;JLS	T;MOVBLZX	308(DI)(R10*1), R12;CMPL	R12, $27;JNE	aa;MOVQ	SI, AX;MOVQ	160(SP), R9;MOVL	$1, CX;JMP	bm;aa:
MOVL	l1+16(FP), R12
CMPL	R12, $2;JNE	ad;MOVQ	152(R10)(DI*1), R13;CMPQ	R13, R11;JCC	T;MOVBLZX	1021(R13)(DI*1), R15;CMPL	R15, $2;JNE	ab;MOVBLZX	1005(R13)(DI*1), R13;CMPL	R13, $2;JEQ	ac;JMP	ad;ab:;CMPL	R15, $4;JNE	ad;MOVBLZX	1005(R13)(DI*1), R13;CMPL	R13, $1;JNE	ad;ac:;MOVQ	224(R10)(DI*1), R13;TESTQ	R13, R13;JEQ	ad
MOVQ	l2+24(FP), R15
CMPQ	R15, R13;JEQ	ad;MOVQ	SI, AX;MOVQ	160(SP), R9;JMP	bl;ad:;MOVQ	208(DI)(R10*1), R13;CMPQ	R13, R11;JCC	T;MOVBLZX	83(R13)(DI*1), R13;CMPL	R12, R13;JNE	ae;MOVL	$86, AX;JMP	af;ae:;MOVL	$126, AX;af:;LEAQ	(AX)(R10*1), R15;CMPQ	R11, R15;JLS	T;MOVBLZX	(R15)(DI*1), R11;TESTL	R11, R11;JNE	ag;MOVB	$1, (DI)(R15*1);ag:;MOVQ	160(SP), R11;LEAQ	(DI)(R11*1), AX;LEAQ	-16(AX), AX;MOVUPS	X15, (AX);MOVQ	64(SI), BX;LEAQ	-16(BX), AX;MOVQ	AX, 64(SI);CMPQ	24(SI), AX;JLS	T;MOVQ	R10, 88(SP);MOVQ	R15, 80(SP);MOVQ	BX, 168(SP);MOVL	R13, 76(SP);MOVQ	$0, -8(BX)(DI*1);MOVL	$0, -12(BX)(DI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	SI, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	168(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	160(SP), R9;MOVQ	DI, -16(R9)(DX*1);MOVL	-12(DX)(SI*1), DI;MOVL	DI, -8(R9)(DX*1);MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), SI
MOVQ	(DX)(SI*1), DI;MOVQ	-16(DX)(R9*1), R10;LEAQ	(DX)(R9*1), R11;LEAQ	-16(R11), R11;CMPQ	24(AX), DI;JLS	T;MOVQ	R10, 288(DI)(DX*1);MOVQ	80(SP), R10;MOVBLZX	(DX)(R10*1), R12;TESTL	R12, R12;JNE	ah
MOVL	l1+16(FP), R12
JMP	ak;ah:
MOVL	l1+16(FP), R12
MOVL	76(SP), R13;CMPL	R12, R13;JNE	ai;MOVL	$126, CX;JMP	aj;ai:;MOVL	$86, CX;aj:;MOVQ	88(SP), R13;ADDQ	CX, R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVBLZX	(R13)(DX*1), CX;TESTL	CX, CX;JNE	al;ak:;MOVQ	(DX)(SI*1), R10;CMPQ	24(AX), R10;JLS	T;MOVB	$12, 308(R10)(DX*1);JMP	an;al:;MOVQ	(DX)(SI*1), CX;CMPQ	CX, R15;JCC	T;MOVBLZX	308(DX)(CX*1), R15;CMPL	R15, $2;JEQ	am;MOVB	$13, 308(CX)(DX*1);am:;MOVB	$2, (DX)(R10*1);MOVB	$2, (DX)(R13*1);an:;MOVQ	(DX)(SI*1), R10;MOVQ	24(AX), R13;CMPQ	R13, R10;JLS	T;MOVQ	208(DX)(R10*1), R10;CMPQ	R10, R13;JCC	T;MOVQ	88(R10)(DX*1), R13;TESTQ	R13, R13;JEQ	ao;MOVUPS	X15, (R11);MOVQ	64(AX), BX;LEAQ	-16(BX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	BX, 144(SP);MOVQ	$0, -8(BX)(DX*1);MOVL	$0, -12(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	160(SP), R9;MOVQ	DI, -16(R9)(DX*1);MOVL	-12(DX)(SI*1), DI;MOVL	DI, -8(R9)(DX*1);MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), SI
MOVQ	(DX)(SI*1), DI;MOVQ	24(AX), R10;CMPQ	R10, DI;JLS	T;MOVQ	208(DX)(DI*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	88(R11)(DX*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	24(R11)(DX*1), R11;MOVQ	-16(DX)(R9*1), R12;CMPQ	R11, R10;JCC	T;MOVQ	R12, 288(R11)(DX*1);MOVQ	(DX)(SI*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	208(DX)(R10*1), R10
MOVL	l1+16(FP), R12
ao:;MOVQ	24(AX), R11;CMPQ	R10, R11;JCC	T;MOVL	(DX)(R10*1), R13;MOVL	20(R10)(DX*1), R15;CMPL	R13, R15;JEQ	ap;CMPL	R12, $2;JMP	at;ap:;MOVBLZX	80(R10)(DX*1), R13;CMPL	R13, $30;JNE	as;MOVL	4(R10)(DX*1), R13;MOVL	24(R10)(DX*1), CX;CMPL	CX, R13;JEQ	aq;CMPL	R12, $2;JMP	at;aq:;MOVL	8(R10)(DX*1), R13;MOVL	28(R10)(DX*1), CX;CMPL	CX, R13;JEQ	ar;CMPL	R12, $2;JMP	at;ar:;MOVL	12(R10)(DX*1), R13;MOVL	32(R10)(DX*1), CX;CMPL	CX, R13;JEQ	as;CMPL	R12, $2;JMP	at;as:;MOVWLZX	16(R10)(DX*1), R13;MOVWLZX	36(R10)(DX*1), CX;CMPL	CX, R13;JEQ	bl;CMPL	R12, $2;at:;JEQ	av;MOVWLZX	16(R10)(DX*1), R10;MOVQ	96(SP), CX;CMPQ	R11, CX;JLS	T;MOVW	R10, 6(CX)(DX*1)
MOVQ	l4+40(FP), R10
MOVBLZX	186(DX)(R10*1), R11;CMPL	R11, $30;JNE	au;MOVQ	(DX)(SI*1), R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;MOVQ	208(DX)(R11*1), R11;CMPQ	R11, R12;JCC	T;MOVQ	128(DX)(R10*1), R13;MOVQ	(DX)(R11*1), R15;MOVQ	8(DX)(R11*1), R11;CMPQ	R13, R12;JCC	T;MOVQ	R11, 8(R13)(DX*1);MOVQ	R15, (DX)(R13*1);JMP	ay;au:;CMPL	R11, $2;JNE	ay;MOVQ	128(DX)(R10*1), R11;MOVQ	24(AX), R12;MOVQ	168(DX)(R10*1), R13;CMPQ	R12, R11;JLS	T;MOVQ	(DX)(SI*1), R15;MOVL	(DX)(R11*1), BX;CMPQ	R15, R12;JCC	T;MOVQ	208(DX)(R15*1), R15;CMPQ	R15, R12;JCC	T;MOVL	(DX)(R15*1), R12;MOVL	R12, (DX)(R11*1);CMPQ	24(AX), R13;JLS	T;MOVWLZX	(DX)(R13*1), R11;MOVL	BX, R15;SHRL	$16, BX;ADDL	BX, R11;MOVL	R12, BX;SHRL	$16, R12;SUBL	R12, R11;MOVL	R11, R12;SHRL	$16, R11;ADDL	R12, R11;MOVWLZX	R11, R11;MOVWLZX	R15, R12;ADDL	R12, R11;MOVWLZX	BX, R12;SUBL	R12, R11;MOVL	R11, R12;SHRL	$16, R11;ADDL	R12, R11;MOVW	R11, (DX)(R13*1);JMP	ay;av:
MOVQ	l4+40(FP), R12
MOVBLZX	186(DX)(R12*1), R13;CMPL	R13, $30;JNE	aw;MOVQ	120(DX)(R12*1), R13;MOVQ	20(R10)(DX*1), R15;MOVQ	28(R10)(DX*1), R10;CMPQ	R13, R11;JCC	T;MOVQ	R10, 8(R13)(DX*1);MOVQ	R15, (DX)(R13*1);MOVQ	96(SP), CX;MOVQ	R12, R10;JMP	ay;aw:;CMPL	R13, $2;JEQ	ax;MOVQ	96(SP), CX;MOVQ	R12, R10;JMP	ay;ax:;MOVQ	120(DX)(R12*1), R10;MOVQ	168(DX)(R12*1), R13;CMPQ	R10, R11;JCC	T;MOVL	(DX)(R10*1), R11;MOVL	R15, (DX)(R10*1);CMPQ	24(AX), R13;JLS	T;MOVWLZX	(DX)(R13*1), R10;MOVL	R11, CX;SHRL	$16, R11;ADDL	R11, R10;MOVL	R15, R11;SHRL	$16, R15;SUBL	R15, R10;MOVL	R10, R15;SHRL	$16, R10;ADDL	R15, R10;MOVWLZX	R10, R10;MOVWLZX	CX, R15;ADDL	R15, R10;MOVWLZX	R11, R11;SUBL	R11, R10;MOVL	R10, R11;SHRL	$16, R10;ADDL	R11, R10;MOVW	R10, (DX)(R13*1);MOVQ	96(SP), CX;MOVQ	R12, R10;ay:;MOVL	152(R10)(DX*1), R11;TESTL	R11, R11;JLT	bk
MOVL	l3+32(FP), DI
LEAL	8(DI), R12;MOVQ	144(DX)(R10*1), BX;CMPL	R11, R12;JLT	b0;TESTL	R12, R12;JLT	az;CMPQ	24(AX), BX;JLS	T;MOVQ	88(DX)(BX*1), R11;JMP	bc;az:;MOVL	$1, CX;JMP	bm;b0:;MOVQ	64(AX), R11;LEAQ	-32(R11), R13;MOVQ	R13, 64(AX);MOVQ	24(AX), R15;CMPQ	R15, BX;JLS	T;MOVL	(DX)(BX*1), SI;CMPL	SI, $1;JEQ	b1;CMPL	SI, $2;JEQ	b4;LEAQ	-8(R11), DI;CMPQ	R15, DI;JLS	T;MOVL	$225, -8(R11)(DX*1);LEAQ	-16(R11), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$331253, -16(R11)(DX*1);CMPQ	24(AX), R13;JLS	T;MOVL	SI, -24(R11)(DX*1);MOVQ	$205296, -32(R11)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bs;b1:;MOVQ	BX, 104(SP);MOVL	R12, 72(SP);MOVQ	R11, 136(SP);LEAQ	8(BX), R9;DECQ	R8;MOVQ	8(DX)(BX*1), DX;MOVQ	DX, 128(SP);MOVQ	R8, 256(AX);MOVQ	R9, BX;XORL	CX, CX;MOVL	R12, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12463(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	b2;MOVQ	DX, AX;MOVQ	96(SP), CX;MOVQ	104(SP), BX
MOVL	l3+32(FP), DI
MOVQ	l4+40(FP), R10
MOVQ	136(SP), R11;MOVL	72(SP), R12;MOVQ	R8, DX;XORL	R13, R13;MOVQ	R9, R8;MOVQ	160(SP), R9;JMP	b8;b2:;MOVQ	104(SP), BX;MOVQ	8(R8)(BX*1), R10;TESTQ	R10, R10;JEQ	b5;MOVQ	128(SP), R11;CMPQ	R10, R11;JNE	b3;MOVQ	DX, AX;MOVQ	96(SP), CX
MOVL	l3+32(FP), DI
MOVQ	l4+40(FP), R10
MOVQ	136(SP), R11;MOVL	72(SP), R12;MOVQ	R8, DX;MOVQ	R9, R8;MOVQ	160(SP), R9;JMP	b4;b3:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn8011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), BX
MOVL	l3+32(FP), DI
MOVQ	160(SP), R9
MOVQ	l4+40(FP), R10
MOVQ	136(SP), R11;MOVL	72(SP), R12;b4:;MOVQ	88(DX)(BX*1), R13;JMP	b8;b5:;MOVL	(R8)(BX*1), SI;CMPL	SI, $2;JCS	b7;JNE	b6;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$352254, BX;MOVL	$331237, CX;MOVL	$65, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	br;b6:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$360433, BX;MOVL	$331237, CX;MOVL	$69, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bq;b7:;MOVQ	R8, 200(SP);MOVQ	R9, 184(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$192, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	96(SP), CX;MOVQ	104(SP), BX
MOVL	l3+32(FP), DI
MOVQ	160(SP), R9
MOVQ	l4+40(FP), R10
MOVQ	136(SP), R11;MOVL	72(SP), R12;MOVQ	200(SP), DX;XORL	R13, R13;MOVQ	184(SP), R8;b8:;MOVQ	R11, 64(AX);TESTQ	R13, R13;MOVL	$-1, R11;MOVL	R12, R15;CMOVLEQ	R11, R12;MOVL	R12, 152(R10)(DX*1);TESTL	R12, R12;JLT	bj;MOVQ	160(BX)(DX*1), R11;MOVQ	R11, 160(R10)(DX*1);MOVBLZX	186(DX)(R10*1), R11;CMPL	R11, $30;JEQ	ba;CMPL	R11, $2;JEQ	b9;MOVL	R15, R12;MOVQ	R13, R11;JMP	bc;b9:;LEAQ	12(R13), R11;MOVQ	R11, 120(R10)(DX*1);MOVL	$128, BX;MOVL	$10, SI;MOVL	$168, R11;MOVL	$16, R12;JMP	bb;ba:;MOVL	$120, BX;MOVL	$24, SI;MOVL	$128, R11;MOVL	$8, R12;bb:;ADDQ	R10, BX;CMPQ	24(AX), BX;JLS	T;ADDQ	R13, R12;MOVQ	R12, (DX)(BX*1);ADDQ	R10, R11;CMPQ	24(AX), R11;JLS	T;LEAQ	(R13)(SI*1), R12;MOVQ	R12, (DX)(R11*1);MOVL	R15, R12;MOVQ	R13, R11;bc:;TESTQ	R11, R11;JEQ	bi;MOVQ	64(AX), R11;LEAQ	-32(R11), R13;MOVQ	144(DX)(R10*1), R10;MOVQ	R13, 64(AX);TESTL	DI, DI;JLT	bh;MOVQ	24(AX), R15;CMPQ	R15, R10;JLS	T;MOVL	96(R10)(DX*1), BX;CMPL	BX, R12;JCS	bg;MOVQ	R11, 120(SP);MOVL	(DX)(R10*1), R12;CMPL	R12, $1;JEQ	be;CMPL	R12, $2;JEQ	bd;LEAQ	-8(R11), SI;CMPQ	R15, SI;JLS	T;MOVL	$389, -8(R11)(DX*1);LEAQ	-16(R11), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(R11)(DX*1);CMPQ	24(AX), R13;JLS	T;MOVL	R12, -24(R11)(DX*1);MOVQ	$177507, -32(R11)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bp;bd:;MOVQ	R8, 176(SP);MOVL	DI, BX;ADDQ	88(R10)(DX*1), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), DX
MOVQ	176(SP), R8;JMP	bf;be:;MOVQ	8(DX)(R10*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, SI;MOVL	DI, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12461(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;bf:;MOVQ	120(SP), CX;MOVQ	CX, 64(DX);MOVQ	DX, AX;MOVQ	160(SP), R9;JMP	bl;bg:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bo;bh:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bn;bi:;MOVL	$1, CX;JMP	bm;bj:;MOVL	$1, CX;JMP	bm;bk:;MOVL	$1, CX;JMP	bm;bl:;XORL	CX, CX;bm:;MOVQ	R9, 64(AX);MOVQ	R8, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
bn:;JMP	bn;bo:;JMP	bo;bp:;JMP	bp;bq:;XCHGL	AX, AX;JMP	bq;br:;JMP	br;bs:;JMP	bs;T:;CALL Toob(SB)
RET

TEXT ·Fn7920(SB), $272-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 160(SP);MOVQ	64(AX), BX;MOVQ	BX, 184(SP);ADDQ	$-224, BX;MOVQ	BX, 96(SP);MOVQ	32(AX), DX;MOVQ	DX, 256(SP);MOVQ	BX, 64(AX);XORL	CX, CX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	256(SP), SI;MOVQ	160(SP), DX;XORL	BX, BX;JMP	a2;a1:;MOVQ	DI, BX;a2:;DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	BX, 240(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	240(SP), BX;MOVQ	256(SP), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;LEAQ	(CX)(BX*1), R8;MOVBLZX	(R8)(SI*1), R8;LEAQ	1(BX), DI;TESTL	R8, R8;JNE	a1;CMPQ	DI, $16;JCC	a4;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	96(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	DX, CX;MOVQ	184(SP), DX;JMP	a5;a4:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	96(SP), BX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	184(SP), DX;LEAQ	-209(DX), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVB	$0, -209(DX)(CX*1);a5:;MOVQ	·_consts+1112(SB), DI;MOVQ	(DI)(CX*1), DI;TESTQ	DI, DI;JEQ	a6;MOVQ	CX, 256(SP);MOVQ	96(SP), R8;JMP	bt;a6:;MOVQ	64(AX), DX;MOVQ	DX, 152(SP);ADDQ	$-16, DX;MOVQ	DX, 80(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+1120(SB), DX;MOVQ	·_consts+1128(SB), BX;MOVQ	(BX)(CX*1), BX;MOVQ	BX, 248(SP);LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 144(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	248(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a7;MOVQ	·_consts+1136(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	80(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a8;a7:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	80(SP), BX;MOVQ	144(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a8:;MOVQ	80(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	152(SP), SI;MOVQ	-16(DX)(SI*1), BX;MOVQ	SI, 64(AX);TESTQ	BX, BX;JEQ	a9
MOVQ	l0+8(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVQ	BX, 120(SP);MOVQ	DX, 256(SP);XORL	SI, SI;JMP	ac;a9:;XORL	CX, CX;aa:;MOVQ	184(SP), DX;MOVQ	DX, 64(AX);MOVQ	R8, 256(AX);MOVQ	CX, AX
MOVQ AX, r0+16(FP)
RET
ab:;MOVQ	DI, SI;ac:;DECQ	R8;TESTQ	R8, R8;JGE	ad;MOVQ	SI, 216(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	256(SP), DX;MOVQ	120(SP), BX;MOVQ	216(SP), SI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ad:;LEAQ	(CX)(SI*1), R9;MOVBLZX	(DX)(R9*1), R9;LEAQ	1(SI), DI;TESTL	R9, R9;JNE	ab;CMPQ	DI, $16;JCS	ae;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	120(SP), DX;LEAQ	15(DX), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVB	$0, 15(DX)(CX*1);JMP	af;ae:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	120(SP), DX;af:;MOVQ	64(AX), BX;LEAQ	-16(BX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	BX, 136(SP);LEAQ	(BX)(CX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn11997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	136(SP), SI;MOVQ	-16(CX)(SI*1), DI;MOVQ	SI, 64(AX);MOVQ	120(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 256(SP);LEAQ	208(SI), R8;MOVQ	R8, 216(SI)(CX*1);MOVQ	$0, 208(SI)(CX*1);MOVQ	DI, 168(SI)(CX*1);MOVQ	·_consts+1112(SB), DI;MOVQ	(DI)(CX*1), DI;TESTQ	DI, DI;JNE	ah;MOVQ	$1, 32(SI)(CX*1);LEAQ	(CX)(SI*1), DI;LEAQ	16(DI), DI;MOVUPS	X15, (DI);MOVQ	·_consts+1112(SB), DI;MOVQ	SI, (CX)(DI*1);LEAQ	32(SI), DI;MOVQ	SI, R8;MOVQ	DX, BX;MOVQ	DI, DX;JMP	as;ag:;MOVQ	R8, SI;MOVQ	BX, DX;ah:;MOVQ	DI, 104(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	ai;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	120(SP), SI;MOVQ	104(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ai:;MOVQ	24(AX), DX;CMPQ	DX, SI;JLS	T;CMPQ	DI, DX;JCC	T;MOVQ	DI, DX;MOVQ	SI, R8;MOVL	$16, R9;JMP	ak;aj:;DECQ	R9;INCQ	SI;INCQ	DI;ak:;DECQ	BX;TESTQ	BX, BX;JGE	al;MOVQ	R9, 168(SP);MOVQ	DI, 200(SP);MOVQ	SI, 208(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	104(SP), DX;MOVQ	208(SP), SI;MOVQ	200(SP), DI;MOVQ	120(SP), R8;MOVQ	168(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
al:;MOVBLZX	(SI)(CX*1), R10;MOVBLZX	(DI)(CX*1), R11;CMPL	R11, R10;JNE	an;TESTL	R10, R10;JEQ	am;CMPQ	R9, $1;JNE	aj;XORL	SI, SI;JMP	ao;am:;XORL	SI, SI;JMP	ao;an:;MOVBQSX	R10B, SI;MOVBQSX	R11B, DI;SUBL	DI, SI;ao:;TESTL	SI, SI;JGE	ap;MOVL	$16, DI;JMP	aq;ap:;JEQ	at;MOVL	$24, DI;aq:;ADDQ	DX, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	(DI)(CX*1), DI;TESTQ	DI, DI;JNE	ag;LEAQ	(CX)(R8*1), DI;LEAQ	16(DI), DI;MOVUPS	X15, (DI);MOVQ	DX, DI;ORQ	$1, DX;MOVQ	DX, 32(R8)(CX*1);LEAQ	32(R8), DX;TESTL	SI, SI;JLT	ar;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, 24(DI)(CX*1);JMP	as;ar:;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, 16(DI)(CX*1);as:;CMPQ	24(AX), DX;JLS	T;MOVQ	(DX)(CX*1), DX;MOVQ	DX, SI;ANDQ	$-2, DX;TESTQ	DX, DX;JEQ	au;MOVQ	R8, DI;JMP	aw;at:;MOVQ	BX, R8;MOVQ	120(SP), CX;JMP	aa;au:;MOVQ	·_consts+1112(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;ANDQ	$-2, 32(DX)(CX*1);JMP	at;av:;MOVQ	DX, R9;MOVQ	SI, DX;MOVQ	R8, SI;MOVQ	R9, R8;aw:;DECQ	BX;TESTQ	BX, BX;JGE	ax;MOVQ	SI, 192(SP);MOVQ	R8, 112(SP);MOVQ	DX, 128(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	128(SP), DX;MOVQ	192(SP), SI;MOVQ	120(SP), DI;MOVQ	112(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ax:;MOVQ	24(AX), R9;CMPQ	DX, R9;JCC	T;MOVQ	32(CX)(DX*1), R10;BTL	$0, R10;JCC	br;MOVQ	R10, R11;ANDQ	$-2, R10;CMPQ	R9, R10;JLS	T;MOVQ	16(CX)(R10*1), R12;CMPQ	DX, R12;JEQ	bb;TESTQ	R12, R12;JEQ	ay;CMPQ	R12, R9;JCC	T;MOVQ	32(R12)(CX*1), R13;BTL	$0, R13;JCS	ba;ay:;MOVQ	16(CX)(DX*1), R12;CMPQ	R8, R12;JNE	b4;CMPQ	R12, R9;JCC	T;MOVQ	24(R12)(CX*1), R9;MOVQ	R9, 16(DX)(CX*1);TESTQ	R9, R9;JNE	az;MOVQ	R11, SI;JMP	b0;az:;CMPQ	24(AX), R9;JLS	T;MOVQ	32(R9)(CX*1), R13;ORQ	$1, SI;TESTQ	$1, R13;CMOVQEQ	DX, SI;MOVQ	SI, 32(R9)(CX*1);MOVQ	32(CX)(DX*1), SI;b0:;MOVQ	32(R12)(CX*1), R9;ANDQ	$-2, SI;ANDL	$1, R9;ORQ	SI, R9;MOVQ	R9, 32(R12)(CX*1);TESTQ	SI, SI;JNE	b1;MOVQ	·_consts+1112(SB), SI;MOVQ	R12, (CX)(SI*1);JMP	b3;b1:;MOVQ	32(CX)(DX*1), SI;ANDQ	$-2, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	16(CX)(SI*1), R9;CMPQ	R9, DX;JEQ	b2;MOVQ	R12, 24(SI)(CX*1);JMP	b3;b2:;MOVQ	R12, 16(SI)(CX*1);b3:;MOVQ	DX, 24(R12)(CX*1);MOVQ	32(CX)(DX*1), SI;MOVQ	R8, R9;ORQ	$1, R8;TESTQ	$1, SI;CMOVQEQ	R12, R8;MOVQ	R8, 32(DX)(CX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	32(CX)(R9*1), SI;ANDQ	$-2, SI;JMP	b5;b4:;MOVQ	DX, R9;MOVQ	R8, DX;MOVQ	R10, SI;b5:;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 32(R9)(CX*1);MOVQ	32(CX)(R10*1), SI;ORQ	$1, SI;MOVQ	SI, 32(R10)(CX*1);MOVQ	24(CX)(R10*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	16(CX)(R8*1), R9;MOVQ	R9, 24(R10)(CX*1);TESTQ	R9, R9;JEQ	b6;CMPQ	24(AX), R9;JLS	T;MOVQ	32(R9)(CX*1), R12;TESTQ	$1, R12;CMOVQEQ	R10, R11;MOVQ	R11, 32(R9)(CX*1);MOVQ	32(CX)(R10*1), SI;b6:;MOVQ	32(R8)(CX*1), R9;ANDQ	$-2, SI;ANDL	$1, R9;ORQ	SI, R9;MOVQ	R9, 32(R8)(CX*1);TESTQ	SI, SI;JNE	b7;MOVQ	·_consts+1112(SB), SI;MOVQ	R8, (CX)(SI*1);JMP	b9;b7:;MOVQ	32(CX)(R10*1), SI;ANDQ	$-2, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	16(CX)(SI*1), R9;CMPQ	R9, R10;JEQ	b8;MOVQ	R8, 24(SI)(CX*1);JMP	b9;b8:;MOVQ	R8, 16(SI)(CX*1);b9:;MOVQ	R10, 16(R8)(CX*1);MOVQ	32(CX)(R10*1), SI;MOVQ	R8, R9;ORQ	$1, R8;TESTQ	$1, SI;CMOVQEQ	R9, R8;MOVQ	R8, 32(R10)(CX*1);JMP	bq;ba:;ANDQ	$-2, R13;MOVQ	R13, 32(R12)(CX*1);ANDQ	$-2, 32(DX)(CX*1);ORQ	$1, 32(R10)(CX*1);JMP	bp;bb:;MOVQ	24(CX)(R10*1), R12;TESTQ	R12, R12;JEQ	bc;CMPQ	R12, R9;JCC	T;MOVQ	32(R12)(CX*1), R13;BTL	$0, R13;JCS	bo;bc:;MOVQ	24(CX)(DX*1), R12;CMPQ	R8, R12;JNE	bi;CMPQ	R12, R9;JCC	T;MOVQ	16(CX)(R12*1), R9;MOVQ	R9, 24(DX)(CX*1);TESTQ	R9, R9;JNE	bd;MOVQ	R11, SI;JMP	be;bd:;CMPQ	24(AX), R9;JLS	T;MOVQ	32(R9)(CX*1), R13;ORQ	$1, SI;TESTQ	$1, R13;CMOVQEQ	DX, SI;MOVQ	SI, 32(R9)(CX*1);MOVQ	32(CX)(DX*1), SI;be:;MOVQ	32(R12)(CX*1), R9;ANDQ	$-2, SI;ANDL	$1, R9;ORQ	SI, R9;MOVQ	R9, 32(R12)(CX*1);TESTQ	SI, SI;JNE	bf;MOVQ	·_consts+1112(SB), SI;MOVQ	R12, (CX)(SI*1);JMP	bh;bf:;MOVQ	32(CX)(DX*1), SI;ANDQ	$-2, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	16(CX)(SI*1), R9;CMPQ	R9, DX;JEQ	bg;MOVQ	R12, 24(SI)(CX*1);JMP	bh;bg:;MOVQ	R12, 16(SI)(CX*1);bh:;MOVQ	DX, 16(R12)(CX*1);MOVQ	32(CX)(DX*1), SI;MOVQ	R8, R9;ORQ	$1, R8;TESTQ	$1, SI;CMOVQEQ	R12, R8;MOVQ	R8, 32(DX)(CX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	32(CX)(R9*1), SI;ANDQ	$-2, SI;JMP	bj;bi:;MOVQ	DX, R9;MOVQ	R8, DX;MOVQ	R10, SI;bj:;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 32(R9)(CX*1);MOVQ	32(CX)(R10*1), SI;ORQ	$1, SI;MOVQ	SI, 32(R10)(CX*1);MOVQ	16(CX)(R10*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	24(R8)(CX*1), R9;MOVQ	R9, 16(R10)(CX*1);TESTQ	R9, R9;JEQ	bk;CMPQ	24(AX), R9;JLS	T;MOVQ	32(R9)(CX*1), R12;TESTQ	$1, R12;CMOVQEQ	R10, R11;MOVQ	R11, 32(R9)(CX*1);MOVQ	32(CX)(R10*1), SI;bk:;MOVQ	32(R8)(CX*1), R9;ANDQ	$-2, SI;ANDL	$1, R9;ORQ	SI, R9;MOVQ	R9, 32(R8)(CX*1);TESTQ	SI, SI;JNE	bl;MOVQ	·_consts+1112(SB), SI;MOVQ	R8, (CX)(SI*1);JMP	bn;bl:;MOVQ	32(CX)(R10*1), SI;ANDQ	$-2, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	16(CX)(SI*1), R9;CMPQ	R9, R10;JEQ	bm;MOVQ	R8, 24(SI)(CX*1);JMP	bn;bm:;MOVQ	R8, 16(SI)(CX*1);bn:;MOVQ	R10, 24(R8)(CX*1);MOVQ	32(CX)(R10*1), SI;MOVQ	R8, R9;ORQ	$1, R8;TESTQ	$1, SI;CMOVQEQ	R9, R8;MOVQ	R8, 32(R10)(CX*1);JMP	bq;bo:;ANDQ	$-2, R13;MOVQ	R13, 32(R12)(CX*1);ANDQ	$-2, 32(DX)(CX*1);ORQ	$1, 32(R10)(CX*1);bp:;MOVQ	R10, DX;bq:;CMPQ	24(AX), DX;JLS	T;MOVQ	32(DX)(CX*1), SI;MOVQ	SI, R8;ANDQ	$-2, SI;TESTQ	SI, SI;JNE	av;MOVQ	DI, R8;JMP	au;br:;MOVQ	DI, R8;JMP	au;bs:;MOVQ	R9, R8;MOVQ	SI, DI;MOVQ	BX, SI;bt:;MOVQ	DI, 88(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bu;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	184(SP), DX;MOVQ	88(SP), DI;MOVQ	96(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bu:;MOVQ	24(AX), SI;CMPQ	SI, R8;JLS	T;CMPQ	DI, SI;JCC	T;MOVQ	DI, SI;MOVQ	R8, R9;MOVL	$16, R10;JMP	bw;bv:;DECQ	R10;INCQ	R8;INCQ	DI;bw:;DECQ	BX;TESTQ	BX, BX;JGE	bx;MOVQ	R10, 176(SP);MOVQ	DI, 224(SP);MOVQ	R8, 232(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	184(SP), DX;MOVQ	88(SP), SI;MOVQ	224(SP), DI;MOVQ	232(SP), R8;MOVQ	96(SP), R9;MOVQ	176(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bx:;MOVBLZX	(R8)(CX*1), R11;MOVBLZX	(DI)(CX*1), R12;CMPL	R12, R11;JNE	bz;TESTL	R11, R11;JEQ	by;CMPQ	R10, $1;JNE	bv;XORL	DI, DI;JMP	c0;by:;XORL	DI, DI;JMP	c0;bz:;MOVBQSX	R11B, DI;MOVBQSX	R12B, R8;SUBL	R8, DI;c0:;TESTL	DI, DI;JGE	c1;MOVL	$16, DI;JMP	c2;c1:;JEQ	c3;MOVL	$24, DI;c2:;ADDQ	DI, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JNE	bs;MOVQ	BX, SI;JMP	a6;c3:;MOVQ	BX, R8;MOVQ	SI, CX;JMP	aa;T:;CALL Toob(SB)
RET

TEXT ·Fn8199(SB), $528-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTQ	BX, BX;JEQ	a9;MOVQ	R8, 360(SP);MOVQ	·_consts+1152(SB), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $6;JLT	a1;CMPQ	24(AX), R9;JLS	T;MOVL	$2815, -8(R8)(R10*1);MOVQ	$211203, -16(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1938077, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), R8;a1:;MOVQ	64(AX), SI;MOVQ	SI, 352(SP);LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+176(SB), R9;MOVQ	·_consts+1168(SB), R11;MOVBLZX	(R10)(R11*1), R11;MOVQ	(R9)(R10*1), R9;MOVQ	R9, 104(SP);BTL	$6, R11;JCS	a2;MOVQ	DI, 192(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a3;MOVQ	192(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	352(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ce;a2:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVL	$2740488, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2740496, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a4;MOVQ	32(DX), SI;JMP	a6;a4:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2740488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	a5;MOVQ	DI, R9;JMP	a7;a5:;MOVQ	DI, R9;a6:;MOVQ	104(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVL	1928(R8)(SI*1), R8;MOVQ	·_consts+1176(SB), R10;MOVL	R8, (SI)(R10*1);a7:;MOVQ	352(SP), R8;MOVQ	R8, 64(DX);MOVQ	·_consts+1192(SB), R8;MOVL	(R8)(SI*1), R8;MOVLQSX	R8, R10;MOVQ	R10, R11;SHLQ	$3, R10;ADDQ	$2741056, R10;CMPQ	24(DX), R10;JLS	T;MOVQ	$0, 2741056(SI)(R11*8);LEAL	1(R8), R10;MOVQ	·_consts+1192(SB), R11;SARL	$31, R10;SHRL	$29, R10;LEAL	(R8)(R10*1), R10;LEAL	1(R10), R10;ANDL	$-8, R10;SUBL	R10, R8;INCL	R8;MOVL	R8, (SI)(R11*1)
MOVQ	l0+8(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVL	212(CX)(SI*1), R8;TESTL	R8, R8;JEQ	a8;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$3, BX;MOVL	$346074, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn8197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9
MOVQ	l0+8(FP), CX
MOVQ	AX, DX;a8:;LEAQ	360(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	SI, 456(SP);MOVL	$1, AX;JMP	ab;a9:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
aa:;INCQ	AX;MOVQ	BX, R9;ab:;MOVQ	AX, 416(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	ac;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), DX
MOVQ	456(SP), SI;MOVQ	AX, BX;MOVQ	416(SP), AX;ac:;IMUL3Q	$296, AX, R8;LEAQ	(R8)(CX*1), R9;LEAQ	64(R9), R9;MOVQ	24(SI)(R9*1), R10;ADDQ	CX, R8;TESTQ	R10, R10;JEQ	ak;LEAQ	-1(AX), R11;SHLQ	$3, R11;ADDQ	$2740992, R11;CMPQ	24(DX), R11;JLS	T;MOVQ	2740984(SI)(AX*8), R11;CMPQ	R11, R10;JNE	al;MOVL	$0, 44(R9)(SI*1);MOVQ	$0, 24(R9)(SI*1);MOVQ	64(SI)(R8*1), R12;TESTQ	R12, R12;JNE	ad;MOVQ	8(SI)(R9*1), R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(SI)(R12*1), R15;CMPQ	R15, R9;JNE	an;CMPQ	R13, R11;JLS	T;MOVQ	R12, 32(R11)(SI*1);JMP	ae;ad:;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVQ	8(SI)(R12*1), R15;CMPQ	R15, R9;JNE	an;MOVQ	8(SI)(R9*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	(SI)(R15*1), R13;CMPQ	R13, R9;JNE	an;MOVQ	R15, 8(R12)(SI*1);ae:;MOVQ	8(SI)(R9*1), R9;MOVQ	64(SI)(R8*1), R8;CMPQ	24(DX), R9;JLS	T;MOVQ	R8, (SI)(R9*1);CMPQ	24(DX), R11;JLS	T;MOVL	20(R11)(SI*1), R8;DECL	R8;MOVL	R8, 20(R11)(SI*1);MOVQ	24(SI)(R11*1), R9;TESTQ	R9, R9;JNE	af;XORL	R11, R11;JMP	aj;af:;MOVQ	R10, 408(SP);MOVL	R8, 100(SP);XORL	DI, DI;JMP	ah;ag:;MOVL	R11, DI;ah:;DECQ	BX;TESTQ	BX, BX;JGE	ai;MOVL	DI, 96(SP);MOVQ	R9, 136(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), DX
MOVQ	456(SP), SI;MOVL	96(SP), DI;MOVL	100(SP), R8;MOVQ	136(SP), R9;MOVQ	408(SP), R10;MOVQ	AX, BX;MOVQ	416(SP), AX;ai:;CMPQ	24(DX), R9;JLS	T;MOVQ	24(R9)(SI*1), R11;CMPQ	R11, R10;JNE	at;MOVQ	(SI)(R9*1), R9;LEAL	1(DI), R11;TESTQ	R9, R9;JNE	ag;aj:;CMPL	R11, R8;JNE	as;ak:;CMPQ	AX, $8;JNE	aa;JMP	ap;al:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$140798, BX;MOVL	$327320, CX;MOVL	$2836, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);am:;XCHGL	AX, AX;JMP	am;an:;CALL Hp1(SB);ao:;XCHGL	AX, AX;JMP	ao;ap:;MOVQ	·_consts+1200(SB), R8;DECL	(SI)(R8*1);MOVQ	(SI)(CX*1), R8;TESTQ	R8, R8;JNE	aq;MOVQ	8(SI)(CX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	(SI)(R8*1), R9;CMPQ	R9, CX;JNE	an;MOVQ	·_consts+1216(SB), R9;MOVQ	R8, (SI)(R9*1);JMP	ar;aq:;MOVQ	24(DX), R9;CMPQ	R9, R8;JLS	T;MOVQ	8(SI)(R8*1), R10;CMPQ	R10, CX;JNE	an;MOVQ	8(SI)(CX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(SI)(R10*1), R9;CMPQ	R9, CX;JNE	an;MOVQ	R10, 8(R8)(SI*1);ar:;MOVQ	8(SI)(CX*1), R8;MOVQ	(SI)(CX*1), R9;CMPQ	24(DX), R8;JLS	T;MOVQ	R9, (SI)(R8*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p21·Fn8205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), R8
MOVQ	264(R8)(DX*1), R9;MOVQ	R9, 392(SP);MOVQ	$0, 264(R8)(DX*1);MOVQ	256(R8)(DX*1), R10;MOVQ	R10, 384(SP);MOVQ	$0, 256(R8)(DX*1);MOVQ	272(DX)(R8*1), R11;TESTQ	R11, R11;JEQ	b2;JMP	aw;as:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$92892, BX;MOVL	$327320, CX;MOVL	$1239, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;JMP	an;at:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$140798, BX;MOVL	$327320, CX;MOVL	$1237, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);au:;XCHGL	AX, AX;JMP	au;av:;MOVQ	BX, SI;MOVQ	CX, R11;aw:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ax;MOVQ	DX, 512(SP);MOVQ	R11, 184(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	512(SP), DX
MOVQ	l0+8(FP), R8
MOVQ	392(SP), R9;MOVQ	384(SP), R10;MOVQ	184(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ax:;CMPQ	24(AX), R11;JLS	T;MOVQ	8(R11)(DX*1), CX;MOVQ	CX, 272(R8)(DX*1);MOVQ	$0, 8(R11)(DX*1);TESTQ	R11, R11;JEQ	b1;JMP	az;ay:
MOVQ	l0+8(FP), R8
MOVQ	392(SP), R9;MOVQ	384(SP), R10;MOVQ	DX, BX;MOVQ	AX, R11;MOVQ	CX, AX;az:;DECQ	BX;TESTQ	BX, BX;JGE	b0;MOVQ	R11, 344(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ay;MOVQ	32(CX), SI;MOVQ	CX, AX
MOVQ	l0+8(FP), R8
MOVQ	392(SP), R9;MOVQ	384(SP), R10;MOVQ	DX, BX;MOVQ	SI, DX;b1:;MOVQ	272(DX)(R8*1), CX;TESTQ	CX, CX;JNE	av;MOVQ	BX, SI;b2:;LEAQ	272(R8), CX;MOVQ	CX, 280(R8)(DX*1);MOVQ	328(R8)(DX*1), CX;MOVQ	$0, 328(R8)(DX*1);MOVQ	336(R8)(DX*1), DI;MOVQ	$0, 336(R8)(DX*1);MOVQ	344(DX)(R8*1), R11;TESTQ	R11, R11;JEQ	ba;MOVQ	CX, 296(SP);MOVQ	DI, 288(SP);JMP	b4;b3:;MOVQ	SI, R11;MOVQ	BX, SI;b4:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b5;MOVQ	DX, 504(SP);MOVQ	R11, 176(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), CX;MOVQ	504(SP), DX;MOVQ	288(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	392(SP), R9;MOVQ	384(SP), R10;MOVQ	176(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b5:;CMPQ	24(AX), R11;JLS	T;MOVQ	8(R11)(DX*1), SI;MOVQ	SI, 344(R8)(DX*1);MOVQ	$0, 8(R11)(DX*1);TESTQ	R11, R11;JEQ	b9;JMP	b7;b6:;MOVQ	296(SP), CX;MOVQ	288(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	392(SP), R9;MOVQ	384(SP), R10;MOVQ	DX, BX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
b7:;DECQ	BX;TESTQ	BX, BX;JGE	b8;MOVQ	R11, 336(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b8:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b6;MOVQ	32(CX), SI;MOVQ	CX, AX;MOVQ	296(SP), CX;MOVQ	288(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	392(SP), R9;MOVQ	384(SP), R10;MOVQ	DX, BX;MOVQ	SI, DX;b9:;MOVQ	344(DX)(R8*1), SI;TESTQ	SI, SI;JNE	b3;MOVQ	BX, SI;ba:;LEAQ	344(R8), R11;MOVQ	R11, 352(R8)(DX*1);LEAQ	488(R8), R11;CMPQ	24(AX), R11;JLS	T;SUBQ	DI, CX;SUBQ	R9, R10;MOVL	$1, BX;JMP	bc;bb:;LEAQ	1(R9), BX
MOVQ	m+0(FP), AX
MOVQ	DI, R10;bc:;MOVQ	CX, 328(SP);MOVQ	R10, 320(SP);MOVQ	BX, 400(SP);DECQ	SI;TESTQ	SI, SI;JGE	bd;MOVQ	DX, 496(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX;MOVQ	496(SP), DX;MOVQ	400(SP), BX
MOVQ	l0+8(FP), R8
MOVQ	320(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bd:;IMUL3Q	$296, BX, DI;LEAQ	(DI)(R8*1), R9;LEAQ	(DI)(R8*1), R11;LEAQ	184(R11), R11;MOVQ	192(R9)(DX*1), R12;MOVQ	$0, 192(R9)(DX*1);CMPQ	24(AX), R11;JLS	T;MOVQ	DI, 448(SP);MOVQ	R9, 208(SP);MOVQ	R12, 280(SP);MOVQ	184(R9)(DX*1), R11;MOVQ	R11, 272(SP);MOVQ	$0, 184(R9)(DX*1);MOVQ	200(DX)(R9*1), R13;LEAQ	(DI)(R8*1), R15;LEAQ	200(R15), R15;TESTQ	R13, R13;JEQ	bl;MOVQ	R15, 128(SP);JMP	bf;be:;MOVQ	400(SP), BX;bf:;DECQ	SI;TESTQ	SI, SI;JGE	bg;MOVQ	DX, 488(SP);MOVQ	R13, 168(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX;MOVQ	488(SP), DX;MOVQ	400(SP), BX;MOVQ	448(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	208(SP), R9;MOVQ	320(SP), R10;MOVQ	272(SP), R11;MOVQ	280(SP), R12;MOVQ	168(SP), R13;MOVQ	128(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bg:;CMPQ	24(AX), R13;JLS	T;MOVQ	8(R13)(DX*1), BX;MOVQ	BX, 200(R9)(DX*1);MOVQ	$0, 8(R13)(DX*1);TESTQ	R13, R13;JEQ	bk;JMP	bi;bh:;MOVQ	328(SP), CX;MOVQ	448(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	208(SP), R9;MOVQ	320(SP), R10;MOVQ	272(SP), R11;MOVQ	280(SP), R12;MOVQ	128(SP), R15;MOVQ	DX, SI;MOVQ	AX, R13
MOVQ	m+0(FP), AX
bi:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bj;MOVQ	R13, 312(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bj:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bh;MOVQ	32(CX), DI;MOVQ	CX, AX;MOVQ	328(SP), CX
MOVQ	l0+8(FP), R8
MOVQ	208(SP), R9;MOVQ	320(SP), R10;MOVQ	272(SP), R11;MOVQ	280(SP), R12;MOVQ	128(SP), R15;MOVQ	DX, SI;MOVQ	DI, DX;MOVQ	448(SP), DI;bk:;MOVQ	200(DX)(R9*1), R13;TESTQ	R13, R13;JNE	be;MOVQ	400(SP), BX;bl:;MOVQ	R15, 208(R9)(DX*1);MOVQ	272(DX)(R9*1), R13;MOVQ	R13, 264(SP);MOVQ	$0, 272(R9)(DX*1);MOVQ	280(R9)(DX*1), R15;MOVQ	R15, 256(SP);MOVQ	$0, 280(R9)(DX*1);MOVQ	288(DX)(R9*1), BX;LEAQ	(DI)(R8*1), R15;LEAQ	288(R15), R15;TESTQ	BX, BX;JEQ	bt;MOVQ	R15, 120(SP);JMP	bn;bm:;MOVQ	CX, BX;MOVQ	328(SP), CX;bn:;DECQ	SI;TESTQ	SI, SI;JGE	bo;MOVQ	DX, 480(SP);MOVQ	BX, 160(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX;MOVQ	480(SP), DX;MOVQ	160(SP), BX;MOVQ	448(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	208(SP), R9;MOVQ	320(SP), R10;MOVQ	272(SP), R11;MOVQ	280(SP), R12;MOVQ	264(SP), R13;MOVQ	120(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bo:;CMPQ	24(AX), BX;JLS	T;MOVQ	8(BX)(DX*1), CX;MOVQ	CX, 288(R9)(DX*1);MOVQ	$0, 8(BX)(DX*1);TESTQ	BX, BX;JEQ	bs;JMP	bq;bp:;MOVQ	448(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	208(SP), R9;MOVQ	320(SP), R10;MOVQ	272(SP), R11;MOVQ	280(SP), R12;MOVQ	264(SP), R13;MOVQ	120(SP), R15;MOVQ	DX, SI;MOVQ	AX, BX;MOVQ	CX, AX;bq:;LEAQ	-1(SI), CX;TESTQ	CX, CX;JGE	br;MOVQ	BX, 304(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
br:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bp;MOVQ	32(CX), DI;MOVQ	CX, AX
MOVQ	l0+8(FP), R8
MOVQ	208(SP), R9;MOVQ	320(SP), R10;MOVQ	272(SP), R11;MOVQ	280(SP), R12;MOVQ	264(SP), R13;MOVQ	120(SP), R15;MOVQ	DX, SI;MOVQ	DI, DX;MOVQ	448(SP), DI;bs:;MOVQ	288(DX)(R9*1), CX;TESTQ	CX, CX;JNE	bm;MOVQ	328(SP), CX;bt:;MOVQ	R15, 296(R9)(DX*1);MOVQ	216(R9)(DX*1), R15;MOVQ	R15, 248(SP);MOVQ	$0, 216(R9)(DX*1);MOVQ	224(R9)(DX*1), BX;MOVQ	BX, 240(SP);MOVQ	$0, 224(R9)(DX*1);MOVQ	232(DX)(R9*1), CX;LEAQ	(DI)(R8*1), R13;LEAQ	232(R13), R13;TESTQ	CX, CX;JEQ	c1;MOVQ	R13, 424(SP);JMP	bv;bu:;MOVQ	240(SP), BX;bv:;DECQ	SI;TESTQ	SI, SI;JGE	bw;MOVQ	DX, 472(SP);MOVQ	CX, 152(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX;MOVQ	472(SP), DX;MOVQ	240(SP), BX;MOVQ	448(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	208(SP), R9;MOVQ	320(SP), R10;MOVQ	272(SP), R11;MOVQ	280(SP), R12;MOVQ	424(SP), R13;MOVQ	248(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bw:;CMPQ	24(AX), CX;JLS	T;MOVQ	8(CX)(DX*1), BX;MOVQ	BX, 232(R9)(DX*1);MOVQ	$0, 8(CX)(DX*1);TESTQ	CX, CX;JEQ	c0;JMP	by;bx:;MOVQ	448(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	208(SP), R9;MOVQ	320(SP), R10;MOVQ	272(SP), R11;MOVQ	280(SP), R12;MOVQ	424(SP), R13;MOVQ	248(SP), R15;MOVQ	DX, SI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
by:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bz;MOVQ	CX, 376(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bz:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bx;MOVQ	32(CX), DI;MOVQ	CX, AX
MOVQ	l0+8(FP), R8
MOVQ	208(SP), R9;MOVQ	320(SP), R10;MOVQ	272(SP), R11;MOVQ	280(SP), R12;MOVQ	424(SP), R13;MOVQ	248(SP), R15;MOVQ	DX, SI;MOVQ	DI, DX;MOVQ	448(SP), DI;c0:;MOVQ	232(DX)(R9*1), CX;TESTQ	CX, CX;JNE	bu;MOVQ	240(SP), BX;c1:;MOVQ	R13, 240(R9)(DX*1);MOVQ	304(R9)(DX*1), CX;MOVQ	$0, 304(R9)(DX*1);MOVQ	312(R9)(DX*1), R13;MOVQ	$0, 312(R9)(DX*1);MOVQ	320(DX)(R9*1), AX;LEAQ	(DI)(R8*1), DI;LEAQ	320(DI), DI;TESTQ	AX, AX;JEQ	c9;MOVQ	CX, 232(SP);MOVQ	R13, 224(SP);MOVQ	DI, 112(SP);JMP	c3;c2:
MOVQ	l0+8(FP), R8
MOVQ	R13, AX;MOVQ	224(SP), R13;c3:;DECQ	SI;TESTQ	SI, SI;JGE	c4;MOVQ	DX, 464(SP);MOVQ	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX;MOVQ	464(SP), DX;MOVQ	240(SP), BX;MOVQ	112(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	208(SP), R9;MOVQ	320(SP), R10;MOVQ	272(SP), R11;MOVQ	280(SP), R12;MOVQ	224(SP), R13;MOVQ	248(SP), R15;MOVQ	AX, SI;MOVQ	144(SP), AX;c4:
MOVQ	m+0(FP), R8
CMPQ	24(R8), AX;JLS	T;MOVQ	8(AX)(DX*1), R13;MOVQ	R13, 320(R9)(DX*1);MOVQ	$0, 8(AX)(DX*1);TESTQ	AX, AX;JEQ	c8;JMP	c6;c5:;MOVQ	232(SP), CX;MOVQ	240(SP), BX;MOVQ	112(SP), DI
MOVQ	m+0(FP), R8
MOVQ	208(SP), R9;MOVQ	320(SP), R10;MOVQ	272(SP), R11;MOVQ	280(SP), R12;MOVQ	248(SP), R15;MOVQ	DX, SI;c6:;LEAQ	-1(SI), DX;TESTQ	DX, DX;JGE	c7;MOVQ	AX, 368(SP);MOVQ	R8, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R8
MOVQ	AX, DX;MOVQ	368(SP), AX;c7:;LEAQ	-1(DX), CX;MOVQ	CX, 256(R8);MOVQ	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c5;MOVQ	32(CX), DI;MOVQ	232(SP), CX;MOVQ	240(SP), BX
MOVQ	m+0(FP), R8
MOVQ	208(SP), R9;MOVQ	320(SP), R10;MOVQ	272(SP), R11;MOVQ	280(SP), R12;MOVQ	248(SP), R15;MOVQ	DX, SI;MOVQ	DI, DX;MOVQ	112(SP), DI;c8:;MOVQ	320(DX)(R9*1), R13;TESTQ	R13, R13;JNE	c2
MOVQ	l0+8(FP), R8
MOVQ	224(SP), R13;c9:;MOVQ	DI, 328(R9)(DX*1);LEAQ	(R11)(R10*1), DI;ADDQ	R15, DI;LEAQ	(BX)(R12*1), R9;MOVQ	328(SP), R10;MOVQ	264(SP), R11;ADDQ	R11, R10;ADDQ	R10, CX;MOVQ	256(SP), R10;ADDQ	R13, R10;SUBQ	R9, DI;SUBQ	R10, CX;MOVQ	400(SP), R9;CMPQ	R9, $8;JNE	bb;MOVQ	DI, 440(SP);MOVQ	CX, 432(SP)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;MOVQ	CX, 216(SP);ADDQ	$-32, CX;MOVQ	CX, 200(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2740488, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $2;JEQ	ca;MOVQ	216(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1898, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	200(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(DI)(DX*1);MOVQ	$2740488, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cd;ca:;MOVQ	216(SP), DI;MOVQ	DI, 64(CX);MOVQ	·_consts+1184(SB), DI;MOVL	(DI)(DX*1), R8;LEAL	1(R8), R9;SARL	$31, R9;SHRL	$29, R9;LEAL	(R8)(R9*1), R9;LEAL	1(R9), R9;ANDL	$-8, R9;MOVL	R8, R10;SUBL	R9, R8;INCL	R8;MOVLQSX	R10, R9;MOVQ	R9, R10;SHLQ	$3, R9;ADDQ	$2741120, R9;MOVL	R8, (DX)(DI*1);CMPQ	24(CX), R9;JLS	T;MOVQ	$0, 2741120(DX)(R10*8);MOVQ	440(SP), DI;TESTQ	DI, DI;JEQ	cb;MOVQ	·_consts+1240(SB), DI;INCL	(DX)(DI*1);cb:;MOVQ	432(SP), DI;TESTQ	DI, DI;JEQ	cc;MOVQ	·_consts+1248(SB), DI;INCL	(DX)(DI*1);cc:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1769200, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	360(SP), R8;JMP	a9;cd:;XCHGL	AX, AX;JMP	cd;ce:;XCHGL	AX, AX;JMP	ce;T:;CALL Toob(SB)
RET

TEXT ·Fn8269(SB), $24-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1264(SB), DX;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JEQ	a0;CMPQ	24(AX), DX;JLS	T;MOVL	$3, (CX)(DX*1);MOVQ	·_consts+1272(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 4(DX)(CX*1);MOVQ	·_consts+1280(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 8(DX)(CX*1);MOVQ	·_consts+1288(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 12(DX)(CX*1);MOVQ	·_consts+1296(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 16(DX)(CX*1);MOVQ	·_consts+1304(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 20(DX)(CX*1);MOVQ	·_consts+1312(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 24(DX)(CX*1);MOVQ	·_consts+1320(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 28(DX)(CX*1);MOVQ	·_consts+1328(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 32(DX)(CX*1);MOVQ	·_consts+1336(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 36(DX)(CX*1);MOVQ	·_consts+1344(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 40(DX)(CX*1);MOVQ	·_consts+1352(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 44(DX)(CX*1);MOVQ	·_consts+1360(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 48(DX)(CX*1);MOVQ	·_consts+1368(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 52(DX)(CX*1);MOVQ	·_consts+1376(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 56(DX)(CX*1);MOVQ	·_consts+1384(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 60(DX)(CX*1);MOVQ	·_consts+1392(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 64(DX)(CX*1);MOVQ	·_consts+1400(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 68(DX)(CX*1);MOVQ	·_consts+1408(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 72(DX)(CX*1);MOVQ	·_consts+1416(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 76(DX)(CX*1);MOVQ	·_consts+1424(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 80(DX)(CX*1);MOVQ	·_consts+1432(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 84(DX)(CX*1);MOVQ	·_consts+1440(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(DX)(CX*1);MOVQ	·_consts+1448(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 92(DX)(CX*1);MOVQ	·_consts+1456(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(DX)(CX*1);MOVQ	·_consts+1464(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 100(DX)(CX*1);MOVQ	·_consts+1472(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 104(DX)(CX*1);MOVQ	·_consts+1480(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 108(DX)(CX*1);MOVQ	·_consts+1488(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 112(DX)(CX*1);MOVQ	·_consts+1496(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 116(DX)(CX*1);MOVQ	·_consts+1504(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 120(DX)(CX*1);MOVQ	·_consts+1512(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 124(DX)(CX*1);MOVQ	·_consts+1520(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 128(DX)(CX*1);MOVQ	·_consts+1528(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 132(DX)(CX*1);MOVQ	·_consts+1536(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 136(DX)(CX*1);MOVQ	·_consts+1544(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 140(DX)(CX*1);MOVQ	·_consts+1552(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 144(DX)(CX*1);MOVQ	·_consts+1560(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 148(DX)(CX*1);MOVQ	·_consts+1568(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 152(DX)(CX*1);MOVQ	·_consts+1576(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 156(DX)(CX*1);MOVQ	·_consts+1584(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 160(DX)(CX*1);MOVQ	·_consts+1592(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 164(DX)(CX*1);MOVQ	·_consts+1600(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 168(DX)(CX*1);MOVQ	·_consts+1608(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 172(DX)(CX*1);MOVQ	·_consts+1616(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 176(DX)(CX*1);MOVQ	·_consts+1624(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 180(DX)(CX*1);MOVQ	·_consts+1632(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 184(DX)(CX*1);MOVQ	·_consts+1640(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 188(DX)(CX*1);MOVQ	·_consts+1648(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 192(DX)(CX*1);MOVQ	·_consts+1656(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 196(DX)(CX*1);MOVQ	·_consts+1664(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 200(DX)(CX*1);MOVQ	·_consts+1672(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 204(DX)(CX*1);MOVQ	·_consts+1680(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 208(DX)(CX*1);MOVQ	·_consts+1688(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 212(DX)(CX*1);MOVQ	·_consts+1696(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 216(DX)(CX*1);MOVQ	·_consts+1704(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 220(DX)(CX*1);MOVQ	·_consts+1712(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 224(DX)(CX*1);MOVQ	·_consts+1720(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 228(DX)(CX*1);MOVQ	·_consts+1728(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 232(DX)(CX*1);MOVQ	·_consts+1736(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 236(DX)(CX*1);MOVQ	·_consts+1744(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 240(DX)(CX*1);MOVQ	·_consts+1752(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 244(DX)(CX*1);MOVQ	·_consts+1760(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 248(DX)(CX*1);MOVQ	·_consts+1768(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 252(DX)(CX*1);MOVQ	·_consts+1776(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 256(DX)(CX*1);MOVQ	·_consts+1784(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 260(DX)(CX*1);MOVQ	·_consts+1792(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 264(DX)(CX*1);MOVQ	·_consts+1800(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 268(DX)(CX*1);MOVQ	·_consts+1808(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 272(DX)(CX*1);MOVQ	·_consts+1816(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 276(DX)(CX*1);MOVQ	·_consts+1824(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 280(DX)(CX*1);MOVQ	·_consts+1832(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 284(DX)(CX*1);MOVQ	·_consts+1840(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 288(DX)(CX*1);MOVQ	·_consts+1848(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 292(DX)(CX*1);MOVQ	·_consts+1856(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 296(DX)(CX*1);MOVQ	·_consts+1864(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 300(DX)(CX*1);MOVQ	·_consts+1872(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 304(DX)(CX*1);MOVQ	·_consts+1880(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 308(DX)(CX*1);MOVQ	·_consts+1888(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 312(DX)(CX*1);MOVQ	·_consts+1896(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 316(DX)(CX*1);MOVQ	·_consts+1904(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 320(DX)(CX*1);MOVQ	·_consts+1912(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 324(DX)(CX*1);MOVQ	·_consts+1920(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 328(DX)(CX*1);MOVQ	·_consts+1928(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 332(DX)(CX*1);MOVQ	·_consts+1936(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 336(DX)(CX*1);MOVQ	·_consts+1944(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 340(DX)(CX*1);MOVQ	·_consts+1952(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), SI;MOVL	SI, 344(DX)(CX*1);MOVQ	·_consts+1960(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), AX;MOVL	AX, 348(DX)(CX*1);a0:
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn8907(SB), $168-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
CMPQ	24(AX), BX;JLS	T
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	256(AX), DX;MOVQ	32(AX), SI;MOVQ	SI, 152(SP);XORL	DI, DI;MOVL	$1, R8;JMP	a1;a0:;ADDL	R8, R8;a1:;MOVL	R8, 72(SP);DECQ	DX;TESTQ	DX, DX;JGE	a2;MOVQ	CX, 112(SP);MOVL	DI, 40(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	112(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	152(SP), SI;MOVL	40(SP), DI;MOVL	72(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a2:;MOVL	(SI)(BX*1), R9;ANDL	R8, R9;TESTL	R9, R9;JEQ	ae;MOVBLZX	DIB, R10;CMPL	R10, $40;JEQ	af;BSFL	R9, R9;CMPL	R9, $2;JGT	a4;TESTL	R9, R9;JNE	a3;MOVL	DI, R9;ANDL	$3, DI;CMPL	DI, $2;JEQ	b7;CMPQ	24(AX), CX;JHI	b5;JMP	T;a3:;CMPL	R9, $2;JNE	ae;BTL	$0, DI;JCC	b4;CMPQ	24(AX), CX;JHI	b2;JMP	T;a4:;CMPL	R9, $4;JNE	ab;TESTL	$3, DI;JEQ	a8;CMPQ	24(AX), CX;JLS	T;MOVB	$1, (SI)(CX*1);LEAL	1(DI), R9;TESTL	$3, R9;JNE	a5;INCQ	CX;JMP	a9;a5:;MOVB	$1, 1(CX)(SI*1);LEAL	2(DI), R9;TESTL	$3, R9;JNE	a6;ADDQ	$2, CX;JMP	a9;a6:;MOVB	$1, 2(CX)(SI*1);LEAL	3(DI), R9;TESTL	$3, R9;JNE	a7;ADDQ	$3, CX;JMP	a9;a7:;MOVB	$1, 3(CX)(SI*1);ADDQ	$4, CX;ADDL	$4, DI;MOVL	DI, R9;JMP	a9;a8:;MOVL	DI, R9;a9:;LEAL	-37(R9), DI;MOVBLZX	DIB, DI;CMPL	DI, $4;JCS	aa;CMPQ	24(AX), CX;JLS	T;MOVW	$1026, (SI)(CX*1);MOVWLZX	12(BX)(SI*1), R10;MOVL	R10, R11;SHLL	$8, R10;SHRL	$8, R11;ORL	R11, R10;MOVW	R10, 12(BX)(SI*1);MOVW	R10, 2(CX)(SI*1);ADDQ	$4, CX;LEAL	4(R9), DI;JMP	ae;aa:;MOVL	R9, DI;JMP	ae;ab:;CMPL	R9, $5;JNE	ad;BTL	$0, DI;JCS	ac;CMPQ	24(AX), CX;JLS	T;MOVB	$1, (SI)(CX*1);INCQ	CX;ORL	$1, DI;ac:;LEAL	-38(DI), R9;MOVBLZX	R9B, R9;CMPL	R9, $3;JCS	ae;CMPQ	24(AX), CX;JLS	T;MOVW	$771, (SI)(CX*1);MOVBLZX	14(BX)(SI*1), R9;MOVB	R9B, 2(CX)(SI*1);ADDQ	$3, CX;ADDL	$3, DI;JMP	ae;ad:;CMPL	R9, $8;JNE	ae;MOVL	DI, R9;ANDL	$3, DI;MOVQ	16(BX)(SI*1), R10;CMPL	DI, $2;JEQ	ap;CMPQ	24(AX), CX;JLS	T;MOVQ	R10, 120(SP);JMP	an;ae:;CMPL	R8, $2048;JCS	a0;JMP	ah;af:;MOVL	$40, CX;ag:;MOVQ	DX, 256(AX);MOVBLZX	CL, AX
MOVL AX, r0+32(FP)
RET
ah:;TESTL	$3, DI;JEQ	ai;CMPQ	24(AX), CX;JLS	T;MOVB	$0, (SI)(CX*1);INCQ	CX;INCL	DI;ai:;TESTL	$3, DI;JEQ	am;CMPQ	24(AX), CX;JLS	T;MOVB	$0, (SI)(CX*1);LEAL	1(DI), BX;TESTL	$3, BX;JNE	aj;MOVL	BX, CX;JMP	ag;aj:;MOVB	$0, 1(CX)(SI*1);LEAL	2(DI), BX;TESTL	$3, BX;JNE	ak;MOVL	BX, CX;JMP	ag;ak:;MOVB	$0, 2(CX)(SI*1);LEAL	3(DI), BX;TESTL	$3, BX;JNE	al;MOVL	BX, CX;JMP	ag;al:;MOVB	$0, 3(CX)(SI*1);LEAL	4(DI), CX;JMP	ag;am:;MOVL	DI, CX;JMP	ag;an:;DECQ	DX;TESTQ	DX, DX;JGE	ao;MOVL	R9, 56(SP);MOVQ	CX, 128(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	152(SP), SI;MOVL	72(SP), R8;MOVL	56(SP), R9;MOVQ	120(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ao:;MOVB	$1, (SI)(CX*1);LEAL	1(R9), DI;MOVL	DI, R9;ANDL	$3, DI;INCQ	CX;CMPL	DI, $2;JNE	an;ap:;LEAL	-31(R9), DI;MOVBLZX	DIB, DI;CMPL	DI, $10;JCC	aq;MOVL	R9, DI;JMP	ae;aq:;CMPQ	24(AX), CX;JLS	T;MOVB	$5, (SI)(CX*1);MOVBLZX	15(BX)(SI*1), DI;LEAL	2(R9), R11;MOVL	R11, R12;MOVBLZX	R12B, R12;ADDQ	$-40, R12;NEGQ	R12;SHRQ	$3, R12;LEAQ	2(CX), R13;CMPL	DI, R12;CMOVLCS	DI, R12;MOVL	R12, DI;SHLL	$3, R12;ORL	$2, R12;MOVB	R12B, 1(CX)(SI*1);TESTL	DI, DI;JEQ	ax;MOVL	DI, CX;ANDL	$3, DI;TESTL	DI, DI;JEQ	ar;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;CMPQ	R11, R13;JLS	T;MOVL	R9, 68(SP);MOVL	CX, 76(SP);JMP	az;ar:;MOVL	CX, DI;as:;LEAL	(R9)(DI*8), R9;LEAL	2(R9), R9;CMPL	DI, $4;JCC	at;MOVL	R9, R11;JMP	ax;at:;MOVQ	24(AX), DI;CMPQ	R10, DI;JCC	T;CMPQ	R13, DI;JCC	T;MOVL	R9, 48(SP);JMP	av;au:;ADDL	$-4, CX;ADDQ	$32, R10;MOVQ	DI, R13;av:;DECQ	DX;TESTQ	DX, DX;JGE	aw;MOVL	CX, 44(SP);MOVQ	R13, 104(SP);MOVQ	R10, 96(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	152(SP), SI;MOVL	72(SP), R8;MOVL	48(SP), R9;MOVQ	96(SP), R10;MOVQ	104(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aw:;MOVL	(R10)(SI*1), DI;MOVL	DI, R11;ROLL	$16, DI;XORL	R11, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, R11;XORL	DI, R11;MOVL	R11, (SI)(R13*1);MOVL	4(R10)(SI*1), DI;MOVL	DI, R11;ROLL	$16, DI;XORL	R11, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, R11;XORL	DI, R11;MOVL	R11, 4(R13)(SI*1);MOVL	8(R10)(SI*1), DI;MOVL	DI, R11;ROLL	$16, DI;XORL	R11, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, R11;XORL	DI, R11;MOVL	R11, 8(R13)(SI*1);MOVL	12(R10)(SI*1), DI;MOVL	DI, R11;ROLL	$16, DI;XORL	R11, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, R11;XORL	DI, R11;MOVL	R11, 12(R13)(SI*1);MOVL	16(R10)(SI*1), DI;MOVL	DI, R11;ROLL	$16, DI;XORL	R11, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, R11;XORL	DI, R11;MOVL	R11, 16(R13)(SI*1);MOVL	20(R10)(SI*1), DI;MOVL	DI, R11;ROLL	$16, DI;XORL	R11, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, R11;XORL	DI, R11;MOVL	R11, 20(R13)(SI*1);MOVL	24(R10)(SI*1), DI;MOVL	DI, R11;ROLL	$16, DI;XORL	R11, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, R11;XORL	DI, R11;MOVL	R11, 24(R13)(SI*1);MOVL	28(R10)(SI*1), DI;MOVL	DI, R11;ROLL	$16, DI;XORL	R11, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, R11;XORL	DI, R11;MOVL	R11, 28(R13)(SI*1);LEAQ	32(R13), DI;CMPL	CX, $4;JNE	au;MOVL	R9, R11;MOVQ	DI, R13;ax:;MOVQ	·_consts+1976(SB), R9;INCL	(SI)(R9*1);MOVQ	R13, CX;MOVL	R11, DI;JMP	ae;ay:;DECL	DI;MOVQ	R11, R13;az:;DECQ	DX;TESTQ	DX, DX;JGE	b0;MOVL	DI, 52(SP);MOVQ	R13, 88(SP);MOVQ	R10, 80(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	76(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	152(SP), SI;MOVL	52(SP), DI;MOVL	72(SP), R8;MOVL	68(SP), R9;MOVQ	80(SP), R10;MOVQ	88(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b0:;MOVL	(R10)(SI*1), R11;MOVL	R11, R12;ROLL	$16, R11;XORL	R12, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, R12;XORL	R11, R12;MOVL	R12, (SI)(R13*1);MOVL	4(R10)(SI*1), R11;MOVL	R11, R12;ROLL	$16, R11;XORL	R12, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, R12;XORL	R11, R12;MOVL	R12, 4(R13)(SI*1);ADDQ	$8, R10;LEAQ	8(R13), R11;CMPL	DI, $1;JNE	ay;MOVL	CX, DI;ANDL	$-4, CX;MOVQ	R11, R13;JMP	as;b1:;MOVL	R9, DI;b2:;DECQ	DX;TESTQ	DX, DX;JGE	b3;MOVL	DI, 64(SP);MOVQ	CX, 144(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	152(SP), SI;MOVL	64(SP), DI;MOVL	72(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b3:;MOVB	$1, (SI)(CX*1);INCQ	CX;LEAL	1(DI), R9;BTL	$0, DI;JCC	b1;MOVL	R9, DI;b4:;LEAL	-39(DI), R9;MOVBLZX	R9B, R9;CMPL	R9, $2;JCS	ae;CMPQ	24(AX), CX;JLS	T;MOVW	$516, (SI)(CX*1);ADDQ	$2, CX;ADDL	$2, DI;JMP	ae;b5:;DECQ	DX;TESTQ	DX, DX;JGE	b6;MOVL	R9, 60(SP);MOVQ	CX, 136(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	136(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	152(SP), SI;MOVL	72(SP), R8;MOVL	60(SP), R9;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b6:;MOVB	$1, (SI)(CX*1);LEAL	1(R9), DI;MOVL	DI, R9;ANDL	$3, DI;INCQ	CX;CMPL	DI, $2;JNE	b5;b7:;LEAL	-31(R9), DI;MOVBLZX	DIB, DI;CMPL	DI, $10;JCC	b8;MOVL	R9, DI;JMP	ae;b8:;CMPQ	24(AX), CX;JLS	T;MOVW	$2568, (SI)(CX*1);MOVL	4(SI)(BX*1), R10;MOVL	R10, R11;ROLL	$16, R10;XORL	R11, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R11;XORL	R10, R11;MOVL	R11, 4(BX)(SI*1);MOVL	8(SI)(BX*1), R10;MOVL	R10, R12;ROLL	$16, R10;XORL	R12, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R12;XORL	R10, R12;MOVL	R12, 8(BX)(SI*1);MOVL	R11, 2(CX)(SI*1);MOVL	8(SI)(BX*1), R10;MOVL	R10, 6(CX)(SI*1);ADDQ	$10, CX;LEAL	10(R9), DI;JMP	ae;T:;CALL Toob(SB)
RET

TEXT ·Fn9467(SB), $224-44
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
a0:;MOVQ	24(AX), R9;CMPQ	CX, R9;JCC	T;MOVQ	32(AX), R10;MOVL	20(R10)(CX*1), R11;TESTL	$56, R11;JNE	b3;MOVQ	48(R10)(CX*1), R12;CMPQ	R12, R9;JCC	T;MOVBLZX	23(R12)(R10*1), R13;BTL	$5, R13;JCS	b3;CMPQ	BX, R9;JCC	T;MOVQ	(R10)(BX*1), R13;MOVQ	8(R10)(BX*1), R15;CMPQ	R13, R9;JCC	T;MOVQ	24(R12)(R10*1), SI;MOVQ	48(R13)(R10*1), R13;CMPQ	SI, R9;JCC	T;MOVQ	R12, 152(SP);MOVQ	R15, 168(SP);MOVQ	R13, 128(SP);MOVQ	48(R10)(SI*1), SI;MOVQ	SI, 160(SP);BTL	$16, R11;JCS	a1;MOVQ	R12, DI;JMP	a6;a1:;CMPQ	SI, R9;JCC	T;MOVBLZX	980(SI)(R10*1), DI;BTL	$7, DI;JCS	a2;MOVQ	R12, DI;JMP	a6;a2:;CMPQ	R15, R9;JCC	T;MOVQ	96(R15)(R10*1), R9;SUBQ	88(R15)(R10*1), R9;MOVQ	R12, DI;MOVQ	$4294967296, R12;CMPQ	R12, R9;JLS	b2;MOVL	124(SI)(R10*1), R12;NOTL	R12;ADDL	100(SI)(R10*1), R12;MOVL	R12, R8;CMPQ	R8, R9;JHI	b1;ANDL	$-65593, R11;MOVL	R11, 20(CX)(R10*1);ADDL	R12, 96(CX)(R10*1);ANDL	$-8388609, 948(SI)(R10*1);CMPQ	R8, R9;JCS	a3;MOVL	$1, 92(CX)(R10*1);MOVQ	88(R10)(R15*1), R11;JMP	a4;a3:;CMPQ	24(AX), R13;JLS	T;ORL	$512, 596(R13)(R10*1);SUBQ	R8, R9;ADDQ	88(R15)(R10*1), R9;MOVQ	R9, R11;MOVQ	R8, R9;a4:;MOVQ	R11, 96(R15)(R10*1);SUBQ	R8, 104(R15)(R10*1);TESTQ	R9, R9;JEQ	a6;CMPQ	24(AX), R13;JLS	T;MOVQ	344(R13)(R10*1), R8;TESTQ	R8, R8;JNE	a5;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$354735, BX;MOVL	$327883, CX;MOVL	$4039, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bi;a5:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	320(R13), BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn12635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	160(SP), SI;MOVQ	152(SP), DI;MOVQ	128(SP), R13;MOVQ	168(SP), R15;a6:;MOVL	20(R10)(CX*1), R9;ANDL	$-65547, R9;MOVL	R9, R11;ORL	$8, R9;MOVL	R9, 20(CX)(R10*1);CMPQ	24(AX), SI;JLS	T;MOVL	948(R10)(SI*1), R9;BTL	$2, R9;JCC	a7;ORL	$72, R11;MOVL	R11, 20(CX)(R10*1);MOVL	948(R10)(SI*1), R9;a7:;ANDL	$-8388609, R9;MOVL	R9, 948(SI)(R10*1);MOVL	212(SI)(R10*1), R9;MOVQ	24(R10)(DI*1), R11;MOVL	R9, 112(CX)(R10*1);MOVQ	24(AX), R9;MOVL	20(R10)(CX*1), R12;CMPQ	R9, R15;JLS	T;MOVQ	R11, 144(SP);MOVL	R12, 112(SP);MOVL	8(R10)(R15*1), R8;ANDL	$64, R12;CMPL	R8, $1;JLS	ai;TESTL	R12, R12;JNE	ac;MOVQ	64(AX), DI;LEAQ	-32(DI), R9;MOVQ	R9, 64(AX);MOVQ	8(R10)(BX*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVL	8(R12)(R10*1), R15;ANDL	$-2, R15;CMPL	R15, $2;JNE	b8;MOVBLZX	12(R12)(R10*1), R12;BTL	$1, R12;JCS	b8;MOVQ	48(R10)(CX*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	24(R12)(R10*1), R12;TESTQ	R12, R12;JEQ	b8;MOVQ	R10, 208(SP);MOVQ	DI, 176(SP);MOVWLZX	198(BX)(R10*1), R15;TESTL	R15, R15;JEQ	a8;CMPQ	R12, R13;JCC	T;MOVWLZX	140(R12)(R10*1), SI;CMPL	SI, R15;JNE	a9;a8:;CMPQ	R12, R13;JCC	T;MOVQ	184(R10)(R12*1), SI;TESTQ	SI, SI;JEQ	b8;MOVL	240(BX)(R10*1), R8;TESTL	R8, R8;JEQ	b8;CMPQ	SI, R13;JCC	T;MOVQ	280(BX)(R10*1), R9;MOVWLZX	184(SI)(R10*1), SI;CMPQ	R9, R13;JCC	T;MOVL	SI, 116(SP);MOVL	R8, R8;JMP	bf;a9:;CMPQ	R13, R9;JLS	T;MOVL	$0, -8(DI)(R10*1);LEAQ	(DI)(R10*1), R12;LEAQ	-24(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -32(DI)(R10*1);MOVBLZX	64(CX)(R10*1), R12;CMPQ	R12, $29;JCS	aa;CALL Hp1(SB);JMP	bd;aa:;TESTQ	R12, R12;JEQ	ab;MOVQ	R9, 136(SP);MOVW	R15, 106(SP);MOVQ	DX, 192(SP);ADDQ	$64, CX;MOVQ	R9, BX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	192(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), DI;MOVQ	136(SP), R9;MOVQ	208(SP), R10;MOVWLZX	106(SP), R15;ab:;MOVW	R15, -30(DI)(R10*1);MOVL	100(CX)(R10*1), SI;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ	R9, DI;MOVQ	CX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9376(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	176(SP), DI;MOVQ	144(SP), R11;JMP	b8;ac:;CMPQ	R9, R11;JLS	T;MOVQ	184(R10)(R11*1), DI;CMPQ	DI, R9;JCC	T;MOVBLZX	224(DI)(R10*1), R8;CMPL	R8, $255;JEQ	ae;MOVL	1936(DI)(R10*1), R8;CMPL	R8, $255;JEQ	ae;MOVL	552(DI)(R10*1), R8;CMPL	R8, $2;JNE	ad;MOVL	556(DI)(R10*1), R8;CMPL	R8, $10;JEQ	ae;ad:;MOVL	1940(DI)(R10*1), R8;CMPL	R8, $2;JNE	af;MOVL	1944(DI)(R10*1), DI;CMPL	DI, $10;JNE	af;ae:;MOVL	948(R10)(SI*1), DI;BTL	$8, DI;JCS	af;MOVBLZX	234(R10)(BX*1), R8;CMPL	R8, $4;JHI	af;MOVLQSX	R8, R8;MOVQ	CX, R9;MOVQ	R8, CX;MOVL	$1, R11;SHLL	CX, R11;TESTL	$19, R11;JNE	ag;MOVQ	R9, CX;af:;MOVL	112(SP), SI;ORL	$512, SI;JMP	ah;ag:;ORL	$272, DI;MOVL	DI, 948(SI)(R10*1);MOVL	20(R10)(R9*1), SI;ANDL	$-513, SI;MOVQ	R9, CX;ah:;ORL	$16384, SI;MOVL	SI, 20(CX)(R10*1);MOVWLZX	50(R10)(BX*1), SI;INCL	SI;MOVW	SI, 50(BX)(R10*1);MOVL	$1, 92(CX)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn9388(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	b0;ai:;MOVL	$2, 8(R15)(R10*1);MOVL	28(CX)(R10*1), R8;MOVL	R8, 52(BX)(R10*1);MOVL	8(R10)(DI*1), R8;CMPL	R8, $2;JEQ	al;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);CMPQ	BX, $-96;JNE	aj;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$351997, BX;MOVL	$332829, CX;MOVL	$1045, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b7;aj:;MOVL	$0, 120(BX)(R10*1);LEAQ	(BX)(R10*1), R11;LEAQ	104(R11), R11;MOVUPS	X15, (R11);MOVQ	$0, 96(BX)(R10*1);MOVQ	24(R10)(DI*1), R11;TESTQ	R11, R11;JEQ	ak;MOVQ	24(AX), R13;CMPQ	R13, R11;JLS	T;MOVQ	212(R11)(R10*1), R15;CMPQ	R13, R9;JLS	T;MOVL	R12, 108(SP);MOVQ	R8, 184(SP);MOVQ	R15, -16(R8)(R10*1);LEAQ	96(BX), DI;MOVQ	220(R11)(R10*1), R12;MOVQ	R12, -8(R8)(R10*1);MOVWLZX	142(R11)(R10*1), BX;MOVL	160(R11)(R10*1), SI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn9931(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	160(SP), SI;MOVQ	152(SP), DI;MOVQ	184(SP), R8;MOVL	108(SP), R12;MOVQ	128(SP), R13;MOVQ	168(SP), R15;ak:;MOVQ	R8, 64(AX);MOVQ	144(SP), R11;JMP	an;al:;CMPQ	BX, $-96;JNE	am;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$351997, BX;MOVL	$332800, CX;MOVL	$2189, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b6;am:;MOVQ	$0, 104(BX)(R10*1);MOVQ	$0, 98(BX)(R10*1);MOVW	$528, 96(BX)(R10*1);MOVQ	24(R10)(DI*1), R8;TESTQ	R8, R8;JEQ	an;CMPQ	24(AX), R8;JLS	T;MOVWLZX	142(R8)(R10*1), R9;MOVW	R9, 98(BX)(R10*1);MOVL	224(R8)(R10*1), R8;MOVL	R8, 100(BX)(R10*1);an:;MOVL	20(R10)(CX*1), R8;MOVL	R8, R9;ORL	$8192, R8;MOVL	R8, 20(CX)(R10*1);TESTL	R12, R12;JNE	ao;MOVQ	·_consts+1992(SB), R8;INCL	(R10)(R8*1);ORL	$1048576, 948(SI)(R10*1);MOVQ	24(R10)(DI*1), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	48(R10)(R8*1), R8;TESTQ	R8, R8;JEQ	az;CMPQ	R8, R9;JCC	T;MOVL	948(R8)(R10*1), R9;BTL	$16, R9;JCS	az;ANDL	$-589829, R9;ORL	$65536, R9;MOVL	R9, 948(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$65537, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12620(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	160(SP), SI;MOVQ	128(SP), R13;MOVQ	168(SP), R15;JMP	az;ao:;MOVQ	24(AX), R8;CMPQ	R8, R11;JLS	T;MOVQ	184(R10)(R11*1), R12;CMPQ	R12, R8;JCC	T;MOVBLZX	224(R12)(R10*1), R8;CMPL	R8, $255;JEQ	aq;MOVL	1936(R12)(R10*1), R8;CMPL	R8, $255;JEQ	aq;MOVL	552(R12)(R10*1), R8;CMPL	R8, $2;JNE	ap;MOVL	556(R12)(R10*1), R8;CMPL	R8, $10;JEQ	aq;ap:;MOVL	1940(R12)(R10*1), R8;CMPL	R8, $2;JNE	ar;MOVL	1944(R12)(R10*1), R8;CMPL	R8, $10;JNE	ar;aq:;MOVBLZX	234(R10)(BX*1), R8;CMPL	R8, $4;JHI	ar;MOVLQSX	R8, R8;MOVQ	CX, R12;MOVQ	R8, CX;MOVL	$1, R13;SHLL	CX, R13;TESTL	$19, R13;JNE	as;MOVQ	R12, CX;MOVQ	128(SP), R13;ar:;ORL	$8704, R9;JMP	at;as:;ORL	$272, 948(SI)(R10*1);MOVL	20(R10)(R12*1), R9;MOVQ	R12, CX;MOVQ	128(SP), R13;at:;ORL	$16384, R9;MOVL	R9, 20(CX)(R10*1);MOVWLZX	50(R10)(BX*1), R8;INCL	R8;MOVW	R8, 50(BX)(R10*1);MOVL	8(R10)(DI*1), DI;CMPL	DI, $30;JNE	au;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn9468(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
au:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p15·Fn9374(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	144(SP), DX;MOVQ	184(CX)(DX*1), DX;MOVQ	256(AX), SI;CMPQ	24(AX), DX;JLS	T;MOVBLZX	224(DX)(CX*1), DI;CMPL	DI, $255;JEQ	ax;MOVL	1936(DX)(CX*1), DI;CMPL	DI, $255;JEQ	ax;MOVL	552(DX)(CX*1), DI;CMPL	DI, $2;JNE	av;MOVL	556(DX)(CX*1), DI;CMPL	DI, $10;JEQ	ax;av:;MOVL	1940(DX)(CX*1), DI;CMPL	DI, $2;JEQ	aw
MOVQ	l0+8(FP), DX
JMP	ay;aw:;MOVL	1944(DX)(CX*1), DX;CMPL	DX, $10;JEQ	ax
MOVQ	l0+8(FP), DX
JMP	ay;ax:
MOVQ	l0+8(FP), DX
MOVBLZX	300(DX)(CX*1), DI;ORL	$4, DI;MOVB	DIB, 300(DX)(CX*1);ay:;MOVBLZX	308(DX)(CX*1), DI;ORL	$1, DI;MOVB	DIB, 308(DX)(CX*1);MOVQ	128(SP), R13;MOVQ	168(SP), R15;MOVQ	CX, R10;MOVQ	SI, DX;MOVQ	160(SP), SI;az:;MOVL	156(SI)(R10*1), CX;MOVL	CX, 120(R15)(R10*1);MOVQ	144(R15)(R10*1), CX;MOVQ	CX, 128(R15)(R10*1);MOVQ	88(R10)(R15*1), CX;MOVQ	CX, 136(R15)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn12615(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;b0:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$312, BX;MOVL	$4, CX
MOVQ	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn9370(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn9356(SB);MOVLQSX 16(SP), AX;MOVL	$2, AX
MOVL AX, r0+40(FP)
RET
b1:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$163107, BX;MOVL	$327883, CX;MOVL	$4020, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b5;b2:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$412656, BX;MOVL	$327883, CX;MOVL	$4019, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b4;b3:;MOVQ	DX, 256(AX);MOVL	$2, AX
MOVL AX, r0+40(FP)
RET
b4:;JMP	b4;b5:;JMP	b5;b6:;XCHGL	AX, AX;JMP	b6;b7:;XCHGL	AX, AX;JMP	b7;b8:;MOVQ	DI, 64(AX);MOVQ	·_consts+1984(SB), SI;INCL	(R10)(SI*1);MOVQ	24(AX), SI;CMPQ	SI, R11;JLS	T;MOVQ	184(R10)(R11*1), DI;CMPQ	DI, SI;JCC	T;MOVBLZX	224(DI)(R10*1), SI;CMPL	SI, $255;JEQ	bb;MOVL	1936(DI)(R10*1), SI;CMPL	SI, $255;JEQ	bb;MOVL	552(DI)(R10*1), SI;CMPL	SI, $2;JNE	b9;MOVL	556(DI)(R10*1), SI;CMPL	SI, $10;JEQ	bb;b9:;MOVL	1940(DI)(R10*1), SI;CMPL	SI, $2;JNE	ba;MOVL	1944(DI)(R10*1), SI;CMPL	SI, $10;JEQ	bb;ba:;MOVQ	·_consts+2024(SB), SI;INCL	(R10)(SI*1);JMP	bc;bb:;MOVQ	·_consts+2016(SB), SI;INCL	(R10)(SI*1);bc:;MOVQ	48(R10)(CX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$131073, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12620(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	b3;bd:;XCHGL	AX, AX;JMP	bd;be:;DECQ	R8;ADDQ	$8, R9;MOVQ	BX, DX;bf:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bg;MOVQ	R8, 200(SP);MOVQ	R9, 120(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	116(SP), SI;MOVQ	176(SP), DI;MOVQ	200(SP), R8;MOVQ	120(SP), R9;MOVQ	208(SP), R10;MOVQ	144(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bg:;MOVL	(R10)(R9*1), DX;CMPL	DX, SI;JEQ	bh;CMPQ	R8, $1;JNE	be;MOVQ	BX, DX;JMP	b8;bh:;MOVBLZX	4(R9)(R10*1), SI;ORL	$8, SI;MOVB	SIB, 4(R9)(R10*1);MOVQ	BX, DX;JMP	b8;bi:;XCHGL	AX, AX;JMP	bi;T:;CALL Toob(SB)
RET

TEXT ·Fn9735(SB), $440-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-48(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 296(SP);MOVQ	DI, 208(SP);DECQ	DX;MOVQ	48(BX)(R8*1), SI;MOVQ	SI, 176(SP);MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn10038(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	a1;MOVQ	AX, 336(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2403, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10740(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn10046(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn10039(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;a1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	80(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	a5;MOVL	224(BX)(CX*1), CX;CMPL	CX, $128;JNE	a5;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVBLZX	169(DX)(CX*1), CX;MOVL	CX, 148(SP);DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	148(SP), CX;CMPL	CX, $30;MOVL	$0, DI;MOVL	$4, CX;CMOVLEQ	CX, DI
MOVQ	l0+8(FP), BX
MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p20·Fn7032(SB);MOVLQSX 24(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	140(SP), SI;TESTL	SI, SI;JEQ	a2;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$120, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), SI;MOVQ	176(SP), DI;CMPQ	DX, DI;JLS	T;MOVQ	32(CX), R8;MOVQ	296(SP), R9;LEAQ	-16(R9), R10;MOVQ	32(DI)(R8*1), R11;CMPQ	DX, R10;JLS	T;MOVL	140(SP), DX;MOVL	DX, -16(R9)(R8*1);MOVQ	208(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	R11, -24(R9)(R8*1);MOVQ	AX, -32(R9)(R8*1);MOVQ	64(CX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(CX);CMPQ	24(CX), R11;JLS	T;MOVQ	R10, 288(SP);LEAQ	-32(R9), DX;MOVQ	DX, -8(R10)(R8*1);MOVQ	DX, -16(R10)(R8*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), CX;ADDQ	$-8, CX;MOVL	$476719, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$476719, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	288(SP), BX;MOVQ	BX, 64(AX);a2:;MOVQ	·_consts+176(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 384(SP);DECQ	DX;MOVL	1928(SI)(CX*1), CX;MOVL	CX, 128(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	8(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a3;MOVL	128(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 8(BX)(CX*1);JMP	a4;a3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	384(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
a4:;ANDL	$-2, 80(BX)(CX*1);a5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 280(SP);LEAQ	-16(DX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	·_consts+176(SB), R8;MOVQ	·_consts+2080(SB), R9;MOVBLZX	(R9)(CX*1), R9;MOVQ	(R8)(CX*1), BX;MOVQ	BX, 376(SP);BTL	$6, R9;JCS	a6;MOVQ	SI, 160(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a7;MOVQ	160(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	280(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cs;a6:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2796088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a7:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2796096, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a8;MOVQ	32(DX), CX;JMP	aa;a8:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2796088, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	a9;MOVQ	SI, CX;MOVQ	DI, R9;JMP	ab;a9:;MOVQ	SI, CX;MOVQ	DI, R9;aa:;MOVQ	376(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	1928(CX)(SI*1), R8;MOVQ	·_consts+2088(SB), R10;MOVL	R8, (CX)(R10*1);ab:;MOVQ	280(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+2104(SB), SI;MOVQ	·_consts+2112(SB), DI;MOVL	(DI)(CX*1), BX;MOVQ	(CX)(SI*1), SI;CMPL	BX, $2;JCC	ac;XORL	AX, AX;JMP	ad;ac:
MOVQ	l0+8(FP), DI
MOVQ	24(CX)(DI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	CX, 424(SP);MOVQ	SI, 352(SP);MOVQ	R9, 328(SP);MOVL	12(R8)(CX*1), AX;MOVQ	·_consts+2120(SB), DX;MOVL	(CX)(DX*1), DX;XORL	8(R8)(CX*1), AX;XORL	16(R8)(CX*1), AX;XORL	20(R8)(CX*1), AX;IMULL	DX, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH9(SB);MOVLQSX 8(SP), AX;XCHGL	AX, AX;MOVL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	352(SP), SI;MOVQ	328(SP), R9;MOVQ	CX, AX;MOVQ	424(SP), CX;ad:;SHLQ	$4, AX;ADDQ	AX, SI;CMPQ	24(DX), SI;JLS	T;MOVQ	(CX)(SI*1), CX;TESTQ	CX, CX;JNE	ae;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	b5;ae:;XORL	AX, AX;JMP	ag;af:;MOVQ	DX, R9;MOVL	144(SP), AX
MOVQ	m+0(FP), DX
ag:;MOVL	AX, 144(SP);MOVQ	CX, 192(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	ah;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;ah:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	24(CX)(DX*1), BX;MOVQ	24(AX), SI;CMPQ	SI, BX;JLS	T;MOVL	24(BX)(CX*1), R8;MOVQ	192(SP), R9;CMPQ	R9, SI;JCC	T;MOVQ	BX, 368(SP);MOVL	R8, 124(SP);ADDQ	$8, BX;LEAQ	120(R9), DX;MOVL	136(R9)(CX*1), SI;MOVL	SI, 120(SP);DECQ	256(AX);MOVQ	DX, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JEQ	ai
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	aq;ai:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), DX;MOVBLZX	8(DX)(CX*1), SI;CMPL	SI, $254;JNE	ak;LEAQ	(DX)(CX*1), DX;LEAQ	9(DX), DX;MOVBQSX	(DX), DX;CMPL	DX, $-65;JLE	aj;MOVL	$1, CX;JMP	aq;aj:;MOVQ	·_consts+752(SB), DX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	an;MOVL	$1, CX;JMP	aq;ak:;CMPL	SI, $255;JNE	ap;MOVBLZX	9(DX)(CX*1), DX;MOVL	DX, SI;ANDL	$240, DX;ANDL	$15, SI;CMPL	DX, $48;JEQ	al;CMPL	SI, $2;JNE	al;MOVQ	·_consts+752(SB), DX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	an;MOVL	$1, CX;JMP	aq;al:;CMPL	SI, $1;JEQ	am;MOVL	$1, CX;JMP	aq;am:;MOVQ	·_consts+752(SB), DX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ao;an:;MOVL	120(SP), CX;MOVL	124(SP), DX;CMPL	CX, DX;SETEQ	CL;MOVBLZX	CL, CX;JMP	aq;ao:;MOVL	$1, CX;JMP	aq;ap:;MOVL	$1, CX;aq:;MOVQ	256(AX), DX;TESTL	CX, CX;JEQ	ar;MOVL	144(SP), CX;TESTL	CX, CX;JNE	at;MOVL	$1, CX;JMP	as;ar:;MOVL	144(SP), CX;as:;MOVL	CX, 144(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), DX;MOVQ	248(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	af;JMP	au;at:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	b5;au:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	144(SP), DX;TESTL	DX, DX;JEQ	b5;MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	24(DX)(SI*1), DX;MOVQ	DX, 272(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn6992(SB);MOVQ 32(SP), AX;MOVQ	AX, 256(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	256(SP), BX;TESTQ	BX, BX;JEQ	b5;DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ	BX, 416(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+656(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	av;MOVQ	256(SP), BX;JMP	aw;av:;MOVQ	256(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVL	888(BX)(CX*1), DI;LEAL	1(DI), R8;MOVL	R8, 888(BX)(CX*1);BTL	$1, DX;JCC	aw;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 248(SP);MOVQ	DX, 408(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	248(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	408(SP), DX;MOVQ	256(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	256(SP), BX;aw:;MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVBLZX	116(BX)(CX*1), DI;BTL	$2, DI;JCC	ax;MOVQ	136(BX)(CX*1), DI;CMPQ	DI, DX;JCC	T;MOVBLZX	190(DI)(CX*1), DX;BTL	$3, DX;JCS	az;ax:;MOVQ	·_consts+656(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	ay;MOVL	892(CX)(BX*1), DI;LEAL	1(DI), R8;MOVL	R8, 892(BX)(CX*1);BTL	$1, DX;JCC	ay;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 408(SP);MOVQ	DI, 232(SP);MOVQ	$0, 1912(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	232(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	408(SP), DX;MOVQ	256(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;ay:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	b5;az:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+656(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	b0;MOVQ	256(SP), DI;MOVL	892(CX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(DI)(CX*1);BTL	$1, DX;JCC	b0;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 240(SP);MOVQ	DX, 408(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	240(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	408(SP), DX;MOVQ	256(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;b0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-64(CX), DX;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 264(SP);MOVQ	DX, 224(SP);MOVQ	$0, -32(CX)(SI*1);MOVL	$0, -8(CX)(SI*1);MOVQ	$-1, -24(CX)(SI*1);MOVQ	$-1, -16(CX)(SI*1);MOVQ	$0, -40(CX)(SI*1);MOVW	$7708, -32(CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	24(CX)(DX*1), DI;DECQ	256(AX);MOVQ	264(SP), SI;LEAQ	-32(SI), CX;LEAQ	-40(SI), R9;MOVL	$2, BX;MOVQ	CX, SI;MOVL	$1029, R8;MOVQ	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn7019(SB);MOVLQSX 56(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b1;MOVQ	32(CX), SI;JMP	b2;b1:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$120, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	136(SP), DI;MOVQ	264(SP), R8;MOVL	DI, -48(R8)(DX*1);MOVQ	AX, -56(R8)(DX*1);MOVQ	$359165, -64(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$3, BX;MOVL	$514812, CX;MOVQ	224(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVL	136(SP), AX
MOVQ	m+0(FP), CX
b2:;MOVQ	264(SP), DI;MOVQ	-40(SI)(DI*1), BX;TESTQ	BX, BX;JEQ	b4;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn7009(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), SI;MOVQ	-40(DX)(SI*1), DX;MOVQ	256(AX), DI;TESTQ	DX, DX;JNE	b3;MOVQ	AX, CX;MOVQ	DI, DX;JMP	b4;b3:;LEAQ	-1(DI), R8;MOVQ	R8, 256(AX);MOVL	$2, BX
MOVQ	l0+8(FP), CX
MOVL	136(SP), DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn7055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), R8;MOVQ	-40(DX)(R8*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn7010(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), R8;MOVQ	-40(DX)(R8*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn6998(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;b4:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	264(SP), DX;MOVQ	DX, 64(AX);b5:;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	336(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	bc;JMP	b7;b6:;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	DI, SI;b7:;MOVQ	DX, 216(SP);DECQ	SI;TESTQ	SI, SI;JGE	b8;MOVQ	CX, 424(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX;MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	AX, SI
MOVQ	m+0(FP), AX
b8:;MOVQ	24(AX), DI;CMPQ	DX, DI;JCC	T;MOVQ	8(DX)(CX*1), R8;TESTQ	R8, R8;JNE	b9;MOVQ	16(DX)(CX*1), R8;CMPQ	R8, DI;JCC	T;MOVQ	(CX)(R8*1), DI;CMPQ	DI, DX;JNE	bm;XORL	DI, DI;JMP	ba;b9:;CMPQ	R8, DI;JCC	T;MOVQ	16(R8)(CX*1), R9;LEAQ	8(DX), R10;CMPQ	R9, R10;JNE	bm;MOVQ	16(DX)(CX*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	(CX)(R9*1), DI;CMPQ	DI, DX;JNE	bm;MOVQ	R9, 16(R8)(CX*1);MOVQ	16(DX)(CX*1), R8;MOVQ	8(DX)(CX*1), DI;ba:;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, (CX)(R8*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), CX;TESTQ	BX, BX;JEQ	bb;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn9898(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), SI;MOVQ	(SI)(DX*1), BX;DECQ	256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn9896(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	216(SP), SI;MOVQ	$0, (DX)(SI*1);MOVQ	SI, DX;bb:;LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);MOVL	$1777008, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	336(DX)(BX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	b6;MOVQ	DI, SI;bc:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	16(CX)(BX*1), DX;LEAL	1(DX), SI;ADDL	$-268435455, DX;MOVQ	256(AX), DI;MOVL	SI, 16(BX)(CX*1);LEAQ	16(BX), CX;CMPL	DX, $-268435455;JLS	bl;MOVQ	CX, 168(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1175(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	20(BX)(CX*1), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	bd;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;XORL	DI, DI;MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn6320(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
bd:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 320(SP);LEAQ	-16(DX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	·_consts+176(SB), R8;MOVQ	·_consts+2080(SB), R9;MOVBLZX	(R9)(CX*1), R9;MOVQ	(R8)(CX*1), BX;MOVQ	BX, 360(SP);BTL	$6, R9;JCS	be;MOVQ	SI, 152(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bf;MOVQ	152(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	320(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cr;be:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2796088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;bf:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2796096, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	bg;MOVQ	32(DX), CX;JMP	bi;bg:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2796088, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bh;MOVQ	SI, CX;MOVQ	DI, R9;JMP	bj;bh:;MOVQ	SI, CX;MOVQ	DI, R9;bi:;MOVQ	360(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	1928(CX)(SI*1), R8;MOVQ	·_consts+2088(SB), R10;MOVL	R8, (CX)(R10*1);bj:;MOVQ	320(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+2136(SB), SI;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JEQ	bk;MOVQ	CX, 424(SP)
MOVQ	l0+8(FP), BX
JMP	cb;bk:;MOVL	$1, AX;JMP	bp;bl:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	bo;bm:;CALL Hp1(SB);bn:;XCHGL	AX, AX;JMP	bn;bo:;JMP	bo;bp:;MOVL	AX, 132(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	120(BX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $254;JNE	bq;LEAQ	(BX)(CX*1), DX;LEAQ	121(DX), DX;MOVBQSX	(DX), DX;CMPL	DX, $-64;JLT	by;bq:;MOVQ	328(BX)(CX*1), DX;TESTQ	DX, DX;JNE	bu;MOVQ	·_consts+200(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	DX, BX;JHI	br;MOVQ	·_consts+208(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	DX, BX;JHI	bs;br:;MOVQ	·_consts+272(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	$4294967296, DI;CMPQ	BX, DI;MOVL	$0, DI;CMOVQCS	DX, DI;CMPQ	BX, $4095;MOVL	$0, DX;CMOVQHI	DI, DX;ADDQ	BX, DX;JMP	bt;bs:;MOVQ	BX, DX;bt:;MOVQ	208(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	296(SP), R8;MOVQ	DX, -48(R8)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DX, 304(SP);MOVQ	DI, -8(DX)(CX*1);MOVQ	DI, -16(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), CX;ADDQ	$-8, CX;MOVL	$429737, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$429737, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	304(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l0+8(FP), BX
JMP	by;bu:;MOVQ	DX, 200(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	264(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	$320, SI;JEQ	bv;MOVQ	200(SP), BX;JMP	bw;bv:;MOVQ	200(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVL	216(BX)(CX*1), SI;TESTL	SI, SI;JEQ	c5;LEAL	-1(SI), R8;MOVL	R8, 216(BX)(CX*1);MOVL	264(CX)(DX*1), SI;bw:;MOVQ	$0, 328(DX)(CX*1);ANDL	$-65, SI;MOVL	SI, 264(DX)(CX*1);CMPQ	24(AX), BX;JLS	T;MOVL	212(BX)(CX*1), SI;TESTL	SI, SI;JEQ	c4;DECL	SI;MOVL	SI, 212(BX)(CX*1);MOVBLZX	265(DX)(CX*1), SI;BTL	$4, SI;JCC	bx;ANDL	$-262145, 192(BX)(CX*1);bx:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
by:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796088, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	264(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$6, DX;JCC	bz;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p26·Fn10074(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
bz:;MOVL	132(SP), DX;TESTL	DX, DX;JNE	c0;MOVL	16(CX)(BX*1), DX;LEAL	-1(DX), R9;MOVL	R9, 16(BX)(CX*1);TESTL	DX, DX;JEQ	c3;CMPL	DX, $1;JNE	c0;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
c0:;MOVL	16(CX)(BX*1), DX;LEAL	-1(DX), R9;MOVL	R9, 16(BX)(CX*1);TESTL	DX, DX;JNE	c1;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	c9;c1:;CMPL	DX, $1;JNE	c2;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
c2:;ADDQ	·_consts+664(SB), CX;INCL	(CX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3, CX;MOVQ	BX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn9748(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVL	$30, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn6561(SB);MOVLQSX 24(SP), AX;MOVQ	296(SP), DX
MOVQ	m+0(FP), R9
MOVQ	DX, 64(R9)
RET
c3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	c8;c4:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$383229, BX;MOVL	$333045, CX;MOVL	$2860, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c7;c5:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$383251, BX;MOVL	$333045, CX;MOVL	$2855, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);c6:;XCHGL	AX, AX;JMP	c6;c7:;JMP	c7;c8:;JMP	c8;c9:;JMP	c9;ca:;MOVQ	DI, R9;cb:;LEAQ	-1(R9), DI;TESTQ	DI, DI;JGE	cc;MOVQ	SI, 392(SP);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	392(SP), SI;MOVQ	AX, DI;cc:;CMPQ	BX, SI;JEQ	cd;CMPQ	24(DX), SI;JLS	T;MOVQ	232(SI)(CX*1), SI;TESTQ	SI, SI;JNE	ca;MOVQ	DI, R9;MOVL	$1, AX;JMP	bp;cd:;MOVQ	232(CX)(BX*1), SI;TESTQ	SI, SI;JNE	ce;MOVQ	240(CX)(BX*1), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, BX;JNE	bm;MOVQ	·_consts+2128(SB), R8;MOVQ	SI, (CX)(R8*1);XORL	R8, R8;JMP	cf;ce:;MOVQ	24(DX), R8;CMPQ	R8, SI;JLS	T;MOVQ	240(SI)(CX*1), R9;LEAQ	232(BX), R10;CMPQ	R9, R10;JNE	bm;MOVQ	240(CX)(BX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, BX;JNE	bm;MOVQ	R9, 240(SI)(CX*1);MOVQ	240(CX)(BX*1), SI;MOVQ	232(CX)(BX*1), R8;cf:;CMPQ	24(DX), SI;JLS	T;MOVQ	R8, (CX)(SI*1);MOVQ	·_consts+2144(SB), SI;INCL	(CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	248(BX)(CX*1), DX;MOVQ	256(AX), SI;CMPQ	DX, $-1;JEQ	cp;MOVQ	256(CX)(BX*1), DX;CMPQ	DX, $-1;JEQ	cp;MOVQ	64(AX), DX;LEAQ	-32(DX), DI;MOVQ	DI, 64(AX);MOVQ	248(CX)(BX*1), R8;CMPQ	R8, $-1;JEQ	cg;MOVQ	256(CX)(BX*1), R9;CMPQ	R9, $-1;JNE	ch;cg:;LEAQ	-8(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$4641, -8(DX)(CX*1);LEAQ	-16(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$333066, -16(DX)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	BX, -24(DX)(CX*1);MOVQ	$192002, -32(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$274031, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);JMP	cl;ch:;MOVQ	DX, 312(SP);TESTQ	R8, R8;JNE	ck;CMPQ	24(AX), R9;JLS	T;MOVQ	(R9)(CX*1), DI;CMPQ	DI, BX;JNE	cl;MOVQ	·_consts+2104(SB), DI;MOVQ	·_consts+2112(SB), R8;MOVL	(R8)(CX*1), R8;MOVQ	(CX)(DI*1), DI;CMPL	R8, $2;JCC	ci;XORL	R8, R8;JMP	cj;ci:;MOVQ	CX, 424(SP);MOVQ	SI, 400(SP);MOVQ	R9, 184(SP);MOVQ	DI, 344(SP);MOVL	120(BX)(CX*1), AX;MOVQ	·_consts+2120(SB), DX;MOVL	(CX)(DX*1), DX;XORL	124(BX)(CX*1), AX;XORL	128(BX)(CX*1), AX;XORL	132(BX)(CX*1), AX;IMULL	DX, AX;MOVL	R8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH9(SB);MOVLQSX 8(SP), AX;XCHGL	AX, AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	312(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	400(SP), SI;MOVQ	344(SP), DI;MOVQ	184(SP), R9;MOVQ	CX, R8;MOVQ	424(SP), CX;cj:;SHLQ	$4, R8;ADDQ	R8, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R9, 8(DI)(CX*1);JMP	cn;ck:;MOVQ	24(AX), DI;CMPQ	DI, R8;JLS	T;MOVQ	256(CX)(R8*1), R10;LEAQ	248(BX), R11;CMPQ	R10, R11;JNE	cl;CMPQ	DI, R9;JLS	T;MOVQ	(R9)(CX*1), DI;CMPQ	DI, BX;JEQ	cm;cl:;CALL Hp1(SB);JMP	cq;cm:;MOVQ	R9, 256(R8)(CX*1);cn:;MOVQ	256(CX)(BX*1), DI;MOVQ	248(CX)(BX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, (CX)(DI*1);MOVQ	$-1, 256(BX)(CX*1);MOVQ	$-1, 248(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	co;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;co:;MOVQ	312(SP), CX;MOVQ	CX, 64(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
cp:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;XORL	AX, AX;JMP	bp;cq:;XCHGL	AX, AX;JMP	cq;cr:;XCHGL	AX, AX;JMP	cr;cs:;XCHGL	AX, AX;JMP	cs;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn9475(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn12520(SB), NOSPLIT, $0-20
JMP Fn12520(SB)

TEXT ·Fn12537(SB), NOSPLIT, $0-36
JMP Fn12537(SB)

TEXT ·Fn12548(SB), NOSPLIT, $0-20
JMP Fn12548(SB)

TEXT ·Fn12586(SB), NOSPLIT, $0-36
JMP Fn12586(SB)

TEXT ·Fn15586(SB), NOSPLIT, $0-48
JMP Fn15586(SB)

TEXT ·Fn4873(SB), NOSPLIT, $0-24
JMP Fn4873(SB)

TEXT ·Fn9376(SB), NOSPLIT, $0-52
JMP Fn9376(SB)

TEXT ·Fn10236_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn10236(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn10649_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn10649(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn14738_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn14738(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn7106_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn7106(SB), AX
MOVQ AX, ret+0(FP)
RET
