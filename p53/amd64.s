//go:build (linux || darwin) && amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn10083 github·com∕goccy∕xnuwasm2go∕p84·Fn10083
#define Fn10168 github·com∕goccy∕xnuwasm2go∕p59·Fn10168
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1056 github·com∕goccy∕xnuwasm2go∕p93·Fn1056
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn10620 github·com∕goccy∕xnuwasm2go∕p57·Fn10620
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn10725 github·com∕goccy∕xnuwasm2go∕p88·Fn10725
#define Fn10728 github·com∕goccy∕xnuwasm2go∕p78·Fn10728
#define Fn11011 github·com∕goccy∕xnuwasm2go∕p55·Fn11011
#define Fn11028 github·com∕goccy∕xnuwasm2go∕p103·Fn11028
#define Fn11223 github·com∕goccy∕xnuwasm2go∕p102·Fn11223
#define Fn11224 github·com∕goccy∕xnuwasm2go∕p103·Fn11224
#define Fn1126 github·com∕goccy∕xnuwasm2go∕p101·Fn1126
#define Fn11278 github·com∕goccy∕xnuwasm2go∕p68·Fn11278
#define Fn11291 github·com∕goccy∕xnuwasm2go∕p101·Fn11291
#define Fn11308 github·com∕goccy∕xnuwasm2go∕p103·Fn11308
#define Fn11336 github·com∕goccy∕xnuwasm2go∕p102·Fn11336
#define Fn1134 github·com∕goccy∕xnuwasm2go∕p101·Fn1134
#define Fn11354 github·com∕goccy∕xnuwasm2go∕p101·Fn11354
#define Fn1136 github·com∕goccy∕xnuwasm2go∕p85·Fn1136
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn1142 github·com∕goccy∕xnuwasm2go∕p101·Fn1142
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1149 github·com∕goccy∕xnuwasm2go∕p100·Fn1149
#define Fn11680 github·com∕goccy∕xnuwasm2go∕p59·Fn11680
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1176 github·com∕goccy∕xnuwasm2go∕p67·Fn1176
#define Fn1177 github·com∕goccy∕xnuwasm2go∕p93·Fn1177
#define Fn1178 github·com∕goccy∕xnuwasm2go∕p85·Fn1178
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn11957 github·com∕goccy∕xnuwasm2go∕p87·Fn11957
#define Fn11967 github·com∕goccy∕xnuwasm2go∕p101·Fn11967
#define Fn12073 github·com∕goccy∕xnuwasm2go∕p99·Fn12073
#define Fn12077 github·com∕goccy∕xnuwasm2go∕p85·Fn12077
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn12299 github·com∕goccy∕xnuwasm2go∕p91·Fn12299
#define Fn12300 github·com∕goccy∕xnuwasm2go∕p98·Fn12300
#define Fn12344 github·com∕goccy∕xnuwasm2go∕p100·Fn12344
#define Fn12413 github·com∕goccy∕xnuwasm2go∕p103·Fn12413
#define Fn12414 github·com∕goccy∕xnuwasm2go∕p79·Fn12414
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12422 github·com∕goccy∕xnuwasm2go∕p88·Fn12422
#define Fn12441 github·com∕goccy∕xnuwasm2go∕p102·Fn12441
#define Fn12449 github·com∕goccy∕xnuwasm2go∕p45·Fn12449
#define Fn12452 github·com∕goccy∕xnuwasm2go∕p71·Fn12452
#define Fn12455 github·com∕goccy∕xnuwasm2go∕p51·Fn12455
#define Fn12469 github·com∕goccy∕xnuwasm2go∕p100·Fn12469
#define Fn12513 github·com∕goccy∕xnuwasm2go∕p95·Fn12513
#define Fn12520 github·com∕goccy∕xnuwasm2go∕p76·Fn12520
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12541 github·com∕goccy∕xnuwasm2go∕p29·Fn12541
#define Fn12548 github·com∕goccy∕xnuwasm2go∕p95·Fn12548
#define Fn12559 github·com∕goccy∕xnuwasm2go∕p86·Fn12559
#define Fn12572 github·com∕goccy∕xnuwasm2go∕p100·Fn12572
#define Fn12616 github·com∕goccy∕xnuwasm2go∕p57·Fn12616
#define Fn12617 github·com∕goccy∕xnuwasm2go∕p101·Fn12617
#define Fn12619 github·com∕goccy∕xnuwasm2go∕p101·Fn12619
#define Fn12651 github·com∕goccy∕xnuwasm2go∕p60·Fn12651
#define Fn1289 github·com∕goccy∕xnuwasm2go∕p100·Fn1289
#define Fn1292 github·com∕goccy∕xnuwasm2go∕p103·Fn1292
#define Fn1345 github·com∕goccy∕xnuwasm2go∕p86·Fn1345
#define Fn1348 github·com∕goccy∕xnuwasm2go∕p73·Fn1348
#define Fn1350 github·com∕goccy∕xnuwasm2go∕p60·Fn1350
#define Fn1354 github·com∕goccy∕xnuwasm2go∕p99·Fn1354
#define Fn1415 github·com∕goccy∕xnuwasm2go∕p7·Fn1415
#define Fn1416 github·com∕goccy∕xnuwasm2go∕p7·Fn1416
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn14500 github·com∕goccy∕xnuwasm2go∕p93·Fn14500
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14680 github·com∕goccy∕xnuwasm2go∕p102·Fn14680
#define Fn14686 github·com∕goccy∕xnuwasm2go∕p102·Fn14686
#define Fn14688 github·com∕goccy∕xnuwasm2go∕p102·Fn14688
#define Fn14689 github·com∕goccy∕xnuwasm2go∕p102·Fn14689
#define Fn14690 github·com∕goccy∕xnuwasm2go∕p102·Fn14690
#define Fn14696 github·com∕goccy∕xnuwasm2go∕p104·Fn14696
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn15028 github·com∕goccy∕xnuwasm2go∕p52·Fn15028
#define Fn1517 github·com∕goccy∕xnuwasm2go∕p102·Fn1517
#define Fn15480 github·com∕goccy∕xnuwasm2go∕p88·Fn15480
#define Fn15561 github·com∕goccy∕xnuwasm2go∕p38·Fn15561
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15589 github·com∕goccy∕xnuwasm2go∕p101·Fn15589
#define Fn15616 github·com∕goccy∕xnuwasm2go∕p102·Fn15616
#define Fn15617 github·com∕goccy∕xnuwasm2go∕p101·Fn15617
#define Fn15618 github·com∕goccy∕xnuwasm2go∕p101·Fn15618
#define Fn15619 github·com∕goccy∕xnuwasm2go∕p100·Fn15619
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15684 github·com∕goccy∕xnuwasm2go∕p68·Fn15684
#define Fn15687 github·com∕goccy∕xnuwasm2go∕p79·Fn15687
#define Fn1573 github·com∕goccy∕xnuwasm2go∕p84·Fn1573
#define Fn1581 github·com∕goccy∕xnuwasm2go∕p103·Fn1581
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn15902 github·com∕goccy∕xnuwasm2go∕p101·Fn15902
#define Fn15904 github·com∕goccy∕xnuwasm2go∕p101·Fn15904
#define Fn16020 github·com∕goccy∕xnuwasm2go∕p101·Fn16020
#define Fn16465 github·com∕goccy∕xnuwasm2go∕p20·Fn16465
#define Fn17937 github·com∕goccy∕xnuwasm2go∕p100·Fn17937
#define Fn186 github·com∕goccy∕xnuwasm2go∕p63·Fn186
#define Fn1870 github·com∕goccy∕xnuwasm2go∕p103·Fn1870
#define Fn18766 github·com∕goccy∕xnuwasm2go∕p86·Fn18766
#define Fn18770 github·com∕goccy∕xnuwasm2go∕p97·Fn18770
#define Fn18895 github·com∕goccy∕xnuwasm2go∕p39·Fn18895
#define Fn18936 github·com∕goccy∕xnuwasm2go∕p58·Fn18936
#define Fn190 github·com∕goccy∕xnuwasm2go∕p90·Fn190
#define Fn19075 github·com∕goccy∕xnuwasm2go∕p81·Fn19075
#define Fn1931 github·com∕goccy∕xnuwasm2go∕p13·Fn1931
#define Fn197 github·com∕goccy∕xnuwasm2go∕p77·Fn197
#define Fn213 github·com∕goccy∕xnuwasm2go∕p44·Fn213
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2255 github·com∕goccy∕xnuwasm2go∕p96·Fn2255
#define Fn2272 github·com∕goccy∕xnuwasm2go∕p52·Fn2272
#define Fn2288 github·com∕goccy∕xnuwasm2go∕p98·Fn2288
#define Fn233 github·com∕goccy∕xnuwasm2go∕p94·Fn233
#define Fn2337 github·com∕goccy∕xnuwasm2go∕p56·Fn2337
#define Fn234 github·com∕goccy∕xnuwasm2go∕p102·Fn234
#define Fn235 github·com∕goccy∕xnuwasm2go∕p98·Fn235
#define Fn2377 github·com∕goccy∕xnuwasm2go∕p97·Fn2377
#define Fn239 github·com∕goccy∕xnuwasm2go∕p102·Fn239
#define Fn240 github·com∕goccy∕xnuwasm2go∕p103·Fn240
#define Fn241 github·com∕goccy∕xnuwasm2go∕p102·Fn241
#define Fn2453 github·com∕goccy∕xnuwasm2go∕p92·Fn2453
#define Fn246 github·com∕goccy∕xnuwasm2go∕p102·Fn246
#define Fn2460 github·com∕goccy∕xnuwasm2go∕p103·Fn2460
#define Fn2473 github·com∕goccy∕xnuwasm2go∕p100·Fn2473
#define Fn2480 github·com∕goccy∕xnuwasm2go∕p102·Fn2480
#define Fn2516 github·com∕goccy∕xnuwasm2go∕p96·Fn2516
#define Fn2519 github·com∕goccy∕xnuwasm2go∕p97·Fn2519
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2567 github·com∕goccy∕xnuwasm2go∕p102·Fn2567
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2579 github·com∕goccy∕xnuwasm2go∕p103·Fn2579
#define Fn2601 github·com∕goccy∕xnuwasm2go∕p101·Fn2601
#define Fn2603 github·com∕goccy∕xnuwasm2go∕p100·Fn2603
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2625 github·com∕goccy∕xnuwasm2go∕p101·Fn2625
#define Fn2626 github·com∕goccy∕xnuwasm2go∕p100·Fn2626
#define Fn2629 github·com∕goccy∕xnuwasm2go∕p98·Fn2629
#define Fn268 github·com∕goccy∕xnuwasm2go∕p99·Fn268
#define Fn2702 github·com∕goccy∕xnuwasm2go∕p102·Fn2702
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn2724 github·com∕goccy∕xnuwasm2go∕p101·Fn2724
#define Fn299 github·com∕goccy∕xnuwasm2go∕p99·Fn299
#define Fn300 github·com∕goccy∕xnuwasm2go∕p102·Fn300
#define Fn305 github·com∕goccy∕xnuwasm2go∕p100·Fn305
#define Fn324 github·com∕goccy∕xnuwasm2go∕p42·Fn324
#define Fn328 github·com∕goccy∕xnuwasm2go∕p58·Fn328
#define Fn3376 github·com∕goccy∕xnuwasm2go∕p102·Fn3376
#define Fn3377 github·com∕goccy∕xnuwasm2go∕p103·Fn3377
#define Fn3435 github·com∕goccy∕xnuwasm2go∕p87·Fn3435
#define Fn348 github·com∕goccy∕xnuwasm2go∕p98·Fn348
#define Fn3494 github·com∕goccy∕xnuwasm2go∕p102·Fn3494
#define Fn3509 github·com∕goccy∕xnuwasm2go∕p95·Fn3509
#define Fn3531 github·com∕goccy∕xnuwasm2go∕p101·Fn3531
#define Fn3573 github·com∕goccy∕xnuwasm2go∕p30·Fn3573
#define Fn358 github·com∕goccy∕xnuwasm2go∕p91·Fn358
#define Fn363 github·com∕goccy∕xnuwasm2go∕p100·Fn363
#define Fn3677 github·com∕goccy∕xnuwasm2go∕p101·Fn3677
#define Fn3706 github·com∕goccy∕xnuwasm2go∕p99·Fn3706
#define Fn3713 github·com∕goccy∕xnuwasm2go∕p98·Fn3713
#define Fn3757 github·com∕goccy∕xnuwasm2go∕p103·Fn3757
#define Fn3758 github·com∕goccy∕xnuwasm2go∕p101·Fn3758
#define Fn3943 github·com∕goccy∕xnuwasm2go∕p25·Fn3943
#define Fn4461 github·com∕goccy∕xnuwasm2go∕p71·Fn4461
#define Fn4481 github·com∕goccy∕xnuwasm2go∕p100·Fn4481
#define Fn4483 github·com∕goccy∕xnuwasm2go∕p101·Fn4483
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4602 github·com∕goccy∕xnuwasm2go∕p101·Fn4602
#define Fn4603 github·com∕goccy∕xnuwasm2go∕p101·Fn4603
#define Fn4607 github·com∕goccy∕xnuwasm2go∕p103·Fn4607
#define Fn4610 github·com∕goccy∕xnuwasm2go∕p102·Fn4610
#define Fn4616 github·com∕goccy∕xnuwasm2go∕p101·Fn4616
#define Fn4626 github·com∕goccy∕xnuwasm2go∕p102·Fn4626
#define Fn4627 github·com∕goccy∕xnuwasm2go∕p94·Fn4627
#define Fn4628 github·com∕goccy∕xnuwasm2go∕p104·Fn4628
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
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4678 github·com∕goccy∕xnuwasm2go∕p92·Fn4678
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4914 github·com∕goccy∕xnuwasm2go∕p77·Fn4914
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn4921 github·com∕goccy∕xnuwasm2go∕p83·Fn4921
#define Fn5144 github·com∕goccy∕xnuwasm2go∕p103·Fn5144
#define Fn5266 github·com∕goccy∕xnuwasm2go∕p32·Fn5266
#define Fn5269 github·com∕goccy∕xnuwasm2go∕p91·Fn5269
#define Fn5271 github·com∕goccy∕xnuwasm2go∕p56·Fn5271
#define Fn5272 github·com∕goccy∕xnuwasm2go∕p68·Fn5272
#define Fn5317 github·com∕goccy∕xnuwasm2go∕p104·Fn5317
#define Fn5379 github·com∕goccy∕xnuwasm2go∕p104·Fn5379
#define Fn5447 github·com∕goccy∕xnuwasm2go∕p60·Fn5447
#define Fn5827 github·com∕goccy∕xnuwasm2go∕p104·Fn5827
#define Fn627 github·com∕goccy∕xnuwasm2go∕p100·Fn627
#define Fn631 github·com∕goccy∕xnuwasm2go∕p101·Fn631
#define Fn6321 github·com∕goccy∕xnuwasm2go∕p92·Fn6321
#define Fn6511 github·com∕goccy∕xnuwasm2go∕p65·Fn6511
#define Fn6642 github·com∕goccy∕xnuwasm2go∕p92·Fn6642
#define Fn6644 github·com∕goccy∕xnuwasm2go∕p104·Fn6644
#define Fn6645 github·com∕goccy∕xnuwasm2go∕p103·Fn6645
#define Fn6991 github·com∕goccy∕xnuwasm2go∕p32·Fn6991
#define Fn7000 github·com∕goccy∕xnuwasm2go∕p71·Fn7000
#define Fn7033 github·com∕goccy∕xnuwasm2go∕p65·Fn7033
#define Fn7054 github·com∕goccy∕xnuwasm2go∕p95·Fn7054
#define Fn7280 github·com∕goccy∕xnuwasm2go∕p104·Fn7280
#define Fn760 github·com∕goccy∕xnuwasm2go∕p98·Fn760
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn776 github·com∕goccy∕xnuwasm2go∕p99·Fn776
#define Fn8567 github·com∕goccy∕xnuwasm2go∕p104·Fn8567
#define Fn8591 github·com∕goccy∕xnuwasm2go∕p62·Fn8591
#define Fn8771 github·com∕goccy∕xnuwasm2go∕p3·Fn8771
#define Fn8789 github·com∕goccy∕xnuwasm2go∕p42·Fn8789
#define Fn9307 github·com∕goccy∕xnuwasm2go∕p85·Fn9307
#define Fn9400 github·com∕goccy∕xnuwasm2go∕p43·Fn9400
#define Fn9405 github·com∕goccy∕xnuwasm2go∕p57·Fn9405
#define Fn9618 github·com∕goccy∕xnuwasm2go∕p32·Fn9618
#define Fn9739 github·com∕goccy∕xnuwasm2go∕p61·Fn9739
#define Fn9777 github·com∕goccy∕xnuwasm2go∕p84·Fn9777
#define Fn9831 github·com∕goccy∕xnuwasm2go∕p3·Fn9831
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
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

TEXT ·Fn10056(SB), $344-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), SI;MOVQ	(SI)(CX*1), R8;TESTQ	R8, R8;JEQ	at;JMP	a2;a1:
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	320(SP), R8;MOVQ	DX, R9;MOVQ	SI, DX;MOVQ	R9, SI;a2:;MOVQ	R8, 160(SP);MOVQ	SI, 328(SP);DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	328(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	160(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;MOVQ	(SI)(CX*1), R9;CMPQ	R8, R9;JNE	c3;MOVQ	CX, R10;a4:;MOVQ	24(AX), R11;CMPQ	R8, R11;JCC	T;MOVQ	(SI)(R8*1), R12;CMPQ	R9, R11;JCC	T;MOVQ	(SI)(R9*1), R9;CMPQ	CX, R11;JCC	T;MOVQ	R9, (SI)(CX*1);MOVQ	16(R8)(SI*1), R9;TESTQ	R9, R9;JNE	ax;MOVQ	R12, 320(SP);MOVQ	8(SI)(R8*1), BX;MOVQ	BX, 200(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	200(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	192(DX)(BX*1), SI;MOVL	SI, R8;ANDL	$4097, SI;MOVQ	256(AX), R9;ANDL	$8192, R8;MOVL	R8, 108(SP);MOVQ	40(DX)(BX*1), DX;MOVQ	DX, 248(SP);CMPL	SI, $1;JEQ	a5;TESTL	R8, R8;JNE	aw;a5:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn10057(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), BX;MOVL	224(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	av;MOVQ	232(BX)(DX*1), SI;TESTQ	SI, SI;JNE	au;MOVL	220(DX)(BX*1), CX
MOVL	l0+8(FP), SI
TESTL	SI, SI;JNE	a7;TESTL	CX, CX;JNE	a6;XORL	R8, R8;XORL	CX, CX;JMP	aa;a6:;MOVQ	·_consts+2144(SB), R8;DECL	(DX)(R8*1);DECL	CX;XORL	R8, R8;JMP	a9;a7:;TESTL	CX, CX;JEQ	a8;XORL	R8, R8;XORL	CX, CX;JMP	aa;a8:;MOVQ	·_consts+2144(SB), R8;INCL	(DX)(R8*1);MOVL	$1, CX;MOVL	$1, R8;a9:;MOVL	CX, 220(BX)(DX*1);MOVL	$1, CX;aa:;MOVL	R8, 116(SP);MOVL	CX, 104(SP);MOVQ	48(DX)(BX*1), DX;TESTQ	DX, DX;JNE	ab;XORL	DX, DX;JMP	ag;ab:;TESTL	SI, SI;SETNE	R9B;MOVBLZX	R9B, R9;MOVL	108(SP), R10;TESTL	R10, R10;SETNE	R11B;MOVBLZX	R11B, R11;TESTL	R11, R9;JNE	ac;ORL	SI, R10;TESTL	R10, R10;JEQ	ac;XORL	DX, DX;JMP	ag;ac:;MOVQ	DX, 192(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);LEAQ	96(DX), BX;MOVQ	BX, 312(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2128(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	ad;MOVQ	192(SP), BX;JMP	ae;ad:;MOVQ	192(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVL	888(CX)(BX*1), DI;LEAL	1(DI), R8;MOVL	R8, 888(BX)(CX*1);BTL	$1, DX;JCC	ae;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 232(SP);MOVQ	DX, 304(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	232(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	304(SP), DX;MOVQ	192(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	192(SP), BX;ae:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7000(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2128(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	af;MOVQ	192(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	892(CX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(DI)(CX*1);BTL	$1, DX;JCC	af;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 224(SP);MOVQ	DX, 304(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	224(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	304(SP), DX;MOVQ	192(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;af:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	200(SP), BX;MOVQ	192(SP), DX;ag:;MOVQ	DX, 296(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	248(SP), BX;TESTQ	BX, BX;SETNE	DL;MOVBLZX	DL, DX;MOVL	104(SP), SI;ANDL	SI, DX;CMPL	DX, $1;JNE	ar;MOVQ	64(AX), DX;MOVQ	DX, 280(SP);ADDQ	$-32, DX;MOVQ	DX, 176(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB);MOVQ	248(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	964(CX)(BX*1), SI;MOVL	116(SP), DI;TESTL	DI, DI;JNE	ai;CMPL	SI, $2;JLT	ah;DECL	SI;MOVL	SI, 964(BX)(CX*1);JMP	aj;ah:;MOVL	$0, 964(BX)(CX*1);MOVWLZX	190(CX)(BX*1), SI;ANDL	$65023, SI;MOVW	SI, 190(BX)(CX*1);MOVL	$205806, CX;JMP	al;ai:;LEAL	1(SI), R8;MOVL	R8, 964(BX)(CX*1);TESTL	SI, SI;JEQ	ak;aj:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	aq;ak:;MOVWLZX	190(CX)(BX*1), SI;ORL	$512, SI;MOVW	SI, 190(BX)(CX*1);MOVL	$206279, CX;al:;MOVQ	CX, 264(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;XORL	CX, CX;MOVL	$2149607696, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6511(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	280(SP), SI;LEAQ	-8(SI), DI;MOVQ	256(CX), R8;MOVQ	248(SP), R9;MOVQ	32(DX)(R9*1), R10;CMPQ	24(CX), DI;JLS	T;MOVL	AX, -8(SI)(DX*1);LEAQ	-16(SI), R11;TESTL	AX, AX;MOVL	$229927, R12;MOVL	$226347, R13;CMOVQNE	R13, R12;CMPQ	24(CX), R11;JLS	T;MOVQ	R12, -16(SI)(DX*1);MOVQ	176(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 100(SP);MOVQ	264(SP), R9;MOVQ	R9, -24(SI)(DX*1);MOVQ	R10, -32(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$6, BX;MOVL	$516514, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	100(SP), SI;TESTL	SI, SI;JEQ	ap;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	248(SP), BX;MOVL	964(CX)(BX*1), SI;MOVL	116(SP), DI;TESTL	DI, DI;JEQ	an;CMPL	SI, $2;JGE	am;MOVL	$0, 964(BX)(CX*1);MOVWLZX	190(CX)(BX*1), SI;ANDL	$65023, SI;MOVW	SI, 190(BX)(CX*1);JMP	ao;am:;DECL	SI;MOVL	SI, 964(BX)(CX*1);JMP	ao;an:;LEAL	1(SI), DI;MOVL	DI, 964(BX)(CX*1);TESTL	SI, SI;JNE	ao;MOVWLZX	190(CX)(BX*1), SI;ORL	$512, SI;MOVW	SI, 190(BX)(CX*1);ao:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	aq;ap:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7054(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;aq:;MOVQ	280(SP), DX;MOVQ	DX, 64(AX);ar:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	296(SP), BX;TESTQ	BX, BX;JEQ	as;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn7033(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;as:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1777648, BX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	320(SP), DI;TESTQ	DI, DI;JNE	a1
MOVL	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	CX, SI;at:;CMPQ	24(AX), DI;JLS	T;MOVQ	(SI)(DI*1), R8;TESTQ	R8, R8;JNE	b4;JMP	b2;au:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$402255, BX;MOVL	$324068, CX;MOVL	$258, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b1;av:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$379506, BX;MOVL	$324068, CX;MOVL	$257, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b0;aw:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$420622, BX;MOVL	$324068, CX;MOVL	$254, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	az;ax:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$349254, BX;MOVL	$324068, CX;MOVL	$248, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ay:;XCHGL	AX, AX;JMP	ay;az:;JMP	az;b0:;JMP	b0;b1:;JMP	b1;b2:;MOVQ	DX, 256(AX)
RET
b3:;MOVQ	32(AX), R9
MOVL	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	SI, R8;MOVQ	R9, SI;b4:;MOVQ	R8, 152(SP);MOVQ	SI, 328(SP);DECQ	DX;TESTQ	DX, DX;JGE	b5;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l0+8(FP), BX
MOVQ	328(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	152(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b5:;MOVQ	(SI)(DI*1), R9;CMPQ	R8, R9;JNE	c0;MOVQ	DI, CX;b6:;MOVQ	24(AX), R10;CMPQ	R8, R10;JCC	T;MOVQ	(SI)(R8*1), R11;CMPQ	R9, R10;JCC	T;MOVQ	(SI)(R9*1), R9;CMPQ	DI, R10;JCC	T;MOVQ	R9, (SI)(DI*1);MOVQ	16(R8)(SI*1), R9;TESTQ	R9, R9;JEQ	bw;MOVQ	R11, 320(SP);MOVQ	R9, 136(SP);LEAQ	-1(DX), CX;MOVQ	8(SI)(R8*1), DX;MOVQ	DX, 144(SP);MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	136(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	192(DX)(BX*1), SI;MOVQ	144(SP), R8;CMPQ	CX, R8;JLS	T;MOVL	SI, R9;ANDL	$4097, SI;MOVQ	256(AX), R10;ANDL	$8192, R9;MOVL	R9, 96(SP);MOVQ	40(DX)(R8*1), DX;MOVQ	DX, 240(SP);CMPL	SI, $1;JEQ	b7;TESTL	R9, R9;JNE	bv;b7:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	144(SP), BX;MOVL	220(CX)(BX*1), SI
MOVL	l0+8(FP), DI
TESTL	DI, DI;JNE	b9;TESTL	SI, SI;JNE	b8;XORL	R8, R8;XORL	SI, SI;JMP	bc;b8:;DECL	SI;XORL	R8, R8;JMP	bb;b9:;TESTL	SI, SI;JEQ	ba;XORL	R8, R8;XORL	SI, SI;JMP	bc;ba:;MOVL	$1, SI;MOVL	$1, R8;bb:;MOVL	SI, 220(BX)(CX*1);MOVL	$1, SI;bc:;MOVL	R8, 112(SP);MOVL	SI, 92(SP);MOVQ	48(CX)(BX*1), CX;TESTQ	CX, CX;JNE	bd;XORL	CX, CX;JMP	bi;bd:;TESTL	DI, DI;SETNE	R9B;MOVBLZX	R9B, R9;MOVL	96(SP), R10;TESTL	R10, R10;SETNE	R11B;MOVBLZX	R11B, R11;TESTL	R11, R9;JNE	be;ORL	DI, R10;TESTL	R10, R10;JEQ	be;XORL	CX, CX;JMP	bi;be:;MOVQ	CX, 184(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	96(CX), BX;MOVQ	BX, 312(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2128(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	bf;MOVQ	184(SP), BX;JMP	bg;bf:;MOVQ	184(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVL	888(CX)(BX*1), DI;LEAL	1(DI), R8;MOVL	R8, 888(BX)(CX*1);BTL	$1, DX;JCC	bg;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 304(SP);MOVQ	DI, 216(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	216(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	304(SP), DX;MOVQ	184(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	184(SP), BX;bg:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7000(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2128(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	bh;MOVQ	184(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	892(CX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(DI)(CX*1);BTL	$1, DX;JCC	bh;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 208(SP);MOVQ	DX, 304(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	208(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	304(SP), DX;MOVQ	184(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bh:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	144(SP), BX;MOVQ	184(SP), CX;bi:;MOVQ	CX, 288(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	240(SP), BX;TESTQ	BX, BX;SETNE	DL;MOVBLZX	DL, DX;MOVL	92(SP), SI;ANDL	SI, DX;CMPL	DX, $1;JNE	bt;MOVQ	64(AX), DX;MOVQ	DX, 272(SP);ADDQ	$-32, DX;MOVQ	DX, 168(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB);MOVQ	240(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	964(CX)(BX*1), SI;MOVL	112(SP), DI;TESTL	DI, DI;JNE	bk;CMPL	SI, $2;JLT	bj;DECL	SI;MOVL	SI, 964(BX)(CX*1);JMP	bl;bj:;MOVL	$0, 964(BX)(CX*1);MOVWLZX	190(CX)(BX*1), SI;ANDL	$65023, SI;MOVW	SI, 190(BX)(CX*1);MOVL	$205806, CX;JMP	bn;bk:;LEAL	1(SI), R8;MOVL	R8, 964(BX)(CX*1);TESTL	SI, SI;JEQ	bm;bl:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	bs;bm:;MOVWLZX	190(CX)(BX*1), SI;ORL	$512, SI;MOVW	SI, 190(BX)(CX*1);MOVL	$206279, CX;bn:;MOVQ	CX, 256(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;XORL	CX, CX;MOVL	$2149607696, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6511(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	272(SP), SI;LEAQ	-8(SI), DI;MOVQ	256(CX), R8;MOVQ	240(SP), R9;MOVQ	32(DX)(R9*1), R10;CMPQ	24(CX), DI;JLS	T;MOVL	AX, -8(SI)(DX*1);LEAQ	-16(SI), R11;TESTL	AX, AX;MOVL	$229927, R12;MOVL	$226347, R13;CMOVQNE	R13, R12;CMPQ	24(CX), R11;JLS	T;MOVQ	R12, -16(SI)(DX*1);MOVQ	168(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 88(SP);MOVQ	256(SP), R9;MOVQ	R9, -24(SI)(DX*1);MOVQ	R10, -32(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$6, BX;MOVL	$516514, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	88(SP), SI;TESTL	SI, SI;JEQ	br;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	240(SP), BX;MOVL	964(CX)(BX*1), SI;MOVL	112(SP), DI;TESTL	DI, DI;JEQ	bp;CMPL	SI, $2;JGE	bo;MOVL	$0, 964(BX)(CX*1);MOVWLZX	190(CX)(BX*1), SI;ANDL	$65023, SI;MOVW	SI, 190(BX)(CX*1);JMP	bq;bo:;DECL	SI;MOVL	SI, 964(BX)(CX*1);JMP	bq;bp:;LEAL	1(SI), DI;MOVL	DI, 964(BX)(CX*1);TESTL	SI, SI;JNE	bq;MOVWLZX	190(CX)(BX*1), SI;ORL	$512, SI;MOVW	SI, 190(BX)(CX*1);bq:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	bs;br:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7054(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;bs:;MOVQ	272(SP), DX;MOVQ	DX, 64(AX);bt:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	136(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	288(SP), BX;TESTQ	BX, BX;JEQ	bu;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn7033(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;bu:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1777648, BX;MOVQ	152(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	320(SP), SI;TESTQ	SI, SI;JNE	b3;JMP	b2;bv:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$420715, BX;MOVL	$324068, CX;MOVL	$313, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	by;bw:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$352443, BX;MOVL	$324068, CX;MOVL	$307, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);bx:;XCHGL	AX, AX;JMP	bx;by:;JMP	by;bz:;MOVQ	R10, R9;c0:;DECQ	DX;TESTQ	DX, DX;JGE	c1;MOVQ	R9, 120(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l0+8(FP), BX
MOVQ	328(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	152(SP), R8;MOVQ	120(SP), R9;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c1:;CMPQ	24(AX), R9;JLS	T;MOVQ	(SI)(R9*1), R10;CMPQ	R8, R10;JNE	bz;MOVQ	DI, CX;MOVQ	R9, DI;MOVQ	R10, R9;JMP	b6;c2:;MOVQ	R10, R9;c3:;DECQ	DX;TESTQ	DX, DX;JGE	c4;MOVQ	R9, 128(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	328(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	160(SP), R8;MOVQ	128(SP), R9;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c4:;CMPQ	24(AX), R9;JLS	T;MOVQ	(SI)(R9*1), R10;CMPQ	R8, R10;JNE	c2;MOVQ	R9, CX;MOVQ	R10, R9
MOVQ	l1+16(FP), R10
JMP	a4;T:;CALL Toob(SB)
RET

TEXT ·Fn10091(SB), $328-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-240(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 272(SP);MOVQ	DI, 232(SP);MOVL	$0, -80(SI)(R8*1);LEAQ	(SI)(R8*1), CX;LEAQ	-96(CX), CX;MOVUPS	X15, (CX);MOVQ	$0, -104(SI)(R8*1);MOVL	$0, -112(SI)(R8*1);LEAQ	(SI)(R8*1), CX;LEAQ	-128(CX), CX;MOVUPS	X15, (CX);MOVQ	$0, -136(SI)(R8*1);MOVL	$0, -144(SI)(R8*1);LEAQ	(SI)(R8*1), CX;LEAQ	-160(CX), CX;MOVUPS	X15, (CX);LEAQ	(SI)(R8*1), CX;LEAQ	-176(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l0+8(FP), BX
CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	112(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	a1;MOVQ	·_consts+2168(SB), CX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JLE	a3;MOVL	$336834, CX;JMP	a2;a1:;MOVBLZX	97(BX)(DX*1), R8;BTL	$0, R8;JCC	ar;MOVQ	·_consts+2168(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $2;JLT	a3;CMPQ	SI, CX;JCC	T;MOVQ	32(SI)(DX*1), CX;a2:;MOVQ	CX, 264(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVBLZX	97(DI)(DX*1), DI;MOVL	DI, R8;SHRL	$2, DI;ANDL	$1, DI;MOVQ	272(SP), R9;MOVL	DI, -188(R9)(DX*1);SHRL	$1, R8;ANDL	$1, R8;MOVL	R8, -192(R9)(DX*1);MOVQ	AX, -200(R9)(DX*1);MOVQ	264(SP), DI;MOVQ	DI, -208(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-208(R9), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$2007504, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
a3:;MOVQ	272(SP), CX;MOVQ	$0, -136(CX)(DX*1);MOVQ	$0, -168(CX)(DX*1);MOVQ	$0, -104(CX)(DX*1);MOVL	$0, -80(CX)(DX*1);LEAQ	(DX)(CX*1), SI;LEAQ	-96(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(CX*1), SI;LEAQ	-128(SI), SI;MOVUPS	X15, (SI);MOVL	$0, -112(CX)(DX*1);LEAQ	(DX)(CX*1), R8;LEAQ	-160(R8), R8;MOVUPS	X15, (R8);MOVL	$0, -144(CX)(DX*1);MOVW	$7708, -136(CX)(DX*1);MOVW	$7708, -168(CX)(DX*1);MOVW	$7708, -104(CX)(DX*1)
MOVQ	l1+16(FP), R8
TESTQ	R8, R8;JEQ	a8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 312(SP);MOVQ	DI, 224(SP);MOVQ	40(R8)(DX*1), DI;MOVQ	DI, -88(CX)(DX*1);MOVQ	32(DX)(R8*1), DI;MOVQ	DI, -96(CX)(DX*1);MOVBLZX	48(R8)(DX*1), AX;MOVL	AX, 156(SP);MOVUPS	X15, (SI);MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH2(SB);MOVLQSX 8(SP), AX;MOVL	156(SP), CX;CMPL	CX, $8;JLT	a5;MOVL	AX, 152(SP);LEAL	-1(AX), DX;MOVL	AX, SI;MOVQ	SI, 296(SP);MOVQ	SI, DI;ANDL	$7, SI;CMPL	DX, $7;JCC	a4;MOVQ	312(SP), DX;MOVQ	272(SP), R8
MOVQ	m+0(FP), R9
MOVQ	DI, R12;XORL	R11, R11;MOVQ	224(SP), R10;JMP	av;a4:;MOVQ	·_consts+2176(SB), DX;MOVQ	272(SP), R8;ADDQ	R8, DX
MOVQ	m+0(FP), R9
CMPQ	24(R9), DX;JLS	T;MOVQ	SI, 256(SP);MOVQ	312(SP), DX;MOVQ	224(SP), R10;XORL	BX, BX;JMP	at;a5:;MOVQ	224(SP), DX;XORL	BX, BX;a6:;SHLL	$3, AX;SUBL	AX, CX;TESTL	CX, CX;JNE	a7
MOVQ	m+0(FP), AX
MOVQ	272(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	DX, DI;MOVQ	312(SP), DX;JMP	a8;a7:;MOVLQSX	CX, CX;MOVQ	272(SP), SI;LEAQ	(BX)(SI*1), DI;LEAQ	-128(DI), DI;MOVL	$65280, R8;SHRL	CX, R8;LEAQ	(SI)(BX*1), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), DI;JLS	T;MOVQ	312(SP), CX;MOVB	R8B, -128(R9)(CX*1)
MOVQ	l0+8(FP), BX
MOVQ	DX, DI;MOVQ	CX, DX;MOVQ	SI, CX;a8:;MOVBLZX	97(DX)(BX*1), SI;BTL	$3, SI;JCC	a9;MOVL	$120, R8;JMP	aa;a9:;MOVL	$48, R8;aa:;ADDQ	BX, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	(DX)(R8*1), R9;MOVQ	R9, -160(CX)(DX*1);MOVQ	8(R8)(DX*1), R8;MOVQ	R8, -152(CX)(DX*1);BTL	$1, SI;JCS	ab;XORL	DX, DX;JMP	ad;ab:;MOVQ	112(DX)(BX*1), SI;TESTQ	SI, SI;JNE	ac;XORL	DX, DX;JMP	ad;ac:;CMPQ	24(AX), SI;JLS	T;MOVWLZX	184(SI)(DX*1), DX;ad:;MOVL	DX, 140(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), CX;LEAQ	-104(CX), DX;LEAQ	-168(CX), DI;LEAQ	-136(CX), SI;LEAQ	-176(CX), R9;MOVL	140(SP), R10;TESTL	R10, R10;MOVL	$0, R8;MOVL	$16777216, CX;CMOVLNE	CX, R8;ORL	$2, R8;MOVL	$2, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p10·Fn6995(SB);MOVLQSX 64(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), BX;MOVQ	-176(CX)(BX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	ag;MOVL	148(SP), CX;CMPL	CX, $3;JEQ	ao;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$-160, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	112(SI)(DX*1), DI;TESTQ	DI, DI;JNE	ae;MOVL	140(SP), R9;TESTL	R9, R9;MOVL	$336834, R9;JMP	af;ae:;CMPQ	24(CX), DI;JLS	T;MOVQ	32(DI)(DX*1), R9;MOVL	140(SP), R10;TESTL	R10, R10;af:;SETNE	R10B;MOVQ	256(CX), R11;MOVL	148(SP), R12;MOVQ	272(SP), R13;MOVL	R12, -212(R13)(DX*1);MOVBLZX	R10B, R10;MOVL	R10, -216(R13)(DX*1);MOVQ	R9, -224(R13)(DX*1);MOVQ	AX, -232(R13)(DX*1);MOVQ	$146388, -240(R13)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2007568, SI;MOVQ	232(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	ao;ag:;MOVQ	CX, 192(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	96(CX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2128(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	ah;MOVQ	192(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVL	888(R8)(CX*1), R9;LEAL	1(R9), R10;MOVL	R10, 888(R8)(CX*1);BTL	$1, DX;JCC	ah;ANDL	$3, R9;LEAQ	(R9)(R9*8), DX;LEAQ	(R8)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 216(SP);MOVQ	DX, 304(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	216(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	304(SP), DX;MOVQ	192(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ah:;MOVQ	272(SP), BX;MOVQ	-176(CX)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 312(SP);MOVQ	DX, 200(SP);MOVQ	SI, 224(SP);MOVQ	136(DX)(CX*1), DX;MOVQ	DX, 288(SP);ADDQ	$-72, BX;MOVQ	BX, 280(SP);XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	200(SP), DX;MOVQ	312(SP), SI;MOVQ	32(SI)(DX*1), R8;MOVQ	24(SI)(DX*1), R9;MOVQ	272(SP), R10;MOVQ	R8, -48(R10)(SI*1)
MOVQ	m+0(FP), AX
MOVQ	24(AX), R8;MOVQ	288(SP), R11;CMPQ	R8, R11;JLS	T;MOVQ	160(R11)(SI*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	24(DI)(SI*1), DI;MOVQ	DI, -32(R10)(SI*1);MOVQ	R9, -64(R10)(SI*1);MOVQ	128(DX)(SI*1), DI;MOVQ	DI, -56(R10)(SI*1);MOVQ	144(DX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	24(DI)(SI*1), DI;MOVQ	DI, -24(R10)(SI*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVL	116(DX)(SI*1), DX;MOVQ	R8, 64(AX);MOVQ	-64(R10)(SI*1), R9;CMPQ	24(AX), R8;JLS	T;MOVL	$17, -4(DI)(SI*1);MOVQ	·_consts+2192(SB), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ai;MOVQ	224(SP), CX;JMP	am;ai:;MOVL	DX, 144(SP);MOVQ	DI, 240(SP);MOVQ	R9, 160(SP);MOVQ	224(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2, BX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn7053(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	aj;MOVQ	DX, AX;MOVQ	272(SP), R10;MOVQ	DI, CX;MOVQ	240(SP), DI;JMP	am;aj:;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVQ	16(AX)(SI*1), R9;CMPQ	R9, R8;JCC	T;MOVL	$0, 24(R9)(SI*1);MOVL	144(SP), R8;ORL	$64, R8;MOVL	R8, 8(R9)(SI*1);MOVQ	272(SP), R8;MOVL	-72(R8)(SI*1), R10;MOVL	R10, 12(R9)(SI*1);MOVQ	160(SP), R9;TESTQ	R9, R9;JNE	ak;XORL	R9, R9;JMP	al;ak:;CMPQ	24(DX), R9;JLS	T;MOVBLZX	1(R9)(SI*1), R9;al:;MOVQ	240(SP), CX;MOVW	R9, -2(CX)(SI*1);LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);ADDQ	$-4, CX;MOVQ	AX, BX;MOVL	$1054808, DI;MOVL	$1054824, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn6960(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	240(SP), DI;MOVQ	272(SP), R10;MOVQ	SI, DX;MOVQ	CX, SI;MOVQ	DX, CX;am:;MOVQ	DI, 64(AX);MOVQ	·_consts+2128(SB), DX;MOVL	(SI)(DX*1), DX;MOVQ	-176(SI)(R10*1), BX;BTL	$0, DX;JCC	an;CMPQ	24(AX), BX;JLS	T;MOVL	892(BX)(SI*1), DI;LEAL	1(DI), R8;MOVL	R8, 892(BX)(SI*1);BTL	$1, DX;JCC	an;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 304(SP);MOVQ	BX, 184(SP);MOVQ	DI, 208(SP);MOVQ	$0, 1912(DI)(SI*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	208(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	304(SP), DX;MOVQ	184(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	184(SP), BX;an:;DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVQ	-176(CX)(DX*1), BX;DECQ	256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ao:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVQ	-176(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	ap;MOVL	148(SP), SI;CMPL	SI, $3;JEQ	ap
MOVQ	l0+8(FP), BX
JMP	aq;ap:
MOVQ	l0+8(FP), BX
MOVBLZX	97(BX)(CX*1), SI;MOVL	SI, R8;ANDL	$254, SI;MOVB	SIB, 97(BX)(CX*1);MOVL	140(SP), SI;TESTL	SI, SI;JEQ	aq;ANDL	$252, R8;MOVB	R8B, 97(BX)(CX*1);aq:;MOVL	$0, 104(BX)(CX*1);ar:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	272(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX)
RET
as:;MOVQ	R12, DI;MOVQ	R11, BX;at:;DECQ	R10;TESTQ	R10, R10;JGE	au;MOVQ	BX, 176(SP);MOVQ	R9, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	156(SP), CX;MOVQ	312(SP), DX;MOVQ	176(SP), BX;MOVQ	256(SP), SI;MOVQ	296(SP), DI;MOVQ	272(SP), R8
MOVQ	m+0(FP), R9
MOVQ	AX, R10;MOVL	152(SP), AX;au:;LEAQ	(R8)(BX*1), R11;MOVQ	$-1, -128(R11)(DX*1);LEAQ	8(BX), R11;MOVQ	DI, R12;ANDL	$268435448, DI;CMPQ	DI, R11;JNE	as;TESTQ	SI, SI;JEQ	aw;av:;LEAQ	(R11)(R8*1), DI;LEAQ	-128(DI), DI;CMPQ	24(R9), DI;JHI	ay;JMP	T;aw:;MOVQ	R10, DX;MOVQ	R12, BX;JMP	a6;ax:;DECQ	SI;INCQ	DI;MOVQ	BX, R10;ay:;LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	az;MOVQ	SI, 248(SP);MOVQ	DI, 168(SP);MOVQ	R9, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	156(SP), CX;MOVQ	312(SP), DX;MOVQ	248(SP), SI;MOVQ	168(SP), DI;MOVQ	272(SP), R8
MOVQ	m+0(FP), R9
MOVQ	296(SP), R12;MOVQ	AX, BX;MOVL	152(SP), AX;az:;MOVB	$-1, (DX)(DI*1);CMPQ	SI, $1;JNE	ax;MOVQ	BX, DX;MOVQ	R12, BX;JMP	a6;T:;CALL Toob(SB)
RET

TEXT ·Fn10185(SB), $424-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-64(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);TESTQ	BX, BX;JEQ	a1;TESTQ	CX, CX;JNE	a2;a1:;CMPQ	24(AX), R13;JLS	T;MOVL	$1445, -56(R12)(R15*1);MOVQ	$324431, -64(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$301817, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	c0;a2:;MOVQ	R12, 320(SP);MOVQ	R13, 288(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2208(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	a3
MOVQ	l0+8(FP), R9
XORL	BX, BX;JMP	a6;a3:;XORL	CX, CX;a4:;MOVL	CX, 148(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	148(SP), AX;ANDL	$1, AX
MOVL AX, r0+24(FP)
RET
a5:;MOVQ	R10, SI;a6:;MOVL	BX, 144(SP);MOVQ	CX, 384(SP);MOVQ	DX, 296(SP);LEAQ	-1(SI), R10;TESTQ	R10, R10;JGE	a7;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	296(SP), DX;MOVL	144(SP), BX
MOVQ	l0+8(FP), R9
MOVQ	AX, R10
MOVQ	m+0(FP), AX
a7:;MOVQ	24(AX), R11;CMPQ	DX, R11;JCC	T;MOVBLZX	301(DX)(CX*1), R12;CMPL	R12, $3;JNE	a8
MOVQ	l1+16(FP), R12
JMP	bh;a8:;MOVBLZX	300(DX)(CX*1), R12;CMPL	R12, $2;JEQ	a9
MOVQ	l1+16(FP), R12
JMP	bh;a9:;CMPQ	R9, R11;JCC	T;MOVBLZX	1(CX)(R9*1), R12;MOVBLZX	17(DX)(CX*1), R13;CMPL	R13, R12;JEQ	aa
MOVQ	l1+16(FP), R12
JMP	bh;aa:;MOVBLZX	(CX)(R9*1), R13;MOVBLZX	16(DX)(CX*1), R15;CMPL	R15, R13;JEQ	ab
MOVQ	l1+16(FP), R12
JMP	bh;ab:;TESTL	R13, R13;JEQ	an;CMPL	R12, $30;JNE	ae;CMPL	R13, $28;JEQ	ac
MOVQ	l1+16(FP), R12
JMP	bh;ac:;MOVL	24(CX)(R9*1), R12;MOVL	40(DX)(CX*1), R13;CMPL	R13, R12;JEQ	ad
MOVQ	l1+16(FP), R12
JMP	bh;ad:;LEAQ	8(R9), R12;CMPQ	R11, R12;JLS	T;LEAQ	24(DX), R13;CMPQ	R11, R13;JLS	T;MOVL	$16, SI;JMP	bx;ae:;CMPL	R12, $2;JEQ	ag;MOVL	R13, R12;TESTQ	R12, R12;JNE	af;MOVQ	R9, SI;MOVL	$4294967295, R11;XORL	R12, R12;JMP	bv;af:;LEAQ	16(DX), R13;CMPQ	R11, R13;JLS	T;MOVQ	R9, SI;JMP	bs;ag:;CMPL	R13, $16;JEQ	ah
MOVQ	l1+16(FP), R12
JMP	bh;ah:;LEAQ	4(R9), R12;CMPQ	R11, R12;JLS	T;LEAQ	20(DX), R13;CMPQ	R11, R13;JLS	T;MOVL	$4, SI;JMP	aj;ai:;DECQ	SI;INCQ	R12;INCQ	R13;aj:;DECQ	R10;TESTQ	R10, R10;JGE	ak;MOVQ	SI, 336(SP);MOVQ	R13, 248(SP);MOVQ	R12, 256(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	296(SP), DX;MOVL	144(SP), BX;MOVQ	336(SP), SI
MOVQ	l0+8(FP), R9
MOVQ	256(SP), R12;MOVQ	248(SP), R13;MOVQ	AX, R10
MOVQ	m+0(FP), AX
ak:;MOVBLZX	(CX)(R12*1), R11;MOVBLZX	(CX)(R13*1), R15;CMPL	R15, R11;JNE	al;CMPQ	SI, $1;JNE	ai;XORL	R11, R11;JMP	am;al:;SUBL	R15, R11;am:;TESTL	R11, R11;JEQ	an
MOVQ	l1+16(FP), R12
JMP	bh;an:;MOVQ	24(AX), R11
MOVQ	l1+16(FP), R12
CMPQ	R12, R11;JCC	T;MOVBLZX	1(CX)(R12*1), R13;MOVBLZX	145(DX)(CX*1), R15;CMPL	R15, R13;JNE	bh;MOVBLZX	(CX)(R12*1), R15;MOVBLZX	144(DX)(CX*1), SI;CMPL	SI, R15;JNE	bh;TESTL	R15, R15;JEQ	aw;CMPL	R13, $30;JNE	ao;CMPL	R15, $28;JNE	bh;MOVL	24(CX)(R12*1), R13;MOVL	168(DX)(CX*1), R15;CMPL	R15, R13;JNE	bh;LEAQ	8(R12), R13;CMPQ	R11, R13;JLS	T;LEAQ	152(DX), R15;CMPQ	R11, R15;JLS	T;MOVL	$16, SI;JMP	bo;ao:;CMPL	R13, $2;JEQ	aq;MOVL	R15, R13;TESTQ	R13, R13;JNE	ap;MOVQ	R12, SI;MOVL	$4294967295, R12;XORL	R13, R13;JMP	bm;ap:;LEAQ	144(DX), R15;CMPQ	R11, R15;JLS	T;MOVQ	R12, SI;JMP	bj;aq:;CMPL	R15, $16;JNE	bh;LEAQ	4(R12), R13;CMPQ	R11, R13;JLS	T;LEAQ	148(DX), R15;CMPQ	R11, R15;JLS	T;MOVL	$4, SI;JMP	as;ar:;DECQ	SI;INCQ	R13;INCQ	R15;as:;DECQ	R10;TESTQ	R10, R10;JGE	at;MOVQ	SI, 312(SP);MOVQ	R15, 200(SP);MOVQ	R13, 208(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	296(SP), DX;MOVL	144(SP), BX;MOVQ	312(SP), SI
MOVQ	l0+8(FP), R9
MOVQ	l1+16(FP), R12
MOVQ	208(SP), R13;MOVQ	200(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
at:;MOVBLZX	(CX)(R13*1), R11;MOVBLZX	(CX)(R15*1), DI;CMPL	DI, R11;JNE	au;CMPQ	SI, $1;JNE	ar;XORL	R11, R11;JMP	av;au:;SUBL	DI, R11;av:;TESTL	R11, R11;JNE	bh;aw:;MOVWLZX	2(CX)(R12*1), R11;MOVL	R11, R13;SHLL	$8, R11;SHRL	$8, R13;MOVQ	312(DX)(CX*1), R15;ORL	R13, R11;MOVL	R11, 152(SP);MOVWLZX	2(CX)(R9*1), R13;MOVL	R13, 164(SP);TESTQ	R15, R15;JEQ	b3;JMP	ay;ax:;MOVQ	R8, R15;ay:;DECQ	R10;TESTQ	R10, R10;JGE	az;MOVQ	CX, 408(SP);MOVQ	R15, 280(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), CX;MOVQ	296(SP), DX;MOVL	144(SP), BX
MOVQ	l0+8(FP), R9
MOVL	152(SP), R11
MOVQ	l1+16(FP), R12
MOVL	164(SP), R13;MOVQ	280(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
az:;MOVQ	24(AX), SI;CMPQ	R15, SI;JCC	T;MOVBLZX	36(CX)(R15*1), DI;MOVQ	(CX)(R15*1), R8;CMPL	DI, $1;JNE	b0;MOVWLZX	224(CX)(R15*1), SI;MOVWLZX	R11, DI;CMPL	SI, DI;JNE	b1;MOVWLZX	226(CX)(R15*1), R15;MOVWLZX	R13, SI;CMPL	R15, SI;JNE	b1;JMP	b2;b0:;MOVQ	·_consts+2064(SB), R15;MOVL	(CX)(R15*1), R15;TESTL	R15, R15;JEQ	b1;MOVQ	288(SP), R15;CMPQ	SI, R15;JLS	T;MOVQ	R8, 376(SP);MOVQ	320(SP), R8;MOVL	DI, -12(R8)(CX*1);MOVL	$1, -16(R8)(CX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2012352, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R10;MOVQ	296(SP), DX;MOVL	144(SP), BX;MOVQ	376(SP), R8
MOVQ	l0+8(FP), R9
MOVL	152(SP), R11
MOVQ	l1+16(FP), R12
MOVL	164(SP), R13;b1:;TESTQ	R8, R8;JNE	ax;JMP	b3;b2:;MOVL	$1, BX;b3:;MOVQ	320(DX)(CX*1), R15;TESTQ	R15, R15;JEQ	ba;MOVL	BX, 160(SP);JMP	b5;b4:;MOVQ	R8, R15;b5:;DECQ	R10;TESTQ	R10, R10;JGE	b6;MOVQ	CX, 400(SP);MOVQ	R15, 272(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVQ	296(SP), DX;MOVL	160(SP), BX
MOVQ	l0+8(FP), R9
MOVL	152(SP), R11
MOVQ	l1+16(FP), R12
MOVL	164(SP), R13;MOVQ	272(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
b6:;MOVQ	24(AX), SI;CMPQ	R15, SI;JCC	T;MOVBLZX	36(CX)(R15*1), DI;MOVQ	(CX)(R15*1), R8;CMPL	DI, $2;JNE	b7;MOVWLZX	224(CX)(R15*1), SI;MOVWLZX	R11, DI;CMPL	SI, DI;JNE	b8;MOVWLZX	226(CX)(R15*1), R15;MOVWLZX	R13, SI;CMPL	R15, SI;JNE	b8;JMP	b9;b7:;MOVQ	·_consts+2064(SB), R15;MOVL	(CX)(R15*1), R15;TESTL	R15, R15;JEQ	b8;MOVQ	288(SP), R15;CMPQ	SI, R15;JLS	T;MOVQ	R8, 368(SP);MOVQ	320(SP), R8;MOVL	DI, -28(R8)(CX*1);MOVL	$2, -32(R8)(CX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2012352, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R10;MOVQ	296(SP), DX;MOVL	160(SP), BX;MOVQ	368(SP), R8
MOVQ	l0+8(FP), R9
MOVL	152(SP), R11
MOVQ	l1+16(FP), R12
MOVL	164(SP), R13;b8:;TESTQ	R8, R8;JNE	b4;JMP	ba;b9:;MOVL	$1, BX;ba:;MOVQ	304(DX)(CX*1), R15;TESTQ	R15, R15;JEQ	bh;MOVL	BX, 156(SP);JMP	bc;bb:;MOVQ	R8, R15;bc:;DECQ	R10;TESTQ	R10, R10;JGE	bd;MOVQ	CX, 392(SP);MOVQ	R15, 264(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	296(SP), DX;MOVL	156(SP), BX
MOVQ	l0+8(FP), R9
MOVL	152(SP), R11
MOVQ	l1+16(FP), R12
MOVL	164(SP), R13;MOVQ	264(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bd:;MOVQ	24(AX), SI;CMPQ	R15, SI;JCC	T;MOVBLZX	36(CX)(R15*1), DI;MOVQ	(CX)(R15*1), R8;TESTL	DI, DI;JNE	be;MOVWLZX	224(CX)(R15*1), SI;MOVWLZX	R11, DI;CMPL	SI, DI;JNE	bf;MOVWLZX	226(CX)(R15*1), R15;MOVWLZX	R13, SI;CMPL	R15, SI;JNE	bf;JMP	bg;be:;MOVQ	·_consts+2064(SB), R15;MOVL	(CX)(R15*1), R15;TESTL	R15, R15;JEQ	bf;MOVQ	288(SP), R15;CMPQ	SI, R15;JLS	T;MOVQ	R8, 360(SP);MOVQ	320(SP), R8;MOVL	DI, -44(R8)(CX*1);MOVL	$0, -48(R8)(CX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2012352, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R10;MOVQ	296(SP), DX;MOVL	156(SP), BX;MOVQ	360(SP), R8
MOVQ	l0+8(FP), R9
MOVL	152(SP), R11
MOVQ	l1+16(FP), R12
MOVL	164(SP), R13;bf:;TESTQ	R8, R8;JNE	bb;JMP	bh;bg:;MOVL	$1, BX;bh:;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JNE	a5;MOVQ	R10, SI;MOVL	BX, CX;JMP	a4;bi:;DECQ	R13;INCQ	R12;INCQ	R15;bj:;DECQ	R10;TESTQ	R10, R10;JGE	bk;MOVQ	R13, 344(SP);MOVQ	R15, 168(SP);MOVQ	R12, 176(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	296(SP), DX;MOVL	144(SP), BX
MOVQ	l1+16(FP), SI
MOVQ	l0+8(FP), R9
MOVQ	176(SP), R12;MOVQ	344(SP), R13;MOVQ	168(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bk:;MOVBLZX	(CX)(R12*1), R11;MOVBLZX	(CX)(R15*1), DI;CMPL	DI, R11;JNE	bl;CMPQ	R13, $1;JNE	bi;XORL	R13, R13;bl:;TESTL	R13, R13;MOVL	$-1, R11;CMOVLNE	R13, R11;MOVL	$4294967295, R12;CMPQ	R13, R12;CMOVLHI	R11, R13;bm:;MOVQ	SI, R12;MOVL	R13, R11;JMP	av;bn:;DECQ	SI;INCQ	R13;INCQ	R15;bo:;DECQ	R10;TESTQ	R10, R10;JGE	bp;MOVQ	SI, 304(SP);MOVQ	R15, 184(SP);MOVQ	R13, 192(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	296(SP), DX;MOVL	144(SP), BX;MOVQ	304(SP), SI
MOVQ	l0+8(FP), R9
MOVQ	l1+16(FP), R12
MOVQ	192(SP), R13;MOVQ	184(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bp:;MOVBLZX	(CX)(R13*1), R11;MOVBLZX	(CX)(R15*1), DI;CMPL	DI, R11;JNE	bq;CMPQ	SI, $1;JNE	bn;XORL	R11, R11;JMP	av;bq:;SUBL	DI, R11;JMP	av;br:;DECQ	R12;INCQ	R9;INCQ	R13;bs:;DECQ	R10;TESTQ	R10, R10;JGE	bt;MOVQ	R12, 352(SP);MOVQ	R13, 216(SP);MOVQ	R9, 224(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	296(SP), DX;MOVL	144(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	224(SP), R9;MOVQ	352(SP), R12;MOVQ	216(SP), R13;MOVQ	AX, R10
MOVQ	m+0(FP), AX
bt:;MOVBLZX	(CX)(R9*1), R11;MOVBLZX	(CX)(R13*1), R15;CMPL	R15, R11;JNE	bu;CMPQ	R12, $1;JNE	br;XORL	R12, R12;bu:;TESTL	R12, R12;MOVL	$-1, R9;CMOVLNE	R12, R9;MOVL	$4294967295, R11;CMPQ	R12, R11;CMOVLHI	R9, R12;bv:;MOVQ	SI, R9;MOVL	R12, R11;JMP	am;bw:;DECQ	SI;INCQ	R12;INCQ	R13;bx:;DECQ	R10;TESTQ	R10, R10;JGE	by;MOVQ	SI, 328(SP);MOVQ	R13, 232(SP);MOVQ	R12, 240(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVQ	296(SP), DX;MOVL	144(SP), BX;MOVQ	328(SP), SI
MOVQ	l0+8(FP), R9
MOVQ	240(SP), R12;MOVQ	232(SP), R13;MOVQ	AX, R10
MOVQ	m+0(FP), AX
by:;MOVBLZX	(CX)(R12*1), R11;MOVBLZX	(CX)(R13*1), R15;CMPL	R15, R11;JNE	bz;CMPQ	SI, $1;JNE	bw;XORL	R11, R11;JMP	am;bz:;SUBL	R15, R11;JMP	am;c0:;XCHGL	AX, AX;JMP	c0;T:;CALL Toob(SB)
RET

TEXT ·Fn10198(SB), $280-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-80(R8), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);TESTQ	BX, BX;JEQ	a2;CMPQ	24(AX), BX;JLS	T;MOVL	388(BX)(R13*1), R9;TESTL	R9, R9;JNE	a4;MOVQ	R8, 200(SP);MOVQ	R12, 192(SP);MOVQ	312(BX)(R13*1), R9;TESTQ	R9, R9;JNE	a1;XORL	CX, CX;JMP	ab;a1:;XORL	CX, CX;JMP	a6;a2:;CMPQ	24(AX), R12;JLS	T;MOVL	$3847, -72(R8)(R13*1);MOVQ	$324431, -80(R8)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R12, -8(CX)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$301114, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);a3:;XCHGL	AX, AX;JMP	a3;a4:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
a5:;MOVQ	R15, R9;a6:;MOVL	CX, 156(SP);DECQ	DX;TESTQ	DX, DX;JGE	a7;MOVQ	R13, 240(SP);MOVQ	R9, 184(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	156(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R8;MOVQ	184(SP), R9;MOVQ	192(SP), R12;MOVQ	240(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a7:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVL	32(R9)(R13*1), R11;MOVQ	(R9)(R13*1), R15;TESTL	R11, R11;JGT	a9;MOVBLZX	36(R9)(R13*1), SI;CMPL	SI, $1;JNE	a8;MOVQ	$0, 208(R9)(R13*1);LEAL	-1(R11), R10;MOVL	R10, 32(R9)(R13*1);JMP	aa;a8:;MOVQ	·_consts+2064(SB), R9;MOVL	(R13)(R9*1), R9;TESTL	R9, R9;JEQ	aa;CMPQ	R10, R12;JLS	T;MOVQ	R15, 216(SP);MOVL	SI, -4(R8)(R13*1);MOVL	$1, -8(R8)(R13*1);MOVQ	$181897, -16(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2013296, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R8;MOVQ	192(SP), R12;MOVQ	216(SP), R15;MOVL	156(SP), CX;JMP	aa;a9:;INCL	CX;aa:;TESTQ	R15, R15;JNE	a5;ab:;MOVQ	320(BX)(R13*1), R9;TESTQ	R9, R9;JEQ	ai;JMP	ad;ac:;MOVQ	R15, R9;ad:;MOVL	CX, 152(SP);DECQ	DX;TESTQ	DX, DX;JGE	ae;MOVQ	R13, 248(SP);MOVQ	R9, 176(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	152(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R8;MOVQ	176(SP), R9;MOVQ	192(SP), R12;MOVQ	248(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ae:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVL	32(R9)(R13*1), R11;MOVQ	(R9)(R13*1), R15;TESTL	R11, R11;JLE	af;INCL	CX;JMP	ah;af:;MOVBLZX	36(R9)(R13*1), SI;CMPL	SI, $2;JNE	ag;MOVQ	$0, 208(R9)(R13*1);LEAL	-1(R11), R10;MOVL	R10, 32(R9)(R13*1);JMP	ah;ag:;MOVQ	·_consts+2064(SB), R9;MOVL	(R13)(R9*1), R9;TESTL	R9, R9;JEQ	ah;CMPQ	R10, R12;JLS	T;MOVQ	R15, 208(SP);MOVL	SI, -20(R8)(R13*1);MOVL	$2, -24(R8)(R13*1);MOVQ	$181897, -32(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2013296, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R8;MOVQ	192(SP), R12;MOVQ	208(SP), R15;MOVL	152(SP), CX;ah:;TESTQ	R15, R15;JNE	ac;ai:;MOVQ	304(BX)(R13*1), R9;TESTQ	R9, R9;JEQ	ap;JMP	ak;aj:;MOVQ	R15, R9;ak:;MOVL	CX, 148(SP);DECQ	DX;TESTQ	DX, DX;JGE	al;MOVQ	R13, 264(SP);MOVQ	R9, 168(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R8;MOVQ	168(SP), R9;MOVQ	192(SP), R12;MOVQ	264(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
al:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVL	32(R9)(R13*1), R11;MOVQ	(R9)(R13*1), R15;TESTL	R11, R11;JLE	am;INCL	CX;JMP	ao;am:;MOVBLZX	36(R9)(R13*1), SI;TESTL	SI, SI;JNE	an;MOVQ	$0, 208(R9)(R13*1);LEAL	-1(R11), R10;MOVL	R10, 32(R9)(R13*1);JMP	ao;an:;MOVQ	·_consts+2064(SB), R9;MOVL	(R13)(R9*1), R9;TESTL	R9, R9;JEQ	ao;CMPQ	R10, R12;JLS	T;MOVQ	R15, 232(SP);MOVL	SI, -36(R8)(R13*1);MOVL	$0, -40(R8)(R13*1);MOVQ	$181897, -48(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2013296, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R8;MOVQ	192(SP), R12;MOVQ	232(SP), R15;MOVL	148(SP), CX;ao:;TESTQ	R15, R15;JNE	aj;ap:;MOVQ	328(BX)(R13*1), R9;TESTQ	R9, R9;JNE	b4;aq:;TESTL	CX, CX;JNE	a4;MOVQ	336(BX)(R13*1), SI;TESTQ	SI, SI;JEQ	ar;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), CX
MOVQ	$0, 336(CX)(R13*1);MOVQ	CX, BX;MOVQ	200(SP), R8;ar:;MOVQ	344(BX)(R13*1), SI;TESTQ	SI, SI;JEQ	at;LEAQ	16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	16(SI)(R13*1), R9;LEAL	-1(R9), R10;MOVL	R10, 16(SI)(R13*1);TESTL	R9, R9;JEQ	b0;CMPL	R9, $1;JNE	as;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R8;as:;MOVQ	$0, 344(BX)(R13*1);ANDL	$-2, 352(BX)(R13*1);at:;MOVQ	288(BX)(R13*1), SI;TESTQ	SI, SI;JEQ	au;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), CX
MOVQ	$0, 288(CX)(R13*1);MOVQ	CX, BX;MOVQ	200(SP), R8;au:;MOVQ	(R13)(BX*1), SI;TESTQ	SI, SI;JEQ	av;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	8(SI)(R13*1), R9;CMPQ	R9, BX;JNE	aw;MOVQ	8(R13)(BX*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	(R13)(R9*1), DI;CMPQ	DI, BX;JNE	aw;MOVQ	R9, 8(SI)(R13*1);MOVQ	8(R13)(BX*1), SI;MOVQ	(R13)(BX*1), DI;JMP	ay;av:;MOVQ	8(R13)(BX*1), SI;TESTQ	SI, SI;JEQ	az;CMPQ	24(AX), SI;JLS	T;MOVQ	(R13)(SI*1), DI;CMPQ	DI, BX;JEQ	ax;aw:;CALL Hp1(SB);JMP	b2;ax:;XORL	DI, DI;ay:;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, (R13)(SI*1);az:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$1778288, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	200(SP), R8;JMP	a4;b0:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);b1:;XCHGL	AX, AX;JMP	b1;b2:;XCHGL	AX, AX;JMP	b2;b3:;MOVQ	R15, R9;b4:;MOVL	CX, 144(SP);DECQ	DX;TESTQ	DX, DX;JGE	b5;MOVQ	R13, 256(SP);MOVQ	R9, 160(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	144(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R8;MOVQ	160(SP), R9;MOVQ	192(SP), R12;MOVQ	256(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b5:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVL	32(R9)(R13*1), R11;MOVQ	(R9)(R13*1), R15;TESTL	R11, R11;JLE	b6;INCL	CX;JMP	b8;b6:;MOVBLZX	36(R9)(R13*1), SI;CMPL	SI, $3;JNE	b7;MOVQ	$0, 208(R9)(R13*1);LEAL	-1(R11), R10;MOVL	R10, 32(R9)(R13*1);JMP	b8;b7:;MOVQ	·_consts+2064(SB), R9;MOVL	(R13)(R9*1), R9;TESTL	R9, R9;JEQ	b8;CMPQ	R10, R12;JLS	T;MOVQ	R15, 224(SP);MOVL	SI, -52(R8)(R13*1);MOVL	$3, -56(R8)(R13*1);MOVQ	$181897, -64(R8)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2013296, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R8;MOVQ	192(SP), R12;MOVQ	224(SP), R15;MOVL	144(SP), CX;b8:;TESTQ	R15, R15;JNE	b3;JMP	aq;T:;CALL Toob(SB)
RET

TEXT ·Fn10199(SB), $376-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	32(AX), CX;MOVQ	CX, 360(SP);MOVQ	·_consts+2208(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	an;LEAQ	128(BX), DI;MOVQ	DI, 328(SP);a0:;MOVQ	DX, 216(SP);DECQ	SI;TESTQ	SI, SI;JGE	a1;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a1:;MOVQ	24(AX), R8;CMPQ	DX, R8;JCC	T;MOVBLZX	301(CX)(DX*1), R9;CMPL	R9, $3;JEQ	al;TESTQ	BX, BX;JEQ	al;MOVL	280(CX)(DX*1), R9;TESTL	R9, R9;JEQ	a2;CMPQ	BX, R8;JCC	T;MOVL	264(CX)(BX*1), R10;CMPL	R10, R9;JNE	al;a2:;MOVWLZX	272(CX)(DX*1), R9;CMPQ	BX, R8;JCC	T;MOVWLZX	256(CX)(BX*1), R10;CMPL	R10, R9;JNE	al;MOVL	260(BX)(CX*1), R9;TESTL	R9, R9;JEQ	a3;MOVL	276(DX)(CX*1), R10;CMPL	R10, R9;JNE	al;a3:;MOVBLZX	17(CX)(DX*1), R9;MOVBLZX	1(CX)(BX*1), R10;CMPL	R10, R9;JNE	al;MOVBLZX	16(CX)(DX*1), R10;MOVBLZX	(CX)(BX*1), R11;CMPL	R11, R10;JNE	al;TESTL	R10, R10;JEQ	ac;CMPL	R9, $30;JNE	a4;CMPL	R10, $28;JNE	al;MOVL	40(CX)(DX*1), R9;MOVL	24(CX)(BX*1), R10;CMPL	R10, R9;JNE	al;LEAQ	24(DX), R9;CMPQ	R8, R9;JLS	T;LEAQ	8(BX), R10;CMPQ	R8, R10;JLS	T;MOVL	$16, R8;JMP	ca;a4:;CMPL	R9, $2;JEQ	a6;MOVL	R10, R9;TESTQ	R9, R9;JNE	a5;MOVQ	BX, R8;MOVL	$4294967295, R11;XORL	R9, R9;JMP	c8;a5:;LEAQ	16(DX), R10;CMPQ	R8, R10;JLS	T;MOVQ	BX, R8;JMP	c5;a6:;CMPL	R10, $16;JNE	al;LEAQ	20(DX), R9;CMPQ	R8, R9;JLS	T;LEAQ	4(BX), R10;CMPQ	R8, R10;JLS	T;MOVL	$4, R8;JMP	a8;a7:;DECQ	R8;INCQ	R9;INCQ	R10;a8:;DECQ	SI;TESTQ	SI, SI;JGE	a9;MOVQ	R8, 248(SP);MOVQ	R10, 192(SP);MOVQ	R9, 200(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), DI;MOVQ	248(SP), R8;MOVQ	200(SP), R9;MOVQ	192(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a9:;MOVBLZX	(R9)(CX*1), R11;MOVBLZX	(R10)(CX*1), R12;CMPL	R12, R11;JNE	aa;CMPQ	R8, $1;JNE	a7;XORL	R11, R11;JMP	ab;aa:;SUBL	R12, R11;ab:;TESTL	R11, R11;JNE	al;ac:;MOVBLZX	145(CX)(DX*1), R8;MOVBLZX	129(CX)(BX*1), R9;CMPL	R9, R8;JNE	al;MOVBLZX	144(CX)(DX*1), R9;MOVBLZX	128(CX)(BX*1), R10;CMPL	R10, R9;JNE	al;TESTL	R9, R9;JEQ	am;CMPL	R8, $30;JNE	ad;CMPL	R9, $28;JNE	al;MOVL	168(CX)(DX*1), R8;MOVL	152(CX)(BX*1), R9;CMPL	R9, R8;JNE	al;LEAQ	152(DX), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;LEAQ	136(BX), R10;CMPQ	R9, R10;JLS	T;MOVL	$16, R9;JMP	c1;ad:;CMPL	R8, $2;JEQ	af;MOVL	R9, R8;TESTQ	R8, R8;JNE	ae;MOVL	$4294967295, R9;MOVQ	DI, R10;XORL	R8, R8;JMP	bz;ae:;LEAQ	144(DX), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;CMPQ	R10, DI;JLS	T;MOVQ	DI, R10;JMP	bw;af:;CMPL	R9, $16;JNE	al;LEAQ	148(DX), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;LEAQ	132(BX), R10;CMPQ	R9, R10;JLS	T;MOVL	$4, R9;JMP	ah;ag:;DECQ	R9;INCQ	R8;INCQ	R10;ah:;DECQ	SI;TESTQ	SI, SI;JGE	ai;MOVQ	R9, 232(SP);MOVQ	R10, 144(SP);MOVQ	R8, 152(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), DI;MOVQ	152(SP), R8;MOVQ	232(SP), R9;MOVQ	144(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ai:;MOVBLZX	(R8)(CX*1), R11;MOVBLZX	(R10)(CX*1), R12;CMPL	R12, R11;JNE	aj;CMPQ	R9, $1;JNE	ag;XORL	R11, R11;JMP	ak;aj:;SUBL	R12, R11;ak:;TESTL	R11, R11;JEQ	ao;al:;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JNE	a0;JMP	an;am:;MOVQ	SI, 256(AX);MOVQ	DX, AX
MOVQ AX, r0+16(FP)
RET
an:;MOVQ	·_consts+2200(SB), DX;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JEQ	ap;LEAQ	128(BX), DI;MOVQ	DI, 304(SP);JMP	aq;ao:;MOVQ	SI, 256(AX);MOVQ	DX, AX
MOVQ AX, r0+16(FP)
RET
ap:;MOVQ	SI, 256(AX);XORL	AX, AX
MOVQ AX, r0+16(FP)
RET
aq:;MOVQ	DX, 208(SP);DECQ	SI;TESTQ	SI, SI;JGE	ar;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	208(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ar:;MOVQ	24(AX), R8;CMPQ	DX, R8;JCC	T;MOVBLZX	301(CX)(DX*1), R9;CMPL	R9, $3;JEQ	ba;TESTQ	BX, BX;JEQ	ba;MOVL	280(CX)(DX*1), R9;TESTL	R9, R9;JEQ	as;CMPQ	BX, R8;JCC	T;MOVL	264(CX)(BX*1), R10;CMPL	R10, R9;JNE	ba;as:;MOVWLZX	272(CX)(DX*1), R9;CMPQ	BX, R8;JCC	T;MOVWLZX	256(CX)(BX*1), R10;CMPL	R10, R9;JNE	ba;MOVBLZX	17(CX)(DX*1), R9;MOVBLZX	1(CX)(BX*1), R10;CMPL	R10, R9;JNE	ba;MOVBLZX	16(CX)(DX*1), R10;MOVBLZX	(CX)(BX*1), R11;CMPL	R11, R10;JNE	ba;TESTL	R10, R10;JEQ	b1;CMPL	R9, $30;JNE	at;CMPL	R10, $28;JNE	ba;MOVL	40(CX)(DX*1), R9;MOVL	24(CX)(BX*1), R10;CMPL	R10, R9;JNE	ba;LEAQ	24(DX), R9;CMPQ	R8, R9;JLS	T;LEAQ	8(BX), R10;CMPQ	R8, R10;JLS	T;MOVL	$16, R8;JMP	bs;at:;CMPL	R9, $2;JEQ	av;MOVL	R10, R9;TESTQ	R9, R9;JNE	au;MOVQ	BX, R8;MOVL	$4294967295, R11;XORL	R9, R9;JMP	bq;au:;LEAQ	16(DX), R10;CMPQ	R8, R10;JLS	T;MOVQ	BX, R8;JMP	bn;av:;CMPL	R10, $16;JNE	ba;LEAQ	20(DX), R9;CMPQ	R8, R9;JLS	T;LEAQ	4(BX), R10;CMPQ	R8, R10;JLS	T;MOVL	$4, R8;JMP	ax;aw:;DECQ	R8;INCQ	R9;INCQ	R10;ax:;DECQ	SI;TESTQ	SI, SI;JGE	ay;MOVQ	R8, 280(SP);MOVQ	R10, 96(SP);MOVQ	R9, 104(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	208(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	280(SP), R8;MOVQ	104(SP), R9;MOVQ	96(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ay:;MOVBLZX	(R9)(CX*1), R11;MOVBLZX	(R10)(CX*1), R12;CMPL	R12, R11;JNE	az;CMPQ	R8, $1;JNE	aw;XORL	R11, R11;JMP	b0;az:;SUBL	R12, R11;b0:;TESTL	R11, R11;JNE	ba;b1:;MOVBLZX	145(CX)(DX*1), R8;MOVBLZX	129(CX)(BX*1), R9;CMPL	R9, R8;JNE	ba;MOVBLZX	144(CX)(DX*1), R9;MOVBLZX	128(CX)(BX*1), R10;CMPL	R10, R9;JNE	ba;TESTL	R9, R9;JEQ	bb;CMPL	R8, $30;JNE	b2;CMPL	R9, $28;JNE	ba;MOVL	168(CX)(DX*1), R8;MOVL	152(CX)(BX*1), R9;CMPL	R9, R8;JNE	ba;LEAQ	152(DX), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;LEAQ	136(BX), R10;CMPQ	R9, R10;JLS	T;MOVL	$16, R9;JMP	bj;b2:;CMPL	R8, $2;JEQ	b4;MOVL	R9, R8;TESTQ	R8, R8;JNE	b3;MOVL	$4294967295, R9;MOVQ	DI, R10;XORL	R8, R8;JMP	bh;b3:;LEAQ	144(DX), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;CMPQ	R10, DI;JLS	T;MOVQ	DI, R10;JMP	be;b4:;CMPL	R9, $16;JNE	ba;LEAQ	148(DX), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;LEAQ	132(BX), R10;CMPQ	R9, R10;JLS	T;MOVL	$4, R9;JMP	b6;b5:;DECQ	R9;INCQ	R8;INCQ	R10;b6:;DECQ	SI;TESTQ	SI, SI;JGE	b7;MOVQ	R9, 264(SP);MOVQ	R10, 48(SP);MOVQ	R8, 56(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	208(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	56(SP), R8;MOVQ	264(SP), R9;MOVQ	48(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b7:;MOVBLZX	(R8)(CX*1), R11;MOVBLZX	(R10)(CX*1), R12;CMPL	R12, R11;JNE	b8;CMPQ	R9, $1;JNE	b5;XORL	R11, R11;JMP	b9;b8:;SUBL	R12, R11;b9:;TESTL	R11, R11;JEQ	bc;ba:;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JNE	aq;JMP	ap;bb:;MOVQ	SI, 256(AX);MOVQ	DX, AX
MOVQ AX, r0+16(FP)
RET
bc:;MOVQ	SI, 256(AX);MOVQ	DX, AX
MOVQ AX, r0+16(FP)
RET
bd:;DECQ	R8;INCQ	R9;INCQ	DI;be:;DECQ	SI;TESTQ	SI, SI;JGE	bf;MOVQ	R8, 288(SP);MOVQ	DI, 336(SP);MOVQ	R9, 344(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	208(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), DI;MOVQ	288(SP), R8;MOVQ	344(SP), R9;MOVQ	304(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bf:;MOVBLZX	(R9)(CX*1), R11;MOVBLZX	(DI)(CX*1), R12;CMPL	R12, R11;JNE	bg;CMPQ	R8, $1;JNE	bd;XORL	R8, R8;bg:;TESTL	R8, R8;MOVL	$-1, DI;CMOVLNE	R8, DI;MOVL	$4294967295, R9;CMPQ	R8, R9;CMOVLHI	DI, R8;bh:;MOVQ	R10, DI;MOVL	R8, R11;JMP	b9;bi:;DECQ	R9;INCQ	R8;INCQ	R10;bj:;DECQ	SI;TESTQ	SI, SI;JGE	bk;MOVQ	R9, 256(SP);MOVQ	R10, 352(SP);MOVQ	R8, 40(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	208(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	40(SP), R8;MOVQ	256(SP), R9;MOVQ	352(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bk:;MOVBLZX	(R8)(CX*1), R11;MOVBLZX	(R10)(CX*1), R12;CMPL	R12, R11;JNE	bl;CMPQ	R9, $1;JNE	bi;XORL	R11, R11;JMP	b9;bl:;SUBL	R12, R11;JMP	b9;bm:;DECQ	R9;INCQ	R10;INCQ	BX;bn:;DECQ	SI;TESTQ	SI, SI;JGE	bo;MOVQ	R9, 296(SP);MOVQ	BX, 64(SP);MOVQ	R10, 72(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	208(SP), DX;MOVQ	64(SP), BX;MOVQ	304(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	296(SP), R9;MOVQ	72(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bo:;MOVBLZX	(R10)(CX*1), R11;MOVBLZX	(BX)(CX*1), R12;CMPL	R12, R11;JNE	bp;CMPQ	R9, $1;JNE	bm;XORL	R9, R9;bp:;TESTL	R9, R9;MOVL	$-1, R10;CMOVLNE	R9, R10;MOVL	$4294967295, R11;CMPQ	R9, R11;CMOVLHI	R10, R9;bq:;MOVQ	R8, BX;MOVL	R9, R11;JMP	b0;br:;DECQ	R8;INCQ	R9;INCQ	R10;bs:;DECQ	SI;TESTQ	SI, SI;JGE	bt;MOVQ	R8, 272(SP);MOVQ	R10, 80(SP);MOVQ	R9, 88(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	208(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), DI;MOVQ	272(SP), R8;MOVQ	88(SP), R9;MOVQ	80(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bt:;MOVBLZX	(R9)(CX*1), R11;MOVBLZX	(R10)(CX*1), R12;CMPL	R12, R11;JNE	bu;CMPQ	R8, $1;JNE	br;XORL	R11, R11;JMP	b0;bu:;SUBL	R12, R11;JMP	b0;bv:;DECQ	R8;INCQ	R9;INCQ	DI;bw:;DECQ	SI;TESTQ	SI, SI;JGE	bx;MOVQ	R8, 312(SP);MOVQ	DI, 112(SP);MOVQ	R9, 120(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	112(SP), DI;MOVQ	312(SP), R8;MOVQ	120(SP), R9;MOVQ	328(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bx:;MOVBLZX	(R9)(CX*1), R11;MOVBLZX	(DI)(CX*1), R12;CMPL	R12, R11;JNE	by;CMPQ	R8, $1;JNE	bv;XORL	R8, R8;by:;TESTL	R8, R8;MOVL	$-1, DI;CMOVLNE	R8, DI;MOVL	$4294967295, R9;CMPQ	R8, R9;CMOVLHI	DI, R8;bz:;MOVQ	R10, DI;MOVL	R8, R11;JMP	ak;c0:;DECQ	R9;INCQ	R8;INCQ	R10;c1:;DECQ	SI;TESTQ	SI, SI;JGE	c2;MOVQ	R9, 224(SP);MOVQ	R10, 128(SP);MOVQ	R8, 136(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), DI;MOVQ	136(SP), R8;MOVQ	224(SP), R9;MOVQ	128(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
c2:;MOVBLZX	(R8)(CX*1), R11;MOVBLZX	(R10)(CX*1), R12;CMPL	R12, R11;JNE	c3;CMPQ	R9, $1;JNE	c0;XORL	R11, R11;JMP	ak;c3:;SUBL	R12, R11;JMP	ak;c4:;DECQ	R9;INCQ	R10;INCQ	BX;c5:;DECQ	SI;TESTQ	SI, SI;JGE	c6;MOVQ	R9, 320(SP);MOVQ	BX, 160(SP);MOVQ	R10, 168(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	216(SP), DX;MOVQ	160(SP), BX;MOVQ	328(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	320(SP), R9;MOVQ	168(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
c6:;MOVBLZX	(R10)(CX*1), R11;MOVBLZX	(BX)(CX*1), R12;CMPL	R12, R11;JNE	c7;CMPQ	R9, $1;JNE	c4;XORL	R9, R9;c7:;TESTL	R9, R9;MOVL	$-1, R10;CMOVLNE	R9, R10;MOVL	$4294967295, R11;CMPQ	R9, R11;CMOVLHI	R10, R9;c8:;MOVQ	R8, BX;MOVL	R9, R11;JMP	ab;c9:;DECQ	R8;INCQ	R9;INCQ	R10;ca:;DECQ	SI;TESTQ	SI, SI;JGE	cb;MOVQ	R8, 240(SP);MOVQ	R10, 176(SP);MOVQ	R9, 184(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX;MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), DI;MOVQ	240(SP), R8;MOVQ	184(SP), R9;MOVQ	176(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cb:;MOVBLZX	(R9)(CX*1), R11;MOVBLZX	(R10)(CX*1), R12;CMPL	R12, R11;JNE	cc;CMPQ	R8, $1;JNE	c9;XORL	R11, R11;JMP	ab;cc:;SUBL	R12, R11;JMP	ab;T:;CALL Toob(SB)
RET

TEXT ·Fn10250(SB), $352-36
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
a0:;MOVQ	64(AX), R12;LEAQ	-96(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);TESTQ	BX, BX;JEQ	a1;TESTQ	CX, CX;JEQ	a1;TESTQ	DI, DI;JEQ	a1;MOVQ	24(AX), SI;CMPQ	DI, SI;JCC	T;MOVQ	(DI)(R15*1), R8;TESTQ	R8, R8;JNE	a2;a1:;CMPQ	24(AX), R13;JLS	T;MOVL	$2947, -88(R12)(R15*1);MOVQ	$324431, -96(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$301861, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bp;a2:;MOVQ	R12, 240(SP);MOVQ	R13, 224(SP);MOVQ	304(DI)(R15*1), R8;TESTQ	R8, R8;JEQ	a4;MOVL	680(DI)(R15*1), R9;CMPL	R9, $15;JLS	a4;CMPQ	R8, SI;JCC	T;LEAQ	-1(DX), CX;MOVL	8(R8)(R15*1), DX;MOVL	DX, 160(SP);MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 336(SP);MOVQ	·_consts+2096(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a3;MOVL	160(SP), DI;MOVQ	SI, BX;JMP	ad;a3:;MOVL	160(SP), DI;JMP	aa;a4:;MOVQ	·_consts+2064(SB), SI;MOVL	(SI)(R15*1), SI;TESTL	SI, SI;JEQ	a5;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2019824, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R12;MOVQ	224(SP), R13;a5:;MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVL	24(R15)(CX*1), DI;CMPL	DI, $15;JHI	a6;CMPQ	SI, R13;JLS	T;MOVL	$9609, -72(R12)(R15*1);MOVQ	$324431, -80(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-80, R12;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	a8;a6:;MOVQ	16(R15)(CX*1), R8;CMPQ	R8, SI;JCC	T;MOVB	$22, 2(R8)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL ·Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;XORL	AX, AX;a7:;MOVQ	240(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+32(FP)
RET
a8:;XCHGL	AX, AX;JMP	a8;a9:;MOVQ	BX, SI;aa:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ab;MOVQ	DX, 192(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	192(SP), DX;MOVL	160(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ab:;CMPQ	24(AX), DX;JLS	T;MOVL	820(DX)(CX*1), SI;TESTL	SI, SI;JEQ	ac;MOVL	816(DX)(CX*1), SI;CMPL	SI, DI;JEQ	ae;ac:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	a9;ad:;MOVQ	·_consts+2232(SB), DX;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JNE	bm;JMP	bi;ae:;CMPQ	24(AX), DX;JLS	T;MOVL	$0, 820(DX)(CX*1);INCL	16(DX)(CX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);TESTQ	DX, DX;JNE	af;CMPQ	24(AX), DI;JLS	T;MOVL	$1654, -8(SI)(CX*1);MOVQ	$324431, -16(SI)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$300716, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bh;af:;MOVL	16(DX)(CX*1), DI;LEAL	-1(DI), R8;MOVL	R8, 16(DX)(CX*1);CMPL	DI, $1;JNE	as;MOVL	$0, 820(DX)(CX*1);MOVQ	(CX)(DX*1), DI;TESTQ	DI, DI;JEQ	ag;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVQ	8(DI)(CX*1), R9;CMPQ	R9, DX;JNE	am;MOVQ	8(CX)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DX;JNE	am;MOVQ	R9, 8(DI)(CX*1);MOVQ	8(DX)(CX*1), DI;MOVQ	(CX)(DX*1), R8;JMP	ah;ag:;MOVQ	8(CX)(DX*1), DI;TESTQ	DI, DI;JEQ	ai;CMPQ	24(AX), DI;JLS	T;MOVQ	(CX)(DI*1), R8;CMPQ	R8, DX;JNE	am;XORL	R8, R8;ah:;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, (CX)(DI*1);MOVQ	·_consts+2224(SB), DI;DECL	(CX)(DI*1);ai:;MOVQ	DX, 216(SP);MOVQ	SI, 280(SP);MOVQ	296(DX)(CX*1), DI;TESTQ	DI, DI;JEQ	aj;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	216(SP), DX;MOVQ	$0, 296(DX)(CX*1);MOVQ	280(SP), SI;aj:;MOVQ	840(DX)(CX*1), DI;TESTQ	DI, DI;JEQ	ak;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	216(SP), DX;MOVQ	$0, 840(DX)(CX*1);MOVQ	280(SP), SI;ak:;MOVQ	848(DX)(CX*1), DI;TESTQ	DI, DI;JEQ	al;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	216(SP), DX;MOVQ	$0, 848(DX)(CX*1);MOVQ	280(SP), SI;al:;MOVQ	832(DX)(CX*1), DI;TESTQ	DI, DI;JEQ	ar;JMP	ap;am:;CALL Hp1(SB);an:;XCHGL	AX, AX;JMP	an;ao:;MOVQ	32(AX), CX;MOVQ	280(SP), SI;MOVQ	DX, BX;MOVQ	176(SP), DI;MOVQ	216(SP), DX;ap:;DECQ	BX;TESTQ	BX, BX;JGE	aq;MOVQ	CX, 336(SP);MOVQ	DI, 176(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	216(SP), DX;MOVQ	280(SP), SI;MOVQ	176(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aq:;CMPQ	24(AX), DI;JLS	T;MOVQ	(DI)(CX*1), DX;MOVQ	DX, 176(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1778608, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	176(SP), SI;TESTQ	SI, SI;JNE	ao;MOVQ	DX, BX;MOVQ	216(SP), DX;ar:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10275(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	280(SP), SI;as:;MOVQ	SI, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn12414(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	au;CMPQ	24(CX), AX;JLS	T;MOVQ	$0, (DX)(AX*1);MOVL	$16, 24(AX)(DX*1);MOVQ	64(CX), R11;LEAQ	-128(R11), R12;MOVQ	16(AX)(DX*1), BX;MOVQ	R12, 64(CX)
MOVQ	l1+16(FP), R13
CMPQ	24(CX), R13;JLS	T;MOVQ	AX, 200(SP);MOVQ	DX, 336(SP);MOVQ	R11, 272(SP);MOVQ	R12, 208(SP);MOVL	24(DX)(R13*1), R15;CMPL	R15, $16;MOVQ	R12, DI;MOVL	$16, R12;CMOVLLT	R15, R12;MOVL	R12, R15;TESTQ	R15, R15;JEQ	at;MOVQ	SI, 232(SP);MOVQ	BX, 264(SP);MOVL	R12, 156(SP);MOVQ	R15, 304(SP);MOVQ	16(R13)(DX*1), DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	200(SP), AX
MOVQ	m+0(FP), CX
MOVQ	336(SP), DX;MOVQ	264(SP), BX;MOVQ	232(SP), SI;MOVQ	208(SP), DI;MOVQ	272(SP), R11;MOVL	156(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	304(SP), R15;at:;ADDL	$-16, R12;NEGL	R12;TESTL	R12, R12;JLE	ax;ADDQ	BX, R15;MOVQ	R13, BX;JMP	bc;au:;MOVQ	24(CX), R12
MOVQ	l1+16(FP), R13
CMPQ	R13, R12;JCC	T;MOVL	24(DX)(R13*1), R15;CMPL	R15, $15;JHI	av;MOVQ	224(SP), R13;CMPQ	R12, R13;JLS	T;MOVQ	240(SP), R12;MOVL	$9609, -24(R12)(DX*1);MOVQ	$324431, -32(R12)(DX*1);MOVQ	64(CX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(CX);CMPQ	24(CX), R15;JLS	T;ADDQ	$-32, R12;MOVQ	R12, -8(R13)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-8(R13), DX;MOVQ	CX, AX;MOVL	$254563, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	aw;av:;MOVQ	16(R13)(DX*1), R8;CMPQ	R8, R12;JCC	T;MOVB	$55, 2(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	R13, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL ·Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	a7;aw:;XCHGL	AX, AX;JMP	aw;ax:;MOVQ	R11, 64(CX)
MOVQ	l2+24(FP), R11
MOVL	560(R11)(DX*1), R12;MOVL	680(R11)(DX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R13, BX;MOVL	R12, CX;XORL	SI, SI;XORL	R8, R8;MOVQ	R8, R9;MOVL	$2, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVL R10, 48(SP);CALL Fn12449(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;MOVQ	200(SP), R13;MOVQ	AX, (R11)(R13*1);TESTQ	AX, AX;JEQ	az;MOVQ	R11, 336(SP);MOVL	$0, 96(R13)(R11*1);MOVQ	R13, AX;XORL	CX, CX;JMP	b4;ay:;MOVQ	DX, R12;MOVQ	AX, R13;MOVQ	CX, DX;az:;LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	b0;MOVQ	R13, 256(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(SP), R13;MOVQ	AX, BX;b0:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ay;MOVQ	32(CX), R12
MOVQ	l1+16(FP), R13
MOVL	24(R12)(R13*1), R15;CMPL	R15, $15;JHI	b1;MOVQ	224(SP), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	240(SP), R13;MOVL	$9609, -8(R13)(R12*1);MOVQ	$324431, -16(R13)(R12*1);MOVQ	64(CX), R15;LEAQ	-16(R15), AX;MOVQ	AX, 64(CX);CMPQ	24(CX), AX;JLS	T;ADDQ	$-16, R13;MOVQ	R13, -8(R15)(R12*1);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-8(R15), DX;MOVQ	CX, AX;MOVL	$254563, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b2;b1:;MOVQ	16(R13)(R12*1), SI;CMPQ	24(CX), SI;JLS	T;MOVB	$55, 2(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	R13, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL ·Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	a7;b2:;XCHGL	AX, AX;JMP	b2;b3:;MOVQ	BX, R12;MOVQ	SI, R13;b4:;LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	b5;MOVL	CX, 148(SP);MOVQ	R13, 168(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX
MOVQ	m+0(FP), DX
MOVQ	336(SP), R11;MOVQ	168(SP), R13;MOVQ	AX, BX;MOVQ	200(SP), AX;b5:;CMPQ	24(DX), R13;JLS	T;ADDL	24(R13)(R11*1), CX;MOVL	CX, 96(AX)(R11*1);MOVQ	(R13)(R11*1), SI;TESTQ	SI, SI;JNE	b3;MOVQ	16(AX)(R11*1), SI;CMPQ	24(DX), SI;JLS	T;MOVB	$0, 2(SI)(R11*1);MOVL	96(AX)(R11*1), R8;SARL	$3, R8;CMPL	R8, $65536;JGE	b6;MOVW	R8, 4(SI)(R11*1)
MOVQ	l1+16(FP), CX
JMP	b9;b6:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$338688, BX;MOVL	$324412, CX;MOVL	$3022, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);b7:;XCHGL	AX, AX;JMP	b7;b8:;MOVQ	DX, BX;MOVQ	AX, CX;MOVQ	200(SP), AX
MOVQ	m+0(FP), DX
b9:;DECQ	BX;TESTQ	BX, BX;JGE	ba;MOVQ	CX, 248(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;ba:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b8;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL ·Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	a7;bb:;ADDQ	R8, R15;MOVL	R9, R12;bc:;MOVQ	R15, 296(SP);MOVL	R12, 164(SP);DECQ	SI;TESTQ	SI, SI;JGE	bd;MOVQ	R13, 312(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	336(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	208(SP), DI;MOVQ	272(SP), R11;MOVL	164(SP), R12;MOVQ	312(SP), R13;MOVQ	296(SP), R15;MOVQ	AX, SI;MOVQ	200(SP), AX;bd:;MOVQ	24(CX), R8;CMPQ	R13, R8;JCC	T;MOVQ	(R13)(DX*1), R13;TESTQ	R13, R13;JEQ	bf;CMPQ	R13, R8;JCC	T;MOVL	24(R13)(DX*1), R8;CMPL	R12, R8;MOVL	R12, R9;CMOVLGT	R8, R12;MOVL	R12, R8;TESTQ	R8, R8;JEQ	be;MOVQ	R13, 328(SP);MOVL	R12, 152(SP);MOVQ	R8, 288(SP);MOVQ	SI, 320(SP);MOVQ	16(DX)(R13*1), DX;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	DX, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	200(SP), AX
MOVQ	m+0(FP), CX
MOVQ	336(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	320(SP), SI;MOVQ	208(SP), DI;MOVQ	288(SP), R8;MOVL	164(SP), R9;MOVQ	272(SP), R11;MOVL	152(SP), R12;MOVQ	328(SP), R13;MOVQ	296(SP), R15;be:;SUBL	R12, R9;TESTL	R9, R9;JGT	bb;MOVQ	BX, R13;JMP	ax;bf:;LEAQ	-48(R11), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$3340, -48(R11)(DX*1);LEAQ	-56(R11), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$331280, -56(R11)(DX*1);LEAQ	-60(R11), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$16, -60(R11)(DX*1);LEAQ	-64(R11), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$0, -64(R11)(DX*1);CMPQ	24(CX), DI;JLS	T;MOVQ	BX, -72(R11)(DX*1);MOVQ	$334295, -80(R11)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-80(R11), DX;MOVQ	CX, AX;MOVL	$291256, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);bg:;XCHGL	AX, AX;JMP	bg;bh:;XCHGL	AX, AX;JMP	bh;bi:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2064(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	bj;MOVQ	224(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVL	160(SP), DX;MOVQ	240(SP), R8;MOVL	DX, -48(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2019872, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bj:;MOVQ	24(AX), DX
MOVQ	l1+16(FP), R12
CMPQ	R12, DX;JCC	T;MOVL	24(CX)(R12*1), R13;CMPL	R13, $15;JHI	bk;MOVQ	224(SP), R12;CMPQ	DX, R12;JLS	T;MOVQ	240(SP), DX;MOVL	$9609, -56(DX)(CX*1);MOVQ	$324431, -64(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-64, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bl;bk:;MOVQ	16(CX)(R12*1), R8;CMPQ	R8, DX;JCC	T;MOVB	$22, 2(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R12, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL ·Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	a7;bl:;XCHGL	AX, AX;JMP	bl;bm:;DECQ	BX;TESTQ	BX, BX;JGE	bn;MOVQ	DX, 184(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	184(SP), DX;MOVL	160(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bn:;CMPQ	24(AX), DX;JLS	T;MOVL	820(DX)(CX*1), SI;TESTL	SI, SI;JEQ	bo;MOVL	816(DX)(CX*1), SI;CMPL	SI, DI;JEQ	ae;bo:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	bm;JMP	bi;bp:;XCHGL	AX, AX;JMP	bp;T:;CALL Toob(SB)
RET

TEXT ·Fn10260(SB), $288-36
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
a0:;MOVQ	64(AX), R12;LEAQ	-48(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);TESTQ	CX, CX;JNE	a1;CMPQ	24(AX), R13;JLS	T;MOVL	$256, -40(R12)(R15*1);MOVQ	$330591, -48(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$302765, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ba;a1:;MOVQ	R12, 240(SP);MOVQ	R13, 224(SP);TESTQ	BX, BX;JNE	a2;TESTL	DI, DI;JNE	a2;CMPQ	24(AX), R13;JLS	T;MOVL	$259, -24(R12)(R15*1);MOVQ	$330591, -32(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-32, R12;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$302765, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b9;a2:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2256(SB), DX;MOVQ	256(AX), SI;INCQ	(CX)(DX*1)
MOVQ	l1+16(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVQ	·_consts+2248(SB), DI;LEAQ	(DX)(CX*1), DX;LEAQ	96(DX), DX;MOVLQSX	(DX), DX;ADDQ	DX, (CX)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVL	24(CX)(BX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $15;JHI	a4;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	a3;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), CX;MOVL	24(CX)(AX*1), DI;CMPL	DI, $16;JCS	a6;JMP	a5;a3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ADDQ	·_consts+2280(SB), CX;INCQ	(CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	$55, AX;JMP	ac;a4:;MOVQ	AX, DX;MOVQ	BX, AX;a5:;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 176(SP);MOVQ	16(CX)(AX*1), CX;MOVQ	CX, 160(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	160(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), SI;MOVBLZX	1(SI)(DX*1), DX;MOVQ	DX, DI;SHLQ	$3, DX;CMPQ	CX, DX;JLS	T;MOVQ	256(AX), CX;MOVQ	·_consts+2264(SB), DX;LEAQ	(DX)(DI*8), DX;INCQ	(SI)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	176(SP), AX;a6:;MOVQ	AX, 192(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2727848, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2288(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	a7
MOVL	l2+24(FP), DI
MOVLQSX	DI, R8;MOVQ	R8, 152(SP);MOVQ	R8, R9;SHLQ	$3, R8;ADDQ	$2808776, R8;MOVQ	R8, 208(SP);JMP	ai;a7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2727848, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	a8;MOVQ	192(SP), DX;TESTQ	DX, DX;JNE	af;JMP	ad;a8:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
CMPQ	DI, DX;JCC	T;MOVQ	32(AX), R9;MOVQ	24(DI)(R9*1), R10;MOVQ	224(SP), R11;CMPQ	DX, R11;JLS	T;MOVQ	240(SP), R8;MOVL	$0, -4(R8)(R9*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 168(SP);MOVQ	16(R10)(R9*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$112, BX;ADDQ	$-4, R8;MOVL	$1114626, CX;MOVQ	192(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn12651(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	aa;MOVQ	32(DX), SI;MOVQ	168(SP), R8;MOVQ	16(SI)(R8*1), CX;CMPQ	24(DX), CX;JLS	T;MOVL	284(CX)(SI*1), R8;TESTL	R8, R8;JNE	a9;MOVBLZX	256(CX)(SI*1), R8;TESTL	$120, R8;JNE	a9;MOVQ	DX, AX;JMP	ab;a9:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);LEAQ	112(CX), SI;MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn12616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;JMP	ab;aa:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ADDQ	·_consts+2280(SB), CX;INCQ	(CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;ab:;LEAQ	-1(R9), DX;MOVQ	240(SP), DI;MOVL	-4(DI)(SI*1), SI;MOVL	SI, 144(SP);MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	144(SP), AX;ac:;MOVQ	240(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+32(FP)
RET
ad:;MOVQ	CX, DX;MOVQ	AX, CX;XORL	AX, AX;JMP	ac;ae:;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
af:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	ag;MOVQ	DX, 248(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ag:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ae;MOVQ	CX, AX;MOVQ	DX, CX;JMP	ad;ah:;MOVQ	BX, SI;ai:;MOVQ	DX, 216(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	aj;MOVQ	CX, 272(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	216(SP), DX
MOVL	l2+24(FP), DI
MOVQ	208(SP), R8;MOVQ	152(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aj:;CMPQ	24(AX), DX;JLS	T;MOVWLZX	40(DX)(CX*1), SI;CMPL	SI, $29;JNE	b0;MOVWLZX	42(DX)(CX*1), SI;CMPQ	SI, $2;JHI	b0;CMPL	SI, $1;JEQ	b0;MOVQ	16(DX)(CX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), SI;MOVL	56(SI)(DX*1), DI;MOVQ	256(AX), R8;TESTL	DI, DI;JNE	ak
MOVQ	l0+8(FP), DI
TESTQ	DI, DI;JMP	ar;ak:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	192(SP), BX;XORL	CX, CX;MOVL	$1000000000, DI;MOVL	$1, SI;XORL	R8, R8;MOVQ	R8, R9;MOVL	$2, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVL R10, 48(SP);CALL Fn12449(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTQ	AX, AX;JNE	al
MOVQ	l0+8(FP), SI
TESTQ	SI, SI;MOVQ	DX, AX;MOVQ	216(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	R11, DX;MOVQ	R12, R8;JMP	ar;al:;MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVQ	R8, 232(SP);MOVL	$0, -4(R8)(R11*1);LEAQ	-1(R12), R8;MOVQ	R8, 256(DX);MOVQ	AX, BX;MOVL	$16, CX;MOVL	$1, DI;MOVL	DI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn12448(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	ap;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVL	24(SI)(AX*1), R9;CMPL	R9, $15;JHI	am;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	$16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	ao;MOVQ	32(DX), R9;MOVQ	SI, R8;MOVQ	R9, SI;am:;CMPQ	24(DX), AX;JLS	T;MOVL	96(SI)(AX*1), R9;ADDL	$16, R9;MOVL	R9, 96(AX)(SI*1);CMPL	R9, $524288;JGE	b1;MOVQ	16(SI)(AX*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 200(SP);MOVQ	CX, 184(SP);MOVQ	$0, 8(CX)(SI*1);MOVQ	$0, 2(CX)(SI*1);MOVW	$2818, (SI)(CX*1);MOVL	96(SI)(AX*1), DI;SHRL	$3, DI;MOVW	DI, 4(CX)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVBLZX	1(CX)(DX*1), DX;MOVQ	DX, SI;SHLQ	$3, DX;CMPQ	24(AX), DX;JLS	T;MOVQ	232(SP), DX;ADDQ	$-4, DX;MOVQ	DX, 264(SP);MOVQ	256(AX), DX;MOVQ	·_consts+2264(SB), DI;LEAQ	(DI)(SI*8), SI;INCQ	(CX)(SI*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	16(DX)(CX*1), BX;DECQ	256(AX);ADDQ	$112, BX;MOVL	$1114626, CX;MOVQ	200(SP), DI;XORL	SI, SI;MOVQ	264(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn12651(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	an;MOVQ	32(CX), SI;MOVQ	216(SP), DI;MOVQ	16(DI)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
TESTQ	SI, SI;JMP	aq;an:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ADDQ	·_consts+2280(SB), CX;INCQ	(CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
TESTQ	SI, SI;JMP	aq;ao:;MOVQ	SI, R8;ap:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ADDQ	·_consts+2280(SB), CX;INCQ	(CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
TESTQ	SI, SI;aq:;MOVQ	232(SP), DI;MOVQ	DI, 64(AX);MOVQ	216(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	DX, R8;MOVQ	CX, DX;ar:;JEQ	as;CMPQ	24(AX), DI;JLS	T;MOVQ	24(DI)(DX*1), R9;CMPQ	R9, SI;JEQ	az;as:
MOVL	l2+24(FP), CX
CMPL	CX, $1;JEQ	au;CMPL	CX, $2;JNE	at;LEAQ	-1(R8), CX;MOVL	60(SI)(DX*1), DX;MOVL	DX, 148(SP);MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	208(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	152(SP), SI;INCQ	2808776(CX)(SI*8);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	148(SP), DX;TESTL	DX, DX;JNE	av;MOVQ	32(AX), DX;MOVQ	216(SP), SI;MOVQ	CX, R8;JMP	az;at:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	208(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	152(SP), SI;INCQ	2808776(CX)(SI*8);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	216(SP), SI;JMP	az;au:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	208(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	152(SP), SI;INCQ	2808776(CX)(SI*8);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;av:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	192(SP), BX;XORL	CX, CX;MOVL	$1000000000, DI;MOVL	$1, SI;XORL	R8, R8;MOVQ	R8, R9;MOVL	$2, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVL R10, 48(SP);CALL Fn12449(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;TESTQ	AX, AX;JEQ	b3;MOVQ	224(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	32(DX), R9;MOVQ	240(SP), R8;MOVL	$0, -4(R8)(R9*1);MOVQ	216(SP), R10;MOVQ	16(R10)(R9*1), BX;LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);ADDQ	$112, BX;ADDQ	$-4, R8;MOVL	$1114626, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn12651(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ay;MOVQ	32(DX), SI;MOVQ	216(SP), R8;MOVQ	16(R8)(SI*1), CX;CMPQ	24(DX), CX;JLS	T;MOVL	284(CX)(SI*1), R10;TESTL	R10, R10;JNE	aw;MOVBLZX	256(CX)(SI*1), R10;TESTL	$120, R10;JEQ	ax;aw:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);LEAQ	112(CX), SI;MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn12616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	216(SP), R8;ax:;MOVQ	DX, AX;MOVQ	R9, R8;MOVQ	SI, DX;MOVQ	216(SP), SI;JMP	az;ay:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ADDQ	·_consts+2280(SB), CX;INCQ	(CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	216(SP), SI;az:;MOVQ	16(SI)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	216(SP), DX
MOVL	l2+24(FP), DI
MOVQ	208(SP), R8;MOVQ	152(SP), R9;b0:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	ah;JMP	b2;b1:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$338732, BX;MOVL	$330572, CX;MOVL	$220, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b8;b2:;MOVQ	BX, SI;JMP	a7;b3:;MOVQ	192(SP), CX;TESTQ	CX, CX;JNE	b6;b4:;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ADDQ	·_consts+2280(SB), CX;INCQ	(CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	16(DX)(CX*1), BX;DECQ	256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727848, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	$55, AX;JMP	ac;b5:;MOVQ	DX, R11;MOVQ	AX, CX
MOVQ	m+0(FP), DX
b6:;LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	b7;MOVQ	CX, 256(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;b7:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b5;MOVQ	DX, R11;MOVQ	CX, DX;JMP	b4;b8:;XCHGL	AX, AX;JMP	b8;b9:;XCHGL	AX, AX;JMP	b9;ba:;XCHGL	AX, AX;JMP	ba;T:;CALL Toob(SB)
RET

TEXT ·Fn11010(SB), $288-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-80(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVL	$0, -48(SI)(R9*1);LEAQ	(SI)(R9*1), R10;LEAQ	-64(R10), R10;MOVUPS	X15, (R10);LEAQ	(SI)(R9*1), R10;LEAQ	-80(R10), R10;MOVUPS	X15, (R10);CMPQ	24(AX), CX;JLS	T;MOVQ	24(CX)(R9*1), R10;CMPQ	R10, $4;JCC	a1;MOVL	$22, CX;JMP	c2;a1:;MOVQ	SI, 232(SP);MOVQ	16(CX)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(AX);CMPQ	R10, $36;MOVL	$36, DI;CMOVQCS	R10, DI;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a2;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	232(SP), SI;JMP	c2;a2:;MOVQ	32(DX), R10;MOVQ	232(SP), DI;MOVL	-80(DI)(R10*1), R11
MOVQ	l1+16(FP), R12
MOVL	24(R12)(R10*1), R13;CMPL	R13, R11;JEQ	a3;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$22, CX;MOVQ	DI, SI;JMP	c2;a3:;MOVQ	(R12)(R10*1), R11;LEAQ	(DI)(R10*1), R12;LEAQ	-16(R12), R12;MOVUPS	X15, (R12);LEAQ	(DI)(R10*1), R12;LEAQ	-32(R12), R12;MOVUPS	X15, (R12);DECQ	R11;CMPQ	R11, $1;JLS	a4;XORL	AX, AX;JMP	c1;a4:;CMPL	R11, $1;JEQ	b9;MOVL	-76(R10)(DI*1), R11;TESTL	R11, R11;JNE	a5;MOVL	$22, AX;JMP	c1;a5:;BTL	$0, R11;JCC	a6;MOVL	-64(R10)(DI*1), R12;ADDL	$-64, R12;CMPL	R12, $-63;JCC	a6;MOVL	$22, AX;JMP	c1;a6:;BTL	$1, R11;JCC	a8;MOVL	-60(R10)(DI*1), R12;CMPL	R12, $4;JLS	a7;MOVL	$22, AX;JMP	c1;a7:;MOVLQSX	R12, CX;MOVL	$1, R12;SHLL	CX, R12;TESTL	$22, R12;JNE	a8;MOVL	$22, AX;JMP	c1;a8:;BTL	$2, R11;JCC	aa;MOVL	-56(DI)(R10*1), R12;ADDL	$-101, R12;CMPL	R12, $-100;JCC	a9;MOVL	$22, AX;JMP	c1;a9:;MOVL	-52(R10)(DI*1), R12;ADDL	$-16777216, R12;CMPL	R12, $-16777215;JCC	aa;MOVL	$22, AX;JMP	c1;aa:;BTL	$4, R11;JCS	ab;XORL	AX, AX;JMP	ac;ab:;MOVW	$8, -16(DI)(R10*1);MOVL	$8, AX;ac:;BTL	$3, R11;JCC	as;MOVL	AX, 132(SP);MOVQ	$0, -40(DI)(R10*1);MOVL	-48(DI)(R10*1), BX;DECQ	SI;MOVQ	SI, 256(DX);LEAQ	-40(DI), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2531(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	ad;MOVL	$22, AX;MOVQ	SI, R10;MOVQ	DI, SI;MOVQ	232(SP), DI;JMP	c1;ad:;MOVQ	232(SP), R9;MOVQ	-40(SI)(R9*1), R10;CMPQ	R9, $32;JNE	ae;MOVL	$4, AX;JMP	aj;ae:;TESTQ	R10, R10;JNE	af;MOVL	$4, AX;JMP	aj;af:;CMPQ	R9, $28;JNE	ag;MOVL	$4, AX;JMP	aj;ag:;CMPQ	24(DX), R10;JLS	T;MOVBLZX	56(R10)(SI*1), R11;CMPL	R11, $8;JLS	ah;XORL	AX, AX;JMP	aj;ah:;MOVLQSX	R11, CX;MOVL	$1, R12;SHLL	CX, R12;TESTL	$308, R12;JNE	ai;XORL	AX, AX;JMP	aj;ai:;CMPL	R11, $8;MOVL	$2, R12;MOVL	$1, R13;CMOVLEQ	R13, R12;CMPL	R11, $2;CMOVLEQ	R13, R12;MOVL	R12, -32(R9)(SI*1);MOVBLZX	56(R10)(SI*1), R11;MOVQ	R11, R12;SHLQ	$3, R11;CMPQ	24(DX), R11;JLS	T;MOVQ	·_consts+2312(SB), R11;LEAQ	(R11)(R12*8), R11;MOVL	(R11)(SI*1), R11;MOVL	R11, -28(R9)(SI*1);MOVBLZX	57(R10)(SI*1), R10;ADDL	R11, R10;MOVL	R10, -28(R9)(SI*1);XORL	AX, AX;aj:;TESTL	AX, AX;JNE	b4;MOVL	-32(R9)(SI*1), R10;TESTL	R10, R10;JNE	ak;MOVL	132(SP), AX;JMP	al;ak:;MOVB	R10B, -13(R9)(SI*1);MOVL	-28(R9)(SI*1), R10;MOVB	R10B, -14(R9)(SI*1);MOVL	132(SP), AX;ORL	$3, AX;MOVW	AX, -16(R9)(SI*1);al:;MOVQ	-40(SI)(R9*1), BX;BTL	$3, AX;JCC	am;MOVQ	BX, -24(R9)(SI*1);MOVQ	SI, R10;MOVQ	DI, SI;MOVQ	R9, DI;JMP	as;am:;MOVQ	BX, 200(SP);MOVL	AX, 128(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	an;MOVQ	DX, AX;JMP	ar;an:;MOVQ	·_consts+8(SB), R10;MOVL	(R10)(SI*1), R10;TESTL	$-9, R10;JNE	ao;MOVQ	DX, AX;JMP	ap;ao:;MOVQ	200(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	(SI)(R10*1), CX;LEAQ	-1(DI), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$27983876, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;ap:;MOVQ	200(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	13(SI)(BX*1), DX;BTL	$0, DX;JCC	aq;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$64, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1517(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	200(SP), BX;aq:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$1737072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;ar:;MOVQ	AX, DX;MOVL	128(SP), AX;MOVQ	SI, R10;MOVQ	DI, SI;MOVQ	232(SP), DI;as:;TESTL	$3, AX;JNE	aw;MOVL	-76(R10)(DI*1), R11;BTL	$0, R11;JCC	at;MOVL	-64(R10)(DI*1), R12;MOVB	R12B, -14(DI)(R10*1);ORL	$1, AX;MOVW	AX, -16(DI)(R10*1);at:;BTL	$1, R11;JCC	au;MOVL	-60(R10)(DI*1), R12;MOVB	R12B, -13(DI)(R10*1);ORL	$2, AX;MOVW	AX, -16(DI)(R10*1);au:;BTL	$2, R11;JCS	av;TESTL	AX, AX;JNE	aw;MOVL	$22, AX;JMP	c1;av:;ORL	$4, AX;MOVW	AX, -16(DI)(R10*1);MOVL	-52(R10)(DI*1), R11;MOVBLZX	-56(DI)(R10*1), R12;SHLL	$8, R11;ORL	R12, R11;MOVL	R11, -12(DI)(R10*1);aw:;MOVQ	-72(R10)(DI*1), CX;LEAQ	-1(SI), R10;MOVQ	R10, 256(DX);LEAQ	-16(DI), R10;LEAQ	-24(DI), SI;LEAQ	-8(DI), R9;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R10, DI;MOVL	$271360, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11011(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JNE	ay
MOVQ	l0+8(FP), BX
CMPQ	24(DX), BX;JLS	T;MOVBLZX	241(BX)(R10*1), CX;BTL	$1, CX;JCC	ax;MOVQ	232(SP), DI;XORL	AX, AX;MOVQ	R11, SI;JMP	c1;ax:;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);ADDQ	$224, BX;MOVQ	BX, 272(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVBLZX	241(SI)(CX*1), DI;ORL	$2, DI;MOVB	DIB, 241(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(CX), SI;MOVQ	CX, DX;MOVQ	232(SP), DI;XORL	AX, AX;JMP	c1;ay:;MOVQ	232(SP), SI;MOVQ	-24(SI)(R10*1), BX;TESTQ	BX, BX;JNE	az;MOVQ	SI, DI;MOVQ	R11, SI;JMP	c1;az:;MOVL	AX, 124(SP);MOVQ	BX, 192(SP);LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	b3;MOVQ	·_consts+8(SB), R10;MOVL	(R10)(SI*1), R10;TESTL	$-9, R10;JNE	b0;MOVQ	DX, AX;JMP	b1;b0:;MOVQ	192(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	(R10)(SI*1), CX;LEAQ	-1(DI), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$27983876, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;b1:;MOVQ	192(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	13(SI)(BX*1), DX;BTL	$0, DX;JCC	b2;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$64, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1517(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	192(SP), BX;b2:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$1737072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;b3:;MOVL	124(SP), AX;MOVQ	SI, R10;MOVQ	DI, SI;MOVQ	232(SP), DI;JMP	c1;b4:;MOVQ	-40(SI)(R9*1), BX;MOVQ	BX, 184(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	b8;MOVQ	·_consts+8(SB), R10;MOVL	(R10)(SI*1), R10;TESTL	$-9, R10;JNE	b5;MOVQ	DX, AX;JMP	b6;b5:;MOVQ	184(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	(SI)(R10*1), CX;LEAQ	-1(DI), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$27983876, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;b6:;MOVQ	184(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	13(SI)(BX*1), DX;BTL	$0, DX;JCC	b7;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$64, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1517(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	184(SP), BX;b7:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$1737072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;b8:;MOVL	$22, AX;MOVQ	SI, R10;MOVQ	DI, SI;MOVQ	232(SP), DI;JMP	c1;b9:;MOVQ	-72(R10)(DI*1), CX;LEAQ	-1(SI), R10;MOVQ	R10, 256(DX);LEAQ	-8(DI), R9;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ	DI, SI;MOVL	$140288, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11011(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	ba;MOVQ	232(SP), DI;MOVQ	R11, SI;JMP	c1;ba:;MOVQ	232(SP), CX;MOVQ	-8(R10)(CX*1), BX;MOVQ	BX, 216(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	216(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	232(BX)(DX*1), SI;MOVWQSX	SI, DI;MOVQ	256(AX), R8;MOVQ	232(SP), R9;MOVQ	SI, -16(R9)(DX*1);TESTL	DI, DI;JLE	br;MOVL	DI, SI;ORL	$32768, DI;MOVW	DI, -16(R9)(DX*1);MOVQ	-16(R9)(DX*1), DI;MOVQ	DI, 232(BX)(DX*1);BTL	$3, SI;JCC	bo;MOVWLZX	16(BX)(DX*1), SI;BTL	$1, SI;JCC	bo;ANDL	$65533, SI;MOVW	SI, 16(BX)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	24(AX)(SI*1), DI;TESTQ	DI, DI;JNE	bb;MOVQ	·_consts+920(SB), R8;MOVQ	(R8)(SI*1), DI;bb:;MOVQ	216(SP), R8;MOVBLZX	178(R8)(SI*1), R9;MOVQ	152(SI)(R8*1), BX;BTL	$1, R9;JCS	bc;CMPQ	DI, DX;JCC	T;MOVQ	288(DI)(SI*1), DX;JMP	bd;bc:;MOVQ	R8, DX;bd:;MOVQ	BX, 136(SP);MOVQ	DX, 208(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	216(SP), SI;MOVBLZX	179(SI)(DX*1), DI;ANDL	$254, DI;LEAQ	152(SI), R8;MOVQ	256(CX), R9;CMPL	DI, $4;JNE	be;MOVQ	136(SP), BX;JMP	bf;be:;CMPQ	24(CX), AX;JLS	T;MOVQ	R8, 440(AX)(DX*1);MOVQ	136(SP), BX;MOVQ	BX, 152(SI)(DX*1);bf:;MOVB	$5, 179(SI)(DX*1);MOVQ	208(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	R8, 176(SP);MOVBLZX	16(R10)(DX*1), R11;BTL	$7, R11;JCC	bn;MOVQ	AX, 168(SP);MOVQ	200(R10)(DX*1), R11;MOVQ	216(R10)(DX*1), R12;MOVQ	R12, 264(SP);CMPQ	R11, BX;JNE	bg;MOVQ	$0, 200(R10)(DX*1);MOVBLZX	181(R10)(DX*1), R11;MOVBLZX	182(R10)(DX*1), R13;ORL	R13, R11;TESTL	R11, R11;JEQ	bg;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2377(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	168(SP), AX
MOVQ	m+0(FP), CX
MOVQ	136(SP), BX;MOVQ	216(SP), SI;MOVQ	176(SP), R8;MOVQ	208(SP), R10;MOVQ	264(SP), R12;bg:;TESTQ	R12, R12;JEQ	bl;MOVQ	200(R10)(DX*1), R11;TESTQ	R11, R11;JEQ	bh;MOVL	$5, R13;MOVQ	R11, DX;JMP	bk;bh:;MOVBLZX	179(R10)(DX*1), R11;CMPL	R11, $5;JEQ	bi;XORL	DX, DX;JMP	bj;bi:;MOVQ	152(R10)(DX*1), DX;bj:;TESTQ	DX, DX;MOVL	$5, R13;MOVL	$1, R15;CMOVLEQ	R15, R13;bk:;LEAQ	-1(R9), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2445(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	168(SP), AX
MOVQ	m+0(FP), CX
MOVQ	136(SP), BX;MOVQ	216(SP), SI;MOVQ	176(SP), R8;MOVQ	208(SP), R10;bl:;MOVBLZX	181(SI)(DX*1), DI;CMPQ	24(CX), AX;JLS	T;MOVB	DIB, 480(AX)(DX*1);TESTL	DI, DI;JEQ	bm;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2378(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVQ	216(SP), SI;MOVQ	176(SP), R8;MOVQ	208(SP), R10;bm:;MOVBLZX	16(R10)(DX*1), DI;BTL	$7, DI;JCC	bn;MOVBLZX	179(R10)(DX*1), DI;CMPL	DI, $5;JNE	bn;MOVQ	152(R10)(DX*1), BX;MOVBLZX	213(R10)(DX*1), DI;TESTQ	BX, BX;JEQ	bn;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2381(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVQ	216(SP), SI;MOVQ	176(SP), R8;bn:;MOVQ	64(CX), DI;MOVQ	DI, 248(SP);ADDQ	$-16, DI;MOVQ	DI, 160(SP);MOVQ	DI, 64(CX);MOVQ	152(DX)(SI*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX;MOVQ	160(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 144(SP);MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	248(SP), BX;MOVQ	$0, -8(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-8, BX;MOVQ	DX, AX;MOVQ	176(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11019(SB);MOVQ	144(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVWLZX	478(BX)(CX*1), SI;MOVQ	248(SP), DI;LEAQ	(DI)(CX*1), DI;LEAQ	-8(DI), DI;MOVWQSX	(DI), DI;DECQ	DX;LEAQ	464(BX), R8;MOVQ	R8, 272(SP);TESTL	DI, DI;MOVL	$4, DI;MOVL	$2, R8;CMOVLGE	R8, DI;ORL	SI, DI;MOVW	DI, 478(BX)(CX*1);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2712(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	272(SP), BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1578(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	248(SP), CX;MOVQ	CX, 64(AX);MOVQ	216(SP), BX;MOVQ	232(SP), R9;bo:;MOVL	208(DX)(BX*1), SI;LEAL	-1(SI), DI;MOVL	DI, 208(BX)(DX*1);LEAQ	208(BX), DI;TESTL	SI, SI;JEQ	bq;CMPL	SI, $1;JNE	bp;MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);LEAQ	-16(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$46, -16(CX)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$325728, -24(CX)(DX*1);MOVQ	DI, -32(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$307606, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c7;bp:;XORL	CX, CX;JMP	bs;bq:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	c6;br:;MOVL	$22, CX;bs:;MOVL	CX, 120(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), BX;MOVL	208(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 208(BX)(CX*1);TESTL	DX, DX;JEQ	c3;CMPL	DX, $1;JNE	c0;MOVQ	64(AX), DX;MOVQ	DX, 240(SP);LEAQ	-16(DX), R8;MOVQ	R8, 64(AX);MOVQ	200(CX)(BX*1), R9;TESTQ	R9, R9;JEQ	bu;MOVQ	R8, 152(SP);MOVBLZX	181(BX)(CX*1), SI;MOVBLZX	182(BX)(CX*1), CX;ORL	SI, CX;TESTL	CX, CX;JEQ	bt;MOVQ	R9, 256(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2377(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	256(SP), R9;bt:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	216(SP), BX;MOVQ	$0, 200(BX)(CX*1);MOVQ	240(SP), DX;MOVQ	152(SP), R8;bu:;MOVBLZX	17(BX)(CX*1), R9;BTL	$5, R9;JCC	bv;CMPQ	24(AX), R8;JLS	T;MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(DI), R8;MOVQ	R8, 256(AX);LEAQ	216(BX), CX;LEAQ	-8(DX), DI;MOVL	$5, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2434(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), R8;MOVQ	-8(DX)(R8*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2427(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	216(SP), BX;bv:;MOVQ	24(CX)(BX*1), BX;ADDQ	$328, BX;MOVQ	BX, 224(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	240(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	bw;MOVQ	248(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, DX;JNE	bz;XORL	R8, R8;JMP	bx;bw:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	248(SI)(CX*1), R9;LEAQ	240(DX), R10;CMPQ	R9, R10;JNE	bz;MOVQ	248(CX)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DX;JNE	bz;MOVQ	R9, 248(SI)(CX*1);MOVQ	248(CX)(DX*1), SI;MOVQ	240(CX)(DX*1), R8;bx:;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, (CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), BX;MOVBLZX	178(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$6, DX;JCC	by;MOVQ	160(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	by;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2529(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	216(SP), BX;by:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$184, BX;MOVL	$1726328, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4633(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+2328(SB), DX;MOVQ	(DX), CX;DECQ	256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10993(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), SI;MOVQ	240(SP), DI;MOVQ	DI, 64(DX);MOVQ	232(SP), DI;MOVL	120(SP), AX;JMP	c1;bz:;CALL Hp1(SB);JMP	c5;c0:;MOVQ	AX, DX;MOVL	120(SP), AX;MOVQ	DI, SI;MOVQ	CX, R10;MOVQ	232(SP), DI;c1:
MOVQ	l2+24(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVL	$0, (R10)(CX*1);MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	DI, SI;c2:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
c3:;ADDQ	$208, BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);c4:;XCHGL	AX, AX;JMP	c4;c5:;XCHGL	AX, AX;JMP	c5;c6:;XCHGL	AX, AX;JMP	c6;c7:;JMP	c7;T:;CALL Toob(SB)
RET

TEXT ·Fn11447(SB), $232-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;MOVQ	DX, 192(SP);ADDQ	$-96, DX;MOVQ	DX, 144(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	24(AX)(SI*1), DI;TESTQ	DI, DI;JNE	a1;MOVQ	·_consts+920(SB), R8;MOVQ	(SI)(R8*1), DI;a1:;CMPQ	DI, DX;JCC	T;MOVBLZX	1131(DI)(SI*1), DX;MOVQ	256(CX), SI;BTL	$0, DX;JCS	a3;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(AX)(DX*1), BX;DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	a2;SETNE	BL;MOVBLZX	BL, BX;JMP	b5;a2:;MOVQ	DX, SI;a3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a4;MOVL	$3, BX;JMP	b5;a4:;MOVQ	AX, 152(SP);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	80(AX), BX;MOVQ	BX, 208(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	152(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	1460(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	$196608, SI;JEQ	a5;ANDL	$3, SI;CMPL	SI, $1;JEQ	aq;CMPL	SI, $2;JEQ	ac;CMPL	SI, $3;JEQ	a6;a5:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	aw;a6:;MOVL	$196611, 1460(CX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+176(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $1;JEQ	a9;MOVQ	152(SP), DX;MOVBLZX	1421(CX)(DX*1), R9;LEAQ	1404(DX), R10;MOVQ	·_consts+2392(SB), R11;MOVQ	·_consts+920(SB), R12;MOVQ	(CX)(R12*1), R12;LEAQ	1421(DX), R13;MOVQ	(CX)(R11*1), R11;TESTL	R9, R9;CMOVQNE	R13, R10;CMPQ	R12, DX;JEQ	a7;MOVL	96(CX)(DX*1), R9;JMP	a8;a7:;XORL	R9, R9;a8:;MOVQ	144(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	192(SP), R8;MOVL	R9, -8(R8)(CX*1);MOVQ	R10, -16(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVQ	R11, CX;MOVL	$16, DI;MOVL	$2021840, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	aw;a9:;MOVQ	152(SP), DX;MOVBLZX	1421(CX)(DX*1), DI;LEAQ	1404(DX), R8;MOVQ	·_consts+920(SB), R9;MOVQ	(CX)(R9*1), R9;LEAQ	1421(DX), R10;TESTL	DI, DI;CMOVQNE	R10, R8;CMPQ	R9, DX;JEQ	aa;MOVL	96(CX)(DX*1), DI;JMP	ab;aa:;XORL	DI, DI;ab:;MOVQ	144(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	192(SP), R9;MOVL	DI, -24(R9)(CX*1);MOVQ	R8, -32(R9)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 200(SP);LEAQ	-32(R9), DX;MOVQ	DX, -8(DI)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$471177, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	200(SP), SI;MOVQ	SI, 64(AX);JMP	aw;ac:;MOVL	$2, 1460(CX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+176(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $1;JEQ	af;MOVQ	152(SP), DX;MOVBLZX	1421(CX)(DX*1), R9;LEAQ	1404(DX), R10;MOVQ	·_consts+2392(SB), R11;MOVQ	·_consts+920(SB), R12;MOVQ	(CX)(R12*1), R12;LEAQ	1421(DX), R13;MOVQ	(CX)(R11*1), R11;TESTL	R9, R9;CMOVQNE	R13, R10;CMPQ	R12, DX;JNE	ad;XORL	R9, R9;JMP	ae;ad:;MOVL	96(CX)(DX*1), R9;ae:;MOVQ	144(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	192(SP), R8;MOVL	R9, -40(R8)(CX*1);MOVQ	R10, -48(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVQ	R11, CX;XORL	DI, DI;MOVL	$2021808, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	ai;af:;MOVQ	152(SP), DX;MOVBLZX	1421(CX)(DX*1), DI;LEAQ	1404(DX), R8;MOVQ	·_consts+920(SB), R9;MOVQ	(CX)(R9*1), R9;LEAQ	1421(DX), R10;TESTL	DI, DI;CMOVQNE	R10, R8;CMPQ	R9, DX;JEQ	ag;MOVL	96(CX)(DX*1), DI;JMP	ah;ag:;XORL	DI, DI;ah:;MOVQ	144(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	192(SP), R9;MOVL	DI, -56(R9)(CX*1);MOVQ	R8, -64(R9)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 176(SP);LEAQ	-64(R9), DX;MOVQ	DX, -8(DI)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$493332, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	176(SP), SI;MOVQ	SI, 64(AX);ai:;MOVQ	·_consts+2368(SB), CX;MOVQ	152(SP), BX;MOVL	1128(BX)(DX*1), SI;MOVQ	(CX)(DX*1), CX;BTL	$1, SI;JCC	aj;ADDQ	BX, CX;JMP	ak;aj:;XORL	CX, CX;ak:;MOVQ	CX, 128(SP);MOVQ	64(AX), CX;MOVQ	CX, 168(SP);ADDQ	$-32, CX;MOVQ	CX, 136(SP);MOVQ	CX, 64(AX);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	128(SP), SI;TESTQ	SI, SI;JEQ	ap;MOVQ	·_consts+880(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, SI;JEQ	ap;MOVQ	24(CX), DI;CMPQ	AX, DI;JCC	T;MOVQ	784(AX)(DX*1), R8;MOVQ	136(SP), R9;CMPQ	DI, R9;JLS	T;MOVQ	AX, 112(SP);MOVQ	R8, 120(SP);MOVQ	168(SP), DI;MOVQ	$0, -16(DI)(DX*1);MOVL	$0, -4(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn1838(SB);MOVLQSX 24(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;ADDQ	$176, BX;MOVQ	BX, 104(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn419(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	120(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	72(BX)(DX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JEQ	al;MOVQ	128(SP), R8;CMPQ	R8, CX;JCC	T;MOVQ	744(R8)(DX*1), CX;LEAQ	-1(CX), DX;CMPQ	DX, $-3;JHI	al;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), DI;LEAQ	-4(DI), DX;LEAQ	-16(DI), SI;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn123(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;CMPL	AX, $1;JEQ	an;MOVQ	DX, AX;MOVQ	R8, R9;al:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	104(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn420(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	100(SP), DX;TESTL	DX, DX;JEQ	am;MOVQ	32(AX), DX;MOVQ	CX, BX;MOVQ	AX, CX;JMP	ap;am:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	112(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11334(SB);MOVQ 16(SP), AX;MOVQ	AX, 160(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	112(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	128(SP), SI;CMPQ	SI, DX;JCC	T;MOVQ	32(CX), DI;MOVQ	792(SI)(DI*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	256(CX), DX;MOVL	24(SI)(DI*1), SI;MOVQ	168(SP), R8;MOVL	SI, -20(R8)(DI*1);MOVL	AX, -24(R8)(DI*1);MOVQ	160(SP), SI;MOVQ	SI, -32(R8)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$484567, BX;MOVQ	136(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;JMP	ap;an:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	104(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	168(SP), SI;MOVQ	-16(SI)(CX*1), DI;MOVL	-4(SI)(CX*1), CX;MOVL	100(SP), R8;TESTL	R8, R8;JEQ	ao;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn401(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;JMP	ap;ao:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn402(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;ap:;MOVQ	168(SP), SI;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	BX, DX;JMP	aw;aq:;MOVL	$1, 1460(CX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+176(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $1;JEQ	at;MOVQ	152(SP), DX;MOVBLZX	1421(CX)(DX*1), R9;LEAQ	1404(DX), R10;MOVQ	·_consts+2392(SB), R11;MOVQ	·_consts+920(SB), R12;MOVQ	(CX)(R12*1), R12;LEAQ	1421(DX), R13;MOVQ	(CX)(R11*1), R11;TESTL	R9, R9;CMOVQNE	R13, R10;CMPQ	R12, DX;JNE	ar;XORL	R9, R9;JMP	as;ar:;MOVL	96(CX)(DX*1), R9;as:;MOVQ	144(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	192(SP), R8;MOVL	R9, -72(R8)(CX*1);MOVQ	R10, -80(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVQ	R11, CX;XORL	DI, DI;MOVL	$2021760, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	aw;at:;MOVQ	152(SP), DX;MOVBLZX	1421(CX)(DX*1), DI;LEAQ	1404(DX), R8;MOVQ	·_consts+920(SB), R9;MOVQ	(CX)(R9*1), R9;LEAQ	1421(DX), R10;TESTL	DI, DI;CMOVQNE	R10, R8;CMPQ	R9, DX;JEQ	au;MOVL	96(CX)(DX*1), DI;JMP	av;au:;XORL	DI, DI;av:;MOVQ	144(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	192(SP), R10;MOVL	DI, -88(R10)(CX*1);MOVQ	R8, -96(R10)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 184(SP);MOVQ	R9, -8(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$493364, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	184(SP), SI;MOVQ	SI, 64(AX);aw:;ADDQ	·_consts+2344(SB), CX;MOVQ	(CX), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2371608, BX;MOVQ	152(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ax;MOVQ	32(DX), R8;MOVQ	·_consts+1064(SB), R9;MOVQ	152(SP), BX;MOVQ	BX, CX;SHRQ	$8, BX;MOVQ	$34359738352, R10;ANDQ	BX, R10;ADDQ	(R8)(R9*1), R10;MOVQ	$34359738368, R9;ADDQ	R10, R9;CMPQ	24(DX), R9;JLS	T;MOVWLZX	(R8)(R9*1), R9;ANDL	$1023, R9;CMPL	R9, $25;JNE	ay;MOVQ	R8, 216(SP);MOVL	1140(R8)(CX*1), R9;JMP	b1;ax:;MOVQ	152(SP), CX;ay:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp1(SB);az:;XCHGL	AX, AX;JMP	az;b0:;MOVL	SI, R9;MOVQ	BX, SI;b1:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b2;MOVL	R9, 96(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX
MOVQ	m+0(FP), DX
MOVQ	216(SP), R8;MOVL	96(SP), R9;MOVQ	AX, BX;b2:;LEAL	-256(R9), SI;MOVL	SI, R10;ANDL	$-256, SI;MOVL	1140(R8)(CX*1), R11;MOVL	R10, R12;ANDL	$495, R10;CMPL	SI, $256;CMOVLEQ	R10, R12;CMPL	R9, R11;MOVL	R11, SI;CMOVLEQ	R12, R11;MOVL	R11, 1140(CX)(R8*1);JNE	b0;MOVQ	·_consts+96(SB), SI;MOVQ	(SI)(R8*1), SI;LEAQ	2072(SI), R10;CMPQ	24(DX), R10;JLS	T;DECL	2556(SI)(R8*1);BTL	$4, R9;JCS	b3;MOVQ	DX, CX;MOVQ	BX, DX;XORL	BX, BX;JMP	b5;b3:;BTL	$4, R12;JCC	b4;MOVQ	DX, CX;MOVQ	BX, DX;XORL	BX, BX;JMP	b5;b4:;LEAQ	1140(CX), SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;XORL	BX, BX;b5:;MOVQ	192(SP), SI;MOVQ	SI, 64(CX);MOVQ	DX, 256(CX);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn12003(SB), $456-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-32(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVL	(R9)(CX*1), R11;CMPL	R11, $2;JHI	bw;MOVQ	SI, 312(SP);MOVQ	8(CX)(R9*1), R11;TESTQ	R11, R11;JNE	ah;MOVQ	16(CX)(R9*1), DI;MOVQ	DI, 8(CX)(R9*1);TESTQ	DI, DI;JNE	a1;XORL	CX, CX;JMP	bx;a1:;MOVQ	64(AX), DI;LEAQ	-48(DI), R8;MOVQ	R8, 64(AX);MOVL	(R9)(CX*1), R9;CMPL	R9, $2;JLS	a2;MOVL	$22, CX;JMP	ag;a2:;MOVQ	DI, 352(SP);MOVQ	R8, 288(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVL	(CX)(DX*1), SI;MOVQ	256(AX), DI;CMPQ	SI, $2;JHI	ad;CMPL	SI, $1;JNE	a3
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVL	1240(BX)(CX*1), SI;MOVQ	1232(BX)(CX*1), R8;MOVL	1224(BX)(CX*1), R9;MOVQ	1216(BX)(CX*1), CX;JMP	ae;a3:;CMPL	SI, $2;JNE	a4
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVL	1272(BX)(CX*1), SI;MOVQ	1264(BX)(CX*1), R8;MOVL	1256(BX)(CX*1), R9;MOVQ	1248(BX)(CX*1), CX;JMP	ae;a4:;MOVQ	24(AX), SI
MOVQ	l0+8(FP), BX
CMPQ	BX, SI;JCC	T;MOVQ	1200(BX)(CX*1), R8;MOVL	1176(BX)(CX*1), R9;MOVQ	1168(BX)(CX*1), R10;TESTQ	R8, R8;JNE	a5;MOVL	1208(BX)(CX*1), R8;TESTL	R8, R8;JNE	a5;XORL	SI, SI;MOVQ	R10, CX;XORL	R8, R8;JMP	ae;a5:;MOVQ	288(SP), R8;CMPQ	SI, R8;JLS	T;MOVL	R9, 156(SP);MOVQ	R10, 416(SP);MOVQ	352(SP), BX;MOVQ	$0, -40(BX)(CX*1);MOVL	$0, -4(BX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-40(BX), DX;LEAQ	-4(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	1200(BX)(DX*1), SI;MOVQ	352(SP), DI;MOVQ	-40(DX)(DI*1), R8;MOVQ	256(AX), R9;MOVL	-4(DX)(DI*1), R10;CMPQ	R8, SI;JEQ	a7;JGT	a6;MOVL	1208(DX)(BX*1), CX;JMP	a8;a6:;MOVQ	R9, DI;MOVL	156(SP), R9;XORL	SI, SI;MOVQ	416(SP), CX;XORL	R8, R8;JMP	ae;a7:;MOVL	1208(DX)(BX*1), CX;CMPL	CX, R10;JLT	ac;a8:;SUBL	R10, CX;SUBQ	R8, SI;TESTL	CX, CX;JLT	aa;CMPL	CX, $1000000;JCC	a9;MOVQ	R9, DI;MOVL	156(SP), R9;MOVQ	SI, R8;MOVL	CX, SI;MOVQ	416(SP), CX;JMP	ae;a9:;MOVL	$-1000000, DX;MOVL	$1, R8;JMP	ab;aa:;MOVL	$1000000, DX;MOVQ	$-1, R8;ab:;ADDQ	SI, R8;LEAL	(DX)(CX*1), SI;MOVQ	R9, DI;MOVL	156(SP), R9;MOVQ	416(SP), CX;JMP	ae;ac:;MOVQ	R9, DI;MOVL	156(SP), R9;XORL	SI, SI;MOVQ	416(SP), CX;XORL	R8, R8;JMP	ae;ad:
MOVQ	l0+8(FP), BX
XORL	R9, R9;XORL	SI, SI;XORL	CX, CX;XORL	R8, R8;ae:;MOVQ	CX, 200(SP);MOVL	R9, 168(SP);MOVQ	R8, 208(SP);MOVL	SI, 172(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11224(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11354(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	af;MOVQ	288(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	172(SP), R8;MOVQ	352(SP), BX;MOVL	R8, -28(BX)(DX*1);MOVQ	208(SP), R8;MOVL	R8, -32(BX)(DX*1);MOVL	168(SP), R8;MOVL	R8, -36(BX)(DX*1);MOVQ	200(SP), R8;MOVL	R8, -40(BX)(DX*1)
MOVQ	l1+16(FP), R8
MOVQ	8(R8)(DX*1), DX;DECQ	SI;MOVQ	SI, 256(CX);ADDQ	$-40, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	352(SP), DI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	312(SP), SI;JMP	ag;af:;MOVQ	288(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	352(SP), BX;MOVQ	$0, -16(BX)(DX*1);MOVQ	$0, -32(BX)(DX*1);MOVQ	208(SP), R8;MOVQ	R8, -24(BX)(DX*1);MOVQ	200(SP), R8;MOVQ	R8, -40(BX)(DX*1);MOVL	172(SP), R8;MOVL	R8, -16(BX)(DX*1);MOVL	168(SP), R8;MOVL	R8, -32(BX)(DX*1)
MOVQ	l1+16(FP), R8
MOVQ	8(R8)(DX*1), DX;DECQ	SI;MOVQ	SI, 256(CX);ADDQ	$-40, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	352(SP), DI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	312(SP), SI;ag:;MOVQ	DI, 64(AX);JMP	bx;ah:;TESTQ	BX, BX;JEQ	ai;CMPQ	BX, R10;JCC	T;MOVBLZX	1124(BX)(R9*1), R12;BTL	$2, R12;JCC	ai;MOVL	$1, DI;JMP	aj;ai:;XORL	DI, DI;aj:;TESTL	DI, DI;JNE	al;CMPQ	R10, R8;JLS	T;LEAQ	(SI)(R9*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVQ	R8, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ak;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	312(SP), SI;JMP	bx;ak:;MOVQ	32(DX), DI;MOVQ	312(SP), R8;LEAQ	(R8)(DI*1), R9;LEAQ	-24(R9), R9;LEAQ	(DI)(R8*1), R10;LEAQ	-32(R10), R10;MOVL	-20(R8)(DI*1), R11;MOVLQSX	(R9), R9;MOVL	-28(R8)(DI*1), R12;MOVLQSX	(R10), R10;JMP	an;al:;CMPQ	R10, R8;JLS	T;LEAQ	(SI)(R9*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);LEAQ	(SI)(R9*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVQ	R8, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	am;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	312(SP), SI;JMP	bx;am:;MOVQ	32(DX), DI;MOVQ	312(SP), R8;MOVL	-8(R8)(DI*1), R11;MOVQ	-16(DI)(R8*1), R9;MOVL	-24(R8)(DI*1), R12;MOVQ	-32(R8)(DI*1), R10;an:;MOVL	R12, 164(SP);MOVQ	R10, 432(SP);MOVL	R11, 184(SP);MOVQ	R9, 232(SP)
MOVQ	l1+16(FP), R13
MOVQ	16(DI)(R13*1), R15;MOVQ	R15, 8(R13)(DI*1);TESTQ	R15, R15;JEQ	b3;MOVQ	64(DX), R15;LEAQ	-48(R15), AX;MOVQ	AX, 64(DX);MOVL	(DI)(R13*1), CX;CMPL	CX, $2;JLS	ao;MOVL	$22, AX;JMP	b2;ao:;MOVQ	R15, 304(SP);MOVQ	AX, 296(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVL	(CX)(DX*1), SI;MOVQ	256(AX), DI;CMPQ	SI, $2;JHI	az;CMPL	SI, $1;JNE	ap
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVL	1240(BX)(CX*1), SI;MOVQ	1232(BX)(CX*1), R8;MOVL	1224(BX)(CX*1), R9;MOVQ	1216(BX)(CX*1), CX;JMP	b0;ap:;CMPL	SI, $2;JNE	aq
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVL	1272(BX)(CX*1), SI;MOVQ	1264(BX)(CX*1), R8;MOVL	1256(BX)(CX*1), R9;MOVQ	1248(BX)(CX*1), CX;JMP	b0;aq:;MOVQ	24(AX), SI
MOVQ	l0+8(FP), BX
CMPQ	BX, SI;JCC	T;MOVQ	1200(BX)(CX*1), R8;MOVL	1176(BX)(CX*1), R9;MOVQ	1168(BX)(CX*1), R10;TESTQ	R8, R8;JNE	ar;MOVL	1208(BX)(CX*1), R8;TESTL	R8, R8;JNE	ar;XORL	SI, SI;MOVQ	R10, CX;XORL	R8, R8;JMP	b0;ar:;MOVQ	296(SP), R8;CMPQ	SI, R8;JLS	T;MOVL	R9, 160(SP);MOVQ	R10, 424(SP);MOVQ	304(SP), BX;MOVQ	$0, -40(BX)(CX*1);MOVL	$0, -4(BX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-40(BX), DX;LEAQ	-4(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	1200(BX)(DX*1), SI;MOVQ	304(SP), DI;MOVQ	-40(DX)(DI*1), R8;MOVQ	256(AX), R9;MOVL	-4(DX)(DI*1), R10;CMPQ	R8, SI;JEQ	at;JGT	as;MOVL	1208(DX)(BX*1), CX;JMP	au;as:;MOVQ	R9, DI;MOVL	160(SP), R9;XORL	SI, SI;MOVQ	424(SP), CX;XORL	R8, R8;JMP	b0;at:;MOVL	1208(DX)(BX*1), CX;CMPL	CX, R10;JLT	ay;au:;SUBL	R10, CX;SUBQ	R8, SI;TESTL	CX, CX;JLT	aw;CMPL	CX, $1000000;JCC	av;MOVQ	R9, DI;MOVL	160(SP), R9;MOVQ	SI, R8;MOVL	CX, SI;MOVQ	424(SP), CX;JMP	b0;av:;MOVL	$-1000000, DX;MOVL	$1, R8;JMP	ax;aw:;MOVL	$1000000, DX;MOVQ	$-1, R8;ax:;ADDQ	SI, R8;LEAL	(DX)(CX*1), SI;MOVQ	R9, DI;MOVL	160(SP), R9;MOVQ	424(SP), CX;JMP	b0;ay:;MOVQ	R9, DI;MOVL	160(SP), R9;XORL	SI, SI;MOVQ	424(SP), CX;XORL	R8, R8;JMP	b0;az:
MOVQ	l0+8(FP), BX
XORL	R9, R9;XORL	SI, SI;XORL	CX, CX;XORL	R8, R8;b0:;MOVQ	CX, 216(SP);MOVL	R9, 176(SP);MOVQ	R8, 224(SP);MOVL	SI, 180(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11224(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11354(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	b1;MOVQ	296(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	180(SP), R8;MOVQ	304(SP), BX;MOVL	R8, -28(BX)(DX*1);MOVQ	224(SP), R8;MOVL	R8, -32(BX)(DX*1);MOVL	176(SP), R8;MOVL	R8, -36(BX)(DX*1);MOVQ	216(SP), R8;MOVL	R8, -40(BX)(DX*1)
MOVQ	l1+16(FP), R8
MOVQ	8(R8)(DX*1), DX;DECQ	SI;MOVQ	SI, 256(CX);ADDQ	$-40, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;MOVQ	256(DX), SI;MOVQ	312(SP), R8;MOVQ	232(SP), R9;MOVQ	432(SP), R10;MOVL	184(SP), R11;MOVL	164(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	304(SP), R15;JMP	b2;b1:;MOVQ	296(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	304(SP), BX;MOVQ	$0, -16(BX)(DX*1);MOVQ	$0, -32(BX)(DX*1);MOVQ	224(SP), R8;MOVQ	R8, -24(BX)(DX*1);MOVQ	216(SP), R8;MOVQ	R8, -40(BX)(DX*1);MOVL	180(SP), R8;MOVL	R8, -16(BX)(DX*1);MOVL	176(SP), R8;MOVL	R8, -32(BX)(DX*1)
MOVQ	l1+16(FP), R8
MOVQ	8(R8)(DX*1), DX;DECQ	SI;MOVQ	SI, 256(CX);ADDQ	$-40, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;MOVQ	256(DX), SI;MOVQ	312(SP), R8;MOVQ	232(SP), R9;MOVQ	432(SP), R10;MOVL	184(SP), R11;MOVL	164(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	304(SP), R15;b2:;MOVQ	R15, 64(DX);TESTL	AX, AX;JEQ	b3;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	R8, SI;JMP	bx;b3:;CMPQ	R9, $100000000;JHI	bv;CMPL	R11, $999999;JHI	bu;CMPQ	R10, $100000000;JHI	bt;CMPL	R12, $999999;JLS	b4;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$22, CX;MOVQ	R8, SI;JMP	bx;b4:;MOVL	(DI)(R13*1), R13;CMPQ	R13, $2;JLS	b5;MOVQ	DX, AX;MOVQ	SI, DX;XORL	CX, CX;MOVQ	R8, SI;JMP	bx;b5:;CMPL	R13, $1;JNE	ba;MOVQ	·_consts+2368(SB), CX;MOVQ	(DI)(CX*1), CX
MOVQ	l0+8(FP), R13
CMPQ	24(DX), R13;JLS	T;MOVBLZX	1128(DI)(R13*1), DI;BTL	$1, DI;JCC	b6;ADDQ	R13, CX;JMP	b7;b6:;XORL	CX, CX;b7:;MOVQ	CX, 280(SP);TESTQ	R9, R9;JNE	b8;TESTL	R11, R11;JEQ	b9;b8:;MOVQ	64(DX), DI;MOVQ	DI, 320(SP);ADDQ	$-16, DI;MOVQ	DI, 440(SP);MOVQ	DI, 64(DX);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	280(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;LEAQ	80(BX), DX;MOVQ	256(AX), SI;ORL	$1, 24(BX)(CX*1);MOVQ	80(BX)(CX*1), CX;CMPQ	CX, DX;JEQ	cb;MOVQ	DX, 384(SP);JMP	c9;b9:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	280(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;ANDL	$-2, 24(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	c7;ba:;CMPL	R13, $2;JNE	bf;MOVQ	·_consts+2368(SB), CX;MOVQ	(DI)(CX*1), CX
MOVQ	l0+8(FP), R13
CMPQ	24(DX), R13;JLS	T;MOVBLZX	1128(DI)(R13*1), DI;BTL	$1, DI;JCC	bb;ADDQ	R13, CX;JMP	bc;bb:;XORL	CX, CX;bc:;MOVQ	CX, 272(SP);TESTQ	R9, R9;JNE	bd;TESTL	R11, R11;JEQ	be;bd:;MOVQ	64(DX), DI;MOVQ	DI, 360(SP);ADDQ	$-16, DI;MOVQ	DI, 64(DX);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	272(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;LEAQ	80(BX), DX;MOVQ	256(AX), SI;ORL	$2, 24(BX)(CX*1);MOVQ	80(BX)(CX*1), CX;CMPQ	CX, DX;JEQ	c6;MOVQ	DX, 368(SP);JMP	c4;be:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	272(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;ANDL	$-3, 24(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	c2;bf:;DECQ	SI;MOVQ	SI, 256(DX)
MOVQ	l0+8(FP), BX
ADDQ	$1104, BX;MOVQ	DX, AX;MOVL	$1725008, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	232(SP), DI;TESTQ	DI, DI;JNE	bl;MOVL	184(SP), R8;TESTL	R8, R8;JNE	bm
MOVQ	l0+8(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVQ	$0, 1200(DI)(DX*1);MOVL	$0, 1208(DI)(DX*1);LEAQ	(DI)(DX*1), R8;LEAQ	1184(R8), R8;MOVUPS	X15, (R8);MOVL	$0, 1180(DI)(DX*1);MOVL	164(SP), R8;MOVL	R8, 1176(DI)(DX*1);MOVQ	432(SP), R8;MOVQ	R8, 1168(DI)(DX*1);MOVQ	1640(DI)(DX*1), CX;MOVQ	64(AX), R8;LEAQ	-80(R8), R9;MOVQ	R9, 64(AX);MOVQ	24(AX), R10;CMPQ	R10, CX;JLS	T;MOVWLZX	64(CX)(DX*1), R11;LEAL	-9(R11), R12;MOVWLZX	R12, R12;MOVQ	88(CX)(DX*1), R13;CMPL	R12, $65527;JHI	bg;LEAQ	-48(R8), DI;CMPQ	R10, DI;JLS	T;MOVL	$255, -48(R8)(DX*1);LEAQ	-56(R8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$330154, -56(R8)(DX*1);LEAQ	-64(R8), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -64(R8)(DX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R13, -72(R8)(DX*1);MOVQ	CX, -80(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$288074, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c1;bg:;TESTQ	R13, R13;JEQ	bh;MOVWLZX	66(CX)(DX*1), R12;BTL	$9, R12;JCS	bi;bh:;LEAQ	-8(R8), DI;CMPQ	R10, DI;JLS	T;MOVL	$259, -8(R8)(DX*1);LEAQ	-16(R8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$330154, -16(R8)(DX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R13, -24(R8)(DX*1);MOVQ	CX, -32(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-32(R8), CX;MOVL	$268211, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c0;bi:;MOVL	R11, 188(SP);MOVQ	CX, 256(SP);MOVQ	R8, 328(SP);BTL	$0, R12;JCC	bj;MOVQ	·_consts+2408(SB), DI;MOVQ	(DI)(DX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2564(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP);MOVL	188(SP), CX;MOVL	CX, CX;LEAQ	(CX)(CX*4), BX;SHLQ	$7, BX;ADDQ	$1012864, BX;MOVQ	BX, 392(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1713480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1250(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn2292(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1264(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	328(SP), SI;MOVQ	SI, 64(AX);MOVL	148(SP), SI;TESTL	SI, SI;JNE	bk
MOVQ	l0+8(FP), SI
JMP	by;bk:;MOVL	$-1, BX;JMP	bs;bl:;MOVL	184(SP), R8;bm:;MOVQ	64(AX), BX;LEAQ	-16(BX), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	BX, 344(SP);MOVQ	$0, -8(BX)(DX*1);MOVL	$0, -12(BX)(DX*1)
MOVQ	l0+8(FP), DX
ADDQ	$1200, DX;MOVQ	DX, 192(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	344(SP), DI;MOVQ	-8(DX)(DI*1), R8;MOVQ	192(SP), R9;CMPQ	24(AX), R9;JLS	T
MOVQ	l0+8(FP), R9
MOVQ	R8, 1200(R9)(DX*1);MOVL	-12(DI)(DX*1), R8;MOVL	R8, 1208(R9)(DX*1);MOVQ	DI, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	1200(R9)(DX*1), R8;MOVQ	232(SP), R10;ADDQ	R10, R8;MOVQ	R8, 1200(R9)(DX*1);MOVL	1208(R9)(DX*1), R11;MOVL	184(SP), R12;ADDL	R12, R11;MOVL	R11, 1208(R9)(DX*1);TESTL	R11, R11;JLT	bn;CMPL	R11, $1000000;JCS	bp;MOVL	$-1000000, CX;MOVL	$1, BX;JMP	bo;bn:;MOVL	$1000000, CX;MOVQ	$-1, BX;bo:;ADDL	CX, R11;MOVL	R11, 1208(R9)(DX*1);ADDQ	BX, R8;MOVQ	R8, 1200(R9)(DX*1);bp:;MOVL	$0, 1196(R9)(DX*1);MOVL	R12, 1192(R9)(DX*1);MOVQ	R10, 1184(R9)(DX*1);MOVL	$0, 1180(R9)(DX*1);MOVL	164(SP), R8;MOVL	R8, 1176(R9)(DX*1);MOVQ	432(SP), R8;MOVQ	R8, 1168(R9)(DX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	1640(R9)(DX*1), R10;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	R10, 400(SP);MOVQ	DI, 336(SP);MOVQ	R8, 264(SP);LEAQ	(DI)(DX*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);MOVL	1200(R9)(DX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, DI;MOVL	$1000000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn4610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVL	1208(SI)(DX*1), BX;DECQ	256(AX);MOVL	$1000, CX;MOVQ	264(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn4610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), CX;LEAQ	-32(CX), SI;MOVQ	256(AX), R8;MOVQ	-8(DX)(CX*1), R9;MOVQ	-16(DX)(CX*1), R10;MOVQ	SI, 64(AX);MOVQ	400(SP), BX;TESTQ	BX, BX;JNE	bq;MOVQ	264(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$1238, -16(CX)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$330154, -24(CX)(DX*1);MOVQ	$73346, -32(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$252536, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bz;bq:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	(R10)(R9*1), R8;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R9;MOVL	$16, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn2272(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;MOVQ	336(SP), R13;MOVQ	R13, 64(DX);TESTL	AX, AX;JEQ	br;MOVQ	DX, AX
MOVQ	l0+8(FP), SI
MOVQ	R12, DX;JMP	by;br:;MOVQ	DX, AX;MOVL	$1, BX;MOVQ	R12, DX;MOVQ	R11, CX;bs:
MOVQ	l0+8(FP), SI
CMPQ	24(AX), SI;JLS	T;ADDL	BX, 1344(SI)(CX*1);JMP	by;bt:;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$22, CX;MOVQ	R8, SI;JMP	bx;bu:;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$22, CX;MOVQ	R8, SI;JMP	bx;bv:;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$22, CX;MOVQ	R8, SI;JMP	bx;bw:;MOVL	$22, CX;bx:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
by:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	1104(SI), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	312(SP), SI;XORL	CX, CX;JMP	bx;bz:;XCHGL	AX, AX;JMP	bz;c0:;XCHGL	AX, AX;JMP	c0;c1:;XCHGL	AX, AX;JMP	c1;c2:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$1104, BX;MOVL	$1725008, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVL	$0, 1276(BX)(DX*1);MOVL	184(SP), DI;MOVL	DI, 1272(BX)(DX*1);MOVQ	232(SP), DI;MOVQ	DI, 1264(BX)(DX*1);MOVL	$0, 1260(BX)(DX*1);MOVL	164(SP), DI;MOVL	DI, 1256(BX)(DX*1);MOVQ	432(SP), DI;MOVQ	DI, 1248(BX)(DX*1);MOVQ	SI, DX;MOVQ	BX, SI;JMP	by;c3:;MOVQ	272(SP), BX;MOVQ	DX, SI;MOVQ	368(SP), DX;c4:;MOVQ	CX, 240(SP);DECQ	SI;TESTQ	SI, SI;JGE	c5;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
c5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;ADDQ	$80, BX;MOVQ	BX, 408(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn1486(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	AX, 1464(CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVQ	1712(DX)(CX*1), CX;MOVQ	256(AX), DX;MOVQ	368(SP), SI;CMPQ	CX, SI;JNE	c3;MOVQ	272(SP), BX;MOVQ	DX, SI;c6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	360(SP), DX;MOVQ	DX, 64(AX);JMP	c2;c7:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$1104, BX;MOVL	$1725008, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVL	$0, 1244(BX)(DX*1);MOVL	184(SP), DI;MOVL	DI, 1240(BX)(DX*1);MOVQ	232(SP), DI;MOVQ	DI, 1232(BX)(DX*1);MOVL	$0, 1228(BX)(DX*1);MOVL	164(SP), DI;MOVL	DI, 1224(BX)(DX*1);MOVQ	432(SP), DI;MOVQ	DI, 1216(BX)(DX*1);MOVQ	SI, DX;MOVQ	BX, SI;JMP	by;c8:;MOVQ	280(SP), BX;MOVQ	DX, SI;MOVQ	384(SP), DX;c9:;MOVQ	CX, 248(SP);DECQ	SI;TESTQ	SI, SI;JGE	ca;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ca:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;ADDQ	$80, BX;MOVQ	BX, 376(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB);MOVQ	440(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	320(SP), DI;LEAQ	(DX)(DI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn1485(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	248(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	256(AX), CX;MOVQ	DI, 1456(R8)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DX;MOVQ	1712(DX)(CX*1), CX;MOVQ	256(AX), DX;MOVQ	384(SP), SI;CMPQ	CX, SI;JNE	c8;MOVQ	280(SP), BX;MOVQ	DX, SI;cb:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	320(SP), DX;MOVQ	DX, 64(AX);JMP	c7;T:;CALL Toob(SB)
RET

TEXT ·Fn12229(SB), $416-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-160(CX), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVL	$10, -76(CX)(R15*1);CMPQ	24(AX), BX;JLS	T;MOVQ	CX, 352(SP);MOVQ	R13, 296(SP);MOVL	476(BX)(R15*1), DX;MOVL	128(BX)(R15*1), SI;LEAL	200(DX), DI;CMPL	SI, DI;JLE	a2;MOVQ	432(BX)(R15*1), R15;TESTQ	R15, R15;JEQ	aa;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	bv;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R12)(R15*1), SI;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	bu;MOVL	DX, 236(SP);MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVL	128(R13)(R12*1), R15;MOVQ	256(AX), CX;MOVQ	R13, DX;MOVL	236(SP), R13;CMPL	R15, R13;JLE	a1;MOVQ	CX, R12;MOVQ	352(SP), CX;JMP	aa;a1:;MOVQ	DX, BX;MOVQ	296(SP), R13;MOVQ	R12, R15;MOVQ	CX, R12;MOVQ	352(SP), CX;a2:;MOVQ	·_consts+2424(SB), DX;MOVL	(R15)(DX*1), DX;IMUL3L	$100, DX, DX;ADDL	$1024, DX;MOVL	DX, R10;SHRL	$11, DX;MOVL	R10, R10;SHRQ	$1, R10;MOVL	DX, R11;SHRQ	$1, DX;MOVQ	R13, SI;MOVL	$2748779070, R13;IMULQ	R13, R10;SHRQ	$48, R10;IMULQ	R13, DX;SHRQ	$37, DX;IMUL3L	$100, DX, DX;SUBL	DX, R11;MOVL	R10, -96(CX)(R15*1);MOVL	R11, -92(CX)(R15*1);MOVQ	64(AX), DX;MOVQ	DX, 344(SP);LEAQ	-32(DX), R10;MOVQ	R10, 64(AX);TESTQ	BX, BX;JEQ	a3;CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 264(SP);MOVQ	$0, -32(DX)(R15*1);ADDQ	$-96, CX;MOVQ	CX, -8(DX)(R15*1);MOVQ	$0, -16(DX)(R15*1);MOVQ	BX, -24(DX)(R15*1);MOVL	$2, -32(DX)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$422204, BX;MOVL	$3332, DI;MOVQ	R10, SI;MOVL	$10, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVQ	352(SP), CX;MOVQ	344(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	296(SP), SI;MOVQ	264(SP), R10;a3:;MOVQ	DX, 64(AX);MOVQ	216(BX)(R15*1), R11;TESTQ	R11, R11;JEQ	a8;MOVQ	208(BX)(R15*1), R11;TESTQ	R11, R11;JNE	a5;MOVQ	R10, 64(AX);TESTQ	BX, BX;JEQ	a4;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, -32(DX)(R15*1);LEAQ	(R15)(DX*1), R11;LEAQ	-16(R11), R11;MOVUPS	X15, (R11);MOVQ	BX, -24(DX)(R15*1);MOVL	$2, -32(DX)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$455559, BX;XORL	CX, CX;MOVL	$3332, DI;MOVQ	R10, SI;MOVL	$10, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R15;MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	352(SP), CX;MOVQ	344(SP), DX
MOVQ	l0+8(FP), BX
a4:;MOVQ	DX, 64(AX);MOVL	$0, 468(BX)(R15*1);JMP	aa;a5:;LEAQ	(CX)(R15*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);LEAQ	(CX)(R15*1), DX;LEAQ	-64(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -72(CX)(R15*1);MOVQ	208(BX)(R15*1), DX;MOVQ	DX, 256(SP);TESTQ	DX, DX;JEQ	a6;LEAQ	-1(R12), SI;MOVQ	SI, 256(AX);LEAQ	48(DX), BX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15627(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	256(SP), DX;a6:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	256(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	24(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	a7;MOVQ	CX, 400(SP);XORL	DI, DI;JMP	b6;a7:;XORL	CX, CX;JMP	ab;a8:;MOVQ	R10, 64(AX);TESTQ	BX, BX;JEQ	a9;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, -32(DX)(R15*1);LEAQ	(R15)(DX*1), R11;LEAQ	-16(R11), R11;MOVUPS	X15, (R11);MOVQ	BX, -24(DX)(R15*1);MOVL	$2, -32(DX)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$461518, BX;XORL	CX, CX;MOVL	$3332, DI;MOVQ	R10, SI;MOVL	$10, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R15;MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	352(SP), CX;MOVQ	344(SP), DX
MOVQ	l0+8(FP), BX
a9:;MOVQ	DX, 64(AX);MOVL	$0, 468(BX)(R15*1);aa:;MOVQ	CX, 64(AX);MOVQ	R12, 256(AX)
RET
ab:;MOVL	CX, 232(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	$0, 504(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$496, BX;MOVQ	BX, 392(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ac;MOVQ	256(SP), BX;TESTQ	BX, BX;JMP	ad;ac:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$16, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$72, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
SUBQ	$-128, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVL	$1728088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1789616, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	256(SP), BX;TESTQ	BX, BX;MOVQ	AX, CX;ad:;JEQ	af;DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$48, BX;MOVQ	CX, AX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15628(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JLS	ae;MOVQ	DX, CX;MOVQ	SI, DX;JMP	af;ae:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn11376(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;af:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	at;MOVQ	352(SP), DI;LEAQ	(DX)(DI*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);LEAQ	(DI)(DX*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8)
MOVQ	l0+8(FP), BX
MOVL	496(BX)(DX*1), R8;LEAL	1(R8), R9;MOVL	R9, 496(BX)(DX*1);LEAL	-268435455(R8), DX;CMPL	DX, $-268435455;JHI	ag;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	b4;ag:;MOVQ	AX, 288(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+96(SB), SI;MOVQ	(CX)(SI*1), SI
MOVQ	l0+8(FP), DI
MOVQ	SI, 504(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	288(SP), BX;ADDQ	$80, BX;MOVQ	BX, 392(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	288(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	144(CX)(DX*1), BX;MOVQ	256(AX), DX;TESTQ	BX, BX;JEQ	ah;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-2072, BX;MOVQ	352(SP), DI;LEAQ	-72(DI), DX;LEAQ	-76(DI), SI;MOVL	$3, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn2153(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	aj;MOVQ	DX, AX;MOVQ	R8, DX;ah:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), SI;LEAQ	-32(SI), CX;MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	CX, 64(AX)
MOVQ	l0+8(FP), R8
TESTQ	R8, R8;JEQ	ai;CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 376(SP);MOVQ	$0, -32(SI)(DX*1);LEAQ	(SI)(DX*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);MOVQ	R8, -24(SI)(DX*1);MOVL	$2, -32(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$474565, BX;MOVL	$3332, DI;MOVQ	CX, SI;MOVL	$10, R8;MOVL	$1, R9;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	376(SP), SI
MOVQ	l0+8(FP), R8
ai:;MOVQ	SI, 64(AX);MOVL	$0, 468(R8)(DX*1);MOVQ	·_consts+2344(SB), SI;MOVQ	(SI)(DX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ	288(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 400(SP);MOVQ	256(AX), SI;MOVQ	288(SP), R8;MOVL	1140(R8)(DX*1), R9;JMP	b1;aj:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVL	-48(DX)(CX*1), SI;DECL	SI;CMPL	SI, $4;JLS	ak;MOVL	$154537, CX;JMP	al;ak:;MOVL	SI, SI;MOVQ	SI, DI;SHLQ	$3, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	·_consts+2440(SB), SI;LEAQ	(SI)(DI*8), SI;MOVQ	(SI)(CX*1), CX;al:;MOVQ	CX, 336(SP);MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 368(SP);ADDQ	$-112, DX;MOVQ	DX, 304(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	am;MOVQ	352(SP), DI;MOVQ	$0, -16(DI)(DX*1);MOVL	$0, -8(DI)(DX*1);MOVQ	$0, -32(DI)(DX*1);MOVL	$0, -24(DI)(DX*1);MOVQ	368(SP), R9;MOVQ	288(SP), R10;MOVQ	DI, R13;MOVQ	DX, R8;MOVQ	SI, R12;MOVQ	CX, DX;JMP	ao;am:;MOVQ	304(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	AX, 384(SP);MOVQ	368(SP), DI;LEAQ	(DI)(DX*1), R8;LEAQ	-24(R8), R8;MOVUPS	X15, (R8);LEAQ	(DI)(DX*1), R8;LEAQ	-40(R8), R8;MOVUPS	X15, (R8);LEAQ	(DI)(DX*1), R8;LEAQ	-56(R8), R8;MOVUPS	X15, (R8);MOVL	$12, -60(DI)(DX*1);LEAQ	(DI)(DX*1), R8;LEAQ	-80(R8), R8;MOVUPS	X15, (R8);LEAQ	(DI)(DX*1), DX;LEAQ	-96(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-56(DI), DX;LEAQ	-60(DI), SI;MOVQ	AX, BX;MOVQ	DX, DI;MOVQ	CX, AX;MOVL	$20, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1931(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	368(SP), DI;MOVL	$8, -64(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-96(DI), DX;LEAQ	-64(DI), SI;MOVQ	384(SP), BX;MOVL	$2, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn1931(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ	384(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn1497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	368(SP), DI;MOVQ	-104(DI)(DX*1), R9;MOVQ	R9, 360(SP);MOVQ	-112(DX)(DI*1), BX;MOVQ	$0, -112(DI)(DX*1);MOVL	$0, -4(DI)(DX*1);ADDQ	$-4, DI;MOVQ	DI, 328(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	368(SP), R9;MOVQ	-112(DX)(R9*1), R10;MOVL	-4(DX)(R9*1), R11;MOVQ	352(SP), R12;MOVL	$0, -4(R12)(DX*1);MOVL	R11, -8(R12)(DX*1);MOVQ	R10, -16(R12)(DX*1);MOVQ	$0, -112(R9)(DX*1);MOVL	$0, -4(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	360(SP), BX;MOVQ	304(SP), CX;MOVQ	328(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4603(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	368(SP), R9;MOVQ	-112(R8)(R9*1), R10;MOVL	-4(R8)(R9*1), R11;MOVQ	256(DX), R12;MOVQ	352(SP), R13;MOVL	$0, -20(R13)(R8*1);MOVL	R11, -24(R13)(R8*1);MOVQ	R10, -32(R13)(R8*1);MOVQ	288(SP), R10;MOVQ	392(R10)(R8*1), R11;MOVL	-96(R9)(R8*1), R15;MOVL	-92(R9)(R8*1), AX;CMPQ	24(DX), R11;JLS	T;SUBL	AX, R15;MOVLQSX	R15, CX;MOVQ	CX, 64(R11)(R8*1);MOVQ	392(R10)(R8*1), CX;CMPQ	24(DX), CX;JLS	T;MOVLQSX	AX, SI;MOVQ	SI, 72(CX)(R8*1);MOVQ	392(R10)(R8*1), CX;LEAQ	(R9)(R8*1), SI;LEAQ	-68(SI), SI;CMPQ	24(DX), CX;JLS	T;MOVLQSX	(SI), SI;SUBQ	128(CX)(R8*1), SI;MOVQ	SI, 136(CX)(R8*1);MOVQ	392(R10)(R8*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	136(CX)(R8*1), SI;TESTQ	SI, SI;JGE	an;MOVQ	$0, 136(CX)(R8*1);MOVQ	392(R10)(R8*1), CX;an:;MOVQ	-40(R9)(R8*1), SI;CMPQ	24(DX), CX;JLS	T;MOVQ	SI, 32(CX)(R8*1);ao:;MOVQ	R12, 320(SP);MOVQ	R9, 64(DX);MOVQ	·_consts+920(SB), CX;MOVQ	(R8)(CX*1), CX;CMPQ	CX, R10;JEQ	ap;MOVL	96(R8)(R10*1), CX;JMP	aq;ap:;XORL	CX, CX;aq:;MOVQ	R8, 400(SP);MOVL	CX, 240(SP);MOVQ	336(SP), CX;MOVQ	CX, -144(R13)(R8*1);MOVQ	-16(R13)(R8*1), CX;MOVQ	CX, -136(R13)(R8*1);MOVQ	-32(R13)(R8*1), CX;MOVQ	CX, -120(R13)(R8*1);MOVL	-8(R13)(R8*1), AX;MOVL	$10000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH2(SB);MOVLQSX 8(SP), AX;MOVQ	400(SP), CX;MOVQ	352(SP), DX;MOVL	AX, -128(DX)(CX*1);MOVL	-24(DX)(CX*1), AX;MOVL	$10000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH2(SB);MOVLQSX 8(SP), AX;MOVQ	400(SP), CX;MOVQ	352(SP), DX;MOVL	AX, -112(DX)(CX*1);MOVQ	288(SP), DI;LEAQ	1404(DI), SI;MOVQ	SI, -160(DX)(CX*1);MOVL	240(SP), SI;MOVL	SI, -152(DX)(CX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), SI;LEAQ	-32(SI), R8;MOVQ	R8, 64(AX)
MOVQ	l0+8(FP), R9
TESTQ	R9, R9;JNE	ar;MOVQ	320(SP), R12;JMP	as;ar:;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 312(SP);MOVQ	$0, -32(SI)(CX*1);MOVQ	296(SP), DX;MOVQ	DX, -8(SI)(CX*1);MOVQ	$0, -16(SI)(CX*1);MOVQ	R9, -24(SI)(CX*1);MOVL	$2, -32(SI)(CX*1);MOVQ	320(SP), R10;DECQ	R10;MOVQ	R10, 256(AX);MOVL	$447323, BX;MOVQ	DX, CX;MOVL	$3332, DI;MOVQ	R8, SI;MOVL	$10, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R12;MOVQ	312(SP), SI;MOVQ	288(SP), DI;MOVQ	R8, CX;as:;MOVQ	SI, 64(AX);ADDQ	·_consts+2344(SB), CX;MOVQ	(CX), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 400(SP);MOVQ	256(AX), SI;MOVQ	288(SP), R8;MOVL	1140(R8)(DX*1), R9;JMP	ax;at:
MOVQ	l0+8(FP), BX
MOVL	496(BX)(DX*1), DI;LEAL	1(DI), R8;MOVL	R8, 496(BX)(DX*1);LEAL	-268435455(DI), DX;CMPL	DX, $-268435455;JHI	au;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	av;au:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+96(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), R12
MOVQ	l0+8(FP), SI
MOVQ	DX, 504(SI)(CX*1);MOVQ	352(SP), CX;JMP	aa;av:;JMP	av;aw:;MOVQ	BX, SI;MOVL	CX, R9;ax:;MOVL	R9, 252(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ay;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), DX;MOVQ	288(SP), R8;MOVL	252(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ay:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R8)(DX*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	aw;MOVL	R10, 244(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	252(SP), DI;BTL	$4, DI;JCC	az;MOVL	244(SP), DI;BTL	$4, DI;JCS	az;MOVQ	288(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;az:
MOVQ	l0+8(FP), BX
MOVL	$0, 468(BX)(DX*1);MOVQ	CX, AX;MOVQ	352(SP), CX;MOVQ	SI, R12;JMP	aa;b0:;MOVQ	BX, SI;MOVL	CX, R9;b1:;MOVL	R9, 228(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b2;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), DX;MOVQ	288(SP), R8;MOVL	228(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b2:;LEAL	-256(R9), CX;MOVL	CX, SI;ANDL	$-256, CX;MOVL	1140(R8)(DX*1), DI;MOVL	SI, R10;ANDL	$495, SI;CMPL	CX, $256;CMOVLEQ	SI, R10;CMPL	R9, DI;MOVL	DI, CX;CMOVLEQ	R10, DI;MOVL	DI, 1140(R8)(DX*1);JNE	b0;MOVL	R10, 248(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;DECL	484(AX)(DX*1);MOVL	228(SP), DX;BTL	$4, DX;JCC	b3;MOVL	248(SP), DX;BTL	$4, DX;JCS	b3;MOVQ	288(SP), BX;ADDQ	$1140, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;b3:;MOVQ	CX, AX;MOVQ	352(SP), CX;MOVQ	SI, R12;JMP	aa;b4:;XCHGL	AX, AX;JMP	b4;b5:;MOVQ	DX, R8;MOVQ	DI, DX;MOVQ	R8, DI;b6:;DECQ	SI;TESTQ	SI, SI;JGE	b7;MOVQ	DX, 280(SP);MOVQ	DI, 272(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVQ	280(SP), DX;MOVQ	256(SP), BX;MOVQ	272(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b7:;TESTQ	DI, DI;JNE	b8;MOVQ	DX, DI;MOVL	$2, R11;JMP	br;b8:;MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVBLZX	100(DI)(CX*1), R9;LEAL	-1(R9), R10;MOVBLZX	R10B, R10;CMPL	R10, $2;MOVL	$0, R10;MOVL	$2, R11;CMOVLCS	R11, R10;CMPQ	DX, R8;JCC	T;MOVBLZX	100(DX)(CX*1), R8;LEAL	-1(R8), R12;MOVBLZX	R12B, R12;CMPL	R12, $2;SETCS	R12B;MOVBLZX	R12B, R12;ORL	R12, R10;CMPL	R10, $1;JNE	b9;MOVQ	DX, DI;JMP	br;b9:;CMPL	R10, $2;JEQ	bp;CMPL	R10, $3;JNE	be;MOVQ	·_consts+920(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	DX, R8;JEQ	ba;MOVL	96(DX)(CX*1), R9;JMP	bb;ba:;XORL	R9, R9;bb:;CMPQ	DI, R8;JEQ	bc;MOVL	96(DI)(CX*1), R8;JMP	bd;bc:;XORL	R8, R8;bd:;CMPL	R8, R9;JGE	bp;MOVQ	DX, DI;JMP	br;be:;MOVBLZX	R9B, R9;MOVBLZX	R8B, R8;CMPL	R9, $5;MOVL	$0, R9;CMOVLEQ	R11, R9;CMPL	R8, $5;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R8, R9;CMPL	R9, $1;JEQ	bp;CMPL	R9, $2;JNE	bf;MOVQ	DX, DI;JMP	br;bf:;CMPL	R9, $3;JNE	bk;MOVQ	·_consts+920(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	DX, R8;JEQ	bg;MOVL	96(DX)(CX*1), R9;JMP	bh;bg:;XORL	R9, R9;bh:;CMPQ	DI, R8;JEQ	bi;MOVL	96(DI)(CX*1), R8;JMP	bj;bi:;XORL	R8, R8;bj:;CMPL	R8, R9;JGE	bp;MOVQ	DX, DI;JMP	br;bk:;MOVQ	·_consts+920(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	DX, R8;JEQ	bl;MOVL	96(DX)(CX*1), R9;JMP	bm;bl:;XORL	R9, R9;bm:;CMPQ	DI, R8;JEQ	bn;MOVL	96(DI)(CX*1), R8;JMP	bo;bn:;XORL	R8, R8;bo:;CMPL	R8, R9;JLT	bq;bp:;MOVQ	DI, R8;MOVQ	DX, DI;MOVQ	R8, DX;JMP	br;bq:;MOVQ	DX, DI;br:;MOVQ	·_consts+920(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, DX;JEQ	bs;CMPQ	24(AX), DX;JLS	T;MOVL	96(DX)(CX*1), R8;JMP	bt;bs:;XORL	R8, R8;bt:;CMPQ	24(AX), DI;JLS	T;MOVQ	104(DI)(CX*1), DI;TESTQ	DI, DI;JNE	b5;MOVL	R8, CX;JMP	ab;bu:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12283(SB), $312-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;MOVQ	SI, 280(SP);LEAQ	-80(SI), DI;MOVQ	DI, 64(AX);BTL	$9, CX;JCC	aa;MOVQ	DI, 216(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2480(SB), DX;MOVQ	·_consts+2448(SB), SI;MOVQ	·_consts+2456(SB), DI;MOVL	(CX)(DI*1), DI;SUBL	(CX)(SI*1), DI;MOVL	DI, 124(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 120(SP);DECQ	256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	120(SP), SI;MOVL	124(SP), DI;CMPL	SI, DI;JGT	a1;MOVQ	·_consts+2480(SB), SI;MOVL	(CX)(SI*1), SI;MOVQ	216(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	280(SP), DI;MOVL	SI, -32(DI)(CX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 272(SP);ADDQ	$-32, DI;MOVQ	DI, -8(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$479042, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	272(SP), DI;MOVQ	DI, 64(DX);XORL	AX, AX;JMP	am;a1:;MOVQ	64(AX), BX;MOVQ	BX, 264(SP);ADDQ	$-16, BX;MOVQ	BX, 192(SP);MOVQ	BX, 64(AX);MOVQ	·_consts+2496(SB), BX;MOVQ	·_consts+2504(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 184(SP);DECQ	DX;MOVQ	(BX)(CX*1), CX;MOVQ	CX, 256(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	184(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a2;MOVQ	·_consts+2512(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	192(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a3;a2:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	192(SP), BX;MOVQ	256(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a3:;MOVQ	192(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	264(SP), SI;MOVQ	-16(DX)(SI*1), DX;MOVQ	DX, 208(SP);MOVQ	SI, 64(AX);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1789552, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 200(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);LEAQ	16(AX), BX;MOVQ	DX, AX;MOVL	$1024, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12299(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;ADDQ	$72, BX;MOVL	$1024, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12299(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;SUBQ	$-128, BX;MOVL	$1024, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12299(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;MOVL	$1728088, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1134(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;ADDQ	$272, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11028(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;ADDQ	$336, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11028(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;ADDQ	$496, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15616(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	208(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), DI;MOVQ	DI, (DX)(CX*1);TESTQ	DI, DI;JEQ	al;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2456(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+2448(SB), SI;MOVL	(CX)(SI*1), SI;MOVQ	·_consts+2480(SB), DI;MOVL	DX, R8;SUBL	SI, DX;MOVL	(CX)(DI*1), DI;MOVQ	256(AX), R9;CMPL	DI, DX;JLE	aj;TESTL	SI, SI;JNE	a6;LEAQ	-1(R9), DX;MOVQ	280(SP), BX;ADDQ	$-16, BX;MOVLQSX	R8, DI;SHLQ	$3, DI;SUBQ	$-128, DI;MOVQ	DX, 256(AX);MOVQ	$-17179869185, DX;CMPQ	DX, DI;MOVQ	$-9223372036854775808, DX;CMOVQCS	DX, DI;CMPL	R8, $-16;CMOVQLT	DX, DI;MOVQ	DI, 136(SP);MOVL	$2155825, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	216(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	280(SP), R8;MOVQ	-16(SI)(R8*1), BX;MOVQ	256(AX), R9;TESTQ	BX, BX;JEQ	ah;MOVQ	·_consts+2456(SB), R10;ADDQ	SI, R10;MOVLQSX	(R10), DI;SHLQ	$3, DI;MOVQ	136(SP), R10;CMPQ	R10, DI;JCC	a4;CALL Hp1(SB);JMP	an;a4:;TESTQ	DI, DI;JEQ	a5;MOVQ	SI, 296(SP);MOVQ	R9, 288(SP);MOVQ	BX, 128(SP);MOVQ	·_consts+2464(SB), DX;MOVQ	(SI)(DX*1), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	128(SP), BX;MOVQ	296(SP), SI;MOVQ	288(SP), R9;a5:;MOVQ	·_consts+2464(SB), DX;MOVQ	(SI)(DX*1), CX;MOVQ	BX, (SI)(DX*1);MOVQ	·_consts+2448(SB), DX;ADDL	$16, (SI)(DX*1);MOVQ	·_consts+2456(SB), DX;MOVL	(SI)(DX*1), R8;LEAL	16(R8), R10;MOVL	R10, (SI)(DX*1);LEAQ	-1(R9), DX;MOVLQSX	R8, DI;SHLQ	$3, DI;MOVQ	DX, 256(AX);MOVQ	$-17179869185, DX;CMPQ	DX, DI;MOVQ	$-9223372036854775808, DX;CMOVQCS	DX, DI;TESTL	R8, R8;CMOVQLT	DX, DI;MOVL	$2155905, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2456(SB), DX;MOVQ	256(AX), R9;MOVL	(CX)(DX*1), DX;MOVL	DX, R8;a6:
MOVL	l0+8(FP), DX
TESTL	DX, DX;JLT	af;CMPL	DX, R8;JGE	af;MOVQ	·_consts+2464(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	24(AX), DI;MOVL	DX, R8;LEAQ	(SI)(R8*8), SI;CMPQ	DI, SI;JLS	T;MOVQ	(CX)(SI*1), DI;TESTQ	DI, DI;JEQ	a8;MOVQ	208(SP), DX;MOVQ	(CX)(DX*1), BX;MOVQ	BX, 152(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$496, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a7;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	152(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;ADDQ	$72, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;SUBQ	$-128, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;MOVL	$1728088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1789616, BX;MOVQ	152(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;a7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1790000, BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;MOVQ	$-1, AX;JMP	am;a8:;MOVQ	208(SP), DX;MOVQ	DX, (CX)(SI*1);MOVQ	·_consts+2448(SB), SI;DECL	(CX)(SI*1);ORL	$512, 8(DX)(CX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2520(SB), DX;MOVQ	256(AX), SI;MOVL	(DX)(CX*1), BX;MOVQ	216(SP), R11;CMPQ	24(AX), R11;JLS	T
MOVL	l0+8(FP), DX
MOVQ	280(SP), R12;MOVL	DX, -80(R12)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R13, 232(SP);MOVQ	R11, -8(R13)(CX*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(AX);SHLL	$24, BX;ORL	DX, BX;MOVL	$2, CX;XORL	DI, DI;MOVL	$4, SI;MOVL	$400, R8;XORL	R9, R9;MOVL	$232583, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVQ R9, 32(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn6083(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	232(SP), R15;MOVQ	R15, 64(DX);MOVQ	208(SP), R15;MOVQ	AX, 152(R15)(R12*1);TESTQ	AX, AX;JEQ	a9;MOVQ	DX, AX;MOVQ	R13, DX;JMP	aa;a9:;MOVQ	64(DX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVQ	SI, 224(SP);MOVQ	$0, -8(SI)(R12*1);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$521248, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	224(SP), SI;MOVQ	SI, 64(AX);aa:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVL	l0+8(FP), DX
TESTL	DX, DX;JGE	ab;XORL	DX, DX;JMP	ae;ab:;MOVQ	32(AX), SI;MOVQ	·_consts+2456(SB), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, DX;JGT	ac;XORL	DX, DX;JMP	ae;ac:;MOVQ	·_consts+2464(SB), DI;MOVQ	(SI)(DI*1), DI;MOVQ	24(AX), R8;MOVL	DX, DX;LEAQ	(DI)(DX*8), DX;CMPQ	R8, DX;JLS	T;MOVQ	(DX)(SI*1), DX;TESTQ	DX, DX;JNE	ad;XORL	DX, DX;JMP	ae;ad:
MOVL	l1+12(FP), DI
BTL	$10, DI;JCC	ae;CMPQ	DX, R8;JCC	T;ORL	$1024, 8(DX)(SI*1);ae:;MOVQ	DX, 144(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;MOVQ	144(SP), AX;JMP	am;af:;MOVQ	208(SP), DX;MOVQ	(CX)(DX*1), BX;MOVQ	BX, 160(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$496, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ag;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	160(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;ADDQ	$72, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;SUBQ	$-128, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;MOVL	$1728088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1789616, BX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;ag:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1789936, BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	216(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVQ	280(SP), DI;MOVL	SI, -64(DI)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 240(SP);ADDQ	$-64, DI;MOVQ	DI, -8(SI)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$466630, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	240(SP), DI;MOVQ	DI, 64(DX);XORL	AX, AX;JMP	am;ah:;MOVQ	208(SP), DX;MOVQ	(SI)(DX*1), BX;MOVQ	BX, 168(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$496, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ai;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	168(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;ADDQ	$72, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;SUBQ	$-128, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVL	$1728088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1789616, BX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;ai:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1789872, BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;XORL	AX, AX;JMP	am;aj:;MOVQ	208(SP), DX;MOVQ	(CX)(DX*1), BX;MOVQ	BX, 176(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$496, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ak;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	176(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;ADDQ	$72, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;SUBQ	$-128, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVL	$1728088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1789616, BX;MOVQ	176(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;ak:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1789808, BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2480(SB), DX;MOVQ	256(AX), SI;MOVL	(CX)(DX*1), DX;MOVQ	216(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	280(SP), DI;MOVL	DX, -48(DI)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 248(SP);ADDQ	$-48, DI;MOVQ	DI, -8(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$479042, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	248(SP), DI;MOVQ	DI, 64(DX);XORL	AX, AX;JMP	am;al:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1789744, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;XORL	AX, AX;am:;MOVQ	280(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVQ AX, r0+16(FP)
RET
an:;XCHGL	AX, AX;JMP	an;T:;CALL Toob(SB)
RET

TEXT ·Fn12568(SB), $192-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVLQSX l4+36(FP), R8
MOVLQSX l5+40(FP), R9
MOVQ l6+48(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVL	l5+40(FP), R9
MOVQ	l6+48(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R11;LEAQ	-80(R11), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R11, 160(SP);MOVQ	R12, 144(SP);MOVL	R9, R15;ANDL	$131072, R9;LEAQ	320(BX), R8;MOVQ	R8, 128(SP);SHRL	$17, R9;MOVL	R9, 116(SP);JMP	a2;a1:;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	128(SP), R8;MOVL	116(SP), R9
MOVQ	l6+48(FP), R10
MOVQ	160(SP), R11;MOVQ	144(SP), R12
MOVL	l5+40(FP), R15
MOVQ	DI, DX;MOVQ	SI, R13
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
a2:;DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	R13, 176(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	128(SP), R8;MOVL	116(SP), R9
MOVQ	l6+48(FP), R10
MOVQ	160(SP), R11;MOVQ	144(SP), R12;MOVQ	176(SP), R13
MOVL	l5+40(FP), R15
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;MOVL	(R13)(R10*1), R12;TESTL	R12, R12;JEQ	a4;MOVL	R9, R12;JMP	a7;a4:;CMPQ	24(AX), BX;JLS	T;MOVBLZX	464(R13)(BX*1), R12;BTL	$0, R12;JCC	a5;MOVQ	616(BX)(R13*1), R12;TESTQ	R12, R12;JEQ	a5;MOVQ	·_consts+96(SB), SI;MOVQ	(R13)(SI*1), SI;CMPQ	SI, R12;JEQ	a6;a5:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R15, CX;NOTL	CX;SHRL	$7, CX;ANDL	$1, CX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL ·Fn12634(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	av
MOVQ	l6+48(FP), R10
MOVL	$1, (SI)(R10*1);MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	128(SP), R8;MOVQ	160(SP), R11;MOVL	116(SP), R12
MOVL	l5+40(FP), R15
MOVQ	SI, R13;MOVQ	DI, DX;MOVL	R12, R9
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
JMP	a7;a6:
MOVL	l3+32(FP), SI
MOVL	R9, R12;MOVL	$1, R9;a7:;CMPQ	24(AX), BX;JLS	T;MOVBLZX	592(R13)(BX*1), R12;BTL	$3, R12;JCS	bf;MOVL	R9, 112(SP);MOVWLZX	22(R13)(BX*1), R12;BTL	$4, R12;JCC	am;BTL	$13, R12;JCS	b1;MOVQ	496(BX)(R13*1), R12;MOVQ	·_consts+96(SB), R10;MOVQ	(R13)(R10*1), R10;CMPQ	R10, R12;JNE	b0;MOVQ	64(AX), R10;MOVQ	R10, 152(SP);LEAQ	-16(R10), R12;MOVQ	R12, 64(AX);MOVQ	368(BX)(R13*1), R9;MOVQ	R9, 136(SP);TESTQ	R9, R9;JEQ	a9;MOVQ	24(AX), R15;CMPQ	R15, R9;JLS	T;MOVL	8(R13)(R9*1), R8;CMPL	R8, $30;JEQ	a8;CMPL	R8, $2;JEQ	a8;MOVQ	128(SP), R8
MOVL	l5+40(FP), R15
JMP	a9;a8:;MOVWLZX	4(R13)(R9*1), R8;CMPL	R8, $1;JNE	ae;MOVWLZX	6(R9)(R13*1), R8;CMPL	R8, $6;JNE	ae;MOVQ	128(SP), R8
MOVL	l5+40(FP), R15
a9:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	595(R13)(R9*1), R12;BTL	$5, R12;JCC	ad;MOVQ	856(R9)(R13*1), R12;TESTQ	R12, R12;JEQ	ac;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVBLZX	464(DX)(CX*1), SI;MOVQ	136(SP), DI;MOVQ	856(DI)(CX*1), DI;BTL	$2, SI;JCC	aa;MOVL	$288, BX;JMP	ab;aa:;MOVL	$216, BX;ab:;LEAQ	(BX)(DI*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	8(R9)(CX*1), R10;SUBQ	(CX)(R9*1), R10;MOVL	16(R9)(CX*1), R9;MOVQ	256(AX), R11;CMPQ	R9, R10;CMOVQHI	R10, R9;CMPQ	R9, $2147483647;JCC	ax;MOVQ	DX, BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	128(SP), R8;MOVQ	152(SP), R10
MOVL	l5+40(FP), R15
MOVQ	CX, R13;MOVQ	R11, DX
MOVQ	l1+16(FP), CX
MOVQ	160(SP), R11;JMP	ah;ac:;XORL	R9, R9;JMP	ah;ad:;XORL	R9, R9;JMP	ah;ae:;CMPQ	R15, R12;JLS	T;MOVQ	R12, 120(SP);MOVQ	$0, -8(R10)(R13*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	136(SP), DX;MOVBLZX	595(DX)(CX*1), SI;MOVQ	256(AX), DI;BTL	$5, SI;JCS	af
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	128(SP), R8;MOVQ	152(SP), R10;MOVQ	160(SP), R11
MOVL	l5+40(FP), R15
XORL	R9, R9;MOVQ	CX, R13;MOVQ	DI, DX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
JMP	ah;af:;MOVQ	848(DX)(CX*1), BX;TESTQ	BX, BX;JNE	ag
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	128(SP), R8;MOVQ	152(SP), R10;MOVQ	160(SP), R11
MOVL	l5+40(FP), R15
XORL	R9, R9;MOVQ	CX, R13;MOVQ	DI, DX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
JMP	ah;ag:;MOVQ	128(SP), DX;MOVQ	152(SP), SI;MOVQ	DX, -16(SI)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1892, CX;MOVQ	120(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn13079(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	152(SP), SI;MOVQ	-8(SI)(DX*1), R8;MOVQ	256(AX), R9;CMPQ	R8, $2147483647;JCC	az
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	SI, R10;MOVQ	160(SP), R11
MOVL	l5+40(FP), R15
MOVQ	DX, R13;MOVQ	R9, DX
MOVL	l3+32(FP), SI
MOVQ	R8, R9;MOVQ	128(SP), R8;ah:;MOVQ	R10, 64(AX);TESTL	R9, R9;JEQ	ay;MOVQ	·_consts+2560(SB), R9;MOVL	(R13)(R9*1), R9;CMPL	R9, $6;JGE	ai;MOVL	112(SP), R9
MOVQ	l6+48(FP), R10
JMP	am;ai:;MOVQ	·_consts+16(SB), R9;MOVQ	(R13)(R9*1), R9;CMPQ	R9, BX;JHI	aj;MOVQ	·_consts+24(SB), R9;MOVQ	(R13)(R9*1), R9;CMPQ	R9, BX;JHI	ak;aj:;MOVQ	·_consts+32(SB), R9;MOVQ	(R13)(R9*1), R9;CMPQ	BX, $4095;SETHI	R10B;MOVBLZX	R10B, R10;MOVQ	$4294967296, R12;CMPQ	BX, R12;SETCS	R12B;MOVBLZX	R12B, R12;TESTL	R10, R12;MOVL	$0, R10;CMOVQNE	R9, R10;LEAQ	(BX)(R10*1), R9;JMP	al;ak:;MOVQ	BX, R9;al:;LEAQ	-16(R11), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R9, -16(R11)(R13*1);MOVQ	144(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$1914, -24(R11)(R13*1);MOVQ	$176772, -32(R11)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-32(R11), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2032304, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	128(SP), R8;MOVL	112(SP), R9
MOVQ	l6+48(FP), R10
MOVQ	160(SP), R11
MOVL	l5+40(FP), R15
am:;MOVWLZX	12(BX)(R13*1), R12;TESTL	R12, R12;JNE	be;MOVWLZX	22(R13)(BX*1), R12;BTL	$1, R12;JCS	ap;MOVQ	32(R13)(BX*1), R10;CMPQ	24(AX), R10;JLS	T;MOVBLZX	36(R10)(R13*1), R10;BTL	$2, R10;JCS	an;TESTQ	CX, CX;JEQ	b2
MOVQ	l6+48(FP), R10
JMP	ap;an:;ANDL	$1024, R12;SHRL	$10, R12;TESTQ	DI, DI;SETEQ	R10B;MOVBLZX	R10B, R10;TESTL	SI, SI;SETNE	CL;MOVBLZX	CL, CX;ANDL	CX, R10;ORL	R12, R10;TESTL	R10, R10;JEQ	ao
MOVQ	l1+16(FP), CX
MOVQ	l6+48(FP), R10
JMP	ap;ao:;MOVBLZX	596(R13)(BX*1), CX;BTL	$5, CX;JCC	bd
MOVQ	l1+16(FP), CX
MOVQ	l6+48(FP), R10
ap:;MOVL	324(R13)(BX*1), R12;MOVL	320(BX)(R13*1), CX;MOVBLZX	466(BX)(R13*1), R10;SUBL	CX, R12;BTL	$0, R10;JCS	aq;MOVL	332(BX)(R13*1), R10;SUBL	328(BX)(R13*1), R10;CMPL	R10, R12;CMOVLGT	R12, R10;MOVL	R10, R12;aq:;MOVL	R12, 96(SP);MOVL	508(BX)(R13*1), SI;MOVL	SI, 108(SP);SUBL	CX, SI;MOVL	SI, 104(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn8251(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVL	324(SI)(DX*1), DI;MOVL	DI, R8;MOVQ	256(CX), R9;MOVL	96(SP), R10;MOVL	104(SP), R11;CMPL	R10, R11;MOVL	R10, R12;CMOVLGT	R11, R10;MOVL	108(SP), R11;TESTL	R11, R11;CMOVLNE	R10, R12;TESTL	R12, R12;MOVL	$0, R10;CMOVLGT	R12, R10;MOVL	R10, R11;SUBL	AX, R10;CMPL	AX, R11;MOVL	$0, R11;CMOVLGT	R11, R10
MOVL	l4+36(FP), R12
TESTL	R12, R12;SETNE	R13B;MOVBLZX	R13B, R13
MOVQ	l2+24(FP), R15
CMPQ	R15, R8;SETGT	R8B;MOVBLZX	R8B, R8;TESTL	R8, R13;JNE	bc
MOVL	l3+32(FP), R8
CMPL	R8, DI;JHI	bb
MOVL	l5+40(FP), DI
MOVL	DI, R13;SHLL	$10, DI;ANDL	$1024, DI;ADDL	R10, DI;MOVLQSX	R8, R10;ADDQ	R15, R10;MOVLQSX	DI, AX;CMPQ	AX, R10;JGE	ar;TESTL	R12, R12;JNE	at;CMPL	R8, DI;JGT	at;MOVL	340(DX)(SI*1), R10;CMPL	R10, DI;JGT	at;ar:;MOVWLZX	4(SI)(DX*1), R10;CMPL	R10, $1;JNE	b7;MOVL	8(SI)(DX*1), R10;CMPL	R10, $30;JEQ	as;CMPL	R10, $2;JNE	b7;as:;MOVBLZX	22(SI)(DX*1), R10;BTL	$1, R10;JCC	b7;MOVQ	24(SI)(DX*1), R10;CMPQ	24(CX), R10;JLS	T;MOVBLZX	147(R10)(DX*1), R10;TESTL	$80, R10;JEQ	b7;at:;MOVBLZX	596(SI)(DX*1), R10;BTL	$5, R10;JCC	au;TESTL	DI, DI;JEQ	b6;MOVL	340(DX)(SI*1), R10;CMPL	R10, DI;JGT	ba;au:;MOVBLZX	23(SI)(DX*1), DX;MOVL	112(SP), DI;ORL	DX, DI;BTL	$0, DI;JCS	b5;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	128(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn12636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l6+48(FP), DI
MOVL	$0, (DX)(DI*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn12629(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	a1;JMP	b3;av:
MOVQ	l0+8(FP), CX
MOVBLZX	592(CX)(SI*1), BX;BTL	$3, BX;JCC	aw;MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	160(SP), R11;MOVQ	SI, R13;MOVQ	DI, DX;JMP	bf;aw:;MOVQ	160(SP), R11;MOVL	AX, R12;MOVQ	DX, AX;MOVQ	DI, DX;JMP	bk;ax:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$339081, BX;MOVL	$327320, CX;MOVL	$5818, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bm;ay:;MOVL	$32, R12;JMP	bk;az:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$339061, BX;MOVL	$327320, CX;MOVL	$6772, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bl;b0:;MOVL	$32, R12;JMP	bk;b1:;MOVL	$32, R12;JMP	bk;b2:;MOVL	$39, R12;JMP	bk;b3:
MOVQ	l0+8(FP), CX
MOVBLZX	592(CX)(SI*1), BX;BTL	$3, BX;JCC	b4;MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	160(SP), R11;MOVQ	SI, R13;MOVQ	DI, DX;JMP	bf;b4:;MOVQ	160(SP), R11;MOVL	AX, R12;MOVQ	DX, AX;MOVQ	DI, DX;JMP	bk;b5:;MOVQ	CX, AX;MOVQ	160(SP), R11;MOVQ	R9, DX;MOVL	$35, R12;JMP	bk;b6:;MOVQ	CX, AX;MOVQ	160(SP), R11;MOVQ	R9, DX;MOVL	$35, R12;JMP	bk;b7:;MOVQ	·_consts+2552(SB), DI;MOVQ	32(SI)(DX*1), SI;MOVQ	24(CX), R8;MOVQ	(DI)(DX*1), DI;CMPQ	R8, SI;JLS	T;MOVQ	160(SI)(DX*1), SI;TESTQ	SI, SI;JEQ	b8;MOVQ	SI, DI;b8:;CMPQ	DI, R8;JCC	T;MOVQ	(DI)(DX*1), BX;TESTQ	BX, BX;JLT	ba;MOVQ	16(DI)(DX*1), SI;TESTQ	SI, SI;JEQ	b9;CMPQ	SI, BX;JCS	ba;b9:;MOVBLZX	24(DI)(DX*1), DX;TESTQ	DX, DX;JEQ	ba;IMULQ	SI, DX;SHRQ	$1, DX;MOVQ	$-6640827866535438581, AX;MULQ	DX;SHRQ	$5, DX;CMPQ	BX, DX;JHI	ba;ba:;MOVQ	CX, AX;MOVQ	160(SP), R11;MOVQ	R9, DX;XORL	R12, R12;JMP	bk;bb:;MOVQ	CX, AX;MOVQ	160(SP), R11;MOVQ	R9, DX;MOVL	$40, R12;JMP	bk;bc:;MOVQ	CX, AX;MOVQ	160(SP), R11;MOVQ	R9, DX;MOVL	$40, R12;JMP	bk;bd:;MOVL	$57, R12;JMP	bk;be:;MOVW	$0, 12(BX)(R13*1);JMP	bk;bf:;ADDQ	·_consts+2536(SB), R13;CMPL	(R13), $0;JNE	bg;MOVL	$32, R12;JMP	bk;bg:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+920(SB), BX;MOVQ	(DX)(BX*1), BX;CMPQ	BX, AX;JEQ	bh;CMPQ	24(CX), AX;JLS	T;MOVL	96(AX)(DX*1), DX;JMP	bi;bh:;XORL	DX, DX;bi:;MOVL	DX, 100(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	24(AX)(SI*1), DI;TESTQ	DI, DI;JNE	bj;MOVQ	·_consts+920(SB), R8;MOVQ	(SI)(R8*1), DI;bj:;CMPQ	DI, DX;JCC	T;MOVBLZX	1421(DI)(SI*1), R8;LEAQ	1404(DI), R9;ADDQ	$1421, DI;TESTL	R8, R8;CMOVQNE	DI, R9
MOVQ	l0+8(FP), DI
CMPQ	DI, DX;JCC	T;LEAQ	(DI)(SI*1), R8;LEAQ	4(R8), R8;MOVQ	160(SP), R10;LEAQ	-40(R10), R11;MOVQ	560(DI)(SI*1), R12;MOVL	8(DI)(SI*1), DI;MOVWQSX	(R8), R8;CMPQ	DX, R11;JLS	T;MOVL	$32, -40(R10)(SI*1);LEAQ	-44(R10), DX;CMPQ	24(CX), DX;JLS	T;MOVL	R8, -44(R10)(SI*1);LEAQ	-48(R10), DX;CMPQ	24(CX), DX;JLS	T;MOVL	DI, -48(R10)(SI*1);LEAQ	-56(R10), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	R12, -56(R10)(SI*1);LEAQ	-64(R10), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	R9, -64(R10)(SI*1);MOVQ	144(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVL	100(SP), DI;MOVL	DI, -72(R10)(SI*1);MOVQ	$176772, -80(R10)(SI*1);MOVQ	64(CX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	DI, 168(SP);MOVQ	DX, -8(DI)(SI*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$517188, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	168(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	160(SP), R11;MOVQ	SI, DX;MOVL	$32, R12;bk:;MOVQ	R11, 64(AX);MOVQ	DX, 256(AX);MOVL	R12, AX
MOVL AX, r0+56(FP)
RET
bl:;XCHGL	AX, AX;JMP	bl;bm:;XCHGL	AX, AX;JMP	bm;T:;CALL Toob(SB)
RET

TEXT ·Fn12634(SB), $376-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-208(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	·_consts+96(SB), DI;MOVL	144(BX)(DX*1), R8;MOVQ	48(BX)(DX*1), R9;MOVQ	(DI)(DX*1), DI;CMPL	CX, $8;JCC	a7;TESTQ	R9, R9;JNE	a1;LEAQ	-168(R13), CX;CMPQ	SI, CX;JLS	T;MOVL	$2503, -168(R13)(DX*1);LEAQ	-176(R13), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$333203, -176(R13)(DX*1);LEAQ	-184(R13), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$0, -184(R13)(DX*1);LEAQ	-192(R13), CX;CMPQ	24(AX), CX;JLS	T;MOVL	R8, -192(R13)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVQ	BX, -200(R13)(DX*1);MOVQ	$175569, -208(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R15, -8(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$256863, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	aw;a1:;CMPQ	R9, SI;JCC	T;MOVQ	R13, 312(SP);MOVQ	R15, 288(SP);MOVQ	R9, 272(SP);MOVL	604(R9)(DX*1), R10;TESTL	R10, R10;JLT	a6;MOVL	592(R9)(DX*1), R10;BTL	$29, R10;JCC	a2;MOVQ	176(BX)(DX*1), R11;CMPQ	R11, DI;JEQ	a5;a2:;BTL	$0, CX;JCS	a3;BTL	$0, R8;JCS	a4;a3:;MOVL	R8, SI;ORL	CX, R8;TESTL	$2, R8;MOVL	$175845, DI;MOVQ	R15, R8;MOVL	$136191, R15;CMOVQNE	R15, DI;MOVQ	DI, 328(SP);MOVL	$280, R15;MOVQ	R13, R11;MOVL	$24, R13;CMOVLNE	R13, R15;MOVL	R15, 248(SP);TESTL	$4, SI;MOVL	$464, R13;MOVL	R15, SI;MOVL	$256, R15;CMOVQNE	R15, R13;MOVQ	R13, 320(SP);JMP	ae;a4:;MOVL	$35, CX;JMP	ab;a5:;ANDL	$8, R10;ANDL	$1, R8;ORL	R10, R8;TESTL	R8, R8;JNE	aa;LEAQ	-8(R13), CX;CMPQ	SI, CX;JLS	T;MOVL	$2522, -8(R13)(DX*1);LEAQ	-16(R13), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$333203, -16(R13)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVQ	BX, -24(R13)(DX*1);MOVQ	$175569, -32(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-32, R13;MOVQ	R13, -8(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$260372, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ac;a6:;MOVQ	DX, 360(SP);MOVL	R8, 260(SP);MOVL	R10, 252(SP);MOVQ	R12, 280(SP);LEAQ	-272(R13), DX;MOVQ	DX, 264(SP);MOVQ	DX, 64(AX);MOVL	$2990624, BX;XORL	CX, CX;MOVL	$153, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	360(SP), DX;MOVQ	272(SP), SI;MOVBLZX	688(SI)(DX*1), R8;DECL	R8
MOVQ	m+0(FP), AX
MOVQ	24(AX), R9;ANDL	$3, R8;LEAQ	(SI)(R8*8), R10;LEAQ	624(R10), R10;LEAQ	(SI)(R8*8), R8;CMPQ	R9, R10;JLS	T;MOVBLZX	689(SI)(DX*1), R10;DECL	R10;ANDL	$3, R10;LEAQ	(SI)(R10*8), R11;LEAQ	656(R11), R11;MOVQ	624(R8)(DX*1), R8;LEAQ	(SI)(R10*8), R10;CMPQ	R9, R11;JLS	T;MOVQ	656(R10)(DX*1), R10;MOVQ	264(SP), R11;CMPQ	R9, R11;JLS	T;MOVQ	312(SP), SI;MOVQ	R10, -216(SI)(DX*1);MOVQ	R8, -224(SI)(DX*1);MOVQ	280(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-224, SI;MOVL	$2990624, BX;MOVL	$153, CX;MOVL	$421836, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12077(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	272(SP), R9;MOVBLZX	688(R9)(R8*1), R10;ANDL	$3, R10;XORL	$2, R10;MOVQ	24(DX), R11;MOVL	R10, R10;LEAQ	(R9)(R10*8), R12;LEAQ	624(R12), R12;LEAQ	(R9)(R10*8), R10;CMPQ	R11, R12;JLS	T;MOVBLZX	689(R9)(R8*1), R12;ANDL	$3, R12;XORL	$2, R12;MOVL	R12, R12;LEAQ	(R9)(R12*8), R13;LEAQ	656(R13), R13;MOVQ	624(R10)(R8*1), R10;LEAQ	(R9)(R12*8), R12;CMPQ	R11, R13;JLS	T;MOVQ	256(DX), R9;MOVQ	656(R12)(R8*1), R11;MOVQ	312(SP), SI;MOVQ	R11, -232(SI)(R8*1);MOVQ	R10, -240(SI)(R8*1);LEAQ	-1(R9), R8;ADDQ	$-240, SI;MOVLQSX	AX, BX;MOVQ	BX, 344(SP);LEAQ	2990624(BX), R9;LEAQ	-153(BX), CX;NEGQ	CX;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVL	$421836, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12077(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	272(SP), R9;MOVBLZX	688(R9)(R8*1), R10;INCL	R10;MOVQ	24(DX), R11;ANDL	$3, R10;LEAQ	(R9)(R10*8), R12;LEAQ	624(R12), R12;LEAQ	(R9)(R10*8), R10;CMPQ	R11, R12;JLS	T;MOVBLZX	689(R9)(R8*1), R12;INCL	R12;ANDL	$3, R12;LEAQ	(R9)(R12*8), R13;LEAQ	656(R13), R13;MOVQ	624(R10)(R8*1), R10;LEAQ	(R9)(R12*8), R12;CMPQ	R11, R13;JLS	T;MOVQ	256(DX), R9;MOVQ	656(R12)(R8*1), R11;MOVQ	312(SP), SI;MOVQ	R11, -248(SI)(R8*1);MOVQ	R10, -256(SI)(R8*1);LEAQ	-1(R9), R8;ADDQ	$-256, SI;MOVLQSX	AX, R9;MOVQ	344(SP), R10;LEAQ	(R10)(R9*1), BX;LEAQ	2990624(BX), BX;LEAQ	(R10)(R9*1), CX;LEAQ	-153(CX), CX;NEGQ	CX;ADDQ	R10, R9;MOVQ	R9, 336(SP);MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$421836, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12077(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	272(SP), R9;MOVBLZX	688(R9)(R8*1), R10;ANDL	$3, R10;LEAQ	(R9)(R10*8), R11;LEAQ	624(R11), R11;MOVQ	24(DX), R12;LEAQ	(R9)(R10*8), R10;CMPQ	R12, R11;JLS	T;MOVBLZX	689(R9)(R8*1), R11;ANDL	$3, R11;LEAQ	(R9)(R11*8), R13;LEAQ	656(R13), R13;MOVQ	624(R10)(R8*1), R10;LEAQ	(R9)(R11*8), R11;CMPQ	R12, R13;JLS	T;MOVQ	256(DX), R9;MOVQ	656(R11)(R8*1), R11;MOVQ	312(SP), R12;MOVQ	R11, -264(R12)(R8*1);MOVQ	R10, -272(R12)(R8*1);LEAQ	-1(R9), R8;LEAQ	-96(R12), R9;MOVQ	R9, 352(SP);MOVLQSX	AX, R9;MOVQ	336(SP), R10;LEAQ	(R10)(R9*1), BX;LEAQ	2990624(BX), BX;LEAQ	(R10)(R9*1), CX;LEAQ	-153(CX), CX;NEGQ	CX;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$421836, DI;MOVQ	264(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12077(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	288(SP), R9;MOVQ	R9, 64(AX);MOVQ	352(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	312(SP), R12;MOVL	$2508, -96(R12)(DX*1);LEAQ	-104(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$333203, -104(R12)(DX*1);LEAQ	-112(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$2990624, -112(R12)(DX*1);LEAQ	-120(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$0, -120(R12)(DX*1);LEAQ	-128(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	252(SP), R13;MOVL	R13, -128(R12)(DX*1);LEAQ	-136(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	272(SP), R13;MOVQ	R13, -136(R12)(DX*1);LEAQ	-144(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	260(SP), R13;MOVL	R13, -144(R12)(DX*1);CMPQ	24(AX), R9;JLS	T
MOVQ	l0+8(FP), R13
MOVQ	R13, -152(R12)(DX*1);MOVQ	$175569, -160(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-160, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$317135, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	a9;a7:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$125410, BX;MOVL	$333186, CX;MOVL	$2498, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);a8:;XCHGL	AX, AX;JMP	a8;a9:;JMP	a9;aa:;XORL	CX, CX;ab:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ac:;JMP	ac;ad:;MOVQ	DX, AX;MOVL	R15, CX;MOVQ	R12, BX;MOVL	248(SP), SI;MOVQ	328(SP), DI;MOVQ	288(SP), R8;MOVQ	272(SP), R9;MOVQ	R11, R12;MOVQ	R10, DX;MOVL	R13, R10;MOVQ	312(SP), R11;MOVQ	320(SP), R13;ae:;DECQ	R12;TESTQ	R12, R12;JGE	af;MOVL	R10, 256(SP);MOVQ	DX, 360(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	360(SP), DX
MOVQ	l0+8(FP), BX
MOVL	248(SP), SI;MOVQ	328(SP), DI;MOVQ	288(SP), R8;MOVQ	272(SP), R9;MOVL	256(SP), R10;MOVQ	312(SP), R11;MOVQ	320(SP), R13;MOVQ	AX, R12
MOVQ	m+0(FP), AX
af:;MOVL	144(DX)(BX*1), R15;BTL	$0, R15;JCS	ag;BTL	$29, R10;JCC	ar;MOVQ	176(DX)(BX*1), R10;TESTQ	R10, R10;JEQ	ar;ag:;MOVQ	32(R9)(DX*1), R15;MOVQ	24(AX), R10;CMPQ	R10, R15;JLS	T;MOVQ	112(R15)(DX*1), R8;TESTQ	R8, R8;JNE	ah;MOVQ	16(DX)(R15*1), R15;CMPQ	R15, R10;JCC	T;MOVQ	16(DX)(R15*1), R10;JMP	ai;ah:;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R8;JLS	av;MOVQ	40(AX), R12;SHLQ	$4, R8;MOVQ	(R12)(R8*1), R15;MOVQ	8(R12)(R8*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	au;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R9, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), DX;MOVQ	256(R12), R13
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	248(SP), SI;MOVQ	328(SP), DI;MOVQ	272(SP), R9;MOVQ	312(SP), R11;MOVQ	R13, R12;MOVQ	AX, R10
MOVQ	m+0(FP), AX
MOVQ	320(SP), R13;ai:;MOVL	168(DX)(BX*1), R15;LEAL	1(R15), R8;MOVL	R8, 168(BX)(DX*1);CMPL	R15, $-1;JEQ	aq;MOVQ	64(AX), R15;LEAQ	-16(R15), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	R15, 304(SP);MOVQ	$0, -8(R15)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	(R9)(R13*1), BX;MOVL	SI, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	R10, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	304(SP), R12;MOVQ	R12, 64(DX)
MOVQ	l0+8(FP), R12
MOVL	168(R12)(R10*1), R13;TESTL	R13, R13;JEQ	ap;DECL	R13;MOVL	R13, 168(R12)(R10*1);TESTL	AX, AX;JNE	ao;MOVQ	272(SP), BX;MOVL	592(BX)(R10*1), R13
MOVL	l1+16(FP), R15
CMPL	R15, $3;JLS	aj;MOVQ	DX, AX;MOVL	R15, CX;MOVQ	R12, BX;MOVL	248(SP), SI;MOVQ	328(SP), DI;MOVQ	288(SP), R8;MOVQ	272(SP), R9;MOVQ	R11, R12;MOVQ	R10, DX;MOVL	R13, R10;MOVQ	312(SP), R11;MOVQ	320(SP), R13;JMP	ae;aj:;BTL	$3, R13;JCC	ad;MOVQ	·_consts+2536(SB), CX;MOVL	(R10)(CX*1), CX;TESTL	CX, CX;JNE	ak;MOVQ	DX, AX;MOVQ	312(SP), R13;MOVQ	R11, R12;MOVL	$9, CX;JMP	ab;ak:;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+920(SB), BX;MOVQ	(DX)(BX*1), BX;CMPQ	BX, AX;JEQ	al;CMPQ	24(CX), AX;JLS	T;MOVL	96(AX)(DX*1), DX;JMP	am;al:;XORL	DX, DX;am:;MOVL	DX, 244(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	24(AX)(SI*1), DI;TESTQ	DI, DI;JNE	an;MOVQ	·_consts+920(SB), R8;MOVQ	(SI)(R8*1), DI;an:;CMPQ	DI, DX;JCC	T;MOVBLZX	1421(DI)(SI*1), R8;LEAQ	1404(DI), R9;MOVQ	272(SP), R10;LEAQ	(R10)(SI*1), R11;LEAQ	4(R11), R11;MOVQ	312(SP), R12;LEAQ	-40(R12), R13;ADDQ	$1421, DI;MOVQ	560(R10)(SI*1), R15;MOVL	8(R10)(SI*1), R10;MOVWQSX	(R11), R11;TESTL	R8, R8;CMOVQNE	DI, R9;CMPQ	DX, R13;JLS	T;MOVL	$9, -40(R12)(SI*1);LEAQ	-44(R12), DX;CMPQ	24(CX), DX;JLS	T;MOVL	R11, -44(R12)(SI*1);LEAQ	-48(R12), DX;CMPQ	24(CX), DX;JLS	T;MOVL	R10, -48(R12)(SI*1);LEAQ	-56(R12), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	R15, -56(R12)(SI*1);LEAQ	-64(R12), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	R9, -64(R12)(SI*1);MOVQ	288(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVL	244(SP), DX;MOVL	DX, -72(R12)(SI*1);MOVQ	$175569, -80(R12)(SI*1);MOVQ	64(CX), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(CX);CMPQ	24(CX), DI;JLS	T;MOVQ	DX, 296(SP);LEAQ	-80(R12), DI;MOVQ	DI, -8(DX)(SI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$517188, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	296(SP), DX;MOVQ	DX, 64(AX);MOVQ	312(SP), R13;MOVL	$9, CX;JMP	ab;ao:;MOVQ	312(SP), R13;MOVQ	R11, R12;MOVL	AX, CX;MOVQ	DX, AX;JMP	ab;ap:;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$384431, BX;MOVL	$333186, CX;MOVL	$2570, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	at;aq:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$384431, BX;MOVL	$333186, CX;MOVL	$2564, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	as;ar:;ORL	$1, R15;MOVL	R15, 144(BX)(DX*1);MOVQ	R11, R13;JMP	aa;as:;JMP	as;at:;JMP	at;au:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;aw:;XCHGL	AX, AX;JMP	aw;T:;CALL Toob(SB)
RET

TEXT ·Fn13037(SB), $336-64
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), CX;MOVQ	64(AX), BX;MOVQ	BX, 272(SP);ADDQ	$-96, BX;MOVQ	BX, 176(SP);MOVQ	BX, 64(AX);MOVQ	·_consts+2584(SB), BX;MOVQ	·_consts+2576(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 160(SP);DECQ	DX;MOVQ	(BX)(CX*1), CX;MOVQ	CX, 264(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	160(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a1;MOVQ	·_consts+2648(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	176(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a2;a1:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	176(SP), BX;MOVQ	264(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a2:;MOVQ	176(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	272(SP), R9;LEAQ	-80(R9), R10;MOVQ	-96(R9)(DX*1), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T
MOVQ	l3+32(FP), R12
MOVQ	R12, 56(R11)(DX*1)
MOVL	l5+48(FP), R12
MOVL	R12, 16(R11)(DX*1)
MOVQ	l4+40(FP), R12
CMPQ	24(AX), R12;JLS	T;MOVQ	(DX)(R12*1), R13;MOVQ	R13, 20(R11)(DX*1);MOVQ	8(DX)(R12*1), R13;MOVQ	R13, 28(R11)(DX*1);MOVQ	16(R12)(DX*1), R13;MOVQ	R13, 36(R11)(DX*1);MOVQ	24(R12)(DX*1), R12;MOVQ	R12, 44(R11)(DX*1)
MOVQ	l2+24(FP), R12
CMPQ	24(AX), R12;JLS	T;MOVQ	R10, 248(SP);MOVQ	R11, 240(SP);MOVQ	DX, 312(SP);XORL	CX, CX;JMP	a4;a3:;INCQ	CX;MOVQ	BX, R8;a4:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	a5;MOVQ	CX, 152(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX;MOVQ	312(SP), DX;MOVQ	272(SP), R9;MOVQ	248(SP), R10;MOVQ	240(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a5:;LEAQ	(R12)(CX*1), R13;MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JNE	a3;CMPQ	CX, $32;JCC	ab
MOVQ	l0+8(FP), R13
TESTQ	R13, R13;JNE	a6;MOVL	$2991856, R13;a6:;MOVQ	24(AX), R15;CMPQ	R13, R15;JCC	T;MOVL	16(DX)(R13*1), CX;TESTL	CX, CX;JEQ	aa;MOVQ	R13, 216(SP);MOVQ	·_consts+2608(SB), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JLE	a7;CMPQ	R15, R10;JLS	T;MOVQ	R12, -8(R9)(DX*1);MOVQ	$173269, -16(R9)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-16(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2034096, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	272(SP), R9;MOVQ	248(SP), R10;MOVQ	240(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	216(SP), R13;a7:;MOVQ	·_consts+96(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 128(SP);DECQ	BX;LEAQ	24(R13), SI;MOVQ	SI, 184(SP);MOVL	1928(CX)(DX*1), CX;MOVL	CX, 108(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	32(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a8;MOVL	108(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, 32(DX)(CX*1);JMP	a9;a8:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	184(SP), BX;MOVQ	128(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	216(SP), DX;a9:
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;JNE	af;MOVQ	(CX)(DX*1), DI;TESTQ	DI, DI;JEQ	au;MOVQ	CX, 320(SP)
MOVQ	l2+24(FP), R8
JMP	b5;aa:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$222045, BX;MOVL	$327474, CX;MOVL	$131, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;JMP	ad;ab:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$417574, BX;MOVL	$327474, CX;MOVL	$125, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ac:;XCHGL	AX, AX;JMP	ac;ad:;CALL Hp1(SB);ae:;XCHGL	AX, AX;JMP	ae;af:;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 232(SP);MOVBLZX	32(DI)(CX*1), DX;BTL	$0, DX;JCS	ag;MOVQ	$0, 72(DI)(CX*1);LEAQ	72(DI), DX;MOVQ	DX, 80(DI)(CX*1);MOVQ	·_consts+2632(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	$0, 48(DI)(CX*1);MOVL	$0, 44(DI)(CX*1);ANDL	$16777215, DX;ORL	$570425344, DX;MOVL	DX, 40(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1729496, BX;MOVL	$1729512, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	232(SP), DI;ORL	$1, 32(DI)(DX*1);ag:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2608(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $2;JLT	am;MOVQ	·_consts+24(SB), DX;MOVQ	·_consts+16(SB), R9;MOVQ	(R9)(CX*1), R9;MOVQ	(DX)(CX*1), DX;MOVQ	240(SP), R10;CMPQ	R9, R10;JHI	ah;CMPQ	DX, R10;JHI	ai;ah:;MOVQ	·_consts+32(SB), R12;MOVQ	(R12)(CX*1), R12;MOVQ	$4294967296, R13;CMPQ	R10, R13;MOVL	$0, R13;CMOVQCS	R12, R13;CMPQ	R10, $4095;MOVL	$0, R12;CMOVQHI	R13, R12;LEAQ	(R12)(R10*1), R11;JMP	aj;ai:;MOVQ	R10, R11;aj:;MOVQ	56(R10)(CX*1), R12;CMPQ	R12, R9;JCC	ak;XORL	R12, R12;JMP	al;ak:;CMPQ	R12, DX;JCS	al;XORL	R12, R12;al:;MOVQ	272(SP), DX;LEAQ	-56(DX), R9;CMPQ	24(AX), R9;JLS	T
MOVQ	l2+24(FP), R9
MOVQ	R9, -56(DX)(CX*1);LEAQ	-64(DX), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R12, -64(DX)(CX*1);MOVQ	248(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R11, -72(DX)(CX*1);MOVQ	$173269, -80(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2034160, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;am:;MOVQ	232(SP), BX;ADDQ	$40, BX;MOVQ	BX, 280(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVQ	72(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	an;MOVQ	CX, 312(SP);MOVQ	240(SP), R8;JMP	aq;an:;MOVQ	240(SP), SI;MOVQ	$0, (CX)(SI*1);MOVQ	80(DX)(CX*1), R8;MOVQ	R8, 8(SI)(CX*1);MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	SI, (CX)(R8*1);MOVQ	SI, 80(DX)(CX*1);ao:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	272(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVQ	240(SP), AX
MOVQ AX, r0+56(FP)
RET
ap:;MOVQ	BX, DI;aq:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	ar;MOVQ	SI, 192(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	232(SP), DX;MOVQ	192(SP), SI;MOVQ	240(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ar:;MOVQ	24(AX), DI;CMPQ	SI, DI;JCC	T;MOVL	16(SI)(CX*1), R9;CMPL	R9, $-1;JEQ	as;MOVL	16(R8)(CX*1), R10;CMPL	R10, R9;JLT	at;as:;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JNE	ap;MOVQ	BX, DI;JMP	an;at:;MOVQ	8(SI)(CX*1), DX;CMPQ	DX, DI;JCC	T;MOVQ	(CX)(DX*1), DI;CMPQ	DI, SI;JNE	ad;MOVQ	SI, (CX)(R8*1);MOVQ	DX, 8(R8)(CX*1);MOVQ	8(SI)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R8, (CX)(DX*1);MOVQ	R8, 8(SI)(CX*1);MOVQ	BX, DI;JMP	ao;au:;MOVQ	·_consts+96(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	32(DX)(CX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, R9;ANDL	$268435455, R8;MOVL	1928(DI)(CX*1), R10;CMPL	R10, R8;JEQ	av;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	184(SP), BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp1(SB);JMP	b3;av:;BTL	$29, R9;JCC	aw;ANDL	$-805306369, R9;MOVL	R9, 32(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;aw:;MOVQ	64(AX), DX;MOVQ	DX, 256(SP);ADDQ	$-16, DX;MOVQ	DX, 168(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+2616(SB), DX;MOVQ	·_consts+2624(SB), BX;MOVQ	(BX)(CX*1), BX;MOVQ	BX, 136(SP);LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 296(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	136(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ax;MOVQ	·_consts+2656(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ay;ax:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVQ	296(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ay:;MOVQ	168(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	256(SP), R10;MOVQ	-16(DX)(R10*1), R11;MOVQ	R11, 224(SP);MOVQ	R10, 64(AX);MOVQ	·_consts+2608(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $2;JLT	az;MOVQ	248(SP), R9;CMPQ	24(AX), R9;JLS	T
MOVQ	l2+24(FP), R9
MOVQ	272(SP), R10;MOVQ	R9, -24(R10)(DX*1);MOVQ	$173269, -32(R10)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-32(R10), R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2034128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	224(SP), R11;az:;CMPQ	24(AX), R11;JLS	T;LEAQ	(R11)(DX*1), R10;LEAQ	32(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, 48(R11)(DX*1);MOVQ	248(SP), R10;CMPQ	24(AX), R10;JLS	T
MOVQ	l2+24(FP), R12
MOVQ	272(SP), CX;MOVQ	R12, -48(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	SI, 288(SP);ADDQ	$-48, CX;MOVQ	CX, -24(SI)(DX*1);MOVQ	$32, -8(SI)(DX*1);MOVQ	R11, -16(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$135897, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	288(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	b0;MOVQ	-16(DX)(R10*1), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);b0:;MOVQ	R10, 64(AX);MOVQ	216(SP), SI;MOVQ	(SI)(DX*1), DI;TESTQ	DI, DI;JEQ	b1;CMPQ	24(AX), DI;JLS	T;MOVQ	64(DI)(DX*1), R8;CMPQ	R8, SI;JNE	ad;MOVQ	224(SP), R8;MOVQ	DI, 56(R8)(DX*1);MOVQ	(SI)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;LEAQ	56(R8), R9;MOVQ	R9, 64(DI)(DX*1);JMP	b2;b1:;MOVQ	224(SP), DI;MOVQ	$0, 56(DI)(DX*1);LEAQ	56(DI), R8;MOVQ	R8, 8(SI)(DX*1);MOVQ	DI, R8;b2:;MOVQ	R8, (DX)(SI*1);MOVQ	SI, 64(R8)(DX*1);MOVQ	R8, DI;MOVQ	DX, CX;MOVQ	R12, SI;JMP	af;b3:;XCHGL	AX, AX;JMP	b3;b4:;MOVQ	SI, DI;MOVQ	BX, SI;b5:;MOVQ	DI, 208(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b6;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	216(SP), DX;MOVQ	208(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	AX, BX
MOVQ	m+0(FP), AX
b6:;CMPQ	24(AX), R8;JLS	T;XORL	SI, SI;JMP	b8;b7:;INCQ	SI;b8:;MOVQ	SI, 144(SP);DECQ	BX;TESTQ	BX, BX;JGE	b9;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	216(SP), DX;MOVQ	144(SP), SI;MOVQ	208(SP), DI
MOVQ	l2+24(FP), R8
MOVQ	AX, BX
MOVQ	m+0(FP), AX
b9:;LEAQ	(R8)(SI*1), R9;MOVBLZX	(CX)(R9*1), R9;TESTL	R9, R9;JNE	b7;CMPQ	SI, $32;JLS	ba;MOVL	$32, R9;JMP	bb;ba:;MOVQ	SI, R9;bb:;TESTQ	R9, R9;JNE	bc;CMPQ	SI, $32;JMP	bg;bc:;MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;CMPQ	R8, R10;JCC	T;MOVQ	R9, 200(SP);MOVQ	R9, R10;MOVQ	R8, R11;MOVQ	DI, R12;JMP	be;bd:;DECQ	R9;INCQ	DI;INCQ	R8;be:;DECQ	BX;TESTQ	BX, BX;JGE	bf;MOVQ	R9, 304(SP);MOVQ	R8, 112(SP);MOVQ	DI, 120(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	216(SP), DX;MOVQ	144(SP), SI;MOVQ	120(SP), DI;MOVQ	112(SP), R8;MOVQ	304(SP), R9;MOVQ	200(SP), R10
MOVQ	l2+24(FP), R11
MOVQ	208(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bf:;MOVBLZX	(DI)(CX*1), R13;MOVBLZX	(R8)(CX*1), R15;CMPL	R15, R13;JNE	bk;TESTL	R13, R13;JEQ	bj;CMPQ	R9, $1;JNE	bd;CMPQ	SI, $32;MOVQ	R12, DI;MOVQ	R11, R8;MOVQ	R10, R9;bg:;JHI	bi;JCC	bh;LEAQ	(R9)(DI*1), SI;CMPQ	24(AX), SI;JLS	T;ADDQ	CX, SI;MOVBQSX	(SI), SI;JMP	bl;bh:;XORL	SI, SI;JMP	bl;bi:;LEAQ	(R9)(R8*1), SI;CMPQ	24(AX), SI;JLS	T;LEAQ	(CX)(SI*1), R9;MOVBQSX	(R9), SI;NEGL	SI;JMP	bl;bj:;MOVQ	R12, DI;MOVQ	R11, R8;XORL	SI, SI;JMP	bl;bk:;MOVBQSX	R13B, SI;MOVBQSX	R15B, DI;SUBL	DI, SI;MOVQ	R12, DI;MOVQ	R11, R8;bl:;TESTL	SI, SI;JEQ	bm;CMPQ	24(AX), DI;JLS	T;MOVQ	56(CX)(DI*1), SI;TESTQ	SI, SI;JNE	b4;MOVQ	BX, SI;JMP	au;bm:;MOVQ	BX, SI;JMP	af;T:;CALL Toob(SB)
RET

TEXT ·Fn13582(SB), $288-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-96(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	R8, 184(SP);MOVQ	R9, 160(SP);MOVQ	·_consts+2672(SB), R12;MOVQ	(R10)(R12*1), R12;MOVQ	$137439477760, R13;ANDQ	R13, R12;MOVL	52(BX)(R10*1), R15;MOVQ	16(BX)(R10*1), CX;CMPQ	R13, R12;JNE	a4;MOVQ	·_consts+2688(SB), R12;MOVQ	·_consts+16(SB), R13;MOVQ	(R13)(R10*1), R13;MOVQ	(R10)(R12*1), R12;CMPQ	R13, CX;JLS	a1;XORL	SI, SI;JMP	a3;a1:;MOVQ	·_consts+24(SB), R13;MOVQ	(R13)(R10*1), R13;CMPQ	R13, CX;JHI	a2;XORL	SI, SI;JMP	a3;a2:;MOVQ	CX, SI;a3:;MOVL	R15, 100(SP);MOVQ	R12, 176(SP);LEAQ	-4(R8), R13;MOVL	60(BX)(R10*1), DI;MOVL	84(BX)(R10*1), R15;MOVL	56(BX)(R10*1), R12;MOVL	80(BX)(R10*1), BX;CMPQ	R11, R13;JLS	T;MOVL	BX, -4(R8)(R10*1);LEAQ	-8(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R12, -8(R8)(R10*1);LEAQ	-12(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R15, -12(R8)(R10*1);LEAQ	-16(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVL	DI, -16(R8)(R10*1);LEAQ	-24(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	SI, -24(R8)(R10*1);LEAQ	-32(R8), R11;CMPQ	24(AX), R11;JLS	T;LEAQ	992(CX), R11;MOVQ	R11, -32(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	CX, 152(SP);MOVQ	$198408, -40(R8)(R10*1);MOVL	$0, -48(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVQ	176(SP), CX;XORL	DI, DI;MOVL	$2063200, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	152(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R8;MOVQ	160(SP), R9;MOVQ	$137439477760, R13;MOVL	100(SP), R15;a4:;LEAQ	80(BX), R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;LEAQ	56(BX), SI;CMPQ	R12, SI;JLS	T;MOVQ	R11, 256(SP);MOVQ	SI, 248(SP);MOVQ	R10, 264(SP);ANDL	$32, R15;MOVL	R15, 108(SP);LEAQ	88(CX), R12;MOVQ	R12, 112(SP);LEAQ	96(CX), DI;MOVQ	DI, 232(SP);LEAQ	872(CX), R9;MOVQ	R9, 224(SP);LEAQ	880(CX), R8;MOVQ	R8, 216(SP);LEAQ	888(CX), R13;MOVQ	R13, 208(SP);ADDQ	$896, CX;MOVQ	CX, 200(SP);MOVQ	AX, 272(SP);XORL	AX, AX;MOVQ	AX, 144(SP);MOVQ	272(SP), AX;JMP	a6;a5:;LEAQ	1(R11), SI;MOVQ	256(SP), R11;MOVL	108(SP), R15;MOVQ	SI, 144(SP);MOVQ	248(SP), SI;a6:;DECQ	DX;TESTQ	DX, DX;JGE	a7;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), SI;MOVQ	232(SP), DI;MOVQ	216(SP), R8;MOVQ	224(SP), R9;MOVQ	264(SP), R10;MOVQ	256(SP), R11;MOVQ	112(SP), R12;MOVQ	208(SP), R13;MOVL	108(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a7:;MOVQ	144(SP), R11;LEAQ	(BX)(R11*4), SI;MOVL	80(R10)(SI*1), R15;MOVL	56(R10)(SI*1), SI;CMPL	SI, R15;JCC	ai;MOVL	SI, BX;SHLQ	$10, BX;SUBL	SI, R15;MOVL	108(SP), SI;JMP	a9;a8:;DECL	R15;ADDQ	$1024, BX;MOVQ	200(SP), CX;MOVQ	232(SP), DI;MOVQ	224(SP), R9;a9:;DECQ	DX;TESTQ	DX, DX;JGE	aa;MOVL	R15, 104(SP);MOVQ	BX, 128(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	128(SP), BX;MOVL	108(SP), SI;MOVQ	232(SP), DI;MOVQ	216(SP), R8;MOVQ	224(SP), R9;MOVQ	264(SP), R10;MOVQ	144(SP), R11;MOVQ	112(SP), R12;MOVQ	208(SP), R13;MOVL	104(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aa:;CMPL	R11, $2;JGT	ac;CMPL	R11, $1;JNE	ab;MOVQ	R12, R9;JMP	ag;ab:;CMPL	R11, $2;JEQ	ag;JMP	af;ac:;CMPL	R11, $3;JNE	ad;MOVQ	R8, R9;JMP	ag;ad:;CMPL	R11, $4;JNE	ae;MOVQ	R13, R9;JMP	ag;ae:;CMPL	R11, $5;JNE	af;MOVQ	CX, R9;JMP	ag;af:;MOVQ	DI, R9;ag:;MOVQ	24(AX), CX;CMPQ	R9, CX;JCC	T;MOVQ	(R10)(R9*1), R9;MOVQ	R9, 168(SP);LEAQ	(BX)(R9*1), DI;LEAQ	8(DI), DI;ADDQ	BX, R9;CMPQ	CX, DI;JLS	T;MOVBLZX	8(R9)(R10*1), DI;BTL	$0, DI;JCS	aj;MOVL	568(R9)(R10*1), DI;TESTL	DI, DI;JEQ	ah;TESTL	SI, SI;JNE	aj;ah:;CMPL	R15, $1;JNE	a8;MOVQ	200(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), DI;MOVQ	224(SP), R9;ai:;CMPQ	R11, $5;JNE	a5;MOVQ	24(AX), SI;MOVQ	248(SP), R11;CMPQ	SI, R11;JLS	T;MOVQ	256(SP), R11;CMPQ	SI, R11;JLS	T;XORL	SI, SI;JMP	aq;aj:;MOVQ	·_consts+2672(SB), R11;MOVQ	(R10)(R11*1), R11;MOVQ	$137439477760, R12;ANDQ	R12, R11;CMPQ	R12, R11;JEQ	ak;MOVQ	DX, R9;MOVQ	AX, DX;MOVL	$16, AX;JMP	ao;ak:;MOVQ	·_consts+2688(SB), R11;MOVQ	·_consts+16(SB), R12;MOVQ	(R10)(R12*1), R12;MOVQ	(R10)(R11*1), R11;CMPQ	R12, R9;JLS	al;XORL	SI, SI;JMP	an;al:;MOVQ	·_consts+24(SB), R12;MOVQ	(R10)(R12*1), R12;CMPQ	R12, R9;JHI	am;XORL	SI, SI;JMP	an;am:;MOVQ	R9, SI;an:;MOVQ	184(SP), R12;LEAQ	-64(R12), R13;MOVL	8(R9)(R10*1), R9;CMPQ	CX, R13;JLS	T;MOVL	R9, -64(R12)(R10*1);LEAQ	-72(R12), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, -72(R12)(R10*1);LEAQ	-80(R12), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	168(SP), R9;LEAQ	(BX)(R9*1), R9;LEAQ	936(R9), R9;MOVQ	R9, -80(R12)(R10*1);MOVQ	160(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$198408, -88(R12)(R10*1);MOVL	$0, -96(R12)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R11, CX;XORL	DI, DI;MOVL	$2063264, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$16, AX;ao:;MOVQ	184(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+16(FP)
RET
ap:;INCQ	SI;aq:;MOVQ	SI, 136(SP);DECQ	DX;TESTQ	DX, DX;JGE	ar;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	136(SP), SI;MOVQ	232(SP), DI;MOVQ	216(SP), R8;MOVQ	224(SP), R9;MOVQ	264(SP), R10;MOVQ	112(SP), R12;MOVQ	208(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ar:;LEAQ	(BX)(SI*4), R11;MOVQ	R11, 240(SP);MOVL	56(R10)(R11*1), R15;MOVL	80(R11)(R10*1), R11;CMPL	R11, R15;JLS	b2;MOVL	R15, R11;MOVQ	R11, R15;SHLQ	$10, R11;ORQ	$568, R11;JMP	at;as:;ADDQ	$1024, R11
MOVQ	l0+8(FP), BX
MOVQ	232(SP), DI;MOVQ	224(SP), R9;MOVQ	CX, R15;MOVQ	200(SP), CX;at:;DECQ	DX;TESTQ	DX, DX;JGE	au;MOVQ	R15, 192(SP);MOVQ	R11, 120(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	136(SP), SI;MOVQ	232(SP), DI;MOVQ	216(SP), R8;MOVQ	224(SP), R9;MOVQ	264(SP), R10;MOVQ	120(SP), R11;MOVQ	112(SP), R12;MOVQ	208(SP), R13;MOVQ	192(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
au:;CMPL	SI, $2;JGT	aw;CMPL	SI, $1;JNE	av;MOVQ	R12, R9;JMP	b0;av:;CMPL	SI, $2;JEQ	b0;JMP	az;aw:;CMPL	SI, $3;JNE	ax;MOVQ	R8, R9;JMP	b0;ax:;CMPL	SI, $4;JNE	ay;MOVQ	R13, R9;JMP	b0;ay:;CMPL	SI, $5;JNE	az;MOVQ	CX, R9;JMP	b0;az:;MOVQ	DI, R9;b0:;MOVQ	24(AX), BX;CMPQ	R9, BX;JCC	T;MOVQ	(R10)(R9*1), R9;LEAQ	(R9)(R11*1), CX;CMPQ	BX, CX;JLS	T;INCL	(R10)(CX*1);MOVQ	DI, BX;MOVL	108(SP), DI;TESTL	DI, DI;JEQ	b1;LEAQ	(R11)(R9*1), R9;LEAQ	-560(R9), R9;CMPQ	24(AX), R9;JLS	T;ORL	$1, -560(CX)(R10*1);b1:;LEAQ	1(R15), CX;MOVQ	240(SP), R9;MOVL	80(R9)(R10*1), R15;CMPQ	R15, CX;JHI	as;MOVQ	200(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), DI;MOVQ	224(SP), R9;b2:;CMPQ	SI, $5;JNE	ap;MOVQ	DX, R9;MOVQ	AX, DX;XORL	AX, AX;JMP	ao;T:;CALL Toob(SB)
RET

TEXT ·Fn13709(SB), $336-60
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
a0:;MOVQ	64(AX), R10;LEAQ	-176(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 312(SP);MOVQ	R11, 264(SP);MOVQ	$0, -8(R10)(R12*1);MOVQ	64(AX), R13;MOVQ	R13, 304(SP);LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);MOVQ	·_consts+96(SB), R9;MOVQ	·_consts+2704(SB), BX;MOVBLZX	(BX)(R12*1), BX;MOVQ	(R9)(R12*1), R9;MOVQ	R9, 232(SP);BTL	$6, BX;JCS	a1;MOVQ	R15, 240(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a2;MOVQ	240(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	304(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	az;a1:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVL	$2997216, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a2:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2997224, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a3;MOVQ	32(DX), R12;JMP	a5;a3:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2997216, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	a4;MOVQ	SI, R12;MOVQ	DI, R9;JMP	a6;a4:;MOVQ	SI, R12;MOVQ	DI, R9;a5:;MOVQ	232(SP), R13;CMPQ	24(DX), R13;JLS	T;MOVL	1928(R13)(R12*1), R13;MOVQ	·_consts+2712(SB), R15;MOVL	R13, (R12)(R15*1);a6:;MOVQ	304(SP), R13;MOVQ	R13, 64(DX);MOVQ	·_consts+2720(SB), R13;MOVBLZX	(R13)(R12*1), R13
MOVQ	l2+24(FP), R15
CMPQ	24(DX), R15;JLS	T;MOVBLZX	(R12)(R15*1), AX;CMPL	AX, R13;JNE	a7;MOVL	$1199320, CX;JMP	a8;a7:;XORL	CX, CX;a8:;MOVQ	·_consts+2728(SB), BX;MOVBLZX	(BX)(R12*1), BX;CMPL	BX, AX;JNE	a9;MOVL	$1199232, CX;a9:;TESTQ	CX, CX;JEQ	al;MOVQ	CX, 248(SP);CMPL	BX, AX;JEQ	ac;MOVQ	312(SP), R15;MOVL	$0, -12(R15)(R12*1);MOVQ	·_consts+2736(SB), SI;MOVQ	(SI)(R12*1), R12;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	48(DX), SI;CMPQ	SI, R12;JLS	ay;MOVQ	40(DX), SI;SHLQ	$4, R12;MOVQ	(R12)(SI*1), DI;MOVQ	8(R12)(SI*1), R12;MOVL	R13, SI;MOVQ	Ty0(SB), R13;CMPQ	DI, R13;JNE	ax;MOVL	AX, 228(SP);MOVL	SI, 224(SP);MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	-12(R15), CX;MOVQ	DX, AX
MOVQ	l1+16(FP), BX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $2;JNE	aa;MOVQ	R12, AX;MOVL	228(SP), R12;MOVQ	R13, CX;MOVL	224(SP), R13;CMPL	R12, R13;MOVQ	CX, DX;MOVQ	312(SP), CX;JMP	ab;aa:;MOVQ	312(SP), CX;MOVL	-12(R13)(CX*1), DX;ORL	DX, AX;TESTL	AX, AX;JNE	ae;MOVQ	R12, AX;MOVL	228(SP), R12;MOVQ	R13, DX;MOVL	224(SP), R13;CMPL	R12, R13;ab:;JEQ	ag;MOVQ	248(SP), CX;MOVQ	DX, R12;MOVQ	R15, R9;MOVQ	AX, DX
MOVQ	l2+24(FP), R15
ac:;MOVQ	312(SP), R13;MOVL	$0, -12(R13)(R12*1);MOVQ	·_consts+2744(SB), AX;MOVQ	(AX)(R12*1), R12;LEAQ	-1(R9), AX;MOVQ	AX, 256(DX);MOVQ	48(DX), AX;CMPQ	AX, R12;JLS	aw;MOVQ	40(DX), AX;SHLQ	$4, R12;MOVQ	(R12)(AX*1), BX;MOVQ	8(R12)(AX*1), R12;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	av;MOVQ	(R12), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	-12(R13), CX;MOVQ	DX, AX
MOVQ	l1+16(FP), BX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $2;JNE	ad;MOVQ	R12, AX;MOVQ	312(SP), CX;MOVQ	R13, DX;JMP	ag;ad:;MOVQ	312(SP), R8;MOVL	-12(R13)(R8*1), CX;ORL	CX, AX;TESTL	AX, AX;JEQ	af;MOVQ	R8, CX;ae:;MOVQ	·_consts+2688(SB), DX;MOVQ	(R13)(DX*1), DX;MOVQ	$203944, -24(CX)(R13*1);MOVL	$0, -32(CX)(R13*1);LEAQ	-1(R15), R9;MOVQ	R9, 256(R12);LEAQ	-32(CX), R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$2069216, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	DX, CX;MOVL	$22, DX;JMP	am;af:;MOVQ	R12, AX;MOVQ	R8, CX;MOVQ	R13, DX;ag:;MOVQ	248(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	8(R12)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	au;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	at;MOVQ	(R13), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP)
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), CX
MOVQ	l3+32(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ak;MOVQ	R12, AX;MOVQ	248(SP), R12;MOVQ	16(R12)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	as;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ar;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	312(SP), SI;ADDQ	$-8, SI;MOVQ	SI, 320(SP)
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), CX
MOVL	$1, DI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	aj;CMPL	AX, $2;JEQ	ah;MOVQ	AX, 288(SP);MOVQ	·_consts+2688(SB), DX;MOVQ	(R13)(DX*1), CX;MOVQ	312(SP), R8;MOVL	AX, -128(R8)(R13*1);MOVQ	$203944, -136(R8)(R13*1);MOVL	$0, -144(R8)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-144, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2069392, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	DX, CX;MOVQ	288(SP), DX;JMP	am;ah:;MOVQ	R12, AX;MOVQ	248(SP), R12;MOVQ	56(R12)(R13*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	aq;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	ap;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP)
MOVL	l4+40(FP), R13
MOVL	R13, SI
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), CX
MOVQ	l3+32(FP), DI
MOVQ	320(SP), R8;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	ai;MOVQ	AX, 280(SP);MOVQ	·_consts+2688(SB), DX;MOVQ	(R13)(DX*1), CX;MOVQ	312(SP), R8;MOVL	AX, -80(R8)(R13*1);MOVQ	$203944, -88(R8)(R13*1);MOVL	$0, -96(R8)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-96, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2069440, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	DX, CX;MOVQ	280(SP), DX;JMP	am;ai:;MOVQ	312(SP), DX;MOVQ	-8(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn13713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	312(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);ADDQ	$8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	312(SP), SI;MOVQ	-8(DX)(SI*1), DI
MOVQ	l5+48(FP), R8
CMPQ	24(AX), R8;JLS	T;MOVQ	256(AX), CX;MOVQ	DI, (DX)(R8*1);XORL	DX, DX;JMP	am;aj:;MOVQ	·_consts+2688(SB), DX;MOVQ	(R13)(DX*1), CX;MOVQ	312(SP), R8;MOVQ	$203944, -104(R8)(R13*1);MOVL	$0, -112(R8)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-112, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2069344, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	DX, CX;MOVL	$17, DX;JMP	am;ak:;MOVQ	AX, 296(SP);MOVQ	·_consts+2688(SB), DX;MOVQ	(R13)(DX*1), CX;MOVQ	312(SP), R8;MOVL	AX, -48(R8)(R13*1);MOVQ	$203944, -56(R8)(R13*1);MOVL	$0, -64(R8)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-64, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2069296, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	DX, CX;MOVQ	296(SP), DX;JMP	am;al:;MOVQ	·_consts+2688(SB), R10;MOVQ	(R12)(R10*1), CX;MOVQ	312(SP), R10;MOVL	AX, -160(R10)(R12*1);MOVQ	$203944, -168(R10)(R12*1);MOVL	$0, -176(R10)(R12*1);DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2069168, SI;MOVQ	264(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	DX, CX;MOVL	$22, DX;am:;MOVL	DX, 220(SP);MOVQ	64(AX), DX;MOVQ	DX, 272(SP);ADDQ	$-32, DX;MOVQ	DX, 256(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2997216, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $2;JEQ	an;MOVQ	272(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1898, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	256(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(SI)(DI*1);MOVQ	$2997216, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ao;an:;MOVQ	312(SP), DX;MOVQ	DX, 64(CX);MOVL	220(SP), AX
MOVL AX, r0+56(FP)
RET
ao:;JMP	ao;ap:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;av:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	DI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;XCHGL	AX, AX;JMP	az;T:;CALL Toob(SB)
RET

TEXT ·Fn13839(SB), $512-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;MOVQ	SI, 440(SP);ADDQ	$-144, SI;MOVQ	SI, 376(SP);MOVQ	SI, 64(AX);LEAQ	72(CX), BX;MOVQ	BX, 328(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	88(CX)(DX*1), CX;MOVQ	CX, 432(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	432(SP), SI;CMPQ	AX, SI;JEQ	a1
MOVQ	l1+16(FP), SI
MOVL	96(SI)(DX*1), DI;TESTL	DI, DI;JEQ	bg;MOVQ	AX, 464(SP);LEAQ	96(SI), DI;MOVQ	DI, 312(SP);JMP	ba;a1:
MOVQ	l1+16(FP), SI
INCL	96(SI)(DX*1);a2:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2672(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCC	a6;MOVQ	·_consts+2688(SB), DX;LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 416(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+16(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI
MOVQ	l1+16(FP), DI
CMPQ	BX, DI;JLS	a3;XORL	BX, BX;JMP	a5;a3:;MOVQ	·_consts+24(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	a4;XORL	BX, BX;JMP	a5;a4:;MOVL	AX, 280(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l1+16(FP), DI
MOVQ	AX, BX;MOVL	280(SP), AX;a5:;MOVQ	440(SP), R9;LEAQ	-120(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -120(R9)(DX*1);LEAQ	-128(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -128(R9)(DX*1);MOVQ	376(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$140326, -136(R9)(DX*1);MOVL	AX, -144(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	416(SP), CX;XORL	DI, DI;MOVL	$2046128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;a6:;MOVQ	440(SP), DX;LEAQ	-64(DX), DI;MOVQ	DI, 64(AX)
MOVQ	l1+16(FP), R8
MOVL	36(R8)(CX*1), R9;MOVL	32(R8)(CX*1), R10;MOVL	R9, R11;SUBL	R10, R9;TESTL	R9, R9;JGE	a7;MOVL	12(R8)(CX*1), R10;ADDL	R10, R9;a7:;MOVL	24(R8)(CX*1), R10;MOVL	R10, R12;SUBL	R9, R10
MOVQ	l2+24(FP), R9
CMPQ	24(AX), R9;JLS	T;MOVL	16(CX)(R9*1), R13;CMPL	R13, R10;CMOVLHI	R10, R13;LEAL	(R13)(R11*1), R10;CMPL	R12, R10;JCC	a8;NOTL	R12;ADDL	R12, R10;a8:;MOVQ	DI, 368(SP);CMPL	R10, R11;JEQ	a9;MOVL	R10, 260(SP);XORL	BX, BX;XORL	R12, R12;JMP	b0;a9:;XORL	BX, BX;XORL	R11, R11;aa:;MOVL	BX, 264(SP);TESTL	BX, BX;JEQ	ah;MOVQ	·_consts+2768(SB), R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	ah;MOVL	R11, R11;MOVL	BX, R12;MOVL	52(R8)(CX*1), R13;INCQ	720(R8)(CX*1);ADDQ	R11, 712(R8)(CX*1);ADDQ	R12, 704(R8)(CX*1);MOVL	772(R8)(CX*1), R15;CMPL	R15, BX;JCC	ab;MOVL	BX, 772(R8)(CX*1);ab:;MOVL	768(R8)(CX*1), R15;DECL	R15;CMPL	BX, R15;JHI	ac;MOVL	BX, 768(R8)(CX*1);ac:;MOVQ	·_consts+1416(SB), R15;MOVQ	(CX)(R15*1), R15;MOVQ	R15, 728(R8)(CX*1);MOVQ	792(R8)(CX*1), R9;TESTQ	R9, R9;JNE	ad;MOVQ	R15, 792(R8)(CX*1);JMP	ag;ad:;MOVQ	R15, 320(SP);SUBQ	R9, R15;CMPQ	R15, $2;JCS	ag;MOVQ	320(SP), R9;MOVQ	R9, 792(R8)(CX*1);MOVQ	$0, 768(R8)(CX*1);MOVQ	784(R8)(CX*1), R9;MOVQ	$0, 784(R8)(CX*1);MOVQ	776(R8)(CX*1), DI;MOVQ	$0, 776(R8)(CX*1);MOVQ	DI, AX;MOVQ	DX, DI;XORL	DX, DX;DIVQ	R15;MOVQ	AX, DX;MOVQ	R9, AX;MOVQ	DX, R9;XORL	DX, DX;DIVQ	R15;MOVL	$4294967295, DX;ANDQ	AX, DX;MOVQ	R9, 752(R8)(CX*1);MOVQ	DX, 736(R8)(CX*1);MOVQ	760(R8)(CX*1), DX;TESTQ	DX, DX;JEQ	ae;SUBQ	DX, R9;MOVQ	CX, R15;MOVQ	R13, CX;SHLQ	CX, DX;ADDQ	R9, DX;SHRQ	CX, DX;MOVQ	R15, CX;MOVQ	DX, R9;ae:;MOVQ	R9, 760(R8)(CX*1);MOVQ	744(R8)(CX*1), DX;TESTQ	DX, DX;JEQ	af;SUBQ	DX, AX;MOVQ	CX, R9;MOVQ	R13, CX;SHLQ	CX, DX;ADDQ	DX, AX;SHRQ	CX, AX;MOVQ	R9, CX;af:;MOVL	$4294967295, DX;ANDQ	DX, AX;MOVQ	AX, 744(R8)(CX*1)
MOVQ	m+0(FP), AX
MOVQ	DI, DX;MOVQ	368(SP), DI;ag:;ADDQ	R11, 776(R8)(CX*1);ADDQ	R12, 784(R8)(CX*1)
MOVQ	l2+24(FP), R9
ah:;MOVL	R10, 36(R8)(CX*1);MOVQ	64(AX), CX;MOVQ	CX, 456(SP);ADDQ	$-48, CX;MOVQ	CX, 352(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVL	96(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 96(BX)(CX*1);CMPL	DX, $1;JEQ	ai;XORL	CX, CX;JMP	ak;ai:;MOVQ	$0, 88(BX)(CX*1);MOVL	100(BX)(CX*1), DX;TESTL	DX, DX;JNE	aj;XORL	CX, CX;JMP	ak;aj:;MOVL	DX, 304(SP);MOVL	$0, 100(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI
MOVQ	l1+16(FP), BX
MOVL	304(SP), CX;ak:;MOVL	CX, 308(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2672(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCC	ao;MOVQ	·_consts+2688(SB), DX;LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 448(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+16(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI
MOVQ	l1+16(FP), DI
CMPQ	BX, DI;JLS	al;XORL	BX, BX;JMP	an;al:;MOVQ	·_consts+24(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	am;XORL	BX, BX;JMP	an;am:;MOVL	AX, 272(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l1+16(FP), DI
MOVQ	AX, BX;MOVL	272(SP), AX;an:;MOVQ	456(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	308(SP), R10;MOVL	R10, -16(R9)(DX*1);LEAQ	-24(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -24(R9)(DX*1);LEAQ	-32(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -32(R9)(DX*1);MOVQ	352(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$99315, -40(R9)(DX*1);MOVL	AX, -48(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	448(SP), CX;XORL	DI, DI;MOVL	$2046176, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ao:;MOVQ	456(SP), R12;MOVQ	R12, 64(AX);MOVQ	·_consts+920(SB), R12
MOVQ	l1+16(FP), BX
MOVQ	208(BX)(CX*1), R13;LEAQ	-1(SI), R15;MOVQ	(R12)(CX*1), CX;MOVQ	R15, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ay;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ax;MOVQ	(DX), R12;MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVUPS	X15, 168(SP);MOVL	$256, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-88;CALL	R12;ADJSP $88
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+2672(SB), R13;MOVQ	(R12)(R13*1), R13;ANDL	$67633152, R13;MOVQ	256(AX), R15;CMPQ	R13, $67633152;JNE	ap;MOVQ	·_consts+2688(SB), DX;MOVQ	440(SP), R8;LEAQ	-8(R8), R9;MOVQ	(R12)(DX*1), CX;CMPQ	24(AX), R9;JLS	T;MOVL	264(SP), DX;MOVL	DX, -8(R8)(R12*1);LEAQ	-16(R8), DX;CMPQ	24(AX), DX;JLS	T
MOVQ	l1+16(FP), DX
LEAQ	936(DX), R9;MOVQ	R9, -16(R8)(R12*1);MOVQ	368(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$146157, -24(R8)(R12*1);MOVL	$0, -32(R8)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2077056, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;ap:
MOVQ	l1+16(FP), DX
MOVQ	1000(DX)(R12*1), R9;MOVQ	1008(DX)(R12*1), R10;CMPQ	R10, R9;JHI	aq;MOVQ	·_consts+1416(SB), R9;MOVQ	(R12)(R9*1), R9;MOVQ	R9, 1008(DX)(R12*1);aq:
MOVQ	l0+8(FP), DX
CMPQ	24(AX), DX;JLS	T
MOVQ	l2+24(FP), R9
MOVL	16(R9)(R12*1), R10;ADDQ	R10, 264(DX)(R12*1);MOVQ	(R12)(R9*1), R10;TESTQ	R10, R10;JEQ	aw;MOVQ	·_consts+2672(SB), R10;MOVQ	(R12)(R10*1), R10;MOVQ	$36028797086072832, R11;ANDQ	R11, R10;MOVL	16(R12)(R9*1), R13;CMPQ	R11, R10;JNE	ar;MOVQ	·_consts+2688(SB), R10;MOVQ	440(SP), R11;LEAQ	-48(R11), CX;MOVQ	(R12)(R10*1), R10;CMPQ	24(AX), CX;JLS	T;MOVL	R13, -48(R11)(R12*1);MOVQ	368(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R13, 300(SP);MOVQ	$148746, -56(R11)(R12*1);MOVL	$0, -64(R11)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R10, CX;XORL	DI, DI;MOVL	$2076192, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15
MOVQ	l0+8(FP), DX
MOVQ	l2+24(FP), R9
MOVL	300(SP), R13;ar:;MOVL	R13, SI;ADDQ	SI, 856(DX)(R12*1);MOVQ	·_consts+2776(SB), SI;MOVL	(SI)(R12*1), SI;TESTL	SI, SI;JEQ	av;MOVQ	(R12)(R9*1), SI;TESTQ	SI, SI;JEQ	av;JMP	at;as:
MOVQ	l2+24(FP), R9
MOVQ	R8, R15;MOVQ	DX, R12;MOVQ	472(SP), SI
MOVQ	l0+8(FP), DX
at:;MOVQ	R12, 488(SP);MOVQ	SI, 336(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	au;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	336(SP), SI
MOVQ	l2+24(FP), R9
MOVQ	488(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
au:;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 400(SP);MOVQ	64(AX), BX;MOVQ	BX, 384(SP);LEAQ	-240(BX), R8;MOVQ	R8, 344(SP);ADDQ	$-228, BX;MOVQ	BX, 480(SP);MOVQ	168(SI)(R12*1), R9;MOVQ	R9, 472(SP);MOVQ	112(DX)(R12*1), DX;MOVQ	DX, 392(SP);MOVL	116(SI)(R12*1), DX;MOVL	DX, 284(SP);MOVQ	R8, 64(AX);XORL	CX, CX;MOVL	$228, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	344(SP), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	488(SP), DX;MOVQ	384(SP), BX;MOVL	$16842754, -72(BX)(DX*1);MOVQ	$148746, -240(BX)(DX*1);MOVW	$1672, -66(BX)(DX*1);ADDQ	$-64, BX;MOVQ	BX, 408(SP);MOVQ	400(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$64, CX;MOVL	$135897, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4459(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	384(SP), R10;MOVB	AL, -68(R10)(R8*1);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);MOVUPS	X15, 88(SP);MOVQ	DX, AX;MOVQ	336(SP), BX;MOVL	$262145, CX;MOVQ	480(SP), DI;MOVL	$12, SI;MOVQ	392(SP), R8;MOVL	284(SP), R9;XORL	R10, R10;MOVL	$-1, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 80(SP);MOVL 100(SP), R12;MOVL R12, 84(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn8141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	384(SP), R9;MOVQ	R9, 64(AX);MOVQ	472(SP), R9;TESTQ	R9, R9;JNE	as
MOVQ	l2+24(FP), R9
MOVQ	R8, R15;MOVQ	DX, R12;av:;MOVQ	(R12)(R9*1), BX;TESTQ	BX, BX;JEQ	aw;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn14490(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R15
MOVQ	l2+24(FP), DI
MOVL	$0, 16(DI)(SI*1);MOVQ	$0, (SI)(DI*1);MOVQ	DI, 8(DI)(SI*1);MOVQ	DX, AX;aw:;MOVQ	440(SP), CX;MOVQ	CX, 64(AX);MOVQ	R15, 256(AX)
RET
ax:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;MOVL	DX, R11;MOVL	R9, BX;MOVL	DI, R12;MOVQ	440(SP), DX;MOVQ	368(SP), DI
MOVQ	l2+24(FP), R9
b0:;MOVL	BX, 296(SP);MOVL	R12, 292(SP);MOVL	R11, 256(SP);DECQ	SI;TESTQ	SI, SI;JGE	b1;MOVQ	CX, 488(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX;MOVQ	440(SP), DX;MOVL	296(SP), BX;MOVQ	368(SP), DI
MOVQ	l1+16(FP), R8
MOVQ	l2+24(FP), R9
MOVL	260(SP), R10;MOVL	256(SP), R11;MOVL	292(SP), R12;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b1:;MOVQ	(CX)(R9*1), R13;TESTQ	R13, R13;JEQ	b3;DECL	16(R9)(CX*1);CMPQ	24(AX), R13;JLS	T;MOVQ	168(CX)(R13*1), R15;MOVQ	R15, (CX)(R9*1);TESTQ	R15, R15;JEQ	b2;MOVQ	$0, 168(R13)(CX*1);JMP	b3;b2:;MOVQ	R9, 8(R9)(CX*1);b3:;CMPQ	24(AX), R13;JLS	T;MOVWLZX	24(R13)(CX*1), R15;ORL	$1, R15;MOVW	R15, 24(R13)(CX*1);MOVQ	144(R8)(CX*1), R15;MOVL	R11, DI;LEAQ	(R15)(DI*8), R15;MOVQ	R15, 56(R13)(CX*1);MOVQ	24(AX), DX;MOVL	16(CX)(R13*1), R9;CMPQ	DX, R15;JLS	T;MOVQ	R13, (CX)(R15*1);MOVL	8(R8)(CX*1), DX;TESTL	DX, DX;JLT	b4;LEAQ	-8(R13), DX;MOVQ	24(AX), R15;MOVQ	128(CX)(R8*1), R10;CMPQ	R15, DX;JLS	T;LEAQ	(R10)(DI*8), DX;MOVL	-8(R13)(CX*1), R10;CMPQ	R15, DX;JLS	T;MOVL	R10, (CX)(DX*1);MOVQ	128(CX)(R8*1), DX;LEAQ	(DX)(DI*8), DX;MOVQ	24(AX), R10;CMPQ	R10, DX;JLS	T;MOVWLZX	4(CX)(DX*1), R10;ORL	$1, R10;MOVW	R10, 4(DX)(CX*1);MOVQ	128(CX)(R8*1), DX;LEAQ	(DX)(DI*8), DX;MOVQ	24(AX), DI;CMPQ	DI, DX;JLS	T;MOVWLZX	4(CX)(DX*1), DI;ANDL	$1, DI;MOVW	DI, 4(DX)(CX*1);MOVL	260(SP), R10;b4:;MOVL	136(R13)(CX*1), DX;TESTL	DX, DX;JEQ	b6;MOVQ	·_consts+8(SB), DI;MOVL	(CX)(DI*1), DI;TESTL	$-9, DI;JEQ	b6;MOVQ	R13, 360(SP);MOVL	R9, 276(SP);MOVL	DX, 288(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	288(SP), DX;MOVL	DX, DX;MOVL	$135528458, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+8(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTL	$-9, DX;JEQ	b5;MOVQ	360(SP), DX;MOVL	136(DX)(CX*1), CX;MOVQ	CX, 480(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$135528461, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;b5:
MOVQ	l1+16(FP), R8
MOVL	276(SP), R9;MOVL	260(SP), R10;MOVL	256(SP), R11;MOVL	292(SP), R12;MOVQ	BX, SI;MOVL	296(SP), BX;b6:;MOVL	24(R8)(CX*1), DX;LEAL	(R9)(R12*1), DI;CMPL	DX, R11;JNE	b7;XORL	DX, DX;JMP	b8;b7:;LEAL	1(R11), DX;b8:;LEAL	1(BX), R9;CMPL	DX, R10;JNE	az;MOVQ	440(SP), DX;MOVL	R9, BX;MOVL	DI, R11;MOVQ	368(SP), DI
MOVQ	l2+24(FP), R9
JMP	aa;b9:;MOVQ	464(SP), AX;MOVQ	DX, SI;MOVQ	DI, BX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
MOVQ	312(SP), DI;ba:;DECQ	BX;TESTQ	BX, BX;JGE	bb;MOVQ	DX, 496(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	496(SP), DX
MOVQ	l1+16(FP), SI
MOVQ	312(SP), DI;MOVQ	AX, BX;bb:;INCL	100(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2672(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), DI;BTL	$2, SI;JCC	bf;MOVQ	·_consts+2688(SB), CX;LEAQ	-1(DI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 424(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+16(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI
MOVQ	l1+16(FP), DI
CMPQ	BX, DI;JLS	bc;XORL	BX, BX;JMP	be;bc:;MOVQ	·_consts+24(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	bd;XORL	BX, BX;JMP	be;bd:;MOVL	AX, 268(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l1+16(FP), DI
MOVQ	AX, BX;MOVL	268(SP), AX;be:;MOVQ	440(SP), R8;LEAQ	-80(R8), R9;MOVL	96(DX)(DI*1), R10;CMPQ	24(CX), R9;JLS	T;MOVL	R10, -80(R8)(DX*1);LEAQ	-88(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	BX, -88(R8)(DX*1);LEAQ	-96(R8), R9;CMPQ	24(CX), R9;JLS	T;LEAQ	936(DI), R9;MOVQ	R9, -96(R8)(DX*1);MOVQ	376(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$140326, -104(R8)(DX*1);MOVL	AX, -112(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-112, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	424(SP), CX;XORL	DI, DI;MOVL	$2046080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;bf:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVL	96(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	b9;MOVQ	464(SP), AX;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	DI, BX
MOVQ	m+0(FP), CX
bg:;MOVQ	AX, 88(SI)(DX*1);MOVL	$1, 96(SI)(DX*1);JMP	a2;T:;CALL Toob(SB)
RET

TEXT ·Fn14076(SB), $320-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-176(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	CX, R11;JCC	T;MOVQ	160(CX)(R10*1), CX;CMPQ	CX, R11;JCC	T;MOVQ	R8, 272(SP);MOVBLZX	1152(CX)(R10*1), R12;BTL	$2, R12;JCC	a2;LEAQ	-208(R8), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	R9, 224(SP);MOVQ	CX, 136(SP);MOVL	$0, -180(R8)(R10*1);MOVBLZX	1778(CX)(R10*1), DI;LEAQ	1768(CX), R11;MOVQ	R11, 152(SP);LEAQ	1776(CX), R12;MOVQ	R12, 280(SP);BTL	$6, DI;JCS	a1;MOVQ	SI, 144(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a5;DECQ	DX;MOVQ	32(CX), SI;MOVQ	272(SP), DI;MOVL	$1005, -200(DI)(SI*1);MOVQ	$332462, -208(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	144(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b4;a1:;MOVQ	·_consts+96(SB), SI;MOVQ	(SI)(R10*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a5;a2:;MOVQ	·_consts+2688(SB), R12;MOVQ	(R10)(R12*1), CX;CMPQ	R11, R9;JLS	T;MOVQ	$153521, -168(R8)(R10*1);MOVL	$0, -176(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2096320, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$45, AX;a3:;MOVQ	272(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+24(FP)
RET
a4:;MOVQ	DX, CX;MOVQ	R8, DX;a5:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a6;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a6:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	272(SP), DX;ADDQ	$-180, DX;MOVQ	CX, AX;MOVQ	280(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	a7;MOVQ	32(DX), R8;MOVQ	272(SP), R9;MOVL	-180(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	280(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a4;MOVQ	32(DX), R9;JMP	a8;a7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVQ	AX, DX;a8:;MOVQ	224(SP), R10;MOVQ	R10, 64(DX);MOVQ	136(SP), R11;MOVWLZX	1816(R11)(R9*1), R12;TESTL	R12, R12;JEQ	ak;MOVQ	24(DX), R13
MOVQ	l0+8(FP), R15
CMPQ	R15, R13;JCC	T;MOVQ	24(R9)(R15*1), AX;IMUL3Q	$4128, R12, DI;ORQ	$8, DI;CMPQ	AX, DI;JCC	aa;MOVQ	·_consts+2688(SB), R11;MOVQ	(R9)(R11*1), CX;CMPQ	R13, R10;JLS	T;MOVQ	272(SP), R10;MOVQ	$153521, -136(R10)(R9*1);MOVL	$0, -144(R10)(R9*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-144(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2096400, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), R9;MOVQ	R9, 256(SP);ADDQ	$-32, R9;MOVQ	R9, 184(SP);MOVQ	R9, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;CMPL	AX, $1;JEQ	a9;MOVQ	256(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	32(DX), DI;MOVL	$1869, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	184(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVL	$2, -24(SI)(DI*1);MOVQ	152(SP), R8;MOVQ	R8, -32(SI)(DI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$289365, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b3;a9:;MOVQ	256(SP), CX;MOVQ	CX, 64(DX);MOVL	$55, AX;JMP	a3;aa:;MOVQ	·_consts+2792(SB), CX;MOVQ	(CX)(R9*1), CX;CMPQ	CX, R13;JCC	T;MOVW	R12, 98(SP);MOVQ	AX, 120(SP);MOVQ	DI, 128(SP);MOVWLZX	18(CX)(R9*1), SI;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	272(SP), BX;ADDQ	$-16, BX;SHLL	$16, SI;ORL	$4, SI;MOVQ	DX, AX;MOVL	$1000032, CX;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	224(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	272(SP), R8;MOVQ	-16(R8)(DX*1), CX;MOVQ	256(AX), R9;TESTQ	CX, CX;JEQ	ai;MOVQ	CX, 216(SP)
MOVQ	l0+8(FP), R10
MOVQ	24(DX)(R10*1), R11;CMPQ	R11, $8;JCC	ab;MOVL	$22, BX;JMP	ae;ab:;JLS	ac;MOVQ	$8, 24(R10)(DX*1);ac:;MOVQ	32(DX)(R10*1), SI;MOVQ	·_consts+920(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	16(DX)(R10*1), BX;CMPQ	R11, SI;JNE	ad;MOVQ	DX, 304(SP);MOVQ	R9, 232(SP);MOVL	$8, DI;MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	216(SP), CX;MOVQ	304(SP), DX;MOVQ	272(SP), R8;MOVQ	232(SP), R9
MOVQ	l0+8(FP), R10
XORL	BX, BX;JMP	ae;ad:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;MOVQ	216(SP), CX;MOVQ	272(SP), R8
MOVQ	l0+8(FP), R10
MOVL	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
ae:;TESTL	BX, BX;JNE	ah;CMPQ	24(AX), CX;JLS	T;MOVWLZX	(DX)(CX*1), R11;CMPL	R11, $1;JNE	ag;MOVQ	DX, 304(SP);MOVWLZX	98(SP), R11;MOVW	R11, 2(CX)(DX*1);MOVQ	136(SP), R11;MOVQ	1800(R11)(DX*1), R11;TESTQ	R11, R11;JEQ	af;LEAQ	8(CX), R12;CMPQ	24(AX), R12;JLS	T;LEAQ	51(CX), R12;XORL	BX, BX;JMP	ax;af:;MOVQ	120(SP), DI;MOVQ	128(SP), R11;CMPQ	DI, R11;JMP	ar;ag:;MOVQ	·_consts+2688(SB), R10;MOVQ	(DX)(R10*1), CX;MOVL	$1, -60(R8)(DX*1);MOVL	R11, -64(R8)(DX*1);MOVQ	$153521, -72(R8)(DX*1);MOVL	$0, -80(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2096528, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	$45, CX;JMP	ao;ah:;MOVL	BX, 104(SP);MOVQ	·_consts+2688(SB), R10;MOVQ	(DX)(R10*1), CX;MOVL	BX, -32(R8)(DX*1);MOVQ	$153521, -40(R8)(DX*1);MOVL	$0, -48(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2096480, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	104(SP), CX;JMP	ao;ai:;MOVQ	·_consts+2688(SB), R10;MOVQ	(DX)(R10*1), CX;MOVQ	$153521, -120(R8)(DX*1);MOVL	$0, -128(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-128, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2096432, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), R9;MOVQ	R9, 248(SP);ADDQ	$-32, R9;MOVQ	R9, 176(SP);MOVQ	R9, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;CMPL	AX, $1;JEQ	aj;MOVQ	248(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	32(DX), DI;MOVL	$1869, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	176(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVL	$2, -24(SI)(DI*1);MOVQ	152(SP), R8;MOVQ	R8, -32(SI)(DI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$289365, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	an;aj:;MOVQ	248(SP), CX;MOVQ	CX, 64(DX);MOVL	$12, AX;JMP	a3;ak:;MOVQ	·_consts+2688(SB), R11;MOVQ	(R9)(R11*1), CX;CMPQ	24(DX), R10;JLS	T;MOVQ	272(SP), R10;MOVQ	$153521, -152(R10)(R9*1);MOVL	$0, -160(R10)(R9*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-160(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2096368, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), R9;MOVQ	R9, 264(SP);ADDQ	$-32, R9;MOVQ	R9, 192(SP);MOVQ	R9, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;CMPL	AX, $1;JEQ	al;MOVQ	264(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	32(DX), DI;MOVL	$1869, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	192(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVL	$2, -24(SI)(DI*1);MOVQ	152(SP), R8;MOVQ	R8, -32(SI)(DI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$289365, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	am;al:;MOVQ	264(SP), CX;MOVQ	CX, 64(DX);MOVL	$6, AX;JMP	a3;am:;JMP	am;an:;XCHGL	AX, AX;JMP	an;ao:;MOVL	CX, 108(SP);MOVQ	64(AX), CX;MOVQ	CX, 240(SP);ADDQ	$-32, CX;MOVQ	CX, 168(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JEQ	ap;MOVQ	240(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1869, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	168(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(SI)(DI*1);MOVQ	152(SP), R9;MOVQ	R9, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	aq;ap:;MOVQ	240(SP), SI;MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1000032, BX;MOVQ	216(SP), CX;MOVQ	128(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	108(SP), AX;JMP	a3;aq:;JMP	aq;ar:;CMOVQHI	R11, DI;MOVQ	DI, 24(R10)(DX*1);MOVQ	16(DX)(R10*1), BX;TESTQ	BX, BX;JEQ	as;MOVQ	32(DX)(R10*1), SI;MOVQ	·_consts+920(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, SI;JNE	at;MOVQ	R9, 296(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	216(SP), CX;MOVQ	304(SP), DX;MOVQ	272(SP), R8;MOVQ	296(SP), R9;MOVQ	128(SP), R11;as:;XORL	BX, BX;JMP	au;at:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;MOVQ	216(SP), CX;MOVQ	272(SP), R8;MOVQ	128(SP), R11;MOVL	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
au:;TESTL	BX, BX;JNE	av;MOVQ	R9, DX;XORL	CX, CX;JMP	ao;av:;MOVL	BX, 100(SP);MOVQ	·_consts+2688(SB), R10;MOVQ	(DX)(R10*1), CX;MOVL	BX, -96(R8)(DX*1);MOVQ	$153521, -104(R8)(DX*1);MOVL	$0, -112(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2096576, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	100(SP), CX;JMP	ao;aw:;ADDQ	$4128, R12;INCQ	BX;ax:;MOVQ	R12, 112(SP);MOVQ	R11, 208(SP);MOVQ	BX, 288(SP);DECQ	R9;TESTQ	R9, R9;JGE	ay;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX;MOVQ	304(SP), DX;MOVQ	288(SP), BX;MOVQ	272(SP), R8
MOVQ	l0+8(FP), R10
MOVQ	208(SP), R11;MOVQ	112(SP), R12;MOVQ	AX, R9
MOVQ	m+0(FP), AX
ay:;IMUL3Q	$4128, BX, R13;LEAQ	(R13)(CX*1), R13;LEAQ	8(R13), R13;CMPQ	24(AX), R11;JLS	T;MOVQ	48(R11)(DX*1), R15;MOVQ	R15, 16(R13)(DX*1);MOVWLZX	56(R11)(DX*1), R15;MOVW	R15, 24(R13)(DX*1);MOVBLZX	60(R11)(DX*1), R15;MOVB	R15B, 26(R13)(DX*1);MOVBLZX	61(R11)(DX*1), R15;MOVB	R15B, 27(R13)(DX*1);MOVWLZX	58(R11)(DX*1), R15;MOVW	R15, 28(R13)(DX*1);MOVQ	16(DX)(R11*1), R13;TESTQ	R13, R13;JEQ	b2;MOVQ	·_consts+2800(SB), R15;ADDQ	R12, R15;CMPQ	24(AX), R15;JLS	T;MOVQ	R12, SI;JMP	b0;az:;ADDQ	$16, R12;b0:;DECQ	R9;TESTQ	R9, R9;JGE	b1;MOVQ	R12, 200(SP);MOVQ	R13, 160(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX;MOVQ	304(SP), DX;MOVQ	288(SP), BX;MOVQ	112(SP), SI;MOVQ	272(SP), R8
MOVQ	l0+8(FP), R10
MOVQ	208(SP), R11;MOVQ	200(SP), R12;MOVQ	160(SP), R13;MOVQ	AX, R9
MOVQ	m+0(FP), AX
b1:;CMPQ	24(AX), R13;JLS	T;MOVQ	32(DX)(R13*1), R15;MOVQ	R15, -11(R12)(DX*1);LEAQ	-3(R12), R15;MOVWLZX	42(R13)(DX*1), DI;CMPQ	24(AX), R15;JLS	T;MOVW	DI, -3(R12)(DX*1);LEAQ	-1(R12), R15;MOVBLZX	44(R13)(DX*1), DI;CMPQ	24(AX), R15;JLS	T;MOVB	DIB, -1(R12)(DX*1);MOVBLZX	45(R13)(DX*1), R15;CMPQ	24(AX), R12;JLS	T;MOVB	R15B, (DX)(R12*1);MOVQ	16(DX)(R13*1), R13;TESTQ	R13, R13;JNE	az;MOVQ	SI, R12;b2:;MOVQ	8(R11)(DX*1), R11;TESTQ	R11, R11;JNE	aw;MOVQ	120(SP), DI;MOVQ	128(SP), R11;CMPQ	DI, R11;JMP	ar;b3:;XCHGL	AX, AX;JMP	b3;b4:;XCHGL	AX, AX;JMP	b4;T:;CALL Toob(SB)
RET

TEXT ·Fn14167(SB), $272-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-160(DX), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVL	$0, -20(DX)(R10*1);LEAQ	(DX)(R10*1), R11;LEAQ	-40(R11), R11;MOVUPS	X15, (R11);MOVQ	$0, -48(DX)(R10*1);MOVQ	24(AX), R11;CMPQ	SI, R11;JCC	T;MOVQ	920(SI)(R10*1), R12;CMPQ	DI, R11;JCC	T;MOVQ	DX, 232(SP);MOVQ	R9, 176(SP);MOVQ	R12, 152(SP);MOVQ	$17, 8(DI)(R10*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1285(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	152(SP), BX;TESTQ	BX, BX;JNE	a1;MOVQ	32(AX), DX;JMP	a2;a1:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	8(BX), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;a2:
MOVQ	l3+32(FP), R10
MOVL	28(R10)(DX*1), R11
MOVQ	l1+16(FP), R12
CMPQ	24(AX), R12;JLS	T;MOVQ	32(R12)(DX*1), R13;MOVL	176(DX)(R10*1), R15;MOVQ	232(SP), R12;MOVL	R15, -56(R12)(DX*1);MOVQ	R13, -64(R12)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R13;MOVQ	R13, 64(AX);CMPL	R11, $1
MOVL	l4+40(FP), R15
TESTL	R15, R15;MOVL	$81105, R15;MOVL	$81126, R10;CMOVQNE	R10, R15;MOVL	$81143, R10;MOVQ	DX, R9;MOVL	$81164, DX;CMOVQNE	DX, R10;CMPL	R11, $1;CMOVQEQ	R15, R10;CMPQ	24(AX), R13;JLS	T;MOVQ	SI, 224(SP);MOVL	R11, 148(SP);LEAQ	-64(R12), DX;MOVQ	DX, -24(SI)(R9*1);MOVQ	$64, -8(SI)(R9*1)
MOVQ	l2+24(FP), R11
ADDQ	$192, R11;MOVQ	R11, 248(SP);MOVQ	R11, -16(SI)(R9*1);LEAQ	-1(CX), R11;MOVQ	R11, 256(AX);ADDQ	$-16, SI;MOVQ	R10, BX;MOVQ	DX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JNE	a3;MOVL	148(SP), R11;CMPL	R11, $1;JMP	a4;a3:;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);MOVL	148(SP), R11;CMPL	R11, $1;a4:;MOVQ	R10, 64(AX);MOVL	$81175, BX;MOVL	$81137, R10;CMOVQEQ	R10, BX
MOVQ	l3+32(FP), R10
MOVL	176(R10)(DX*1), R11;MOVQ	232(SP), CX;MOVL	R11, -80(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 216(SP);LEAQ	-80(CX), R10;MOVQ	R10, -24(SI)(DX*1);MOVQ	$24, -8(SI)(DX*1);LEAQ	-48(CX), R11;MOVQ	R11, -16(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVQ	R10, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	a5;MOVQ	-16(DX)(R10*1), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);a5:;MOVQ	DX, 256(SP);MOVQ	R12, 184(SP);MOVQ	R10, 64(AX)
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), BX
MOVQ	SI, 16(BX)(DX*1);MOVQ	BX, 416(SI)(DX*1)
MOVQ	l1+16(FP), R8
MOVQ	R8, 256(BX)(DX*1);MOVL	$0, 32(BX)(DX*1);MOVBLZX	195(R8)(DX*1), R9;BTL	$2, R9;JCC	a7;MOVL	552(R8)(DX*1), R9;LEAQ	264(BX), R10;CMPL	R9, $15;JEQ	a6;MOVQ	R10, BX;MOVL	$633856, CX;MOVL	$100, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);JMP	a8;a6:;MOVQ	R10, BX;MOVL	$633744, CX;MOVL	$100, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);JMP	a8;a7:;ADDQ	$264, BX;MOVL	$633968, CX;MOVL	$100, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);a8:;MOVQ	256(SP), DX
MOVQ	l2+24(FP), R9
MOVL	$5, 36(R9)(DX*1)
MOVQ	l1+16(FP), R10
MOVL	1424(R10)(DX*1), R10;TESTL	R10, R10;JNE	a9
MOVQ	m+0(FP), AX
MOVQ	184(SP), R12;JMP	aa;a9:;MOVL	R10, 280(R9)(DX*1);MOVQ	·_consts+2688(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	232(SP), R8;MOVL	R10, -84(R8)(DX*1);MOVL	$0, -88(R8)(DX*1);MOVQ	248(SP), R9;MOVQ	R9, -96(R8)(DX*1);MOVQ	$99942, -104(R8)(DX*1);MOVL	$0, -112(R8)(DX*1);MOVQ	184(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2102384, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;aa:
MOVQ	l2+24(FP), SI
MOVQ	$0, 160(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	120(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 176(SI)(DX*1);MOVQ	$0, 152(SI)(DX*1);MOVQ	$0, 168(SI)(DX*1);MOVQ	$10000000, 144(SI)(DX*1);MOVQ	$0, 136(SI)(DX*1);MOVQ	$0, 112(SI)(DX*1);MOVQ	$1, 104(SI)(DX*1);MOVQ	232(SP), DI;LEAQ	(DI)(DX*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);MOVQ	64(AX), BX;LEAQ	-16(BX), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	BX, 208(SP);MOVQ	$0, -8(BX)(DX*1);MOVL	$0, -12(BX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4604(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), SI;MOVQ	-8(SI)(DX*1), DI;MOVQ	256(AX), R8;MOVQ	232(SP), R9;MOVQ	DI, -16(R9)(DX*1);MOVL	-12(SI)(DX*1), DI;MOVQ	DI, -8(R9)(DX*1);MOVQ	SI, 64(AX)
MOVQ	l2+24(FP), SI
MOVL	24(SI)(DX*1), DI;NOTL	DI;SHRL	$2, DI;MOVQ	·_consts+2816(SB), R10;MOVBLZX	(R10)(DX*1), R10;ANDL	$1, DI;BTL	$5, R10;JCC	ab;MOVL	DI, 144(SP);MOVQ	·_consts+2688(SB), R10;MOVQ	(DX)(R10*1), CX;MOVL	56(SI)(DX*1), R10;MOVL	DI, -116(R9)(DX*1);MOVL	R10, -120(R9)(DX*1);MOVQ	248(SP), R10;MOVQ	R10, -128(R9)(DX*1);MOVQ	$172306, -136(R9)(DX*1);MOVL	$0, -144(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-144(R9), R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2102448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l2+24(FP), SI
MOVL	144(SP), DI;MOVQ	232(SP), R9;ab:;MOVL	$0, 72(SI)(DX*1);MOVL	$0, 60(SI)(DX*1);MOVL	$0, 40(SI)(DX*1);MOVL	DI, 56(SI)(DX*1);LEAQ	264(SI), R10;MOVQ	R10, 48(SI)(DX*1);MOVL	36(SI)(DX*1), R10;TESTL	R10, R10;JEQ	ag;MOVL	$1, 24(SI)(DX*1)
MOVL	l4+40(FP), R10
TESTL	R10, R10;JNE	ac
MOVQ	l3+32(FP), R10
MOVQ	$3836, 408(R10)(DX*1);JMP	ad;ac:;MOVL	$5, 24(SI)(DX*1);ad:;LEAQ	184(SI), DX;MOVQ	DX, 160(SP);DECQ	R8;MOVQ	R8, 256(AX);MOVL	$3837, BX;MOVQ	SI, CX;MOVL	$-1, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn2151(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ae;MOVQ	248(SP), R12;MOVQ	232(SP), R13;MOVQ	R12, -160(R13)(R8*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	176(SP), R12;MOVQ	R12, -8(CX)(R8*1);LEAQ	-1(R9), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$232016, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ax;ae:
MOVQ	l2+24(FP), BX
MOVQ	184(BX)(R8*1), SI;TESTQ	SI, SI;JNE	af;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$354453, BX;MOVL	$325792, CX;MOVL	$264, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aw;af:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l2+24(FP), BX
MOVBLZX	27(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$4, DX;JCC	ao;JMP	ai;ag:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$75449, BX;MOVL	$325792, CX;MOVL	$238, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ah:;XCHGL	AX, AX;JMP	ah;ai:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	232(SP), DI;MOVL	$0, -20(DI)(CX*1)
MOVQ	l2+24(FP), SI
MOVQ	184(SI)(CX*1), BX;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);TESTQ	BX, BX;JEQ	an;MOVQ	·_consts+2824(SB), R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R9, R9;JNE	aj;CMPQ	24(AX), BX;JLS	T;MOVBLZX	1763(BX)(CX*1), R9;BTL	$3, R9;JCS	an;aj:;MOVQ	24(AX), R9;CMPQ	R9, BX;JLS	T;MOVL	1936(BX)(CX*1), R10;MOVL	R10, R11;SHRL	$15, R10;ANDL	$7, R10;LEAQ	-20(DI), R12;TESTL	R10, R10;JEQ	am;CMPQ	R9, R8;JLS	T;MOVQ	BX, 168(SP);MOVQ	R12, 240(SP);MOVQ	SI, 192(SP);MOVL	R10, -8(SI)(CX*1);SHRL	$18, R11;ANDL	$15, R11;MOVL	R11, -4(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2332(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ak;MOVQ	CX, AX;MOVQ	232(SP), DI;JMP	an;ak:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	168(SP), BX;MOVL	$3, CX;MOVQ	240(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2337(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	al;MOVQ	DX, AX;MOVQ	232(SP), DI;MOVQ	R8, DX;JMP	an;al:;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	192(SP), DI;ADDQ	$-8, DI;MOVQ	DX, AX;MOVQ	168(SP), BX;MOVL	$9, CX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2337(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;MOVQ	232(SP), DI;MOVQ	R8, DX;JMP	an;am:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$3, CX;MOVQ	R12, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2337(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;MOVQ	232(SP), DI;MOVQ	R8, DX;an:;MOVQ	DI, 64(AX);MOVQ	DX, 256(AX)
RET
ao:;LEAQ	-1(SI), DX;TESTQ	DX, DX;JGE	ap;MOVQ	CX, 256(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX
MOVQ	l2+24(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
ap:;MOVQ	64(AX), R10;LEAQ	-32(R10), R11;MOVQ	R11, 64(AX);CMPQ	BX, $-184;JEQ	au;MOVQ	R10, 200(SP);MOVQ	·_consts+8(SB), R11;MOVBLZX	(CX)(R11*1), R11;BTL	$0, R11;JCC	at;MOVQ	·_consts+16(SB), R11;MOVQ	(CX)(R11*1), R11;MOVQ	160(SP), R12;CMPQ	R11, R12;JHI	aq;MOVQ	·_consts+24(SB), R11;MOVQ	(CX)(R11*1), R11;CMPQ	R11, R12;JHI	ar;aq:;MOVQ	·_consts+32(SB), R11;MOVQ	(CX)(R11*1), R11;MOVQ	$4294967296, R13;CMPQ	R13, R12;MOVL	$0, R9;CMOVQHI	R11, R9;CMPQ	R12, $4095;MOVL	$0, R8;CMOVQHI	R9, R8;LEAQ	(R8)(BX*1), R11;LEAQ	184(R11), R11;JMP	as;ar:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	AX, R11;MOVQ	CX, AX;as:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$20971584, BX;MOVQ	R11, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;at:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	CX, AX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2516(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	200(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l2+24(FP), BX
MOVBLZX	27(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$4, DX;JCC	ao;JMP	ai;au:;LEAQ	-16(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$1206, -16(R10)(CX*1);CMPQ	24(AX), R11;JLS	T;MOVQ	$329778, -24(R10)(CX*1);MOVQ	$102341, -32(R10)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);av:;XCHGL	AX, AX;JMP	av;aw:;XCHGL	AX, AX;JMP	aw;ax:;JMP	ax;T:;CALL Toob(SB)
RET

TEXT ·Fn14238(SB), $368-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 328(SP);ADDQ	$-144, CX;MOVQ	CX, 280(SP);MOVQ	CX, 64(AX);ADDQ	$1704, BX;MOVQ	BX, 240(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2840(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	256(AX), BX;MOVWLZX	18(DX)(CX*1), DX;SHLL	$16, DX;MOVL	DX, 236(SP);ORL	$32772, DX;MOVL	DX, 224(SP);MOVQ	64(AX), DX;MOVQ	DX, 320(SP);ADDQ	$-16, DX;MOVQ	DX, 256(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+2848(SB), DX;MOVQ	·_consts+2856(SB), SI;DECQ	BX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 312(SP);MOVQ	(SI)(CX*1), CX;MOVQ	CX, 248(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	224(SP), SI;BTL	$6, SI;JCC	a1;MOVQ	248(SP), DI;JMP	a2;a1:;MOVL	AX, R8;SHLQ	$12, R8;MOVQ	248(SP), DI;ADDQ	DI, R8;CMPQ	24(CX), R8;JLS	T;MOVQ	32(CX), R9;MOVL	28(R8)(R9*1), R8;TESTL	R8, R8;JEQ	a3;a2:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	256(SP), BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a4;a3:;MOVQ	·_consts+2864(SB), R8;MOVQ	(R8)(R9*1), R8;DECQ	DX;MOVQ	DX, 256(CX);MOVL	236(SP), SI;ORL	$32836, SI;MOVQ	CX, AX;MOVQ	256(SP), BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a4:;MOVQ	256(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	320(SP), R12;MOVQ	-16(R12)(DX*1), CX;MOVQ	R12, 64(AX);MOVQ	24(AX), R12
MOVQ	l2+24(FP), R13
CMPQ	R13, R12;JCC	T;MOVQ	(DX)(R13*1), R15;MOVQ	8(R13)(DX*1), BX;MOVQ	16(R13)(DX*1), SI;MOVQ	24(DX)(R13*1), DI;MOVL	32(R13)(DX*1), R13;CMPQ	R12, CX;JLS	T;MOVL	R13, 56(CX)(DX*1);MOVQ	DI, 48(CX)(DX*1);MOVQ	SI, 40(CX)(DX*1);MOVQ	BX, 32(CX)(DX*1);MOVQ	R15, 24(CX)(DX*1)
MOVQ	l4+40(FP), R12
MOVQ	R12, 72(CX)(DX*1)
MOVQ	l3+32(FP), R12
MOVQ	R12, 64(CX)(DX*1);MOVL	$0, 20(CX)(DX*1)
MOVL	l1+16(FP), R12
MOVW	R12, 16(CX)(DX*1)
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	CX, 272(SP);MOVL	1728(DX)(BX*1), R12;MOVL	R12, 220(SP);LEAL	1(R12), R13;MOVL	R13, 1728(BX)(DX*1);TESTL	R12, R12;JNE	a5;MOVL	1152(BX)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ANDL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn14239(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ad;MOVQ	DX, AX;MOVQ	272(SP), CX
MOVQ	l0+8(FP), BX
MOVL	220(SP), R12;MOVQ	SI, DX;MOVQ	DI, R8;a5:;MOVQ	1744(BX)(DX*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	(R13)(DX*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	24(DX)(SI*1), R15;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX;CMPQ	DX, R15;JLS	an;MOVQ	40(AX), DX;SHLQ	$4, R15;MOVQ	(DX)(R15*1), SI;MOVQ	8(DX)(R15*1), DX;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	am;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R13, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ab
MOVQ	l0+8(FP), CX
MOVQ	1736(CX)(R13*1), DX;MOVQ	272(SP), SI;MOVQ	DX, (R13)(SI*1);MOVQ	SI, 1736(CX)(R13*1)
MOVQ	l5+48(FP), DX
TESTQ	DX, DX;JEQ	a6;CMPQ	24(R12), DX;JLS	T;MOVQ	SI, (R13)(DX*1);a6:;INCQ	968(CX)(R13*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2872(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$5, DX;JCC	aa;MOVQ	·_consts+2688(SB), DX
MOVQ	l0+8(FP), R9
MOVQ	1240(R9)(CX*1), R10;MOVQ	24(AX), R11;MOVQ	(CX)(DX*1), DX;CMPQ	R11, R10;JLS	T;MOVQ	·_consts+16(SB), R12;MOVQ	(R12)(CX*1), R12;MOVQ	32(R10)(CX*1), R10;CMPQ	R12, R9;JLS	a7;XORL	BX, BX;JMP	a9;a7:;MOVQ	·_consts+24(SB), R12;MOVQ	(R12)(CX*1), R12;CMPQ	R12, R9;JHI	a8;XORL	BX, BX;JMP	a9;a8:;MOVQ	R9, BX;a9:;MOVQ	328(SP), R8;LEAQ	-56(R8), R12;CMPQ	R11, R12;JLS	T;MOVQ	BX, -56(R8)(CX*1);LEAQ	-64(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, -64(R8)(CX*1);MOVQ	280(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	$230681, -72(R8)(CX*1);MOVL	$0, -80(R8)(CX*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$2105952, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;aa:
MOVQ	l0+8(FP), DX
MOVQ	1240(CX)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;LEAQ	-1(SI), DX;MOVQ	272(SP), BX;LEAQ	28(BX), SI;LEAQ	44(BX), R8;MOVQ	R8, 344(SP);MOVQ	328(SP), R8;ADDQ	$-96, R8;MOVQ	R8, 336(SP);MOVQ	32(DI)(CX*1), DI;MOVQ	DI, 296(SP);MOVWLZX	16(BX)(CX*1), DI;MOVL	DI, 236(SP);MOVWLZX	24(BX)(CX*1), CX;MOVL	CX, 232(SP);MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX;MOVQ	AX, 288(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	336(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	32(CX), R9;MOVQ	328(SP), R8;MOVQ	AX, -96(R8)(R9*1);LEAQ	-104(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	288(SP), R10;MOVQ	R10, -104(R8)(R9*1);LEAQ	-108(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVL	232(SP), R10;MOVL	R10, -108(R8)(R9*1);LEAQ	-112(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVL	236(SP), R10;MOVL	R10, -112(R8)(R9*1);MOVQ	280(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	296(SP), R10;MOVQ	R10, -120(R8)(R9*1);MOVQ	$230908, -128(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-128, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2106448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	l0+8(FP), DX
LEAQ	64(DX), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), R9;JLS	T;MOVQ	32(AX), R9;MOVQ	256(AX), R10;XORL	CX, CX;JMP	aj;ab:;MOVQ	AX, 304(SP)
MOVQ	l0+8(FP), DX
INCQ	960(DX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$1799664, BX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	1728(BX)(DX*1), SI;DECL	SI;MOVL	220(SP), DI;ORL	SI, DI;MOVQ	256(AX), R8;MOVL	SI, 1728(BX)(DX*1);TESTL	DI, DI;JEQ	ac;MOVQ	304(SP), CX;JMP	ae;ac:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn14240(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	304(SP), CX;JMP	ae;ad:;MOVL	AX, 216(SP)
MOVQ	l0+8(FP), R8
INCQ	952(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1799664, BX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVL	216(SP), CX;ae:;MOVL	CX, 228(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2688(SB), DX
MOVQ	l0+8(FP), SI
MOVQ	1240(SI)(CX*1), DI;MOVQ	24(AX), R8;MOVQ	256(AX), R9;MOVQ	(CX)(DX*1), DX;CMPQ	R8, DI;JLS	T;MOVQ	·_consts+16(SB), R10;MOVQ	(R10)(CX*1), R10;MOVQ	32(DI)(CX*1), R11;CMPQ	R10, SI;JLS	af;XORL	SI, SI;JMP	ag;af:;MOVQ	·_consts+24(SB), R10;MOVQ	(R10)(CX*1), R10;CMPQ	R10, SI;JHI	ag;XORL	SI, SI;ag:;MOVQ	328(SP), R10;LEAQ	-16(R10), R12;CMPQ	R8, R12;JLS	T;MOVL	228(SP), R12;MOVL	R12, -16(R10)(CX*1);LEAQ	-24(R10), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	SI, -24(R10)(CX*1);LEAQ	-32(R10), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	R11, -32(R10)(CX*1);MOVQ	280(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	$230681, -40(R10)(CX*1);MOVL	$0, -48(R10)(CX*1);DECQ	R9;MOVQ	R9, 256(AX);LEAQ	-48(R10), R8;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$2106016, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	228(SP), AX;ah:;MOVQ	328(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+56(FP)
RET
ai:;ADDQ	$8, CX;MOVQ	BX, R10;aj:;MOVQ	CX, 264(SP);LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	ak;MOVQ	R9, 352(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	352(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ak:;LEAQ	(DX)(CX*1), R10;MOVQ	64(R10)(R9*1), R10;TESTQ	R10, R10;JEQ	al;MOVQ	328(SP), R11;MOVQ	R10, -136(R11)(R9*1);LEAQ	634096(CX), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	634096(CX)(R9*1), DX;MOVQ	DX, -144(R11)(R9*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2106520, SI;MOVQ	280(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), BX;MOVQ	264(SP), CX
MOVQ	l0+8(FP), DX
al:;CMPQ	CX, $1080;JNE	ai;MOVQ	AX, DX;MOVQ	BX, R9;XORL	AX, AX;JMP	ah;am:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn14311(SB), $336-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-96(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVQ	16(CX)(DX*1), DI;TESTQ	DI, DI;JEQ	a1;CMPQ	BX, SI;JCC	T;MOVQ	24(BX)(DX*1), R8;MOVQ	160(BX)(DX*1), R9;CMPQ	R8, SI;JCC	T;MOVQ	R13, 312(SP);MOVQ	R15, 280(SP);MOVQ	R9, 264(SP);MOVQ	R8, 256(SP);JMP	a4;a1:;XORL	CX, CX;a2:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a3:
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), R8;MOVQ	264(SP), R9;MOVQ	R12, DI;MOVQ	R13, DX;MOVQ	312(SP), R13;MOVQ	R15, R12;MOVQ	280(SP), R15;a4:;MOVQ	DI, 272(SP);DECQ	R12;TESTQ	R12, R12;JGE	a5;MOVQ	DX, 320(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	320(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), DI;MOVQ	256(SP), R8;MOVQ	264(SP), R9;MOVQ	312(SP), R13;MOVQ	280(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a5:;MOVQ	64(CX)(DX*1), SI;CMPQ	24(AX), DI;JLS	T;MOVQ	112(R8)(DX*1), R10;DECQ	R12;MOVBLZX	40(DX)(DI*1), R11;MOVQ	32(DI)(DX*1), DX;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R10;JLS	ax;MOVQ	40(AX), R12;SHLQ	$4, R10;MOVQ	(R10)(R12*1), R15;MOVQ	8(R10)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	aw;LEAQ	24(DI), R10;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	R11, R15;MOVQ	BX, CX;MOVQ	DI, R9;XORL	R11, R11;MOVQ	R8, BX;MOVQ	SI, DI;MOVQ	R15, SI;MOVQ	DX, R8;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ae;MOVQ	R12, AX;MOVQ	272(SP), R12;MOVWLZX	42(R12)(R13*1), CX;ORL	$8, CX;MOVW	CX, 42(R12)(R13*1);MOVBLZX	44(R12)(R13*1), CX;TESTL	CX, CX;JEQ	a9;LEAQ	204(R12), CX;XORL	DX, DX;JMP	a7;a6:;ADDQ	$192, DX;MOVQ	AX, R15;MOVQ	DX, CX;MOVQ	R12, DX
MOVQ	m+0(FP), AX
MOVQ	272(SP), R12;a7:;MOVQ	CX, 248(SP);MOVQ	DX, 224(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	a8;MOVQ	R13, 320(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVQ	224(SP), DX;MOVQ	272(SP), R12;MOVQ	320(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a8:;MOVQ	256(SP), R15;MOVQ	128(R13)(R15*1), SI;DECQ	BX;MOVQ	24(R12)(R13*1), DI;MOVQ	BX, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	av;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), BX;MOVQ	8(SI)(R13*1), R13;MOVQ	Ty0(SB), R12;CMPQ	BX, R12;JNE	au;MOVQ	(R13), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	-140(CX), R9;LEAQ	-12(CX), R10;MOVL	DX, SI;MOVQ	R15, BX
MOVQ	l0+8(FP), CX
XORL	R8, R8;MOVQ	R8, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	aj;MOVQ	R15, AX;MOVQ	248(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVWLZX	(R13)(R15*1), CX;ORL	$1, CX;MOVW	CX, (R13)(R15*1);MOVQ	R12, CX;MOVQ	224(SP), R12;INCQ	R12;MOVQ	R15, DX;MOVQ	272(SP), R15;MOVBLZX	44(R15)(R13*1), BX;CMPQ	BX, R12;JHI	a6;MOVQ	R15, R12;MOVQ	AX, R15;MOVQ	CX, AX;a9:;MOVBLZX	45(R12)(R13*1), CX;TESTL	CX, CX;JEQ	ad;XORL	CX, CX;JMP	ab;aa:;MOVQ	R15, CX;MOVQ	AX, R15
MOVQ	m+0(FP), AX
ab:;MOVQ	CX, 232(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	ac;MOVQ	R13, 320(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX;MOVQ	272(SP), R12;MOVQ	320(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ac:;MOVBLZX	44(R12)(R13*1), R15;ADDQ	CX, R15;LEAQ	(R15)(R15*2), R15;SHLQ	$6, R15;MOVQ	R15, DX;MOVQ	256(SP), R15;MOVQ	128(R13)(R15*1), SI;DECQ	BX;MOVQ	24(R12)(R13*1), DI;MOVQ	BX, 256(AX);MOVQ	48(AX), R13;LEAQ	(DX)(R12*1), R9;LEAQ	64(R9), R9;CMPQ	R13, SI;JLS	at;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), BX;MOVQ	8(SI)(R13*1), R13;MOVQ	R15, SI;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	as;MOVQ	R9, 240(SP);MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	(DX)(R12*1), R10;LEAQ	192(R10), R10;MOVL	CX, R12;MOVQ	SI, BX
MOVQ	l0+8(FP), CX
MOVQ	R12, SI;MOVL	$1, R8;XORL	R11, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ao;MOVQ	R15, AX;MOVQ	240(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVWLZX	140(R15)(R13*1), CX;ORL	$1, CX;MOVW	CX, 140(R15)(R13*1);MOVQ	232(SP), R15;INCQ	R15;MOVQ	R12, CX;MOVQ	272(SP), R12;MOVBLZX	45(R12)(R13*1), DX;CMPQ	DX, R15;JHI	aa;MOVQ	AX, R15;MOVQ	CX, AX;ad:;MOVQ	16(R12)(R13*1), R12;TESTQ	R12, R12;JNE	a3;JMP	an;ae:;MOVQ	264(SP), DX;CMPQ	24(R12), DX;JLS	T;INCQ	1064(DX)(R13*1);MOVQ	·_consts+2688(SB), DX;MOVQ	·_consts+16(SB), R9;MOVQ	(R9)(R13*1), R9;MOVQ	(R13)(DX*1), CX
MOVQ	l0+8(FP), DX
CMPQ	R9, DX;JLS	af;XORL	BX, BX;JMP	ah;af:;MOVQ	·_consts+24(SB), R9;MOVQ	(R9)(R13*1), R9;CMPQ	R9, DX;JHI	ag;XORL	BX, BX;JMP	ah;ag:;MOVQ	DX, BX;ah:;MOVQ	312(SP), R8;LEAQ	-4(R8), R9;MOVQ	272(SP), R10;MOVBLZX	40(R10)(R13*1), R10;CMPQ	24(R12), R9;JLS	T;MOVL	AX, -4(R8)(R13*1);LEAQ	-8(R8), R9;CMPQ	24(R12), R9;JLS	T;MOVL	R10, -8(R8)(R13*1);LEAQ	-16(R8), R9;CMPQ	24(R12), R9;JLS	T;MOVQ	BX, -16(R8)(R13*1);MOVQ	280(SP), R9;CMPQ	24(R12), R9;JLS	T;MOVQ	AX, 304(SP);MOVQ	$125963, -24(R8)(R13*1);MOVL	$0, -32(R8)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-32, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2108976, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	304(SP), CX;ai:;MOVL	CX, 220(SP);DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn14314(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	312(SP), R13;MOVL	220(SP), CX;JMP	a2;aj:;MOVQ	264(SP), DX;CMPQ	24(R12), DX;JLS	T;INCQ	1072(DX)(R13*1);MOVQ	·_consts+2688(SB), DX;MOVQ	·_consts+16(SB), R9;MOVQ	(R9)(R13*1), R9;MOVQ	(R13)(DX*1), CX
MOVQ	l0+8(FP), DX
CMPQ	R9, DX;JLS	ak;XORL	BX, BX;JMP	am;ak:;MOVQ	·_consts+24(SB), R9;MOVQ	(R9)(R13*1), R9;CMPQ	R9, DX;JHI	al;XORL	BX, BX;JMP	am;al:;MOVQ	DX, BX;am:;MOVQ	312(SP), R8;LEAQ	-36(R8), R9;MOVQ	272(SP), R10;MOVBLZX	40(R10)(R13*1), R10;CMPQ	24(R12), R9;JLS	T;MOVL	AX, -36(R8)(R13*1);LEAQ	-40(R8), R9;CMPQ	24(R12), R9;JLS	T;MOVL	R10, -40(R8)(R13*1);LEAQ	-48(R8), R9;CMPQ	24(R12), R9;JLS	T;MOVQ	BX, -48(R8)(R13*1);MOVQ	280(SP), R9;CMPQ	24(R12), R9;JLS	T;MOVQ	AX, 296(SP);MOVQ	$125963, -56(R8)(R13*1);MOVL	$0, -64(R8)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-64, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2109040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	296(SP), CX;JMP	ai;an:;MOVQ	312(SP), R13;MOVQ	R15, R12;XORL	CX, CX;JMP	a2;ao:;MOVQ	264(SP), DX;CMPQ	24(R12), DX;JLS	T;INCQ	1080(DX)(R13*1);MOVQ	·_consts+2688(SB), DX;MOVQ	·_consts+16(SB), R9;MOVQ	(R9)(R13*1), R9;MOVQ	(R13)(DX*1), CX
MOVQ	l0+8(FP), DX
CMPQ	R9, DX;JLS	ap;XORL	BX, BX;JMP	ar;ap:;MOVQ	·_consts+24(SB), R9;MOVQ	(R9)(R13*1), R9;CMPQ	R9, DX;JHI	aq;XORL	BX, BX;JMP	ar;aq:;MOVQ	DX, BX;ar:;MOVQ	312(SP), R9;LEAQ	-68(R9), R10;MOVQ	272(SP), R11;MOVBLZX	40(R11)(R13*1), R11;CMPQ	24(R12), R10;JLS	T;MOVL	AX, -68(R9)(R13*1);LEAQ	-72(R9), R10;CMPQ	24(R12), R10;JLS	T;MOVL	R11, -72(R9)(R13*1);LEAQ	-80(R9), R10;CMPQ	24(R12), R10;JLS	T;MOVQ	BX, -80(R9)(R13*1);MOVQ	280(SP), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	AX, 288(SP);MOVQ	$125963, -88(R9)(R13*1);MOVL	$0, -96(R9)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2109104, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	288(SP), CX;JMP	ai;as:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);JMP T;au:;MOVQ	BX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn14899(SB), $296-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-48(R13), R15;MOVQ	32(AX), CX;MOVQ	R15, 64(AX);MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVQ	24(CX)(BX*1), SI;SHRQ	$62, SI;LEAL	-2(SI), DI;CMPL	DI, $2;JCS	a9;CMPL	SI, $1;JNE	a1;LEAQ	-32(R13), BX;CMPQ	DX, BX;JLS	T;MOVL	$157, -32(R13)(CX*1);CMPQ	24(AX), R15;JLS	T;MOVQ	$147925, -40(R13)(CX*1);MOVL	SI, -48(R13)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R15, -8(DX)(CX*1);DECQ	R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$242107, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	av;a1:;MOVQ	16(CX)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	(SI)(CX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	280(CX)(DI*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	au;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(R12)(CX*1), DX;MOVQ	8(R12)(CX*1), R12;MOVQ	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	at;MOVQ	R13, 256(SP);MOVQ	CX, 272(SP);MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	SI, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $4;JHI	a6
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	56(AX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	as;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ar;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPQ	AX, $3130016;JNE	a6;MOVQ	R15, AX
MOVQ	l0+8(FP), R15
MOVQ	16(R13)(R15*1), BX;MOVQ	24(R12), CX;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	280(R13)(DX*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	aq;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ap;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72;MOVL	AX, DI
MOVQ	l0+8(FP), BX
LEAQ	24(BX), CX;MOVQ	CX, 240(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;TESTQ	DI, DI;JEQ	a2;MOVQ	R12, 280(SP);MOVQ	R13, 248(SP);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	240(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), R12;MOVQ	248(SP), R13;a2:;MOVQ	16(R12)(BX*1), R15;MOVQ	24(AX), DX;CMPQ	DX, R15;JLS	T;MOVQ	(R15)(R12*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	288(R12)(SI*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ao;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), DX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	an;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	a3;MOVQ	$4611686018427387903, CX
MOVQ	l0+8(FP), DX
ANDQ	24(DX)(R13*1), CX;BTSQ	$63, CX;MOVQ	CX, 24(DX)(R13*1);JMP	a7;a3:;MOVQ	R15, AX
MOVQ	l0+8(FP), R15
MOVQ	16(R13)(R15*1), BX;MOVQ	24(R12), CX;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	280(R13)(DX*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	am;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	al;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;TESTQ	DI, DI;JEQ	a4;MOVQ	R12, 280(SP);MOVQ	R13, 264(SP);MOVQ	240(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	280(SP), R12;MOVQ	264(SP), R13;a4:
MOVQ	l0+8(FP), CX
MOVQ	24(CX)(R12*1), DX;TESTQ	DX, DX;JNE	a5;MOVQ	R13, R12;XORL	CX, CX;MOVQ	256(SP), R13;JMP	aa;a5:;MOVQ	$0, 24(CX)(R12*1);MOVQ	R13, R12;XORL	CX, CX;MOVQ	256(SP), R13;JMP	aa;a6:;MOVQ	R15, AX
MOVQ	l0+8(FP), R15
MOVQ	16(R13)(R15*1), BX;MOVQ	24(R12), CX;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	280(R13)(DX*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	ak;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	aj;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	256(SP), BX;ADDQ	$-16, BX;MOVL	AX, DI;MOVQ	R12, AX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	272(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	32(AX), R13;MOVQ	256(SP), R15;MOVQ	-16(R15)(R13*1), CX
MOVQ	l0+8(FP), R15
MOVQ	CX, 24(R15)(R13*1);MOVQ	16(R13)(R15*1), BX;MOVQ	24(AX), CX;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R13*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	280(R13)(SI*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ai;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), CX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ah;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+2888(SB), R15;MOVL	AX, AX;MOVQ	256(R12), CX;ADDQ	AX, (R13)(R15*1)
MOVQ	l0+8(FP), R15
MOVQ	16(R13)(R15*1), BX;MOVQ	24(R12), AX;MOVQ	24(R13)(R15*1), DX;CMPQ	AX, BX;JLS	T;MOVQ	(BX)(R13*1), SI;CMPQ	SI, AX;JCC	T;MOVQ	288(R13)(SI*1), R13;LEAQ	-1(CX), AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	ag;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	af;MOVQ	(R13), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	a8
MOVQ	l0+8(FP), DX
a7:;MOVB	$1, 36(DX)(R13*1);MOVQ	16(R13)(DX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVL	12(CX)(R13*1), CX;MOVL	CX, 32(DX)(R13*1);MOVQ	R12, AX;MOVQ	256(SP), R13;MOVQ	R15, R12;MOVL	$1, CX;JMP	aa;a8:;MOVQ	R15, AX
MOVQ	l0+8(FP), R15
MOVQ	16(R13)(R15*1), BX;MOVQ	24(R12), CX;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	280(R13)(DX*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	ae;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ad;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX
MOVQ	l0+8(FP), R12
MOVQ	24(R13)(R12*1), DX;MOVQ	$0, 24(R12)(R13*1);LEAQ	-1(R15), R12;MOVQ	R12, 256(CX);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1000032, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	16(R12)(R13*1), BX;MOVQ	24(AX), R15;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	280(R12)(CX*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	ac;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	ab;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+2888(SB), R15;MOVL	AX, AX;MOVQ	256(R12), CX;SUBQ	AX, (R13)(R15*1)
MOVQ	l0+8(FP), R15
MOVQ	$0, 24(R15)(R13*1);MOVQ	R12, AX;MOVQ	256(SP), R13;MOVQ	CX, R12;XORL	CX, CX;JMP	aa;a9:;XORL	CX, CX;aa:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
ab:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);JMP T;ad:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);JMP T;af:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);JMP T;ah:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);JMP T;aj:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);JMP T;al:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;an:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;ar:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;av:;XCHGL	AX, AX;JMP	av;T:;CALL Toob(SB)
RET

TEXT ·Fn14996(SB), $304-32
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
a0:;TESTQ	CX, CX;JEQ	a1;XORL	DX, DX;JMP	a4;a1:;MOVQ	32(AX), R13;MOVQ	·_consts+2904(SB), R15;MOVQ	(R13)(R15*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	136(R13)(R15*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	b6;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b5;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$3130104, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	a2;XORL	AX, AX;JMP	a9;a2:;MOVQ	24(R12), R15;CMPQ	AX, R15;JCC	T;MOVQ	32(R12), CX;MOVQ	(CX)(AX*1), DX;CMPQ	DX, R15;JCC	T;MOVQ	416(DX)(CX*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	b4;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	b3;MOVQ	AX, 232(SP);MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;MOVL	$16, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	a3;MOVQ	32(R12), R15;MOVQ	R12, DX;MOVQ	232(SP), R12;MOVQ	R15, SI;MOVQ	R13, DI;XORL	AX, AX;JMP	a8;a3:;MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), CX;MOVQ	R13, R12;MOVQ	CX, DX;a4:;MOVQ	CX, 216(SP);MOVQ	DX, 280(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn14886(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	a7;MOVQ	·_consts+2904(SB), R12;MOVQ	(SI)(R12*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	136(SI)(R12*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	b2;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	b1;MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	DX, AX;MOVL	$3130104, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a5;MOVQ	R12, DX;MOVQ	R15, DI;XORL	AX, AX;MOVQ	R13, SI;JMP	a7;a5:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	440(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b0;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	az;MOVQ	AX, 256(SP);MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	ai;MOVQ	24(R12), AX;MOVQ	216(SP), BX;CMPQ	BX, AX;JCC	T;MOVQ	(R13)(BX*1), CX;CMPQ	CX, AX;JCC	T;MOVQ	448(CX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ay;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ax;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX
MOVQ	l0+8(FP), CX
MOVQ	256(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	l0+8(FP), R12
MOVQ	m+0(FP), AX
CMPQ	24(AX), R12;JLS	T;MOVQ	32(AX), R13;MOVL	32(R12)(R13*1), R15;MOVQ	256(AX), CX;TESTL	R15, R15;JEQ	a6;MOVQ	·_consts+2912(SB), DX;MOVQ	(DX)(R13*1), DX;MOVQ	DX, 200(SP);MOVL	$8, BX;XORL	SI, SI;JMP	ad;a6:;MOVQ	AX, DX;MOVQ	CX, DI;MOVQ	256(SP), AX;MOVQ	R13, SI;a7:;MOVQ	280(SP), R12;TESTQ	R12, R12;JNE	a8;MOVQ	DX, R12;MOVQ	DI, R13;JMP	a9;a8:;MOVQ	24(DX), R13;CMPQ	R12, R13;JCC	T;MOVQ	(SI)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(SI)(R15*1), R13;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	ab;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	aa;MOVQ	AX, 264(SP);MOVQ	(R13), R15;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	DX, AX;MOVQ	R12, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-32;CALL	R15;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	264(SP), AX;a9:;MOVQ	R13, 256(R12)
MOVQ AX, r0+24(FP)
RET
aa:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);JMP T;ac:;MOVQ	248(SP), BX;ADDQ	$16, BX;MOVQ	DX, AX;MOVQ	200(SP), DX;MOVQ	DI, CX;MOVQ	SI, R13;MOVQ	R12, SI
MOVQ	l0+8(FP), R12
ad:;MOVQ	SI, 272(SP);MOVQ	BX, 248(SP);LEAQ	-1(CX), DI;TESTQ	DI, DI;JGE	ae;MOVQ	R13, 288(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), DX;MOVQ	248(SP), BX;MOVQ	272(SP), SI
MOVQ	l0+8(FP), R12
MOVQ	288(SP), R13;MOVQ	AX, DI
MOVQ	m+0(FP), AX
ae:;MOVQ	24(R13)(R12*1), R8;ADDQ	BX, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	(R13)(R8*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	ag;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(SI)(AX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	360(R13)(SI*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	aw;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	av;MOVQ	AX, 240(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;MOVQ	216(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	ah;MOVQ	R15, CX;MOVQ	256(SP), R15;MOVQ	24(R13)(R15*1), DX;MOVQ	R15, BX;MOVQ	248(SP), R15;ADDQ	R15, DX;CMPQ	24(R12), DX;JLS	T;MOVQ	$0, (R13)(DX*1);MOVQ	24(R13)(BX*1), DX;ADDQ	R15, DX;CMPQ	24(R12), DX;JLS	T;MOVQ	(R13)(DX*1), SI;MOVQ	AX, (R13)(DX*1);MOVQ	24(R12), DX;CMPQ	AX, DX;JCC	T;MOVQ	(R13)(AX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	72(DI)(R13*1), R13;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	au;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), DX;MOVQ	8(R13)(CX*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	at;MOVQ	AX, 224(SP);MOVQ	SI, 208(SP);MOVQ	(R13), R15;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;MOVQ	200(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-32;CALL	R15;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	208(SP), BX;TESTQ	BX, BX;JEQ	af;MOVQ	24(AX), R15;CMPQ	R15, BX;JLS	T;MOVQ	(R12)(BX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	80(R12)(CX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	as;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ar;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	200(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;af:;MOVQ	224(SP), BX;MOVQ	(R12)(BX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	40(R12)(R15*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	aq;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ap;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	240(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	80(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ao;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	an;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	200(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;ag:;MOVQ	272(SP), R12;INCQ	R12
MOVQ	l0+8(FP), R13
MOVL	32(R13)(SI*1), R15;CMPQ	R15, R12;JHI	ac;MOVQ	256(SP), AX;JMP	a7;ah:;MOVQ	240(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	80(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	am;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	al;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;MOVQ	200(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, R12;ai:;MOVQ	256(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ak;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	aj;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;XORL	AX, AX;JMP	a7;aj:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);JMP T;al:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;an:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;ar:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;av:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);JMP T;ax:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);JMP T;b1:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);JMP T;b3:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);JMP T;b5:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn15197(SB), $336-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+2928(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 280(SP);MOVQ	DI, 240(SP);MOVQ	R8, 232(SP);MOVQ	24(R8)(DX*1), DX;MOVQ	DX, 272(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	272(SP), BX;CMPQ	AX, BX;JNE	a1;MOVQ	32(CX), R12;MOVQ	232(SP), R13;INCL	32(R13)(R12*1);JMP	a2;a1:;MOVQ	AX, 304(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	232(SP), CX;MOVL	$1, 32(CX)(R12*1);MOVQ	304(SP), SI;MOVQ	SI, 24(CX)(R12*1);MOVQ	AX, CX;a2:;MOVQ	·_consts+2944(SB), R13;MOVQ	(R12)(R13*1), BX;MOVQ	24(CX), R13;CMPQ	R13, BX;JLS	T;MOVQ	(R12)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	304(R15)(R12*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	b5;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	b4;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
DECQ	256(R12);LEAL	(AX)(AX*2), BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14818(SB);MOVQ 16(SP), AX;MOVQ	AX, 208(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	a3;MOVQ	·_consts+2944(SB), CX;MOVQ	(R13)(CX*1), BX;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14895(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	a4;MOVQ	208(SP), AX;MOVQ	CX, R12;MOVQ	DX, R13;MOVQ	SI, R15;a3:;MOVQ	·_consts+2928(SB), CX;MOVQ	(R13)(CX*1), BX;CMPQ	24(R12), BX;JLS	T;MOVL	32(BX)(R13*1), CX;LEAL	-1(CX), DX;MOVL	DX, 32(BX)(R13*1);CMPL	CX, $1;JNE	ah;MOVQ	$0, 24(BX)(R13*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R15;MOVQ	208(SP), AX;MOVQ	CX, R12;JMP	ah;a4:;MOVQ	24(CX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(DX)(AX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	296(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	b3;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	b2;MOVQ	AX, 224(SP);MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVQ	SI, CX;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+2952(SB), R13;MOVQ	(R13), CX;MOVQ	CX, 296(SP);DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a5;MOVQ	·_consts+2928(SB), AX;MOVQ	(R13)(AX*1), BX;CMPQ	24(R12), BX;JLS	T;MOVL	32(BX)(R13*1), AX;LEAL	-1(AX), CX;MOVL	CX, 32(BX)(R13*1);CMPL	AX, $1;JNE	ag;MOVQ	$0, 24(BX)(R13*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, R12;JMP	ag;a5:;XORL	CX, CX;JMP	a7;a6:;MOVQ	216(SP), CX;a7:;MOVQ	CX, 216(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	a8;MOVQ	AX, 288(SP);MOVQ	R13, 320(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX
MOVQ	m+0(FP), R12
MOVQ	320(SP), R13;MOVQ	AX, BX;MOVQ	288(SP), AX;a8:;MOVQ	·_consts+2944(SB), R15;MOVQ	(R13)(R15*1), R15;MOVQ	24(R12), DX;CMPQ	DX, R15;JLS	T;MOVQ	(R13)(R15*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	512(SI)(R13*1), R13;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	b1;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(R13)(DX*1), BX;MOVQ	8(R13)(DX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	b0;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R15, BX;MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVL	$3130256, CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;CMPQ	AX, R13;JCC	T;MOVQ	AX, 248(SP);MOVQ	32(R12), R15;MOVBLZX	129(AX)(R15*1), CX;MOVQ	256(R12), DX;BTL	$6, CX;JCS	ad;MOVQ	R13, CX
MOVL	l0+8(FP), R13
TESTL	R13, R13;JEQ	a9;MOVQ	·_consts+2960(SB), BX;MOVBLZX	(R15)(BX*1), BX;BTL	$0, BX;JCC	a9;MOVQ	(R15)(AX*1), BX;CMPQ	BX, CX;JCC	T;MOVQ	760(BX)(R15*1), R15;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R15;JLS	az;MOVQ	40(R12), CX;SHLQ	$4, R15;MOVQ	(R15)(CX*1), DX;MOVQ	8(R15)(CX*1), R15;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	ay;MOVQ	(R15), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R15, DX;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	ac;MOVQ	248(SP), AX;MOVQ	R15, DX;MOVQ	R13, R15
MOVL	l0+8(FP), R13
a9:;MOVQ	(R15)(AX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	680(CX)(R15*1), R15;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R15;JLS	ax;MOVQ	40(R12), CX;SHLQ	$4, R15;MOVQ	(R15)(CX*1), DX;MOVQ	8(R15)(CX*1), R15;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	aw;MOVQ	(R15), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R15, DX;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40;MOVQ	AX, 312(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	216(SP), BX;TESTQ	BX, BX;JEQ	aa;MOVQ	24(R12), CX;CMPQ	BX, CX;JCC	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	av;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	au;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	312(SP), AX
MOVQ	m+0(FP), R12
aa:;TESTQ	AX, AX;JNE	ab;XORL	AX, AX;JMP	ae;ab:;MOVQ	24(R12), CX;MOVQ	208(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	(R13)(BX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	456(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	at;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	as;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, R12;MOVQ	312(SP), AX;JMP	ae;ac:;MOVQ	248(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	608(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ar;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	aq;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	240(SP), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	32(R12), DX;MOVQ	280(SP), R8;MOVQ	AX, -32(R8)(DX*1);MOVQ	64(R12), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(R12);CMPQ	24(R12), R10;JLS	T;MOVQ	R9, 256(SP);MOVQ	SI, -8(R9)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	248(SP), BX;MOVL	$34, CX;MOVL	$388836, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	256(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, R12;MOVQ	216(SP), AX;JMP	ae;ad:;MOVQ	(R15)(AX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	608(R15)(CX*1), R13;LEAQ	-1(DX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ap;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ao;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	240(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R12), DX;MOVQ	280(SP), SI;MOVQ	AX, -16(SI)(DX*1);MOVQ	64(R12), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	R8, 264(SP);ADDQ	$-16, SI;MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	248(SP), BX;MOVL	$39, CX;MOVL	$388906, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	264(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, R12;MOVQ	216(SP), AX;ae:;MOVQ	224(SP), BX;MOVQ	(R13)(BX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	296(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	an;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	am;MOVQ	AX, 216(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	296(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a6;MOVQ	·_consts+2928(SB), AX;MOVQ	(R13)(AX*1), BX;CMPQ	24(R12), BX;JLS	T;MOVL	32(BX)(R13*1), AX;LEAL	-1(AX), CX;MOVL	CX, 32(BX)(R13*1);CMPL	AX, $1;JNE	af;MOVQ	$0, 24(BX)(R13*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, R12;af:;MOVQ	216(SP), BX;TESTQ	BX, BX;JEQ	ag;MOVQ	24(R12), AX;CMPQ	BX, AX;JCC	T;MOVQ	(BX)(R13*1), CX;CMPQ	CX, AX;JCC	T;MOVQ	40(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	al;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ak;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, R12;ag:;MOVQ	224(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	aj;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ai;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;MOVQ	208(SP), AX;ah:;MOVQ	280(SP), CX;MOVQ	CX, 64(R12);MOVQ	R15, 256(R12)
MOVQ AX, r0+16(FP)
RET
ai:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);JMP T;ak:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);JMP T;am:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);JMP T;ao:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);JMP T;aq:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);JMP T;as:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);JMP T;au:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;aw:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16163(SB), $368-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVL	CX, l1+16(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-64(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVL	76(BX)(DX*1), SI;TESTL	CX, CX;JEQ	a1;MOVQ	R13, 328(SP);MOVQ	R15, 296(SP);MOVL	SI, 252(SP);LEAQ	-32(R13), R8;MOVQ	R8, 280(SP);MOVQ	BX, R9;JMP	a3;a1:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);ANDL	$1023, SI;MOVL	SI, AX
MOVL AX, r0+24(FP)
RET
a2:;MOVQ	296(SP), R15;MOVQ	BX, R12;MOVL	R13, CX;MOVQ	R10, BX;MOVQ	328(SP), R13;a3:;MOVL	CX, 244(SP);MOVQ	BX, 304(SP);DECQ	R12;TESTQ	R12, R12;JGE	a4;MOVQ	DX, 352(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	244(SP), CX;MOVQ	352(SP), DX;MOVQ	304(SP), BX;MOVL	252(SP), SI
MOVL	l2+20(FP), DI
MOVQ	280(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	328(SP), R13;MOVQ	296(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a4:;CMPQ	R9, BX;JEQ	a5;MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	(BX)(DX*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	1552(R11)(DX*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	bb;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R10;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R10, R12;JNE	ba;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVL	244(SP), CX;MOVQ	304(SP), BX;MOVL	252(SP), SI
MOVL	l2+20(FP), DI
MOVQ	280(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	328(SP), R13;MOVQ	296(SP), R15;a5:;MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVL	76(BX)(DX*1), R11;MOVL	R11, 260(SP);ANDL	$1023, R11;MOVL	R11, 248(SP);TESTL	CX, CX;JGE	a6;TESTL	R11, R11;JEQ	a8;TESTL	CX, CX;a6:;JLE	a7;CMPL	R11, $1023;JEQ	a8;a7:;ADDL	R11, CX;MOVL	260(SP), R10;JMP	a9;a8:;MOVQ	(BX)(DX*1), R8;CMPQ	R8, R10;JCC	T;MOVQ	904(R8)(DX*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	b9;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R8;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R8, R12;JNE	b8;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64;MOVQ	296(SP), CX
MOVQ	m+0(FP), R12
CMPQ	24(R12), CX;JLS	T;MOVQ	32(R12), DX;MOVQ	256(R12), SI;MOVL	244(SP), DI;MOVQ	328(SP), R8;MOVL	DI, -52(R8)(DX*1);MOVL	248(SP), DI;MOVL	DI, -56(R8)(DX*1);MOVQ	AX, -64(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$515784, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn14695(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	304(SP), BX;MOVL	76(BX)(DX*1), R11;MOVL	252(SP), SI
MOVL	l2+20(FP), DI
MOVQ	280(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	328(SP), R13;MOVQ	296(SP), R15;MOVL	248(SP), CX;MOVL	R11, R10;MOVL	CX, R11;a9:;MOVL	CX, 240(SP);ANDL	$-1024, R10;ORL	CX, R10;MOVL	R10, 76(BX)(DX*1);BTL	$28, R10;JCC	aa;ANDL	$-268435457, R10;MOVL	R10, 76(BX)(DX*1);MOVQ	·_consts+2976(SB), CX;MOVQ	(CX)(DX*1), BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-64(CX), DX;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);MOVQ	304(SP), BX;TESTQ	BX, BX;JEQ	ay;MOVQ	CX, 320(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	320(SP), SI;MOVQ	SI, 64(AX);ADDQ	·_consts+2976(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVL	240(SP), CX;MOVQ	304(SP), BX;MOVL	252(SP), SI
MOVL	l2+20(FP), DI
MOVQ	280(SP), R8
MOVQ	l0+8(FP), R9
MOVL	248(SP), R11;MOVQ	328(SP), R13;MOVQ	296(SP), R15;aa:;TESTL	R11, R11;SETEQ	R10B;MOVB	R10B, 239(SP);MOVBLZX	R10B, R10;TESTL	CX, CX;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R10, R15;MOVL	R15, 264(SP);CMPL	R15, $1;JEQ	ab;XORL	R10, R10;JMP	ad;ab:;MOVQ	(BX)(DX*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	1664(R10)(DX*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	b7;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R10;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R10, R12;JNE	b6;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ac;MOVQ	R12, AX;MOVL	240(SP), CX;MOVQ	304(SP), BX;MOVL	252(SP), SI
MOVL	l2+20(FP), DI
MOVQ	280(SP), R8
MOVQ	l0+8(FP), R9
MOVL	248(SP), R11;XORL	R10, R10;MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	328(SP), R13;MOVL	264(SP), R15;JMP	ad;ac:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b5;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	b4;MOVQ	AX, 272(SP);MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVL	240(SP), CX;MOVQ	304(SP), BX;MOVL	252(SP), SI
MOVL	l2+20(FP), DI
MOVQ	280(SP), R8
MOVQ	l0+8(FP), R9
MOVL	248(SP), R11;MOVQ	328(SP), R13;MOVL	264(SP), R15;MOVQ	272(SP), R10;ad:;MOVQ	R10, 344(SP);TESTL	DI, DI;JNE	ae;CMPQ	R9, BX;JEQ	af;ae:;MOVQ	(BX)(DX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	1560(R8)(DX*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	b3;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R8;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R8, R12;JNE	b2;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVL	240(SP), CX;MOVQ	304(SP), BX;MOVL	252(SP), SI
MOVL	l2+20(FP), DI
MOVQ	280(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	344(SP), R10;MOVL	248(SP), R11;MOVQ	328(SP), R13;MOVL	264(SP), R15;af:;TESTL	R15, R15;JNE	ag;CMPQ	R9, BX;JMP	av;ag:;MOVQ	16(BX)(DX*1), DI;TESTQ	DI, DI;JNE	ah;XORL	DI, DI;JMP	ai;ah:;CMPQ	24(AX), DI;JLS	T;MOVQ	8(DI)(DX*1), DI;ai:;MOVQ	·_consts+2992(SB), SI;MOVBLZX	(DX)(SI*1), SI;BTL	$3, SI;JCC	aj;MOVQ	·_consts+8(SB), SI;MOVL	(DX)(SI*1), DX;TESTL	$-9, DX;JEQ	aj;MOVQ	DI, 336(SP);TESTL	R11, R11;MOVL	$84410372, CX;MOVL	$84410376, DX;CMOVLNE	DX, CX;MOVL	CX, 256(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	336(SP), DI;MOVQ	DI, DX;SHRQ	$32, DX;MOVL	256(SP), BX;MOVQ	304(SP), SI;XORL	R8, R8;MOVQ	AX, R9;MOVQ	R8, R10;MOVQ	CX, AX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;aj:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3000(SB), BX;MOVQ	256(CX), SI;SUBQ	(DX)(BX*1), AX;MOVL	248(SP), BX;TESTL	BX, BX;JNE	ak;MOVQ	304(SP), BX;JMP	al;ak:;MOVQ	304(SP), BX;MOVQ	80(BX)(DX*1), R8;SUBQ	R8, AX;ADDQ	AX, 88(BX)(DX*1);XORL	AX, AX;al:;MOVQ	AX, 80(BX)(DX*1);MOVQ	280(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	328(SP), R9;LEAQ	(R9)(DX*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(DX*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);MOVQ	296(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -40(R9)(DX*1);LEAQ	-1(SI), R8;LEAQ	-40(R9), SI;MOVBLZX	239(SP), R10;MOVBLZX	R10B, R10;MOVQ	R10, -24(R9)(DX*1);MOVL	$-536870624, -32(R9)(DX*1);MOVQ	·_consts+3008(SB), R9;MOVQ	(R9)(DX*1), DX;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$4894, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn16215(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	240(SP), R9;TESTL	R9, R9;JEQ	am
MOVQ	l0+8(FP), R13
MOVQ	304(SP), BX;CMPQ	R13, BX;MOVL	R9, CX;MOVL	252(SP), SI
MOVL	l2+20(FP), DI
MOVQ	R13, R9;MOVQ	344(SP), R10;MOVQ	328(SP), R13;MOVL	264(SP), R15;MOVQ	R8, R12;MOVQ	280(SP), R8;JMP	av;am:;MOVQ	·_consts+3016(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	304(SP), BX;CMPQ	R12, BX;JEQ	an
MOVQ	l0+8(FP), R13
CMPQ	R13, BX;MOVL	R9, CX;MOVL	252(SP), SI
MOVL	l2+20(FP), DI
MOVQ	R13, R9;MOVQ	344(SP), R10;MOVQ	328(SP), R13;MOVL	264(SP), R15;MOVQ	R8, R12;MOVQ	280(SP), R8;JMP	av;an:;MOVQ	·_consts+3024(SB), CX;MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ao;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn16300(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ao:;MOVQ	64(AX), CX;MOVQ	CX, 312(SP);ADDQ	$-32, CX;MOVQ	CX, 288(SP);MOVQ	CX, 64(AX);ADDQ	·_consts+2920(SB), DX;MOVQ	(DX), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15902(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3032(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	ap;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$4299, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn2281(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	·_consts+3032(SB), SI;MOVQ	256(DX), DI;MOVQ	AX, (CX)(SI*1);MOVQ	AX, DX;MOVQ	DI, SI
MOVQ	m+0(FP), AX
ap:;MOVQ	288(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	312(SP), DI;MOVQ	$0, -8(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn2291(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2920(SB), CX;MOVQ	(CX), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15902(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3040(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVL	DX, 268(SP);MOVQ	·_consts+2920(SB), DX;MOVQ	(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15904(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	268(SP), SI;CMPL	SI, $1;JNE	aq;MOVQ	·_consts+3048(SB), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	aq;MOVQ	·_consts+3056(SB), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	aq;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	312(SP), DI;ADDQ	$-8, DI;MOVL	$60, BX;MOVL	$1000000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	312(SP), R8;MOVQ	$60, -16(R8)(DX*1);MOVQ	·_consts+3064(SB), R9;MOVBLZX	(DX)(R9*1), R9;DECQ	SI;TESTL	R9, R9;MOVL	$343898, R9;MOVL	$130982, R10;CMOVQNE	R10, R9;MOVQ	R9, -32(R8)(DX*1);MOVQ	·_consts+3072(SB), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;MOVL	$421949, R9;MOVL	$523096, R10;CMOVQNE	R10, R9;MOVQ	R9, -24(R8)(DX*1);MOVQ	SI, 256(AX);XORL	BX, BX;MOVL	$36, CX;MOVL	$389537, DI;MOVQ	288(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	·_consts+3064(SB), R8;MOVB	$1, (DX)(R8*1);MOVQ	·_consts+3032(SB), R8;MOVQ	(DX)(R8*1), BX;MOVQ	312(SP), R8;MOVQ	-8(R8)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2288(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;aq:;MOVQ	·_consts+3072(SB), SI;MOVBLZX	(CX)(SI*1), DI;TESTL	DI, DI;JNE	ar;MOVB	$1, (CX)(SI*1);ar:;MOVQ	·_consts+2920(SB), SI;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15904(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+2992(SB), SI;MOVBLZX	(CX)(SI*1), SI;BTL	$3, SI;JCS	as
MOVQ	l0+8(FP), R13
MOVQ	304(SP), BX;CMPQ	R13, BX;MOVL	252(SP), SI
MOVL	l2+20(FP), DI
MOVQ	280(SP), R8;MOVQ	R13, R9;MOVQ	344(SP), R10;MOVQ	328(SP), R13;MOVL	264(SP), R15;MOVQ	DX, R12;MOVQ	CX, DX;MOVL	240(SP), CX;JMP	av;as:;MOVQ	·_consts+8(SB), R12;MOVL	(R12)(CX*1), R12;TESTL	$-9, R12;JNE	at
MOVQ	l0+8(FP), R12
MOVQ	304(SP), BX;CMPQ	R12, BX;JMP	au;at:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$84410448, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), SI;CMPQ	BX, SI;MOVQ	SI, BX
MOVQ	l0+8(FP), R12
au:;MOVL	252(SP), SI
MOVL	l2+20(FP), DI
MOVQ	280(SP), R8;MOVQ	R12, R9;MOVQ	344(SP), R10;MOVQ	328(SP), R13;MOVL	264(SP), R15;MOVQ	DX, R12;MOVQ	CX, DX;MOVL	240(SP), CX;av:;JNE	aw;TESTL	CX, CX;JMP	ax;aw:;MOVQ	(BX)(DX*1), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	40(R11)(DX*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	b1;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R11;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R11, R12;JNE	b0;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVL	240(SP), R13;TESTL	R13, R13;MOVL	252(SP), SI
MOVL	l2+20(FP), DI
MOVQ	280(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	344(SP), R10;MOVQ	328(SP), R13;MOVL	264(SP), R15;ax:;MOVQ	R13, CX;MOVL	$-1, R13;MOVQ	R12, BX;MOVL	$1, R12;CMOVLNE	R12, R13;TESTQ	R10, R10;SETNE	R11B;MOVBLZX	R11B, R11;TESTL	R11, R15;JNE	a2;MOVQ	CX, R13;MOVQ	BX, R12;JMP	a1;ay:;LEAQ	-48(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$1783, -48(CX)(SI*1);CMPQ	24(AX), DX;JLS	T;MOVQ	$329778, -56(CX)(SI*1);MOVQ	$166409, -64(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVL	$291676, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);az:;XCHGL	AX, AX;JMP	az;b0:;MOVQ	R11, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	R8, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;b6:;MOVQ	R10, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;b8:;MOVQ	R8, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	R10, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16235(SB), $416-48
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVL	CX, l1+16(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-128(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	16(DX)(BX*1), DI;TESTQ	DI, DI;JNE	a1;XORL	DI, DI;JMP	a2;a1:;CMPQ	DI, SI;JCC	T;MOVQ	8(DI)(DX*1), DI;a2:;MOVQ	(DX)(BX*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	1856(R8)(DX*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	b3;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), SI;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	b2;MOVQ	R13, 288(SP);MOVQ	R15, 272(SP);MOVQ	DI, 248(SP);MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVL	CX, DI;MOVQ	DI, 376(SP);MOVL	$3758096400, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	1704(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b1;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b0;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JEQ	a4;MOVQ	272(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R12), CX;MOVQ	288(SP), R15;MOVB	$0, -1(R15)(CX*1);MOVQ	24(R12), BX;CMPQ	AX, BX;JCC	T;MOVQ	(CX)(AX*1), SI;CMPQ	SI, BX;JCC	T;MOVQ	296(CX)(SI*1), CX;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, CX;JLS	az;MOVQ	40(R12), R13;SHLQ	$4, CX;MOVQ	(R13)(CX*1), BX;MOVQ	8(R13)(CX*1), R13;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	ay;MOVQ	AX, 256(SP);MOVQ	(R13), R15;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-64;CALL	R15;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a7;a3:;MOVQ	256(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(AX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	a6;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	a5;MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;a4:;MOVQ	288(SP), AX;MOVQ	AX, 64(R12);MOVQ	R13, 256(R12)
RET
a5:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);JMP T;a7:;MOVQ	AX, 264(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	a8;MOVQ	R13, 400(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	400(SP), R13;MOVQ	AX, BX;MOVQ	264(SP), AX;a8:;MOVQ	24(R12), R15;CMPQ	AX, R15;JCC	T;MOVQ	16(AX)(R13*1), CX;TESTQ	CX, CX;JNE	a9;XORL	CX, CX;JMP	aa;a9:;CMPQ	CX, R15;JCC	T;MOVQ	8(R13)(CX*1), CX;aa:;MOVQ	CX, 240(SP);MOVQ	·_consts+3088(SB), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$6, DX;JCC	af;MOVQ	·_consts+96(SB), DX;MOVQ	(R13)(DX*1), DX;TESTQ	DX, DX;JNE	ab;XORL	DX, DX;JMP	ac;ab:;CMPQ	DX, R15;JCC	T;MOVQ	1920(R13)(DX*1), DX;ac:;MOVQ	288(SP), SI;MOVQ	DX, -16(SI)(R13*1);MOVQ	64(R12), DX;LEAQ	-304(DX), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	DX, 352(SP);MOVQ	BX, 280(SP);ADDQ	$-16, SI;MOVQ	SI, -296(DX)(R13*1);MOVQ	SI, -8(DX)(R13*1);MOVQ	$0, -16(DX)(R13*1);LEAQ	-284(DX), BX;MOVQ	BX, 368(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	280(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	368(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	352(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$422251, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3104(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ad;MOVQ	352(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$422251, BX;MOVL	$4755, DI;MOVQ	368(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ad:;MOVQ	352(SP), R12;MOVQ	R12, 64(AX);MOVQ	264(SP), BX;MOVQ	(BX)(DX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	904(DX)(R12*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ax;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	aw;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	904(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	av;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	au;MOVQ	AX, 344(SP);MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVQ	376(SP), R15;MOVQ	R12, DX;MOVQ	288(SP), R12;MOVQ	R15, -32(R12)(R13*1);MOVQ	248(SP), R15;MOVQ	R15, -40(R12)(R13*1);MOVQ	AX, -48(R12)(R13*1);MOVQ	240(SP), R15;MOVQ	R15, -56(R12)(R13*1);MOVQ	344(SP), R15;MOVQ	R15, -64(R12)(R13*1);MOVQ	64(DX), R15;LEAQ	-304(R15), DI;MOVQ	DI, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVQ	CX, 392(SP);MOVQ	R15, 336(SP);LEAQ	-64(R12), SI;MOVQ	SI, -296(R15)(R13*1);MOVQ	SI, -8(R15)(R13*1);MOVQ	$0, -16(R15)(R13*1);LEAQ	-284(R15), BX;MOVQ	BX, 360(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	392(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	360(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	336(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$507661, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3104(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ae;MOVQ	336(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$507661, BX;MOVL	$4755, DI;MOVQ	360(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ae:;MOVQ	336(SP), R12;MOVQ	R12, 64(AX);MOVQ	264(SP), AX;MOVQ	240(SP), CX
MOVQ	m+0(FP), R12
MOVQ	DX, R13;MOVQ	R8, BX;af:;MOVQ	288(SP), SI;MOVB	$0, -1(SI)(R13*1);MOVQ	(AX)(R13*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	1032(R15)(R13*1), R13;LEAQ	-1(BX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	at;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	as;MOVQ	(R13), R15;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);DECQ	SI;MOVQ	AX, BX
MOVQ	l0+8(FP), CX
MOVQ	376(SP), DI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-64;CALL	R15;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+2992(SB), R13;MOVBLZX	(R13)(R12*1), R13;MOVQ	256(AX), R15;BTL	$3, R13;JCC	ag;MOVQ	·_consts+8(SB), R13;MOVL	(R12)(R13*1), R13;TESTL	$-9, R13;JEQ	ag;MOVQ	288(SP), CX;MOVBLZX	-1(R12)(CX*1), CX;MOVL	CX, 236(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	240(SP), DI;MOVQ	DI, DX;SHRQ	$32, DX;MOVQ	248(SP), R8;MOVQ	R8, SI;SHRQ	$32, R8;MOVL	236(SP), BX;TESTL	BX, BX;MOVL	$84410412, BX;MOVL	$84410416, R9;CMOVLNE	R9, BX;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;ag:;MOVQ	·_consts+3088(SB), R13;MOVBLZX	(R12)(R13*1), R13;BTL	$6, R13;JCC	al;MOVQ	·_consts+96(SB), DX;MOVQ	(R12)(DX*1), DX;TESTQ	DX, DX;JNE	ah;XORL	DX, DX;JMP	ai;ah:;CMPQ	24(AX), DX;JLS	T;MOVQ	1920(R12)(DX*1), DX;ai:;MOVQ	288(SP), SI;MOVQ	DX, -80(SI)(R12*1);MOVQ	64(AX), BX;LEAQ	-304(BX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 328(SP);MOVQ	R15, 384(SP);LEAQ	-80(SI), DX;MOVQ	DX, -296(BX)(R12*1);MOVQ	DX, -8(BX)(R12*1);MOVQ	$0, -16(BX)(R12*1);ADDQ	$-284, BX;MOVQ	BX, 304(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	384(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$422251, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3104(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	aj;MOVQ	328(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$422251, BX;MOVL	$4755, DI;MOVQ	304(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;aj:;MOVQ	328(SP), R12;MOVQ	R12, 64(AX);MOVQ	264(SP), BX;MOVQ	(BX)(DX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	904(DX)(R12*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ar;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	aq;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	904(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ap;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ao;MOVQ	AX, 320(SP);MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVQ	288(SP), R15;MOVQ	AX, -112(R15)(R13*1);MOVQ	R12, AX;MOVQ	248(SP), R12;MOVQ	R12, -104(R15)(R13*1);MOVBLZX	-1(R13)(R15*1), DX;MOVL	DX, -96(R15)(R13*1);MOVQ	320(SP), R12;MOVQ	R12, -128(R15)(R13*1);MOVQ	240(SP), R12;MOVQ	R12, -120(R15)(R13*1);MOVQ	64(AX), BX;LEAQ	-304(BX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	CX, 392(SP);MOVQ	BX, 312(SP);MOVQ	272(SP), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 296(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	392(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	296(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	312(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$517476, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3104(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ak;MOVQ	312(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$517476, BX;MOVL	$4755, DI;MOVQ	296(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ak:;MOVQ	312(SP), R13;MOVQ	R13, 64(AX);MOVQ	DX, R12;MOVQ	R8, R15;al:;MOVQ	256(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	296(R12)(R13*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	an;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	am;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a7;JMP	a3;am:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);JMP T;ao:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);JMP T;aq:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);JMP T;as:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);JMP T;au:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;aw:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16245(SB), $352-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-48(R13), R15;MOVQ	32(AX), CX;MOVQ	R15, 64(AX);MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVQ	16(CX)(BX*1), SI;TESTQ	SI, SI;JNE	a1;XORL	SI, SI;JMP	a2;a1:;CMPQ	SI, DX;JCC	T;MOVQ	8(SI)(CX*1), SI;a2:;MOVQ	(CX)(BX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	1680(DI)(CX*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	b8;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(CX)(R12*1), DX;MOVQ	8(CX)(R12*1), R12;MOVQ	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	b7;MOVQ	R13, 296(SP);MOVQ	CX, 328(SP);MOVQ	SI, 240(SP);MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JEQ	a4;MOVQ	24(R12), R15;CMPQ	AX, R15;JCC	T;MOVQ	32(R12), CX;MOVQ	(CX)(AX*1), DX;CMPQ	DX, R15;JCC	T;MOVQ	296(CX)(DX*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	b6;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	b5;MOVQ	AX, 248(SP);MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a7;a3:;MOVQ	248(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(AX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	a6;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	a5;MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;a4:;MOVQ	296(SP), CX;MOVQ	CX, 64(R12);MOVQ	R13, 256(R12);MOVL	$1, AX
MOVL AX, r0+24(FP)
RET
a5:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);JMP T;a7:;MOVQ	AX, 256(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	a8;MOVQ	R13, 336(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	336(SP), R13;MOVQ	AX, BX;MOVQ	256(SP), AX;a8:
MOVQ	l0+8(FP), R15
MOVBLZX	78(R13)(R15*1), CX;BTL	$7, CX;JCC	ab;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	1552(DX)(R13*1), R13;LEAQ	-1(BX), CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	b4;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), DX;MOVQ	8(R13)(CX*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	b3;MOVQ	(R13), R15;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	AX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-64;CALL	R15;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	a9;MOVQ	R12, AX;JMP	am;a9:;MOVQ	256(SP), CX;MOVBLZX	78(CX)(R13*1), AX;BTL	$7, AX;JCS	aa;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn16242(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	256(SP), CX;MOVQ	AX, R12;aa:;MOVQ	(CX)(R13*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	1560(AX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b2;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	b1;MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R12, AX;MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;JMP	am;ab:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	16(R13)(AX*1), DX;TESTQ	DX, DX;JNE	ac;XORL	DX, DX;JMP	ad;ac:;CMPQ	DX, CX;JCC	T;MOVQ	8(R13)(DX*1), DX;ad:;MOVQ	DX, 232(SP);MOVQ	·_consts+3088(SB), SI;MOVBLZX	(R13)(SI*1), SI;BTL	$6, SI;JCC	ai;MOVQ	·_consts+96(SB), SI;MOVQ	(R13)(SI*1), SI;TESTQ	SI, SI;JNE	ae;XORL	SI, SI;JMP	af;ae:;CMPQ	SI, CX;JCC	T;MOVQ	1920(SI)(R13*1), SI;af:;MOVQ	328(SP), R8;CMPQ	CX, R8;JLS	T;MOVQ	296(SP), R9;MOVQ	SI, -16(R9)(R13*1);MOVQ	64(R12), SI;LEAQ	-304(SI), R10;MOVQ	R10, 64(R12);CMPQ	24(R12), R10;JLS	T;MOVQ	SI, 288(SP);MOVQ	BX, 264(SP);LEAQ	-16(R9), DX;MOVQ	DX, -296(SI)(R13*1);MOVQ	DX, -8(SI)(R13*1);MOVQ	$0, -16(SI)(R13*1);LEAQ	-284(SI), BX;MOVQ	BX, 312(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	264(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	312(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$422251, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3104(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ag;MOVQ	288(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$422251, BX;MOVL	$4755, DI;MOVQ	312(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ag:;MOVQ	288(SP), R12;MOVQ	R12, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	904(DX)(R12*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b0;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	az;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(SP), BX;MOVQ	(BX)(R13*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	904(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ay;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ax;MOVQ	AX, 280(SP);MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVQ	232(SP), R15;MOVQ	R12, DX;MOVQ	296(SP), R12;MOVQ	R15, -24(R12)(R13*1);MOVQ	AX, -32(R12)(R13*1);MOVQ	240(SP), R15;MOVQ	R15, -40(R12)(R13*1);MOVQ	280(SP), R15;MOVQ	R15, -48(R12)(R13*1);MOVQ	64(DX), R15;LEAQ	-304(R15), SI;MOVQ	SI, 64(DX);CMPQ	24(DX), SI;JLS	T;MOVQ	CX, 320(SP);MOVQ	R15, 272(SP);MOVQ	328(SP), SI;MOVQ	SI, -296(R15)(R13*1);MOVQ	SI, -8(R15)(R13*1);MOVQ	$0, -16(R15)(R13*1);LEAQ	-284(R15), BX;MOVQ	BX, 304(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	320(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	272(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$518492, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3104(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ah;MOVQ	272(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$518492, BX;MOVL	$4755, DI;MOVQ	304(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ah:;MOVQ	272(SP), R12;MOVQ	R12, 64(AX);MOVQ	256(SP), AX
MOVQ	m+0(FP), R12
MOVQ	l0+8(FP), R15
MOVQ	DX, R13;MOVQ	R8, BX;MOVQ	232(SP), DX;ai:;MOVQ	·_consts+2992(SB), CX;MOVBLZX	(CX)(R13*1), CX;BTL	$3, CX;JCC	aj;MOVQ	·_consts+8(SB), CX;MOVL	(R13)(CX*1), CX;TESTL	$-9, CX;JEQ	aj;LEAQ	-1(BX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	232(SP), DI;MOVQ	DI, DX;SHRQ	$32, DX;MOVQ	240(SP), R8;MOVQ	R8, SI;SHRQ	$32, R8;MOVL	$84410424, BX;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), BX;MOVQ	256(SP), AX
MOVQ	m+0(FP), R12
MOVQ	l0+8(FP), R15
aj:;MOVQ	(R13)(R15*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	1480(CX)(R13*1), R13;LEAQ	-1(BX), CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	aw;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), DX;MOVQ	8(R13)(CX*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	av;MOVQ	(R13), CX;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	AX, R13;MOVQ	R12, AX;MOVQ	CX, R15;MOVQ	R13, CX;ADJSP $-64;CALL	R15;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(SP), BX;MOVQ	(BX)(R12*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	1504(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	au;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	at;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP)
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ak;MOVQ	R12, AX;JMP	al;ak:;MOVQ	256(SP), BX;MOVQ	(BX)(R13*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	1496(AX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	as;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ar;MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R12, AX
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;al:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	1656(R12)(R13*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	aq;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ap;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	256(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;am:;MOVQ	248(SP), BX;MOVQ	(R13)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	296(R13)(R12*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ao;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	an;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a7;JMP	a3;an:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;ar:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;av:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);JMP T;ax:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);JMP T;b1:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);JMP T;b3:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);JMP T;b5:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);JMP T;b7:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16492(SB), $304-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R13;MOVQ	64(AX), R15;MOVQ	R15, 256(SP);LEAQ	-64(R15), CX;MOVQ	CX, 64(AX);MOVQ	·_consts+3080(SB), DX;MOVBLZX	(DX)(R13*1), DX;BTL	$3, DX;JCS	a1;MOVQ	R15, CX;MOVQ	BX, R15;MOVQ	R12, SI;MOVQ	AX, R12;JMP	ah;a1:;MOVQ	·_consts+24(SB), DX;MOVQ	24(AX), SI;MOVQ	(DX)(R13*1), DX;CMPQ	BX, SI;JCC	T;MOVQ	·_consts+16(SB), DI;MOVQ	(DI)(R13*1), DI;MOVL	72(BX)(R13*1), R8;CMPQ	BX, DI;JCS	a2;CMPQ	BX, DX;JCS	a3;a2:;MOVQ	·_consts+32(SB), R9;MOVQ	(R13)(R9*1), R9;MOVQ	R15, R10;MOVQ	$4294967296, R15;CMPQ	BX, R15;MOVL	$0, R11;CMOVQCS	R9, R11;CMPQ	BX, $4095;MOVL	$0, R9;CMOVQHI	R11, R9;LEAQ	(R9)(BX*1), R15;JMP	a4;a3:;MOVQ	R15, R10;MOVQ	BX, R15;a4:;MOVQ	32(BX)(R13*1), R9;CMPQ	R9, DI;JCS	a5;CMPQ	R9, DX;JCS	a8;a5:;CMPQ	R9, $4096;JCS	a7;MOVQ	R15, DX;MOVL	$4294967295, R15;CMPQ	R9, R15;JHI	a6;MOVQ	·_consts+32(SB), R15;MOVQ	(R13)(R15*1), R15;ADDQ	R9, R15;JMP	a9;a6:;MOVQ	R9, R15;JMP	a9;a7:;MOVQ	R15, DX;MOVQ	R9, R15;JMP	a9;a8:;MOVQ	R15, DX;MOVQ	R9, R15;a9:;CMPQ	R9, SI;JCC	T;MOVQ	(R9)(R13*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	904(DI)(R13*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	b2;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), SI;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	b1;MOVQ	CX, 240(SP);MOVQ	R8, 288(SP);MOVQ	DX, 280(SP);MOVQ	R15, 216(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R9, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+24(SB), R15;MOVQ	·_consts+16(SB), CX;MOVQ	(CX)(R13*1), CX;MOVQ	R15, DX
MOVQ	l0+8(FP), R15
MOVQ	112(R15)(R13*1), BX;MOVQ	256(R12), SI;MOVQ	(DX)(R13*1), DX;CMPQ	BX, CX;JCS	aa;CMPQ	BX, DX;JCS	ab;aa:;CMPQ	BX, $4096;JCS	ab;MOVL	$4294967295, DI;CMPQ	BX, DI;JHI	ab;MOVQ	·_consts+32(SB), R8;MOVQ	(R13)(R8*1), R8;ADDQ	R8, BX;ab:;MOVQ	120(R15)(R13*1), DI;CMPQ	DI, CX;JCS	ac;CMPQ	DI, DX;JCS	ad;ac:;CMPQ	DI, $4096;JCS	ad;MOVL	$4294967295, R8;CMPQ	DI, R8;JHI	ad;MOVQ	·_consts+32(SB), R9;MOVQ	(R13)(R9*1), R9;ADDQ	R9, DI;ad:;MOVQ	128(R15)(R13*1), R8;CMPQ	R8, CX;JCS	ae;CMPQ	R8, DX;JCS	af;ae:;CMPQ	R8, $4096;JCS	af;MOVL	$4294967295, CX;CMPQ	R8, CX;JHI	af;MOVQ	·_consts+32(SB), CX;MOVQ	(R13)(CX*1), CX;ADDQ	CX, R8;af:;MOVQ	256(SP), CX;LEAQ	-16(CX), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	R8, -16(CX)(R13*1);LEAQ	-24(CX), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	DI, -24(CX)(R13*1);LEAQ	-32(CX), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	BX, -32(CX)(R13*1);LEAQ	-40(CX), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	AX, -40(CX)(R13*1);LEAQ	-48(CX), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	216(SP), DX;MOVQ	DX, -48(CX)(R13*1);MOVQ	240(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	280(SP), DI;MOVQ	DI, -56(CX)(R13*1);MOVQ	288(SP), DI;MOVQ	DI, -64(CX)(R13*1);MOVQ	64(R12), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(R12);MOVQ	·_consts+3120(SB), R9;MOVBLZX	(R9)(R13*1), R9;TESTL	R9, R9;JNE	ag;MOVQ	·_consts+3128(SB), R9;MOVBLZX	(R9)(R13*1), R9;BTL	$0, R9;JCS	ag;MOVQ	·_consts+3144(SB), R9;MOVQ	(R9)(R13*1), R9;TESTQ	R9, R9;JEQ	ag;CMPQ	24(R12), R8;JLS	T;MOVQ	DI, 248(SP);MOVQ	DX, -8(DI)(R13*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3144(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	248(SP), CX;ADDQ	$-8, CX;MOVL	$456741, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p6·Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), SI;MOVQ	256(SP), CX;MOVQ	248(SP), DI;MOVQ	AX, R12
MOVQ	l0+8(FP), R15
ag:;MOVQ	DI, 64(R12);ah:;CMPQ	24(R12), R15;JLS	T;MOVL	72(R15)(R13*1), DX;CMPL	DX, $129;JCC	ai;MOVQ	·_consts+3176(SB), DX;MOVQ	·_consts+3168(SB), DI;MOVQ	(R13)(DX*1), DX;MOVQ	DX, 224(SP);MOVQ	(R13)(DI*1), DI;JMP	av;ai:;MOVQ	·_consts+3160(SB), DX;MOVQ	·_consts+3168(SB), DI;MOVQ	(R13)(DX*1), DX;MOVQ	DX, 232(SP);MOVQ	(R13)(DI*1), DI;JMP	ak;aj:;MOVQ	256(SP), CX;MOVQ	232(SP), DX
MOVQ	m+0(FP), R12
MOVQ	l0+8(FP), R15
MOVQ	BX, DI;ak:;MOVQ	DI, 272(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	al;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	AX, BX;al:;LEAQ	-1(BX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3168(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	272(SP), DI;CMPQ	DI, BX;JNE	aj;ADDQ	AX, DI
MOVQ	l0+8(FP), R8
MOVQ	DI, 64(R8)(DX*1);MOVQ	232(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	88(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;LEAQ	72(DX), SI;MOVQ	80(CX)(DX*1), DI;MOVQ	256(AX), R8;LEAQ	16(DI), R9;CMPQ	DI, SI;JNE	am;MOVQ	SI, BX;JMP	an;am:;MOVQ	SI, BX;MOVQ	R9, SI;an:;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(CX*1), SI;CMPQ	SI, BX;JNE	as
MOVQ	l0+8(FP), SI
MOVQ	BX, 16(SI)(CX*1);MOVQ	DI, 24(SI)(CX*1);CMPQ	DI, BX;JEQ	ao;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 16(DI)(CX*1);JMP	ap;ao:;MOVQ	SI, 72(DX)(CX*1);ap:;MOVQ	SI, 80(DX)(CX*1);MOVQ	88(CX)(DX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVQ	48(CX)(DX*1), CX;MOVQ	256(AX), SI;TESTQ	CX, CX;JNE	aq;MOVQ	AX, CX;JMP	ar;aq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn16778(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;ar:;MOVQ	256(SP), AX;MOVQ	AX, 64(CX);MOVQ	SI, 256(CX)
RET
as:;CALL Hp1(SB);at:;XCHGL	AX, AX;JMP	at;au:;MOVQ	256(SP), CX;MOVQ	224(SP), DX
MOVQ	m+0(FP), R12
MOVQ	l0+8(FP), R15
MOVQ	BX, DI;av:;MOVQ	DI, 264(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	aw;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	AX, BX;aw:;LEAQ	-1(BX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3168(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	264(SP), DI;CMPQ	DI, BX;JNE	au;ADDQ	AX, DI
MOVQ	l0+8(FP), R8
MOVQ	DI, 64(R8)(DX*1);MOVQ	224(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	88(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), DX;LEAQ	72(DX), SI;MOVQ	80(CX)(DX*1), DI;MOVQ	256(AX), R8;LEAQ	16(DI), R9;CMPQ	DI, SI;JNE	ax;MOVQ	SI, BX;JMP	ay;ax:;MOVQ	SI, BX;MOVQ	R9, SI;ay:;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(CX*1), SI;CMPQ	SI, BX;JNE	as
MOVQ	l0+8(FP), SI
MOVQ	BX, 16(SI)(CX*1);MOVQ	DI, 24(SI)(CX*1);CMPQ	DI, BX;JEQ	az;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 16(DI)(CX*1);JMP	b0;az:;MOVQ	SI, 72(DX)(CX*1);b0:;MOVQ	SI, 80(DX)(CX*1);MOVQ	88(CX)(DX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), DX;MOVQ	48(CX)(DX*1), CX;MOVQ	256(AX), SI;TESTQ	CX, CX;JNE	aq;MOVQ	AX, CX;JMP	ar;b1:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16515(SB), $304-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DI;LEAQ	-16(DI), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVQ	DI, 248(SP);MOVQ	96(BX)(R15*1), DX;TESTQ	DX, DX;JNE	a1;XORL	DX, DX;JMP	aa;a1:;MOVQ	R13, 232(SP);MOVQ	·_consts+3088(SB), SI;MOVBLZX	(SI)(R15*1), SI;BTL	$7, SI;JCC	a2;MOVQ	·_consts+3192(SB), SI;MOVQ	(SI)(R15*1), SI;CMPQ	DX, CX;JCC	T;MOVQ	312(R15)(DX*1), R8;MOVQ	160(R15)(DX*1), R9;MOVQ	352(R15)(DX*1), DX;CMPQ	SI, CX;JCC	T;MOVQ	(R15)(SI*1), R10;CMPQ	R10, CX;JCC	T;MOVQ	2360(R10)(R15*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	b1;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	b0;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	SI, BX;MOVQ	R8, CX;MOVL	$35, DI;MOVQ	R9, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	96(BX)(R15*1), DX;MOVQ	248(SP), DI;MOVQ	232(SP), R13;a2:;MOVQ	·_consts+3200(SB), CX;MOVBLZX	(CX)(R15*1), CX;BTL	$2, CX;JCC	aa;CMPQ	24(AX), DX;JLS	T;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	160(DX)(R15*1), R10;MOVQ	352(DX)(R15*1), R11;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 224(SP);MOVQ	R11, 288(SP);MOVQ	R8, 280(SP);MOVQ	DX, 240(SP);MOVQ	$0, -8(R8)(R15*1);MOVQ	312(DX)(R15*1), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-8(R8), BX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+8(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	a9;MOVQ	240(SP), CX;MOVQ	48(CX)(DX*1), BX;LEAQ	-1(R9), CX;MOVQ	280(SP), SI;MOVQ	-8(SI)(DX*1), DX;MOVQ	DX, 272(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 264(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+24(SB), SI;MOVQ	·_consts+16(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	224(SP), BX;CMPQ	DI, BX;JHI	a3;CMPQ	SI, BX;JHI	a4;a3:;MOVQ	·_consts+32(SB), R10;MOVQ	(R10)(DX*1), R10;LEAQ	-4096(BX), R11;MOVL	$4294963200, R12;CMPQ	R12, R11;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(R9)(BX*1), R10;JMP	a5;a4:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+24(SB), SI;MOVQ	·_consts+16(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI;MOVL	$4294963200, R12;MOVQ	AX, R10;MOVQ	264(SP), AX;a5:;MOVQ	288(SP), BX;CMPQ	DI, BX;JHI	a6;CMPQ	SI, BX;JHI	a7;a6:;ADDQ	·_consts+32(SB), DX;MOVQ	(DX), DX;LEAQ	-4096(BX), R11;CMPQ	R12, R11;MOVL	$0, R9;CMOVQHI	DX, R9;LEAQ	(R9)(BX*1), DX;JMP	a8;a7:;MOVQ	R10, 256(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	256(SP), R10;MOVQ	AX, DX;MOVQ	264(SP), AX;a8:;LEAQ	-1(R8), R11;MOVQ	R11, 256(CX);MOVL	$84344972, BX;MOVQ	AX, DI;MOVQ	R10, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;a9:;MOVQ	280(SP), R13;MOVQ	R13, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	96(DX)(BX*1), R13;MOVQ	248(SP), DI;MOVQ	DX, R15;MOVQ	R13, DX;MOVQ	R9, R12;MOVQ	232(SP), R13;aa:;MOVQ	·_consts+3216(SB), CX;MOVQ	(CX)(R15*1), CX;CMPQ	CX, BX;JEQ	ad;MOVQ	24(AX), CX;CMPQ	DX, CX;JCC	T;MOVQ	368(DX)(R15*1), SI;MOVQ	320(DX)(R15*1), R8;CMPQ	R8, SI;JLS	ab;LEAQ	(SI)(SI*2), SI;SHLQ	$4, SI;ADDQ	336(DX)(R15*1), SI;CMPQ	CX, SI;JLS	T;MOVQ	32(SI)(R15*1), SI;ab:;MOVQ	160(DX)(R15*1), R9;CMPQ	R9, R8;JCC	ac;LEAQ	(R9)(R9*2), R8;SHLQ	$4, R8;ADDQ	336(DX)(R15*1), R8;CMPQ	CX, R8;JLS	T;MOVQ	32(R8)(R15*1), R9;ac:;CMPQ	R9, SI;JHI	ar;ad:;CMPQ	24(AX), DX;JLS	T;MOVWLZX	224(DX)(R15*1), R13;BTL	$0, R13;JCS	ae;MOVQ	160(DX)(R15*1), CX;MOVQ	352(DX)(R15*1), SI;CMPQ	SI, CX;JEQ	aq;ae:;ANDL	$65534, R13;MOVW	R13, 224(DX)(R15*1);MOVQ	96(R15)(BX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	616(R9)(R15*1), R13;TESTQ	R13, R13;JEQ	af;MOVQ	·_consts+3208(SB), CX;DECQ	R12;MOVQ	608(R9)(R15*1), DX;MOVQ	(CX)(R15*1), SI;MOVQ	160(R15)(R9*1), R8;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	az;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ay;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);LEAQ	608(R9), DI;ADDQ	$152, R9;MOVQ	BX, CX;XORL	R10, R10;MOVQ	R10, R11;MOVQ	DX, BX;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	96(BX)(R15*1), R9;MOVQ	248(SP), DI;af:;MOVQ	24(AX), R13;CMPQ	R9, R13;JCC	T;MOVQ	160(R15)(R9*1), CX;MOVQ	320(R15)(R9*1), DX;CMPQ	DX, CX;JHI	ag;MOVQ	CX, SI;JMP	ah;ag:;LEAQ	(CX)(CX*2), SI;SHLQ	$4, SI;ADDQ	336(R9)(R15*1), SI;CMPQ	R13, SI;JLS	T;MOVQ	32(R15)(SI*1), SI;ah:;MOVQ	352(R15)(R9*1), R8;CMPQ	R8, DX;JCC	ai;LEAQ	(R8)(R8*2), DX;SHLQ	$4, DX;ADDQ	336(R9)(R15*1), DX;CMPQ	R13, DX;JLS	T;MOVQ	32(R15)(DX*1), R8;ai:;CMPQ	R8, SI;JLS	aj;MOVWLZX	224(R15)(R9*1), R13;ANDL	$65527, R13;MOVW	R13, 224(R9)(R15*1);MOVQ	96(R15)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$1, 68(R13)(R15*1);MOVQ	96(R15)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$0, 404(R13)(R15*1);MOVQ	96(R15)(BX*1), R13;MOVQ	24(AX), CX;CMPQ	CX, R13;JLS	T;MOVQ	(R15)(BX*1), DX;MOVQ	160(R15)(R13*1), R13;CMPQ	DX, CX;JCC	T;MOVQ	2072(DX)(R15*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	ax;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	aw;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R13, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;JMP	at;aj:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn16521(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ak
MOVQ	l0+8(FP), BX
MOVQ	96(SI)(BX*1), CX;CMPQ	24(DX), CX;JLS	T;ORL	$4, 152(CX)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16465(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R13;MOVQ	CX, R12;JMP	at;ak:;MOVQ	·_consts+3240(SB), DI;MOVQ	(DI)(SI*1), DI
MOVQ	l0+8(FP), BX
CMPQ	DI, BX;JNE	al;MOVQ	96(SI)(BX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$4, 548(DI)(SI*1);MOVQ	96(BX)(SI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$26, 68(DI)(SI*1);MOVQ	96(BX)(SI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$-536870080, 484(DI)(SI*1);MOVQ	96(BX)(SI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVWLZX	224(DI)(SI*1), R9;TESTL	$256, R9;MOVL	$3, R9;MOVL	$2, R10;CMOVLNE	R10, R9;MOVL	R9, 404(DI)(SI*1);MOVQ	96(BX)(SI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVL	484(DI)(SI*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p29·Fn16466(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R13;MOVQ	DX, R12;JMP	at;al:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn16198(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX
MOVQ	l0+8(FP), SI
CMPQ	AX, SI;JNE	ao;MOVQ	96(SI)(DX*1), DI;MOVQ	24(CX), R8;CMPQ	R8, DI;JLS	T;MOVQ	160(DX)(DI*1), R9;MOVQ	320(DX)(DI*1), R10;CMPQ	R10, R9;JLS	am;LEAQ	(R9)(R9*2), R9;SHLQ	$4, R9;ADDQ	336(DI)(DX*1), R9;CMPQ	R8, R9;JLS	T;MOVQ	32(R9)(DX*1), R9;am:;MOVQ	352(DX)(DI*1), R11;CMPQ	R11, R10;JCC	an;LEAQ	(R11)(R11*2), R10;SHLQ	$4, R10;ADDQ	336(DI)(DX*1), R10;CMPQ	R8, R10;JLS	T;MOVQ	32(R10)(DX*1), R11;an:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);CMPQ	R11, R9;MOVL	$37, DX;MOVL	$19, SI;CMOVLHI	SI, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn18521(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX
MOVQ	l0+8(FP), SI
ao:;MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$5, 548(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$27, 68(DI)(DX*1);MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVWLZX	224(DI)(DX*1), R8;LEAQ	-1(BX), R9;BTL	$8, R8;SETCC	R8B;MOVBLZX	R8B, R8;MOVL	R8, 480(DI)(DX*1);MOVQ	R9, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn16472(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ap;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn16473(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;ap:;MOVQ	CX, R12;MOVQ	DX, R13;JMP	at;aq:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16465(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R13;MOVQ	CX, R12;JMP	at;ar:;ORL	$4, 152(DX)(R15*1);MOVQ	96(R15)(BX*1), CX;MOVQ	24(AX), DX;CMPQ	DX, CX;JLS	T;MOVQ	160(R15)(CX*1), SI;MOVQ	320(CX)(R15*1), R8;CMPQ	R8, SI;JLS	as;LEAQ	(SI)(SI*2), SI;SHLQ	$4, SI;ADDQ	336(CX)(R15*1), SI;MOVQ	304(CX)(R15*1), R8;CMPQ	DX, SI;JLS	T;MOVQ	16(SI)(R15*1), DX;CMPQ	DX, R8;JEQ	as;MOVQ	DX, 304(CX)(R15*1);MOVQ	96(R15)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$0, 184(CX)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	DX, -8(DI)(R15*1);MOVQ	BX, -16(DI)(R15*1);MOVQ	·_consts+3224(SB), CX;MOVQ	(R15)(BX*1), DX;MOVQ	(CX)(R15*1), SI;CMPQ	24(AX), DX;JLS	T;MOVQ	784(DX)(R15*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	av;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	au;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	$5178, CX;MOVQ	R13, DI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
as:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16465(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R13;MOVQ	CX, R12;at:;MOVQ	248(SP), AX;MOVQ	AX, 64(R12);MOVQ	R13, 256(R12)
RET
au:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;aw:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16662(SB), $336-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	32(AX), SI;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 296(SP);MOVQ	DX, 240(SP);MOVQ	$0, -8(CX)(SI*1);MOVQ	·_consts+3256(SB), DX;MOVQ	(DX)(SI*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);ADDQ	$-8, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn15517(SB);MOVQ 24(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;ADDQ	·_consts+3264(SB), SI;MOVQ	(SI), CX;DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX;MOVQ	AX, 232(SP)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	a3;MOVQ	32(DX), R12;MOVQ	224(SP), BX;TESTQ	BX, BX;JEQ	a1;MOVQ	24(DX), R13;CMPQ	BX, R13;JCC	T;MOVQ	(BX)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(R12)(R15*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ay;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ax;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	232(SP), AX
MOVQ	m+0(FP), DX
a1:;MOVQ	296(SP), R13;MOVQ	-8(R12)(R13*1), BX;TESTQ	BX, BX;JEQ	a3;MOVQ	24(DX), R15;CMPQ	R15, BX;JLS	T;MOVQ	(R12)(BX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	328(CX)(R12*1), R12;LEAQ	-1(SI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R12;JLS	aw;MOVQ	40(DX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	av;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVQ	296(SP), R15;MOVQ	AX, -16(R15)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), AX;MOVQ	AX, 64(R12);CMPQ	24(R12), AX;JLS	T;MOVQ	CX, 320(SP);MOVQ	BX, 288(SP);MOVQ	240(SP), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 312(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	320(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	312(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$453424, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3104(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	a2;MOVQ	288(SP), R10;MOVQ	-16(R10)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$453424, BX;MOVL	$4755, DI;MOVQ	312(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;a2:;MOVQ	288(SP), CX;MOVQ	CX, 64(AX);MOVQ	232(SP), AX
MOVQ	m+0(FP), DX
MOVQ	296(SP), R13;MOVQ	R8, SI;a3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$117196, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15480(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3280(SB), SI;MOVQ	(SI)(DX*1), BX;MOVQ	256(CX), SI;TESTQ	BX, BX;JEQ	a4;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	au;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	at;MOVQ	AX, 280(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	280(SP), AX
MOVQ	m+0(FP), CX
a4:;ADDQ	·_consts+3280(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$200132, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15480(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3272(SB), SI;MOVQ	(SI)(DX*1), BX;MOVQ	256(CX), SI;TESTQ	BX, BX;JEQ	a5;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	as;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ar;MOVQ	AX, 272(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	272(SP), AX
MOVQ	m+0(FP), CX
a5:;ADDQ	·_consts+3272(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$143153, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15480(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3288(SB), SI;MOVQ	(SI)(DX*1), BX;MOVQ	256(CX), SI;TESTQ	BX, BX;JEQ	a6;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	aq;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ap;MOVQ	AX, 264(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	264(SP), AX
MOVQ	m+0(FP), CX
a6:;ADDQ	·_consts+3288(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$171471, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15480(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3296(SB), SI;MOVQ	(SI)(DX*1), BX;MOVQ	256(CX), SI;TESTQ	BX, BX;JEQ	a7;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	ao;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	an;MOVQ	AX, 256(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), AX
MOVQ	m+0(FP), CX
a7:;ADDQ	·_consts+3296(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$216226, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15480(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3304(SB), SI;MOVQ	(DX)(SI*1), BX;MOVQ	256(CX), SI;TESTQ	BX, BX;JEQ	a8;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	am;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	al;MOVQ	AX, 248(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), AX
MOVQ	m+0(FP), CX
a8:;MOVQ	·_consts+3304(SB), R12;MOVQ	AX, (DX)(R12*1);MOVQ	·_consts+3328(SB), R12;MOVQ	(R12)(DX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	136(R12)(DX*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	ak;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	aj;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, AX;MOVL	$3137112, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+3336(SB), R15;MOVQ	(R15)(R13*1), BX;MOVQ	256(R12), R15;TESTQ	BX, BX;JEQ	a9;MOVQ	24(R12), CX;CMPQ	CX, BX;JLS	T;MOVQ	(R13)(BX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ai;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ah;MOVQ	AX, 304(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	304(SP), AX
MOVQ	m+0(FP), R12
a9:;ADDQ	·_consts+3336(SB), R13;MOVQ	AX, (R13);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	232(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn16663(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), SI;MOVQ	-8(DX)(SI*1), BX;MOVQ	256(AX), DI;TESTQ	BX, BX;JNE	aa;MOVQ	232(SP), BX;TESTQ	BX, BX;JMP	ab;aa:;MOVQ	24(AX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ag;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	af;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	232(SP), BX;TESTQ	BX, BX;MOVQ	296(SP), SI;ab:;JEQ	ac;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ae;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ad;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), DI;MOVQ	R12, AX;MOVQ	296(SP), SI;ac:;MOVQ	SI, 64(AX);MOVQ	DI, 256(AX)
RET
ad:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);JMP T;af:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);JMP T;ah:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);JMP T;aj:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);JMP T;al:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;an:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;ar:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;av:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);JMP T;ax:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17277(SB), $456-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R9;MOVQ	64(AX), R10;MOVQ	R10, 392(SP);ADDQ	$-192, R10;MOVQ	R10, 344(SP);MOVQ	R10, 64(AX);ADDQ	·_consts+3352(SB), R9;MOVQ	(R9), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$162730, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn16021(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	a1;MOVQ	DX, AX;MOVQ	R9, R12;JMP	ac;a1:;MOVQ	344(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	32(DX), R13;MOVQ	392(SP), R15;MOVQ	$0, -19(R15)(R13*1);LEAQ	(R15)(R13*1), CX;LEAQ	-32(CX), CX;MOVUPS	X15, (CX);LEAQ	(R15)(R13*1), CX;LEAQ	-48(CX), CX;MOVUPS	X15, (CX);MOVQ	24(DX), CX;CMPQ	AX, CX;JCC	T;MOVQ	(AX)(R13*1), BX;CMPQ	BX, CX;JCC	T;MOVQ	696(R13)(BX*1), R13;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	48(DX), CX;CMPQ	CX, R13;JLS	b0;MOVQ	40(DX), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), BX;MOVQ	8(R13)(CX*1), R13;MOVQ	Ty0(SB), R12;CMPQ	BX, R12;JNE	az;MOVQ	AX, 328(SP);MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;MOVL	$221026, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+3360(SB), R13;MOVQ	(R13), CX;MOVQ	CX, 424(SP);DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a2;XORL	AX, AX;JMP	ab;a2:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	320(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ay;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ax;MOVQ	AX, 320(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $8;JEQ	a3;XORL	AX, AX;JMP	ab;a3:;MOVQ	328(SP), BX;MOVQ	(BX)(R13*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	696(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	aw;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	av;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;MOVL	$221033, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	424(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a4;XORL	AX, AX;JMP	ab;a4:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	320(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	au;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	at;MOVQ	AX, 312(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $4;JEQ	a5;XORL	AX, AX;JMP	ab;a5:;MOVQ	R13, 440(SP);MOVQ	R15, 352(SP);MOVQ	392(SP), BX;ADDQ	$-152, BX;MOVQ	BX, 280(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$104, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	440(SP), DX;MOVQ	392(SP), SI;MOVL	$0, -160(SI)(DX*1);LEAQ	(SI)(DX*1), R8;LEAQ	-176(R8), R8;MOVUPS	X15, (R8);MOVQ	·_consts+3384(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, -184(SI)(DX*1);MOVQ	·_consts+3392(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, -192(SI)(DX*1);MOVQ	352(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn15683(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;MOVQ	344(SP), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15684(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), BX;MOVQ	(BX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	376(DX)(SI*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	as;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ar;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	320(SP), BX;MOVQ	(BX)(R13*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	320(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	aq;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ap;MOVQ	AX, 384(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVL	AX, DI;MOVQ	R12, AX;MOVQ	280(SP), BX;MOVQ	384(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15684(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	312(SP), BX;MOVQ	(BX)(R12*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	376(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ao;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	an;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	312(SP), BX;MOVQ	(BX)(R13*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	320(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	am;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	al;MOVQ	AX, 376(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVL	AX, DI;MOVQ	R12, AX;MOVQ	280(SP), BX;MOVQ	376(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn15684(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3400(SB), R13;MOVQ	(R13)(R12*1), R13;MOVQ	24(AX), R15;MOVQ	256(AX), CX;CMPQ	R15, R13;JLS	T;MOVQ	40(R12)(R13*1), DX;CMPQ	DX, R15;JCC	T;MOVQ	R12, 440(SP);MOVQ	CX, 352(SP);MOVQ	DX, 296(SP);MOVQ	64(AX), BX;MOVQ	BX, 416(SP);MOVQ	8(DX)(R12*1), SI;MOVQ	SI, 272(SP);MOVQ	16(DX)(R12*1), DI;MOVQ	DI, 304(SP);LEAQ	(SI)(DI*1), R8;LEAQ	19(R8), R8;MOVQ	R8, 408(SP);MOVQ	R8, R9;ANDQ	$-8, R8;MOVQ	R8, 264(SP);LEAQ	15(R8), R10;ANDQ	$-16, R10;MOVQ	BX, R11;SUBQ	R10, R11;MOVQ	R11, 288(SP);MOVQ	R11, 64(AX);TESTQ	R8, R8;JEQ	a6;MOVQ	R11, BX;XORL	CX, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), CX;MOVQ	296(SP), DX;MOVQ	416(SP), BX;MOVQ	272(SP), SI;MOVQ	304(SP), DI;MOVQ	264(SP), R8;MOVQ	408(SP), R9;MOVQ	288(SP), R11;MOVQ	440(SP), R12;a6:;LEAQ	(SI)(R11*1), R10;LEAQ	(SI)(R11*1), R13;LEAQ	8(R13), R13;MOVQ	R13, 256(SP);MOVQ	392(SP), R15;MOVQ	-128(R15)(R12*1), BX;TESTQ	DI, DI;JNE	a7;MOVQ	BX, 400(SP);MOVQ	R10, 432(SP);CALL Hp5(SB);MOVQ	304(SP), DI;TESTQ	DI, DI
MOVQ	m+0(FP), AX
MOVQ	352(SP), CX;MOVQ	296(SP), DX;MOVQ	400(SP), BX;MOVQ	272(SP), SI;MOVQ	264(SP), R8;MOVQ	408(SP), R9;MOVQ	432(SP), R10;MOVQ	288(SP), R11;MOVQ	440(SP), R12;MOVQ	256(SP), R13;MOVQ	392(SP), R15;a7:;JEQ	ak;LEAQ	(R10)(DI*1), DX;LEAQ	8(DX), DX;MOVQ	DX, 432(SP);MOVQ	BX, AX;XORL	DX, DX;DIVQ	DI;ADDQ	DI, R10;MOVQ	432(SP), R9
MOVQ	m+0(FP), R13
CMPQ	24(R13), R9;JLS	T;MOVL	DX, 8(R10)(R12*1);CMPQ	24(R13), R11;JLS	T;MOVL	$4294967295, R9;ANDQ	DX, R9;SUBQ	R9, BX;SHLQ	$3, BX;MOVQ	BX, (R12)(R11*1);MOVQ	R8, DX;SUBQ	SI, R8;ADDQ	$-8, R8;CMPQ	DX, R8;MOVL	$0, R9;CMOVQCS	R9, R8;CMPQ	DI, R8;JHI	a8;LEAQ	-120(R15), CX;MOVQ	R13, AX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	264(SP), DX;ADDQ	$-8, DX;MOVQ	408(SP), SI;CMPQ	SI, $8;MOVL	$0, SI;CMOVQCS	SI, DX;MOVQ	272(SP), DI;CMPQ	DI, DX;JLS	a9;a8:;CALL Hp1(SB);JMP	aj;a9:;TESTQ	DI, DI;JEQ	aa;MOVQ	288(SP), BX;ADDQ	$8, BX
MOVQ	m+0(FP), AX
MOVQ	280(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);aa:;MOVQ	352(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	392(SP), DI;ADDQ	$-176, DI;MOVQ	296(SP), BX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	SI, 352(SP);MOVQ	416(SP), R8;MOVQ	R8, 64(AX);MOVQ	392(SP), BX;MOVBLZX	-170(DX)(BX*1), R8;ANDL	$15, R8;ORL	$80, R8;MOVB	R8B, -170(BX)(DX*1);MOVBLZX	-168(DX)(BX*1), R8;ANDL	$63, R8;ORL	$128, R8;MOVB	R8B, -168(BX)(DX*1);MOVQ	64(AX), R8;LEAQ	-64(R8), R9;MOVQ	R9, 360(SP);MOVQ	R9, 64(AX);LEAQ	-4(R8), R10;MOVBLZX	-176(BX)(DX*1), R11;MOVL	R11, 252(SP);MOVBLZX	-175(BX)(DX*1), R12;MOVL	R12, 248(SP);MOVBLZX	-174(BX)(DX*1), R13;MOVL	R13, 244(SP);MOVBLZX	-173(BX)(DX*1), R15;MOVL	R15, 240(SP);MOVBLZX	-172(BX)(DX*1), CX;MOVL	CX, 236(SP);MOVBLZX	-171(BX)(DX*1), DI;MOVL	DI, 232(SP);MOVBLZX	-170(DX)(BX*1), SI;MOVL	SI, 228(SP);MOVBLZX	-169(BX)(DX*1), R11;MOVBLZX	-168(DX)(BX*1), R12;MOVBLZX	-167(BX)(DX*1), R13;MOVBLZX	-166(BX)(DX*1), R15;MOVBLZX	-165(BX)(DX*1), R9;MOVBLZX	-164(BX)(DX*1), CX;MOVBLZX	-163(BX)(DX*1), DI;MOVBLZX	-162(BX)(DX*1), SI;MOVBLZX	-161(BX)(DX*1), BX;CMPQ	24(AX), R10;JLS	T;MOVL	BX, -4(R8)(DX*1);LEAQ	-8(R8), R10;CMPQ	24(AX), R10;JLS	T;MOVL	SI, -8(R8)(DX*1);LEAQ	-12(R8), R10;CMPQ	24(AX), R10;JLS	T;MOVL	DI, -12(R8)(DX*1);LEAQ	-16(R8), R10;CMPQ	24(AX), R10;JLS	T;MOVL	CX, -16(R8)(DX*1);LEAQ	-20(R8), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R9, -20(R8)(DX*1);LEAQ	-24(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R15, -24(R8)(DX*1);LEAQ	-28(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R13, -28(R8)(DX*1);LEAQ	-32(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R12, -32(R8)(DX*1);LEAQ	-36(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R11, -36(R8)(DX*1);LEAQ	-40(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	228(SP), R9;MOVL	R9, -40(R8)(DX*1);LEAQ	-44(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	232(SP), R9;MOVL	R9, -44(R8)(DX*1);LEAQ	-48(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	236(SP), R9;MOVL	R9, -48(R8)(DX*1);MOVQ	360(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, 368(SP);MOVL	240(SP), R9;MOVL	R9, -52(R8)(DX*1);MOVL	244(SP), R9;MOVL	R9, -56(R8)(DX*1);MOVL	248(SP), R9;MOVL	R9, -60(R8)(DX*1);MOVL	252(SP), R9;MOVL	R9, -64(R8)(DX*1);MOVQ	352(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	392(SP), BX;ADDQ	$-48, BX;MOVQ	BX, 432(SP);MOVL	$37, CX;MOVL	$339147, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	368(SP), R8;MOVQ	R8, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn15440(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R13;MOVQ	256(DX), R15;MOVQ	DX, R12;ab:;MOVQ	328(SP), BX;MOVQ	(R13)(BX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	40(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ai;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ah;MOVQ	AX, 336(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	336(SP), DI;TESTQ	DI, DI;JEQ	ac;MOVQ	24(AX), R13
MOVQ	l0+8(FP), BX
CMPQ	BX, R13;JCC	T;MOVQ	32(AX), R15;MOVQ	(BX)(R15*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	616(CX)(R15*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ag;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	af;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	$362198, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3376(SB), R13;MOVQ	256(AX), R15;MOVB	$1, (R12)(R13*1);MOVQ	24(AX), R13;MOVQ	336(SP), BX;CMPQ	BX, R13;JCC	T;MOVQ	(BX)(R12*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	40(R12)(CX*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ae;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ad;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R9;MOVQ	R12, AX;MOVQ	R9, R12;ac:;MOVQ	392(SP), CX;MOVQ	CX, 64(AX);MOVQ	R12, 256(AX)
RET
ad:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);JMP T;af:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);JMP T;ah:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);JMP T;aj:;XCHGL	AX, AX;JMP	aj;ak:;CALL	Tdiv(SB);JMP T;al:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;an:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;ar:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;av:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);JMP T;ax:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;MOVQ	BX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17959(SB), $296-36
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
a0:;MOVQ	64(AX), R13;LEAQ	-224(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVBLZX	73(BX)(DX*1), R8;TESTL	R8, R8;JEQ	ab;MOVBLZX	72(BX)(DX*1), R8;TESTL	R8, R8;JEQ	aa;MOVQ	80(BX)(DX*1), R8;TESTQ	R8, R8;JEQ	a9;MOVQ	88(BX)(DX*1), R9;TESTQ	R9, R9;JEQ	a8;MOVQ	DX, 280(SP);MOVQ	R13, 272(SP);MOVQ	32(BX)(DX*1), R10;TESTQ	R10, R10;JNE	a1;XORL	SI, SI;JMP	a5;a1:;MOVL	52(BX)(DX*1), R9;TESTL	R9, R9;JGT	a2;LEAQ	-200(R13), CX;CMPQ	SI, CX;JLS	T;MOVL	$515, -200(R13)(DX*1);LEAQ	-208(R13), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$148011, -208(R13)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVQ	$111944, -216(R13)(DX*1);MOVQ	$151301, -224(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R15, -8(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$315802, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ap;a2:;CMPL	R9, $33554432;JCS	a3;LEAQ	-160(R13), CX;CMPQ	SI, CX;JLS	T;MOVL	$515, -160(R13)(DX*1);LEAQ	-168(R13), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$148011, -168(R13)(DX*1);LEAQ	-176(R13), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$96722, -176(R13)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVQ	$111944, -184(R13)(DX*1);MOVQ	$151301, -192(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-192, R13;MOVQ	R13, -8(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$315823, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ao;a3:;MOVQ	R15, 264(SP);MOVQ	R12, 256(SP);SHLL	$6, R9;MOVL	R9, DI;MOVQ	R8, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	280(SP), DX
MOVQ	l0+8(FP), SI
MOVL	52(SI)(DX*1), R8;TESTL	R8, R8;JLE	a7;CMPL	R8, $536870912;JCC	a6;LEAQ	(SI)(DX*1), R12;LEAQ	56(R12), R12;MOVLQSX	(R12), DI;SHLQ	$2, DI;TESTQ	DI, DI;JEQ	a4;MOVQ	88(SI)(DX*1), BX;MOVQ	40(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	280(SP), DX
MOVQ	l0+8(FP), SI
a4:;MOVQ	88(SI)(DX*1), R9;MOVQ	80(SI)(DX*1), R8;MOVQ	32(SI)(DX*1), R12
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	SI, BX
MOVQ	l2+24(FP), DI
MOVQ	272(SP), R13;MOVQ	R12, SI;MOVQ	256(SP), R12;a5:;MOVQ	SI, 80(BX)(DX*1);MOVQ	R8, 32(BX)(DX*1);MOVQ	40(BX)(DX*1), R15;MOVQ	R9, 40(BX)(DX*1);MOVQ	R15, 88(BX)(DX*1);MOVWLZX	48(BX)(DX*1), R15;TESTL	R15, R15;JEQ	ah;XORL	SI, SI;XORL	R8, R8;JMP	am;a6:;MOVQ	272(SP), R12;LEAQ	-80(R12), R13
MOVQ	m+0(FP), AX
CMPQ	24(AX), R13;JLS	T;MOVL	$519, -80(R12)(DX*1);LEAQ	-88(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$148011, -88(R12)(DX*1);LEAQ	-96(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$94775, -96(R12)(DX*1);MOVQ	264(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$111944, -104(R12)(DX*1);MOVQ	$151301, -112(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-112, R12;MOVQ	R12, -8(CX)(DX*1);MOVQ	256(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$315823, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ag;a7:;MOVQ	272(SP), R12;LEAQ	-120(R12), R13
MOVQ	m+0(FP), AX
CMPQ	24(AX), R13;JLS	T;MOVL	$519, -120(R12)(DX*1);LEAQ	-128(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$148011, -128(R12)(DX*1);MOVQ	264(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$111944, -136(R12)(DX*1);MOVQ	$151301, -144(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-144, R12;MOVQ	R12, -8(CX)(DX*1);MOVQ	256(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$315802, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	af;a8:;MOVL	$-536870212, CX;JMP	ae;a9:;MOVL	$-536870212, CX;JMP	ae;aa:;LEAQ	-48(R13), CX;CMPQ	SI, CX;JLS	T;MOVL	$505, -48(R13)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVQ	$148011, -56(R13)(DX*1);MOVQ	$418482, -64(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-64, R13;MOVQ	R13, -8(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$313564, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ad;ab:;LEAQ	-16(R13), CX;CMPQ	SI, CX;JLS	T;MOVL	$504, -16(R13)(DX*1);CMPQ	24(AX), R15;JLS	T;MOVQ	$148011, -24(R13)(DX*1);MOVQ	$418482, -32(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-32, R13;MOVQ	R13, -8(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$313513, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);ac:;XCHGL	AX, AX;JMP	ac;ad:;XCHGL	AX, AX;JMP	ad;ae:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
af:;JMP	af;ag:;XCHGL	AX, AX;JMP	ag;ah:;MOVQ	64(BX)(DX*1), R15;MOVQ	24(AX), CX;MOVL	56(BX)(DX*1), SI;CMPQ	CX, R15;JLS	T;MOVQ	(DX)(R15*1), R8;CMPQ	R8, CX;JCC	T;MOVQ	448(R8)(DX*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	ak;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(R12)(CX*1), DX;MOVQ	8(R12)(CX*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	aj;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R15, BX;MOVQ	SI, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ai
MOVQ	l0+8(FP), DX
MOVQ	80(DX)(R13*1), BX;MOVQ	32(DX)(R13*1), SI;MOVQ	SI, 80(DX)(R13*1);MOVQ	BX, 32(DX)(R13*1);MOVQ	40(DX)(R13*1), BX;MOVQ	88(DX)(R13*1), SI;MOVQ	SI, 40(DX)(R13*1);MOVQ	BX, 88(DX)(R13*1);MOVQ	R12, AX;MOVQ	272(SP), R13;MOVQ	R15, R12;MOVL	$-536870211, CX;JMP	ae;ai:
MOVQ	l0+8(FP), DX
INCL	56(DX)(R13*1);MOVWLZX	48(DX)(R13*1), BX;ADDL	BX, 52(DX)(R13*1);MOVQ	R12, AX;MOVQ	272(SP), R13;MOVQ	R15, R12;XORL	CX, CX;JMP	ae;aj:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);JMP T;al:;INCQ	R8;MOVL	R15, SI;am:;DECQ	R12;TESTQ	R12, R12;JGE	an;MOVL	SI, 244(SP);MOVQ	R8, 248(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	280(SP), DX
MOVQ	l0+8(FP), BX
MOVL	244(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R8;MOVQ	272(SP), R13;MOVQ	AX, R12
MOVQ	m+0(FP), AX
an:;LEAQ	(BX)(DX*1), R15;LEAQ	52(R15), R15;MOVLQSX	(R15), R9;ADDQ	R8, R9;SHLQ	$6, R9;ADDQ	32(BX)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	CX, 8(R9)(DX*1);MOVLQSX	(R15), R9;ADDQ	R8, R9;SHLQ	$6, R9;ADDQ	32(BX)(DX*1), R9;MOVQ	24(BX)(DX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, (DX)(R9*1);MOVLQSX	(R15), R9;ADDQ	R8, R9;SHLQ	$6, R9;ADDQ	32(BX)(DX*1), R9;MOVQ	12(BX)(DX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 16(R9)(DX*1);MOVLQSX	(R15), R15;ADDQ	R8, R15;SHLQ	$6, R15;ADDQ	32(BX)(DX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVW	SI, 22(R15)(DX*1);LEAL	1(SI), R15;MOVWLZX	48(BX)(DX*1), SI;CMPL	SI, R15;JHI	al;JMP	ah;ao:;XCHGL	AX, AX;JMP	ao;ap:;XCHGL	AX, AX;JMP	ap;T:;CALL Toob(SB)
RET

TEXT ·Fn18116(SB), $520-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);CMPL	DI, $312;JCS	ae;MOVQ	R13, 400(SP);MOVQ	·_consts+3416(SB), R8;MOVBLZX	(R8)(DX*1), R8;BTL	$1, R8;JCC	a4;MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVQ	(BX)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	904(R9)(DX*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	by;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R8;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R8, R12;JNE	bx;MOVQ	R15, 320(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	16(R15)(R13*1), CX;MOVQ	256(R12), DX;TESTQ	CX, CX;JNE	a1;XORL	SI, SI;JMP	a2;a1:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), SI;a2:;MOVQ	24(R12), R8
MOVQ	l1+16(FP), R9
CMPQ	R9, R8;JCC	T;MOVQ	400(SP), R10;LEAQ	-4(R10), R11;MOVL	212(R9)(R13*1), CX;MOVL	220(R9)(R13*1), BX;CMPQ	R8, R11;JLS	T;MOVL	BX, -4(R10)(R13*1);LEAQ	-8(R10), R8;CMPQ	24(R12), R8;JLS	T;MOVL	CX, -8(R10)(R13*1);LEAQ	-16(R10), R8;CMPQ	24(R12), R8;JLS	T;LEAQ	4(R9), R8;MOVQ	R8, -16(R10)(R13*1);MOVQ	320(SP), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	SI, -24(R10)(R13*1);MOVQ	AX, -32(R10)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	DX, 328(SP);MOVQ	BX, 392(SP);MOVQ	R8, -296(BX)(R13*1);MOVQ	R8, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 368(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	328(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	368(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	392(SP), R8;MOVQ	-8(R8)(DX*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$490145, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3104(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	a3;MOVQ	392(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$490145, BX;MOVL	$4755, DI;MOVQ	368(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a3:;MOVQ	392(SP), R13;MOVQ	R13, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	400(SP), R13;MOVQ	R8, R12;a4:;MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVL	(DX)(CX*1), R8;CMPL	R8, DI;JNE	ad;MOVL	216(CX)(DX*1), R8;MOVL	212(DX)(CX*1), R9;ADDL	R8, R9;CMPL	R8, R9;JHI	ac;CMPL	DI, R9;JCS	ab;MOVL	200(CX)(DX*1), R10;MOVL	196(DX)(CX*1), R11;LEAL	(R11)(R10*1), SI;CMPL	R10, SI;JHI	aa;CMPL	DI, SI;JCS	a9;CMPL	R10, R8;JHI	a5;CMPL	R8, SI;JCS	a8;a5:;CMPL	R10, R9;SETLS	R8B;MOVBLZX	R8B, R8;CMPL	SI, R9;SETHI	SIB;MOVBLZX	SIB, SI;TESTL	R8, SI;JNE	a7;TESTL	$15, R11;JNE	a6;LEAQ	4(CX), SI;CMPQ	R15, SI;JLS	T;MOVQ	SI, 448(SP);MOVQ	DX, 480(SP);MOVQ	SI, R8;MOVL	$96, R9;JMP	ah;a6:;MOVL	$-536870206, CX;JMP	af;a7:;MOVL	$-536870206, CX;JMP	af;a8:;MOVL	$-536870206, CX;JMP	af;a9:;MOVL	$-536870206, CX;JMP	af;aa:;MOVL	$-536870206, CX;JMP	af;ab:;MOVL	$-536870206, CX;JMP	af;ac:;MOVL	$-536870206, CX;JMP	af;ad:;MOVL	$-536870206, CX;JMP	af;ae:;MOVL	$-536870206, CX;af:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
ag:;DECQ	R9;INCQ	SI;ah:;DECQ	R12;TESTQ	R12, R12;JGE	ai;MOVQ	R9, 360(SP);MOVQ	SI, 272(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	480(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI
MOVL	l2+24(FP), DI
MOVQ	448(SP), R8;MOVQ	360(SP), R9;MOVQ	400(SP), R13;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ai:;MOVBLZX	(DX)(SI*1), R15;TESTL	R15, R15;JEQ	aj;CMPQ	R9, $1;JNE	ag;LEAQ	100(CX), SI;aj:;SUBQ	CX, SI;CMPQ	SI, $100;JEQ	ak;LEAQ	100(CX), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	R15, 440(SP);MOVQ	R15, SI;MOVL	$96, R9;JMP	am;ak:;MOVL	$-536870206, CX;JMP	af;al:;DECQ	R9;INCQ	R15;am:;DECQ	R12;TESTQ	R12, R12;JGE	an;MOVQ	R9, 352(SP);MOVQ	R15, 264(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	480(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	440(SP), SI
MOVL	l2+24(FP), DI
MOVQ	448(SP), R8;MOVQ	352(SP), R9;MOVQ	400(SP), R13;MOVQ	264(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
an:;MOVBLZX	(DX)(R15*1), R10;TESTL	R10, R10;JEQ	ao;CMPQ	R9, $1;JNE	al;LEAQ	196(CX), R15;ao:;SUBQ	CX, R15;CMPQ	R15, $196;JNE	ap;MOVL	$-536870206, CX;JMP	af;ap:;MOVQ	·_consts+3432(SB), R15;MOVQ	(DX)(R15*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	136(R15)(DX*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	bw;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), DX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bv;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	$3173160, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	aq;MOVQ	R12, AX;MOVQ	R13, R12;MOVL	$-536870211, CX;MOVQ	400(SP), R13;JMP	af;aq:;MOVQ	AX, 312(SP);MOVQ	64(R12), BX;MOVQ	BX, 384(SP);ADDQ	$-16, BX;MOVQ	BX, 296(SP);LEAQ	-1(R13), DX
MOVL	l2+24(FP), R9
MOVL	R9, DI;MOVQ	DI, 248(SP);MOVQ	BX, 64(R12);MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$1000032, CX;MOVL	$196608, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	296(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R12;MOVQ	384(SP), R13;MOVQ	-16(R12)(R13*1), BX;MOVQ	256(AX), R15;TESTQ	BX, BX;JEQ	ar;MOVQ	BX, 432(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ	248(SP), BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	432(SP), BX;MOVQ	384(SP), R13;ar:;MOVQ	R13, 64(AX);MOVQ	312(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	BX, 56(R13)(R12*1);TESTQ	BX, BX;JNE	as;MOVL	$-536870211, CX;JMP	az;as:;MOVQ	R15, 472(SP);MOVQ	R12, 504(SP)
MOVQ	l1+16(FP), CX
MOVQ	248(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	l1+16(FP), DX
MOVQ	504(SP), SI;MOVL	196(SI)(DX*1), DI;MOVL	DI, DX;SHRL	$4, DX;MOVQ	312(SP), R8;MOVL	DX, 72(R8)(SI*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), BX;MOVQ	BX, 376(SP);ADDQ	$-16, BX;MOVQ	BX, 288(SP);MOVQ	472(SP), DX;DECQ	DX;ANDL	$-16, DI;MOVQ	DI, 424(SP);MOVQ	BX, 64(AX);MOVQ	DX, 256(AX);MOVL	$1000032, CX;MOVL	$196608, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	288(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R12;MOVQ	376(SP), R13;MOVQ	-16(R12)(R13*1), BX;MOVQ	256(AX), R15;TESTQ	BX, BX;JEQ	at;MOVQ	BX, 416(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ	424(SP), BX;MOVL	$3172608, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn17937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	416(SP), BX;TESTQ	BX, BX;MOVQ	376(SP), R13;at:;MOVQ	R13, 64(AX);MOVQ	312(SP), R13;MOVQ	BX, 80(R13)(R12*1);JEQ	ay;MOVL	72(R13)(R12*1), DX;ADDL	DX, DX;MOVL	DX, DI;SHLQ	$3, DI;MOVQ	424(SP), DX;CMPQ	DI, DX;JLS	au;CALL Hp1(SB);JMP	bu;au:;TESTQ	DI, DI;JEQ	av;MOVQ	R12, 496(SP);MOVQ	R15, 464(SP)
MOVQ	l1+16(FP), DX
MOVL	200(DX)(R12*1), SI;LEAQ	(SI)(DX*1), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	496(SP), R12;MOVQ	312(SP), R13;MOVQ	464(SP), R15;av:
MOVQ	l1+16(FP), DX
MOVL	212(R12)(DX*1), SI;MOVL	216(DX)(R12*1), R8;CMPL	SI, $2;JCS	b2;CMPL	SI, $16376;JHI	b2;MOVL	SI, 236(SP);MOVQ	R8, 472(SP);LEAQ	-1(R15), DX;MOVL	SI, CX;MOVQ	CX, 280(SP);ADDQ	$8, CX;MOVQ	CX, 344(SP);MOVQ	DX, 256(AX);MOVL	$1000032, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn15871(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	ax;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 304(SP);MOVQ	SI, 488(SP);MOVQ	R8, 456(SP);MOVL	236(SP), R8;MOVL	R8, (SI)(AX*1);LEAQ	8(AX), BX;MOVQ	BX, 256(SP)
MOVQ	l1+16(FP), SI
MOVQ	472(SP), R8;LEAQ	(R8)(SI*1), CX;MOVQ	DX, AX;MOVQ	280(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	488(SP), DX;MOVQ	304(SP), BX;MOVL	$0, 4(BX)(DX*1);MOVQ	280(SP), SI;LEAQ	(BX)(SI*1), R8;LEAQ	8(R8), R8;CMPQ	R8, SI;JCS	aw;MOVQ	R8, 336(SP)
MOVQ	m+0(FP), AX
MOVQ	256(SP), SI;MOVL	236(SP), DI;MOVQ	456(SP), R9;XORL	CX, CX;MOVL	$1, R10;JMP	bg;aw:;MOVQ	456(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$208726, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16020(SB);CALL Hp1(SB);JMP	be;ax:;MOVQ	DX, AX;MOVQ	312(SP), R13;MOVQ	R8, R15;MOVQ	SI, R12;JMP	b2;ay:;MOVL	$-536870211, CX;az:;MOVQ	(R12)(R13*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	40(DX)(R12*1), R12;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	b1;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), DX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	b0;MOVL	CX, 232(SP);MOVQ	(R12), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	400(SP), R13;MOVL	232(SP), CX;JMP	af;b0:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;XORL	CX, CX;b3:;MOVQ	CX, 64(R13)(R12*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ	448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn15479(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	b4;MOVQ	CX, AX;MOVQ	312(SP), R13;MOVQ	DX, R12;MOVQ	SI, R15;MOVL	$-536870211, CX;JMP	az;b4:;MOVQ	AX, 240(SP);MOVQ	312(SP), DI;MOVQ	AX, 16(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn14750(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	312(SP), DI;MOVQ	AX, 24(DI)(DX*1)
MOVQ	l0+8(FP), R8
CMPQ	24(CX), R8;JLS	T;MOVQ	216(R8)(DX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	240(DX)(CX*1), BX;MOVQ	24(AX), SI;CMPQ	SI, BX;JLS	T;MOVQ	(BX)(CX*1), R12;CMPQ	R12, SI;JCC	T;MOVQ	520(R12)(CX*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bd;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bc;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	440(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVL	$3173160, CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVQ	312(SP), R15;MOVQ	AX, 32(R15)(R13*1)
MOVQ	l0+8(FP), R15
MOVQ	240(R15)(R13*1), BX;MOVQ	24(R12), DX;CMPQ	DX, BX;JLS	T;MOVQ	(BX)(R13*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	504(SI)(R13*1), R13;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	bb;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), DX;MOVQ	8(R13)(CX*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	ba;MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;MOVQ	240(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	b6;MOVQ	R15, AX
MOVQ	l0+8(FP), R15
MOVQ	240(R15)(R13*1), BX;MOVQ	24(R12), CX;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	448(DX)(R13*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	b9;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(R13)(AX*1), CX;MOVQ	8(R13)(AX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b8;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;MOVQ	240(SP), CX;MOVQ	312(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	b5;MOVL	$-536870211, AX;JMP	b7;b5:
MOVQ	l3+32(FP), CX
CMPQ	24(R12), CX;JLS	T;MOVQ	312(SP), DX;MOVQ	DX, (R13)(CX*1);XORL	AX, AX;JMP	b7;b6:;MOVL	$-536870206, AX;b7:;MOVL	AX, 224(SP)
MOVQ	l0+8(FP), CX
MOVQ	216(R13)(CX*1), BX;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	312(SP), R13;MOVL	224(SP), CX;JMP	az;b8:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;be:;XCHGL	AX, AX;JMP	be;bf:;INCL	R10;bg:;DECQ	R9;TESTQ	R9, R9;JGE	bh;MOVL	R10, 228(SP);MOVQ	CX, 408(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), CX;MOVQ	488(SP), DX;MOVQ	304(SP), BX;MOVQ	256(SP), SI;MOVL	236(SP), DI;MOVQ	336(SP), R8;MOVL	228(SP), R10;MOVQ	AX, R9
MOVQ	m+0(FP), AX
bh:;MOVQ	CX, R11;ANDL	$2147483647, CX;LEAQ	(CX)(BX*1), R12;LEAQ	8(R12), R12;LEAQ	(CX)(BX*1), R13;CMPQ	R12, SI;SETCS	R15B;MOVBLZX	R15B, R15;MOVQ	R15, CX;NEGQ	R15;XORQ	R15, CX;TESTQ	CX, CX;JNE	bo;TESTQ	R15, R15;JLT	bo;CMPQ	24(AX), R12;JLS	T;MOVBLZX	8(R13)(DX*1), R12;TESTQ	R12, R12;JEQ	bn;LEAQ	-2147483647(R11), R13;MOVQ	$-4294967297, R15;CMPQ	R15, R13;JCC	bm;SHLQ	$32, R11;MOVQ	$4294967296, R13;ADDQ	R13, R11;SARQ	$32, R11;LEAQ	(R12)(R11*1), CX;LEAQ	-2147483648(CX), CX;ADDQ	R12, R11;CMPQ	CX, R15;JLS	bl;LEAQ	(R11)(BX*1), R12;LEAQ	8(R12), R12;MOVQ	R11, CX;SARQ	$63, R11;CMPQ	R12, SI;SETCS	R13B;MOVBLZX	R13B, R13;ADDQ	R13, R11;MOVQ	R11, R13;ANDL	$1, R11;NEGQ	R11;XORQ	R11, R13;TESTQ	R13, R13;JNE	bk;TESTQ	R11, R11;JLT	bk;CMPQ	R12, R8;JCC	bj;MOVL	R10, 4(BX)(DX*1);TESTQ	CX, CX;JLT	bi;CMPL	DI, CX;JHI	bf;bi:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$70742, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16020(SB);CALL Hp1(SB);JMP	bt;bj:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	344(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15883(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	312(SP), R13;JMP	b2;bk:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$392222, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16020(SB);CALL Hp1(SB);JMP	bs;bl:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$386481, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16020(SB);CALL Hp1(SB);JMP	br;bm:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$386481, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16020(SB);CALL Hp1(SB);JMP	bq;bn:;MOVQ	312(SP), R13;MOVQ	BX, CX;MOVQ	R9, R15;MOVQ	DX, R12;JMP	b3;bo:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$392222, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16020(SB);CALL Hp1(SB);bp:;XCHGL	AX, AX;JMP	bp;bq:;JMP	bq;br:;JMP	br;bs:;JMP	bs;bt:;JMP	bt;bu:;XCHGL	AX, AX;JMP	bu;bv:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);JMP T;bx:;MOVQ	R8, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18149(SB), $400-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-144(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	40(R8)(BX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	40(R8)(R10*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	SI, 352(SP);MOVQ	DI, 240(SP);MOVQ	72(R8)(R10*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	40(CX)(DX*1), SI;MOVQ	24(AX), DI;MOVQ	256(AX), R8;CMPQ	DI, SI;JLS	T;MOVQ	40(CX)(SI*1), SI;CMPQ	SI, DI;JCC	T;MOVBLZX	58(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a1;XORL	BX, BX;JMP	a3;a1:;MOVBLZX	56(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a2;XORL	BX, BX;JMP	a3;a2:;MOVB	$1, 56(SI)(CX*1);MOVQ	40(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	40(CX)(SI*1), SI;MOVL	$1, BX;a3:;CMPQ	24(AX), SI;JLS	T;MOVL	BX, 232(SP);MOVQ	72(SI)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3416(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$1, DX;JCS	a4;MOVQ	SI, R8;JMP	ac;a4:
MOVQ	l0+8(FP), BX
MOVQ	(CX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	904(CX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bk;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bj;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	16(R13)(R15*1), CX;TESTQ	CX, CX;JNE	a5;XORL	CX, CX;JMP	a6;a5:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), CX;a6:;MOVQ	256(R12), DX
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JNE	a7;MOVL	$360244, SI;MOVQ	$-1, DI;JMP	aa;a7:;MOVQ	24(R12), SI;CMPQ	BX, SI;JCC	T;MOVQ	(R13)(BX*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	904(R13)(DI*1), R13;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	bi;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(R13)(DX*1), SI;MOVQ	8(R13)(DX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	bh;MOVQ	AX, 384(SP);MOVQ	CX, 344(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l1+16(FP), R15
MOVQ	16(R13)(R15*1), CX;TESTQ	CX, CX;JNE	a8;XORL	DX, DX;JMP	a9;a8:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), DX;a9:;MOVQ	256(R12), SI;MOVQ	344(SP), CX;MOVQ	R15, BX
MOVQ	l0+8(FP), R15
MOVQ	DX, DI;MOVQ	SI, DX;MOVQ	AX, SI;MOVQ	384(SP), AX;aa:;MOVQ	352(SP), R8;LEAQ	-8(R8), R9;CMPQ	24(R12), R9;JLS	T;MOVQ	DI, -8(R8)(R13*1);LEAQ	-16(R8), R9;CMPQ	24(R12), R9;JLS	T;MOVQ	SI, -16(R8)(R13*1);MOVQ	240(SP), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	CX, -24(R8)(R13*1);MOVQ	AX, -32(R8)(R13*1);MOVQ	64(R12), R9;LEAQ	-304(R9), R10;MOVQ	R10, 64(R12);CMPQ	24(R12), R10;JLS	T;MOVQ	R9, 376(SP);MOVQ	DX, 296(SP);LEAQ	-32(R8), DX;MOVQ	DX, -296(R9)(R13*1);MOVQ	DX, -8(R9)(R13*1);MOVQ	$0, -16(R9)(R13*1);LEAQ	-284(R9), BX;MOVQ	BX, 336(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	296(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	336(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	376(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$507457, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3104(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ab;MOVQ	376(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$507457, BX;MOVL	$4755, DI;MOVQ	336(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;ab:;MOVQ	376(SP), CX;MOVQ	CX, 64(AX);ac:;MOVL	232(SP), CX;TESTL	CX, CX;JEQ	b4;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn16146(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	av;MOVQ	·_consts+3448(SB), DI;MOVQ	(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3464(SB), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $-536870320;JNE	ad;MOVL	$1, DX;JMP	ag;ad:;CMPL	DX, $-536870272;JNE	ae;MOVL	$1, DX;JMP	ag;ae:;CMPL	DX, $-536870128;JNE	af;MOVL	$1, DX;JMP	ag;af:;XORL	DX, DX;ag:;MOVL	DX, 236(SP);MOVQ	·_consts+3448(SB), DX;MOVQ	(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	236(SP), SI;TESTL	SI, SI;JNE	au;MOVQ	·_consts+3416(SB), R12;MOVBLZX	(CX)(R12*1), R12;BTL	$2, R12;JCS	ah;MOVQ	DX, R8;JMP	an;ah:
MOVQ	l0+8(FP), BX
MOVQ	(CX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	904(CX)(R12*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bg;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bf;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	16(R13)(R15*1), CX;TESTQ	CX, CX;JNE	ai;XORL	CX, CX;JMP	aj;ai:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), CX;aj:;MOVQ	24(R12), DX
MOVQ	l1+16(FP), BX
CMPQ	BX, DX;JCC	T;MOVQ	(R13)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	904(R13)(SI*1), R13;DECQ	256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	be;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(R13)(DX*1), SI;MOVQ	8(R13)(DX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	bd;MOVQ	AX, 272(SP);MOVQ	CX, 312(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l1+16(FP), R15
MOVQ	16(R13)(R15*1), CX;MOVQ	256(R12), DX;TESTQ	CX, CX;JNE	ak;XORL	SI, SI;JMP	al;ak:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), SI;al:;MOVQ	352(SP), R8;LEAQ	-40(R8), R9;CMPQ	24(R12), R9;JLS	T;MOVQ	SI, -40(R8)(R13*1);LEAQ	-48(R8), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	AX, -48(R8)(R13*1);MOVQ	240(SP), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	312(SP), R9;MOVQ	R9, -56(R8)(R13*1);MOVQ	272(SP), R9;MOVQ	R9, -64(R8)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	DX, 296(SP);MOVQ	BX, 264(SP);LEAQ	-64(R8), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 304(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	296(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	264(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$507155, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3104(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	am;MOVQ	264(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$507155, BX;MOVL	$4755, DI;MOVQ	304(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;am:;MOVQ	264(SP), SI;MOVQ	SI, 64(AX);an:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn18152(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+3416(SB), DI;MOVBLZX	(SI)(DI*1), DI;MOVQ	256(DX), R8;BTL	$2, DI;JCC	at
MOVQ	l0+8(FP), BX
MOVQ	(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	904(SI)(R12*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bc;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bb;MOVL	AX, 228(SP);MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	16(R13)(R15*1), CX;TESTQ	CX, CX;JNE	ao;XORL	CX, CX;JMP	ap;ao:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), CX;ap:;MOVQ	24(R12), DX
MOVQ	l1+16(FP), BX
CMPQ	BX, DX;JCC	T;MOVQ	(R13)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	904(R13)(SI*1), R13;DECQ	256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	ba;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(R13)(DX*1), SI;MOVQ	8(R13)(DX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	b9;MOVQ	AX, 256(SP);MOVQ	CX, 368(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l1+16(FP), R15
MOVQ	16(R13)(R15*1), CX;MOVQ	256(R12), DX;TESTQ	CX, CX;JNE	aq;XORL	SI, SI;JMP	ar;aq:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), SI;ar:;MOVQ	352(SP), R8;LEAQ	-80(R8), R9;CMPQ	24(R12), R9;JLS	T;MOVL	228(SP), R9;MOVL	R9, -80(R8)(R13*1);LEAQ	-88(R8), R10;CMPQ	24(R12), R10;JLS	T;MOVQ	SI, -88(R8)(R13*1);LEAQ	-96(R8), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	AX, -96(R8)(R13*1);MOVQ	240(SP), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	368(SP), SI;MOVQ	SI, -104(R8)(R13*1);MOVQ	256(SP), SI;MOVQ	SI, -112(R8)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	DX, 296(SP);MOVQ	BX, 248(SP);LEAQ	-112(R8), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 360(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	296(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	360(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$435361, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3104(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	as;MOVQ	248(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$435361, BX;MOVL	$4755, DI;MOVQ	360(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;as:;MOVQ	248(SP), DX;MOVQ	DX, 64(AX);MOVL	228(SP), AX
MOVQ	m+0(FP), DX
at:;TESTL	AX, AX;JNE	b3;MOVQ	DX, AX;JMP	b4;au:;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	AX, CX;av:;MOVQ	·_consts+3416(SB), R12;MOVBLZX	(DX)(R12*1), R12;BTL	$2, R12;JCS	aw;MOVQ	CX, AX;MOVQ	SI, R8;JMP	b2;aw:
MOVQ	l0+8(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	904(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	b8;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	b7;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	16(R13)(R15*1), CX;TESTQ	CX, CX;JNE	ax;XORL	CX, CX;JMP	ay;ax:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), CX;ay:;MOVQ	24(R12), DX
MOVQ	l1+16(FP), BX
CMPQ	BX, DX;JCC	T;MOVQ	(R13)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	904(R13)(SI*1), R13;DECQ	256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	b6;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(R13)(DX*1), SI;MOVQ	8(R13)(DX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	b5;MOVQ	AX, 288(SP);MOVQ	CX, 328(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l1+16(FP), R15
MOVQ	16(R13)(R15*1), CX;MOVQ	256(R12), DX;TESTQ	CX, CX;JNE	az;XORL	SI, SI;JMP	b0;az:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), SI;b0:;MOVQ	352(SP), R8;LEAQ	-120(R8), R9;CMPQ	24(R12), R9;JLS	T;MOVQ	SI, -120(R8)(R13*1);LEAQ	-128(R8), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	AX, -128(R8)(R13*1);MOVQ	240(SP), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	328(SP), R9;MOVQ	R9, -136(R8)(R13*1);MOVQ	288(SP), R9;MOVQ	R9, -144(R8)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	DX, 296(SP);MOVQ	BX, 280(SP);MOVQ	SI, -296(BX)(R13*1);MOVQ	SI, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 320(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	296(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	320(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	280(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$507288, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3104(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	b1;MOVQ	280(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$507288, BX;MOVL	$4755, DI;MOVQ	320(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;b1:;MOVQ	280(SP), DX;MOVQ	DX, 64(AX);b2:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn18153(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;b3:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn18095(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;b4:;MOVQ	352(SP), CX;MOVQ	CX, 64(AX);MOVQ	R8, 256(AX)
RET
b5:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);JMP T;b7:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);JMP T;b9:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);JMP T;bb:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);JMP T;bd:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);JMP T;bf:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);JMP T;bh:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;bj:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18822(SB), $608-36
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
a0:;MOVQ	64(AX), R9;LEAQ	-96(R9), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R9, 416(SP);MOVQ	R13, 392(SP);LEAQ	(R9)(R15*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);TESTQ	BX, BX;JNE	a1;MOVL	$-1, DX;JMP	a2;a1:;MOVQ	·_consts+2344(SB), DX;MOVQ	(DX)(R15*1), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	BX, DI;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	l0+8(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	24(DX)(SI*1), DI;MOVQ	DI, 376(SP);DECQ	256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	376(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), R12;MOVQ	(R12)(CX*1), R13;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
CMPQ	R13, BX;JNE	a4;MOVL	28(CX)(R12*1), R13
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	416(SP), R9;MOVL	R13, DX;MOVQ	392(SP), R13;MOVQ	R15, SI;MOVQ	R12, R15;MOVQ	SI, R12;a2:;MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVQ	32(R15)(CX*1), R8;CMPQ	BX, SI;JCC	T;MOVQ	R8, 408(SP);MOVL	DX, 284(SP);MOVL	1348(BX)(R15*1), SI;MOVL	SI, 296(SP);MOVQ	$1024, -24(R9)(R15*1);MOVQ	·_consts+3480(SB), R10;MOVL	(R15)(R10*1), R10;TESTL	R10, R10;JEQ	a3;MOVQ	·_consts+3520(SB), R11;MOVQ	(R15)(R11*1), R11;MOVQ	AX, 568(SP);XORL	AX, AX;MOVL	AX, 260(SP);XORL	AX, AX;MOVQ	AX, 528(SP);XORL	AX, AX;MOVQ	AX, 504(SP);XORL	AX, AX;MOVL	AX, 268(SP);MOVQ	568(SP), AX;JMP	bu;a3:;XORL	R10, R10;XORL	R11, R11;JMP	a6;a4:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn11270(SB);CALL Hp1(SB);a5:;XCHGL	AX, AX;JMP	a5;a6:;MOVQ	·_consts+3488(SB), DI;MOVL	(R15)(DI*1), DI;MOVQ	·_consts+3480(SB), R8;MOVL	(R15)(R8*1), R8;CMPL	R8, DI;JCS	a7;XORL	DI, DI;JMP	a9;a7:;MOVL	R10, 288(SP);MOVL	R11, 276(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$3187248, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3488(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+3480(SB), SI;MOVL	(CX)(SI*1), SI;MOVQ	256(AX), DI;CMPL	SI, DX;JCC	a8;MOVQ	·_consts+3496(SB), R8;INCL	(CX)(R8*1);CMPL	SI, DX;a8:;SETCS	CL;MOVB	CL, 255(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$3187248, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVBLZX	255(SP), CX;MOVBLZX	CL, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVL	284(SP), DX
MOVQ	l0+8(FP), BX
MOVL	296(SP), SI;MOVQ	416(SP), R9;MOVL	288(SP), R10;MOVL	276(SP), R11;MOVQ	392(SP), R13;MOVL	CX, DI
MOVQ	l1+16(FP), CX
a9:;TESTL	DI, DI;JEQ	aa;MOVQ	·_consts+3504(SB), DI;MOVL	(R15)(DI*1), DI;CMPL	R11, DI;JHI	as;MOVQ	·_consts+3520(SB), R8;MOVQ	(R15)(R8*1), R8;JMP	av;aa:;MOVQ	-16(R15)(R9*1), DX;TESTQ	DX, DX;JEQ	ao;ab:;MOVL	R10, 300(SP);MOVQ	64(AX), BX;MOVQ	BX, 456(SP);ADDQ	$-16, BX;MOVQ	BX, 536(SP);MOVQ	BX, 64(AX);MOVQ	·_consts+2360(SB), DX;MOVQ	(R15)(DX*1), CX;MOVQ	·_consts+3528(SB), DX;MOVQ	(R15)(DX*1), DI;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	536(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	456(SP), R15;MOVQ	-16(R12)(R15*1), CX;MOVQ	CX, 520(SP);MOVQ	DX, 64(AX);MOVQ	R13, BX;MOVQ	416(SP), R13;MOVL	-24(R13)(R12*1), SI;TESTL	SI, SI;JLT	ac;CMPQ	24(AX), DX;JLS	T;MOVL	SI, 304(SP);MOVL	SI, -4(R15)(R12*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5788(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	456(SP), R8;ADDQ	$-4, R8;MOVQ	408(SP), BX;MOVQ	520(SP), DI;MOVL	304(SP), SI;XORL	R9, R9;MOVL	$1, R10;MOVQ	AX, R11;MOVQ	CX, AX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVQ R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn5230(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	456(SP), DX;MOVL	-4(DX)(R12*1), BX;MOVQ	256(CX), R13;MOVL	304(SP), SI;CMPL	BX, SI;MOVL	SI, DI;CMOVLCS	BX, SI;TESTL	BX, BX;CMOVLLT	DI, SI;MOVQ	416(SP), BX;MOVL	SI, -24(BX)(R12*1);MOVQ	520(SP), CX;MOVQ	DX, R15;MOVQ	R13, BX;MOVL	AX, DX
MOVQ	m+0(FP), AX
MOVQ	416(SP), R13;JMP	ad;ac:;MOVL	$22, DX;ad:;MOVQ	R15, 64(AX);MOVL	300(SP), R15;TESTL	R15, R15;JNE	ae;MOVQ	-16(R12)(R13*1), R15;MOVQ	R15, -80(R13)(R12*1);MOVQ	-8(R12)(R13*1), R15;MOVQ	R15, -72(R13)(R12*1);MOVQ	$326552, -64(R13)(R12*1);MOVL	$985, -56(R13)(R12*1);MOVQ	$111022, -96(R13)(R12*1);TESTL	DX, DX;MOVL	$410201, DX;CMOVQNE	DX, CX;MOVQ	CX, -88(R13)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	392(SP), DX;MOVQ	DX, -8(CX)(R12*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$317271, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ar;ae:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1794288, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 384(SP);MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	$4, 24(AX)(SI*1);MOVL	$3, 20(AX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	$1729584, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1134(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;ADDQ	$16, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15616(SB)
MOVQ	l2+24(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	384(SP), BX;MOVQ	BX, (R8)(DX*1);MOVQ	$66, 32(BX)(R8*1);MOVQ	416(SP), DX;MOVQ	-8(DX)(R8*1), R10;TESTQ	R10, R10;JEQ	ak;MOVQ	$0, -32(DX)(R8*1);MOVL	-16(R8)(DX*1), CX;MOVQ	64(AX), SI;LEAQ	-96(SI), R10;MOVQ	R10, 64(AX);LEAL	63(CX), R11;CMPL	CX, R11;JLS	af;LEAQ	-16(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$301, -16(SI)(R8*1);CMPQ	24(AX), R10;JLS	T;MOVQ	$332897, -24(SI)(R8*1);MOVQ	$189766, -32(SI)(R8*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	-32(SI), CX;MOVL	$272067, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	aq;af:;MOVQ	SI, 64(AX);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	R11, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn13044(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ag;MOVQ	416(SP), R11;MOVQ	SI, R9;MOVQ	R8, R10;JMP	al;ag:;MOVQ	384(SP), BX;ADDQ	$48, BX;MOVQ	416(SP), R9;MOVL	-16(SI)(R9*1), DI;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);MOVL	DI, R10;NEGL	R10;ANDL	$15, R10;ORL	$128, R10;LEAQ	-32(R9), R8;MOVL	R10, SI;MOVQ	DX, AX;MOVL	$4098, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	ah;MOVQ	416(SP), R11;JMP	al;ah:;MOVQ	384(SP), R8;MOVBLZX	52(R8)(R9*1), R8;MOVQ	416(SP), R11;MOVQ	-32(R9)(R11*1), CX;MOVQ	-8(R9)(R11*1), BX;MOVL	-16(R11)(R9*1), DI;BTL	$0, R8;JCS	ai;TESTQ	DI, DI;JEQ	al;MOVQ	R9, 560(SP);MOVQ	R10, 464(SP);MOVQ	DX, AX;MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), DX
MOVQ	416(SP), R11;MOVQ	464(SP), R10;MOVQ	560(SP), R9;JMP	al;ai:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	aj;MOVQ	416(SP), R11;MOVQ	R8, R10;MOVQ	SI, R9;JMP	al;aj:;MOVQ	416(SP), R11;MOVQ	SI, R9;MOVQ	R8, R10;JMP	al;ak:;MOVQ	AX, DX;MOVQ	416(SP), R11;MOVQ	R9, R10;MOVQ	R8, R9;al:;MOVQ	520(SP), BX;TESTQ	BX, BX;JNE	am;MOVQ	DX, AX;MOVQ	R9, R15;MOVQ	R10, R12;MOVL	300(SP), R10;MOVQ	R11, R9;JMP	ao;am:;MOVQ	·_consts+3528(SB), R8;MOVQ	·_consts+2360(SB), R12;MOVQ	(R9)(R12*1), R12;MOVQ	(R9)(R8*1), CX;CMPQ	24(DX), R12;JLS	T;MOVWLZX	52(R12)(R9*1), DI;TESTQ	DI, DI;JEQ	an;MOVQ	CX, 448(SP);MOVQ	R12, 512(SP);MOVQ	DI, 552(SP);MOVQ	R10, 544(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	448(SP), CX
MOVQ	m+0(FP), DX
MOVQ	520(SP), BX;MOVQ	552(SP), DI;MOVQ	544(SP), R10;MOVQ	512(SP), R12;an:;LEAQ	-1(R10), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	DI, SI;MOVQ	BX, DI;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn2591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVQ	416(SP), R9;MOVL	300(SP), R10;ao:;MOVQ	-16(R15)(R9*1), DI;TESTQ	DI, DI;JEQ	ap;MOVQ	-8(R15)(R9*1), CX;TESTQ	CX, CX;JEQ	ap;MOVL	R10, 292(SP);MOVQ	$0, -8(R9)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	416(SP), R9;MOVL	292(SP), R10;ap:;MOVQ	R9, 64(AX);MOVQ	R12, 256(AX);MOVL	R10, AX
MOVL AX, r0+32(FP)
RET
aq:;XCHGL	AX, AX;JMP	aq;ar:;XCHGL	AX, AX;JMP	ar;as:;MOVL	R10, 264(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$3187248, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3496(SB), CX;MOVL	(CX), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, (CX);CMPL	DX, $1;JNE	at;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$3187264, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;at:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$3187248, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVQ	416(SP), R9;MOVQ	392(SP), R13;MOVL	264(SP), R10;JMP	aa;au:
MOVQ	l0+8(FP), BX
MOVL	R13, R11;MOVQ	392(SP), R13;av:;MOVL	R10, 256(SP);MOVL	R11, 308(SP);DECQ	R12;TESTQ	R12, R12;JGE	aw;MOVL	DI, 272(SP);MOVQ	R15, 592(SP);MOVQ	R8, 320(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	284(SP), DX
MOVQ	l0+8(FP), BX
MOVL	296(SP), SI;MOVL	272(SP), DI;MOVQ	320(SP), R8;MOVQ	416(SP), R9;MOVL	256(SP), R10;MOVL	308(SP), R11;MOVQ	392(SP), R13;MOVQ	592(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
aw:;MOVQ	24(AX), R13;MOVL	R11, BX;LEAQ	(R8)(BX*8), BX;CMPQ	R13, BX;JLS	T;MOVQ	(R15)(BX*1), BX;TESTQ	BX, BX;JEQ	bm;CMPQ	BX, R13;JCC	T;MOVQ	32(R15)(BX*1), SI;CMPQ	SI, R13;JCC	T;MOVQ	344(R15)(SI*1), R13;TESTQ	R13, R13;JNE	ax;MOVL	296(SP), SI;JMP	bm;ax:;MOVQ	$0, -32(R9)(R15*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	(R15)(BX*1), BX;MOVQ	DI, 64(AX);CMPQ	CX, $-768;JNE	ay;XORL	BX, BX;JMP	b7;ay:;MOVQ	768(R15)(CX*1), R8;TESTQ	R8, R8;JNE	az;XORL	BX, BX;JMP	b7;az:;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 352(SP);MOVL	4(R15)(R8*1), DI;TESTL	DI, DI;JLE	b3;MOVQ	R13, 480(SP);MOVQ	BX, 432(SP);MOVQ	SI, 424(SP);MOVQ	R8, 312(SP);LEAQ	144(R8), R15;XORL	DI, DI;JMP	b1;b0:;MOVQ	344(SP), R15;ADDQ	$144, R15;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVL	284(SP), DX;MOVQ	432(SP), BX;MOVQ	424(SP), SI;MOVQ	416(SP), R9;MOVL	256(SP), R10;MOVL	308(SP), R11;MOVQ	480(SP), R13;MOVQ	R12, DI;MOVQ	R8, R12;MOVQ	312(SP), R8;b1:;MOVQ	DI, 472(SP);MOVQ	R15, 344(SP);DECQ	R12;TESTQ	R12, R12;JGE	b2;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), BX;MOVQ	344(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
b2:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-136(R15), DX;MOVQ	BX, CX;MOVL	$128, DI;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4461(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b5;MOVQ	472(SP), R12;INCQ	R12;MOVQ	312(SP), R13;LEAQ	(SI)(R13*1), R15;LEAQ	4(R15), R15;MOVLQSX	(R15), R15;CMPQ	R15, R12;JGT	b0;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVL	284(SP), DX;MOVQ	416(SP), R9;MOVL	256(SP), R10;MOVL	308(SP), R11;MOVQ	480(SP), R13;MOVQ	SI, R15;MOVQ	R8, R12;MOVQ	424(SP), SI;b3:;CMPQ	R9, $32;JNE	b4;XORL	BX, BX;JMP	b7;b4:;MOVQ	$0, -32(R9)(R15*1);XORL	BX, BX;JMP	b7;b5:;MOVQ	344(SP), R12;LEAQ	-8(R12), R13;MOVQ	24(DX), R15;CMPQ	R15, R13;JLS	T;MOVQ	-8(R12)(SI*1), R13;CMPQ	R12, R15;JCC	T;MOVQ	(R12)(SI*1), AX;LEAQ	(AX)(R13*1), CX;CMPQ	R13, CX;JHI	bo;MOVQ	R15, BX
MOVQ	l1+16(FP), R15
MOVQ	784(R15)(SI*1), DI;CMPQ	DI, CX;JCS	bp;MOVQ	416(SP), R9;CMPQ	R9, $32;JEQ	b6;MOVQ	AX, -32(R9)(SI*1);MOVQ	-8(R12)(SI*1), R13;b6:;ADDQ	776(R15)(SI*1), R13;MOVQ	DX, AX;MOVQ	R15, CX;MOVL	284(SP), DX;MOVL	256(SP), R10;MOVL	308(SP), R11;MOVQ	SI, R15;MOVQ	R13, BX;MOVQ	R8, R12;MOVQ	424(SP), SI;MOVQ	480(SP), R13;b7:;MOVQ	SI, 64(AX);MOVQ	736(R15)(CX*1), SI;MOVB	$0, -33(R9)(R15*1);TESTQ	SI, SI;JEQ	b8;CMPQ	24(AX), SI;JLS	T;MOVBLZX	168(R15)(SI*1), SI;MOVB	SIB, -33(R9)(R15*1);b8:;DECQ	R12;MOVQ	-32(R15)(R9*1), R8;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bs;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	br;MOVQ	(R12), R13;MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVUPS	X15, 160(SP);LEAQ	-33(R9), R15;LEAQ	-16(R9), R11;LEAQ	-8(R9), R10;MOVL	DX, CX;MOVQ	R12, DX;MOVL	296(SP), R12;MOVL	R12, DI;MOVQ	BX, SI;MOVQ	R15, R9
MOVQ	l0+8(FP), BX
ADJSP $-80;CALL	R13;ADJSP $80;CMPL	AX, $11;JNE	b9;MOVL	$11, R12;JMP	bl;b9:;MOVL	256(SP), R12;CMPL	R12, $11;JNE	ba;MOVL	$11, R12;JMP	bl;ba:;CMPL	AX, $22;JNE	bb;MOVL	$22, R12;JMP	bl;bb:;CMPL	R12, $22;JNE	bc;MOVL	$22, R12;JMP	bl;bc:;CMPL	AX, $3;JNE	bd;MOVL	$3, R12;JMP	bl;bd:;CMPL	R12, $3;JNE	be;MOVL	$3, R12;JMP	bl;be:;CMPL	AX, $2;JNE	bf;MOVL	$2, R12;JMP	bl;bf:;CMPL	R12, $2;JNE	bg;MOVL	$2, R12;JMP	bl;bg:;CMPL	AX, $13;JNE	bh;MOVL	$13, R12;JMP	bl;bh:;CMPL	R12, $13;JNE	bi;MOVL	$13, R12;JMP	bl;bi:;CMPL	AX, $1;JNE	bj;MOVL	$1, R12;JMP	bl;bj:;CMPL	R12, $1;JNE	bk;MOVL	$1, R12;JMP	bl;bk:;TESTL	AX, AX;CMOVLNE	AX, R12;bl:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	416(SP), R9;MOVQ	-16(R13)(R9*1), R15;MOVQ	256(AX), CX;TESTQ	R15, R15;JNE	bn;MOVQ	·_consts+3504(SB), DX;MOVQ	·_consts+3520(SB), BX;MOVL	(R13)(DX*1), DI;MOVQ	(R13)(BX*1), R8;MOVL	284(SP), DX;MOVL	296(SP), SI;MOVL	308(SP), R11;MOVL	R12, R10;MOVQ	CX, R12;MOVQ	R13, R15
MOVQ	l1+16(FP), CX
bm:;LEAL	1(R11), R13;CMPL	DI, R13;JCC	au;JMP	as;bn:;MOVQ	R13, R15;MOVL	R12, R10;MOVQ	CX, R12;JMP	ab;bo:;MOVQ	R15, BX;bp:;MOVQ	352(SP), CX;CMPQ	BX, CX;JLS	T;MOVQ	424(SP), DI;MOVL	$3854, -8(DI)(SI*1);MOVQ	$332703, -16(DI)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$290770, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);bq:;XCHGL	AX, AX;JMP	bq;br:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;LEAQ	8(R13), BX;MOVQ	392(SP), R13;MOVL	DI, 260(SP);MOVQ	BX, 528(SP);MOVQ	R12, 504(SP);MOVL	R15, 268(SP)
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	R8, R12;MOVQ	576(SP), R15;MOVQ	408(SP), R8;bu:;DECQ	R12;TESTQ	R12, R12;JGE	bv;MOVL	R10, 280(SP);MOVQ	R15, 584(SP);MOVQ	R11, 336(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	284(SP), DX
MOVQ	l0+8(FP), BX
MOVL	296(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	408(SP), R8;MOVQ	416(SP), R9;MOVL	280(SP), R10;MOVQ	336(SP), R11;MOVQ	392(SP), R13;MOVQ	584(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bv:;MOVQ	528(SP), R13;LEAQ	(R11)(R13*1), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVQ	(R15)(DI*1), DI;TESTQ	DI, DI;JNE	bw;MOVL	260(SP), DI;JMP	cm;bw:;CMPQ	DI, R8;JCC	T;MOVQ	32(R15)(DI*1), BX;CMPQ	BX, R8;JCC	T;MOVQ	344(R15)(BX*1), BX;TESTQ	BX, BX;JNE	bx
MOVQ	l0+8(FP), BX
MOVL	260(SP), DI;JMP	cm;bx:;MOVQ	$0, -32(R9)(R15*1);MOVQ	64(AX), R8;LEAQ	-16(R8), R10;MOVQ	(R15)(DI*1), DI;MOVQ	R10, 64(AX);CMPQ	CX, $-768;JNE	by;XORL	DI, DI;JMP	c7;by:;MOVQ	768(R15)(CX*1), R11;TESTQ	R11, R11;JNE	bz;XORL	DI, DI;JMP	c7;bz:;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 368(SP);MOVL	4(R15)(R11*1), R10;TESTL	R10, R10;JLE	c3;MOVQ	BX, 496(SP);MOVQ	DI, 400(SP);MOVQ	R8, 440(SP);MOVQ	R11, 328(SP);LEAQ	144(R11), R10;XORL	R15, R15;JMP	c1;c0:;MOVQ	360(SP), R10;ADDQ	$144, R10;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVL	284(SP), DX;MOVQ	496(SP), BX;MOVL	296(SP), SI;MOVQ	400(SP), DI;MOVQ	416(SP), R9;MOVQ	R13, R11;MOVQ	528(SP), R13;MOVQ	R12, R15;MOVQ	R8, R12;MOVQ	440(SP), R8;c1:;MOVQ	R15, 488(SP);MOVQ	R10, 360(SP);DECQ	R12;TESTQ	R12, R12;JGE	c2;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), DI;MOVQ	360(SP), R10;MOVQ	AX, R12
MOVQ	m+0(FP), AX
c2:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-136(R10), BX;MOVQ	DI, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4461(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c5;MOVQ	488(SP), R12;INCQ	R12;MOVQ	328(SP), R13;LEAQ	(SI)(R13*1), R15;LEAQ	4(R15), R15;MOVLQSX	(R15), R15;CMPQ	R15, R12;JGT	c0;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVL	284(SP), DX;MOVQ	496(SP), BX;MOVQ	416(SP), R9;MOVQ	528(SP), R13;MOVQ	SI, R15;MOVQ	R8, R12;MOVL	296(SP), SI;MOVQ	440(SP), R8;c3:;CMPQ	R9, $32;JNE	c4;XORL	DI, DI;JMP	c7;c4:;MOVQ	$0, -32(R9)(R15*1);XORL	DI, DI;JMP	c7;c5:;MOVQ	360(SP), R12;LEAQ	-8(R12), R13;MOVQ	24(DX), R15;CMPQ	R15, R13;JLS	T;MOVQ	-8(R12)(SI*1), R13;CMPQ	R12, R15;JCC	T;MOVQ	(R12)(SI*1), AX;LEAQ	(AX)(R13*1), CX;CMPQ	R13, CX;JHI	co;MOVQ	R15, BX
MOVQ	l1+16(FP), R15
MOVQ	784(R15)(SI*1), DI;CMPQ	DI, CX;JCS	cp;MOVQ	416(SP), R9;CMPQ	R9, $32;JEQ	c6;MOVQ	AX, -32(R9)(SI*1);MOVQ	-8(R12)(SI*1), R13;c6:;ADDQ	776(R15)(SI*1), R13;MOVQ	DX, AX;MOVQ	R15, CX;MOVL	284(SP), DX;MOVQ	496(SP), BX;MOVQ	SI, R15;MOVQ	R13, DI;MOVQ	R8, R12;MOVL	296(SP), SI;MOVQ	440(SP), R8;MOVQ	528(SP), R13;c7:;MOVQ	R8, 64(AX);MOVQ	736(R15)(CX*1), R8;MOVB	$0, -33(R9)(R15*1);TESTQ	R8, R8;JEQ	c8;CMPQ	24(AX), R8;JLS	T;MOVBLZX	168(R15)(R8*1), R8;MOVB	R8B, -33(R9)(R15*1);c8:;DECQ	R12;MOVQ	-32(R15)(R9*1), R8;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, BX;JLS	cs;MOVQ	40(AX), R12;SHLQ	$4, BX;MOVQ	(BX)(R12*1), R15;MOVQ	8(BX)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	cr;MOVQ	(R12), R13;MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVUPS	X15, 160(SP);LEAQ	-33(R9), R15;LEAQ	-16(R9), R11;LEAQ	-8(R9), R10;MOVL	DX, CX;MOVL	SI, DX
MOVQ	l0+8(FP), BX
MOVQ	DI, SI;MOVQ	R15, R9;MOVQ	DX, DI;MOVQ	R12, DX;ADJSP $-80;CALL	R13;ADJSP $80;CMPL	AX, $11;JNE	c9;MOVL	$11, R12;JMP	cl;c9:;MOVL	260(SP), R12;CMPL	R12, $11;JNE	ca;MOVL	$11, R12;JMP	cl;ca:;CMPL	AX, $22;JNE	cb;MOVL	$22, R12;JMP	cl;cb:;CMPL	R12, $22;JNE	cc;MOVL	$22, R12;JMP	cl;cc:;CMPL	AX, $3;JNE	cd;MOVL	$3, R12;JMP	cl;cd:;CMPL	R12, $3;JNE	ce;MOVL	$3, R12;JMP	cl;ce:;CMPL	AX, $2;JNE	cf;MOVL	$2, R12;JMP	cl;cf:;CMPL	R12, $2;JNE	cg;MOVL	$2, R12;JMP	cl;cg:;CMPL	AX, $13;JNE	ch;MOVL	$13, R12;JMP	cl;ch:;CMPL	R12, $13;JNE	ci;MOVL	$13, R12;JMP	cl;ci:;CMPL	AX, $1;JNE	cj;MOVL	$1, R12;JMP	cl;cj:;CMPL	R12, $1;JNE	ck;MOVL	$1, R12;JMP	cl;ck:;TESTL	AX, AX;CMOVLNE	AX, R12;cl:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	416(SP), R9;MOVQ	-16(R13)(R9*1), R15;MOVQ	256(AX), CX;TESTQ	R15, R15;JNE	cn;MOVQ	·_consts+3480(SB), DX;MOVQ	·_consts+3520(SB), BX;MOVL	(R13)(DX*1), R10;MOVQ	(R13)(BX*1), R11;MOVL	284(SP), DX
MOVQ	l0+8(FP), BX
MOVL	296(SP), SI;MOVL	R12, DI;MOVQ	CX, R12;MOVQ	R13, R15
MOVQ	l1+16(FP), CX
MOVQ	528(SP), R13;cm:;MOVQ	R15, 576(SP);MOVQ	R12, R8;MOVQ	504(SP), R12;INCQ	R12;MOVL	R10, BX;MOVL	268(SP), R15;INCL	R15;CMPQ	BX, R12;JHI	bt
MOVQ	l0+8(FP), BX
MOVQ	392(SP), R13;MOVL	DI, R10;MOVQ	R8, R12;MOVL	R15, R11
MOVQ	l2+24(FP), DI
MOVQ	408(SP), R8;MOVQ	576(SP), R15;JMP	a6;cn:;MOVQ	R13, R15;MOVL	R12, R10;MOVQ	CX, R12;JMP	ab;co:;MOVQ	R15, BX;cp:;MOVQ	368(SP), CX;CMPQ	BX, CX;JLS	T;MOVQ	440(SP), DI;MOVL	$3854, -8(DI)(SI*1);MOVQ	$332703, -16(DI)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$290770, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);cq:;XCHGL	AX, AX;JMP	cq;cr:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn2075(SB), $376-52
NO_LOCAL_POINTERS;PXOR X15, X15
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
a0:;MOVQ	64(AX), R10;MOVQ	R10, 328(SP);LEAQ	-32(R10), R11;MOVQ	R11, 224(SP);MOVQ	R11, 64(AX);CMPL	CX, $1;JHI	a2;TESTQ	R8, R8;JEQ	a1;MOVL	$45, CX;JMP	ap;a1:;MOVL	$1, R12;JMP	a6;a2:;LEAL	-2(CX), R12;CMPL	R12, $2;JHI	a4;TESTL	DI, DI;JEQ	a3;MOVL	$45, CX;JMP	ap;a3:;MOVL	$4, R12;JMP	a6;a4:;CMPL	CX, $5;JNE	ao;TESTQ	R8, R8;JEQ	a5;MOVL	$45, CX;JMP	ap;a5:;MOVL	$2, R12;a6:;MOVL	R12, 160(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVWLZX	1021(CX)(DX*1), CX;MOVL	CX, 164(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
CMPQ	AX, BX;MOVL	$-241, SI;MOVL	$-16, DI;CMOVLEQ	DI, SI;JNE	a7
MOVL	l1+16(FP), DI
JMP	a8;a7:
MOVL	l1+16(FP), DI
SHLL	$4, DI;ANDL	$240, DI;a8:;MOVQ	32(CX), R8;MOVL	164(SP), R9;ANDL	SI, R9;ORL	R9, DI;MOVW	DI, 1021(BX)(R8*1);MOVQ	224(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	328(SP), DI;MOVQ	$0, -8(DI)(R8*1);MOVQ	64(CX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(CX);MOVQ	·_consts+96(SB), R10;MOVQ	(R8)(R10*1), R10;MOVQ	8(BX)(R8*1), R11;CMPQ	24(CX), R10;JLS	T;ANDL	$268435455, R11;MOVL	1928(R10)(R8*1), R12;CMPL	R12, R11;JEQ	a9;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp1(SB);JMP	bf;a9:;MOVQ	R9, 64(CX)
MOVL	l2+20(FP), R9
TESTL	R9, R9;JEQ	aq
MOVQ	l3+24(FP), R10
TESTQ	R10, R10;MOVL	$1000000000, R11;CMOVQEQ	R11, R10;MOVL	160(SP), R11;CMPL	R11, $1;JNE	ae;MOVQ	R10, 176(SP);MOVQ	R10, 1040(BX)(R8*1);MOVB	R9B, 1024(BX)(R8*1);MOVBLZX	1023(BX)(R8*1), SI;ORL	$1, SI;MOVB	SIB, 1023(BX)(R8*1);MOVL	R9, SI;IMULQ	R10, SI;SHRQ	$1, SI;MOVQ	$-6640827866535438581, AX;MOVQ	DX, R9;MULQ	SI;SHRQ	$5, DX;MOVQ	DX, -8(DI)(R8*1);MOVQ	800(BX)(R8*1), DX;MOVQ	·_consts+888(SB), SI;MOVL	(R8)(SI*1), SI;MOVQ	-8(R8)(DI*1), R11;TESTQ	DX, DX;JEQ	b6;TESTL	$1610612736, SI;JEQ	b6;MOVQ	·_consts+96(SB), R12;MOVQ	(R8)(R12*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	DX, 352(SP);MOVL	SI, 140(SP);MOVQ	R11, 296(SP);MOVQ	1888(R8)(R12*1), R13;CMPQ	R13, DX;JEQ	aa;MOVQ	1880(R8)(R12*1), R12;CMPQ	R12, DX;JEQ	aa;XORL	AX, AX;JMP	ab;aa:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
MOVL	140(SP), SI;MOVQ	328(SP), DI;MOVQ	176(SP), R10;MOVQ	296(SP), R11;MOVQ	DX, R9;MOVQ	352(SP), DX;ab:;MOVWLZX	SI, SI;ADDQ	SI, DX;CMPQ	24(CX), DX;JLS	T;MOVQ	DX, 232(SP);MOVL	AX, 152(SP);MOVQ	R11, 24(DX)(R8*1);MOVQ	$9223372036854775807, SI;CMPQ	R11, SI;JEQ	ac;MOVBLZX	1(R8)(DX*1), SI;BTL	$2, SI;JCC	ad;MOVQ	$0, 40(DX)(R8*1);JMP	ad;ac:;LEAQ	-1(R9), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$-1041, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14689(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	AX, CX;MOVQ	232(SP), DX;ad:;LEAQ	-1(R9), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$-12289, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14689(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), CX;MOVQ	8(DX)(CX*1), SI;MOVQ	24(CX)(DX*1), DI;SUBQ	16(CX)(DX*1), SI;MOVQ	256(AX), R8;CMPQ	DI, SI;JLT	b4;MOVBLZX	1(DX)(CX*1), SI;BTL	$0, SI;JCS	bd;JMP	b4;ae:;CMPL	R11, $2;JNE	aq;CMPL	R9, $255;JEQ	af
MOVL	l5+40(FP), R11
MOVL	R9, R12;JMP	ah;af:
MOVL	l5+40(FP), R11
TESTL	R11, R11;JEQ	ag;MOVBLZX	1023(R8)(BX*1), SI;BTL	$1, SI;JCC	av;ANDL	$245, SI;MOVB	SIB, 1023(BX)(R8*1);LEAQ	80(BX), SI;MOVQ	80(BX)(R8*1), R9;CMPQ	R9, SI;JEQ	b3;MOVQ	SI, 312(SP);JMP	b1;ag:;MOVL	$254, R12;ah:;MOVQ	·_consts+896(SB), R13;MOVBLZX	(R8)(R13*1), R13;MOVQ	·_consts+904(SB), R15;MOVQ	(R15)(R8*1), R15;CMPL	R12, $254;CMOVLEQ	R13, R12;CMOVQEQ	R15, R10;MOVBLZX	R12B, R12;CMPL	R12, $100;MOVL	$100, SI;CMOVLCS	R12, SI;CMPQ	R10, $-1;JNE	aj;MOVBLZX	1023(R8)(BX*1), R10;BTL	$1, R10;JCS	ai;MOVQ	R15, R10;JMP	aj;ai:;MOVQ	1048(BX)(R8*1), R10;aj:;MOVQ	AX, 208(SP);MOVQ	R15, 168(SP);MOVBLZX	R13B, R12;CMPQ	R10, R15;CMOVQCS	R10, R15;TESTL	R11, R11;SETEQ	R11B;CMOVQNE	R10, R15;MOVQ	R15, 336(SP);MOVBLZX	R11B, R11;CMPL	R12, SI;SETCS	R12B;MOVBLZX	R12B, R12;ANDL	R11, R12;TESTL	R12, R12;CMOVLNE	R13, SI;MOVL	SI, 156(SP);CMPL	R9, $255;JEQ	ak;MOVQ	168(SP), R9;CMPQ	R10, R9;CMOVLHI	R11, R12;TESTL	R12, R12;JEQ	an;ak:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+920(SB), BX;MOVQ	(DX)(BX*1), BX;CMPQ	BX, AX;JEQ	al;CMPQ	24(CX), AX;JLS	T;MOVL	96(AX)(DX*1), DX;JMP	am;al:;XORL	DX, DX;am:;MOVL	DX, 144(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11291(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	208(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVL	992(DX)(SI*1), DX;MOVL	144(SP), DI;MOVQ	328(SP), R8;MOVL	DI, -24(R8)(SI*1);TESTL	$8388608, DX;MOVL	$0, DX;MOVQ	320(SP), DI;CMOVQNE	DI, DX;LEAQ	1404(DX), DI;TESTQ	DX, DX;MOVL	$154537, DX;CMOVQEQ	DX, DI;MOVQ	DI, -32(R8)(SI*1);MOVQ	64(AX), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 280(SP);MOVQ	224(SP), DI;MOVQ	DI, -8(DX)(SI*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$505384, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	280(SP), SI;MOVQ	SI, 64(AX);MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVL	156(SP), SI;MOVQ	328(SP), DI;MOVQ	336(SP), R15;an:;MOVQ	R15, 1048(BX)(R8*1);MOVB	SIB, 1025(BX)(R8*1);MOVBLZX	SIB, SI;TESTL	SI, SI;JEQ	aq;TESTQ	R15, R15;JEQ	aq;MOVBLZX	1023(R8)(BX*1), SI;ORL	$2, SI;MOVB	SIB, 1023(BX)(R8*1);LEAQ	80(BX), SI;MOVQ	80(R8)(BX*1), R9;CMPQ	R9, SI;JEQ	aq;MOVQ	SI, 304(SP);JMP	ay;ao:;MOVL	$22, CX;ap:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
aq:
MOVQ	l4+32(FP), SI
TESTQ	SI, SI;JEQ	av;MOVQ	1064(R8)(BX*1), R8;TESTQ	R8, R8;JEQ	ar;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	1064(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn2293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	1064(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	at;MOVQ	AX, CX;MOVQ	DI, DX;ar:;MOVQ	64(CX), SI;MOVQ	SI, 264(SP);ADDQ	$-48, SI;MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1736560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 360(SP);MOVQ	256(DX), SI;MOVQ	SI, 288(SP);MOVQ	AX, BX;XORL	CX, CX;MOVL	$72, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	240(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	360(SP), CX;LEAQ	(DX)(CX*1), SI;LEAQ	112(SI), SI;LEAQ	(DX)(CX*1), DI;LEAQ	68(DI), DI;MOVUPS	X15, (DI);MOVL	$0, 84(DX)(CX*1);MOVQ	$0, 104(DX)(CX*1)
MOVQ	l0+8(FP), BX
MOVQ	BX, 96(DX)(CX*1);MOVQ	$389, 88(DX)(CX*1);MOVUPS	X15, (SI);MOVQ	$4328587266, SI;MOVQ	SI, 64(DX)(CX*1);MOVQ	264(SP), SI;MOVQ	SI, 64(AX);MOVQ	DX, 1064(BX)(CX*1);TESTQ	DX, DX;JNE	as;MOVQ	AX, CX;MOVQ	288(SP), DX;JMP	av;as:;MOVQ	BX, DX;MOVQ	288(SP), DI;at:
MOVQ	l4+32(FP), BX
MOVQ	BX, 1056(DX)(CX*1);MOVBLZX	1023(CX)(DX*1), SI;ORL	$4, SI;MOVB	SIB, 1023(DX)(CX*1);MOVQ	328(SP), DX;MOVQ	BX, -8(DX)(CX*1);MOVQ	-8(CX)(DX*1), CX;MOVQ	CX, 256(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(SP), BX;ADDQ	AX, BX;MOVQ	256(CX), SI;CMPQ	AX, BX;MOVQ	$-1, DI;CMOVQHI	DI, BX;MOVQ	328(SP), DI;MOVQ	BX, -8(DI)(DX*1)
MOVQ	l0+8(FP), BX
MOVQ	1064(BX)(DX*1), R8;MOVQ	64(CX), R9;LEAQ	-32(R9), R10;MOVQ	-8(DX)(DI*1), R11;MOVQ	R10, 64(CX);TESTQ	R8, R8;JNE	au;LEAQ	-16(R9), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$1211, -16(R9)(DX*1);CMPQ	24(CX), R10;JLS	T;MOVQ	$330154, -24(R9)(DX*1);MOVQ	$221386, -32(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$252536, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	aw;au:;MOVQ	R9, 248(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	R11, R8;MOVQ	CX, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn2272(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	248(SP), R11;MOVQ	R11, 64(AX);MOVQ	AX, CX
MOVQ	l0+8(FP), BX
av:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	328(SP), R10;XORL	CX, CX;JMP	ap;aw:;JMP	aw;ax:;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	R8, SI;MOVQ	DX, R9;MOVQ	DI, DX;MOVQ	328(SP), DI;ay:;MOVQ	R9, 184(SP);DECQ	DX;TESTQ	DX, DX;JGE	az;MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	184(SP), R9;MOVQ	AX, DX;az:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2255(SB);MOVQ	184(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	1712(DX)(SI*1), DX;MOVQ	256(AX), DI;MOVQ	304(SP), R8;CMPQ	DX, R8;JNE	ax;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	DI, DX;MOVQ	SI, R8;MOVQ	328(SP), DI;JMP	aq;b0:;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	R8, SI;MOVQ	DX, R9;MOVQ	DI, DX;MOVQ	328(SP), DI;b1:;MOVQ	R9, 192(SP);DECQ	DX;TESTQ	DX, DX;JGE	b2;MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	192(SP), R9;MOVQ	AX, DX;b2:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2255(SB);MOVQ	192(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	1712(DX)(SI*1), DX;MOVQ	256(AX), DI;MOVQ	312(SP), R8;CMPQ	DX, R8;JNE	b0;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	SI, R8;MOVQ	DI, DX;MOVQ	328(SP), DI;b3:;MOVQ	$0, 1048(BX)(R8*1);MOVB	$0, 1025(BX)(R8*1);JMP	av;b4:;MOVW	$0, 4(CX)(DX*1);MOVL	152(SP), BX;TESTL	BX, BX;JNE	b5;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), DI;MOVQ	176(SP), R10;MOVQ	R8, R9;MOVQ	DX, R8;JMP	b6;b5:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), DI;MOVQ	176(SP), R10;MOVQ	DX, R9;b6:;MOVQ	800(R8)(BX*1), DX;MOVQ	·_consts+888(SB), SI;MOVQ	64(CX), R11;LEAQ	-16(R11), R12;MOVL	(R8)(SI*1), SI;MOVQ	R12, 64(CX);TESTQ	DX, DX;JEQ	ba;BTL	$29, SI;JCC	ba;MOVQ	·_consts+96(SB), R13;MOVQ	(R8)(R13*1), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	DX, 344(SP);MOVL	SI, 136(SP);MOVQ	R11, 272(SP);MOVQ	R12, 200(SP);MOVQ	1888(R8)(R13*1), R15;CMPQ	R15, DX;JEQ	b7;MOVQ	1880(R8)(R13*1), R13;CMPQ	R13, DX;JEQ	b7;XORL	AX, AX;JMP	b8;b7:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	256(CX), R9;MOVQ	344(SP), DX
MOVQ	l0+8(FP), BX
MOVL	136(SP), SI;MOVQ	328(SP), DI;MOVQ	176(SP), R10;MOVQ	272(SP), R11;MOVQ	200(SP), R12;b8:;CMPQ	24(CX), R12;JLS	T;MOVL	AX, 148(SP);MOVQ	$0, -8(R11)(R8*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);LEAQ	-8(R11), DX;MOVQ	CX, AX;MOVQ	R10, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVWLZX	SI, SI;MOVQ	344(SP), DI;ADDQ	DI, SI;MOVQ	272(SP), DI;MOVQ	-8(DX)(DI*1), R8;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 216(SP);MOVQ	256(AX), CX;MOVQ	R8, 32(SI)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	216(SP), SI;MOVQ	AX, 40(SI)(DX*1);MOVQ	16(SI)(DX*1), DI;MOVQ	8(DX)(SI*1), R8;DECQ	BX;CMPQ	R8, DI;CMOVQLT	DI, R8;MOVQ	R8, 16(SI)(DX*1);MOVQ	R8, 8(SI)(DX*1);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVL	$1024, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14690(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	148(SP), BX;TESTL	BX, BX;JNE	b9;MOVQ	32(AX), R8
MOVQ	l0+8(FP), BX
MOVQ	328(SP), DI;MOVQ	272(SP), R11;MOVQ	CX, R9;MOVQ	AX, CX;JMP	ba;b9:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), DI;MOVQ	272(SP), R11;ba:;MOVQ	R11, 64(CX);MOVQ	800(R8)(BX*1), DX;MOVQ	·_consts+888(SB), SI;MOVL	(R8)(SI*1), SI;TESTQ	DX, DX;JEQ	bb;BTL	$29, SI;JCC	bb;LEAQ	-1(R9), DI;MOVQ	DI, 256(CX);MOVWLZX	SI, SI;ADDQ	SI, DX;MOVQ	CX, AX;MOVL	$16, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14690(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), DI;bb:;MOVQ	R9, DX;JMP	aq;bc:;MOVQ	DI, R8;bd:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	be;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
be:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$-257, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14689(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), CX;MOVBLZX	1(DX)(CX*1), SI;MOVQ	256(AX), DI;BTL	$0, SI;JCS	bc;MOVQ	DI, R8;JMP	b4;bf:;XCHGL	AX, AX;JMP	bf;T:;CALL Toob(SB)
RET

TEXT ·Fn2109(SB), $472-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 344(SP);ADDQ	$-272, CX;MOVQ	CX, 296(SP);MOVQ	CX, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), BX;MOVQ	(DX)(BX*1), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	AX, 224(SP);MOVQ	BX, 200(SP);MOVQ	1920(BX)(DX*1), DX;MOVQ	DX, 336(SP);DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	224(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	1023(BX)(CX*1), DX;MOVL	DX, 172(SP);MOVQ	256(AX), SI;BTL	$1, DX;JCS	a1;MOVL	$4, CX;JMP	a6;a1:;MOVL	DX, DI;ANDL	$245, DX;MOVB	DL, 1023(BX)(CX*1);LEAQ	80(BX), DX;MOVQ	80(BX)(CX*1), CX;CMPQ	CX, DX;JNE	a2;XORL	CX, CX;JMP	a6;a2:;MOVQ	DX, 424(SP);JMP	a4;a3:;MOVQ	224(SP), BX;MOVL	172(SP), DI;MOVQ	DX, SI;MOVQ	424(SP), DX;a4:;MOVQ	CX, 192(SP);DECQ	SI;TESTQ	SI, SI;JGE	a5;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a5:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2259(SB);MOVQ	192(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	1712(CX)(DX*1), CX;MOVQ	256(AX), DX;MOVQ	424(SP), SI;CMPQ	CX, SI;JNE	a3;MOVQ	224(SP), BX;MOVQ	DX, SI;XORL	CX, CX;a6:;MOVL	CX, 164(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	164(SP), DX;CMPL	DX, $4;JEQ	am;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+920(SB), BX;MOVQ	(DX)(BX*1), BX;CMPQ	BX, AX;JEQ	a7;CMPQ	24(CX), AX;JLS	T;MOVL	96(AX)(DX*1), DX;JMP	a8;a7:;XORL	DX, DX;a8:;MOVL	DX, 156(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX;MOVQ	AX, 416(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), DX;MOVL	992(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	$8388608, SI;MOVL	$0, SI;MOVQ	416(SP), R8;CMOVQNE	R8, SI;LEAQ	1404(SI), R8;TESTQ	SI, SI;MOVL	$154537, SI;CMOVQEQ	SI, R8;MOVQ	296(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	344(SP), R9;LEAQ	(R9)(CX*1), R10;LEAQ	-56(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(CX*1), R10;LEAQ	-104(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(CX*1), R10;LEAQ	-88(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(CX*1), R10;LEAQ	-72(R10), R10;MOVUPS	X15, (R10);MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 328(SP);MOVQ	R11, 216(SP);MOVQ	R8, 408(SP);LEAQ	(R10)(CX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);MOVB	$0, -37(R9)(CX*1);MOVQ	$0, -48(R9)(CX*1);MOVL	$0, -36(R9)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 184(SP);MOVQ	344(SP), DI;ADDQ	$-48, DI;MOVQ	32(CX), DX;MOVQ	1888(AX)(DX*1), BX;MOVQ	·_consts+928(SB), SI;MOVL	(DX)(SI*1), DX;DECQ	256(CX);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn1099(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), SI;MOVQ	1888(SI)(DX*1), BX;MOVQ	·_consts+928(SB), SI;MOVL	(DX)(SI*1), CX;DECQ	256(AX);MOVQ	328(SP), DI;ADDQ	$-8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1093(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), SI;MOVQ	-8(SI)(DX*1), BX;MOVQ	256(AX), R8;MOVQ	$9223372036854775807, R9;CMPQ	BX, R9;JNE	a9;MOVQ	344(SP), DI;JMP	ab;a9:;MOVQ	344(SP), DI;MOVQ	-48(DI)(DX*1), R9;TESTQ	R9, R9;JEQ	ab;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	344(SP), DI;MOVQ	-48(SI)(DI*1), R8;MOVQ	256(DX), R9;MOVQ	328(SP), R10;MOVQ	-16(R10)(SI*1), R11;TESTQ	R8, R8;JNE	aa;MOVQ	SI, 456(SP);MOVQ	R9, 232(SP);MOVQ	R11, 368(SP);MOVQ	R8, 360(SP);CALL Hp5(SB);MOVQ	360(SP), AX;TESTQ	AX, AX
MOVQ	m+0(FP), DX
MOVQ	456(SP), SI;MOVQ	344(SP), DI;MOVQ	AX, R8;MOVQ	232(SP), R9;MOVQ	328(SP), R10;MOVQ	368(SP), R11;aa:;JEQ	av;IMUL3Q	$100, R11, AX;MOVQ	DX, CX;XORL	DX, DX;DIVQ	R8;MOVB	AL, -37(DI)(SI*1);MOVQ	184(SP), R11;MOVWLZX	112(R11)(SI*1), R11;TESTL	$64, R11;MOVL	$3, R12;MOVL	$2, R13;CMOVLNE	R13, R12;TESTL	$32, R11;MOVL	$1, R11;CMOVLNE	R11, R12;MOVL	R12, -36(DI)(SI*1);MOVQ	CX, AX;MOVQ	SI, DX;MOVQ	R9, R8;MOVQ	R10, SI;ab:;MOVQ	SI, 64(AX);LEAQ	(DI)(DX*1), CX;LEAQ	-32(CX), CX;MOVQ	-48(DX)(DI*1), SI;MOVUPS	X15, (CX);MOVQ	$0, -24(DI)(DX*1);MOVQ	·_consts+936(SB), CX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	ad;MOVQ	DX, 456(SP);MOVQ	SI, 352(SP);MOVL	CX, R9;MOVQ	R9, R10;ANDL	$3, R9;MOVQ	200(SP), R11;MOVQ	1504(R11)(DX*1), R12;CMPL	CX, $4;JCC	ac;XORL	CX, CX;XORL	R13, R13;XORL	BX, BX;JMP	aq;ac:;LEAQ	8(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R10, 448(SP);MOVQ	R9, 400(SP);MOVQ	R12, 176(SP);XORL	CX, CX;XORL	BX, BX;XORL	R13, R13;XORL	R15, R15;JMP	ao;ad:;XORL	CX, CX;ae:;MOVQ	CX, -32(DI)(DX*1);MOVQ	-32(DI)(DX*1), CX;MOVQ	$0, -8(DI)(DX*1);MOVL	$0, -12(DI)(DX*1);LEAQ	-1(R8), BX;LEAQ	-104(DI), R8;MOVQ	R8, 448(SP);MOVQ	CX, R8;SHRQ	$1, CX;SHRQ	$1, SI;MOVQ	SI, 440(SP);MOVQ	AX, SI;MOVQ	$-8543223759426509416, AX;MOVQ	DX, R9;MULQ	CX;SHRQ	$28, DX;IMUL3Q	$1000000000, DX, CX;SUBQ	CX, R8;MOVL	R8, CX;MOVL	$2199023256, R8;IMULQ	R8, CX;SHRQ	$41, CX;MOVQ	DX, -8(DI)(R9*1);MOVL	CX, -12(DI)(R9*1);MOVL	-12(R9)(DI*1), CX;MOVL	CX, 116(SP);MOVQ	-24(DI)(R9*1), DX;ADDL	$-1000000, CX;MOVL	CX, 140(SP);MOVQ	DX, CX;SHRQ	$1, DX;MOVQ	$-8543223759426509416, AX;MULQ	DX;SHRQ	$28, DX;IMUL3Q	$1000000000, DX, R10;SUBQ	R10, CX;MOVL	CX, CX;IMULQ	R8, CX;SHRQ	$41, CX;MOVL	-8(R9)(DI*1), R8;MOVL	R8, 152(SP);MOVQ	$0, -8(DI)(R9*1);MOVL	$0, -12(DI)(R9*1);MOVQ	DX, -8(DI)(R9*1);MOVL	CX, -12(DI)(R9*1);MOVL	-12(R9)(DI*1), CX;MOVL	CX, 144(SP);MOVQ	200(SP), CX;MOVQ	1888(R9)(CX*1), CX;MOVQ	CX, 280(SP);MOVQ	·_consts+928(SB), CX;MOVL	(R9)(CX*1), CX;MOVL	CX, 128(SP);MOVL	-8(R9)(DI*1), CX;MOVL	CX, 148(SP);MOVQ	BX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	280(SP), BX;MOVQ	448(SP), DI;MOVQ	AX, SI;MOVQ	CX, AX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn1112(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	344(SP), BX;MOVQ	-104(DX)(BX*1), SI;MOVQ	256(CX), DI;MOVQ	SI, -56(BX)(DX*1);MOVQ	-64(DX)(BX*1), SI;MOVQ	$-8543223759426509416, AX;MOVQ	440(SP), R8;MOVQ	DX, R9;MULQ	R8;MOVL	116(SP), R8;CMPL	R8, $999999;MOVL	140(SP), R10;MOVL	R8, R11;CMOVLGT	R10, R8;MOVL	144(SP), R10;LEAL	(R8)(R10*1), R12;LEAL	(R8)(R10*1), R8;LEAL	-1000000(R8), R8;CMPL	R12, $999999;MOVL	R12, R13;CMOVLGT	R8, R12;TESTQ	SI, SI;JNE	af;XORL	AX, AX;JMP	ag;af:;MOVQ	-56(R9)(BX*1), R8;IMUL3Q	$100, R8, AX;MOVQ	DX, R8;XORL	DX, DX;DIVQ	SI;MOVQ	R8, DX;ag:;MOVQ	336(SP), SI;MOVQ	SI, -128(BX)(R9*1);MOVBLZX	-37(BX)(R9*1), SI;MOVL	SI, -120(BX)(R9*1);SHRQ	$28, DX;MOVL	DX, -116(BX)(R9*1);MOVQ	408(SP), DX;MOVQ	DX, -144(BX)(R9*1);MOVL	156(SP), DX;MOVL	DX, -136(BX)(R9*1);MOVQ	64(CX), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(CX);CMPQ	24(CX), SI;JLS	T;MOVL	R13, 168(SP);MOVQ	DX, 272(SP);MOVL	R12, 136(SP);MOVL	AX, 132(SP);LEAQ	-144(BX), SI;MOVQ	SI, -8(DX)(R9*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$447232, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	272(SP), R8;MOVQ	R8, 64(DX);MOVL	132(SP), R8;MOVQ	344(SP), CX;MOVL	R8, -160(CX)(SI*1);MOVQ	-64(SI)(CX*1), R8;ADDQ	$500000000, R8;SHRQ	$1, R8;MOVQ	$-8543223759426509416, AX;MOVQ	DX, BX;MULQ	R8;SHRQ	$28, DX;MOVQ	DX, -152(CX)(SI*1);MOVQ	64(BX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(BX);CMPQ	24(BX), R8;JLS	T;MOVQ	DX, 264(SP);MOVL	116(SP), R8;CMPL	R8, $999999;SETGT	R8B;MOVL	168(SP), R9;CMPL	R9, $999999;SETGT	R9B;MOVBLZX	R8B, R8;MOVL	R8, 124(SP);MOVBLZX	R9B, R8;MOVL	R8, 120(SP);ADDQ	$-160, CX;MOVQ	CX, -8(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(BX);MOVQ	BX, AX;MOVL	$510051, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	124(SP), DI;ADDL	SI, DI;MOVL	148(SP), R8;ADDL	R8, DI;MOVL	120(SP), R9;ADDL	R9, DI;MOVQ	256(AX), R9;MOVQ	264(SP), R10;MOVQ	R10, 64(AX);MOVL	144(SP), R10;MOVQ	344(SP), CX;MOVL	R10, -172(CX)(DX*1);MOVL	R8, -176(CX)(DX*1);MOVL	116(SP), R8;MOVL	R8, -180(CX)(DX*1);MOVL	SI, -184(CX)(DX*1);MOVL	136(SP), SI;MOVL	SI, -188(CX)(DX*1);MOVL	DI, -192(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 256(SP);ADDQ	$-192, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$509747, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), DI;MOVQ	DI, 64(AX);MOVQ	344(SP), CX;MOVQ	-88(CX)(DX*1), DI;MOVQ	DI, -208(CX)(DX*1);MOVQ	-104(DX)(CX*1), DI;MOVQ	DI, -224(CX)(DX*1);MOVQ	-96(CX)(DX*1), DI;MOVQ	DI, -216(CX)(DX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 248(SP);MOVL	172(SP), R8;ANDL	$8, R8;MOVL	R8, 160(SP);ADDQ	$-224, CX;MOVQ	CX, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$469104, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), DI;MOVQ	DI, 64(AX);MOVL	160(SP), DI;TESTL	DI, DI;MOVL	$523096, R8;MOVL	$336118, R9;CMOVQNE	R9, R8;MOVQ	344(SP), CX;MOVQ	R8, -232(CX)(DX*1);MOVQ	-64(DX)(CX*1), R8;MOVQ	R8, -240(CX)(DX*1);MOVQ	-80(DX)(CX*1), R8;MOVQ	R8, -256(CX)(DX*1);MOVQ	-72(DX)(CX*1), R8;MOVQ	R8, -248(CX)(DX*1);MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 240(SP);ADDQ	$-256, CX;MOVQ	CX, -8(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$499322, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), DI;MOVQ	DI, 64(AX);MOVQ	344(SP), DI;MOVQ	-56(DX)(DI*1), R8;MOVQ	R8, -104(DI)(DX*1);MOVQ	-80(DX)(DI*1), R8;MOVQ	R8, -80(DI)(DX*1);MOVQ	·_consts+8(SB), R8;MOVL	(R8)(DX*1), R8;TESTL	$-9, R8;JNE	ah;MOVL	160(SP), DX;TESTL	DX, DX;JMP	ai;ah:;MOVQ	-104(DX)(DI*1), CX;MOVQ	-64(DX)(DI*1), R10;MOVQ	-80(DX)(DI*1), R11;MOVQ	-72(DX)(DI*1), R8;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$19202056, BX;MOVQ	R10, DI;MOVQ	R11, SI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVL	160(SP), DX;TESTL	DX, DX;ai:;MOVL	$0, DX;MOVQ	$4294967296, R8;CMOVQNE	R8, DX;LEAQ	-1(SI), R8;MOVQ	R8, 256(AX);MOVL	$390, BX;MOVQ	224(SP), CX;MOVQ	448(SP), DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn2098(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	aj;MOVQ	32(DX), SI;MOVQ	344(SP), DI;MOVL	AX, -272(DI)(SI*1);MOVQ	64(DX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	R9, 288(SP);MOVQ	296(SP), CX;MOVQ	CX, -8(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$435760, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	288(SP), DX;MOVQ	DX, 64(AX);MOVL	160(SP), DX;TESTL	DX, DX;JMP	ak;aj:;MOVL	160(SP), CX;TESTL	CX, CX;MOVQ	DX, AX;ak:;JNE	al;MOVQ	R8, CX;JMP	am;al:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn1834(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;am:;MOVQ	344(SP), DX;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX)
RET
an:;MOVQ	448(SP), R10;MOVQ	200(SP), R11;ao:;DECQ	R8;TESTQ	R8, R8;JGE	ap;MOVQ	CX, 376(SP);MOVQ	BX, 392(SP);MOVQ	R13, 384(SP);MOVQ	R15, 432(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX;MOVQ	456(SP), DX;MOVQ	392(SP), BX;MOVQ	352(SP), SI;MOVQ	344(SP), DI;MOVQ	400(SP), R9;MOVQ	448(SP), R10;MOVQ	200(SP), R11;MOVQ	176(SP), R12;MOVQ	384(SP), R13;MOVQ	432(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ap:;LEAQ	(R15)(R12*1), R11;ADDQ	8(R11)(DX*1), R13;ADDQ	32(R11)(DX*1), R13;ADDQ	56(R11)(DX*1), R13;ADDQ	16(R11)(DX*1), BX;ADDQ	40(R11)(DX*1), BX;ADDQ	64(R11)(DX*1), BX;ADDQ	$96, R15;SHRQ	$2, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$5, R10;ADDQ	80(R11)(DX*1), R13;ADDQ	88(R11)(DX*1), BX;ADDQ	$4, CX;CMPQ	R10, R15;JNE	an;TESTQ	R9, R9;JEQ	ar;MOVQ	200(SP), R11;aq:;LEAQ	(CX)(CX*2), CX;LEAQ	(R12)(CX*8), R10;LEAQ	16(R10), R10;MOVQ	24(AX), R15;LEAQ	(R12)(CX*8), CX;CMPQ	R15, R10;JLS	T;ADDQ	·_consts+944(SB), CX;ADDQ	$16, CX;CMPQ	R15, CX;JHI	at;JMP	T;ar:;MOVQ	R13, -24(DI)(DX*1);MOVQ	BX, CX;JMP	ae;as:;DECQ	R9;ADDQ	$24, R10;MOVQ	CX, R8;at:;LEAQ	-1(R8), CX;TESTQ	CX, CX;JGE	au;MOVQ	R9, 312(SP);MOVQ	R13, 304(SP);MOVQ	BX, 320(SP);MOVQ	R10, 208(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), DX;MOVQ	320(SP), BX;MOVQ	352(SP), SI;MOVQ	344(SP), DI;MOVQ	312(SP), R9;MOVQ	208(SP), R10;MOVQ	200(SP), R11;MOVQ	304(SP), R13;MOVQ	AX, CX
MOVQ	m+0(FP), AX
au:;ADDQ	(DX)(R10*1), BX;ADDQ	-8(R10)(DX*1), R13;CMPQ	R9, $1;JNE	as;MOVQ	CX, R8;JMP	ar;av:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn2133(SB), $184-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), SI;MOVQ	1728(BX)(SI*1), DI;MOVQ	DI, 120(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	120(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
CMPQ	SI, BX;JEQ	a1;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2705(SB);CALL Hp1(SB);JMP	b0;a1:;LEAQ	-1(DI), SI;MOVQ	40(CX)(DX*1), BX;MOVQ	BX, 136(SP);MOVQ	SI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVBLZX	1763(DX)(CX*1), SI;MOVQ	256(AX), DI;BTL	$4, SI;JCS	au;MOVQ	136(SP), R8;LEAQ	160(R8), R9;MOVQ	1504(DX)(CX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVQ	168(R8)(CX*1), SI;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$527224, BX;MOVQ	R10, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn1478(SB);MOVQ	136(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	152(DX)(CX*1), DI
MOVQ	l0+8(FP), BX
ADDQ	1496(BX)(CX*1), DI;MOVQ	DI, 152(DX)(CX*1);MOVL	932(DX)(CX*1), DI;ADDL	1436(BX)(CX*1), DI;MOVL	DI, 932(DX)(CX*1);MOVL	1440(BX)(CX*1), DI;ADDL	DI, 936(DX)(CX*1);MOVL	1444(BX)(CX*1), DI;ADDL	DI, 940(DX)(CX*1);MOVL	1872(BX)(CX*1), DI;ADDL	DI, 928(DX)(CX*1);MOVL	1876(BX)(CX*1), DI;ADDL	DI, 924(DX)(CX*1);MOVL	1984(BX)(CX*1), DI;ADDL	DI, 1376(DX)(CX*1);MOVL	1988(BX)(CX*1), DI;ADDL	DI, 1380(DX)(CX*1);MOVL	2032(BX)(CX*1), DI;ADDL	DI, 920(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2118(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$80, BX;MOVQ	BX, 160(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn2352(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2119(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	1712(DX)(CX*1), SI;MOVQ	136(SP), BX;LEAQ	80(BX), DI;MOVQ	256(AX), R8;LEAQ	(DX)(CX*1), R9;LEAQ	1712(R9), R9;LEAQ	1720(SI), R10;CMPQ	SI, DI;JNE	a2;LEAQ	88(BX), R11;JMP	a3;a2:;MOVQ	R10, R11;a3:;MOVQ	24(AX), R12;CMPQ	R11, R12;JCC	T;MOVQ	(R11)(CX*1), R11;CMPQ	R11, DX;JNE	av;MOVQ	1720(DX)(CX*1), R11;LEAQ	1712(R11), R13;CMPQ	R11, DI;JNE	a4;MOVQ	DI, R15;JMP	a5;a4:;MOVQ	DI, R15;MOVQ	R13, DI;a5:;CMPQ	DI, R12;JCC	T;MOVQ	(DI)(CX*1), DI;CMPQ	DI, DX;JNE	av;CMPQ	SI, R15;JEQ	a6;CMPQ	R12, R10;JLS	T;MOVQ	R11, 1720(SI)(CX*1);CMPQ	R11, R15;JMP	a7;a6:;MOVQ	R11, 88(BX)(CX*1);CMPQ	R11, R15;a7:;JEQ	a8;CMPQ	24(AX), R13;JLS	T;MOVQ	SI, 1712(R11)(CX*1);JMP	a9;a8:;MOVQ	SI, 80(BX)(CX*1);a9:;MOVUPS	X15, (R9);MOVL	120(BX)(CX*1), SI;LEAL	-1(SI), DI;MOVL	DI, 120(BX)(CX*1);CMPL	SI, $2;JNE	ab;MOVBLZX	22(BX)(CX*1), SI;CMPL	SI, $1;JNE	ab;MOVQ	64(AX), SI;LEAQ	-64(SI), DI;MOVQ	DI, 64(AX);CMPQ	BX, $-22;JNE	aa;LEAQ	-48(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$1783, -48(SI)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$329778, -56(SI)(CX*1);MOVQ	$166409, -64(SI)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	az;aa:;MOVQ	SI, 152(SP);ADDQ	$22, BX;MOVQ	BX, 168(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	152(SP), CX;MOVQ	CX, 64(AX);MOVQ	136(SP), BX;ab:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2248312, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	1696(DX)(CX*1), SI;MOVQ	256(AX), DI;LEAQ	(DX)(CX*1), R8;LEAQ	1696(R8), R8;LEAQ	1704(SI), R9;CMPQ	SI, $2250736;JNE	ac;MOVL	$2250744, BX;JMP	ad;ac:;MOVQ	R9, BX;ad:;MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	(BX)(CX*1), R11;CMPQ	R11, DX;JNE	av;MOVQ	1704(DX)(CX*1), R11;LEAQ	1696(R11), R12;CMPQ	R11, $2250736;JNE	ae;MOVL	$2250736, BX;JMP	af;ae:;MOVQ	R12, BX;af:;CMPQ	BX, R10;JCC	T;MOVQ	(BX)(CX*1), R13;CMPQ	R13, DX;JNE	av;CMPQ	SI, $2250736;JEQ	ag;CMPQ	R10, R9;JLS	T;MOVQ	R11, 1704(SI)(CX*1);CMPQ	R11, $2250736;JMP	ah;ag:;MOVQ	·_consts+976(SB), R9;MOVQ	R11, (CX)(R9*1);CMPQ	R11, $2250736;ah:;JEQ	ai;CMPQ	24(AX), R12;JLS	T;MOVQ	SI, 1696(R11)(CX*1);JMP	aj;ai:;MOVQ	·_consts+984(SB), R9;MOVQ	SI, (CX)(R9*1);aj:;MOVUPS	X15, (R8);MOVQ	·_consts+1000(SB), SI;DECL	(CX)(SI*1);MOVQ	·_consts+1008(SB), SI;MOVQ	(CX)(SI*1), SI;LEAQ	1696(SI), R8;CMPQ	SI, $2250752;JNE	ak;MOVL	$2250752, BX;JMP	al;ak:;MOVQ	R8, BX;al:;CMPQ	24(AX), BX;JLS	T;MOVQ	(BX)(CX*1), R9;CMPQ	R9, $2250752;JNE	av;MOVQ	$2250752, 1696(DX)(CX*1);MOVQ	SI, 1704(DX)(CX*1);CMPQ	SI, $2250752;JEQ	am;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 1696(SI)(CX*1);JMP	an;am:;MOVQ	·_consts+968(SB), SI;MOVQ	DX, (CX)(SI*1);an:;MOVQ	·_consts+1008(SB), SI;MOVQ	DX, (CX)(SI*1);MOVQ	·_consts+1024(SB), DX;INCL	(CX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2248312, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	1992(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$6, DX;JCC	ar;MOVQ	64(AX), DX;LEAQ	-48(DX), R8;MOVL	2176(BX)(CX*1), R9;MOVQ	136(SP), R10;MOVQ	40(CX)(R10*1), R11;MOVQ	2168(BX)(CX*1), R12;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;LEAQ	(DX)(CX*1), R13;LEAQ	-16(R13), R13;MOVUPS	X15, (R13);MOVQ	$0, -24(DX)(CX*1);MOVQ	24(AX), R13;CMPQ	R13, R11;JLS	T;MOVQ	88(R11)(CX*1), R15;MOVQ	·_consts+1032(SB), DI;MOVQ	(DI)(CX*1), DI;ANDL	$-4, R9;CMPQ	DI, R15;JNE	ao;CMPQ	R13, R12;JLS	T;MOVL	R9, (CX)(R12*1);JMP	aq;ao:;MOVQ	R11, 112(SP);MOVL	R9, 100(SP);MOVQ	R12, 104(SP);MOVQ	DX, 144(SP);MOVQ	R8, 128(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	1736(AX)(DX*1), DX;MOVQ	256(CX), SI;MOVQ	112(SP), BX;CMPQ	DX, BX;JNE	ap;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	100(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4921(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	144(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	136(SP), R10;JMP	aq;ap:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3529(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;ADDQ	$-24, BX;MOVQ	112(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn3626(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	100(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4921(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	144(SP), SI;MOVQ	-8(SI)(CX*1), DI;MOVQ	DI, -32(SI)(CX*1);MOVQ	-16(SI)(CX*1), DI;MOVQ	DI, -40(SI)(CX*1);MOVQ	-24(SI)(CX*1), DI;MOVQ	DI, -48(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn3627(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	112(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	144(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	136(SP), R10;aq:;MOVQ	DX, 64(AX);MOVQ	2168(CX)(BX*1), DI;MOVQ	$0, 2168(BX)(CX*1);MOVL	2176(CX)(BX*1), DX;MOVL	DX, 92(SP);MOVQ	$0, 2176(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVL	$1282, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn12210(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	136(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2721(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVL	92(SP), CX;MOVL	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn528(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
ar:;MOVL	1240(BX)(CX*1), DX;LEAL	-1(DX), DI;MOVL	DI, 1240(BX)(CX*1);TESTL	DX, DX;JNE	as;ADDQ	$1240, BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	ay;as:;CMPL	DX, $1;JNE	at;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn2106(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, AX;at:;MOVQ	SI, 256(AX)
RET
au:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2256056, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	136(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+960(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	(CX)(DX*1), SI;CMPQ	SI, $2256072;JEQ	aw;av:;CALL Hp1(SB);JMP	ax;aw:;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVQ	DX, 8(DI)(CX*1);MOVQ	$2256072, (CX)(DI*1);MOVQ	DI, (CX)(DX*1);MOVQ	·_consts+960(SB), DX;MOVQ	DI, (CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2256056, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
RET
ax:;JMP	ax;ay:;XCHGL	AX, AX;JMP	ay;az:;XCHGL	AX, AX;JMP	az;b0:;XCHGL	AX, AX;JMP	b0;T:;CALL Toob(SB)
RET

TEXT ·Fn3571(SB), $616-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	SI, l3+32(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-32(R10), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);TESTQ	DI, DI;JEQ	bq;MOVQ	·_consts+1048(SB), R15;MOVQ	(R15)(R13*1), R15;TESTQ	BX, BX;JNE	a1;MOVL	$12, R9;JMP	a2;a1:;CMPQ	24(AX), BX;JLS	T;MOVWLZX	68(R13)(BX*1), R9;a2:;CMPQ	24(AX), R12;JLS	T;MOVQ	R10, 416(SP);LEAQ	(R10)(R13*1), R12;LEAQ	-16(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -24(R10)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);MOVLQSX	R9, DX;MOVQ	CX, DI;MOVQ	DX, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVLQSX	R12, DX;NOTQ	DX;LEAQ	-8(R10), R12;LEAQ	-16(R10), R11;LEAQ	-24(R10), R13;MOVL	DX, DX;MOVQ	R13, 88(SP);MOVQ	SI, CX;MOVQ	DX, SI;MOVQ	BX, R8;MOVL	$536, R9;MOVQ	R12, R10;MOVQ	DI, BX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn4217(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	bp;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2371608, BX
MOVQ	l2+24(FP), CX
MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a3
MOVQ	l2+24(FP), CX
JMP	a4;a3:;MOVQ	32(DX), R9;MOVQ	·_consts+1064(SB), R10
MOVQ	l2+24(FP), DI
MOVQ	DI, CX;SHRQ	$8, DI;MOVQ	$34359738352, R11;ANDQ	DI, R11;ADDQ	(R9)(R10*1), R11;MOVQ	$34359738368, R10;ADDQ	R11, R10;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;MOVWLZX	(R10)(R9*1), R10;ANDL	$1023, R10;CMPL	R10, $18;JEQ	a5;a4:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$18, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp1(SB);JMP	dy;a5:
MOVL	l4+40(FP), R10
TESTL	R10, R10;JNE	bi;CMPQ	CX, R11;JCC	T;MOVWLZX	(R9)(CX*1), R12;CMPL	R12, $1;JNE	bh;MOVWLZX	68(R9)(CX*1), R12;CMPL	R12, $12;JCS	bg
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	a6;MOVL	$4095, R11;JMP	a8;a6:;CMPQ	BX, R11;JCC	T;MOVWLZX	68(R9)(BX*1), R11;CMPL	R11, $12;JNE	a7;MOVL	$4095, R11;JMP	a8;a7:;MOVLQSX	R11, R11;MOVQ	CX, AX;MOVQ	R11, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, R11;NOTQ	R11;MOVL	R11, R11;MOVQ	AX, CX;a8:;MOVQ	416(SP), R13;MOVQ	-24(R9)(R13*1), R15;MOVLQSX	R12, AX;MOVQ	CX, DI;MOVQ	AX, CX;MOVL	R12, R8;MOVL	$-1, R12;SHLL	CX, R12;MOVLQSX	R12, R12;NOTQ	R12;MOVL	R12, R12;CMPQ	R11, R12;CMOVQHI	R11, R12;LEAQ	(R12)(R12*2), R11;LEAQ	3(R11), R11;CMPQ	R15, R11;JCS	bf;MOVQ	8(R9)(DI*1), R11;MOVQ	-8(R9)(R13*1), AX;MOVQ	R11, CX;XORQ	AX, R11;TESTQ	R11, R12;JNE	be;MOVQ	R15, 576(SP);MOVQ	R12, 568(SP);MOVQ	R12, R11;ANDQ	CX, R12;SUBQ	R12, R11;INCQ	R11;LEAQ	(R15)(CX*1), R12;MOVL	R10, CX;MOVQ	568(SP), R10;ANDQ	R10, R12;CMPQ	R15, R11;CMOVQHI	R11, R15;TESTQ	R10, AX;MOVL	$0, R11;CMOVQEQ	R11, R15;MOVQ	576(SP), R11;CMPQ	R11, R12;CMOVQHI	R12, R11;LEAQ	(R15)(R11*1), R12;MOVQ	576(SP), R10;CMPQ	R10, R12;JEQ	bd;MOVQ	AX, 520(SP);MOVL	R8, 204(SP);MOVQ	R11, 216(SP);TESTQ	R15, R15;JNE	a9;XORL	CX, CX;XORL	R12, R12;JMP	ak;a9:;MOVQ	R15, 472(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$18, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 272(SP);MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVW	$1, (SI)(AX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	204(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3677(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l2+24(FP), BX
MOVQ	24(DX)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	24(DX)(CX*1), R9;MOVQ	8(DX)(BX*1), R10;MOVQ	472(SP), R11;LEAQ	(R11)(R10*1), R12;MOVQ	R9, R13;SUBQ	R10, R9;MOVQ	256(AX), R15;MOVQ	272(SP), DI;MOVQ	R10, 8(DI)(DX*1);CMPQ	R13, R12;CMOVQCS	R9, R11;MOVQ	R11, 536(SP);MOVQ	R11, 16(DI)(DX*1);MOVQ	8(DX)(BX*1), R9;ADDQ	R11, R9;MOVQ	R9, 8(BX)(DX*1);SUBQ	R11, 16(BX)(DX*1);MOVQ	416(SP), R10;SUBQ	R11, -24(R10)(DX*1);MOVQ	24(DX)(CX*1), R12;CMPQ	R12, R9;JLS	ah;MOVQ	CX, 360(SP);MOVQ	R9, 560(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3494(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	360(SP), CX;MOVQ	16(SI)(CX*1), DI;MOVQ	256(DX), R8;MOVQ	560(SP), R9;CMPQ	DI, R9;JCC	aa;MOVQ	24(SI)(CX*1), R10;CMPQ	R10, R9;JHI	ab;aa:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX)
MOVQ	l2+24(FP), BX
ADDQ	$24, BX;MOVQ	DX, AX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3713(SB);JMP	af;ab:;CMPQ	24(DX), AX;JLS	T;MOVQ	R9, 16(AX)(SI*1);MOVQ	R9, 24(CX)(SI*1);MOVQ	16(SI)(CX*1), R10;MOVQ	48(SI)(AX*1), R11;SUBQ	R10, R9;MOVQ	R11, R10;ANDQ	$-4096, R11;ADDQ	R11, R9;ANDQ	$-4096, R9;ANDL	$4095, R10;ORQ	R9, R10;MOVQ	R10, 48(AX)(SI*1);MOVL	36(SI)(CX*1), R9;MOVL	R9, 36(AX)(SI*1);MOVQ	40(SI)(CX*1), R9;BTL	$1, R9;JCS	ae;MOVQ	AX, 232(SP);MOVBLZX	59(SI)(CX*1), R10;BTL	$6, R10;JCC	ac;MOVQ	·_consts+1112(SB), R9;MOVQ	(R9)(SI*1), R9;TESTQ	R9, R9;JEQ	ae;JMP	ad;ac:;ADDQ	R9, R9;MOVQ	$-8589934592, R10;ANDQ	R10, R9;TESTQ	R9, R9;JEQ	ae;SARQ	$27, R9;ad:;MOVQ	R9, 552(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3758(SB);MOVQ	552(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;ORL	$67108864, 176(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	232(SP), AX;MOVQ	360(SP), CX
MOVQ	m+0(FP), DX
ae:;MOVQ	16(SI)(AX*1), R9;MOVQ	24(SI)(AX*1), R10;CMPQ	R10, R9;JLS	af;MOVQ	(SI)(CX*1), R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVQ	8(SI)(R9*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	(SI)(R11*1), R10;CMPQ	R10, R9;JEQ	ag;af:;CALL Hp1(SB);JMP	dx;ag:
MOVQ	l2+24(FP), R10
INCL	64(R10)(SI*1);MOVQ	8(SI)(R9*1), R12;MOVQ	R9, (SI)(AX*1);MOVQ	R12, 8(AX)(SI*1);MOVQ	AX, (SI)(R11*1);MOVQ	AX, 8(R9)(SI*1);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ	272(SP), DI;MOVQ	416(SP), R10;MOVQ	536(SP), R11;MOVQ	SI, DX;MOVQ	R8, R15;ah:;MOVQ	8(DX)(CX*1), R9;MOVQ	24(AX), R12;CMPQ	R12, R9;JLS	T;MOVQ	(DX)(R9*1), R13;CMPQ	R13, CX;JNE	bc;MOVQ	(DX)(CX*1), R13;LEAQ	(DX)(CX*1), SI;CMPQ	R13, R12;JCC	T;MOVQ	8(DX)(R13*1), R12;CMPQ	R12, CX;JNE	bc;DECL	64(BX)(DX*1);MOVQ	R13, (DX)(R9*1);MOVQ	R9, 8(R13)(DX*1);MOVUPS	X15, (SI);MOVQ	16(DX)(CX*1), R9;MOVQ	24(DX)(CX*1), R12;CMPQ	R12, R9;JLS	ai;MOVQ	32(DX)(DI*1), R9;CMPQ	24(AX), R9;JLS	T;LEAQ	24(DI), R12;MOVQ	(DX)(R9*1), R13;CMPQ	R13, R12;JEQ	aj;ai:;CALL Hp1(SB);JMP	dw;aj:;INCL	64(DI)(DX*1);MOVQ	R12, (DX)(CX*1);MOVQ	R9, 8(CX)(DX*1);MOVQ	CX, (DX)(R9*1);MOVQ	CX, 32(DI)(DX*1);MOVQ	568(SP), DX;MOVQ	520(SP), CX;TESTQ	DX, CX;MOVL	$0, DX;MOVQ	CX, R9;CMOVQEQ	DX, R9;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R9, CX;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn3573(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	b6;MOVQ	520(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVL	204(SP), R8;MOVQ	216(SP), R11;MOVQ	416(SP), R13;MOVQ	272(SP), CX;MOVQ	536(SP), R12;MOVQ	R10, SI;MOVQ	576(SP), R10;ak:;MOVQ	R12, 464(SP);MOVQ	CX, 304(SP);TESTQ	R11, R11;JNE	al;XORL	R8, R8;JMP	aw;al:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$18, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 264(SP);MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVW	$1, (SI)(AX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	204(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3677(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l2+24(FP), BX
MOVQ	8(DX)(BX*1), SI;MOVQ	216(SP), DI;SUBQ	DI, SI;MOVQ	256(AX), R8;MOVQ	264(SP), R9;MOVQ	DI, 16(R9)(DX*1);MOVQ	416(SP), R10;MOVQ	-24(DX)(R10*1), R11;ADDQ	R11, SI;MOVQ	SI, 8(R9)(DX*1);SUBQ	DI, 16(BX)(DX*1);SUBQ	DI, R11;MOVQ	R11, -24(R10)(DX*1);MOVQ	32(DX)(BX*1), CX;MOVQ	8(DX)(R9*1), SI;CMPQ	24(AX), CX;JLS	T;MOVQ	16(CX)(DX*1), R11;CMPQ	R11, SI;JCC	at;MOVQ	CX, 280(SP);MOVQ	SI, 528(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3494(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	280(SP), CX;MOVQ	16(SI)(CX*1), DI;MOVQ	256(DX), R8;MOVQ	528(SP), R9;CMPQ	DI, R9;JCC	am;MOVQ	24(SI)(CX*1), R10;CMPQ	R10, R9;JHI	an;am:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX)
MOVQ	l2+24(FP), BX
ADDQ	$24, BX;MOVQ	DX, AX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3713(SB);JMP	ar;an:;MOVQ	R9, 16(CX)(SI*1);CMPQ	24(DX), AX;JLS	T;MOVQ	R9, 24(AX)(SI*1);MOVQ	16(SI)(AX*1), R10;MOVQ	48(SI)(CX*1), R11;SUBQ	R10, R9;MOVQ	R11, R10;ANDQ	$-4096, R11;ADDQ	R11, R9;ANDQ	$-4096, R9;ANDL	$4095, R10;ORQ	R9, R10;MOVQ	R10, 48(CX)(SI*1);MOVL	36(SI)(CX*1), R9;MOVL	R9, 36(AX)(SI*1);MOVQ	40(SI)(CX*1), R9;BTL	$1, R9;JCS	aq;MOVQ	AX, 224(SP);MOVBLZX	59(SI)(CX*1), R10;BTL	$6, R10;JCC	ao;MOVQ	·_consts+1112(SB), R9;MOVQ	(R9)(SI*1), R9;TESTQ	R9, R9;JEQ	aq;JMP	ap;ao:;ADDQ	R9, R9;MOVQ	$-8589934592, R10;ANDQ	R9, R10;TESTQ	R10, R10;JEQ	aq;SARQ	$27, R10;MOVQ	R10, R9;ap:;MOVQ	R9, 544(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3758(SB);MOVQ	544(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;ORL	$67108864, 176(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	224(SP), AX;MOVQ	280(SP), CX
MOVQ	m+0(FP), DX
aq:;MOVQ	16(SI)(AX*1), R9;MOVQ	24(SI)(AX*1), R10;CMPQ	R10, R9;JLS	ar;MOVQ	8(SI)(CX*1), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	(SI)(R9*1), R10;CMPQ	R10, CX;JEQ	as;ar:;CALL Hp1(SB);JMP	dv;as:
MOVQ	l2+24(FP), DI
INCL	64(DI)(SI*1);MOVQ	8(SI)(CX*1), R10;MOVQ	CX, (SI)(AX*1);MOVQ	R10, 8(AX)(SI*1);MOVQ	AX, (SI)(R9*1);MOVQ	AX, 8(CX)(SI*1);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ	216(SP), DI;MOVQ	264(SP), R9;MOVQ	416(SP), R10;MOVQ	SI, DX;at:;MOVQ	32(DX)(BX*1), R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;MOVQ	8(DX)(R11*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	(DX)(R13*1), R15;CMPQ	R15, R11;JNE	b5;MOVQ	(DX)(R11*1), R15;LEAQ	(DX)(R11*1), CX;CMPQ	R15, R12;JCC	T;MOVQ	8(DX)(R15*1), R12;CMPQ	R12, R11;JNE	b5;DECL	64(BX)(DX*1);MOVQ	R15, (DX)(R13*1);MOVQ	R13, 8(R15)(DX*1);MOVUPS	X15, (CX);MOVQ	16(DX)(R11*1), R12;MOVQ	24(DX)(R11*1), R13;CMPQ	R13, R12;JLS	au;MOVQ	32(DX)(R9*1), R12;CMPQ	24(AX), R12;JLS	T;LEAQ	24(R9), R13;MOVQ	(DX)(R12*1), R15;CMPQ	R15, R13;JEQ	av;au:;CALL Hp1(SB);JMP	du;av:;INCL	64(R9)(DX*1);MOVQ	R13, (DX)(R11*1);MOVQ	R12, 8(R11)(DX*1);MOVQ	R11, (DX)(R12*1);MOVQ	R11, 32(R9)(DX*1)
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	464(SP), R12;MOVQ	R10, R13;MOVQ	DX, R9;MOVQ	R8, SI;MOVQ	264(SP), R8;MOVQ	AX, DX;aw:;MOVQ	R8, 320(SP);MOVQ	-24(R9)(R13*1), R10;MOVQ	R10, 16(DI)(R9*1);MOVQ	-8(R9)(R13*1), R9;LEAQ	-1(SI), R10;MOVQ	R10, 256(DX);LEAQ	(R9)(R12*1), CX;MOVQ	DX, AX;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn3573(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	b4;MOVQ	216(SP), R10;TESTQ	R10, R10;JEQ	ax;MOVQ	520(SP), R11;MOVQ	576(SP), R12;LEAQ	(R12)(R11*1), CX;SUBQ	R10, CX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), DI;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn3573(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	b3;ax:;MOVQ	64(DX), SI;MOVQ	SI, 336(SP);LEAQ	-32(SI), R8;MOVQ	R8, 240(SP);MOVQ	R8, 64(DX);MOVQ	304(SP), DI;TESTQ	DI, DI;JNE	ay
MOVQ	l2+24(FP), DI
TESTQ	DI, DI;JMP	d5;ay:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$18, BX;MOVL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	304(SP), CX;CMPQ	CX, DX;JCC	T;MOVQ	32(AX), SI;MOVWLZX	(SI)(CX*1), R8;MOVQ	256(AX), R9;CMPL	R8, $1;JNE	az;MOVQ	24(CX)(SI*1), DX;LEAQ	24(CX), SI;CMPQ	DX, SI;JEQ	d4;MOVQ	SI, 384(SP);JMP	ds;az:;CMPL	R8, $2;JNE	d4;MOVQ	16(CX)(SI*1), DI;MOVQ	·_consts+1120(SB), R8;MOVQ	(R8)(SI*1), R8;CMPQ	R8, DI;JCC	b0;MOVBLZX	32(SI)(CX*1), R8;CMPL	R8, $1;JNE	b1;b0:;MOVQ	8(CX)(SI*1), R8;TESTQ	R8, R8;JEQ	b2;b1:;MOVQ	336(SP), R8;LEAQ	-8(R8), R10;MOVQ	8(CX)(SI*1), R11;CMPQ	DX, R10;JLS	T;MOVL	$9175, -8(R8)(SI*1);LEAQ	-16(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$328893, -16(R8)(SI*1);MOVQ	240(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R11, -24(R8)(SI*1);MOVQ	DI, -32(R8)(SI*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$276613, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	dq;b2:;MOVQ	24(CX)(SI*1), DX;MOVQ	$0, 24(CX)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVL	$1000032, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	304(SP), CX;JMP	d4;b3:;MOVQ	32(DX), CX;MOVQ	320(SP), BX;MOVQ	R9, R10;MOVQ	464(SP), SI;MOVL	$16777400, DI;MOVQ	CX, R9;MOVQ	304(SP), CX;JMP	b7;b4:;MOVQ	32(DX), CX;MOVQ	320(SP), BX;MOVQ	R9, R10;MOVQ	464(SP), SI;MOVL	$16777392, DI;MOVQ	CX, R9;MOVQ	304(SP), CX;JMP	b7;b5:;CALL Hp1(SB);JMP	d3;b6:;MOVQ	272(SP), CX;XORL	BX, BX;MOVQ	536(SP), SI;MOVL	$16777396, DI;b7:;MOVQ	·_consts+96(SB), R8;MOVQ	(R9)(R8*1), R8;TESTQ	R8, R8;JNE	b8;XORL	R8, R8;JMP	b9;b8:;CMPQ	24(DX), R8;JLS	T;MOVQ	1920(R9)(R8*1), R8;b9:;MOVQ	CX, 296(SP);MOVQ	BX, 288(SP);MOVQ	DI, 432(SP);MOVL	AX, 196(SP);MOVQ	SI, 456(SP);TESTQ	R8, R8;JNE	ba;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R10;MOVQ	CX, DX;MOVQ	AX, R8;ba:;MOVQ	R8, 408(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1072(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCS	bb;MOVQ	AX, CX;MOVQ	DX, BX;JMP	c8;bb:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+1088(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	·_consts+1096(SB), SI;MOVLQSX	AX, DI;MOVQ	DI, R8;SHLQ	$7, DI;ADDQ	BX, DI;MOVL	(SI)(DX*1), SI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 192(SP);MOVQ	BX, 448(SP);MOVL	SI, 176(SP);MOVQ	R8, 592(SP);MOVQ	256(CX), R9;JMP	c2;bc:;CALL Hp1(SB);JMP	c0;bd:;TESTL	CX, CX;JMP	bj;be:;TESTL	R10, R10;JMP	bj;bf:;TESTL	R10, R10;JMP	bj;bg:;TESTL	R10, R10
MOVQ	l0+8(FP), BX
MOVQ	CX, DI;MOVQ	416(SP), R13;JMP	bj;bh:;TESTL	R10, R10
MOVQ	l0+8(FP), BX
MOVQ	CX, DI;MOVQ	416(SP), R13;JMP	bj;bi:
MOVQ	l0+8(FP), BX
MOVQ	CX, DI;MOVQ	416(SP), R13;bj:;SETNE	R10B;MOVQ	-8(R9)(R13*1), CX;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVBLZX	R10B, SI;MOVQ	DX, AX;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn3573(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	bk;MOVQ	DX, AX;MOVQ	416(SP), R10;XORL	CX, CX;MOVQ	R9, DX;JMP	br;bk:;MOVQ	32(DX), CX;MOVQ	·_consts+96(SB), SI;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JNE	bl;XORL	CX, CX;JMP	bm;bl:;CMPQ	24(DX), SI;JLS	T;MOVQ	1920(CX)(SI*1), CX;bm:;MOVL	AX, 200(SP);TESTQ	CX, CX;JNE	bn;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R9;MOVQ	CX, DX;MOVQ	AX, CX;bn:;MOVQ	CX, 424(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1072(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCS	bo;MOVQ	AX, CX;MOVQ	DX, BX;JMP	bz;bo:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+1088(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	·_consts+1096(SB), SI;MOVLQSX	AX, DI;MOVQ	DI, R8;SHLQ	$7, DI;ADDQ	BX, DI;MOVL	(SI)(DX*1), SI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 188(SP);MOVQ	BX, 440(SP);MOVL	SI, 172(SP);MOVQ	R8, 592(SP);MOVQ	256(CX), R9;JMP	bt;bp:;CMPL	AX, $536870913;MOVL	$0, CX;CMOVLEQ	CX, AX;MOVQ	416(SP), R10;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R12, DX;JMP	br;bq:;XORL	CX, CX;br:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
bs:;MOVL	188(SP), AX;MOVL	172(SP), SI;MOVQ	592(SP), R8;MOVQ	BX, R9;MOVQ	440(SP), BX;bt:;DECQ	R9;TESTQ	R9, R9;JGE	bu;MOVQ	DX, 600(SP);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	600(SP), DX;MOVQ	440(SP), BX;MOVL	172(SP), SI;MOVQ	592(SP), R8;MOVQ	AX, R9;MOVL	188(SP), AX;bu:;SHLQ	$7, R8;ADDQ	BX, R8;MOVL	4(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	bv;MOVQ	·_consts+1080(SB), R11;MOVQ	24(CX), R12;MOVL	R8, R13;ANDL	$2097151, R8;SHLQ	$4, R8;ADDQ	(DX)(R11*1), R8;CMPQ	R12, R8;JLS	T;SHRL	$21, R13;IMUL3Q	$131104, R13, R11;ADDQ	(DX)(R8*1), R11;CMPQ	R12, R11;JLS	T;MOVL	4(DX)(R11*1), DX;CMPL	DX, SI;JCS	bw;bv:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVL	$1120456, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$2814592, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10620(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bx;MOVQ	32(DX), R10;MOVL	188(SP), AX;MOVQ	DX, CX;MOVQ	440(SP), BX;MOVQ	592(SP), R8;MOVQ	SI, R9;MOVQ	R10, DX;MOVL	172(SP), SI;JMP	bt;bw:;MOVQ	R11, 584(SP);MOVL	DX, 180(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX;MOVQ	AX, 312(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	180(SP), CX;LEAL	1(CX), DX;MOVQ	584(SP), DI;ADDQ	$4, DI;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn14680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	bs;JMP	by;bx:;MOVQ	DX, CX;MOVQ	SI, BX;JMP	bz;by:;MOVQ	584(SP), SI;INCL	8(SI)(DX*1);MOVL	180(SP), DI;MOVL	DI, DI;SHLQ	$6, DI;ADDQ	DI, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	424(SP), DI;MOVQ	DI, 72(SI)(DX*1);MOVQ	$16777388, 64(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	48(DI), DI;MOVUPS	X15, (DI);MOVL	200(SP), DI;MOVLQSX	DI, R8;MOVQ	R8, 40(SI)(DX*1);MOVL	$0, 80(SI)(DX*1);MOVQ	312(SP), R8;MOVQ	R8, 32(SI)(DX*1);bz:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	416(SP), R10;MOVL	200(SP), CX;JMP	br;c0:;XCHGL	AX, AX;JMP	c0;c1:;MOVL	192(SP), AX;MOVL	176(SP), SI;MOVQ	592(SP), R8;MOVQ	BX, R9;MOVQ	448(SP), BX;c2:;DECQ	R9;TESTQ	R9, R9;JGE	c3;MOVQ	DX, 600(SP);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	600(SP), DX;MOVQ	448(SP), BX;MOVL	176(SP), SI;MOVQ	592(SP), R8;MOVQ	AX, R9;MOVL	192(SP), AX;c3:;SHLQ	$7, R8;ADDQ	BX, R8;MOVL	4(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	c4;MOVQ	·_consts+1080(SB), R11;MOVQ	24(CX), R12;MOVL	R8, R13;ANDL	$2097151, R8;SHLQ	$4, R8;ADDQ	(DX)(R11*1), R8;CMPQ	R12, R8;JLS	T;SHRL	$21, R13;IMUL3Q	$131104, R13, R11;ADDQ	(DX)(R8*1), R11;CMPQ	R12, R11;JLS	T;MOVL	4(DX)(R11*1), DX;CMPL	DX, SI;JCS	c5;c4:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVL	$1120456, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$2814592, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10620(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c6;MOVQ	32(DX), R10;MOVL	192(SP), AX;MOVQ	DX, CX;MOVQ	448(SP), BX;MOVQ	592(SP), R8;MOVQ	SI, R9;MOVQ	R10, DX;MOVL	176(SP), SI;JMP	c2;c5:;MOVQ	R11, 208(SP);MOVL	DX, 184(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX;MOVQ	AX, 328(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	184(SP), CX;LEAL	1(CX), DX;MOVQ	208(SP), DI;ADDQ	$4, DI;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn14680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	c1;JMP	c7;c6:;MOVQ	DX, CX;MOVQ	SI, BX;JMP	c8;c7:;MOVQ	208(SP), SI;INCL	8(SI)(DX*1);MOVL	184(SP), DI;MOVL	DI, DI;SHLQ	$6, DI;ADDQ	DI, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	408(SP), DI;MOVQ	DI, 72(SI)(DX*1);MOVQ	432(SP), DI;MOVQ	DI, 64(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	48(DI), DI;MOVUPS	X15, (DI);MOVL	196(SP), DI;MOVLQSX	DI, R8;MOVQ	R8, 40(SI)(DX*1);MOVL	$0, 80(SI)(DX*1);MOVQ	328(SP), R8;MOVQ	R8, 32(SI)(DX*1);c8:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	296(SP), DI;TESTQ	DI, DI;JEQ	ci;MOVQ	24(AX), SI;CMPQ	DI, SI;JCC	T;MOVQ	24(DI)(CX*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	8(R8)(CX*1), R9;CMPQ	R9, SI;JCC	T;MOVQ	(R9)(CX*1), R10;CMPQ	R10, R8;JNE	cf;MOVQ	(R8)(CX*1), R10;LEAQ	(CX)(R8*1), R11;CMPQ	R10, SI;JCC	T;MOVQ	8(R10)(CX*1), SI;CMPQ	SI, R8;JNE	cf;DECL	64(DI)(CX*1);MOVQ	R10, (CX)(R9*1);MOVQ	R9, 8(R10)(CX*1);MOVUPS	X15, (R11);MOVQ	16(R8)(CX*1), SI;MOVQ	24(CX)(R8*1), R9;CMPQ	R9, SI;JLS	c9
MOVQ	l2+24(FP), SI
MOVQ	24(CX)(SI*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	8(R9)(CX*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	(R11)(CX*1), R10;CMPQ	R10, R9;JEQ	ca;c9:;CALL Hp1(SB);JMP	d2;ca:;INCL	64(SI)(CX*1);MOVQ	8(R9)(CX*1), R10;MOVQ	R9, (CX)(R8*1);MOVQ	R10, 8(R8)(CX*1);MOVQ	R8, (CX)(R11*1);MOVQ	R8, 8(R9)(CX*1);MOVQ	456(SP), R8;SUBQ	R8, 8(SI)(CX*1);ADDQ	R8, 16(SI)(CX*1);MOVQ	64(AX), SI;MOVQ	SI, 352(SP);ADDQ	$-32, SI;MOVQ	SI, 256(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$18, BX;MOVL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), CX;MOVWLZX	(DX)(CX*1), SI;MOVQ	256(AX), R8;CMPL	SI, $1;JNE	cb;MOVQ	24(CX)(DX*1), DX;LEAQ	24(CX), SI;CMPQ	DX, SI;JEQ	ch;MOVQ	SI, 400(SP);JMP	d0;cb:;CMPL	SI, $2;JNE	ch;MOVQ	16(CX)(DX*1), DI;MOVQ	·_consts+1120(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, DI;JCC	cc;MOVBLZX	32(DX)(CX*1), SI;CMPL	SI, $1;JNE	cd;cc:;MOVQ	8(CX)(DX*1), SI;TESTQ	SI, SI;JEQ	ce;cd:;MOVQ	352(SP), SI;LEAQ	-8(SI), R9;MOVQ	8(CX)(DX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVL	$9175, -8(SI)(DX*1);LEAQ	-16(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$328893, -16(SI)(DX*1);MOVQ	256(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R10, -24(SI)(DX*1);MOVQ	DI, -32(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$276613, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cy;ce:;MOVQ	24(CX)(DX*1), SI;MOVQ	$0, 24(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	296(SP), CX;JMP	ch;cf:;CALL Hp1(SB);cg:;XCHGL	AX, AX;JMP	cg;ch:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$18, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	352(SP), SI;MOVQ	SI, 64(AX);ci:;MOVQ	288(SP), DI;TESTQ	DI, DI;JEQ	cq;MOVQ	24(AX), SI;CMPQ	DI, SI;JCC	T;MOVQ	32(DI)(CX*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	8(CX)(R8*1), R9;CMPQ	R9, SI;JCC	T;MOVQ	(CX)(R9*1), R10;CMPQ	R10, R8;JNE	cp;MOVQ	(CX)(R8*1), R10;LEAQ	(CX)(R8*1), R11;CMPQ	R10, SI;JCC	T;MOVQ	8(CX)(R10*1), SI;CMPQ	SI, R8;JNE	cp;DECL	64(DI)(CX*1);MOVQ	R10, (CX)(R9*1);MOVQ	R9, 8(R10)(CX*1);MOVUPS	X15, (R11);MOVQ	16(CX)(R8*1), SI;MOVQ	24(CX)(R8*1), R9;CMPQ	R9, SI;JLS	cj
MOVQ	l2+24(FP), SI
MOVQ	32(CX)(SI*1), R9;CMPQ	24(AX), R9;JLS	T;LEAQ	24(SI), R10;MOVQ	(CX)(R9*1), R11;CMPQ	R11, R10;JEQ	ck;cj:;CALL Hp1(SB);JMP	cx;ck:;INCL	64(SI)(CX*1);MOVQ	R10, (CX)(R8*1);MOVQ	R9, 8(R8)(CX*1);MOVQ	R8, (CX)(R9*1);MOVQ	R8, 32(SI)(CX*1);MOVQ	216(SP), R8;ADDQ	R8, 16(SI)(CX*1);MOVQ	64(AX), SI;MOVQ	SI, 344(SP);ADDQ	$-32, SI;MOVQ	SI, 248(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$18, BX;MOVL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	288(SP), CX;MOVWLZX	(DX)(CX*1), SI;MOVQ	256(AX), R8;CMPL	SI, $1;JNE	cl;MOVQ	24(CX)(DX*1), DX;LEAQ	24(CX), SI;CMPQ	DX, SI;JEQ	cs;MOVQ	SI, 392(SP);JMP	cv;cl:;CMPL	SI, $2;JNE	cs;MOVQ	16(CX)(DX*1), DI;MOVQ	·_consts+1120(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, DI;JCC	cm;MOVBLZX	32(DX)(CX*1), SI;CMPL	SI, $1;JNE	cn;cm:;MOVQ	8(CX)(DX*1), SI;TESTQ	SI, SI;JEQ	co;cn:;MOVQ	344(SP), SI;LEAQ	-8(SI), R9;MOVQ	8(CX)(DX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVL	$9175, -8(SI)(DX*1);LEAQ	-16(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$328893, -16(SI)(DX*1);MOVQ	248(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R10, -24(SI)(DX*1);MOVQ	DI, -32(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$276613, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ct;co:;MOVQ	24(CX)(DX*1), SI;MOVQ	$0, 24(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	288(SP), CX;JMP	cs;cp:;CALL Hp1(SB);JMP	cr;cq:;MOVQ	416(SP), R10;MOVL	196(SP), CX;JMP	br;cr:;JMP	cr;cs:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$18, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	344(SP), SI;MOVQ	SI, 64(AX);MOVQ	416(SP), R10;MOVL	196(SP), CX;JMP	br;ct:;JMP	ct;cu:;MOVQ	SI, R8;MOVQ	DI, SI;cv:;MOVQ	DX, 504(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	cw;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX;MOVQ	504(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cw:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3706(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	288(SP), CX;MOVQ	24(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	392(SP), DI;CMPQ	DX, DI;JNE	cu;MOVQ	SI, R8;JMP	cs;cx:;JMP	cx;cy:;XCHGL	AX, AX;JMP	cy;cz:;MOVQ	SI, R8;MOVQ	DI, SI;d0:;MOVQ	DX, 512(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	d1;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), CX;MOVQ	512(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d1:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3706(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), CX;MOVQ	24(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	400(SP), DI;CMPQ	DX, DI;JNE	cz;MOVQ	SI, R8;JMP	ch;d2:;JMP	d2;d3:;XCHGL	AX, AX;JMP	d3;d4:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$18, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9
MOVQ	l2+24(FP), DI
TESTQ	DI, DI;MOVQ	AX, DX;MOVQ	336(SP), SI;MOVQ	240(SP), R8;d5:;MOVQ	R8, 64(DX);JEQ	da;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$18, BX;MOVL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l2+24(FP), CX
MOVWLZX	(DX)(CX*1), SI;MOVQ	256(AX), R8;CMPL	SI, $1;JNE	d6;MOVQ	24(DX)(CX*1), DX;LEAQ	24(CX), SI;CMPQ	DX, SI;JEQ	dl;MOVQ	SI, 376(SP);JMP	do;d6:;CMPL	SI, $2;JNE	dl;MOVQ	16(DX)(CX*1), DI;MOVQ	·_consts+1120(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, DI;JCC	d7;MOVBLZX	32(DX)(CX*1), SI;CMPL	SI, $1;JNE	d8;d7:;MOVQ	8(DX)(CX*1), SI;TESTQ	SI, SI;JEQ	d9;d8:;MOVQ	336(SP), SI;LEAQ	-8(SI), R9;MOVQ	8(DX)(CX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVL	$9175, -8(SI)(DX*1);LEAQ	-16(SI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$328893, -16(SI)(DX*1);MOVQ	240(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R10, -24(SI)(DX*1);MOVQ	DI, -32(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$276613, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	dm;d9:;MOVQ	24(DX)(CX*1), SI;MOVQ	$0, 24(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8
MOVQ	l2+24(FP), CX
JMP	dl;da:;MOVQ	R8, 64(DX);MOVQ	320(SP), DI;TESTQ	DI, DI;JEQ	dg;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$18, BX;MOVL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	320(SP), CX;CMPQ	CX, DX;JCC	T;MOVQ	32(AX), SI;MOVWLZX	(SI)(CX*1), R8;MOVQ	256(AX), R9;CMPL	R8, $1;JNE	db;MOVQ	24(CX)(SI*1), DX;LEAQ	24(CX), SI;CMPQ	DX, SI;JEQ	df;MOVQ	SI, 368(SP);JMP	dj;db:;CMPL	R8, $2;JNE	df;MOVQ	16(CX)(SI*1), DI;MOVQ	·_consts+1120(SB), R8;MOVQ	(R8)(SI*1), R8;CMPQ	R8, DI;JCC	dc;MOVBLZX	32(SI)(CX*1), R8;CMPL	R8, $1;JNE	dd;dc:;MOVQ	8(CX)(SI*1), R8;TESTQ	R8, R8;JEQ	de;dd:;MOVQ	336(SP), R8;LEAQ	-8(R8), R10;MOVQ	8(CX)(SI*1), R11;CMPQ	DX, R10;JLS	T;MOVL	$9175, -8(R8)(SI*1);LEAQ	-16(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$328893, -16(R8)(SI*1);MOVQ	240(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R11, -24(R8)(SI*1);MOVQ	DI, -32(R8)(SI*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$276613, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	dh;de:;MOVQ	24(CX)(SI*1), DX;MOVQ	$0, 24(CX)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVL	$1000032, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	320(SP), CX;df:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$18, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	336(SP), SI;dg:;MOVQ	SI, 64(DX);MOVQ	DX, AX;MOVQ	416(SP), R10;XORL	CX, CX;MOVQ	R9, DX;JMP	br;dh:;JMP	dh;di:;MOVQ	SI, R9;MOVQ	DI, SI;dj:;MOVQ	DX, 480(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	dk;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	320(SP), CX;MOVQ	480(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dk:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3706(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	480(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), CX;MOVQ	24(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	368(SP), DI;CMPQ	DX, DI;JNE	di;MOVQ	SI, R9;JMP	df;dl:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$18, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	336(SP), SI;MOVQ	240(SP), R8;JMP	da;dm:;JMP	dm;dn:;MOVQ	SI, R8;MOVQ	DI, SI;do:;MOVQ	DX, 488(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	dp;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l2+24(FP), CX
MOVQ	488(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dp:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3706(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l2+24(FP), CX
MOVQ	24(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	376(SP), DI;CMPQ	DX, DI;JNE	dn;MOVQ	SI, R8;JMP	dl;dq:;JMP	dq;dr:;MOVQ	SI, R9;MOVQ	DI, SI;ds:;MOVQ	DX, 496(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	dt;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;MOVQ	496(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dt:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3706(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	496(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), CX;MOVQ	24(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	384(SP), DI;CMPQ	DX, DI;JNE	dr;MOVQ	SI, R9;JMP	d4;du:;XCHGL	AX, AX;JMP	du;dv:;XCHGL	AX, AX;JMP	dv;dw:;XCHGL	AX, AX;JMP	dw;dx:;XCHGL	AX, AX;JMP	dx;dy:;XCHGL	AX, AX;JMP	dy;T:;CALL Toob(SB)
RET

TEXT ·Fn3695(SB), $336-64
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	DI, l2+24(FP)
MOVQ	SI, l3+32(FP)
MOVQ	R9, l5+48(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-160(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;LEAQ	(R10)(R12*1), R11;LEAQ	-104(R11), R11;MOVUPS	X15, (R11);CMPL	R8, $16;JLS	a2;CMPL	R8, $21;JLS	a1;CMPL	R8, $26;MOVL	$2, R11;MOVL	$1, R13;CMOVLHI	R13, R11;JMP	a3;a1:;MOVL	$3, R11;JMP	a3;a2:;MOVL	$4, R11;a3:;CMPQ	24(AX), SI;JLS	T;MOVQ	$1152921504606846976, R13;ANDQ	(R12)(SI*1), R13;MOVQ	R13, -16(R10)(R12*1);CMPQ	24(AX), DI;JLS	T;MOVQ	(DI)(R12*1), R15;MOVQ	R15, -80(R10)(R12*1);MOVQ	8(DI)(R12*1), R15;MOVQ	R15, -72(R10)(R12*1);MOVL	R8, R15;MOVQ	R15, 264(SP);MOVL	R11, SI;ADDQ	R15, SI;MOVQ	SI, CX;MOVL	$1, R15;SHLQ	CX, R15;TESTQ	BX, BX;JNE	a4;MOVL	$12, CX;JMP	a5;a4:;CMPQ	24(AX), BX;JLS	T;MOVWLZX	68(BX)(R12*1), CX;a5:;MOVQ	R10, 248(SP);MOVQ	R15, 272(SP);MOVL	R11, 124(SP);LEAQ	-1(R15), SI;ANDL	$262142, SI;ORQ	R9, SI;MOVLQSX	CX, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R11, R11;NOTQ	R11;MOVL	R11, R11;ORQ	R11, SI;TESTQ	R13, R13;JNE	a7;CMPQ	24(AX), BX;JLS	T;MOVBLZX	176(BX)(R12*1), R11;BTL	$4, R11;JCC	a6;MOVQ	-80(R12)(R10*1), R11;MOVQ	160(BX)(R12*1), R13;ADDQ	$4096, R13;CMPQ	R11, R13;CMOVQHI	R11, R13;MOVQ	R13, -80(R10)(R12*1);a6:;MOVQ	-72(R10)(R12*1), R11;MOVQ	R11, -136(R10)(R12*1);MOVQ	-80(R12)(R10*1), R11;MOVQ	R11, -144(R10)(R12*1);MOVQ	-16(R12)(R10*1), R11;MOVQ	R11, -152(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-144(R10), CX;LEAQ	-152(R10), DI;LEAQ	-104(R10), R9;MOVQ	SI, R8;MOVQ	R15, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn3693(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;JMP	a8;a7:;MOVQ	8(DI)(R12*1), R11;MOVQ	R11, -112(R10)(R12*1);MOVQ	(DI)(R12*1), R11;MOVQ	R11, -120(R10)(R12*1);MOVQ	-16(R12)(R10*1), R11;MOVQ	R11, -128(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-120(R10), CX;LEAQ	-128(R10), DI;LEAQ	-104(R10), R9;MOVQ	SI, R8;MOVQ	R15, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p33·Fn3692(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;a8:;TESTL	AX, AX;JEQ	a9;XORL	AX, AX;JMP	b3;a9:;MOVQ	248(SP), BX;LEAQ	(BX)(R10*1), R9;LEAQ	-32(R9), R9;LEAQ	(BX)(R10*1), R12;LEAQ	-48(R12), R12;LEAQ	-56(BX), R13;MOVQ	-104(BX)(R10*1), R15;MOVUPS	X15, (R9);MOVUPS	X15, (R12);MOVQ	$0, -56(BX)(R10*1);MOVQ	R13, -64(BX)(R10*1);MOVQ	$0, -76(BX)(R10*1)
MOVQ	l0+8(FP), R9
CMPQ	24(DX), R9;JLS	T;MOVQ	R15, 256(SP);MOVL	76(R9)(R10*1), R12;MOVL	R12, -68(BX)(R10*1);MOVL	72(R9)(R10*1), R13;MOVL	R13, -80(BX)(R10*1);CMPL	R12, $6;JCS	aa;LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);ADDQ	$-16, BX;MOVL	R12, DI;SHLQ	$3, DI;MOVQ	DX, AX;MOVL	$2143985, CX;MOVL	$32772, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	248(SP), DX;MOVQ	-16(R10)(DX*1), R9;MOVQ	256(AX), R11;MOVQ	R9, -64(DX)(R10*1);MOVQ	AX, DX;MOVQ	248(SP), BX
MOVQ	l0+8(FP), R9
MOVQ	256(SP), R15;aa:;MOVQ	64(DX), R8;LEAQ	-16(R8), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), $2375488;JLS	T;MOVQ	R8, 240(SP);MOVQ	R12, 184(SP);MOVQ	2375488(R10), CX;MOVQ	2375496(R10), DI;LEAQ	-1(R11), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	184(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R9;MOVQ	240(SP), R10;MOVQ	-16(R9)(R10*1), R11;MOVQ	R10, 64(AX);MOVL	124(SP), R10;MOVLQSX	R10, CX;MOVQ	24(AX), R12;MOVL	$1, R13;SHLL	CX, R13;CMPQ	R12, R11;JLS	T;MOVB	R13B, 13(R11)(R9*1)
MOVL	l4+40(FP), R12
MOVB	R12B, 12(R11)(R9*1);MOVQ	256(SP), R12;MOVQ	R12, R15;SHRQ	$16, R12;MOVL	R12, 8(R11)(R9*1)
MOVQ	l1+16(FP), R12
MOVQ	R12, (R9)(R11*1);MOVBLZX	14(R11)(R9*1), CX;ANDL	$240, CX;ORL	CX, R10;MOVB	R10B, 14(R11)(R9*1);MOVL	R13, R10;SHRL	$2, R13;MOVQ	DX, CX;MOVQ	264(SP), DX;LEAQ	(R12)(DX*8), BX;LEAQ	-96(BX), BX;MOVL	R10, SI;MOVQ	CX, DI;MOVQ	SI, CX;MOVQ	R15, R8;MOVQ	$-1, R15;SHLQ	CX, R15;NOTQ	R15;MOVQ	R15, 16(R11)(R9*1);LEAQ	(R12)(DX*8), DX;CMPL	R13, $1;MOVL	$1, R12;CMOVLHI	R13, R12;SUBL	R12, R10;MOVB	R10B, 15(R11)(R9*1);MOVQ	24(AX), R10;CMPQ	R10, BX;JLS	T;MOVQ	-96(DX)(R9*1), R12;TESTQ	R12, R12;JEQ	ac;CMPQ	R12, R10;JCC	T;MOVL	24(R12)(R9*1), DX;MOVL	DX, R13;SHLQ	$33, R13;SARQ	$27, R13;CMPQ	R10, R13;JLS	T;MOVQ	R12, R10;SHRQ	$6, R12;ORL	$-2147483648, R12;MOVL	28(R13)(R9*1), R15;CMPL	R15, R12;JNE	ab;MOVL	DX, 24(R11)(R9*1);MOVL	R12, 28(R11)(R9*1);MOVQ	R11, DX;SHRQ	$6, R11;ORL	$-2147483648, R11;MOVL	R11, 28(R13)(R9*1);MOVL	R11, 24(R10)(R9*1);JMP	ad;ab:;CALL Hp1(SB);JMP	ba;ac:;MOVQ	R11, -96(DX)(R9*1);MOVQ	R11, DX;SHRQ	$6, DX;ORL	$-2147483648, DX;MOVL	DX, 28(R11)(R9*1);MOVL	DX, 24(R11)(R9*1);MOVL	DX, CX;MOVQ	R11, DX;MOVL	CX, R11;ad:;MOVQ	R9, 320(SP);MOVQ	DX, 312(SP);MOVL	R11, 164(SP);LEAQ	(R8)(R8*1), R10;MOVQ	248(SP), BX;MOVL	-68(R9)(BX*1), R12;SARQ	$1, R10;MOVQ	R10, 208(SP);MOVL	-80(BX)(R9*1), R13;TESTL	R12, R12;JEQ	ap;MOVL	R12, 136(SP);XORL	CX, CX;JMP	af;ae:;MOVQ	R15, DI;af:;MOVL	CX, 128(SP);LEAQ	-1(DI), R15;TESTQ	R15, R15;JGE	ag;MOVL	R13, 132(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	128(SP), CX;MOVQ	312(SP), DX;MOVQ	248(SP), BX;MOVQ	320(SP), R9;MOVQ	208(SP), R10;MOVL	164(SP), R11;MOVL	136(SP), R12;MOVL	132(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
ag:;MOVL	R13, R13;SHLQ	$32, R13;SARQ	$24, R13;CMPQ	24(AX), R13;JLS	T;MOVWLZX	(R13)(R9*1), SI;CMPL	SI, $2;JCC	ah;XORL	SI, SI;JMP	ao;ah:;MOVQ	R13, 200(SP);MOVL	$1, DI;JMP	aj;ai:;MOVL	164(SP), R11;MOVL	136(SP), R12;MOVL	DX, SI;MOVQ	312(SP), DX;aj:;DECQ	R15;TESTQ	R15, R15;JGE	ak;MOVL	SI, 160(SP);MOVL	DI, 156(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	128(SP), CX;MOVQ	312(SP), DX;MOVQ	248(SP), BX;MOVL	160(SP), SI;MOVL	156(SP), DI;MOVQ	320(SP), R9;MOVQ	208(SP), R10;MOVL	164(SP), R11;MOVL	136(SP), R12;MOVQ	200(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
ak:;MOVWLZX	DI, R8;MOVWLZX	SI, DX;ADDL	R8, DX;SHRL	$1, DX;LEAQ	(R13)(DX*8), R8;LEAQ	8(R8), R8;MOVQ	24(AX), R11;LEAQ	(R13)(DX*8), R12;CMPQ	R11, R8;JLS	T;MOVQ	8(R12)(R9*1), R11;CMPQ	R11, R10;JEQ	an;JHI	al;LEAL	1(DX), DI;CMPQ	R11, R10;al:;JHI	am;MOVL	SI, DX;am:;MOVWLZX	DI, R11;MOVWLZX	DX, R12;CMPL	R12, R11;JHI	ai;LEAL	-1(DI), DX;MOVL	164(SP), R11;MOVL	136(SP), R12;MOVL	DX, SI;MOVQ	312(SP), DX;JMP	ao;an:;MOVL	164(SP), R11;MOVL	136(SP), R12;MOVL	DX, SI;MOVQ	312(SP), DX;ao:;MOVW	SI, -76(BX)(R9*1);MOVL	-72(R9)(BX*1), R13;LEAL	1(R13), SI;MOVL	SI, -72(BX)(R9*1);MOVQ	-64(R9)(BX*1), SI;MOVQ	24(AX), DI;MOVL	R13, R13;LEAQ	(SI)(R13*8), R13;MOVQ	-80(R9)(BX*1), SI;CMPQ	DI, R13;JLS	T;MOVQ	SI, (R9)(R13*1);MOVL	-80(BX)(R9*1), R13;MOVWLZX	-76(BX)(R9*1), SI;SHLQ	$32, R13;SARQ	$24, R13;LEAQ	(R13)(SI*4), DI;LEAQ	128(DI), DI;MOVQ	24(AX), R8;LEAQ	(R13)(SI*4), R13;CMPQ	R8, DI;JLS	T;MOVL	128(R13)(R9*1), R13;MOVW	$0, -76(BX)(R9*1);MOVL	R13, -80(BX)(R9*1);INCL	CX;CMPL	R12, CX;JNE	ae;MOVQ	R15, DI;ap:;MOVL	R13, R12;SHLQ	$32, R12;SARQ	$24, R12;CMPQ	24(AX), R12;JLS	T;MOVWLZX	(R12)(R9*1), R13;CMPL	R13, $2;JCS	aq;MOVQ	R12, 192(SP);MOVL	$1, CX;JMP	b5;aq:;XORL	CX, CX;ar:;MOVW	CX, -76(BX)(R9*1);MOVQ	-80(R9)(BX*1), R12;MOVQ	R12, -16(BX)(R9*1);MOVL	R11, -84(BX)(R9*1);MOVL	R11, -156(BX)(R9*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R11;MOVQ	R11, 64(AX);MOVQ	-80(R9)(BX*1), R12;MOVQ	R12, R13;SHLQ	$32, R12;SARQ	$24, R12;MOVQ	R12, R15;ORQ	$8, R12;MOVQ	R13, CX;SHRQ	$29, R13;ANDL	$524280, R13;ADDQ	R12, R13;MOVQ	24(AX), R8;MOVQ	272(SP), DX;ADDQ	R10, DX;CMPQ	R8, R13;JLS	T;MOVQ	(R13)(R9*1), R13;CMPQ	R8, R15;JLS	T;MOVQ	SI, 232(SP);MOVQ	R11, 176(SP);MOVQ	CX, 304(SP);SHRQ	$32, CX;MOVWLZX	CX, SI;INCL	SI;MOVWLZX	(R15)(R9*1), R11;CMPL	R11, SI;JHI	at;MOVL	4(R15)(R9*1), SI;TESTL	SI, SI;JNE	as;MOVQ	$-1, SI;JMP	au;as:;MOVL	SI, SI;SHLQ	$32, SI;SARQ	$24, SI;CMPQ	R8, SI;JLS	T;MOVQ	8(SI)(R9*1), SI;JMP	au;at:;MOVL	SI, SI;LEAQ	(R12)(SI*8), SI;CMPQ	R8, SI;JLS	T;MOVQ	(SI)(R9*1), SI;au:;MOVQ	R12, 224(SP);LEAQ	-80(BX), R12;CMPQ	SI, DX;CMPQ	R13, R10;JCC	av;CMPQ	SI, DX;JMP	aw;av:;CMPQ	SI, DX;JLS	az;aw:;MOVL	R11, 172(SP);MOVQ	R15, 304(SP);MOVQ	SI, 280(SP);SETHI	SIB;CMPQ	R13, R10;SETCS	R13B;MOVBLZX	SIB, SI;MOVBLZX	R13B, R13;ADDL	R13, R11;ADDL	SI, R11;MOVWLZX	2(R15)(R9*1), SI;MOVWLZX	R11, R15;TESTL	SI, SI;MOVQ	DX, SI;MOVL	$15, DX;MOVL	$20, R10;CMOVLNE	R10, DX;CMPL	R15, DX;JLS	ax;MOVL	-156(R9)(BX*1), DX;MOVQ	176(SP), R10;CMPQ	R8, R10;JLS	T;MOVQ	232(SP), R10;MOVL	DX, -4(R10)(R9*1)
MOVQ	l0+8(FP), BX
ADDQ	$72, BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-4(R10), DX;MOVQ	R12, CX;MOVQ	208(SP), DI;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p29·Fn3710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	b1;ax:;LEAL	(CX)(R13*1), DX;MOVL	DX, R10;NOTL	DX;ORL	$-65536, DX;ADDL	R11, DX;MOVWLZX	DX, R8;TESTL	R8, R8;JEQ	ay;MOVQ	R12, 216(SP);MOVQ	SI, 296(SP);MOVQ	CX, 288(SP);MOVL	R13, 152(SP);MOVL	R11, 140(SP);MOVL	R10, 168(SP);LEAQ	-1(DI), R9;MOVQ	R9, 256(AX);LEAL	(R13)(CX*1), R9;LEAL	1(R9), R9;MOVWLZX	R9, CX;MOVL	172(SP), R9;SUBL	DX, R9;MOVWLZX	R9, SI;MOVQ	304(SP), BX;MOVQ	BX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn3708(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DI;MOVQ	288(SP), CX;MOVQ	248(SP), BX;MOVQ	296(SP), SI;MOVL	168(SP), R10;MOVL	140(SP), R11;MOVQ	216(SP), R12;MOVL	152(SP), R13;ay:;MOVQ	304(SP), DX;MOVW	R11, (R9)(DX*1);MOVQ	24(AX), R8;MOVL	R10, R10;MOVWLZX	R10, R10;MOVQ	224(SP), R11;LEAQ	(R11)(R10*8), R15;CMPQ	R8, R15;JLS	T;MOVQ	208(SP), R8;MOVQ	R8, (R9)(R15*1);LEAQ	(DX)(R10*4), R8;MOVQ	24(AX), R10;MOVL	-156(R9)(BX*1), R15;CMPQ	R10, R8;JLS	T;MOVL	R15, 168(R8)(R9*1);MOVQ	280(SP), R8;CMPQ	R8, SI;JLS	b0;LEAL	(R13)(CX*1), R8;LEAL	1(R8), R8;MOVQ	24(AX), R10;MOVL	R8, R8;MOVWLZX	R8, R8;LEAQ	(R11)(R8*8), R8;CMPQ	R10, R8;JLS	T;MOVQ	SI, (R9)(R8*1);JMP	b0;az:;MOVQ	304(SP), DX;SHRQ	$30, DX;ANDL	$262140, DX;ADDQ	R15, DX;MOVL	-156(R9)(BX*1), SI;CMPQ	R8, DX;JLS	T;MOVL	SI, 168(DX)(R9*1);MOVQ	R15, DX;b0:
MOVQ	l0+8(FP), SI
MOVQ	DX, 80(SI)(R9*1);MOVL	-72(R9)(BX*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	R12, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn3709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;b1:;MOVQ	232(SP), SI;MOVQ	SI, 64(AX);MOVQ	248(SP), SI;MOVL	-68(DX)(SI*1), R8;CMPL	R8, $6;JCC	b2;MOVQ	AX, DX;MOVQ	R9, R11;MOVQ	312(SP), AX;JMP	b3;b2:;MOVQ	-64(DX)(SI*1), CX;MOVQ	$0, -64(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	R8, DI;SHLQ	$3, DI;MOVL	$2143905, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;MOVQ	312(SP), AX;b3:;MOVQ	248(SP), CX;MOVQ	CX, 64(DX);MOVQ	R11, 256(DX)
MOVQ AX, r0+56(FP)
RET
b4:;MOVQ	312(SP), DX;MOVQ	R15, DI;MOVL	SI, R13;b5:;LEAQ	-1(DI), R15;TESTQ	R15, R15;JGE	b6;MOVL	R13, 148(SP);MOVL	CX, 144(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	144(SP), CX;MOVQ	312(SP), DX;MOVQ	248(SP), BX;MOVQ	320(SP), R9;MOVQ	208(SP), R10;MOVL	164(SP), R11;MOVQ	192(SP), R12;MOVL	148(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
b6:;MOVWLZX	CX, SI;MOVWLZX	R13, DI;ADDL	DI, SI;SHRL	$1, SI;LEAQ	(R12)(SI*8), DI;LEAQ	8(DI), DI;MOVQ	24(AX), R8;LEAQ	(R12)(SI*8), DX;CMPQ	R8, DI;JLS	T;MOVQ	8(DX)(R9*1), DX;CMPQ	DX, R10;JEQ	b9;JHI	b7;LEAL	1(SI), CX;CMPQ	DX, R10;b7:;JHI	b8;MOVL	R13, SI;b8:;MOVWLZX	CX, DX;MOVWLZX	SI, R13;CMPL	R13, DX;JHI	b4;DECL	CX;MOVQ	312(SP), DX;MOVQ	R15, DI;JMP	ar;b9:;MOVQ	312(SP), DX;MOVL	SI, CX;MOVQ	R15, DI;JMP	ar;ba:;XCHGL	AX, AX;JMP	ba;T:;CALL Toob(SB)
RET

TEXT ·Fn3774(SB), $416-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+96(SB), R9;MOVQ	(R9)(SI*1), R9;LEAQ	-48(DI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVL	1944(R9)(SI*1), R10;SHRL	$1, R10;ANDL	$3, R10;MOVL	1236(R9)(SI*1), R9;MOVQ	R8, 64(AX);CMPL	R9, R10;MOVL	R9, R11;CMOVLGT	R10, R9;CMPL	R11, $-1;CMOVLEQ	R10, R9;CMPQ	24(AX), BX;JLS	T;LEAQ	184(BX), R10;MOVQ	184(BX)(SI*1), R11;CMPQ	R11, R10;JEQ	a1;MOVQ	DI, 296(SP);MOVQ	R8, 184(SP);MOVQ	R10, 320(SP);MOVL	R9, 144(SP);CMPQ	CX, $4095;SETHI	R12B;MOVBLZX	R12B, R12;MOVQ	$4294967296, R13;CMPQ	CX, R13;SETCS	R13B;MOVBLZX	R13B, R13;ANDL	R13, R12;MOVL	R12, 148(SP);JMP	a2;a1:;MOVQ	DI, 64(AX);MOVQ	DX, 256(AX)
RET
a2:;MOVQ	SI, 384(SP);MOVQ	R11, 216(SP);DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	384(SP), SI;MOVQ	296(SP), DI;MOVQ	184(SP), R8;MOVL	144(SP), R9;MOVQ	320(SP), R10;MOVQ	216(SP), R11;MOVL	148(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;MOVQ	24(AX), R13;CMPQ	R11, R13;JCC	T;MOVBLZX	26(R11)(SI*1), R15;BTL	$2, R15;JCC	be;MOVL	92(R11)(SI*1), R15;LEAQ	(R11)(SI*1), R12;LEAQ	92(R12), R12;CMPL	R15, R9;JGT	a4;MOVL	148(SP), R12;JMP	be;a4:;MOVQ	64(R11)(SI*1), R15;TESTQ	R15, R15;JNE	a5;LEAQ	144(R11), R13;JMP	a6;a5:;CMPQ	R15, R13;JCC	T;MOVQ	32(SI)(R15*1), R13;a6:;MOVL	40(R11)(SI*1), R15;SHRL	$12, R15;TESTL	R15, R15;JNE	a7;XORL	R12, R12;JMP	bd;a7:;MOVQ	R12, 400(SP);MOVL	R15, 156(SP);MOVQ	DX, 240(SP);MOVQ	R13, 160(SP);MOVQ	·_consts+1128(SB), DX;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 312(SP);MOVQ	·_consts+1136(SB), DI;MOVQ	·_consts+1144(SB), R8;MOVQ	CX, AX;SUBQ	DX, AX;MOVQ	(SI)(DI*1), CX;MOVQ	CX, 288(SP);MOVL	(SI)(R8*1), CX;MOVL	CX, 140(SP);MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH6(SB);MOVQ 16(SP), AX;MOVQ	160(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 280(SP);MOVL	156(SP), R8;MOVQ	384(SP), R9;MOVQ	288(SP), R10;MOVL	140(SP), R11;MOVQ	312(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	240(SP), R15;XORL	BX, BX;XORL	SI, SI;JMP	a9;a8:;INCL	SI;MOVL	DI, R8;a9:;MOVL	SI, 136(SP);MOVQ	BX, 208(SP);DECQ	R15;TESTQ	R15, R15;JGE	aa;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), CX
MOVQ	m+0(FP), DX
MOVQ	208(SP), BX;MOVL	136(SP), SI;MOVL	156(SP), R8;MOVQ	384(SP), R9;MOVQ	288(SP), R10;MOVL	140(SP), R11;MOVQ	312(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	AX, R15;MOVQ	280(SP), AX;aa:;LEAQ	(CX)(BX*1), DI;MOVL	(R9)(DI*1), DI;TESTL	DI, DI;JEQ	ad;CMPQ	R13, R12;SETCC	R12B;MOVBLZX	R12B, R12;CMPQ	R13, R10;SETCS	R10B;MOVBLZX	R10B, R10;TESTL	R12, R10;JEQ	ab;LEAL	(AX)(R11*1), R10;JMP	ac;ab:;CMPQ	24(DX), R13;JLS	T;MOVL	48(R13)(R9*1), R10;ac:;CMPL	R10, DI;JEQ	ae;MOVQ	288(SP), R10;MOVQ	312(SP), R12;ad:;ADDQ	$8, BX;MOVL	R8, DI;SHLQ	$3, R8;CMPQ	R8, BX;JNE	a8;MOVQ	DX, AX;MOVQ	R13, CX
MOVQ	l0+8(FP), BX
MOVQ	296(SP), DI;MOVQ	184(SP), R8;MOVL	144(SP), R9;MOVQ	320(SP), R10;MOVQ	216(SP), R11;MOVL	148(SP), R12;MOVQ	384(SP), SI;MOVQ	R15, DX;JMP	be;ae:;MOVQ	216(SP), R10;MOVBLZX	26(R10)(R9*1), R11;BTL	$3, R11;JCC	af;MOVQ	104(R10)(R9*1), R11;TESTQ	R11, R11;JNE	as;af:;MOVQ	·_consts+8(SB), R11;MOVL	(R9)(R11*1), R11;TESTL	$-9, R11;JEQ	al;MOVQ	·_consts+24(SB), CX;MOVQ	·_consts+16(SB), DI;MOVQ	(R9)(DI*1), DI;MOVQ	112(R10)(R9*1), R11;MOVQ	(R9)(CX*1), CX;CMPQ	R11, DI;JCS	ag;CMPQ	R11, CX;JCS	ah;ag:;CMPQ	R11, $4096;JCS	ah;MOVL	$4294967295, R12;CMPQ	R11, R12;JHI	ah;MOVQ	·_consts+32(SB), R12;MOVQ	(R9)(R12*1), R12;ADDQ	R12, R11;ah:;CMPQ	R13, DI;JCS	ai;CMPQ	R13, CX;JCS	aj;ai:;MOVQ	·_consts+32(SB), DI;MOVQ	(R9)(DI*1), DI;MOVL	148(SP), R12;TESTL	R12, R12;MOVL	R12, AX;MOVL	$0, R12;CMOVQNE	DI, R12;LEAQ	(R13)(R12*1), CX;JMP	ak;aj:;MOVL	148(SP), AX;MOVQ	R13, CX;ak:;MOVQ	96(R10)(R9*1), DI;ADDQ	BX, DI;CMPQ	24(DX), DI;JLS	T;MOVQ	CX, 248(SP);MOVQ	R11, 336(SP);MOVQ	(R9)(DI*1), CX;MOVQ	CX, 232(SP);MOVQ	400(SP), CX;MOVLQSX	(CX), CX;MOVQ	CX, 376(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$19924112, BX;MOVQ	248(SP), DI;MOVQ	232(SP), SI;MOVQ	376(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R15;MOVQ	AX, DX;MOVQ	208(SP), BX;MOVL	156(SP), R8;MOVQ	216(SP), R10
MOVQ	l1+16(FP), R13
MOVQ	SI, R9;MOVL	136(SP), SI;al:;MOVQ	96(R10)(R9*1), R11;ADDQ	BX, R11;MOVQ	24(DX), R12;CMPQ	R12, R11;JLS	T;MOVQ	(R9)(R11*1), R11;MOVQ	R13, AX;MOVL	$4294967295, R13;ANDQ	R11, R13;TESTQ	R13, R13;JNE	am;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	296(SP), DI;MOVQ	R10, R11;MOVL	SI, R12;MOVQ	R15, DX;MOVQ	R9, SI;MOVL	144(SP), R9;MOVQ	320(SP), R10;MOVL	R8, R15;MOVQ	184(SP), R8;JMP	bd;am:;SHRQ	$32, R11;TESTQ	R11, R11;JNE	an;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	296(SP), DI;MOVQ	R10, R11;MOVL	SI, R12;MOVQ	R15, DX;MOVQ	R9, SI;MOVL	144(SP), R9;MOVQ	320(SP), R10;MOVL	R8, R15;MOVQ	184(SP), R8;JMP	bd;an:;MOVQ	R13, CX;MOVQ	184(SP), R13;CMPQ	R12, R13;JLS	T;MOVQ	296(SP), R12;MOVQ	$0, -8(R12)(R9*1);MOVQ	R13, BX
MOVQ	l0+8(FP), R13
MOVQ	80(R9)(R13*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	CX, 376(SP);MOVQ	R11, 368(SP);MOVQ	32(DI)(R9*1), DI;TESTQ	DI, DI;JNE	ao;MOVL	$5, DI;JMP	ap;ao:;MOVQ	DI, 328(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn5830(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5832(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), R15;MOVQ	296(SP), DX;MOVQ	AX, -8(DX)(R9*1);TESTQ	AX, AX;MOVL	$0, SI;MOVL	$5, DI;CMOVLEQ	DI, SI
MOVQ	l1+16(FP), AX
MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
MOVQ	184(SP), BX;MOVL	156(SP), R8;MOVQ	216(SP), R10;MOVQ	368(SP), R11;MOVQ	296(SP), R12
MOVQ	l0+8(FP), R13
MOVL	SI, DI;MOVL	136(SP), SI;ap:;TESTL	DI, DI;JEQ	aq;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	R13, BX;MOVQ	R12, DI;MOVQ	R10, R11;MOVL	SI, R12;MOVQ	R15, DX;MOVQ	R9, SI;MOVL	144(SP), R9;MOVQ	320(SP), R10;MOVL	R8, R15;MOVQ	184(SP), R8;JMP	bd;aq:;MOVQ	·_consts+1152(SB), DI;MOVQ	(R9)(DI*1), DI;MOVQ	64(DX), R13;LEAQ	-16(R13), BX;MOVQ	BX, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVQ	R13, 224(SP);MOVQ	BX, 168(SP);MOVQ	(R9)(DI*1), CX;MOVQ	8(DI)(R9*1), DI;LEAQ	-1(R15), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	168(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	224(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);TESTQ	SI, SI;JNE	ar
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R8;MOVL	144(SP), R9;MOVQ	320(SP), R10;MOVQ	216(SP), R11;MOVL	156(SP), R15;MOVL	136(SP), R12;MOVQ	DI, DX;MOVQ	CX, SI
MOVQ	l1+16(FP), CX
MOVQ	296(SP), DI;JMP	bd;ar:;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 192(SP);MOVL	144(SP), DX;MOVL	DX, 12(SI)(CX*1);MOVQ	368(SP), DX;MOVL	DX, 8(SI)(CX*1);MOVQ	376(SP), DX;MOVQ	DX, (CX)(SI*1);MOVQ	296(SP), DX;MOVQ	-8(DX)(CX*1), DX;MOVQ	DX, 16(SI)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), CX;ADDQ	$24, CX;MOVL	$2544432, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn1411(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	296(SP), DI;MOVQ	184(SP), R8;MOVL	144(SP), R9;MOVQ	320(SP), R10;MOVQ	216(SP), R11;MOVL	156(SP), R15;MOVL	136(SP), R12;JMP	bd;as:;MOVQ	·_consts+8(SB), CX;MOVL	(R9)(CX*1), CX;TESTL	$-9, CX;JEQ	b1;MOVQ	·_consts+24(SB), CX;MOVQ	·_consts+16(SB), BX;MOVQ	(R9)(BX*1), BX;MOVQ	112(R10)(R9*1), DI;MOVQ	(R9)(CX*1), CX;CMPQ	DI, BX;JCS	at;CMPQ	DI, CX;JCS	au;at:;CMPQ	DI, $4096;JCS	au;MOVL	$4294967295, R11;CMPQ	DI, R11;JHI	au;MOVQ	·_consts+32(SB), R11;MOVQ	(R9)(R11*1), R11;ADDQ	R11, DI;au:;CMPQ	R13, BX;JCS	av;CMPQ	R13, CX;JCS	aw;av:;MOVQ	·_consts+32(SB), R11;MOVQ	(R9)(R11*1), R11;MOVL	148(SP), R12;TESTL	R12, R12;MOVL	R12, AX;MOVL	$0, R12;CMOVQNE	R11, R12;LEAQ	(R13)(R12*1), R11;JMP	ax;aw:;MOVL	148(SP), AX;MOVQ	R13, R11;ax:;MOVQ	R11, 272(SP);MOVQ	DI, 352(SP);CMPQ	R10, BX;JCS	ay;CMPQ	R10, CX;JCS	az;ay:;MOVQ	·_consts+32(SB), CX;MOVQ	(R9)(CX*1), CX;MOVQ	$4294967296, BX;CMPQ	R10, BX;MOVL	$0, BX;CMOVQCS	CX, BX;CMPQ	R10, $4095;MOVL	$0, CX;CMOVQHI	BX, CX;ADDQ	R10, CX;JMP	b0;az:;MOVQ	R10, CX;b0:;MOVQ	CX, 264(SP);MOVQ	400(SP), CX;MOVLQSX	(CX), CX;MOVQ	CX, 376(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$19924112, BX;MOVQ	272(SP), DI;MOVQ	264(SP), SI;MOVQ	376(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R15;MOVQ	AX, DX;MOVL	156(SP), R8;MOVQ	216(SP), R10
MOVQ	l1+16(FP), R13
MOVQ	SI, R9;MOVL	136(SP), SI;b1:;MOVQ	64(DX), CX;LEAQ	-32(CX), DI;MOVQ	DI, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVQ	$0, -24(CX)(R9*1);MOVL	24(R10)(R9*1), DI;ANDL	$393216, DI;CMPL	DI, $393216;JNE	bc;MOVQ	CX, 304(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1142(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	b2;MOVQ	304(SP), CX;MOVL	156(SP), R8;MOVQ	216(SP), R10
MOVQ	l1+16(FP), R13
MOVQ	SI, R15;MOVQ	DX, R9
MOVQ	m+0(FP), DX
MOVL	136(SP), SI;JMP	bc;b2:;MOVQ	216(SP), BX;MOVQ	104(BX)(DX*1), DI;TESTQ	DI, DI;JEQ	bb;CMPQ	24(CX), DI;JLS	T;MOVQ	DI, 200(SP);MOVL	40(DI)(DX*1), DX;MOVL	DX, 152(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	304(SP), BX;ADDQ	$-16, BX;MOVL	152(SP), CX;MOVLQSX	CX, DI;SHRQ	$9, DI;MOVQ	$36028797018963960, CX;ANDQ	CX, DI;MOVQ	DI, 344(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	b3;MOVL	136(SP), SI;MOVL	156(SP), R8;MOVQ	216(SP), R10
MOVQ	l1+16(FP), R13
MOVQ	DI, R15;MOVQ	CX, R9;MOVQ	DX, CX;MOVQ	AX, DX;JMP	bc;b3:;MOVQ	SI, 176(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1142(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b4;MOVQ	CX, AX;JMP	bf;b4:;MOVQ	32(CX), SI;MOVQ	216(SP), BX;MOVQ	104(BX)(SI*1), R8;MOVQ	200(SP), R9;CMPQ	R8, R9;JNE	b8;MOVQ	344(SP), DI;TESTQ	DI, DI;JEQ	b5;MOVQ	SI, 384(SP);MOVQ	DX, 360(SP);MOVQ	96(SI)(R9*1), DX;MOVQ	CX, AX;MOVQ	176(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), CX
MOVQ	360(SP), DX;MOVQ	216(SP), BX;MOVQ	384(SP), SI;MOVQ	344(SP), DI;MOVQ	200(SP), R9;b5:;MOVBLZX	25(R9)(SI*1), R8;BTL	$4, R8;JCS	b6;LEAQ	56(R9), R8;JMP	b7;b6:;MOVQ	56(R9)(SI*1), R8;ADDQ	$72, R8;b7:;MOVQ	24(CX), R9;CMPQ	R8, R9;JCC	T;MOVQ	(R8)(SI*1), R8;TESTQ	R8, R8;JEQ	b8;CMPQ	R8, R9;JCC	T;MOVQ	80(SI)(R8*1), SI;TESTQ	SI, SI;JEQ	b8;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	304(SP), DX;ADDQ	$-24, DX;MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3220(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b9;MOVQ	DX, CX;MOVQ	216(SP), BX;MOVQ	SI, DX;b8:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	bf;b9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	152(SP), DX;TESTL	DX, DX;JLE	ba;MOVQ	32(AX), SI;MOVQ	176(SP), R8;XORL	BX, BX;JMP	bh;ba:;MOVQ	CX, DX;JMP	bf;bb:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R15;MOVQ	304(SP), CX;MOVQ	AX, DX;MOVL	136(SP), SI;MOVL	156(SP), R8;MOVQ	216(SP), R10
MOVQ	l1+16(FP), R13
bc:;MOVQ	CX, 64(DX);MOVQ	DX, AX;MOVQ	R13, CX
MOVQ	l0+8(FP), BX
MOVQ	296(SP), DI;MOVQ	R10, R11;MOVL	SI, R12;MOVQ	R15, DX;MOVQ	R9, SI;MOVL	144(SP), R9;MOVQ	320(SP), R10;MOVL	R8, R15;MOVQ	184(SP), R8;bd:;CMPL	R12, R15;JNE	a1;MOVL	148(SP), R12;be:;MOVQ	120(R11)(SI*1), R11;CMPQ	R11, R10;JNE	a2;JMP	a1;bf:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	176(SP), CX;MOVQ	344(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R15;MOVQ	304(SP), CX;MOVL	136(SP), SI;MOVL	156(SP), R8;MOVQ	216(SP), R10
MOVQ	l1+16(FP), R13
JMP	bc;bg:;MOVQ	R9, CX;MOVL	R10, BX;bh:;MOVL	BX, 132(SP);LEAQ	-1(CX), R9;TESTQ	R9, R9;JGE	bi;MOVQ	SI, 392(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	152(SP), DX;MOVL	132(SP), BX;MOVQ	392(SP), SI;MOVQ	176(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
bi:;MOVLQSX	BX, R10;SHRQ	$9, R10;MOVQ	$36028797018963960, R11;ANDQ	R11, R10;ADDQ	R8, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	(SI)(R10*1), R10;MOVL	$4294967295, R12;ANDQ	R10, R12;TESTQ	R12, R12;JNE	bj;MOVL	$4096, CX;JMP	bl;bj:;SHRQ	$32, R10;TESTQ	R10, R10;JNE	bk;MOVL	$4096, CX;JMP	bl;bk:;MOVQ	R12, 256(SP);MOVQ	R10, 368(SP);MOVQ	·_consts+1152(SB), DX;MOVQ	(SI)(DX*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVL	144(SP), R9;MOVL	R9, 12(AX)(SI*1);MOVQ	368(SP), R9;MOVL	R9, 8(AX)(SI*1);MOVQ	256(SP), R9;MOVQ	R9, (SI)(AX*1);MOVQ	304(SP), R9;MOVQ	-24(R9)(SI*1), R9;MOVQ	R9, 16(AX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAQ	24(AX), CX;MOVQ	DX, AX;MOVL	$2544432, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVL	152(SP), DX;MOVL	132(SP), BX;MOVQ	176(SP), R8;MOVQ	$36028797018963960, R11;MOVQ	368(SP), CX;bl:;LEAL	(BX)(CX*1), R10;CMPL	DX, R10;JGT	bg;MOVQ	R9, DX;JMP	bf;T:;CALL Toob(SB)
RET

TEXT ·Fn3961(SB), $520-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 360(SP);ADDQ	$-48, CX;MOVQ	CX, 248(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2553424, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2553504, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1345(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	a1;MOVQ	CX, AX;JMP	a2;a1:
MOVL	l2+24(FP), R9
BTL	$1, R9;JCS	a4;MOVQ	64(CX), R8;LEAQ	-288(R8), R10;MOVQ	R10, 64(CX);CMPQ	24(CX), R10;JLS	T;MOVQ	R8, 376(SP);MOVQ	$2553424, -208(R8)(DX*1);MOVQ	$526632, -216(R8)(DX*1);MOVQ	$175, -224(R8)(DX*1);MOVQ	$1073741824, -232(R8)(DX*1);MOVQ	$3132544, -240(R8)(DX*1);MOVQ	$2553424, -248(R8)(DX*1);MOVQ	$526664, -256(R8)(DX*1);MOVQ	$176, -264(R8)(DX*1);MOVQ	$1073741824, -272(R8)(DX*1);MOVQ	$3132544, -280(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-240(R8), SI;ADDQ	$-280, R8;MOVQ	CX, AX;MOVL	$2553504, BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1350(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	376(SP), R9;MOVQ	R9, 64(AX);a2:;MOVQ	·_consts+1168(SB), DI;INCQ	(DX)(DI*1);MOVQ	·_consts+1176(SB), DI;MOVQ	(DX)(DI*1), DI;TESTQ	DI, DI;JEQ	a3
MOVL	l2+24(FP), CX
MOVL	CX, R8;ANDL	$2, CX;MOVL	CX, 164(SP);XORL	BX, BX;JMP	a8;a3:;XORL	CX, CX;JMP	a6;a4:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2553424, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;a5:;MOVQ	360(SP), AX;MOVQ	AX, 64(CX);MOVQ	DX, 256(CX)
RET
a6:;MOVQ	CX, 336(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2553504, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1348(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2553424, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	l1+16(FP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), AX;MOVQ	256(SI), BX;MOVQ	336(SP), DI;MOVQ	DI, (AX)(DX*1);MOVQ	SI, CX;MOVQ	BX, DX;JMP	a5;a7:
MOVL	l2+24(FP), R8
MOVQ	DX, DI;MOVQ	CX, DX;MOVQ	232(SP), BX;MOVL	164(SP), CX;a8:;MOVQ	BX, 232(SP);MOVQ	DI, 256(SP);DECQ	SI;TESTQ	SI, SI;JGE	a9;MOVQ	DX, 480(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	164(SP), CX;MOVQ	480(SP), DX;MOVQ	232(SP), BX;MOVQ	256(SP), DI
MOVL	l2+24(FP), R8
MOVQ	AX, SI
MOVQ	m+0(FP), AX
a9:;MOVQ	24(AX), R9;CMPQ	DI, R9;JCC	T;MOVQ	(DI)(DX*1), R10;LEAQ	(DX)(DI*1), R11;TESTQ	R10, R10;JNE	aa;MOVQ	8(DI)(DX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(DX)(R10*1), R9;CMPQ	R9, DI;JNE	bq;MOVQ	·_consts+1184(SB), R9;MOVQ	R10, (DX)(R9*1);JMP	ab;aa:;CMPQ	R10, R9;JCC	T;MOVQ	8(R10)(DX*1), R12;CMPQ	R12, DI;JNE	bq;MOVQ	8(DI)(DX*1), R12;CMPQ	R12, R9;JCC	T;MOVQ	(DX)(R12*1), R9;CMPQ	R9, DI;JNE	bq;MOVQ	R12, 8(R10)(DX*1);ab:;MOVQ	8(DI)(DX*1), R9;MOVQ	(DI)(DX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, (DX)(R9*1);MOVUPS	X15, (R11);MOVQ	·_consts+1184(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, 8(DI)(DX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, (DX)(R9*1);MOVQ	·_consts+1184(SB), R9;MOVQ	DI, (DX)(R9*1);MOVL	80(DI)(DX*1), R9;LEAL	1(R9), R10;MOVL	R10, 80(DI)(DX*1);LEAL	-268435455(R9), DX;LEAQ	80(DI), R9;CMPL	DX, $-268435455;JLS	bp;MOVQ	R9, 472(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2553424, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;ADDQ	$16, BX;MOVQ	BX, 240(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(SP), BX;MOVQ	112(BX)(CX*1), DX;MOVQ	·_consts+1168(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	256(AX), DI;CMPQ	DX, SI;JCC	bm;MOVQ	SI, 112(BX)(CX*1);MOVQ	56(BX)(CX*1), DX;TESTQ	DX, DX;JNE	ac;MOVQ	232(SP), DX;JMP	bj;ac:;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVBLZX	20(DX)(CX*1), R8;TESTL	R8, R8;JNE	ad;MOVQ	232(SP), DX;JMP	bj;ad:;MOVBLZX	22(DX)(CX*1), R8;TESTL	R8, R8;JEQ	ae;MOVQ	232(SP), DX;JMP	bj;ae:;MOVBLZX	1017(DX)(CX*1), DX;MOVQ	248(SP), R8;CMPQ	SI, R8;JLS	T;MOVQ	360(SP), SI;MOVQ	$0, -8(SI)(CX*1)
MOVL	l0+8(FP), R9
TESTL	R9, R9;JEQ	as;CMPL	R9, $1;JEQ	am;CMPL	R9, $2;JNE	al;TESTL	DX, DX;JNE	af;TESTL	R9, R9;MOVQ	232(SP), DX;JMP	bi;af:;ADDQ	$32, BX;MOVQ	BX, 400(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1345(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	ag;MOVQ	CX, AX;JMP	ai;ag:;MOVL	164(SP), R9;TESTL	R9, R9;JEQ	ah;MOVQ	CX, AX;MOVQ	SI, DI;MOVQ	232(SP), DX;JMP	bj;ah:;MOVQ	64(CX), R8;LEAQ	-288(R8), R10;MOVQ	R10, 64(CX);CMPQ	24(CX), R10;JLS	T;MOVQ	R8, 296(SP);MOVQ	240(SP), R9;MOVQ	R9, -208(R8)(DX*1);MOVQ	$526632, -216(R8)(DX*1);MOVQ	$175, -224(R8)(DX*1);MOVQ	$1073741824, -232(R8)(DX*1);MOVQ	$3132544, -240(R8)(DX*1);MOVQ	R9, -248(R8)(DX*1);MOVQ	$526664, -256(R8)(DX*1);MOVQ	$176, -264(R8)(DX*1);MOVQ	$1073741824, -272(R8)(DX*1);MOVQ	$3132544, -280(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-240(R8), SI;ADDQ	$-280, R8;MOVQ	CX, AX;MOVQ	400(SP), BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1350(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	296(SP), DX;MOVQ	DX, 64(AX);ai:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DI;MOVQ	DI, 288(SP);LEAQ	-16(DI), DX;MOVQ	DX, 216(SP);MOVQ	256(AX), SI;MOVQ	DX, 64(AX);MOVQ	·_consts+8(SB), R8;MOVL	(R8)(CX*1), R8;TESTL	$-9, R8;JEQ	aj;MOVQ	256(SP), DX;LEAQ	(DX)(CX*1), DX;LEAQ	64(DX), DX;MOVLQSX	(DX), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$28311573, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	216(SP), DX;MOVQ	288(SP), DI;aj:
MOVL	l2+24(FP), R10
BTL	$0, R10;JCC	ak;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn3376(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	216(SP), DX;MOVQ	288(SP), DI
MOVL	l2+24(FP), R10
ak:;XORL	BX, BX;JMP	ca;al:;TESTL	R9, R9;MOVQ	232(SP), DX;JMP	bi;am:;ADDQ	$32, BX;MOVQ	BX, 416(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1345(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	an;MOVQ	CX, AX;JMP	ap;an:;MOVL	164(SP), R9;TESTL	R9, R9;JEQ	ao;MOVQ	CX, AX;MOVQ	SI, DI;MOVQ	232(SP), DX;JMP	bj;ao:;MOVQ	64(CX), R8;LEAQ	-288(R8), R10;MOVQ	R10, 64(CX);CMPQ	24(CX), R10;JLS	T;MOVQ	R8, 312(SP);MOVQ	240(SP), R9;MOVQ	R9, -208(R8)(DX*1);MOVQ	$526632, -216(R8)(DX*1);MOVQ	$175, -224(R8)(DX*1);MOVQ	$1073741824, -232(R8)(DX*1);MOVQ	$3132544, -240(R8)(DX*1);MOVQ	R9, -248(R8)(DX*1);MOVQ	$526664, -256(R8)(DX*1);MOVQ	$176, -264(R8)(DX*1);MOVQ	$1073741824, -272(R8)(DX*1);MOVQ	$3132544, -280(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-240(R8), SI;ADDQ	$-280, R8;MOVQ	CX, AX;MOVQ	416(SP), BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1350(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	312(SP), DX;MOVQ	DX, 64(AX);ap:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DI;MOVQ	DI, 304(SP);LEAQ	-16(DI), DX;MOVQ	DX, 224(SP);MOVQ	256(AX), SI;MOVQ	DX, 64(AX);MOVQ	·_consts+8(SB), R8;MOVL	(R8)(CX*1), R8;TESTL	$-9, R8;JEQ	aq;MOVQ	256(SP), DX;LEAQ	(DX)(CX*1), DX;LEAQ	64(DX), DX;MOVLQSX	(DX), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$28311573, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	224(SP), DX;MOVQ	304(SP), DI;aq:
MOVL	l2+24(FP), R10
BTL	$0, R10;JCC	ar;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn3376(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	224(SP), DX;MOVQ	304(SP), DI
MOVL	l2+24(FP), R10
ar:;XORL	BX, BX;JMP	c2;as:;ADDQ	$32, BX;MOVQ	BX, 464(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1345(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	at;MOVQ	CX, AX;JMP	av;at:;MOVL	164(SP), R9;TESTL	R9, R9;JEQ	au;MOVQ	CX, AX;MOVQ	SI, DI;MOVQ	232(SP), DX;JMP	bj;au:;MOVQ	64(CX), R8;LEAQ	-288(R8), R10;MOVQ	R10, 64(CX);CMPQ	24(CX), R10;JLS	T;MOVQ	R8, 280(SP);MOVQ	240(SP), R9;MOVQ	R9, -208(R8)(DX*1);MOVQ	$526632, -216(R8)(DX*1);MOVQ	$175, -224(R8)(DX*1);MOVQ	$1073741824, -232(R8)(DX*1);MOVQ	$3132544, -240(R8)(DX*1);MOVQ	R9, -248(R8)(DX*1);MOVQ	$526664, -256(R8)(DX*1);MOVQ	$176, -264(R8)(DX*1);MOVQ	$1073741824, -272(R8)(DX*1);MOVQ	$3132544, -280(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-240(R8), SI;ADDQ	$-280, R8;MOVQ	CX, AX;MOVQ	464(SP), BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1350(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	280(SP), R9;MOVQ	R9, 64(AX);av:;MOVQ	·_consts+1216(SB), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, $1;JNE	b1;MOVQ	·_consts+1224(SB), R12;MOVQ	·_consts+224(SB), R13;MOVL	(R13)(DX*1), R13;MOVQ	·_consts+200(SB), R15;MOVL	(R15)(DX*1), R15;MOVQ	·_consts+192(SB), CX;MOVL	(CX)(DX*1), CX;MOVQ	·_consts+160(SB), BX;ADDL	R13, R15;ADDL	CX, R15;MOVQ	·_consts+264(SB), DI;MOVQ	(DI)(DX*1), DI;MOVL	(R12)(DX*1), R12;ADDL	(DX)(BX*1), R15;CMPQ	24(AX), DI;JLS	T;MOVL	44(DI)(DX*1), BX;ADDL	R15, BX;TESTL	R12, R12;MOVL	R13, DI;MOVL	$10, R13;CMOVLNE	R12, R13;TESTL	R13, R13;JNE	aw;MOVQ	DX, 480(SP);MOVL	DI, 180(SP);MOVL	CX, 172(SP);MOVL	R15, 152(SP);MOVL	BX, 176(SP);MOVL	R13, 168(SP);MOVQ	SI, 328(SP);CALL Hp5(SB);MOVL	168(SP), AX;TESTL	AX, AX;MOVL	172(SP), CX;MOVQ	480(SP), DX;MOVL	176(SP), BX;MOVQ	328(SP), SI;MOVL	180(SP), DI;MOVL	AX, R13;MOVL	152(SP), R15
MOVQ	m+0(FP), AX
aw:;JEQ	c0;LEAL	(BX)(BX*1), R12;LEAL	(R12)(R12*4), R12;MOVQ	AX, BX;MOVL	R12, AX;MOVQ	DX, R8;XORL	DX, DX;DIVL	R13;CMPL	AX, R15;JLS	ax;MOVQ	·_consts+1240(SB), DX;INCQ	(R8)(DX*1);CMPL	AX, R15;ax:;SETHI	DL;MOVQ	·_consts+1248(SB), R12;MOVL	(R12)(R8*1), R12;MOVQ	·_consts+1256(SB), R13;MOVL	(R13)(R8*1), R13;MOVBLZX	DL, DX;CMPL	R13, R12;JHI	ay;MOVQ	·_consts+1272(SB), R12;MOVL	(R12)(R8*1), R12;MOVL	DI, R13;MOVL	$3435973837, R15;IMULQ	R15, R13;SHRQ	$36, R13;CMPL	R12, R13;JCC	ay;MOVQ	·_consts+1280(SB), R12;INCQ	(R8)(R12*1);MOVL	$1, DX;ay:;MOVQ	·_consts+1288(SB), R12;MOVL	(R12)(R8*1), R12;ADDL	$-256, R12;CMPL	CX, R12;JCC	az;MOVQ	·_consts+1296(SB), R12;INCQ	(R8)(R12*1);MOVL	$1, DX;az:;TESTL	DX, DX;JEQ	b0;MOVQ	BX, AX;MOVQ	R8, DX;MOVL	$2553464, R8;JMP	b2;b0:;MOVQ	BX, AX;MOVQ	R8, DX;b1:;MOVQ	·_consts+1312(SB), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, $4;JCC	bl;MOVL	R12, R8;MOVQ	R8, R9;SHLQ	$3, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	·_consts+1328(SB), R8;LEAQ	(R8)(R9*8), R8;MOVQ	(R8)(DX*1), R8;b2:;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	360(SP), DI;ADDQ	$-16, DI;MOVQ	256(SP), BX
MOVL	l2+24(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn3949(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b3;MOVQ	464(SP), AX;JMP	bg;b3:;MOVQ	32(DX), SI;MOVQ	360(SP), DI;MOVQ	-16(DI)(SI*1), SI;TESTQ	SI, SI;JNE	b4;MOVQ	464(SP), AX;JMP	bg;b4:;MOVQ	SI, 432(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DI;MOVQ	DI, 272(SP);LEAQ	-16(DI), DX;MOVQ	DX, 208(SP);MOVQ	256(AX), SI;MOVQ	DX, 64(AX);MOVQ	·_consts+8(SB), R8;MOVL	(R8)(CX*1), R8;TESTL	$-9, R8;JEQ	b5;MOVQ	256(SP), DX;LEAQ	(DX)(CX*1), DX;LEAQ	64(DX), DX;MOVLQSX	(DX), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$28311561, BX;MOVQ	432(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	208(SP), DX;MOVQ	272(SP), DI;b5:
MOVL	l2+24(FP), R10
BTL	$0, R10;JCC	b6;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn3376(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	208(SP), DX;MOVQ	272(SP), DI
MOVL	l2+24(FP), R10
b6:;XORL	BX, BX;JMP	b8;b7:;MOVQ	DX, AX;MOVQ	208(SP), DX;MOVQ	R12, SI;MOVQ	R10, BX;MOVQ	R9, CX
MOVL	l2+24(FP), R10
b8:;MOVQ	BX, 456(SP);LEAQ	-1(SI), R11;TESTQ	R11, R11;JGE	b9;MOVQ	CX, 504(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX;MOVQ	208(SP), DX;MOVQ	456(SP), BX;MOVQ	272(SP), DI
MOVL	l2+24(FP), R10
MOVQ	AX, R11
MOVQ	m+0(FP), AX
b9:;MOVQ	432(SP), R12;CMPQ	BX, R12;JCC	bb;CMPQ	24(AX), DX;JLS	T;MOVQ	$0, -8(DI)(CX*1);MOVL	$0, -12(DI)(CX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	R12, CX;SUBQ	BX, CX;LEAQ	-8(DI), DX;LEAQ	-12(DI), R8;MOVQ	256(SP), BX;MOVQ	DX, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3943(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	272(SP), DI;MOVQ	-8(R9)(DI*1), R10;MOVL	-12(R9)(DI*1), R11;MOVQ	256(DX), R12;MOVQ	456(SP), R13;ADDQ	R13, R10;TESTL	R11, R11;JEQ	ba;TESTL	AX, AX;JEQ	b7
MOVL	l2+24(FP), R13
BTL	$0, R13;JMP	bc;ba:
MOVL	l2+24(FP), R13
BTL	$0, R13;JMP	bc;bb:;BTL	$0, R10;MOVQ	AX, DX;MOVL	R10, R13;MOVQ	R11, R12;MOVL	$0, AX;MOVQ	BX, R10;MOVQ	CX, R9;bc:;JCC	bd;MOVL	AX, 148(SP);MOVQ	R10, 384(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn3377(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R12;MOVL	148(SP), AX
MOVQ	m+0(FP), DX
MOVQ	272(SP), DI;MOVQ	384(SP), R10
MOVL	l2+24(FP), R13
bd:;MOVQ	360(SP), R11;MOVQ	R10, -8(R11)(R9*1);MOVQ	·_consts+8(SB), R10;MOVL	(R10)(R9*1), R10;TESTL	$-9, R10;JEQ	be;LEAQ	-8(R11), DI;LEAQ	-1(R12), R10;MOVQ	R10, 256(DX);MOVLQSX	AX, CX;MOVQ	DX, AX;MOVL	$28311562, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R12;MOVQ	AX, DX;MOVQ	272(SP), DI;MOVQ	360(SP), R11
MOVL	l2+24(FP), R13
be:;MOVQ	DI, 64(DX);MOVQ	464(SP), AX;bf:;MOVQ	AX, 352(SP);MOVQ	256(SP), CX;MOVQ	136(CX)(R9*1), SI;ADDQ	-8(R11)(R9*1), SI;MOVQ	SI, 136(CX)(R9*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	352(SP), AX;bg:;MOVQ	AX, 424(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn1352(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1348(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	360(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JNE	bh
MOVL	l0+8(FP), R9
TESTL	R9, R9;MOVQ	256(SP), BX;MOVQ	R8, DI;MOVQ	DX, CX;MOVQ	232(SP), DX;MOVQ	248(SP), R8;JMP	bi;bh:;MOVQ	·_consts+1208(SB), R9;INCQ	(DX)(R9*1);MOVQ	232(SP), R9;LEAQ	(DI)(R9*1), BX
MOVL	l0+8(FP), R9
TESTL	R9, R9;MOVQ	R8, DI;MOVQ	DX, CX;MOVQ	BX, DX;MOVQ	256(SP), BX;MOVQ	248(SP), R8;bi:;JEQ	bj;MOVL	120(BX)(CX*1), R10;TESTL	R10, R10;JEQ	bj;MOVQ	64(AX), R10;LEAQ	-64(R10), R11;MOVQ	R11, 64(AX);CMPQ	BX, $-120;JEQ	bx;MOVQ	R10, 264(SP);MOVQ	DX, 184(SP);ADDQ	$120, BX;MOVQ	BX, 344(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVQ	344(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	264(SP), CX;MOVQ	CX, 64(AX);MOVQ	184(SP), DX;bj:;MOVQ	DX, 232(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 320(SP);ADDQ	$-16, DX;MOVQ	DX, 192(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	472(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bk;MOVQ	32(CX), SI;MOVQ	256(SP), DI;MOVQ	72(DI)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3531(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), CX;ADDQ	$32, CX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1354(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVL	$1715328, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1738928, BX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1200(SB), DX;MOVL	(CX)(DX*1), SI;LEAL	-1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, (CX)(DX*1);TESTL	SI, SI;JEQ	bw;MOVQ	AX, CX;MOVQ	R8, DX;bk:;MOVQ	320(SP), SI;MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2553424, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1176(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a7;JMP	bv;bl:;MOVQ	360(SP), R13;MOVL	$334, -32(R13)(DX*1);MOVQ	$329791, -40(R13)(DX*1);MOVL	R12, -48(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	248(SP), R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$285440, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bu;bm:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 368(SP);ADDQ	$-16, DX;MOVQ	DX, 200(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	472(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bo;MOVQ	32(CX), SI;MOVQ	256(SP), DI;MOVQ	72(DI)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3531(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), CX;ADDQ	$32, CX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1354(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVL	$1715328, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1738928, BX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1200(SB), DX;MOVL	(CX)(DX*1), SI;LEAL	-1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, (CX)(DX*1);TESTL	SI, SI;JNE	bn;MOVQ	200(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	368(SP), SI;MOVL	$304, -8(SI)(CX*1);MOVQ	$329791, -16(SI)(CX*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVL	$245008, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bt;bn:;MOVQ	AX, CX;MOVQ	R8, DX;bo:;MOVQ	368(SP), SI;MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2553424, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	232(SP), CX;JMP	a6;bp:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	bs;bq:;CALL Hp1(SB);br:;XCHGL	AX, AX;JMP	br;bs:;JMP	bs;bt:;JMP	bt;bu:;XCHGL	AX, AX;JMP	bu;bv:;MOVQ	232(SP), CX;JMP	a6;bw:;MOVQ	192(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	320(SP), SI;MOVL	$304, -8(SI)(CX*1);MOVQ	$329791, -16(SI)(CX*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVL	$245008, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bz;bx:;LEAQ	-48(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$1783, -48(R10)(CX*1);CMPQ	24(AX), R11;JLS	T;MOVQ	$329778, -56(R10)(CX*1);MOVQ	$166409, -64(R10)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);by:;XCHGL	AX, AX;JMP	by;bz:;XCHGL	AX, AX;JMP	bz;c0:;CALL	Tdiv(SB);JMP T;c1:;MOVQ	DX, AX;MOVQ	224(SP), DX;MOVQ	R12, SI;MOVQ	R10, BX;MOVQ	R9, CX
MOVL	l2+24(FP), R10
c2:;MOVQ	BX, 448(SP);LEAQ	-1(SI), R11;TESTQ	R11, R11;JGE	c3;MOVQ	CX, 496(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	496(SP), CX;MOVQ	224(SP), DX;MOVQ	448(SP), BX;MOVQ	304(SP), DI
MOVL	l2+24(FP), R10
MOVQ	AX, R11
MOVQ	m+0(FP), AX
c3:;CMPQ	BX, $-1;JEQ	c5;CMPQ	24(AX), DX;JLS	T;MOVQ	$0, -8(DI)(CX*1);MOVL	$0, -12(DI)(CX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;NOTQ	CX;LEAQ	-8(DI), DX;LEAQ	-12(DI), R8;MOVQ	256(SP), BX;MOVQ	DX, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3943(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	304(SP), DI;MOVQ	-8(R9)(DI*1), R10;MOVL	-12(R9)(DI*1), R11;MOVQ	256(DX), R12;MOVQ	448(SP), R13;ADDQ	R13, R10;TESTL	R11, R11;JEQ	c4;TESTL	AX, AX;JEQ	c1
MOVL	l2+24(FP), R13
BTL	$0, R13;JMP	c6;c4:
MOVL	l2+24(FP), R13
BTL	$0, R13;JMP	c6;c5:;BTL	$0, R10;MOVQ	AX, DX;MOVL	R10, R13;MOVQ	R11, R12;MOVL	$0, AX;MOVQ	$-1, R10;MOVQ	CX, R9;c6:;JCC	c7;MOVL	AX, 160(SP);MOVQ	R10, 408(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn3377(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R12;MOVL	160(SP), AX
MOVQ	m+0(FP), DX
MOVQ	304(SP), DI;MOVQ	408(SP), R10
MOVL	l2+24(FP), R13
c7:;MOVQ	360(SP), R11;MOVQ	R10, -8(R11)(R9*1);MOVQ	·_consts+8(SB), R10;MOVL	(R10)(R9*1), R10;TESTL	$-9, R10;JEQ	c8;LEAQ	-8(R11), DI;LEAQ	-1(R12), R10;MOVQ	R10, 256(DX);MOVLQSX	AX, CX;MOVQ	DX, AX;MOVL	$28311574, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R12;MOVQ	AX, DX;MOVQ	304(SP), DI;MOVQ	360(SP), R11
MOVL	l2+24(FP), R13
c8:;MOVQ	DI, 64(DX);MOVQ	416(SP), AX;JMP	bf;c9:;MOVQ	DX, AX;MOVQ	216(SP), DX;MOVQ	R12, SI;MOVQ	R10, BX;MOVQ	R9, CX
MOVL	l2+24(FP), R10
ca:;MOVQ	BX, 440(SP);LEAQ	-1(SI), R11;TESTQ	R11, R11;JGE	cb;MOVQ	CX, 488(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX;MOVQ	216(SP), DX;MOVQ	440(SP), BX;MOVQ	288(SP), DI
MOVL	l2+24(FP), R10
MOVQ	AX, R11
MOVQ	m+0(FP), AX
cb:;CMPQ	BX, $-1;JEQ	cd;CMPQ	24(AX), DX;JLS	T;MOVQ	$0, -8(DI)(CX*1);MOVL	$0, -12(DI)(CX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;NOTQ	CX;LEAQ	-8(DI), DX;LEAQ	-12(DI), R8;MOVQ	256(SP), BX;MOVQ	DX, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3943(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	288(SP), DI;MOVQ	-8(R9)(DI*1), R10;MOVL	-12(R9)(DI*1), R11;MOVQ	256(DX), R12;MOVQ	440(SP), R13;ADDQ	R13, R10;TESTL	R11, R11;JEQ	cc;TESTL	AX, AX;JEQ	c9
MOVL	l2+24(FP), R13
BTL	$0, R13;JMP	ce;cc:
MOVL	l2+24(FP), R13
BTL	$0, R13;JMP	ce;cd:;BTL	$0, R10;MOVQ	AX, DX;MOVL	R10, R13;MOVQ	R11, R12;MOVL	$0, AX;MOVQ	$-1, R10;MOVQ	CX, R9;ce:;JCC	cf;MOVL	AX, 156(SP);MOVQ	R10, 392(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn3377(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R12;MOVL	156(SP), AX
MOVQ	m+0(FP), DX
MOVQ	288(SP), DI;MOVQ	392(SP), R10
MOVL	l2+24(FP), R13
cf:;MOVQ	360(SP), R11;MOVQ	R10, -8(R11)(R9*1);MOVQ	·_consts+8(SB), R10;MOVL	(R10)(R9*1), R10;TESTL	$-9, R10;JEQ	cg;LEAQ	-8(R11), DI;LEAQ	-1(R12), R10;MOVQ	R10, 256(DX);MOVLQSX	AX, CX;MOVQ	DX, AX;MOVL	$28311574, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R12;MOVQ	AX, DX;MOVQ	288(SP), DI;MOVQ	360(SP), R11
MOVL	l2+24(FP), R13
cg:;MOVQ	DI, 64(DX);MOVQ	400(SP), AX;JMP	bf;T:;CALL Toob(SB)
RET

TEXT ·Fn5154(SB), $24-48
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVLQSX l5+44(FP), R9
MOVQ	24(AX), DX;CMPQ	CX, DX;JCC	T;MOVQ	32(AX), R10;MOVL	12(R10)(CX*1), R11;BTL	$0, R11;JCC	a1;CMPQ	DI, DX;JCC	T;MOVQ	24(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), R12;SUBQ	R12, R11;ADDQ	(R10)(DI*1), R11;CMPQ	R11, $4;JLT	a0;CMPQ	SI, DX;JCC	T;MOVQ	280(SI)(R10*1), R11;CMPQ	R12, DX;JCC	T;MOVL	R11, (R10)(R12*1);ADDQ	$4, 8(DI)(R10*1);a0:;ORL	$1, 48(DI)(R10*1);MOVL	12(R10)(CX*1), R11;a1:;BTL	$1, R11;JCC	a3;MOVQ	24(AX), DX;CMPQ	DI, DX;JCC	T;MOVQ	24(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), R12;SUBQ	R12, R11;ADDQ	(R10)(DI*1), R11;CMPQ	R11, $4;JLT	a2;CMPQ	SI, DX;JCC	T;MOVQ	272(SI)(R10*1), R11;CMPQ	R12, DX;JCC	T;MOVL	R11, (R10)(R12*1);ADDQ	$4, 8(DI)(R10*1);a2:;ORL	$2, 48(DI)(R10*1);MOVL	12(R10)(CX*1), R11;a3:;BTL	$2, R11;JCC	ab;TESTQ	BX, BX;JNE	a4;XORL	R11, R11;JMP	a9;a4:;MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVBLZX	84(BX)(R10*1), R11;BTL	$0, R11;JCC	a5;MOVL	$1, R11;JMP	a8;a5:;MOVBLZX	113(BX)(R10*1), R11;CMPL	R11, $2;JNE	a6;MOVQ	120(BX)(R10*1), R11;TESTQ	R11, R11;JEQ	a6;CMPQ	R11, DX;JCC	T;MOVQ	56(R11)(R10*1), R12;CMPQ	R12, BX;JEQ	a7;a6:;XORL	R11, R11;a7:;TESTQ	R11, R11;SETNE	R11B;MOVBLZX	R11B, R11;a8:;MOVQ	240(BX)(R10*1), R12;TESTQ	R12, R12;JEQ	a9;CMPQ	R12, DX;JCC	T;MOVL	56(R12)(R10*1), DX;ANDL	$2, DX;ORL	DX, R11;XORL	$2, R11;a9:;MOVQ	24(AX), DX;CMPQ	DI, DX;JCC	T;MOVQ	24(R10)(DI*1), R12;MOVQ	8(R10)(DI*1), R13;SUBQ	R13, R12;ADDQ	(R10)(DI*1), R12;CMPQ	R12, $4;JLT	aa;CMPQ	R13, DX;JCC	T;MOVL	R11, (R10)(R13*1);ADDQ	$4, 8(DI)(R10*1);aa:;ORL	$4, 48(DI)(R10*1);MOVL	12(R10)(CX*1), R11;ab:;BTL	$3, R11;JCC	ah;MOVQ	24(AX), DX;CMPQ	SI, DX;JCC	T;MOVQ	(R10)(SI*1), R11;BTL	$5, R11;JCS	af;BTL	$3, R11;JCS	ad;TESTL	R8, R8;JEQ	ac;TESTL	R9, R9;JEQ	ah;ac:;CMPQ	DI, DX;JCC	T;MOVQ	24(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), R12;SUBQ	R12, R11;ADDQ	(R10)(DI*1), R11;CMPQ	R11, $8;JLT	ah;CMPQ	R12, DX;JCC	T;MOVQ	$0, (R10)(R12*1);ADDQ	$8, 8(DI)(R10*1);JMP	ah;ad:;CMPQ	DI, DX;JCC	T;MOVQ	24(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), R12;SUBQ	R12, R11;ADDQ	(R10)(DI*1), R11;CMPQ	R11, $8;JLT	ae;MOVQ	40(SI)(R10*1), R11;CMPQ	R12, DX;JCC	T;MOVQ	R11, (R10)(R12*1);ADDQ	$8, 8(DI)(R10*1);ae:;ORL	$8, 48(DI)(R10*1);JMP	ah;af:;CMPQ	DI, DX;JCC	T;MOVQ	24(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), R12;SUBQ	R12, R11;ADDQ	(R10)(DI*1), R11;CMPQ	R11, $8;JLT	ag;MOVQ	56(SI)(R10*1), R11;CMPQ	R12, DX;JCC	T;MOVQ	R11, (R10)(R12*1);ADDQ	$8, 8(DI)(R10*1);ag:;ORL	$8, 48(DI)(R10*1);ah:;MOVBLZX	12(R10)(CX*1), DX;BTL	$4, DX;JCC	al;MOVQ	24(AX), DX;CMPQ	SI, DX;JCC	T;MOVBLZX	(R10)(SI*1), R11;BTL	$6, R11;JCS	aj;TESTL	R8, R8;JEQ	ai;TESTL	R9, R9;JEQ	al;ai:;CMPQ	DI, DX;JCC	T;MOVQ	24(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), R12;SUBQ	R12, R11;ADDQ	(R10)(DI*1), R11;CMPQ	R11, $4;JLT	al;CMPQ	R12, DX;JCC	T;MOVL	$0, (R10)(R12*1);ADDQ	$4, 8(DI)(R10*1);JMP	al;aj:;CMPQ	DI, DX;JCC	T;MOVQ	24(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), R12;SUBQ	R12, R11;ADDQ	(R10)(DI*1), R11;CMPQ	R11, $4;JLT	ak;MOVL	64(SI)(R10*1), R11;CMPQ	R12, DX;JCC	T;MOVL	R11, (R10)(R12*1);ADDQ	$4, 8(DI)(R10*1);ak:;ORL	$16, 48(DI)(R10*1);al:;MOVBLZX	12(R10)(CX*1), CX;BTL	$5, CX;JCC	an;MOVQ	24(AX), CX;CMPQ	SI, CX;JCC	T;MOVQ	(R10)(SI*1), DX;BTL	$4, DX;JCS	aq;BTL	$2, DX;JCS	ao;TESTL	R8, R8;JEQ	am;TESTL	R9, R9;JEQ	an;am:;CMPQ	DI, CX;JCC	T;MOVQ	24(R10)(DI*1), DX;MOVQ	8(R10)(DI*1), SI;SUBQ	SI, DX;ADDQ	(R10)(DI*1), DX;CMPQ	DX, $8;JLT	an;CMPQ	SI, CX;JCC	T;MOVQ	$0, (R10)(SI*1);ADDQ	$8, 8(DI)(R10*1);an:
RET
ao:;CMPQ	DI, CX;JCC	T;MOVQ	24(R10)(DI*1), DX;MOVQ	8(R10)(DI*1), R8;SUBQ	R8, DX;ADDQ	(R10)(DI*1), DX;CMPQ	DX, $8;JLT	ap;MOVQ	32(SI)(R10*1), DX;CMPQ	R8, CX;JCC	T;MOVQ	DX, (R10)(R8*1);ADDQ	$8, 8(DI)(R10*1);ap:;ORL	$32, 48(DI)(R10*1)
RET
aq:;CMPQ	DI, CX;JCC	T;MOVQ	24(R10)(DI*1), DX;MOVQ	8(R10)(DI*1), R8;SUBQ	R8, DX;ADDQ	(R10)(DI*1), DX;CMPQ	DX, $8;JLT	ar;MOVQ	48(SI)(R10*1), DX;CMPQ	R8, CX;JCC	T;MOVQ	DX, (R10)(R8*1);ADDQ	$8, 8(DI)(R10*1);ar:;ORL	$32, 48(DI)(R10*1)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn519(SB), $464-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-96(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	DX, 368(SP);MOVQ	SI, 280(SP);DECQ	CX;MOVL	56(BX)(DI*1), DX;MOVL	DX, 180(SP);MOVQ	48(BX)(DI*1), DX;MOVQ	DX, 408(SP);MOVQ	40(BX)(DI*1), DX;MOVQ	DX, 336(SP);MOVQ	32(BX)(DI*1), DX;MOVQ	DX, 360(SP);MOVQ	24(BX)(DI*1), DX;MOVQ	DX, 328(SP);MOVQ	16(BX)(DI*1), DX;MOVQ	DX, 400(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;MOVQ	AX, 216(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), BX
MOVQ	8(BX)(DX*1), DX;MOVQ	DX, 392(SP);DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1853(SB);MOVLQSX 16(SP), AX;MOVQ	392(SP), CX;BTL	$16, CX;JCS	a1;MOVQ	$133407693759, DX;ANDQ	CX, DX;JMP	a2;a1:;MOVQ	$133407628223, DX;ANDQ	CX, DX;BTSQ	$38, DX;a2:
MOVQ	m+0(FP), SI
MOVQ	24(SI), R8;MOVQ	216(SP), R9;CMPQ	R9, R8;JCC	T;MOVQ	32(SI), R10;MOVQ	784(R9)(R10*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	88(R9)(R10*1), CX;SHLQ	$40, CX;MOVQ	·_consts+8(SB), R8;MOVL	(R8)(R10*1), R8;ANDL	$16384, AX;SHLQ	$25, AX;ORQ	DX, AX;MOVQ	256(SI), DX;ORQ	CX, AX;MOVQ	AX, 240(SP);TESTL	$-9, R8;JEQ	a3;LEAQ	-1(DX), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$18874409, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	240(SP), AX
MOVQ	m+0(FP), SI
a3:;MOVQ	AX, CX;BTSQ	$63, CX;MOVQ	CX, 232(SP);MOVQ	$-9223372036854775807, R8;ANDQ	CX, R8;MOVQ	$-9223372036854775807, R9;CMPQ	R9, R8;JEQ	a4;XORL	BX, BX;JMP	a8;a4:;MOVQ	$55834574848, R8;ANDQ	CX, R8;MOVQ	$4294967296, R9;CMPQ	R9, R8;JEQ	a7;MOVQ	$128849018880, R8;ANDQ	CX, R8;MOVBLZX	Popcnt(SB), R9;TESTL	R9, R9;JEQ	a5;POPCNTQ	R8, R8;JMP	a6;a5:;MOVQ	DX, 288(SP);MOVQ	R10, 440(SP);MOVQ	R8, AX;MOVQ AX, (SP);CALL ·gcasmBitsOnesCount64(SB);MOVQ 8(SP), AX;MOVQ	232(SP), CX;MOVQ	288(SP), DX
MOVQ	m+0(FP), SI
MOVQ	440(SP), R10;MOVQ	AX, R8;MOVQ	240(SP), AX;a6:;CMPQ	R8, $1;JNE	a7;XORL	BX, BX;JMP	a8;a7:;DECQ	DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;XORL	BX, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	240(SP), AX;MOVQ	232(SP), CX
MOVQ	m+0(FP), SI
MOVL	$268435475, BX;a8:;TESTL	BX, BX;JEQ	a9;MOVQ	368(SP), R11;MOVL	BX, CX;JMP	bt;a9:;BTQ	$32, AX;JCS	aa;XORL	BX, BX;XORL	DI, DI;XORL	R11, R11;XORL	R8, R8;XORL	R13, R13;XORL	R12, R12;XORL	R9, R9;XORL	R15, R15;XORL	BX, BX;MOVL	BX, 176(SP);XORL	BX, BX;MOVL	BX, 172(SP);XORL	BX, BX;JMP	ah;aa:
MOVQ	l0+8(FP), R8
MOVQ	(R10)(R8*1), BX;MOVQ	280(SP), R9;CMPQ	24(SI), R9;JLS	T;MOVQ	368(SP), R11;LEAQ	(R11)(R10*1), R12;LEAQ	-64(R12), R12;MOVUPS	X15, (R12);LEAQ	(R11)(R10*1), R12;LEAQ	-80(R12), R12;MOVUPS	X15, (R12);LEAQ	(R11)(R10*1), R12;LEAQ	-96(R12), R12;MOVUPS	X15, (R12);MOVQ	400(SP), R12;SHRQ	$32, R12;MOVQ	408(SP), R15;CMPL	R15, R12;CMOVLCS	R12, R15;CMPL	R15, $2;JLS	ab;MOVL	$268435458, CX;JMP	ad;ab:;TESTL	R15, R15;JNE	ac;MOVL	$268435464, CX;JMP	ad;ac:;MOVQ	R12, 432(SP);MOVL	R15, 132(SP);DECQ	DX;MOVQ	DX, 256(SI);LEAL	(R15)(R15*2), DX;SHLL	$3, DX;MOVL	DX, DI;MOVQ	SI, AX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ae;MOVQ	240(SP), AX;MOVQ	368(SP), R11;MOVL	$268435458, CX;MOVQ	R8, DX;MOVQ	SI, R10
MOVQ	m+0(FP), SI
ad:;TESTQ	$1, AX;MOVL	$268451859, DI;CMOVLEQ	DI, CX;JMP	bt;ae:;MOVL	132(SP), R9;CMPL	R9, $2;JNE	af;MOVQ	368(SP), R9;MOVL	-52(R9)(SI*1), R10;MOVL	-56(R9)(SI*1), R11;MOVQ	-64(SI)(R9*1), R12;MOVQ	-72(R9)(SI*1), R13;JMP	ag;af:;MOVQ	368(SP), R9;XORL	R11, R11;XORL	R10, R10;XORL	R12, R12;XORL	R13, R13;ag:;MOVL	-76(R9)(SI*1), R15;MOVL	-80(R9)(SI*1), AX;MOVQ	-88(R9)(SI*1), CX;MOVQ	-96(R9)(SI*1), BX;MOVQ	R8, DX;MOVQ	CX, DI;MOVL	AX, R8;MOVQ	408(SP), R9;MOVL	R15, 176(SP);MOVL	R10, 172(SP);MOVQ	240(SP), AX;MOVQ	232(SP), CX;MOVQ	SI, R10;MOVQ	432(SP), R15
MOVQ	m+0(FP), SI
ah:;BTL	$0, AX;JCC	b8;MOVQ	BX, 224(SP);MOVQ	DI, 200(SP);MOVQ	R13, 208(SP);MOVL	R11, 188(SP);MOVQ	DX, 424(SP);MOVQ	R10, 448(SP);MOVQ	R12, 416(SP);MOVL	R9, 160(SP);MOVL	R8, 136(SP);MOVL	R15, 168(SP);MOVQ	SI, AX;MOVQ	280(SP), BX;XORL	CX, CX;MOVL	$96, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	280(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	448(SP), CX;MOVQ	336(SP), SI;MOVQ	368(SP), DI;MOVL	SI, -72(DI)(CX*1);MOVQ	360(SP), R8;MOVQ	R8, -80(DI)(CX*1);MOVQ	328(SP), R8;MOVQ	R8, -88(DI)(CX*1);MOVQ	400(SP), R9;MOVL	R9, -96(DI)(CX*1);MOVQ	240(SP), R10;BTQ	$32, R10;JCS	ai;SHRQ	$32, R9;MOVL	R9, -48(DI)(CX*1)
MOVQ	l0+8(FP), R9
MOVQ	(CX)(R9*1), R11;MOVQ	R11, -64(DI)(CX*1);MOVQ	224(SP), R11;MOVQ	208(SP), R13;JMP	aq;ai:;MOVL	168(SP), R9;TESTL	R9, R9;JNE	aj;MOVQ	AX, SI;MOVQ	DI, R11;MOVQ	CX, R10;MOVL	$268435464, CX;MOVQ	424(SP), DX;JMP	bt;aj:;MOVQ	224(SP), R11;TESTQ	R11, R11;JNE	ak;MOVQ	AX, SI;MOVQ	DI, R11;MOVQ	CX, R10;MOVL	$268435458, CX;MOVQ	424(SP), DX;JMP	bt;ak:;MOVL	136(SP), R12;CMPL	R12, $24;JCC	al;MOVQ	AX, SI;MOVQ	DI, R11;MOVQ	CX, R10;MOVL	$268435464, CX;MOVQ	424(SP), DX;JMP	bt;al:;TESTL	$3, R12;JEQ	am;MOVQ	AX, SI;MOVQ	DI, R11;MOVQ	CX, R10;MOVL	$268435464, CX;MOVQ	424(SP), DX;JMP	bt;am:;CMPL	R12, $50331580;JHI	bs;CMPL	R9, $2;JNE	an;MOVL	188(SP), R9;TESTL	R9, R9;JNE	ao;an:;MOVL	R12, -48(DI)(CX*1);MOVQ	R11, -64(DI)(CX*1);MOVQ	208(SP), R13;JMP	aq;ao:;MOVQ	208(SP), R13;TESTQ	R13, R13;JNE	ap;MOVQ	AX, SI;MOVQ	DI, R11;MOVQ	CX, R10;MOVL	$268435458, CX;MOVQ	424(SP), DX;JMP	bt;ap:;CMPL	R9, $8;JCS	br;CMPL	R9, $1025;JCC	bq;MOVL	R9, -44(DI)(CX*1);MOVL	R12, -48(DI)(CX*1);MOVQ	R11, -64(DI)(CX*1);MOVQ	R13, -56(DI)(CX*1);aq:;MOVQ	64(AX), R9;LEAQ	-16(R9), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R9, 352(SP);MOVQ	232(SP), DX;MOVQ	DX, -8(R9)(CX*1);MOVQ	424(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	784(AX)(DX*1), DX;MOVQ	DX, 320(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	368(SP), BX;MOVL	-48(BX)(DX*1), SI;MOVQ	256(CX), DI;CMPL	SI, $24;JCC	ar;MOVL	$268435464, AX;JMP	b6;ar:;TESTL	$3, SI;JEQ	as;MOVL	$268435464, AX;JMP	b6;as:;CMPL	SI, $50331580;JHI	b5;CMPQ	24(CX), AX;JLS	T;MOVL	-96(BX)(DX*1), R8;MOVQ	1736(AX)(DX*1), R9;MOVQ	R9, 312(SP);TESTL	R8, R8;JLT	au;MOVL	-72(BX)(DX*1), R8;TESTL	R8, R8;JEQ	at;MOVL	$268435470, AX;JMP	b6;at:;XORL	R10, R10;JMP	aw;au:;CMPL	SI, $28;JCC	av;MOVL	$268435464, AX;JMP	b6;av:;LEAL	-28(SI), R8;MOVL	-72(BX)(DX*1), R10;MOVL	R8, R8;MOVL	$2863311531, R11;IMULQ	R11, R8;SHRQ	$35, R8;CMPL	R10, R8;JHI	b4;aw:;MOVL	-44(BX)(DX*1), DX;LEAQ	-1(DI), R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVL	SI, BX;MOVL	DX, CX;MOVL	R10, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn186(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	ax;MOVQ	DX, CX;MOVQ	368(SP), BX;MOVL	$268435469, AX;MOVQ	R9, DI;MOVQ	R8, DX;JMP	b6;ax:;MOVQ	AX, 256(SP);MOVQ	·_consts+8(SB), R10;MOVL	(R10)(R8*1), R10;TESTL	$-9, R10;JEQ	b1;MOVQ	·_consts+16(SB), R10;MOVQ	(R10)(R8*1), R10;MOVQ	368(SP), R11;MOVQ	-64(R8)(R11*1), CX;CMPQ	R10, AX;JHI	ay;MOVQ	·_consts+24(SB), R10;MOVQ	(R10)(R8*1), R10;CMPQ	R10, AX;JHI	az;ay:;MOVQ	·_consts+32(SB), R10;MOVQ	(R10)(R8*1), R10;MOVQ	$4294967296, R12;CMPQ	AX, R12;MOVL	$0, R8;CMOVQCS	R10, R8;CMPQ	AX, $4095;MOVL	$0, SI;CMOVQHI	R8, SI;LEAQ	(SI)(AX*1), R10;JMP	b0;az:;MOVQ	CX, 344(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R9;MOVQ	344(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, R10;b0:;LEAQ	-1(R9), R11;MOVQ	R11, 256(DX);MOVQ	DX, AX;MOVL	$18874412, BX;MOVQ	R10, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	256(SP), AX
MOVQ	m+0(FP), DX
b1:;LEAQ	-1(R9), R10;MOVQ	R10, 256(DX);MOVQ	408(SP), R8;MOVQ	R8, R10;SHRQ	$32, R10;MOVQ	352(SP), R9;ADDQ	$-8, R9;MOVQ	AX, BX;MOVQ	280(SP), CX;MOVQ	320(SP), DI;MOVQ	312(SP), SI;MOVQ	R10, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p17·Fn200(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JNE	b3;MOVQ	32(DX), SI;MOVQ	352(SP), R8;MOVQ	-8(SI)(R8*1), CX;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVL	180(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn213(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	b2;MOVQ	DX, CX;MOVQ	368(SP), BX;XORL	AX, AX;MOVQ	R8, DI;MOVQ	SI, DX;JMP	b6;b2:;MOVL	AX, 152(SP);MOVQ	352(SP), R9;MOVQ	-8(SI)(R9*1), DI;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ	280(SP), CX;MOVQ	320(SP), SI;MOVQ	312(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn517(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), DI;MOVL	152(SP), R10;ORL	R10, AX;MOVQ	DX, CX;MOVQ	368(SP), BX;MOVQ	R9, DX;JMP	b6;b3:;MOVL	AX, 156(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	368(SP), BX;MOVL	156(SP), AX;JMP	b6;b4:;MOVL	$268435464, AX;JMP	b6;b5:;MOVL	$268435470, AX;b6:;MOVQ	352(SP), SI;MOVQ	SI, 64(CX);TESTL	AX, AX;JEQ	b7;MOVQ	CX, SI;MOVQ	BX, R11;MOVQ	DX, R10;MOVL	AX, CX;MOVQ	DI, DX;JMP	bt;b7:;MOVQ	240(SP), AX;MOVQ	232(SP), CX;MOVQ	224(SP), BX
MOVQ	m+0(FP), SI
MOVL	160(SP), R9;MOVQ	416(SP), R12;MOVQ	208(SP), R13;MOVQ	DX, R10;MOVQ	DI, DX;MOVQ	200(SP), DI;b8:;BTL	$1, AX;JCS	b9;XORL	CX, CX;JMP	bu;b9:;BTQ	$32, AX;JCS	ba
MOVQ	l0+8(FP), DI
MOVQ	(R10)(DI*1), DI;MOVQ	408(SP), BX;JMP	bf;ba:;TESTL	R9, R9;JNE	bb;MOVL	$268451859, CX;JMP	bu;bb:;CMPL	R9, $2;JNE	be;MOVQ	R12, R8;ORQ	R13, R12;TESTQ	R12, R12;JNE	bc;MOVL	$268451859, CX;JMP	bu;bc:;MOVL	172(SP), R9;CMPL	R9, $8;JCC	bd;MOVL	$268451859, CX;JMP	bu;bd:;TESTQ	R8, R8;CMOVQEQ	R13, R8;TESTQ	DI, DI;CMOVQEQ	BX, DI;MOVL	176(SP), BX;JMP	bg;be:;TESTQ	DI, DI;CMOVQEQ	BX, DI;MOVL	176(SP), BX;bf:;XORL	R9, R9;XORL	R8, R8;bg:;BTL	$14, AX;JCS	bh;XORL	AX, AX;JMP	bi;bh:;MOVQ	328(SP), AX;bi:;MOVQ	64(SI), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(SI);CMPQ	24(SI), R12;JLS	T;MOVQ	R11, 376(SP);MOVQ	R12, 264(SP);MOVQ	R8, 296(SP);MOVQ	DI, 304(SP);MOVL	BX, 148(SP);MOVL	R9, 164(SP);MOVL	AX, 184(SP);MOVQ	$0, -16(R11)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	AX, 272(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 192(SP);MOVQ	32(CX), DX;MOVQ	784(AX)(DX*1), BX;DECQ	256(CX);MOVQ	336(SP), DX;SHRQ	$32, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	264(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn228(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bj;MOVL	AX, CX;MOVQ	DX, AX;JMP	bp;bj:;MOVQ	32(DX), R9;MOVL	184(SP), CX;TESTL	CX, CX;JNE	bk;MOVQ	SI, R8;MOVQ	R9, SI;JMP	bn;bk:;MOVQ	376(SP), DI;MOVQ	-16(R9)(DI*1), BX;MOVQ	$0, -8(DI)(R9*1);CMPL	CX, $-1;JEQ	bl;MOVQ	272(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	1784(R8)(R9*1), R10;CMPQ	R10, BX;JEQ	bm;bl:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVL	$268451847, CX;JMP	bp;bm:;MOVQ	BX, 384(SP);MOVQ	192(SP), R8;MOVQ	784(R8)(R9*1), BX;DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-8, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn305(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bn;MOVQ	376(SP), CX;MOVQ	-8(SI)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), DX;MOVQ	-8(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), DX;MOVQ	-8(CX)(DX*1), CX;DECQ	256(AX);MOVQ	384(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn335(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), DX;MOVQ	-8(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	SI, R8;MOVQ	R9, SI;bn:;MOVQ	272(SP), R9;CMPQ	24(DX), R9;JLS	T;LEAQ	(R9)(SI*1), R10;LEAQ	1616(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(SI*1), R10;LEAQ	1600(R10), R10;MOVUPS	X15, (R10);MOVL	164(SP), R10;MOVL	R10, 1580(R9)(SI*1);MOVL	148(SP), R11;MOVL	R11, 1576(R9)(SI*1);MOVQ	304(SP), R11;MOVQ	R11, 1560(R9)(SI*1);MOVQ	376(SP), R11;MOVQ	-16(SI)(R11*1), BX;MOVQ	BX, 1592(R9)(SI*1);MOVQ	$0, 2048(R9)(SI*1);MOVQ	232(SP), R11;MOVQ	R11, 1584(R9)(SI*1);LEAQ	-1(R8), R11;ADDQ	$16, BX;TESTL	R10, R10;MOVL	$0, R10;MOVQ	296(SP), R12;CMOVQNE	R12, R10;MOVQ	R10, 1568(R9)(SI*1);MOVQ	R11, 256(DX);MOVQ	DX, AX;MOVL	180(SP), CX;MOVL	$2, DI;MOVQ	R9, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn221(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	232(SP), R9;BTL	$8, R9;JCC	bo;MOVL	180(SP), CX;TESTL	CX, CX;JNE	bo;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn1828(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;bo:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn511(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVL	AX, CX
MOVQ	m+0(FP), AX
bp:;MOVQ	376(SP), BX;MOVQ	BX, 64(AX);MOVQ	SI, DX;MOVQ	AX, SI;JMP	bu;bq:;MOVQ	AX, SI;MOVQ	DI, R11;MOVQ	CX, R10;MOVL	$268435481, CX;MOVQ	424(SP), DX;JMP	bt;br:;MOVQ	AX, SI;MOVQ	DI, R11;MOVQ	CX, R10;MOVL	$268435480, CX;MOVQ	424(SP), DX;JMP	bt;bs:;MOVQ	AX, SI;MOVQ	DI, R11;MOVQ	CX, R10;MOVL	$268435470, CX;MOVQ	424(SP), DX;bt:;ADDQ	·_consts+8(SB), R10;MOVL	(R10), BX;TESTL	$-9, BX;JEQ	bu;MOVL	CX, 144(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	144(SP), DX;MOVLQSX	DX, DX;MOVL	$18874410, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, SI;MOVL	144(SP), CX;bu:;MOVL	CX, 140(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVBLZX	113(AX)(DX*1), R8;MOVQ	256(CX), R9;BTL	$5, R8;JCC	bv;MOVQ	AX, 248(SP);MOVQ	1344(AX)(DX*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVL	$2, DI;MOVQ	AX, SI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4992(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	248(SP), R9;MOVWLZX	112(R9)(R8*1), R10;ANDL	$57343, R10;MOVQ	256(DX), R11;MOVW	R10, 112(R9)(R8*1);MOVQ	DX, CX;MOVQ	R11, R9;bv:;MOVQ	368(SP), DX;MOVQ	DX, 64(CX);MOVQ	R9, 256(CX);MOVL	140(SP), AX
MOVL AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn6014(SB), $256-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-32(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVL	16(BX)(DI*1), R8;MOVQ	8(BX)(DI*1), R9;TESTL	$3, R8;JNE	a1;ORL	$1, R8;MOVL	R8, 16(BX)(DI*1);a1:;CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 208(SP);MOVQ	SI, 176(SP);MOVQ	R9, 168(SP);LEAQ	(DX)(DI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	168(SP), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), R9;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R12;JMP	a3;a2:;MOVQ	DX, AX;MOVQ	168(SP), R9;MOVQ	R11, R12;MOVQ	R10, DX;a3:;LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	a4;MOVQ	DX, 240(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), DX;MOVQ	168(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a4:;MOVQ	120(DX)(R9*1), R12;TESTQ	R12, R12;JEQ	aw;CMPQ	24(AX), R12;JLS	T;MOVQ	R12, 192(SP);MOVL	(DX)(R12*1), R10;BTL	$2, R10;JCS	ab;BTL	$0, R10;JCC	a5;ORL	$2, R10;MOVL	R10, (DX)(R12*1);MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 200(SP);MOVQ	$0, -8(R10)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVL	$272, CX;MOVL	$102277, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	200(SP), R12;MOVQ	R12, 64(DX);TESTL	AX, AX;JEQ	a2;JMP	a9;a5:;ORL	$1, R10;MOVL	R10, (DX)(R12*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	208(SP), DX;ADDQ	$-8, DX;MOVL	$1, BX;MOVL	BX, DI;XORL	SI, SI;MOVQ	AX, R8;MOVL	SI, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);MOVQ R10, 48(SP);CALL Fn12541(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a7;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	208(SP), DX;ADDQ	$-16, DX;MOVL	$1, BX;MOVL	BX, DI;XORL	SI, SI;MOVQ	AX, R8;MOVL	SI, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);MOVQ R10, 48(SP);CALL Fn12541(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JNE	a6;MOVQ	208(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	-8(DX)(SI*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn12565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	aa;MOVL	AX, 164(SP);MOVQ	208(SP), CX;MOVQ	-16(SI)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVL	164(SP), AX;a6:;MOVL	AX, 160(SP);MOVQ	208(SP), SI;MOVQ	-8(DX)(SI*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;MOVL	160(SP), AX;a7:;MOVL	AX, 156(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), BX;MOVL	(BX)(CX*1), DX;MOVL	DX, SI;ANDL	$-2, DX;MOVQ	256(AX), DI;MOVL	DX, (CX)(BX*1);BTL	$1, SI;JCS	a8;MOVQ	AX, DX;MOVQ	DI, R11;MOVL	156(SP), AX;JMP	a9;a8:;ANDL	$-4, SI;MOVL	SI, (CX)(BX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	AX, DX;MOVL	156(SP), AX;a9:;MOVL	AX, 152(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	152(SP), AX;JMP	av;aa:;MOVQ	192(SP), R8;LEAQ	(R8)(SI*1), R8;LEAQ	24(R8), R8;MOVUPS	X15, (R8);MOVQ	208(SP), R8;MOVQ	-16(SI)(R8*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), SI;MOVQ	-16(DX)(SI*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	256(AX), SI;MOVL	$512, 340(BX)(DX*1);MOVWLZX	22(BX)(DX*1), DI;ORL	$32, DI;MOVW	DI, 22(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), SI;MOVQ	-8(DX)(SI*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	256(AX), SI;MOVWLZX	22(BX)(DX*1), DI;ORL	$16, DI;MOVW	DI, 22(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	192(SP), BX;MOVQ	DI, 8(BX)(DX*1);MOVQ	-16(DX)(SI*1), DI;MOVQ	DI, 16(BX)(DX*1);MOVL	(BX)(DX*1), DI;MOVL	DI, R9;ANDL	$-6, DI;ORL	$4, DI;MOVL	DI, (DX)(BX*1);BTL	$1, R9;JCC	ac;ANDL	$-4, DI;MOVL	DI, (DX)(BX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	208(SP), SI;MOVQ	BX, R8;MOVQ	192(SP), BX;JMP	ac;ab:;MOVQ	208(SP), SI;MOVQ	BX, R8;MOVQ	R12, BX;ac:
MOVQ	l0+8(FP), R10
MOVBLZX	16(DX)(R10*1), R11;BTL	$0, R11;JCC	ae;MOVQ	24(DX)(BX*1), R11;LEAQ	1(R11), R12;MOVQ	R12, 24(BX)(DX*1);TESTQ	R11, R11;JNE	ae;MOVQ	16(DX)(BX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVQ	16(SI)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	256(AX), R8;MOVWLZX	22(DI)(DX*1), R9;ANDL	$65519, R9;MOVW	R9, 22(DI)(DX*1);MOVQ	16(SI)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), BX;MOVQ	32(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JLE	ad;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$32, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	192(SP), BX;ad:;MOVQ	208(SP), SI
MOVQ	l0+8(FP), R10
MOVQ	DI, R8;ae:;MOVBLZX	16(DX)(R10*1), R11;BTL	$1, R11;JCC	ag;MOVQ	32(DX)(BX*1), R11;LEAQ	1(R11), R12;MOVQ	R12, 32(BX)(DX*1);TESTQ	R11, R11;JNE	ag;MOVQ	8(DX)(BX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVQ	8(SI)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	256(AX), R8;MOVWLZX	22(DI)(DX*1), R9;ANDL	$65503, R9;MOVW	R9, 22(DI)(DX*1);MOVQ	8(SI)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), BX;MOVQ	24(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JLE	af;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$24, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	192(SP), BX;af:;MOVQ	208(SP), SI
MOVQ	l0+8(FP), R10
MOVQ	DI, R8;ag:;MOVL	16(DX)(R10*1), R11;ANDL	$5, R11;CMPL	R11, $1;JNE	ak;MOVQ	32(DX)(BX*1), R11;TESTQ	R11, R11;JNE	ak;MOVQ	64(AX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 232(SP);MOVQ	$0, -8(R11)(DX*1);ADDQ	$24, BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$280, CX;MOVL	$138377, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	168(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	232(SP), R12;MOVQ	R12, 64(DX);TESTL	AX, AX;JEQ	ah;MOVQ	208(SP), SI;MOVQ	R10, DX;MOVQ	R11, R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), R10
JMP	ap;ah:;MOVQ	192(SP), BX;MOVQ	24(BX)(R10*1), R12;CMPQ	R12, $1;JEQ	ai;MOVQ	DX, AX;MOVQ	208(SP), SI;MOVQ	R10, DX;MOVQ	R11, R8
MOVQ	l0+8(FP), R10
JMP	ak;ai:;MOVQ	32(BX)(R10*1), R12;TESTQ	R12, R12;JLE	aj;ADDQ	$32, BX;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVQ	AX, DX;MOVQ	192(SP), BX;aj:;MOVQ	DX, AX;MOVQ	208(SP), SI;MOVQ	R10, DX;MOVQ	R11, R8
MOVQ	l0+8(FP), R10
ak:;MOVL	16(DX)(R10*1), R11;BTL	$1, R11;JCC	au;MOVQ	24(DX)(BX*1), R12;BTL	$2, R11;JCS	ao;TESTQ	R12, R12;JNE	au;MOVQ	64(AX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 224(SP);MOVQ	$0, -8(R11)(DX*1);ADDQ	$32, BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$280, CX;MOVL	$78454, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	168(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	224(SP), R12;MOVQ	R12, 64(DX);TESTL	AX, AX;JEQ	al;MOVQ	208(SP), SI;MOVQ	R10, DX;MOVQ	R11, R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), R10
JMP	ap;al:;MOVQ	192(SP), BX;MOVQ	32(BX)(R10*1), SI;CMPQ	SI, $1;JEQ	am;MOVQ	DX, AX;MOVQ	R11, R8;JMP	au;am:;MOVQ	24(BX)(R10*1), SI;TESTQ	SI, SI;JGT	an;MOVQ	DX, AX;MOVQ	R11, R8;JMP	au;an:;ADDQ	$24, BX;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;JMP	au;ao:;TESTQ	R12, R12;JNE	au;MOVL	$6, CX;ap:;MOVQ	168(SP), BX;MOVQ	120(DX)(BX*1), DI;MOVL	16(DX)(R10*1), R9;CMPQ	24(AX), DI;JLS	T;MOVL	CX, 148(SP);MOVBLZX	(DX)(DI*1), R10;BTL	$2, R10;JCC	at;MOVQ	DI, 184(SP);TESTL	$3, R9;JEQ	aq;BTL	$0, R9;JCC	ar;aq:;MOVQ	24(DI)(DX*1), R10;LEAQ	-1(R10), R11;MOVQ	R11, 24(DI)(DX*1);CMPQ	R10, $1;JNE	ar;MOVL	R9, 144(SP);MOVQ	16(DI)(DX*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), SI;MOVQ	16(SI)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn12627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), SI;MOVQ	16(SI)(DX*1), BX;DECQ	256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	148(SP), CX;MOVQ	168(SP), BX;MOVQ	208(SP), SI;MOVQ	184(SP), DI;MOVL	144(SP), R9;ar:;BTL	$1, R9;JCC	as;MOVQ	32(DX)(DI*1), R9;LEAQ	-1(R9), R10;MOVQ	R10, 32(DI)(DX*1);CMPQ	R9, $1;JNE	as;MOVQ	8(DX)(DI*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), SI;MOVQ	8(SI)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn12628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), SI;MOVQ	8(SI)(DX*1), BX;DECQ	256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	148(SP), CX;MOVQ	168(SP), BX;MOVQ	208(SP), SI;MOVQ	184(SP), DI;as:;MOVQ	32(DX)(DI*1), R9;TESTQ	R9, R9;JNE	at;MOVQ	24(DX)(DI*1), R9;TESTQ	R9, R9;JNE	at;MOVQ	16(DX)(DI*1), CX;MOVQ	CX, 216(SP);MOVQ	$0, 16(DI)(DX*1);MOVQ	8(DX)(DI*1), BX;MOVQ	$0, 8(DI)(DX*1);ANDL	$-5, (DX)(DI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	168(SP), BX;at:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	148(SP), AX;JMP	av;au:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;XORL	AX, AX;av:;MOVQ	208(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+16(FP)
RET
aw:;MOVQ	208(SP), R12;MOVL	$170, -24(R12)(DX*1);MOVQ	$326618, -32(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	176(SP), R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$265558, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);ax:;XCHGL	AX, AX;JMP	ax;T:;CALL Toob(SB)
RET

TEXT ·Fn6156(SB), $232-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 208(SP);ADDQ	$-192, CX;MOVQ	CX, 184(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2725840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1384(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	24(AX), SI
MOVL	l0+8(FP), DI
ANDL	$16777215, DI;LEAQ	(DX)(DI*8), DX;CMPQ	SI, DX;JLS	T;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), DX;CMPQ	BX, $2;JCS	a6;CMPQ	BX, SI;JCC	T;MOVBLZX	252(BX)(CX*1), R12;BTL	$6, R12;JCS	a5;INCL	260(BX)(CX*1);LEAQ	(BX)(CX*1), R12;LEAQ	328(R12), R12;MOVLQSX	(R12), R12;LEAQ	(BX)(R12*8), R13;LEAQ	264(R13), R13;MOVQ	24(AX), R15;LEAQ	(BX)(R12*8), R12;CMPQ	R15, R13;JLS	T;MOVQ	$0, 264(R12)(CX*1);MOVL	328(BX)(CX*1), R12;LEAL	1(R12), R13;SARL	$31, R13;SHRL	$30, R13;LEAL	(R12)(R13*1), R13;LEAL	1(R13), R13;ANDL	$-4, R13;SUBL	R13, R12;INCL	R12;MOVL	R12, 328(BX)(CX*1);MOVQ	64(BX)(CX*1), R12;TESTQ	R12, R12;JNE	a4;MOVL	260(BX)(CX*1), R12;TESTL	R12, R12;JGT	a1;MOVQ	208(SP), R12;LEAQ	-168(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$973, -168(R12)(CX*1);LEAQ	-176(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$331308, -176(R12)(CX*1);MOVQ	184(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	BX, -184(R12)(CX*1);MOVQ	$232521, -192(R12)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R13, -8(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$296972, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ay;a1:;DECL	R12;MOVL	R12, 260(BX)(CX*1);LEAQ	(BX)(CX*1), R12;LEAQ	332(R12), R12;MOVLQSX	(R12), R12;LEAQ	(BX)(R12*8), R13;LEAQ	296(R13), R13;MOVQ	24(AX), R15;LEAQ	(BX)(R12*8), R12;CMPQ	R15, R13;JLS	T;MOVQ	$0, 296(R12)(CX*1);MOVL	332(BX)(CX*1), R12;LEAL	1(R12), R13;SARL	$31, R13;SHRL	$30, R13;LEAL	(R12)(R13*1), R13;LEAL	1(R13), R13;ANDL	$-4, R13;SUBL	R13, R12;INCL	R12;MOVL	R12, 332(BX)(CX*1);MOVL	260(BX)(CX*1), R12;TESTL	R12, R12;JNE	a3;MOVBLZX	252(BX)(CX*1), R12;BTL	$5, R12;JCS	a2;MOVQ	208(SP), R12;LEAQ	-136(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$984, -136(R12)(CX*1);LEAQ	-144(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$331308, -144(R12)(CX*1);MOVQ	184(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	BX, -152(R12)(CX*1);MOVQ	$232521, -160(R12)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-160, R12;MOVQ	R12, -8(R13)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$247432, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ax;a2:;MOVL	$6, CX;JMP	aq;a3:;MOVL	$6, CX;JMP	a7;a4:;MOVQ	BX, 176(SP);MOVBLZX	52(BX)(CX*1), R12;CMPL	R12, $1;JNE	ab;JMP	a9;a5:;MOVL	$6, CX;JMP	a7;a6:;MOVL	$6, CX;a7:;MOVL	CX, 148(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2725840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	208(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	148(SP), AX
MOVL AX, r0+32(FP)
RET
a8:;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ	R10, DX;a9:;DECQ	DX;TESTQ	DX, DX;JGE	aa;MOVQ	CX, 216(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX;MOVQ	176(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aa:;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 200(SP);MOVQ	$0, -8(R10)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$26, CX;MOVL	$106312, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$2725840, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	200(SP), R11;MOVQ	R11, 64(AX);MOVQ	176(SP), CX;MOVBLZX	52(CX)(DX*1), R11;TESTL	R11, R11;JNE	a8;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ	R10, DX;ab:;MOVBLZX	252(CX)(BX*1), R12;BTL	$6, R12;JCS	an
MOVL	l1+12(FP), R12
CMPL	R12, $1;JNE	ah;MOVL	36(BX)(CX*1), R12;TESTL	R12, R12;JEQ	ac;MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	BX, CX;MOVL	$1, BX;JMP	aj;ac:;MOVBLZX	130(BX)(CX*1), R12;TESTL	R12, R12;JNE	ad;MOVBLZX	129(CX)(BX*1), R12;CMPL	R12, $2;JNE	ae;ad:;MOVL	32(BX)(CX*1), R12;TESTL	R12, R12;JEQ	ae;MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	BX, CX;MOVL	$1, BX;JMP	aj;ae:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	160(BX), CX
MOVQ	l3+24(FP), BX
MOVQ	l2+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn12138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), DI;LEAQ	-16(DI), SI;MOVQ	256(AX), R8;MOVQ	SI, 64(AX);MOVQ	176(SP), CX;MOVL	60(CX)(DX*1), R9;TESTL	R9, R9;JEQ	ag;MOVBLZX	129(CX)(DX*1), R12;TESTL	R12, R12;JNE	ag;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 192(SP);MOVQ	$0, -8(DI)(DX*1);MOVQ	·_consts+1392(SB), SI;MOVQ	·_consts+1400(SB), R10;MOVL	(R10)(DX*1), R10;MOVL	(SI)(DX*1), DX;TESTL	R10, R10;JNE	af;MOVQ	R8, 168(SP);MOVL	R9, 164(SP);MOVL	DX, 152(SP);MOVL	R10, 156(SP);CALL Hp5(SB);MOVL	156(SP), AX;TESTL	AX, AX;MOVQ	176(SP), CX;MOVL	152(SP), DX;MOVQ	192(SP), DI;MOVQ	168(SP), R8;MOVL	164(SP), R9;MOVL	AX, R10
MOVQ	m+0(FP), AX
af:;JEQ	aw;LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);ADDQ	$-8, DI;MOVQ	AX, CX;MOVL	R9, AX;MOVL	DX, BX;XORL	DX, DX;DIVL	R10;IMULL	AX, R10;SUBL	R10, R9;IMULL	BX, R9;IMUL3L	$1000000, AX, DX;LEAL	(R9)(DX*1), BX;MOVQ	CX, AX;MOVL	$1000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), SI;MOVQ	240(SI)(DX*1), BX;MOVQ	192(SP), SI;MOVQ	-8(SI)(DX*1), CX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2288(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	176(SP), CX;MOVB	$1, 129(CX)(DX*1);MOVQ	192(SP), DI;ag:;MOVQ	DI, 64(AX);XORL	BX, BX;JMP	aj;ah:;CMPL	R12, $2;JNE	ai;MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	BX, CX;MOVL	$1, BX;JMP	aj;ai:;MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	BX, CX;XORL	BX, BX;aj:;MOVL	260(DX)(CX*1), R12;TESTL	R12, R12;JGT	ak;MOVQ	208(SP), R12;LEAQ	-104(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$973, -104(R12)(DX*1);LEAQ	-112(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$331308, -112(R12)(DX*1);MOVQ	184(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	CX, -120(R12)(DX*1);MOVQ	$232521, -128(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-128, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$296972, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	av;ak:;DECL	R12;MOVL	R12, 260(CX)(DX*1);LEAQ	(DX)(CX*1), R12;LEAQ	332(R12), R12;MOVLQSX	(R12), R12;LEAQ	(CX)(R12*8), R13;LEAQ	296(R13), R13;MOVQ	24(AX), R15;LEAQ	(CX)(R12*8), R12;CMPQ	R15, R13;JLS	T;MOVQ	$0, 296(R12)(DX*1);MOVL	332(DX)(CX*1), R12;LEAL	1(R12), R13;SARL	$31, R13;SHRL	$30, R13;LEAL	(R12)(R13*1), R13;LEAL	1(R13), R13;ANDL	$-4, R13;SUBL	R13, R12;INCL	R12;MOVL	R12, 332(CX)(DX*1);MOVL	260(DX)(CX*1), R12;TESTL	R12, R12;JNE	am;MOVBLZX	252(DX)(CX*1), R12;BTL	$5, R12;JCS	al;MOVQ	208(SP), R12;LEAQ	-72(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$984, -72(R12)(DX*1);LEAQ	-80(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$331308, -80(R12)(DX*1);MOVQ	184(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	CX, -88(R12)(DX*1);MOVQ	$232521, -96(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-96, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$247432, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	au;al:;MOVQ	R8, DX;MOVL	BX, SI;MOVQ	CX, BX;MOVL	SI, CX;JMP	aq;am:;MOVQ	R8, DX;MOVL	BX, CX;JMP	a7;an:;MOVL	260(CX)(BX*1), R12;TESTL	R12, R12;JGT	ao;MOVQ	208(SP), R12;LEAQ	-40(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$973, -40(R12)(CX*1);LEAQ	-48(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$331308, -48(R12)(CX*1);MOVQ	184(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	BX, -56(R12)(CX*1);MOVQ	$232521, -64(R12)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-64, R12;MOVQ	R12, -8(R13)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$296972, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	at;ao:;DECL	R12;MOVL	R12, 260(BX)(CX*1);LEAQ	(CX)(BX*1), R12;LEAQ	332(R12), R12;MOVLQSX	(R12), R12;LEAQ	(BX)(R12*8), R13;LEAQ	296(R13), R13;MOVQ	24(AX), R15;LEAQ	(BX)(R12*8), R12;CMPQ	R15, R13;JLS	T;MOVQ	$0, 296(R12)(CX*1);MOVL	332(CX)(BX*1), R12;LEAL	1(R12), R13;SARL	$31, R13;SHRL	$30, R13;LEAL	(R12)(R13*1), R13;LEAL	1(R13), R13;ANDL	$-4, R13;SUBL	R13, R12;INCL	R12;MOVL	R12, 332(BX)(CX*1);MOVL	260(CX)(BX*1), R12;TESTL	R12, R12;JNE	ar;MOVBLZX	252(CX)(BX*1), R12;BTL	$5, R12;JCS	ap;MOVQ	208(SP), R12;LEAQ	-8(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$984, -8(R12)(CX*1);LEAQ	-16(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$331308, -16(R12)(CX*1);MOVQ	184(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	BX, -24(R12)(CX*1);MOVQ	$232521, -32(R12)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-32, R12;MOVQ	R12, -8(R13)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$247432, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	as;ap:;MOVL	$6, CX;aq:;MOVL	CX, 160(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$1749168, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	160(SP), CX;JMP	a7;ar:;MOVL	$6, CX;JMP	a7;as:;JMP	as;at:;XCHGL	AX, AX;JMP	at;au:;XCHGL	AX, AX;JMP	au;av:;XCHGL	AX, AX;JMP	av;aw:;CALL	Tdiv(SB);JMP T;ax:;XCHGL	AX, AX;JMP	ax;ay:;XCHGL	AX, AX;JMP	ay;T:;CALL Toob(SB)
RET

TEXT ·Fn6192(SB), $200-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVLQSX l5+44(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVL	l5+44(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-64(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVBLZX	(CX)(R12*1), R15;BTL	$0, R15;JCS	a7;MOVQ	R11, 152(SP);TESTL	R15, R15;JNE	a5;MOVBLZX	1(R12)(CX*1), R11;TESTL	R11, R11;JEQ	a1;MOVQ	152(SP), R11;JMP	a5;a1:;MOVBLZX	2(R12)(CX*1), R11;TESTL	R11, R11;JEQ	a2;MOVQ	152(SP), R11;JMP	a5;a2:;MOVBLZX	3(R12)(CX*1), R11;TESTL	R11, R11;JEQ	a3;MOVQ	152(SP), R11;JMP	a5;a3:;MOVBLZX	4(CX)(R12*1), R11;TESTL	R11, R11;JEQ	a4;MOVQ	152(SP), R11;JMP	a5;a4:;MOVBLZX	5(CX)(R12*1), R11;TESTL	R11, R11;JEQ	a6;MOVQ	152(SP), R11;a5:;CMPL	DI, $1;MOVL	$1, R11;CMOVLHI	DI, R11;CMPQ	BX, R13;JCC	T;MOVQ	R12, 184(SP);MOVQ	R10, 168(SP);MOVL	R11, 100(SP);MOVQ	48(BX)(R12*1), DI;MOVL	64(BX)(R12*1), R13;MOVBLZX	3(R12)(CX*1), R8;MOVWLZX	4(CX)(R12*1), R9;MOVBLZX	2(R12)(CX*1), R10;MOVBLZX	1(R12)(CX*1), SI;SHLL	$24, R8;LEAL	(R9)(R13*1), R11;SUBL	R11, R8;SHLL	$16, R10;ADDL	R10, R8;SHLL	$8, SI;ADDL	R8, SI;ADDL	R15, SI;MOVL	R13, R8;SHRL	$13, R13;XORL	R13, SI;LEAL	(R8)(SI*1), R10;SUBL	R10, R9;ADDL	$-1640531527, R9;MOVL	SI, R10;SHLL	$8, SI;XORL	SI, R9;LEAL	(R9)(R10*1), SI;SUBL	SI, R8;MOVL	R9, SI;SHRL	$13, R9;XORL	R9, R8;LEAL	(R8)(SI*1), R9;SUBL	R9, R10;MOVL	R8, R9;SHRL	$12, R8;XORL	R10, R8;LEAL	(R8)(R9*1), R10;SUBL	R10, SI;MOVL	R8, R10;SHLL	$16, R8;XORL	SI, R8;LEAL	(R8)(R10*1), SI;SUBL	SI, R9;MOVL	R8, SI;SHRL	$5, R8;XORL	R9, R8;LEAL	(R8)(SI*1), R9;SUBL	R9, R10;MOVL	R8, R9;SHRL	$3, R8;XORL	R10, R8;LEAL	(R8)(R9*1), R10;SUBL	R10, SI;MOVL	R8, R10;SHLL	$10, R8;XORL	SI, R8;MOVL	68(BX)(R12*1), SI;ADDL	R8, R10;SUBL	R10, R9;SHRL	$15, R8;XORL	R9, R8;DECL	SI;ANDL	SI, R8;MOVL	R8, SI;LEAQ	(DI)(SI*8), SI;MOVL	100(SP), DI;JMP	a9;a6:;MOVL	$22, CX;JMP	a8;a7:;MOVL	$22, CX;a8:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
a9:;DECQ	DX;TESTQ	DX, DX;JGE	aa;MOVQ	SI, 112(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	112(SP), SI;MOVL	100(SP), DI;MOVQ	184(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aa:;MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVQ	(SI)(R12*1), SI;TESTQ	SI, SI;JEQ	ai;MOVBLZX	(CX)(R12*1), R9;CMPQ	SI, R8;JCC	T;MOVBLZX	49(SI)(R12*1), R10;CMPL	R10, R9;JEQ	ab;XORL	R11, R11;JMP	ag;ab:;MOVBLZX	1(CX)(R12*1), R9;MOVBLZX	50(SI)(R12*1), R10;CMPL	R10, R9;JEQ	ac;XORL	R11, R11;JMP	ag;ac:;MOVBLZX	2(CX)(R12*1), R9;MOVBLZX	51(SI)(R12*1), R10;CMPL	R10, R9;JEQ	ad;XORL	R11, R11;JMP	ag;ad:;MOVBLZX	3(CX)(R12*1), R9;MOVBLZX	52(SI)(R12*1), R10;CMPL	R10, R9;JEQ	ae;XORL	R11, R11;JMP	ag;ae:;MOVBLZX	4(CX)(R12*1), R9;MOVBLZX	53(SI)(R12*1), R10;CMPL	R10, R9;JEQ	af;XORL	R11, R11;JMP	ag;af:;MOVBLZX	5(CX)(R12*1), R9;MOVBLZX	54(SI)(R12*1), R10;CMPL	R10, R9;SETEQ	R11B;MOVBLZX	R11B, R11;ag:;TESTL	R11, R11;JEQ	ah;MOVWLZX	56(SI)(R12*1), R11;CMPL	R11, DI;JEQ	aj;ah:;CMPL	R9, R10;JLS	a9;ai:;XORL	SI, SI;aj:;TESTQ	SI, SI;JEQ	ak
MOVQ	l3+32(FP), R10
MOVQ	SI, R12;MOVQ	184(SP), R9;MOVQ	DX, SI;MOVQ	AX, DX;JMP	at;ak:;MOVL	388(BX)(R12*1), SI;MOVL	384(BX)(R12*1), R9;CMPL	R9, SI;JLS	b0
MOVQ	l3+32(FP), SI
CMPQ	SI, R8;JCC	T;MOVL	424(SI)(R12*1), R8;TESTL	R8, R8;JEQ	al;MOVL	428(SI)(R12*1), R9;CMPL	R9, R8;JCS	al;INCL	432(SI)(R12*1);MOVQ	168(SP), R10;MOVL	$28, CX;JMP	a8;al:;MOVQ	64(AX), CX;MOVQ	CX, 160(SP);ADDQ	$-16, CX;MOVQ	CX, 128(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+1432(SB), CX;MOVQ	·_consts+1424(SB), BX;MOVQ	(BX)(R12*1), BX;MOVQ	BX, 120(SP);DECQ	DX;MOVQ	(CX)(R12*1), CX;MOVQ	CX, 176(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	120(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	am;MOVQ	·_consts+1504(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	128(SP), BX;MOVL	$65, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	an;am:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	128(SP), BX;MOVQ	176(SP), CX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;an:;MOVQ	128(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	160(SP), R9;MOVQ	-16(R9)(DX*1), CX;MOVQ	R9, 64(AX);TESTQ	CX, CX;JEQ	ay;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 144(SP);LEAQ	(CX)(DX*1), SI;LEAQ	32(SI), SI;LEAQ	(CX)(DX*1), DI;LEAQ	16(DI), DI;LEAQ	(DX)(CX*1), R9;LEAQ	(CX)(DX*1), R10;LEAQ	48(R10), R10;MOVUPS	X15, (R10);MOVUPS	X15, (SI);MOVUPS	X15, (DI);MOVUPS	X15, (R9)
MOVQ	l1+16(FP), SI
MOVL	(DX)(SI*1), DI;MOVL	DI, 49(CX)(DX*1);MOVWLZX	4(SI)(DX*1), SI;MOVW	SI, 53(CX)(DX*1);MOVL	100(SP), SI;MOVW	SI, 56(CX)(DX*1)
MOVQ	l3+32(FP), SI
MOVBLZX	416(SI)(DX*1), SI;SHRL	$3, SI;ANDL	$2, SI;MOVB	SIB, 48(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn6299(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ax;MOVQ	32(DX), R9
MOVQ	l0+8(FP), BX
MOVQ	56(BX)(R9*1), R10;LEAQ	56(BX), R11;TESTQ	R10, R10;JEQ	ap;CMPQ	24(DX), R10;JLS	T;MOVQ	24(R10)(R9*1), R12;CMPQ	R12, R11;JEQ	ao;CALL Hp1(SB);JMP	b1;ao:;MOVQ	144(SP), R12;MOVQ	R10, 16(R12)(R9*1);LEAQ	16(R12), R13;MOVQ	R13, 24(R10)(R9*1);JMP	aq;ap:;MOVQ	144(SP), R10;MOVQ	$0, 16(R10)(R9*1);MOVQ	R10, R12;aq:;MOVQ	R11, 24(R12)(R9*1);MOVQ	R12, 56(BX)(R9*1);MOVL	388(BX)(R9*1), R10;INCL	R10;MOVL	R10, 388(BX)(R9*1);MOVBLZX	8(BX)(R9*1), R11;TESTL	$3, R11;JNE	ar;MOVL	68(BX)(R9*1), R11;MOVL	R11, R13;SHLL	$2, R11;CMPL	R11, R10;JHI	ar;MOVQ	·_consts+1488(SB), R10;MOVL	(R10)(R9*1), R10;CMPL	R10, R13;JLS	ar;MOVQ	$1263, 128(BX)(R9*1);MOVQ	BX, 120(BX)(R9*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);ADDQ	$120, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn6243(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	144(SP), R12;ar:
MOVQ	l3+32(FP), R10
MOVQ	R10, 32(R12)(R9*1);INCL	428(R10)(R9*1);MOVQ	·_consts+1448(SB), R11;MOVL	(R9)(R11*1), R11;CMPL	R11, $6;JGT	as;MOVQ	·_consts+1464(SB), R11;MOVBLZX	(R9)(R11*1), R11;BTL	$3, R11;JCC	at;as:;MOVQ	(R9)(BX*1), R11;MOVQ	24(DX), R13
MOVQ	l1+16(FP), R15
MOVBLZX	1(R9)(R15*1), AX;MOVBLZX	(R9)(R15*1), CX;MOVL	68(R9)(BX*1), DI;MOVL	388(R9)(BX*1), R8;CMPQ	R13, R11;JLS	T;MOVL	AX, 108(SP);MOVQ	SI, 136(SP);MOVQ	168(SP), R10;LEAQ	-32(R10), BX;MOVQ	32(R9)(R11*1), R11;MOVBLZX	5(R9)(R15*1), R12;MOVBLZX	4(R9)(R15*1), SI;MOVBLZX	3(R9)(R15*1), AX;MOVBLZX	2(R9)(R15*1), R15;CMPQ	R13, BX;JLS	T;MOVL	R15, -32(R10)(R9*1);MOVL	AX, -28(R10)(R9*1);MOVL	SI, -24(R10)(R9*1);MOVL	R12, -20(R10)(R9*1);MOVQ	R11, -16(R10)(R9*1);MOVL	R8, -8(R10)(R9*1);MOVL	DI, -4(R10)(R9*1);MOVQ	152(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	$197503, -48(R10)(R9*1);MOVL	CX, -40(R10)(R9*1);MOVL	108(SP), R11;MOVL	R11, -36(R10)(R9*1);MOVQ	·_consts+1480(SB), R11;MOVQ	(R9)(R11*1), CX;MOVQ	136(SP), R9;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-48(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1847904, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R9
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), R10
MOVQ	R9, SI;MOVQ	R12, R9;MOVQ	144(SP), R12;at:;MOVQ	24(DX), CX;CMPQ	R12, CX;JCC	T;MOVBLZX	48(R12)(R9*1), DI;TESTL	$3, DI;JNE	au;MOVQ	32(R9)(R12*1), DI;CMPQ	R10, DI;JEQ	au;CMPQ	DI, CX;JCC	T;DECL	428(DI)(R9*1);MOVQ	R10, 32(R12)(R9*1);CMPQ	24(DX), R10;JLS	T;INCL	428(R10)(R9*1);au:
MOVL	l5+44(FP), CX
TESTL	$3, CX;JNE	av;MOVQ	·_consts+1416(SB), DI;MOVL	392(BX)(R9*1), BX;ADDQ	(R9)(DI*1), BX;MOVQ	BX, 40(R12)(R9*1);av:
MOVL	l4+40(FP), BX
TESTL	BX, BX;JNE	aw;MOVQ	DX, AX;MOVQ	168(SP), R10;MOVQ	SI, DX;XORL	CX, CX;JMP	a8;aw:;MOVB	CL, 48(R12)(R9*1);MOVQ	DX, AX;MOVQ	168(SP), R10;MOVQ	SI, DX;XORL	CX, CX;JMP	a8;ax:;MOVL	AX, 104(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1749232, BX;MOVQ	144(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	168(SP), R10;MOVL	104(SP), CX;JMP	a8;ay:;MOVQ	·_consts+1448(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $6;JGT	az;MOVQ	·_consts+1464(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$3, R9;JCS	az;MOVQ	168(SP), R10;MOVQ	R8, DX;MOVL	$12, CX;JMP	a8;az:;MOVQ	152(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	168(SP), R10;MOVQ	$197503, -64(R10)(DX*1);MOVQ	·_consts+1480(SB), R10;MOVQ	(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1847872, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	168(SP), R10;MOVL	$12, CX;JMP	a8;b0:;INCL	424(BX)(R12*1);MOVQ	168(SP), R10;MOVL	$28, CX;JMP	a8;b1:;XCHGL	AX, AX;JMP	b1;T:;CALL Toob(SB)
RET

TEXT ·Fn6371(SB), $208-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;MOVQ	R9, 184(SP);LEAQ	-160(R9), R10;MOVQ	R10, 176(SP);MOVQ	$-3223873848, R11;ADDQ	DI, R11;MOVQ	32(AX), R12;MOVQ	R10, 64(AX);CMPQ	R11, $16;JHI	a1;DECL	R11;CMPL	R11, $14;JLS	a5;MOVL	$3223873848, R8;JMP	a2;a1:;MOVQ	$-3224135992, R11;ADDQ	DI, R11;CMPQ	R11, $16;JHI	a5;DECL	R11;CMPL	R11, $14;JLS	a5;MOVL	$3224135992, R8;a2:;CMPQ	24(AX), CX;JLS	T;MOVL	8(CX)(R12*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6511(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	·_consts+1520(SB), R9;MOVL	(R8)(R9*1), R9;MOVQ	256(DX), R10;TESTL	R9, R9;JEQ	a3;TESTL	AX, AX;JNE	ai;a3:;TESTL	AX, AX;JEQ	a4;MOVQ	184(SP), R9;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R10, DX;JMP	aj;a4:;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	184(SP), R9;MOVQ	R10, DX;MOVQ	R8, R12;MOVQ	176(SP), R10;a5:;MOVQ	DI, R11;ANDQ	$-262145, DI;MOVL	$3223873848, R13;CMPQ	R13, DI;JEQ	a6;XORL	CX, CX;JMP	aj;a6:;CMPQ	24(AX), SI;JLS	T;MOVL	28(SI)(R12*1), R13;TESTL	$983040, R13;JEQ	a7;MOVL	R13, R15;ANDL	$-983264, R15;ORL	$31, R15;JMP	a8;a7:;MOVL	R13, R15;a8:;MOVL	R13, CX;ANDL	$224, R13;CMPL	R13, $32;CMOVLNE	CX, R15;MOVL	R15, 28(SI)(R12*1);MOVL	16(SI)(R12*1), R13;TESTL	$983040, R13;JEQ	a9;MOVL	R13, R15;ANDL	$-983264, R15;ORL	$31, R15;JMP	aa;a9:;MOVL	R13, R15;aa:;MOVL	R13, CX;ANDL	$224, R13;CMPL	R13, $32;CMOVLNE	CX, R15;MOVL	R15, 16(SI)(R12*1);MOVL	$3224135992, R13;CMPQ	R11, R13;JEQ	ab;MOVL	36(SI)(R12*1), R11;JMP	ac;ab:;MOVQ	36(SI)(R12*1), R11;ac:;TESTQ	R11, R11;JNE	ad;XORL	CX, CX;JMP	aj;ad:;MOVL	32(R12)(SI*1), R12;TESTL	R12, R12;JNE	ae;XORL	CX, CX;JMP	aj;ae:;MOVQ	R11, 152(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R9), BX;MOVLQSX	R12, DI;SHLQ	$2, DI;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	176(SP), R8;CMPQ	DX, R8;JLS	T;MOVQ	32(AX), R9;MOVQ	184(SP), R10;MOVQ	-16(R10)(R9*1), CX;MOVQ	256(AX), R11;TESTQ	CX, CX;JNE	af
MOVQ	l0+8(FP), R12
CMPQ	R12, DX;JCC	T;MOVQ	32(R12)(R9*1), DX;MOVQ	DX, -152(R10)(R9*1);MOVQ	$85075, -160(R10)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1850960, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	R9, DX;MOVL	$12, CX;MOVQ	184(SP), R9;JMP	aj;af:;MOVQ	CX, 168(SP)
MOVQ	l3+32(FP), DX
LEAQ	(R9)(DX*1), DX;LEAQ	32(DX), DX;MOVLQSX	(DX), DI;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);SHLQ	$2, DI;MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ah
MOVQ	l3+32(FP), R9
MOVL	32(R9)(SI*1), R10;TESTL	R10, R10;JLE	ag;MOVQ	168(SP), BX;XORL	AX, AX;XORL	CX, CX;JMP	am;ag:;XORL	AX, AX;JMP	ak;ah:
MOVQ	l0+8(FP), R9
CMPQ	24(DX), R9;JLS	T;MOVL	AX, 108(SP);MOVQ	32(R9)(SI*1), R9;MOVQ	184(SP), R10;MOVL	AX, -64(R10)(SI*1);MOVQ	R9, -72(R10)(SI*1);MOVQ	$85075, -80(R10)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-80(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1850992, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l3+32(FP), R9
MOVL	108(SP), AX;JMP	ak;ai:;MOVQ	24(DX), R9
MOVQ	l0+8(FP), R11
CMPQ	R11, R9;JCC	T;MOVQ	184(SP), R12;LEAQ	-24(R12), R13;MOVQ	32(R11)(R8*1), R11;CMPQ	R9, R13;JLS	T;MOVL	AX, -24(R12)(R8*1);LEAQ	-32(R12), R9;CMPQ	24(DX), R9;JLS	T
MOVQ	l2+24(FP), R9
MOVQ	R9, -32(R12)(R8*1);MOVQ	176(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVL	AX, 116(SP);MOVQ	R11, -40(R12)(R8*1);MOVQ	$335806, -48(R12)(R8*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);LEAQ	-48(R12), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1850912, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	R9, DX;MOVL	116(SP), CX;MOVQ	184(SP), R9;aj:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
ak:;MOVL	AX, 112(SP);LEAQ	(SI)(R9*1), SI;LEAQ	32(SI), SI;MOVLQSX	(SI), DI;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);SHLQ	$2, DI;MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	184(SP), R9;MOVL	112(SP), CX;JMP	aj;al:;MOVQ	R11, R8;MOVQ	R10, AX;MOVL	$1, CX;MOVL	R12, R10;am:;MOVL	CX, 120(SP);MOVQ	SI, 192(SP);LEAQ	-1(R8), R11;TESTQ	R11, R11;JGE	an;MOVQ	AX, 144(SP);MOVL	R10, 124(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVQ	168(SP), BX;MOVQ	192(SP), SI
MOVQ	l3+32(FP), R9
MOVL	124(SP), R10;MOVQ	AX, R11;MOVQ	144(SP), AX;an:;LEAQ	(BX)(AX*4), R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVLQSX	R10, R10;MOVQ	R10, 128(SP);JMP	ap;ao:;ADDQ	$4, R12;MOVQ	R13, AX;ap:;MOVQ	AX, 136(SP);MOVQ	R12, 160(SP);DECQ	R11;TESTQ	R11, R11;JGE	aq;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVQ	168(SP), BX;MOVQ	192(SP), SI
MOVQ	l3+32(FP), R9
MOVQ	128(SP), R10;MOVQ	160(SP), R12;MOVQ	AX, R11;MOVQ	136(SP), AX;aq:;MOVL	(SI)(R12*1), R13;MOVL	R13, R15;ANDL	$224, R13;CMPL	R13, $32;JNE	ar;TESTL	$983040, R15;JEQ	ar;MOVL	R15, R13;ANDL	$-983264, R15;ORL	$31, R15;CMPL	R13, R15;JNE	as;ar:;LEAQ	1(AX), R13;CMPQ	R10, R13;JGT	ao;JMP	au;as:;MOVQ	·_consts+1520(SB), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JEQ	at
MOVQ	l0+8(FP), R10
CMPQ	24(DX), R10;JLS	T;MOVL	R15, 104(SP);MOVQ	32(SI)(R10*1), R9;MOVQ	184(SP), R8;MOVL	R15, -92(R8)(SI*1);MOVL	R13, -96(R8)(SI*1);MOVQ	R9, -104(R8)(SI*1);MOVQ	$85075, -112(R8)(SI*1);LEAQ	-1(R11), R9;MOVQ	R9, 256(DX);ADDQ	$-112, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1851024, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R11;MOVQ	136(SP), AX
MOVQ	m+0(FP), DX
MOVQ	168(SP), BX
MOVQ	l3+32(FP), R9
MOVQ	160(SP), R12;MOVL	104(SP), R15;at:;MOVL	R15, (SI)(R12*1);LEAQ	1(AX), R10;MOVL	32(SI)(R9*1), R12;MOVLQSX	R12, R13;CMPQ	R13, R10;JGT	al;JMP	av;au:;BTL	$0, CX;JCS	aw;MOVQ	R11, R8;XORL	AX, AX;JMP	ak;av:;MOVQ	R13, R10;aw:;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);SHLQ	$2, R10;MOVQ	DX, AX;MOVQ	152(SP), CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ax
MOVQ	l0+8(FP), R9
CMPQ	24(DX), R9;JLS	T;MOVL	AX, 100(SP);MOVQ	32(R9)(SI*1), R9;MOVQ	184(SP), R10;MOVL	AX, -128(R10)(SI*1);MOVQ	R9, -136(R10)(SI*1);MOVQ	$85075, -144(R10)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-144(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1851088, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l3+32(FP), R9
MOVL	100(SP), AX;JMP	ak;ax:
MOVQ	l3+32(FP), R9
XORL	AX, AX;JMP	ak;T:;CALL Toob(SB)
RET

TEXT ·Fn6445(SB), $168-52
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
a0:;MOVQ	64(AX), R9;LEAQ	-320(R9), R10;ANDQ	$-64, R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;LEAQ	(R10)(R11*1), R12;LEAQ	240(R12), R12;MOVUPS	X15, (R12);LEAQ	(R10)(R11*1), R12;LEAQ	224(R12), R12;MOVUPS	X15, (R12);LEAQ	(R10)(R11*1), R12;LEAQ	208(R12), R12;MOVUPS	X15, (R12);LEAQ	(R10)(R11*1), R12;LEAQ	192(R12), R12;MOVUPS	X15, (R12);MOVQ	·_consts+1536(SB), R12;MOVL	(R12)(R11*1), R12;CMPQ	24(AX), SI;JLS	T;LEAQ	(R11)(SI*1), R13;TESTL	R12, R12;SETNE	(R13);MOVL	$0, R12;MOVL	$16384, R13;CMOVLNE	R13, R12;CMPQ	24(AX), R8;JLS	T;MOVL	R12, (R11)(R8*1);LEAQ	(R10)(R11*1), R12;LEAQ	176(R12), R12;MOVUPS	X15, (R12);LEAQ	(R10)(R11*1), R12;LEAQ	160(R12), R12;MOVUPS	X15, (R12);LEAQ	(R10)(R11*1), R12;LEAQ	144(R12), R12;MOVUPS	X15, (R12);LEAQ	(R10)(R11*1), R12;LEAQ	128(R12), R12;MOVUPS	X15, (R12);CMPQ	24(AX), BX;JLS	T;MOVQ	R9, 104(SP);MOVQ	R10, 128(SP);MOVL	552(BX)(R11*1), R12;CMPL	R12, $2;JNE	a1;MOVL	556(BX)(R11*1), R12;CMPL	R12, $4;JNE	a1;MOVL	$65535, R12;JMP	a4;a1:;LEAQ	(R10)(R11*1), R8;LEAQ	304(R8), R8;MOVUPS	X15, (R8);LEAQ	(R10)(R11*1), R8;LEAQ	288(R8), R8;MOVUPS	X15, (R8);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	288(R10), SI;XORL	CX, CX;MOVL	$3223349572, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6511(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	a3;MOVQ	128(SP), CX;MOVL	312(CX)(R8*1), SI
MOVQ	l0+8(FP), DI
MOVQ	32(R8)(DI*1), R10;MOVL	304(CX)(R8*1), R11;MOVL	R11, 100(CX)(R8*1);MOVL	SI, 96(CX)(R8*1);MOVQ	R10, 88(CX)(R8*1);MOVQ	$189733, 80(CX)(R8*1);MOVQ	64(DX), R10;LEAQ	-16(R10), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVL	SI, 100(SP);MOVL	R11, 96(SP);MOVQ	R10, 152(SP);ADDQ	$80, CX;MOVQ	CX, -8(R10)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$485751, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	152(SP), DI;MOVQ	DI, 64(AX);MOVL	96(SP), DI;MOVL	100(SP), R8;CMPL	DI, R8;CMOVLLT	R8, DI;TESTL	DI, DI;JEQ	a2
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l4+40(FP), R8
MOVQ	104(SP), R9;MOVQ	128(SP), R10;MOVL	$16384, R13;MOVQ	DX, R11;MOVL	DI, R12;MOVQ	SI, DX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
JMP	a4;a2:
MOVQ	l0+8(FP), DI
MOVQ	32(DI)(DX*1), DI;MOVQ	128(SP), CX;MOVQ	DI, 72(CX)(DX*1);MOVQ	$189733, 64(CX)(DX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;ADDQ	$64, CX;MOVQ	CX, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$450308, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB);MOVQ	104(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI);MOVL	$22, AX
MOVL AX, r0+48(FP)
RET
a3:
MOVQ	l0+8(FP), SI
MOVQ	32(R8)(SI*1), DI;MOVQ	128(SP), CX;MOVQ	DI, 120(CX)(R8*1);MOVQ	$189733, 112(CX)(R8*1);MOVQ	64(DX), DI;LEAQ	-16(DI), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	DI, 136(SP);ADDQ	$112, CX;MOVQ	CX, -8(DI)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$450218, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	136(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	104(SP), R9;MOVQ	128(SP), R10;MOVL	$16384, R13;MOVL	$2048, R12;a4:;MOVBLZX	195(R11)(BX*1), R15;BTL	$2, R15;JCS	a5;XORL	R15, R15;JMP	a6;a5:;MOVQ	1312(BX)(R11*1), R15;TESTQ	R15, R15;SETNE	R15B;MOVBLZX	R15B, R15;a6:;TESTL	R15, R15;JEQ	ap;MOVL	R12, 88(SP);MOVQ	64(AX), SI;MOVQ	SI, 144(SP);ADDQ	$-16, SI;MOVQ	SI, 120(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn13549(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	am;MOVQ	120(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	144(SP), CX;LEAQ	(CX)(SI*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);MOVQ	24(DX), R9;CMPQ	AX, R9;JCC	T;MOVQ	24(AX)(SI*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	192(R10)(SI*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	AX, 112(SP);MOVL	68(R10)(SI*1), SI;CMPL	SI, $2;JEQ	a7;MOVL	$45, BX;JMP	aj;a7:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-8, CX;MOVQ	AX, BX;MOVQ	R8, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14082(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a8;MOVQ	SI, DI;MOVL	AX, BX;JMP	aj;a8:;MOVQ	32(DX), DI;MOVQ	144(SP), R8;MOVQ	-8(R8)(DI*1), BX;MOVQ	-16(DI)(R8*1), R9;MOVQ	BX, R10;ORQ	R9, R10;TESTQ	R10, R10;JNE	a9;MOVQ	SI, DI;MOVL	$2, BX;JMP	aj;a9:;MOVQ	128(SP), CX;CMPQ	CX, $-128;JEQ	aa;LEAQ	(DI)(CX*1), R10;LEAQ	176(R10), R10;MOVUPS	X15, (R10);LEAQ	(DI)(CX*1), R10;LEAQ	160(R10), R10;MOVUPS	X15, (R10);LEAQ	(DI)(CX*1), R10;LEAQ	144(R10), R10;MOVUPS	X15, (R10);LEAQ	(DI)(CX*1), R10;LEAQ	128(R10), R10;MOVUPS	X15, (R10);aa:;CMPQ	CX, $-192;JNE	ab;CMPQ	CX, $-128;JMP	ac;ab:;LEAQ	(DI)(CX*1), R10;LEAQ	240(R10), R10;MOVUPS	X15, (R10);LEAQ	(DI)(CX*1), R10;LEAQ	224(R10), R10;MOVUPS	X15, (R10);LEAQ	(DI)(CX*1), R10;LEAQ	208(R10), R10;MOVUPS	X15, (R10);LEAQ	(DI)(CX*1), DI;LEAQ	192(DI), DI;MOVUPS	X15, (DI);CMPQ	CX, $-128;ac:;JNE	ad;CMPQ	CX, $-192;JMP	ag;ad:;TESTQ	BX, BX;JNE	ae;CMPQ	CX, $-192;JMP	ag;ae:;SUBQ	$-128, CX;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14500(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	af;MOVQ	SI, DI;MOVL	AX, BX;JMP	aj;af:;MOVQ	32(DX), DI;MOVQ	144(SP), R8;MOVQ	-16(DI)(R8*1), R9;MOVQ	128(SP), CX;CMPQ	CX, $-192;ag:;JNE	ah;MOVQ	SI, DI;XORL	BX, BX;JMP	aj;ah:;TESTQ	R9, R9;JNE	ai;MOVQ	SI, DI;XORL	BX, BX;JMP	aj;ai:;ADDQ	$192, CX;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14500(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;MOVL	AX, BX;aj:;MOVL	BX, 92(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	112(SP), BX;MOVL	(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	ak;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$377227, BX;MOVL	$326408, CX;MOVL	$2278, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b1;ak:;LEAL	-1(DX), DI;MOVL	DI, (CX)(BX*1);CMPL	DX, $1;JNE	al;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn13517(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;al:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVL	92(SP), AX;JMP	an;am:;MOVL	$2, AX;an:;MOVQ	144(SP), R8;MOVQ	R8, 64(DX);TESTL	AX, AX;JEQ	ao
MOVQ	l0+8(FP), R8
MOVQ	32(SI)(R8*1), R8;MOVQ	128(SP), CX;MOVQ	R8, 56(CX)(SI*1);MOVQ	$189733, 48(CX)(SI*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;ADDQ	$48, CX;MOVQ	CX, -8(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$450082, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB);MOVQ	104(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI);MOVL	$6, AX
MOVL AX, r0+48(FP)
RET
ao:;MOVQ	128(SP), CX;MOVL	136(CX)(SI*1), R8;MOVL	144(CX)(SI*1), R9;MOVL	R8, R10;IMULL	R9, R8;MOVL	88(SP), R11;CMPL	R11, R8;JHI	b0;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	104(SP), R9;MOVL	$16384, R13;MOVL	R8, R12;MOVQ	SI, R11;MOVQ	DI, DX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
ap:;CMPL	R12, $2049;JCC	aq;CMPQ	24(AX), DI;JLS	T;MOVL	$2048, (R11)(DI*1);JMP	ar;aq:;MOVB	$1, (R11)(SI*1);CMPQ	24(AX), DI;JLS	T;MOVL	$2048, (R11)(DI*1);CMPL	R12, $32768;MOVL	$32768, CX;CMOVLCS	R12, CX;MOVL	CX, (R11)(R8*1);ar:;MOVL	536(BX)(R11*1), CX;BTL	$21, CX;JCS	as;XORL	SI, SI;JMP	at;as:;MOVL	540(BX)(R11*1), SI;at:;BTL	$22, CX;JCS	au;XORL	CX, CX;JMP	av;au:;MOVL	544(BX)(R11*1), CX;av:;MOVBLZX	195(R11)(BX*1), R10;BTL	$2, R10;JCS	aw;MOVL	(R11)(R8*1), CX;CMPL	CX, $16384;CMOVLCS	CX, R13;JMP	az;aw:;MOVL	SI, R10;ORL	CX, SI;TESTL	SI, SI;JNE	ax;MOVL	(R11)(R8*1), CX;MOVQ	·_consts+1552(SB), SI;MOVL	(R11)(SI*1), SI;CMPL	SI, CX;CMOVLCS	CX, SI;JMP	ay;ax:;CMPL	CX, R10;CMOVLCS	R10, CX;MOVL	CX, SI;ay:;CMPL	SI, $32768;MOVL	$32768, R13;CMOVLCS	SI, R13;az:;MOVL	R13, (R11)(R8*1);CMPQ	24(AX), DI;JLS	T;MOVL	(R11)(DI*1), CX;CMPL	CX, R13;MOVL	$0, CX;CMOVLCS	R13, CX;MOVL	CX, (R11)(R8*1);MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);XORL	AX, AX
MOVL AX, r0+48(FP)
RET
b0:
MOVQ	l0+8(FP), R8
MOVQ	32(SI)(R8*1), R8;MOVL	208(CX)(SI*1), R12;MOVL	R12, 16(CX)(SI*1);MOVL	200(CX)(SI*1), R12;MOVL	R12, 20(CX)(SI*1);MOVL	R9, 24(CX)(SI*1);MOVL	R10, 28(CX)(SI*1);MOVL	R11, 32(CX)(SI*1);MOVQ	$189733, (SI)(CX*1);MOVQ	R8, 8(CX)(SI*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVQ	CX, -8(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$515834, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB);MOVQ	104(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI);MOVL	$22, AX
MOVL AX, r0+48(FP)
RET
b1:;XCHGL	AX, AX;JMP	b1;T:;CALL Toob(SB)
RET

TEXT ·Fn6476(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-64(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	SI, 144(SP);MOVQ	R8, 128(SP);MOVQ	856(BX)(R9*1), R11;MOVQ	R11, 112(SP);TESTQ	CX, CX;JNE	a1;TESTQ	R11, R11;JEQ	ai;a1:;CMPQ	R11, $100000000;JCC	a2;TESTQ	CX, CX;MOVL	$0, DI;JMP	a6;a2:;CMPQ	R11, $1000000000;JCS	a5;MOVQ	$10000000000, R12;CMPQ	R11, R12;JCS	a4;MOVQ	$100000000000, R12;CMPQ	R11, R12;JCC	a3;TESTQ	CX, CX;MOVL	$3, DI;JMP	a6;a3:;TESTQ	CX, CX;MOVL	$4, DI;JMP	a6;a4:;TESTQ	CX, CX;MOVL	$2, DI;JMP	a6;a5:;TESTQ	CX, CX;MOVL	$1, DI;a6:;JEQ	ab;CMPQ	CX, R10;JCC	T;MOVL	8(CX)(R9*1), R12;TESTL	R12, R12;JNE	a7;LEAQ	(DI)(DI*2), R12;MOVQ	R12, R13;SHLQ	$3, R12;CMPQ	R10, R12;JLS	T;MOVQ	·_consts+1568(SB), R15;LEAQ	(R15)(R13*8), R13;MOVL	(R9)(R13*1), R12;a7:;MOVL	12(CX)(R9*1), R13;TESTL	R13, R13;JNE	a8;LEAQ	(DI)(DI*2), R13;MOVQ	R13, R15;SHLQ	$3, R13;CMPQ	R10, R13;JLS	T;MOVQ	·_consts+1560(SB), R13;LEAQ	(R13)(R15*8), R15;MOVL	(R9)(R15*1), R13;a8:;MOVL	16(CX)(R9*1), R15;TESTL	R15, R15;JNE	a9;LEAQ	(DI)(DI*2), R15;MOVQ	R15, 152(SP);SHLQ	$3, R15;CMPQ	R10, R15;JLS	T;MOVQ	·_consts+1576(SB), R15;MOVQ	152(SP), R11;LEAQ	(R15)(R11*8), R11;MOVL	(R9)(R11*1), R15;MOVQ	112(SP), R11;a9:;MOVL	20(CX)(R9*1), R11;TESTL	R11, R11;JNE	aa;LEAQ	(DI)(DI*2), R11;MOVQ	R11, DI;SHLQ	$3, R11;CMPQ	R10, R11;JLS	T;MOVQ	·_consts+1584(SB), R10;LEAQ	(R10)(DI*8), R10;MOVL	(R9)(R10*1), R11;aa:;MOVQ	·_consts+1608(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	4(CX)(R9*1), DI;MOVL	DI, 92(SP);MOVQ	·_consts+1616(SB), R8;MOVQ	(R9)(R8*1), R8;MOVQ	24(CX)(R9*1), CX;TESTL	R10, R10;CMOVLNE	R10, DI;MOVL	92(SP), SI;TESTL	SI, SI;CMOVLNE	DI, R10;CMPQ	R8, $1000000;MOVQ	CX, SI;CMOVQNE	R8, CX;TESTQ	SI, SI;CMOVQEQ	R8, CX;MOVQ	144(SP), SI;MOVQ	128(SP), R8;MOVL	R15, DI;MOVL	R10, R15;MOVL	R13, R10;MOVQ	CX, R13;MOVL	R11, CX;MOVQ	112(SP), R11;JMP	ac;ab:;LEAQ	(DI)(DI*2), R12;MOVQ	R12, R13;SHLQ	$3, R12;CMPQ	R10, R12;JLS	T;MOVQ	·_consts+1584(SB), CX;LEAQ	(CX)(R13*8), CX;MOVQ	·_consts+1576(SB), DI;LEAQ	(DI)(R13*8), DI;MOVQ	·_consts+1560(SB), R10;LEAQ	(R10)(R13*8), R10;MOVQ	·_consts+1568(SB), R12;LEAQ	(R12)(R13*8), R12;MOVQ	·_consts+1616(SB), R13;MOVQ	·_consts+1608(SB), R15;MOVL	(R9)(CX*1), CX;MOVL	(R9)(DI*1), DI;MOVL	(R9)(R10*1), R10;MOVL	(R9)(R12*1), R12;MOVQ	(R9)(R13*1), R13;MOVL	(R9)(R15*1), R15;ac:;TESTL	R12, R12;JEQ	ad;TESTL	R10, R10;JNE	ae;ad:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$383728, BX;MOVL	$330216, CX;MOVL	$1950, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	an;ae:;TESTL	DI, DI;JEQ	af;TESTL	CX, CX;JNE	ag;af:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$383755, BX;MOVL	$330216, CX;MOVL	$1951, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	am;ag:;CMPQ	R13, $999;JHI	ah;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$346796, BX;MOVL	$330216, CX;MOVL	$1952, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	al;ah:;MOVQ	DX, 120(SP);MOVL	DI, 1148(BX)(R9*1);MOVL	R10, 1120(BX)(R9*1);MOVL	R12, 1116(BX)(R9*1);MOVQ	·_consts+1640(SB), R11;MOVL	(R11)(R9*1), R11;MOVL	R11, 1084(BX)(R9*1);MOVQ	·_consts+1656(SB), R8;MOVL	(R8)(R9*1), R8;MOVL	R8, 1088(BX)(R9*1);MOVQ	·_consts+1664(SB), DX;MOVQ	(DX)(R9*1), DX;MOVL	$1152, SI;MOVL	R10, 84(SP);MOVL	R11, 80(SP);MOVL	R8, 76(SP);MOVL	DI, 88(SP);MOVQ	128(SP), R8;MOVQ	112(SP), R11;MOVQ	DX, DI;MOVL	CX, R10;MOVQ	144(SP), CX;MOVQ	120(SP), DX;JMP	aj;ai:;MOVQ	SI, CX;MOVQ	$-4294967296, SI;MOVQ	SI, 1148(BX)(R9*1);MOVL	$0, 1084(BX)(R9*1);MOVQ	SI, 1116(BX)(R9*1);MOVL	$1088, SI;XORL	DI, DI;XORL	R15, R15;MOVL	$-1, R10;MOVL	$1000, R13;XORL	R12, R12;MOVL	$-1, R12;MOVL	R12, 84(SP);XORL	R12, R12;MOVL	R12, 80(SP);MOVL	$-1, R12;MOVL	R12, 76(SP);XORL	R12, R12;MOVL	R12, 88(SP);aj:;ADDQ	BX, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 104(SP);MOVL	R15, 72(SP);MOVQ	R13, 96(SP);MOVL	R10, (R9)(SI*1);MOVQ	R13, 1160(BX)(R9*1);MOVL	R15, 1156(BX)(R9*1);MOVQ	DI, SI;SHRQ	$29, DI;MOVL	$4294967295, R11;ANDQ	R11, DI;MOVL	$2305843009, R8;IMULQ	R8, DI;SHRQ	$32, DI;MOVL	$3294967296, R13;IMULQ	DI, R13;ADDQ	SI, R13;ANDQ	R11, R13;LEAQ	-1000000000(R13), SI;CMPQ	R13, $999999999;SETHI	R15B;CMOVQHI	SI, R13;MOVQ	R13, 1224(BX)(R9*1);MOVBLZX	R15B, SI;ADDQ	DI, SI;MOVQ	SI, 1216(BX)(R9*1);MOVQ	·_consts+1680(SB), SI;MOVQ	(SI)(R9*1), SI;MOVQ	SI, DI;SHRQ	$29, SI;ANDQ	R11, SI;IMULQ	R8, SI;SHRQ	$32, SI;MOVL	$3294967296, R8;IMULQ	SI, R8;ADDQ	R8, DI;ANDQ	R11, DI;LEAQ	-1000000000(DI), R8;CMPQ	DI, $999999999;SETHI	R11B;CMOVQHI	R8, DI;MOVQ	DI, 1192(BX)(R9*1);MOVBLZX	R11B, DI;ADDQ	DI, SI;MOVQ	SI, 1184(BX)(R9*1);MOVQ	·_consts+1696(SB), SI;MOVL	(R9)(SI*1), SI;TESTL	SI, SI;JEQ	ak;LEAQ	-8(CX), SI;MOVQ	32(BX)(R9*1), DI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -8(CX)(R9*1);LEAQ	-12(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	88(SP), SI;MOVL	SI, -12(CX)(R9*1);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	76(SP), SI;MOVL	SI, -16(CX)(R9*1);LEAQ	-20(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	80(SP), SI;MOVL	SI, -20(CX)(R9*1);LEAQ	-24(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	84(SP), SI;MOVL	SI, -24(CX)(R9*1);LEAQ	-28(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R12, -28(CX)(R9*1);LEAQ	-32(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	72(SP), SI;MOVL	SI, -32(CX)(R9*1);LEAQ	-40(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	96(SP), SI;MOVQ	SI, -40(CX)(R9*1);LEAQ	-48(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	104(SP), SI;MOVQ	SI, -48(CX)(R9*1);MOVQ	128(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	112(SP), R8;MOVQ	R8, -56(CX)(R9*1);MOVQ	DI, -64(CX)(R9*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 136(SP);MOVQ	SI, -8(DI)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$491941, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	136(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	144(SP), CX;MOVQ	SI, DX;ak:;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX)
RET
al:;XCHGL	AX, AX;JMP	al;am:;JMP	am;an:;JMP	an;T:;CALL Toob(SB)
RET

TEXT ·Fn651(SB), $400-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	32(AX), CX;MOVQ	R15, 64(AX);MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVQ	32(BX)(CX*1), SI;MOVL	24(BX)(CX*1), DI;MOVL	16(BX)(CX*1), R8;MOVL	8(BX)(CX*1), R9;MOVL	(BX)(CX*1), BX;CMPQ	DX, R15;JLS	T;MOVQ	R13, 320(SP);MOVQ	SI, 312(SP);MOVL	R8, 224(SP);MOVL	R9, 240(SP);MOVQ	$0, -24(R13)(CX*1);TESTL	BX, BX;JNE	a1;MOVL	DI, -20(R13)(CX*1);MOVL	R8, -24(R13)(CX*1);JMP	a5;a1:;MOVQ	64(AX), DX;LEAQ	-16(DX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVL	DI, 244(SP);MOVL	BX, 256(SP);MOVQ	DX, 304(SP);MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	784(AX)(DX*1), BX;DECQ	256(CX);MOVQ	304(SP), DI;ADDQ	$-8, DI;MOVQ	CX, AX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn305(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a2;XORL	AX, AX;JMP	a3;a2:;MOVQ	304(SP), DI;MOVQ	-8(SI)(DI*1), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$26, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn865(SB);MOVQ 24(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	296(SP), AX;a3:;MOVQ	304(SP), R12;MOVQ	R12, 64(DX);MOVL	244(SP), R12;MOVQ	320(SP), BX;MOVL	R12, -20(BX)(SI*1);MOVL	224(SP), R12;MOVL	R12, -24(BX)(SI*1);TESTQ	AX, AX;JNE	a4;MOVL	$4, AX;JMP	az;a4:;CMPQ	AX, $998352;JNE	ay;MOVQ	DX, AX;MOVL	240(SP), R9;MOVQ	BX, R13;MOVQ	SI, CX;MOVQ	R8, R12;MOVQ	312(SP), SI;MOVL	224(SP), R8;a5:;MOVQ	$0, -16(R13)(CX*1);MOVQ	·_consts+48(SB), R15;MOVQ	(R15)(CX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	16(R15)(CX*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	bz;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	by;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);LEAQ	-16(R13), BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVL	240(SP), R13;CMPL	R13, $1;JHI	ax;MOVQ	32(AX), DX;MOVQ	320(SP), BX;MOVL	-20(BX)(DX*1), SI;CMPL	SI, $999999999;JHI	aw;CMPL	R13, $1;JNE	a8;MOVL	-12(BX)(DX*1), R8;LEAL	(R8)(SI*1), R9;MOVL	R9, -20(BX)(DX*1);CMPL	R9, $1000000000;JGE	a6;MOVL	224(SP), R8;JMP	a7;a6:;LEAL	(R8)(SI*1), R9;LEAL	-1000000000(R9), R9;MOVL	R9, -20(BX)(DX*1);MOVL	224(SP), R8;INCL	R8;a7:;MOVL	-16(DX)(BX*1), R10;ADDL	R10, R8;MOVL	R8, -24(BX)(DX*1);JMP	a9;a8:;MOVL	-16(DX)(BX*1), R10;MOVL	224(SP), R8;MOVL	SI, R9;a9:;CMPL	R8, R10;JHI	aa;JCS	av;MOVL	-12(BX)(DX*1), SI;CMPL	SI, R9;JGE	av;aa:;MOVQ	·_consts+64(SB), CX;LEAQ	-1(R12), SI;MOVL	(DX)(CX*1), DI;MOVL	DI, 252(SP);MOVL	$0, (DX)(CX*1);MOVQ	SI, 256(AX);MOVL	$2197608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+72(SB), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	ab;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R10;MOVQ	R10, (CX)(DX*1);MOVL	252(SP), DX;JMP	am;ab:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2197608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+64(SB), DX;MOVQ	256(AX), SI;MOVL	(CX)(DX*1), DI;MOVL	252(SP), R8;TESTL	R8, R8;JEQ	ac;TESTL	DI, DI;JEQ	ad;TESTL	R8, R8;ac:;SETNE	BL;MOVBLZX	BL, BX;MOVL	BX, (CX)(DX*1);JMP	aj;ad:;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+80(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+88(SB), DI;ORL	(CX)(DI*1), DX;TESTL	DX, DX;JNE	af;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ae;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	ag;ae:;MOVQ	CX, AX;MOVQ	DX, SI;af:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;ag:;MOVQ	·_consts+96(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVL	1028(CX)(SI*1), R8;TESTL	R8, R8;JEQ	ah;MOVQ	SI, CX;MOVQ	DX, SI;JMP	aj;ah:;MOVQ	1032(SI)(CX*1), CX;CMPQ	CX, DI;JCC	T;MOVBLZX	148(CX)(SI*1), CX;BTL	$2, CX;JCS	ai;MOVQ	SI, CX;MOVQ	DX, SI;JMP	aj;ai:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;aj:;MOVQ	64(AX), DX;MOVQ	DX, 360(SP);ADDQ	$-16, DX;MOVQ	DX, 280(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+104(SB), DX;MOVQ	·_consts+112(SB), BX;MOVQ	(BX)(CX*1), BX;MOVQ	BX, 272(SP);LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 352(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	272(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ak;MOVQ	·_consts+136(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVL	$32832, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	al;ak:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVQ	352(SP), CX;MOVL	$32768, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;al:;MOVQ	280(SP), CX;CMPQ	24(AX), CX;JLS	T;LEAQ	-1(R8), CX;MOVQ	360(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	DI, 344(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+64(SB), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 232(SP);MOVL	$0, (DX)(SI*1);MOVQ	CX, 256(AX);MOVL	$2197608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	344(SP), SI;MOVL	232(SP), DX;am:;MOVQ	64(AX), R10;LEAQ	-32(R10), R11;MOVQ	R11, 64(AX);TESTQ	SI, SI;JNE	an;LEAQ	-16(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$1206, -16(R10)(CX*1);CMPQ	24(AX), R11;JLS	T;MOVQ	$329778, -24(R10)(CX*1);MOVQ	$102341, -32(R10)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bx;an:;MOVQ	R10, 336(SP);MOVQ	SI, 288(SP);MOVL	DX, 268(SP);MOVQ	·_consts+8(SB), R11;MOVBLZX	(CX)(R11*1), R11;BTL	$0, R11;JCC	ar;MOVQ	·_consts+16(SB), R11;MOVQ	(CX)(R11*1), R11;CMPQ	R11, SI;JHI	ao;MOVQ	·_consts+24(SB), R11;MOVQ	(CX)(R11*1), R11;CMPQ	R11, SI;JHI	ap;ao:;MOVQ	·_consts+32(SB), R11;MOVQ	(CX)(R11*1), R11;MOVQ	$4294967296, R12;CMPQ	SI, R12;MOVL	$0, R9;CMOVQCS	R11, R9;CMPQ	SI, $4095;MOVL	$0, R8;CMOVQHI	R9, R8;LEAQ	(R8)(SI*1), R11;JMP	aq;ap:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DI;MOVQ	AX, R11;MOVQ	CX, AX;aq:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$20971584, BX;MOVQ	R11, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	288(SP), SI;ar:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$2, DI;XORL	SI, SI;MOVQ	CX, AX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2516(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	336(SP), DI;MOVQ	DI, 64(CX);CMPL	AX, $-1;JNE	au;MOVQ	320(SP), R10;MOVQ	-24(R10)(DX*1), R11;MOVQ	288(SP), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	R11, 20(R12)(DX*1);MOVL	$1, 16(R12)(DX*1);MOVQ	·_consts+128(SB), R13;MOVQ	(DX)(R13*1), R13;TESTQ	R13, R13;JEQ	at;CMPQ	24(CX), R13;JLS	T;MOVL	20(R13)(DX*1), R15;CMPL	R11, R15;JCS	as;MOVQ	DX, 384(SP);MOVQ	R11, 368(SP);MOVL	$2197896, AX;JMP	br;as:;MOVL	$2197896, AX;JMP	bp;at:;MOVL	$2197896, AX;JMP	bb;au:;MOVL	$14, AX;MOVL	268(SP), BX;JMP	b1;av:;MOVQ	-16(DX)(BX*1), SI;MOVQ	SI, -24(BX)(DX*1);XORL	CX, CX;JMP	b0;aw:;MOVL	$18, CX;JMP	b0;ax:;MOVQ	320(SP), BX;MOVL	$18, CX;JMP	b0;ay:;MOVL	$5, AX;az:;MOVQ	BX, 64(DX);MOVQ	R8, 256(DX)
MOVL AX, r0+16(FP)
RET
b0:;MOVL	CX, 260(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-24, BX;MOVQ	312(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	320(SP), BX;MOVL	260(SP), AX;JMP	az;b1:;MOVQ	·_consts+72(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	288(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	AX, 264(SP);MOVL	BX, 248(SP);MOVQ	DI, (DX)(R8*1);MOVQ	·_consts+72(SB), DI;MOVQ	R8, (DX)(DI*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2197608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+64(SB), DX;MOVQ	256(AX), SI;MOVL	(CX)(DX*1), DI;MOVL	248(SP), R8;TESTL	R8, R8;JEQ	b2;TESTL	DI, DI;JEQ	b3;TESTL	R8, R8;b2:;SETNE	R8B;MOVBLZX	R8B, R8;MOVL	R8, (CX)(DX*1);JMP	b9;b3:;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+80(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+88(SB), DI;ORL	(CX)(DI*1), DX;TESTL	DX, DX;JNE	b5;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b4;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	b6;b4:;MOVQ	CX, AX;MOVQ	DX, SI;b5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;b6:;MOVQ	·_consts+96(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVL	1028(R8)(SI*1), R10;TESTL	R10, R10;JEQ	b7;MOVQ	DX, SI;JMP	b9;b7:;MOVQ	1032(SI)(R8*1), R8;CMPQ	R8, R9;JCC	T;MOVBLZX	148(R8)(SI*1), SI;BTL	$2, SI;JCS	b8;MOVQ	DX, SI;JMP	b9;b8:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;b9:;MOVL	264(SP), DX;LEAL	-6(DX), R8;CMPL	R8, $-3;JHI	ba;MOVQ	320(SP), BX;MOVQ	SI, R12;MOVL	DX, CX;JMP	b0;ba:;MOVQ	AX, DX;MOVQ	320(SP), BX;MOVQ	SI, R8;MOVL	264(SP), AX;JMP	az;bb:;CMPQ	24(CX), AX;JLS	T;MOVQ	R12, (DX)(AX*1);MOVQ	$0, (DX)(R12*1);MOVQ	R12, BX;bc:;CMPQ	24(CX), R12;JLS	T;MOVQ	AX, 8(R12)(DX*1);MOVQ	·_consts+128(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, BX;JNE	bd;MOVQ	$0, -8(R10)(DX*1);MOVL	20(BX)(DX*1), R11;MOVL	24(BX)(DX*1), R12;IMUL3Q	$1000000000, R11, R11;ADDQ	R12, R11;MOVQ	R11, -8(R10)(DX*1);MOVQ	-8(DX)(R10*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2197752, BX;XORL	CX, CX;MOVQ	CX, SI;MOVL	$16, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn2401(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;bd:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2197608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+64(SB), DX;MOVQ	256(AX), SI;MOVL	(CX)(DX*1), DI;MOVL	268(SP), R8;TESTL	R8, R8;JEQ	be;TESTL	DI, DI;JEQ	bf;TESTL	R8, R8;be:;SETNE	R8B;MOVBLZX	R8B, R8;MOVL	R8, (CX)(DX*1);JMP	bl;bf:;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+80(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+88(SB), DI;ORL	(CX)(DI*1), DX;TESTL	DX, DX;JNE	bh;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bg;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	bi;bg:;MOVQ	CX, AX;MOVQ	DX, SI;bh:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;bi:;MOVQ	·_consts+96(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVL	1028(R8)(SI*1), R10;TESTL	R10, R10;JEQ	bj;MOVQ	DX, SI;JMP	bl;bj:;MOVQ	1032(SI)(R8*1), R8;CMPQ	R8, R9;JCC	T;MOVBLZX	148(R8)(SI*1), SI;BTL	$2, SI;JCS	bk;MOVQ	DX, SI;JMP	bl;bk:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bl:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ADDQ	·_consts+64(SB), DX;DECQ	SI;MOVL	(DX), R8;MOVL	R8, 228(SP);MOVL	$0, (DX);MOVQ	SI, 256(AX);MOVL	$2197608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	288(SP), SI;MOVL	16(SI)(DX*1), R8;MOVQ	256(AX), R9;CMPL	R8, $4;JNE	bm;XORL	CX, CX;JMP	bo;bm:;MOVQ	8(SI)(DX*1), CX;MOVQ	(SI)(DX*1), DI;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, (DX)(CX*1);TESTQ	DI, DI;JNE	bn;MOVL	$14, CX;JMP	bo;bn:;MOVQ	8(SI)(DX*1), CX;CMPQ	24(AX), DI;JLS	T;MOVQ	CX, 8(DI)(DX*1);MOVL	$14, CX;bo:;MOVL	$0, 16(SI)(DX*1);MOVQ	20(SI)(DX*1), DI;MOVQ	320(SP), R8;MOVQ	DI, -24(R8)(DX*1);MOVL	CX, AX;MOVL	228(SP), BX;MOVQ	R9, SI
MOVQ	m+0(FP), CX
JMP	b1;bp:;CMPQ	24(CX), AX;JLS	T;MOVQ	R12, (DX)(AX*1);MOVQ	AX, 8(R12)(DX*1);MOVQ	R13, (DX)(R12*1);MOVQ	R12, BX;MOVQ	R13, R12;MOVQ	BX, AX;JMP	bc;bq:;MOVQ	BX, SI;MOVQ	R13, AX;MOVQ	R15, R13;MOVL	R11, R15;MOVQ	368(SP), R11;br:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bs;MOVQ	AX, 328(SP);MOVQ	R13, 376(SP);MOVL	R15, 236(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	384(SP), DX;MOVQ	320(SP), R10;MOVQ	368(SP), R11;MOVQ	288(SP), R12;MOVQ	376(SP), R13;MOVL	236(SP), R15;MOVQ	AX, BX;MOVQ	328(SP), AX;bs:;CMPL	R15, R11;JCC	bt;MOVQ	R11, SI;JMP	bu;bt:;CMPQ	24(CX), R13;JLS	T;MOVL	24(R13)(DX*1), R15;MOVQ	R11, SI;SHRQ	$32, R11;CMPL	R15, R11;JGT	bw;bu:;MOVQ	24(CX), R11;CMPQ	R13, R11;JCC	T;MOVQ	(R13)(DX*1), R15;TESTQ	R15, R15;JEQ	bv;CMPQ	R15, R11;JCC	T;MOVL	20(R15)(DX*1), R11;CMPL	SI, R11;JCC	bq;MOVQ	R13, AX;MOVQ	R15, R13;MOVQ	BX, SI;JMP	bp;bv:;MOVQ	R13, AX;MOVQ	BX, SI;JMP	bb;bw:;MOVQ	BX, SI;JMP	bp;bx:;XCHGL	AX, AX;JMP	bx;by:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn6637(SB), $288-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-48(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;LEAQ	(R10)(R12*1), R13;LEAQ	-16(R13), R13;MOVUPS	X15, (R13);LEAQ	(R10)(R12*1), R13;LEAQ	-32(R13), R13;MOVUPS	X15, (R13);TESTQ	CX, CX;JEQ	a1;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVBLZX	6(CX)(R12*1), R15;CMPQ	BX, R13;JCC	T;MOVBLZX	227(BX)(R12*1), R13;CMPL	R13, R15;JNE	ag;a1:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(BX)(R12*1), R13;MOVQ	R13, -48(R10)(R12*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R10, 232(SP);MOVQ	SI, 224(SP);MOVQ	R13, 184(SP);MOVQ	R11, -24(SI)(R12*1);MOVQ	$32, -8(SI)(R12*1);ADDQ	$-32, R10;MOVQ	R10, 264(SP);MOVQ	R10, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$135897, BX;MOVQ	R11, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	224(SP), R11;MOVQ	-8(R11)(R10*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	a2;MOVQ	-16(R11)(R10*1), SI;CMPQ	24(DX), SI;JLS	T;MOVB	$0, (R10)(SI*1);a2:;MOVL	AX, SI;MOVQ	R11, 64(DX)
MOVQ	l0+8(FP), BX
MOVBLZX	227(BX)(R10*1), R8;MOVQ	160(BX)(R10*1), R9;CMPQ	SI, $32;MOVL	$31, SI;CMOVLCS	AX, SI;MOVL	SI, 108(SP);TESTL	SI, SI;MOVL	$0, R10;CMOVLGT	SI, R10;MOVL	R10, 116(SP);LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;CMPL	R8, $20;MOVL	$20, R12;CMOVLHI	R8, R12;LEAL	-1(R12), R8;ORL	$3, R8;INCL	R8;MOVL	R8, 112(SP);CMPL	R8, $64;JGT	a5;LEAQ	2472(BX), R12;TESTQ	R9, R9;JEQ	a3;CMPQ	R9, R12;JNE	a5;TESTQ	R9, R9;a3:;JNE	a4;MOVQ	R12, 136(SP);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;MOVL	$1719288, CX;MOVL	$2726176, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1134(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$2488, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13
MOVQ	l0+8(FP), SI
MOVL	$8, 2492(SI)(DX*1);MOVQ	AX, DX;MOVQ	136(SP), R9;a4:;MOVQ	R9, 128(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
LEAQ	(DX)(CX*1), SI;LEAQ	2632(SI), SI;LEAQ	(DX)(CX*1), DI;LEAQ	2616(DI), DI;LEAQ	(DX)(CX*1), R8;LEAQ	2600(R8), R8;LEAQ	(DX)(CX*1), R9;LEAQ	2584(R9), R9;LEAQ	(DX)(CX*1), R10;LEAQ	2648(R10), R10;LEAQ	(DX)(CX*1), R11;LEAQ	2664(R11), R11;LEAQ	(DX)(CX*1), R12;LEAQ	2680(R12), R12;LEAQ	(DX)(CX*1), R13;LEAQ	2696(R13), R13;MOVQ	256(AX), R15;MOVUPS	X15, (SI);MOVUPS	X15, (DI);MOVUPS	X15, (R8);MOVUPS	X15, (R9);MOVUPS	X15, (R10);MOVUPS	X15, (R11);MOVUPS	X15, (R12);MOVUPS	X15, (R13);LEAQ	2584(DX), SI;LEAQ	2648(DX), DI;MOVQ	128(SP), BX;JMP	a8;a5:;TESTQ	R9, R9;JEQ	a6;LEAQ	2472(BX), R12;CMPQ	R9, R12;JNE	a7;a6:;MOVQ	184(SP), SI;MOVQ	SI, 64(DX);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2372032, BX;MOVL	$624, CX;MOVL	$7, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn2576(SB);MOVQ 32(SP), AX;MOVQ	AX, 176(SP)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	224(SP), R8;MOVQ	R8, 64(DX);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	$1719288, CX;MOVL	$2726176, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1134(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;ADDQ	$16, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15616(SB);MOVQ	176(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), R13;MOVL	$8, 20(DX)(CX*1);MOVQ	AX, DX;MOVQ	176(SP), R9;a7:;MOVQ	R9, 152(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	152(SP), BX;LEAQ	112(BX), CX;MOVQ	CX, 120(SP);LEAQ	367(BX), DX;MOVQ	DX, 256(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 272(SP);MOVQ	256(AX), DX;MOVQ	DX, 216(SP);MOVQ	CX, BX;XORL	CX, CX;MOVL	$255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	256(SP), BX;XORL	CX, CX;MOVL	$255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), DX
MOVQ	272(SP), CX;MOVQ	152(SP), BX;MOVQ	120(SP), SI;MOVQ	256(SP), DI;MOVQ	216(SP), R15;a8:;MOVQ	160(CX)(DX*1), R8;CMPQ	BX, R8;JEQ	a9;MOVQ	BX, 160(DX)(CX*1);JMP	aa;a9:;XORL	R8, R8;aa:;CMPQ	24(AX), BX;JLS	T;MOVL	20(BX)(CX*1), R9;CMPL	R9, $8;JNE	af;MOVQ	$1339, 72(BX)(CX*1);MOVQ	DX, 48(BX)(CX*1);MOVQ	SI, 24(BX)(CX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 272(SP);MOVQ	BX, 200(SP);MOVQ	R15, 216(SP);MOVQ	R8, 144(SP);MOVQ	DI, 192(SP);MOVB	$18, 1(SI)(CX*1);MOVL	112(SP), R9;MOVB	R9B, (CX)(SI*1);MOVL	108(SP), R9;TESTL	R9, R9;JGT	ab;MOVB	$0, 5(SI)(CX*1)
MOVQ	l1+16(FP), R10
TESTQ	R10, R10;MOVL	$0, R11;JMP	ac;ab:;MOVQ	SI, 208(SP);LEAQ	8(SI), BX;MOVBLZX	R9B, DX;MOVQ	DX, 248(SP);CMPL	R9, $12;MOVL	$12, DX;CMOVLCS	R9, DX;MOVL	DX, DI;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	272(SP), DX;MOVL	108(SP), SI;MOVQ	208(SP), R8;MOVB	SIB, 5(R8)(DX*1)
MOVQ	l1+16(FP), R9
TESTQ	R9, R9
MOVQ	m+0(FP), AX
MOVQ	DX, CX
MOVQ	l0+8(FP), DX
MOVQ	200(SP), BX;MOVQ	R8, SI;MOVQ	192(SP), DI;MOVQ	144(SP), R8;MOVQ	R9, R10;MOVQ	216(SP), R15;MOVQ	248(SP), R11;MOVL	108(SP), R9;ac:;MOVWLZX	184(DX)(CX*1), R12;MOVW	R12, 2(SI)(CX*1);MOVBLZX	224(DX)(CX*1), DX;MOVB	DL, 4(SI)(CX*1);JNE	ad;MOVB	$0, 6(SI)(CX*1);JMP	ae;ad:;CMPQ	24(AX), R10;JLS	T;MOVBLZX	6(R10)(CX*1), DX;MOVB	DL, 6(SI)(CX*1);TESTQ	DX, DX;JEQ	ae;MOVBLZX	5(R10)(CX*1), R8;LEAQ	(SI)(R11*1), BX;LEAQ	8(BX), BX;LEAQ	(R8)(R10*1), CX;LEAQ	8(CX), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	272(SP), CX;MOVQ	200(SP), BX;MOVQ	192(SP), DI;MOVQ	144(SP), R8;MOVL	108(SP), R9;MOVQ	216(SP), R15;ae:;MOVQ	DI, 40(BX)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVL	116(SP), DX;ADDL	$8, DX;MOVB	DL, (CX)(DI*1);TESTL	R9, R9;JLE	aj;MOVL	R9, DX;MOVQ	DX, SI;ANDL	$7, DX;TESTQ	DX, DX;JEQ	aq;JMP	ao;af:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$356504, BX;MOVL	$327974, CX;MOVL	$314, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ai;ag:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$163040, BX;MOVL	$327974, CX;MOVL	$237, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ah:;XCHGL	AX, AX;JMP	ah;ai:;JMP	ai;aj:;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	144(SP), BX;TESTQ	BX, BX;JEQ	al;LEAQ	16(BX), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVL	16(BX)(SI*1), DI;LEAL	-1(DI), R8;MOVL	R8, 16(BX)(SI*1);TESTL	DI, DI;JNE	ak;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	am;ak:;CMPL	DI, $1;JNE	al;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;al:;MOVQ	232(SP), DX;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX);MOVQ	200(SP), AX
MOVQ AX, r0+24(FP)
RET
am:;JMP	am;an:;DECQ	DX;MOVQ	R10, R15;ao:;LEAQ	-1(R15), R10;TESTQ	R10, R10;JGE	ap;MOVQ	DX, 240(SP);MOVQ	SI, 160(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	240(SP), DX;MOVQ	200(SP), BX;MOVQ	160(SP), SI;MOVQ	192(SP), DI;MOVQ	144(SP), R8;MOVL	108(SP), R9;MOVQ	AX, R10
MOVQ	m+0(FP), AX
ap:;LEAQ	(DI)(SI*1), R11;LEAQ	7(R11), R11;LEAQ	(DI)(SI*1), R12;CMPQ	24(AX), R11;JLS	T;MOVB	$-1, 7(R12)(CX*1);DECQ	SI;CMPQ	DX, $1;JNE	an;MOVQ	R10, R15;aq:;CMPL	R9, $8;JCC	as;JMP	aj;ar:;ADDQ	$-8, SI;MOVQ	DX, R15;as:;LEAQ	-1(R15), DX;TESTQ	DX, DX;JGE	at;MOVQ	SI, 168(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	200(SP), BX;MOVQ	168(SP), SI;MOVQ	192(SP), DI;MOVQ	144(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
at:;LEAQ	(DI)(SI*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$-1, (CX)(R9*1);CMPQ	SI, $8;JGT	ar;MOVQ	DX, R15;JMP	aj;T:;CALL Toob(SB)
RET

TEXT ·Fn7414(SB), $440-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0
MOVL	SI, l3+32(FP)
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	32(AX), R10;MOVQ	DX, 64(AX);TESTQ	DI, DI;JEQ	bj;LEAL	-1(SI), R11;MOVLQSX	R11, R11;CMPQ	R11, $19;JHI	bi;MOVQ	CX, 256(SP);MOVQ	DX, 144(SP);LEAQ ·Fn7414_jt183(SB), SI;JMP (SI)(R11*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCAB0C38;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4354F3C7;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC1C9F2D3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3E360D2C;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC5B084B1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3A4F7B4E;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8EDABCE9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x71254316;JMP bi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCAF590B5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x350A6F4A;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD535EA6B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2ACA1594;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE37D51F9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1C82AE06;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A9AF983;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9565067C;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83113BA3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7CEEC45C;JMP av;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x832E45B8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7CD1BA47;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BB0BB02;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x644F44FD;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96B3D8E6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x694C2719;JMP b2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67F3E1E1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x980C1E1E;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68087C41;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x97F783BE;JMP b6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6BB5D6DB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x944A2924;JMP b8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5338A872;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xACC7578D;JMP bb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x587DC05B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7823FA4;JMP bd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x586605A6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA799FA59;JMP bf;a1:;MOVQ	24(AX), DX;CMPQ	R9, DX;JCC	T;MOVQ	(R10)(R9*1), SI;CMPQ	SI, $4;JEQ	a2;MOVL	$40, DX;JMP	bk;a2:;CMPQ	DI, DX;JCC	T;MOVL	40(DI)(R10*1), SI;CMPQ	R8, DX;JCC	T;MOVL	SI, (R10)(R8*1);JMP	br;a3:;MOVQ	24(AX), R11;CMPQ	R9, R11;JCC	T;LEAQ	64(DI), R12;MOVQ	(R9)(R10*1), R13;CMPQ	R11, R12;JLS	T;MOVQ	R10, 424(SP);MOVQ	R13, 408(SP);MOVQ	R12, 384(SP);MOVQ	R12, SI;MOVL	$24, R11;JMP	d7;a4:;MOVQ	24(AX), DX;CMPQ	R9, DX;JCC	T;MOVQ	(R10)(R9*1), SI;CMPQ	SI, $4;JNE	a5;CMPQ	DI, DX;JCC	T;MOVL	56(DI)(R10*1), SI;CMPQ	R8, DX;JCC	T;TESTL	SI, SI;SETNE	DL;MOVBLZX	DL, DX;MOVL	DX, (R10)(R8*1);XORL	DX, DX;JMP	bk;a5:;MOVL	$40, DX;JMP	bk;a6:;MOVQ	24(AX), DX;CMPQ	R9, DX;JCC	T;MOVQ	(R10)(R9*1), SI;CMPQ	SI, $4;JNE	aj;CMPQ	DI, DX;JCC	T;MOVL	60(DI)(R10*1), SI;CMPL	SI, $3145999;JLE	ab;CMPL	SI, $3670319;JLE	a9;CMPL	SI, $3670320;JNE	a7;MOVL	$10002, SI;JMP	ai;a7:;CMPL	SI, $4194688;JNE	a8;MOVL	$800, SI;JMP	ai;a8:;CMPL	SI, $4718992;JNE	ag;MOVL	$900, SI;JMP	ai;a9:;CMPL	SI, $3146000;JNE	aa;MOVL	$600, SI;JMP	ai;aa:;CMPL	SI, $3670272;JNE	ag;MOVL	$700, SI;JMP	ai;ab:;CMPL	SI, $1572879;JLE	ae;CMPL	SI, $1572880;JNE	ac;MOVL	$300, SI;JMP	ai;ac:;CMPL	SI, $2097184;JNE	ad;MOVL	$400, SI;JMP	ai;ad:;CMPL	SI, $2621728;JNE	ag;MOVL	$500, SI;JMP	ai;ae:;CMPL	SI, $524432;JNE	af;MOVL	$100, SI;JMP	ai;af:;CMPL	SI, $1048704;JEQ	ah;ag:;XORL	SI, SI;JMP	ai;ah:;MOVL	$200, SI;ai:;CMPQ	R8, DX;JCC	T;MOVL	SI, (R10)(R8*1);JMP	br;aj:;MOVL	$40, DX;JMP	bk;ak:;CMPQ	24(AX), R9;JLS	T;MOVQ	(R10)(R9*1), SI;CMPQ	SI, $4;JNE	am;LEAQ	-48(CX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVL	$0, -20(CX)(R10*1);LEAQ	112(DI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 136(SP);MOVBLZX	122(DI)(R10*1), R11;LEAQ	120(DI), R12;MOVQ	R12, 360(SP);BTL	$6, R11;JCS	al;MOVQ	SI, 184(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	cz;DECQ	DX;MOVQ	32(CX), SI;MOVQ	256(SP), DI;MOVL	$1005, -40(DI)(SI*1);MOVQ	$332462, -48(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	d5;al:;MOVQ	·_consts+96(SB), DX;MOVQ	(R10)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	cz;am:;MOVL	$40, DX;JMP	bk;an:;LEAQ	-48(CX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVL	$0, -20(CX)(R10*1);LEAQ	112(DI), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R11, 192(SP);MOVQ	SI, 152(SP);MOVBLZX	122(DI)(R10*1), R12;LEAQ	120(DI), R13;MOVQ	R13, 272(SP);BTL	$6, R12;JCS	ao;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ch;DECQ	DX;MOVQ	32(CX), SI;MOVQ	256(SP), DI;MOVL	$1005, -40(DI)(SI*1);MOVQ	$332462, -48(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	152(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cx;ao:;MOVQ	·_consts+96(SB), DX;MOVQ	(R10)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	ch;ap:;MOVQ	24(AX), DX;CMPQ	R9, DX;JCC	T;MOVQ	(R10)(R9*1), SI;CMPQ	SI, $4;JNE	au;CMPQ	DI, DX;JCC	T;MOVQ	24(DI)(R10*1), DX;TESTQ	DX, DX;JNE	aq;XORL	DX, DX;JMP	cf;aq:;MOVQ	DX, 200(SP);LEAQ	308(DI), CX;MOVQ	CX, 336(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15570(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ar;MOVQ	32(CX), R10;MOVQ	CX, AX;MOVQ	256(SP), CX
MOVQ	l4+40(FP), R8
MOVQ	DX, BX;XORL	DX, DX;JMP	cf;ar:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn6649(SB);MOVQ	200(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	1952(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	as;XORL	CX, CX;JMP	ce;as:;MOVL	1960(BX)(DX*1), SI;TESTL	SI, SI;JNE	at;XORL	CX, CX;JMP	ce;at:;XORL	CX, CX;XORL	SI, SI;JMP	cb;au:;MOVL	$40, DX;JMP	bk;av:;MOVQ	24(AX), DX;CMPQ	R9, DX;JCC	T;MOVQ	(R10)(R9*1), SI;CMPQ	SI, $4;JNE	aw;CMPQ	DI, DX;JCC	T;MOVL	48(DI)(R10*1), SI;CMPQ	R8, DX;JCC	T;MOVL	SI, (R10)(R8*1);JMP	br;aw:;MOVL	$40, DX;JMP	bk;ax:;CMPQ	24(AX), R9;JLS	T;MOVQ	(R10)(R9*1), SI;CMPQ	SI, $4;JNE	az;LEAQ	-48(CX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVL	$0, -20(CX)(R10*1);LEAQ	112(DI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 112(SP);MOVBLZX	122(DI)(R10*1), R11;LEAQ	120(DI), R12;MOVQ	R12, 280(SP);BTL	$6, R11;JCS	ay;MOVQ	SI, 160(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	c3;DECQ	DX;MOVQ	32(CX), SI;MOVQ	256(SP), DI;MOVL	$1005, -40(DI)(SI*1);MOVQ	$332462, -48(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c9;ay:;MOVQ	·_consts+96(SB), DX;MOVQ	(R10)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	c3;az:;MOVL	$40, DX;JMP	bk;b0:;MOVQ	24(AX), DX;CMPQ	R9, DX;JCC	T;MOVQ	(R10)(R9*1), SI;CMPQ	SI, $4;JNE	b1;CMPQ	DI, DX;JCC	T;MOVL	560(DI)(R10*1), SI;CMPQ	R8, DX;JCC	T;MOVL	SI, (R10)(R8*1);JMP	br;b1:;MOVL	$40, DX;JMP	bk;b2:;MOVQ	24(AX), DX;CMPQ	R9, DX;JCC	T;MOVQ	(R10)(R9*1), SI;CMPQ	SI, $4;JNE	b3;CMPQ	DI, DX;JCC	T;MOVL	564(DI)(R10*1), SI;CMPQ	R8, DX;JCC	T;MOVL	SI, (R10)(R8*1);JMP	br;b3:;MOVL	$40, DX;JMP	bk;b4:;MOVQ	24(AX), DX;CMPQ	R9, DX;JCC	T;MOVQ	(R10)(R9*1), SI;CMPQ	SI, $4;JNE	b5;CMPQ	DI, DX;JCC	T;MOVL	568(DI)(R10*1), SI;CMPQ	R8, DX;JCC	T;MOVL	SI, (R10)(R8*1);JMP	br;b5:;MOVL	$40, DX;JMP	bk;b6:;MOVQ	24(AX), DX;CMPQ	R9, DX;JCC	T;MOVQ	(R10)(R9*1), SI;CMPQ	SI, $4;JNE	b7;CMPQ	DI, DX;JCC	T;MOVL	572(DI)(R10*1), SI;CMPQ	R8, DX;JCC	T;MOVL	SI, (R10)(R8*1);JMP	br;b7:;MOVL	$40, DX;JMP	bk;b8:;CMPQ	24(AX), R9;JLS	T;MOVQ	(R10)(R9*1), SI;CMPQ	SI, $4;JNE	ba;LEAQ	-48(CX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVL	$0, -20(CX)(R10*1);LEAQ	112(DI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 128(SP);MOVBLZX	122(DI)(R10*1), R11;LEAQ	120(DI), R12;MOVQ	R12, 352(SP);BTL	$6, R11;JCS	b9;MOVQ	SI, 176(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bv;DECQ	DX;MOVQ	32(CX), SI;MOVQ	256(SP), DI;MOVL	$1005, -40(DI)(SI*1);MOVQ	$332462, -48(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	176(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c1;b9:;MOVQ	·_consts+96(SB), DX;MOVQ	(R10)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	bv;ba:;MOVL	$40, DX;JMP	bk;bb:;MOVQ	24(AX), DX;CMPQ	R9, DX;JCC	T;MOVQ	(R10)(R9*1), SI;CMPQ	SI, $4;JNE	bc;CMPQ	DI, DX;JCC	T;MOVL	488(DI)(R10*1), SI;CMPQ	R8, DX;JCC	T;MOVL	SI, (R10)(R8*1);JMP	br;bc:;MOVL	$40, DX;JMP	bk;bd:;MOVQ	24(AX), DX;CMPQ	R9, DX;JCC	T;MOVQ	(R10)(R9*1), SI;CMPQ	SI, $4;JNE	be;CMPQ	DI, DX;JCC	T;MOVL	492(DI)(R10*1), SI;CMPQ	R8, DX;JCC	T;MOVL	SI, (R10)(R8*1);JMP	br;be:;MOVL	$40, DX;JMP	bk;bf:;CMPQ	24(AX), R9;JLS	T;MOVQ	(R10)(R9*1), SI;CMPQ	SI, $16;JNE	bh;LEAQ	-48(CX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVL	$0, -20(CX)(R10*1);LEAQ	112(DI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 120(SP);MOVBLZX	122(DI)(R10*1), R11;LEAQ	120(DI), R12;MOVQ	R12, 344(SP);BTL	$6, R11;JCS	bg;MOVQ	SI, 168(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bm;DECQ	DX;MOVQ	32(CX), SI;MOVQ	256(SP), DI;MOVL	$1005, -40(DI)(SI*1);MOVQ	$332462, -48(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bt;bg:;MOVQ	·_consts+96(SB), DX;MOVQ	(R10)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	bm;bh:;MOVL	$40, DX;JMP	bk;bi:;MOVL	$42, DX;JMP	bk;bj:;MOVL	$22, DX;bk:;MOVQ	CX, 64(AX);MOVQ	BX, 256(AX);MOVL	DX, AX
MOVL AX, r0+56(FP)
RET
bl:;MOVQ	DX, CX;MOVQ	R8, DX;bm:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bn;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;bn:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	256(SP), DX;ADDQ	$-20, DX;MOVQ	CX, AX;MOVQ	344(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	bo;MOVQ	32(DX), R8;MOVQ	256(SP), R9;MOVL	-20(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	344(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bl;MOVQ	32(DX), CX;JMP	bp;bo:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	120(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;bp:;MOVQ	144(SP), SI;MOVQ	SI, 64(DX)
MOVQ	l2+24(FP), SI
MOVQ	332(SI)(CX*1), DI;MOVQ	340(SI)(CX*1), SI
MOVQ	l4+40(FP), R9
CMPQ	24(DX), R9;JLS	T;MOVQ	SI, 8(R9)(CX*1);MOVQ	DI, (CX)(R9*1);MOVQ	64(DX), CX;MOVQ	CX, 296(SP);ADDQ	$-32, CX;MOVQ	CX, 224(SP);MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JEQ	bq;MOVQ	296(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1869, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	224(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(SI)(DI*1);MOVQ	120(SP), R9;MOVQ	R9, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bs;bq:;MOVQ	296(SP), SI;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	256(SP), CX;MOVQ	DX, BX;br:;XORL	DX, DX;JMP	bk;bs:;JMP	bs;bt:;XCHGL	AX, AX;JMP	bt;bu:;MOVQ	DX, CX;MOVQ	R8, DX;bv:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bw;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;bw:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	256(SP), DX;ADDQ	$-20, DX;MOVQ	CX, AX;MOVQ	352(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	bx;MOVQ	32(DX), R8;MOVQ	256(SP), R9;MOVL	-20(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	352(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bu;MOVQ	32(DX), CX;JMP	by;bx:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;by:;MOVQ	144(SP), SI;MOVQ	SI, 64(DX);MOVQ	24(DX), SI
MOVQ	l2+24(FP), DI
CMPQ	DI, SI;JCC	T;MOVL	328(DI)(CX*1), DI
MOVQ	l4+40(FP), R9
CMPQ	R9, SI;JCC	T;MOVL	DI, (CX)(R9*1);MOVQ	64(DX), CX;MOVQ	CX, 304(SP);ADDQ	$-32, CX;MOVQ	CX, 232(SP);MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JEQ	bz;MOVQ	304(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1869, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	232(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(SI)(DI*1);MOVQ	128(SP), R9;MOVQ	R9, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c0;bz:;MOVQ	304(SP), SI;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	256(SP), CX;MOVQ	DX, BX;JMP	br;c0:;JMP	c0;c1:;XCHGL	AX, AX;JMP	c1;c2:;MOVQ	DX, CX;MOVQ	R8, DX;c3:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	c4;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;c4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	256(SP), DX;ADDQ	$-20, DX;MOVQ	CX, AX;MOVQ	280(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	c5;MOVQ	32(DX), R8;MOVQ	256(SP), R9;MOVL	-20(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	280(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c2;MOVQ	32(DX), CX;JMP	c6;c5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	112(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;c6:;MOVQ	144(SP), SI;MOVQ	SI, 64(DX);MOVQ	24(DX), SI
MOVQ	l2+24(FP), DI
CMPQ	DI, SI;JCC	T;MOVBLZX	576(DI)(CX*1), DI
MOVQ	l4+40(FP), R9
CMPQ	R9, SI;JCC	T;MOVL	DI, (CX)(R9*1);MOVQ	64(DX), CX;MOVQ	CX, 288(SP);ADDQ	$-32, CX;MOVQ	CX, 216(SP);MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	112(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JEQ	c7;MOVQ	288(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1869, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	216(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(SI)(DI*1);MOVQ	112(SP), R9;MOVQ	R9, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c8;c7:;MOVQ	288(SP), SI;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	256(SP), CX;MOVQ	DX, BX;JMP	br;c8:;JMP	c8;c9:;XCHGL	AX, AX;JMP	c9;ca:;MOVQ	376(SP), CX;ADDQ	$16, CX;MOVQ	DX, AX;MOVQ	DI, DX;MOVQ	SI, DI;MOVQ	R8, SI;cb:;MOVQ	CX, 376(SP);MOVQ	SI, 328(SP);DECQ	DI;TESTQ	DI, DI;JGE	cc;MOVQ	DX, 424(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX;MOVQ	424(SP), DX;MOVQ	200(SP), BX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
cc:;MOVQ	1952(BX)(DX*1), DX;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	(CX)(DX*1), BX;MOVQ	336(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cd;MOVQ	32(DX), DI;MOVQ	328(SP), R8;INCQ	R8;MOVQ	200(SP), BX;MOVL	1960(BX)(DI*1), R9;CMPQ	R9, R8;JHI	ca;MOVQ	DX, AX;MOVQ	SI, DI;XORL	CX, CX;JMP	ce;cd:;MOVQ	DX, AX;MOVQ	200(SP), BX;MOVQ	SI, DI;MOVL	$1, CX;ce:;MOVL	CX, 108(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(CX), BX;MOVQ	CX, AX;MOVQ	256(SP), CX
MOVQ	l4+40(FP), R8
MOVL	108(SP), DX;cf:;CMPQ	24(AX), R8;JLS	T;MOVL	DX, (R10)(R8*1);JMP	br;cg:;MOVQ	DX, CX;MOVQ	R8, DX;ch:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	ci;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;ci:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	256(SP), DX;ADDQ	$-20, DX;MOVQ	CX, AX;MOVQ	272(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	cj;MOVQ	32(DX), R8;MOVQ	256(SP), R9;MOVL	-20(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	272(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	cg;MOVQ	32(DX), CX;JMP	ck;cj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;ck:;MOVQ	144(SP), SI;MOVQ	SI, 64(DX);MOVQ	24(DX), DI
MOVQ	l2+24(FP), R9
CMPQ	R9, DI;JCC	T;MOVL	44(R9)(CX*1), R10;BTL	$0, R10;JCC	cn
MOVQ	l5+48(FP), R10
CMPQ	R10, DI;JCC	T;MOVL	324(CX)(R9*1), R11;MOVQ	(CX)(R10*1), R10;MOVL	R11, R12;SHLQ	$4, R12;CMPQ	R10, R12;JNE	cl;TESTL	R11, R11;JEQ	cr;LEAQ	348(R9), SI;CMPQ	DI, SI;JLS	T
MOVQ	l4+40(FP), R10
CMPQ	R10, DI;JCC	T;MOVQ	CX, 424(SP);XORL	AX, AX;JMP	cv;cl:;MOVQ	152(SP), CX;MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JEQ	cm;MOVQ	256(SP), SI;LEAQ	-24(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1869, -24(SI)(DI*1);LEAQ	-32(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -32(SI)(DI*1);MOVQ	152(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -40(SI)(DI*1);MOVQ	192(SP), R9;MOVQ	R9, -48(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cq;cm:;MOVQ	144(SP), SI;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	256(SP), CX;MOVQ	DX, BX;MOVL	$40, DX;JMP	bk;cn:;MOVQ	152(SP), CX;MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JEQ	co;MOVQ	256(SP), SI;LEAQ	-24(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1869, -24(SI)(DI*1);LEAQ	-32(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -32(SI)(DI*1);MOVQ	152(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -40(SI)(DI*1);MOVQ	192(SP), R9;MOVQ	R9, -48(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cp;co:;MOVQ	144(SP), SI;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	256(SP), CX;MOVQ	DX, BX;MOVL	$6, DX;JMP	bk;cp:;JMP	cp;cq:;XCHGL	AX, AX;JMP	cq;cr:;MOVQ	64(DX), CX;MOVQ	CX, 320(SP);ADDQ	$-32, CX;MOVQ	CX, 208(SP);MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JEQ	cs;MOVQ	320(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1869, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	208(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(SI)(DI*1);MOVQ	192(SP), R9;MOVQ	R9, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ct;cs:;MOVQ	320(SP), SI;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	256(SP), CX;MOVQ	DX, BX;XORL	DX, DX;JMP	bk;ct:;JMP	ct;cu:;ADDQ	$16, R10;ADDQ	$16, SI;MOVQ	BX, R8;MOVQ	DI, AX;cv:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	cw;MOVQ	SI, 416(SP);MOVQ	R10, 392(SP);MOVQ	AX, 264(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX
MOVQ	m+0(FP), DX
MOVQ	416(SP), SI
MOVQ	l2+24(FP), R9
MOVQ	392(SP), R10;MOVQ	AX, BX;MOVQ	264(SP), AX;cw:;MOVQ	(SI)(CX*1), DI;MOVQ	8(SI)(CX*1), R8;MOVQ	R8, 8(R10)(CX*1);MOVQ	DI, (CX)(R10*1);LEAQ	1(AX), DI;MOVL	324(R9)(CX*1), R8;CMPQ	R8, DI;JHI	cu;MOVQ	BX, R8;JMP	cr;cx:;XCHGL	AX, AX;JMP	cx;cy:;MOVQ	DX, CX;MOVQ	R8, DX;cz:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	d0;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;d0:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	256(SP), DX;ADDQ	$-20, DX;MOVQ	CX, AX;MOVQ	360(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	d1;MOVQ	32(DX), R8;MOVQ	256(SP), R9;MOVL	-20(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	360(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	cy;MOVQ	32(DX), CX;JMP	d2;d1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	136(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;d2:;MOVQ	144(SP), SI;MOVQ	SI, 64(DX);MOVQ	24(DX), SI
MOVQ	l2+24(FP), DI
CMPQ	DI, SI;JCC	T;MOVL	324(CX)(DI*1), DI
MOVQ	l4+40(FP), R9
CMPQ	R9, SI;JCC	T;MOVL	DI, (CX)(R9*1);MOVQ	64(DX), CX;MOVQ	CX, 312(SP);ADDQ	$-32, CX;MOVQ	CX, 240(SP);MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	136(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JEQ	d3;MOVQ	312(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1869, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	240(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(SI)(DI*1);MOVQ	136(SP), R9;MOVQ	R9, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	d4;d3:;MOVQ	312(SP), SI;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	256(SP), CX;MOVQ	DX, BX;JMP	br;d4:;JMP	d4;d5:;XCHGL	AX, AX;JMP	d5;d6:;DECQ	R11;INCQ	R12;d7:;DECQ	BX;TESTQ	BX, BX;JGE	d8;MOVQ	R12, 400(SP);MOVQ	R11, 368(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	144(SP), DX;MOVQ	384(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	424(SP), R10;MOVQ	368(SP), R11;MOVQ	400(SP), R12;MOVQ	408(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d8:;MOVBLZX	(R10)(R12*1), R15;TESTL	R15, R15;JEQ	d9;CMPQ	R11, $1;JNE	d6;LEAQ	88(DI), R12;d9:;SUBQ	DI, R12;LEAQ	-63(R12), R11;CMPQ	R11, $24;MOVL	$24, R12;CMOVQCS	R11, R12;CMPQ	R13, R12;JCS	df;MOVQ	24(AX), R11;CMPQ	DI, R11;JCC	T;MOVQ	24(DI)(R10*1), R12;TESTQ	R12, R12;JNE	da;MOVL	$22, DX;JMP	bk;da:;CMPQ	R11, DX;JLS	T;MOVQ	SI, -16(CX)(R10*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 248(SP);MOVQ	DX, -24(SI)(R10*1);MOVQ	R13, -8(SI)(R10*1);MOVQ	R8, -16(SI)(R10*1);LEAQ	-1(BX), R10;MOVQ	R10, 256(AX);ADDQ	$-16, SI;MOVL	$135897, BX;MOVQ	DX, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	248(SP), R11;MOVQ	-8(R11)(R10*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	db;MOVQ	-16(R11)(R10*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);db:;MOVL	AX, CX;MOVQ	408(SP), BX;CMPQ	BX, CX;JHI	de;TESTQ	BX, BX;JNE	dc;XORL	AX, AX;JMP	de;dc:;CMPQ	BX, $2147483647;JHI	dd;LEAL	-1(BX), AX;JMP	de;dd:;MOVL	$2147483647, AX;de:;MOVQ	R11, 64(DX);LEAL	1(AX), SI;MOVLQSX	SI, SI
MOVQ	l5+48(FP), DI
MOVQ	SI, (R10)(DI*1);MOVQ	DX, AX;MOVQ	256(SP), CX;MOVQ	R13, BX;JMP	br;df:;MOVL	$40, DX;JMP	bk;T:;CALL Toob(SB)
RET

TEXT ·Fn7682(SB), $272-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 208(SP);MOVQ	64(AX), BX;MOVQ	BX, 216(SP);LEAQ	-480(BX), DX;MOVQ	DX, 200(SP);ADDQ	$-400, BX;MOVQ	BX, 232(SP);MOVQ	32(AX), SI;MOVQ	SI, 240(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$400, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l1+16(FP), CX
CMPQ	CX, DX;JCC	T;MOVQ	240(SP), R9;MOVQ	160(R9)(CX*1), R10;TESTQ	R10, R10;JNE	a1;MOVQ	216(SP), DX;MOVQ	200(SP), R8;XORL	BX, BX;JMP	a4;a1:;CMPQ	R10, DX;JCC	T;MOVQ	152(R10)(R9*1), R10;TESTQ	R10, R10;JNE	a2;MOVQ	216(SP), DX;MOVQ	200(SP), R8;XORL	BX, BX;JMP	a4;a2:;CMPQ	R10, DX;JCC	T;MOVL	(R9)(R10*1), R11;CMPL	R11, $3;JEQ	a3;MOVQ	216(SP), DX;MOVQ	200(SP), R8;XORL	BX, BX;JMP	a4;a3:;MOVQ	140(R10)(R9*1), R11;MOVQ	200(SP), R8;CMPQ	DX, R8;JLS	T;MOVQ	216(SP), DX;MOVQ	R11, -392(DX)(R9*1);MOVQ	132(R10)(R9*1), R10;MOVQ	R10, -400(DX)(R9*1);MOVQ	232(SP), BX;a4:;MOVQ	BX, 224(SP);MOVQ	152(R9)(CX*1), R10;TESTQ	R10, R10;JNE	a5;MOVQ	208(SP), SI;JMP	aa;a5:;CMPQ	24(AX), R10;JLS	T;MOVL	96(R10)(R9*1), R11;TESTL	R11, R11;JEQ	ad;LEAL	-1(R11), R12;MOVL	R12, 96(R10)(R9*1);CMPL	R11, $1;JEQ	a6;MOVQ	208(SP), SI;JMP	a9;a6:;MOVQ	(R10)(R9*1), SI;TESTQ	SI, SI;JNE	ac;MOVQ	8(R10)(R9*1), SI;TESTQ	SI, SI;JNE	ac;CMPL	R11, $1;JNE	ab;MOVQ	24(R10)(R9*1), SI;TESTQ	SI, SI;JNE	a7;MOVQ	208(SP), SI;JMP	a8;a7:;MOVQ	R10, 176(SP);MOVQ	208(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	32(R10), CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn13435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), SI;MOVQ	24(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn13432(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2733404, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14688(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	176(SP), CX;MOVQ	$0, 88(CX)(DX*1);MOVQ	$0, 24(CX)(DX*1);MOVQ	CX, R10;a8:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1759600, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	224(SP), BX;MOVQ	200(SP), R8;MOVQ	SI, R9;MOVQ	DX, SI;MOVQ	216(SP), DX;a9:;MOVQ	$0, 152(CX)(R9*1);aa:;MOVQ	144(R9)(CX*1), R10;TESTQ	R10, R10;JEQ	az
MOVL	l3+28(FP), R11
TESTL	R11, R11;MOVL	$12, DI;MOVL	$17, R11;CMOVLNE	R11, DI;MOVL	DI, 156(SP);JMP	ai;ab:;MOVQ	208(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$379222, BX;MOVL	$325638, CX;MOVL	$11233, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ag;ac:;MOVQ	208(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$348572, BX;MOVL	$325638, CX;MOVL	$11232, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	af;ad:;MOVQ	208(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$377108, BX;MOVL	$325638, CX;MOVL	$11217, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ae:;XCHGL	AX, AX;JMP	ae;af:;JMP	af;ag:;JMP	ag;ah:
MOVQ	l1+16(FP), CX
MOVQ	224(SP), BX;MOVL	156(SP), DI;MOVQ	200(SP), R8;MOVQ	232(SP), R10;MOVQ	DX, R9;MOVQ	216(SP), DX;ai:;MOVQ	R10, 192(SP);LEAQ	-1(SI), R11;TESTQ	R11, R11;JGE	aj;MOVQ	R9, 256(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	216(SP), DX;MOVQ	224(SP), BX;MOVL	156(SP), DI;MOVQ	200(SP), R8;MOVQ	256(SP), R9;MOVQ	192(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
aj:;CMPQ	24(AX), R10;JLS	T;MOVBLZX	16(R10)(R9*1), R12;MOVQ	(R10)(R9*1), R13;MOVQ	R13, 232(SP);BTL	$1, R12;JCC	an;LEAQ	24(R10), BX;MOVQ	BX, 160(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ak;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	216(SP), DX;MOVQ	224(SP), BX;MOVL	156(SP), DI;MOVQ	192(SP), R10;MOVQ	232(SP), R13;MOVQ	SI, R9;MOVQ	R8, R11;MOVQ	200(SP), R8;JMP	an;ak:
MOVQ	l1+16(FP), CX
MOVBLZX	112(CX)(SI*1), R12;BTL	$1, R12;JCS	am;MOVL	104(CX)(SI*1), R12;MOVQ	200(SP), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	216(SP), R10;LEAQ	(R10)(SI*1), R15;LEAQ	-416(R15), R15;MOVUPS	X15, (R15);LEAQ	88(CX), R15
MOVQ	l0+8(FP), R13
LEAQ	84(R13), BX;TESTL	$2, R12;CMOVQNE	BX, R15;CMPQ	24(DX), R13;JLS	T;MOVQ	1344(R13)(SI*1), SI;LEAQ	-1(R8), R13;MOVQ	R13, 256(DX);LEAQ	-416(R10), R13;LEAQ	-408(R10), R11;TESTL	$1, R12;MOVQ	DX, AX;MOVL	$15, DX;MOVL	156(SP), R8;CMOVLNE	R8, DX;TESTL	$12, R12;MOVL	R8, R12;CMOVLNE	DX, R12;MOVL	R12, 152(SP);MOVQ	160(SP), BX;MOVQ	R15, CX
MOVL	l2+24(FP), DI
MOVL	R12, R8;MOVQ	224(SP), R9;MOVQ	R13, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p22·Fn7761(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	$-3, AX;JNE	al
MOVQ	l1+16(FP), CX
MOVQ	R12, SI;MOVQ	R13, R8;JMP	am;al:;MOVQ	216(SP), R8;MOVQ	$158495, -432(R8)(R12*1);MOVL	AX, -424(R8)(R12*1);MOVL	152(SP), R9;MOVL	R9, -420(R8)(R12*1);MOVQ	·_consts+1712(SB), R9;MOVQ	(R9)(R12*1), CX;LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);ADDQ	$-432, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1913104, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8
MOVQ	l1+16(FP), CX
MOVQ	AX, DX;am:;MOVQ	192(SP), DI;LEAQ	(DI)(SI*1), R10;LEAQ	24(R10), R10;MOVUPS	X15, (R10);MOVQ	DX, AX;MOVQ	216(SP), DX;MOVQ	224(SP), BX;MOVL	156(SP), DI;MOVQ	192(SP), R10;MOVQ	232(SP), R13;MOVQ	SI, R9;MOVQ	R8, R11;MOVQ	200(SP), R8;an:;MOVQ	168(R10)(R9*1), R12;TESTQ	R12, R12;JEQ	ao;MOVQ	$0, 168(R10)(R9*1);MOVQ	160(R10)(R9*1), DI;MOVQ	$0, 160(R10)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R11
MOVQ	l1+16(FP), CX
MOVQ	216(SP), DX;MOVQ	224(SP), BX;MOVL	156(SP), DI;MOVQ	200(SP), R8;MOVQ	192(SP), R10;MOVQ	232(SP), R13;ao:;MOVQ	(R10)(R9*1), R12;TESTQ	R12, R12;JNE	ap;MOVQ	8(R10)(R9*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	(R9)(R12*1), R15;CMPQ	R15, R10;JNE	b7;XORL	R15, R15;JMP	aq;ap:;MOVQ	24(AX), R15;CMPQ	R15, R12;JLS	T;MOVQ	8(R9)(R12*1), SI;CMPQ	SI, R10;JNE	b7;MOVQ	8(R10)(R9*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	(R9)(SI*1), R15;CMPQ	R15, R10;JNE	b7;MOVQ	SI, 8(R12)(R9*1);MOVQ	8(R10)(R9*1), R12;MOVQ	(R10)(R9*1), R15;aq:;CMPQ	24(AX), R12;JLS	T;MOVQ	R15, (R9)(R12*1);MOVWLZX	16(R10)(R9*1), R12;BTL	$2, R12;JCC	ar;MOVL	$2733388, SI;JMP	as;ar:;MOVL	$2733392, SI;as:;BTL	$1, R12;JCC	at;MOVL	$2733412, SI;at:;CMPQ	24(AX), SI;JLS	T;DECL	(R9)(SI*1);MOVL	136(R10)(R9*1), R12;TESTL	R12, R12;JEQ	aw;MOVBLZX	17(R10)(R9*1), R15;BTL	$0, R15;JCC	aw;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);LEAQ	140(R10), DI;MOVL	R12, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn8428(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	au;MOVQ	DX, AX;JMP	av;au:;MOVQ	200(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	216(SP), R9;MOVQ	$69913, -448(R9)(SI*1);MOVL	AX, -440(R9)(SI*1);MOVQ	·_consts+1712(SB), R10;MOVQ	(R10)(SI*1), CX;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-448(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1913184, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;av:;MOVQ	192(SP), CX;MOVWLZX	16(CX)(SI*1), DX;ANDL	$65279, DX;MOVW	DX, 16(CX)(SI*1)
MOVQ	l1+16(FP), CX
MOVQ	216(SP), DX;MOVQ	224(SP), BX;MOVL	156(SP), DI;MOVQ	192(SP), R10;MOVQ	232(SP), R13;MOVQ	SI, R9;MOVQ	R8, R11;MOVQ	200(SP), R8;aw:;MOVQ	144(R10)(R9*1), SI;TESTQ	SI, SI;JEQ	ay;MOVQ	152(R10)(R9*1), R12;TESTQ	R12, R12;JNE	ax;CMPQ	24(AX), R8;JLS	T;MOVQ	$158495, -480(DX)(R9*1);MOVQ	$157087, -472(DX)(R9*1);MOVQ	·_consts+1712(SB), DX;MOVQ	(DX)(R9*1), CX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1913175, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	192(SP), CX;MOVQ	$0, 144(CX)(DX*1);MOVQ	CX, R10;JMP	ay;ax:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;XORL	CX, CX;MOVL	$12, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn7008(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), R9;LEAQ	(R9)(DX*1), R10;LEAQ	144(R10), R10;MOVQ	256(AX), R11;MOVUPS	X15, (R10);MOVQ	200(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	216(SP), R8;MOVQ	$158495, -464(R8)(DX*1);MOVQ	$157157, -456(R8)(DX*1);MOVQ	·_consts+1712(SB), R9;MOVQ	(R9)(DX*1), CX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-464, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1913167, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	192(SP), R10;ay:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1760688, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	232(SP), DI;TESTQ	DI, DI;JNE	ah
MOVQ	l1+16(FP), CX
MOVQ	DX, R9;MOVQ	216(SP), DX;az:;MOVQ	48(R9)(CX*1), R8
MOVQ	l0+8(FP), BX
LEAQ	1176(BX), R10;MOVQ	56(R9)(CX*1), R11;TESTQ	R8, R8;JEQ	b1;TESTQ	R11, R11;JEQ	b0;MOVQ	R10, 168(SP);MOVQ	R9, 248(SP);JMP	bc;b0:;MOVQ	64(R9)(CX*1), R11;MOVQ	R11, R12;ANDQ	$-2, R11;ANDL	$1, R12;JMP	b3;b1:;MOVQ	64(R9)(CX*1), R8;MOVQ	R8, R12;ANDQ	$-2, R8;ANDL	$1, R12;TESTQ	R11, R11;JNE	b2;XORL	DI, DI;JMP	b4;b2:;MOVQ	R8, DI;MOVQ	R11, R8;MOVQ	DI, R11;b3:;CMPQ	24(AX), R8;JLS	T;MOVQ	64(R8)(R9*1), R13;MOVQ	R11, R15;ORQ	$1, R15;TESTQ	$1, R13;CMOVQEQ	R11, R15;MOVQ	R15, 64(R8)(R9*1);MOVQ	R8, DI;MOVQ	R11, R8;b4:;TESTQ	R8, R8;JNE	b5;CMPQ	24(AX), R10;JLS	T;MOVQ	DI, 1176(BX)(R9*1);XORL	R8, R8;JMP	b9;b5:;CMPQ	24(AX), R8;JLS	T;MOVQ	48(R8)(R9*1), R11;CMPQ	R11, CX;JEQ	b6;MOVQ	DI, 56(R8)(R9*1);JMP	b9;b6:;MOVQ	DI, 48(R8)(R9*1);JMP	b9;b7:;CALL Hp1(SB);b8:;XCHGL	AX, AX;JMP	b8;b9:;TESTL	R12, R12;JNE	ba;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p36·Fn7576(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI
MOVQ	l1+16(FP), CX
ba:;MOVQ	$0, 136(CX)(R9*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1760752, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB);MOVQ	216(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI)
RET
bb:;MOVQ	R12, R11;bc:;DECQ	SI;TESTQ	SI, SI;JGE	bd;MOVQ	R11, 184(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), R9;MOVQ	168(SP), R10;MOVQ	184(SP), R11;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bd:;MOVQ	24(AX), R8;CMPQ	R11, R8;JCC	T;MOVQ	48(R11)(R9*1), R12;TESTQ	R12, R12;JNE	bb;MOVQ	64(R11)(R9*1), R12;MOVQ	56(R11)(R9*1), R13;MOVQ	R12, R15;ANDQ	$-2, R12;TESTQ	R13, R13;JNE	be;MOVQ	R15, DI;JMP	bf;be:;CMPQ	R13, R8;JCC	T;MOVQ	64(R9)(R13*1), R8;MOVQ	R15, DI;ORQ	$1, R15;TESTQ	$1, R8;CMOVQEQ	R12, R15;MOVQ	R15, 64(R13)(R9*1);bf:;TESTQ	R12, R12;JNE	bg;CMPQ	24(AX), R10;JLS	T;MOVQ	R13, 1176(BX)(R9*1);JMP	bi;bg:;CMPQ	24(AX), R12;JLS	T;MOVQ	48(R9)(R12*1), R8;CMPQ	R8, R11;JEQ	bh;MOVQ	R13, 56(R12)(R9*1);JMP	bi;bh:;MOVQ	R13, 48(R12)(R9*1);bi:;MOVQ	64(R9)(CX*1), R8;MOVQ	64(R11)(R9*1), R15;MOVQ	R8, 64(R11)(R9*1);MOVQ	56(R9)(CX*1), R8;MOVQ	R8, 56(R11)(R9*1);MOVQ	48(R9)(CX*1), R8;MOVQ	R8, 48(R11)(R9*1);MOVQ	64(R9)(CX*1), R8;ANDQ	$-2, R8;TESTQ	R8, R8;JNE	bj;CMPQ	24(AX), R10;JLS	T;MOVQ	R11, 1176(BX)(R9*1);JMP	bl;bj:;CMPQ	24(AX), R8;JLS	T;MOVQ	48(R9)(R8*1), BX;CMPQ	BX, CX;JEQ	bk;MOVQ	R11, 56(R8)(R9*1);JMP	bl;bk:;MOVQ	R11, 48(R8)(R9*1);bl:;ANDQ	$-2, R15;MOVQ	48(R9)(CX*1), R8;CMPQ	CX, R15;CMOVQEQ	R11, R12;CMPQ	24(AX), R8;JLS	T;MOVQ	R11, R15;ORQ	$1, R11;MOVQ	64(R9)(R8*1), BX;ANDL	$1, DI;TESTQ	$1, BX;MOVQ	R11, BX;CMOVQEQ	R15, R11;MOVQ	R11, 64(R8)(R9*1);MOVQ	56(R9)(CX*1), R8;TESTQ	R8, R8;JNE	bm;MOVQ	R12, R8;MOVL	DI, R12;MOVQ	R13, DI;JMP	b9;bm:;CMPQ	24(AX), R8;JLS	T;MOVQ	64(R9)(R8*1), R11;TESTQ	$1, R11;CMOVQEQ	R15, BX;MOVQ	BX, 64(R8)(R9*1);MOVQ	R12, R8;MOVL	DI, R12;MOVQ	R13, DI;JMP	b9;T:;CALL Toob(SB)
RET

TEXT ·Fn811(SB), $320-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), R8;LEAQ	-336(R8), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+152(SB), R10;MOVQ	·_consts+160(SB), R11;MOVL	(R10)(SI*1), R10;MOVL	(R11)(SI*1), R11;CMPQ	24(AX), CX;JLS	T;MOVQ	R8, 240(SP);MOVQ	R9, 200(SP);MOVL	R10, 116(SP);MOVL	R11, 112(SP);MOVL	(CX)(SI*1), R12;CMPL	R12, $63;JCS	aa;MOVL	R12, 96(SP);MOVQ	·_consts+168(SB), DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	a6;MOVQ	·_consts+176(SB), DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	a3;MOVQ	·_consts+184(SB), CX;DECQ	DX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 216(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;MOVQ	AX, 144(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11336(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	144(SP), SI;TESTQ	SI, SI;JNE	a1;MOVL	$-1, R9;JMP	a2;a1:;MOVQ	24(CX), R9;CMPQ	SI, R9;JCC	T;MOVQ	792(SI)(DX*1), R10;CMPQ	R10, R9;JCC	T;MOVL	24(R10)(DX*1), R9;a2:;MOVQ	240(SP), R8;LEAQ	-256(R8), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R9, -256(R8)(DX*1);MOVQ	200(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	AX, -264(R8)(DX*1);MOVL	$62, -268(R8)(DX*1);MOVL	96(SP), R9;MOVL	R9, -272(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);ADDQ	$-272, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	216(SP), CX;MOVL	$16, DI;MOVL	$1834000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	a9;a3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;MOVQ	AX, 152(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11336(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	152(SP), SI;TESTQ	SI, SI;JNE	a4;MOVL	$-1, SI;JMP	a5;a4:;MOVQ	24(CX), DI;CMPQ	SI, DI;JCC	T;MOVQ	792(SI)(DX*1), SI;CMPQ	SI, DI;JCC	T;MOVL	24(SI)(DX*1), SI;a5:;MOVQ	240(SP), DI;LEAQ	-288(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	SI, -288(DI)(DX*1);MOVQ	200(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	AX, -296(DI)(DX*1);MOVL	$62, -300(DI)(DX*1);MOVL	96(SP), R8;MOVL	R8, -304(DI)(DX*1);MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 224(SP);LEAQ	-304(DI), SI;MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$502453, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	224(SP), SI;MOVQ	SI, 64(AX);JMP	a9;a6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;MOVQ	AX, 160(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11336(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	160(SP), SI;TESTQ	SI, SI;JNE	a7;MOVL	$-1, SI;JMP	a8;a7:;MOVQ	24(CX), DI;CMPQ	SI, DI;JCC	T;MOVQ	792(SI)(DX*1), SI;CMPQ	SI, DI;JCC	T;MOVL	24(SI)(DX*1), SI;a8:;MOVQ	240(SP), DI;LEAQ	-320(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	SI, -320(DI)(DX*1);MOVQ	200(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	AX, -328(DI)(DX*1);MOVL	$62, -332(DI)(DX*1);MOVL	96(SP), R8;MOVL	R8, -336(DI)(DX*1);MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 232(SP);MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$502453, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	232(SP), SI;MOVQ	SI, 64(AX);a9:
MOVQ	l1+16(FP), SI
MOVL	(DX)(SI*1), R12;MOVQ	SI, CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), R8;MOVL	116(SP), R10;MOVL	112(SP), R11;MOVQ	R9, DX;MOVQ	200(SP), R9;aa:;CMPL	R12, $24;JCC	ab;MOVL	$5, CX;JMP	aq;ab:;MOVQ	DX, 208(SP);LEAQ	-248(R8), BX;MOVQ	BX, 192(SP);XORL	CX, CX;MOVL	$248, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	208(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$999240, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn760(SB);MOVQ 16(SP), AX;MOVQ	192(SP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), CX;MOVQ	256(SI), DX;MOVQ	240(SP), DI;MOVQ	AX, -232(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVL	$999248, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn760(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVQ	AX, -224(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$999256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn760(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVQ	AX, -216(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$999280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn760(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVQ	AX, -208(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$999288, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn760(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVQ	AX, -200(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$999296, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn760(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVQ	AX, -192(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$999304, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn760(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVQ	AX, -184(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$999312, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn760(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVQ	AX, -176(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$999336, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn760(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVQ	AX, -144(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$999328, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn760(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVQ	AX, -152(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$999344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn760(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVQ	AX, -136(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$999352, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn760(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	240(SP), DI;MOVQ	AX, -128(DI)(DX*1);MOVQ	·_consts+192(SB), R8;MOVL	(R8)(DX*1), R8
MOVQ	l0+8(FP), R9
CMPQ	24(CX), R9;JLS	T;MOVL	112(SP), R10;ADDL	R10, R8;MOVL	R8, (DX)(R9*1);MOVQ	·_consts+200(SB), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 4(R9)(DX*1);MOVQ	·_consts+208(SB), R11;MOVQ	(R11)(DX*1), R11;TESTQ	R11, R11;JEQ	ad;MOVQ	·_consts+216(SB), R12;MOVL	(R12)(DX*1), R12;SHLQ	$12, R12;ADDQ	R11, R12;CMPQ	R11, R12;JCC	ac;CMPQ	24(CX), R11;JLS	T;MOVQ	DX, 288(SP);MOVQ	R12, 280(SP);XORL	AX, AX;XORL	BX, BX;JMP	b0;ac:;XORL	AX, AX;XORL	BX, BX;JMP	ae;ad:;XORL	AX, AX;XORL	BX, BX;ae:;MOVQ	200(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	AX, 120(SP);MOVL	BX, 124(SP);MOVQ	-232(DI)(DX*1), R8;MOVQ	R8, 16(R9)(DX*1);MOVQ	-224(DI)(DX*1), R8;MOVQ	R8, 24(R9)(DX*1);MOVQ	-216(DI)(DX*1), R8;MOVQ	R8, 32(R9)(DX*1);MOVQ	-208(DI)(DX*1), R8;MOVQ	R8, 40(R9)(DX*1);MOVQ	-200(DI)(DX*1), R8;MOVQ	R8, 48(R9)(DX*1);MOVQ	-192(DI)(DX*1), R8;MOVQ	R8, 56(R9)(DX*1);MOVQ	-184(DI)(DX*1), R8;MOVQ	R8, 64(R9)(DX*1);MOVQ	·_consts+224(SB), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 8(R9)(DX*1);MOVQ	·_consts+232(SB), R8;MOVL	(R8)(DX*1), R8;MOVL	116(SP), R11;ADDL	R11, R8;MOVL	R8, 12(R9)(DX*1);MOVQ	-176(DI)(DX*1), R8;MOVQ	R8, 72(R9)(DX*1);MOVQ	·_consts+240(SB), R8;MOVQ	·_consts+248(SB), R12;MOVL	(DX)(R12*1), R12;MOVQ	(DX)(R8*1), DX;MOVQ	DX, 176(SP);CMPL	R12, $8;JLS	ag;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2579(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	176(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), SI;CMPQ	DX, CX;JCC	af;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 304(SP);MOVQ	CX, 272(SP);XORL	DI, DI;JMP	ax;af:;XORL	CX, CX;JMP	av;ag:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	176(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), BX;MOVQ	256(AX), DX;MOVQ	(CX)(BX*1), CX;ah:;MOVL	$4294967295, SI;CMPQ	CX, SI;JLS	ai;MOVL	$-1, CX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	al;ai:;MOVQ	·_consts+240(SB), CX;MOVQ	·_consts+248(SB), SI;MOVL	(BX)(SI*1), SI;MOVQ	(BX)(CX*1), CX;MOVQ	CX, 168(SP);CMPL	SI, $8;JLS	ak;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2579(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	168(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), SI;CMPQ	DX, CX;JCC	aj;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 296(SP);MOVQ	CX, 256(SP);XORL	DI, DI;JMP	at;aj:;XORL	CX, CX;JMP	ar;ak:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	168(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), BX;MOVQ	256(DX), SI;MOVQ	(CX)(BX*1), CX;al:;MOVL	112(SP), DI
MOVQ	l0+8(FP), R8
MOVL	DI, 92(R8)(BX*1);MOVL	CX, 88(R8)(BX*1);MOVQ	·_consts+256(SB), CX;MOVQ	(CX)(BX*1), CX;MOVQ	CX, 80(R8)(BX*1)
MOVQ	l1+16(FP), CX
MOVL	(BX)(CX*1), DI;CMPL	DI, $38;JCC	am;MOVQ	240(SP), R9;MOVL	$24, AX;JMP	ap;am:;MOVL	116(SP), R9;MOVL	R9, 132(R8)(BX*1);MOVQ	·_consts+264(SB), R9;MOVQ	(R9)(BX*1), R9;CMPQ	24(DX), R9;JLS	T;MOVL	44(R9)(BX*1), R9;MOVL	R9, 128(R8)(BX*1);MOVQ	240(SP), R9;MOVQ	-144(R9)(BX*1), R10;MOVQ	R10, 104(R8)(BX*1);MOVQ	-152(R9)(BX*1), R10;MOVQ	R10, 96(R8)(BX*1);MOVQ	-136(R9)(BX*1), R10;MOVQ	R10, 112(R8)(BX*1);MOVQ	-128(R9)(BX*1), R10;MOVQ	R10, 120(R8)(BX*1);MOVQ	·_consts+272(SB), R10;MOVL	124(SP), R11;ADDL	(BX)(R10*1), R11;MOVL	R11, 136(R8)(BX*1);MOVQ	·_consts+280(SB), R10;MOVL	120(SP), R11;ADDL	(BX)(R10*1), R11;MOVL	R11, 140(R8)(BX*1);MOVQ	·_consts+288(SB), R10;MOVL	(R10)(BX*1), R10;MOVQ	R10, 144(R8)(BX*1);CMPL	DI, $40;JCC	an;MOVL	$38, AX;JMP	ap;an:;MOVQ	·_consts+296(SB), R10;MOVL	(R10)(BX*1), R10;MOVQ	R10, 152(R8)(BX*1);CMPL	DI, $62;JCC	ao;MOVL	$40, AX;JMP	ap;ao:;MOVQ	$0, 192(R8)(BX*1);MOVQ	$0, 208(R8)(BX*1);LEAQ	(R8)(BX*1), DI;LEAQ	176(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 168(R8)(BX*1);LEAQ	(R8)(BX*1), DI;LEAQ	232(DI), DI;MOVUPS	X15, (DI);LEAQ	(R8)(BX*1), DI;LEAQ	216(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 160(R8)(BX*1);MOVQ	$0, 200(R8)(BX*1);MOVL	$62, AX;ap:;MOVL	AX, (BX)(CX*1);MOVQ	DX, AX;MOVQ	R9, R8;MOVQ	SI, DX;XORL	CX, CX;aq:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ar:;MOVQ	AX, DX;JMP	al;as:;MOVQ	R8, DX;at:;DECQ	SI;TESTQ	SI, SI;JGE	au;MOVQ	DI, 248(SP);MOVQ	DX, 128(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	128(SP), DX;MOVQ	296(SP), BX;MOVQ	248(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
au:;LEAQ	4096(DX), R8;ADDQ	(BX)(DX*1), DI;CMPQ	R8, CX;JCS	as;MOVQ	DI, CX;JMP	ar;av:;MOVQ	SI, DX;JMP	ah;aw:;MOVQ	R8, DX;ax:;DECQ	SI;TESTQ	SI, SI;JGE	ay;MOVQ	DI, 264(SP);MOVQ	DX, 136(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	136(SP), DX;MOVQ	304(SP), BX;MOVQ	264(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ay:;LEAQ	4096(DX), R8;ADDQ	(BX)(DX*1), DI;CMPQ	R8, CX;JCS	aw;MOVQ	DI, CX;JMP	av;az:;MOVQ	R13, R11;b0:;DECQ	SI;TESTQ	SI, SI;JGE	b1;MOVL	AX, 104(SP);MOVL	BX, 108(SP);MOVL	R8, 100(SP);MOVQ	R11, 184(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	288(SP), DX;MOVL	108(SP), BX;MOVQ	240(SP), DI;MOVL	100(SP), R8
MOVQ	l0+8(FP), R9
MOVL	112(SP), R10;MOVQ	184(SP), R11;MOVQ	280(SP), R12;MOVQ	AX, SI;MOVL	104(SP), AX;b1:;ADDL	8(R11)(DX*1), R8;MOVL	R8, 4(R9)(DX*1);LEAQ	4096(R11), R13;ADDL	16(R11)(DX*1), BX;ADDL	12(R11)(DX*1), AX;CMPQ	R13, R12;JCS	az;JMP	ae;T:;CALL Toob(SB)
RET

TEXT ·Fn843(SB), $200-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 168(SP);ADDQ	$-96, SI;MOVQ	SI, 120(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+312(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+328(SB), DI;MOVQ	$0, (DX)(DI*1);MOVQ	·_consts+336(SB), DI;MOVL	$0, (DX)(DI*1);MOVQ	·_consts+344(SB), DI;ANDL	$16777215, SI;ORL	$570425344, SI;MOVL	SI, (DX)(DI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1712336, BX;MOVL	$1712352, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	120(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), SI;MOVQ	168(SP), R8;MOVQ	$280, -32(R8)(SI*1);MOVQ	$0, -24(R8)(SI*1);MOVQ	$0, -8(R8)(SI*1);MOVQ	$280, -16(R8)(SI*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R9;MOVQ	R9, 64(AX);MOVQ	-32(R8)(SI*1), R10;CMPQ	24(AX), R9;JLS	T;MOVQ	CX, 160(SP);MOVQ	R10, -16(CX)(SI*1);MOVQ	-24(R8)(SI*1), R8;MOVQ	R8, -8(CX)(SI*1);MOVQ	·_consts+352(SB), R8;MOVQ	(SI)(R8*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn363(SB);MOVQ 32(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn348(SB);MOVQ 16(SP), AX;MOVQ	104(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	$2211416, 88(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	160(SP), DX;ADDQ	$-32, DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2211416, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
CMPQ	24(AX), $2211424;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	2211440(CX), SI;MOVQ	SI, 184(SP);MOVQ	104(SP), SI;MOVQ	SI, 2211440(CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2211416, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	184(SP), BX;LEAQ	-1(BX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;CMPQ	CX, $-3;JHI	a1;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;a1:;MOVQ	160(SP), R8;MOVQ	R8, 64(AX);MOVQ	168(SP), R8;MOVQ	$281, -48(R8)(DX*1);MOVQ	$0, -40(R8)(DX*1);MOVQ	$0, -8(R8)(DX*1);MOVQ	$281, -16(R8)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R9;MOVQ	R9, 64(AX);MOVQ	-48(R8)(DX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVQ	CX, 152(SP);MOVQ	R10, -16(CX)(DX*1);MOVQ	-40(R8)(DX*1), R8;MOVQ	R8, -8(CX)(DX*1);MOVQ	·_consts+352(SB), R8;MOVQ	(DX)(R8*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R9, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn363(SB);MOVQ 32(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn348(SB);MOVQ 16(SP), AX;MOVQ	96(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	$2211416, 88(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	152(SP), DX;ADDQ	$-32, DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2211416, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
CMPQ	24(AX), $2211432;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	2211448(CX), SI;MOVQ	SI, 176(SP);MOVQ	96(SP), SI;MOVQ	SI, 2211448(CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2211416, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	176(SP), BX;LEAQ	-1(BX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;CMPQ	CX, $-3;JHI	a2;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;a2:;MOVQ	152(SP), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+368(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+384(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+360(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+392(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+400(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+408(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+416(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+424(SB), R8;MOVL	$0, (DX)(R8*1);MOVQ	·_consts+432(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+440(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+448(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+456(SB), R8;MOVL	$0, (DX)(R8*1);MOVQ	·_consts+464(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+472(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+480(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+488(SB), R8;MOVL	$0, (DX)(R8*1);MOVQ	·_consts+496(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+504(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+512(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+520(SB), R8;MOVL	$0, (DX)(R8*1);MOVQ	·_consts+528(SB), R8;MOVL	$0, (DX)(R8*1);MOVQ	·_consts+536(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+544(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+552(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+560(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+568(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+576(SB), R8;MOVL	$0, (DX)(R8*1);MOVQ	·_consts+584(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+592(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+600(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+608(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+616(SB), R8;MOVL	$0, (DX)(R8*1);MOVQ	·_consts+624(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+632(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+640(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+648(SB), R8;MOVL	$0, (DX)(R8*1);MOVQ	·_consts+656(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+664(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+672(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+680(SB), R8;MOVL	$0, (DX)(R8*1);MOVQ	·_consts+688(SB), R8;MOVL	$0, (DX)(R8*1);MOVQ	·_consts+696(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+704(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+712(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+720(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+728(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+736(SB), R8;MOVL	$0, (DX)(R8*1);MOVQ	·_consts+744(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+752(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+760(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+768(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+776(SB), R8;MOVL	$0, (DX)(R8*1);MOVQ	·_consts+784(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+792(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+800(SB), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+808(SB), R8;MOVL	$0, (DX)(R8*1);MOVQ	·_consts+824(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	168(SP), R9;MOVQ	$284, -64(R9)(DX*1);MOVQ	$0, -56(R9)(DX*1);MOVQ	$0, -8(R9)(DX*1);MOVQ	$284, -16(R9)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R10;MOVQ	R10, 64(AX);MOVQ	-64(R9)(DX*1), R11;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, 112(SP);MOVQ	CX, 144(SP);MOVQ	R11, -16(CX)(DX*1);MOVQ	-56(R9)(DX*1), R8;MOVQ	R8, -8(CX)(DX*1);MOVQ	·_consts+352(SB), R8;MOVQ	(DX)(R8*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn363(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 88(SP);MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	112(SP), DI;MOVQ	DI, 88(AX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	144(SP), SI;MOVQ	SI, 64(AX);MOVQ	112(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	88(SP), R8;MOVQ	R8, 2048(SI)(CX*1);MOVQ	168(SP), R8;MOVQ	$285, -80(R8)(CX*1);MOVQ	$0, -72(R8)(CX*1);MOVQ	$0, -8(R8)(CX*1);MOVQ	$285, -16(R8)(CX*1);MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);MOVQ	-80(R8)(CX*1), R11;CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 136(SP);MOVQ	R11, -16(R9)(CX*1);MOVQ	-72(R8)(CX*1), SI;MOVQ	SI, -8(R9)(CX*1);MOVQ	·_consts+352(SB), SI;MOVQ	(CX)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn363(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 80(SP);MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	112(SP), DI;MOVQ	DI, 88(AX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	136(SP), SI;MOVQ	SI, 64(AX);MOVQ	80(SP), SI;MOVQ	112(SP), DI;MOVQ	SI, 2056(DI)(CX*1);MOVQ	168(SP), SI;MOVQ	$283, -96(SI)(CX*1);MOVQ	$0, -88(SI)(CX*1);MOVQ	$0, -8(SI)(CX*1);MOVQ	$283, -16(SI)(CX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 128(SP);MOVQ	$283, -16(DI)(CX*1);MOVQ	-88(SI)(CX*1), SI;MOVQ	SI, -8(DI)(CX*1);MOVQ	·_consts+352(SB), SI;MOVQ	(CX)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn363(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 72(SP);MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	$2126648, 88(AX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	128(SP), DI;MOVQ	DI, 64(CX);ADDQ	·_consts+832(SB), DX;MOVQ	72(SP), DI;MOVQ	DI, (DX);MOVQ	168(SP), DX;MOVQ	DX, 64(CX);MOVQ	SI, 256(CX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn8452(SB), $312-32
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
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-144(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVL	$0, -8(SI)(R9*1);LEAQ	(SI)(R9*1), R10;LEAQ	-24(R10), R10;MOVUPS	X15, (R10);MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;MOVQ	SI, 216(SP);MOVL	4(DI)(R9*1), R11;TESTL	R11, R11;JNE	a1;CMPQ	CX, R10;JCC	T;MOVL	16(CX)(R9*1), R12;CMPL	R12, $16777440;JNE	ad;MOVL	$1068104, CX;JMP	a2;a1:;MOVL	$1068112, CX;a2:;CMPQ	CX, R10;JCC	T;INCQ	(R9)(CX*1);CMPQ	24(AX), BX;JLS	T;MOVQ	1880(BX)(R9*1), R9;TESTQ	R9, R9;JNE	a3;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$353657, BX;MOVL	$328620, CX;MOVL	$975, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cc;a3:;MOVQ	R8, 176(SP);MOVL	R11, 112(SP);MOVQ	R9, 192(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	192(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	64(BX)(DX*1), R9;MOVQ	256(AX), R10;BTL	$1, R9;JCS	ac;MOVL	48(DX)(BX*1), R9;CMPL	R9, $1;JEQ	ab;MOVQ	40(DX)(BX*1), R9;CMPQ	R9, CX;JCC	T;MOVQ	32(R9)(DX*1), R9;MOVQ	216(SP), R8;MOVQ	R9, -80(R8)(DX*1);MOVL	$2, -88(R8)(DX*1);MOVQ	$160660, -96(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1944448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	192(SP), BX;MOVL	$0, 52(BX)(DX*1);MOVL	72(DX)(BX*1), R10;MOVL	68(BX)(DX*1), R11;IMULL	R11, R10;ADDL	76(BX)(DX*1), R10;MOVL	R10, 56(BX)(DX*1);TESTL	R10, R10;JNE	a4;XORL	R10, R10;JMP	b5;a4:;MOVL	48(DX)(BX*1), SI;CMPL	SI, $2;JEQ	b5;MOVQ	64(AX), CX;MOVQ	CX, 208(SP);LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+1848(SB), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	aa;MOVQ	·_consts+16(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	40(DX)(BX*1), R8;CMPQ	DI, R8;JHI	a5;MOVQ	·_consts+24(SB), DI;MOVQ	(DI)(DX*1), DI;CMPQ	DI, R8;JHI	a8;a5:;CMPQ	R8, $4096;JCS	a7;MOVL	$4294967295, DI;CMPQ	R8, DI;JHI	a6;MOVQ	·_consts+32(SB), DI;MOVQ	(DI)(DX*1), DI;ADDQ	R8, DI;JMP	a9;a6:;MOVQ	R8, DI;JMP	a9;a7:;MOVQ	R8, DI;JMP	a9;a8:;MOVQ	SI, 136(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	192(SP), SI;MOVQ	40(DX)(SI*1), R8;MOVQ	208(SP), CX;MOVQ	SI, BX;MOVQ	136(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
a9:;MOVQ	24(AX), R10;CMPQ	R8, R10;JCC	T;LEAQ	-16(CX), R11;MOVQ	32(DX)(R8*1), R8;CMPQ	R10, R11;JLS	T;MOVQ	R8, -16(CX)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	DI, -24(CX)(DX*1);MOVQ	$118812, -32(CX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$510351, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	192(SP), BX;aa:;MOVL	$0, 60(BX)(DX*1);LEAQ	-1(R9), CX;MOVQ	40(DX)(BX*1), DX;MOVQ	DX, 256(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn8569(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8567(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1864(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 272(SP);DECQ	256(AX);MOVL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8567(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	272(SP), DX;TESTQ	DX, DX;JEQ	b4;MOVQ	32(AX), SI;JMP	ar;ab:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	216(SP), SI;JMP	ad;ac:
MOVQ	l0+8(FP), R9
MOVQ	32(DX)(R9*1), R9;MOVQ	216(SP), R8;MOVQ	R9, -56(R8)(DX*1);MOVQ	$69268, -64(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1944576, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	216(SP), SI;ad:;CMPQ	SI, $24;JNE	ae;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$352469, BX;MOVL	$328620, CX;MOVL	$1888, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ap;ae:;MOVL	-24(R9)(SI*1), CX;TESTL	CX, CX;JNE	af;MOVL	-20(R9)(SI*1), CX;TESTL	CX, CX;JNE	af;MOVL	-16(R9)(SI*1), CX;TESTL	CX, CX;JNE	af;MOVL	-12(R9)(SI*1), CX;TESTL	CX, CX;JEQ	ao;af:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2741584, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	-24(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	ag;MOVQ	·_consts+1760(SB), R8;MOVB	$1, (CX)(R8*1);ag:;MOVL	-20(CX)(DX*1), R8;TESTL	R8, R8;JEQ	ah;MOVQ	·_consts+1776(SB), R8;MOVB	$1, (CX)(R8*1);ah:;MOVL	-16(CX)(DX*1), R8;TESTL	R8, R8;JEQ	ai;MOVQ	·_consts+1792(SB), R8;MOVB	$1, (CX)(R8*1);ai:;MOVL	-12(CX)(DX*1), R8;TESTL	R8, R8;JEQ	aj;MOVQ	·_consts+1808(SB), R8;MOVB	$1, (CX)(R8*1);aj:;MOVBLZX	-8(DX)(CX*1), R8;CMPL	R8, $1;JNE	am;MOVQ	·_consts+1824(SB), R8;MOVQ	(R8)(CX*1), R8;TESTQ	R8, R8;JNE	ak;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1958, BX;MOVL	$1959, CX;MOVL	$1, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn2279(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	·_consts+1824(SB), R8;MOVQ	256(DX), DI;MOVQ	AX, (CX)(R8*1);MOVQ	216(SP), DX;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ak:;MOVQ	·_consts+1832(SB), SI;MOVBLZX	(SI)(CX*1), R9;TESTL	R9, R9;JNE	an;MOVQ	·_consts+1792(SB), R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R9, R9;JNE	al;MOVQ	·_consts+1808(SB), R9;MOVBLZX	(R9)(CX*1), R9;BTL	$0, R9;JCC	an;al:;MOVB	$1, (CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;JMP	an;am:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn8462(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;an:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2741584, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	216(SP), SI;ao:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
ap:;JMP	ap;aq:;MOVQ	32(AX), SI;ar:;MOVQ	DX, 184(SP);LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	as;MOVQ	SI, 288(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), DX;MOVQ	288(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
as:;CMPQ	24(AX), DX;JLS	T;LEAQ	-1(BX), CX;MOVQ	32(DX)(SI*1), SI;MOVQ	SI, 280(SP);MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), BX;MOVQ	56(BX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	256(SP), DI;CMPQ	DX, DI;JNE	at;MOVQ	192(SP), R8;JMP	au;at:;MOVQ	88(BX)(CX*1), DX;MOVQ	192(SP), R8;CMPQ	DX, R8;JNE	b2;au:;MOVL	76(BX)(CX*1), DX;CMPL	DX, $2;JEQ	aw;LEAL	-7(DX), R9;CMPL	R9, $1;JLS	av;CMPL	DX, $9;JNE	ax;MOVL	112(BX)(CX*1), DX;TESTL	DX, DX;JEQ	b3;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn8465(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	184(SP), BX;av:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn8542(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	184(SP), BX;MOVQ	256(SP), DI;MOVQ	192(SP), R8;aw:;MOVL	$2, 76(BX)(CX*1);ax:;MOVL	$0, 72(BX)(CX*1);MOVW	$0, 184(BX)(CX*1);MOVQ	136(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	b2;JMP	az;ay:;MOVQ	256(SP), DI;MOVQ	192(SP), R8;az:;DECQ	SI;TESTQ	SI, SI;JGE	b0;MOVQ	CX, 288(SP);MOVQ	DX, 128(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX;MOVQ	128(SP), DX;MOVQ	184(SP), BX;MOVQ	256(SP), DI;MOVQ	192(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b0:;CMPQ	24(AX), DX;JLS	T;MOVQ	8(DX)(CX*1), R9;MOVQ	R9, 136(BX)(CX*1);TESTQ	R9, R9;JNE	b1;MOVQ	$0, 144(BX)(CX*1);b1:;MOVQ	$0, 8(DX)(CX*1);DECL	152(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), BX;MOVQ	136(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	ay;b2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8567(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	280(SP), DX;TESTQ	DX, DX;JNE	aq;JMP	b4;b3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$383445, BX;MOVL	$328620, CX;MOVL	$2559, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cb;b4:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn8550(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	208(SP), CX;MOVQ	CX, 64(AX);MOVQ	192(SP), BX;MOVL	$2, 48(BX)(DX*1);MOVL	52(BX)(DX*1), CX;MOVL	56(BX)(DX*1), R10;CMPL	R10, CX;CMOVLCS	CX, R10;b5:;MOVQ	216(SP), CX;MOVL	R10, -24(CX)(DX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l2+24(FP), DX
MOVBLZX	1(DX)(CX*1), SI;MOVL	SI, DI;MOVL	$3435973837, R8;IMULQ	R8, DI;SHRQ	$35, DI;MOVQ	256(AX), R8;CMPL	SI, $10;MOVL	$1, SI;CMOVLCS	SI, DI;MOVL	DI, 96(SP);MOVL	112(SP), SI;TESTL	SI, SI;JEQ	b6;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2741856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1864(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	bp;JMP	br;b6:
MOVQ	l0+8(FP), DX
MOVQ	32(CX)(DX*1), DX;MOVQ	216(SP), R9;MOVQ	DX, -136(R9)(CX*1);MOVQ	$69268, -144(R9)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1944624, SI;MOVQ	176(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2741856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1864(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JNE	b7;MOVQ	R10, SI;JMP	bp;b7:;XORL	CX, CX;JMP	b9;b8:;MOVQ	DX, R10;MOVQ	SI, R9;MOVQ	CX, DX;MOVL	116(SP), CX;b9:;MOVL	CX, 116(SP);MOVQ	R9, 144(SP);LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	ba;MOVQ	DX, 288(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	116(SP), CX;MOVQ	288(SP), DX;MOVQ	144(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ba:;CMPQ	24(AX), R9;JLS	T;LEAQ	-1(BX), CX;MOVQ	32(R9)(DX*1), DX;MOVQ	DX, 280(SP);MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	144(SP), BX;MOVQ	56(BX)(CX*1), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
CMPQ	DX, DI;JEQ	bb;MOVL	116(SP), CX;JMP	bn;bb:;MOVQ	64(AX), DX;MOVQ	DX, 248(SP);LEAQ	-96(DX), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+1848(SB), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JEQ	bc;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 160(SP);LEAQ	(CX)(DX*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);LEAQ	-16(DX), DI;MOVQ	DI, 264(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	48(BX), CX;MOVL	$2, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), R8;MOVQ	56(R8)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	256(AX), SI;MOVQ	32(R9)(DX*1), DI;MOVL	96(SP), R8;MOVQ	248(SP), CX;MOVL	R8, -24(CX)(DX*1);MOVQ	DI, -32(CX)(DX*1);MOVQ	$146995, -48(CX)(DX*1);MOVQ	264(SP), DI;MOVQ	DI, -40(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-48, CX;MOVL	$476642, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	248(SP), DX;MOVQ	144(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	160(SP), R8;bc:;MOVL	76(BX)(CX*1), R9;CMPL	R9, $8;JLS	bd;MOVL	96(SP), R10;MOVQ	CX, R11;JMP	bm;bd:;MOVLQSX	R9, R10;MOVQ	CX, R11;MOVQ	R10, CX;MOVL	$1, R12;SHLL	CX, R12;TESTL	$472, R12;JEQ	be;MOVL	96(SP), R10;JMP	bf;be:;CMPL	R9, $2;JNE	bj;MOVL	72(BX)(R11*1), R9;DECL	R9;MOVL	96(SP), R10;CMPL	R10, R9;JHI	bi;bf:;MOVQ	·_consts+1848(SB), R9;MOVL	(R11)(R9*1), R9;TESTL	R9, R9;JEQ	bg;CMPQ	24(AX), R8;JLS	T;MOVQ	$146995, -80(DX)(R11*1);DECQ	SI;MOVQ	SI, 256(AX);LEAQ	-80(DX), CX;MOVL	$496155, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	144(SP), BX;MOVQ	CX, R11;bg:;MOVL	$2, 76(BX)(R11*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5144(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVL	96(SP), SI;TESTL	SI, SI;JNE	bh;MOVL	AX, 104(SP);MOVQ	DX, 296(SP);MOVQ	BX, 200(SP);CALL Hp5(SB);MOVL	96(SP), AX;TESTL	AX, AX;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVQ	296(SP), DX;MOVQ	200(SP), BX;MOVL	96(SP), SI;bh:;JEQ	bo;MOVQ	DX, DI;XORL	DX, DX;DIVL	SI;INCL	DX;MOVQ	144(SP), R8;MOVL	DX, 72(R8)(DI*1);MOVQ	CX, AX;MOVQ	248(SP), DX;MOVL	SI, R10;MOVQ	DI, R11;MOVQ	BX, SI;MOVQ	R8, BX
MOVQ	l0+8(FP), DI
JMP	bm;bi:;MOVQ	·_consts+1848(SB), R9;MOVL	(R11)(R9*1), R9;TESTL	R9, R9;JEQ	bm;CMPQ	24(AX), R8;JLS	T;MOVQ	$146995, -64(DX)(R11*1);DECQ	SI;MOVQ	SI, 256(AX);LEAQ	-64(DX), CX;MOVL	$500817, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	248(SP), DX;MOVQ	144(SP), BX
MOVQ	l0+8(FP), DI
MOVL	96(SP), R10;MOVQ	CX, R11;JMP	bm;bj:;CMPL	R9, $5;JEQ	bk;MOVL	96(SP), R10;JMP	bm;bk:;MOVQ	·_consts+1848(SB), R9;MOVL	(R11)(R9*1), R9;TESTL	R9, R9;JEQ	bl;CMPQ	24(AX), R8;JLS	T;MOVQ	$146995, -96(DX)(R11*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$496172, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	248(SP), DX;MOVQ	144(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	CX, R11;bl:;MOVL	$6, 76(BX)(R11*1);MOVL	96(SP), R10;bm:;MOVL	72(BX)(R11*1), R8;MOVQ	DX, 64(AX);MOVL	116(SP), DX;LEAL	(DX)(R8*1), CX;bn:;MOVL	CX, 116(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	280(SP), SI;TESTQ	SI, SI;JNE	b8;MOVL	116(SP), SI;MOVQ	216(SP), DI;MOVL	SI, -16(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2741856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	216(SP), SI;JMP	ad;bo:;CALL	Tdiv(SB);JMP T;bp:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2741856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	216(SP), SI;JMP	ad;bq:;MOVQ	32(AX), DI;MOVQ	CX, SI;MOVQ	DI, CX;br:;MOVQ	DX, 168(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bs;MOVQ	CX, 288(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX;MOVQ	168(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bs:;MOVQ	24(AX), SI;CMPQ	DX, SI;JCC	T;MOVQ	·_consts+96(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	32(DX)(CX*1), R8;CMPQ	DI, SI;JCC	T;MOVQ	R8, 280(SP);MOVQ	DI, 120(SP);LEAQ	-1(BX), DX;MOVL	1928(DI)(CX*1), CX;MOVL	CX, 100(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	168(SP), BX;MOVQ	8(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	bt;MOVL	100(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 8(BX)(CX*1);JMP	bu;bt:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	120(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	168(SP), BX;bu:;MOVQ	56(BX)(CX*1), DX
MOVQ	l0+8(FP), DI
CMPQ	DX, DI;JNE	bv;MOVL	48(BX)(CX*1), DX
MOVQ	l2+24(FP), R8
MOVL	4(R8)(CX*1), R9;CMPL	R9, DX;JEQ	bw;bv:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	280(SP), DX;TESTQ	DX, DX;JNE	bq;MOVQ	CX, SI;JMP	bp;bw:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn8568(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2741856, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1848(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	c0;MOVQ	216(SP), R8;LEAQ	(R8)(DX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-48(R8), DI;MOVQ	DI, 280(SP)
MOVQ	l2+24(FP), CX
ADDQ	$4, CX;MOVL	$2, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+16(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	256(AX), R9
MOVQ	l0+8(FP), R10
CMPQ	R8, R10;JHI	bx;MOVQ	·_consts+24(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, R10;JHI	by;bx:;MOVQ	·_consts+32(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	$4294967296, DI;CMPQ	R10, DI;MOVL	$0, DI;CMOVQCS	SI, DI;CMPQ	R10, $4095;MOVL	$0, SI;CMOVQHI	DI, SI;LEAQ	(SI)(R10*1), BX;JMP	bz;by:;MOVQ	R10, BX;bz:;MOVQ	32(DX)(R10*1), SI;MOVQ	216(SP), CX;MOVQ	SI, -112(CX)(DX*1);MOVQ	BX, -120(CX)(DX*1);MOVQ	280(SP), SI;MOVQ	SI, -128(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 240(SP);ADDQ	$-128, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$510431, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	240(SP), SI;MOVQ	SI, 64(AX);c0:;MOVQ	64(AX), R8;MOVQ	R8, 232(SP);LEAQ	-96(R8), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+1848(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	c1;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 152(SP);LEAQ	(DX)(R8*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-16(R8), DX;MOVQ	DX, 224(SP);LEAQ	-1(DI), R8;MOVQ	R8, 256(AX);MOVQ	168(SP), CX;ADDQ	$48, CX;MOVL	$2, BX;MOVQ	DX, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	168(SP), R8;MOVQ	56(R8)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	256(AX), SI;MOVQ	32(R9)(DX*1), DI;MOVL	96(SP), R8;MOVQ	232(SP), CX;MOVL	R8, -24(CX)(DX*1);MOVQ	DI, -32(CX)(DX*1);MOVQ	$146995, -48(CX)(DX*1);MOVQ	224(SP), DI;MOVQ	DI, -40(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-48, CX;MOVL	$476642, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	232(SP), R8;MOVQ	152(SP), R9;c1:;MOVQ	168(SP), BX;MOVL	76(BX)(DX*1), SI;CMPL	SI, $8;JHI	c9;MOVLQSX	SI, CX;MOVL	$1, R10;SHLL	CX, R10;TESTL	$472, R10;JEQ	c2;MOVL	96(SP), R10;JMP	c3;c2:;CMPL	SI, $2;JNE	c7;MOVL	72(BX)(DX*1), SI;DECL	SI;MOVL	96(SP), R10;CMPL	R10, SI;JHI	c6;c3:;MOVQ	·_consts+1848(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	c4;CMPQ	24(AX), R9;JLS	T;MOVQ	$146995, -80(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-80(R8), CX;MOVL	$496155, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	168(SP), BX;c4:;MOVL	$2, 76(BX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5144(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVL	96(SP), SI;TESTL	SI, SI;JNE	c5;MOVL	AX, 108(SP);MOVQ	DX, 296(SP);MOVQ	BX, 200(SP);CALL Hp5(SB);MOVL	96(SP), AX;TESTL	AX, AX
MOVQ	m+0(FP), CX
MOVQ	296(SP), DX;MOVQ	200(SP), BX;MOVL	AX, SI;MOVL	108(SP), AX;c5:;JEQ	ca;MOVQ	DX, DI;XORL	DX, DX;DIVL	SI;LEAL	1(DX), SI;MOVQ	168(SP), R8;MOVL	SI, 72(R8)(DI*1);MOVQ	CX, AX;MOVQ	232(SP), R8;MOVQ	DI, DX;MOVQ	BX, DI;MOVQ	168(SP), BX;JMP	c9;c6:;MOVQ	·_consts+1848(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	c9;CMPQ	24(AX), R9;JLS	T;MOVQ	$146995, -64(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-64(R8), CX;MOVL	$500817, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	168(SP), BX;MOVQ	232(SP), R8;JMP	c9;c7:;CMPL	SI, $5;JNE	c9;MOVQ	·_consts+1848(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	c8;CMPQ	24(AX), R9;JLS	T;MOVQ	$146995, -96(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$496172, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	168(SP), BX;MOVQ	232(SP), R8;c8:;MOVL	$6, 76(BX)(DX*1);c9:;MOVL	72(BX)(DX*1), CX;MOVQ	R8, 64(AX);MOVQ	216(SP), SI;MOVL	CX, -16(SI)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn8534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	216(SP), SI;JMP	ad;ca:;CALL	Tdiv(SB);JMP T;cb:;XCHGL	AX, AX;JMP	cb;cc:;XCHGL	AX, AX;JMP	cc;T:;CALL Toob(SB)
RET

TEXT ·Fn856(SB), $296-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVLQSX l4+36(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 216(SP);MOVQ	64(AX), BX;MOVQ	BX, 248(SP);LEAQ	-224(BX), DX;MOVQ	DX, 184(SP);MOVQ	DX, 64(AX);ADDQ	$-112, BX;MOVQ	BX, 272(SP);XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	184(SP), BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;JEQ	bb
MOVQ	m+0(FP), AX
MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX)
MOVL	l1+16(FP), R8
TESTL	$-16383, R8;JNE	ah;MOVQ	SI, 192(SP);MOVQ	DI, 136(SP)
MOVQ	l2+24(FP), CX
LEAQ	-1(CX), R9;MOVQ	R9, 240(SP);CMPQ	R9, $-3;JLS	a1;MOVQ	216(SP), BX;JMP	a4;a1:
MOVL	l3+32(FP), R10
MOVL	R10, R11;ANDL	$536870911, R10;DECL	R10;CMPL	R10, $4;JLS	a2
MOVL	l4+36(FP), R10
MOVQ	CX, R12;MOVL	R11, R13;MOVL	$4, CX;MOVQ	216(SP), BX;JMP	ai;a2:;MOVQ	216(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn798(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a3;MOVQ	DX, AX
MOVQ	l0+8(FP), DX
MOVL	l1+16(FP), R8
MOVL	l4+36(FP), R10
MOVQ	l2+24(FP), R12
MOVL	l3+32(FP), R13
MOVL	$17, CX;MOVQ	SI, BX;MOVQ	192(SP), SI;JMP	ai;a3:;MOVQ	DX, AX
MOVQ	l2+24(FP), CX
MOVQ	l0+8(FP), DX
MOVQ	136(SP), DI
MOVL	l1+16(FP), R8
MOVQ	240(SP), R9;MOVQ	SI, BX;MOVQ	192(SP), SI;a4:
MOVL	l4+36(FP), R10
CMPL	R10, $27;JHI	ag;MOVLQSX	R10, R11;MOVQ	CX, R12;MOVQ	R11, CX;MOVL	$1, R13;SHLL	CX, R13;TESTL	$134465279, R13;JNE	a5
MOVL	l3+32(FP), R13
MOVL	$4, CX;JMP	ai;a5:
MOVL	l3+32(FP), CX
MOVL	CX, R11;ANDL	$536870911, CX;MOVL	CX, 84(SP);TESTL	R11, R11;JLT	a6;MOVL	R11, R13;ANDL	$536870912, R11;SHRL	$29, R11;CMPL	CX, $4;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R11, R15;TESTL	R15, R15;JEQ	a6;MOVL	$4, CX;JMP	ai;a6:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a7;MOVL	$523096, AX;JMP	a8;a7:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2036(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;a8:;MOVQ	AX, 232(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$88225, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	a9;MOVQ	136(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	32(CX), SI;MOVQ	192(SP), DI;MOVQ	$523096, -8(DI)(SI*1);MOVQ	232(SP), R8;MOVQ	R8, -16(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-16(DI), DX;MOVQ	CX, AX;MOVL	$455110, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18712(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	192(SP), SI
MOVL	l1+16(FP), R8
MOVL	l4+36(FP), R10
MOVQ	l2+24(FP), R12
MOVL	l3+32(FP), R13
XORL	CX, CX;MOVQ	DX, BX
MOVQ	l0+8(FP), DX
JMP	ai;a9:;MOVQ	240(SP), SI;CMPQ	SI, $-3;JLS	aa;MOVQ	CX, AX;MOVQ	192(SP), SI
MOVL	l1+16(FP), R8
MOVL	l4+36(FP), R10
MOVQ	l2+24(FP), R12
MOVL	l3+32(FP), R13
XORL	CX, CX;MOVQ	DX, BX
MOVQ	l0+8(FP), DX
JMP	ai;aa:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2460(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ab;MOVQ	CX, AX;MOVQ	192(SP), SI
MOVL	l1+16(FP), R8
MOVL	l4+36(FP), R10
MOVQ	l2+24(FP), R12
MOVL	l3+32(FP), R13
XORL	CX, CX;MOVQ	DX, BX
MOVQ	l0+8(FP), DX
JMP	ai;ab:;MOVL	84(SP), BX;CMPL	BX, $5;JLS	ac;MOVQ	CX, AX;JMP	ad;ac:;MOVQ	CX, AX
MOVL	l3+32(FP), CX
MOVL	$1, BX;SHLL	CX, BX;TESTL	$52, BX;JEQ	ad;MOVQ	192(SP), SI
MOVL	l1+16(FP), R8
MOVL	l4+36(FP), R10
MOVQ	l2+24(FP), R12
MOVL	CX, R13;XORL	CX, CX;MOVQ	DX, BX
MOVQ	l0+8(FP), DX
JMP	ai;ad:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn11320(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ae;MOVQ	CX, AX;MOVQ	192(SP), SI
MOVL	l1+16(FP), R8
MOVL	l4+36(FP), R10
MOVQ	l2+24(FP), R12
MOVL	l3+32(FP), R13
XORL	CX, CX;MOVQ	DX, BX
MOVQ	l0+8(FP), DX
JMP	ai;ae:;MOVQ	32(CX), SI;ADDQ	·_consts+848(SB), SI;MOVBLZX	(SI), SI;BTL	$0, SI;JCS	af;MOVQ	CX, AX;MOVQ	192(SP), SI
MOVL	l1+16(FP), R8
MOVL	l4+36(FP), R10
MOVQ	l2+24(FP), R12
MOVL	l3+32(FP), R13
XORL	CX, CX;MOVQ	DX, BX
MOVQ	l0+8(FP), DX
JMP	ai;af:;DECQ	DX;MOVQ	DX, 256(CX)
MOVL	l1+16(FP), DX
MOVL	DX, DX;MOVQ	CX, AX
MOVL	l3+32(FP), BX
MOVQ	DX, CX;MOVL	$6, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+848(SB), DX;MOVBLZX	(DX), DX;MOVQ	256(AX), SI;TESTL	DX, DX;MOVL	$0, DX;MOVL	$53, R8;CMOVLNE	R8, DX
MOVL	l1+16(FP), R8
MOVL	l4+36(FP), R10
MOVQ	l2+24(FP), R12
MOVL	l3+32(FP), R13
MOVL	DX, CX;MOVQ	SI, BX
MOVQ	l0+8(FP), DX
MOVQ	192(SP), SI;JMP	ai;ag:;MOVQ	CX, R12
MOVL	l3+32(FP), R13
MOVL	$4, CX;JMP	ai;ah:
MOVL	l4+36(FP), R10
MOVQ	l2+24(FP), R12
MOVL	l3+32(FP), R13
MOVL	$4, CX;MOVQ	216(SP), BX;ai:;MOVQ	SI, 64(AX);TESTL	CX, CX;JNE	ba;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX
MOVL	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn19068(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b9;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn19081(SB);MOVQ 16(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$360, BX;MOVQ	BX, 264(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	aj;MOVQ	32(CX), SI;XORL	AX, AX;JMP	ak;aj:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), DX
CMPQ	DX, $-336;MOVQ	264(SP), BX;MOVL	$0, DX;CMOVQEQ	DX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$994528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18766(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;ak:;MOVQ	184(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	248(SP), DI;MOVQ	AX, -216(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$392, BX;MOVQ	BX, 264(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	al;MOVQ	32(CX), SI;XORL	AX, AX;JMP	am;al:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), DX
CMPQ	DX, $-368;MOVQ	264(SP), BX;MOVL	$0, DX;CMOVQEQ	DX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$994528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18766(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;am:;MOVQ	248(SP), DI;MOVQ	AX, -208(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$424, BX;MOVQ	BX, 264(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	an;MOVQ	32(CX), SI;XORL	AX, AX;JMP	ao;an:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), DX
CMPQ	DX, $-400;MOVQ	264(SP), BX;MOVL	$0, DX;CMOVQEQ	DX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$994528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18766(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;ao:;MOVQ	248(SP), DI;MOVQ	AX, -200(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$456, BX;MOVQ	BX, 264(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	ap;MOVQ	32(CX), SI;XORL	AX, AX;JMP	aq;ap:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), DX
CMPQ	DX, $-432;MOVQ	264(SP), BX;MOVL	$0, DX;CMOVQEQ	DX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$994528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18766(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;aq:;MOVQ	248(SP), DI;MOVQ	AX, -192(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$488, BX;MOVQ	BX, 264(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	ar;MOVQ	32(CX), SI;XORL	AX, AX;JMP	as;ar:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), DX
CMPQ	DX, $-464;MOVQ	264(SP), BX;MOVL	$0, DX;CMOVQEQ	DX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$994528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18766(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;as:;MOVQ	248(SP), DI;MOVQ	AX, -184(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$520, BX;MOVQ	BX, 264(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	at;MOVQ	32(CX), SI;XORL	AX, AX;JMP	au;at:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), DX
CMPQ	DX, $-496;MOVQ	264(SP), BX;MOVL	$0, DX;CMOVQEQ	DX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$994528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18766(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;au:;MOVQ	248(SP), DI;MOVQ	AX, -176(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$552, BX;MOVQ	BX, 264(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	av;MOVQ	32(CX), SI;XORL	AX, AX;JMP	aw;av:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), DX
CMPQ	DX, $-528;MOVQ	264(SP), BX;MOVL	$0, DX;CMOVQEQ	DX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$994528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18766(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;aw:;MOVQ	248(SP), DI;MOVQ	AX, -168(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$584, BX;MOVQ	BX, 264(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	ax;MOVQ	32(CX), SI;XORL	AX, AX;JMP	ay;ax:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), DX
CMPQ	DX, $-560;MOVQ	264(SP), BX;MOVL	$0, DX;CMOVQEQ	DX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$994528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18766(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;ay:;MOVQ	248(SP), DI;MOVQ	AX, -160(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$616, BX;MOVQ	BX, 264(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	az;MOVQ	32(CX), SI;XORL	AX, AX;JMP	b0;az:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), DX
CMPQ	DX, $-592;MOVQ	264(SP), BX;MOVL	$0, DX;CMOVQEQ	DX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$994528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18766(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;b0:;MOVQ	248(SP), DI;MOVQ	AX, -152(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$648, BX;MOVQ	BX, 264(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	b1;MOVQ	32(CX), SI;XORL	AX, AX;JMP	b2;b1:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), DX
CMPQ	DX, $-624;MOVQ	264(SP), BX;MOVL	$0, DX;CMOVQEQ	DX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$994528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18766(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;b2:;MOVQ	248(SP), DI;MOVQ	AX, -144(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$680, BX;MOVQ	BX, 264(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	b3;MOVQ	32(CX), SI;XORL	AX, AX;JMP	b4;b3:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), DX
CMPQ	DX, $-656;MOVQ	264(SP), BX;MOVL	$0, DX;CMOVQEQ	DX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$994528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18766(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;b4:;MOVQ	248(SP), DI;MOVQ	AX, -136(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$712, BX;MOVQ	BX, 264(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	b5;MOVQ	32(CX), SI;XORL	AX, AX;JMP	b6;b5:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), DX
CMPQ	DX, $-688;MOVQ	264(SP), BX;MOVL	$0, DX;CMOVQEQ	DX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$994528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18766(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;b6:;MOVQ	248(SP), DI;MOVQ	AX, -128(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$744, BX;MOVQ	BX, 264(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	b7;MOVQ	32(CX), SI;XORL	AX, AX;JMP	b8;b7:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), DX
CMPQ	DX, $-720;MOVQ	264(SP), BX;MOVL	$0, DX;CMOVQEQ	DX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$994528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18766(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;b8:;MOVQ	248(SP), DI;MOVQ	AX, -120(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	272(SP), DX;ORQ	$8, DX;MOVQ	184(SP), SI;ORQ	$8, SI;XORL	BX, BX;MOVL	$1, DI;JMP	be;b9:;MOVL	$8, AX;JMP	bc;ba:;MOVQ	BX, DX;MOVL	CX, SI;MOVQ	AX, CX;MOVL	SI, AX;JMP	bc;bb:
MOVQ	m+0(FP), CX
MOVQ	216(SP), DX;MOVL	$4, AX;bc:;MOVQ	248(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+40(FP)
RET
bd:;LEAQ	32(CX), R8;ADDQ	$8, DX;MOVQ	128(SP), SI;ADDQ	$8, SI;INCL	R10;MOVQ	DI, AX;MOVQ	R9, CX;MOVQ	R8, BX;MOVL	R10, DI;be:;MOVQ	SI, 128(SP);MOVQ	DX, 152(SP);MOVL	DI, 80(SP);MOVQ	BX, 256(SP);DECQ	CX;TESTQ	CX, CX;JGE	bf;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bf:;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), CX
LEAQ	(CX)(BX*1), BX;LEAQ	360(BX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX
MOVQ	l0+8(FP), BX
LEAQ	(BX)(CX*1), DX;MOVQ	DX, 112(SP);LEAQ	(BX)(CX*1), SI;LEAQ	336(SI), SI;MOVQ	SI, 120(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVQ	256(DI), R9;TESTQ	AX, AX;JNE	bg;MOVQ	128(SP), R10;CMPQ	24(DI), R10;JLS	T;MOVQ	(R8)(R10*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(DI);MOVQ	DI, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn19076(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	128(SP), DX;MOVQ	$0, (R8)(DX*1);MOVQ	256(SP), CX;MOVQ	112(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	120(SP), SI;MOVQ	AX, DI;bg:;MOVL	80(SP), R10;MOVLQSX	R10, R11
MOVL	l1+16(FP), R12
BTL	R11, R12;JCC	bh;LEAQ	-1(R9), DX;MOVQ	DX, 256(DI);MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	224(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn19078(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	bi;MOVQ	256(SP), CX
MOVQ	l0+8(FP), BX
MOVL	80(SP), R10
MOVL	l1+16(FP), R12
MOVQ	DI, R9;MOVQ	SI, R8;MOVQ	DX, DI;bh:;MOVQ	152(SP), DX;CMPQ	24(DI), DX;JLS	T;MOVQ	$0, (R8)(DX*1);JMP	bm;bi:;MOVQ	24(DX), CX;MOVQ	120(SP), R8;CMPQ	CX, R8;JLS	T;MOVQ	112(SP), R8;MOVQ	336(R8)(SI*1), R9;MOVQ	152(SP), R10;CMPQ	R10, CX;JCC	T;MOVQ	R9, (SI)(R10*1)
MOVQ	l2+24(FP), BX
LEAQ	-1(BX), CX;CMPQ	CX, $-3;JLS	bj;MOVQ	BX, AX;JMP	bl;bj:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2460(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bk;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn353(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	CX, DX;MOVQ	112(SP), R8;MOVQ	152(SP), R10;MOVQ	AX, BX
MOVQ	l2+24(FP), AX
JMP	bl;bk:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn352(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	CX, DX;MOVQ	112(SP), R8;MOVQ	152(SP), R10;MOVQ	AX, BX
MOVQ	l2+24(FP), AX
bl:
MOVL	l3+32(FP), CX
MOVL	CX, 348(R8)(SI*1);MOVQ	BX, 336(R8)(SI*1)
MOVL	l4+36(FP), R9
MOVL	R9, 344(R8)(SI*1);MOVQ	256(SP), CX;MOVQ	R10, DX
MOVQ	l0+8(FP), BX
MOVL	80(SP), R10
MOVL	l1+16(FP), R12
MOVQ	DI, R9
MOVQ	m+0(FP), DI
bm:;CMPQ	CX, $384;JNE	bd;LEAQ	-1(R9), CX;MOVQ	CX, 256(DI);MOVQ	DI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn19075(SB);MOVQ	·_consts+856(SB), CX;MOVQ	248(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	$8, CX;JMP	bo;bn:;ADDQ	$8, CX;MOVQ	BX, R8;bo:;MOVQ	CX, 144(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bp;MOVQ	SI, 280(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX;MOVQ	248(SP), DX;MOVQ	280(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bp:;LEAQ	(DX)(CX*1), R8;MOVQ	-112(R8)(SI*1), DI;LEAQ	-1(DI), R9;CMPQ	R9, $-3;JHI	bw;MOVQ	DI, 176(SP);MOVQ	R8, 272(SP);MOVQ	64(AX), DX;MOVQ	DX, 208(SP);ADDQ	$-16, DX;MOVQ	DX, 168(SP);MOVQ	DX, 64(AX);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	176(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(CX)(DX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JEQ	c5;CMPL	SI, $1;JEQ	bq;XORL	DX, DX;XORL	DI, DI;MOVL	$1, SI;JMP	bs;bq:;MOVBLZX	1(CX)(DX*1), DX;TESTL	$7, DX;JNE	br;XORL	DX, DX;XORL	DI, DI;MOVL	$1, SI;JMP	bs;br:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn233(SB);MOVQ	168(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVL	-4(CX)(DX*1), SI;MOVQ	256(AX), R9;MOVL	-8(CX)(DX*1), DI;MOVQ	-16(CX)(DX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX;MOVQ	176(SP), CX;bs:;MOVQ	DX, 104(SP);MOVL	DI, 92(SP);MOVL	SI, 76(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	104(SP), BX;TESTQ	BX, BX;JNE	bt;MOVQ	32(AX), DX;JMP	bv;bt:;MOVL	76(SP), DX;TESTL	DX, DX;JEQ	bu;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	92(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;JMP	bv;bu:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	92(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;bv:;MOVQ	208(SP), R8;MOVQ	R8, 64(AX);MOVQ	272(SP), R8;MOVQ	CX, BX;MOVQ	DX, SI;MOVQ	144(SP), CX;MOVQ	248(SP), DX;bw:;LEAQ	(CX)(DX*1), R9;LEAQ	-224(R9), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	-224(R8)(SI*1), R8;TESTQ	R8, R8;JEQ	bx;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn19075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), BX;MOVQ	144(SP), CX;MOVQ	248(SP), DX;bx:;CMPQ	CX, $104;JNE	bn
MOVQ	l2+24(FP), DI
LEAQ	-1(DI), SI;CMPQ	SI, $-3;JLS	by;MOVQ	AX, CX;MOVQ	BX, DX;XORL	AX, AX;JMP	bc;by:;MOVQ	64(AX), DX;MOVQ	DX, 200(SP);ADDQ	$-16, DX;MOVQ	DX, 160(SP);MOVQ	DX, 64(AX);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	l2+24(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(CX)(DX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JNE	bz;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp1(SB);JMP	c7;bz:;CMPL	SI, $1;JEQ	c0;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	c2;c0:;MOVBLZX	1(CX)(DX*1), DX;TESTL	$7, DX;JNE	c1;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	c2;c1:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn233(SB);MOVQ	160(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	200(SP), DX;MOVL	-4(CX)(DX*1), SI;MOVQ	256(AX), R9;MOVL	-8(CX)(DX*1), DI;MOVQ	-16(CX)(DX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX
MOVQ	l2+24(FP), CX
c2:;MOVQ	DX, 96(SP);MOVL	DI, 88(SP);MOVL	SI, 72(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	96(SP), BX;TESTQ	BX, BX;JEQ	c4;MOVL	72(SP), DX;TESTL	DX, DX;JEQ	c3;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	88(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn234(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;MOVQ	DX, AX;JMP	c4;c3:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	88(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn235(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;MOVQ	DX, AX;c4:;MOVQ	200(SP), BX;MOVQ	BX, 64(AX);MOVQ	CX, DX;MOVQ	AX, CX;XORL	AX, AX;JMP	bc;c5:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp1(SB);c6:;XCHGL	AX, AX;JMP	c6;c7:;XCHGL	AX, AX;JMP	c7;T:;CALL Toob(SB)
RET

TEXT ·Fn892(SB), $584-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVLQSX l3+24(FP), SI
MOVQ l4+32(FP), R8
MOVQ l5+40(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	l5+40(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R8;MOVQ	64(AX), R10;MOVQ	R10, 368(SP);LEAQ	-48(R10), R11;MOVQ	R11, 328(SP);MOVQ	R11, 64(AX);MOVQ	·_consts+96(SB), R12;MOVQ	·_consts+8(SB), R13;MOVL	(R13)(R8*1), R13;MOVQ	(R12)(R8*1), R12;MOVQ	R12, 320(SP);TESTL	$-9, R13;JEQ	a1;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$18874409, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	l5+40(FP), R9
MOVQ	368(SP), R10;MOVQ	328(SP), R11;MOVQ	320(SP), R12;a1:;TESTQ	R9, R9;JEQ	a2;CMPQ	24(AX), R9;JLS	T;MOVL	$0, (R8)(R9*1);a2:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	8(R8)(BX*1), R15;DECQ	R15;CMPQ	R15, $-3;JLS	a3;MOVL	$268435459, CX;JMP	br;a3:;CMPQ	R13, R11;JLS	T;MOVQ	$0, -8(R10)(R8*1);MOVL	(R8)(BX*1), R13;TESTL	R13, R13;JGE	a4;MOVL	32(R8)(BX*1), R13;MOVL	R13, R15;SHLL	$4, R13;ADDL	$36, R13;JMP	a5;a4:;MOVL	$32, R13;XORL	R15, R15;a5:;CMPL	CX, R13;JCC	a6;MOVL	$268435470, CX;JMP	af;a6:;MOVL	R13, 176(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	CX, BX;XORL	CX, CX;MOVL	R15, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn186(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	a7;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	368(SP), R10;MOVQ	328(SP), R11;MOVQ	320(SP), R12;MOVL	$268435469, CX;MOVQ	R9, DX
MOVQ	l5+40(FP), R9
JMP	af;a7:;CMPQ	24(DX), AX;JLS	T;MOVBLZX	63(R8)(AX*1), SI;MOVL	SI, R10;SHRL	$6, SI;TESTL	SI, SI;JNE	a8;LEAQ	64(AX), SI;JMP	aa;a8:;CMPL	SI, $1;JNE	a9;LEAQ	64(AX), SI;JMP	aa;a9:;MOVQ	232(R8)(AX*1), SI;aa:;MOVQ	AX, 272(SP);MOVQ	R8, 568(SP);MOVQ	R9, 400(SP);MOVQ	SI, 536(SP);BTL	$6, R10;JCC	ac;MOVL	176(SP), R10;MOVL	R10, DI;TESTQ	DI, DI;JEQ	ab;MOVQ	DI, 416(SP);MOVQ	DX, AX;MOVQ	SI, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	272(SP), AX
MOVQ	m+0(FP), DX
MOVQ	536(SP), SI;MOVQ	416(SP), DI;MOVQ	568(SP), R8;MOVQ	400(SP), R9;MOVL	176(SP), R10;ab:
MOVL	l1+16(FP), R11
MOVL	R11, R12;SUBL	R10, R11;MOVL	R11, R10;TESTQ	R10, R10;JEQ	ae;MOVQ	240(R8)(AX*1), BX
MOVQ	l0+8(FP), SI
LEAQ	(DI)(SI*1), CX;MOVQ	DX, AX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	272(SP), AX
MOVQ	m+0(FP), DX
MOVQ	536(SP), SI;MOVQ	568(SP), R8;MOVQ	400(SP), R9
MOVL	l1+16(FP), R12
JMP	ae;ac:
MOVL	l1+16(FP), R10
MOVL	R10, DI;TESTQ	DI, DI;JNE	ad;MOVL	R10, R12;JMP	ae;ad:;MOVQ	DX, AX;MOVQ	SI, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	272(SP), AX
MOVQ	m+0(FP), DX
MOVQ	536(SP), SI;MOVQ	568(SP), R8;MOVQ	400(SP), R9
MOVL	l1+16(FP), R12
ae:;CMPQ	24(DX), SI;JLS	T;MOVL	R12, 4(SI)(R8*1);MOVQ	368(SP), SI;MOVQ	AX, -8(SI)(R8*1);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	l5+40(FP), R9
MOVQ	368(SP), R10;MOVQ	328(SP), R11;MOVQ	320(SP), R12;XORL	CX, CX;MOVQ	400(SP), DX;af:;TESTL	CX, CX;JEQ	ag;MOVQ	·_consts+8(SB), BX;MOVL	(R8)(BX*1), BX;TESTL	$-9, BX;JEQ	br;MOVL	CX, 208(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	208(SP), DX;MOVLQSX	DX, DX;MOVL	$18874410, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), R10;MOVL	208(SP), CX;JMP	br;ag:;MOVQ	-8(R8)(R10*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVBLZX	63(R8)(R13*1), CX;SHRL	$6, CX;TESTL	CX, CX;JNE	ah;ADDQ	$64, R13;JMP	aj;ah:;CMPL	CX, $1;JNE	ai;ADDQ	$64, R13;JMP	aj;ai:;MOVQ	232(R8)(R13*1), R13;aj:;CMPQ	R15, R12;JLS	T;MOVQ	R13, 248(SP);MOVQ	1680(R8)(R12*1), R15;TESTQ	R15, R15;JNE	am;MOVQ	64(AX), CX;MOVQ	CX, 360(SP);ADDQ	$-32, CX;MOVQ	CX, 240(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 512(SP);MOVQ	32(CX), DX;MOVQ	1680(DX)(AX*1), BX;LEAQ	-1(BX), SI;MOVQ	256(CX), R8;CMPQ	SI, $-3;JHI	ak;MOVQ	BX, 496(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	512(SP), SI;MOVQ	$0, 1680(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	496(SP), BX;XORL	CX, CX;MOVL	$4, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn328(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	496(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	496(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn324(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	512(SP), AX
MOVQ	m+0(FP), CX
ak:;MOVQ	240(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	360(SP), R9;MOVQ	$267, -16(R9)(DX*1);MOVQ	$0, -8(R9)(DX*1);MOVQ	$267, -32(R9)(DX*1);MOVQ	$0, -24(R9)(DX*1);MOVQ	·_consts+872(SB), R9;MOVQ	(DX)(R9*1), BX;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn363(SB);MOVQ 32(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	224(SP), BX;MOVQ	512(SP), R8;MOVQ	BX, 1680(R8)(DX*1);CMPQ	24(AX), BX;JLS	T;MOVQ	R8, 72(BX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn337(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	360(SP), SI;MOVQ	SI, 64(AX);MOVQ	320(SP), BX;MOVQ	1680(CX)(BX*1), SI;TESTQ	SI, SI;JNE	al;MOVQ	368(SP), R12;MOVL	$378, -40(R12)(CX*1);MOVQ	$331123, -48(R12)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	328(SP), R13;MOVQ	R13, -8(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$268419, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	e8;al:
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	l5+40(FP), R9
MOVQ	368(SP), R10;MOVQ	320(SP), R12;MOVQ	248(SP), R13;MOVQ	CX, R8;MOVQ	SI, R15
MOVL	l3+24(FP), SI
am:;MOVQ	$0, -16(R10)(R8*1);MOVQ	24(AX), R11;CMPQ	R13, R11;JCC	T;MOVQ	8(R13)(R8*1), CX;CMPQ	CX, R11;JCC	T;MOVQ	R15, 312(SP);MOVBLZX	(R8)(CX*1), R11;MOVL	R11, 212(SP);CMPL	R11, $12;JLS	an;MOVL	$5376, CX;JMP	b2;an:;TESTQ	R12, R12;JNE	ao;MOVL	$4, CX;JMP	ar;ao:;LEAQ	1768(R12), BX;MOVQ	BX, 456(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;MOVQ	1848(DX)(CX*1), BX;MOVQ	256(AX), CX;TESTQ	BX, BX;JNE	ap;XORL	BX, BX;JMP	aq;ap:;MOVQ	BX, 408(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn450(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	408(SP), BX;aq:;MOVQ	BX, 448(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	448(SP), CX;MOVQ	368(SP), SI;MOVQ	CX, -16(SI)(R8*1)
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	l5+40(FP), R9
MOVQ	368(SP), R10;MOVL	212(SP), R11;MOVQ	320(SP), R12;MOVQ	248(SP), R13;MOVQ	312(SP), R15;XORL	CX, CX;ar:;TESTL	CX, CX;JEQ	as;MOVL	$1119488, CX;JMP	b2;as:;MOVQ	-16(R8)(R10*1), CX;TESTQ	CX, CX;JNE	aw;MOVQ	64(AX), CX;LEAQ	-48(CX), BX;MOVQ	BX, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	CX, 352(SP);MOVQ	$0, -40(CX)(R8*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+880(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;CMPQ	BX, AX;JNE	at;MOVQ	CX, AX;MOVQ	352(SP), R9;XORL	R10, R10;JMP	av;at:;CMPQ	24(CX), AX;JLS	T;MOVQ	1096(AX)(DX*1), R9;TESTQ	R9, R9;JNE	au;MOVQ	CX, AX;MOVQ	352(SP), R9;XORL	R10, R10;JMP	av;au:;MOVQ	352(SP), R8;MOVL	$0, -16(R8)(DX*1);MOVQ	$0, -24(R8)(DX*1);MOVQ	$2619930050563, R9;MOVQ	R9, -32(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-32(R8), DX;ADDQ	$-40, R8;MOVQ	CX, AX;XORL	BX, BX;MOVQ	DX, CX;MOVL	$20, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn454(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	352(SP), R9;MOVQ	-40(R9)(DX*1), R10;av:;MOVQ	R9, 64(AX);MOVQ	368(SP), R9;MOVQ	R10, -16(R9)(DX*1)
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	l5+40(FP), R9
MOVL	212(SP), R11;MOVQ	320(SP), R12;MOVQ	248(SP), R13;MOVQ	312(SP), R15;MOVQ	R10, CX;MOVQ	DX, R8;MOVQ	368(SP), R10;MOVQ	SI, DX
MOVL	l3+24(FP), SI
aw:;TESTQ	CX, CX;JNE	ax;XORL	CX, CX;JMP	b1;ax:;MOVQ	CX, 504(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$24, BX;MOVQ	CX, DI;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	504(SP), BX;LEAQ	40(BX), DX;MOVQ	DX, 488(SP);MOVQ	BX, CX;MOVL	$33, DI;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn869(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ay;MOVQ	32(DX), CX;JMP	b0;ay:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	504(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	az;MOVQ	32(DX), CX;JMP	b0;az:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	504(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;b0:;MOVQ	488(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	504(SP), DI;MOVQ	40(DI)(CX*1), DI;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	l5+40(FP), R9
MOVQ	368(SP), R10;MOVL	212(SP), R11;MOVQ	320(SP), R12;MOVQ	248(SP), R13;MOVQ	312(SP), R15;MOVQ	CX, R8;MOVQ	SI, DX;MOVQ	DI, CX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
b1:;MOVQ	-8(R8)(R10*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	CX, 16(BX)(R8*1);MOVBLZX	63(R8)(BX*1), CX;ANDL	$192, CX;ORL	$17, CX;MOVB	CL, 63(BX)(R8*1);MOVL	$1119488, CX;b2:;ORL	CX, (R8)(R13*1);MOVQ	R15, 16(R13)(R8*1);MOVQ	-8(R8)(R10*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn212(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	bh;MOVL	AX, 172(SP);MOVL	212(SP), R10;CMPL	R10, $12;JLS	b3;MOVQ	368(SP), R10;JMP	ba;b3:;MOVQ	368(SP), R10;MOVQ	-8(DX)(R10*1), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	16(DX)(R11*1), DI;MOVQ	$0, 16(R11)(DX*1);MOVBLZX	63(R11)(DX*1), R12;ANDL	$192, R12;MOVB	R12B, 63(R11)(DX*1);MOVQ	64(CX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(CX);LEAQ	-1(DI), R13;CMPQ	R13, $-3;JHI	b9;MOVQ	DI, 264(SP);MOVQ	R11, 344(SP);MOVQ	R12, 232(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	264(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(CX)(DX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JEQ	bg;CMPL	SI, $1;JEQ	b4;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	b6;b4:;MOVBLZX	1(DX)(CX*1), DX;TESTL	$7, DX;JNE	b5;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	b6;b5:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn233(SB);MOVQ	232(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVL	-4(DX)(CX*1), SI;MOVQ	256(AX), R9;MOVL	-8(DX)(CX*1), DI;MOVQ	-16(CX)(DX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX;MOVQ	264(SP), CX;b6:;MOVQ	DX, 480(SP);MOVL	SI, 204(SP);MOVL	DI, 168(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	480(SP), BX;TESTQ	BX, BX;JNE	b7;MOVQ	32(AX), DX;MOVL	172(SP), AX;MOVQ	368(SP), R10;MOVQ	344(SP), R11;MOVQ	CX, SI
MOVQ	m+0(FP), CX
JMP	b9;b7:;MOVL	204(SP), DX;TESTL	DX, DX;JEQ	b8;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	172(SP), AX
MOVQ	m+0(FP), CX
MOVQ	368(SP), R10;MOVQ	344(SP), R11;JMP	b9;b8:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	172(SP), AX
MOVQ	m+0(FP), CX
MOVQ	368(SP), R10;MOVQ	344(SP), R11;b9:;MOVQ	R11, 64(CX);ba:;MOVQ	·_consts+8(SB), R11;MOVL	(DX)(R11*1), R11;MOVQ	-8(DX)(R10*1), BX;MOVQ	BX, 216(SP);TESTL	$-9, R11;JEQ	bb;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$18874392, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	172(SP), AX
MOVQ	m+0(FP), CX
MOVQ	216(SP), BX;MOVQ	368(SP), R10;bb:;CMPQ	24(CX), BX;JLS	T;MOVBLZX	63(DX)(BX*1), DI;CMPL	DI, $63;JHI	bd;MOVBLZX	50(DX)(BX*1), DI;TESTL	DI, DI;JEQ	bd;MOVL	DI, R8;ANDL	$253, DI;MOVB	DIB, 50(BX)(DX*1);MOVL	R8, DI;BTL	$1, DI;JCS	bc;CALL Hp1(SB);JMP	e7;bc:;BTL	$0, R8;JCS	be;bd:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn190(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$23, BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	172(SP), AX
MOVQ	m+0(FP), CX
MOVQ	368(SP), R10;be:;ADDQ	·_consts+8(SB), DX;MOVL	(DX), DX;TESTL	$-9, DX;JNE	bf;MOVQ	CX, AX;MOVL	172(SP), CX;MOVQ	SI, DX;JMP	br;bf:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	172(SP), DX;MOVLQSX	DX, DX;MOVL	$18874410, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), R10;MOVL	172(SP), CX;JMP	br;bg:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn299(SB);CALL Hp1(SB);JMP	e6;bh:
MOVQ	l5+40(FP), DI
TESTQ	DI, DI;JEQ	bi;CMPQ	24(CX), DI;JLS	T;MOVL	$1, (DX)(DI*1);bi:;MOVQ	248(SP), DI;MOVQ	8(DI)(DX*1), BX;MOVQ	BX, 288(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$4, BX;MOVQ	BX, 560(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	368(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVL	$65537, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn213(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bj;MOVQ	312(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	32(DX), R8;LEAQ	16(DI), R9;MOVQ	R9, 440(SP);JMP	bu;bj:;MOVL	AX, 164(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	560(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bk;MOVQ	32(DX), CX;JMP	bl;bk:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn239(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;bl:;MOVQ	368(SP), DI;MOVQ	-8(CX)(DI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	R8, 256(SP);MOVBLZX	63(CX)(R8*1), CX;SHRL	$6, CX;TESTL	CX, CX;JEQ	bm;CMPL	CX, $1;JNE	bm;bm:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	1672(SI)(AX*1), DI;MOVQ	256(CX), R8;TESTQ	DI, DI;JEQ	bo;CMPQ	DI, DX;JCC	T;MOVQ	8(DI)(SI*1), R9;CMPQ	R9, DX;JCC	T;MOVQ	(R9)(SI*1), DX;CMPQ	DX, DI;JEQ	bn;CALL Hp1(SB);JMP	bs;bn:;MOVQ	256(SP), DX;MOVQ	R9, 8(DX)(SI*1);MOVQ	DI, (SI)(DX*1);MOVQ	DX, (SI)(R9*1);MOVQ	DX, 8(DI)(SI*1);JMP	bp;bo:;MOVQ	256(SP), DX;MOVQ	DX, (SI)(DX*1);MOVQ	DX, 8(DX)(SI*1);MOVQ	DX, 1672(AX)(SI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, CX;bp:;ADDQ	·_consts+8(SB), SI;MOVL	(SI), DX;TESTL	$-9, DX;JNE	bq;MOVQ	CX, AX;MOVQ	368(SP), R10;MOVL	164(SP), CX;MOVQ	R8, DX;JMP	br;bq:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	164(SP), DX;MOVLQSX	DX, DX;MOVL	$18874410, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	368(SP), R10;MOVL	164(SP), CX;br:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
bs:;JMP	bs;bt:;MOVQ	440(SP), R9;MOVQ	DI, SI;MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	BX, DI;bu:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bv;MOVQ	R8, 568(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	312(SP), DI;MOVQ	568(SP), R8;MOVQ	440(SP), R9;MOVQ	AX, BX;bv:;MOVBLZX	1(DI)(R8*1), SI;TESTL	$7, SI;JEQ	dy
MOVL	l3+24(FP), SI
TESTL	SI, SI;JEQ	bw;MOVQ	320(SP), R10;MOVBLZX	1763(R10)(R8*1), R8;TESTL	$17, R8;JEQ	dv;bw:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn333(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$21, BX;MOVL	$160, CX;MOVQ	312(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	312(SP), BX;MOVBLZX	(BX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $11;JEQ	bx;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	288(SP), R10;MOVQ	CX, R9;MOVQ	AX, CX;JMP	c4;bx:;MOVL	16(BX)(CX*1), DX;TESTL	$28672, DX;JEQ	by;XORL	CX, CX;JMP	c0;by:;MOVQ	96(BX)(CX*1), CX;TESTQ	CX, CX;JEQ	bz;XORL	CX, CX;JMP	c0;bz:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	288(SP), DX;MOVQ	312(SP), BX;MOVQ	DX, 96(BX)(CX*1);MOVL	16(BX)(CX*1), DI;ANDL	$-28673, DI;ORL	$4096, DI;MOVL	DI, 16(BX)(CX*1);MOVL	$1, CX;c0:;MOVL	CX, 200(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R8;MOVQ	1344(AX)(R8*1), BX;MOVQ	256(CX), R9;TESTQ	BX, BX;JNE	c1;MOVQ	288(SP), R10;JMP	c3;c1:;MOVBLZX	113(AX)(R8*1), R10;BTL	$5, R10;JCC	c2;MOVQ	288(SP), R10;JMP	c3;c2:;MOVQ	288(SP), R10;CMPQ	DX, R10;JLS	T;MOVBLZX	18(R10)(R8*1), DX;BTL	$0, DX;JCC	c3;MOVQ	AX, 528(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVL	$2, DI;MOVQ	AX, SI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	528(SP), DX;MOVWLZX	112(DX)(R8*1), R9;ORL	$8192, R9;MOVQ	256(AX), R10;MOVW	R9, 112(DX)(R8*1);MOVQ	AX, CX;MOVQ	R10, R9;MOVQ	288(SP), R10;c3:;MOVL	200(SP), DX;TESTL	DX, DX;JEQ	c4
MOVL	l3+24(FP), DX
TESTL	DX, DX;JMP	c5;c4:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn334(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9
MOVL	l3+24(FP), CX
TESTL	CX, CX;MOVQ	AX, CX;c5:;MOVQ	R9, 400(SP);MOVQ	R8, 568(SP);SETNE	DL;MOVB	DL, 147(SP);MOVQ	320(SP), BX;ADDQ	$1560, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	568(SP), DX;MOVQ	320(SP), SI;MOVQ	$0, 2048(SI)(DX*1);MOVQ	$0, 1592(SI)(DX*1);MOVL	$-1, 1576(SI)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DX;MOVQ	DX, 392(SP);ADDQ	$-64, DX;MOVQ	DX, 304(SP);MOVQ	DX, 64(AX);MOVQ	400(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVBLZX	147(SP), DX;MOVBLZX	DL, DI;MOVQ	440(SP), BX;XORL	CX, CX;MOVQ	320(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn222(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $-1;JEQ	c6;CMPL	AX, $10;JNE	c7;MOVQ	32(DX), CX;MOVQ	CX, DX;MOVQ	SI, BX
MOVQ	m+0(FP), CX
JMP	cc;c6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;c7:;MOVL	AX, 196(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVL	196(SP), SI;CMPL	SI, $1;JGT	c9;TESTL	SI, SI;JNE	c8;MOVQ	24(CX), SI;CMPQ	AX, SI;JCC	T;MOVL	1600(DX)(AX*1), DI;CMPL	DI, $268451844;JEQ	cc;LEAL	-268451845(DI), R8;CMPL	R8, $8;JLS	cj;CMPL	DI, $268451854;JEQ	cc;TESTL	DI, DI;JEQ	cc;JMP	cj;c8:;CMPL	SI, $1;JNE	du;MOVL	$268451843, SI;JMP	cb;c9:;CMPL	SI, $2;JNE	ca;MOVL	$268451845, SI;JMP	cb;ca:;CMPL	SI, $3;JNE	du;MOVL	$268451846, SI;cb:;CMPQ	24(CX), AX;JLS	T;MOVL	SI, 1600(AX)(DX*1);cc:;MOVQ	392(SP), SI;MOVQ	SI, 64(CX);MOVQ	320(SP), SI;MOVQ	1624(SI)(DX*1), DI;MOVQ	368(SP), R8;MOVQ	DI, -8(R8)(DX*1);DECQ	BX;MOVL	1600(DX)(SI*1), DX;MOVL	DX, 156(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	312(SP), BX;MOVBLZX	(BX)(DX*1), SI;MOVQ	256(CX), DI;TESTL	SI, SI;JEQ	ci;CMPQ	24(CX), AX;JLS	T;MOVL	1600(DX)(AX*1), R8;CMPL	R8, $268451843;JEQ	ce;CMPL	R8, $268451844;JNE	cd;MOVBLZX	1584(AX)(DX*1), R8;BTL	$2, R8;JCC	cf;MOVL	$1, R8;JMP	cg;cd:;ADDL	$-268451845, R8;CMPL	R8, $1;JHI	cf;ce:;MOVL	$1, R8;JMP	cg;cf:;MOVL	$9, R8;cg:;MOVL	R8, 192(SP);MOVQ	48(AX)(DX*1), R9;MOVQ	R9, 472(SP);CMPL	SI, $11;JEQ	ch;TESTQ	R9, R9;JNE	ci;ch:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	472(SP), CX;TESTQ	CX, CX;SETEQ	CL;MOVBLZX	CL, SI;MOVQ	312(SP), BX;XORL	CX, CX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn328(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	312(SP), BX;ci:;MOVL	156(SP), SI;TESTL	SI, SI;JEQ	cn;MOVQ	320(SP), R8;MOVL	1764(R8)(DX*1), R9;BTL	$5, R9;JCC	bt;JMP	ck;cj:;MOVQ	392(SP), R8;LEAQ	-16(R8), R9;CMPQ	SI, R9;JLS	T;MOVL	$836, -16(R8)(DX*1);MOVQ	304(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	$331548, -24(R8)(DX*1);MOVL	DI, -32(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-32(R8), DX;MOVQ	CX, AX;MOVL	$286299, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	e5;ck:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	560(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cl;MOVQ	32(DX), CX;JMP	cm;cl:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn239(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;cm:;MOVQ	320(SP), DI;MOVQ	1680(CX)(DI*1), BX;MOVQ	BX, 424(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	320(SP), SI;MOVQ	$0, 1680(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	424(SP), BX;XORL	CX, CX;MOVL	$4, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn328(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn324(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	368(SP), R10;MOVL	156(SP), CX;JMP	br;cn:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	560(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	co;MOVQ	32(DX), R12;JMP	cp;co:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn239(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	AX, DX;cp:;MOVQ	368(SP), R13;MOVQ	-8(R12)(R13*1), CX;MOVQ	24(DX), R15;CMPQ	R15, CX;JLS	T;MOVBLZX	63(R12)(CX*1), AX;SHRL	$6, AX;TESTL	AX, AX;JNE	cq;LEAQ	64(CX), AX;JMP	cs;cq:;CMPL	AX, $1;JNE	cr;LEAQ	64(CX), AX;JMP	cs;cr:;MOVQ	232(R12)(CX*1), AX;cs:;CMPQ	AX, R15;JCC	T;MOVL	4(AX)(R12*1), R15;LEAL	68(R15), AX;CMPL	R15, AX;JLS	ct;MOVL	$504, -24(R13)(R12*1);MOVQ	$331123, -32(R13)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;ADDQ	$-32, R13;MOVQ	R13, -8(CX)(R12*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$290402, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	e4;ct:;MOVQ	CX, 552(SP)
MOVL	l2+20(FP), DI
CMPL	DI, R15;JCS	dq;MOVL	R15, 180(SP);MOVL	AX, 188(SP);MOVQ	·_consts+872(SB), DI;MOVQ	64(DX), R8;MOVQ	R8, 376(SP);ADDQ	$-16, R8;MOVQ	R8, 544(SP);DECQ	SI;MOVQ	(R12)(DI*1), DI;MOVQ	DI, 384(SP);MOVQ	R8, 64(DX);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$23, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn2568(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(AX), SI;MOVQ	552(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	63(CX)(BX*1), DI;SHRL	$6, DI;TESTL	DI, DI;JNE	cu;LEAQ	64(BX), R8;JMP	cw;cu:;CMPL	DI, $1;JNE	cv;LEAQ	64(BX), R8;JMP	cw;cv:;MOVQ	232(CX)(BX*1), R8;cw:;MOVQ	544(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	376(SP), DX;MOVL	$0, -4(DX)(CX*1);MOVQ	24(AX), R9;CMPQ	R8, R9;JCC	T;MOVL	56(BX)(CX*1), R8;TESTL	R8, R8;JEQ	cx;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn185(SB);CALL Hp1(SB);JMP	e3;cx:;TESTL	DI, DI;JNE	cy;LEAQ	64(BX), DI;JMP	d0;cy:;CMPL	DI, $1;JNE	cz;LEAQ	64(BX), DI;JMP	d0;cz:;MOVQ	232(CX)(BX*1), DI;d0:;CMPQ	DI, R9;JCC	T;MOVQ	DI, 280(SP);MOVQ	8(DI)(CX*1), BX;MOVQ	BX, 520(SP);LEAQ	-1(SI), DX;MOVQ	16(DI)(CX*1), SI;MOVQ	SI, 336(SP);MOVL	(DI)(CX*1), CX;MOVL	CX, 152(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	520(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	1(DX)(BX*1), DX;MOVQ	256(AX), R8;MOVL	152(SP), DI;MOVL	DI, R9;ANDL	$31, R9;MOVL	R9, 148(SP);TESTL	$7, DX;JNE	d1;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	376(SP), SI;MOVL	$-1, -4(SI)(CX*1);JMP	d2;d1:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	376(SP), SI;ADDQ	$-4, SI;MOVQ	BX, CX;MOVL	R9, DI;MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn260(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	376(SP), SI;d2:;MOVQ	280(SP), R10;MOVL	(R10)(CX*1), R11;TESTL	$2031616, R11;JEQ	d4;MOVQ	552(SP), R11;MOVQ	16(CX)(R11*1), BX;LEAQ	-1(BX), R12;CMPQ	R12, $-3;JHI	d3;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	376(SP), SI;MOVQ	280(SP), R10;MOVQ	552(SP), R11;d3:;MOVL	$0, 24(R10)(CX*1);MOVQ	$0, 16(R11)(CX*1);MOVBLZX	63(CX)(R11*1), R12;ANDL	$192, R12;MOVB	R12B, 63(R11)(CX*1);MOVL	(R10)(CX*1), R11;d4:;ANDL	$-2039584, R11;MOVL	152(SP), R12;SHRL	$8, R12;ANDL	$31, R12;MOVL	148(SP), R13;SHLL	$8, R13;ORL	R12, R13;ORL	R13, R11;MOVL	R11, (CX)(R10*1);MOVQ	336(SP), R11;MOVQ	R11, 8(R10)(CX*1);MOVL	-4(SI)(CX*1), R11;MOVL	$4294967295, R12;CMPQ	R11, R12;MOVQ	$-1, R12;CMOVQEQ	R12, R11;MOVQ	R11, 16(R10)(CX*1);MOVQ	SI, 64(AX);MOVQ	368(SP), R10;MOVQ	-8(CX)(R10*1), R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;MOVBLZX	63(CX)(R11*1), R13;MOVL	R13, R15;SHRL	$6, R13;TESTL	R13, R13;JNE	d5;LEAQ	64(R11), R13;JMP	d7;d5:;CMPL	R13, $1;JNE	d6;LEAQ	64(R11), R13;JMP	d7;d6:;MOVQ	232(CX)(R11*1), R13;d7:;CMPQ	R13, R12;JCC	T;MOVL	4(R13)(CX*1), BX;BTL	$6, R15;JCS	d8;MOVQ	R13, R11;JMP	db;d8:;MOVL	(R13)(CX*1), R15;TESTL	R15, R15;JLT	d9;MOVL	$32, R13;JMP	da;d9:;MOVL	32(R13)(CX*1), R13;SHLL	$4, R13;ADDL	$36, R13;da:;MOVQ	240(CX)(R11*1), R11;SUBL	R13, BX;db:;MOVL	180(SP), R13;MOVL	R13, R15;ADDQ	$8, R15;MOVQ	DX, SI
MOVL	l2+20(FP), DX
MOVL	DX, DI;CMPQ	DI, R15;JCC	dc;MOVL	R13, R15;JMP	dd;dc:;MOVL	188(SP), R13;CMPL	DX, R13;JCS	dd;MOVL	BX, DX;ADDQ	R11, DX;CMPQ	R12, DX;JLS	T;MOVL	$68, 4(DX)(CX*1);MOVL	R13, R15;dd:;MOVQ	-8(CX)(R10*1), BX;MOVQ	24(AX), DX;CMPQ	DX, BX;JLS	T;MOVBLZX	63(CX)(BX*1), R11;MOVL	R11, R12;SHRL	$6, R11;TESTL	R11, R11;JNE	de;LEAQ	64(BX), R11;JMP	dg;de:;CMPL	R11, $1;JNE	df;LEAQ	64(BX), R11;JMP	dg;df:;MOVQ	232(CX)(BX*1), R11;dg:;CMPQ	R11, DX;JCC	T;MOVL	(R11)(CX*1), DX;TESTL	DX, DX;JLT	dh;MOVL	$32, DX;JMP	di;dh:;MOVL	32(R11)(CX*1), DX;SHLL	$4, DX;ADDL	$36, DX;di:;MOVQ	BX, 296(SP);MOVQ	SI, 560(SP);MOVQ	CX, 568(SP);BTL	$6, R12;JCC	dk;MOVL	DX, DI;TESTQ	DI, DI;JEQ	dj;MOVQ	DI, 464(SP);MOVL	R15, 160(SP);MOVL	DX, 184(SP)
MOVQ	l0+8(FP), BX
MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	568(SP), CX;MOVL	184(SP), DX;MOVQ	296(SP), BX;MOVQ	560(SP), SI;MOVQ	464(SP), DI;MOVQ	368(SP), R10;MOVL	160(SP), R15;dj:;SUBL	DX, R15;MOVL	R15, DX;TESTQ	DX, DX;JEQ	dl;MOVQ	240(CX)(BX*1), CX
MOVQ	l0+8(FP), SI
LEAQ	(DI)(SI*1), BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	568(SP), CX;MOVQ	296(SP), BX;MOVQ	560(SP), SI;MOVQ	368(SP), R10;JMP	dl;dk:;MOVL	R15, DI;TESTQ	DI, DI;JEQ	dl
MOVQ	l0+8(FP), BX
MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	568(SP), CX;MOVQ	296(SP), BX;MOVQ	560(SP), SI;MOVQ	368(SP), R10;dl:;MOVQ	·_consts+8(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	$-9, DX;JEQ	dm;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$18874392, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	296(SP), BX;MOVQ	368(SP), R10;MOVQ	DX, SI;dm:;MOVBLZX	63(CX)(BX*1), DX;CMPL	DX, $63;JHI	do;MOVBLZX	50(CX)(BX*1), DX;TESTL	DX, DX;JEQ	do;MOVL	DX, DI;ANDL	$253, DX;MOVB	DL, 50(BX)(CX*1);MOVL	DI, CX;BTL	$1, CX;JCS	dn;CALL Hp1(SB);JMP	e2;dn:;BTL	$0, DI;JCS	dp;do:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn190(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$23, BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, AX;MOVQ	368(SP), R10;dp:;XORL	CX, CX;MOVQ	SI, DX;JMP	br;dq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	1672(SI)(AX*1), DI;MOVQ	256(CX), R8;TESTQ	DI, DI;JEQ	ds;CMPQ	DI, DX;JCC	T;MOVQ	8(DI)(SI*1), R9;CMPQ	R9, DX;JCC	T;MOVQ	(R9)(SI*1), DX;CMPQ	DX, DI;JEQ	dr;CALL Hp1(SB);JMP	e1;dr:;MOVQ	552(SP), DX;MOVQ	R9, 8(DX)(SI*1);MOVQ	DI, (SI)(DX*1);MOVQ	DX, (SI)(R9*1);MOVQ	DX, 8(DI)(SI*1);JMP	dt;ds:;MOVQ	552(SP), DX;MOVQ	DX, (SI)(DX*1);MOVQ	DX, 8(DX)(SI*1);MOVQ	DX, 1672(AX)(SI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn197(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;dt:;MOVQ	CX, AX;MOVQ	368(SP), R10;MOVL	$268451844, CX;MOVQ	R8, DX;JMP	br;du:;MOVQ	392(SP), DI;LEAQ	-48(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$840, -48(DI)(DX*1);MOVQ	304(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$331548, -56(DI)(DX*1);MOVL	SI, -64(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$284196, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	e0;dv:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	560(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	dw;MOVQ	32(DX), CX;JMP	dx;dw:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn239(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;dx:;MOVQ	320(SP), DI;MOVQ	1680(CX)(DI*1), BX;MOVQ	BX, 432(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	320(SP), SI;MOVQ	$0, 1680(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	432(SP), BX;XORL	CX, CX;MOVL	$4, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn328(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn324(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	368(SP), R10;MOVL	$268451845, CX;JMP	br;dy:;MOVQ	64(DX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(DX);LEAQ	-16(CX), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$126, -16(CX)(R8*1);CMPQ	24(DX), SI;JLS	T;MOVQ	$325478, -24(CX)(R8*1);MOVQ	DI, -32(CX)(R8*1);LEAQ	-1(BX), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$259781, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);dz:;XCHGL	AX, AX;JMP	dz;e0:;XCHGL	AX, AX;JMP	e0;e1:;XCHGL	AX, AX;JMP	e1;e2:;XCHGL	AX, AX;JMP	e2;e3:;XCHGL	AX, AX;JMP	e3;e4:;XCHGL	AX, AX;JMP	e4;e5:;XCHGL	AX, AX;JMP	e5;e6:;XCHGL	AX, AX;JMP	e6;e7:;JMP	e7;e8:;XCHGL	AX, AX;JMP	e8;T:;CALL Toob(SB)
RET

TEXT ·Fn9075(SB), $88-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
CMPQ	24(AX), BX;JLS	T
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, l1+16(FP)
MOVQ	32(AX), DX;MOVQ	DX, 72(SP);MOVQ	88(BX)(DX*1), DX;MOVQ	DX, 64(SP);MOVQ	CX, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	72(SP), DX
MOVQ	l0+8(FP), SI
MOVL	12(SI)(DX*1), R8
MOVQ	l1+16(FP), R9
MOVQ	m+0(FP), R10
CMPQ	24(R10), R9;JLS	T;MOVB	R8B, (DX)(R9*1);MOVL	96(DX)(SI*1), CX;ANDL	$384, CX;CMPL	CX, $384;JNE	a0;MOVL	$1, 4(R9)(DX*1);a0:;SETEQ	CL;MOVBLZX	728(SI)(DX*1), DI;MOVBLZX	CL, CX;BTL	$5, DI;JCC	a1;ORL	$2, CX;MOVL	CX, 4(R9)(DX*1);a1:;MOVL	96(DX)(SI*1), DI;ANDL	$96, DI;CMPL	DI, $96;JNE	a2;ORL	$4, CX;MOVL	CX, 4(R9)(DX*1);MOVBLZX	278(SI)(DX*1), DI;MOVB	DIB, 1(R9)(DX*1);MOVBLZX	279(SI)(DX*1), DI;MOVB	DIB, 2(R9)(DX*1);a2:;MOVL	344(SI)(DX*1), DI;ANDL	$3, DI;CMPL	DI, $3;JNE	a3;ORL	$8, CX;MOVL	CX, 4(R9)(DX*1);a3:;MOVBLZX	98(SI)(DX*1), CX;BTL	$5, CX;JCS	a4;MOVWLZX	240(SI)(DX*1), CX;TESTL	CX, CX;JEQ	a5;a4:;MOVL	$1, 8(R9)(DX*1);MOVL	$3, AX;JMP	a6;a5:;MOVL	$2, AX;a6:;MOVBLZX	729(SI)(DX*1), CX;BTL	$5, CX;JCC	a7;MOVL	AX, 8(R9)(DX*1);a7:;MOVL	28(SI)(DX*1), CX;TESTL	CX, CX;JEQ	a8;MOVL	208(SI)(DX*1), CX;JMP	a9;a8:;XORL	CX, CX;a9:;MOVL	CX, 12(R9)(DX*1);MOVL	212(SI)(DX*1), CX;MOVL	CX, 16(R9)(DX*1);MOVL	164(SI)(DX*1), CX;MOVL	CX, 20(R9)(DX*1);MOVL	160(SI)(DX*1), CX;MOVL	CX, 24(R9)(DX*1);MOVL	156(SI)(DX*1), CX;MOVL	CX, 28(R9)(DX*1);MOVQ	64(SP), CX;TESTQ	CX, CX;JEQ	aa;MOVQ	24(R10), DI;CMPQ	DI, CX;JLS	T;MOVQ	64(CX)(DX*1), R8;TESTQ	R8, R8;JEQ	aa;CMPQ	R8, DI;JCC	T;MOVL	320(R8)(DX*1), DI;MOVL	DI, 32(R9)(DX*1);aa:;MOVL	136(SI)(DX*1), DI;MOVL	132(SI)(DX*1), R8;MOVL	DI, R11;SUBL	R8, DI;CMPL	R11, DI;MOVL	$0, R8;CMOVLCS	R8, DI;MOVL	DI, 36(R9)(DX*1);MOVL	252(SI)(DX*1), DI;MOVL	DI, 40(R9)(DX*1);MOVL	216(SI)(DX*1), DI;SARL	$5, DI;MOVL	DI, 44(R9)(DX*1);MOVL	220(SI)(DX*1), DI;SARL	$4, DI;MOVL	DI, 48(R9)(DX*1);TESTQ	CX, CX;JNE	ab;LEAQ	(R9)(DX*1), AX;LEAQ	56(AX), AX;MOVUPS	X15, (AX);MOVL	680(DX)(SI*1), AX;MOVQ	AX, 72(R9)(DX*1);MOVL	692(DX)(SI*1), AX;MOVQ	$0, 80(R9)(DX*1);MOVQ	AX, 104(R9)(DX*1);XORL	AX, AX;JMP	ac;ab:;CMPQ	24(R10), CX;JLS	T;MOVQ	584(CX)(DX*1), AX;MOVQ	AX, 56(R9)(DX*1);MOVQ	592(CX)(DX*1), AX;MOVQ	AX, 64(R9)(DX*1);MOVL	680(DX)(SI*1), AX;MOVQ	AX, 72(R9)(DX*1);MOVL	692(DX)(SI*1), AX;MOVQ	AX, 104(R9)(DX*1);MOVQ	568(CX)(DX*1), AX;MOVQ	AX, 80(R9)(DX*1);MOVQ	576(CX)(DX*1), AX;ac:;MOVQ	AX, 88(R9)(DX*1);MOVL	676(SI)(DX*1), AX;MOVQ	AX, 96(R9)(DX*1);MOVWLZX	980(DX)(SI*1), AX;SHLL	$5, AX;ANDL	$32, AX;MOVL	AX, 52(R9)(DX*1);MOVWLZX	980(DX)(SI*1), CX;SHLL	$5, CX;ANDL	$64, CX;ORL	AX, CX;MOVL	CX, 52(R9)(DX*1);MOVWLZX	980(DX)(SI*1), AX;SHLL	$5, AX;ANDL	$128, AX;ORL	CX, AX;MOVL	AX, 52(R9)(DX*1);MOVWLZX	980(DX)(SI*1), CX;SHLL	$5, CX;ANDL	$256, CX;ORL	AX, CX;MOVL	CX, 52(R9)(DX*1);MOVWLZX	980(DX)(SI*1), AX;SHRL	$4, AX;ANDL	$1, AX;ORL	CX, AX;MOVL	AX, 52(R9)(DX*1);MOVWLZX	980(DX)(SI*1), CX;SHRL	$4, CX;ANDL	$2, CX;ORL	AX, CX;MOVL	CX, 52(R9)(DX*1);MOVWLZX	980(DX)(SI*1), AX;SHRL	$3, AX;ANDL	$8, AX;ORL	CX, AX;MOVL	AX, 52(R9)(DX*1);MOVWLZX	980(DX)(SI*1), CX;ANDL	$32751, AX;SHRL	$3, CX;ANDL	$16, CX;ORL	AX, CX;MOVL	CX, 52(R9)(DX*1);MOVWLZX	980(DX)(SI*1), AX;ANDL	$32763, CX;SHRL	$6, AX;ANDL	$4, AX;ORL	CX, AX;MOVL	AX, 52(R9)(DX*1);MOVWLZX	980(DX)(SI*1), CX;ANDL	$32255, AX;ANDL	$512, CX;ORL	AX, CX;MOVL	CX, 52(R9)(DX*1);MOVWLZX	980(DX)(SI*1), AX;ANDL	$31743, CX;ANDL	$1024, AX;ORL	CX, AX;MOVL	AX, 52(R9)(DX*1);MOVWLZX	980(DX)(SI*1), CX;ANDL	$30719, AX;ANDL	$2048, CX;ORL	AX, CX;MOVL	CX, 52(R9)(DX*1);MOVWLZX	980(DX)(SI*1), AX;ANDL	$28671, CX;ANDL	$4096, AX;ORL	CX, AX;MOVL	AX, 52(R9)(DX*1);MOVWLZX	980(DX)(SI*1), CX;ANDL	$24575, AX;ANDL	$8192, CX;ORL	AX, CX;MOVL	CX, 52(R9)(DX*1);MOVWLZX	980(DX)(SI*1), AX;ANDL	$16384, AX;ORL	CX, AX;MOVL	AX, 52(R9)(DX*1)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn9082(SB), $432-36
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
a0:;MOVQ	64(AX), R8;LEAQ	-16(R8), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	88(BX)(R11*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	64(R13)(R11*1), R15;CMPQ	R12, R10;JLS	T;MOVQ	R8, 336(SP);MOVQ	R13, 280(SP);MOVQ	R15, 240(SP);MOVL	$0, -8(R8)(R11*1);MOVQ	$0, -16(R8)(R11*1);MOVWLZX	142(R13)(R11*1), R11;TESTL	R11, R11;JNE	a2;MOVQ	R10, 272(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ	DI, SI;MOVQ	CX, DI;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p17·Fn8593(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a1;MOVQ	32(DX), CX;MOVQ	336(SP), R12;MOVQ	R8, DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	af;a1:;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	272(SP), R10;MOVQ	280(SP), R13;MOVQ	R8, DX;MOVQ	336(SP), R8;a2:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R8), DI;MOVQ	R13, BX;XORL	SI, SI;MOVQ	R10, R8;MOVL	SI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn8598(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	a3;MOVQ	336(SP), R12;MOVQ	R10, CX;MOVQ	R11, DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	af;a3:;MOVQ	280(SP), SI;MOVQ	64(SI)(R10*1), BX;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	280(SP), SI;MOVQ	56(SI)(DX*1), BX
MOVQ	l1+16(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVQ	BX, 368(SP);MOVL	4(DI)(DX*1), CX;MOVL	CX, 156(SP);MOVWLZX	2(DI)(DX*1), CX;MOVL	CX, 180(SP);MOVL	224(SI)(DX*1), CX;MOVL	CX, 164(SP);MOVQ	336(SP), CX;MOVL	-8(DX)(CX*1), CX;MOVL	CX, 152(SP);MOVWLZX	142(SI)(DX*1), CX;MOVL	CX, 176(SP);DECQ	256(AX);ADDQ	$56, BX;MOVQ	BX, 360(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	164(SP), CX;TESTL	CX, CX;MOVL	152(SP), SI;CMOVLNE	CX, SI;MOVQ	368(SP), BX;MOVL	156(SP), CX;MOVL	180(SP), DI;MOVL	176(SP), R8;XORL	R9, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);MOVQ R10, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn8601(SB);MOVQ 48(SP), AX;MOVQ	AX, 256(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVQ	64(DX)(CX*1), BX;DECQ	256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	256(SP), BX;TESTQ	BX, BX;JEQ	a8;MOVQ	280(SP), SI;CMPQ	BX, SI;JEQ	a7;CMPQ	24(AX), BX;JLS	T;MOVQ	64(BX)(CX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;MOVL	$2, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8591(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;CMPL	AX, $65535;JNE	a4;MOVQ	DX, AX;JMP	a5;a4:;MOVQ	256(SP), R9;MOVQ	48(R9)(SI*1), BX;TESTQ	BX, BX;JEQ	a6;CMPQ	24(DX), BX;JLS	T;MOVL	12(BX)(SI*1), R12;CMPL	R12, $10;JNE	a6;MOVQ	·_consts+1880(SB), R12;MOVL	(SI)(R12*1), R12;MOVQ	·_consts+1888(SB), R13;MOVL	(R13)(SI*1), R13;SUBL	184(BX)(SI*1), R12;CMPL	R13, R12;JLE	a6;MOVBLZX	97(BX)(SI*1), R12;BTL	$6, R12;JCC	a6;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p26·Fn8943(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;a5:;MOVQ	256(SP), DX;MOVQ	64(SI)(DX*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	a8;a6:;LEAQ	-1(DI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVL	$105996, BX;MOVL	$1534, CX;MOVQ	280(SP), DI;XORL	SI, SI
MOVQ	l1+16(FP), R8
MOVL	$73259, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn8789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), R12;MOVQ	64(R12)(DX*1), BX;DECQ	256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;JMP	ae;a7:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8591(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $65535;JNE	ad;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	SI, DX;a8:;MOVQ	280(SP), BX;MOVL	224(CX)(BX*1), R11;MOVQ	336(SP), R12;MOVL	-8(CX)(R12*1), R13
MOVQ	l1+16(FP), R15
MOVL	4(R15)(CX*1), SI;TESTL	R11, R11;CMOVLNE	R11, R13;CMPL	SI, R13;JNE	a9;MOVWLZX	142(CX)(BX*1), R11;MOVWLZX	2(CX)(R15*1), SI;CMPL	SI, R11;JEQ	ac;a9:;MOVQ	528(CX)(BX*1), R11;LEAQ	528(BX), SI;MOVQ	SI, 320(SP);TESTQ	R11, R11;JNE	aa;MOVWLZX	142(CX)(BX*1), R8;MOVL	R13, -4(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(R12), CX;MOVQ	SI, BX;MOVL	$4, DI;MOVL	$6, SI;MOVL	$2, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn13198(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JNE	ab;MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ	320(SP), SI
MOVQ	l1+16(FP), R15
MOVQ	R11, CX;MOVQ	R12, DX;MOVQ	336(SP), R12;aa:;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	56(CX)(BX*1), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 312(SP);MOVQ	R8, 328(SP);MOVQ	R9, 264(SP);MOVL	$0, -8(R8)(CX*1);LEAQ	64(R10), R11;MOVQ	R11, 376(SP);JMP	ai;ab:;MOVQ	R11, CX;MOVQ	R12, DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ	336(SP), R12;JMP	af;ac:;MOVL	$22, BX;JMP	af;ad:;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVL	$105996, BX;MOVL	$1534, CX;MOVQ	280(SP), DI;XORL	SI, SI
MOVQ	l1+16(FP), R8
MOVQ	256(SP), R9;MOVL	$73259, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn8789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;ae:;MOVQ	DX, CX;MOVQ	R12, DX;MOVL	$48, BX;MOVQ	336(SP), R12;af:;MOVQ	-16(CX)(R12*1), CX;TESTQ	CX, CX;JEQ	ag;MOVL	BX, 148(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVL	148(SP), BX;MOVQ	336(SP), R12;ag:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX);MOVL	BX, AX
MOVL AX, r0+32(FP)
RET
ah:;MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ	320(SP), SI;MOVQ	264(SP), R9;MOVQ	312(SP), R10;MOVQ	376(SP), R11;MOVQ	336(SP), R12
MOVQ	l1+16(FP), R15
MOVQ	R8, DX;MOVQ	328(SP), R8;ai:;DECQ	DX;TESTQ	DX, DX;JGE	aj;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), R8;MOVQ	376(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aj:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R8), CX;MOVQ	R11, BX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;BTL	$16, AX;JCS	b0;TESTL	$851967, AX;JNE	am;MOVQ	32(DX), R8;MOVQ	328(SP), R9;MOVL	-8(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);ORL	$524288, AX;MOVQ	376(SP), BX;MOVL	AX, DI;MOVL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ah;MOVQ	312(SP), CX;LEAQ	56(CX), SI;MOVQ	·_consts+96(SB), DI;MOVQ	32(DX), R9;MOVQ	(R9)(DI*1), BX;CMPQ	24(DX), SI;JLS	T;MOVQ	BX, 200(SP);MOVBLZX	66(CX)(R9*1), DI;BTL	$6, DI;JCS	ak;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JNE	al;MOVQ	328(SP), SI;MOVL	$1603, -24(SI)(DX*1);MOVQ	$332462, -32(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	co;ak:;LEAQ	-1(R8), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;al:;MOVQ	200(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVL	1928(DX)(SI*1), SI;MOVQ	312(SP), DI;MOVL	SI, 60(DI)(DX*1);MOVL	$1, AX;JMP	an;am:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;XORL	AX, AX;an:;MOVQ	328(SP), SI;MOVQ	SI, 64(CX);TESTL	AX, AX;JNE	au;MOVQ	280(SP), SI;MOVQ	64(DX)(SI*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	280(SP), SI;MOVQ	56(SI)(DX*1), CX;LEAQ	56(CX), DI;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	256(AX), R10;MOVQ	R9, 64(AX);MOVQ	·_consts+96(SB), R11;MOVQ	24(AX), R12;MOVQ	(DX)(R11*1), BX;CMPQ	R12, DI;JLS	T;MOVQ	CX, 304(SP);MOVQ	DI, 224(SP);MOVQ	R8, 352(SP);MOVQ	BX, 192(SP);MOVBLZX	66(CX)(DX*1), DX;BTL	$6, DX;JCS	ao;MOVQ	R9, 232(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ap;MOVQ	232(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	352(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cn;ao:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;ap:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	304(SP), BX;ADDQ	$64, BX;MOVQ	CX, AX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	aq;MOVQ	32(DX), SI;JMP	as;aq:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ar;MOVQ	DI, R9;JMP	at;ar:;MOVQ	DI, R9;as:;MOVQ	192(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVL	1928(SI)(DI*1), R8;MOVQ	304(SP), R10;MOVL	R8, 60(R10)(SI*1);at:;MOVQ	352(SP), DI;MOVQ	DI, 64(DX);MOVQ	280(SP), DI;MOVQ	64(SI)(DI*1), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;au:;MOVQ	280(SP), SI;MOVL	224(DX)(SI*1), DI;TESTL	DI, DI;JNE	aw;MOVQ	336(SP), DI;MOVL	-8(DX)(DI*1), R8;MOVL	R8, 224(SI)(DX*1);MOVQ	-16(DX)(DI*1), R8;MOVQ	R8, 184(SI)(DX*1);MOVQ	528(DX)(SI*1), R9;TESTQ	R9, R9;JEQ	av;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn13208(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	280(SP), SI;MOVQ	336(SP), DI;av:;ORL	$2048, 144(SI)(DX*1);aw:
MOVQ	l1+16(FP), DI
MOVL	4(DX)(DI*1), R8;MOVL	R8, 208(SI)(DX*1);MOVWLZX	2(DI)(DX*1), DI;MOVW	DI, 140(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn8602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVQ	56(DX)(CX*1), BX;DECQ	256(AX);ADDQ	$56, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), BX;MOVL	192(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	ax;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn8633(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	280(SP), BX;ax:;MOVQ	24(AX), DX;MOVQ	240(SP), R8;CMPQ	DX, R8;JLS	T;MOVBLZX	257(R8)(CX*1), R9;BTL	$1, R9;JCC	ay;LEAQ	116(R8), R9;JMP	az;ay:;MOVL	$1082816, R9;az:;CMPQ	R9, DX;JCC	T;MOVQ	CX, 408(SP);MOVQ	·_consts+1904(SB), DX;MOVL	(CX)(DX*1), DX
MOVQ	l0+8(FP), R10
MOVBLZX	280(R10)(CX*1), R11;MOVBLZX	DL, R12;MOVL	(CX)(R9*1), R9;MOVL	R9, 160(SP);CMPL	R11, R12;CMOVLCS	DX, R11;MOVBLZX	R11B, DX;JMP	b5;b0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	328(SP), BX;MOVL	$0, -4(BX)(CX*1);JMP	b2;b1:;MOVQ	DX, AX;MOVQ	328(SP), BX;MOVQ	SI, DX;b2:;DECQ	DX;TESTQ	DX, DX;JGE	b3;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b3:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(BX), CX;MOVQ	376(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;BTL	$16, AX;JCS	b1;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	280(SP), BX;MOVQ	320(SP), SI;MOVQ	328(SP), R8;MOVQ	264(SP), R9;MOVQ	312(SP), R10;MOVQ	376(SP), R11;MOVQ	336(SP), R12
MOVQ	l1+16(FP), R15
JMP	ai;b4:;INCL	DX;MOVQ	DI, CX;b5:;DECQ	SI;TESTQ	SI, SI;JGE	b6;MOVL	DX, 172(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), CX;MOVL	172(SP), DX;MOVQ	280(SP), BX;MOVQ	240(SP), R8;MOVL	160(SP), R9
MOVQ	l0+8(FP), R10
MOVQ	AX, SI
MOVQ	m+0(FP), AX
b6:;CMPL	DX, $13;JHI	b7;MOVLQSX	DX, R11;MOVQ	CX, DI;MOVQ	R11, CX;MOVL	$65536, R12;SHLL	CX, R12;CMPL	R9, R12;JHI	b4;JMP	b8;b7:;MOVQ	CX, DI;b8:;MOVBLZX	DL, DX;DECQ	SI;CMPL	DX, $14;MOVL	$14, R9;CMOVLCS	DX, R9;MOVB	R9B, 280(R10)(DI*1);MOVWLZX	22(R8)(DI*1), DX;ANDL	$65521, DX;ORL	$4, DX;MOVW	DX, 22(R8)(DI*1);MOVQ	SI, 256(AX);MOVQ	R8, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn12935(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1872(SB), SI;MOVQ	256(AX), R8;INCL	(DX)(SI*1)
MOVQ	l0+8(FP), DI
TESTQ	DI, DI;JNE	b9;XORL	R10, R10;JMP	c1;b9:;MOVQ	88(DI)(DX*1), R9;TESTQ	R9, R9;JNE	ba;XORL	R10, R10;JMP	c1;ba:;MOVQ	·_consts+1928(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	bb;CMPQ	24(AX), R9;JLS	T;MOVWLZX	142(R9)(DX*1), R11;MOVL	R11, R12;SHLL	$8, R11;SHRL	$8, R12;ORL	R11, R12;MOVWLZX	R12, R11;CMPL	R10, R11;JEQ	bb;MOVWLZX	140(R9)(DX*1), R11;MOVL	R11, R12;SHLL	$8, R11;SHRL	$8, R12;ORL	R11, R12;MOVWLZX	R12, R11;CMPL	R10, R11;JEQ	bb;XORL	R10, R10;JMP	c1;bb:;CMPQ	24(AX), R9;JLS	T;MOVL	152(R9)(DX*1), R10;TESTL	$112, R10;JNE	c0;MOVBLZX	173(R9)(DX*1), R11;BTL	$1, R11;JCS	be;MOVL	224(R9)(DX*1), R11;CMPL	R11, $16777343;JEQ	bd;MOVL	208(R9)(DX*1), R12;CMPL	R12, $16777343;JEQ	bd;MOVBLZX	98(DX)(DI*1), R12;BTL	$1, R12;JCC	bc;ORL	$32, R10;JMP	by;bc:;TESTL	R11, R11;JEQ	bz;ORL	$64, R10;JMP	by;bd:;ORL	$16, R10;JMP	by;be:;MOVL	212(R9)(DX*1), R11;TESTL	R11, R11;JNE	bf;MOVL	216(R9)(DX*1), R12;TESTL	R12, R12;JNE	bf;MOVL	220(R9)(DX*1), R12;TESTL	R12, R12;JNE	bf;MOVL	224(R9)(DX*1), R12;CMPL	R12, $16777216;JEQ	bx;bf:;MOVL	196(R9)(DX*1), R12;TESTL	R12, R12;JEQ	bg;TESTL	R11, R11;JMP	bk;bg:;MOVL	200(R9)(DX*1), R13;TESTL	R13, R13;JEQ	bh;TESTL	R11, R11;JMP	bk;bh:;MOVL	204(R9)(DX*1), R13;TESTL	R13, R13;JEQ	bi;TESTL	R11, R11;JMP	bk;bi:;MOVL	208(R9)(DX*1), R13;CMPL	R13, $16777216;JNE	bj;MOVL	$16, R10;JMP	by;bj:;TESTL	R11, R11;bk:;JEQ	bl;TESTL	R12, R12;JMP	bp;bl:;MOVL	216(R9)(DX*1), R13;TESTL	R13, R13;JEQ	bm;TESTL	R12, R12;JMP	bp;bm:;MOVL	220(R9)(DX*1), R13;CMPL	R13, $-65536;JEQ	bn;TESTL	R12, R12;JMP	bp;bn:;MOVL	224(R9)(DX*1), R13;CMPL	R13, $16777343;JNE	bo;MOVL	$16, R10;JMP	by;bo:;TESTL	R12, R12;bp:;JEQ	bq;TESTL	R11, R11;JMP	bu;bq:;MOVL	200(R9)(DX*1), R13;TESTL	R13, R13;JEQ	br;TESTL	R11, R11;JMP	bu;br:;MOVL	204(R9)(DX*1), R13;CMPL	R13, $-65536;JEQ	bs;TESTL	R11, R11;JMP	bu;bs:;MOVL	208(R9)(DX*1), R13;CMPL	R13, $16777343;JNE	bt;MOVL	$16, R10;JMP	by;bt:;TESTL	R11, R11;bu:;JNE	bv;MOVL	216(R9)(DX*1), R11;TESTL	R11, R11;JNE	bv;MOVL	220(R9)(DX*1), R11;TESTL	R11, R11;JNE	bv;MOVL	224(R9)(DX*1), R11;ORL	R11, R12;TESTL	R12, R12;JNE	bv;MOVL	200(R9)(DX*1), R11;TESTL	R11, R11;JNE	bv;MOVL	204(R9)(DX*1), R11;TESTL	R11, R11;JNE	bv;MOVL	208(R9)(DX*1), R11;TESTL	R11, R11;JEQ	bz;bv:;MOVBLZX	98(DX)(DI*1), R11;BTL	$1, R11;JCC	bw;ORL	$32, R10;JMP	by;bw:;ORL	$64, R10;JMP	by;bx:;MOVL	$16, R10;by:;MOVL	R10, 152(R9)(DX*1);bz:;MOVL	12(DI)(DX*1), R11;CMPL	R11, $1;JNE	c0;TESTL	$112, R10;JNE	c0;MOVL	$112, 152(R9)(DX*1);MOVL	$112, R10;c0:;MOVQ	·_consts+1936(SB), R9;MOVL	(R9)(DX*1), R9;ANDL	R9, R10;TESTL	$112, R10;SETNE	R10B;MOVBLZX	R10B, R10;BTL	$16, R9;SETCS	R9B;MOVBLZX	R9B, R9;ANDL	R9, R10;c1:;TESTL	R10, R10;JEQ	c2;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$105996, BX;MOVL	$1595, CX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn9182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), DI
c2:;MOVL	$2, 12(DI)(DX*1);MOVQ	·_consts+1880(SB), SI;MOVL	640(DI)(DX*1), R9;MOVQ	·_consts+1944(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R9, R9;CMOVLNE	R9, R10;ADDL	(DX)(SI*1), R10;SUBL	72(DI)(DX*1), R10;MOVL	R10, 40(DI)(DX*1);MOVQ	64(AX), BX;LEAQ	-128(BX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 344(SP);MOVQ	R8, 288(SP);LEAQ	(BX)(DX*1), SI;LEAQ	-16(SI), SI;MOVUPS	X15, (SI);LEAQ	(BX)(DX*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);ADDQ	$-120, BX;MOVQ	BX, 184(SP);XORL	CX, CX;MOVL	$88, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	288(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	344(SP), BX;ADDQ	$-32, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12014(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn15686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	88(SI)(DX*1), CX;DECQ	256(AX);ADDQ	$140, CX;MOVQ	184(SP), BX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	88(SI)(DX*1), CX;DECQ	256(AX);ADDQ	$142, CX;MOVQ	184(SP), BX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	88(SI)(DX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVBLZX	173(R8)(DX*1), DX;DECQ	256(AX);MOVQ	344(SP), SI;ADDQ	$-16, SI;MOVQ	SI, 400(SP);TESTL	$2, DX;MOVL	$208, DX;MOVL	$196, SI;CMOVQNE	SI, DX;MOVL	$4, DI;MOVL	$16, SI;CMOVLNE	SI, DI;MOVL	DI, 168(SP);MOVL	$224, SI;MOVL	$212, R9;CMOVQNE	R9, SI;MOVQ	SI, 296(SP);LEAQ	(DX)(R8*1), CX;MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	88(SI)(DX*1), DX;DECQ	256(AX);MOVQ	296(SP), SI;LEAQ	(SI)(DX*1), CX;MOVQ	184(SP), BX;MOVL	168(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15687(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVL	$2750000, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15687(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn15688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1952(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), R8;MOVQ	344(SP), R9;MOVQ	-24(R9)(DX*1), R10;MOVQ	-32(R9)(DX*1), R11;MOVL	-16(R9)(DX*1), R12;TESTL	SI, SI;JNE	c3
MOVQ	l0+8(FP), BX
JMP	c4;c3:;MOVL	-12(R9)(DX*1), SI
MOVQ	l0+8(FP), BX
MOVL	SI, 296(BX)(DX*1);c4:;MOVQ	·_consts+1880(SB), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 152(BX)(DX*1);MOVQ	R9, 64(AX);IMUL3Q	$1000000000, R11, SI;ADDQ	R10, SI;SHRQ	$7, SI;ADDL	R12, SI;MOVL	SI, 168(BX)(DX*1);MOVL	SI, 124(BX)(DX*1);MOVL	SI, 112(BX)(DX*1);MOVL	SI, 108(BX)(DX*1);MOVL	SI, 104(BX)(DX*1);MOVL	SI, 100(BX)(DX*1);MOVQ	·_consts+1880(SB), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 1040(BX)(DX*1);MOVQ	·_consts+1960(SB), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	c8;MOVQ	280(SP), SI;TESTQ	SI, SI;JEQ	ca;MOVQ	560(SI)(DX*1), DI;TESTQ	DI, DI;JEQ	ca;MOVQ	·_consts+1968(SB), R9;MOVL	(R9)(DX*1), R9;MOVQ	·_consts+1976(SB), R10;ORL	(DX)(R10*1), R9;TESTL	R9, R9;JEQ	ca;MOVQ	DI, 392(SP);MOVQ	·_consts+1984(SB), R9;MOVQ	(R9)(DX*1), R9;BTL	$13, R9;JCS	c5;MOVQ	·_consts+1992(SB), R9;MOVQ	(R9)(DX*1), R9;BTL	$13, R9;JCC	ca;c5:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2728920, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn1185(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	c6;MOVQ	32(CX), SI;MOVL	$2728488, AX;JMP	c7;c6:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2728920, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVL	$2728496, AX;c7:;CMPQ	24(CX), AX;JLS	T;INCQ	(SI)(AX*1);MOVQ	392(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	(SI)(R8*1), R8;TESTQ	R8, R8;JNE	cj;JMP	c9;c8:;MOVQ	336(SP), SI;MOVQ	-16(DX)(SI*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn9014(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	336(SP), R12;XORL	BX, BX;JMP	af;c9:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2728920, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1188(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI;ca:;MOVQ	232(SI)(DX*1), SI;TESTQ	SI, SI;JNE	cc;JMP	c8;cb:
MOVQ	l0+8(FP), BX
cc:;MOVQ	SI, 208(SP);LEAQ	-1(R8), DI;TESTQ	DI, DI;JGE	cd;MOVQ	DX, 408(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
cd:;CMPQ	24(AX), SI;JLS	T;MOVQ	280(SI)(DX*1), DX;TESTQ	DX, DX;JNE	cg;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1754800, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	ce;MOVQ	32(DX), DI;MOVQ	DX, AX;MOVQ	DI, DX;MOVQ	SI, R8;MOVQ	208(SP), SI;JMP	ch;ce:;MOVQ	AX, 384(SP);MOVQ	208(SP), DI;ADDQ	$280, DI;DECQ	SI;MOVQ	SI, 256(DX);XORL	BX, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14682(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cf;MOVQ	DX, AX;MOVQ	SI, DI;MOVQ	384(SP), DX;JMP	cg;cf:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1754864, BX;MOVQ	384(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), SI;MOVQ	280(SI)(DX*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	ch;MOVQ	DI, DX;MOVQ	R8, DI;cg:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);LEAQ	92(DX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14687(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	DI, DX;MOVQ	SI, R8;MOVQ	208(SP), SI;ch:;MOVQ	272(SI)(DX*1), SI;TESTQ	SI, SI;JNE	cb
MOVQ	l0+8(FP), BX
JMP	c8;ci:;MOVQ	DX, R8;MOVQ	BX, DX;cj:;MOVQ	R8, 248(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	ck;MOVQ	SI, 416(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	416(SP), SI;MOVQ	248(SP), R8;MOVQ	AX, BX;ck:;MOVQ	24(CX), DX;CMPQ	R8, DX;JCC	T;MOVQ	56(R8)(SI*1), R9;MOVQ	40(R8)(SI*1), R10;CMPQ	R9, DX;JCC	T;MOVL	8(R9)(SI*1), R9;MOVL	R9, R11;LEAQ	(R11)(R11*2), R11;SHLQ	$4, R11;LEAQ	(R10)(R11*1), R12;CMPQ	DX, R12;JLS	T;MOVQ	96(R12)(SI*1), DX;BTL	$13, DX;JCC	cm;MOVQ	R10, 216(SP);MOVQ	64(R8)(SI*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);LEAQ	(R11)(R10*1), SI;LEAQ	88(SI), SI;CMPL	R9, $4;SETEQ	R8B;MOVBLZX	R8B, DI;MOVQ	CX, AX;MOVQ	DX, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn7167(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	cl;MOVQ	DX, CX;MOVQ	R8, BX;MOVQ	248(SP), R8;JMP	cm;cl:;MOVQ	216(SP), BX;CMPQ	24(DX), BX;JLS	T;INCL	864(BX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), CX;MOVL	$8192, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn7168(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	248(SP), R8;cm:;MOVQ	16(R8)(SI*1), DX;TESTQ	DX, DX;JNE	ci;MOVQ	BX, DX;JMP	c9;cn:;XCHGL	AX, AX;JMP	cn;co:;XCHGL	AX, AX;JMP	co;T:;CALL Toob(SB)
RET

TEXT ·Fn9304(SB), $584-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-112(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVL	$0, -4(R8)(R10*1);MOVQ	$0, -12(R8)(R10*1);MOVQ	$0, -24(R8)(R10*1);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVBLZX	594(BX)(R10*1), R12;BTL	$7, R12;JCS	af;MOVQ	R8, 320(SP);MOVQ	·_consts+2008(SB), R12;MOVL	(R12)(R10*1), R12;TESTL	R12, R12;JNE	ae;MOVWLZX	4(BX)(R10*1), R12;LEAL	-1(R12), R13;MOVWLZX	R13, R13;CMPL	R13, $1;JHI	ad;MOVWLZX	6(BX)(R10*1), R13;CMPL	R13, $6;JEQ	a1;CMPL	R13, $17;JNE	ac;a1:;MOVL	8(BX)(R10*1), R15;CMPL	R15, $30;JEQ	a2;CMPL	R15, $2;JNE	ab;a2:;MOVWLZX	R12, R12;CMPL	R12, $1;JNE	a3;CMPL	R13, $6;JNE	a3;MOVQ	24(BX)(R10*1), R12;CMPQ	R12, R11;JCC	T;MOVQ	48(R12)(R10*1), R12;TESTQ	R12, R12;JEQ	aa;CMPQ	R12, R11;JCC	T;MOVL	12(R12)(R10*1), R12;TESTL	R12, R12;JNE	a9;a3:;CMPQ	CX, R11;JCC	T;MOVQ	R9, 344(SP);MOVQ	24(CX)(R10*1), R11;LEAL	-2049(R11), R12;CMPL	R12, $-2048;JCC	a4;MOVL	$40, SI;JMP	ai;a4:;MOVQ	R11, 360(SP);MOVQ	32(CX)(R10*1), SI;MOVQ	·_consts+920(SB), DI;MOVQ	(R10)(DI*1), DI;DECQ	DX;MOVQ	DX, 256(AX);CMPQ	DI, SI;SETEQ	DL;MOVBLZX	DL, BX;MOVL	BX, 192(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	a5;MOVL	$55, AX;JMP	cd;a5:;MOVQ	360(SP), R9;MOVL	$4294967295, R10;ANDQ	R9, R10;CMPQ	R10, $289;JCC	a6;CMPL	R9, $288;MOVL	$288, R11;CMOVLCS	R9, R11;JMP	a7;a6:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	192(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12422(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R9;MOVBLZX	30(AX)(R9*1), R10;MOVQ	256(DX), R11;BTL	$0, R10;JCC	a8;MOVQ	R9, SI;MOVQ	R11, DI;MOVQ	360(SP), R9;MOVQ	R9, R11;a7:;CMPQ	24(DX), AX;JLS	T;MOVL	R11, 24(AX)(SI*1);MOVQ	320(SP), R10;MOVQ	AX, -24(R10)(SI*1);SUBL	R11, R9;TESTL	R9, R9;JGT	c9;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	R10, R8;MOVQ	344(SP), R9;MOVQ	SI, R10;MOVQ	DI, DX;XORL	SI, SI;JMP	ai;a8:;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), R8;MOVQ	344(SP), R9;MOVL	$55, SI;JMP	ai;a9:;MOVL	$22, CX;JMP	ah;aa:;MOVL	$22, CX;JMP	ah;ab:;MOVL	$22, CX;JMP	ah;ac:;MOVL	$22, CX;JMP	ah;ad:;MOVL	$22, CX;JMP	ah;ae:;MOVL	R12, -44(R8)(R10*1);MOVQ	·_consts+2016(SB), R9;MOVL	(R10)(R9*1), R9;MOVL	R9, -48(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1957872, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	320(SP), R8;MOVL	$42, CX;JMP	ah;af:;MOVL	$37, CX;ag:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ah:;MOVQ	-24(R10)(R8*1), BX;TESTQ	BX, BX;JEQ	ag;MOVL	CX, 120(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	320(SP), R8;MOVL	120(SP), CX;JMP	ag;ai:;TESTL	SI, SI;JNE	aj;MOVQ	64(AX), SI;MOVQ	SI, 312(SP);LEAQ	-16(SI), R11;MOVQ	-24(R10)(R8*1), R12;MOVQ	R11, 64(AX);MOVQ	16(R10)(CX*1), R13;TESTQ	R13, R13;JEQ	ak;TESTQ	R12, R12;JEQ	ak;MOVQ	R12, 416(SP);MOVQ	R11, 240(SP);MOVQ	24(R10)(CX*1), R15;MOVQ	R12, DI;JMP	c1;aj:;MOVL	SI, CX;JMP	ag;ak:;XORL	CX, CX;al:;MOVQ	SI, 64(AX);TESTL	CX, CX;JNE	ag;LEAQ	-32(SI), R11;MOVQ	-24(R10)(R8*1), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R12, 488(SP);MOVQ	R11, 288(SP);MOVL	$0, -8(SI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-4, SI;MOVQ	R12, BX;XORL	CX, CX;MOVL	$19, DI;MOVL	CX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn9307(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JGE	am;MOVQ	32(DX), R10;MOVQ	312(SP), R11;MOVL	-4(R10)(R11*1), R12;JMP	ar;am:;MOVL	AX, 184(SP);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAL	1(AX), R8;MOVQ	312(SP), SI;ADDQ	$-8, SI;MOVL	R8, CX;MOVQ	DX, AX;MOVQ	488(SP), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11957(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	an;MOVQ	312(SP), R11;MOVL	AX, R12;MOVQ	R8, R10;JMP	ar;an:;MOVQ	312(SP), CX;MOVL	-8(R8)(CX*1), SI;LEAQ	-1(R9), DI;MOVL	184(SP), R9;ADDL	$5, R9;MOVL	SI, R10;ROLL	$16, SI;XORL	R10, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, R10;XORL	SI, R10;MOVL	R9, SI;MOVQ	SI, 392(SP);MOVL	R10, SI;MOVQ	SI, 224(SP);MOVL	R10, -8(CX)(R8*1);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;SUBQ	CX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	224(SP), R8;CMPQ	R8, AX;JHI	aq;MOVQ	320(SP), BX;CMPQ	BX, $8;JEQ	ap;MOVQ	SI, 536(SP);MOVQ	DI, 368(SP);ADDQ	$-8, BX;MOVQ	BX, 400(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	312(SP), DX;MOVQ	536(SP), SI;MOVL	-8(SI)(DX*1), DI;MOVQ	368(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);CMPQ	DI, $4;MOVL	$4, DX;CMOVQHI	DX, DI;MOVQ	488(SP), BX;MOVQ	392(SP), CX;MOVQ	400(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11957(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ao;MOVQ	312(SP), R11;MOVL	AX, R12;MOVQ	SI, R10;MOVQ	R8, R9;JMP	ar;ao:;MOVQ	320(SP), BX;MOVQ	R8, DI;ap:;MOVQ	312(SP), R11;XORL	R12, R12;MOVQ	SI, R10;MOVQ	DI, R9;JMP	ar;aq:;MOVQ	·_consts+2016(SB), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 148(SP);MOVQ	312(SP), CX;MOVL	-8(SI)(CX*1), CX;MOVL	CX, 144(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	392(SP), DI;SUBQ	DI, AX;MOVQ	312(SP), DI;MOVQ	AX, -16(DI)(DX*1);MOVL	144(SP), R8;MOVL	R8, -24(DI)(DX*1);MOVL	$19, -28(DI)(DX*1);MOVL	148(SP), R8;MOVL	R8, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962192, SI;MOVQ	288(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	312(SP), R11;MOVL	$22, R12;ar:;MOVQ	R11, 64(DX);TESTL	R12, R12;JNE	as;MOVQ	320(SP), R11;MOVL	-8(R10)(R11*1), R12;MOVL	R12, R13;ROLL	$16, R12;XORL	R13, R12;ANDL	$-16711936, R12;SHRL	$8, R12;ROLL	$24, R13;XORL	R12, R13;CMPL	R13, $30;MOVL	$0, R8;CMOVLHI	R8, R13;JMP	at;as:;CMPL	R12, $2;JNE	bz;XORL	R8, R8;MOVQ	320(SP), R11;XORL	R13, R13;at:;MOVL	R13, -8(R11)(R10*1);MOVQ	64(DX), SI;LEAQ	-32(SI), R12;MOVQ	-24(R10)(R11*1), BX;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	BX, 480(SP);MOVQ	SI, 304(SP);MOVQ	R12, 280(SP);MOVL	$0, -8(SI)(R10*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-4, SI;MOVQ	SI, 528(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVL	$10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn9307(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JGE	au;MOVQ	32(DX), R10;MOVQ	304(SP), R11;MOVL	-4(R10)(R11*1), R12;JMP	az;au:;MOVL	AX, 176(SP);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAL	1(AX), R8;MOVQ	304(SP), SI;ADDQ	$-8, SI;MOVL	R8, CX;MOVQ	DX, AX;MOVQ	480(SP), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11957(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	av;MOVQ	304(SP), R11;MOVL	AX, R12;MOVQ	R8, R10;JMP	az;av:;MOVQ	304(SP), CX;MOVL	-8(R8)(CX*1), SI;LEAQ	-1(R9), DI;MOVL	176(SP), R9;ADDL	$5, R9;MOVL	SI, R10;ROLL	$16, SI;XORL	R10, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, R10;XORL	SI, R10;MOVL	R9, SI;MOVQ	SI, 376(SP);MOVL	R10, SI;MOVQ	SI, 216(SP);MOVL	R10, -8(CX)(R8*1);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ	480(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX;SUBQ	CX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	216(SP), R8;CMPQ	R8, AX;JHI	ay;MOVQ	320(SP), BX;CMPQ	BX, $4;JEQ	ax;MOVQ	SI, 568(SP);MOVQ	DI, 520(SP);ADDQ	$-4, BX;MOVQ	BX, 384(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	304(SP), DX;MOVQ	568(SP), SI;MOVL	-8(SI)(DX*1), DI;MOVQ	520(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);CMPQ	DI, $4;MOVL	$4, DX;CMOVQHI	DX, DI;MOVQ	480(SP), BX;MOVQ	376(SP), CX;MOVQ	384(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11957(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	aw;MOVQ	304(SP), R11;MOVL	AX, R12;MOVQ	SI, R10;MOVQ	R8, R9;JMP	az;aw:;MOVQ	320(SP), BX;MOVQ	R8, DI;ax:;MOVQ	304(SP), R11;XORL	R12, R12;MOVQ	SI, R10;MOVQ	DI, R9;JMP	az;ay:;MOVQ	·_consts+2016(SB), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 140(SP);MOVQ	304(SP), CX;MOVL	-8(SI)(CX*1), CX;MOVL	CX, 136(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	480(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	376(SP), DI;SUBQ	DI, AX;MOVQ	304(SP), DI;MOVQ	AX, -16(DI)(DX*1);MOVL	136(SP), R8;MOVL	R8, -24(DI)(DX*1);MOVL	$10, -28(DI)(DX*1);MOVL	140(SP), R8;MOVL	R8, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962192, SI;MOVQ	280(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	304(SP), R11;MOVL	$22, R12;az:;MOVQ	R11, 64(DX);TESTL	R12, R12;JNE	by;MOVQ	320(SP), R12;MOVQ	-24(R10)(R12*1), BX;MOVQ	280(SP), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	BX, 472(SP);MOVL	$0, -8(R11)(R10*1);DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$26, DI;MOVQ	528(SP), SI;MOVL	CX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn9307(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JGE	b0;MOVQ	32(DX), R10;MOVQ	304(SP), R11;MOVL	-4(R10)(R11*1), R12;JMP	b5;b0:;MOVL	AX, 172(SP);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAL	1(AX), R8;MOVQ	304(SP), SI;ADDQ	$-8, SI;MOVL	R8, CX;MOVQ	DX, AX;MOVQ	472(SP), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11957(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	b1;MOVQ	304(SP), R11;MOVL	AX, R12;MOVQ	R8, R10;JMP	b5;b1:;MOVQ	304(SP), CX;MOVL	-8(R8)(CX*1), SI;LEAQ	-1(R9), DI;MOVL	172(SP), R9;ADDL	$5, R9;MOVL	SI, R10;ROLL	$16, SI;XORL	R10, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, R10;XORL	SI, R10;MOVL	R9, SI;MOVQ	SI, 440(SP);MOVL	R10, SI;MOVQ	SI, 208(SP);MOVL	R10, -8(CX)(R8*1);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX;MOVQ	440(SP), CX;SUBQ	CX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	208(SP), R8;CMPQ	R8, AX;JHI	b4;MOVQ	320(SP), BX;CMPQ	BX, $12;JEQ	b3;MOVQ	SI, 560(SP);MOVQ	DI, 512(SP);ADDQ	$-12, BX;MOVQ	BX, 448(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	304(SP), DX;MOVQ	560(SP), SI;MOVL	-8(SI)(DX*1), DI;MOVQ	512(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);CMPQ	DI, $4;MOVL	$4, DX;CMOVQHI	DX, DI;MOVQ	472(SP), BX;MOVQ	440(SP), CX;MOVQ	448(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11957(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b2;MOVQ	304(SP), R11;MOVL	AX, R12;MOVQ	SI, R10;MOVQ	R8, R9;JMP	b5;b2:;MOVQ	320(SP), BX;MOVQ	R8, DI;b3:;MOVQ	304(SP), R11;XORL	R12, R12;MOVQ	SI, R10;MOVQ	DI, R9;JMP	b5;b4:;MOVQ	·_consts+2016(SB), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 132(SP);MOVQ	304(SP), CX;MOVL	-8(SI)(CX*1), CX;MOVL	CX, 128(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	440(SP), DI;SUBQ	DI, AX;MOVQ	304(SP), DI;MOVQ	AX, -16(DI)(DX*1);MOVL	128(SP), R8;MOVL	R8, -24(DI)(DX*1);MOVL	$26, -28(DI)(DX*1);MOVL	132(SP), R8;MOVL	R8, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962192, SI;MOVQ	280(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	304(SP), R11;MOVL	$22, R12;b5:;MOVQ	R11, 64(DX);TESTL	$-3, R12;JNE	bx;MOVQ	320(SP), SI;MOVL	-4(R10)(SI*1), BX;MOVL	BX, R8;ROLL	$16, R8;XORL	BX, R8;ANDL	$-16711936, R8;SHRL	$8, R8;ROLL	$24, BX;XORL	R8, BX;LEAL	-1(BX), R8;MOVL	BX, -4(SI)(R10*1);MOVL	-12(R10)(SI*1), R11;MOVL	R11, R12;ROLL	$16, R11;XORL	R12, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, R12;XORL	R11, R12;MOVL	R12, -12(SI)(R10*1);CMPL	R8, $29;JLS	b6;MOVL	$1, R8;JMP	bj;b6:;MOVL	-8(R10)(SI*1), DI;MOVQ	64(DX), R8;MOVQ	R8, 336(SP);ADDQ	$-96, R8;MOVQ	R8, 296(SP);DECQ	R9;MOVQ	-24(R10)(SI*1), SI;MOVQ	SI, 456(SP);MOVQ	R8, 64(DX);MOVQ	R9, 256(DX);TESTL	DI, DI;CMOVLNE	DI, BX;MOVL	BX, 168(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn9301(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	b7;MOVQ	296(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVL	168(SP), R9;MOVQ	336(SP), R10;MOVL	R9, -92(R10)(SI*1);MOVQ	·_consts+2016(SB), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, -96(R10)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962272, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, CX;MOVQ	336(SP), R10;MOVL	$42, R11;MOVQ	R9, BX;MOVQ	DX, R9;MOVQ	BX, DX;JMP	bi;b7:;MOVQ	296(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 248(SP);MOVQ	336(SP), CX;MOVL	$0, -16(CX)(SI*1);LEAQ	(CX)(SI*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);LEAQ	(CX)(SI*1), R8;LEAQ	-64(R8), R8;MOVUPS	X15, (R8);MOVL	$0, -48(CX)(SI*1);MOVQ	$0, -72(CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB);MOVQ	248(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	64(BX)(DX*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JNE	b8;MOVL	$42, CX;JMP	be;b8:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	336(SP), SI;ADDQ	$-4, SI;MOVQ	456(SP), BX;XORL	CX, CX;MOVL	$18, DI;MOVL	CX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn9307(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JGE	b9;MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ	R9, R10;JMP	bf;b9:;MOVL	AX, 164(SP);LEAQ	-1(R9), R10;MOVQ	R10, 256(DX);MOVQ	336(SP), R8;ADDQ	$-32, R8;MOVQ	R8, 528(SP);MOVQ	456(SP), BX;MOVL	AX, CX;MOVL	$18, DI;MOVL	$20, SI;XORL	R9, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn9305(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	336(SP), SI;MOVL	AX, -4(SI)(R10*1);TESTL	AX, AX;JEQ	ba;MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ	R11, R10;JMP	bf;ba:;LEAQ	-1(R11), R8;MOVQ	R8, 256(DX);ADDQ	$-72, SI;MOVL	164(SP), R8;MOVL	R8, CX;MOVQ	DX, AX;MOVQ	456(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11953(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	336(SP), R10;MOVL	AX, -4(R10)(R8*1);TESTL	AX, AX;JEQ	bb;MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ	R9, R10;JMP	bf;bb:;MOVQ	-72(R10)(R8*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn11948(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), DI;ADDQ	$-64, DI;MOVQ	DI, 520(SP);MOVQ	456(SP), BX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn9308(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	336(SP), DI;MOVL	AX, -4(DI)(DX*1);TESTL	AX, AX;JEQ	bc;MOVQ	CX, AX;MOVQ	248(SP), BX;MOVQ	SI, R10;JMP	bf;bc:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$20, BX;MOVQ	528(SP), CX;MOVQ	520(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn4539(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bd;MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ	SI, R10;JMP	bf;bd:;MOVQ	32(DX), R9;MOVQ	·_consts+2016(SB), R10;MOVL	(R9)(R10*1), R10;MOVQ	336(SP), R8;MOVL	R10, -80(R8)(R9*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);ADDQ	$-80, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1962336, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	248(SP), BX;MOVL	$22, CX;be:;MOVQ	336(SP), SI;MOVL	CX, -4(SI)(DX*1);bf:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;ADDQ	$152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14688(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JEQ	bg;MOVQ	32(CX), R9;JMP	bh;bg:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn9302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	AX, CX;bh:;MOVQ	336(SP), R10;MOVL	-4(R9)(R10*1), R11;bi:;MOVQ	R10, 64(CX);TESTL	$-3, R11;JNE	bw;MOVQ	320(SP), SI;MOVL	-12(R9)(SI*1), R12;MOVL	-4(R9)(SI*1), BX;TESTL	R11, R11;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	DX, R9;MOVQ	CX, DX;bj:;MOVL	R8, 124(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	BX, CX;MOVL	R12, DI
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn9296(SB);MOVLQSX 24(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bk;MOVQ	SI, CX;MOVQ	R8, R9;MOVQ	320(SP), SI;JMP	bt;bk:
MOVQ	l0+8(FP), R9
MOVQ	840(R9)(SI*1), R10;MOVQ	320(SP), R11;MOVL	$5, -28(R11)(SI*1);MOVQ	64(DX), R12;LEAQ	-32(R12), R13;MOVQ	-24(SI)(R11*1), BX;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	R10, 264(SP);MOVQ	BX, 464(SP);MOVQ	R12, 328(SP);MOVQ	R13, 272(SP);MOVL	$0, -8(R12)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-4(R12), SI;MOVQ	DX, AX;XORL	CX, CX;MOVL	$20, DI;MOVL	CX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn9307(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JGE	bl;MOVQ	32(DX), CX;MOVQ	328(SP), SI;MOVL	-4(CX)(SI*1), DI;JMP	bq;bl:;MOVL	AX, 160(SP);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAL	1(AX), R8;MOVQ	328(SP), SI;ADDQ	$-8, SI;MOVL	R8, CX;MOVQ	DX, AX;MOVQ	464(SP), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11957(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	bm;MOVQ	328(SP), SI;MOVL	AX, DI;MOVQ	R8, CX;JMP	bq;bm:;MOVQ	328(SP), CX;MOVL	-8(R8)(CX*1), SI;LEAQ	-1(R9), DI;MOVL	160(SP), R9;ADDL	$5, R9;MOVL	SI, R10;ROLL	$16, SI;XORL	R10, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, R10;XORL	SI, R10;MOVL	R9, SI;MOVQ	SI, 424(SP);MOVL	R10, SI;MOVQ	SI, 200(SP);MOVL	R10, -8(CX)(R8*1);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX;SUBQ	CX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	200(SP), R8;CMPQ	R8, AX;JHI	bp;MOVQ	320(SP), BX;CMPQ	BX, $28;JEQ	bo;MOVQ	SI, 552(SP);MOVQ	DI, 504(SP);ADDQ	$-28, BX;MOVQ	BX, 432(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	328(SP), DX;MOVQ	552(SP), SI;MOVL	-8(SI)(DX*1), DI;MOVQ	504(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);CMPQ	DI, $4;MOVL	$4, DX;CMOVQHI	DX, DI;MOVQ	464(SP), BX;MOVQ	424(SP), CX;MOVQ	432(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11957(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bn;MOVL	AX, DI;MOVQ	SI, CX;MOVQ	R8, R9;MOVQ	328(SP), SI;JMP	bq;bn:;MOVQ	320(SP), BX;MOVQ	R8, DI;bo:;MOVQ	SI, CX;MOVQ	DI, R9;MOVQ	328(SP), SI;XORL	DI, DI;JMP	bq;bp:;MOVQ	·_consts+2016(SB), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 156(SP);MOVQ	328(SP), CX;MOVL	-8(SI)(CX*1), CX;MOVL	CX, 152(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11967(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	424(SP), DI;SUBQ	DI, AX;MOVQ	328(SP), DI;MOVQ	AX, -16(DI)(DX*1);MOVL	152(SP), R8;MOVL	R8, -24(DI)(DX*1);MOVL	$20, -28(DI)(DX*1);MOVL	156(SP), R8;MOVL	R8, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1962192, SI;MOVQ	272(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	328(SP), SI;MOVL	$22, DI;bq:;MOVQ	SI, 64(DX);TESTL	DI, DI;JEQ	br;MOVQ	320(SP), SI;MOVQ	264(SP), R8;JMP	bs;br:;MOVQ	320(SP), SI;MOVL	-28(SI)(CX*1), DI;MOVQ	264(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVB	DIB, 120(R8)(CX*1);bs:;MOVQ	-24(CX)(SI*1), DI;CMPQ	24(DX), R8;JLS	T;MOVQ	DI, 56(R8)(CX*1);ORL	$1024, 64(R8)(CX*1);MOVQ	$0, -24(SI)(CX*1);bt:;MOVL	124(SP), DI;TESTL	DI, DI;JNE	bu;MOVQ	DX, AX;MOVQ	SI, R8;MOVQ	CX, R10;MOVQ	R9, DX;MOVL	188(SP), CX;JMP	ah;bu:
MOVQ	l0+8(FP), DI
MOVQ	840(CX)(DI*1), DI;TESTQ	DI, DI;JNE	bv;MOVQ	DX, AX;MOVQ	SI, R8;MOVQ	CX, R10;MOVQ	R9, DX;MOVL	188(SP), CX;JMP	ah;bv:;CMPQ	24(DX), DI;JLS	T;ORL	$64, 64(DI)(CX*1);MOVQ	DX, AX;MOVQ	SI, R8;MOVQ	CX, R10;MOVQ	R9, DX;MOVL	188(SP), CX;JMP	ah;bw:;MOVL	R11, 196(SP);MOVQ	320(SP), R8;MOVL	R11, -92(R8)(R9*1);MOVQ	·_consts+2016(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, -96(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-96, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1958128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	320(SP), R8;MOVL	196(SP), CX;JMP	ah;bx:;MOVL	R12, 108(SP);MOVQ	320(SP), R8;MOVL	R12, -76(R8)(R10*1);MOVQ	·_consts+2016(SB), R11;MOVL	(R10)(R11*1), R11;MOVL	R11, -80(R8)(R10*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-80, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1958064, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	320(SP), R8;MOVL	108(SP), CX;JMP	ah;by:;MOVL	R12, 112(SP);MOVQ	320(SP), R8;MOVL	R12, -60(R8)(R10*1);MOVQ	·_consts+2016(SB), R11;MOVL	(R10)(R11*1), R11;MOVL	R11, -64(R8)(R10*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-64, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1958000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	320(SP), R8;MOVL	112(SP), CX;JMP	ah;bz:;MOVL	R12, 116(SP);MOVQ	320(SP), R11;MOVL	R12, -108(R11)(R10*1);MOVQ	·_consts+2016(SB), R12;MOVL	(R10)(R12*1), R12;MOVL	R12, -112(R11)(R10*1);DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1957936, SI;MOVQ	344(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	320(SP), R8;MOVL	116(SP), CX;JMP	ah;c0:
MOVQ	l0+8(FP), BX
MOVQ	R9, R15;MOVQ	344(SP), R9;c1:;MOVQ	R10, 544(SP);MOVQ	R12, 256(SP);DECQ	DX;TESTQ	DX, DX;JGE	c2;MOVQ	R13, 408(SP);MOVQ	R15, 352(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	312(SP), SI;MOVQ	416(SP), DI;MOVQ	320(SP), R8;MOVQ	344(SP), R9;MOVQ	544(SP), R10;MOVQ	240(SP), R11;MOVQ	256(SP), R12;MOVQ	408(SP), R13;MOVQ	352(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c2:;MOVQ	24(AX), BX;CMPQ	R12, BX;JCC	T;LEAQ	(R12)(R10*1), R9;LEAQ	24(R9), R9;MOVLQSX	(R9), R9;CMPQ	R15, R9;JCS	c6;MOVQ	32(R10)(CX*1), R15;MOVQ	·_consts+920(SB), BX;MOVQ	(R10)(BX*1), BX;CMPQ	BX, R15;JNE	c3;TESTQ	R9, R9;JEQ	c4;MOVQ	DX, 528(SP);MOVQ	16(R12)(R10*1), BX;MOVQ	R13, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	312(SP), SI;MOVQ	416(SP), DI;MOVQ	320(SP), R8;MOVQ	240(SP), R11;MOVQ	256(SP), R12;MOVQ	544(SP), R10;MOVQ	528(SP), DX;JMP	c4;c3:;MOVQ	16(R12)(R10*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	c5;MOVQ	32(DX), R10;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	416(SP), DI;MOVQ	320(SP), R8;MOVQ	240(SP), R11;MOVQ	256(SP), R12;MOVQ	SI, DX;MOVQ	312(SP), SI;c4:;MOVQ	24(R10)(CX*1), R9;LEAQ	(R12)(R10*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R15;SUBQ	R15, R9;MOVQ	R9, 24(CX)(R10*1);MOVLQSX	(R13), R13;ADDQ	16(CX)(R10*1), R13;MOVQ	R13, 16(CX)(R10*1);MOVQ	(R10)(R12*1), R12;TESTQ	R12, R12;JNE	c0
MOVQ	l0+8(FP), BX
MOVQ	344(SP), R9;JMP	ak;c5:;MOVL	AX, 180(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	312(SP), SI;MOVQ	320(SP), R8;MOVQ	344(SP), R9;MOVL	180(SP), CX;JMP	al;c6:;CMPQ	BX, R11;JLS	T;MOVL	$6396, -8(SI)(R10*1);MOVQ	$326055, -16(SI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$266800, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);c7:;XCHGL	AX, AX;JMP	c7;c8:;MOVQ	320(SP), R10;MOVL	CX, R9;c9:;MOVQ	AX, 496(SP);MOVL	R9, 104(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	ca;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;ca:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	192(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	cf;MOVL	104(SP), R9;CMPL	R9, $289;JCC	cb;MOVL	R9, CX;JMP	cc;cb:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	192(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12422(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R9;MOVBLZX	30(AX)(R9*1), R10;MOVQ	256(DX), R11;BTL	$0, R10;JCC	ce;MOVL	104(SP), R10;CMPL	R10, $2048;MOVL	$2048, R12;CMOVLCS	R10, R12;MOVL	R10, CX;MOVQ	R9, SI;MOVL	R12, R9;MOVQ	R11, DI;cc:;CMPQ	24(DX), AX;JLS	T;MOVL	R9, 24(AX)(SI*1);MOVQ	496(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	AX, (SI)(R10*1);SUBL	R9, CX;TESTL	CX, CX;JGT	c8;XORL	AX, AX;cd:
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), R8;MOVQ	344(SP), R9;MOVQ	SI, R10;MOVQ	DI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
JMP	ai;ce:;MOVQ	AX, 232(SP);MOVQ	320(SP), CX;MOVQ	-24(R9)(CX*1), BX;LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), R8;MOVQ	344(SP), R9;MOVL	$55, SI;JMP	ai;cf:;MOVQ	320(SP), CX;MOVQ	-24(SI)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	320(SP), R8;MOVQ	344(SP), R9;MOVL	$55, SI;JMP	ai;T:;CALL Toob(SB)
RET

TEXT ·Fn9404(SB), $216-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-64(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);MOVQ	24(AX), R9;CMPQ	CX, R9;JCC	T;MOVQ	48(R8)(CX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	24(R10)(R8*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	48(R8)(R11*1), R11;CMPQ	BX, R9;JCC	T;MOVQ	(R8)(BX*1), R12;CMPQ	R12, R9;JCC	T;MOVQ	SI, 192(SP);MOVQ	DI, 176(SP);MOVQ	R10, 184(SP);MOVQ	R11, 160(SP);MOVQ	48(R12)(R8*1), BX;MOVQ	BX, 168(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DI
MOVQ	40(CX)(DI*1), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
CMPQ	DX, BX;JNE	a8;MOVWLZX	48(CX)(BX*1), DX;TESTL	DX, DX;JEQ	a7;MOVQ	168(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVL	604(DX)(CX*1), R8;TESTL	R8, R8;JGT	a1;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$377038, BX;MOVL	$327883, CX;MOVL	$2749, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b3;a1:;ADDQ	$312, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn9370(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $-1;JNE	a2
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
JMP	a3;a2:;MOVQ	24(DX), R8;MOVL	AX, R9;LEAQ	(R9)(R9*8), R9
MOVQ	l0+8(FP), BX
LEAQ	(BX)(R9*8), R9;LEAQ	312(R9), R9;CMPQ	R8, R9;JLS	T;MOVQ	32(DX), R10
MOVQ	l1+16(FP), CX
MOVQ	48(R10)(CX*1), R11;MOVQ	8(R9)(R10*1), R12;CMPQ	R11, R8;JCC	T;MOVQ	24(R11)(R10*1), R11;CMPQ	R11, R8;JCC	T;ADDQ	592(R11)(R10*1), R12;MOVQ	R12, 8(R9)(R10*1);MOVQ	576(R10)(R11*1), R8;ADDQ	R8, 16(R9)(R10*1);MOVQ	704(R11)(R10*1), R8;ADDQ	760(R11)(R10*1), R8;ADDQ	R8, 24(R9)(R10*1);MOVQ	688(R11)(R10*1), R8;ADDQ	744(R11)(R10*1), R8;ADDQ	R8, 32(R9)(R10*1);MOVQ	816(R11)(R10*1), R8;ADDQ	R8, 40(R9)(R10*1);MOVQ	800(R11)(R10*1), R8;ADDQ	R8, 48(R9)(R10*1);MOVQ	648(R11)(R10*1), R8;ADDQ	R8, 56(R9)(R10*1);MOVQ	632(R11)(R10*1), R8;ADDQ	R8, 64(R9)(R10*1);a3:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn9405(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), BX;MOVQ	24(DX)(BX*1), SI;MOVQ	256(AX), R8;CMPQ	24(AX), SI;JLS	T;MOVQ	576(DX)(SI*1), CX
MOVQ	l0+8(FP), SI
MOVQ	CX, 608(SI)(DX*1);MOVQ	24(DX)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	592(CX)(DX*1), CX;MOVQ	CX, 600(SI)(DX*1)
MOVQ	l1+16(FP), CX
MOVQ	(DX)(CX*1), DI;TESTQ	DI, DI;JNE	a4;MOVQ	8(DX)(CX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	(DX)(DI*1), R9;CMPQ	R9, CX;JNE	ay;MOVQ	DI, 40(SI)(DX*1);JMP	a5;a4:;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVQ	8(DI)(DX*1), R10;CMPQ	R10, CX;JNE	ay;MOVQ	8(DX)(CX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(DX)(R10*1), R9;CMPQ	R9, CX;JNE	ay;MOVQ	R10, 8(DI)(DX*1);a5:;MOVQ	8(DX)(CX*1), DI;MOVQ	(DX)(CX*1), R9;CMPQ	24(AX), DI;JLS	T;MOVQ	R9, (DX)(DI*1);MOVWLZX	48(DX)(SI*1), DI;DECL	DI;MOVW	DI, 48(SI)(DX*1);MOVQ	224(SI)(DX*1), DI;CMPQ	DI, CX;JNE	a6;MOVQ	$0, 224(SI)(DX*1);a6:;MOVQ	$0, 264(BX)(DX*1);MOVQ	$0, 472(BX)(DX*1);MOVQ	$0, 272(BX)(DX*1);MOVQ	$0, 480(BX)(DX*1);ANDL	$-16417, 256(BX)(DX*1);ANDL	$-16417, 464(BX)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	184(SP), SI;MOVL	$0, 568(SI)(CX*1);MOVQ	$0, 544(SI)(CX*1);MOVQ	$3077, 536(SI)(CX*1);MOVQ	24(CX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	48(CX)(DI*1), R12;TESTQ	R12, R12;JEQ	ab;MOVQ	CX, 200(SP);MOVQ	R12, 152(SP)
MOVQ	l0+8(FP), R13
MOVQ	8(CX)(R13*1), R13;ADDQ	$176, R13;JMP	av;a7:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$383782, BX;MOVL	$327883, CX;MOVL	$2748, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aa;a8:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$194193, BX;MOVL	$327883, CX;MOVL	$2747, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);a9:;XCHGL	AX, AX;JMP	a9;aa:;JMP	aa;ab:;MOVQ	168(SP), R12;DECL	604(R12)(CX*1)
MOVQ	l1+16(FP), R12
LEAQ	(R12)(CX*1), R13;LEAQ	40(R13), R13;MOVUPS	X15, (R13);MOVL	16(CX)(R12*1), R13;TESTL	R13, R13;JNE	ac;MOVQ	192(SP), R13;LEAQ	-40(R13), R15;CMPQ	24(AX), R15;JLS	T;MOVL	$1354, -40(R13)(CX*1);LEAQ	-48(R13), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$327903, -48(R13)(CX*1);MOVQ	176(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	R12, -56(R13)(CX*1);MOVQ	$188758, -64(R13)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R15, -8(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$245983, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	at;ac:;LEAL	-1(R13), R8;MOVL	R8, 16(R12)(CX*1);CMPL	R13, $1;JNE	ae;JNE	al;MOVQ	40(CX)(R12*1), R8;TESTQ	R8, R8;JNE	ak;MOVQ	48(CX)(R12*1), R8;TESTQ	R8, R8;JNE	aj;MOVQ	56(CX)(R12*1), SI;MOVQ	$0, 56(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000128, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1056(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1774896, BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l1+16(FP), SI
MOVL	16(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTL	DI, DI;JNE	ad;MOVQ	192(SP), R12;LEAQ	-8(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$1354, -8(R12)(DX*1);LEAQ	-16(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$327903, -16(R12)(DX*1);MOVQ	176(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	SI, -24(R12)(DX*1);MOVQ	$188758, -32(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-32, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$245983, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	as;ad:;MOVQ	184(SP), SI
MOVQ	l1+16(FP), R12
MOVQ	DX, CX;MOVQ	R8, DX;MOVL	DI, R8;ae:;LEAL	-1(R8), R9;MOVL	R9, 16(R12)(CX*1);CMPL	R8, $1;JNE	ai;JNE	ah;MOVQ	40(CX)(R12*1), R8;TESTQ	R8, R8;JNE	ag;MOVQ	48(CX)(R12*1), R8;TESTQ	R8, R8;JEQ	af;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$349015, BX;MOVL	$327883, CX;MOVL	$1334, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ar;af:;MOVQ	56(CX)(R12*1), SI;MOVQ	$0, 56(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000128, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1056(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1774896, BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	184(SP), SI;JMP	ai;ag:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$350063, BX;MOVL	$327883, CX;MOVL	$1333, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aq;ah:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$379384, BX;MOVL	$327883, CX;MOVL	$1332, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ap;ai:;ANDL	$-16777217, 592(SI)(CX*1);MOVQ	160(SP), SI;CMPQ	24(AX), SI;JLS	T;LEAQ	(SI)(CX*1), CX;LEAQ	960(CX), CX;MOVUPS	X15, (CX);MOVQ	192(SP), CX;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX)
RET
aj:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$349015, BX;MOVL	$327883, CX;MOVL	$1334, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ao;ak:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$350063, BX;MOVL	$327883, CX;MOVL	$1333, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	an;al:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$379384, BX;MOVL	$327883, CX;MOVL	$1332, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);am:;XCHGL	AX, AX;JMP	am;an:;JMP	an;ao:;JMP	ao;ap:;XCHGL	AX, AX;JMP	ap;aq:;JMP	aq;ar:;JMP	ar;as:;JMP	as;at:;XCHGL	AX, AX;JMP	at;au:;MOVQ	BX, DX;av:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	aw;MOVQ	R13, 144(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	184(SP), SI;MOVQ	152(SP), R12;MOVQ	144(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aw:;MOVQ	24(AX), DX;CMPQ	R13, DX;JCC	T;MOVQ	(CX)(R13*1), R13;TESTQ	R13, R13;JEQ	b1;CMPQ	R13, DX;JCC	T;MOVBLZX	24(R13)(CX*1), R15;CMPQ	DX, R12;JLS	T;MOVBLZX	976(R12)(CX*1), DI;CMPL	DI, R15;JNE	au;MOVQ	(CX)(R13*1), DI;TESTQ	DI, DI;JNE	ax;MOVQ	8(R13)(CX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	(CX)(DI*1), DX;CMPQ	DX, R13;JNE	ay;XORL	DX, DX;JMP	b0;ax:;CMPQ	DI, DX;JCC	T;MOVQ	8(DI)(CX*1), R8;CMPQ	R8, R13;JNE	ay;MOVQ	8(R13)(CX*1), R8;CMPQ	R8, DX;JCC	T;MOVQ	(CX)(R8*1), DX;CMPQ	DX, R13;JEQ	az;ay:;CALL Hp1(SB);JMP	b2;az:;MOVQ	R8, 8(DI)(CX*1);MOVQ	8(R13)(CX*1), DI;MOVQ	(CX)(R13*1), DX;b0:;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, (CX)(DI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1775024, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	184(SP), SI;JMP	ab;b1:;MOVQ	BX, DX;JMP	ab;b2:;XCHGL	AX, AX;JMP	b2;b3:;XCHGL	AX, AX;JMP	b3;T:;CALL Toob(SB)
RET

TEXT ·Fn9408(SB), $248-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-96(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVBLZX	595(BX)(DI*1), R9;BTL	$0, R9;JCC	a3;MOVQ	24(BX)(DI*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	48(DI)(R9*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	968(R9)(DI*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	40(R9)(DI*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(R9)(DI*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	DX, 200(SP);MOVQ	SI, 192(SP);MOVQ	R9, 184(SP);MOVQ	48(DI)(R10*1), BX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVQ	(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	56(SI)(CX*1), R12;MOVQ	256(AX), R13;TESTL	$30, R12;JNE	a1;ORL	$8, R12;MOVL	R12, 56(SI)(CX*1);MOVQ	32(DX)(CX*1), R12;TESTQ	R12, R12;JEQ	a4;MOVQ	200(SP), DI;MOVQ	192(SP), R15;JMP	ab;a1:;BTL	$3, R12;JCC	a2;MOVQ	200(SP), DX;MOVQ	R13, CX;JMP	a3;a2:;ORL	$64, R12;MOVL	R12, 56(SI)(CX*1);MOVQ	200(SP), DX;MOVQ	R13, CX;a3:;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX)
RET
a4:;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	56(DX)(CX*1), SI;BTL	$3, SI;JCS	a5;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$187362, BX;MOVL	$328777, CX;MOVL	$1270, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	a9;a5:;MOVL	SI, DI;ANDL	$-9, SI;MOVL	SI, 56(DX)(CX*1);TESTL	$22, DI;JNE	a8;MOVQ	DX, 160(SP);BTL	$5, DI;JCC	a6;ANDL	$-63, DI;MOVL	DI, 56(DX)(CX*1);MOVQ	40(CX)(DX*1), BX;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9400(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R13;MOVQ	160(SP), DX;MOVL	56(DX)(CX*1), SI;a6:;BTL	$6, SI;JCC	a7;ANDL	$-65, SI;MOVL	SI, 56(DX)(CX*1);MOVQ	48(CX)(DX*1), BX;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R13;MOVQ	160(SP), DX;MOVL	56(DX)(CX*1), SI;a7:;BTL	$7, SI;JCC	a8;ANDL	$-129, SI;MOVL	SI, 56(DX)(CX*1);MOVQ	48(CX)(DX*1), BX;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12619(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R13;MOVQ	CX, AX;a8:;MOVQ	200(SP), DX;MOVQ	R13, CX;JMP	a3;a9:;JMP	a9;aa:;MOVQ	BX, R13;MOVQ	R8, R12;ab:;MOVQ	R12, 176(SP);LEAQ	-1(R13), BX;TESTQ	BX, BX;JGE	ac;MOVQ	CX, 232(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX;MOVQ	184(SP), DX;MOVQ	200(SP), DI;MOVQ	176(SP), R12;MOVQ	192(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ac:;MOVQ	24(AX), R13;CMPQ	R12, R13;JCC	T;MOVQ	48(R12)(CX*1), SI;MOVQ	(R12)(CX*1), R8;CMPQ	SI, R13;JCC	T;MOVL	604(SI)(CX*1), R13;TESTL	R13, R13;JEQ	at;MOVL	16(R12)(CX*1), R13;LEAL	1(R13), R9;MOVL	R9, 16(R12)(CX*1);CMPL	R13, $-1;JEQ	av;INCL	604(SI)(CX*1);MOVQ	(CX)(DX*1), R13;MOVQ	24(AX), SI;CMPQ	SI, R13;JLS	T;MOVQ	48(CX)(R13*1), R9;CMPQ	SI, R15;JLS	T;MOVQ	$0, -8(DI)(CX*1);MOVL	56(CX)(R13*1), SI;BTL	$2, SI;JCS	au;MOVQ	R8, 224(SP);ORL	$4, SI;MOVL	SI, 56(R13)(CX*1);MOVBLZX	20(R12)(CX*1), R13;BTL	$3, R13;JCC	ao;MOVQ	R9, 216(SP);MOVQ	48(R12)(CX*1), DX;MOVQ	DX, 152(SP);LEAQ	-1(BX), R9;MOVQ	R9, 256(AX);ADDQ	$-8, DI;MOVQ	DX, BX;XORL	CX, CX;XORL	SI, SI;MOVQ	CX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn12910(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	ag;CMPL	AX, $35;JEQ	ag;MOVQ	·_consts+2032(SB), R11;MOVQ	·_consts+16(SB), R12;MOVQ	(R12)(R9*1), R12;MOVQ	(R11)(R9*1), CX;MOVQ	184(SP), R11;CMPQ	R12, R11;JHI	ad;MOVQ	·_consts+24(SB), R12;MOVQ	(R12)(R9*1), R12;CMPQ	R12, R11;JHI	ae;ad:;MOVQ	·_consts+32(SB), R12;MOVQ	(R12)(R9*1), R12;CMPQ	R11, $4095;SETHI	R13B;MOVBLZX	R13B, R13;MOVQ	$4294967296, R15;CMPQ	R11, R15;SETCS	R15B;MOVBLZX	R15B, R15;TESTL	R13, R15;MOVL	$0, R13;CMOVQNE	R12, R13;LEAQ	(R13)(R11*1), R12;JMP	af;ae:;MOVQ	R11, R12;af:;MOVL	AX, 148(SP);MOVQ	176(SP), R11;MOVL	28(R11)(R9*1), R11;MOVQ	200(SP), R8;MOVL	AX, -12(R8)(R9*1);MOVL	R11, -16(R8)(R9*1);MOVQ	R12, -24(R8)(R9*1);MOVQ	$82596, -32(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-32, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1973824, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	148(SP), R10;CMPL	R10, $96;JEQ	an;MOVQ	R9, R10;MOVQ	DX, R9;MOVQ	AX, DX;ag:;MOVQ	200(SP), DI;MOVQ	-8(R9)(DI*1), R12;TESTQ	R12, R12;JNE	ah;MOVQ	DX, AX;MOVQ	184(SP), DX;MOVQ	224(SP), R8;MOVQ	176(SP), R12;MOVQ	192(SP), R15;MOVQ	R9, CX;MOVQ	R10, BX;JMP	ao;ah:;MOVQ	176(SP), CX;MOVL	20(CX)(R9*1), SI;ANDL	$8448, SI;CMPL	SI, $256;JEQ	bc;MOVQ	24(DX), SI;MOVQ	152(SP), R8;CMPQ	SI, R8;JLS	T;MOVQ	24(R9)(R8*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	184(R8)(R9*1), R8;CMPQ	R8, SI;JCC	T;MOVBLZX	224(R8)(R9*1), SI;CMPL	SI, $255;JEQ	al;MOVL	1936(R8)(R9*1), SI;CMPL	SI, $255;JEQ	al;MOVL	552(R8)(R9*1), SI;CMPL	SI, $2;JNE	ai;MOVL	556(R8)(R9*1), SI;CMPL	SI, $10;JEQ	al;ai:;MOVL	1940(R8)(R9*1), SI;CMPL	SI, $2;JNE	aj;MOVL	1944(R8)(R9*1), SI;CMPL	SI, $10;JEQ	al;aj:;MOVQ	184(SP), BX;MOVL	88(BX)(R9*1), SI;MOVQ	·_consts+1880(SB), R8;SUBL	(R9)(R8*1), SI;ADDL	$5000, SI;TESTL	SI, SI;JLT	ak;MOVL	$2, AX;JMP	am;ak:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn9405(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;MOVQ	184(SP), BX;MOVQ	200(SP), DI;MOVL	$2, AX;JMP	am;al:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn9409(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;MOVQ	184(SP), BX;MOVQ	200(SP), DI;MOVL	$1, AX;am:;MOVBLZX	300(BX)(R9*1), SI;ORL	SI, AX;MOVB	AL, 300(BX)(R9*1);MOVQ	-8(R9)(DI*1), CX;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn9353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	184(SP), DX;MOVQ	200(SP), DI;MOVQ	224(SP), R8;MOVQ	176(SP), R12;MOVQ	192(SP), R15;JMP	ao;an:;MOVQ	216(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVW	$96, 12(R12)(DX*1);MOVQ	184(SP), R12;MOVQ	(R12)(DX*1), R13;CMPQ	24(AX), R13;JLS	T;ORL	$64, 56(R13)(DX*1);MOVQ	200(SP), DI;MOVQ	224(SP), R8;MOVQ	176(SP), R12;MOVQ	192(SP), R15;MOVQ	DX, CX;MOVQ	R9, BX;MOVQ	184(SP), DX;ao:;MOVQ	(CX)(DX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVL	56(R13)(CX*1), SI;BTL	$2, SI;JCC	b4;MOVL	SI, R9;ANDL	$-5, SI;MOVL	SI, 56(R13)(CX*1);TESTL	$26, R9;JNE	ar;MOVQ	R13, 168(SP);BTL	$5, R9;JCC	ap;ANDL	$-63, R9;MOVL	R9, 56(R13)(CX*1);MOVQ	40(CX)(R13*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9400(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	168(SP), DX;MOVL	56(DX)(CX*1), SI;MOVQ	184(SP), DX;MOVQ	200(SP), DI;MOVQ	224(SP), R8;MOVQ	176(SP), R12;MOVQ	168(SP), R13;MOVQ	192(SP), R15;ap:;BTL	$6, SI;JCC	aq;ANDL	$-65, SI;MOVL	SI, 56(R13)(CX*1);MOVQ	48(CX)(R13*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	168(SP), DX;MOVL	56(DX)(CX*1), SI;MOVQ	200(SP), DI;MOVQ	224(SP), R8;MOVQ	176(SP), R12;MOVQ	DX, R13;MOVQ	192(SP), R15;MOVQ	184(SP), DX;aq:;BTL	$7, SI;JCC	ar;ANDL	$-129, SI;MOVL	SI, 56(R13)(CX*1);MOVQ	48(CX)(R13*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	184(SP), DX;MOVQ	200(SP), DI;MOVQ	224(SP), R8;MOVQ	176(SP), R12;MOVQ	192(SP), R15;ar:;MOVL	16(R12)(CX*1), R13;TESTL	R13, R13;JEQ	b3;LEAL	-1(R13), SI;MOVL	SI, 16(R12)(CX*1);CMPL	R13, $1;JNE	as;JNE	b2;MOVQ	40(R12)(CX*1), SI;TESTQ	SI, SI;JNE	b1;MOVQ	48(R12)(CX*1), SI;TESTQ	SI, SI;JNE	b0;MOVQ	56(R12)(CX*1), DX;MOVQ	$0, 56(R12)(CX*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	$1000128, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1056(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1774896, BX;MOVQ	176(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	184(SP), DX;MOVQ	200(SP), DI;MOVQ	224(SP), R8;MOVQ	176(SP), R12;MOVQ	192(SP), R15;as:;MOVQ	48(R12)(CX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVL	604(R12)(CX*1), R13;TESTL	R13, R13;JEQ	az;DECL	R13;MOVL	R13, 604(R12)(CX*1);at:;TESTQ	R8, R8;JNE	aa;JMP	ay;au:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$413044, BX;MOVL	$327883, CX;MOVL	$2897, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ax;av:;LEAQ	-72(DI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$1345, -72(DI)(CX*1);LEAQ	-80(DI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$327903, -80(DI)(CX*1);CMPQ	24(AX), R15;JLS	T;MOVQ	R12, -88(DI)(CX*1);MOVQ	$188906, -96(DI)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R15, -8(DX)(CX*1);LEAQ	-1(BX), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$246408, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);aw:;XCHGL	AX, AX;JMP	aw;ax:;XCHGL	AX, AX;JMP	ax;ay:;MOVQ	BX, R13;JMP	a4;az:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$382956, BX;MOVL	$327883, CX;MOVL	$2996, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ba;b0:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$349015, BX;MOVL	$327883, CX;MOVL	$1334, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b9;b1:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$350063, BX;MOVL	$327883, CX;MOVL	$1333, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b8;b2:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$379384, BX;MOVL	$327883, CX;MOVL	$1332, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b7;b3:;MOVL	$1354, -40(DI)(CX*1);MOVQ	$327903, -48(DI)(CX*1);MOVQ	R12, -56(DI)(CX*1);MOVQ	$188758, -64(DI)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;LEAQ	-64(DI), R12;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(BX), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$245983, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b6;b4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$187362, BX;MOVL	$328777, CX;MOVL	$1270, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);b5:;XCHGL	AX, AX;JMP	b5;b6:;JMP	b6;b7:;XCHGL	AX, AX;JMP	b7;b8:;JMP	b8;b9:;JMP	b9;ba:;JMP	ba;bb:;MOVQ	176(SP), CX;MOVQ	200(SP), DI;MOVQ	DX, R10;MOVQ	AX, R12
MOVQ	m+0(FP), DX
bc:;LEAQ	-1(R10), BX;TESTQ	BX, BX;JGE	bd;MOVQ	R12, 208(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	208(SP), R12;MOVQ	AX, BX;bd:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bb;MOVQ	32(CX), R13;MOVQ	CX, AX;MOVQ	200(SP), DI;MOVQ	224(SP), R8;MOVQ	176(SP), R12;MOVQ	192(SP), R15;MOVQ	R13, CX;MOVQ	DX, BX;MOVQ	184(SP), DX;JMP	ao;T:;CALL Toob(SB)
RET

TEXT ·Fn9549(SB), $336-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 256(SP);MOVQ	64(AX), BX;MOVQ	BX, 296(SP);LEAQ	-528(BX), DX;MOVQ	DX, 304(SP);ADDQ	$-280, BX;MOVQ	BX, 312(SP);MOVQ	32(AX), SI;MOVQ	SI, 320(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$280, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	a1;MOVQ	296(SP), DX;LEAQ	-504(DX), R12
MOVQ	m+0(FP), AX
CMPQ	24(AX), R12;JLS	T;MOVQ	320(SP), R12;MOVL	$1583, -504(DX)(R12*1);LEAQ	-512(DX), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$331748, -512(DX)(R12*1);MOVQ	304(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$1583, -520(DX)(R12*1);MOVQ	$334888, -528(DX)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -8(CX)(R12*1);MOVQ	256(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$292540, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	aq;a1:
MOVQ	l1+16(FP), R12
TESTQ	R12, R12;JNE	a2;MOVQ	296(SP), DX;LEAQ	-472(DX), R12
MOVQ	m+0(FP), AX
CMPQ	24(AX), R12;JLS	T;MOVQ	320(SP), R12;MOVL	$1584, -472(DX)(R12*1);LEAQ	-480(DX), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$331748, -480(DX)(R12*1);MOVQ	304(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$1584, -488(DX)(R12*1);MOVQ	$334888, -496(DX)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-496, DX;MOVQ	DX, -8(CX)(R12*1);MOVQ	256(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$292731, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ap;a2:
MOVQ	l3+32(FP), R13
TESTQ	R13, R13;JNE	a3;MOVQ	296(SP), DX;LEAQ	-440(DX), R12
MOVQ	m+0(FP), AX
CMPQ	24(AX), R12;JLS	T;MOVQ	320(SP), R12;MOVL	$1585, -440(DX)(R12*1);LEAQ	-448(DX), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$331748, -448(DX)(R12*1);MOVQ	304(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$1585, -456(DX)(R12*1);MOVQ	$334888, -464(DX)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-464, DX;MOVQ	DX, -8(CX)(R12*1);MOVQ	256(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$292643, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ao;a3:
MOVQ	l2+24(FP), R15
TESTQ	R15, R15;JEQ	ad;TESTQ	$3, R15;JNE	aa
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVQ	R13, DX;MOVQ	320(SP), R13;MOVBLZX	37(BX)(R13*1), SI;DECL	SI;CMPL	SI, $7;JLS	a4;XORL	SI, SI;JMP	a5;a4:;MOVL	SI, SI;MOVQ	SI, DI;SHLQ	$3, SI;CMPQ	CX, SI;JLS	T;MOVQ	·_consts+2048(SB), SI;LEAQ	(SI)(DI*8), SI;MOVQ	(SI)(R13*1), SI;a5:;TESTQ	SI, SI;JNE	a6;MOVQ	256(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$352918, BX;MOVL	$331727, CX;MOVL	$1603, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	an;a6:;CMPQ	SI, CX;JCC	T;MOVQ	(SI)(R13*1), R13;MOVQ	256(SP), R12;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	am;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), DI;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DI, R13;JNE	al;MOVQ	SI, 248(SP);MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72;LEAL	3(AX), R12;ANDL	$-4, R12;MOVLQSX	R12, R12
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13
MOVQ	l4+40(FP), R15
CMPQ	R15, R12;JCC	a7;MOVQ	32(AX), CX;MOVQ	296(SP), DX;LEAQ	-408(DX), SI
MOVQ	l0+8(FP), DI
MOVL	40(DI)(CX*1), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	R12, -408(DX)(CX*1);LEAQ	-416(DX), SI;CMPQ	24(AX), SI;JLS	T
MOVQ	l2+24(FP), SI
MOVQ	SI, -416(DX)(CX*1);MOVL	DI, SI;ROLL	$16, DI;XORL	SI, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, SI;XORL	DI, SI;MOVL	SI, -400(DX)(CX*1);MOVQ	304(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$1608, -424(DX)(CX*1);MOVQ	$334888, -432(DX)(CX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 288(SP);ADDQ	$-432, DX;MOVQ	DX, -8(SI)(CX*1);MOVQ	DX, -16(SI)(CX*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), CX;ADDQ	$-8, CX;MOVL	$430055, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$430055, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	288(SP), BX;MOVQ	BX, 64(CX);MOVL	$22, AX;JMP	ac;a7:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ	248(SP), BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn9535(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	a8;MOVQ	296(SP), CX;LEAQ	-336(CX), R8
MOVQ	l0+8(FP), R9
MOVL	40(R9)(SI*1), R9;CMPQ	24(DX), R8;JLS	T;MOVL	R9, R8;ROLL	$16, R9;XORL	R8, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R8;XORL	R9, R8;MOVL	R8, -336(CX)(SI*1);MOVQ	304(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVL	AX, -340(CX)(SI*1);MOVL	$1617, -344(CX)(SI*1);MOVQ	$334888, -352(CX)(SI*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVL	AX, 244(SP);MOVQ	R8, 280(SP);ADDQ	$-352, CX;MOVQ	CX, -8(R8)(SI*1);MOVQ	CX, -16(R8)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), CX;ADDQ	$-8, CX;MOVL	$430583, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$430583, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	280(SP), BX;MOVQ	BX, 64(CX);MOVL	244(SP), AX;JMP	ac;a8:;MOVQ	248(SP), R12;MOVQ	32(R12)(SI*1), R13;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	ak;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	aj;MOVQ	(R13), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;MOVQ	312(SP), BX
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	a9;MOVQ	296(SP), CX;LEAQ	-368(CX), DX
MOVQ	l0+8(FP), SI
MOVL	40(SI)(R13*1), SI;CMPQ	24(R12), DX;JLS	T;MOVL	SI, DX;ROLL	$16, SI;XORL	DX, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, DX;XORL	SI, DX;MOVL	DX, -368(CX)(R13*1);MOVQ	304(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVL	AX, -372(CX)(R13*1);MOVL	$1625, -376(CX)(R13*1);MOVQ	$334888, -384(CX)(R13*1);MOVQ	64(R12), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	AX, 272(SP);MOVQ	DX, 264(SP);ADDQ	$-384, CX;MOVQ	CX, -8(DX)(R13*1);MOVQ	CX, -16(DX)(R13*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), CX;ADDQ	$-8, CX;MOVL	$430120, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	264(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$430120, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	264(SP), BX;MOVQ	BX, 64(CX);MOVQ	272(SP), AX;JMP	ac;a9:;MOVQ	R12, AX;MOVQ	248(SP), R12;MOVQ	40(R12)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	ai;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ah;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	312(SP), BX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	248(SP), R13;MOVQ	48(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ag;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	af;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	312(SP), BX
MOVQ	l3+32(FP), CX
MOVQ	l4+40(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), DX;MOVQ	R12, CX;XORL	AX, AX;JMP	ac;aa:;MOVQ	·_consts+2064(SB), DX;MOVQ	320(SP), R9;MOVL	(R9)(DX*1), DX;TESTL	DX, DX;JNE	ab
MOVQ	m+0(FP), CX
MOVQ	256(SP), DX;MOVL	$22, AX;JMP	ac;ab:
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVQ	296(SP), R8;LEAQ	-304(R8), R10;MOVL	40(BX)(R9*1), R11;CMPQ	DX, R10;JLS	T;MOVQ	R15, -304(R8)(R9*1);MOVL	R11, DX;ROLL	$16, R11;XORL	DX, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, DX;XORL	R11, DX;MOVL	DX, -296(R8)(R9*1);MOVQ	304(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$1597, -312(R8)(R9*1);MOVQ	$334888, -320(R8)(R9*1);MOVQ	256(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-320, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1980832, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, CX;MOVQ	R9, DX;MOVL	$22, AX;ac:;MOVQ	296(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+48(FP)
RET
ad:;MOVQ	256(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$377775, BX;MOVL	$331727, CX;MOVL	$1587, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ae:;XCHGL	AX, AX;JMP	ae;af:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);JMP T;aj:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);JMP T;al:;MOVQ	DI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;an:;XCHGL	AX, AX;JMP	an;ao:;XCHGL	AX, AX;JMP	ao;ap:;XCHGL	AX, AX;JMP	ap;aq:;XCHGL	AX, AX;JMP	aq;T:;CALL Toob(SB)
RET

TEXT ·Fn9621(SB), $320-48
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-128(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);TESTQ	BX, BX;JEQ	a1;TESTQ	DI, DI;JEQ	a1;TESTQ	SI, SI;JNE	a2;a1:;CMPQ	24(AX), R13;JLS	T;MOVL	$654, -120(R12)(R15*1);MOVQ	$332763, -128(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$302609, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bz;a2:;MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVQ	24(DI)(R15*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	R12, 272(SP);MOVQ	R13, 240(SP);MOVQ	DX, 248(SP);MOVQ	368(R9)(R15*1), R8;TESTQ	R8, R8;JEQ	am;LEAQ	-176(R12), R10;MOVQ	R10, 64(AX);TESTQ	R9, R9;JNE	a3;CMPQ	24(AX), R10;JLS	T;MOVL	$1073, -168(R12)(R15*1);MOVQ	$332763, -176(R12)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$300124, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	by;a3:;MOVQ	368(R9)(R15*1), R11;TESTQ	R11, R11;JNE	a4;CMPQ	24(AX), R10;JLS	T;MOVL	$1076, -152(R12)(R15*1);MOVQ	$332763, -160(R12)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-160(R12), CX;MOVL	$300075, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bx;a4:;MOVQ	24(AX), DI;CMPQ	DI, R11;JLS	T;MOVQ	8(R11)(R15*1), SI;TESTQ	SI, SI;JEQ	a5;MOVQ	(R15)(R11*1), SI;TESTQ	SI, SI;JNE	a6;a5:;CMPQ	DI, R10;JLS	T;MOVL	$1079, -136(R12)(R15*1);MOVQ	$332763, -144(R12)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-144(R12), CX;MOVL	$300024, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bw;a6:;MOVQ	R15, 296(SP);MOVQ	R9, 176(SP);MOVQ	R8, 168(SP);MOVQ	R10, 200(SP);LEAQ	24(SI), BX;XORL	CX, CX;MOVL	$792, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	296(SP), DX;MOVQ	176(SP), SI;MOVQ	368(SI)(DX*1), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	8(DX)(R8*1), BX;ADDQ	$24, BX;XORL	CX, CX;MOVL	$792, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	296(SP), DX;MOVQ	176(SP), SI;MOVQ	368(SI)(DX*1), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	(DX)(R8*1), CX;MOVQ	CX, 264(SP);ADDQ	$24, CX;MOVQ	CX, 152(SP);MOVQ	248(SP), DX;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn9618(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	a7;MOVQ	152(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	264(SP), R10;MOVB	$1, 24(R10)(R8*1);MOVQ	176(SP), R10;MOVQ	368(R8)(R10*1), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	8(R8)(R11*1), CX;MOVQ	CX, 256(SP);ADDQ	$24, CX;MOVQ	CX, 144(SP);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn9618(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	a7;MOVQ	144(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	256(SP), R12;MOVB	$2, 24(R12)(R8*1);JMP	a8;a7:;MOVQ	176(SP), SI;MOVQ	368(R8)(SI*1), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	R8, 296(SP);MOVQ	R9, 248(SP);MOVQ	(R8)(R10*1), BX;ADDQ	$24, BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$792, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	176(SP), DX;MOVQ	296(SP), SI;MOVQ	368(SI)(DX*1), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	8(SI)(DX*1), BX;ADDQ	$24, BX;XORL	CX, CX;MOVL	$792, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	248(SP), R9;MOVQ	296(SP), R8;a8:;MOVQ	240(SP), R12;MOVQ	R12, 64(DX)
MOVL	l1+16(FP), R13
CMPL	R13, $1;JNE	a9;MOVQ	168(SP), R15;MOVQ	R15, AX;JMP	aa;a9:;CMPL	R13, $2;JNE	al;MOVQ	168(SP), R15;LEAQ	8(R15), AX;aa:;MOVQ	24(DX), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R8)(AX*1), AX;TESTQ	AX, AX;JNE	ab;CMPQ	CX, R12;JLS	T;MOVQ	272(SP), R12;MOVL	$690, -88(R12)(R8*1);MOVQ	$332763, -96(R12)(R8*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;ADDQ	$-96, R12;MOVQ	R12, -8(CX)(R8*1);LEAQ	-1(R9), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$303849, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bv;ab:;CMPQ	CX, R15;JLS	T;MOVQ	AX, 192(SP);MOVL	16(R15)(R8*1), R10;TESTL	R10, R10;JNE	ae;MOVQ	272(SP), CX;LEAQ	-192(CX), SI;MOVQ	SI, 64(DX);CMPQ	AX, $-24;JNE	ac;CMPQ	24(DX), SI;JLS	T;MOVL	$739, -184(CX)(R8*1);MOVQ	$324431, -192(CX)(R8*1);LEAQ	-1(R9), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$300759, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bu;ac:;LEAL	-1(R13), DI;CMPL	DI, $2;JCS	ad;CMPQ	24(DX), SI;JLS	T;MOVL	$748, -152(CX)(R8*1);MOVQ	$324431, -160(CX)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);ADDQ	$-160, CX;MOVQ	DX, AX;MOVL	$302146, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bt;ad:;MOVQ	SI, 224(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVL	l1+16(FP), CX
MOVL	CX, DX;MOVQ	DX, SI;SHLQ	$3, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	·_consts+2104(SB), DI;LEAQ	(DI)(SI*8), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	b9;MOVQ	192(SP), R8;LEAQ	24(R8), R9;MOVQ	R9, 160(SP);JMP	bm;ae:;CMPQ	AX, CX;JCC	T;MOVL	824(R8)(AX*1), R10;CMPL	R10, $2;JEQ	ak;CMPL	R10, $3;JNE	ah;MOVQ	272(SP), CX;LEAQ	-192(CX), SI;MOVQ	SI, 64(DX);CMPQ	AX, $-24;JNE	af;CMPQ	24(DX), SI;JLS	T;MOVL	$739, -184(CX)(R8*1);MOVQ	$324431, -192(CX)(R8*1);LEAQ	-1(R9), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$300759, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b8;af:;LEAL	-1(R13), DI;CMPL	DI, $2;JCS	ag;CMPQ	24(DX), SI;JLS	T;MOVL	$748, -152(CX)(R8*1);MOVQ	$324431, -160(CX)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);ADDQ	$-160, CX;MOVQ	DX, AX;MOVL	$302146, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b7;ag:;MOVQ	SI, 232(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVL	l1+16(FP), CX
MOVL	CX, DX;MOVQ	DX, SI;SHLQ	$3, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	·_consts+2104(SB), DI;LEAQ	(DI)(SI*8), SI;MOVQ	(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	au;MOVQ	192(SP), R8;LEAQ	24(R8), R9;MOVQ	R9, 288(SP);JMP	b0;ah:;CMPL	R10, $4;JEQ	aj;MOVQ	·_consts+2064(SB), R11;MOVL	(R8)(R11*1), R11;TESTL	R11, R11;JEQ	ai;CMPQ	CX, R12;JLS	T;MOVQ	272(SP), R11;MOVL	R10, -32(R11)(R8*1);DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-32(R11), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1989088, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;ai:
MOVQ	l3+32(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVL	$22, (R8)(CX*1);XORL	AX, AX;JMP	as;aj:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	192(SP), SI;INCL	16(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	l3+32(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), BX;MOVQ	256(DX), R9;MOVL	$0, (BX)(CX*1);MOVQ	192(SP), AX;JMP	as;ak:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	192(SP), SI;INCL	16(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	l3+32(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), BX;MOVQ	256(DX), R9;MOVL	$0, (BX)(CX*1);MOVQ	192(SP), AX;JMP	as;al:;CMPQ	24(DX), R12;JLS	T;MOVQ	272(SP), R12;MOVL	$685, -104(R12)(R8*1);MOVQ	$332763, -112(R12)(R8*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;ADDQ	$-112, R12;MOVQ	R12, -8(CX)(R8*1);LEAQ	-1(R9), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$299299, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	at;am:;LEAQ	-944(R12), DX;MOVQ	DX, 184(SP);MOVQ	DX, 64(AX);LEAQ	-920(R12), BX;MOVQ	BX, 280(SP);XORL	CX, CX;MOVL	$792, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	248(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	280(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn9618(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	aq
MOVQ	l3+32(FP), DI
CMPQ	24(DX), DI;JLS	T;MOVL	$0, (SI)(DI*1);MOVQ	184(SP), R9;CMPQ	24(DX), R9;JLS	T
MOVL	l1+16(FP), CX
MOVQ	272(SP), DI;MOVB	CL, -920(DI)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn10167(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	an;MOVQ	32(DX), CX
MOVQ	l3+32(FP), BX
MOVL	$0, (CX)(BX*1);JMP	ar;an:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2080(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $2;JCS	ap;MOVQ	·_consts+2064(SB), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JEQ	ao;MOVQ	272(SP), R8;MOVL	$1, -924(R8)(CX*1);MOVL	DX, -928(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-928, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1989328, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ao:;MOVQ	·_consts+2080(SB), DX;MOVL	$1, (CX)(DX*1);ap:;ADDQ	·_consts+2088(SB), CX;INCL	(CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8
MOVQ	l3+32(FP), SI
MOVL	$0, (DX)(SI*1);MOVQ	CX, DX;MOVL	$2780056, AX;MOVQ	R8, SI;JMP	ar;aq:
MOVQ	l3+32(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVL	$22, (SI)(CX*1);XORL	AX, AX;MOVQ	R8, SI;ar:;MOVQ	240(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, R9;as:;MOVQ	272(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX)
MOVQ AX, r0+40(FP)
RET
at:;XCHGL	AX, AX;JMP	at;au:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;av:;MOVQ	240(SP), SI;MOVQ	SI, 64(AX);TESTQ	BX, BX;JEQ	aw
MOVQ	l3+32(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVL	$0, (CX)(SI*1);MOVQ	DX, R9;MOVQ	AX, DX;MOVQ	BX, AX;JMP	as;aw:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2080(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $2;JCS	ay;MOVQ	·_consts+2064(SB), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JEQ	ax;MOVQ	240(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	272(SP), R8;MOVL	$1, -12(R8)(CX*1);MOVL	DX, -16(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1989040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ax:;MOVQ	·_consts+2080(SB), DX;MOVL	$1, (CX)(DX*1);ay:;ADDQ	·_consts+2088(SB), CX;INCL	(CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	l3+32(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), BX;MOVQ	256(DX), R9;MOVL	$0, (BX)(CX*1);MOVL	$2780056, AX;JMP	as;az:;MOVQ	BX, DI;b0:;MOVQ	SI, 216(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	b1;MOVQ	DX, 304(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	304(SP), DX;MOVQ	216(SP), SI;MOVQ	192(SP), R8;MOVQ	288(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b1:;CMPQ	24(AX), SI;JLS	T;MOVL	820(DX)(SI*1), DI;TESTL	DI, DI;JEQ	b3;LEAQ	(DX)(SI*1), DI;LEAQ	856(DI), DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGT	b3;MOVQ	296(DX)(R8*1), DI;TESTQ	DI, DI;JEQ	b2;MOVQ	296(SI)(DX*1), DI;TESTQ	DI, DI;JEQ	b3;MOVQ	840(SI)(DX*1), DI;TESTQ	DI, DI;JEQ	b3;b2:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	24(SI), BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10168(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	b4;MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	192(SP), R8;MOVQ	288(SP), R9;MOVQ	SI, DX;MOVQ	DI, BX;MOVQ	216(SP), SI;b3:;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JNE	az;MOVQ	BX, DI;JMP	au;b4:;MOVQ	232(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	272(SP), CX;MOVQ	$0, -136(CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	272(SP), DX;ADDQ	$-136, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), BX;MOVQ	-136(CX)(BX*1), BX;MOVQ	216(SP), SI;MOVQ	BX, 872(SI)(CX*1);INCL	16(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVBLZX	24(CX)(DX*1), BX;MOVQ	256(AX), SI
MOVL	l1+16(FP), DI
CMPL	DI, BX;JNE	b5;MOVQ	DX, BX;MOVQ	SI, DX;JMP	av;b5:;MOVQ	·_consts+2064(SB), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	b6;MOVQ	DX, BX;MOVQ	SI, DX;JMP	av;b6:;MOVQ	272(SP), DX;MOVL	DI, -164(DX)(CX*1);MOVL	BX, -168(DX)(CX*1);MOVQ	$147551, -176(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2012176, SI;MOVQ	200(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	216(SP), BX;JMP	av;b7:;XCHGL	AX, AX;JMP	b7;b8:;XCHGL	AX, AX;JMP	b8;b9:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;ba:;MOVQ	240(SP), R9;MOVQ	R9, 64(AX);TESTQ	BX, BX;JNE	bk;MOVQ	24(AX), R10;MOVQ	192(SP), R11;CMPQ	R10, R11;JLS	T;MOVL	824(CX)(R11*1), R12;CMPL	R12, $2;JEQ	bj;CMPL	R12, $3;JEQ	bg;CMPL	R12, $4;JNE	bd;MOVQ	·_consts+2064(SB), R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JNE	bb;MOVQ	DX, R9;MOVQ	AX, DX;JMP	bc;bb:;CMPQ	R10, R9;JLS	T;MOVQ	272(SP), R8;MOVL	$4, -64(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1989152, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), R9;bc:
MOVQ	l3+32(FP), SI
CMPQ	24(DX), SI;JLS	T;MOVL	$22, (CX)(SI*1);XORL	AX, AX;JMP	as;bd:;MOVQ	·_consts+2064(SB), R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JNE	be;MOVQ	DX, R9;MOVQ	AX, DX;JMP	bf;be:;CMPQ	R10, R9;JLS	T;MOVQ	272(SP), R8;MOVL	R12, -80(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1989280, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), R9;bf:
MOVQ	l3+32(FP), SI
CMPQ	24(DX), SI;JLS	T;MOVL	$22, (CX)(SI*1);XORL	AX, AX;JMP	as;bg:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2080(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $2;JCS	bi;MOVQ	·_consts+2064(SB), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JEQ	bh;MOVQ	240(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	272(SP), R8;MOVL	$1, -44(R8)(CX*1);MOVL	DX, -48(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1989232, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bh:;MOVQ	·_consts+2080(SB), DX;MOVL	$1, (CX)(DX*1);bi:;ADDQ	·_consts+2088(SB), CX;INCL	(CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	l3+32(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), BX;MOVQ	256(DX), R9;MOVL	$0, (BX)(CX*1);MOVL	$2780056, AX;JMP	as;bj:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	192(SP), SI;INCL	16(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	l3+32(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), BX;MOVQ	256(DX), R9;MOVL	$0, (BX)(CX*1);MOVQ	192(SP), AX;JMP	as;bk:
MOVQ	l3+32(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVL	$0, (CX)(SI*1);MOVQ	DX, R9;MOVQ	AX, DX;MOVQ	BX, AX;JMP	as;bl:;MOVQ	BX, DI;bm:;MOVQ	SI, 208(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	bn;MOVQ	DX, 304(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	304(SP), DX;MOVQ	208(SP), SI;MOVQ	192(SP), R8;MOVQ	160(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bn:;MOVQ	24(AX), DI;CMPQ	SI, DI;JCC	T;MOVL	820(DX)(SI*1), R10;TESTL	R10, R10;JEQ	bp;LEAQ	(DX)(SI*1), R10;LEAQ	856(R10), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;JGT	bp;CMPQ	DI, R9;JLS	T;MOVQ	296(DX)(R8*1), DI;TESTQ	DI, DI;JEQ	bo;MOVQ	296(SI)(DX*1), DI;TESTQ	DI, DI;JEQ	bp;MOVQ	840(SI)(DX*1), DI;TESTQ	DI, DI;JEQ	bp;bo:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	24(SI), BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10168(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bq;MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	192(SP), R8;MOVQ	160(SP), R9;MOVQ	SI, DX;MOVQ	DI, BX;MOVQ	208(SP), SI;bp:;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JNE	bl;MOVQ	BX, DI;JMP	b9;bq:;MOVQ	224(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	272(SP), CX;MOVQ	$0, -136(CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	272(SP), DX;ADDQ	$-136, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), BX;MOVQ	-136(CX)(BX*1), BX;MOVQ	208(SP), SI;MOVQ	BX, 872(SI)(CX*1);INCL	16(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVBLZX	24(CX)(DX*1), BX;MOVQ	256(AX), SI
MOVL	l1+16(FP), DI
CMPL	DI, BX;JNE	br;MOVQ	DX, BX;MOVQ	SI, DX;JMP	ba;br:;MOVQ	·_consts+2064(SB), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	bs;MOVQ	DX, BX;MOVQ	SI, DX;JMP	ba;bs:;MOVQ	272(SP), DX;MOVL	DI, -164(DX)(CX*1);MOVL	BX, -168(DX)(CX*1);MOVQ	$147551, -176(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2012176, SI;MOVQ	200(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	208(SP), BX;JMP	ba;bt:;XCHGL	AX, AX;JMP	bt;bu:;XCHGL	AX, AX;JMP	bu;bv:;XCHGL	AX, AX;JMP	bv;bw:;XCHGL	AX, AX;JMP	bw;bx:;XCHGL	AX, AX;JMP	bx;by:;XCHGL	AX, AX;JMP	by;bz:;XCHGL	AX, AX;JMP	bz;T:;CALL Toob(SB)
RET

TEXT ·Fn9780(SB), $328-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	CX, l1+16(FP)
MOVQ	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);TESTQ	BX, BX;JNE	a1;XORL	SI, SI;JMP	a2;a1:;CMPQ	24(AX), BX;JLS	T;MOVQ	16(BX)(R15*1), SI;a2:;MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVQ	R12, 264(SP);MOVQ	8(SI)(R15*1), R9;TESTQ	R9, R9;JEQ	ap;MOVQ	16(SI)(R15*1), R10;TESTQ	R10, R10;JEQ	ap;CMPQ	R9, R8;JCC	T;MOVBLZX	1(R9)(R15*1), R11;CMPL	R11, $30;JNE	ap;CMPQ	R10, R8;JCC	T;MOVBLZX	1(R10)(R15*1), R11;CMPL	R11, $30;JNE	ap;CMPQ	R8, R13;JLS	T;MOVQ	R13, 200(SP);MOVQ	SI, 216(SP);MOVQ	R9, 184(SP);MOVQ	R10, 192(SP);MOVB	$0, -2(R12)(R15*1);CMPL	CX, $30;JNE	a5;CMPQ	24(AX), DI;JLS	T;LEAQ	(R15)(DI*1), CX;LEAQ	24(CX), CX;MOVLQSX	(CX), CX;CMPQ	CX, $39;JHI	a3;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$40, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	a4;MOVQ	32(DX), R15
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R9;MOVQ	192(SP), R10;MOVQ	264(SP), R12;MOVQ	200(SP), R13;MOVQ	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	216(SP), SI;a3:;MOVQ	24(AX), CX;CMPQ	DI, CX;JCC	T;MOVQ	16(R15)(DI*1), R8;CMPQ	R8, CX;JCC	T;MOVL	(R15)(R8*1), CX;MOVL	CX, R8;SHLL	$16, CX;XORL	R8, CX;SHRL	$28, CX;ROLL	$24, R8;SHRL	$20, R8;XORL	CX, R8;MOVL	$41, CX;JMP	a7;a4:;MOVQ	DX, AX;MOVQ	264(SP), R12;MOVQ	SI, DX;MOVL	$55, CX;JMP	ar;a5:;CMPL	CX, $2;JNE	ap;CMPQ	24(AX), DI;JLS	T;LEAQ	(R15)(DI*1), CX;LEAQ	24(CX), CX;MOVLQSX	(CX), CX;CMPQ	CX, $19;JHI	a6;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$20, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	ao;MOVQ	32(DX), R15
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R9;MOVQ	192(SP), R10;MOVQ	264(SP), R12;MOVQ	200(SP), R13;MOVQ	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	216(SP), SI;a6:;MOVQ	24(AX), CX;CMPQ	DI, CX;JCC	T;MOVQ	16(R15)(DI*1), R8;CMPQ	R8, CX;JCC	T;MOVBLZX	1(R15)(R8*1), R8;MOVL	$4, CX;a7:;MOVB	R8B, -1(R12)(R15*1);MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVWLZX	30(DI)(R15*1), R11;BTL	$0, R11;JCS	a8;LEAQ	224(DI), R8;JMP	aa;a8:;MOVQ	64(DI)(R15*1), R13;CMPQ	R13, R8;JCC	T;MOVBLZX	14(R13)(R15*1), R13;BTL	$1, R13;JCC	a9;XORL	R13, R13;JMP	ab;a9:;MOVQ	32(DI)(R15*1), R8;MOVQ	200(SP), R13;aa:;MOVQ	16(DI)(R15*1), R13;SUBQ	R8, R13;ab:;MOVL	CX, 156(SP);CMPQ	R13, $40;JCS	ac;MOVQ	16(DI)(R15*1), R13;ADDQ	$-40, R13;TESTQ	$3, R13;JNE	ac;MOVQ	R13, 16(DI)(R15*1);ADDL	$40, 24(DI)(R15*1);JMP	ae;ac:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$40, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn12447(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	ad;MOVQ	DX, AX;MOVL	156(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R9;MOVQ	192(SP), R10;MOVQ	264(SP), R12;XORL	DI, DI;MOVQ	R8, DX;MOVQ	SI, R15;MOVQ	216(SP), SI;JMP	af;ad:;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(AX)(SI*1), R11;MOVL	156(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R9;MOVQ	192(SP), R10;MOVQ	264(SP), R12;MOVQ	AX, DI;MOVQ	SI, R15;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVQ	216(SP), SI;ae:;BTL	$1, R11;JCC	af;CMPQ	24(AX), DI;JLS	T;ADDL	$40, 96(DI)(R15*1);af:;TESTQ	DI, DI;JEQ	an;CMPQ	24(AX), DI;JLS	T;LEAQ	(R15)(DI*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R13;CMPQ	R13, $39;JHI	ag;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$40, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	am;MOVL	156(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R9;MOVQ	192(SP), R10;MOVQ	264(SP), R12;MOVQ	SI, R15;MOVQ	DI, DX;MOVQ	216(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
ag:;MOVQ	24(AX), R13;CMPQ	DI, R13;JCC	T;MOVQ	16(R15)(DI*1), R8;CMPQ	R8, R13;JCC	T;MOVL	$96, (R15)(R8*1);MOVWLZX	96(DI)(R15*1), R13;MOVB	CL, 6(R8)(R15*1);MOVL	R13, CX;SHLL	$8, R13;SHRL	$8, CX;ORL	CX, R13;MOVW	R13, 4(R8)(R15*1);MOVQ	·_consts+2120(SB), R13;MOVL	(R15)(R13*1), R13;MOVB	R13B, 7(R8)(R15*1);MOVQ	8(R15)(R9*1), R13;MOVQ	R13, 8(R8)(R15*1);MOVQ	16(R15)(R9*1), R13;MOVQ	R13, 16(R8)(R15*1);MOVBLZX	30(R15)(DI*1), R13;MOVL	24(R15)(R9*1), CX;BTL	$1, R13;JCC	al;ORL	$16777216, 204(DI)(R15*1);MOVW	CX, 128(DI)(R15*1);MOVBLZX	30(R15)(DI*1), R13;MOVL	24(R15)(R10*1), CX;BTL	$1, R13;JCC	ak;ORL	$16777216, 204(DI)(R15*1);MOVW	CX, 132(DI)(R15*1);MOVL	8(R10)(R15*1), R13;TESTL	R13, R13;JNE	ah;MOVL	12(R10)(R15*1), R13;TESTL	R13, R13;JNE	ah;MOVL	16(R10)(R15*1), R13;TESTL	R13, R13;JNE	ah;MOVL	20(R10)(R15*1), R13;TESTL	R13, R13;JEQ	ax;ah:;MOVQ	16(R15)(R10*1), R13;MOVQ	R13, 32(R8)(R15*1);MOVQ	8(R15)(R10*1), R13;MOVQ	R13, 24(R8)(R15*1);CMPQ	24(AX), BX;JLS	T;MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	R12, $2;JEQ	aj;CMPQ	R12, $1;JEQ	aj;MOVQ	DI, 208(SP);MOVBLZX	-1(R12)(R15*1), R13;MOVB	R13B, -2(R12)(R15*1);MOVQ	CX, 64(AX);MOVBLZX	-2(R12)(R15*1), R13;SHLL	$20, R13;MOVL	(R15)(R8*1), CX;ANDL	$-61456, CX;MOVL	R13, R9;ROLL	$16, R13;ORL	R9, R13;ANDL	$251662080, R13;SHRL	$8, R13;ROLL	$24, R9;XORL	R9, R13;ORL	R13, CX;MOVL	CX, (R15)(R8*1);MOVQ	32(R15)(SI*1), R13;LEAQ	32(SI), CX;MOVQ	CX, 168(SP);TESTQ	R13, R13;JEQ	b3;MOVQ	24(AX), R8;CMPQ	R8, R13;JLS	T;MOVL	116(R13)(R15*1), R9;ANDL	$33554433, R9;CMPL	R9, $1;JNE	b3;MOVQ	296(R13)(R15*1), R9;TESTQ	R9, R9;JEQ	ai;CMPQ	R9, R8;JCC	T;MOVL	(R15)(R9*1), R9;MOVL	120(R13)(R15*1), R13;CMPL	R13, R9;JNE	b3;ai:;MOVBLZX	53(SI)(R15*1), R13;MOVBLZX	1(R15)(R10*1), R9;CMPL	R9, R13;JNE	b3;LEAQ	60(SI), R13;CMPQ	R8, R13;JLS	T;LEAQ	8(R10), R9;CMPQ	R8, R9;JLS	T;MOVQ	R15, 312(SP);MOVL	$16, R8;JMP	bf;aj:;CMPQ	24(AX), R13;JLS	T;MOVL	$83, -8(CX)(R15*1);MOVQ	$329598, -16(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$249202, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b2;ak:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$324989, CX;MOVL	$4477, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aw;al:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$324989, CX;MOVL	$4464, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	av;am:;MOVQ	DX, AX;MOVQ	264(SP), R12;MOVQ	SI, R15;MOVQ	DI, DX;an:;MOVL	$166, -16(R12)(R15*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 256(SP);MOVQ	200(SP), CX;MOVQ	CX, -8(SI)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$478473, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	256(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	264(SP), R12;MOVQ	SI, DX;MOVL	$55, CX;JMP	ar;ao:;MOVQ	DX, AX;MOVQ	264(SP), R12;MOVQ	SI, DX;MOVL	$55, CX;JMP	ar;ap:;TESTQ	DI, DI;JNE	at;aq:;MOVL	$47, CX;ar:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
as:;MOVQ	264(SP), R12;MOVQ	AX, DI;MOVQ	CX, AX;at:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	au;MOVQ	DI, 240(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
au:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	as;MOVQ	CX, AX;MOVQ	264(SP), R12;JMP	aq;av:;XCHGL	AX, AX;JMP	av;aw:;JMP	aw;ax:;TESTQ	DI, DI;JNE	b0;ay:;MOVL	$51, CX;JMP	ar;az:;MOVQ	264(SP), R12;MOVQ	AX, DI;MOVQ	CX, AX;b0:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	b1;MOVQ	DI, 248(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b1:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	az;MOVQ	CX, AX;MOVQ	264(SP), R12;JMP	ay;b2:;JMP	b2;b3:;MOVL	$0, 76(SI)(R15*1);LEAQ	(SI)(R15*1), R13;LEAQ	60(R13), R13;MOVUPS	X15, (R13);MOVQ	$0, 52(SI)(R15*1);MOVBLZX	1(R10)(R15*1), R13;MOVB	$28, 52(SI)(R15*1);MOVB	R13B, 53(SI)(R15*1);MOVQ	8(R15)(R10*1), R13;MOVQ	R13, 60(SI)(R15*1);MOVQ	16(R15)(R10*1), R13;MOVQ	R13, 68(SI)(R15*1);MOVQ	32(R15)(SI*1), R13;TESTQ	R13, R13;JEQ	b4;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX;MOVQ	216(SP), SI;MOVQ	$0, 32(SI)(R15*1);MOVQ	168(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), DI;MOVQ	264(SP), R12;b4:;MOVQ	40(SI)(R15*1), R13;TESTQ	R13, R13;JEQ	b9;LEAQ	16(R13), R8;CMPQ	24(AX), R8;JLS	T;MOVL	16(R13)(R15*1), R9;LEAL	-1(R9), R10;MOVL	R10, 16(R13)(R15*1);TESTL	R9, R9;JEQ	b6;CMPL	R9, $1;JNE	b5;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX;MOVQ	168(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	216(SP), SI;MOVQ	208(SP), DI;MOVQ	264(SP), R12;b5:;MOVQ	$0, 40(SI)(R15*1);ANDL	$-2, 48(SI)(R15*1);MOVQ	32(SI)(R15*1), R13;TESTQ	R13, R13;JEQ	b9;JMP	b8;b6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);b7:;XCHGL	AX, AX;JMP	b7;b8:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;XORL	DI, DI;MOVQ	CX, SI;MOVL	$4, R8;MOVQ	DI, R9;MOVQ	DI, R10;MOVQ	DI, R11;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn9831(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	R12, DX;MOVQ	264(SP), R12;JMP	ar;b9:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn6987(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	32(DX)(CX*1), BX;MOVQ	256(AX), CX;TESTQ	BX, BX;JNE	ba;MOVQ	208(SP), DI;MOVQ	264(SP), R12;MOVQ	CX, DX;JMP	ax;ba:;MOVQ	BX, 160(SP);DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2128(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	bb;MOVQ	160(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	888(DI)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 888(DI)(CX*1);BTL	$1, DX;JCC	bb;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 304(SP);MOVQ	R8, 232(SP);MOVQ	$0, 1624(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	232(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	304(SP), DX;MOVQ	160(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bb:;MOVQ	216(SP), DX;MOVQ	32(CX)(DX*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	·_consts+2128(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	136(BX)(CX*1), DI;MOVQ	DI, 272(SP);BTL	$0, DX;JCC	bc;MOVL	892(BX)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(BX)(CX*1);BTL	$1, DX;JCC	bc;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(BX)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 304(SP);MOVQ	BX, 176(SP);MOVQ	R8, 224(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	224(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	304(SP), DX;MOVQ	176(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	176(SP), BX;bc:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	272(SP), SI;CMPQ	DX, SI;JNE	bd;MOVQ	208(SP), DI;MOVQ	264(SP), R12;MOVQ	CX, DX;JMP	ax;bd:;MOVQ	208(SP), DI;MOVQ	CX, DX;MOVQ	168(SP), CX;JMP	b8;be:;DECQ	R8;INCQ	R13;INCQ	R9;MOVQ	264(SP), R12;bf:;DECQ	DX;TESTQ	DX, DX;JGE	bg;MOVQ	R8, 280(SP);MOVQ	R9, 288(SP);MOVQ	R13, 296(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	216(SP), SI;MOVQ	208(SP), DI;MOVQ	280(SP), R8;MOVQ	288(SP), R9;MOVQ	192(SP), R10;MOVQ	264(SP), R12;MOVQ	296(SP), R13;MOVQ	312(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bg:;MOVBLZX	(R15)(R13*1), R11;MOVBLZX	(R15)(R9*1), R12;CMPL	R12, R11;JNE	bh;CMPQ	R8, $1;JNE	be;XORL	R8, R8;bh:;TESTL	R8, R8;MOVL	$-1, R12;CMOVLNE	R8, R12;MOVL	$4294967295, R13;CMPQ	R8, R13;CMOVLHI	R12, R8;TESTL	R8, R8;JEQ	bi;MOVQ	264(SP), R12;JMP	b3;bi:;MOVQ	32(R15)(SI*1), R12;TESTQ	R12, R12;JEQ	b9;CMPQ	24(AX), R12;JLS	T;MOVQ	136(R12)(R15*1), R12;CMPQ	R12, BX;JNE	b8;MOVQ	264(SP), R12;JMP	b3;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn5265(SB);JMP ·Fn5452(SB);JMP ·Fn7843(SB);JMP ·Fn7912(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn10725(SB), NOSPLIT, $0-68
JMP Fn10725(SB)

TEXT ·Fn10728(SB), NOSPLIT, $0-44
JMP Fn10728(SB)

TEXT ·Fn1134(SB), NOSPLIT, $0-32
JMP Fn1134(SB)

TEXT ·Fn1136(SB), NOSPLIT, $0-24
JMP Fn1136(SB)

TEXT ·Fn1138(SB), NOSPLIT, $0-16
JMP Fn1138(SB)

TEXT ·Fn1146(SB), NOSPLIT, $0-16
JMP Fn1146(SB)

TEXT ·Fn12344(SB), NOSPLIT, $0-52
JMP Fn12344(SB)

TEXT ·Fn12414(SB), NOSPLIT, $0-32
JMP Fn12414(SB)

TEXT ·Fn12452(SB), NOSPLIT, $0-32
JMP Fn12452(SB)

TEXT ·Fn12469(SB), NOSPLIT, $0-28
JMP Fn12469(SB)

TEXT ·Fn12513(SB), NOSPLIT, $0-28
JMP Fn12513(SB)

TEXT ·Fn12537(SB), NOSPLIT, $0-36
JMP Fn12537(SB)

TEXT ·Fn15617(SB), NOSPLIT, $0-16
JMP Fn15617(SB)

TEXT ·Fn18895(SB), NOSPLIT, $0-68
JMP Fn18895(SB)

TEXT ·Fn18936(SB), NOSPLIT, $0-68
JMP Fn18936(SB)

TEXT ·Fn2601(SB), NOSPLIT, $0-24
JMP Fn2601(SB)

TEXT ·Fn2625(SB), NOSPLIT, $0-32
JMP Fn2625(SB)

TEXT ·Fn5266(SB), NOSPLIT, $0-76
JMP Fn5266(SB)

TEXT ·Fn5269(SB), NOSPLIT, $0-76
JMP Fn5269(SB)

TEXT ·Fn5271(SB), NOSPLIT, $0-76
JMP Fn5271(SB)

TEXT ·Fn5272(SB), NOSPLIT, $0-52
JMP Fn5272(SB)

TEXT ·Fn5317(SB), NOSPLIT, $0-16
JMP Fn5317(SB)

TEXT ·Fn5379(SB), NOSPLIT, $0-16
JMP Fn5379(SB)

TEXT ·Fn5447(SB), NOSPLIT, $0-44
JMP Fn5447(SB)

TEXT ·Fn5827(SB), NOSPLIT, $0-24
JMP Fn5827(SB)

TEXT ·Fn6321(SB), NOSPLIT, $0-16
JMP Fn6321(SB)

TEXT ·Fn6991(SB), NOSPLIT, $0-20
JMP Fn6991(SB)

TEXT ·Fn764(SB), NOSPLIT, $0-24
JMP Fn764(SB)

TEXT ·Fn765(SB), NOSPLIT, $0-72
JMP Fn765(SB)

TEXT ·Fn8771(SB), NOSPLIT, $0-68
JMP Fn8771(SB)

TEXT ·Fn9777(SB), NOSPLIT, $0-36
JMP Fn9777(SB)

TEXT ·Fn9831(SB), NOSPLIT, $0-76
JMP Fn9831(SB)

TEXT ·Fn7414_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn7414(SB), AX
MOVQ AX, ret+0(FP)
RET
