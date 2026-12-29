//go:build (linux || darwin) && arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn10012 github·com∕goccy∕xnuwasm2go∕p46·Fn10012
#define Fn10074 github·com∕goccy∕xnuwasm2go∕p26·Fn10074
#define Fn10083 github·com∕goccy∕xnuwasm2go∕p84·Fn10083
#define Fn10087 github·com∕goccy∕xnuwasm2go∕p93·Fn10087
#define Fn10104 github·com∕goccy∕xnuwasm2go∕p31·Fn10104
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn1076 github·com∕goccy∕xnuwasm2go∕p96·Fn1076
#define Fn11211 github·com∕goccy∕xnuwasm2go∕p103·Fn11211
#define Fn11212 github·com∕goccy∕xnuwasm2go∕p103·Fn11212
#define Fn11276 github·com∕goccy∕xnuwasm2go∕p102·Fn11276
#define Fn11278 github·com∕goccy∕xnuwasm2go∕p68·Fn11278
#define Fn11280 github·com∕goccy∕xnuwasm2go∕p95·Fn11280
#define Fn11281 github·com∕goccy∕xnuwasm2go∕p96·Fn11281
#define Fn11291 github·com∕goccy∕xnuwasm2go∕p101·Fn11291
#define Fn11294 github·com∕goccy∕xnuwasm2go∕p102·Fn11294
#define Fn11308 github·com∕goccy∕xnuwasm2go∕p103·Fn11308
#define Fn11318 github·com∕goccy∕xnuwasm2go∕p102·Fn11318
#define Fn11334 github·com∕goccy∕xnuwasm2go∕p103·Fn11334
#define Fn11336 github·com∕goccy∕xnuwasm2go∕p102·Fn11336
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1149 github·com∕goccy∕xnuwasm2go∕p100·Fn1149
#define Fn1154 github·com∕goccy∕xnuwasm2go∕p100·Fn1154
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1176 github·com∕goccy∕xnuwasm2go∕p67·Fn1176
#define Fn1178 github·com∕goccy∕xnuwasm2go∕p85·Fn1178
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn11957 github·com∕goccy∕xnuwasm2go∕p87·Fn11957
#define Fn11967 github·com∕goccy∕xnuwasm2go∕p101·Fn11967
#define Fn1198 github·com∕goccy∕xnuwasm2go∕p96·Fn1198
#define Fn1200 github·com∕goccy∕xnuwasm2go∕p95·Fn1200
#define Fn12001 github·com∕goccy∕xnuwasm2go∕p100·Fn12001
#define Fn12073 github·com∕goccy∕xnuwasm2go∕p99·Fn12073
#define Fn1209 github·com∕goccy∕xnuwasm2go∕p98·Fn1209
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn1222 github·com∕goccy∕xnuwasm2go∕p82·Fn1222
#define Fn12414 github·com∕goccy∕xnuwasm2go∕p79·Fn12414
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12437 github·com∕goccy∕xnuwasm2go∕p59·Fn12437
#define Fn12441 github·com∕goccy∕xnuwasm2go∕p102·Fn12441
#define Fn12452 github·com∕goccy∕xnuwasm2go∕p71·Fn12452
#define Fn1248 github·com∕goccy∕xnuwasm2go∕p90·Fn1248
#define Fn12488 github·com∕goccy∕xnuwasm2go∕p47·Fn12488
#define Fn12490 github·com∕goccy∕xnuwasm2go∕p102·Fn12490
#define Fn12499 github·com∕goccy∕xnuwasm2go∕p102·Fn12499
#define Fn1250 github·com∕goccy∕xnuwasm2go∕p99·Fn1250
#define Fn12501 github·com∕goccy∕xnuwasm2go∕p89·Fn12501
#define Fn12503 github·com∕goccy∕xnuwasm2go∕p95·Fn12503
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12572 github·com∕goccy∕xnuwasm2go∕p100·Fn12572
#define Fn12632 github·com∕goccy∕xnuwasm2go∕p97·Fn12632
#define Fn1264 github·com∕goccy∕xnuwasm2go∕p102·Fn1264
#define Fn13150 github·com∕goccy∕xnuwasm2go∕p93·Fn13150
#define Fn13208 github·com∕goccy∕xnuwasm2go∕p52·Fn13208
#define Fn13462 github·com∕goccy∕xnuwasm2go∕p102·Fn13462
#define Fn13927 github·com∕goccy∕xnuwasm2go∕p60·Fn13927
#define Fn13931 github·com∕goccy∕xnuwasm2go∕p90·Fn13931
#define Fn14025 github·com∕goccy∕xnuwasm2go∕p103·Fn14025
#define Fn1410 github·com∕goccy∕xnuwasm2go∕p102·Fn1410
#define Fn1415 github·com∕goccy∕xnuwasm2go∕p7·Fn1415
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn14308 github·com∕goccy∕xnuwasm2go∕p101·Fn14308
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14696 github·com∕goccy∕xnuwasm2go∕p104·Fn14696
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn14789 github·com∕goccy∕xnuwasm2go∕p101·Fn14789
#define Fn15223 github·com∕goccy∕xnuwasm2go∕p99·Fn15223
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
#define Fn15623 github·com∕goccy∕xnuwasm2go∕p101·Fn15623
#define Fn15624 github·com∕goccy∕xnuwasm2go∕p101·Fn15624
#define Fn15735 github·com∕goccy∕xnuwasm2go∕p89·Fn15735
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn15888 github·com∕goccy∕xnuwasm2go∕p95·Fn15888
#define Fn15889 github·com∕goccy∕xnuwasm2go∕p96·Fn15889
#define Fn16011 github·com∕goccy∕xnuwasm2go∕p102·Fn16011
#define Fn16198 github·com∕goccy∕xnuwasm2go∕p103·Fn16198
#define Fn16491 github·com∕goccy∕xnuwasm2go∕p66·Fn16491
#define Fn16492 github·com∕goccy∕xnuwasm2go∕p53·Fn16492
#define Fn16654 github·com∕goccy∕xnuwasm2go∕p95·Fn16654
#define Fn18505 github·com∕goccy∕xnuwasm2go∕p88·Fn18505
#define Fn18516 github·com∕goccy∕xnuwasm2go∕p37·Fn18516
#define Fn18569 github·com∕goccy∕xnuwasm2go∕p101·Fn18569
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2272 github·com∕goccy∕xnuwasm2go∕p52·Fn2272
#define Fn2292 github·com∕goccy∕xnuwasm2go∕p68·Fn2292
#define Fn2453 github·com∕goccy∕xnuwasm2go∕p92·Fn2453
#define Fn2558 github·com∕goccy∕xnuwasm2go∕p101·Fn2558
#define Fn2560 github·com∕goccy∕xnuwasm2go∕p102·Fn2560
#define Fn2561 github·com∕goccy∕xnuwasm2go∕p99·Fn2561
#define Fn2564 github·com∕goccy∕xnuwasm2go∕p99·Fn2564
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2579 github·com∕goccy∕xnuwasm2go∕p103·Fn2579
#define Fn2591 github·com∕goccy∕xnuwasm2go∕p81·Fn2591
#define Fn2601 github·com∕goccy∕xnuwasm2go∕p101·Fn2601
#define Fn2603 github·com∕goccy∕xnuwasm2go∕p100·Fn2603
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2625 github·com∕goccy∕xnuwasm2go∕p101·Fn2625
#define Fn2691 github·com∕goccy∕xnuwasm2go∕p81·Fn2691
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn2724 github·com∕goccy∕xnuwasm2go∕p101·Fn2724
#define Fn2729 github·com∕goccy∕xnuwasm2go∕p100·Fn2729
#define Fn3433 github·com∕goccy∕xnuwasm2go∕p103·Fn3433
#define Fn3440 github·com∕goccy∕xnuwasm2go∕p91·Fn3440
#define Fn3460 github·com∕goccy∕xnuwasm2go∕p87·Fn3460
#define Fn3493 github·com∕goccy∕xnuwasm2go∕p69·Fn3493
#define Fn3508 github·com∕goccy∕xnuwasm2go∕p51·Fn3508
#define Fn3509 github·com∕goccy∕xnuwasm2go∕p95·Fn3509
#define Fn3706 github·com∕goccy∕xnuwasm2go∕p99·Fn3706
#define Fn3753 github·com∕goccy∕xnuwasm2go∕p48·Fn3753
#define Fn3782 github·com∕goccy∕xnuwasm2go∕p35·Fn3782
#define Fn3788 github·com∕goccy∕xnuwasm2go∕p66·Fn3788
#define Fn4243 github·com∕goccy∕xnuwasm2go∕p91·Fn4243
#define Fn4244 github·com∕goccy∕xnuwasm2go∕p90·Fn4244
#define Fn4257 github·com∕goccy∕xnuwasm2go∕p97·Fn4257
#define Fn4267 github·com∕goccy∕xnuwasm2go∕p103·Fn4267
#define Fn4269 github·com∕goccy∕xnuwasm2go∕p91·Fn4269
#define Fn4298 github·com∕goccy∕xnuwasm2go∕p28·Fn4298
#define Fn4304 github·com∕goccy∕xnuwasm2go∕p27·Fn4304
#define Fn4309 github·com∕goccy∕xnuwasm2go∕p103·Fn4309
#define Fn4312 github·com∕goccy∕xnuwasm2go∕p84·Fn4312
#define Fn4317 github·com∕goccy∕xnuwasm2go∕p85·Fn4317
#define Fn4458 github·com∕goccy∕xnuwasm2go∕p101·Fn4458
#define Fn4460 github·com∕goccy∕xnuwasm2go∕p101·Fn4460
#define Fn4475 github·com∕goccy∕xnuwasm2go∕p90·Fn4475
#define Fn4481 github·com∕goccy∕xnuwasm2go∕p100·Fn4481
#define Fn4483 github·com∕goccy∕xnuwasm2go∕p101·Fn4483
#define Fn4575 github·com∕goccy∕xnuwasm2go∕p93·Fn4575
#define Fn4584 github·com∕goccy∕xnuwasm2go∕p101·Fn4584
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4602 github·com∕goccy∕xnuwasm2go∕p101·Fn4602
#define Fn4626 github·com∕goccy∕xnuwasm2go∕p102·Fn4626
#define Fn4627 github·com∕goccy∕xnuwasm2go∕p94·Fn4627
#define Fn4628 github·com∕goccy∕xnuwasm2go∕p104·Fn4628
#define Fn4629 github·com∕goccy∕xnuwasm2go∕p91·Fn4629
#define Fn4644 github·com∕goccy∕xnuwasm2go∕p103·Fn4644
#define Fn4652 github·com∕goccy∕xnuwasm2go∕p14·Fn4652
#define Fn4670 github·com∕goccy∕xnuwasm2go∕p102·Fn4670
#define Fn4672 github·com∕goccy∕xnuwasm2go∕p97·Fn4672
#define Fn4674 github·com∕goccy∕xnuwasm2go∕p102·Fn4674
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4914 github·com∕goccy∕xnuwasm2go∕p77·Fn4914
#define Fn4924 github·com∕goccy∕xnuwasm2go∕p102·Fn4924
#define Fn4925 github·com∕goccy∕xnuwasm2go∕p102·Fn4925
#define Fn5947 github·com∕goccy∕xnuwasm2go∕p101·Fn5947
#define Fn609 github·com∕goccy∕xnuwasm2go∕p96·Fn609
#define Fn625 github·com∕goccy∕xnuwasm2go∕p97·Fn625
#define Fn6321 github·com∕goccy∕xnuwasm2go∕p92·Fn6321
#define Fn6642 github·com∕goccy∕xnuwasm2go∕p92·Fn6642
#define Fn6950 github·com∕goccy∕xnuwasm2go∕p103·Fn6950
#define Fn6986 github·com∕goccy∕xnuwasm2go∕p102·Fn6986
#define Fn6987 github·com∕goccy∕xnuwasm2go∕p62·Fn6987
#define Fn6991 github·com∕goccy∕xnuwasm2go∕p32·Fn6991
#define Fn6999 github·com∕goccy∕xnuwasm2go∕p73·Fn6999
#define Fn7000 github·com∕goccy∕xnuwasm2go∕p71·Fn7000
#define Fn7002 github·com∕goccy∕xnuwasm2go∕p103·Fn7002
#define Fn7024 github·com∕goccy∕xnuwasm2go∕p68·Fn7024
#define Fn7029 github·com∕goccy∕xnuwasm2go∕p73·Fn7029
#define Fn7036 github·com∕goccy∕xnuwasm2go∕p78·Fn7036
#define Fn7037 github·com∕goccy∕xnuwasm2go∕p85·Fn7037
#define Fn7051 github·com∕goccy∕xnuwasm2go∕p101·Fn7051
#define Fn7055 github·com∕goccy∕xnuwasm2go∕p69·Fn7055
#define Fn7246 github·com∕goccy∕xnuwasm2go∕p83·Fn7246
#define Fn7263 github·com∕goccy∕xnuwasm2go∕p65·Fn7263
#define Fn7267 github·com∕goccy∕xnuwasm2go∕p30·Fn7267
#define Fn7546 github·com∕goccy∕xnuwasm2go∕p61·Fn7546
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn7780 github·com∕goccy∕xnuwasm2go∕p62·Fn7780
#define Fn7830 github·com∕goccy∕xnuwasm2go∕p101·Fn7830
#define Fn7854 github·com∕goccy∕xnuwasm2go∕p96·Fn7854
#define Fn7991 github·com∕goccy∕xnuwasm2go∕p72·Fn7991
#define Fn8011 github·com∕goccy∕xnuwasm2go∕p66·Fn8011
#define Fn8013 github·com∕goccy∕xnuwasm2go∕p67·Fn8013
#define Fn8019 github·com∕goccy∕xnuwasm2go∕p87·Fn8019
#define Fn8033 github·com∕goccy∕xnuwasm2go∕p101·Fn8033
#define Fn8086 github·com∕goccy∕xnuwasm2go∕p89·Fn8086
#define Fn8251 github·com∕goccy∕xnuwasm2go∕p82·Fn8251
#define Fn8585 github·com∕goccy∕xnuwasm2go∕p65·Fn8585
#define Fn8586 github·com∕goccy∕xnuwasm2go∕p77·Fn8586
#define Fn8696 github·com∕goccy∕xnuwasm2go∕p57·Fn8696
#define Fn8771 github·com∕goccy∕xnuwasm2go∕p3·Fn8771
#define Fn8926 github·com∕goccy∕xnuwasm2go∕p67·Fn8926
#define Fn9402 github·com∕goccy∕xnuwasm2go∕p81·Fn9402
#define Fn9831 github·com∕goccy∕xnuwasm2go∕p3·Fn9831
#define Fn9871 github·com∕goccy∕xnuwasm2go∕p67·Fn9871
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp5 ·gcasmH5
#define Hp6 ·gcasmH6
#define Tbnd ·gcasmTrapBounds
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10024(SB), $608-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R5;TBZ	$63, R5, a0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R6;SUB	$144, R6, R7;MOVD	32(R0), R8;MOVD	R7, 64(R0);CBZ	R3, bn;MOVD	R6, 352(RSP);MOVD	$3225971030, R9;CMP	R9, R1;BLE	ap;MOVD	$3240126796, R4;CMP	R4, R1;BLE	a5;MOVD	$3240126797, R2;SUB	R2, R1, R2;CMP	$3, R2;BHI	a4;CMPW	$1, R2;BEQ	a3;CMPW	$2, R2;BEQ	a2;CMPW	$3, R2;BNE	a1;MOVD	24(R0), R2;CMP	R7, R2;BLS	T;SUB	$128, R6, R2;MOVD	R2, 584(RSP);SUB	$136, R6, R3;MOVD	R3, (R8)(R2);SUB	$136, R6, R2;MOVD	R2, 576(RSP);MOVD	ZR, (R8)(R2);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2796152, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1784(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, da;MOVD	·_consts+824(SB), R5;MOVD	24(R0), R6;MOVD	(R2)(R5), R5;CMP	R6, R3;BHS	T;ADD	$32, R3, R6;MOVD	(R2)(R6), R6;CBZ	R6, dh;MOVD	R2, 592(RSP);MOVD	584(RSP), R3
MOVD	l2+24(FP), R7
JMP	dm;a1:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2796152, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn10092(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l2+24(FP), R1
MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn10080(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2796152, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R5;MOVD	R2, R0;MOVD	352(RSP), R6;MOVD	ZR, R1;JMP	bp;a2:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2796152, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1800(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;CBZW	R3, bw;JMP	bu;a3:;MOVD	ZR, R1;JMP	bp;a4:;MOVD	ZR, R1;JMP	bp;a5:;MOVD	R8, 592(RSP);MOVD	R7, 320(RSP);MOVD	R5, 360(RSP);MOVD	$3225971131, R4;SUB	R4, R1, R4;CMP	$1, R4;BHI	a6;CMPW	$1, R4;BNE	a7;JMP	aa;a6:;MOVD	$3227019707, R4;SUB	R4, R1, R4;CMP	$1, R4;BHI	af;CMPW	$1, R4;BEQ	aa;a7:;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$2064, R3, R3;MOVD	(R8)(R3), R3;CBNZ	R3, a8;MOVD	$22, R1;JMP	bp;a8:;CMP	R4, R3;BHS	T;ADD	$552, R3, R4;MOVW	(R8)(R4), R4;CBNZW	R4, a9;MOVD	$22, R1;JMP	bp;a9:;MOVD	R3, 208(RSP);ADD	$536, R3, R1;MOVD	R1, 400(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB);MOVD	208(RSP), R2;ADD	$624, R2, R3;ADD	$632, R2, R2
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	(R5)(R3), R3;MOVD	(R5)(R2), R2
MOVD	l1+16(FP), R6
CMP	R4, R6;BHS	T;MOVD	256(R0), R4;ADD	$28, R6, R7;MOVD	R2, (R5)(R7);ADD	$20, R6, R2;MOVD	R3, (R5)(R2);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	400(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R5;MOVD	R2, R0;MOVD	352(RSP), R6;MOVD	ZR, R1;JMP	bp;aa:;SUB	$136, R6, R1;MOVD	R1, 568(RSP);MOVD	ZR, R2;MOVD	$88, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4
MOVD	l2+24(FP), R5
CMP	R4, R5;BHS	T;ADD	$2064, R5, R5;MOVD	592(RSP), R6;MOVD	(R6)(R5), R5;CBNZ	R5, ab;MOVD	352(RSP), R6;MOVD	$22, R1;MOVD	360(RSP), R5;JMP	bp;ab:;CMP	R4, R5;BHS	T;ADD	$552, R5, R4;MOVW	(R6)(R4), R4;CBNZW	R4, ac;MOVD	352(RSP), R6;MOVD	$22, R1;MOVD	360(RSP), R5;JMP	bp;ac:;MOVD	R5, 216(RSP)
MOVD	l0+8(FP), R4
MOVD	$3227019708, R7;CMP	R7, R4;BEQ	ad;MOVD	568(RSP), R1;MOVD	ZR, R2;MOVD	$88, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4
MOVD	l1+16(FP), R5
CMP	R4, R5;BHS	T;ADD	$8, R5, R2;MOVD	592(RSP), R3;MOVD	(R3)(R5), R6;MOVD	(R3)(R2), R2;MOVD	568(RSP), R7;CMP	R7, R4;BLS	T;MOVD	352(RSP), R4;SUB	$128, R4, R8;MOVD	R2, (R3)(R8);MOVD	R6, (R3)(R7);ADD	$16, R5, R2;MOVW	(R3)(R2), R2;SUB	$120, R4, R6;MOVW	R2, (R3)(R6);ADD	$20, R5, R2;MOVD	(R3)(R2), R2;ADD	$28, R5, R6;MOVD	(R3)(R6), R6;SUB	$108, R4, R7;MOVD	R6, (R3)(R7);SUB	$116, R4, R6;MOVD	R2, (R3)(R6);ADD	$36, R5, R2;MOVBU	(R3)(R2), R2;SUB	$100, R4, R6;MOVB	R2, (R3)(R6);ADD	$52, R5, R2;MOVWU	(R3)(R2), R2;SUB	$80, R4, R6;MOVD	R2, (R3)(R6);ADD	$56, R5, R2;MOVWU	(R3)(R2), R2;SUB	$72, R4, R6;MOVD	R2, (R3)(R6);ADD	$60, R5, R2;MOVW	(R3)(R2), R2;SUB	$64, R4, R6;MOVW	R2, (R3)(R6);ADD	$64, R5, R2;MOVW	(R3)(R2), R2;SUB	$60, R4, R6;MOVW	R2, (R3)(R6);ADD	$68, R5, R2;MOVBU	(R3)(R2), R2;SUB	$56, R4, R5;MOVB	R2, (R3)(R5);JMP	ae;ad:;MOVD	568(RSP), R1
MOVD	l1+16(FP), R2
MOVD	$88, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
ae:;MOVD	216(RSP), R2;ADD	$536, R2, R1;MOVD	R1, 408(RSP);MOVD	360(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	216(RSP), R3;ADD	$640, R3, R4;ADD	$620, R3, R5;MOVD	256(R0), R6;MOVB	ZR, (R2)(R4);MOVD	$1, R4;MOVW	R4, (R2)(R5);MOVD	24(R0), R4;MOVD	320(RSP), R5;CMP	R5, R4;BLS	T;MOVD	352(RSP), R4;SUB	$108, R4, R5;MOVD	(R2)(R5), R5;ADD	$632, R3, R7;MOVD	R5, (R2)(R7);SUB	$116, R4, R4;MOVD	(R2)(R4), R4;ADD	$624, R3, R3;MOVD	R4, (R2)(R3);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	408(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R5;MOVD	R2, R0;MOVD	352(RSP), R6;MOVD	ZR, R1;JMP	bp;af:;MOVD	$3225971031, R4;CMP	R4, R1;BEQ	ag;MOVD	ZR, R1;JMP	bp;ag:;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$2064, R3, R7;MOVD	(R8)(R7), R7;CBNZ	R7, ah;MOVD	$22, R1;JMP	bp;ah:;CMP	R4, R7;BHS	T;ADD	$552, R7, R4;MOVW	(R8)(R4), R4;CBNZW	R4, ai;MOVD	$22, R1;JMP	bp;ai:;MOVD	R7, 192(RSP);ADD	$536, R7, R1;MOVD	R1, 368(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB);MOVD	192(RSP), R2;ADD	$576, R2, R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVW	(R4)(R2), R5
MOVD	l1+16(FP), R6
CMP	R3, R6;BHS	T;MOVW	R5, 172(RSP);MOVD	256(R0), R3;ADD	$36, R6, R5;MOVW	(R4)(R5), R5;MOVW	R5, 176(RSP);MOVW	R5, (R4)(R2);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	176(RSP), R3;MOVW	172(RSP), R4;CMPW	R4, R3;BNE	aj;MOVD	352(RSP), R6;MOVD	ZR, R1;MOVD	R2, R5;JMP	bp;aj:;AND	$8, R4, R5;AND	$8, R3, R6;ORR	R4, R3, R7;CMPW	R5, R6;BEQ	al;TBZ	$3, R7, al;MOVW	R7, 164(RSP);BHI	ak;SUB	$1, R2, R3;MOVD	R3, 256(R0)
MOVD	l2+24(FP), R1
MOVD	$32, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6491(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	176(RSP), R3;MOVW	172(RSP), R4;MOVW	164(RSP), R7;JMP	al;ak:;SUB	$1, R2, R3;MOVD	R3, 256(R0)
MOVD	l2+24(FP), R1
MOVD	$32, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn6490(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	176(RSP), R3;MOVW	172(RSP), R4;MOVW	164(RSP), R7;al:;AND	$32, R4, R4;AND	$32, R3, R3;CMPW	R4, R3;BNE	am;MOVD	ZR, R1;JMP	ao;am:;TBNZ	$5, R7, an;MOVD	ZR, R1;JMP	ao;an:;CSET	HI, R3;SUB	$1, R2, R4;MOVD	R4, 256(R0)
MOVD	l2+24(FP), R1
MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn10055(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R2;MOVD	R0, R1;MOVD	R3, R0;ao:;MOVD	352(RSP), R6;MOVD	R2, R5;JMP	bp;ap:;MOVD	$3224398155, R9;CMP	R9, R1;BLE	bj;MOVD	$3224398156, R9;SUB	R9, R1, R9;CMP	$2, R9;BHI	b0;CMPW	$1, R9;BNE	aq;MOVD	ZR, R1;JMP	bp;aq:;CMPW	$2, R9;BNE	b1;MOVD	24(R0), R9;CMP	R9, R2;BHS	T;MOVD	(R8)(R2), R10;CMP	R7, R9;BLS	T;SUB	$16, R6, R7;MOVD	R7, 584(RSP);MOVD	R10, (R8)(R7);ADD	$8, R2, R9;MOVD	R9, 576(RSP);MOVD	(R8)(R9), R10;SUB	$8, R6, R11;MOVD	R11, 560(RSP);MOVD	R10, (R8)(R11);ADD	$18, R2, R10;MOVD	(R8)(R10), R10;SUB	$32, R6, R12;MOVD	R12, 552(RSP);MOVD	R10, (R8)(R12);ADD	$24, R2, R13;MOVD	R13, 544(RSP);MOVD	(R8)(R13), R14;SUB	$26, R6, R15;MOVD	R15, 536(RSP);MOVD	R14, (R8)(R15);ADD	$17, R2, R16;MOVD	R16, 528(RSP);MOVB	(R8)(R16), R17;MOVB	R17, 127(RSP);SUB	$47, R6, R19;MOVB	R17, (R8)(R19);ADD	$16, R2, R19;MOVD	R19, 520(RSP);MOVBU	(R8)(R19), R20;MOVB	R20, 126(RSP);SUB	$48, R6, R21;MOVB	R20, (R8)(R21);SUB	$46, R6, R21;MOVD	R10, (R8)(R21);SUB	$40, R6, R10;MOVD	R14, (R8)(R10);MOVD	·_consts+1592(SB), R10;MOVW	(R8)(R10), R10;CBZW	R10, at;AND	$255, R20, R10;MOVD	R17, R14;CMPW	$254, R10;BNE	ar;CMNW	$64, R14;BGE	ar;MOVHU	(R8)(R21), R10;CBNZW	R10, at;JMP	as;ar:;CMPW	$255, R10;BNE	at;AND	$240, R14, R10;CMPW	$48, R10;BEQ	at;AND	$15, R14, R10;CMPW	$2, R10;BNE	at;MOVHU	(R8)(R21), R10;TSTW	$65535, R10;BNE	at;as:;MOVD	24(R0), R10;CMP	R10, R3;BHS	T;ADD	$184, R3, R10;MOVHU	(R8)(R10), R10;UBFX	$8, R10, $24, R14;ORR	R10<<8, R14, R10;MOVH	R10, (R8)(R21);at:;SUB	$1, R5, R5;MOVD	R5, 256(R0);SUB	$48, R6, R1;MOVD	ZR, R2;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL Fn10012(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZ	R0, az;MOVD	24(R5), R4;CMP	R4, R0;BHS	T;MOVD	32(R5), R7;ADD	$160, R0, R8;MOVD	(R7)(R8), R8;CMP	R4, R8;BHS	T;MOVD	R0, 200(RSP);ADD	$46, R8, R4;ADD	$40, R8, R9;ADD	$44, R8, R10;ADD	$56, R8, R11;MOVH	(R7)(R4), R4;MOVH	R4, 130(RSP);MOVW	(R7)(R9), R9;MOVW	R9, 136(RSP);MOVH	(R7)(R10), R10;MOVH	R10, 128(RSP);MOVD	(R7)(R11), R12;CBZ	R12, av;MOVD	352(RSP), R12;SUB	$128, R12, R13;MOVD	ZR, (R7)(R13);SUB	$136, R12, R14;MOVD	ZR, (R7)(R14);ADD	$16, R8, R8;MOVD	(R7)(R8), R8;CBNZ	R8, au;SUB	$1, R6, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$351765, R1;MOVD	$333131, R2;MOVD	$480, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	bs;au:;MOVD	64(R5), R3;SUB	$16, R3, R15;MOVD	R15, 64(R5);MOVD	24(R5), R16;CMP	R15, R16;BLS	T;MOVD	R11, 512(RSP);MOVD	R13, 504(RSP);MOVD	R14, 496(RSP);MOVD	R8, 440(RSP);MOVD	R3, 312(RSP);SUB	$136, R12, R4;MOVD	R4, 392(RSP);SUB	$1, R6, R4;SUB	$8, R3, R1;SUB	$12, R3, R2;SUB	$8, R3, R6;MOVD	R6, 488(RSP);MOVD	ZR, (R7)(R6);SUB	$12, R3, R3;MOVD	R3, 480(RSP);MOVW	ZR, (R7)(R3);MOVD	R4, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn609(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	488(RSP), R4;MOVD	(R3)(R4), R4;MOVD	256(R0), R5;MOVD	392(RSP), R6;MOVD	R4, (R3)(R6);MOVD	480(RSP), R4;MOVW	(R3)(R4), R4;MOVD	504(RSP), R6;MOVW	R4, (R3)(R6);MOVD	312(RSP), R4;MOVD	R4, 64(R0);MOVD	24(R0), R4;MOVD	440(RSP), R6;CMP	R4, R6;BHS	T;ADD	$320, R6, R2;MOVD	(R3)(R2), R2;MOVD	·_consts+1856(SB), R4;MOVD	(R3)(R4), R4;MOVD	496(RSP), R7;MOVD	(R3)(R7), R7;SUB	R4, R2, R4;ADD	R4, R7, R4;ADD	$312, R6, R7;MOVD	R4, (R3)(R7);MOVD	512(RSP), R7;MOVD	(R3)(R7), R3;SUB	R2, R3, R2;ADD	R2, R4, R2;MOVD	200(RSP), R0;MOVD	R5, R6
MOVD	m+0(FP), R5
JMP	aw;av:;MOVD	ZR, R2;aw:;MOVW	R2, 168(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R0, R1;MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn6999(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+816(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;TBNZ	$0, R3, ax;MOVD	200(RSP), R5;JMP	ay;ax:;MOVD	200(RSP), R5;ADD	$892, R5, R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R8;MOVW	R8, (R2)(R6);TBZ	$1, R3, ay;UBFIZ	$3, R7, $2, R3;ADD	R3<<3, R3, R3;ADD	R3, R5, R3;MOVD	24(R0), R6;CMP	R3, R6;BLS	T;MOVD	R3, 264(RSP);ADD	$1912, R3, R1;MOVD	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	264(RSP), R4;ADD	$1904, R4, R5;MOVD	R0, (R2)(R5);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1912, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	200(RSP), R5;ay:;MOVH	130(RSP), R2;MOVW	R2, 140(RSP);MOVH	128(RSP), R2;MOVW	R2, 132(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);ADD	$96, R5, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVD	l1+16(FP), R4
ADD	$44, R4, R5;ADD	$40, R4, R6;ADD	$36, R4, R7;ADD	$32, R4, R8;ADD	$18, R4, R9;MOVD	256(R2), R10;MOVD	528(RSP), R11;MOVB	127(RSP), R12;MOVB	R12, (R3)(R11);MOVD	520(RSP), R11;MOVBU	126(RSP), R12;MOVB	R12, (R3)(R11);MOVW	168(RSP), R11;MOVW	R11, (R3)(R5);MOVW	132(RSP), R5;MOVW	R5, (R3)(R6);MOVW	140(RSP), R5;MOVW	R5, (R3)(R7);MOVW	136(RSP), R5;MOVW	R5, (R3)(R8);MOVD	560(RSP), R5;MOVD	(R3)(R5), R5;MOVD	576(RSP), R6;MOVD	R5, (R3)(R6);MOVD	584(RSP), R5;MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R4);MOVD	552(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R9);MOVD	536(RSP), R4;MOVD	(R3)(R4), R4;MOVD	544(RSP), R5;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVD	352(RSP), R6;MOVD	ZR, R1;MOVD	R10, R5;JMP	bp;az:;MOVD	R5, R0;MOVD	$22, R1;MOVD	R6, R5;MOVD	352(RSP), R6;JMP	bp;b0:;MOVD	$3224398188, R9;CMP	R9, R1;BNE	b8;b1:;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$2064, R3, R7;MOVD	(R8)(R7), R9;CBNZ	R9, b2;MOVD	$22, R1;JMP	bp;b2:;CMP	R4, R9;BHS	T;ADD	$552, R9, R4;MOVW	(R8)(R4), R4;CBNZW	R4, b3;MOVD	$22, R1;JMP	bp;b3:;MOVD	R7, 584(RSP);MOVD	R9, 288(RSP);ADD	$536, R9, R1;MOVD	R1, 328(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	584(RSP), R3;MOVD	(R2)(R3), R3;CBZ	R3, b6;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$552, R3, R4;MOVW	(R2)(R4), R4;CBZW	R4, b6;ADD	$556, R3, R4;MOVW	(R2)(R4), R4;CBNZW	R4, b4
MOVD	l2+24(FP), R5
JMP	b5;b4:
MOVD	l2+24(FP), R5
ADD	$232, R5, R6;MOVW	(R2)(R6), R6;CMPW	R4, R6;BHI	b7;b5:;ADD	$560, R3, R3;MOVW	(R2)(R3), R3;ADD	$232, R5, R5;MOVW	(R2)(R5), R5;CMPW	R3, R5;CSEL	HI, R3, R5, R6;CMPW	$0, R3;CSEL	NE, R6, R5, R4;JMP	b7;b6:
MOVD	l2+24(FP), R3
ADD	$232, R3, R3;MOVW	(R2)(R3), R4;b7:;MOVD	24(R0), R3
MOVD	l1+16(FP), R5
CMP	R3, R5;BHS	T;MOVD	256(R0), R3;ADD	$16, R5, R6;MOVW	R4, (R2)(R6);MOVD	288(RSP), R4;ADD	$560, R4, R6;MOVW	(R2)(R6), R6;ADD	$20, R5, R7;MOVW	R6, (R2)(R7);ADD	$564, R4, R6;MOVW	(R2)(R6), R6;ADD	$24, R5, R7;MOVW	R6, (R2)(R7);ADD	$568, R4, R6;MOVW	(R2)(R6), R6;ADD	$28, R5, R7;MOVW	R6, (R2)(R7);ADD	$572, R4, R6;MOVW	(R2)(R6), R6;ADD	$32, R5, R7;MOVW	R6, (R2)(R7);ADD	$576, R4, R6;MOVW	(R2)(R6), R6;ADD	$36, R5, R7;MOVW	R6, (R2)(R7);ADD	$580, R4, R6;MOVW	(R2)(R6), R6;ADD	$40, R5, R7;MOVW	R6, (R2)(R7);ADD	$584, R4, R6;MOVBU	(R2)(R6), R6;ADD	$44, R5, R7;MOVB	R6, (R2)(R7);ADD	$616, R4, R6;MOVW	(R2)(R6), R6;ADD	$45, R5, R7;MOVB	R6, (R2)(R7);ADD	$640, R4, R4;MOVBU	(R2)(R4), R4;ADD	$46, R5, R5;MOVB	R4, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	328(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R5;MOVD	R2, R0;MOVD	352(RSP), R6;MOVD	ZR, R1;JMP	bp;b8:;MOVD	$3224922446, R9;CMP	R9, R1;BEQ	b9;MOVD	ZR, R1;JMP	bp;b9:;MOVD	24(R0), R9;CMP	R9, R2;BHS	T;MOVD	(R8)(R2), R10;CMP	R7, R9;BLS	T;SUB	$16, R6, R7;MOVD	R7, 584(RSP);MOVD	R10, (R8)(R7);ADD	$8, R2, R9;MOVD	R9, 576(RSP);MOVD	(R8)(R9), R10;SUB	$8, R6, R11;MOVD	R11, 560(RSP);MOVD	R10, (R8)(R11);ADD	$18, R2, R10;MOVD	(R8)(R10), R10;SUB	$32, R6, R12;MOVD	R12, 552(RSP);MOVD	R10, (R8)(R12);ADD	$24, R2, R13;MOVD	R13, 544(RSP);MOVD	(R8)(R13), R14;SUB	$26, R6, R15;MOVD	R15, 536(RSP);MOVD	R14, (R8)(R15);ADD	$17, R2, R16;MOVD	R16, 528(RSP);MOVB	(R8)(R16), R17;MOVB	R17, 127(RSP);SUB	$47, R6, R19;MOVB	R17, (R8)(R19);ADD	$16, R2, R19;MOVD	R19, 520(RSP);MOVBU	(R8)(R19), R20;MOVB	R20, 126(RSP);SUB	$48, R6, R21;MOVB	R20, (R8)(R21);SUB	$46, R6, R21;MOVD	R10, (R8)(R21);SUB	$40, R6, R10;MOVD	R14, (R8)(R10);MOVD	·_consts+1592(SB), R10;MOVW	(R8)(R10), R10;CBZW	R10, bc;AND	$255, R20, R10;MOVD	R17, R14;CMPW	$254, R10;BNE	ba;CMNW	$64, R14;BGE	ba;MOVHU	(R8)(R21), R10;CBNZW	R10, bc;JMP	bb;ba:;CMPW	$255, R10;BNE	bc;AND	$240, R14, R10;CMPW	$48, R10;BEQ	bc;AND	$15, R14, R10;CMPW	$2, R10;BNE	bc;MOVHU	(R8)(R21), R10;TSTW	$65535, R10;BNE	bc;bb:;MOVD	24(R0), R10;CMP	R10, R3;BHS	T;ADD	$184, R3, R10;MOVHU	(R8)(R10), R10;UBFX	$8, R10, $24, R14;ORR	R10<<8, R14, R10;MOVH	R10, (R8)(R21);bc:;ADD	$52, R2, R7;MOVD	R7, 512(RSP);SUB	$1, R5, R5;SUB	$48, R6, R1;MOVW	(R8)(R7), R6;MOVW	R6, 152(RSP);MOVD	R5, 256(R0);MOVD	ZR, R2;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL Fn10012(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZ	R0, bi;MOVD	24(R5), R4;CMP	R4, R0;BHS	T;MOVD	32(R5), R7;ADD	$160, R0, R8;MOVD	(R7)(R8), R8;CMP	R4, R8;BHS	T;MOVD	R0, 224(RSP);ADD	$46, R8, R4;ADD	$40, R8, R9;ADD	$44, R8, R10;ADD	$56, R8, R11;MOVH	(R7)(R4), R4;MOVH	R4, 130(RSP);MOVWU	(R7)(R9), R9;MOVW	R9, 180(RSP);MOVH	(R7)(R10), R10;MOVH	R10, 128(RSP);MOVD	(R7)(R11), R12;CBZ	R12, be;MOVD	352(RSP), R12;SUB	$128, R12, R13;MOVD	ZR, (R7)(R13);SUB	$136, R12, R14;MOVD	ZR, (R7)(R14);ADD	$16, R8, R8;MOVD	(R7)(R8), R8;CBNZ	R8, bd;SUB	$1, R6, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$351765, R1;MOVD	$333131, R2;MOVD	$480, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;JMP	bq;bd:;MOVD	64(R5), R3;SUB	$16, R3, R15;MOVD	R15, 64(R5);MOVD	24(R5), R16;CMP	R15, R16;BLS	T;MOVD	R11, 504(RSP);MOVD	R13, 496(RSP);MOVD	R14, 488(RSP);MOVD	R8, 448(RSP);MOVD	R3, 296(RSP);SUB	$136, R12, R4;MOVD	R4, 384(RSP);SUB	$12, R3, R4;MOVD	R4, 480(RSP);SUB	$1, R6, R6;SUB	$8, R3, R1;SUB	$12, R3, R2;SUB	$8, R3, R3;MOVD	R3, 472(RSP);MOVD	ZR, (R7)(R3);MOVW	ZR, (R7)(R4);MOVD	R6, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn609(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	472(RSP), R4;MOVD	(R3)(R4), R4;MOVD	256(R0), R5;MOVD	384(RSP), R6;MOVD	R4, (R3)(R6);MOVD	480(RSP), R4;MOVW	(R3)(R4), R4;MOVD	496(RSP), R6;MOVW	R4, (R3)(R6);MOVD	296(RSP), R4;MOVD	R4, 64(R0);MOVD	24(R0), R4;MOVD	448(RSP), R6;CMP	R4, R6;BHS	T;ADD	$320, R6, R2;MOVD	(R3)(R2), R2;MOVD	·_consts+1856(SB), R4;MOVD	(R3)(R4), R4;MOVD	488(RSP), R7;MOVD	(R3)(R7), R7;SUB	R4, R2, R4;ADD	R4, R7, R4;ADD	$312, R6, R7;MOVD	R4, (R3)(R7);MOVD	504(RSP), R7;MOVD	(R3)(R7), R3;SUB	R2, R3, R2;ADD	R2, R4, R2;MOVD	224(RSP), R0;MOVD	R5, R6
MOVD	m+0(FP), R5
JMP	bf;be:;MOVD	ZR, R2;bf:;MOVW	R2, 156(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R0, R1;MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn6999(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+816(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;TBNZ	$0, R3, bg;MOVD	224(RSP), R5;JMP	bh;bg:;MOVD	224(RSP), R5;ADD	$892, R5, R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R8;MOVW	R8, (R2)(R6);TBZ	$1, R3, bh;UBFIZ	$3, R7, $2, R3;ADD	R3<<3, R3, R3;ADD	R3, R5, R3;MOVD	24(R0), R6;CMP	R3, R6;BLS	T;MOVD	R3, 272(RSP);ADD	$1912, R3, R1;MOVD	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	272(RSP), R4;ADD	$1904, R4, R5;MOVD	R0, (R2)(R5);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1912, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	224(RSP), R5;bh:;MOVH	130(RSP), R2;MOVW	R2, 148(RSP);MOVWU	180(RSP), R2;MOVD	R2, 304(RSP);MOVH	128(RSP), R2;MOVW	R2, 144(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);ADD	$96, R5, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVD	l1+16(FP), R4
ADD	$48, R4, R5;ADD	$44, R4, R6;ADD	$40, R4, R7;ADD	$32, R4, R8;ADD	$18, R4, R9;MOVD	256(R2), R10;MOVD	528(RSP), R11;MOVB	127(RSP), R12;MOVB	R12, (R3)(R11);MOVD	520(RSP), R11;MOVBU	126(RSP), R12;MOVB	R12, (R3)(R11);MOVD	512(RSP), R11;MOVW	152(RSP), R12;MOVW	R12, (R3)(R11);MOVW	156(RSP), R11;MOVW	R11, (R3)(R5);MOVW	144(RSP), R5;MOVW	R5, (R3)(R6);MOVW	148(RSP), R5;MOVW	R5, (R3)(R7);MOVD	304(RSP), R5;MOVD	R5, (R3)(R8);MOVD	560(RSP), R5;MOVD	(R3)(R5), R5;MOVD	576(RSP), R6;MOVD	R5, (R3)(R6);MOVD	584(RSP), R5;MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R4);MOVD	552(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R9);MOVD	536(RSP), R4;MOVD	(R3)(R4), R4;MOVD	544(RSP), R5;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVD	352(RSP), R6;MOVD	ZR, R1;MOVD	R10, R5;JMP	bp;bi:;MOVD	R5, R0;MOVD	$22, R1;MOVD	R6, R5;MOVD	352(RSP), R6;JMP	bp;bj:;MOVD	$3222563157, R3;SUB	R3, R1, R3;CMP	$1, R3;BHI	bk;CMPW	$1, R3;BNE	bm;MOVD	·_consts+1768(SB), R3;MOVD	24(R0), R4;MOVW	(R8)(R3), R3;CMP	R4, R2;BHS	T;ADD	$16, R2, R1;MOVW	R3, (R8)(R1);MOVD	ZR, R1;JMP	bp;bk:;MOVD	$3222825301, R3;SUB	R3, R1, R3;CMP	$1, R3;BLS	bl;MOVD	ZR, R1;JMP	bp;bl:;CMPW	$1, R3;BNE	bm;MOVD	·_consts+1768(SB), R3;MOVD	24(R0), R4;MOVW	(R8)(R3), R3;CMP	R4, R2;BHS	T;ADD	$16, R2, R1;MOVD	R3, (R8)(R1);MOVD	ZR, R1;JMP	bp;bm:;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$16, R2, R2;MOVW	(R8)(R2), R1;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn10108(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R5;MOVD	352(RSP), R6;MOVD	R0, R1;MOVD	R2, R0;JMP	bp;bn:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$352761, R1;MOVD	$333131, R2;MOVD	$3114, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);bo:;HINT	$0;JMP	bo;bp:;MOVD	R6, 64(R0);MOVD	R5, 256(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
bq:;CALL Hp3(SB);br:;HINT	$0;JMP	br;bs:;HINT	$0;JMP	bs;bt:;MOVD	R8, R4;MOVD	R6, R2;bu:;SUB	$1, R4, R1;TBZ	$63, R1, bv;MOVD	R2, 592(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	592(RSP), R2;MOVD	R0, R1
MOVD	m+0(FP), R0
bv:;MOVD	·_consts+1792(SB), R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R2)(R6);SUB	$1, R1, R6;MOVD	R6, 256(R0);MOVD	$2802988, R1;MOVD	$2796152, R2;MOVD	$21, R3;MOVD	$102321, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn11683(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1800(SB), R7;MOVD	256(R0), R8;MOVW	(R6)(R7), R7;CBNZW	R7, bt;MOVD	R6, R2;MOVD	R8, R4;bw:;MOVD	·_consts+1800(SB), R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVD	·_consts+1816(SB), R5;MOVD	(R2)(R5), R5;CBZ	R5, ch;JMP	by;bx:;MOVD	R3, R4;MOVD	R1, R5;by:;MOVD	R5, 280(RSP);SUB	$1, R4, R1;TBZ	$63, R1, bz;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	280(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
bz:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	280(RSP), R1;CMP	R2, R1;BHS	T;ADD	$56, R1, R2;MOVD	256(R0), R4;MOVD	(R3)(R2), R2;MOVD	R2, 232(RSP);CBZ	R2, c0;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	232(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10087(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	232(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	280(RSP), R1;MOVD	232(RSP), R2;c0:;ADD	$80, R1, R5;MOVBU	(R3)(R5), R5;CMPW	$254, R5;BNE	c1;ADD	$81, R1, R5;MOVB	(R3)(R5), R5;CMNW	$65, R5;BLE	cb;c1:;MOVD	·_consts+824(SB), R5;MOVD	(R3)(R5), R5
MOVD	l2+24(FP), R6
CMP	R5, R6;BEQ	c2;ADD	$40, R1, R5;MOVD	(R3)(R5), R3;CMP	R3, R6;BNE	ca;c2:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn10087(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	64(R0), R3;MOVD	R3, 344(RSP);SUB	$16, R3, R4;MOVD	256(R0), R5;MOVD	R4, 64(R0);MOVD	·_consts+672(SB), R6;MOVD	·_consts+1704(SB), R7;MOVBU	(R2)(R7), R7;MOVD	(R2)(R6), R1;MOVD	R1, 432(RSP);TBNZ	$6, R7, c3;MOVD	R4, 184(RSP);SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, c4;JMP	ce;c3:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$2796088, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;c4:;SUB	$1, R2, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$2796096, R1;MOVD	$917503, R2;MOVD	$524288, R3;MOVD	$2, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);CALL Fn4629(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, c5;MOVD	32(R6), R2;JMP	c7;c5:;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$2796088, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1176(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, c6;MOVD	R3, R6;MOVD	R4, R2;MOVD	R5, R7;JMP	c8;c6:;MOVD	R3, R6;MOVD	R4, R2;MOVD	R5, R7;c7:;MOVD	24(R6), R3;MOVD	432(RSP), R4;CMP	R3, R4;BHS	T;ADD	$1928, R4, R3;MOVW	(R2)(R3), R3;MOVD	·_consts+1824(SB), R8;MOVW	R3, (R2)(R8);c8:;MOVD	344(RSP), R3;MOVD	R3, 64(R6);MOVD	·_consts+1832(SB), R3;MOVD	(R2)(R3), R2;CBNZ	R2, c9;SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	$2796088, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10104(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10074(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10083(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	cc;c9:;MOVD	ZR, R0;JMP	cn;ca:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	232(RSP), R1;CBZ	R1, cf;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn10083(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	cc;cb:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	232(RSP), R1;CBZ	R1, cg;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn10083(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;cc:;MOVD	232(RSP), R1;cd:;CBNZ	R1, bx;JMP	cl;ce:;MOVD	24(R1), R3;MOVD	184(RSP), R4;CMP	R4, R3;BLS	T;MOVD	344(RSP), R3;SUB	$8, R3, R3;SUB	$1, R2, R5;MOVD	32(R1), R6;MOVD	$772, R7;MOVW	R7, (R6)(R3);MOVD	$332462, R3;MOVD	R3, (R6)(R4);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	d9;cf:;MOVD	32(R0), R5;MOVD	R2, R4;MOVD	R5, R2;JMP	ch;cg:;MOVD	32(R0), R5;MOVD	R2, R4;MOVD	R5, R2;ch:;MOVD	·_consts+1800(SB), R5;MOVW	(R2)(R5), R6;CBNZW	R6, ci;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$66545, R1;MOVD	$327153, R2;MOVD	$173, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	ck;ci:;MOVW	ZR, (R2)(R5);MOVD	·_consts+1792(SB), R3;MOVW	(R2)(R3), R5;CMPW	$0, R5;BLE	cj;MOVW	ZR, (R2)(R3);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2802988, R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;cj:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2796152, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	352(RSP), R6;MOVD	ZR, R1;JMP	bp;ck:;JMP	ck;cl:;MOVD	R3, R4;JMP	ch;cm:;MOVD	$1, R0;cn:;MOVD	R2, 240(RSP);MOVW	R0, 160(RSP);SUB	$1, R7, R1;TBZ	$63, R1, co;MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	240(RSP), R2
MOVD	m+0(FP), R6
MOVD	R0, R1;co:;SUB	$1, R1, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	240(RSP), R1;CMP	R2, R1;BHS	T;ADD	$264, R1, R2;MOVBU	(R3)(R2), R2;MOVD	256(R0), R4;TBZ	$6, R2, cp;ADD	$328, R1, R2;MOVD	(R3)(R2), R2;MOVD	280(RSP), R5;CMP	R2, R5;BEQ	cq;cp:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3;ADD	$232, R3, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R2;CBZ	R2, cy;MOVD	R0, R6;MOVW	160(RSP), R0;MOVD	R4, R7;JMP	cn;cq:;ADD	$16, R1, R2;MOVW	(R3)(R2), R6;ADD	$1, R6, R7;MOVW	R7, (R3)(R2);MOVD	$268435455, R3;SUB	R3, R6, R6;CMNW	R3, R6;BLS	d5;MOVD	R2, 456(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2796088, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2796152, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn9735(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	456(RSP), R1;MOVW	(R2)(R1), R4;SUB	$1, R4, R5;MOVW	R5, (R2)(R1);CBZW	R4, d4;CMPW	$1, R4;BNE	cr;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;cr:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2796152, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	64(R0), R3;MOVD	R3, 336(RSP);SUB	$16, R3, R4;MOVD	256(R0), R5;MOVD	R4, 64(R0);MOVD	·_consts+672(SB), R6;MOVD	·_consts+1704(SB), R7;MOVBU	(R2)(R7), R7;MOVD	(R2)(R6), R1;MOVD	R1, 424(RSP);TBNZ	$6, R7, cs;MOVD	R4, 464(RSP);SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, ct;JMP	cz;cs:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$2796088, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;ct:;SUB	$1, R2, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$2796096, R1;MOVD	$917503, R2;MOVD	$524288, R3;MOVD	$2, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);CALL Fn4629(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, cu;MOVD	32(R6), R2;JMP	cw;cu:;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$2796088, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1176(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, cv;MOVD	R3, R6;MOVD	R4, R2;MOVD	R5, R7;JMP	cx;cv:;MOVD	R3, R6;MOVD	R4, R2;MOVD	R5, R7;cw:;MOVD	24(R6), R3;MOVD	424(RSP), R4;CMP	R3, R4;BHS	T;ADD	$1928, R4, R3;MOVW	(R2)(R3), R3;MOVD	·_consts+1824(SB), R8;MOVW	R3, (R2)(R8);cx:;MOVD	336(RSP), R3;MOVD	R3, 64(R6);MOVD	·_consts+1832(SB), R3;MOVD	(R2)(R3), R2;CBNZ	R2, cm;JMP	d0;cy:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2796088, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10104(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10074(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10083(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	160(RSP), R1;TBZ	$0, R1, cc;JMP	d1;cz:;MOVD	24(R1), R3;MOVD	464(RSP), R4;CMP	R4, R3;BLS	T;MOVD	336(RSP), R3;SUB	$8, R3, R3;SUB	$1, R2, R5;MOVD	32(R1), R6;MOVD	$772, R7;MOVW	R7, (R6)(R3);MOVD	$332462, R3;MOVD	R3, (R6)(R4);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	d8;d0:;SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	$2796088, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10104(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10074(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10083(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;d1:;MOVD	232(RSP), R1;CBZ	R1, d2;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn10083(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;d2:;MOVD	·_consts+1816(SB), R4;MOVD	(R2)(R4), R1;CBZ	R1, d3;MOVD	R1, 416(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	416(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10087(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	416(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	416(RSP), R1;JMP	cd;d3:;MOVD	R3, R4;JMP	ch;d4:;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp3(SB);JMP	d7;d5:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn15619(SB);CALL Hp3(SB);d6:;HINT	$0;JMP	d6;d7:;JMP	d7;d8:;HINT	$0;JMP	d8;d9:;HINT	$0;JMP	d9;da:;MOVD	576(RSP), R3;MOVD	(R2)(R3), R3;CBNZ	R3, dd;db:;MOVD	·_consts+824(SB), R3;MOVD	(R2)(R3), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0)
MOVD	l2+24(FP), R3
CMP	R2, R3;CSEL	NE, R3, ZR, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn10011(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2796152, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	352(RSP), R6;MOVD	ZR, R1;JMP	bp;dc:;MOVD	R3, R2;MOVD	R1, R3;dd:;MOVD	R3, 248(RSP);SUB	$1, R4, R1;TBZ	$63, R1, de;MOVD	R2, 592(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	592(RSP), R2;MOVD	248(RSP), R3;MOVD	R0, R1
MOVD	m+0(FP), R0
de:;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$32, R3, R5;MOVD	(R2)(R5), R6;CBNZ	R6, df;ADD	$40, R3, R5;MOVD	(R2)(R5), R5;CMP	R4, R5;BHS	T;MOVD	(R2)(R5), R4;CMP	R4, R3;BNE	bq;MOVD	584(RSP), R4;MOVD	R5, (R2)(R4);MOVD	ZR, R7;JMP	dg;df:;CMP	R4, R6;BHS	T;ADD	$40, R6, R7;MOVD	(R2)(R7), R8;ADD	$32, R3, R9;CMP	R9, R8;BNE	bq;ADD	$40, R3, R8;MOVD	(R2)(R8), R9;CMP	R4, R9;BHS	T;MOVD	(R2)(R9), R4;CMP	R4, R3;BNE	bq;MOVD	R9, (R2)(R7);MOVD	(R2)(R8), R4;MOVD	(R2)(R5), R7;MOVD	R4, R5;MOVD	584(RSP), R4;dg:;MOVD	24(R0), R8;CMP	R8, R5;BHS	T;MOVD	R6, 568(RSP);MOVD	R7, (R2)(R5);SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn10078(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	248(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn10088(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	568(RSP), R1;CBNZ	R1, dc;MOVD	R3, R2;JMP	db;dh:
MOVD	l2+24(FP), R6
CMP	R5, R6;BEQ	di;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;ADD	$112, R3, R5;MOVD	(R2)(R5), R5;CMP	R5, R6;BNE	da;di:;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;ADD	$32, R3, R7;ADD	$32, R3, R8;MOVD	(R2)(R7), R9;CBNZ	R9, dj;ADD	$40, R3, R9;MOVD	(R2)(R9), R9;CMP	R5, R9;BHS	T;MOVD	(R2)(R9), R5;CMP	R5, R3;BNE	bq;MOVD	·_consts+1776(SB), R5;MOVD	R9, (R2)(R5);MOVD	ZR, R5;JMP	dk;dj:;CMP	R5, R9;BHS	T;ADD	$40, R9, R9;MOVD	(R2)(R9), R10;CMP	R8, R10;BNE	bq;ADD	$40, R3, R10;MOVD	(R2)(R10), R11;CMP	R5, R11;BHS	T;MOVD	(R2)(R11), R5;CMP	R5, R3;BNE	bq;MOVD	R11, (R2)(R9);MOVD	(R2)(R10), R9;MOVD	(R2)(R7), R5;dk:;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVD	R5, (R2)(R9);MOVD	ZR, (R2)(R7);MOVD	584(RSP), R5;MOVD	(R2)(R5), R7;ADD	$40, R3, R9;MOVD	R7, (R2)(R9);MOVD	24(R0), R9;CMP	R9, R7;BHS	T;MOVD	R3, (R2)(R7);MOVD	R8, (R2)(R5);JMP	da;dl:;MOVD	R1, R4;MOVD	R9, R6;dm:;SUB	$1, R4, R1;TBZ	$63, R1, dn;MOVD	R6, 256(RSP);MOVD	R5, 376(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	592(RSP), R2;MOVD	584(RSP), R3;MOVD	376(RSP), R5;MOVD	256(RSP), R6
MOVD	l2+24(FP), R7
MOVD	R0, R1
MOVD	m+0(FP), R0
dn:;MOVD	24(R0), R4;CMP	R4, R6;BHS	T;ADD	$32, R6, R8;MOVD	(R2)(R8), R9;CMP	R5, R7;BEQ	do;ADD	$112, R6, R10;MOVD	(R2)(R10), R10;CMP	R10, R7;BNE	dr;do:;ADD	$32, R6, R5;CBNZ	R9, dp;ADD	$40, R6, R10;MOVD	(R2)(R10), R10;CMP	R4, R10;BHS	T;MOVD	(R2)(R10), R4;CMP	R4, R6;BNE	bq;MOVD	·_consts+1776(SB), R4;MOVD	R10, (R2)(R4);MOVD	ZR, R4;JMP	dq;dp:;CMP	R4, R9;BHS	T;ADD	$40, R9, R10;MOVD	(R2)(R10), R11;CMP	R5, R11;BNE	bq;ADD	$40, R6, R11;MOVD	(R2)(R11), R12;CMP	R4, R12;BHS	T;MOVD	(R2)(R12), R4;CMP	R4, R6;BNE	bq;MOVD	R12, (R2)(R10);MOVD	(R2)(R11), R10;MOVD	(R2)(R8), R4;dq:;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;MOVD	R4, (R2)(R10);MOVD	ZR, (R2)(R8);MOVD	(R2)(R3), R4;ADD	$40, R6, R8;MOVD	R4, (R2)(R8);MOVD	24(R0), R8;CMP	R8, R4;BHS	T;MOVD	R6, (R2)(R4);MOVD	R5, (R2)(R3);MOVD	·_consts+824(SB), R4;MOVD	(R2)(R4), R5;dr:;CBNZ	R9, dl;MOVD	·_consts+1784(SB), R6;MOVD	(R2)(R6), R6;MOVD	R6, R3;MOVD	R1, R4;JMP	dh;T:;CALL Toob(SB)
RET

TEXT ·Fn11912(SB), $1344-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R3;SUB	$128, R3, R4;MOVD	32(R0), R5;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	R3, 624(RSP);MOVD	R4, 800(RSP);SUB	$16, R3, R1;MOVD	R1, 1264(RSP);MOVD	ZR, (R5)(R1);SUB	$24, R3, R1;MOVD	R1, 1256(RSP);MOVD	ZR, (R5)(R1);SUB	$32, R3, R1;MOVD	ZR, (R5)(R1);SUB	$40, R3, R1;MOVD	R1, 1248(RSP);MOVD	ZR, (R5)(R1);SUB	$48, R3, R1;MOVD	R1, 1240(RSP);MOVD	ZR, (R5)(R1);SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+1880(SB), R3;MOVD	(R2)(R3), R3;SUB	R3, R0, R3;MOVD	624(RSP), R4;SUB	$56, R4, R5;MOVD	R5, 1232(RSP);SUB	$64, R4, R6;SUB	$64, R4, R7;MOVD	R7, 1224(RSP);MOVD	256(R1), R8;MOVD	R3, (R2)(R5);MOVD	ZR, (R2)(R6);MOVD	R3, (R2)(R7);MOVD	·_consts+1888(SB), R6;MOVBU	(R2)(R6), R6;TBZ	$1, R6, ac;MOVD	·_consts+1904(SB), R6;MOVW	(R2)(R6), R6;CBZW	R6, ac;MOVD	R3, 1008(RSP);MOVD	ZR, R0;JMP	a2;a1:;ADD	$1, R6, R6;MOVD	R0, R1;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;MOVD	R3, R8;MOVD	R6, R0;MOVD	1008(RSP), R3;a2:;MOVW	R0, 272(RSP);SUB	$1, R8, R6;TBZ	$63, R6, a3;MOVD	R2, 1272(RSP);MOVD	R1, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	1272(RSP), R2;MOVD	1008(RSP), R3;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;MOVD	R0, R6;MOVW	272(RSP), R0;a3:;SUB	$8, R4, R8;MOVD	ZR, (R2)(R8);MOVD	64(R1), R8;SUB	$80, R8, R9;MOVD	R9, 64(R1);MOVD	24(R1), R10;CMP	R9, R10;BLS	T;MOVD	R8, 616(RSP);MOVD	R9, 392(RSP);SUB	$1, R8, R3;MOVD	R3, 1216(RSP);MOVB	ZR, (R2)(R3);SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0;MOVD	R0, 608(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$1, R1;MOVD	$9, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn13042(SB);MOVD 32(RSP), R0;MOVD	R0, 872(RSP)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZ	R0, a5;MOVD	32(R1), R6;MOVD	·_consts+1912(SB), R7;MOVBU	(R6)(R7), R7;CMPW	$1, R7;BEQ	a4;MOVD	·_consts+2136(SB), R7;MOVD	(R6)(R7), R6;SUB	$1, R2, R7;MOVD	R7, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	R6, R2;MOVD	$16, R3;MOVD	$2024000, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	a5;a4:;SUB	$1, R2, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$458620, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;a5:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn11211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+1920(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R2;CBZ	R2, a6;MOVD	R1, 1272(RSP);MOVD	608(RSP), R4;JMP	hs;a6:;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn11212(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	ZR, R2;a7:;MOVW	R2, 268(RSP);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	872(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn13047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	616(RSP), R4;MOVD	R4, 64(R0);MOVW	268(RSP), R1;TBZ	$0, R1, ab;MOVD	·_consts+1952(SB), R6;MOVW	(R2)(R6), R6;CMPW	$1, R6;BEQ	a8;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1000000, R1;MOVD	$1000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;a8:;MOVD	·_consts+1888(SB), R6;MOVBU	(R2)(R6), R6;TBZ	$1, R6, aa;MOVD	·_consts+1904(SB), R6;MOVW	(R2)(R6), R6;CBZW	R6, a9;MOVW	272(RSP), R6;CMPW	$99, R6;BLO	a1;MOVD	R0, R1;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;MOVD	R3, R8;MOVD	1008(RSP), R3;JMP	ac;a9:;MOVD	R0, R1;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;MOVD	R3, R8;MOVD	1008(RSP), R3;JMP	ac;aa:;MOVD	R0, R1;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;MOVD	R3, R8;MOVD	1008(RSP), R3;JMP	ac;ab:;MOVD	R0, R1;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;MOVD	R3, R8;MOVD	1008(RSP), R3;ac:;MOVD	·_consts+1968(SB), R6;MOVW	(R2)(R6), R9;CBZW	R9, ap;MOVD	·_consts+1904(SB), R9;MOVW	(R2)(R9), R9;MOVW	R9, (R2)(R6);SUB	$1, R9, R6;CMPW	$1, R6;BLS	ae;CMPW	$3, R9;BNE	ap;MOVD	·_consts+2120(SB), R6;MOVD	(R2)(R6), R6;CBZ	R6, ap;CMP	R3, R6;BHI	ad;MOVD	$2835720, R0;MOVD	$3, R3;JMP	af;ad:;SUB	$1, R8, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$1000000, R1;MOVD	$1000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn625(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;JMP	ah;ae:;MOVD	·_consts+1976(SB), R6;MOVD	(R2)(R6), R6;CBZ	R6, ap;CMP	R3, R6;BHI	ag;MOVD	$2835712, R0;MOVD	$1, R3;af:;MOVD	24(R1), R6;CMP	R6, R0;BHS	T;MOVW	R3, 192(RSP);MOVD	ZR, (R2)(R0);SUB	$1, R8, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	$2835664, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1984(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, ao;JMP	ak;ag:;SUB	$1, R8, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$1000000, R1;MOVD	$1000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn625(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;ah:;MOVD	ZR, R0;ai:;MOVD	624(RSP), R1;MOVD	R1, 64(R3);MOVD	R4, 256(R3)
MOVW R0, r0+16(FP)
RET	(R30)
aj:;MOVD	R3, R0;MOVD	R6, R3;MOVD	R5, R2;ak:;MOVD	R3, 968(RSP);SUB	$1, R4, R1;TBZ	$63, R1, al;MOVD	R2, 1272(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1272(RSP), R2;MOVD	968(RSP), R3;MOVD	R0, R1
MOVD	m+0(FP), R0
al:;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$32, R3, R5;MOVD	(R2)(R5), R5;CMP	R5->22, R4;BLS	T;ASR	$22, R5, R3;ADD	$24, R3, R3;MOVD	(R2)(R3), R3;MOVD	R3, 1000(RSP);SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn11294(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	1000(RSP), R1;CMP	R1, R0;BEQ	am;MOVD	32(R3), R5;JMP	an;am:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11346(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVW	192(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2095(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1000(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11280(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;an:;MOVD	968(RSP), R6;ADD	$24, R6, R6;MOVD	(R5)(R6), R6;CBNZ	R6, aj;MOVD	R3, R0;ao:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2835664, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R8;MOVD	R0, R1;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;ap:;MOVD	·_consts+1888(SB), R6;MOVBU	(R2)(R6), R6;TBZ	$4, R6, b2;MOVD	·_consts+1960(SB), R6;MOVD	·_consts+1904(SB), R9;MOVW	(R2)(R6), R6;MOVW	(R2)(R9), R9;CBNZW	R9, aq;CBNZW	R6, au;aq:;CBZW	R9, b2;CBNZW	R6, b2;MOVD	·_consts+1912(SB), R6;MOVBU	(R2)(R6), R6;CMPW	$1, R6;BNE	ar;SUB	$92, R4, R3;MOVW	R9, (R2)(R3);SUB	$96, R4, R3;MOVW	ZR, (R2)(R3);MOVD	64(R1), R3;SUB	$16, R3, R6;MOVD	R6, 64(R1);MOVD	24(R1), R9;CMP	R6, R9;BLS	T;MOVD	R3, 560(RSP);SUB	$96, R4, R4;SUB	$8, R3, R3;MOVD	R4, (R2)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$500223, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	560(RSP), R5;MOVD	R5, 64(R0);JMP	as;ar:;SUB	$80, R4, R6;MOVW	ZR, (R2)(R6);SUB	$76, R4, R6;MOVW	R9, (R2)(R6);MOVD	·_consts+2136(SB), R6;MOVD	(R2)(R6), R2;SUB	$1, R8, R6;MOVD	R6, 256(R1);SUB	$80, R4, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2030704, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;as:;MOVD	624(RSP), R1;SUB	$8, R1, R2;MOVD	R2, 1216(RSP);MOVD	ZR, (R3)(R2);MOVD	·_consts+2144(SB), R2;MOVD	(R3)(R2), R2;SUB	$8, R1, R1;MOVD	$1000000000, R5;MUL	R2, R5, R2;MOVD	R2, (R3)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+1880(SB), R3;MOVD	(R2)(R3), R3;MOVD	1216(RSP), R4;MOVD	(R2)(R4), R5;SUB	R3, R0, R3;ADD	R5, R3, R5;MOVD	256(R1), R3;MOVD	R5, (R2)(R4);MOVD	·_consts+2000(SB), R4;MOVD	64(R1), R6;SUB	$32, R6, R7;MOVD	(R2)(R4), R4;MOVD	R7, 64(R1);CBNZ	R4, at;SUB	$16, R6, R4;MOVD	24(R1), R5;CMP	R4, R5;BLS	T;MOVD	$1211, R5;MOVW	R5, (R2)(R4);MOVD	24(R1), R4;CMP	R7, R4;BLS	T;SUB	$24, R6, R4;MOVD	$330154, R5;MOVD	R5, (R2)(R4);MOVD	$221386, R4;MOVD	R4, (R2)(R7);SUB	$1, R3, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$252536, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	hq;at:;MOVD	R6, 640(RSP);SUB	$1, R3, R8;MOVD	R8, 256(R1);MOVD	R1, R0;MOVD	R4, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);MOVW R7, 64(RSP);CALL Fn2272(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R8;MOVD	640(RSP), R9;MOVD	R9, 64(R0);MOVD	R0, R1;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;JMP	b2;au:;MOVD	·_consts+1912(SB), R6;MOVBU	(R2)(R6), R6;CMPW	$1, R6;BNE	av;MOVD	800(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	64(R1), R6;SUB	$16, R6, R9;MOVD	R9, 64(R1);MOVD	24(R1), R10;CMP	R9, R10;BLS	T;MOVD	R6, 576(RSP);SUB	$8, R6, R4;MOVD	R3, (R2)(R4);SUB	$1, R8, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$460538, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	576(RSP), R5;MOVD	R5, 64(R0);JMP	aw;av:;SUB	$112, R4, R6;MOVW	ZR, (R2)(R6);MOVD	·_consts+2136(SB), R6;MOVD	(R2)(R6), R2;SUB	$1, R8, R6;MOVD	R6, 256(R1);SUB	$112, R4, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2030624, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;aw:;MOVD	·_consts+2000(SB), R5;MOVD	(R3)(R5), R2;MOVD	64(R0), R5;SUB	$80, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R7, R2;BHS	T;ADD	$88, R2, R8;ADD	$64, R2, R9;MOVHU	(R3)(R9), R9;SUB	$9, R9, R10;AND	$65535, R10, R10;MOVD	(R3)(R8), R8;MOVD	$65527, R11;CMPW	R11, R10;BHI	ax;SUB	$48, R5, R10;CMP	R10, R7;BLS	T;MOVD	$255, R7;MOVW	R7, (R3)(R10);SUB	$56, R5, R7;MOVD	24(R0), R10;CMP	R7, R10;BLS	T;MOVD	$330154, R10;MOVD	R10, (R3)(R7);SUB	$64, R5, R7;MOVD	24(R0), R10;CMP	R7, R10;BLS	T;MOVW	R9, (R3)(R7);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;SUB	$72, R5, R5;MOVD	R8, (R3)(R5);MOVD	R2, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$288074, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	hp;ax:;CBZ	R8, ay;ADD	$66, R2, R10;MOVHU	(R3)(R10), R10;TBNZ	$9, R10, az;ay:;SUB	$8, R5, R9;CMP	R9, R7;BLS	T;MOVD	$259, R7;MOVW	R7, (R3)(R9);SUB	$16, R5, R7;MOVD	24(R0), R9;CMP	R7, R9;BLS	T;MOVD	$330154, R9;MOVD	R9, (R3)(R7);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;SUB	$24, R5, R6;MOVD	R8, (R3)(R6);SUB	$32, R5, R6;MOVD	R2, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$32, R5, R2;MOVD	$268211, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	ho;az:;MOVD	R2, 1152(RSP);MOVD	R5, 568(RSP);MOVW	R9, 264(RSP);TBZ	$0, R10, b0;MOVD	·_consts+2008(SB), R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2564(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;b0:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	264(RSP), R3;UBFIZ	$7, R3, $32, R3;ADD	R3<<2, R3, R3;MOVD	$1012864, R4;ADD	R4, R3, R1;MOVD	R1, 720(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1713480, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1250(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1152(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2292(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	720(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R8;MOVD	568(RSP), R3;MOVD	R3, 64(R0);MOVD	R0, R1;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;JMP	b2;b1:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	$2835664, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R8;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;b2:;SUB	$1, R8, R3;TBZ	$63, R3, b3;MOVD	R2, 1328(RSP);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	1328(RSP), R2;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;MOVD	R0, R3;b3:;MOVD	$1, R0;JMP	b5;b4:;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$2835664, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;MOVW	260(RSP), R0;b5:;MOVW	R0, 260(RSP);SUB	$1, R3, R3;TBZ	$63, R3, b6;MOVD	R2, 1320(RSP);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	1320(RSP), R2;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;MOVD	R0, R3;MOVW	260(RSP), R0;b6:;MOVD	$1, R6;JMP	b8;b7:;MOVD	896(RSP), R3;SUB	$1, R3, R3
MOVD	m+0(FP), R0
MOVD	R3, 256(R0);MOVD	$250000, R1;MOVD	$1000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn625(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVW	260(RSP), R0;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;MOVD	ZR, R6;b8:;SUB	$1, R3, R3;TBZ	$63, R3, b9;MOVD	R2, 1312(RSP);MOVW	R6, 220(RSP);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	1312(RSP), R2;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVW	220(RSP), R6;MOVD	1224(RSP), R7;MOVD	R0, R3;MOVW	260(RSP), R0;b9:;MOVD	·_consts+1904(SB), R8;MOVW	(R2)(R8), R8;MOVD	·_consts+1968(SB), R9;MOVW	R8, (R2)(R9);MOVD	·_consts+1960(SB), R9;MOVW	(R2)(R9), R9;CMPW	R8, R9;BLS	be;TBZ	$0, R6, ba;MOVD	64(R1), R6;SUB	$16, R6, R8;MOVD	R8, 64(R1);MOVD	24(R1), R9;CMP	R8, R9;BLS	T;MOVD	R6, 632(RSP);SUB	$32, R4, R4;MOVD	R4, 712(RSP);SUB	$8, R6, R4;MOVD	R4, 1216(RSP);MOVD	ZR, (R2)(R4);SUB	$12, R6, R4;MOVD	R4, 1208(RSP);MOVW	ZR, (R2)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R1);SUB	$8, R6, R3;SUB	$12, R6, R2;MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1216(RSP), R3;MOVD	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	712(RSP), R5;MOVD	R3, (R2)(R5);MOVD	1208(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1256(RSP), R5;MOVW	R3, (R2)(R5);MOVD	632(RSP), R3;MOVD	R3, 64(R0);MOVW	260(RSP), R0
MOVD	m+0(FP), R1
MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;MOVD	R4, R3;MOVD	624(RSP), R4;ba:;MOVD	64(R1), R6;SUB	$16, R6, R8;MOVD	R8, 64(R1);MOVD	24(R1), R9;CMP	R8, R9;BLS	T;MOVD	R6, 520(RSP);SUB	$48, R4, R4;MOVD	R4, 704(RSP);SUB	$8, R6, R4;MOVD	R4, 1216(RSP);MOVD	ZR, (R2)(R4);SUB	$12, R6, R4;MOVD	R4, 1208(RSP);MOVW	ZR, (R2)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R1);SUB	$8, R6, R3;SUB	$12, R6, R2;MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4602(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1216(RSP), R5;MOVD	(R4)(R5), R5;MOVD	624(RSP), R6;SUB	$32, R6, R7;MOVD	256(R3), R8;MOVD	R8, 896(RSP);MOVD	704(RSP), R9;MOVD	R5, (R4)(R9);MOVD	1208(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1248(RSP), R10;MOVW	R5, (R4)(R10);MOVD	520(RSP), R5;MOVD	R5, 64(R3);MOVD	(R4)(R9), R5;MOVD	(R4)(R7), R7;SUB	R7, R5, R5;MOVD	R5, (R4)(R9);MOVW	(R4)(R10), R7;MOVD	1256(RSP), R11;MOVW	(R4)(R11), R12;SUB	R12, R7, R7;MOVW	R7, (R4)(R10);TBNZ	$31, R7, bb;MOVD	$1000000, R2;CMPW	R2, R7;BLO	bd;MOVD	$-1000000, R0;MOVD	$1, R1;JMP	bc;bb:;MOVD	$1000000, R0;MOVD	$-1, R1;bc:;ADD	R7, R0, R2;MOVW	R2, (R4)(R10);ADD	R5, R1, R2;MOVD	R2, (R4)(R9);bd:;MOVD	R4, 1272(RSP);MOVD	1240(RSP), R2;MOVD	(R4)(R2), R2;MOVD	R2, 512(RSP);MOVW	(R4)(R10), R0;MOVD	$1000, R1;CBZW R1, gcasmdivs3712;CMNW $1, R1;BEQ gcasmdivs3712;SDIVW R1, R0, R0;B gcasmdivd3712;gcasmdivs3712:;STPW (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVW 16(RSP), R0;gcasmdivd3712:;MOVW	R0, R2;MOVD	$1000, R3;MOVD	512(RSP), R4;MADD	R3, R2, R4, R2;MOVD	$5000, R3;CMP	R3, R2;BLT	b7;MOVD	·_consts+1968(SB), R4;MOVD	1272(RSP), R2;MOVW	(R2)(R4), R8;MOVW	260(RSP), R0
MOVD	m+0(FP), R1
MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;MOVD	896(RSP), R3;be:;MOVD	·_consts+1960(SB), R6;MOVW	R8, (R2)(R6);MOVD	·_consts+1888(SB), R6;MOVW	(R2)(R6), R6;TBZ	$0, R6, bi;CBZW	R8, bi;SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn11211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+1920(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R2;CBZ	R2, bf;MOVD	ZR, R4;JMP	hl;bf:;MOVD	ZR, R1;bg:;MOVW	R1, 216(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn11212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVW	216(RSP), R3;CBZW	R3, bh;MOVD	624(RSP), R4;MOVD	R2, R7;MOVD	R1, R2;MOVD	R0, R1;JMP	hc;bh:;MOVD	·_consts+1968(SB), R4;MOVW	(R1)(R4), R8;MOVW	260(RSP), R0;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;MOVD	R2, R3;MOVD	R1, R2
MOVD	m+0(FP), R1
bi:;CMPW	$3, R8;BNE	bl;MOVD	·_consts+1888(SB), R6;MOVW	(R2)(R6), R2;TBNZ	$2, R2, bk;TBZ	$3, R2, bl;SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn11211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+1920(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R2;CBZ	R2, bj;MOVD	R1, 1272(RSP);MOVD	ZR, R4;JMP	hj;bj:;MOVD	ZR, R1;JMP	hh;bk:;SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+1880(SB), R3;MOVD	(R2)(R3), R3;MOVD	624(RSP), R4;SUB	$8, R4, R5;SUB	$8, R4, R6;MOVD	256(R1), R7;MOVD	ZR, (R2)(R6);MOVD	·_consts+2024(SB), R8;MOVD	(R2)(R8), R8;ADD	R3, R8, R3;SUB	R3, R0, R3;MOVD	R3, (R2)(R5);MOVD	(R2)(R6), R3;MOVD	·_consts+2032(SB), R5;MOVD	(R2)(R5), R5;CMP	R3, R5;BLS	hc;MOVD	R7, R3;bl:;SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	$2835664, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;LDP	·_consts+1960(SB), (R3, R4);MOVW	(R2)(R3), R3;MOVW	(R2)(R4), R4;MOVD	256(R0), R5;CMPW	R3, R4;BEQ	bu;CBZW	R4, bn;CBZW	R3, bm;MOVD	1232(RSP), R3;JMP	gt;bm:;MOVD	·_consts+2048(SB), R3;MOVW	ZR, (R2)(R3);MOVD	1232(RSP), R3;MOVD	(R2)(R3), R4;MOVD	·_consts+2056(SB), R6;MOVD	R4, (R2)(R6);MOVD	·_consts+2088(SB), R4;MOVW	ZR, (R2)(R4);MOVD	·_consts+2096(SB), R4;MOVD	ZR, (R2)(R4);MOVD	·_consts+2072(SB), R4;MOVD	ZR, (R2)(R4);MOVD	·_consts+2064(SB), R4;MOVD	ZR, (R2)(R4);JMP	gt;bn:;MOVD	·_consts+2040(SB), R3;MOVD	64(R0), R4;MOVD	R4, 496(RSP);SUB	$16, R4, R4;MOVD	R4, 1056(RSP);SUB	$1, R5, R5;MOVD	(R2)(R3), R3;MOVD	R3, 504(RSP);MOVD	R4, 64(R0);MOVD	R5, 256(R0);MOVD	$1734448, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, bo;MOVD	32(R3), R6;MOVD	R3, R0;MOVD	1056(RSP), R8;MOVD	ZR, R2;MOVD	R6, R7;MOVD	R4, R10;JMP	bq;bo:;MOVD	R0, 1104(RSP);SUB	$1, R4, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	1056(RSP), R1;MOVD	$1000032, R2;MOVD	$48, R3;MOVD	$1, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	1056(RSP), R8;CMP	R8, R6;BLS	T;MOVD	(R7)(R8), R9;MOVD	1104(RSP), R2;CMP	R6, R2;BHS	T;ADD	$16, R2, R6;MOVD	256(R0), R10;MOVD	R9, (R7)(R6);CBZ	R9, bp;ADD	$8, R2, R9;MOVD	504(RSP), R11;MOVD	R11, (R7)(R9);JMP	bq;bp:;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$1734512, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	1056(RSP), R8;MOVD	ZR, R2;MOVD	R6, R7;MOVD	R4, R10;bq:;MOVD	496(RSP), R6;MOVD	R6, 64(R0);CBNZ	R2, bs;MOVD	·_consts+1912(SB), R9;MOVBU	(R7)(R9), R9;CMPW	$1, R9;BNE	br;MOVD	R8, 64(R0);MOVD	24(R0), R3;CMP	R8, R3;BLS	T;SUB	$8, R6, R3;MOVD	ZR, (R7)(R3);SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$441562, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	496(RSP), R5;MOVD	R5, 64(R0);JMP	bt;br:;MOVD	·_consts+2136(SB), R6;MOVD	(R7)(R6), R2;SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2031072, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;JMP	bt;bs:;MOVD	R2, 1096(RSP);MOVD	624(RSP), R1;SUB	$8, R1, R1;MOVD	R1, 1216(RSP);MOVD	ZR, (R7)(R1);SUB	$1, R10, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+1880(SB), R3;MOVD	(R2)(R3), R3;MOVD	·_consts+2056(SB), R4;MOVD	(R2)(R4), R4;MOVD	624(RSP), R5;SUB	$8, R5, R6;ADD	R3, R4, R3;SUB	R3, R0, R3;MOVD	256(R1), R4;MOVD	R3, (R2)(R6);MOVD	24(R1), R3;MOVD	1096(RSP), R6;CMP	R3, R6;BHS	T;ADD	$16, R6, R7;MOVD	(R2)(R7), R7;MOVD	·_consts+2064(SB), R8;MOVD	(R2)(R8), R8;CMP	R3, R7;BHS	T;MOVD	R2, 1272(RSP);MOVD	R4, 896(RSP);MOVD	R7, 376(RSP);MOVD	R8, (R2)(R7);MOVD	·_consts+2072(SB), R3;MOVD	(R2)(R3), R3;ADD	$8, R7, R4;MOVD	R3, (R2)(R4);MOVD	·_consts+2088(SB), R3;MOVWU	(R2)(R3), R3;ADD	$16, R7, R4;MOVD	R3, (R2)(R4);MOVD	·_consts+2096(SB), R3;MOVD	(R2)(R3), R3;ADD	$24, R7, R4;MOVD	R3, (R2)(R4);MOVD	1216(RSP), R3;MOVD	(R2)(R3), R0;MOVD	$1000000000, R1;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;MOVD	376(RSP), R2;ADD	$40, R2, R3;MOVD	1272(RSP), R4;MOVD	R0, (R4)(R3);MOVD	·_consts+2048(SB), R3;MOVWU	(R4)(R3), R3;ADD	$32, R2, R2;MOVD	R3, (R4)(R2);MOVD	896(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	$2198000, R1;MOVD	1096(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;bt:;MOVD	·_consts+1984(SB), R5;MOVD	(R3)(R5), R5;CBNZ	R5, g6;MOVD	R3, R2;MOVD	R4, R5;MOVD	1232(RSP), R3;JMP	gt;bu:;MOVW	R3, 164(RSP);SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+1880(SB), R3;MOVD	(R2)(R3), R3;MOVD	·_consts+2112(SB), R4;MOVD	256(R1), R5;SUB	R3, R0, R3;MOVW	(R2)(R4), R6;MOVW	164(RSP), R7;MOVW	R7, (R2)(R4);MOVD	·_consts+1984(SB), R4;MOVD	(R2)(R4), R4;CBZ	R4, ee;MOVD	R3, 984(RSP);SUB	$1, R7, R8;MOVW	R8, 304(RSP);CMNW	$1, R6;CSET	EQ, R9;CMPW	$0, R7;CSET	NE, R10;CMPW	R6, R7;CSET	GE, R6;AND	R10, R6, R6;ORR	R9, R6, R6;MOVW	R6, 196(RSP);CMPW	$0, R6;MOVD	$2147483647, R9;CSEL	NE, R9, ZR, R9;MOVD	ZR, R0;MOVD	$-1, R10;MOVD	ZR, R11;JMP	bw;bv:;MOVW	304(RSP), R8;MOVD	R7, R4;MOVD	R3, R9;MOVD	R2, R10;MOVD	R0, R11;MOVD	R5, R2;MOVD	984(RSP), R3;MOVW	164(RSP), R7;MOVD	R6, R5;MOVD	R1, R0
MOVD	m+0(FP), R1
MOVW	196(RSP), R6;bw:;MOVD	R4, 648(RSP);MOVD	R0, 1128(RSP);MOVD	R10, 912(RSP);MOVD	R11, 976(RSP);MOVW	R9, 324(RSP);SUB	$1, R5, R5;TBZ	$63, R5, bx;MOVD	R2, 1272(RSP);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	1272(RSP), R2;MOVD	984(RSP), R3;MOVD	648(RSP), R4;MOVW	196(RSP), R6;MOVW	164(RSP), R7;MOVW	304(RSP), R8;MOVW	324(RSP), R9;MOVD	912(RSP), R10;MOVD	976(RSP), R11;MOVD	R0, R5;MOVD	1128(RSP), R0;bx:;MOVD	624(RSP), R12;SUB	$8, R12, R13;MOVW	ZR, (R2)(R13);MOVD	24(R1), R14;CMP	R14, R4;BHS	T;ADD	$32, R4, R15;MOVD	(R2)(R15), R15;CMP	R15->22, R14;BLS	T;MOVD	R13, 1216(RSP);ASR	$22, R15, R4;ADD	$24, R4, R4;MOVD	(R2)(R4), R4;SUB	$1, R5, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	R4, R1;MOVD	$1, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn11281(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZ	R0, by;MOVD	976(RSP), R0;MOVD	1128(RSP), R1;MOVD	912(RSP), R2;MOVW	324(RSP), R3;JMP	dr;by:;MOVD	R0, 416(RSP)
MOVW	l0+8(FP), R7
CMPW	$1, R7;BNE	bz;MOVD	24(R4), R8;CMP	R8, R0;BHS	T;ADD	$1752, R0, R8;MOVW	(R5)(R8), R8;CMPW	$90, R8;BEQ	bz;CMPW	$100, R8;BNE	dl;bz:;MOVD	·_consts+2216(SB), R2;MOVD	24(R4), R3;MOVD	(R5)(R2), R2;CMP	R3, R0;BHS	T;ADD	$1128, R0, R3;MOVBU	(R5)(R3), R3;TBZ	$1, R3, c0;ADD	R2, R0, R2;JMP	c1;c0:;MOVD	ZR, R2;c1:;MOVD	R2, 696(RSP);MOVD	64(R4), R3;MOVD	R3, 464(RSP);SUB	$16, R3, R3;MOVD	R3, 336(RSP);MOVD	R3, 64(R4);MOVD	648(RSP), R3;ADD	$88, R3, R7;ADD	$92, R3, R3;SUB	$1, R6, R6;MOVW	(R5)(R7), R7;MOVW	R7, 228(RSP);MOVW	(R5)(R3), R3;MOVW	R3, 224(RSP);MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2729(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	$9007199254740991, R4;CMP	R4, R0;BLS	c2;MOVD	32(R2), R4;MOVD	$-1, R5;JMP	c3;c2:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	696(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2729(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R3;LSR	$21, R0, R5;c3:;MOVD	24(R2), R6;MOVD	336(RSP), R7;CMP	R7, R6;BLS	T;MOVW	R5, 312(RSP);MOVD	464(RSP), R5;SUB	$8, R5, R5;MOVD	R5, 1208(RSP);MOVD	ZR, (R4)(R5);MOVD	ZR, (R4)(R7);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	984(RSP), R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4607(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	464(RSP), R3;SUB	$8, R3, R2;MOVD	$60000000000, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4608(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 1272(RSP);MOVD	336(RSP), R5;MOVD	(R4)(R5), R0;MOVD	256(R3), R3;MOVD	R3, 896(RSP);MOVD	$1000000000, R1;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;MOVD	R0, 792(RSP);MOVW	228(RSP), R1;CBNZW	R1, c4;MOVD	1272(RSP), R3;MOVW	312(RSP), R6;MOVD	648(RSP), R7;MOVD	$-1, R0;JMP	c9;c4:;MOVD	648(RSP), R2;ADD	$100, R2, R2;MOVD	R2, 1200(RSP);MOVWU	R1, R2;SUB	R2, R0, R0;MOVD	R0, 1040(RSP);MOVD	$60, R1;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;MOVD	1200(RSP), R2;MOVD	1272(RSP), R3;MOVW	(R3)(R2), R4;CBZW	R4, c5;MOVD	1040(RSP), R5;MOVW	312(RSP), R6;JMP	c7;c5:;MOVD	1040(RSP), R5;CMP	$60, R5;BHS	c6;MOVW	312(RSP), R6;JMP	c7;c6:;MOVW	312(RSP), R6;MOVW	R6, (R3)(R2);c7:;MOVD	648(RSP), R7;ADD	$104, R7, R8;MOVW	(R3)(R8), R9;CBNZW	R9, c8;CMP	$300, R5;BLO	c8;MOVW	R6, (R3)(R8);c8:;ADD	$108, R7, R8;MOVW	(R3)(R8), R9;CBNZW	R9, c9;CMP	$1200, R5;BLO	c9;MOVW	R6, (R3)(R8);c9:;MOVW	224(RSP), R1;CBNZW	R1, ca;MOVD	$-1, R1;JMP	ch;ca:;MOVD	R0, 904(RSP);ADD	$112, R7, R2;MOVD	R2, 1200(RSP);MOVWU	R1, R2;MOVD	792(RSP), R3;SUB	R2, R3, R0;MOVD	R0, 1032(RSP);MOVD	$60, R1;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;MOVD	1200(RSP), R2;MOVD	1272(RSP), R3;MOVW	(R3)(R2), R4;CBZW	R4, cb;MOVD	1032(RSP), R5;MOVW	312(RSP), R6;JMP	cd;cb:;MOVD	1032(RSP), R5;CMP	$60, R5;BHS	cc;MOVW	312(RSP), R6;JMP	cd;cc:;MOVW	312(RSP), R6;MOVW	R6, (R3)(R2);cd:;MOVD	648(RSP), R7;ADD	$116, R7, R8;MOVW	(R3)(R8), R9;CBNZW	R9, ce;CMP	$300, R5;BLO	ce;MOVW	R6, (R3)(R8);ce:;ADD	$120, R7, R8;MOVW	(R3)(R8), R9;CBZW	R9, cf;MOVD	R0, R1;MOVD	904(RSP), R0;JMP	ch;cf:;CMP	$1200, R5;BHS	cg;MOVD	R0, R1;MOVD	904(RSP), R0;JMP	ch;cg:;MOVW	R6, (R3)(R8);MOVD	R0, R1;MOVD	904(RSP), R0;ch:;CMP	R0, R1;CSEL	HI, R0, R1, R5;CMP	$19, R5;BLS	ci;MOVD	984(RSP), R6;MOVD	$-1, R5;JMP	cl;ci:;CMP	$4, R5;BLS	cj;MOVD	1208(RSP), R5;MOVD	(R3)(R5), R5;LSL	$2, R5, R5;ADD	R5<<2, R5, R5;MOVD	984(RSP), R6;ADD	R6, R5, R5;JMP	cl;cj:;MOVD	1208(RSP), R6;MOVD	(R3)(R6), R6;CBZ	R5, ck;ADD	R6<<2, R6, R6;MOVD	984(RSP), R8;ADD	R8, R6, R5;MOVD	R8, R6;JMP	cl;ck:;MOVD	984(RSP), R8;ADD	R6, R8, R5;MOVD	R8, R6;cl:;MOVD	464(RSP), R8
MOVD	m+0(FP), R0
MOVD	R8, 64(R0);MOVW	304(RSP), R9;CMPW	$2, R9;BLS	cm;MOVD	$1, R10;JMP	cn;cm:;MOVD	24(R0), R10;MOVWU	R9, R11;MOVD	$625624, R12;ADD	R11, R12, R11;CMP	R11, R10;BLS	T;MOVBU	(R3)(R11), R10;cn:;ADD	$84, R7, R11;MOVW	(R3)(R11), R11;MOVD	912(RSP), R12;CMP	R12, R5;CSEL	HI, R12, R5, R5;TSTW	R11, R10;BEQ	dj;MOVD	R5, 848(RSP);MOVW	164(RSP), R10;CMPW	$0, R10
MOVW	l0+8(FP), R1
CBZW	R1, co;MOVD	896(RSP), R2;JMP	cr;co:;SUB	$32, R8, R1;MOVD	R1, 368(RSP);MOVD	R1, 64(R0);MOVD	896(RSP), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn11211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+2224(SB), R2;MOVW	(R1)(R2), R2;MOVD	256(R0), R3;CMPW	$2, R2;BLO	cq;MOVD	·_consts+1912(SB), R2;MOVBU	(R1)(R2), R2;CMPW	$1, R2;BEQ	cp;MOVD	·_consts+2136(SB), R2;SUB	$1, R3, R3;MOVD	416(RSP), R4;ADD	$1748, R4, R5;MOVD	R5, 1208(RSP);MOVD	(R1)(R2), R2;MOVD	R2, 456(RSP);MOVD	R3, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn11276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	1208(RSP), R5;MOVW	(R4)(R5), R5;MOVD	368(RSP), R6;CMP	R6, R3;BLS	T;MOVD	256(R2), R6;MOVD	464(RSP), R7;SUB	$12, R7, R8;MOVW	R5, (R4)(R8);SUB	$16, R7, R7;MOVW	R0, (R4)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	456(RSP), R2;MOVD	$2, R3;MOVD	$2030560, R4;MOVD	336(RSP), R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;JMP	cq;cp:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	416(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11276(SB);MOVW 24(RSP), R0;MOVD	416(RSP), R2;ADD	$1748, R2, R3
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVW	(R6)(R3), R3;MOVD	368(RSP), R7;CMP	R7, R5;BLS	T;MOVD	256(R4), R5;MOVD	464(RSP), R8;SUB	$28, R8, R8;MOVW	R3, (R6)(R8);MOVW	R0, (R6)(R7);SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$432751, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;cq:;MOVD	416(RSP), R2;ADD	$1752, R2, R4;MOVW	(R1)(R4), R4;MOVW	R4, 176(RSP);ADD	$1748, R2, R2;MOVW	(R1)(R2), R1;MOVW	R1, 172(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn11212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	464(RSP), R3;MOVD	R3, 64(R0);MOVW	176(RSP), R3;CMPW	$19, R3;CSET	GT, R3;MOVD	$51, R4;MOVW	172(RSP), R5;TSTW	R5, R4;CSET	EQ, R4;TSTW	R3, R4;BEQ	di;MOVW	164(RSP), R5;CMPW	$0, R5;MOVD	848(RSP), R5;MOVD	984(RSP), R6;MOVD	648(RSP), R7;MOVW	304(RSP), R9;MOVW	164(RSP), R10;MOVD	R1, R3
MOVW	l0+8(FP), R1
cr:;MOVD	696(RSP), R4;CBNZ	R4, cs;MOVD	ZR, R8;JMP	ct;cs:;MOVD	24(R0), R8;CMP	R8, R4;BHS	T;ADD	$1168, R4, R8;MOVW	(R3)(R8), R8;AND	$15728640, R8, R11;AND	$1, R8, R8;CMPW	$1048576, R11;MOVD	$4, R11;CSEL	EQ, R11, ZR, R11;ORR	R8, R11, R8;EOR	$1, R8, R8;CMPW	$0, R10;ct:;MOVW	R8, 316(RSP);BLE	d0;CBNZ	R4, cu;MOVD	ZR, R11;JMP	cx;cu:;CMPW	$1, R10;BNE	cv;MOVD	24(R0), R11;CMP	R11, R4;BHS	T;ADD	$1180, R4, R11;MOVW	(R3)(R11), R11;AND	$1, R11, R11;JMP	cx;cv:;CMPW	$3, R10;BNE	cw;MOVD	24(R0), R11;CMP	R11, R4;BHS	T;ADD	$1180, R4, R11;MOVW	(R3)(R11), R11;UBFX	$1, R11, $1, R11;JMP	cx;cw:;MOVD	$1, R11;cx:;CBNZW	R11, dk;MOVD	624(RSP), R11;CMP	$8, R11;BEQ	cy;MOVD	24(R0), R12;CMP	R12, R4;BHS	T;SUB	$8, R11, R12;ADD	$1180, R4, R13;MOVW	(R3)(R13), R13;UBFX	$4, R13, $1, R13;MOVW	R13, (R3)(R12);JMP	cz;cy:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	696(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$1180, R1, R4;MOVW	(R3)(R4), R5;AND	$-17, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2
MOVW	l0+8(FP), R1
MOVD	696(RSP), R4;MOVD	848(RSP), R5;MOVD	984(RSP), R6;MOVD	648(RSP), R7;MOVW	316(RSP), R8;MOVW	304(RSP), R9;MOVW	164(RSP), R10;MOVD	624(RSP), R11;cz:;MOVD	1216(RSP), R12;MOVW	(R3)(R12), R13;CBZW	R13, d7;JMP	ds;d0:;CBZW	R10, d1;MOVD	624(RSP), R11;MOVD	1216(RSP), R12;JMP	d7;d1:;CBNZ	R4, d2;MOVD	ZR, R11;JMP	d3;d2:;MOVD	24(R0), R11;CMP	R11, R4;BHS	T;ADD	$1180, R4, R11;MOVW	(R3)(R11), R11;AND	$1, R11, R11;d3:;CBZW	R11, d4;MOVD	624(RSP), R11;MOVD	1216(RSP), R12;JMP	d7;d4:;CBNZ	R4, d5;MOVD	ZR, R11;JMP	d6;d5:;MOVD	24(R0), R11;CMP	R11, R4;BHS	T;ADD	$1180, R4, R11;MOVW	(R3)(R11), R11;UBFX	$1, R11, $1, R11;d6:;CBZW	R11, dk;MOVD	624(RSP), R11;MOVD	1216(RSP), R12;d7:;MOVD	64(R0), R13;SUB	$16, R13, R14;MOVD	R14, 64(R0);MOVD	·_consts+2232(SB), R15;MOVD	24(R0), R16;MOVW	(R3)(R15), R15;CMP	R14, R16;BLS	T;SUB	$8, R13, R14;MOVD	ZR, (R3)(R14);MOVD	24(R0), R16;CMP	R16, R4;BHS	T;MOVD	R13, 448(RSP);MOVD	R14, 1208(RSP);ADD	$800, R4, R5;MOVD	(R3)(R5), R1;SUB	$1, R2, R5;MOVD	R5, 256(R0);SUB	$8, R13, R4;MOVD	R15, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1208(RSP), R6;MOVD	(R5)(R6), R6;MOVD	256(R0), R7;MOVD	448(RSP), R8;MOVD	R8, 64(R0);MOVD	·_consts+2240(SB), R8;MOVWU	(R5)(R8), R8;CMP	R6>>20, R8;BLS	d8
MOVW	l0+8(FP), R1
MOVD	984(RSP), R6;MOVW	304(RSP), R9;MOVW	164(RSP), R10;MOVD	R7, R2;MOVD	R5, R3;MOVD	848(RSP), R5;MOVD	648(RSP), R7;JMP	dk;d8:;MOVW	164(RSP), R4;CMPW	$0, R4;BGT	dd;CBZW	R4, d9
MOVW	l0+8(FP), R1
MOVD	984(RSP), R6;MOVW	304(RSP), R9;MOVD	R4, R10;MOVD	R7, R2;MOVD	R5, R3;MOVD	848(RSP), R5;MOVD	648(RSP), R7;JMP	dk;d9:;MOVW	316(RSP), R8;MOVW	324(RSP), R9;CMPW	R9, R8;BLE	da;MOVW	196(RSP), R1;JMP	dh;da:;BEQ	db
MOVW	l0+8(FP), R1
MOVD	984(RSP), R6;MOVW	304(RSP), R9;MOVD	R4, R10;MOVD	R7, R2;MOVD	R5, R3;MOVD	848(RSP), R5;MOVD	648(RSP), R7;JMP	dk;db:;MOVD	1128(RSP), R10;CMP	R6>>20, R10;BLO	dc
MOVW	l0+8(FP), R1
MOVD	984(RSP), R6;MOVW	304(RSP), R9;MOVD	R4, R10;MOVD	R7, R2;MOVD	R5, R3;MOVD	848(RSP), R5;MOVD	648(RSP), R7;JMP	dk;dc:;MOVW	196(RSP), R1;JMP	dh;dd:;MOVW	196(RSP), R1;CBNZW	R1, df;MOVW	316(RSP), R8;MOVW	324(RSP), R9;CMPW	R9, R8;BGT	dh;BEQ	de
MOVW	l0+8(FP), R1
MOVD	984(RSP), R6;MOVW	304(RSP), R9;MOVD	R4, R10;MOVD	R7, R2;MOVD	R5, R3;MOVD	848(RSP), R5;MOVD	648(RSP), R7;JMP	dk;de:;MOVD	1128(RSP), R10;CMP	R6>>20, R10;BLO	dh
MOVW	l0+8(FP), R1
MOVD	984(RSP), R6;MOVW	304(RSP), R9;MOVD	R4, R10;MOVD	R7, R2;MOVD	R5, R3;MOVD	848(RSP), R5;MOVD	648(RSP), R7;JMP	dk;df:;MOVW	316(RSP), R8;MOVW	324(RSP), R9;CMPW	R9, R8;BLT	dh;BEQ	dg
MOVW	l0+8(FP), R1
MOVD	984(RSP), R6;MOVW	304(RSP), R9;MOVD	R4, R10;MOVD	R7, R2;MOVD	R5, R3;MOVD	848(RSP), R5;MOVD	648(RSP), R7;JMP	dk;dg:;MOVD	1128(RSP), R10;CMP	R6>>20, R10;BLO	dh
MOVW	l0+8(FP), R1
MOVD	984(RSP), R6;MOVW	304(RSP), R9;MOVD	R4, R10;MOVD	R7, R2;MOVD	R5, R3;MOVD	848(RSP), R5;MOVD	648(RSP), R7;JMP	dk;dh:;LSR	$20, R6, R12;MOVD	R7, R2;MOVD	R5, R3;MOVD	848(RSP), R5;MOVD	648(RSP), R4;JMP	dm;di:;MOVD	848(RSP), R5;MOVD	984(RSP), R6;MOVD	648(RSP), R7;MOVW	304(RSP), R9;MOVW	164(RSP), R10;MOVD	R1, R3
MOVW	l0+8(FP), R1
JMP	dk;dj:
MOVW	l0+8(FP), R1
MOVW	164(RSP), R10;MOVD	896(RSP), R2;dk:;MOVW	324(RSP), R8;MOVD	1128(RSP), R12;MOVD	976(RSP), R4;JMP	dm;dl:;MOVD	R4, R0;MOVD	R6, R2;MOVD	R5, R3;MOVW	324(RSP), R8;MOVD	1128(RSP), R12;MOVD	912(RSP), R5;MOVD	976(RSP), R4;dm:;MOVD	R12, 1024(RSP);MOVD	R5, 832(RSP);MOVD	R4, 824(RSP);MOVW	R8, 236(RSP);MOVD	·_consts+2168(SB), R4;MOVD	(R3)(R4), R4;SUB	$1, R2, R5;MOVD	R5, 256(R0);MOVD	$25, R1;MOVD	R4, R2;MOVD	416(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	416(RSP), R6;CMP	R4, R6;BHS	T;MOVD	R5, 1272(RSP);ADD	$1140, R6, R2;MOVD	256(R0), R3;ADD	$1140, R6, R4;MOVD	R4, 816(RSP);MOVW	(R5)(R2), R2;JMP	do;dn:;MOVD	R1, R3;MOVD	R7, R2;do:;MOVW	R2, 296(RSP);SUB	$1, R3, R1;TBZ	$63, R1, dp;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	296(RSP), R2;MOVD	816(RSP), R4;MOVD	1272(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
dp:;SUB	$256, R2, R3;AND	$-256, R3, R6;MOVW	(R5)(R4), R7;MOVD	$495, R8;AND	R8, R3, R8;CMPW	$256, R6;CSEL	EQ, R8, R3, R3;CMPW	R7, R2;CSEL	EQ, R3, R7, R6;MOVW	R6, (R5)(R4);BNE	dn;MOVW	R3, 232(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVD	256(R1), R6;MOVW	R5, (R3)(R4);MOVW	296(RSP), R0;TBZ	$4, R0, dq;MOVW	232(RSP), R0;TBNZ	$4, R0, dq;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	816(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	R0, R1;dq:;MOVD	R1, R4;MOVD	R3, R5;MOVD	824(RSP), R0;MOVD	1024(RSP), R1;MOVD	832(RSP), R2;MOVW	236(RSP), R3;dr:;MOVD	648(RSP), R7;ADD	$24, R7, R7;MOVD	(R5)(R7), R7;CBNZ	R7, bv;JMP	dt;ds:;MOVD	·_consts+2168(SB), R4;MOVD	(R3)(R4), R4;SUB	$1, R2, R5;MOVD	R5, 256(R0);MOVD	$25, R1;MOVD	R4, R2;MOVD	416(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, 1272(RSP);MOVD	416(RSP), R5;ADD	$1140, R5, R6;MOVD	256(R0), R7;ADD	$1140, R5, R5;MOVD	R5, 840(RSP);MOVW	(R4)(R6), R6;JMP	g2;dt:;CBZ	R0, et;du:;MOVD	R0, 408(RSP);MOVD	·_consts+2208(SB), R7;MOVW	(R5)(R7), R7;TSTW	$-9, R7;BEQ	dx;MOVD	24(R4), R2;CMP	R2, R0;BHS	T;ADD	$32, R0, R3;MOVD	(R5)(R3), R3;CMP	R3->22, R2;BLS	T;MOVD	R1, 688(RSP);ASR	$22, R3, R3;ADD	$24, R3, R3;MOVD	(R5)(R3), R3;MOVD	·_consts+232(SB), R7;MOVD	(R5)(R7), R7;CMP	R3, R7;BEQ	dv;CMP	R2, R3;BHS	T;ADD	$96, R3, R2;MOVW	(R5)(R2), R2;JMP	dw;dv:;MOVD	ZR, R2;dw:;MOVW	R2, 188(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVW	188(RSP), R2;MOVD	688(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$19924160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	408(RSP), R0
MOVD	m+0(FP), R4
dx:;MOVD	24(R4), R7;CMP	R7, R0;BHS	T;ADD	$32, R0, R8;MOVD	(R5)(R8), R8;CMP	R8->22, R7;BLS	T;ASR	$22, R8, R7;ADD	$24, R7, R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$1, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn11281(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZ	R0, b4;MOVD	32(R4), R6;MOVD	·_consts+232(SB), R7;MOVD	(R6)(R7), R7;CMP	R7, R0;BEQ	dy;MOVD	24(R4), R7;CMP	R7, R0;BHS	T;ADD	$96, R0, R7;MOVW	(R6)(R7), R7;JMP	dz;dy:;MOVD	ZR, R7;dz:;MOVD	·_consts+2216(SB), R8;MOVD	24(R4), R9;MOVD	(R6)(R8), R8;CMP	R9, R0;BHS	T;ADD	$1128, R0, R10;MOVBU	(R6)(R10), R10;TBZ	$1, R10, e0;ADD	R8, R0, R8;JMP	e1;e0:;MOVD	ZR, R8;e1:;MOVD	R0, 400(RSP);MOVD	·_consts+1968(SB), R10;MOVW	(R6)(R10), R10;CBNZW	R10, e3;MOVD	408(RSP), R10;ADD	$84, R10, R11;MOVBU	(R6)(R11), R11;TBZ	$0, R11, e6;CBZ	R8, e2;CMP	R9, R8;BHS	T;ADD	$1180, R8, R3;MOVW	(R6)(R3), R9;AND	$-2, R9, R9;MOVW	R9, (R6)(R3);e2:;CBZ	R8, e8;MOVD	24(R4), R3;CMP	R3, R8;BHS	T;ADD	$1180, R8, R3;MOVW	(R6)(R3), R9;AND	$-3, R9, R9;MOVW	R9, (R6)(R3);JMP	e8;e3:;CMPW	$2, R10;BLS	e5;CMPW	$3, R10;BEQ	e4;MOVD	408(RSP), R10;JMP	e6;e4:;MOVD	408(RSP), R10;ADD	$84, R10, R11;MOVBU	(R6)(R11), R11;TBZ	$2, R11, e6;CBZ	R8, e8;CMP	R9, R8;BHS	T;ADD	$1180, R8, R3;MOVW	(R6)(R3), R9;ORR	$2, R9, R9;MOVW	R9, (R6)(R3);JMP	e8;e5:;MOVD	408(RSP), R10;ADD	$84, R10, R11;MOVBU	(R6)(R11), R11;TBNZ	$1, R11, e7;e6:;MOVW	260(RSP), R1;TBZ	$0, R1, e8;JMP	ea;e7:;CBZ	R8, e8;CMP	R9, R8;BHS	T;ADD	$1180, R8, R3;MOVW	(R6)(R3), R9;ORR	$1, R9, R9;MOVW	R9, (R6)(R3);e8:;MOVD	R8, 488(RSP);MOVD	·_consts+1984(SB), R3;MOVD	(R6)(R3), R3;CBNZ	R3, e9;MOVD	R5, R1;MOVD	624(RSP), R5;JMP	f8;e9:;MOVD	R6, 1304(RSP);MOVW	R7, 184(RSP);JMP	ev;ea:;MOVD	·_consts+2168(SB), R7;MOVD	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	$25, R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, 1272(RSP);MOVD	400(RSP), R5;ADD	$1140, R5, R6;MOVD	256(R0), R7;ADD	$1140, R5, R5;MOVD	R5, 808(RSP);MOVW	(R4)(R6), R6;JMP	ec;eb:;MOVD	R7, R6;MOVD	R1, R7;ec:;MOVW	R6, 292(RSP);SUB	$1, R7, R1;TBZ	$63, R1, ed;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1272(RSP), R4;MOVD	808(RSP), R5;MOVW	292(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
ed:;SUB	$256, R6, R2;AND	$-256, R2, R3;MOVW	(R4)(R5), R7;MOVD	$495, R8;AND	R8, R2, R8;CMPW	$256, R3;CSEL	EQ, R8, R2, R2;CMPW	R7, R6;CSEL	EQ, R2, R7, R3;MOVW	R3, (R4)(R5);BNE	eb;MOVW	R2, 284(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R4;MOVD	256(R1), R5;MOVW	R4, (R3)(R2);MOVW	292(RSP), R0;TBZ	$4, R0, b1;MOVW	284(RSP), R0;TBNZ	$4, R0, b1;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	808(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R0, R1;JMP	b1;ee:;MOVD	$-1, R0;ef:;MOVD	R0, 880(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	$2835664, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1968(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;CBNZW	R3, eg;MOVD	R0, R1;MOVD	R4, R5;JMP	ej;eg:;CMPW	$2, R3;BLS	eh;MOVD	R0, R1;MOVD	R4, R5;MOVD	1232(RSP), R4;JMP	ei;eh:;MOVD	624(RSP), R1;SUB	$56, R1, R1;MOVD	$25000000000, R3;MOVD	R3, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+1880(SB), R3;MOVD	(R2)(R3), R3;MOVD	1232(RSP), R4;MOVD	(R2)(R4), R5;MOVD	·_consts+1976(SB), R6;SUB	R3, R0, R3;ADD	R5, R3, R3;MOVD	256(R1), R5;MOVD	R3, (R2)(R6);MOVD	·_consts+1968(SB), R3;MOVW	(R2)(R3), R3;ei:;CMPW	$3, R3;BNE	ej;MOVD	624(RSP), R3;SUB	$56, R3, R3;MOVD	$25000000000, R4;MOVD	R4, (R2)(R3);SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+1880(SB), R3;MOVD	(R2)(R3), R3;MOVD	1232(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+2120(SB), R5;SUB	R3, R0, R3;ADD	R4, R3, R3;MOVD	256(R1), R4;MOVD	R3, (R2)(R5);MOVD	R4, R5;ej:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+1880(SB), R3;MOVD	(R2)(R3), R3;SUB	R3, R0, R3;MOVD	256(R1), R4;MOVD	1224(RSP), R5;MOVD	R3, (R2)(R5);MOVD	·_consts+2128(SB), R3;MOVD	(R2)(R3), R3;MOVD	880(RSP), R5;CMN	$1, R5;BNE	eo;MOVD	64(R1), R5;SUB	$80, R5, R6;MOVD	R6, 64(R1);MOVD	24(R1), R7;CMP	R7, R3;BHS	T;ADD	$88, R3, R8;ADD	$64, R3, R9;MOVHU	(R2)(R9), R9;SUB	$9, R9, R10;AND	$65535, R10, R10;MOVD	(R2)(R8), R8;MOVD	$65527, R11;CMPW	R11, R10;BHI	ek;SUB	$48, R5, R10;CMP	R10, R7;BLS	T;MOVD	$255, R7;MOVW	R7, (R2)(R10);SUB	$56, R5, R7;MOVD	24(R1), R10;CMP	R7, R10;BLS	T;MOVD	$330154, R10;MOVD	R10, (R2)(R7);SUB	$64, R5, R7;MOVD	24(R1), R10;CMP	R7, R10;BLS	T;MOVW	R9, (R2)(R7);MOVD	24(R1), R7;CMP	R6, R7;BLS	T;SUB	$72, R5, R5;MOVD	R8, (R2)(R5);MOVD	R3, (R2)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$288074, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	es;ek:;CBZ	R8, el;ADD	$66, R3, R10;MOVHU	(R2)(R10), R10;TBNZ	$9, R10, em;el:;SUB	$8, R5, R9;CMP	R9, R7;BLS	T;MOVD	$259, R7;MOVW	R7, (R2)(R9);SUB	$16, R5, R7;MOVD	24(R1), R9;CMP	R7, R9;BLS	T;MOVD	$330154, R9;MOVD	R9, (R2)(R7);MOVD	24(R1), R7;CMP	R6, R7;BLS	T;SUB	$24, R5, R6;MOVD	R8, (R2)(R6);SUB	$32, R5, R6;MOVD	R3, (R2)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R1);SUB	$32, R5, R2;MOVD	R1, R0;MOVD	$268211, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	er;em:;MOVD	R3, 328(RSP);MOVD	R5, 432(RSP);MOVW	R9, 276(RSP);TBZ	$0, R10, en;MOVD	·_consts+2008(SB), R5;MOVD	(R2)(R5), R5;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R5, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2564(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R0, R1;en:;SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	276(RSP), R3;UBFIZ	$7, R3, $32, R3;ADD	R3<<2, R3, R3;MOVD	$1012864, R4;ADD	R4, R3, R1;MOVD	R1, 656(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1713480, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1250(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	328(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2292(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	656(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	432(RSP), R2;MOVD	R2, 64(R3);MOVD	$5, R0;JMP	ai;eo:;MOVD	64(R1), R8;SUB	$32, R8, R9;MOVD	R9, 64(R1);CBNZ	R3, ep;SUB	$16, R8, R3;MOVD	24(R1), R5;CMP	R3, R5;BLS	T;MOVD	$1211, R5;MOVW	R5, (R2)(R3);MOVD	24(R1), R3;CMP	R9, R3;BLS	T;SUB	$24, R8, R3;MOVD	$330154, R5;MOVD	R5, (R2)(R3);MOVD	$221386, R3;MOVD	R3, (R2)(R9);SUB	$1, R4, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$252536, R1;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	eq;ep:;MOVD	R8, 440(RSP);SUB	$1, R4, R8;MOVD	R8, 256(R1);MOVD	R1, R0;MOVD	R3, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);MOVW R7, 64(RSP);CALL Fn2272(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	440(RSP), R8;MOVD	R8, 64(R3);MOVD	$5, R0;JMP	ai;eq:;JMP	eq;er:;HINT	$0;JMP	er;es:;HINT	$0;JMP	es;et:;MOVD	R4, R1;MOVD	R6, R5;MOVD	R2, R0;JMP	ef;eu:;MOVD	R1, R5;MOVD	R14, R3;ev:;MOVD	R3, 360(RSP);SUB	$1, R5, R1;TBZ	$63, R1, ew;MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	360(RSP), R3
MOVD	m+0(FP), R4
MOVD	1304(RSP), R6;MOVW	184(RSP), R7;MOVD	488(RSP), R8;MOVD	408(RSP), R10;MOVD	R0, R1;MOVD	400(RSP), R0;ew:;MOVD	·_consts+1968(SB), R5;MOVW	(R6)(R5), R5;SUB	$1, R5, R9;CMPW	$2, R9;BLS	ex;MOVD	$1, R9;JMP	ey;ex:;MOVD	24(R4), R11;MOVWU	R9, R9;CMP	R11, R9;BHS	T;MOVD	·_consts+2160(SB), R11;ADD	R9, R11, R9;MOVBU	(R6)(R9), R9;ey:;MOVD	24(R4), R11;CMP	R11, R3;BHS	T;ADD	$24, R3, R12;ADD	$84, R3, R13;MOVW	(R6)(R13), R13;MOVD	(R6)(R12), R14;TSTW	R13, R9;BNE	ez;MOVD	624(RSP), R5;JMP	f7;ez:;CBZ	R8, f1;CMPW	$1, R5;BEQ	f0;CMPW	$3, R5;BNE	f1;MOVD	$2, R5;f0:;CMP	R11, R8;BHS	T;ADD	$1180, R8, R9;MOVW	(R6)(R9), R11;ORR	R11, R5, R5;MOVW	R5, (R6)(R9);f1:;ADD	$32, R3, R5;MOVD	(R6)(R5), R5;MOVD	24(R4), R9;CMP	R5->22, R9;BLS	T;ASR	$22, R5, R5;ADD	$24, R5, R5;MOVD	(R6)(R5), R5;MOVD	·_consts+232(SB), R11;MOVD	(R6)(R11), R11;CMP	R5, R11;BEQ	f2;CMP	R9, R5;BHS	T;ADD	$96, R5, R5;MOVW	(R6)(R5), R5;JMP	f3;f2:;MOVD	ZR, R5;f3:;CMPW	R7, R5;BEQ	f4;MOVD	624(RSP), R5;JMP	f7;f4:;MOVD	·_consts+1984(SB), R5;MOVD	(R6)(R5), R11;CMP	R11, R3;BEQ	f5;MOVD	R12, 1208(RSP);MOVD	R14, 1192(RSP);JMP	fz;f5:;CMP	R9, R11;BHS	T;ADD	$24, R11, R9;MOVD	(R6)(R9), R9;MOVD	R9, (R6)(R5);f6:;MOVD	624(RSP), R5;SUB	$16, R5, R9;MOVD	(R6)(R9), R11;MOVD	R11, (R6)(R12);MOVD	R3, (R6)(R9);f7:;CBNZ	R14, eu;f8:;MOVD	·_consts+1968(SB), R3;MOVW	(R6)(R3), R3;CBZW	R3, fd;CMPW	$4, R3;BHS	fc;MOVD	24(R4), R7;CMPW	$3, R3;CSET	EQ, R9;MOVWU	R9, R9;ADD	R9<<2, R10, R9;ADD	$88, R9, R9;CMP	R9, R7;BLS	T;MOVW	(R6)(R9), R7;CMPW	$3, R3;CBNZW	R7, fc;MOVD	R9, 1016(RSP);CSET	NE, R2;MOVD	·_consts+2072(SB), R3;SUB	$1, R1, R1;SUB	$8, R5, R5;MOVD	R5, 1184(RSP);MOVWU	R2, R2;ADD	R2<<2, R10, R2;ADD	$88, R2, R2;MOVD	R2, 1176(RSP);MOVD	(R6)(R3), R2;MOVD	R2, 680(RSP);MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	R2, 1272(RSP);MOVD	·_consts+1880(SB), R3;MOVD	(R2)(R3), R3;SUB	R3, R0, R3;MOVD	256(R1), R1;MOVD	R1, 896(RSP);MOVD	1216(RSP), R1;MOVD	ZR, (R2)(R1);MOVD	1184(RSP), R4;MOVD	R3, (R2)(R4);MOVD	(R2)(R1), R0;MOVD	$1000000000, R1;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;MOVD	1216(RSP), R1;MOVD	1272(RSP), R2;MOVD	R0, (R2)(R1);MOVD	$4294967295, R1;CMP	R1, R0;MOVD	$4294967295, R1;CSEL	LO, R0, R1, R1;MOVD	1016(RSP), R3;MOVW	R1, (R2)(R3)
MOVD	m+0(FP), R0
MOVD	24(R0), R1;MOVD	1176(RSP), R3;CMP	R3, R1;BLS	T;MOVW	(R2)(R3), R5;CBZW	R5, f9;MOVD	400(RSP), R0
MOVD	m+0(FP), R4
MOVD	624(RSP), R5;MOVD	408(RSP), R10;MOVD	R2, R6;MOVD	896(RSP), R1;JMP	fc;f9:;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	·_consts+2232(SB), R7;MOVD	24(R0), R8;MOVW	(R2)(R7), R7;MOVD	680(RSP), R9;MOVD	$65535, R10;CMP	R10, R9;MOVD	$65535, R10;CSEL	LO, R9, R10, R9;CMP	R6, R8;BLS	T;SUB	$8, R5, R8;MOVD	ZR, (R2)(R8);MOVD	24(R0), R10;MOVD	488(RSP), R11;CMP	R10, R11;BHS	T;MOVD	R5, 472(RSP);MOVD	R6, 1072(RSP);MOVD	R8, 1216(RSP);MOVD	R9, 672(RSP);ADD	$800, R11, R6;MOVD	R6, 1208(RSP);MOVD	(R2)(R6), R1;MOVD	896(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$8, R5, R4;MOVD	R4, 1184(RSP);MOVD	R7, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1216(RSP), R6;MOVD	(R5)(R6), R7;MOVD	256(R0), R8;MOVD	472(RSP), R9;MOVD	R9, 64(R0);MOVD	$9007199254740991, R10;CMP	R10, R7;BLS	fa;MOVD	$-1, R6;JMP	fb;fa:;MOVD	1072(RSP), R7;MOVD	R7, 64(R0);MOVD	·_consts+2232(SB), R10;MOVD	24(R0), R11;MOVW	(R5)(R10), R2;CMP	R7, R11;BLS	T;MOVD	ZR, (R5)(R6);MOVD	1208(RSP), R6;MOVD	(R5)(R6), R1;SUB	$1, R8, R5;MOVD	R5, 256(R0);MOVD	$1, R3;MOVD	1184(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1216(RSP), R6;MOVD	(R5)(R6), R6;MOVD	256(R0), R8;MOVD	472(RSP), R7;MOVD	R7, 64(R0);LSR	$21, R6, R6;fb:;MOVD	408(RSP), R3;ADD	$126, R3, R4;MOVD	672(RSP), R7;MOVH	R7, (R5)(R4);ADD	$96, R3, R4;MOVW	R6, (R5)(R4);MOVD	400(RSP), R0
MOVD	m+0(FP), R4
MOVD	R3, R10;MOVD	R5, R6;MOVD	R8, R1;MOVD	624(RSP), R5;fc:;ADD	$124, R10, R3;MOVHU	(R6)(R3), R7;ADD	$1, R7, R7;MOVH	R7, (R6)(R3);MOVD	·_consts+2072(SB), R3;MOVD	(R6)(R3), R7;ADD	$1, R7, R7;MOVD	R7, (R6)(R3);MOVD	·_consts+1968(SB), R3;MOVW	(R6)(R3), R3;CMPW	$0, R3;MOVD	$2, R3;MOVD	$1, R7;CSEL	NE, R3, R7, R3;JMP	fe;fd:;MOVD	$1, R3;fe:;SUB	$16, R5, R7;MOVD	R7, 1184(RSP);MOVD	(R6)(R7), R8;CBZ	R8, fi;MOVD	R3, 664(RSP);JMP	fg;ff:;MOVD	400(RSP), R0;MOVD	624(RSP), R5;MOVD	1184(RSP), R7;MOVD	R4, R1;MOVD	944(RSP), R8;MOVD	R3, R6;MOVD	664(RSP), R3
MOVD	m+0(FP), R4
fg:;SUB	$1, R1, R1;TBZ	$63, R1, fh;MOVD	R6, 1272(RSP);MOVD	R8, 944(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	664(RSP), R3
MOVD	m+0(FP), R4
MOVD	624(RSP), R5;MOVD	1272(RSP), R6;MOVD	1184(RSP), R7;MOVD	944(RSP), R8;MOVD	R0, R1;MOVD	400(RSP), R0;fh:;MOVD	24(R4), R9;CMP	R9, R8;BHS	T;ADD	$24, R8, R5;SUB	$1, R1, R7;MOVD	(R6)(R5), R5;MOVD	R5, 944(RSP);MOVD	R7, 256(R4);MOVD	R4, R0;MOVD	R8, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn11030(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	944(RSP), R1;CBNZ	R1, ff;MOVD	400(RSP), R0;MOVD	624(RSP), R5;MOVD	1184(RSP), R7;MOVD	R3, R6;MOVD	R4, R1
MOVD	m+0(FP), R4
fi:;MOVD	1264(RSP), R2;MOVD	(R6)(R2), R3;CBZ	R3, fj;MOVD	R6, 1272(RSP);JMP	fs;fj:;SUB	$1, R1, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$2835664, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	64(R0), R2;SUB	$16, R2, R3;MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R3, 64(R0);MOVD	24(R0), R6;CMP	R3, R6;BLS	T;MOVD	R2, 480(RSP);MOVD	400(RSP), R3;ADD	$1728, R3, R3;MOVD	R3, 928(RSP);SUB	$1, R5, R3;SUB	$8, R2, R1;SUB	$12, R2, R5;SUB	$8, R2, R6;MOVD	R6, 1216(RSP);MOVD	ZR, (R4)(R6);SUB	$12, R2, R6;MOVD	R6, 1208(RSP);MOVW	ZR, (R4)(R6);MOVD	R3, 256(R0);MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1216(RSP), R5;MOVD	(R3)(R5), R5;MOVD	928(RSP), R6;MOVD	R5, (R3)(R6);MOVD	1208(RSP), R5;MOVW	(R3)(R5), R5;MOVD	400(RSP), R6;ADD	$1736, R6, R7;MOVW	R5, (R3)(R7);MOVD	480(RSP), R5;MOVD	R5, 64(R0);MOVD	·_consts+2168(SB), R5;MOVD	(R3)(R5), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$25, R1;MOVD	R6, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 1272(RSP);MOVD	400(RSP), R4;ADD	$1140, R4, R5;MOVD	256(R0), R6;ADD	$1140, R4, R4;MOVD	R4, 888(RSP);MOVW	(R3)(R5), R5;JMP	fl;fk:;MOVD	R1, R6;MOVD	R7, R5;fl:;MOVW	R5, 288(RSP);SUB	$1, R6, R1;TBZ	$63, R1, fm;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1272(RSP), R3;MOVD	888(RSP), R4;MOVW	288(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
fm:;SUB	$256, R5, R2;AND	$-256, R2, R6;MOVW	(R3)(R4), R7;MOVD	$495, R8;AND	R8, R2, R8;CMPW	$256, R6;CSEL	EQ, R8, R2, R2;CMPW	R7, R5;CSEL	EQ, R2, R7, R6;MOVW	R6, (R3)(R4);BNE	fk;MOVW	R2, 280(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVD	256(R1), R6;MOVW	R5, (R3)(R4);MOVW	288(RSP), R0;TBZ	$4, R0, fn;MOVW	280(RSP), R0;TBNZ	$4, R0, fn;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	888(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	R0, R1;fn:;MOVD	·_consts+1952(SB), R4;MOVW	(R3)(R4), R4
MOVW	l0+8(FP), R5
CMPW	$1, R5;BNE	fo;CMPW	$1, R4;BEQ	fq;fo:;CMPW	$1, R4;BNE	fp;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;MOVD	ZR, R0;MOVD	R3, R2;MOVD	R6, R3;JMP	b5;fp:;SUB	$1, R6, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$250000, R1;MOVD	$1000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn625(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	624(RSP), R4;MOVD	1232(RSP), R5;MOVD	1224(RSP), R7;MOVD	ZR, R0;JMP	b5;fq:;MOVD	R1, R3;MOVD	R6, R4;JMP	ah;fr:;MOVD	R10, R3;fs:;MOVD	R3, 1120(RSP);SUB	$1, R1, R1;TBZ	$63, R1, ft;MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1264(RSP), R2;MOVD	1120(RSP), R3
MOVD	m+0(FP), R4
MOVD	624(RSP), R5;MOVD	1272(RSP), R6;MOVD	1184(RSP), R7;MOVD	R0, R1;MOVD	400(RSP), R0;ft:;MOVD	24(R4), R8;CMP	R8, R3;BHS	T;ADD	$24, R3, R8;MOVD	(R6)(R7), R9;MOVD	(R6)(R8), R10;CMP	R9, R3;BEQ	fu;MOVD	R8, 1216(RSP);MOVD	R10, 1168(RSP);JMP	fx;fu:;ADD	$24, R9, R9;MOVD	(R6)(R9), R9;MOVD	R9, (R6)(R7);fv:;MOVD	·_consts+1984(SB), R9;MOVD	(R6)(R9), R9;MOVD	R9, (R6)(R8);MOVD	·_consts+1984(SB), R8;MOVD	R3, (R6)(R8);CBNZ	R10, fr;JMP	fj;fw:;MOVD	R12, R9;fx:;SUB	$1, R1, R1;TBZ	$63, R1, fy;MOVD	R9, 936(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1264(RSP), R2;MOVD	1120(RSP), R3
MOVD	m+0(FP), R4
MOVD	624(RSP), R5;MOVD	1272(RSP), R6;MOVD	1184(RSP), R7;MOVD	1216(RSP), R8;MOVD	936(RSP), R9;MOVD	1168(RSP), R10;MOVD	R0, R1;MOVD	400(RSP), R0;fy:;MOVD	24(R4), R11;CMP	R11, R9;BHS	T;ADD	$24, R9, R9;MOVD	(R6)(R9), R12;CMP	R12, R3;BNE	fw;CMP	R11, R12;BHS	T;ADD	$24, R12, R11;MOVD	(R6)(R11), R11;MOVD	R11, (R6)(R9);JMP	fv;fz:;SUB	$1, R1, R1;TBZ	$63, R1, g0;MOVD	R11, 952(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	360(RSP), R3
MOVD	m+0(FP), R4
MOVD	1304(RSP), R6;MOVW	184(RSP), R7;MOVD	488(RSP), R8;MOVD	408(RSP), R10;MOVD	952(RSP), R11;MOVD	1208(RSP), R12;MOVD	1192(RSP), R14;MOVD	R0, R1;MOVD	400(RSP), R0;g0:;MOVD	24(R4), R5;CMP	R5, R11;BHS	T;ADD	$24, R11, R9;MOVD	(R6)(R9), R11;CMP	R11, R3;BNE	fz;CMP	R5, R11;BHS	T;ADD	$24, R11, R5;MOVD	(R6)(R5), R5;MOVD	R5, (R6)(R9);JMP	f6;g1:;MOVD	R7, R6;MOVD	R1, R7;g2:;MOVW	R6, 300(RSP);SUB	$1, R7, R1;TBZ	$63, R1, g3;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1272(RSP), R4;MOVD	840(RSP), R5;MOVW	300(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
g3:;SUB	$256, R6, R2;AND	$-256, R2, R3;MOVW	(R4)(R5), R7;MOVD	$495, R8;AND	R8, R2, R8;CMPW	$256, R3;CSEL	EQ, R8, R2, R2;CMPW	R7, R6;CSEL	EQ, R2, R7, R3;MOVW	R3, (R4)(R5);BNE	g1;MOVW	R2, 240(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVD	256(R1), R6;MOVW	R5, (R3)(R4);MOVW	300(RSP), R0;TBZ	$4, R0, g4;MOVW	240(RSP), R0;TBNZ	$4, R0, g4;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	840(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	R0, R1;g4:;MOVD	R1, R4;MOVD	R3, R5;MOVD	648(RSP), R0;MOVD	1128(RSP), R1;JMP	du;g5:;MOVD	R4, R1;MOVD	R5, R4;MOVD	R3, R5;MOVD	R1, R3;g6:;MOVD	R5, 552(RSP);SUB	$1, R4, R1;TBZ	$63, R1, g7;MOVD	R3, 1296(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1296(RSP), R3;MOVD	552(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
g7:;MOVD	24(R0), R4;CMP	R4, R5;BHS	T;ADD	$88, R5, R4;MOVW	(R3)(R4), R4;ADD	$92, R5, R6;MOVW	(R3)(R6), R6;ORR	R6, R4, R7;CBZW	R7, hb;MOVW	R4, 252(RSP);MOVW	R6, 248(RSP);MOVD	·_consts+2104(SB), R4;MOVD	64(R0), R5;MOVD	R5, 536(RSP);SUB	$16, R5, R5;MOVD	R5, 1048(RSP);SUB	$1, R1, R6;MOVD	(R3)(R4), R3;MOVD	R3, 544(RSP);MOVD	R5, 64(R0);MOVD	R6, 256(R0);MOVD	$1734448, R1;MOVD	$5, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, g8;MOVD	32(R3), R5;MOVD	ZR, R2;JMP	ga;g8:;MOVD	R0, 1088(RSP);SUB	$1, R4, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	1048(RSP), R1;MOVD	$1000032, R2;MOVD	$97, R3;MOVD	$5, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	1048(RSP), R8;CMP	R8, R6;BLS	T;MOVD	(R7)(R8), R4;MOVD	1088(RSP), R2;CMP	R6, R2;BHS	T;ADD	$16, R2, R5;MOVD	256(R0), R6;MOVD	R4, (R7)(R5);CBZ	R4, g9;ADD	$8, R2, R8;MOVD	544(RSP), R9;MOVD	R9, (R7)(R8);MOVD	R0, R3;MOVD	R7, R5;MOVD	R6, R4;JMP	ga;g9:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1734512, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;MOVD	ZR, R2;ga:;MOVD	536(RSP), R6;MOVD	R6, 64(R3);CBNZ	R2, gb;MOVD	R3, R0;MOVD	R5, R3;MOVD	R4, R1;MOVD	552(RSP), R5;JMP	hb;gb:;MOVD	24(R3), R6;CMP	R6, R2;BHS	T;ADD	$16, R2, R7;MOVD	(R5)(R7), R8;MOVD	552(RSP), R9;ADD	$96, R9, R10;MOVWU	(R5)(R10), R10;CMP	R6, R8;BHS	T;MOVD	R7, 1216(RSP);MOVD	R8, 424(RSP);MOVD	R2, 352(RSP);MOVD	R10, (R5)(R8);ADD	$100, R9, R6;MOVWU	(R5)(R6), R6;ADD	$8, R8, R10;MOVD	R6, (R5)(R10);ADD	$104, R9, R6;MOVWU	(R5)(R6), R6;ADD	$16, R8, R10;MOVD	R6, (R5)(R10);ADD	$108, R9, R6;MOVWU	(R5)(R6), R6;ADD	$24, R8, R10;MOVD	R6, (R5)(R10);ADD	$112, R9, R6;MOVWU	(R5)(R6), R6;ADD	$32, R8, R10;MOVD	R6, (R5)(R10);ADD	$116, R9, R6;MOVWU	(R5)(R6), R6;ADD	$40, R8, R10;MOVD	R6, (R5)(R10);ADD	$120, R9, R6;MOVWU	(R5)(R6), R6;ADD	$48, R8, R10;MOVD	R6, (R5)(R10);ADD	$124, R9, R6;MOVHU	(R5)(R6), R6;ADD	$64, R8, R10;MOVD	R6, (R5)(R10);MOVW	252(RSP), R0;CBZW	R0, gc;MOVW	248(RSP), R1;CBZW	R1, gc;MOVD	R5, 1288(RSP);MOVD	R4, 1160(RSP);SUB	R0, R1, R0;MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVD	424(RSP), R2;ADD	$72, R2, R3;MOVWU	R0, R4;MOVD	1288(RSP), R5;MOVD	R4, (R5)(R3);MOVD	352(RSP), R2
MOVD	m+0(FP), R3
MOVD	1160(RSP), R4;MOVD	1216(RSP), R7;MOVD	424(RSP), R8;MOVD	552(RSP), R9;gc:;ADD	$126, R9, R6;MOVHU	(R5)(R6), R6;ADD	$56, R8, R10;MOVD	R6, (R5)(R10);ADD	$32, R9, R6;MOVD	(R5)(R6), R6;MOVD	24(R3), R10;CMP	R6->22, R10;BLS	T;ASR	$22, R6, R6;ADD	$24, R6, R6;MOVD	(R5)(R6), R1;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn11281(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZ	R0, gd;ADD	$1404, R0, R7;MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVD	R0, 1136(RSP);MOVD	R5, 1272(RSP);MOVD	ZR, R1;JMP	h3;gd:;MOVD	352(RSP), R2;ADD	$8, R2, R2;MOVD	(R5)(R2), R1;MOVD	R1, 784(RSP);MOVD	64(R4), R2;MOVD	R2, 528(RSP);SUB	$32, R2, R2;MOVD	R2, 344(RSP);MOVD	R2, 64(R4);SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	784(RSP), R4;ADD	R4, R0, R4;MOVD	R4, 776(RSP);ADD	$1, R4, R1;MOVD	R1, 768(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ge;MOVD	32(R2), R4;MOVD	ZR, R0;JMP	gm;ge:;MOVD	768(RSP), R0;MOVD	ZR, R1;MOVD	776(RSP), R4;JMP	gg;gf:;MOVD	1184(RSP), R5;ADD	$1, R5, R4;MOVD	1080(RSP), R0;MOVD	752(RSP), R1;gg:;MOVD	R0, 1080(RSP);MOVD	R1, 752(RSP);MOVD	R4, 760(RSP);SUB	$1, R3, R3;TBZ	$63, R3, gh;MOVD	R2, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	R0, R3;MOVD	1080(RSP), R0;gh:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	$355523, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4460(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, gi;MOVD	$8, R0;JMP	gl;gi:;MOVD	32(R3), R5;MOVD	·_consts+2192(SB), R6;MOVD	(R5)(R6), R2;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	1080(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4460(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, gj;MOVD	$1, R0;JMP	gl;gj:;MOVD	32(R3), R5;MOVD	·_consts+2200(SB), R6;MOVD	(R5)(R6), R2;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	1080(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4460(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, gk;MOVD	$1, R0;JMP	gl;gk:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$336150, R1;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0;MOVD	R0, 744(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);SUB	$1, R0, R3;MOVD	R2, R0;MOVD	1080(RSP), R1;MOVD	$336150, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn4461(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, gp;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	744(RSP), R4;MOVD	760(RSP), R5;ADD	R5, R4, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$10, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn18025(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZ	R0, go;MOVD	R4, R3;MOVD	R5, R4;gl:;MOVD	R0, 992(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	1080(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	1080(RSP), R4;ADD	R4, R0, R4;MOVD	R4, 1184(RSP);ADD	$1, R4, R1;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	1184(RSP), R4;ADD	R4, R0, R4;MOVD	R4, 1184(RSP);ADD	$2, R4, R1;MOVD	R1, 1080(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	752(RSP), R3;MOVD	992(RSP), R4;ADD	R4, R3, R3;MOVD	R3, 752(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, gf;MOVD	32(R2), R4;MOVD	752(RSP), R0;gm:;MOVD	528(RSP), R5;MOVD	R5, 64(R2);MOVD	1216(RSP), R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	$1000032, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1788912, R1;MOVD	352(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;gn:;MOVD	552(RSP), R3;ADD	$24, R3, R3;MOVD	(R4)(R3), R3;CBNZ	R3, g5;JMP	gs;go:;MOVD	32(R4), R6;JMP	gq;gp:;MOVD	32(R2), R6;MOVD	R2, R4;MOVD	R3, R5;gq:;MOVD	528(RSP), R3;SUB	$16, R3, R7;MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVD	$84, R8;MOVW	R8, (R6)(R7);MOVD	24(R4), R7;MOVD	344(RSP), R2;CMP	R2, R7;BLS	T;SUB	$24, R3, R3;MOVD	$327114, R7;MOVD	R7, (R6)(R3);MOVD	1080(RSP), R3;MOVD	R3, (R6)(R2);SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$298767, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);gr:;HINT	$0;JMP	gr;gs:;MOVD	1232(RSP), R3;MOVD	R4, R2;gt:;MOVD	·_consts+2096(SB), R4;MOVD	(R2)(R4), R6;ADD	$1, R6, R6;MOVD	R6, (R2)(R4);MOVD	·_consts+1968(SB), R4;MOVW	(R2)(R4), R4;MOVD	·_consts+2088(SB), R6;MOVW	(R2)(R6), R6;CMPW	R4, R6;BHS	gx;CMPW	$3, R4;BLS	gu;MOVD	$1, R6;JMP	gv;gu:;MOVD	24(R0), R6;MOVWU	R4, R7;MOVD	$625623, R8;ADD	R7, R8, R7;CMP	R7, R6;BLS	T;MOVBU	(R2)(R7), R6;gv:;MOVD	·_consts+1984(SB), R7;MOVD	(R2)(R7), R7;CBZ	R7, gw;MOVW	R4, 320(RSP);MOVD	R2, 1272(RSP);MOVW	R6, 200(RSP);MOVD	ZR, R1;JMP	h0;gw:;MOVD	ZR, R1;JMP	gy;gx:;MOVD	R4, R3;JMP	bu;gy:;MOVD	·_consts+2088(SB), R6;MOVW	R4, (R2)(R6);MOVD	·_consts+2064(SB), R6;MOVD	R1, (R2)(R6);MOVD	R4, R3;JMP	bu;gz:;MOVD	R8, R1;h0:;SUB	$1, R5, R5;TBZ	$63, R5, h1;MOVD	R7, 960(RSP);MOVD	R1, 736(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	736(RSP), R1;MOVD	1272(RSP), R2;MOVD	1232(RSP), R3;MOVW	320(RSP), R4;MOVW	200(RSP), R6;MOVD	960(RSP), R7;MOVD	R0, R5
MOVD	m+0(FP), R0
h1:;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$84, R7, R8;MOVW	(R2)(R8), R8;ADD	$24, R7, R7;TSTW	R8, R6;CSET	NE, R8;MOVWU	R8, R8;ADD	R1, R8, R8;MOVD	(R2)(R7), R7;CBNZ	R7, gz;MOVD	R8, R1;JMP	gy;h2:;MOVD	R3, R1;h3:;SUB	$1, R6, R6;TBZ	$63, R6, h4;MOVD	R1, 920(RSP);MOVD	R4, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	920(RSP), R1
MOVD	m+0(FP), R4
MOVD	1272(RSP), R5;MOVD	R0, R6;MOVD	1136(RSP), R0;h4:;ADD	R1, R0, R7;ADD	$1404, R7, R7;MOVBU	(R5)(R7), R7;ADD	$1, R1, R3;CBNZW	R7, h2;MOVD	424(RSP), R5;ADD	$80, R5, R1;ADD	$1404, R0, R2;CMP	$17, R3;BLO	h5;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	424(RSP), R5;ADD	$96, R5, R5;MOVD	256(R0), R6;MOVB	ZR, (R4)(R5);JMP	h6;h5:;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;h6:;MOVD	·_consts+2168(SB), R5;MOVD	(R4)(R5), R2;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$25, R1;MOVD	1136(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	1136(RSP), R6;CMP	R4, R6;BHS	T;MOVD	R5, 1272(RSP);ADD	$1140, R6, R2;MOVD	256(R0), R3;ADD	$1140, R6, R4;MOVD	R4, 856(RSP);MOVW	(R5)(R2), R2;JMP	h8;h7:;MOVD	R1, R3;MOVD	R7, R2;h8:;MOVW	R2, 308(RSP);SUB	$1, R3, R1;TBZ	$63, R1, h9;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	308(RSP), R2;MOVD	856(RSP), R4;MOVD	1272(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
h9:;SUB	$256, R2, R3;AND	$-256, R3, R6;MOVW	(R5)(R4), R7;MOVD	$495, R8;AND	R8, R3, R8;CMPW	$256, R6;CSEL	EQ, R8, R3, R3;CMPW	R7, R2;CSEL	EQ, R3, R7, R6;MOVW	R6, (R5)(R4);BNE	h7;MOVW	R3, 244(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVD	256(R1), R6;MOVW	R5, (R3)(R4);MOVW	308(RSP), R0;TBZ	$4, R0, ha;MOVW	244(RSP), R0;TBNZ	$4, R0, ha;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	856(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	R0, R1;ha:;SUB	$1, R6, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$2198000, R1;MOVD	352(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R1;MOVD	552(RSP), R5;hb:;ADD	$88, R5, R6;ADD	$120, R5, R7;MOVD	ZR, (R3)(R7);ADD	$112, R5, R7;MOVD	ZR, (R3)(R7);ADD	$104, R5, R7;MOVD	ZR, (R3)(R7);ADD	$96, R5, R7;MOVD	ZR, (R3)(R7);MOVD	ZR, (R3)(R6);MOVD	R3, R4;MOVD	R1, R5;JMP	gn;hc:;MOVD	·_consts+2176(SB), R3;MOVW	(R2)(R3), R3;CMPW	$0, R3;BLE	hg;MOVW	R3, 204(RSP);MOVD	ZR, R0;JMP	he;hd:;MOVD	32(R0), R2;MOVD	R0, R1;MOVD	624(RSP), R4;MOVD	R6, R7;MOVD	R3, R0;MOVW	204(RSP), R3;he:;MOVD	R0, 864(RSP);SUB	$1, R7, R5;TBZ	$63, R5, hf;MOVD	R2, 1272(RSP);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	1272(RSP), R2;MOVW	204(RSP), R3;MOVD	624(RSP), R4;MOVD	R0, R5;MOVD	864(RSP), R0;hf:;MOVD	·_consts+2184(SB), R6;MOVD	(R2)(R6), R6;ADD	R0, R6, R6;ADD	$8, R6, R7;MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	(R2)(R7), R2;SUB	$1, R5, R3;MOVD	R3, 256(R1);ADD	$44, R6, R3;MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1577(SB);MOVW 32(RSP), R0;MOVD	864(RSP), R3;ADD	$48, R3, R3;MOVW	204(RSP), R4;UBFIZ	$4, R4, $32, R5;ADD	R5<<1, R5, R5
MOVD	m+0(FP), R0
MOVD	256(R0), R6;CMP	R3, R5;BNE	hd;MOVD	R0, R1;MOVD	624(RSP), R4;MOVD	R6, R7;hg:;MOVD	R7, R3;JMP	bl;hh:;MOVW	R1, 208(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn11212(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVW	208(RSP), R2;CBNZW	R2, hi;MOVD	R1, R3;MOVD	R0, R1;JMP	bl;hi:;MOVD	32(R0), R2;MOVD	624(RSP), R4;MOVD	R1, R7;MOVD	R0, R1;JMP	hc;hj:;SUB	$1, R3, R3;TBZ	$63, R3, hk;MOVD	R2, 1112(RSP);MOVW	R4, 212(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1272(RSP), R1;MOVD	1112(RSP), R2;MOVW	212(RSP), R4;MOVD	R0, R3
MOVD	m+0(FP), R0
hk:;MOVD	24(R0), R5;CMP	R5, R2;BHS	T;ADD	$1764, R2, R5;MOVW	(R1)(R5), R5;MOVD	$27, R6;AND	R5, R6, R6;MVN	R5, R5;MOVWU	R5, R5;ADD	$1768, R2, R2;CMPW	$3, R6;CSET	EQ, R6;AND	R5>>5, R6, R5;ADD	R5, R4, R4;MOVD	(R1)(R2), R2;CBNZ	R2, hj;MOVD	R4, R1;JMP	hh;hl:;MOVD	R2, 1144(RSP);MOVW	R4, 256(RSP);SUB	$1, R3, R3;TBZ	$63, R3, hm;MOVD	R1, 1280(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1280(RSP), R1;MOVD	1144(RSP), R2;MOVW	256(RSP), R4;MOVD	R0, R3
MOVD	m+0(FP), R0
hm:;MOVD	24(R0), R5;CMP	R5, R2;BHS	T;ADD	$1764, R2, R5;MOVW	(R1)(R5), R5;MOVD	$59, R6;AND	R5, R6, R5;CMPW	$3, R5;BNE	hn;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn11890(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R1;MOVD	256(R2), R3;MOVW	256(RSP), R4;ADD	R0, R4, R4;MOVD	R2, R0;MOVD	1144(RSP), R2;hn:;ADD	$1768, R2, R2;MOVD	(R1)(R2), R2;CBNZ	R2, hl;MOVD	R4, R1;JMP	bg;ho:;HINT	$0;JMP	ho;hp:;HINT	$0;JMP	hp;hq:;HINT	$0;JMP	hq;hr:;MOVD	R5, R2;hs:;MOVD	R2, 384(RSP);SUB	$1, R3, R3;TBZ	$63, R3, ht;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1272(RSP), R1;MOVD	384(RSP), R2;MOVD	608(RSP), R4;MOVD	R0, R3
MOVD	m+0(FP), R0
ht:;MOVD	24(R0), R5;CMP	R5, R2;BHS	T;ADD	$1752, R2, R5;MOVW	(R1)(R5), R5;CBNZW	R5, hx;ADD	$1764, R2, R5;MOVW	(R1)(R5), R6;MOVD	$58, R7;AND	R6, R7, R7;CMPW	$2, R7;BNE	hu;ADD	$1792, R2, R7;MOVD	(R1)(R7), R7;CMP	R7, R4;BHS	hv;hu:;ADD	$1768, R2, R5;MOVD	(R1)(R5), R5;CBNZ	R5, hr;JMP	a6;hv:;ORR	$32, R6, R4;MOVW	R4, (R1)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn11294(SB);MOVD 32(RSP), R0;MOVD	R0, 728(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn11212(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	728(RSP), R1;CBNZ	R1, hw;MOVD	R3, R1;MOVD	ZR, R2;JMP	a7;hw:;MOVD	32(R0), R4;JMP	hy;hx:;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn11212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R3;MOVD	384(RSP), R1;hy:;MOVD	R1, 1064(RSP);MOVD	·_consts+1912(SB), R2;MOVBU	(R4)(R2), R2;CMPW	$1, R2;BEQ	hz;MOVD	·_consts+2136(SB), R2;SUB	$1, R3, R3;MOVD	616(RSP), R5;SUB	$24, R5, R5;MOVD	R5, 1184(RSP);MOVD	(R4)(R2), R2;MOVD	R2, 592(RSP);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11336(SB);MOVD 24(RSP), R0;MOVD	R0, 584(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1064(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	1184(RSP), R5;MOVD	$9, R6;MOVW	R6, (R3)(R5);MOVD	24(R2), R5;CMP	$72, R5;BLS	T;MOVD	·_consts+1936(SB), R6;ADD	$72, R6, R6;MOVD	(R3)(R6), R6;MOVD	616(RSP), R7;SUB	$32, R7, R8;MOVD	R6, (R3)(R8);SUB	$40, R7, R6;MOVW	R0, (R3)(R6);SUB	$48, R7, R6;MOVD	584(RSP), R8;MOVD	R8, (R3)(R6);SUB	$1, R4, R6;MOVD	R6, 256(R2);SUB	$48, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	592(RSP), R2;MOVD	ZR, R3;MOVD	$2024048, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;JMP	i0;hz:;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11336(SB);MOVD 24(RSP), R0;MOVD	R0, 600(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	1064(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	616(RSP), R4;SUB	$56, R4, R5;MOVD	256(R2), R6;MOVD	$9, R7;MOVW	R7, (R3)(R5);MOVD	24(R2), R5;CMP	$72, R5;BLS	T;MOVD	·_consts+1936(SB), R5;ADD	$72, R5, R5;MOVD	(R3)(R5), R5;SUB	$64, R4, R7;MOVD	R5, (R3)(R7);SUB	$72, R4, R4;MOVW	R0, (R3)(R4);MOVD	392(RSP), R4;MOVD	600(RSP), R5;MOVD	R5, (R3)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$508795, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R6;i0:;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	616(RSP), R6;SUB	$1, R6, R4;MOVD	624(RSP), R6;SUB	$8, R6, R5;MOVD	1064(RSP), R1;MOVD	$9, R2;MOVD	872(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p39·Fn11821(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	1064(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11280(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1216(RSP), R7;MOVBU	(R6)(R7), R2;MOVD	256(R0), R1;JMP	a7;T:;CALL Toob(SB)
RET

TEXT ·Fn12570(SB), $784-60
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
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	l5+48(FP), R6
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R8;SUB	$192, R8, R9;MOVD	32(R0), R10;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;SUB	$16, R8, R11;MOVD	R5, (R10)(R11);SUB	$8, R8, R12;MOVD	R4, (R10)(R12);MOVD	24(R0), R13;CMP	R13, R1;BHS	T;ADD	$32, R1, R14;MOVD	(R10)(R14), R15;CMP	R13, R15;BHS	T;MOVD	R8, 456(RSP);MOVD	R9, 464(RSP);MOVD	R11, 744(RSP);MOVD	R12, 736(RSP);MOVD	R14, 728(RSP);ADD	$36, R15, R1;SUB	$20, R8, R2;MOVD	R2, 720(RSP);SUB	$1, R7, R3;MOVW	(R10)(R1), R1;MOVW	R1, 296(RSP);MOVW	ZR, (R10)(R2);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$24, R0, R16;MOVD	(R3)(R16), R16;CBNZ	R16, a1;MOVD	·_consts+232(SB), R17;MOVD	(R3)(R17), R16;a1:
MOVD	l2+24(FP), R0
CBNZ	R0, a2
MOVD	l3+32(FP), R17
CMP	R2, R17;BHS	T;ADD	$96, R17, R19;MOVW	(R3)(R19), R19;JMP	a3;a2:;CMP	R2, R0;BHS	T;ADD	$40, R0, R17;MOVD	(R3)(R17), R19
MOVD	l3+32(FP), R17
a3:;MOVD	728(RSP), R20;MOVD	(R3)(R20), R21;CMP	R2, R21;BHS	T;MOVD	R19, 416(RSP);MOVD	R16, 640(RSP);ADD	$96, R21, R22;MOVD	256(R1), R23;MOVD	(R3)(R22), R22;CBZ	R22, a4;SUB	$1, R23, R21;MOVD	R21, 256(R1);LDP	40(R1), (R21, R23);CMP	R23, R22;BHS	f7;ADD	R22<<4, R21, R21;LDP	(R21), (R21, R26);MOVD	Ty0(SB), R22;CMP	R22, R21;BNE	f6;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	$1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17
MOVD	l0+8(FP), R1
MOVD	R16, R4;JMP	a5;a4:;ADD	$16, R21, R4;MOVD	(R3)(R4), R4;CMP	R2, R4;BHS	T;ADD	$16, R4, R2;MOVD	(R3)(R2), R2;SUB	$1, R23, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	l0+8(FP), R1
ADD	$688, R1, R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVBU	(R4)(R2), R5;ADD	R5<<3, R1, R5;CMP	R5, R3;BLS	T;ADD	$624, R5, R8;ADD	$604, R1, R9;MOVD	256(R0), R17;MOVD	ZR, (R4)(R8);MOVW	(R4)(R9), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R9);MOVBU	(R4)(R2), R8;ADD	$1, R8, R8;AND	$3, R8, R8;MOVB	R8, (R4)(R2);a5:;ADD	$8, R1, R8;MOVD	R8, 712(RSP);MOVW	(R4)(R8), R9;CMPW	$30, R9;BEQ	a6;CMPW	$2, R9;BEQ	a6;MOVD	ZR, R2;JMP	a8;a6:;ADD	$4, R1, R9;MOVHU	(R4)(R9), R9;CMPW	$1, R9;BNE	a7;ADD	$6, R1, R9;MOVHU	(R4)(R9), R9;CMPW	$6, R9;BNE	a7;MOVD	ZR, R2;JMP	a8;a7:;SUB	$1, R17, R8;MOVD	R8, 256(R0);MOVD	ZR, R2
MOVD	l1+16(FP), R3
MOVD	l4+40(FP), R4
MOVD	416(RSP), R5;MOVD	$1, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STPW (R6, R7), 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p27·Fn13070(SB);MOVD 64(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R4;MOVD	256(R8), R17
MOVD	l0+8(FP), R1
MOVD	712(RSP), R8;MOVD	R0, R2
MOVD	m+0(FP), R0
a8:;MOVD	R2, 424(RSP);MOVD	·_consts+2208(SB), R9;MOVW	(R4)(R9), R9;CBNZW	R9, a9;MOVD	$1, R3;JMP	ah;a9:;MOVW	(R4)(R8), R10;CMPW	$30, R10;BEQ	aa;CMPW	$2, R10;BEQ	aa;MOVD	$1, R3;JMP	ah;aa:;ADD	$24, R1, R10;MOVD	(R4)(R10), R10;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;ADD	$184, R10, R10;MOVD	(R4)(R10), R10;CBNZ	R10, ab;MOVD	$1, R3;JMP	ah;ab:;CMP	R11, R10;BHS	T;ADD	$190, R10, R10;MOVBU	(R4)(R10), R10;TBZ	$3, R10, ac;MOVD	$1, R3;JMP	ah;ac:;TSTW	$-9, R9;BNE	ad;MOVD	ZR, R3;JMP	ah;ad:;MOVD	·_consts+768(SB), R3;MOVD	(R4)(R3), R3;CMP	R3, R1;BLO	ae;MOVD	·_consts+760(SB), R3;MOVD	(R4)(R3), R3;CMP	R3, R1;BLO	af;ae:;MOVD	·_consts+2272(SB), R3;MOVD	(R4)(R3), R3;MOVD	$4294967296, R5;CMP	R5, R1;CSEL	LO, R3, ZR, R3;CMP	$4095, R1;CSEL	HI, R3, ZR, R3;ADD	R1, R3, R3;JMP	ag;af:;MOVD	R1, R3;ag:;MOVD	R3, 480(RSP);ADD	$23, R1, R1;MOVBU	(R4)(R1), R1;MOVB	R1, 271(RSP);SUB	$1, R17, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVBU	271(RSP), R2;AND	$1, R2, R3;MOVD	416(RSP), R2;LSR	$32, R2, R4;AND	$4294967295, R2, R5;MOVD	480(RSP), R2;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$755105805, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R17
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVD	712(RSP), R8;MOVD	ZR, R3;ah:;MOVW	R3, 384(RSP)
MOVW	l5+48(FP), R5
TBNZ	$18, R5, b3;SUB	$1, R17, R3;MOVD	R3, 256(R0);MOVD	640(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn12538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	712(RSP), R4;MOVW	(R3)(R4), R5;MOVD	256(R0), R6;CMPW	$30, R5;BEQ	ai;CMPW	$2, R5;BEQ	ai
MOVD	l0+8(FP), R1
JMP	av;ai:
MOVD	l0+8(FP), R1
ADD	$24, R1, R8;MOVD	(R3)(R8), R8;MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R11;CMP	R11, R8;BHS	T;ADD	$64, R8, R12;MOVD	(R3)(R12), R12;CMP	R10, R11;BLS	T;SUB	$4, R9, R10;MOVW	ZR, (R3)(R10);MOVD	·_consts+2256(SB), R11;MOVW	(R3)(R11), R11;CBZW	R11, au;CBZ	R12, au;ADD	$136, R8, R11;MOVW	(R3)(R11), R11;CMPW	$3, R11;BEQ	au;MOVD	24(R0), R11;CMP	R11, R12;BHS	T;ADD	$572, R12, R11;MOVW	(R3)(R11), R11;CBNZW	R11, aj;ADD	$595, R12, R11;MOVBU	(R3)(R11), R11;TBZ	$4, R11, au;aj:;MOVD	R8, 400(RSP);MOVD	R9, 448(RSP);MOVD	R12, 440(RSP);MOVD	R10, 704(RSP);ADD	$880, R12, R5;MOVW	(R3)(R5), R5;CMPW	$0, R5;BLE	al;ADD	$952, R12, R4;SUB	$1, R6, R5;ADD	$932, R12, R1;SUB	$4, R9, R2;ADD	$952, R12, R6;MOVW	(R3)(R4), R4;MOVW	R4, 280(RSP);MOVD	R5, 256(R0);MOVD	R6, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13150(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CMPW	$2, R0;BEQ	ak;MOVW	280(RSP), R1;JMP	an;ak:;MOVD	R4, R0;MOVD	448(RSP), R9;MOVD	440(RSP), R12;MOVD	R5, R3;al:;ADD	$952, R12, R4;ADD	$592, R12, R5;MOVW	(R3)(R5), R5;AND	$268435456, R5, R5;ADD	$952, R12, R7;MOVD	R7, 472(RSP);SUB	$1, R6, R6;SUB	$4, R9, R2;MOVW	(R3)(R4), R4;MOVW	R4, 356(RSP);MOVD	R6, 256(R0);CMPW	$0, R5;MOVD	$900, R4;MOVD	$884, R5;CSEL	NE, R4, R5, R4;ADD	R12, R4, R1;MOVD	R7, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13150(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CMPW	$2, R0;BEQ	am;MOVW	356(RSP), R1;JMP	an;am:;MOVW	356(RSP), R1;CBZW	R1, an;MOVD	472(RSP), R8;MOVW	ZR, (R5)(R8);MOVD	704(RSP), R8;MOVW	(R5)(R8), R9;JMP	ap;an:;CBZW	R0, ao;CMPW	$2, R0;BNE	at;ao:;MOVD	440(RSP), R8;ADD	$952, R8, R8;MOVW	(R5)(R8), R8;CMPW	R8, R1;BEQ	at;MOVD	704(RSP), R8;MOVW	(R5)(R8), R9;CBZW	R0, aq;ap:;TBNZ	$0, R9, ar;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	400(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8585(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	704(RSP), R3;MOVW	(R5)(R3), R9;MOVD	R0, R4;JMP	ar;aq:;SUB	$1, R6, R3;MOVD	R3, 256(R4);AND	$1, R9, R2;MOVD	R4, R0;MOVD	400(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8585(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	704(RSP), R5;MOVW	(R3)(R5), R5;TBNZ	$1, R5, as;MOVD	R4, R6;MOVD	R5, R9;MOVD	R3, R5;MOVD	R0, R4;ar:;TBNZ	$1, R9, at;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	400(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	712(RSP), R4;MOVD	448(RSP), R9;JMP	au;as:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	400(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	712(RSP), R4;MOVD	448(RSP), R9;JMP	au;at:;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	712(RSP), R4;MOVD	448(RSP), R9;MOVD	R5, R3;au:;MOVD	R9, 64(R0);MOVW	(R3)(R4), R5;av:;CMPW	$30, R5;BEQ	aw;CMPW	$2, R5;BEQ	aw;MOVD	424(RSP), R2
MOVW	l5+48(FP), R5
MOVD	R3, R4;MOVD	R6, R17;MOVW	384(RSP), R3;JMP	b3;aw:;ADD	$24, R1, R5;MOVD	(R3)(R5), R1;MOVD	R1, 432(RSP);SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	ZR, R2
MOVD	l1+16(FP), R3
MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p4·Fn7523(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	432(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn7557(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBNZW	R0, ax;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVW	384(RSP), R3
MOVW	l5+48(FP), R5
MOVD	R6, R4;MOVD	R7, R17;JMP	b3;ax:;MOVD	24(R5), R8;MOVD	432(RSP), R1;CMP	R8, R1;BHS	T;ADD	$142, R1, R8;MOVHU	(R6)(R8), R8;CBZW	R8, ay;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVW	384(RSP), R3
MOVW	l5+48(FP), R5
MOVD	R6, R4;MOVD	R7, R17;JMP	b3;ay:;ADD	$224, R1, R8;MOVW	(R6)(R8), R8;CBZW	R8, az;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVW	384(RSP), R3
MOVW	l5+48(FP), R5
MOVD	R6, R4;MOVD	R7, R17;JMP	b3;az:;ADD	$212, R1, R8;MOVW	(R6)(R8), R8;CBZW	R8, b0;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVW	384(RSP), R3
MOVW	l5+48(FP), R5
MOVD	R6, R4;MOVD	R7, R17;JMP	b3;b0:;ADD	$216, R1, R8;MOVW	(R6)(R8), R8;CBZW	R8, b1;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVW	384(RSP), R3
MOVW	l5+48(FP), R5
MOVD	R6, R4;MOVD	R7, R17;JMP	b3;b1:;ADD	$220, R1, R8;MOVW	(R6)(R8), R8;CBZW	R8, b2;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVW	384(RSP), R3
MOVW	l5+48(FP), R5
MOVD	R6, R4;MOVD	R7, R17;JMP	b3;b2:;SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn7558(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	432(RSP), R1;MOVD	ZR, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn8597(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	432(RSP), R2;ADD	$148, R2, R2;MOVW	(R4)(R2), R3;ORR	$8192, R3, R3;MOVD	256(R0), R17;MOVW	R3, (R4)(R2)
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVW	384(RSP), R3
MOVW	l5+48(FP), R5
b3:;ADD	$4, R1, R8;MOVHU	(R4)(R8), R9;TBZ	$0, R5, b4;AND	$65535, R9, R10;CMPW	$1, R10;BNE	be;b4:;MOVD	416(RSP), R10;MOVD	$2147483647, R11;CMP	R11, R10;BHI	bd;TBZ	$3, R5, b5;AND	$65535, R9, R9;CMPW	$1, R9;BNE	b5;MOVD	R10, R5;MOVD	$22, R6;MOVD	ZR, R7;JMP	bf;b5:;TBNZ	$2, R5, b6;MOVD	728(RSP), R9;MOVD	ZR, R11;JMP	b8;b6:;ADD	$16, R1, R9;MOVBU	(R4)(R9), R9;TBZ	$4, R9, b7;MOVD	728(RSP), R9;MOVD	ZR, R11;JMP	b8;b7:;MOVD	728(RSP), R9;MOVD	(R4)(R9), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$36, R11, R11;MOVW	(R4)(R11), R11;b8:;MOVD	24(R0), R12;MOVD	640(RSP), R13;CMP	R12, R13;BHS	T;ADD	$392, R13, R14;MOVD	(R4)(R14), R14;ADD	$104, R14, R14;CMP	R14, R12;BLS	T;MOVD	(R4)(R14), R12;ADD	$1, R12, R12;MOVD	R12, (R4)(R14)
MOVD	l4+40(FP), R6
CBNZ	R6, b9;MOVD	ZR, R12;JMP	ba;b9:;MOVD	24(R0), R12;CMP	R12, R6;BHS	T;ADD	$24, R6, R12;MOVW	(R4)(R12), R12;ba:;MOVD	·_consts+2280(SB), R14;MOVW	296(RSP), R15;TSTW	$1, R15;CSET	NE, R15
MOVD	l3+32(FP), R16
CMP	$0, R16;CSET	NE, R16;ORR	R15, R16, R15;MOVW	(R4)(R14), R14;CBNZW	R14, bb;MOVD	ZR, R14;JMP	bc;bb:;ADD	$690, R1, R14;MOVHU	(R4)(R14), R14;bc:;MOVD	R8, 712(RSP);MOVW	R15, 364(RSP);MOVW	R14, 340(RSP);MOVW	R11, 368(RSP);AND	$1, R5, R16;MOVW	R16, 372(RSP);AND	$65535, R14, R20;MOVW	R20, 312(RSP);ADD	$320, R1, R21;MOVD	R21, 408(RSP);MOVD	R10, R4;MOVD	ZR, R6;JMP	c4;bd:;MOVD	R10, R5;MOVD	$22, R6;MOVD	ZR, R7;JMP	bf;be:;MOVD	416(RSP), R5;MOVD	$102, R6;MOVD	ZR, R7;MOVD	R5, R10;bf:;ADD	$596, R1, R8;MOVW	(R4)(R8), R9;TSTW	$48, R9;BEQ	bg;AND	$-49, R9, R9;MOVW	R9, (R4)(R8);bg:;MOVD	R7, 624(RSP);MOVW	R6, 376(RSP);MOVD	R10, 560(RSP);MOVD	720(RSP), R8;MOVW	(R4)(R8), R4;CBNZW	R4, bh;SUB	$1, R17, R3;MOVD	R3, 256(R0);MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn12520(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;JMP	bi;bh:;SUB	$1, R17, R3;MOVD	R3, 256(R0);ADD	$320, R1, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn12636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;bi:;MOVD	736(RSP), R5;MOVD	(R3)(R5), R5;CBZ	R5, bm;JMP	bk;bj:;MOVD	R3, R4;MOVD	R0, R5;MOVD	R2, R0;bk:;SUB	$1, R4, R1;TBZ	$63, R1, bl;MOVD	R5, 504(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	504(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
bl:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, bj;MOVD	32(R2), R5;MOVD	R2, R0;MOVD	R3, R4;MOVD	R5, R3;bm:;MOVD	744(RSP), R5;MOVD	(R3)(R5), R5;CBNZ	R5, c1;bn:;MOVD	624(RSP), R1;CBZ	R1, bo;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn12438(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;bo:;MOVD	424(RSP), R1;CBZ	R1, bt;SUB	$1, R4, R3;MOVD	R3, 256(R0);ADD	$32, R1, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, bp;MOVD	R3, R0;MOVD	R4, R3;MOVD	R5, R4;JMP	bt;bp:;MOVD	24(R3), R6;MOVD	424(RSP), R2;CMP	R6, R2;BHS	T;ADD	$40, R2, R7;MOVD	(R4)(R7), R7;CBNZ	R7, bq;MOVD	ZR, R6;JMP	br;bq:;CMP	R6, R7;BHS	T;ADD	$8, R7, R6;MOVD	(R4)(R6), R6;br:;MOVD	·_consts+2264(SB), R7;MOVW	(R4)(R7), R7;CMPW	$6, R7;BLT	bs;ADD	$112, R2, R7;MOVBU	(R4)(R7), R7;TBZ	$5, R7, bs;SUB	$1, R5, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	$6, R1;MOVD	R2, R3;MOVD	$68249, R4;MOVD	R6, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn13065(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	424(RSP), R2;MOVD	R0, R3;bs:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1794736, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;bt:;MOVW	384(RSP), R1;CBZW	R1, bu;MOVD	R0, R1;JMP	bz;bu:;MOVD	·_consts+2208(SB), R1;MOVW	(R3)(R1), R1;TSTW	$-9, R1;BNE	bv;MOVD	R0, R1;JMP	bz;bv:;MOVD	·_consts+768(SB), R1;MOVD	(R3)(R1), R1;MOVD	416(RSP), R2;MOVD	560(RSP), R5;SUB	R5, R2, R2;MOVD	R2, 488(RSP)
MOVD	l0+8(FP), R5
CMP	R1, R5;BLO	bw;MOVD	·_consts+760(SB), R1;MOVD	(R3)(R1), R1;CMP	R1, R5;BLO	bx;bw:;MOVD	·_consts+2272(SB), R6;MOVD	(R3)(R6), R3;MOVD	$4294967296, R6;CMP	R6, R5;CSEL	LO, R3, ZR, R3;CMP	$4095, R5;CSEL	HI, R3, ZR, R3;ADD	R5, R3, R1;JMP	by;bx:;MOVD	R5, R1;by:;MOVD	R1, 520(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	488(RSP), R2;LSR	$32, R2, R4;AND	$4294967295, R2, R5;MOVW	376(RSP), R2;CMPW	$35, R2;MOVD	$2, R2;CSEL	EQ, R2, ZR, R3;MOVD	520(RSP), R2;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$755105806, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R1
MOVD	256(R1), R4;bz:;MOVD	456(RSP), R2;MOVD	R2, 64(R1);MOVD	R4, 256(R1);MOVW	376(RSP), R0
MOVW R0, r0+56(FP)
RET	(R30)
c0:;MOVD	R3, R4;MOVD	R0, R5;MOVD	R2, R0;c1:;SUB	$1, R4, R1;TBZ	$63, R1, c2;MOVD	R5, 496(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	496(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
c2:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, c0;MOVD	32(R2), R5;MOVD	R2, R0;MOVD	R3, R4;MOVD	R5, R3;JMP	bn;c3:;MOVD	R6, R0;MOVD	424(RSP), R2;MOVW	384(RSP), R3;MOVD	416(RSP), R4
MOVW	l5+48(FP), R5
MOVD	728(RSP), R9;MOVW	368(RSP), R11;MOVD	640(RSP), R13;MOVW	340(RSP), R14;MOVW	364(RSP), R15;MOVW	372(RSP), R16;MOVW	312(RSP), R20;MOVD	408(RSP), R21;MOVD	R8, R17;MOVD	552(RSP), R10;MOVD	ZR, R12;MOVD	608(RSP), R6;MOVD	712(RSP), R8;c4:;MOVD	R10, 552(RSP);MOVW	R12, 336(RSP);MOVD	R6, 608(RSP);SUB	$1, R17, R17;TBZ	$63, R17, c5;MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l5+48(FP), R5
MOVD	552(RSP), R10;MOVW	336(RSP), R12;MOVW	364(RSP), R15;MOVD	R0, R17
MOVD	m+0(FP), R0
c5:;SUB	$1, R17, R8;MOVD	R8, 256(R0);MOVD	456(RSP), R8;SUB	$20, R8, R7
MOVD	l1+16(FP), R2
MOVD	R10, R3;MOVD	R12, R4;MOVD	R5, R6;MOVD	R15, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVW R6, 48(RSP);MOVD R7, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn12568(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;CBNZW	R0, ct
MOVD	l0+8(FP), R2
ADD	$324, R2, R3;MOVW	(R9)(R3), R3;MOVD	408(RSP), R1;MOVW	(R9)(R1), R4;ADD	$466, R2, R5;SUB	R4, R3, R3;MOVBU	(R9)(R5), R5;TBNZ	$0, R5, c6;ADD	$332, R2, R5;MOVW	(R9)(R5), R5;ADD	$328, R2, R6;MOVW	(R9)(R6), R6;SUB	R6, R5, R5;CMPW	R3, R5;CSEL	GT, R3, R5, R3;c6:;MOVW	R3, 360(RSP);ADD	$508, R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 308(RSP);SUB	R4, R2, R2;MOVW	R2, 304(RSP);SUB	$1, R10, R2;MOVD	R2, 256(R8);MOVD	R8, R0;STP (R0, R1), 8(RSP);CALL Fn8251(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R2;UBFIZ	$10, R2, $22, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVW	360(RSP), R7;MOVW	304(RSP), R8;CMPW	R8, R7;CSEL	GT, R8, R7, R8;MOVW	308(RSP), R9;CMPW	$0, R9;CSEL	NE, R8, R7, R7;CMPW	$0, R7;CSEL	GT, R7, ZR, R7;SUB	R0, R7, R8;CMPW	R7, R0;CSEL	LE, R8, ZR, R7;MOVW	336(RSP), R8;SUB	R8, R7, R7;MOVW	R7, R7;ADD	R7, R3, R3;MOVD	608(RSP), R0;MOVD	552(RSP), R1;JMP	c8;c7:;MOVW	372(RSP), R2;MOVD	R6, R4;MOVD	R8, R6;MOVD	R7, R5;MOVD	R17, R3;MOVD	608(RSP), R0;MOVD	552(RSP), R1;c8:;MOVD	R3, 616(RSP);MOVD	R0, 544(RSP);MOVD	R1, 600(RSP);SUB	$1, R6, R16;TBZ	$63, R16, c9;MOVD	R5, 752(RSP);MOVD	R4, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	600(RSP), R1;MOVW	372(RSP), R2;MOVD	616(RSP), R3
MOVD	m+0(FP), R4
MOVD	752(RSP), R5;MOVD	R0, R16;MOVD	544(RSP), R0;c9:
MOVD	l2+24(FP), R6
CBZ	R6, cc;MOVD	728(RSP), R17;MOVD	(R5)(R17), R19;CBZ	R19, d9;LDP	·_consts+2320(SB), (R20, R21)
MOVD	l0+8(FP), R22
ADD	$596, R22, R23;MOVD	736(RSP), R24;MOVD	(R5)(R24), R25;ADD	$592, R22, R30;MOVD	24(R4), R7;MOVW	(R5)(R20), R20;MOVBU	(R5)(R23), R23;MOVW	(R5)(R21), R21;MOVW	(R5)(R30), R30;CMP	$0, R25;MOVW	312(RSP), R25;CSEL	EQ, R25, ZR, R8;CMPW	R3, R1;CSEL	LT, R1, R3, R9;ADD	R9, R8, R8;CMP	R7, R19;BHS	T;MOVW	R20, 292(RSP);MOVB	R23, 271(RSP);MOVW	R8, 276(RSP);MOVW	R21, 288(RSP);MOVW	R30, 284(RSP);MOVW	R9, 332(RSP);ADD	$104, R19, R10;MOVD	(R5)(R10), R10;CBNZ	R10, ca;ADD	$16, R19, R10;MOVD	(R5)(R10), R10;CMP	R7, R10;BHS	T;ADD	$16, R10, R10;ADD	$689, R22, R11;MOVBU	(R5)(R11), R12;ADD	R12<<3, R22, R12;ADD	$656, R12, R12;MOVD	(R5)(R10), R10;CMP	R12, R7;BLS	T;MOVD	ZR, (R5)(R12);MOVBU	(R5)(R11), R2;ADD	$1, R2, R2;AND	$3, R2, R2;MOVB	R2, (R5)(R11);SUB	$1, R16, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;JMP	cb;ca:;SUB	$1, R16, R16;MOVD	R16, 256(R4);LDP	40(R4), (R16, R19);CMP	R19, R10;BHS	f5;ADD	R10<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	f4;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R4, R0;MOVD	R22, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R3;MOVD	256(R16), R4;cb:;MOVD	R3, 768(RSP);MOVD	R4, 528(RSP);MOVW	276(RSP), R0;MOVD	$2048, R1;CBZW R1, gcasmdivs4552;CMNW $1, R1;BEQ gcasmdivs4552;SDIVW R1, R0, R0;B gcasmdivd4552;gcasmdivs4552:;STPW (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVW 16(RSP), R0;gcasmdivd4552:;MOVW	R0, 316(RSP);MOVD	736(RSP), R2;MOVD	768(RSP), R3;MOVD	(R3)(R2), R4;MOVD	456(RSP), R5;SUB	$8, R5, R6;MOVBU	271(RSP), R7;TSTW	$4, R7;CSET	EQ, R7;MOVW	292(RSP), R8;CMPW	$0, R8;CSET	NE, R8;ORR	R8, R7, R7;MOVW	R7, 300(RSP);MOVW	288(RSP), R8;CMPW	$0, R8;MOVD	$65536, R8;CSEL	LE, R8, ZR, R8;MOVD	528(RSP), R1;MOVW	332(RSP), R9;MOVD	544(RSP), R10;MOVD	616(RSP), R11;MOVD	600(RSP), R12;JMP	di;cc:
MOVW	l5+48(FP), R1
TBNZ	$3, R1, cd;MOVD	736(RSP), R17;MOVD	ZR, R7;JMP	ce;cd:;MOVD	736(RSP), R17;MOVD	(R5)(R17), R19;MOVD	24(R4), R20;CMP	R20, R19;BHS	T;ADD	$30, R19, R19;MOVHU	(R5)(R19), R20;ORR	$4, R20, R20;MOVH	R20, (R5)(R19);MOVD	ZR, R7;ce:;MOVW	368(RSP), R8;TBNZ	$0, R8, cf
MOVD	l0+8(FP), R19
JMP	cg;cf:
MOVD	l0+8(FP), R19
ADD	$16, R19, R20;MOVW	(R5)(R20), R21;ORR	$16, R21, R21;MOVW	R21, (R5)(R20);cg:;TBNZ	$0, R1, ck;TBNZ	$8, R1, ch;MOVD	728(RSP), R20;JMP	ci;ch:;MOVD	728(RSP), R20;MOVD	(R5)(R20), R21;MOVD	24(R4), R22;CMP	R22, R21;BHS	T;ADD	$36, R21, R21;MOVBU	(R5)(R21), R21;TBZ	$5, R21, ci;CMP	$0, R7;BLE	cj;ci:;CMP	$0, R3;MOVD	$4, R21;CSEL	GT, R21, ZR, R22;CMP	$0, R7;CSEL	GT, R22, ZR, R22;JMP	cl;cj:;MOVD	$4, R21;MOVD	$2, R22;JMP	cl;ck:;MOVD	728(RSP), R20;MOVD	$4, R21;MOVD	$1, R22;cl:;MOVD	R0, 608(RSP);MOVD	R7, 552(RSP);MOVD	R3, 616(RSP);TBNZ	$18, R1, co;MOVW	R22, 352(RSP);SUB	$1, R16, R6;MOVD	R6, 256(R4);MOVD	456(RSP), R6;SUB	$8, R6, R3;SUB	$16, R6, R6;AND	$1, R22, R5;MOVD	R4, R0;MOVD	R19, R1
MOVD	l1+16(FP), R2
MOVD	R6, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn12947(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CMNW	$2, R0;BNE	cm;MOVD	ZR, R17;JMP	cp;cm:;CBNZW	R0, dd;MOVD	736(RSP), R9;MOVD	(R7)(R9), R3;MOVD	744(RSP), R9;MOVD	(R7)(R9), R4;SUB	$1, R8, R7;MOVD	R7, 256(R6);MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	352(RSP), R5;MOVD	424(RSP), R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn8228(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;CMNW	$2, R0;BNE	cn;MOVD	R7, R6;MOVD	R8, R7;MOVD	R9, R8;MOVD	ZR, R17;JMP	cp;cn:;CBNZW	R0, dc;MOVD	608(RSP), R0
MOVW	l5+48(FP), R1
MOVW	372(RSP), R2;MOVD	616(RSP), R3;MOVD	R7, R4
MOVD	l2+24(FP), R6
MOVD	552(RSP), R7;MOVD	736(RSP), R17
MOVD	l0+8(FP), R19
MOVD	728(RSP), R20;MOVD	$4, R21;MOVW	352(RSP), R22;MOVD	R8, R5;MOVD	R9, R16;MOVW	368(RSP), R8;co:;MOVD	(R5)(R20), R23;MOVD	24(R4), R24;MOVD	(R5)(R17), R25;MOVD	744(RSP), R30;MOVD	(R5)(R30), R9;CMP	R24, R23;BHS	T;ADD	$72, R23, R23;MOVD	(R5)(R23), R23;CMP	R24, R23;BHS	T;ADD	$128, R23, R23;MOVD	(R5)(R23), R23;SUB	$1, R16, R16;MOVD	R16, 256(R4);LDP	40(R4), (R16, R24);CMP	R24, R23;BHS	df;ADD	R23<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R23;CMP	R23, R16;BNE	de;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVWU	R22, R2;MOVD	R4, R0;MOVD	R19, R1;MOVD	R25, R3
MOVD	l1+16(FP), R4
MOVD	R9, R5;MOVD	640(RSP), R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R7;MOVD	256(R16), R8;CMNW	$2, R0;CSEL	NE, R0, ZR, R17;MOVD	R16, R6;cp:;MOVW	368(RSP), R0;TBNZ	$0, R0, cq
MOVD	l0+8(FP), R1
JMP	cr;cq:
MOVD	l0+8(FP), R1
ADD	$16, R1, R16;MOVW	(R7)(R16), R19;AND	$-17, R19, R19;MOVW	R19, (R7)(R16);cr:;MOVD	736(RSP), R16;MOVD	ZR, (R7)(R16);MOVD	744(RSP), R19;MOVD	ZR, (R7)(R19);CBNZW	R17, db;MOVD	552(RSP), R2;CBZ	R2, cs;MOVD	616(RSP), R17;CMP	$0, R17;BGT	c7;cs:;CBNZ	R2, c3;JMP	da;ct:;MOVD	552(RSP), R1;MOVD	608(RSP), R2;cu:;MOVD	416(RSP), R3;CMP	R3, R1;BGT	cv;MOVW	384(RSP), R3;MOVD	416(RSP), R5;MOVD	R9, R4;MOVD	R0, R6;MOVD	R10, R17;MOVD	R2, R7;MOVD	R1, R10;MOVD	R8, R0
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;JMP	bf;cv:;MOVD	R1, 392(RSP);MOVD	R2, 664(RSP);MOVW	R0, 388(RSP);MOVD	456(RSP), R1;SUB	$40, R1, R2;MOVD	ZR, (R9)(R2);SUB	$48, R1, R1;MOVD	ZR, (R9)(R1);SUB	$1, R10, R1;MOVD	R1, 256(R8);MOVD	R8, R0;MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$24, R0, R4;MOVD	(R3)(R4), R4;CBNZ	R4, cw;MOVD	·_consts+232(SB), R5;MOVD	(R3)(R5), R4;cw:;MOVD	256(R1), R5;CBNZ	R4, cx;MOVD	$-1, R4;JMP	cz;cx:;MOVD	R4, 656(RSP);MOVD	·_consts+2168(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R5, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$25, R1;MOVD	R4, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+232(SB), R5;MOVD	(R4)(R5), R5;MOVD	256(R0), R6;MOVD	656(RSP), R7;CMP	R5, R7;BNE	cy;MOVD	R0, R1;MOVD	ZR, R4;MOVD	R6, R5;JMP	cz;cy:;MOVD	24(R0), R5;CMP	R5, R7;BHS	T;ADD	$96, R7, R7;MOVW	(R4)(R7), R4;MOVD	R0, R1;MOVD	R6, R5;cz:;MOVW	R4, 348(RSP);MOVD	456(RSP), R4;SUB	$48, R4, R4;MOVD	R4, 512(RSP);SUB	$1, R5, R5;MOVD	R5, 696(RSP);MOVD	R1, R0;MOVD	R4, R1;MOVD	ZR, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	696(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11278(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZ	R0, d0;MOVD	32(R4), R9;JMP	d6;d0:;MOVD	R0, 648(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1404, R0, R2;MOVD	R4, R0;MOVD	512(RSP), R1;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	·_consts+2168(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$25, R1;MOVD	648(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	648(RSP), R6;CMP	R4, R6;BHS	T;MOVD	R5, 752(RSP);ADD	$1140, R6, R2;MOVD	256(R0), R3;ADD	$1140, R6, R4;MOVD	R4, 568(RSP);MOVW	(R5)(R2), R2;JMP	d2;d1:;MOVD	R1, R3;MOVD	R7, R2;d2:;MOVW	R2, 344(RSP);SUB	$1, R3, R1;TBZ	$63, R1, d3;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	344(RSP), R2;MOVD	568(RSP), R4;MOVD	752(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
d3:;SUB	$256, R2, R3;AND	$-256, R3, R6;MOVW	(R5)(R4), R7;MOVD	$495, R8;AND	R3, R8, R8;CMPW	$256, R6;CSEL	EQ, R8, R3, R3;CMPW	R7, R2;CSEL	EQ, R3, R7, R6;MOVW	R6, (R5)(R4);BNE	d1;MOVW	R3, 320(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R9;MOVW	(R3)(R9), R10;SUB	$1, R10, R10;MOVD	256(R1), R11;MOVW	R10, (R3)(R9);MOVW	344(RSP), R0;TBNZ	$4, R0, d4;MOVD	R1, R4;MOVD	R3, R9;MOVD	R11, R5;JMP	d6;d4:;MOVW	320(RSP), R0;TBZ	$4, R0, d5;MOVD	R1, R4;MOVD	R3, R9;MOVD	R11, R5;JMP	d6;d5:;SUB	$1, R11, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	568(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R5;MOVD	R0, R4;d6:;MOVD	·_consts+2304(SB), R10;MOVW	(R9)(R10), R10;CBZW	R10, d7;MOVD	456(RSP), R10;SUB	$96, R10, R11;MOVD	$2475, R12;MOVW	R12, (R9)(R11);SUB	$104, R10, R11;MOVD	$326055, R12;MOVD	R12, (R9)(R11);SUB	$112, R10, R11;MOVW	348(RSP), R12;MOVW	R12, (R9)(R11);SUB	$128, R10, R11;MOVD	416(RSP), R12;MOVD	R12, (R9)(R11);SUB	$136, R10, R11;MOVD	392(RSP), R12;MOVD	R12, (R9)(R11);SUB	$144, R10, R11
MOVD	l0+8(FP), R12
MOVD	R12, (R9)(R11);SUB	$120, R10, R11;MOVD	512(RSP), R12;MOVD	R12, (R9)(R11);MOVD	64(R4), R11;SUB	$16, R11, R12;MOVD	R12, 64(R4);MOVD	24(R4), R13;CMP	R12, R13;BLS	T;SUB	$8, R11, R12;SUB	$144, R10, R10;MOVD	R10, (R9)(R12);SUB	$1, R5, R9;MOVD	R9, 256(R4);SUB	$8, R11, R2;MOVD	R4, R0;MOVD	$283244, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp3(SB);JMP	d8;d7:
MOVD	l0+8(FP), R6
ADD	$560, R6, R6;MOVD	(R9)(R6), R6;MOVD	456(RSP), R7;SUB	$160, R7, R8;MOVW	348(RSP), R10;MOVW	R10, (R9)(R8);SUB	$176, R7, R8;MOVD	416(RSP), R10;MOVD	R10, (R9)(R8);SUB	$168, R7, R8;MOVD	512(RSP), R10;MOVD	R10, (R9)(R8);SUB	$184, R7, R7;MOVD	392(RSP), R8;MOVD	R8, (R9)(R7);MOVD	464(RSP), R7;MOVD	R6, (R9)(R7);SUB	$1, R5, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2032352, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R17
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVW	384(RSP), R3;MOVD	416(RSP), R5;MOVW	388(RSP), R6;MOVD	664(RSP), R7;MOVD	392(RSP), R10;JMP	bf;d8:;JMP	d8;d9:;MOVD	456(RSP), R9;SUB	$56, R9, R10;MOVD	$7292, R11;MOVW	R11, (R5)(R10);SUB	$64, R9, R10;MOVD	$326055, R11;MOVD	R11, (R5)(R10);SUB	$72, R9, R10
MOVD	l0+8(FP), R11
MOVD	R11, (R5)(R10);SUB	$80, R9, R10;MOVD	$175360, R11;MOVD	R11, (R5)(R10);MOVD	64(R4), R10;SUB	$16, R10, R11;MOVD	R11, 64(R4);MOVD	24(R4), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$80, R9, R9;MOVD	R9, (R5)(R11);SUB	$1, R16, R9;MOVD	R9, 256(R4);SUB	$8, R10, R2;MOVD	R4, R0;MOVD	$257427, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp3(SB);JMP	dg;da:;MOVD	ZR, R1;MOVD	R7, R9;MOVD	ZR, R0;MOVD	R8, R10;MOVD	608(RSP), R2;MOVD	R6, R8;JMP	cu;db:;MOVD	552(RSP), R1;MOVD	R7, R9;MOVD	R17, R0;MOVD	R8, R10;MOVD	608(RSP), R2;MOVD	R6, R8;JMP	cu;dc:;MOVD	552(RSP), R1;MOVD	R9, R10;MOVD	608(RSP), R2;MOVD	R8, R9;MOVD	R7, R8;JMP	cu;dd:;MOVD	552(RSP), R1;MOVD	R7, R9;MOVD	R8, R10;MOVD	608(RSP), R2;MOVD	R6, R8;JMP	cu;de:;MOVD	R16, R0;MOVD	R23, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);df:;MOVD	R23, R0;MOVD	R24, R1;CALL	Tbnd(SB);JMP T;dg:;HINT	$0;JMP	dg;dh:;MOVW	316(RSP), R0;MOVD	R19, R2;MOVD	R8, R1;MOVD	R22, R9;MOVD	R7, R3;MOVD	696(RSP), R10;MOVD	R17, R6;MOVD	R21, R8;MOVD	R20, R4;MOVD	R5, R11;MOVD	R16, R12;MOVD	456(RSP), R5;MOVW	300(RSP), R7;di:;MOVW	R9, 272(RSP);MOVD	R11, 592(RSP);MOVD	R6, 632(RSP);MOVW	R8, 328(RSP);MOVD	R12, 584(RSP);SUB	$1, R1, R1;TBZ	$63, R1, dj;MOVD	R3, 760(RSP);MOVD	R4, 576(RSP);MOVD	R10, 536(RSP)
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	736(RSP), R2;MOVD	760(RSP), R3;MOVD	576(RSP), R4;MOVD	456(RSP), R5;MOVD	632(RSP), R6;MOVW	300(RSP), R7;MOVW	328(RSP), R8;MOVW	272(RSP), R9;MOVD	536(RSP), R10;MOVD	592(RSP), R11;MOVD	584(RSP), R12;MOVD	R0, R1;MOVW	316(RSP), R0;dj:;SUB	$48, R5, R16;MOVD	R16, 704(RSP);MOVW	ZR, (R3)(R16);CMP	$0, R4;CSET	EQ, R17;MOVB	R17, 270(RSP);CMP	$0, R10;CSET	EQ, R19;MOVW	276(RSP), R20;CMPW	$4096, R20;CSET	GT, R21;AND	R19, R21, R19;MOVW	284(RSP), R21;TSTW	$128, R21;CSET	NE, R22;AND	R22, R19, R19;AND	R7, R19, R19;CMPW	$1, R19;BNE	dk;MOVWU	R20, R6;AND	$16320, R20, R7;SUB	$1, R1, R8;SUB	$48, R5, R1;CMPW	$575, R7;CSET	HI, R7;ADD	R6>>14, R7, R6;MOVW	R6, (R3)(R16)
MOVD	m+0(FP), R0
MOVD	R8, 256(R0);MOVD	R17, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$16384, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);MOVD R5, 40(RSP);CALL Fn12437(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R3;MOVD	256(R6), R1;MOVD	736(RSP), R2;MOVD	456(RSP), R5;MOVD	632(RSP), R6;MOVW	300(RSP), R7;MOVW	328(RSP), R8;MOVW	272(RSP), R9;MOVD	592(RSP), R11;MOVD	584(RSP), R12;MOVD	704(RSP), R16;MOVBU	270(RSP), R17;MOVW	276(RSP), R20;MOVW	284(RSP), R21;MOVD	R0, R10;MOVW	316(RSP), R0;dk:;CMP	$0, R10;CSET	EQ, R19;CMPW	$2048, R20;CSET	GT, R22;AND	R19, R22, R19;AND	R19, R7, R19;CMPW	$1, R19;BNE	dl;MOVWU	R20, R6;AND	$4032, R20, R7;SUB	$1, R1, R8;SUB	$48, R5, R1;CMPW	$575, R7;CSET	HI, R7;ADD	R6>>12, R7, R6;MOVW	R6, (R3)(R16)
MOVD	m+0(FP), R0
MOVD	R8, 256(R0);MOVD	R17, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$4096, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);MOVD R5, 40(RSP);CALL Fn12437(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R3;MOVD	256(R6), R1;MOVD	736(RSP), R2;MOVD	456(RSP), R5;MOVD	632(RSP), R6;MOVW	300(RSP), R7;MOVW	328(RSP), R8;MOVW	272(RSP), R9;MOVD	592(RSP), R11;MOVD	584(RSP), R12;MOVD	704(RSP), R16;MOVBU	270(RSP), R17;MOVW	276(RSP), R20;MOVW	284(RSP), R21;MOVD	R0, R10;MOVW	316(RSP), R0;dl:;MOVD	·_consts+2280(SB), R19;MOVW	(R3)(R19), R19;CBZW	R19, dm;CBNZ	R10, dm;CMPW	$288, R20;BLS	dm;ADD	$2047, R20, R10;SBFX	$11, R10, $21, R10;JMP	dn;dm:;CBNZ	R10, do;CMPW	$577, R20;BLO	do;SUB	R0<<11, R20, R13;CMPW	$575, R13;CSET	HI, R13;ADD	R0, R13, R10;dn:;MOVW	R10, (R3)(R16);SUB	$1, R1, R6
MOVD	m+0(FP), R0
MOVD	R6, 256(R0);SUB	$48, R5, R1;MOVD	R17, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$2048, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);MOVD R5, 40(RSP);CALL Fn12437(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R3;MOVD	256(R6), R1;MOVD	736(RSP), R2;MOVD	456(RSP), R5;MOVD	632(RSP), R6;MOVW	300(RSP), R7;MOVW	328(RSP), R8;MOVW	272(RSP), R9;MOVD	592(RSP), R11;MOVD	584(RSP), R12;MOVW	276(RSP), R20;MOVW	284(RSP), R21;MOVD	R0, R10;MOVW	316(RSP), R0;do:;MOVD	(R3)(R2), R16;CMP	$0, R10;CSET	NE, R17;MOVW	364(RSP), R19;AND	R17, R19, R17;CMPW	$1, R17;BEQ	dp;MOVW	312(RSP), R4;JMP	dr;dp:;CBZ	R16, dq;MOVW	312(RSP), R4;JMP	dr;dq:;MOVW	312(RSP), R4;CBNZW	R4, e2;dr:;CBZ	R10, ds
MOVD	m+0(FP), R12
MOVW	340(RSP), R15;JMP	e3;ds:;MOVD	712(RSP), R17;MOVHU	(R3)(R17), R22;CMPW	$1, R22;BNE	dt;CMPW	$576, R20;BHI	ek;dt:;CBZ	R16, du;SUB	$1, R1, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	ZR, R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn12414(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;JMP	dv;du:;SUB	$1, R1, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	ZR, R1;MOVD	$1, R2;MOVD	R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn12414(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;dv:;CBZ	R0, ej;MOVW	272(RSP), R7;SUB	$1, R7, R8;CMPW	$286, R8;BLS	dw;MOVD	736(RSP), R2;MOVW	312(RSP), R4;MOVW	328(RSP), R8;MOVD	R7, R9;MOVD	592(RSP), R11
MOVD	m+0(FP), R12
MOVW	340(RSP), R15;MOVW	364(RSP), R19;MOVW	276(RSP), R20;MOVW	284(RSP), R21;MOVD	R0, R10;MOVD	R5, R3;MOVD	R6, R1;MOVW	316(RSP), R0;MOVD	456(RSP), R5;MOVD	632(RSP), R6;MOVW	300(RSP), R7;JMP	e3;dw:;MOVD	736(RSP), R8;MOVD	(R5)(R8), R9;CMP	$0, R9;CSET	EQ, R9;MOVW	364(RSP), R10;TSTW	R10, R9;BNE	dx;MOVD	R8, R2;MOVW	312(RSP), R4;MOVW	328(RSP), R8;MOVD	R7, R9;MOVD	592(RSP), R11
MOVD	m+0(FP), R12
MOVW	340(RSP), R15;MOVD	R10, R19;MOVW	276(RSP), R20;MOVW	284(RSP), R21;MOVD	R0, R10;MOVD	R5, R3;MOVD	R6, R1;MOVW	316(RSP), R0;MOVD	456(RSP), R5;MOVD	632(RSP), R6;MOVW	300(RSP), R7;JMP	e3;dx:;MOVD	24(R4), R9;CMP	R9, R0;BHS	T;ADD	$16, R0, R9;ADD	$30, R0, R11;MOVD	(R5)(R9), R12;MOVHU	(R5)(R11), R11;TBNZ	$0, R11, dy;ADD	$224, R0, R13;JMP	dz;dy:;ADD	$32, R0, R14;MOVD	(R5)(R14), R13;dz:;CMP	R12, R13;BNE	ei;TBNZ	$31, R7, eh;TBZ	$0, R11, e0;ADD	$48, R0, R11;MOVW	(R5)(R11), R11;CMPW	R11, R7;BLS	e1;JMP	eg;e0:;CMPW	$288, R7;BHI	eg;MOVD	$288, R11;e1:;SUB	R7, R11, R11;AND	$-8, R11, R11;MOVW	R11, R11;ADD	R11, R12, R11;MOVD	R11, (R5)(R9);MOVD	R8, R2;MOVW	312(RSP), R4;MOVW	328(RSP), R8;MOVD	R7, R9;MOVD	592(RSP), R11
MOVD	m+0(FP), R12
MOVW	340(RSP), R15;MOVD	R10, R19;MOVW	276(RSP), R20;MOVW	284(RSP), R21;MOVD	R0, R10;MOVD	R5, R3;MOVD	R6, R1;MOVW	316(RSP), R0;MOVD	456(RSP), R5;MOVD	632(RSP), R6;MOVW	300(RSP), R7;JMP	e3;e2:
MOVD	m+0(FP), R12
MOVD	24(R12), R13;CMP	R13, R10;BHS	T;ADD	$16, R10, R13;MOVD	(R3)(R13), R14;MOVW	340(RSP), R15;AND	$65535, R15, R16;ADD	R14, R16, R14;MOVD	R14, (R3)(R13);e3:;MOVD	24(R12), R13;CMP	R13, R10;BHS	T;ADD	$30, R10, R13;MOVD	(R3)(R10), R14;MOVD	R14, 696(RSP);MOVD	ZR, (R3)(R10);MOVHU	(R3)(R13), R16;TBNZ	$0, R16, e5;ADD	$16, R10, R17;MOVD	(R3)(R17), R17;TBNZ	$1, R16, e4;ADD	$224, R10, R13;SUB	R17, R13, R13;ADD	$288, R13, R13;JMP	ec;e4:;MOVBU	(R3)(R13), R13;TBZ	$1, R13, en;ADD	$224, R10, R16;SUB	R17, R16, R16;ADD	$204, R10, R17;MOVW	(R3)(R17), R22;ORR	$512, R22, R22;MOVW	R22, (R3)(R17);ADD	$288, R16, R13;JMP	ec;e5:;ADD	$48, R10, R16;MOVWU	(R3)(R16), R16;MOVBU	(R3)(R13), R13;TBNZ	$0, R13, e6;MOVD	ZR, R17;JMP	e7;e6:;ADD	$64, R10, R17;MOVD	(R3)(R17), R17;MOVD	24(R12), R22;CMP	R22, R17;BHS	T;ADD	$14, R17, R17;MOVHU	(R3)(R17), R17;UBFX	$1, R17, $1, R17;e7:;CBZW	R17, e8;MOVD	ZR, R13;JMP	eb;e8:;ADD	$16, R10, R17;MOVD	(R3)(R17), R17;TBNZ	$0, R13, e9;ADD	$224, R10, R13;JMP	ea;e9:;ADD	$32, R10, R22;MOVD	(R3)(R22), R13;ea:;SUB	R17, R13, R13;eb:;ADD	R16, R13, R13;ec:;MOVD	R10, 688(RSP);ADD	$16, R10, R4;MOVD	(R3)(R4), R4;SUB	$1, R1, R5;MOVD	R5, 256(R12);CMPW	R9, R13;CSEL	LT, R13, R9, R2;MOVW	R2, 380(RSP);MOVD	R12, R0;MOVD	R4, R1
MOVD	l2+24(FP), R3
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn11647(SB);MOVW 40(RSP), R0;MOVW	380(RSP), R4;MOVD	R4, R5;MOVD	592(RSP), R6;SUB	R5, R6, R5
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8
MOVD	l2+24(FP), R1
CBNZ	R1, ed;MOVD	ZR, R16;JMP	ee;ed:;MOVD	24(R6), R16;CMP	R16, R1;BHS	T;ADD	$40, R1, R16;MOVD	(R7)(R16), R16;ee:;MOVD	688(RSP), R17;ADD	$24, R17, R19;MOVW	R4, (R7)(R19);MOVD	24(R6), R19;MOVD	632(RSP), R20;CMP	R19, R20;BHS	T;MOVD	R17, (R7)(R20);MOVD	736(RSP), R19;MOVD	(R7)(R19), R20;MOVD	24(R6), R21;CMP	R21, R20;BHS	T;ADD	$96, R20, R21;MOVW	(R7)(R21), R22;ADD	R4, R22, R22;MOVW	R22, (R7)(R21);CBNZW	R0, er;CMP	$0, R16;BLE	ep;CMP	$0, R5;BLE	eo;MOVW	328(RSP), R21;ADD	R21, R4, R21;CMPW	R5, R16;CSEL	LT, R16, R5, R22;CMPW	$65536, R21;CSET	LT, R23;MOVW	364(RSP), R24;ORR	R24, R23, R23;TBZ	$0, R23, ef;MOVW	316(RSP), R0;MOVD	R19, R2;MOVD	R8, R1;MOVD	R22, R9;MOVD	R7, R3;MOVD	696(RSP), R10;MOVD	R17, R6;MOVD	R21, R8;MOVD	R20, R4;MOVD	R5, R11;MOVD	R16, R12;MOVD	456(RSP), R5;MOVW	300(RSP), R7;JMP	di;ef:;CMP	$576, R16;BLO	dh;JMP	es;eg:;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$407527, R1;MOVD	$331263, R2;MOVD	$2986, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	f3;eh:;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$378762, R1;MOVD	$331263, R2;MOVD	$2985, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	f2;ei:;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$407431, R1;MOVD	$331263, R2;MOVD	$2984, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	f1;ej:;MOVD	736(RSP), R2;MOVD	584(RSP), R12;MOVD	R5, R3;MOVD	R6, R1;MOVD	456(RSP), R5;ek:;MOVD	728(RSP), R16;MOVD	(R3)(R16), R16
MOVD	m+0(FP), R0
MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$96, R16, R19;MOVD	(R3)(R19), R19;CBZ	R19, el;SUB	$1, R1, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R17);CMP	R17, R19;BHS	f0;ADD	R19<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	ez;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP)
MOVD	l0+8(FP), R1
MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17
MOVD	l0+8(FP), R1
MOVD	R16, R4;JMP	em;el:;ADD	$16, R16, R4;MOVD	(R3)(R4), R4;CMP	R17, R4;BHS	T;ADD	$16, R4, R2;MOVD	(R3)(R2), R2;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	l0+8(FP), R1
ADD	$688, R1, R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVBU	(R4)(R2), R5;ADD	R5<<3, R1, R5;ADD	$624, R5, R5;CMP	R5, R3;BLS	T;MOVD	256(R0), R17;MOVD	ZR, (R4)(R5);MOVBU	(R4)(R2), R3;ADD	$1, R3, R3;AND	$3, R3, R3;MOVB	R3, (R4)(R2);em:;MOVD	R0, R8;MOVD	584(RSP), R1;MOVD	R4, R9;MOVD	$55, R0;MOVD	R17, R10;MOVD	ZR, R2;JMP	cu;en:;SUB	$1, R1, R4;MOVD	R4, 256(R12);MOVD	R12, R0;MOVD	$344445, R1;MOVD	$331263, R2;MOVD	$4839, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	ey;eo:;MOVW	364(RSP), R24;JMP	es;ep:
MOVW	l5+48(FP), R2
TBNZ	$3, R2, eq;MOVW	364(RSP), R24;JMP	es;eq:;ADD	$30, R20, R17;MOVHU	(R7)(R17), R20;ORR	$4, R20, R20;MOVH	R20, (R7)(R17);MOVW	364(RSP), R24;JMP	es;er:;MOVW	364(RSP), R24;es:;MOVD	728(RSP), R17;MOVD	(R7)(R17), R20;MOVD	24(R6), R21;CMP	R21, R20;BHS	T;MOVD	R5, 680(RSP);MOVW	R0, 324(RSP);MOVD	R16, 672(RSP);ADD	$96, R20, R22;MOVD	(R7)(R22), R22;CBZ	R22, et;SUB	$1, R8, R20;MOVD	R20, 256(R6);LDP	40(R6), (R20, R21);CMP	R21, R22;BHS	ex;ADD	R22<<4, R20, R20;LDP	(R20), (R20, R26);MOVD	Ty0(SB), R21;CMP	R21, R20;BNE	ew;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17
MOVD	l0+8(FP), R1
MOVD	R16, R4;JMP	eu;et:;ADD	$16, R20, R2;MOVD	(R7)(R2), R2;CMP	R21, R2;BHS	T;ADD	$16, R2, R2;MOVD	(R7)(R2), R1;SUB	$1, R8, R2;MOVD	R2, 256(R6);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	l0+8(FP), R1
ADD	$688, R1, R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVBU	(R4)(R2), R5;ADD	R5<<3, R1, R5;ADD	$624, R5, R5;CMP	R5, R3;BLS	T;MOVD	256(R0), R17;MOVD	ZR, (R4)(R5);MOVBU	(R4)(R2), R19;ADD	$1, R19, R19;AND	$3, R19, R19;MOVB	R19, (R4)(R2);eu:;MOVW	324(RSP), R2;CBNZW	R2, ev
MOVW	l5+48(FP), R1
MOVW	372(RSP), R2
MOVD	l2+24(FP), R6
MOVD	672(RSP), R7;MOVD	696(RSP), R0;MOVD	R4, R5;MOVD	680(RSP), R3;MOVD	R17, R16
MOVD	m+0(FP), R4
MOVD	736(RSP), R17;JMP	ce;ev:;MOVD	R0, R8;MOVD	672(RSP), R1;MOVD	R4, R9;MOVD	R2, R0;MOVD	R17, R10;MOVD	696(RSP), R2;JMP	cu;ew:;MOVD	R20, R0;MOVD	R21, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ex:;MOVD	R22, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;ey:;HINT	$0;JMP	ey;ez:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f0:;MOVD	R19, R0;MOVD	R17, R1;CALL	Tbnd(SB);JMP T;f1:;HINT	$0;JMP	f1;f2:;JMP	f2;f3:;JMP	f3;f4:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f5:;MOVD	R19, R0;CALL	Tbnd(SB);JMP T;f6:;MOVD	R21, R0;MOVD	R22, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f7:;MOVD	R22, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn13121(SB), $800-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$1328, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVD	R7, 784(RSP);MOVD	R5, 448(RSP);MOVD	R6, 616(RSP);MOVD	R4, 568(RSP);SUB	$24, R5, R4;MOVD	R4, 776(RSP);MOVD	ZR, (R7)(R4);SUB	$32, R5, R4;MOVD	R4, 768(RSP);MOVD	ZR, (R7)(R4);SUB	$40, R5, R4;MOVD	ZR, (R7)(R4);SUB	$496, R5, R1;MOVD	R1, 760(RSP);MOVD	ZR, R2;MOVD	$456, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4
MOVD	l0+8(FP), R5
CMP	R4, R5;BHS	T;ADD	$1746, R5, R6;MOVD	784(RSP), R7;MOVBU	(R7)(R6), R6;CMPW	$1, R6;BEQ	d1
MOVD	l1+16(FP), R6
CMP	R4, R6;BHS	T;ADD	$24, R6, R8;ADD	$8, R6, R9;MOVW	(R7)(R8), R8;MOVW	R8, 152(RSP);MOVW	(R7)(R9), R9;CBZW	R9, cy;MOVW	R9, 156(RSP);CMPW	$6, R9;BHS	cu;CMPW	$40, R8;BLS	cr;MOVD	$67108864, R10;CMPW	R10, R8;BLO	a3;MOVD	·_consts+232(SB), R3;MOVD	(R7)(R3), R3;CMP	R3, R5;BEQ	a1;ADD	$96, R5, R3;MOVW	(R7)(R3), R3;JMP	a2;a1:;MOVD	ZR, R3;a2:;MOVD	448(RSP), R4;SUB	$1176, R4, R6;MOVW	R8, (R7)(R6);SUB	$1184, R4, R6;ADD	$1404, R5, R10;MOVD	R10, (R7)(R6);SUB	$1192, R4, R6;MOVW	R3, (R7)(R6);SUB	$1200, R4, R3;MOVD	$149297, R6;MOVD	R6, (R7)(R3);MOVD	64(R0), R3;SUB	$16, R3, R6;MOVD	R6, 64(R0);MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	R3, 408(RSP);SUB	$1200, R4, R2;SUB	$8, R3, R3;MOVD	R2, (R7)(R3);MOVD	568(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$483236, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	408(RSP), R5;MOVD	R5, 64(R0);JMP	cx;a3:;MOVD	568(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	448(RSP), R6;SUB	$16, R6, R1;MOVD	R1, 752(RSP);SUB	$16, R6, R6;MOVD	R6, 744(RSP);UBFIZ	$5, R9, $27, R3;MOVD	R3, 192(RSP);MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	744(RSP), R8;MOVD	(R6)(R8), R2;CBNZ	R2, a6;MOVD	·_consts+232(SB), R3;MOVD	(R6)(R3), R3
MOVD	l0+8(FP), R4
CMP	R3, R4;BEQ	a4;ADD	$96, R4, R3;MOVW	(R6)(R3), R3;JMP	a5;a4:;MOVD	ZR, R3;a5:;MOVD	448(RSP), R5;SUB	$1152, R5, R8;ADD	$1404, R4, R9;MOVD	R9, (R6)(R8);SUB	$1160, R5, R8;MOVW	R3, (R6)(R8);SUB	$1168, R5, R3;MOVD	$149297, R8;MOVD	R8, (R6)(R3);MOVD	64(R0), R3;SUB	$16, R3, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R3, 400(RSP);SUB	$1168, R5, R2;SUB	$8, R3, R3;MOVD	R2, (R6)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$444391, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	400(RSP), R5;MOVD	R5, 64(R0);MOVD	ZR, R1;MOVD	$6, R2;MOVD	ZR, R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;JMP	d4;a6:;MOVD	R2, 560(RSP)
MOVD	l1+16(FP), R4
MOVD	(R6)(R4), R1;MOVD	R1, 584(RSP);MOVD	64(R0), R4;MOVD	R4, 392(RSP);SUB	$48, R4, R4;MOVD	R4, 240(RSP);MOVD	R4, 64(R0);SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	192(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, aa;MOVD	·_consts+2344(SB), R7;MOVW	(R5)(R7), R7;CMPW	$0, R7;BLE	aa;MOVD	·_consts+768(SB), R1;MOVD	(R5)(R1), R1;MOVD	R1, 384(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	384(RSP), R4;CMP	R4, R0;BLO	a7;MOVD	·_consts+760(SB), R4;MOVD	(R2)(R4), R4;CMP	R4, R0;BLO	a8;a7:;CMP	$4096, R0;BLO	a9;MOVD	$4294967295, R4;CMP	R4, R0;BHI	a9;MOVD	·_consts+2272(SB), R4;MOVD	(R2)(R4), R2;ADD	R2, R0, R0;JMP	a9;a8:;SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R1;a9:;MOVD	R0, 680(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R1, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn11276(SB);MOVW 24(RSP), R0;MOVD	392(RSP), R2;SUB	$8, R2, R3
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVD	256(R4), R7;CMP	R3, R5;BLS	T;MOVW	176(RSP), R5;MOVW	R5, (R6)(R3);SUB	$16, R2, R3;MOVD	24(R4), R8;CMP	R3, R8;BLS	T;MOVD	192(RSP), R8;MOVD	R8, (R6)(R3);SUB	$24, R2, R3;MOVD	24(R4), R8;CMP	R3, R8;BLS	T;MOVD	584(RSP), R8;MOVD	R8, (R6)(R3);SUB	$32, R2, R3;MOVD	24(R4), R8;CMP	R3, R8;BLS	T
MOVD	l0+8(FP), R8
ADD	$1404, R8, R9;MOVD	R9, (R6)(R3);MOVD	24(R4), R3;MOVD	240(RSP), R9;CMP	R9, R3;BLS	T;SUB	$40, R2, R3;MOVW	R0, (R6)(R3);MOVD	680(RSP), R3;MOVD	R3, (R6)(R9);SUB	$1, R7, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$514739, R1;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVW	176(RSP), R0
MOVD	m+0(FP), R4
aa:;MOVD	392(RSP), R7;MOVD	R7, 64(R4);CBZW	R0, ad;MOVD	·_consts+232(SB), R3;MOVD	(R5)(R3), R3
MOVD	l0+8(FP), R7
CMP	R3, R7;BEQ	ab;ADD	$96, R7, R3;MOVW	(R5)(R3), R3;JMP	ac;ab:;MOVD	ZR, R3;ac:;MOVD	448(RSP), R8;SUB	$504, R8, R9;MOVW	R0, (R5)(R9);SUB	$512, R8, R9;ADD	$1404, R7, R10;MOVD	R10, (R5)(R9);SUB	$520, R8, R9;MOVW	R3, (R5)(R9);SUB	$528, R8, R3;MOVD	$149297, R9;MOVD	R9, (R5)(R3);MOVD	64(R4), R3;SUB	$16, R3, R9;MOVD	R9, 64(R4);MOVD	24(R4), R10;CMP	R9, R10;BLS	T;MOVD	R3, 376(RSP);SUB	$528, R8, R2;SUB	$8, R3, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$476403, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	376(RSP), R5;MOVD	R5, 64(R0);MOVW	176(RSP), R1;JMP	cq;ad:;SUB	$1, R6, R6;MOVD	R6, 256(R4);MOVW	152(RSP), R6;MOVWU	R6, R3;MOVD	R3, 184(RSP);MOVD	R4, R0;MOVD	752(RSP), R1;MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	744(RSP), R8;MOVD	(R6)(R8), R2;MOVD	776(RSP), R9;MOVD	R2, (R6)(R9);CBNZ	R2, ag;MOVD	·_consts+232(SB), R3;MOVD	(R6)(R3), R3
MOVD	l0+8(FP), R4
CMP	R3, R4;BEQ	ae;ADD	$96, R4, R3;MOVW	(R6)(R3), R3;JMP	af;ae:;MOVD	ZR, R3;af:;MOVD	448(RSP), R5;SUB	$1120, R5, R8;ADD	$1404, R4, R10;MOVD	R10, (R6)(R8);SUB	$1128, R5, R8;MOVW	R3, (R6)(R8);SUB	$1136, R5, R3;MOVD	$149297, R8;MOVD	R8, (R6)(R3);MOVD	64(R0), R3;SUB	$16, R3, R8;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R8, R10;BLS	T;MOVD	R3, 368(RSP);SUB	$1136, R5, R2;SUB	$8, R3, R3;MOVD	R2, (R6)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$457750, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	368(RSP), R5;MOVD	R5, 64(R0);MOVD	ZR, R1;MOVD	$6, R2;MOVD	560(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;JMP	d4;ag:;MOVD	R2, 248(RSP)
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	(R6)(R4), R1;MOVD	R1, 576(RSP);MOVD	64(R0), R4;MOVD	R4, 360(RSP);SUB	$48, R4, R4;MOVD	R4, 232(RSP);MOVD	R4, 64(R0);SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	184(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, ak;MOVD	·_consts+2344(SB), R7;MOVW	(R5)(R7), R7;CMPW	$0, R7;BLE	ak;MOVD	·_consts+768(SB), R1;MOVD	(R5)(R1), R1;MOVD	R1, 352(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	352(RSP), R4;CMP	R4, R0;BLO	ah;MOVD	·_consts+760(SB), R4;MOVD	(R2)(R4), R4;CMP	R4, R0;BLO	ai;ah:;CMP	$4096, R0;BLO	aj;MOVD	$4294967295, R4;CMP	R4, R0;BHI	aj;MOVD	·_consts+2272(SB), R4;MOVD	(R2)(R4), R2;ADD	R2, R0, R0;JMP	aj;ai:;SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R1;aj:;MOVD	R0, 672(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R1, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn11276(SB);MOVW 24(RSP), R0;MOVD	360(RSP), R2;SUB	$8, R2, R3
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVD	256(R4), R7;CMP	R3, R5;BLS	T;MOVW	172(RSP), R5;MOVW	R5, (R6)(R3);SUB	$16, R2, R3;MOVD	24(R4), R8;CMP	R3, R8;BLS	T;MOVD	184(RSP), R8;MOVD	R8, (R6)(R3);SUB	$24, R2, R3;MOVD	24(R4), R8;CMP	R3, R8;BLS	T;MOVD	576(RSP), R8;MOVD	R8, (R6)(R3);SUB	$32, R2, R3;MOVD	24(R4), R8;CMP	R3, R8;BLS	T
MOVD	l0+8(FP), R8
ADD	$1404, R8, R9;MOVD	R9, (R6)(R3);MOVD	24(R4), R3;MOVD	232(RSP), R9;CMP	R9, R3;BLS	T;SUB	$40, R2, R3;MOVW	R0, (R6)(R3);MOVD	672(RSP), R3;MOVD	R3, (R6)(R9);SUB	$1, R7, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$514739, R1;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVW	172(RSP), R0
MOVD	m+0(FP), R4
ak:;MOVD	360(RSP), R7;MOVD	R7, 64(R4);CBNZW	R0, cn;MOVD	24(R4), R7;MOVD	248(RSP), R8;CMP	R7, R8;BHS	T;MOVW	(R5)(R8), R9;CMPW	$7, R9;BNE	cj;ADD	$8, R8, R9;MOVW	(R5)(R9), R9;MOVW	152(RSP), R10;CMPW	R10, R9;BHI	cg;ADD	$4, R8, R11;MOVHU	(R5)(R11), R11;CMPW	$4096, R11;BNE	cf;ADD	$12, R8, R3;MOVWU	(R5)(R3), R11;ADD	$6, R8, R12;MOVHU	(R5)(R12), R12;SUB	R9, R10, R9;MOVWU	R9, R9;CMPW	$3, R12;MOVD	$2, R12;MOVD	$3, R13;CSEL	EQ, R12, R13, R12;LSL	R12, R11, R11;CMP	R11, R9;BLO	cc;ADD	$16, R8, R3;MOVW	(R5)(R3), R3;CMPW	R10, R3;BHI	c9;ADD	$20, R8, R8;MOVW	(R5)(R8), R8;CMPW	$7, R8;BLS	c6;SUB	R3, R10, R3;CMPW	R3, R8;BHI	c3;MOVD	560(RSP), R3;CMP	R7, R3;BHS	T;ADD	$4, R3, R8;MOVW	(R5)(R3), R9;MOVW	(R5)(R8), R11;TBZ	$2, R11, al;MOVW	156(RSP), R11;JMP	av;al:;TBNZ	$4, R11, bz;MOVD	$514, R12;AND	R12, R11, R11;CMPW	$512, R11;BEQ	bv;MOVW	R9, 136(RSP);MOVD	R8, 736(RSP);MOVW	156(RSP), R11;CMPW	$1, R11;BEQ	b0;ADD	$32, R3, R13;MOVW	(R5)(R13), R13;CMPW	R9, R13;BNE	br;ADD	$36, R3, R13;MOVW	(R5)(R13), R13;TBNZ	$2, R13, av;TBZ	$4, R13, am;MOVD	$1, R0;JMP	c0;am:;AND	R12, R13, R13;CMPW	$512, R13;BNE	an;MOVD	$1, R0;JMP	bw;an:;CMPW	$2, R11;BEQ	b0;ADD	$64, R3, R13;MOVW	(R5)(R13), R13;CMPW	R9, R13;BEQ	ao;ADD	$64, R3, R8;JMP	bs;ao:;ADD	$68, R3, R13;MOVW	(R5)(R13), R13;TBNZ	$2, R13, av;TBZ	$4, R13, ap;MOVD	$2, R0;JMP	c0;ap:;AND	R12, R13, R13;CMPW	$512, R13;BNE	aq;MOVD	$2, R0;JMP	bw;aq:;CMPW	$3, R11;BEQ	b0;ADD	$96, R3, R13;MOVW	(R5)(R13), R13;CMPW	R9, R13;BEQ	ar;ADD	$96, R3, R8;JMP	bs;ar:;ADD	$100, R3, R13;MOVW	(R5)(R13), R13;TBNZ	$2, R13, av;TBZ	$4, R13, as;MOVD	$3, R0;JMP	c0;as:;AND	R12, R13, R13;CMPW	$512, R13;BNE	at;MOVD	$3, R0;JMP	bw;at:;CMPW	$4, R11;BEQ	b0;ADD	$128, R3, R13;MOVW	(R5)(R13), R13;CMPW	R9, R13;BEQ	au;ADD	$128, R3, R8;JMP	bs;au:;ADD	$132, R3, R7;MOVW	(R5)(R7), R7;TBZ	$2, R7, ay;av:;MOVD	·_consts+232(SB), R7;MOVD	(R5)(R7), R7
MOVD	l0+8(FP), R8
CMP	R7, R8;BEQ	aw;ADD	$96, R8, R7;MOVW	(R5)(R7), R7;JMP	ax;aw:;MOVD	ZR, R7;ax:;MOVD	448(RSP), R9;SUB	$640, R9, R12;ADD	$1404, R8, R13;MOVD	R13, (R5)(R12);SUB	$648, R9, R12;MOVW	R7, (R5)(R12);SUB	$656, R9, R7;MOVD	$149297, R12;MOVD	R12, (R5)(R7);MOVD	64(R4), R7;SUB	$16, R7, R12;MOVD	R12, 64(R4);MOVD	24(R4), R13;CMP	R12, R13;BLS	T;MOVD	R7, 288(RSP);SUB	$656, R9, R2;SUB	$8, R7, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$469788, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	288(RSP), R5;MOVD	R5, 64(R0);MOVD	ZR, R1;MOVD	$5, R2;MOVD	560(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;JMP	d4;ay:;TBZ	$4, R7, az;MOVD	$4, R0;JMP	c0;az:;AND	R12, R7, R7;CMPW	$512, R7;BEQ	bq;b0:
MOVD	l0+8(FP), R2
ADD	$224, R2, R1;MOVD	R1, 664(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	136(RSP), R1;TBNZ	$31, R1, b2;MOVD	32(R0), R4
MOVD	l0+8(FP), R5
ADD	$244, R5, R6;MOVW	(R4)(R6), R6;CMPW	R1, R6;BLE	b2;ADD	$264, R5, R6;MOVD	(R4)(R6), R6;MOVD	24(R0), R7;MOVWU	R1, R8;ADD	R8<<3, R6, R6;CMP	R6, R7;BLS	T;MOVD	(R4)(R6), R3;CBZ	R3, b2;ADD	$272, R5, R6;MOVD	(R4)(R6), R6;ADD	R8, R6, R6;CMP	R6, R7;BLS	T;MOVBU	(R4)(R6), R6;TBNZ	$2, R6, b2;CMP	R7, R3;BHS	T;ADD	$16, R3, R6;MOVD	(R4)(R6), R6;CMP	R7, R6;BHS	T;ADD	$40, R6, R6;MOVD	(R4)(R6), R6;CMP	R7, R6;BHS	T;MOVW	(R4)(R6), R4;CMPW	$1, R4;BEQ	b1;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	664(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	448(RSP), R4;MOVD	$22, R1;JMP	b3;b1:;MOVD	R3, 704(RSP);SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	$30, R1;MOVD	$32, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	704(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15618(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	664(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	448(RSP), R4;SUB	$32, R4, R5;MOVD	256(R0), R3;MOVD	704(RSP), R6;MOVD	R6, (R2)(R5);MOVD	ZR, R1;JMP	b3;b2:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	664(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	448(RSP), R4;MOVD	$9, R1;b3:;CBNZW	R1, bn;MOVD	768(RSP), R5;MOVD	(R2)(R5), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$16, R6, R6;MOVD	(R2)(R6), R6;CMP	R7, R6;BHS	T;ADD	$16, R6, R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, b6;MOVD	·_consts+232(SB), R6;MOVD	(R2)(R6), R6
MOVD	l0+8(FP), R7
CMP	R6, R7;BEQ	b4;ADD	$96, R7, R6;MOVW	(R2)(R6), R6;JMP	b5;b4:;MOVD	ZR, R6;b5:;SUB	$896, R4, R8;ADD	$1404, R7, R9;MOVD	R9, (R2)(R8);SUB	$904, R4, R8;MOVW	R6, (R2)(R8);SUB	$912, R4, R6;MOVD	$149297, R8;MOVD	R8, (R2)(R6);MOVD	64(R0), R6;SUB	$16, R6, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R6, 480(RSP);SUB	$912, R4, R4;SUB	$8, R6, R5;MOVD	R4, (R2)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$466144, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	480(RSP), R5;MOVD	R5, 64(R0);MOVD	ZR, R1;MOVD	$5, R2;MOVD	560(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;JMP	d4;b6:;ADD	$56, R6, R4;MOVD	(R2)(R4), R1;MOVD	R1, 256(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	256(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn5323(SB);MOVW 32(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	256(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	164(RSP), R1;CBNZW	R1, bk;MOVD	24(R0), R4;MOVD	256(RSP), R5;CMP	R4, R5;BHS	T;ADD	$113, R5, R4;MOVBU	(R2)(R4), R6;CMPW	$1, R6;BEQ	b9;MOVD	·_consts+232(SB), R4;MOVD	(R2)(R4), R4
MOVD	l0+8(FP), R6
CMP	R4, R6;BEQ	b7;ADD	$96, R6, R4;MOVW	(R2)(R4), R4;JMP	b8;b7:;MOVD	ZR, R4;b8:;MOVD	448(RSP), R7;SUB	$768, R7, R8;ADD	$1404, R6, R9;MOVD	R9, (R2)(R8);SUB	$776, R7, R8;MOVW	R4, (R2)(R8);SUB	$784, R7, R4;MOVD	$149297, R8;MOVD	R8, (R2)(R4);MOVD	64(R0), R4;SUB	$16, R4, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R4, 464(RSP);SUB	$784, R7, R5;SUB	$8, R4, R4;MOVD	R5, (R2)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$496189, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	464(RSP), R5;MOVD	R5, 64(R0);MOVW	156(RSP), R7;MOVD	448(RSP), R10;MOVD	$5, R0;MOVD	R4, R6;MOVD	R3, R5
MOVD	m+0(FP), R4
JMP	dh;b9:;MOVD	R4, 728(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0;MOVD	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	64(R0), R1;MOVD	R1, 456(RSP);SUB	$464, R1, R2;MOVD	R2, 208(RSP);SUB	$456, R1, R1;MOVD	R1, 608(RSP);MOVD	32(R0), R3;MOVD	R3, 784(RSP);MOVD	256(R0), R3;MOVD	R3, 568(RSP);MOVD	R2, 64(R0);MOVD	ZR, R2;MOVD	$456, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R1;MOVD	208(RSP), R2;CMP	R2, R1;BLS	T;MOVD	456(RSP), R4;SUB	$448, R4, R4;MOVD	$16, R5;MOVD	784(RSP), R6;MOVD	R5, (R6)(R4);MOVD	568(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	256(RSP), R1;MOVD	608(RSP), R2;MOVD	200(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn5873(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVW	156(RSP), R7;CMPW	$1, R7;CBZW	R0, ba;MOVD	456(RSP), R8;MOVD	448(RSP), R10;JMP	bb;ba:;MOVD	456(RSP), R8;SUB	$408, R8, R9;MOVD	(R5)(R9), R9;MOVD	448(RSP), R10;SUB	$40, R10, R11;MOVD	R9, (R5)(R11);bb:;MOVD	R8, 64(R4);CBNZW	R0, bj;MOVD	256(RSP), R0;CBNZ	R0, bc;MOVD	728(RSP), R8;MOVD	ZR, R9;JMP	bf;bc:;MOVD	728(RSP), R8;MOVBU	(R5)(R8), R9;CMPW	$1, R9;BEQ	bd;CMPW	$1, R7;MOVD	ZR, R9;JMP	bf;bd:;ADD	$120, R0, R9;MOVD	(R5)(R9), R9;CMPW	$1, R7;CBNZ	R9, be;MOVD	ZR, R9;JMP	bf;be:;MOVD	24(R4), R11;CMP	R11, R9;BHS	T;ADD	$8, R9, R9;MOVD	(R5)(R9), R9;CMPW	$1, R7;bf:;CBZ	R9, bg;MOVD	$1, R11;CSEL	HI, R7, R11, R11;MOVD	24(R4), R12;MOVD	736(RSP), R13;CMP	R13, R12;BLS	T;MOVD	R9, 624(RSP);MOVW	R11, 160(RSP);MOVD	ZR, R1;MOVD	ZR, R2;JMP	dj;bg:;MOVD	·_consts+232(SB), R3;MOVD	(R5)(R3), R3
MOVD	l0+8(FP), R8
CMP	R3, R8;BEQ	bh;ADD	$96, R8, R3;MOVW	(R5)(R3), R3;JMP	bi;bh:;MOVD	ZR, R3;bi:;SUB	$864, R10, R9;ADD	$1404, R8, R11;MOVD	R11, (R5)(R9);SUB	$872, R10, R9;MOVW	R3, (R5)(R9);SUB	$880, R10, R3;MOVD	$149297, R9;MOVD	R9, (R5)(R3);MOVD	64(R4), R3;SUB	$16, R3, R9;MOVD	R9, 64(R4);MOVD	24(R4), R11;CMP	R9, R11;BLS	T;MOVD	R3, 312(RSP);SUB	$880, R10, R2;SUB	$8, R3, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$443340, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	312(RSP), R5;MOVD	R5, 64(R0);MOVW	156(RSP), R7;MOVD	448(RSP), R10;MOVD	$5, R0;MOVD	R4, R6;MOVD	R3, R5
MOVD	m+0(FP), R4
JMP	dh;bj:;MOVD	ZR, R0;JMP	dh;bk:;MOVD	·_consts+232(SB), R4;MOVD	(R2)(R4), R4
MOVD	l0+8(FP), R5
CMP	R4, R5;BEQ	bl;ADD	$96, R5, R4;MOVW	(R2)(R4), R4;JMP	bm;bl:;MOVD	ZR, R4;bm:;MOVD	448(RSP), R6;SUB	$728, R6, R7;MOVW	R1, (R2)(R7);SUB	$736, R6, R7;ADD	$1404, R5, R8;MOVD	R8, (R2)(R7);SUB	$744, R6, R7;MOVW	R4, (R2)(R7);SUB	$752, R6, R4;MOVD	$149297, R7;MOVD	R7, (R2)(R4);MOVD	64(R0), R4;SUB	$16, R4, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R4, 472(RSP);SUB	$752, R6, R5;SUB	$8, R4, R4;MOVD	R5, (R2)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$480863, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	472(RSP), R5;MOVD	R5, 64(R0);MOVD	ZR, R1;MOVD	$5, R2;MOVD	560(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;JMP	d4;bn:;MOVD	·_consts+232(SB), R5;MOVD	(R2)(R5), R5
MOVD	l0+8(FP), R6
CMP	R5, R6;BEQ	bo;ADD	$96, R6, R5;MOVW	(R2)(R5), R5;JMP	bp;bo:;MOVD	ZR, R5;bp:;SUB	$696, R4, R7;MOVW	R1, (R2)(R7);SUB	$704, R4, R7;ADD	$1404, R6, R8;MOVD	R8, (R2)(R7);SUB	$712, R4, R7;MOVW	R5, (R2)(R7);SUB	$720, R4, R5;MOVD	$149297, R7;MOVD	R7, (R2)(R5);MOVD	64(R0), R5;SUB	$16, R5, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R5, 488(RSP);SUB	$720, R4, R4;SUB	$8, R5, R5;MOVD	R4, (R2)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$480987, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	488(RSP), R5;MOVD	R5, 64(R0);MOVD	ZR, R1;MOVD	$5, R2;MOVD	560(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;JMP	d4;bq:;MOVD	$4, R0;JMP	bw;br:;ADD	$32, R3, R8;bs:;MOVD	·_consts+232(SB), R12;MOVD	(R5)(R12), R12
MOVD	l0+8(FP), R13
CMP	R12, R13;BEQ	bt;ADD	$96, R13, R12;MOVW	(R5)(R12), R12;JMP	bu;bt:;MOVD	ZR, R12;bu:;CMP	R7, R8;BHS	T;MOVW	(R5)(R8), R7;MOVD	448(RSP), R8;SUB	$596, R8, R14;MOVW	R7, (R5)(R14);SUB	$600, R8, R7;MOVW	R9, (R5)(R7);SUB	$608, R8, R7;ADD	$1404, R13, R9;MOVD	R9, (R5)(R7);SUB	$616, R8, R7;MOVW	R12, (R5)(R7);SUB	$624, R8, R7;MOVD	$149297, R9;MOVD	R9, (R5)(R7);MOVD	64(R4), R7;SUB	$16, R7, R9;MOVD	R9, 64(R4);MOVD	24(R4), R12;CMP	R9, R12;BLS	T;MOVD	R7, 280(RSP);SUB	$624, R8, R2;SUB	$8, R7, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$484412, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	280(RSP), R5;MOVD	R5, 64(R0);MOVD	ZR, R1;MOVD	$5, R2;MOVD	560(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;JMP	d4;bv:;MOVW	156(RSP), R11;MOVD	ZR, R0;bw:;MOVD	·_consts+232(SB), R7;MOVD	(R5)(R7), R7
MOVD	l0+8(FP), R8
CMP	R7, R8;BEQ	bx;ADD	$96, R8, R7;MOVW	(R5)(R7), R7;JMP	by;bx:;MOVD	ZR, R7;by:;MOVD	448(RSP), R9;SUB	$920, R9, R12;MOVW	R0, (R5)(R12);SUB	$928, R9, R12;ADD	$1404, R8, R13;MOVD	R13, (R5)(R12);SUB	$936, R9, R12;MOVW	R7, (R5)(R12);SUB	$944, R9, R7;MOVD	$149297, R12;MOVD	R12, (R5)(R7);MOVD	64(R4), R7;SUB	$16, R7, R12;MOVD	R12, 64(R4);MOVD	24(R4), R13;CMP	R12, R13;BLS	T;MOVD	R7, 304(RSP);SUB	$944, R9, R2;SUB	$8, R7, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$496424, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	304(RSP), R5;MOVD	R5, 64(R0);MOVD	ZR, R1;MOVD	$5, R2;MOVD	560(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;JMP	d4;bz:;MOVW	156(RSP), R11;MOVD	ZR, R0;c0:;MOVD	·_consts+232(SB), R7;MOVD	(R5)(R7), R7
MOVD	l0+8(FP), R8
CMP	R7, R8;BEQ	c1;ADD	$96, R8, R7;MOVW	(R5)(R7), R7;JMP	c2;c1:;MOVD	ZR, R7;c2:;MOVD	448(RSP), R9;SUB	$664, R9, R12;MOVW	R0, (R5)(R12);SUB	$672, R9, R12;ADD	$1404, R8, R13;MOVD	R13, (R5)(R12);SUB	$680, R9, R12;MOVW	R7, (R5)(R12);SUB	$688, R9, R7;MOVD	$149297, R12;MOVD	R12, (R5)(R7);MOVD	64(R4), R7;SUB	$16, R7, R12;MOVD	R12, 64(R4);MOVD	24(R4), R13;CMP	R12, R13;BLS	T;MOVD	R7, 296(RSP);SUB	$688, R9, R2;SUB	$8, R7, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$469733, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	296(RSP), R5;MOVD	R5, 64(R0);MOVD	ZR, R1;MOVD	$5, R2;MOVD	560(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;JMP	d4;c3:;MOVD	·_consts+232(SB), R3;MOVD	(R5)(R3), R3
MOVD	l0+8(FP), R7
CMP	R3, R7;BEQ	c4;ADD	$96, R7, R3;MOVW	(R5)(R3), R3;JMP	c5;c4:;MOVD	ZR, R3;c5:;MOVD	448(RSP), R9;SUB	$952, R9, R11;MOVW	R8, (R5)(R11);SUB	$960, R9, R8;ADD	$1404, R7, R11;MOVD	R11, (R5)(R8);SUB	$968, R9, R8;MOVW	R3, (R5)(R8);SUB	$976, R9, R3;MOVD	$149297, R8;MOVD	R8, (R5)(R3);MOVD	64(R4), R3;SUB	$16, R3, R8;MOVD	R8, 64(R4);MOVD	24(R4), R11;CMP	R8, R11;BLS	T;MOVD	R3, 496(RSP);SUB	$976, R9, R2;SUB	$8, R3, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$484214, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	496(RSP), R5;MOVD	R5, 64(R0);MOVD	ZR, R1;MOVD	$5, R2;MOVD	560(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;JMP	d4;c6:;MOVD	·_consts+232(SB), R3;MOVD	(R5)(R3), R3
MOVD	l0+8(FP), R7
CMP	R3, R7;BEQ	c7;ADD	$96, R7, R3;MOVW	(R5)(R3), R3;JMP	c8;c7:;MOVD	ZR, R3;c8:;MOVD	448(RSP), R9;SUB	$984, R9, R11;MOVW	R8, (R5)(R11);SUB	$992, R9, R8;ADD	$1404, R7, R11;MOVD	R11, (R5)(R8);SUB	$1000, R9, R8;MOVW	R3, (R5)(R8);SUB	$1008, R9, R3;MOVD	$149297, R8;MOVD	R8, (R5)(R3);MOVD	64(R4), R3;SUB	$16, R3, R8;MOVD	R8, 64(R4);MOVD	24(R4), R11;CMP	R8, R11;BLS	T;MOVD	R3, 504(RSP);SUB	$1008, R9, R2;SUB	$8, R3, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$482432, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	504(RSP), R5;MOVD	R5, 64(R0);MOVD	ZR, R1;MOVD	$5, R2;MOVD	560(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;JMP	d4;c9:;MOVD	·_consts+232(SB), R7;MOVD	(R5)(R7), R7
MOVD	l0+8(FP), R8
CMP	R7, R8;BEQ	ca;ADD	$96, R8, R7;MOVW	(R5)(R7), R7;JMP	cb;ca:;MOVD	ZR, R7;cb:;MOVD	448(RSP), R9;SUB	$1016, R9, R11;MOVW	R3, (R5)(R11);SUB	$1024, R9, R3;ADD	$1404, R8, R11;MOVD	R11, (R5)(R3);SUB	$1032, R9, R3;MOVW	R7, (R5)(R3);SUB	$1040, R9, R3;MOVD	$149297, R7;MOVD	R7, (R5)(R3);MOVD	64(R4), R3;SUB	$16, R3, R7;MOVD	R7, 64(R4);MOVD	24(R4), R11;CMP	R7, R11;BLS	T;MOVD	R3, 512(RSP);SUB	$1040, R9, R2;SUB	$8, R3, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$484121, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	512(RSP), R5;MOVD	R5, 64(R0);MOVD	ZR, R1;MOVD	$5, R2;MOVD	560(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;JMP	d4;cc:;MOVD	·_consts+232(SB), R7;MOVD	(R5)(R7), R7
MOVD	l0+8(FP), R8
CMP	R7, R8;BEQ	cd;ADD	$96, R8, R7;MOVW	(R5)(R7), R7;JMP	ce;cd:;MOVD	ZR, R7;ce:;MOVW	(R5)(R3), R3;MOVD	448(RSP), R9;SUB	$1048, R9, R11;MOVW	R3, (R5)(R11);SUB	$1056, R9, R3;ADD	$1404, R8, R11;MOVD	R11, (R5)(R3);SUB	$1064, R9, R3;MOVW	R7, (R5)(R3);SUB	$1072, R9, R3;MOVD	$149297, R7;MOVD	R7, (R5)(R3);MOVD	64(R4), R3;SUB	$16, R3, R7;MOVD	R7, 64(R4);MOVD	24(R4), R11;CMP	R7, R11;BLS	T;MOVD	R3, 520(RSP);SUB	$1072, R9, R2;SUB	$8, R3, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$484076, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	520(RSP), R5;MOVD	R5, 64(R0);MOVD	ZR, R1;MOVD	$5, R2;MOVD	560(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;JMP	d4;cf:;MOVD	R4, R0;MOVD	R5, R3;MOVD	ZR, R1;MOVD	$4, R2;MOVD	R6, R4;MOVD	560(RSP), R5;MOVW	156(RSP), R6;JMP	d4;cg:;MOVD	·_consts+232(SB), R3;MOVD	(R5)(R3), R3
MOVD	l0+8(FP), R7
CMP	R3, R7;BEQ	ch;ADD	$96, R7, R3;MOVW	(R5)(R3), R3;JMP	ci;ch:;MOVD	ZR, R3;ci:;MOVD	448(RSP), R8;SUB	$1080, R8, R11;MOVW	R9, (R5)(R11);SUB	$1088, R8, R9;ADD	$1404, R7, R11;MOVD	R11, (R5)(R9);SUB	$1096, R8, R9;MOVW	R3, (R5)(R9);SUB	$1104, R8, R3;MOVD	$149297, R9;MOVD	R9, (R5)(R3);MOVD	64(R4), R3;SUB	$16, R3, R9;MOVD	R9, 64(R4);MOVD	24(R4), R11;CMP	R9, R11;BLS	T;MOVD	R3, 528(RSP);SUB	$1104, R8, R2;SUB	$8, R3, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$484168, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	528(RSP), R5;MOVD	R5, 64(R0);JMP	cm;cj:;MOVD	·_consts+232(SB), R3;MOVD	(R5)(R3), R3
MOVD	l0+8(FP), R7
CMP	R3, R7;BEQ	ck;ADD	$96, R7, R3;MOVW	(R5)(R3), R3;JMP	cl;ck:;MOVD	ZR, R3;cl:;MOVD	448(RSP), R8;SUB	$568, R8, R10;MOVW	R9, (R5)(R10);SUB	$576, R8, R9;ADD	$1404, R7, R10;MOVD	R10, (R5)(R9);SUB	$584, R8, R9;MOVW	R3, (R5)(R9);SUB	$592, R8, R3;MOVD	$149297, R9;MOVD	R9, (R5)(R3);MOVD	64(R4), R3;SUB	$16, R3, R9;MOVD	R9, 64(R4);MOVD	24(R4), R10;CMP	R9, R10;BLS	T;MOVD	R3, 536(RSP);SUB	$592, R8, R2;SUB	$8, R3, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$476903, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	536(RSP), R5;MOVD	R5, 64(R0);cm:;MOVD	ZR, R1;MOVD	$5, R2;MOVD	560(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;JMP	d4;cn:;MOVD	·_consts+232(SB), R3;MOVD	(R5)(R3), R3
MOVD	l0+8(FP), R7
CMP	R3, R7;BEQ	co;ADD	$96, R7, R3;MOVW	(R5)(R3), R3;JMP	cp;co:;MOVD	ZR, R3;cp:;MOVD	448(RSP), R8;SUB	$536, R8, R9;MOVW	R0, (R5)(R9);SUB	$544, R8, R9;ADD	$1404, R7, R10;MOVD	R10, (R5)(R9);SUB	$552, R8, R9;MOVW	R3, (R5)(R9);SUB	$560, R8, R3;MOVD	$149297, R9;MOVD	R9, (R5)(R3);MOVD	64(R4), R3;SUB	$16, R3, R9;MOVD	R9, 64(R4);MOVD	24(R4), R10;CMP	R9, R10;BLS	T;MOVD	R3, 544(RSP);SUB	$560, R8, R2;SUB	$8, R3, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$476449, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	544(RSP), R5;MOVD	R5, 64(R0);MOVW	172(RSP), R1;cq:;MOVD	R1, R2;MOVD	560(RSP), R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;MOVD	ZR, R1;JMP	d4;cr:;MOVD	·_consts+232(SB), R3;MOVD	(R7)(R3), R3;CMP	R3, R5;BEQ	cs;ADD	$96, R5, R3;MOVW	(R7)(R3), R3;JMP	ct;cs:;MOVD	ZR, R3;ct:;MOVD	448(RSP), R4;SUB	$1216, R4, R6;ADD	$1404, R5, R10;MOVD	R10, (R7)(R6);SUB	$1224, R4, R6;MOVW	R3, (R7)(R6);SUB	$1232, R4, R3;MOVD	$149297, R6;MOVD	R6, (R7)(R3);MOVD	64(R0), R3;SUB	$16, R3, R6;MOVD	R6, 64(R0);MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	R3, 416(RSP);SUB	$1232, R4, R2;SUB	$8, R3, R3;MOVD	R2, (R7)(R3);MOVD	568(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$461035, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	416(RSP), R5;MOVD	R5, 64(R0);JMP	cx;cu:;MOVD	·_consts+232(SB), R3;MOVD	(R7)(R3), R3;CMP	R3, R5;BEQ	cv;ADD	$96, R5, R3;MOVW	(R7)(R3), R3;JMP	cw;cv:;MOVD	ZR, R3;cw:;MOVD	448(RSP), R4;SUB	$1240, R4, R6;MOVW	R9, (R7)(R6);SUB	$1248, R4, R6;ADD	$1404, R5, R10;MOVD	R10, (R7)(R6);SUB	$1256, R4, R6;MOVW	R3, (R7)(R6);SUB	$1264, R4, R3;MOVD	$149297, R6;MOVD	R6, (R7)(R3);MOVD	64(R0), R3;SUB	$16, R3, R6;MOVD	R6, 64(R0);MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	R3, 424(RSP);SUB	$1264, R4, R2;SUB	$8, R3, R3;MOVD	R2, (R7)(R3);MOVD	568(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$483197, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	424(RSP), R5;MOVD	R5, 64(R0);cx:;MOVD	ZR, R1;MOVD	$5, R2;MOVD	ZR, R5;MOVW	156(RSP), R6;MOVW	152(RSP), R10;JMP	d4;cy:;MOVD	·_consts+232(SB), R3;MOVD	(R7)(R3), R3;CMP	R3, R5;BEQ	cz;ADD	$96, R5, R3;MOVW	(R7)(R3), R3;JMP	d0;cz:;MOVD	ZR, R3;d0:;MOVD	448(RSP), R4;SUB	$1280, R4, R6;ADD	$1404, R5, R9;MOVD	R9, (R7)(R6);SUB	$1288, R4, R6;MOVW	R3, (R7)(R6);SUB	$1296, R4, R3;MOVD	$149297, R6;MOVD	R6, (R7)(R3);MOVD	64(R0), R3;SUB	$16, R3, R6;MOVD	R6, 64(R0);MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVD	R3, 432(RSP);SUB	$1296, R4, R2;SUB	$8, R3, R3;MOVD	R2, (R7)(R3);MOVD	568(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$498527, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	432(RSP), R5;MOVD	R5, 64(R0);MOVD	ZR, R1;MOVD	$5, R2;MOVD	ZR, R5;MOVD	ZR, R6;MOVW	152(RSP), R10;JMP	d4;d1:;MOVD	·_consts+232(SB), R3;MOVD	(R7)(R3), R3;CMP	R3, R5;BEQ	d2;ADD	$96, R5, R3;MOVW	(R7)(R3), R3;JMP	d3;d2:;MOVD	ZR, R3;d3:;MOVD	448(RSP), R4;SUB	$1312, R4, R6;ADD	$1404, R5, R8;MOVD	R8, (R7)(R6);SUB	$1320, R4, R6;MOVW	R3, (R7)(R6);MOVD	616(RSP), R2;MOVD	$149297, R3;MOVD	R3, (R7)(R2);MOVD	64(R0), R3;SUB	$16, R3, R6;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVD	R3, 440(RSP);SUB	$8, R3, R3;MOVD	R2, (R7)(R3);MOVD	568(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$473273, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	440(RSP), R5;MOVD	R5, 64(R0);MOVD	ZR, R1;MOVD	$5, R2;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R10;d4:;MOVD	R1, 344(RSP);MOVD	R5, 224(RSP);MOVW	R6, 140(RSP);MOVW	R10, 144(RSP);MOVW	R2, 148(RSP);MOVD	768(RSP), R7;MOVD	(R3)(R7), R7;CBZ	R7, db;MOVD	R7, 688(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R2
ADD	$224, R2, R1;MOVD	R1, 760(RSP);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	688(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15625(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CMPW	$1, R0;BEQ	d5;MOVD	$1, R0;JMP	d8;d5:;MOVD	24(R2), R4;MOVD	688(RSP), R5;CMP	R4, R5;BHS	T;MOVD	32(R2), R4;ADD	$8, R5, R5;MOVHU	(R4)(R5), R6;MOVD	R6, R7;TBZ	$4, R7, d6;MOVD	$65519, R7;AND	R6, R7, R6;MOVH	R6, (R4)(R5);d6:
MOVD	l0+8(FP), R5
ADD	$240, R5, R6;MOVBU	(R4)(R6), R7;CBNZW	R7, d7;MOVD	$1, R0;JMP	d8;d7:;MOVB	ZR, (R4)(R6);MOVD	ZR, R0;d8:;MOVW	R0, 168(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	760(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	168(RSP), R1;CBZW	R1, d9;MOVD	32(R0), R4;JMP	da;d9:;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R2
ADD	$240, R2, R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R2;da:;MOVD	344(RSP), R1;MOVD	224(RSP), R5;MOVW	140(RSP), R6;MOVW	144(RSP), R10;MOVD	R4, R3;MOVD	R2, R4;MOVW	148(RSP), R2;db:;CBZ	R1, dd;MOVD	64(R0), R2;MOVD	R2, 272(RSP);SUB	$48, R2, R2;MOVD	R2, 264(RSP);MOVD	R2, 64(R0);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	344(RSP), R1;CMP	R2, R1;BHS	T;ADD	$180, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R6;MOVD	256(R0), R7;MOVW	R6, (R3)(R4);MOVD	$2147483647, R4;CMPW	R4, R5;BNE	dc;ADD	$114, R1, R4;ADD	$113, R1, R5;ADD	$84, R1, R6;MOVD	272(RSP), R8;SUB	$8, R8, R9;MOVD	24(R0), R10;MOVHU	(R3)(R4), R4;MOVBU	(R3)(R5), R5;MOVW	(R3)(R6), R6;CMP	R9, R10;BLS	T;MOVD	$6132, R10;MOVW	R10, (R3)(R9);SUB	$16, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	$327835, R10;MOVD	R10, (R3)(R9);SUB	$20, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVW	R6, (R3)(R9);SUB	$24, R8, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVW	R5, (R3)(R6);SUB	$28, R8, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	R4, (R3)(R5);SUB	$32, R8, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$2147483647, R5;MOVW	R5, (R3)(R4);MOVD	24(R0), R4;MOVD	264(RSP), R2;CMP	R2, R4;BLS	T;SUB	$40, R8, R4;MOVD	R1, (R3)(R4);MOVD	$219382, R4;MOVD	R4, (R3)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$297577, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	dg;dc:;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn5324(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	344(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn5314(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	272(RSP), R5;MOVD	R5, 64(R0);MOVW	148(RSP), R2;MOVD	224(RSP), R5;MOVW	140(RSP), R6;MOVW	144(RSP), R10;dd:;CBZ	R5, de;SUB	$1, R4, R4;MOVD	R4, 256(R0);UBFIZ	$5, R6, $32, R3;MOVD	$1000032, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	148(RSP), R2;MOVW	144(RSP), R10;de:;MOVD	776(RSP), R5;MOVD	(R3)(R5), R6;CBZ	R6, df;MOVD	ZR, (R3)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVWU	R10, R3;MOVD	$1000032, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R4, R0;MOVW	148(RSP), R2;MOVD	R5, R4;df:;MOVD	448(RSP), R1;MOVD	R1, 64(R0);MOVD	R4, 256(R0);CMPW	$6, R2;MOVD	$12, R1;MOVD	$22, R3;CSEL	EQ, R1, R3, R1;CMPW	$0, R2;CSEL	NE, R1, ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)
dg:;JMP	dg;dh:;MOVD	R5, R3;MOVD	256(RSP), R1;MOVD	R0, R2;MOVD	R6, R4;MOVD	560(RSP), R5;MOVD	R7, R6;MOVW	152(RSP), R10
MOVD	m+0(FP), R0
JMP	d4;di:;MOVW	180(RSP), R12;ADD	$1, R12, R1;MOVD	R7, R4;MOVW	156(RSP), R7;MOVD	R9, R6;MOVD	R8, R5;MOVD	R10, R2;MOVD	728(RSP), R8;MOVD	624(RSP), R9;MOVD	448(RSP), R10;dj:;MOVD	R2, 648(RSP);MOVW	R1, 180(RSP);SUB	$1, R6, R12;TBZ	$63, R12, dk;MOVD	R5, 784(RSP);MOVD	R4, R0;MOVD	R12, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	180(RSP), R1;MOVD	648(RSP), R2
MOVD	m+0(FP), R4
MOVD	784(RSP), R5;MOVW	156(RSP), R7;MOVD	728(RSP), R8;MOVD	624(RSP), R9;MOVD	448(RSP), R10;MOVW	160(RSP), R11;MOVD	R0, R12;MOVD	256(RSP), R0;dk:;MOVD	560(RSP), R13;ADD	R2, R13, R14;ADD	$4, R14, R15;MOVW	(R5)(R15), R15;AND	$7, R15, R3;MOVD	744(RSP), R15;MOVW	R3, (R5)(R15);MOVD	24(R4), R16;MOVD	200(RSP), R17;CMP	R16, R17;BHS	T;ADD	$8, R17, R19;MOVD	768(RSP), R20;MOVD	(R5)(R20), R21;MOVD	(R5)(R19), R19;CMP	R16, R21;BHS	T;MOVD	R14, 696(RSP);ADD	$16, R21, R7;MOVD	(R5)(R7), R2;ADD	$8, R14, R7;MOVD	R7, 656(RSP);MOVD	(R5)(R7), R5;SUB	$1, R12, R7;MOVD	R7, 256(R4);MOVD	R4, R0;MOVD	R19, R1;MOVD	$18, R4;MOVD	752(RSP), R6;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STP (R5, R6), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn19049(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;CBNZW	R0, ei;MOVD	·_consts+2368(SB), R10;MOVW	(R8)(R10), R10;CBZW	R10, dr;MOVD	696(RSP), R10;ADD	$24, R10, R10;MOVD	656(RSP), R11;MOVD	(R8)(R11), R4;MOVD	(R8)(R10), R10;MOVD	256(RSP), R0;CBNZ	R0, dl;MOVD	ZR, R10;JMP	dq;dl:;CBNZ	R10, dm;MOVD	ZR, R10;JMP	dq;dm:;ADD	R4, R10, R11;CMP	R11, R10;BLS	dn;MOVD	ZR, R10;JMP	dq;dn:;MOVD	R4, 640(RSP);MOVD	R11, 600(RSP);SUB	$1, R9, R5;MOVD	R5, 256(R7);MOVD	R0, R1;MOVD	$-1, R2;MOVD	R2, R3;MOVD	R7, R0;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn12366(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBNZ	R0, do;MOVD	256(RSP), R0;MOVD	R6, R8;MOVD	R7, R9;MOVD	ZR, R10;MOVD	R5, R7;JMP	dq;do:;MOVD	24(R5), R8;CMP	R8, R0;BHS	T;ADD	$48, R0, R8;MOVD	(R6)(R8), R8;ADD	$40, R0, R9;MOVD	(R6)(R9), R9;ADD	R8, R9, R8;MOVD	640(RSP), R10;CMP	R8, R10;BHS	dp;MOVD	256(RSP), R0;MOVD	R6, R8;MOVD	R7, R9;MOVD	ZR, R10;MOVD	R5, R7;JMP	dq;dp:;ADD	$56, R0, R10;MOVD	(R6)(R10), R10;ADD	R9, R10, R10;MOVD	600(RSP), R11;CMP	R11, R10;CSET	HS, R10;MOVD	256(RSP), R0;MOVD	R6, R8;MOVD	R7, R9;MOVD	R5, R7;dq:;CBNZW	R10, ds;JMP	dt;dr:;MOVD	256(RSP), R0;ds:;MOVD	648(RSP), R10;ADD	$32, R10, R10;MOVW	160(RSP), R11;UBFIZ	$5, R11, $32, R12;CMP	R10, R12;BNE	di;JMP	dw;dt:;MOVD	·_consts+232(SB), R3;MOVD	(R8)(R3), R3
MOVD	l0+8(FP), R4
CMP	R3, R4;BEQ	du;ADD	$96, R4, R3;MOVW	(R8)(R3), R3;JMP	dv;du:;MOVD	ZR, R3;dv:;MOVD	448(RSP), R5;SUB	$824, R5, R6;MOVW	180(RSP), R10;MOVW	R10, (R8)(R6);SUB	$832, R5, R6;ADD	$1404, R4, R10;MOVD	R10, (R8)(R6);SUB	$840, R5, R6;MOVW	R3, (R8)(R6);SUB	$848, R5, R3;MOVD	$149297, R6;MOVD	R6, (R8)(R3);MOVD	64(R7), R3;SUB	$16, R3, R6;MOVD	R6, 64(R7);MOVD	24(R7), R10;CMP	R6, R10;BLS	T;MOVD	R3, 336(RSP);SUB	$848, R5, R2;SUB	$8, R3, R3;MOVD	R2, (R8)(R3);SUB	$1, R9, R3;MOVD	R3, 256(R7);MOVD	R7, R0;MOVD	$471727, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	336(RSP), R3;MOVD	R3, 64(R4);MOVW	156(RSP), R7;MOVD	448(RSP), R10;MOVD	$5, R0;JMP	dh;dw:;ADD	$216, R0, R10;MOVD	(R8)(R10), R11;MOVD	24(R7), R12;CMP	R12, R11;BHS	T;ADD	$112, R11, R11;MOVW	(R8)(R11), R11;TBZ	$28, R11, dx;MOVD	R7, R0;MOVD	448(RSP), R5;MOVD	R8, R3;MOVD	R9, R7;JMP	eh;dx:;MOVD	448(RSP), R3;SUB	$480, R3, R4;MOVW	ZR, (R8)(R4);SUB	$496, R3, R4;MOVD	ZR, (R8)(R4);SUB	$488, R3, R4;MOVD	ZR, (R8)(R4);MOVD	64(R7), R5;SUB	$16, R5, R6;MOVD	R6, 64(R7);MOVD	24(R7), R11;CMP	R6, R11;BLS	T;MOVD	R10, 744(RSP);MOVD	R4, 736(RSP);MOVD	R5, 328(RSP);SUB	$384, R3, R3;MOVD	R3, 592(RSP);SUB	$12, R5, R3;MOVD	R3, 720(RSP);SUB	$1, R9, R4;SUB	$8, R5, R1;SUB	$12, R5, R2;SUB	$8, R5, R5;MOVD	R5, 712(RSP);MOVD	ZR, (R8)(R5);MOVW	ZR, (R8)(R3);MOVD	R4, 256(R7);MOVD	R7, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn612(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	712(RSP), R4;MOVD	(R3)(R4), R4;MOVD	448(RSP), R5;SUB	$376, R5, R6;MOVD	256(R0), R7;MOVD	592(RSP), R8;MOVD	R4, (R3)(R8);MOVD	720(RSP), R4;MOVWU	(R3)(R4), R4;MOVD	R4, (R3)(R6);MOVD	328(RSP), R4;MOVD	R4, 64(R0);MOVD	736(RSP), R4;MOVD	(R3)(R4), R6;ORR	$8192, R6, R6;MOVD	R6, (R3)(R4);MOVD	64(R0), R6;SUB	$32, R6, R8;MOVD	R8, 64(R0);MOVD	(R3)(R4), R9;MOVD	$562949953421311, R10;CMP	R10, R9;BHI	ef;MOVD	744(RSP), R10;MOVD	(R3)(R10), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$112, R11, R12;MOVW	(R3)(R12), R12;TBZ	$0, R12, dy;MOVD	256(RSP), R1;JMP	eg;dy:;MOVD	256(RSP), R1;ADD	$84, R1, R13;MOVW	(R3)(R13), R13;MOVD	200(RSP), R14;MOVD	$2812248, R15;CMP	R15, R14;BEQ	dz;TBNZ	$16, R13, eg;dz:;TBNZ	$22, R13, e0;TBZ	$4, R9, e2;JMP	e1;e0:;CMP	$16, R9;BNE	eg;e1:;MOVD	728(RSP), R13;MOVBU	(R3)(R13), R13;CMPW	$1, R13;BEQ	e2;CMPW	$2, R13;BEQ	eg;MOVD	$562949953421295, R11;AND	R9, R11, R9;MOVD	R9, (R3)(R4);CBZ	R9, eg;MOVD	(R3)(R10), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$112, R11, R13;MOVW	(R3)(R13), R12;e2:;TBZ	$21, R12, e3;MOVD	$562949953420927, R12;AND	R12, R9, R9;MOVD	R9, (R3)(R4);MOVD	(R3)(R10), R11;e3:;MOVD	24(R0), R10;CMP	R10, R11;BHS	T;ADD	$116, R11, R10;MOVW	(R3)(R10), R10;TBNZ	$31, R10, e4;MOVD	$201328640, R10;TST	R10, R9;BNE	eg;e4:;MOVD	R6, 320(RSP);MOVD	R8, 216(RSP);MOVD	R9, 632(RSP);TBZ	$10, R9, e5;SUB	$416, R5, R10;MOVW	(R3)(R10), R11;MOVD	$10485759, R12;AND	R11, R12, R11;MOVW	R11, (R3)(R10);e5:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	760(RSP), R2;MOVD	R14, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn5878(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, e6;MOVD	R4, R0;MOVD	256(RSP), R1;MOVD	R6, R7;MOVD	R5, R3;MOVD	448(RSP), R5;MOVD	320(RSP), R6;JMP	eg;e6:;MOVD	760(RSP), R2;MOVD	(R5)(R2), R7;MOVD	736(RSP), R8;MOVD	(R5)(R8), R8;AND	R8, R7, R9;CMP	R9, R8;BNE	e7;MOVD	632(RSP), R8;AND	R7, R8, R9;MOVD	$-562933838851056, R10;AND	R10, R9, R9;JMP	e9;e7:;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	256(RSP), R1;MOVD	200(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn5879(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, e8;MOVD	R4, R0;MOVD	256(RSP), R1;MOVD	R6, R7;MOVD	R5, R3;MOVD	448(RSP), R5;MOVD	320(RSP), R6;JMP	eg;e8:;MOVD	760(RSP), R8;MOVD	(R5)(R8), R7;MOVD	632(RSP), R8;AND	R7, R8, R10;MOVD	$-562933838851056, R11;AND	R11, R10, R9;e9:;AND	R8, R7, R7;MOVD	$201329536, R8;TST	R7, R8;BNE	ec;CBNZ	R9, ea;MOVD	R4, R0;MOVD	256(RSP), R1;MOVD	R6, R7;MOVD	R5, R3;MOVD	448(RSP), R5;MOVD	320(RSP), R6;JMP	eg;ea:;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$2, R1;MOVD	256(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn5947(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, eb;MOVD	R3, R0;MOVD	256(RSP), R1;MOVD	320(RSP), R6;MOVD	R5, R7;MOVD	R4, R3;MOVD	448(RSP), R5;JMP	eg;eb:;MOVD	$2, R0;JMP	ed;ec:;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$8, R1;MOVD	256(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn5947(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, ee;MOVD	$8, R0;ed:;MOVD	320(RSP), R6;SUB	$16, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVD	$45887, R8;MOVW	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	216(RSP), R8;CMP	R8, R7;BLS	T;SUB	$24, R6, R6;MOVD	256(RSP), R7;MOVD	R7, (R4)(R6);MOVD	$1, R6;MOVW	R6, (R4)(R8);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVD	200(RSP), R2;MOVD	R3, R0;MOVD	R8, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p8·Fn5948(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R7;MOVD	256(RSP), R1;MOVD	448(RSP), R5;MOVD	320(RSP), R6;JMP	eg;ee:;MOVD	R3, R0;MOVD	256(RSP), R1;MOVD	320(RSP), R6;MOVD	R5, R7;MOVD	R4, R3;MOVD	448(RSP), R5;JMP	eg;ef:;MOVD	256(RSP), R1;eg:;MOVD	R6, 64(R0);eh:;MOVD	·_consts+2216(SB), R8;MOVD	(R3)(R8), R8
MOVD	l0+8(FP), R9
ADD	$1128, R9, R10;MOVBU	(R3)(R10), R10;AND	$2, R10, R10;SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$24, R5, R4;ADD	R8, R9, R7;CMPW	$0, R10;CSEL	NE, R7, ZR, R1;MOVD	560(RSP), R2;MOVW	156(RSP), R3;MOVW	152(RSP), R5;MOVD	624(RSP), R6;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn4113(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVW	156(RSP), R7;MOVD	448(RSP), R10;JMP	dh;ei:;MOVD	·_consts+232(SB), R3;MOVD	(R8)(R3), R3
MOVD	l0+8(FP), R4
CMP	R3, R4;BEQ	ej;ADD	$96, R4, R3;MOVW	(R8)(R3), R3;JMP	ek;ej:;MOVD	ZR, R3;ek:;MOVD	448(RSP), R5;SUB	$788, R5, R6;MOVW	R0, (R8)(R6);SUB	$792, R5, R6;MOVW	180(RSP), R10;MOVW	R10, (R8)(R6);SUB	$800, R5, R6;ADD	$1404, R4, R10;MOVD	R10, (R8)(R6);SUB	$808, R5, R6;MOVW	R3, (R8)(R6);SUB	$816, R5, R3;MOVD	$149297, R6;MOVD	R6, (R8)(R3);MOVD	64(R7), R3;SUB	$16, R3, R6;MOVD	R6, 64(R7);MOVD	24(R7), R10;CMP	R6, R10;BLS	T;MOVD	R3, 552(RSP);SUB	$816, R5, R2;SUB	$8, R3, R3;MOVD	R2, (R8)(R3);SUB	$1, R9, R3;MOVD	R3, 256(R7);MOVD	R7, R0;MOVD	$481034, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	552(RSP), R3;MOVD	R3, 64(R4);MOVW	156(RSP), R7;MOVD	448(RSP), R10;MOVD	$5, R0;JMP	dh;T:;CALL Toob(SB)
RET

TEXT ·Fn13801(SB), $1152-56
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0
MOVD	R5, l4+40(FP)
MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$192, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R10, R2;BHS	T;MOVD	R9, 1120(RSP);MOVD	R7, 296(RSP);MOVD	R8, 344(RSP);MOVW	(R9)(R2), R11;CMPW	$63, R11;BLE	a6;MOVD	$536870911, R12;CMPW	R12, R11;BLE	a1;MOVD	$536870912, R5;CMPW	R5, R11;BEQ	as;MOVD	$1073741824, R5;CMPW	R5, R11;BEQ	as;MOVD	ZR, R1;JMP	b1;a1:;CMPW	$64, R11;BEQ	a2;MOVD	$268435456, R5;CMPW	R5, R11;BEQ	as;MOVD	ZR, R1;JMP	b1;a2:;CMP	R10, R1;BHS	T;ADD	$80, R1, R10;MOVD	R10, 1112(RSP);MOVD	·_consts+2400(SB), R11;MOVD	(R9)(R10), R12;MOVD	R12, 168(RSP);MOVW	(R9)(R11), R11;CBNZW	R11, a3;MOVD	$1, R2;JMP	a4;a3:;SUB	$208, R7, R2;MOVD	R2, 872(RSP);MOVD	R2, 64(R0);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn10799(SB);MOVD 24(RSP), R0;MOVD	R0, 360(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	$145823, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn18948(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	872(RSP), R5;CMP	R5, R3;BLS	T;MOVW	R0, 128(RSP);MOVD	256(R2), R3;MOVD	296(RSP), R5;SUB	$200, R5, R6;MOVD	360(RSP), R7;MOVD	R7, (R4)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R2);SUB	$200, R5, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R6;MOVD	344(RSP), R2;MOVD	R2, 64(R0);MOVW	128(RSP), R2;CMPW	$0, R2;CSET	EQ, R2
MOVD	l0+8(FP), R1
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	296(RSP), R7;MOVD	1112(RSP), R10;MOVD	168(RSP), R12;a4:;MOVD	24(R0), R5;CMP	R5, R12;BHS	T;ADD	$176, R12, R5;MOVD	(R9)(R5), R8;CBZ	R8, a5;MOVD	R5, 1104(RSP);MOVW	R2, 140(RSP);MOVD	R3, R8;MOVD	ZR, R11;MOVD	ZR, R13;MOVD	ZR, R14;JMP	e8;a5:;MOVD	ZR, R1;JMP	b1;a6:;SUB	$4, R11, R12;CMPW	$4, R12;BGT	ao;CMPW	$4, R11;BNE	a9;CBZ	R3, a8;CMP	$1088, R4;BLO	a7;CMP	R10, R1;BHS	T;ADD	$24, R1, R4;MOVD	(R9)(R4), R4;ADD	$40, R4, R5;CMP	R5, R10;BLS	T;ADD	$48, R4, R4;MOVD	(R9)(R5), R5;MOVD	(R9)(R4), R4;CMP	R10, R3;BHS	T;ADD	$8, R3, R8;MOVD	R4, (R9)(R8);MOVD	R5, (R9)(R3);ADD	$80, R1, R4;MOVD	(R9)(R4), R2;MOVD	24(R0), R4;CMP	R4, R2;BHS	T;MOVD	R2, 856(RSP);MOVD	R2, R4;MOVD	$16, R5;JMP	e2;a7:;MOVD	$1088, R1;JMP	b1;a8:;MOVD	$1088, R1;JMP	b1;a9:;SUB	$5, R11, R12;CMPW	$2, R12;BLS	b0;CMPW	$8, R11;BNE	ar;CMP	R10, R1;BHS	T;ADD	$80, R1, R11;MOVD	(R9)(R11), R11;CMP	R8, R10;BLS	T;SUB	$8, R7, R10;MOVD	ZR, (R9)(R10);SUB	$16, R7, R10;MOVD	$137438953472, R12;MOVD	R12, (R9)(R10);SUB	$32, R7, R10;MOVD	ZR, (R9)(R10);SUB	$24, R7, R10;SUB	$32, R7, R13;MOVD	R13, 1096(RSP);MOVD	R13, (R9)(R10);SUB	$40, R7, R14;MOVD	R3, (R9)(R14);SUB	$48, R7, R14;MOVD	R12, (R9)(R14);SUB	$64, R7, R12;MOVD	ZR, (R9)(R12);SUB	$56, R7, R12;MOVD	R12, 1112(RSP);SUB	$64, R7, R14;MOVD	R14, 1088(RSP);MOVD	R14, (R9)(R12);SUB	$72, R7, R15;MOVD	R15, 1104(RSP);MOVD	ZR, (R9)(R15);ADD	$8, R2, R16;MOVD	(R9)(R16), R16;TBZ	$1, R16, aa;MOVD	24(R0), R5;CMP	R5, R11;BHS	T;ADD	$144, R11, R5;MOVD	(R9)(R5), R8;CBZ	R8, dk;MOVD	R11, 216(RSP);MOVD	R5, 1080(RSP);MOVD	ZR, R1;MOVD	ZR, R8;JMP	dv;aa:;TBZ	$3, R16, an;SUB	$104, R7, R10;MOVD	ZR, (R9)(R10);SUB	$112, R7, R10;MOVD	ZR, (R9)(R10);SUB	$120, R7, R16;MOVD	ZR, (R9)(R16);SUB	$128, R7, R17;MOVD	ZR, (R9)(R17);SUB	$136, R7, R19;MOVD	ZR, (R9)(R19);SUB	$144, R7, R20;MOVD	ZR, (R9)(R20);ADD	$57, R2, R21;MOVBU	(R9)(R21), R21;CMPW	$30, R21;BNE	ab;ADD	$85, R2, R22;MOVBU	(R9)(R22), R22;CMPW	$30, R22;BNE	ac;SUB	$142, R7, R5;MOVD	$96, R8;MOVB	R8, (R9)(R5);MOVD	$63, R5;MOVH	R5, (R9)(R20);ADD	$52, R2, R5;MOVBU	(R9)(R5), R5;SUB	$141, R7, R8;MOVB	R5, (R9)(R8);ADD	$64, R2, R5;MOVD	(R9)(R5), R5;MOVD	R5, (R9)(R19);ADD	$72, R2, R5;MOVD	(R9)(R5), R5;MOVD	R5, (R9)(R17);ADD	$92, R2, R5;MOVD	(R9)(R5), R5;MOVD	R5, (R9)(R16);ADD	$100, R2, R5;MOVD	(R9)(R5), R5;MOVD	R5, (R9)(R10);JMP	ae;ab:;CMPW	$2, R21;BNE	ac;ADD	$85, R2, R10;MOVBU	(R9)(R10), R10;CMPW	$2, R10;BEQ	ad;ac:;MOVD	·_consts+2384(SB), R10;MOVD	(R9)(R10), R10;ADD	$85, R2, R11;MOVBU	(R9)(R11), R11;SUB	$172, R7, R12;MOVW	R11, (R9)(R12);SUB	$176, R7, R11;MOVW	R21, (R9)(R11);SUB	$184, R7, R7;MOVD	$78953, R11;MOVD	R11, (R9)(R7);MOVW	ZR, (R9)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	R10, R2;MOVD	$16, R3;MOVD	$2074272, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	ZR, R3;JMP	df;ad:;SUB	$142, R7, R5;MOVD	$4, R8;MOVB	R8, (R9)(R5);MOVD	$63, R5;MOVH	R5, (R9)(R20);ADD	$52, R2, R5;MOVBU	(R9)(R5), R5;SUB	$141, R7, R8;MOVB	R5, (R9)(R8);ADD	$60, R2, R5;MOVW	(R9)(R5), R5;MOVW	R5, (R9)(R19);ADD	$88, R2, R5;MOVW	(R9)(R5), R5;MOVW	R5, (R9)(R16);ae:;ADD	$58, R2, R3;MOVHU	(R9)(R3), R3;SUB	$140, R7, R4;MOVH	R3, (R9)(R4);ADD	$86, R2, R3;MOVHU	(R9)(R3), R3;SUB	$138, R7, R4;MOVH	R3, (R9)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);SUB	$144, R7, R2;MOVD	R11, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn13963(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	1104(RSP), R6;MOVD	R0, (R4)(R6);CBNZ	R0, af;MOVD	R3, R0;MOVD	R5, R6;MOVD	ZR, R3;JMP	df;af:
MOVD	l2+24(FP), R1
CBZ	R1, ag
MOVD	l3+32(FP), R6
CMP	$304, R6;BLO	ag;MOVD	1112(RSP), R2;MOVD	(R4)(R2), R2;MOVD	24(R3), R6;CMP	R6, R2;BHS	T;MOVD	R0, 888(RSP);ADD	$24, R2, R2;SUB	$1, R5, R5;MOVD	(R4)(R2), R2;MOVD	R2, 320(RSP);MOVD	R5, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn13927(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	888(RSP), R4;CMP	R2, R4;BHS	T;MOVD	R3, 1120(RSP);ADD	$448, R4, R4;MOVD	(R3)(R4), R2;MOVD	256(R0), R4;MOVD	R4, 576(RSP);MOVD	320(RSP), R1;MOVD	$304, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R3
MOVD	576(RSP), R5;MOVD	1120(RSP), R4;ag:;MOVD	296(RSP), R6;SUB	$72, R6, R6;MOVD	(R4)(R6), R1;MOVD	R1, 256(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, ah;MOVD	R3, R0;JMP	am;ah:;MOVD	24(R3), R5;MOVD	256(RSP), R1;CMP	R5, R1;BHS	T;MOVD	32(R3), R5;ADD	$96, R1, R6;MOVD	$-1, R7;MOVH	R7, (R5)(R6);ADD	$456, R1, R6;MOVD	(R5)(R6), R7;CBZ	R7, ai;MOVD	R6, 1112(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn14025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	1112(RSP), R2;MOVD	ZR, (R5)(R2);MOVD	256(RSP), R1;MOVD	R0, R3;ai:;ADD	$576, R1, R6;MOVD	(R5)(R6), R6;CBZ	R6, aj;SUB	$1, R4, R2;MOVD	R2, 256(R3);ADD	$576, R1, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn14308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	256(RSP), R1;MOVD	R0, R3;aj:;ADD	$656, R1, R6;MOVD	(R5)(R6), R2;CBZ	R2, ak;MOVD	R6, 1112(RSP);MOVD	ZR, (R5)(R6);ADD	$648, R1, R6;MOVD	R6, 1104(RSP);MOVBU	(R5)(R6), R7;MOVB	ZR, (R5)(R6);SUB	$1, R4, R4;MOVD	R4, 256(R3);UBFIZ	$4, R7, $8, R4;ADD	R4<<2, R4, R4;MOVD	R3, R0;MOVD	$2159585, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	1104(RSP), R6;MOVB	ZR, (R5)(R6);MOVD	1112(RSP), R6;MOVD	ZR, (R5)(R6);MOVD	256(RSP), R1;MOVD	R0, R3;ak:;ADD	$664, R1, R6;MOVD	(R5)(R6), R2;CBZ	R2, al;MOVD	R6, 1112(RSP);MOVD	ZR, (R5)(R6);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1000032, R1;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1112(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	256(RSP), R1;MOVD	R0, R3;MOVD	R5, R4;al:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn13931(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;am:;MOVD	R4, R6;MOVD	$304, R3;JMP	df;an:;SUB	$80, R7, R5;MOVD	R4, (R9)(R5);SUB	$88, R7, R5;MOVD	R3, (R9)(R5);SUB	$96, R7, R5;MOVD	$304, R8;MOVD	R8, (R9)(R5);SUB	$120, R7, R5;MOVD	$632480, R8;MOVD	R8, (R9)(R5);SUB	$128, R7, R5;MOVD	$3730, R8;MOVD	R8, (R9)(R5);SUB	$136, R7, R5;MOVD	$1107296256, R8;MOVD	R8, (R9)(R5);SUB	$144, R7, R5;MOVD	$3132544, R16;MOVD	R16, (R9)(R5);SUB	$112, R7, R5;MOVD	R13, (R9)(R5);SUB	$104, R7, R5;MOVD	R14, (R9)(R5);MOVD	64(R0), R5;SUB	$48, R5, R17;MOVD	R17, 64(R0);MOVD	24(R0), R19;CMP	R17, R19;BLS	T;SUB	$8, R5, R17;SUB	$144, R7, R19;MOVD	R19, (R9)(R17);SUB	$16, R5, R17;MOVD	$632960, R19;MOVD	R19, (R9)(R17);SUB	$24, R5, R17;MOVD	$3768, R19;MOVD	R19, (R9)(R17);SUB	$32, R5, R17;MOVD	R8, (R9)(R17);SUB	$40, R5, R8;MOVD	R16, (R9)(R8);MOVD	24(R0), R8;CMP	R8, R11;BHS	T;MOVD	R10, 1080(RSP);MOVD	R5, 312(RSP);ADD	$56, R11, R3;MOVD	(R9)(R3), R1;SUB	$1, R6, R3;MOVD	R3, 256(R0);SUB	$40, R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn13389(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	312(RSP), R4;MOVD	R4, 64(R0)
MOVD	l0+8(FP), R4
ADD	$1536, R4, R1;MOVD	R1, 392(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVD	l0+8(FP), R4
ADD	$1552, R4, R4;MOVD	256(R0), R5;MOVD	(R3)(R4), R4;MOVD	1104(RSP), R6;MOVD	R4, (R3)(R6);CBZ	R4, de
MOVD	l3+32(FP), R2
MOVD	1080(RSP), R7
MOVD	l2+24(FP), R8
JMP	dh;ao:;CMPW	$12, R12;BGT	aq;CMPW	$11, R12;BLE	b0;CMPW	$16, R11;BNE	ar;CMP	R10, R1;BHS	T;ADD	$24, R1, R2;MOVD	(R9)(R2), R5;CMP	R10, R5;BHS	T;ADD	$88, R5, R8;MOVD	(R9)(R8), R8;CBZ	R8, ap;ADD	$24, R5, R5;MOVD	(R9)(R5), R5;CMP	R10, R5;BHS	T;ADD	$192, R5, R5;MOVD	(R9)(R5), R5;CMP	R10, R5;BHS	T;MOVD	R2, 1112(RSP);ADD	$132, R5, R5;MOVW	(R9)(R5), R5;MOVW	R5, 132(RSP);MOVD	R3, R10;MOVD	ZR, R11;JMP	cr;ap:;MOVD	ZR, R1;JMP	b1;aq:;CMPW	$27, R12;BLE	b0;CMPW	$32, R11;BEQ	ay;ar:;MOVD	$-2147483648, R5;CMPW	R5, R11;BEQ	as;MOVD	$134217728, R5;CMNW	R5, R11;BNE	ax;as:;ADD	$8, R2, R5;MOVD	R5, 1112(RSP);MOVBU	(R9)(R5), R8;TBZ	$2, R8, at;ADD	$48, R2, R8;MOVW	(R9)(R8), R8;CBNZW	R8, aw;at:;CBNZ	R3, au;MOVD	$3200, R8;MOVD	ZR, R10;JMP	bv;au:;CMP	$3200, R4;BHS	av;MOVD	$3200, R8;MOVD	R3, R10;JMP	bv;av:;CMP	R10, R1;BHS	T;ADD	$1248, R1, R8;ADD	$24, R1, R11;MOVD	(R9)(R11), R11;ADD	$40, R11, R12;MOVD	(R9)(R8), R8;CMP	R12, R10;BLS	T;ADD	$48, R11, R11;MOVD	(R9)(R12), R12;MOVD	(R9)(R11), R11;CMP	R10, R3;BHS	T;ADD	$8, R3, R10;MOVD	R11, (R9)(R10);MOVD	R12, (R9)(R3);ADD	$80, R1, R10;MOVD	(R9)(R10), R10;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;MOVD	R8, 752(RSP);MOVD	R10, 648(RSP);MOVD	R10, R11;MOVD	$16, R12;JMP	ch;aw:;MOVD	ZR, R8;MOVD	R3, R10;JMP	bv;ax:;MOVD	ZR, R1;JMP	b1;ay:;CMP	R10, R1;BHS	T;ADD	$80, R1, R2;MOVD	(R9)(R2), R5;CMP	R10, R5;BHS	T;ADD	$144, R5, R10;MOVD	(R9)(R10), R11;CBNZ	R11, az;MOVD	ZR, R1;JMP	b1;az:;MOVD	R2, 1112(RSP);MOVD	R5, 176(RSP);MOVD	R10, 1104(RSP);MOVD	R3, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;JMP	b3;b0:;MOVD	ZR, R1;b1:;MOVD	R7, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVD R0, r0+48(FP)
RET	(R30)
b2:
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	344(RSP), R8;MOVD	R3, R10
MOVD	l2+24(FP), R11
MOVD	512(RSP), R3;MOVD	504(RSP), R12;MOVD	R2, R9;MOVD	R5, R13;MOVD	R6, R14;MOVD	1112(RSP), R2;MOVD	176(RSP), R5;MOVD	R7, R6;MOVD	296(RSP), R7;b3:;MOVD	R3, 512(RSP);MOVD	R12, 504(RSP);MOVW	R13, 144(RSP);SUB	$1, R6, R6;TBZ	$63, R6, b4;MOVD	R9, 1120(RSP);MOVD	R14, 384(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	176(RSP), R5;MOVD	1120(RSP), R9;MOVD	384(RSP), R14;MOVD	R0, R6
MOVD	m+0(FP), R0
b4:;ADD	$136, R5, R2;MOVD	(R9)(R2), R2;ADD	$152, R5, R3;MOVD	(R9)(R3), R3;MADD	R14, R2, R3, R1;MOVD	R1, 832(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB);MOVD	832(RSP), R1;ADD	$16, R1, R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);CMP	R2, R3;BLS	T;MOVD	256(R0), R5;MOVD	(R4)(R2), R6;CBNZ	R6, b5;MOVD	ZR, R6;JMP	b9;b5:;MOVD	R4, 1136(RSP);JMP	b7;b6:;MOVD	R7, R6;b7:;SUB	$1, R5, R5;TBZ	$63, R5, b8;MOVD	R6, 824(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	832(RSP), R1;MOVD	1136(RSP), R4;MOVD	824(RSP), R6;MOVD	R0, R5
MOVD	m+0(FP), R0
b8:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;MOVD	(R4)(R6), R7;CBNZ	R7, b6;b9:;CBZ	R6, ba
MOVD	l3+32(FP), R7
MOVD	l0+8(FP), R8
MOVD	l2+24(FP), R9
MOVD	1112(RSP), R10;MOVD	512(RSP), R3;MOVD	504(RSP), R12;JMP	bd;ba:;MOVD	504(RSP), R2;MOVD	512(RSP), R3;bb:;MOVD	R2, 504(RSP);MOVD	R3, 512(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1104(RSP), R3;MOVD	(R2)(R3), R4;MOVW	144(RSP), R5;ADD	$1, R5, R5;MOVWU	R5, R6;MOVD	256(R0), R7;CMP	R4, R6;BLO	b2;MOVD	R7, R6;MOVD	504(RSP), R1;MOVD	296(RSP), R7;JMP	b1;bc:;MOVD	R13, R6;MOVD	R11, R12;bd:;MOVD	R4, 1120(RSP);MOVD	R3, 272(RSP);MOVD	R6, 232(RSP);SUB	$1, R5, R5;TBZ	$63, R5, be;MOVD	R12, 376(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	832(RSP), R1;MOVD	272(RSP), R3;MOVD	1120(RSP), R4;MOVD	232(RSP), R6
MOVD	l3+32(FP), R7
MOVD	l0+8(FP), R8
MOVD	l2+24(FP), R9
MOVD	1112(RSP), R10;MOVD	376(RSP), R12;MOVD	R0, R5
MOVD	m+0(FP), R0
be:;ADD	$128, R12, R11;MOVD	R11, 376(RSP);CBZ	R9, bm;CMP	R11, R7;BLO	bm;ADD	$24, R8, R12;MOVD	(R4)(R12), R12;ADD	$40, R12, R13;MOVD	24(R0), R14;MOVD	(R4)(R10), R15;CMP	R13, R14;BLS	T;ADD	$48, R12, R12;MOVD	(R4)(R13), R13;MOVD	(R4)(R12), R12;CMP	R14, R3;BHS	T;ADD	$8, R3, R14;MOVD	R12, (R4)(R14);MOVD	R13, (R4)(R3);MOVD	(R4)(R10), R2;MOVD	24(R0), R12;CMP	R12, R2;BHS	T;MOVD	R15, 880(RSP);MOVD	R2, 816(RSP);MOVD	R2, R12;MOVD	$16, R13;JMP	bg;bf:;SUB	$1, R13, R13;ADD	$1, R2, R2;bg:;SUB	$1, R5, R5;TBZ	$63, R5, bh;MOVD	R2, 728(RSP);MOVD	R13, 368(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	832(RSP), R1;MOVD	728(RSP), R2;MOVD	272(RSP), R3;MOVD	1120(RSP), R4;MOVD	232(RSP), R6
MOVD	l3+32(FP), R7
MOVD	l0+8(FP), R8
MOVD	l2+24(FP), R9
MOVD	1112(RSP), R10;MOVD	376(RSP), R11;MOVD	816(RSP), R12;MOVD	368(RSP), R13;MOVD	880(RSP), R15;MOVD	R0, R5
MOVD	m+0(FP), R0
bh:;MOVBU	(R4)(R2), R14;CBZW	R14, bi;CMP	$1, R13;BNE	bf;ADD	$16, R12, R2;bi:;SUB	R12, R2, R4;ADD	$16, R3, R13;CMP	$16, R4;BLO	bj;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R13, R1;MOVD	R12, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	272(RSP), R6;ADD	$31, R6, R7;MOVD	256(R4), R8;MOVB	ZR, (R5)(R7);JMP	bk;bj:;MOVD	R4, 720(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	R13, R1;MOVD	R12, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	720(RSP), R4;MOVD	272(RSP), R5;ADD	R5, R4, R4;ADD	$16, R4, R4
MOVD	m+0(FP), R6
LDP	24(R6), (R7, R8);CMP	R4, R7;BLS	T;MOVD	256(R6), R2;MOVB	ZR, (R8)(R4);MOVD	R6, R4;MOVD	R5, R6;MOVD	R8, R5;MOVD	R2, R8;bk:;MOVD	24(R4), R2;MOVD	232(RSP), R3;CMP	R2, R3;BHS	T;ADD	$32, R3, R7;MOVD	(R5)(R7), R7;MOVD	880(RSP), R9;CMP	R2, R9;BHS	T;MOVD	R5, 1120(RSP);MOVD	R8, 576(RSP);ADD	$136, R9, R2;MOVD	(R5)(R2), R2;ADD	$152, R9, R3;MOVD	(R5)(R3), R1;SUB	R2, R7, R0;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;MOVD	272(RSP), R2;ADD	$32, R2, R3;MOVD	1120(RSP), R4;MOVW	R0, (R4)(R3)
MOVD	m+0(FP), R0
MOVD	24(R0), R3;MOVD	344(RSP), R5;CMP	R5, R3;BLS	T;MOVD	296(RSP), R7;SUB	$160, R7, R8;MOVD	232(RSP), R9;ADD	$116, R9, R10;MOVD	R10, (R4)(R8);MOVD	64(R0), R8;SUB	$32, R8, R10;MOVD	R10, 64(R0);MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	R8, 336(RSP);SUB	$160, R7, R7;SUB	$24, R8, R9;MOVD	R7, (R4)(R9);SUB	$8, R8, R9;MOVD	R9, 1080(RSP);MOVD	$32, R10;MOVD	R10, (R4)(R9);SUB	$16, R8, R9;MOVD	R9, 1072(RSP);ADD	$36, R2, R10;MOVD	R10, (R4)(R9);MOVD	576(RSP), R9;SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$16, R8, R4;MOVD	$135897, R1;MOVD	R7, R2;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	1080(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, bl;MOVD	1072(RSP), R4;MOVD	(R7)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVB	ZR, (R7)(R4);bl:;MOVD	336(RSP), R6;MOVD	R6, 64(R0);MOVD	232(RSP), R6;ADD	$48, R6, R9;MOVW	(R7)(R9), R9;MOVD	272(RSP), R10;ADD	$68, R10, R11;MOVW	R9, (R7)(R11);ADD	$56, R6, R9;MOVHU	(R7)(R9), R9;ADD	$72, R10, R11;MOVH	R9, (R7)(R11);ADD	$52, R6, R9;MOVBU	(R7)(R9), R9;ADD	$76, R10, R11;MOVW	R9, (R7)(R11);ADD	$53, R6, R9;MOVBU	(R7)(R9), R9;ADD	$80, R10, R11;MOVW	R9, (R7)(R11);ADD	$128, R10, R3;MOVD	832(RSP), R1
MOVD	l2+24(FP), R9
MOVD	1112(RSP), R10;MOVD	376(RSP), R11;MOVD	R7, R4;MOVD	R8, R5
MOVD	l3+32(FP), R7
MOVD	l0+8(FP), R8
bm:;MOVD	24(R0), R12;CMP	R12, R6;BHS	T;MOVD	R4, 1120(RSP);MOVD	R3, 272(RSP);ADD	$8, R6, R13;MOVD	(R4)(R13), R13;CBNZ	R13, bo;ADD	$16, R6, R13;MOVD	(R4)(R13), R13;AND	$-2, R13, R13;CBZ	R13, bs;CMP	R13, R12;BLS	T;MOVD	(R4)(R13), R12;CMP	R12, R6;BEQ	bq;JMP	bs;bn:;MOVD	R6, R13;bo:;SUB	$1, R5, R5;TBZ	$63, R5, bp;MOVD	R13, 712(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	832(RSP), R1;MOVD	272(RSP), R3;MOVD	1120(RSP), R4
MOVD	l3+32(FP), R7
MOVD	l0+8(FP), R8
MOVD	l2+24(FP), R9
MOVD	1112(RSP), R10;MOVD	376(RSP), R11;MOVD	712(RSP), R13;MOVD	R0, R5
MOVD	m+0(FP), R0
bp:;MOVD	24(R0), R6;CMP	R6, R13;BHS	T;MOVD	(R4)(R13), R6;CBNZ	R6, bn;bq:;CBNZ	R13, bc;MOVD	R11, R2;JMP	bb;br:;MOVD	R13, R6;bs:;SUB	$1, R5, R5;TBZ	$63, R5, bt;MOVD	R6, 704(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	832(RSP), R1;MOVD	272(RSP), R3;MOVD	1120(RSP), R4;MOVD	704(RSP), R6
MOVD	l3+32(FP), R7
MOVD	l0+8(FP), R8
MOVD	l2+24(FP), R9
MOVD	1112(RSP), R10;MOVD	376(RSP), R11;MOVD	R0, R5
MOVD	m+0(FP), R0
bt:;MOVD	24(R0), R12;CMP	R12, R6;BHS	T;ADD	$16, R6, R13;MOVD	(R4)(R13), R13;AND	$-2, R13, R13;CBZ	R13, bu;CMP	R13, R12;BLS	T;ADD	$8, R13, R12;MOVD	(R4)(R12), R12;CMP	R12, R6;BEQ	br;JMP	bq;bu:;MOVD	ZR, R13;JMP	bq;bv:;MOVD	24(R0), R11;CMP	R11, R1;BHS	T;ADD	$24, R1, R12;MOVD	(R9)(R12), R13;CMP	R11, R13;BHS	T;ADD	$88, R13, R11;MOVD	(R9)(R11), R11;CBZ	R11, bw;MOVD	R12, 1104(RSP);JMP	bx;bw:;MOVD	R8, R1;JMP	b1;bx:;MOVD	R11, 224(RSP);MOVD	R8, 624(RSP);MOVD	R10, 248(RSP);SUB	$1, R6, R6;TBZ	$63, R6, by;MOVD	R9, 1136(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	1112(RSP), R5;MOVD	296(RSP), R7;MOVD	624(RSP), R8;MOVD	1136(RSP), R9;MOVD	248(RSP), R10;MOVD	224(RSP), R11;MOVD	1104(RSP), R12;MOVD	R0, R6
MOVD	m+0(FP), R0
by:;MOVD	24(R0), R13;CMP	R13, R11;BHS	T;ADD	$52, R11, R14;MOVW	(R9)(R14), R14;TBNZ	$30, R14, c4;ADD	$16, R11, R14;MOVD	(R9)(R14), R14;CBZ	R14, c4;MOVBU	(R9)(R5), R15;TBZ	$2, R15, bz;ADD	$48, R2, R15;MOVW	(R9)(R15), R15;ADD	$252, R11, R16;MOVW	(R9)(R16), R16;CMPW	R15, R16;BNE	c4;bz:;CMP	R13, R14;BHS	T;ADD	$832, R14, R2;MOVD	(R9)(R2), R1;MOVD	R1, 616(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	616(RSP), R1;CMP	R2, R1;BHS	T;ADD	$440, R1, R4;MOVD	256(R0), R5;MOVD	(R3)(R4), R4;CBZ	R4, c2;MOVD	624(RSP), R6;ADD	$3200, R6, R6
MOVD	l2+24(FP), R7
CBZ	R7, c1
MOVD	l3+32(FP), R8
CMP	R6, R8;BLO	c0;MOVD	224(RSP), R9;ADD	$252, R9, R10;MOVD	1104(RSP), R11;MOVD	(R3)(R11), R12;ADD	$40, R12, R13;MOVW	(R3)(R10), R10;CMP	R13, R2;BLS	T;ADD	$48, R12, R12;MOVD	(R3)(R13), R13;MOVD	(R3)(R12), R12;MOVD	248(RSP), R14;CMP	R2, R14;BHS	T;ADD	$8, R14, R15;MOVD	R12, (R3)(R15);MOVD	R13, (R3)(R14)
MOVD	l0+8(FP), R12
ADD	$80, R12, R13;MOVD	(R3)(R13), R2;MOVD	24(R0), R13;CMP	R13, R2;BHS	T;MOVD	R3, 1120(RSP);MOVD	R4, 608(RSP);MOVD	R6, 808(RSP);MOVW	R10, 124(RSP);MOVD	R2, 600(RSP);MOVD	R2, R13;MOVD	$16, R15;JMP	c6;c0:;MOVD	248(RSP), R2;JMP	c3;c1:;MOVD	248(RSP), R2;JMP	c3;c2:;MOVD	624(RSP), R6;MOVD	248(RSP), R2;c3:;MOVD	R6, 800(RSP);MOVD	R2, 528(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	1112(RSP), R5;MOVD	296(RSP), R7;MOVD	224(RSP), R11;MOVD	1104(RSP), R12;MOVD	800(RSP), R8;MOVD	528(RSP), R10;c4:;ADD	$160, R11, R11;MOVD	(R9)(R11), R11;CBNZ	R11, bx;MOVD	R8, R1;JMP	b1;c5:;SUB	$1, R15, R15;ADD	$1, R2, R2;c6:;SUB	$1, R5, R5;TBZ	$63, R5, c7;MOVD	R2, 592(RSP);MOVD	R15, 400(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	616(RSP), R1;MOVD	592(RSP), R2;MOVD	1120(RSP), R3;MOVD	608(RSP), R4;MOVD	808(RSP), R6
MOVD	l2+24(FP), R7
MOVD	l3+32(FP), R8
MOVD	224(RSP), R9;MOVW	124(RSP), R10;MOVD	1104(RSP), R11
MOVD	l0+8(FP), R12
MOVD	600(RSP), R13;MOVD	248(RSP), R14;MOVD	400(RSP), R15;MOVD	R0, R5
MOVD	m+0(FP), R0
c7:;MOVBU	(R3)(R2), R16;CBZW	R16, c8;CMP	$1, R15;BNE	c5;ADD	$16, R13, R2;c8:;SUB	R13, R2, R3;ADD	$16, R14, R15;CMP	$16, R3;BLO	c9;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R15, R1;MOVD	R13, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	248(RSP), R5;ADD	$31, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	ca;c9:;MOVD	R3, 584(RSP);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R15, R1;MOVD	R13, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	584(RSP), R4;MOVD	248(RSP), R5;ADD	R5, R4, R4;ADD	$16, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);CMP	R4, R6;BLS	T;MOVD	256(R0), R6;MOVB	ZR, (R7)(R4);MOVD	R7, R4;MOVD	R6, R7;ca:;MOVD	R4, 1120(RSP);MOVD	R7, 576(RSP);ADD	$32, R5, R6;MOVW	124(RSP), R8;MOVW	R8, (R4)(R6)
MOVD	l1+16(FP), R6
MOVW	(R4)(R6), R8;TBZ	$31, R8, cb;ADD	$48, R5, R1;MOVD	608(RSP), R2;MOVD	$336, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l1+16(FP), R4
MOVD	1120(RSP), R5;MOVW	(R5)(R4), R8
MOVD	m+0(FP), R0
MOVD	R5, R4;MOVD	248(RSP), R5
MOVD	l1+16(FP), R6
MOVD	576(RSP), R7;cb:;TBZ	$30, R8, cc;ADD	$384, R5, R1;MOVD	608(RSP), R4;ADD	$336, R4, R2;MOVD	$288, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l1+16(FP), R4
MOVD	1120(RSP), R5;MOVW	(R5)(R4), R8
MOVD	m+0(FP), R0
MOVD	R5, R4;MOVD	248(RSP), R5
MOVD	l1+16(FP), R6
MOVD	576(RSP), R7;cc:;TBZ	$29, R8, cd;ADD	$672, R5, R1;MOVD	608(RSP), R4;ADD	$624, R4, R2;MOVD	$1728, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l1+16(FP), R4
MOVD	1120(RSP), R5;MOVW	(R5)(R4), R8
MOVD	m+0(FP), R0
MOVD	R5, R4;MOVD	248(RSP), R5
MOVD	l1+16(FP), R6
MOVD	576(RSP), R7;cd:;TBZ	$28, R8, ce;ADD	$2400, R5, R1;MOVD	608(RSP), R4;ADD	$2352, R4, R2;MOVD	$176, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l1+16(FP), R4
MOVD	1120(RSP), R5;MOVW	(R5)(R4), R8
MOVD	m+0(FP), R0
MOVD	248(RSP), R5;MOVD	R4, R6;MOVD	576(RSP), R7;ce:;TBZ	$27, R8, cf;ADD	$2576, R5, R1;MOVD	608(RSP), R4;ADD	$2528, R4, R2;MOVD	$624, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	248(RSP), R5
MOVD	l1+16(FP), R6
MOVD	576(RSP), R7;cf:;ADD	$3200, R5, R2;MOVD	616(RSP), R1;MOVD	R7, R5;MOVD	808(RSP), R6;JMP	c3;cg:;SUB	$1, R12, R12;ADD	$1, R10, R10;ch:;SUB	$1, R6, R6;TBZ	$63, R6, ci;MOVD	R10, 640(RSP);MOVD	R12, 408(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	1112(RSP), R5;MOVD	296(RSP), R7;MOVD	752(RSP), R8;MOVD	1120(RSP), R9;MOVD	640(RSP), R10;MOVD	648(RSP), R11;MOVD	408(RSP), R12;MOVD	R0, R6
MOVD	m+0(FP), R0
ci:;MOVBU	(R9)(R10), R13;CBZW	R13, cj;CMP	$1, R12;BNE	cg;ADD	$16, R11, R10;cj:;SUB	R11, R10, R9;ADD	$16, R3, R10;CMP	$16, R9;BLO	ck;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R10, R1;MOVD	R11, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVD	l2+24(FP), R5
ADD	$31, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	cl;ck:;MOVD	R9, 632(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R10, R1;MOVD	R11, R2;MOVD	R9, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	632(RSP), R4
MOVD	l2+24(FP), R5
ADD	R5, R4, R4;ADD	$16, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);CMP	R4, R6;BLS	T;MOVD	256(R0), R6;MOVB	ZR, (R7)(R4);MOVD	R7, R4;MOVD	R6, R7;cl:;MOVD	R4, 1120(RSP);MOVD	R7, 576(RSP);ADD	$32, R5, R6;MOVW	ZR, (R4)(R6)
MOVD	l1+16(FP), R6
MOVW	(R4)(R6), R8;TBZ	$31, R8, cm;ADD	$48, R5, R1;MOVD	752(RSP), R2;MOVD	$336, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l1+16(FP), R4
MOVD	1120(RSP), R5;MOVW	(R5)(R4), R8
MOVD	m+0(FP), R0
MOVD	R5, R4
MOVD	l2+24(FP), R5
MOVD	l1+16(FP), R6
MOVD	576(RSP), R7;cm:;TBZ	$30, R8, cn;ADD	$384, R5, R1;MOVD	752(RSP), R4;ADD	$336, R4, R2;MOVD	$288, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l1+16(FP), R4
MOVD	1120(RSP), R5;MOVW	(R5)(R4), R8
MOVD	m+0(FP), R0
MOVD	R5, R4
MOVD	l2+24(FP), R5
MOVD	l1+16(FP), R6
MOVD	576(RSP), R7;cn:;TBZ	$29, R8, co;ADD	$672, R5, R1;MOVD	752(RSP), R4;ADD	$624, R4, R2;MOVD	$1728, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l1+16(FP), R4
MOVD	1120(RSP), R5;MOVW	(R5)(R4), R8
MOVD	m+0(FP), R0
MOVD	R5, R4
MOVD	l2+24(FP), R5
MOVD	l1+16(FP), R6
MOVD	576(RSP), R7;co:;TBZ	$28, R8, cp;ADD	$2400, R5, R1;MOVD	752(RSP), R4;ADD	$2352, R4, R2;MOVD	$176, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l1+16(FP), R4
MOVD	1120(RSP), R5;MOVW	(R5)(R4), R8
MOVD	m+0(FP), R0
MOVD	R5, R4
MOVD	l2+24(FP), R5
MOVD	l1+16(FP), R6
MOVD	576(RSP), R7;cp:;TBZ	$27, R8, cq;ADD	$2576, R5, R1;MOVD	752(RSP), R4;ADD	$2528, R4, R2;MOVD	$624, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	1120(RSP), R4
MOVD	l2+24(FP), R5
MOVD	l1+16(FP), R6
MOVD	576(RSP), R7;cq:;ADD	$3200, R5, R10
MOVD	l0+8(FP), R1
MOVD	R6, R2;MOVD	R5, R3
MOVD	l3+32(FP), R4
MOVD	1112(RSP), R5;MOVD	296(RSP), R7;MOVD	1120(RSP), R9;MOVD	576(RSP), R6;MOVD	$3200, R8;JMP	bv;cr:;MOVD	R8, 208(RSP);MOVD	R11, 744(RSP);MOVD	R3, 240(RSP);SUB	$1, R6, R6;TBZ	$63, R6, cs;MOVD	R9, 1136(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	1112(RSP), R2;MOVD	240(RSP), R3
MOVD	l3+32(FP), R4
MOVW	132(RSP), R5;MOVD	296(RSP), R7;MOVD	208(RSP), R8;MOVD	1136(RSP), R9
MOVD	l2+24(FP), R10
MOVD	744(RSP), R11;MOVD	R0, R6
MOVD	m+0(FP), R0
cs:;MOVD	24(R0), R12;CMP	R12, R8;BHS	T;ADD	$52, R8, R13;MOVW	(R9)(R13), R13;TBNZ	$30, R13, cy;ADD	$16, R8, R13;MOVD	(R9)(R13), R13;CBZ	R13, cy;CMP	R12, R13;BHS	T;ADD	$832, R13, R13;MOVD	(R9)(R13), R13;CMP	R12, R13;BHS	T;MOVD	R13, 864(RSP);ADD	$104, R13, R2;SUB	$1, R6, R3;MOVW	(R9)(R2), R2;MOVW	R2, 120(RSP);MOVD	R3, 256(R0);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB);MOVW	120(RSP), R0;CBZW	R0, ct;MOVD	ZR, R0;JMP	cu;ct:;MOVD	864(RSP), R0;cu:
MOVD	m+0(FP), R4
MOVD	24(R4), R5;CMP	R5, R0;BHS	T;MOVD	32(R4), R6;ADD	$456, R0, R7;MOVD	256(R4), R8;MOVD	(R6)(R7), R9;CBZ	R9, cw;MOVD	R7, 1104(RSP);MOVD	744(RSP), R9;ADD	$40, R9, R9
MOVD	l2+24(FP), R0
CBZ	R0, cv
MOVD	l3+32(FP), R10
CMP	R9, R10;BLO	cz;MOVD	1112(RSP), R11;MOVD	(R6)(R11), R12;ADD	$40, R12, R13;CMP	R13, R5;BLS	T;ADD	$48, R12, R12;MOVD	(R6)(R13), R13;MOVD	(R6)(R12), R12;MOVD	240(RSP), R14;CMP	R5, R14;BHS	T;ADD	$8, R14, R5;MOVD	R12, (R6)(R5);MOVD	R13, (R6)(R14)
MOVD	l0+8(FP), R5
ADD	$80, R5, R12;MOVD	(R6)(R12), R2;MOVD	24(R4), R12;CMP	R12, R2;BHS	T;MOVD	R6, 1128(RSP);MOVD	R9, 480(RSP);MOVD	R2, 792(RSP);MOVD	R2, R1;MOVD	$16, R3;JMP	d9;cv:
MOVD	l3+32(FP), R10
JMP	cz;cw:;MOVD	744(RSP), R0;MOVD	240(RSP), R1;cx:;MOVD	R0, 456(RSP);MOVD	R1, 448(RSP);SUB	$1, R8, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	864(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	1112(RSP), R2
MOVD	l3+32(FP), R4
MOVW	132(RSP), R5;MOVD	296(RSP), R7;MOVD	208(RSP), R8
MOVD	l2+24(FP), R10
MOVD	456(RSP), R11;MOVD	448(RSP), R3;cy:;ADD	$160, R8, R8;MOVD	(R9)(R8), R8;CBNZ	R8, cr;MOVD	R11, R1;JMP	b1;cz:;MOVW	132(RSP), R1;CBZW	R1, d7;MOVD	240(RSP), R5;ADD	$40, R5, R11;MOVD	R11, 736(RSP);MOVD	ZR, R2;JMP	d1;d0:;MOVD	R11, R1;MOVD	R13, R11;MOVD	R6, R8;MOVD	R10, R2;MOVD	R7, R9;MOVD	R5, R6;MOVD	240(RSP), R5;MOVD	1104(RSP), R7
MOVD	l3+32(FP), R10
d1:;MOVD	R2, 568(RSP);MOVD	R9, 560(RSP);SUB	$1, R8, R8;TBZ	$63, R8, d2;MOVD	R6, 1120(RSP);MOVD	R4, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	568(RSP), R2
MOVD	m+0(FP), R4
MOVD	1120(RSP), R6;MOVD	1104(RSP), R7;MOVD	R0, R8;d2:;MOVD	(R6)(R7), R5;ADD	R2, R5, R1;MOVD	R1, 184(RSP);SUB	$1, R8, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$661744, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, d3
MOVD	l2+24(FP), R0
MOVD	l3+32(FP), R8
MOVD	240(RSP), R9;MOVD	736(RSP), R13;MOVD	560(RSP), R7;JMP	d6;d3:;MOVD	560(RSP), R7;ADD	$20, R7, R7
MOVD	l2+24(FP), R0
CBNZ	R0, d4
MOVD	l3+32(FP), R8
MOVD	240(RSP), R9;MOVD	736(RSP), R13;JMP	d6;d4:
MOVD	l3+32(FP), R8
CMP	R7, R8;BHS	d5;MOVD	240(RSP), R9;MOVD	736(RSP), R13;JMP	d6;d5:;MOVD	24(R4), R9;MOVD	184(RSP), R10;CMP	R10, R9;BLS	T;ADD	$8, R10, R11;MOVD	(R5)(R10), R12;MOVD	(R5)(R11), R11;MOVD	736(RSP), R13;CMP	R13, R9;BLS	T;MOVD	240(RSP), R9;ADD	$48, R9, R14;MOVD	R11, (R5)(R14);MOVD	R12, (R5)(R13);ADD	$24, R10, R10;MOVD	24(R4), R11;MOVW	(R5)(R10), R10;CMP	R11, R9;BHS	T;ADD	$56, R9, R11;MOVW	R10, (R5)(R11);ADD	$36, R9, R10;MOVW	(R5)(R10), R11;ADD	$1, R11, R11;MOVW	R11, (R5)(R10);d6:;MOVD	568(RSP), R10;ADD	$32, R10, R10;MOVW	132(RSP), R11;MOVWU	R11, R12;CMP	R12<<5, R10;BNE	d0;MOVD	R11, R1;MOVD	R8, R10;MOVD	R7, R9;MOVD	R6, R8;d7:;ADD	R9, R0, R2;MOVD	R9, R0;MOVD	R2, R1;JMP	cx;d8:;SUB	$1, R3, R3;ADD	$1, R2, R2;d9:;SUB	$1, R8, R8;TBZ	$63, R8, da;MOVD	R2, 784(RSP);MOVD	R3, 464(RSP);MOVD	R4, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	792(RSP), R1;MOVD	784(RSP), R2;MOVD	464(RSP), R3
MOVD	m+0(FP), R4
MOVD	l0+8(FP), R5
MOVD	1128(RSP), R6;MOVD	1104(RSP), R7;MOVD	480(RSP), R9
MOVD	l3+32(FP), R10
MOVD	1112(RSP), R11;MOVD	240(RSP), R14;MOVD	R0, R8
MOVD	l2+24(FP), R0
da:;MOVBU	(R6)(R2), R12;CBZW	R12, db;CMP	$1, R3;BNE	d8;ADD	$16, R1, R2;db:;SUB	R1, R2, R3;ADD	$16, R14, R6;CMP	$16, R3;BLO	dc;SUB	$1, R8, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	R1, R2;MOVD	$16, R3;MOVD	R6, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;ADD	$31, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	dd;dc:;MOVD	R3, 776(RSP);SUB	$1, R8, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	R1, R2;MOVD	R6, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	776(RSP), R4;MOVD	240(RSP), R5;ADD	R5, R4, R4;ADD	$16, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);CMP	R4, R6;BLS	T;MOVD	256(R0), R6;MOVB	ZR, (R7)(R4);MOVD	R7, R4;MOVD	R6, R7;dd:;MOVD	208(RSP), R11;ADD	$252, R11, R12;MOVW	(R4)(R12), R12;ADD	$36, R5, R13;MOVW	ZR, (R4)(R13);ADD	$32, R5, R13;MOVW	R12, (R4)(R13)
MOVD	l2+24(FP), R0
MOVD	480(RSP), R9
MOVD	l3+32(FP), R10
MOVD	R7, R8;MOVD	R4, R6
MOVD	m+0(FP), R4
MOVD	1104(RSP), R7;JMP	cz;de:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	392(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	1080(RSP), R4;MOVD	(R3)(R4), R4;CMP	R2, R4;BHS	T;ADD	$24, R4, R4;MOVD	256(R0), R6;MOVD	(R3)(R4), R3;df:;MOVD	R3, 768(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	1088(RSP), R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn15735(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	1096(RSP), R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn15735(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	296(RSP), R7;MOVD	768(RSP), R1;JMP	b1;dg:;MOVD	R1, R5;dh:;MOVD	R4, 152(RSP);SUB	$1, R5, R1;TBZ	$63, R1, di;MOVD	R3, 1136(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l3+32(FP), R2
MOVD	1136(RSP), R3;MOVD	152(RSP), R4;MOVD	1104(RSP), R6;MOVD	1080(RSP), R7
MOVD	l2+24(FP), R8
MOVD	R0, R1
MOVD	m+0(FP), R0
di:;MOVD	(R3)(R7), R5;MOVD	24(R0), R9;CMP	R9, R5;BHS	T;ADD	$24, R5, R5;MOVD	(R3)(R5), R9;ADD	$304, R9, R9;MOVD	R9, (R3)(R5);CBZ	R8, dj;CMP	R9, R2;BLO	dj;MOVD	1112(RSP), R5;MOVD	(R3)(R5), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$24, R9, R2;SUB	$1, R1, R5;MOVD	(R3)(R2), R2;MOVD	R2, 304(RSP);MOVD	R5, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn13927(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	256(R0), R4;MOVD	152(RSP), R5;CMP	R2, R5;BHS	T;MOVD	R3, 1120(RSP);MOVD	R4, 576(RSP);ADD	$448, R5, R4;MOVD	(R3)(R4), R2;MOVD	304(RSP), R1;MOVD	$304, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB);MOVD	1112(RSP), R4;MOVD	1120(RSP), R5;MOVD	(R5)(R4), R6
MOVD	m+0(FP), R0
MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$24, R6, R2;MOVD	(R5)(R2), R6;ADD	$304, R6, R6;MOVD	R6, (R5)(R2);MOVD	1104(RSP), R2;MOVD	(R5)(R2), R6
MOVD	l3+32(FP), R2
MOVD	1080(RSP), R7
MOVD	l2+24(FP), R8
MOVD	R6, R4;MOVD	R5, R3;MOVD	576(RSP), R1;MOVD	1104(RSP), R6;dj:;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$488, R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R6);CBNZ	R4, dg;MOVD	R1, R5;JMP	de;dk:;MOVD	ZR, R1;dl:;MOVD	R1, (R9)(R15);CBNZ	R1, dm;MOVD	ZR, R3;JMP	df;dm:;CBZ	R3, dn;CMP	$304, R4;BLO	dn;MOVD	(R9)(R12), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVD	R1, 160(RSP);ADD	$24, R2, R2;SUB	$1, R6, R3;MOVD	(R9)(R2), R2;MOVD	R2, 328(RSP);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13927(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	160(RSP), R4;CMP	R2, R4;BHS	T;MOVD	R3, 1120(RSP);ADD	$448, R4, R4;MOVD	(R3)(R4), R2;MOVD	256(R0), R4;MOVD	R4, 576(RSP);MOVD	328(RSP), R1;MOVD	$304, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	296(RSP), R7;MOVD	1096(RSP), R13;MOVD	1088(RSP), R14;MOVD	576(RSP), R6;MOVD	1120(RSP), R9;dn:;SUB	$72, R7, R3;MOVD	(R9)(R3), R1;MOVD	R1, 264(RSP);MOVD	ZR, (R9)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, do;MOVD	R3, R0;JMP	dt;do:;MOVD	24(R3), R5;MOVD	264(RSP), R1;CMP	R5, R1;BHS	T;MOVD	32(R3), R5;ADD	$96, R1, R6;MOVD	$-1, R7;MOVH	R7, (R5)(R6);ADD	$456, R1, R6;MOVD	(R5)(R6), R7;CBZ	R7, dp;MOVD	R6, 1112(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn14025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	1112(RSP), R2;MOVD	ZR, (R5)(R2);MOVD	264(RSP), R1;MOVD	R0, R3;dp:;ADD	$576, R1, R6;MOVD	(R5)(R6), R6;CBZ	R6, dq;SUB	$1, R4, R2;MOVD	R2, 256(R3);ADD	$576, R1, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn14308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	264(RSP), R1;MOVD	R0, R3;dq:;ADD	$656, R1, R6;MOVD	(R5)(R6), R2;CBZ	R2, dr;MOVD	R6, 1112(RSP);MOVD	ZR, (R5)(R6);SUB	$1, R4, R4;ADD	$648, R1, R6;MOVD	R6, 1104(RSP);MOVBU	(R5)(R6), R7;MOVB	ZR, (R5)(R6);MOVD	R4, 256(R3);UBFIZ	$4, R7, $8, R4;ADD	R4<<2, R4, R4;MOVD	R3, R0;MOVD	$2159585, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	1104(RSP), R6;MOVB	ZR, (R5)(R6);MOVD	1112(RSP), R6;MOVD	ZR, (R5)(R6);MOVD	264(RSP), R1;MOVD	R0, R3;dr:;ADD	$664, R1, R6;MOVD	(R5)(R6), R2;CBZ	R2, ds;MOVD	R6, 1112(RSP);MOVD	ZR, (R5)(R6);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1000032, R1;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1112(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	264(RSP), R1;MOVD	R0, R3;MOVD	R5, R4;ds:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn13931(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;dt:;MOVD	R4, R6;MOVD	$304, R3;JMP	df;du:
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	216(RSP), R11;MOVD	1112(RSP), R12;MOVD	1096(RSP), R13;MOVD	1088(RSP), R14;MOVD	1104(RSP), R15;MOVD	R2, R9;MOVD	R5, R1;MOVD	R6, R8
MOVD	l1+16(FP), R2
MOVD	1080(RSP), R5;MOVD	R7, R6;MOVD	296(RSP), R7;dv:;MOVW	R1, 148(RSP);SUB	$1, R6, R6;TBZ	$63, R6, dw;MOVD	R9, 1120(RSP);MOVD	R8, 544(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	544(RSP), R8;MOVD	1120(RSP), R9;MOVD	216(RSP), R11;MOVD	R0, R6
MOVD	m+0(FP), R0
dw:;ADD	$136, R11, R2;MOVD	(R9)(R2), R2;ADD	$152, R11, R3;MOVD	(R9)(R3), R3;MADD	R8, R2, R3, R1;MOVD	R1, 760(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	760(RSP), R2;ADD	$16, R2, R1;MOVD	$-1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn13983(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, dz;dx:;MOVD	R0, 520(RSP);SUB	$1, R3, R1;TBZ	$63, R1, dy;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	R0, R1;MOVD	520(RSP), R0;dy:;SUB	$1, R1, R3;MOVD	R3, 256(R2)
MOVD	l1+16(FP), R3
ADD	$32, R3, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn13920(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, e0;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	520(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn13982(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, dx;dz:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	760(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1080(RSP), R3;MOVD	(R2)(R3), R4;MOVW	148(RSP), R5;ADD	$1, R5, R5;MOVWU	R5, R6;MOVD	256(R0), R7;CMP	R4, R6;BLO	du
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	1112(RSP), R12;MOVD	1096(RSP), R13;MOVD	1088(RSP), R14;MOVD	1104(RSP), R15;MOVD	R7, R6;MOVD	R2, R9;MOVD	296(RSP), R7;JMP	dk;e0:;MOVD	R0, 536(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	760(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1151(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	760(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R6
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	296(RSP), R7;MOVD	1112(RSP), R12;MOVD	1096(RSP), R13;MOVD	1088(RSP), R14;MOVD	1104(RSP), R15;MOVD	536(RSP), R1;JMP	dl;e1:;SUB	$1, R5, R5;ADD	$1, R2, R2;e2:;SUB	$1, R6, R6;TBZ	$63, R6, e3;MOVD	R2, 848(RSP);MOVD	R5, 552(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	848(RSP), R2
MOVD	l2+24(FP), R3
MOVD	856(RSP), R4;MOVD	552(RSP), R5;MOVD	296(RSP), R7;MOVD	1120(RSP), R9;MOVD	R0, R6
MOVD	m+0(FP), R0
e3:;MOVBU	(R9)(R2), R8;CBZW	R8, e4;CMP	$1, R5;BNE	e1;ADD	$16, R4, R2;e4:;SUB	R4, R2, R5;ADD	$16, R3, R8;CMP	$16, R5;BLO	e5;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	R8, R1;MOVD	R4, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVD	l2+24(FP), R5
ADD	$31, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	e6;e5:;MOVD	R5, 840(RSP);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	R8, R1;MOVD	R4, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	840(RSP), R4
MOVD	l2+24(FP), R5
ADD	R5, R4, R4;ADD	$16, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);CMP	R4, R6;BLS	T;MOVD	256(R0), R6;MOVB	ZR, (R7)(R4);MOVD	R6, R7;e6:;MOVD	R7, 576(RSP);ADD	$32, R5, R1
MOVD	l0+8(FP), R4
ADD	$176, R4, R2;MOVD	$1024, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	296(RSP), R7;MOVD	576(RSP), R6;MOVD	$1088, R1;JMP	b1;e7:
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l2+24(FP), R8
MOVD	1112(RSP), R10;MOVD	168(RSP), R12;MOVD	R2, R9;MOVD	496(RSP), R3;MOVD	488(RSP), R11;MOVD	R5, R13;MOVD	R6, R14;MOVW	140(RSP), R2;MOVD	1104(RSP), R5;MOVD	R7, R6;MOVD	296(RSP), R7;e8:;MOVD	R3, 496(RSP);MOVD	R11, 488(RSP);MOVW	R13, 136(RSP);SUB	$1, R6, R6;TBZ	$63, R6, e9;MOVD	R9, 1120(RSP);MOVD	R14, 352(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	140(RSP), R2;MOVD	496(RSP), R3
MOVD	l3+32(FP), R4
MOVD	1104(RSP), R5;MOVD	296(RSP), R7
MOVD	l2+24(FP), R8
MOVD	1120(RSP), R9;MOVD	1112(RSP), R10;MOVD	488(RSP), R11;MOVD	168(RSP), R12;MOVW	136(RSP), R13;MOVD	352(RSP), R14;MOVD	R0, R6
MOVD	m+0(FP), R0
e9:;ADD	$168, R12, R15;MOVD	(R9)(R15), R15;ADD	$184, R12, R16;MOVD	(R9)(R16), R16;MOVD	64(R0), R17;SUB	$32, R17, R19;MOVD	R19, 64(R0);MOVD	24(R0), R20;MADD	R14, R15, R16, R14;CMP	R19, R20;BLS	T;SUB	$4, R17, R15;MOVW	ZR, (R9)(R15);MOVD	24(R0), R16;CMP	R14, R16;BLS	T;MOVD	R14, 200(RSP);MOVD	R17, 280(RSP);MOVD	R15, 1080(RSP);ADD	$10, R14, R16;MOVBU	(R9)(R16), R16;ADD	$8, R14, R20;MOVD	R20, 440(RSP);TBNZ	$6, R16, ea;MOVD	R19, 192(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, ec;JMP	en;ea:;MOVD	·_consts+672(SB), R3;MOVD	(R9)(R3), R1;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R14, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	ec;eb:;MOVD	R5, R1;MOVD	R6, R2;ec:;SUB	$1, R2, R4;TBZ	$63, R4, ed;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;ed:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	280(RSP), R4;SUB	$4, R4, R2;MOVD	R1, R0;MOVD	440(RSP), R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	ee;MOVD	32(R4), R6;MOVD	1080(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	440(RSP), R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, eb;MOVD	32(R5), R4;JMP	ef;ee:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	200(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	R0, R5;ef:;MOVD	280(RSP), R7;MOVD	R7, 64(R5);MOVD	200(RSP), R1;ADD	$16, R1, R7;MOVD	(R4)(R7), R7;CBNZ	R7, eg;MOVD	ZR, R7;JMP	ek;eg:;MOVD	R4, 1136(RSP);JMP	ei;eh:;MOVD	R8, R7;ei:;SUB	$1, R6, R6;TBZ	$63, R6, ej;MOVD	R7, 696(RSP);MOVD	R5, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	200(RSP), R1;MOVD	1136(RSP), R4
MOVD	m+0(FP), R5
MOVD	696(RSP), R7;MOVD	R0, R6;ej:;MOVD	24(R5), R8;CMP	R8, R7;BHS	T;MOVD	(R4)(R7), R8;CBNZ	R8, eh;ek:;CBZ	R7, el
MOVD	l3+32(FP), R8
MOVD	l0+8(FP), R9
MOVD	l2+24(FP), R10
MOVD	1112(RSP), R12;MOVD	496(RSP), R3;MOVD	488(RSP), R11;JMP	eq;el:;MOVD	488(RSP), R0;MOVD	496(RSP), R2;em:;MOVD	R0, 488(RSP);MOVD	R2, 496(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1104(RSP), R3;MOVD	(R2)(R3), R4;MOVW	136(RSP), R5;ADD	$1, R5, R5;MOVWU	R5, R6;MOVD	256(R0), R7;CMP	R4, R6;BLO	e7;JMP	eo;en:;MOVD	280(RSP), R3;SUB	$24, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	192(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	fh;eo:;MOVD	R7, R6;MOVD	488(RSP), R1;MOVD	296(RSP), R7;JMP	b1;ep:;MOVD	R14, R7;eq:;MOVD	R4, 1120(RSP);MOVD	R3, 472(RSP);MOVD	R7, 288(RSP);SUB	$1, R6, R6;TBZ	$63, R6, er;MOVD	R11, 432(RSP);MOVD	R5, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	200(RSP), R1;MOVD	472(RSP), R3;MOVD	1120(RSP), R4
MOVD	m+0(FP), R5
MOVD	288(RSP), R7
MOVD	l3+32(FP), R8
MOVD	l0+8(FP), R9
MOVD	l2+24(FP), R10
MOVD	432(RSP), R11;MOVD	1112(RSP), R12;MOVD	R0, R6;er:;ADD	$256, R11, R11;MOVD	R11, 432(RSP);CBZ	R10, f8;CMP	R11, R8;BLO	f8;ADD	$24, R9, R13;MOVD	(R4)(R13), R13;ADD	$40, R13, R14;MOVD	24(R5), R15;CMP	R14, R15;BLS	T;ADD	$48, R13, R13;MOVD	(R4)(R14), R14;MOVD	(R4)(R13), R13;CMP	R15, R3;BHS	T;ADD	$8, R3, R15;MOVD	R13, (R4)(R15);MOVD	R14, (R4)(R3);ADD	$168, R7, R13;MOVD	24(R5), R14;CMP	R13, R14;BLS	T;ADD	$16, R3, R14;MOVD	(R4)(R13), R13;ADD	$176, R7, R15;MOVD	(R4)(R15), R15;ADD	$24, R3, R16;MOVD	R15, (R4)(R16);MOVD	R13, (R4)(R14);MOVD	(R4)(R12), R2;MOVD	24(R5), R13;CMP	R13, R2;BHS	T;MOVD	R2, 688(RSP);MOVD	R2, R0;MOVD	$16, R13;JMP	et;es:;SUB	$1, R13, R13;ADD	$1, R2, R2;et:;SUB	$1, R6, R6;TBZ	$63, R6, eu;MOVD	R2, 680(RSP);MOVD	R13, 424(RSP);MOVD	R5, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	200(RSP), R1;MOVD	680(RSP), R2;MOVD	472(RSP), R3;MOVD	1120(RSP), R4
MOVD	m+0(FP), R5
MOVD	288(RSP), R7
MOVD	l3+32(FP), R8
MOVD	l0+8(FP), R9
MOVD	l2+24(FP), R10
MOVD	432(RSP), R11;MOVD	1112(RSP), R12;MOVD	424(RSP), R13;MOVD	R0, R6;MOVD	688(RSP), R0;eu:;MOVBU	(R4)(R2), R14;CBZW	R14, ev;CMP	$1, R13;BNE	es;ADD	$16, R0, R2;ev:;SUB	R0, R2, R4;ADD	$32, R3, R13;CMP	$16, R4;BLO	ew;SUB	$1, R6, R4;MOVD	R4, 256(R5);MOVD	R13, R1;MOVD	R0, R2;MOVD	$16, R3;MOVD	R5, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	472(RSP), R5;ADD	$47, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	ex;ew:;MOVD	R4, 672(RSP);SUB	$1, R6, R6;MOVD	R6, 256(R5);MOVD	R13, R1;MOVD	R0, R2;MOVD	R4, R3;MOVD	R5, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	672(RSP), R4;MOVD	472(RSP), R5;ADD	R5, R4, R4;ADD	$32, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);CMP	R4, R6;BLS	T;MOVD	256(R0), R2;MOVB	ZR, (R7)(R4);MOVD	R7, R4;MOVD	R2, R7;ex:;MOVD	24(R0), R2;MOVD	288(RSP), R3;CMP	R2, R3;BHS	T;ADD	$296, R3, R6;MOVD	(R4)(R6), R6;CMP	R2, R6;BHS	T;ADD	$24, R6, R2;MOVW	(R4)(R2), R2;ADD	$48, R5, R6;MOVW	R2, (R4)(R6);ADD	$304, R3, R2;MOVD	(R4)(R2), R2;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;ADD	$24, R2, R2;MOVW	(R4)(R2), R2;ADD	$52, R5, R6;MOVW	R2, (R4)(R6);ADD	$212, R3, R2;MOVW	(R4)(R2), R6;TBZ	$0, R6, ey;ADD	$56, R5, R8;MOVW	(R4)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R4)(R8);MOVW	(R4)(R2), R6;ey:;TBZ	$4, R6, ez;ADD	$56, R5, R8;MOVW	(R4)(R8), R9;ORR	$16, R9, R9;MOVW	R9, (R4)(R8);MOVW	(R4)(R2), R6;ez:;TBZ	$5, R6, f0;ADD	$56, R5, R8;MOVW	(R4)(R8), R9;ORR	$32, R9, R9;MOVW	R9, (R4)(R8);MOVW	(R4)(R2), R6;f0:;TBZ	$6, R6, f1;ADD	$56, R5, R8;MOVW	(R4)(R8), R9;ORR	$64, R9, R9;MOVW	R9, (R4)(R8);MOVW	(R4)(R2), R6;f1:;TBZ	$7, R6, f2;ADD	$56, R5, R8;MOVW	(R4)(R8), R9;ORR	$128, R9, R9;MOVW	R9, (R4)(R8);MOVW	(R4)(R2), R6;f2:;TBZ	$8, R6, f3;ADD	$56, R5, R8;MOVW	(R4)(R8), R9;ORR	$256, R9, R9;MOVW	R9, (R4)(R8);MOVW	(R4)(R2), R6;f3:;TBZ	$9, R6, f4;ADD	$56, R5, R8;MOVW	(R4)(R8), R9;ORR	$512, R9, R9;MOVW	R9, (R4)(R8);MOVW	(R4)(R2), R6;f4:;TBZ	$10, R6, f5;ADD	$56, R5, R2;MOVW	(R4)(R2), R6;ORR	$1024, R6, R6;MOVW	R6, (R4)(R2);f5:;ADD	$184, R3, R1;MOVD	R1, 416(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	288(RSP), R4;ADD	$208, R4, R5;MOVW	(R2)(R5), R5;MOVD	472(RSP), R6;ADD	$60, R6, R7;SUB	$2, R5, R5;MOVW	R5, (R2)(R7);ADD	$200, R4, R5;MOVD	(R2)(R5), R5;MOVD	·_consts+1856(SB), R7;MOVD	(R2)(R7), R7;SUB	R7, R5, R7;ADD	$64, R6, R8;SUB	$1, R3, R3;ADD	$72, R4, R9;MOVD	R9, 1080(RSP);ADD	$96, R6, R9;MOVD	R9, 1072(RSP);ADD	$64, R4, R9;MOVD	R9, 1064(RSP);ADD	$88, R6, R9;MOVD	R9, 1056(RSP);ADD	$56, R4, R9;MOVD	R9, 1048(RSP);ADD	$80, R6, R9;MOVD	R9, 1040(RSP);ADD	$48, R4, R9;MOVD	R9, 1032(RSP);ADD	$72, R6, R9;MOVD	R9, 1024(RSP);ADD	$76, R4, R9;MOVD	R9, 1016(RSP);ADD	$100, R6, R9;MOVD	R9, 1008(RSP);ADD	$84, R4, R9;MOVD	R9, 1000(RSP);ADD	$108, R6, R9;MOVD	R9, 992(RSP);ADD	$92, R4, R9;MOVD	R9, 984(RSP);ADD	$116, R6, R9;MOVD	R9, 976(RSP);ADD	$100, R4, R9;MOVD	R9, 968(RSP);ADD	$124, R6, R9;MOVD	R9, 960(RSP);ADD	$104, R4, R9;MOVD	R9, 952(RSP);ADD	$128, R6, R9;MOVD	R9, 944(RSP);ADD	$112, R4, R9;MOVD	R9, 936(RSP);ADD	$136, R6, R9;MOVD	R9, 928(RSP);ADD	$120, R4, R9;MOVD	R9, 920(RSP);ADD	$144, R6, R9;MOVD	R9, 912(RSP);ADD	$128, R4, R4;MOVD	R4, 904(RSP);ADD	$152, R6, R4;MOVD	R4, 896(RSP);CMP	$0, R5;CSEL	NE, R7, ZR, R4;MOVD	R4, (R2)(R8);MOVD	R3, 256(R0);MOVD	416(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1080(RSP), R3;MOVW	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	1072(RSP), R5;MOVW	R3, (R2)(R5);MOVD	1064(RSP), R3;MOVD	(R2)(R3), R3;MOVD	1056(RSP), R5;MOVD	R3, (R2)(R5);MOVD	1048(RSP), R3;MOVD	(R2)(R3), R3;MOVD	1040(RSP), R5;MOVD	R3, (R2)(R5);MOVD	1032(RSP), R3;MOVD	(R2)(R3), R3;MOVD	1024(RSP), R5;MOVD	R3, (R2)(R5);MOVD	1016(RSP), R3;MOVD	(R2)(R3), R3;MOVD	1008(RSP), R5;MOVD	R3, (R2)(R5);MOVD	1000(RSP), R3;MOVD	(R2)(R3), R3;MOVD	992(RSP), R5;MOVD	R3, (R2)(R5);MOVD	984(RSP), R3;MOVD	(R2)(R3), R3;MOVD	976(RSP), R5;MOVD	R3, (R2)(R5);MOVD	968(RSP), R3;MOVW	(R2)(R3), R3;MOVD	960(RSP), R5;MOVW	R3, (R2)(R5);MOVD	952(RSP), R3;MOVD	(R2)(R3), R3;MOVD	944(RSP), R5;MOVD	R3, (R2)(R5);MOVD	936(RSP), R3;MOVD	(R2)(R3), R3;MOVD	928(RSP), R5;MOVD	R3, (R2)(R5);MOVD	920(RSP), R3;MOVD	(R2)(R3), R3;MOVD	912(RSP), R5;MOVD	R3, (R2)(R5);MOVD	904(RSP), R3;MOVW	(R2)(R3), R3;MOVD	896(RSP), R5;MOVW	R3, (R2)(R5);MOVW	140(RSP), R1;CBZW	R1, f6;MOVD	288(RSP), R5;ADD	$146, R5, R6;MOVW	(R2)(R6), R6;ADD	$150, R5, R7;MOVHU	(R2)(R7), R7;MOVD	472(RSP), R8;ADD	$196, R8, R9;MOVH	R7, (R2)(R9);ADD	$192, R8, R7;MOVW	R6, (R2)(R7);JMP	f7;f6:;MOVD	·_consts+2408(SB), R5;MOVHU	(R2)(R5), R5;MOVD	472(RSP), R6;ADD	$196, R6, R7;MOVH	R5, (R2)(R7);MOVD	·_consts+2416(SB), R5;MOVW	(R2)(R5), R5;ADD	$192, R6, R7;MOVW	R5, (R2)(R7);MOVD	288(RSP), R5;MOVD	R6, R8;f7:;ADD	$256, R8, R3;MOVD	200(RSP), R1;MOVD	R0, R5;MOVD	288(RSP), R7
MOVD	l3+32(FP), R8
MOVD	l0+8(FP), R9
MOVD	l2+24(FP), R10
MOVD	432(RSP), R11;MOVD	1112(RSP), R12;MOVD	R4, R6;MOVD	R2, R4;f8:;MOVD	24(R5), R13;CMP	R13, R7;BHS	T;MOVD	R4, 1120(RSP);MOVD	R3, 472(RSP);ADD	$8, R7, R14;MOVD	(R4)(R14), R14;CBNZ	R14, fa;ADD	$16, R7, R14;MOVD	(R4)(R14), R14;AND	$-2, R14, R14;CBZ	R14, fe;CMP	R14, R13;BLS	T;MOVD	(R4)(R14), R13;CMP	R13, R7;BEQ	fc;JMP	fe;f9:;MOVD	R7, R14;fa:;SUB	$1, R6, R6;TBZ	$63, R6, fb;MOVD	R14, 664(RSP);MOVD	R5, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	200(RSP), R1;MOVD	472(RSP), R3;MOVD	1120(RSP), R4
MOVD	m+0(FP), R5
MOVD	l3+32(FP), R8
MOVD	l0+8(FP), R9
MOVD	l2+24(FP), R10
MOVD	432(RSP), R11;MOVD	1112(RSP), R12;MOVD	664(RSP), R14;MOVD	R0, R6;fb:;MOVD	24(R5), R7;CMP	R7, R14;BHS	T;MOVD	(R4)(R14), R7;CBNZ	R7, f9;fc:;CBNZ	R14, ep;MOVD	R11, R0;MOVD	R3, R2;JMP	em;fd:;MOVD	R14, R7;fe:;SUB	$1, R6, R6;TBZ	$63, R6, ff;MOVD	R7, 656(RSP);MOVD	R5, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	200(RSP), R1;MOVD	472(RSP), R3;MOVD	1120(RSP), R4
MOVD	m+0(FP), R5
MOVD	656(RSP), R7
MOVD	l3+32(FP), R8
MOVD	l0+8(FP), R9
MOVD	l2+24(FP), R10
MOVD	432(RSP), R11;MOVD	1112(RSP), R12;MOVD	R0, R6;ff:;MOVD	24(R5), R13;CMP	R13, R7;BHS	T;ADD	$16, R7, R14;MOVD	(R4)(R14), R14;AND	$-2, R14, R14;CBZ	R14, fg;CMP	R14, R13;BLS	T;ADD	$8, R14, R13;MOVD	(R4)(R13), R13;CMP	R13, R7;BEQ	fd;JMP	fc;fg:;MOVD	ZR, R14;JMP	fc;fh:;HINT	$0;JMP	fh;T:;CALL Toob(SB)
RET

TEXT ·Fn13846(SB), $928-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$256, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	R4, 528(RSP);MOVD	R5, 536(RSP);SUB	$64, R4, R5;MOVD	R5, 904(RSP);MOVD	ZR, (R6)(R5);SUB	$56, R4, R5;MOVD	R5, 896(RSP);SUB	$64, R4, R7;MOVD	R7, (R6)(R5);SUB	$72, R4, R5;MOVD	R5, 888(RSP);MOVD	ZR, (R6)(R5);SUB	$80, R4, R5;MOVD	R5, 880(RSP);MOVD	ZR, (R6)(R5);SUB	$104, R4, R4;MOVD	R4, 872(RSP);MOVD	ZR, (R6)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn7246(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	528(RSP), R5;SUB	$128, R5, R6;SUB	$144, R5, R7;SUB	$96, R5, R8;SUB	$120, R5, R9;SUB	$136, R5, R10;SUB	$144, R5, R11;SUB	$88, R5, R12;SUB	$96, R5, R13;SUB	$112, R5, R14;SUB	$120, R5, R15;MOVD	256(R3), R16;MOVD	ZR, (R4)(R6);MOVD	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVD	R11, (R4)(R10);MOVD	R13, (R4)(R12);MOVD	R15, (R4)(R14);MOVD	64(R3), R17;SUB	$32, R17, R19;MOVD	R19, 64(R3);MOVD	24(R3), R20;CMP	R19, R20;BLS	T;SUB	$4, R17, R20;MOVW	ZR, (R4)(R20);MOVD	24(R3), R21
MOVD	l0+8(FP), R2
CMP	R21, R2;BHS	T;MOVW	R0, 292(RSP);MOVD	R6, 864(RSP);MOVD	R7, 856(RSP);MOVD	R8, 848(RSP);MOVD	R9, 840(RSP);MOVD	R10, 832(RSP);MOVD	R11, 824(RSP);MOVD	R12, 816(RSP);MOVD	R13, 808(RSP);MOVD	R14, 800(RSP);MOVD	R15, 792(RSP);MOVD	R17, 520(RSP);MOVD	R20, 784(RSP);ADD	$10, R2, R21;MOVBU	(R4)(R21), R21;ADD	$8, R2, R22;MOVD	R22, 632(RSP);TBNZ	$6, R21, a1;MOVD	R19, 344(RSP);SUB	$1, R16, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, a3;MOVD	520(RSP), R3;SUB	$24, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	344(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	dw;a1:;MOVD	·_consts+672(SB), R5;MOVD	(R4)(R5), R1;SUB	$1, R16, R4;MOVD	R4, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	a3;a2:;MOVD	R5, R1;MOVD	R6, R2;a3:;SUB	$1, R2, R4;TBZ	$63, R4, a4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;a4:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	520(RSP), R4;SUB	$4, R4, R2;MOVD	R1, R0;MOVD	632(RSP), R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	a5;MOVD	32(R4), R6;MOVD	784(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	632(RSP), R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, a2;MOVD	32(R5), R16;JMP	a6;a5:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0)
MOVD	l0+8(FP), R1
MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R6;MOVD	R0, R5;a6:;MOVD	520(RSP), R17;MOVD	R17, 64(R5)
MOVD	l0+8(FP), R1
ADD	$128, R1, R17;MOVBU	(R16)(R17), R19;TBNZ	$0, R19, ab;ADD	$160, R1, R19;MOVD	(R16)(R19), R20;CBZ	R20, a9;ADD	$112, R1, R20;MOVD	·_consts+672(SB), R21;MOVD	(R16)(R20), R22;MOVD	(R16)(R21), R21;CBNZ	R21, a7;MOVD	ZR, R21;JMP	a8;a7:;MOVD	24(R5), R23;CMP	R23, R21;BHS	T;ADD	$1920, R21, R21;MOVD	(R16)(R21), R21;a8:;MOVD	24(R5), R23
MOVD	l1+16(FP), R24
CMP	R23, R24;BHS	T;MOVD	R20, 784(RSP);MOVD	R22, 624(RSP);MOVD	(R16)(R24), R23;CBZ	R23, an;MOVD	R17, 776(RSP);MOVD	R19, 768(RSP);MOVD	R21, 616(RSP);MOVD	ZR, R0;JMP	bv;a9:;MOVD	24(R5), R7
MOVD	l1+16(FP), R8
CMP	R7, R8;BHS	T;MOVD	(R16)(R8), R9;CBNZ	R9, aa;MOVD	872(RSP), R7;MOVD	800(RSP), R10;MOVD	$16842757, R0;MOVD	$2201, R2;MOVD	ZR, R3;JMP	ad;aa:;MOVD	800(RSP), R10;MOVD	(R16)(R10), R11;CMP	R7, R11;BHS	T;MOVD	R9, (R16)(R11);MOVD	ZR, (R16)(R8);ADD	$16, R8, R7;MOVW	(R16)(R7), R9;MOVW	ZR, (R16)(R7);ADD	$8, R8, R7;MOVD	(R16)(R7), R11;MOVD	R11, (R16)(R10);MOVD	R8, (R16)(R7);MOVD	872(RSP), R7;MOVW	(R16)(R7), R8;ADD	R9, R8, R8;MOVW	R8, (R16)(R7);MOVD	$16842757, R0;MOVD	$2201, R2;MOVD	ZR, R3;JMP	ad;ab:;MOVD	24(R5), R7
MOVD	l1+16(FP), R8
CMP	R7, R8;BHS	T;MOVD	(R16)(R8), R9;CBNZ	R9, ac;MOVD	872(RSP), R7;MOVD	800(RSP), R10;MOVD	$16842755, R0;MOVD	$2195, R2;MOVD	ZR, R3;JMP	ad;ac:;MOVD	800(RSP), R10;MOVD	(R16)(R10), R11;CMP	R7, R11;BHS	T;MOVD	R9, (R16)(R11);MOVD	ZR, (R16)(R8);ADD	$16, R8, R7;MOVW	(R16)(R7), R9;MOVW	ZR, (R16)(R7);ADD	$8, R8, R7;MOVD	(R16)(R7), R11;MOVD	R11, (R16)(R10);MOVD	R8, (R16)(R7);MOVD	872(RSP), R7;MOVW	(R16)(R7), R8;ADD	R9, R8, R8;MOVW	R8, (R16)(R7);MOVD	$16842755, R0;MOVD	$2195, R2;MOVD	ZR, R3;ad:;MOVD	R3, 664(RSP);MOVD	840(RSP), R8;MOVD	(R16)(R8), R9;CBZ	R9, aj;MOVW	R0, 328(RSP);MOVW	R2, 332(RSP);MOVD	·_consts+2432(SB), R9;MOVD	(R16)(R9), R9;MOVD	$36028797086072832, R11;AND	R11, R9, R9;MOVW	(R16)(R7), R12;CMP	R11, R9;BNE	ae;MOVW	R12, 308(RSP);MOVD	·_consts+2384(SB), R7;MOVD	(R16)(R7), R2;MOVD	528(RSP), R7;SUB	$240, R7, R8;MOVW	R12, (R16)(R8);SUB	$248, R7, R7;MOVD	$192879, R8;MOVD	R8, (R16)(R7);MOVD	536(RSP), R7;MOVW	ZR, (R16)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2077600, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R6;MOVW	328(RSP), R0
MOVD	l0+8(FP), R1
MOVW	332(RSP), R2;MOVD	664(RSP), R3
MOVD	m+0(FP), R5
MOVD	872(RSP), R7;MOVD	840(RSP), R8;MOVD	800(RSP), R10;MOVW	308(RSP), R12;ae:;ADD	$856, R1, R4;MOVD	(R16)(R4), R9;MOVWU	R12, R11;ADD	R11, R9, R9;MOVD	R9, (R16)(R4);MOVD	·_consts+2440(SB), R4;MOVW	(R16)(R4), R4;CBZW	R4, ai;MOVD	(R16)(R8), R4;CBZ	R4, ai;JMP	ag;af:;MOVW	328(RSP), R0
MOVD	l0+8(FP), R1
MOVW	332(RSP), R2;MOVD	664(RSP), R3;MOVD	872(RSP), R7;MOVD	800(RSP), R10;MOVD	R5, R16;MOVD	760(RSP), R4
MOVD	m+0(FP), R5
ag:;MOVD	R16, 912(RSP);MOVD	R4, 704(RSP);SUB	$1, R6, R6;TBZ	$63, R6, ah;MOVD	R5, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	332(RSP), R2;MOVD	664(RSP), R3;MOVD	704(RSP), R4
MOVD	m+0(FP), R5
MOVD	872(RSP), R7;MOVD	800(RSP), R10;MOVD	912(RSP), R16;MOVD	R0, R6;MOVW	328(RSP), R0;ah:;MOVD	24(R5), R8;CMP	R8, R4;BHS	T;MOVD	R6, 592(RSP);ADD	$168, R4, R6;ADD	$112, R1, R7;ADD	$116, R4, R4;MOVD	64(R5), R8;MOVD	R8, 488(RSP);SUB	$240, R8, R9;MOVD	R9, 376(RSP);SUB	$228, R8, R1;MOVD	R1, 808(RSP);MOVD	(R16)(R6), R6;MOVD	R6, 760(RSP);MOVD	(R16)(R7), R6;MOVD	R6, 496(RSP);MOVW	(R16)(R4), R4;MOVW	R4, 284(RSP);MOVD	R9, 64(R5);MOVD	R5, R0;MOVD	ZR, R2;MOVD	$228, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	376(RSP), R5;CMP	R5, R4;BLS	T;MOVD	488(RSP), R6;SUB	$72, R6, R7;MOVW	328(RSP), R8;MOVD	912(RSP), R9;MOVW	R8, (R9)(R7);MOVD	$192879, R7;MOVD	R7, (R9)(R5);SUB	$66, R6, R7;MOVW	332(RSP), R8;MOVH	R8, (R9)(R7);SUB	$64, R6, R1;MOVD	R1, 576(RSP);MOVD	592(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$64, R2;MOVD	$135897, R3;MOVD	R5, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	576(RSP), R1;MOVD	$64, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4459(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	488(RSP), R8;SUB	$68, R8, R8;MOVB	R0, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	704(RSP), R1;MOVD	$262145, R2;MOVD	808(RSP), R3;MOVD	$1, R4;MOVD	496(RSP), R5;MOVW	284(RSP), R6;MOVD	ZR, R7;MOVD	$-1, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);MOVW R6, 56(RSP);MOVD R7, 64(RSP);MOVW R8, 72(RSP);MOVD R9, 80(RSP);STPW (R10, R11), 88(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn8141(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	488(RSP), R7;MOVD	R7, 64(R0);MOVD	760(RSP), R1;CBNZ	R1, af
MOVD	l0+8(FP), R1
MOVD	664(RSP), R3;MOVD	872(RSP), R7;MOVD	800(RSP), R10;MOVD	R5, R16;MOVD	R0, R5;ai:;MOVD	792(RSP), R4;MOVD	(R16)(R4), R8;CBZ	R8, aj;SUB	$1, R6, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	R8, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn14490(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	872(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	792(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	800(RSP), R5;MOVD	R4, (R3)(R5)
MOVD	l0+8(FP), R1
MOVD	R0, R5;aj:;MOVD	64(R5), R2;MOVD	R2, 480(RSP);SUB	$32, R2, R2;MOVD	R2, 384(RSP);MOVD	R2, 64(R5);SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMPW	$1, R0;BEQ	ak;MOVD	480(RSP), R5;SUB	$8, R5, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	$1869, R7;MOVW	R7, (R3)(R6);SUB	$16, R5, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	$332462, R7;MOVD	R7, (R3)(R6);MOVD	24(R2), R6;MOVD	384(RSP), R7;CMP	R7, R6;BLS	T;SUB	$24, R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5)
MOVD	l0+8(FP), R5
MOVD	R5, (R3)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$289365, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	am;ak:;MOVD	480(RSP), R7;MOVD	R7, 64(R2);MOVD	864(RSP), R7;MOVW	(R3)(R7), R7;CBZW	R7, al;MOVD	528(RSP), R8;SUB	$8, R8, R9;MOVD	ZR, (R3)(R9);SUB	$16, R8, R9;MOVD	ZR, (R3)(R9);SUB	$24, R8, R9;MOVD	ZR, (R3)(R9);SUB	$32, R8, R9;MOVW	R7, (R3)(R9);SUB	$124, R8, R7;MOVW	(R3)(R7), R7;SUB	$28, R8, R9;MOVW	R7, (R3)(R9);MOVD	856(RSP), R7;MOVD	(R3)(R7), R7;MOVD	832(RSP), R9;MOVD	(R3)(R9), R9;SUB	$8, R9, R10;SUB	$1, R4, R11;MOVD	R11, 256(R2);SUB	$32, R8, R4;MOVD	824(RSP), R8;CMP	R8, R9;CSEL	NE, R10, ZR, R3;MOVD	R2, R0;MOVD	664(RSP), R1;MOVD	R7, R2;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn6616(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R4;MOVD	R7, R2;al:;MOVD	528(RSP), R0;MOVD	R0, 64(R2);MOVD	R4, 256(R2)
RET	(R30)
am:;JMP	am;an:;MOVD	904(RSP), R17;MOVD	(R16)(R17), R17;MOVD	888(RSP), R19;MOVD	R17, (R16)(R19);CBZ	R17, b5;JMP	ap;ao:
MOVD	l0+8(FP), R1
MOVD	R16, R19;MOVD	784(RSP), R20;MOVD	624(RSP), R22;MOVD	R5, R6;MOVD	R4, R16;MOVD	R3, R5;ap:;MOVD	R17, 504(RSP);SUB	$1, R6, R2;TBZ	$63, R2, aq;MOVD	R16, 912(RSP);MOVD	R5, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R5
MOVD	912(RSP), R16;MOVD	504(RSP), R17;MOVD	888(RSP), R19;MOVD	784(RSP), R20;MOVD	624(RSP), R22;MOVD	R0, R2;aq:;MOVD	24(R5), R3;CMP	R3, R17;BHS	T;ADD	$160, R17, R3;MOVD	R3, 904(RSP);MOVD	528(RSP), R4;SUB	$16, R4, R6;MOVD	R6, 880(RSP);SUB	$32, R4, R7;SUB	$24, R4, R8;MOVD	R8, 816(RSP);SUB	$32, R4, R4;MOVD	R4, 760(RSP);ADD	$120, R17, R1;MOVD	R1, 608(RSP);SUB	$1, R2, R2;ADD	$136, R17, R9;MOVD	R9, 776(RSP);MOVD	(R16)(R3), R3;MOVD	R3, 752(RSP);MOVD	ZR, (R16)(R6);MOVD	ZR, (R16)(R7);MOVD	R4, (R16)(R8);MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	776(RSP), R4;MOVD	(R2)(R4), R5;CBZ	R5, av;JMP	as;ar:;MOVD	R19, R4;MOVD	R17, R3;MOVD	R16, R2;MOVD	R20, R5;as:;SUB	$1, R3, R1;TBZ	$63, R1, at;MOVD	R2, 912(RSP);MOVD	R5, 568(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	912(RSP), R2;MOVD	776(RSP), R4;MOVD	568(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
at:;MOVD	816(RSP), R3;MOVD	(R2)(R3), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;MOVD	R5, (R2)(R6);MOVD	ZR, (R2)(R4);MOVD	504(RSP), R4;ADD	$152, R4, R5;MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5);ADD	$144, R4, R5;MOVD	(R2)(R5), R7;ADD	$136, R4, R8;MOVD	R8, (R2)(R5);ADD	$116, R4, R5;ADD	$114, R4, R4;SUB	$1, R1, R8;MOVW	(R2)(R5), R9;MOVW	R9, 288(RSP);MOVW	ZR, (R2)(R5);MOVHU	(R2)(R4), R5;MOVH	R5, 282(RSP);MOVH	ZR, (R2)(R4);MOVD	R7, (R2)(R3);MOVD	880(RSP), R3;MOVW	(R2)(R3), R4;ADD	R6, R4, R4;MOVW	R4, (R2)(R3);MOVD	R8, 256(R0);MOVD	608(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2432(SB), R3;MOVD	(R2)(R3), R3;MOVD	$67174400, R4;AND	R4, R3, R3;MOVD	256(R0), R5;CMP	R4, R3;BNE	au;MOVD	·_consts+2384(SB), R6;MOVD	(R2)(R6), R6;MOVD	504(RSP), R7;ADD	$96, R7, R8;MOVHU	(R2)(R8), R8;MOVD	880(RSP), R9;MOVW	(R2)(R9), R9;MOVD	528(RSP), R10;SUB	$208, R10, R11;MOVW	R9, (R2)(R11);SUB	$200, R10, R9;MOVD	R7, (R2)(R9);SUB	$192, R10, R7;MOVW	R8, (R2)(R7);SUB	$224, R10, R7;MOVW	ZR, (R2)(R7);SUB	$216, R10, R7;MOVD	$115730, R8;MOVD	R8, (R2)(R7);SUB	$1, R5, R7;MOVD	R7, 256(R0);SUB	$224, R10, R5;MOVD	$65536, R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	$2077904, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;au:;MOVD	504(RSP), R16;ADD	$176, R16, R17;MOVD	(R2)(R17), R17;SUB	$1, R5, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);CMP	R20, R17;BHS	bt;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	bs;MOVHU	282(RSP), R17;MOVD	(R26), R19;MOVD	ZR, 104(RSP);STP	(ZR, ZR), 112(RSP);STP	(ZR, ZR), 128(RSP);MOVW	288(RSP), R20;MOVWU	R20, R4;CMPW	$0, R17;CSET	NE, R17;MOVWU	R17, R6
MOVD	l0+8(FP), R1
MOVD	R16, R2;MOVD	760(RSP), R3;MOVD	824(RSP), R5;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R19)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0);MOVD	608(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	776(RSP), R19;MOVD	(R16)(R19), R20;CBNZ	R20, ar;MOVD	R16, R2;MOVD	R17, R3;av:;MOVD	504(RSP), R4;ADD	$184, R4, R5;MOVD	ZR, (R2)(R5);MOVD	904(RSP), R5;MOVD	(R2)(R5), R6;CBNZ	R6, aw;ADD	$168, R4, R5;MOVD	(R2)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	(R2)(R5), R6;CMP	R6, R4;BNE	be;MOVD	896(RSP), R6;MOVD	R5, (R2)(R6);MOVD	ZR, R7;JMP	ax;aw:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$168, R6, R6;MOVD	(R2)(R6), R8;ADD	$160, R4, R9;CMP	R9, R8;BNE	be;ADD	$168, R4, R8;MOVD	(R2)(R8), R9;CMP	R7, R9;BHS	T;MOVD	(R2)(R9), R7;CMP	R7, R4;BNE	be;MOVD	R9, (R2)(R6);MOVD	(R2)(R8), R6;MOVD	(R2)(R5), R7;MOVD	R6, R5;MOVD	896(RSP), R6;ax:;MOVD	24(R0), R8;CMP	R8, R5;BHS	T;MOVD	R7, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	608(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	504(RSP), R3;ADD	$108, R3, R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;CBZW	R3, az
MOVD	l0+8(FP), R2
ADD	$1408, R2, R1;MOVD	R1, 560(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$1424, R3, R4;MOVW	(R2)(R4), R2;MOVD	256(R0), R4;TSTW	$-1073741823, R2;BNE	ay;SUB	$1, R4, R4;MOVD	R4, 256(R0);ADD	$1424, R3, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;ay:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	560(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;az:;MOVD	528(RSP), R3;SUB	$72, R3, R3;MOVD	(R2)(R3), R1;MOVD	R1, 416(RSP);MOVD	ZR, (R2)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, b4;MOVD	24(R3), R6;MOVD	416(RSP), R1;CMP	R6, R1;BHS	T;ADD	$96, R1, R6;MOVD	$-1, R7;MOVH	R7, (R4)(R6);ADD	$456, R1, R6;MOVD	(R4)(R6), R7;CBZ	R7, b0;MOVD	R6, 904(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn14025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	904(RSP), R2;MOVD	ZR, (R4)(R2);MOVD	416(RSP), R1;MOVD	R0, R3;b0:;ADD	$576, R1, R6;MOVD	(R4)(R6), R6;CBZ	R6, b1;SUB	$1, R5, R2;MOVD	R2, 256(R3);ADD	$576, R1, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn14308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	416(RSP), R1;MOVD	R0, R3;b1:;ADD	$656, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, b2;MOVD	R6, 904(RSP);MOVD	ZR, (R4)(R6);ADD	$648, R1, R6;MOVD	R6, 880(RSP);MOVBU	(R4)(R6), R7;MOVB	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);UBFIZ	$4, R7, $8, R4;ADD	R4<<2, R4, R4;MOVD	R3, R0;MOVD	$2159585, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	880(RSP), R6;MOVB	ZR, (R4)(R6);MOVD	904(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	416(RSP), R1;MOVD	R0, R3;b2:;ADD	$664, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, b3;MOVD	R6, 904(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1000032, R1;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	904(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	416(RSP), R1;MOVD	R0, R3;b3:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn13931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;b4:;MOVD	888(RSP), R16;MOVD	752(RSP), R17;MOVD	R17, (R4)(R16);CBNZ	R17, ao
MOVD	l0+8(FP), R1
MOVD	784(RSP), R20;MOVD	624(RSP), R22;MOVD	R4, R16;MOVD	R5, R6;MOVD	R3, R5;b5:;MOVD	848(RSP), R17;MOVD	(R16)(R17), R19;CBZ	R19, bd;MOVD	528(RSP), R19;SUB	$32, R19, R21;MOVD	ZR, (R16)(R21);SUB	$40, R19, R23;MOVD	ZR, (R16)(R23);MOVD	(R16)(R20), R24;MOVD	24(R5), R25;CMP	R25, R24;BHS	T;MOVD	R21, 904(RSP);MOVD	R23, 896(RSP);ADD	$1448, R24, R25;MOVD	(R16)(R25), R30;CBNZ	R30, b6;MOVD	$2, R0;JMP	b8;b6:;MOVD	R24, 360(RSP);MOVD	R25, 888(RSP);ADD	$1480, R24, R1;MOVD	R1, 648(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	888(RSP), R4;MOVD	(R2)(R4), R4;CBNZ	R4, b7;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	648(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	R0, R5;MOVD	848(RSP), R17;MOVD	528(RSP), R19;MOVD	784(RSP), R20;MOVD	904(RSP), R21;MOVD	624(RSP), R22;MOVD	896(RSP), R23;MOVD	$2, R0;JMP	b8;b7:;MOVD	528(RSP), R5;SUB	$32, R5, R6;MOVD	R4, (R2)(R6);MOVD	360(RSP), R4;ADD	$1456, R4, R6;MOVD	(R2)(R6), R6;SUB	$40, R5, R5;MOVD	R6, (R2)(R5);ADD	$1464, R4, R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	648(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	R0, R5;MOVD	848(RSP), R17;MOVD	528(RSP), R19;MOVD	784(RSP), R20;MOVD	904(RSP), R21;MOVD	624(RSP), R22;MOVD	896(RSP), R23;MOVD	ZR, R0;b8:;CBNZW	R0, ba;MOVD	(R16)(R21), R24;SUB	$1, R6, R25;MOVD	(R16)(R23), R16;MOVD	R25, 256(R5);LDP	40(R5), (R25, R30);CMP	R30, R24;BHS	br;ADD	R24<<4, R25, R24;LDP	(R24), (R0, R26);MOVD	Ty0(SB), R24;CMP	R24, R0;BNE	bq;MOVD	(R26), R17;MOVD	ZR, 104(RSP);STP	(ZR, ZR), 112(RSP);STP	(ZR, ZR), 128(RSP);MOVD	R5, R0;MOVD	R16, R1;MOVD	808(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	784(RSP), R19;MOVD	(R16)(R19), R16;MOVD	R16, 712(RSP);ADD	$1480, R16, R1;MOVD	R1, 552(RSP);SUB	$1, R17, R16;MOVD	R16, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	712(RSP), R19;CMP	R16, R19;BHS	T;ADD	$1464, R19, R2;MOVW	(R17)(R2), R3;SUB	$1, R3, R4;MOVD	256(R0), R5;MOVW	R4, (R17)(R2);CMPW	$1, R3;BNE	b9;SUB	$1, R5, R2;MOVD	R2, 256(R0);ADD	$1464, R19, R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;b9:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	552(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	R0, R5;MOVD	848(RSP), R17;MOVD	528(RSP), R19;MOVD	904(RSP), R21;MOVD	624(RSP), R22;MOVD	896(RSP), R23;ba:;MOVD	ZR, (R16)(R21);MOVD	ZR, (R16)(R23);SUB	$48, R19, R7;MOVD	ZR, (R16)(R7);MOVD	(R16)(R17), R8;CBZ	R8, bg;MOVD	24(R5), R9;CMP	R9, R8;BHS	T;MOVD	R7, 888(RSP);ADD	$144, R8, R8;MOVD	(R16)(R8), R8;TBZ	$38, R8, bc;MOVD	64(R5), R3;SUB	$16, R3, R4;MOVD	R4, 64(R5);MOVD	24(R5), R8;CMP	R4, R8;BLS	T;MOVD	R3, 472(RSP);SUB	$8, R3, R4;MOVD	ZR, (R16)(R4);MOVD	808(RSP), R8;MOVD	(R16)(R8), R9;CBZ	R9, bb;MOVD	R4, 880(RSP);SUB	$8, R3, R10;MOVD	ZR, R0;MOVD	ZR, R2;MOVD	ZR, R11;JMP	bl;bb:;MOVD	ZR, R0;MOVD	ZR, R2;MOVD	ZR, R4;MOVD	ZR, R9;JMP	bj;bc:;SUB	$1, R6, R7;MOVD	R7, 256(R5);SUB	$32, R19, R3;SUB	$40, R19, R4;SUB	$44, R19, R7;SUB	$48, R19, R6;MOVD	R5, R0;MOVD	808(RSP), R2;MOVD	R7, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn13838(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;JMP	bh;bd:;MOVD	872(RSP), R7;MOVD	800(RSP), R10;MOVD	ZR, R0;MOVD	ZR, R2;MOVD	R22, R3;JMP	ad;be:;CALL Hp3(SB);bf:;HINT	$0;JMP	bf;bg:;MOVD	872(RSP), R7;MOVD	800(RSP), R10;MOVD	ZR, R0;MOVD	ZR, R2;MOVD	R22, R3;JMP	ad;bh:;MOVD	904(RSP), R6;MOVD	(R7)(R6), R6;CBNZ	R6, bi
MOVD	l0+8(FP), R1
MOVD	R0, R5;MOVD	528(RSP), R19;MOVD	624(RSP), R22;MOVD	R8, R6;MOVD	R7, R16;JMP	bg;bi:;MOVD	896(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$8, R9, R10;MOVD	ZR, (R7)(R10);MOVD	832(RSP), R10;MOVD	(R7)(R10), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;MOVD	R6, (R7)(R11);MOVD	528(RSP), R19;SUB	$44, R19, R11;ADD	$8, R9, R9;MOVD	R9, (R7)(R10);MOVD	864(RSP), R9;MOVW	(R7)(R9), R12;MOVW	(R7)(R11), R11;ADD	R12, R11, R11;MOVW	R11, (R7)(R9);MOVD	888(RSP), R11;MOVW	(R7)(R11), R11;SUB	$124, R19, R12;MOVW	(R7)(R12), R13;ADD	R13, R11, R11;MOVW	R11, (R7)(R12)
MOVD	l0+8(FP), R1
MOVD	R0, R5;MOVD	624(RSP), R22;MOVD	R8, R6;MOVD	R7, R16;JMP	bg;bj:;MOVD	R4, 544(RSP);MOVD	R9, 584(RSP);MOVW	R0, 316(RSP);MOVW	R2, 312(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14491(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	528(RSP), R2;SUB	$32, R2, R3;SUB	$40, R2, R4;SUB	$44, R2, R5;SUB	$48, R2, R6;MOVD	256(R0), R8;MOVD	544(RSP), R9;MOVD	R9, (R7)(R3);MOVD	584(RSP), R3;MOVD	R3, (R7)(R4);MOVW	316(RSP), R3;MOVW	R3, (R7)(R5);MOVW	312(RSP), R3;MOVW	R3, (R7)(R6);MOVD	472(RSP), R3;MOVD	R3, 64(R0);JMP	bh;bk:
MOVD	l0+8(FP), R1
MOVD	R0, R5;MOVD	808(RSP), R8;MOVD	528(RSP), R19;MOVD	904(RSP), R21;MOVD	624(RSP), R22;MOVD	896(RSP), R23;MOVD	R4, R9;MOVD	R3, R16;MOVD	R7, R0;MOVD	472(RSP), R3;MOVD	880(RSP), R4;MOVD	888(RSP), R7;bl:;MOVD	R9, 400(RSP);MOVD	R10, 672(RSP);MOVD	R11, 640(RSP);MOVW	R0, 324(RSP);MOVW	R2, 320(RSP);SUB	$1, R6, R6;TBZ	$63, R6, bm;MOVD	R16, 912(RSP);MOVD	R5, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	320(RSP), R2;MOVD	472(RSP), R3;MOVD	880(RSP), R4
MOVD	m+0(FP), R5
MOVD	888(RSP), R7;MOVD	808(RSP), R8;MOVD	400(RSP), R9;MOVD	672(RSP), R10;MOVD	640(RSP), R11;MOVD	912(RSP), R16;MOVD	528(RSP), R19;MOVD	904(RSP), R21;MOVD	624(RSP), R22;MOVD	896(RSP), R23;MOVD	R0, R6;MOVW	324(RSP), R0;bm:;MOVD	24(R5), R12;CMP	R12, R9;BHS	T;ADD	$176, R9, R13;MOVD	R13, 848(RSP);ADD	$16, R9, R14;MOVW	(R16)(R14), R14;ADD	$123, R9, R15;MOVBU	(R16)(R15), R15;MOVD	(R16)(R13), R17;CMPW	R14, R15;BLS	bn;SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	400(RSP), R3;ADD	$144, R3, R4
MOVD	l0+8(FP), R5
ADD	$856, R5, R6;ADD	$304, R5, R7;MOVD	256(R0), R8;MOVD	848(RSP), R9;MOVD	ZR, (R2)(R9);MOVD	(R2)(R4), R9;AND	$-824633720833, R9, R9;MOVD	R9, (R2)(R4);MOVD	(R2)(R6), R4;ADD	$1, R4, R4;MOVD	R4, (R2)(R6);MOVD	(R2)(R7), R4;ADD	$1, R4, R4;MOVD	R4, (R2)(R7);MOVD	R3, R4;MOVD	R2, R3;MOVW	324(RSP), R7;MOVW	320(RSP), R2;MOVD	R8, R6;MOVD	640(RSP), R11;MOVD	672(RSP), R10;JMP	bp;bn:;CMP	R12, R17;BHS	T;ADD	$100, R17, R11;MOVW	(R16)(R11), R12;TBNZ	$10, R12, bo;ADD	$124, R9, R14;MOVBU	(R16)(R14), R14;TBZ	$0, R14, bo;AND	$-7937, R12, R12;MOVD	$5120, R14;ORR	R14, R12, R12;MOVW	R12, (R16)(R11);ADD	$128, R9, R11;MOVHU	(R16)(R11), R11;ADD	$106, R17, R12;MOVH	R11, (R16)(R12);ADD	$130, R9, R11;MOVHU	(R16)(R11), R11;ADD	$104, R17, R12;MOVH	R11, (R16)(R12);bo:;MOVD	R17, 392(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	R17, R1;MOVD	R15, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn12454(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	400(RSP), R4;ADD	$144, R4, R5;MOVD	256(R0), R6;MOVD	848(RSP), R7;MOVD	ZR, (R3)(R7);MOVD	(R3)(R5), R7;AND	$-824633720833, R7, R7;MOVD	R7, (R3)(R5);MOVD	24(R0), R5;MOVD	672(RSP), R7;CMP	R5, R7;BHS	T;MOVD	392(RSP), R11;MOVD	R11, (R3)(R7);ADD	$96, R11, R5;MOVW	(R3)(R5), R5;ADD	$8, R11, R10;MOVW	324(RSP), R7;ADD	$1, R7, R7;MOVW	320(RSP), R9;ADD	R9, R5, R2;bp:;ADD	$168, R4, R4;MOVD	(R3)(R4), R4;CBNZ	R4, bk;MOVD	880(RSP), R10;MOVD	(R3)(R10), R4;MOVD	R0, R5;MOVD	808(RSP), R8;MOVD	R7, R0;MOVD	R11, R9;JMP	bj;bq:;MOVD	R24, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);br:;MOVD	R24, R0;MOVD	R30, R1;CALL	Tbnd(SB);JMP T;bs:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bt:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bu:;MOVD	776(RSP), R17;MOVD	784(RSP), R20;MOVD	616(RSP), R21;MOVD	624(RSP), R22
MOVD	l1+16(FP), R24
MOVD	R6, R16;MOVD	R2, R23;MOVD	R19, R6;MOVD	768(RSP), R19;bv:;MOVD	R16, 912(RSP);MOVD	R23, 336(RSP);MOVD	R0, 656(RSP);SUB	$1, R6, R25;TBZ	$63, R25, bw;MOVD	R5, R0;MOVD	R25, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R5
MOVD	912(RSP), R16;MOVD	776(RSP), R17;MOVD	768(RSP), R19;MOVD	784(RSP), R20;MOVD	616(RSP), R21;MOVD	624(RSP), R22;MOVD	336(RSP), R23
MOVD	l1+16(FP), R24
MOVD	R0, R25;MOVD	656(RSP), R0;bw:;MOVD	24(R5), R30;CMP	R30, R23;BHS	T;ADD	$168, R23, R30;MOVD	(R16)(R24), R2;MOVD	(R16)(R30), R3;MOVD	R3, 760(RSP);CMP	R2, R23;BEQ	bx;MOVD	R30, 744(RSP);JMP	dt;bx:;ADD	$16, R24, R23;MOVW	(R16)(R23), R30;SUB	$1, R30, R30;MOVW	R30, (R16)(R23);MOVD	24(R5), R23;CMP	R23, R2;BHS	T;ADD	$168, R2, R23;MOVD	(R16)(R23), R30;MOVD	R30, (R16)(R24);CBZ	R30, by;MOVD	ZR, (R16)(R23);JMP	bz;by:;ADD	$8, R24, R23;MOVD	R24, (R16)(R23);bz:;MOVD	24(R5), R23;CMP	R23, R2;BHS	T;MOVD	R2, 464(RSP);ADD	$24, R2, R23;MOVHU	(R16)(R23), R30;MOVD	R21, R4;MOVD	$65519, R21;AND	R21, R30, R21;MOVH	R21, (R16)(R23);ADD	$144, R2, R21;MOVD	(R16)(R21), R21;TBZ	$38, R21, c0;SUB	$1, R25, R3;MOVD	R3, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn13847(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R25;MOVD	656(RSP), R0
MOVD	l0+8(FP), R1
MOVD	464(RSP), R2;MOVD	760(RSP), R3;MOVD	616(RSP), R4
MOVD	m+0(FP), R5
MOVD	776(RSP), R17;MOVD	768(RSP), R19;MOVD	784(RSP), R20;MOVD	624(RSP), R22
MOVD	l1+16(FP), R24
c0:;MOVD	(R16)(R19), R16;SUB	$1, R25, R21;MOVD	R21, 256(R5);LDP	40(R5), (R21, R23);CMP	R23, R16;BHS	dr;ADD	R16<<4, R21, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R21;CMP	R21, R16;BNE	dq;MOVD	(R26), R16;MOVD	ZR, 104(RSP);STP	(ZR, ZR), 112(RSP);STP	(ZR, ZR), 128(RSP);MOVD	R5, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, c1;MOVD	816(RSP), R20;MOVD	(R17)(R20), R21;MOVD	24(R16), R22;CMP	R22, R21;BHS	T;MOVD	464(RSP), R22;MOVD	R22, (R17)(R21);ADD	$168, R22, R21;MOVD	R21, (R17)(R20);MOVD	880(RSP), R21;MOVW	(R17)(R21), R22;ADD	$1, R22, R22;MOVW	R22, (R17)(R21)
MOVD	l0+8(FP), R1
MOVD	R16, R5;MOVD	888(RSP), R16;MOVD	R21, R20;MOVD	816(RSP), R21;MOVD	R17, R6;MOVD	656(RSP), R0;JMP	de;c1:;MOVD	784(RSP), R5;MOVD	(R17)(R5), R2;SUB	$1, R19, R5;MOVD	R5, 256(R16);MOVD	464(RSP), R1;MOVD	R0, R3;MOVD	$1, R4;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p8·Fn13913(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBZW	R0, c2
MOVD	l0+8(FP), R1
ADD	$208, R1, R16;MOVD	(R6)(R16), R17;ADD	$1, R17, R17;MOVD	R17, (R6)(R16);MOVD	816(RSP), R16;MOVD	(R6)(R16), R17;MOVD	24(R5), R19;CMP	R19, R17;BHS	T;MOVD	464(RSP), R20;MOVD	R20, (R6)(R17);ADD	$168, R20, R20;MOVD	R20, (R6)(R16);MOVD	880(RSP), R20;MOVW	(R6)(R20), R21;ADD	$1, R21, R21;MOVW	R21, (R6)(R20);MOVD	888(RSP), R16;MOVD	816(RSP), R21;MOVD	R7, R19;MOVD	656(RSP), R0;JMP	de;c2:;MOVD	464(RSP), R16;ADD	$184, R16, R17;MOVD	(R6)(R17), R19;MOVD	24(R5), R20;CMP	R20, R19;BHS	T;ADD	$35, R19, R19;MOVBU	(R6)(R19), R19;TBZ	$0, R19, cb;MOVD	64(R5), R19;SUB	$16, R19, R20;MOVD	R20, 64(R5);MOVD	24(R5), R21;CMP	R20, R21;BLS	T;MOVD	R19, 512(RSP);SUB	$8, R19, R20;MOVD	R20, 744(RSP);MOVD	R16, (R6)(R20);MOVD	·_consts+2448(SB), R21;MOVWU	(R6)(R21), R21;MOVD	R21, R22;CMP	$1, R22;BLS	c4;MOVD	776(RSP), R21;MOVBU	(R6)(R21), R22;TBZ	$2, R22, ca
MOVD	l0+8(FP), R2
ADD	$80, R2, R3;MOVD	(R6)(R3), R3;MOVD	24(R5), R4;CMP	R4, R3;BHS	T;MOVD	R17, 736(RSP);ADD	$56, R3, R2;MOVD	(R6)(R2), R1;SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn13386(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZ	R0, c3;MOVD	R2, R5;MOVD	512(RSP), R19;MOVD	776(RSP), R21;MOVD	464(RSP), R16;MOVD	R4, R7;MOVD	R3, R6;JMP	ca;c3:;MOVD	R2, R5;MOVD	464(RSP), R16;MOVD	736(RSP), R17;MOVD	512(RSP), R19;MOVD	744(RSP), R20;MOVD	R3, R6;MOVD	R4, R7;JMP	c5;c4:;CMPW	$1, R21;BEQ	c5;MOVD	776(RSP), R21;JMP	ca;c5:;ADD	$72, R16, R8;ADD	$64, R16, R9;MOVD	(R6)(R8), R8;CBNZ	R8, c6;MOVD	(R6)(R9), R9;c6:;SUB	$12, R19, R8;MOVW	ZR, (R6)(R8);MOVD	24(R5), R8;CMP	R8, R9;BHS	T;ADD	$8, R9, R9;MOVD	(R6)(R9), R9;ADD	$122, R16, R10;MOVBU	(R6)(R10), R10;ADD	$123, R16, R11;MOVBU	(R6)(R11), R11;ADD	R10, R9, R9;MOVD	(R6)(R17), R10;ADD	R11, R9, R3;CMP	R8, R10;BHS	T;ADD	$32, R10, R8;MOVBU	(R6)(R8), R8;CMPW	$4, R8;BEQ	c7
MOVD	l0+8(FP), R8
ADD	$1256, R8, R8;MOVD	(R6)(R8), R1;SUB	$1, R7, R7;MOVD	R7, 256(R5);SUB	$8, R19, R2;ADD	$40, R3, R4;SUB	$10, R19, R7;SUB	$12, R19, R6;MOVD	R5, R0;MOVD	R7, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn13890(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;JMP	c8;c7:
MOVD	l0+8(FP), R8
ADD	$1256, R8, R8;MOVD	(R6)(R8), R1;SUB	$1, R7, R6;MOVD	R6, 256(R5);SUB	$8, R19, R2;SUB	$10, R19, R4;SUB	$12, R19, R6;MOVD	R5, R0;MOVD	R6, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn13886(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R8;MOVD	256(R6), R9;MOVD	R6, R7;c8:;MOVD	744(RSP), R16;MOVD	(R8)(R16), R1;CBNZW	R0, c9;MOVD	R7, R5;MOVD	512(RSP), R19;MOVD	776(RSP), R21;MOVD	R1, R16;MOVD	R9, R7;MOVD	R8, R6;JMP	ca;c9:;SUB	$1, R9, R2;MOVD	R2, 256(R7);MOVD	R7, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R5;MOVD	512(RSP), R19;MOVD	776(RSP), R21;MOVD	ZR, R16;ca:;MOVD	R19, 64(R5);CBNZ	R16, cb
MOVD	l0+8(FP), R1
MOVD	888(RSP), R16;MOVD	880(RSP), R20;MOVD	816(RSP), R21;MOVD	R7, R19;MOVD	656(RSP), R0;JMP	de;cb:;MOVD	R16, 408(RSP);SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	528(RSP), R6;SUB	$32, R6, R6;MOVD	R6, 744(RSP);MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	R16, R2;MOVD	$1, R3;MOVD	656(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p44·Fn13849(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	744(RSP), R8;MOVD	R0, (R6)(R8);CBNZ	R0, cc
MOVD	l0+8(FP), R1
ADD	$224, R1, R16;MOVD	(R6)(R16), R17;ADD	$1, R17, R17;MOVD	R17, (R6)(R16);MOVD	888(RSP), R16;MOVD	ZR, (R6)(R16);JMP	da;cc:;MOVD	24(R5), R9;CMP	R9, R0;BHS	T;ADD	$16, R0, R9;MOVHU	(R6)(R9), R9;CMPW	$10, R9;BNE	cd;ADD	$64, R0, R9;MOVBU	(R6)(R9), R9;TBZ	$6, R9, cd;MOVD	R0, 368(RSP);SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R0, R1;MOVD	408(RSP), R2;MOVD	R5, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn13850(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, d4;MOVD	368(RSP), R0;MOVD	744(RSP), R8;MOVD	R4, R6;MOVD	R5, R7;MOVD	R3, R5;cd:;ADD	$64, R0, R9;MOVW	(R6)(R9), R9;TBNZ	$27, R9, cx;TBZ	$1, R9, ck
MOVD	l0+8(FP), R9
ADD	$360, R9, R10;MOVD	(R6)(R10), R11;ADD	$1, R11, R11;MOVD	R11, (R6)(R10);MOVD	·_consts+2432(SB), R10;MOVD	(R6)(R10), R10;MOVD	$335609856, R11;AND	R11, R10, R10;CMP	R11, R10;BNE	ce;MOVD	·_consts+2384(SB), R8;MOVD	(R6)(R8), R2;MOVD	528(RSP), R8;SUB	$168, R8, R9;MOVD	$79089, R10;MOVD	R10, (R6)(R9);SUB	$176, R8, R9;MOVW	ZR, (R6)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R5);SUB	$176, R8, R6;MOVD	R5, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2077680, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R5;ce:;MOVD	528(RSP), R3;SUB	$32, R3, R3;MOVD	(R6)(R3), R1;MOVD	R1, 432(RSP);MOVD	ZR, (R6)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, cj;MOVD	24(R3), R6;MOVD	432(RSP), R1;CMP	R6, R1;BHS	T;ADD	$96, R1, R6;MOVD	$-1, R7;MOVH	R7, (R4)(R6);ADD	$456, R1, R6;MOVD	(R4)(R6), R7;CBZ	R7, cf;MOVD	R6, 736(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn14025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	736(RSP), R2;MOVD	ZR, (R4)(R2);MOVD	432(RSP), R1;MOVD	R0, R3;cf:;ADD	$576, R1, R6;MOVD	(R4)(R6), R6;CBZ	R6, cg;SUB	$1, R5, R2;MOVD	R2, 256(R3);ADD	$576, R1, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn14308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	432(RSP), R1;MOVD	R0, R3;cg:;ADD	$656, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, ch;MOVD	R6, 736(RSP);MOVD	ZR, (R4)(R6);ADD	$648, R1, R6;MOVD	R6, 728(RSP);MOVBU	(R4)(R6), R7;MOVB	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);UBFIZ	$4, R7, $8, R4;ADD	R4<<2, R4, R4;MOVD	R3, R0;MOVD	$2159585, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	728(RSP), R6;MOVB	ZR, (R4)(R6);MOVD	736(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	432(RSP), R1;MOVD	R0, R3;ch:;ADD	$664, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, ci;MOVD	R6, 736(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1000032, R1;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	736(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	432(RSP), R1;MOVD	R0, R3;ci:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn13931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;cj:;MOVD	744(RSP), R16;MOVD	(R4)(R16), R17;MOVD	888(RSP), R19;MOVD	R17, (R4)(R19);CBNZ	R17, cl
MOVD	l0+8(FP), R1
MOVD	R19, R16;MOVD	R4, R6;MOVD	R5, R7;MOVD	R3, R5;JMP	da;ck:;MOVD	888(RSP), R3;MOVD	R0, (R6)(R3);MOVD	R5, R3;MOVD	R8, R16;MOVD	888(RSP), R19;MOVD	R6, R4;MOVD	R7, R5;cl:;MOVD	24(R3), R6;MOVD	408(RSP), R2;CMP	R6, R2;BHS	T;ADD	$144, R2, R6;MOVD	(R4)(R6), R7;MOVW	292(RSP), R0;CBNZW	R0, cm;TBZ	$10, R7, cs;MOVD	784(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	744(RSP), R16;MOVD	888(RSP), R19;JMP	cs;cm:;ORR	$2251799813685248, R7, R7;MOVD	R7, (R4)(R6);MOVD	784(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn7246(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, cn;MOVD	744(RSP), R16;MOVD	888(RSP), R19;JMP	cs;cn:;MOVD	888(RSP), R6;MOVD	(R4)(R6), R7;MOVD	24(R3), R8;CMP	R8, R7;BHS	T;ADD	$296, R7, R8;MOVD	(R4)(R8), R8;CBZ	R8, cq;ADD	$65, R7, R8;MOVBU	(R4)(R8), R8;TBNZ	$6, R8, cq;MOVD	R7, 352(RSP);MOVD	784(RSP), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	408(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	352(RSP), R4;ADD	$19, R4, R5;MOVBU	(R3)(R5), R5;MOVD	256(R0), R6;CMPW	$6, R5;BNE	co;ADD	$66, R4, R7;MOVBU	(R3)(R7), R7;TBNZ	$4, R7, cp;co:;MOVD	784(RSP), R4;MOVD	(R3)(R4), R1;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$204875, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn7248(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	888(RSP), R6;JMP	cq;cp:;MOVD	·_consts+880(SB), R7;MOVD	(R3)(R7), R2;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2077840, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn14036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, cr;MOVD	R6, R3;MOVD	888(RSP), R6;MOVD	R8, R5;MOVD	R7, R4;cq:;MOVD	744(RSP), R16;MOVD	R6, R19;JMP	cs;cr:;MOVD	352(RSP), R1;ADD	$108, R1, R4;MOVD	$1, R5;MOVW	R5, (R7)(R4);ADD	$64, R1, R4;MOVW	(R7)(R4), R5;ORR	$12288, R5, R5;MOVW	R5, (R7)(R4);SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn14041(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	744(RSP), R16;MOVD	888(RSP), R19;cs:;MOVD	(R4)(R19), R2;MOVD	R2, 456(RSP);MOVD	R2, (R4)(R16);ADD	$120, R2, R1;MOVD	R1, 600(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	256(R0), R4;MOVD	456(RSP), R5;CMP	R2, R5;BHS	T;ADD	$184, R5, R6;MOVD	(R3)(R6), R7;CBZ	R7, ct;MOVD	616(RSP), R8;CMP	R7, R8;BEQ	cu;ADD	$288, R5, R7;MOVD	(R3)(R7), R7;CMP	R2, R7;BHS	T;ADD	$344, R7, R2;MOVD	(R3)(R2), R7;ADD	$1, R7, R7;MOVD	R7, (R3)(R2);JMP	cu;ct:;MOVD	616(RSP), R2;MOVD	R2, (R3)(R6);MOVD	R2, R8;cu:;MOVD	408(RSP), R2;ADD	$184, R2, R7;MOVD	(R3)(R7), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$35, R9, R10;MOVBU	(R3)(R10), R10;TBZ	$0, R10, cv;ADD	$114, R5, R10;MOVHU	(R3)(R10), R11;ADD	$1, R11, R11;MOVH	R11, (R3)(R10);MOVD	(R3)(R7), R9;cv:;ADD	$116, R5, R7;MOVD	24(R0), R10;MOVW	(R3)(R7), R11;CMP	R10, R9;BHS	T;MOVD	R3, 912(RSP);ADD	$56, R9, R9;MOVW	(R3)(R9), R9;ADD	R11, R9, R9;MOVW	R9, (R3)(R7);ADD	$136, R5, R7;MOVD	(R3)(R7), R7;CBNZ	R7, cw;MOVD	(R3)(R6), R6;CMP	R6, R8;BNE	cw;ADD	$160, R5, R6;MOVD	ZR, (R3)(R6);MOVD	896(RSP), R6;MOVD	(R3)(R6), R7;ADD	$168, R5, R9;MOVD	R7, (R3)(R9);MOVD	24(R0), R9;CMP	R9, R7;BHS	T;MOVD	R5, (R3)(R7);ADD	$160, R5, R7;MOVD	R7, (R3)(R6);MOVD	R2, R1;MOVD	ZR, R7;JMP	do;cw:;MOVD	R2, R1;MOVD	ZR, R6;JMP	dg;cx:
MOVD	l0+8(FP), R8
ADD	$256, R8, R9;MOVD	(R6)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R6)(R9);MOVD	·_consts+2432(SB), R9;MOVD	(R6)(R9), R9;MOVD	$335609856, R10;AND	R10, R9, R9;CMP	R10, R9;BNE	cy;MOVD	·_consts+2384(SB), R8;MOVD	(R6)(R8), R2;MOVD	528(RSP), R8;SUB	$152, R8, R9;MOVD	$79089, R10;MOVD	R10, (R6)(R9);SUB	$160, R8, R9;MOVW	ZR, (R6)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R5);SUB	$160, R8, R6;MOVD	R5, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2077632, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R5;cy:;MOVD	528(RSP), R3;SUB	$32, R3, R3;MOVD	(R6)(R3), R1;MOVD	R1, 440(RSP);MOVD	ZR, (R6)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, d3;MOVD	24(R3), R6;MOVD	440(RSP), R1;CMP	R6, R1;BHS	T;ADD	$96, R1, R6;MOVD	$-1, R7;MOVH	R7, (R4)(R6);ADD	$456, R1, R6;MOVD	(R4)(R6), R7;CBZ	R7, cz;MOVD	R6, 744(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn14025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	744(RSP), R2;MOVD	ZR, (R4)(R2);MOVD	440(RSP), R1;MOVD	R0, R3;cz:;ADD	$576, R1, R6;MOVD	(R4)(R6), R6;CBZ	R6, d0;SUB	$1, R5, R2;MOVD	R2, 256(R3);ADD	$576, R1, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn14308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	440(RSP), R1;MOVD	R0, R3;d0:;ADD	$656, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, d1;MOVD	R6, 744(RSP);MOVD	ZR, (R4)(R6);ADD	$648, R1, R6;MOVD	R6, 736(RSP);MOVBU	(R4)(R6), R7;MOVB	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);UBFIZ	$4, R7, $8, R4;ADD	R4<<2, R4, R4;MOVD	R3, R0;MOVD	$2159585, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	736(RSP), R6;MOVB	ZR, (R4)(R6);MOVD	744(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	440(RSP), R1;MOVD	R0, R3;d1:;ADD	$664, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, d2;MOVD	R6, 744(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1000032, R1;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	744(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	440(RSP), R1;MOVD	R0, R3;d2:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn13931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;d3:;MOVD	888(RSP), R16;MOVD	ZR, (R4)(R16)
MOVD	l0+8(FP), R1
MOVD	R4, R6;MOVD	R5, R7;MOVD	R3, R5;JMP	da;d4:
MOVD	l0+8(FP), R6
ADD	$336, R6, R6;MOVD	(R4)(R6), R7;ADD	$1, R7, R7;MOVD	R7, (R4)(R6);MOVD	528(RSP), R6;SUB	$32, R6, R6;MOVD	(R4)(R6), R1;MOVD	R1, 448(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, d9;MOVD	24(R3), R6;MOVD	448(RSP), R1;CMP	R6, R1;BHS	T;ADD	$96, R1, R6;MOVD	$-1, R7;MOVH	R7, (R4)(R6);ADD	$456, R1, R6;MOVD	(R4)(R6), R7;CBZ	R7, d5;MOVD	R6, 744(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn14025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	744(RSP), R2;MOVD	ZR, (R4)(R2);MOVD	448(RSP), R1;MOVD	R0, R3;d5:;ADD	$576, R1, R6;MOVD	(R4)(R6), R6;CBZ	R6, d6;SUB	$1, R5, R2;MOVD	R2, 256(R3);ADD	$576, R1, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn14308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	448(RSP), R1;MOVD	R0, R3;d6:;ADD	$656, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, d7;MOVD	R6, 744(RSP);MOVD	ZR, (R4)(R6);ADD	$648, R1, R6;MOVD	R6, 736(RSP);MOVBU	(R4)(R6), R7;MOVB	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);UBFIZ	$4, R7, $8, R4;ADD	R4<<2, R4, R4;MOVD	R3, R0;MOVD	$2159585, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	736(RSP), R6;MOVB	ZR, (R4)(R6);MOVD	744(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	448(RSP), R1;MOVD	R0, R3;d7:;ADD	$664, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, d8;MOVD	R6, 744(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1000032, R1;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	744(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	448(RSP), R1;MOVD	R0, R3;d8:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn13931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;d9:;MOVD	888(RSP), R16;MOVD	ZR, (R4)(R16)
MOVD	l0+8(FP), R1
MOVD	R4, R6;MOVD	R5, R7;MOVD	R3, R5;da:;MOVD	R6, 912(RSP);MOVD	408(RSP), R17;MOVD	R17, R0;MOVD	ZR, R2;JMP	dc;db:;ADD	$1, R2, R2;MOVD	R19, R7;MOVD	R21, R17;dc:;SUB	$1, R7, R19;TBZ	$63, R19, dd;MOVW	R2, 304(RSP);MOVD	R17, 696(RSP);MOVD	R5, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	304(RSP), R2
MOVD	m+0(FP), R5
MOVD	912(RSP), R6;MOVD	888(RSP), R16;MOVD	696(RSP), R17;MOVD	R0, R19;MOVD	408(RSP), R0;dd:;MOVD	24(R5), R20;CMP	R20, R17;BHS	T;ADD	$168, R17, R21;MOVD	(R6)(R21), R21;CBNZ	R21, db;MOVD	816(RSP), R21;MOVD	(R6)(R21), R22;CMP	R20, R22;BHS	T;MOVD	R0, (R6)(R22);ADD	$168, R17, R20;MOVD	R20, (R6)(R21);MOVD	880(RSP), R20;MOVW	(R6)(R20), R22;ADD	R22, R2, R22;ADD	$1, R22, R22;MOVW	R22, (R6)(R20);MOVD	ZR, R0;de:;MOVD	760(RSP), R2;CBNZ	R2, bu;MOVD	784(RSP), R20;MOVD	624(RSP), R22;MOVD	R6, R16;MOVD	R19, R6;JMP	an;df:;ADD	$1, R6, R6;MOVD	R9, R2;dg:;SUB	$1, R4, R4;TBZ	$63, R4, dh;MOVW	R6, 296(RSP);MOVD	R2, 680(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	408(RSP), R1;MOVD	680(RSP), R2;MOVD	912(RSP), R3;MOVD	456(RSP), R5;MOVW	296(RSP), R6;MOVD	616(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
dh:;MOVD	24(R0), R7;CMP	R7, R2;BHS	T;ADD	$168, R2, R9;MOVD	(R3)(R9), R9;CBNZ	R9, df;ADD	$144, R5, R9;MOVD	(R3)(R9), R10;CMP	R7, R10;BHS	T;MOVD	R1, (R3)(R10);ADD	$168, R2, R2;MOVD	R2, (R3)(R9);ADD	$152, R5, R2;MOVW	(R3)(R2), R5;ADD	R5, R6, R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R2);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	600(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	528(RSP), R4;SUB	$32, R4, R4;MOVD	(R2)(R4), R1;MOVD	R1, 424(RSP);MOVD	ZR, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, dm;MOVD	24(R2), R5;MOVD	424(RSP), R1;CMP	R5, R1;BHS	T;ADD	$96, R1, R5;MOVD	$-1, R6;MOVH	R6, (R3)(R5);ADD	$456, R1, R5;MOVD	(R3)(R5), R6;CBZ	R6, di;MOVD	R5, 744(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn14025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	744(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	424(RSP), R1;MOVD	R0, R2;di:;ADD	$576, R1, R5;MOVD	(R3)(R5), R5;CBZ	R5, dj;SUB	$1, R4, R3;MOVD	R3, 256(R2);ADD	$576, R1, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn14308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	424(RSP), R1;MOVD	R0, R2;dj:;ADD	$656, R1, R5;MOVD	(R3)(R5), R6;CBZ	R6, dk;MOVD	R5, 744(RSP);MOVD	ZR, (R3)(R5);SUB	$1, R4, R4;ADD	$648, R1, R5;MOVD	R5, 736(RSP);MOVBU	(R3)(R5), R7;MOVB	ZR, (R3)(R5);MOVD	R4, 256(R2);UBFIZ	$4, R7, $8, R4;ADD	R4<<2, R4, R3;MOVD	R2, R0;MOVD	$2159585, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	736(RSP), R5;MOVB	ZR, (R3)(R5);MOVD	744(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	424(RSP), R1;MOVD	R0, R2;dk:;ADD	$664, R1, R5;MOVD	(R3)(R5), R6;CBZ	R6, dl;MOVD	R5, 744(RSP);MOVD	ZR, (R3)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$1000032, R1;MOVD	R6, R2;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	744(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	424(RSP), R1;MOVD	R0, R2;MOVD	R5, R4;dl:;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn13931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;dm:;MOVD	888(RSP), R16;MOVD	(R3)(R16), R0
MOVD	l0+8(FP), R1
MOVD	R2, R5;MOVD	880(RSP), R20;MOVD	816(RSP), R21;MOVD	R4, R19;MOVD	R3, R6;JMP	de;dn:;ADD	$1, R7, R7;MOVD	R10, R2;do:;SUB	$1, R4, R4;TBZ	$63, R4, dp;MOVW	R7, 300(RSP);MOVD	R2, 688(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	408(RSP), R1;MOVD	688(RSP), R2;MOVD	912(RSP), R3;MOVD	456(RSP), R5;MOVD	896(RSP), R6;MOVW	300(RSP), R7;MOVD	616(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
dp:;MOVD	24(R0), R9;CMP	R9, R2;BHS	T;ADD	$168, R2, R10;MOVD	(R3)(R10), R10;CBNZ	R10, dn;ADD	$144, R5, R10;MOVD	(R3)(R10), R11;CMP	R9, R11;BHS	T;MOVD	R1, (R3)(R11);ADD	$168, R2, R2;MOVD	R2, (R3)(R10);ADD	$152, R5, R2;MOVW	(R3)(R2), R5;ADD	R5, R7, R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R2);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	600(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;JMP	dm;dq:;MOVD	R16, R0;MOVD	R21, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dr:;MOVD	R16, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;ds:;MOVD	R7, R2;dt:;SUB	$1, R25, R25;TBZ	$63, R25, du;MOVD	R2, 720(RSP);MOVD	R5, R0;MOVD	R25, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	720(RSP), R2;MOVD	760(RSP), R3
MOVD	m+0(FP), R5
MOVD	912(RSP), R16;MOVD	776(RSP), R17;MOVD	768(RSP), R19;MOVD	784(RSP), R20;MOVD	616(RSP), R21;MOVD	624(RSP), R22;MOVD	336(RSP), R23
MOVD	l1+16(FP), R24
MOVD	744(RSP), R30;MOVD	R0, R25;MOVD	656(RSP), R0;du:;MOVD	24(R5), R4;CMP	R4, R2;BHS	T;ADD	$168, R2, R6;MOVD	(R16)(R6), R7;CMP	R7, R23;BNE	ds;CMP	R4, R7;BHS	T;ADD	$168, R7, R4;MOVD	(R16)(R4), R4;MOVD	R4, (R16)(R6);CBNZ	R4, dv;ADD	$8, R24, R4;ADD	$168, R2, R2;MOVD	R2, (R16)(R4);dv:;ADD	$16, R24, R2;MOVW	(R16)(R2), R4;SUB	$1, R4, R4;MOVW	R4, (R16)(R2);MOVD	ZR, (R16)(R30);MOVD	R23, R2;JMP	bz;dw:;HINT	$0;JMP	dw;T:;CALL Toob(SB)
RET

TEXT ·Fn13898(SB), $1152-40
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
a0:;MOVD	64(R0), R5;SUB	$1680, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R8, R1;BHS	T;ADD	$80, R1, R9;ADD	$24, R1, R10;MOVD	(R7)(R9), R9;MOVD	(R7)(R10), R10;CMP	R8, R2;BHS	T;MOVHU	(R7)(R2), R11;CMP	R6, R8;BLS	T;SUB	$18, R5, R8;MOVH	R11, (R7)(R8);ADD	$448, R2, R12;ADD	$504, R2, R13;MOVD	24(R0), R14;MOVD	(R7)(R12), R12;MOVW	(R7)(R13), R13;CMP	R14, R10;BHS	T;ADD	$24, R10, R15;MOVD	(R7)(R15), R16;CMP	R14, R16;BHS	T;ADD	$192, R16, R16;MOVD	(R7)(R16), R16;CMP	R14, R16;BHS	T;ADD	$132, R16, R14;ADD	$72, R2, R16;SUB	$584, R5, R17;MOVW	(R7)(R14), R14;MOVW	(R7)(R16), R16;MOVD	ZR, (R7)(R17);MOVD	24(R0), R19;CMP	R19, R3;BHS	T;MOVD	R5, 656(RSP);MOVD	R6, 696(RSP);MOVD	R9, 384(RSP);MOVD	R10, 376(RSP);MOVH	R11, 258(RSP);MOVD	R8, 1120(RSP);MOVD	R12, 952(RSP);MOVW	R13, 260(RSP);MOVD	R15, 1112(RSP);MOVW	R14, 308(RSP);MOVW	R16, 304(RSP);MOVD	R17, 1104(RSP);MOVD	R4, 880(RSP);MOVW	ZR, (R7)(R3);SUB	$552, R5, R1;MOVD	R1, 1096(RSP);MOVD	$528, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l0+8(FP), R4
ADD	$1200, R4, R1;MOVD	R1, 944(RSP);MOVD	880(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVD	l0+8(FP), R5
ADD	$1216, R5, R6;MOVD	256(R0), R7;MOVW	(R4)(R6), R6;CBZW	R6, a1;MOVD	ZR, R1;JMP	a4;a1:;ADD	$112, R5, R2;MOVD	(R4)(R2), R2;CBNZ	R2, a2;MOVD	ZR, R1;JMP	a4;a2:;ADD	$88, R5, R2;MOVD	(R4)(R2), R2;CBNZ	R2, a3;MOVD	ZR, R1;JMP	a4;a3:;ADD	$1220, R5, R2;MOVW	(R4)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R4)(R2);MOVD	$1, R1;a4:;MOVW	R1, 328(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	944(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	328(RSP), R1;CBNZW	R1, a5;MOVD	32(R0), R6;MOVD	·_consts+2384(SB), R7;MOVD	(R6)(R7), R7;MOVD	656(RSP), R8;SUB	$1672, R8, R8;MOVD	$230548, R9;MOVD	R9, (R6)(R8);MOVD	696(RSP), R5;MOVW	ZR, (R6)(R5);SUB	$1, R2, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	R7, R2;MOVD	$16, R3;MOVD	$2082544, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8
MOVD	l2+24(FP), R9
MOVD	$6, R10;MOVW	R10, (R7)(R9);MOVD	ZR, R0;JMP	dv;a5:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11278(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZ	R0, a6;MOVD	·_consts+2384(SB), R6;MOVD	(R3)(R6), R6;MOVD	656(RSP), R7;SUB	$1648, R7, R8;MOVW	260(RSP), R9;MOVW	R9, (R3)(R8);SUB	$1656, R7, R8;MOVD	$230548, R9;MOVD	R9, (R3)(R8);SUB	$1664, R7, R8;MOVW	ZR, (R3)(R8);SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$1664, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R6, R2;MOVD	$16, R3;MOVD	$2082592, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7
MOVD	l2+24(FP), R8
MOVD	$22, R9;MOVW	R9, (R6)(R8);MOVD	ZR, R1;JMP	dt;a6:;MOVD	656(RSP), R5;SUB	$568, R5, R6;MOVD	ZR, (R3)(R6);SUB	$576, R5, R7;MOVD	ZR, (R3)(R7);SUB	$624, R5, R8;MOVD	ZR, (R3)(R8);SUB	$616, R5, R8;MOVD	ZR, (R3)(R8);SUB	$608, R5, R8;MOVD	ZR, (R3)(R8);SUB	$600, R5, R8;MOVD	ZR, (R3)(R8);SUB	$595, R5, R8;MOVD	ZR, (R3)(R8);SUB	$96, R5, R8;MOVD	R0, (R3)(R8);MOVD	24(R2), R8;MOVD	384(RSP), R9;CMP	R8, R9;BHS	T;MOVD	R0, 512(RSP);MOVD	R3, 1128(RSP);MOVD	R4, 880(RSP);MOVD	R6, 1088(RSP);MOVD	R7, 1080(RSP);ADD	$136, R9, R2;MOVD	(R3)(R2), R2;MOVD	R2, 688(RSP);ADD	$152, R9, R2;MOVD	(R3)(R2), R2;MOVD	R2, 680(RSP);ADD	$144, R9, R2;MOVD	(R3)(R2), R1;MOVW	260(RSP), R2;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL ·gcasmH7(SB);MOVD 24(RSP), R0;AND	$4294967295, R0, R2;MOVD	·_consts+672(SB), R3;MOVD	1128(RSP), R4;MOVD	(R4)(R3), R3
MOVD	m+0(FP), R0
MOVD	24(R0), R5;MOVD	688(RSP), R6;MOVD	680(RSP), R7;MADD	R2, R6, R7, R2;CMP	R5, R3;BHS	T;MOVD	R2, 640(RSP);MOVD	R3, 992(RSP);ADD	$1928, R3, R1;MOVD	880(RSP), R2;SUB	$1, R2, R2;MOVW	(R4)(R1), R1;MOVW	R1, 300(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	640(RSP), R6;CMP	R6, R1;BLS	T;ADD	$8, R6, R7;MOVD	R7, 1072(RSP);MOVD	256(R0), R8;MOVD	(R2)(R7), R9;CBNZ	R9, a7;MOVW	300(RSP), R9;ORR	$805306368, R9, R9;MOVWU	R9, R9;MOVD	R9, (R2)(R7);JMP	a8;a7:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R6, R1;MOVD	992(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R8;MOVD	640(RSP), R6;MOVD	1072(RSP), R7;a8:;ADD	$26, R6, R1;MOVD	R1, 936(RSP);JMP	aa;a9:;MOVD	R7, R0;MOVD	936(RSP), R1;MOVD	640(RSP), R6;MOVD	1072(RSP), R7;MOVD	R8, R2;MOVD	R9, R8;aa:;MOVD	R2, 1128(RSP);SUB	$1, R8, R8;TBZ	$63, R8, ab;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	936(RSP), R1;MOVD	1128(RSP), R2;MOVD	640(RSP), R6;MOVD	1072(RSP), R7;MOVD	R0, R8
MOVD	m+0(FP), R0
ab:;ADD	$24, R6, R9;MOVHU	(R2)(R9), R10;TSTW	$3, R10;BEQ	ae;ADD	$26, R6, R9;MOVHU	(R2)(R9), R10;ADD	$1, R10, R11;AND	$65535, R11, R12;ADD	$2, R10, R13;CMPW	R11, R12;CSINC	NE, R13, R10, R10;MOVH	R10, (R2)(R9);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, 1064(RSP);MOVD	R10, 672(RSP);SUB	$8, R10, R7;MOVD	ZR, (R2)(R7);SUB	$1, R8, R7;MOVD	R7, 256(R0);MOVD	$2071, R2;MOVD	$230548, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn11680(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	672(RSP), R10;MOVD	R10, 64(R7)
MOVD	l2+24(FP), R10
MOVW	R0, (R8)(R10);CMPW	$4, R0;BNE	a9;MOVD	·_consts+2384(SB), R3;MOVD	(R8)(R3), R3;MOVD	R3, 664(RSP);MOVD	512(RSP), R0;CBNZ	R0, ac;MOVD	$169151, R1;JMP	ad;ac:;SUB	$1, R9, R2;MOVD	R2, 256(R7);MOVD	R0, R1;MOVD	R7, R0;STP (R0, R1), 8(RSP);CALL Fn11334(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R9;MOVD	R2, R7;MOVD	R0, R1;ad:;MOVD	R1, 808(RSP);MOVD	656(RSP), R3;SUB	$624, R3, R2;MOVD	R2, 800(RSP);SUB	$1, R9, R4;MOVD	R4, 256(R7);SUB	$476, R3, R1;MOVD	R7, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	656(RSP), R5;SUB	$1168, R5, R6;MOVD	800(RSP), R7;MOVD	R7, (R3)(R6);SUB	$1176, R5, R6;MOVW	260(RSP), R7;MOVW	R7, (R3)(R6);SUB	$1184, R5, R6;MOVD	808(RSP), R7;MOVD	R7, (R3)(R6);SUB	$1192, R5, R6;MOVD	$230548, R7;MOVD	R7, (R3)(R6);SUB	$1200, R5, R6;MOVW	ZR, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$1200, R5, R5;MOVD	$65536, R1;MOVD	664(RSP), R2;MOVD	$16, R3;MOVD	$2082640, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1064(RSP), R5;MOVHU	(R3)(R5), R6;SUB	$1, R6, R6;MOVH	R6, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	640(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R4, R8;MOVD	R3, R5;MOVD	ZR, R1;JMP	do;ae:;MOVD	R9, 1064(RSP);TBZ	$2, R10, ah;MOVD	·_consts+2384(SB), R3;MOVD	(R2)(R3), R3;MOVD	R3, 552(RSP);MOVD	512(RSP), R2;CBNZ	R2, af;MOVD	$169151, R4;JMP	ag;af:;SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn11334(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R8;MOVD	R0, R4;MOVD	R2, R0;ag:;MOVD	R4, 792(RSP);MOVD	656(RSP), R3;SUB	$624, R3, R2;MOVD	R2, 784(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R0);SUB	$476, R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	656(RSP), R5;SUB	$1216, R5, R6;MOVD	784(RSP), R7;MOVD	R7, (R3)(R6);SUB	$1224, R5, R6;MOVW	260(RSP), R7;MOVW	R7, (R3)(R6);SUB	$1232, R5, R6;MOVD	792(RSP), R7;MOVD	R7, (R3)(R6);SUB	$1240, R5, R6;MOVD	$230548, R7;MOVD	R7, (R3)(R6);SUB	$1248, R5, R6;MOVW	ZR, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$1248, R5, R5;MOVD	$65536, R1;MOVD	552(RSP), R2;MOVD	$16, R3;MOVD	$2082704, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	$6, R1;MOVD	ZR, R2;MOVD	ZR, R5;JMP	b6;ah:;MOVD	R8, 1056(RSP);ORR	$1, R10, R4;MOVH	R4, (R2)(R9);MOVD	64(R0), R4;MOVD	R4, 544(RSP);SUB	$144, R4, R1;MOVD	R1, 400(RSP);MOVD	R1, 64(R0);MOVD	ZR, R2;MOVD	$144, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	400(RSP), R2;CMP	R2, R4;BLS	T;MOVD	544(RSP), R3;SUB	$90, R3, R4;SUB	$96, R3, R5;SUB	$104, R3, R3;MOVD	1056(RSP), R6;SUB	$1, R6, R6;MOVD	640(RSP), R7;ADD	$16, R7, R1;MOVW	304(RSP), R7;TSTW	$1024, R7;CSET	NE, R7;MOVB	R7, 257(RSP);MOVD	1128(RSP), R8;MOVB	R7, (R8)(R4);MOVW	260(RSP), R4;MOVW	R4, (R8)(R5);MOVD	952(RSP), R4;MOVD	R4, (R8)(R3);MOVD	R6, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn13981(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	544(RSP), R6;MOVD	R6, 64(R3);CBZ	R0, ai;MOVHU	258(RSP), R6;JMP	aj;ai:;MOVHU	258(RSP), R6;AND	$65535, R6, R7;MOVD	$65535, R8;CMPW	R8, R7;BEQ	au;aj:;CBNZ	R0, aq;AND	$65535, R6, R7;CMPW	$63, R7;BHI	ap;MOVD	·_consts+672(SB), R7;MOVD	(R4)(R7), R2;MOVD	24(R3), R7;MOVD	1072(RSP), R8;MOVD	(R4)(R8), R9;CMP	R7, R2;BHS	T;ADD	$1928, R2, R7;MOVW	(R4)(R7), R7;AND	$268435455, R9, R10;CMPW	R10, R7;BNE	ao;TBZ	$29, R9, ak;AND	$-805306369, R9, R1;MOVW	R1, (R4)(R8);SUB	$1, R5, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2453(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R0, R3;ak:;MOVD	656(RSP), R4;SUB	$576, R4, R1;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$16, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn4575(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	656(RSP), R4;SUB	$570, R4, R5;MOVBU	(R3)(R5), R6;AND	$15, R6, R6;ORR	$64, R6, R6;MOVD	256(R0), R7;MOVB	R6, (R3)(R5);MOVD	1088(RSP), R5;MOVBU	(R3)(R5), R6;AND	$63, R6, R6;ORR	$128, R6, R6;MOVB	R6, (R3)(R5);MOVD	·_consts+2512(SB), R6;MOVBU	(R3)(R6), R6;TBNZ	$4, R6, al
MOVD	l0+8(FP), R6
MOVD	1064(RSP), R10;MOVD	R4, R11;MOVD	R5, R14;MOVD	R3, R1;MOVD	R7, R2;MOVD	ZR, R4;MOVD	1072(RSP), R3;JMP	b3;al:;MOVD	·_consts+2384(SB), R6;MOVD	(R3)(R6), R3;MOVD	R3, 608(RSP);MOVD	512(RSP), R1;CBNZ	R1, am;MOVD	$169151, R2;JMP	an;am:;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11334(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R7;MOVD	656(RSP), R4;MOVD	R0, R2
MOVD	m+0(FP), R0
an:;MOVD	R2, 728(RSP);SUB	$624, R4, R2;MOVD	R2, 720(RSP);SUB	$1, R7, R3;MOVD	R3, 256(R0);SUB	$476, R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	656(RSP), R5;SUB	$1280, R5, R6;MOVD	728(RSP), R7;MOVD	R7, (R3)(R6);SUB	$1272, R5, R6;MOVW	260(RSP), R7;MOVW	R7, (R3)(R6);SUB	$1264, R5, R6;MOVD	720(RSP), R7;MOVD	R7, (R3)(R6);MOVD	1120(RSP), R6;MOVHU	(R3)(R6), R6;SUB	$1256, R5, R7;MOVW	R6, (R3)(R7);SUB	$1296, R5, R6;MOVW	ZR, (R3)(R6);SUB	$1288, R5, R6;MOVD	$230548, R7;MOVD	R7, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$1296, R5, R5;MOVD	$65536, R1;MOVD	608(RSP), R2;MOVD	ZR, R3;MOVD	$2083024, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R7
MOVD	l0+8(FP), R6
MOVD	1064(RSP), R10;MOVD	656(RSP), R11;MOVD	1088(RSP), R14;MOVD	R3, R1;MOVD	R7, R2;MOVD	ZR, R4;MOVD	1072(RSP), R3;JMP	b3;ao:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	640(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1149(SB);CALL Hp3(SB);JMP	ee;ap:;MOVD	R3, R0;MOVD	R4, R3;MOVD	$22, R1;MOVD	ZR, R2;MOVD	R5, R4;MOVD	ZR, R5;JMP	b6;aq:;MOVD	24(R3), R7;CMP	R7, R0;BHS	T;ADD	$56, R0, R7;AND	$65535, R6, R8;MOVHU	(R4)(R7), R7;MOVD	$65535, R9;CMPW	R9, R8;BEQ	as;AND	$65535, R7, R7;CMPW	R8, R7;BNE	ar;JMP	at;ar:;MOVD	R4, R3;MOVD	$22, R1;MOVD	ZR, R2;MOVD	R5, R4;MOVD	R0, R5
MOVD	m+0(FP), R0
JMP	b6;as:;MOVD	R7, R6;at:;MOVD	1120(RSP), R7;MOVH	R6, (R4)(R7);MOVD	656(RSP), R6;SUB	$576, R6, R8;ADD	$58, R0, R9;MOVD	(R4)(R9), R9;ADD	$66, R0, R10;MOVD	(R4)(R10), R10;MOVD	1088(RSP), R11;MOVD	R10, (R4)(R11);MOVD	R9, (R4)(R8);MOVD	ZR, R1;MOVD	ZR, R2;JMP	bi;au:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	640(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	656(RSP), R3;SUB	$576, R3, R1;MOVD	R1, 984(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$16, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn4575(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	656(RSP), R3;SUB	$570, R3, R4;MOVBU	(R2)(R4), R5;AND	$15, R5, R5;ORR	$64, R5, R5;SUB	$1112, R3, R6;MOVD	R6, 1048(RSP);SUB	$1120, R3, R7;MOVD	R7, 1040(RSP);SUB	$1128, R3, R8;SUB	$1136, R3, R9;SUB	$1152, R3, R10;MOVD	256(R0), R11;MOVB	R5, (R2)(R4);MOVD	1088(RSP), R4;MOVBU	(R2)(R4), R5;AND	$63, R5, R5;ORR	$128, R5, R5;MOVB	R5, (R2)(R4);MOVD	ZR, (R2)(R6);MOVD	ZR, (R2)(R7);MOVD	ZR, (R2)(R8);MOVD	ZR, (R2)(R9);MOVD	$1, R5;MOVW	R5, (R2)(R10);MOVD	·_consts+232(SB), R5;MOVD	(R2)(R5), R5;MOVD	512(RSP), R8;CMP	R5, R8;BNE	av;MOVD	ZR, R1;JMP	ax;av:;MOVD	24(R0), R5;CMP	R5, R8;BHS	T;MOVD	R10, 1032(RSP);ADD	$24, R8, R4;MOVD	(R2)(R4), R3;MOVD	R3, 368(RSP);SUB	$1, R11, R4;MOVD	R4, 256(R0);MOVD	$5, R1;MOVD	$96, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	368(RSP), R2;CMP	R4, R2;BHS	T;MOVD	(R5)(R2), R6;MOVD	256(R0), R7;MOVD	512(RSP), R1;CMP	R6, R1;BEQ	aw;SUB	$1, R7, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn11270(SB);CALL Hp3(SB);JMP	ed;aw:;ADD	$16, R2, R6;MOVD	(R5)(R6), R6;MOVD	656(RSP), R3;MOVD	1088(RSP), R4;MOVD	R1, R8;MOVD	1032(RSP), R10;MOVD	R5, R2;MOVD	R6, R1;MOVD	R7, R11;MOVD	1048(RSP), R6;MOVD	1040(RSP), R7;ax:;SUB	$1148, R3, R9;MOVW	260(RSP), R12;MOVW	R12, (R2)(R9);SUB	$1144, R3, R9;MOVD	R1, (R2)(R9);MOVW	(R2)(R10), R9;ORR	$4, R9, R9;MOVW	R9, (R2)(R10);MOVD	·_consts+2504(SB), R9;MOVD	(R2)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$18, R9, R6;MOVHU	(R2)(R6), R6;SUB	$1, R11, R7;MOVD	R7, 256(R0);SUB	$16, R3, R1;UBFIZ	$16, R6, $16, R6;MOVD	$32772, R7;ORR	R7, R6, R4;MOVD	$1000032, R2;MOVD	$16, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	656(RSP), R7;SUB	$16, R7, R8;MOVD	256(R0), R9;MOVD	1040(RSP), R10;MOVD	$16, R11;MOVW	R11, (R6)(R10);MOVD	(R6)(R8), R8;MOVD	1048(RSP), R11;MOVD	R8, (R6)(R11);MOVD	24(R0), R12;MOVD	1080(RSP), R13;MOVD	(R6)(R13), R13;MOVD	1088(RSP), R14;MOVD	(R6)(R14), R15;CMP	R12, R8;BHS	T;ADD	$8, R8, R16;MOVD	R15, (R6)(R16);MOVD	R13, (R6)(R8);MOVD	1112(RSP), R16;MOVD	(R6)(R16), R17;MOVD	24(R0), R19;CMP	R19, R17;BHS	T;ADD	$64, R17, R17;MOVD	(R6)(R17), R17;CMP	R19, R17;BHS	T;ADD	$112, R17, R17;MOVD	(R6)(R17), R17;CMP	R19, R17;BHS	T;ADD	$2312, R17, R17;MOVD	(R6)(R17), R17;SUB	$1, R9, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);CMP	R20, R17;BHS	ec;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	eb;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);SUB	$18, R7, R2;SUB	$1152, R7, R3;MOVD	376(RSP), R1;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19
MOVD	l2+24(FP), R20
MOVW	R0, (R17)(R20);CBNZW	R0, bc;MOVD	·_consts+2512(SB), R3;MOVBU	(R17)(R3), R3;TBZ	$4, R3, b0;MOVD	·_consts+2384(SB), R3;MOVD	(R17)(R3), R3;MOVD	R3, 528(RSP);MOVD	512(RSP), R0;CBNZ	R0, ay;MOVD	$169151, R1;JMP	az;ay:;SUB	$1, R19, R2;MOVD	R2, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn11334(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R19;MOVD	R2, R16;MOVD	R0, R1;az:;MOVD	R1, 760(RSP);MOVD	656(RSP), R3;SUB	$624, R3, R2;MOVD	R2, 752(RSP);SUB	$1, R19, R4;MOVD	R4, 256(R16);SUB	$476, R3, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	656(RSP), R5;SUB	$1376, R5, R6;MOVD	760(RSP), R7;MOVD	R7, (R3)(R6);SUB	$1368, R5, R6;MOVW	260(RSP), R7;MOVW	R7, (R3)(R6);SUB	$1360, R5, R6;MOVD	752(RSP), R7;MOVD	R7, (R3)(R6);MOVD	1120(RSP), R6;MOVHU	(R3)(R6), R6;SUB	$1352, R5, R7;MOVW	R6, (R3)(R7);SUB	$1392, R5, R6;MOVW	ZR, (R3)(R6);SUB	$1384, R5, R6;MOVD	$230548, R7;MOVD	R7, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$1392, R5, R5;MOVD	$65536, R1;MOVD	528(RSP), R2;MOVD	ZR, R3;MOVD	$2082864, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	R0, R16
MOVD	l2+24(FP), R20
b0:;MOVD	·_consts+672(SB), R2;MOVD	(R17)(R2), R2;MOVD	24(R16), R3;CMP	R3, R2;BHS	T;MOVD	R2, 968(RSP);ADD	$1928, R2, R1;SUB	$1, R19, R2;MOVW	(R17)(R1), R1;MOVW	R1, 292(RSP);MOVD	R2, 256(R16);MOVD	R16, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	1072(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, b1;MOVW	292(RSP), R10;ORR	$805306368, R10, R10;MOVWU	R10, R10;MOVD	R10, (R1)(R3);JMP	b2;b1:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	640(RSP), R1;MOVD	968(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	1072(RSP), R3;b2:;MOVD	1064(RSP), R10;MOVBU	(R1)(R10), R11;TBNZ	$2, R11, b8
MOVD	l0+8(FP), R6
ADD	$112, R6, R11;MOVD	(R1)(R11), R11;CBZ	R11, b9;ADD	$88, R6, R11;MOVD	(R1)(R11), R11;CBZ	R11, b9;MOVD	656(RSP), R11;SUB	$424, R11, R12;MOVD	984(RSP), R13;MOVD	(R1)(R13), R13;MOVD	1088(RSP), R14;MOVD	(R1)(R14), R15;SUB	$416, R11, R16;MOVD	R15, (R1)(R16);MOVD	R13, (R1)(R12);MOVD	$1, R4;b3:;MOVD	·_consts+672(SB), R12;MOVD	(R1)(R12), R12;MOVD	24(R0), R13;MOVD	(R1)(R3), R15;CMP	R13, R12;BHS	T;ADD	$1928, R12, R13;MOVW	(R1)(R13), R13;AND	$268435455, R15, R16;CMPW	R16, R13;BEQ	b4;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	640(RSP), R1;MOVD	R12, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1149(SB);CALL Hp3(SB);JMP	ea;b4:;MOVW	R4, 324(RSP);TBZ	$29, R15, b5;AND	$-805306369, R15, R4;MOVW	R4, (R1)(R3);SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2453(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2
MOVD	l0+8(FP), R6
b5:;MOVD	1120(RSP), R10;MOVHU	(R1)(R10), R3;SUB	$1, R2, R10;MOVD	R10, 256(R0);MOVHU	258(RSP), R10;AND	$65535, R10, R10;MOVD	$65535, R11;CMPW	R11, R10;CSET	EQ, R4;MOVW	308(RSP), R10;CMPW	$0, R10;CSET	NE, R5;MOVD	640(RSP), R1;MOVD	512(RSP), R2;MOVD	ZR, R7;MOVD	952(RSP), R8;MOVBU	257(RSP), R9;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVW R5, 40(RSP);STP (R6, R7), 48(RSP);MOVD R8, 64(RSP);MOVW R9, 72(RSP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn13994(SB);MOVD 80(RSP), R0
MOVD	m+0(FP), R10
MOVD	32(R10), R11;MOVD	256(R10), R12;CBNZ	R0, b7;MOVD	R10, R0;MOVD	R11, R3;MOVD	$12, R1;MOVW	324(RSP), R2;MOVD	R12, R4;MOVD	ZR, R5;b6:
MOVD	l2+24(FP), R6
MOVW	R1, (R3)(R6);MOVD	656(RSP), R6;MOVD	1120(RSP), R7
MOVD	l2+24(FP), R8
MOVD	R5, R0;MOVD	R4, R5;MOVD	ZR, R1;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	cd;b7:;ADD	$58, R0, R4;MOVD	656(RSP), R5;SUB	$576, R5, R6;MOVD	24(R10), R7;MOVD	(R11)(R6), R6;MOVD	1088(RSP), R8;MOVD	(R11)(R8), R8;CMP	R4, R7;BLS	T;ADD	$66, R0, R7;MOVD	R8, (R11)(R7);MOVD	R6, (R11)(R4);MOVD	R10, R3;MOVD	R5, R6;MOVD	1120(RSP), R7;MOVD	R11, R4;MOVD	$1, R1;MOVW	324(RSP), R2;MOVD	R12, R5;JMP	bi;b8:
MOVD	l0+8(FP), R6
b9:;MOVD	·_consts+2384(SB), R4;MOVD	(R1)(R4), R4;MOVD	R4, 520(RSP);MOVD	512(RSP), R1;CBNZ	R1, ba;MOVD	$169151, R5;JMP	bb;ba:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11334(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R3, R2;MOVD	R0, R5
MOVD	m+0(FP), R0
bb:;MOVD	R5, 744(RSP);MOVD	656(RSP), R3;SUB	$624, R3, R4;MOVD	R4, 736(RSP);SUB	$1, R2, R5;MOVD	R5, 256(R0);SUB	$476, R3, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	656(RSP), R5;SUB	$1408, R5, R6;MOVD	736(RSP), R7;MOVD	R7, (R3)(R6);SUB	$1416, R5, R6;MOVW	260(RSP), R7;MOVW	R7, (R3)(R6);SUB	$1424, R5, R6;MOVD	744(RSP), R7;MOVD	R7, (R3)(R6);SUB	$1432, R5, R6;MOVD	$230548, R7;MOVD	R7, (R3)(R6);SUB	$1440, R5, R6;MOVW	ZR, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$1440, R5, R5;MOVD	$65536, R1;MOVD	520(RSP), R2;MOVD	$16, R3;MOVD	$2082944, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l2+24(FP), R5
MOVD	$6, R6;MOVW	R6, (R3)(R5);MOVD	$1, R1;JMP	bh;bc:;MOVD	1040(RSP), R4;MOVWU	(R17)(R4), R3;MOVW	ZR, (R17)(R4);MOVD	1048(RSP), R4;MOVD	(R17)(R4), R2;MOVD	ZR, (R17)(R4);SUB	$1, R19, R4;MOVD	R4, 256(R16);MOVD	R16, R0;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2384(SB), R5;MOVD	256(R0), R6;MOVD	(R4)(R5), R4;MOVD	R4, 536(RSP);MOVD	512(RSP), R1;CBNZ	R1, bd;MOVD	$169151, R2;JMP	be;bd:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11334(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
be:;MOVD	R2, 776(RSP);MOVD	656(RSP), R3;SUB	$624, R3, R2;MOVD	R2, 768(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);SUB	$476, R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l2+24(FP), R5
MOVW	(R3)(R5), R5;MOVD	656(RSP), R6;SUB	$1304, R6, R7;MOVW	R5, (R3)(R7);SUB	$1312, R6, R5;MOVD	768(RSP), R7;MOVD	R7, (R3)(R5);SUB	$1320, R6, R5;MOVW	260(RSP), R7;MOVW	R7, (R3)(R5);SUB	$1328, R6, R5;MOVD	776(RSP), R7;MOVD	R7, (R3)(R5);SUB	$1336, R6, R5;MOVD	$230548, R7;MOVD	R7, (R3)(R5);SUB	$1344, R6, R5;MOVW	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$1344, R6, R5;MOVD	$65536, R1;MOVD	536(RSP), R2;MOVD	$16, R3;MOVD	$2082784, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1120(RSP), R5;MOVD	$-1, R6;MOVH	R6, (R3)(R5);MOVD	·_consts+672(SB), R6;MOVD	(R3)(R6), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;MOVD	R6, 976(RSP);ADD	$1928, R6, R1;SUB	$1, R4, R2;MOVW	(R3)(R1), R1;MOVW	R1, 296(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	1072(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, bf;MOVW	296(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	bg;bf:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	640(RSP), R1;MOVD	976(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	1072(RSP), R3;bg:
MOVD	l2+24(FP), R5
MOVD	R2, R4;MOVD	R1, R3;MOVD	ZR, R1;bh:;MOVD	656(RSP), R6;MOVD	1120(RSP), R7;MOVD	ZR, R0;MOVD	R1, R2;MOVD	R4, R5;MOVD	R3, R4;MOVD	ZR, R1
MOVD	m+0(FP), R3
bi:
MOVD	l2+24(FP), R8
MOVW	(R4)(R8), R9;CBNZW	R9, cd;MOVD	R5, 1024(RSP);MOVD	R0, 416(RSP);MOVW	R1, 348(RSP);MOVW	R2, 344(RSP);SUB	$476, R6, R4;MOVD	R4, 928(RSP);MOVD	64(R3), R4;MOVD	R4, 600(RSP);SUB	$688, R4, R1;MOVD	R1, 64(R3);MOVD	R3, R0;MOVD	ZR, R2;MOVD	$688, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	600(RSP), R4;SUB	$608, R4, R1;MOVD	R1, 712(RSP);MOVD	1024(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	928(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15566(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	416(RSP), R3;CMP	R4, R3;BHS	T;ADD	$24, R3, R9;MOVD	R9, 1088(RSP);MOVD	256(R0), R10;MOVD	(R5)(R9), R11;CBNZ	R11, bk;MOVD	ZR, R1;JMP	bq;bj:;MOVD	R3, R0;MOVD	416(RSP), R3;MOVD	R4, R10;MOVD	R9, R11;MOVD	1088(RSP), R9;bk:;MOVD	R11, 352(RSP);SUB	$1, R10, R1;TBZ	$63, R1, bl;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	352(RSP), R11;MOVD	R0, R1
MOVD	m+0(FP), R0
bl:;SUB	$1, R1, R3;MOVD	R3, 256(R0);ADD	$80, R11, R2;MOVD	712(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15565(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;TBNZ	$31, R0, bm;CBZW	R0, bo;MOVD	$472, R0;JMP	bn;bm:;MOVD	$464, R0;bn:;MOVD	352(RSP), R9;ADD	R9, R0, R9;MOVD	24(R3), R10;CMP	R9, R10;BLS	T;MOVD	32(R3), R10;MOVD	(R10)(R9), R9;CBNZ	R9, bj;JMP	bp;bo:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	352(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15618(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R10;MOVD	416(RSP), R3;MOVD	1088(RSP), R9;MOVD	352(RSP), R1;JMP	bq;bp:;MOVD	R3, R0;MOVD	416(RSP), R3;MOVD	1088(RSP), R9;MOVD	ZR, R1;MOVD	R10, R5;MOVD	R4, R10;bq:;MOVD	600(RSP), R11;MOVD	R11, 64(R0);MOVD	656(RSP), R11;SUB	$632, R11, R12;MOVD	R1, (R5)(R12);CBNZ	R1, by;MOVD	1120(RSP), R12;MOVHU	(R5)(R12), R13;SUB	$552, R11, R14;MOVH	R13, (R5)(R14);MOVD	·_consts+2536(SB), R13;MOVW	(R5)(R13), R13;SUB	$480, R11, R14;MOVW	(R5)(R14), R15;ORR	$2, R15, R16;AND	$-3, R15, R15;CMPW	$0, R13;CSEL	NE, R15, R16, R13;MOVW	R13, (R5)(R14);MOVD	·_consts+672(SB), R13;MOVD	(R5)(R13), R2;MOVD	24(R0), R13;MOVD	1072(RSP), R14;MOVD	(R5)(R14), R15;CMP	R13, R2;BHS	T;ADD	$1928, R2, R13;MOVW	(R5)(R13), R13;AND	$268435455, R15, R16;CMPW	R16, R13;BEQ	br;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	640(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1149(SB);CALL Hp3(SB);JMP	e9;br:;TBZ	$29, R15, bs;AND	$-805306369, R15, R1;MOVW	R1, (R5)(R14);SUB	$1, R10, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2453(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R10;MOVD	416(RSP), R3;bs:
MOVD	l0+8(FP), R8
ADD	$112, R8, R9;MOVD	(R5)(R9), R4;SUB	$1, R10, R9;MOVD	R9, 256(R0);MOVD	376(RSP), R1;MOVD	384(RSP), R2;MOVD	1096(RSP), R5;MOVD	$3757, R6;MOVD	$3758, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL github·com∕goccy∕xnuwasm2go∕p19·Fn13952(SB);MOVW 80(RSP), R0
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVD	256(R9), R11
MOVD	l2+24(FP), R12
MOVW	R0, (R10)(R12);CBZW	R0, bt;MOVD	R9, R3;MOVD	656(RSP), R6;MOVD	1120(RSP), R7;MOVD	R12, R8;MOVD	R10, R4;MOVD	416(RSP), R0;MOVD	R11, R5;MOVW	348(RSP), R1;MOVW	344(RSP), R2;JMP	cd;bt:;MOVD	·_consts+2512(SB), R4;MOVBU	(R10)(R4), R4;TBZ	$4, R4, bw;MOVD	·_consts+2384(SB), R3;MOVD	(R10)(R3), R3;MOVD	R3, 568(RSP);MOVD	512(RSP), R0;CBNZ	R0, bu;MOVD	$169151, R1;JMP	bv;bu:;SUB	$1, R11, R2;MOVD	R2, 256(R9);MOVD	R0, R1;MOVD	R9, R0;STP (R0, R1), 8(RSP);CALL Fn11334(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R11;MOVD	R2, R9;MOVD	R0, R1;bv:;MOVD	R1, 848(RSP);MOVD	656(RSP), R3;SUB	$624, R3, R2;MOVD	R2, 840(RSP);SUB	$1, R11, R3;MOVD	R3, 256(R9);MOVD	R9, R0;MOVD	928(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	656(RSP), R5;SUB	$1520, R5, R6;MOVD	848(RSP), R7;MOVD	R7, (R3)(R6);SUB	$1512, R5, R6;MOVW	260(RSP), R7;MOVW	R7, (R3)(R6);SUB	$1504, R5, R6;MOVD	840(RSP), R7;MOVD	R7, (R3)(R6);MOVD	1120(RSP), R6;MOVHU	(R3)(R6), R6;SUB	$1496, R5, R7;MOVW	R6, (R3)(R7);SUB	$1536, R5, R6;MOVW	ZR, (R3)(R6);SUB	$1528, R5, R6;MOVD	$230548, R7;MOVD	R7, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$1536, R5, R5;MOVD	$65536, R1;MOVD	568(RSP), R2;MOVD	ZR, R3;MOVD	$2083152, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R11;MOVD	R0, R9
MOVD	l2+24(FP), R12
bw:;MOVD	R11, 880(RSP);MOVD	656(RSP), R4;SUB	$479, R4, R5;MOVBU	(R10)(R5), R5;TBNZ	$7, R5, bx;MOVD	R10, 1128(RSP);MOVD	R9, R0
MOVD	l1+16(FP), R1
MOVD	1096(RSP), R2;MOVD	$528, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	1128(RSP), R4;MOVD	880(RSP), R5;JMP	cb;bx:;MOVD	64(R9), R4;MOVD	R4, 560(RSP);SUB	$688, R4, R1;MOVD	R1, 64(R9);MOVD	R9, R0;MOVD	ZR, R2;MOVD	$688, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	560(RSP), R4;SUB	$608, R4, R1;MOVD	R1, 832(RSP);MOVD	880(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	928(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1088(RSP), R6;MOVD	(R4)(R6), R6;CBNZ	R6, e3;MOVD	ZR, R1;JMP	e1;by:;MOVD	R5, 1136(RSP);MOVD	R10, 1016(RSP);MOVD	R1, 432(RSP);SUB	$1152, R11, R1;MOVD	R1, 1056(RSP);MOVD	ZR, R2;MOVD	$512, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	·_consts+2384(SB), R4;MOVD	1136(RSP), R5;MOVD	(R5)(R4), R4;MOVD	R4, 592(RSP);MOVD	512(RSP), R0;CBNZ	R0, bz;MOVD	1016(RSP), R10;MOVD	$169151, R1;JMP	c0;bz:;MOVD	1016(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R3
MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn11334(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	256(R2), R10;MOVD	592(RSP), R4;MOVD	R0, R1;MOVD	512(RSP), R0;c0:;MOVD	R1, 704(RSP);CBNZ	R0, c1;MOVD	$-1, R2;JMP	c2;c1:;SUB	$1, R10, R2
MOVD	m+0(FP), R3
MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11283(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	256(R2), R10;MOVD	R0, R2;c2:;MOVD	R5, 1128(RSP);MOVD	R10, 880(RSP);MOVW	R2, 312(RSP)
MOVD	m+0(FP), R0
MOVD	64(R0), R4;MOVD	R4, 584(RSP);SUB	$384, R4, R5;MOVD	R5, 440(RSP);MOVD	R5, 64(R0);SUB	$256, R4, R1;MOVD	R1, 856(RSP);MOVD	ZR, R2;MOVD	$256, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	440(RSP), R5;CMP	R5, R4;BLS	T;MOVD	584(RSP), R4;SUB	$275, R4, R5;MOVD	1128(RSP), R6;MOVD	ZR, (R6)(R5);SUB	$280, R4, R5;MOVD	ZR, (R6)(R5);SUB	$288, R4, R5;MOVD	ZR, (R6)(R5);SUB	$296, R4, R5;MOVD	ZR, (R6)(R5);SUB	$304, R4, R4;MOVD	ZR, (R6)(R4);MOVD	880(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	432(RSP), R4;ADD	$16, R4, R1;MOVD	856(RSP), R2;MOVD	$256, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn13930(SB);MOVD 40(RSP), R0;MOVD	R0, 576(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	·_consts+768(SB), R6;MOVD	(R5)(R6), R6;MOVD	256(R4), R7;MOVD	432(RSP), R1;CMP	R6, R1;BHS	c3;MOVD	ZR, R2;JMP	c5;c3:;MOVD	·_consts+760(SB), R3;MOVD	(R5)(R3), R3;CMP	R3, R1;BLO	c4;MOVD	ZR, R2;JMP	c5;c4:;SUB	$1, R7, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	256(R2), R7;MOVD	432(RSP), R1;MOVD	R2, R4;MOVD	R0, R2;MOVD	576(RSP), R0;c5:;MOVD	24(R4), R3;CMP	R3, R1;BHS	T;MOVD	R2, 920(RSP);ADD	$516, R1, R3;MOVW	(R5)(R3), R3;MOVW	R3, 280(RSP);ADD	$96, R1, R3;MOVHU	(R5)(R3), R3;MOVW	R3, 276(RSP);SUB	$1, R7, R3;MOVD	R3, 256(R4);ADD	$80, R1, R1;MOVD	584(RSP), R3;SUB	$304, R3, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn13251(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	432(RSP), R6;ADD	$64, R6, R7;MOVW	(R4)(R7), R7;ADD	$112, R6, R8;MOVBU	(R4)(R8), R8;MOVD	584(RSP), R9;SUB	$312, R9, R10;MOVW	R8, (R4)(R10);SUB	$320, R9, R8;MOVD	576(RSP), R10;MOVD	R10, (R4)(R8);SUB	$328, R9, R8;MOVD	$357923, R10;MOVD	R10, (R4)(R8);SUB	$336, R9, R8;MOVW	R7, (R4)(R8);SUB	$344, R9, R7;MOVD	R0, (R4)(R7);SUB	$352, R9, R7;MOVW	276(RSP), R8;MOVW	R8, (R4)(R7);SUB	$360, R9, R7;ADD	$548, R6, R8;MOVD	R8, (R4)(R7);SUB	$368, R9, R7;MOVW	280(RSP), R8;MOVW	R8, (R4)(R7);SUB	$376, R9, R7;ADD	$524, R6, R6;MOVD	R6, (R4)(R7);MOVD	440(RSP), R6;MOVD	920(RSP), R7;MOVD	R7, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	1056(RSP), R1;MOVD	$512, R2;MOVD	$80987, R3;MOVD	R6, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	584(RSP), R5;MOVD	R5, 64(R0);MOVD	656(RSP), R5;SUB	$1456, R5, R6;MOVD	1056(RSP), R7;MOVD	R7, (R3)(R6);SUB	$1464, R5, R6;MOVW	312(RSP), R7;MOVW	R7, (R3)(R6);SUB	$1472, R5, R6;MOVD	704(RSP), R7;MOVD	R7, (R3)(R6);SUB	$1480, R5, R6;MOVD	$230548, R7;MOVD	R7, (R3)(R6);SUB	$1488, R5, R6;MOVW	ZR, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$1488, R5, R5;MOVD	$65536, R1;MOVD	592(RSP), R2;MOVD	$16, R3;MOVD	$2083088, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l2+24(FP), R5
MOVD	$17, R6;MOVW	R6, (R3)(R5);MOVD	656(RSP), R5;SUB	$632, R5, R5;MOVD	(R3)(R5), R1;MOVD	R1, 464(RSP);MOVD	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, c6;MOVD	R3, R0;JMP	cb;c6:;MOVD	24(R3), R6;MOVD	464(RSP), R1;CMP	R6, R1;BHS	T;ADD	$96, R1, R6;MOVD	$-1, R7;MOVH	R7, (R4)(R6);ADD	$456, R1, R6;MOVD	(R4)(R6), R7;CBZ	R7, c7;MOVD	R6, 1088(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn14025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1088(RSP), R2;MOVD	ZR, (R4)(R2);MOVD	464(RSP), R1;MOVD	R0, R3;c7:;ADD	$576, R1, R6;MOVD	(R4)(R6), R6;CBZ	R6, c8;SUB	$1, R5, R2;MOVD	R2, 256(R3);ADD	$576, R1, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn14308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	464(RSP), R1;MOVD	R0, R3;c8:;ADD	$656, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, c9;MOVD	R6, 1088(RSP);MOVD	ZR, (R4)(R6);ADD	$648, R1, R6;MOVD	R6, 1080(RSP);MOVBU	(R4)(R6), R7;MOVB	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);UBFIZ	$4, R7, $8, R4;ADD	R4<<2, R4, R4;MOVD	R3, R0;MOVD	$2159585, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1080(RSP), R6;MOVB	ZR, (R4)(R6);MOVD	1088(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	464(RSP), R1;MOVD	R0, R3;c9:;ADD	$664, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, ca;MOVD	R6, 1088(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1000032, R1;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1088(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	464(RSP), R1;MOVD	R0, R3;ca:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn13931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;cb:
MOVD	l2+24(FP), R6
MOVW	(R4)(R6), R7;CBNZW	R7, cc;MOVD	416(RSP), R1;JMP	cx;cc:;MOVD	R0, R3;MOVD	656(RSP), R6;MOVD	1120(RSP), R7
MOVD	l2+24(FP), R8
MOVD	416(RSP), R0;MOVW	348(RSP), R1;MOVW	344(RSP), R2;cd:;MOVD	R0, 360(RSP);MOVW	R1, 320(RSP);MOVW	R2, 316(RSP);MOVD	·_consts+2384(SB), R9;MOVD	(R4)(R9), R4;MOVD	R4, 632(RSP);MOVD	512(RSP), R9;CBNZ	R9, ce;MOVD	$169151, R10;JMP	cf;ce:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn11334(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R5;MOVD	R2, R3;MOVD	656(RSP), R6;MOVD	R0, R10;cf:;MOVD	R10, 824(RSP);SUB	$624, R6, R2;MOVD	R2, 816(RSP);SUB	$1, R5, R4;MOVD	R4, 256(R3);SUB	$476, R6, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l2+24(FP), R5
MOVW	(R3)(R5), R5;MOVD	656(RSP), R6;SUB	$1544, R6, R7;MOVW	R5, (R3)(R7);SUB	$1552, R6, R5;MOVD	816(RSP), R7;MOVD	R7, (R3)(R5);SUB	$1560, R6, R5;MOVW	260(RSP), R7;MOVW	R7, (R3)(R5);SUB	$1568, R6, R5;MOVD	824(RSP), R7;MOVD	R7, (R3)(R5);SUB	$1576, R6, R5;MOVD	$230548, R7;MOVD	R7, (R3)(R5);SUB	$1584, R6, R5;MOVW	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$1584, R6, R5;MOVD	$65536, R1;MOVD	632(RSP), R2;MOVD	$16, R3;MOVD	$2083216, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	360(RSP), R1;CBZ	R1, cu;MOVW	320(RSP), R2;CBZW	R2, cu;MOVD	·_consts+672(SB), R5;MOVD	(R3)(R5), R2;MOVD	24(R0), R5;MOVD	1072(RSP), R6;MOVD	(R3)(R6), R7;CMP	R5, R2;BHS	T;ADD	$1928, R2, R5;MOVW	(R3)(R5), R5;AND	$268435455, R7, R8;CMPW	R8, R5;BEQ	cg;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	640(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1149(SB);CALL Hp3(SB);JMP	e0;cg:;TBZ	$29, R7, ch;AND	$-805306369, R7, R1;MOVW	R1, (R3)(R6);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2453(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	360(RSP), R1;MOVD	1072(RSP), R6;ch:;MOVD	64(R0), R5;SUB	$96, R5, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R8, R1;BHS	T;MOVD	R5, 624(RSP);MOVD	R7, 472(RSP);ADD	$32, R1, R5;MOVD	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	640(RSP), R3;ADD	$16, R3, R3;MOVD	R1, R2;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn13980(SB);MOVD 32(RSP), R0;MOVD	·_consts+2464(SB), R3
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVD	(R6)(R3), R1;CMP	R5, R0;BHS	T;MOVD	R0, 424(RSP);MOVD	256(R4), R3;SUB	$1, R3, R3;ADD	$112, R0, R5;MOVD	R5, 1088(RSP);ADD	$96, R0, R5;MOVD	R5, 1080(RSP);MOVD	(R6)(R5), R2;MOVD	R3, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn13462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	640(RSP), R4;ADD	$16, R4, R5;MOVD	256(R0), R6;MOVD	1088(RSP), R7;MOVW	ZR, (R3)(R7);MOVD	1080(RSP), R7;MOVD	ZR, (R3)(R7);MOVD	(R3)(R5), R5;CBNZ	R5, ci;ADD	$30, R4, R5;MOVHU	(R3)(R5), R5;CBZW	R5, ci;ADD	$30, R4, R1;MOVH	ZR, (R3)(R1);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	640(RSP), R4;ci:;MOVD	·_consts+2432(SB), R5;MOVD	(R3)(R5), R5;TBZ	$28, R5, cp;MOVD	·_consts+2384(SB), R1;SUB	$1, R6, R2;MOVD	424(RSP), R4;ADD	$48, R4, R4;MOVD	R4, 1088(RSP);MOVD	(R3)(R1), R1;MOVD	R1, 616(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;LDP	·_consts+760(SB), (R3, R4);MOVD	(R2)(R4), R4;MOVD	256(R1), R5;MOVD	(R2)(R3), R3;MOVD	1088(RSP), R6;MOVW	(R2)(R6), R6;MOVW	R6, 268(RSP);MOVD	640(RSP), R7;CMP	R7, R4;BHI	ck;CMP	R7, R3;BHI	cj;MOVD	ZR, R8;JMP	cl;cj:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+760(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R5;MOVD	R2, R1;MOVD	640(RSP), R7;MOVD	R0, R8;MOVD	R3, R2;MOVW	272(RSP), R0;MOVD	R4, R3;MOVD	R5, R4;MOVD	R6, R5;MOVW	268(RSP), R6;JMP	cl;ck:;MOVD	ZR, R8;cl:;MOVD	424(RSP), R9;CMP	R4, R9;BHS	cm;MOVD	ZR, R3;JMP	co;cm:;CMP	R3, R9;BLO	cn;MOVD	ZR, R3;JMP	co;cn:;MOVD	R8, 912(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R5;MOVD	R2, R1;MOVW	268(RSP), R6;MOVD	640(RSP), R7;MOVD	912(RSP), R8;MOVD	424(RSP), R9;MOVD	R3, R2;MOVD	R0, R3;MOVW	272(RSP), R0;co:;ADD	$56, R9, R10;MOVD	624(RSP), R11;SUB	$16, R11, R12;MOVD	24(R1), R13;MOVHU	(R2)(R10), R10;CMP	R12, R13;BLS	T;MOVW	R10, (R2)(R12);SUB	$24, R11, R10;MOVD	24(R1), R12;CMP	R10, R12;BLS	T;MOVD	R3, (R2)(R10);SUB	$32, R11, R10;MOVD	24(R1), R12;CMP	R10, R12;BLS	T;MOVD	R8, (R2)(R10);SUB	$40, R11, R8;MOVD	24(R1), R10;CMP	R8, R10;BLS	T;MOVW	R6, (R2)(R8);SUB	$48, R11, R6;MOVD	24(R1), R8;CMP	R6, R8;BLS	T;ADD	$116, R9, R8;MOVD	R8, (R2)(R6);MOVD	24(R1), R6;MOVD	472(RSP), R8;CMP	R8, R6;BLS	T;SUB	$56, R11, R6;MOVD	$211076, R7;MOVD	R7, (R2)(R6);SUB	$64, R11, R6;MOVW	R0, (R2)(R6);SUB	$1, R5, R6;MOVD	R6, 256(R1);SUB	$64, R11, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	616(RSP), R2;MOVD	ZR, R3;MOVD	$2089616, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+2432(SB), R6;MOVD	256(R0), R7;MOVD	(R3)(R6), R5;MOVD	640(RSP), R4;MOVD	R7, R6;cp:;TBZ	$4, R5, ct;MOVD	·_consts+2384(SB), R1;SUB	$1, R6, R2;MOVD	(R3)(R1), R1;MOVD	R1, 504(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+768(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	424(RSP), R5;CMP	R3, R5;BHS	cq;MOVD	ZR, R3;JMP	cs;cq:;MOVD	·_consts+760(SB), R6;MOVD	(R2)(R6), R6;CMP	R6, R5;BLO	cr;MOVD	ZR, R3;JMP	cs;cr:;MOVW	R0, 264(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1;MOVD	424(RSP), R5;MOVD	R3, R2;MOVD	R0, R3;MOVW	264(RSP), R0;cs:;MOVD	624(RSP), R6;SUB	$80, R6, R7;MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R3, (R2)(R7);MOVD	24(R1), R7;MOVD	472(RSP), R8;CMP	R8, R7;BLS	T;SUB	$88, R6, R6;MOVD	$211210, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R8);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	504(RSP), R2;MOVD	ZR, R3;MOVD	$2089776, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;ct:;MOVD	·_consts+2472(SB), R4;MOVD	(R3)(R4), R1;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	424(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn13462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	624(RSP), R5;MOVD	R5, 64(R0);cu:;MOVW	316(RSP), R1;CBZW	R1, cw;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	640(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	1112(RSP), R4;MOVD	(R3)(R4), R4;MOVD	1120(RSP), R5;MOVHU	(R3)(R5), R6;CMP	R2, R4;BHS	T;ADD	$64, R4, R16;MOVD	(R3)(R16), R16;CMP	R2, R16;BHS	T;ADD	$112, R16, R16;MOVD	(R3)(R16), R16;CMP	R2, R16;BHS	T;MOVD	256(R0), R17;ADD	$2320, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	dz;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	dy;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVWU	R6, R2;MOVD	376(RSP), R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	1120(RSP), R19;MOVD	$-1, R20;MOVH	R20, (R16)(R19);MOVD	·_consts+672(SB), R19;MOVD	(R16)(R19), R19;MOVD	24(R0), R20;CMP	R20, R19;BHS	T;MOVD	R19, 960(RSP);ADD	$1928, R19, R1;SUB	$1, R17, R2;MOVW	(R16)(R1), R1;MOVW	R1, 288(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	1072(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, cv;MOVW	288(RSP), R5;ORR	$805306368, R5, R5;MOVWU	R5, R5;MOVD	R5, (R1)(R3);MOVD	R2, R4;MOVD	R1, R3;JMP	cw;cv:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	640(RSP), R1;MOVD	960(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;cw:
MOVD	l2+24(FP), R6
MOVD	R4, R5;MOVD	ZR, R1;MOVD	R3, R4;cx:;MOVD	R1, 904(RSP);MOVD	1064(RSP), R7;MOVHU	(R4)(R7), R8;AND	$65534, R8, R8;MOVH	R8, (R4)(R7);MOVD	640(RSP), R7;ADD	$26, R7, R8;MOVHU	(R4)(R8), R8;CBZW	R8, cy;MOVD	936(RSP), R1;MOVH	ZR, (R4)(R1);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	904(RSP), R1
MOVD	l2+24(FP), R6
MOVD	640(RSP), R7;cy:;ADD	$28, R7, R8;MOVHU	(R4)(R8), R8;CBZW	R8, cz;ADD	$28, R7, R1;MOVH	ZR, (R4)(R1);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	640(RSP), R7;cz:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	1104(RSP), R4;MOVD	(R2)(R4), R5;CBNZ	R5, d0;MOVD	R3, R8;MOVD	R2, R5;MOVD	904(RSP), R1;JMP	do;d0:;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn13932(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, dh;MOVW	R0, 340(RSP);MOVD	·_consts+2384(SB), R6;MOVD	(R4)(R6), R4;MOVD	R4, 496(RSP);MOVD	512(RSP), R1;CBNZ	R1, d1;MOVD	$169151, R2;JMP	d2;d1:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn11334(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R5;MOVD	R2, R3;MOVD	R0, R2;d2:;MOVD	R2, 872(RSP);MOVD	656(RSP), R4;SUB	$624, R4, R2;MOVD	R2, 864(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R3);SUB	$476, R4, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	656(RSP), R5;SUB	$1592, R5, R6;MOVW	340(RSP), R7;MOVW	R7, (R3)(R6);SUB	$1600, R5, R6;MOVD	864(RSP), R7;MOVD	R7, (R3)(R6);SUB	$1608, R5, R6;MOVW	260(RSP), R7;MOVW	R7, (R3)(R6);SUB	$1616, R5, R6;MOVD	872(RSP), R7;MOVD	R7, (R3)(R6);SUB	$1624, R5, R6;MOVD	$230548, R7;MOVD	R7, (R3)(R6);SUB	$1632, R5, R6;MOVW	ZR, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$1632, R5, R5;MOVD	$65536, R1;MOVD	496(RSP), R2;MOVD	$16, R3;MOVD	$2083280, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	656(RSP), R5;SUB	$584, R5, R5;MOVD	(R3)(R5), R1;MOVD	R1, 456(RSP);MOVD	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, d3;MOVD	R3, R0;JMP	d8;d3:;MOVD	24(R3), R6;MOVD	456(RSP), R1;CMP	R6, R1;BHS	T;ADD	$96, R1, R6;MOVD	$-1, R7;MOVH	R7, (R4)(R6);ADD	$456, R1, R6;MOVD	(R4)(R6), R7;CBZ	R7, d4;MOVD	R6, 1120(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn14025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1120(RSP), R2;MOVD	ZR, (R4)(R2);MOVD	456(RSP), R1;MOVD	R0, R3;d4:;ADD	$576, R1, R6;MOVD	(R4)(R6), R6;CBZ	R6, d5;SUB	$1, R5, R2;MOVD	R2, 256(R3);ADD	$576, R1, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn14308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	456(RSP), R1;MOVD	R0, R3;d5:;ADD	$656, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, d6;MOVD	R6, 1120(RSP);MOVD	ZR, (R4)(R6);ADD	$648, R1, R6;MOVD	R6, 1112(RSP);MOVBU	(R4)(R6), R7;MOVB	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);UBFIZ	$4, R7, $8, R4;ADD	R4<<2, R4, R4;MOVD	R3, R0;MOVD	$2159585, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1112(RSP), R6;MOVB	ZR, (R4)(R6);MOVD	1120(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	456(RSP), R1;MOVD	R0, R3;d6:;ADD	$664, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, d7;MOVD	R6, 1120(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1000032, R1;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1120(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	456(RSP), R1;MOVD	R0, R3;d7:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn13931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;d8:;MOVD	1104(RSP), R6;MOVD	ZR, (R4)(R6);SUB	$1, R5, R5;MOVD	R5, 256(R0)
MOVD	l0+8(FP), R1
MOVD	1096(RSP), R2;MOVD	$1, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn13901(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	656(RSP), R6;SUB	$56, R6, R7;MOVD	256(R0), R8;MOVD	(R5)(R7), R2;CBZ	R2, dg;ADD	$304, R2, R1;MOVD	24(R0), R4;CMP	R1, R4;BLS	T;MOVW	(R5)(R1), R4;SUB	$1, R4, R9;MOVW	R9, (R5)(R1);CBZW	R4, df;CMPW	$1, R4;BNE	de;MOVD	64(R0), R4;SUB	$32, R4, R9;MOVD	R9, 64(R0);MOVD	24(R0), R10;CMP	R10, R2;BHS	T;ADD	$304, R2, R10;MOVW	(R5)(R10), R10;CBZW	R10, d9;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$381096, R1;MOVD	$326497, R2;MOVD	$102, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	dx;d9:;MOVD	R7, 1120(RSP);MOVD	R4, 488(RSP);MOVD	·_consts+2432(SB), R3;MOVBU	(R5)(R3), R3;TBZ	$4, R3, dd;MOVD	R2, 392(RSP);MOVD	R9, 408(RSP);MOVD	·_consts+2384(SB), R1;SUB	$1, R8, R2;MOVD	(R5)(R1), R1;MOVD	R1, 480(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+768(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	392(RSP), R5;CMP	R5, R3;BLS	da;MOVD	ZR, R3;JMP	dc;da:;MOVD	·_consts+760(SB), R6;MOVD	(R2)(R6), R6;CMP	R5, R6;BHI	db;MOVD	ZR, R3;JMP	dc;db:;MOVW	R0, 284(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1;MOVD	392(RSP), R5;MOVD	R3, R2;MOVD	R0, R3;MOVW	284(RSP), R0;dc:;MOVD	488(RSP), R6;SUB	$16, R6, R7;MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R3, (R2)(R7);MOVD	24(R1), R7;MOVD	408(RSP), R8;CMP	R8, R7;BLS	T;SUB	$24, R6, R6;MOVD	$210999, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R8);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	480(RSP), R2;MOVD	ZR, R3;MOVD	$2092368, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R8;MOVD	392(RSP), R2;dd:;MOVD	·_consts+2488(SB), R3;MOVD	(R5)(R3), R1;SUB	$1, R8, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn13462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R8;MOVD	488(RSP), R3;MOVD	R3, 64(R0);MOVD	656(RSP), R6;MOVD	1120(RSP), R7;de:;MOVD	ZR, (R5)(R7);JMP	dg;df:;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp3(SB);JMP	dw;dg:
MOVD	l2+24(FP), R7
MOVW	340(RSP), R9;MOVW	R9, (R5)(R7);MOVD	ZR, R1;JMP	do;dh:;MOVD	R4, 1128(RSP);MOVD	R5, 1008(RSP);MOVD	R3, R0
MOVD	l1+16(FP), R1
MOVD	1096(RSP), R2;MOVD	$528, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB);MOVD	656(RSP), R4;SUB	$584, R4, R4;MOVD	1128(RSP), R5;MOVD	(R5)(R4), R1;MOVD	R1, 448(RSP);MOVD	ZR, (R5)(R4);MOVD	1008(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, di;MOVD	R4, R0;JMP	dn;di:;MOVD	24(R4), R7;MOVD	448(RSP), R1;CMP	R7, R1;BHS	T;ADD	$96, R1, R7;MOVD	$-1, R8;MOVH	R8, (R5)(R7);ADD	$456, R1, R7;MOVD	(R5)(R7), R8;CBZ	R8, dj;MOVD	R7, 1120(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn14025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	1120(RSP), R2;MOVD	ZR, (R5)(R2);MOVD	448(RSP), R1;MOVD	R0, R4;dj:;ADD	$576, R1, R7;MOVD	(R5)(R7), R7;CBZ	R7, dk;SUB	$1, R6, R2;MOVD	R2, 256(R4);ADD	$576, R1, R1;MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn14308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	448(RSP), R1;MOVD	R0, R4;dk:;ADD	$656, R1, R7;MOVD	(R5)(R7), R2;CBZ	R2, dl;MOVD	R7, 1120(RSP);MOVD	ZR, (R5)(R7);ADD	$648, R1, R7;MOVD	R7, 1112(RSP);MOVBU	(R5)(R7), R8;MOVB	ZR, (R5)(R7);SUB	$1, R6, R5;MOVD	R5, 256(R4);UBFIZ	$4, R8, $8, R5;ADD	R5<<2, R5, R3;MOVD	R4, R0;MOVD	$2159585, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	1112(RSP), R4;MOVB	ZR, (R5)(R4);MOVD	1120(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	448(RSP), R1;MOVD	R0, R4;dl:;ADD	$664, R1, R7;MOVD	(R5)(R7), R2;CBZ	R2, dm;MOVD	R7, 1120(RSP);MOVD	ZR, (R5)(R7);SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$1000032, R1;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	1120(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	448(RSP), R1;MOVD	R0, R4;dm:;SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn13931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;dn:;MOVD	1104(RSP), R7;MOVD	ZR, (R5)(R7);MOVD	R6, R8;MOVD	904(RSP), R1;do:;MOVD	R1, 888(RSP);MOVD	·_consts+2168(SB), R4;MOVD	(R5)(R4), R2;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$25, R1;MOVD	512(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	512(RSP), R6;CMP	R4, R6;BHS	T;MOVD	R5, 1128(RSP);ADD	$1140, R6, R2;MOVD	256(R0), R3;ADD	$1140, R6, R4;MOVD	R4, 896(RSP);MOVW	(R5)(R2), R2;JMP	dq;dp:;MOVD	R1, R3;MOVD	R7, R2;dq:;MOVW	R2, 332(RSP);SUB	$1, R3, R1;TBZ	$63, R1, dr;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	332(RSP), R2;MOVD	896(RSP), R4;MOVD	1128(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
dr:;SUB	$256, R2, R3;AND	$-256, R3, R6;MOVW	(R5)(R4), R7;MOVD	$495, R8;AND	R8, R3, R8;CMPW	$256, R6;CSEL	EQ, R8, R3, R3;CMPW	R7, R2;CSEL	EQ, R3, R7, R6;MOVW	R6, (R5)(R4);BNE	dp;MOVW	R3, 336(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R4;MOVD	256(R1), R5;MOVW	R4, (R3)(R2);MOVW	332(RSP), R0;TBZ	$4, R0, ds;MOVW	336(RSP), R0;TBNZ	$4, R0, ds;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	896(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R0, R1;ds:;MOVD	R1, R0;MOVD	R5, R7;MOVD	888(RSP), R1;dt:;MOVD	R1, 648(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	944(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$1220, R3, R4;MOVW	(R2)(R4), R5;SUB	$1, R5, R6;ADD	$1224, R3, R7;MOVD	256(R0), R8;MOVW	R6, (R2)(R4);MOVW	(R2)(R7), R4;CBZW	R4, du;CMPW	$1, R5;BNE	du;ADD	$1224, R3, R1;MOVW	ZR, (R2)(R1);SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;du:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	944(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R8;MOVD	R2, R6;MOVD	648(RSP), R0;dv:;MOVD	656(RSP), R1;MOVD	R1, 64(R6);MOVD	R8, 256(R6)
MOVD R0, r0+32(FP)
RET	(R30)
dw:;HINT	$0;JMP	dw;dx:;HINT	$0;JMP	dx;dy:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dz:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;e0:;HINT	$0;JMP	e0;e1:;MOVD	560(RSP), R6;MOVD	R6, 64(R0);MOVD	1104(RSP), R6;MOVD	R1, (R4)(R6);JMP	cb;e2:;MOVD	R3, R0;MOVD	R5, R6;MOVD	R4, R5;e3:;MOVD	R6, 1000(RSP);SUB	$1, R5, R1;TBZ	$63, R1, e4;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1000(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
e4:;SUB	$1, R1, R3;MOVD	R3, 256(R0);ADD	$80, R6, R2;MOVD	832(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15565(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;TBNZ	$31, R0, e5;CBZW	R0, e7;MOVD	$472, R0;JMP	e6;e5:;MOVD	$464, R0;e6:;MOVD	1000(RSP), R5;ADD	R5, R0, R5;MOVD	24(R3), R6;CMP	R5, R6;BLS	T;MOVD	32(R3), R6;MOVD	(R6)(R5), R5;CBNZ	R5, e2;JMP	e8;e7:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	1000(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15618(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	1000(RSP), R1;JMP	e1;e8:;MOVD	R3, R0;MOVD	ZR, R1;MOVD	R4, R5;MOVD	R6, R4;JMP	e1;e9:;HINT	$0;JMP	e9;ea:;HINT	$0;JMP	ea;eb:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ec:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ed:;HINT	$0;JMP	ed;ee:;HINT	$0;JMP	ee;T:;CALL Toob(SB)
RET

TEXT ·Fn16236(SB), $16-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
CALL Hp3(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn16465(SB), $480-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$64, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R21, R1;BHS	T;ADD	$96, R1, R22;MOVD	(R20)(R22), R23;CMP	R21, R23;BHS	T;ADD	$68, R23, R21;MOVW	(R20)(R21), R23;MOVW	ZR, (R20)(R21);MOVD	(R20)(R22), R21;MOVD	24(R0), R24;CMP	R24, R21;BHS	T;MOVD	R17, 312(RSP);MOVD	R22, 464(RSP);ADD	$152, R21, R25;MOVW	(R20)(R25), R25;TBZ	$8, R25, a1;CMPW	$25, R23;BEQ	cs;CBZW	R23, cs;a1:;CMP	R19, R24;BLS	T;SUB	$24, R17, R19;MOVD	R19, 456(RSP);MOVD	ZR, (R20)(R19);SUB	$32, R17, R23;MOVD	R23, 448(RSP);MOVD	ZR, (R20)(R23);SUB	$40, R17, R24;MOVD	R24, 440(RSP);MOVD	ZR, (R20)(R24);SUB	$48, R17, R30;MOVD	R30, 432(RSP);MOVD	ZR, (R20)(R30);SUB	$56, R17, R2;MOVD	R2, 424(RSP);MOVD	ZR, (R20)(R2);TBNZ	$1, R25, a2;MOVD	ZR, R3;JMP	be;a2:;TBZ	$2, R25, a5;MOVD	·_consts+2552(SB), R25;MOVD	(R20)(R25), R25;CBNZ	R25, a3;MOVD	ZR, R3;JMP	be;a3:;MOVD	24(R0), R3;CMP	R3, R25;BHS	T;ADD	$72, R25, R25;MOVW	(R20)(R25), R25;CMPW	$14, R25;BEQ	a4;MOVD	ZR, R3;JMP	be;a4:;ADD	$496, R21, R21;MOVD	$4294967295, R25;MOVD	R25, (R20)(R21);MOVD	ZR, R3;JMP	be;a5:;ADD	$352, R21, R25;ADD	$160, R21, R21;MOVD	(R20)(R22), R3;MOVD	24(R0), R4;MOVD	(R20)(R25), R25;MOVD	(R20)(R21), R21;CMP	R4, R3;BHS	T;ADD	$336, R3, R5;MOVD	(R20)(R5), R5;LSL	$4, R25, R25;ADD	R25<<1, R25, R25;ADD	R5, R25, R25;CMP	R25, R4;BLS	T;MOVD	(R20)(R25), R25;ADD	$153, R3, R3;LSL	$4, R21, R21;ADD	R21<<1, R21, R21;ADD	R5, R21, R21;MOVBU	(R20)(R3), R3;MOVD	R30, R5;MOVD	$80, R30;AND	R30, R25, R25;CMP	R21, R4;BLS	T;AND	$16, R3, R3;MOVD	(R20)(R21), R21;AND	R30, R21, R21;CMPW	$0, R3;CSEL	EQ, R25, ZR, R25;CMP	R21, R25;BEQ	aa;MOVD	R25, 360(RSP);EOR	R21, R25, R21;CMP	$64, R21;BLO	a9;MOVD	R21, 344(RSP);SUB	$1, R16, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn16198(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	360(RSP), R2;CMP	$64, R2;CSET	LO, R3
MOVD	l0+8(FP), R2
MOVD	R0, R4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn18505(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBNZW	R0, a6;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	432(RSP), R5;MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	344(RSP), R21;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	360(RSP), R25;MOVD	R3, R16;MOVD	R2, R20;MOVD	424(RSP), R2;JMP	a9;a6:;MOVD	360(RSP), R16;CMP	$63, R16;BLS	a7;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	432(RSP), R5;MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	344(RSP), R21;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	R16, R25;MOVD	R3, R16;MOVD	R2, R20;MOVD	424(RSP), R2;JMP	a9;a7:;SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn16198(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$134, R2;MOVD	ZR, R3;MOVD	R0, R4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn16491(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZ	R0, a8;MOVD	32(R1), R20;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	432(RSP), R5;MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	344(RSP), R21;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	360(RSP), R25;MOVD	R2, R16;MOVD	424(RSP), R2;JMP	a9;a8:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn16492(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVD	432(RSP), R5;MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	344(RSP), R21;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	360(RSP), R25;a9:;TBZ	$4, R21, aa;SUB	$1, R16, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn16198(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	360(RSP), R2;TST	$16, R2;CSET	EQ, R3
MOVD	l0+8(FP), R2
MOVD	R0, R4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn18516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVD	432(RSP), R5;MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;aa:;MOVD	(R20)(R22), R21;MOVD	24(R0), R25;CMP	R25, R21;BHS	T;ADD	$160, R21, R30;MOVD	(R20)(R30), R30;ADD	$320, R21, R3;MOVD	(R20)(R3), R3;CMP	R30, R3;BLS	ab;MOVD	·_consts+2560(SB), R4;MOVD	(R20)(R4), R4;CMP	R4, R1;BEQ	ab;ADD	$304, R21, R4;ADD	$336, R21, R6;MOVD	(R20)(R6), R6;LSL	$4, R30, R30;ADD	R30<<1, R30, R30;ADD	R30, R6, R30;MOVD	(R20)(R4), R6;CMP	R30, R25;BLS	T;ADD	$16, R30, R25;MOVD	(R20)(R25), R25;CMP	R6, R25;BEQ	ab;MOVD	R25, (R20)(R4);MOVD	(R20)(R22), R21;MOVD	24(R0), R30;CMP	R30, R21;BHS	T;ADD	$184, R21, R21;MOVD	ZR, (R20)(R21);SUB	$8, R17, R21;MOVD	R25, (R20)(R21);SUB	$16, R17, R21;MOVD	R1, (R20)(R21);MOVD	·_consts+2568(SB), R21;MOVD	(R20)(R1), R25;MOVD	24(R0), R30;MOVD	(R20)(R21), R4;CMP	R30, R25;BHS	T;ADD	$784, R25, R21;MOVD	(R20)(R21), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R20;BHS	dm;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	dl;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);SUB	$16, R17, R3;MOVD	$5178, R2;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	464(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;ADD	$320, R20, R22;MOVD	256(R0), R16;MOVD	(R17)(R22), R3
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVD	432(RSP), R5;MOVD	456(RSP), R19;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	R20, R21;MOVD	R17, R20;MOVD	312(RSP), R17;ab:;MOVD	24(R0), R25;CMP	R25, R21;BHS	T;ADD	$352, R21, R30;MOVD	(R20)(R30), R30;CMP	R30, R3;BHI	ac;MOVD	R30, R4;JMP	ad;ac:;ADD	$336, R21, R4;MOVD	(R20)(R4), R4;LSL	$4, R30, R6;ADD	R6<<1, R6, R6;ADD	R4, R6, R4;CMP	R4, R25;BLS	T;ADD	$32, R4, R4;MOVD	(R20)(R4), R4;ad:;ADD	$160, R21, R6;MOVD	(R20)(R6), R6;CMP	R6, R3;BHI	ae;MOVD	R6, R3;JMP	af;ae:;ADD	$336, R21, R3;MOVD	(R20)(R3), R3;LSL	$4, R6, R7;ADD	R7<<1, R7, R7;ADD	R3, R7, R3;CMP	R3, R25;BLS	T;ADD	$32, R3, R3;MOVD	(R20)(R3), R3;af:;CMP	R4, R3;BLS	ag;MOVD	(R20)(R1), R21;CMP	R25, R21;BHS	T;ADD	$2096, R21, R21;MOVD	(R20)(R21), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R20;BHS	dk;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	dj;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R6, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	464(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;ADD	$160, R20, R2;ADD	$352, R20, R3;MOVD	256(R0), R16;MOVD	(R17)(R2), R6;MOVD	(R17)(R3), R30
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVD	432(RSP), R5;MOVD	456(RSP), R19;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	R20, R21;MOVD	R17, R20;MOVD	312(RSP), R17;ag:;MOVD	24(R0), R3;CMP	R3, R21;BHS	T;ADD	$352, R21, R3;MOVD	R6, (R20)(R3);MOVD	(R20)(R22), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;MOVD	R30, 256(RSP);ADD	$216, R3, R2;MOVD	(R20)(R2), R1;SUB	$1, R16, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	464(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$600, R5, R2;MOVD	256(R0), R6;MOVD	(R3)(R2), R2;CBZ	R2, aj;SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0;MOVD	·_consts+1880(SB), R1
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	(R4)(R1), R1;MOVD	464(RSP), R5;MOVD	(R4)(R5), R6;SUB	R1, R0, R7;CMP	R3, R6;BHS	T;ADD	$352, R6, R8;ADD	$600, R6, R9;MOVD	(R4)(R9), R9;MOVD	(R4)(R8), R8;CMP	R3, R9;BHS	T;ADD	$36, R9, R10;MOVHU	(R4)(R10), R10;AND	$65535, R8, R11;MOVD	256(R2), R12;CMPW	R11, R10;BHI	ah;MOVD	R2, R0;MOVD	R6, R5;MOVD	R12, R6;MOVD	R4, R3;MOVD	464(RSP), R4;JMP	aj;ah:;ADD	$8, R9, R6;MOVD	(R4)(R6), R10;CBZ	R10, ai;MOVHU	(R4)(R9), R8;ADD	R8<<6, R9, R8;ADD	$16, R8, R11;CMP	R11, R3;BLS	T;ADD	$64, R8, R3;MOVD	(R4)(R3), R8;ADD	R1, R10, R10;SUB	R10, R0, R10;ADD	R8, R10, R8;MOVD	R8, (R4)(R3);MOVD	(R4)(R5), R3;MOVD	24(R2), R8;CMP	R8, R3;BHS	T;ADD	$352, R3, R3;MOVHU	(R4)(R3), R8;ai:;AND	$65535, R8, R3;ADD	R3<<6, R9, R3;ADD	$16, R3, R8;MOVD	24(R2), R10;CMP	R8, R10;BLS	T;ADD	$40, R3, R3;MOVD	R7, (R4)(R3);MOVD	(R4)(R5), R3;MOVD	24(R2), R8;CMP	R8, R3;BHS	T;ADD	$352, R3, R3;MOVHU	(R4)(R3), R3;ADD	R3<<6, R9, R3;ADD	$16, R3, R10;CMP	R10, R8;BLS	T;ADD	$56, R3, R3;MOVD	(R4)(R3), R8;ADD	$1, R8, R8;MOVD	R8, (R4)(R3);MOVD	(R4)(R5), R3;MOVD	24(R2), R8;CMP	R8, R3;BHS	T;ADD	$352, R3, R8;MOVD	(R4)(R8), R8;MOVD	R7, (R4)(R6);MOVH	R8, (R4)(R9);MOVD	(R4)(R5), R7;MOVD	R2, R0;MOVD	R7, R5;MOVD	R12, R6;MOVD	R4, R3;MOVD	464(RSP), R4;aj:;MOVD	24(R0), R2;CMP	R2, R5;BHS	T;ADD	$216, R5, R2;MOVD	(R3)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2584(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	464(RSP), R5;MOVD	(R2)(R5), R6;TBNZ	$7, R3, ak;MOVD	R5, R16;JMP	al;ak:;MOVD	·_consts+2600(SB), R16;MOVD	24(R0), R17;MOVD	(R2)(R16), R1;CMP	R17, R6;BHS	T;ADD	$312, R6, R16;ADD	$352, R6, R19;MOVD	(R2)(R16), R16;MOVD	(R2)(R19), R19;CMP	R17, R1;BHS	T;MOVD	(R2)(R1), R20;CMP	R17, R20;BHS	T;ADD	$2360, R20, R17;MOVD	(R2)(R17), R17;SUB	$1, R4, R20;MOVD	R20, 256(R0);LDP	40(R0), (R20, R21);CMP	R21, R17;BHS	di;ADD	R17<<4, R20, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R20;CMP	R20, R17;BNE	dh;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R2;MOVD	$29, R3;MOVD	R19, R4;MOVD	256(RSP), R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	464(RSP), R16;MOVD	(R2)(R16), R6;al:;MOVD	·_consts+2616(SB), R17;MOVBU	(R2)(R17), R17;TBNZ	$2, R17, am;MOVD	R2, R5;MOVD	R4, R7;JMP	au;am:;MOVD	24(R0), R5;CMP	R5, R6;BHS	T;ADD	$352, R6, R5;MOVD	64(R0), R7;SUB	$16, R7, R8;MOVD	(R2)(R5), R5;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R5, 376(RSP);MOVD	R7, 304(RSP);MOVD	R6, 392(RSP);SUB	$8, R7, R5;MOVD	R5, 416(RSP);MOVD	ZR, (R2)(R5);ADD	$312, R6, R5;MOVD	(R2)(R5), R2;SUB	$1, R4, R5;MOVD	R5, 256(R0);SUB	$8, R7, R1;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+2208(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, at;MOVD	392(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	416(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 296(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 288(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+760(SB), (R4, R5);MOVD	(R3)(R5), R5;MOVD	256(R2), R6;MOVD	(R3)(R4), R4;MOVD	376(RSP), R1;CMP	R1, R5;BHI	an;CMP	R1, R4;BHI	ao;an:;MOVD	·_consts+2272(SB), R7;MOVD	(R3)(R7), R7;SUB	$4096, R1, R8;MOVD	$4294963200, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;ADD	R1, R7, R7;JMP	ap;ao:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+760(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R5;MOVD	R0, R7;MOVD	288(RSP), R0;ap:;MOVD	256(RSP), R1;CMP	R1, R5;BHI	aq;CMP	R1, R4;BHI	ar;aq:;MOVD	·_consts+2272(SB), R8;MOVD	(R3)(R8), R8;SUB	$4096, R1, R9;MOVD	$4294963200, R10;CMP	R10, R9;CSEL	LO, R8, ZR, R8;ADD	R1, R8, R8;JMP	as;ar:;MOVD	R7, 328(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	328(RSP), R7;MOVD	R0, R8;MOVD	288(RSP), R0;as:;SUB	$1, R6, R9;MOVD	R9, 256(R2);MOVD	$84344948, R1;MOVD	R0, R3;MOVD	R7, R4;MOVD	R8, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	296(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;at:;MOVD	304(RSP), R16;MOVD	R16, 64(R0);MOVD	464(RSP), R16;MOVD	(R5)(R16), R6;au:;MOVD	24(R0), R17;CMP	R17, R6;BHS	T;ADD	$624, R6, R17;MOVD	(R5)(R17), R17;CBZ	R17, av;ADD	$608, R6, R19;MOVD	·_consts+2552(SB), R20;ADD	$152, R6, R21;SUB	$1, R7, R22;MOVD	(R5)(R19), R1;MOVD	(R5)(R20), R4;MOVW	(R5)(R21), R19;MOVD	R22, 256(R0);LDP	40(R0), (R20, R21);CMP	R21, R17;BHS	dg;ADD	R17<<4, R20, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R20;CMP	R20, R17;BNE	df;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);ADD	$608, R6, R3;MOVWU	R19, R6
MOVD	l0+8(FP), R2
MOVD	256(RSP), R5;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;MOVD	464(RSP), R16;MOVD	(R5)(R16), R6;av:;MOVD	24(R0), R17;CMP	R17, R6;BHS	T;ADD	$336, R6, R19;MOVD	(R5)(R19), R19;ADD	$352, R6, R20;MOVD	(R5)(R20), R20;LSL	$4, R20, R20;ADD	R20<<1, R20, R20;ADD	R20, R19, R19;CMP	R19, R17;BLS	T;MOVD	(R5)(R19), R17;ADD	$416, R6, R20;MOVD	R17, (R5)(R20);MOVD	(R5)(R16), R17;MOVD	24(R0), R20;CMP	R20, R17;BHS	T;ADD	$417, R17, R20;MOVBU	(R5)(R20), R20;TBZ	$3, R20, aw;ADD	$24, R19, R19;MOVD	(R5)(R19), R19;ADD	$424, R17, R20;MOVD	R19, (R5)(R20);MOVD	(R5)(R16), R17;aw:;MOVD	24(R0), R19;CMP	R19, R17;BHS	T;ADD	$153, R17, R19;MOVBU	(R5)(R19), R19;TBZ	$6, R19, ax;MOVD	·_consts+2544(SB), R19;MOVW	(R5)(R19), R20;ADD	$1, R20, R20;MOVW	R20, (R5)(R19);ax:;ADD	$224, R17, R19;MOVHU	(R5)(R19), R19;MOVD	$1040, R20;AND	R20, R19, R19;CMPW	$1040, R19;BEQ	ay
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	R16, R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	432(RSP), R30;MOVD	R5, R20;MOVD	R7, R16;MOVD	$1, R3;JMP	be;ay:
MOVD	l0+8(FP), R1
ADD	$104, R1, R19;MOVBU	(R5)(R19), R19;CMPW	$1, R19;BEQ	az;MOVD	424(RSP), R2;MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	R16, R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	432(RSP), R30;MOVD	R5, R20;MOVD	R7, R16;MOVD	$1, R3;JMP	be;az:;ADD	$216, R17, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	464(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$552, R5, R2;MOVBU	(R3)(R2), R2;MOVD	256(R0), R6;TBNZ	$0, R2, bd;MOVD	456(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	448(RSP), R7;MOVD	ZR, (R3)(R7);MOVD	·_consts+672(SB), R8;MOVD	(R3)(R8), R8;MOVD	440(RSP), R9;MOVD	R8, (R3)(R9);ADD	$560, R5, R8;ADD	$568, R5, R5;MOVD	(R3)(R5), R10;CMP	R8, R10;BNE	b0;MOVD	R8, R1;JMP	b1;b0:;MOVD	R8, R1;MOVD	R10, R8;b1:;MOVD	24(R0), R11;CMP	R11, R8;BHS	T;MOVD	(R3)(R8), R8;CMP	R1, R8;BNE	cg;MOVD	432(RSP), R8;MOVD	R10, (R3)(R8);MOVD	424(RSP), R11;MOVD	R1, (R3)(R11);CMP	R1, R10;BEQ	b2;MOVD	24(R0), R12;CMP	R12, R10;BHS	T;MOVD	312(RSP), R12;SUB	$56, R12, R13;MOVD	R13, (R3)(R10);JMP	b3;b2:;MOVD	312(RSP), R10;SUB	$56, R10, R12;MOVD	R12, (R3)(R1);MOVD	R10, R12;b3:;SUB	$56, R12, R10;MOVD	R10, (R3)(R5);MOVD	(R3)(R4), R5;MOVD	24(R0), R13;CMP	R13, R5;BHS	T;MOVD	R10, 408(RSP);ADD	$216, R5, R2;MOVD	(R3)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R16;ADD	$2120, R4, R17;MOVD	(R3)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	de;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	dd;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	256(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	464(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;MOVD	256(R0), R2;ADD	$216, R20, R3;MOVD	(R17)(R3), R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	464(RSP), R3;MOVD	(R2)(R3), R4;MOVD	424(RSP), R5;MOVD	(R2)(R5), R6;ADD	$560, R4, R7;MOVD	256(R0), R8;ADD	$568, R4, R4;ADD	$8, R6, R9;CMP	R7, R6;BNE	b4;MOVD	R4, R1;JMP	b5;b4:;MOVD	R4, R1;MOVD	R9, R4;b5:;MOVD	24(R0), R10;CMP	R10, R4;BHS	T;MOVD	(R2)(R4), R4;MOVD	408(RSP), R11;CMP	R11, R4;BNE	cg;MOVD	432(RSP), R4;MOVD	(R2)(R4), R12;CMP	R7, R12;BNE	b6;MOVD	R7, R13;JMP	b7;b6:;MOVD	R7, R13;MOVD	R12, R7;b7:;CMP	R10, R7;BHS	T;MOVD	(R2)(R7), R7;CMP	R11, R7;BNE	cg;CMP	R13, R6;BEQ	b8;CMP	R9, R10;BLS	T;MOVD	R12, (R2)(R9);CMP	R13, R12;JMP	b9;b8:;CMP	R1, R10;BLS	T;MOVD	R12, (R2)(R1);CMP	R13, R12;b9:;BEQ	ba;MOVD	24(R0), R7;CMP	R7, R12;BHS	T;MOVD	R6, (R2)(R12);JMP	bb;ba:;MOVD	24(R0), R7;CMP	R13, R7;BLS	T;MOVD	R6, (R2)(R13);bb:;MOVD	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVD	(R2)(R3), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$552, R6, R3;MOVBU	(R2)(R3), R3;MOVB	R3, 251(RSP);ADD	$216, R6, R3;MOVD	(R2)(R3), R1;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVBU	251(RSP), R4;TBNZ	$1, R4, bc
MOVD	l0+8(FP), R1
MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	432(RSP), R30;MOVD	R2, R20;MOVD	R3, R16;MOVD	$1, R3;MOVD	424(RSP), R2;JMP	be;bc:;MOVD	464(RSP), R4;MOVD	(R2)(R4), R4;SUB	$1, R3, R5;MOVD	R5, 256(R0);ADD	$560, R4, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	432(RSP), R30;MOVD	$1, R3;JMP	be;bd:;ADD	$216, R5, R2;MOVD	(R3)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	432(RSP), R30;MOVD	$1, R3;be:;MOVD	(R20)(R22), R21;MOVD	24(R0), R25;CMP	R25, R21;BHS	T;ADD	$152, R21, R25;MOVW	(R20)(R25), R25;TBZ	$0, R25, co;TBZ	$14, R25, bf;MOVW	R3, 252(RSP);SUB	$1, R16, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn16548(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	464(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$152, R5, R17;MOVD	256(R0), R16;MOVW	(R3)(R17), R25
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	R4, R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	432(RSP), R30;MOVD	R3, R20;MOVD	R5, R21;MOVW	252(RSP), R3;bf:;TBNZ	$2, R25, co;MOVD	24(R0), R25;CMP	R25, R21;BHS	T;ADD	$352, R21, R3;ADD	$160, R21, R21;MOVD	(R20)(R22), R4;MOVD	(R20)(R3), R3;MOVD	(R20)(R21), R21;CMP	R25, R4;BHS	T;ADD	$336, R4, R5;MOVD	(R20)(R5), R5;LSL	$4, R3, R3;ADD	R3<<1, R3, R3;ADD	R5, R3, R3;CMP	R3, R25;BLS	T;MOVD	(R20)(R3), R3;ADD	$153, R4, R4;LSL	$4, R21, R21;ADD	R21<<1, R21, R21;ADD	R21, R5, R21;MOVBU	(R20)(R4), R4;MOVD	R30, R5;MOVD	$80, R30;AND	R30, R3, R3;CMP	R21, R25;BLS	T;AND	$16, R4, R25;MOVD	(R20)(R21), R21;AND	R30, R21, R21;CMPW	$0, R25;CSEL	EQ, R3, ZR, R25;CMP	R21, R25;BEQ	bk;MOVD	R25, 352(RSP);EOR	R21, R25, R21;CMP	$64, R21;BLO	bj;MOVD	R21, 320(RSP);SUB	$1, R16, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn16198(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	352(RSP), R2;CMP	$64, R2;CSET	LO, R3
MOVD	l0+8(FP), R2
MOVD	R0, R4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn18505(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBNZW	R0, bg;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	432(RSP), R5;MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	320(RSP), R21;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	352(RSP), R25;MOVD	R3, R16;MOVD	R2, R20;MOVD	424(RSP), R2;JMP	bj;bg:;MOVD	352(RSP), R16;CMP	$63, R16;BLS	bh;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	432(RSP), R5;MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	320(RSP), R21;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	R16, R25;MOVD	R3, R16;MOVD	R2, R20;MOVD	424(RSP), R2;JMP	bj;bh:;SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn16198(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$134, R2;MOVD	ZR, R3;MOVD	R0, R4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn16491(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZ	R0, bi;MOVD	32(R1), R20;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	432(RSP), R5;MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	320(RSP), R21;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	352(RSP), R25;MOVD	R2, R16;MOVD	424(RSP), R2;JMP	bj;bi:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn16492(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVD	432(RSP), R5;MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	320(RSP), R21;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	352(RSP), R25;bj:;TBZ	$4, R21, bk;SUB	$1, R16, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn16198(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	352(RSP), R2;TST	$16, R2;CSET	EQ, R3
MOVD	l0+8(FP), R2
MOVD	R0, R4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn18516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVD	432(RSP), R5;MOVD	312(RSP), R17;MOVD	456(RSP), R19;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;bk:;MOVD	(R20)(R22), R21;MOVD	24(R0), R25;CMP	R25, R21;BHS	T;ADD	$352, R21, R30;MOVD	(R20)(R30), R30;ADD	$320, R21, R3;MOVD	(R20)(R3), R3;CMP	R30, R3;BHI	bl;MOVD	R30, R4;JMP	bm;bl:;ADD	$336, R21, R4;MOVD	(R20)(R4), R4;LSL	$4, R30, R6;ADD	R6<<1, R6, R6;ADD	R4, R6, R4;CMP	R4, R25;BLS	T;ADD	$32, R4, R4;MOVD	(R20)(R4), R4;bm:;ADD	$160, R21, R6;MOVD	(R20)(R6), R6;CMP	R3, R6;BLO	bn;MOVD	R6, R3;JMP	bo;bn:;ADD	$336, R21, R3;MOVD	(R20)(R3), R3;LSL	$4, R6, R7;ADD	R7<<1, R7, R7;ADD	R3, R7, R3;CMP	R3, R25;BLS	T;ADD	$32, R3, R3;MOVD	(R20)(R3), R3;bo:;CMP	R4, R3;BLS	bp;MOVD	(R20)(R1), R21;CMP	R25, R21;BHS	T;ADD	$2096, R21, R21;MOVD	(R20)(R21), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R20;BHS	dc;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	db;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R6, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	464(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;ADD	$160, R20, R2;ADD	$352, R20, R3;MOVD	256(R0), R16;MOVD	(R17)(R2), R6;MOVD	(R17)(R3), R30
MOVD	l0+8(FP), R1
MOVD	424(RSP), R2;MOVD	432(RSP), R5;MOVD	456(RSP), R19;MOVD	464(RSP), R22;MOVD	448(RSP), R23;MOVD	440(RSP), R24;MOVD	R20, R21;MOVD	R17, R20;MOVD	312(RSP), R17;bp:;MOVD	24(R0), R3;CMP	R3, R21;BHS	T;ADD	$352, R21, R3;MOVD	R6, (R20)(R3);MOVD	(R20)(R22), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;MOVD	R30, 400(RSP);ADD	$216, R3, R2;MOVD	(R20)(R2), R1;SUB	$1, R16, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	464(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$600, R5, R2;MOVD	256(R0), R6;MOVD	(R3)(R2), R2;CBZ	R2, bs;SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0;MOVD	·_consts+1880(SB), R1
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	(R4)(R1), R1;MOVD	464(RSP), R5;MOVD	(R4)(R5), R6;SUB	R1, R0, R7;CMP	R3, R6;BHS	T;ADD	$352, R6, R8;ADD	$600, R6, R9;MOVD	(R4)(R9), R9;MOVD	(R4)(R8), R8;CMP	R3, R9;BHS	T;ADD	$36, R9, R10;MOVHU	(R4)(R10), R10;AND	$65535, R8, R11;MOVD	256(R2), R12;CMPW	R11, R10;BHI	bq;MOVD	R2, R0;MOVD	R6, R5;MOVD	R12, R6;MOVD	R4, R3;MOVD	464(RSP), R4;JMP	bs;bq:;ADD	$8, R9, R6;MOVD	(R4)(R6), R10;CBZ	R10, br;MOVHU	(R4)(R9), R8;ADD	R8<<6, R9, R8;ADD	$16, R8, R11;CMP	R11, R3;BLS	T;ADD	$64, R8, R3;MOVD	(R4)(R3), R8;ADD	R1, R10, R10;SUB	R10, R0, R10;ADD	R8, R10, R8;MOVD	R8, (R4)(R3);MOVD	(R4)(R5), R3;MOVD	24(R2), R8;CMP	R8, R3;BHS	T;ADD	$352, R3, R3;MOVHU	(R4)(R3), R8;br:;AND	$65535, R8, R3;ADD	R3<<6, R9, R3;ADD	$16, R3, R8;MOVD	24(R2), R10;CMP	R8, R10;BLS	T;ADD	$40, R3, R3;MOVD	R7, (R4)(R3);MOVD	(R4)(R5), R3;MOVD	24(R2), R8;CMP	R8, R3;BHS	T;ADD	$352, R3, R3;MOVHU	(R4)(R3), R3;ADD	R3<<6, R9, R3;ADD	$16, R3, R10;CMP	R10, R8;BLS	T;ADD	$56, R3, R3;MOVD	(R4)(R3), R8;ADD	$1, R8, R8;MOVD	R8, (R4)(R3);MOVD	(R4)(R5), R3;MOVD	24(R2), R8;CMP	R8, R3;BHS	T;ADD	$352, R3, R8;MOVD	(R4)(R8), R8;MOVD	R7, (R4)(R6);MOVH	R8, (R4)(R9);MOVD	(R4)(R5), R7;MOVD	R2, R0;MOVD	R7, R5;MOVD	R12, R6;MOVD	R4, R3;MOVD	464(RSP), R4;bs:;MOVD	24(R0), R2;CMP	R2, R5;BHS	T;ADD	$216, R5, R2;MOVD	(R3)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2584(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	464(RSP), R5;MOVD	(R2)(R5), R6;TBNZ	$7, R3, bt;MOVD	R5, R16;JMP	bu;bt:;MOVD	·_consts+2600(SB), R16;MOVD	24(R0), R17;MOVD	(R2)(R16), R1;CMP	R17, R6;BHS	T;ADD	$312, R6, R16;ADD	$352, R6, R19;MOVD	(R2)(R16), R16;MOVD	(R2)(R19), R19;CMP	R17, R1;BHS	T;MOVD	(R2)(R1), R20;CMP	R17, R20;BHS	T;ADD	$2360, R20, R17;MOVD	(R2)(R17), R17;SUB	$1, R4, R20;MOVD	R20, 256(R0);LDP	40(R0), (R20, R21);CMP	R21, R17;BHS	da;ADD	R17<<4, R20, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R20;CMP	R20, R17;BNE	d9;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R2;MOVD	$29, R3;MOVD	R19, R4;MOVD	400(RSP), R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	464(RSP), R16;MOVD	(R2)(R16), R6;bu:;MOVD	·_consts+2616(SB), R17;MOVBU	(R2)(R17), R17;TBNZ	$2, R17, bv;MOVD	R2, R5;MOVD	R4, R7;JMP	c3;bv:;MOVD	24(R0), R5;CMP	R5, R6;BHS	T;ADD	$352, R6, R5;MOVD	64(R0), R7;SUB	$16, R7, R8;MOVD	(R2)(R5), R5;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R5, 384(RSP);MOVD	R7, 280(RSP);MOVD	R6, 368(RSP);SUB	$8, R7, R5;MOVD	R5, 416(RSP);MOVD	ZR, (R2)(R5);ADD	$312, R6, R5;MOVD	(R2)(R5), R2;SUB	$1, R4, R5;MOVD	R5, 256(R0);SUB	$8, R7, R1;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+2208(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, c2;MOVD	368(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	416(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 272(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 264(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+760(SB), (R4, R5);MOVD	(R3)(R5), R5;MOVD	256(R2), R6;MOVD	(R3)(R4), R4;MOVD	384(RSP), R1;CMP	R1, R5;BHI	bw;CMP	R1, R4;BHI	bx;bw:;MOVD	·_consts+2272(SB), R7;MOVD	(R3)(R7), R7;SUB	$4096, R1, R8;MOVD	$4294963200, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;ADD	R1, R7, R7;JMP	by;bx:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+760(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R5;MOVD	R0, R7;MOVD	264(RSP), R0;by:;MOVD	400(RSP), R1;CMP	R1, R5;BHI	bz;CMP	R1, R4;BHI	c0;bz:;MOVD	·_consts+2272(SB), R8;MOVD	(R3)(R8), R8;SUB	$4096, R1, R9;MOVD	$4294963200, R10;CMP	R10, R9;CSEL	LO, R8, ZR, R8;ADD	R1, R8, R8;JMP	c1;c0:;MOVD	R7, 336(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	336(RSP), R7;MOVD	R0, R8;MOVD	264(RSP), R0;c1:;SUB	$1, R6, R9;MOVD	R9, 256(R2);MOVD	$84344948, R1;MOVD	R0, R3;MOVD	R7, R4;MOVD	R8, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	272(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;c2:;MOVD	280(RSP), R16;MOVD	R16, 64(R0);MOVD	464(RSP), R16;MOVD	(R5)(R16), R6;c3:;MOVD	24(R0), R17;CMP	R17, R6;BHS	T;ADD	$624, R6, R17;MOVD	(R5)(R17), R17;CBZ	R17, c4;ADD	$608, R6, R19;MOVD	·_consts+2552(SB), R20;ADD	$152, R6, R21;SUB	$1, R7, R22;MOVD	(R5)(R19), R1;MOVD	(R5)(R20), R4;MOVW	(R5)(R21), R19;MOVD	R22, 256(R0);LDP	40(R0), (R20, R21);CMP	R21, R17;BHS	d8;ADD	R17<<4, R20, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R20;CMP	R20, R17;BNE	d7;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);ADD	$608, R6, R3;MOVWU	R19, R6
MOVD	l0+8(FP), R2
MOVD	400(RSP), R5;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;MOVD	464(RSP), R16;MOVD	(R5)(R16), R6;c4:;MOVD	24(R0), R17;CMP	R17, R6;BHS	T;ADD	$336, R6, R19;MOVD	(R5)(R19), R19;ADD	$352, R6, R20;MOVD	(R5)(R20), R20;LSL	$4, R20, R20;ADD	R20<<1, R20, R20;ADD	R20, R19, R19;CMP	R19, R17;BLS	T;MOVD	(R5)(R19), R17;ADD	$416, R6, R20;MOVD	R17, (R5)(R20);MOVD	(R5)(R16), R17;MOVD	24(R0), R20;CMP	R20, R17;BHS	T;ADD	$417, R17, R20;MOVBU	(R5)(R20), R20;TBZ	$3, R20, c5;ADD	$24, R19, R19;MOVD	(R5)(R19), R19;ADD	$424, R17, R20;MOVD	R19, (R5)(R20);MOVD	(R5)(R16), R17;c5:;MOVD	24(R0), R19;CMP	R19, R17;BHS	T;ADD	$224, R17, R19;MOVHU	(R5)(R19), R19;MOVD	$1040, R20;AND	R20, R19, R19;CMPW	$1040, R19;BEQ	c6
MOVD	l0+8(FP), R1
MOVD	312(RSP), R17;MOVD	R16, R22;MOVD	R5, R20;MOVD	$1, R3;MOVD	R7, R16;JMP	co;c6:
MOVD	l0+8(FP), R2
ADD	$104, R2, R19;MOVBU	(R5)(R19), R19;CMPW	$1, R19;BEQ	c7;MOVD	R2, R1;MOVD	312(RSP), R17;MOVD	R16, R22;MOVD	R5, R20;MOVD	$1, R3;MOVD	R7, R16;JMP	co;c7:;ADD	$216, R17, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	464(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$552, R5, R2;MOVBU	(R3)(R2), R2;MOVD	256(R0), R6;TBNZ	$0, R2, cn;MOVD	456(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	448(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	·_consts+672(SB), R2;MOVD	(R3)(R2), R2;MOVD	440(RSP), R7;MOVD	R2, (R3)(R7);ADD	$560, R5, R2;ADD	$568, R5, R5;MOVD	(R3)(R5), R7;CMP	R2, R7;BNE	c8;MOVD	R2, R1;JMP	c9;c8:;MOVD	R2, R1;MOVD	R7, R2;c9:;MOVD	24(R0), R8;CMP	R8, R2;BHS	T;MOVD	(R3)(R2), R2;CMP	R1, R2;BNE	cg;MOVD	432(RSP), R2;MOVD	R7, (R3)(R2);MOVD	424(RSP), R8;MOVD	R1, (R3)(R8);CMP	R1, R7;BEQ	ca;MOVD	24(R0), R9;CMP	R9, R7;BHS	T;MOVD	312(RSP), R9;SUB	$56, R9, R10;MOVD	R10, (R3)(R7);JMP	cb;ca:;MOVD	312(RSP), R7;SUB	$56, R7, R9;MOVD	R9, (R3)(R1);MOVD	R7, R9;cb:;SUB	$56, R9, R7;MOVD	R7, (R3)(R5);MOVD	(R3)(R4), R5;MOVD	24(R0), R10;CMP	R10, R5;BHS	T;MOVD	R7, 408(RSP);ADD	$216, R5, R2;MOVD	(R3)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R16;ADD	$2120, R4, R17;MOVD	(R3)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	d6;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	d5;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	400(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	464(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;MOVD	256(R0), R2;ADD	$216, R20, R3;MOVD	(R17)(R3), R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	464(RSP), R3;MOVD	(R2)(R3), R4;MOVD	424(RSP), R5;MOVD	(R2)(R5), R6;ADD	$560, R4, R7;MOVD	256(R0), R8;ADD	$568, R4, R4;ADD	$8, R6, R9;CMP	R7, R6;BNE	cc;MOVD	R4, R1;JMP	cd;cc:;MOVD	R4, R1;MOVD	R9, R4;cd:;MOVD	24(R0), R10;CMP	R10, R4;BHS	T;MOVD	(R2)(R4), R4;MOVD	408(RSP), R11;CMP	R11, R4;BNE	cg;MOVD	432(RSP), R4;MOVD	(R2)(R4), R12;CMP	R7, R12;BNE	ce;MOVD	R7, R13;JMP	cf;ce:;MOVD	R7, R13;MOVD	R12, R7;cf:;CMP	R10, R7;BHS	T;MOVD	(R2)(R7), R7;CMP	R11, R7;BEQ	ch;cg:;CALL Hp3(SB);JMP	d4;ch:;CMP	R13, R6;BEQ	ci;CMP	R9, R10;BLS	T;MOVD	R12, (R2)(R9);CMP	R13, R12;JMP	cj;ci:;CMP	R1, R10;BLS	T;MOVD	R12, (R2)(R1);CMP	R13, R12;cj:;BEQ	ck;MOVD	24(R0), R7;CMP	R7, R12;BHS	T;MOVD	R6, (R2)(R12);JMP	cl;ck:;MOVD	24(R0), R7;CMP	R13, R7;BLS	T;MOVD	R6, (R2)(R13);cl:;MOVD	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVD	(R2)(R3), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$552, R4, R3;MOVBU	(R2)(R3), R3;MOVB	R3, 251(RSP);ADD	$216, R4, R3;MOVD	(R2)(R3), R1;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVBU	251(RSP), R4;TBNZ	$1, R4, cm
MOVD	l0+8(FP), R1
MOVD	312(RSP), R17;MOVD	464(RSP), R22;MOVD	R2, R20;MOVD	R3, R16;MOVD	$1, R3;JMP	co;cm:;MOVD	464(RSP), R4;MOVD	(R2)(R4), R4;SUB	$1, R3, R5;MOVD	R5, 256(R0);ADD	$560, R4, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	312(RSP), R17;MOVD	464(RSP), R22;MOVD	$1, R3;JMP	co;cn:;ADD	$216, R5, R2;MOVD	(R3)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	312(RSP), R17;MOVD	464(RSP), R22;MOVD	$1, R3;co:;MOVD	(R20)(R22), R19;MOVD	24(R0), R21;CMP	R21, R19;BHS	T;ADD	$352, R19, R23;MOVD	(R20)(R23), R23;ADD	$320, R19, R24;MOVD	(R20)(R24), R24;CMP	R23, R24;BLS	cp;ADD	$336, R19, R25;MOVD	(R20)(R25), R25;LSL	$4, R23, R23;ADD	R23<<1, R23, R23;ADD	R25, R23, R23;CMP	R23, R21;BLS	T;ADD	$32, R23, R25;MOVD	(R20)(R25), R23;cp:;ADD	$272, R19, R25;MOVD	(R20)(R25), R30;CMP	R24, R30;BHS	cq;ADD	$336, R19, R19;MOVD	(R20)(R19), R19;LSL	$4, R30, R24;ADD	R24<<1, R24, R24;ADD	R19, R24, R19;CMP	R19, R21;BLS	T;ADD	$32, R19, R19;MOVD	(R20)(R19), R30;cq:;CMP	R23, R30;BHI	cr;MOVD	ZR, (R20)(R25);cr:;CBNZW	R3, cx;MOVD	(R20)(R22), R19;MOVD	24(R0), R21;CMP	R21, R19;BHS	T;ADD	$624, R19, R21;MOVD	(R20)(R21), R21;CBZ	R21, cx;ADD	$608, R19, R22;MOVD	·_consts+2552(SB), R23;ADD	$160, R19, R24;ADD	$152, R19, R25;SUB	$1, R16, R16;MOVD	(R20)(R22), R22;MOVD	(R20)(R23), R4;MOVD	(R20)(R24), R5;MOVW	(R20)(R25), R20;MOVD	R16, 256(R0);LDP	40(R0), (R16, R23);CMP	R23, R21;BHS	d3;ADD	R21<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R21;CMP	R21, R16;BNE	d2;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);ADD	$608, R19, R3;MOVWU	R20, R6;MOVD	R1, R2;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R22, R1;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;MOVD	R16, R0;MOVD	R17, R16;MOVD	312(RSP), R17;JMP	cx;cs:;ADD	$624, R21, R19;MOVD	(R20)(R19), R19;CBZ	R19, ct;ADD	$608, R21, R23;MOVD	·_consts+2552(SB), R24;ADD	$160, R21, R30;SUB	$1, R16, R16;MOVD	(R20)(R23), R23;MOVD	(R20)(R24), R4;MOVD	(R20)(R30), R5;MOVD	R16, 256(R0);LDP	40(R0), (R16, R20);CMP	R20, R19;BHS	d1;ADD	R19<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	d0;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);ADD	$608, R21, R3;MOVWU	R25, R6;MOVD	R1, R2;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R23, R1;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	312(RSP), R17;MOVD	464(RSP), R22;ct:;MOVD	·_consts+2552(SB), R19;MOVD	(R20)(R19), R19;CBZ	R19, cu;MOVD	24(R0), R21;MOVD	(R20)(R22), R23;CMP	R21, R19;BHS	T;ADD	$72, R19, R19;MOVW	(R20)(R19), R19;CMPW	$13, R19;BNE	cv;CMP	R21, R23;BHS	T;ADD	$352, R23, R19;MOVD	(R20)(R1), R22;MOVD	(R20)(R19), R2;CMP	R21, R22;BHS	T;ADD	$2120, R22, R19;MOVD	(R20)(R19), R19;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R20);CMP	R20, R19;BHS	cz;ADD	R19<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	cy;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;MOVD	R16, R0;MOVD	R17, R16;MOVD	312(RSP), R17;JMP	cx;cu:;MOVD	(R20)(R22), R23;cv:;MOVD	24(R0), R4;CMP	R4, R23;BHS	T;ADD	$224, R23, R4;MOVHU	(R20)(R4), R4;MOVD	$8320, R5;AND	R4, R5, R4;CMPW	$8192, R4;BNE	cx;ADD	$152, R23, R4;MOVBU	(R20)(R4), R4;TBZ	$4, R4, cx;SUB	$1, R16, R4;MOVD	R4, 256(R0);MOVD	$6, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn16491(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZ	R0, cw;MOVD	R4, R0;MOVD	312(RSP), R17;MOVD	R5, R16;JMP	cx;cw:;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R0, R1;MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn16492(SB)
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	464(RSP), R5;MOVD	(R4)(R5), R5;CMP	R3, R5;BHS	T;ADD	$224, R5, R0;MOVHU	(R4)(R0), R1;ORR	$128, R1, R1;MOVD	256(R2), R16;MOVH	R1, (R4)(R0);MOVD	R2, R0;MOVD	312(RSP), R17;cx:;MOVD	R17, 64(R0);MOVD	R16, 256(R0)
RET	(R30)
cy:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cz:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;d0:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d1:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);d2:;MOVD	R16, R0;MOVD	R21, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d3:;MOVD	R21, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;d4:;HINT	$0;JMP	d4;d5:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d6:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;d7:;MOVD	R17, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d8:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;d9:;MOVD	R17, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);da:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;db:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dc:;MOVD	R20, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;dd:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);de:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;df:;MOVD	R17, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dg:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;dh:;MOVD	R17, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);di:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;dj:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dk:;MOVD	R20, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;dl:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dm:;MOVD	R20, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18176(SB), $896-72
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVW l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD	256(R0), R8;TBZ	$63, R8, a0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVD	R0, R8
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R9;SUB	$384, R9, R10;MOVD	32(R0), R11;MOVD	R10, 64(R0);MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	R9, 400(RSP);MOVD	R10, 560(RSP);SUB	$88, R9, R4;MOVD	R4, 872(RSP);MOVD	$120000, R5;MOVD	R5, (R11)(R4);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn15064(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, a2;MOVD	24(R3), R16
MOVD	l2+24(FP), R1
CMP	R16, R1;BHS	T;MOVD	32(R3), R17;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;ADD	$328, R19, R16;MOVD	(R17)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	eu;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	et;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	560(RSP), R20;MOVD	R0, (R17)(R20);MOVD	64(R16), R21;SUB	$304, R21, R22;MOVD	R22, 64(R16);MOVD	24(R16), R23;CMP	R22, R23;BLS	T;MOVD	R21, 312(RSP);SUB	$296, R21, R4;MOVD	R20, (R17)(R4);SUB	$16, R21, R4;MOVD	R4, 872(RSP);SUB	$284, R21, R1;MOVD	R1, 624(RSP);SUB	$1, R19, R5;MOVD	R5, 864(RSP);SUB	$8, R21, R5;MOVD	R5, 856(RSP);MOVD	R20, (R17)(R5);MOVD	ZR, (R17)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	864(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	624(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	856(RSP), R6;MOVD	(R4)(R6), R6;MOVD	872(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$449958, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, a1;MOVD	872(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$449958, R1;MOVD	$4755, R3;MOVD	624(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	624(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R6;MOVD	R7, R0;a1:;MOVD	312(RSP), R1;MOVD	R1, 64(R0);MOVD	ZR, R1;JMP	be;a2:;MOVD	R0, 736(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn15211(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZ	R0, a3;MOVD	24(R2), R16
MOVD	l2+24(FP), R1
CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$328, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	es;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	er;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	400(RSP), R19;SUB	$352, R19, R20;SUB	$360, R19, R21;SUB	$368, R19, R22;MOVD	256(R16), R23;MOVD	$6955, R24;MOVW	R24, (R17)(R20);MOVD	$147950, R20;MOVD	R20, (R17)(R21);MOVD	R0, (R17)(R22);MOVD	64(R16), R20;SUB	$16, R20, R21;MOVD	R21, 64(R16);MOVD	24(R16), R22;CMP	R21, R22;BLS	T;SUB	$8, R20, R9;SUB	$368, R19, R10;MOVD	R10, (R17)(R9);SUB	$1, R23, R9;MOVD	R9, 256(R16);SUB	$8, R20, R2;MOVD	R16, R0;MOVD	$243228, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp3(SB);JMP	eq;a3:;MOVD	24(R2), R16
MOVD	l2+24(FP), R1
CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$328, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	ep;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	eo;MOVD	R0, 728(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	R0, 392(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0);MOVD	728(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15223(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	400(RSP), R19;SUB	$104, R19, R20;SUB	$112, R19, R21;MOVD	256(R16), R22;MOVD	R0, (R17)(R20);MOVD	392(RSP), R20;MOVD	R20, (R17)(R21);MOVD	64(R16), R20;SUB	$304, R20, R21;MOVD	R21, 64(R16);MOVD	24(R16), R23;CMP	R21, R23;BLS	T;MOVD	R22, 640(RSP);MOVD	R20, 384(RSP);SUB	$112, R19, R4;SUB	$296, R20, R5;MOVD	R4, (R17)(R5);SUB	$8, R20, R5;MOVD	R5, 856(RSP);MOVD	R4, (R17)(R5);SUB	$16, R20, R4;MOVD	R4, 848(RSP);MOVD	ZR, (R17)(R4);SUB	$284, R20, R1;MOVD	R1, 608(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	640(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	608(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	856(RSP), R6;MOVD	(R4)(R6), R6;MOVD	848(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$510206, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, a4;MOVD	848(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$510206, R1;MOVD	$4755, R3;MOVD	608(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	608(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;a4:;MOVD	384(RSP), R2;MOVD	R2, 64(R0);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	728(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15223(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4
MOVW	l5+48(FP), R1
CBZW	R1, a5;MOVD	24(R2), R16
MOVD	l3+32(FP), R17
CMP	R16, R17;BHS	T;ADD	$16, R17, R19
MOVD	l2+24(FP), R1
MOVD	(R3)(R1), R20;MOVD	(R3)(R19), R19;CMP	R16, R20;BHS	T;ADD	$328, R20, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R20;MOVD	R20, 256(R2);LDP	40(R2), (R20, R21);CMP	R21, R16;BHS	en;ADD	R16<<4, R20, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	em;MOVD	R0, 376(RSP);MOVD	R19, 576(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	R0, 720(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	R17, 880(RSP);MOVD	256(R16), R19;CBZ	R0, dc;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	R0, R1;JMP	da;a5:;MOVD	ZR, R1;a6:;CBNZ	R0, a7;MOVD	$646600, R0;JMP	a8;a7:;MOVD	$646592, R0;a8:;MOVD	24(R2), R5;CMP	R5, R0;BHS	T;MOVW	R1, 260(RSP);MOVD	(R3)(R0), R5;MOVD	R5, 768(RSP);MOVD	$2, R0;MOVD	ZR, R6;JMP	aa;a9:;SUB	$1, R1, R7;MOVW	260(RSP), R1;MOVD	R0, R2;MOVD	768(RSP), R5;MOVD	R17, R4;MOVD	R7, R0;MOVD	760(RSP), R6;MOVD	R16, R3;aa:;MOVD	R6, 760(RSP);MOVW	R0, 256(RSP);SUB	$1, R4, R4;TBZ	$63, R4, ab;MOVD	R3, 880(RSP);MOVD	R2, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	260(RSP), R1
MOVD	m+0(FP), R2
MOVD	880(RSP), R3;MOVD	768(RSP), R5;MOVD	760(RSP), R6;MOVD	R0, R4;MOVW	256(RSP), R0;ab:;MOVD	·_consts+2640(SB), R7;MOVD	(R3)(R7), R7;MOVD	24(R2), R8;CMP	R8, R7;BHS	T;MOVD	R7, 816(RSP);ADD	$24, R7, R1;MOVD	R1, 856(RSP);MOVD	(R3)(R1), R1;MOVD	R1, 304(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVD	304(RSP), R3;CMP	R3, R0;BNE	ac;MOVD	32(R1), R16;MOVD	816(RSP), R17;ADD	$32, R17, R17;MOVW	(R16)(R17), R19;ADD	$1, R19, R19;MOVW	R19, (R16)(R17);JMP	ad;ac:;MOVD	R0, 616(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	816(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	816(RSP), R2;ADD	$32, R2, R2;MOVD	256(R0), R3;MOVD	$1, R4;MOVW	R4, (R16)(R2);MOVD	856(RSP), R2;MOVD	616(RSP), R4;MOVD	R4, (R16)(R2);MOVD	R0, R1;MOVD	R3, R2;ad:;MOVD	·_consts+2648(SB), R17;MOVD	(R16)(R17), R17;CBZ	R17, b8;MOVW	260(RSP), R0;CBNZW	R0, ae;MOVD	760(RSP), R3;JMP	al;ae:;MOVD	400(RSP), R3;SUB	$8, R3, R4;MOVD	ZR, (R16)(R4);SUB	$16, R3, R4;MOVD	$137438953472, R5;MOVD	R5, (R16)(R4);SUB	$32, R3, R4;MOVD	ZR, (R16)(R4);SUB	$24, R3, R4;SUB	$32, R3, R5;MOVD	R5, (R16)(R4);MOVD	·_consts+2640(SB), R6;MOVD	(R16)(R6), R6;MOVD	24(R1), R7;CMP	R7, R6;BHS	T;MOVD	R4, 856(RSP);MOVD	R5, 864(RSP);MOVD	R6, 808(RSP);ADD	$24, R6, R3;MOVD	R3, 848(RSP);MOVD	(R16)(R3), R3;MOVD	R3, 296(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVD	296(RSP), R3;CMP	R3, R0;BNE	af;MOVD	32(R1), R3;MOVD	808(RSP), R4;ADD	$32, R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);JMP	ag;af:;MOVD	R0, 480(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	808(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	808(RSP), R2;ADD	$32, R2, R2;MOVD	256(R0), R4;MOVD	$1, R5;MOVW	R5, (R3)(R2);MOVD	848(RSP), R2;MOVD	480(RSP), R5;MOVD	R5, (R3)(R2);MOVD	R0, R1;MOVD	R4, R2;ag:;MOVD	·_consts+2648(SB), R4;MOVD	(R3)(R4), R4;CBZ	R4, ah;MOVD	400(RSP), R5;SUB	$40, R5, R6
MOVD	l3+32(FP), R7
MOVD	R7, (R3)(R6);SUB	$56, R5, R6;MOVD	$962384, R7;MOVD	R7, (R3)(R6);SUB	$64, R5, R6;MOVD	$6249, R7;MOVD	R7, (R3)(R6);SUB	$72, R5, R6;MOVD	$1107296256, R7;MOVD	R7, (R3)(R6);SUB	$80, R5, R6;MOVD	$3132544, R7;MOVD	R7, (R3)(R6);SUB	$48, R5, R6;MOVD	864(RSP), R7;MOVD	R7, (R3)(R6);SUB	$1, R2, R3;MOVD	R3, 256(R1);SUB	$80, R5, R2;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn14887(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;MOVD	R0, R1;ah:;MOVD	·_consts+2640(SB), R4;MOVD	(R3)(R4), R4;MOVD	24(R1), R5;CMP	R5, R4;BHS	T;ADD	$32, R4, R5;MOVW	(R3)(R5), R6;SUB	$1, R6, R7;MOVW	R7, (R3)(R5);CMPW	$1, R6;BNE	ai;ADD	$24, R4, R5;MOVD	ZR, (R3)(R5);SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;MOVD	R0, R1;ai:;MOVD	856(RSP), R4;MOVD	(R3)(R4), R4;MOVD	24(R1), R5;CMP	R5, R4;BHS	T;ADD	$24, R4, R4;SUB	$1, R2, R5;MOVD	(R3)(R4), R3;MOVD	R3, 472(RSP);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	864(RSP), R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn15735(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	472(RSP), R1;CBZ	R1, aj;MOVD	760(RSP), R2;JMP	as;aj:;MOVD	·_consts+2680(SB), R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn16323(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, b6;MOVD	R0, 672(RSP);MOVD	·_consts+2656(SB), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R3)
MOVD	l3+32(FP), R2
MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn16327(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	·_consts+2696(SB), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15902(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	672(RSP), R1;MOVD	$4, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p21·Fn16178(SB);MOVD 32(RSP), R0;MOVD	R0, 712(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	·_consts+2696(SB), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15904(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	712(RSP), R1;MOVD	$3173320, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZ	R0, b4;MOVD	712(RSP), R0;CBNZ	R0, ak;MOVW	260(RSP), R0;MOVD	R4, R1;MOVD	R5, R16;MOVD	R6, R2;MOVD	672(RSP), R3;JMP	al;ak:;MOVD	24(R4), R16;CMP	R16, R0;BHS	T;MOVD	(R5)(R0), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R5)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R4);LDP	40(R4), (R17, R19);CMP	R19, R16;BHS	d8;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	d7;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R4, R0;MOVD	ZR, R4;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R2;MOVW	260(RSP), R0
MOVD	m+0(FP), R1
MOVD	672(RSP), R3;al:;MOVD	R3, 752(RSP);MOVD	64(R1), R6;MOVD	R6, 288(RSP);SUB	$16, R6, R7;MOVD	R7, 64(R1);MOVD	·_consts+2688(SB), R8;MOVWU	(R16)(R8), R8;AND	$16777215, R8, R8;CMP	$64, R8;BHS	am;MOVD	R7, 704(RSP);SUB	$1, R2, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	R7, R1;MOVD	$1000128, R2;MOVD	$64, R3;MOVD	$266244, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	704(RSP), R8;CMP	R8, R6;BLS	T;MOVD	256(R0), R3;MOVD	(R7)(R8), R4;JMP	an;am:;SUB	$1, R2, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$1815216, R1;MOVD	$4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1049(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	R4, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
an:;MOVD	R4, 456(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$64, R1;MOVD	$3129824, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	288(RSP), R4;MOVD	R4, 64(R0);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	456(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn14706(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;MOVD	R0, 792(RSP);ADD	$8, R0, R2;MOVD	256(R3), R4;MOVD	$1, R6;MOVW	R6, (R5)(R2);MOVD	$791088, R2;MOVD	R2, (R5)(R0);MOVD	$3173240, R1;JMP	ap;ao:;MOVD	792(RSP), R0;MOVD	R3, R4;MOVD	R6, R1;MOVD	R2, R3;ap:;MOVD	R1, 664(RSP);SUB	$1, R4, R2;TBZ	$63, R2, aq;MOVD	R3, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	664(RSP), R1
MOVD	m+0(FP), R3
MOVD	R0, R2;aq:;SUB	$1, R2, R2;MOVD	R2, 256(R3);ADD	$36, R1, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14687(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, ar;MOVD	24(R2), R6;MOVD	664(RSP), R7;CMP	R6, R7;BHS	T;MOVD	32(R2), R6;ADD	$16, R7, R7;MOVD	(R6)(R7), R6;CBNZ	R6, ao;ar:;SUB	$1, R3, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	792(RSP), R1
MOVD	l3+32(FP), R2
MOVD	l4+40(FP), R3
MOVD	736(RSP), R4
MOVD	l6+56(FP), R5
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn18174(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBZW	R0, c6;MOVD	·_consts+2648(SB), R16;MOVD	(R7)(R16), R1;MOVD	24(R6), R16;CMP	R16, R1;BHS	T;MOVD	(R7)(R1), R17;CMP	R16, R17;BHS	T;ADD	$448, R17, R16;MOVD	(R7)(R16), R16;SUB	$1, R8, R17;MOVD	R17, 256(R6);LDP	40(R6), (R17, R19);CMP	R19, R16;BHS	d6;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	d5;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R6, R0;MOVD	792(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	768(RSP), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R7;MOVD	(R17)(R19), R4;SUB	$1, R7, R7;MOVD	R7, 256(R0)
MOVD	l2+24(FP), R1
MOVD	l3+32(FP), R2
MOVD	l4+40(FP), R3
MOVD	792(RSP), R5
MOVD	l6+56(FP), R6
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn15195(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	792(RSP), R1;MOVD	752(RSP), R2;as:;MOVD	·_consts+2640(SB), R5;MOVD	(R3)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	R1, 832(RSP);MOVD	R2, 760(RSP);ADD	$32, R5, R6;MOVW	(R3)(R6), R7;SUB	$1, R7, R8;MOVW	R8, (R3)(R6);CMPW	$1, R7;BNE	at;ADD	$24, R5, R2;MOVD	ZR, (R3)(R2);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	832(RSP), R1;MOVD	760(RSP), R2;at:;MOVD	24(R0), R5;CMP	R5, R1;BHS	T;ADD	$16, R1, R2;MOVD	R2, 856(RSP);MOVD	(R3)(R2), R1;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14790(SB);MOVD	832(RSP), R2;ADD	$32, R2, R3
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	(R5)(R3), R1;MOVD	856(RSP), R6;MOVD	(R5)(R6), R6;CMP	R4, R1;BHS	T;MOVD	(R5)(R1), R16;CMP	R4, R16;BHS	T;MOVD	256(R0), R17;ADD	$32, R16, R16;MOVD	(R5)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	d4;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	d3;MOVD	R6, 696(RSP);MOVD	R3, 856(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	856(RSP), R19;MOVD	(R16)(R19), R1;MOVD	R1, 784(RSP)
MOVD	l1+16(FP), R2
CBNZ	R2, au;MOVD	$-1, R20;MOVD	$360244, R3;JMP	ax;au:;MOVD	24(R0), R19;CMP	R19, R2;BHS	T;MOVD	(R16)(R2), R20;CMP	R19, R20;BHS	T;ADD	$904, R20, R19;MOVD	(R16)(R19), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	d2;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	d1;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R2, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17
MOVD	l1+16(FP), R19
ADD	$16, R19, R20;MOVD	(R17)(R20), R20;CBNZ	R20, av;MOVD	ZR, R20;JMP	aw;av:;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$8, R20, R20;MOVD	(R17)(R20), R20;aw:;MOVD	256(R16), R21;MOVD	784(RSP), R1;MOVD	R19, R2;MOVD	R17, R16;MOVD	R21, R17;MOVD	R0, R3
MOVD	m+0(FP), R0
ax:;MOVD	24(R0), R19;MOVD	696(RSP), R21;CMP	R19, R21;BHS	T;ADD	$16, R21, R22;MOVD	(R16)(R22), R23;CMP	R19, R1;BHS	T;MOVD	(R16)(R1), R24;CMP	R19, R24;BHS	T;ADD	$336, R24, R19;MOVD	(R16)(R19), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	d0;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cz;MOVD	R22, 856(RSP);MOVD	R23, 328(RSP);MOVD	R20, 440(RSP);MOVD	R3, 432(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	400(RSP), R19;SUB	$200, R19, R20;SUB	$208, R19, R21;SUB	$216, R19, R22;SUB	$224, R19, R23;MOVD	256(R16), R24;MOVD	R0, (R17)(R20);MOVD	328(RSP), R20;MOVD	R20, (R17)(R21);MOVD	440(RSP), R20;MOVD	R20, (R17)(R22);MOVD	432(RSP), R20;MOVD	R20, (R17)(R23);MOVD	64(R16), R20;SUB	$304, R20, R21;MOVD	R21, 64(R16);MOVD	24(R16), R22;CMP	R21, R22;BLS	T;MOVD	R20, 320(RSP);SUB	$224, R19, R4;SUB	$296, R20, R5;MOVD	R4, (R17)(R5);SUB	$8, R20, R5;MOVD	R5, 848(RSP);MOVD	R4, (R17)(R5);SUB	$284, R20, R1;MOVD	R1, 424(RSP);SUB	$1, R24, R4;MOVD	R4, 864(RSP);SUB	$16, R20, R4;MOVD	R4, 840(RSP);MOVD	ZR, (R17)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	864(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	424(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	848(RSP), R6;MOVD	(R4)(R6), R6;MOVD	840(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$429155, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ay;MOVD	840(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$429155, R1;MOVD	$4755, R3;MOVD	424(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	424(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;ay:;MOVD	320(RSP), R3;MOVD	R3, 64(R0);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	400(RSP), R3;SUB	$88, R3, R2;MOVD	832(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn18178(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, bq;MOVD	32(R3), R16
MOVD	l1+16(FP), R0
CBNZ	R0, az;MOVD	R0, R19;MOVD	R16, R17;MOVD	$360244, R0;MOVD	$-1, R20;MOVD	R3, R16;JMP	b2;az:;MOVD	24(R3), R17;CMP	R17, R0;BHS	T;MOVD	(R16)(R0), R19;CMP	R17, R19;BHS	T;ADD	$904, R19, R17;MOVD	(R16)(R17), R16;SUB	$1, R4, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	cy;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	cx;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R3, R0;MOVD	ZR, R3;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17
MOVD	l1+16(FP), R19
ADD	$16, R19, R20;MOVD	(R17)(R20), R20;CBNZ	R20, b0;MOVD	ZR, R20;JMP	b1;b0:;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$8, R20, R20;MOVD	(R17)(R20), R20;b1:;MOVD	256(R16), R4;b2:;MOVD	784(RSP), R1;MOVD	(R17)(R1), R21;MOVD	24(R16), R22;MOVD	856(RSP), R23;MOVD	(R17)(R23), R23;CMP	R22, R21;BHS	T;ADD	$336, R21, R21;MOVD	(R17)(R21), R17;SUB	$1, R4, R21;MOVD	R21, 256(R16);LDP	40(R16), (R21, R22);CMP	R22, R17;BHS	cw;ADD	R17<<4, R21, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R21;CMP	R21, R17;BNE	cv;MOVD	R23, 352(RSP);MOVD	R0, 520(RSP);MOVD	R20, 528(RSP);MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	400(RSP), R19;SUB	$320, R19, R20;SUB	$312, R19, R21;SUB	$296, R19, R22;SUB	$304, R19, R23;SUB	$336, R19, R24;SUB	$328, R19, R25;MOVD	256(R16), R30;MOVD	R30, R1;MOVD	352(RSP), R30;MOVD	R30, (R17)(R20);MOVD	R0, (R17)(R21);MOVW	256(RSP), R20;MOVW	R20, (R17)(R22);MOVD	872(RSP), R21;MOVD	(R17)(R21), R22;MOVD	R22, (R17)(R23);MOVD	520(RSP), R23;MOVD	R23, (R17)(R24);MOVD	528(RSP), R23;MOVD	R23, (R17)(R25);MOVD	64(R16), R23;SUB	$304, R23, R24;MOVD	R24, 64(R16);MOVD	24(R16), R25;CMP	R24, R25;BLS	T;MOVD	R22, 512(RSP);MOVD	R23, 344(RSP);SUB	$336, R19, R4;SUB	$296, R23, R5;MOVD	R4, (R17)(R5);SUB	$8, R23, R5;MOVD	R5, 856(RSP);MOVD	R4, (R17)(R5);SUB	$284, R23, R4;MOVD	R4, 504(RSP);SUB	$1, R1, R5;MOVD	R5, 864(RSP);SUB	$16, R23, R5;MOVD	R5, 848(RSP);MOVD	ZR, (R17)(R5);MOVD	R16, R0;MOVD	R4, R1;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	864(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	504(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	856(RSP), R6;MOVD	(R4)(R6), R6;MOVD	848(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$438474, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, b3;MOVD	848(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$438474, R1;MOVD	$4755, R3;MOVD	504(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	504(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;b3:;MOVD	344(RSP), R2;MOVD	R2, 64(R0);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	696(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn14789(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	784(RSP), R1;MOVD	(R3)(R1), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R16;ADD	$40, R4, R17;MOVD	(R3)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	cu;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ct;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	832(RSP), R1;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	cs;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cr;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVW	256(RSP), R1;CBZW	R1, bp;MOVD	512(RSP), R2;CBZ	R2, bo;MOVD	·_consts+2704(SB), R19;MOVBU	(R16)(R19), R19;TBZ	$0, R19, a9;JMP	bn;b4:;MOVD	·_consts+2640(SB), R16;MOVD	(R5)(R16), R1;MOVD	24(R4), R16;CMP	R16, R1;BHS	T;ADD	$32, R1, R16;MOVW	(R5)(R16), R17;SUB	$1, R17, R19;MOVW	R19, (R5)(R16);CMPW	$1, R17;BNE	b5;MOVD	R0, 464(RSP);ADD	$24, R1, R2;MOVD	ZR, (R5)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	464(RSP), R0
MOVD	m+0(FP), R4
b5:;MOVD	R4, R1;MOVD	R5, R16;MOVD	R6, R2;MOVD	ZR, R3;MOVD	R0, R4;MOVD	672(RSP), R0;JMP	bb;b6:;MOVD	·_consts+2640(SB), R16;MOVD	(R4)(R16), R1;MOVD	24(R3), R16;CMP	R16, R1;BHS	T;ADD	$32, R1, R16;MOVW	(R4)(R16), R17;SUB	$1, R17, R19;MOVW	R19, (R4)(R16);CMPW	$1, R17;BNE	b7;ADD	$24, R1, R2;MOVD	ZR, (R4)(R2);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;b7:;MOVD	ZR, R0;MOVD	ZR, R1;JMP	bc;b8:;MOVD	·_consts+2640(SB), R17;MOVD	(R16)(R17), R17;MOVD	24(R1), R19;CMP	R19, R17;BHS	T;ADD	$32, R17, R19;MOVW	(R16)(R19), R20;SUB	$1, R20, R21;MOVW	R21, (R16)(R19);CMPW	$1, R20;BNE	b9;ADD	$24, R17, R3;MOVD	ZR, (R16)(R3);SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R2;MOVD	R0, R1;b9:;MOVD	760(RSP), R0;MOVD	ZR, R3;MOVD	ZR, R4;ba:;CBNZ	R0, bb;MOVD	R3, R0;MOVD	R4, R1;MOVD	R16, R4;MOVD	R2, R5
MOVD	m+0(FP), R3
JMP	bc;bb:;MOVD	24(R1), R17;CMP	R17, R0;BHS	T;MOVD	(R16)(R0), R19;CMP	R17, R19;BHS	T;ADD	$40, R19, R17;MOVD	(R16)(R17), R16;SUB	$1, R2, R17;MOVD	R17, 256(R1);LDP	40(R1), (R17, R19);CMP	R19, R16;BHS	bm;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bl;MOVD	R3, 544(RSP);MOVD	R4, 536(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R0, R17;MOVD	R1, R0;MOVD	R17, R1;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R2;MOVD	R0, R3;MOVD	544(RSP), R0;MOVD	536(RSP), R1;MOVD	R16, R4;MOVD	R2, R5;bc:;MOVD	24(R3), R16;MOVD	728(RSP), R17;CMP	R16, R17;BHS	T;MOVD	(R4)(R17), R19;CMP	R16, R19;BHS	T;ADD	$40, R19, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R19;MOVD	R19, 256(R3);LDP	40(R3), (R19, R20);CMP	R20, R16;BHS	bk;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	bj;MOVD	R0, 776(RSP);MOVD	R1, 656(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R3, R0;MOVD	R17, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	736(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	bi;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bh;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;MOVD	776(RSP), R1;CBNZ	R1, bd;MOVD	R16, R6;MOVD	656(RSP), R1;JMP	be;bd:;MOVD	24(R0), R17;CMP	R17, R1;BHS	T;MOVD	32(R0), R19;MOVD	(R19)(R1), R20;CMP	R17, R20;BHS	T;ADD	$40, R20, R17;MOVD	(R19)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	bg;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bf;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;MOVD	R16, R0;MOVD	R17, R6;MOVD	656(RSP), R1;be:;MOVD	400(RSP), R2;MOVD	R2, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVD R0, r0+64(FP)
RET	(R30)
bf:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bg:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bh:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bi:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bj:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bk:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bl:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bm:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bn:;MOVD	R0, R1;MOVD	R17, R2;MOVD	760(RSP), R0;MOVD	ZR, R3;MOVD	ZR, R4;JMP	ba;bo:;MOVD	R0, R1;MOVD	R17, R2;MOVD	760(RSP), R0;MOVD	ZR, R3;MOVD	ZR, R4;JMP	ba;bp:;MOVD	R0, R1;MOVD	R17, R2;MOVD	760(RSP), R0;MOVD	ZR, R3;MOVD	ZR, R4;JMP	ba;bq:;MOVD	R0, 800(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	696(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn14789(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	784(RSP), R1;MOVD	(R3)(R1), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R16;ADD	$40, R4, R17;MOVD	(R3)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	cq;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cp;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17
MOVD	l1+16(FP), R1
CBNZ	R1, br;MOVD	R1, R19;MOVD	$-1, R4;MOVD	$360244, R0;MOVD	R17, R5;MOVD	R16, R17
MOVD	m+0(FP), R16
JMP	bu;br:;MOVD	24(R0), R19;CMP	R19, R1;BHS	T;MOVD	(R16)(R1), R20;CMP	R19, R20;BHS	T;ADD	$904, R20, R19;MOVD	(R16)(R19), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	co;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cn;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17
MOVD	l1+16(FP), R19
ADD	$16, R19, R20;MOVD	(R17)(R20), R20;CBNZ	R20, bs;MOVD	ZR, R4;JMP	bt;bs:;MOVD	24(R16), R4;CMP	R4, R20;BHS	T;ADD	$8, R20, R4;MOVD	(R17)(R4), R4;bt:;MOVD	256(R16), R5;bu:;MOVD	400(RSP), R6;SUB	$232, R6, R7;MOVD	R4, (R17)(R7);SUB	$240, R6, R4;MOVD	R0, (R17)(R4);MOVD	64(R16), R4;SUB	$304, R4, R7;MOVD	R7, 64(R16);MOVD	24(R16), R8;CMP	R7, R8;BLS	T;MOVD	R4, 280(RSP);SUB	$240, R6, R6;SUB	$296, R4, R7;MOVD	R6, (R17)(R7);SUB	$284, R4, R1;MOVD	R1, 496(RSP);SUB	$1, R5, R5;MOVD	R5, 864(RSP);SUB	$8, R4, R5;MOVD	R5, 872(RSP);MOVD	R6, (R17)(R5);SUB	$16, R4, R4;MOVD	R4, 856(RSP);MOVD	ZR, (R17)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	864(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	496(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	872(RSP), R6;MOVD	(R4)(R6), R6;MOVD	856(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$462835, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, bv;MOVD	856(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$462835, R1;MOVD	$4755, R3;MOVD	496(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	496(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;bv:;MOVD	280(RSP), R16;MOVD	R16, 64(R0);MOVD	·_consts+2672(SB), R16;MOVBU	(R4)(R16), R16;TBNZ	$0, R16, c5;MOVD	24(R0), R16;MOVD	800(RSP), R17;CMP	R16, R17;BHS	T;ADD	$272, R17, R19;MOVD	(R4)(R19), R19;MOVD	832(RSP), R20;CMP	R19, R20;BNE	bw;MOVD	R0, R1;MOVD	R6, R2;MOVD	760(RSP), R0;MOVD	R20, R3;MOVD	R4, R16;MOVD	R17, R4;JMP	ba;bw:
MOVD	l1+16(FP), R1
CBNZ	R1, bx;MOVD	$-1, R1;MOVD	$360244, R2;JMP	c0;bx:;CMP	R16, R1;BHS	T;MOVD	(R4)(R1), R19;CMP	R16, R19;BHS	T;ADD	$904, R19, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R21);CMP	R21, R16;BHS	cm;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	cl;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17
MOVD	l1+16(FP), R19
ADD	$16, R19, R19;MOVD	(R17)(R19), R19;CBNZ	R19, by;MOVD	ZR, R4;JMP	bz;by:;MOVD	24(R16), R4;CMP	R4, R19;BHS	T;ADD	$8, R19, R4;MOVD	(R17)(R4), R4;bz:;MOVD	256(R16), R6;MOVD	832(RSP), R20;MOVD	R4, R1;MOVD	R0, R2;MOVD	R16, R0;MOVD	R17, R4;MOVD	800(RSP), R17;c0:;MOVD	400(RSP), R5;SUB	$248, R5, R7;MOVD	R1, (R4)(R7);SUB	$256, R5, R7;MOVD	R2, (R4)(R7);MOVD	64(R0), R7;SUB	$304, R7, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R7, 272(RSP);MOVD	R6, 640(RSP);SUB	$256, R5, R5;SUB	$296, R7, R6;MOVD	R5, (R4)(R6);SUB	$8, R7, R6;MOVD	R6, 872(RSP);MOVD	R5, (R4)(R6);SUB	$16, R7, R5;MOVD	R5, 856(RSP);MOVD	ZR, (R4)(R5);SUB	$284, R7, R1;MOVD	R1, 488(RSP);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	640(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	488(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	872(RSP), R6;MOVD	(R4)(R6), R6;MOVD	856(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$460135, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, c1;MOVD	856(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$460135, R1;MOVD	$4755, R3;MOVD	488(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	488(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;c1:;MOVD	272(RSP), R16;MOVD	R16, 64(R0);MOVD	800(RSP), R1;MOVD	(R4)(R1), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$904, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	ck;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cj;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	800(RSP), R19;ADD	$16, R19, R20;MOVD	256(R16), R21;MOVD	(R17)(R20), R20;CBNZ	R20, c2;MOVD	ZR, R4;JMP	c3;c2:;MOVD	24(R16), R4;CMP	R4, R20;BHS	T;ADD	$8, R20, R4;MOVD	(R17)(R4), R4;c3:;MOVD	400(RSP), R5;SUB	$272, R5, R6;MOVD	$226060, R7;MOVD	R7, (R17)(R6);SUB	$280, R5, R6;MOVD	R4, (R17)(R6);SUB	$288, R5, R4;MOVD	R0, (R17)(R4);MOVD	64(R16), R4;SUB	$304, R4, R6;MOVD	R6, 64(R16);MOVD	24(R16), R7;CMP	R6, R7;BLS	T;MOVD	R4, 264(RSP);SUB	$288, R5, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$8, R4, R6;MOVD	R6, 872(RSP);MOVD	R5, (R17)(R6);SUB	$284, R4, R1;MOVD	R1, 552(RSP);SUB	$1, R21, R5;MOVD	R5, 864(RSP);SUB	$16, R4, R4;MOVD	R4, 856(RSP);MOVD	ZR, (R17)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	864(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	552(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	872(RSP), R6;MOVD	(R4)(R6), R6;MOVD	856(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$510713, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, c4;MOVD	856(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$510713, R1;MOVD	$4755, R3;MOVD	552(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	552(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;c4:;MOVD	264(RSP), R3;MOVD	R3, 64(R0);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	800(RSP), R1;MOVD	$226060, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn18068(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	800(RSP), R1;MOVD	(R4)(R1), R5;CMP	R3, R5;BHS	T;MOVD	256(R0), R16;ADD	$40, R5, R17;MOVD	(R4)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	ci;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ch;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R1
MOVD	32(R1), R16;MOVD	256(R1), R2;MOVD	760(RSP), R0;MOVD	832(RSP), R3;MOVD	ZR, R4;JMP	ba;c5:;MOVD	R0, R1;MOVD	R6, R2;MOVD	760(RSP), R0;MOVD	832(RSP), R3;MOVD	R4, R16;MOVD	800(RSP), R4;JMP	ba;c6:
MOVD	l1+16(FP), R0
CBNZ	R0, c7;MOVD	R6, R16;MOVD	R7, R17;MOVD	$-1, R4;MOVD	$360244, R0;JMP	ca;c7:;MOVD	24(R6), R16;CMP	R16, R0;BHS	T;MOVD	(R7)(R0), R17;CMP	R16, R17;BHS	T;ADD	$904, R17, R16;MOVD	(R7)(R16), R16;SUB	$1, R8, R17;MOVD	R17, 256(R6);LDP	40(R6), (R17, R19);CMP	R19, R16;BHS	cg;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	cf;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R6, R0;MOVD	ZR, R6;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17
MOVD	l1+16(FP), R19
ADD	$16, R19, R19;MOVD	(R17)(R19), R19;CBNZ	R19, c8;MOVD	ZR, R4;JMP	c9;c8:;MOVD	24(R16), R4;CMP	R4, R19;BHS	T;ADD	$8, R19, R4;MOVD	(R17)(R4), R4;c9:;MOVD	256(R16), R8;ca:;MOVD	400(RSP), R5;SUB	$184, R5, R6;MOVD	R4, (R17)(R6);SUB	$192, R5, R4;MOVD	R0, (R17)(R4);MOVD	64(R16), R4;SUB	$304, R4, R6;MOVD	R6, 64(R16);MOVD	24(R16), R7;CMP	R6, R7;BLS	T;MOVD	R4, 336(RSP);SUB	$192, R5, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$16, R4, R6;MOVD	R6, 872(RSP);SUB	$284, R4, R1;MOVD	R1, 448(RSP);SUB	$1, R8, R7;MOVD	R7, 864(RSP);SUB	$8, R4, R4;MOVD	R4, 856(RSP);MOVD	R5, (R17)(R4);MOVD	ZR, (R17)(R6);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	864(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	448(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	856(RSP), R6;MOVD	(R4)(R6), R6;MOVD	872(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$460177, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, cb;MOVD	872(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$460177, R1;MOVD	$4755, R3;MOVD	448(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	448(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;cb:;MOVD	336(RSP), R16;MOVD	R16, 64(R0);MOVD	·_consts+2640(SB), R16;MOVD	(R4)(R16), R1;MOVD	24(R0), R16;CMP	R16, R1;BHS	T;ADD	$32, R1, R16;MOVW	(R4)(R16), R17;SUB	$1, R17, R19;MOVW	R19, (R4)(R16);CMPW	$1, R17;BNE	cc;ADD	$24, R1, R2;MOVD	ZR, (R4)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;cc:;MOVD	792(RSP), R1;MOVD	(R4)(R1), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$40, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	ce;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cd;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R1
MOVD	32(R1), R16;MOVD	256(R1), R2;MOVD	752(RSP), R0;MOVD	ZR, R3;MOVD	ZR, R4;JMP	ba;cd:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ce:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cf:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cg:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ch:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ci:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cj:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ck:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cl:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cm:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;cn:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);co:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cp:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cq:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cr:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cs:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ct:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cu:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cv:;MOVD	R17, R0;MOVD	R21, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cw:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;cx:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cy:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cz:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d0:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;d1:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d2:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;d3:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d4:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;d5:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d6:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;d7:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d8:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;d9:;ADD	$1, R0, R0;da:;SUB	$1, R19, R19;TBZ	$63, R19, db;MOVD	R0, 688(RSP);MOVD	R16, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	720(RSP), R1
MOVD	m+0(FP), R16
MOVD	880(RSP), R17;MOVD	R0, R19;MOVD	688(RSP), R0;db:;MOVB	(R17)(R0), R20;CMPW	$46, R20;BEQ	dd;CBNZW	R20, d9;MOVD	R1, R0;dc:;MOVD	ZR, R1;JMP	de;dd:;MOVD	R0, R1;MOVD	720(RSP), R0;de:;CBZ	R1, df;CMN	$1, R1;BEQ	dk;ADD	$1, R1, R20;MOVD	24(R16), R21;CMP	R20, R21;BHI	di;JMP	T;df:;MOVD	400(RSP), R4;SUB	$168, R4, R5;MOVD	R0, (R17)(R5);SUB	$176, R4, R5;MOVD	576(RSP), R6;MOVD	R6, (R17)(R5);MOVD	64(R16), R5;SUB	$304, R5, R6;MOVD	R6, 64(R16);MOVD	24(R16), R7;CMP	R6, R7;BLS	T;MOVD	R5, 368(RSP);MOVD	R19, 640(RSP);SUB	$176, R4, R4;SUB	$296, R5, R6;MOVD	R4, (R17)(R6);SUB	$8, R5, R6;MOVD	R6, 856(RSP);MOVD	R4, (R17)(R6);SUB	$16, R5, R4;MOVD	R4, 848(RSP);MOVD	ZR, (R17)(R4);SUB	$284, R5, R1;MOVD	R1, 600(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	640(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	600(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	856(RSP), R6;MOVD	(R4)(R6), R6;MOVD	848(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$520287, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, dg;MOVD	848(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$520287, R1;MOVD	$4755, R3;MOVD	600(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	600(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;dg:;MOVD	368(RSP), R5;MOVD	R5, 64(R0);MOVD	376(RSP), R0
MOVD	m+0(FP), R2
MOVD	R4, R3;MOVD	ZR, R1;MOVD	R6, R4;JMP	a6;dh:;ADD	$1, R20, R20;MOVD	R1, R19;di:;SUB	$1, R19, R1;TBZ	$63, R1, dj;MOVD	R20, 680(RSP);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R16
MOVD	880(RSP), R17;MOVD	680(RSP), R20;MOVD	R0, R1;MOVD	720(RSP), R0;dj:;MOVB	(R17)(R20), R19;CMPW	$46, R19;BEQ	dl;CBNZW	R19, dh;MOVD	R1, R19;dk:;MOVD	ZR, R20;JMP	dm;dl:;MOVD	R1, R19;dm:;CBZ	R20, df;SUB	R0, R20, R20;CMN	$1, R20;BEQ	dn;MOVD	24(R16), R21;CMP	R21, R0;BHS	T;MOVD	576(RSP), R22;CMP	R21, R22;BHS	T;MOVD	R0, R1;MOVD	R22, R2;JMP	ei;dn:;MOVD	ZR, R1;do:;CBNZW	R1, df;MOVD	24(R16), R20
MOVD	l0+8(FP), R21
CMP	R20, R21;BHS	T;ADD	$40, R21, R22;MOVD	(R17)(R22), R22;CBNZ	R22, dp;MOVD	376(RSP), R0;MOVD	R16, R2;MOVD	R17, R3;MOVD	$1, R1;MOVD	R19, R4;JMP	a6;dp:;CMP	R20, R22;BHS	T;ADD	$40, R22, R22;MOVD	(R17)(R22), R22;CBNZ	R22, dq;MOVD	376(RSP), R0;MOVD	R16, R2;MOVD	R17, R3;MOVD	$1, R1;MOVD	R19, R4;JMP	a6;dq:;CMP	R20, R22;BHS	T;MOVD	(R17)(R22), R1;CBNZ	R1, dr;MOVD	376(RSP), R0;MOVD	R16, R2;MOVD	R17, R3;MOVD	$1, R1;MOVD	R19, R4;JMP	a6;dr:;MOVD	·_consts+2656(SB), R22;MOVD	(R17)(R22), R2;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R22;CMP	R20, R22;BHS	T;ADD	$680, R22, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	eg;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	ef;MOVD	R1, 824(RSP);MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	·_consts+2664(SB), R20;MOVD	(R17)(R20), R2;SUB	$1, R19, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, ds;MOVD	376(RSP), R0;MOVD	R16, R2;MOVD	R17, R3;MOVD	$1, R1;MOVD	R19, R4;JMP	a6;ds:;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$336, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ee;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	ed;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R0, R1
MOVD	l3+32(FP), R2
MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, dt;MOVD	376(RSP), R0;MOVD	R16, R2;MOVD	R17, R3;MOVD	$1, R1;MOVD	R19, R4;JMP	a6;dt:;MOVD	824(RSP), R1;MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$904, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ec;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	eb;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	824(RSP), R19;ADD	$16, R19, R20;MOVD	(R17)(R20), R20;CBNZ	R20, du;MOVD	ZR, R20;JMP	dv;du:;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$8, R20, R20;MOVD	(R17)(R20), R20;dv:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R21;MOVD	24(R16), R22;CMP	R22, R21;BHS	T;MOVD	256(R16), R22;ADD	$904, R21, R21;MOVD	(R17)(R21), R17;SUB	$1, R22, R21;MOVD	R21, 256(R16);LDP	40(R16), (R21, R22);CMP	R22, R17;BHS	ea;ADD	R17<<4, R21, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R21;CMP	R21, R17;BNE	e9;MOVD	R0, 360(RSP);MOVD	R20, 592(RSP);MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17
MOVD	l0+8(FP), R19
ADD	$16, R19, R19;MOVD	256(R16), R20;MOVD	(R17)(R19), R19;CBNZ	R19, dw;MOVD	ZR, R4;JMP	dx;dw:;MOVD	24(R16), R4;CMP	R4, R19;BHS	T;ADD	$8, R19, R4;MOVD	(R17)(R4), R4;dx:;MOVD	400(RSP), R5;SUB	$120, R5, R6;MOVD	R4, (R17)(R6);SUB	$128, R5, R4;MOVD	R0, (R17)(R4);SUB	$136, R5, R4;MOVD	592(RSP), R6;MOVD	R6, (R17)(R4);SUB	$144, R5, R4;MOVD	360(RSP), R6;MOVD	R6, (R17)(R4);MOVD	64(R16), R4;SUB	$304, R4, R6;MOVD	R6, 64(R16);MOVD	24(R16), R7;CMP	R6, R7;BLS	T;MOVD	R4, 416(RSP);SUB	$144, R5, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$16, R4, R6;MOVD	R6, 872(RSP);SUB	$284, R4, R1;MOVD	R1, 584(RSP);SUB	$1, R20, R7;MOVD	R7, 864(RSP);SUB	$8, R4, R4;MOVD	R4, 856(RSP);MOVD	R5, (R17)(R4);MOVD	ZR, (R17)(R6);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	864(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	584(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	856(RSP), R6;MOVD	(R4)(R6), R6;MOVD	872(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$425860, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, dy;MOVD	872(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$425860, R1;MOVD	$4755, R3;MOVD	584(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	584(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;dy:;MOVD	416(RSP), R2;MOVD	R2, 64(R0);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	824(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn16146(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, e4
MOVD	l1+16(FP), R0
CBNZ	R0, dz;MOVD	R2, R16;MOVD	R3, R17;MOVD	$360244, R0;MOVD	R4, R5;MOVD	$-1, R4;JMP	e2;dz:;MOVD	24(R2), R16;CMP	R16, R0;BHS	T;MOVD	(R3)(R0), R17;CMP	R16, R17;BHS	T;ADD	$904, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	e8;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	e7;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R0, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	ZR, R2;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17
MOVD	l1+16(FP), R19
ADD	$16, R19, R19;MOVD	(R17)(R19), R19;CBNZ	R19, e0;MOVD	ZR, R4;JMP	e1;e0:;MOVD	24(R16), R4;CMP	R4, R19;BHS	T;ADD	$8, R19, R4;MOVD	(R17)(R4), R4;e1:;MOVD	256(R16), R5;e2:;MOVD	400(RSP), R6;SUB	$152, R6, R7;MOVD	R4, (R17)(R7);SUB	$160, R6, R4;MOVD	R0, (R17)(R4);MOVD	64(R16), R4;SUB	$304, R4, R7;MOVD	R7, 64(R16);MOVD	24(R16), R8;CMP	R7, R8;BLS	T;MOVD	R4, 408(RSP);MOVD	R5, 640(RSP);SUB	$160, R6, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$8, R4, R6;MOVD	R6, 872(RSP);MOVD	R5, (R17)(R6);SUB	$16, R4, R5;MOVD	R5, 856(RSP);MOVD	ZR, (R17)(R5);SUB	$284, R4, R1;MOVD	R1, 632(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	640(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	632(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	872(RSP), R6;MOVD	(R4)(R6), R6;MOVD	856(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$454649, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, e3;MOVD	856(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$454649, R1;MOVD	$4755, R3;MOVD	632(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	632(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;e3:;MOVD	408(RSP), R16;MOVD	R16, 64(R0);MOVD	R0, R3;MOVD	ZR, R0;MOVD	ZR, R1;MOVD	R6, R5;JMP	bc;e4:;MOVD	824(RSP), R1;MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$32, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	e6;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	e5;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	ZR, R0;MOVD	824(RSP), R1;JMP	bc;e5:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e6:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;e7:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e8:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;e9:;MOVD	R17, R0;MOVD	R21, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ea:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;eb:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ec:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ed:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ee:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ef:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eg:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;eh:;ADD	$1, R0, R0;ADD	$1, R22, R22;SUB	$1, R20, R20;ei:;SUB	$1, R19, R19;TBZ	$63, R19, ej;MOVD	R0, 648(RSP);MOVD	R22, 744(RSP);MOVD	R20, 568(RSP);MOVD	R16, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	720(RSP), R1;MOVD	576(RSP), R2
MOVD	m+0(FP), R16
MOVD	880(RSP), R17;MOVD	568(RSP), R20;MOVD	744(RSP), R22;MOVD	R0, R19;MOVD	648(RSP), R0;ej:;MOVBU	(R17)(R0), R21;MOVD	R21, R23;MOVBU	(R17)(R22), R24;MOVD	R24, R25;CMPW	R23, R25;BNE	el;CBZW	R23, ek;CBNZ	R20, eh;MOVD	R1, R0;JMP	dn;ek:;MOVD	R1, R0;JMP	dn;el:;MOVB	R21, R20;MOVB	R24, R21;SUB	R21, R20, R20;MOVD	R1, R0;MOVD	R20, R1;JMP	do;em:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);en:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;eo:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ep:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;eq:;HINT	$0;JMP	eq;er:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);es:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;et:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eu:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18465(SB), $816-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R17;MOVD	64(R0), R19;MOVD	R19, 464(RSP);SUB	$96, R19, R5;MOVD	R5, 712(RSP);MOVD	R5, 64(R0);MOVD	·_consts+2720(SB), R20;MOVD	(R17)(R20), R20;CBZ	R20, a2;MOVD	24(R0), R21;CMP	R21, R20;BHS	T;MOVD	(R17)(R20), R22;CMP	R21, R22;BHS	T;ADD	$312, R22, R21;MOVD	(R17)(R21), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R17;BHS	gh;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	gg;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R20, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, a1;MOVD	24(R16), R9;MOVD	712(RSP), R10;CMP	R10, R9;BLS	T;MOVD	464(RSP), R9;SUB	$24, R9, R10;MOVD	$8820, R11;MOVW	R11, (R17)(R10);SUB	$32, R9, R10;MOVD	$148154, R11;MOVD	R11, (R17)(R10);MOVD	64(R16), R10;SUB	$16, R10, R11;MOVD	R11, 64(R16);MOVD	24(R16), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$32, R9, R9;MOVD	R9, (R17)(R11);SUB	$1, R19, R9;MOVD	R9, 256(R16);SUB	$8, R10, R2;MOVD	R16, R0;MOVD	$272175, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp3(SB);JMP	gf;a1:;MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R5;MOVD	R19, R16;MOVD	464(RSP), R19;a2:;TBZ	$9, R2, ad;MOVD	·_consts+2728(SB), R6;MOVBU	(R17)(R6), R6;TBZ	$1, R6, a4;MOVD	64(R0), R4;SUB	$304, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 544(RSP);SUB	$296, R4, R5;MOVD	ZR, (R17)(R5);SUB	$16, R4, R5;MOVD	R5, 800(RSP);SUB	$284, R4, R1;MOVD	R1, 624(RSP);SUB	$1, R16, R6;MOVD	R6, 792(RSP);SUB	$8, R4, R4;MOVD	R4, 784(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, (R17)(R5);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	792(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	624(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	784(RSP), R6;MOVD	(R4)(R6), R6;MOVD	800(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$520834, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, a3;MOVD	800(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$520834, R1;MOVD	$4755, R3;MOVD	624(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	624(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;a3:;MOVD	544(RSP), R16;MOVD	R16, 64(R0);JMP	a5;a4:;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122368, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;a5:;MOVD	24(R0), R16
MOVD	l0+8(FP), R1
CMP	R16, R1;BHS	T;ADD	$496, R1, R16;MOVHU	(R4)(R16), R17;ORR	$256, R17, R17;MOVH	R17, (R4)(R16);MOVD	64(R0), R16;MOVD	R16, 536(RSP);SUB	$32, R16, R17;MOVD	R17, 760(RSP);MOVD	R17, 64(R0);MOVD	·_consts+2744(SB), R19;MOVW	(R4)(R19), R19;CBNZW	R19, a9;ADD	$492, R1, R19;MOVW	(R4)(R19), R19;TBZ	$10, R19, a6;MOVD	$1, R2;JMP	aa;a6:;TBZ	$0, R19, a7;MOVD	$2, R2;JMP	aa;a7:;MOVD	·_consts+2752(SB), R20;MOVW	(R4)(R20), R20;AND	$2, R19, R19;ORR	R19, R20, R19;CBNZW	R19, a8;ADD	$176, R1, R17;MOVD	(R4)(R17), R17;CBZ	R17, ac;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	R17, R1;MOVD	$8, R2;MOVD	$3, R3;MOVD	$107, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn16654(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	536(RSP), R16;JMP	ac;a8:;MOVD	$2, R2;JMP	aa;a9:;MOVD	$3, R2;aa:;MOVD	·_consts+2584(SB), R3;SUB	$1, R6, R5;MOVD	(R4)(R3), R3;MOVD	R3, 528(RSP);MOVD	R5, 256(R0);MOVD	R2, R1;MOVD	$981040, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn15889(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	528(RSP), R1;TBNZ	$17, R1, ab;MOVD	24(R3), R6;MOVD	760(RSP), R7;CMP	R7, R6;BLS	T;MOVD	R0, (R4)(R7);SUB	$1, R5, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2121568, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	536(RSP), R16;JMP	ac;ab:;MOVD	24(R3), R6;MOVD	760(RSP), R7;CMP	R7, R6;BLS	T;MOVD	536(RSP), R6;SUB	$16, R6, R7;MOVD	R0, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R3);SUB	$16, R6, R2;MOVD	R3, R0;MOVD	$449107, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	536(RSP), R16;ac:;MOVD	R16, 64(R0)
MOVW	l1+16(FP), R2
MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVD	R4, R17;MOVD	R6, R16;ad:;TBZ	$11, R2, ah;MOVD	24(R0), R20;CMP	R20, R1;BHS	T;ADD	$488, R1, R20;MOVW	(R17)(R20), R20;CMPW	$1, R20;BEQ	ah;MOVD	·_consts+2728(SB), R6;MOVBU	(R17)(R6), R6;TBZ	$1, R6, af;MOVD	64(R0), R4;SUB	$304, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 520(RSP);SUB	$296, R4, R5;MOVD	ZR, (R17)(R5);SUB	$8, R4, R5;MOVD	R5, 800(RSP);MOVD	ZR, (R17)(R5);SUB	$284, R4, R1;MOVD	R1, 616(RSP);SUB	$1, R16, R5;MOVD	R5, 792(RSP);SUB	$16, R4, R4;MOVD	R4, 784(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	792(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	616(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	800(RSP), R6;MOVD	(R4)(R6), R6;MOVD	784(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$520785, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ae;MOVD	784(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$520785, R1;MOVD	$4755, R3;MOVD	616(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	616(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;ae:;MOVD	520(RSP), R16;MOVD	R16, 64(R0);JMP	ag;af:;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122416, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;ag:
MOVD	l0+8(FP), R1
MOVD	(R4)(R1), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$1856, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	ge;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	gd;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$3758309728, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R5;MOVD	464(RSP), R19;ah:;TBZ	$0, R2, ap;MOVD	64(R0), R20;MOVD	R20, 512(RSP);SUB	$32, R20, R21;MOVD	R21, 752(RSP);MOVD	R21, 64(R0);MOVD	·_consts+2744(SB), R22;MOVW	(R17)(R22), R22;CBNZW	R22, al;MOVD	24(R0), R22;CMP	R22, R1;BHS	T;ADD	$492, R1, R22;MOVW	(R17)(R22), R22;TBZ	$10, R22, ai;MOVD	$1, R3;JMP	am;ai:;TBZ	$0, R22, aj;MOVD	$2, R3;JMP	am;aj:;MOVD	·_consts+2752(SB), R23;MOVW	(R17)(R23), R23;AND	$2, R22, R22;ORR	R22, R23, R22;CBNZW	R22, ak;ADD	$176, R1, R21;MOVD	(R17)(R21), R21;CBZ	R21, ao;SUB	$1, R16, R5;MOVD	R5, 256(R0);MOVD	R21, R1;MOVD	$8, R2;MOVD	$3, R3;MOVD	$103, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn16654(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVD	512(RSP), R20;JMP	ao;ak:;MOVD	$2, R3;JMP	am;al:;MOVD	$3, R3;am:;MOVD	·_consts+2584(SB), R4;SUB	$1, R16, R5;MOVD	(R17)(R4), R4;MOVD	R4, 504(RSP);MOVD	R5, 256(R0);MOVD	R3, R1;MOVD	$981040, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn15889(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	504(RSP), R1;TBNZ	$17, R1, an;MOVD	24(R3), R6;MOVD	752(RSP), R7;CMP	R7, R6;BLS	T;MOVD	R0, (R4)(R7);SUB	$1, R5, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2121568, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVD	512(RSP), R20;JMP	ao;an:;MOVD	24(R3), R6;MOVD	752(RSP), R7;CMP	R7, R6;BLS	T;MOVD	512(RSP), R6;SUB	$16, R6, R7;MOVD	R0, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R3);SUB	$16, R6, R2;MOVD	R3, R0;MOVD	$449107, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVD	512(RSP), R20;ao:;MOVD	R20, 64(R0);ap:;TBZ	$5, R2, b0;MOVD	·_consts+2728(SB), R6;MOVBU	(R17)(R6), R6;TBZ	$1, R6, ar;MOVD	64(R0), R4;SUB	$304, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 496(RSP);SUB	$296, R4, R5;MOVD	ZR, (R17)(R5);SUB	$284, R4, R1;MOVD	R1, 608(RSP);SUB	$1, R16, R5;MOVD	R5, 792(RSP);SUB	$8, R4, R5;MOVD	R5, 800(RSP);MOVD	ZR, (R17)(R5);SUB	$16, R4, R4;MOVD	R4, 784(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	792(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	608(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	800(RSP), R6;MOVD	(R4)(R6), R6;MOVD	784(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$72308, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, aq;MOVD	784(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$72308, R1;MOVD	$4755, R3;MOVD	608(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	608(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;aq:;MOVD	496(RSP), R16;MOVD	R16, 64(R0);JMP	as;ar:;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122480, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;as:;MOVD	24(R0), R16
MOVD	l0+8(FP), R1
CMP	R16, R1;BHS	T;ADD	$492, R1, R16;MOVW	(R4)(R16), R17;ORR	$67108864, R17, R17;MOVW	R17, (R4)(R16);MOVD	64(R0), R17;MOVD	R17, 488(RSP);SUB	$32, R17, R19;MOVD	R19, 744(RSP);MOVD	R19, 64(R0);MOVD	·_consts+2744(SB), R20;MOVW	(R4)(R20), R20;CBNZW	R20, aw;MOVW	(R4)(R16), R16;TBZ	$10, R16, at;MOVD	$1, R2;JMP	ax;at:;TBZ	$0, R16, au;MOVD	$2, R2;JMP	ax;au:;MOVD	·_consts+2752(SB), R20;MOVW	(R4)(R20), R20;AND	$2, R16, R16;ORR	R16, R20, R16;CBNZW	R16, av;ADD	$176, R1, R16;MOVD	(R4)(R16), R16;CBZ	R16, az;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	R16, R1;MOVD	$8, R2;MOVD	$3, R3;MOVD	$106, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn16654(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	488(RSP), R17;JMP	az;av:;MOVD	$2, R2;JMP	ax;aw:;MOVD	$3, R2;ax:;MOVD	·_consts+2584(SB), R3;SUB	$1, R6, R5;MOVD	(R4)(R3), R3;MOVD	R3, 480(RSP);MOVD	R5, 256(R0);MOVD	R2, R1;MOVD	$981040, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn15889(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	480(RSP), R1;TBNZ	$17, R1, ay;MOVD	24(R3), R6;MOVD	744(RSP), R7;CMP	R7, R6;BLS	T;MOVD	R0, (R4)(R7);SUB	$1, R5, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2121568, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	488(RSP), R17;JMP	az;ay:;MOVD	24(R3), R6;MOVD	744(RSP), R7;CMP	R7, R6;BLS	T;MOVD	488(RSP), R6;SUB	$16, R6, R7;MOVD	R0, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R3);SUB	$16, R6, R2;MOVD	R3, R0;MOVD	$449107, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	488(RSP), R17;az:;MOVD	R17, 64(R0)
MOVW	l1+16(FP), R2
MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVD	R4, R17;MOVD	R6, R16;b0:;TBZ	$10, R2, bp;MOVD	·_consts+2728(SB), R6;MOVBU	(R17)(R6), R6;TBZ	$1, R6, b2;MOVD	64(R0), R4;SUB	$304, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 472(RSP);MOVD	R16, 720(RSP);SUB	$296, R4, R5;MOVD	ZR, (R17)(R5);SUB	$8, R4, R5;MOVD	R5, 800(RSP);MOVD	ZR, (R17)(R5);SUB	$16, R4, R5;MOVD	R5, 784(RSP);MOVD	ZR, (R17)(R5);SUB	$284, R4, R1;MOVD	R1, 600(RSP);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	720(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	600(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	800(RSP), R6;MOVD	(R4)(R6), R6;MOVD	784(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$471898, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, b1;MOVD	784(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$471898, R1;MOVD	$4755, R3;MOVD	600(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	600(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;b1:;MOVD	472(RSP), R16;MOVD	R16, 64(R0);JMP	b3;b2:;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122528, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;b3:;MOVD	24(R0), R16
MOVD	l0+8(FP), R1
CMP	R16, R1;BHS	T;ADD	$492, R1, R16;MOVD	R16, 800(RSP);MOVW	(R4)(R16), R17;AND	$-25, R17, R17;ORR	$8, R17, R17;MOVW	R17, (R4)(R16)
MOVW	l1+16(FP), R2
TBZ	$16, R2, b4;MOVD	(R4)(R1), R17;MOVD	24(R0), R19;CMP	R19, R17;BHS	T;ADD	$624, R17, R17;MOVD	(R4)(R17), R17;SUB	$1, R6, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);CMP	R20, R17;BHS	gc;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	gb;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$201198, R2;MOVD	$162966, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn18512(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	800(RSP), R16;MOVW	(R4)(R16), R17
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
b4:;TBZ	$3, R17, bl;LDP	·_consts+2760(SB), (R19, R20);MOVD	(R4)(R19), R19;MOVD	(R4)(R20), R20;TBZ	$4, R17, b5;MOVD	R19, R3;JMP	b6;b5:;MOVD	R19, R3;MOVD	R20, R19;b6:;MOVD	24(R0), R17;CMP	R17, R19;BHS	T;MOVD	(R4)(R1), R21;MOVD	(R4)(R19), R19;CMP	R17, R21;BHS	T;ADD	$616, R21, R17;MOVD	(R4)(R17), R17;SUB	$1, R6, R21;MOVD	R21, 256(R0);LDP	40(R0), (R21, R22);CMP	R22, R17;BHS	ga;ADD	R17<<4, R21, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R21;CMP	R21, R17;BNE	g9;MOVD	R3, 792(RSP);MOVD	R20, 592(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$196017, R2;MOVD	R19, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	64(R0), R17;SUB	$64, R17, R5;MOVD	256(R0), R19;MOVD	R5, 64(R0);MOVD	800(RSP), R20;MOVW	(R16)(R20), R21;TBNZ	$3, R21, b7;MOVD	ZR, R1;JMP	bc;b7:;MOVD	R17, 568(RSP)
MOVD	l0+8(FP), R6
ADD	$548, R6, R7;MOVD	R7, 784(RSP);MOVD	·_consts+2728(SB), R8;MOVBU	(R16)(R8), R8;UBFX	$7, R21, $1, R9;UBFX	$6, R21, $1, R10;UBFX	$5, R21, $1, R11;UBFX	$4, R21, $1, R12;MOVW	(R16)(R7), R13;TBNZ	$1, R8, b8;SUB	$48, R17, R8;MOVD	24(R0), R14;CMP	R8, R14;BLS	T;MOVW	R9, (R16)(R8);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;SUB	$52, R17, R6;MOVW	R10, (R16)(R6);SUB	$56, R17, R6;MOVW	R13, (R16)(R6);SUB	$60, R17, R6;MOVW	R11, (R16)(R6);MOVW	R12, (R16)(R5);SUB	$1, R19, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119856, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	b9;b8:;SUB	$16, R17, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R9, (R16)(R3);MOVD	24(R0), R3;CMP	R5, R3;BLS	T;SUB	$20, R17, R3;MOVW	R10, (R16)(R3);SUB	$24, R17, R3;MOVW	R13, (R16)(R3);SUB	$28, R17, R3;MOVW	R11, (R16)(R3);SUB	$32, R17, R3;MOVW	R12, (R16)(R3);SUB	$1, R19, R3;MOVD	R3, 256(R0);SUB	$32, R17, R2;MOVD	$485765, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;b9:;MOVD	800(RSP), R16;MOVW	(R6)(R16), R17;TBZ	$5, R17, ba;MOVD	568(RSP), R17;MOVD	R16, R20;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	bc;ba:;AND	$192, R17, R17;CMPW	$192, R17;BNE	bb;MOVD	568(RSP), R17;MOVD	R16, R20;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	bc;bb:;MOVD	784(RSP), R17;MOVW	(R6)(R17), R17;CMPW	$0, R17;CSET	EQ, R17;MOVD	R16, R20;MOVD	R6, R16;MOVD	R17, R1;MOVD	R7, R19;MOVD	568(RSP), R17;bc:;MOVD	R17, 64(R0);CBZW	R1, bd;MOVD	792(RSP), R1;JMP	be;bd:;MOVD	592(RSP), R1;be:;MOVD	24(R0), R17;CMP	R17, R1;BHS	T
MOVD	l0+8(FP), R21
MOVD	(R16)(R21), R22;MOVD	(R16)(R1), R3;CMP	R17, R22;BHS	T;ADD	$616, R22, R17;MOVD	(R16)(R17), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	g8;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	g7;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R21, R1;MOVD	$150549, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	64(R0), R17;SUB	$64, R17, R5;MOVD	256(R0), R19;MOVD	800(RSP), R20;MOVW	(R16)(R20), R21;MOVD	R5, 64(R0);TBNZ	$3, R21, bf;MOVD	ZR, R1;JMP	bk;bf:;MOVW	R21, 292(RSP);MOVD	R17, 560(RSP)
MOVD	l0+8(FP), R6
ADD	$548, R6, R7;MOVD	R7, 784(RSP);MOVD	·_consts+2728(SB), R8;MOVBU	(R16)(R8), R8;UBFX	$7, R21, $1, R9;UBFX	$6, R21, $1, R10;UBFX	$5, R21, $1, R11;UBFX	$4, R21, $1, R12;MOVW	(R16)(R7), R13;TBNZ	$1, R8, bg;SUB	$48, R17, R8;MOVD	24(R0), R14;CMP	R8, R14;BLS	T;MOVW	R9, (R16)(R8);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;SUB	$52, R17, R6;MOVW	R10, (R16)(R6);SUB	$56, R17, R6;MOVW	R13, (R16)(R6);SUB	$60, R17, R6;MOVW	R11, (R16)(R6);MOVW	R12, (R16)(R5);SUB	$1, R19, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119856, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	bh;bg:;SUB	$16, R17, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R9, (R16)(R3);MOVD	24(R0), R3;CMP	R5, R3;BLS	T;SUB	$20, R17, R3;MOVW	R10, (R16)(R3);SUB	$24, R17, R3;MOVW	R13, (R16)(R3);SUB	$28, R17, R3;MOVW	R11, (R16)(R3);SUB	$32, R17, R3;MOVW	R12, (R16)(R3);SUB	$1, R19, R3;MOVD	R3, 256(R0);SUB	$32, R17, R2;MOVD	$485765, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;bh:;MOVD	800(RSP), R16;MOVW	(R6)(R16), R16;TBZ	$5, R16, bi;MOVD	560(RSP), R17;MOVW	292(RSP), R21;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	bk;bi:;AND	$192, R16, R16;CMPW	$192, R16;BNE	bj;MOVD	560(RSP), R17;MOVW	292(RSP), R21;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	bk;bj:;MOVD	784(RSP), R17;MOVW	(R6)(R17), R17;CMPW	$0, R17;CSET	EQ, R17;MOVW	292(RSP), R21;MOVD	R6, R16;MOVD	R17, R1;MOVD	R7, R19;MOVD	560(RSP), R17;bk:;MOVD	R17, 64(R0)
MOVD	l0+8(FP), R17
MOVD	(R16)(R17), R20;MOVD	24(R0), R22;CMP	R22, R20;BHS	T;ADD	$1856, R20, R20;MOVD	(R16)(R20), R16;SUB	$1, R19, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);UBFX	$4, R21, $1, R21;CMPW	$0, R1;MOVD	$2, R22;CSEL	NE, R22, ZR, R22;ORR	R21, R22, R21;CMP	R20, R16;BHS	g6;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	g5;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVWU	R21, R3;MOVD	R17, R1;MOVD	$3758309632, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
bl:;ADD	$528, R1, R7;MOVW	(R4)(R7), R7;SUB	$101, R7, R8;CMPW	$7, R8;BHI	bm;MOVW	R8, R8;AND	$31, R8, R8;MOVD	$1, R9;LSL	R8, R9, R8;MOVD	$145, R9;TSTW	R9, R8;BEQ	bm;ADD	$520, R1, R8;MOVW	(R4)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R4)(R8);bm:;ADD	$520, R1, R8;MOVD	·_consts+2728(SB), R9;MOVBU	(R4)(R9), R9;MOVW	(R4)(R8), R8;TBNZ	$1, R9, bn;MOVD	24(R0), R9;MOVD	712(RSP), R10;CMP	R10, R9;BLS	T;MOVD	464(RSP), R9;SUB	$60, R9, R10;MOVW	R7, (R4)(R10);SUB	$64, R9, R7;MOVW	R8, (R4)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$64, R9, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122560, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R5;MOVD	464(RSP), R19;JMP	bp;bn:;MOVD	24(R0), R5;MOVD	712(RSP), R9;CMP	R9, R5;BLS	T;MOVD	464(RSP), R5;SUB	$44, R5, R10;MOVW	R7, (R4)(R10);SUB	$48, R5, R7;MOVW	R8, (R4)(R7);MOVD	64(R0), R7;SUB	$304, R7, R8;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R8, R10;BLS	T;MOVD	R7, 552(RSP);MOVD	R6, 720(RSP);SUB	$48, R5, R5;SUB	$296, R7, R6;MOVD	R5, (R4)(R6);SUB	$8, R7, R6;MOVD	R6, 800(RSP);MOVD	R5, (R4)(R6);SUB	$16, R7, R5;MOVD	R5, 784(RSP);MOVD	ZR, (R4)(R5);SUB	$284, R7, R1;MOVD	R1, 680(RSP);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	720(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	680(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	800(RSP), R6;MOVD	(R4)(R6), R6;MOVD	784(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$482253, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, bo;MOVD	784(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$482253, R1;MOVD	$4755, R3;MOVD	680(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	680(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;bo:;MOVD	552(RSP), R19;MOVD	R19, 64(R0)
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVD	R4, R17;MOVD	R6, R16;bp:;AND	$32768, R2, R20;UBFX	$15, R20, $17, R20;TBZ	$4, R2, c9;MOVD	·_consts+2584(SB), R6;MOVD	24(R0), R7;MOVD	(R17)(R6), R6;CMP	R7, R1;BHS	T;ADD	$492, R1, R7;MOVW	(R17)(R7), R8;MOVD	$280, R9;AND	R9, R8, R8;CMPW	$280, R8;BEQ	c6;MOVD	R7, 800(RSP);TBZ	$17, R6, br;MOVD	64(R0), R4;SUB	$304, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVD	R4, 384(RSP);SUB	$296, R4, R5;MOVD	ZR, (R17)(R5);SUB	$8, R4, R5;MOVD	R5, 784(RSP);MOVD	ZR, (R17)(R5);SUB	$284, R4, R1;MOVD	R1, 664(RSP);SUB	$1, R16, R5;MOVD	R5, 792(RSP);SUB	$16, R4, R4;MOVD	R4, 776(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	792(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	664(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	784(RSP), R6;MOVD	(R4)(R6), R6;MOVD	776(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$470970, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, bq;MOVD	776(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$470970, R1;MOVD	$4755, R3;MOVD	664(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	664(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;bq:;MOVD	384(RSP), R16;MOVD	R16, 64(R0);JMP	bs;br:;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122656, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;bs:;MOVD	800(RSP), R16;MOVW	(R4)(R16), R17;MOVD	$280, R19;ORR	R17, R19, R17;MOVW	R17, (R4)(R16);MOVD	·_consts+2760(SB), R17;MOVD	(R4)(R17), R17;MOVD	24(R0), R19;CMP	R19, R17;BHS	T
MOVD	l0+8(FP), R1
MOVD	(R4)(R1), R20;MOVD	(R4)(R17), R3;CMP	R19, R20;BHS	T;ADD	$616, R20, R19;MOVD	(R4)(R19), R19;SUB	$1, R6, R20;MOVD	R20, 256(R0);LDP	40(R0), (R20, R21);CMP	R21, R19;BHS	g4;ADD	R19<<4, R20, R19;LDP	(R19), (R19, R26);MOVD	Ty0(SB), R20;CMP	R20, R19;BNE	g3;MOVD	R17, 728(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$196017, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	·_consts+2768(SB), R17;MOVD	64(R0), R19;SUB	$64, R19, R5;MOVD	256(R0), R20;MOVD	(R16)(R17), R17;MOVD	R5, 64(R0);MOVD	800(RSP), R21;MOVW	(R16)(R21), R22;TBNZ	$3, R22, bt;MOVD	ZR, R1;JMP	by;bt:;MOVD	R17, 376(RSP);MOVD	R19, 368(RSP)
MOVD	l0+8(FP), R6
ADD	$548, R6, R7;MOVD	R7, 784(RSP);MOVD	·_consts+2728(SB), R8;MOVBU	(R16)(R8), R8;UBFX	$7, R22, $1, R9;UBFX	$6, R22, $1, R10;UBFX	$5, R22, $1, R11;UBFX	$4, R22, $1, R12;MOVW	(R16)(R7), R13;TBNZ	$1, R8, bu;SUB	$48, R19, R8;MOVD	24(R0), R14;CMP	R8, R14;BLS	T;MOVW	R9, (R16)(R8);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;SUB	$52, R19, R6;MOVW	R10, (R16)(R6);SUB	$56, R19, R6;MOVW	R13, (R16)(R6);SUB	$60, R19, R6;MOVW	R11, (R16)(R6);MOVW	R12, (R16)(R5);SUB	$1, R20, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119856, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	bv;bu:;SUB	$16, R19, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R9, (R16)(R3);MOVD	24(R0), R3;CMP	R5, R3;BLS	T;SUB	$20, R19, R3;MOVW	R10, (R16)(R3);SUB	$24, R19, R3;MOVW	R13, (R16)(R3);SUB	$28, R19, R3;MOVW	R11, (R16)(R3);SUB	$32, R19, R3;MOVW	R12, (R16)(R3);SUB	$1, R20, R3;MOVD	R3, 256(R0);SUB	$32, R19, R2;MOVD	$485765, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;bv:;MOVD	800(RSP), R16;MOVW	(R6)(R16), R17;TBZ	$5, R17, bw;MOVD	376(RSP), R17;MOVD	368(RSP), R19;MOVD	R16, R21;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R20;JMP	by;bw:;AND	$192, R17, R17;CMPW	$192, R17;BNE	bx;MOVD	376(RSP), R17;MOVD	368(RSP), R19;MOVD	R16, R21;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R20;JMP	by;bx:;MOVD	784(RSP), R17;MOVW	(R6)(R17), R17;CMPW	$0, R17;CSET	EQ, R17;MOVD	368(RSP), R19;MOVD	R16, R21;MOVD	R6, R16;MOVD	R17, R1;MOVD	R7, R20;MOVD	376(RSP), R17;by:;MOVD	R19, 64(R0);CBZW	R1, bz;MOVD	728(RSP), R17;bz:;MOVD	24(R0), R19;CMP	R19, R17;BHS	T
MOVD	l0+8(FP), R1
MOVD	(R16)(R1), R22;MOVD	(R16)(R17), R3;CMP	R19, R22;BHS	T;ADD	$616, R22, R17;MOVD	(R16)(R17), R16;SUB	$1, R20, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	g2;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	g1;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$150549, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	64(R0), R17;SUB	$64, R17, R5;MOVD	256(R0), R19;MOVD	800(RSP), R20;MOVW	(R16)(R20), R21;MOVD	R5, 64(R0);TBNZ	$3, R21, c0;MOVD	ZR, R1;JMP	c5;c0:;MOVW	R21, 288(RSP);MOVD	R17, 360(RSP)
MOVD	l0+8(FP), R6
ADD	$548, R6, R7;MOVD	R7, 784(RSP);MOVD	·_consts+2728(SB), R8;MOVBU	(R16)(R8), R8;UBFX	$7, R21, $1, R9;UBFX	$6, R21, $1, R10;UBFX	$5, R21, $1, R11;UBFX	$4, R21, $1, R12;MOVW	(R16)(R7), R13;TBNZ	$1, R8, c1;SUB	$48, R17, R8;MOVD	24(R0), R14;CMP	R8, R14;BLS	T;MOVW	R9, (R16)(R8);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;SUB	$52, R17, R6;MOVW	R10, (R16)(R6);SUB	$56, R17, R6;MOVW	R13, (R16)(R6);SUB	$60, R17, R6;MOVW	R11, (R16)(R6);MOVW	R12, (R16)(R5);SUB	$1, R19, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119856, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	c2;c1:;SUB	$16, R17, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R9, (R16)(R3);MOVD	24(R0), R3;CMP	R5, R3;BLS	T;SUB	$20, R17, R3;MOVW	R10, (R16)(R3);SUB	$24, R17, R3;MOVW	R13, (R16)(R3);SUB	$28, R17, R3;MOVW	R11, (R16)(R3);SUB	$32, R17, R3;MOVW	R12, (R16)(R3);SUB	$1, R19, R3;MOVD	R3, 256(R0);SUB	$32, R17, R2;MOVD	$485765, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;c2:;MOVD	800(RSP), R16;MOVW	(R6)(R16), R16;TBZ	$5, R16, c3;MOVD	360(RSP), R17;MOVW	288(RSP), R21;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	c5;c3:;AND	$192, R16, R16;CMPW	$192, R16;BNE	c4;MOVD	360(RSP), R17;MOVW	288(RSP), R21;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	c5;c4:;MOVD	784(RSP), R17;MOVW	(R6)(R17), R17;CMPW	$0, R17;CSET	EQ, R17;MOVW	288(RSP), R21;MOVD	R6, R16;MOVD	R17, R1;MOVD	R7, R19;MOVD	360(RSP), R17;c5:;MOVD	R17, 64(R0)
MOVD	l0+8(FP), R17
MOVD	(R16)(R17), R20;MOVD	24(R0), R22;CMP	R22, R20;BHS	T;ADD	$1856, R20, R20;MOVD	(R16)(R20), R16;SUB	$1, R19, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);UBFX	$4, R21, $1, R21;CMPW	$0, R1;MOVD	$2, R22;CSEL	NE, R22, ZR, R22;ORR	R21, R22, R21;CMP	R20, R16;BHS	g0;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	fz;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVWU	R21, R3;MOVD	R17, R1;MOVD	$3758309632, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVD	$1, R20;JMP	c9;c6:;MOVW	R20, 300(RSP);TBZ	$17, R6, c8;MOVD	64(R0), R4;SUB	$304, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 392(RSP);SUB	$296, R4, R5;MOVD	ZR, (R17)(R5);SUB	$16, R4, R5;MOVD	R5, 800(RSP);SUB	$284, R4, R1;MOVD	R1, 672(RSP);SUB	$1, R16, R6;MOVD	R6, 792(RSP);SUB	$8, R4, R4;MOVD	R4, 784(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, (R17)(R5);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	792(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	672(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	784(RSP), R6;MOVD	(R4)(R6), R6;MOVD	800(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$441611, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, c7;MOVD	800(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$441611, R1;MOVD	$4755, R3;MOVD	672(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	672(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;c7:;MOVD	392(RSP), R19;MOVD	R19, 64(R0)
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVD	R4, R17;MOVD	R6, R16;MOVWU	300(RSP), R20;JMP	c9;c8:;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122608, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVWU	300(RSP), R20;c9:;TBZ	$17, R2, cu;MOVD	24(R0), R6;CMP	R6, R1;BHS	T;ADD	$492, R1, R6;MOVD	R6, 800(RSP);MOVW	(R17)(R6), R7;AND	$-65, R7, R7;UBFX	$10, R2, $22, R8;AND	$64, R8, R8;ORR	R7, R8, R7;MOVW	R7, (R17)(R6);MOVD	·_consts+2728(SB), R7;MOVBU	(R17)(R7), R7;UBFX	$16, R2, $1, R8;TBNZ	$1, R7, ca;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVW	R8, (R17)(R5);SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122688, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	cc;ca:;MOVD	24(R0), R4;CMP	R5, R4;BLS	T;SUB	$80, R19, R4;MOVW	R8, (R17)(R4);MOVD	64(R0), R4;SUB	$304, R4, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R4, 352(RSP);SUB	$80, R19, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$16, R4, R6;MOVD	R6, 784(RSP);SUB	$284, R4, R1;MOVD	R1, 656(RSP);SUB	$1, R16, R7;MOVD	R7, 792(RSP);SUB	$8, R4, R4;MOVD	R4, 776(RSP);MOVD	R5, (R17)(R4);MOVD	ZR, (R17)(R6);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	792(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	656(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	776(RSP), R6;MOVD	(R4)(R6), R6;MOVD	784(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$484259, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, cb;MOVD	784(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$484259, R1;MOVD	$4755, R3;MOVD	656(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	656(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;cb:;MOVD	352(RSP), R16;MOVD	R16, 64(R0);MOVD	R6, R7;MOVD	R4, R6;cc:
MOVW	l1+16(FP), R16
AND	$-196609, R16, R16;MOVD	800(RSP), R17;MOVW	(R6)(R17), R19;TBNZ	$3, R19, cd
MOVD	l0+8(FP), R1
MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVD	R6, R17;MOVD	R16, R2;MOVD	R7, R16;MOVD	$1, R20;JMP	cu;cd:;LDP	·_consts+2760(SB), (R20, R21);MOVD	(R6)(R20), R20;MOVD	(R6)(R21), R21;TBZ	$4, R19, ce;MOVD	R20, R1;JMP	cf;ce:;MOVD	R20, R1;MOVD	R21, R20;cf:;MOVD	24(R0), R19;CMP	R19, R20;BHS	T
MOVD	l0+8(FP), R22
MOVD	(R6)(R22), R23;MOVD	(R6)(R20), R3;CMP	R19, R23;BHS	T;ADD	$616, R23, R19;MOVD	(R6)(R19), R19;SUB	$1, R7, R20;MOVD	R20, 256(R0);LDP	40(R0), (R20, R23);CMP	R23, R19;BHS	fy;ADD	R19<<4, R20, R19;LDP	(R19), (R19, R26);MOVD	Ty0(SB), R20;CMP	R20, R19;BNE	fx;MOVW	R16, 256(RSP);MOVD	R1, 792(RSP);MOVD	R21, 648(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R22, R1;MOVD	$196017, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	64(R0), R17;SUB	$64, R17, R5;MOVD	256(R0), R19;MOVD	R5, 64(R0);MOVD	800(RSP), R20;MOVW	(R16)(R20), R21;TBNZ	$3, R21, cg;MOVD	ZR, R1;JMP	cl;cg:;MOVD	R17, 344(RSP)
MOVD	l0+8(FP), R6
ADD	$548, R6, R7;MOVD	R7, 784(RSP);MOVD	·_consts+2728(SB), R8;MOVBU	(R16)(R8), R8;UBFX	$7, R21, $1, R9;UBFX	$6, R21, $1, R10;UBFX	$5, R21, $1, R11;UBFX	$4, R21, $1, R12;MOVW	(R16)(R7), R13;TBNZ	$1, R8, ch;SUB	$48, R17, R8;MOVD	24(R0), R14;CMP	R8, R14;BLS	T;MOVW	R9, (R16)(R8);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;SUB	$52, R17, R6;MOVW	R10, (R16)(R6);SUB	$56, R17, R6;MOVW	R13, (R16)(R6);SUB	$60, R17, R6;MOVW	R11, (R16)(R6);MOVW	R12, (R16)(R5);SUB	$1, R19, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119856, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	ci;ch:;SUB	$16, R17, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R9, (R16)(R3);MOVD	24(R0), R3;CMP	R5, R3;BLS	T;SUB	$20, R17, R3;MOVW	R10, (R16)(R3);SUB	$24, R17, R3;MOVW	R13, (R16)(R3);SUB	$28, R17, R3;MOVW	R11, (R16)(R3);SUB	$32, R17, R3;MOVW	R12, (R16)(R3);SUB	$1, R19, R3;MOVD	R3, 256(R0);SUB	$32, R17, R2;MOVD	$485765, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;ci:;MOVD	800(RSP), R16;MOVW	(R6)(R16), R17;TBZ	$5, R17, cj;MOVD	344(RSP), R17;MOVD	R16, R20;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	cl;cj:;AND	$192, R17, R17;CMPW	$192, R17;BNE	ck;MOVD	344(RSP), R17;MOVD	R16, R20;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	cl;ck:;MOVD	784(RSP), R17;MOVW	(R6)(R17), R17;CMPW	$0, R17;CSET	EQ, R17;MOVD	R16, R20;MOVD	R6, R16;MOVD	R17, R1;MOVD	R7, R19;MOVD	344(RSP), R17;cl:;MOVD	R17, 64(R0);CBZW	R1, cm;MOVD	792(RSP), R1;JMP	cn;cm:;MOVD	648(RSP), R1;cn:;MOVD	24(R0), R17;CMP	R17, R1;BHS	T
MOVD	l0+8(FP), R21
MOVD	(R16)(R21), R22;MOVD	(R16)(R1), R3;CMP	R17, R22;BHS	T;ADD	$616, R22, R17;MOVD	(R16)(R17), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	fw;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	fv;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R21, R1;MOVD	$150549, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	64(R0), R17;SUB	$64, R17, R5;MOVD	256(R0), R19;MOVD	800(RSP), R20;MOVW	(R16)(R20), R21;MOVD	R5, 64(R0);TBNZ	$3, R21, co;MOVD	ZR, R1;JMP	ct;co:;MOVW	R21, 284(RSP);MOVD	R17, 440(RSP)
MOVD	l0+8(FP), R6
ADD	$548, R6, R7;MOVD	R7, 784(RSP);MOVD	·_consts+2728(SB), R8;MOVBU	(R16)(R8), R8;UBFX	$7, R21, $1, R9;UBFX	$6, R21, $1, R10;UBFX	$5, R21, $1, R11;UBFX	$4, R21, $1, R12;MOVW	(R16)(R7), R13;TBNZ	$1, R8, cp;SUB	$48, R17, R8;MOVD	24(R0), R14;CMP	R8, R14;BLS	T;MOVW	R9, (R16)(R8);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;SUB	$52, R17, R6;MOVW	R10, (R16)(R6);SUB	$56, R17, R6;MOVW	R13, (R16)(R6);SUB	$60, R17, R6;MOVW	R11, (R16)(R6);MOVW	R12, (R16)(R5);SUB	$1, R19, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119856, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	cq;cp:;SUB	$16, R17, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R9, (R16)(R3);MOVD	24(R0), R3;CMP	R5, R3;BLS	T;SUB	$20, R17, R3;MOVW	R10, (R16)(R3);SUB	$24, R17, R3;MOVW	R13, (R16)(R3);SUB	$28, R17, R3;MOVW	R11, (R16)(R3);SUB	$32, R17, R3;MOVW	R12, (R16)(R3);SUB	$1, R19, R3;MOVD	R3, 256(R0);SUB	$32, R17, R2;MOVD	$485765, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;cq:;MOVD	800(RSP), R16;MOVW	(R6)(R16), R16;TBZ	$5, R16, cr;MOVD	440(RSP), R17;MOVW	284(RSP), R21;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	ct;cr:;AND	$192, R16, R16;CMPW	$192, R16;BNE	cs;MOVD	440(RSP), R17;MOVW	284(RSP), R21;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	ct;cs:;MOVD	784(RSP), R17;MOVW	(R6)(R17), R17;CMPW	$0, R17;CSET	EQ, R17;MOVW	284(RSP), R21;MOVD	R6, R16;MOVD	R17, R1;MOVD	R7, R19;MOVD	440(RSP), R17;ct:;MOVD	R17, 64(R0)
MOVD	l0+8(FP), R17
MOVD	(R16)(R17), R20;MOVD	24(R0), R22;CMP	R22, R20;BHS	T;ADD	$1856, R20, R20;MOVD	(R16)(R20), R16;SUB	$1, R19, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);UBFX	$4, R21, $1, R21;CMPW	$0, R1;MOVD	$2, R22;CSEL	NE, R22, ZR, R22;ORR	R21, R22, R21;CMP	R20, R16;BHS	fu;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	ft;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVWU	R21, R3;MOVD	R17, R1;MOVD	$3758309632, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVW	256(RSP), R2;MOVD	$1, R20;cu:;MOVW	R2, 296(RSP);TBZ	$18, R2, dd;MOVD	24(R0), R20;CMP	R20, R1;BHS	T;ADD	$492, R1, R20;MOVD	R20, 800(RSP);MOVW	(R17)(R20), R21;AND	$-129, R21, R21;UBFX	$9, R2, $23, R22;AND	$128, R22, R22;ORR	R21, R22, R21;MOVW	R21, (R17)(R20);TBZ	$3, R21, db;LDP	·_consts+2760(SB), (R22, R23);MOVD	(R17)(R22), R22;MOVD	(R17)(R23), R23;TBZ	$4, R21, cv;MOVD	R22, R3;JMP	cw;cv:;MOVD	R22, R3;MOVD	R23, R22;cw:;MOVD	24(R0), R21;CMP	R21, R22;BHS	T;MOVD	(R17)(R1), R24;MOVD	(R17)(R22), R22;CMP	R21, R24;BHS	T;ADD	$616, R24, R21;MOVD	(R17)(R21), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R17;BHS	fs;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	fr;MOVD	R3, 792(RSP);MOVD	R23, 640(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$196017, R2;MOVD	R22, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	64(R0), R17;SUB	$64, R17, R5;MOVD	256(R0), R19;MOVD	R5, 64(R0);MOVD	800(RSP), R20;MOVW	(R16)(R20), R21;TBNZ	$3, R21, cx;MOVD	ZR, R1;JMP	d2;cx:;MOVD	R17, 432(RSP)
MOVD	l0+8(FP), R6
ADD	$548, R6, R7;MOVD	R7, 784(RSP);MOVD	·_consts+2728(SB), R8;MOVBU	(R16)(R8), R8;UBFX	$7, R21, $1, R9;UBFX	$6, R21, $1, R10;UBFX	$5, R21, $1, R11;UBFX	$4, R21, $1, R12;MOVW	(R16)(R7), R13;TBNZ	$1, R8, cy;SUB	$48, R17, R8;MOVD	24(R0), R14;CMP	R8, R14;BLS	T;MOVW	R9, (R16)(R8);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;SUB	$52, R17, R6;MOVW	R10, (R16)(R6);SUB	$56, R17, R6;MOVW	R13, (R16)(R6);SUB	$60, R17, R6;MOVW	R11, (R16)(R6);MOVW	R12, (R16)(R5);SUB	$1, R19, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119856, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	cz;cy:;SUB	$16, R17, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R9, (R16)(R3);MOVD	24(R0), R3;CMP	R5, R3;BLS	T;SUB	$20, R17, R3;MOVW	R10, (R16)(R3);SUB	$24, R17, R3;MOVW	R13, (R16)(R3);SUB	$28, R17, R3;MOVW	R11, (R16)(R3);SUB	$32, R17, R3;MOVW	R12, (R16)(R3);SUB	$1, R19, R3;MOVD	R3, 256(R0);SUB	$32, R17, R2;MOVD	$485765, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;cz:;MOVD	800(RSP), R16;MOVW	(R6)(R16), R17;TBZ	$5, R17, d0;MOVD	432(RSP), R17;MOVD	R16, R20;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	d2;d0:;AND	$192, R17, R17;CMPW	$192, R17;BNE	d1;MOVD	432(RSP), R17;MOVD	R16, R20;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	d2;d1:;MOVD	784(RSP), R17;MOVW	(R6)(R17), R17;CMPW	$0, R17;CSET	EQ, R17;MOVD	R16, R20;MOVD	R6, R16;MOVD	R17, R1;MOVD	R7, R19;MOVD	432(RSP), R17;d2:;MOVD	R17, 64(R0);CBZW	R1, d3;MOVD	792(RSP), R1;JMP	d4;d3:;MOVD	640(RSP), R1;d4:;MOVD	24(R0), R17;CMP	R17, R1;BHS	T
MOVD	l0+8(FP), R21
MOVD	(R16)(R21), R22;MOVD	(R16)(R1), R3;CMP	R17, R22;BHS	T;ADD	$616, R22, R17;MOVD	(R16)(R17), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	fq;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	fp;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R21, R1;MOVD	$150549, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	64(R0), R17;SUB	$64, R17, R5;MOVD	256(R0), R19;MOVD	800(RSP), R20;MOVW	(R16)(R20), R21;MOVD	R5, 64(R0);TBNZ	$3, R21, d5;MOVD	ZR, R1;JMP	da;d5:;MOVW	R21, 280(RSP);MOVD	R17, 424(RSP)
MOVD	l0+8(FP), R6
ADD	$548, R6, R7;MOVD	R7, 784(RSP);MOVD	·_consts+2728(SB), R8;MOVBU	(R16)(R8), R8;UBFX	$7, R21, $1, R9;UBFX	$6, R21, $1, R10;UBFX	$5, R21, $1, R11;UBFX	$4, R21, $1, R12;MOVW	(R16)(R7), R13;TBNZ	$1, R8, d6;SUB	$48, R17, R8;MOVD	24(R0), R14;CMP	R8, R14;BLS	T;MOVW	R9, (R16)(R8);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;SUB	$52, R17, R6;MOVW	R10, (R16)(R6);SUB	$56, R17, R6;MOVW	R13, (R16)(R6);SUB	$60, R17, R6;MOVW	R11, (R16)(R6);MOVW	R12, (R16)(R5);SUB	$1, R19, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119856, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	d7;d6:;SUB	$16, R17, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R9, (R16)(R3);MOVD	24(R0), R3;CMP	R5, R3;BLS	T;SUB	$20, R17, R3;MOVW	R10, (R16)(R3);SUB	$24, R17, R3;MOVW	R13, (R16)(R3);SUB	$28, R17, R3;MOVW	R11, (R16)(R3);SUB	$32, R17, R3;MOVW	R12, (R16)(R3);SUB	$1, R19, R3;MOVD	R3, 256(R0);SUB	$32, R17, R2;MOVD	$485765, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;d7:;MOVD	800(RSP), R16;MOVW	(R6)(R16), R17;TBZ	$5, R17, d8;MOVD	424(RSP), R17;MOVD	R16, R20;MOVW	280(RSP), R21;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	da;d8:;AND	$192, R17, R17;CMPW	$192, R17;BNE	d9;MOVD	424(RSP), R17;MOVD	R16, R20;MOVW	280(RSP), R21;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	da;d9:;MOVD	784(RSP), R17;MOVW	(R6)(R17), R17;CMPW	$0, R17;CSET	EQ, R17;MOVD	R16, R20;MOVW	280(RSP), R21;MOVD	R6, R16;MOVD	R17, R1;MOVD	R7, R19;MOVD	424(RSP), R17;da:;MOVD	R17, 64(R0)
MOVD	l0+8(FP), R17
MOVD	(R16)(R17), R22;MOVD	24(R0), R23;CMP	R23, R22;BHS	T;ADD	$1856, R22, R22;MOVD	(R16)(R22), R16;SUB	$1, R19, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R22);UBFX	$4, R21, $1, R21;CMPW	$0, R1;MOVD	$2, R23;CSEL	NE, R23, ZR, R23;ORR	R21, R23, R21;CMP	R22, R16;BHS	fo;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	fn;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVWU	R21, R3;MOVD	R17, R1;MOVD	$3758309632, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	800(RSP), R19;MOVW	(R16)(R19), R21;MOVD	R17, R16;db:;SUB	$1, R16, R2;MOVD	R2, 256(R0);AND	$128, R21, R2;UBFX	$7, R2, $25, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn18144(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	800(RSP), R4;MOVW	(R2)(R4), R4;TBZ	$31, R4, dc
MOVD	l0+8(FP), R1
MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVD	$1, R20;MOVD	R2, R17;MOVD	R3, R16;MOVW	296(RSP), R2;JMP	dd;dc:;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R17
MOVD	l0+8(FP), R2
ADD	$504, R2, R3;MOVD	256(R1), R16;MOVD	R0, (R17)(R3);MOVD	R1, R0;MOVD	R2, R1;MOVW	296(RSP), R2;MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVD	$1, R20;dd:;TBZ	$7, R2, dy;MOVW	R20, 264(RSP);MOVD	·_consts+2728(SB), R6;MOVBU	(R17)(R6), R6;TBZ	$1, R6, df;MOVD	64(R0), R4;SUB	$304, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 416(RSP);SUB	$296, R4, R5;MOVD	ZR, (R17)(R5);SUB	$16, R4, R5;MOVD	R5, 800(RSP);SUB	$284, R4, R1;MOVD	R1, 632(RSP);SUB	$1, R16, R6;MOVD	R6, 792(RSP);SUB	$8, R4, R4;MOVD	R4, 784(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, (R17)(R5);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	792(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	632(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	784(RSP), R6;MOVD	(R4)(R6), R6;MOVD	800(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$473461, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, de;MOVD	800(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$473461, R1;MOVD	$4755, R3;MOVD	632(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	632(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;de:;MOVD	416(RSP), R16;MOVD	R16, 64(R0);JMP	dg;df:;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122720, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;dg:;MOVD	24(R0), R16
MOVD	l0+8(FP), R1
CMP	R16, R1;BHS	T;ADD	$492, R1, R16;MOVW	(R4)(R16), R17;AND	$-33, R17, R19;MOVW	R19, (R4)(R16);AND	$32, R17, R19;MOVW	264(RSP), R20;ORR	R19>>5, R20, R19;TBNZ	$3, R17, dh;MOVW	296(RSP), R2;MOVD	712(RSP), R5;MOVD	R4, R17;MOVD	R6, R16;MOVD	R19, R20;MOVD	464(RSP), R19;JMP	dy;dh:;LDP	·_consts+2760(SB), (R20, R21);MOVD	(R4)(R20), R20;MOVD	(R4)(R21), R21;TBZ	$4, R17, di;MOVD	R20, R2;JMP	dj;di:;MOVD	R20, R2;MOVD	R21, R20;dj:;MOVD	24(R0), R17;CMP	R17, R20;BHS	T;MOVD	(R4)(R1), R22;MOVD	(R4)(R20), R3;CMP	R17, R22;BHS	T;ADD	$616, R22, R17;MOVD	(R4)(R17), R17;SUB	$1, R6, R20;MOVD	R20, 256(R0);LDP	40(R0), (R20, R22);CMP	R22, R17;BHS	fm;ADD	R17<<4, R20, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R20;CMP	R20, R17;BNE	fl;MOVD	R16, 800(RSP);MOVW	R19, 260(RSP);MOVD	R2, 792(RSP);MOVD	R21, 704(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$196017, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	64(R0), R17;SUB	$64, R17, R5;MOVD	256(R0), R19;MOVD	R5, 64(R0);MOVD	800(RSP), R20;MOVW	(R16)(R20), R21;TBNZ	$3, R21, dk;MOVD	ZR, R1;JMP	dp;dk:;MOVD	R17, 408(RSP)
MOVD	l0+8(FP), R6
ADD	$548, R6, R7;MOVD	R7, 784(RSP);MOVD	·_consts+2728(SB), R8;MOVBU	(R16)(R8), R8;UBFX	$7, R21, $1, R9;UBFX	$6, R21, $1, R10;UBFX	$5, R21, $1, R11;UBFX	$4, R21, $1, R12;MOVW	(R16)(R7), R13;TBNZ	$1, R8, dl;SUB	$48, R17, R8;MOVD	24(R0), R14;CMP	R8, R14;BLS	T;MOVW	R9, (R16)(R8);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;SUB	$52, R17, R6;MOVW	R10, (R16)(R6);SUB	$56, R17, R6;MOVW	R13, (R16)(R6);SUB	$60, R17, R6;MOVW	R11, (R16)(R6);MOVW	R12, (R16)(R5);SUB	$1, R19, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119856, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	dm;dl:;SUB	$16, R17, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R9, (R16)(R3);MOVD	24(R0), R3;CMP	R5, R3;BLS	T;SUB	$20, R17, R3;MOVW	R10, (R16)(R3);SUB	$24, R17, R3;MOVW	R13, (R16)(R3);SUB	$28, R17, R3;MOVW	R11, (R16)(R3);SUB	$32, R17, R3;MOVW	R12, (R16)(R3);SUB	$1, R19, R3;MOVD	R3, 256(R0);SUB	$32, R17, R2;MOVD	$485765, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;dm:;MOVD	800(RSP), R16;MOVW	(R6)(R16), R17;TBZ	$5, R17, dn;MOVD	408(RSP), R17;MOVD	R16, R20;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	dp;dn:;AND	$192, R17, R17;CMPW	$192, R17;BNE	do;MOVD	408(RSP), R17;MOVD	R16, R20;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	dp;do:;MOVD	784(RSP), R17;MOVW	(R6)(R17), R17;CMPW	$0, R17;CSET	EQ, R17;MOVD	R16, R20;MOVD	R6, R16;MOVD	R17, R1;MOVD	R7, R19;MOVD	408(RSP), R17;dp:;MOVD	R17, 64(R0);CBZW	R1, dq;MOVD	792(RSP), R1;JMP	dr;dq:;MOVD	704(RSP), R1;dr:;MOVD	24(R0), R17;CMP	R17, R1;BHS	T
MOVD	l0+8(FP), R21
MOVD	(R16)(R21), R22;MOVD	(R16)(R1), R3;CMP	R17, R22;BHS	T;ADD	$616, R22, R17;MOVD	(R16)(R17), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	fk;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	fj;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R21, R1;MOVD	$150549, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	64(R0), R17;SUB	$64, R17, R5;MOVD	256(R0), R19;MOVD	800(RSP), R20;MOVW	(R16)(R20), R21;MOVD	R5, 64(R0);TBNZ	$3, R21, ds;MOVD	ZR, R1;JMP	dx;ds:;MOVW	R21, 276(RSP);MOVD	R17, 400(RSP)
MOVD	l0+8(FP), R6
ADD	$548, R6, R7;MOVD	R7, 784(RSP);MOVD	·_consts+2728(SB), R8;MOVBU	(R16)(R8), R8;UBFX	$7, R21, $1, R9;UBFX	$6, R21, $1, R10;UBFX	$5, R21, $1, R11;UBFX	$4, R21, $1, R12;MOVW	(R16)(R7), R13;TBNZ	$1, R8, dt;SUB	$48, R17, R8;MOVD	24(R0), R14;CMP	R8, R14;BLS	T;MOVW	R9, (R16)(R8);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;SUB	$52, R17, R6;MOVW	R10, (R16)(R6);SUB	$56, R17, R6;MOVW	R13, (R16)(R6);SUB	$60, R17, R6;MOVW	R11, (R16)(R6);MOVW	R12, (R16)(R5);SUB	$1, R19, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119856, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	du;dt:;SUB	$16, R17, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R9, (R16)(R3);MOVD	24(R0), R3;CMP	R5, R3;BLS	T;SUB	$20, R17, R3;MOVW	R10, (R16)(R3);SUB	$24, R17, R3;MOVW	R13, (R16)(R3);SUB	$28, R17, R3;MOVW	R11, (R16)(R3);SUB	$32, R17, R3;MOVW	R12, (R16)(R3);SUB	$1, R19, R3;MOVD	R3, 256(R0);SUB	$32, R17, R2;MOVD	$485765, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;du:;MOVD	800(RSP), R16;MOVW	(R6)(R16), R16;TBZ	$5, R16, dv;MOVD	400(RSP), R17;MOVW	276(RSP), R21;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	dx;dv:;AND	$192, R16, R16;CMPW	$192, R16;BNE	dw;MOVD	400(RSP), R17;MOVW	276(RSP), R21;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	dx;dw:;MOVD	784(RSP), R17;MOVW	(R6)(R17), R17;CMPW	$0, R17;CSET	EQ, R17;MOVW	276(RSP), R21;MOVD	R6, R16;MOVD	R17, R1;MOVD	R7, R19;MOVD	400(RSP), R17;dx:;MOVD	R17, 64(R0)
MOVD	l0+8(FP), R17
MOVD	(R16)(R17), R20;MOVD	24(R0), R22;CMP	R22, R20;BHS	T;ADD	$1856, R20, R20;MOVD	(R16)(R20), R16;SUB	$1, R19, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);UBFX	$4, R21, $1, R21;CMPW	$0, R1;MOVD	$2, R22;CSEL	NE, R22, ZR, R22;ORR	R21, R22, R21;CMP	R20, R16;BHS	fi;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	fh;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVWU	R21, R3;MOVD	R17, R1;MOVD	$3758309632, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	296(RSP), R2;MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVW	260(RSP), R20;dy:;TBZ	$6, R2, ej;MOVW	R20, 268(RSP);MOVD	·_consts+2728(SB), R6;MOVBU	(R17)(R6), R6;TBZ	$1, R6, e0;MOVD	64(R0), R4;SUB	$304, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 456(RSP);MOVD	R16, 768(RSP);SUB	$296, R4, R5;MOVD	ZR, (R17)(R5);SUB	$8, R4, R5;MOVD	R5, 800(RSP);MOVD	ZR, (R17)(R5);SUB	$16, R4, R5;MOVD	R5, 784(RSP);MOVD	ZR, (R17)(R5);SUB	$284, R4, R1;MOVD	R1, 696(RSP);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	768(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	696(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	800(RSP), R6;MOVD	(R4)(R6), R6;MOVD	784(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$473354, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, dz;MOVD	784(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$473354, R1;MOVD	$4755, R3;MOVD	696(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	696(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;dz:;MOVD	456(RSP), R16;MOVD	R16, 64(R0);JMP	e1;e0:;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122752, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;e1:;MOVD	24(R0), R16
MOVD	l0+8(FP), R1
CMP	R16, R1;BHS	T;ADD	$492, R1, R16;MOVW	(R4)(R16), R17;ORR	$32, R17, R19;MOVW	R19, (R4)(R16);TBNZ	$3, R17, e2;MOVW	296(RSP), R2;MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVW	268(RSP), R20;MOVD	R4, R17;MOVD	R6, R16;JMP	ej;e2:;LDP	·_consts+2760(SB), (R19, R20);MOVD	(R4)(R19), R19;MOVD	(R4)(R20), R20;TBZ	$4, R17, e3;MOVD	R19, R2;JMP	e4;e3:;MOVD	R19, R2;MOVD	R20, R19;e4:;MOVD	24(R0), R17;CMP	R17, R19;BHS	T;MOVD	(R4)(R1), R21;MOVD	(R4)(R19), R3;CMP	R17, R21;BHS	T;ADD	$616, R21, R17;MOVD	(R4)(R17), R17;SUB	$1, R6, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R21);CMP	R21, R17;BHS	fg;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ff;MOVD	R16, 800(RSP);MOVD	R2, 792(RSP);MOVD	R20, 688(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$196017, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	64(R0), R17;SUB	$64, R17, R5;MOVD	256(R0), R19;MOVD	R5, 64(R0);MOVD	800(RSP), R20;MOVW	(R16)(R20), R21;TBNZ	$3, R21, e5;MOVD	ZR, R1;JMP	ea;e5:;MOVD	R17, 448(RSP)
MOVD	l0+8(FP), R6
ADD	$548, R6, R7;MOVD	R7, 784(RSP);MOVD	·_consts+2728(SB), R8;MOVBU	(R16)(R8), R8;UBFX	$7, R21, $1, R9;UBFX	$6, R21, $1, R10;UBFX	$5, R21, $1, R11;UBFX	$4, R21, $1, R12;MOVW	(R16)(R7), R13;TBNZ	$1, R8, e6;SUB	$48, R17, R8;MOVD	24(R0), R14;CMP	R8, R14;BLS	T;MOVW	R9, (R16)(R8);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;SUB	$52, R17, R6;MOVW	R10, (R16)(R6);SUB	$56, R17, R6;MOVW	R13, (R16)(R6);SUB	$60, R17, R6;MOVW	R11, (R16)(R6);MOVW	R12, (R16)(R5);SUB	$1, R19, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119856, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	e7;e6:;SUB	$16, R17, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R9, (R16)(R3);MOVD	24(R0), R3;CMP	R5, R3;BLS	T;SUB	$20, R17, R3;MOVW	R10, (R16)(R3);SUB	$24, R17, R3;MOVW	R13, (R16)(R3);SUB	$28, R17, R3;MOVW	R11, (R16)(R3);SUB	$32, R17, R3;MOVW	R12, (R16)(R3);SUB	$1, R19, R3;MOVD	R3, 256(R0);SUB	$32, R17, R2;MOVD	$485765, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;e7:;MOVD	800(RSP), R16;MOVW	(R6)(R16), R17;TBZ	$5, R17, e8;MOVD	448(RSP), R17;MOVD	R16, R20;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	ea;e8:;AND	$192, R17, R17;CMPW	$192, R17;BNE	e9;MOVD	448(RSP), R17;MOVD	R16, R20;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	ea;e9:;MOVD	784(RSP), R17;MOVW	(R6)(R17), R17;CMPW	$0, R17;CSET	EQ, R17;MOVD	R16, R20;MOVD	R6, R16;MOVD	R17, R1;MOVD	R7, R19;MOVD	448(RSP), R17;ea:;MOVD	R17, 64(R0);CBZW	R1, eb;MOVD	792(RSP), R1;JMP	ec;eb:;MOVD	688(RSP), R1;ec:;MOVD	24(R0), R17;CMP	R17, R1;BHS	T
MOVD	l0+8(FP), R21
MOVD	(R16)(R21), R22;MOVD	(R16)(R1), R3;CMP	R17, R22;BHS	T;ADD	$616, R22, R17;MOVD	(R16)(R17), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	fe;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	fd;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R21, R1;MOVD	$150549, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	64(R0), R17;SUB	$64, R17, R5;MOVD	256(R0), R19;MOVD	800(RSP), R20;MOVW	(R16)(R20), R21;MOVD	R5, 64(R0);TBNZ	$3, R21, ed;MOVD	ZR, R1;JMP	ei;ed:;MOVW	R21, 272(RSP);MOVD	R17, 336(RSP)
MOVD	l0+8(FP), R6
ADD	$548, R6, R7;MOVD	R7, 784(RSP);MOVD	·_consts+2728(SB), R8;MOVBU	(R16)(R8), R8;UBFX	$7, R21, $1, R9;UBFX	$6, R21, $1, R10;UBFX	$5, R21, $1, R11;UBFX	$4, R21, $1, R12;MOVW	(R16)(R7), R13;TBNZ	$1, R8, ee;SUB	$48, R17, R8;MOVD	24(R0), R14;CMP	R8, R14;BLS	T;MOVW	R9, (R16)(R8);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;SUB	$52, R17, R6;MOVW	R10, (R16)(R6);SUB	$56, R17, R6;MOVW	R13, (R16)(R6);SUB	$60, R17, R6;MOVW	R11, (R16)(R6);MOVW	R12, (R16)(R5);SUB	$1, R19, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119856, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	ef;ee:;SUB	$16, R17, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R9, (R16)(R3);MOVD	24(R0), R3;CMP	R5, R3;BLS	T;SUB	$20, R17, R3;MOVW	R10, (R16)(R3);SUB	$24, R17, R3;MOVW	R13, (R16)(R3);SUB	$28, R17, R3;MOVW	R11, (R16)(R3);SUB	$32, R17, R3;MOVW	R12, (R16)(R3);SUB	$1, R19, R3;MOVD	R3, 256(R0);SUB	$32, R17, R2;MOVD	$485765, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;ef:;MOVD	800(RSP), R16;MOVW	(R6)(R16), R16;TBZ	$5, R16, eg;MOVD	336(RSP), R17;MOVW	272(RSP), R21;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	ei;eg:;AND	$192, R16, R16;CMPW	$192, R16;BNE	eh;MOVD	336(RSP), R17;MOVW	272(RSP), R21;MOVD	R6, R16;MOVD	ZR, R1;MOVD	R7, R19;JMP	ei;eh:;MOVD	784(RSP), R17;MOVW	(R6)(R17), R17;CMPW	$0, R17;CSET	EQ, R17;MOVW	272(RSP), R21;MOVD	R6, R16;MOVD	R17, R1;MOVD	R7, R19;MOVD	336(RSP), R17;ei:;MOVD	R17, 64(R0)
MOVD	l0+8(FP), R17
MOVD	(R16)(R17), R20;MOVD	24(R0), R22;CMP	R22, R20;BHS	T;ADD	$1856, R20, R20;MOVD	(R16)(R20), R16;SUB	$1, R19, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);UBFX	$4, R21, $1, R21;CMPW	$0, R1;MOVD	$2, R22;CSEL	NE, R22, ZR, R22;ORR	R21, R22, R21;CMP	R20, R16;BHS	fc;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	fb;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVWU	R21, R3;MOVD	R17, R1;MOVD	$3758309632, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	296(RSP), R2;MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVW	268(RSP), R20;ej:;CBZW	R20, ey;MOVD	24(R0), R6;CMP	R6, R1;BHS	T;ADD	$492, R1, R6;MOVBU	(R17)(R6), R7;TBZ	$4, R7, ey;MOVD	64(R0), R7;MOVD	R7, 328(RSP);SUB	$64, R7, R8;MOVD	R8, 64(R0);MOVW	(R17)(R6), R9;TBNZ	$3, R9, ek;MOVD	ZR, R9;JMP	ep;ek:;MOVD	R6, 800(RSP);ADD	$548, R1, R10;MOVD	R10, 784(RSP);MOVD	·_consts+2728(SB), R11;MOVBU	(R17)(R11), R11;UBFX	$7, R9, $1, R12;UBFX	$6, R9, $1, R13;UBFX	$5, R9, $1, R14;UBFX	$4, R9, $1, R9;MOVW	(R17)(R10), R15;TBNZ	$1, R11, el;SUB	$48, R7, R11;MOVD	24(R0), R20;CMP	R11, R20;BLS	T;MOVW	R12, (R17)(R11);MOVD	24(R0), R11;CMP	R8, R11;BLS	T;SUB	$52, R7, R6;MOVW	R13, (R17)(R6);SUB	$56, R7, R6;MOVW	R15, (R17)(R6);SUB	$60, R7, R6;MOVW	R14, (R17)(R6);MOVW	R9, (R17)(R8);SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2119856, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	em;el:;SUB	$16, R7, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	R12, (R17)(R3);MOVD	24(R0), R3;CMP	R8, R3;BLS	T;SUB	$20, R7, R3;MOVW	R13, (R17)(R3);SUB	$24, R7, R3;MOVW	R15, (R17)(R3);SUB	$28, R7, R3;MOVW	R14, (R17)(R3);SUB	$32, R7, R3;MOVW	R9, (R17)(R3);SUB	$1, R16, R3;MOVD	R3, 256(R0);SUB	$32, R7, R2;MOVD	$485765, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;em:;MOVD	800(RSP), R8;MOVW	(R6)(R8), R9;TBZ	$5, R9, en
MOVD	l0+8(FP), R1
MOVW	296(RSP), R2;MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVD	R6, R17;MOVD	R7, R16;MOVD	ZR, R9;MOVD	R8, R6;MOVD	328(RSP), R7;JMP	ep;en:;AND	$192, R9, R9;CMPW	$192, R9;BNE	eo
MOVD	l0+8(FP), R1
MOVW	296(RSP), R2;MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVD	R6, R17;MOVD	R7, R16;MOVD	ZR, R9;MOVD	R8, R6;MOVD	328(RSP), R7;JMP	ep;eo:;MOVD	784(RSP), R9;MOVW	(R6)(R9), R9;CMPW	$0, R9;CSET	EQ, R9
MOVD	l0+8(FP), R1
MOVW	296(RSP), R2;MOVD	712(RSP), R5;MOVD	464(RSP), R19;MOVD	R6, R17;MOVD	R7, R16;MOVD	R8, R6;MOVD	328(RSP), R7;ep:;MOVD	R7, 64(R0);CBZW	R9, ex;SUB	$32, R7, R8;MOVD	R8, 736(RSP);MOVD	R8, 64(R0);MOVD	·_consts+2744(SB), R9;MOVW	(R17)(R9), R9;CBNZW	R9, et;MOVW	(R17)(R6), R6;TBZ	$10, R6, eq;MOVD	$1, R3;JMP	eu;eq:;TBZ	$0, R6, er;MOVD	$2, R3;JMP	eu;er:;MOVD	·_consts+2752(SB), R9;MOVW	(R17)(R9), R9;AND	$2, R6, R6;ORR	R6, R9, R6;CBNZW	R6, es;ADD	$176, R1, R6;MOVD	(R17)(R6), R6;CBZ	R6, ew;SUB	$1, R16, R5;MOVD	R5, 256(R0);MOVD	R6, R1;MOVD	$8, R2;MOVD	$3, R3;MOVD	$101, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn16654(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	296(RSP), R2;MOVD	712(RSP), R5;MOVD	328(RSP), R7;MOVD	464(RSP), R19;JMP	ew;es:;MOVD	$2, R3;JMP	eu;et:;MOVD	$3, R3;eu:;MOVD	·_consts+2584(SB), R4;SUB	$1, R16, R5;MOVD	(R17)(R4), R4;MOVD	R4, 320(RSP);MOVD	R5, 256(R0);MOVD	R3, R1;MOVD	$981040, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn15889(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	320(RSP), R1;TBNZ	$17, R1, ev;MOVD	24(R3), R6;MOVD	736(RSP), R7;CMP	R7, R6;BLS	T;MOVD	R0, (R4)(R7);SUB	$1, R5, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2121568, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	296(RSP), R2;MOVD	712(RSP), R5;MOVD	328(RSP), R7;MOVD	464(RSP), R19;JMP	ew;ev:;MOVD	24(R3), R6;MOVD	736(RSP), R7;CMP	R7, R6;BLS	T;MOVD	328(RSP), R6;SUB	$16, R6, R7;MOVD	R0, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R3);SUB	$16, R6, R2;MOVD	R3, R0;MOVD	$449107, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	296(RSP), R2;MOVD	712(RSP), R5;MOVD	328(RSP), R7;MOVD	464(RSP), R19;ew:;MOVD	R7, 64(R0);JMP	ey;ex:;SUB	$1, R16, R4;MOVD	R4, 256(R0);MOVD	$8, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p14·Fn18467(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	296(RSP), R2;MOVD	712(RSP), R5;MOVD	464(RSP), R19;ey:;TBZ	$13, R2, f2;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;SUB	$4, R19, R6;MOVD	$1, R7;MOVW	R7, (R17)(R6);MOVD	·_consts+2728(SB), R6;MOVBU	(R17)(R6), R6;TBZ	$1, R6, f0;MOVD	64(R0), R4;SUB	$304, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 312(RSP);SUB	$296, R4, R5;MOVD	ZR, (R17)(R5);SUB	$284, R4, R1;MOVD	R1, 584(RSP);SUB	$1, R16, R5;MOVD	R5, 792(RSP);SUB	$8, R4, R5;MOVD	R5, 800(RSP);MOVD	ZR, (R17)(R5);SUB	$16, R4, R4;MOVD	R4, 784(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	792(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	584(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	800(RSP), R6;MOVD	(R4)(R6), R6;MOVD	784(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$473944, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ez;MOVD	784(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$473944, R1;MOVD	$4755, R3;MOVD	584(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	584(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;ez:;MOVD	312(RSP), R16;MOVD	R16, 64(R0);JMP	f1;f0:;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122784, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;f1:;MOVD	24(R0), R16
MOVD	l0+8(FP), R1
CMP	R16, R1;BHS	T;ADD	$624, R1, R17;MOVD	(R4)(R1), R19;MOVD	(R4)(R17), R3;CMP	R16, R19;BHS	T;ADD	$1848, R19, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	fa;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	f9;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	464(RSP), R17;SUB	$4, R17, R4;MOVD	$3758310480, R2;MOVD	$4, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	296(RSP), R2;MOVD	712(RSP), R5;MOVD	464(RSP), R19;f2:;TBZ	$14, R2, f6;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;SUB	$4, R19, R6;MOVW	ZR, (R17)(R6);MOVD	·_consts+2728(SB), R6;MOVBU	(R17)(R6), R6;TBZ	$1, R6, f4;MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 304(RSP);SUB	$296, R4, R5;MOVD	ZR, (R17)(R5);SUB	$16, R4, R5;MOVD	R5, 800(RSP);SUB	$284, R4, R1;MOVD	R1, 576(RSP);SUB	$1, R16, R6;MOVD	R6, 792(RSP);SUB	$8, R4, R4;MOVD	R4, 784(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, (R17)(R5);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	792(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	576(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	784(RSP), R6;MOVD	(R4)(R6), R6;MOVD	800(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$473919, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2632(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, f3;MOVD	800(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$473919, R1;MOVD	$4755, R3;MOVD	576(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	576(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;f3:;MOVD	304(RSP), R16;MOVD	R16, 64(R0);JMP	f5;f4:;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2122816, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;f5:;MOVD	24(R0), R16
MOVD	l0+8(FP), R1
CMP	R16, R1;BHS	T;ADD	$624, R1, R17;MOVD	(R4)(R1), R19;MOVD	(R4)(R17), R3;CMP	R16, R19;BHS	T;ADD	$1848, R19, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	f8;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	f7;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	464(RSP), R17;SUB	$4, R17, R4;MOVD	$3758310480, R2;MOVD	$4, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;MOVD	R16, R0;MOVD	464(RSP), R19;MOVD	R17, R16;f6:;MOVD	R19, 64(R0);MOVD	R16, 256(R0)
RET	(R30)
f7:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f8:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;f9:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fa:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;fb:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fc:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;fd:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fe:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ff:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fg:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;fh:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fi:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;fj:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fk:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;fl:;MOVD	R17, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fm:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;fn:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fo:;MOVD	R16, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;fp:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fq:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;fr:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fs:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;ft:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fu:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;fv:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fw:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;fx:;MOVD	R19, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fy:;MOVD	R19, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;fz:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);g0:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;g1:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);g2:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;g3:;MOVD	R19, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);g4:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;g5:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);g6:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;g7:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);g8:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;g9:;MOVD	R17, R0;MOVD	R21, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ga:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;gb:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);gc:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;gd:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ge:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;gf:;HINT	$0;JMP	gf;gg:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);gh:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn2583(SB), $640-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVW l3+28(FP), R4
MOVW l4+32(FP), R5
MOVW l5+36(FP), R6
MOVD	256(R0), R7;TBZ	$63, R7, a0
MOVD	R2, l1+16(FP)
MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVW	l3+28(FP), R4
MOVW	l4+32(FP), R5
MOVW	l5+36(FP), R6
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	$2371840, R8;SUB	R8, R1, R8;MOVD	32(R0), R9;MOVD	$132480, R10;CMP	R10, R8;BLO	a1;MOVD	64(R0), R3;SUB	$32, R3, R2;MOVD	R2, 64(R0);SUB	$16, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$726, R5;MOVW	R5, (R9)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVD	$332639, R4;MOVD	R4, (R9)(R3);MOVD	R1, (R9)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$234199, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	d2;a1:;MOVD	·_consts+8(SB), R8;MOVD	(R9)(R8), R8;LSR	$8, R2, R2;AND	$34359738352, R2, R2;ADD	R8, R2, R10;MOVD	24(R0), R11;MOVD	$34359738368, R12;ADD	R12, R10, R12;CMP	R11, R1;BHS	T;MOVD	R10, 608(RSP);MOVD	R12, 384(RSP);ADD	$54, R1, R13;MOVHU	(R9)(R13), R13;ADD	$52, R1, R14;MOVHU	(R9)(R14), R14;ADD	$56, R1, R15;MOVHU	(R9)(R15), R15;MOVD	R15, R16;MOVW	R16, 100(RSP);CBNZW	R4, a9;CMP	R12, R11;BLS	T;MOVD	R9, 616(RSP);MOVD	R8, 416(RSP);MOVD	R2, 600(RSP);MOVD	R7, 432(RSP);ADD	$60, R1, R11;MOVD	R11, 592(RSP);MOVW	(R9)(R11), R17;AND	$64, R17, R19;MOVW	R19, 120(RSP);MOVHU	(R9)(R12), R20;MOVH	R20, 94(RSP);CMPW	$0, R19;MOVD	$1, R21;CSEL	NE, R21, R5, R21;MOVW	R21, 132(RSP);MOVD	$536871168, R22;TSTW	R22, R17;BNE	a2;ADD	$58, R1, R2;MOVHU	(R9)(R2), R2;MOVW	R2, 116(RSP);UBFIZ	$5, R15, $16, R2;MOVW	R2, 180(RSP);UBFIZ	$12, R21, $16, R2;SUB	R13, R2, R0;MOVD	R14, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVW	116(RSP), R2;MOVW	180(RSP), R3;CMPW	R3, R2;CSET	LS, R2;MOVD	$2048, R3;CSEL	LS, R3, ZR, R3;JMP	a3;a2:;UBFIZ	$12, R21, $16, R2;SUB	R13, R2, R0;MOVD	R14, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVD	ZR, R3;MOVD	ZR, R2;a3:;MOVW	R2, 152(RSP);MOVW	R0, 104(RSP);MOVD	608(RSP), R4;MOVD	$34359738376, R5;ADD	R5, R4, R6;MOVD	616(RSP), R7;MOVD	ZR, (R7)(R6);MOVD	$34359738372, R6;ADD	R6, R4, R8;MOVW	ZR, (R7)(R8);MOVD	$34359738370, R9;ADD	R9, R4, R10
MOVW	l5+36(FP), R11
MOVH	R11, (R7)(R10);MOVHU	94(RSP), R10;AND	$1024, R10, R10;MOVD	$22369622, R11
MOVD	l0+8(FP), R12
MUL	R12, R11, R11;MOVD	$53057164244480, R13;SUB	R13, R11, R11;ORR	R11>>32, R10, R10;ORR	R3, R10, R3;MOVW	132(RSP), R10;ORR	R10<<12, R3, R10;MOVD	384(RSP), R11;MOVH	R10, (R7)(R11);CBZW	R2, a4;MOVD	ZR, R1;MOVD	432(RSP), R8;JMP	br;a4:;MOVD	592(RSP), R10;MOVW	(R7)(R10), R10;TBZ	$8, R10, a5;MOVD	ZR, R1;MOVD	432(RSP), R8;JMP	br;a5:;MOVD	R8, 592(RSP);MOVW	R3, 112(RSP);MOVW	R10, 108(RSP);ADD	$58, R12, R2;MOVHU	(R7)(R2), R2;SUB	$1, R2, R2;UBFX	$6, R2, $26, R2;MOVD	432(RSP), R3;SUB	$1, R3, R3;AND	$536870912, R10, R4;MOVW	R4, 172(RSP);CLZ	R2, R2;ADD	$64, R2, R2;MOVD	$128, R4;SUB	R2, R4, R2;MOVW	R2, 176(RSP)
MOVD	m+0(FP), R0
MOVD	R3, 256(R0);MOVD	$2371792, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+16(SB), R3;MOVD	(R2)(R3), R3;MOVW	172(RSP), R4;UBFX	$29, R4, $3, R5;CBZW	R5, a6;MOVD	$352, R1;JMP	a7;a6:;MOVD	$264, R1;a7:;ADD	R3, R1, R5;MOVD	24(R0), R6;MOVW	176(RSP), R7;MOVWU	R7, R8;ADD	R8<<3, R5, R5;CMP	R5, R6;BLS	T;MOVD	R8, 552(RSP);MOVD	256(R0), R6;MOVW	(R2)(R5), R5;CBNZW	R5, a8;MOVD	R1, 208(RSP);CMPW	$0, R4;MOVD	R7, R5;JMP	cp;a8:;MOVD	R7, R9;MOVD	R8, R10;JMP	b6;a9:;MOVW	R13, 140(RSP);MOVW	R14, 136(RSP);ADD	$128, R1, R1;MOVD	R1, 544(RSP);MOVD	64(R0), R1;MOVD	R1, 264(RSP);SUB	$16, R1, R1;MOVD	R1, 200(RSP);MOVD	R1, 64(R0);SUB	$1, R7, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	544(RSP), R2;MOVW	(R1)(R2), R3;MOVD	$16777216, R4;ADD	R4, R3, R4;UBFX	$24, R3, $8, R5;UBFX	$16, R3, $8, R3;MOVD	256(R0), R6;MOVW	R4, (R1)(R2);CMPW	R5, R3;BNE	aa;MOVD	R0, R4;JMP	ab;aa:;MOVD	24(R0), R4;MOVD	200(RSP), R7;CMP	R7, R4;BLS	T;MOVD	264(RSP), R4;SUB	$1, R4, R7;MOVB	ZR, (R1)(R7);SUB	$2, R4, R7;MOVB	R5, (R1)(R7);MOVHU	(R1)(R7), R5;SUB	$4, R4, R7;MOVH	R5, (R1)(R7);SUB	$1, R6, R5;MOVD	R5, 256(R0);SUB	$4, R4, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD	$525176, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1248(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R1;MOVD	256(R4), R6;ab:;MOVD	R1, 616(RSP);MOVD	R6, 432(RSP);MOVD	264(RSP), R2;MOVD	R2, 64(R4)
MOVW	l3+28(FP), R2
LSL	$12, R2, R2;MOVW	140(RSP), R3;SUB	R3, R2, R0;MOVW	136(RSP), R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVW	R0, 168(RSP)
MOVW	l4+32(FP), R2
LSL	$12, R2, R2;MOVW	140(RSP), R3;SUB	R3, R2, R0;MOVW	136(RSP), R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	24(R2), R3;MOVD	384(RSP), R4;CMP	R4, R3;BLS	T;MOVW	R0, 96(RSP);MOVD	$34359738369, R3;MOVD	608(RSP), R5;ADD	R5, R3, R3;MOVD	616(RSP), R6;MOVBU	(R6)(R3), R3;TBNZ	$3, R3, ad;MOVW	168(RSP), R3;CMPW	R3, R0;BLS	ac;MOVD	·_consts+16(SB), R7;MOVD	(R6)(R7), R7;MOVD	$34359738372, R8;ADD	R8, R5, R8;MOVWU	(R6)(R8), R8;AND	$268435455, R8, R8;ADD	R8<<3, R7, R7;MOVD	R7, 424(RSP);MOVD	432(RSP), R8;MOVD	R3, R1;JMP	b3;ac:;MOVD	432(RSP), R1;JMP	af;ad:;MOVW	168(RSP), R3;CMPW	R3, R0;BLS	ae;MOVD	432(RSP), R7;MOVD	R3, R1;JMP	az;ae:;MOVD	432(RSP), R1;af:;MOVD	$34359738370, R7;ADD	R7, R5, R7;MOVHU	(R6)(R7), R8;SUB	$32768, R8, R8;MOVH	R8, (R6)(R7);MOVHU	(R6)(R4), R7;AND	$4095, R7, R7
MOVW	l4+32(FP), R9
ORR	R9<<12, R7, R7;MOVH	R7, (R6)(R4);AND	$65535, R8, R7;CMPW	R8, R7;BNE	ak;MOVD	·_consts+8(SB), R7;MOVD	(R6)(R7), R7;SUB	R7, R5, R8;MOVD	$34359738368, R10;ADD	R10, R8, R8;MOVD	$34359738376, R11;ADD	R11, R5, R11;LSR	$4, R8, R8;MOVW	(R6)(R11), R12;CBZW	R12, ag;MOVD	24(R2), R13;MOVWU	R12, R12;ADD	R12<<4, R7, R7;CMP	R7, R13;BLS	T;ADD	$12, R7, R7;MOVW	(R6)(R7), R12;CMPW	R8, R12;BNE	am;MOVD	$34359738380, R12;ADD	R12, R5, R12;MOVW	(R6)(R12), R12;MOVW	R12, (R6)(R7);JMP	ah;ag:;MOVD	$34359738380, R7;ADD	R7, R5, R7;MOVW	(R6)(R7), R12;ah:;CMPW	$0, R12;BGT	ai;MOVD	·_consts+8(SB), R7;MOVD	(R6)(R7), R7;MOVD	24(R2), R13;MOVWU	R12, R12;ADD	R12<<4, R7, R7;CMP	R7, R13;BLS	T;ADD	$8, R7, R7;MOVW	(R6)(R7), R12;CMPW	R8, R12;BNE	am;MOVW	(R6)(R11), R8;MOVW	R8, (R6)(R7);JMP	aj;ai:;MOVD	24(R2), R7;MOVWU	R12, R13;CMP	R13<<2, R7;BLS	T;UBFIZ	$2, R12, $32, R7;ADD	$1020, R7, R12;MOVW	(R6)(R12), R12;CMPW	R8, R12;BNE	am;MOVW	(R6)(R11), R8;ADD	$1020, R7, R7;MOVW	R8, (R6)(R7);aj:;MOVD	ZR, (R6)(R11);JMP	ao;ak:;MOVD	64(R2), R3;MOVD	R3, 296(RSP);SUB	$48, R3, R3;MOVD	R3, 256(RSP);MOVD	R3, 64(R2);SUB	$1, R1, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn2561(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R2
ADD	$16, R2, R2;MOVD	296(RSP), R3;SUB	$8, R3, R4
MOVD	m+0(FP), R5
LDP	24(R5), (R6, R7);MOVD	256(R5), R8;MOVD	(R7)(R2), R2;CMP	R4, R6;BLS	T;MOVD	$793, R6;MOVW	R6, (R7)(R4);SUB	$16, R3, R4;MOVD	24(R5), R6;CMP	R4, R6;BLS	T;MOVD	$332639, R6;MOVD	R6, (R7)(R4);SUB	$24, R3, R4;MOVD	24(R5), R6;CMP	R4, R6;BLS	T;MOVD	384(RSP), R6;MOVD	R6, (R7)(R4);SUB	$32, R3, R4;MOVD	24(R5), R6;CMP	R4, R6;BLS	T;MOVD	R2, (R7)(R4);MOVD	24(R5), R4;MOVD	256(RSP), R2;CMP	R2, R4;BLS	T;SUB	$40, R3, R3;MOVD	R0, (R7)(R3);MOVD	$217213, R3;MOVD	R3, (R7)(R2);SUB	$1, R8, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$263924, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);al:;HINT	$0;JMP	al;am:;MOVD	64(R2), R3;MOVD	R3, 280(RSP);SUB	$48, R3, R3;MOVD	R3, 248(RSP);MOVD	R3, 64(R2);SUB	$1, R1, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn2561(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R2
ADD	$16, R2, R2;MOVD	280(RSP), R3;SUB	$16, R3, R4
MOVD	m+0(FP), R5
LDP	24(R5), (R6, R7);MOVD	256(R5), R8;MOVD	(R7)(R2), R2;CMP	R4, R6;BLS	T;MOVD	$784, R6;MOVW	R6, (R7)(R4);SUB	$24, R3, R4;MOVD	24(R5), R6;CMP	R4, R6;BLS	T;MOVD	$332639, R6;MOVD	R6, (R7)(R4);SUB	$32, R3, R4;MOVD	24(R5), R6;CMP	R4, R6;BLS	T;MOVD	R2, (R7)(R4);MOVD	24(R5), R4;MOVD	248(RSP), R2;CMP	R2, R4;BLS	T;SUB	$40, R3, R3;MOVD	R0, (R7)(R3);MOVD	384(RSP), R3;MOVD	R3, (R7)(R2);SUB	$1, R8, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$251859, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);an:;HINT	$0;JMP	an;ao:
MOVD	l0+8(FP), R7
ADD	$61, R7, R8;MOVBU	(R6)(R8), R8;TBNZ	$0, R8, aq;MOVD	24(R2), R8;CMP	R4, R8;BLS	T;MOVD	$34359738370, R8;ADD	R8, R5, R8;MOVHU	(R6)(R8), R8;CBNZW	R8, aq;ADD	$152, R7, R8;MOVD	$34359738376, R11;ADD	R11, R5, R11;MOVD	$17179868316, R12;ADD	R7, R12, R12;LSR	$2, R12, R12;MOVW	(R6)(R8), R13;MOVW	R13, (R6)(R11);CBZW	R13, ap;MOVD	·_consts+8(SB), R11;MOVD	(R6)(R11), R11;MOVD	24(R2), R14;MOVWU	R13, R13;ADD	R13<<4, R11, R13;CMP	R13, R14;BLS	T;ADD	$12, R13, R13;MOVW	(R6)(R13), R14;CMPW	R12, R14;BNE	am;SUB	R11, R5, R4;ADD	R10, R4, R4;LSR	$4, R4, R4;MOVW	R4, (R6)(R13);ap:;MOVD	$34359738380, R4;ADD	R4, R5, R4;MOVW	R12, (R6)(R4);MOVD	·_consts+8(SB), R4;MOVD	(R6)(R4), R4;SUB	R4, R5, R4;ADD	R10, R4, R4;LSR	$4, R4, R4;MOVW	R4, (R6)(R8);ADD	$60, R7, R4;MOVW	(R6)(R4), R4;AND	$64, R4, R4;ADD	$144, R7, R8;MOVW	(R6)(R8), R11;CMPW	$0, R4;MOVD	$1, R4;CSEL	NE, R4, R9, R12;ADD	R12, R11, R11;MOVW	R11, (R6)(R8);JMP	as;aq:;ADD	$156, R7, R8;MOVD	24(R2), R11;MOVW	(R6)(R8), R8;CMP	R4, R11;BLS	T;MOVD	$34359738376, R11;ADD	R11, R5, R11;MOVW	R8, (R6)(R11);MOVD	$17179868320, R11;ADD	R7, R11, R11;LSR	$2, R11, R11;CBZW	R8, ar;MOVD	·_consts+8(SB), R12;MOVD	(R6)(R12), R12;MOVD	24(R2), R13;MOVWU	R8, R8;ADD	R8<<4, R12, R8;CMP	R8, R13;BLS	T;ADD	$12, R8, R8;MOVW	(R6)(R8), R13;CMPW	R11, R13;BNE	am;SUB	R12, R5, R4;ADD	R10, R4, R4;LSR	$4, R4, R4;MOVW	R4, (R6)(R8);ar:;MOVD	$34359738380, R4;ADD	R4, R5, R4;MOVW	R11, (R6)(R4);MOVD	·_consts+8(SB), R4;MOVD	(R6)(R4), R4;SUB	R4, R5, R4;ADD	R10, R4, R4;LSR	$4, R4, R4;ADD	$156, R7, R8;MOVW	R4, (R6)(R8);MOVD	$1, R4;as:;MOVW	100(RSP), R8;CMPW	R8, R9;BHS	au;ADD	$164, R7, R8;MOVD	24(R2), R11;MOVWU	R9, R12;ADD	R12<<4, R5, R5;ADD	R10, R5, R12;MOVW	(R6)(R8), R8;CMP	R12, R11;BLS	T;MOVD	$34359738376, R11;ADD	R11, R5, R11;MOVW	R8, (R6)(R11);MOVD	$17179868328, R11;ADD	R7, R11, R11;LSR	$2, R11, R11;CBZW	R8, at;MOVD	·_consts+8(SB), R13;MOVD	(R6)(R13), R13;MOVD	24(R2), R14;MOVWU	R8, R8;ADD	R8<<4, R13, R8;CMP	R8, R14;BLS	T;ADD	$12, R8, R8;MOVW	(R6)(R8), R14;CMPW	R11, R14;BNE	ax;SUB	R13, R5, R12;ADD	R10, R12, R12;LSR	$4, R12, R12;MOVW	R12, (R6)(R8);at:;MOVD	$34359738380, R8;ADD	R8, R5, R8;MOVW	R11, (R6)(R8);MOVD	·_consts+8(SB), R8;MOVD	(R6)(R8), R8;SUB	R8, R5, R5;ADD	R10, R5, R5;LSR	$4, R5, R5;ADD	$164, R7, R8;MOVW	R5, (R6)(R8);au:;SUB	R3, R0, R0;ADD	$168, R7, R3;MOVW	(R6)(R3), R5;ADD	R5, R0, R5;MOVW	R5, (R6)(R3);ADD	$172, R7, R3;MOVW	(R6)(R3), R5;ADD	R0, R5, R0;MOVW	R0, (R6)(R3)
MOVW	l3+28(FP), R0
SUB	R0, R9, R0;ADD	$60, R7, R3;MOVW	(R6)(R3), R3;AND	$64, R3, R3;ADD	$140, R7, R5;MOVW	(R6)(R5), R8;CMPW	$0, R3;CSEL	NE, R4, R0, R3;ADD	R8, R3, R3;MOVW	R3, (R6)(R5)
MOVW	l2+24(FP), R5
CBZW	R5, av;CSEL	NE, R4, R5, R4;ADD	$148, R7, R5;MOVW	(R6)(R5), R8;ADD	R8, R4, R4;MOVW	R4, (R6)(R5);av:;ADD	$136, R7, R4;MOVW	(R6)(R4), R5;CMPW	R3, R5;BHS	aw;MOVW	R3, (R6)(R4);aw:;MOVD	·_consts+40(SB), R3;MOVD	(R6)(R3), R4;MOVWU	R0, R0;ADD	R0, R4, R0;MOVD	R0, (R6)(R3);MOVD	R1, 256(R2)
RET	(R30)
ax:;MOVD	R12, 184(RSP);MOVD	64(R2), R3;MOVD	R3, 304(RSP);SUB	$48, R3, R3;MOVD	R3, 240(RSP);MOVD	R3, 64(R2);SUB	$1, R1, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn2561(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R2
ADD	$16, R2, R2;MOVD	304(RSP), R3;SUB	$16, R3, R4
MOVD	m+0(FP), R5
LDP	24(R5), (R6, R7);MOVD	256(R5), R8;MOVD	(R7)(R2), R2;CMP	R4, R6;BLS	T;MOVD	$784, R6;MOVW	R6, (R7)(R4);SUB	$24, R3, R4;MOVD	24(R5), R6;CMP	R4, R6;BLS	T;MOVD	$332639, R6;MOVD	R6, (R7)(R4);SUB	$32, R3, R4;MOVD	24(R5), R6;CMP	R4, R6;BLS	T;MOVD	R2, (R7)(R4);MOVD	24(R5), R4;MOVD	240(RSP), R2;CMP	R2, R4;BLS	T;SUB	$40, R3, R3;MOVD	R0, (R7)(R3);MOVD	184(RSP), R3;MOVD	R3, (R7)(R2);SUB	$1, R8, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$251859, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);ay:;HINT	$0;JMP	ay;az:;SUB	$1, R7, R7;TBZ	$63, R7, b0;MOVW	R3, 164(RSP);MOVD	R2, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	168(RSP), R1
MOVD	m+0(FP), R2
MOVW	164(RSP), R3;MOVD	384(RSP), R4;MOVD	608(RSP), R5;MOVD	616(RSP), R6;MOVD	R0, R7;MOVW	96(RSP), R0;b0:;UBFX	$5, R3, $27, R8;UBFX	$5, R0, $27, R9;UBFX	$5, R3, $27, R10;CMPW	R8, R9;BEQ	b1;ADD	R10<<4, R5, R8;MOVD	$34359738368, R9;ADD	R8, R9, R10;MOVD	24(R2), R11;CMP	R10, R11;BLS	T;MOVD	$34359738372, R10;ADD	R8, R10, R8;MOVW	(R6)(R8), R10;MOVW	R3, R11;AND	$31, R11, R11;MOVD	$-1, R12;LSL	R11, R12, R11;MOVW	R11, R11;ORR	R10, R11, R10;MOVW	R10, (R6)(R8);AND	$-32, R3, R3;ADD	$32, R3, R3;CMPW	R3, R0;BHI	az;MOVD	R1, R3;MOVD	R7, R1;JMP	af;b1:;ADD	R10<<4, R5, R8;MOVD	$34359738368, R9;ADD	R8, R9, R10;MOVD	24(R2), R11;CMP	R10, R11;BLS	T;MOVD	$34359738372, R10;ADD	R8, R10, R8;MOVW	(R6)(R8), R10;MOVW	R3, R11;AND	$31, R11, R11;MOVD	$-1, R12;LSL	R11, R12, R11;MOVW	R0, R13;AND	$31, R13, R13;LSL	R13, R12, R12;MOVW	R12, R12;BIC	R12, R11, R11;ORR	R10, R11, R10;MOVW	R10, (R6)(R8);MOVD	R1, R3;MOVD	R7, R1;JMP	af;b2:;MOVD	R11, R3;b3:;SUB	$1, R8, R8;TBZ	$63, R8, b4;MOVW	R3, 160(RSP);MOVD	R2, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	168(RSP), R1
MOVD	m+0(FP), R2
MOVW	160(RSP), R3;MOVD	384(RSP), R4;MOVD	608(RSP), R5;MOVD	616(RSP), R6;MOVD	424(RSP), R7;MOVD	R0, R8;MOVW	96(RSP), R0;b4:;UBFX	$6, R3, $26, R9;UBFX	$6, R0, $26, R10;UBFX	$6, R3, $26, R11;CMPW	R9, R10;BEQ	b5;ADD	R11<<3, R7, R9;MOVD	24(R2), R10;CMP	R9, R10;BLS	T;MOVD	(R6)(R9), R10;AND	$-64, R3, R11;ADD	$64, R11, R11;MOVWU	R3, R3;MOVD	$-1, R12;LSL	R3, R12, R3;ORR	R10, R3, R3;MOVD	R3, (R6)(R9);CMPW	R11, R0;BHI	b2;MOVD	R1, R3;MOVD	R8, R1;JMP	af;b5:;ADD	R11<<3, R7, R7;MOVD	24(R2), R9;CMP	R7, R9;BLS	T;MOVD	(R6)(R7), R9;MOVWU	R3, R10;MOVD	$-1, R11;LSL	R10, R11, R10;MOVWU	R0, R12;LSL	R12, R11, R11;BIC	R11, R10, R10;ORR	R9, R10, R9;MOVD	R9, (R6)(R7);MOVD	R1, R3;MOVD	R8, R1;JMP	af;b6:;MOVD	24(R0), R11;MOVWU	R5, R12;ADD	R12<<3, R3, R13;CMP	R13, R11;BLS	T;ADD	$4, R13, R14;MOVW	(R2)(R14), R14;MOVWU	R14, R15;ADD	R15<<3, R3, R15;CMP	R15, R11;BLS	T;MOVW	(R2)(R15), R11;AND	$4294967295, R5, R5;CMPW	R5, R11;BNE	b9;MOVW	(R2)(R13), R11;MOVW	R11, (R2)(R15);CBZW	R11, b7;MOVD	·_consts+16(SB), R15;MOVD	(R2)(R15), R15;MOVD	24(R0), R16;MOVWU	R11, R11;ADD	R11<<3, R15, R11;CMP	R11, R16;BLS	T;ADD	$4, R11, R15;MOVW	(R2)(R15), R16;CMPW	R5, R16;BNE	b8;MOVW	R14, (R2)(R15);b7:;AND	$-16384, R13, R5;MOVD	$11, R11;SUB	R7, R11, R11;MOVW	R11, R11;AND	$31, R11, R11;MOVD	$1, R14;LSL	R11, R14, R11;UBFX	$3, R13, $11, R15;LSR	R8, R15, R8;MOVD	24(R0), R15;MOVW	R11, R11;ADD	R11, R8, R8;SUB	$2, R8, R11;LSR	$4, R11, R16;AND	$1152921504606846968, R16, R16;ADD	R5, R16, R16;CMP	R16, R15;BLS	T;MOVD	R12, 568(RSP);MOVD	R13, 232(RSP);MOVD	R3, 216(RSP);MOVD	(R2)(R16), R15;LSR	$1, R11, R11;MOVD	$1, R17;LSL	R11, R17, R11;EOR	R15, R11, R11;MOVD	R11, (R2)(R16);CMPW	R9, R7;BLS	bc;MOVD	R5, 536(RSP);MOVD	R2, 616(RSP);MOVWU	R7, R11;ADD	R11<<3, R1, R15;SUB	$1, R8, R8;SUB	$8, R15, R15;MOVD	ZR, R16;SUB	R7, R16, R7;JMP	ck;b8:;MOVD	64(R0), R3;SUB	$32, R3, R4;MOVD	R4, 64(R0);SUB	$8, R3, R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	$1735, R7;MOVW	R7, (R2)(R5);SUB	$16, R3, R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	$332639, R7;MOVD	R7, (R2)(R5);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;SUB	$24, R3, R3;MOVD	R11, (R2)(R3);MOVD	R13, (R2)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$308329, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	bb;b9:;MOVD	64(R0), R3;SUB	$32, R3, R4;MOVD	R4, 64(R0);SUB	$8, R3, R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	$1735, R7;MOVW	R7, (R2)(R5);SUB	$16, R3, R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	$332639, R7;MOVD	R7, (R2)(R5);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;SUB	$24, R3, R3;MOVD	R13, (R2)(R3);MOVD	R15, (R2)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$308329, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);ba:;HINT	$0;JMP	ba;bb:;HINT	$0;JMP	bb;bc:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2371792, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 616(RSP);MOVD	256(R0), R3;MOVW	104(RSP), R4;UBFX	$6, R4, $26, R5;CBZW	R5, be;UBFX	$6, R4, $3, R5;UBFX	$6, R4, $26, R6;MOVD	R6, 528(RSP);CMPW	$512, R4;BHS	bd;MOVD	216(RSP), R7;MOVD	568(RSP), R8;MOVD	232(RSP), R10;MOVD	$-1, R12;MOVD	ZR, R9;JMP	cf;bd:;MOVD	216(RSP), R7;MOVD	568(RSP), R8;ADD	R8<<3, R7, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R5, 368(RSP);UBFX	$9, R4, $23, R9;MOVD	R9, 584(RSP);MOVD	232(RSP), R10;MOVD	ZR, R1;JMP	cc;be:;MOVD	ZR, R1;bf:;TSTW	$63, R4;BNE	bg;MOVD	232(RSP), R5;JMP	bh;bg:;MOVD	232(RSP), R5;ADD	R1<<3, R5, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	$-1, R7;LSL	R4, R7, R7;MVN	R7, R7;MOVD	R7, (R2)(R6);ADD	$1, R1, R1;bh:;MOVW	176(RSP), R6;MOVD	R6, R7;AND	$31, R7, R7;MOVD	$1, R8;LSL	R7, R8, R7;MOVWU	R7, R7;CMP	R7, R1;BHS	bq;SUB	R1, R7, R8;AND	$7, R8, R8;CBNZ	R8, bi;MOVD	568(RSP), R10;MOVD	216(RSP), R11;MOVD	R1, R8;JMP	bm;bi:;LSL	$3, R1, R9;MOVD	568(RSP), R10;ADD	R10<<3, R9, R9;MOVD	216(RSP), R11;ADD	R9, R11, R9;MOVD	24(R0), R12;CMP	R9, R12;BLS	T;MOVD	R7, 488(RSP);MOVD	R8, 512(RSP);MOVD	R1, 560(RSP);MOVD	R8, R12;JMP	bk;bj:;SUB	$1, R8, R8;ADD	$8, R9, R9;bk:;SUB	$1, R3, R3;TBZ	$63, R3, bl;MOVD	R9, 472(RSP);MOVD	R8, 352(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	560(RSP), R1;MOVD	616(RSP), R2;MOVW	104(RSP), R4;MOVD	232(RSP), R5;MOVW	176(RSP), R6;MOVD	488(RSP), R7;MOVD	352(RSP), R8;MOVD	472(RSP), R9;MOVD	568(RSP), R10;MOVD	216(RSP), R11;MOVD	512(RSP), R12;MOVD	R0, R3
MOVD	m+0(FP), R0
bl:;MOVD	ZR, (R2)(R9);CMP	$1, R8;BNE	bj;ADD	R12, R1, R8;bm:;SUB	R7, R1, R9;CMN	$8, R9;BHI	bq;LSL	$3, R8, R9;ADD	R10<<3, R9, R9;ADD	R9, R11, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;SUB	R8, R7, R7;JMP	bo;bn:;SUB	$8, R7, R7;ADD	$64, R9, R9;MOVD	R1, R3;bo:;SUB	$1, R3, R1;TBZ	$63, R1, bp;MOVD	R9, 224(RSP);MOVD	R7, 344(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	616(RSP), R2;MOVW	104(RSP), R4;MOVD	232(RSP), R5;MOVW	176(RSP), R6;MOVD	344(RSP), R7;MOVD	224(RSP), R9;MOVD	R0, R1
MOVD	m+0(FP), R0
bp:;MOVD	ZR, (R2)(R9);ADD	$56, R9, R3;MOVD	ZR, (R2)(R3);ADD	$48, R9, R3;MOVD	ZR, (R2)(R3);ADD	$40, R9, R3;MOVD	ZR, (R2)(R3);ADD	$32, R9, R3;MOVD	ZR, (R2)(R3);ADD	$24, R9, R3;MOVD	ZR, (R2)(R3);ADD	$16, R9, R3;MOVD	ZR, (R2)(R3);ADD	$8, R9, R3;MOVD	ZR, (R2)(R3);CMP	$8, R7;BNE	bn;MOVD	R1, R3;bq:;MOVD	·_consts+16(SB), R8;MOVD	(R2)(R8), R8;MOVW	172(RSP), R10;UBFX	$1, R10, $31, R10;ORR	R6<<29, R10, R6;SUB	R8, R5, R5;ADD	R5>>3, R6, R5;MOVD	592(RSP), R6;MOVW	R5, (R2)(R6);MOVD	R4, R0;MOVW	152(RSP), R2;MOVD	608(RSP), R4;MOVD	$34359738372, R6;MOVD	$34359738370, R9;MOVD	384(RSP), R11
MOVD	l0+8(FP), R12
MOVD	616(RSP), R7;MOVD	R5, R1;MOVD	R3, R8;MOVW	112(RSP), R3;MOVD	$34359738376, R5;br:;MOVD	R7, 616(RSP);MOVW	100(RSP), R10;CMPW	$2, R10;BHS	bs;MOVD	$34359738368, R13
MOVD	m+0(FP), R14
MOVD	R11, R15;JMP	by;bs:;MOVW	120(RSP), R13;CMPW	$0, R13;MOVD	$-4096, R13;MOVD	$-8192, R14;CSEL	NE, R13, R14, R13;ORR	R13, R3, R3;CMPW	$2, R10;BNE	bt
MOVD	m+0(FP), R14
MOVD	R11, R15;MOVD	$1, R16;JMP	bx;bt:;MOVD	$34359738408, R13;ADD	R4, R13, R13
MOVD	m+0(FP), R14
MOVD	24(R14), R15;CMP	R13, R15;BLS	T;MOVW	R3, 144(RSP);MOVW	R1, 156(RSP);MOVWU	R10, R13;SUB	$1, R13, R13;MOVD	R13, 336(RSP);MOVD	R11, R15;MOVD	$1, R16;JMP	bv;bu:;MOVD	R17, R11;bv:;SUB	$1, R8, R8;TBZ	$63, R8, bw;MOVD	R11, 312(RSP);MOVD	R16, 464(RSP);MOVD	R14, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	156(RSP), R1;MOVW	152(RSP), R2;MOVW	144(RSP), R3;MOVD	608(RSP), R4;MOVD	$34359738376, R5;MOVD	$34359738372, R6;MOVD	616(RSP), R7;MOVD	$34359738370, R9;MOVW	100(RSP), R10;MOVD	312(RSP), R11
MOVD	l0+8(FP), R12
MOVD	336(RSP), R13
MOVD	m+0(FP), R14
MOVD	384(RSP), R15;MOVD	464(RSP), R16;MOVD	R0, R8;MOVW	104(RSP), R0;bw:;ADD	$40, R11, R17;MOVD	ZR, (R7)(R17);ADD	$36, R11, R17;MOVD	24(R14), R19;CMP	R17, R19;BLS	T;MOVW	R1, (R7)(R17);ADD	$34, R11, R17;MOVD	24(R14), R19;CMP	R17, R19;BLS	T;ADD	$1, R16, R19;MOVB	R19, (R7)(R17);ADD	$32, R11, R17;MOVD	24(R14), R20;CMP	R17, R20;BLS	T;MOVH	R3, (R7)(R17);ADD	$24, R11, R20;MOVD	24(R14), R21;CMP	R20, R21;BLS	T;MOVD	ZR, (R7)(R20);ADD	$20, R11, R20;MOVD	24(R14), R21;CMP	R20, R21;BLS	T;MOVW	R1, (R7)(R20);ADD	$18, R11, R20;MOVD	24(R14), R21;CMP	R20, R21;BLS	T;MOVB	R16, (R7)(R20);ADD	$16, R11, R20;MOVD	24(R14), R21;CMP	R20, R21;BLS	T;MOVH	R3, (R7)(R20);SUB	R16, R10, R20;ADD	$19, R11, R21;MOVB	R20, (R7)(R21);SUB	R19, R10, R20;ADD	$35, R11, R11;MOVB	R20, (R7)(R11);AND	$-2, R13, R11;ADD	$2, R16, R16;CMP	R19, R11;BNE	bu;TBNZ	$0, R13, bx;MOVD	$34359738368, R13;JMP	by;bx:;ADD	R16<<4, R4, R11;MOVD	$34359738368, R13;ADD	R13, R11, R17;MOVD	24(R14), R19;CMP	R17, R19;BLS	T;ADD	R5, R11, R5;MOVD	ZR, (R7)(R5);ADD	R6, R11, R5;MOVW	R1, (R7)(R5);SUB	R16, R10, R5;MOVD	$34359738371, R19;ADD	R11, R19, R19;MOVB	R5, (R7)(R19);ADD	R9, R11, R5;MOVB	R16, (R7)(R5);MOVH	R3, (R7)(R17);by:;CBZW	R2, c0;UBFX	$5, R0, $27, R2;CBZW	R2, c2;UBFX	$5, R0, $3, R2;CMPW	$256, R0;BHS	bz;MOVD	$-1, R11;MOVD	ZR, R3;MOVD	R8, R5;JMP	c6;bz:;MOVD	600(RSP), R3;MOVD	416(RSP), R5;ADD	R5, R3, R3;MOVD	·_consts+24(SB), R5;ADD	R3, R5, R3;MOVD	24(R14), R5;CMP	R3, R5;BLS	T;MOVD	R2, 328(RSP);UBFX	$8, R0, $24, R3;MOVD	R3, 592(RSP);MOVD	ZR, R1;JMP	c4;c0:;ADD	$128, R12, R1;MOVD	R1, 448(RSP);MOVD	64(R14), R1;MOVD	R1, 288(RSP);SUB	$16, R1, R1;MOVD	R1, 192(RSP);MOVD	R1, 64(R14);SUB	$1, R8, R1;MOVD	R1, 256(R14);MOVD	R14, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	448(RSP), R2;MOVW	(R1)(R2), R3;MOVD	$16777216, R4;ADD	R4, R3, R4;UBFX	$24, R3, $8, R5;UBFX	$16, R3, $8, R3;MOVD	256(R0), R6;MOVW	R4, (R1)(R2);CMPW	R5, R3;BEQ	c1;MOVD	24(R0), R4;MOVD	192(RSP), R7;CMP	R7, R4;BLS	T;MOVD	288(RSP), R4;SUB	$1, R4, R7;MOVB	ZR, (R1)(R7);SUB	$2, R4, R7;MOVB	R5, (R1)(R7);MOVHU	(R1)(R7), R5;SUB	$4, R4, R7;MOVH	R5, (R1)(R7);SUB	$1, R6, R5;MOVD	R5, 256(R0);SUB	$4, R4, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD	$525176, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1248(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R6;c1:;MOVD	288(RSP), R7;MOVD	R7, 64(R0);MOVD	R0, R2;MOVD	384(RSP), R4;MOVD	608(RSP), R5
MOVW	l4+32(FP), R9
MOVD	$34359738368, R10;MOVW	104(RSP), R0;MOVD	ZR, R3;MOVD	R6, R7;MOVD	R1, R6;MOVD	R7, R1;JMP	ao;c2:;TSTW	$31, R0;BEQ	c0;MOVD	24(R14), R2;UBFX	$5, R0, $27, R3;ADD	R3<<4, R4, R3;ADD	R13, R3, R5;CMP	R5, R2;BLS	T;ADD	R6, R3, R1;AND	$31, R0, R2;MOVD	$-1, R3;LSL	R2, R3, R2;MOVW	R2, R2;MVN	R2, R2;MOVW	R2, (R7)(R1);JMP	c0;c3:;MOVD	R8, R1;MOVD	R5, R8;c4:;SUB	$1, R8, R5;TBZ	$63, R5, c5;MOVD	R1, 504(RSP);MOVD	R14, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	504(RSP), R1;MOVD	328(RSP), R2;MOVD	592(RSP), R3;MOVD	608(RSP), R4;MOVD	$34359738372, R6;MOVD	616(RSP), R7;MOVW	100(RSP), R10
MOVD	l0+8(FP), R12
MOVD	$34359738368, R13
MOVD	m+0(FP), R14
MOVD	384(RSP), R15;MOVD	R0, R5;MOVW	104(RSP), R0;c5:;ADD	R1, R4, R8;MOVD	$34359738484, R9;ADD	R8, R9, R9;MOVD	$-1, R11;MOVW	R11, (R7)(R9);MOVD	$34359738468, R9;ADD	R8, R9, R9;MOVD	24(R14), R16;CMP	R9, R16;BLS	T;MOVW	R11, (R7)(R9);MOVD	$34359738452, R9;ADD	R8, R9, R9;MOVD	24(R14), R16;CMP	R9, R16;BLS	T;MOVW	R11, (R7)(R9);MOVD	$34359738436, R9;ADD	R8, R9, R9;MOVD	24(R14), R16;CMP	R9, R16;BLS	T;MOVW	R11, (R7)(R9);MOVD	$34359738420, R9;ADD	R8, R9, R9;MOVD	24(R14), R16;CMP	R9, R16;BLS	T;MOVW	R11, (R7)(R9);MOVD	$34359738404, R9;ADD	R8, R9, R9;MOVD	24(R14), R16;CMP	R9, R16;BLS	T;MOVW	R11, (R7)(R9);MOVD	$34359738388, R9;ADD	R8, R9, R9;MOVD	24(R14), R16;CMP	R9, R16;BLS	T;MOVW	R11, (R7)(R9);ADD	R6, R8, R8;MOVD	24(R14), R9;CMP	R8, R9;BLS	T;MOVW	R11, (R7)(R8);ADD	$128, R1, R8;CMP	R3<<7, R8;BNE	c3;CBZ	R2, c7;LSL	$3, R3, R3;c6:;ADD	R3<<4, R4, R3;ADD	R6, R3, R3;MOVD	24(R14), R8;CMP	R3, R8;BHI	c9;JMP	T;c7:;MOVD	R5, R8;JMP	c2;c8:;SUB	$1, R2, R2;ADD	$16, R3, R3;MOVD	R1, R5;c9:;SUB	$1, R5, R1;TBZ	$63, R1, ca;MOVD	R3, 456(RSP);MOVD	R2, 320(RSP);MOVD	R14, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	320(RSP), R2;MOVD	456(RSP), R3;MOVD	608(RSP), R4;MOVD	$34359738372, R6;MOVD	616(RSP), R7;MOVW	100(RSP), R10;MOVD	$-1, R11
MOVD	l0+8(FP), R12
MOVD	$34359738368, R13
MOVD	m+0(FP), R14
MOVD	384(RSP), R15;MOVD	R0, R1;MOVW	104(RSP), R0;ca:;MOVW	R11, (R7)(R3);CMP	$1, R2;BNE	c8;MOVD	R1, R8;JMP	c2;cb:;MOVD	R11, R1;cc:;SUB	$1, R3, R3;TBZ	$63, R3, cd;MOVD	R1, 520(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	520(RSP), R1;MOVD	616(RSP), R2;MOVW	104(RSP), R4;MOVD	368(RSP), R5;MOVD	528(RSP), R6;MOVD	216(RSP), R7;MOVD	568(RSP), R8;MOVD	584(RSP), R9;MOVD	232(RSP), R10;MOVD	R0, R3
MOVD	m+0(FP), R0
cd:;ADD	R1, R10, R11;MOVD	$-1, R12;MOVD	R12, (R2)(R11);ADD	$56, R11, R13;MOVD	R12, (R2)(R13);ADD	$48, R11, R13;MOVD	R12, (R2)(R13);ADD	$40, R11, R13;MOVD	R12, (R2)(R13);ADD	$32, R11, R13;MOVD	R12, (R2)(R13);ADD	$24, R11, R13;MOVD	R12, (R2)(R13);ADD	$16, R11, R13;MOVD	R12, (R2)(R13);ADD	$8, R11, R11;MOVD	R12, (R2)(R11);ADD	$64, R1, R11;CMP	R9<<6, R11;BNE	cb;CBNZ	R5, ce;MOVD	R6, R1;JMP	bf;ce:;LSL	$3, R9, R9;cf:;LSL	$3, R9, R9;ADD	R8<<3, R9, R9;ADD	R9, R7, R9;MOVD	24(R0), R11;CMP	R9, R11;BHI	ch;JMP	T;cg:;SUB	$1, R5, R5;ADD	$8, R9, R9;MOVD	R1, R3;ch:;SUB	$1, R3, R1;TBZ	$63, R1, ci;MOVD	R9, 480(RSP);MOVD	R5, 360(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	616(RSP), R2;MOVW	104(RSP), R4;MOVD	360(RSP), R5;MOVD	528(RSP), R6;MOVD	216(RSP), R7;MOVD	568(RSP), R8;MOVD	480(RSP), R9;MOVD	232(RSP), R10;MOVD	$-1, R12;MOVD	R0, R1
MOVD	m+0(FP), R0
ci:;MOVD	R12, (R2)(R9);CMP	$1, R5;BNE	cg;MOVD	R1, R3;MOVD	R6, R1;JMP	bf;cj:;ORR	$1, R6, R19;SUB	$8, R15, R15;ADD	$1, R7, R7;MOVD	R1, R6;MOVD	R8, R11;MOVD	R19, R8;ck:;SUB	$1, R6, R1;TBZ	$63, R1, cl;MOVD	R8, 440(RSP);MOVD	R11, 376(RSP);MOVW	R7, 124(RSP);MOVD	R15, 496(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	616(RSP), R2;MOVD	216(RSP), R3;MOVW	172(RSP), R4;MOVD	536(RSP), R5;MOVW	124(RSP), R7;MOVD	440(RSP), R8;MOVW	176(RSP), R9;MOVD	552(RSP), R10;MOVD	376(RSP), R11;MOVD	568(RSP), R12;MOVD	232(RSP), R13;MOVD	$1, R14;MOVD	496(RSP), R15;MOVD	ZR, R16;MOVD	$1, R17;MOVD	R0, R1
MOVD	m+0(FP), R0
cl:;LSR	$3, R8, R6;AND	$2305843009213693944, R6, R6;ADD	R5, R6, R6;MOVD	24(R0), R19;CMP	R6, R19;BLS	T;MOVD	(R2)(R6), R19;LSL	R8, R17, R20;EOR	R19, R20, R19;MOVD	R19, (R2)(R6);ADD	R8, R8, R6;SUB	$1, R11, R8;ADD	$12, R7, R11;MOVW	R11, R11;AND	$31, R11, R11;LSL	R11, R14, R11;MOVD	·_consts+16(SB), R19;MOVD	(R2)(R19), R19;ADD	R15, R19, R20;MOVD	24(R0), R21;MOVW	R11, R11;SUB	R11, R6, R11;ADD	$3, R11, R11;LSL	R8, R11, R11;ADD	R11<<3, R5, R11;SUB	R19, R11, R22;CMP	R20, R21;BLS	T;LSR	$3, R22, R22;LSR	$3, R15, R23;MOVW	(R2)(R20), R24;CBZW	R24, cm;MOVWU	R24, R25;ADD	R25<<3, R19, R19;CMP	R19, R21;BLS	T;ADD	$4, R19, R19;MOVW	(R2)(R19), R21;CMPW	R23, R21;BNE	cn;MOVW	R22, (R2)(R19);cm:;MOVD	24(R0), R19;CMP	R11, R19;BLS	T;ADD	$4, R11, R19;MOVW	R23, (R2)(R19);MOVW	R24, (R2)(R11);MOVW	R22, (R2)(R20);CMP	R8, R10;BLO	cj;MOVD	R1, R6;JMP	bc;cn:;MOVD	64(R0), R3;SUB	$32, R3, R5;MOVD	R5, 64(R0);SUB	$16, R3, R6;MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVD	$332639, R8;MOVD	R8, (R2)(R6);SUB	$8, R3, R6;MOVD	$1728, R8;MOVW	R8, (R2)(R6);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MVN	R7, R6;SUB	$28, R3, R7;SUB	$24, R3, R3;SUB	$1, R1, R8;MOVWU	R6, R9;CMPW	$0, R4;CSET	NE, R4;MOVW	R4, (R2)(R7);MOVD	$352, R4;MOVD	$264, R7;CSEL	NE, R4, R7, R4;MOVD	·_consts+16(SB), R7;MOVD	(R2)(R7), R7;MOVW	R6, (R2)(R5);ADD	R7, R4, R4;ADD	R9<<3, R4, R4;MOVD	R4, (R2)(R3);MOVD	R8, 256(R0);MOVD	$244722, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);co:;HINT	$0;JMP	co;cp:;SUB	$1, R6, R6;TBZ	$63, R6, cq;MOVD	R2, 624(RSP);MOVW	R7, 148(RSP);MOVD	R3, 408(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	208(RSP), R1;MOVD	624(RSP), R2;MOVD	408(RSP), R3;MOVW	172(RSP), R4;MOVW	176(RSP), R5;MOVW	148(RSP), R7;MOVD	552(RSP), R8;MOVD	R0, R6
MOVD	m+0(FP), R0
cq:;CMPW	$9, R7;BHI	cr;ADD	$1, R7, R7;MOVWU	R7, R9;JMP	cz;cr:;MOVD	·_consts+16(SB), R7;MOVD	(R2)(R7), R7;MOVD	24(R0), R9;CMP	R9, R7;BHS	T;ADD	$256, R7, R9;MOVW	(R2)(R9), R10;ADD	$260, R7, R11;MOVW	(R2)(R11), R12;CMPW	R10, R12;BLS	d0;MOVD	R9, 584(RSP);MOVD	R11, 576(RSP);MOVD	·_consts+48(SB), R5;MOVD	·_consts+64(SB), R8;SUB	$1, R6, R6;SUB	$1, R12, R9;CMPW	$0, R4;CSEL	NE, R9, R10, R9;MOVW	R9, 128(RSP);MOVWU	R9, R9;MOVD	R9, 400(RSP);ADD	R9<<14, R7, R1;MOVD	R1, 392(RSP);MOVD	(R2)(R5), R5;MOVD	R5, 272(RSP);MOVBU	(R2)(R8), R5;MOVB	R5, 93(RSP);MOVD	R6, 256(R0);MOVD	$16384, R2;MOVD	$386, R3;MOVD	$1, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn3460(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;MOVW	108(RSP), R1;TBZ	$29, R1, ct;CBNZW	R0, ct;MOVBU	93(RSP), R7;MOVD	$131072, R8;LSL	R7, R8, R2;SUB	$1, R6, R6;MOVD	R6, 256(R5);MOVD	272(RSP), R6;MOVD	400(RSP), R7;MADD	R2, R6, R7, R1;MOVD	R5, R0;MOVD	$386, R3;MOVD	$1, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn3460(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBNZW	R0, cs;MOVD	32(R5), R3;MOVW	108(RSP), R1;JMP	cw;cs:;SUB	$1, R6, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	392(RSP), R1;MOVD	$16384, R2;MOVD	$386, R3;MOVD	$1, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn3461(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	R0, R5;JMP	cu;ct:;CBZW	R0, cv;cu:;SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	$2371792, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn4015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2371792, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	cy;cv:;MOVD	32(R5), R3;cw:;TBZ	$29, R1, cx;MOVD	576(RSP), R4;MOVW	(R3)(R4), R7;SUB	$1, R7, R7;MOVW	R7, (R3)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVW	128(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn2691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	cy;cx:;MOVD	584(RSP), R4;MOVW	(R3)(R4), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVW	128(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn2691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;cy:;MOVD	·_consts+16(SB), R5;MOVD	(R2)(R5), R5;MOVD	208(RSP), R1;MOVW	172(RSP), R4;MOVD	552(RSP), R8;MOVD	R8, R9;MOVW	176(RSP), R7;MOVD	R3, R6;MOVD	R5, R3;MOVD	R7, R5;cz:;ADD	R3, R1, R10;ADD	R9<<3, R10, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVW	(R2)(R10), R10;CBZW	R10, cp;MOVD	R10, R5;MOVD	R9, R8;MOVW	176(RSP), R9;MOVD	552(RSP), R10;JMP	b6;d0:;SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2693(SB);CALL Hp3(SB);d1:;HINT	$0;JMP	d1;d2:;HINT	$0;JMP	d2;T:;CALL Toob(SB)
RET

TEXT ·Fn4055(SB), $1600-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	256(R0), R5;TBZ	$63, R5, a0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R6;MOVD	R6, 584(RSP);SUB	$224, R6, R7;MOVD	R7, 792(RSP);MOVWU	R2, R8;MOVD	32(R0), R9;MOVD	R9, 1552(RSP);MOVD	R7, 64(R0);MOVD	$176, R10;MUL	R8, R10, R8;CBZ	R8, a1;MOVD	R5, 968(RSP);MOVD	ZR, R2;MOVD	R8, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	968(RSP), R5;MOVD	584(RSP), R6;MOVD	792(RSP), R7;MOVD	1552(RSP), R9;MOVD	$176, R10;a1:;MOVD	·_consts+312(SB), R8;MOVW	(R9)(R8), R8;CBZW	R8, a2;MOVD	·_consts+320(SB), R11;MOVD	·_consts+336(SB), R12;LDP	·_consts+352(SB), (R13, R14);SUB	$15, R2, R15;MOVD	24(R0), R16;MOVWU	R15, R17;MADD	R17, R1, R10, R10;MOVW	(R9)(R11), R11;MOVD	(R9)(R12), R12;MOVWU	(R9)(R13), R13;MOVW	(R9)(R14), R14;CMP	R10, R16;BLS	T;ADD	$64, R10, R16;MOVD	$256, R17;MOVH	R17, (R9)(R16);ADD	$8, R10, R16;MOVD	ZR, (R9)(R16);MOVD	$1027, R16;MOVD	R16, (R9)(R10);MOVD	·_consts+368(SB), R16;MOVWU	(R9)(R16), R16;UBFIZ	$12, R16, $32, R16;ADD	$48, R10, R17;MOVD	R16, (R9)(R17);ADD	$16, R10, R17;MOVD	R16, (R9)(R17);MOVD	·_consts+376(SB), R16;MOVD	(R9)(R16), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;MOVW	R8, 216(RSP);MOVW	R11, 140(RSP);MOVD	R12, 576(RSP);MOVW	R13, 228(RSP);MOVW	R14, 156(RSP);MOVW	R15, 212(RSP);MOVD	R10, 888(RSP);MOVD	R16, 1120(RSP);MOVD	ZR, R17;JMP	a4;a2:;MOVD	$14, R1;a3:;MOVD	R6, 64(R0);MOVD	R5, 256(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
a4:;SUB	$1, R5, R5;TBZ	$63, R5, a5;MOVD	R17, 1000(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	584(RSP), R6;MOVD	792(RSP), R7;MOVW	216(RSP), R8;MOVD	1552(RSP), R9;MOVD	888(RSP), R10;MOVW	140(RSP), R11;MOVD	576(RSP), R12;MOVWU	228(RSP), R13;MOVW	156(RSP), R14;MOVW	212(RSP), R15;MOVD	1120(RSP), R16;MOVD	1000(RSP), R17;MOVD	R0, R5
MOVD	m+0(FP), R0
a5:;ADD	R17, R16, R19;MOVBU	(R9)(R19), R19;ADD	$1, R17, R17;CBNZW	R19, a4;ADD	$96, R10, R9;CMP	$80, R17;BLO	a6;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R9, R1;MOVD	R16, R2;MOVD	$79, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	888(RSP), R5;ADD	$175, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	a7;a6:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R9, R1;MOVD	R16, R2;MOVD	R17, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	888(RSP), R5;a7:;MOVWU	228(RSP), R6;ADD	$400, R5, R8;ADD	$368, R5, R9;ADD	$360, R5, R10;ADD	$416, R5, R11;ADD	$352, R5, R12;MOVW	156(RSP), R13;MOVWU	R13, R14;ADD	R6, R14, R14;MOVD	576(RSP), R15;ADD	R14<<12, R15, R14;MOVD	R14, (R4)(R8);MOVD	R14, (R4)(R9);MOVD	$2, R8;MOVD	R8, (R4)(R10);MOVD	$258, R8;MOVH	R8, (R4)(R11);MOVD	$1027, R8;MOVD	R8, (R4)(R12);MOVD	·_consts+384(SB), R8;MOVD	(R4)(R8), R2;MOVD	24(R0), R8;CMP	R8, R2;BHS	T;MOVD	R6, 800(RSP);MOVD	R2, 1112(RSP);MOVD	R4, 1552(RSP);MOVD	ZR, R1;JMP	a9;a8:;MOVD	R3, R1;a9:;SUB	$1, R7, R7;TBZ	$63, R7, aa;MOVD	R1, 992(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	992(RSP), R1;MOVD	1112(RSP), R2;MOVD	1552(RSP), R4;MOVD	888(RSP), R5;MOVD	800(RSP), R6;MOVW	156(RSP), R13;MOVD	R0, R7
MOVD	m+0(FP), R0
aa:;ADD	R1, R2, R8;MOVBU	(R4)(R8), R8;ADD	$1, R1, R3;CBNZW	R8, a8;ADD	$448, R5, R1;CMP	$80, R3;BLO	ab;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$79, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	888(RSP), R5;ADD	$527, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	ac;ab:;SUB	$1, R7, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	888(RSP), R5;ac:;MOVW	156(RSP), R6;MOVW	216(RSP), R8;SUB	R8, R6, R6;UBFIZ	$12, R6, $32, R6;ADD	$576, R5, R9;MOVD	R6, (R4)(R9);ADD	$544, R5, R9;MOVD	R6, (R4)(R9);ADD	$536, R5, R6;MOVD	$3, R9;MOVD	R9, (R4)(R6);ADD	$592, R5, R6;MOVD	$259, R9;MOVH	R9, (R4)(R6);ADD	$528, R5, R6;MOVD	$1027, R9;MOVD	R9, (R4)(R6);MOVD	·_consts+392(SB), R6;MOVD	(R4)(R6), R2;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;MOVD	R2, 1104(RSP);MOVD	R4, 1552(RSP);MOVD	ZR, R1;JMP	ae;ad:;MOVD	R6, R7;MOVD	R3, R1;ae:;SUB	$1, R7, R6;TBZ	$63, R6, af;MOVD	R1, 984(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	984(RSP), R1;MOVD	1104(RSP), R2;MOVD	1552(RSP), R4;MOVD	888(RSP), R5;MOVW	216(RSP), R8;MOVD	R0, R6
MOVD	m+0(FP), R0
af:;ADD	R1, R2, R7;MOVBU	(R4)(R7), R7;ADD	$1, R1, R3;CBNZW	R7, ad;ADD	$624, R5, R1;CMP	$80, R3;BLO	ag;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$79, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	888(RSP), R5;ADD	$703, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	ah;ag:;SUB	$1, R6, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	888(RSP), R5;ah:;MOVW	216(RSP), R6;MOVW	140(RSP), R8;SUB	R8, R6, R6;ADD	$224, R5, R8;ADD	$192, R5, R9;ADD	$184, R5, R10;ADD	$240, R5, R11;ADD	$176, R5, R12;MOVWU	R6, R6;MOVD	800(RSP), R13;ADD	R13, R6, R6;LSL	$12, R6, R6;MOVD	R6, (R4)(R8);MOVD	R6, (R4)(R9);MOVD	$1, R6;MOVD	R6, (R4)(R10);MOVD	$257, R6;MOVH	R6, (R4)(R11);MOVD	$1283, R6;MOVD	R6, (R4)(R12);MOVD	·_consts+400(SB), R6;MOVD	(R4)(R6), R2;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;MOVD	R2, 1096(RSP);MOVD	R4, 1552(RSP);MOVD	ZR, R1;JMP	aj;ai:;MOVD	R6, R7;MOVD	R3, R1;aj:;SUB	$1, R7, R6;TBZ	$63, R6, ak;MOVD	R1, 976(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	976(RSP), R1;MOVD	1096(RSP), R2;MOVD	1552(RSP), R4;MOVD	888(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
ak:;ADD	R1, R2, R7;MOVBU	(R4)(R7), R7;ADD	$1, R1, R3;CBNZW	R7, ai;ADD	$272, R5, R1;CMP	$80, R3;BLO	al;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$79, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	888(RSP), R5;ADD	$351, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	am;al:;SUB	$1, R6, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	888(RSP), R5;am:;ADD	$768, R5, R6;MOVD	$260, R8;MOVH	R8, (R4)(R6);ADD	$712, R5, R6;MOVD	$4, R8;MOVD	R8, (R4)(R6);ADD	$704, R5, R6;MOVD	$1283, R8;MOVD	R8, (R4)(R6);MOVD	·_consts+320(SB), R6;MOVWU	(R4)(R6), R6;UBFIZ	$12, R6, $32, R6;ADD	$752, R5, R8;MOVD	R6, (R4)(R8);ADD	$720, R5, R8;MOVD	R6, (R4)(R8);MOVD	·_consts+408(SB), R6;MOVD	(R4)(R6), R2;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;MOVD	R2, 1088(RSP);MOVD	R4, 1552(RSP);MOVD	ZR, R1;JMP	ao;an:;MOVD	R6, R7;MOVD	R3, R1;ao:;SUB	$1, R7, R6;TBZ	$63, R6, ap;MOVD	R1, 1248(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1248(RSP), R1;MOVD	1088(RSP), R2;MOVD	1552(RSP), R4;MOVD	888(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
ap:;ADD	R1, R2, R7;MOVBU	(R4)(R7), R7;ADD	$1, R1, R3;CBNZW	R7, an;ADD	$800, R5, R1;CMP	$80, R3;BLO	aq;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$79, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	888(RSP), R5;ADD	$879, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	ar;aq:;SUB	$1, R6, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	888(RSP), R5;ar:;ADD	$928, R5, R6;MOVD	ZR, (R4)(R6);ADD	$896, R5, R6;MOVD	ZR, (R4)(R6);ADD	$888, R5, R6;MOVD	$5, R8;MOVD	R8, (R4)(R6);ADD	$944, R5, R6;MOVD	$261, R8;MOVH	R8, (R4)(R6);ADD	$880, R5, R6;MOVD	$1283, R8;MOVD	R8, (R4)(R6);MOVD	·_consts+416(SB), R6;MOVD	(R4)(R6), R2;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;MOVD	R2, 1080(RSP);MOVD	R4, 1552(RSP);MOVD	ZR, R1;JMP	at;as:;MOVD	R6, R7;MOVD	R3, R1;at:;SUB	$1, R7, R6;TBZ	$63, R6, au;MOVD	R1, 1240(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1240(RSP), R1;MOVD	1080(RSP), R2;MOVD	1552(RSP), R4;MOVD	888(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
au:;ADD	R1, R2, R7;MOVBU	(R4)(R7), R7;ADD	$1, R1, R3;CBNZW	R7, as;ADD	$976, R5, R1;CMP	$80, R3;BLO	av;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$79, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	888(RSP), R5;ADD	$1055, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	aw;av:;SUB	$1, R6, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	888(RSP), R5;aw:;ADD	$1648, R5, R6;MOVD	$265, R8;MOVH	R8, (R4)(R6);ADD	$1592, R5, R6;MOVD	$9, R8;MOVD	R8, (R4)(R6);ADD	$1584, R5, R6;MOVD	$1027, R8;MOVD	R8, (R4)(R6);MOVD	·_consts+424(SB), R6;MOVWU	(R4)(R6), R6;UBFIZ	$12, R6, $32, R6;ADD	$1632, R5, R8;MOVD	R6, (R4)(R8);ADD	$1600, R5, R8;MOVD	R6, (R4)(R8);MOVD	·_consts+432(SB), R6;MOVD	(R4)(R6), R2;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;MOVD	R2, 1072(RSP);MOVD	R4, 1552(RSP);MOVD	ZR, R1;JMP	ay;ax:;MOVD	R6, R7;MOVD	R3, R1;ay:;SUB	$1, R7, R6;TBZ	$63, R6, az;MOVD	R1, 1232(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1232(RSP), R1;MOVD	1072(RSP), R2;MOVD	1552(RSP), R4;MOVD	888(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
az:;ADD	R1, R2, R7;MOVBU	(R4)(R7), R7;ADD	$1, R1, R3;CBNZW	R7, ax;ADD	$1680, R5, R1;CMP	$80, R3;BLO	b0;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$79, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	888(RSP), R5;ADD	$1759, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	b1;b0:;SUB	$1, R6, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	888(RSP), R5;b1:;ADD	$1768, R5, R6;MOVD	$10, R8;MOVD	R8, (R4)(R6);ADD	$1824, R5, R6;MOVD	$266, R8;MOVH	R8, (R4)(R6);MOVD	·_consts+336(SB), R6;MOVD	(R4)(R6), R6;ADD	$1808, R5, R8;MOVD	R6, (R4)(R8);ADD	$1776, R5, R8;MOVD	R6, (R4)(R8);ADD	$1760, R5, R6;MOVD	$1283, R8;MOVD	R8, (R4)(R6);MOVD	·_consts+440(SB), R6;MOVD	(R4)(R6), R2;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;MOVD	R2, 1064(RSP);MOVD	R4, 1552(RSP);MOVD	ZR, R1;JMP	b3;b2:;MOVD	R6, R7;MOVD	R3, R1;b3:;SUB	$1, R7, R6;TBZ	$63, R6, b4;MOVD	R1, 1224(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1224(RSP), R1;MOVD	1064(RSP), R2;MOVD	1552(RSP), R4;MOVD	888(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
b4:;ADD	R1, R2, R7;MOVBU	(R4)(R7), R7;ADD	$1, R1, R3;CBNZW	R7, b2;ADD	$1856, R5, R1;CMP	$80, R3;BLO	b5;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$79, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	888(RSP), R5;ADD	$1935, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	b6;b5:;SUB	$1, R6, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	888(RSP), R5;b6:;ADD	$2000, R5, R6;MOVD	$267, R8;MOVH	R8, (R4)(R6);ADD	$1944, R5, R6;MOVD	$11, R8;MOVD	R8, (R4)(R6);ADD	$1936, R5, R6;MOVD	$1027, R8;MOVD	R8, (R4)(R6);MOVD	·_consts+456(SB), R6;MOVWU	(R4)(R6), R6;UBFIZ	$12, R6, $32, R6;ADD	$1984, R5, R8;MOVD	R6, (R4)(R8);ADD	$1952, R5, R8;MOVD	R6, (R4)(R8);MOVD	·_consts+464(SB), R6;MOVD	(R4)(R6), R2;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;MOVD	R2, 1056(RSP);MOVD	R4, 1552(RSP);MOVD	ZR, R1;JMP	b8;b7:;MOVD	R6, R7;MOVD	R3, R1;b8:;SUB	$1, R7, R6;TBZ	$63, R6, b9;MOVD	R1, 1216(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1216(RSP), R1;MOVD	1056(RSP), R2;MOVD	1552(RSP), R4;MOVD	888(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
b9:;ADD	R1, R2, R7;MOVBU	(R4)(R7), R7;ADD	$1, R1, R3;CBNZW	R7, b7;ADD	$2032, R5, R1;CMP	$80, R3;BLO	ba;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$79, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	888(RSP), R5;ADD	$2111, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	bb;ba:;SUB	$1, R6, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	888(RSP), R5;bb:;MOVD	24(R0), R6;MOVD	792(RSP), R8;CMP	R8, R6;BLS	T;MOVD	584(RSP), R6;SUB	$40, R6, R9;MOVD	ZR, (R4)(R9);SUB	$48, R6, R10;MOVD	ZR, (R4)(R10);SUB	$56, R6, R11;MOVD	ZR, (R4)(R11);MOVD	·_consts+472(SB), R12;MOVD	64(R0), R13;SUB	$128, R13, R14;MOVD	(R4)(R12), R12;MOVD	R14, 64(R0);MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVD	R9, 1544(RSP);MOVD	R10, 1536(RSP);MOVD	R11, 1528(RSP);MOVD	R12, 1456(RSP);MOVD	R13, 472(RSP);MOVD	R4, 1552(RSP);MOVD	R7, 968(RSP);SUB	$8, R13, R5;MOVD	R5, 1520(RSP);MOVD	R12, (R4)(R5);SUB	$120, R13, R1;MOVD	R1, 1512(RSP);MOVD	ZR, R2;MOVD	$112, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	584(RSP), R4;SUB	$40, R4, R5;MOVD	R5, 904(RSP);SUB	$48, R4, R6;MOVD	R6, 896(RSP);SUB	$56, R4, R7;MOVD	R7, 952(RSP);MOVD	1456(RSP), R0;CBNZ	R0, bc;MOVD	1552(RSP), R8;MOVD	ZR, (R8)(R7);MOVD	ZR, (R8)(R6);MOVD	ZR, (R8)(R5)
MOVD	m+0(FP), R0
MOVD	R4, R5;MOVD	R6, R7;MOVD	952(RSP), R8;MOVD	1552(RSP), R2;MOVD	968(RSP), R3;JMP	bm;bc:;MOVD	968(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R3
MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1209(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	584(RSP), R4;CMP	$40, R4;BNE	bd;MOVD	1456(RSP), R7;MOVD	904(RSP), R8;JMP	be;bd:;MOVD	24(R0), R6;MOVD	1456(RSP), R7;CMP	R6, R7;BHS	T;ADD	$48, R7, R6;MOVD	(R2)(R6), R6;ADD	$40, R7, R8;MOVD	(R2)(R8), R8;SUB	R8, R6, R6;MOVD	904(RSP), R8;MOVD	R6, (R2)(R8);be:;MOVD	24(R0), R6;CMP	R6, R7;BHS	T;ADD	$40, R7, R6;SUB	$1, R3, R7;MOVD	472(RSP), R8;SUB	$8, R8, R8;MOVD	R8, 1504(RSP);MOVD	(R2)(R6), R6;MOVD	R6, 944(RSP);MOVD	R7, 256(R0);MOVD	1512(RSP), R1;MOVD	R8, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$331798, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn4300(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, bf;MOVD	32(R6), R2;MOVD	ZR, R0;MOVD	944(RSP), R1;MOVD	ZR, R3;JMP	bi;bf:;SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	1512(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4309(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, bg;MOVD	32(R2), R4;MOVD	ZR, R1;MOVD	944(RSP), R5;MOVD	ZR, R6;JMP	fn;bg:;MOVD	ZR, R0;MOVD	944(RSP), R1;MOVD	ZR, R4;bh:;MOVD	R0, 840(RSP);MOVD	R1, 832(RSP);MOVD	R4, 824(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	1512(RSP), R1;MOVD	1504(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn4318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	R0, R6;MOVD	840(RSP), R0;MOVD	832(RSP), R1;MOVD	824(RSP), R3;bi:;MOVD	R1, 816(RSP);MOVD	R3, 808(RSP);MOVD	R0, 928(RSP);MOVD	1520(RSP), R3;MOVD	(R2)(R3), R1;SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Fn1209(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	1520(RSP), R4;MOVD	(R3)(R4), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$48, R1, R4;MOVD	(R3)(R4), R3;MOVD	R3, 464(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1213(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	464(RSP), R4;MOVD	816(RSP), R5;SUB	R5, R4, R4;MOVD	584(RSP), R5;CMP	$48, R5;BNE	bj;MOVD	896(RSP), R7;JMP	bk;bj:;MOVD	808(RSP), R6;ADD	R6, R4, R6;MOVD	896(RSP), R7;MOVD	R6, (R2)(R7);bk:;CMP	$56, R5;BNE	bl;MOVD	952(RSP), R8;JMP	bm;bl:;MOVD	928(RSP), R6;CMP	R4, R6;CSEL	LO, R4, R6, R6;MOVD	952(RSP), R8;MOVD	R6, (R2)(R8);bm:;MOVD	472(RSP), R4;MOVD	R4, 64(R0);MOVD	888(RSP), R4;ADD	$1064, R4, R6;MOVD	$6, R9;MOVD	R9, (R2)(R6);ADD	$1056, R4, R6;MOVD	$1027, R9;MOVD	R9, (R2)(R6);MOVD	1544(RSP), R6;MOVD	(R2)(R6), R9;ADD	$1104, R4, R10;MOVD	R9, (R2)(R10);ADD	$1072, R4, R10;MOVD	R9, (R2)(R10);MOVD	1536(RSP), R9;MOVD	(R2)(R9), R10;ADD	$1080, R4, R11;MOVD	R10, (R2)(R11);MOVD	1528(RSP), R10;MOVD	(R2)(R10), R11;ADD	$1088, R4, R12;MOVD	R11, (R2)(R12);MOVD	·_consts+480(SB), R11;MOVD	(R2)(R11), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;MOVD	R11, 1048(RSP);MOVD	R2, 1552(RSP);MOVD	ZR, R1;JMP	bo;bn:;MOVD	R3, R1;MOVD	R12, R3;bo:;SUB	$1, R3, R12;TBZ	$63, R12, bp;MOVD	R1, 1208(RSP);MOVD	R12, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1208(RSP), R1;MOVD	1552(RSP), R2;MOVD	888(RSP), R4;MOVD	584(RSP), R5;MOVD	1544(RSP), R6;MOVD	896(RSP), R7;MOVD	952(RSP), R8;MOVD	1536(RSP), R9;MOVD	1528(RSP), R10;MOVD	1048(RSP), R11;MOVD	R0, R12
MOVD	m+0(FP), R0
bp:;ADD	R1, R11, R13;MOVBU	(R2)(R13), R13;ADD	$1, R1, R3;CBNZW	R13, bn;ADD	$1152, R4, R1;CMP	$80, R3;BLO	bq;SUB	$1, R12, R4;MOVD	R4, 256(R0);MOVD	R11, R2;MOVD	$79, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	888(RSP), R5;ADD	$1231, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	br;bq:;SUB	$1, R12, R4;MOVD	R4, 256(R0);MOVD	R11, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;br:;MOVD	·_consts+488(SB), R5;MOVD	(R4)(R5), R1;SUB	$1, R7, R5;MOVD	R5, 256(R0);MOVD	904(RSP), R2;MOVD	896(RSP), R3;MOVD	952(RSP), R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn3660(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$2371672, R1;STP (R0, R1), 8(RSP);CALL Fn3433(SB);MOVD 24(RSP), R0;MOVD	R0, 456(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$2504336, R1;STP (R0, R1), 8(RSP);CALL Fn3433(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	904(RSP), R8;MOVD	(R6)(R8), R9;MOVD	456(RSP), R10;ADD	R9, R10, R9;MOVD	R9, (R6)(R8);MOVD	896(RSP), R8;MOVD	(R6)(R8), R9;ADD	R9, R0, R9;MOVD	R9, (R6)(R8);MOVD	952(RSP), R8;MOVD	(R6)(R8), R9;SUB	$1, R7, R7;MOVD	888(RSP), R10;ADD	$1240, R10, R11;MOVD	R11, 1520(RSP);ADD	$1232, R10, R11;MOVD	R11, 1496(RSP);ADD	$1280, R10, R11;MOVD	R11, 1488(RSP);ADD	$1248, R10, R11;MOVD	R11, 1480(RSP);ADD	$1256, R10, R11;MOVD	R11, 1472(RSP);ADD	$1264, R10, R10;MOVD	R10, 1464(RSP);CMP	R9, R0;CSEL	LO, R9, R0, R9;MOVD	R9, (R6)(R8);MOVD	R7, 256(R5);MOVD	R5, R0;MOVD	$2371688, R1;STP (R0, R1), 8(RSP);CALL Fn3433(SB);MOVD 24(RSP), R0;MOVD	R0, 448(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$2504352, R1;STP (R0, R1), 8(RSP);CALL Fn3433(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	904(RSP), R8;MOVD	(R6)(R8), R9;MOVD	448(RSP), R10;ADD	R9, R10, R9;MOVD	R9, (R6)(R8);MOVD	896(RSP), R8;MOVD	(R6)(R8), R9;ADD	R9, R0, R9;MOVD	R9, (R6)(R8);MOVD	952(RSP), R8;MOVD	(R6)(R8), R9;SUB	$1, R7, R7;CMP	R9, R0;CSEL	LO, R9, R0, R9;MOVD	R9, (R6)(R8);MOVD	R7, 256(R5);MOVD	R5, R0;MOVD	$2371704, R1;STP (R0, R1), 8(RSP);CALL Fn3433(SB);MOVD 24(RSP), R0;MOVD	R0, 528(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$2504368, R1;STP (R0, R1), 8(RSP);CALL Fn3433(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	904(RSP), R8;MOVD	(R6)(R8), R9;MOVD	528(RSP), R10;ADD	R9, R10, R9;MOVD	R9, (R6)(R8);MOVD	896(RSP), R8;MOVD	(R6)(R8), R9;ADD	R9, R0, R9;MOVD	R9, (R6)(R8);MOVD	952(RSP), R8;MOVD	(R6)(R8), R9;SUB	$1, R7, R7;CMP	R9, R0;CSEL	LO, R9, R0, R9;MOVD	R9, (R6)(R8);MOVD	R7, 256(R5);MOVD	R5, R0;MOVD	$2371720, R1;STP (R0, R1), 8(RSP);CALL Fn3433(SB);MOVD 24(RSP), R0;MOVD	R0, 520(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$2504384, R1;STP (R0, R1), 8(RSP);CALL Fn3433(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	904(RSP), R8;MOVD	(R6)(R8), R9;MOVD	520(RSP), R10;ADD	R9, R10, R9;MOVD	R9, (R6)(R8);MOVD	896(RSP), R8;MOVD	(R6)(R8), R9;ADD	R9, R0, R9;MOVD	R9, (R6)(R8);MOVD	952(RSP), R8;MOVD	(R6)(R8), R9;SUB	$1, R7, R7;CMP	R9, R0;CSEL	LO, R9, R0, R9;MOVD	R9, (R6)(R8);MOVD	R7, 256(R5);MOVD	R5, R0;MOVD	$2371736, R1;STP (R0, R1), 8(RSP);CALL Fn3433(SB);MOVD 24(RSP), R0;MOVD	R0, 512(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$2504400, R1;STP (R0, R1), 8(RSP);CALL Fn3433(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	904(RSP), R8;MOVD	(R6)(R8), R9;MOVD	512(RSP), R10;ADD	R9, R10, R9;MOVD	R9, (R6)(R8);MOVD	896(RSP), R8;MOVD	(R6)(R8), R9;ADD	R9, R0, R9;MOVD	R9, (R6)(R8);MOVD	952(RSP), R8;MOVD	(R6)(R8), R9;SUB	$1, R7, R7;CMP	R9, R0;CSEL	LO, R9, R0, R9;MOVD	R9, (R6)(R8);MOVD	R7, 256(R5);MOVD	R5, R0;MOVD	$2371752, R1;STP (R0, R1), 8(RSP);CALL Fn3433(SB);MOVD 24(RSP), R0;MOVD	R0, 504(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$2504416, R1;STP (R0, R1), 8(RSP);CALL Fn3433(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	904(RSP), R7;MOVD	(R6)(R7), R8;MOVD	504(RSP), R9;ADD	R8, R9, R8;MOVD	256(R5), R9;MOVD	R8, (R6)(R7);MOVD	896(RSP), R7;MOVD	(R6)(R7), R8;ADD	R8, R0, R8;MOVD	R8, (R6)(R7);MOVD	952(RSP), R7;MOVD	(R6)(R7), R8;CMP	R8, R0;CSEL	LO, R8, R0, R8;MOVD	R8, (R6)(R7);MOVD	1520(RSP), R7;MOVD	$7, R8;MOVD	R8, (R6)(R7);MOVD	1496(RSP), R7;MOVD	$1027, R8;MOVD	R8, (R6)(R7);MOVD	1544(RSP), R7;MOVD	(R6)(R7), R7;MOVD	1488(RSP), R8;MOVD	R7, (R6)(R8);MOVD	1480(RSP), R8;MOVD	R7, (R6)(R8);MOVD	1536(RSP), R7;MOVD	(R6)(R7), R7;MOVD	1472(RSP), R8;MOVD	R7, (R6)(R8);MOVD	1528(RSP), R7;MOVD	(R6)(R7), R7;MOVD	1464(RSP), R8;MOVD	R7, (R6)(R8);MOVD	·_consts+496(SB), R7;MOVD	(R6)(R7), R2;MOVD	24(R5), R7;CMP	R7, R2;BHS	T;MOVD	R6, 1552(RSP);MOVD	R2, 1040(RSP);MOVD	ZR, R0;JMP	bt;bs:;MOVD	R1, R9;MOVD	R3, R0;bt:;SUB	$1, R9, R1;TBZ	$63, R1, bu;MOVD	R0, 1200(RSP);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1040(RSP), R2
MOVD	m+0(FP), R5
MOVD	1552(RSP), R6;MOVD	R0, R1;MOVD	1200(RSP), R0;bu:;ADD	R0, R2, R4;MOVBU	(R6)(R4), R4;ADD	$1, R0, R3;CBNZW	R4, bs;MOVD	888(RSP), R4;ADD	$1328, R4, R6;CMP	$80, R3;BLO	bv;SUB	$1, R1, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	R6, R1;MOVD	$79, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	888(RSP), R5;ADD	$1407, R5, R5;MOVD	256(R0), R6;MOVB	ZR, (R4)(R5);JMP	bw;bv:;SUB	$1, R1, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;bw:;MOVD	·_consts+504(SB), R7;MOVW	(R4)(R7), R7;MOVW	R7, 152(RSP)
MOVW	l1+16(FP), R8
SUB	R7, R8, R8;SUB	$15, R8, R8;MOVW	R8, 208(RSP)
MOVW	l3+32(FP), R1
CBNZW	R1, by;MOVD	·_consts+512(SB), R9;MOVBU	(R4)(R9), R9;MOVWU	R8, R10
MOVD	l0+8(FP), R11
MOVD	$176, R12;MADD	R10, R11, R12, R10;MOVD	R10, 1032(RSP);CMPW	$2, R9;BEQ	bx;MOVD	ZR, R1;JMP	d9;bx:;MOVD	64(R0), R2;MOVD	R2, 496(RSP);SUB	$64, R2, R3;MOVD	R3, 304(RSP);MOVD	R3, 64(R0);MOVD	ZR, R1;JMP	cz;by:;MOVD	·_consts+672(SB), R1;SUB	$1, R6, R2;MOVD	(R4)(R1), R1;MOVD	R1, 1192(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+680(SB), R2;MOVW	(R1)(R2), R3;MOVD	$16777216, R4;ADD	R3, R4, R4;UBFX	$24, R3, $8, R5;UBFX	$16, R3, $8, R3;MOVD	256(R0), R6;MOVW	R4, (R1)(R2);CMPW	R5, R3;BNE	bz;MOVD	24(R0), R4;MOVD	1192(RSP), R5;CMP	R4, R5;BHS	T;ADD	$1928, R5, R4;MOVW	(R1)(R4), R4;MOVD	·_consts+688(SB), R5;MOVW	R4, (R1)(R5);JMP	c0;bz:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$2553600, R1;MOVD	R5, R2;MOVD	1192(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn1251(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R6;c0:;MOVD	·_consts+696(SB), R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T
MOVD	l0+8(FP), R4
MOVD	l2+24(FP), R5
MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R7;JMP	c2;c1:;ADD	$1, R2, R2;ADD	$8, R3, R3;ADD	$176, R7, R7;c2:;MOVD	R1, 1552(RSP);MOVD	R3, 1376(RSP);MOVD	R7, 912(RSP);MOVD	R2, 1184(RSP);SUB	$1, R6, R6;TBZ	$63, R6, c3;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1552(RSP), R1;MOVD	1184(RSP), R2;MOVD	1376(RSP), R3
MOVD	l0+8(FP), R4
MOVD	l2+24(FP), R5
MOVD	912(RSP), R7;MOVD	R0, R6
MOVD	m+0(FP), R0
c3:;MOVD	$2566352, R8;ADD	R3, R8, R8;MOVD	(R1)(R8), R8;CBZ	R8, cd;MOVD	24(R0), R9;ADD	R7, R4, R10;CMP	R9, R8;BHS	T;ADD	$8, R8, R11;ADD	$48, R10, R12;MOVD	(R1)(R11), R11;CMP	R12, R9;BLS	T;MOVD	R11, (R1)(R12);ADD	$18, R8, R9;MOVHU	(R1)(R9), R9;ADD	$64, R10, R11;MOVH	R9, (R1)(R11);ADD	$16, R10, R9;MOVD	24(R0), R11;MOVD	(R1)(R8), R12;CMP	R9, R11;BLS	T;MOVD	R12, (R1)(R9);MOVD	24(R0), R9;CMP	R10, R9;BLS	T;MOVD	R10, 592(RSP);MOVD	(R1)(R10), R9;ORR	$256, R9, R11;MOVD	R11, (R1)(R10);CMP	$38, R2;BLS	c8;ADD	$20, R8, R11;MOVHU	(R1)(R11), R11;AND	$127, R11, R12;CBNZW	R12, c7;TBNZ	$9, R11, c6;MOVD	·_consts+768(SB), R11;MOVD	(R1)(R11), R11;CMP	R8, R11;BLS	c4;MOVD	ZR, R8;JMP	c5;c4:;MOVD	·_consts+760(SB), R11;MOVD	(R1)(R11), R11;CMP	R8, R11;BHI	c5;MOVD	ZR, R8;c5:;MOVD	$258, R11;ORR	R9, R11, R9;MOVD	R9, (R1)(R10);ADD	$8, R10, R9;MOVD	R8, (R1)(R9);JMP	cd;c6:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R8, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn15214(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R1;MOVD	592(RSP), R5;ADD	$8, R5, R6;MOVWU	R0, R7;MOVD	256(R4), R8;MOVD	R7, (R1)(R6);MOVD	(R1)(R5), R6;ORR	$1, R6, R6;MOVD	R6, (R1)(R5);MOVD	R4, R0;MOVD	1184(RSP), R2;MOVD	1376(RSP), R3
MOVD	l0+8(FP), R4
MOVD	l2+24(FP), R5
MOVD	912(RSP), R7;MOVD	R8, R6;JMP	cd;c7:;MOVD	$1280, R11;ORR	R9, R11, R9;MOVD	R9, (R1)(R10);ADD	$8, R10, R9;MOVD	ZR, (R1)(R9);ADD	$22, R8, R9;MOVHU	(R1)(R9), R9;ADD	R9<<4, R8, R8;ADD	$24, R8, R9;MOVD	64(R0), R11;SUB	$48, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R13;CMPW	$80, R12;MOVD	$80, R14;CSEL	LO, R12, R14, R12;CMP	R9, R13;BLS	T;MOVD	R8, 1512(RSP);MOVD	R9, 1280(RSP);MOVD	R11, 296(RSP);MOVWU	R12, R12;MOVD	R12, 1136(RSP);MOVD	R9, R13;MOVD	R12, R15;JMP	ct;c8:;ADD	$8, R10, R8;MOVD	R2, (R1)(R8);CMP	$2112, R7;BNE	c9;ADD	$40, R10, R8;MOVD	R5, (R1)(R8);AND	$-769, R9, R8;ORR	$512, R8, R11;c9:;ORR	$1024, R11, R8;MOVD	R8, (R1)(R10);MOVD	$1024800, R8;ADD	R3, R8, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	(R1)(R8), R8;CMP	R9, R8;BHS	T;MOVD	R8, 1024(RSP);MOVD	ZR, R9;ca:;SUB	$1, R6, R6;TBZ	$63, R6, cb;MOVD	R9, 1176(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1552(RSP), R1;MOVD	1184(RSP), R2;MOVD	1376(RSP), R3
MOVD	l0+8(FP), R4
MOVD	l2+24(FP), R5
MOVD	912(RSP), R7;MOVD	1024(RSP), R8;MOVD	1176(RSP), R9;MOVD	592(RSP), R10;MOVD	R0, R6
MOVD	m+0(FP), R0
cb:;ADD	R9, R8, R11;MOVBU	(R1)(R11), R11;ADD	$1, R9, R9;CBNZW	R11, ca;ADD	$96, R10, R1;CMP	$80, R9;BLO	cc;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R8, R2;MOVD	$79, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	592(RSP), R4;ADD	$175, R4, R4;MOVD	256(R0), R6;MOVB	ZR, (R1)(R4);MOVD	1184(RSP), R2;MOVD	1376(RSP), R3
MOVD	l0+8(FP), R4
MOVD	l2+24(FP), R5
MOVD	912(RSP), R7;JMP	cd;cc:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R8, R2;MOVD	R9, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R6;MOVD	1184(RSP), R2;MOVD	1376(RSP), R3
MOVD	l0+8(FP), R4
MOVD	l2+24(FP), R5
MOVD	912(RSP), R7;cd:;MOVD	·_consts+704(SB), R8;MOVHU	(R1)(R8), R8;MOVWU	R8, R9;CMP	R9, R2;BLO	c1;MOVW	152(RSP), R2;MOVW	212(RSP), R3;CMPW	R3, R2;BEQ	ce;ADD	$1, R8, R2;MOVW	208(RSP), R3;CMPW	R2, R3;CSINC	LS, R3, R8, R2;MOVD	24(R0), R3;CBZ	R3, T;MOVD	R1, 1584(RSP);MOVW	R2, 164(RSP);MOVD	ZR, R3;JMP	cg;ce:;MOVD	·_consts+688(SB), R2;MOVW	ZR, (R1)(R2);MOVD	·_consts+720(SB), R2;MOVBU	(R1)(R2), R3;ADD	$1, R3, R3;MOVB	R3, (R1)(R2);SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	584(RSP), R6;MOVD	ZR, R1;JMP	a3;cf:;MOVD	R5, R6;cg:;MOVD	R3, 1008(RSP);SUB	$1, R6, R5;TBZ	$63, R5, ch;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1584(RSP), R1;MOVW	164(RSP), R2;MOVD	1008(RSP), R3
MOVD	l0+8(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
ch:;MOVD	·_consts+696(SB), R6;ADD	R3<<3, R6, R6;MOVD	(R1)(R6), R6;CBNZ	R6, ci;MOVD	$176, R9;JMP	cm;ci:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$22, R6, R8;MOVHU	(R1)(R8), R9;CBNZW	R9, cj;MOVD	$176, R9;JMP	cm;cj:;MOVD	$176, R9;MADD	R9, R4, R3, R10;MOVD	(R1)(R6), R11;CMP	R10, R7;BLS	T;ADD	$48, R10, R7;MOVD	R11, (R1)(R7);ADD	$16, R10, R7;MOVD	R11, (R1)(R7);MOVHU	(R1)(R8), R10;CBZW	R10, ck;MOVD	·_consts+784(SB), R12;ADD	R6, R12, R12;ADD	$32, R12, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	R8, 1544(RSP);MOVD	R7, 1536(RSP);ADD	$32, R6, R6;MOVD	ZR, R12;MOVD	ZR, R13;JMP	co;ck:;MOVD	ZR, R6;cl:;MOVD	R6, (R1)(R7);cm:;ADD	$1, R3, R3;MOVWU	R2, R6;CMP	R3, R6;BNE	cf;MOVD	R5, R6;JMP	ce;cn:;ADD	$16, R6, R6;co:;SUB	$1, R5, R5;TBZ	$63, R5, cp;MOVD	R6, 1368(RSP);MOVW	R10, 160(RSP);MOVD	R11, 1168(RSP);MOVD	R12, 960(RSP);MOVD	R13, 560(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1584(RSP), R1;MOVW	164(RSP), R2;MOVD	1008(RSP), R3
MOVD	l0+8(FP), R4
MOVD	1368(RSP), R6;MOVD	1536(RSP), R7;MOVD	1544(RSP), R8;MOVD	$176, R9;MOVW	160(RSP), R10;MOVD	1168(RSP), R11;MOVD	960(RSP), R12;MOVD	560(RSP), R13;MOVD	R0, R5
MOVD	m+0(FP), R0
cp:;SUB	$8, R6, R14;MOVHU	(R1)(R14), R14;MADD	R9, R4, R14, R15;CMP	$39, R14;BLO	cq;MOVD	24(R0), R14;CMP	R15, R14;BLS	T;ADD	$96, R15, R14;MOVBU	(R1)(R14), R14;TSTW	$255, R14;BNE	cr;cq:;MOVD	24(R0), R10;CMP	R15, R10;BLS	T;ADD	$48, R15, R14;MOVD	(R1)(R14), R16;CMP	R10, R6;BHS	T;MOVD	(R1)(R6), R17;ADD	$16, R15, R15;MOVD	(R1)(R15), R19;CMP	R17, R19;CSEL	HI, R17, R19, R17;CMP	R17, R11;CSEL	HI, R17, R11, R17;SUB	R17, R16, R16;MOVD	R16, (R1)(R14);SUB	R17, R19, R14;MOVD	R14, (R1)(R15);MOVHU	(R1)(R8), R10;SUB	R17, R11, R11;ADD	R12, R17, R12;cr:;ADD	$1, R13, R13;AND	$65535, R10, R14;CMP	R13, R14;BHI	cn;MOVD	R12, R6;JMP	cl;cs:;SUB	$1, R12, R12;ADD	$1, R9, R9;ct:;SUB	$1, R6, R6;TBZ	$63, R6, cu;MOVD	R9, 1016(RSP);MOVD	R12, 568(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1552(RSP), R1;MOVD	1184(RSP), R2;MOVD	1376(RSP), R3
MOVD	l0+8(FP), R4
MOVD	l2+24(FP), R5
MOVD	912(RSP), R7;MOVD	1512(RSP), R8;MOVD	1016(RSP), R9;MOVD	592(RSP), R10;MOVD	296(RSP), R11;MOVD	568(RSP), R12;MOVD	1280(RSP), R13;MOVD	$80, R14;MOVD	1136(RSP), R15;MOVD	R0, R6
MOVD	m+0(FP), R0
cu:;MOVBU	(R1)(R9), R16;CBZW	R16, cv;CMP	$1, R12;BNE	cs;ADD	R8, R15, R12;ADD	$24, R12, R9;cv:;SUB	R8, R9, R12;SUB	$24, R12, R16;ADD	$96, R10, R1;CMP	R16, R15;BHI	cw;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R13, R2;MOVD	R15, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;JMP	cx;cw:;MOVD	R12, 1504(RSP);MOVD	R9, 920(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R13, R2;MOVD	R16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	592(RSP), R4;MOVD	1504(RSP), R5;ADD	R5, R4, R4;ADD	$72, R4, R1;MOVD	1136(RSP), R4;MOVD	1512(RSP), R5;ADD	R5, R4, R4;MOVD	920(RSP), R5;SUB	R5, R4, R4;ADD	$24, R4, R3;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4927(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;cx:;MOVD	296(RSP), R8;MOVD	R8, 64(R0);MOVD	1184(RSP), R2;MOVD	1376(RSP), R3;MOVD	912(RSP), R7;MOVD	R4, R1;MOVD	R5, R6
MOVD	l0+8(FP), R4
MOVD	l2+24(FP), R5
JMP	cd;cy:;ADD	$1, R7, R1;MOVD	496(RSP), R2;MOVD	304(RSP), R3;MOVW	152(RSP), R7;MOVW	208(RSP), R8;MOVD	1032(RSP), R10
MOVD	l0+8(FP), R11
MOVD	R5, R4;cz:;MOVD	R1, 1160(RSP);SUB	$1, R6, R5;TBZ	$63, R5, d0;MOVD	R4, 1552(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1160(RSP), R1;MOVD	1552(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
d0:;MOVD	·_consts+520(SB), R2;MOVHU	(R4)(R2), R2;SUB	$1, R5, R3;MOVD	R3, 256(R0);ADD	R1, R2, R1;STP (R0, R1), 8(RSP);CALL Fn2560(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;MOVD	256(R2), R3;ADD	$60, R0, R5;ADD	$8, R0, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1152(RSP);SUB	$1, R3, R3;ADD	$16, R0, R6;MOVD	R6, 1544(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 144(RSP);MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2561(SB);MOVD 24(RSP), R0;MOVD	R0, 488(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	1544(RSP), R4;MOVD	(R2)(R4), R2;MOVD	R2, 480(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn2579(SB);MOVW 16(RSP), R0;MOVWU	R0, R2;MOVD	R2, 880(RSP);MOVD	1152(RSP), R3;ADD	R2<<12, R3, R4;MOVD	1032(RSP), R5;MOVD	$176, R6;MOVD	1160(RSP), R7;MADD	R6, R5, R7, R6
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R9;CMP	R4, R3;BHS	d1;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;ADD	$16, R6, R11;MOVD	(R8)(R11), R12;CMP	R10, R3;BHS	T;MOVD	R6, 288(RSP);MOVD	R8, 1552(RSP);MOVD	R4, 872(RSP);MOVD	R11, 1544(RSP);JMP	fk;d1:;MOVW	144(RSP), R1;TBZ	$6, R1, d2;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;ADD	$16, R6, R10;MOVD	(R8)(R10), R11;MUL	R2, R11, R11;MOVD	R11, (R8)(R10);d2:;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	(R8)(R6), R10;MOVD	$5120, R11;ORR	R11, R10, R10;MOVD	R10, (R8)(R6);MOVD	496(RSP), R10;SUB	$16, R10, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	$80042, R12;MOVD	R12, (R8)(R11);MOVD	24(R0), R11;MOVD	304(RSP), R12;CMP	R12, R11;BLS	T;SUB	$24, R10, R5;MOVD	480(RSP), R7;MOVD	R7, (R8)(R5);SUB	$32, R10, R5;MOVD	488(RSP), R7;MOVD	R7, (R8)(R5);SUB	$1, R9, R5;MOVD	R5, 256(R0);ADD	$96, R6, R1;SUB	$32, R10, R4;MOVD	$80, R2;MOVD	$336109, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	1160(RSP), R7;CMP	$21, R7;BNE	cy;MOVD	·_consts+528(SB), R7;MOVD	(R5)(R7), R7;CBNZ	R7, d3;MOVD	$22, R8;JMP	d8;d3:;MOVD	·_consts+728(SB), R8;MOVD	(R5)(R8), R8;MOVD	R8, 552(RSP);MOVD	ZR, R1;JMP	d5;d4:;MOVW	192(RSP), R9;ADD	$1, R9, R1;MOVD	552(RSP), R8;MOVD	R6, R2;MOVD	R7, R6;MOVD	R2, R7;d5:;MOVD	R5, 1552(RSP);MOVW	R1, 192(RSP);MOVD	R7, 1400(RSP);SUB	$1, R6, R6;TBZ	$63, R6, d6;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	192(RSP), R1;MOVD	1552(RSP), R5;MOVD	1400(RSP), R7;MOVD	552(RSP), R8;MOVD	R0, R6
MOVD	m+0(FP), R0
d6:;MOVD	24(R0), R9;MOVWU	R1, R10;MOVD	1032(RSP), R11;MOVD	$176, R12;MADD	R10, R11, R12, R10;CMP	R9, R7;BHS	T;ADD	$8, R7, R13;MOVD	(R5)(R7), R14;MOVD	880(RSP), R15;ADD	R15<<12, R14, R16;ADD	$3872, R10, R17;MOVD	(R5)(R13), R13;CMP	R16, R14;BHS	d7;CMP	R17, R9;BLS	T;ADD	$3888, R10, R19;MOVD	(R5)(R19), R20;CMP	R9, R14;BHS	T;MOVD	R17, 1448(RSP);MOVD	R13, 544(RSP);MOVD	R16, 672(RSP);MOVD	R19, 1544(RSP);MOVD	R10, 1512(RSP);JMP	fh;d7:;MOVD	24(R0), R9;CMP	R17, R9;BLS	T;MOVD	(R5)(R17), R7;MOVD	$5120, R9;ORR	R9, R7, R7;MOVD	R7, (R5)(R17);MOVD	496(RSP), R7;SUB	$48, R7, R9;MOVD	R13, (R5)(R9);MOVD	304(RSP), R4;MOVD	R8, (R5)(R4);SUB	$56, R7, R7;MOVD	ZR, (R5)(R7);SUB	$1, R6, R5;MOVD	R5, 256(R0);ADD	$3968, R10, R1;MOVD	$80, R2;MOVD	$336109, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1400(RSP), R6;ADD	$24, R6, R6;MOVD	256(R0), R7;MOVD	(R5)(R6), R6;CBNZ	R6, d4;MOVW	192(RSP), R8;ADD	$23, R8, R8;MOVD	R7, R6;d8:;MOVD	496(RSP), R7;MOVD	R7, 64(R0);MOVW	152(RSP), R7;MOVD	1032(RSP), R10
MOVD	l0+8(FP), R11
MOVD	$176, R12;MOVD	R5, R4;MOVD	R8, R1;MOVW	208(RSP), R8;d9:;MOVD	·_consts+536(SB), R9;MOVBU	(R4)(R9), R9;CMPW	$3, R9;BNE	dl;MOVW	R1, 188(RSP);MOVD	64(R0), R2;MOVD	R2, 536(RSP);SUB	$64, R2, R3;MOVD	R3, 280(RSP);MOVWU	R1, R5;MADD	R5, R10, R12, R5;MOVD	R5, 656(RSP);MOVD	R3, 64(R0);MOVD	ZR, R9;JMP	db;da:;ADD	$1, R7, R9;MOVW	188(RSP), R1;MOVD	536(RSP), R2;MOVD	280(RSP), R3;MOVW	152(RSP), R7;MOVW	208(RSP), R8;MOVD	1032(RSP), R10
MOVD	l0+8(FP), R11
MOVD	R5, R4;MOVD	656(RSP), R5;db:;MOVD	R9, 1144(RSP);SUB	$1, R6, R6;TBZ	$63, R6, dc;MOVD	R4, 1552(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1552(RSP), R4;MOVD	1144(RSP), R9;MOVD	R0, R6
MOVD	m+0(FP), R0
dc:;MOVD	·_consts+544(SB), R2;MOVHU	(R4)(R2), R2;SUB	$1, R6, R3;MOVD	R3, 256(R0);ADD	R9, R2, R1;STP (R0, R1), 8(RSP);CALL Fn2560(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;MOVD	256(R2), R3;ADD	$60, R0, R5;ADD	$8, R0, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1272(RSP);SUB	$1, R3, R3;ADD	$16, R0, R6;MOVD	R6, 1544(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 148(RSP);MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2561(SB);MOVD 24(RSP), R0;MOVD	R0, 368(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	1544(RSP), R4;MOVD	(R2)(R4), R2;MOVD	R2, 360(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn2579(SB);MOVW 16(RSP), R0;MOVWU	R0, R2;MOVD	R2, 648(RSP);MOVD	1272(RSP), R3;ADD	R2<<12, R3, R4;MOVD	656(RSP), R5;MOVD	$176, R6;MOVD	1144(RSP), R7;MADD	R6, R5, R7, R6
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R9;CMP	R4, R3;BHS	dd;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;ADD	$16, R6, R11;MOVD	(R8)(R11), R12;CMP	R10, R3;BHS	T;MOVD	R6, 272(RSP);MOVD	R8, 1552(RSP);MOVD	R4, 640(RSP);MOVD	R11, 1544(RSP);JMP	fe;dd:;MOVW	148(RSP), R1;TBZ	$6, R1, de;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;ADD	$16, R6, R10;MOVD	(R8)(R10), R11;MUL	R2, R11, R11;MOVD	R11, (R8)(R10);de:;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	(R8)(R6), R10;MOVD	$5120, R11;ORR	R11, R10, R10;MOVD	R10, (R8)(R6);MOVD	536(RSP), R10;SUB	$16, R10, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	$80042, R12;MOVD	R12, (R8)(R11);MOVD	24(R0), R11;MOVD	280(RSP), R12;CMP	R12, R11;BLS	T;SUB	$24, R10, R5;MOVD	360(RSP), R7;MOVD	R7, (R8)(R5);SUB	$32, R10, R5;MOVD	368(RSP), R7;MOVD	R7, (R8)(R5);SUB	$1, R9, R5;MOVD	R5, 256(R0);ADD	$96, R6, R1;SUB	$32, R10, R4;MOVD	$80, R2;MOVD	$336109, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	1144(RSP), R7;CMP	$21, R7;BNE	da;MOVD	·_consts+552(SB), R7;MOVD	(R5)(R7), R7;CBNZ	R7, df;MOVD	$22, R8;JMP	dk;df:;MOVD	·_consts+736(SB), R8;MOVD	(R5)(R8), R8;MOVD	R8, 352(RSP);MOVD	ZR, R1;JMP	dh;dg:;MOVW	184(RSP), R9;ADD	$1, R9, R1;MOVD	352(RSP), R8;MOVD	R6, R2;MOVD	R7, R6;MOVD	R2, R7;dh:;MOVD	R5, 1552(RSP);MOVW	R1, 184(RSP);MOVD	R7, 1392(RSP);SUB	$1, R6, R6;TBZ	$63, R6, di;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	184(RSP), R1;MOVD	1552(RSP), R5;MOVD	1392(RSP), R7;MOVD	352(RSP), R8;MOVD	R0, R6
MOVD	m+0(FP), R0
di:;MOVD	24(R0), R9;MOVWU	R1, R10;MOVD	656(RSP), R11;MOVD	$176, R12;MADD	R10, R11, R12, R10;CMP	R9, R7;BHS	T;ADD	$8, R7, R13;MOVD	(R5)(R7), R14;MOVD	648(RSP), R15;ADD	R15<<12, R14, R16;ADD	$3872, R10, R17;MOVD	(R5)(R13), R13;CMP	R16, R14;BHS	dj;CMP	R17, R9;BLS	T;ADD	$3888, R10, R19;MOVD	(R5)(R19), R20;CMP	R9, R14;BHS	T;MOVD	R17, 1440(RSP);MOVD	R13, 344(RSP);MOVD	R16, 624(RSP);MOVD	R19, 1544(RSP);MOVD	R10, 1512(RSP);JMP	fb;dj:;MOVD	24(R0), R9;CMP	R17, R9;BLS	T;MOVD	(R5)(R17), R7;MOVD	$5120, R9;ORR	R9, R7, R7;MOVD	R7, (R5)(R17);MOVD	536(RSP), R7;SUB	$48, R7, R9;MOVD	R13, (R5)(R9);MOVD	280(RSP), R4;MOVD	R8, (R5)(R4);SUB	$56, R7, R7;MOVD	ZR, (R5)(R7);SUB	$1, R6, R5;MOVD	R5, 256(R0);ADD	$3968, R10, R1;MOVD	$80, R2;MOVD	$336109, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1392(RSP), R6;ADD	$24, R6, R6;MOVD	256(R0), R7;MOVD	(R5)(R6), R6;CBNZ	R6, dg;MOVW	184(RSP), R8;ADD	$23, R8, R8;MOVD	R7, R6;dk:;MOVD	536(RSP), R7;MOVD	R7, 64(R0);MOVW	188(RSP), R7;ADD	R7, R8, R1;MOVW	152(RSP), R7;MOVW	208(RSP), R8;MOVD	1032(RSP), R10
MOVD	l0+8(FP), R11
MOVD	$176, R12;MOVD	R5, R4;dl:;MOVD	·_consts+560(SB), R9;MOVBU	(R4)(R9), R9;CMPW	$4, R9;BNE	e7;MOVW	R1, 180(RSP);LDP	·_consts+568(SB), (R9, R13);MOVD	(R4)(R13), R13;MOVD	·_consts+584(SB), R14;MOVW	(R4)(R14), R14;MOVWU	R1, R15;MOVWU	R14, R14;MOVD	R14, 232(RSP);ADD	R14<<12, R13, R16;MADD	R15, R10, R12, R12;MOVD	R12, 240(RSP);MOVD	(R4)(R9), R9;CMP	R16, R13;BHS	dm;MOVD	24(R0), R15;CMP	R12, R15;BLS	T;ADD	$16, R12, R17;MOVD	(R4)(R17), R19;CMP	R15, R13;BHS	T;MOVD	R9, 336(RSP);MOVD	R16, 608(RSP);MOVD	R17, 1544(RSP);MOVD	R4, 1576(RSP);JMP	f8;dm:;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	(R4)(R12), R13;MOVD	$5120, R15;ORR	R15, R13, R13;MOVD	R13, (R4)(R12);MOVD	584(RSP), R13;SUB	$64, R13, R15;MOVD	$80042, R16;MOVD	R16, (R4)(R15);SUB	$72, R13, R15;MOVD	$523096, R16;MOVD	R16, (R4)(R15);SUB	$80, R13, R15;MOVD	R9, (R4)(R15);MOVD	64(R0), R9;SUB	$32, R9, R15;MOVD	R15, 64(R0);MOVD	24(R0), R16;CMP	R15, R16;BLS	T;MOVD	R9, 328(RSP);SUB	$80, R13, R2;SUB	$24, R9, R7;MOVD	R2, (R4)(R7);SUB	$16, R9, R7;MOVD	R7, 1544(RSP);ADD	$96, R12, R8;SUB	$1, R6, R10;SUB	$16, R9, R11;SUB	$8, R9, R9;MOVD	R9, 1536(RSP);MOVD	$80, R12;MOVD	R12, (R4)(R9);MOVD	R8, (R4)(R7);MOVD	R10, 256(R0);MOVD	$336109, R1;MOVD	$3333, R3;MOVD	R11, R4;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	1536(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, dn;MOVD	1544(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVB	ZR, (R7)(R9);dn:;MOVD	328(RSP), R9;MOVD	R9, 64(R0);MOVD	24(R0), R9;CBZ	R9, T;MOVD	ZR, R1;MOVD	$1, R2;JMP	dp;do:;ADD	$1, R10, R1;MOVD	R9, R2;dp:;MOVD	R1, 1264(RSP);MOVW	R2, 204(RSP);SUB	$1, R8, R8;TBZ	$63, R8, dq;MOVD	R7, 1552(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1264(RSP), R1;MOVW	204(RSP), R2;MOVD	1552(RSP), R7;MOVD	R0, R8
MOVD	m+0(FP), R0
dq:;LSL	$3, R1, R9;ADD	R9<<1, R9, R9;LDP	·_consts+592(SB), (R10, R11);ADD	R9, R11, R11;ADD	R9, R10, R9;MOVD	584(RSP), R10;SUB	$96, R10, R12;SUB	$8, R10, R13;SUB	$16, R10, R14;SUB	$24, R10, R15;SUB	$32, R10, R16;MOVD	(R7)(R11), R11;MOVD	(R7)(R9), R9;MOVW	R1, (R7)(R12);MOVD	ZR, (R7)(R13);MOVD	ZR, (R7)(R14);MOVD	ZR, (R7)(R15);MOVD	ZR, (R7)(R16);MOVD	64(R0), R12;SUB	$32, R12, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	R11, 752(RSP);MOVD	R9, 744(RSP);MOVD	R12, 320(RSP);SUB	$96, R10, R2;SUB	$24, R12, R9;MOVD	R2, (R7)(R9);SUB	$16, R12, R9;MOVD	R9, 1544(RSP);SUB	$32, R10, R10;MOVD	R10, 1512(RSP);SUB	$1, R8, R8;SUB	$16, R12, R4;SUB	$8, R12, R11;MOVD	R11, 1536(RSP);MOVD	$32, R12;MOVD	R12, (R7)(R11);MOVD	R10, (R7)(R9);MOVD	R8, 256(R0);MOVD	$81702, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	1536(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, dr;MOVD	1544(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVB	ZR, (R7)(R9);dr:;MOVD	320(RSP), R9;MOVD	R9, 64(R0);MOVD	744(RSP), R1;CBNZ	R1, ds;MOVD	232(RSP), R11;MOVD	240(RSP), R12;MOVW	204(RSP), R2;JMP	dz;ds:;MOVD	·_consts+576(SB), R10;MOVD	(R7)(R10), R10;MOVD	232(RSP), R11;MOVD	240(RSP), R12;MOVW	204(RSP), R2;JMP	du;dt:;MOVD	R9, R1;du:;MOVD	R7, 1552(RSP);MOVD	R1, 1432(RSP);MOVW	R2, 220(RSP);SUB	$1, R8, R8;TBZ	$63, R8, dv;MOVD	R10, 1256(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1432(RSP), R1;MOVW	220(RSP), R2;MOVD	1552(RSP), R7;MOVD	1256(RSP), R10;MOVD	232(RSP), R11;MOVD	240(RSP), R12;MOVD	R0, R8
MOVD	m+0(FP), R0
dv:;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$8, R1, R13;MOVD	(R7)(R13), R13;CBZ	R13, dy;CMP	R13, R10;BEQ	dy;ADD	$16, R1, R10;MOVD	·_consts+568(SB), R14;ADD	R11<<12, R13, R15;MOVWU	R2, R16;MOVD	$176, R17;MADD	R16, R12, R17, R16;MOVD	(R7)(R10), R10;MOVD	(R7)(R14), R14;CMP	R15, R13;BHS	dw;CMP	R16, R9;BLS	T;ADD	$16, R16, R19;MOVD	(R7)(R19), R20;CMP	R9, R13;BHS	T;MOVD	R16, 1424(RSP);MOVD	R10, 312(RSP);MOVD	R14, 424(RSP);MOVD	R15, 736(RSP);MOVD	R19, 1544(RSP);JMP	f5;dw:;MOVD	24(R0), R9;CMP	R16, R9;BLS	T;MOVD	(R7)(R16), R9;MOVD	$5120, R13;ORR	R13, R9, R9;MOVD	R9, (R7)(R16);MOVD	584(RSP), R9;SUB	$112, R9, R15;MOVD	R10, (R7)(R15);SUB	$128, R9, R10;MOVD	R14, (R7)(R10);SUB	$120, R9, R10;MOVD	1512(RSP), R14;MOVD	R14, (R7)(R10);MOVD	64(R0), R10;SUB	$32, R10, R15;MOVD	R15, 64(R0);MOVD	24(R0), R19;CMP	R15, R19;BLS	T;MOVD	R10, 416(RSP);SUB	$128, R9, R2;SUB	$24, R10, R9;MOVD	R2, (R7)(R9);SUB	$16, R10, R9;MOVD	R9, 1544(RSP);ADD	$96, R16, R11;SUB	$1, R8, R8;SUB	$16, R10, R4;SUB	$8, R10, R10;MOVD	R10, 1536(RSP);MOVD	$80, R12;MOVD	R12, (R7)(R10);MOVD	R11, (R7)(R9);MOVD	R8, 256(R0);MOVD	$336109, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	1536(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, dx;MOVD	1544(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVB	ZR, (R7)(R9);dx:;MOVD	416(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+576(SB), R9;MOVD	(R7)(R9), R10;MOVW	220(RSP), R9;ADD	$1, R9, R2;MOVD	1432(RSP), R1;MOVD	232(RSP), R11;MOVD	240(RSP), R12;dy:;ADD	$24, R1, R9;MOVD	(R7)(R9), R9;CBNZ	R9, dt;dz:;MOVD	752(RSP), R1;CBNZ	R1, e0;MOVD	ZR, R10;JMP	e6;e0:;MOVW	R2, 200(RSP);MOVD	·_consts+568(SB), R9;MOVD	(R7)(R9), R9;MOVD	R9, 408(RSP);MOVD	ZR, R3;JMP	e2;e1:;MOVW	200(RSP), R2;MOVD	232(RSP), R11;MOVD	240(RSP), R12;MOVD	R9, R1;MOVD	R10, R3;MOVD	408(RSP), R9;e2:;MOVD	R7, 1552(RSP);MOVW	R3, 196(RSP);MOVD	R1, 1384(RSP);SUB	$1, R8, R8;TBZ	$63, R8, e3;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1384(RSP), R1;MOVW	200(RSP), R2;MOVW	196(RSP), R3;MOVD	1552(RSP), R7;MOVD	408(RSP), R9;MOVD	232(RSP), R11;MOVD	240(RSP), R12;MOVD	R0, R8
MOVD	m+0(FP), R0
e3:;MOVD	24(R0), R10;MOVWU	R2, R13;MOVD	$176, R14;MADD	R13, R12, R14, R13;MOVWU	R3, R15;MADD	R15, R13, R14, R13;CMP	R10, R1;BHS	T;ADD	$8, R1, R15;MOVD	(R7)(R1), R16;ADD	R11<<12, R16, R17;MOVD	(R7)(R15), R15;CMP	R17, R16;BHS	e4;CMP	R13, R10;BLS	T;ADD	$16, R13, R19;MOVD	(R7)(R19), R20;CMP	R10, R16;BHS	T;MOVD	R13, 1416(RSP);MOVD	R15, 400(RSP);MOVD	R17, 720(RSP);MOVD	R19, 1544(RSP);JMP	f2;e4:;MOVD	24(R0), R10;CMP	R13, R10;BLS	T;MOVD	(R7)(R13), R10;MOVD	$5120, R16;ORR	R16, R10, R10;MOVD	R10, (R7)(R13);MOVD	584(RSP), R10;SUB	$144, R10, R17;MOVD	R15, (R7)(R17);SUB	$160, R10, R15;MOVD	R9, (R7)(R15);SUB	$152, R10, R15;MOVD	1512(RSP), R17;MOVD	R17, (R7)(R15);MOVD	64(R0), R15;SUB	$32, R15, R19;MOVD	R19, 64(R0);MOVD	24(R0), R20;CMP	R19, R20;BLS	T;MOVD	R15, 392(RSP);SUB	$160, R10, R2;SUB	$24, R15, R9;MOVD	R2, (R7)(R9);SUB	$16, R15, R9;MOVD	R9, 1544(RSP);ADD	$96, R13, R10;SUB	$1, R8, R8;SUB	$16, R15, R4;SUB	$8, R15, R11;MOVD	R11, 1536(RSP);MOVD	$80, R12;MOVD	R12, (R7)(R11);MOVD	R10, (R7)(R9);MOVD	R8, 256(R0);MOVD	$336109, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	1536(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, e5;MOVD	1544(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVB	ZR, (R7)(R9);e5:;MOVD	392(RSP), R9;MOVD	R9, 64(R0);MOVD	1384(RSP), R9;ADD	$24, R9, R9;MOVW	196(RSP), R10;ADD	$1, R10, R10;MOVD	(R7)(R9), R9;CBNZ	R9, e1;MOVW	200(RSP), R2;MOVD	232(RSP), R11;MOVD	240(RSP), R12;e6:;ADD	R10, R2, R9;MOVD	1264(RSP), R10;CMP	$7, R10;BNE	do;MOVW	180(RSP), R10;ADD	R9, R10, R1;MOVD	1032(RSP), R10
MOVD	l0+8(FP), R11
MOVD	$176, R12;MOVD	R7, R4;MOVD	R8, R6;MOVW	152(RSP), R7;MOVW	208(RSP), R8;e7:;MOVD	·_consts+616(SB), R9;MOVHU	(R4)(R9), R9;CMP	$2, R9;BLO	by;MOVD	24(R0), R13;CMP	$192, R13;BLS	T;MOVD	R9, 704(RSP);MOVD	$1, R2;JMP	e9;e8:;MOVD	R13, R6;MOVD	R14, R2;e9:;MOVD	R2, 1128(RSP);SUB	$1, R6, R13;TBZ	$63, R13, ea;MOVD	R4, 1568(RSP);MOVW	R1, 172(RSP);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	172(RSP), R1;MOVD	1128(RSP), R2;MOVD	1568(RSP), R4;MOVW	152(RSP), R7;MOVW	208(RSP), R8;MOVD	704(RSP), R9;MOVD	1032(RSP), R10
MOVD	l0+8(FP), R11
MOVD	$176, R12;MOVD	R0, R13
MOVD	m+0(FP), R0
ea:;LSL	$6, R2, R14;ADD	R14<<1, R14, R14;MOVD	·_consts+632(SB), R15;ADD	R14, R15, R15;MOVD	(R4)(R15), R15;CBZ	R15, ep;MOVD	24(R0), R16;CMP	R2<<2, R16;BLS	T;MOVD	R14, 1512(RSP);MOVD	·_consts+648(SB), R16;ADD	R2<<2, R16, R16;MOVD	$2371848, R17;ADD	R14, R17, R17;MOVD	R17, 1544(RSP);MOVHU	(R4)(R16), R16;MOVH	R16, 130(RSP);MOVD	$2371840, R19;ADD	R14, R19, R19;MOVD	R19, 248(RSP);MOVD	(R4)(R17), R20;MOVD	R20, 384(RSP);MOVD	ZR, R3;eb:;MOVD	R4, 1552(RSP);MOVD	R15, 1408(RSP);MOVW	R1, 176(RSP);SUB	$1, R13, R13;TBZ	$63, R13, ec;MOVW	R3, 168(RSP);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	176(RSP), R1;MOVD	1128(RSP), R2;MOVW	168(RSP), R3;MOVD	1552(RSP), R4;MOVW	152(RSP), R7;MOVW	208(RSP), R8;MOVD	704(RSP), R9;MOVD	1032(RSP), R10
MOVD	l0+8(FP), R11
MOVD	$176, R12;MOVD	1512(RSP), R14;MOVD	1408(RSP), R15;MOVHU	130(RSP), R16;MOVD	1544(RSP), R17;MOVD	248(RSP), R19;MOVD	384(RSP), R20;MOVD	R0, R13
MOVD	m+0(FP), R0
ec:;MOVD	24(R0), R21;CMP	R21, R15;BHS	T;ADD	$8, R15, R22;MOVD	(R4)(R22), R22;CMP	R20, R22;BEQ	ei;MOVD	$2371900, R23;ADD	R23, R14, R23;MOVD	·_consts+584(SB), R24;MOVW	(R4)(R24), R24;MOVWU	R1, R25;MOVWU	R24, R24;ADD	R24<<12, R22, R26;MOVW	(R4)(R23), R23;MADD	R25, R10, R12, R25;CMP	R26, R22;BHS	ed;CMP	R25, R21;BLS	T;ADD	$16, R25, R30;MOVD	(R4)(R30), R3;CMP	R21, R22;BHS	T;MOVW	R23, 136(RSP);MOVD	R25, 264(RSP);MOVD	R24, 696(RSP);MOVD	R26, 688(RSP);MOVD	R30, 1536(RSP);JMP	ez;ed:;TBZ	$6, R23, ee;MOVD	24(R0), R21;CMP	R25, R21;BLS	T;ADD	$16, R25, R21;MOVD	(R4)(R21), R22;MUL	R24, R22, R22;MOVD	R22, (R4)(R21);ee:;MOVD	24(R0), R21;CMP	R25, R21;BLS	T;MOVD	(R4)(R25), R21;MOVD	$5120, R22;ORR	R22, R21, R21;MOVD	R21, (R4)(R25);MOVD	$132480, R21;CMP	R21, R14;BHS	er;LSL	$7, R2, R21;ADD	R21<<25, R21, R21;LSR	$30, R21, R21;AND	$17179869180, R21, R21;MOVD	24(R0), R22;CMP	R21, R22;BLS	T;MOVD	·_consts+656(SB), R23;ADD	R21, R23, R21;MOVBU	(R4)(R21), R21;AND	$7, R21, R23;CMPW	$4, R23;BHI	ef;AND	$7, R21, R21;CMP	R21<<3, R22;BLS	T;MOVD	·_consts+752(SB), R22;ADD	R21<<3, R22, R21;MOVD	(R4)(R21), R21;JMP	eg;ef:;MOVD	$220346, R21;eg:;MOVD	$2371856, R22;ADD	R22, R14, R22;MOVD	(R4)(R22), R22;ADD	$16, R15, R23;MOVD	(R4)(R23), R23;MOVD	584(RSP), R24;SUB	$176, R24, R26;MOVD	R23, (R4)(R26);SUB	$184, R24, R23;MOVD	R22, (R4)(R23);SUB	$192, R24, R22;MOVD	R21, (R4)(R22);MOVD	64(R0), R21;SUB	$32, R21, R22;MOVD	R22, 64(R0);MOVD	24(R0), R23;CMP	R22, R23;BLS	T;MOVD	R21, 376(RSP);SUB	$192, R24, R2;SUB	$24, R21, R7;MOVD	R2, (R4)(R7);SUB	$16, R21, R7;MOVD	R7, 1536(RSP);ADD	$96, R25, R8;SUB	$1, R13, R9;SUB	$16, R21, R10;SUB	$8, R21, R11;MOVD	R11, 1528(RSP);MOVD	$80, R12;MOVD	R12, (R4)(R11);MOVD	R8, (R4)(R7);MOVD	R9, 256(R0);MOVD	$336109, R1;MOVD	$3333, R3;MOVD	R10, R4;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	1528(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, eh;MOVD	1536(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVB	ZR, (R7)(R9);eh:;MOVD	376(RSP), R9;MOVD	R9, 64(R0);MOVW	176(RSP), R9;ADD	$1, R9, R1;MOVD	1128(RSP), R2;MOVD	704(RSP), R9;MOVD	1032(RSP), R10
MOVD	l0+8(FP), R11
MOVD	$176, R12;MOVD	1512(RSP), R14;MOVD	1408(RSP), R15;MOVHU	130(RSP), R16;MOVD	1544(RSP), R17;MOVD	248(RSP), R19;MOVD	384(RSP), R20;MOVD	R7, R4;MOVD	R8, R13;MOVD	$1, R3;MOVW	152(RSP), R7;MOVW	208(RSP), R8;ei:;ADD	$24, R15, R15;MOVD	(R4)(R15), R15;CBNZ	R15, eb;MOVD	R16, R15;TSTW	$3840, R15;BEQ	ej;AND	$2048, R16, R15;AND	R15>>11, R3, R15;CMPW	$1, R15;BNE	ep;ej:;MOVD	$2371900, R15;ADD	R15, R14, R15;MOVWU	R1, R16;MOVW	(R4)(R15), R15;MADD	R16, R10, R12, R16;MOVD	(R4)(R17), R17;MOVD	$132480, R20;CMP	R20, R14;BHS	eq;LSL	$7, R2, R19;ADD	R19<<25, R19, R19;LSR	$30, R19, R19;AND	$17179869180, R19, R19;MOVD	24(R0), R20;CMP	R19, R20;BLS	T;MOVD	·_consts+656(SB), R21;ADD	R19, R21, R19;MOVBU	(R4)(R19), R19;AND	$7, R19, R21;CMPW	$4, R21;BHI	ek;AND	$7, R19, R19;CMP	R19<<3, R20;BLS	T;MOVD	·_consts+752(SB), R21;ADD	R19<<3, R21, R19;MOVD	(R4)(R19), R19;JMP	el;ek:;MOVD	$220346, R19;el:;MOVW	R1, 224(RSP);MOVD	$2371856, R21;ADD	R21, R14, R14;MOVD	·_consts+584(SB), R21;MOVW	(R4)(R21), R21;MOVWU	R21, R21;ADD	R21<<12, R17, R22;MOVD	(R4)(R14), R14;CMP	R22, R17;BHS	em;CMP	R16, R20;BLS	T;ADD	$16, R16, R23;MOVD	(R4)(R23), R24;CMP	R20, R17;BHS	T;MOVW	R15, 132(RSP);MOVD	R16, 256(RSP);MOVD	R14, 440(RSP);MOVD	R21, 776(RSP);MOVD	R22, 768(RSP);MOVD	R23, 1544(RSP);MOVD	R4, 1560(RSP);MOVD	R19, 784(RSP);JMP	ew;em:;TBZ	$6, R15, en;MOVD	24(R0), R15;CMP	R16, R15;BLS	T;ADD	$16, R16, R15;MOVD	(R4)(R15), R17;MUL	R21, R17, R17;MOVD	R17, (R4)(R15);en:;MOVD	24(R0), R15;CMP	R16, R15;BLS	T;MOVD	(R4)(R16), R15;MOVD	$5120, R17;ORR	R17, R15, R15;MOVD	R15, (R4)(R16);MOVD	584(RSP), R15;SUB	$208, R15, R17;MOVD	$80042, R20;MOVD	R20, (R4)(R17);SUB	$216, R15, R17;MOVD	R14, (R4)(R17);MOVD	792(RSP), R14;MOVD	R19, (R4)(R14);MOVD	64(R0), R17;SUB	$32, R17, R19;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R19, R21;BLS	T;MOVD	R17, 432(RSP);SUB	$24, R17, R7;MOVD	R14, (R4)(R7);SUB	$8, R17, R7;MOVD	R7, 1544(RSP);MOVD	$80, R8;MOVD	R8, (R4)(R7);SUB	$16, R17, R7;MOVD	R7, 1536(RSP);ADD	$96, R16, R8;MOVD	R8, (R4)(R7);SUB	$1, R13, R7;MOVD	R7, 256(R0);SUB	$16, R17, R4;MOVD	$336109, R1;MOVD	R14, R2;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	1544(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, eo;MOVD	1536(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVB	ZR, (R7)(R9);eo:;MOVD	432(RSP), R9;MOVD	R9, 64(R0);MOVW	224(RSP), R9;ADD	$1, R9, R1;MOVD	1128(RSP), R2;MOVD	704(RSP), R9;MOVD	1032(RSP), R10
MOVD	l0+8(FP), R11
MOVD	$176, R12;MOVD	R8, R13;MOVD	R7, R4;MOVW	152(RSP), R7;MOVW	208(RSP), R8;ep:;ADD	$1, R2, R14;CMP	R14, R9;BNE	e8;JMP	eu;eq:;SUB	$1, R13, R2;MOVD	R2, 256(R0);MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Fn2558(SB);CALL Hp3(SB);JMP	et;er:;SUB	$1, R13, R2;MOVD	R2, 256(R0);MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Fn2558(SB);CALL Hp3(SB);es:;HINT	$0;JMP	es;et:;JMP	et;eu:;MOVD	R13, R6;JMP	by;ev:;MOVD	R20, R24;ew:;SUB	$1, R13, R13;TBZ	$63, R13, ex;MOVD	R17, 1288(RSP);MOVD	R24, 760(RSP);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	224(RSP), R1;MOVD	1128(RSP), R2;MOVD	1560(RSP), R4;MOVW	152(RSP), R7;MOVW	208(RSP), R8;MOVD	704(RSP), R9;MOVD	1032(RSP), R10
MOVD	l0+8(FP), R11
MOVD	$176, R12;MOVD	440(RSP), R14;MOVW	132(RSP), R15;MOVD	256(RSP), R16;MOVD	1288(RSP), R17;MOVD	784(RSP), R19;MOVD	776(RSP), R21;MOVD	768(RSP), R22;MOVD	1544(RSP), R23;MOVD	760(RSP), R24;MOVD	R0, R13
MOVD	m+0(FP), R0
ex:;MOVD	(R4)(R17), R20;ADD	$8, R17, R25;MOVD	(R4)(R25), R25;SUB	R25, R20, R20;ADD	R24, R20, R20;MOVD	R20, (R4)(R23);ADD	$4096, R17, R17;CMP	R17, R22;BHI	ev;JMP	em;ey:;MOVD	R21, R3;ez:;SUB	$1, R13, R13;TBZ	$63, R13, f0;MOVD	R22, 1296(RSP);MOVD	R3, 680(RSP);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	176(RSP), R1;MOVD	1128(RSP), R2;MOVD	680(RSP), R3;MOVD	1552(RSP), R4;MOVW	152(RSP), R7;MOVW	208(RSP), R8;MOVD	704(RSP), R9;MOVD	1032(RSP), R10
MOVD	l0+8(FP), R11
MOVD	$176, R12;MOVD	1512(RSP), R14;MOVD	1408(RSP), R15;MOVHU	130(RSP), R16;MOVD	1544(RSP), R17;MOVD	248(RSP), R19;MOVD	384(RSP), R20;MOVD	1296(RSP), R22;MOVW	136(RSP), R23;MOVD	696(RSP), R24;MOVD	264(RSP), R25;MOVD	688(RSP), R26;MOVD	1536(RSP), R30;MOVD	R0, R13
MOVD	m+0(FP), R0
f0:;MOVD	(R4)(R22), R21;ADD	$8, R22, R5;MOVD	(R4)(R5), R5;SUB	R5, R21, R21;ADD	R3, R21, R21;MOVD	R21, (R4)(R30);ADD	$4096, R22, R22;CMP	R22, R26;BHI	ey;JMP	ed;f1:;MOVD	R10, R20;f2:;SUB	$1, R8, R8;TBZ	$63, R8, f3;MOVD	R16, 1304(RSP);MOVD	R20, 712(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1384(RSP), R1;MOVW	200(RSP), R2;MOVW	196(RSP), R3;MOVD	1552(RSP), R7;MOVD	408(RSP), R9;MOVD	232(RSP), R11;MOVD	240(RSP), R12;MOVD	1416(RSP), R13;MOVD	$176, R14;MOVD	400(RSP), R15;MOVD	1304(RSP), R16;MOVD	720(RSP), R17;MOVD	1544(RSP), R19;MOVD	712(RSP), R20;MOVD	R0, R8
MOVD	m+0(FP), R0
f3:;MOVD	(R7)(R16), R10;ADD	$8, R16, R21;MOVD	(R7)(R21), R21;SUB	R21, R10, R10;ADD	R20, R10, R10;MOVD	R10, (R7)(R19);ADD	$4096, R16, R16;CMP	R16, R17;BHI	f1;JMP	e4;f4:;MOVD	R9, R20;f5:;SUB	$1, R8, R8;TBZ	$63, R8, f6;MOVD	R13, 1312(RSP);MOVD	R20, 728(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1432(RSP), R1;MOVW	220(RSP), R2;MOVD	1552(RSP), R7;MOVD	312(RSP), R10;MOVD	232(RSP), R11;MOVD	240(RSP), R12;MOVD	1312(RSP), R13;MOVD	424(RSP), R14;MOVD	736(RSP), R15;MOVD	1424(RSP), R16;MOVD	$176, R17;MOVD	1544(RSP), R19;MOVD	728(RSP), R20;MOVD	R0, R8
MOVD	m+0(FP), R0
f6:;MOVD	(R7)(R13), R9;ADD	$8, R13, R21;MOVD	(R7)(R21), R21;SUB	R21, R9, R9;ADD	R20, R9, R9;MOVD	R9, (R7)(R19);ADD	$4096, R13, R13;CMP	R13, R15;BHI	f4;JMP	dw;f7:;MOVD	R15, R6;f8:;SUB	$1, R6, R15;TBZ	$63, R15, f9;MOVD	R13, 1320(RSP);MOVD	R19, 600(RSP);MOVD	R15, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	180(RSP), R1;MOVD	1576(RSP), R4;MOVW	152(RSP), R7;MOVW	208(RSP), R8;MOVD	336(RSP), R9;MOVD	1032(RSP), R10
MOVD	l0+8(FP), R11
MOVD	240(RSP), R12;MOVD	1320(RSP), R13;MOVD	232(RSP), R14;MOVD	608(RSP), R16;MOVD	1544(RSP), R17;MOVD	600(RSP), R19;MOVD	R0, R15
MOVD	m+0(FP), R0
f9:;MOVD	(R4)(R13), R20;ADD	$8, R13, R21;MOVD	(R4)(R21), R21;SUB	R21, R20, R20;ADD	R19, R20, R19;MOVD	R19, (R4)(R17);ADD	$4096, R13, R13;CMP	R13, R16;BHI	f7;MOVD	R15, R6;JMP	dm;fa:;MOVD	R9, R20;fb:;SUB	$1, R6, R6;TBZ	$63, R6, fc;MOVD	R14, 1328(RSP);MOVD	R20, 616(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	184(RSP), R1;MOVD	1552(RSP), R5;MOVD	1392(RSP), R7;MOVD	352(RSP), R8;MOVD	1512(RSP), R10;MOVD	656(RSP), R11;MOVD	$176, R12;MOVD	344(RSP), R13;MOVD	1328(RSP), R14;MOVD	648(RSP), R15;MOVD	624(RSP), R16;MOVD	1440(RSP), R17;MOVD	1544(RSP), R19;MOVD	616(RSP), R20;MOVD	R0, R6
MOVD	m+0(FP), R0
fc:;MOVD	(R5)(R14), R9;ADD	$8, R14, R21;MOVD	(R5)(R21), R21;SUB	R21, R9, R9;ADD	R20, R9, R9;MOVD	R9, (R5)(R19);ADD	$4096, R14, R14;CMP	R14, R16;BHI	fa;JMP	dj;fd:;MOVD	R10, R3;MOVD	R9, R12;MOVD	R1, R9;fe:;SUB	$1, R9, R1;TBZ	$63, R1, ff;MOVD	R3, 1336(RSP);MOVD	R12, 632(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	648(RSP), R2;MOVD	1336(RSP), R3;MOVD	640(RSP), R4;MOVD	656(RSP), R5;MOVD	272(RSP), R6;MOVD	1144(RSP), R7;MOVD	1552(RSP), R8;MOVD	1544(RSP), R11;MOVD	632(RSP), R12;MOVD	R0, R1
MOVD	m+0(FP), R0
ff:;MOVD	(R8)(R3), R9;ADD	$8, R3, R10;MOVD	(R8)(R10), R10;SUB	R10, R9, R9;ADD	R12, R9, R9;MOVD	R9, (R8)(R11);ADD	$4096, R3, R10;CMP	R10, R4;BHI	fd;MOVD	R1, R9;JMP	dd;fg:;MOVD	R9, R20;fh:;SUB	$1, R6, R6;TBZ	$63, R6, fi;MOVD	R14, 1344(RSP);MOVD	R20, 664(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	192(RSP), R1;MOVD	1552(RSP), R5;MOVD	1400(RSP), R7;MOVD	552(RSP), R8;MOVD	1512(RSP), R10;MOVD	1032(RSP), R11;MOVD	$176, R12;MOVD	544(RSP), R13;MOVD	1344(RSP), R14;MOVD	880(RSP), R15;MOVD	672(RSP), R16;MOVD	1448(RSP), R17;MOVD	1544(RSP), R19;MOVD	664(RSP), R20;MOVD	R0, R6
MOVD	m+0(FP), R0
fi:;MOVD	(R5)(R14), R9;ADD	$8, R14, R21;MOVD	(R5)(R21), R21;SUB	R21, R9, R9;ADD	R20, R9, R9;MOVD	R9, (R5)(R19);ADD	$4096, R14, R14;CMP	R14, R16;BHI	fg;JMP	d7;fj:;MOVD	R10, R3;MOVD	R9, R12;MOVD	R1, R9;fk:;SUB	$1, R9, R1;TBZ	$63, R1, fl;MOVD	R3, 1352(RSP);MOVD	R12, 864(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	880(RSP), R2;MOVD	1352(RSP), R3;MOVD	872(RSP), R4;MOVD	1032(RSP), R5;MOVD	288(RSP), R6;MOVD	1160(RSP), R7;MOVD	1552(RSP), R8;MOVD	1544(RSP), R11;MOVD	864(RSP), R12;MOVD	R0, R1
MOVD	m+0(FP), R0
fl:;MOVD	(R8)(R3), R9;ADD	$8, R3, R10;MOVD	(R8)(R10), R10;SUB	R10, R9, R9;ADD	R12, R9, R9;MOVD	R9, (R8)(R11);ADD	$4096, R3, R10;CMP	R10, R4;BHI	fj;MOVD	R1, R9;JMP	d1;fm:;MOVD	32(R2), R4;MOVD	936(RSP), R1;MOVD	856(RSP), R5;MOVD	848(RSP), R6;fn:;SUB	$1, R3, R3;TBZ	$63, R3, fo;MOVD	R4, 1552(RSP);MOVD	R0, 1360(RSP);MOVD	R5, 856(RSP);MOVD	R1, 936(RSP);MOVD	R6, 848(RSP);MOVD	R2, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	936(RSP), R1
MOVD	m+0(FP), R2
MOVD	1552(RSP), R4;MOVD	856(RSP), R5;MOVD	848(RSP), R6;MOVD	R0, R3;MOVD	1360(RSP), R0;fo:;MOVD	24(R2), R7;CMP	R7, R0;BHS	T;ADD	$16, R0, R7;MOVD	(R4)(R7), R7;SUB	R5, R7, R5;ADD	$24, R0, R7;SUB	$1, R3, R3;ADD	R6, R5, R6;MOVD	R6, 848(RSP);MOVD	(R4)(R7), R4;MOVD	R4, 856(RSP);MOVD	R3, 256(R2);CMP	R5, R1;CSEL	LO, R5, R1, R3;MOVD	R3, 936(RSP);MOVD	R2, R0;MOVD	1512(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4309(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, fm;MOVD	936(RSP), R0;MOVD	856(RSP), R1;MOVD	848(RSP), R4;JMP	bh;T:;CALL Toob(SB)
RET

TEXT ·Fn6994(SB), $768-56
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD l2+16(FP), R3
MOVD l3+24(FP), R4
MOVD l4+32(FP), R5
MOVW l5+40(FP), R6
MOVD	256(R0), R7;TBZ	$63, R7, a0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	l2+16(FP), R3
MOVD	l3+24(FP), R4
MOVD	l4+32(FP), R5
MOVW	l5+40(FP), R6
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R8;SUB	$704, R8, R9;MOVD	32(R0), R10;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;SUB	$4, R8, R11;MOVW	R6, (R10)(R11);MOVD	24(R0), R12;CMP	R12, R3;BHS	T;MOVD	R10, 752(RSP);MOVD	R8, 328(RSP);MOVD	R9, 320(RSP);MOVD	R11, 744(RSP);MOVD	R7, 352(RSP);ADD	$1, R3, R4;SUB	$136, R8, R1;MOVD	R1, 736(RSP);SUB	$264, R8, R5;MOVD	R5, 728(RSP);SUB	$280, R8, R5;MOVD	R5, 720(RSP);SUB	$288, R8, R5;MOVD	R5, 712(RSP);SUB	$296, R8, R5;MOVD	R5, 704(RSP);SUB	$304, R8, R5;MOVD	R5, 696(RSP);SUB	$312, R8, R5;MOVD	R5, 688(RSP);SUB	$320, R8, R5;MOVD	R5, 680(RSP);SUB	$328, R8, R5;MOVD	R5, 672(RSP);SUB	$336, R8, R5;MOVD	R5, 664(RSP);SUB	$344, R8, R5;MOVD	R5, 656(RSP);SUB	$352, R8, R5;MOVD	R5, 648(RSP);SUB	$360, R8, R5;MOVD	R5, 640(RSP);SUB	$368, R8, R5;MOVD	R5, 632(RSP);SUB	$376, R8, R5;MOVD	R5, 624(RSP);SUB	$384, R8, R5;MOVD	R5, 616(RSP);SUB	$392, R8, R5;MOVD	R5, 608(RSP);SUB	$400, R8, R5;MOVD	R5, 600(RSP);SUB	$408, R8, R5;MOVD	R5, 592(RSP);SUB	$416, R8, R5;MOVD	R5, 584(RSP);SUB	$424, R8, R5;MOVD	R5, 576(RSP);SUB	$432, R8, R5;MOVD	R5, 568(RSP);SUB	$440, R8, R5;MOVD	R5, 560(RSP);SUB	$448, R8, R5;MOVD	R5, 552(RSP);SUB	$456, R8, R5;MOVD	R5, 544(RSP);SUB	$464, R8, R5;MOVD	R5, 536(RSP);MOVBU	(R10)(R4), R4;MOVB	R4, 227(RSP);MOVD	ZR, R2;MOVD	$128, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	728(RSP), R1;MOVD	ZR, R2;MOVD	$128, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	720(RSP), R4;MOVD	752(RSP), R5;MOVD	ZR, (R5)(R4);MOVD	712(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	704(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	696(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	688(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	680(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	672(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	664(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	656(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	648(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	640(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	632(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	624(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	616(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	608(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	600(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	592(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	584(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	576(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	568(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	560(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	552(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	544(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	536(RSP), R4;MOVD	ZR, (R5)(R4)
MOVW	l1+12(FP), R0
CBZW	R0, a1
MOVW	l5+40(FP), R1
CBNZW	R1, ar;a1:;MOVD	·_consts+800(SB), R16;MOVW	(R5)(R16), R16;CBNZW	R16, a2;MOVD	352(RSP), R7;JMP	a3;a2:;MOVD	352(RSP), R3;SUB	$1, R3, R3
MOVD	m+0(FP), R0
MOVD	R3, 256(R0);MOVD	ZR, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn10005(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R7
MOVW	l1+12(FP), R0
MOVD	536(RSP), R4;MOVD	R10, R5;a3:;MOVD	·_consts+808(SB), R16;MOVW	(R5)(R16), R16;MOVBU	227(RSP), R17;MOVD	R17, R19;MOVW	R19, 228(RSP);CMPW	$2, R16;BHS	a5;CMPW	$2, R19;BNE	a4
MOVD	l2+16(FP), R1
MOVD	m+0(FP), R8
MOVD	ZR, R5;JMP	al;a4:;CMPW	$30, R19;BNE	a9
MOVD	l2+16(FP), R1
MOVD	m+0(FP), R8
MOVD	ZR, R5;JMP	al;a5:;CMPW	$2, R19;BEQ	aj;CMPW	$30, R19;BNE	a9
MOVD	l2+16(FP), R1
ADD	$8, R1, R6;MOVW	(R5)(R6), R6;CBZW	R6, a6
MOVD	m+0(FP), R8
MOVD	ZR, R5;JMP	al;a6:;ADD	$12, R1, R6;MOVW	(R5)(R6), R6;CBZW	R6, a7
MOVD	m+0(FP), R8
MOVD	ZR, R5;JMP	al;a7:;ADD	$16, R1, R6;MOVW	(R5)(R6), R6;CBZW	R6, a8
MOVD	m+0(FP), R8
MOVD	ZR, R5;JMP	al;a8:;MOVD	$20, R2;JMP	ak;a9:
MOVD	m+0(FP), R0
MOVD	24(R0), R16
MOVD	l4+32(FP), R2
CMP	R16, R2;BHS	T;ADD	$48, R2, R16;MOVD	(R5)(R16), R16;SUB	$1, R7, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	d1;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	d0;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP)
MOVD	l2+16(FP), R1
MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZ	R0, aa;MOVD	R16, R2;MOVD	ZR, R0;JMP	cm;aa:;MOVD	24(R16), R2;CMP	R2, R0;BHS	T;MOVD	32(R16), R3;ADD	$19, R0, R4;MOVBU	(R3)(R4), R4;TBZ	$1, R4, ab;MOVD	R16, R2;MOVD	ZR, R0;JMP	cm;ab:;MOVD	·_consts+672(SB), R4;MOVD	(R3)(R4), R4;CMP	R2, R4;BHS	T;MOVD	R0, 296(RSP);MOVD	R4, 472(RSP);ADD	$1928, R4, R1;SUB	$1, R17, R2;ADD	$104, R0, R4;MOVD	R4, 744(RSP);ADD	$96, R0, R4;MOVD	R4, 488(RSP);MOVW	(R3)(R1), R1;MOVW	R1, 236(RSP);MOVD	R2, 256(R16);MOVD	R16, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	744(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, ac;MOVW	236(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	ad;ac:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	488(RSP), R1;MOVD	472(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;ad:;MOVD	·_consts+816(SB), R3;MOVW	(R1)(R3), R3;TBNZ	$0, R3, ae;MOVD	296(RSP), R4;JMP	af;ae:;MOVD	296(RSP), R4;ADD	$888, R4, R5;MOVW	(R1)(R5), R6;ADD	$1, R6, R7;MOVW	R7, (R1)(R5);TBZ	$1, R3, af;UBFIZ	$3, R6, $2, R3;ADD	R3<<3, R3, R3;ADD	R4, R3, R3;MOVD	24(R0), R5;CMP	R3, R5;BLS	T;ADD	$1624, R3, R5;MOVD	ZR, (R1)(R5);MOVD	·_consts+672(SB), R5;MOVD	(R1)(R5), R5;ADD	$1616, R3, R6;MOVD	R5, (R1)(R6);ADD	$1632, R3, R5;MOVD	ZR, (R1)(R5);ADD	$1640, R3, R5;MOVD	ZR, (R1)(R5);ADD	$1648, R3, R5;MOVD	ZR, (R1)(R5);ADD	$1656, R3, R5;MOVD	ZR, (R1)(R5);ADD	$1664, R3, R5;MOVD	ZR, (R1)(R5);ADD	$1672, R3, R5;MOVD	ZR, (R1)(R5);ADD	$1680, R3, R3;MOVD	ZR, (R1)(R3);af:;ADD	$119, R4, R3;MOVBU	(R1)(R3), R3;TBZ	$1, R3, ah;MOVD	·_consts+816(SB), R3;MOVW	(R1)(R3), R3;TBZ	$0, R3, ag;ADD	$892, R4, R5;MOVW	(R1)(R5), R6;ADD	$1, R6, R7;MOVW	R7, (R1)(R5);TBZ	$1, R3, ag;UBFIZ	$3, R6, $2, R3;ADD	R3<<3, R3, R3;ADD	R4, R3, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;ADD	$1912, R3, R4;MOVD	ZR, (R1)(R4);MOVD	·_consts+672(SB), R4;MOVD	(R1)(R4), R4;ADD	$1904, R3, R5;MOVD	R4, (R1)(R5);ADD	$1920, R3, R4;MOVD	ZR, (R1)(R4);ADD	$1928, R3, R4;MOVD	ZR, (R1)(R4);ADD	$1936, R3, R4;MOVD	ZR, (R1)(R4);ADD	$1944, R3, R4;MOVD	ZR, (R1)(R4);ADD	$1952, R3, R4;MOVD	ZR, (R1)(R4);ADD	$1960, R3, R4;MOVD	ZR, (R1)(R4);ADD	$1968, R3, R3;MOVD	ZR, (R1)(R3);ag:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	488(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R17;MOVD	ZR, R0;JMP	cm;ah:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn7000(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+816(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;TBZ	$0, R3, ai;MOVD	296(RSP), R5;ADD	$892, R5, R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R8;MOVW	R8, (R2)(R6);TBZ	$1, R3, ai;UBFIZ	$3, R7, $2, R3;ADD	R3<<3, R3, R3;ADD	R5, R3, R3;MOVD	24(R0), R6;CMP	R3, R6;BLS	T;ADD	$1912, R3, R6;MOVD	ZR, (R2)(R6);MOVD	·_consts+672(SB), R6;MOVD	(R2)(R6), R6;ADD	$1904, R3, R7;MOVD	R6, (R2)(R7);ADD	$1920, R3, R6;MOVD	ZR, (R2)(R6);ADD	$1928, R3, R6;MOVD	ZR, (R2)(R6);ADD	$1936, R3, R6;MOVD	ZR, (R2)(R6);ADD	$1944, R3, R6;MOVD	ZR, (R2)(R6);ADD	$1952, R3, R6;MOVD	ZR, (R2)(R6);ADD	$1960, R3, R6;MOVD	ZR, (R2)(R6);ADD	$1968, R3, R3;MOVD	ZR, (R2)(R3);ai:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	488(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R17;MOVD	296(RSP), R0;JMP	cm;aj:
MOVD	l2+16(FP), R1
MOVD	$4, R2;ak:;ADD	R1, R2, R6
MOVD	m+0(FP), R8
MOVD	24(R8), R9;CMP	R6, R9;BLS	T;MOVW	(R5)(R6), R5;CMPW	$0, R5;CSET	EQ, R5;al:;MOVW	R5, 252(RSP);SUB	$1, R7, R4;MOVD	R4, 256(R8);MOVD	328(RSP), R4;SUB	$4, R4, R3;MOVD	R8, R0;MOVD	736(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn6980(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	744(RSP), R6;MOVW	(R5)(R6), R7
MOVW	l0+8(FP), R1
CBZW	R1, am
MOVD	l3+24(FP), R1
JMP	an;am:;MOVD	ZR, R1;an:;MOVD	R0, 272(RSP);MOVW	R7, 244(RSP);MOVD	256(R4), R8;CBNZ	R1, ao;MOVD	R4, R0;MOVD	R8, R1;MOVD	$4, R6;MOVD	$8, R5;MOVD	ZR, R8;JMP	ax;ao:;MOVD	R5, 752(RSP);MOVD	R8, 528(RSP);MOVD	R1, 360(RSP);MOVW	228(RSP), R9;CMPW	$2, R9;BEQ	ap;CMPW	$30, R9;BEQ	ap;SUB	$1, R8, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$372562, R1;MOVD	$331649, R2;MOVD	$702, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	cz;ap:;MOVD	R4, R0;MOVD	728(RSP), R1;MOVD	ZR, R2;MOVD	$128, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4
MOVD	l3+24(FP), R5
CMP	R4, R5;BHS	T;ADD	$1, R5, R4;MOVD	752(RSP), R6;MOVBU	(R6)(R4), R4;MOVD	328(RSP), R7;SUB	$263, R7, R8;MOVB	R4, (R6)(R8);MOVBU	(R6)(R5), R4;ADD	R7, R4, R5;MOVD	728(RSP), R8;ORR	$2, R8, R9;SUB	$264, R5, R10;CMP	$3, R4;BLO	aq;MOVD	360(RSP), R4;ADD	$2, R4, R4;MOVD	24(R0), R11;CMP	R4, R11;BLS	T;CMP	R9, R11;BLS	T;MOVD	R10, 432(RSP);MOVD	R5, 736(RSP);MOVD	528(RSP), R11;JMP	cx;aq:;MOVD	528(RSP), R1;JMP	at;ar:;MOVD	352(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	$359972, R1;MOVD	$331649, R2;MOVD	$3193, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);as:;HINT	$0;JMP	as;at:;CMP	R10, R9;BLO	au;MOVW	228(RSP), R4;CMPW	$2, R4;JMP	aw;au:;SUB	R9, R5, R4;CMP	$264, R4;BNE	av;MOVW	228(RSP), R4;CMPW	$2, R4;JMP	aw;av:;MOVD	R1, 520(RSP);SUB	$264, R4, R3;MOVD	R9, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVW	228(RSP), R4;CMPW	$2, R4
MOVD	m+0(FP), R0
MOVD	520(RSP), R1;MOVD	752(RSP), R6;MOVD	328(RSP), R7;MOVD	728(RSP), R8;aw:;MOVD	$8, R5;MOVD	$24, R9;CSEL	EQ, R5, R9, R5;ADD	R5, R7, R5;SUB	$264, R5, R5;MOVD	24(R0), R9;CMP	R5, R9;BLS	T;MOVW	244(RSP), R9;MOVW	R9, (R6)(R5);CMPW	$2, R4;MOVD	$12, R5;MOVD	$28, R10;CSEL	EQ, R5, R10, R5;SUB	$264, R7, R10;MOVB	R5, (R6)(R10);SUB	$256, R7, R5;ORR	$4, R8, R6;ax:;MOVD	R8, 448(RSP);MOVD	R6, 408(RSP);MOVD	R5, 416(RSP);SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	272(RSP), R1;MOVD	R8, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7029(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVW	244(RSP), R1;CBZW	R1, ay;MOVD	744(RSP), R16;MOVD	R1, R7;JMP	b1;ay:;MOVBU	227(RSP), R16;AND	$255, R16, R16;CMPW	$2, R16;BNE	az;MOVD	$2728328, R2;JMP	b0;az:;MOVD	$2728332, R2;b0:;MOVD	24(R4), R16;CMP	R16, R2;BHS	T;MOVW	(R5)(R2), R7;MOVD	744(RSP), R16;MOVW	R7, (R5)(R16);b1:;CBNZ	R0, b2;MOVD	ZR, R0;JMP	bi;b2:;MOVD	R0, 288(RSP);MOVW	R7, 260(RSP);MOVD	·_consts+808(SB), R17;MOVW	(R5)(R17), R17;CMPW	$3, R17;BLO	b7;MOVD	R6, 512(RSP);MOVD	328(RSP), R5;SUB	$544, R5, R1;MOVD	R1, 400(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD	$70, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	512(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	328(RSP), R4;SUB	$336, R4, R4;MOVD	R4, 736(RSP);MOVD	288(RSP), R1;MOVD	400(RSP), R2;MOVD	$70, R3;MOVD	$64, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn7024(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	288(RSP), R6;CMP	R4, R6;BHS	T;ADD	$136, R6, R7;MOVD	(R5)(R7), R7;CBNZ	R7, b3;MOVD	$523096, R7;JMP	b4;b3:;CMP	R4, R7;BHS	T;ADD	$32, R7, R7;MOVD	(R5)(R7), R7;b4:;ADD	$144, R6, R8;MOVD	(R5)(R8), R8;CMP	R4, R8;BHS	T;ADD	$48, R8, R8;MOVD	(R5)(R8), R8;CBNZ	R8, b5;MOVD	$523096, R8;JMP	b6;b5:;CMP	R4, R8;BHS	T;ADD	$32, R8, R8;MOVD	(R5)(R8), R8;b6:;MOVD	256(R0), R9;MOVD	328(RSP), R10;SUB	$552, R10, R11;MOVD	R8, (R5)(R11);SUB	$560, R10, R8;MOVD	R7, (R5)(R8);SUB	$584, R10, R7;MOVD	R6, (R5)(R7);SUB	$592, R10, R6;MOVD	$155758, R7;MOVD	R7, (R5)(R6);SUB	$568, R10, R6;MOVD	736(RSP), R7;MOVD	R7, (R5)(R6);SUB	$576, R10, R6;MOVD	400(RSP), R7;MOVD	R7, (R5)(R6);SUB	$1, R9, R6;MOVD	R6, 256(R0);SUB	$592, R10, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1865632, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	288(RSP), R0;MOVW	244(RSP), R1
MOVD	m+0(FP), R4
MOVW	260(RSP), R7;MOVD	744(RSP), R16;b7:;MOVD	24(R4), R17;CMP	R17, R0;BHS	T;ADD	$136, R0, R19;MOVD	(R5)(R19), R19;CMP	R17, R19;BHS	T;ADD	$190, R19, R20;MOVBU	(R5)(R20), R20;TBZ	$3, R20, b8;ADD	$116, R0, R20;MOVBU	(R5)(R20), R20;TBNZ	$1, R20, b8;MOVD	R0, R1;JMP	bj;b8:;ADD	$184, R19, R19;MOVHU	(R5)(R19), R19;CMPW	R19, R7;BNE	b9;ADD	$119, R0, R17;MOVBU	(R5)(R17), R17;TBZ	$0, R17, bi;MOVD	R0, R1;JMP	bj;b9:;CBZW	R1, bh;MOVD	·_consts+824(SB), R8;MOVD	(R5)(R8), R8;CMP	R17, R8;BHS	T;ADD	$184, R8, R8;MOVHU	(R5)(R8), R8;CMPW	R8, R7;BEQ	ba;MOVD	ZR, R0;JMP	bi;ba:;ADD	$144, R0, R8;MOVD	(R5)(R8), R8;CBNZ	R8, bb;MOVD	ZR, R0;JMP	bi;bb:;CMP	R17, R8;BHS	T;ADD	$24, R8, R9;MOVD	(R5)(R9), R10;CBNZ	R10, bc;MOVD	ZR, R0;JMP	bi;bc:;MOVD	·_consts+672(SB), R2;MOVD	(R5)(R2), R2;CMP	R17, R2;BHS	T;MOVD	R8, 264(RSP);MOVD	R9, 720(RSP);MOVD	R2, 392(RSP);ADD	$1928, R2, R1;SUB	$1, R6, R2;ADD	$8, R8, R3;MOVD	R3, 712(RSP);MOVW	(R5)(R1), R1;MOVW	R1, 232(RSP);MOVD	R2, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	712(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, bd;MOVW	232(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	be;bd:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	264(RSP), R1;MOVD	392(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;be:;MOVD	24(R0), R3;MOVD	272(RSP), R4;CMP	R3, R4;BHS	T;ADD	$1, R4, R5;MOVD	720(RSP), R6;MOVD	(R1)(R6), R6;MOVBU	(R1)(R5), R5;CMP	R3, R6;BHS	T;ADD	$1, R6, R7;MOVBU	(R1)(R7), R7;CMPW	R5, R7;BNE	cq;CMPW	$30, R5;BNE	bg;ADD	$24, R4, R5;MOVW	(R1)(R5), R5;CBZW	R5, bf;ADD	$24, R6, R7;MOVW	(R1)(R7), R7;CBZW	R7, bf;CMPW	R5, R7;BNE	cq;bf:;ADD	$8, R4, R5;CMP	R5, R3;BLS	T;ADD	$8, R6, R6;CMP	R6, R3;BLS	T;MOVD	R1, 752(RSP);MOVD	$16, R3;JMP	ct;bg:;CMPW	$2, R5;BNE	cq;ADD	$4, R4, R3;MOVW	(R1)(R3), R3;ADD	$4, R6, R5;MOVW	(R1)(R5), R5;CMPW	R3, R5;BNE	cq;JMP	cr;bh:;MOVW	R19, (R5)(R16);MOVD	R19, R7;bi:;MOVW	R7, 256(RSP);MOVD	R0, 480(RSP);SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	272(RSP), R1;MOVD	448(RSP), R2;MOVD	R7, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn7029(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	744(RSP), R16;MOVD	R0, R1;MOVW	256(RSP), R7;MOVD	480(RSP), R0;bj:
MOVW	l1+12(FP), R2
CBNZW	R2, bk;CBNZ	R1, bn;bk:;CBNZ	R0, bu;MOVW	228(RSP), R17;CMPW	$2, R17;BEQ	bm;CMPW	$30, R17;BEQ	bl;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$372562, R1;MOVD	$331649, R2;MOVD	$3127, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	cp;bl:;CMPW	$2, R17;bm:;MOVD	$1054520, R19;MOVD	$1054536, R20;CSEL	EQ, R19, R20, R1;MOVD	24(R4), R19;MOVWU	R17, R20;CMP	R20<<3, R19;BLS	T;MOVD	·_consts+840(SB), R21;ADD	R20<<3, R21, R20;MOVD	(R5)(R20), R3;CMP	R19, R3;BHS	T;ADD	$64, R3, R19;MOVD	(R5)(R19), R19;SUB	$1, R6, R20;MOVD	R20, 256(R4);LDP	40(R4), (R20, R21);CMP	R21, R19;BHS	co;ADD	R19<<4, R20, R19;LDP	(R19), (R0, R26);MOVD	Ty0(SB), R19;CMP	R19, R0;BNE	cn;MOVW	R7, 248(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, bz;MOVD	24(R16), R5;CMP	R5, R0;BHS	T;ADD	$136, R0, R6;MOVD	(R17)(R6), R6;CMP	R5, R6;BHS	T;ADD	$184, R6, R5;MOVHU	(R17)(R5), R5;MOVW	248(RSP), R6;CMPW	R5, R6;BNE	bz;MOVD	R16, R4;MOVD	744(RSP), R16;MOVD	R17, R5;MOVD	R19, R6;JMP	bu;bn:;CBNZ	R0, bo;MOVD	R1, R0;JMP	bu;bo:;MOVD	24(R4), R2;CMP	R2, R1;BHS	T;ADD	$24, R1, R3;MOVD	(R5)(R3), R3;CMP	R2, R3;BHS	T;ADD	$1, R3, R7;MOVBU	(R5)(R7), R7;CMPW	$30, R7;BNE	bp;ADD	$8, R3, R7;MOVW	(R5)(R7), R7;CBNZW	R7, bs;ADD	$12, R3, R7;MOVW	(R5)(R7), R7;CBNZW	R7, bs;ADD	$16, R3, R7;MOVW	(R5)(R7), R7;CBNZW	R7, bs;ADD	$20, R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, bs;JMP	bq;bp:;CMPW	$2, R7;BNE	bs;ADD	$4, R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, bs;bq:;CMP	R2, R0;BHS	T;ADD	$24, R0, R3;MOVD	(R5)(R3), R3;CMP	R2, R3;BHS	T;ADD	$1, R3, R7;MOVBU	(R5)(R7), R7;CMPW	$30, R7;BNE	br;ADD	$8, R3, R7;MOVW	(R5)(R7), R7;CBNZW	R7, bu;ADD	$12, R3, R7;MOVW	(R5)(R7), R7;CBNZW	R7, bu;ADD	$16, R3, R7;MOVW	(R5)(R7), R7;CBNZW	R7, bu;ADD	$20, R3, R3;MOVW	(R5)(R3), R3;CBZW	R3, bs;JMP	bu;br:;CMPW	$2, R7;BNE	bu;ADD	$4, R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, bu;bs:;ADD	$116, R1, R3;MOVBU	(R5)(R3), R3;TBZ	$2, R3, bt;MOVD	R1, R0;JMP	bu;bt:;CMP	R2, R0;BHS	T;ADD	$116, R0, R2;MOVBU	(R5)(R2), R2;TBNZ	$2, R2, bu;MOVD	R1, R0;bu:;MOVD	·_consts+672(SB), R2;MOVD	(R5)(R2), R2;MOVD	24(R4), R3;CMP	R3, R2;BHS	T;MOVD	R2, 368(RSP);MOVD	R0, 312(RSP);ADD	$96, R0, R1;MOVD	R1, 496(RSP);ADD	$1928, R2, R1;SUB	$1, R6, R2;MOVW	(R5)(R1), R1;MOVW	R1, 240(RSP);MOVD	R2, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	496(RSP), R3;CMP	R3, R1;BLS	T;MOVD	312(RSP), R1;ADD	$104, R1, R6;MOVD	256(R0), R7;MOVD	(R2)(R6), R8;CBNZ	R8, bv;MOVW	240(RSP), R8;ORR	$805306368, R8, R8;MOVWU	R8, R8;MOVD	R8, (R2)(R6);JMP	bw;bv:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	368(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	312(RSP), R1;MOVD	496(RSP), R3;bw:;MOVD	·_consts+816(SB), R6;MOVW	(R2)(R6), R6;TBZ	$0, R6, bx;MOVD	24(R0), R8;CMP	R8, R1;BHS	T;ADD	$888, R1, R8;MOVW	(R2)(R8), R9;ADD	$1, R9, R10;MOVW	R10, (R2)(R8);TBZ	$1, R6, bx;UBFIZ	$3, R9, $2, R6;ADD	R6<<3, R6, R6;ADD	R6, R1, R6;MOVD	24(R0), R8;CMP	R6, R8;BLS	T;ADD	$1624, R6, R8;MOVD	ZR, (R2)(R8);MOVD	·_consts+672(SB), R8;MOVD	(R2)(R8), R8;ADD	$1616, R6, R9;MOVD	R8, (R2)(R9);ADD	$1632, R6, R8;MOVD	ZR, (R2)(R8);ADD	$1640, R6, R8;MOVD	ZR, (R2)(R8);ADD	$1648, R6, R8;MOVD	ZR, (R2)(R8);ADD	$1656, R6, R8;MOVD	ZR, (R2)(R8);ADD	$1664, R6, R8;MOVD	ZR, (R2)(R8);ADD	$1672, R6, R8;MOVD	ZR, (R2)(R8);ADD	$1680, R6, R6;MOVD	ZR, (R2)(R6);bx:;MOVD	24(R0), R6;CMP	R6, R1;BHS	T;ADD	$116, R1, R8;MOVW	(R2)(R8), R9;MOVD	$33554433, R10;AND	R10, R9, R9;CMPW	$1, R9;BEQ	c5;MOVD	·_consts+816(SB), R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, by;ADD	$892, R1, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R8;MOVW	R8, (R2)(R5);TBZ	$1, R4, by;UBFIZ	$3, R6, $2, R4;ADD	R4<<3, R4, R4;ADD	R4, R1, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;ADD	$1912, R4, R5;MOVD	ZR, (R2)(R5);MOVD	·_consts+672(SB), R5;MOVD	(R2)(R5), R5;ADD	$1904, R4, R6;MOVD	R5, (R2)(R6);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R4;MOVD	ZR, (R2)(R4);by:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	R0, R16;bz:;MOVD	·_consts+808(SB), R5;MOVW	(R17)(R5), R5;CMPW	$2, R5;CSET	LO, R5;MOVW	252(RSP), R6;ORR	R5, R6, R5;TBZ	$0, R5, c0;MOVD	R16, R2;MOVD	R19, R17;MOVD	ZR, R0;JMP	cm;c0:;MOVW	228(RSP), R1;CMPW	$2, R1;BEQ	c1;SUB	$1, R19, R5;MOVD	R5, 256(R16);MOVD	272(RSP), R5;ADD	$8, R5, R2;MOVD	328(RSP), R5;SUB	$400, R5, R3;MOVD	R16, R0;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	448(RSP), R1;CBZ	R1, c3;MOVW	228(RSP), R7;CMPW	$30, R7;BNE	c3;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	328(RSP), R5;SUB	$464, R5, R3;MOVD	$30, R1;MOVD	416(RSP), R2;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	c4;c1:;SUB	$1, R19, R5;MOVD	R5, 256(R16);MOVD	272(RSP), R5;ADD	$4, R5, R2;MOVD	328(RSP), R5;SUB	$400, R5, R3;MOVD	R16, R0;MOVD	$2, R1;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	448(RSP), R1;CBNZ	R1, c2;MOVD	32(R0), R6;MOVD	R5, R1;MOVD	R6, R5;MOVD	R1, R6;JMP	c3;c2:;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	328(RSP), R5;SUB	$464, R5, R3;MOVD	$2, R1;MOVD	408(RSP), R2;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R5;MOVD	R5, R1;MOVD	R6, R5;MOVD	R1, R6;c3:;MOVD	536(RSP), R7;MOVB	ZR, (R5)(R7);c4:;MOVD	744(RSP), R7;MOVW	(R5)(R7), R7;MOVD	328(RSP), R8;SUB	$672, R8, R9;MOVW	R7, (R5)(R9);MOVD	320(RSP), R7;MOVD	$155758, R9;MOVD	R9, (R5)(R7);SUB	$696, R8, R9;MOVD	$3437, R10;MOVW	R10, (R5)(R9);SUB	$688, R8, R9;SUB	$400, R8, R10;MOVD	R10, (R5)(R9);SUB	$680, R8, R9;SUB	$464, R8, R8;MOVD	R8, (R5)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1865680, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R17;MOVD	R6, R2;MOVD	ZR, R0;JMP	cm;c5:;ADD	$24, R1, R9;MOVD	(R2)(R9), R9;CMP	R6, R9;BHS	T;MOVD	R8, 720(RSP);ADD	$1, R9, R6;MOVBU	(R2)(R6), R6;CMPW	$30, R6;BNE	ca;MOVD	64(R0), R6;SUB	$176, R6, R9;MOVD	R9, 64(R0);ADD	$112, R1, R10;MOVW	(R2)(R10), R10;CBNZW	R10, c9;MOVD	R6, 336(RSP);MOVD	·_consts+808(SB), R10;MOVW	(R2)(R10), R10;CMPW	$3, R10;BLO	c8;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R9, 304(RSP);SUB	$8, R6, R8;MOVD	ZR, (R2)(R8);SUB	$16, R6, R8;MOVD	ZR, (R2)(R8);SUB	$24, R6, R8;MOVD	ZR, (R2)(R8);SUB	$32, R6, R8;MOVD	ZR, (R2)(R8);SUB	$40, R6, R8;MOVD	ZR, (R2)(R8);SUB	$48, R6, R8;MOVD	ZR, (R2)(R8);SUB	$56, R6, R8;MOVD	ZR, (R2)(R8);SUB	$64, R6, R8;MOVD	ZR, (R2)(R8);SUB	$72, R6, R8;MOVD	ZR, (R2)(R8);SUB	$80, R6, R8;MOVD	ZR, (R2)(R8);SUB	$88, R6, R8;MOVD	ZR, (R2)(R8);SUB	$96, R6, R8;MOVD	ZR, (R2)(R8);SUB	$104, R6, R8;MOVD	ZR, (R2)(R8);SUB	$112, R6, R8;MOVD	ZR, (R2)(R8);SUB	$120, R6, R8;MOVD	ZR, (R2)(R8);SUB	$128, R6, R8;MOVD	ZR, (R2)(R8);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$64, R6, R2;MOVD	R2, 736(RSP);SUB	$128, R6, R4;MOVD	R4, 728(RSP);MOVD	$64, R3;MOVD	R3, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn7024(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	312(RSP), R7;ADD	$136, R7, R8;MOVD	(R6)(R8), R8;CBNZ	R8, c6;MOVD	$523096, R8;JMP	c7;c6:;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$32, R8, R8;MOVD	(R6)(R8), R8;c7:;MOVD	256(R0), R7;MOVD	720(RSP), R9;MOVW	(R6)(R9), R9;MOVD	336(RSP), R10;SUB	$144, R10, R11;MOVW	R9, (R6)(R11);SUB	$152, R10, R9;MOVD	R8, (R6)(R9);SUB	$160, R10, R8;MOVD	728(RSP), R9;MOVD	R9, (R6)(R8);MOVD	304(RSP), R5;MOVD	$198094, R8;MOVD	R8, (R6)(R5);SUB	$168, R10, R8;MOVD	736(RSP), R9;MOVD	R9, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1996880, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	312(RSP), R1;MOVD	496(RSP), R3;MOVD	336(RSP), R6;MOVD	720(RSP), R8;c8:;MOVW	(R2)(R8), R4;TBZ	$18, R4, c9;AND	$-262145, R4, R3;MOVW	R3, (R2)(R8);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7051(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	312(RSP), R1;MOVD	496(RSP), R3;MOVD	336(RSP), R6;c9:;MOVD	R6, 64(R0);JMP	cf;ca:;CMPW	$2, R6;BNE	cf;MOVD	64(R0), R6;SUB	$80, R6, R9;MOVD	R9, 64(R0);ADD	$112, R1, R10;MOVW	(R2)(R10), R10;CBNZW	R10, ce;MOVD	R6, 344(RSP);MOVD	·_consts+808(SB), R10;MOVW	(R2)(R10), R10;CMPW	$3, R10;BLO	cd;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R9, 280(RSP);SUB	$8, R6, R8;MOVD	ZR, (R2)(R8);SUB	$16, R6, R8;MOVD	ZR, (R2)(R8);SUB	$24, R6, R8;MOVD	ZR, (R2)(R8);SUB	$32, R6, R8;MOVD	ZR, (R2)(R8);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R6, R2;MOVD	R2, 736(RSP);SUB	$32, R6, R4;MOVD	R4, 728(RSP);MOVD	$16, R3;MOVD	R3, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn7024(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	312(RSP), R7;ADD	$136, R7, R8;MOVD	(R6)(R8), R8;CBNZ	R8, cb;MOVD	$523096, R8;JMP	cc;cb:;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$32, R8, R8;MOVD	(R6)(R8), R8;cc:;MOVD	256(R0), R7;MOVD	720(RSP), R9;MOVW	(R6)(R9), R9;MOVD	344(RSP), R10;SUB	$48, R10, R11;MOVW	R9, (R6)(R11);SUB	$56, R10, R9;MOVD	R8, (R6)(R9);SUB	$64, R10, R8;MOVD	728(RSP), R9;MOVD	R9, (R6)(R8);MOVD	280(RSP), R5;MOVD	$198029, R8;MOVD	R8, (R6)(R5);SUB	$72, R10, R8;MOVD	736(RSP), R9;MOVD	R9, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1946320, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	312(RSP), R1;MOVD	496(RSP), R3;MOVD	344(RSP), R6;MOVD	720(RSP), R8;cd:;MOVW	(R2)(R8), R4;TBZ	$18, R4, ce;AND	$-262145, R4, R3;MOVW	R3, (R2)(R8);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7051(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	312(RSP), R1;MOVD	496(RSP), R3;MOVD	344(RSP), R6;ce:;MOVD	R6, 64(R0);cf:;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn7000(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+816(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;TBZ	$0, R3, cg;MOVD	312(RSP), R5;ADD	$892, R5, R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R8;MOVW	R8, (R2)(R6);TBZ	$1, R3, cg;UBFIZ	$3, R7, $2, R3;ADD	R3<<3, R3, R3;ADD	R3, R5, R3;MOVD	24(R0), R6;CMP	R3, R6;BLS	T;ADD	$1912, R3, R6;MOVD	ZR, (R2)(R6);MOVD	·_consts+672(SB), R6;MOVD	(R2)(R6), R6;ADD	$1904, R3, R7;MOVD	R6, (R2)(R7);ADD	$1920, R3, R6;MOVD	ZR, (R2)(R6);ADD	$1928, R3, R6;MOVD	ZR, (R2)(R6);ADD	$1936, R3, R6;MOVD	ZR, (R2)(R6);ADD	$1944, R3, R6;MOVD	ZR, (R2)(R6);ADD	$1952, R3, R6;MOVD	ZR, (R2)(R6);ADD	$1960, R3, R6;MOVD	ZR, (R2)(R6);ADD	$1968, R3, R3;MOVD	ZR, (R2)(R3);cg:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	496(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+808(SB), R3;MOVW	(R2)(R3), R2;MOVD	256(R0), R3;CMPW	$3, R2;BHS	ch;MOVD	R0, R2;MOVD	R3, R17;MOVD	312(RSP), R0;JMP	cm;ch:;MOVD	R3, 504(RSP);MOVD	328(RSP), R4;SUB	$544, R4, R1;MOVD	R1, 440(RSP);MOVD	ZR, R2;MOVD	$70, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	504(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	328(RSP), R4;SUB	$336, R4, R4;MOVD	R4, 736(RSP);MOVD	312(RSP), R1;MOVD	440(RSP), R2;MOVD	$70, R3;MOVD	$64, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn7024(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	312(RSP), R5;ADD	$136, R5, R6;MOVD	(R4)(R6), R6;CBNZ	R6, ci;MOVD	$523096, R6;JMP	cj;ci:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$32, R6, R6;MOVD	(R4)(R6), R6;cj:;ADD	$144, R5, R7;MOVD	(R4)(R7), R7;MOVD	24(R0), R8;MOVD	744(RSP), R9;MOVW	(R4)(R9), R9;CMP	R8, R7;BHS	T;ADD	$48, R7, R7;MOVD	(R4)(R7), R7;CBNZ	R7, ck;MOVD	$523096, R7;JMP	cl;ck:;CMP	R8, R7;BHS	T;ADD	$32, R7, R7;MOVD	(R4)(R7), R7;cl:;MOVD	256(R0), R8;MOVD	328(RSP), R10;SUB	$608, R10, R11;MOVD	R7, (R4)(R11);SUB	$616, R10, R7;MOVD	R6, (R4)(R7);SUB	$640, R10, R6;MOVD	R5, (R4)(R6);SUB	$648, R10, R6;MOVW	R9, (R4)(R6);SUB	$656, R10, R6;MOVD	$155758, R7;MOVD	R7, (R4)(R6);SUB	$624, R10, R6;MOVD	736(RSP), R7;MOVD	R7, (R4)(R6);SUB	$632, R10, R6;MOVD	440(RSP), R7;MOVD	R7, (R4)(R6);SUB	$1, R8, R6;MOVD	R6, 256(R0);SUB	$656, R10, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1865712, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R3;MOVD	R6, R2;MOVD	R3, R17;MOVD	312(RSP), R0;cm:;MOVD	328(RSP), R1;MOVD	R1, 64(R2);MOVD	R17, 256(R2)
MOVD R0, r0+48(FP)
RET	(R30)
cn:;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);co:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;cp:;HINT	$0;JMP	cp;cq:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	264(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R6;MOVW	260(RSP), R7;MOVD	ZR, R0;JMP	bi;cr:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	264(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R6;MOVW	260(RSP), R7;MOVD	288(RSP), R0;JMP	bi;cs:;SUB	$1, R3, R3;ADD	$1, R5, R5;ADD	$1, R6, R6;ct:;SUB	$1, R2, R2;TBZ	$63, R2, cu;MOVD	R5, 384(RSP);MOVD	R6, 376(RSP);MOVD	R3, 424(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	752(RSP), R1;MOVD	424(RSP), R3;MOVD	272(RSP), R4;MOVD	384(RSP), R5;MOVD	376(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
cu:;MOVBU	(R1)(R5), R7;MOVBU	(R1)(R6), R8;CMPW	R7, R8;BNE	cv;CMP	$1, R3;BNE	cs;MOVD	ZR, R3;cv:;CMPW	$0, R3;MOVD	$-1, R5;CSEL	NE, R3, R5, R5;MOVD	$4294967295, R6;CMP	R6, R3;CSEL	HI, R5, R3, R3;CBZW	R3, cr;JMP	cq;cw:;ADD	$1, R4, R4;MOVD	R1, R11;cx:;SUB	$1, R11, R1;TBZ	$63, R1, cy;MOVD	R4, 464(RSP);MOVD	R9, 456(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	464(RSP), R4;MOVD	736(RSP), R5;MOVD	752(RSP), R6;MOVD	328(RSP), R7;MOVD	728(RSP), R8;MOVD	456(RSP), R9;MOVD	432(RSP), R10;MOVD	R0, R1
MOVD	m+0(FP), R0
cy:;MOVBU	(R6)(R4), R11;MOVB	R11, (R6)(R9);ADD	$1, R9, R9;CMP	R9, R10;BHI	cw;JMP	at;cz:;HINT	$0;JMP	cz;d0:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d1:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn7032(SB), $496-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	R4, 344(RSP);MOVD	64(R0), R4;MOVD	R4, 336(RSP);SUB	$528, R4, R5;MOVD	R5, 328(RSP);SUB	$128, R4, R1;MOVD	R1, 464(RSP);MOVD	32(R0), R4;MOVD	R4, 472(RSP);MOVD	R5, 64(R0);MOVD	ZR, R2;MOVD	$128, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	328(RSP), R5;CMP	R5, R4;BLS	T;MOVD	336(RSP), R8;SUB	$136, R8, R9;MOVD	472(RSP), R10;MOVD	ZR, (R10)(R9);SUB	$144, R8, R9;MOVD	ZR, (R10)(R9);SUB	$152, R8, R9;MOVD	ZR, (R10)(R9);SUB	$160, R8, R9;MOVD	ZR, (R10)(R9);SUB	$168, R8, R9;MOVD	ZR, (R10)(R9);SUB	$176, R8, R9;MOVD	ZR, (R10)(R9);SUB	$184, R8, R9;MOVD	ZR, (R10)(R9);SUB	$192, R8, R9;MOVD	ZR, (R10)(R9);SUB	$200, R8, R9;MOVD	ZR, (R10)(R9);SUB	$208, R8, R9;MOVD	ZR, (R10)(R9);SUB	$216, R8, R9;MOVD	ZR, (R10)(R9);SUB	$224, R8, R9;MOVD	ZR, (R10)(R9);SUB	$232, R8, R9;MOVD	ZR, (R10)(R9);SUB	$240, R8, R9;MOVD	ZR, (R10)(R9);SUB	$248, R8, R9;MOVD	ZR, (R10)(R9);SUB	$256, R8, R9;MOVD	ZR, (R10)(R9);SUB	$264, R8, R9;MOVD	ZR, (R10)(R9);SUB	$272, R8, R9;MOVD	ZR, (R10)(R9);SUB	$280, R8, R9;MOVD	ZR, (R10)(R9);SUB	$288, R8, R9;MOVD	ZR, (R10)(R9);SUB	$296, R8, R9;MOVD	ZR, (R10)(R9);SUB	$304, R8, R9;MOVD	ZR, (R10)(R9);SUB	$312, R8, R9;MOVD	ZR, (R10)(R9);SUB	$320, R8, R9;MOVD	ZR, (R10)(R9);SUB	$328, R8, R9;MOVD	ZR, (R10)(R9)
MOVW	l2+20(FP), R1
TBZ	$2, R1, a1;MOVD	24(R0), R11
MOVD	l0+8(FP), R12
CMP	R11, R12;BHS	T;ADD	$32, R12, R13;MOVD	(R10)(R13), R13;CMP	R11, R13;BHS	T;MOVBU	(R10)(R13), R11;CBZW	R11, ac;MOVD	ZR, R15;MOVD	$1, R2;JMP	a3;a1:;MOVD	24(R0), R11
MOVD	l0+8(FP), R12
CMP	R11, R12;BHS	T;ADD	$24, R12, R13;MOVD	(R10)(R13), R13;CMP	R11, R13;BHS	T;MOVBU	(R10)(R13), R14;CBZW	R14, ac;ADD	$40, R12, R15;MOVD	(R10)(R15), R15;CBNZ	R15, a2;MOVD	ZR, R15;MOVD	$1, R2;JMP	a3;a2:;CMP	R11, R15;BHS	T;MOVBU	(R10)(R15), R16;CMPW	$129, R16;BHS	a9;MOVD	ZR, R2;a3:;MOVD	R9, 456(RSP);MOVD	R15, 280(RSP);MOVD	·_consts+808(SB), R11;MOVW	(R10)(R11), R11;CBNZW	R11, a4;MOVD	344(RSP), R5;JMP	a8;a4:;MOVD	24(R0), R11;CMP	R11, R13;BHS	T;MOVW	R2, 272(RSP);ADD	$1, R13, R11;MOVBU	(R10)(R11), R11;CMPW	$2, R11;BEQ	a6;CMPW	$30, R11;BEQ	a5;MOVD	344(RSP), R5;JMP	a8;a5:;MOVD	$30, R11;MOVD	$8, R3;JMP	a7;a6:;MOVD	$4, R3;a7:;MOVD	R13, 288(RSP);MOVD	344(RSP), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);ADD	R13, R3, R2;SUB	$320, R8, R3;MOVD	R11, R1;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVW	l2+20(FP), R1
MOVW	272(RSP), R2;MOVD	336(RSP), R8;MOVD	456(RSP), R9
MOVD	l0+8(FP), R12
MOVD	288(RSP), R13;MOVD	280(RSP), R15;MOVD	R4, R10;a8:;MOVD	24(R0), R11;CMP	R11, R13;BHS	T;ADD	$1, R13, R14;MOVBU	(R10)(R14), R14;AND	$255, R14, R16;CMP	R16<<3, R11;BLS	T;MOVD	·_consts+840(SB), R17;ADD	R16<<3, R17, R16;MOVD	(R10)(R16), R16;CBZ	R16, af
MOVW	l1+16(FP), R17
CMPW	$2, R17;BNE	ah;CBNZW	R2, bs;CMP	R11, R15;BHS	T;MOVD	R16, 352(RSP);MOVBU	(R10)(R15), R7;MOVBU	(R10)(R13), R11;MOVD	R11, R19;SUB	$127, R8, R20;MOVB	R14, (R10)(R20);SUB	$128, R8, R14;MOVB	R11, (R10)(R14);MOVWU	R19, R11;MOVD	464(RSP), R14;ORR	$2, R14, R20;ADD	R8, R11, R11;CMPW	R7, R19;CSEL	HI, R7, R19, R7;CMPW	$3, R7;BLO	c5;ADD	$2, R15, R19;MOVD	24(R0), R21;CMP	R19, R21;BLS	T;ADD	$2, R13, R13;CMP	R13, R21;BLS	T;CMP	R20, R21;BLS	T;MOVW	R7, 268(RSP);MOVD	R11, 448(RSP);MOVD	R10, 480(RSP);JMP	c9;a9:
MOVW	l1+16(FP), R6
SUB	$1, R6, R6;CMPW	$20, R6;BLS	aa;MOVD	$366261, R6;JMP	ab;aa:;MOVWU	R6, R6;CMP	R6<<3, R11;BLS	T;MOVD	·_consts+856(SB), R7;ADD	R6<<3, R7, R6;MOVD	(R10)(R6), R6;ab:;SUB	$336, R8, R7;MOVW	R14, (R10)(R7);SUB	$344, R8, R7;MOVD	R6, (R10)(R7);SUB	$352, R8, R6;MOVD	$227732, R7;MOVD	R7, (R10)(R6);MOVD	344(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$352, R8, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1865264, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R5;MOVD	R6, R0;MOVD	336(RSP), R8;JMP	af;ac:
MOVW	l1+16(FP), R6
SUB	$1, R6, R6;CMPW	$20, R6;BLS	ad;MOVD	$366261, R6;JMP	ae;ad:;MOVD	24(R0), R7;MOVWU	R6, R6;CMP	R6<<3, R7;BLS	T;MOVD	·_consts+856(SB), R7;ADD	R6<<3, R7, R6;MOVD	(R10)(R6), R6;ae:;MOVD	24(R0), R7;CMP	R7, R13;BHS	T;MOVBU	(R10)(R13), R7;SUB	$512, R8, R9;MOVW	R7, (R10)(R9);SUB	$520, R8, R7;MOVD	R6, (R10)(R7);MOVD	$227732, R6;MOVD	R6, (R10)(R5);MOVD	344(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1865216, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R5;MOVD	R6, R0;MOVD	336(RSP), R8;af:;MOVD	$22, R1;ag:;MOVD	R8, 64(R0);MOVD	R5, 256(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
ah:;MOVD	24(R0), R11;CMP	R11, R12;BHS	T;MOVD	R13, 416(RSP);ADD	$24, R12, R9;MOVD	(R10)(R9), R3;ADD	$80, R12, R9;MOVW	(R10)(R9), R9;SUB	$1, R5, R10;MOVD	R10, 256(R0);ORR	R1, R9, R9;AND	$-16777217, R9, R5;SUB	$328, R8, R6;MOVD	R17, R1;MOVD	R13, R2;MOVD	R15, R4;MOVD	ZR, R7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);MOVD R6, 56(RSP);MOVW R7, 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p10·Fn6995(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R8
MOVD	256(R8), R9;CBNZW	R0, bc;MOVD	32(R8), R6;MOVD	456(RSP), R7;MOVD	(R6)(R7), R1;CBZ	R1, bb;MOVD	R1, 320(RSP);MOVD	·_consts+808(SB), R7;MOVW	(R6)(R7), R6;CBZW	R6, ai;SUB	$1, R9, R6;MOVD	R6, 256(R8);MOVD	336(RSP), R6;SUB	$192, R6, R2;SUB	$256, R6, R4;MOVD	R8, R0;MOVD	$64, R3;MOVD	R3, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn7024(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;MOVD	320(RSP), R1;MOVD	R0, R8;ai:
MOVW	l1+16(FP), R4
CMPW	$1, R4;BEQ	aq;CMPW	$2, R4;BEQ	aj;SUB	$1, R9, R4;MOVD	R4, 256(R8);MOVD	R8, R0;MOVD	$385449, R1;MOVD	$331649, R2;MOVD	$3813, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	br;aj:;ADD	$96, R1, R1;MOVD	R1, 360(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R8);MOVD	R8, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+816(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;TBNZ	$0, R3, ak;MOVD	320(RSP), R6;JMP	al;ak:;MOVD	24(R0), R5;MOVD	320(RSP), R6;CMP	R5, R6;BHS	T;ADD	$888, R6, R5;MOVW	(R2)(R5), R7;ADD	$1, R7, R8;MOVW	R8, (R2)(R5);TBZ	$1, R3, al;UBFIZ	$3, R7, $2, R5;ADD	R5<<3, R5, R5;ADD	R6, R5, R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;ADD	$1624, R5, R7;MOVD	ZR, (R2)(R7);MOVD	·_consts+672(SB), R7;MOVD	(R2)(R7), R7;ADD	$1616, R5, R8;MOVD	R7, (R2)(R8);ADD	$1632, R5, R7;MOVD	ZR, (R2)(R7);ADD	$1640, R5, R7;MOVD	ZR, (R2)(R7);ADD	$1648, R5, R7;MOVD	ZR, (R2)(R7);ADD	$1656, R5, R7;MOVD	ZR, (R2)(R7);ADD	$1664, R5, R7;MOVD	ZR, (R2)(R7);ADD	$1672, R5, R7;MOVD	ZR, (R2)(R7);ADD	$1680, R5, R5;MOVD	ZR, (R2)(R5);al:;SUB	$1, R4, R5;MOVD	R5, 256(R0);MOVD	$2, R1
MOVD	l0+8(FP), R2
MOVD	ZR, R3;MOVD	R6, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);CALL Fn7055(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+816(SB), R6;MOVD	256(R0), R7;MOVW	(R5)(R6), R6;TBZ	$0, R6, am;MOVD	24(R0), R2;MOVD	320(RSP), R3;CMP	R2, R3;BHS	T;ADD	$892, R3, R2;MOVW	(R5)(R2), R4;ADD	$1, R4, R8;MOVW	R8, (R5)(R2);TBZ	$1, R6, am;UBFIZ	$3, R4, $2, R2;ADD	R2<<3, R2, R2;ADD	R3, R2, R2;MOVD	24(R0), R4;CMP	R2, R4;BLS	T;ADD	$1912, R2, R4;MOVD	ZR, (R5)(R4);MOVD	·_consts+672(SB), R4;MOVD	(R5)(R4), R4;ADD	$1904, R2, R6;MOVD	R4, (R5)(R6);ADD	$1920, R2, R4;MOVD	ZR, (R5)(R4);ADD	$1928, R2, R4;MOVD	ZR, (R5)(R4);ADD	$1936, R2, R4;MOVD	ZR, (R5)(R4);ADD	$1944, R2, R4;MOVD	ZR, (R5)(R4);ADD	$1952, R2, R4;MOVD	ZR, (R5)(R4);ADD	$1960, R2, R4;MOVD	ZR, (R5)(R4);ADD	$1968, R2, R2;MOVD	ZR, (R5)(R2);am:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	360(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+808(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;CBZW	R3, ap;MOVD	24(R0), R6;MOVD	320(RSP), R7;CMP	R6, R7;BHS	T;ADD	$136, R7, R8;MOVD	(R2)(R8), R8;CBNZ	R8, an;MOVD	$523096, R6;JMP	ao;an:;CMP	R6, R8;BHS	T;ADD	$32, R8, R6;MOVD	(R2)(R6), R6;ao:;ADD	$116, R7, R7;MOVW	(R2)(R7), R7;MOVD	336(RSP), R8;SUB	$464, R8, R9;MOVW	R7, (R2)(R9);SUB	$472, R8, R7;MOVD	R6, (R2)(R7);SUB	$456, R8, R6;SUB	$320, R8, R7;MOVD	R7, (R2)(R6);SUB	$480, R8, R6;SUB	$256, R8, R7;MOVD	R7, (R2)(R6);SUB	$496, R8, R6;MOVD	$227732, R7;MOVD	R7, (R2)(R6);SUB	$488, R8, R6;SUB	$192, R8, R7;MOVD	R7, (R2)(R6);SUB	$1, R4, R6;MOVD	R6, 256(R0);SUB	$496, R8, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1, R3;MOVD	$1865376, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;ap:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	320(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6991(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	336(RSP), R8;MOVD	ZR, R1;JMP	ag;aq:;ADD	$96, R1, R1;MOVD	R1, 376(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R8);MOVD	R8, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+816(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;TBNZ	$0, R3, ar;MOVD	320(RSP), R1;JMP	as;ar:;MOVD	24(R0), R16;MOVD	320(RSP), R1;CMP	R16, R1;BHS	T;ADD	$888, R1, R16;MOVW	(R2)(R16), R17;ADD	$1, R17, R19;MOVW	R19, (R2)(R16);TBZ	$1, R3, as;UBFIZ	$3, R17, $2, R16;ADD	R16<<3, R16, R16;ADD	R1, R16, R16;MOVD	24(R0), R17;CMP	R16, R17;BLS	T;ADD	$1624, R16, R17;MOVD	ZR, (R2)(R17);MOVD	·_consts+672(SB), R17;MOVD	(R2)(R17), R17;ADD	$1616, R16, R19;MOVD	R17, (R2)(R19);ADD	$1632, R16, R17;MOVD	ZR, (R2)(R17);ADD	$1640, R16, R17;MOVD	ZR, (R2)(R17);ADD	$1648, R16, R17;MOVD	ZR, (R2)(R17);ADD	$1656, R16, R17;MOVD	ZR, (R2)(R17);ADD	$1664, R16, R17;MOVD	ZR, (R2)(R17);ADD	$1672, R16, R17;MOVD	ZR, (R2)(R17);ADD	$1680, R16, R16;MOVD	ZR, (R2)(R16);as:;MOVD	24(R0), R16;CMP	R16, R1;BHS	T;ADD	$144, R1, R17;MOVD	(R2)(R17), R19
MOVD	l0+8(FP), R20
CMP	R19, R20;BEQ	b6;CMP	R16, R19;BHS	T;MOVD	R17, 456(RSP);ADD	$72, R19, R16;MOVD	(R2)(R16), R16;CBZ	R16, at;SUB	$1, R4, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R21);CMP	R21, R16;BHS	bq;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	bp;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	$2, R1;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	456(RSP), R17;MOVD	(R16)(R17), R19;MOVD	256(R0), R20
MOVD	l0+8(FP), R2
CMP	R19, R2;BEQ	ay;MOVD	320(RSP), R1;MOVD	R16, R2;MOVD	R20, R4
MOVD	l0+8(FP), R20
at:;ADD	$104, R1, R16;MOVD	·_consts+672(SB), R19;MOVD	(R2)(R19), R19;MOVD	24(R0), R21;MOVD	(R2)(R16), R22;CMP	R21, R19;BHS	T;ADD	$1928, R19, R21;MOVW	(R2)(R21), R21;AND	$268435455, R22, R23;CMPW	R23, R21;BNE	ax;TBZ	$29, R22, au;AND	$-805306369, R22, R1;MOVW	R1, (R2)(R16);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2453(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	320(RSP), R1;MOVD	456(RSP), R17
MOVD	l0+8(FP), R20
au:;MOVD	(R2)(R17), R16;CBZ	R16, av;ADD	$16, R16, R19;MOVD	24(R0), R21;CMP	R19, R21;BLS	T;MOVW	(R2)(R19), R21;SUB	$1, R21, R22;MOVW	R22, (R2)(R19);CBZW	R21, aw;CMPW	$1, R21;BNE	av;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	320(RSP), R1;MOVD	456(RSP), R17
MOVD	l0+8(FP), R20
av:;MOVD	R20, (R2)(R17);ADD	$16, R20, R16;MOVW	(R2)(R16), R17;ADD	$1, R17, R19;MOVW	R19, (R2)(R16);MOVD	$268435455, R19;SUB	R19, R17, R17;CMNW	R19, R17;BHI	az;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Fn15619(SB);CALL Hp3(SB);JMP	bo;aw:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp3(SB);JMP	bn;ax:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	376(RSP), R1;MOVD	R19, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1149(SB);CALL Hp3(SB);JMP	bm;ay:;MOVD	320(RSP), R1;MOVD	R16, R2;MOVD	R20, R4
MOVD	l0+8(FP), R20
az:;ADD	$136, R1, R16;MOVD	(R2)(R16), R17;ADD	$48, R20, R19;MOVD	(R2)(R19), R21;CMP	R17, R21;BEQ	b1;MOVD	R16, 456(RSP);MOVD	R19, 440(RSP);ADD	$184, R1, R17;MOVD	(R2)(R17), R17;CBZ	R17, b0;SUB	$1, R4, R21;MOVD	R21, 256(R0);LDP	40(R0), (R21, R22);CMP	R22, R17;BHS	bl;ADD	R17<<4, R21, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R21;CMP	R21, R17;BNE	bk;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	440(RSP), R16;MOVD	(R2)(R16), R21;MOVD	320(RSP), R1;MOVD	456(RSP), R16;MOVD	440(RSP), R19
MOVD	l0+8(FP), R20
b0:;ADD	$288, R1, R17;MOVD	(R2)(R17), R22;CBZ	R22, b1;SUB	$1, R4, R23;MOVD	R23, 256(R0);LDP	40(R0), (R23, R24);CMP	R24, R22;BHS	bj;ADD	R22<<4, R23, R22;LDP	(R22), (R22, R26);MOVD	Ty0(SB), R23;CMP	R23, R22;BNE	bi;MOVD	R17, 432(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R21, R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	432(RSP), R19;MOVD	(R16)(R19), R19;SUB	$1, R17, R17;MOVD	456(RSP), R20;MOVD	(R16)(R20), R1;MOVD	R17, 256(R0);LDP	40(R0), (R16, R17);CMP	R17, R19;BHS	bh;ADD	R19<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bg;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$4294967295, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	440(RSP), R16;MOVD	(R2)(R16), R21;MOVD	320(RSP), R1;MOVD	456(RSP), R16
MOVD	l0+8(FP), R20
b1:;MOVD	R21, (R2)(R16);ADD	$208, R1, R16;MOVBU	(R2)(R16), R16;TBNZ	$0, R16, b5;MOVD	24(R0), R16;CMP	R16, R21;BHS	T;ADD	$232, R21, R16;MOVW	(R2)(R16), R16;ADD	$212, R1, R17;MOVW	R16, (R2)(R17);MOVD	24(R0), R19;MOVD	416(RSP), R22;CMP	R19, R22;BHS	T;ADD	$1, R22, R22;MOVBU	(R2)(R22), R22;CMPW	$2, R22;BNE	b5;ADD	$193, R21, R22;MOVBU	(R2)(R22), R22;TBNZ	$4, R22, b2;ADD	$1928, R21, R22;MOVD	(R2)(R22), R22;CBZ	R22, b5;CMP	R19, R22;BHS	T;ADD	$193, R22, R22;MOVBU	(R2)(R22), R22;TBZ	$4, R22, b5;b2:;ADD	$2064, R21, R21;MOVD	(R2)(R21), R21;CBZ	R21, b4;CMP	R19, R21;BHS	T;ADD	$552, R21, R19;MOVW	(R2)(R19), R19;CBZW	R19, b4;ADD	$556, R21, R19;MOVW	(R2)(R19), R19;CBZW	R19, b3;CMPW	R16, R19;BHS	b3;MOVD	R19, R16;JMP	b4;b3:;ADD	$560, R21, R19;MOVW	(R2)(R19), R19;CMPW	R16, R19;CSEL	LO, R19, R16, R21;CMPW	$0, R19;CSEL	NE, R21, R16, R16;b4:;SUB	$20, R16, R16;MOVW	R16, (R2)(R17);b5:;ADD	$72, R20, R16;MOVD	(R2)(R16), R16;CBZ	R16, b9;SUB	$1, R4, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	bf;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	be;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	$1, R1;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	320(RSP), R1
MOVD	l0+8(FP), R20
JMP	b9;b6:;MOVD	·_consts+808(SB), R6;MOVW	(R2)(R6), R6;CBZW	R6, b9;ADD	$136, R1, R6;MOVD	(R2)(R6), R6;CBNZ	R6, b7;MOVD	$523096, R6;JMP	b8;b7:;CMP	R16, R6;BHS	T;ADD	$32, R6, R6;MOVD	(R2)(R6), R6;b8:;ADD	$116, R1, R7;MOVW	(R2)(R7), R7;MOVD	336(RSP), R8;SUB	$416, R8, R9;MOVW	R7, (R2)(R9);SUB	$424, R8, R7;MOVD	R6, (R2)(R7);SUB	$408, R8, R6;SUB	$320, R8, R7;MOVD	R7, (R2)(R6);SUB	$432, R8, R6;SUB	$256, R8, R7;MOVD	R7, (R2)(R6);SUB	$448, R8, R6;MOVD	$227732, R7;MOVD	R7, (R2)(R6);SUB	$440, R8, R6;SUB	$192, R8, R7;MOVD	R7, (R2)(R6);SUB	$1, R4, R6;MOVD	R6, 256(R0);SUB	$448, R8, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1, R3;MOVD	$1865440, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	320(RSP), R1
MOVD	l0+8(FP), R20
b9:;SUB	$1, R4, R5;MOVD	R5, 256(R0);MOVD	R20, R2;MOVD	ZR, R3;MOVD	R1, R4;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);CALL Fn7055(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6999(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+816(SB), R6;MOVD	256(R0), R7;MOVW	(R5)(R6), R6;TBZ	$0, R6, ba;MOVD	320(RSP), R2;ADD	$892, R2, R3;MOVW	(R5)(R3), R4;ADD	$1, R4, R8;MOVW	R8, (R5)(R3);TBZ	$1, R6, ba;UBFIZ	$3, R4, $2, R3;ADD	R3<<3, R3, R3;ADD	R2, R3, R2;MOVD	24(R0), R3;CMP	R2, R3;BLS	T;ADD	$1912, R2, R3;MOVD	ZR, (R5)(R3);MOVD	·_consts+672(SB), R3;MOVD	(R5)(R3), R3;ADD	$1904, R2, R4;MOVD	R3, (R5)(R4);ADD	$1920, R2, R3;MOVD	ZR, (R5)(R3);ADD	$1928, R2, R3;MOVD	ZR, (R5)(R3);ADD	$1936, R2, R3;MOVD	ZR, (R5)(R3);ADD	$1944, R2, R3;MOVD	ZR, (R5)(R3);ADD	$1952, R2, R3;MOVD	ZR, (R5)(R3);ADD	$1960, R2, R3;MOVD	ZR, (R5)(R3);ADD	$1968, R2, R2;MOVD	ZR, (R5)(R2);ba:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	376(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	336(RSP), R8;MOVD	ZR, R1;JMP	ag;bb:;SUB	$1, R9, R4;MOVD	R4, 256(R8);MOVD	R8, R0;MOVD	$351765, R1;MOVD	$331649, R2;MOVD	$3670, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	bd;bc:;MOVD	R9, R5;MOVD	R0, R1;MOVD	R8, R0;MOVD	336(RSP), R8;JMP	ag;bd:;JMP	bd;be:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bf:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bg:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bh:;MOVD	R19, R0;MOVD	R17, R1;CALL	Tbnd(SB);bi:;MOVD	R22, R0;MOVD	R23, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bj:;MOVD	R22, R0;MOVD	R24, R1;CALL	Tbnd(SB);bk:;MOVD	R17, R0;MOVD	R21, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bl:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);bm:;HINT	$0;JMP	bm;bn:;JMP	bn;bo:;JMP	bo;bp:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bq:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;br:;HINT	$0;JMP	br;bs:;MOVD	R13, 408(RSP);SUB	$1, R5, R7;MOVD	R7, 256(R0);MOVD	$1, R1;MOVD	R1, R2;MOVD	R13, R3;MOVD	ZR, R4;MOVD	R16, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STP (R3, R4), 24(RSP);MOVD R5, 40(RSP);MOVW R6, 48(RSP);CALL ·Fn6994(SB);MOVD 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	456(RSP), R10;MOVD	R0, (R8)(R10);CBNZ	R0, bt;MOVD	R7, R0
MOVW	l2+20(FP), R1
MOVD	l0+8(FP), R12
MOVD	280(RSP), R15
MOVW	l1+16(FP), R17
MOVD	408(RSP), R13;MOVD	R8, R10;MOVD	R9, R5;MOVD	336(RSP), R8;MOVD	456(RSP), R9;JMP	ah;bt:;MOVD	R0, 312(RSP);MOVD	·_consts+808(SB), R6;MOVW	(R8)(R6), R6;CBZW	R6, bu;SUB	$1, R9, R6;MOVD	R6, 256(R7);MOVD	336(RSP), R6;SUB	$192, R6, R2;SUB	$256, R6, R4;MOVD	R0, R1;MOVD	$64, R3;MOVD	R3, R5;MOVD	R7, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn7024(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;MOVD	312(RSP), R0
MOVD	m+0(FP), R7
bu:;ADD	$96, R0, R1;MOVD	R1, 368(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R7);MOVD	R7, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+816(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;TBNZ	$0, R3, bv;MOVD	312(RSP), R1;JMP	bw;bv:;MOVD	24(R0), R6;MOVD	312(RSP), R1;CMP	R6, R1;BHS	T;ADD	$888, R1, R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R8;MOVW	R8, (R2)(R6);TBZ	$1, R3, bw;UBFIZ	$3, R7, $2, R6;ADD	R6<<3, R6, R6;ADD	R1, R6, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;ADD	$1624, R6, R7;MOVD	ZR, (R2)(R7);MOVD	·_consts+672(SB), R7;MOVD	(R2)(R7), R7;ADD	$1616, R6, R8;MOVD	R7, (R2)(R8);ADD	$1632, R6, R7;MOVD	ZR, (R2)(R7);ADD	$1640, R6, R7;MOVD	ZR, (R2)(R7);ADD	$1648, R6, R7;MOVD	ZR, (R2)(R7);ADD	$1656, R6, R7;MOVD	ZR, (R2)(R7);ADD	$1664, R6, R7;MOVD	ZR, (R2)(R7);ADD	$1672, R6, R7;MOVD	ZR, (R2)(R7);ADD	$1680, R6, R6;MOVD	ZR, (R2)(R6);bw:;MOVD	24(R0), R6;CMP	R6, R1;BHS	T;ADD	$144, R1, R7;MOVD	(R2)(R7), R7
MOVD	l0+8(FP), R8
CMP	R7, R8;BNE	c3;ADD	$116, R1, R7;MOVW	(R2)(R7), R7;TBNZ	$11, R7, c1;MOVD	·_consts+808(SB), R9;MOVW	(R2)(R9), R9;CBZW	R9, bz;ADD	$136, R1, R9;MOVD	(R2)(R9), R9;CBNZ	R9, bx;MOVD	$523096, R6;JMP	by;bx:;CMP	R6, R9;BHS	T;ADD	$32, R9, R6;MOVD	(R2)(R6), R6;by:;MOVD	336(RSP), R8;SUB	$368, R8, R9;MOVW	R7, (R2)(R9);SUB	$376, R8, R7;MOVD	R6, (R2)(R7);SUB	$400, R8, R6;MOVD	$227732, R7;MOVD	R7, (R2)(R6);SUB	$360, R8, R6;SUB	$320, R8, R7;MOVD	R7, (R2)(R6);SUB	$384, R8, R6;SUB	$256, R8, R7;MOVD	R7, (R2)(R6);SUB	$392, R8, R6;SUB	$192, R8, R7;MOVD	R7, (R2)(R6);SUB	$1, R4, R6;MOVD	R6, 256(R0);SUB	$400, R8, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1, R3;MOVD	$1865312, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	312(RSP), R1;bz:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6999(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+816(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;TBZ	$0, R3, c0;MOVD	312(RSP), R5;ADD	$892, R5, R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R8;MOVW	R8, (R2)(R6);TBZ	$1, R3, c0;UBFIZ	$3, R7, $2, R3;ADD	R3<<3, R3, R3;ADD	R5, R3, R3;MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R3, 296(RSP);ADD	$1912, R3, R1;MOVD	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	296(RSP), R4;ADD	$1904, R4, R5;MOVD	R0, (R2)(R5);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1912, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;c0:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R5;MOVD	456(RSP), R9;MOVD	ZR, (R10)(R9)
MOVW	l2+20(FP), R1
MOVD	336(RSP), R8
MOVD	l0+8(FP), R12
MOVD	280(RSP), R15
MOVW	l1+16(FP), R17
MOVD	408(RSP), R13;JMP	ah;c1:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6999(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+816(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;TBZ	$0, R3, c2;MOVD	312(RSP), R5;ADD	$892, R5, R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R8;MOVW	R8, (R2)(R6);TBZ	$1, R3, c2;UBFIZ	$3, R7, $2, R3;ADD	R3<<3, R3, R3;ADD	R5, R3, R3;MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R3, 304(RSP);ADD	$1912, R3, R1;MOVD	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	304(RSP), R4;ADD	$1904, R4, R5;MOVD	R0, (R2)(R5);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1912, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;c2:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	336(RSP), R8;MOVD	$16, R1;JMP	ag;c3:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6999(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+816(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;TBZ	$0, R3, c4;MOVD	312(RSP), R5;ADD	$892, R5, R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R8;MOVW	R8, (R2)(R6);TBZ	$1, R3, c4;UBFIZ	$3, R7, $2, R3;ADD	R3<<3, R3, R3;ADD	R5, R3, R3;MOVD	24(R0), R5;CMP	R3, R5;BLS	T;ADD	$1912, R3, R5;MOVD	ZR, (R2)(R5);MOVD	·_consts+672(SB), R5;MOVD	(R2)(R5), R5;ADD	$1904, R3, R6;MOVD	R5, (R2)(R6);ADD	$1920, R3, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R3, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R3, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R3, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R3, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R3, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R3, R3;MOVD	ZR, (R2)(R3);c4:
MOVW	l2+20(FP), R2
AND	$4, R2, R2;MOVW	R2, 276(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVW	276(RSP), R2;CMPW	$0, R2;MOVD	$65, R2;MOVD	$51, R3;CSEL	NE, R2, R3, R1;MOVD	336(RSP), R8;JMP	ag;c5:;SUB	$128, R11, R7;CMP	R7, R20;BLO	c6;MOVD	R14, R13;JMP	bs;c6:;SUB	R20, R11, R7;CMP	$128, R7;BNE	c7;MOVD	R14, R13;JMP	bs;c7:;MOVD	R5, 424(RSP);SUB	$128, R7, R3;MOVD	R20, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	352(RSP), R16;MOVD	464(RSP), R13;MOVD	424(RSP), R5;JMP	bs;c8:;ADD	$1, R13, R13;ADD	$1, R19, R19;MOVD	R21, R5;c9:;SUB	$1, R5, R21;TBZ	$63, R21, ca;MOVD	R20, 392(RSP);MOVD	R13, 400(RSP);MOVD	R19, 384(RSP);MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVW	l2+20(FP), R1
MOVW	268(RSP), R7;MOVD	336(RSP), R8;MOVD	456(RSP), R9;MOVD	480(RSP), R10;MOVD	448(RSP), R11
MOVD	l0+8(FP), R12
MOVD	400(RSP), R13;MOVD	464(RSP), R14;MOVD	280(RSP), R15;MOVD	352(RSP), R16
MOVW	l1+16(FP), R17
MOVD	384(RSP), R19;MOVD	392(RSP), R20;MOVD	R0, R21
MOVD	m+0(FP), R0
ca:;MOVBU	(R10)(R19), R22;MOVBU	(R10)(R13), R23;AND	R23, R22, R22;MOVB	R22, (R10)(R20);ADD	$1, R20, R20;MOVWU	R7, R22;ADD	R8, R22, R22;SUB	$128, R22, R22;CMP	R20, R22;BHI	c8;MOVD	R21, R5;JMP	c5;T:;CALL Toob(SB)
RET

TEXT ·Fn7259(SB), $1104-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	R4, 376(RSP);MOVD	64(R0), R4;MOVD	R4, 288(RSP);SUB	$672, R4, R5;MOVD	R5, 560(RSP);SUB	$424, R4, R1;MOVD	32(R0), R4;MOVD	R4, 1088(RSP);MOVD	R5, 64(R0);MOVD	ZR, R2;MOVD	$136, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	560(RSP), R5;CMP	R5, R4;BLS	T;MOVD	288(RSP), R6;SUB	$432, R6, R7;MOVD	1088(RSP), R8;MOVW	ZR, (R8)(R7)
MOVD	l0+8(FP), R1
CBZ	R1, a3;MOVD	24(R0), R9
MOVD	l2+24(FP), R10
CMP	R9, R10;BHS	T;MOVD	R7, 1080(RSP);ADD	$117, R10, R9;MOVD	R9, 1072(RSP);MOVBU	(R8)(R9), R11;TBZ	$2, R11, a1;MOVD	376(RSP), R2;JMP	a6;a1:;MOVD	64(R0), R11;SUB	$32, R11, R12;MOVD	R12, 64(R0);MOVD	·_consts+904(SB), R13;MOVBU	(R8)(R13), R13;CBNZW	R13, a2;MOVD	R11, 280(RSP);MOVD	R12, 248(RSP);MOVD	R1, R2;MOVD	376(RSP), R3;MOVD	$-4, R4;JMP	gz;a2:;MOVD	376(RSP), R2;MOVD	ZR, R3;JMP	a5;a3:;MOVD	·_consts+880(SB), R6;MOVD	(R8)(R6), R2;MOVD	376(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1869040, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	·_consts+888(SB), R8;MOVD	(R7)(R8), R9;ADD	$1, R9, R9;MOVD	256(R6), R10;MOVD	R9, (R7)(R8);a4:;MOVD	288(RSP), R0;MOVD	R0, 64(R6);MOVD	R10, 256(R6)
RET	(R30)
a5:;MOVD	R11, 64(R0);CBZW	R3, ac;a6:;MOVD	·_consts+920(SB), R11;MOVW	(R8)(R11), R11;CBZW	R11, aa;MOVD	64(R0), R3;MOVD	R3, 304(RSP);SUB	$80, R3, R3;MOVD	R3, 352(RSP);MOVD	R3, 64(R0);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CMP	$63, R0;BLS	a7;MOVD	32(R2), R6;MOVD	$64, R0;JMP	a8;a7:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l2+24(FP), R1
STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	256(R2), R3;a8:;MOVD	24(R2), R7;MOVD	352(RSP), R5;CMP	R5, R7;BLS	T;MOVD	304(RSP), R7;SUB	$8, R7, R8;MOVD	ZR, (R6)(R8);SUB	$16, R7, R8;MOVD	ZR, (R6)(R8);SUB	$24, R7, R8;MOVD	ZR, (R6)(R8);SUB	$32, R7, R8;MOVD	ZR, (R6)(R8);SUB	$40, R7, R8;MOVD	ZR, (R6)(R8);SUB	$48, R7, R8;MOVD	ZR, (R6)(R8);SUB	$56, R7, R8;MOVD	ZR, (R6)(R8);SUB	$64, R7, R8;MOVD	ZR, (R6)(R8)
MOVD	l2+24(FP), R8
ADD	$96, R8, R9;MOVD	24(R2), R10;MOVW	(R6)(R9), R9
MOVD	l0+8(FP), R11
CMP	R10, R11;BHS	T;MOVD	R0, 536(RSP);ADD	$32, R11, R8;MOVD	(R6)(R8), R8;MOVD	R8, (R6)(R5);SUB	$72, R7, R7;MOVW	R9, (R6)(R7);MOVD	·_consts+880(SB), R7;MOVD	(R6)(R7), R6;SUB	$1, R3, R7;MOVD	R7, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	$1871536, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	304(RSP), R6;SUB	$64, R6, R4;MOVD	R4, 1064(RSP)
MOVD	l2+24(FP), R1
MOVD	ZR, R2;MOVD	536(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn11957(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, a9;MOVD	·_consts+880(SB), R4;MOVD	(R7)(R4), R1;SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	1064(RSP), R2;MOVD	536(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn7258(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	R0, R6;a9:;MOVD	304(RSP), R9;MOVD	R9, 64(R6);MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	R8, R2;MOVD	R7, R8;MOVD	1080(RSP), R7;aa:;MOVD	64(R0), R11;SUB	$32, R11, R12;MOVD	R12, 64(R0);MOVD	·_consts+904(SB), R13;MOVBU	(R8)(R13), R13;CBNZW	R13, ab;MOVD	R11, 296(RSP);MOVD	R12, 224(RSP);MOVD	R1, R3;MOVD	$-4, R4;JMP	gp;ab:;MOVD	ZR, R3;JMP	ad;ac:;MOVD	R0, R6;MOVD	R2, R10;JMP	a4;ad:;MOVD	R11, 64(R0);CBNZW	R3, ae;MOVBU	(R8)(R9), R11;TBZ	$2, R11, an;ae:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn7261(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMNW	$2, R0;BEQ	am;MOVD	·_consts+944(SB), R6;MOVD	(R3)(R6), R7;ADD	$1, R7, R7;MOVD	R7, (R3)(R6);MOVD	288(RSP), R6;SUB	$426, R6, R7;MOVD	$32, R8;MOVH	R8, (R3)(R7);MOVD	24(R2), R8
MOVD	l0+8(FP), R1
CMP	R8, R1;BHS	T;ADD	$184, R1, R8;MOVHU	(R3)(R8), R9;SUB	$428, R6, R10;MOVH	R9, (R3)(R10);ADD	$198, R1, R9;MOVBU	(R3)(R9), R9;TBZ	$4, R9, af;MOVD	$4128, R9;MOVH	R9, (R3)(R7);af:;MOVD	R3, 1088(RSP);MOVD	R4, 1056(RSP);MOVD	R7, 1048(RSP);MOVD	R8, 1040(RSP)
MOVD	l2+24(FP), R9
ADD	$96, R9, R10;MOVD	R10, 1032(RSP);MOVW	(R3)(R10), R11;MOVW	R11, 120(RSP)
MOVW	l1+16(FP), R12
CMPW	$30, R12;BNE	ai;MOVD	·_consts+1000(SB), R12;MOVD	(R3)(R12), R13;ADD	$1, R13, R13;MOVD	R13, (R3)(R12);SUB	$208, R6, R12;MOVD	ZR, (R3)(R12);SUB	$216, R6, R13;MOVD	ZR, (R3)(R13);SUB	$224, R6, R14;MOVD	ZR, (R3)(R14);SUB	$232, R6, R15;MOVD	ZR, (R3)(R15);SUB	$240, R6, R16;MOVD	ZR, (R3)(R16);CMP	$240, R6;BEQ	eo;CBNZ	R9, ag;MOVD	$22, R0;JMP	eq;ag:;MOVD	R12, 1024(RSP);MOVD	R13, 1016(RSP);MOVD	R14, 1008(RSP);MOVD	R15, 1000(RSP);ADD	$24, R9, R16;MOVW	(R3)(R16), R16;CMP	$40, R16;MOVD	$40, R17;CSEL	LO, R16, R17, R16;CBZ	R16, ah;MOVD	R16, 760(RSP);SUB	$240, R6, R1;ADD	$16, R9, R4;MOVD	(R3)(R4), R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	1056(RSP), R4;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8
MOVD	l2+24(FP), R9
MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	1024(RSP), R12;MOVD	1016(RSP), R13;MOVD	1008(RSP), R14;MOVD	1000(RSP), R15;MOVD	760(RSP), R16;MOVD	$40, R17;ah:;SUB	R16, R17, R17;CBZ	R17, eo;ADD	R6, R16, R16;SUB	$240, R16, R16;MOVD	R9, R0;JMP	el;ai:;CMPW	$2, R12;BNE	al;MOVD	·_consts+952(SB), R12;MOVD	(R3)(R12), R13;ADD	$1, R13, R13;MOVD	R13, (R3)(R12);SUB	$224, R6, R12;MOVW	ZR, (R3)(R12);SUB	$232, R6, R13;MOVD	ZR, (R3)(R13);SUB	$240, R6, R13;MOVD	ZR, (R3)(R13);CMP	$240, R6;BEQ	cv;CBNZ	R9, aj;MOVD	$22, R0;JMP	cx;aj:;MOVD	R12, 1024(RSP);MOVD	R13, 1016(RSP);ADD	$24, R9, R14;MOVW	(R3)(R14), R14;CMP	$20, R14;MOVD	$20, R15;CSEL	LO, R14, R15, R14;CBZ	R14, ak;MOVD	R14, 584(RSP);SUB	$240, R6, R1;ADD	$16, R9, R4;MOVD	(R3)(R4), R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R14, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	1056(RSP), R4;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8
MOVD	l2+24(FP), R9
MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	1024(RSP), R12;MOVD	1016(RSP), R13;MOVD	584(RSP), R14;MOVD	$20, R15;ak:;SUB	R14, R15, R16;CBZ	R16, cv;ADD	R6, R14, R14;SUB	$240, R14, R14;MOVD	R9, R0;JMP	cs;al:;MOVD	·_consts+992(SB), R7;MOVD	(R3)(R7), R8;ADD	$1, R8, R8;MOVD	R8, (R3)(R7);ADD	$32, R1, R7;MOVD	(R3)(R7), R7;SUB	$608, R6, R8;MOVW	R12, (R3)(R8);SUB	$600, R6, R8;MOVD	R7, (R3)(R8);MOVD	·_consts+880(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$608, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1869744, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	ZR, R1;MOVD	ZR, R2;MOVW	120(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;JMP	ao;am:
MOVD	l2+24(FP), R0
ADD	$116, R0, R0;MOVW	(R3)(R0), R1;AND	$-1025, R1, R1;MOVW	R1, (R3)(R0);MOVD	R2, R6;MOVD	R4, R10;JMP	a4;an:;MOVD	·_consts+928(SB), R7;MOVD	(R8)(R7), R9;ADD	$1, R9, R9;MOVD	R9, (R8)(R7);MOVD	24(R0), R7;CMP	R7, R1;BHS	T;ADD	$32, R1, R7;MOVD	(R8)(R7), R7;SUB	$448, R6, R9;MOVD	R7, (R8)(R9);MOVD	·_consts+880(SB), R7;MOVD	(R8)(R7), R7;SUB	$1, R2, R8;MOVD	R8, 256(R0);SUB	$448, R6, R5;MOVD	$65536, R1;MOVD	R7, R2;MOVD	$16, R3;MOVD	$1869104, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R10;JMP	a4;ao:;MOVD	·_consts+968(SB), R8;MOVW	(R6)(R8), R8;CMPW	R8, R1;BEQ	as;MOVD	1072(RSP), R8;MOVBU	(R6)(R8), R8;TBNZ	$2, R8, ap;MOVD	1048(RSP), R8;JMP	aq;ap:;MOVD	1048(RSP), R8;MOVHU	(R6)(R8), R9;ORR	$256, R9, R9;MOVH	R9, (R6)(R8);aq:;MOVW	R2, 160(RSP);MOVW	R3, 164(RSP);MOVW	R4, 156(RSP);MOVW	R5, 152(RSP);MOVD	64(R0), R9;SUB	$32, R9, R10;MOVD	R10, 64(R0);MOVD	·_consts+904(SB), R11;MOVBU	(R6)(R11), R11;CBNZW	R11, ar;MOVD	R9, 232(RSP);MOVD	R10, 216(RSP)
MOVD	l0+8(FP), R1
MOVD	$-4, R6;JMP	ci;ar:;MOVD	ZR, R1;JMP	at;as:;MOVD	R0, R6;MOVD	R7, R10;JMP	a4;at:;MOVD	R9, 64(R0);CBZW	R1, av;MOVHU	(R6)(R8), R9;MOVD	R9, R10;ORR	$16384, R10, R10;MOVH	R10, (R6)(R8)
MOVD	l0+8(FP), R10
ADD	$32, R10, R11;MOVD	·_consts+880(SB), R12;AND	$8192, R9, R9;AND	R9>>13, R2, R9;MOVD	(R6)(R11), R11;MOVD	(R6)(R12), R12;CMPW	$1, R9;BEQ	au;MOVD	288(RSP), R8;SUB	$624, R8, R9;MOVD	R11, (R6)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$624, R8, R5;MOVD	$65536, R1;MOVD	R12, R2;MOVD	ZR, R3;MOVD	$1869872, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1064(SB), R7;MOVD	(R6)(R7), R8;ADD	$1, R8, R8;MOVD	256(R0), R9;MOVD	R8, (R6)(R7);MOVW	160(RSP), R2;MOVW	164(RSP), R3;MOVW	156(RSP), R4;MOVW	152(RSP), R5;MOVD	1048(RSP), R8;MOVD	R9, R7;JMP	av;au:;MOVD	288(RSP), R8;SUB	$640, R8, R9;MOVD	R11, (R6)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$640, R8, R5;MOVD	$65536, R1;MOVD	R12, R2;MOVD	ZR, R3;MOVD	$1869808, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+976(SB), R7;MOVD	(R6)(R7), R8;ADD	$1, R8, R8;MOVD	256(R0), R9;MOVD	R8, (R6)(R7);MOVW	160(RSP), R2;MOVW	164(RSP), R3;MOVW	156(RSP), R4;MOVW	152(RSP), R5;MOVD	1048(RSP), R8;MOVD	R9, R7;av:;CBZW	R2, aw;SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	288(RSP), R6;SUB	$428, R6, R2
MOVD	l0+8(FP), R1
MOVD	R4, R5;MOVD	R3, R4;MOVW	120(RSP), R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVW R5, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn7265(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R10;JMP	a4;aw:;MOVD	R6, 1088(RSP);MOVD	R7, 376(RSP);MOVD	288(RSP), R4;SUB	$240, R4, R1;MOVD	R1, 664(RSP);MOVD	ZR, R2;MOVD	$240, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);LDP	·_consts+1072(SB), (R4, R5);MOVD	1088(RSP), R6;MOVD	(R6)(R4), R4;MOVD	(R6)(R5), R5;MOVD	288(RSP), R7;SUB	$232, R7, R8;MOVD	R5, (R6)(R8);MOVD	664(RSP), R5;MOVD	R4, (R6)(R5);SUB	$42, R7, R4;MOVW	152(RSP), R9;MOVH	R9, (R6)(R4);SUB	$44, R7, R4;MOVW	156(RSP), R9;MOVH	R9, (R6)(R4);SUB	$48, R7, R4;MOVW	164(RSP), R9;MOVW	R9, (R6)(R4);SUB	$52, R7, R4;MOVW	120(RSP), R9;MOVW	R9, (R6)(R4);MOVD	1040(RSP), R4;MOVHU	(R6)(R4), R4;SUB	$216, R7, R9;MOVH	R4, (R6)(R9);MOVD	1048(RSP), R4;MOVHU	(R6)(R4), R4;SUB	$214, R7, R9;MOVH	R4, (R6)(R9);SUB	$400, R7, R4;MOVW	(R6)(R4), R4;SUB	$106, R7, R9;MOVW	R4, (R6)(R9);SUB	$396, R7, R4;MOVD	(R6)(R4), R4;SUB	$100, R7, R9;MOVD	R4, (R6)(R9);SUB	$388, R7, R4;MOVD	(R6)(R4), R4;SUB	$92, R7, R9;MOVD	R4, (R6)(R9);SUB	$380, R7, R4;MOVD	(R6)(R4), R4;SUB	$84, R7, R9;MOVD	R4, (R6)(R9);SUB	$372, R7, R4;MOVD	(R6)(R4), R4;SUB	$76, R7, R9;MOVD	R4, (R6)(R9)
MOVD	l0+8(FP), R4
ADD	$32, R4, R9;MOVD	(R6)(R9), R2
MOVD	m+0(FP), R0
MOVD	24(R0), R10;CMP	R10, R2;BHS	T;MOVD	R8, 1080(RSP);MOVD	R9, 1072(RSP);MOVD	R2, 616(RSP);MOVD	376(RSP), R10;MOVD	ZR, R1;JMP	ay;ax:;MOVD	R3, R1;ay:;SUB	$1, R10, R10;TBZ	$63, R10, az;MOVD	R1, 656(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	656(RSP), R1;MOVD	616(RSP), R2
MOVD	l0+8(FP), R4
MOVD	664(RSP), R5;MOVD	1088(RSP), R6;MOVD	288(RSP), R7;MOVD	1080(RSP), R8;MOVD	1072(RSP), R9;MOVD	R0, R10
MOVD	m+0(FP), R0
az:;ADD	R1, R2, R11;MOVBU	(R6)(R11), R11;ADD	$1, R1, R3;CBNZW	R11, ax;SUB	$68, R7, R1;MOVD	R1, 392(RSP);CMP	$16, R3;BLO	b0;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	$15, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;SUB	$53, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	b1;b0:;SUB	$1, R10, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	288(RSP), R5;b1:
MOVD	l0+8(FP), R6
ADD	$552, R6, R8;MOVD	(R4)(R8), R9;SUB	$40, R5, R10;MOVD	R9, (R4)(R10);ADD	$190, R6, R9;MOVBU	(R4)(R9), R11;TBNZ	$3, R11, bc;ADD	$196, R6, R11;MOVW	(R4)(R11), R11;TBZ	$20, R11, b2;MOVD	$7, R11;JMP	bd;b2:;MOVW	(R4)(R8), R12;CMPW	$2, R12;BEQ	b3;ADD	$224, R6, R13;MOVBU	(R4)(R13), R13;CMPW	$255, R13;BNE	b7;MOVD	$5, R11;JMP	bd;b3:;ADD	$556, R6, R12;MOVW	(R4)(R12), R12;CMPW	$3, R12;BNE	b4;ADD	$194, R6, R11;MOVBU	(R4)(R11), R11;AND	$16, R11, R11;CMPW	$0, R11;MOVD	$4, R11;MOVD	$3, R12;CSEL	NE, R11, R12, R11;JMP	bd;b4:;ADD	$224, R6, R13;MOVBU	(R4)(R13), R13;CMPW	$255, R13;BNE	b5;MOVD	$5, R1;JMP	bb;b5:;CMPW	$10, R12;BEQ	ba;CMPW	$6, R12;BNE	b6;MOVD	$6, R1;JMP	bb;b6:;MOVD	$2, R12;b7:;TBNZ	$14, R11, b9;SUB	$2, R12, R11;CMPW	$13, R11;BLO	b8;MOVD	ZR, R1;JMP	bb;b8:;MOVD	24(R0), R12;MOVWU	R11, R11;CMP	R12, R11;BHS	T;MOVD	·_consts+1152(SB), R12;ADD	R11, R12, R12;MOVBU	(R4)(R12), R11;JMP	bd;b9:;MOVD	$8, R11;JMP	bd;ba:;MOVD	$5, R1;bb:;MOVD	R1, R11;JMP	bd;bc:;MOVD	$1, R11;bd:;SUB	$32, R5, R12;MOVW	R11, (R4)(R12);MOVD	·_consts+1088(SB), R11;MOVD	24(R0), R13;CMP	R11, R13;BLS	T;MOVD	R8, 1048(RSP);MOVD	R10, 1040(RSP);MOVD	R9, 1024(RSP);MOVD	R12, 1016(RSP);MOVD	R4, 1088(RSP);MOVD	$2731904, R1;MOVD	$16, R2;JMP	bf;be:;SUB	$1, R2, R2;ADD	$1, R1, R1;bf:;SUB	$1, R7, R7;TBZ	$63, R7, bg;MOVD	R1, 608(RSP);MOVD	R2, 344(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	608(RSP), R1;MOVD	344(RSP), R2;MOVD	1088(RSP), R4;MOVD	288(RSP), R5
MOVD	l0+8(FP), R6
MOVD	1048(RSP), R8;MOVD	1024(RSP), R9;MOVD	1040(RSP), R10;MOVD	1016(RSP), R12;MOVD	R0, R7
MOVD	m+0(FP), R0
bg:;MOVBU	(R4)(R1), R11;CBZW	R11, bh;CMP	$1, R2;BNE	be;MOVD	$2731920, R1;bh:;MOVD	$2731904, R4;SUB	R4, R1, R3;SUB	$28, R5, R4;MOVD	R4, 208(RSP);CMP	$16, R3;BLO	bi;SUB	$1, R7, R5;MOVD	R5, 256(R0);MOVD	R4, R1;MOVD	$2731904, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;SUB	$13, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	bj;bi:;MOVD	R1, 336(RSP);SUB	$1, R7, R5;MOVD	R5, 256(R0);MOVD	R4, R1;MOVD	$2731904, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	336(RSP), R4;MOVD	288(RSP), R5;ADD	R5, R4, R4;MOVD	$2731932, R6;SUB	R6, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);CMP	R4, R6;BLS	T;MOVD	256(R0), R6;MOVB	ZR, (R7)(R4);MOVD	R7, R4;MOVD	R6, R7;bj:;MOVD	R4, 1088(RSP);MOVD	·_consts+1104(SB), R6;MOVW	(R4)(R6), R6;SUB	$12, R5, R8;MOVD	R8, 1008(RSP);MOVW	R6, (R4)(R8);MOVD	·_consts+1120(SB), R6;MOVW	(R4)(R6), R6;SUB	$8, R5, R9;MOVD	R9, 1000(RSP);MOVW	R6, (R4)(R9);MOVD	·_consts+1112(SB), R6;MOVW	(R4)(R6), R6;SUB	$4, R5, R10;MOVD	R10, 992(RSP);MOVW	R6, (R4)(R10);MOVD	1032(RSP), R6;MOVW	(R4)(R6), R6;SUB	$210, R5, R11;CMPW	$102, R6;MOVD	$102, R12;CSEL	LT, R6, R12, R6;MOVH	R6, (R4)(R11);AND	$65535, R6, R6;CBZ	R6, bq;CMP	$208, R5;BEQ	bq
MOVD	l2+24(FP), R1
CBNZ	R1, bk;MOVD	$22, R1;JMP	bs;bk:;ADD	$24, R1, R11;MOVW	(R4)(R11), R11;CMP	R6, R11;CSEL	LO, R11, R6, R3;CBZ	R3, bl;MOVD	R6, 648(RSP);MOVD	R7, 984(RSP);MOVD	R3, 640(RSP);SUB	$208, R5, R5;ADD	$16, R1, R6;MOVD	(R4)(R6), R2;MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	l2+24(FP), R1
MOVD	640(RSP), R3;MOVD	1088(RSP), R4;MOVD	288(RSP), R5;MOVD	648(RSP), R6;MOVD	984(RSP), R7;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;bl:;SUB	R3, R6, R6;CBZ	R6, bq;ADD	R5, R3, R11;SUB	$208, R11, R11;JMP	bn;bm:;ADD	R11, R3, R11;MOVD	R13, R1;bn:;MOVD	R6, 384(RSP);MOVD	R11, 360(RSP);SUB	$1, R7, R7;TBZ	$63, R7, bo;MOVD	R1, 632(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	632(RSP), R1;MOVD	1088(RSP), R4;MOVD	288(RSP), R5;MOVD	384(RSP), R6;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	360(RSP), R11;MOVD	R0, R7
MOVD	m+0(FP), R0
bo:;MOVD	24(R0), R12;CMP	R12, R1;BHS	T;MOVD	(R4)(R1), R13;CBZ	R13, br;CMP	R12, R13;BHS	T;ADD	$24, R13, R12;MOVW	(R4)(R12), R12;CMP	R12, R6;CSEL	HI, R12, R6, R3;CBZ	R3, bp;MOVD	R13, 976(RSP);MOVD	R7, 968(RSP);MOVD	R3, 624(RSP);ADD	$16, R13, R5;MOVD	(R4)(R5), R2;MOVD	R11, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	624(RSP), R3;MOVD	1088(RSP), R4;MOVD	288(RSP), R5;MOVD	384(RSP), R6;MOVD	968(RSP), R7;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	360(RSP), R11;MOVD	976(RSP), R13;bp:;SUB	R3, R6, R6;CBNZ	R6, bm;bq:;MOVD	ZR, R1;JMP	bs;br:;MOVD	$22, R1;bs:;CBNZW	R1, bt;MOVD	1072(RSP), R6;MOVD	(R4)(R6), R2;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;MOVD	R2, 600(RSP);MOVD	ZR, R1;JMP	bv;bt:;SUB	$259, R5, R6;MOVD	ZR, (R4)(R6);SUB	$264, R5, R6;MOVD	ZR, (R4)(R6);SUB	$272, R5, R6;MOVD	ZR, (R4)(R6);SUB	$280, R5, R6;MOVD	ZR, (R4)(R6);SUB	$288, R5, R6;MOVD	ZR, (R4)(R6);MOVD	64(R0), R6;SUB	$64, R6, R8;MOVD	R8, 64(R0);SUB	$239, R5, R9;SUB	$238, R5, R10;SUB	$237, R5, R11;SUB	$236, R5, R12;SUB	$235, R5, R13;SUB	$234, R5, R14;SUB	$233, R5, R15;SUB	$231, R5, R16;SUB	$230, R5, R17;SUB	$229, R5, R19;SUB	$228, R5, R20;SUB	$227, R5, R21;SUB	$226, R5, R22;SUB	$225, R5, R23;SUB	$4, R6, R24;MOVD	24(R0), R25;MOVD	664(RSP), R26;MOVBU	(R4)(R26), R26;MOVBU	(R4)(R9), R9;MOVBU	(R4)(R10), R10;MOVBU	(R4)(R11), R11;MOVBU	(R4)(R12), R12;MOVBU	(R4)(R13), R13;MOVBU	(R4)(R14), R14;MOVBU	(R4)(R15), R15;MOVD	1080(RSP), R30;MOVBU	(R4)(R30), R30;MOVBU	(R4)(R16), R16;MOVBU	(R4)(R17), R17;MOVBU	(R4)(R19), R19;MOVBU	(R4)(R20), R20;MOVBU	(R4)(R21), R21;MOVBU	(R4)(R22), R22;MOVBU	(R4)(R23), R23;CMP	R24, R25;BLS	T;MOVW	R23, (R4)(R24);SUB	$8, R6, R23;MOVD	24(R0), R24;CMP	R23, R24;BLS	T;MOVW	R22, (R4)(R23);SUB	$12, R6, R22;MOVD	24(R0), R23;CMP	R22, R23;BLS	T;MOVW	R21, (R4)(R22);SUB	$16, R6, R21;MOVD	24(R0), R22;CMP	R21, R22;BLS	T;MOVW	R20, (R4)(R21);SUB	$20, R6, R20;MOVD	24(R0), R21;CMP	R20, R21;BLS	T;MOVW	R19, (R4)(R20);SUB	$24, R6, R19;MOVD	24(R0), R20;CMP	R19, R20;BLS	T;MOVW	R17, (R4)(R19);SUB	$28, R6, R17;MOVD	24(R0), R19;CMP	R17, R19;BLS	T;MOVW	R16, (R4)(R17);SUB	$32, R6, R16;MOVD	24(R0), R17;CMP	R16, R17;BLS	T;MOVW	R30, (R4)(R16);SUB	$36, R6, R16;MOVD	24(R0), R17;CMP	R16, R17;BLS	T;MOVW	R15, (R4)(R16);SUB	$40, R6, R15;MOVD	24(R0), R16;CMP	R15, R16;BLS	T;MOVW	R14, (R4)(R15);SUB	$44, R6, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVW	R13, (R4)(R14);SUB	$48, R6, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVW	R12, (R4)(R13);MOVD	24(R0), R12;CMP	R8, R12;BLS	T;MOVD	R6, 240(RSP);MOVW	R1, 148(RSP);SUB	$52, R6, R12;MOVW	R11, (R4)(R12);SUB	$56, R6, R11;MOVW	R10, (R4)(R11);SUB	$60, R6, R6;MOVW	R9, (R4)(R6);MOVW	R26, (R4)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$288, R5, R1;MOVD	R1, 1064(RSP);MOVD	$37, R2;MOVD	$339147, R3;MOVD	R8, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	240(RSP), R7;MOVD	R7, 64(R0);MOVD	560(RSP), R7;MOVD	$187685, R8;MOVD	R8, (R5)(R7);MOVD	288(RSP), R8;SUB	$664, R8, R9;MOVW	148(RSP), R10;MOVW	R10, (R5)(R9);SUB	$656, R8, R8;MOVD	1064(RSP), R9;MOVD	R9, (R5)(R8);MOVD	·_consts+880(SB), R8;MOVD	(R5)(R8), R2;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1872112, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R5;MOVD	·_consts+1136(SB), R7;MOVD	(R5)(R7), R8;ADD	$1, R8, R8;MOVD	256(R6), R10;MOVD	R8, (R5)(R7);JMP	a4;bu:;MOVD	R6, R7;MOVD	R3, R1;bv:;SUB	$1, R7, R6;TBZ	$63, R6, bw;MOVD	R1, 816(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	816(RSP), R1;MOVD	600(RSP), R2;MOVD	1088(RSP), R4;MOVD	288(RSP), R5;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	R0, R6
MOVD	m+0(FP), R0
bw:;ADD	R1, R2, R7;MOVBU	(R4)(R7), R7;ADD	$1, R1, R3;CBNZW	R7, bu;CMP	$16, R3;BLO	bx;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	392(RSP), R1;MOVD	$15, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;SUB	$53, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	by;bx:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	392(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	288(RSP), R5;by:;MOVD	1048(RSP), R6;MOVD	(R4)(R6), R8;MOVD	1040(RSP), R9;MOVD	R8, (R4)(R9);MOVD	1024(RSP), R8;MOVBU	(R4)(R8), R8;TBNZ	$3, R8, c9
MOVD	l0+8(FP), R8
ADD	$196, R8, R9;MOVW	(R4)(R9), R9;TBZ	$20, R9, bz;MOVD	$7, R6;JMP	ca;bz:;MOVW	(R4)(R6), R6;CMPW	$2, R6;BEQ	c0;ADD	$224, R8, R10;MOVBU	(R4)(R10), R10;CMPW	$255, R10;BNE	c4;MOVD	$5, R6;JMP	ca;c0:;ADD	$556, R8, R6;MOVW	(R4)(R6), R6;CMPW	$3, R6;BNE	c1;ADD	$194, R8, R6;MOVBU	(R4)(R6), R6;AND	$16, R6, R6;CMPW	$0, R6;MOVD	$4, R6;MOVD	$3, R9;CSEL	NE, R6, R9, R6;JMP	ca;c1:;ADD	$224, R8, R10;MOVBU	(R4)(R10), R10;CMPW	$255, R10;BNE	c2;MOVD	$5, R1;JMP	c8;c2:;CMPW	$10, R6;BEQ	c7;CMPW	$6, R6;BNE	c3;MOVD	$6, R1;JMP	c8;c3:;MOVD	$2, R6;c4:;TBNZ	$14, R9, c6;SUB	$2, R6, R6;CMPW	$13, R6;BLO	c5;MOVD	ZR, R1;JMP	c8;c5:;MOVD	24(R0), R9;MOVWU	R6, R6;CMP	R9, R6;BHS	T;MOVD	·_consts+1152(SB), R9;ADD	R6, R9, R9;MOVBU	(R4)(R9), R6;JMP	ca;c6:;MOVD	$8, R6;JMP	ca;c7:;MOVD	$5, R1;c8:;MOVD	R1, R6;JMP	ca;c9:
MOVD	l0+8(FP), R8
MOVD	$1, R6;ca:;MOVD	1016(RSP), R9;MOVW	R6, (R4)(R9);MOVD	·_consts+1088(SB), R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVD	R4, 1088(RSP);MOVD	$2731904, R1;MOVD	$16, R2;JMP	cc;cb:;SUB	$1, R2, R2;ADD	$1, R1, R1;MOVD	R6, R7;cc:;SUB	$1, R7, R6;TBZ	$63, R6, cd;MOVD	R1, 592(RSP);MOVD	R2, 328(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	592(RSP), R1;MOVD	328(RSP), R2;MOVD	1088(RSP), R4;MOVD	288(RSP), R5
MOVD	l0+8(FP), R8
MOVD	R0, R6
MOVD	m+0(FP), R0
cd:;MOVBU	(R4)(R1), R7;CBZW	R7, ce;CMP	$1, R2;BNE	cb;MOVD	$2731920, R1;ce:;MOVD	$2731904, R4;SUB	R4, R1, R3;CMP	$16, R3;BLO	cf;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	208(RSP), R1;MOVD	$2731904, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;SUB	$13, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	cg;cf:;MOVD	R1, 320(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	208(RSP), R1;MOVD	$2731904, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	320(RSP), R4;MOVD	288(RSP), R5;ADD	R5, R4, R4;MOVD	$2731932, R6;SUB	R6, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);CMP	R4, R6;BLS	T;MOVD	256(R0), R6;MOVB	ZR, (R7)(R4);MOVD	R7, R4;MOVD	R6, R7;cg:;MOVD	·_consts+1104(SB), R6;MOVW	(R4)(R6), R6;MOVD	1008(RSP), R8;MOVW	R6, (R4)(R8);MOVD	·_consts+1120(SB), R6;MOVW	(R4)(R6), R6;MOVD	1000(RSP), R8;MOVW	R6, (R4)(R8);MOVD	·_consts+1112(SB), R6;MOVW	(R4)(R6), R6;MOVD	992(RSP), R8;MOVW	R6, (R4)(R8);SUB	$1, R7, R4;MOVD	R4, 256(R0);SUB	$428, R5, R2
MOVD	l0+8(FP), R1
MOVD	664(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn7266(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R10;JMP	a4;ch:;ADD	$1, R8, R6;MOVD	R1, R0;MOVW	160(RSP), R2;MOVW	156(RSP), R4;MOVW	152(RSP), R5;MOVD	1048(RSP), R8;MOVD	232(RSP), R9;MOVD	216(RSP), R10;MOVD	R7, R1;MOVD	R3, R7;MOVW	164(RSP), R3;ci:;MOVD	R1, 184(RSP);MOVW	R6, 132(RSP);SUB	$1, R7, R7;TBZ	$63, R7, cj;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R7
MOVD	m+0(FP), R0
cj:;SUB	$1, R7, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn18569(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZW	R0, cq;MOVD	184(RSP), R0;CBZ	R0, cp;MOVD	24(R1), R6;CMP	R6, R0;BHS	T;ADD	$199, R0, R7;MOVBU	(R2)(R7), R7;TBNZ	$3, R7, co;ADD	$1928, R0, R7;MOVD	(R2)(R7), R7;CBZ	R7, cm;MOVD	·_consts+904(SB), R8;MOVBU	(R2)(R8), R8;CBNZW	R8, cl;MOVW	132(RSP), R8;CMNW	$1, R8;BNE	ch;MOVD	·_consts+936(SB), R8;MOVW	(R2)(R8), R8;CMPW	$0, R8;BGT	ck;MOVD	R1, R0;MOVW	156(RSP), R4;MOVW	152(RSP), R5;MOVD	1048(RSP), R8;MOVD	232(RSP), R9;MOVD	R2, R6;MOVD	R3, R7;MOVD	ZR, R1;MOVW	160(RSP), R2;MOVW	164(RSP), R3;JMP	at;ck:;MOVD	·_consts+880(SB), R8;MOVD	(R2)(R8), R8;CMP	R6, R7;BHS	T;ADD	$32, R7, R7;MOVD	(R2)(R7), R7;MOVD	216(RSP), R5;CMP	R5, R6;BLS	T;MOVD	232(RSP), R6;SUB	$24, R6, R6;MOVD	R7, (R2)(R6);MOVD	$4, R6;MOVW	R6, (R2)(R5);SUB	$1, R3, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	R8, R2;MOVD	ZR, R3;MOVD	$1871104, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	160(RSP), R2;MOVW	164(RSP), R3;MOVW	156(RSP), R4;MOVW	152(RSP), R5;MOVD	1048(RSP), R8;MOVD	232(RSP), R9;MOVD	ZR, R1;JMP	at;cl:;MOVD	R1, R0;MOVW	156(RSP), R4;MOVW	152(RSP), R5;MOVD	1048(RSP), R8;MOVD	232(RSP), R9;MOVD	R2, R6;MOVD	R3, R7;MOVD	ZR, R1;MOVW	160(RSP), R2;MOVW	164(RSP), R3;JMP	at;cm:;MOVD	·_consts+936(SB), R7;MOVW	(R2)(R7), R7;CMPW	$0, R7;BGT	cn;MOVD	R1, R0;MOVW	156(RSP), R4;MOVW	152(RSP), R5;MOVD	1048(RSP), R8;MOVD	232(RSP), R9;MOVD	R2, R6;MOVD	R3, R7;MOVD	ZR, R1;MOVW	160(RSP), R2;MOVW	164(RSP), R3;JMP	at;cn:;ADD	$32, R0, R7;MOVD	(R2)(R7), R7;MOVD	216(RSP), R8;CMP	R8, R6;BLS	T;MOVD	232(RSP), R6;SUB	$16, R6, R8;MOVD	R7, (R2)(R8);MOVD	·_consts+880(SB), R7;MOVD	(R2)(R7), R2;SUB	$1, R3, R7;MOVD	R7, 256(R1);SUB	$16, R6, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1871168, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	160(RSP), R2;MOVW	164(RSP), R3;MOVW	156(RSP), R4;MOVW	152(RSP), R5;MOVD	1048(RSP), R8;MOVD	232(RSP), R9;MOVD	ZR, R1;JMP	at;co:;MOVD	R1, R0;MOVW	156(RSP), R4;MOVW	152(RSP), R5;MOVD	1048(RSP), R8;MOVD	232(RSP), R9;MOVD	R2, R6;MOVD	R3, R7;MOVD	$1, R1;MOVW	160(RSP), R2;MOVW	164(RSP), R3;JMP	at;cp:;MOVD	R1, R0;MOVW	156(RSP), R4;MOVW	152(RSP), R5;MOVD	1048(RSP), R8;MOVD	232(RSP), R9;MOVD	R2, R6;MOVD	R3, R7;MOVD	$1, R1;MOVW	160(RSP), R2;MOVW	164(RSP), R3;JMP	at;cq:;MOVD	R1, R0;MOVW	156(RSP), R4;MOVW	152(RSP), R5;MOVD	1048(RSP), R8;MOVD	232(RSP), R9;MOVD	R2, R6;MOVD	R3, R7;MOVD	ZR, R1;MOVW	160(RSP), R2;MOVW	164(RSP), R3;JMP	at;cr:;ADD	R14, R19, R14;MOVD	R17, R4;cs:;MOVD	R16, 496(RSP);MOVD	R14, 528(RSP);SUB	$1, R4, R17;TBZ	$63, R17, ct;MOVD	R9, 576(RSP);MOVD	R2, R0;MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	576(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	1024(RSP), R12;MOVD	1016(RSP), R13;MOVD	528(RSP), R14;MOVD	$20, R15;MOVD	496(RSP), R16;MOVD	R0, R17
MOVD	l2+24(FP), R0
ct:;MOVD	24(R2), R19;CMP	R19, R9;BHS	T;MOVD	(R3)(R9), R9;CBZ	R9, cw;CMP	R19, R9;BHS	T;ADD	$24, R9, R19;MOVW	(R3)(R19), R19;CMP	R19, R16;CSEL	HI, R19, R16, R19;CBZ	R19, cu;MOVD	R9, 960(RSP);MOVD	R17, 952(RSP);MOVD	R19, 568(RSP);ADD	$16, R9, R4;MOVD	(R3)(R4), R4;MOVD	R2, R0;MOVD	R14, R1;MOVD	R4, R2;MOVD	R19, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l2+24(FP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	960(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	1024(RSP), R12;MOVD	1016(RSP), R13;MOVD	528(RSP), R14;MOVD	$20, R15;MOVD	496(RSP), R16;MOVD	952(RSP), R17;MOVD	568(RSP), R19;cu:;SUB	R19, R16, R16;CBNZ	R16, cr;MOVD	R0, R9;MOVD	R17, R4;cv:;MOVD	ZR, R0;JMP	cx;cw:;MOVD	R0, R9;MOVD	R17, R4;MOVD	$22, R0;cx:;CBNZW	R0, d6;MOVW	(R3)(R12), R12;SUB	$396, R6, R14;MOVW	R12, (R3)(R14);SUB	$228, R6, R12;MOVW	(R3)(R12), R12;SUB	$380, R6, R14;MOVW	R12, (R3)(R14);MOVHU	(R3)(R7), R12;ORR	$1, R12, R14;MOVH	R14, (R3)(R7);SUB	$234, R6, R15;MOVHU	(R3)(R15), R15;MOVD	$65311, R16;TSTW	R15, R16;BEQ	cy;MOVD	·_consts+1008(SB), R15;MOVD	(R3)(R15), R16;ADD	$1, R16, R16;MOVD	R16, (R3)(R15);MOVD	$1025, R15;ORR	R12, R15, R14;MOVH	R14, (R3)(R7);cy:;MOVBU	(R3)(R13), R12;UBFIZ	$2, R12, $8, R12;AND	$60, R12, R13;SUB	R13, R11, R13;SUB	$231, R6, R15;MOVBU	(R3)(R15), R15;MOVW	R15, 168(RSP);CMPW	R13, R11;CSEL	HS, R13, ZR, R13;MOVW	R13, 116(RSP);CMPW	$6, R15;BNE	d0;MOVD	·_consts+1032(SB), R16;MOVD	(R3)(R16), R17;ADD	$1, R17, R17;MOVD	R17, (R3)(R16);ORR	$4, R14, R16;MOVH	R16, (R3)(R7);TBNZ	$10, R14, dz;SUB	$272, R6, R14;MOVW	ZR, (R3)(R14);SUB	$280, R6, R14;MOVD	ZR, (R3)(R14);SUB	$288, R6, R14;MOVD	ZR, (R3)(R14);CMP	$288, R6;BEQ	e0;MOVD	R14, 1024(RSP);AND	$60, R12, R12;CBNZ	R12, cz;MOVD	R9, R0;JMP	e8;cz:;MOVD	R9, R0;JMP	e6;d0:;SUB	$7, R15, R16;CMPW	$9, R16;BLS	d5;CMPW	$17, R15;BNE	d3;MOVD	·_consts+1024(SB), R16;MOVD	(R3)(R16), R17;ADD	$1, R17, R17;MOVD	R17, (R3)(R16);ORR	$8, R14, R16;MOVH	R16, (R3)(R7);TBNZ	$10, R14, d2;SUB	$288, R6, R14;MOVD	ZR, (R3)(R14);AND	$60, R12, R12;CMP	$288, R6;BEQ	d8;MOVD	R14, 1024(RSP);MOVD	R12, 472(RSP);CBNZ	R12, d1;MOVD	R9, R0;JMP	dn;d1:;MOVD	R9, R0;MOVD	R12, R5;JMP	dl;d2:;MOVD	$17, R0;JMP	d7;d3:;CMPW	$50, R15;BNE	d5;MOVD	·_consts+984(SB), R5;MOVD	(R3)(R5), R8;ADD	$1, R8, R8;MOVD	R8, (R3)(R5);ORR	$2048, R14, R5;MOVH	R5, (R3)(R7);MOVD	·_consts+920(SB), R5;MOVW	(R3)(R5), R3;CBNZW	R3, d4;MOVD	R2, R6;MOVD	R4, R10;JMP	a4;d4:;SUB	$1, R4, R3;MOVD	R3, 256(R2);SUB	$428, R6, R3;MOVD	R2, R0;MOVD	$185588, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7263(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R10;JMP	a4;d5:;MOVD	·_consts+1016(SB), R7;MOVD	(R3)(R7), R8;ADD	$1, R8, R8;MOVD	R8, (R3)(R7);ADD	$32, R1, R7;MOVD	(R3)(R7), R7;SUB	$592, R6, R8;MOVW	R15, (R3)(R8);SUB	$584, R6, R8;MOVD	R7, (R3)(R8);MOVD	·_consts+880(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$592, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1869360, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l0+8(FP), R1
MOVD	R0, R2;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8
MOVD	l2+24(FP), R9
MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	168(RSP), R0;MOVW	116(RSP), R13;JMP	d7;d6:;SUB	$544, R6, R7;MOVW	R0, (R3)(R7);MOVD	·_consts+880(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$544, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1869168, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l0+8(FP), R1
MOVD	R0, R2;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8
MOVD	l2+24(FP), R9
MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	ZR, R0;MOVD	R11, R13;d7:;MOVD	R3, R6;MOVD	ZR, R1;MOVD	R4, R7;MOVD	ZR, R2;MOVD	R13, R3;MOVD	ZR, R4;MOVD	R0, R5
MOVD	m+0(FP), R0
JMP	ao;d8:;MOVD	ZR, R0;d9:;CBNZW	R0, di;SUB	$286, R6, R5;MOVHU	(R3)(R5), R5;MOVD	R5, R16;SUB	$400, R6, R17;MOVH	R5, (R3)(R17);MOVHU	(R3)(R14), R5;SUB	$398, R6, R14;MOVH	R5, (R3)(R14);MOVD	$37905, R14;CMPW	R14, R16;BEQ	da;AND	$65535, R5, R5;CMPW	R14, R5;BNE	df;da:;MOVD	·_consts+1040(SB), R5;MOVD	(R3)(R5), R14;ADD	$1, R14, R14;MOVD	R14, (R3)(R5);MOVD	64(R2), R5;SUB	$32, R5, R14;MOVD	R14, 64(R2);MOVW	(R3)(R10), R16;SUB	R12, R16, R16;CMP	$9, R16;BEQ	dd;SUB	$8, R16, R16;CMP	$5, R16;BLO	dc;MOVD	24(R2), R16;CMP	R14, R16;BLS	T;MOVD	R5, 256(RSP);MOVD	R14, 312(RSP);ADD	$8, R12, R6;SUB	$4, R5, R7;MOVD	R7, 1024(RSP);MOVW	ZR, (R3)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R2);SUB	$4, R5, R4;MOVD	R2, R0;MOVD	R9, R1;MOVD	R6, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn11957(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBNZW	R0, db;MOVD	1024(RSP), R8;MOVBU	(R6)(R8), R8;MOVD	256(RSP), R9;SUB	$3, R9, R10;MOVBU	(R6)(R10), R10;SUB	$2, R9, R11;MOVBU	(R6)(R11), R11;SUB	$1, R9, R12;MOVBU	(R6)(R12), R12;ORR	R8, R10, R8;ORR	R11, R8, R8;ORR	R12, R8, R8;TSTW	$255, R8;CSET	NE, R8
MOVD	l0+8(FP), R1
MOVD	R5, R2;MOVD	R9, R5
MOVD	l2+24(FP), R9
MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	116(RSP), R13;MOVW	168(RSP), R15;MOVD	R7, R4;MOVD	R6, R3;MOVD	R8, R0;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;JMP	de;db:;MOVD	312(RSP), R8;MOVD	$147513, R9;MOVD	R9, (R6)(R8);MOVD	256(RSP), R9;SUB	$24, R9, R9;MOVW	R0, (R6)(R9);MOVD	·_consts+880(SB), R9;MOVD	(R6)(R9), R2;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1871888, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l0+8(FP), R1
MOVD	R0, R2;MOVD	256(RSP), R5;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8
MOVD	l2+24(FP), R9
MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	116(RSP), R13;MOVW	168(RSP), R15;MOVD	$1, R0;JMP	de;dc:;MOVD	$1, R0;JMP	de;dd:;MOVD	ZR, R0;de:;MOVD	R5, 64(R2);CBNZW	R0, dg;df:;SUB	$8, R13, R5;CMPW	R5, R13;CSEL	HS, R5, ZR, R5;MOVD	ZR, R0;JMP	dj;dg:;MOVD	·_consts+920(SB), R5;MOVW	(R3)(R5), R3;CBNZW	R3, dh;MOVD	R2, R6;MOVD	R4, R10;JMP	a4;dh:;SUB	$1, R4, R3;MOVD	R3, 256(R2);SUB	$428, R6, R3;MOVD	R2, R0;MOVD	$185561, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7263(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R10;JMP	a4;di:;SUB	$560, R6, R7;MOVW	R0, (R3)(R7);MOVD	·_consts+880(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$560, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1869296, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	ZR, R1;MOVD	ZR, R2;MOVW	116(RSP), R3;MOVD	ZR, R4;MOVD	$17, R5;JMP	ao;dj:;MOVW	R15, 144(RSP);MOVW	R5, 140(RSP);MOVW	R0, 136(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R2);SUB	$428, R6, R4;SUB	$432, R6, R3;MOVD	R2, R0;MOVD	R4, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn7264(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVD	256(R4), R7;MOVD	1080(RSP), R5;MOVW	(R6)(R5), R1;MOVD	R0, R2;MOVW	140(RSP), R3;MOVW	136(RSP), R4;MOVW	144(RSP), R5
MOVD	m+0(FP), R0
JMP	ao;dk:;MOVD	R16, R4;dl:;SUB	$1, R4, R16;TBZ	$63, R16, dm;MOVD	R9, 896(RSP);MOVD	R12, 464(RSP);MOVD	R2, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	472(RSP), R5;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	896(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	464(RSP), R12;MOVW	116(RSP), R13;MOVD	1024(RSP), R14;MOVW	168(RSP), R15;MOVD	R0, R16
MOVD	l2+24(FP), R0
dm:;CBZ	R9, dt;MOVD	24(R2), R17;CMP	R17, R9;BHS	T;ADD	$24, R9, R17;MOVW	(R3)(R17), R17;CMP	R17, R12;BLO	dp;MOVD	(R3)(R9), R9;SUB	R17, R12, R12;CBNZ	R12, dk;MOVD	R5, R12;MOVD	R16, R4;dn:;CBZ	R9, do;MOVD	ZR, R5;JMP	dq;do:;MOVD	R0, R9;MOVD	$22, R0;JMP	d9;dp:;MOVD	R16, R4;MOVD	R12, R5;MOVD	472(RSP), R12;dq:;MOVD	24(R2), R16;CMP	R16, R9;BHS	T;ADD	$24, R9, R16;MOVW	(R3)(R16), R16;SUB	R5, R16, R16;CMP	$8, R16;MOVD	$8, R17;CSEL	LO, R16, R17, R16;CBZ	R16, dr;MOVD	R4, 944(RSP);MOVD	R9, 848(RSP);MOVD	R16, 784(RSP);SUB	$288, R6, R1;ADD	$16, R9, R4;MOVD	(R3)(R4), R4;ADD	R5, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l2+24(FP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	944(RSP), R4;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	848(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	472(RSP), R12;MOVW	116(RSP), R13;MOVD	1024(RSP), R14;MOVW	168(RSP), R15;MOVD	784(RSP), R16;MOVD	$8, R17;dr:;SUB	R16, R17, R17;CBZ	R17, ds;ADD	R6, R16, R16;SUB	$288, R16, R16;JMP	dv;ds:;MOVD	R0, R9;JMP	d8;dt:;MOVD	R0, R9;MOVD	R5, R12;MOVD	R16, R4;MOVD	$22, R0;JMP	d9;du:;ADD	R16, R20, R16;MOVD	R19, R4;dv:;MOVD	R17, 456(RSP);MOVD	R16, 512(RSP);SUB	$1, R4, R19;TBZ	$63, R19, dw;MOVD	R9, 776(RSP);MOVD	R2, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	776(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	472(RSP), R12;MOVW	116(RSP), R13;MOVD	1024(RSP), R14;MOVW	168(RSP), R15;MOVD	512(RSP), R16;MOVD	456(RSP), R17;MOVD	R0, R19
MOVD	l2+24(FP), R0
dw:;MOVD	24(R2), R20;CMP	R20, R9;BHS	T;MOVD	(R3)(R9), R9;CBZ	R9, dy;CMP	R20, R9;BHS	T;ADD	$24, R9, R20;MOVW	(R3)(R20), R20;CMP	R20, R17;CSEL	HI, R20, R17, R20;CBZ	R20, dx;MOVD	R9, 936(RSP);MOVD	R19, 928(RSP);MOVD	R20, 768(RSP);ADD	$16, R9, R4;MOVD	(R3)(R4), R4;MOVD	R2, R0;MOVD	R16, R1;MOVD	R4, R2;MOVD	R20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l2+24(FP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	936(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	472(RSP), R12;MOVW	116(RSP), R13;MOVD	1024(RSP), R14;MOVW	168(RSP), R15;MOVD	512(RSP), R16;MOVD	456(RSP), R17;MOVD	928(RSP), R19;MOVD	768(RSP), R20;dx:;SUB	R20, R17, R17;CBNZ	R17, du;MOVD	R0, R9;MOVD	R19, R4;JMP	d8;dy:;MOVD	R0, R9;MOVD	R19, R4;MOVD	$22, R0;JMP	d9;dz:;MOVD	$6, R0;JMP	d7;e0:;MOVD	ZR, R0;e1:;CBNZW	R0, e4;MOVW	(R3)(R14), R5;SUB	$400, R6, R12;RORW	$16, R5, R5;MOVW	R5, (R3)(R12);CMPW	$20, R13;BHS	e2;MOVD	ZR, R5;JMP	e3;e2:;SUB	$276, R6, R5;MOVBU	(R3)(R5), R5;UBFX	$2, R5, $6, R5;AND	$60, R5, R5;SUB	R5, R13, R5;CMPW	R5, R13;CSEL	HS, R5, ZR, R5;e3:;SUB	$275, R6, R12;MOVBU	(R3)(R12), R0;JMP	dj;e4:;SUB	$576, R6, R7;MOVW	R0, (R3)(R7);MOVD	·_consts+880(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$576, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1869232, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4
MOVD	l0+8(FP), R1
MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8
MOVD	l2+24(FP), R9
MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	116(RSP), R13;JMP	dz;e5:;MOVD	R16, R4;e6:;SUB	$1, R4, R16;TBZ	$63, R16, e7;MOVD	R9, 176(RSP);MOVD	R12, 488(RSP);MOVD	R2, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	176(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	488(RSP), R12;MOVW	116(RSP), R13;MOVD	1024(RSP), R14;MOVW	168(RSP), R15;MOVD	R0, R16
MOVD	l2+24(FP), R0
e7:;CBZ	R9, ee;MOVD	24(R2), R17;CMP	R17, R9;BHS	T;ADD	$24, R9, R17;MOVW	(R3)(R17), R17;CMP	R17, R12;BLO	ea;MOVD	(R3)(R9), R9;SUB	R17, R12, R12;CBNZ	R12, e5;MOVD	R16, R4;e8:;CBZ	R9, e9;MOVD	ZR, R12;JMP	eb;e9:;MOVD	R0, R9;MOVD	$22, R0;JMP	e1;ea:;MOVD	R16, R4;eb:;MOVD	24(R2), R16;CMP	R16, R9;BHS	T;ADD	$24, R9, R16;MOVW	(R3)(R16), R16;SUB	R12, R16, R16;CMP	$20, R16;MOVD	$20, R17;CSEL	LO, R16, R17, R16;CBZ	R16, ec;MOVD	R4, 944(RSP);MOVD	R9, 856(RSP);MOVD	R16, 808(RSP);SUB	$288, R6, R1;ADD	$16, R9, R4;MOVD	(R3)(R4), R4;ADD	R12, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l2+24(FP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	944(RSP), R4;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	856(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	116(RSP), R13;MOVD	1024(RSP), R14;MOVW	168(RSP), R15;MOVD	808(RSP), R16;MOVD	$20, R17;ec:;SUB	R16, R17, R12;CBZ	R12, ed;ADD	R6, R16, R16;SUB	$288, R16, R16;JMP	eg;ed:;MOVD	R0, R9;JMP	e0;ee:;MOVD	R0, R9;MOVD	$22, R0;MOVD	R16, R4;JMP	e1;ef:;ADD	R16, R19, R16;MOVD	R17, R4;eg:;MOVD	R12, 480(RSP);MOVD	R16, 520(RSP);SUB	$1, R4, R17;TBZ	$63, R17, eh;MOVD	R9, 800(RSP);MOVD	R2, R0;MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	800(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	480(RSP), R12;MOVW	116(RSP), R13;MOVD	1024(RSP), R14;MOVW	168(RSP), R15;MOVD	520(RSP), R16;MOVD	R0, R17
MOVD	l2+24(FP), R0
eh:;MOVD	24(R2), R19;CMP	R19, R9;BHS	T;MOVD	(R3)(R9), R9;CBZ	R9, ej;CMP	R19, R9;BHS	T;ADD	$24, R9, R19;MOVW	(R3)(R19), R19;CMP	R19, R12;CSEL	HI, R19, R12, R19;CBZ	R19, ei;MOVD	R9, 936(RSP);MOVD	R17, 928(RSP);MOVD	R19, 792(RSP);ADD	$16, R9, R4;MOVD	(R3)(R4), R4;MOVD	R2, R0;MOVD	R16, R1;MOVD	R4, R2;MOVD	R19, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l2+24(FP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	936(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	480(RSP), R12;MOVW	116(RSP), R13;MOVD	1024(RSP), R14;MOVW	168(RSP), R15;MOVD	520(RSP), R16;MOVD	928(RSP), R17;MOVD	792(RSP), R19;ei:;SUB	R19, R12, R12;CBNZ	R12, ef;MOVD	R0, R9;MOVD	R17, R4;JMP	e0;ej:;MOVD	R0, R9;MOVD	$22, R0;MOVD	R17, R4;JMP	e1;ek:;ADD	R16, R20, R16;MOVD	R19, R4;el:;MOVD	R17, 448(RSP);MOVD	R16, 504(RSP);SUB	$1, R4, R19;TBZ	$63, R19, em;MOVD	R9, 752(RSP);MOVD	R2, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	752(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	1024(RSP), R12;MOVD	1016(RSP), R13;MOVD	1008(RSP), R14;MOVD	1000(RSP), R15;MOVD	504(RSP), R16;MOVD	448(RSP), R17;MOVD	R0, R19
MOVD	l2+24(FP), R0
em:;MOVD	24(R2), R20;CMP	R20, R9;BHS	T;MOVD	(R3)(R9), R9;CBZ	R9, ep;CMP	R20, R9;BHS	T;ADD	$24, R9, R20;MOVW	(R3)(R20), R20;CMP	R20, R17;CSEL	HI, R20, R17, R20;CBZ	R20, en;MOVD	R9, 960(RSP);MOVD	R19, 952(RSP);MOVD	R20, 744(RSP);ADD	$16, R9, R4;MOVD	(R3)(R4), R4;MOVD	R2, R0;MOVD	R16, R1;MOVD	R4, R2;MOVD	R20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l2+24(FP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	960(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	1024(RSP), R12;MOVD	1016(RSP), R13;MOVD	1008(RSP), R14;MOVD	1000(RSP), R15;MOVD	504(RSP), R16;MOVD	448(RSP), R17;MOVD	952(RSP), R19;MOVD	744(RSP), R20;en:;SUB	R20, R17, R17;CBNZ	R17, ek;MOVD	R0, R9;MOVD	R19, R4;eo:;MOVD	ZR, R0;JMP	eq;ep:;MOVD	R0, R9;MOVD	R19, R4;MOVD	$22, R0;eq:;CBNZW	R0, es;MOVD	(R3)(R13), R13;SUB	$396, R6, R16;MOVD	R13, (R3)(R16);MOVD	(R3)(R12), R12;SUB	$388, R6, R13;MOVD	R12, (R3)(R13);MOVD	(R3)(R15), R12;SUB	$380, R6, R13;MOVD	R12, (R3)(R13);MOVD	(R3)(R14), R12;SUB	$372, R6, R13;MOVD	R12, (R3)(R13);MOVHU	(R3)(R7), R12;ORR	$2, R12, R12;MOVH	R12, (R3)(R7);SUB	$40, R11, R12;SUB	$234, R6, R13;MOVBU	(R3)(R13), R14;MOVW	R14, 172(RSP);CMPW	R12, R11;CSEL	HS, R12, ZR, R12;MOVW	R12, 112(RSP);CMPW	$44, R14;BEQ	er;MOVD	R9, R0;MOVD	R14, R9;MOVD	R4, R16;MOVD	$40, R4;JMP	f3;er:;SUB	$288, R6, R15;MOVD	ZR, (R3)(R15);CMP	$288, R6;BEQ	gm;MOVD	R13, 1024(RSP);MOVD	R15, 1016(RSP);MOVD	R9, R0;MOVD	$40, R5;JMP	eu;es:;SUB	$464, R6, R7;MOVW	R0, (R3)(R7);MOVD	·_consts+880(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$464, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1869424, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4
MOVD	l0+8(FP), R1
MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8
MOVD	l2+24(FP), R9
MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	ZR, R0;MOVD	R11, R13;JMP	d7;et:;MOVD	R16, R4;MOVD	R19, R5;eu:;SUB	$1, R4, R16;TBZ	$63, R16, ev;MOVD	R9, 888(RSP);MOVD	R5, 440(RSP);MOVD	R2, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	440(RSP), R5;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	888(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	112(RSP), R12;MOVD	1024(RSP), R13;MOVW	172(RSP), R14;MOVD	1016(RSP), R15;MOVD	R0, R16
MOVD	l2+24(FP), R0
ev:;CBZ	R9, f0;MOVD	24(R2), R17;CMP	R17, R9;BHS	T;ADD	$24, R9, R19;MOVW	(R3)(R19), R19;CMP	R19, R5;BLO	ex;MOVD	(R3)(R9), R9;SUB	R19, R5, R19;CBNZ	R19, et;CBNZ	R9, ew;MOVD	$22, R4;JMP	f1;ew:;MOVD	ZR, R5;ex:;CMP	R17, R9;BHS	T;ADD	$24, R9, R17;MOVW	(R3)(R17), R17;SUB	R5, R17, R17;CMP	$8, R17;MOVD	$8, R19;CSEL	LO, R17, R19, R17;CBZ	R17, ey;MOVD	R16, 944(RSP);MOVD	R9, 840(RSP);MOVD	R17, 736(RSP);SUB	$288, R6, R1;ADD	$16, R9, R4;MOVD	(R3)(R4), R4;ADD	R5, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R17, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l2+24(FP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	840(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	112(RSP), R12;MOVD	1024(RSP), R13;MOVW	172(RSP), R14;MOVD	1016(RSP), R15;MOVD	944(RSP), R16;MOVD	736(RSP), R17;MOVD	$8, R19;ey:;SUB	R17, R19, R20;CBNZ	R20, ez;MOVD	R0, R9;MOVD	R16, R4;JMP	gm;ez:;ADD	R6, R17, R17;SUB	$288, R17, R17;JMP	gj;f0:;MOVD	$22, R4;f1:;CBNZW	R4, f9;SUB	$286, R6, R9;MOVHU	(R3)(R9), R9;MOVD	$63743, R17;TSTW	R9, R17;BEQ	f2;MOVD	·_consts+1008(SB), R9;MOVD	(R3)(R9), R17;ADD	$1, R17, R17;MOVD	R17, (R3)(R9);MOVHU	(R3)(R7), R9;ORR	$1024, R9, R9;MOVH	R9, (R3)(R7);f2:;MOVBU	(R3)(R15), R9;MOVD	$48, R4;f3:;AND	$255, R9, R9;CMPW	$6, R9;BNE	f4;MOVD	·_consts+1032(SB), R9;MOVD	(R3)(R9), R13;ADD	$1, R13, R13;MOVD	R13, (R3)(R9);MOVHU	(R3)(R7), R9;ORR	$4, R9, R13;MOVH	R13, (R3)(R7);TBNZ	$10, R9, f8;SUB	$272, R6, R9;MOVW	ZR, (R3)(R9);SUB	$280, R6, R9;MOVD	ZR, (R3)(R9);SUB	$288, R6, R9;MOVD	ZR, (R3)(R9);CMP	$288, R6;BEQ	fz;MOVD	R9, 1024(RSP);MOVD	R0, R5;JMP	g5;f4:;SUB	$7, R9, R15;CMPW	$9, R15;BLS	f7;CMPW	$17, R9;BNE	f5;MOVD	·_consts+1024(SB), R9;MOVD	(R3)(R9), R13;ADD	$1, R13, R13;MOVD	R13, (R3)(R9);MOVHU	(R3)(R7), R9;ORR	$8, R9, R13;MOVH	R13, (R3)(R7);TBNZ	$10, R9, f8;SUB	$288, R6, R9;MOVD	ZR, (R3)(R9);CMP	$288, R6;BEQ	fa;MOVD	R9, 1024(RSP);MOVD	R4, 880(RSP);MOVD	R0, R5;MOVD	R4, R13;JMP	fm;f5:;CMPW	$50, R9;BNE	f7;MOVD	·_consts+984(SB), R4;MOVD	(R3)(R4), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R4);MOVHU	(R3)(R7), R4;ORR	$2048, R4, R4;MOVH	R4, (R3)(R7);MOVD	·_consts+920(SB), R4;MOVW	(R3)(R4), R3;CBNZW	R3, f6;MOVD	R2, R6;MOVD	R16, R10;JMP	a4;f6:;SUB	$1, R16, R3;MOVD	R3, 256(R2);SUB	$428, R6, R3;MOVD	R2, R0;MOVD	$185588, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7263(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R10;JMP	a4;f7:;MOVD	·_consts+1016(SB), R7;MOVD	(R3)(R7), R8;ADD	$1, R8, R8;MOVD	R8, (R3)(R7);ADD	$32, R1, R7;MOVD	(R3)(R7), R7;MOVBU	(R3)(R13), R8;SUB	$528, R6, R9;MOVW	R8, (R3)(R9);SUB	$520, R6, R8;MOVD	R7, (R3)(R8);MOVD	·_consts+880(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R16, R8;MOVD	R8, 256(R2);SUB	$528, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1869680, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R16
MOVD	l2+24(FP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	112(RSP), R12;MOVW	172(RSP), R14;f8:;MOVD	R0, R9;MOVD	R14, R0;MOVD	R12, R13;MOVD	R16, R4;JMP	d7;f9:;SUB	$480, R6, R7;MOVW	R4, (R3)(R7);MOVD	·_consts+880(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R16, R8;MOVD	R8, 256(R2);SUB	$480, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1869488, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4
MOVD	l0+8(FP), R1
MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8
MOVD	l2+24(FP), R9
MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVD	$44, R0;MOVW	112(RSP), R13;JMP	d7;fa:;MOVD	ZR, R5;fb:;CBNZW	R5, fk;SUB	$286, R6, R5;MOVHU	(R3)(R5), R5;MOVD	R5, R12;SUB	$400, R6, R13;MOVH	R5, (R3)(R13);MOVHU	(R3)(R9), R5;SUB	$398, R6, R9;MOVH	R5, (R3)(R9);MOVD	$37905, R9;CMPW	R9, R12;BEQ	fc;AND	$65535, R5, R5;CMPW	R9, R5;BNE	fh;fc:;MOVD	·_consts+1040(SB), R5;MOVD	(R3)(R5), R9;ADD	$1, R9, R9;MOVD	R9, (R3)(R5);MOVD	64(R2), R5;SUB	$32, R5, R9;MOVD	R9, 64(R2);MOVW	(R3)(R10), R12;SUB	R4, R12, R12;CMP	$9, R12;BEQ	ff;SUB	$8, R12, R12;CMP	$5, R12;BLO	fe;MOVD	24(R2), R12;CMP	R9, R12;BLS	T;MOVD	R5, 264(RSP);MOVD	R9, 272(RSP);ADD	$8, R4, R6;SUB	$4, R5, R7;MOVD	R7, 1024(RSP);MOVW	ZR, (R3)(R7);SUB	$1, R16, R7;MOVD	R7, 256(R2);SUB	$4, R5, R4;MOVD	R0, R1;MOVD	$4, R3;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn11957(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBNZW	R0, fd;MOVD	1024(RSP), R4;MOVBU	(R6)(R4), R4;MOVD	264(RSP), R8;SUB	$3, R8, R9;MOVBU	(R6)(R9), R9;SUB	$2, R8, R10;MOVBU	(R6)(R10), R10;SUB	$1, R8, R11;MOVBU	(R6)(R11), R11;ORR	R4, R9, R4;ORR	R10, R4, R4;ORR	R11, R4, R4;TSTW	$255, R4;CSET	NE, R4
MOVD	l2+24(FP), R0
MOVD	l0+8(FP), R1
MOVD	R5, R2;MOVD	R8, R5;MOVD	1040(RSP), R8;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	172(RSP), R14;MOVD	R7, R16;MOVD	R6, R3;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;JMP	fg;fd:;MOVD	272(RSP), R8;MOVD	$147513, R9;MOVD	R9, (R6)(R8);MOVD	264(RSP), R9;SUB	$24, R9, R9;MOVW	R0, (R6)(R9);MOVD	·_consts+880(SB), R9;MOVD	(R6)(R9), R2;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1871888, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R16
MOVD	l2+24(FP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	264(RSP), R5;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	172(RSP), R14;MOVD	$1, R4;JMP	fg;fe:;MOVD	$1, R4;JMP	fg;ff:;MOVD	ZR, R4;fg:;MOVD	R5, 64(R2);CBNZW	R4, fi;fh:;SUB	$48, R11, R9;CMPW	R9, R11;CSEL	HS, R9, ZR, R5;MOVD	R16, R4;MOVD	R14, R15;MOVD	ZR, R0;JMP	dj;fi:;MOVD	·_consts+920(SB), R4;MOVW	(R3)(R4), R3;CBNZW	R3, fj;MOVD	R2, R6;MOVD	R16, R10;JMP	a4;fj:;SUB	$1, R16, R3;MOVD	R3, 256(R2);SUB	$428, R6, R3;MOVD	R2, R0;MOVD	$185607, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7263(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R10;JMP	a4;fk:;SUB	$496, R6, R7;MOVW	R5, (R3)(R7);MOVD	·_consts+880(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R16, R8;MOVD	R8, 256(R2);SUB	$496, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1869616, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1048(SB), R7;MOVD	(R6)(R7), R8;ADD	$1, R8, R8;MOVD	256(R0), R9;MOVD	R8, (R6)(R7);MOVD	ZR, R1;MOVD	R9, R7;MOVD	ZR, R2;MOVW	112(RSP), R3;MOVD	ZR, R4;MOVW	172(RSP), R5;JMP	ao;fl:;MOVD	R15, R16;MOVD	R19, R0;MOVD	R17, R4;fm:;SUB	$1, R16, R15;TBZ	$63, R15, fn;MOVD	R0, 864(RSP);MOVD	R4, 408(RSP);MOVD	R2, R0;MOVD	R15, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	408(RSP), R4
MOVD	l2+24(FP), R5
MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	1024(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	112(RSP), R12;MOVD	880(RSP), R13;MOVW	172(RSP), R14;MOVD	R0, R15;MOVD	864(RSP), R0;fn:;CBZ	R0, ft;MOVD	24(R2), R16;CMP	R16, R0;BHS	T;ADD	$24, R0, R17;MOVW	(R3)(R17), R17;CMP	R17, R4;BLO	fp;MOVD	(R3)(R0), R19;SUB	R17, R4, R17;CBNZ	R17, fl;CBZ	R19, fo;MOVD	ZR, R4;JMP	fq;fo:;MOVD	R5, R0;MOVD	R13, R4;MOVD	R15, R16;MOVD	$22, R5;JMP	fb;fp:;MOVD	R0, R19;fq:;CMP	R16, R19;BHS	T;ADD	$24, R19, R16;MOVW	(R3)(R16), R16;SUB	R4, R16, R16;CMP	$8, R16;MOVD	$8, R17;CSEL	LO, R16, R17, R16;CBZ	R16, fr;MOVD	R15, 936(RSP);MOVD	R19, 824(RSP);MOVD	R16, 688(RSP);SUB	$288, R6, R1;ADD	$16, R19, R5;MOVD	(R3)(R5), R5;ADD	R4, R5, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3
MOVD	l2+24(FP), R5
MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	1024(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	112(RSP), R12;MOVD	880(RSP), R13;MOVW	172(RSP), R14;MOVD	936(RSP), R15;MOVD	688(RSP), R16;MOVD	$8, R17;MOVD	824(RSP), R19;fr:;SUB	R16, R17, R17;CBZ	R17, fs;ADD	R6, R16, R16;SUB	$288, R16, R16;JMP	fv;fs:;MOVD	R5, R0;MOVD	R13, R4;MOVD	R15, R16;JMP	fa;ft:;MOVD	R5, R0;MOVD	R13, R4;MOVD	R15, R16;MOVD	$22, R5;JMP	fb;fu:;ADD	R16, R20, R16;fv:;MOVD	R17, 400(RSP);MOVD	R16, 368(RSP);SUB	$1, R15, R15;TBZ	$63, R15, fw;MOVD	R19, 680(RSP);MOVD	R2, R0;MOVD	R15, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3
MOVD	l2+24(FP), R5
MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	1024(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	112(RSP), R12;MOVD	880(RSP), R13;MOVW	172(RSP), R14;MOVD	368(RSP), R16;MOVD	400(RSP), R17;MOVD	680(RSP), R19;MOVD	R0, R15;fw:;MOVD	24(R2), R20;CMP	R20, R19;BHS	T;MOVD	(R3)(R19), R19;CBZ	R19, fy;CMP	R20, R19;BHS	T;ADD	$24, R19, R20;MOVW	(R3)(R20), R20;CMP	R20, R17;CSEL	HI, R20, R17, R20;CBZ	R20, fx;MOVD	R19, 928(RSP);MOVD	R15, 920(RSP);MOVD	R20, 672(RSP);ADD	$16, R19, R4;MOVD	(R3)(R4), R4;MOVD	R2, R0;MOVD	R16, R1;MOVD	R4, R2;MOVD	R20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3
MOVD	l2+24(FP), R5
MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	1024(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	112(RSP), R12;MOVD	880(RSP), R13;MOVW	172(RSP), R14;MOVD	920(RSP), R15;MOVD	368(RSP), R16;MOVD	400(RSP), R17;MOVD	928(RSP), R19;MOVD	672(RSP), R20;fx:;SUB	R20, R17, R17;CBNZ	R17, fu;MOVD	R5, R0;MOVD	R13, R4;MOVD	R15, R16;JMP	fa;fy:;MOVD	R5, R0;MOVD	R13, R4;MOVD	R15, R16;MOVD	$22, R5;JMP	fb;fz:;MOVD	ZR, R4;g0:;CBNZW	R4, g3;MOVW	(R3)(R9), R4;SUB	$400, R6, R5;RORW	$16, R4, R4;MOVW	R4, (R3)(R5);CMPW	$20, R12;BHS	g1;MOVD	ZR, R4;JMP	g2;g1:;SUB	$276, R6, R4;MOVBU	(R3)(R4), R4;UBFX	$2, R4, $6, R4;AND	$60, R4, R4;SUB	R4, R12, R4;CMPW	R4, R12;CSEL	HS, R4, ZR, R4;g2:;SUB	$275, R6, R9;MOVBU	(R3)(R9), R9;MOVD	R14, R15;MOVD	R4, R5;MOVD	R9, R0;MOVD	R16, R4;JMP	dj;g3:;SUB	$512, R6, R7;MOVW	R4, (R3)(R7);MOVD	·_consts+880(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R16, R8;MOVD	R8, 256(R2);SUB	$512, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$1869552, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+1056(SB), R6;MOVD	(R3)(R6), R7;ADD	$1, R7, R7;MOVD	256(R2), R4;MOVD	R7, (R3)(R6)
MOVD	l0+8(FP), R1
MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8
MOVD	l2+24(FP), R9
MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	172(RSP), R0;MOVW	112(RSP), R13;JMP	d7;g4:;MOVD	R17, R0;MOVD	R16, R4;MOVD	R13, R16;g5:;SUB	$1, R16, R13;TBZ	$63, R13, g6;MOVD	R0, 872(RSP);MOVD	R4, 424(RSP);MOVD	R2, R0;MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	424(RSP), R4
MOVD	l2+24(FP), R5
MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	1024(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	112(RSP), R12;MOVW	172(RSP), R14;MOVD	R0, R13;MOVD	872(RSP), R0;g6:;CBZ	R0, gc;MOVD	24(R2), R15;CMP	R15, R0;BHS	T;ADD	$24, R0, R16;MOVW	(R3)(R16), R16;CMP	R16, R4;BLO	g8;MOVD	(R3)(R0), R17;SUB	R16, R4, R16;CBNZ	R16, g4;CBZ	R17, g7;MOVD	ZR, R4;JMP	g9;g7:;MOVD	R5, R0;MOVD	$22, R4;MOVD	R13, R16;JMP	g0;g8:;MOVD	R0, R17;g9:;CMP	R15, R17;BHS	T;ADD	$24, R17, R15;MOVW	(R3)(R15), R15;SUB	R4, R15, R15;CMP	$20, R15;MOVD	$20, R16;CSEL	LO, R15, R16, R15;CBZ	R15, ga;MOVD	R13, 936(RSP);MOVD	R17, 832(RSP);MOVD	R15, 712(RSP);SUB	$288, R6, R1;ADD	$16, R17, R5;MOVD	(R3)(R5), R5;ADD	R4, R5, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R15, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3
MOVD	l2+24(FP), R5
MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	1024(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	112(RSP), R12;MOVD	936(RSP), R13;MOVW	172(RSP), R14;MOVD	712(RSP), R15;MOVD	$20, R16;MOVD	832(RSP), R17;ga:;SUB	R15, R16, R16;CBZ	R16, gb;ADD	R6, R15, R15;SUB	$288, R15, R15;JMP	ge;gb:;MOVD	R5, R0;MOVD	R13, R16;JMP	fz;gc:;MOVD	R5, R0;MOVD	$22, R4;MOVD	R13, R16;JMP	g0;gd:;ADD	R15, R19, R15;ge:;MOVD	R16, 416(RSP);MOVD	R15, 544(RSP);SUB	$1, R13, R13;TBZ	$63, R13, gf;MOVD	R17, 704(RSP);MOVD	R2, R0;MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3
MOVD	l2+24(FP), R5
MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	1024(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	112(RSP), R12;MOVW	172(RSP), R14;MOVD	544(RSP), R15;MOVD	416(RSP), R16;MOVD	704(RSP), R17;MOVD	R0, R13;gf:;MOVD	24(R2), R19;CMP	R19, R17;BHS	T;MOVD	(R3)(R17), R17;CBZ	R17, gh;CMP	R19, R17;BHS	T;ADD	$24, R17, R19;MOVW	(R3)(R19), R19;CMP	R19, R16;CSEL	HI, R19, R16, R19;CBZ	R19, gg;MOVD	R17, 928(RSP);MOVD	R13, 920(RSP);MOVD	R19, 696(RSP);ADD	$16, R17, R4;MOVD	(R3)(R4), R4;MOVD	R2, R0;MOVD	R15, R1;MOVD	R4, R2;MOVD	R19, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3
MOVD	l2+24(FP), R5
MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	1024(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	112(RSP), R12;MOVD	920(RSP), R13;MOVW	172(RSP), R14;MOVD	544(RSP), R15;MOVD	416(RSP), R16;MOVD	928(RSP), R17;MOVD	696(RSP), R19;gg:;SUB	R19, R16, R16;CBNZ	R16, gd;MOVD	R5, R0;MOVD	R13, R16;JMP	fz;gh:;MOVD	R5, R0;MOVD	$22, R4;MOVD	R13, R16;JMP	g0;gi:;ADD	R17, R21, R17;gj:;MOVD	R20, 432(RSP);MOVD	R17, 552(RSP);SUB	$1, R16, R16;TBZ	$63, R16, gk;MOVD	R9, 728(RSP);MOVD	R2, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	728(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	112(RSP), R12;MOVD	1024(RSP), R13;MOVW	172(RSP), R14;MOVD	1016(RSP), R15;MOVD	552(RSP), R17;MOVD	$8, R19;MOVD	432(RSP), R20;MOVD	R0, R16
MOVD	l2+24(FP), R0
gk:;MOVD	24(R2), R21;CMP	R21, R9;BHS	T;MOVD	(R3)(R9), R9;CBZ	R9, gn;CMP	R21, R9;BHS	T;ADD	$24, R9, R21;MOVW	(R3)(R21), R21;CMP	R21, R20;CSEL	HI, R21, R20, R21;CBZ	R21, gl;MOVD	R9, 912(RSP);MOVD	R16, 904(RSP);MOVD	R21, 720(RSP);ADD	$16, R9, R4;MOVD	(R3)(R4), R4;MOVD	R2, R0;MOVD	R17, R1;MOVD	R4, R2;MOVD	R21, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	l2+24(FP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	1088(RSP), R3;MOVD	288(RSP), R6;MOVD	1048(RSP), R7;MOVD	1040(RSP), R8;MOVD	912(RSP), R9;MOVD	1032(RSP), R10;MOVW	120(RSP), R11;MOVW	112(RSP), R12;MOVD	1024(RSP), R13;MOVW	172(RSP), R14;MOVD	1016(RSP), R15;MOVD	904(RSP), R16;MOVD	552(RSP), R17;MOVD	$8, R19;MOVD	432(RSP), R20;MOVD	720(RSP), R21;gl:;SUB	R21, R20, R20;CBNZ	R20, gi;MOVD	R0, R9;MOVD	R16, R4;gm:;MOVD	R9, R0;MOVD	R4, R16;MOVD	ZR, R4;JMP	f1;gn:;MOVD	$22, R4;JMP	f1;go:;ADD	$1, R8, R4;MOVD	R1, R0;MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	296(RSP), R11;MOVD	224(RSP), R12;MOVD	R3, R2;MOVD	R7, R1
MOVD	l0+8(FP), R3
MOVD	1080(RSP), R7;gp:;MOVD	R1, 192(RSP);MOVW	R4, 124(RSP);SUB	$1, R2, R2;TBZ	$63, R2, gq;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
gq:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn18569(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZW	R0, gx;MOVD	192(RSP), R0;CBZ	R0, gw;MOVD	24(R1), R6;CMP	R6, R0;BHS	T;ADD	$199, R0, R7;MOVBU	(R2)(R7), R7;TBNZ	$3, R7, gv;ADD	$1928, R0, R7;MOVD	(R2)(R7), R7;CBZ	R7, gt;MOVD	·_consts+904(SB), R8;MOVBU	(R2)(R8), R8;CBNZW	R8, gs;MOVW	124(RSP), R8;CMNW	$1, R8;BNE	go;MOVD	·_consts+936(SB), R8;MOVW	(R2)(R8), R8;CMPW	$0, R8;BGT	gr;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	296(RSP), R11;MOVD	R2, R8;MOVD	R3, R2;MOVD	ZR, R3;JMP	ad;gr:;MOVD	·_consts+880(SB), R8;MOVD	(R2)(R8), R8;CMP	R6, R7;BHS	T;ADD	$32, R7, R7;MOVD	(R2)(R7), R7;MOVD	224(RSP), R5;CMP	R5, R6;BLS	T;MOVD	296(RSP), R6;SUB	$24, R6, R6;MOVD	R7, (R2)(R6);MOVD	$4, R6;MOVW	R6, (R2)(R5);SUB	$1, R3, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	R8, R2;MOVD	ZR, R3;MOVD	$1871104, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R2
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	296(RSP), R11;MOVD	ZR, R3;JMP	ad;gs:;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	296(RSP), R11;MOVD	R2, R8;MOVD	R3, R2;MOVD	ZR, R3;JMP	ad;gt:;MOVD	·_consts+936(SB), R7;MOVW	(R2)(R7), R7;CMPW	$0, R7;BGT	gu;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	296(RSP), R11;MOVD	R2, R8;MOVD	R3, R2;MOVD	ZR, R3;JMP	ad;gu:;ADD	$32, R0, R7;MOVD	(R2)(R7), R7;MOVD	224(RSP), R8;CMP	R8, R6;BLS	T;MOVD	296(RSP), R6;SUB	$16, R6, R8;MOVD	R7, (R2)(R8);MOVD	·_consts+880(SB), R7;MOVD	(R2)(R7), R2;SUB	$1, R3, R7;MOVD	R7, 256(R1);SUB	$16, R6, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1871168, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R2
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	296(RSP), R11;MOVD	ZR, R3;JMP	ad;gv:;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	296(RSP), R11;MOVD	R2, R8;MOVD	R3, R2;MOVD	$1, R3;JMP	ad;gw:;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	296(RSP), R11;MOVD	R2, R8;MOVD	R3, R2;MOVD	$1, R3;JMP	ad;gx:;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	296(RSP), R11;MOVD	R2, R8;MOVD	R3, R2;MOVD	ZR, R3;JMP	ad;gy:;ADD	$1, R8, R4;MOVD	R1, R0
MOVD	l0+8(FP), R2
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	280(RSP), R11;MOVD	248(RSP), R12;MOVD	R7, R1;MOVD	1080(RSP), R7;gz:;MOVD	R1, 200(RSP);MOVW	R4, 128(RSP);SUB	$1, R3, R3;TBZ	$63, R3, h0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R3
MOVD	m+0(FP), R0
h0:;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn18569(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZW	R0, h7;MOVD	200(RSP), R0;CBZ	R0, h6;MOVD	24(R1), R6;CMP	R6, R0;BHS	T;ADD	$199, R0, R7;MOVBU	(R2)(R7), R7;TBNZ	$3, R7, h5;ADD	$1928, R0, R7;MOVD	(R2)(R7), R7;CBZ	R7, h3;MOVD	·_consts+904(SB), R8;MOVBU	(R2)(R8), R8;CBNZW	R8, h2;MOVW	128(RSP), R8;CMNW	$1, R8;BNE	gy;MOVD	·_consts+936(SB), R8;MOVW	(R2)(R8), R8;CMPW	$0, R8;BGT	h1;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	280(RSP), R11;MOVD	R2, R8;MOVD	R3, R2;MOVD	ZR, R3;JMP	a5;h1:;MOVD	·_consts+880(SB), R8;MOVD	(R2)(R8), R8;CMP	R6, R7;BHS	T;ADD	$32, R7, R7;MOVD	(R2)(R7), R7;MOVD	248(RSP), R5;CMP	R5, R6;BLS	T;MOVD	280(RSP), R6;SUB	$24, R6, R6;MOVD	R7, (R2)(R6);MOVD	$4, R6;MOVW	R6, (R2)(R5);SUB	$1, R3, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	R8, R2;MOVD	ZR, R3;MOVD	$1871104, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R2
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	280(RSP), R11;MOVD	ZR, R3;JMP	a5;h2:;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	280(RSP), R11;MOVD	R2, R8;MOVD	R3, R2;MOVD	ZR, R3;JMP	a5;h3:;MOVD	·_consts+936(SB), R7;MOVW	(R2)(R7), R7;CMPW	$0, R7;BGT	h4;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	280(RSP), R11;MOVD	R2, R8;MOVD	R3, R2;MOVD	ZR, R3;JMP	a5;h4:;ADD	$32, R0, R7;MOVD	(R2)(R7), R7;MOVD	248(RSP), R8;CMP	R8, R6;BLS	T;MOVD	280(RSP), R6;SUB	$16, R6, R8;MOVD	R7, (R2)(R8);MOVD	·_consts+880(SB), R7;MOVD	(R2)(R7), R2;SUB	$1, R3, R7;MOVD	R7, 256(R1);SUB	$16, R6, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1871168, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R2
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	280(RSP), R11;MOVD	ZR, R3;JMP	a5;h5:;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	280(RSP), R11;MOVD	R2, R8;MOVD	R3, R2;MOVD	$1, R3;JMP	a5;h6:;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	280(RSP), R11;MOVD	R2, R8;MOVD	R3, R2;MOVD	$1, R3;JMP	a5;h7:;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	560(RSP), R5;MOVD	288(RSP), R6;MOVD	1080(RSP), R7;MOVD	1072(RSP), R9
MOVD	l2+24(FP), R10
MOVD	280(RSP), R11;MOVD	R2, R8;MOVD	R3, R2;MOVD	ZR, R3;JMP	a5;T:;CALL Toob(SB)
RET

TEXT ·Fn7871(SB), $464-68
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD	256(R0), R10;TBZ	$63, R10, a0;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVD	R0, R10
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R11;SUB	$80, R11, R12;MOVD	32(R0), R13;MOVD	R12, 64(R0);MOVD	24(R0), R14;CMP	R12, R14;BLS	T;SUB	$64, R11, R14;MOVD	ZR, (R13)(R14);SUB	$72, R11, R15;MOVD	ZR, (R13)(R15);MOVD	24(R0), R16;CMP	R16, R5;BHS	T;ADD	$186, R5, R16;SUB	$76, R11, R17;MOVBU	(R13)(R16), R16;MOVW	ZR, (R13)(R17);MOVW	ZR, (R13)(R12);MOVD	·_consts+1168(SB), R19;MOVD	(R13)(R19), R19;MOVD	24(R0), R20;CMP	R20, R19;BHS	T;MOVD	R11, 232(RSP);SUB	$56, R11, R20;MOVD	(R13)(R19), R19;MOVD	R19, (R13)(R20);CBZ	R19, a1;MOVD	R12, 248(RSP);MOVD	R14, 432(RSP);MOVD	R15, 424(RSP);MOVW	R16, 176(RSP);MOVD	R17, 416(RSP);MOVD	R20, 408(RSP);SUB	$20, R11, R21;MOVD	R21, 368(RSP);CMPW	$30, R16;MOVD	$-1, R8;JMP	a9;a1:;MOVD	$-1, R8;a2:;MOVD	24(R0), R12;CMP	R12, R7;BHS	T;MOVD	(R13)(R7), R14;CMP	R12, R6;BHS	T;MOVD	(R13)(R6), R7;CMP	R12, R1;BHS	T;MOVD	(R13)(R1), R6;MOVD	·_consts+1176(SB), R12;MOVD	(R13)(R12), R15;ADD	$1, R15, R15;MOVD	R15, (R13)(R12);MOVD	24(R0), R12;CMP	R12, R6;BHS	T;ADD	$1006, R6, R12;MOVBU	(R13)(R12), R12;CBZW	R12, a3;MOVD	R6, 304(RSP);MOVW	R8, 188(RSP);SUB	$1, R10, R10;MOVD	R10, 256(R0);AND	$255, R2, R10;MOVD	R3, R1;MOVD	R4, R2;MOVD	R16, R3;MOVD	R10, R4;MOVD	R14, R8;MOVD	R5, R9;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVW R5, 40(RSP);STP (R6, R7), 48(RSP);STP (R8, R9), 64(RSP);CALL Fn7780(SB);MOVW 80(RSP), R0
MOVD	m+0(FP), R10
MOVD	32(R10), R13;MOVD	256(R10), R11;MOVD	R10, R0
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	304(RSP), R6;MOVW	188(RSP), R8;MOVD	R11, R10;MOVD	232(RSP), R11;a3:;ADD	$1004, R6, R2;MOVBU	(R13)(R2), R2;CBZW	R2, a4;MOVD	$1, R1;JMP	a7;a4:;CMPW	$0, R8;BGT	a5;MOVD	ZR, R1;JMP	a7;a5:;ADD	$160, R5, R2;MOVD	(R13)(R2), R2;CBNZ	R2, a6;MOVD	24(R0), R2;CMP	R2, R4;BHS	T;ADD	$160, R4, R2;MOVD	(R13)(R2), R2;CBNZ	R2, a6;MOVD	·_consts+1224(SB), R1;MOVD	(R13)(R1), R2;ADD	$1, R2, R2;MOVD	R2, (R13)(R1);MOVD	$1, R1;JMP	a7;a6:;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$4, R2, R1;MOVH	R8, (R13)(R1);MOVD	ZR, R1;a7:;MOVD	R11, 64(R0);MOVD	R10, 256(R0);MOVD	R1, R0
MOVW R0, r0+64(FP)
RET	(R30)
a8:;MOVD	R25, R19;a9:;MOVD	R19, 256(RSP);MOVW	R8, 172(RSP);SUB	$1, R10, R10;TBZ	$63, R10, aa;MOVD	R13, 440(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	440(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	R0, R10
MOVD	m+0(FP), R0
aa:;MOVD	24(R0), R22;CMP	R22, R19;BHS	T;ADD	$648, R19, R22;MOVD	(R13)(R22), R23;ADD	$1, R23, R23;MOVD	R23, (R13)(R22);ADD	$768, R19, R22;MOVD	(R13)(R22), R22;ADD	$1009, R19, R23;MOVBU	(R13)(R23), R23;CMP	$0, R22;CSET	EQ, R24;CMP	R22, R3;CSET	EQ, R22;ORR	R24, R22, R22;CMPW	R22, R23;BEQ	e2;ADD	$1005, R19, R22;MOVBU	(R13)(R22), R22;CBZW	R22, ab;CMPW	R22, R2;BEQ	ab;ADD	$136, R19, R19;MOVD	(R13)(R19), R19;MOVD	R19, (R13)(R20);JMP	e3;ab:;ADD	$1013, R19, R22;MOVBU	(R13)(R22), R22;CBZW	R22, ac;CMPW	R16, R22;BEQ	ac;ADD	$144, R19, R22;MOVD	(R13)(R22), R19;MOVD	R19, (R13)(R20);JMP	e3;ac:;ADD	$1014, R19, R22;MOVBU	(R13)(R22), R22;CBZW	R22, ad;ADD	$188, R5, R23;MOVBU	(R13)(R23), R23;CMPW	R22, R23;BEQ	ad;ADD	$152, R19, R22;MOVD	(R13)(R22), R19;MOVD	R19, (R13)(R20);JMP	e3;ad:;ADD	$40, R19, R22;MOVBU	(R13)(R22), R23;CMPW	$1, R23;BNE	ae;ADD	$120, R5, R23;SUB	$8, R11, R24;SUB	$16, R11, R25;SUB	$24, R11, R26;SUB	$32, R11, R30;SUB	$40, R11, R9;MOVD	R9, 400(RSP);SUB	$48, R11, R4;MOVD	R4, 392(RSP);MOVD	(R13)(R23), R23;MOVD	ZR, (R13)(R24);MOVD	ZR, (R13)(R25);MOVD	ZR, (R13)(R26);MOVD	ZR, (R13)(R30);MOVD	ZR, (R13)(R9);MOVD	ZR, (R13)(R4);CMPW	$30, R16;BEQ	bu;CMPW	$2, R16;BEQ	bt;MOVBU	(R13)(R22), R23
MOVD	l3+32(FP), R4
ae:;MOVD	R22, 400(RSP);AND	$255, R23, R24;CMPW	$5, R24;BNE	ao;ADD	$120, R5, R23;MOVD	64(R0), R24;SUB	$48, R24, R25;MOVD	(R13)(R23), R23;MOVD	R25, 64(R0);MOVD	24(R0), R26;CMP	R25, R26;BLS	T;SUB	$8, R24, R26;MOVD	ZR, (R13)(R26);SUB	$16, R24, R26;MOVD	ZR, (R13)(R26);SUB	$24, R24, R26;MOVD	ZR, (R13)(R26);SUB	$32, R24, R30;MOVD	ZR, (R13)(R30);SUB	$40, R24, R30;MOVD	ZR, (R13)(R30);MOVD	ZR, (R13)(R25);CMPW	$30, R16;BNE	af;SUB	$28, R24, R26;MOVD	R21, R9;MOVD	$7708, R21;MOVH	R21, (R13)(R26);MOVD	24(R0), R26;CMP	R26, R23;BHS	T;MOVD	(R13)(R23), R26;SUB	$20, R24, R4;MOVD	R26, (R13)(R4);ADD	$8, R23, R23;MOVD	(R13)(R23), R23;SUB	$12, R24, R26;MOVD	R23, (R13)(R26);JMP	ah;af:;CMPW	$2, R16;BEQ	ag;MOVD	ZR, R9;JMP	an;ag:;SUB	$28, R24, R9;MOVD	$528, R21;MOVH	R21, (R13)(R9);MOVD	24(R0), R9;CMP	R9, R23;BHS	T;MOVW	(R13)(R23), R23;MOVW	R23, (R13)(R26);MOVD	368(RSP), R9;MOVD	$7708, R21;ah:;MOVD	R24, 224(RSP);MOVD	R30, 392(RSP);CBZ	R3, ai;MOVD	24(R0), R23;CMP	R23, R3;BHS	T;ADD	$192, R3, R26;MOVD	(R13)(R26), R26;CMP	R23, R26;BHS	T;ADD	$224, R26, R23;MOVBU	(R13)(R23), R23;CMPW	$244, R23;BEQ	ak;ai:;MOVD	R25, 216(RSP);SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	R25, R1;STP (R0, R1), 8(RSP);CALL Fn6986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	216(RSP), R4;MOVD	(R2)(R4), R1;CBNZ	R1, aj
MOVD	l0+8(FP), R1
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	368(RSP), R9;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	$7708, R21;MOVD	400(RSP), R22;MOVD	224(RSP), R24;MOVD	392(RSP), R30;MOVD	R2, R13;MOVD	R3, R10
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
JMP	ak;aj:;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn7002(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R10;MOVD	216(RSP), R2;MOVD	ZR, (R13)(R2)
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	368(RSP), R9;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	$7708, R21;MOVD	400(RSP), R22;MOVD	224(RSP), R24;MOVD	392(RSP), R30;ak:;MOVD	(R13)(R30), R23;CBNZ	R23, al
MOVD	l3+32(FP), R4
MOVD	R9, R21;MOVD	$1, R9;JMP	an;al:;MOVD	R23, 272(RSP);SUB	$1, R10, R3;MOVD	R3, 256(R0);ADD	$16, R23, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, am;MOVD	32(R3), R13;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	224(RSP), R24;MOVD	R4, R10;MOVD	$1, R9
MOVD	l3+32(FP), R4
JMP	an;am:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R10
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	224(RSP), R24;MOVD	$1, R9;an:;MOVD	R24, 64(R0);CBNZW	R9, bz;MOVBU	(R13)(R22), R23;ao:;AND	$255, R23, R24;CMPW	$3, R24;BNE	az;ADD	$32, R19, R23;MOVD	(R13)(R23), R23;ADD	$120, R5, R24;MOVD	24(R0), R25;MOVD	(R13)(R24), R24;CMP	R25, R23;BHS	T;ADD	$1056, R23, R26;MOVBU	(R13)(R26), R26;CMPW	$30, R16;TBNZ	$2, R26, aq;ADD	$1256, R23, R26;MOVD	(R13)(R26), R26;CBZ	R26, ap;MOVD	R26, R23;ap:;CMP	R25, R23;BHS	T;ADD	$1056, R23, R26;MOVBU	(R13)(R26), R26;CMPW	$30, R16;TBNZ	$2, R26, aq;MOVD	ZR, R24;JMP	ay;aq:;MOVD	R23, 384(RSP);BEQ	as;CMPW	$2, R16;BNE	av;CMP	R25, R24;BHS	T;MOVW	(R13)(R24), R9;MOVD	·_consts+1192(SB), R24;MOVW	R9, (R13)(R24);MOVD	24(R0), R9;CMP	R9, R23;BHS	T;ADD	$1232, R23, R3;MOVD	(R13)(R3), R2;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$2740160, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn6950(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, ar;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	384(RSP), R23;MOVD	R5, R10;MOVD	R4, R13
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	av;ar:;MOVD	24(R3), R10;CMP	R10, R0;BHS	T;ADD	$19, R0, R10;MOVBU	(R4)(R10), R10;TBZ	$1, R10, au;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	384(RSP), R23;MOVD	R5, R10;MOVD	R4, R13
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	av;as:;CMP	R25, R24;BHS	T;MOVD	(R13)(R24), R9;ADD	$8, R24, R24;MOVD	(R13)(R24), R24;MOVD	·_consts+1208(SB), R25;MOVD	R24, (R13)(R25);MOVD	·_consts+1216(SB), R24;MOVD	R9, (R13)(R24);MOVD	24(R0), R9;CMP	R9, R23;BHS	T;ADD	$1240, R23, R3;MOVD	(R13)(R3), R2;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$2740176, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn6950(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, at;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	384(RSP), R23;MOVD	R5, R10;MOVD	R4, R13
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	av;at:;MOVD	24(R3), R10;CMP	R10, R0;BHS	T;ADD	$19, R0, R10;MOVBU	(R4)(R10), R10;TBZ	$1, R10, au;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	384(RSP), R23;MOVD	R5, R10;MOVD	R4, R13
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	av;au:;MOVD	24(R3), R10;CMP	R10, R0;BHS	T;ADD	$210, R0, R10;MOVBU	(R4)(R10), R10;CBZW	R10, aw;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	384(RSP), R23;MOVD	R5, R10;MOVD	R4, R13
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
av:;MOVD	$1168, R9;MOVD	ZR, R24;JMP	ax;aw:;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	384(RSP), R23;MOVD	$1160, R9;MOVD	R5, R10;MOVD	R4, R13;MOVD	$1, R24
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
ax:;ADD	R9, R23, R23;MOVD	24(R0), R25;CMP	R23, R25;BLS	T;MOVD	(R13)(R23), R25;ADD	$1, R25, R25;MOVD	R25, (R13)(R23);ay:;CBZW	R24, bz;MOVBU	(R13)(R22), R23;JMP	b5;az:;CMPW	$4, R24;BNE	b5;ADD	$120, R5, R22;SUB	$8, R11, R23;SUB	$16, R11, R24;SUB	$24, R11, R25;SUB	$32, R11, R26;SUB	$40, R11, R30;MOVD	R30, 400(RSP);SUB	$48, R11, R9;MOVD	R9, 392(RSP);MOVD	(R13)(R22), R22;MOVD	ZR, (R13)(R23);MOVD	ZR, (R13)(R24);MOVD	ZR, (R13)(R25);MOVD	ZR, (R13)(R26);MOVD	ZR, (R13)(R30);MOVD	ZR, (R13)(R9);CMPW	$30, R16;BEQ	b0;CMPW	$2, R16;BNE	bz;SUB	$28, R11, R23;MOVD	$528, R24;MOVH	R24, (R13)(R23);MOVD	24(R0), R23;CMP	R23, R22;BHS	T;MOVW	(R13)(R22), R22;MOVW	R22, (R13)(R25);JMP	b1;b0:;SUB	$28, R11, R23;MOVD	$7708, R24;MOVH	R24, (R13)(R23);MOVD	24(R0), R23;CMP	R23, R22;BHS	T;MOVD	(R13)(R22), R23;MOVD	R23, (R13)(R21);ADD	$8, R22, R22;MOVD	(R13)(R22), R22;SUB	$12, R11, R23;MOVD	R22, (R13)(R23);b1:;SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	232(RSP), R2;SUB	$48, R2, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn6987(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	392(RSP), R4;MOVD	(R2)(R4), R1;CBZ	R1, b2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6991(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	392(RSP), R4;MOVD	ZR, (R2)(R4);b2:;MOVD	400(RSP), R10;MOVD	(R2)(R10), R1;CBNZ	R1, b3
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	R3, R10;MOVD	R2, R13
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
JMP	bz;b3:;ADD	$16, R1, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVW	(R2)(R10), R11;SUB	$1, R11, R12;MOVW	R12, (R2)(R10);CBZW	R11, et;CMPW	$1, R11;BEQ	b4
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	R3, R10;MOVD	R2, R13
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
JMP	bz;b4:;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R10
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;JMP	bz;b5:;AND	$255, R23, R24;CMPW	$2, R24;BEQ	b6;CMPW	$30, R16;JMP	bc;b6:;ADD	$32, R19, R23;ADD	$120, R5, R24;MOVD	(R13)(R23), R23;MOVD	(R13)(R24), R24;CMPW	$30, R16;BNE	b8;MOVD	24(R0), R25;CMP	R25, R23;BHS	T;ADD	$112, R23, R25;MOVW	(R13)(R25), R25;CMPW	$30, R16;CBZW	R25, bb;CMPW	$1, R25;BNE	b7;SUB	$1, R10, R6;MOVD	R6, 256(R0);ADD	$48, R23, R2;ADD	$64, R23, R3;MOVD	ZR, R1;MOVD	R24, R4;MOVD	$30, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn7854(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVW	176(RSP), R3;CMPW	$30, R3
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	R7, R13;MOVD	R8, R10;MOVD	R0, R25
MOVD	m+0(FP), R0
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;JMP	bb;b7:;ADD	$80, R23, R4;MOVD	(R13)(R4), R1;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	R24, R2;MOVD	$30, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn8086(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R13;MOVD	256(R4), R10;MOVW	176(RSP), R3;CMPW	$30, R3
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	R0, R25
MOVD	m+0(FP), R0
JMP	bb;b8:;CMPW	$2, R16;BEQ	b9;CMPW	$30, R16;MOVD	ZR, R25;JMP	bb;b9:;MOVD	24(R0), R25;CMP	R25, R23;BHS	T;ADD	$108, R23, R25;MOVW	(R13)(R25), R25;CMPW	$30, R16;CBZW	R25, bb;CMPW	$1, R25;BNE	ba;SUB	$1, R10, R6;MOVD	R6, 256(R0);ADD	$16, R23, R2;ADD	$32, R23, R3;MOVD	ZR, R1;MOVD	R24, R4;MOVD	$2, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn7854(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R13;MOVD	256(R6), R10;MOVW	176(RSP), R3;CMPW	$30, R3
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	R0, R25
MOVD	m+0(FP), R0
JMP	bb;ba:;ADD	$80, R23, R4;MOVD	(R13)(R4), R1;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	R24, R2;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn8086(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R13;MOVD	256(R4), R10;MOVW	176(RSP), R3;CMPW	$30, R3
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	R0, R25
MOVD	m+0(FP), R0
bb:;CBZW	R25, bz;MOVBU	(R13)(R22), R23;bc:;AND	$255, R23, R22;CBNZW	R22, bg;BNE	be;ADD	$16, R19, R22;MOVW	(R13)(R22), R22;CBNZW	R22, bd;ADD	$20, R19, R23;MOVW	(R13)(R23), R23;CBNZW	R23, bd;ADD	$24, R19, R23;MOVW	(R13)(R23), R23;CBNZW	R23, bd;ADD	$28, R19, R23;MOVW	(R13)(R23), R23;CBNZW	R23, bd;MOVD	ZR, R9;JMP	c0;bd:;ADD	$120, R5, R23;MOVD	(R13)(R23), R23;MOVD	24(R0), R24;CMP	R24, R23;BHS	T;MOVW	(R13)(R23), R24;MOVW	(R13)(R19), R25;EOR	R24, R25, R24;TSTW	R24, R22;BNE	bz;ADD	$4, R23, R22;MOVW	(R13)(R22), R22;ADD	$4, R19, R24;MOVW	(R13)(R24), R24;ADD	$20, R19, R25;MOVW	(R13)(R25), R25;EOR	R22, R24, R22;TSTW	R25, R22;BNE	bz;ADD	$8, R23, R22;MOVW	(R13)(R22), R22;ADD	$8, R19, R24;MOVW	(R13)(R24), R24;ADD	$24, R19, R25;MOVW	(R13)(R25), R25;EOR	R22, R24, R22;TSTW	R25, R22;BNE	bz;ADD	$12, R23, R22;MOVW	(R13)(R22), R22;ADD	$12, R19, R23;MOVW	(R13)(R23), R23;ADD	$28, R19, R24;MOVW	(R13)(R24), R24;EOR	R22, R23, R22;TSTW	R24, R22;BNE	bz;MOVD	ZR, R9;JMP	c0;be:;CMPW	$2, R16;BNE	bz;ADD	$16, R19, R22;MOVW	(R13)(R22), R22;CBNZW	R22, bf;MOVD	ZR, R9;JMP	c0;bf:;ADD	$120, R5, R23;MOVD	(R13)(R23), R23;MOVD	24(R0), R24;CMP	R24, R23;BHS	T;MOVW	(R13)(R23), R23;MOVW	(R13)(R19), R24;EOR	R23, R24, R23;TSTW	R23, R22;BNE	bz;MOVD	ZR, R9;JMP	c0;bg:;CMPW	$6, R22;BNE	bs;ADD	$120, R5, R22;MOVD	(R13)(R22), R22;CMPW	$2, R16;BNE	bi;MOVD	24(R0), R23;CMP	R23, R22;BHS	T;MOVW	(R13)(R22), R22;MOVW	(R13)(R19), R23;CMPW	R22, R23;BLS	bh;MOVD	$1, R9;JMP	c0;bh:;ADD	$16, R19, R23;MOVW	(R13)(R23), R23;CMPW	R22, R23;BHS	bq;MOVD	$1, R9;JMP	c0;bi:;CMPW	$30, R16;BNE	bq;MOVD	24(R0), R23;CMP	R23, R22;BHS	T;MOVW	(R13)(R22), R23;MOVW	(R13)(R19), R24;CMPW	R23, R24;BLO	bm;BLS	bj;MOVD	$1, R9;JMP	c0;bj:;ADD	$4, R22, R24;MOVW	(R13)(R24), R24;ADD	$4, R19, R25;MOVW	(R13)(R25), R25;CMPW	R24, R25;BLO	bm;BLS	bk;MOVD	$1, R9;JMP	c0;bk:;ADD	$8, R22, R24;MOVW	(R13)(R24), R24;ADD	$8, R19, R25;MOVW	(R13)(R25), R25;CMPW	R24, R25;BLO	bm;BLS	bl;MOVD	$1, R9;JMP	c0;bl:;ADD	$12, R22, R24;MOVW	(R13)(R24), R24;ADD	$12, R19, R25;MOVW	(R13)(R25), R25;CMPW	R24, R25;BLS	bm;MOVD	$1, R9;JMP	c0;bm:;ADD	$16, R19, R24;MOVW	(R13)(R24), R24;CMPW	R23, R24;BHI	bq;BHS	bn;MOVD	$1, R9;JMP	c0;bn:;ADD	$4, R22, R23;MOVW	(R13)(R23), R23;ADD	$20, R19, R24;MOVW	(R13)(R24), R24;CMPW	R23, R24;BHI	bq;BHS	bo;MOVD	$1, R9;JMP	c0;bo:;ADD	$8, R22, R23;MOVW	(R13)(R23), R23;ADD	$24, R19, R24;MOVW	(R13)(R24), R24;CMPW	R23, R24;BHI	bq;BHS	bp;MOVD	$1, R9;JMP	c0;bp:;ADD	$12, R22, R22;MOVW	(R13)(R22), R22;ADD	$28, R19, R23;MOVW	(R13)(R23), R23;CMPW	R22, R23;BLO	br;bq:;MOVD	ZR, R9;JMP	c0;br:;MOVD	$1, R9;JMP	c0;bs:;MOVD	ZR, R9;JMP	c0;bt:;SUB	$28, R11, R22;MOVD	$528, R24;MOVH	R24, (R13)(R22);MOVD	24(R0), R22;CMP	R22, R23;BHS	T;MOVW	(R13)(R23), R22;MOVW	R22, (R13)(R26);JMP	bv;bu:;SUB	$28, R11, R22;MOVD	$7708, R24;MOVH	R24, (R13)(R22);MOVD	24(R0), R22;CMP	R22, R23;BHS	T;MOVD	(R13)(R23), R22;MOVD	R22, (R13)(R21);ADD	$8, R23, R22;MOVD	(R13)(R22), R22;SUB	$12, R11, R23;MOVD	R22, (R13)(R23);bv:;SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	232(RSP), R2;SUB	$48, R2, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn6987(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	392(RSP), R4;MOVD	(R2)(R4), R1;CBZ	R1, bw;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6991(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	392(RSP), R4;MOVD	ZR, (R2)(R4);bw:;MOVD	400(RSP), R10;MOVD	(R2)(R10), R1;CBNZ	R1, bx
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	R3, R10;MOVD	R2, R13
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
JMP	bz;bx:;ADD	$16, R1, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVW	(R2)(R10), R11;SUB	$1, R11, R12;MOVW	R12, (R2)(R10);CBZW	R11, ew;CMPW	$1, R11;BEQ	by
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	R3, R10;MOVD	R2, R13
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
JMP	bz;by:;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	R3, R10;MOVD	R2, R13
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
bz:;MOVD	$1, R9;c0:;ADD	$56, R19, R22;MOVBU	(R13)(R22), R22;CMPW	R22, R9;BNE	e1;ADD	$104, R19, R22;MOVBU	(R13)(R22), R23;CMPW	$1, R23;BNE	c7;ADD	$128, R5, R22;SUB	$8, R11, R23;SUB	$16, R11, R24;SUB	$24, R11, R25;SUB	$32, R11, R26;SUB	$40, R11, R30;MOVD	R30, 400(RSP);SUB	$48, R11, R9;MOVD	R9, 392(RSP);MOVD	(R13)(R22), R22;MOVD	ZR, (R13)(R23);MOVD	ZR, (R13)(R24);MOVD	ZR, (R13)(R25);MOVD	ZR, (R13)(R26);MOVD	ZR, (R13)(R30);MOVD	ZR, (R13)(R9);CMPW	$30, R16;BEQ	c2;CMPW	$2, R16;BEQ	c1;MOVD	ZR, R9;JMP	de;c1:;SUB	$28, R11, R23;MOVD	$528, R24;MOVH	R24, (R13)(R23);MOVD	24(R0), R23;CMP	R23, R22;BHS	T;MOVW	(R13)(R22), R22;MOVW	R22, (R13)(R25);JMP	c3;c2:;SUB	$28, R11, R23;MOVD	$7708, R24;MOVH	R24, (R13)(R23);MOVD	24(R0), R23;CMP	R23, R22;BHS	T;MOVD	(R13)(R22), R23;MOVD	R23, (R13)(R21);ADD	$8, R22, R22;MOVD	(R13)(R22), R22;SUB	$12, R11, R23;MOVD	R22, (R13)(R23);c3:;SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	232(RSP), R2;SUB	$48, R2, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn6987(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	392(RSP), R4;MOVD	(R2)(R4), R1;CBZ	R1, c4;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6991(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	392(RSP), R4;MOVD	ZR, (R2)(R4);c4:;MOVD	400(RSP), R10;MOVD	(R2)(R10), R1;CBNZ	R1, c5
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	R3, R10;MOVD	R2, R13
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
JMP	cz;c5:;ADD	$16, R1, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVW	(R2)(R10), R11;SUB	$1, R11, R12;MOVW	R12, (R2)(R10);CBZW	R11, eu;CMPW	$1, R11;BEQ	c6
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	R3, R10;MOVD	R2, R13
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
JMP	cz;c6:;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R10
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;JMP	cz;c7:;MOVD	R22, 400(RSP);CMPW	$3, R23;BNE	ci;ADD	$96, R19, R23;MOVD	(R13)(R23), R23;ADD	$128, R5, R24;MOVD	24(R0), R25;MOVD	(R13)(R24), R24;CMP	R25, R23;BHS	T;ADD	$1056, R23, R26;MOVBU	(R13)(R26), R26;CMPW	$30, R16;TBNZ	$2, R26, c9;ADD	$1256, R23, R26;MOVD	(R13)(R26), R26;CBZ	R26, c8;MOVD	R26, R23;c8:;CMP	R25, R23;BHS	T;ADD	$1056, R23, R26;MOVBU	(R13)(R26), R26;CMPW	$30, R16;TBNZ	$2, R26, c9;MOVD	ZR, R24;JMP	ch;c9:;MOVD	R23, 376(RSP);BEQ	cb;CMPW	$2, R16;BNE	ce;CMP	R25, R24;BHS	T;MOVW	(R13)(R24), R9;MOVD	·_consts+1192(SB), R24;MOVW	R9, (R13)(R24);MOVD	24(R0), R9;CMP	R9, R23;BHS	T;ADD	$1232, R23, R3;MOVD	(R13)(R3), R2;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$2740160, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn6950(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, ca;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	376(RSP), R23;MOVD	R5, R10;MOVD	R4, R13
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	ce;ca:;MOVD	24(R3), R10;CMP	R10, R0;BHS	T;ADD	$19, R0, R10;MOVBU	(R4)(R10), R10;TBZ	$1, R10, cd;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	376(RSP), R23;MOVD	R5, R10;MOVD	R4, R13
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	ce;cb:;CMP	R25, R24;BHS	T;MOVD	(R13)(R24), R9;ADD	$8, R24, R24;MOVD	(R13)(R24), R24;MOVD	·_consts+1208(SB), R25;MOVD	R24, (R13)(R25);MOVD	·_consts+1216(SB), R24;MOVD	R9, (R13)(R24);MOVD	24(R0), R9;CMP	R9, R23;BHS	T;ADD	$1240, R23, R3;MOVD	(R13)(R3), R2;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$2740176, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn6950(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, cc;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	376(RSP), R23;MOVD	R5, R10;MOVD	R4, R13
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	ce;cc:;MOVD	24(R3), R10;CMP	R10, R0;BHS	T;ADD	$19, R0, R10;MOVBU	(R4)(R10), R10;TBZ	$1, R10, cd;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	376(RSP), R23;MOVD	R5, R10;MOVD	R4, R13
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	ce;cd:;MOVD	24(R3), R10;CMP	R10, R0;BHS	T;ADD	$210, R0, R10;MOVBU	(R4)(R10), R10;CBZW	R10, cf;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	376(RSP), R23;MOVD	R5, R10;MOVD	R4, R13
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
ce:;MOVD	$1168, R9;MOVD	ZR, R24;JMP	cg;cf:;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	376(RSP), R23;MOVD	$1160, R9;MOVD	R4, R13;MOVD	$1, R24;MOVD	R5, R10
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
cg:;ADD	R9, R23, R23;MOVD	24(R0), R25;CMP	R23, R25;BLS	T;MOVD	(R13)(R23), R25;ADD	$1, R25, R25;MOVD	R25, (R13)(R23);ch:;CBZW	R24, cz;MOVBU	(R13)(R22), R23;JMP	co;ci:;CMPW	$4, R23;BNE	co;ADD	$128, R5, R22;SUB	$8, R11, R23;SUB	$16, R11, R24;SUB	$24, R11, R25;SUB	$32, R11, R26;SUB	$40, R11, R30;MOVD	R30, 400(RSP);SUB	$48, R11, R9;MOVD	R9, 392(RSP);MOVD	(R13)(R22), R22;MOVD	ZR, (R13)(R23);MOVD	ZR, (R13)(R24);MOVD	ZR, (R13)(R25);MOVD	ZR, (R13)(R26);MOVD	ZR, (R13)(R30);MOVD	ZR, (R13)(R9);CMPW	$30, R16;BEQ	cj;CMPW	$2, R16;BNE	cz;SUB	$28, R11, R23;MOVD	$528, R24;MOVH	R24, (R13)(R23);MOVD	24(R0), R23;CMP	R23, R22;BHS	T;MOVW	(R13)(R22), R22;MOVW	R22, (R13)(R25);JMP	ck;cj:;SUB	$28, R11, R23;MOVD	$7708, R24;MOVH	R24, (R13)(R23);MOVD	24(R0), R23;CMP	R23, R22;BHS	T;MOVD	(R13)(R22), R23;MOVD	R23, (R13)(R21);ADD	$8, R22, R22;MOVD	(R13)(R22), R22;SUB	$12, R11, R23;MOVD	R22, (R13)(R23);ck:;SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	232(RSP), R2;SUB	$48, R2, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn6987(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	392(RSP), R4;MOVD	(R2)(R4), R1;CBZ	R1, cl;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6991(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	392(RSP), R4;MOVD	ZR, (R2)(R4);cl:;MOVD	400(RSP), R10;MOVD	(R2)(R10), R1;CBNZ	R1, cm
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	R3, R10;MOVD	R2, R13
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
JMP	cz;cm:;ADD	$16, R1, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVW	(R2)(R10), R11;SUB	$1, R11, R12;MOVW	R12, (R2)(R10);CBZW	R11, ev;CMPW	$1, R11;BEQ	cn
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	R3, R10;MOVD	R2, R13
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
JMP	cz;cn:;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R10
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;JMP	cz;co:;AND	$255, R23, R24;CMPW	$2, R24;BEQ	cp;CMPW	$30, R16;JMP	cv;cp:;ADD	$96, R19, R23;ADD	$128, R5, R24;MOVD	(R13)(R23), R23;MOVD	(R13)(R24), R24;CMPW	$30, R16;BNE	cr;MOVD	24(R0), R25;CMP	R25, R23;BHS	T;ADD	$112, R23, R25;MOVW	(R13)(R25), R25;CMPW	$30, R16;CBZW	R25, cu;CMPW	$1, R25;BNE	cq;SUB	$1, R10, R6;MOVD	R6, 256(R0);ADD	$48, R23, R2;ADD	$64, R23, R3;MOVD	ZR, R1;MOVD	R24, R4;MOVD	$30, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn7854(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVW	176(RSP), R3;CMPW	$30, R3
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	R7, R13;MOVD	R8, R10;MOVD	R0, R25
MOVD	m+0(FP), R0
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;JMP	cu;cq:;ADD	$80, R23, R4;MOVD	(R13)(R4), R1;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	R24, R2;MOVD	$30, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn8086(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R13;MOVD	256(R4), R10;MOVW	176(RSP), R3;CMPW	$30, R3
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	R0, R25
MOVD	m+0(FP), R0
JMP	cu;cr:;CMPW	$2, R16;BEQ	cs;CMPW	$30, R16;MOVD	ZR, R25;JMP	cu;cs:;MOVD	24(R0), R25;CMP	R25, R23;BHS	T;ADD	$108, R23, R25;MOVW	(R13)(R25), R25;CMPW	$30, R16;CBZW	R25, cu;CMPW	$1, R25;BNE	ct;SUB	$1, R10, R6;MOVD	R6, 256(R0);ADD	$16, R23, R2;ADD	$32, R23, R3;MOVD	ZR, R1;MOVD	R24, R4;MOVD	$2, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn7854(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R13;MOVD	256(R6), R10;MOVW	176(RSP), R3;CMPW	$30, R3
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	R0, R25
MOVD	m+0(FP), R0
JMP	cu;ct:;ADD	$80, R23, R4;MOVD	(R13)(R4), R1;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	R24, R2;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn8086(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R13;MOVD	256(R4), R10;MOVW	176(RSP), R3;CMPW	$30, R3
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	400(RSP), R22;MOVD	R0, R25
MOVD	m+0(FP), R0
cu:;CBZW	R25, cz;MOVBU	(R13)(R22), R23;cv:;AND	$255, R23, R22;CBNZW	R22, d1;BNE	cx;ADD	$80, R19, R22;MOVW	(R13)(R22), R22;CBNZW	R22, cw;ADD	$84, R19, R23;MOVW	(R13)(R23), R23;CBNZW	R23, cw;ADD	$88, R19, R23;MOVW	(R13)(R23), R23;CBNZW	R23, cw;ADD	$92, R19, R23;MOVW	(R13)(R23), R23;CBNZW	R23, cw;MOVD	ZR, R9;JMP	de;cw:;ADD	$128, R5, R23;MOVD	(R13)(R23), R23;MOVD	24(R0), R24;CMP	R24, R23;BHS	T;MOVW	(R13)(R23), R24;ADD	$64, R19, R25;MOVW	(R13)(R25), R25;EOR	R24, R25, R24;TSTW	R24, R22;BNE	cz;ADD	$4, R23, R22;MOVW	(R13)(R22), R22;ADD	$68, R19, R24;MOVW	(R13)(R24), R24;ADD	$84, R19, R25;MOVW	(R13)(R25), R25;EOR	R22, R24, R22;TSTW	R25, R22;BNE	cz;ADD	$8, R23, R22;MOVW	(R13)(R22), R22;ADD	$72, R19, R24;MOVW	(R13)(R24), R24;ADD	$88, R19, R25;MOVW	(R13)(R25), R25;EOR	R22, R24, R22;TSTW	R25, R22;BNE	cz;ADD	$12, R23, R22;MOVW	(R13)(R22), R22;ADD	$76, R19, R23;MOVW	(R13)(R23), R23;ADD	$92, R19, R24;MOVW	(R13)(R24), R24;EOR	R22, R23, R22;TSTW	R24, R22;BNE	cz;MOVD	ZR, R9;JMP	de;cx:;CMPW	$2, R16;BNE	cz;ADD	$80, R19, R22;MOVW	(R13)(R22), R22;CBNZW	R22, cy;MOVD	ZR, R9;JMP	de;cy:;ADD	$128, R5, R23;MOVD	(R13)(R23), R23;MOVD	24(R0), R24;CMP	R24, R23;BHS	T;MOVW	(R13)(R23), R23;ADD	$64, R19, R24;MOVW	(R13)(R24), R24;EOR	R23, R24, R23;TSTW	R23, R22;BEQ	d0;cz:;MOVD	$1, R9;JMP	de;d0:;MOVD	ZR, R9;JMP	de;d1:;CMPW	$6, R22;BNE	dd;ADD	$128, R5, R22;MOVD	(R13)(R22), R22;CMPW	$2, R16;BNE	d3;MOVD	24(R0), R23;CMP	R23, R22;BHS	T;MOVW	(R13)(R22), R22;ADD	$64, R19, R23;MOVW	(R13)(R23), R23;CMPW	R22, R23;BLS	d2;MOVD	$1, R9;JMP	de;d2:;ADD	$80, R19, R23;MOVW	(R13)(R23), R23;CMPW	R22, R23;BHS	db;MOVD	$1, R9;JMP	de;d3:;CMPW	$30, R16;BNE	db;MOVD	24(R0), R23;CMP	R23, R22;BHS	T;MOVW	(R13)(R22), R23;ADD	$64, R19, R24;MOVW	(R13)(R24), R24;CMPW	R23, R24;BLO	d7;BLS	d4;MOVD	$1, R9;JMP	de;d4:;ADD	$4, R22, R24;MOVW	(R13)(R24), R24;ADD	$68, R19, R25;MOVW	(R13)(R25), R25;CMPW	R24, R25;BLO	d7;BLS	d5;MOVD	$1, R9;JMP	de;d5:;ADD	$8, R22, R24;MOVW	(R13)(R24), R24;ADD	$72, R19, R25;MOVW	(R13)(R25), R25;CMPW	R24, R25;BLO	d7;BLS	d6;MOVD	$1, R9;JMP	de;d6:;ADD	$12, R22, R24;MOVW	(R13)(R24), R24;ADD	$76, R19, R25;MOVW	(R13)(R25), R25;CMPW	R24, R25;BLS	d7;MOVD	$1, R9;JMP	de;d7:;ADD	$80, R19, R24;MOVW	(R13)(R24), R24;CMPW	R23, R24;BHI	db;BHS	d8;MOVD	$1, R9;JMP	de;d8:;ADD	$4, R22, R23;MOVW	(R13)(R23), R23;ADD	$84, R19, R24;MOVW	(R13)(R24), R24;CMPW	R23, R24;BHI	db;BHS	d9;MOVD	$1, R9;JMP	de;d9:;ADD	$8, R22, R23;MOVW	(R13)(R23), R23;ADD	$88, R19, R24;MOVW	(R13)(R24), R24;CMPW	R23, R24;BHI	db;BHS	da;MOVD	$1, R9;JMP	de;da:;ADD	$12, R22, R22;MOVW	(R13)(R22), R22;ADD	$92, R19, R23;MOVW	(R13)(R23), R23;CMPW	R22, R23;BLO	dc;db:;MOVD	ZR, R9;JMP	de;dc:;MOVD	$1, R9;JMP	de;dd:;MOVD	ZR, R9;de:;ADD	$120, R19, R22;MOVBU	(R13)(R22), R22;CMPW	R22, R9;BNE	e0;ADD	$1000, R19, R22;MOVW	(R13)(R22), R22;TBZ	$13, R22, df;ADD	$1023, R19, R23;MOVBU	(R13)(R23), R23;CBZW	R23, df;ADD	$189, R5, R24;MOVBU	(R13)(R24), R24;TSTW	R23, R24;BEQ	dz;df:;TBZ	$14, R22, dg;ADD	$1023, R19, R23;MOVBU	(R13)(R23), R23;CBZW	R23, dg;ADD	$189, R5, R24;MOVBU	(R13)(R24), R24;AND	R23, R24, R23;TSTW	$252, R23;BEQ	dz;dg:;TBZ	$15, R22, dh;ADD	$1023, R19, R22;MOVBU	(R13)(R22), R22;MOVD	R22, R23;CBZW	R23, dh;ADD	$192, R5, R23;MOVW	(R13)(R23), R23;AND	$15, R22, R22;CMPW	R22, R23;BNE	dz;dh:;ADD	$792, R19, R22;MOVW	(R13)(R22), R22;CBNZW	R22, dz;ADD	$188, R5, R22;MOVBU	(R13)(R22), R22;SUB	$1, R22, R23;CMPW	$4, R23;BGT	di;CMPW	$1, R22;BEQ	dl;CMPW	$0, R23;BGT	dm;JMP	dk;di:;CMPW	$6, R22;BNE	dj;ADD	$52, R19, R22;MOVBU	(R13)(R22), R22;CBNZW	R22, dz;ADD	$116, R19, R22;MOVBU	(R13)(R22), R22;CBNZW	R22, dz;ADD	$1018, R19, R22;MOVBU	(R13)(R22), R22;CBNZW	R22, dz;JMP	dm;dj:;CMPW	$15, R23;BLE	dm;CMPW	$17, R22;BNE	dk;ADD	$52, R19, R22;MOVBU	(R13)(R22), R22;CBNZW	R22, dz;ADD	$116, R19, R22;MOVBU	(R13)(R22), R22;CBNZW	R22, dz;JMP	dm;dk:;CMPW	$58, R22;BNE	dm;dl:;ADD	$1015, R19, R22;MOVBU	(R13)(R22), R22;CBNZW	R22, dz;ADD	$1016, R19, R22;MOVBU	(R13)(R22), R22;CBNZW	R22, dz;dm:;ADD	$952, R19, R22;MOVW	(R13)(R22), R22;CBZW	R22, do;MOVD	64(R0), R9;SUB	$16, R9, R23;MOVD	R23, 64(R0);MOVD	24(R0), R24;CMP	R23, R24;BLS	T;MOVW	R22, 180(RSP);MOVD	R9, 240(RSP);SUB	$1, R10, R3;SUB	$4, R9, R1;SUB	$4, R9, R4;MOVD	R4, 400(RSP);MOVW	ZR, (R13)(R4);MOVD	R3, 256(R0);MOVD	$4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn4575(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	400(RSP), R4;MOVW	(R3)(R4), R4;MOVD	256(R0), R5;MOVD	240(RSP), R6;MOVD	R6, 64(R0);CMNW	$2, R4;MOVD	$1, R6;MOVD	$3, R7;CSEL	LO, R6, R7, R7;ADD	R4, R7, R4;MOVW	180(RSP), R7;CMPW	R4, R7;BHI	dn
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l3+32(FP), R4
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	R3, R13;MOVD	R5, R10;MOVW	172(RSP), R8
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
JMP	dz;dn:
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l3+32(FP), R4
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	172(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	256(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	R3, R13;MOVD	R5, R10
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
do:;ADD	$972, R19, R22;MOVHU	(R13)(R22), R22;CBZW	R22, dq;CMNW	$1, R8;BNE	dp;ADD	$160, R5, R23;MOVD	(R13)(R23), R23;MOVD	24(R0), R24;CMP	R24, R23;BHS	T;ADD	$4, R23, R23;MOVHU	(R13)(R23), R8;dp:;ADD	$1010, R19, R23;MOVBU	(R13)(R23), R23;CMPW	R22, R8;CSET	EQ, R22;CMPW	$0, R23;CSET	EQ, R23;CMPW	R22, R23;BNE	dz;dq:;ADD	$776, R19, R22;MOVD	(R13)(R22), R22;CBZ	R22, dy;SUB	$56, R11, R19;MOVD	(R13)(R19), R22;MOVD	24(R0), R23;CMP	R23, R22;BHS	T;ADD	$776, R22, R22;MOVD	(R13)(R22), R22;CMP	R23, R22;BHS	T;ADD	$1756, R22, R22;MOVW	ZR, (R13)(R22);CMP	$80, R11;BEQ	dr;MOVW	ZR, (R13)(R12);dr:;MOVD	R19, 360(RSP);MOVW	R8, 200(RSP);SUB	$76, R11, R22;MOVW	(R13)(R22), R23;CMPW	$64, R23;BGE	dw;CMP	$64, R11;BEQ	ds;CBNZW	R23, ds;SUB	$64, R11, R24;MOVD	(R13)(R19), R25;MOVD	R25, (R13)(R24);MOVW	(R13)(R22), R23;ds:;SUB	$72, R11, R24;ADD	$1, R23, R25;MOVW	R25, (R13)(R22);SBFIZ	$5, R23, $32, R22;MOVD	$2734464, R23;ADD	R22, R23, R23;MOVD	24(R0), R25;MOVD	(R13)(R24), R26;CMP	R23, R25;BLS	T;MOVD	R26, (R13)(R23);MOVD	(R13)(R19), R23;MOVD	$2734472, R25;ADD	R22, R25, R25;MOVD	R23, (R13)(R25);MOVD	24(R0), R25;CMP	R25, R23;BHS	T;ADD	$1025, R23, R25;MOVBU	(R13)(R25), R25;CBNZW	R25, dt;MOVD	$2734488, R25;ADD	R25, R22, R25;MOVD	ZR, (R13)(R25);MOVD	$2734480, R25;ADD	R25, R22, R22;MOVD	ZR, (R13)(R22);ADD	$776, R23, R22;MOVD	(R13)(R22), R22;JMP	dv;dt:;MOVD	R24, 280(RSP);ADD	$776, R23, R3;MOVD	(R13)(R3), R3;ADD	$56, R3, R1;MOVD	$2734480, R3;ADD	R3, R22, R3;MOVD	R1, (R13)(R3);SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$2734488, R3;ADD	R3, R22, R3;MOVD	R3, 400(RSP);MOVD	$-1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8033(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	400(RSP), R6;MOVD	R0, (R4)(R6);CBNZ	R0, du;MOVD	360(RSP), R10;MOVD	ZR, (R4)(R10);MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	200(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	R4, R13;MOVD	R5, R10
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	dx;du:
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	200(RSP), R8;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	360(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	280(RSP), R24;MOVD	R4, R13;MOVD	R0, R22;MOVD	R5, R10
MOVD	m+0(FP), R0
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
dv:;ADD	$1152, R22, R23;MOVD	R23, (R13)(R24);ADD	$1248, R22, R23;MOVD	24(R0), R24;CMP	R23, R24;BLS	T;ADD	$1280, R22, R22;MOVD	(R13)(R22), R22;CMP	R24, R22;BHS	T;MOVD	(R13)(R22), R22;MOVD	R22, (R13)(R19);JMP	dx;dw:;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$435812, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	360(RSP), R5;MOVD	(R4)(R5), R6;CMP	R3, R6;BHS	T;ADD	$560, R6, R10;MOVD	(R4)(R10), R10;MOVD	256(R0), R11;MOVD	R10, (R4)(R5)
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	200(RSP), R8;MOVD	248(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	R4, R13;MOVD	R11, R10
MOVD	l3+32(FP), R4
MOVD	232(RSP), R11;dx:;MOVD	(R13)(R20), R19;JMP	e3;dy:;MOVD	24(R0), R22;CMP	R22, R1;BHS	T;MOVD	R19, (R13)(R1);MOVD	24(R0), R22;MOVD	(R13)(R14), R23;CMP	R22, R6;BHS	T;MOVD	R23, (R13)(R6);MOVD	24(R0), R22;MOVD	(R13)(R15), R23;CMP	R22, R7;BHS	T;MOVD	R23, (R13)(R7);MOVD	$1, R22;MOVW	R22, (R13)(R12);MOVD	(R13)(R1), R23;MOVD	24(R0), R24;CMP	R24, R23;BHS	T;ADD	$1008, R23, R23;MOVBU	(R13)(R23), R23;CBNZW	R23, a2;dz:;ADD	$560, R19, R22;MOVD	(R13)(R22), R19;MOVD	R19, (R13)(R20);JMP	e3;e0:;ADD	$176, R19, R22;MOVD	(R13)(R22), R19;MOVD	R19, (R13)(R20);JMP	e3;e1:;ADD	$160, R19, R22;MOVD	(R13)(R22), R19;MOVD	R19, (R13)(R20);JMP	e3;e2:;ADD	$128, R19, R22;MOVD	(R13)(R22), R19;MOVD	R19, (R13)(R20);e3:;CBNZ	R19, a9;MOVD	R13, 448(RSP);MOVW	R8, 204(RSP);MOVD	(R13)(R14), R19;MOVD	(R13)(R15), R22;MOVW	(R13)(R12), R23;MOVW	(R13)(R17), R24;MOVD	ZR, R9;JMP	e5;e4:;MOVD	368(RSP), R21;MOVD	R25, R24;e5:;MOVW	R24, 196(RSP);MOVD	R19, 264(RSP);MOVW	R9, 184(RSP);SUB	$1, R10, R10;TBZ	$63, R10, e6;MOVD	R22, 288(RSP);MOVW	R23, 192(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	204(RSP), R8;MOVW	184(RSP), R9;MOVD	232(RSP), R11;MOVD	248(RSP), R12;MOVD	448(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	264(RSP), R19;MOVD	408(RSP), R20;MOVD	368(RSP), R21;MOVD	288(RSP), R22;MOVW	192(RSP), R23;MOVW	196(RSP), R24;MOVD	R0, R10
MOVD	m+0(FP), R0
e6:;CMPW	$0, R24;BLE	eq;UBFIZ	$5, R24, $32, R22;MOVD	$2734448, R25;ADD	R22, R25, R25;MOVD	24(R0), R26;MOVD	$2734440, R30;ADD	R22, R30, R30;CMP	R25, R26;BLS	T;MOVD	(R13)(R25), R21;CBZ	R21, eo;MOVD	$2734456, R21;ADD	R21, R22, R21;MOVD	(R13)(R21), R4;CBNZ	R4, e7
MOVD	l3+32(FP), R4
JMP	eo;e7:;CMP	R26, R4;BHS	T;ADD	$1756, R4, R11;MOVW	(R13)(R11), R11;ORR	R11, R23, R11;CBNZW	R11, e8;MOVD	$1, R23;JMP	e9;e8:;CMP	R30, R26;BLS	T;MOVD	(R13)(R30), R11;CMP	R26, R11;BHS	T;ADD	$776, R11, R11;MOVD	(R13)(R11), R11;CMP	R26, R11;BHS	T;ADD	$1756, R11, R11;MOVD	$1, R23;MOVW	R23, (R13)(R11);e9:;MOVD	R22, 352(RSP);MOVD	R30, 208(RSP);MOVD	R25, 296(RSP);MOVD	R21, 344(RSP);ADD	$32, R4, R11;MOVD	(R13)(R11), R11;CBNZ	R11, eb;ADD	$40, R4, R11;MOVD	(R13)(R11), R11;AND	$-2, R11, R11;CBZ	R11, f6;MOVD	24(R0), R26;CMP	R11, R26;BLS	T;ADD	$24, R11, R26;MOVD	(R13)(R26), R26;CMP	R4, R26;BEQ	ed;JMP	f6;ea:;MOVD	R26, R11;eb:;SUB	$1, R10, R10;TBZ	$63, R10, ec;MOVD	R11, 336(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	204(RSP), R8;MOVW	184(RSP), R9;MOVD	336(RSP), R11;MOVD	248(RSP), R12;MOVD	448(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	264(RSP), R19;MOVD	408(RSP), R20;MOVD	344(RSP), R21;MOVD	352(RSP), R22;MOVD	$1, R23;MOVW	196(RSP), R24;MOVD	296(RSP), R25;MOVD	208(RSP), R30;MOVD	R0, R10
MOVD	m+0(FP), R0
ec:;MOVD	24(R0), R26;CMP	R26, R11;BHS	T;ADD	$24, R11, R26;MOVD	(R13)(R26), R26;CBNZ	R26, ea;ed:;MOVD	R11, (R13)(R21);CBNZ	R11, ee
MOVD	l3+32(FP), R4
MOVD	232(RSP), R11;MOVD	ZR, R23;JMP	eo;ee:;MOVD	24(R0), R26;CMP	R26, R11;BHS	T;ADD	$1280, R11, R4;MOVD	(R13)(R4), R4;CMP	R26, R4;BHS	T;MOVD	(R13)(R4), R26;CBNZ	R26, ex;ef:;SUB	$1, R10, R10;TBZ	$63, R10, eg;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	204(RSP), R8;MOVW	184(RSP), R9;MOVD	248(RSP), R12;MOVD	448(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	264(RSP), R19;MOVD	408(RSP), R20;MOVD	344(RSP), R21;MOVD	352(RSP), R22;MOVD	$1, R23;MOVW	196(RSP), R24;MOVD	296(RSP), R25;MOVD	208(RSP), R30;MOVD	R0, R10
MOVD	m+0(FP), R0
eg:;MOVD	(R13)(R25), R11;CBZ	R11, en;MOVD	(R13)(R21), R11;CBZ	R11, em;MOVD	24(R0), R26;CMP	R26, R11;BHS	T;ADD	$1756, R11, R4;MOVW	(R13)(R4), R4;CBZW	R4, eh;CMP	R30, R26;BLS	T;MOVD	(R13)(R30), R4;CMP	R26, R4;BHS	T;ADD	$776, R4, R4;MOVD	(R13)(R4), R4;CMP	R26, R4;BHS	T;ADD	$1756, R4, R26;MOVW	R23, (R13)(R26);eh:;ADD	$32, R11, R26;MOVD	(R13)(R26), R26;CBNZ	R26, ej;ADD	$40, R11, R26;MOVD	(R13)(R26), R26;AND	$-2, R26, R26;CBZ	R26, f2;MOVD	24(R0), R4;CMP	R26, R4;BLS	T;ADD	$24, R26, R4;MOVD	(R13)(R4), R4;CMP	R11, R4;BEQ	el;JMP	f2;ei:;MOVD	R11, R26;ej:;SUB	$1, R10, R10;TBZ	$63, R10, ek;MOVD	R26, 320(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	204(RSP), R8;MOVW	184(RSP), R9;MOVD	248(RSP), R12;MOVD	448(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	264(RSP), R19;MOVD	408(RSP), R20;MOVD	344(RSP), R21;MOVD	352(RSP), R22;MOVD	$1, R23;MOVW	196(RSP), R24;MOVD	296(RSP), R25;MOVD	320(RSP), R26;MOVD	208(RSP), R30;MOVD	R0, R10
MOVD	m+0(FP), R0
ek:;MOVD	24(R0), R11;CMP	R11, R26;BHS	T;ADD	$24, R26, R11;MOVD	(R13)(R11), R11;CBNZ	R11, ei;el:;MOVD	R26, (R13)(R21);CBZ	R26, f0;MOVD	24(R0), R11;CMP	R11, R26;BHS	T;ADD	$1280, R26, R4;MOVD	(R13)(R4), R4;CMP	R11, R4;BHS	T;MOVD	(R13)(R4), R11;CBZ	R11, ef;JMP	ez;em:
MOVD	l3+32(FP), R4
MOVD	232(RSP), R11;MOVD	ZR, R23;JMP	eo;en:
MOVD	l3+32(FP), R4
MOVD	232(RSP), R11;MOVD	ZR, R23;eo:;MOVD	24(R0), R21;CMP	R30, R21;BLS	T;MOVD	(R13)(R30), R25;CMP	R21, R25;BHS	T;ADD	$776, R25, R26;MOVD	(R13)(R26), R26;CMP	R21, R26;BHS	T;ADD	$1756, R26, R26;MOVW	(R13)(R26), R26;ORR	R26, R23, R26;CBZW	R26, ep;ADD	$1008, R25, R26;MOVBU	(R13)(R26), R9;ep:;MOVD	$2734432, R26;ADD	R26, R22, R22;CMP	R22, R21;BLS	T;ADD	$560, R25, R21;SUB	$1, R24, R25;MOVD	(R13)(R22), R22;CMPW	$1, R24;CSEL	NE, R19, ZR, R19;MOVD	(R13)(R21), R21;CBZ	R21, e4;JMP	ey;eq:;MOVD	ZR, R25;er:;MOVD	R19, (R13)(R14);MOVW	R24, (R13)(R17);MOVW	R23, (R13)(R12);MOVD	R22, (R13)(R15);MOVD	R25, (R13)(R20);es:;CBNZW	R9, a2;CBNZ	R25, a8;JMP	a2;et:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp3(SB);JMP	fc;eu:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp3(SB);JMP	fb;ev:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp3(SB);JMP	fa;ew:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp3(SB);JMP	f9;ex:;ADD	$1152, R11, R22
MOVD	l3+32(FP), R4
MOVD	232(RSP), R11;MOVD	368(RSP), R21;MOVD	R26, R25;MOVD	ZR, R23;JMP	er;ey:;MOVW	R23, (R13)(R12);MOVW	R25, (R13)(R17);MOVD	R22, (R13)(R15);MOVD	R21, (R13)(R20);MOVD	R19, (R13)(R14);MOVD	R21, R25;MOVD	368(RSP), R21;JMP	es;ez:;MOVD	R11, R4;MOVD	R26, R11;MOVD	R4, R26;JMP	ex;f0:
MOVD	l3+32(FP), R4
MOVD	232(RSP), R11;MOVD	ZR, R23;JMP	eo;f1:;MOVD	R4, R11;f2:;SUB	$1, R10, R10;TBZ	$63, R10, f3;MOVD	R11, 312(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	204(RSP), R8;MOVW	184(RSP), R9;MOVD	312(RSP), R11;MOVD	248(RSP), R12;MOVD	448(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	264(RSP), R19;MOVD	408(RSP), R20;MOVD	344(RSP), R21;MOVD	352(RSP), R22;MOVD	$1, R23;MOVW	196(RSP), R24;MOVD	296(RSP), R25;MOVD	208(RSP), R30;MOVD	R0, R10
MOVD	m+0(FP), R0
f3:;MOVD	24(R0), R26;CMP	R26, R11;BHS	T;ADD	$40, R11, R4;MOVD	(R13)(R4), R4;AND	$-2, R4, R4;CBZ	R4, f4;CMP	R4, R26;BLS	T;ADD	$32, R4, R26;MOVD	(R13)(R26), R26;CMP	R26, R11;BEQ	f1;MOVD	R4, R26;JMP	el;f4:;MOVD	ZR, R26;JMP	el;f5:;MOVD	R26, R4;f6:;SUB	$1, R10, R10;TBZ	$63, R10, f7;MOVD	R4, 328(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	328(RSP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVW	204(RSP), R8;MOVW	184(RSP), R9;MOVD	248(RSP), R12;MOVD	448(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	176(RSP), R16;MOVD	416(RSP), R17;MOVD	264(RSP), R19;MOVD	408(RSP), R20;MOVD	344(RSP), R21;MOVD	352(RSP), R22;MOVD	$1, R23;MOVW	196(RSP), R24;MOVD	296(RSP), R25;MOVD	208(RSP), R30;MOVD	R0, R10
MOVD	m+0(FP), R0
f7:;MOVD	24(R0), R11;CMP	R11, R4;BHS	T;ADD	$40, R4, R26;MOVD	(R13)(R26), R26;AND	$-2, R26, R26;CBZ	R26, f8;CMP	R26, R11;BLS	T;ADD	$32, R26, R11;MOVD	(R13)(R11), R11;CMP	R11, R4;BEQ	f5;MOVD	R26, R11;JMP	ed;f8:;MOVD	ZR, R11;JMP	ed;f9:;HINT	$0;JMP	f9;fa:;HINT	$0;JMP	fa;fb:;HINT	$0;JMP	fb;fc:;HINT	$0;JMP	fc;T:;CALL Toob(SB)
RET

TEXT ·Fn7904(SB), $576-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD l3+24(FP), R4
MOVD l4+32(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	R6, 384(RSP);MOVD	64(R0), R4;MOVD	R4, 320(RSP);SUB	$336, R4, R5;MOVD	R5, 368(RSP);SUB	$220, R4, R1;MOVD	R1, 536(RSP);MOVD	32(R0), R4;MOVD	R4, 544(RSP);MOVD	R5, 64(R0);MOVD	ZR, R2;MOVD	$220, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4
MOVD	l0+8(FP), R5
CMP	R4, R5;BHS	T;ADD	$208, R5, R6;MOVD	544(RSP), R7;MOVD	(R7)(R6), R6;CMP	R4, R6;BHS	T;ADD	$88, R6, R8;MOVD	(R7)(R8), R8;CMP	R4, R8;BHS	T;MOVD	R6, 224(RSP);ADD	$24, R8, R8;MOVD	R8, 528(RSP);MOVD	(R7)(R8), R9;MOVD	R9, 184(RSP);CBNZ	R9, a1;MOVD	384(RSP), R1;JMP	a2;a1:;MOVD	368(RSP), R3;CMP	R3, R4;BLS	T;MOVD	320(RSP), R4;SUB	$312, R4, R10;MOVD	ZR, (R7)(R10);SUB	$320, R4, R11;MOVD	ZR, (R7)(R11);MOVD	64(R0), R12;SUB	$16, R12, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	R10, 520(RSP);MOVD	R11, 512(RSP);MOVD	R12, 352(RSP);SUB	$320, R4, R3;MOVD	R3, 408(RSP);SUB	$8, R12, R3;MOVD	R3, 504(RSP);MOVD	ZR, (R7)(R3);SUB	$12, R12, R3;MOVD	R3, 496(RSP);MOVW	ZR, (R7)(R3);MOVD	384(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);SUB	$8, R12, R1;SUB	$12, R12, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	504(RSP), R4;MOVD	(R3)(R4), R4;MOVD	256(R0), R5;MOVD	408(RSP), R6;MOVD	R4, (R3)(R6);MOVD	496(RSP), R4;MOVW	(R3)(R4), R4;MOVD	520(RSP), R6;MOVW	R4, (R3)(R6);MOVD	352(RSP), R4;MOVD	R4, 64(R0);MOVD	24(R0), R4;MOVD	512(RSP), R6;MOVD	(R3)(R6), R6;MOVD	184(RSP), R7;CMP	R4, R7;BHS	T;ADD	$288, R7, R8;MOVD	R6, (R3)(R8);MOVD	224(RSP), R6;MOVD	528(RSP), R8;MOVD	R7, R9;MOVD	R3, R7;MOVD	R5, R1
MOVD	l0+8(FP), R5
a2:;MOVD	24(R0), R10
MOVD	l3+24(FP), R11
CMP	R10, R11;BHS	T;ADD	$144, R11, R12;MOVD	(R7)(R12), R13;CMP	R10, R13;BHS	T;ADD	$96, R13, R10;MOVW	(R7)(R10), R14
MOVW	l2+20(FP), R2
SUB	R2, R14, R14;CMPW	$12, R14;BLO	cg;MOVD	64(R0), R15;SUB	$32, R15, R16;MOVD	R16, 64(R0);CMPW	$220, R14;MOVD	$220, R17;CSEL	LO, R14, R17, R3;TBNZ	$31, R2, cf;MOVW	(R7)(R10), R17;ADD	R2, R3, R19;CMPW	R19, R17;BLO	ce;MOVD	R12, 520(RSP);MOVD	R13, 216(RSP);MOVD	R10, 512(RSP);MOVW	R14, 148(RSP);MOVD	R15, 344(RSP);MOVW	R19, 180(RSP);MOVW	R3, 140(RSP);MOVW	(R7)(R13), R17;MOVWU	R3, R20;MOVD	R20, 400(RSP);CMPW	$1, R17;BEQ	a4;CMPW	$2, R17;BEQ	a3;SUB	$8, R15, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$408, R4;MOVW	R4, (R7)(R3);SUB	$16, R15, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R7)(R3);MOVD	24(R0), R3;CMP	R16, R3;BLS	T;SUB	$24, R15, R3;MOVW	R17, (R7)(R3);MOVD	$334423, R3;MOVD	R3, (R7)(R16);SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;MOVD	R16, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	fa;a3:;MOVD	R7, 544(RSP);MOVD	R1, 488(RSP);ADD	$88, R13, R4;MOVD	(R7)(R4), R4;MOVWU	R2, R5;ADD	R5, R4, R2;MOVD	536(RSP), R1;MOVD	R20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	488(RSP), R1;MOVD	544(RSP), R7;JMP	a5;a4:;ADD	$8, R13, R5;MOVD	(R7)(R5), R5;SUB	$1, R1, R6;MOVD	R6, 256(R0);MOVD	R5, R1;MOVD	536(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12452(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R1;a5:;MOVD	344(RSP), R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;MOVD	368(RSP), R2;CMP	R2, R6;BLS	T;MOVD	320(RSP), R8;SUB	$216, R8, R9;MOVW	(R7)(R9), R9;MOVD	$1295788826, R10;CMPW	R10, R9;BNE	ch;SUB	$218, R8, R9;MOVHU	(R7)(R9), R9;AND	$65535, R9, R9;CMPW	$256, R9;BNE	ch;SUB	$212, R8, R9;MOVHU	(R7)(R9), R10;SUB	$1, R10, R10;MOVW	R10, R10;CMP	$14, R10;BHI	ch;MOVW	148(RSP), R11;CMPW	$220, R11;MOVD $·Fn7904_jt920(SB), R3;MOVWU R10, R27;MOVD (R3)(R27<<3), R27;JMP (R27);WORD $0xD28AAF7B;WORD $0xF2BBA7DB;WORD $0xF2D30BFB;JMP a6;WORD $0xD29F455B;WORD $0xF2BBA6BB;WORD $0xF2D28BFB;JMP a7;WORD $0xD297301B;WORD $0xF2BBA5FB;WORD $0xF2D00BFB;JMP a8;WORD $0xD299F47B;WORD $0xF2BBA65B;WORD $0xF2C08BFB;JMP a9;WORD $0xD285915B;WORD $0xF2BBAB1B;WORD $0xF2C30BFB;JMP aa;WORD $0xD2877C3B;WORD $0xF2BBAB7B;WORD $0xF2D30BFB;JMP ab;WORD $0xD295E05B;WORD $0xF2A1697B;WORD $0xF2DDA4FB;JMP ac;WORD $0xD291311B;WORD $0xF2A168BB;WORD $0xF2DD24FB;JMP ad;WORD $0xD293F57B;WORD $0xF2A1691B;WORD $0xF2CDA4FB;JMP ae;WORD $0xD2825BDB;WORD $0xF2A16AFB;WORD $0xF2CDA4FB;JMP af;WORD $0xD285F9BB;WORD $0xF2A16B5B;WORD $0xF2DEA4FB;JMP ag;WORD $0xD29B201B;WORD $0xF2A16A1B;WORD $0xF2CBA4FB;JMP ah;WORD $0xD29DE47B;WORD $0xF2A16A7B;WORD $0xF2DC24FB;JMP ai;WORD $0xD281B95B;WORD $0xF2A1669B;WORD $0xF2CDA4FB;JMP aj;WORD $0xD28AB0BB;WORD $0xF2A1E3DB;WORD $0xF2C204FB;JMP ak;a6:;CMPW	$156, R11;BHS	al;JMP	ch;a7:;CMPW	$156, R11;BHS	al;JMP	ch;a8:;CMPW	$16, R11;BHS	al;JMP	ch;a9:;CMPW	$16, R11;BHS	al;JMP	ch;aa:;CMPW	$16, R11;BHS	al;JMP	ch;ab:;CMPW	$20, R11;BHS	al;JMP	ch;ac:;CMPW	$160, R11;BHS	al;JMP	ch;ad:;CMPW	$32, R11;BHS	al;JMP	ch;ae:;BHS	al;JMP	ch;af:;CMPW	$24, R11;BHS	al;JMP	ch;ag:;CMPW	$28, R11;BHS	al;JMP	ch;ah:;CMPW	$16, R11;BHS	al;JMP	ch;ai:;CMPW	$148, R11;BHS	al;JMP	ch;aj:;CMPW	$40, R11;BHS	al;JMP	ch;ak:;CMPW	$24, R11;BLO	ch;al:;MOVD	184(RSP), R3;CBZ	R3, am;CMP	R6, R3;BHS	T;ADD	$208, R3, R5;MOVD	(R7)(R5), R5;JMP	az;am:;MOVD	·_consts+1240(SB), R6;MOVW	(R7)(R6), R6;MOVD	·_consts+1256(SB), R10;MOVW	(R7)(R10), R10;CMPW	R6, R10;BHS	ao;MOVD	·_consts+1272(SB), R3;MOVW	(R7)(R3), R3;CMPW	$3, R3;BLO	an;SUB	$328, R8, R3;MOVW	R10, (R7)(R3);MOVD	·_consts+1280(SB), R3;MOVD	(R7)(R3), R3;CMP	$0, R3;MOVD	$154537, R4;CSEL	EQ, R4, R3, R3;MOVD	R3, (R7)(R2);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 336(RSP);SUB	$8, R3, R3;MOVD	R2, (R7)(R3);SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	$517111, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R7;MOVD	256(R3), R1;MOVD	336(RSP), R4;MOVD	R4, 64(R3);MOVD	R3, R0;MOVD	320(RSP), R8;an:;MOVD	·_consts+1248(SB), R2;MOVW	(R7)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R7)(R2);JMP	ch;ao:;MOVD	·_consts+1288(SB), R6;MOVD	(R7)(R6), R6;SUB	$16, R5, R10;MOVD	R10, 64(R0);MOVD	24(R0), R11;CMP	R11, R6;BHS	T;MOVD	R9, 504(RSP);MOVD	R10, 432(RSP);MOVD	(R7)(R6), R2;ADD	$8, R6, R5;MOVD	(R7)(R5), R3;SUB	$1, R1, R5;MOVD	R5, 256(R0);MOVD	R10, R1;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);MOVD	432(RSP), R7;CMP	R7, R5;BLS	T;MOVD	256(R0), R4;MOVD	(R6)(R7), R1;MOVD	344(RSP), R5;MOVD	R5, 64(R0);CBZ	R1, cd;MOVD	·_consts+1240(SB), R5;MOVW	(R6)(R5), R7;ADD	$1, R7, R8;MOVW	R8, (R6)(R5);CMNW	$1, R7;BNE	ap;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$383074, R1;MOVD	$331314, R2;MOVD	$10991, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	f9;ap:;MOVD	R6, 544(RSP);MOVD	R4, 480(RSP);MOVD	R1, 256(RSP)
MOVD	l0+8(FP), R2
MOVD	$320, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	256(RSP), R2;CMP	R4, R2;BHS	T;ADD	$64, R2, R3;MOVD	544(RSP), R4;MOVD	ZR, (R4)(R3);ADD	$56, R2, R3;MOVD	ZR, (R4)(R3);ADD	$48, R2, R3;MOVD	ZR, (R4)(R3);ADD	$16, R2, R3;MOVD	ZR, (R4)(R3);ADD	$24, R2, R3;MOVD	ZR, (R4)(R3);ADD	$296, R2, R3;MOVD	ZR, (R4)(R3);ADD	$280, R2, R3;MOVD	ZR, (R4)(R3);ADD	$224, R2, R3;MOVD	ZR, (R4)(R3);ADD	$192, R2, R3;MOVD	R3, 424(RSP);ADD	$200, R2, R5;MOVD	R3, (R4)(R5);ADD	$192, R2, R5;MOVD	ZR, (R4)(R5);ADD	$256, R2, R5;MOVD	ZR, (R4)(R5);ADD	$272, R2, R5;MOVD	ZR, (R4)(R5);ADD	$248, R2, R5;MOVD	ZR, (R4)(R5);ADD	$308, R2, R5;MOVD	$28, R6;MOVB	R6, (R4)(R5);ADD	$264, R2, R5;MOVD	ZR, (R4)(R5);ADD	$8, R2, R5;MOVW	ZR, (R4)(R5);ADD	$126, R2, R5;MOVB	ZR, (R4)(R5);MOVD	ZR, (R4)(R2);ADD	$136, R2, R5;MOVD	ZR, (R4)(R5);ADD	$86, R2, R5;MOVB	ZR, (R4)(R5);ADD	$96, R2, R5;MOVD	ZR, (R4)(R5);MOVD	64(R0), R5;MOVD	R5, 328(RSP);SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	·_consts+1304(SB), R7;MOVW	(R4)(R7), R7;MOVD	·_consts+1320(SB), R8;MOVW	(R4)(R8), R8;CMPW	R7, R8;BHS	as;MOVD	·_consts+1272(SB), R7;MOVW	(R4)(R7), R7;CMPW	$3, R7;BHS	aq;MOVD	480(RSP), R1;JMP	ar;aq:;MOVD	·_consts+1328(SB), R7;MOVD	24(R0), R9;MOVD	(R4)(R7), R7;CMP	R6, R9;BLS	T;SUB	$8, R5, R3;MOVW	R8, (R4)(R3);MOVD	480(RSP), R3;SUB	$1, R3, R3;CMP	$0, R7;MOVD	$154537, R5;CSEL	EQ, R5, R7, R5;MOVD	R5, (R4)(R6);MOVD	R3, 256(R0);MOVD	$517111, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	256(RSP), R2;MOVD	424(RSP), R3;MOVD	328(RSP), R5;MOVD	R4, R1;MOVD	R6, R4;ar:;MOVD	·_consts+1312(SB), R6;MOVW	(R4)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R4)(R6);MOVD	ZR, R6;JMP	au;as:;MOVD	·_consts+1336(SB), R3;MOVD	(R4)(R3), R1;MOVD	480(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2625(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, at;MOVD	R3, R0;MOVD	256(RSP), R2;MOVD	424(RSP), R3;MOVD	R5, R1;MOVD	ZR, R6;MOVD	328(RSP), R5;JMP	au;at:;MOVD	·_consts+1304(SB), R6;MOVW	(R4)(R6), R7;ADD	$1, R7, R8;MOVW	R8, (R4)(R6);CMNW	$1, R7;BEQ	cc;MOVD	256(RSP), R2;MOVD	424(RSP), R3;MOVD	R5, R1;MOVD	R0, R6
MOVD	m+0(FP), R0
MOVD	328(RSP), R5;au:;MOVD	R5, 64(R0);CBZ	R6, ca;MOVD	R6, 200(RSP);SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn7864(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, c7;MOVD	224(RSP), R6;ADD	$8, R6, R7;ADD	$16, R6, R8;MOVD	24(R3), R9;MOVD	(R4)(R6), R10;MOVD	(R4)(R7), R7;MOVW	(R4)(R8), R8;CMP	R9, R0;BHS	T;MOVD	R5, 384(RSP);ADD	$8, R0, R9;ADD	$20, R6, R11;ADD	$28, R6, R12;ADD	$36, R6, R13;ADD	$28, R0, R14;ADD	$20, R0, R15;ADD	$40, R6, R16;ADD	$48, R6, R17;ADD	$56, R6, R19;ADD	$56, R0, R20;ADD	$48, R0, R21;ADD	$40, R0, R22;ADD	$60, R6, R23;ADD	$68, R6, R24;ADD	$76, R6, R25;ADD	$76, R0, R26;ADD	$68, R0, R30;ADD	$60, R0, R1;ADD	$80, R6, R2;ADD	$80, R0, R5;ADD	$81, R6, R6;MOVD	R6, 496(RSP);ADD	$88, R0, R3;MOVD	R3, 472(RSP);ADD	$84, R0, R3;MOVD	R3, 464(RSP);ADD	$82, R0, R3;MOVD	R3, 456(RSP);ADD	$81, R0, R3;MOVD	R3, 448(RSP);ADD	$36, R0, R3;ADD	$16, R0, R6;MOVW	R8, (R4)(R6);MOVD	R7, (R4)(R9);MOVD	R10, (R4)(R0);MOVD	(R4)(R11), R7;MOVD	(R4)(R12), R8;MOVW	(R4)(R13), R9;MOVW	R9, (R4)(R3);MOVD	R8, (R4)(R14);MOVD	R7, (R4)(R15);MOVD	(R4)(R16), R7;MOVD	(R4)(R17), R8;MOVW	(R4)(R19), R9;MOVW	R9, (R4)(R20);MOVD	R8, (R4)(R21);MOVD	R7, (R4)(R22);MOVD	(R4)(R23), R7;MOVD	(R4)(R24), R8;MOVW	(R4)(R25), R9;MOVW	R9, (R4)(R26);MOVD	R8, (R4)(R30);MOVD	R7, (R4)(R1);MOVBU	(R4)(R2), R7;MOVB	R7, (R4)(R5);MOVD	496(RSP), R5;MOVBU	(R4)(R5), R5;MOVD	472(RSP), R7;MOVD	200(RSP), R8;MOVD	R8, (R4)(R7);MOVD	464(RSP), R7;MOVD	$1, R9;MOVB	R9, (R4)(R7);MOVD	456(RSP), R7;MOVD	$47, R9;MOVB	R9, (R4)(R7);MOVD	448(RSP), R7;MOVB	R5, (R4)(R7);MOVH	ZR, (R4)(R26);MOVH	ZR, (R4)(R20);MOVH	ZR, (R4)(R3);MOVH	ZR, (R4)(R6)
MOVD	m+0(FP), R5
MOVD	24(R5), R6;CMP	R6, R8;BHS	T;ADD	$16, R8, R6;MOVD	ZR, (R4)(R6);ADD	$8, R8, R6;MOVD	ZR, (R4)(R6);MOVD	ZR, (R4)(R8);ADD	$24, R8, R6
MOVD	l0+8(FP), R7
MOVD	R7, (R4)(R6);MOVD	256(RSP), R6;ADD	$152, R6, R8;MOVD	(R4)(R8), R9;MOVD	24(R5), R10;CMP	R10, R9;BHS	T;ADD	$904, R9, R9;MOVW	(R4)(R9), R10;ADD	$1, R10, R10;MOVW	R10, (R4)(R9);MOVD	(R4)(R8), R8;MOVD	24(R5), R9;CMP	R9, R8;BHS	T;ADD	$904, R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, c6;ADD	$160, R6, R8;MOVD	(R4)(R8), R10;CBZ	R10, av;CMP	R9, R10;BHS	T;ADD	$904, R10, R9;MOVW	(R4)(R9), R10;ADD	$1, R10, R10;MOVW	R10, (R4)(R9);MOVD	(R4)(R8), R8;MOVD	24(R5), R9;CMP	R9, R8;BHS	T;ADD	$904, R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, c5;av:;MOVD	R0, 248(RSP);ADD	$168, R6, R8;MOVD	(R4)(R8), R9;CBZ	R9, aw;MOVD	24(R5), R10;CMP	R10, R9;BHS	T;ADD	$904, R9, R9;MOVW	(R4)(R9), R10;ADD	$1, R10, R10;MOVW	R10, (R4)(R9);MOVD	(R4)(R8), R8;MOVD	24(R5), R9;CMP	R9, R8;BHS	T;ADD	$904, R8, R8;MOVW	(R4)(R8), R8;CBNZW	R8, aw;MOVD	384(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$383945, R1;MOVD	$331314, R2;MOVD	$6720, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	f8;aw:;MOVD	528(RSP), R3;MOVD	R6, (R4)(R3);MOVD	384(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$1762416, R1;MOVD	$32768, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	256(R3), R6;CMP	R4, R0;BHS	T;ADD	$24, R0, R7;MOVD	256(RSP), R8;MOVD	R8, (R5)(R7);ADD	$16, R0, R7;MOVD	$1834, R9;MOVD	R9, (R5)(R7);MOVD	424(RSP), R7;MOVD	(R5)(R7), R9;CBNZ	R9, ax;MOVD	ZR, (R5)(R0);MOVD	R7, R1;JMP	ay;ax:;MOVD	24(R3), R10;CMP	R10, R9;BHS	T;ADD	$8, R9, R10;MOVD	(R5)(R10), R10;CMP	R7, R10;BNE	c4;MOVD	R9, (R5)(R0);MOVD	(R5)(R7), R9;MOVD	R7, R1;MOVD	R9, R7;ay:;MOVD	24(R3), R9;CMP	R9, R7;BHS	T;ADD	$8, R7, R10;MOVD	R0, (R5)(R10);MOVD	R0, (R5)(R1);ADD	$8, R0, R10;MOVD	R1, (R5)(R10);MOVD	R3, R0;MOVD	320(RSP), R8;MOVD	504(RSP), R9;MOVD	R5, R7;MOVD	256(RSP), R3;MOVD	248(RSP), R5;MOVD	R6, R1;az:;MOVD	224(RSP), R6;ADD	$83, R6, R10;MOVBU	(R7)(R10), R10;CMPW	$1, R10;BNE	b0;MOVD	$16, R2;MOVD	$56, R4;MOVD	$86, R10;MOVD	$126, R11;MOVD	ZR, R12;MOVD	$1, R13;JMP	b1;b0:;CMPW	$2, R10;BNE	c3;MOVD	$56, R2;MOVD	$16, R4;MOVD	$126, R10;MOVD	$86, R11;MOVD	$1, R12;MOVD	ZR, R13;b1:;MOVHU	(R7)(R9), R9;UBFX	$8, R9, $24, R14;ORR	R9<<8, R14, R9;AND	$65535, R9, R9;SUB	$7, R9, R9;MOVW	R9, R9;ADD	R5, R2, R14;ADD	R5, R4, R15;ADD	R3, R10, R10;ADD	R3, R11, R11;CMP	$8, R9;BHI	by;MOVD $·Fn7904_jt3100(SB), R2;MOVWU R9, R27;MOVD (R2)(R27<<3), R27;JMP (R27);WORD $0xD298177B;WORD $0xF2A9029B;WORD $0xF2DF7ABB;JMP b2;WORD $0xD295C73B;WORD $0xF2AACDBB;WORD $0xF2CD1ABB;JMP b6;WORD $0xD28E4BDB;WORD $0xF2AA54DB;WORD $0xF2D93ABB;JMP bb;WORD $0xD2830F3B;WORD $0xF2A741BB;WORD $0xF2DEDABB;JMP bf;WORD $0xD28903DB;WORD $0xF2A69A9B;WORD $0xF2CAFABB;JMP bj;WORD $0xD28E627B;WORD $0xF2A85A7B;WORD $0xF2C89ABB;JMP bo;WORD $0xD281403B;WORD $0xF2A85CBB;WORD $0xF2DA1ABB;JMP bp;WORD $0xD29AA3FB;WORD $0xF2A7BC5B;WORD $0xF2D3BABB;JMP bq;WORD $0xD2878E5B;WORD $0xF2A7B9DB;WORD $0xF2D33ABB;JMP bu;b2:;SUB	$208, R8, R9;MOVD	24(R0), R10;MOVHU	(R7)(R9), R9;CMP	R15, R10;BLS	T;MOVH	R9, (R7)(R15);MOVD	24(R0), R9;CMP	R11, R9;BLS	T;MOVD	$1, R9;MOVB	R9, (R7)(R11)
MOVD	l0+8(FP), R9
ADD	$168, R9, R10;MOVD	(R7)(R10), R10;CBZ	R10, b3;SUB	$208, R8, R10;JMP	b4;b3:;MOVD	ZR, R10;b4:;CBNZW	R12, b5;MOVD	ZR, R10;b5:;MOVD	ZR, R11;JMP	bz;b6:;SUB	$208, R8, R9;MOVD	24(R0), R11;MOVHU	(R7)(R9), R9;CMP	R14, R11;BLS	T;MOVH	R9, (R7)(R14);CBZW	R13, b7;SUB	$208, R8, R9;JMP	b8;b7:;SUB	$206, R8, R9;b8:
MOVD	l0+8(FP), R11
ADD	$168, R11, R12;MOVD	(R7)(R12), R12;CBNZ	R12, b9;MOVD	ZR, R9;b9:;MOVD	24(R0), R12;CMP	R12, R3;BHS	T;ADD	$308, R3, R13;MOVBU	(R7)(R13), R13;CMPW	$28, R13;BEQ	ba;MOVD	R9, R10;MOVD	ZR, R11
MOVD	l0+8(FP), R9
JMP	bz;ba:;CMP	R10, R12;BLS	T;MOVD	$1, R12;MOVB	R12, (R7)(R10);MOVD	R9, R10;MOVD	$1, R11
MOVD	l0+8(FP), R9
JMP	bz;bb:;SUB	$208, R8, R9;MOVD	24(R0), R10;MOVHU	(R7)(R9), R9;CMP	R15, R10;BLS	T;MOVH	R9, (R7)(R15);MOVD	24(R0), R9;CMP	R11, R9;BLS	T;MOVD	$1, R9;MOVB	R9, (R7)(R11)
MOVD	l0+8(FP), R9
ADD	$168, R9, R10;MOVD	(R7)(R10), R10;CBZ	R10, bc;SUB	$208, R8, R10;JMP	bd;bc:;MOVD	ZR, R10;bd:;CBNZW	R12, be;MOVD	ZR, R10;be:;MOVD	ZR, R11;JMP	bz;bf:;SUB	$208, R8, R9;MOVD	24(R0), R11;MOVHU	(R7)(R9), R9;CMP	R14, R11;BLS	T;MOVH	R9, (R7)(R14);MOVD	24(R0), R9;CMP	R10, R9;BLS	T;MOVD	$1, R9;MOVB	R9, (R7)(R10)
MOVD	l0+8(FP), R9
ADD	$168, R9, R10;MOVD	(R7)(R10), R10;CBNZ	R10, bg;MOVD	ZR, R10;MOVD	ZR, R11;JMP	bz;bg:;CBZW	R13, bh;SUB	$208, R8, R10;JMP	bi;bh:;SUB	$206, R8, R10;bi:;MOVD	ZR, R11;JMP	bz;bj:
MOVD	l0+8(FP), R9
ADD	$168, R9, R10;MOVD	(R7)(R10), R10;CBZ	R10, bk;SUB	$208, R8, R10;JMP	bl;bk:;MOVD	ZR, R10;bl:;CBNZW	R12, bm;MOVD	ZR, R10;bm:;SUB	$208, R8, R11;MOVD	24(R0), R12;MOVHU	(R7)(R11), R11;CMP	R15, R12;BLS	T;MOVHU	(R7)(R15), R13;CMPW	R11, R13;BEQ	bn;MOVD	ZR, R11;JMP	bz;bn:;CMP	R12, R3;BHS	T;ADD	$308, R3, R11;MOVBU	(R7)(R11), R11;CMPW	$28, R11;CSET	EQ, R11;JMP	bz;bo:;SUB	$208, R8, R9;MOVD	24(R0), R10;MOVHU	(R7)(R9), R9;CMP	R15, R10;BLS	T;MOVHU	(R7)(R15), R10;CMPW	R9, R10;MOVD	$2, R9;CSEL	NE, R9, ZR, R9;MOVD	ZR, R10;MOVD	R9, R11
MOVD	l0+8(FP), R9
JMP	bz;bp:;SUB	$208, R8, R9;MOVD	24(R0), R10;MOVHU	(R7)(R9), R9;CMP	R14, R10;BLS	T;MOVHU	(R7)(R14), R10;CMPW	R9, R10;MOVD	$2, R9;CSEL	NE, R9, ZR, R9;MOVD	ZR, R10;MOVD	R9, R11
MOVD	l0+8(FP), R9
JMP	bz;bq:
MOVD	l0+8(FP), R9
ADD	$168, R9, R10;MOVD	(R7)(R10), R10;CBNZ	R10, br;MOVD	ZR, R10;MOVD	ZR, R11;JMP	bz;br:;CBZW	R12, bs;SUB	$208, R8, R10;JMP	bt;bs:;MOVD	ZR, R10;bt:;MOVD	ZR, R11;JMP	bz;bu:
MOVD	l0+8(FP), R9
ADD	$168, R9, R10;MOVD	(R7)(R10), R10;CBNZ	R10, bv;MOVD	ZR, R10;MOVD	ZR, R11;JMP	bz;bv:;CBZW	R13, bw;SUB	$208, R8, R10;JMP	bx;bw:;MOVD	ZR, R10;bx:;MOVD	ZR, R11;JMP	bz;by:
MOVD	l0+8(FP), R9
MOVD	ZR, R10;MOVD	ZR, R11;bz:;MOVD	24(R0), R12;CMP	R12, R5;BHS	T;MOVD	R5, 240(RSP);MOVD	R3, 312(RSP);MOVW	R11, 144(RSP);ADD	$36, R5, R12;MOVD	R12, 504(RSP);MOVHU	(R7)(R12), R13;CBNZW	R13, cr;ADD	$16, R5, R13;MOVHU	(R7)(R13), R13;MOVD	R13, R14;CBZW	R14, c2;MOVH	R13, (R7)(R12);CBZ	R10, dd;MOVH	R13, 138(RSP);MOVD	R7, 560(RSP);MOVD	R1, 440(RSP);MOVD	R10, 232(RSP);SUB	$320, R8, R1;MOVD	R1, 488(RSP);MOVD	ZR, R2;MOVD	$96, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	320(RSP), R4;SUB	$236, R4, R5;MOVD	$1, R6;MOVD	560(RSP), R7;MOVB	R6, (R7)(R5);SUB	$238, R4, R5;MOVD	$47, R6;MOVB	R6, (R7)(R5);MOVD	240(RSP), R5;ADD	$81, R5, R6;MOVBU	(R7)(R6), R6;MOVD	R6, R8;SUB	$239, R4, R9;MOVB	R6, (R7)(R9);CMPW	$30, R8;BNE	c0;SUB	$300, R4, R2;ADD	$20, R5, R3;ADD	$28, R5, R6;MOVD	(R7)(R6), R6;SUB	$292, R4, R8;MOVD	R6, (R7)(R8);MOVD	(R7)(R3), R3;MOVD	R3, (R7)(R2);ADD	$60, R5, R2;MOVD	(R7)(R2), R2;SUB	$260, R4, R3;MOVD	R2, (R7)(R3);ADD	$68, R5, R2;MOVD	(R7)(R2), R2;SUB	$252, R4, R3;MOVD	R2, (R7)(R3);JMP	c1;c0:;CMPW	$2, R8;BNE	c1;ADD	$20, R5, R2;MOVW	(R7)(R2), R2;SUB	$300, R4, R3;MOVW	R2, (R7)(R3);ADD	$60, R5, R2;MOVW	(R7)(R2), R2;SUB	$260, R4, R3;MOVW	R2, (R7)(R3);c1:;SUB	$284, R4, R2;MOVD	R2, 496(RSP);MOVHU	138(RSP), R3;MOVH	R3, (R7)(R2);ADD	$76, R5, R3;MOVHU	(R7)(R3), R3;SUB	$244, R4, R6;MOVH	R3, (R7)(R6);MOVD	440(RSP), R0;JMP	eg;c2:;MOVD	ZR, R13;JMP	cr;c3:;MOVD	·_consts+1272(SB), R3;MOVW	(R7)(R3), R3;CBZW	R3, ch;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 360(RSP);SUB	$8, R3, R3;MOVD	ZR, (R7)(R3);SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	$520648, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R1;MOVD	360(RSP), R4;MOVD	R4, 64(R3);MOVD	R3, R0;MOVD	320(RSP), R8;JMP	ch;c4:;CALL Hp3(SB);JMP	cq;c5:;MOVD	384(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$383917, R1;MOVD	$331314, R2;MOVD	$6720, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	cp;c6:;MOVD	384(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$383975, R1;MOVD	$331314, R2;MOVD	$6720, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	co;c7:;MOVD	·_consts+1336(SB), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	200(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1304(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R6;CBNZW	R6, c8;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$383074, R1;MOVD	$331314, R2;MOVD	$11002, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	cn;c8:;SUB	$1, R5, R5;SUB	$1, R6, R6;MOVW	R6, (R3)(R4);MOVD	·_consts+1288(SB), R4;MOVD	(R3)(R4), R1;MOVD	R5, 256(R0);MOVD	256(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1240(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R6;CBNZW	R6, c9;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$383074, R1;MOVD	$331314, R2;MOVD	$11002, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	cm;c9:;SUB	$1, R6, R2;MOVW	R2, (R3)(R4);MOVD	320(RSP), R8;MOVD	R5, R1;JMP	ch;ca:;MOVD	·_consts+1288(SB), R3;MOVD	(R4)(R3), R3;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1240(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R6;CBNZW	R6, cb;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$383074, R1;MOVD	$331314, R2;MOVD	$11002, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	cl;cb:;SUB	$1, R6, R2;MOVW	R2, (R3)(R4);MOVD	320(RSP), R8;MOVD	R5, R1;JMP	ch;cc:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$383074, R1;MOVD	$331314, R2;MOVD	$10991, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	ck;cd:;MOVD	320(RSP), R8;MOVD	R4, R1;JMP	ch;ce:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$398, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	cj;cf:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$378834, R1;MOVD	$331237, R2;MOVD	$396, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	ci;cg:;MOVD	320(RSP), R8;ch:;MOVD	R8, 64(R0);MOVD	R1, 256(R0)
RET	(R30)
ci:;JMP	ci;cj:;JMP	cj;ck:;JMP	ck;cl:;JMP	cl;cm:;JMP	cm;cn:;JMP	cn;co:;JMP	co;cp:;JMP	cp;cq:;JMP	cq;cr:;CBZ	R10, dd;ADD	$16, R5, R14;MOVHU	(R7)(R14), R14;MOVD	R14, R15;AND	$65535, R13, R16;CMPW	R16, R15;BEQ	dd
MOVD	l3+24(FP), R17
ADD	$24, R17, R19;MOVD	24(R0), R20;MOVD	(R7)(R19), R19;CMP	R20, R10;BHS	T;MOVHU	(R7)(R10), R20;CMPW	R16, R20;BEQ	cs;MOVH	R13, (R7)(R10);MOVD	24(R0), R10;CMP	R10, R19;BHS	T;ADD	$16, R19, R10;MOVHU	(R7)(R10), R10;ADD	R10, R15, R10;SUB	R16, R10, R10;MOVWU	R10, R13;ADD	R13>>16, R10, R10;AND	$65535, R10, R10;JMP	ct;cs:;MOVH	R14, (R7)(R10);MOVD	24(R0), R10;CMP	R10, R19;BHS	T;ADD	$16, R19, R13;MOVHU	(R7)(R13), R13;ADD	R13, R16, R13;SUB	R15, R13, R13;MOVWU	R13, R14;ADD	R14>>16, R13, R13;AND	$65535, R13, R10;ct:;MOVD	24(R0), R13;CMP	R13, R19;BHS	T;ADD	$16, R19, R13;MOVH	R10, (R7)(R13);ADD	$152, R17, R10;MOVW	(R7)(R10), R13;TBZ	$31, R13, cu;MOVW	180(RSP), R14;MOVD	216(RSP), R15;MOVD	ZR, R10;JMP	d0;cu:;MOVD	520(RSP), R14;MOVD	(R7)(R14), R14;MOVD	216(RSP), R15;CMP	R15, R14;BNE	dc;MOVW	180(RSP), R14;CMPW	R14, R13;BLT	cw;TBZ	$31, R14, cv;MOVD	ZR, R10;JMP	d0;cv:;ADD	$88, R15, R10;MOVD	(R7)(R10), R10;JMP	d0;cw:;MOVD	R10, 520(RSP);SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVWU	R14, R2;MOVD	R15, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn8015(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMP	$0, R0;MOVD	$-1, R6;MOVW	180(RSP), R7;CSEL	EQ, R6, R7, R6;MOVD	520(RSP), R8;MOVW	R6, (R4)(R8);TBZ	$31, R6, cx;MOVD	R3, R0;MOVD	312(RSP), R3;MOVD	224(RSP), R6;MOVD	320(RSP), R8
MOVD	l0+8(FP), R9
MOVW	144(RSP), R11;MOVD	504(RSP), R12;MOVD	R7, R14;MOVD	216(RSP), R15
MOVD	l3+24(FP), R17
MOVD	R5, R1;MOVD	ZR, R10;MOVD	R4, R7;MOVD	240(RSP), R5;JMP	d0;cx:;MOVD	216(RSP), R6;ADD	$160, R6, R8;MOVD	(R4)(R8), R8
MOVD	l3+24(FP), R9
ADD	$160, R9, R10;MOVD	R8, (R4)(R10);ADD	$186, R9, R8;MOVBU	(R4)(R8), R8;CMPW	$30, R8;BNE	cy;ADD	$128, R9, R8;ADD	$24, R0, R10;MOVD	R10, (R4)(R8);ADD	$120, R9, R8;ADD	$8, R0, R10;MOVD	R10, (R4)(R8);MOVD	312(RSP), R3;MOVD	320(RSP), R8
MOVD	l0+8(FP), R9
MOVW	144(RSP), R11;MOVD	504(RSP), R12;MOVD	R7, R14;MOVD	R6, R15
MOVD	l3+24(FP), R17
MOVD	R4, R7;MOVD	R5, R1;MOVD	R0, R10
MOVD	m+0(FP), R0
MOVD	240(RSP), R5;MOVD	224(RSP), R6;JMP	d0;cy:;CMPW	$2, R8;BNE	cz;ADD	$168, R9, R8;ADD	$10, R0, R10;MOVD	R10, (R4)(R8);ADD	$128, R9, R8;ADD	$16, R0, R10;MOVD	R10, (R4)(R8);ADD	$120, R9, R8;ADD	$12, R0, R10;MOVD	R10, (R4)(R8);MOVD	312(RSP), R3;MOVD	320(RSP), R8
MOVD	l0+8(FP), R9
MOVW	144(RSP), R11;MOVD	504(RSP), R12;MOVD	R7, R14;MOVD	R6, R15
MOVD	l3+24(FP), R17
MOVD	R4, R7;MOVD	R5, R1;MOVD	R0, R10
MOVD	m+0(FP), R0
MOVD	240(RSP), R5;MOVD	224(RSP), R6;JMP	d0;cz:;MOVD	312(RSP), R3;MOVD	320(RSP), R8
MOVD	l0+8(FP), R9
MOVW	144(RSP), R11;MOVD	504(RSP), R12;MOVD	R7, R14;MOVD	R6, R15
MOVD	l3+24(FP), R17
MOVD	R4, R7;MOVD	R5, R1;MOVD	R0, R10
MOVD	m+0(FP), R0
MOVD	240(RSP), R5;MOVD	224(RSP), R6;d0:;CBZ	R10, d5;MOVD	64(R0), R10;SUB	$32, R10, R2;MOVD	R2, 64(R0);MOVD	512(RSP), R13;MOVW	(R7)(R13), R13;CMPW	R14, R13;BLO	d4;MOVD	R10, 272(RSP);MOVW	(R7)(R15), R13;CMPW	$1, R13;BEQ	d2;CMPW	$2, R13;BEQ	d1;SUB	$8, R10, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$389, R4;MOVW	R4, (R7)(R3);SUB	$16, R10, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331253, R4;MOVD	R4, (R7)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R10, R3;MOVW	R13, (R7)(R3);MOVD	$177507, R3;MOVD	R3, (R7)(R2);SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	$288898, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	ee;d1:;MOVD	R7, 544(RSP);MOVD	R1, 384(RSP);ADD	$88, R15, R4;MOVD	(R7)(R4), R4
MOVW	l2+20(FP), R5
MOVWU	R5, R5;ADD	R5, R4, R1;MOVD	536(RSP), R2;MOVD	400(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	384(RSP), R1;MOVD	544(RSP), R7;JMP	d3;d2:;ADD	$8, R15, R5;MOVD	(R7)(R5), R5;SUB	$1, R1, R6;MOVD	R6, 256(R0);MOVD	R5, R1
MOVW	l2+20(FP), R2
MOVW	140(RSP), R3;MOVD	536(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R1;d3:;MOVD	272(RSP), R3;MOVD	R3, 64(R0);MOVD	312(RSP), R3;MOVD	240(RSP), R5;MOVD	224(RSP), R6;MOVD	320(RSP), R8
MOVD	l0+8(FP), R9
MOVW	144(RSP), R11;MOVD	504(RSP), R12;JMP	dd;d4:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$163499, R1;MOVD	$331237, R2;MOVD	$379, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	ed;d5:;MOVD	528(RSP), R4;MOVD	ZR, (R7)(R4);MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$168, R3, R5;MOVD	(R7)(R5), R5;CBZ	R5, d6;CMP	R4, R5;BHS	T;ADD	$904, R5, R4;MOVW	(R7)(R4), R5;CBZW	R5, db;SUB	$1, R5, R5;MOVW	R5, (R7)(R4);d6:;ADD	$160, R3, R4;MOVD	(R7)(R4), R4;CBZ	R4, d7;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$904, R4, R4;MOVW	(R7)(R4), R5;CBZW	R5, da;SUB	$1, R5, R5;MOVW	R5, (R7)(R4);d7:;ADD	$152, R3, R4;MOVD	(R7)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$904, R4, R4;MOVW	(R7)(R4), R5;CBNZW	R5, d8;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$377615, R1;MOVD	$331314, R2;MOVD	$6893, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	ec;d8:;SUB	$1, R5, R5;MOVW	R5, (R7)(R4);MOVD	·_consts+1288(SB), R4;MOVD	(R7)(R4), R4;SUB	$1, R1, R5;MOVD	R5, 256(R0);MOVD	R4, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1240(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R6;CBNZW	R6, d9;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$383074, R1;MOVD	$331314, R2;MOVD	$11002, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	eb;d9:;SUB	$1, R6, R2;MOVW	R2, (R3)(R4);MOVD	320(RSP), R8;MOVD	R5, R1;JMP	ch;da:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$377501, R1;MOVD	$331314, R2;MOVD	$6893, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	ea;db:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$377556, R1;MOVD	$331314, R2;MOVD	$6893, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e9;dc:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$149628, R1;MOVD	$331314, R2;MOVD	$370, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e8;dd:;CMPW	$1, R11;BEQ	de;CMPW	$2, R11;BNE	ch;MOVD	24(R0), R2;CMP	R2, R3;BHS	T;ADD	$126, R3, R2;MOVB	ZR, (R7)(R2);ADD	$308, R3, R2;MOVD	$27, R4;MOVB	R4, (R7)(R2);ADD	$86, R3, R2;MOVB	ZR, (R7)(R2);ADD	$76, R5, R2;MOVH	ZR, (R7)(R2);ADD	$56, R5, R2;MOVH	ZR, (R7)(R2);MOVH	ZR, (R7)(R12);ADD	$16, R5, R2;MOVH	ZR, (R7)(R2);MOVD	ZR, (R7)(R3);ADD	$8, R3, R2;MOVW	ZR, (R7)(R2);JMP	ch;de:;SUB	$312, R8, R4;MOVD	ZR, (R7)(R4);SUB	$320, R8, R5;MOVD	ZR, (R7)(R5);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R4, 520(RSP);MOVD	R5, 512(RSP);MOVD	R10, 264(RSP);SUB	$320, R8, R3;MOVD	R3, 376(RSP);SUB	$8, R10, R3;MOVD	R3, 504(RSP);MOVD	ZR, (R7)(R3);SUB	$1, R1, R3;SUB	$8, R10, R1;SUB	$12, R10, R2;SUB	$12, R10, R4;MOVD	R4, 496(RSP);MOVW	ZR, (R7)(R4);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	504(RSP), R4;MOVD	(R3)(R4), R4;MOVD	256(R0), R5;MOVD	376(RSP), R6;MOVD	R4, (R3)(R6);MOVD	496(RSP), R4;MOVW	(R3)(R4), R4;MOVD	520(RSP), R7;MOVW	R4, (R3)(R7);MOVD	264(RSP), R4;MOVD	R4, 64(R0);MOVD	24(R0), R4;MOVD	512(RSP), R8;MOVD	(R3)(R8), R9;MOVD	312(RSP), R10;CMP	R4, R10;BHS	T;ADD	$280, R10, R4;MOVD	R9, (R3)(R4);MOVD	ZR, (R3)(R7);MOVD	ZR, (R3)(R8);MOVD	64(R0), R4;SUB	$16, R4, R9;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R4, 304(RSP);SUB	$8, R4, R6;MOVD	R6, 504(RSP);MOVD	ZR, (R3)(R6);SUB	$12, R4, R6;MOVD	R6, 496(RSP);MOVW	ZR, (R3)(R6);SUB	$1, R5, R3;MOVD	R3, 256(R0);SUB	$8, R4, R1;SUB	$12, R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	504(RSP), R4;MOVD	(R3)(R4), R4;MOVD	312(RSP), R2;ADD	$308, R2, R5;ADD	$288, R2, R6;ADD	$232, R2, R7;MOVD	256(R0), R8;MOVD	376(RSP), R9;MOVD	R4, (R3)(R9);MOVD	496(RSP), R4;MOVW	(R3)(R4), R4;MOVD	520(RSP), R9;MOVW	R4, (R3)(R9);MOVD	304(RSP), R4;MOVD	R4, 64(R0);MOVD	512(RSP), R4;MOVD	(R3)(R4), R4;MOVD	$2, R9;MOVB	R9, (R3)(R5);MOVD	R4, (R3)(R6);MOVD	(R3)(R7), R4;CBZ	R4, df;MOVD	24(R0), R9;CMP	R9, R4;BHS	T;ADD	$104, R4, R9;MOVW	(R3)(R9), R10;ADD	$1, R10, R10;MOVW	R10, (R3)(R9);MOVD	(R3)(R7), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$104, R9, R9;MOVW	(R3)(R9), R9;CBZW	R9, dy;df:;ADD	$240, R2, R9;MOVD	(R3)(R9), R10;CBZ	R10, dg;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;ADD	$104, R10, R10;MOVW	(R3)(R10), R11;ADD	$1, R11, R11;MOVW	R11, (R3)(R10);MOVD	(R3)(R9), R10;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;ADD	$104, R10, R10;MOVW	(R3)(R10), R10;CBNZW	R10, dg;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$384001, R1;MOVD	$331314, R2;MOVD	$6921, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e7;dg:;MOVD	224(RSP), R10;ADD	$80, R10, R11;ADD	$224, R2, R12;ADD	$152, R2, R13;MOVBU	(R3)(R11), R1;MOVD	ZR, (R3)(R12);MOVD	(R3)(R13), R11;MOVD	24(R0), R14;CMP	R14, R11;BHS	T;MOVD	R7, 520(RSP);MOVD	R9, 512(RSP);MOVD	R13, 504(RSP);ADD	$1021, R11, R14;MOVBU	(R3)(R14), R14;CMPW	$2, R14;BLO	di;MOVD	R12, 496(RSP);CMPW	$30, R1;BEQ	dh;CMPW	$2, R1;BNE	di;dh:;MOVD	R11, 392(RSP);SUB	$1, R8, R7;MOVD	R7, 256(R0);ADD	$176, R2, R4;ADD	$240, R2, R6;MOVD	R11, R2;MOVD	R10, R3;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p15·Fn7915(SB);MOVW 64(RSP), R0;MOVD	392(RSP), R7;ADD	$592, R7, R7
MOVD	m+0(FP), R0
LDP	24(R0), (R8, R9);MOVD	(R9)(R7), R7;CMP	R8, R7;BHS	T;ADD	$80, R7, R4;MOVD	(R9)(R4), R4;MOVD	256(R0), R8;MOVD	496(RSP), R5;MOVD	R4, (R9)(R5);MOVD	312(RSP), R2;MOVD	520(RSP), R7;MOVD	504(RSP), R13;MOVD	R9, R3;MOVD	512(RSP), R9;di:;MOVD	·_consts+1408(SB), R4
MOVD	l0+8(FP), R5
ADD	$152, R5, R5;MOVD	(R3)(R5), R5;MOVD	24(R0), R6;MOVD	(R3)(R4), R4;CMP	R6, R5;BHS	T;ADD	$1000, R5, R5;MOVW	(R3)(R5), R3;AND	$65536, R3, R3;SUB	$1, R8, R5;MOVD	R5, 256(R0);CMPW	$0, R3
MOVD	l4+32(FP), R3
CSEL	NE, R3, R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p39·Fn7832(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, dx;MOVD	32(R3), R5;MOVD	528(RSP), R6;MOVD	ZR, (R5)(R6)
MOVD	l3+24(FP), R6
ADD	$152, R6, R6;MOVD	$-1, R7;MOVW	R7, (R5)(R6);MOVD	64(R3), R6;MOVD	R6, 296(RSP);SUB	$16, R6, R1;MOVD	R1, 208(RSP);MOVD	R1, 64(R3);MOVD	520(RSP), R7;MOVD	(R5)(R7), R8;CBNZ	R8, dj;MOVD	312(RSP), R2;JMP	dl;dj:;MOVD	312(RSP), R2;ADD	$90, R2, R9;MOVBU	(R5)(R9), R9;CBZW	R9, dk;MOVD	24(R3), R9;CMP	R9, R8;BHS	T;ADD	$108, R8, R8;MOVW	(R5)(R8), R9;CBZW	R9, dw;SUB	$1, R9, R9;MOVW	R9, (R5)(R8);MOVD	(R5)(R7), R8;dk:;MOVD	24(R3), R9;CMP	R9, R8;BHS	T;ADD	$104, R8, R8;MOVW	(R5)(R8), R9;CBZW	R9, dv;SUB	$1, R9, R10;MOVW	R10, (R5)(R8);CMPW	$1, R9;BNE	dl;MOVD	·_consts+1424(SB), R8;MOVD	504(RSP), R9;MOVD	(R5)(R9), R10;MOVD	24(R3), R11;MOVW	(R5)(R8), R8;CMP	R11, R10;BHS	T;ADD	$896, R10, R10;MOVW	(R5)(R10), R10;CMP	R1, R11;BLS	T;MOVW	R8, 156(RSP);MOVW	R10, 164(RSP);SUB	$8, R6, R2;MOVD	ZR, (R5)(R2);MOVD	ZR, (R5)(R1);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12001(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	520(RSP), R4;MOVD	(R3)(R4), R5;MOVD	208(RSP), R1;MOVD	(R3)(R1), R6;MOVW	164(RSP), R7;CMPW	$0, R7;MOVW	156(RSP), R8;CSEL	NE, R7, R8, R7;CMP	R2, R5;BHS	T;ADD	$136, R5, R8;MOVWU	R7, R7;ADD	R7, R6, R6;MOVD	256(R0), R7;MOVD	R6, (R3)(R8);MOVD	312(RSP), R2;MOVD	296(RSP), R6;MOVD	R3, R5;MOVD	R7, R4;MOVD	R0, R3;MOVD	520(RSP), R7;dl:;MOVD	512(RSP), R8;MOVD	(R5)(R8), R9;CBZ	R9, dm;MOVD	(R5)(R7), R10;CMP	R9, R10;BEQ	dm;MOVD	24(R3), R10;CMP	R10, R9;BHS	T;ADD	$104, R9, R9;MOVW	(R5)(R9), R10;CBZW	R10, du;SUB	$1, R10, R11;MOVW	R11, (R5)(R9);CMPW	$1, R10;BNE	dm;MOVD	·_consts+1424(SB), R9;MOVD	504(RSP), R10;MOVD	(R5)(R10), R11;MOVD	24(R3), R12;MOVW	(R5)(R9), R9;CMP	R12, R11;BHS	T;ADD	$896, R11, R11;MOVW	(R5)(R11), R11;CMP	R1, R12;BLS	T;MOVW	R9, 152(RSP);MOVW	R11, 160(RSP);SUB	$8, R6, R2;MOVD	ZR, (R5)(R2);MOVD	ZR, (R5)(R1);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12001(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	512(RSP), R4;MOVD	(R3)(R4), R5;MOVD	208(RSP), R6;MOVD	(R3)(R6), R6;MOVW	160(RSP), R7;CMPW	$0, R7;MOVW	152(RSP), R8;CSEL	NE, R7, R8, R7;CMP	R2, R5;BHS	T;ADD	$136, R5, R8;MOVWU	R7, R7;ADD	R7, R6, R6;MOVD	256(R0), R7;MOVD	R6, (R3)(R8);MOVD	312(RSP), R2;MOVD	296(RSP), R6;MOVD	R4, R8;MOVD	R3, R5;MOVD	R7, R4;MOVD	R0, R3;MOVD	520(RSP), R7;dm:;MOVD	ZR, (R5)(R7);MOVD	ZR, (R5)(R8);MOVD	R6, 64(R3);ADD	$168, R2, R6;MOVD	(R5)(R6), R6;CBZ	R6, dn;MOVD	24(R3), R7;CMP	R7, R6;BHS	T;ADD	$904, R6, R6;MOVW	(R5)(R6), R7;CBZW	R7, dt;SUB	$1, R7, R7;MOVW	R7, (R5)(R6);dn:;ADD	$160, R2, R6;MOVD	(R5)(R6), R6;CBZ	R6, do;MOVD	24(R3), R7;CMP	R7, R6;BHS	T;ADD	$904, R6, R6;MOVW	(R5)(R6), R7;CBZW	R7, ds;SUB	$1, R7, R7;MOVW	R7, (R5)(R6);do:;MOVD	504(RSP), R6;MOVD	(R5)(R6), R6;MOVD	24(R3), R7;CMP	R7, R6;BHS	T;ADD	$904, R6, R6;MOVW	(R5)(R6), R7;CBNZW	R7, dp;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$377615, R1;MOVD	$331314, R2;MOVD	$6939, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e6;dp:;SUB	$1, R7, R7;MOVW	R7, (R5)(R6);MOVD	·_consts+1288(SB), R6;MOVD	(R5)(R6), R1;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1240(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R6;CBNZW	R6, dq;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$383074, R1;MOVD	$331314, R2;MOVD	$11002, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e5;dq:;SUB	$1, R6, R6;MOVW	R6, (R3)(R4);MOVD	·_consts+1272(SB), R4;MOVW	(R3)(R4), R4;CBNZW	R4, dr;MOVD	320(RSP), R8;MOVD	R5, R1;JMP	ch;dr:;MOVD	64(R0), R4;SUB	$16, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 288(RSP);SUB	$8, R4, R4;MOVD	ZR, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$501392, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	288(RSP), R3;MOVD	R3, 64(R0);MOVD	320(RSP), R8;JMP	ch;ds:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$377501, R1;MOVD	$331314, R2;MOVD	$6939, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e4;dt:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$377556, R1;MOVD	$331314, R2;MOVD	$6939, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e3;du:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$377666, R1;MOVD	$331314, R2;MOVD	$1718, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e2;dv:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$377694, R1;MOVD	$331314, R2;MOVD	$1708, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e1;dw:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$377753, R1;MOVD	$331314, R2;MOVD	$1705, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e0;dx:;MOVD	R3, R0;MOVD	320(RSP), R8;MOVD	R4, R1;JMP	ch;dy:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$384031, R1;MOVD	$331314, R2;MOVD	$6917, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);dz:;HINT	$0;JMP	dz;e0:;JMP	e0;e1:;JMP	e1;e2:;JMP	e2;e3:;JMP	e3;e4:;JMP	e4;e5:;HINT	$0;JMP	e5;e6:;JMP	e6;e7:;HINT	$0;JMP	e7;e8:;HINT	$0;JMP	e8;e9:;JMP	e9;ea:;JMP	ea;eb:;JMP	eb;ec:;JMP	ec;ed:;HINT	$0;JMP	ed;ee:;JMP	ee;ef:;MOVD	320(RSP), R4;MOVD	240(RSP), R5;MOVD	R2, R0;MOVD	496(RSP), R2;eg:;SUB	$1, R0, R1;TBZ	$63, R1, eh
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1;eh:;SUB	$1, R1, R1
MOVD	m+0(FP), R0
MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn5077(SB);MOVW 16(RSP), R0;AND	$2147483647, R0, R1;RORW	$16, R1, R2;EOR	R2, R1, R2;MOVD	$4278255360, R3;AND	R3, R2, R2;RORW	$8, R1, R1;EOR	R2>>8, R1, R1
MOVD	m+0(FP), R0
MOVD	256(R0), R2;TSTW	$65535, R1;BEQ	ef;MOVD	32(R0), R5;MOVD	ZR, R3;JMP	ej;ei:;ADD	$1, R8, R8;MOVD	R3, R0;MOVD	R5, R2;MOVD	R6, R1;MOVD	R4, R5;MOVD	R8, R3;ej:;MOVW	R1, 172(RSP);MOVW	R3, 168(RSP);SUB	$1, R2, R6;TBZ	$63, R6, ek;MOVD	R5, 552(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	172(RSP), R1;MOVW	168(RSP), R3;MOVD	552(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
ek:;MOVD	·_consts+1352(SB), R7;MOVD	(R5)(R7), R8;ADD	$1, R8, R8;MOVD	R8, (R5)(R7);MOVD	·_consts+1368(SB), R7;MOVD	(R5)(R7), R7;CBZ	R7, es;JMP	em;el:;MOVD	R3, R0;MOVW	172(RSP), R1;MOVW	168(RSP), R3;MOVD	R6, R7;MOVD	R5, R6;em:;MOVD	R7, 416(RSP);SUB	$1, R6, R4;TBZ	$63, R4, en;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	416(RSP), R7;MOVD	R0, R4
MOVD	m+0(FP), R0
en:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	488(RSP), R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn7818(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;TBNZ	$31, R0, eo;CBZW	R0, eq;MOVD	$136, R0;JMP	ep;eo:;MOVD	$128, R0;ep:;MOVD	416(RSP), R6;ADD	R6, R0, R6;MOVD	24(R3), R7;CMP	R6, R7;BLS	T;MOVD	(R4)(R6), R6;CBNZ	R6, el;JMP	er;eq:;MOVD	416(RSP), R7;JMP	ez;er:;MOVD	R3, R0;MOVW	172(RSP), R1;MOVW	168(RSP), R3;MOVD	R5, R6;MOVD	R4, R5;es:;MOVD	·_consts+1384(SB), R7;MOVHU	(R5)(R7), R7;CBZW	R7, f2;MOVD	·_consts+1392(SB), R7;MOVD	(R5)(R7), R7;CBNZ	R7, eu;JMP	f2;et:;MOVD	R3, R0;MOVW	172(RSP), R1;MOVW	168(RSP), R3;MOVD	R6, R7;MOVD	R5, R6;eu:;MOVD	R7, 192(RSP);SUB	$1, R6, R4;TBZ	$63, R4, ev;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	192(RSP), R7;MOVD	R0, R4
MOVD	m+0(FP), R0
ev:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	488(RSP), R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn7813(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;TBNZ	$31, R0, ew;CBZW	R0, ey;MOVD	$112, R0;JMP	ex;ew:;MOVD	$104, R0;ex:;MOVD	192(RSP), R6;ADD	R6, R0, R6;MOVD	24(R3), R7;CMP	R6, R7;BLS	T;MOVD	(R4)(R6), R6;CBNZ	R6, et;JMP	f7;ey:;MOVD	24(R3), R6;MOVD	192(RSP), R7;CMP	R6, R7;BHS	T;ADD	$80, R7, R6;MOVBU	(R4)(R6), R6;ADD	$81, R7, R8;MOVBU	(R4)(R8), R8;CMPW	R6, R8;BEQ	f6;ez:;MOVD	24(R3), R6;CMP	R6, R7;BHS	T;ADD	$152, R7, R6;MOVD	(R4)(R6), R6;CBZ	R6, f5;MOVW	172(RSP), R6;AND	$65280, R6, R7;UBFX	$8, R7, $24, R7;ORR	R6<<8, R7, R6;SUB	$2, R6, R6;AND	$65535, R6, R7;CBZW	R7, f0;UBFX	$8, R7, $24, R7;ORR	R6<<8, R7, R6;JMP	f1;f0:;MOVD	$-1, R6;f1:;MOVD	496(RSP), R7;MOVH	R6, (R4)(R7);MOVW	168(RSP), R8;MOVD	$65535, R9;CMPW	R9, R8;BNE	ei;JMP	f3;f2:;MOVD	504(RSP), R12;MOVH	R1, (R5)(R12);MOVD	312(RSP), R3;MOVD	320(RSP), R8
MOVD	l0+8(FP), R9
MOVD	232(RSP), R10;MOVW	144(RSP), R11;MOVD	R5, R7;MOVD	R1, R13;MOVD	240(RSP), R5;MOVD	R6, R1;MOVD	224(RSP), R6;JMP	cr;f3:;MOVD	·_consts+1272(SB), R7;MOVW	(R4)(R7), R7;CBNZW	R7, f4;MOVD	R3, R0;MOVD	R6, R1;MOVD	R5, R6;MOVD	R4, R5;JMP	f2;f4:;MOVD	64(R3), R7;SUB	$16, R7, R8;MOVD	R8, 64(R3);MOVD	24(R3), R9;CMP	R8, R9;BLS	T;MOVD	R7, 280(RSP);MOVW	R6, 176(RSP);SUB	$8, R7, R6;MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$469485, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	280(RSP), R3;MOVD	R3, 64(R0);MOVW	176(RSP), R1;JMP	f2;f5:;MOVD	R3, R0;MOVW	172(RSP), R1;MOVD	R5, R6;MOVD	R4, R5;JMP	f2;f6:;MOVD	R3, R0;MOVW	172(RSP), R1;MOVD	R5, R6;MOVD	R4, R5;JMP	f2;f7:;MOVD	R3, R0;MOVW	172(RSP), R1;MOVD	R5, R6;MOVD	R4, R5;JMP	f2;f8:;HINT	$0;JMP	f8;f9:;HINT	$0;JMP	f9;fa:;HINT	$0;JMP	fa;T:;CALL Toob(SB)
RET

TEXT ·Fn7993(SB), $800-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	256(R0), R10;TBZ	$63, R10, a0;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	R0, R10
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R11;SUB	$112, R11, R12;MOVD	32(R0), R13;MOVD	R12, 64(R0);MOVD	24(R0), R14;CMP	R12, R14;BLS	T;SUB	$8, R11, R14;MOVD	ZR, (R13)(R14);MOVD	24(R0), R15;CMP	R15, R1;BHS	T;ADD	$88, R1, R15;SUB	$40, R11, R16;SUB	$48, R11, R17;SUB	$52, R11, R19;SUB	$64, R11, R20;MOVD	(R13)(R15), R21;MOVD	ZR, (R13)(R16);MOVD	ZR, (R13)(R17);MOVW	ZR, (R13)(R19);MOVD	ZR, (R13)(R20);MOVD	·_consts+1440(SB), R19;MOVD	(R13)(R19), R19;MOVD	24(R0), R20;CMP	R20, R19;BHS	T;SUB	$16, R11, R20;MOVD	(R13)(R19), R19;MOVD	R19, (R13)(R20);CBZ	R19, a1;MOVD	R11, 424(RSP);MOVD	R12, 536(RSP);MOVD	R14, 744(RSP);MOVD	R15, 736(RSP);MOVD	R21, 392(RSP);MOVD	R16, 728(RSP);MOVD	R17, 720(RSP);MOVD	R20, 712(RSP);ADD	$176, R1, R22;MOVD	R22, 704(RSP);SUB	$20, R11, R23;MOVD	R23, 696(RSP);SUB	$28, R11, R24;SUB	$24, R11, R25;MOVD	(R13)(R22), R26;MOVD	R26, 464(RSP);MOVW	ZR, (R13)(R23);MOVW	ZR, (R13)(R24);MOVH	ZR, (R13)(R25);ADD	$24, R21, R24;MOVD	R24, 440(RSP);ADD	$8, R21, R25;MOVD	R25, 456(RSP);JMP	a4;a1:;MOVD	ZR, R1;a2:;MOVD	R11, 64(R0);MOVD	R10, 256(R0);MOVD	R1, R0
MOVW R0, r0+48(FP)
RET	(R30)
a3:;MOVD	R6, R22;MOVD	R8, R26;a4:;SUB	$1, R10, R10;TBZ	$63, R10, a5;MOVD	R13, 752(RSP);MOVD	R19, 656(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	752(RSP), R13;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	656(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	704(RSP), R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	464(RSP), R26;MOVD	R0, R10
MOVD	m+0(FP), R0
a5:;MOVD	24(R0), R30;CMP	R30, R19;BHS	T;ADD	$648, R19, R30;MOVD	(R13)(R30), R6;ADD	$1, R6, R6;MOVD	R6, (R13)(R30);ADD	$768, R19, R19;MOVD	(R13)(R20), R30;MOVD	24(R0), R6;MOVD	(R13)(R19), R19;CMP	R6, R30;BHS	T;ADD	$1009, R30, R7;MOVBU	(R13)(R7), R7;CMP	$0, R19;CSET	EQ, R8;CMP	R19, R3;CSET	EQ, R19;ORR	R8, R19, R19;CMPW	R19, R7;BEQ	cq;ADD	$1005, R30, R19;MOVBU	(R13)(R19), R19;CBZW	R19, a6;CMPW	R19, R2;BEQ	a6;ADD	$136, R30, R19;MOVD	(R13)(R19), R19;MOVD	R19, (R13)(R20);MOVD	R22, R6;MOVD	R26, R8;JMP	cr;a6:;ADD	$1013, R30, R19;MOVBU	(R13)(R19), R19;CBZW	R19, a7;CMPW	$30, R19;BEQ	a7;ADD	$144, R30, R30;MOVD	(R13)(R30), R19;MOVD	R19, (R13)(R20);MOVD	R22, R6;MOVD	R26, R8;JMP	cr;a7:;ADD	$40, R30, R19;MOVBU	(R13)(R19), R19;MOVD	R19, R7;CMPW	$1, R7;BEQ	bc;CBZ	R3, a8;AND	$255, R19, R8;CMPW	$5, R8;BEQ	b7;a8:;AND	$255, R19, R19;CMPW	$4, R19;BEQ	b3;CMPW	$3, R19;BEQ	a9;MOVD	R30, R19;JMP	ag;a9:;ADD	$32, R30, R19;MOVD	(R13)(R19), R19;CMP	R6, R19;BHS	T;ADD	$1056, R19, R30;MOVBU	(R13)(R30), R30;TBNZ	$2, R30, ab;ADD	$1256, R19, R30;MOVD	(R13)(R30), R30;CBZ	R30, aa;MOVD	R30, R19;aa:;CMP	R6, R19;BHS	T;ADD	$1056, R19, R30;MOVBU	(R13)(R30), R30;TBNZ	$2, R30, ab;MOVD	ZR, R6;JMP	af;ab:;CMP	R25, R6;BLS	T;MOVD	(R13)(R25), R6;ADD	$16, R21, R7;MOVD	(R13)(R7), R7;MOVD	·_consts+1208(SB), R8;MOVD	R7, (R13)(R8);MOVD	·_consts+1216(SB), R7;MOVD	R6, (R13)(R7);MOVD	24(R0), R6;CMP	R6, R19;BHS	T;MOVD	R19, 624(RSP);ADD	$1240, R19, R3;MOVD	(R13)(R3), R2;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$2740176, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn6950(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZ	R0, ac;MOVD	24(R3), R10;CMP	R10, R0;BHS	T;ADD	$19, R0, R10;MOVBU	(R4)(R10), R10;TBNZ	$1, R10, ac;ADD	$210, R0, R10;MOVBU	(R4)(R10), R10;CBZW	R10, ad;ac:;MOVD	$1168, R0;MOVD	ZR, R1;JMP	ae;ad:;MOVD	$1160, R0;MOVD	$1, R1;ae:;MOVD	624(RSP), R10;ADD	R10, R0, R10;MOVD	24(R3), R11;CMP	R10, R11;BLS	T;MOVD	(R4)(R10), R11;ADD	$1, R11, R11;MOVD	256(R3), R12;MOVD	R11, (R4)(R10);MOVD	R3, R0
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
MOVD	424(RSP), R11;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	704(RSP), R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	464(RSP), R26;MOVD	R4, R13;MOVD	R12, R10;MOVD	R1, R6
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	536(RSP), R12;af:;MOVD	(R13)(R20), R19;CBZW	R6, b2;MOVD	24(R0), R30;CMP	R30, R19;BHS	T;ADD	$40, R19, R6;MOVBU	(R13)(R6), R7;ag:;AND	$255, R7, R30;CMPW	$2, R30;BNE	aj;MOVD	24(R0), R30;CMP	R30, R19;BHS	T;ADD	$32, R19, R19;MOVD	(R13)(R19), R19;CMP	R30, R19;BHS	T;ADD	$112, R19, R30;MOVW	(R13)(R30), R30;CBZW	R30, ai;CMPW	$1, R30;BNE	ah;SUB	$1, R10, R6;MOVD	R6, 256(R0);ADD	$48, R19, R2;ADD	$64, R19, R3;MOVD	ZR, R1;MOVD	R25, R4;MOVD	$30, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn7854(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	704(RSP), R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	464(RSP), R26;MOVD	R7, R13;MOVD	R8, R10;MOVD	R0, R30;MOVD	R6, R0;JMP	ai;ah:;ADD	$80, R19, R4;MOVD	(R13)(R4), R1;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	R25, R2;MOVD	$30, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn8086(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R13;MOVD	256(R4), R10
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	704(RSP), R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	464(RSP), R26;MOVD	R0, R30
MOVD	m+0(FP), R0
ai:;MOVD	(R13)(R20), R19;CBZW	R30, b1;MOVD	24(R0), R30;CMP	R30, R19;BHS	T;ADD	$40, R19, R30;MOVBU	(R13)(R30), R7;aj:;AND	$255, R7, R30;CMPW	$6, R30;BNE	au;MOVD	24(R0), R30;CMP	R25, R30;BLS	T;MOVW	(R13)(R25), R6;CMP	R30, R19;BHS	T;MOVW	(R13)(R19), R7;CMPW	R6, R7;BLO	an;BLS	ak;MOVD	ZR, R6;JMP	at;ak:;ADD	$12, R21, R7;MOVW	(R13)(R7), R7;ADD	$4, R19, R8;MOVW	(R13)(R8), R8;CMPW	R7, R8;BLO	an;BLS	al;MOVD	ZR, R6;JMP	at;al:;ADD	$16, R21, R7;MOVW	(R13)(R7), R7;ADD	$8, R19, R8;MOVW	(R13)(R8), R8;CMPW	R7, R8;BLO	an;BLS	am;MOVD	ZR, R6;JMP	at;am:;ADD	$20, R21, R7;MOVW	(R13)(R7), R7;ADD	$12, R19, R8;MOVW	(R13)(R8), R8;CMPW	R7, R8;BLS	an;MOVD	ZR, R6;JMP	at;an:;ADD	$16, R19, R7;MOVW	(R13)(R7), R7;CMPW	R6, R7;BHI	ar;BHS	ao;MOVD	ZR, R6;JMP	at;ao:;ADD	$12, R21, R6;MOVW	(R13)(R6), R6;ADD	$20, R19, R7;MOVW	(R13)(R7), R7;CMPW	R6, R7;BHI	ar;BHS	ap;MOVD	ZR, R6;JMP	at;ap:;ADD	$16, R21, R6;MOVW	(R13)(R6), R6;ADD	$24, R19, R7;MOVW	(R13)(R7), R7;CMPW	R6, R7;BHI	ar;BHS	aq;MOVD	ZR, R6;JMP	at;aq:;ADD	$20, R21, R6;MOVW	(R13)(R6), R6;ADD	$28, R19, R19;MOVW	(R13)(R19), R19;CMPW	R6, R19;BLO	as;ar:;MOVD	$1, R6;JMP	at;as:;MOVD	ZR, R6;at:;MOVD	(R13)(R20), R19;CBZW	R6, b0;CMP	R30, R19;BHS	T;ADD	$40, R19, R30;MOVBU	(R13)(R30), R7;au:;TSTW	$255, R7;BEQ	av;MOVD	ZR, R30;JMP	bg;av:;MOVD	24(R0), R30;CMP	R30, R19;BHS	T;ADD	$16, R19, R6;MOVW	(R13)(R6), R6;CBNZW	R6, aw;ADD	$20, R19, R6;MOVW	(R13)(R6), R6;CBNZW	R6, aw;ADD	$24, R19, R6;MOVW	(R13)(R6), R6;CBNZW	R6, aw;ADD	$28, R19, R6;MOVW	(R13)(R6), R6;CBNZW	R6, aw;MOVD	ZR, R30;JMP	bg;aw:;CMP	R25, R30;BLS	T;ADD	$16, R19, R30;MOVW	(R13)(R25), R6;MOVW	(R13)(R19), R7;MOVW	(R13)(R30), R30;EOR	R6, R7, R6;TSTW	R30, R6;BNE	ax;ADD	$12, R21, R30;MOVW	(R13)(R30), R30;ADD	$4, R19, R6;MOVW	(R13)(R6), R6;ADD	$20, R19, R7;MOVW	(R13)(R7), R7;EOR	R30, R6, R30;TSTW	R7, R30;BNE	ax;ADD	$16, R21, R30;MOVW	(R13)(R30), R30;ADD	$8, R19, R6;MOVW	(R13)(R6), R6;ADD	$24, R19, R7;MOVW	(R13)(R7), R7;EOR	R30, R6, R30;TSTW	R7, R30;BNE	ax;ADD	$20, R21, R30;MOVW	(R13)(R30), R30;ADD	$12, R19, R6;MOVW	(R13)(R6), R6;ADD	$28, R19, R19;MOVW	(R13)(R19), R19;EOR	R30, R6, R30;TSTW	R19, R30;BEQ	ay;ax:;MOVD	ZR, R6;JMP	az;ay:;MOVD	$1, R6;az:;MOVD	(R13)(R20), R19;CMPW	$0, R6;CSET	EQ, R30;JMP	bg;b0:;MOVD	$1, R30;JMP	bg;b1:;MOVD	$1, R30;JMP	bg;b2:;MOVD	$1, R30;JMP	bg;b3:;MOVD	64(R0), R6;SUB	$48, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;SUB	$8, R6, R8;MOVD	ZR, (R13)(R8);SUB	$16, R6, R8;MOVD	ZR, (R13)(R8);SUB	$24, R6, R8;MOVD	ZR, (R13)(R8);SUB	$32, R6, R8;MOVD	ZR, (R13)(R8);SUB	$40, R6, R8;MOVD	ZR, (R13)(R8);MOVD	ZR, (R13)(R7);SUB	$28, R6, R9;MOVD	$7708, R19;MOVH	R19, (R13)(R9);MOVD	24(R0), R9;CMP	R25, R9;BLS	T;MOVD	R6, 400(RSP);MOVD	R7, 288(RSP);MOVD	R8, 688(RSP);MOVD	(R13)(R25), R2;SUB	$20, R6, R3;MOVD	R2, (R13)(R3);ADD	$16, R21, R2;MOVD	(R13)(R2), R2;SUB	$12, R6, R3;MOVD	R2, (R13)(R3);SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn6986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	288(RSP), R4;MOVD	(R2)(R4), R1;CBZ	R1, b4;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn7002(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	288(RSP), R4;MOVD	ZR, (R2)(R4);b4:;MOVD	688(RSP), R10;MOVD	(R2)(R10), R10;CBZ	R10, b6;MOVD	R10, 576(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R10, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, b5;MOVD	32(R3), R2;MOVD	R3, R0;MOVD	R4, R3;JMP	b6;b5:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	576(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;b6:;MOVD	400(RSP), R10;MOVD	R10, 64(R0);MOVD	712(RSP), R10;MOVD	(R2)(R10), R19
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	R10, R20;MOVD	392(RSP), R21;MOVD	704(RSP), R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	464(RSP), R26;MOVD	R2, R13;MOVD	R3, R10;MOVD	$1, R30
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
JMP	bg;b7:;MOVD	64(R0), R19;SUB	$48, R19, R30;MOVD	R30, 64(R0);MOVD	24(R0), R6;CMP	R30, R6;BLS	T;SUB	$8, R19, R6;MOVD	ZR, (R13)(R6);SUB	$16, R19, R6;MOVD	ZR, (R13)(R6);SUB	$24, R19, R6;MOVD	ZR, (R13)(R6);SUB	$32, R19, R6;MOVD	ZR, (R13)(R6);SUB	$40, R19, R6;MOVD	ZR, (R13)(R6);MOVD	ZR, (R13)(R30);SUB	$28, R19, R7;MOVD	R22, R8;MOVD	$7708, R22;MOVH	R22, (R13)(R7);MOVD	24(R0), R7;CMP	R25, R7;BLS	T;MOVD	(R13)(R25), R7;SUB	$20, R19, R9;MOVD	R7, (R13)(R9);ADD	$16, R21, R7;MOVD	(R13)(R7), R7;SUB	$12, R19, R9;MOVD	R7, (R13)(R9);MOVD	24(R0), R7;CMP	R7, R3;BHS	T;ADD	$192, R3, R9;MOVD	(R13)(R9), R9;CMP	R7, R9;BHS	T;MOVD	R19, 408(RSP);ADD	$224, R9, R7;MOVBU	(R13)(R7), R7;CMPW	$244, R7;BEQ	b9;MOVD	R30, 296(RSP);MOVD	R6, 688(RSP);SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	R30, R1;STP (R0, R1), 8(RSP);CALL Fn6986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	296(RSP), R4;MOVD	(R2)(R4), R1;CBNZ	R1, b8
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	688(RSP), R6;MOVD	704(RSP), R8;MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	408(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	$7708, R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	464(RSP), R26;MOVD	R2, R13;MOVD	R3, R10
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
JMP	b9;b8:;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn7002(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R10;MOVD	296(RSP), R2;MOVD	ZR, (R13)(R2)
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	688(RSP), R6;MOVD	704(RSP), R8;MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	408(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	$7708, R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	464(RSP), R26;b9:;MOVD	(R13)(R6), R30;CBZ	R30, bb;MOVD	R30, 584(RSP);SUB	$1, R10, R3;MOVD	R3, 256(R0);ADD	$16, R30, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, ba;MOVD	32(R3), R13;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
MOVD	704(RSP), R8;MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	408(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	$7708, R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	464(RSP), R26;MOVD	R4, R10
MOVD	l3+32(FP), R4
JMP	bb;ba:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	584(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R10
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	704(RSP), R8;MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	408(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	$7708, R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	464(RSP), R26;bb:;MOVD	R19, 64(R0);MOVD	(R13)(R20), R19;MOVD	R8, R22;MOVD	$1, R30;JMP	bg;bc:;MOVD	64(R0), R6;SUB	$48, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;SUB	$8, R6, R8;MOVD	ZR, (R13)(R8);SUB	$16, R6, R8;MOVD	ZR, (R13)(R8);SUB	$24, R6, R8;MOVD	ZR, (R13)(R8);SUB	$32, R6, R8;MOVD	ZR, (R13)(R8);SUB	$40, R6, R8;MOVD	ZR, (R13)(R8);MOVD	ZR, (R13)(R7);SUB	$28, R6, R9;MOVD	$7708, R19;MOVH	R19, (R13)(R9);MOVD	24(R0), R9;CMP	R25, R9;BLS	T;MOVD	R6, 416(RSP);MOVD	R7, 304(RSP);MOVD	R8, 688(RSP);MOVD	(R13)(R25), R2;SUB	$20, R6, R3;MOVD	R2, (R13)(R3);ADD	$16, R21, R2;MOVD	(R13)(R2), R2;SUB	$12, R6, R3;MOVD	R2, (R13)(R3);SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn6986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	304(RSP), R4;MOVD	(R2)(R4), R1;CBZ	R1, bd;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn7002(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	304(RSP), R4;MOVD	ZR, (R2)(R4);bd:;MOVD	688(RSP), R10;MOVD	(R2)(R10), R10;CBZ	R10, bf;MOVD	R10, 592(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R10, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, be;MOVD	32(R3), R2;MOVD	R3, R0;MOVD	R4, R3;JMP	bf;be:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	592(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;bf:;MOVD	416(RSP), R10;MOVD	R10, 64(R0);MOVD	712(RSP), R10;MOVD	(R2)(R10), R19
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	R10, R20;MOVD	392(RSP), R21;MOVD	704(RSP), R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	464(RSP), R26;MOVD	R2, R13;MOVD	R3, R10;MOVD	$1, R30
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
bg:;MOVD	24(R0), R6;CMP	R6, R19;BHS	T;ADD	$56, R19, R7;MOVBU	(R13)(R7), R7;CMPW	R7, R30;BNE	cp;ADD	$104, R19, R30;MOVBU	(R13)(R30), R30;MOVD	R30, R7;CMPW	$1, R7;BEQ	ce;AND	$255, R30, R30;CMPW	$4, R30;BEQ	ca;CMPW	$3, R30;BNE	bn;ADD	$96, R19, R19;MOVD	(R13)(R19), R19;CMP	R6, R19;BHS	T;ADD	$1056, R19, R30;MOVBU	(R13)(R30), R30;TBNZ	$2, R30, bi;ADD	$1256, R19, R30;MOVD	(R13)(R30), R30;CBZ	R30, bh;MOVD	R30, R19;bh:;CMP	R6, R19;BHS	T;ADD	$1056, R19, R30;MOVBU	(R13)(R30), R30;TBNZ	$2, R30, bi;MOVD	ZR, R6;JMP	bm;bi:;CMP	R24, R6;BLS	T;MOVD	(R13)(R24), R6;ADD	$32, R21, R7;MOVD	(R13)(R7), R7;MOVD	·_consts+1208(SB), R8;MOVD	R7, (R13)(R8);MOVD	·_consts+1216(SB), R7;MOVD	R6, (R13)(R7);MOVD	24(R0), R6;CMP	R6, R19;BHS	T;MOVD	R19, 616(RSP);ADD	$1240, R19, R3;MOVD	(R13)(R3), R2;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$2740176, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn6950(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZ	R0, bj;MOVD	24(R3), R10;CMP	R10, R0;BHS	T;ADD	$19, R0, R10;MOVBU	(R4)(R10), R10;TBNZ	$1, R10, bj;ADD	$210, R0, R10;MOVBU	(R4)(R10), R10;CBZW	R10, bk;bj:;MOVD	$1168, R0;MOVD	ZR, R1;JMP	bl;bk:;MOVD	$1160, R0;MOVD	$1, R1;bl:;MOVD	616(RSP), R10;ADD	R10, R0, R10;MOVD	24(R3), R11;CMP	R10, R11;BLS	T;MOVD	(R4)(R10), R11;ADD	$1, R11, R11;MOVD	256(R3), R12;MOVD	R11, (R4)(R10);MOVD	R3, R0
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
MOVD	424(RSP), R11;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	704(RSP), R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	464(RSP), R26;MOVD	R4, R13;MOVD	R12, R10;MOVD	R1, R6
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	536(RSP), R12;bm:;MOVD	(R13)(R20), R19;CBZW	R6, c9;MOVD	24(R0), R30;CMP	R30, R19;BHS	T;ADD	$104, R19, R30;MOVBU	(R13)(R30), R7;bn:;AND	$255, R7, R30;CMPW	$2, R30;BNE	bq;MOVD	24(R0), R30;CMP	R30, R19;BHS	T;ADD	$96, R19, R19;MOVD	(R13)(R19), R19;CMP	R30, R19;BHS	T;ADD	$112, R19, R30;MOVW	(R13)(R30), R30;CBZW	R30, bp;CMPW	$1, R30;BNE	bo;SUB	$1, R10, R6;MOVD	R6, 256(R0);ADD	$48, R19, R2;ADD	$64, R19, R3;MOVD	ZR, R1;MOVD	R24, R4;MOVD	$30, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL Fn7854(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	704(RSP), R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	464(RSP), R26;MOVD	R7, R13;MOVD	R8, R10;MOVD	R0, R30;MOVD	R6, R0;JMP	bp;bo:;ADD	$80, R19, R4;MOVD	(R13)(R4), R1;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	R24, R2;MOVD	$30, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn8086(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R13;MOVD	256(R4), R10
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	704(RSP), R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	464(RSP), R26;MOVD	R0, R30
MOVD	m+0(FP), R0
bp:;MOVD	(R13)(R20), R19;CBZW	R30, c8;MOVD	24(R0), R30;CMP	R30, R19;BHS	T;ADD	$104, R19, R30;MOVBU	(R13)(R30), R7;bq:;AND	$255, R7, R30;CMPW	$6, R30;BNE	c1;MOVD	24(R0), R30;CMP	R24, R30;BLS	T;ADD	$64, R19, R6;MOVW	(R13)(R24), R7;CMP	R6, R30;BLS	T;MOVW	(R13)(R6), R6;CMPW	R7, R6;BLO	bu;BLS	br;MOVD	ZR, R6;JMP	c0;br:;ADD	$28, R21, R6;MOVW	(R13)(R6), R6;ADD	$68, R19, R8;MOVW	(R13)(R8), R8;CMPW	R6, R8;BLO	bu;BLS	bs;MOVD	ZR, R6;JMP	c0;bs:;ADD	$32, R21, R6;MOVW	(R13)(R6), R6;ADD	$72, R19, R8;MOVW	(R13)(R8), R8;CMPW	R6, R8;BLO	bu;BLS	bt;MOVD	ZR, R6;JMP	c0;bt:;ADD	$36, R21, R6;MOVW	(R13)(R6), R6;ADD	$76, R19, R8;MOVW	(R13)(R8), R8;CMPW	R6, R8;BLS	bu;MOVD	ZR, R6;JMP	c0;bu:;ADD	$80, R19, R6;MOVW	(R13)(R6), R6;CMPW	R7, R6;BHI	by;BHS	bv;MOVD	ZR, R6;JMP	c0;bv:;ADD	$28, R21, R6;MOVW	(R13)(R6), R6;ADD	$84, R19, R7;MOVW	(R13)(R7), R7;CMPW	R6, R7;BHI	by;BHS	bw;MOVD	ZR, R6;JMP	c0;bw:;ADD	$32, R21, R6;MOVW	(R13)(R6), R6;ADD	$88, R19, R7;MOVW	(R13)(R7), R7;CMPW	R6, R7;BHI	by;BHS	bx;MOVD	ZR, R6;JMP	c0;bx:;ADD	$36, R21, R6;MOVW	(R13)(R6), R6;ADD	$92, R19, R19;MOVW	(R13)(R19), R19;CMPW	R6, R19;BLO	bz;by:;MOVD	$1, R6;JMP	c0;bz:;MOVD	ZR, R6;c0:;MOVD	(R13)(R20), R19;CBZW	R6, c7;CMP	R30, R19;BHS	T;ADD	$104, R19, R30;MOVBU	(R13)(R30), R7;c1:;TSTW	$255, R7;BEQ	c2;MOVD	ZR, R30;JMP	ci;c2:;MOVD	24(R0), R30;CMP	R30, R19;BHS	T;ADD	$80, R19, R6;MOVW	(R13)(R6), R6;CBNZW	R6, c3;ADD	$84, R19, R6;MOVW	(R13)(R6), R6;CBNZW	R6, c3;ADD	$88, R19, R6;MOVW	(R13)(R6), R6;CBNZW	R6, c3;ADD	$92, R19, R6;MOVW	(R13)(R6), R6;CBNZW	R6, c3;MOVD	ZR, R30;JMP	ci;c3:;CMP	R24, R30;BLS	T;ADD	$64, R19, R30;ADD	$80, R19, R6;MOVW	(R13)(R24), R7;MOVW	(R13)(R30), R30;MOVW	(R13)(R6), R6;EOR	R7, R30, R30;TSTW	R6, R30;BNE	c4;ADD	$28, R21, R30;MOVW	(R13)(R30), R30;ADD	$68, R19, R6;MOVW	(R13)(R6), R6;ADD	$84, R19, R7;MOVW	(R13)(R7), R7;EOR	R30, R6, R30;TSTW	R7, R30;BNE	c4;ADD	$32, R21, R30;MOVW	(R13)(R30), R30;ADD	$72, R19, R6;MOVW	(R13)(R6), R6;ADD	$88, R19, R7;MOVW	(R13)(R7), R7;EOR	R30, R6, R30;TSTW	R7, R30;BNE	c4;ADD	$36, R21, R30;MOVW	(R13)(R30), R30;ADD	$76, R19, R6;MOVW	(R13)(R6), R6;ADD	$92, R19, R19;MOVW	(R13)(R19), R19;EOR	R30, R6, R30;TSTW	R19, R30;BEQ	c5;c4:;MOVD	ZR, R6;JMP	c6;c5:;MOVD	$1, R6;c6:;MOVD	(R13)(R20), R19;CMPW	$0, R6;CSET	EQ, R30;JMP	ci;c7:;MOVD	$1, R30;JMP	ci;c8:;MOVD	$1, R30;JMP	ci;c9:;MOVD	$1, R30;JMP	ci;ca:;MOVD	64(R0), R6;SUB	$48, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;SUB	$8, R6, R8;MOVD	ZR, (R13)(R8);SUB	$16, R6, R8;MOVD	ZR, (R13)(R8);SUB	$24, R6, R8;MOVD	ZR, (R13)(R8);SUB	$32, R6, R8;MOVD	ZR, (R13)(R8);SUB	$40, R6, R8;MOVD	ZR, (R13)(R8);MOVD	ZR, (R13)(R7);SUB	$28, R6, R9;MOVD	$7708, R19;MOVH	R19, (R13)(R9);MOVD	24(R0), R9;CMP	R24, R9;BLS	T;MOVD	R6, 336(RSP);MOVD	R7, 272(RSP);MOVD	R8, 688(RSP);MOVD	(R13)(R24), R2;SUB	$20, R6, R3;MOVD	R2, (R13)(R3);ADD	$32, R21, R2;MOVD	(R13)(R2), R2;SUB	$12, R6, R3;MOVD	R2, (R13)(R3);SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn6986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	272(RSP), R4;MOVD	(R2)(R4), R1;CBZ	R1, cb;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn7002(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	272(RSP), R4;MOVD	ZR, (R2)(R4);cb:;MOVD	688(RSP), R10;MOVD	(R2)(R10), R10;CBZ	R10, cd;MOVD	R10, 560(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R10, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, cc;MOVD	32(R3), R2;MOVD	R3, R0;MOVD	R4, R3;JMP	cd;cc:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	560(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;cd:;MOVD	336(RSP), R10;MOVD	R10, 64(R0);MOVD	712(RSP), R10;MOVD	(R2)(R10), R19
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	R10, R20;MOVD	392(RSP), R21;MOVD	704(RSP), R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	464(RSP), R26;MOVD	R2, R13;MOVD	R3, R10;MOVD	$1, R30
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
JMP	ci;ce:;MOVD	64(R0), R6;SUB	$48, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;SUB	$8, R6, R8;MOVD	ZR, (R13)(R8);SUB	$16, R6, R8;MOVD	ZR, (R13)(R8);SUB	$24, R6, R8;MOVD	ZR, (R13)(R8);SUB	$32, R6, R8;MOVD	ZR, (R13)(R8);SUB	$40, R6, R8;MOVD	ZR, (R13)(R8);MOVD	ZR, (R13)(R7);SUB	$28, R6, R9;MOVD	$7708, R19;MOVH	R19, (R13)(R9);MOVD	24(R0), R9;CMP	R24, R9;BLS	T;MOVD	R6, 432(RSP);MOVD	R7, 280(RSP);MOVD	R8, 688(RSP);MOVD	(R13)(R24), R2;SUB	$20, R6, R3;MOVD	R2, (R13)(R3);ADD	$32, R21, R2;MOVD	(R13)(R2), R2;SUB	$12, R6, R3;MOVD	R2, (R13)(R3);SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn6986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	280(RSP), R4;MOVD	(R2)(R4), R1;CBZ	R1, cf;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn7002(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	280(RSP), R4;MOVD	ZR, (R2)(R4);cf:;MOVD	688(RSP), R10;MOVD	(R2)(R10), R10;CBZ	R10, ch;MOVD	R10, 568(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R10, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, cg;MOVD	32(R3), R2;MOVD	R3, R0;MOVD	R4, R3;JMP	ch;cg:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	568(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ch:;MOVD	432(RSP), R10;MOVD	R10, 64(R0);MOVD	712(RSP), R10;MOVD	(R2)(R10), R19
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	R10, R20;MOVD	392(RSP), R21;MOVD	704(RSP), R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	464(RSP), R26;MOVD	R2, R13;MOVD	R3, R10;MOVD	$1, R30
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
ci:;MOVD	24(R0), R6;CMP	R6, R19;BHS	T;ADD	$120, R19, R7;MOVBU	(R13)(R7), R7;CMPW	R7, R30;BNE	co;ADD	$776, R19, R30;MOVD	(R13)(R30), R30;CBZ	R30, d4;SUB	$16, R11, R19;MOVD	(R13)(R19), R30;CMP	R6, R30;BHS	T;ADD	$776, R30, R30;MOVD	(R13)(R30), R30;CMP	R6, R30;BHS	T;MOVD	R19, 608(RSP);SUB	$52, R11, R6;ADD	$1756, R30, R30;MOVW	ZR, (R13)(R30);MOVW	(R13)(R6), R30;CMPW	$64, R30;BGE	cm;SUB	$64, R11, R7;ADD	$1, R30, R8;MOVW	R8, (R13)(R6);SBFIZ	$5, R30, $32, R30;MOVD	R22, R6;MOVD	$2734464, R22;ADD	R30, R22, R22;MOVD	24(R0), R8;MOVD	(R13)(R7), R9;CMP	R22, R8;BLS	T;MOVD	R9, (R13)(R22);MOVD	(R13)(R19), R22;MOVD	R26, R8;MOVD	$2734472, R26;ADD	R30, R26, R26;MOVD	R22, (R13)(R26);MOVD	24(R0), R26;CMP	R26, R22;BHS	T;ADD	$1025, R22, R26;MOVBU	(R13)(R26), R26;CBNZW	R26, cj;MOVD	$2734488, R26;ADD	R26, R30, R26;MOVD	ZR, (R13)(R26);MOVD	$2734480, R26;ADD	R26, R30, R26;MOVD	ZR, (R13)(R26);ADD	$776, R22, R22;MOVD	(R13)(R22), R22;JMP	cl;cj:;MOVD	R7, 512(RSP);ADD	$776, R22, R3;MOVD	(R13)(R3), R3;ADD	$56, R3, R1;MOVD	$2734480, R3;ADD	R3, R30, R3;MOVD	R1, (R13)(R3);SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$2734488, R3;ADD	R3, R30, R3;MOVD	R3, 688(RSP);MOVD	$-1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8033(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	688(RSP), R6;MOVD	R0, (R4)(R6);CBNZ	R0, ck;MOVD	608(RSP), R10;MOVD	ZR, (R4)(R10);MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	704(RSP), R6;MOVD	464(RSP), R8;MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	R4, R13;MOVD	R5, R10
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	cn;ck:
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	704(RSP), R6;MOVD	512(RSP), R7;MOVD	464(RSP), R8;MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	608(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	R4, R13;MOVD	R0, R22;MOVD	R5, R10
MOVD	m+0(FP), R0
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
cl:;ADD	$1152, R22, R26;MOVD	R26, (R13)(R7);MOVD	24(R0), R30;CMP	R26, R30;BLS	T;ADD	$1184, R22, R22;MOVD	(R13)(R22), R22;CMP	R30, R22;BHS	T;MOVD	(R13)(R22), R22;MOVD	R22, (R13)(R19);JMP	cn;cm:;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$435812, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	608(RSP), R5;MOVD	(R4)(R5), R6;CMP	R3, R6;BHS	T;ADD	$560, R6, R10;MOVD	(R4)(R10), R10;MOVD	256(R0), R11;MOVD	R10, (R4)(R5)
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
MOVD	704(RSP), R6;MOVD	464(RSP), R8;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	R4, R13;MOVD	R11, R10
MOVD	l3+32(FP), R4
MOVD	424(RSP), R11;cn:;MOVD	(R13)(R20), R19;JMP	cr;co:;ADD	$176, R19, R30;MOVD	(R13)(R30), R19;MOVD	R19, (R13)(R20);MOVD	R22, R6;MOVD	R26, R8;JMP	cr;cp:;ADD	$160, R19, R30;MOVD	(R13)(R30), R19;MOVD	R19, (R13)(R20);MOVD	R22, R6;MOVD	R26, R8;JMP	cr;cq:;ADD	$128, R30, R30;MOVD	(R13)(R30), R19;MOVD	R19, (R13)(R20);MOVD	R22, R6;MOVD	R26, R8;cr:;CBZ	R19, cs;MOVD	R6, R22;MOVD	R8, R26;JMP	a4;cs:;SUB	$52, R11, R19;MOVD	R19, 552(RSP);SUB	$64, R11, R22;MOVD	R22, 504(RSP);SUB	$16, R11, R26;MOVD	R26, 496(RSP);MOVD	ZR, R7;JMP	cu;ct:;MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l4+40(FP), R5
MOVD	704(RSP), R6;MOVD	464(RSP), R8;MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	552(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	504(RSP), R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	496(RSP), R26;MOVW	216(RSP), R7;MOVD	R4, R10;MOVD	R3, R13
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
cu:;MOVW	R7, 216(RSP);SUB	$1, R10, R10;TBZ	$63, R10, cv;MOVD	R13, 784(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	704(RSP), R6;MOVW	216(RSP), R7;MOVD	464(RSP), R8;MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	784(RSP), R13;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	552(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	504(RSP), R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	496(RSP), R26;MOVD	R0, R10
MOVD	m+0(FP), R0
cv:;MOVW	(R13)(R19), R30;CMPW	$0, R30;BLE	cz;UBFIZ	$5, R30, $32, R9;MOVD	$2734448, R14;ADD	R9, R14, R14;MOVD	24(R0), R6;CMP	R14, R6;BLS	T;MOVD	(R13)(R14), R14;CBZ	R14, d1;MOVD	$2734456, R14;ADD	R9, R14, R14;MOVD	(R13)(R14), R8;CBNZ	R8, cw;MOVD	464(RSP), R8;JMP	d1;cw:;CMP	R6, R8;BHS	T;MOVD	R9, 264(RSP);MOVD	R14, 544(RSP);ADD	$1756, R8, R30;MOVW	(R13)(R30), R30;CBZW	R30, cx;MOVD	$2734440, R30;ADD	R30, R9, R30;CMP	R30, R6;BLS	T;MOVD	(R13)(R30), R30;CMP	R6, R30;BHS	T;ADD	$776, R30, R30;MOVD	(R13)(R30), R30;CMP	R6, R30;BHS	T;ADD	$1756, R30, R6;MOVD	$1, R30;MOVW	R30, (R13)(R6);cx:;SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn8032(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	544(RSP), R5;MOVD	R0, (R3)(R5);CBZ	R0, d0;ADD	$1152, R0, R10;MOVD	504(RSP), R11;MOVD	R10, (R3)(R11);MOVD	24(R2), R12;CMP	R10, R12;BLS	T;ADD	$1184, R0, R10;MOVD	(R3)(R10), R10;CMP	R12, R10;BHS	T;MOVD	(R3)(R10), R10;MOVD	496(RSP), R12;MOVD	R10, (R3)(R12);CBZ	R10, ct;MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l4+40(FP), R5
MOVD	704(RSP), R6;MOVD	464(RSP), R8;MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	R3, R13;MOVD	R4, R10;MOVW	216(RSP), R7
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
JMP	cz;cy:;MOVD	704(RSP), R6;MOVD	744(RSP), R14;cz:;MOVD	(R13)(R20), R19;CBNZW	R7, d3;CBNZ	R19, a3;JMP	d3;d0:;MOVD	552(RSP), R11;MOVW	(R3)(R11), R30;MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l4+40(FP), R5
MOVW	216(RSP), R7;MOVD	464(RSP), R8;MOVD	264(RSP), R9;MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	552(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	504(RSP), R22;MOVD	696(RSP), R23;MOVD	440(RSP), R24;MOVD	456(RSP), R25;MOVD	496(RSP), R26;MOVD	R3, R13;MOVD	R4, R10
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
d1:;SUB	$1, R30, R14;MOVW	R14, (R13)(R19);MOVD	$2734432, R14;ADD	R9, R14, R14;MOVD	24(R0), R30;CMP	R14, R30;BLS	T;MOVD	(R13)(R14), R14;MOVD	R14, (R13)(R22);MOVD	$2734440, R14;ADD	R14, R9, R14;MOVD	(R13)(R14), R14;MOVD	24(R0), R30;CMP	R30, R14;BHS	T;ADD	$776, R14, R6;MOVD	(R13)(R6), R6;CMP	R30, R6;BHS	T;ADD	$1756, R6, R30;MOVW	(R13)(R30), R30;CBZW	R30, d2;ADD	$1008, R14, R30;MOVBU	(R13)(R30), R7;d2:;ADD	$560, R14, R14;MOVD	(R13)(R14), R14;MOVD	R14, (R13)(R26);CBNZ	R14, cy;MOVD	704(RSP), R6;MOVD	744(RSP), R14;JMP	cu;d3:;CBZ	R19, d7;MOVD	R6, R22;MOVD	R8, R26;d4:;MOVD	24(R0), R24;CMP	R24, R19;BHS	T;ADD	$1004, R19, R25;MOVBU	(R13)(R25), R25;CMPW	$3, R25;BEQ	d6;CMPW	$2, R2;CSET	EQ, R25;MOVWU	R25, R25;ADD	R25<<3, R19, R19;CMP	R19, R24;BLS	T;ADD	$656, R19, R19;MOVD	(R13)(R19), R24;ADD	$1, R24, R24;MOVD	R24, (R13)(R19);MOVD	(R13)(R20), R19;ADD	R25<<3, R19, R19;MOVD	24(R0), R24;CMP	R19, R24;BLS	T;ADD	$672, R19, R19;MOVD	(R13)(R19), R25;CMP	R24, R5;BHS	T;ADD	$16, R5, R24;MOVD	(R13)(R24), R24;ADD	R24, R25, R24;MOVD	R24, (R13)(R19);ADD	$96, R1, R19;MOVW	(R13)(R19), R24;MOVD	$65575, R25;CMPW	R25, R24;BHI	d8;MOVD	24(R0), R24;CMP	R24, R21;BHS	T;MOVD	R19, 688(RSP);ADD	$6, R21, R24;MOVBU	(R13)(R24), R24;MOVD	R24, R25;ADD	$188, R5, R30;MOVD	R30, 680(RSP);MOVB	R24, (R13)(R30);CMPW	$44, R25;BEQ	d5;SUB	$18, R11, R24;MOVD	R24, 672(RSP);MOVD	$40, R6;MOVD	ZR, R7;MOVD	ZR, R8;JMP	fc;d5:;MOVD	$40, R6;MOVD	ZR, R7;MOVD	ZR, R8;JMP	dx;d6:;MOVD	ZR, R1;JMP	a2;d7:;MOVD	ZR, R1;JMP	a2;d8:;CBZ	R4, d9;MOVD	24(R0), R12;CMP	R12, R4;BHS	T;MOVD	$4, R12;MOVH	R12, (R13)(R4);d9:;MOVD	·_consts+1456(SB), R12;MOVD	(R13)(R12), R14;ADD	$1, R14, R14;MOVD	R14, (R13)(R12);da:;MOVD	(R13)(R17), R12;CBZ	R12, dc;MOVD	24(R0), R6;CMP	R6, R12;BHS	T;MOVD	R12, 648(RSP);ADD	$88, R12, R6;MOVD	R6, 744(RSP);ADD	$73, R12, R7;MOVBU	(R13)(R7), R7;MOVD	(R13)(R6), R8;TBZ	$1, R7, db;CBNZ	R8, dq;JMP	dh;db:;CBNZ	R8, dj;JMP	dh;dc:;MOVD	(R13)(R20), R6;CBNZ	R6, dd;MOVD	$1, R1;JMP	a2;dd:;CBNZ	R1, de;MOVD	$1, R1;JMP	a2;de:;MOVD	24(R0), R12;CMP	R12, R6;BHS	T;ADD	$1006, R6, R14;MOVBU	(R13)(R14), R14;TSTW	$255, R14;BNE	df;MOVD	$1, R1;JMP	a2;df:;MOVW	(R13)(R1), R14;CBNZW	R14, dg;MOVD	$1, R1;JMP	a2;dg:;CMP	R12, R4;BHS	T;MOVBU	(R13)(R4), R11;SUB	$1, R10, R10;MOVD	R10, 256(R0);AND	$255, R2, R4;MOVD	R1, R2;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	R5, R9;MOVD	R3, R1;MOVD	$30, R3;MOVD	R11, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVW R5, 40(RSP);STP (R6, R7), 48(RSP);STP (R8, R9), 64(RSP);CALL Fn7780(SB);MOVW 80(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R10;MOVD	424(RSP), R11;MOVD	$1, R1;JMP	a2;dh:;SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	R12, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn7985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R10
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	424(RSP), R11;MOVD	712(RSP), R20;JMP	dc;di:
MOVD	l0+8(FP), R1
MOVD	l2+24(FP), R3
MOVD	744(RSP), R6;MOVD	424(RSP), R11;MOVD	648(RSP), R12;MOVD	712(RSP), R20;MOVD	R5, R10;MOVD	R2, R13;MOVD	R4, R8
MOVW	l1+16(FP), R2
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
dj:;MOVD	R8, 320(RSP);SUB	$1, R10, R7;TBZ	$63, R7, dk;MOVD	R13, 752(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	744(RSP), R6;MOVD	320(RSP), R8;MOVD	424(RSP), R11;MOVD	648(RSP), R12;MOVD	752(RSP), R13;MOVD	712(RSP), R20;MOVD	R0, R7
MOVD	m+0(FP), R0
dk:;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;MOVD	(R13)(R8), R10;CBNZ	R10, dl;ADD	$8, R8, R10;MOVD	(R13)(R10), R10;CMP	R9, R10;BHS	T;MOVD	(R13)(R10), R9;CMP	R9, R8;BNE	dn;MOVD	ZR, R9;JMP	dm;dl:;CMP	R9, R10;BHS	T;ADD	$8, R10, R10;MOVD	(R13)(R10), R14;CMP	R14, R8;BNE	dn;ADD	$8, R8, R14;MOVD	(R13)(R14), R15;CMP	R9, R15;BHS	T;MOVD	(R13)(R15), R9;CMP	R9, R8;BNE	dn;MOVD	R15, (R13)(R10);MOVD	(R13)(R14), R10;MOVD	(R13)(R8), R9;dm:;MOVD	24(R0), R14;CMP	R14, R10;BHS	T;MOVD	R9, (R13)(R10);ADD	$16, R8, R2;MOVD	(R13)(R2), R1;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2737936, R1;MOVD	320(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1504(SB), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVD	256(R0), R5;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVD	(R2)(R3), R4;CBNZ	R4, di;MOVD	648(RSP), R12;MOVD	R5, R10;JMP	dh;dn:;CALL Hp3(SB);do:;HINT	$0;JMP	do;dp:
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l3+32(FP), R4
MOVD	424(RSP), R11;MOVD	648(RSP), R12;MOVD	712(RSP), R20;MOVD	R6, R10;MOVD	R3, R13;MOVD	R5, R8
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
MOVD	744(RSP), R6;dq:;SUB	$1, R10, R7;TBZ	$63, R7, dr;MOVD	R13, 752(RSP);MOVD	R8, 312(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	744(RSP), R6;MOVD	312(RSP), R8;MOVD	424(RSP), R11;MOVD	648(RSP), R12;MOVD	752(RSP), R13;MOVD	712(RSP), R20;MOVD	R0, R7
MOVD	m+0(FP), R0
dr:;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;MOVD	(R13)(R8), R10;CBNZ	R10, ds;ADD	$8, R8, R10;MOVD	(R13)(R10), R10;CMP	R9, R10;BHS	T;MOVD	(R13)(R10), R9;CMP	R9, R8;BNE	dn;MOVD	ZR, R9;JMP	dt;ds:;CMP	R9, R10;BHS	T;ADD	$8, R10, R10;MOVD	(R13)(R10), R14;CMP	R14, R8;BNE	dn;ADD	$8, R8, R14;MOVD	(R13)(R14), R15;CMP	R9, R15;BHS	T;MOVD	(R13)(R15), R9;CMP	R9, R8;BNE	dn;MOVD	R15, (R13)(R10);MOVD	(R13)(R14), R10;MOVD	(R13)(R8), R9;dt:;MOVD	24(R0), R14;CMP	R14, R10;BHS	T;MOVD	R9, (R13)(R10);MOVD	(R13)(R6), R9;CBZ	R9, du;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$16, R9, R9;MOVHU	(R13)(R9), R9;ADD	$18, R8, R10;MOVHU	(R13)(R10), R10;CMPW	R9, R10;BHS	dv;du:;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$2738032, R1;MOVD	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1520(SB), R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R4);MOVD	744(RSP), R4;MOVD	(R3)(R4), R5;CBNZ	R5, dp;MOVD	648(RSP), R12;MOVD	R6, R10;JMP	dh;dv:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$218530, R1;MOVD	$329738, R2;MOVD	$426, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);dw:;HINT	$0;JMP	dw;dx:;ADD	$4, R21, R23;MOVHU	(R13)(R23), R23;CBZW	R23, d8;CBNZW	R7, d8;MOVW	R6, 220(RSP);MOVW	R8, 176(RSP);MOVW	(R13)(R19), R24;ADD	$8, R6, R25;MOVW	R25, 172(RSP);SUB	$40, R11, R7;MOVD	R7, 520(RSP);CMPW	R25, R24;BLO	dy;MOVD	(R13)(R15), R24;MOVD	24(R0), R9;CMP	R9, R24;BHS	T;ADD	$4, R24, R24;MOVHU	(R13)(R24), R24;UBFX	$8, R24, $24, R9;ORR	R24<<8, R9, R24;AND	$65535, R24, R24;ADD	$40, R24, R24;MOVWU	R25, R9;CMP	R24, R9;BLS	dz;dy:;MOVD	·_consts+1448(SB), R24;MOVD	(R13)(R24), R9;ADD	$1, R9, R9;MOVD	R9, (R13)(R24);MOVD	ZR, R9;JMP	e0;dz:;MOVW	R23, 204(RSP);SUB	$1, R10, R8;MOVD	R8, 256(R0);MOVD	R6, R2;MOVD	$8, R3;MOVD	R7, R4;MOVD	$8, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);CALL Fn8019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R10
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	220(RSP), R6;MOVD	520(RSP), R7;MOVW	176(RSP), R8;MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	688(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	704(RSP), R22;MOVW	204(RSP), R23;MOVW	172(RSP), R25;MOVD	464(RSP), R26;MOVD	680(RSP), R30;MOVD	R7, R9;e0:;CBZ	R9, f8;MOVBU	(R13)(R16), R24;MOVB	R24, (R13)(R30);UBFX	$8, R23, $24, R24;ORR	R23<<8, R24, R23;SUB	$38, R11, R24;MOVHU	(R13)(R24), R24;MOVD	$63743, R22;AND	R22, R24, R22;AND	$63488, R24, R9;UBFX	$8, R9, $24, R9;ORR	R22<<8, R9, R22;AND	$65528, R22, R9;AND	$65535, R23, R26;SUB	R6, R26, R26;ADD	R26, R9, R26;SUB	$8, R26, R26;MOVD	$65535, R15;CMPW	R15, R26;BHI	ee;SUB	R6, R23, R15;MOVD	(R13)(R20), R23;MOVD	24(R0), R26;ADD	R22, R15, R15;CMP	R26, R23;BHS	T;MOVD	R13, 776(RSP);MOVD	R10, 600(RSP);ADD	$1001, R23, R22;MOVBU	(R13)(R22), R22;UBFX	$8, R24, $1, R23;MOVW	R23, 184(RSP);ADD	$32, R15, R15;MOVW	R15, 200(RSP);TSTW	$6, R22;BEQ	ed;CMPW	$1, R2;BEQ	e1;ADD	$160, R5, R6;MOVD	(R13)(R6), R6;CMP	R26, R6;BHS	T;MOVBU	(R13)(R6), R6;TBNZ	$1, R6, ex;e1:;SUB	$68, R11, R4;MOVD	R4, 728(RSP);MOVW	ZR, (R13)(R4);MOVD	64(R0), R4;MOVD	R4, 368(RSP);SUB	$112, R4, R1;MOVD	R1, 240(RSP);MOVD	R1, 64(R0);MOVD	ZR, R2;MOVD	$112, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	240(RSP), R1;CMP	R1, R4;BLS	T;MOVD	368(RSP), R3;SUB	$32, R3, R4;MOVD	$30, R5;MOVD	776(RSP), R6;MOVW	R5, (R6)(R4);MOVD	520(RSP), R4;MOVBU	(R6)(R4), R4;SUB	$40, R3, R5;MOVB	R4, (R6)(R5);MOVD	424(RSP), R4;SUB	$36, R4, R4;MOVW	(R6)(R4), R4;SUB	$36, R3, R5;MOVW	R4, (R6)(R5);MOVD	392(RSP), R4;ADD	$8, R4, R5;MOVD	(R6)(R5), R5;SUB	$72, R3, R7;MOVD	R5, (R6)(R7);ADD	$16, R4, R5;MOVD	(R6)(R5), R5;SUB	$64, R3, R7;MOVD	R5, (R6)(R7);ADD	$24, R4, R5;MOVD	(R6)(R5), R5;SUB	$56, R3, R7;MOVD	R5, (R6)(R7);ADD	$32, R4, R4;MOVD	(R6)(R4), R4;SUB	$48, R3, R3;MOVD	R4, (R6)(R3);MOVD	600(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2738144, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7991(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	368(RSP), R6;MOVD	R6, 64(R3);MOVD	720(RSP), R6;MOVD	R0, (R4)(R6);CBZ	R0, e2;MOVD	24(R3), R10;CMP	R10, R0;BHS	T;ADD	$73, R0, R11;MOVBU	(R4)(R11), R12;TBZ	$0, R12, e2;ADD	$74, R0, R13;MOVHU	(R4)(R13), R13;MOVW	200(RSP), R14;AND	$65535, R14, R14;CMPW	R14, R13;BLO	eb;e2:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8013(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	744(RSP), R6;MOVD	R0, (R4)(R6);CBZ	R0, e9;MOVD	24(R3), R9;CMP	R9, R0;BHS	T;ADD	$16, R0, R10;MOVD	712(RSP), R11;MOVD	(R4)(R11), R12;MOVD	(R4)(R10), R2;CMP	R9, R12;BHS	T;ADD	$1000, R12, R9;MOVW	(R4)(R9), R9;SUB	$1, R5, R10;MOVD	R10, 256(R3);MOVD	424(RSP), R10;SUB	$8, R10, R1;SUB	$48, R10, R4;UBFX	$10, R9, $1, R7;SUB	$68, R10, R8;MOVD	R3, R0;MOVD	520(RSP), R3;MOVW	172(RSP), R5;MOVW	184(RSP), R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);MOVW R7, 56(RSP);MOVD R8, 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p15·Fn7996(SB);MOVD 72(RSP), R0
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVD	256(R9), R11;CBZ	R0, e7;MOVD	24(R9), R4;CMP	R4, R0;BHS	T;ADD	$30, R0, R4;MOVBU	(R10)(R4), R4;TBZ	$1, R4, e6
MOVD	l0+8(FP), R1
ADD	$160, R1, R2;MOVD	R2, 744(RSP)
MOVD	l4+40(FP), R2
ADD	$160, R2, R2;MOVD	R2, 728(RSP);ADD	$184, R1, R2;MOVD	ZR, (R10)(R2);MOVD	704(RSP), R2;MOVD	464(RSP), R3;MOVD	R3, (R10)(R2);ADD	$8, R1, R2;MOVD	R0, (R10)(R2);MOVD	$1, R2;MOVW	R2, (R10)(R1);SUB	$1, R11, R2;MOVD	R2, 256(R9);MOVD	R9, R0;STP (R0, R1), 8(RSP);CALL Fn8011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	744(RSP), R3;MOVD	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	728(RSP), R5;MOVD	R3, (R2)(R5);MOVD	736(RSP), R5;MOVD	(R2)(R5), R5
MOVW	l1+16(FP), R6
CMPW	$1, R6;BNE	e3;MOVD	24(R0), R10;CMP	R10, R3;BHS	T;MOVHU	(R2)(R3), R10;ORR	$2, R10, R10;MOVH	R10, (R2)(R3);e3:;MOVD	720(RSP), R10;MOVD	(R2)(R10), R11;CBZ	R11, e5;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$73, R11, R11;MOVBU	(R2)(R11), R11;TBZ	$2, R11, e4
MOVD	l0+8(FP), R1
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
MOVD	424(RSP), R11;MOVD	R10, R17;MOVD	712(RSP), R20;MOVD	R2, R13;MOVD	R4, R10;MOVD	R6, R2
MOVD	l3+32(FP), R4
JMP	d8;e4:;MOVD	424(RSP), R11;MOVD	712(RSP), R20;MOVD	R2, R13;MOVD	R4, R10;MOVD	R5, R21;JMP	ex;e5:;MOVD	424(RSP), R11;MOVD	712(RSP), R20;MOVD	R2, R13;MOVD	R4, R10;MOVD	R5, R21;JMP	ex;e6:;SUB	$1, R11, R4;MOVD	R4, 256(R9);MOVD	R9, R0;MOVD	$385019, R1;MOVD	$331237, R2;MOVD	$37, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	fa;e7:;MOVD	728(RSP), R12;MOVW	(R10)(R12), R12;CBNZW	R12, e8;MOVD	R9, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	720(RSP), R17;MOVD	712(RSP), R20;MOVD	R10, R13;MOVD	R11, R10;MOVD	424(RSP), R11;JMP	d8;e8:;MOVD	R9, R3;MOVD	R10, R4;MOVD	R11, R5;e9:
MOVD	l3+32(FP), R0
CBZ	R0, ea;MOVD	24(R3), R10;CMP	R10, R0;BHS	T;MOVD	$5, R10;MOVH	R10, (R4)(R0);ea:;MOVD	·_consts+1224(SB), R12;MOVD	(R4)(R12), R14;ADD	$1, R14, R14;MOVD	R14, (R4)(R12);MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	424(RSP), R11;MOVD	720(RSP), R17;MOVD	712(RSP), R20;MOVD	R4, R13;MOVD	R5, R10
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	da;eb:;MOVD	712(RSP), R13;MOVD	(R4)(R13), R14;CMP	R10, R14;BHS	T;ADD	$1001, R14, R10;MOVBU	(R4)(R10), R10;TBNZ	$2, R10, ec;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	R6, R17;MOVD	R13, R20;MOVD	R4, R13;MOVD	R5, R10
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	ee;ec:;ORR	$4, R12, R12;MOVB	R12, (R4)(R11);MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	R6, R17;MOVD	R13, R20;MOVD	R4, R13;MOVD	R5, R10
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	ee;ed:;MOVW	R9, 188(RSP);ADD	$184, R5, R4;MOVHU	(R13)(R4), R5;ORR	$2, R5, R5;MOVH	R5, (R13)(R4);MOVD	64(R0), R4;MOVD	R4, 360(RSP);SUB	$112, R4, R1;MOVD	R1, 256(RSP);MOVD	R1, 64(R0);MOVD	ZR, R2;MOVD	$112, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	256(RSP), R1;CMP	R1, R4;BLS	T;MOVD	360(RSP), R3;SUB	$32, R3, R4;MOVD	$30, R5;MOVD	776(RSP), R6;MOVW	R5, (R6)(R4);MOVD	520(RSP), R4;MOVBU	(R6)(R4), R4;SUB	$40, R3, R5;MOVB	R4, (R6)(R5);MOVD	424(RSP), R4;SUB	$36, R4, R4;MOVD	R4, 696(RSP);MOVW	(R6)(R4), R4;SUB	$36, R3, R5;MOVW	R4, (R6)(R5);MOVD	392(RSP), R4;ADD	$8, R4, R5;MOVD	(R6)(R5), R5;SUB	$72, R3, R7;MOVD	R5, (R6)(R7);ADD	$16, R4, R5;MOVD	(R6)(R5), R5;SUB	$64, R3, R7;MOVD	R5, (R6)(R7);ADD	$24, R4, R5;MOVD	(R6)(R5), R5;SUB	$56, R3, R7;MOVD	R5, (R6)(R7);ADD	$32, R4, R4;MOVD	(R6)(R4), R4;SUB	$48, R3, R3;MOVD	R4, (R6)(R3);MOVD	600(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2738128, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7991(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	360(RSP), R6;MOVD	R6, 64(R3);MOVD	720(RSP), R6;MOVD	R0, (R4)(R6);CBZ	R0, eh;MOVD	24(R3), R10;CMP	R10, R0;BHS	T;ADD	$73, R0, R10;MOVBU	(R4)(R10), R10;TBZ	$0, R10, eh;ADD	$74, R0, R10;MOVHU	(R4)(R10), R10;MOVW	200(RSP), R11;AND	$65535, R11, R12;CMPW	R12, R10;BHS	eh;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	R6, R17;MOVD	712(RSP), R20;MOVD	R4, R13;MOVD	R5, R10
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
ee:;MOVD	·_consts+1272(SB), R14;MOVW	(R13)(R14), R14;CMPW	$2, R14;BLO	ef;MOVD	$372070, R6;MOVD	R6, (R13)(R12);MOVD	64(R0), R6;SUB	$16, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R6, 328(RSP);MOVD	R7, 640(RSP);SUB	$8, R6, R3;MOVD	R3, 744(RSP);MOVD	R12, (R13)(R3);SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$422445, R1;MOVD	R12, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	640(RSP), R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	744(RSP), R5;MOVD	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$442017, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R10;MOVD	328(RSP), R3;MOVD	R3, 64(R0)
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	424(RSP), R11;MOVD	720(RSP), R17;MOVD	712(RSP), R20;ef:;CBZ	R4, eg;MOVD	24(R0), R12;CMP	R12, R4;BHS	T;MOVD	$2, R12;MOVH	R12, (R13)(R4);eg:;MOVD	·_consts+1464(SB), R12;MOVD	(R13)(R12), R14;ADD	$1, R14, R14;MOVD	R14, (R13)(R12);JMP	da;eh:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8013(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	744(RSP), R6;MOVD	R0, (R4)(R6);CBZ	R0, f4;MOVD	24(R3), R10;CMP	R10, R0;BHS	T;MOVD	R0, 632(RSP);ADD	$16, R0, R10;MOVD	64(R3), R11;MOVD	R11, 344(RSP);SUB	$16, R11, R2;MOVD	(R4)(R10), R10;MOVD	R10, 352(RSP);MOVD	R2, 64(R3);LDP	·_consts+1472(SB), (R12, R13);MOVW	(R4)(R12), R12;MOVW	(R4)(R13), R13;CMPW	R12, R13;BHS	ej;MOVD	·_consts+1272(SB), R12;MOVW	(R4)(R12), R12;CMPW	$3, R12;BLO	ei;MOVD	·_consts+1488(SB), R6;MOVD	24(R3), R7;MOVD	(R4)(R6), R6;CMP	R2, R7;BLS	T;SUB	$8, R11, R7;MOVW	R13, (R4)(R7);SUB	$1, R5, R5;CMP	$0, R6;MOVD	$154537, R7;CSEL	EQ, R7, R6, R6;MOVD	R6, (R4)(R2);MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	$517111, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	632(RSP), R0
MOVD	m+0(FP), R3
MOVD	352(RSP), R10;MOVD	344(RSP), R11;ei:;MOVD	·_consts+1496(SB), R12;MOVW	(R4)(R12), R13;ADD	$1, R13, R13;MOVW	R13, (R4)(R12);MOVD	ZR, R1;JMP	el;ej:;MOVD	·_consts+1512(SB), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2625(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, ek;MOVD	632(RSP), R0;MOVD	352(RSP), R10;MOVD	344(RSP), R11;MOVD	ZR, R1;JMP	el;ek:;MOVD	·_consts+1472(SB), R10;MOVW	(R4)(R10), R11;ADD	$1, R11, R12;MOVW	R12, (R4)(R10);CMNW	$1, R11;BEQ	f3;MOVD	352(RSP), R10;MOVD	344(RSP), R11;MOVD	R0, R1;MOVD	632(RSP), R0;el:;MOVD	R11, 64(R3);CBZ	R1, f1;MOVD	24(R3), R11;CMP	R11, R1;BHS	T;MOVD	R1, 248(RSP);ADD	$42, R1, R11;MOVW	176(RSP), R12;MOVH	R12, (R4)(R11);MOVD	728(RSP), R11;MOVD	(R4)(R11), R11;ADD	$32, R1, R12;MOVD	R11, (R4)(R12);ADD	$24, R1, R11;MOVD	R10, (R4)(R11);ADD	$16, R1, R10;MOVD	R0, (R4)(R10);ADD	$40, R1, R10;MOVW	172(RSP), R2;MOVH	R2, (R4)(R10);MOVD	·_consts+1504(SB), R11;MOVW	(R4)(R11), R12;ADD	$1, R12, R12;MOVW	R12, (R4)(R11);MOVD	680(RSP), R11;MOVBU	(R4)(R11), R11;CMPW	$60, R11;BNE	er;MOVD	688(RSP), R11;MOVW	(R4)(R11), R11;MOVW	220(RSP), R12;ADD	$10, R12, R12;CMPW	R12, R11;BHS	em;MOVD	736(RSP), R11;JMP	en;em:;MOVD	736(RSP), R11;MOVD	(R4)(R11), R13;MOVD	24(R3), R14;CMP	R14, R13;BHS	T;ADD	$4, R13, R13;MOVHU	(R4)(R13), R13;UBFX	$8, R13, $24, R14;ORR	R13<<8, R14, R13;AND	$65535, R13, R13;ADD	$40, R13, R13;MOVWU	R12, R12;CMP	R13, R12;BLS	eo;en:;MOVD	·_consts+1448(SB), R12;MOVD	(R4)(R12), R13;ADD	$1, R13, R13;MOVD	R13, (R4)(R12);MOVD	ZR, R0;JMP	ep;eo:;MOVD	R10, 744(RSP);MOVD	424(RSP), R6;SUB	$18, R6, R4;MOVD	R4, 448(RSP);SUB	$1, R5, R6;MOVD	R6, 256(R3);MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	$2, R3;MOVD	$2, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);CALL Fn8019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	248(RSP), R1;MOVD	R0, R3;MOVD	744(RSP), R10;MOVD	736(RSP), R11;MOVD	448(RSP), R0;ep:;CBNZ	R0, eq;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	424(RSP), R11;MOVD	720(RSP), R17;MOVD	712(RSP), R20;MOVD	R4, R13;MOVD	R5, R10
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	f8;eq:;MOVHU	(R4)(R10), R6;MOVD	424(RSP), R7;SUB	$17, R7, R8;MOVBU	(R4)(R8), R8;ADD	R8<<3, R6, R6;ADD	$8, R6, R6;MOVH	R6, (R4)(R10);JMP	es;er:;MOVD	424(RSP), R7;MOVD	736(RSP), R11;es:;MOVD	·_consts+1272(SB), R6;MOVW	(R4)(R6), R6;CMPW	$2, R6;BLO	et;SUB	$80, R7, R6;MOVD	$372070, R8;MOVD	R8, (R4)(R6);MOVD	64(R3), R6;SUB	$16, R6, R8;MOVD	R8, 64(R3);MOVD	24(R3), R9;CMP	R8, R9;BLS	T;MOVD	R6, 384(RSP);SUB	$80, R7, R2;SUB	$8, R6, R6;MOVD	R2, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$422445, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	424(RSP), R4;SUB	$92, R4, R5;SUB	$88, R4, R6;MOVW	200(RSP), R7;AND	$65535, R7, R7;SUB	$96, R4, R8;MOVD	256(R0), R9;MOVD	384(RSP), R10;MOVD	R10, 64(R0);MOVW	188(RSP), R10;MOVW	R10, (R3)(R5);MOVW	R7, (R3)(R6);MOVD	696(RSP), R5;MOVW	(R3)(R5), R5;RORW	$16, R5, R6;EOR	R6, R5, R6;MOVD	$4278255360, R7;AND	R7, R6, R6;RORW	$8, R5, R5;EOR	R6>>8, R5, R5;MOVW	R5, (R3)(R8);MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R5, 376(RSP);SUB	$96, R4, R2;SUB	$8, R5, R4;MOVD	R2, (R3)(R4);SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	$477470, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	376(RSP), R3;MOVD	R3, 64(R0);MOVD	248(RSP), R1;MOVD	R0, R3;MOVD	424(RSP), R7;et:;SUB	$1, R5, R5;MOVD	R5, 256(R3);SUB	$8, R7, R5;SUB	$48, R7, R2;MOVD	R3, R0;MOVD	R1, R3;MOVW	184(RSP), R4;MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p16·Fn7995(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZ	R0, f0;MOVD	24(R5), R4;CMP	R4, R0;BHS	T;MOVD	32(R5), R4;ADD	$30, R0, R7;MOVBU	(R4)(R7), R7;TBNZ	$1, R7, eu;SUB	$1, R6, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$385019, R1;MOVD	$331237, R2;MOVD	$37, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	f7;eu:
MOVD	l0+8(FP), R1
ADD	$184, R1, R2;MOVD	ZR, (R4)(R2);MOVD	704(RSP), R2;MOVD	464(RSP), R3;MOVD	R3, (R4)(R2);ADD	$8, R1, R2;MOVD	R0, (R4)(R2);MOVD	$1, R2;MOVW	R2, (R4)(R1);SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn8011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	736(RSP), R3;MOVD	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	720(RSP), R5;MOVD	(R2)(R5), R6;CBZ	R6, ew;MOVD	24(R0), R10;CMP	R10, R6;BHS	T;ADD	$73, R6, R10;MOVBU	(R2)(R10), R10;TBZ	$2, R10, ev
MOVD	l0+8(FP), R1
MOVD	l2+24(FP), R3
MOVD	424(RSP), R11;MOVD	R5, R17;MOVD	712(RSP), R20;MOVD	R2, R13;MOVD	R4, R10
MOVW	l1+16(FP), R2
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
JMP	d8;ev:;MOVD	424(RSP), R11;MOVD	712(RSP), R20;MOVD	R2, R13;MOVD	R4, R10;MOVD	R3, R21;JMP	ex;ew:;MOVD	424(RSP), R11;MOVD	712(RSP), R20;MOVD	R2, R13;MOVD	R4, R10;MOVD	R3, R21;ex:;MOVD	(R13)(R20), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$1019, R2, R2;MOVBU	(R13)(R2), R2;MOVD	R2, R4;CBNZW	R4, ey;MOVD	ZR, R1;JMP	a2;ey:;CMP	R3, R21;BHS	T;ADD	$7, R21, R1;MOVBU	(R13)(R1), R3;CMPW	R4, R3;BLO	ez;MOVD	ZR, R1;JMP	a2;ez:;MOVB	R2, (R13)(R1);MOVD	ZR, R1;JMP	a2;f0:;MOVD	R5, R0;MOVD	424(RSP), R11;MOVD	$1, R1;MOVD	R6, R10;JMP	a2;f1:
MOVD	l3+32(FP), R0
CBZ	R0, f2;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;MOVD	$5, R1;MOVH	R1, (R4)(R0);f2:;MOVD	·_consts+1224(SB), R2;MOVD	(R4)(R2), R6;ADD	$1, R6, R6;MOVD	R6, (R4)(R2);MOVD	R3, R0;MOVD	424(RSP), R11;MOVD	$1, R1;MOVD	R5, R10;JMP	a2;f3:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$383074, R1;MOVD	$331314, R2;MOVD	$10991, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	f6;f4:
MOVD	l3+32(FP), R0
CBZ	R0, f5;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;MOVD	$5, R1;MOVH	R1, (R4)(R0);f5:;MOVD	·_consts+1224(SB), R2;MOVD	(R4)(R2), R6;ADD	$1, R6, R6;MOVD	R6, (R4)(R2);MOVD	R3, R0;MOVD	424(RSP), R11;MOVD	$1, R1;MOVD	R5, R10;JMP	a2;f6:;HINT	$0;JMP	f6;f7:;HINT	$0;JMP	f7;f8:;CBZ	R4, f9;MOVD	24(R0), R12;CMP	R12, R4;BHS	T;MOVD	$3, R12;MOVH	R12, (R13)(R4);f9:;MOVD	·_consts+1448(SB), R12;MOVD	(R13)(R12), R14;ADD	$1, R14, R14;MOVD	R14, (R13)(R12);JMP	da;fa:;HINT	$0;JMP	fa;fb:;MOVD	464(RSP), R26;MOVD	R9, R8;MOVD	R22, R25;MOVD	704(RSP), R22;fc:;MOVW	R6, 236(RSP);MOVW	R25, 196(RSP);MOVW	R8, 228(RSP);MOVW	R7, 224(RSP);SUB	$1, R10, R10;TBZ	$63, R10, fd;MOVD	R13, 768(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	236(RSP), R6;MOVW	224(RSP), R7;MOVW	228(RSP), R8;MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	768(RSP), R13;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	688(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	704(RSP), R22;MOVD	696(RSP), R23;MOVD	672(RSP), R24;MOVW	196(RSP), R25;MOVD	464(RSP), R26;MOVD	680(RSP), R30;MOVD	R0, R10
MOVD	m+0(FP), R0
fd:;MOVW	(R13)(R19), R9;ADD	$2, R6, R22;CMPW	R22, R9;BLO	fe;MOVD	(R13)(R15), R9;MOVD	24(R0), R26;CMP	R26, R9;BHS	T;ADD	$4, R9, R26;MOVHU	(R13)(R26), R26;UBFX	$8, R26, $24, R9;ORR	R26<<8, R9, R26;AND	$65535, R26, R26;ADD	$40, R26, R26;MOVWU	R22, R9;CMP	R26, R9;BLS	ff;MOVD	464(RSP), R26;fe:;MOVD	·_consts+1448(SB), R9;MOVD	(R13)(R9), R26;ADD	$1, R26, R26;MOVD	R26, (R13)(R9);MOVD	ZR, R9;JMP	fg;ff:;MOVW	R22, 192(RSP);SUB	$18, R11, R4;MOVD	R4, 488(RSP);SUB	$1, R10, R7;MOVD	R7, 256(R0);MOVD	R6, R2;MOVD	$2, R3;MOVD	$2, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);CALL Fn8019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R10
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	236(RSP), R6;MOVW	224(RSP), R7;MOVW	228(RSP), R8;MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	688(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVW	192(RSP), R22;MOVD	696(RSP), R23;MOVD	672(RSP), R24;MOVW	196(RSP), R25;MOVD	680(RSP), R30;MOVD	488(RSP), R9;fg:;CBZ	R9, f8;AND	$255, R25, R25;SUB	$43, R25, R26;CMPW	$7, R26;BGT	fl;CMPW	$43, R25;BNE	fk;SUB	$68, R11, R22;MOVW	ZR, (R13)(R22);MOVW	(R13)(R19), R22;ADD	$4, R6, R25;CMPW	R25, R22;BLO	fh;MOVD	(R13)(R15), R22;MOVD	24(R0), R26;CMP	R26, R22;BHS	T;ADD	$4, R22, R22;MOVHU	(R13)(R22), R22;UBFX	$8, R22, $24, R26;ORR	R22<<8, R26, R22;AND	$65535, R22, R22;ADD	$40, R22, R22;MOVWU	R25, R25;CMP	R22, R25;BLS	fi;fh:;MOVD	·_consts+1448(SB), R22;MOVD	(R13)(R22), R25;ADD	$1, R25, R25;MOVD	R25, (R13)(R22);MOVD	ZR, R9;JMP	fj;fi:;SUB	$68, R11, R4;MOVD	R4, 480(RSP);SUB	$1, R10, R7;MOVD	R7, 256(R0);MOVD	R6, R2;MOVD	$4, R3;MOVD	$4, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);CALL Fn8019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R10
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	236(RSP), R6;MOVW	224(RSP), R7;MOVW	228(RSP), R8;MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	688(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVD	696(RSP), R23;MOVD	672(RSP), R24;MOVD	680(RSP), R30;MOVD	480(RSP), R9;fj:;CBZ	R9, f8;CBNZW	R8, d8;SUB	$66, R11, R22;MOVBU	(R13)(R22), R22;TSTW	$255, R22;BEQ	d8;MOVD	R6, R8;MOVD	$1, R9;JMP	g3;fk:;CMPW	$0, R26;BLE	fn;JMP	g4;fl:;CMPW	$51, R25;BNE	fm;SUB	$17, R11, R22;MOVBU	(R13)(R22), R22;ADD	R22<<2, R6, R22;ADD	$8, R22, R22;MOVD	R6, R8;MOVD	R22, R6;MOVW	228(RSP), R9;JMP	g3;fm:;SUB	$52, R25, R26;CMPW	$7, R26;BLS	g4;CMPW	$60, R25;BNE	fn;SUB	$17, R11, R25;MOVBU	(R13)(R25), R25;ADD	R25<<3, R6, R25;ADD	$8, R25, R22;MOVD	R6, R8;MOVD	R22, R6;MOVW	228(RSP), R9;JMP	g3;fn:;CBNZW	R25, g4;SUB	$17, R11, R25;MOVBU	(R13)(R25), R25;ADD	R25<<3, R6, R25;ADD	$8, R25, R25;MOVW	R25, 212(RSP);JMP	fp;fo:;MOVD	536(RSP), R12;MOVD	R7, R16;MOVD	R9, R22;MOVD	R14, R7;MOVD	744(RSP), R14;fp:;MOVW	R22, 232(RSP);MOVW	R7, 208(RSP);SUB	$1, R10, R10;TBZ	$63, R10, fq;MOVD	R13, 760(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	236(RSP), R6;MOVW	208(RSP), R7;MOVW	228(RSP), R8;MOVD	424(RSP), R11;MOVD	536(RSP), R12;MOVD	760(RSP), R13;MOVD	744(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	688(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVW	232(RSP), R22;MOVD	696(RSP), R23;MOVD	672(RSP), R24;MOVW	212(RSP), R25;MOVD	680(RSP), R30;MOVD	R0, R10
MOVD	m+0(FP), R0
fq:;MOVW	(R13)(R19), R26;ADD	$1, R22, R9;SUB	$20, R11, R14;MOVD	R14, 472(RSP);CMPW	R9, R26;BLO	fr;MOVD	(R13)(R15), R26;MOVD	24(R0), R12;CMP	R12, R26;BHS	T;ADD	$4, R26, R12;MOVHU	(R13)(R12), R12;UBFX	$8, R12, $24, R26;ORR	R12<<8, R26, R12;AND	$65535, R12, R12;ADD	$40, R12, R12;MOVWU	R9, R26;CMP	R12, R26;BLS	fs;MOVD	536(RSP), R12;fr:;MOVD	·_consts+1448(SB), R26;MOVD	(R13)(R26), R12;ADD	$1, R12, R12;MOVD	R12, (R13)(R26);MOVD	ZR, R12;JMP	ft;fs:;MOVW	R9, 180(RSP);SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	R22, R2;MOVD	$1, R3;MOVD	R14, R4;MOVD	$1, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);CALL Fn8019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R10
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	236(RSP), R6;MOVW	208(RSP), R7;MOVW	228(RSP), R8;MOVW	180(RSP), R9;MOVD	424(RSP), R11;MOVD	472(RSP), R14;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	688(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVW	232(RSP), R22;MOVD	696(RSP), R23;MOVD	672(RSP), R24;MOVW	212(RSP), R25;MOVD	680(RSP), R30;MOVD	R14, R12;ft:;CBZ	R12, f8;MOVBU	(R13)(R23), R12;CBZW	R12, g1;MOVW	(R13)(R19), R12;ADD	$2, R22, R26;CMPW	R26, R12;BLO	fu;MOVD	(R13)(R15), R12;MOVD	24(R0), R9;CMP	R9, R12;BHS	T;ADD	$4, R12, R12;MOVHU	(R13)(R12), R12;UBFX	$8, R12, $24, R9;ORR	R12<<8, R9, R12;AND	$65535, R12, R12;ADD	$40, R12, R12;MOVWU	R26, R26;CMP	R12, R26;BLS	fv;fu:;MOVD	·_consts+1448(SB), R12;MOVD	(R13)(R12), R14;ADD	$1, R14, R14;MOVD	R14, (R13)(R12);MOVD	ZR, R9;JMP	fw;fv:;SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	R22, R2;MOVD	$2, R3;MOVD	R14, R4;MOVD	$2, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);CALL Fn8019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R10
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	236(RSP), R6;MOVW	208(RSP), R7;MOVW	228(RSP), R8;MOVD	424(RSP), R11;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	688(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVW	232(RSP), R22;MOVD	696(RSP), R23;MOVD	672(RSP), R24;MOVW	212(RSP), R25;MOVD	680(RSP), R30;MOVD	472(RSP), R9;fw:;CBZ	R9, f8;SUB	$19, R11, R12;MOVBU	(R13)(R12), R14;ADD	R14, R22, R14;ADD	$2, R14, R14;CMPW	R25, R14;BGT	d8;MOVBU	(R13)(R23), R26;CMPW	$194, R26;BEQ	fx;MOVD	R16, R7;MOVD	R14, R9;MOVW	208(RSP), R14;JMP	g2;fx:;ADD	$4, R21, R14;MOVHU	(R13)(R14), R14;CBNZW	R14, d8;MOVW	(R13)(R19), R14;ADD	$6, R22, R26;CMPW	R26, R14;BLO	fy;MOVD	(R13)(R15), R14;MOVD	24(R0), R7;CMP	R7, R14;BHS	T;ADD	$4, R14, R14;MOVHU	(R13)(R14), R14;UBFX	$8, R14, $24, R7;ORR	R14<<8, R7, R14;AND	$65535, R14, R14;ADD	$40, R14, R14;MOVWU	R26, R26;CMP	R14, R26;BLS	fz;fy:;MOVD	·_consts+1448(SB), R14;MOVD	(R13)(R14), R26;ADD	$1, R26, R26;MOVD	R26, (R13)(R14);MOVD	ZR, R7;JMP	g0;fz:;MOVD	R12, 664(RSP);SUB	$28, R11, R4;MOVD	R4, 528(RSP);SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	R22, R2;MOVD	$6, R3;MOVD	$6, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);CALL Fn8019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVD	256(R0), R10
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	236(RSP), R6;MOVW	228(RSP), R8;MOVD	424(RSP), R11;MOVD	664(RSP), R12;MOVD	736(RSP), R15;MOVD	728(RSP), R16;MOVD	720(RSP), R17;MOVD	688(RSP), R19;MOVD	712(RSP), R20;MOVD	392(RSP), R21;MOVW	232(RSP), R22;MOVD	696(RSP), R23;MOVD	672(RSP), R24;MOVW	212(RSP), R25;MOVD	680(RSP), R30;MOVD	528(RSP), R7;g0:;CBZ	R7, f8;SUB	$26, R11, R14;MOVW	(R13)(R14), R14;RORW	$16, R14, R26;EOR	R26, R14, R26;MOVD	R16, R7;MOVD	$4278255360, R16;AND	R16, R26, R16;RORW	$8, R14, R14;EOR	R16>>8, R14, R14;CMPW	$65536, R14;BLO	d8;MOVWU	(R13)(R19), R16;MOVWU	R14, R26;ADD	$40, R26, R26;CMP	R26, R16;BNE	d8;MOVBU	(R13)(R12), R12;ADD	R12, R22, R12;ADD	$2, R12, R9;JMP	g2;g1:;MOVD	R16, R7;MOVW	208(RSP), R14;g2:;CMPW	R25, R9;BLT	fo;MOVD	R6, R8;MOVD	536(RSP), R12;MOVD	R7, R16;MOVD	R25, R6;MOVD	R14, R7;MOVW	228(RSP), R9;MOVD	744(RSP), R14;g3:;MOVBU	(R13)(R24), R22;MOVB	R22, (R13)(R30);CMPW	$44, R22;BNE	fb;JMP	g8;g4:;ADD	$4, R21, R12;MOVHU	(R13)(R12), R12;CBZW	R12, g5;UBFX	$8, R12, $24, R14;ORR	R12<<8, R14, R12;AND	$65535, R12, R7;g5:;CBZW	R7, d8;MOVW	(R13)(R19), R12;ADD	$40, R7, R14;CMPW	R14, R12;BLO	f8;MOVD	(R13)(R20), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$1019, R2, R1;MOVBU	(R13)(R1), R1;MOVD	R1, R2;CBNZW	R2, g6;MOVD	ZR, R1;JMP	a2;g6:;ADD	$7, R21, R3;MOVBU	(R13)(R3), R4;CMPW	R2, R4;BLO	g7;MOVD	ZR, R1;JMP	a2;g7:;MOVB	R1, (R13)(R3);MOVD	ZR, R1;JMP	a2;g8:;CMPW	$0, R7;CSET	NE, R7;MOVD	704(RSP), R22;MOVD	464(RSP), R26;JMP	dx;T:;CALL Toob(SB)
RET

TEXT ·Fn9693(SB), $688-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R7;TBZ	$63, R7, a0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R8;SUB	$272, R8, R5;MOVD	32(R0), R9;MOVD	R5, 64(R0);MOVD	24(R0), R10;CMP	R5, R10;BLS	T;SUB	$40, R8, R10;MOVD	ZR, (R9)(R10);SUB	$112, R8, R11;MOVD	ZR, (R9)(R11);SUB	$136, R8, R12;SUB	$128, R8, R13;SUB	$120, R8, R14;MOVD	ZR, (R9)(R14);MOVD	ZR, (R9)(R12);MOVD	$-4294868667, R15;MOVD	R15, (R9)(R13);MOVD	$-1, R15;MOVW	R15, (R9)(R14);MOVD	24(R0), R14;CMP	R14, R1;BHS	T;ADD	$117, R1, R14;MOVBU	(R9)(R14), R15;TBNZ	$5, R15, a1;ADD	$80, R1, R15;MOVD	(R9)(R15), R15;CBZ	R15, a1;MOVD	$98631, R16;MOVW	R16, (R9)(R13);MOVD	24(R0), R16;CMP	R16, R15;BHS	T;ADD	$184, R15, R15;MOVHU	(R9)(R15), R15;MOVW	R15, (R9)(R12);a1:;MOVD	R8, 328(RSP);MOVD	R10, 656(RSP);SUB	$8, R8, R15;MOVD	ZR, (R9)(R15);SUB	$16, R8, R16;MOVD	ZR, (R9)(R16);SUB	$32, R8, R17;MOVD	ZR, (R9)(R17);SUB	$24, R8, R17;MOVD	ZR, (R9)(R17);SUB	$72, R8, R17;MOVD	ZR, (R9)(R17);SUB	$64, R8, R19;MOVD	ZR, (R9)(R19);SUB	$56, R8, R20;MOVD	ZR, (R9)(R20);SUB	$48, R8, R21;MOVW	ZR, (R9)(R21);SUB	$104, R8, R22;MOVD	ZR, (R9)(R22);SUB	$96, R8, R23;MOVD	ZR, (R9)(R23);SUB	$88, R8, R24;MOVD	ZR, (R9)(R24);SUB	$80, R8, R25;MOVW	ZR, (R9)(R25);CMP	$39, R2;BLS	a6;MOVD	R11, 648(RSP);MOVD	R12, 640(RSP);MOVD	R13, 632(RSP);MOVD	R14, 624(RSP);MOVD	R15, 616(RSP);MOVD	R16, 608(RSP);MOVD	R17, 600(RSP);MOVD	R19, 592(RSP);MOVD	R20, 584(RSP);MOVD	R21, 576(RSP);MOVD	R22, 568(RSP);MOVD	R23, 560(RSP);MOVD	R24, 552(RSP);MOVD	R25, 544(RSP);CMP	$40, R2;BEQ	a3;SUB	$184, R8, R26;MOVD	ZR, (R9)(R26);SUB	$192, R8, R30;MOVD	ZR, (R9)(R30);SUB	$200, R8, R3;MOVD	ZR, (R9)(R3);SUB	$208, R8, R4;MOVD	ZR, (R9)(R4);SUB	$216, R8, R5;MOVD	ZR, (R9)(R5);MOVD	64(R0), R6;SUB	$128, R6, R10;MOVD	R10, 64(R0);CBZ	R1, ea;MOVD	R9, 664(RSP);MOVD	R26, 536(RSP);MOVD	R30, 528(RSP);MOVD	R3, 520(RSP);MOVD	R4, 512(RSP);MOVD	R5, 504(RSP);MOVD	R6, 320(RSP);MOVD	R10, 304(RSP);ADD	$24, R1, R12;MOVD	R12, 496(RSP);MOVW	(R9)(R12), R24;CMPW	$40, R24;MOVD	$40, R23;CSEL	LT, R24, R23, R24;MOVWU	R24, R25;CBZ	R25, a2;MOVD	R25, 448(RSP);MOVD	R7, 352(RSP);MOVW	R24, 228(RSP);SUB	$216, R8, R4;ADD	$16, R1, R5;MOVD	(R9)(R5), R2;MOVD	R4, R1;MOVD	R25, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	520(RSP), R3;MOVD	512(RSP), R4;MOVD	504(RSP), R5;MOVD	320(RSP), R6;MOVD	352(RSP), R7;MOVD	328(RSP), R8;MOVD	664(RSP), R9;MOVD	304(RSP), R10;MOVD	648(RSP), R11;MOVD	496(RSP), R12;MOVD	632(RSP), R13;MOVD	624(RSP), R14;MOVD	616(RSP), R15;MOVD	608(RSP), R16;MOVD	600(RSP), R17;MOVD	592(RSP), R19;MOVD	584(RSP), R20;MOVD	576(RSP), R21;MOVD	568(RSP), R22;MOVD	$40, R23;MOVW	228(RSP), R24;MOVD	448(RSP), R25;MOVD	536(RSP), R26;MOVD	528(RSP), R30;a2:;SUB	R24, R23, R24;CMPW	$0, R24;BLE	eg;ADD	R25, R8, R25;SUB	$216, R25, R25;JMP	ed;a3:;ADD	$24, R1, R26;MOVW	(R9)(R26), R26;CMPW	$47, R26;BLS	a4;MOVD	R1, R2;JMP	ad;a4:;SUB	$1, R7, R5;MOVD	R5, 256(R0);MOVD	ZR, R2;MOVD	$48, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12488(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZ	R0, a5;MOVD	32(R5), R9
MOVD	l0+8(FP), R2
MOVD	328(RSP), R8;MOVD	656(RSP), R10;MOVD	648(RSP), R11;MOVD	640(RSP), R12;MOVD	632(RSP), R13;MOVD	624(RSP), R14;MOVD	616(RSP), R15;MOVD	608(RSP), R16;MOVD	600(RSP), R17;MOVD	592(RSP), R19;MOVD	584(RSP), R20;MOVD	576(RSP), R21;MOVD	568(RSP), R22;MOVD	560(RSP), R23;MOVD	552(RSP), R24;MOVD	544(RSP), R25;MOVD	R0, R1;MOVD	R6, R7;MOVD	R5, R0;JMP	ad;a5:;MOVD	R5, R0;MOVD	328(RSP), R8;MOVD	R6, R7;JMP	a9;a6:;MOVD	·_consts+1672(SB), R6;MOVW	(R9)(R6), R6;CMPW	$0, R6;BLE	a7;SUB	$256, R8, R6;MOVD	$2280, R10;MOVW	R10, (R9)(R6);SUB	$264, R8, R6;MOVD	$106298, R10;MOVD	R10, (R9)(R6);SUB	$268, R8, R6;MOVD	$40, R8;MOVW	R8, (R9)(R6);MOVW	R2, (R9)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1991984, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	328(RSP), R8;MOVD	656(RSP), R10;a7:;CBNZ	R1, ab;a8:;MOVD	(R9)(R10), R1;CBZ	R1, a9;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6642(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R7;MOVD	R2, R0;MOVD	328(RSP), R8;a9:;MOVD	R8, 64(R0);MOVD	R7, 256(R0)
RET	(R30)
aa:;MOVD	328(RSP), R8;MOVD	656(RSP), R10;MOVD	R3, R7;MOVD	R0, R1;MOVD	R2, R0;ab:;SUB	$1, R7, R2;TBZ	$63, R2, ac;MOVD	R1, 360(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	360(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
ac:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, aa;MOVD	32(R2), R9;MOVD	R2, R0;MOVD	328(RSP), R8;MOVD	656(RSP), R10;MOVD	R3, R7;JMP	a8;ad:;ADD	$96, R2, R26;MOVD	24(R0), R30;MOVW	(R9)(R26), R26;CMP	R30, R1;BHS	T;ADD	$16, R1, R1;MOVD	(R9)(R1), R1;CMP	R30, R1;BHS	T;MOVW	R26, 196(RSP);ADD	$6, R1, R30;MOVD	R30, 600(RSP);MOVD	$58, R26;MOVB	R26, (R9)(R30);ADD	$40, R1, R26;ADD	$41, R1, R4;ADD	$80, R2, R5;SUB	$108, R8, R6;MOVB	(R9)(R26), R3;MOVB	R3, 175(RSP);MOVBU	(R9)(R4), R3;MOVB	R3, 174(RSP);MOVD	(R9)(R5), R3;CBNZ	R3, an;MOVBU	(R9)(R14), R3;TBNZ	$6, R3, aj;ADD	$207, R2, R3;MOVBU	(R9)(R3), R10;TBZ	$0, R10, ao;ADD	$30, R2, R10;MOVBU	(R9)(R10), R30;TBZ	$1, R30, ai;ADD	$128, R2, R30;MOVHU	(R9)(R30), R30;MOVW	R30, (R9)(R11);MOVBU	(R9)(R10), R10;TBZ	$1, R10, ah;MOVD	·_consts+1688(SB), R10;MOVW	(R9)(R10), R10;CBZW	R10, ae;MOVBU	(R9)(R3), R10;TBZ	$0, R10, ag;MOVBU	(R9)(R14), R10;TBNZ	$6, R10, af;ae:;ADD	$132, R2, R10;MOVHU	(R9)(R10), R10;MOVW	R10, (R9)(R6);MOVD	600(RSP), R30;JMP	ao;af:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$381664, R1;MOVD	$324989, R2;MOVD	$4505, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e9;ag:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$359813, R1;MOVD	$324989, R2;MOVD	$4504, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e8;ah:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$344445, R1;MOVD	$324989, R2;MOVD	$4502, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e7;ai:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$344445, R1;MOVD	$324989, R2;MOVD	$4490, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e6;aj:;ADD	$30, R2, R3;MOVBU	(R9)(R3), R10;TBZ	$1, R10, am;CMP	$112, R8;BEQ	ak;SUB	$112, R8, R10;ADD	$128, R2, R30;MOVHU	(R9)(R30), R30;MOVW	R30, (R9)(R10);MOVD	600(RSP), R30;ak:;MOVBU	(R9)(R3), R10;TBZ	$1, R10, al;MOVBU	(R9)(R14), R10;TBZ	$6, R10, ao;CMP	$108, R8;BEQ	ao;SUB	$108, R8, R10;ADD	$132, R2, R3;MOVHU	(R9)(R3), R3;MOVW	R3, (R9)(R10);JMP	ao;al:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$344445, R1;MOVD	$325215, R2;MOVD	$1580, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e5;am:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$344445, R1;MOVD	$325215, R2;MOVD	$1560, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e4;an:;MOVD	24(R0), R10;CMP	R10, R3;BHS	T;ADD	$184, R3, R10;MOVHU	(R9)(R10), R10;MOVW	R10, (R9)(R11);MOVW	R10, (R9)(R6);ao:;ADD	$8, R1, R10;MOVBU	(R9)(R10), R10;CMPW	$254, R10;BNE	ap;ADD	$9, R1, R10;MOVB	(R9)(R10), R10;CMNW	$64, R10;BLT	as;MOVD	ZR, R10;JMP	au;ap:;CMPW	$255, R10;BNE	at;ADD	$9, R1, R10;MOVBU	(R9)(R10), R10;AND	$15, R10, R3;AND	$240, R10, R10;CMPW	$48, R10;CSET	NE, R10;CMPW	$2, R3;CSET	EQ, R30;TSTW	R10, R30;BEQ	aq;MOVD	600(RSP), R30;JMP	as;aq:;CMPW	$1, R3;BEQ	ar;MOVD	600(RSP), R30;MOVD	ZR, R10;JMP	au;ar:;MOVD	600(RSP), R30;as:;MOVW	(R9)(R11), R10;JMP	au;at:;MOVD	ZR, R10;au:;MOVD	R4, 592(RSP);MOVW	R10, (R9)(R11);ADD	$24, R1, R3;MOVBU	(R9)(R3), R3;CMPW	$254, R3;BNE	av;ADD	$25, R1, R3;MOVB	(R9)(R3), R3;CMNW	$64, R3;BLT	ay;MOVD	ZR, R3;JMP	b0;av:;CMPW	$255, R3;BNE	az;ADD	$25, R1, R3;MOVBU	(R9)(R3), R3;AND	$15, R3, R30;AND	$240, R3, R3;CMPW	$48, R3;CSET	NE, R3;CMPW	$2, R30;CSET	EQ, R4;TSTW	R3, R4;BEQ	aw;MOVD	592(RSP), R4;MOVD	600(RSP), R30;JMP	ay;aw:;CMPW	$1, R30;BEQ	ax;MOVD	592(RSP), R4;MOVD	600(RSP), R30;MOVD	ZR, R3;JMP	b0;ax:;MOVD	592(RSP), R4;MOVD	600(RSP), R30;ay:;MOVW	(R9)(R6), R3;JMP	b0;az:;MOVD	ZR, R3;b0:;MOVW	R3, (R9)(R6);MOVD	·_consts+1592(SB), R3;MOVW	(R9)(R3), R3;CBNZW	R3, b1;ADD	$116, R2, R3;MOVW	(R9)(R3), R30;AND	$-16385, R30, R30;MOVW	R30, (R9)(R3);MOVD	600(RSP), R30;b1:;MOVD	R26, 584(RSP);ADD	$8, R1, R3;ADD	$24, R1, R30;ADD	$16, R1, R4;ADD	$32, R1, R26;MOVD	(R9)(R26), R11;MOVD	R11, (R9)(R15);MOVD	(R9)(R30), R11;MOVD	R11, (R9)(R16);MOVD	(R9)(R3), R11;MOVD	R11, (R9)(R30);MOVD	(R9)(R4), R11;MOVD	R11, (R9)(R26);MOVD	ZR, (R9)(R17);MOVW	ZR, (R9)(R21);MOVD	ZR, (R9)(R20);MOVD	ZR, (R9)(R19);MOVD	$7708, R11;MOVH	R11, (R9)(R17);MOVD	(R9)(R30), R11;MOVD	R11, (R9)(R19);MOVD	(R9)(R26), R11;MOVD	R11, (R9)(R20);MOVD	·_consts+1592(SB), R11;MOVW	(R9)(R11), R11;CBNZW	R11, b2;MOVW	R10, (R9)(R21);b2:;MOVD	R6, 536(RSP);MOVD	R1, 312(RSP);MOVD	R5, 528(RSP);MOVD	R3, 240(RSP);MOVD	R4, 520(RSP);MOVD	R26, 512(RSP);MOVD	(R9)(R26), R10;MOVD	(R9)(R5), R11;MOVD	R10, (R9)(R20);MOVD	(R9)(R30), R10;MOVD	R10, (R9)(R19);MOVD	·_consts+1592(SB), R10;MOVW	(R9)(R10), R10;CBZW	R10, b6;MOVW	ZR, (R9)(R21);MOVBU	(R9)(R30), R10;CMPW	$254, R10;BNE	b3;ADD	$25, R1, R10;MOVB	(R9)(R10), R10;CMNW	$64, R10;BLT	b4;JMP	b9;b3:;CMPW	$255, R10;BNE	b9;ADD	$25, R1, R10;MOVBU	(R9)(R10), R10;AND	$15, R10, R17;AND	$240, R10, R10;CMPW	$48, R10;CSET	NE, R10;CMPW	$2, R17;CSET	EQ, R19;TSTW	R10, R19;BNE	b4;CMPW	$1, R17;BNE	b9;b4:;SUB	$62, R8, R10;MOVHU	(R9)(R10), R17;CBZW	R17, b9;MOVD	·_consts+1752(SB), R19;MOVW	(R9)(R19), R19;UBFX	$8, R17, $24, R20;ORR	R17<<8, R20, R17;AND	$65535, R17, R17;CMPW	R17, R19;BLO	b9;CBZ	R11, b5;MOVD	24(R0), R19;CMP	R19, R11;BHS	T;ADD	$184, R11, R11;MOVHU	(R9)(R11), R11;CMPW	R17, R11;BNE	b9;b5:;MOVW	R17, (R9)(R21);MOVH	ZR, (R9)(R10);JMP	b9;b6:;CBZ	R11, b9;MOVBU	(R9)(R30), R10;CMPW	$254, R10;BNE	b7;ADD	$25, R1, R10;MOVB	(R9)(R10), R10;CMNW	$64, R10;BLT	b8;JMP	b9;b7:;CMPW	$255, R10;BNE	b9;ADD	$25, R1, R10;MOVBU	(R9)(R10), R10;AND	$15, R10, R17;AND	$240, R10, R10;CMPW	$48, R10;CSET	NE, R10;CMPW	$2, R17;CSET	EQ, R19;TSTW	R10, R19;BNE	b8;CMPW	$1, R17;BNE	b9;b8:;MOVD	24(R0), R10;CMP	R10, R11;BHS	T;ADD	$184, R11, R10;MOVHU	(R9)(R10), R10;MOVW	R10, (R9)(R21);b9:;MOVD	R30, 296(RSP);SUB	$72, R8, R2;MOVD	·_consts+1592(SB), R10;MOVW	(R9)(R10), R9;SUB	$48, R8, R8;SUB	$1, R7, R7;MOVD	R7, 256(R0);CMPW	$0, R9;CSEL	EQ, R8, ZR, R6;MOVD	R30, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn9871(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	·_consts+1592(SB), R8;MOVD	256(R0), R9;MOVD	576(RSP), R10;MOVW	(R7)(R10), R11;MOVW	(R7)(R8), R8;CBNZW	R8, ba;MOVD	296(RSP), R8;MOVD	312(RSP), R12;JMP	bf;ba:;MOVD	·_consts+1688(SB), R8;MOVW	(R7)(R8), R8;CBNZW	R8, bb;MOVD	296(RSP), R8;MOVD	312(RSP), R12;JMP	bf;bb:;MOVD	296(RSP), R8;MOVBU	(R7)(R8), R12;CMPW	$254, R12;BNE	bc;MOVD	312(RSP), R12;ADD	$25, R12, R13;MOVB	(R7)(R13), R13;CMNW	$64, R13;BGE	bf;JMP	bd;bc:;CMPW	$255, R12;BNE	be;MOVD	312(RSP), R12;ADD	$25, R12, R13;MOVBU	(R7)(R13), R13;AND	$15, R13, R14;AND	$240, R13, R13;CMPW	$48, R13;CSET	NE, R13;CMPW	$2, R14;CSET	EQ, R15;TSTW	R13, R15;BNE	bd;CMPW	$1, R14;BNE	bf;bd:;ADD	$26, R12, R13;MOVHU	(R7)(R13), R13;UBFX	$8, R13, $24, R14;ORR	R13<<8, R14, R13;AND	$65535, R13, R13;CMPW	R13, R11;BEQ	bf;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$201300, R1;MOVD	$333101, R2;MOVD	$506, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e3;be:;MOVD	312(RSP), R12;bf:
MOVD	l0+8(FP), R13
ADD	$30, R13, R14;MOVBU	(R7)(R14), R15;TBNZ	$1, R15, bg;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$344445, R1;MOVD	$324989, R2;MOVD	$4477, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	e2;bg:;ADD	$204, R13, R15;MOVW	(R7)(R15), R16;ORR	$16777216, R16, R16;MOVW	R16, (R7)(R15);ADD	$132, R13, R16;MOVH	R11, (R7)(R16);MOVD	·_consts+1592(SB), R11;MOVW	(R7)(R11), R11;CBZW	R11, bh;MOVD	568(RSP), R10;MOVD	ZR, (R7)(R10);MOVD	544(RSP), R11;MOVW	ZR, (R7)(R11);MOVD	608(RSP), R16;MOVD	(R7)(R16), R17;MOVD	560(RSP), R19;MOVD	R17, (R7)(R19);MOVD	616(RSP), R17;MOVD	(R7)(R17), R20;MOVD	552(RSP), R21;MOVD	R20, (R7)(R21);MOVD	$7708, R20;MOVH	R20, (R7)(R10);MOVD	R16, R11;MOVD	R17, R16;MOVD	640(RSP), R17;MOVD	536(RSP), R20;MOVD	544(RSP), R23;JMP	bn;bh:;MOVD	632(RSP), R11;MOVW	(R7)(R11), R16;TBZ	$1, R16, bi;MOVD	640(RSP), R17;JMP	bm;bi:;MOVBU	(R7)(R8), R17;CMPW	$254, R17;BNE	bj;ADD	$25, R12, R17;MOVB	(R7)(R17), R17;CMNW	$64, R17;BLT	bk;MOVD	640(RSP), R17;JMP	bm;bj:;CMPW	$255, R17;BNE	bl;ADD	$25, R12, R17;MOVBU	(R7)(R17), R17;AND	$15, R17, R19;AND	$240, R17, R17;CMPW	$48, R17;CSET	NE, R17;CMPW	$2, R19;CSET	EQ, R20;TSTW	R17, R20;BNE	bk;CMPW	$1, R19;BEQ	bk;MOVD	640(RSP), R17;JMP	bm;bk:;MOVW	(R7)(R10), R10;MOVD	640(RSP), R17;MOVW	R10, (R7)(R17);ORR	$2, R16, R10;MOVW	R10, (R7)(R11);JMP	bm;bl:;MOVD	640(RSP), R17;bm:;MOVD	568(RSP), R10;MOVD	ZR, (R7)(R10);MOVD	608(RSP), R11;MOVD	(R7)(R11), R16;MOVD	560(RSP), R19;MOVD	R16, (R7)(R19);MOVD	616(RSP), R16;MOVD	(R7)(R16), R20;MOVD	552(RSP), R21;MOVD	R20, (R7)(R21);MOVD	536(RSP), R20;MOVW	(R7)(R20), R22;MOVD	544(RSP), R23;MOVW	R22, (R7)(R23);MOVD	$7708, R22;MOVH	R22, (R7)(R10);bn:;MOVD	R14, 632(RSP);MOVD	R15, 576(RSP);MOVD	328(RSP), R10;SUB	$16, R10, R1;MOVD	(R7)(R16), R22;MOVD	528(RSP), R24;MOVD	(R7)(R24), R25;MOVD	R22, (R7)(R21);MOVD	(R7)(R1), R21;MOVD	R21, (R7)(R19);MOVD	·_consts+1592(SB), R19;MOVW	(R7)(R19), R19;CBZW	R19, br;MOVW	ZR, (R7)(R23);MOVBU	(R7)(R1), R19;CMPW	$254, R19;BNE	bo;SUB	$15, R10, R19;MOVB	(R7)(R19), R19;CMNW	$64, R19;BLT	bp;JMP	bu;bo:;CMPW	$255, R19;BNE	bu;SUB	$15, R10, R19;MOVBU	(R7)(R19), R19;AND	$15, R19, R21;AND	$240, R19, R19;CMPW	$48, R19;CSET	NE, R19;CMPW	$2, R21;CSET	EQ, R22;TSTW	R19, R22;BNE	bp;CMPW	$1, R21;BNE	bu;bp:;SUB	$94, R10, R19;MOVHU	(R7)(R19), R21;CBZW	R21, bu;MOVD	·_consts+1752(SB), R22;MOVW	(R7)(R22), R22;UBFX	$8, R21, $24, R26;ORR	R21<<8, R26, R21;AND	$65535, R21, R21;CMPW	R21, R22;BLO	bu;CBZ	R25, bq;MOVD	24(R0), R22;CMP	R22, R25;BHS	T;ADD	$184, R25, R22;MOVHU	(R7)(R22), R22;CMPW	R21, R22;BNE	bu;bq:;MOVW	R21, (R7)(R23);MOVH	ZR, (R7)(R19);JMP	bu;br:;CBZ	R25, bu;MOVBU	(R7)(R1), R19;CMPW	$254, R19;BNE	bs;SUB	$15, R10, R19;MOVB	(R7)(R19), R19;CMNW	$64, R19;BLT	bt;JMP	bu;bs:;CMPW	$255, R19;BNE	bu;SUB	$15, R10, R19;MOVBU	(R7)(R19), R19;AND	$15, R19, R21;AND	$240, R19, R19;CMPW	$48, R19;CSET	NE, R19;CMPW	$2, R21;CSET	EQ, R22;TSTW	R19, R22;BNE	bt;CMPW	$1, R21;BNE	bu;bt:;MOVD	24(R0), R19;CMP	R19, R25;BHS	T;ADD	$184, R25, R19;MOVHU	(R7)(R19), R19;MOVW	R19, (R7)(R23);bu:;MOVD	R1, 232(RSP);SUB	$104, R10, R2;MOVD	·_consts+1592(SB), R8;MOVW	(R7)(R8), R7;SUB	$80, R10, R8;SUB	$1, R9, R9;MOVD	R9, 256(R0);CMPW	$0, R7;CSEL	EQ, R8, ZR, R6;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn9871(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	64(R0), R8;SUB	$32, R8, R9;MOVD	256(R0), R10;MOVD	544(RSP), R11;MOVW	(R7)(R11), R11;MOVD	R9, 64(R0);MOVD	24(R0), R12;CMP	R9, R12;BLS	T;MOVW	R11, 220(RSP);MOVD	R8, 344(RSP);SUB	$4, R8, R3;MOVD	R3, 568(RSP);MOVW	ZR, (R7)(R3);MOVD	·_consts+1704(SB), R4;MOVBU	(R7)(R4), R4;TBNZ	$6, R4, bv;MOVD	R9, 272(RSP);SUB	$1, R10, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, bx;MOVD	344(RSP), R3;SUB	$24, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	272(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	e1;bv:;MOVD	·_consts+672(SB), R3;MOVD	(R7)(R3), R1;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$2796088, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	bx;bw:;MOVD	R5, R1;MOVD	R6, R2;bx:;SUB	$1, R2, R4;TBZ	$63, R4, by;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;by:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	344(RSP), R4;SUB	$4, R4, R2;MOVD	R1, R0;MOVD	$2796096, R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R0, R6;BNE	bz;MOVD	32(R4), R6;MOVD	568(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	$2796096, R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, bw;MOVD	32(R5), R2;JMP	c0;bz:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$2796088, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;MOVD	R0, R5;c0:;MOVD	344(RSP), R3;MOVD	R3, 64(R5);LDP	·_consts+1720(SB), (R3, R4);MOVW	(R2)(R4), R1;MOVD	(R2)(R3), R3;CMPW	$2, R1;BHS	c1;MOVD	ZR, R0;JMP	c2;c1:;MOVD	R3, 400(RSP);MOVD	R2, 664(RSP);MOVD	R6, 488(RSP);MOVD	328(RSP), R3;SUB	$12, R3, R4;MOVW	(R2)(R4), R4;MOVD	608(RSP), R5;MOVW	(R2)(R5), R5;MOVD	616(RSP), R6;MOVW	(R2)(R6), R6;SUB	$4, R3, R3;MOVW	(R2)(R3), R3;MOVD	·_consts+1736(SB), R7;MOVW	(R2)(R7), R2;EOR	R5, R4, R4;EOR	R6, R4, R4;EOR	R4, R3, R3;MULW	R2, R3, R0;STPW (R0, R1), 8(RSP);CALL ·gcasmH8(SB);MOVW 16(RSP), R0;MOVWU	R0, R2;MOVD	400(RSP), R3
MOVD	m+0(FP), R5
MOVD	488(RSP), R6;MOVD	R2, R0;MOVD	664(RSP), R2;c2:;ADD	R0<<4, R3, R3;MOVD	24(R5), R4;CMP	R3, R4;BLS	T;MOVD	(R2)(R3), R2;CBNZ	R2, c4;MOVD	R5, R0;MOVD	ZR, R1;MOVD	$1, R2;JMP	ci;c3:;MOVD	R0, R5;MOVD	R4, R6;c4:;MOVD	R2, 280(RSP);SUB	$1, R6, R1;TBZ	$63, R1, c5;MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	280(RSP), R2
MOVD	m+0(FP), R5
MOVD	R0, R1;c5:;SUB	$1, R1, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	280(RSP), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R5;ADD	$136, R4, R6;SUB	$1, R5, R5;ADD	$120, R4, R2;MOVW	(R3)(R6), R4;MOVW	R4, 180(RSP);MOVD	R5, 256(R0);MOVD	232(RSP), R1;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn4455(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, c6;MOVD	232(RSP), R2;MOVD	328(RSP), R3;MOVW	220(RSP), R7;MOVD	ZR, R6;JMP	ce;c6:;MOVD	232(RSP), R2;MOVBU	(R5)(R2), R3;CMPW	$254, R3;BNE	c8;MOVD	328(RSP), R3;SUB	$15, R3, R6;MOVB	(R5)(R6), R6;CMNW	$65, R6;BLE	c7;MOVW	220(RSP), R7;MOVD	$1, R6;JMP	ce;c7:;MOVD	·_consts+1592(SB), R6;MOVW	(R5)(R6), R6;CBZW	R6, cb;MOVW	220(RSP), R7;MOVD	$1, R6;JMP	ce;c8:;CMPW	$255, R3;BNE	cd;MOVD	328(RSP), R3;SUB	$15, R3, R6;MOVBU	(R5)(R6), R6;AND	$240, R6, R7;AND	$15, R6, R6;CMPW	$48, R7;BEQ	c9;CMPW	$2, R6;BNE	c9;MOVD	·_consts+1592(SB), R6;MOVW	(R5)(R6), R6;CBZW	R6, cb;MOVW	220(RSP), R7;MOVD	$1, R6;JMP	ce;c9:;CMPW	$1, R6;BEQ	ca;MOVW	220(RSP), R7;MOVD	$1, R6;JMP	ce;ca:;MOVD	·_consts+1592(SB), R6;MOVW	(R5)(R6), R6;CBNZW	R6, cc;cb:;MOVW	180(RSP), R6;MOVW	220(RSP), R7;CMPW	R7, R6;CSET	EQ, R6;JMP	ce;cc:;MOVW	220(RSP), R7;MOVD	$1, R6;JMP	ce;cd:;MOVD	328(RSP), R3;MOVW	220(RSP), R7;MOVD	$1, R6;ce:;MOVD	256(R4), R8;CBNZW	R6, cf;MOVD	280(RSP), R1;JMP	cg;cf:;MOVD	280(RSP), R1;ADD	$264, R1, R6;MOVBU	(R5)(R6), R5;TSTW	$7, R5;BEQ	ch;cg:;SUB	$1, R8, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;ADD	$248, R3, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R2;CBNZ	R2, c3;MOVD	R4, R6;MOVD	ZR, R1;MOVD	$1, R2;JMP	ci;ch:;SUB	$1, R8, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;MOVD	536(RSP), R3;MOVW	220(RSP), R4;MOVW	R4, (R2)(R3);MOVD	232(RSP), R1;MOVD	ZR, R2;ci:;MOVW	R2, 216(RSP);MOVD	R1, 392(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2796088, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	216(RSP), R1;CBNZW	R1, cj;MOVD	328(RSP), R9;MOVD	632(RSP), R10;JMP	cm;cj:;MOVD	608(RSP), R9;MOVBU	(R2)(R9), R9;AND	$255, R9, R9;CMPW	$254, R9;BEQ	ck;MOVD	328(RSP), R9;MOVD	632(RSP), R10;JMP	cm;ck:;MOVD	328(RSP), R9;SUB	$15, R9, R10;MOVB	(R2)(R10), R10;CMNW	$65, R10;BLE	cl;MOVD	632(RSP), R10;JMP	cm;cl:;MOVD	632(RSP), R10;MOVBU	(R2)(R10), R11;TBNZ	$6, R11, cw;MOVD	624(RSP), R11;MOVBU	(R2)(R11), R11;TBNZ	$5, R11, cw;cm:;MOVD	392(RSP), R1;CBZ	R1, cn;MOVD	656(RSP), R4;MOVD	536(RSP), R6;MOVD	R0, R9;MOVD	R2, R10;MOVD	R1, R0;MOVD	R3, R11;JMP	cx;cn:;SUB	$140, R9, R11;MOVD	R11, 624(RSP);MOVW	ZR, (R2)(R11);SUB	$168, R9, R12;MOVD	ZR, (R2)(R12);SUB	$160, R9, R13;SUB	$144, R9, R14;SUB	$176, R9, R15;SUB	$184, R9, R16;SUB	$192, R9, R17;SUB	$200, R9, R19;SUB	$208, R9, R20;SUB	$216, R9, R21;SUB	$152, R9, R22;MOVD	ZR, (R2)(R22);MOVD	ZR, (R2)(R13);MOVW	ZR, (R2)(R14);MOVD	ZR, (R2)(R15);MOVD	ZR, (R2)(R16);MOVD	ZR, (R2)(R17);MOVD	ZR, (R2)(R19);MOVD	ZR, (R2)(R20);MOVD	ZR, (R2)(R21);MOVD	$7708, R23;MOVH	R23, (R2)(R12);MOVD	512(RSP), R12;MOVD	(R2)(R12), R12;MOVD	R12, (R2)(R22);MOVD	296(RSP), R12;MOVD	(R2)(R12), R12;MOVD	R12, (R2)(R13);MOVD	·_consts+1592(SB), R12;MOVW	(R2)(R12), R12;CBNZW	R12, co;MOVD	648(RSP), R12;MOVW	(R2)(R12), R12;MOVW	R12, (R2)(R14);co:;MOVD	R19, 648(RSP);MOVD	R20, 616(RSP);MOVD	R21, 608(RSP);MOVD	ZR, (R2)(R15);MOVD	ZR, (R2)(R16);MOVD	ZR, (R2)(R17);MOVD	ZR, (R2)(R19);MOVD	ZR, (R2)(R20);MOVD	ZR, (R2)(R21);MOVD	640(RSP), R10;MOVW	(R2)(R10), R7;SUB	$1, R3, R10;MOVD	R10, 256(R0);SUB	$168, R9, R1;SUB	$216, R9, R4;SUB	$40, R9, R5;SUB	$32, R9, R6;SUB	$140, R9, R8;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);MOVW R7, 64(RSP);MOVD R8, 72(RSP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn9862(SB);MOVD 80(RSP), R0;MOVD	R0, 424(RSP)
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVD	256(R9), R11;MOVD	608(RSP), R12;MOVD	(R10)(R12), R1;CBZ	R1, cp;SUB	$1, R11, R3;MOVD	R3, 256(R9);MOVD	R9, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6991(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R11;MOVD	608(RSP), R3;MOVD	ZR, (R10)(R3);MOVD	424(RSP), R0
MOVD	m+0(FP), R9
cp:;MOVD	616(RSP), R4;MOVD	(R10)(R4), R1;CBZ	R1, cr;ADD	$16, R1, R5;MOVD	24(R9), R6;CMP	R5, R6;BLS	T;MOVW	(R10)(R5), R6;SUB	$1, R6, R7;MOVW	R7, (R10)(R5);CBZW	R6, cv;CMPW	$1, R6;BNE	cq;SUB	$1, R11, R2;MOVD	R2, 256(R9);MOVD	R9, R0;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R11;MOVD	424(RSP), R0;MOVD	616(RSP), R4
MOVD	m+0(FP), R9
cq:;MOVD	ZR, (R10)(R4);MOVD	648(RSP), R4;MOVW	(R10)(R4), R5;AND	$-2, R5, R5;MOVW	R5, (R10)(R4);cr:;CBZ	R0, ct;MOVD	656(RSP), R4;MOVD	(R10)(R4), R5;CBNZ	R5, cs;MOVD	536(RSP), R6;JMP	cx;cs:;MOVD	24(R9), R6;CMP	R6, R5;BHS	T;ADD	$184, R5, R5;MOVHU	(R10)(R5), R5;MOVD	536(RSP), R6;MOVW	R5, (R10)(R6);JMP	cx;ct:;MOVD	·_consts+1672(SB), R2;MOVW	(R10)(R2), R2;CMPW	$0, R2;BGT	cu;MOVD	R9, R0
MOVD	l0+8(FP), R1
MOVD	328(RSP), R8;MOVD	R11, R7;MOVD	R10, R9;MOVD	656(RSP), R10;JMP	a7;cu:;SUB	$1, R11, R2;MOVD	R2, 256(R9);MOVD	328(RSP), R2;SUB	$64, R2, R1;MOVD	R9, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn9739(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	328(RSP), R5;SUB	$240, R5, R6;MOVD	R0, (R3)(R6);MOVD	624(RSP), R6;MOVW	(R3)(R6), R6;SUB	$232, R5, R7;MOVW	R6, (R3)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R2);SUB	$240, R5, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1992032, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	328(RSP), R8;MOVD	656(RSP), R10;JMP	a7;cv:;SUB	$1, R11, R2;MOVD	R2, 256(R9);MOVD	R9, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp3(SB);JMP	e0;cw:;MOVD	536(RSP), R4;MOVW	220(RSP), R5;MOVW	R5, (R2)(R4);MOVD	R4, R6;MOVD	R0, R9;MOVD	R2, R10;MOVD	232(RSP), R0;MOVD	R3, R11;MOVD	656(RSP), R4;cx:;MOVD	24(R9), R5;MOVD	312(RSP), R7;MOVW	(R10)(R7), R8;CMP	R5, R0;BHS	T;ADD	$8, R0, R5;MOVD	(R10)(R5), R5;MOVD	(R10)(R0), R12;MOVD	$96, R13;MOVW	R13, (R10)(R7);MOVD	240(RSP), R13;MOVD	R12, (R10)(R13);MOVD	520(RSP), R12;MOVD	R5, (R10)(R12);MOVD	632(RSP), R5;MOVBU	(R10)(R5), R12;MOVW	(R10)(R6), R14;TBZ	$1, R12, d9;MOVD	576(RSP), R12;MOVW	(R10)(R12), R15;ORR	$16777216, R15, R15;MOVW	R15, (R10)(R12)
MOVD	l0+8(FP), R1
ADD	$128, R1, R12;MOVH	R14, (R10)(R12);MOVD	·_consts+1592(SB), R12;MOVW	(R10)(R6), R6;MOVW	(R10)(R12), R12;CBZW	R12, d0;MOVD	·_consts+1688(SB), R12;MOVW	(R10)(R12), R12;CBZW	R12, d0;MOVBU	(R10)(R13), R12;CMPW	$254, R12;BNE	cy;ADD	$9, R7, R12;MOVB	(R10)(R12), R12;CMNW	$64, R12;BLT	cz;JMP	d0;cy:;CMPW	$255, R12;BNE	d0;ADD	$9, R7, R12;MOVBU	(R10)(R12), R12;AND	$15, R12, R13;AND	$240, R12, R12;CMPW	$48, R12;CSET	NE, R12;CMPW	$2, R13;CSET	EQ, R14;TSTW	R12, R14;BNE	cz;CMPW	$1, R13;BNE	d0;cz:;ADD	$10, R7, R12;MOVHU	(R10)(R12), R12;UBFX	$8, R12, $24, R13;ORR	R12<<8, R13, R12;AND	$65535, R12, R12;CMPW	R12, R6;BEQ	d0;SUB	$1, R11, R4;MOVD	R4, 256(R9);MOVD	R9, R0;MOVD	$201300, R1;MOVD	$333101, R2;MOVD	$506, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);JMP	dz;d0:;MOVD	584(RSP), R6;MOVBU	(R10)(R6), R6;CMPW	$129, R6;BNE	d1;MOVD	592(RSP), R6;MOVBU	(R10)(R6), R6;CBNZW	R6, d1;MOVW	(R10)(R7), R6;MOVD	$61455, R12;AND	R8, R12, R8;ORR	R6, R8, R6;MOVW	R6, (R10)(R7);d1:;MOVD	600(RSP), R6;MOVD	$58, R8;MOVB	R8, (R10)(R6);MOVD	(R10)(R4), R6;CBZ	R6, d2;MOVD	24(R9), R8;CMP	R8, R6;BHS	T;ADD	$2064, R6, R6;MOVD	(R10)(R6), R6;CBZ	R6, d2;CMP	R8, R6;BHS	T;ADD	$552, R6, R8;MOVW	(R10)(R8), R8;CBZW	R8, d2;MOVD	R6, 256(RSP);ADD	$536, R6, R1;MOVD	R1, 384(RSP);SUB	$1, R11, R2;MOVD	R2, 256(R9);MOVD	R9, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	256(RSP), R4;ADD	$584, R4, R4;MOVBU	(R2)(R4), R4;MOVD	312(RSP), R5;ADD	$7, R5, R5;MOVB	R4, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R11
MOVD	l0+8(FP), R1
MOVD	656(RSP), R4;MOVD	632(RSP), R5;MOVD	312(RSP), R7;MOVD	R0, R9;d2:;MOVD	528(RSP), R6;MOVD	(R10)(R6), R6;CBZ	R6, d3;MOVD	24(R9), R8;CMP	R8, R6;BHS	T;ADD	$2064, R6, R6;MOVD	(R10)(R6), R6;CBZ	R6, d3;CMP	R8, R6;BHS	T;ADD	$552, R6, R8;MOVW	(R10)(R8), R8;CBNZW	R8, d4;d3:;MOVD	·_consts+1656(SB), R6;MOVW	(R10)(R6), R6;ADD	$7, R7, R8;MOVB	R6, (R10)(R8);JMP	d5;d4:;MOVD	R6, 248(RSP);ADD	$536, R6, R1;MOVD	R1, 376(RSP);SUB	$1, R11, R2;MOVD	R2, 256(R9);MOVD	R9, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	248(RSP), R4;ADD	$584, R4, R4;MOVBU	(R2)(R4), R4;MOVD	312(RSP), R5;ADD	$7, R5, R5;MOVB	R4, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	376(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R11
MOVD	l0+8(FP), R1
MOVD	312(RSP), R7;MOVD	R0, R9;d5:;ADD	$42, R7, R4;MOVD	R4, 648(RSP);MOVH	ZR, (R10)(R4);MOVD	64(R9), R4;MOVD	R4, 336(RSP);SUB	$80, R4, R4;MOVD	R4, 288(RSP);MOVD	R4, 64(R9);SUB	$1, R11, R4;MOVD	R4, 256(R9);MOVW	196(RSP), R4;SUB	$40, R4, R3;MOVD	R9, R0;MOVD	$40, R2;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn12513(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVD	288(RSP), R7;CMP	R7, R5;BLS	T;MOVW	R0, 176(RSP);MOVD	256(R4), R3;MOVD	336(RSP), R5;SUB	$8, R5, R7;MOVD	ZR, (R6)(R7);SUB	$16, R5, R7;MOVD	ZR, (R6)(R7);SUB	$24, R5, R7;MOVD	ZR, (R6)(R7);SUB	$32, R5, R7;MOVD	ZR, (R6)(R7);SUB	$40, R5, R5;MOVD	ZR, (R6)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R4);MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12469(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMPW	$39, R0;BHI	d6;MOVD	336(RSP), R6;SUB	$48, R6, R7;MOVD	$210, R8;MOVW	R8, (R4)(R7);SUB	$56, R6, R7;MOVD	$329690, R8;MOVD	R8, (R4)(R7);SUB	$64, R6, R7;MOVW	R0, (R4)(R7);SUB	$72, R6, R6
MOVD	l0+8(FP), R7
MOVD	R7, (R4)(R6);MOVD	288(RSP), R2;MOVD	$165557, R6;MOVD	R6, (R4)(R2);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$255224, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);JMP	dy;d6:
MOVD	l0+8(FP), R1
ADD	$24, R1, R6;MOVW	(R4)(R6), R6;CMPW	$40, R6;BLO	d7;ADD	$16, R1, R6;MOVD	(R4)(R6), R6;TST	$3, R6;BEQ	d8;d7:;MOVD	336(RSP), R6;SUB	$40, R6, R4;MOVD	R4, 368(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	ZR, R2;MOVD	$40, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12452(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R0, R3;MOVD	368(RSP), R6;d8:;MOVW	196(RSP), R4;ADD	$18, R4, R4;SUB	$1, R5, R5;MOVD	R5, 256(R3);ADD	$8, R6, R1;ADD	$24, R6, R2;RORW	$16, R4, R5;EOR	R4, R5, R5;MOVD	$4278255360, R6;AND	R6, R5, R5;RORW	$8, R4, R4;EOR	R5>>8, R4, R4;MOVD	R3, R0;MOVD	R4, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn9777(SB);MOVW 40(RSP), R0;MOVW	176(RSP), R4;ADD	R4, R0, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;CMPW	$65536, R4;BLO	db;MOVD	R5, 672(RSP);MOVD	$1, R1;JMP	dw;d9:;SUB	$1, R11, R4;MOVD	R4, 256(R9);MOVD	R9, R0;MOVD	$344445, R1;MOVD	$324989, R2;MOVD	$4464, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp3(SB);da:;HINT	$0;JMP	da;db:;MOVD	336(RSP), R9;MOVD	R9, 64(R0);MVN	R4, R9;MOVD	648(RSP), R10;MOVH	R9, (R5)(R10);MOVD	632(RSP), R9;MOVHU	(R5)(R9), R10;MOVD	$64767, R11;AND	R10, R11, R10;MOVH	R10, (R5)(R9);MOVD	656(RSP), R9;MOVD	(R5)(R9), R1;CBZ	R1, dc;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6642(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	656(RSP), R2;MOVD	ZR, (R5)(R2);dc:
MOVD	l0+8(FP), R1
ADD	$100, R1, R9;MOVD	ZR, (R5)(R9);SUB	$1, R6, R9;MOVD	R9, 256(R0);MOVD	328(RSP), R9;SUB	$40, R9, R7;SUB	$136, R9, R8;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$256, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn9831(SB);MOVW 80(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R10;MOVD	656(RSP), R11;MOVD	(R9)(R11), R1;CBNZ	R1, dd;MOVD	328(RSP), R8;MOVD	R10, R7;JMP	a9;dd:;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;ADD	$2064, R1, R3;MOVD	(R9)(R3), R4;CBZ	R4, de;CMP	R2, R4;BHS	T;ADD	$400, R4, R2;MOVD	(R9)(R2), R4;ADD	$1, R4, R4;MOVD	R4, (R9)(R2);de:;MOVB	175(RSP), R2;TBNZ	$31, R2, df;MOVD	(R9)(R3), R4;CBZ	R4, df;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$408, R4, R4;MOVD	(R9)(R4), R5;ADD	$1, R5, R5;MOVD	R5, (R9)(R4);df:;AND	$255, R2, R2;SUB	$1, R2, R4;CMPW	$129, R4;BGT	dn;CMPW	$2, R4;BGT	dj;CMPW	$1, R2;BNE	dh;MOVD	(R9)(R3), R2;CBZ	R2, dg;MOVD	24(R0), R4;CMP	R4, R2;BHS	T;ADD	$416, R2, R2;MOVD	(R9)(R2), R4;ADD	$1, R4, R4;MOVD	R4, (R9)(R2);dg:;MOVBU	174(RSP), R2;AND	$255, R2, R2;CMPW	$1, R2;BNE	du;MOVD	(R9)(R3), R2;CBZ	R2, du;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$424, R2, R2;MOVD	(R9)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R9)(R2);JMP	du;dh:;CMPW	$2, R2;BNE	di;MOVD	(R9)(R3), R2;CBZ	R2, du;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$448, R2, R2;MOVD	(R9)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R9)(R2);JMP	du;di:;CMPW	$3, R2;BNE	du;MOVD	(R9)(R3), R2;CBZ	R2, du;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$432, R2, R2;MOVD	(R9)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R9)(R2);JMP	du;dj:;CMPW	$127, R4;BGT	dl;CMPW	$4, R2;BNE	dk;MOVD	(R9)(R3), R2;CBZ	R2, du;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$440, R2, R2;MOVD	(R9)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R9)(R2);JMP	du;dk:;CMPW	$128, R2;BNE	du;MOVD	(R9)(R3), R2;CBZ	R2, du;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$456, R2, R2;MOVD	(R9)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R9)(R2);JMP	du;dl:;CMPW	$129, R2;BNE	dm;MOVD	(R9)(R3), R2;CBZ	R2, du;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$464, R2, R2;MOVD	(R9)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R9)(R2);JMP	du;dm:;CMPW	$130, R2;BNE	du;MOVD	(R9)(R3), R2;CBZ	R2, du;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$512, R2, R2;MOVD	(R9)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R9)(R2);JMP	du;dn:;CMPW	$132, R4;BGT	dq;CMPW	$131, R2;BNE	do;MOVD	(R9)(R3), R2;CBZ	R2, du;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$520, R2, R2;MOVD	(R9)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R9)(R2);JMP	du;do:;CMPW	$132, R2;BNE	dp;MOVD	(R9)(R3), R2;CBZ	R2, du;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$528, R2, R2;MOVD	(R9)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R9)(R2);JMP	du;dp:;CMPW	$133, R2;BNE	du;MOVD	(R9)(R3), R2;CBZ	R2, du;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$472, R2, R2;MOVD	(R9)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R9)(R2);JMP	du;dq:;CMPW	$134, R4;BGT	ds;CMPW	$134, R2;BNE	dr;MOVD	(R9)(R3), R2;CBZ	R2, du;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$480, R2, R2;MOVD	(R9)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R9)(R2);JMP	du;dr:;CMPW	$135, R2;BNE	du;MOVD	(R9)(R3), R2;CBZ	R2, du;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$488, R2, R2;MOVD	(R9)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R9)(R2);JMP	du;ds:;CMPW	$136, R2;BNE	dt;MOVD	(R9)(R3), R2;CBZ	R2, du;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$496, R2, R2;MOVD	(R9)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R9)(R2);JMP	du;dt:;CMPW	$137, R2;BNE	du;MOVD	(R9)(R3), R2;CBZ	R2, du;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$504, R2, R2;MOVD	(R9)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R9)(R2);du:;SUB	$1, R10, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6642(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	328(RSP), R8;JMP	a9;dv:;MOVD	R9, R6;MOVD	R11, R1;MOVD	R10, R4;dw:;SUB	$1, R6, R9;TBZ	$63, R9, dx;MOVW	R1, 184(RSP);MOVW	R4, 188(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	184(RSP), R1;MOVW	188(RSP), R4;MOVD	672(RSP), R5;MOVD	R0, R9
MOVD	m+0(FP), R0
dx:;AND	$65535, R4, R10;ADD	R1, R10, R10;UBFX	$16, R10, $16, R11;CBNZW	R11, dv;MOVD	R10, R4;MOVD	R9, R6;JMP	db;dy:;JMP	dy;dz:;HINT	$0;JMP	dz;e0:;HINT	$0;JMP	e0;e1:;HINT	$0;JMP	e1;e2:;HINT	$0;JMP	e2;e3:;JMP	e3;e4:;HINT	$0;JMP	e4;e5:;JMP	e5;e6:;JMP	e6;e7:;JMP	e7;e8:;JMP	e8;e9:;JMP	e9;ea:;SUB	$48, R6, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$3340, R4;MOVW	R4, (R9)(R3);SUB	$56, R6, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$331280, R4;MOVD	R4, (R9)(R3);SUB	$60, R6, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$40, R4;MOVW	R4, (R9)(R3);SUB	$64, R6, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	ZR, (R9)(R3);MOVD	24(R0), R3;CMP	R10, R3;BLS	T;SUB	$72, R6, R3;MOVD	R1, (R9)(R3);SUB	$80, R6, R3;MOVD	$334295, R4;MOVD	R4, (R9)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R0);SUB	$80, R6, R2;MOVD	$291256, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp3(SB);eb:;HINT	$0;JMP	eb;ec:;ADD	R25, R22, R25;MOVD	568(RSP), R22;MOVD	R13, R24;MOVD	632(RSP), R13;ed:;MOVW	R24, 208(RSP);MOVD	R25, 440(RSP);SUB	$1, R7, R7;TBZ	$63, R7, ee;MOVD	R1, 416(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	416(RSP), R1
MOVD	l1+16(FP), R2
MOVD	520(RSP), R3;MOVD	512(RSP), R4;MOVD	504(RSP), R5;MOVD	320(RSP), R6;MOVD	328(RSP), R8;MOVD	664(RSP), R9;MOVD	304(RSP), R10;MOVD	648(RSP), R11;MOVD	496(RSP), R12;MOVD	632(RSP), R13;MOVD	624(RSP), R14;MOVD	616(RSP), R15;MOVD	608(RSP), R16;MOVD	600(RSP), R17;MOVD	592(RSP), R19;MOVD	584(RSP), R20;MOVD	576(RSP), R21;MOVD	568(RSP), R22;MOVD	$40, R23;MOVW	208(RSP), R24;MOVD	440(RSP), R25;MOVD	536(RSP), R26;MOVD	528(RSP), R30;MOVD	R0, R7
MOVD	m+0(FP), R0
ee:;MOVD	24(R0), R13;CMP	R13, R1;BHS	T;MOVD	(R9)(R1), R1;CBZ	R1, ej;CMP	R13, R1;BHS	T;ADD	$24, R1, R13;MOVW	(R9)(R13), R13;CMPW	R13, R24;CSEL	GT, R13, R24, R13;MOVWU	R13, R22;CBZ	R22, ef;MOVD	R1, 480(RSP);MOVD	R22, 432(RSP);MOVD	R7, 472(RSP);MOVW	R13, 224(RSP);ADD	$16, R1, R4;MOVD	(R9)(R4), R2;MOVD	R25, R1;MOVD	R22, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	480(RSP), R1
MOVD	l1+16(FP), R2
MOVD	520(RSP), R3;MOVD	512(RSP), R4;MOVD	504(RSP), R5;MOVD	320(RSP), R6;MOVD	472(RSP), R7;MOVD	328(RSP), R8;MOVD	664(RSP), R9;MOVD	304(RSP), R10;MOVD	648(RSP), R11;MOVD	496(RSP), R12;MOVW	224(RSP), R13;MOVD	624(RSP), R14;MOVD	616(RSP), R15;MOVD	608(RSP), R16;MOVD	600(RSP), R17;MOVD	592(RSP), R19;MOVD	584(RSP), R20;MOVD	576(RSP), R21;MOVD	432(RSP), R22;MOVD	$40, R23;MOVW	208(RSP), R24;MOVD	440(RSP), R25;MOVD	536(RSP), R26;MOVD	528(RSP), R30;ef:;SUB	R13, R24, R13;CMPW	$0, R13;BGT	ec
MOVD	l0+8(FP), R1
MOVD	632(RSP), R13;MOVD	568(RSP), R22;eg:;MOVD	R6, 64(R0);SUB	$40, R2, R10;TBNZ	$31, R10, ei;CMPW	$40, R2;BEQ	eh;MOVD	R1, R6;JMP	f2;eh:;MOVD	ZR, R6;JMP	ez;ei:;MOVD	R1, R6;MOVD	ZR, R10;JMP	ek;ej:
MOVD	l0+8(FP), R1
JMP	ea;ek:;SUB	$1, R7, R7;TBZ	$63, R7, el;MOVD	R1, 464(RSP);MOVW	R10, 192(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	464(RSP), R1
MOVD	l1+16(FP), R2
MOVD	520(RSP), R3;MOVD	512(RSP), R4;MOVD	504(RSP), R5
MOVD	l0+8(FP), R6
MOVD	328(RSP), R8;MOVD	664(RSP), R9;MOVW	192(RSP), R10;MOVD	648(RSP), R11;MOVD	496(RSP), R12;MOVD	632(RSP), R13;MOVD	624(RSP), R14;MOVD	616(RSP), R15;MOVD	608(RSP), R16;MOVD	600(RSP), R17;MOVD	592(RSP), R19;MOVD	584(RSP), R20;MOVD	576(RSP), R21;MOVD	568(RSP), R22;MOVD	$40, R23;MOVD	536(RSP), R26;MOVD	528(RSP), R30;MOVD	R0, R7
MOVD	m+0(FP), R0
el:;MOVD	24(R0), R24;CMP	R24, R1;BHS	T;ADD	$24, R1, R24;MOVW	(R9)(R24), R25;ADD	R25, R10, R10;MOVD	(R9)(R1), R1;CBNZ	R1, ek;SUB	R2, R23, R23;CMPW	R23, R25;BGE	eo;ADD	R10, R2, R10;SUB	$40, R10, R10;ADD	$30, R6, R23;MOVBU	(R9)(R23), R23;CMPW	$0, R10;CSEL	GT, R10, ZR, R10;TBZ	$1, R23, em;ADD	$96, R6, R23;MOVW	R10, (R9)(R23);em:;MOVW	(R9)(R12), R23;CMPW	R23, R10;BGT	en;MOVD	R6, R1;JMP	ew;en:;MOVD	R6, R1;JMP	eu;eo:;ADD	R2, R25, R10;SUB	$40, R10, R10;MOVW	R10, (R9)(R24);ADD	$30, R6, R10;MOVBU	(R9)(R10), R10;TBZ	$1, R10, ep;ADD	$96, R6, R10;MOVW	(R9)(R10), R23;ADD	R2, R23, R23;SUB	$40, R23, R23;MOVW	R23, (R9)(R10);ep:;MOVW	(R9)(R12), R10;CMPW	$47, R10;BLS	eq;MOVD	R6, R1;JMP	er;eq:;SUB	$1, R7, R5;MOVD	R5, 256(R0);MOVD	R6, R1;MOVD	ZR, R2;MOVD	$48, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn12488(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZ	R0, es;MOVD	32(R5), R9
MOVD	l0+8(FP), R1
MOVD	520(RSP), R3;MOVD	512(RSP), R4;MOVD	504(RSP), R5;MOVD	328(RSP), R8;MOVD	648(RSP), R11;MOVD	632(RSP), R13;MOVD	624(RSP), R14;MOVD	616(RSP), R15;MOVD	608(RSP), R16;MOVD	600(RSP), R17;MOVD	592(RSP), R19;MOVD	584(RSP), R20;MOVD	576(RSP), R21;MOVD	568(RSP), R22;MOVD	536(RSP), R26;MOVD	528(RSP), R30;MOVD	R6, R7;MOVD	R0, R6
MOVD	m+0(FP), R0
er:;MOVD	24(R0), R10;MOVD	(R9)(R5), R12;MOVD	(R9)(R4), R23;MOVD	(R9)(R3), R24;MOVD	(R9)(R30), R25;CMP	R10, R6;BHS	T;ADD	$16, R6, R30;MOVD	(R9)(R30), R30;MOVD	(R9)(R26), R26;CMP	R10, R30;BHS	T;ADD	$32, R30, R2;MOVD	R26, (R9)(R2);ADD	$24, R30, R26;MOVD	R25, (R9)(R26);ADD	$16, R30, R26;MOVD	R24, (R9)(R26);ADD	$8, R30, R26;MOVD	R23, (R9)(R26);MOVD	R12, (R9)(R30);MOVD	R1, R2;MOVD	656(RSP), R10;MOVD	640(RSP), R12;MOVD	560(RSP), R23;MOVD	552(RSP), R24;MOVD	544(RSP), R25;MOVD	R6, R1;JMP	ad;es:;MOVD	R5, R0;MOVD	328(RSP), R8;MOVD	R6, R7;JMP	a9;et:;MOVD	R23, R6;MOVD	R24, R23;eu:;SUB	$1, R7, R7;TBZ	$63, R7, ev;MOVW	R10, 204(RSP);MOVW	R23, 200(RSP);MOVD	R6, 408(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	520(RSP), R3;MOVD	512(RSP), R4;MOVD	504(RSP), R5;MOVD	408(RSP), R6;MOVD	328(RSP), R8;MOVD	664(RSP), R9;MOVW	204(RSP), R10;MOVD	648(RSP), R11;MOVD	496(RSP), R12;MOVD	632(RSP), R13;MOVD	624(RSP), R14;MOVD	616(RSP), R15;MOVD	608(RSP), R16;MOVD	600(RSP), R17;MOVD	592(RSP), R19;MOVD	584(RSP), R20;MOVD	576(RSP), R21;MOVD	568(RSP), R22;MOVW	200(RSP), R23;MOVD	536(RSP), R26;MOVD	528(RSP), R30;MOVD	R0, R7
MOVD	m+0(FP), R0
ev:;MOVD	24(R0), R24;SUB	R23, R10, R10;CMP	R24, R6;BHS	T;MOVD	(R9)(R6), R23;CMP	R24, R23;BHS	T;ADD	$24, R23, R24;MOVW	(R9)(R24), R24;CMPW	R10, R24;BLT	et;MOVD	R23, R6;ew:;MOVD	24(R0), R23;CMP	R23, R6;BHS	T;ADD	$24, R6, R23;MOVW	R10, (R9)(R23);MOVD	(R9)(R6), R10;CBNZ	R10, ex;MOVD	R1, R6;JMP	ep;ex:;SUB	$1, R7, R7;TBZ	$63, R7, ey;MOVD	R10, 456(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	520(RSP), R3;MOVD	512(RSP), R4;MOVD	504(RSP), R5;MOVD	328(RSP), R8;MOVD	664(RSP), R9;MOVD	456(RSP), R10;MOVD	648(RSP), R11;MOVD	496(RSP), R12;MOVD	632(RSP), R13;MOVD	624(RSP), R14;MOVD	616(RSP), R15;MOVD	608(RSP), R16;MOVD	600(RSP), R17;MOVD	592(RSP), R19;MOVD	584(RSP), R20;MOVD	576(RSP), R21;MOVD	568(RSP), R22;MOVD	536(RSP), R26;MOVD	528(RSP), R30;MOVD	R0, R7
MOVD	m+0(FP), R0
ey:;MOVD	24(R0), R23;CMP	R23, R10;BHS	T;ADD	$24, R10, R23;MOVW	ZR, (R9)(R23);MOVD	(R9)(R10), R10;CBNZ	R10, ex;MOVD	R1, R6;JMP	ep;ez:;ADD	$30, R1, R10;MOVBU	(R9)(R10), R10;TBNZ	$1, R10, f0;MOVD	R1, R6;JMP	ep;f0:;ADD	$96, R1, R10;MOVW	(R9)(R10), R23;SUB	R2, R6, R24;ADD	R23, R24, R23;ADD	$40, R23, R23;MOVW	R23, (R9)(R10);MOVD	R1, R6;JMP	ep;f1:;MOVD	R23, R1;f2:;SUB	$1, R7, R7;TBZ	$63, R7, f3;MOVD	R1, 264(RSP);MOVW	R10, 212(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	264(RSP), R1
MOVD	l1+16(FP), R2
MOVD	520(RSP), R3;MOVD	512(RSP), R4;MOVD	504(RSP), R5
MOVD	l0+8(FP), R6
MOVD	328(RSP), R8;MOVD	664(RSP), R9;MOVW	212(RSP), R10;MOVD	648(RSP), R11;MOVD	496(RSP), R12;MOVD	632(RSP), R13;MOVD	624(RSP), R14;MOVD	616(RSP), R15;MOVD	608(RSP), R16;MOVD	600(RSP), R17;MOVD	592(RSP), R19;MOVD	584(RSP), R20;MOVD	576(RSP), R21;MOVD	568(RSP), R22;MOVD	536(RSP), R26;MOVD	528(RSP), R30;MOVD	R0, R7
MOVD	m+0(FP), R0
f3:;MOVD	24(R0), R23;CMP	R23, R1;BHS	T;ADD	$24, R1, R23;MOVW	(R9)(R23), R24;CMPW	R24, R10;BLT	f5;MOVW	ZR, (R9)(R23);SUB	R24, R10, R10;MOVD	(R9)(R1), R23;CBZ	R23, f4;CBNZW	R10, f1;MOVD	R6, R1;MOVD	R10, R6;JMP	ez;f4:;MOVD	R6, R1;MOVD	R10, R6;JMP	ez;f5:;SUB	R10, R24, R24;MOVW	R24, (R9)(R23);ADD	$16, R1, R23;MOVD	(R9)(R23), R24;MOVWU	R10, R10;ADD	R10, R24, R10;MOVD	R10, (R9)(R23);MOVD	R6, R1;MOVD	ZR, R6;JMP	ez;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn3504(SB);JMP ·Fn8936(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1050(SB), NOSPLIT, $0-32
JMP Fn1050(SB)

TEXT ·Fn11291(SB), NOSPLIT, $0-20
JMP Fn11291(SB)

TEXT ·Fn11308(SB), NOSPLIT, $0-24
JMP Fn11308(SB)

TEXT ·Fn11318(SB), NOSPLIT, $0-12
JMP Fn11318(SB)

TEXT ·Fn11336(SB), NOSPLIT, $0-24
JMP Fn11336(SB)

TEXT ·Fn1154(SB), NOSPLIT, $0-12
JMP Fn1154(SB)

TEXT ·Fn1198(SB), NOSPLIT, $0-16
JMP Fn1198(SB)

TEXT ·Fn1200(SB), NOSPLIT, $0-16
JMP Fn1200(SB)

TEXT ·Fn1209(SB), NOSPLIT, $0-16
JMP Fn1209(SB)

TEXT ·Fn1222(SB), NOSPLIT, $0-20
JMP Fn1222(SB)

TEXT ·Fn12414(SB), NOSPLIT, $0-32
JMP Fn12414(SB)

TEXT ·Fn12418(SB), NOSPLIT, $0-24
JMP Fn12418(SB)

TEXT ·Fn12490(SB), NOSPLIT, $0-40
JMP Fn12490(SB)

TEXT ·Fn12499(SB), NOSPLIT, $0-24
JMP Fn12499(SB)

TEXT ·Fn12501(SB), NOSPLIT, $0-24
JMP Fn12501(SB)

TEXT ·Fn12503(SB), NOSPLIT, $0-32
JMP Fn12503(SB)

TEXT ·Fn12537(SB), NOSPLIT, $0-36
JMP Fn12537(SB)

TEXT ·Fn12572(SB), NOSPLIT, $0-16
JMP Fn12572(SB)

TEXT ·Fn12632(SB), NOSPLIT, $0-28
JMP Fn12632(SB)

TEXT ·Fn13208(SB), NOSPLIT, $0-24
JMP Fn13208(SB)

TEXT ·Fn1422(SB), NOSPLIT, $0-28
JMP Fn1422(SB)

TEXT ·Fn1423(SB), NOSPLIT, $0-24
JMP Fn1423(SB)

TEXT ·Fn14511(SB), NOSPLIT, $0-16
JMP Fn14511(SB)

TEXT ·Fn15617(SB), NOSPLIT, $0-16
JMP Fn15617(SB)

TEXT ·Fn15619(SB), NOSPLIT, $0-16
JMP Fn15619(SB)

TEXT ·Fn15622(SB), NOSPLIT, $0-28
JMP Fn15622(SB)

TEXT ·Fn15623(SB), NOSPLIT, $0-28
JMP Fn15623(SB)

TEXT ·Fn15624(SB), NOSPLIT, $0-24
JMP Fn15624(SB)

TEXT ·Fn2566(SB), NOSPLIT, $0-32
JMP Fn2566(SB)

TEXT ·Fn2577(SB), NOSPLIT, $0-36
JMP Fn2577(SB)

TEXT ·Fn2591(SB), NOSPLIT, $0-40
JMP Fn2591(SB)

TEXT ·Fn2601(SB), NOSPLIT, $0-24
JMP Fn2601(SB)

TEXT ·Fn2603(SB), NOSPLIT, $0-24
JMP Fn2603(SB)

TEXT ·Fn2724(SB), NOSPLIT, $0-24
JMP Fn2724(SB)

TEXT ·Fn3440(SB), NOSPLIT, $0-32
JMP Fn3440(SB)

TEXT ·Fn3493(SB), NOSPLIT, $0-20
JMP Fn3493(SB)

TEXT ·Fn3508(SB), NOSPLIT, $0-40
JMP Fn3508(SB)

TEXT ·Fn3509(SB), NOSPLIT, $0-16
JMP Fn3509(SB)

TEXT ·Fn3706(SB), NOSPLIT, $0-24
JMP Fn3706(SB)

TEXT ·Fn3753(SB), NOSPLIT, $0-16
JMP Fn3753(SB)

TEXT ·Fn3782(SB), NOSPLIT, $0-52
JMP Fn3782(SB)

TEXT ·Fn3788(SB), NOSPLIT, $0-68
JMP Fn3788(SB)

TEXT ·Fn4243(SB), NOSPLIT, $0-24
JMP Fn4243(SB)

TEXT ·Fn4244(SB), NOSPLIT, $0-28
JMP Fn4244(SB)

TEXT ·Fn4257(SB), NOSPLIT, $0-24
JMP Fn4257(SB)

TEXT ·Fn4267(SB), NOSPLIT, $0-16
JMP Fn4267(SB)

TEXT ·Fn4269(SB), NOSPLIT, $0-16
JMP Fn4269(SB)

TEXT ·Fn4298(SB), NOSPLIT, $0-52
JMP Fn4298(SB)

TEXT ·Fn4304(SB), NOSPLIT, $0-32
JMP Fn4304(SB)

TEXT ·Fn4312(SB), NOSPLIT, $0-20
JMP Fn4312(SB)

TEXT ·Fn4317(SB), NOSPLIT, $0-16
JMP Fn4317(SB)

TEXT ·Fn4644(SB), NOSPLIT, $0-16
JMP Fn4644(SB)

TEXT ·Fn6321(SB), NOSPLIT, $0-16
JMP Fn6321(SB)

TEXT ·Fn6991(SB), NOSPLIT, $0-20
JMP Fn6991(SB)

TEXT ·Fn7002(SB), NOSPLIT, $0-16
JMP Fn7002(SB)

TEXT ·Fn7036(SB), NOSPLIT, $0-32
JMP Fn7036(SB)

TEXT ·Fn7037(SB), NOSPLIT, $0-32
JMP Fn7037(SB)

TEXT ·Fn7546(SB), NOSPLIT, $0-44
JMP Fn7546(SB)

TEXT ·Fn764(SB), NOSPLIT, $0-24
JMP Fn764(SB)

TEXT ·Fn8251(SB), NOSPLIT, $0-20
JMP Fn8251(SB)

TEXT ·Fn8696(SB), NOSPLIT, $0-32
JMP Fn8696(SB)

TEXT ·Fn8771(SB), NOSPLIT, $0-68
JMP Fn8771(SB)

TEXT ·Fn8926(SB), NOSPLIT, $0-36
JMP Fn8926(SB)

TEXT ·Fn9402(SB), NOSPLIT, $0-20
JMP Fn9402(SB)

TEXT ·Fn9831(SB), NOSPLIT, $0-76
JMP Fn9831(SB)

TEXT ·Fn7904_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn7904(SB), R0
MOVD R0, ret+0(FP)
RET
