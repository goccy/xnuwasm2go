//go:build (linux || darwin) && arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn10260 github·com∕goccy∕xnuwasm2go∕p53·Fn10260
#define Fn1042 github·com∕goccy∕xnuwasm2go∕p101·Fn1042
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn10620 github·com∕goccy∕xnuwasm2go∕p57·Fn10620
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn10628 github·com∕goccy∕xnuwasm2go∕p102·Fn10628
#define Fn1076 github·com∕goccy∕xnuwasm2go∕p96·Fn1076
#define Fn10764 github·com∕goccy∕xnuwasm2go∕p13·Fn10764
#define Fn10774 github·com∕goccy∕xnuwasm2go∕p42·Fn10774
#define Fn1081 github·com∕goccy∕xnuwasm2go∕p61·Fn1081
#define Fn10811 github·com∕goccy∕xnuwasm2go∕p100·Fn10811
#define Fn1126 github·com∕goccy∕xnuwasm2go∕p101·Fn1126
#define Fn11271 github·com∕goccy∕xnuwasm2go∕p100·Fn11271
#define Fn11276 github·com∕goccy∕xnuwasm2go∕p102·Fn11276
#define Fn11278 github·com∕goccy∕xnuwasm2go∕p68·Fn11278
#define Fn11283 github·com∕goccy∕xnuwasm2go∕p101·Fn11283
#define Fn11291 github·com∕goccy∕xnuwasm2go∕p101·Fn11291
#define Fn11308 github·com∕goccy∕xnuwasm2go∕p103·Fn11308
#define Fn11320 github·com∕goccy∕xnuwasm2go∕p99·Fn11320
#define Fn11334 github·com∕goccy∕xnuwasm2go∕p103·Fn11334
#define Fn11336 github·com∕goccy∕xnuwasm2go∕p102·Fn11336
#define Fn1136 github·com∕goccy∕xnuwasm2go∕p85·Fn1136
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1149 github·com∕goccy∕xnuwasm2go∕p100·Fn1149
#define Fn1151 github·com∕goccy∕xnuwasm2go∕p99·Fn1151
#define Fn11656 github·com∕goccy∕xnuwasm2go∕p102·Fn11656
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1176 github·com∕goccy∕xnuwasm2go∕p67·Fn1176
#define Fn1177 github·com∕goccy∕xnuwasm2go∕p93·Fn1177
#define Fn1178 github·com∕goccy∕xnuwasm2go∕p85·Fn1178
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn1187 github·com∕goccy∕xnuwasm2go∕p99·Fn1187
#define Fn11949 github·com∕goccy∕xnuwasm2go∕p104·Fn11949
#define Fn1198 github·com∕goccy∕xnuwasm2go∕p96·Fn1198
#define Fn1200 github·com∕goccy∕xnuwasm2go∕p95·Fn1200
#define Fn12001 github·com∕goccy∕xnuwasm2go∕p100·Fn12001
#define Fn12036 github·com∕goccy∕xnuwasm2go∕p78·Fn12036
#define Fn1209 github·com∕goccy∕xnuwasm2go∕p98·Fn1209
#define Fn1214 github·com∕goccy∕xnuwasm2go∕p93·Fn1214
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn1220 github·com∕goccy∕xnuwasm2go∕p100·Fn1220
#define Fn12438 github·com∕goccy∕xnuwasm2go∕p28·Fn12438
#define Fn12447 github·com∕goccy∕xnuwasm2go∕p76·Fn12447
#define Fn12455 github·com∕goccy∕xnuwasm2go∕p51·Fn12455
#define Fn1250 github·com∕goccy∕xnuwasm2go∕p99·Fn1250
#define Fn12520 github·com∕goccy∕xnuwasm2go∕p76·Fn12520
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12548 github·com∕goccy∕xnuwasm2go∕p95·Fn12548
#define Fn1264 github·com∕goccy∕xnuwasm2go∕p102·Fn1264
#define Fn1289 github·com∕goccy∕xnuwasm2go∕p100·Fn1289
#define Fn1292 github·com∕goccy∕xnuwasm2go∕p103·Fn1292
#define Fn12934 github·com∕goccy∕xnuwasm2go∕p83·Fn12934
#define Fn130 github·com∕goccy∕xnuwasm2go∕p75·Fn130
#define Fn13062 github·com∕goccy∕xnuwasm2go∕p65·Fn13062
#define Fn13065 github·com∕goccy∕xnuwasm2go∕p59·Fn13065
#define Fn13321 github·com∕goccy∕xnuwasm2go∕p61·Fn13321
#define Fn13517 github·com∕goccy∕xnuwasm2go∕p89·Fn13517
#define Fn13921 github·com∕goccy∕xnuwasm2go∕p103·Fn13921
#define Fn13931 github·com∕goccy∕xnuwasm2go∕p90·Fn13931
#define Fn13963 github·com∕goccy∕xnuwasm2go∕p47·Fn13963
#define Fn13971 github·com∕goccy∕xnuwasm2go∕p64·Fn13971
#define Fn14025 github·com∕goccy∕xnuwasm2go∕p103·Fn14025
#define Fn1415 github·com∕goccy∕xnuwasm2go∕p7·Fn1415
#define Fn1417 github·com∕goccy∕xnuwasm2go∕p6·Fn1417
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn14308 github·com∕goccy∕xnuwasm2go∕p101·Fn14308
#define Fn14421 github·com∕goccy∕xnuwasm2go∕p84·Fn14421
#define Fn14422 github·com∕goccy∕xnuwasm2go∕p99·Fn14422
#define Fn14458 github·com∕goccy∕xnuwasm2go∕p102·Fn14458
#define Fn14474 github·com∕goccy∕xnuwasm2go∕p39·Fn14474
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14541 github·com∕goccy∕xnuwasm2go∕p97·Fn14541
#define Fn14680 github·com∕goccy∕xnuwasm2go∕p102·Fn14680
#define Fn14684 github·com∕goccy∕xnuwasm2go∕p102·Fn14684
#define Fn14685 github·com∕goccy∕xnuwasm2go∕p102·Fn14685
#define Fn14686 github·com∕goccy∕xnuwasm2go∕p102·Fn14686
#define Fn14688 github·com∕goccy∕xnuwasm2go∕p102·Fn14688
#define Fn14696 github·com∕goccy∕xnuwasm2go∕p104·Fn14696
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn15573 github·com∕goccy∕xnuwasm2go∕p84·Fn15573
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15617 github·com∕goccy∕xnuwasm2go∕p101·Fn15617
#define Fn15618 github·com∕goccy∕xnuwasm2go∕p101·Fn15618
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15623 github·com∕goccy∕xnuwasm2go∕p101·Fn15623
#define Fn15625 github·com∕goccy∕xnuwasm2go∕p101·Fn15625
#define Fn1564 github·com∕goccy∕xnuwasm2go∕p101·Fn1564
#define Fn1573 github·com∕goccy∕xnuwasm2go∕p84·Fn1573
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn16011 github·com∕goccy∕xnuwasm2go∕p102·Fn16011
#define Fn16146 github·com∕goccy∕xnuwasm2go∕p100·Fn16146
#define Fn16561 github·com∕goccy∕xnuwasm2go∕p69·Fn16561
#define Fn17322 github·com∕goccy∕xnuwasm2go∕p64·Fn17322
#define Fn177 github·com∕goccy∕xnuwasm2go∕p101·Fn177
#define Fn17937 github·com∕goccy∕xnuwasm2go∕p100·Fn17937
#define Fn18261 github·com∕goccy∕xnuwasm2go∕p97·Fn18261
#define Fn18577 github·com∕goccy∕xnuwasm2go∕p35·Fn18577
#define Fn1870 github·com∕goccy∕xnuwasm2go∕p103·Fn1870
#define Fn18712 github·com∕goccy∕xnuwasm2go∕p97·Fn18712
#define Fn18766 github·com∕goccy∕xnuwasm2go∕p86·Fn18766
#define Fn18767 github·com∕goccy∕xnuwasm2go∕p102·Fn18767
#define Fn18770 github·com∕goccy∕xnuwasm2go∕p97·Fn18770
#define Fn19068 github·com∕goccy∕xnuwasm2go∕p75·Fn19068
#define Fn19075 github·com∕goccy∕xnuwasm2go∕p81·Fn19075
#define Fn19076 github·com∕goccy∕xnuwasm2go∕p80·Fn19076
#define Fn19078 github·com∕goccy∕xnuwasm2go∕p78·Fn19078
#define Fn19081 github·com∕goccy∕xnuwasm2go∕p81·Fn19081
#define Fn197 github·com∕goccy∕xnuwasm2go∕p77·Fn197
#define Fn2036 github·com∕goccy∕xnuwasm2go∕p103·Fn2036
#define Fn2102 github·com∕goccy∕xnuwasm2go∕p102·Fn2102
#define Fn2106 github·com∕goccy∕xnuwasm2go∕p67·Fn2106
#define Fn2118 github·com∕goccy∕xnuwasm2go∕p103·Fn2118
#define Fn2119 github·com∕goccy∕xnuwasm2go∕p103·Fn2119
#define Fn2122 github·com∕goccy∕xnuwasm2go∕p102·Fn2122
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2164 github·com∕goccy∕xnuwasm2go∕p95·Fn2164
#define Fn2272 github·com∕goccy∕xnuwasm2go∕p52·Fn2272
#define Fn2292 github·com∕goccy∕xnuwasm2go∕p68·Fn2292
#define Fn233 github·com∕goccy∕xnuwasm2go∕p94·Fn233
#define Fn234 github·com∕goccy∕xnuwasm2go∕p102·Fn234
#define Fn235 github·com∕goccy∕xnuwasm2go∕p98·Fn235
#define Fn239 github·com∕goccy∕xnuwasm2go∕p102·Fn239
#define Fn241 github·com∕goccy∕xnuwasm2go∕p102·Fn241
#define Fn2453 github·com∕goccy∕xnuwasm2go∕p92·Fn2453
#define Fn246 github·com∕goccy∕xnuwasm2go∕p102·Fn246
#define Fn2460 github·com∕goccy∕xnuwasm2go∕p103·Fn2460
#define Fn2473 github·com∕goccy∕xnuwasm2go∕p100·Fn2473
#define Fn2480 github·com∕goccy∕xnuwasm2go∕p102·Fn2480
#define Fn2485 github·com∕goccy∕xnuwasm2go∕p103·Fn2485
#define Fn2486 github·com∕goccy∕xnuwasm2go∕p55·Fn2486
#define Fn2564 github·com∕goccy∕xnuwasm2go∕p99·Fn2564
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2569 github·com∕goccy∕xnuwasm2go∕p65·Fn2569
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2591 github·com∕goccy∕xnuwasm2go∕p81·Fn2591
#define Fn2592 github·com∕goccy∕xnuwasm2go∕p38·Fn2592
#define Fn2593 github·com∕goccy∕xnuwasm2go∕p46·Fn2593
#define Fn2598 github·com∕goccy∕xnuwasm2go∕p60·Fn2598
#define Fn2601 github·com∕goccy∕xnuwasm2go∕p101·Fn2601
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2625 github·com∕goccy∕xnuwasm2go∕p101·Fn2625
#define Fn2626 github·com∕goccy∕xnuwasm2go∕p100·Fn2626
#define Fn2629 github·com∕goccy∕xnuwasm2go∕p98·Fn2629
#define Fn264 github·com∕goccy∕xnuwasm2go∕p91·Fn264
#define Fn268 github·com∕goccy∕xnuwasm2go∕p99·Fn268
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn2724 github·com∕goccy∕xnuwasm2go∕p101·Fn2724
#define Fn299 github·com∕goccy∕xnuwasm2go∕p99·Fn299
#define Fn300 github·com∕goccy∕xnuwasm2go∕p102·Fn300
#define Fn321 github·com∕goccy∕xnuwasm2go∕p95·Fn321
#define Fn3434 github·com∕goccy∕xnuwasm2go∕p1·Fn3434
#define Fn3451 github·com∕goccy∕xnuwasm2go∕p57·Fn3451
#define Fn352 github·com∕goccy∕xnuwasm2go∕p97·Fn352
#define Fn353 github·com∕goccy∕xnuwasm2go∕p95·Fn353
#define Fn358 github·com∕goccy∕xnuwasm2go∕p91·Fn358
#define Fn3758 github·com∕goccy∕xnuwasm2go∕p101·Fn3758
#define Fn399 github·com∕goccy∕xnuwasm2go∕p78·Fn399
#define Fn4042 github·com∕goccy∕xnuwasm2go∕p74·Fn4042
#define Fn4257 github·com∕goccy∕xnuwasm2go∕p97·Fn4257
#define Fn4298 github·com∕goccy∕xnuwasm2go∕p28·Fn4298
#define Fn4299 github·com∕goccy∕xnuwasm2go∕p33·Fn4299
#define Fn4304 github·com∕goccy∕xnuwasm2go∕p27·Fn4304
#define Fn4317 github·com∕goccy∕xnuwasm2go∕p85·Fn4317
#define Fn4455 github·com∕goccy∕xnuwasm2go∕p67·Fn4455
#define Fn4456 github·com∕goccy∕xnuwasm2go∕p99·Fn4456
#define Fn4458 github·com∕goccy∕xnuwasm2go∕p101·Fn4458
#define Fn4459 github·com∕goccy∕xnuwasm2go∕p100·Fn4459
#define Fn4463 github·com∕goccy∕xnuwasm2go∕p81·Fn4463
#define Fn4475 github·com∕goccy∕xnuwasm2go∕p90·Fn4475
#define Fn4506 github·com∕goccy∕xnuwasm2go∕p65·Fn4506
#define Fn4538 github·com∕goccy∕xnuwasm2go∕p102·Fn4538
#define Fn4561 github·com∕goccy∕xnuwasm2go∕p98·Fn4561
#define Fn4562 github·com∕goccy∕xnuwasm2go∕p69·Fn4562
#define Fn4563 github·com∕goccy∕xnuwasm2go∕p103·Fn4563
#define Fn4584 github·com∕goccy∕xnuwasm2go∕p101·Fn4584
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4602 github·com∕goccy∕xnuwasm2go∕p101·Fn4602
#define Fn4610 github·com∕goccy∕xnuwasm2go∕p102·Fn4610
#define Fn4616 github·com∕goccy∕xnuwasm2go∕p101·Fn4616
#define Fn4621 github·com∕goccy∕xnuwasm2go∕p100·Fn4621
#define Fn4626 github·com∕goccy∕xnuwasm2go∕p102·Fn4626
#define Fn4627 github·com∕goccy∕xnuwasm2go∕p94·Fn4627
#define Fn4628 github·com∕goccy∕xnuwasm2go∕p104·Fn4628
#define Fn4629 github·com∕goccy∕xnuwasm2go∕p91·Fn4629
#define Fn4635 github·com∕goccy∕xnuwasm2go∕p81·Fn4635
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
#define Fn477 github·com∕goccy∕xnuwasm2go∕p59·Fn477
#define Fn480 github·com∕goccy∕xnuwasm2go∕p76·Fn480
#define Fn4807 github·com∕goccy∕xnuwasm2go∕p73·Fn4807
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4914 github·com∕goccy∕xnuwasm2go∕p77·Fn4914
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn4916 github·com∕goccy∕xnuwasm2go∕p74·Fn4916
#define Fn4924 github·com∕goccy∕xnuwasm2go∕p102·Fn4924
#define Fn4925 github·com∕goccy∕xnuwasm2go∕p102·Fn4925
#define Fn5314 github·com∕goccy∕xnuwasm2go∕p58·Fn5314
#define Fn6070 github·com∕goccy∕xnuwasm2go∕p91·Fn6070
#define Fn6165 github·com∕goccy∕xnuwasm2go∕p18·Fn6165
#define Fn625 github·com∕goccy∕xnuwasm2go∕p97·Fn625
#define Fn631 github·com∕goccy∕xnuwasm2go∕p101·Fn631
#define Fn6321 github·com∕goccy∕xnuwasm2go∕p92·Fn6321
#define Fn6343 github·com∕goccy∕xnuwasm2go∕p67·Fn6343
#define Fn6479 github·com∕goccy∕xnuwasm2go∕p47·Fn6479
#define Fn6570 github·com∕goccy∕xnuwasm2go∕p92·Fn6570
#define Fn6669 github·com∕goccy∕xnuwasm2go∕p103·Fn6669
#define Fn6671 github·com∕goccy∕xnuwasm2go∕p103·Fn6671
#define Fn6807 github·com∕goccy∕xnuwasm2go∕p67·Fn6807
#define Fn6951 github·com∕goccy∕xnuwasm2go∕p28·Fn6951
#define Fn6952 github·com∕goccy∕xnuwasm2go∕p35·Fn6952
#define Fn696 github·com∕goccy∕xnuwasm2go∕p94·Fn696
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn7828 github·com∕goccy∕xnuwasm2go∕p39·Fn7828
#define Fn7830 github·com∕goccy∕xnuwasm2go∕p101·Fn7830
#define Fn798 github·com∕goccy∕xnuwasm2go∕p83·Fn798
#define Fn8053 github·com∕goccy∕xnuwasm2go∕p73·Fn8053
#define Fn8054 github·com∕goccy∕xnuwasm2go∕p66·Fn8054
#define Fn8055 github·com∕goccy∕xnuwasm2go∕p73·Fn8055
#define Fn865 github·com∕goccy∕xnuwasm2go∕p101·Fn865
#define Fn881 github·com∕goccy∕xnuwasm2go∕p100·Fn881
#define Fn883 github·com∕goccy∕xnuwasm2go∕p97·Fn883
#define Fn9818 github·com∕goccy∕xnuwasm2go∕p75·Fn9818
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp6 ·gcasmH6
#define Tbnd ·gcasmTrapBounds
#define Tdiv ·gcasmTrapDivZero
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10186(SB), $464-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	R4, 320(RSP);MOVD	64(R0), R4;MOVD	R4, 360(RSP);SUB	$320, R4, R5;MOVD	R5, 312(RSP);SUB	$256, R4, R1;MOVD	32(R0), R4;MOVD	R4, 432(RSP);MOVD	R5, 64(R0);MOVD	ZR, R2;MOVD	$256, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4
MOVD	l0+8(FP), R5
CMP	R4, R5;BHS	T;ADD	$208, R5, R2;MOVD	432(RSP), R3;MOVD	(R3)(R2), R2;CMP	R4, R2;BHS	T;ADD	$274, R2, R6;MOVBU	(R3)(R6), R6;MOVD	312(RSP), R7;CMP	R7, R4;BLS	T;MOVD	360(RSP), R4;SUB	$14, R4, R5;MOVD	R5, 424(RSP);MOVB	R6, (R3)(R5);ADD	$272, R2, R5;MOVHU	(R3)(R5), R5;SUB	$16, R4, R6;MOVD	R6, 416(RSP);MOVH	R5, (R3)(R6);ADD	$24, R2, R5;MOVD	(R3)(R5), R5;ADD	$16, R2, R6;MOVD	(R3)(R6), R6;SUB	$144, R4, R7;MOVD	R7, 408(RSP);MOVD	R6, (R3)(R7);SUB	$136, R4, R6;MOVD	R5, (R3)(R6);ADD	$144, R2, R5;MOVD	(R3)(R5), R5;SUB	$272, R4, R6;MOVD	R6, 400(RSP);MOVD	R5, (R3)(R6);ADD	$152, R2, R2;MOVD	(R3)(R2), R2;SUB	$264, R4, R4;MOVD	R2, (R3)(R4);MOVD	320(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2360(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, a1;MOVD	R2, 432(RSP);MOVD	416(RSP), R9;MOVD	360(RSP), R10;MOVD	424(RSP), R11;JMP	a4;a1:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	ZR, R0;a2:;MOVD	360(RSP), R1;MOVD	R1, 64(R2);MOVD	R3, 256(R2);AND	$65535, R0, R0
MOVW R0, r0+16(FP)
RET	(R30)
a3:;MOVD	R1, R4;MOVD	R12, R3;a4:;MOVD	R3, 304(RSP);SUB	$1, R4, R1;TBZ	$63, R1, a5;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	432(RSP), R2;MOVD	304(RSP), R3;MOVD	416(RSP), R9;MOVD	360(RSP), R10;MOVD	424(RSP), R11;MOVD	R0, R1
MOVD	m+0(FP), R0
a5:;MOVD	24(R0), R12;CMP	R12, R3;BHS	T;ADD	$301, R3, R13;MOVBU	(R2)(R13), R13;CMPW	$3, R13;BNE	a6;MOVD	408(RSP), R15;MOVD	400(RSP), R16;JMP	ax;a6:;ADD	$280, R3, R13;MOVW	(R2)(R13), R13;CBZW	R13, a7;SUB	$8, R10, R14;MOVW	(R2)(R14), R14;CMPW	R13, R14;BEQ	a7;MOVD	408(RSP), R15;MOVD	400(RSP), R16;JMP	ax;a7:;ADD	$272, R3, R13;MOVHU	(R2)(R13), R13;MOVHU	(R2)(R9), R14;CMPW	R13, R14;BEQ	a8;MOVD	408(RSP), R15;MOVD	400(RSP), R16;JMP	ax;a8:;ADD	$274, R3, R13;MOVBU	(R2)(R13), R13;CBZW	R13, a9;MOVBU	(R2)(R11), R14;AND	$255, R14, R14;CMPW	R14, R13;BEQ	a9;MOVD	408(RSP), R15;MOVD	400(RSP), R16;JMP	ax;a9:;ADD	$17, R3, R13;MOVBU	(R2)(R13), R13;SUB	$271, R10, R14;MOVBU	(R2)(R14), R14;CMPW	R13, R14;BEQ	aa;MOVD	408(RSP), R15;MOVD	400(RSP), R16;JMP	ax;aa:;ADD	$16, R3, R14;MOVBU	(R2)(R14), R15;MOVD	400(RSP), R16;MOVBU	(R2)(R16), R17;CMPW	R15, R17;BEQ	ab;MOVD	408(RSP), R15;JMP	ax;ab:;CBZW	R15, an;CMPW	$30, R13;BNE	ae;CMPW	$28, R15;BEQ	ac;MOVD	408(RSP), R15;JMP	ax;ac:;ADD	$40, R3, R13;MOVW	(R2)(R13), R13;SUB	$248, R10, R14;MOVW	(R2)(R14), R14;CMPW	R13, R14;BEQ	ad;MOVD	408(RSP), R15;JMP	ax;ad:;ADD	$24, R3, R13;CMP	R13, R12;BLS	T;SUB	$264, R10, R14;CMP	R14, R12;BLS	T;MOVD	$16, R4;JMP	c7;ae:;CMPW	$2, R13;BEQ	ag;MOVWU	R15, R13;CBNZ	R13, af;MOVD	$-1, R12;MOVD	ZR, R13;JMP	c5;af:;CMP	R14, R12;BLS	T;SUB	$272, R10, R15;CMP	R15, R12;BHI	c2;JMP	T;ag:;CMPW	$16, R15;BEQ	ah;MOVD	408(RSP), R15;JMP	ax;ah:;ADD	$20, R3, R13;CMP	R13, R12;BLS	T;SUB	$272, R10, R14;ORR	$4, R14, R14;CMP	R14, R12;BLS	T;MOVD	$4, R4;JMP	aj;ai:;SUB	$1, R4, R4;ADD	$1, R13, R13;ADD	$1, R14, R14;aj:;SUB	$1, R1, R1;TBZ	$63, R1, ak;MOVD	R4, 352(RSP);MOVD	R14, 256(RSP);MOVD	R13, 264(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	432(RSP), R2;MOVD	304(RSP), R3;MOVD	352(RSP), R4;MOVD	416(RSP), R9;MOVD	360(RSP), R10;MOVD	424(RSP), R11;MOVD	264(RSP), R13;MOVD	256(RSP), R14;MOVD	400(RSP), R16;MOVD	R0, R1
MOVD	m+0(FP), R0
ak:;MOVBU	(R2)(R13), R12;MOVBU	(R2)(R14), R15;CMPW	R12, R15;BNE	al;CMP	$1, R4;BNE	ai;MOVD	ZR, R12;JMP	am;al:;SUB	R15, R12, R12;am:;CBZW	R12, an;MOVD	408(RSP), R15;JMP	ax;an:;ADD	$145, R3, R12;MOVBU	(R2)(R12), R12;SUB	$143, R10, R13;MOVBU	(R2)(R13), R13;CMPW	R12, R13;BEQ	ao;MOVD	408(RSP), R15;JMP	ax;ao:;ADD	$144, R3, R13;MOVBU	(R2)(R13), R14;MOVD	408(RSP), R15;MOVBU	(R2)(R15), R17;CMPW	R14, R17;BNE	ax;CBZW	R14, ay;CMPW	$30, R12;BNE	ap;CMPW	$28, R14;BNE	ax;ADD	$168, R3, R12;MOVW	(R2)(R12), R12;SUB	$120, R10, R13;MOVW	(R2)(R13), R13;CMPW	R12, R13;BNE	ax;ADD	$152, R3, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$136, R10, R14;CMP	R14, R13;BLS	T;MOVD	$16, R4;JMP	by;ap:;CMPW	$2, R12;BEQ	ar;MOVWU	R14, R12;CBNZ	R12, aq;MOVD	$-1, R13;MOVD	ZR, R12;JMP	aw;aq:;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$144, R10, R17;CMP	R17, R14;BHI	bu;JMP	T;ar:;CMPW	$16, R14;BNE	ax;ADD	$148, R3, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$140, R10, R14;CMP	R14, R13;BLS	T;MOVD	$4, R4;JMP	at;as:;SUB	$1, R4, R4;ADD	$1, R12, R12;ADD	$1, R14, R14;at:;SUB	$1, R1, R1;TBZ	$63, R1, au;MOVD	R4, 336(RSP);MOVD	R14, 208(RSP);MOVD	R12, 216(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	432(RSP), R2;MOVD	304(RSP), R3;MOVD	336(RSP), R4;MOVD	416(RSP), R9;MOVD	360(RSP), R10;MOVD	424(RSP), R11;MOVD	216(RSP), R12;MOVD	208(RSP), R14;MOVD	408(RSP), R15;MOVD	400(RSP), R16;MOVD	R0, R1
MOVD	m+0(FP), R0
au:;MOVBU	(R2)(R12), R13;MOVBU	(R2)(R14), R17;CMPW	R13, R17;BNE	av;CMP	$1, R4;BNE	as;MOVD	ZR, R12;JMP	aw;av:;SUB	R17, R13, R12;aw:;CBZW	R12, ay;ax:;MOVD	(R2)(R3), R12;CBNZ	R12, a3;JMP	bs;ay:;MOVD	·_consts+2368(SB), R9;MOVW	(R2)(R9), R9;CBZW	R9, az;MOVD	$16, R4;JMP	b0;az:;MOVD	$8, R4;b0:;ADD	R3, R4, R11;ADD	$304, R11, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;CMPW	$0, R9;MOVD	(R2)(R11), R11;CBNZ	R11, b1;MOVD	$2, R12;MOVD	$1, R13
MOVD	l0+8(FP), R15
JMP	bb;b1:;MOVW	R9, 172(RSP);MOVD	$2, R12;MOVD	$1, R13;CSEL	NE, R12, R13, R14;MOVW	R14, 168(RSP)
MOVD	l0+8(FP), R15
MOVD	ZR, R4;JMP	b3;b2:;MOVD	R11, R4;MOVD	R19, R11;b3:;MOVD	R4, 280(RSP);SUB	$1, R1, R1;TBZ	$63, R1, b4;MOVD	R2, 448(RSP);MOVD	R11, 296(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	448(RSP), R2;MOVD	304(RSP), R3;MOVD	280(RSP), R4;MOVW	172(RSP), R9;MOVD	360(RSP), R10;MOVD	296(RSP), R11;MOVD	$2, R12;MOVD	$1, R13;MOVW	168(RSP), R14
MOVD	l0+8(FP), R15
MOVD	R0, R1
MOVD	m+0(FP), R0
b4:;MOVD	24(R0), R16;CMP	R16, R11;BHS	T;ADD	$36, R11, R17;MOVBU	(R2)(R17), R17;MOVD	(R2)(R11), R19;CMPW	R17, R14;BNE	b8;ADD	$44, R11, R17;MOVBU	(R2)(R17), R17;TBNZ	$3, R17, b5;MOVD	R4, R11;JMP	ba;b5:;ADD	$224, R11, R17;MOVHU	(R2)(R17), R17;ADD	$224, R15, R20;MOVHU	(R2)(R20), R20;CMPW	R17, R20;BEQ	b6;MOVD	R4, R11;JMP	ba;b6:;CBZ	R4, ba;CMP	R16, R4;BHS	T;ADD	$168, R4, R17;MOVD	(R2)(R17), R17;CBZ	R17, bp;ADD	$168, R11, R20;MOVD	(R2)(R20), R20;CBZ	R20, bp;CMP	R16, R20;BHS	T;ADD	$16, R20, R20;MOVD	(R2)(R20), R20;CMP	R16, R17;BHS	T;ADD	$16, R17, R16;MOVD	·_consts+2368(SB), R17;MOVD	(R2)(R16), R16;MOVW	(R2)(R17), R17;CBNZW	R17, b7;CMP	R20, R16;BLO	ba;MOVD	R4, R11;JMP	ba;b7:;CMP	R20, R16;BHI	ba;MOVD	R4, R11;JMP	ba;b8:;MOVD	·_consts+2072(SB), R11;MOVW	(R2)(R11), R11;CBNZW	R11, b9;MOVD	R4, R11;JMP	ba;b9:;MOVD	R19, 392(RSP);SUB	$276, R10, R6;MOVW	R14, (R2)(R6);SUB	$280, R10, R6;MOVW	R17, (R2)(R6);SUB	$288, R10, R6;MOVD	$88096, R7;MOVD	R7, (R2)(R6);SUB	$1, R1, R6;MOVD	R6, 256(R0);SUB	$288, R10, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	R12, R3;MOVD	$2014560, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R1;MOVD	304(RSP), R3;MOVW	172(RSP), R9;MOVD	360(RSP), R10;MOVD	$2, R12;MOVD	$1, R13;MOVW	168(RSP), R14
MOVD	l0+8(FP), R15
MOVD	392(RSP), R19;MOVD	280(RSP), R11;ba:;CBNZ	R19, b2;CBNZ	R11, be;bb:;CBZW	R9, bc;MOVD	$8, R4;JMP	bd;bc:;MOVD	$16, R4;bd:;ADD	R3, R4, R11;ADD	$304, R11, R11;MOVD	24(R0), R14;CMP	R11, R14;BLS	T;MOVD	(R2)(R11), R11;CMPW	$0, R9;CBZ	R11, bf;CSEL	NE, R13, R12, R9;MOVW	R9, 164(RSP);MOVD	ZR, R3;JMP	bh;be:;MOVD	24(R0), R3;CMP	R3, R11;BHS	T;ADD	$226, R11, R3;MOVHU	(R2)(R3), R3;ADD	$226, R15, R4;MOVD	R4, 424(RSP);MOVH	R3, (R2)(R4);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	424(RSP), R4;MOVHU	(R3)(R4), R0;MOVD	256(R2), R3;JMP	a2;bf:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	ZR, R0;JMP	a2;bg:;MOVD	R11, R3;MOVD	R16, R11;bh:;MOVD	R3, 272(RSP);SUB	$1, R1, R1;TBZ	$63, R1, bi;MOVD	R2, 440(RSP);MOVD	R11, 288(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	440(RSP), R2;MOVD	272(RSP), R3;MOVW	164(RSP), R9;MOVD	360(RSP), R10;MOVD	288(RSP), R11;MOVD	$2, R12
MOVD	l0+8(FP), R15
MOVD	R0, R1
MOVD	m+0(FP), R0
bi:;MOVD	24(R0), R13;CMP	R13, R11;BHS	T;ADD	$36, R11, R14;MOVBU	(R2)(R14), R14;MOVD	(R2)(R11), R16;CMPW	R14, R9;BNE	bm;ADD	$44, R11, R14;MOVBU	(R2)(R14), R14;TBNZ	$3, R14, bj;MOVD	R3, R11;JMP	bo;bj:;ADD	$224, R11, R14;MOVHU	(R2)(R14), R14;ADD	$224, R15, R17;MOVHU	(R2)(R17), R17;CMPW	R14, R17;BEQ	bk;MOVD	R3, R11;JMP	bo;bk:;CBZ	R3, bo;CMP	R13, R3;BHS	T;ADD	$168, R3, R14;MOVD	(R2)(R14), R14;CBZ	R14, bp;ADD	$168, R11, R17;MOVD	(R2)(R17), R17;CBZ	R17, bp;CMP	R13, R17;BHS	T;ADD	$16, R17, R17;MOVD	(R2)(R17), R17;CMP	R13, R14;BHS	T;ADD	$16, R14, R13;MOVD	·_consts+2368(SB), R14;MOVD	(R2)(R13), R13;MOVW	(R2)(R14), R14;CBNZW	R14, bl;CMP	R17, R13;BLO	bo;MOVD	R3, R11;JMP	bo;bl:;CMP	R17, R13;BHI	bo;MOVD	R3, R11;JMP	bo;bm:;MOVD	·_consts+2072(SB), R11;MOVW	(R2)(R11), R11;CBNZW	R11, bn;MOVD	R3, R11;JMP	bo;bn:;MOVD	R16, 384(RSP);SUB	$292, R10, R6;MOVW	R9, (R2)(R6);SUB	$296, R10, R6;MOVW	R14, (R2)(R6);SUB	$304, R10, R6;MOVD	$88096, R7;MOVD	R7, (R2)(R6);SUB	$1, R1, R6;MOVD	R6, 256(R0);SUB	$304, R10, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	R12, R3;MOVD	$2014560, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R1;MOVW	164(RSP), R9;MOVD	360(RSP), R10;MOVD	$2, R12
MOVD	l0+8(FP), R15
MOVD	384(RSP), R16;MOVD	272(RSP), R11;bo:;CBNZ	R16, bg;JMP	bq;bp:;SUB	$312, R10, R9;MOVD	$1616, R10;MOVW	R10, (R2)(R9);MOVD	312(RSP), R9;MOVD	$324431, R10;MOVD	R10, (R2)(R9);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;MOVD	R9, (R2)(R11);SUB	$1, R1, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$318892, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	br;bq:;CBNZ	R11, be;JMP	bf;br:;JMP	br;bs:;MOVD	R1, R4;JMP	a1;bt:;SUB	$1, R12, R12;ADD	$1, R13, R13;ADD	$1, R17, R17;bu:;SUB	$1, R1, R1;TBZ	$63, R1, bv;MOVD	R12, 368(RSP);MOVD	R17, 176(RSP);MOVD	R13, 184(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	432(RSP), R2;MOVD	304(RSP), R3;MOVD	416(RSP), R9;MOVD	360(RSP), R10;MOVD	424(RSP), R11;MOVD	368(RSP), R12;MOVD	184(RSP), R13;MOVD	408(RSP), R15;MOVD	400(RSP), R16;MOVD	176(RSP), R17;MOVD	R0, R1
MOVD	m+0(FP), R0
bv:;MOVBU	(R2)(R13), R14;MOVBU	(R2)(R17), R19;CMPW	R14, R19;BNE	bw;CMP	$1, R12;BNE	bt;MOVD	ZR, R12;bw:;CMPW	$0, R12;MOVD	$-1, R13;CSEL	NE, R12, R13, R14;MOVD	$4294967295, R17;CMP	R17, R12;CSEL	HI, R14, R12, R12;JMP	aw;bx:;SUB	$1, R4, R4;ADD	$1, R12, R12;ADD	$1, R14, R14;by:;SUB	$1, R1, R1;TBZ	$63, R1, bz;MOVD	R4, 328(RSP);MOVD	R14, 192(RSP);MOVD	R12, 200(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	432(RSP), R2;MOVD	304(RSP), R3;MOVD	328(RSP), R4;MOVD	416(RSP), R9;MOVD	360(RSP), R10;MOVD	424(RSP), R11;MOVD	200(RSP), R12;MOVD	192(RSP), R14;MOVD	408(RSP), R15;MOVD	400(RSP), R16;MOVD	R0, R1
MOVD	m+0(FP), R0
bz:;MOVBU	(R2)(R12), R13;MOVBU	(R2)(R14), R17;CMPW	R13, R17;BNE	c0;CMP	$1, R4;BNE	bx;MOVD	ZR, R12;JMP	aw;c0:;SUB	R17, R13, R12;JMP	aw;c1:;SUB	$1, R13, R13;ADD	$1, R14, R14;ADD	$1, R15, R15;c2:;SUB	$1, R1, R1;TBZ	$63, R1, c3;MOVD	R13, 376(RSP);MOVD	R15, 224(RSP);MOVD	R14, 232(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	432(RSP), R2;MOVD	304(RSP), R3;MOVD	416(RSP), R9;MOVD	360(RSP), R10;MOVD	424(RSP), R11;MOVD	376(RSP), R13;MOVD	232(RSP), R14;MOVD	224(RSP), R15;MOVD	400(RSP), R16;MOVD	R0, R1
MOVD	m+0(FP), R0
c3:;MOVBU	(R2)(R14), R12;MOVBU	(R2)(R15), R17;CMPW	R12, R17;BNE	c4;CMP	$1, R13;BNE	c1;MOVD	ZR, R13;c4:;CMPW	$0, R13;MOVD	$-1, R12;CSEL	NE, R13, R12, R14;MOVD	$4294967295, R15;CMP	R15, R13;CSEL	HI, R14, R13, R13;c5:;MOVD	R13, R12;JMP	am;c6:;SUB	$1, R4, R4;ADD	$1, R13, R13;ADD	$1, R14, R14;c7:;SUB	$1, R1, R1;TBZ	$63, R1, c8;MOVD	R4, 344(RSP);MOVD	R14, 240(RSP);MOVD	R13, 248(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	432(RSP), R2;MOVD	304(RSP), R3;MOVD	344(RSP), R4;MOVD	416(RSP), R9;MOVD	360(RSP), R10;MOVD	424(RSP), R11;MOVD	248(RSP), R13;MOVD	240(RSP), R14;MOVD	400(RSP), R16;MOVD	R0, R1
MOVD	m+0(FP), R0
c8:;MOVBU	(R2)(R13), R12;MOVBU	(R2)(R14), R15;CMPW	R12, R15;BNE	c9;CMP	$1, R4;BNE	c6;MOVD	ZR, R12;JMP	am;c9:;SUB	R15, R12, R12;JMP	am;T:;CALL Toob(SB)
RET

TEXT ·Fn10235(SB), $400-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R9;TBZ	$63, R9, a0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R10;SUB	$336, R10, R11;MOVD	32(R0), R12;MOVD	R11, 64(R0);CBZ	R1, a1;CBZ	R2, a1;CBZ	R3, a1;MOVD	24(R0), R13;CMP	R13, R3;BHS	T;MOVD	(R12)(R3), R14;CBNZ	R14, a2;a1:;MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$328, R10, R10;MOVD	$7716, R13;MOVW	R13, (R12)(R10);MOVD	$324431, R10;MOVD	R10, (R12)(R11);MOVD	64(R0), R10;SUB	$16, R10, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R10, R13;MOVD	R11, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$300551, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	cj;a2:;CMP	R13, R14;BHS	T;MOVD	R10, 264(RSP);MOVD	R11, 232(RSP);ADD	$3, R14, R13;MOVBU	(R12)(R13), R13;MOVD	R13, R14;CMP	$3, R14;BHI	a3;CMPW	$1, R13;BNE	a6;a3:;MOVD	·_consts+2072(SB), R13;MOVW	(R12)(R13), R13;CBZW	R13, a4;SUB	$1, R9, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2017968, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R9
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	264(RSP), R10;MOVD	232(RSP), R11;a4:;MOVD	24(R0), R13;CMP	R13, R2;BHS	T;ADD	$24, R2, R14;MOVW	(R12)(R14), R14;CMPW	$15, R14;BHI	a5;CMP	R11, R13;BLS	T;SUB	$312, R10, R11;MOVD	$9609, R13;MOVW	R13, (R12)(R11);SUB	$320, R10, R11;MOVD	$324431, R13;MOVD	R13, (R12)(R11);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R13;SUB	$320, R10, R10;MOVD	R10, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$254563, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	ci;a5:;ADD	$16, R2, R4;MOVD	(R12)(R4), R4;CMP	R13, R4;BHS	T;ADD	$2, R4, R4;MOVD	$22, R5;MOVB	R5, (R12)(R4);SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;JMP	az;a6:;CMPW	$2, R13;BNE	a7;MOVD	$51, R4;JMP	a9;a7:;CMPW	$3, R13;BNE	a8;MOVD	$50, R4;JMP	a9;a8:;MOVD	$255, R4;a9:;ADD	$32, R3, R13;MOVD	(R12)(R13), R13;CBZ	R13, aw;ADD	$96, R3, R14;MOVD	(R12)(R14), R15;CBZ	R15, aw;ADD	$112, R3, R15;MOVD	(R12)(R15), R16;CBZ	R16, aw;ADD	$612, R3, R16;MOVW	(R12)(R16), R16;CMPW	$16, R16;BLO	aa;ADD	$628, R3, R16;MOVW	(R12)(R16), R17;CMPW	$8, R17;BLO	aa;ADD	$632, R3, R17;MOVW	(R12)(R17), R19;CMPW	$7, R19;BHI	ad;aa:;MOVD	·_consts+2072(SB), R13;MOVW	(R12)(R13), R13;CBZW	R13, ab;SUB	$1, R9, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2018064, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R9
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	264(RSP), R10;MOVD	232(RSP), R11;ab:;MOVD	24(R0), R13;CMP	R13, R2;BHS	T;ADD	$24, R2, R14;MOVW	(R12)(R14), R14;CMPW	$15, R14;BHI	ac;CMP	R11, R13;BLS	T;SUB	$280, R10, R11;MOVD	$9609, R13;MOVW	R13, (R12)(R11);SUB	$288, R10, R11;MOVD	$324431, R13;MOVD	R13, (R12)(R11);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R13;SUB	$288, R10, R10;MOVD	R10, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$254563, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	ch;ac:;ADD	$16, R2, R4;MOVD	(R12)(R4), R4;CMP	R13, R4;BHS	T;ADD	$2, R4, R4;MOVD	$22, R5;MOVB	R5, (R12)(R4);SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;JMP	az;ad:;SUB	$368, R10, R5;MOVD	R5, 64(R0);ADD	$20, R3, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R13, 320(RSP);MOVD	R15, 360(RSP);MOVD	R17, 352(RSP);MOVD	R5, 216(RSP);MOVW	R4, 180(RSP);MOVW	(R12)(R16), R6;CMP	$23, R6;BLS	ag;ADD	$80, R3, R8;CMP	R8, R7;BLS	T;MOVD	(R12)(R14), R8;CMP	R7, R8;BHS	T;ADD	$8, R8, R14;MOVBU	(R12)(R14), R14;MOVWU	R14, R16;ADD	$8, R16, R16;CMP	R16, R6;BHS	af;MOVD	·_consts+2072(SB), R8;MOVW	(R12)(R8), R8;CBNZW	R8, ae;MOVD	ZR, R6;JMP	ai;ae:;CMP	R5, R7;BLS	T;SUB	$344, R10, R7;MOVW	R14, (R12)(R7);SUB	$352, R10, R7;MOVD	R6, (R12)(R7);SUB	$1, R9, R6;MOVD	R6, 256(R0);SUB	$352, R10, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2015040, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R9
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	180(RSP), R4;MOVD	216(RSP), R5;MOVD	264(RSP), R10;MOVD	232(RSP), R11;MOVD	320(RSP), R13;MOVD	360(RSP), R15;MOVD	352(RSP), R17;MOVD	ZR, R6;JMP	ai;af:;ADD	$8, R8, R6;JMP	ai;ag:;MOVD	·_consts+2072(SB), R8;MOVW	(R12)(R8), R8;CBNZW	R8, ah;MOVD	ZR, R6;JMP	ai;ah:;CMP	R5, R7;BLS	T;MOVD	R6, (R12)(R5);SUB	$1, R9, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014944, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R9
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	180(RSP), R4;MOVD	216(RSP), R5;MOVD	264(RSP), R10;MOVD	232(RSP), R11;MOVD	320(RSP), R13;MOVD	360(RSP), R15;MOVD	352(RSP), R17;MOVD	ZR, R6;ai:;MOVD	R5, 64(R0);ADD	$24, R3, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R6, 200(RSP);MOVW	(R12)(R17), R7;CMP	$23, R7;BLS	al;ADD	$96, R3, R14;CMP	R14, R8;BLS	T;MOVD	(R12)(R15), R14;CMP	R8, R14;BHS	T;ADD	$8, R14, R15;MOVBU	(R12)(R15), R15;MOVWU	R15, R16;ADD	$8, R16, R16;CMP	R16, R7;BHS	ak;MOVD	·_consts+2072(SB), R14;MOVW	(R12)(R14), R14;CBNZW	R14, aj;MOVD	ZR, R5;JMP	an;aj:;CMP	R5, R8;BLS	T;SUB	$344, R10, R6;MOVW	R15, (R12)(R6);SUB	$352, R10, R6;MOVD	R7, (R12)(R6);SUB	$1, R9, R6;MOVD	R6, 256(R0);SUB	$352, R10, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2015040, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R9
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	180(RSP), R4;MOVD	200(RSP), R6;MOVD	264(RSP), R10;MOVD	232(RSP), R11;MOVD	320(RSP), R13;MOVD	ZR, R5;JMP	an;ak:;ADD	$8, R14, R5;JMP	an;al:;MOVD	·_consts+2072(SB), R14;MOVW	(R12)(R14), R14;CBNZW	R14, am;MOVD	ZR, R5;JMP	an;am:;CMP	R5, R8;BLS	T;MOVD	R7, (R12)(R5);SUB	$1, R9, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014944, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R9
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	180(RSP), R4;MOVD	200(RSP), R6;MOVD	264(RSP), R10;MOVD	232(RSP), R11;MOVD	320(RSP), R13;MOVD	ZR, R5;an:;SUB	$352, R10, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;SUB	$344, R10, R7;MOVD	ZR, (R12)(R7);ADD	$352, R3, R8;MOVD	24(R0), R14;CMP	R8, R14;BLS	T;MOVD	R5, 192(RSP);ADD	$368, R3, R8;MOVD	(R12)(R8), R8;CBNZ	R8, ao;MOVD	ZR, R7;JMP	aq;ao:;CMP	R14, R8;BHS	T;ADD	$52, R8, R14;MOVBU	(R12)(R14), R14;CBNZW	R14, ap;MOVD	ZR, R7;JMP	aq;ap:;MOVD	R7, 360(RSP);ADD	$75, R8, R3;MOVB	ZR, (R12)(R3);SUB	$1, R9, R3;MOVD	R3, 256(R0);ADD	$52, R8, R1;SUB	$344, R10, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn7334(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R9;MOVD	360(RSP), R3;MOVD	(R12)(R3), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	180(RSP), R4;MOVD	192(RSP), R5;MOVD	200(RSP), R6;MOVD	264(RSP), R10;MOVD	232(RSP), R11;MOVD	320(RSP), R13;MOVD	R3, R7
MOVD	l2+24(FP), R3
aq:;MOVD	R11, 64(R0);CBNZ	R7, ar;MOVD	ZR, R7;JMP	as;ar:;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$184, R7, R2;MOVHU	(R12)(R2), R2;MOVH	R2, 162(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn6642(SB);MOVW 24(RSP), R0;MOVHU	162(RSP), R2
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R9;MOVD	264(RSP), R10;MOVD	R2, R7;as:;MOVD	R9, 240(RSP);MOVW	R7, 188(RSP);MOVD	R12, 368(RSP);SUB	$272, R10, R1;MOVD	R1, 344(RSP);MOVD	ZR, R2;MOVD	$272, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	232(RSP), R5;CMP	R5, R4;BLS	T;MOVD	264(RSP), R4;SUB	$12, R4, R5;MOVD	368(RSP), R6;MOVW	ZR, (R6)(R5);SUB	$16, R4, R5;MOVW	180(RSP), R7;MOVH	R7, (R6)(R5);MOVD	24(R0), R7;MOVD	200(RSP), R2;CMP	R7, R2;BHS	T;MOVD	R5, 360(RSP);MOVBU	(R6)(R2), R3;CBZ	R3, at;MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	264(RSP), R4;MOVD	360(RSP), R5;MOVD	368(RSP), R6;at:;MOVD	24(R0), R7;MOVD	192(RSP), R2;CMP	R7, R2;BHS	T;MOVBU	(R6)(R2), R3;CMP	$145, R3;BHS	av;SUB	$144, R4, R1;MOVD	R1, 312(RSP);CBZ	R3, au;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	264(RSP), R4;MOVD	368(RSP), R6;au:;SUB	$8, R4, R2;MOVD	R2, 352(RSP);MOVW	188(RSP), R3;MOVW	R3, (R6)(R2);MOVD	240(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2360(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, b2;MOVD	360(RSP), R5;MOVD	264(RSP), R6;MOVD	352(RSP), R7;JMP	b7;av:;CALL Hp2(SB);JMP	b1;aw:;MOVD	·_consts+2072(SB), R13;MOVW	(R12)(R13), R13;CBZW	R13, ax;SUB	$1, R9, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2018016, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R9
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	264(RSP), R10;MOVD	232(RSP), R11;ax:;MOVD	24(R0), R13;CMP	R13, R2;BHS	T;ADD	$24, R2, R14;MOVW	(R12)(R14), R14;CMPW	$15, R14;BHI	ay;CMP	R11, R13;BLS	T;SUB	$296, R10, R11;MOVD	$9609, R13;MOVW	R13, (R12)(R11);SUB	$304, R10, R11;MOVD	$324431, R13;MOVD	R13, (R12)(R11);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R13;SUB	$304, R10, R10;MOVD	R10, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$254563, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	b0;ay:;ADD	$16, R2, R4;MOVD	(R12)(R4), R4;CMP	R13, R4;BHS	T;ADD	$2, R4, R4;MOVD	$22, R5;MOVB	R5, (R12)(R4);SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;az:;MOVD	264(RSP), R1;MOVD	R1, 64(R4);MOVD	R5, 256(R4)
MOVW R0, r0+32(FP)
RET	(R30)
b0:;HINT	$0;JMP	b0;b1:;HINT	$0;JMP	b1;b2:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2072(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;CBZW	R3, b3;SUB	$1, R4, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2018112, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;b3:;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7
MOVD	l1+16(FP), R8
CMP	R7, R8;BHS	T;ADD	$24, R8, R9;MOVW	(R2)(R9), R9;CMPW	$15, R9;BHI	b4;CMP	R6, R7;BLS	T;SUB	$8, R5, R3;MOVD	$9609, R5;MOVW	R5, (R2)(R3);MOVD	$324431, R3;MOVD	R3, (R2)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$254563, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	b5;b4:;ADD	$16, R8, R6;MOVD	(R2)(R6), R6;CMP	R7, R6;BHS	T;MOVD	R5, 256(RSP);ADD	$2, R6, R5;MOVD	$2, R6;MOVB	R6, (R2)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	R8, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	256(RSP), R6;MOVD	R6, 64(R4);JMP	az;b5:;HINT	$0;JMP	b5;b6:;MOVD	R4, R3;MOVD	R1, R4;b7:;MOVD	R3, 224(RSP);SUB	$1, R4, R1;TBZ	$63, R1, b8;MOVD	R2, 384(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	384(RSP), R2;MOVD	224(RSP), R3;MOVD	360(RSP), R5;MOVD	264(RSP), R6;MOVD	352(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
b8:;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$301, R3, R4;MOVBU	(R2)(R4), R4;CMPW	$3, R4;BNE	b9;MOVD	320(RSP), R9;MOVD	344(RSP), R11;MOVD	312(RSP), R12;JMP	c5;b9:;ADD	$280, R3, R4;MOVW	(R2)(R4), R4;CBZW	R4, ba;MOVW	(R2)(R7), R8;CMPW	R4, R8;BEQ	ba;MOVD	320(RSP), R9;MOVD	344(RSP), R11;MOVD	312(RSP), R12;JMP	c5;ba:;ADD	$272, R3, R4;MOVHU	(R2)(R4), R8;MOVHU	(R2)(R5), R9;CMPW	R8, R9;BEQ	bb;MOVD	320(RSP), R9;MOVD	344(RSP), R11;MOVD	312(RSP), R12;JMP	c5;bb:;MOVD	R4, 336(RSP);ADD	$17, R3, R8;MOVBU	(R2)(R8), R8;SUB	$271, R6, R9;MOVBU	(R2)(R9), R9;CMPW	R8, R9;BEQ	bc;MOVD	344(RSP), R11;MOVD	$2, R8;JMP	bl;bc:;ADD	$16, R3, R9;MOVBU	(R2)(R9), R10;MOVD	344(RSP), R11;MOVBU	(R2)(R11), R12;CMPW	R10, R12;BEQ	bd;MOVD	$2, R8;JMP	bl;bd:;CBZW	R10, bk;CMPW	$30, R8;BNE	bg;CMPW	$28, R10;BEQ	be;MOVD	$2, R8;JMP	bl;be:;ADD	$40, R3, R8;MOVW	(R2)(R8), R8;SUB	$248, R6, R9;MOVW	(R2)(R9), R9;CMPW	R8, R9;BEQ	bf;MOVD	$2, R8;JMP	bl;bf:;SUB	$1, R1, R4;MOVD	R4, 256(R0);ADD	$24, R3, R1;SUB	$264, R6, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;JMP	bj;bg:;CMPW	$2, R8;BNE	bi;CMPW	$16, R10;BEQ	bh;MOVD	$2, R8;JMP	bl;bh:;SUB	$1, R1, R4;MOVD	R4, 256(R0);ADD	$20, R3, R1;SUB	$268, R6, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;JMP	bj;bi:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVWU	R10, R3;MOVD	R9, R1;MOVD	R11, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4455(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;bj:;CMPW	$0, R0;CSET	GT, R7;CSET	LT, R8;SUB	R8, R7, R7;MOVD	R4, R0;MOVD	224(RSP), R3;MOVD	336(RSP), R4;MOVD	344(RSP), R11;MOVD	R6, R1;MOVD	R5, R2;MOVD	R7, R8;MOVD	360(RSP), R5;MOVD	264(RSP), R6;MOVD	352(RSP), R7;JMP	bl;bk:;MOVD	ZR, R8;bl:;CBZW	R8, bm;MOVD	320(RSP), R9;MOVD	312(RSP), R12;JMP	c5;bm:;ADD	$145, R3, R8;MOVBU	(R2)(R8), R8;SUB	$143, R6, R9;MOVBU	(R2)(R9), R9;CMPW	R8, R9;BEQ	bn;MOVD	312(RSP), R12;MOVD	$2, R8;JMP	bw;bn:;ADD	$144, R3, R9;MOVBU	(R2)(R9), R10;MOVD	312(RSP), R12;MOVBU	(R2)(R12), R13;CMPW	R10, R13;BEQ	bo;MOVD	$2, R8;JMP	bw;bo:;CBZW	R10, bv;CMPW	$30, R8;BNE	br;CMPW	$28, R10;BEQ	bp;MOVD	$2, R8;JMP	bw;bp:;ADD	$168, R3, R8;MOVW	(R2)(R8), R8;SUB	$120, R6, R9;MOVW	(R2)(R9), R9;CMPW	R8, R9;BEQ	bq;MOVD	$2, R8;JMP	bw;bq:;SUB	$1, R1, R4;MOVD	R4, 256(R0);ADD	$152, R3, R1;SUB	$136, R6, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;JMP	bu;br:;CMPW	$2, R8;BNE	bt;CMPW	$16, R10;BEQ	bs;MOVD	$2, R8;JMP	bw;bs:;SUB	$1, R1, R4;MOVD	R4, 256(R0);ADD	$148, R3, R1;SUB	$140, R6, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;JMP	bu;bt:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVWU	R10, R3;MOVD	R9, R1;MOVD	R12, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4455(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;bu:;CMPW	$0, R0;CSET	GT, R7;CSET	LT, R8;SUB	R8, R7, R7;MOVD	R4, R0;MOVD	224(RSP), R3;MOVD	336(RSP), R4;MOVD	344(RSP), R11;MOVD	312(RSP), R12;MOVD	R6, R1;MOVD	R5, R2;MOVD	R7, R8;MOVD	360(RSP), R5;MOVD	264(RSP), R6;MOVD	352(RSP), R7;JMP	bw;bv:;MOVD	ZR, R8;bw:;CBZW	R8, bx;MOVD	320(RSP), R9;JMP	c5;bx:;MOVD	24(R0), R8;MOVD	320(RSP), R9;CMP	R8, R9;BHS	T;ADD	$4, R9, R10;MOVW	(R2)(R10), R10;MOVWU	R10, R13;EOR	R13>>16, R10, R13;AND	$127, R13, R13;CMP	R13<<3, R8;BLS	T;MOVD	·_consts+2384(SB), R8;ADD	R13<<3, R8, R8;MOVD	(R2)(R8), R8;CBZ	R8, c5;MOVW	R10, 168(RSP);MOVD	R2, 376(RSP);MOVD	$3, R13;MOVD	ZR, R14;by:;MOVD	R14, 304(RSP);MOVW	R13, 164(RSP);MOVD	R8, 208(RSP);SUB	$1, R1, R1;TBZ	$63, R1, bz;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	376(RSP), R2;MOVD	224(RSP), R3;MOVD	336(RSP), R4;MOVD	360(RSP), R5;MOVD	264(RSP), R6;MOVD	352(RSP), R7;MOVD	208(RSP), R8;MOVD	320(RSP), R9;MOVW	168(RSP), R10;MOVD	344(RSP), R11;MOVD	312(RSP), R12;MOVW	164(RSP), R13;MOVD	304(RSP), R14;MOVD	R0, R1
MOVD	m+0(FP), R0
bz:;MOVD	24(R0), R15;CMP	R15, R8;BHS	T;ADD	$40, R8, R16;MOVW	(R2)(R16), R16;CMPW	R10, R16;BNE	c4;ADD	$208, R8, R16;MOVD	(R2)(R16), R16;CMP	R16, R3;BNE	c4;CBZW	R13, c4;ADD	$36, R8, R16;MOVD	·_consts+2392(SB), R17;MOVBU	(R2)(R16), R16;CMP	R15, R17;BHS	T;MOVW	R16, 172(RSP);MOVD	ZR, R15;MOVD	ZR, R17;JMP	c1;c0:;ADD	$1, R15, R15;c1:;SUB	$1, R1, R1;TBZ	$63, R1, c2;MOVW	R15, 176(RSP);MOVD	R17, 296(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	376(RSP), R2;MOVD	224(RSP), R3;MOVD	336(RSP), R4;MOVD	360(RSP), R5;MOVD	264(RSP), R6;MOVD	352(RSP), R7;MOVD	208(RSP), R8;MOVD	320(RSP), R9;MOVW	168(RSP), R10;MOVD	344(RSP), R11;MOVD	312(RSP), R12;MOVW	164(RSP), R13;MOVD	304(RSP), R14;MOVW	176(RSP), R15;MOVW	172(RSP), R16;MOVD	296(RSP), R17;MOVD	R0, R1
MOVD	m+0(FP), R0
c2:;MOVD	$603448, R19;ADD	R19, R17, R19;MOVW	(R2)(R19), R19;CMPW	R19, R16;BEQ	c3;ADD	$4, R17, R17;MOVWU	R13, R19;CMP	R19<<2, R17;BNE	c0;JMP	c4;c3:;MOVD	R8, R14;MOVD	R15, R13;c4:;ADD	$16, R8, R8;MOVD	(R2)(R8), R8;CBNZ	R8, by;CBNZ	R14, c6;c5:;MOVD	(R2)(R3), R4;CBNZ	R4, b6;MOVD	R1, R4;JMP	b2;c6:;MOVD	R14, 328(RSP);MOVHU	(R2)(R4), R2;MOVW	R2, 184(RSP);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	184(RSP), R4;CMPW	$50, R4;MOVD	$3, R5;CSEL	EQ, R5, ZR, R5;CMPW	$51, R4;MOVD	$2, R4;CSEL	EQ, R4, R5, R4;CBZW	R4, c9
MOVD	l2+24(FP), R6
MOVD	(R2)(R6), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$8, R6, R7;MOVW	(R2)(R7), R7;ADD	$12, R6, R6;MOVW	(R2)(R6), R5;SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	328(RSP), R1;MOVD	$5, R2;MOVD	R4, R3;MOVD	R7, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn10236(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBZ	R0, c7;MOVD	R0, 248(RSP)
MOVD	l1+16(FP), R1
JMP	cf;c7:;MOVD	64(R6), R4;SUB	$16, R4, R2;MOVD	R2, 64(R6);MOVD	24(R6), R5
MOVD	l1+16(FP), R9
CMP	R5, R9;BHS	T;ADD	$24, R9, R10;MOVW	(R7)(R10), R10;CMPW	$15, R10;BHI	c8;CMP	R2, R5;BLS	T;SUB	$8, R4, R3;MOVD	$9609, R4;MOVW	R4, (R7)(R3);MOVD	$324431, R3;MOVD	R3, (R7)(R2);SUB	$1, R8, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$254563, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	cd;c8:;ADD	$16, R9, R10;MOVD	(R7)(R10), R10;CMP	R5, R10;BHS	T;MOVD	R4, 280(RSP);ADD	$2, R10, R4;MOVD	$55, R5;MOVB	R5, (R7)(R4);SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	R9, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	280(RSP), R6;MOVD	R6, 64(R4);JMP	az;c9:;MOVD	·_consts+2072(SB), R6;MOVW	(R2)(R6), R6;CBZW	R6, ca;SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2018144, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ca:;MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6
MOVD	l1+16(FP), R7
CMP	R6, R7;BHS	T;ADD	$24, R7, R8;MOVW	(R2)(R8), R8;CMPW	$15, R8;BHI	cb;CMP	R5, R6;BLS	T;SUB	$8, R4, R4;MOVD	$9609, R6;MOVW	R6, (R2)(R4);MOVD	$324431, R4;MOVD	R4, (R2)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$254563, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	cc;cb:;ADD	$16, R7, R5;MOVD	(R2)(R5), R5;CMP	R6, R5;BHS	T;MOVD	R4, 288(RSP);ADD	$2, R5, R4;MOVD	$22, R5;MOVB	R5, (R2)(R4);SUB	$1, R3, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	R7, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	288(RSP), R6;MOVD	R6, 64(R4);JMP	az;cc:;HINT	$0;JMP	cc;cd:;HINT	$0;JMP	cd;ce:;MOVD	R2, R6;MOVD	R3, R8;MOVD	R0, R1;MOVD	248(RSP), R0;cf:;SUB	$1, R8, R2;TBZ	$63, R2, cg;MOVD	R1, 272(RSP);MOVD	R6, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	272(RSP), R1
MOVD	m+0(FP), R6
MOVD	R0, R2;cg:;SUB	$1, R2, R2;MOVD	R2, 256(R6);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL ·Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ce;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	248(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;JMP	az;ch:;HINT	$0;JMP	ch;ci:;HINT	$0;JMP	ci;cj:;HINT	$0;JMP	cj;T:;CALL Toob(SB)
RET

TEXT ·Fn11122(SB), $496-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R7;TBZ	$63, R7, a0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R8;SUB	$48, R8, R2;MOVD	32(R0), R9;MOVD	R2, 64(R0);MOVD	24(R0), R10;CMP	R10, R1;BHS	T;MOVD	R8, 368(RSP);MOVD	R2, 224(RSP);ADD	$72, R1, R10;MOVW	(R9)(R10), R11;MOVW	R11, 164(RSP);ADD	$16, R1, R12;ADD	$8, R1, R13;ADD	$140, R1, R14;MOVD	R14, 432(RSP);MOVW	(R9)(R14), R15;AND	$8, R11, R16;MOVD	(R9)(R12), R12;MOVD	R12, 288(RSP);MOVD	(R9)(R13), R13;MOVD	R13, 216(RSP);CMPW	$0, R16;MOVD	$8, R16;MOVD	$4, R17;CSEL	NE, R16, R17, R16;MOVW	R16, 136(RSP);SUB	$1, R16, R17;MOVW	R17, 132(RSP);TSTW	R15, R17;BNE	a1;MOVD	R11, R3;JMP	a4;a1:;MOVD	R9, 440(RSP);MOVD	R10, 424(RSP);a2:;SUB	$1, R7, R7;TBZ	$63, R7, a3;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	224(RSP), R2;MOVD	368(RSP), R8;MOVD	440(RSP), R9;MOVD	424(RSP), R10;MOVW	164(RSP), R11;MOVD	288(RSP), R12;MOVD	216(RSP), R13;MOVD	432(RSP), R14;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	R0, R7
MOVD	m+0(FP), R0
a3:;ADD	$120, R1, R15;MOVD	(R9)(R15), R19;ADD	$1, R19, R20;MOVD	R20, (R9)(R15);MOVD	24(R0), R15;CMP	R15, R19;BHS	T;MOVB	ZR, (R9)(R19);MOVW	(R9)(R14), R15;SUB	$1, R15, R15;MOVW	R15, (R9)(R14);TSTW	R17, R15;BNE	a2;MOVW	(R9)(R10), R10;MOVD	R11, R3;MOVD	R10, R11;a4:;AND	$4, R3, R10;ADD	$76, R1, R15;MOVD	R15, 424(RSP);MOVW	ZR, (R9)(R15);ADD	$120, R1, R19;MOVD	R19, 416(RSP);MOVD	(R9)(R19), R20;ADD	$88, R1, R21;MOVD	R20, (R9)(R21);ADD	$4, R10, R10;MOVW	R10, 160(RSP);TBZ	$0, R11, az;MOVD	24(R0), R11;CMP	R2, R11;BLS	T;SUB	$8, R8, R11;MOVD	R11, 408(RSP);MOVD	ZR, (R9)(R11);ADD	$160, R1, R20;JMP	a6;a5:;MOVD	R5, R20;a6:;MOVD	R9, 440(RSP);MOVD	R20, 208(RSP);SUB	$1, R7, R7;TBZ	$63, R7, a7;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	224(RSP), R2;MOVW	164(RSP), R3;MOVD	368(RSP), R8;MOVD	440(RSP), R9;MOVW	160(RSP), R10;MOVD	408(RSP), R11;MOVD	288(RSP), R12;MOVD	216(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	208(RSP), R20;MOVD	R0, R7
MOVD	m+0(FP), R0
a7:;MOVD	24(R0), R21;CMP	R21, R20;BHS	T;ADD	$1, R20, R21;MOVD	R20, R4;JMP	a9;a8:;ADD	$1, R21, R21;ADD	$1, R20, R20;a9:;MOVD	R21, 184(RSP);SUB	$1, R7, R7;TBZ	$63, R7, aa;MOVD	R20, 200(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	224(RSP), R2;MOVW	164(RSP), R3;MOVD	208(RSP), R4;MOVD	368(RSP), R8;MOVD	440(RSP), R9;MOVW	160(RSP), R10;MOVD	408(RSP), R11;MOVD	288(RSP), R12;MOVD	216(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	200(RSP), R20;MOVD	184(RSP), R21;MOVD	R0, R7
MOVD	m+0(FP), R0
aa:;MOVBU	(R9)(R20), R22;CBZW	R22, ac;CMPW	$8, R22;BLE	a8;CMPW	$9, R22;BEQ	ab;CMPW	$32, R22;BNE	a8;ab:;MOVB	ZR, (R9)(R20);MOVD	64(R0), R20;SUB	$16, R20, R22;MOVD	R22, 64(R0);MOVD	·_consts+2408(SB), R22;ADD	R20, R22, R22;MOVD	24(R0), R23;CMP	R22, R23;BLS	T;MOVD	R20, 272(RSP);ADD	$136, R1, R22;MOVD	R22, 352(RSP);JMP	ch;ac:;MOVD	64(R0), R20;SUB	$16, R20, R21;MOVD	R21, 64(R0);MOVD	·_consts+2408(SB), R21;ADD	R20, R21, R21;MOVD	24(R0), R22;CMP	R21, R22;BLS	T;MOVD	R20, 280(RSP);ADD	$136, R1, R21;MOVD	R21, 360(RSP);JMP	ae;ad:;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	224(RSP), R2;MOVW	164(RSP), R3;MOVD	208(RSP), R4;MOVD	368(RSP), R8;MOVD	408(RSP), R11;MOVD	288(RSP), R12;MOVD	216(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	R7, R19;MOVD	280(RSP), R20;MOVD	360(RSP), R21;MOVD	R10, R7;MOVD	R6, R9;MOVW	160(RSP), R10;ae:;SUB	$1, R7, R7;TBZ	$63, R7, af;MOVD	R9, 480(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	224(RSP), R2;MOVW	164(RSP), R3;MOVD	208(RSP), R4;MOVD	368(RSP), R8;MOVD	480(RSP), R9;MOVW	160(RSP), R10;MOVD	408(RSP), R11;MOVD	288(RSP), R12;MOVD	216(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	280(RSP), R20;MOVD	360(RSP), R21;MOVD	R0, R7
MOVD	m+0(FP), R0
af:;SUB	$8, R20, R22;MOVD	ZR, (R9)(R22);MOVW	(R9)(R21), R23;CMPW	$0, R23;BLE	ag;MOVD	R22, 400(RSP);MOVD	(R9)(R19), R2;SUB	$1, R7, R5;MOVD	R5, 256(R0);SUB	$8, R20, R5;MOVWU	R23, R3;MOVD	R4, R1;MOVD	R5, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn14541(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	416(RSP), R7;MOVD	(R6)(R7), R8;MOVD	400(RSP), R9;MOVD	(R6)(R9), R9;ADD	R8, R9, R8;MOVD	256(R5), R10;MOVD	R8, (R6)(R7);MOVD	432(RSP), R8;MOVW	(R6)(R8), R11;SUB	R9, R11, R11;MOVW	R11, (R6)(R8);MOVD	360(RSP), R11;MOVW	(R6)(R11), R12;SUB	R9, R12, R9;MOVW	R9, (R6)(R11);CMPW	$63, R0;BEQ	ad
MOVD	l0+8(FP), R1
MOVD	224(RSP), R2;MOVW	164(RSP), R3;MOVD	368(RSP), R8;MOVD	408(RSP), R11;MOVD	288(RSP), R12;MOVD	216(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	R7, R19;MOVD	280(RSP), R20;MOVD	R0, R4;MOVD	R10, R7;MOVD	R6, R9;MOVD	R5, R0;MOVW	160(RSP), R10;JMP	ah;ag:;MOVD	$7, R4;ah:;MOVD	R20, 64(R0);MOVD	ZR, R5;ai:;CBNZW	R4, as;ADD	$136, R1, R20;MOVW	(R9)(R20), R21;CMPW	R21, R16;BGT	ar;SUB	R16, R21, R21;MOVW	R21, (R9)(R20);MOVW	(R9)(R15), R21;ADD	$1, R21, R21;MOVW	R21, (R9)(R15);CBNZ	R5, a5;MOVD	R20, 400(RSP);CBNZ	R13, aj;MOVD	ZR, R4;JMP	an;aj:;TBZ	$2, R3, ak;SUB	$1, R7, R4;MOVD	R4, 256(R0);SUB	$8, R8, R2;MOVD	R13, R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	408(RSP), R8;MOVD	R6, R7;JMP	al;ak:;SUB	$1, R7, R4;SUB	$32, R8, R2;SUB	$32, R8, R5;MOVD	R5, 392(RSP);MOVW	ZR, (R9)(R5);MOVD	R4, 256(R0);MOVD	R13, R1;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	392(RSP), R6;MOVWU	(R5)(R6), R6;MOVD	256(R4), R7;MOVD	408(RSP), R8;MOVD	R6, (R5)(R8);al:;CBNZW	R0, aq;MOVD	(R5)(R8), R8;CBNZ	R8, am;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	224(RSP), R2;MOVW	164(RSP), R3;MOVD	368(RSP), R8;MOVW	160(RSP), R10;MOVD	288(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	400(RSP), R20;MOVD	R5, R9;MOVD	216(RSP), R4;JMP	an;am:;MOVW	160(RSP), R8;MOVWU	R8, R10;MOVD	216(RSP), R11;ADD	R10, R11, R10;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	224(RSP), R2;MOVW	164(RSP), R3;MOVD	368(RSP), R8;MOVD	288(RSP), R12;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	400(RSP), R20;MOVD	R5, R9;MOVD	R10, R4;MOVW	160(RSP), R10;an:;MOVD	R4, 344(RSP);ADD	$672, R1, R11;MOVW	(R9)(R11), R11;CMNW	$1, R11;BNE	ao;ADD	$24, R1, R5;MOVD	64(R0), R6;SUB	$16, R6, R11;MOVD	(R9)(R1), R13;MOVW	(R9)(R5), R5;MOVD	R11, 64(R0);MOVD	·_consts+2408(SB), R11;ADD	R6, R11, R11;MOVD	24(R0), R21;CMP	R11, R21;BLS	T;MOVD	R13, 264(RSP);MOVW	R5, 144(RSP);MOVD	R6, 256(RSP);ADD	$136, R1, R11;MOVD	R11, 328(RSP);JMP	ca;ao:;SUB	$17, R8, R13;MOVW	ZR, (R9)(R13);SUB	$24, R8, R13;MOVD	ZR, (R9)(R13);SUB	$32, R8, R13;MOVD	ZR, (R9)(R13);MOVW	R11, (R9)(R2);MOVD	64(R0), R11;SUB	$32, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R21;CMP	R13, R21;BLS	T;MOVD	R11, 232(RSP);SUB	$24, R11, R10;MOVD	R2, (R9)(R10);SUB	$8, R11, R10;MOVD	R10, 408(RSP);MOVD	$19, R12;MOVD	R12, (R9)(R10);SUB	$16, R11, R10;MOVD	R10, 392(RSP);SUB	$32, R8, R8;MOVD	R8, 384(RSP);MOVD	R8, (R9)(R10);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R11, R4;MOVD	R4, 376(RSP);MOVD	$320320, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	408(RSP), R9;MOVD	(R7)(R9), R10;CBZ	R10, ap;MOVD	392(RSP), R5;MOVD	(R7)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVB	ZR, (R7)(R5);ap:;MOVD	376(RSP), R5;MOVD	R5, 64(R0);MOVD	·_consts+2408(SB), R5;MOVD	232(RSP), R6;ADD	R6, R5, R5;MOVD	24(R0), R10;CMP	R5, R10;BLS	T
MOVD	l0+8(FP), R5
ADD	$136, R5, R10;MOVD	R10, 336(RSP);JMP	au;aq:;MOVD	368(RSP), R8;MOVD	R0, R1;MOVD	R4, R0;MOVD	R1, R4;JMP	as;ar:;MOVD	$7, R4;as:;MOVD	R8, 64(R0);MOVD	R7, 256(R0);MOVD	R4, R0
MOVW R0, r0+16(FP)
RET	(R30)
at:;MOVD	R5, R0
MOVD	l0+8(FP), R5
MOVD	R12, R10;MOVD	R11, R8;MOVD	R6, R7;MOVD	232(RSP), R6;au:;SUB	$1, R8, R1;TBZ	$63, R1, av;MOVD	R7, 472(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R5
MOVD	232(RSP), R6;MOVD	472(RSP), R7;MOVD	408(RSP), R9;MOVD	336(RSP), R10;MOVD	R0, R1
MOVD	m+0(FP), R0
av:;MOVD	ZR, (R7)(R9);MOVW	(R7)(R10), R8;CMPW	$0, R8;BLE	aw;MOVD	416(RSP), R5;MOVD	(R7)(R5), R2;SUB	$1, R1, R5;MOVD	R5, 256(R0);SUB	$8, R6, R4;MOVWU	R8, R3;MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn14541(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	416(RSP), R7;MOVD	(R6)(R7), R8;MOVD	408(RSP), R9;MOVD	(R6)(R9), R10;ADD	R8, R10, R8;MOVD	256(R5), R11;MOVD	R8, (R6)(R7);MOVD	432(RSP), R8;MOVW	(R6)(R8), R12;SUB	R10, R12, R12;MOVW	R12, (R6)(R8);MOVD	336(RSP), R12;MOVW	(R6)(R12), R13;SUB	R10, R13, R10;MOVW	R10, (R6)(R12);CMPW	$63, R0;BEQ	at;JMP	ax;aw:;MOVD	R0, R5;MOVD	432(RSP), R8;MOVD	$7, R0;MOVD	R1, R11;MOVD	R7, R6;MOVD	416(RSP), R7;ax:;MOVD	232(RSP), R4;MOVD	R4, 64(R5);ay:;CBNZW	R0, b1;MOVD	400(RSP), R4;MOVW	(R6)(R4), R9;MOVW	136(RSP), R10;CMPW	R9, R10;BGT	b0;SUB	R10, R9, R12;MOVW	R12, (R6)(R4);MOVD	424(RSP), R4;MOVW	(R6)(R4), R12;ADD	$1, R12, R12;MOVW	R12, (R6)(R4);MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVW	164(RSP), R3;MOVD	368(RSP), R8;MOVW	160(RSP), R10;MOVD	288(RSP), R12;MOVD	432(RSP), R14;MOVD	R4, R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	R7, R19;MOVD	344(RSP), R13;MOVD	R11, R7;MOVD	R6, R9;az:;CBZ	R13, bg;MOVD	·_consts+2400(SB), R4;ADD	R8, R4, R4;MOVD	24(R0), R5;CMP	R4, R5;BHI	b3;JMP	T;b0:;MOVD	R5, R0;MOVD	368(RSP), R8;MOVD	R11, R7;MOVD	$7, R4;JMP	as;b1:;MOVD	368(RSP), R8;MOVD	R11, R7;MOVD	R0, R4;MOVD	R5, R0;JMP	as;b2:;MOVD	R5, R0;MOVD	R4, R1;MOVW	164(RSP), R3;MOVD	368(RSP), R8;MOVD	R11, R10;MOVD	288(RSP), R12;MOVD	R9, R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	R6, R9;b3:;MOVD	R13, 176(RSP);SUB	$1, R7, R4;TBZ	$63, R4, b4;MOVD	R9, 440(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	164(RSP), R3;MOVD	368(RSP), R8;MOVD	440(RSP), R9;MOVW	160(RSP), R10;MOVD	288(RSP), R12;MOVD	176(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	R0, R4
MOVD	m+0(FP), R0
b4:;SUB	$32, R8, R5;MOVD	R5, 408(RSP);MOVD	ZR, (R9)(R5);TBZ	$2, R3, b5;SUB	$1, R4, R4;MOVD	R4, 256(R0);SUB	$32, R8, R2;MOVD	R13, R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	408(RSP), R8;MOVD	R6, R7;JMP	b6;b5:;SUB	$1, R4, R4;SUB	$8, R8, R2;SUB	$8, R8, R5;MOVD	R5, 400(RSP);MOVW	ZR, (R9)(R5);MOVD	R4, 256(R0);MOVD	R13, R1;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	400(RSP), R6;MOVWU	(R5)(R6), R6;MOVD	256(R4), R7;MOVD	408(RSP), R8;MOVD	R6, (R5)(R8);b6:;CBNZW	R0, bf;MOVD	(R5)(R8), R1;CBZ	R1, be
MOVD	l0+8(FP), R6
ADD	$24, R6, R8;MOVD	64(R4), R9;SUB	$16, R9, R10;MOVW	(R5)(R8), R8;MOVD	R10, 64(R4);MOVD	·_consts+2408(SB), R10;ADD	R9, R10, R10;MOVD	24(R4), R11;CMP	R10, R11;BLS	T;MOVD	R1, 320(RSP);MOVW	R8, 140(RSP);MOVD	R9, 248(RSP);ADD	$136, R6, R10;MOVD	R10, 312(RSP);JMP	b8;b7:;MOVD	320(RSP), R1;MOVD	R5, R4;MOVW	140(RSP), R8;MOVD	248(RSP), R9;MOVD	R11, R10;MOVD	R6, R5
MOVD	l0+8(FP), R6
b8:;SUB	$1, R7, R7;TBZ	$63, R7, b9;MOVD	R5, 456(RSP);MOVD	R4, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	320(RSP), R1
MOVD	m+0(FP), R4
MOVD	456(RSP), R5
MOVD	l0+8(FP), R6
MOVW	140(RSP), R8;MOVD	248(RSP), R9;MOVD	312(RSP), R10;MOVD	R0, R7;b9:;SUB	$8, R9, R11;MOVD	ZR, (R5)(R11);MOVW	(R5)(R10), R12;CMPW	$0, R12;BLE	bc;MOVD	R11, 408(RSP);AND	$31, R8, R8;MOVD	$1, R14;LSL	R8, R14, R8;MOVD	416(RSP), R15;MOVD	(R5)(R15), R2;MOVWU	R12, R3;MOVD	$289, R5;TSTW	R5, R8;BEQ	ba;SUB	$1, R7, R5;MOVD	R5, 256(R4);SUB	$8, R9, R5;MOVD	R4, R0;MOVD	R5, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4916(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;JMP	bb;ba:;SUB	$1, R7, R5;MOVD	R5, 256(R4);SUB	$8, R9, R5;MOVD	R4, R0;MOVD	R5, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn14541(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;bb:;MOVD	416(RSP), R8;MOVD	(R6)(R8), R9;MOVD	408(RSP), R10;MOVD	(R6)(R10), R10;ADD	R9, R10, R9;MOVD	R9, (R6)(R8);MOVD	432(RSP), R9;MOVW	(R6)(R9), R11;SUB	R10, R11, R11;MOVW	R11, (R6)(R9);MOVD	312(RSP), R11;MOVW	(R6)(R11), R12;SUB	R10, R12, R10;MOVW	R10, (R6)(R11);CMPW	$63, R0;BEQ	b7;JMP	bd;bc:;MOVD	416(RSP), R8;MOVD	432(RSP), R9;MOVD	R5, R6;MOVD	$7, R0;MOVD	R4, R5;bd:;MOVD	248(RSP), R4;MOVD	R4, 64(R5);CBNZW	R0, c8
MOVD	l0+8(FP), R4
ADD	$136, R4, R10;MOVW	(R6)(R10), R11;MOVW	136(RSP), R12;CMPW	R11, R12;BGT	c7;SUB	R12, R11, R11;MOVW	R11, (R6)(R10);MOVD	424(RSP), R10;MOVW	(R6)(R10), R11;ADD	$1, R11, R11;MOVW	R11, (R6)(R10);MOVW	160(RSP), R11;MOVWU	R11, R13;MOVD	176(RSP), R14;ADD	R14, R13, R13;CBNZ	R13, b2;JMP	c6;be:;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVW	164(RSP), R3;MOVD	368(RSP), R8;MOVW	160(RSP), R10;MOVD	288(RSP), R12;MOVD	432(RSP), R14;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	R5, R9;JMP	bg;bf:;MOVD	368(RSP), R8;MOVD	R0, R1;MOVD	R4, R0;MOVD	R1, R4;JMP	as;bg:;ADD	$136, R1, R4;MOVW	(R9)(R4), R5;CMPW	R5, R16;BGT	bh;MOVD	R4, 424(RSP);ADD	$80, R1, R6;MOVW	ZR, (R9)(R6);SUB	R16, R5, R5;MOVW	R5, (R9)(R4);MOVD	(R9)(R19), R11;ADD	$96, R1, R13;MOVD	R11, (R9)(R13);CBZ	R12, bw;MOVD	·_consts+2400(SB), R5;ADD	R8, R5, R5;MOVD	24(R0), R11;CMP	R5, R11;BLS	T;MOVD	R6, 408(RSP);JMP	bj;bh:;MOVD	$7, R4;JMP	as;bi:;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVW	164(RSP), R3;MOVD	368(RSP), R8;MOVD	R13, R10;MOVD	R11, R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	R14, R12;MOVD	R6, R9;MOVD	408(RSP), R6;MOVD	432(RSP), R14;bj:;MOVD	R12, 168(RSP);SUB	$1, R7, R5;TBZ	$63, R5, bk;MOVD	R9, 440(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	164(RSP), R3;MOVD	424(RSP), R4;MOVD	408(RSP), R6;MOVD	368(RSP), R8;MOVD	440(RSP), R9;MOVW	160(RSP), R10;MOVD	168(RSP), R12;MOVD	432(RSP), R14;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	R0, R5
MOVD	m+0(FP), R0
bk:;SUB	$32, R8, R7;MOVD	R7, 400(RSP);MOVD	ZR, (R9)(R7);TBZ	$2, R3, bl;SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$32, R8, R2;MOVD	R12, R1;MOVD	$8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	400(RSP), R8;MOVD	R6, R7;JMP	bm;bl:;SUB	$8, R8, R4;MOVD	R4, 392(RSP);MOVW	ZR, (R9)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$8, R8, R2;MOVD	R12, R1;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	392(RSP), R6;MOVWU	(R5)(R6), R6;MOVD	256(R4), R7;MOVD	400(RSP), R8;MOVD	R6, (R5)(R8);bm:;CBNZW	R0, bv;MOVD	(R5)(R8), R1;CBZ	R1, bu
MOVD	l0+8(FP), R6
ADD	$24, R6, R8;MOVD	64(R4), R9;SUB	$16, R9, R10;MOVW	(R5)(R8), R8;MOVD	R10, 64(R4);MOVD	·_consts+2408(SB), R10;ADD	R9, R10, R10;MOVD	24(R4), R11;CMP	R10, R11;BLS	T;MOVD	R1, 304(RSP);MOVW	R8, 148(RSP);MOVD	R9, 240(RSP);ADD	$136, R6, R10;MOVD	R10, 296(RSP);JMP	bo;bn:;MOVD	304(RSP), R1;MOVD	R5, R4;MOVW	148(RSP), R8;MOVD	240(RSP), R9;MOVD	R11, R10;MOVD	R6, R5
MOVD	l0+8(FP), R6
bo:;SUB	$1, R7, R7;TBZ	$63, R7, bp;MOVD	R5, 464(RSP);MOVD	R4, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	304(RSP), R1
MOVD	m+0(FP), R4
MOVD	464(RSP), R5
MOVD	l0+8(FP), R6
MOVW	148(RSP), R8;MOVD	240(RSP), R9;MOVD	296(RSP), R10;MOVD	R0, R7;bp:;SUB	$8, R9, R11;MOVD	ZR, (R5)(R11);MOVW	(R5)(R10), R12;CMPW	$0, R12;BLE	bs;MOVD	R11, 400(RSP);AND	$31, R8, R8;MOVD	$1, R14;LSL	R8, R14, R8;MOVD	416(RSP), R15;MOVD	(R5)(R15), R2;MOVWU	R12, R3;MOVD	$289, R5;TSTW	R5, R8;BEQ	bq;SUB	$1, R7, R5;MOVD	R5, 256(R4);SUB	$8, R9, R5;MOVD	R4, R0;MOVD	R5, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4916(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;JMP	br;bq:;SUB	$1, R7, R5;MOVD	R5, 256(R4);SUB	$8, R9, R5;MOVD	R4, R0;MOVD	R5, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn14541(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;br:;MOVD	416(RSP), R8;MOVD	(R6)(R8), R9;MOVD	400(RSP), R10;MOVD	(R6)(R10), R10;ADD	R9, R10, R9;MOVD	R9, (R6)(R8);MOVD	432(RSP), R9;MOVW	(R6)(R9), R11;SUB	R10, R11, R11;MOVW	R11, (R6)(R9);MOVD	296(RSP), R11;MOVW	(R6)(R11), R12;SUB	R10, R12, R10;MOVW	R10, (R6)(R11);CMPW	$63, R0;BEQ	bn;JMP	bt;bs:;MOVD	416(RSP), R8;MOVD	432(RSP), R9;MOVD	R5, R6;MOVD	$7, R0;MOVD	R4, R5;bt:;MOVD	240(RSP), R4;MOVD	R4, 64(R5);CBNZW	R0, c5;MOVD	424(RSP), R4;MOVW	(R6)(R4), R10;MOVW	136(RSP), R11;CMPW	R10, R11;BGT	c4;SUB	R11, R10, R10;MOVW	R10, (R6)(R4);MOVD	408(RSP), R12;MOVW	(R6)(R12), R13;ADD	$1, R13, R13;MOVW	R13, (R6)(R12);MOVW	160(RSP), R13;MOVWU	R13, R14;MOVD	168(RSP), R15;ADD	R15, R14, R14;CBNZ	R14, bi;JMP	c3;bu:;MOVD	424(RSP), R2;MOVW	(R5)(R2), R3;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	R2, R4;MOVD	368(RSP), R8;MOVD	432(RSP), R14;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	R5, R9;MOVD	R3, R5;JMP	bw;bv:;MOVD	368(RSP), R8;MOVD	R0, R1;MOVD	R4, R0;MOVD	R1, R4;JMP	as;bw:;CMPW	R16, R5;BLT	bx;SUB	R16, R5, R2;MOVW	R2, (R9)(R4);MOVW	(R9)(R14), R3;TSTW	R17, R3;BEQ	by;MOVD	R9, 440(RSP);JMP	c0;bx:;MOVD	$7, R4;JMP	as;by:;MOVD	(R9)(R19), R2;ADD	$104, R1, R1;MOVD	R2, (R9)(R1);MOVD	ZR, R4;JMP	as;bz:;MOVD	R3, R7;MOVD	R5, R2;c0:;SUB	$1, R7, R3;TBZ	$63, R3, c1;MOVW	R2, 156(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	156(RSP), R2;MOVD	424(RSP), R4;MOVD	368(RSP), R8;MOVD	440(RSP), R9;MOVD	432(RSP), R14;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	R0, R3
MOVD	m+0(FP), R0
c1:;CMPW	$0, R2;BLE	c2;MOVD	(R9)(R19), R2;ADD	$1, R2, R5;MOVD	R5, (R9)(R19);MOVD	24(R0), R5;CMP	R5, R2;BHS	T;MOVB	ZR, (R9)(R2);MOVW	(R9)(R14), R2;SUB	$1, R2, R2;MOVW	R2, (R9)(R14);MOVW	(R9)(R4), R5;SUB	$1, R5, R5;MOVW	R5, (R9)(R4);TSTW	R17, R2;BNE	bz;MOVD	R3, R7;JMP	by;c2:;MOVD	R3, R7;MOVD	$7, R4;JMP	as;c3:;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	368(RSP), R8;MOVD	R9, R14;MOVD	R11, R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	R10, R5;MOVD	R6, R9;JMP	bw;c4:;MOVD	R5, R0;MOVD	368(RSP), R8;MOVD	$7, R4;JMP	as;c5:;MOVD	368(RSP), R8;MOVD	R0, R4;MOVD	R5, R0;JMP	as;c6:;MOVD	R5, R0;MOVD	R4, R1;MOVW	164(RSP), R3;MOVD	368(RSP), R8;MOVD	R11, R10;MOVD	288(RSP), R12;MOVD	R9, R14;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	R6, R9;JMP	bg;c7:;MOVD	R5, R0;MOVD	368(RSP), R8;MOVD	$7, R4;JMP	as;c8:;MOVD	368(RSP), R8;MOVD	R0, R4;MOVD	R5, R0;JMP	as;c9:;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVW	164(RSP), R3;MOVD	344(RSP), R4;MOVW	144(RSP), R5;MOVD	368(RSP), R8;MOVW	160(RSP), R10;MOVD	288(RSP), R12;MOVD	264(RSP), R13;MOVD	R9, R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	400(RSP), R20;MOVD	R6, R9;MOVD	256(RSP), R6;ca:;SUB	$1, R7, R7;TBZ	$63, R7, cb;MOVD	R9, 472(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	164(RSP), R3;MOVD	344(RSP), R4;MOVW	144(RSP), R5;MOVD	256(RSP), R6;MOVD	368(RSP), R8;MOVD	472(RSP), R9;MOVW	160(RSP), R10;MOVD	328(RSP), R11;MOVD	288(RSP), R12;MOVD	264(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	400(RSP), R20;MOVD	R0, R7
MOVD	m+0(FP), R0
cb:;SUB	$8, R6, R21;MOVD	ZR, (R9)(R21);MOVW	(R9)(R11), R22;CMPW	$0, R22;BLE	ce;MOVD	R21, 408(RSP);AND	$31, R5, R5;MOVD	$1, R24;LSL	R5, R24, R5;MOVD	(R9)(R19), R2;MOVWU	R22, R9;MOVD	$289, R22;TSTW	R22, R5;BEQ	cc;SUB	$1, R7, R5;MOVD	R5, 256(R0);SUB	$8, R6, R4;MOVD	R13, R1;MOVD	R9, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4916(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;JMP	cd;cc:;SUB	$1, R7, R5;MOVD	R5, 256(R0);SUB	$8, R6, R4;MOVD	R13, R1;MOVD	R9, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn14541(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;cd:;MOVD	416(RSP), R8;MOVD	(R6)(R8), R9;MOVD	408(RSP), R10;MOVD	(R6)(R10), R10;ADD	R9, R10, R9;MOVD	R9, (R6)(R8);MOVD	432(RSP), R9;MOVW	(R6)(R9), R11;SUB	R10, R11, R11;MOVW	R11, (R6)(R9);MOVD	328(RSP), R11;MOVW	(R6)(R11), R12;SUB	R10, R12, R10;MOVW	R10, (R6)(R11);CMPW	$63, R0;BEQ	c9
MOVD	l0+8(FP), R1
MOVW	164(RSP), R3;MOVD	344(RSP), R4;MOVD	368(RSP), R8;MOVW	160(RSP), R10;MOVD	288(RSP), R12;MOVD	R9, R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	400(RSP), R20;MOVD	R0, R2;MOVD	R6, R9;MOVD	R5, R0;MOVD	256(RSP), R6;JMP	cf;ce:;MOVD	$7, R2;cf:;MOVD	R6, 64(R0);MOVD	R0, R5;MOVD	R14, R8;MOVD	R9, R6;MOVD	R7, R11;MOVD	R2, R0;MOVD	R19, R7;JMP	ay;cg:;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	224(RSP), R2;MOVW	164(RSP), R3;MOVD	208(RSP), R4;MOVD	368(RSP), R8;MOVD	408(RSP), R11;MOVD	288(RSP), R12;MOVD	216(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	R7, R19;MOVD	272(RSP), R20;MOVD	184(RSP), R21;MOVD	352(RSP), R22;MOVD	R10, R7;MOVD	R6, R9;MOVW	160(RSP), R10;ch:;SUB	$1, R7, R7;TBZ	$63, R7, ci;MOVD	R9, 448(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	224(RSP), R2;MOVW	164(RSP), R3;MOVD	208(RSP), R4;MOVD	368(RSP), R8;MOVD	448(RSP), R9;MOVW	160(RSP), R10;MOVD	408(RSP), R11;MOVD	288(RSP), R12;MOVD	216(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	272(RSP), R20;MOVD	184(RSP), R21;MOVD	352(RSP), R22;MOVD	R0, R7
MOVD	m+0(FP), R0
ci:;SUB	$8, R20, R23;MOVD	ZR, (R9)(R23);MOVW	(R9)(R22), R24;CMPW	$0, R24;BLE	cj;MOVD	R23, 400(RSP);MOVD	(R9)(R19), R2;SUB	$1, R7, R5;MOVD	R5, 256(R0);SUB	$8, R20, R5;MOVWU	R24, R3;MOVD	R4, R1;MOVD	R5, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn14541(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	416(RSP), R7;MOVD	(R6)(R7), R8;MOVD	400(RSP), R9;MOVD	(R6)(R9), R9;ADD	R8, R9, R8;MOVD	256(R5), R10;MOVD	R8, (R6)(R7);MOVD	432(RSP), R8;MOVW	(R6)(R8), R11;SUB	R9, R11, R11;MOVW	R11, (R6)(R8);MOVD	352(RSP), R11;MOVW	(R6)(R11), R12;SUB	R9, R12, R9;MOVW	R9, (R6)(R11);CMPW	$63, R0;BEQ	cg
MOVD	l0+8(FP), R1
MOVD	224(RSP), R2;MOVW	164(RSP), R3;MOVD	368(RSP), R8;MOVD	408(RSP), R11;MOVD	288(RSP), R12;MOVD	216(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	R7, R19;MOVD	272(RSP), R20;MOVD	184(RSP), R21;MOVD	R6, R9;MOVD	R10, R7;MOVD	R0, R4;MOVD	R5, R0;MOVW	160(RSP), R10;JMP	ck;cj:;MOVD	$7, R4;ck:;MOVD	R20, 64(R0);MOVD	24(R0), R20;CMP	R20, R21;BHS	T;MOVW	R4, 152(RSP);MOVD	R9, 440(RSP);JMP	cm;cl:;ADD	$1, R21, R21;cm:;SUB	$1, R7, R7;TBZ	$63, R7, cn;MOVD	R21, 192(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	224(RSP), R2;MOVW	164(RSP), R3;MOVW	152(RSP), R4;MOVD	368(RSP), R8;MOVD	440(RSP), R9;MOVW	160(RSP), R10;MOVD	408(RSP), R11;MOVD	288(RSP), R12;MOVD	216(RSP), R13;MOVD	432(RSP), R14;MOVD	424(RSP), R15;MOVW	136(RSP), R16;MOVW	132(RSP), R17;MOVD	416(RSP), R19;MOVD	192(RSP), R21;MOVD	R0, R7
MOVD	m+0(FP), R0
cn:;MOVBU	(R9)(R21), R20;CMPW	$32, R20;BEQ	cl;CMPW	$9, R20;BEQ	cl;MOVD	R21, R5;JMP	ai;T:;CALL Toob(SB)
RET

TEXT ·Fn11827(SB), $384-32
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
a0:;MOVD	32(R0), R7;MOVD	64(R0), R8;MOVD	R8, 280(RSP);SUB	$64, R8, R9;MOVD	R9, 64(R0);MOVD	·_consts+2424(SB), R10;MOVW	(R7)(R10), R10;CBZW	R10, a1;MOVD	·_consts+2440(SB), R10;MOVD	(R7)(R10), R10;ADD	$200, R10, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R7, 368(RSP);MOVD	R9, 160(RSP);MOVD	R10, 152(RSP);MOVD	R10, R4;MOVD	ZR, R5;JMP	a9;a1:;MOVD	·_consts+2552(SB), R10;MOVBU	(R7)(R10), R10;CMPW	$1, R10;BEQ	a4;MOVD	·_consts+2560(SB), R10;MOVD	·_consts+2448(SB), R11;MOVD	(R7)(R11), R11;MOVD	(R7)(R10), R2;CMP	R11, R1;BEQ	a2;MOVD	24(R0), R10;CMP	R10, R1;BHS	T;ADD	$96, R1, R10;MOVW	(R7)(R10), R10;JMP	a3;a2:;MOVD	ZR, R10;a3:;MOVD	24(R0), R11;CMP	R11, R1;BHS	T;ADD	$1752, R1, R12;MOVW	(R7)(R12), R12;CMP	R9, R11;BLS	T;SUB	$48, R8, R9;MOVW	R10, (R7)(R9);SUB	$44, R8, R9;MOVW	R12, (R7)(R9);MOVD	·_consts+2424(SB), R9;MOVW	(R7)(R9), R9;SUB	$40, R8, R10;MOVW	R9, (R7)(R10);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$48, R8, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2028960, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;JMP	a7;a4:;MOVD	·_consts+2448(SB), R3;MOVD	(R7)(R3), R3;CMP	R3, R1;BEQ	a5;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;ADD	$96, R1, R3;MOVW	(R7)(R3), R3;JMP	a6;a5:;MOVD	ZR, R3;a6:;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;ADD	$1752, R1, R5;MOVW	(R7)(R5), R5;CMP	R9, R4;BLS	T;MOVW	R3, (R7)(R9);SUB	$60, R8, R3;MOVW	R5, (R7)(R3);MOVD	·_consts+2424(SB), R3;MOVW	(R7)(R3), R3;SUB	$56, R8, R4;MOVW	R3, (R7)(R4);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 264(RSP);SUB	$8, R3, R3;MOVD	R9, (R7)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$478887, R1;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R7;MOVD	264(RSP), R4;MOVD	R4, 64(R3);MOVD	R3, R6;a7:;MOVD	280(RSP), R0;MOVD	R0, 64(R6);MOVD	R7, 256(R6)
RET	(R30)
a8:;ADD	$288, R10, R10;MOVD	R11, R5;a9:;MOVD	R10, 168(RSP);SUB	$1, R6, R6;TBZ	$63, R6, aa;MOVD	R5, 320(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	152(RSP), R4;MOVD	320(RSP), R5;MOVD	368(RSP), R7;MOVD	280(RSP), R8;MOVD	160(RSP), R9;MOVD	168(RSP), R10;MOVD	R0, R6
MOVD	m+0(FP), R0
aa:;ADD	$200, R10, R11;MOVD	·_consts+2448(SB), R12;MOVD	(R7)(R12), R12;MOVW	(R7)(R11), R11;CMP	R12, R1;BEQ	ab;MOVD	24(R0), R12;CMP	R12, R1;BHS	T;ADD	$96, R1, R12;MOVW	(R7)(R12), R12;JMP	ac;ab:;MOVD	ZR, R12;ac:;CMPW	R11, R12;BEQ	af;ADD	$1, R5, R11;MOVD	·_consts+2424(SB), R12;MOVW	(R7)(R12), R12;MOVWU	R12, R13;CMP	R11, R13;BHI	a8;MOVD	·_consts+2416(SB), R10;MOVW	(R7)(R10), R10;CMPW	R12, R10;BLS	a1;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$192, R4, R5;MOVD	R5, 360(RSP);MOVD	(R7)(R5), R5;MOVD	R5, 304(RSP);LSL	$5, R5, R5;ADD	R5<<3, R5, R5;ADD	R4, R5, R5;MOVD	R5, 352(RSP);ADD	$200, R5, R2;MOVD	R2, 120(RSP);ADD	$16, R4, R4;MOVD	(R7)(R4), R3;SUB	$1, R6, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn11867(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	120(RSP), R6;CMP	R6, R4;BLS	T;MOVD	352(RSP), R6;ADD	$400, R6, R7;ADD	$280, R6, R6;MOVD	304(RSP), R8;ADD	$1, R8, R8
MOVW	l1+16(FP), R9
MOVWU	R9, R9;MOVD	256(R0), R10
MOVD	l2+24(FP), R11
MOVD	R11, (R5)(R7);MOVD	R9, (R5)(R6);MOVD	360(RSP), R6;MOVD	R8, (R5)(R6);MOVD	·_consts+2424(SB), R6;MOVW	(R5)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R5)(R6);MOVD	·_consts+2416(SB), R6;MOVW	(R5)(R6), R6;CMPW	R7, R6;BLS	ad;MOVD	R0, R6;MOVD	R10, R7;JMP	a7;ad:;MOVD	·_consts+2552(SB), R6;MOVBU	(R5)(R6), R6;CMPW	$1, R6;BEQ	ae;MOVD	24(R0), R6;MOVD	160(RSP), R8;CMP	R8, R6;BLS	T;MOVD	280(RSP), R6;SUB	$16, R6, R8;MOVW	R7, (R5)(R8);MOVD	·_consts+2560(SB), R7;MOVD	(R5)(R7), R2;SUB	$1, R10, R7;MOVD	R7, 256(R0);SUB	$16, R6, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2028896, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;JMP	a7;ae:;MOVD	24(R0), R3;MOVD	160(RSP), R4;CMP	R4, R3;BLS	T;MOVD	280(RSP), R3;SUB	$32, R3, R4;MOVW	R7, (R5)(R4);MOVD	64(R0), R4;SUB	$16, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 272(RSP);SUB	$32, R3, R2;SUB	$8, R4, R3;MOVD	R2, (R5)(R3);SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$478830, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	272(RSP), R3;MOVD	R3, 64(R6);JMP	a7;af:;ADD	$280, R10, R5;MOVD	(R7)(R5), R9;CBNZ	R9, ah;ADD	$400, R10, R9;MOVD	(R7)(R9), R11;CBNZ	R11, ag;MOVD	R3, (R7)(R9);MOVWU	R2, R9;MOVD	R9, (R7)(R5);MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$16, R4, R5;MOVD	(R7)(R5), R5;ADD	$384, R10, R9;MOVD	R5, (R7)(R9);MOVD	24(R0), R5;CMP	R5, R1;BHS	T;ADD	$1808, R1, R5;MOVD	(R7)(R5), R5;ADD	$408, R10, R9;MOVD	R5, (R7)(R9);ADD	$1800, R1, R5;MOVD	(R7)(R5), R5;ADD	$440, R10, R9;MOVD	ZR, (R7)(R9);ADD	$480, R10, R9;MOVD	R5, (R7)(R9);ADD	$252, R10, R5;MOVW	ZR, (R7)(R5);ADD	$240, R10, R5;MOVW	(R7)(R5), R9;ADD	$1752, R1, R11;MOVW	(R7)(R11), R12;CMPW	R9, R12;BEQ	ai;ADD	$1421, R1, R4;MOVD	24(R0), R9;CMP	R4, R9;BLS	T;MOVD	R5, 312(RSP);MOVD	R11, 360(RSP);MOVD	ZR, R2;JMP	ax;ag:;MOVD	R6, R7;MOVD	R0, R6;JMP	a7;ah:;MOVD	R6, R7;MOVD	R0, R6;JMP	a7;ai:;MOVD	·_consts+880(SB), R5;ADD	$1128, R1, R9;MOVBU	(R7)(R9), R11;MOVD	(R7)(R5), R5;TBZ	$1, R11, aj;ADD	R1, R5, R5;JMP	ak;aj:;MOVD	ZR, R5;ak:;MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	·_consts+2456(SB), R13;MOVD	24(R0), R14;MOVW	(R7)(R13), R2;CMP	R12, R14;BLS	T;SUB	$8, R11, R13;MOVD	ZR, (R7)(R13);MOVD	24(R0), R14;CMP	R14, R5;BHS	T;MOVD	R9, 360(RSP);MOVD	R11, 256(RSP);MOVD	R12, 136(RSP);MOVD	R13, 344(RSP);ADD	$800, R5, R5;MOVD	R5, 336(RSP);MOVD	(R7)(R5), R1;SUB	$1, R6, R5;MOVD	R5, 256(R0);SUB	$8, R11, R4;MOVD	R4, 352(RSP);MOVD	$1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	344(RSP), R7;MOVD	(R5)(R7), R8;MOVD	136(RSP), R9;MOVD	R9, 64(R0);MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R8, 248(RSP);MOVD	ZR, (R5)(R7);MOVD	336(RSP), R7;MOVD	(R5)(R7), R1;MOVD	·_consts+2456(SB), R7;MOVW	(R5)(R7), R2;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$1, R3;MOVD	352(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn1096(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	344(RSP), R8;MOVD	(R6)(R8), R9;MOVD	136(RSP), R10;MOVD	R10, 64(R5);MOVD	24(R5), R11;CMP	R10, R11;BLS	T;MOVW	R0, 116(RSP);MOVD	R9, 296(RSP);MOVD	ZR, (R6)(R8);MOVD	336(RSP), R4;MOVD	(R6)(R4), R2;SUB	$1, R7, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$1009648, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn1074(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	336(RSP), R6;MOVD	(R4)(R6), R1;MOVD	·_consts+2464(SB), R6;MOVW	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$2, R3;MOVD	352(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, al;MOVD	ZR, R8;JMP	an;al:;MOVD	336(RSP), R7;MOVD	(R5)(R7), R1;MOVD	·_consts+2472(SB), R7;MOVW	(R5)(R7), R2;SUB	$1, R6, R6;MOVD	344(RSP), R7;MOVD	(R5)(R7), R5;MOVD	R5, 288(RSP);MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$2, R3;MOVD	352(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBZW	R0, am;MOVD	R5, R4;MOVD	R6, R5;MOVD	ZR, R8;MOVD	R7, R6;JMP	an;am:;MOVD	344(RSP), R8;MOVD	(R6)(R8), R8;MOVD	288(RSP), R9;ADD	R9, R8, R8;MOVD	R5, R4;MOVD	R6, R5;MOVD	R7, R6;an:;MOVD	256(RSP), R7;MOVD	R7, 64(R4);MOVD	168(RSP), R7;ADD	$288, R7, R9;MOVD	248(RSP), R10;UBFX	$12, R10, $32, R10;MOVD	R10, (R5)(R9);ADD	$296, R7, R9;ADD	$304, R7, R10;UBFX	$12, R8, $32, R8;MOVW	116(RSP), R11;CMPW	$0, R11;MOVD	296(RSP), R11;CSEL	EQ, R11, ZR, R11;UBFX	$12, R11, $32, R11;MOVD	R11, (R5)(R9);MOVD	R8, (R5)(R10);MOVD	·_consts+880(SB), R8;MOVD	360(RSP), R9;MOVBU	(R5)(R9), R10;MOVD	(R5)(R8), R8;TBZ	$1, R10, ao
MOVD	l0+8(FP), R10
ADD	R10, R8, R8;JMP	ap;ao:
MOVD	l0+8(FP), R10
MOVD	ZR, R8;ap:;MOVD	64(R4), R11;SUB	$16, R11, R12;MOVD	R12, 64(R4);MOVD	·_consts+2480(SB), R13;MOVD	24(R4), R14;MOVW	(R5)(R13), R2;CMP	R12, R14;BLS	T;SUB	$8, R11, R13;MOVD	ZR, (R5)(R13);MOVD	24(R4), R14;CMP	R14, R8;BHS	T;MOVD	R11, 240(RSP);MOVD	R12, 128(RSP);MOVD	R13, 344(RSP);ADD	$800, R8, R7;MOVD	R7, 336(RSP);MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R4);SUB	$8, R11, R5;MOVD	R5, 352(RSP);MOVD	R4, R0;MOVD	$1, R3;MOVD	R5, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	344(RSP), R7;MOVD	(R5)(R7), R8;MOVD	128(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+2488(SB), R10;MOVD	24(R0), R11;MOVW	(R5)(R10), R2;CMP	R9, R11;BLS	T;MOVD	R8, 232(RSP);MOVD	ZR, (R5)(R7);MOVD	336(RSP), R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$1, R3;MOVD	352(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	344(RSP), R7;MOVD	(R5)(R7), R8;MOVD	128(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+2496(SB), R10;MOVD	24(R0), R11;MOVW	(R5)(R10), R2;CMP	R9, R11;BLS	T;MOVD	R8, 224(RSP);MOVD	ZR, (R5)(R7);MOVD	336(RSP), R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$1, R3;MOVD	352(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	344(RSP), R7;MOVD	(R5)(R7), R8;MOVD	128(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+2504(SB), R10;MOVD	24(R0), R11;MOVW	(R5)(R10), R2;CMP	R9, R11;BLS	T;MOVD	R8, 216(RSP);MOVD	ZR, (R5)(R7);MOVD	336(RSP), R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$1, R3;MOVD	352(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	344(RSP), R7;MOVD	(R5)(R7), R8;MOVD	128(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+2512(SB), R10;MOVD	24(R0), R11;MOVW	(R5)(R10), R2;CMP	R9, R11;BLS	T;MOVD	R8, 208(RSP);MOVD	ZR, (R5)(R7);MOVD	336(RSP), R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$1, R3;MOVD	352(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	344(RSP), R7;MOVD	(R5)(R7), R8;MOVD	128(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+2520(SB), R10;MOVD	24(R0), R11;MOVW	(R5)(R10), R2;CMP	R9, R11;BLS	T;MOVD	R8, 200(RSP);MOVD	ZR, (R5)(R7);MOVD	336(RSP), R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$1, R3;MOVD	352(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	344(RSP), R7;MOVD	(R5)(R7), R8;MOVD	128(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+2528(SB), R10;MOVD	24(R0), R11;MOVW	(R5)(R10), R2;CMP	R9, R11;BLS	T;MOVD	R8, 192(RSP);MOVD	ZR, (R5)(R7);MOVD	336(RSP), R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$1, R3;MOVD	352(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	344(RSP), R7;MOVD	(R5)(R7), R8;MOVD	128(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+2536(SB), R10;MOVD	24(R0), R11;MOVW	(R5)(R10), R2;CMP	R9, R11;BLS	T;MOVD	R8, 184(RSP);MOVD	ZR, (R5)(R7);MOVD	336(RSP), R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$1, R3;MOVD	352(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	344(RSP), R7;MOVD	(R5)(R7), R8;MOVD	128(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+2544(SB), R10;MOVD	24(R0), R11;MOVW	(R5)(R10), R2;CMP	R9, R11;BLS	T;MOVD	R8, 176(RSP);MOVD	ZR, (R5)(R7);MOVD	336(RSP), R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$1, R3;MOVD	352(RSP), R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	344(RSP), R6;MOVD	(R5)(R6), R6;MOVD	168(RSP), R7;ADD	$448, R7, R8;ADD	$368, R7, R9;MOVD	176(RSP), R10;LSR	$12, R10, R10;ADD	$360, R7, R11;MOVD	184(RSP), R12;LSR	$12, R12, R12;ADD	$352, R7, R13;MOVD	192(RSP), R14;LSR	$12, R14, R14;ADD	$344, R7, R15;MOVD	200(RSP), R16;LSR	$12, R16, R16;ADD	$336, R7, R17;MOVD	208(RSP), R19;LSR	$12, R19, R19;ADD	$328, R7, R20;MOVD	216(RSP), R21;LSR	$12, R21, R21;ADD	$320, R7, R22;MOVD	224(RSP), R23;LSR	$12, R23, R23;ADD	$312, R7, R24;MOVD	232(RSP), R25;LSR	$12, R25, R25;ADD	$472, R7, R26;LSR	$12, R6, R6;MOVD	256(R0), R30;MOVD	R7, R1;MOVD	240(RSP), R7;MOVD	R7, 64(R0);MOVD	ZR, (R5)(R8);MOVD	R10, (R5)(R9);MOVD	R12, (R5)(R11);MOVD	R14, (R5)(R13);MOVD	R16, (R5)(R15);MOVD	R19, (R5)(R17);MOVD	R21, (R5)(R20);MOVD	R23, (R5)(R22);MOVD	R25, (R5)(R24);MOVD	R6, (R5)(R26);MOVD	·_consts+880(SB), R6;MOVD	360(RSP), R7;MOVBU	(R5)(R7), R7;MOVD	(R5)(R6), R6;TBZ	$1, R7, aq
MOVD	l0+8(FP), R2
ADD	R2, R6, R3;JMP	ar;aq:
MOVD	l0+8(FP), R2
MOVD	ZR, R3;ar:;MOVD	·_consts+32(SB), R4;MOVD	(R5)(R4), R4;CMP	R4, R3;BNE	as;MOVD	$2542816, R3;JMP	at;as:;ADD	$40, R3, R3;at:;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;MOVD	(R5)(R3), R1;SUB	$1, R30, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn3194(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	168(RSP), R5;ADD	$376, R5, R5
MOVD	l0+8(FP), R6
ADD	$24, R6, R6;SUB	$1, R4, R4;MOVW	R0, R7;MOVD	R7, (R3)(R5);MOVD	(R3)(R6), R3;MOVD	R3, 144(RSP);MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$5, R1;MOVD	$96, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	144(RSP), R4;CMP	R2, R4;BHS	T;MOVD	(R3)(R4), R5;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
CMP	R5, R1;BEQ	au;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn11270(SB);CALL Hp2(SB);JMP	av;au:;MOVD	168(RSP), R1;ADD	$456, R1, R1;ADD	$36, R4, R2;MOVWU	(R3)(R2), R2;MOVD	R2, (R3)(R1);MOVD	R6, R7;MOVD	R0, R6;JMP	a7;av:;JMP	av;aw:;MOVD	R4, R6;MOVD	R3, R2;ax:;SUB	$1, R6, R4;TBZ	$63, R4, ay;MOVD	R2, 328(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	328(RSP), R2;MOVD	312(RSP), R5;MOVD	368(RSP), R7;MOVD	280(RSP), R8;MOVD	168(RSP), R10;MOVD	360(RSP), R11;MOVD	R0, R4
MOVD	m+0(FP), R0
ay:;ADD	R2, R1, R6;ADD	$1421, R6, R6;MOVBU	(R7)(R6), R6;ADD	$1, R2, R3;CBNZW	R6, aw;ADD	$204, R10, R6;ADD	$1421, R1, R2;CMP	$33, R3;BLO	az;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R6, R1;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	168(RSP), R5;ADD	$236, R5, R6;MOVD	256(R0), R7;MOVB	ZR, (R4)(R6);JMP	b0;az:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	168(RSP), R5;b0:;MOVD	360(RSP), R6;MOVW	(R4)(R6), R6;MOVD	312(RSP), R8;MOVW	R6, (R4)(R8)
MOVD	l0+8(FP), R8
ADD	$1748, R8, R9;ADD	$1764, R8, R10;MOVW	(R4)(R10), R10;AND	$1, R10, R11;AND	$3, R10, R12;AND	$24, R10, R13;CMPW	$0, R11;CMPW	$0, R13;MOVW	(R4)(R9), R9;UBFX	$8, R9, $24, R14;AND	$4, R14, R14;AND	$3, R9, R15;ORR	R14, R15, R14;AND	$131072, R9, R15;ORR	R15>>11, R14, R14;ORR	$8, R14, R15;CMPW	$0, R11;CSEL	NE, R15, R14, R11;ORR	$16, R11, R14;CMPW	$3, R12;CSEL	EQ, R14, R11, R11;ORR	$32, R11, R16;CMPW	$0, R13;CSEL	NE, R16, R11, R11;TBZ	$16, R9, b1;CMPW	$40, R6;BEQ	b5;CMPW	$75, R6;BEQ	b6;b1:;TBNZ	$0, R10, b3;TBNZ	$11, R9, b2;CMPW	$0, R6;BGT	b5;JMP	b6;b2:;TBNZ	$17, R9, b5;JMP	b6;b3:;TSTW	$24, R10;BNE	b5;CMPW	$3, R12;BEQ	b4;MOVD	R15, R11;JMP	b6;b4:;CMPW	$0, R6;BGT	b5;MOVD	R14, R11;JMP	b6;b5:;ORR	$128, R11, R11;b6:;ADD	$1828, R8, R9;MOVW	(R4)(R9), R9;ADD	$244, R5, R12;UBFIZ	$8, R9, $3, R9;ORR	R9, R11, R9;MOVW	R9, (R4)(R12);ADD	$1784, R8, R9;MOVD	(R4)(R9), R9;ADD	$272, R5, R11;MOVD	R9, (R4)(R11);ADD	$244, R8, R9;MOVW	(R4)(R9), R9;ADD	$248, R5, R11;MOVW	R9, (R4)(R11);MOVD	R8, R1;MOVD	280(RSP), R8;MOVD	R5, R10;MOVD	R7, R6;MOVD	R4, R7;JMP	ai;T:;CALL Toob(SB)
RET

TEXT ·Fn11857(SB), $416-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD l2+16(FP), R3
MOVD	256(R0), R8;TBZ	$63, R8, a0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	l2+16(FP), R3
MOVD	R0, R8
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R9;SUB	$192, R9, R10;MOVD	32(R0), R11;MOVD	R10, 64(R0);MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	R9, 256(RSP);SUB	$32, R9, R12;MOVW	ZR, (R11)(R12);CMNW	$1, R1;BEQ	ar;CBNZW	R1, a1;MOVD	ZR, R1;JMP	b1;a1:;MOVD	R10, 232(RSP);SUB	$8, R9, R2;MOVD	R2, 392(RSP);MOVD	ZR, (R11)(R2);SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11278(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, a5
MOVD	l2+16(FP), R0
CBZ	R0, a4;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l2+16(FP), R2
ADD	$16, R2, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15625(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, a3;MOVD	24(R2), R4
MOVD	l2+16(FP), R5
CMP	R4, R5;BHS	T;MOVD	32(R2), R4;ADD	$272, R5, R6;MOVD	(R4)(R6), R7;CBZ	R7, a2;ADD	$40, R5, R8;MOVW	(R4)(R8), R8;CBZW	R8, a2;MOVD	R6, 392(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVWU	R8, R3;MOVD	R2, R0;MOVD	$1000032, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R3;MOVD	R0, R2
MOVD	l2+16(FP), R5
MOVD	392(RSP), R6;a2:;MOVD	R3, 280(RSP);MOVD	ZR, (R4)(R6);ADD	$40, R5, R6;MOVW	ZR, (R4)(R6);ADD	$48, R5, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$224, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	280(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0)
MOVD	l2+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l2+16(FP), R1
MOVD	$1729584, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1136(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1794288, R1
MOVD	l2+16(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R4, R2;JMP	a4;a3:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l2+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;a4:;MOVD	R2, R0;MOVD	256(RSP), R9;MOVD	R3, R8;MOVD	ZR, R1;JMP	b1;a5:;MOVD	R0, 224(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	224(RSP), R4;CMP	R2, R4;BHS	T;ADD	$1748, R4, R5;MOVD	256(R0), R6;MOVW	(R3)(R5), R7;TBNZ	$5, R7, am;MOVD	R5, 384(RSP);ORR	$32, R7, R7;MOVW	R7, (R3)(R5);MOVD	·_consts+2424(SB), R7;MOVW	(R3)(R7), R7;CBNZW	R7, a6;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn11820(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;a6:;MOVD	256(RSP), R1;SUB	$24, R1, R2;MOVD	R2, 376(RSP);MOVD	ZR, (R3)(R2);SUB	$16, R1, R2;MOVD	R2, 368(RSP);MOVD	ZR, (R3)(R2);SUB	$28, R1, R1;MOVD	R1, 360(RSP);MOVW	ZR, (R3)(R1);SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0;MOVD	R0, 248(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	·_consts+392(SB), R4;MOVD	(R2)(R4), R4;MOVD	R4, 240(RSP);SUB	R4, R0, R4;MOVD	256(RSP), R5;SUB	$24, R5, R6;SUB	$28, R5, R7;SUB	$1, R3, R3;MOVD	224(RSP), R8;ADD	$1800, R8, R9;MOVD	R9, 352(RSP);SUB	$8, R5, R9;MOVD	R9, 344(RSP);SUB	$16, R5, R5;MOVD	R5, 336(RSP);LSR	$1, R4, R5;MOVD	$-8543223759426509416, R9;UMULH	R9, R5, R5;LSR	$28, R5, R5;MOVD	$1000000000, R9;MSUB	R9, R4, R5, R9;MOVWU	R9, R9;MOVD	$2199023256, R10;MUL	R10, R9, R9;LSR	$41, R9, R9;MOVD	R5, (R2)(R6);MOVW	R9, (R2)(R7);MOVD	360(RSP), R5;MOVW	(R2)(R5), R2;MOVW	R2, 160(RSP);MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R8, R1
MOVW	l1+12(FP), R2
MOVD	R4, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL ·Fn11827(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	352(RSP), R3;MOVD	(R1)(R3), R3;MOVD	240(RSP), R4;ADD	R4, R3, R3;MOVD	248(RSP), R4;SUB	R3, R4, R3;MOVD	344(RSP), R4;MOVD	R3, (R1)(R4);MOVD	392(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R2;LSR	$1, R4, R4;MOVD	$-8543223759426509416, R5;UMULH	R5, R4, R4;LSR	$28, R4, R4;MOVW	160(RSP), R5;MOVWU	R5, R5;MOVD	$2199023256, R6;MUL	R6, R5, R5;MOVD	R5, 360(RSP);MOVD	R4, (R1)(R3);MOVD	R2, 256(R0);MOVD	224(RSP), R1
MOVW	l1+12(FP), R2
MOVD	l2+16(FP), R3
MOVD	336(RSP), R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn11828(SB);MOVW 48(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+2552(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	360(RSP), R5;LSR	$41, R5, R5;CMPW	$1, R3;BEQ	ad;MOVD	224(RSP), R6;ADD	$1421, R6, R7;ADD	$1828, R6, R8;MOVW	(R2)(R8), R8;MOVBU	(R2)(R7), R7;CMPW	$4, R8;BLS	a7;MOVD	$366282, R8;JMP	a8;a7:;MOVD	24(R1), R9;MOVWU	R8, R8;CMP	R8<<3, R9;BLS	T;MOVD	·_consts+2640(SB), R9;ADD	R8<<3, R9, R8;MOVD	(R2)(R8), R8;a8:;MOVD	24(R1), R9;ADD	$1421, R6, R10
MOVW	l1+12(FP), R11
MOVWU	R11, R11;CMPW	$0, R7;MOVD	$154537, R7;CSEL	NE, R10, R7, R7;CMP	R11<<3, R9;BLS	T;MOVD	·_consts+2656(SB), R10;ADD	R11<<3, R10, R10;ADD	$1752, R6, R11;MOVD	·_consts+2560(SB), R12;MOVD	·_consts+880(SB), R13;ADD	$1128, R6, R14;MOVD	(R2)(R10), R10;MOVW	(R2)(R11), R11;MOVD	(R2)(R12), R12;MOVD	392(RSP), R15;MOVD	(R2)(R15), R15;MOVD	376(RSP), R16;MOVD	(R2)(R16), R16;MOVD	(R2)(R13), R13;MOVBU	(R2)(R14), R14;TBZ	$1, R14, a9;ADD	R13, R6, R13;JMP	aa;a9:;MOVD	ZR, R13;aa:;CBNZ	R13, ab;MOVD	$156216, R9;JMP	ac;ab:;CMP	R9, R13;BHS	T;ADD	$1160, R13, R9;MOVW	(R2)(R9), R9;UBFX	$17, R9, $3, R9;SUB	$5, R9, R9;CMPW	$2, R9;CSET	LO, R9;AND	$1, R9, R9;CMPW	$0, R9;MOVD	$148377, R9;MOVD	$156216, R13;CSEL	NE, R9, R13, R9;ac:;MOVD	256(RSP), R6;SUB	$96, R6, R13;MOVD	R7, (R2)(R13);SUB	$88, R6, R7;MOVD	R10, (R2)(R7);SUB	$80, R6, R7;MOVW	R11, (R2)(R7);SUB	$72, R6, R7;MOVD	R15, (R2)(R7);SUB	$64, R6, R7;MOVD	R8, (R2)(R7);SUB	$56, R6, R7;MOVD	R9, (R2)(R7);MOVD	368(RSP), R7;MOVD	(R2)(R7), R7;SUB	$48, R6, R8;LSR	$10, R7, R7;MOVD	R7, (R2)(R8);LDP	·_consts+2664(SB), (R7, R8);MOVW	(R2)(R7), R7;MOVW	(R2)(R8), R8;LDP	·_consts+2680(SB), (R9, R10);MOVW	(R2)(R9), R9;MOVW	(R2)(R10), R10;SUB	$40, R6, R11;ADD	R7, R8, R7;ADD	R9, R7, R7;ADD	R10, R7, R7;SUB	$112, R6, R8;SUB	$104, R6, R9;SUB	$100, R6, R10;SUB	$1, R4, R13;SUB	$112, R6, R6;MOVWU	R7, R7;MOVD	R7, (R2)(R11);MOVD	R16, (R2)(R8);MOVW	R5, (R2)(R9)
MOVW	l0+8(FP), R7
MOVW	R7, (R2)(R10);MOVD	R13, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	R12, R2;MOVD	ZR, R3;MOVD	$2028432, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	ak;ad:;MOVD	224(RSP), R3;ADD	$1421, R3, R6;ADD	$1828, R3, R7;MOVW	(R2)(R7), R7;MOVBU	(R2)(R6), R6;CMPW	$4, R7;BLS	ae;MOVD	$366282, R7;JMP	af;ae:;MOVD	24(R1), R8;MOVWU	R7, R7;CMP	R7<<3, R8;BLS	T;MOVD	·_consts+2640(SB), R8;ADD	R7<<3, R8, R7;MOVD	(R2)(R7), R7;af:;MOVD	24(R1), R8;ADD	$1421, R3, R9
MOVW	l1+12(FP), R10
MOVWU	R10, R10;CMPW	$0, R6;MOVD	$154537, R6;CSEL	NE, R9, R6, R6;CMP	R10<<3, R8;BLS	T;MOVD	·_consts+2656(SB), R9;ADD	R10<<3, R9, R9;ADD	$1752, R3, R10;MOVD	·_consts+880(SB), R11;ADD	$1128, R3, R12;MOVD	(R2)(R9), R9;MOVW	(R2)(R10), R10;MOVD	392(RSP), R13;MOVD	(R2)(R13), R13;MOVD	376(RSP), R14;MOVD	(R2)(R14), R14;MOVD	(R2)(R11), R11;MOVBU	(R2)(R12), R12;TBZ	$1, R12, ag;ADD	R11, R3, R11;JMP	ah;ag:;MOVD	ZR, R11;ah:;CBNZ	R11, ai;MOVD	$156216, R8;JMP	aj;ai:;CMP	R8, R11;BHS	T;ADD	$1160, R11, R8;MOVW	(R2)(R8), R8;UBFX	$17, R8, $3, R8;SUB	$5, R8, R8;CMPW	$2, R8;CSET	LO, R8;AND	$1, R8, R8;CMPW	$0, R8;MOVD	$148377, R8;MOVD	$156216, R11;CSEL	NE, R8, R11, R8;aj:;MOVD	256(RSP), R11;SUB	$176, R11, R12;MOVD	R6, (R2)(R12);SUB	$168, R11, R6;MOVD	R9, (R2)(R6);SUB	$160, R11, R6;MOVW	R10, (R2)(R6);SUB	$152, R11, R6;MOVD	R13, (R2)(R6);SUB	$144, R11, R6;MOVD	R7, (R2)(R6);SUB	$136, R11, R6;MOVD	R8, (R2)(R6);MOVD	368(RSP), R6;MOVD	(R2)(R6), R6;SUB	$128, R11, R7;LSR	$10, R6, R6;MOVD	R6, (R2)(R7);LDP	·_consts+2664(SB), (R6, R7);MOVW	(R2)(R6), R6;MOVW	(R2)(R7), R7;LDP	·_consts+2680(SB), (R8, R9);MOVW	(R2)(R8), R8;MOVW	(R2)(R9), R9;SUB	$120, R11, R10;ADD	R6, R7, R6;ADD	R8, R6, R6;ADD	R9, R6, R6;SUB	$184, R11, R7;SUB	$180, R11, R8;MOVWU	R6, R6;MOVD	R6, (R2)(R10);MOVD	232(RSP), R6;MOVD	R14, (R2)(R6);MOVW	R5, (R2)(R7)
MOVW	l0+8(FP), R5
MOVW	R5, (R2)(R8);MOVD	64(R1), R5;SUB	$16, R5, R7;MOVD	R7, 64(R1);MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R5, 264(RSP);SUB	$8, R5, R3;MOVD	R6, (R2)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$436576, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	264(RSP), R3;MOVD	R3, 64(R0);ak:;MOVW	156(RSP), R1;CBNZW	R1, al;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	384(RSP), R4;MOVW	(R2)(R4), R5;AND	$-33, R5, R5;MOVW	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+864(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$25, R1;MOVD	224(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 400(RSP);MOVD	224(RSP), R3;ADD	$1140, R3, R4;MOVD	256(R0), R5;ADD	$1140, R3, R3;MOVD	R3, 312(RSP);MOVW	(R2)(R4), R4;JMP	bt;al:;MOVD	·_consts+864(SB), R4;MOVD	(R6)(R4), R2;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$25, R1;MOVD	224(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, 400(RSP);MOVD	224(RSP), R5;ADD	$1140, R5, R6;MOVD	256(R0), R7;ADD	$1140, R5, R5;MOVD	R5, 320(RSP);MOVW	(R4)(R6), R6;JMP	bp;am:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2
MOVD	l2+16(FP), R1
CBNZ	R1, an;MOVD	32(R0), R4;JMP	aq;an:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l2+16(FP), R2
ADD	$16, R2, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15625(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, ap;MOVD	24(R2), R4
MOVD	l2+16(FP), R5
CMP	R4, R5;BHS	T;MOVD	32(R2), R4;ADD	$272, R5, R6;MOVD	(R4)(R6), R7;CBZ	R7, ao;ADD	$40, R5, R8;MOVW	(R4)(R8), R8;CBZW	R8, ao;MOVD	R6, 392(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVWU	R8, R3;MOVD	R2, R0;MOVD	$1000032, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R3;MOVD	R0, R2
MOVD	l2+16(FP), R5
MOVD	392(RSP), R6;ao:;MOVD	R3, 280(RSP);MOVD	ZR, (R4)(R6);ADD	$40, R5, R6;MOVW	ZR, (R4)(R6);ADD	$48, R5, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$224, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	280(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0)
MOVD	l2+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l2+16(FP), R1
MOVD	$1729584, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1136(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1794288, R1
MOVD	l2+16(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R2;JMP	aq;ap:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l2+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R2;aq:;MOVD	·_consts+864(SB), R5;MOVD	(R4)(R5), R4;SUB	$1, R2, R5;MOVD	R5, 256(R0);MOVD	$25, R1;MOVD	R4, R2;MOVD	224(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, 400(RSP);MOVD	224(RSP), R5;ADD	$1140, R5, R6;MOVD	256(R0), R7;ADD	$1140, R5, R5;MOVD	R5, 328(RSP);MOVW	(R4)(R6), R6;JMP	bl;ar:;MOVD	R12, 392(RSP);LDP	·_consts+2600(SB), (R10, R12);MOVW	(R11)(R10), R10;MOVBU	(R11)(R12), R11;SUB	$1, R8, R8;MOVD	R8, 256(R0);SUB	$32, R9, R6;SUB	$8, R9, R7;CMPW	$14, R2;CSEL	EQ, R10, ZR, R8;CMPW	$0, R11;MOVD	$210, R9;CSEL	NE, R9, R8, R8;CMPW	$10, R2;CSEL	EQ, R9, R8, R8;MOVD	R2, R1;MOVD	R3, R2;MOVD	R8, R3;MOVD	$4, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STP (R5, R6), 40(RSP);MOVD R7, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p23·Fn11858(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;MOVD	392(RSP), R11;MOVW	(R9)(R11), R11;CBZW	R11, au;MOVW	R0, 152(RSP);MOVD	·_consts+24(SB), R7;MOVW	(R9)(R7), R7;TSTW	$-9, R7;BEQ	as;SUB	$1, R10, R7;MOVD	R7, 256(R8);MOVD	R8, R0;MOVD	$67239969, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;MOVD	R0, R8;as:;SUB	$1, R10, R1;MOVD	R1, 256(R8);MOVD	R8, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	R1, 400(RSP);MOVD	·_consts+2616(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R2;CBZ	R2, at;MOVD	R2, R5;MOVD	ZR, R2;JMP	ba;at:;MOVD	·_consts+2624(SB), R2;MOVD	24(R0), R4;CMP	R2, R4;BLS	T;MOVD	$5, R2;MOVD	$2816920, R4;JMP	b3;au:;CBNZW	R0, av;MOVD	R8, R0;MOVD	256(RSP), R9;MOVD	R10, R8;MOVD	ZR, R1;JMP	b1;av:;SUB	$1, R10, R2;MOVD	R2, 256(R8);MOVD	R8, R0;MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+2424(SB), R4;MOVWU	(R2)(R4), R4;MOVD	256(RSP), R5;SUB	$16, R5, R5;UBFIZ	$5, R4, $32, R4;ADD	R4<<3, R4, R4;ADD	$200, R4, R4;MOVD	R4, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0;MOVD	·_consts+392(SB), R2;MOVD	·_consts+2440(SB), R3
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVD	(R6)(R2), R2;MOVD	(R6)(R3), R3;SUB	R2, R0, R2;CMP	R5, R3;BHS	T;ADD	$8, R3, R3;MOVD	256(R4), R5;MOVD	R2, (R6)(R3);MOVD	·_consts+2424(SB), R3;MOVW	(R6)(R3), R3;CBZW	R3, az;MOVD	R2, 304(RSP);MOVD	·_consts+2576(SB), R3;MOVD	(R6)(R3), R3;CBZ	R3, aw;MOVD	·_consts+2584(SB), R7;MOVD	(R6)(R7), R6;ADD	R3, R6, R3;CMP	R3, R2;BLS	az;aw:;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	64(R0), R2;MOVD	R2, 272(RSP);SUB	$128, R2, R3;MOVD	R3, 208(RSP);SUB	$80, R2, R1;MOVD	32(R0), R2;MOVD	R2, 400(RSP);MOVD	256(R0), R2;MOVD	R2, 280(RSP);MOVD	R3, 64(R0);MOVD	ZR, R2;MOVD	$80, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R2;MOVD	208(RSP), R3;CMP	R3, R2;BLS	T;MOVD	272(RSP), R2;SUB	$72, R2, R3;MOVD	256(RSP), R4;SUB	$16, R4, R4;MOVD	400(RSP), R5;MOVD	R4, (R5)(R3);SUB	$80, R2, R3;MOVD	$8, R4;MOVW	R4, (R5)(R3);SUB	$88, R2, R3;MOVD	$8589934595, R4;MOVD	R4, (R5)(R3);SUB	$96, R2, R3;MOVD	$12884901889, R4;MOVD	R4, (R5)(R3);MOVD	280(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);SUB	$96, R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11062(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, ay;MOVW	R0, 176(RSP);MOVD	32(R2), R6;MOVD	·_consts+2552(SB), R7;MOVBU	(R6)(R7), R7;CMPW	$1, R7;BEQ	ax;MOVD	272(RSP), R7;SUB	$112, R7, R8;MOVD	$194217, R9;MOVD	R9, (R6)(R8);SUB	$104, R7, R8;MOVW	R0, (R6)(R8);MOVD	·_consts+2560(SB), R8;MOVD	(R6)(R8), R6;SUB	$1, R3, R8;MOVD	R8, 256(R2);SUB	$112, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R6, R2;MOVD	$16, R3;MOVD	$2030464, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVW	176(RSP), R0
MOVD	m+0(FP), R2
JMP	ay;ax:;MOVD	272(RSP), R4;SUB	$120, R4, R4;MOVW	R0, (R6)(R4);MOVD	208(RSP), R4;MOVD	$194217, R5;MOVD	R5, (R6)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$479905, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVW	176(RSP), R0
MOVD	m+0(FP), R2
ay:;MOVD	272(RSP), R4;MOVD	R4, 64(R2);CBNZW	R0, b0;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2576(SB), R3;MOVD	256(R0), R5;MOVD	304(RSP), R4;MOVD	R4, (R2)(R3);MOVD	R0, R4;az:;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;b0:;MOVD	R2, R0;MOVD	256(RSP), R9;MOVD	R3, R8;MOVD	$1, R1;b1:;MOVD	R9, 64(R0);MOVD	R8, 256(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
b2:;ADD	$5, R2, R2;ADD	$120, R4, R4;b3:;SUB	$1, R3, R3;TBZ	$63, R3, b4;MOVD	R2, 192(RSP);MOVD	R4, 216(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	400(RSP), R1;MOVD	192(RSP), R2;MOVD	216(RSP), R4;MOVD	R0, R3
MOVD	m+0(FP), R0
b4:;SUB	$96, R4, R5;MOVD	(R1)(R5), R5;CBNZ	R5, b8;SUB	$72, R4, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	(R1)(R5), R5;CBNZ	R5, b7;SUB	$48, R4, R5;CMP	R5, R6;BLS	T;MOVD	(R1)(R5), R5;CBNZ	R5, b6;SUB	$24, R4, R5;CMP	R5, R6;BLS	T;MOVD	(R1)(R5), R5;CBNZ	R5, b5;CMP	R6, R4;BHS	T;MOVD	(R1)(R4), R5;CBNZ	R5, ba;CMP	$210, R2;BNE	b2;JMP	bi;b5:;SUB	$1, R2, R2;JMP	ba;b6:;SUB	$2, R2, R2;JMP	ba;b7:;SUB	$3, R2, R2;JMP	ba;b8:;SUB	$4, R2, R2;JMP	ba;b9:;MOVD	R6, R5;ba:;MOVW	R2, 136(RSP);SUB	$1, R3, R3;TBZ	$63, R3, bc;MOVD	R5, 296(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	400(RSP), R1;MOVW	136(RSP), R2;MOVD	296(RSP), R5;MOVD	R0, R3
MOVD	m+0(FP), R0
JMP	bc;bb:;MOVD	R4, R5;bc:;SUB	$1, R3, R3;TBZ	$63, R3, bd;MOVD	R5, 200(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	400(RSP), R1;MOVW	136(RSP), R2;MOVD	200(RSP), R5;MOVD	R0, R3
MOVD	m+0(FP), R0
bd:;MOVD	24(R0), R4;CMP	R4, R5;BHS	T;ADD	$1748, R5, R4;MOVW	(R1)(R4), R6;TBZ	$3, R6, be;AND	$-9, R6, R6;MOVW	R6, (R1)(R4);be:;CMPW	$210, R2;BHI	bi;ADD	$1768, R5, R4;MOVD	(R1)(R4), R4;CBNZ	R4, bb;BEQ	bi;UBFIZ	$3, R2, $32, R4;ADD	R4<<1, R4, R4;MOVD	$2816824, R5;ADD	R4, R5, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVWU	R2, R5;ADD	$1, R2, R2;SUB	$210, R5, R5;JMP	bg;bf:;ADD	$1, R5, R5;ADD	$1, R2, R2;ADD	$24, R4, R4;bg:;SUB	$1, R3, R3;TBZ	$63, R3, bh;MOVW	R2, 180(RSP);MOVD	R5, 288(RSP);MOVD	R4, 184(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	400(RSP), R1;MOVW	180(RSP), R2;MOVD	184(RSP), R4;MOVD	288(RSP), R5;MOVD	R0, R3
MOVD	m+0(FP), R0
bh:;MOVD	(R1)(R4), R6;CBNZ	R6, b9;CMN	$1, R5;BNE	bf;bi:;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+24(SB), R2;MOVW	(R1)(R2), R1;MOVD	256(R0), R2;TSTW	$-9, R1;BEQ	bj;SUB	$1, R2, R7;MOVD	R7, 256(R0);MOVD	$67239970, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;bj:;MOVW	152(RSP), R0
MOVD	m+0(FP), R8
MOVD	R2, R10;JMP	au;bk:;MOVD	R7, R6;MOVD	R1, R7;bl:;MOVW	R6, 148(RSP);SUB	$1, R7, R1;TBZ	$63, R1, bm;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	400(RSP), R4;MOVD	328(RSP), R5;MOVW	148(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
bm:;SUB	$256, R6, R2;AND	$-256, R2, R3;MOVW	(R4)(R5), R7;MOVD	$495, R8;AND	R8, R2, R8;CMPW	$256, R3;CSEL	EQ, R8, R2, R2;CMPW	R7, R6;CSEL	EQ, R2, R7, R3;MOVW	R3, (R4)(R5);BNE	bk;MOVW	R2, 172(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R4;MOVD	256(R1), R5;MOVW	R4, (R3)(R2);MOVW	148(RSP), R0;TBZ	$4, R0, bn;MOVW	172(RSP), R0;TBNZ	$4, R0, bn;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	328(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R5;MOVD	R2, R1;bn:;MOVD	R1, R0;MOVD	256(RSP), R9;MOVD	R5, R8;MOVD	ZR, R1;JMP	b1;bo:;MOVD	R7, R6;MOVD	R1, R7;bp:;MOVW	R6, 144(RSP);SUB	$1, R7, R1;TBZ	$63, R1, bq;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	400(RSP), R4;MOVD	320(RSP), R5;MOVW	144(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
bq:;SUB	$256, R6, R2;AND	$-256, R2, R3;MOVW	(R4)(R5), R7;MOVD	$495, R8;AND	R8, R2, R8;CMPW	$256, R3;CSEL	EQ, R8, R2, R2;CMPW	R7, R6;CSEL	EQ, R2, R7, R3;MOVW	R3, (R4)(R5);BNE	bo;MOVW	R2, 168(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R4;MOVD	256(R1), R5;MOVW	R4, (R3)(R2);MOVW	144(RSP), R0;TBZ	$4, R0, br;MOVW	168(RSP), R0;TBNZ	$4, R0, br;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R0, R1;br:;MOVD	R1, R8;MOVD	R5, R10;JMP	av;bs:;MOVD	R1, R5;MOVD	R7, R4;bt:;MOVW	R4, 140(RSP);SUB	$1, R5, R1;TBZ	$63, R1, bu;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	400(RSP), R2;MOVD	312(RSP), R3;MOVW	140(RSP), R4;MOVD	R0, R1
MOVD	m+0(FP), R0
bu:;SUB	$256, R4, R5;AND	$-256, R5, R6;MOVW	(R2)(R3), R7;MOVD	$495, R8;AND	R8, R5, R8;CMPW	$256, R6;CSEL	EQ, R8, R5, R5;CMPW	R7, R4;CSEL	EQ, R5, R7, R6;MOVW	R6, (R2)(R3);BNE	bs;MOVW	R5, 164(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R4;MOVD	256(R1), R5;MOVW	R4, (R3)(R2);MOVW	140(RSP), R0;TBZ	$4, R0, bv;MOVW	164(RSP), R0;TBNZ	$4, R0, bv;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	312(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R5;MOVD	R2, R1;bv:;MOVD	R1, R0;MOVD	256(RSP), R9;MOVD	R5, R8;MOVD	ZR, R1;JMP	b1;T:;CALL Toob(SB)
RET

TEXT ·Fn12204(SB), $320-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R5, R6);CMP	R5, R1;BHS	T;MOVBU	(R6)(R1), R5;MOVD	R5, R7;UBFIZ	$10, R5, $8, R5;ADD	R5, R7, R5;ADD	$1, R1, R7;MOVBU	(R6)(R7), R8;MOVWU	R5, R9;EOR	R9>>6, R5, R5;ADD	R5, R8, R5;ADD	R5<<10, R5, R5;ADD	$2, R1, R8;MOVBU	(R6)(R8), R9;MOVWU	R5, R10;EOR	R10>>6, R5, R5;ADD	R5, R9, R5;ADD	R5<<10, R5, R5;ADD	$3, R1, R9;MOVBU	(R6)(R9), R10;MOVWU	R5, R11;EOR	R11>>6, R5, R5;ADD	R5, R10, R5;ADD	R5<<10, R5, R5;ADD	$4, R1, R10;MOVBU	(R6)(R10), R11;MOVWU	R5, R12;EOR	R12>>6, R5, R5;ADD	R5, R11, R5;ADD	R5<<10, R5, R5;ADD	$5, R1, R11;MOVBU	(R6)(R11), R12;MOVWU	R5, R13;EOR	R13>>6, R5, R5;ADD	R5, R12, R5;ADD	R5<<10, R5, R5;ADD	$6, R1, R12;MOVBU	(R6)(R12), R13;MOVWU	R5, R14;EOR	R14>>6, R5, R5;ADD	R5, R13, R5;ADD	R5<<10, R5, R5;ADD	$7, R1, R13;MOVBU	(R6)(R13), R14;MOVWU	R5, R15;EOR	R15>>6, R5, R5;ADD	R5, R14, R5;ADD	R5<<10, R5, R5;ADD	$8, R1, R14;MOVD	R14, 304(RSP);MOVBU	(R6)(R14), R15;MOVWU	R5, R16;EOR	R16>>6, R5, R5;ADD	R5, R15, R5;ADD	R5<<10, R5, R5;ADD	$9, R1, R15;MOVBU	(R6)(R15), R16;MOVWU	R5, R17;EOR	R17>>6, R5, R5;ADD	R5, R16, R5;ADD	R5<<10, R5, R5;ADD	$10, R1, R16;MOVBU	(R6)(R16), R17;MOVWU	R5, R19;EOR	R19>>6, R5, R5;ADD	R5, R17, R5;ADD	R5<<10, R5, R5;ADD	$11, R1, R17;MOVBU	(R6)(R17), R19;MOVWU	R5, R20;EOR	R20>>6, R5, R5;ADD	R5, R19, R5;ADD	R5<<10, R5, R5;ADD	$12, R1, R19;MOVBU	(R6)(R19), R20;MOVWU	R5, R21;EOR	R21>>6, R5, R5;ADD	R5, R20, R5;ADD	R5<<10, R5, R5;ADD	$13, R1, R20;MOVBU	(R6)(R20), R21;MOVWU	R5, R22;EOR	R22>>6, R5, R5;ADD	R5, R21, R5;ADD	R5<<10, R5, R5;ADD	$14, R1, R21;MOVBU	(R6)(R21), R22;MOVWU	R5, R23;EOR	R23>>6, R5, R5;ADD	R5, R22, R5;ADD	R5<<10, R5, R5;ADD	$15, R1, R22;MOVBU	(R6)(R22), R23;MOVWU	R5, R24;EOR	R24>>6, R5, R5;ADD	R5, R23, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R23;MOVD	·_consts+2704(SB), R24;EOR	R23>>6, R5, R5;MOVW	(R6)(R24), R23;CBZW	R2, a1;MOVD	ZR, R7;JMP	a2;a1:;MOVD	R7, 296(RSP);MOVD	R8, 288(RSP);MOVD	R9, 280(RSP);MOVD	R10, 272(RSP);MOVD	R11, 264(RSP);MOVD	R12, 256(RSP);MOVD	R13, 248(RSP);MOVD	R15, 240(RSP);MOVD	R16, 232(RSP);MOVD	R17, 224(RSP);MOVD	R19, 216(RSP);MOVD	R20, 208(RSP);MOVD	R21, 200(RSP);MOVD	R22, 192(RSP);MOVW	R5, 100(RSP);MOVW	R23, 96(RSP);MOVD	64(R0), R1;MOVD	R1, 176(RSP);SUB	$16, R1, R1;MOVD	R1, 128(RSP);MOVD	R1, 64(R0);LDP	·_consts+2712(SB), (R1, R2);MOVD	(R6)(R1), R1;MOVD	R1, 168(RSP);MOVD	(R6)(R2), R1;MOVD	R1, 160(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	128(RSP), R1;MOVD	168(RSP), R2;MOVD	160(RSP), R3;MOVD	$64, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	256(R0), R3;MOVD	128(RSP), R4;CMP	R4, R1;BLS	T;MOVD	(R2)(R4), R4;MOVD	176(RSP), R5;MOVD	R5, 64(R0);MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVD	R4, 152(RSP);ADD	$56, R4, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5)
MOVD	l0+8(FP), R5
MOVD	(R2)(R5), R6;ADD	$8, R4, R7;MOVD	R6, (R2)(R7);MOVD	304(RSP), R6;MOVD	(R2)(R6), R7;ADD	$16, R4, R8;MOVD	R7, (R2)(R8);ADD	$16, R5, R7;MOVW	(R2)(R7), R7;ADD	$24, R4, R8;MOVW	R7, (R2)(R8);MOVD	·_consts+2704(SB), R7;MOVW	(R2)(R7), R7;MOVD	192(RSP), R8;MOVBU	(R2)(R8), R8;MOVD	200(RSP), R9;MOVBU	(R2)(R9), R9;MOVD	208(RSP), R10;MOVBU	(R2)(R10), R10;MOVD	216(RSP), R11;MOVBU	(R2)(R11), R11;MOVD	224(RSP), R12;MOVBU	(R2)(R12), R12;MOVD	232(RSP), R13;MOVBU	(R2)(R13), R13;MOVD	240(RSP), R14;MOVBU	(R2)(R14), R14;MOVBU	(R2)(R6), R6;MOVD	248(RSP), R15;MOVBU	(R2)(R15), R15;MOVD	256(RSP), R16;MOVBU	(R2)(R16), R16;MOVD	264(RSP), R17;MOVBU	(R2)(R17), R17;MOVD	272(RSP), R19;MOVBU	(R2)(R19), R19;MOVD	280(RSP), R20;MOVBU	(R2)(R20), R20;MOVD	288(RSP), R21;MOVBU	(R2)(R21), R21;MOVD	296(RSP), R22;MOVBU	(R2)(R22), R22;MOVBU	(R2)(R5), R5;MOVD	R5, R23;ADD	$60, R4, R24;MOVB	ZR, (R2)(R24);ADD	$52, R4, R24;MOVW	ZR, (R2)(R24);ADD	$64, R4, R24;MOVD	ZR, (R2)(R24);MOVD	ZR, (R2)(R4);UBFIZ	$10, R5, $8, R5;ADD	R5, R23, R5;MOVWU	R5, R23;EOR	R23>>6, R5, R5;ADD	R5, R22, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R22;EOR	R22>>6, R5, R5;ADD	R5, R21, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R21;EOR	R21>>6, R5, R5;ADD	R5, R20, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R20;EOR	R20>>6, R5, R5;ADD	R5, R19, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R19;EOR	R19>>6, R5, R5;ADD	R5, R17, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R17;EOR	R17>>6, R5, R5;ADD	R5, R16, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R16;EOR	R16>>6, R5, R5;ADD	R5, R15, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R15;EOR	R15>>6, R5, R5;ADD	R5, R6, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R6;EOR	R6>>6, R5, R5;ADD	R5, R14, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R6;EOR	R6>>6, R5, R5;ADD	R5, R13, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R6;EOR	R6>>6, R5, R5;ADD	R5, R12, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R6;EOR	R6>>6, R5, R5;ADD	R5, R11, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R6;EOR	R6>>6, R5, R5;ADD	R5, R10, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R6;EOR	R6>>6, R5, R5;ADD	R5, R9, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R6;EOR	R6>>6, R5, R5;ADD	R5, R8, R5;ADD	R5<<10, R5, R5;MOVWU	R5, R6;EOR	R6>>6, R5, R5;ADD	R5<<3, R5, R5;ADD	$48, R4, R6;MOVWU	R5, R8;EOR	R8>>11, R5, R5;ADD	R5<<15, R5, R5;SUB	$1, R7, R7;AND	R5, R7, R5;MOVW	R5, (R2)(R6);ADD	$32, R4, R1;ADD	$40, R4, R4;MOVD	$17, R5;MOVD	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1285(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1728000, R1;MOVD	$1728008, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1126(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+2736(SB), R2;MOVW	(R6)(R2), R3;ADD	$1, R3, R3;MOVD	256(R0), R4;MOVW	R3, (R6)(R2);MOVW	100(RSP), R5;MOVW	96(RSP), R23;MOVD	152(RSP), R7;a2:;MOVD	R7, 136(RSP);ADD	R5<<3, R5, R2;MOVD	·_consts+2744(SB), R3;MOVD	(R6)(R3), R3;MOVWU	R2, R5;EOR	R5>>11, R2, R2;ADD	R2<<15, R2, R2;SUB	$1, R23, R5;AND	R2, R5, R2;SUB	$1, R4, R4;MOVWU	R2, R2;MOVD	R2, 112(RSP);ADD	R2<<5, R3, R2;ADD	$16, R2, R1;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1289(SB);MOVD	·_consts+2744(SB), R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	(R4)(R2), R2;MOVD	112(RSP), R5;ADD	R5<<5, R2, R6;CMP	R6, R3;BLS	T;MOVD	(R4)(R6), R3;MOVD	256(R0), R4;CMP	R6, R3;BEQ	ab;SUB	$72, R3, R2;JMP	a4;a3:;SUB	$72, R2, R7;MOVD	R4, R5;MOVD	R6, R4;MOVD	R2, R3;MOVD	R7, R2;a4:;MOVD	R3, 120(RSP);MOVD	R2, 144(RSP);SUB	$1, R4, R1;TBZ	$63, R1, a5;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	144(RSP), R2;MOVD	R0, R1
MOVD	m+0(FP), R0
a5:;ADD	$32, R2, R2;MOVD	R2, 184(RSP);SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1289(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	144(RSP), R4;CMP	R2, R4;BHS	T;ADD	$24, R4, R5;MOVW	(R3)(R5), R5
MOVD	l0+8(FP), R6
ADD	$16, R6, R7;MOVW	(R3)(R7), R7;MOVD	256(R0), R8;CMPW	R5, R7;BNE	a7;CMPW	$1, R5;BEQ	a6;ADD	$8, R4, R5;MOVD	(R3)(R5), R5;MOVD	(R3)(R6), R7;CMP	R5, R7;BNE	a7;ADD	$16, R4, R5;MOVD	(R3)(R5), R5;MOVD	304(RSP), R7;MOVD	(R3)(R7), R9;CMP	R5, R9;BNE	a7;JMP	a8;a6:;ADD	$16, R4, R5;MOVD	(R3)(R5), R5;MOVD	304(RSP), R7;MOVD	(R3)(R7), R9;CMP	R5, R9;BNE	a7;ADD	$8, R4, R5;MOVD	(R3)(R5), R5;MOVD	(R3)(R6), R9;CMP	R5, R9;BEQ	a8;a7:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	184(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	120(RSP), R4;CMP	R2, R4;BHS	T;MOVD	(R3)(R4), R2;MOVD	·_consts+2744(SB), R4;MOVD	(R3)(R4), R3;MOVD	112(RSP), R4;ADD	R4<<5, R3, R5;MOVD	256(R0), R6;CMP	R5, R2;BNE	a3;JMP	aa;a8:
MOVW	l1+16(FP), R1
CBZW	R1, a9;MOVD	112(RSP), R5;MOVD	R3, R4;MOVD	R8, R12;MOVD	144(RSP), R8;JMP	af;a9:
MOVD	l2+24(FP), R5
CMP	R2, R5;BHS	T;MOVD	136(RSP), R6;MOVD	R6, (R3)(R5);MOVD	112(RSP), R5;MOVD	R3, R4;MOVD	R8, R12;MOVD	144(RSP), R8;JMP	af;aa:;MOVD	R4, R5;MOVD	R6, R4;MOVD	R3, R2;ab:
MOVW	l1+16(FP), R1
CBZW	R1, ac;MOVD	ZR, R8;JMP	ag;ac:;MOVD	136(RSP), R1;CBNZ	R1, ad;MOVD	ZR, R8;JMP	ag;ad:;SUB	$1, R4, R2;MOVD	R2, 256(R0);ADD	$32, R1, R1;STP (R0, R1), 8(RSP);CALL Fn1289(SB);MOVD	·_consts+2744(SB), R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	(R4)(R2), R2;MOVD	112(RSP), R5;ADD	R5<<5, R2, R2;CMP	R2, R3;BLS	T;ADD	$8, R2, R6;MOVD	(R4)(R6), R7;CMP	R3, R7;BHS	T;MOVD	(R4)(R7), R8;CMP	R2, R8;BEQ	ae;CALL Hp2(SB);JMP	ah;ae:;MOVD	136(RSP), R8;CMP	R3, R8;BHS	T;ADD	$80, R8, R9;ADD	$72, R8, R10;ADD	$72, R8, R11;MOVD	256(R0), R12;MOVD	R7, (R4)(R9);MOVD	R2, (R4)(R10);MOVD	R11, (R4)(R7);MOVD	R11, (R4)(R6);af:;MOVD	24(R0), R2;CMP	R2, R8;BHS	T;ADD	$56, R8, R3;MOVW	(R4)(R3), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R3);MOVD	·_consts+2744(SB), R3;MOVD	(R4)(R3), R2;MOVD	R12, R4;ag:;MOVD	R8, 104(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R0);ADD	R5<<5, R2, R2;ADD	$16, R2, R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB);MOVD	104(RSP), R0
MOVD R0, r0+32(FP)
RET	(R30)
ah:;HINT	$0;JMP	ah;T:;CALL Toob(SB)
RET

TEXT ·Fn12356(SB), $384-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R5;TBZ	$63, R5, a0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;MOVD	R5, 272(RSP);MOVD	64(R0), R4;MOVD	R4, 304(RSP);SUB	$320, R4, R5;MOVD	R5, 280(RSP);SUB	$232, R4, R1;MOVD	R1, 360(RSP);MOVD	32(R0), R4;MOVD	R4, 368(RSP);MOVD	R5, 64(R0);MOVD	ZR, R2;MOVD	$208, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	l2+24(FP), R1
MOVD	ZR, R2;MOVD	$232, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4
MOVD	l2+24(FP), R5
CMP	R4, R5;BHS	T;ADD	$64, R5, R6
MOVD	l1+16(FP), R2
MOVD	368(RSP), R7;MOVD	R2, (R7)(R6);MOVD	24(R0), R8
MOVD	l0+8(FP), R9
CMP	R8, R9;BHS	T;MOVD	R6, 352(RSP);MOVD	(R7)(R9), R6;ADD	$212, R5, R8;MOVB	ZR, (R7)(R8);ADD	$32, R5, R8;MOVD	R8, 344(RSP);MOVD	ZR, (R7)(R8);ADD	$80, R5, R8;MOVD	R8, 336(RSP);MOVD	R6, (R7)(R8);ADD	$216, R5, R6;MOVW	ZR, (R7)(R6);ADD	$208, R5, R6;MOVW	ZR, (R7)(R6);ADD	$200, R5, R6;MOVD	R6, 328(RSP);MOVD	ZR, (R7)(R6);ADD	$192, R5, R6;MOVD	R6, 320(RSP);MOVD	ZR, (R7)(R6);ADD	$184, R5, R6;MOVD	R6, 312(RSP);MOVD	ZR, (R7)(R6);ADD	$176, R5, R6;MOVD	ZR, (R7)(R6);ADD	$168, R5, R6;MOVD	ZR, (R7)(R6);MOVD	ZR, (R7)(R9);MOVD	(R7)(R8), R1;MOVD	272(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	304(RSP), R6;SUB	$8, R6, R3;SUB	$16, R6, R4;SUB	$24, R6, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn12357(SB);MOVW 56(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, aa;MOVD	24(R6), R16;MOVD	280(RSP), R17;CMP	R17, R16;BLS	T;MOVD	304(RSP), R16;SUB	$8, R16, R19;MOVD	(R7)(R19), R19
MOVD	l2+24(FP), R20
ADD	$160, R20, R21;MOVD	R19, (R7)(R21);SUB	$16, R16, R21;MOVD	(R7)(R21), R21;MOVD	312(RSP), R22;MOVD	R21, (R7)(R22);SUB	$24, R16, R21;MOVD	(R7)(R21), R21;MOVD	320(RSP), R22;MOVD	R21, (R7)(R22);SUB	$248, R16, R21;MOVD	ZR, (R7)(R21);SUB	$256, R16, R21;MOVD	ZR, (R7)(R21);SUB	$264, R16, R21;MOVD	ZR, (R7)(R21);SUB	$272, R16, R21;MOVD	ZR, (R7)(R21);SUB	$280, R16, R22;MOVD	ZR, (R7)(R22);SUB	$288, R16, R23;MOVD	ZR, (R7)(R23);MOVD	24(R6), R24;CMP	R24, R19;BHS	T;ADD	$37, R19, R25;MOVBU	(R7)(R25), R25;SUB	$1, R25, R25;AND	$255, R25, R30;CMPW	$4, R30;BHS	a8;AND	$255, R25, R25;CMP	R25<<3, R24;BLS	T;MOVD	·_consts+2760(SB), R24;ADD	R25<<3, R24, R24;MOVD	(R7)(R24), R24;ADD	$112, R20, R25;MOVD	R24, (R7)(R25);MOVD	24(R6), R30;CMP	R30, R24;BHS	T;ADD	$16, R24, R30;MOVD	(R7)(R30), R30;CMP	$49, R30;BHS	a9;ADD	$39, R19, R17;MOVBU	(R7)(R17), R30;ADD	$152, R20, R1;MOVW	R30, (R7)(R1);MOVBU	(R7)(R17), R17;ADD	$156, R20, R1;MOVW	ZR, (R7)(R1);ADD	$12, R19, R1;MOVW	(R7)(R1), R1;MOVD	R23, R2;MOVD	$37683968, R23;AND	R23, R1, R23;ORR	$16777216, R23, R23;ADD	$32, R19, R1;MOVW	R17, R17;AND	$31, R17, R17;MOVD	R22, R3;MOVD	$-1, R22;LSL	R17, R22, R17;MOVW	R17, R17;MVN	R17, R17;ADD	$56, R20, R22;ADD	$8, R19, R4;RORW	$16, R23, R5;EOR	R5, R23, R5;MOVD	R21, R9;MOVD	$50332416, R21;AND	R5, R21, R21;RORW	$8, R23, R23;EOR	R21>>8, R23, R21;MOVWU	R17, R17;MOVD	344(RSP), R23;MOVW	R21, (R7)(R23);MOVW	(R7)(R1), R21;RORW	$16, R21, R23;EOR	R21, R23, R23;MOVD	R16, R1;MOVD	$4278255360, R16;AND	R16, R23, R23;RORW	$8, R21, R21;EOR	R23>>8, R21, R21;MOVWU	R21, R21;ADD	R17, R21, R21;BIC	R17, R21, R17;MOVD	R17, (R7)(R22);MOVW	(R7)(R4), R17;RORW	$16, R17, R21;EOR	R17, R21, R21;AND	R16, R21, R21;RORW	$8, R17, R17;EOR	R21>>8, R17, R17;MOVD	$131328, R21;CMPW	R21, R17;BHS	a1;MOVD	ZR, R16;JMP	a3;a1:;ADD	$44, R19, R17;MOVW	(R7)(R17), R17;CBNZW	R17, a2;MOVD	ZR, R16;JMP	a3;a2:;MOVD	24(R6), R21;RORW	$16, R17, R22;EOR	R17, R22, R22;AND	R16, R22, R22;RORW	$8, R17, R17;EOR	R22>>8, R17, R17;MOVWU	R17, R17;ADD	R19, R17, R17;CMP	R17, R21;BLS	T;ADD	$4, R17, R17;MOVW	(R7)(R17), R17;RORW	$16, R17, R21;EOR	R17, R21, R21;AND	R16, R21, R16;RORW	$8, R17, R17;EOR	R16>>8, R17, R16;MOVWU	R16, R16;MOVWU	R30, R17;LSL	R17, R16, R16;a3:;ADD	$48, R20, R17;MOVD	R16, (R7)(R17);ADD	$4, R19, R16;ADD	$24, R24, R17;MOVD	(R7)(R17), R17;SUB	$1, R8, R21;MOVW	(R7)(R16), R16;MOVD	R21, 256(R6);LDP	40(R6), (R21, R22);CMP	R22, R17;BHS	ao;ADD	R17<<4, R21, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R21;CMP	R21, R17;BNE	an;MOVD	R19, 288(RSP);MOVD	R9, 352(RSP);MOVD	R3, 344(RSP);MOVD	R2, 336(RSP);MOVD	R25, 328(RSP);MOVD	R4, 320(RSP);MOVW	R16, 264(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R6, R0;MOVD	360(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	328(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;MOVD	256(R0), R16;ADD	$32, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R20);MOVW	264(RSP), R21;RORW	$16, R21, R22;EOR	R21, R22, R22;MOVD	$4278255360, R23;AND	R23, R22, R22;RORW	$8, R21, R21;EOR	R22>>8, R21, R21;CMP	R20, R17;BHS	am;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	al;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVW	R21, R3;MOVD	360(RSP), R1;MOVD	288(RSP), R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	328(RSP), R19;MOVD	(R17)(R19), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	ak;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	aj;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	304(RSP), R17;SUB	$288, R17, R1;MOVD	360(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17
MOVD	l2+24(FP), R19
ADD	$144, R19, R20;ADD	$104, R19, R21;ADD	$96, R19, R22;ADD	$88, R19, R23;MOVD	256(R16), R24;MOVD	ZR, (R17)(R20);MOVD	352(RSP), R25;MOVW	(R17)(R25), R25;MOVW	R25, (R17)(R21);MOVD	344(RSP), R21;MOVD	(R17)(R21), R21;MOVD	R21, (R17)(R22);MOVD	336(RSP), R21;MOVD	(R17)(R21), R21;MOVD	R21, (R17)(R23);MOVD	320(RSP), R21;MOVW	(R17)(R21), R21;RORW	$16, R21, R22;EOR	R21, R22, R22;MOVD	$4278255360, R23;AND	R23, R22, R22;RORW	$8, R21, R21;EOR	R22>>8, R21, R21;MOVD	$132608, R22;CMPW	R22, R21;BHS	a4;MOVW	268(RSP), R0;MOVD	R16, R6;MOVD	288(RSP), R2;MOVD	R24, R8;MOVD	R17, R7;JMP	ae;a4:;MOVD	288(RSP), R2;ADD	$96, R2, R3;MOVBU	(R17)(R3), R3;CBNZW	R3, a5;MOVW	268(RSP), R0;MOVD	R16, R6;MOVD	R24, R8;MOVD	R17, R7;JMP	ae;a5:;ADD	$104, R2, R4;MOVW	(R17)(R4), R4;RORW	$16, R4, R5;EOR	R4, R5, R5;AND	R23, R5, R5;RORW	$8, R4, R4;EOR	R5>>8, R4, R4;CMPW	$20, R4;BHS	a6;MOVW	268(RSP), R0;MOVD	R16, R6;MOVD	R24, R8;MOVD	R17, R7;JMP	ae;a6:;CMPW	$4, R3;BLS	a7;MOVW	268(RSP), R0;MOVD	R16, R6;MOVD	R24, R8;MOVD	R17, R7;JMP	ae;a7:;SUB	$1, R3, R3;AND	$255, R3, R3;MOVD	24(R16), R4;CMP	R3<<3, R4;BLS	T;MOVD	·_consts+2760(SB), R4;ADD	R3<<3, R4, R3;MOVD	(R17)(R3), R3;MOVD	R3, (R17)(R20);ADD	$100, R2, R3;MOVW	(R17)(R3), R3;MOVD	24(R16), R4;RORW	$16, R3, R5;EOR	R3, R5, R5;AND	R23, R5, R5;RORW	$8, R3, R3;EOR	R5>>8, R3, R3;MOVWU	R3, R3;ADD	R2, R3, R3;CMP	R3, R4;BLS	T;MOVD	(R17)(R3), R4;ADD	$8, R3, R5;MOVD	(R17)(R5), R5;ADD	$16, R3, R3;MOVW	(R17)(R3), R3;ADD	$136, R19, R6;MOVW	R3, (R17)(R6);ADD	$128, R19, R3;MOVD	R5, (R17)(R3);ADD	$120, R19, R3;MOVD	R4, (R17)(R3);MOVW	268(RSP), R0;MOVD	R16, R6;MOVD	R24, R8;MOVD	R17, R7;JMP	ae;a8:;ADD	$112, R20, R9;MOVD	ZR, (R7)(R9);a9:;SUB	$312, R16, R9;MOVD	$4096, R10;MOVW	R10, (R7)(R9);MOVD	$328002, R9;MOVD	R9, (R7)(R17);MOVD	64(R6), R9;SUB	$16, R9, R10;MOVD	R10, 64(R6);MOVD	24(R6), R11;CMP	R10, R11;BLS	T;SUB	$8, R9, R10;MOVD	R17, (R7)(R10);SUB	$1, R8, R10;MOVD	R10, 256(R6);SUB	$8, R9, R2;MOVD	R6, R0;MOVD	$273445, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	ai;aa:;MOVD	·_consts+2776(SB), R16;MOVW	(R7)(R16), R16;CBZW	R16, ab;MOVD	24(R6), R3;MOVD	280(RSP), R4;CMP	R4, R3;BLS	T;MOVD	304(RSP), R3;SUB	$304, R3, R4;MOVW	R0, (R7)(R4);MOVD	64(R6), R4;SUB	$16, R4, R5;MOVD	R5, 64(R6);MOVD	24(R6), R9;CMP	R5, R9;BLS	T;MOVD	R4, 296(RSP);SUB	$304, R3, R2;SUB	$8, R4, R3;MOVD	R2, (R7)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$488540, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	296(RSP), R3;MOVD	R3, 64(R0);MOVW	268(RSP), R0
MOVD	m+0(FP), R6
ab:;MOVD	328(RSP), R16;MOVD	(R7)(R16), R1;CBZ	R1, ac;MOVD	·_consts+2792(SB), R17;MOVD	(R7)(R17), R17;MOVD	24(R6), R19;CMP	R19, R17;BHS	T;MOVD	(R7)(R17), R17;SUB	$1, R8, R19;MOVD	R19, 256(R6);LDP	40(R6), (R19, R20);CMP	R20, R17;BHS	ah;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ag;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R6, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	328(RSP), R19;MOVD	(R16)(R19), R1;SUB	$1, R17, R16;MOVD	R16, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14791(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	328(RSP), R16;MOVD	ZR, (R7)(R16);MOVW	268(RSP), R0
MOVD	m+0(FP), R6
ac:;MOVD	336(RSP), R4;MOVD	(R7)(R4), R2;CBZ	R2, ad;MOVD	352(RSP), R4;MOVD	(R7)(R4), R3;SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVD	256(R4), R8;MOVW	268(RSP), R0;MOVD	R4, R6;MOVD	336(RSP), R4;ad:;MOVD	352(RSP), R2;MOVD	ZR, (R7)(R2);MOVD	ZR, (R7)(R4);MOVD	ZR, R2;ae:
MOVD	l3+32(FP), R1
CBZ	R1, af;MOVD	24(R6), R3;CMP	R3, R1;BHS	T;MOVD	R2, (R7)(R1);af:;MOVD	304(RSP), R1;MOVD	R1, 64(R6);MOVD	R8, 256(R6)
MOVW R0, r0+40(FP)
RET	(R30)
ag:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ai:;HINT	$0;JMP	ai;aj:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;al:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;an:;MOVD	R17, R0;MOVD	R21, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12418(SB), $432-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$80, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R21, R1;BHS	T;ADD	$28, R1, R22;MOVHU	(R20)(R22), R23;CBNZW	R23, a1;CMP	R19, R21;BLS	T;SUB	$72, R17, R9;MOVD	$1657, R10;MOVW	R10, (R20)(R9);MOVD	$331280, R9;MOVD	R9, (R20)(R19);MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R11;CMP	R10, R11;BLS	T;SUB	$8, R9, R10;MOVD	R19, (R20)(R10);SUB	$1, R16, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$270187, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	cc;a1:;MOVD	R17, 336(RSP);MOVD	R19, 312(RSP);MOVD	R22, 416(RSP);ADD	$30, R1, R21;MOVD	R21, 408(RSP);MOVHU	(R20)(R21), R23;MOVD	(R20)(R1), R24;MOVD	R24, 328(RSP);TBZ	$1, R23, a2;SUB	$1, R16, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn12502(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn11990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	408(RSP), R2;MOVHU	(R20)(R2), R23;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	336(RSP), R17;MOVD	312(RSP), R19;MOVD	R2, R21;MOVD	416(RSP), R22;MOVD	328(RSP), R24;a2:;TBZ	$0, R23, bh;ADD	$64, R1, R23;MOVD	(R20)(R23), R25;MOVD	24(R0), R30;CMP	R30, R25;BHS	T;MOVD	R23, 400(RSP);ADD	$14, R25, R30;MOVHU	(R20)(R30), R30;AND	$7, R30, R2;CMPW	$4, R2;BEQ	a3;JMP	a5;a3:;MOVD	(R20)(R25), R30;CMP	R30, R1;BEQ	a4;MOVD	ZR, R30;JMP	a5;a4:;SUB	$1, R16, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn12419(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, bw;MOVD	32(R2), R16;MOVD	400(RSP), R17;MOVD	(R16)(R17), R19;MOVD	24(R2), R20;CMP	R20, R19;BHS	T;ADD	$14, R19, R21;MOVHU	(R16)(R21), R30;MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	336(RSP), R17;MOVD	408(RSP), R21;MOVD	416(RSP), R22;MOVD	400(RSP), R23;MOVD	328(RSP), R24;MOVD	R19, R25;MOVD	R16, R20;MOVD	R3, R16;MOVD	312(RSP), R19;a5:;MOVD	24(R0), R2;CMP	R2, R25;BHS	T;ADD	$10, R25, R2;MOVHU	(R20)(R2), R3;CBZW	R3, bv;ADD	$8, R25, R25;MOVHU	(R20)(R25), R25;ADD	$40, R1, R4;SUB	$1, R3, R3;AND	$65535, R3, R5;AND	$65535, R25, R25;MOVD	(R20)(R4), R6;MOVH	R3, (R20)(R2);CMPW	R5, R25;CSET	NE, R25;ORR	R30, R25, R25;TBZ	$0, R25, ac;CSET	EQ, R4;AND	R4, R30, R4;CMPW	$1, R4;BNE	bh;MOVD	(R20)(R23), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$14, R4, R4;MOVBU	(R20)(R4), R4;TBNZ	$2, R4, ab;MOVHU	(R20)(R22), R4;MOVD	R4, R7;CMPW	$31, R7;BLS	a6;CMPW	$255, R7;BHI	a7;MOVWU	R7, R4;CMP	R4<<1, R5;BLS	T;MOVD	·_consts+2808(SB), R5;ADD	R4<<1, R5, R4;MOVHU	(R20)(R4), R5;SUB	$1, R5, R5;MOVH	R5, (R20)(R4);JMP	a7;a6:;UBFIZ	$2, R4, $16, R4;MOVD	$2136692, R7;ADD	R7, R4, R4;CMP	R4, R5;BLS	T;MOVW	(R20)(R4), R5;SUB	$1, R5, R5;MOVW	R5, (R20)(R4);a7:;MOVD	·_consts+2824(SB), R4;MOVW	(R20)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R20)(R4);ADD	$24, R1, R4;MOVD	$281474976710656, R5;MOVD	R5, (R20)(R4);ADD	$8, R1, R4;MOVD	ZR, (R20)(R4);MOVD	ZR, (R20)(R1);MOVD	(R20)(R23), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$14, R4, R4;MOVHU	(R20)(R4), R5;MOVD	$65533, R7;AND	R7, R5, R5;MOVH	R5, (R20)(R4);CBZ	R6, aa;CMP	$3424, R6;BEQ	a9;CMP	$3425, R6;BEQ	a8;SUB	$1, R16, R4;MOVD	R4, 256(R0);MOVD	$210792, R1;MOVD	$331263, R2;MOVD	$1718, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	cb;a8:;MOVD	24(R0), R4;CMP	R19, R4;BLS	T;SUB	$8, R17, R4;MOVD	ZR, (R20)(R4);SUB	$16, R17, R5;SUB	$24, R17, R6;SUB	$16, R17, R7;MOVD	ZR, (R20)(R7);MOVD	(R20)(R5), R8;SUB	R1, R8, R8;MOVD	R8, (R20)(R1);MOVD	R1, (R20)(R5);MOVW	(R20)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R20)(R4);MOVD	(R20)(R4), R4;MOVD	R4, (R20)(R6);MOVD	(R20)(R7), R4;SUB	$32, R17, R5;MOVD	R4, (R20)(R5);SUB	$1, R16, R4;MOVD	R4, 256(R0);SUB	$32, R17, R2;MOVD	$38, R1;MOVD	$627688, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2598(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R3;JMP	bx;a9:;MOVD	24(R0), R4;CMP	R19, R4;BLS	T;SUB	$8, R17, R4;MOVD	ZR, (R20)(R4);SUB	$16, R17, R5;SUB	$40, R17, R6;SUB	$16, R17, R7;MOVD	ZR, (R20)(R7);MOVD	(R20)(R5), R8;SUB	R1, R8, R8;MOVD	R8, (R20)(R1);MOVD	R1, (R20)(R5);MOVW	(R20)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R20)(R4);MOVD	(R20)(R4), R4;MOVD	R4, (R20)(R6);MOVD	(R20)(R7), R4;SUB	$48, R17, R5;MOVD	R4, (R20)(R5);SUB	$1, R16, R4;MOVD	R4, 256(R0);SUB	$48, R17, R2;MOVD	$37, R1;MOVD	$627688, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2598(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R3;JMP	bx;aa:;MOVD	24(R0), R4;CMP	R19, R4;BLS	T;SUB	$8, R17, R4;MOVD	ZR, (R20)(R4);SUB	$16, R17, R5;SUB	$56, R17, R6;SUB	$16, R17, R7;MOVD	ZR, (R20)(R7);MOVD	(R20)(R5), R8;SUB	R1, R8, R8;MOVD	R8, (R20)(R1);MOVD	R1, (R20)(R5);MOVW	(R20)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R20)(R4);MOVD	(R20)(R4), R4;MOVD	R4, (R20)(R6);MOVD	(R20)(R7), R4;SUB	$64, R17, R5;MOVD	R4, (R20)(R5);SUB	$1, R16, R4;MOVD	R4, 256(R0);SUB	$64, R17, R2;MOVD	$36, R1;MOVD	$627688, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2598(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R3;JMP	bx;ab:;SUB	$1, R16, R4;MOVD	R4, 256(R0);MOVD	$416707, R1;MOVD	$331263, R2;MOVD	$1696, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ca;ac:;MOVD	R4, 392(RSP);CBZ	R6, ax;CMP	$3424, R6;BEQ	an;ADD	$32, R1, R19;MOVD	(R20)(R19), R19;CMP	$3425, R6;BEQ	ad;ADD	$48, R1, R25;ADD	$56, R1, R30;SUB	$1, R16, R16;MOVW	(R20)(R25), R25;MOVD	(R20)(R30), R3;MOVD	R16, 256(R0);LDP	40(R0), (R16, R20);CMP	R20, R6;BHS	c9;ADD	R6<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	c8;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVWU	R25, R2;MOVD	R19, R1;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;JMP	b6;ad:;MOVD	R19, 384(RSP);SUB	$1, R16, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	$2378568, R4;CMP	R4, R2;BLS	T;MOVD	2378568(R3), R4;MOVWU	R0, R5;ADD	R5<<12, R4, R4;CMP	R4, R2;BLS	T;MOVD	R5, 256(RSP);MOVD	256(R1), R5;ADD	$8, R4, R4;MOVD	(R3)(R4), R6;MOVHU	2378612(R3), R7;ADD	R6, R7, R6;MOVD	R6, (R3)(R4);MOVD	·_consts+712(SB), R4;SUB	$1, R5, R5;MOVD	(R3)(R4), R3;MOVD	R3, 352(RSP);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$2371608, R1;MOVD	384(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn3434(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, ae;MOVD	384(RSP), R2;JMP	ag;ae:;MOVD	384(RSP), R2;LSR	$8, R2, R5;AND	$34359738352, R5, R5;MOVD	352(RSP), R6;ADD	R5, R6, R5;MOVD	$34359738368, R6;ADD	R6, R5, R6;MOVD	24(R3), R7;CMP	R6, R7;BLS	T;MOVD	32(R3), R8;MOVHU	(R8)(R6), R6;UBFIZ	$6, R6, $10, R9;ADD	R9<<1, R9, R9;MOVD	$6720, R10;CMP	R10, R9;BNE	ag;MOVD	$2378560, R9;CMP	R9, R7;BLS	T;MOVHU	2378614(R8), R9;AND	$4095, R2, R10;AND	$61440, R6, R6;SUB	R9, R10, R9;CMPW	$57344, R6;BNE	af;MOVD	$34359738370, R6;ADD	R6, R5, R5;MOVBU	(R8)(R5), R5;ADD	R5<<12, R9, R9;af:;MOVW	2378608(R8), R5;MULW	R5, R9, R6;CMPW	R6, R5;BHI	ah;ag:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2378560, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2569(SB);CALL Hp2(SB);JMP	c7;ah:;MOVD	2378624(R8), R5;MOVD	256(RSP), R6;ADD	R6<<12, R5, R5;CMP	R5, R7;BLS	T;ADD	$6, R5, R6;MOVHU	(R8)(R6), R7;MOVD	R7, R9;MOVD	·_consts+2840(SB), R10;MOVHU	(R8)(R10), R10;CMPW	R9, R10;BHI	ak;ADD	$4, R5, R9;MOVHU	(R8)(R9), R11;MOVD	R11, R12;CMPW	R10, R12;BHS	ai;MOVH	R11, (R8)(R6);MOVH	R7, (R8)(R9);ADD	$8, R5, R6;MOVD	(R8)(R6), R7;ADD	$16, R5, R10;MOVD	(R8)(R10), R11;MOVD	R7, (R8)(R10);MOVD	R11, (R8)(R6);JMP	al;ai:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2378560, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2592(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZ	R0, aj;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;MOVD	32(R3), R8;ADD	$6, R0, R2;MOVHU	(R8)(R2), R9;MOVD	384(RSP), R2;MOVD	R0, R5;MOVD	R9, R12;JMP	al;aj:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2378560, R1;MOVD	384(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2593(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;JMP	am;ak:;MOVD	R9, R12;al:;MOVD	24(R3), R6;CMP	R6, R5;BHS	T;ADD	$1, R12, R6;ADD	$6, R5, R7;MOVH	R6, (R8)(R7);ADD	$16, R5, R5;MOVD	(R8)(R5), R5;AND	$65535, R12, R6;ADD	R6<<3, R5, R5;MOVD	24(R3), R6;CMP	R5, R6;BLS	T;MOVD	R2, (R8)(R5);SUB	$1, R4, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;am:;MOVD	R3, R16;MOVD	R4, R17;JMP	b6;an:;ADD	$32, R1, R1;SUB	$1, R16, R2;MOVD	(R20)(R1), R1;MOVD	R1, 368(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	$2378376, R4;CMP	R4, R2;BLS	T;MOVD	2378376(R3), R4;MOVWU	R0, R5;ADD	R5<<12, R4, R4;CMP	R4, R2;BLS	T;MOVD	R5, 264(RSP);MOVD	256(R1), R5;MOVHU	2378420(R3), R6;ADD	$8, R4, R4;MOVD	(R3)(R4), R7;ADD	R7, R6, R6;MOVD	R6, (R3)(R4);MOVD	·_consts+712(SB), R4;SUB	$1, R5, R5;MOVD	(R3)(R4), R3;MOVD	R3, 360(RSP);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$2371608, R1;MOVD	368(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn3434(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, ao;MOVD	368(RSP), R2;JMP	aq;ao:;MOVD	368(RSP), R2;LSR	$8, R2, R5;AND	$34359738352, R5, R5;MOVD	360(RSP), R6;ADD	R5, R6, R5;MOVD	$34359738368, R6;ADD	R6, R5, R6;MOVD	24(R3), R7;CMP	R6, R7;BLS	T;MOVD	32(R3), R8;MOVHU	(R8)(R6), R6;UBFIZ	$6, R6, $10, R9;ADD	R9<<1, R9, R9;MOVD	$6528, R10;CMP	R10, R9;BNE	aq;MOVD	$2378368, R9;CMP	R9, R7;BLS	T;MOVHU	2378422(R8), R9;AND	$4095, R2, R10;AND	$61440, R6, R6;SUB	R9, R10, R9;CMPW	$57344, R6;BNE	ap;MOVD	$34359738370, R6;ADD	R6, R5, R5;MOVBU	(R8)(R5), R5;ADD	R5<<12, R9, R9;ap:;MOVW	2378416(R8), R5;MULW	R5, R9, R6;CMPW	R6, R5;BHI	ar;aq:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2378368, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2569(SB);CALL Hp2(SB);JMP	c6;ar:;MOVD	2378432(R8), R5;MOVD	264(RSP), R6;ADD	R6<<12, R5, R5;CMP	R5, R7;BLS	T;ADD	$6, R5, R6;MOVHU	(R8)(R6), R7;MOVD	R7, R9;MOVD	·_consts+2840(SB), R10;MOVHU	(R8)(R10), R10;CMPW	R9, R10;BHI	au;ADD	$4, R5, R9;MOVHU	(R8)(R9), R11;MOVD	R11, R12;CMPW	R10, R12;BHS	as;MOVH	R11, (R8)(R6);MOVH	R7, (R8)(R9);ADD	$16, R5, R6;MOVD	(R8)(R6), R7;ADD	$8, R5, R10;MOVD	(R8)(R10), R11;MOVD	R11, (R8)(R6);MOVD	R7, (R8)(R10);JMP	av;as:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2378368, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2592(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZ	R0, at;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;MOVD	32(R3), R8;ADD	$6, R0, R2;MOVHU	(R8)(R2), R9;MOVD	368(RSP), R2;MOVD	R0, R5;MOVD	R9, R12;JMP	av;at:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2378368, R1;MOVD	368(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2593(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;JMP	aw;au:;MOVD	R9, R12;av:;MOVD	24(R3), R6;CMP	R6, R5;BHS	T;ADD	$1, R12, R6;ADD	$6, R5, R7;MOVH	R6, (R8)(R7);ADD	$16, R5, R5;MOVD	(R8)(R5), R5;AND	$65535, R12, R6;ADD	R6<<3, R5, R5;MOVD	24(R3), R6;CMP	R5, R6;BLS	T;MOVD	R2, (R8)(R5);SUB	$1, R4, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;aw:;MOVD	R3, R16;MOVD	R4, R17;JMP	b6;ax:;ADD	$32, R1, R1;SUB	$1, R16, R2;MOVD	(R20)(R1), R1;MOVD	R1, 376(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	$2378184, R4;CMP	R4, R2;BLS	T;MOVD	2378184(R3), R4;MOVWU	R0, R5;ADD	R5<<12, R4, R4;CMP	R4, R2;BLS	T;MOVD	R5, 288(RSP);MOVD	256(R1), R5;MOVHU	2378228(R3), R6;ADD	$8, R4, R4;MOVD	(R3)(R4), R7;ADD	R7, R6, R6;MOVD	R6, (R3)(R4);MOVD	·_consts+712(SB), R4;SUB	$1, R5, R5;MOVD	(R3)(R4), R3;MOVD	R3, 320(RSP);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$2371608, R1;MOVD	376(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn3434(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, ay;MOVD	376(RSP), R2;JMP	b0;ay:;MOVD	376(RSP), R2;LSR	$8, R2, R5;AND	$34359738352, R5, R5;MOVD	320(RSP), R6;ADD	R5, R6, R5;MOVD	$34359738368, R6;ADD	R6, R5, R6;MOVD	24(R3), R7;CMP	R6, R7;BLS	T;MOVD	32(R3), R8;MOVHU	(R8)(R6), R6;UBFIZ	$6, R6, $10, R9;ADD	R9<<1, R9, R9;MOVD	$6336, R10;CMP	R10, R9;BNE	b0;MOVD	$2378176, R9;CMP	R9, R7;BLS	T;MOVHU	2378230(R8), R9;AND	$4095, R2, R10;AND	$61440, R6, R6;SUB	R9, R10, R9;CMPW	$57344, R6;BNE	az;MOVD	$34359738370, R6;ADD	R6, R5, R5;MOVBU	(R8)(R5), R5;ADD	R5<<12, R9, R9;az:;MOVW	2378224(R8), R5;MULW	R5, R9, R6;CMPW	R6, R5;BHI	b1;b0:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2378176, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2569(SB);CALL Hp2(SB);JMP	c5;b1:;MOVD	2378240(R8), R5;MOVD	288(RSP), R6;ADD	R6<<12, R5, R5;CMP	R5, R7;BLS	T;ADD	$6, R5, R6;MOVHU	(R8)(R6), R7;MOVD	R7, R9;MOVD	·_consts+2840(SB), R10;MOVHU	(R8)(R10), R10;CMPW	R9, R10;BHI	b4;ADD	$4, R5, R9;MOVHU	(R8)(R9), R11;MOVD	R11, R12;CMPW	R10, R12;BHS	b2;MOVH	R11, (R8)(R6);MOVH	R7, (R8)(R9);ADD	$8, R5, R6;MOVD	(R8)(R6), R7;ADD	$16, R5, R10;MOVD	(R8)(R10), R11;MOVD	R7, (R8)(R10);MOVD	R11, (R8)(R6);JMP	b5;b2:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2378176, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2592(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZ	R0, b3;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;MOVD	32(R3), R8;ADD	$6, R0, R2;MOVHU	(R8)(R2), R9;MOVD	376(RSP), R2;MOVD	R0, R5;MOVD	R9, R12;JMP	b5;b3:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2378176, R1;MOVD	376(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2593(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R3, R16;MOVD	R4, R17;JMP	b6;b4:;MOVD	R9, R12;b5:;MOVD	24(R3), R6;CMP	R6, R5;BHS	T;ADD	$1, R12, R6;ADD	$6, R5, R7;MOVH	R6, (R8)(R7);ADD	$16, R5, R5;MOVD	(R8)(R5), R5;AND	$65535, R12, R6;ADD	R6<<3, R5, R5;MOVD	24(R3), R6;CMP	R5, R6;BLS	T;MOVD	R2, (R8)(R5);SUB	$1, R4, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R3, R16;MOVD	R4, R17;b6:;MOVD	400(RSP), R4;MOVD	(R16)(R4), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$8, R5, R6;MOVHU	(R16)(R6), R6;ADD	$10, R5, R7;MOVHU	(R16)(R7), R7;CMPW	R6, R7;BEQ	b7;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$98203, R1;MOVD	$331263, R2;MOVD	$838, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	c4;b7:;MOVD	R5, 296(RSP);SUB	$1, R17, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	$2377800, R4;CMP	R4, R2;BLS	T;MOVD	2377800(R3), R4;MOVWU	R0, R5;ADD	R5<<12, R4, R4;CMP	R4, R2;BLS	T;MOVD	R5, 280(RSP);MOVD	256(R1), R5;MOVHU	2377844(R3), R6;ADD	$8, R4, R4;MOVD	(R3)(R4), R7;ADD	R7, R6, R6;MOVD	R6, (R3)(R4);MOVD	·_consts+712(SB), R4;SUB	$1, R5, R5;MOVD	(R3)(R4), R3;MOVD	R3, 344(RSP);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$2371608, R1;MOVD	296(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn3434(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, b8;MOVD	296(RSP), R2;JMP	ba;b8:;MOVD	296(RSP), R2;LSR	$8, R2, R5;AND	$34359738352, R5, R5;MOVD	344(RSP), R6;ADD	R5, R6, R5;MOVD	$34359738368, R6;ADD	R6, R5, R6;MOVD	24(R3), R7;CMP	R6, R7;BLS	T;MOVD	32(R3), R8;MOVHU	(R8)(R6), R6;UBFIZ	$6, R6, $10, R9;ADD	R9<<1, R9, R9;MOVD	$5952, R10;CMP	R10, R9;BNE	ba;MOVD	$2377792, R9;CMP	R9, R7;BLS	T;MOVHU	2377846(R8), R9;AND	$4095, R2, R10;AND	$61440, R6, R6;SUB	R9, R10, R9;CMPW	$57344, R6;BNE	b9;MOVD	$34359738370, R6;ADD	R6, R5, R5;MOVBU	(R8)(R5), R5;ADD	R5<<12, R9, R9;b9:;MOVW	2377840(R8), R5;MULW	R5, R9, R6;CMPW	R6, R5;BHI	bb;ba:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2377792, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2569(SB);CALL Hp2(SB);JMP	c3;bb:;MOVD	2377856(R8), R5;MOVD	280(RSP), R6;ADD	R6<<12, R5, R5;CMP	R5, R7;BLS	T;ADD	$6, R5, R6;MOVHU	(R8)(R6), R7;MOVD	R7, R9;MOVD	·_consts+2840(SB), R10;MOVHU	(R8)(R10), R10;CMPW	R9, R10;BHI	be;ADD	$4, R5, R9;MOVHU	(R8)(R9), R11;MOVD	R11, R12;CMPW	R10, R12;BHS	bc;MOVH	R11, (R8)(R6);MOVH	R7, (R8)(R9);ADD	$16, R5, R6;MOVD	(R8)(R6), R7;ADD	$8, R5, R10;MOVD	(R8)(R10), R11;MOVD	R11, (R8)(R6);MOVD	R7, (R8)(R10);JMP	bf;bc:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2377792, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2592(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZ	R0, bd;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;MOVD	32(R3), R8;ADD	$6, R0, R2;MOVHU	(R8)(R2), R9;MOVD	296(RSP), R2;MOVD	R0, R5;MOVD	R9, R12;JMP	bf;bd:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2377792, R1;MOVD	296(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2593(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;JMP	bg;be:;MOVD	R9, R12;bf:;MOVD	24(R3), R6;CMP	R6, R5;BHS	T;ADD	$1, R12, R6;ADD	$6, R5, R7;MOVH	R6, (R8)(R7);ADD	$16, R5, R5;MOVD	(R8)(R5), R5;AND	$65535, R12, R6;ADD	R6<<3, R5, R5;MOVD	24(R3), R6;CMP	R5, R6;BLS	T;MOVD	R2, (R8)(R5);SUB	$1, R4, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;bg:;MOVD	408(RSP), R5;MOVBU	(R3)(R5), R6;TBZ	$0, R6, bu;MOVD	400(RSP), R6;MOVD	ZR, (R3)(R6)
MOVD	l0+8(FP), R6
ADD	$56, R6, R7;MOVD	ZR, (R3)(R7);MOVD	392(RSP), R7;MOVD	ZR, (R3)(R7);MOVD	R6, R1;MOVD	336(RSP), R17;MOVD	R5, R21;MOVD	416(RSP), R22;MOVD	328(RSP), R24;MOVD	R3, R20;MOVD	R4, R16;bh:;MOVHU	(R20)(R22), R4;MOVD	R4, R5;CMPW	$31, R5;BLS	bi;CMPW	$255, R5;BHI	bj;MOVD	24(R0), R4;MOVWU	R5, R5;CMP	R5<<1, R4;BLS	T;MOVD	·_consts+2808(SB), R4;ADD	R5<<1, R4, R4;MOVHU	(R20)(R4), R5;SUB	$1, R5, R5;MOVH	R5, (R20)(R4);JMP	bj;bi:;UBFIZ	$2, R4, $16, R4;MOVD	$2136692, R5;ADD	R5, R4, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVW	(R20)(R4), R5;SUB	$1, R5, R5;MOVW	R5, (R20)(R4);bj:;MOVD	·_consts+2824(SB), R4;MOVW	(R20)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R20)(R4);ADD	$24, R1, R4;MOVD	$562949953421312, R5;MOVD	R5, (R20)(R4);ADD	$8, R1, R4;MOVD	ZR, (R20)(R4);ADD	$32, R1, R4;MOVD	ZR, (R20)(R4);ADD	$16, R1, R4;MOVD	ZR, (R20)(R4);MOVD	ZR, (R20)(R1);ADD	$40, R1, R4;MOVD	ZR, (R20)(R4);ADD	$48, R1, R4;MOVD	ZR, (R20)(R4);ADD	$56, R1, R4;MOVD	ZR, (R20)(R4);ADD	$64, R1, R4;MOVD	ZR, (R20)(R4);ADD	$80, R1, R4;MOVD	ZR, (R20)(R4);ADD	$88, R1, R4;MOVD	ZR, (R20)(R4);MOVBU	(R20)(R21), R4;TBZ	$1, R4, bt;ADD	$152, R1, R4;MOVD	ZR, (R20)(R4);ADD	$192, R1, R4;MOVD	ZR, (R20)(R4);ADD	$184, R1, R4;MOVD	ZR, (R20)(R4);ADD	$176, R1, R4;MOVD	ZR, (R20)(R4);ADD	$168, R1, R4;MOVD	ZR, (R20)(R4);ADD	$160, R1, R4;MOVD	ZR, (R20)(R4);ADD	$116, R1, R4;MOVW	ZR, (R20)(R4);MOVHU	(R20)(R21), R4;MOVD	R4, R5;TBNZ	$1, R5, bk;SUB	$1, R16, R4;MOVD	R4, 256(R0);MOVD	$344445, R1;MOVD	$331263, R2;MOVD	$697, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	c2;bk:;ADD	$216, R1, R2;MOVD	ZR, (R20)(R2);ADD	$208, R1, R1;MOVD	ZR, (R20)(R1);MOVD	$65533, R1;AND	R1, R4, R1;MOVH	R1, (R20)(R21);SUB	$1, R16, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	$2377992, R4;CMP	R4, R2;BLS	T;MOVD	2377992(R3), R4;MOVWU	R0, R5;ADD	R5<<12, R4, R4;CMP	R4, R2;BLS	T;MOVD	R5, 272(RSP);MOVD	256(R1), R5;ADD	$8, R4, R4;MOVD	(R3)(R4), R6;MOVHU	2378036(R3), R7;ADD	R6, R7, R6;MOVD	R6, (R3)(R4);MOVD	·_consts+712(SB), R4;SUB	$1, R5, R5;MOVD	(R3)(R4), R3;MOVD	R3, 304(RSP);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$2371608, R1
MOVD	l0+8(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn3434(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, bl
MOVD	l0+8(FP), R2
JMP	bn;bl:
MOVD	l0+8(FP), R2
LSR	$8, R2, R5;AND	$34359738352, R5, R5;MOVD	304(RSP), R6;ADD	R5, R6, R5;MOVD	$34359738368, R6;ADD	R6, R5, R6;MOVD	24(R3), R7;CMP	R6, R7;BLS	T;MOVD	32(R3), R8;MOVHU	(R8)(R6), R6;UBFIZ	$6, R6, $10, R9;ADD	R9<<1, R9, R9;MOVD	$6144, R10;CMP	R10, R9;BNE	bn;MOVD	$2377984, R9;CMP	R9, R7;BLS	T;MOVHU	2378038(R8), R9;AND	$4095, R2, R10;AND	$61440, R6, R6;SUB	R9, R10, R9;CMPW	$57344, R6;BNE	bm;MOVD	$34359738370, R6;ADD	R6, R5, R5;MOVBU	(R8)(R5), R5;ADD	R5<<12, R9, R9;bm:;MOVW	2378032(R8), R5;MULW	R5, R9, R6;CMPW	R6, R5;BHI	bo;bn:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2377984, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2569(SB);CALL Hp2(SB);JMP	c1;bo:;MOVD	2378048(R8), R5;MOVD	272(RSP), R6;ADD	R6<<12, R5, R5;CMP	R5, R7;BLS	T;ADD	$6, R5, R6;MOVHU	(R8)(R6), R7;MOVD	R7, R9;MOVD	·_consts+2840(SB), R10;MOVHU	(R8)(R10), R10;CMPW	R9, R10;BHI	br;ADD	$4, R5, R9;MOVHU	(R8)(R9), R11;MOVD	R11, R12;CMPW	R10, R12;BHS	bp;MOVH	R11, (R8)(R6);MOVH	R7, (R8)(R9);ADD	$8, R5, R6;MOVD	(R8)(R6), R7;ADD	$16, R5, R10;MOVD	(R8)(R10), R11;MOVD	R7, (R8)(R10);MOVD	R11, (R8)(R6);JMP	bs;bp:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2377984, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2592(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZ	R0, bq;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;MOVD	32(R3), R8;ADD	$6, R0, R2;MOVHU	(R8)(R2), R9
MOVD	l0+8(FP), R2
MOVD	R0, R5;MOVD	R9, R12;JMP	bs;bq:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2377984, R1
MOVD	l0+8(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2593(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	R4, R0;MOVD	R3, R4;MOVD	R0, R3;JMP	bx;br:;MOVD	R9, R12;bs:;MOVD	24(R3), R6;CMP	R6, R5;BHS	T;ADD	$1, R12, R6;ADD	$6, R5, R7;MOVH	R6, (R8)(R7);ADD	$16, R5, R5;MOVD	(R8)(R5), R5;AND	$65535, R12, R6;ADD	R6<<3, R5, R5;MOVD	24(R3), R6;CMP	R5, R6;BLS	T;MOVD	R2, (R8)(R5);SUB	$1, R4, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R1
MOVD	256(R1), R3;MOVD	R1, R4;JMP	bx;bt:;SUB	$1, R16, R4;MOVD	R4, 256(R0);MOVD	$344445, R1;MOVD	$333218, R2;MOVD	$1004, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	c0;bu:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$339975, R1;MOVD	$331263, R2;MOVD	$487, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bz;bv:;SUB	$1, R16, R4;MOVD	R4, 256(R0);MOVD	$385002, R1;MOVD	$331263, R2;MOVD	$1074, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	by;bw:;MOVD	R2, R4;bx:;MOVD	336(RSP), R1;MOVD	R1, 64(R4);MOVD	R3, 256(R4);MOVD	328(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
by:;JMP	by;bz:;JMP	bz;c0:;JMP	c0;c1:;HINT	$0;JMP	c1;c2:;HINT	$0;JMP	c2;c3:;HINT	$0;JMP	c3;c4:;HINT	$0;JMP	c4;c5:;HINT	$0;JMP	c5;c6:;HINT	$0;JMP	c6;c7:;HINT	$0;JMP	c7;c8:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c9:;MOVD	R20, R0;CALL	Tbnd(SB);ca:;HINT	$0;JMP	ca;cb:;HINT	$0;JMP	cb;cc:;HINT	$0;JMP	cc;T:;CALL Toob(SB)
RET

TEXT ·Fn12625(SB), $496-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R4;TBZ	$63, R4, a0
MOVD	R3, l2+24(FP)
MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l2+24(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn12943(SB);MOVW 32(RSP), R0;CBNZW	R0, af
MOVD	m+0(FP), R0
MOVD	24(R0), R16
MOVD	l0+8(FP), R1
CMP	R16, R1;BHS	T;MOVD	32(R0), R17;ADD	$32, R1, R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;MOVD	R19, 464(RSP);ADD	$112, R20, R16;MOVD	256(R0), R20;MOVD	(R17)(R16), R16;CBZ	R16, a1;SUB	$1, R20, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R20);CMP	R20, R16;BHS	c6;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	c5;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R20
MOVD	l0+8(FP), R1
MOVD	464(RSP), R19;a1:;ADD	$96, R1, R3;MOVH	(R17)(R3), R4;MOVD	·_consts+2856(SB), R5;MOVW	(R17)(R5), R5;CBZW	R5, a2;MOVD	·_consts+2864(SB), R5;MOVW	(R17)(R5), R5;ADD	$98, R1, R6;MOVH	(R17)(R6), R6;SUB	R6, R4, R7;CMPW	R5, R6;CSEL	GT, R5, R7, R4;a2:;MOVD	R3, 456(RSP);ADD	$100, R1, R5;MOVH	(R17)(R5), R5;MOVD	·_consts+2872(SB), R6;MOVD	R5, R7;MOVW	(R17)(R6), R6;CBNZW	R6, a3;MOVD	R17, 472(RSP);MOVD	R20, 288(RSP);MOVW	R4, 228(RSP);SBFIZ	$1, R5, $16, R2;ADD	R2, R7, R0;MOVD	$2, R1;CBZW R1, gcasmdivs412;CMNW $1, R1;BEQ gcasmdivs412;SDIVW R1, R0, R0;B gcasmdivd412;gcasmdivs412:;STPW (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVW 16(RSP), R0;gcasmdivd412:
MOVD	l0+8(FP), R1
MOVD	456(RSP), R3;MOVW	228(RSP), R4;MOVD	472(RSP), R17;MOVD	464(RSP), R19;MOVD	288(RSP), R20;MOVD	R0, R7
MOVD	m+0(FP), R0
a3:;CMPW	R4, R7;BGT	a4;MOVD	ZR, R1;JMP	bx;a4:;MOVD	·_consts+2880(SB), R4;MOVD	(R17)(R19), R5;MOVD	24(R0), R6;MOVD	(R17)(R4), R4;CMP	R6, R5;BHS	T;ADD	$160, R5, R5;MOVD	(R17)(R5), R5;CBZ	R5, a5;MOVD	R5, R4;a5:;CMP	R6, R4;BHS	T;MOVD	(R17)(R4), R5;TBZ	$63, R5, a6;MOVD	ZR, R2;JMP	ac;a6:;ADD	$16, R4, R6;MOVD	(R17)(R6), R6;CBZ	R6, a7;CMP	R5, R6;BLO	ab;a7:;ADD	$24, R4, R4;MOVBU	(R17)(R4), R4;CBNZ	R4, a8;MOVD	ZR, R2;JMP	ac;a8:;MUL	R4, R6, R6;LSR	$1, R6, R6;MOVD	$-6640827866535438581, R7;UMULH	R7, R6, R6;CMP	R6>>5, R5;BHI	aa;LSR	$5, R6, R6;MUL	R6, R4, R4;LSR	$1, R4, R4;UMULH	R7, R4, R4;CMP	R4>>5, R5;BHI	a9;MOVD	ZR, R2;JMP	ac;a9:;MOVD	$1, R2;JMP	ac;aa:;MOVD	$2, R2;JMP	ac;ab:;MOVD	$3, R2;ac:;CMPW	$3, R2;BNE	ad;MOVD	ZR, R1;JMP	bx;ad:;MOVD	·_consts+2888(SB), R3;MOVD	(R17)(R3), R1;SUB	$1, R20, R3;MOVD	R3, 256(R0);MOVD	$4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2625(SB);MOVD 32(RSP), R0;MOVD	R0, 320(RSP)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, ae;MOVD	32(R3), R5;JMP	ak;ae:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1, R1;MOVD	$2990600, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14685(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	320(RSP), R6;CMP	R4, R6;BHS	T;ADD	$560, R6, R4;MOVD	256(R3), R7;MOVD	R0, (R5)(R4);JMP	ah;af:;MOVD	ZR, R0
MOVD R0, r0+32(FP)
RET	(R30)
ag:;MOVD	R4, R3;MOVD	R6, R7;MOVD	320(RSP), R6;ah:;SUB	$1, R7, R1;TBZ	$63, R1, ai;MOVD	R5, 480(RSP);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	480(RSP), R5;MOVD	320(RSP), R6;MOVD	R0, R1;ai:;MOVD	·_consts+2896(SB), R4;MOVD	(R5)(R4), R4;MOVD	$9223372036854775807, R7;CMP	R7, R4;BEQ	aj;SUB	$1, R1, R5;MOVD	R5, 256(R3);ADD	$1, R4, R2;MOVD	R3, R0;MOVD	R4, R1;MOVD	$2727056, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14681(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, ag;MOVD	320(RSP), R0;MOVD	R4, R3;MOVD	R6, R4;JMP	ak;aj:;MOVD	R6, R0;MOVD	R1, R4;ak:;CBNZ	R0, al;MOVD	R3, R0;MOVD	R4, R20;MOVD	ZR, R1;JMP	bx;al:
MOVD	l0+8(FP), R6
ADD	$4, R6, R7;MOVD	24(R3), R8;MOVHU	(R5)(R7), R7;CMP	R8, R0;BHS	T;ADD	$4, R0, R8;MOVH	R7, (R5)(R8);ADD	$8, R6, R7;MOVW	(R5)(R7), R7;ADD	$8, R0, R8;MOVW	R7, (R5)(R8);ADD	$6, R6, R7;MOVHU	(R5)(R7), R7;ADD	$6, R0, R8;MOVH	R7, (R5)(R8);ADD	$16, R6, R7;MOVD	R7, 448(RSP);MOVW	(R5)(R7), R7;ADD	$16, R0, R8;AND	$-3, R7, R7;MOVW	R7, (R5)(R8);ADD	$20, R6, R7;MOVHU	(R5)(R7), R7;ADD	$20, R0, R8;MOVH	R7, (R5)(R8);ADD	$22, R6, R7;MOVHU	(R5)(R7), R7;ORR	$1, R7, R7;ADD	$22, R0, R8;MOVD	R8, 440(RSP);MOVH	R7, (R5)(R8);MOVD	464(RSP), R7;MOVD	(R5)(R7), R7;ADD	$32, R0, R8;MOVD	R8, 432(RSP);MOVD	R7, (R5)(R8);ADD	$102, R6, R7;MOVHU	(R5)(R7), R7;ADD	$102, R0, R8;MOVH	R7, (R5)(R8);ADD	$104, R6, R7;MOVW	(R5)(R7), R7;ADD	$104, R0, R8;MOVW	R7, (R5)(R8);ADD	$552, R6, R6;MOVD	R6, 424(RSP);MOVD	(R5)(R6), R5;MOVD	R5, 240(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$7, R1;MOVD	$144, R2;MOVD	R5, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	240(RSP), R1;CMP	R4, R1;BHS	T;MOVD	(R5)(R1), R2;CMP	R4, R2;BHS	T;ADD	$8, R2, R3;MOVD	(R5)(R3), R3;MOVD	256(R0), R4;CMP	R1, R3;BEQ	am;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn10795(SB);CALL Hp2(SB);JMP	c4;am:;MOVD	320(RSP), R3;ADD	$552, R3, R5;MOVD	R5, 416(RSP)
MOVD	l0+8(FP), R5
ADD	$948, R5, R6;MOVD	R6, 408(RSP);ADD	$948, R3, R6;MOVD	R6, 400(RSP);ADD	$572, R5, R6;MOVD	R6, 392(RSP);ADD	$572, R3, R6;MOVD	R6, 384(RSP);ADD	$576, R5, R6;MOVD	R6, 376(RSP);ADD	$576, R3, R6;MOVD	R6, 368(RSP);ADD	$884, R5, R6;MOVD	R6, 360(RSP);ADD	$892, R5, R6;MOVD	R6, 352(RSP);ADD	$892, R3, R6;MOVD	R6, 344(RSP);ADD	$884, R3, R3;MOVD	R3, 336(RSP);ADD	$592, R5, R3;MOVD	R3, 328(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15618(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	424(RSP), R4;MOVD	(R3)(R4), R4;MOVD	256(R0), R5;MOVD	416(RSP), R6;MOVD	R4, (R3)(R6);MOVD	408(RSP), R4;MOVW	(R3)(R4), R4;MOVD	400(RSP), R7;MOVW	R4, (R3)(R7);MOVD	392(RSP), R4;MOVW	(R3)(R4), R4;MOVD	384(RSP), R7;MOVW	R4, (R3)(R7);MOVD	376(RSP), R4;MOVD	(R3)(R4), R4;MOVD	368(RSP), R7;MOVD	R4, (R3)(R7);MOVD	360(RSP), R4;MOVD	(R3)(R4), R4;MOVD	352(RSP), R7;MOVD	(R3)(R7), R7;MOVD	344(RSP), R8;MOVD	R7, (R3)(R8);MOVD	336(RSP), R7;MOVD	R4, (R3)(R7);MOVD	328(RSP), R4;MOVW	(R3)(R4), R7;TBNZ	$28, R7, an
MOVD	l0+8(FP), R2
MOVD	320(RSP), R9;JMP	ao;an:
MOVD	l0+8(FP), R2
ADD	$868, R2, R8;MOVW	(R3)(R8), R8;MOVD	320(RSP), R9;ADD	$868, R9, R10;MOVW	R8, (R3)(R10);ADD	$872, R2, R8;MOVD	(R3)(R8), R8;ADD	$872, R9, R10;MOVD	R8, (R3)(R10);ADD	$900, R2, R8;MOVD	(R3)(R8), R8;ADD	$908, R2, R10;MOVD	(R3)(R10), R10;ADD	$908, R9, R11;MOVD	R10, (R3)(R11);ADD	$900, R9, R10;MOVD	R8, (R3)(R10);MOVW	(R3)(R4), R7;ao:;ADD	$688, R9, R4;MOVH	ZR, (R3)(R4);ADD	$604, R9, R4;MOVD	$1, R8;MOVW	R8, (R3)(R4);ADD	$592, R9, R4;MOVD	$269071427, R8;AND	R7, R8, R7;MOVW	R7, (R3)(R4);ADD	$596, R9, R7;MOVW	(R3)(R7), R8;ORR	$16777216, R8, R10;MOVW	R10, (R3)(R7);ADD	$256, R9, R10;MOVW	(R3)(R10), R11;ORR	$4, R11, R11;MOVW	R11, (R3)(R10);ADD	$368, R9, R11;MOVD	R9, (R3)(R11);ADD	$160, R9, R11;MOVD	R9, (R3)(R11);ADD	$596, R2, R11;MOVW	(R3)(R11), R11;MOVD	$47104, R12;AND	R11, R12, R11;ORR	R11, R8, R8;ORR	$16777216, R8, R8;MOVW	R8, (R3)(R7);ADD	$696, R2, R7;MOVD	(R3)(R7), R7;ADD	$696, R9, R8;MOVD	R7, (R3)(R8);ADD	$612, R2, R7;MOVHU	(R3)(R7), R7;ADD	$612, R9, R8;MOVH	R7, (R3)(R8);ADD	$614, R2, R7;MOVBU	(R3)(R7), R7;ADD	$614, R9, R8;MOVB	R7, (R3)(R8);MOVD	·_consts+2880(SB), R7;MOVD	432(RSP), R8;MOVD	(R3)(R8), R11;MOVD	24(R0), R12;MOVD	(R3)(R7), R7;CMP	R12, R11;BHS	T;MOVD	R4, 424(RSP);MOVD	R10, 408(RSP);ADD	$160, R11, R1;MOVD	(R3)(R1), R1;CBZ	R1, ap;MOVD	R1, R7;ap:;MOVD	R7, 272(RSP);MOVD	64(R0), R1;MOVD	R1, 312(RSP);SUB	$16, R1, R1;MOVD	R1, 264(RSP);MOVD	R1, 64(R0);SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	272(RSP), R3;CMP	R1, R3;BHS	T;MOVD	256(R0), R1;ADD	$8, R3, R3;MOVD	(R2)(R3), R2;MOVD	R2, 304(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	304(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;MOVW	(R3)(R4), R6;ADD	$992, R6, R7;MOVD	$1047585, R8;SUB	R8, R6, R6;MOVD	256(R1), R8;MOVW	R7, (R3)(R4);MOVD	$2097154, R9;CMNW	R9, R6;BHI	b6;MOVD	272(RSP), R6;MOVD	(R3)(R6), R9;TBZ	$63, R9, aq;MOVD	ZR, R0;JMP	aw;aq:;ADD	$16, R6, R10;MOVD	(R3)(R10), R10;CBZ	R10, ar;CMP	R9, R10;BLO	av;ar:;ADD	$24, R6, R11;MOVBU	(R3)(R11), R11;CBNZ	R11, as;MOVD	ZR, R0;JMP	aw;as:;MUL	R11, R10, R10;LSR	$1, R10, R10;MOVD	$-6640827866535438581, R12;UMULH	R12, R10, R10;CMP	R10>>5, R9;BHI	au;LSR	$5, R10, R10;MUL	R10, R11, R10;LSR	$1, R10, R10;UMULH	R12, R10, R10;CMP	R10>>5, R9;BHI	at;MOVD	ZR, R0;JMP	aw;at:;MOVD	$1, R0;JMP	aw;au:;MOVD	$2, R0;JMP	aw;av:;MOVD	$3, R0;aw:;MOVW	R7, R7;ADD	R9, R7, R7;MOVD	R7, (R3)(R6);CMP	$0, R7;BLE	ax;ADD	$32, R6, R9;MOVD	(R3)(R9), R10;CMP	R7, R10;CSEL	HI, R10, R7, R7;MOVD	R7, (R3)(R9);ax:;MOVD	(R3)(R6), R7;TBZ	$63, R7, ay;MOVD	ZR, R2;JMP	b4;ay:;ADD	$16, R6, R9;MOVD	(R3)(R9), R9;CBZ	R9, az;CMP	R7, R9;BLO	b3;az:;ADD	$24, R6, R10;MOVBU	(R3)(R10), R10;CBNZ	R10, b0;MOVD	ZR, R2;JMP	b4;b0:;MUL	R10, R9, R9;LSR	$1, R9, R9;MOVD	$-6640827866535438581, R11;UMULH	R11, R9, R9;CMP	R9>>5, R7;BHI	b2;LSR	$5, R9, R9;MUL	R9, R10, R9;LSR	$1, R9, R9;UMULH	R11, R9, R9;CMP	R9>>5, R7;BHI	b1;MOVD	ZR, R2;JMP	b4;b1:;MOVD	$1, R2;JMP	b4;b2:;MOVD	$2, R2;JMP	b4;b3:;MOVD	$3, R2;b4:;CMPW	R0, R2;BEQ	b5;MOVD	24(R1), R7;MOVD	264(RSP), R5;CMP	R5, R7;BLS	T;MOVD	R4, 232(RSP);MOVD	312(RSP), R7;SUB	$4, R7, R9;MOVW	R2, (R3)(R9);SUB	$8, R7, R7;MOVW	R0, (R3)(R7);ADD	$40, R6, R6;MOVD	R6, (R3)(R5);SUB	$1, R8, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$2031440, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R8;MOVD	R0, R1;MOVD	232(RSP), R4;b5:;MOVW	ZR, (R3)(R4);b6:;SUB	$1, R8, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1
MOVD	l0+8(FP), R2
ADD	$324, R2, R3;ADD	$116, R2, R4;MOVD	320(RSP), R5;ADD	$324, R5, R6;MOVD	256(R0), R7;MOVD	312(RSP), R8;MOVD	R8, 64(R0);MOVW	(R1)(R3), R3;MOVD	·_consts+2904(SB), R8;MOVW	(R1)(R8), R8;MOVW	(R1)(R4), R4;MOVW	(R1)(R6), R9;CMPW	R3, R8;BLO	b7;MOVD	R3, R10;JMP	b8;b7:;CMPW	R9, R8;BEQ	bj;MOVD	R3, R10;MOVD	R8, R3;b8:;CMPW	R9, R3;BLS	b9;ADD	$465, R5, R16;MOVBU	(R1)(R16), R16;TBZ	$7, R16, b9;MOVD	$55, R3;JMP	bk;b9:;MOVW	R3, (R1)(R6);MOVD	·_consts+2912(SB), R16;MOVW	(R1)(R16), R16;ADD	$332, R5, R17;MULW	R3, R16, R19;MOVW	R19, (R1)(R17);ADD	$340, R5, R19;MOVW	(R1)(R19), R20;CMPW	R20, R3;BHS	ba;MOVW	R3, (R1)(R19);MOVD	R3, R20;ba:;MOVD	R6, 400(RSP);MOVD	R17, 392(RSP);ADD	$468, R5, R21;MOVW	R10, (R1)(R21);ADD	$116, R5, R21;MOVW	(R1)(R21), R22;CMPW	R4, R8;BLO	bb;MOVD	R4, R8;JMP	bc;bb:;CMPW	R8, R22;BEQ	bd;MOVD	R8, R9;MOVD	R4, R8;MOVD	R9, R4;bc:;CMPW	R22, R4;BLS	be;ADD	$257, R5, R22;MOVBU	(R1)(R22), R22;TBZ	$7, R22, be;bd:;ADD	$464, R5, R2;MOVW	(R1)(R2), R3;AND	$-9, R3, R3;MOVW	R3, (R1)(R2);SUB	$1, R7, R2;MOVD	R2, 256(R0);ADD	$384, R5, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12140(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	320(RSP), R2;ADD	$320, R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn12631(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R7;MOVD	392(RSP), R2;MOVW	ZR, (R1)(R2);MOVD	400(RSP), R2;MOVW	ZR, (R1)(R2)
MOVD	l0+8(FP), R2
MOVD	320(RSP), R5;MOVD	$55, R3;JMP	bk;be:;MOVW	R4, (R1)(R21);ADD	$124, R5, R17;MULW	R16, R4, R16;MOVW	R16, (R1)(R17);ADD	$132, R5, R16;MOVW	(R1)(R16), R17;CMPW	R17, R4;BHS	bf;MOVW	R4, (R1)(R16);MOVD	R4, R17;bf:;ADD	$260, R5, R21;MOVW	R8, (R1)(R21);CBNZW	R17, bg;MOVD	$1, R17;MOVW	R17, (R1)(R16);bg:;CMPW	$0, R20;MOVD	$2048, R16;CSEL	NE, R20, R16, R16;CBZW	R20, bh;CMPW	R16, R3;BHS	bi;bh:;CMPW	R16, R3;CSEL	HI, R16, R3, R16;MOVW	R16, (R1)(R19);bi:;MOVD	ZR, R3;JMP	bk;bj:;MOVD	$55, R3;bk:;CBNZW	R3, bz;MOVD	408(RSP), R16;MOVW	(R1)(R16), R17;ADD	$256, R2, R19;MOVW	(R1)(R19), R20;AND	$512, R20, R20;ORR	R20, R17, R17;MOVW	R17, (R1)(R16);ADD	$464, R2, R16;MOVW	(R1)(R16), R16;ADD	$464, R5, R17;MOVW	(R1)(R17), R20;AND	$512, R16, R16;ORR	R16, R20, R16;MOVW	R16, (R1)(R17);MOVD	464(RSP), R16;MOVD	(R1)(R16), R17;MOVD	24(R0), R20;CMP	R20, R17;BHS	T;MOVD	R19, 408(RSP);ADD	$104, R17, R17;MOVD	(R1)(R17), R17;CBZ	R17, bl;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12520(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R7
MOVD	l0+8(FP), R2
MOVD	320(RSP), R5;MOVD	464(RSP), R16;MOVD	408(RSP), R19;bl:;MOVD	432(RSP), R17;MOVD	(R1)(R17), R20;MOVD	24(R0), R21;CMP	R21, R20;BHS	T;ADD	$72, R20, R20;MOVD	(R1)(R20), R20;CMP	R21, R20;BHS	T;ADD	$24, R20, R20;MOVD	(R1)(R20), R20;SUB	$1, R7, R21;MOVD	R21, 256(R0);LDP	40(R0), (R21, R22);CMP	R22, R20;BHS	c3;ADD	R20<<4, R21, R20;LDP	(R20), (R20, R26);MOVD	Ty0(SB), R1;CMP	R1, R20;BNE	c2;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R5, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, bw;MOVD	464(RSP), R20;MOVD	(R17)(R20), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$104, R20, R20;MOVD	(R17)(R20), R20;CBZ	R20, bm;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12548(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	448(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	256(R0), R5;TBZ	$1, R4, bv;MOVD	R0, R16;MOVD	R3, R17;MOVD	R5, R19;bm:;MOVD	432(RSP), R20;MOVD	(R17)(R20), R21;MOVD	24(R16), R22;CMP	R22, R21;BHS	T;ADD	$152, R21, R22;MOVD	(R17)(R22), R22;CBNZ	R22, bn;MOVD	R16, R0;JMP	bo;bn:;SUB	$1, R19, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R19);CMP	R19, R22;BHS	c1;ADD	R22<<4, R17, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	c0;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	320(RSP), R1
MOVD	l0+8(FP), R2
MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	432(RSP), R16;MOVD	(R17)(R16), R21;bo:;MOVD	24(R0), R3;CMP	R3, R21;BHS	T;ADD	$16, R21, R4;MOVD	(R17)(R4), R4;CMP	R3, R4;BHS	T;ADD	$8, R4, R3;MOVW	(R17)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R17)(R3);SUB	$1, R19, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn12543(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	320(RSP), R4;ADD	$40, R4, R5;ADD	$80, R4, R6;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	R1, (R3)(R5);MOVD	ZR, (R3)(R6);MOVD	424(RSP), R5;MOVW	(R3)(R5), R6;ORR	$262144, R6, R6;MOVW	R6, (R3)(R5);ADD	$80, R4, R5
MOVW	l1+16(FP), R2
CBNZW	R2, bp;ADD	$56, R1, R6;MOVD	(R3)(R6), R8;ADD	$88, R4, R9;MOVD	R8, (R3)(R9);MOVD	24(R0), R9;CMP	R9, R8;BHS	T;MOVD	R4, (R3)(R8);MOVD	R5, (R3)(R6);MOVD	440(RSP), R5;MOVHU	(R3)(R5), R6;ORR	$2048, R6, R6;MOVH	R6, (R3)(R5);ADD	$98, R1, R6;MOVHU	(R3)(R6), R8;ADD	$1, R8, R8;MOVH	R8, (R3)(R6);JMP	bq;bp:;ADD	$72, R1, R6;MOVD	(R3)(R6), R8;ADD	$88, R4, R9;MOVD	R8, (R3)(R9);MOVD	24(R0), R9;CMP	R9, R8;BHS	T;MOVD	R4, (R3)(R8);MOVD	R5, (R3)(R6);MOVD	440(RSP), R5;MOVHU	(R3)(R5), R6;ORR	$4096, R6, R6;MOVH	R6, (R3)(R5);bq:;MOVD	456(RSP), R2;MOVHU	(R3)(R2), R4;ADD	$1, R4, R4;MOVH	R4, (R3)(R2);SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn12552(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn12933(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2
MOVW	l1+16(FP), R1
CBNZW	R1, br;MOVD	R0, R4;JMP	bu;br:;MOVD	32(R0), R4;MOVD	440(RSP), R5;MOVHU	(R4)(R5), R6;ORR	R6, R1, R6;MOVH	R6, (R4)(R5)
MOVD	l0+8(FP), R1
ADD	$284, R1, R5;MOVW	(R4)(R5), R5;CBNZW	R5, bs;MOVD	408(RSP), R5;MOVBU	(R4)(R5), R4;TSTW	$120, R4;BEQ	bt;bs:;SUB	$1, R2, R4;MOVD	R4, 256(R0);ADD	$112, R1, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn12616(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2
MOVD	l0+8(FP), R1
bt:;SUB	$1, R2, R4;MOVD	R4, 256(R0);ADD	$102, R1, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R2;bu:;MOVD	R4, R0;MOVD	R2, R20;MOVD	320(RSP), R1;JMP	bx;bv:;MOVD	440(RSP), R2;MOVHU	(R3)(R2), R4;AND	$65534, R4, R4;MOVH	R4, (R3)(R2);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn12559(SB);MOVW 24(RSP), R0;MOVD	ZR, R0
MOVD R0, r0+32(FP)
RET	(R30)
bw:;MOVD	64(R16), R3;SUB	$16, R3, R4;MOVD	R4, 64(R16);MOVD	·_consts+2880(SB), R5;MOVD	432(RSP), R6;MOVD	(R17)(R6), R6;MOVD	24(R16), R7;MOVD	(R17)(R5), R5;CMP	R7, R6;BHS	T;MOVD	R3, 280(RSP);MOVD	R4, 248(RSP);ADD	$160, R6, R3;MOVD	(R17)(R3), R3;SUB	$1, R19, R4;MOVD	R4, 256(R16);CMP	$0, R3;CSEL	EQ, R5, R3, R1;MOVD	R16, R0;MOVD	$-992, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12036(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	416(RSP), R5;MOVD	(R4)(R5), R6;MOVD	248(RSP), R7;CMP	R7, R3;BLS	T;MOVD	256(R0), R2;MOVD	280(RSP), R3;SUB	$8, R3, R5;MOVD	R5, 456(RSP);MOVD	R6, (R4)(R5);SUB	$1, R2, R2;MOVD	R2, 256(R0);SUB	$8, R3, R1;STP (R0, R1), 8(RSP);CALL Fn10811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	456(RSP), R4;MOVD	(R2)(R4), R4;MOVD	416(RSP), R5;MOVD	R4, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12934(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1, R1;MOVD	$2990600, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14685(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	320(RSP), R5;ADD	$560, R5, R6;MOVD	R0, (R3)(R6);MOVD	·_consts+2888(SB), R6;MOVD	(R3)(R6), R1;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	280(RSP), R4;MOVD	R4, 64(R0);MOVD	464(RSP), R4;MOVD	(R2)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$104, R4, R4;MOVD	(R2)(R4), R4;CBNZ	R4, by;MOVD	R3, R20;MOVD	ZR, R1;bx:;MOVD	R20, 256(R0);MOVD	R1, R0
MOVD R0, r0+32(FP)
RET	(R30)
by:;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12548(SB);MOVD	ZR, R0
MOVD R0, r0+32(FP)
RET	(R30)
bz:;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	·_consts+2880(SB), R6;MOVD	432(RSP), R8;MOVD	(R1)(R8), R8;MOVD	24(R0), R9;MOVD	(R1)(R6), R6;CMP	R9, R8;BHS	T;MOVD	R3, 296(RSP);MOVD	R4, 256(RSP);ADD	$160, R8, R3;MOVD	(R1)(R3), R3;SUB	$1, R7, R4;MOVD	R4, 256(R0);CMP	$0, R3;CSEL	EQ, R6, R3, R1;MOVD	$-992, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12036(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	416(RSP), R5;MOVD	(R4)(R5), R6;MOVD	256(RSP), R7;CMP	R7, R3;BLS	T;MOVD	256(R0), R2;MOVD	296(RSP), R3;SUB	$8, R3, R5;MOVD	R5, 464(RSP);MOVD	R6, (R4)(R5);SUB	$1, R2, R2;MOVD	R2, 256(R0);SUB	$8, R3, R1;STP (R0, R1), 8(RSP);CALL Fn10811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	464(RSP), R4;MOVD	(R2)(R4), R4;MOVD	416(RSP), R5;MOVD	R4, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12934(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1, R1;MOVD	$2990600, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14685(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	320(RSP), R5;ADD	$560, R5, R6;MOVD	R0, (R3)(R6);MOVD	·_consts+2888(SB), R6;MOVD	(R3)(R6), R1;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB);MOVD	296(RSP), R2
MOVD	m+0(FP), R3
MOVD	R2, 64(R3);MOVD	ZR, R0
MOVD R0, r0+32(FP)
RET	(R30)
c0:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c1:;MOVD	R22, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c2:;MOVD	R20, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c3:;MOVD	R20, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;c4:;HINT	$0;JMP	c4;c5:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c6:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12737(SB), $720-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$32, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R10, R3;BHS	T;ADD	$24, R3, R11;MOVW	(R9)(R11), R12;CMP	R8, R10;BLS	T;SUB	$20, R7, R8;MOVW	R12, (R9)(R8);CBZ	R1, a1;MOVD	24(R0), R10;CMP	R10, R1;BHS	T;ADD	$1124, R1, R10;MOVBU	(R9)(R10), R10;TBZ	$2, R10, a1;MOVD	$1, R5;JMP	a2;a1:;MOVD	ZR, R5;a2:;MOVW	(R9)(R11), R10;MOVD	$-196803, R11;TSTW	R10, R11;BEQ	a3;MOVD	$102, R1;JMP	af;a3:;MOVD	R7, 424(RSP);ADD	$16, R3, R10;MOVD	R10, 664(RSP);MOVW	(R9)(R10), R11;SUB	$1025, R11, R12;CMPW	$0, R5;MOVD	$56, R13;MOVD	$32, R14;CSEL	NE, R13, R14, R13;CMNW	$1024, R12;BLO	ab;MOVD	R8, 656(RSP);MOVD	R13, 600(RSP);MOVW	R5, 276(RSP);MOVD	·_consts+2928(SB), R12;MOVW	(R9)(R12), R12;CMPW	R11, R12;BHS	a4;CMPW	$1, R12;MOVD	$1, R14;CSEL	HI, R12, R14, R11;MOVW	R11, (R9)(R10);a4:;SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$16, R7, R1;MOVD	R1, 648(RSP);UBFIZ	$6, R11, $32, R6;SUB	$16, R7, R7;MOVD	R7, 640(RSP);MOVWU	R11, R7;SUB	R7<<3, R6, R3;MOVD	$2155985, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	640(RSP), R8;MOVD	(R6)(R8), R9;CBNZ	R9, a5;MOVD	664(RSP), R10;MOVD	600(RSP), R13;MOVD	R6, R9;MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$12, R4;MOVD	R7, R6;JMP	ac;a5:;MOVD	R9, 376(RSP);MOVD	664(RSP), R8;MOVWU	(R6)(R8), R6;SUB	$1, R7, R7;MOVD	R7, 256(R0);UBFIZ	$5, R6, $32, R3;MOVD	648(RSP), R1;MOVD	$2156145, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	640(RSP), R8;MOVD	(R6)(R8), R9;CBNZ	R9, a6;MOVD	664(RSP), R10;MOVD	600(RSP), R13;MOVD	R6, R9;MOVD	ZR, R1;MOVD	376(RSP), R2;MOVD	ZR, R3;MOVD	$12, R4;MOVD	R7, R6;JMP	ac;a6:;MOVD	R9, 400(RSP);MOVD	664(RSP), R8;MOVWU	(R6)(R8), R6;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	600(RSP), R7;MUL	R6, R7, R3;MOVD	648(RSP), R1;MOVD	$1000032, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	640(RSP), R8;MOVD	(R6)(R8), R2;CBNZ	R2, a7;MOVD	664(RSP), R10;MOVD	600(RSP), R13;MOVD	R6, R9;MOVD	ZR, R1;MOVD	376(RSP), R2;MOVD	400(RSP), R3;MOVD	$12, R4;MOVD	R7, R6;JMP	ac;a7:;MOVD	R2, 344(RSP)
MOVD	l2+24(FP), R4
ADD	$8, R4, R4;MOVD	R4, 632(RSP);MOVD	(R6)(R4), R1;MOVD	664(RSP), R4;MOVWU	(R6)(R4), R4;SUB	$1, R7, R5;MOVD	R5, 256(R0);MOVD	600(RSP), R5;MUL	R4, R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVW	276(RSP), R7;CMPW	$0, R7;CBZW	R0, a8;MOVD	664(RSP), R10;MOVD	600(RSP), R13;MOVD	R5, R9;MOVD	344(RSP), R1;MOVD	376(RSP), R2;MOVD	400(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
JMP	ac;a8:;MOVD	$8, R7;MOVD	$5, R8;CSEL	NE, R7, R8, R2;MOVD	664(RSP), R7;MOVW	(R5)(R7), R3;SUB	$1, R6, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	344(RSP), R1;MOVD	376(RSP), R4;MOVD	400(RSP), R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn12739(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, aa;MOVD	664(RSP), R16;MOVW	(R7)(R16), R17;CBNZW	R17, a9;MOVD	400(RSP), R0;MOVD	R8, R19;JMP	az;a9:;MOVD	24(R6), R19;MOVD	400(RSP), R20;CMP	R19, R20;BHS	T;MOVWU	R17, R17;MOVD	R20, R0;MOVD	ZR, R1;JMP	aw;aa:;MOVD	664(RSP), R10;MOVD	600(RSP), R13;MOVD	R8, R6;MOVD	R7, R9;MOVD	344(RSP), R1;MOVD	376(RSP), R2;MOVD	400(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
JMP	ac;ab:;MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$22, R4;ac:;MOVD	R3, 360(RSP);MOVW	R4, 244(RSP);MOVD	R2, 336(RSP);MOVWU	(R9)(R10), R4;SUB	$1, R6, R5;MOVD	R5, 256(R0);MUL	R4, R13, R3;MOVD	R1, R2;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	664(RSP), R6;MOVW	(R4)(R6), R7;MOVD	360(RSP), R1;CBZ	R1, ae;CBZW	R7, ad;MOVD	24(R0), R8;CMP	R8, R1;BHS	T;MOVW	R7, 264(RSP);MOVWU	R7, R8;MOVD	R1, R2;JMP	ai;ad:;MOVD	ZR, R2;JMP	ag;ae:;SUB	$1, R5, R4;MOVD	R4, 256(R0);UBFIZ	$6, R7, $32, R4;MOVWU	R7, R5;SUB	R5<<3, R4, R3;MOVD	$2156065, R1;MOVD	336(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R6;MOVD	R4, R0;MOVD	424(RSP), R7;MOVW	244(RSP), R1;af:;MOVD	R7, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
ag:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R2, R3;MOVD	R1, R2;MOVD	$2156225, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	664(RSP), R6;MOVW	(R4)(R6), R7;JMP	ae;ah:;SUB	$1, R8, R8;ADD	$32, R1, R1;ai:;MOVD	R8, 520(RSP);MOVD	R1, 304(RSP);SUB	$1, R5, R5;TBZ	$63, R5, aj;MOVD	R4, 672(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	304(RSP), R1;MOVD	360(RSP), R2;MOVD	672(RSP), R4;MOVD	664(RSP), R6;MOVW	264(RSP), R7;MOVD	520(RSP), R8;MOVD	R0, R5
MOVD	m+0(FP), R0
aj:;MOVD	(R4)(R1), R9;CBZ	R9, al;MOVD	64(R0), R10;SUB	$32, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R12, R9;BHS	T;ADD	$48, R9, R13;MOVBU	(R4)(R13), R13;TBZ	$1, R13, ak;ADD	$16, R9, R13;MOVW	(R4)(R13), R13;CMPW	$1025, R13;BHS	as;MOVD	R9, 312(RSP);MOVD	R10, 392(RSP);ADD	$32, R9, R6;MOVW	(R4)(R6), R6;AND	$31, R6, R6;MOVD	$1, R7;LSL	R6, R7, R6;MOVD	$3228, R7;AND	R7, R6, R6;ADD	$8, R9, R7;MOVD	(R4)(R7), R2;SUB	$1, R5, R4;MOVD	R4, 256(R0);UBFIZ	$4, R13, $28, R3;CMPW	$0, R6;MOVD	$2155265, R4;MOVD	$1000032, R5;CSEL	NE, R4, R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1788784, R1;MOVD	312(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	304(RSP), R1;MOVD	360(RSP), R2;MOVD	664(RSP), R6;MOVW	264(RSP), R7;MOVD	520(RSP), R8;MOVD	392(RSP), R10;ak:;MOVD	R10, 64(R0);al:;ADD	$8, R1, R9;MOVD	(R4)(R9), R10;MOVD	ZR, (R4)(R9);MOVD	64(R0), R9;SUB	$32, R9, R11;MOVD	R11, 64(R0);CBZ	R10, an;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R10, 528(RSP);MOVD	R9, 384(RSP);MOVD	R11, 352(RSP);SUB	$24, R9, R6;MOVD	R6, 656(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R9, R6;MOVD	R6, 640(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R5;MOVD	R5, 256(R0);SUB	$24, R9, R2;SUB	$16, R9, R4;MOVD	R10, R1;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn2562(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBZ	R0, am;MOVD	640(RSP), R8;MOVD	(R6)(R8), R8;MOVD	656(RSP), R9;MOVD	(R6)(R9), R4;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	528(RSP), R6;SUB	R8, R6, R2;MOVD	$1000128, R1;MOVD	ZR, R3;MOVD	R0, R6;MOVD	R5, R0;MOVD	R6, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn1051(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	304(RSP), R1;MOVD	360(RSP), R2;MOVD	664(RSP), R6;MOVW	264(RSP), R7;MOVD	520(RSP), R8;MOVD	384(RSP), R9;JMP	an;am:;MOVD	384(RSP), R8;SUB	$8, R8, R8;MOVD	$4294967296, R9;MOVD	R9, (R6)(R8);MOVD	352(RSP), R8;MOVD	R9, (R6)(R8);MOVD	·_consts+632(SB), R9;MOVD	(R6)(R9), R1;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	528(RSP), R2;MOVD	ZR, R3;MOVD	$201342976, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn3463(SB);MOVD 56(RSP), R0;MOVD	R0, 416(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$999976, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4939(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	ZR, R6;MOVD	416(RSP), R7;SUB	R7, R6, R2;MOVD	$999984, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4937(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R6
LDP	24(R6), (R7, R8);CMP	R7, R0;BHS	T;MOVD	256(R6), R4;ADD	$1880, R0, R5;MOVD	(R8)(R5), R1;MOVD	·_consts+2936(SB), R5;MOVW	(R8)(R5), R2;SUB	$1, R4, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	416(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1081(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	304(RSP), R1;MOVD	360(RSP), R2;MOVD	664(RSP), R6;MOVW	264(RSP), R7;MOVD	520(RSP), R8;MOVD	384(RSP), R9;an:;MOVD	R9, 64(R0);ADD	$16, R1, R9;MOVD	(R4)(R9), R9;CBZ	R9, ar;JMP	ap;ao:;MOVD	304(RSP), R1;MOVD	360(RSP), R2;MOVD	664(RSP), R6;MOVW	264(RSP), R7;MOVD	520(RSP), R8;MOVD	R3, R5;MOVD	R0, R9
MOVD	m+0(FP), R0
ap:;SUB	$1, R5, R3;TBZ	$63, R3, aq;MOVD	R9, 408(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	408(RSP), R9;MOVD	R0, R3
MOVD	m+0(FP), R0
aq:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL ·Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ao;MOVD	32(R2), R4;MOVD	R2, R0;MOVD	304(RSP), R1;MOVD	360(RSP), R2;MOVD	664(RSP), R6;MOVW	264(RSP), R7;MOVD	520(RSP), R8;MOVD	R3, R5;ar:;CMP	$1, R8;BNE	ah;JMP	au;as:;SUB	$16, R10, R3;CMP	R3, R12;BLS	T;MOVD	$1087, R6;MOVW	R6, (R4)(R3);MOVD	24(R0), R3;CMP	R11, R3;BLS	T;SUB	$24, R10, R3;MOVD	$327947, R6;MOVD	R6, (R4)(R3);MOVD	$211162, R3;MOVD	R3, (R4)(R11);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$248444, R1;MOVD	R11, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);at:;HINT	$0;JMP	at;au:;UBFIZ	$5, R7, $32, R4;MOVD	R2, R1;MOVD	R4, R2;JMP	ag;av:;SUB	$1, R17, R17;ADD	$32, R20, R20;MOVD	R19, R8;aw:;MOVD	R1, 472(RSP);MOVD	R17, 512(RSP);MOVD	R20, 592(RSP);SUB	$1, R8, R19;TBZ	$63, R19, ax;MOVD	R7, 704(RSP);MOVD	R6, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	472(RSP), R1
MOVD	m+0(FP), R6
MOVD	704(RSP), R7;MOVD	664(RSP), R16;MOVD	512(RSP), R17;MOVD	592(RSP), R20;MOVD	R0, R19;MOVD	400(RSP), R0;ax:;MOVD	(R7)(R20), R21;CBZ	R21, ay;SUB	$1, R19, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Fn11656(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;TBNZ	$63, R0, b2;MOVD	·_consts+2904(SB), R16;MOVW	(R3)(R16), R16;CMPW	R16, R0;BHI	b1;MOVD	472(RSP), R17;ADD	R0, R17, R17;CMPW	R17, R16;BLO	b0;MOVD	400(RSP), R0;MOVD	R2, R6;MOVD	664(RSP), R16;MOVD	592(RSP), R20;MOVD	R3, R7;MOVD	R17, R1;MOVD	R4, R19;MOVD	512(RSP), R17;ay:;CMP	$1, R17;BNE	av;az:;MOVD	$1, R1;JMP	b3;b0:;MOVD	400(RSP), R0;MOVD	R2, R6;MOVD	664(RSP), R16;MOVD	R3, R7;MOVD	R4, R19;MOVD	ZR, R1;JMP	b3;b1:;MOVD	400(RSP), R0;MOVD	R2, R6;MOVD	664(RSP), R16;MOVD	R3, R7;MOVD	R4, R19;MOVD	ZR, R1;JMP	b3;b2:;MOVD	400(RSP), R0;MOVD	R2, R6;MOVD	664(RSP), R16;MOVD	R3, R7;MOVD	R4, R19;MOVD	ZR, R1;b3:;CBZW	R1, b5;MOVW	(R7)(R16), R17;CBNZW	R17, b4;MOVD	376(RSP), R20;JMP	b9;b4:;MOVD	376(RSP), R20;ADD	$44, R20, R21;MOVD	24(R6), R22;CMP	R21, R22;BLS	T;MOVW	R17, 280(RSP);MOVD	R7, 696(RSP);MOVD	ZR, R1;JMP	b7;b5:;MOVD	R6, R0;MOVD	R16, R10;MOVD	600(RSP), R13;MOVD	R19, R6;MOVD	R7, R9;MOVD	344(RSP), R1;MOVD	376(RSP), R2;MOVD	400(RSP), R3;MOVD	$22, R4;JMP	ac;b6:;MOVD	R21, R1;b7:;SUB	$1, R19, R19;TBZ	$63, R19, b8;MOVD	R1, 584(RSP);MOVD	R6, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	584(RSP), R1
MOVD	m+0(FP), R6
MOVD	696(RSP), R7;MOVD	664(RSP), R16;MOVW	280(RSP), R17;MOVD	376(RSP), R20;MOVD	R0, R19;MOVD	400(RSP), R0;b8:;ADD	R1, R20, R21;ADD	$44, R21, R21;MOVW	(R7)(R21), R21;CBNZW	R21, bd;ADD	$56, R1, R21;UBFIZ	$6, R17, $32, R22;MOVWU	R17, R23;SUB	R23<<3, R22, R22;CMP	R21, R22;BNE	b6;b9:;MOVD	24(R6), R21
MOVD	l1+16(FP), R1
CMP	R21, R1;BHS	T;ADD	$22, R1, R22;MOVHU	(R7)(R22), R22;MOVD	$32770, R23;TSTW	R22, R23;BNE	ba;ADD	$32, R1, R22;MOVD	(R7)(R22), R22;CMP	R21, R22;BHS	T;ADD	$36, R22, R21;MOVBU	(R7)(R21), R21;TBNZ	$2, R21, ba;SUB	$1, R19, R1;MOVD	R1, 256(R6);MOVD	R6, R0;MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;MOVD	256(R1), R4;ADD	$8, R0, R5;MOVD	(R3)(R5), R3;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R3, R1
MOVD	l1+16(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn19016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	640(RSP), R6;MOVW	R0, (R4)(R6);CBNZW	R0, bc;MOVD	664(RSP), R16;MOVW	(R4)(R16), R17;MOVD	400(RSP), R0
MOVD	l1+16(FP), R1
MOVD	R3, R6;MOVD	376(RSP), R20;MOVD	R5, R19;MOVD	R4, R7;ba:;CBZW	R17, bb;MOVD	24(R6), R21;CMP	R21, R0;BHS	T;MOVWU	R17, R17;MOVD	R0, R2;MOVD	ZR, R3;JMP	cp;bb:;MOVD	ZR, R2;JMP	be;bc:;MOVD	664(RSP), R10;MOVD	600(RSP), R13;MOVD	R5, R6;MOVD	R4, R9;MOVD	344(RSP), R1;MOVD	376(RSP), R2;MOVD	400(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
JMP	ac;bd:;MOVD	R6, R0;MOVD	R16, R10;MOVD	600(RSP), R13;MOVD	R19, R6;MOVD	R7, R9;MOVD	344(RSP), R1;MOVD	R20, R2;MOVD	400(RSP), R3;MOVD	$22, R4;JMP	ac;be:;MOVW	(R7)(R16), R17;CBZW	R17, bf;MOVD	24(R6), R17;CMP	R17, R0;BHS	T;ADD	$24, R0, R21;ADD	$32, R1, R22;MOVD	(R7)(R22), R23;MOVW	(R7)(R21), R24;MOVD	(R7)(R0), R3;CMP	R17, R23;BHS	T;ADD	$72, R23, R23;MOVD	(R7)(R23), R23;CMP	R17, R23;BHS	T;ADD	$176, R23, R17;MOVD	(R7)(R17), R17;SUB	$1, R19, R19;MOVD	R19, 256(R6);LDP	40(R6), (R19, R23);CMP	R23, R17;BHS	cn;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	cm;MOVD	R21, 624(RSP);MOVD	R22, 616(RSP);MOVD	R2, 496(RSP);AND	$1, R24, R16;AND	$2, R24, R17;MOVD	(R26), R19;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	424(RSP), R20;SUB	$20, R20, R20;MOVD	R20, 608(RSP);ADD	$8, R0, R21;ADD	$16, R0, R22;CMPW	$0, R16;CSEL	NE, R21, ZR, R2;CMPW	$0, R17;CSEL	NE, R22, ZR, R5;MOVD	R6, R0;MOVD	ZR, R4;MOVD	R20, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R19)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, c3;MOVD	656(RSP), R20;MOVW	(R17)(R20), R21;AND	$-129, R21, R22;MOVD	400(RSP), R23;ADD	$28, R23, R24;MOVW	R22, (R17)(R24);MOVD	624(RSP), R24;MOVW	(R17)(R24), R25;ORR	$4, R25, R25;MOVW	R25, (R17)(R24);MOVW	R22, (R17)(R20);MOVD	664(RSP), R22;MOVW	(R17)(R22), R24;MOVD	$16400, R25;TSTW	R25, R21;BNE	c2;CMPW	$2, R24;BLO	c2;ADD	$60, R23, R21;MOVD	$2, R0;JMP	bz;bf:;SUB	$1, R19, R2;MOVW	(R7)(R16), R3;MOVW	R3, 252(RSP);MOVD	R2, 256(R6);MOVD	R6, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11354(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	648(RSP), R5;MOVW	ZR, (R3)(R5);MOVW	252(RSP), R1;CBZW	R1, bg;MOVD	376(RSP), R6;ADD	$48, R6, R7;MOVD	24(R2), R8;CMP	R7, R8;BLS	T;MOVD	400(RSP), R7;CMP	R8, R7;BHS	T;MOVW	R0, 248(RSP);MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;JMP	bl;bg:;MOVD	ZR, R0;bh:;MOVD	640(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, bi;MOVD	R2, R0;MOVD	664(RSP), R10;MOVD	600(RSP), R13;MOVD	R4, R6;MOVD	R3, R9;MOVD	344(RSP), R1;MOVD	376(RSP), R2;MOVD	400(RSP), R3;MOVD	R5, R4;JMP	ac;bi:;MOVW	R0, 256(RSP);MOVD	632(RSP), R5;MOVD	(R3)(R5), R5;MOVD	664(RSP), R6;MOVWU	(R3)(R6), R6;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	600(RSP), R4;MUL	R6, R4, R3;MOVD	R2, R0;MOVD	344(RSP), R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, bj;MOVD	664(RSP), R10;MOVD	600(RSP), R13;MOVD	R5, R9;MOVD	344(RSP), R1;MOVD	376(RSP), R2;MOVD	400(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
JMP	ac;bj:;MOVD	24(R4), R7
MOVD	l3+32(FP), R8
CMP	R7, R8;BHS	T;MOVW	256(RSP), R7;MOVD	R7, (R5)(R8);MOVD	R4, R0;MOVD	664(RSP), R10;MOVD	600(RSP), R13;MOVD	R5, R9;MOVD	344(RSP), R1;MOVD	376(RSP), R2;MOVD	400(RSP), R3;MOVD	ZR, R4;JMP	ac;bk:;ADD	$32, R11, R8;MOVD	R6, R1;MOVD	376(RSP), R6;MOVD	400(RSP), R7;MOVD	R5, R9;MOVD	648(RSP), R5;bl:;MOVW	R10, 272(RSP);MOVD	R8, 552(RSP);MOVD	R9, 544(RSP);SUB	$1, R4, R4;TBZ	$63, R4, bm;MOVD	R3, 704(RSP);MOVD	R2, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	704(RSP), R3;MOVD	376(RSP), R6;MOVD	400(RSP), R7;MOVD	552(RSP), R8;MOVD	544(RSP), R9;MOVD	R0, R4;bm:;ADD	R6, R9, R5;MOVD	R5, 368(RSP);ADD	$48, R5, R5;ADD	R7, R8, R6;MOVD	R6, 320(RSP);MOVD	(R3)(R6), R1;SUB	$1, R4, R4;ADD	$24, R6, R6;MOVD	R6, 536(RSP);MOVD	(R3)(R5), R3;MOVD	R3, 440(RSP);MOVD	R4, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11656(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	536(RSP), R5;MOVW	(R3)(R5), R6;TBNZ	$2, R6, bn;MOVD	320(RSP), R7;MOVD	368(RSP), R9;MOVW	272(RSP), R10;JMP	bu;bn:;MOVD	R0, 432(RSP);TBNZ	$0, R6, bo;MOVD	320(RSP), R7;MOVD	368(RSP), R9;JMP	bt;bo:;MOVD	320(RSP), R7;ADD	$8, R7, R8;MOVD	368(RSP), R9;ADD	$8, R9, R10;MOVD	(R3)(R8), R1;CBNZ	R1, bp;MOVD	ZR, R1;JMP	bs;bp:;MOVD	24(R2), R8;CMP	R10, R8;BLS	T;MOVW	(R3)(R10), R11;CBNZW	R11, bq;MOVD	ZR, R1;JMP	bs;bq:;CMP	R9, R8;BLS	T;MOVD	(R3)(R9), R6;CMP	R8, R1;BHS	T;MOVD	R10, 296(RSP);MOVBU	(R3)(R1), R5;MOVW	R5, 268(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R2);CMPW	R11, R5;CSEL	HI, R11, R5, R4;MOVWU	R4, R3;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, br;MOVD	432(RSP), R0;MOVD	R4, R2;MOVD	320(RSP), R7;MOVD	368(RSP), R9;MOVD	R5, R3;MOVD	R6, R4;MOVD	536(RSP), R5;JMP	bt;br:;MOVD	432(RSP), R0;MOVD	R4, R2;MOVD	320(RSP), R7;MOVD	368(RSP), R9;MOVD	296(RSP), R10;MOVD	R5, R3;MOVW	268(RSP), R1;MOVD	R6, R4;MOVD	536(RSP), R5;bs:;MOVD	24(R2), R8;CMP	R10, R8;BLS	T;MOVW	R1, (R3)(R10);bt:;MOVBU	(R3)(R5), R8;MOVW	272(RSP), R10;ADD	$1, R10, R10;TBZ	$1, R8, bu;ADD	$16, R7, R8;ADD	$32, R9, R11;MOVD	24(R2), R12;MOVD	(R3)(R8), R8;CMP	R11, R12;BLS	T;MOVW	R10, 260(RSP);MOVD	(R3)(R11), R3;SUB	$1, R4, R10;MOVD	R10, 256(R2);ADD	$40, R9, R4;ADD	$28, R7, R5;MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	R8, R2
MOVD	l1+16(FP), R6
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn12733(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;CBNZW	R0, bx;MOVD	432(RSP), R0;MOVD	R7, R2;MOVD	320(RSP), R7;MOVD	R8, R3;MOVD	R9, R4;MOVW	260(RSP), R10;MOVD	368(RSP), R9;bu:;ADD	$8, R9, R5;MOVD	24(R2), R6;MOVD	440(RSP), R8;SUB	R0, R8, R8;CMP	R5, R6;BLS	T;MOVW	(R3)(R5), R5;MOVW	248(RSP), R0;CBNZW	R0, bv;MOVD	552(RSP), R11;MOVD	344(RSP), R1;ADD	R1, R11, R12;ADD	$4, R12, R13;CMP	R13, R6;BLS	T;MOVW	R5, (R3)(R13);ADD	$40, R9, R5;MOVW	(R3)(R5), R5;ADD	$20, R12, R6;MOVW	R5, (R3)(R6);ADD	$28, R7, R5;MOVW	(R3)(R5), R5;ADD	$28, R12, R6;MOVW	R8, (R3)(R6);ADD	$24, R12, R6;MOVW	R5, (R3)(R6);JMP	bw;bv:;MOVD	544(RSP), R11;MOVD	344(RSP), R1;ADD	R1, R11, R12;ADD	$8, R12, R13;CMP	R13, R6;BLS	T;MOVW	R5, (R3)(R13);ADD	$40, R9, R5;MOVW	(R3)(R5), R5;ADD	$40, R12, R6;MOVW	R5, (R3)(R6);ADD	$28, R7, R5;MOVW	(R3)(R5), R5;ADD	$48, R12, R6;MOVD	R8, (R3)(R6);ADD	$44, R12, R6;MOVW	R5, (R3)(R6);MOVD	552(RSP), R11;bw:;MOVD	544(RSP), R5;ADD	$56, R5, R5;MOVW	252(RSP), R6;UBFIZ	$6, R6, $32, R7;MOVWU	R6, R8;SUB	R8<<3, R7, R7;CMP	R5, R7;BNE	bk;MOVD	R10, R0;JMP	bh;bx:;MOVD	648(RSP), R5;MOVW	R0, (R8)(R5);MOVD	R7, R2;MOVD	R8, R3;MOVD	R9, R4;MOVD	ZR, R0;JMP	bh;by:;ADD	$32, R24, R21;ADD	$1, R25, R0;MOVD	400(RSP), R23;bz:;MOVD	R0, 456(RSP);MOVD	R21, 328(RSP);SUB	$1, R19, R1;TBZ	$63, R1, c0;MOVD	R17, 704(RSP);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R16
MOVD	704(RSP), R17;MOVD	656(RSP), R20;MOVD	328(RSP), R21;MOVD	664(RSP), R22;MOVD	400(RSP), R23;MOVD	R0, R1;MOVD	456(RSP), R0;c0:;MOVW	(R17)(R20), R19;ORR	$128, R19, R19;MOVW	R19, (R17)(R20);SUB	$4, R21, R19;MOVD	24(R16), R24;CMP	R19, R24;BLS	T;SUB	$28, R21, R25;MOVW	(R17)(R19), R30;CMP	R25, R24;BLS	T;MOVD	616(RSP), R23;MOVD	(R17)(R23), R3;MOVD	(R17)(R25), R25;CMP	R24, R3;BHS	T;ADD	$72, R3, R3;MOVD	(R17)(R3), R3;CMP	R24, R3;BHS	T;ADD	$176, R3, R24;MOVD	(R17)(R24), R17;SUB	$1, R1, R24;MOVD	R24, 256(R16);LDP	40(R16), (R24, R1);CMP	R1, R17;BHS	cl;ADD	R17<<4, R24, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	ck;MOVD	R19, 288(RSP);AND	$1, R30, R17;AND	$2, R30, R19;MOVD	(R26), R20;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);SUB	$20, R21, R22;SUB	$12, R21, R21;CMPW	$0, R17;CSEL	NE, R22, ZR, R2;CMPW	$0, R19;CSEL	NE, R21, ZR, R5;MOVD	R16, R0
MOVD	l1+16(FP), R1
MOVD	R25, R3;MOVD	ZR, R4;MOVD	608(RSP), R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R20)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, c3;MOVD	288(RSP), R20;MOVW	(R17)(R20), R21;ORR	$4, R21, R21;MOVW	R21, (R17)(R20);MOVD	656(RSP), R20;MOVW	(R17)(R20), R21;AND	$-129, R21, R22;MOVW	R22, (R17)(R20);MOVD	24(R16), R23;MOVD	328(RSP), R24;CMP	R23, R24;BHS	T;MOVW	R22, (R17)(R24);MOVD	664(RSP), R22;MOVW	(R17)(R22), R23;MOVD	$16400, R25;TSTW	R25, R21;BNE	c1;MOVWU	R23, R21;MOVD	456(RSP), R25;CMP	R21, R25;BLO	by;MOVD	R23, R24;MOVD	400(RSP), R23;JMP	c2;c1:;MOVD	R23, R24;MOVD	400(RSP), R23;c2:;CBZW	R24, cf;MOVD	24(R16), R2;CMP	R2, R23;BHS	T;MOVWU	R24, R2;MOVD	R23, R0;JMP	ch;c3:;MOVD	664(RSP), R4;MOVW	(R17)(R4), R5;CBZW	R5, c4;MOVD	24(R16), R6;MOVD	400(RSP), R7;CMP	R6, R7;BHS	T;MOVW	R0, 284(RSP);MOVWU	R5, R5;MOVD	R7, R1;MOVD	ZR, R2;JMP	cc;c4:;MOVD	ZR, R1;c5:;MOVD	496(RSP), R5;CMP	R5, R1;BNE	c6;MOVD	R4, R10;MOVD	600(RSP), R13;MOVD	R19, R6;MOVD	R17, R9;MOVD	344(RSP), R1;MOVD	376(RSP), R2;MOVD	400(RSP), R3;MOVD	R0, R4;MOVD	R16, R0;JMP	ac;c6:;CMNW	$1, R0;BEQ	c8;CMPW	$3, R0;BHI	c7;MOVD	R4, R10;MOVD	600(RSP), R13;MOVD	R19, R6;MOVD	R17, R9;MOVD	344(RSP), R1;MOVD	376(RSP), R2;MOVD	400(RSP), R3;MOVD	R0, R4;MOVD	R16, R0;JMP	ac;c7:;CMPW	$4, R0;BNE	c9;c8:;MOVD	R16, R6;MOVD	R4, R16;MOVD	R17, R7;JMP	bf;c9:;CMPW	$35, R0;BEQ	ca;MOVD	R4, R10;MOVD	600(RSP), R13;MOVD	R19, R6;MOVD	R17, R9;MOVD	344(RSP), R1;MOVD	376(RSP), R2;MOVD	400(RSP), R3;MOVD	R0, R4;MOVD	R16, R0;JMP	ac;ca:;MOVD	R16, R6;MOVD	R4, R16;MOVD	R17, R7;JMP	bf;cb:;SUB	$1, R5, R5;ADD	$32, R7, R7;MOVD	R6, R19;cc:;MOVD	R5, 480(RSP);MOVD	R2, 448(RSP);MOVD	R7, 560(RSP);SUB	$1, R19, R6;TBZ	$63, R6, cd;MOVD	R17, 688(RSP);MOVD	R16, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	400(RSP), R1;MOVD	448(RSP), R2;MOVD	664(RSP), R4;MOVD	480(RSP), R5;MOVD	560(RSP), R7
MOVD	m+0(FP), R16
MOVD	688(RSP), R17;MOVD	R0, R6;MOVW	284(RSP), R0;cd:;MOVD	(R17)(R7), R8;CBZ	R8, ce;SUB	$1, R6, R2;MOVD	R2, 256(R16);MOVD	R16, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn11656(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R17;MOVD	256(R2), R6;MOVD	448(RSP), R3;ADD	R0, R3, R3;MOVW	284(RSP), R0;MOVD	400(RSP), R1;MOVD	664(RSP), R4;MOVD	480(RSP), R5;MOVD	560(RSP), R7;MOVD	R2, R16;MOVD	R3, R2;ce:;CMP	$1, R5;BNE	cb;MOVD	R2, R1;MOVD	R6, R19;JMP	c5;cf:;MOVD	R16, R6;MOVD	R22, R16;MOVD	R17, R7;JMP	bf;cg:;SUB	$1, R2, R2;ADD	$32, R23, R23;MOVD	R1, R19;ch:;MOVD	R2, 488(RSP);MOVD	R23, 568(RSP);SUB	$1, R19, R1;TBZ	$63, R1, ci;MOVD	R17, 688(RSP);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	488(RSP), R2
MOVD	m+0(FP), R16
MOVD	688(RSP), R17;MOVD	664(RSP), R22;MOVD	568(RSP), R23;MOVD	R0, R1;MOVD	400(RSP), R0;ci:;MOVD	(R17)(R23), R3;CBZ	R3, cj;SUB	$1, R1, R2;MOVD	R2, 256(R16);MOVD	R16, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn11656(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R1;MOVD	400(RSP), R0;MOVD	488(RSP), R2
MOVD	m+0(FP), R16
MOVD	664(RSP), R22;MOVD	568(RSP), R23;cj:;CMP	$1, R2;BNE	cg;MOVD	R0, R23;MOVD	R1, R19;JMP	cf;ck:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cl:;MOVD	R17, R0;CALL	Tbnd(SB);JMP T;cm:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cn:;MOVD	R17, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;co:;SUB	$1, R17, R17;ADD	$32, R0, R0;cp:;MOVD	R17, 504(RSP);MOVD	R3, 464(RSP);MOVD	R0, 576(RSP);SUB	$1, R19, R19;TBZ	$63, R19, cq;MOVD	R7, 680(RSP);MOVD	R6, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l1+16(FP), R1
MOVD	400(RSP), R2;MOVD	464(RSP), R3
MOVD	m+0(FP), R6
MOVD	680(RSP), R7;MOVD	664(RSP), R16;MOVD	504(RSP), R17;MOVD	376(RSP), R20;MOVD	R0, R19;MOVD	576(RSP), R0;cq:;MOVD	(R7)(R0), R21;CBZ	R21, cr;SUB	$1, R19, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Fn11656(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R19;MOVD	464(RSP), R3;ADD	R0, R3, R3;MOVD	576(RSP), R0
MOVD	l1+16(FP), R1
MOVD	400(RSP), R2
MOVD	m+0(FP), R6
MOVD	664(RSP), R16;MOVD	504(RSP), R17;MOVD	376(RSP), R20;cr:;CMP	$1, R17;BNE	co;MOVD	R2, R0;MOVD	R3, R2;JMP	be;T:;CALL Toob(SB)
RET

TEXT ·Fn12842(SB), $224-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R6;MOVD	64(R0), R7;SUB	$48, R7, R2;MOVD	R2, 64(R0);MOVD	·_consts+2952(SB), R8;MOVBU	(R6)(R8), R8;CBZW	R8, a1;MOVD	$1, R5;JMP	ab;a1:;MOVD	R7, 152(RSP);MOVD	R2, 136(RSP);MOVD	·_consts+2960(SB), R8;MOVW	(R6)(R8), R8;MOVWU	R8, R9;FMOVD	R9, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R9;CMPW	$1, R9;BNE	a2;RBITW	R8, R9;CLZW	R9, R9;SUB	$3, R9, R9;CMPW	$8, R9;BLO	a3;a2:;MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R7, R3;MOVD	$8, R4;MOVW	R4, (R6)(R3);SUB	$28, R7, R3;MOVW	R8, (R6)(R3);SUB	$32, R7, R3;MOVW	R8, (R6)(R3);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 144(RSP);SUB	$32, R7, R2;SUB	$8, R3, R3;MOVD	R2, (R6)(R3);SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	$481864, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R1;MOVD	144(RSP), R3;MOVD	R3, 64(R0);MOVD	·_consts+2960(SB), R3;MOVD	$8, R4;MOVW	R4, (R6)(R3);MOVD	136(RSP), R2;MOVD	152(RSP), R7;a3:;MOVD	·_consts+2968(SB), R8;MOVW	(R6)(R8), R8;CMPW	$32768, R8;BLT	a4;MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$44, R7, R3;MOVD	$2048, R4;MOVW	R4, (R6)(R3);MOVW	R8, (R6)(R2);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 176(RSP);SUB	$8, R3, R3;MOVD	R2, (R6)(R3);SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	$481930, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R1;MOVD	176(RSP), R3;MOVD	R3, 64(R0);MOVD	·_consts+2968(SB), R3;MOVD	$2048, R4;MOVW	R4, (R6)(R3);MOVD	152(RSP), R7;a4:;MOVD	·_consts+2976(SB), R8;MOVW	(R6)(R8), R3;SUB	$1, R1, R6;MOVD	R6, 256(R0);SUB	$16, R7, R1;MOVD	R1, 200(RSP);MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	136(RSP), R8;CMP	R8, R6;BLS	T;MOVD	152(RSP), R6;SUB	$16, R6, R8;MOVD	·_consts+2984(SB), R9;MOVD	256(R0), R10;MOVD	(R7)(R8), R11;MOVD	R11, (R7)(R9);CBNZ	R11, a5;MOVD	$168683, R1;JMP	a9;a5:;MOVD	R8, 192(RSP);MOVD	·_consts+2968(SB), R6;MOVW	(R7)(R6), R6;SUB	$1, R10, R7;MOVD	R7, 256(R0);SBFIZ	$1, R6, $32, R3;MOVD	200(RSP), R1;MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+2992(SB), R7;MOVD	256(R0), R8;MOVD	192(RSP), R9;MOVD	(R6)(R9), R10;MOVD	R10, (R6)(R7);CBNZ	R10, a6;MOVD	R8, R10;MOVD	$120494, R1;MOVD	R6, R7;MOVD	152(RSP), R6;JMP	a9;a6:;MOVD	·_consts+3000(SB), R7;MOVW	(R6)(R7), R6;MOVD	R6, R7;SBFIZ	$5, R6, $32, R6;SUB	$1, R8, R8;MOVD	R8, 256(R0);MOVD	$309237645313, R8;CMN	R8, R6;MOVD	$-9223372036854775808, R8;CSEL	HI, R8, R6, R6;CMP	$0, R7;CSEL	LT, R8, R6, R3;MOVD	200(RSP), R1;MOVD	$2157185, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+3008(SB), R7;MOVD	256(R0), R8;MOVD	192(RSP), R9;MOVD	(R6)(R9), R10;MOVD	R10, (R6)(R7);CBNZ	R10, a7;MOVD	R8, R10;MOVD	$119363, R1;MOVD	R6, R7;MOVD	152(RSP), R6;JMP	a9;a7:;MOVD	·_consts+3016(SB), R7;MOVW	(R6)(R7), R6;MOVD	R6, R7;SBFIZ	$4, R6, $32, R6;ADD	R6<<3, R6, R6;SUB	$1, R8, R8;MOVD	R8, 256(R0);CMP	$0, R7;MOVD	$-9223372036854775808, R7;CSEL	LT, R7, R6, R3;MOVD	200(RSP), R1;MOVD	$2157265, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+3024(SB), R7;MOVD	256(R0), R8;MOVD	192(RSP), R9;MOVD	(R6)(R9), R9;MOVD	R9, (R6)(R7);CBZ	R9, a8;MOVD	·_consts+2968(SB), R4;MOVW	(R6)(R4), R4;CMPW	$0, R4;BLE	ac;MOVD	·_consts+2992(SB), R4;MOVD	(R6)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVD	$-1, R5;MOVH	R5, (R6)(R4);MOVD	·_consts+2968(SB), R4;MOVW	(R6)(R4), R4;CMPW	$2, R4;BLT	ac;MOVD	R6, 208(RSP);MOVD	ZR, R1;MOVD	$1, R2;JMP	an;a8:;MOVD	R8, R10;MOVD	$131365, R1;MOVD	R6, R7;MOVD	152(RSP), R6;a9:;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 168(RSP);SUB	$8, R3, R3;MOVD	ZR, (R7)(R3);SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	168(RSP), R5;MOVD	R5, 64(R0);MOVD	·_consts+2952(SB), R5;MOVBU	(R3)(R5), R5;CBZW	R5, aa;MOVD	152(RSP), R7;MOVD	R4, R1;MOVD	$1, R5;JMP	ab;aa:;MOVD	·_consts+2984(SB), R5;MOVD	(R3)(R5), R2;MOVD	ZR, (R3)(R5);MOVD	·_consts+2968(SB), R5;MOVW	(R3)(R5), R5;SUB	$1, R4, R4;MOVD	R4, 256(R0);SBFIZ	$1, R5, $32, R3;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	·_consts+2992(SB), R6;MOVD	(R4)(R6), R2;MOVD	ZR, (R4)(R6);MOVD	·_consts+2968(SB), R6;MOVW	(R4)(R6), R4;SUB	$1, R5, R5;MOVD	R5, 256(R0);SBFIZ	$1, R4, $32, R3;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	·_consts+3008(SB), R6;MOVD	(R4)(R6), R2;MOVD	ZR, (R4)(R6);MOVD	·_consts+3000(SB), R6;MOVW	(R4)(R6), R4;MOVD	R4, R6;SBFIZ	$5, R4, $32, R4;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$309237645313, R5;CMN	R5, R4;MOVD	$-9223372036854775808, R5;CSEL	HI, R5, R4, R4;CMP	$0, R6;CSEL	LT, R5, R4, R3;MOVD	$2157345, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	·_consts+3024(SB), R6;MOVD	(R4)(R6), R2;MOVD	ZR, (R4)(R6);MOVD	·_consts+3016(SB), R6;MOVW	(R4)(R6), R4;MOVD	R4, R6;SBFIZ	$4, R4, $32, R4;ADD	R4<<3, R4, R4;SUB	$1, R5, R5;MOVD	R5, 256(R0);CMP	$0, R6;MOVD	$-9223372036854775808, R5;CSEL	LT, R5, R4, R3;MOVD	$2157425, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	·_consts+2952(SB), R6;MOVBU	(R5)(R6), R5;MOVD	256(R4), R1;MOVD	R4, R0;MOVD	152(RSP), R7;ab:;MOVD	R7, 64(R0);MOVD	R1, 256(R0);MOVD	R5, R0
MOVW R0, r0+8(FP)
RET	(R30)
ac:;MOVD	·_consts+3032(SB), R5;MOVW	R4, (R6)(R5);MOVD	·_consts+3040(SB), R4;MOVH	ZR, (R6)(R4);MOVD	·_consts+3000(SB), R4;MOVW	(R6)(R4), R4;CMPW	$0, R4;BLE	ah;MOVD	·_consts+3008(SB), R4;MOVD	(R6)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVD	ZR, (R6)(R4);ADD	$8, R4, R4;MOVD	ZR, (R6)(R4);MOVD	·_consts+3008(SB), R4;MOVD	(R6)(R4), R4;SUB	$1, R8, R5;MOVD	R5, 256(R0);ADD	$24, R4, R1;MOVD	ZR, R2;MOVD	$994144, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn18767(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+3000(SB), R5;MOVW	(R4)(R5), R5;MOVD	256(R0), R6;CMPW	$2, R5;BGE	ad;MOVD	R6, R8;MOVD	R4, R6;JMP	ah;ad:;MOVD	$32, R1;MOVD	$1, R2;JMP	af;ae:;MOVD	120(RSP), R8;ADD	$32, R8, R1;MOVD	R7, R6;MOVD	R5, R2;af:;MOVD	R2, 184(RSP);MOVD	R1, 120(RSP);SUB	$1, R6, R5;TBZ	$63, R5, ag;MOVD	R4, 208(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	120(RSP), R1;MOVD	184(RSP), R2;MOVD	208(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
ag:;MOVD	·_consts+3008(SB), R6;MOVD	(R4)(R6), R6;ADD	R6, R1, R6;ADD	$8, R6, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	ZR, (R4)(R6);MOVD	·_consts+3008(SB), R6;MOVD	(R4)(R6), R6;ADD	R6, R1, R6;SUB	$32, R6, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R6, (R4)(R7);MOVD	·_consts+3008(SB), R6;MOVD	(R4)(R6), R6;ADD	R6, R1, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	ZR, (R4)(R6);MOVD	·_consts+3008(SB), R6;MOVD	(R4)(R6), R4;SUB	$1, R5, R5;MOVD	R5, 256(R0);ADD	R4, R1, R4;ADD	$24, R4, R1;MOVD	ZR, R2;MOVD	$994144, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn18767(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;ADD	$1, R5, R5;MOVD	·_consts+3000(SB), R6;MOVW	(R4)(R6), R6;MOVD	256(R0), R7;CMP	R5, R6;BGT	ae;MOVD	R4, R6;MOVD	R7, R8;ah:;MOVD	·_consts+3008(SB), R4;MOVD	(R6)(R4), R4;MOVD	·_consts+3048(SB), R5;MOVD	R4, (R6)(R5);MOVD	·_consts+3016(SB), R4;MOVW	(R6)(R4), R4;CMPW	$0, R4;BLE	ai;MOVD	ZR, R1;MOVD	ZR, R2;JMP	ak;ai:;MOVD	·_consts+2952(SB), R2;MOVD	$1, R3;MOVB	R3, (R6)(R2);MOVD	152(RSP), R7;MOVD	R8, R1;MOVD	$1, R5;JMP	ab;aj:;MOVD	128(RSP), R9;ADD	$144, R9, R1;MOVD	R7, R8;MOVD	R4, R6;MOVD	R5, R2;ak:;MOVD	R2, 160(RSP);MOVD	R1, 128(RSP);SUB	$1, R8, R4;TBZ	$63, R4, al;MOVD	R6, 208(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	128(RSP), R1;MOVD	160(RSP), R2;MOVD	208(RSP), R6;MOVD	R0, R4
MOVD	m+0(FP), R0
al:;MOVD	·_consts+3024(SB), R5;MOVD	(R6)(R5), R5;ADD	R5, R1, R5;ADD	$56, R5, R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	ZR, (R6)(R5);MOVD	·_consts+3024(SB), R5;MOVD	(R6)(R5), R5;ADD	R5, R1, R5;ADD	$18, R5, R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVH	ZR, (R6)(R5);MOVD	·_consts+3024(SB), R5;MOVD	(R6)(R5), R5;ADD	R5, R1, R5;ADD	$16, R5, R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVH	ZR, (R6)(R5);MOVD	·_consts+3024(SB), R5;MOVD	(R6)(R5), R5;SUB	$1, R4, R4;MOVD	R4, 256(R0);ADD	R5, R1, R4;ADD	$136, R4, R1;MOVD	ZR, R2;MOVD	$994208, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn18767(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;ADD	$1, R5, R5;MOVD	·_consts+3016(SB), R6;MOVW	(R4)(R6), R6;MOVD	256(R0), R7;CMP	R5, R6;BGT	aj;MOVD	R4, R6;MOVD	R7, R8;JMP	ai;am:;ADD	$2, R1, R1;MOVD	R4, R8;MOVD	R7, R2;an:;SUB	$1, R8, R4;TBZ	$63, R4, ao;MOVD	R2, 104(RSP);MOVD	R1, 112(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	112(RSP), R1;MOVD	104(RSP), R2;MOVD	$-1, R5;MOVD	208(RSP), R6;MOVD	R0, R4
MOVD	m+0(FP), R0
ao:;MOVD	·_consts+2992(SB), R7;MOVD	(R6)(R7), R7;ADD	R7, R1, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVH	R2, (R6)(R7);MOVD	·_consts+2992(SB), R7;MOVD	(R6)(R7), R7;ADD	R7, R1, R7;ADD	$2, R7, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVH	R5, (R6)(R7);ADD	$1, R2, R7;MOVD	·_consts+2968(SB), R8;MOVW	(R6)(R8), R8;MOVD	R8, R9;CMP	R7, R9;BGT	am;MOVD	R4, R1;MOVD	R8, R4;MOVD	R1, R8;JMP	ac;T:;CALL Toob(SB)
RET

TEXT ·Fn13069(SB), $272-48
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVW l4+36(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	R6, 152(RSP);MOVD	64(R0), R4;MOVD	R4, 176(RSP);SUB	$224, R4, R5;MOVD	R5, 168(RSP);SUB	$216, R4, R1;MOVD	R1, 240(RSP);MOVD	32(R0), R4;MOVD	R4, 248(RSP);MOVD	R5, 64(R0);MOVD	ZR, R2;MOVD	$216, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	l0+8(FP), R0
CBZ	R0, b0
MOVD	m+0(FP), R5
MOVD	24(R5), R6;CMP	R6, R0;BHS	T;ADD	$8, R0, R7;MOVD	248(RSP), R8;MOVD	(R8)(R7), R9;CMP	R6, R9;BHS	T;ADD	$24, R9, R6;MOVD	(R8)(R6), R3;CBZ	R3, az;MOVD	R7, 232(RSP);MOVD	R3, 192(RSP)
MOVD	l1+16(FP), R1
CBNZ	R1, a1;MOVD	152(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	240(RSP), R1;MOVD	$1, R2;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL Fn13062(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	a2;a1:;MOVD	152(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	$1, R2;MOVD	R1, R3;MOVD	ZR, R4;MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn13061(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;a2:
MOVD	l2+24(FP), R1
CBZ	R1, aj;MOVD	24(R0), R7;CMP	R7, R1;BHS	T;ADD	$1, R1, R8;MOVBU	(R5)(R8), R8;CMPW	$30, R8;BNE	ac;MOVBU	(R5)(R1), R8;CMPW	$28, R8;BHS	a3;MOVD	176(RSP), R7;MOVD	168(RSP), R9;JMP	ak;a3:;ADD	$2, R1, R8;MOVHU	(R5)(R8), R8;MOVD	R8, R9;CBNZW	R9, a4;MOVD	176(RSP), R7;MOVD	168(RSP), R9;JMP	a5;a4:;MOVD	168(RSP), R9;CMP	R9, R7;BLS	T;MOVD	176(RSP), R7;SUB	$166, R7, R10;MOVH	R8, (R5)(R10);a5:;ADD	$8, R1, R8;MOVW	(R5)(R8), R10;CBNZW	R10, a6;ADD	$12, R1, R10;MOVW	(R5)(R10), R10;CBNZW	R10, a6;ADD	$16, R1, R10;MOVW	(R5)(R10), R10;CBNZW	R10, a6;ADD	$20, R1, R10;MOVW	(R5)(R10), R10;CBZW	R10, aa;a6:;ADD	$16, R1, R10;MOVD	24(R0), R11;MOVD	(R5)(R10), R10;CMP	R9, R11;BLS	T;ADD	$8, R1, R11;SUB	$128, R7, R12;MOVD	R10, (R5)(R12);MOVD	(R5)(R11), R10;SUB	$136, R7, R12;MOVD	R10, (R5)(R12);ADD	$24, R1, R10;MOVW	(R5)(R10), R10;SUB	$144, R7, R12;MOVW	R10, (R5)(R12);MOVD	·_consts+2344(SB), R12;MOVW	(R5)(R12), R12;CBZW	R12, a9;MOVD	·_consts+3096(SB), R12;MOVW	(R5)(R12), R12;CBZW	R12, a9;MOVBU	(R5)(R11), R11;CMPW	$254, R11;BNE	a7;ADD	$9, R1, R11;MOVB	(R5)(R11), R11;CMNW	$64, R11;BGE	a9;JMP	a8;a7:;CMPW	$255, R11;BNE	a9;ADD	$9, R1, R11;MOVBU	(R5)(R11), R11;AND	$15, R11, R12;AND	$240, R11, R11;CMPW	$48, R11;CSET	NE, R11;CMPW	$2, R12;CSET	EQ, R13;TSTW	R13, R11;BNE	a8;CMPW	$1, R12;BNE	a9;a8:;ADD	$10, R1, R11;MOVHU	(R5)(R11), R11;UBFX	$8, R11, $24, R12;ORR	R11<<8, R12, R11;AND	$65535, R11, R11;CMPW	R11, R10;BEQ	a9;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$201300, R1;MOVD	$333101, R2;MOVD	$506, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ch;a9:;MOVW	(R5)(R8), R8;CBNZW	R8, ab;aa:;ADD	$12, R1, R8;MOVW	(R5)(R8), R8;CBNZW	R8, ab;ADD	$16, R1, R8;MOVW	(R5)(R8), R8;CMNW	$65536, R8;BNE	ab;MOVD	$2, R1;JMP	ah;ab:;MOVD	$30, R1;JMP	ah;ac:;CMPW	$2, R8;BEQ	ad;MOVD	176(RSP), R7;MOVD	168(RSP), R9;JMP	ak;ad:;MOVBU	(R5)(R1), R8;CMPW	$16, R8;BHS	ae;MOVD	176(RSP), R7;MOVD	168(RSP), R9;JMP	ak;ae:;ADD	$2, R1, R8;MOVHU	(R5)(R8), R8;MOVD	R8, R9;CBNZW	R9, af;MOVD	176(RSP), R7;MOVD	168(RSP), R9;JMP	ag;af:;MOVD	168(RSP), R9;CMP	R9, R7;BLS	T;MOVD	176(RSP), R7;SUB	$166, R7, R10;MOVH	R8, (R5)(R10);ag:;ADD	$4, R1, R8;MOVW	(R5)(R8), R8;CBNZW	R8, ai;MOVD	$2, R1;ah:;MOVD	24(R0), R8;CMP	R9, R8;BLS	T;SUB	$162, R7, R8;MOVB	R1, (R5)(R8);JMP	ak;ai:;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;SUB	$124, R7, R10;MOVW	R8, (R5)(R10);SUB	$162, R7, R8;MOVD	$2, R10;MOVB	R10, (R5)(R8);JMP	ak;aj:;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	240(RSP), R1;MOVD	ZR, R2;MOVD	192(RSP), R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL Fn13062(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	176(RSP), R7;MOVD	168(RSP), R9;ak:;MOVD	·_consts+3064(SB), R8;MOVW	(R5)(R8), R8;CBZW	R8, al;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;SUB	$164, R7, R10;MOVHU	(R5)(R10), R10;UBFX	$8, R10, $24, R11;ORR	R10<<8, R11, R10;AND	$65535, R10, R10;CMPW	R10, R8;BEQ	al;SUB	$166, R7, R10;MOVHU	(R5)(R10), R10;UBFX	$8, R10, $24, R11;ORR	R10<<8, R11, R10;AND	$65535, R10, R10;CMPW	R10, R8;BNE	as;al:;MOVD	·_consts+3056(SB), R8;MOVW	(R5)(R8), R8;CBNZW	R8, am;MOVD	232(RSP), R10;JMP	ap;am:;MOVD	232(RSP), R10;MOVD	(R5)(R10), R11;CBZ	R11, ap;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$595, R11, R13;MOVBU	(R5)(R13), R13;TBZ	$4, R13, an;MOVD	$868, R1;JMP	ao;an:;MOVD	$572, R1;ao:;ADD	R11, R1, R11;CMP	R11, R12;BLS	T;MOVW	(R5)(R11), R11;CMPW	R8, R11;BEQ	ap;MOVD	ZR, R8;JMP	at;ap:;MOVD	·_consts+3104(SB), R8;MOVW	(R5)(R8), R8;CBNZW	R8, aq;MOVD	$32, R8;JMP	at;aq:;MOVD	(R5)(R10), R11;CBNZ	R11, ar;MOVD	$32, R8;JMP	at;ar:;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$6, R11, R11;MOVHU	(R5)(R11), R11;CMPW	R8, R11;MOVD	$32, R8;CSEL	EQ, R8, ZR, R8;JMP	at;as:;MOVD	232(RSP), R10;MOVD	ZR, R8;at:;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;SUB	$104, R7, R9;MOVD	R9, 224(RSP);MOVBU	(R5)(R9), R11;MOVD	$223, R12;AND	R11, R12, R11;ORR	R11, R8, R8;MOVB	R8, (R5)(R9);MOVD	·_consts+3072(SB), R8;MOVW	(R5)(R8), R8;CMPW	$7, R8;BLT	au;MOVD	(R5)(R10), R2;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$7, R1;MOVD	240(RSP), R3;MOVD	$68188, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn13065(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	176(RSP), R7;MOVD	224(RSP), R9;MOVD	232(RSP), R10;au:
MOVD	l0+8(FP), R8
ADD	$24, R8, R11;SUB	$106, R7, R12;MOVD	(R5)(R11), R11;MOVHU	(R5)(R12), R12
MOVW	l3+32(FP), R1
CBZW	R1, av;MOVD	ZR, R12;JMP	av;av:;SUB	$124, R7, R13;SUB	$166, R7, R14;SUB	$164, R7, R15;MOVHU	(R5)(R15), R16;MOVW	(R5)(R13), R17;MOVHU	(R5)(R14), R19
MOVW	l4+36(FP), R2
CBZW	R2, aw;MOVD	R16, R2;JMP	ax;aw:;MOVD	R16, R2;MOVD	ZR, R16;ax:;CBNZW	R1, ay;MOVD	R2, R16;ay:;ADD	$32, R8, R8;MOVW	(R5)(R8), R8;EOR	R17, R12, R12;EOR	R19, R12, R12;EOR	R12, R16, R12;AND	R8, R12, R8;MOVD	24(R0), R12;MOVW	R8, R8;ADD	R8<<3, R11, R8;CMP	R8, R12;BLS	T;MOVD	(R5)(R8), R8;CBZ	R8, b2;MOVD	R13, 216(RSP);MOVD	R14, 208(RSP);MOVD	R15, 200(RSP);SUB	$120, R7, R2;MOVD	R2, 184(RSP);JMP	b5;az:;MOVD	152(RSP), R0;MOVD	ZR, R1;JMP	b1;b0:
MOVD	m+0(FP), R5
MOVD	152(RSP), R0;MOVD	ZR, R1;b1:;MOVD	176(RSP), R2;MOVD	R2, 64(R5);MOVD	R0, 256(R5);MOVD	R1, R0
MOVD R0, r0+40(FP)
RET	(R30)
b2:;MOVD	·_consts+3072(SB), R8;MOVW	(R5)(R8), R8;CMPW	$7, R8;BGE	b3;MOVD	R0, R5;MOVD	R6, R0;MOVD	ZR, R1;JMP	b1;b3:;MOVBU	(R5)(R9), R8;TBNZ	$5, R8, b4;MOVD	R0, R5;MOVD	R6, R0;MOVD	ZR, R1;JMP	b1;b4:;MOVD	(R5)(R10), R2;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$7, R1;MOVD	240(RSP), R3;MOVD	$217340, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn13065(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R0;MOVD	ZR, R1;JMP	b1;b5:;MOVD	R8, 160(RSP);SUB	$1, R6, R6;TBZ	$63, R6, b6;MOVD	R5, 256(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVW	l3+32(FP), R1
MOVD	184(RSP), R2;MOVD	256(RSP), R5;MOVD	176(RSP), R7;MOVD	160(RSP), R8;MOVD	224(RSP), R9;MOVD	232(RSP), R10;MOVD	216(RSP), R13;MOVD	208(RSP), R14;MOVD	200(RSP), R15;MOVD	R0, R6
MOVD	m+0(FP), R0
b6:;SUB	$162, R7, R11;MOVBU	(R5)(R11), R11;CMPW	$2, R11;BNE	bc;CBZW	R1, b7;MOVD	$1, R11;JMP	bb;b7:;MOVD	24(R0), R11;CMP	R11, R8;BHS	T;ADD	$112, R8, R11;MOVBU	(R5)(R11), R11;TBZ	$2, R11, b9;TBZ	$1, R11, b8;MOVD	$1, R11;JMP	bb;b8:;ADD	$108, R8, R11;MOVW	(R5)(R11), R11;SUB	$108, R7, R12;MOVW	(R5)(R12), R12;CMPW	R11, R12;CSET	EQ, R11;JMP	bb;b9:;ADD	$52, R8, R12;MOVHU	(R5)(R12), R12;MOVHU	(R5)(R15), R16;TBZ	$1, R11, ba;AND	$65535, R12, R11;AND	$65535, R16, R12;CMPW	R11, R12;BNE	ca;MOVD	$1, R11;JMP	bb;ba:;AND	$65535, R12, R11;AND	$65535, R16, R12;CMPW	R11, R12;BNE	ca;ADD	$108, R8, R12;MOVW	(R5)(R12), R12;SUB	$108, R7, R16;MOVW	(R5)(R16), R16;CMPW	R12, R16;CSET	EQ, R11;bb:;MOVD	24(R0), R12;CMP	R12, R8;BHS	T;ADD	$50, R8, R12;MOVHU	(R5)(R12), R12;MOVHU	(R5)(R14), R16;CMPW	R12, R16;BNE	ca;CBZW	R11, ca;ADD	$92, R8, R11;MOVW	(R5)(R11), R11;MOVW	(R5)(R13), R12;CMPW	R11, R12;BNE	ca;JMP	cb;bc:;CMPW	$30, R11;BNE	ca;CBZW	R1, bd;MOVD	$1, R3;JMP	bz;bd:;MOVD	24(R0), R11;CMP	R11, R8;BHS	T;ADD	$112, R8, R11;MOVBU	(R5)(R11), R11;TBZ	$2, R11, bo;TBZ	$1, R11, be;MOVD	$1, R3;JMP	bz;be:;ADD	$96, R8, R1;MOVD	R1, 128(RSP);ADD	$76, R8, R4;SUB	$140, R7, R7;SUB	$1, R6, R6;MOVW	(R5)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R5)(R7), R4;MOVW	R4, 112(RSP);MOVD	R6, 256(R0);MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4455(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, bf;MOVD	160(RSP), R6;MOVD	ZR, R7;JMP	bn;bf:;MOVD	128(RSP), R6;MOVBU	(R5)(R6), R6;CMPW	$254, R6;BNE	bh;MOVD	160(RSP), R6;ADD	$97, R6, R7;MOVB	(R5)(R7), R7;CMNW	$65, R7;BLE	bg;MOVD	$1, R7;JMP	bn;bg:;MOVD	·_consts+2344(SB), R7;MOVW	(R5)(R7), R7;CBZW	R7, bk;MOVD	$1, R7;JMP	bn;bh:;CMPW	$255, R6;BNE	bm;MOVD	160(RSP), R6;ADD	$97, R6, R7;MOVBU	(R5)(R7), R7;AND	$240, R7, R8;AND	$15, R7, R7;CMPW	$48, R8;BEQ	bi;CMPW	$2, R7;BNE	bi;MOVD	·_consts+2344(SB), R7;MOVW	(R5)(R7), R7;CBZW	R7, bk;MOVD	$1, R7;JMP	bn;bi:;CMPW	$1, R7;BEQ	bj;MOVD	$1, R7;JMP	bn;bj:;MOVD	·_consts+2344(SB), R7;MOVW	(R5)(R7), R7;CBNZW	R7, bl;bk:;MOVW	112(RSP), R7;MOVW	116(RSP), R8;CMPW	R8, R7;CSET	EQ, R7;JMP	bn;bl:;MOVD	$1, R7;JMP	bn;bm:;MOVD	160(RSP), R6;MOVD	$1, R7;bn:;MOVD	256(R4), R8;MOVD	R4, R0
MOVW	l3+32(FP), R1
MOVD	184(RSP), R2;MOVD	224(RSP), R9;MOVD	232(RSP), R10;MOVD	216(RSP), R13;MOVD	208(RSP), R14;MOVD	200(RSP), R15;MOVD	R8, R6;MOVD	R7, R3;MOVD	176(RSP), R7;MOVD	160(RSP), R8;JMP	bz;bo:;ADD	$52, R8, R12;MOVHU	(R5)(R12), R12;MOVHU	(R5)(R15), R16;TBZ	$1, R11, bp;AND	$65535, R12, R11;AND	$65535, R16, R12;CMPW	R11, R12;BNE	ca;MOVD	$1, R3;JMP	bz;bp:;MOVH	R12, 102(RSP);MOVH	R16, 100(RSP);ADD	$96, R8, R1;MOVD	R1, 136(RSP);ADD	$76, R8, R4;SUB	$140, R7, R7;SUB	$1, R6, R6;MOVW	(R5)(R4), R4;MOVW	R4, 124(RSP);MOVW	(R5)(R7), R4;MOVW	R4, 120(RSP);MOVD	R6, 256(R0);MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4455(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, bq;MOVD	160(RSP), R6;MOVD	ZR, R7;JMP	by;bq:;MOVD	136(RSP), R6;MOVBU	(R5)(R6), R6;CMPW	$254, R6;BNE	bs;MOVD	160(RSP), R6;ADD	$97, R6, R7;MOVB	(R5)(R7), R7;CMNW	$65, R7;BLE	br;MOVD	$1, R7;JMP	by;br:;MOVD	·_consts+2344(SB), R7;MOVW	(R5)(R7), R7;CBZW	R7, bv;MOVD	$1, R7;JMP	by;bs:;CMPW	$255, R6;BNE	bx;MOVD	160(RSP), R6;ADD	$97, R6, R7;MOVBU	(R5)(R7), R7;AND	$240, R7, R8;AND	$15, R7, R7;CMPW	$48, R8;BEQ	bt;CMPW	$2, R7;BNE	bt;MOVD	·_consts+2344(SB), R7;MOVW	(R5)(R7), R7;CBZW	R7, bv;MOVD	$1, R7;JMP	by;bt:;CMPW	$1, R7;BEQ	bu;MOVD	$1, R7;JMP	by;bu:;MOVD	·_consts+2344(SB), R7;MOVW	(R5)(R7), R7;CBNZW	R7, bw;bv:;MOVW	120(RSP), R7;MOVW	124(RSP), R8;CMPW	R8, R7;CSET	EQ, R7;JMP	by;bw:;MOVD	$1, R7;JMP	by;bx:;MOVD	160(RSP), R6;MOVD	$1, R7;by:;MOVHU	102(RSP), R8;AND	$65535, R8, R8;MOVHU	100(RSP), R9;AND	$65535, R9, R9;MOVD	256(R4), R10;CMPW	R8, R9;BNE	c9;MOVD	R4, R0
MOVW	l3+32(FP), R1
MOVD	184(RSP), R2;MOVD	R6, R8;MOVD	224(RSP), R9;MOVD	216(RSP), R13;MOVD	208(RSP), R14;MOVD	200(RSP), R15;MOVD	R10, R6;MOVD	R7, R3;MOVD	176(RSP), R7;MOVD	232(RSP), R10;bz:;MOVD	24(R0), R11;CMP	R11, R8;BHS	T;ADD	$50, R8, R11;MOVHU	(R5)(R11), R11;MOVHU	(R5)(R14), R12;CMPW	R11, R12;BNE	ca;CBZW	R3, ca;ADD	$80, R8, R1;MOVD	R1, 144(RSP);ADD	$72, R8, R4;SUB	$144, R7, R8;SUB	$1, R6, R6;SUB	$136, R7, R2;MOVW	(R5)(R4), R4;MOVW	R4, 108(RSP);MOVW	(R5)(R8), R4;MOVW	R4, 104(RSP);MOVD	R6, 256(R0);MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4455(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, c0;MOVD	160(RSP), R3;MOVD	ZR, R6;JMP	c8;c0:;MOVD	144(RSP), R6;MOVBU	(R5)(R6), R6;CMPW	$254, R6;BNE	c2;MOVD	160(RSP), R3;ADD	$81, R3, R6;MOVB	(R5)(R6), R6;CMNW	$65, R6;BLE	c1;MOVD	$1, R6;JMP	c8;c1:;MOVD	·_consts+2344(SB), R6;MOVW	(R5)(R6), R6;CBZW	R6, c5;MOVD	$1, R6;JMP	c8;c2:;CMPW	$255, R6;BNE	c7;MOVD	160(RSP), R3;ADD	$81, R3, R6;MOVBU	(R5)(R6), R6;AND	$240, R6, R7;AND	$15, R6, R6;CMPW	$48, R7;BEQ	c3;CMPW	$2, R6;BNE	c3;MOVD	·_consts+2344(SB), R6;MOVW	(R5)(R6), R6;CBZW	R6, c5;MOVD	$1, R6;JMP	c8;c3:;CMPW	$1, R6;BEQ	c4;MOVD	$1, R6;JMP	c8;c4:;MOVD	·_consts+2344(SB), R6;MOVW	(R5)(R6), R6;CBNZW	R6, c6;c5:;MOVW	104(RSP), R6;MOVW	108(RSP), R7;CMPW	R7, R6;CSET	EQ, R6;JMP	c8;c6:;MOVD	$1, R6;JMP	c8;c7:;MOVD	160(RSP), R3;MOVD	$1, R6;c8:;MOVD	256(R4), R7;CBNZW	R6, ce;MOVD	R4, R0
MOVW	l3+32(FP), R1
MOVD	184(RSP), R2;MOVD	R3, R8;MOVD	224(RSP), R9;MOVD	232(RSP), R10;MOVD	216(RSP), R13;MOVD	208(RSP), R14;MOVD	200(RSP), R15;MOVD	R7, R6;MOVD	176(RSP), R7;JMP	ca;c9:;MOVD	R4, R0
MOVW	l3+32(FP), R1
MOVD	184(RSP), R2;MOVD	176(RSP), R7;MOVD	R6, R8;MOVD	224(RSP), R9;MOVD	216(RSP), R13;MOVD	208(RSP), R14;MOVD	200(RSP), R15;MOVD	R10, R6;MOVD	232(RSP), R10;ca:;MOVD	24(R0), R11;CMP	R11, R8;BHS	T;MOVD	(R5)(R8), R8;CBNZ	R8, b5;JMP	b2;cb:;MOVD	·_consts+3072(SB), R9;MOVW	(R5)(R9), R9;CMPW	$7, R9;BGE	cc;MOVD	R0, R5;MOVD	R6, R0;MOVD	R8, R1;JMP	b1;cc:;ADD	$112, R8, R9;MOVBU	(R5)(R9), R9;TBNZ	$5, R9, cd;MOVD	R0, R5;MOVD	R6, R0;MOVD	R8, R1;JMP	b1;cd:;MOVD	(R5)(R10), R2;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$7, R1;MOVD	R8, R3;MOVD	$373804, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn13065(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R0;MOVD	160(RSP), R1;JMP	b1;ce:;MOVD	·_consts+3072(SB), R6;MOVW	(R5)(R6), R6;CMPW	$7, R6;BGE	cf;MOVD	R4, R5;MOVD	R7, R0;MOVD	R3, R1;JMP	b1;cf:;ADD	$112, R3, R6;MOVBU	(R5)(R6), R6;TBNZ	$5, R6, cg;MOVD	R4, R5;MOVD	R7, R0;MOVD	R3, R1;JMP	b1;cg:;MOVD	232(RSP), R6;MOVD	(R5)(R6), R2;SUB	$1, R7, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$7, R1;MOVD	$372005, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn13065(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R0;MOVD	160(RSP), R1;JMP	b1;ch:;HINT	$0;JMP	ch;T:;CALL Toob(SB)
RET

TEXT ·Fn13304(SB), $496-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$128, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R6, R8;BLS	T;SUB	$19, R5, R8;MOVD	ZR, (R7)(R8);SUB	$24, R5, R8;MOVD	ZR, (R7)(R8);SUB	$32, R5, R8;MOVD	ZR, (R7)(R8);SUB	$40, R5, R8;MOVD	ZR, (R7)(R8);SUB	$48, R5, R8;MOVD	ZR, (R7)(R8);MOVD	24(R0), R8;CMP	R8, R1;BHS	T;ADD	$16, R1, R9;ADD	$24, R1, R10;MOVD	(R7)(R9), R9;MOVD	(R7)(R10), R11;CBNZ	R11, a1;MOVD	$523096, R12;MOVD	$523096, R11;JMP	a2;a1:;CMP	R8, R11;BHS	T;ADD	$24, R11, R11;MOVD	(R7)(R11), R11;CMP	R8, R11;BHS	T;ADD	$64, R11, R11;MOVD	(R7)(R11), R11;CMP	R8, R11;BHS	T;ADD	$112, R11, R12;MOVD	(R7)(R12), R12;CMP	R8, R12;BHS	T;ADD	$2264, R12, R12;MOVD	(R7)(R12), R12;ADD	$16, R11, R11;a2:;ADD	$992, R9, R13;MOVD	·_consts+3128(SB), R14;MOVD	·_consts+520(SB), R15;MOVD	(R7)(R15), R15;MOVD	(R7)(R14), R14;CMP	$0, R9;MOVD	$523096, R9;CSEL	EQ, R9, R13, R9;CMP	R15, R1;BHS	a3;MOVD	ZR, R13;JMP	a5;a3:;MOVD	·_consts+528(SB), R13;MOVD	(R7)(R13), R13;CMP	R13, R1;BLO	a4;MOVD	ZR, R13;JMP	a5;a4:;MOVD	R1, R13;a5:;ADD	$32, R1, R15;MOVD	(R7)(R15), R16;CMP	R8, R16;BHS	T;MOVD	R5, 376(RSP);MOVD	R6, 328(RSP);MOVD	R10, 472(RSP);MOVD	R14, 368(RSP);MOVD	R15, 464(RSP);MOVD	R13, 440(RSP);MOVD	R12, 424(RSP);MOVD	R11, 416(RSP);MOVD	R9, 408(RSP);ADD	$272, R16, R3;MOVHU	(R7)(R3), R3;MOVW	R3, 240(RSP);ADD	$20, R16, R3;MOVW	(R7)(R3), R3;MOVW	R3, 236(RSP);SUB	$48, R5, R2;MOVD	R2, 400(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R16, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l0+8(FP), R5
ADD	$52, R5, R5;MOVD	R5, 456(RSP);MOVW	(R3)(R5), R5;MOVD	376(RSP), R6;SUB	$64, R6, R7;MOVW	R5, (R3)(R7);SUB	$72, R6, R5;MOVD	400(RSP), R7;MOVD	R7, (R3)(R5);SUB	$76, R6, R5;MOVW	236(RSP), R7;MOVW	R7, (R3)(R5);SUB	$80, R6, R5;MOVW	240(RSP), R7;MOVW	R7, (R3)(R5);SUB	$88, R6, R5;MOVD	408(RSP), R7;MOVD	R7, (R3)(R5);SUB	$96, R6, R5;MOVD	416(RSP), R7;MOVD	R7, (R3)(R5);SUB	$104, R6, R5;MOVD	424(RSP), R7;MOVD	R7, (R3)(R5);SUB	$112, R6, R5;MOVD	440(RSP), R7;MOVD	R7, (R3)(R5);SUB	$120, R6, R5;MOVD	$156028, R6;MOVD	R6, (R3)(R5);MOVD	328(RSP), R5;MOVW	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$65536, R1;MOVD	368(RSP), R2;MOVD	ZR, R3;MOVD	$2043696, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	472(RSP), R5;MOVD	(R3)(R5), R6;MOVD	R6, 336(RSP)
MOVW	l1+16(FP), R1
CBNZW	R1, a6;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2996152, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVW	l1+16(FP), R1
MOVD	472(RSP), R5;MOVD	336(RSP), R6;a6:;ADD	$128, R6, R2;MOVD	64(R0), R7;SUB	$16, R7, R8;MOVD	R8, 64(R0);MOVD	·_consts+8(SB), R9;MOVD	24(R0), R10;MOVD	(R3)(R9), R9;CMP	R2, R10;BLS	T;MOVD	R2, 304(RSP);MOVD	R7, 360(RSP);MOVD	R9, 256(RSP);ADD	$138, R6, R10;MOVBU	(R3)(R10), R3;TBNZ	$6, R3, a7;MOVD	R8, 296(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, a8;MOVD	24(R1), R3;MOVD	296(RSP), R4;CMP	R4, R3;BLS	T;MOVD	360(RSP), R3;SUB	$8, R3, R3;SUB	$1, R2, R5;MOVD	32(R1), R6;MOVD	$772, R7;MOVW	R7, (R6)(R3);MOVD	$332462, R3;MOVD	R3, (R6)(R4);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	bu;a7:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R9, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;a8:;SUB	$1, R2, R6;MOVD	R6, 256(R1);MOVD	336(RSP), R6;ADD	$136, R6, R6;MOVD	R1, R0;MOVD	R6, R1;MOVD	$917503, R2;MOVD	$524288, R3;MOVD	$2, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);CALL Fn4629(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, a9;MOVD	32(R6), R3;JMP	ab;a9:;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	304(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1176(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, aa;MOVD	336(RSP), R1;MOVD	R3, R6;MOVD	R4, R3;MOVD	R5, R7;JMP	ac;aa:;MOVD	R3, R6;MOVD	R4, R3;MOVD	R5, R7;ab:;MOVD	24(R6), R4;MOVD	256(RSP), R5;CMP	R4, R5;BHS	T;ADD	$1928, R5, R8;MOVW	(R3)(R8), R8;MOVD	336(RSP), R1;ADD	$132, R1, R9;MOVW	R8, (R3)(R9);ac:;MOVD	360(RSP), R4;MOVD	R4, 64(R6);MOVD	456(RSP), R4;MOVW	(R3)(R4), R5;TBZ	$13, R5, ae;MOVD	24(R6), R5;CMP	R5, R1;BHS	T;ADD	$144, R1, R8;MOVD	(R3)(R8), R8;ADD	$144, R1, R9
MOVD	l0+8(FP), R10
CMP	R8, R10;BEQ	ad;MOVD	R3, 480(RSP);MOVD	R9, 432(RSP);JMP	br;ad:;CMP	R5, R8;BHS	T;ADD	$168, R8, R5;MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R9);CBNZ	R5, bg;MOVD	R9, R0;JMP	bp;ae:;SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;af:;MOVD	456(RSP), R4;MOVW	(R2)(R4), R5;ORR	$1073741824, R5, R5;MOVW	R5, (R2)(R4)
MOVW	l2+20(FP), R1
CBNZW	R1, ag;TBZ	$2, R5, ah;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$415204, R1;MOVD	$330239, R2;MOVD	$1813, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bf;ag:;TBNZ	$2, R5, ah;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$355735, R1;MOVD	$330239, R2;MOVD	$1811, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	be;ah:
MOVD	l0+8(FP), R1
ADD	$248, R1, R5;MOVD	$-1, R6;MOVW	R6, (R2)(R5);MOVW	(R2)(R4), R5;TBZ	$0, R5, av;MOVD	472(RSP), R6;MOVD	(R2)(R6), R7;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$24, R7, R9;MOVD	(R2)(R9), R9;CMP	R8, R9;BHS	T;MOVW	R5, 244(RSP);MOVD	R7, 264(RSP);ADD	$64, R9, R4;MOVD	(R2)(R4), R4;MOVD	R4, 248(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R1, R2;MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn13536(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	248(RSP), R1;CMP	R3, R1;BHS	T;ADD	$112, R1, R16;MOVD	(R4)(R16), R16;CMP	R3, R16;BHS	T;MOVD	256(R0), R17;ADD	$2336, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	bd;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bc;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	264(RSP), R2
MOVD	l0+8(FP), R3
MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	R16, 480(RSP);MOVD	256(R0), R17;MOVW	244(RSP), R1;TBZ	$6, R1, ai;MOVD	24(R0), R4;MOVD	336(RSP), R5;CMP	R4, R5;BHS	T;ADD	$112, R5, R6;MOVD	(R16)(R6), R6
MOVD	l0+8(FP), R1
CMP	R6, R1;BNE	b9;CMP	R4, R6;BHS	T;ADD	$112, R5, R4;ADD	$160, R6, R6;MOVD	(R16)(R6), R6;MOVD	R6, (R16)(R4);CBNZ	R6, ao;ADD	$120, R5, R5;MOVD	R4, (R16)(R5);JMP	ao;ai:;MOVD	24(R0), R4;MOVD	336(RSP), R1;CMP	R4, R1;BHS	T;ADD	$88, R1, R5;MOVD	(R16)(R5), R6
MOVD	l0+8(FP), R7
CMP	R6, R7;BEQ	aj;MOVD	R5, 448(RSP);JMP	b4;aj:;CMP	R4, R6;BHS	T;ADD	$88, R1, R4;ADD	$160, R6, R5;MOVD	(R16)(R5), R5;MOVD	R5, (R16)(R4);CBNZ	R5, ak;ADD	$96, R1, R5;MOVD	R4, (R16)(R5);ADD	$104, R1, R4;MOVW	(R16)(R4), R5;SUB	$1, R5, R5;MOVW	R5, (R16)(R4);JMP	ay;ak:;ADD	$104, R1, R4;MOVW	(R16)(R4), R5;SUB	$1, R5, R5;MOVW	R5, (R16)(R4);MOVW	(R16)(R1), R4;CBZW	R4, am;SUB	$1, R4, R5;MOVW	R5, (R16)(R1);CMPW	$1, R4;BEQ	al;MOVD	R7, R1;JMP	ao;al:;SUB	$1, R17, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17
MOVD	l0+8(FP), R1
JMP	ao;am:;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$377227, R1;MOVD	$326408, R2;MOVD	$2278, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);an:;HINT	$0;JMP	an;ao:;MOVD	472(RSP), R4;MOVD	ZR, (R16)(R4);MOVD	456(RSP), R4;MOVW	(R16)(R4), R5;AND	$-2, R5, R5;MOVW	R5, (R16)(R4);ADD	$48, R1, R4;MOVW	(R16)(R4), R5;CBNZW	R5, ap;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$383426, R1;MOVD	$330239, R2;MOVD	$2493, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ax;ap:;SUB	$1, R5, R3;MOVW	R3, (R16)(R4);CMPW	$1, R5;BEQ	aq;MOVD	R17, R3;JMP	av;aq:;MOVD	64(R0), R3;MOVD	R3, 392(RSP);SUB	$32, R3, R3;MOVD	R3, 312(RSP);MOVD	R3, 64(R0);SUB	$1, R17, R3;MOVD	R3, 256(R0);MOVD	$1730464, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1136(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+3136(SB), R4;MOVBU	(R3)(R4), R4;MOVD	256(R0), R5;TBZ	$4, R4, au;MOVD	·_consts+3128(SB), R1;SUB	$1, R5, R2;MOVD	(R3)(R1), R1;MOVD	R1, 384(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+520(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4
MOVD	l0+8(FP), R5
CMP	R3, R5;BHS	ar;MOVD	ZR, R3;JMP	at;ar:;MOVD	·_consts+528(SB), R6;MOVD	(R2)(R6), R6;CMP	R6, R5;BLO	as;MOVD	ZR, R3;JMP	at;as:;MOVW	R0, 228(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1
MOVD	l0+8(FP), R5
MOVD	R3, R2;MOVD	R0, R3;MOVW	228(RSP), R0;at:;MOVD	392(RSP), R6;SUB	$16, R6, R7;MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R3, (R2)(R7);MOVD	24(R1), R7;MOVD	312(RSP), R8;CMP	R8, R7;BLS	T;SUB	$24, R6, R6;MOVD	$211360, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R8);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	384(RSP), R2;MOVD	ZR, R3;MOVD	$2045216, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;au:;MOVD	464(RSP), R4;MOVD	(R3)(R4), R2;MOVD	ZR, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$1796016, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	464(RSP), R5;MOVD	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$1795952, R1
MOVD	l0+8(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	392(RSP), R4;MOVD	R4, 64(R0)
MOVD	l0+8(FP), R1
av:;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2
MOVW	l1+16(FP), R1
CBNZW	R1, aw;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2996152, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;MOVD	R3, R2;aw:;MOVD	376(RSP), R1;MOVD	R1, 64(R0);MOVD	R2, 256(R0)
RET	(R30)
ax:;HINT	$0;JMP	ax;ay:;ADD	$4, R1, R4;MOVW	(R16)(R4), R4;TBZ	$1, R4, az;SUB	$1, R17, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p22·Fn13542(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	336(RSP), R1
MOVD	l0+8(FP), R7
az:;MOVW	(R16)(R1), R4;CBZW	R4, b1;SUB	$1, R4, R5;MOVW	R5, (R16)(R1);CMPW	$1, R4;BNE	b0;SUB	$1, R17, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17
MOVD	l0+8(FP), R7
b0:;MOVD	R7, R1;JMP	ao;b1:;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$377227, R1;MOVD	$326408, R2;MOVD	$2278, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);b2:;HINT	$0;JMP	b2;b3:;MOVD	R4, R17;MOVD	R10, R6;b4:;SUB	$1, R17, R4;TBZ	$63, R4, b5;MOVD	R6, 280(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	336(RSP), R1;MOVD	448(RSP), R5;MOVD	280(RSP), R6
MOVD	l0+8(FP), R7
MOVD	480(RSP), R16;MOVD	R0, R4
MOVD	m+0(FP), R0
b5:;MOVD	24(R0), R8;CMP	R8, R6;BHS	T;ADD	$160, R6, R9;MOVD	(R16)(R9), R10;CMP	R10, R7;BNE	b3;CMP	R8, R10;BHS	T;ADD	$160, R10, R8;MOVD	(R16)(R8), R8;MOVD	R8, (R16)(R9);CBNZ	R8, b6;ADD	$96, R1, R8;ADD	$160, R6, R6;MOVD	R6, (R16)(R8);b6:;ADD	$104, R1, R6;MOVW	(R16)(R6), R8;SUB	$1, R8, R8;MOVW	R8, (R16)(R6);MOVD	(R16)(R5), R5;CBZ	R5, b7;MOVD	R4, R17;JMP	az;b7:;MOVD	R4, R17;JMP	ay;b8:;MOVD	R4, R17;MOVD	R9, R6;b9:;SUB	$1, R17, R4;TBZ	$63, R4, ba;MOVD	R6, 272(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	336(RSP), R5;MOVD	272(RSP), R6;MOVD	480(RSP), R16;MOVD	R0, R4
MOVD	m+0(FP), R0
ba:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$160, R6, R8;MOVD	(R16)(R8), R9;CMP	R9, R1;BNE	b8;CMP	R7, R9;BHS	T;ADD	$160, R9, R7;MOVD	(R16)(R7), R7;MOVD	R7, (R16)(R8);CBZ	R7, bb;MOVD	R4, R17;JMP	ao;bb:;ADD	$120, R5, R5;ADD	$160, R6, R6;MOVD	R6, (R16)(R5);MOVD	R4, R17;JMP	ao;bc:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bd:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;be:;HINT	$0;JMP	be;bf:;JMP	bf;bg:;MOVW	(R3)(R4), R5;AND	$-8193, R5, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R9), R3;CBNZ	R3, bh;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn14109(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	R0, R6;bh:;SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R1
ADD	$48, R1, R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R5;CBZW	R5, bn;SUB	$1, R5, R6;MOVW	R6, (R2)(R3);CMPW	$1, R5;BEQ	bi;MOVD	R4, R3;JMP	af;bi:;MOVD	64(R0), R3;MOVD	R3, 352(RSP);SUB	$32, R3, R3;MOVD	R3, 320(RSP);MOVD	R3, 64(R0);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$1730464, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1136(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+3136(SB), R4;MOVBU	(R3)(R4), R4;MOVD	256(R0), R5;TBZ	$4, R4, bm;MOVD	·_consts+3128(SB), R1;SUB	$1, R5, R2;MOVD	(R3)(R1), R1;MOVD	R1, 344(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+520(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4
MOVD	l0+8(FP), R5
CMP	R3, R5;BHS	bj;MOVD	ZR, R3;JMP	bl;bj:;MOVD	·_consts+528(SB), R6;MOVD	(R2)(R6), R6;CMP	R6, R5;BLO	bk;MOVD	ZR, R3;JMP	bl;bk:;MOVW	R0, 232(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1
MOVD	l0+8(FP), R5
MOVD	R3, R2;MOVD	R0, R3;MOVW	232(RSP), R0;bl:;MOVD	352(RSP), R6;SUB	$16, R6, R7;MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R3, (R2)(R7);MOVD	24(R1), R7;MOVD	320(RSP), R8;CMP	R8, R7;BLS	T;SUB	$24, R6, R6;MOVD	$211360, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R8);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	344(RSP), R2;MOVD	ZR, R3;MOVD	$2045216, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;bm:;MOVD	464(RSP), R4;MOVD	(R3)(R4), R2;MOVD	ZR, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$1796016, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	464(RSP), R5;MOVD	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$1795952, R1
MOVD	l0+8(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	352(RSP), R4;MOVD	R4, 64(R0);JMP	af;bn:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$383426, R1;MOVD	$330239, R2;MOVD	$2493, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);bo:;HINT	$0;JMP	bo;bp:;ADD	$152, R1, R5;MOVD	R9, (R3)(R5);MOVD	R0, R9;JMP	bg;bq:;MOVD	R5, R7;MOVD	R12, R8;br:;SUB	$1, R7, R5;TBZ	$63, R5, bs;MOVD	R8, 288(RSP);MOVD	R6, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	336(RSP), R1;MOVD	480(RSP), R3;MOVD	456(RSP), R4
MOVD	m+0(FP), R6
MOVD	288(RSP), R8;MOVD	432(RSP), R9
MOVD	l0+8(FP), R10
MOVD	R0, R5;bs:;MOVD	24(R6), R7;CMP	R7, R8;BHS	T;ADD	$168, R8, R11;MOVD	(R3)(R11), R12;CMP	R12, R10;BNE	bq;CMP	R7, R12;BHS	T;ADD	$168, R12, R7;MOVD	(R3)(R7), R7;MOVD	R7, (R3)(R11);CBZ	R7, bt;MOVD	R5, R7;JMP	bg;bt:;ADD	$168, R8, R8;MOVD	R9, R0;MOVD	R8, R9;MOVD	R5, R7;JMP	bp;bu:;HINT	$0;JMP	bu;T:;CALL Toob(SB)
RET

TEXT ·Fn13359(SB), $384-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R16;SUB	$64, R16, R5;MOVD	32(R0), R17;MOVD	R5, 64(R0);MOVD	24(R0), R19;CMP	R19, R2;BHS	T;MOVD	R16, 288(RSP);ADD	$48, R2, R19;MOVW	(R17)(R19), R19;CMPW	R19, R3;BEQ	a1;MOVD	R5, 264(RSP);MOVD	ZR, R6;JMP	a8;a1:;MOVD	ZR, R4;a2:;ADD	$56, R2, R19;MOVD	(R17)(R19), R20;ADD	$44, R2, R21;MOVWU	R4, R22;ADD	R22, R20, R20;MOVD	R20, (R17)(R19);MOVW	(R17)(R21), R19;SUB	R19, R3, R19;TBZ	$31, R19, a3;ADD	$12, R2, R20;MOVW	(R17)(R20), R20;ADD	R20, R19, R19;a3:;ADD	$64, R2, R20;ADD	$408, R2, R21;MOVW	R19, R23;MOVD	R23, (R17)(R20);MOVD	(R17)(R21), R17;CBZ	R17, a4;CBZW	R19, a4;CBZW	R4, a4;SUB	$1, R1, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);CMP	R20, R17;BHS	a6;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	a5;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R1;MOVD	R23, R2;MOVD	R22, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R1;MOVD	R16, R0;MOVD	288(RSP), R16;a4:;MOVD	R16, 64(R0);MOVD	R1, 256(R0)
RET	(R30)
a5:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);a7:;MOVD	R16, R6;MOVD	R7, R16;a8:;MOVW	R6, 244(RSP);MOVW	R19, 228(RSP);SUB	$1, R1, R1;TBZ	$63, R1, a9;MOVD	R17, 360(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	264(RSP), R5;MOVW	244(RSP), R6;MOVD	288(RSP), R16;MOVD	360(RSP), R17;MOVW	228(RSP), R19;MOVD	R0, R1
MOVD	m+0(FP), R0
a9:;ADD	$144, R2, R20;MOVD	(R17)(R20), R20;MOVD	24(R0), R21;MOVWU	R19, R22;ADD	R22<<3, R20, R20;CMP	R20, R21;BLS	T;MOVD	(R17)(R20), R20;CBZ	R20, au;CMP	R21, R20;BHS	T;ADD	$48, R20, R21;MOVD	R21, 352(RSP);MOVD	·_consts+3136(SB), R22;MOVBU	(R17)(R22), R22;MOVD	(R17)(R21), R23;TBZ	$4, R22, an;MOVD	R20, 272(RSP);MOVD	R23, 256(RSP);MOVD	·_consts+3128(SB), R7;MOVD	(R17)(R7), R7;MOVD	R7, 280(RSP);CBNZ	R4, aa;MOVD	$169151, R8;JMP	ab;aa:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn11334(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R17;MOVD	256(R2), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	264(RSP), R5;MOVW	244(RSP), R6;MOVD	280(RSP), R7;MOVD	288(RSP), R16;MOVW	228(RSP), R19;MOVD	272(RSP), R20;MOVD	352(RSP), R21;MOVD	256(RSP), R23;MOVD	R0, R8
MOVD	m+0(FP), R0
ab:;CBNZ	R4, ac;MOVD	$-1, R9;JMP	ad;ac:;MOVD	R8, 304(RSP);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn11283(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R17;MOVD	256(R2), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	264(RSP), R5;MOVW	244(RSP), R6;MOVD	280(RSP), R7;MOVD	304(RSP), R8;MOVD	288(RSP), R16;MOVW	228(RSP), R19;MOVD	272(RSP), R20;MOVD	352(RSP), R21;MOVD	256(RSP), R23;MOVD	R0, R9
MOVD	m+0(FP), R0
ad:;LDP	·_consts+520(SB), (R10, R11);MOVD	(R17)(R10), R10;MOVD	(R17)(R11), R11;CMP	R10, R2;BLO	af;CMP	R11, R2;BLO	ae;MOVD	ZR, R12;JMP	ag;ae:;MOVD	R2, R12;JMP	ag;af:;MOVD	ZR, R12;ag:;CMP	R20, R10;BLS	ah;MOVD	ZR, R13;JMP	aj;ah:;CMP	R20, R11;BHI	ai;MOVD	ZR, R13;JMP	aj;ai:;MOVD	R20, R13;aj:;CMP	R23, R10;BLS	ak;MOVD	ZR, R10;JMP	am;ak:;CMP	R23, R11;BHI	al;MOVD	ZR, R10;JMP	am;al:;MOVD	R23, R10;am:;SUB	$16, R16, R11;MOVD	24(R0), R14;CMP	R11, R14;BLS	T;MOVD	R10, (R17)(R11);SUB	$24, R16, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	R13, (R17)(R10);SUB	$32, R16, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	R12, (R17)(R10);SUB	$40, R16, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVW	R9, (R17)(R10);SUB	$48, R16, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R8, (R17)(R9);MOVD	24(R0), R8;CMP	R5, R8;BLS	T;SUB	$56, R16, R6;MOVD	$173557, R8;MOVD	R8, (R17)(R6);MOVW	ZR, (R17)(R5);SUB	$1, R1, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$2051104, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	264(RSP), R5;MOVW	244(RSP), R6;MOVD	288(RSP), R16;MOVW	228(RSP), R19;MOVD	272(RSP), R20;MOVD	352(RSP), R21;MOVD	256(RSP), R23;an:;MOVD	24(R0), R22;MOVD	(R17)(R20), R24;CMP	R22, R23;BHS	T;MOVD	R24, (R17)(R23);ADD	$8, R20, R22;MOVD	(R17)(R22), R22;ADD	$8, R23, R24;MOVD	R22, (R17)(R24);ADD	$16, R20, R22;MOVD	(R17)(R22), R24;ADD	$16, R23, R25;MOVD	R24, (R17)(R25);ADD	$24, R20, R24;MOVHU	(R17)(R24), R30;MOVD	R16, R7;MOVD	$28671, R16;AND	R30, R16, R16;ADD	$24, R23, R30;MOVH	R16, (R17)(R30);SUB	$16, R20, R16;MOVD	24(R0), R8;CMP	R16, R8;BLS	T;SUB	$16, R23, R16;SUB	$8, R20, R9;MOVW	(R17)(R9), R9;CMP	R16, R8;BLS	T;AND	$-16, R23, R16;SUB	$8, R23, R8;MOVW	R9, (R17)(R8);SUB	$4, R20, R8;MOVHU	(R17)(R8), R8;SUB	$4, R23, R9;MOVH	R8, (R17)(R9);SUB	$2, R20, R8;MOVHU	(R17)(R8), R8;ADD	$74, R23, R9;MOVH	ZR, (R17)(R9);SUB	$2, R23, R23;MOVH	R8, (R17)(R23);ADD	$208, R20, R23;ADD	$210, R20, R8;ADD	$120, R20, R9;MOVD	24(R0), R10;MOVHU	(R17)(R23), R23;MOVHU	(R17)(R8), R8;MOVD	(R17)(R9), R9;CMP	R16, R10;BLS	T;ADD	$80, R16, R10;MOVD	R9, (R17)(R10);ADD	$128, R20, R9;MOVD	(R17)(R9), R9;ADD	$88, R16, R10;MOVD	R9, (R17)(R10);ADD	$136, R20, R9;MOVD	(R17)(R9), R9;ADD	$96, R16, R10;MOVD	R9, (R17)(R10);ADD	$144, R20, R9;MOVD	(R17)(R9), R10;ADD	$104, R16, R11;MOVD	R19, R12;MOVD	$1660877009355776, R19;AND	R19, R10, R19;MOVD	R19, (R17)(R11);MOVD	(R17)(R9), R19;MOVD	R22, R9;MOVD	$391490563997696, R22;TST	R22, R19;BEQ	ao;ADD	$152, R20, R19;MOVD	(R17)(R19), R19;MOVD	24(R0), R22;CMP	R22, R19;BHS	T;MOVD	(R17)(R19), R22;ADD	$112, R16, R10;MOVD	R22, (R17)(R10);ADD	$8, R19, R22;MOVD	(R17)(R22), R22;ADD	$120, R16, R10;MOVD	R22, (R17)(R10);ADD	$16, R19, R22;MOVD	(R17)(R22), R22;ADD	$128, R16, R10;MOVD	R22, (R17)(R10);ADD	$24, R19, R22;MOVD	(R17)(R22), R22;ADD	$136, R16, R10;MOVD	R22, (R17)(R10);ADD	$32, R19, R19;MOVD	(R17)(R19), R19;ADD	$144, R16, R22;MOVD	R19, (R17)(R22);ao:;ADD	$154, R16, R19;MOVH	R8, (R17)(R19);ADD	$152, R16, R16;MOVH	R23, (R17)(R16);ADD	$72, R20, R16;MOVD	(R17)(R16), R19;CBNZ	R19, ap;MOVD	(R17)(R21), R19;MOVD	24(R0), R22;CMP	R22, R19;BHS	T;ADD	$32, R19, R22;MOVD	ZR, (R17)(R22);ADD	$40, R19, R22;MOVD	ZR, (R17)(R22);ADD	$84, R20, R22;MOVW	(R17)(R22), R22;ADD	$52, R19, R23;MOVW	R22, (R17)(R23);ADD	$88, R20, R22;MOVW	(R17)(R22), R22;ADD	$56, R19, R23;MOVW	R22, (R17)(R23);ADD	$92, R20, R22;MOVW	(R17)(R22), R22;ADD	$60, R19, R23;MOVW	R22, (R17)(R23);ADD	$100, R20, R22;MOVW	(R17)(R22), R22;ADD	$68, R19, R23;MOVW	R22, (R17)(R23);ADD	$96, R20, R22;MOVW	(R17)(R22), R22;ADD	$64, R19, R23;MOVW	R22, (R17)(R23);ADD	$104, R20, R22;MOVHU	(R17)(R22), R22;ADD	$72, R19, R23;MOVH	R22, (R17)(R23);ADD	$80, R20, R22;MOVW	(R17)(R22), R22;ADD	$48, R19, R19;MOVW	R22, (R17)(R19);ap:;AND	$65535, R8, R19;CBZW	R19, aq;MOVD	R17, 368(RSP);MOVD	R9, 344(RSP);MOVD	R25, 336(RSP);MOVD	R24, 328(RSP);MOVD	R30, 320(RSP);MOVD	R16, 312(RSP);MOVW	R19, 240(RSP);ADD	$64, R20, R20;MOVD	R20, 296(RSP);MOVD	ZR, R8;MOVD	ZR, R10;MOVD	ZR, R11;JMP	ay;aq:;MOVD	ZR, R8;ar:;MOVW	R8, (R17)(R25);MOVHU	(R17)(R30), R16;ORR	$1, R16, R16;MOVH	R16, (R17)(R30);MOVHU	(R17)(R24), R16;MOVD	$61439, R19;AND	R16, R19, R16;MOVH	R16, (R17)(R24);MOVW	(R17)(R9), R16;ADD	$24, R2, R19;MOVW	(R17)(R19), R19;ADD	R6, R16, R16;CMPW	R19, R12;BNE	as;MOVD	ZR, R19;JMP	at;as:;ADD	$1, R12, R19;at:;CMPW	R19, R3;BNE	a7;JMP	aw;au:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$353149, R1;MOVD	$331069, R2;MOVD	$1287, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);av:;HINT	$0;JMP	av;aw:;MOVD	R16, R4;MOVD	R7, R16;JMP	a2;ax:;MOVD	264(RSP), R5;MOVD	288(RSP), R7;MOVD	R22, R8;MOVD	R4, R10;MOVD	R23, R11
MOVD	l3+32(FP), R4
ay:;SUB	$1, R1, R1;TBZ	$63, R1, az;MOVW	R10, 232(RSP);MOVW	R11, 236(RSP);MOVD	R8, 248(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	264(RSP), R5;MOVW	244(RSP), R6;MOVD	288(RSP), R7;MOVD	248(RSP), R8;MOVD	344(RSP), R9;MOVW	232(RSP), R10;MOVW	236(RSP), R11;MOVW	228(RSP), R12;MOVD	312(RSP), R16;MOVD	368(RSP), R17;MOVW	240(RSP), R19;MOVD	296(RSP), R20;MOVD	352(RSP), R21;MOVD	328(RSP), R24;MOVD	336(RSP), R25;MOVD	320(RSP), R30;MOVD	R0, R1
MOVD	m+0(FP), R0
az:;CBZ	R8, b0;MOVD	24(R0), R22;CMP	R22, R8;BHS	T;MOVD	(R17)(R8), R22;JMP	b2;b0:;MOVD	(R17)(R16), R22;CBZ	R22, b1;MOVD	R20, R22;JMP	b2;b1:;MOVD	(R17)(R20), R22;b2:;MOVD	24(R0), R23;CMP	R23, R22;BHS	T;ADD	$40, R22, R8;MOVBU	(R17)(R8), R13;TBNZ	$0, R13, b3;MOVD	(R17)(R21), R13;ADD	$32, R13, R13;JMP	b4;b3:;ADD	$50, R22, R13;MOVD	(R17)(R13), R13;b4:;CMP	R23, R13;BHS	T;MOVD	ZR, (R17)(R13);ADD	$8, R13, R23;MOVD	ZR, (R17)(R23);ADD	$20, R22, R23;MOVW	(R17)(R23), R23;ADD	$20, R13, R14;MOVW	R23, (R17)(R14);ADD	$24, R22, R23;MOVW	(R17)(R23), R23;ADD	$24, R13, R14;MOVW	R23, (R17)(R14);ADD	$28, R22, R23;MOVW	(R17)(R23), R23;ADD	$28, R13, R14;MOVW	R23, (R17)(R14);ADD	$36, R13, R23;ADD	$32, R22, R14;ADD	$32, R13, R15;ADD	$40, R13, R26;ADD	$16, R22, R5;ADD	$16, R13, R13;ADD	$36, R22, R7;MOVW	(R17)(R7), R4;MOVW	R4, (R17)(R23);MOVW	(R17)(R14), R23;MOVW	R23, (R17)(R15);MOVHU	(R17)(R8), R23;MOVH	R23, (R17)(R26);MOVW	(R17)(R5), R23;MOVW	R23, (R17)(R13);MOVW	(R17)(R7), R23;ADD	$1, R10, R4;AND	$65535, R4, R5;ADD	R11, R23, R23;CMPW	R19, R5;BLO	ax
MOVD	l3+32(FP), R4
MOVD	264(RSP), R5;MOVD	288(RSP), R7;MOVD	R23, R8;JMP	ar;T:;CALL Toob(SB)
RET

TEXT ·Fn13544(SB), $560-80
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD l7+64(FP), R8
MOVD	256(R0), R9;TBZ	$63, R9, a0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVD	l7+64(FP), R8
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R10;SUB	$176, R10, R11;MOVD	32(R0), R12;MOVD	R11, 64(R0);MOVD	24(R0), R13;CMP	R13, R8;BHS	T;MOVW	ZR, (R12)(R8);MOVD	24(R0), R13;CMP	R11, R13;BLS	T;MOVD	R10, 392(RSP);MOVD	R11, 288(RSP);SUB	$19, R10, R2;MOVD	ZR, (R12)(R2);SUB	$24, R10, R2;MOVD	ZR, (R12)(R2);SUB	$32, R10, R2;MOVD	ZR, (R12)(R2);SUB	$40, R10, R2;MOVD	ZR, (R12)(R2);SUB	$48, R10, R2;MOVD	ZR, (R12)(R2);SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	$2996152, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+3160(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, a1
MOVD	l0+8(FP), R6
JMP	ab;a1:;MOVD	·_consts+3128(SB), R6;MOVD	(R2)(R6), R6;MOVD	392(RSP), R7;SUB	$168, R7, R7;MOVD	$196763, R8;MOVD	R8, (R2)(R7);MOVD	288(RSP), R5;MOVW	ZR, (R2)(R5);SUB	$1, R4, R7;MOVD	R7, 256(R0);MOVD	$65536, R1;MOVD	R6, R2;MOVD	$16, R3;MOVD	$2058064, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7
MOVD	l7+64(FP), R8
MOVD	$2, R9;MOVW	R9, (R6)(R8);MOVD	ZR, R1;a2:;MOVD	R1, 272(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	$2996152, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	272(RSP), R1;CBZ	R1, a9;MOVD	32(R0), R3
MOVD	l7+64(FP), R4
MOVW	(R3)(R4), R3;CBZW	R3, a9;MOVD	64(R0), R3;MOVD	R3, 408(RSP);SUB	$32, R3, R3;MOVD	R3, 256(RSP);MOVD	R3, 64(R0);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn13547(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	272(RSP), R4;CMP	R2, R4;BHS	T;ADD	$176, R4, R5;MOVD	256(R0), R6;MOVD	(R3)(R5), R1;CBZ	R1, a3;MOVD	R5, 536(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn14458(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	536(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	272(RSP), R4;a3:;ADD	$168, R4, R5;MOVD	(R3)(R5), R1;CBZ	R1, a4;MOVD	R5, 536(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn14458(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;MOVD	536(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	272(RSP), R4;a4:;SUB	$1, R6, R3;MOVD	R3, 256(R0);ADD	$128, R4, R1;MOVD	$1731256, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn1174(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+3136(SB), R4;MOVBU	(R3)(R4), R4;MOVD	256(R0), R5;TBZ	$4, R4, a8;MOVD	·_consts+3128(SB), R1;SUB	$1, R5, R2;MOVD	(R3)(R1), R1;MOVD	R1, 400(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+520(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	272(RSP), R5;CMP	R3, R5;BHS	a5;MOVD	ZR, R3;JMP	a7;a5:;MOVD	·_consts+528(SB), R6;MOVD	(R2)(R6), R6;CMP	R6, R5;BLO	a6;MOVD	ZR, R3;JMP	a7;a6:;MOVW	R0, 224(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1;MOVD	272(RSP), R5;MOVD	R3, R2;MOVD	R0, R3;MOVW	224(RSP), R0;a7:;MOVD	408(RSP), R6;SUB	$16, R6, R7;MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R3, (R2)(R7);MOVD	24(R1), R7;MOVD	256(RSP), R8;CMP	R8, R7;BLS	T;SUB	$24, R6, R6;MOVD	$210817, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R8);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	400(RSP), R2;MOVD	ZR, R3;MOVD	$2059520, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;a8:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$1796976, R1;MOVD	272(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R2;MOVD	408(RSP), R4;MOVD	R4, 64(R3);MOVD	R3, R0;MOVD	ZR, R1;a9:;MOVD	392(RSP), R3;MOVD	R3, 64(R0);MOVD	R2, 256(R0);MOVD	R1, R0
MOVD R0, r0+72(FP)
RET	(R30)
aa:;MOVD	R1, R4;MOVD	R7, R3;ab:;MOVD	R3, 280(RSP);SUB	$1, R4, R1;TBZ	$63, R1, ac;MOVD	R2, 544(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	544(RSP), R2;MOVD	280(RSP), R3
MOVD	l0+8(FP), R6
MOVD	R0, R1
MOVD	m+0(FP), R0
ac:;MOVD	24(R0), R7;CMP	R7, R3;BHS	T;ADD	$40, R3, R7;MOVD	(R2)(R7), R7;CMP	R7, R6;BNE	ad;SUB	$1, R1, R4;MOVD	R4, 256(R0);ADD	$48, R3, R2
MOVD	l1+16(FP), R1
MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, ae;MOVD	R4, R0;MOVD	280(RSP), R3;MOVD	R5, R2;MOVD	R6, R1
MOVD	l0+8(FP), R6
ad:;ADD	$8, R3, R7;MOVD	(R2)(R7), R7;CBNZ	R7, aa;MOVD	R1, R4;JMP	a1;ae:;MOVD	280(RSP), R7;ADD	$4, R7, R8;MOVBU	(R5)(R8), R8;TBNZ	$1, R8, ba;ADD	$64, R7, R8;MOVD	R8, 536(RSP);MOVD	(R5)(R8), R9;MOVD	R9, 264(RSP)
MOVW	l2+24(FP), R10
CMNW	$1, R10;BEQ	af;MOVD	24(R4), R11;CMP	R11, R9;BHS	T;ADD	$112, R9, R12;MOVD	(R5)(R12), R12;CMP	R11, R12;BHS	T;ADD	$24, R12, R12;MOVW	(R5)(R12), R12;CMPW	R12, R10;BNE	b9;CMPW	$2, R10;BNE	af;ADD	$192, R7, R3;MOVD	(R5)(R3), R3;CMP	R11, R3;BHS	T;ADD	$80, R3, R3;MOVBU	(R5)(R3), R3;TBNZ	$2, R3, ah;af:
MOVD	l5+48(FP), R0
CBNZ	R0, ag
MOVD	l6+56(FP), R1
MOVD	l7+64(FP), R2
MOVD	$1, R3;JMP	ao;ag:
MOVD	l6+56(FP), R1
JMP	ai;ah:
MOVD	l5+48(FP), R0
CBZ	R0, b8
MOVD	l6+56(FP), R1
CBZ	R1, b8;ai:;MOVD	64(R4), R2;SUB	$80, R2, R3;MOVD	R3, 64(R4);MOVD	24(R4), R10;CMP	R10, R0;BHS	T;MOVD	R2, 376(RSP);MOVD	R3, 304(RSP);ADD	$20, R0, R11;MOVW	(R5)(R11), R11;AND	$3, R11, R11;CMPW	$1, R11;BNE	am;MOVD	(R5)(R8), R11;CMP	R10, R11;BHS	T;ADD	$112, R11, R11;MOVD	(R5)(R11), R12;CMP	R10, R12;BHS	T;MOVD	R11, 528(RSP);ADD	$28, R12, R13;MOVW	(R5)(R13), R13;ADD	$192, R0, R14;MOVD	R14, 520(RSP);MOVW	(R5)(R14), R15;CMPW	R13, R15;BNE	ak;ADD	$32, R12, R12;MOVW	(R5)(R12), R12;ADD	$196, R0, R13;MOVW	(R5)(R13), R13;CMPW	R12, R13;BNE	ak;ADD	$76, R7, R11;ADD	$88, R0, R12;MOVD	(R5)(R12), R12;MOVW	(R5)(R11), R11;CMP	R10, R12;BHS	T;ADD	$232, R12, R10;MOVW	(R5)(R10), R10;MOVWU	R11, R11;UBFX	$5, R10, $27, R10;EOR	R11>>2, R10, R10;TBNZ	$0, R10, aj;MOVD	ZR, R3;JMP	an;aj:;MOVD	·_consts+3128(SB), R1;SUB	$1, R6, R2;MOVD	(R5)(R1), R1;MOVD	R1, 352(RSP);MOVD	R2, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	304(RSP), R5;CMP	R5, R2;BLS	T;MOVD	256(R1), R6;MOVD	376(RSP), R7;SUB	$72, R7, R7;MOVD	$148432, R8;MOVD	R8, (R3)(R7);MOVW	R0, (R3)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	352(RSP), R2;MOVD	$16, R3;MOVD	$2059456, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	al;ak:;MOVD	·_consts+3128(SB), R1;SUB	$1, R6, R2;MOVD	(R5)(R1), R1;MOVD	R1, 360(RSP);MOVD	R2, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	528(RSP), R4;MOVD	(R3)(R4), R4;MOVD	256(R1), R5;MOVD	520(RSP), R6;MOVW	(R3)(R6), R6;CMP	R2, R4;BHS	T;ADD	$28, R4, R7
MOVD	l5+48(FP), R8
ADD	$196, R8, R9;ADD	$32, R4, R10;MOVD	376(RSP), R11;SUB	$36, R11, R12;MOVW	(R3)(R7), R7;MOVW	(R3)(R9), R9;MOVW	(R3)(R10), R10;CMP	R12, R2;BLS	T;MOVW	R10, (R3)(R12);SUB	$40, R11, R10;MOVD	24(R1), R12;CMP	R10, R12;BLS	T;MOVW	R9, (R3)(R10);SUB	$44, R11, R9;MOVD	24(R1), R10;CMP	R9, R10;BLS	T;MOVW	R7, (R3)(R9);SUB	$48, R11, R7;MOVD	24(R1), R9;CMP	R7, R9;BLS	T;MOVW	R6, (R3)(R7);MOVD	24(R1), R6;MOVD	304(RSP), R7;CMP	R7, R6;BLS	T;SUB	$56, R11, R6;MOVD	$148432, R7;MOVD	R7, (R3)(R6);SUB	$64, R11, R6;MOVW	R0, (R3)(R6);SUB	$1, R5, R6;MOVD	R6, 256(R1);SUB	$64, R11, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	360(RSP), R2;MOVD	$16, R3;MOVD	$2059376, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;al:
MOVD	l5+48(FP), R0
MOVD	l6+56(FP), R1
MOVD	376(RSP), R2
MOVD	m+0(FP), R4
MOVD	536(RSP), R8;MOVD	264(RSP), R9;MOVD	$22, R3;MOVD	R6, R5;MOVD	R7, R6;MOVD	280(RSP), R7;JMP	an;am:;MOVD	·_consts+3128(SB), R1;SUB	$1, R6, R3;SUB	$16, R2, R2;MOVD	R2, 512(RSP);MOVD	(R5)(R1), R1;MOVD	R1, 368(RSP);MOVD	R3, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	256(R1), R4;MOVD	512(RSP), R5;CMP	R5, R2;BLS	T
MOVD	l5+48(FP), R6
ADD	$208, R6, R7;MOVD	R7, (R3)(R5);MOVD	24(R1), R7;MOVD	304(RSP), R8;CMP	R8, R7;BLS	T;MOVD	376(RSP), R6;SUB	$24, R6, R7;MOVD	$148432, R8;MOVD	R8, (R3)(R7);SUB	$32, R6, R7;MOVW	R0, (R3)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R1);SUB	$32, R6, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	368(RSP), R2;MOVD	$16, R3;MOVD	$2059328, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7
MOVD	l5+48(FP), R0
MOVD	l6+56(FP), R1
MOVD	376(RSP), R2
MOVD	m+0(FP), R4
MOVD	536(RSP), R8;MOVD	264(RSP), R9;MOVD	$45, R3;MOVD	R6, R5;MOVD	R7, R6;MOVD	280(RSP), R7;an:;MOVD	R2, 64(R4)
MOVD	l7+64(FP), R2
MOVW	R3, (R5)(R2);CBNZW	R3, b7;MOVD	ZR, R3;ao:;MOVW	R3, 228(RSP);CBZ	R1, au;MOVD	64(R4), R10;SUB	$80, R10, R11;MOVD	R11, 64(R4);MOVD	24(R4), R12;CMP	R12, R1;BHS	T;MOVD	R10, 344(RSP);MOVD	R11, 296(RSP);ADD	$20, R1, R13;MOVW	(R5)(R13), R13;AND	$3, R13, R13;CMPW	$1, R13;BNE	as;MOVD	(R5)(R8), R13;CMP	R12, R13;BHS	T;ADD	$112, R13, R13;MOVD	(R5)(R13), R14;CMP	R12, R14;BHS	T;MOVD	R13, 528(RSP);ADD	$28, R14, R15;MOVW	(R5)(R15), R15;ADD	$192, R1, R16;MOVD	R16, 520(RSP);MOVW	(R5)(R16), R17;CMPW	R15, R17;BNE	aq;ADD	$32, R14, R14;MOVW	(R5)(R14), R14;ADD	$196, R1, R15;MOVW	(R5)(R15), R15;CMPW	R14, R15;BNE	aq;ADD	$76, R7, R13;ADD	$88, R1, R14;MOVD	(R5)(R14), R14;MOVW	(R5)(R13), R13;CMP	R12, R14;BHS	T;ADD	$232, R14, R12;MOVW	(R5)(R12), R12;MOVWU	R13, R13;UBFX	$5, R12, $27, R12;EOR	R13>>2, R12, R12;TBNZ	$0, R12, ap;MOVD	ZR, R11;JMP	at;ap:;MOVD	·_consts+3128(SB), R1;SUB	$1, R6, R2;MOVD	(R5)(R1), R1;MOVD	R1, 320(RSP);MOVD	R2, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	296(RSP), R5;CMP	R5, R2;BLS	T;MOVD	256(R1), R6;MOVD	344(RSP), R7;SUB	$72, R7, R7;MOVD	$148432, R8;MOVD	R8, (R3)(R7);MOVW	R0, (R3)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	320(RSP), R2;MOVD	$16, R3;MOVD	$2059456, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	ar;aq:;MOVD	·_consts+3128(SB), R1;SUB	$1, R6, R2;MOVD	(R5)(R1), R1;MOVD	R1, 328(RSP);MOVD	R2, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	528(RSP), R4;MOVD	(R3)(R4), R4;MOVD	256(R1), R5;MOVD	520(RSP), R6;MOVW	(R3)(R6), R6;CMP	R2, R4;BHS	T;ADD	$28, R4, R7
MOVD	l6+56(FP), R8
ADD	$196, R8, R9;ADD	$32, R4, R10;MOVD	344(RSP), R11;SUB	$36, R11, R12;MOVW	(R3)(R7), R7;MOVW	(R3)(R9), R9;MOVW	(R3)(R10), R10;CMP	R12, R2;BLS	T;MOVW	R10, (R3)(R12);SUB	$40, R11, R10;MOVD	24(R1), R12;CMP	R10, R12;BLS	T;MOVW	R9, (R3)(R10);SUB	$44, R11, R9;MOVD	24(R1), R10;CMP	R9, R10;BLS	T;MOVW	R7, (R3)(R9);SUB	$48, R11, R7;MOVD	24(R1), R9;CMP	R7, R9;BLS	T;MOVW	R6, (R3)(R7);MOVD	24(R1), R6;MOVD	296(RSP), R7;CMP	R7, R6;BLS	T;SUB	$56, R11, R6;MOVD	$148432, R7;MOVD	R7, (R3)(R6);SUB	$64, R11, R6;MOVW	R0, (R3)(R6);SUB	$1, R5, R6;MOVD	R6, 256(R1);SUB	$64, R11, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	328(RSP), R2;MOVD	$16, R3;MOVD	$2059376, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;ar:
MOVD	l5+48(FP), R0
MOVD	l6+56(FP), R1
MOVD	l7+64(FP), R2
MOVW	228(RSP), R3
MOVD	m+0(FP), R4
MOVD	536(RSP), R8;MOVD	264(RSP), R9;MOVD	344(RSP), R10;MOVD	R6, R5;MOVD	$22, R11;MOVD	R7, R6;MOVD	280(RSP), R7;JMP	at;as:;MOVD	·_consts+3128(SB), R1;SUB	$1, R6, R2;SUB	$16, R10, R3;MOVD	R3, 512(RSP);MOVD	(R5)(R1), R1;MOVD	R1, 336(RSP);MOVD	R2, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	256(R1), R4;MOVD	512(RSP), R5;CMP	R5, R2;BLS	T
MOVD	l6+56(FP), R6
ADD	$208, R6, R7;MOVD	R7, (R3)(R5);MOVD	24(R1), R7;MOVD	296(RSP), R8;CMP	R8, R7;BLS	T;MOVD	344(RSP), R6;SUB	$24, R6, R7;MOVD	$148432, R8;MOVD	R8, (R3)(R7);SUB	$32, R6, R7;MOVW	R0, (R3)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R1);SUB	$32, R6, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	336(RSP), R2;MOVD	$16, R3;MOVD	$2059328, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7
MOVD	l5+48(FP), R0
MOVD	l6+56(FP), R1
MOVD	l7+64(FP), R2
MOVW	228(RSP), R3
MOVD	m+0(FP), R4
MOVD	536(RSP), R8;MOVD	264(RSP), R9;MOVD	344(RSP), R10;MOVD	R6, R5;MOVD	$45, R11;MOVD	R7, R6;MOVD	280(RSP), R7;at:;MOVD	R10, 64(R4);MOVW	R11, (R5)(R2);CBZW	R11, au;MOVD	R4, R0;MOVD	R6, R7;MOVD	ZR, R1;JMP	a2;au:;MOVD	64(R4), R1;MOVD	R1, 440(RSP);SUB	$16, R1, R1;MOVD	R1, 248(RSP);MOVD	R1, 64(R4);LDP	·_consts+3168(SB), (R1, R2);MOVD	(R5)(R1), R1;MOVD	R1, 240(RSP);SUB	$1, R6, R1;MOVD	(R5)(R2), R2;MOVD	R2, 432(RSP);MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	240(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, av;MOVD	·_consts+3216(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	248(RSP), R1;MOVD	R5, R3;MOVD	$68, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	aw;av:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	248(RSP), R1;MOVD	432(RSP), R2;MOVD	R5, R3;MOVD	$4, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;aw:;MOVD	24(R0), R3;MOVD	248(RSP), R4;CMP	R4, R3;BLS	T;MOVD	(R5)(R4), R3;MOVD	440(RSP), R4;MOVD	R4, 64(R0);MOVD	24(R0), R4;CMP	R4, R3;BHS	T;MOVD	R3, 312(RSP);ADD	$112, R3, R4;MOVD	ZR, (R5)(R4);ADD	$88, R3, R4;MOVD	ZR, (R5)(R4);ADD	$120, R3, R4;ADD	$112, R3, R7;MOVD	R7, (R5)(R4);ADD	$96, R3, R4;ADD	$88, R3, R7;MOVD	R7, (R5)(R4);ADD	$128, R3, R4;MOVD	·_consts+3200(SB), R7;MOVW	(R5)(R7), R7;ADD	$140, R3, R8;MOVW	ZR, (R5)(R8);ADD	$136, R3, R8;MOVH	ZR, (R5)(R8);MOVD	$855638016, R8;MOVD	R8, (R5)(R4);AND	$65536, R7, R4;AND	$131072, R7, R7;ADD	$138, R3, R8;SUB	$1, R6, R6;ADD	$152, R3, R9;MOVD	R9, 528(RSP);ADD	$144, R3, R9;MOVD	R9, 512(RSP);ADD	$144, R3, R9;MOVD	R9, 520(RSP);ADD	$40, R3, R9;MOVD	R9, 232(RSP);ADD	$46, R3, R9;MOVD	R9, 504(RSP);ADD	$48, R3, R9;MOVD	R9, 496(RSP);ADD	$16, R3, R9;MOVD	R9, 488(RSP);ADD	$8, R3, R9;MOVD	R9, 480(RSP);ADD	$24, R3, R3;MOVD	R3, 472(RSP);CMPW	$0, R4;MOVD	$2, R3;CSEL	EQ, R3, ZR, R3;CMPW	$0, R7;MOVD	$64, R4;CSEL	EQ, R4, ZR, R4;ORR	R4, R3, R3;MOVH	R3, (R5)(R8);MOVD	R6, 256(R0);MOVD	$1731256, R1;MOVD	$1731276, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1126(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	528(RSP), R5;MOVD	512(RSP), R6;MOVD	R6, (R3)(R5);MOVD	520(RSP), R5;MOVD	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	232(RSP), R1;MOVD	$16, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn4575(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	504(RSP), R4;MOVBU	(R3)(R4), R5;AND	$15, R5, R5;ORR	$64, R5, R5;MOVD	256(R0), R6;MOVB	R5, (R3)(R4);MOVD	496(RSP), R4;MOVBU	(R3)(R4), R5;AND	$63, R5, R5;ORR	$128, R5, R5;MOVB	R5, (R3)(R4);MOVD	488(RSP), R4
MOVD	l4+40(FP), R5
MOVD	R5, (R3)(R4);MOVD	480(RSP), R4
MOVD	l3+32(FP), R5
MOVD	R5, (R3)(R4);MOVD	472(RSP), R4;MOVD	280(RSP), R5;MOVD	R5, (R3)(R4);MOVD	24(R0), R7;MOVD	264(RSP), R8;CMP	R7, R8;BHS	T;ADD	$96, R8, R16;MOVD	(R3)(R16), R17;ADD	$1, R17, R19;MOVD	R19, (R3)(R16);MOVD	312(RSP), R1;ADD	$32, R1, R16;MOVD	R17, (R3)(R16);MOVW	228(RSP), R2;CBNZW	R2, ax;ADD	$176, R1, R2
MOVD	l5+48(FP), R1
MOVD	R1, (R3)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l5+48(FP), R1
CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$16, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	312(RSP), R1;MOVD	472(RSP), R4;MOVD	280(RSP), R5;MOVD	264(RSP), R8;ax:
MOVD	l6+56(FP), R2
CBZ	R2, ay;ADD	$168, R1, R4;MOVD	R2, (R3)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l6+56(FP), R1
CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$16, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	312(RSP), R1;MOVD	472(RSP), R4;MOVD	280(RSP), R5;MOVD	264(RSP), R8;ay:;MOVD	536(RSP), R16;MOVD	(R3)(R16), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$184, R16, R16;MOVD	(R3)(R16), R16;CBZ	R16, az;SUB	$1, R6, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	bf;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	be;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19
MOVD	l7+64(FP), R20
MOVW	R0, (R17)(R20);CBNZW	R0, b6;MOVD	R16, R0;MOVD	312(RSP), R1;MOVD	280(RSP), R5;MOVD	264(RSP), R8;MOVD	R17, R3;MOVD	R19, R6;az:;MOVW	(R3)(R5), R2;ADD	$1, R2, R2;MOVW	R2, (R3)(R5);ADD	$56, R1, R2;MOVD	ZR, (R3)(R2);ADD	$24, R5, R2;MOVD	(R3)(R2), R4;MOVD	24(R0), R7;CMP	R7, R4;BHS	T;MOVD	R1, (R3)(R4);ADD	$56, R1, R4;MOVD	R4, (R3)(R2);ADD	$32, R5, R2;MOVW	(R3)(R2), R4;ADD	$1, R4, R4;MOVW	R4, (R3)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn13546(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	312(RSP), R3;ADD	$4, R3, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVD	256(R0), R6;MOVW	R5, (R2)(R4);MOVW	(R2)(R3), R4;ADD	$1, R4, R5;MOVW	R5, (R2)(R3);CMNW	$1, R4;BEQ	b5;ADD	$2, R4, R5;MOVW	R5, (R2)(R3);CMNW	$2, R4;BEQ	b4;ADD	$3, R4, R5;MOVW	R5, (R2)(R3);CMNW	$3, R4;BNE	b0;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$377227, R1;MOVD	$326408, R2;MOVD	$2260, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bd;b0:;MOVD	·_consts+3128(SB), R4;MOVD	·_consts+520(SB), R5;MOVD	(R2)(R5), R5;MOVD	(R2)(R4), R4;CMP	R3, R5;BLS	b1;MOVD	ZR, R1;JMP	b3;b1:;MOVD	·_consts+528(SB), R5;MOVD	(R2)(R5), R5;CMP	R3, R5;BHI	b2;MOVD	ZR, R1;JMP	b3;b2:;MOVD	R3, R1;b3:;MOVD	264(RSP), R5;ADD	$112, R5, R7;MOVD	(R2)(R7), R7;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;MOVD	R4, 424(RSP);MOVD	R1, 464(RSP);ADD	$2264, R7, R3;MOVD	(R2)(R3), R3;MOVD	R3, 416(RSP);MOVD	392(RSP), R3;SUB	$48, R3, R2;MOVD	R2, 448(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	232(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	392(RSP), R5;SUB	$120, R5, R6;MOVD	448(RSP), R7;MOVD	R7, (R3)(R6);SUB	$128, R5, R6;MOVD	264(RSP), R7;ADD	$16, R7, R7;MOVD	R7, (R3)(R6);SUB	$136, R5, R6;MOVD	416(RSP), R7;MOVD	R7, (R3)(R6);SUB	$144, R5, R6;MOVD	464(RSP), R7;MOVD	R7, (R3)(R6);SUB	$152, R5, R6;MOVD	$196763, R7;MOVD	R7, (R3)(R6);SUB	$160, R5, R6;MOVW	ZR, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$160, R5, R5;MOVD	$65536, R1;MOVD	424(RSP), R2;MOVD	ZR, R3;MOVD	$2058288, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	312(RSP), R1;JMP	a2;b4:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$377227, R1;MOVD	$326408, R2;MOVD	$2260, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bc;b5:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$377227, R1;MOVD	$326408, R2;MOVD	$2260, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bb;b6:;MOVD	472(RSP), R2;MOVD	ZR, (R17)(R2);MOVD	R16, R0;MOVD	R19, R7;MOVD	312(RSP), R1;JMP	a2;b7:;MOVD	R4, R0;MOVD	R6, R7;MOVD	ZR, R1;JMP	a2;b8:;MOVD	·_consts+3128(SB), R3;MOVD	(R5)(R3), R3;MOVD	R3, 384(RSP);MOVD	392(RSP), R3;SUB	$48, R3, R2;MOVD	R2, 456(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	392(RSP), R5;SUB	$96, R5, R6;MOVD	456(RSP), R7;MOVD	R7, (R3)(R6);SUB	$104, R5, R6;MOVD	$196763, R7;MOVD	R7, (R3)(R6);SUB	$112, R5, R6;MOVW	ZR, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$112, R5, R5;MOVD	$65536, R1;MOVD	384(RSP), R2;MOVD	$16, R3;MOVD	$2058192, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R7
MOVD	l7+64(FP), R4
MOVD	$22, R5;MOVW	R5, (R3)(R4);MOVD	ZR, R1;JMP	a2;b9:;MOVD	·_consts+3128(SB), R7;MOVD	(R5)(R7), R2;MOVD	392(RSP), R7;SUB	$60, R7, R8;MOVW	R12, (R5)(R8);SUB	$64, R7, R8;MOVW	R10, (R5)(R8);SUB	$72, R7, R8;MOVD	$196763, R9;MOVD	R9, (R5)(R8);SUB	$80, R7, R8;MOVW	ZR, (R5)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$80, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2058128, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7
MOVD	l7+64(FP), R8
MOVD	$19, R9;MOVW	R9, (R6)(R8);MOVD	ZR, R1;JMP	a2;ba:;MOVD	R4, R0;MOVD	R5, R2;MOVD	R6, R4;JMP	a1;bb:;JMP	bb;bc:;JMP	bc;bd:;HINT	$0;JMP	bd;be:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bf:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn13571(SB), $432-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R5;TBZ	$63, R5, a0
MOVD	R1, l0+8(FP)
MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R6;SUB	$240, R6, R7;MOVD	32(R0), R8;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R9, R4;BHS	T;MOVD	(R8)(R4), R10;CMP	R9, R1;BHS	T;MOVD	R6, 360(RSP);MOVD	R7, 312(RSP);MOVD	R10, 352(RSP);ADD	$32, R1, R9;MOVD	R9, 400(RSP);MOVW	(R8)(R9), R11;MOVD	$134217728, R12;CMNW	R12, R11;BNE	a1;SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$8, R0, R6;MOVD	(R3)(R6), R6;CMP	R2, R6;BHS	T;ADD	$24, R6, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, al;MOVD	R1, R0;MOVD	360(RSP), R6;MOVD	R3, R8;MOVD	R7, R5;a1:;MOVD	R8, 408(RSP);MOVD	R5, 304(RSP);SUB	$128, R6, R1;MOVD	R1, 392(RSP);MOVD	ZR, R2;MOVD	$112, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	l3+32(FP), R1
ADD	$48, R1, R4;MOVD	408(RSP), R5;MOVD	(R5)(R4), R4;CBNZ	R4, a5;MOVD	400(RSP), R2;MOVW	(R5)(R2), R3;CMPW	$8, R3;BEQ	a2
MOVD	m+0(FP), R1
MOVD	R3, R2;MOVD	304(RSP), R7;MOVD	R5, R3;JMP	a3;a2:;MOVD	304(RSP), R1;SUB	$1, R1, R1
MOVD	m+0(FP), R0
MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$8, R0, R6;MOVD	(R3)(R6), R6;CMP	R2, R6;BHS	T;ADD	$24, R6, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, a4;MOVD	400(RSP), R2;MOVW	(R3)(R2), R2;a3:;MOVD	24(R1), R4;MOVD	312(RSP), R5;CMP	R5, R4;BLS	T;MOVD	360(RSP), R4;SUB	$120, R4, R6;MOVD	ZR, (R3)(R6);SUB	$128, R4, R6;MOVW	R2, (R3)(R6);JMP	a9;a4:;MOVD	·_consts+3128(SB), R6;MOVD	(R3)(R6), R6;MOVD	312(RSP), R8;CMP	R8, R2;BLS	T;MOVD	360(RSP), R8;SUB	$216, R8, R9;MOVD	$167665, R10;MOVD	R10, (R3)(R9);SUB	$224, R8, R9;MOVW	ZR, (R3)(R9);SUB	$1, R7, R7;MOVD	R7, 256(R1);SUB	$224, R8, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	R6, R2;MOVD	$16, R3;MOVD	$2060016, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	360(RSP), R2;MOVD	R7, R4;MOVD	$1, R1;JMP	am;a5:;ADD	$56, R1, R16;MOVD	(R5)(R16), R16;CMP	$112, R16;BEQ	a6;MOVD	·_consts+3128(SB), R6
MOVD	m+0(FP), R0
MOVD	24(R0), R7;MOVD	(R5)(R6), R2;MOVD	312(RSP), R6;CMP	R6, R7;BLS	T;MOVD	360(RSP), R6;SUB	$136, R6, R7;MOVD	$167665, R8;MOVD	R8, (R5)(R7);SUB	$144, R6, R7;MOVW	ZR, (R5)(R7);MOVD	304(RSP), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$144, R6, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2060080, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;JMP	aj;a6:;ADD	$72, R1, R16;MOVD	(R5)(R16), R16;MOVD	304(RSP), R17;SUB	$1, R17, R17
MOVD	m+0(FP), R0
MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	bj;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bi;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	392(RSP), R2;MOVD	$112, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, ak;MOVD	24(R16), R6;MOVD	312(RSP), R7;CMP	R7, R6;BLS	T;MOVD	360(RSP), R6;SUB	$128, R6, R8;MOVW	(R17)(R8), R8;MOVD	400(RSP), R9;MOVW	(R17)(R9), R9;CMPW	R8, R9;BNE	ai;CMPW	$8, R8;BEQ	a7;MOVD	R16, R1;MOVD	R6, R4;MOVD	R7, R5;MOVD	R19, R7;MOVD	R17, R3;JMP	a9;a7:;SUB	$120, R6, R2;MOVBU	(R17)(R2), R2;TBZ	$3, R2, a8;MOVD	R16, R1;MOVD	R6, R4;MOVD	R7, R5;MOVD	R19, R7;MOVD	R17, R3;JMP	a9;a8:;SUB	$1, R19, R1;MOVD	R1, 256(R16);MOVD	R16, R0;MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$8, R0, R6;MOVD	(R3)(R6), R6;CMP	R2, R6;BHS	T;ADD	$24, R6, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, ah;MOVD	360(RSP), R4;MOVD	312(RSP), R5;a9:;MOVD	64(R1), R2;SUB	$16, R2, R6;MOVD	R6, 64(R1);MOVD	24(R1), R8;CMP	R6, R8;BLS	T;MOVD	R2, 336(RSP);MOVD	R6, 288(RSP);SUB	$8, R2, R2;MOVD	R2, 400(RSP);MOVD	ZR, (R3)(R2);MOVD	ZR, (R3)(R6);SUB	$1, R7, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn12001(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	400(RSP), R3;MOVW	(R2)(R3), R3;MOVD	288(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+1608(SB), R5;MOVD	(R2)(R5), R6;LSR	$1, R3, R7;MOVD	$-9002011107970261188, R8;UMULH	R8, R7, R7;LSR	$8, R7, R7;MOVD	256(R0), R8;MOVD	$1000, R9;MADD	R9, R7, R4, R7;MOVD	$500000, R9;CMP	R9, R3;CSET	GT, R9;MOVWU	R9, R9;ADD	R4, R9, R9;CMP	R9, R6;BHS	aa;MOVD	R9, (R2)(R5);aa:;MOVD	·_consts+1600(SB), R6;MOVD	(R2)(R6), R9;MOVD	$1000000, R10;MADD	R10, R3, R4, R10;CMP	R7, R9;BHS	ab;MOVD	R7, (R2)(R6);ab:;MOVD	·_consts+3224(SB), R6;MOVD	(R2)(R6), R7;CMP	R10, R7;BHS	ac;MOVD	R10, (R2)(R6);ac:;MOVD	336(RSP), R6;MOVD	R6, 64(R0)
MOVD	l3+32(FP), R6
ADD	$24, R6, R7;ADD	$16, R6, R9;MOVD	R9, 400(RSP);MOVD	(R2)(R7), R7;MOVD	(R2)(R9), R10;CBZ	R10, ad;CBNZ	R7, ae;ad:;CMP	$0, R10;CSEL	NE, R7, ZR, R2;MOVD	ZR, R3;MOVD	ZR, R1;JMP	af;ae:;MOVD	·_consts+3248(SB), R10;MOVD	(R2)(R10), R10;MOVD	24(R0), R11;MOVD	$104857600, R12;CMP	R12, R7;MOVD	$104857600, R12;CSEL	LO, R7, R12, R3;CMP	R11, R10;BHS	T;MOVD	R3, 384(RSP);ADD	$18, R10, R6;MOVHU	(R2)(R6), R6;SUB	$1, R8, R7;MOVD	R7, 256(R0);MOVD	360(RSP), R7;SUB	$16, R7, R1;UBFIZ	$16, R6, $16, R6;ORR	$4, R6, R4;MOVD	$1000032, R2;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	312(RSP), R8;CMP	R8, R6;BLS	T;MOVD	360(RSP), R2;SUB	$16, R2, R3;MOVD	256(R0), R4;MOVD	(R7)(R3), R3;CBZ	R3, ag;MOVD	R4, R8;MOVD	384(RSP), R1;MOVD	R1, R2;af:;MOVD	R1, 320(RSP);MOVD	R3, 248(RSP);MOVD	R2, 328(RSP);SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	$2996152, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 408(RSP);MOVD	256(R0), R3;MOVD	ZR, R1;MOVD	$2997120, R4;JMP	ao;ag:;MOVD	$55, R1;JMP	am;ah:;MOVD	·_consts+3128(SB), R6;MOVD	(R3)(R6), R2;MOVD	360(RSP), R6;SUB	$200, R6, R8;MOVD	$167665, R9;MOVD	R9, (R3)(R8);SUB	$208, R6, R8;MOVW	ZR, (R3)(R8);SUB	$1, R7, R7;MOVD	R7, 256(R1);SUB	$208, R6, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2060208, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R4;MOVD	R6, R0;MOVD	360(RSP), R2;MOVD	$1, R1;JMP	am;ai:;MOVD	·_consts+3128(SB), R7;MOVD	(R17)(R7), R2;SUB	$184, R6, R7;MOVD	$167665, R8;MOVD	R8, (R17)(R7);SUB	$192, R6, R7;MOVW	ZR, (R17)(R7);SUB	$1, R19, R7;MOVD	R7, 256(R16);SUB	$192, R6, R5;MOVD	R16, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2060160, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;aj:;MOVD	R6, R0;MOVD	360(RSP), R2;MOVD	R7, R4;MOVD	$22, R1;JMP	am;ak:;MOVD	·_consts+3128(SB), R6;MOVD	360(RSP), R7;SUB	$160, R7, R8;MOVD	24(R16), R9;MOVD	(R17)(R6), R2;CMP	R8, R9;BLS	T;MOVW	R0, (R17)(R8);MOVD	24(R16), R6;MOVD	312(RSP), R8;CMP	R8, R6;BLS	T;MOVD	R0, 344(RSP);SUB	$168, R7, R6;MOVD	$167665, R8;MOVD	R8, (R17)(R6);SUB	$176, R7, R6;MOVW	ZR, (R17)(R6);SUB	$1, R19, R6;MOVD	R6, 256(R16);SUB	$176, R7, R5;MOVD	R16, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2060128, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R4;MOVD	R6, R0;MOVD	360(RSP), R2;MOVD	344(RSP), R1;JMP	am;al:;MOVD	·_consts+3128(SB), R6;MOVD	(R3)(R6), R6;MOVD	312(RSP), R5;CMP	R5, R2;BLS	T;MOVD	360(RSP), R8;SUB	$232, R8, R8;MOVD	$167665, R9;MOVD	R9, (R3)(R8);MOVW	ZR, (R3)(R5);SUB	$1, R7, R7;MOVD	R7, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	R6, R2;MOVD	$16, R3;MOVD	$2059968, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R4;MOVD	R6, R0;MOVD	360(RSP), R2;MOVD	$1, R1;am:;MOVD	R2, 64(R0);MOVD	R4, 256(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
an:;ADD	$64, R17, R4;MOVD	R16, R3;MOVD	R17, R1;ao:;SUB	$1, R3, R16;TBZ	$63, R16, ap;MOVD	R1, 376(RSP);MOVD	R4, 240(RSP);MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	376(RSP), R1;MOVD	408(RSP), R2;MOVD	240(RSP), R4;MOVD	R0, R16
MOVD	m+0(FP), R0
ap:;MOVD	24(R0), R17;CMP	R17, R4;BHS	T;MOVD	(R2)(R4), R17;CBNZ	R17, an;CBZ	R1, aq;MOVD	248(RSP), R3;MOVD	400(RSP), R17;MOVD	328(RSP), R19;MOVD	R3, R4;MOVD	ZR, R5;JMP	au;aq:;SUB	$1, R16, R2;MOVD	R2, 256(R0);MOVD	$2996152, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	ZR, R1;ar:;MOVD	248(RSP), R3;CBNZ	R3, as;MOVD	R2, R4;MOVD	360(RSP), R2;JMP	am;as:;MOVW	R1, 228(RSP);SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	R3, R2;MOVD	320(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	360(RSP), R2;MOVW	228(RSP), R1;JMP	am;at:;MOVD	R21, R1;MOVD	R20, R3;au:;MOVD	R5, 232(RSP);MOVD	R19, 280(RSP);MOVD	R3, 272(RSP);MOVD	R1, 296(RSP);SUB	$1, R16, R16;TBZ	$63, R16, av;MOVD	R2, 416(RSP);MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	296(RSP), R1;MOVD	416(RSP), R2;MOVD	272(RSP), R3;MOVD	248(RSP), R4;MOVD	232(RSP), R5;MOVD	400(RSP), R17;MOVD	280(RSP), R19;MOVD	R0, R16
MOVD	m+0(FP), R0
av:;MOVD	24(R0), R20;CMP	R20, R1;BHS	T;ADD	$24, R1, R21;MOVD	(R2)(R21), R21;CMP	R20, R21;BHS	T;ADD	$64, R21, R21;MOVD	(R2)(R21), R21;CMP	R20, R21;BHS	T;ADD	$208, R21, R20;MOVD	(R2)(R20), R20;CBNZ	R20, aw;MOVD	R3, R20;JMP	b2;aw:;MOVD	(R2)(R17), R21;CBZ	R21, ay;CBNZ	R19, ay;CBNZ	R3, ax;MOVD	ZR, R6;MOVD	ZR, R20;MOVD	ZR, R19;JMP	b1;ax:;MOVD	ZR, R6;JMP	b0;ay:;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R20;BHS	bh;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	bg;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	392(RSP), R2;MOVD	R19, R4;MOVD	352(RSP), R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	272(RSP), R1;CBNZ	R1, az;MOVD	296(RSP), R1;MOVD	248(RSP), R4;MOVD	232(RSP), R5;MOVD	R0, R6;MOVD	ZR, R20;MOVD	R19, R16;MOVD	R17, R2
MOVD	m+0(FP), R0
MOVD	400(RSP), R17;MOVD	280(RSP), R19;JMP	b1;az:;MOVD	280(RSP), R20;CMP	R20, R0;BHI	b3;MOVD	R1, R3;MOVD	248(RSP), R4;MOVD	232(RSP), R5;MOVD	R0, R6;MOVD	R19, R16;MOVD	R17, R2
MOVD	m+0(FP), R0
MOVD	296(RSP), R1;MOVD	400(RSP), R17;MOVD	R20, R19;b0:;ADD	R3, R6, R20;SUB	R6, R19, R19;b1:;ADD	R6, R5, R5;b2:;MOVD	R2, 408(RSP);MOVD	R5, 232(RSP);MOVD	R20, 272(RSP);MOVD	R19, 280(RSP);ADD	$72, R1, R21;MOVD	(R2)(R21), R21;CBNZ	R21, b9;ADD	$80, R1, R21;MOVD	(R2)(R21), R21;AND	$-2, R21, R21;CBZ	R21, bd;MOVD	24(R0), R22;CMP	R21, R22;BLS	T;ADD	$64, R21, R22;MOVD	(R2)(R22), R22;CMP	R22, R1;BEQ	at;JMP	bd;b3:;MOVD	$12, R0;MOVD	232(RSP), R1;b4:;MOVD	R1, 368(RSP);MOVW	R0, 224(RSP);SUB	$1, R19, R2;MOVD	R2, 256(R16);MOVD	R16, R0;MOVD	$2996152, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	368(RSP), R1;CBNZ	R1, b5;MOVW	224(RSP), R1;JMP	ar;b5:;MOVD	32(R0), R16
MOVD	l3+32(FP), R17
ADD	$40, R17, R19;MOVD	(R16)(R19), R16;SUB	$1, R2, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);CMP	R20, R16;BHS	b7;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	b6;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	248(RSP), R2;MOVD	R1, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R17, R1;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R2;CMPW	$0, R0;MOVW	224(RSP), R17;CSEL	NE, R0, R17, R1;MOVD	R16, R0;JMP	ar;b6:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b7:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);b8:;MOVD	R16, R21;MOVD	R1, R16;b9:;SUB	$1, R16, R1;TBZ	$63, R1, ba;MOVD	R21, 264(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	408(RSP), R2;MOVD	248(RSP), R4;MOVD	232(RSP), R5;MOVD	400(RSP), R17;MOVD	280(RSP), R19;MOVD	272(RSP), R20;MOVD	264(RSP), R21;MOVD	R0, R1
MOVD	m+0(FP), R0
ba:;MOVD	24(R0), R16;CMP	R16, R21;BHS	T;ADD	$64, R21, R16;MOVD	(R2)(R16), R16;CBNZ	R16, b8;bb:;MOVD	R1, R16;MOVD	R21, R1;MOVD	R20, R3;JMP	au;bc:;MOVD	R22, R1;bd:;SUB	$1, R16, R16;TBZ	$63, R16, be;MOVD	R1, 256(RSP);MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	256(RSP), R1;MOVD	408(RSP), R2;MOVD	248(RSP), R4;MOVD	232(RSP), R5;MOVD	400(RSP), R17;MOVD	280(RSP), R19;MOVD	272(RSP), R20;MOVD	R0, R16
MOVD	m+0(FP), R0
be:;MOVD	24(R0), R21;CMP	R21, R1;BHS	T;ADD	$80, R1, R22;MOVD	(R2)(R22), R22;AND	$-2, R22, R22;CBZ	R22, bf;CMP	R22, R21;BLS	T;ADD	$72, R22, R21;MOVD	(R2)(R21), R21;CMP	R21, R1;BEQ	bc;MOVD	R16, R1;MOVD	R22, R21;JMP	bb;bf:;MOVD	R16, R19;MOVD	ZR, R0;MOVD	R5, R1
MOVD	m+0(FP), R16
JMP	b4;bg:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bh:;MOVD	R20, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;bi:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bj:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn13849(SB), $368-48
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R5;TBZ	$63, R5, a0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R6;SUB	$384, R6, R7;MOVD	32(R0), R8;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R7, R9;BLS	T;SUB	$48, R6, R9;MOVD	ZR, (R8)(R9);SUB	$40, R6, R10;MOVD	ZR, (R8)(R10);SUB	$32, R6, R11;MOVD	ZR, (R8)(R11);SUB	$24, R6, R11;MOVD	ZR, (R8)(R11);SUB	$16, R6, R12;MOVD	ZR, (R8)(R12);SUB	$8, R6, R13;MOVD	ZR, (R8)(R13);MOVD	24(R0), R13;CMP	R13, R2;BHS	T;ADD	$24, R2, R14;MOVHU	(R8)(R14), R14;TBZ	$4, R14, a5;ADD	$184, R2, R14;MOVD	(R8)(R14), R14;CMP	R13, R14;BHS	T;ADD	$32, R14, R13;MOVBU	(R8)(R13), R13;SUB	$46, R6, R15;MOVB	R13, (R8)(R15);ADD	$33, R14, R15;MOVBU	(R8)(R15), R15;SUB	$45, R6, R16;MOVB	R15, (R8)(R16);SUB	$48, R6, R15;ORR	$8, R15, R15;CBNZW	R3, a2;AND	$255, R13, R13;CMPW	$4, R13;BEQ	a1;ADD	$8, R14, R10;MOVD	24(R0), R13;MOVD	(R8)(R10), R10;CMP	R15, R13;BLS	T;ADD	$8, R15, R13;MOVD	R10, (R8)(R13);MOVD	(R8)(R14), R10;MOVD	R10, (R8)(R15);ADD	$128, R14, R10;MOVHU	(R8)(R10), R10;SUB	$44, R6, R13;MOVH	R10, (R8)(R13);ADD	$24, R14, R10;MOVD	(R8)(R10), R10;MOVD	R10, (R8)(R12);ADD	$16, R14, R10;MOVD	(R8)(R10), R10;MOVD	R10, (R8)(R11);ADD	$130, R14, R10;JMP	a4;a1:;MOVW	(R8)(R14), R12;MOVW	R12, (R8)(R10);ADD	$128, R14, R12;MOVHU	(R8)(R12), R12;SUB	$44, R6, R13;MOVH	R12, (R8)(R13);ADD	$4, R14, R12;MOVW	(R8)(R12), R12;MOVW	R12, (R8)(R11);ADD	$130, R14, R10;JMP	a4;a2:;AND	$255, R13, R13;CMPW	$4, R13;BEQ	a3;ADD	$24, R14, R10;MOVD	24(R0), R13;MOVD	(R8)(R10), R10;CMP	R15, R13;BLS	T;ADD	$8, R15, R13;MOVD	R10, (R8)(R13);ADD	$16, R14, R13;MOVD	(R8)(R13), R13;MOVD	R13, (R8)(R15);ADD	$130, R14, R13;MOVHU	(R8)(R13), R13;SUB	$44, R6, R15;MOVH	R13, (R8)(R15);MOVD	(R8)(R14), R13;MOVD	R13, (R8)(R11);ADD	$8, R14, R11;MOVD	(R8)(R11), R11;MOVD	R11, (R8)(R12);ADD	$128, R14, R10;JMP	a4;a3:;ADD	$4, R14, R12;MOVW	(R8)(R12), R12;MOVW	R12, (R8)(R10);ADD	$130, R14, R12;MOVHU	(R8)(R12), R12;SUB	$44, R6, R13;MOVH	R12, (R8)(R13);MOVW	(R8)(R14), R12;MOVW	R12, (R8)(R11);ADD	$128, R14, R10;a4:;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;MOVHU	(R8)(R10), R10;SUB	$42, R6, R11;MOVH	R10, (R8)(R11);a5:;MOVD	R6, 304(RSP);MOVD	R7, 232(RSP);CBZ	R4, a6;MOVD	24(R0), R10;CMP	R10, R4;BHS	T;ADD	$16, R4, R10;MOVHU	(R8)(R10), R11;CMPW	$63, R11;BNE	a6;MOVD	$63, R11;MOVH	R11, (R8)(R9);MOVD	·_consts+2400(SB), R11;ADD	R11, R6, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;CMP	R10, R12;BLS	T;MOVD	·_consts+3256(SB), R10;CMP	R12, R10;BHS	T;MOVD	R8, 344(RSP);MOVD	R9, 336(RSP);MOVD	ZR, R10;MOVD	$-48, R11;JMP	bw;a6:;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;ADD	$80, R1, R3;MOVD	(R8)(R3), R1;SUB	$1, R5, R3;MOVD	R3, 256(R0);SUB	$48, R6, R2;SUB	$56, R6, R3;MOVD	R3, 336(RSP);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn13963(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	336(RSP), R6;MOVD	R0, (R4)(R6);CBZ	R0, ap
MOVD	l0+8(FP), R1
ADD	$80, R1, R6;a7:;MOVD	24(R3), R7;CMP	R7, R0;BHS	T;ADD	$64, R0, R7;MOVW	(R4)(R7), R7;TSTW	$393216, R7;BEQ	ap;MOVD	R6, 152(RSP)
MOVW	l2+24(FP), R2
CBZW	R2, a9;TBNZ	$18, R7, bh;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R0, R2;MOVD	R3, R0
MOVD	l1+16(FP), R3
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13971(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, a8;MOVD	R4, R3;MOVD	R5, R4;MOVD	R6, R5;JMP	ap;a8:;MOVD	R4, R3;MOVD	R5, R4;MOVD	R6, R5;JMP	ab;a9:
MOVD	l1+16(FP), R8
MOVD	(R4)(R8), R9;ADD	$80, R0, R10;MOVD	(R4)(R10), R10;CMP	R9, R10;BNE	aa;ADD	$8, R8, R9;MOVD	(R4)(R9), R9;ADD	$88, R0, R10;MOVD	(R4)(R10), R10;CMP	R9, R10;BEQ	ap;aa:;TBNZ	$18, R7, ai;ab:;MOVD	304(RSP), R6;SUB	$56, R6, R6;MOVD	R6, 296(RSP);MOVD	(R4)(R6), R1;MOVD	R1, 224(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, ac;MOVD	R3, R0;JMP	ah;ac:;MOVD	24(R3), R6;MOVD	224(RSP), R1;CMP	R6, R1;BHS	T;ADD	$96, R1, R6;MOVD	$-1, R7;MOVH	R7, (R4)(R6);ADD	$456, R1, R6;MOVD	(R4)(R6), R7;CBZ	R7, ad;MOVD	R6, 336(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn14025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	336(RSP), R2;MOVD	ZR, (R4)(R2);MOVD	224(RSP), R1;MOVD	R0, R3;ad:;ADD	$576, R1, R6;MOVD	(R4)(R6), R6;CBZ	R6, ae;SUB	$1, R5, R2;MOVD	R2, 256(R3);ADD	$576, R1, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn14308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	224(RSP), R1;MOVD	R0, R3;ae:;ADD	$656, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, af;MOVD	R6, 336(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R5;ADD	$648, R1, R6;MOVD	R6, 328(RSP);MOVBU	(R4)(R6), R7;MOVB	ZR, (R4)(R6);MOVD	R5, 256(R3);UBFIZ	$4, R7, $8, R4;ADD	R4<<2, R4, R4;MOVD	R3, R0;MOVD	$2159585, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	328(RSP), R6;MOVB	ZR, (R4)(R6);MOVD	336(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	224(RSP), R1;MOVD	R0, R3;af:;ADD	$664, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, ag;MOVD	R6, 336(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1000032, R1;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	336(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	224(RSP), R1;MOVD	R0, R3;ag:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn13931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;ah:;MOVD	304(RSP), R3;SUB	$56, R3, R6;MOVD	ZR, (R4)(R6);MOVD	24(R0), R7;MOVD	152(RSP), R8;CMP	R7, R8;BHS	T;MOVD	R6, 336(RSP);MOVD	(R4)(R8), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$48, R3, R2;MOVD	R2, 320(RSP);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn13963(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	336(RSP), R6;MOVD	R0, (R4)(R6);CBZ	R0, ap;JMP	b2;ai:;MOVD	R0, 160(RSP);MOVD	304(RSP), R2;SUB	$64, R2, R2;MOVD	R0, (R4)(R2);ADD	$600, R0, R1;MOVD	R1, 128(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	160(RSP), R4;CMP	R2, R4;BHS	T;ADD	$616, R4, R2;MOVD	256(R0), R4;MOVD	(R3)(R2), R2;CBZ	R2, aj;MOVD	R3, 344(RSP)
MOVD	l1+16(FP), R5
ADD	$8, R5, R6;MOVD	(R3)(R6), R6;MOVD	R6, 288(RSP);MOVD	(R3)(R5), R5;MOVD	R5, 280(RSP);JMP	ay;aj:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	128(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1187(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	ZR, R1;ak:;MOVD	304(RSP), R4;SUB	$56, R4, R5;MOVD	R1, (R2)(R5);SUB	$64, R4, R4;MOVD	(R2)(R4), R1;MOVD	R1, 208(RSP);MOVD	ZR, (R2)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, ap;MOVD	24(R3), R6;MOVD	208(RSP), R1;CMP	R6, R1;BHS	T;ADD	$96, R1, R6;MOVD	$-1, R7;MOVH	R7, (R4)(R6);ADD	$456, R1, R6;MOVD	(R4)(R6), R7;CBZ	R7, al;MOVD	R6, 336(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn14025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	336(RSP), R2;MOVD	ZR, (R4)(R2);MOVD	208(RSP), R1;MOVD	R0, R3;al:;ADD	$576, R1, R6;MOVD	(R4)(R6), R6;CBZ	R6, am;SUB	$1, R5, R2;MOVD	R2, 256(R3);ADD	$576, R1, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn14308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	208(RSP), R1;MOVD	R0, R3;am:;ADD	$656, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, an;MOVD	R6, 336(RSP);MOVD	ZR, (R4)(R6);ADD	$648, R1, R6;MOVD	R6, 328(RSP);MOVBU	(R4)(R6), R7;MOVB	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);UBFIZ	$4, R7, $8, R4;ADD	R4<<2, R4, R4;MOVD	R3, R0;MOVD	$2159585, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	328(RSP), R6;MOVB	ZR, (R4)(R6);MOVD	336(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	208(RSP), R1;MOVD	R0, R3;an:;ADD	$664, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, ao;MOVD	R6, 336(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1000032, R1;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	336(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	208(RSP), R1;MOVD	R0, R3;ao:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn13931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;ap:;MOVD	R4, 344(RSP);MOVD	R5, 256(RSP);MOVD	304(RSP), R4;SUB	$320, R4, R1;MOVD	R1, 320(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	$256, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	·_consts+3136(SB), R4;MOVD	344(RSP), R5;MOVD	(R5)(R4), R4;MOVD	$67371008, R6;AND	R6, R4, R4;CMP	R6, R4;BEQ	aq
MOVD	m+0(FP), R6
MOVD	R5, R4;MOVD	256(RSP), R5;JMP	aw;aq:;MOVD	·_consts+3128(SB), R2
MOVD	m+0(FP), R0
MOVD	24(R0), R3;MOVD	(R5)(R2), R2
MOVW	l2+24(FP), R4
CMPW	$0, R4;MOVD	$76191, R4;MOVD	$76188, R6;CSEL	NE, R4, R6, R4
MOVD	l0+8(FP), R6
CMP	R3, R6;BHS	T;ADD	$112, R6, R6;MOVD	(R5)(R6), R6;CMP	R3, R6;BHS	T;MOVD	R2, 248(RSP);MOVD	R4, 264(RSP);ADD	$32, R6, R1;MOVD	256(RSP), R2;SUB	$1, R2, R2;MOVD	(R5)(R1), R1;MOVD	R1, 240(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$24, R0, R4;MOVD	(R3)(R4), R4;CBNZ	R4, ar;MOVD	·_consts+2448(SB), R5;MOVD	(R3)(R5), R4;ar:;MOVD	256(R1), R5;CBNZ	R4, as;MOVD	$169151, R0;JMP	at;as:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn11334(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R5;MOVD	R2, R1;at:;MOVD	R0, 272(RSP);SUB	$1, R5, R4;MOVD	R4, 256(R1);MOVD	304(RSP), R4;SUB	$48, R4, R4;MOVD	R1, R0;MOVD	R4, R1;MOVD	320(RSP), R2;MOVD	$256, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn13930(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	·_consts+520(SB), R6;MOVD	(R5)(R6), R6;MOVD	304(RSP), R7;SUB	$56, R7, R8;MOVD	(R5)(R8), R8;CMP	R6, R8;BHS	au;MOVD	ZR, R8;JMP	av;au:;MOVD	·_consts+528(SB), R6;MOVD	(R5)(R6), R6;CMP	R8, R6;BHI	av;MOVD	ZR, R8;av:;MOVD	256(R4), R6;SUB	$336, R7, R9;MOVD	R8, (R5)(R9);SUB	$344, R7, R8;MOVD	R0, (R5)(R8);SUB	$352, R7, R8;MOVD	272(RSP), R9;MOVD	R9, (R5)(R8);SUB	$360, R7, R8;MOVD	240(RSP), R9;MOVD	R9, (R5)(R8);SUB	$368, R7, R8;MOVD	264(RSP), R9;MOVD	R9, (R5)(R8);SUB	$376, R7, R7;MOVD	$99048, R8;MOVD	R8, (R5)(R7);MOVD	232(RSP), R7;MOVW	ZR, (R5)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$65536, R1;MOVD	248(RSP), R2;MOVD	ZR, R3;MOVD	$2077728, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	256(R6), R5;aw:;MOVD	304(RSP), R1;SUB	$56, R1, R2;MOVD	(R4)(R2), R0;MOVD	R1, 64(R6);MOVD	R5, 256(R6)
MOVD R0, r0+40(FP)
RET	(R30)
ax:;MOVD	R1, R4;ay:;MOVD	R2, 184(RSP);SUB	$1, R4, R1;TBZ	$63, R1, az;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	184(RSP), R2;MOVD	344(RSP), R3;MOVD	280(RSP), R5;MOVD	288(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
az:;MOVD	24(R0), R4;CMP	R4, R2;BHS	T;ADD	$80, R2, R4;MOVD	(R3)(R4), R4;CMP	R5, R4;BNE	b0;ADD	$88, R2, R4;MOVD	(R3)(R4), R4;CMP	R6, R4;BEQ	b1;b0:;ADD	$632, R2, R2;MOVD	(R3)(R2), R2;CBNZ	R2, ax;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	128(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1187(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	ZR, R1;JMP	ak;b1:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn13921(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	128(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1187(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	184(RSP), R1;JMP	ak;b2:;SUB	$1, R5, R1;TBZ	$63, R1, b3;MOVD	R4, 352(RSP);MOVD	R0, 192(RSP);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	352(RSP), R4;MOVD	336(RSP), R6;MOVD	R0, R1;MOVD	192(RSP), R0;b3:;MOVD	24(R3), R5;CMP	R5, R0;BHS	T;ADD	$64, R0, R5;MOVW	(R4)(R5), R5;TSTW	$393216, R5;BEQ	bj
MOVW	l2+24(FP), R2
CBNZW	R2, b5
MOVD	l1+16(FP), R7
MOVD	(R4)(R7), R8;ADD	$80, R0, R9;MOVD	(R4)(R9), R9;CMP	R8, R9;BNE	b4;ADD	$8, R7, R8;MOVD	(R4)(R8), R8;ADD	$88, R0, R9;MOVD	(R4)(R9), R9;CMP	R8, R9;BEQ	be;b4:;TBZ	$18, R5, b6;JMP	bd;b5:;TBNZ	$18, R5, bg;SUB	$1, R1, R4;MOVD	R4, 256(R3)
MOVD	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0
MOVD	l1+16(FP), R3
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13971(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, bf;MOVD	R4, R3;MOVD	R5, R4;MOVD	R6, R1;b6:;MOVD	296(RSP), R5;MOVD	(R4)(R5), R6;MOVD	R6, 216(RSP);MOVD	ZR, (R4)(R5);SUB	$1, R1, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	R6, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, b7;MOVD	R3, R0;JMP	bc;b7:;MOVD	24(R3), R6;MOVD	216(RSP), R1;CMP	R6, R1;BHS	T;ADD	$96, R1, R6;MOVD	$-1, R7;MOVH	R7, (R4)(R6);ADD	$456, R1, R6;MOVD	(R4)(R6), R7;CBZ	R7, b8;MOVD	R6, 328(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn14025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	328(RSP), R2;MOVD	ZR, (R4)(R2);MOVD	216(RSP), R1;MOVD	R0, R3;b8:;ADD	$576, R1, R6;MOVD	(R4)(R6), R6;CBZ	R6, b9;SUB	$1, R5, R2;MOVD	R2, 256(R3);ADD	$576, R1, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn14308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	216(RSP), R1;MOVD	R0, R3;b9:;ADD	$656, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, ba;MOVD	R6, 328(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R5;ADD	$648, R1, R6;MOVD	R6, 312(RSP);MOVBU	(R4)(R6), R7;MOVB	ZR, (R4)(R6);MOVD	R5, 256(R3);UBFIZ	$4, R7, $8, R4;ADD	R4<<2, R4, R4;MOVD	R3, R0;MOVD	$2159585, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	312(RSP), R6;MOVB	ZR, (R4)(R6);MOVD	328(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	216(RSP), R1;MOVD	R0, R3;ba:;ADD	$664, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, bb;MOVD	R6, 328(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1000032, R1;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	328(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	216(RSP), R1;MOVD	R0, R3;bb:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn13931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;bc:;MOVD	336(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	152(RSP), R3;MOVD	(R4)(R3), R1;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	320(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn13963(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	336(RSP), R6;MOVD	R0, (R4)(R6);CBNZ	R0, b2;JMP	ap;bd:;MOVD	R1, R5;JMP	ai;be:;MOVD	R1, R5;JMP	ap;bf:;MOVD	R4, R3;MOVD	R5, R4;MOVD	R6, R5;JMP	ap;bg:;MOVD	R1, R5
MOVD	l0+8(FP), R1
bh:
MOVD	l1+16(FP), R6
ADD	$184, R6, R7;MOVD	(R4)(R7), R7;MOVD	24(R3), R8;CMP	R8, R7;BHS	T;ADD	$33, R7, R7;MOVBU	(R4)(R7), R7;CMPW	$17, R7;BEQ	bi;MOVD	ZR, R0;JMP	bk;bi:;MOVD	R0, 144(RSP);ADD	$600, R0, R1;MOVD	R1, 120(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	144(RSP), R4;CMP	R2, R4;BHS	T;ADD	$616, R4, R4;MOVD	256(R0), R5;MOVD	(R3)(R4), R4;CBNZ	R4, bs;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	120(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1187(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVW	l2+24(FP), R2
MOVD	R0, R3;MOVD	ZR, R0;JMP	bk;bj:;MOVD	R1, R5;JMP	ap;bk:;CBZ	R0, ap;MOVD	R0, 136(RSP);MOVD	304(RSP), R6;SUB	$56, R6, R6;MOVD	(R4)(R6), R1;MOVD	R1, 200(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, bl;MOVD	R3, R0;JMP	bq;bl:;MOVD	24(R3), R6;MOVD	200(RSP), R1;CMP	R6, R1;BHS	T;ADD	$96, R1, R6;MOVD	$-1, R7;MOVH	R7, (R4)(R6);ADD	$456, R1, R6;MOVD	(R4)(R6), R7;CBZ	R7, bm;MOVD	R6, 336(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn14025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	336(RSP), R2;MOVD	ZR, (R4)(R2);MOVD	200(RSP), R1;MOVD	R0, R3;bm:;ADD	$576, R1, R6;MOVD	(R4)(R6), R6;CBZ	R6, bn;SUB	$1, R5, R2;MOVD	R2, 256(R3);ADD	$576, R1, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn14308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	200(RSP), R1;MOVD	R0, R3;bn:;ADD	$656, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, bo;MOVD	R6, 336(RSP);MOVD	ZR, (R4)(R6);ADD	$648, R1, R6;MOVD	R6, 328(RSP);MOVBU	(R4)(R6), R7;MOVB	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);UBFIZ	$4, R7, $8, R4;ADD	R4<<2, R4, R4;MOVD	R3, R0;MOVD	$2159585, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	328(RSP), R6;MOVB	ZR, (R4)(R6);MOVD	336(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	200(RSP), R1;MOVD	R0, R3;bo:;ADD	$664, R1, R6;MOVD	(R4)(R6), R2;CBZ	R2, bp;MOVD	R6, 336(RSP);MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1000032, R1;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	336(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	200(RSP), R1;MOVD	R0, R3;bp:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn13931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;bq:;MOVD	304(RSP), R6;SUB	$56, R6, R7;MOVD	136(RSP), R8;MOVD	R8, (R4)(R7);MOVD	R0, R3;JMP	ap;br:;MOVD	R4, R0;MOVD	R6, R4;bs:;MOVD	R4, 168(RSP);SUB	$1, R5, R1;TBZ	$63, R1, bt;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	168(RSP), R4;MOVD	R0, R1
MOVD	m+0(FP), R0
bt:;SUB	$1, R1, R5;MOVD	R5, 256(R0)
MOVD	l0+8(FP), R1
MOVD	R4, R2
MOVD	l1+16(FP), R3
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13971(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, bu;MOVD	24(R4), R6;MOVD	168(RSP), R7;CMP	R6, R7;BHS	T;MOVD	32(R4), R6;ADD	$632, R7, R7;MOVD	(R6)(R7), R6;CBNZ	R6, br;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	120(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1187(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5
MOVD	l0+8(FP), R1
MOVW	l2+24(FP), R2
MOVD	ZR, R0;JMP	bk;bu:;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	168(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn13921(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	120(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1187(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5
MOVD	l0+8(FP), R1
MOVW	l2+24(FP), R2
MOVD	168(RSP), R0;JMP	bk;bv:;ADD	$2, R11, R11;bw:;SUB	$1, R5, R5;TBZ	$63, R5, bx;MOVW	R10, 116(RSP);MOVD	R11, 176(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	304(RSP), R6;MOVD	232(RSP), R7;MOVD	344(RSP), R8;MOVD	336(RSP), R9;MOVW	116(RSP), R10;MOVD	176(RSP), R11;MOVD	R0, R5
MOVD	m+0(FP), R0
bx:;ADD	R11, R6, R12;MOVBU	(R8)(R12), R13;ADD	R11, R4, R14;ADD	$64, R14, R15;MOVBU	(R8)(R15), R15;MOVD	$632816, R16;ADD	R11, R16, R16;MOVBU	(R8)(R16), R16;ADD	$1, R12, R12;MOVBU	(R8)(R12), R12;ADD	$65, R14, R14;MOVBU	(R8)(R14), R14;MOVD	$632817, R17;ADD	R11, R17, R17;MOVBU	(R8)(R17), R17;EOR	R13, R15, R13;AND	R16, R13, R13;ORR	R13, R10, R10;EOR	R12, R14, R12;AND	R17, R12, R12;ORR	R10, R12, R10;CMN	$2, R11;BNE	bv;CBZW	R10, by;MOVH	ZR, (R8)(R9);JMP	a6;by:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15618(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	304(RSP), R5;SUB	$56, R5, R6;MOVD	256(R3), R7
MOVD	l3+32(FP), R0
MOVD	R0, (R4)(R6)
MOVD	l0+8(FP), R1
ADD	$80, R1, R6;MOVD	R7, R5;JMP	a7;T:;CALL Toob(SB)
RET

TEXT ·Fn15600(SB), $288-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	256(R0), R5;TBZ	$63, R5, a0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R6, R7);CMP	R6, R1;BHS	T;MOVD	R7, 272(RSP);ADD	$48, R1, R6;MOVD	R6, 264(RSP);MOVD	(R7)(R6), R8;ADD	$56, R1, R9;MOVD	R9, 256(RSP);MOVD	(R7)(R9), R10;CMP	R8, R10;BLO	a1;MOVD	R8, 88(RSP);MOVD	R10, 240(RSP);MOVD	R8, R11;MOVD	R11, R12;JMP	b2;a1:;MOVD	$-1, R2;MOVD	$-1, R11;a2:;MOVD	R11, 128(RSP);MOVD	R2, 136(RSP);CBNZW	R4, a4;ADD	$40, R1, R4;MOVD	(R7)(R4), R9;SUB	R10, R9, R10;MOVW	R10, R10;AND	$31, R10, R10;MOVD	$-1, R12;LSL	R10, R12, R10;MOVW	R10, R10;MVN	R10, R10;MOVWU	R10, R10;CMP	R10, R2;BHI	a3;MOVD	R8, R2;MOVD	136(RSP), R8;JMP	ar;a3:;MOVD	R4, 256(RSP);MOVD	R10, 176(RSP);MOVD	R2, R8;JMP	am;a4:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 272(RSP)
MOVD	l0+8(FP), R1
ADD	$40, R1, R3;MOVD	(R2)(R3), R4;MOVD	256(RSP), R5;MOVD	(R2)(R5), R5;SUB	R5, R4, R5;MOVW	R5, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVW	R5, R5;MVN	R5, R5;MOVWU	R5, R5;MOVD	256(R0), R6;MOVD	136(RSP), R7;CMP	R5, R7;BHI	a5;MOVD	R4, R3;MOVD	R7, R4;JMP	ab;a5:;MOVD	R3, 256(RSP);MOVD	R5, 208(RSP);MOVD	R7, R4;a6:;SUB	$1, R6, R6;TBZ	$63, R6, a7;MOVD	R7, 120(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	272(RSP), R2;MOVD	256(RSP), R3;MOVD	136(RSP), R4;MOVD	208(RSP), R5;MOVD	120(RSP), R7;MOVD	R0, R6
MOVD	m+0(FP), R0
a7:;ADD	$24, R1, R8;MOVD	(R2)(R8), R8;TBNZ	$0, R7, a8;MOVD	$-1, R9;JMP	a9;a8:;MOVD	$1, R9;a9:;ADD	R7, R9, R9;ADD	R9>>3, R8, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVBU	(R2)(R10), R10;AND	$7, R9, R9;LSL	R9, R10, R9;TBNZ	$7, R9, aa;LSR	$1, R7, R9;TST	$1, R7;CSET	EQ, R7;MOVWU	R7, R7;SUB	R7, R9, R7;ADD	R7>>3, R8, R8;CMP	R8, R11;BLS	T;MOVBU	(R2)(R8), R9;AND	$7, R7, R10;MOVD	$128, R11;LSR	R10, R11, R10;BIC	R10, R9, R9;MOVB	R9, (R2)(R8);CMP	R7, R5;BLO	a6;aa:;MOVD	(R2)(R3), R3;ab:;ADD	$1, R3, R5;MOVD	264(RSP), R7;MOVD	(R2)(R7), R7;MOVD	128(RSP), R8;ADD	R8, R7, R7;CMP	R7, R5;BEQ	ac;MOVD	R3, 200(RSP);MOVD	R7, 192(RSP);MOVD	$1, R5;MOVD	ZR, R8;JMP	af;ac:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R3;ad:
MOVD	l0+8(FP), R0
ADD	$80, R0, R0;MOVW	(R7)(R0), R1
MOVD	l2+24(FP), R4
ADD	R4, R1, R1;MOVW	R1, (R7)(R0);MOVD	R3, 256(R2)
RET	(R30)
ae:;ADD	R4, R4, R9;ORR	$1, R9, R4;ADD	R5, R5, R5;af:;MOVD	R8, 184(RSP);MOVD	R4, 64(RSP);MOVD	R5, 112(RSP);SUB	$1, R6, R6;TBZ	$63, R6, ag;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	272(RSP), R2;MOVD	200(RSP), R3;MOVD	64(RSP), R4;MOVD	112(RSP), R5;MOVD	192(RSP), R7;MOVD	184(RSP), R8;MOVD	R0, R6
MOVD	m+0(FP), R0
ag:;CMP	$1, R5;BNE	ah;MOVD	ZR, R9;JMP	ak;ah:;MOVD	ZR, R9;ai:;SUB	$1, R6, R6;TBZ	$63, R6, aj;MOVD	R9, 224(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	272(RSP), R2;MOVD	200(RSP), R3;MOVD	64(RSP), R4;MOVD	112(RSP), R5;MOVD	192(RSP), R7;MOVD	184(RSP), R8;MOVD	224(RSP), R9;MOVD	R0, R6
MOVD	m+0(FP), R0
aj:;ADD	$24, R1, R10;MOVD	(R2)(R10), R11;ADD	R9, R4, R12;ADD	R12>>3, R11, R11;MOVD	24(R0), R13;CMP	R11, R13;BLS	T;MOVBU	(R2)(R11), R13;AND	$7, R12, R14;MOVD	$128, R15;LSR	R14, R15, R14;BIC	R14, R13, R13;MOVB	R13, (R2)(R11);MOVD	(R2)(R10), R10;ADD	$1, R12, R11;ADD	R11>>3, R10, R10;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVBU	(R2)(R10), R12;AND	$7, R11, R11;LSR	R11, R15, R11;BIC	R11, R12, R11;MOVB	R11, (R2)(R10);ADD	$2, R9, R9;AND	$9223372036854775806, R5, R10;CMP	R9, R10;BNE	ai;TBZ	$0, R5, al;ak:;ADD	$24, R1, R10;MOVD	(R2)(R10), R10;ADD	R9, R4, R9;ADD	R9>>3, R10, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVBU	(R2)(R10), R11;AND	$7, R9, R9;MOVD	$128, R12;LSR	R9, R12, R9;BIC	R9, R11, R9;MOVB	R9, (R2)(R10);al:;ADD	$1, R8, R8;SUB	R7, R3, R9;ADD	$1, R9, R9;CMP	R8, R9;BNE	ae;JMP	ac;am:;SUB	$1, R5, R5;TBZ	$63, R5, an;MOVD	R2, 104(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	104(RSP), R2
MOVD	l2+24(FP), R3
MOVD	256(RSP), R4;MOVD	264(RSP), R6;MOVD	272(RSP), R7;MOVD	136(RSP), R8;MOVD	176(RSP), R10;MOVD	128(RSP), R11;MOVD	R0, R5
MOVD	m+0(FP), R0
an:;ADD	$24, R1, R9;MOVD	(R7)(R9), R9;TBNZ	$0, R2, ao;MOVD	$-1, R12;JMP	ap;ao:;MOVD	$1, R12;ap:;ADD	R2, R12, R12;ADD	R12>>3, R9, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVBU	(R7)(R13), R13;AND	$7, R12, R12;LSL	R12, R13, R12;TBNZ	$7, R12, aq;LSR	$1, R2, R12;TST	$1, R2;CSET	EQ, R2;MOVWU	R2, R2;SUB	R2, R12, R2;ADD	R2>>3, R9, R9;CMP	R9, R14;BLS	T;MOVBU	(R7)(R9), R12;AND	$7, R2, R13;MOVD	$128, R14;LSR	R13, R14, R13;BIC	R13, R12, R12;MOVB	R12, (R7)(R9);CMP	R2, R10;BLO	am;aq:;MOVD	(R7)(R6), R2;MOVD	(R7)(R4), R9;ar:;ADD	$1, R9, R4;ADD	R11, R2, R2;CMP	R2, R4;BEQ	as;MOVD	R9, 168(RSP);MOVD	R2, 160(RSP);MOVD	$1, R4;MOVD	ZR, R6;JMP	au;as:;MOVD	R0, R2;MOVD	R5, R3;JMP	ad;at:;ADD	R8, R8, R10;ORR	$1, R10, R8;ADD	R4, R4, R4;au:;MOVD	R6, 152(RSP);MOVD	R8, 248(RSP);MOVD	R4, 96(RSP);SUB	$1, R5, R5;TBZ	$63, R5, av;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	160(RSP), R2
MOVD	l2+24(FP), R3
MOVD	96(RSP), R4;MOVD	152(RSP), R6;MOVD	272(RSP), R7;MOVD	248(RSP), R8;MOVD	168(RSP), R9;MOVD	R0, R5
MOVD	m+0(FP), R0
av:;CMP	$1, R4;BNE	aw;MOVD	ZR, R10;JMP	az;aw:;MOVD	ZR, R10;ax:;SUB	$1, R5, R5;TBZ	$63, R5, ay;MOVD	R10, 216(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	160(RSP), R2
MOVD	l2+24(FP), R3
MOVD	96(RSP), R4;MOVD	152(RSP), R6;MOVD	272(RSP), R7;MOVD	248(RSP), R8;MOVD	168(RSP), R9;MOVD	216(RSP), R10;MOVD	R0, R5
MOVD	m+0(FP), R0
ay:;ADD	$24, R1, R11;MOVD	(R7)(R11), R12;ADD	R10, R8, R13;ADD	R13>>3, R12, R12;MOVD	24(R0), R14;CMP	R12, R14;BLS	T;MOVBU	(R7)(R12), R14;AND	$7, R13, R15;MOVD	$128, R16;LSR	R15, R16, R15;BIC	R15, R14, R14;MOVB	R14, (R7)(R12);MOVD	(R7)(R11), R11;ADD	$1, R13, R12;ADD	R12>>3, R11, R11;MOVD	24(R0), R13;CMP	R11, R13;BLS	T;MOVBU	(R7)(R11), R13;AND	$7, R12, R12;LSR	R12, R16, R12;BIC	R12, R13, R12;MOVB	R12, (R7)(R11);ADD	$2, R10, R10;AND	$9223372036854775806, R4, R11;CMP	R10, R11;BNE	ax;TBZ	$0, R4, b0;az:;ADD	$24, R1, R11;MOVD	(R7)(R11), R11;ADD	R10, R8, R10;ADD	R10>>3, R11, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVBU	(R7)(R11), R12;AND	$7, R10, R10;MOVD	$128, R13;LSR	R10, R13, R10;BIC	R10, R12, R10;MOVB	R10, (R7)(R11);b0:;ADD	$1, R6, R6;SUB	R2, R9, R10;ADD	$1, R10, R10;CMP	R6, R10;BNE	at;MOVD	R0, R2;MOVD	R5, R3;JMP	ad;b1:;ADD	$1, R8, R8;b2:;MOVD	R12, 80(RSP);MOVW	R8, 60(RSP);SUB	$1, R5, R5;TBZ	$63, R5, b3;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	264(RSP), R6;MOVD	272(RSP), R7;MOVW	60(RSP), R8;MOVD	256(RSP), R9;MOVD	240(RSP), R10;MOVD	88(RSP), R11;MOVD	80(RSP), R12;MOVD	R0, R5
MOVD	m+0(FP), R0
b3:;MOVW	R8, R13;AND	$31, R13, R13;MOVD	$1, R14;LSL	R13, R14, R13;MOVW	R13, R13;CMP	R13, R3;BLS	b4;ADD	$1, R12, R12;CMP	R12, R10;BHS	b1;MOVD	R11, R8;MOVD	$-1, R2;MOVD	$-1, R11;JMP	a2;b4:;ADD	$40, R1, R13;MOVD	(R7)(R13), R13;ADD	$1, R13, R14;CMP	R14, R12;BNE	b5;MOVD	R11, R8;MOVD	$-1, R2;MOVD	$-1, R11;JMP	a2;b5:;ADD	$16, R1, R14;MOVD	(R7)(R14), R14;SUB	R14, R2, R2;CBNZ	R3, b6;MOVD	R13, 232(RSP);MOVD	R2, 72(RSP);MOVD	R5, 144(RSP);CALL ·gcasmH5(SB)
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	72(RSP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	144(RSP), R5;MOVD	264(RSP), R6;MOVD	272(RSP), R7;MOVW	60(RSP), R8;MOVD	256(RSP), R9;MOVD	240(RSP), R10;MOVD	88(RSP), R11;MOVD	80(RSP), R12;MOVD	232(RSP), R13;b6:;CBZ	R3, b7;SUB	R8, R13, R14;MOVW	R14, R14;AND	$31, R14, R14;MOVD	$-1, R15;LSL	R14, R15, R14;MOVW	R14, R14;MVN	R14, R14;MOVWU	R14, R14;UDIV	R3, R2, R16;ADD	R14, R16, R2;SUB	R12, R13, R12;MOVD	R11, R8;MOVD	R12, R11;JMP	a2;b7:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16042(SB), $352-32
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
a0:;MOVD	32(R0), R5;MOVD	64(R0), R6;MOVD	R6, 288(RSP);SUB	$16, R6, R7;MOVD	R7, 64(R0);MOVD	·_consts+8(SB), R8;MOVD	·_consts+3272(SB), R9;MOVBU	(R5)(R9), R9;MOVD	(R5)(R8), R5;MOVD	R5, 248(RSP);TBNZ	$6, R9, a1;MOVD	R7, 264(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, a2;MOVD	24(R1), R3;MOVD	264(RSP), R4;CMP	R4, R3;BLS	T;MOVD	288(RSP), R3;SUB	$8, R3, R3;SUB	$1, R2, R5;MOVD	32(R1), R6;MOVD	$772, R7;MOVW	R7, (R6)(R3);MOVD	$332462, R3;MOVD	R3, (R6)(R4);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	bw;a1:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R5, R1;MOVD	$3134576, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;a2:;SUB	$1, R2, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$3134584, R1;MOVD	$917503, R2;MOVD	$524288, R3;MOVD	$2, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);CALL Fn4629(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, a3;MOVD	32(R6), R16;JMP	a5;a3:;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$3134576, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1176(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, a4;MOVD	R3, R6;MOVD	R4, R16;MOVD	R5, R7;JMP	a6;a4:;MOVD	R3, R6;MOVD	R4, R16;MOVD	R5, R7;a5:;MOVD	24(R6), R17;MOVD	248(RSP), R19;CMP	R17, R19;BHS	T;ADD	$1928, R19, R17;MOVW	(R16)(R17), R17;MOVD	·_consts+3280(SB), R19;MOVW	R17, (R16)(R19);a6:;MOVD	288(RSP), R17;MOVD	R17, 64(R6);MOVD	·_consts+3296(SB), R17;MOVW	(R16)(R17), R19;ADD	$1, R19, R19;MOVW	R19, (R16)(R17);MOVD	24(R6), R17
MOVD	l1+16(FP), R1
CMP	R17, R1;BHS	T;MOVD	(R16)(R1), R19;CMP	R17, R19;BHS	T;ADD	$32, R19, R17;MOVD	(R16)(R17), R16;SUB	$1, R7, R17;MOVD	R17, 256(R6);LDP	40(R6), (R17, R19);CMP	R19, R16;BHS	bv;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	bu;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R6, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17)
MOVD	l0+8(FP), R19
CMP	R16, R19;BHS	T;ADD	$24, R19, R20;MOVD	(R17)(R20), R1
MOVD	l2+24(FP), R21
CMP	R16, R21;BHS	T;ADD	$32, R21, R22;MOVD	(R17)(R22), R2;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R23;CMP	R16, R23;BHS	T;MOVD	256(R0), R16;ADD	$504, R23, R23;MOVD	(R17)(R23), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R23);CMP	R23, R17;BHS	bt;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bs;MOVD	R20, 328(RSP);MOVD	R22, 320(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, a7
MOVD	l2+24(FP), R0
JMP	af;a7:;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$488, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	br;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	bq;MOVD	R0, 280(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, a8
MOVD	l2+24(FP), R0
JMP	af;a8:;MOVD	ZR, R1;JMP	aa;a9:;MOVW	244(RSP), R1;aa:;SUB	$1, R19, R19;TBZ	$63, R19, ab;MOVW	R1, 244(RSP);MOVD	R17, 336(RSP);MOVD	R0, 312(RSP);MOVD	R16, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	244(RSP), R1
MOVD	m+0(FP), R16
MOVD	336(RSP), R17;MOVD	R0, R19;MOVD	312(RSP), R0;ab:
MOVD	l1+16(FP), R20
CMP	R0, R20;BEQ	ac;MOVD	280(RSP), R21;MOVD	(R17)(R21), R22;MOVD	24(R16), R23;CMP	R23, R22;BHS	T;ADD	$488, R22, R22;MOVD	(R17)(R22), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R22);CMP	R22, R17;BHS	bp;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bo;ADD	$1, R1, R17;MOVW	R17, 244(RSP);MOVD	(R26), R19;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVWU	R17, R2;MOVD	R16, R0;MOVD	R21, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R19)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, a9;JMP	ad;ac:;MOVD	280(RSP), R21;MOVD	(R17)(R21), R22;MOVD	24(R16), R23;CMP	R23, R22;BHS	T;ADD	$472, R22, R22;MOVD	(R17)(R22), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R22);CMP	R22, R17;BHS	bn;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bm;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVWU	R1, R2;MOVD	R16, R0;MOVD	R21, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	280(RSP), R1;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$304, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	bl;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bk;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, ae;ad:
MOVD	l2+24(FP), R0
CBZ	R0, al;JMP	af;ae:;MOVD	328(RSP), R20;MOVD	(R17)(R20), R1;MOVD	24(R16), R20;MOVD	320(RSP), R21;MOVD	(R17)(R21), R2;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R21;CMP	R20, R21;BHS	T;ADD	$472, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	bj;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bi;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19
MOVD	l2+24(FP), R0
MOVD	m+0(FP), R16
af:
MOVD	l1+16(FP), R20
ADD	$24, R20, R21;MOVD	(R17)(R21), R1;ADD	$24, R0, R22;MOVD	24(R16), R23;MOVD	(R17)(R22), R2;CMP	R23, R1;BHS	T;MOVD	(R17)(R1), R24;CMP	R23, R24;BHS	T;ADD	$504, R24, R23;MOVD	(R17)(R23), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R23);CMP	R23, R17;BHS	bh;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	bg;MOVD	R21, 328(RSP);MOVD	R22, 320(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZ	R0, ag;MOVD	R17, R19;JMP	al;ag:;MOVD	24(R16), R19;CMP	R19, R0;BHS	T;MOVD	32(R16), R20;MOVD	(R20)(R0), R21;CMP	R19, R21;BHS	T;ADD	$488, R21, R19;MOVD	(R20)(R19), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	bf;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	be;MOVD	R0, 256(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZ	R0, ah;MOVD	R17, R19;JMP	al;ah:;MOVD	32(R16), R19;MOVD	$1, R1;JMP	aj;ai:;MOVD	32(R16), R19;MOVW	240(RSP), R20;ADD	$1, R20, R1;aj:;MOVW	R1, 240(RSP);SUB	$1, R17, R17;TBZ	$63, R17, ak;MOVD	R19, 336(RSP);MOVD	R0, 304(RSP);MOVD	R16, R0;MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	240(RSP), R1
MOVD	m+0(FP), R16
MOVD	336(RSP), R19;MOVD	R0, R17;MOVD	304(RSP), R0;ak:
MOVD	l0+8(FP), R20
CMP	R0, R20;BEQ	am;MOVD	256(RSP), R21;MOVD	(R19)(R21), R22;MOVD	24(R16), R23;CMP	R23, R22;BHS	T;ADD	$488, R22, R22;MOVD	(R19)(R22), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R22);CMP	R22, R19;BHS	bd;ADD	R19<<4, R17, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bc;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVWU	R1, R2;MOVD	R16, R0;MOVD	R21, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZ	R0, ai;MOVD	R17, R19;al:;SUB	$1, R19, R2;MOVD	R2, 256(R16);MOVD	R16, R0;MOVD	$3134576, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	av;am:;MOVD	328(RSP), R21;MOVD	(R19)(R21), R1;MOVD	24(R16), R22;MOVD	320(RSP), R23;MOVD	(R19)(R23), R2;CMP	R22, R1;BHS	T;MOVD	(R19)(R1), R24;CMP	R22, R24;BHS	T;ADD	$504, R24, R22;MOVD	(R19)(R22), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R22);CMP	R22, R19;BHS	bb;ADD	R19<<4, R17, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	ba;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, an;MOVD	R16, R0;JMP	au;an:;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$488, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	b9;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	b8;MOVD	R0, 272(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, ao;MOVD	R16, R0;JMP	au;ao:;MOVD	ZR, R1;JMP	aq;ap:;MOVW	236(RSP), R1;aq:;SUB	$1, R19, R19;TBZ	$63, R19, ar;MOVW	R1, 236(RSP);MOVD	R17, 336(RSP);MOVD	R0, 296(RSP);MOVD	R16, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	236(RSP), R1
MOVD	m+0(FP), R16
MOVD	336(RSP), R17;MOVD	R0, R19;MOVD	296(RSP), R0;ar:
MOVD	l0+8(FP), R20
CMP	R0, R20;BEQ	as;MOVD	272(RSP), R21;MOVD	(R17)(R21), R22;MOVD	24(R16), R23;CMP	R23, R22;BHS	T;ADD	$488, R22, R22;MOVD	(R17)(R22), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R22);CMP	R22, R17;BHS	b7;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	b6;ADD	$1, R1, R17;MOVW	R17, 236(RSP);MOVD	(R26), R19;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVWU	R17, R2;MOVD	R16, R0;MOVD	R21, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R19)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, ap;MOVD	R16, R0;JMP	au;as:;MOVD	272(RSP), R21;MOVD	(R17)(R21), R22;MOVD	24(R16), R23;CMP	R23, R22;BHS	T;ADD	$472, R22, R22;MOVD	(R17)(R22), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R22);CMP	R22, R17;BHS	b5;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	b4;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVWU	R1, R2;MOVD	R16, R0;MOVD	R21, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	272(RSP), R1;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$304, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	b3;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	b2;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, at;MOVD	R16, R0;JMP	au;at:;MOVD	328(RSP), R20;MOVD	(R17)(R20), R1;MOVD	24(R16), R20;MOVD	320(RSP), R21;MOVD	(R17)(R21), R2;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R21;CMP	R20, R21;BHS	T;ADD	$472, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	b1;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	b0;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;au:
MOVD	l1+16(FP), R2
ADD	$16, R2, R3;MOVD	(R17)(R3), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$16, R3, R2;MOVW	(R17)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R17)(R2);SUB	$1, R19, R2;MOVD	R2, 256(R0);MOVD	$3134576, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l1+16(FP), R1
MOVD	(R3)(R1), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R16;ADD	$864, R4, R17;MOVD	(R3)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	az;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ay;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP)
MOVD	l0+8(FP), R2
MOVD	l2+24(FP), R3
MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;av:
MOVD	l1+16(FP), R1
MOVD	(R2)(R1), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$40, R16, R16;MOVD	(R2)(R16), R16;SUB	$1, R3, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	ax;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	aw;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
RET	(R30)
aw:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ax:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ay:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);az:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b0:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b1:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;b2:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b3:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b4:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b5:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;b6:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b7:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;b8:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b9:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ba:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bb:;MOVD	R19, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;bc:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bd:;MOVD	R19, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;be:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bf:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bg:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bh:;MOVD	R17, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;bi:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bj:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bk:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bl:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bm:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bn:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;bo:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bp:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;bq:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);br:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bs:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bt:;MOVD	R17, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;bu:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bv:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bw:;HINT	$0;JMP	bw;T:;CALL Toob(SB)
RET

TEXT ·Fn1622(SB), $608-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R2;MOVD	64(R0), R3;SUB	$32, R3, R4;MOVD	R4, 64(R0);MOVD	·_consts+360(SB), R5;MOVD	24(R0), R6;MOVD	(R2)(R5), R5;CMP	R4, R6;BLS	T;MOVD	R3, 408(RSP);MOVD	R4, 352(RSP);SUB	$16, R3, R6;MOVD	R5, (R2)(R6);MOVD	·_consts+368(SB), R5;MOVD	(R2)(R5), R5;SUB	$24, R3, R3;MOVD	R5, (R2)(R3);MOVD	·_consts+376(SB), R3;MOVD	(R2)(R3), R3;MOVD	R3, (R2)(R4);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;LDP	·_consts+392(SB), (R3, R4);MOVD	(R2)(R3), R3;MOVD	256(R1), R5;SUB	R3, R0, R6;MOVD	(R2)(R4), R4;CBNZ	R4, a1;MOVD	$1, R4;MOVD	ZR, R3;JMP	a3;a1:;ADD	R4, R3, R3;MOVD	·_consts+432(SB), R4;MOVWU	(R2)(R4), R4;SUB	R3, R0, R3;CBNZ	R4, a2;MOVD	R2, 592(RSP);MOVD	R5, 400(RSP);MOVD	R6, 568(RSP);MOVD	R3, 560(RSP);MOVD	R4, 472(RSP);CALL ·gcasmH5(SB)
MOVD	m+0(FP), R1
MOVD	592(RSP), R2;MOVD	560(RSP), R3;MOVD	472(RSP), R4;MOVD	400(RSP), R5;MOVD	568(RSP), R6;a2:;CBZ	R4, cb;UDIV	R4, R3, R4;CMP	$1, R4;MOVD	$1, R7;CSEL	HI, R4, R7, R4;CMP	$8, R4;MOVD	$8, R7;CSEL	LO, R4, R7, R4;a3:;MOVD	R4, 288(RSP);MOVD	·_consts+400(SB), R7;MOVD	R6, (R2)(R7);MOVD	408(RSP), R7;SUB	$8, R7, R8;MOVD	R6, (R2)(R8);MOVD	·_consts+24(SB), R6;MOVW	(R2)(R6), R6;TSTW	$-9, R6;BEQ	a4;MOVD	R3, 552(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	288(RSP), R2;MOVD	552(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$20971645, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	R0, R1;MOVD	288(RSP), R4;a4:;MOVD	·_consts+408(SB), R3;MOVW	(R2)(R3), R6;ADD	R6, R4, R4;MOVW	R4, (R2)(R3);SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p9·Fn3830(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	288(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn1528(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	·_consts+416(SB), R3;MOVD	(R1)(R3), R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);LDP	40(R0), (R2, R3);CMP	R3, R1;BHS	ca;ADD	R1<<4, R2, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	c9;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	352(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	·_consts+424(SB), R19;MOVD	(R16)(R19), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	c8;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	c7;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	352(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0;MOVD	R0, 464(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	·_consts+392(SB), R19;MOVD	·_consts+432(SB), R20;SUB	$1, R17, R17;MOVD	(R16)(R19), R19;MOVD	R19, 456(RSP);MOVWU	(R16)(R20), R16;MOVW	R16, 276(RSP);MOVD	R17, 256(R0);MOVD	$2251512, R1;STP (R0, R1), 8(RSP);CALL Fn1289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	·_consts+440(SB), R17;MOVD	256(R0), R19;MOVW	(R16)(R17), R20;MOVW	ZR, (R16)(R17);MOVD	·_consts+448(SB), R17;MOVW	(R16)(R17), R17;CMPW	$0, R17;BGT	ad;MOVD	·_consts+440(SB), R2;MOVW	(R16)(R2), R3;CBZW	R20, a5;CBZW	R3, a6;a5:;CMPW	$0, R20;CSET	NE, R3;MOVW	R3, (R16)(R2);JMP	ac;a6:;MOVD	$1, R3;MOVW	R3, (R16)(R2);LDP	·_consts+464(SB), (R2, R3);MOVW	(R16)(R2), R2;MOVW	(R16)(R3), R3;ORR	R2, R3, R2;CBNZW	R2, a8;SUB	$1, R19, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4616(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, a7;MOVD	32(R1), R3;MOVD	R1, R0;JMP	a9;a7:;MOVD	R1, R0;MOVD	R2, R19;a8:;SUB	$1, R19, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4678(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;a9:;MOVD	·_consts+8(SB), R4;MOVD	(R3)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$1028, R4, R6;MOVW	(R3)(R6), R6;CBZW	R6, aa;MOVD	R3, R16;MOVD	R2, R19;JMP	ac;aa:;ADD	$1032, R4, R4;MOVD	(R3)(R4), R4;CMP	R5, R4;BHS	T;ADD	$148, R4, R4;MOVBU	(R3)(R4), R4;TBNZ	$2, R4, ab;MOVD	R3, R16;MOVD	R2, R19;JMP	ac;ab:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4673(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R19;ac:;MOVD	·_consts+480(SB), R2;MOVBU	(R16)(R2), R2;CBZW	R2, bo;MOVD	$1, R1;MOVD	$2126648, R2;JMP	b0;ad:;MOVD	·_consts+456(SB), R2;MOVD	24(R0), R3;CMP	R2, R3;BLS	T;MOVW	R20, 272(RSP);MOVWU	276(RSP), R2;MOVD	R2, 448(RSP);MOVD	ZR, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$2251536, R5;JMP	af;ae:;MOVD	304(RSP), R6;ADD	$8, R6, R6;MOVW	272(RSP), R20;MOVD	R3, R19;MOVD	R4, R1;MOVD	R5, R3;MOVD	R2, R16;MOVW	264(RSP), R4;MOVD	R6, R5;MOVD	448(RSP), R2;af:;MOVW	R4, 264(RSP);MOVW	R1, 268(RSP);MOVD	R3, 544(RSP);MOVD	R5, 304(RSP);SUB	$1, R19, R6;TBZ	$63, R6, ag;MOVD	R16, 592(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	304(RSP), R5;MOVD	592(RSP), R16;MOVD	R0, R6
MOVD	m+0(FP), R0
ag:;MOVD	(R16)(R5), R2;MOVD	R2, 344(RSP);ADD	$80, R2, R1;MOVD	R1, 536(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1289(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	344(RSP), R4;CMP	R2, R4;BHS	T;ADD	$1192, R4, R5;MOVW	(R3)(R5), R3;MOVD	$5, R5;AND	R5, R3, R3;MOVD	256(R0), R5;CMPW	$4, R3;BEQ	ah;MOVD	R5, R6;MOVW	264(RSP), R1;MOVW	268(RSP), R2;JMP	ak;ah:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	536(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn4635(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	344(RSP), R4;ADD	$32, R4, R5;MOVD	R5, 584(RSP);MOVD	256(R0), R6;MOVD	(R3)(R5), R7;CBZ	R7, ai;ADD	$1312, R4, R4;MOVD	(R3)(R4), R3;MOVD	456(RSP), R4;MOVD	448(RSP), R7;ADD	R7, R4, R8;MOVD	464(RSP), R9;SUB	R8, R9, R8;CMP	R8, R3;BLO	aj;ai:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	536(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn4635(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	584(RSP), R4;MOVD	(R3)(R4), R3;MOVD	256(R0), R5;CMP	$0, R3;MOVD	$1, R3;MOVW	268(RSP), R4;CSEL	EQ, R3, R4, R1;MOVD	R5, R6;MOVD	R1, R2;MOVW	264(RSP), R1;JMP	ak;aj:;MOVD	$1, R1;MOVW	268(RSP), R2;ak:;MOVW	R1, 264(RSP);MOVW	R2, 268(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	536(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	264(RSP), R1;CBNZW	R1, al;MOVW	268(RSP), R4;JMP	am;al:;MOVW	268(RSP), R4;CBNZW	R4, an;am:;MOVD	544(RSP), R5;ADD	$1, R5, R5;MOVD	·_consts+448(SB), R6;MOVW	(R2)(R6), R6;CMP	R5, R6;BGT	ae;CMPW	$0, R4;CSET	NE, R4;JMP	ao;an:;MOVD	$1, R4;ao:;MOVD	·_consts+440(SB), R5;MOVW	(R2)(R5), R6;MOVW	272(RSP), R7;CBZW	R7, ap;CBZW	R6, aq;ap:;CMPW	$0, R7;CSET	NE, R6;MOVW	R6, (R2)(R5);JMP	aw;aq:;MOVW	R4, 260(RSP);MOVD	$1, R6;MOVW	R6, (R2)(R5);LDP	·_consts+464(SB), (R5, R6);MOVW	(R2)(R5), R5;MOVW	(R2)(R6), R2;ORR	R5, R2, R2;CBNZW	R2, as;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4616(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, ar;MOVD	32(R1), R3;MOVD	R1, R0;JMP	at;ar:;MOVD	R1, R0;MOVD	R2, R3;as:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4678(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;at:;MOVD	·_consts+8(SB), R4;MOVD	(R3)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$1028, R4, R6;MOVW	(R3)(R6), R6;CBZW	R6, au;MOVW	264(RSP), R1;MOVW	260(RSP), R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;JMP	aw;au:;ADD	$1032, R4, R4;MOVD	(R3)(R4), R4;CMP	R5, R4;BHS	T;ADD	$148, R4, R4;MOVBU	(R3)(R4), R4;TBNZ	$2, R4, av;MOVW	264(RSP), R1;MOVW	260(RSP), R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;JMP	aw;av:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4673(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	264(RSP), R1;MOVW	260(RSP), R4;aw:;MOVD	·_consts+480(SB), R5;MOVBU	(R2)(R5), R5;CBNZW	R5, ay;CMPW	$0, R1;CSET	EQ, R5;ORR	R5, R4, R4;TBZ	$0, R4, ax;MOVD	R3, R19;JMP	bo;ax:;MOVD	R2, R16;MOVD	ZR, R1;MOVD	R3, R19;MOVD	ZR, R2;JMP	b0;ay:;CBZW	R1, az;MOVD	R3, R19;JMP	bo;az:;MOVD	R2, R16;MOVD	$1, R1;MOVD	R3, R19;MOVD	$2126648, R2;b0:;EOR	$1, R1, R3;MOVD	·_consts+480(SB), R4;MOVB	R3, (R16)(R4);MOVD	·_consts+440(SB), R3;MOVW	(R16)(R3), R4;MOVW	ZR, (R16)(R3);MOVD	·_consts+448(SB), R3;MOVW	(R16)(R3), R3;CMPW	$0, R3;BLE	bg;MOVD	·_consts+456(SB), R3;MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVW	R1, 240(RSP);MOVW	R4, 256(RSP);MOVD	R2, 320(RSP);MOVD	ZR, R3;MOVD	$2251536, R5;JMP	b2;b1:;MOVD	296(RSP), R6;ADD	$8, R6, R6;MOVW	240(RSP), R1;MOVW	256(RSP), R4;MOVD	R5, R19;MOVD	R2, R16;MOVD	R6, R5;MOVD	320(RSP), R2;b2:;MOVD	R3, 528(RSP);MOVD	R5, 296(RSP);SUB	$1, R19, R6;TBZ	$63, R6, b3;MOVD	R16, 592(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	296(RSP), R5;MOVD	592(RSP), R16;MOVD	R0, R6
MOVD	m+0(FP), R0
b3:;MOVD	(R16)(R5), R2;MOVD	R2, 360(RSP);ADD	$80, R2, R1;MOVD	R1, 520(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1289(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	360(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1588(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, b4;MOVD	360(RSP), R1;JMP	b9;b4:;MOVD	24(R2), R5;MOVD	360(RSP), R1;CMP	R5, R1;BHS	T;ADD	$1192, R1, R5;MOVW	(R3)(R5), R5;MOVD	$5, R6;AND	R6, R5, R5;CMPW	$1, R5;BEQ	b9;MOVW	240(RSP), R0;CBZW	R0, b5;MOVD	·_consts+480(SB), R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);JMP	bf;b5:;MOVD	·_consts+24(SB), R5;MOVW	(R3)(R5), R5;TSTW	$-9, R5;BEQ	b8;CBNZ	R1, b6;MOVD	ZR, R3;JMP	b7;b6:;ADD	$1920, R1, R5;MOVD	(R3)(R5), R3;b7:;MOVD	R3, 432(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	432(RSP), R2;MOVD	$-1, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$20971688, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	240(RSP), R0;MOVD	360(RSP), R1
MOVD	m+0(FP), R2
b8:;ADD	$1352, R1, R5;MOVD	ZR, (R3)(R5);JMP	bf;b9:;MOVD	·_consts+24(SB), R5;MOVW	(R3)(R5), R5;TSTW	$-9, R5;BEQ	be;CBNZ	R1, ba;MOVD	ZR, R5;JMP	bb;ba:;MOVD	24(R2), R5;CMP	R5, R1;BHS	T;ADD	$1920, R1, R5;MOVD	(R3)(R5), R5;bb:;MOVW	R0, 252(RSP);MOVD	R5, 512(RSP);MOVW	240(RSP), R6;CBNZW	R6, bc;MOVD	$-1, R3;JMP	bd;bc:;MOVD	24(R2), R7;MOVD	320(RSP), R8;CMP	R7, R8;BHS	T;ADD	$76, R8, R7;MOVW	(R3)(R7), R3;bd:;MOVD	R3, 440(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	512(RSP), R2;MOVD	440(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$20971688, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	252(RSP), R0;MOVD	360(RSP), R1
MOVD	m+0(FP), R2
be:;MOVD	24(R2), R5;CMP	R5, R1;BHS	T;ADD	$1352, R1, R5;MOVD	320(RSP), R6;MOVD	R6, (R3)(R5);CBZW	R0, bf;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$5, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p19·Fn1556(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R0, R2;bf:;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	520(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	528(RSP), R3;ADD	$1, R3, R3;MOVD	·_consts+448(SB), R4;MOVW	(R2)(R4), R4;MOVD	256(R0), R5;CMP	R3, R4;BGT	b1;MOVW	256(RSP), R4;MOVD	R2, R16;MOVD	R5, R19;bg:;MOVD	·_consts+440(SB), R2;MOVW	(R16)(R2), R3;CBZW	R4, bh;CBZW	R3, bi;bh:;CMPW	$0, R4;CSET	NE, R3;MOVW	R3, (R16)(R2);JMP	bo;bi:;MOVD	$1, R3;MOVW	R3, (R16)(R2);LDP	·_consts+464(SB), (R2, R3);MOVW	(R16)(R2), R2;MOVW	(R16)(R3), R3;ORR	R2, R3, R2;CBNZW	R2, bk;SUB	$1, R19, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4616(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, bj;MOVD	32(R1), R3;MOVD	R1, R0;JMP	bl;bj:;MOVD	R1, R0;MOVD	R2, R19;bk:;SUB	$1, R19, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4678(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;bl:;MOVD	·_consts+8(SB), R4;MOVD	(R3)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$1028, R4, R6;MOVW	(R3)(R6), R6;CBZW	R6, bm;MOVD	R2, R19;JMP	bo;bm:;ADD	$1032, R4, R4;MOVD	(R3)(R4), R4;CMP	R5, R4;BHS	T;ADD	$148, R4, R4;MOVBU	(R3)(R4), R3;TBNZ	$2, R3, bn;MOVD	R2, R19;JMP	bo;bn:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4673(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	R3, R19;bo:;SUB	$1, R19, R2;MOVD	R2, 256(R0);MOVD	$2251512, R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+24(SB), R3;MOVW	(R2)(R3), R3;MOVD	256(R0), R4;TSTW	$-9, R3;BEQ	bp;LDP	·_consts+488(SB), (R1, R3);MOVWU	(R2)(R1), R1;MOVD	R1, 504(RSP);MOVWU	(R2)(R3), R1;MOVD	R1, 496(RSP);LDP	·_consts+504(SB), (R1, R3);MOVWU	(R2)(R1), R1;MOVD	R1, 488(RSP);MOVWU	(R2)(R3), R1;MOVD	R1, 480(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	504(RSP), R2;MOVD	496(RSP), R3;MOVD	488(RSP), R4;MOVD	480(RSP), R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$20971646, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+24(SB), R1;MOVD	256(R0), R4;MOVW	(R2)(R1), R3;bp:;TBZ	$0, R3, br;MOVD	·_consts+520(SB), R1;MOVD	(R2)(R1), R1;CMP	$213, R1;BHI	bq;MOVD	·_consts+528(SB), R1;MOVD	(R2)(R1), R1;CMP	$213, R1;BHI	bq;bq:;SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$213, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$20971584, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;br:;LDP	·_consts+536(SB), (R1, R3);MOVD	(R2)(R1), R1;MOVD	R1, 392(RSP);MOVW	(R2)(R3), R1;SUB	$1, R1, R1;SUB	$1, R4, R2;MOVD	$201130392, R3;AND	R3, R1, R1;MOVD	R1, 280(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVD	392(RSP), R3;MOVD	280(RSP), R4;ADD	R4<<5, R3, R3;CBZ	R3, bs;MOVD	24(R1), R4;CMP	R3, R4;BLS	T;MOVD	32(R1), R4;ADD	$9, R3, R5;MOVBU	(R4)(R5), R5;TBNZ	$0, R5, bt;bs:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2517(SB);CALL Hp2(SB);JMP	c6;bt:;MOVD	R3, 328(RSP);MOVD	R0, 384(RSP);MOVW	(R4)(R3), R4;AND	$7, R4, R4;SUB	$1, R4, R4;CMPW	$1, R4;BLS	bu;MOVD	ZR, R4;JMP	bv;bu:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R1;MOVD	R3, R2;MOVD	R0, R4;MOVD	328(RSP), R3;bv:;MOVW	R4, 248(RSP);ADD	$8, R3, R3;MOVD	R3, 424(RSP);SUB	$1, R2, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R3, R1;MOVD	$531360, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn1249(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	328(RSP), R1;MOVD	$213, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	384(RSP), R7;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STP (R5, R6), 40(RSP);MOVD R7, 56(RSP);CALL Fn2486(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	424(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	328(RSP), R4;MOVW	(R3)(R4), R4;AND	$7, R4, R4;SUB	$1, R4, R4;MOVD	256(R0), R5;CMPW	$1, R4;BHI	bw;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;bw:;MOVD	64(R0), R2;SUB	$16, R2, R4;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	R2, 376(RSP);SUB	$4, R2, R1;MOVD	R1, 584(RSP);MOVW	ZR, (R3)(R1);SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0;MOVD	R0, 336(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4651(SB);MOVD 16(RSP), R0;MOVD	R0, 312(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$31, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn581(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	312(RSP), R3;CMP	R1, R3;BHS	T;ADD	$7, R3, R7;MOVBU	(R2)(R7), R8;MOVD	256(R0), R9;CMPW	$1, R8;BNE	by;MOVD	·_consts+24(SB), R8;MOVW	(R2)(R8), R8;TSTW	$-9, R8;BEQ	bx;MOVD	R7, 576(RSP);SUB	$1, R9, R7;MOVD	R7, 256(R0);MOVD	$20971918, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R9;MOVD	312(RSP), R3;MOVD	576(RSP), R7;bx:;MOVB	ZR, (R2)(R7);SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn2418(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R9;MOVD	312(RSP), R3;by:;MOVD	24(R0), R7;MOVD	336(RSP), R8;CMP	R7, R8;BHS	T;ADD	$144, R8, R7;MOVD	ZR, (R2)(R7);ADD	$136, R8, R7;MOVD	$213, R1;MOVD	R1, (R2)(R7);ADD	$1192, R8, R7;MOVW	(R2)(R7), R7;MOVD	$-133, R10;TSTW	R10, R7;BEQ	c2;MOVD	·_consts+24(SB), R7;MOVBU	(R2)(R7), R7;TBZ	$0, R7, c2;MOVD	·_consts+520(SB), R7;MOVD	(R2)(R7), R7;CMP	$213, R7;BLS	bz;MOVD	ZR, R1;JMP	c1;bz:;MOVD	·_consts+528(SB), R7;MOVD	(R2)(R7), R7;CMP	$213, R7;BHI	c0;MOVD	ZR, R1;JMP	c1;c0:;SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R9;MOVD	R0, R1;MOVD	R2, R0;c1:;SUB	$1, R9, R7;MOVD	R7, 256(R0);MOVD	ZR, R2;MOVD	R1, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	$20971580, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;MOVD	312(RSP), R3;MOVD	336(RSP), R8;c2:;ADD	$80, R8, R1;MOVD	R1, 416(RSP);JMP	c4;c3:;MOVD	R2, R0;MOVD	416(RSP), R1;MOVD	336(RSP), R8;MOVD	R3, R9;MOVD	312(RSP), R3;c4:;SUB	$1, R9, R2;TBZ	$63, R2, c5;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	416(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
c5:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	376(RSP), R2;SUB	$4, R2, R3;MOVD	336(RSP), R1;MOVD	312(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p17·Fn1596(SB);MOVD 40(RSP), R0;MOVD	R0, 368(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	416(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	584(RSP), R4;MOVW	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	336(RSP), R1;MOVD	R2, R3;MOVD	368(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn1597(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, c3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVD	408(RSP), R2
MOVD	m+0(FP), R3
MOVD	R2, 64(R3)
RET	(R30)
c6:;HINT	$0;JMP	c6;c7:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c8:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);c9:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16372(SB), $496-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	256(R0), R9;TBZ	$63, R9, a0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R10;SUB	$144, R10, R11;MOVD	32(R0), R12;MOVD	R11, 64(R0);TBNZ	$31, R3, a3;MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$8, R10, R13;MOVD	ZR, (R12)(R13);SUB	$16, R10, R13;MOVD	ZR, (R12)(R13);SUB	$24, R10, R13;MOVD	ZR, (R12)(R13);SUB	$32, R10, R13;MOVD	ZR, (R12)(R13);SUB	$40, R10, R13;MOVD	ZR, (R12)(R13);SUB	$48, R10, R13;MOVD	ZR, (R12)(R13);SUB	$56, R10, R13;MOVD	ZR, (R12)(R13);SUB	$64, R10, R13;MOVD	ZR, (R12)(R13);CMPW	$256, R3;BLO	a1;SUB	$128, R10, R13;MOVD	$8964, R14;MOVW	R14, (R12)(R13);SUB	$136, R10, R10;MOVD	$148285, R13;MOVD	R13, (R12)(R10);MOVW	R3, (R12)(R11);MOVD	64(R0), R10;SUB	$16, R10, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R10, R13;MOVD	R11, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$310351, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	b1;a1:;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;MOVD	R10, 408(RSP);SUB	$1, R9, R2;ADD	$40, R1, R3;MOVD	R3, 456(RSP);MOVD	(R12)(R3), R3;MOVD	R2, 256(R0);ADD	$8, R3, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	456(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$24, R5, R9;MOVD	256(R0), R10;MOVD	(R3)(R9), R9;CBNZ	R9, a2;MOVD	64(R0), R6;MOVD	R6, 400(RSP);SUB	$16, R6, R1;MOVD	R1, 336(RSP);MOVD	R1, 64(R0);SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	$2165825, R2;MOVD	$16, R3;MOVD	$2035716, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	256(R0), R8;MOVD	336(RSP), R9;CMP	R9, R6;BLS	T;MOVD	(R7)(R9), R9;MOVD	400(RSP), R10;MOVD	R10, 64(R0);MOVD	456(RSP), R10;MOVD	(R7)(R10), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$24, R11, R11;MOVD	R9, (R7)(R11);MOVD	(R7)(R10), R9;MOVD	24(R0), R11;CMP	R11, R9;BHS	T;ADD	$32, R9, R9;MOVD	$1, R11;MOVW	R11, (R7)(R9);MOVD	(R7)(R10), R9;MOVD	24(R0), R11;CMP	R11, R9;BHS	T;ADD	$24, R9, R9;MOVD	(R7)(R9), R9;CMP	R11, R9;BHS	T;ADD	$8, R9, R11;MOVD	ZR, (R7)(R11);MOVD	ZR, (R7)(R9);MOVD	(R7)(R10), R5;MOVD	R10, R4;MOVD	R8, R10;MOVD	R7, R3;a2:;MOVD	24(R0), R9;CMP	R9, R5;BHS	T;ADD	$32, R5, R9;MOVW	(R3)(R9), R9
MOVW	l2+24(FP), R11
CMPW	R9, R11;BLT	a9;JMP	a6;a3:;MOVD	$-536870206, R1;a4:;MOVD	R10, 64(R0);MOVD	R9, 256(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
a5:;MOVD	R1, R10;MOVD	R6, R9;a6:;SUB	$1, R10, R1;TBZ	$63, R1, a7;MOVW	R9, 280(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	456(RSP), R4;MOVW	280(RSP), R9
MOVW	l2+24(FP), R11
MOVD	R0, R1
MOVD	m+0(FP), R0
a7:;ADD	R9, R9, R6;CMPW	R6, R11;BGE	a5;MOVW	R6, 284(RSP);UBFIZ	$5, R9, $31, R3;MOVD	R3, 384(RSP);MOVD	64(R0), R6;MOVD	R6, 392(RSP);SUB	$16, R6, R6;MOVD	R6, 328(RSP);MOVD	R6, 64(R0);SUB	$1, R1, R7;MOVD	R7, 256(R0);MOVD	R6, R1;MOVD	$2165905, R2;MOVD	$2035716, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	256(R0), R8;MOVD	328(RSP), R9;CMP	R9, R6;BLS	T;MOVD	R7, 464(RSP);MOVD	R8, 352(RSP);MOVD	(R7)(R9), R1;MOVD	R1, 376(RSP);MOVD	392(RSP), R4;MOVD	R4, 64(R0);MOVD	ZR, R2;MOVD	384(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	456(RSP), R4;MOVD	464(RSP), R5;MOVD	(R5)(R4), R6
MOVD	m+0(FP), R0
MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$32, R6, R7;MOVW	(R5)(R7), R7;SBFIZ	$4, R7, $32, R3;CBZ	R3, a8;ADD	$24, R6, R4;MOVD	(R5)(R4), R2;MOVD	376(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	456(RSP), R4;MOVD	464(RSP), R5;a8:;MOVD	(R5)(R4), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$24, R6, R4;MOVD	(R5)(R4), R2;MOVD	ZR, (R5)(R4);ADD	$32, R6, R4;MOVW	(R5)(R4), R4;MOVD	R4, R5;SBFIZ	$4, R4, $32, R4;MOVD	352(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$34359738369, R6;CMN	R6, R4;MOVD	$-9223372036854775808, R6;CSEL	HI, R6, R4, R4;CMP	$0, R5;CSEL	LT, R6, R4, R3;MOVD	$2165985, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	456(RSP), R6;MOVD	(R5)(R6), R7;MOVD	256(R0), R8;CMP	R4, R7;BHS	T;ADD	$24, R7, R9;MOVD	376(RSP), R10;MOVD	R10, (R5)(R9);MOVD	(R5)(R6), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$32, R9, R9;MOVW	284(RSP), R11;MOVW	R11, (R5)(R9);MOVD	(R5)(R6), R9;MOVD	R6, R4
MOVW	l2+24(FP), R11
MOVD	R5, R3;MOVD	R8, R10;MOVD	R9, R5;a9:;MOVD	24(R0), R9;CMP	R9, R5;BHS	T;ADD	$24, R5, R12;MOVD	(R3)(R12), R12;MOVWU	R11, R13;ADD	R13<<4, R12, R14;CMP	R14, R9;BLS	T;MOVD	(R3)(R14), R9;CBNZ	R9, ai;MOVD	R13, 320(RSP);SUB	$1, R10, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$2, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn17979(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVD	456(RSP), R7;MOVD	(R6)(R7), R8;MOVD	256(R4), R9;CMP	R5, R8;BHS	T;ADD	$24, R8, R16;MOVD	(R6)(R16), R16;MOVD	320(RSP), R17;ADD	R17<<4, R16, R16;CMP	R16, R5;BLS	T;MOVD	R0, (R6)(R16)
MOVW	l2+24(FP), R16
CMPW	$255, R16;BNE	aa;MOVD	$5291294645182005248, R19;JMP	ab;aa:;UBFIZ	$16, R16, $32, R19;MOVD	$5291294645182005248, R20;ORR	R20, R19, R19;ab:;MOVD	·_consts+3312(SB), R20;MOVW	(R6)(R20), R20;MOVD	$-80, R0;MOVD	ZR, R1;JMP	ad;ac:;ADD	$8, R0, R0;ADD	$1, R19, R19;ADD	$1, R1, R1;MOVD	R21, R9;ad:;MOVD	R19, 368(RSP);MOVD	R0, 296(RSP);MOVW	R1, 276(RSP);SUB	$1, R9, R21;TBZ	$63, R21, ae;MOVD	R6, 480(RSP);MOVW	R20, 272(RSP);MOVD	R4, R0;MOVD	R21, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	276(RSP), R1
MOVD	m+0(FP), R4
MOVD	480(RSP), R6;MOVD	456(RSP), R7
MOVW	l2+24(FP), R16
MOVD	320(RSP), R17;MOVD	368(RSP), R19;MOVW	272(RSP), R20;MOVD	R0, R21;MOVD	296(RSP), R0;ae:;MOVWU	R20, R22;MOVW	R1, R23;AND	$31, R23, R23;LSR	R23, R22, R22;TBZ	$0, R22, af;MOVD	(R6)(R7), R5;MOVD	24(R4), R8;CMP	R8, R5;BHS	T;ADD	$24, R5, R5;MOVD	(R6)(R5), R5;ADD	R17<<4, R5, R5;CMP	R5, R8;BLS	T;MOVD	$709072, R9;ADD	R9, R0, R9;MOVD	(R6)(R5), R5;CMP	R9, R8;BLS	T;MOVD	(R6)(R9), R3;SUB	$1, R21, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	R5, R1;MOVD	R19, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn17954(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+3312(SB), R4;MOVD	256(R0), R21;MOVW	(R6)(R4), R20;MOVD	296(RSP), R0;MOVW	276(RSP), R1
MOVD	m+0(FP), R4
MOVD	456(RSP), R7
MOVW	l2+24(FP), R16
MOVD	320(RSP), R17;MOVD	368(RSP), R19;af:;CMN	$8, R0;BNE	ac
MOVD	l0+8(FP), R1
MOVD	(R6)(R1), R19;MOVD	24(R4), R20;CMP	R20, R19;BHS	T;ADD	$744, R19, R19;MOVD	(R6)(R19), R19;SUB	$1, R21, R20;MOVD	R20, 256(R4);LDP	40(R4), (R20, R21);CMP	R21, R19;BHS	b0;ADD	R19<<4, R20, R19;LDP	(R19), (R0, R26);MOVD	Ty0(SB), R19;CMP	R19, R0;BNE	az;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R4, R0;MOVD	$218473, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	R0, 312(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	·_consts+3320(SB), R20;MOVD	(R17)(R20), R2;SUB	$1, R19, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
MOVD	256(R16), R17;SUB	$1, R17, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn18014(SB);MOVD 24(RSP), R0;MOVD	R0, 304(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	312(RSP), R1;CBZ	R1, ag;MOVD	24(R16), R20;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R21;CMP	R20, R21;BHS	T;ADD	$40, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ay;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ax;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	304(RSP), R0
MOVD	m+0(FP), R16
ag:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$904, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	aw;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	av;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	408(RSP), R19;SUB	$72, R19, R20;SUB	$80, R19, R21;MOVD	256(R16), R22
MOVW	l2+24(FP), R23
MOVW	R23, (R17)(R20);MOVD	R0, (R17)(R21);MOVD	64(R16), R20;SUB	$32, R20, R21;MOVD	R21, 64(R16);MOVD	24(R16), R24;CMP	R21, R24;BLS	T;MOVD	R20, 416(RSP);SUB	$80, R19, R2;SUB	$24, R20, R7;MOVD	R2, (R17)(R7);SUB	$8, R20, R7;MOVD	R7, 448(RSP);MOVD	$64, R8;MOVD	R8, (R17)(R7);SUB	$16, R20, R7;MOVD	R7, 440(RSP);SUB	$64, R19, R8;MOVD	R8, 432(RSP);MOVD	R8, (R17)(R7);SUB	$1, R22, R7;MOVD	R7, 256(R16);SUB	$16, R20, R4;MOVD	R16, R0;MOVD	$320698, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	448(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, ah;MOVD	440(RSP), R5;MOVD	(R7)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVB	ZR, (R7)(R5);ah:;MOVD	416(RSP), R5;MOVD	R5, 64(R0);MOVD	408(RSP), R5;SUB	$1, R5, R6;MOVB	ZR, (R7)(R6);MOVD	456(RSP), R6;MOVD	(R7)(R6), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$24, R9, R9;MOVD	(R7)(R9), R9;MOVD	320(RSP), R11;ADD	R11<<4, R9, R9;CMP	R9, R10;BLS	T;MOVD	(R7)(R9), R2;SUB	$1, R8, R5;MOVD	R5, 256(R0);MOVD	304(RSP), R1;MOVD	$400030, R3;MOVD	432(RSP), R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn18018(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);MOVD	304(RSP), R7;CMP	R5, R7;BHS	T;ADD	$16, R7, R16
MOVD	l0+8(FP), R1
MOVD	(R6)(R1), R17;MOVD	(R6)(R16), R3;CMP	R5, R17;BHS	T;MOVD	256(R0), R16;ADD	$616, R17, R17;MOVD	(R6)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	au;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	at;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$218473, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	304(RSP), R1;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	as;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ar;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17)
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$632, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	aq;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ap;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$323603, R2;MOVD	$1, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	456(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;ADD	$24, R20, R9;MOVD	256(R0), R10;MOVD	(R17)(R9), R12;MOVD	R19, R4
MOVW	l2+24(FP), R11
MOVD	320(RSP), R13;MOVD	R17, R3;ai:;ADD	R13<<4, R12, R9;MOVD	24(R0), R12;CMP	R9, R12;BLS	T;ADD	$8, R9, R9;MOVD	(R3)(R9), R12;CBNZ	R12, aj
MOVD	l1+16(FP), R5
MOVD	R5, (R3)(R9);MOVD	(R3)(R4), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$24, R5, R5;MOVD	(R3)(R5), R5;ADD	R13<<4, R5, R5;CMP	R5, R6;BLS	T;ADD	$8, R5, R6;MOVD	(R3)(R6), R6;MOVD	R6, 424(RSP);MOVD	·_consts+3312(SB), R7;MOVD	(R3)(R5), R1;MOVD	R1, 344(RSP);MOVW	(R3)(R7), R5;ADD	$40, R6, R7;MOVD	$5291294645182005248, R2;MOVD	ZR, R8;JMP	am;aj:;MOVD	408(RSP), R9;SUB	$96, R9, R12;MOVD	$9080, R13;MOVW	R13, (R3)(R12);SUB	$104, R9, R12;MOVD	$148285, R13;MOVD	R13, (R3)(R12);SUB	$112, R9, R12;MOVW	R11, (R3)(R12);MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R11, R12;SUB	$112, R9, R9;MOVD	R9, (R3)(R12);SUB	$1, R10, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$251445, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);ak:;HINT	$0;JMP	ak;al:;ADD	$1, R2, R2;ADD	$8, R7, R7;ADD	$1, R8, R8;MOVD	R9, R10;am:;MOVD	R7, 288(RSP);MOVD	R2, 360(RSP);MOVW	R8, 264(RSP);SUB	$1, R10, R9;TBZ	$63, R9, an;MOVD	R3, 472(RSP);MOVW	R5, 268(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	344(RSP), R1;MOVD	360(RSP), R2;MOVD	472(RSP), R3;MOVD	456(RSP), R4;MOVW	268(RSP), R5;MOVD	424(RSP), R6;MOVD	288(RSP), R7;MOVW	264(RSP), R8;MOVD	R0, R9
MOVD	m+0(FP), R0
an:;MOVWU	R5, R10;MOVW	R8, R11;AND	$31, R11, R11;LSR	R11, R10, R10;TBZ	$0, R10, ao;MOVD	24(R0), R5;CMP	R5, R6;BHS	T;ADD	$24, R6, R4;MOVW	(R3)(R4), R3;SUB	$1, R9, R4;MOVD	$-9187201950435737471, R5;UMULH	R5, R3, R5;ADD	R5>>7, R3, R3;LSR	$7, R5, R5;SUB	R5<<8, R3, R3;ADD	R3<<16, R2, R2;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn17982(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	288(RSP), R6;CMP	R4, R6;BHS	T;MOVD	256(R3), R9;MOVD	R0, (R5)(R6);MOVD	·_consts+3312(SB), R4;MOVW	(R5)(R4), R4;MOVD	R3, R0;MOVD	344(RSP), R1;MOVD	360(RSP), R2;MOVD	R6, R7;MOVW	264(RSP), R8;MOVD	R5, R3;MOVD	R4, R5;MOVD	456(RSP), R4;MOVD	424(RSP), R6;ao:;MOVD	$5291294645182005257, R10;CMP	R10, R2;BNE	al;MOVD	(R3)(R4), R2;SUB	$1, R9, R3;MOVD	R3, 256(R0);ADD	$8, R2, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;MOVD	408(RSP), R10;MOVD	ZR, R1;JMP	a4;ap:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aq:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ar:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);as:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;at:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);au:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;av:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aw:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ax:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ay:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;az:;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b0:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;b1:;HINT	$0;JMP	b1;T:;CALL Toob(SB)
RET

TEXT ·Fn16484(SB), $592-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$64, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R19, R21;BLS	T;SUB	$8, R17, R19;MOVD	ZR, (R20)(R19);SUB	$16, R17, R21;MOVD	ZR, (R20)(R21);SUB	$24, R17, R22;MOVD	ZR, (R20)(R22);SUB	$32, R17, R23;MOVD	ZR, (R20)(R23);SUB	$40, R17, R24;MOVD	ZR, (R20)(R24);SUB	$48, R17, R25;MOVD	ZR, (R20)(R25);MOVD	24(R0), R30;CMP	R30, R1;BHS	T;ADD	$96, R1, R2;MOVD	(R20)(R2), R3;CMP	R30, R3;BHS	T;ADD	$472, R3, R4;MOVW	(R20)(R4), R4;CBZW	R4, a1;ADD	$480, R3, R5;MOVW	(R20)(R5), R5;ADD	$160, R3, R6;ADD	$168, R3, R7;MOVD	(R20)(R7), R7;MOVD	(R20)(R6), R6;CMPW	$0, R5;MOVD	R25, R5;MOVD	$3, R25;MOVD	R23, R8;MOVD	$2, R23;CSEL	NE, R25, R23, R23;CMP	R30, R7;BHS	T;ADD	$464, R3, R25;MOVD	(R20)(R25), R25;MOVD	(R20)(R7), R3;CMP	R30, R25;BHS	T;MOVD	R17, 400(RSP);MOVD	R19, 568(RSP);MOVD	R21, 560(RSP);MOVD	R22, 552(RSP);MOVD	R8, 544(RSP);MOVD	R24, 536(RSP);MOVD	R5, 528(RSP);MOVD	R2, 520(RSP);MOVD	R6, 312(RSP);MOVD	R3, 456(RSP);MOVW	R23, 288(RSP);JMP	a3;a1:;MOVD	R17, 64(R0);MOVD	R16, 256(R0)
RET	(R30)
a2:;SUB	$1, R4, R4;ADD	$16, R25, R25;a3:;MOVW	R4, 284(RSP);MOVD	R25, 304(RSP);SUB	$1, R16, R16;TBZ	$63, R16, a4;MOVD	R20, 576(RSP);MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	520(RSP), R2;MOVD	456(RSP), R3;MOVW	284(RSP), R4;MOVD	528(RSP), R5;MOVD	312(RSP), R6;MOVD	544(RSP), R8;MOVD	400(RSP), R17;MOVD	568(RSP), R19;MOVD	576(RSP), R20;MOVD	560(RSP), R21;MOVD	552(RSP), R22;MOVW	288(RSP), R23;MOVD	536(RSP), R24;MOVD	304(RSP), R25;MOVD	R0, R16
MOVD	m+0(FP), R0
a4:;MOVD	(R20)(R25), R30;MOVD	24(R0), R7;CMP	R7, R30;BHS	T;MOVD	R30, 328(RSP);ADD	$16, R30, R9;ADD	$104, R1, R10;MOVBU	(R20)(R10), R10;MOVD	(R20)(R9), R11;MOVD	R11, 320(RSP);SUB	$40, R17, R12;MOVD	R12, 296(RSP);CMPW	$1, R10;BEQ	a5;MOVD	ZR, R7;JMP	aj;a5:;MOVD	(R20)(R2), R10;CMP	R7, R10;BHS	T;MOVD	R9, 512(RSP);ADD	$216, R10, R2;MOVD	(R20)(R2), R1;SUB	$1, R16, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	520(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$552, R5, R2;MOVD	256(R0), R5;MOVBU	(R3)(R2), R2;TBZ	$0, R2, a6;MOVD	R0, R1;MOVD	552(RSP), R4;MOVD	296(RSP), R7;MOVD	544(RSP), R8;MOVD	R3, R2;MOVD	R5, R3;MOVD	ZR, R0;MOVD	520(RSP), R5;JMP	ai;a6:;SUB	$1, R5, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn16146(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, a7;MOVD	R2, R1;MOVD	520(RSP), R5;MOVD	296(RSP), R7;MOVD	544(RSP), R8;MOVD	R3, R2;MOVD	R4, R3;MOVD	ZR, R0;MOVD	552(RSP), R4;JMP	ai;a7:;MOVD	328(RSP), R0;CBZ	R0, aa;ADD	$48, R0, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BEQ	a8;MOVD	R2, R1;MOVD	520(RSP), R5;MOVD	296(RSP), R7;MOVD	544(RSP), R8;MOVD	R3, R2;MOVD	R4, R3;MOVD	ZR, R0;MOVD	552(RSP), R4;JMP	ai;a8:;MOVD	512(RSP), R5;MOVD	(R3)(R5), R1;MOVD	R1, 448(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn16146(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, a9;MOVD	R2, R1;MOVD	520(RSP), R5;MOVD	296(RSP), R7;MOVD	544(RSP), R8;MOVD	R3, R2;MOVD	R4, R3;MOVD	ZR, R0;MOVD	552(RSP), R4;JMP	ai;a9:;MOVD	328(RSP), R0;MOVD	448(RSP), R1;JMP	ab;aa:;MOVD	ZR, R1;ab:;MOVW	288(RSP), R5;CMPW	$2, R5;BNE	ac;MOVD	$2056, R6;JMP	ad;ac:;MOVD	$2064, R6;ad:;MOVD	24(R2), R7;CMP	R7, R1;BHS	T;MOVD	(R3)(R1), R8;ADD	R8, R6, R6;CMP	R6, R7;BLS	T;SUB	$1, R4, R4;MOVD	(R3)(R6), R5;MOVD	568(RSP), R6;MOVD	R5, (R3)(R6);MOVD	560(RSP), R5;MOVD	R1, (R3)(R5);MOVD	R4, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	552(RSP), R4;MOVD	R0, (R2)(R4);MOVD	520(RSP), R5;MOVD	(R2)(R5), R6;MOVD	24(R1), R7;CMP	R7, R6;BHS	T;ADD	$560, R6, R8;ADD	$568, R6, R6;MOVD	(R2)(R6), R9;CMP	R8, R9;BNE	ae;MOVD	R8, R0;JMP	af;ae:;MOVD	R8, R0;MOVD	R9, R8;af:;CMP	R7, R8;BHS	T;MOVD	(R2)(R8), R7;CMP	R0, R7;BNE	by;MOVD	296(RSP), R7;MOVD	R0, (R2)(R7);MOVD	544(RSP), R8;MOVD	R9, (R2)(R8);CMP	R0, R9;BEQ	ag;MOVD	24(R1), R10;CMP	R10, R9;BHS	T;MOVD	R7, (R2)(R9);JMP	ah;ag:;MOVD	R7, (R2)(R0);ah:;MOVD	R7, (R2)(R6);MOVD	$1, R0;ai:;MOVD	(R2)(R5), R6;MOVD	24(R1), R9;CMP	R9, R6;BHS	T;MOVW	R0, 292(RSP);ADD	$216, R6, R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	520(RSP), R2;MOVD	456(RSP), R3;MOVW	284(RSP), R4;MOVD	528(RSP), R5;MOVD	312(RSP), R6;MOVD	544(RSP), R8;MOVD	320(RSP), R11;MOVD	296(RSP), R12;MOVD	400(RSP), R17;MOVD	568(RSP), R19;MOVD	560(RSP), R21;MOVD	552(RSP), R22;MOVW	288(RSP), R23;MOVD	536(RSP), R24;MOVD	304(RSP), R25;MOVD	328(RSP), R30;MOVW	292(RSP), R7;aj:;CBNZW	R7, ak;MOVD	ZR, R7;JMP	bw;ak:;MOVD	·_consts+3336(SB), R7;MOVD	(R20)(R2), R9;MOVD	24(R0), R10;MOVD	(R20)(R7), R7;CMP	R10, R9;BHS	T;ADD	$480, R9, R13;MOVW	(R20)(R13), R13;CBZW	R13, ax;TBZ	$7, R7, al;MOVD	·_consts+3352(SB), R7;MOVD	(R20)(R7), R7;ADD	$312, R9, R9;MOVD	(R20)(R9), R9;CMP	R10, R7;BHS	T;MOVD	(R20)(R7), R13;CMP	R10, R13;BHS	T;ADD	$2360, R13, R10;MOVD	(R20)(R10), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R10);CMP	R10, R20;BHS	ce;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	cd;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R9, R2;MOVD	$40, R3;MOVD	R1, R4;MOVD	R6, R5;MOVD	ZR, R6;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R7, R1;MOVD	ZR, R7;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	520(RSP), R2;MOVD	456(RSP), R3;MOVW	284(RSP), R4;MOVD	528(RSP), R5;MOVD	312(RSP), R6;MOVD	544(RSP), R8;MOVD	320(RSP), R11;MOVD	296(RSP), R12;MOVD	400(RSP), R17;MOVD	568(RSP), R19;MOVD	560(RSP), R21;MOVD	552(RSP), R22;MOVW	288(RSP), R23;MOVD	536(RSP), R24;MOVD	304(RSP), R25;MOVD	328(RSP), R30;al:;MOVD	·_consts+3368(SB), R7;MOVBU	(R20)(R7), R7;TBZ	$2, R7, at;MOVD	64(R0), R7;SUB	$16, R7, R9;MOVD	(R20)(R2), R10;MOVD	R9, 64(R0);MOVD	24(R0), R13;CMP	R9, R13;BLS	T;SUB	$8, R7, R9;MOVD	ZR, (R20)(R9);MOVD	24(R0), R13;CMP	R13, R10;BHS	T;MOVD	R10, 496(RSP);MOVD	R7, 424(RSP);MOVD	R9, 512(RSP);ADD	$312, R10, R5;MOVD	(R20)(R5), R2;SUB	$1, R16, R5;MOVD	R5, 256(R0);SUB	$8, R7, R1;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+24(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, as;MOVD	496(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	512(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 416(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 408(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	(R3)(R4), R4;MOVD	256(R2), R6;MOVD	(R3)(R5), R5
MOVD	l0+8(FP), R1
CMP	R4, R1;BLO	am;CMP	R5, R1;BLO	an;am:;MOVD	·_consts+576(SB), R7;MOVD	(R3)(R7), R7;SUB	$4096, R1, R8;MOVD	$4294963200, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;ADD	R1, R7, R7;JMP	ao;an:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4
MOVD	l0+8(FP), R1
MOVD	R0, R7;MOVD	408(RSP), R0;ao:;MOVD	312(RSP), R8;CMP	R8, R4;BHI	ap;CMP	R8, R5;BHI	aq;ap:;MOVD	·_consts+576(SB), R9;MOVD	(R3)(R9), R9;SUB	$4096, R8, R10;MOVD	$4294963200, R11;CMP	R11, R10;CSEL	LO, R9, ZR, R9;ADD	R8, R9, R9;JMP	ar;aq:;MOVD	R7, 472(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	472(RSP), R7;MOVD	R0, R9;MOVD	408(RSP), R0;ar:;SUB	$1, R6, R8;MOVD	R8, 256(R2);MOVD	$84344993, R1;MOVD	R0, R3;MOVD	R7, R4;MOVD	R9, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	416(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;as:;MOVD	424(RSP), R1;MOVD	R1, 64(R0);MOVD	R7, R16;at:;SUB	$1, R16, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	328(RSP), R3;ADD	$40, R3, R4;MOVD	256(R1), R5;MOVD	R0, (R2)(R4);MOVD	24(R1), R4;MOVD	320(RSP), R6;CMP	R4, R6;BHS	T;MOVD	(R2)(R6), R16;CMP	R4, R16;BHS	T;ADD	$2064, R16, R16;MOVD	(R2)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R1);LDP	40(R1), (R17, R19);CMP	R19, R16;BHS	cc;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	cb;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R1, R0;MOVD	R6, R1;MOVD	456(RSP), R2;MOVD	312(RSP), R3
MOVD	l0+8(FP), R4
MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	R0, 440(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	400(RSP), R19;SUB	$48, R19, R20;MOVD	256(R16), R21;MOVD	R0, (R17)(R20);MOVD	520(RSP), R20;MOVD	(R17)(R20), R22;CBNZ	R22, au;MOVD	440(RSP), R0;JMP	bi;au:;MOVD	·_consts+3336(SB), R23;MOVBU	(R17)(R23), R23;TBZ	$7, R23, av;MOVD	·_consts+3352(SB), R23;MOVD	24(R16), R24;MOVD	(R17)(R23), R1;CMP	R24, R22;BHS	T;ADD	$312, R22, R22;MOVD	(R17)(R22), R2;CMP	R24, R1;BHS	T;MOVD	(R17)(R1), R22;CMP	R24, R22;BHS	T;ADD	$2360, R22, R22;MOVD	(R17)(R22), R17;SUB	$1, R21, R21;MOVD	R21, 256(R16);LDP	40(R16), (R21, R22);CMP	R22, R17;BHS	ca;ADD	R17<<4, R21, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	c9;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	440(RSP), R19;MOVW	R19, R5;MOVD	R16, R0;MOVD	$4294967256, R3
MOVD	l0+8(FP), R4
MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R21;MOVD	R0, R16;MOVD	400(RSP), R19;MOVD	520(RSP), R20;av:;MOVD	·_consts+3368(SB), R5;MOVBU	(R17)(R5), R5;TBNZ	$2, R5, aw;MOVD	440(RSP), R0;JMP	bi;aw:;MOVD	440(RSP), R0;MOVD	$40, R1;JMP	ba;ax:;TBZ	$7, R7, ay;MOVD	·_consts+3352(SB), R7;MOVD	(R20)(R7), R7;ADD	$312, R9, R9;MOVD	(R20)(R9), R9;CMP	R10, R7;BHS	T;MOVD	(R20)(R7), R13;CMP	R10, R13;BHS	T;ADD	$2360, R13, R10;MOVD	(R20)(R10), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R10);CMP	R10, R20;BHS	c8;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	c7;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R9, R2;MOVD	$39, R3;MOVD	R1, R4;MOVD	R6, R5;MOVD	ZR, R6;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R7, R1;MOVD	ZR, R7;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	520(RSP), R2;MOVD	456(RSP), R3;MOVW	284(RSP), R4;MOVD	528(RSP), R5;MOVD	312(RSP), R6;MOVD	544(RSP), R8;MOVD	320(RSP), R11;MOVD	296(RSP), R12;MOVD	400(RSP), R17;MOVD	568(RSP), R19;MOVD	560(RSP), R21;MOVD	552(RSP), R22;MOVW	288(RSP), R23;MOVD	536(RSP), R24;MOVD	304(RSP), R25;MOVD	328(RSP), R30;ay:;MOVD	·_consts+3368(SB), R7;MOVBU	(R20)(R7), R7;TBZ	$2, R7, b6;MOVD	64(R0), R7;SUB	$16, R7, R9;MOVD	(R20)(R2), R10;MOVD	R9, 64(R0);MOVD	24(R0), R13;CMP	R9, R13;BLS	T;SUB	$8, R7, R9;MOVD	ZR, (R20)(R9);MOVD	24(R0), R13;CMP	R13, R10;BHS	T;MOVD	R10, 504(RSP);MOVD	R7, 392(RSP);MOVD	R9, 512(RSP);ADD	$312, R10, R5;MOVD	(R20)(R5), R2;SUB	$1, R16, R5;MOVD	R5, 256(R0);SUB	$8, R7, R1;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+24(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, b5;MOVD	504(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	512(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 384(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 376(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	(R3)(R4), R4;MOVD	256(R2), R6;MOVD	(R3)(R5), R5
MOVD	l0+8(FP), R1
CMP	R4, R1;BLO	az;CMP	R5, R1;BLO	b0;az:;MOVD	·_consts+576(SB), R7;MOVD	(R3)(R7), R7;SUB	$4096, R1, R8;MOVD	$4294963200, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;ADD	R1, R7, R7;JMP	b1;b0:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4
MOVD	l0+8(FP), R1
MOVD	R0, R7;MOVD	376(RSP), R0;b1:;MOVD	312(RSP), R8;CMP	R8, R4;BHI	b2;CMP	R8, R5;BHI	b3;b2:;MOVD	·_consts+576(SB), R9;MOVD	(R3)(R9), R9;SUB	$4096, R8, R10;MOVD	$4294963200, R11;CMP	R11, R10;CSEL	LO, R9, ZR, R9;ADD	R8, R9, R9;JMP	b4;b3:;MOVD	R7, 480(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	480(RSP), R7;MOVD	R0, R9;MOVD	376(RSP), R0;b4:;SUB	$1, R6, R8;MOVD	R8, 256(R2);MOVD	$84344989, R1;MOVD	R0, R3;MOVD	R7, R4;MOVD	R9, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	384(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;b5:;MOVD	392(RSP), R1;MOVD	R1, 64(R0);MOVD	R7, R16;b6:;SUB	$1, R16, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	328(RSP), R3;ADD	$40, R3, R4;MOVD	256(R1), R5;MOVD	R0, (R2)(R4);MOVD	24(R1), R4;MOVD	320(RSP), R6;CMP	R4, R6;BHS	T;MOVD	(R2)(R6), R16;CMP	R4, R16;BHS	T;ADD	$2056, R16, R16;MOVD	(R2)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R1);LDP	40(R1), (R17, R19);CMP	R19, R16;BHS	c6;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	c5;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R1, R0;MOVD	R6, R1;MOVD	456(RSP), R2;MOVD	312(RSP), R3
MOVD	l0+8(FP), R4
MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	R0, 432(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	400(RSP), R19;SUB	$48, R19, R20;MOVD	256(R16), R21;MOVD	R0, (R17)(R20);MOVD	520(RSP), R20;MOVD	(R17)(R20), R22;CBNZ	R22, b7;MOVD	432(RSP), R0;JMP	bi;b7:;MOVD	·_consts+3336(SB), R23;MOVBU	(R17)(R23), R23;TBZ	$7, R23, b8;MOVD	·_consts+3352(SB), R23;MOVD	24(R16), R24;MOVD	(R17)(R23), R1;CMP	R24, R22;BHS	T;ADD	$312, R22, R22;MOVD	(R17)(R22), R2;CMP	R24, R1;BHS	T;MOVD	(R17)(R1), R22;CMP	R24, R22;BHS	T;ADD	$2360, R22, R22;MOVD	(R17)(R22), R17;SUB	$1, R21, R21;MOVD	R21, 256(R16);LDP	40(R16), (R21, R22);CMP	R22, R17;BHS	c4;ADD	R17<<4, R21, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	c3;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	432(RSP), R19;MOVW	R19, R5;MOVD	R16, R0;MOVD	$4294967257, R3
MOVD	l0+8(FP), R4
MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R21;MOVD	R0, R16;MOVD	400(RSP), R19;MOVD	520(RSP), R20;b8:;MOVD	·_consts+3368(SB), R5;MOVBU	(R17)(R5), R5;TBNZ	$2, R5, b9;MOVD	432(RSP), R0;JMP	bi;b9:;MOVD	432(RSP), R0;MOVD	$39, R1;ba:;MOVD	64(R16), R5;SUB	$16, R5, R6;MOVD	(R17)(R20), R7;MOVD	R6, 64(R16);MOVD	24(R16), R8;CMP	R6, R8;BLS	T;SUB	$8, R5, R6;MOVD	ZR, (R17)(R6);MOVD	24(R16), R8;CMP	R8, R7;BHS	T;MOVD	R7, 488(RSP);MOVW	R0, 276(RSP);MOVD	R5, 352(RSP);MOVD	R6, 512(RSP);MOVW	R1, 280(RSP);ADD	$312, R7, R6;MOVD	(R17)(R6), R2;SUB	$1, R21, R6;MOVD	R6, 256(R16);SUB	$8, R5, R1;MOVD	R16, R0;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+24(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, bh;MOVD	488(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	512(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 344(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 336(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	(R3)(R4), R4;MOVD	256(R2), R6;MOVD	(R3)(R5), R5
MOVD	l0+8(FP), R1
CMP	R4, R1;BLO	bb;CMP	R5, R1;BLO	bc;bb:;MOVD	·_consts+576(SB), R7;MOVD	(R3)(R7), R7;SUB	$4096, R1, R8;MOVD	$4294963200, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;ADD	R1, R7, R7;JMP	bd;bc:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4
MOVD	l0+8(FP), R1
MOVD	R0, R7;MOVD	336(RSP), R0;bd:;MOVW	276(RSP), R8;MOVD	R8, R9;CMP	R9, R4;BHI	be;CMP	R9, R5;BHI	bf;be:;MOVD	·_consts+576(SB), R10;MOVD	(R3)(R10), R10;SUB	$4096, R9, R11;MOVD	$4294963200, R12;CMP	R12, R11;CSEL	LO, R10, ZR, R10;ADD	R10, R9, R9;JMP	bg;bf:;MOVD	R7, 464(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	464(RSP), R7;MOVD	R0, R9;MOVD	336(RSP), R0;bg:;SUB	$1, R6, R8;MOVD	R8, 256(R2);MOVW	280(RSP), R8;UBFIZ	$2, R8, $14, R8;MOVD	$84344834, R10;ORR	R10, R8, R1;MOVD	R0, R3;MOVD	R7, R4;MOVD	R9, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	344(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;bh:;MOVD	352(RSP), R2;MOVD	R2, 64(R0);MOVD	R0, R16;MOVD	400(RSP), R19;MOVD	520(RSP), R20;MOVD	R5, R17;MOVW	276(RSP), R0;MOVD	R7, R21;bi:;MOVD	(R17)(R20), R2;MOVD	24(R16), R3;CMP	R3, R2;BHS	T;MOVW	R0, 272(RSP);ADD	$216, R2, R2;MOVD	(R17)(R2), R1;SUB	$1, R21, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	520(RSP), R3;MOVD	(R2)(R3), R4;MOVD	536(RSP), R5;MOVD	(R2)(R5), R6;ADD	$560, R4, R7;MOVD	256(R0), R8;ADD	$568, R4, R4;ADD	$8, R6, R9;CMP	R7, R6;BNE	bj;MOVD	R4, R1;JMP	bk;bj:;MOVD	R4, R1;MOVD	R9, R4;bk:;MOVD	24(R0), R10;CMP	R10, R4;BHS	T;MOVD	(R2)(R4), R4;MOVD	296(RSP), R11;CMP	R11, R4;BNE	bx;MOVD	544(RSP), R4;MOVD	(R2)(R4), R12;CMP	R7, R12;BNE	bl;MOVD	R7, R13;JMP	bm;bl:;MOVD	R7, R13;MOVD	R12, R7;bm:;CMP	R10, R7;BHS	T;MOVD	(R2)(R7), R7;CMP	R11, R7;BNE	bx;CMP	R13, R6;BEQ	bn;CMP	R9, R10;BLS	T;MOVD	R12, (R2)(R9);CMP	R13, R12;JMP	bo;bn:;CMP	R1, R10;BLS	T;MOVD	R12, (R2)(R1);CMP	R13, R12;bo:;BEQ	bp;MOVD	24(R0), R7;CMP	R7, R12;BHS	T;MOVD	R6, (R2)(R12);JMP	bq;bp:;MOVD	24(R0), R7;CMP	R13, R7;BLS	T;MOVD	R6, (R2)(R13);bq:;MOVD	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVD	(R2)(R3), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$552, R6, R3;MOVBU	(R2)(R3), R3;MOVB	R3, 271(RSP);ADD	$216, R6, R3;MOVD	(R2)(R3), R1;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVBU	271(RSP), R4;TBZ	$1, R4, br;MOVD	520(RSP), R4;MOVD	(R2)(R4), R4;SUB	$1, R3, R5;MOVD	R5, 256(R0);ADD	$560, R4, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;br:;MOVW	272(RSP), R16;CMPW	$0, R16;BLE	bs
MOVD	l0+8(FP), R1
MOVW	284(RSP), R4;MOVD	528(RSP), R5;MOVD	312(RSP), R6;MOVD	544(RSP), R8;MOVD	400(RSP), R17;MOVD	568(RSP), R19;MOVD	560(RSP), R21;MOVD	552(RSP), R22;MOVW	288(RSP), R23;MOVD	536(RSP), R24;MOVD	304(RSP), R25;MOVD	R2, R20;MOVD	R16, R7;MOVD	R3, R16;MOVD	520(RSP), R2;MOVD	456(RSP), R3;JMP	bw;bs:;MOVD	400(RSP), R17;SUB	$56, R17, R19;MOVD	ZR, (R2)(R19);MOVD	528(RSP), R20;MOVD	(R2)(R20), R21;MOVD	328(RSP), R22;ADD	$40, R22, R22;MOVD	(R2)(R22), R22;SUB	R22, R21, R21;MOVD	R21, (R2)(R20);SUB	$56, R17, R22;MOVD	R21, (R2)(R22);MOVD	(R2)(R19), R21;MOVD	$50000001, R22;CMP	R22, R21;BHS	bt
MOVD	l0+8(FP), R1
MOVW	284(RSP), R4;MOVD	R20, R5;MOVD	312(RSP), R6;MOVD	544(RSP), R8;MOVD	568(RSP), R19;MOVD	560(RSP), R21;MOVD	552(RSP), R22;MOVW	288(RSP), R23;MOVD	536(RSP), R24;MOVD	304(RSP), R25;MOVD	R2, R20;MOVD	R16, R7;MOVD	R3, R16;MOVD	520(RSP), R2;MOVD	456(RSP), R3;JMP	bw;bt:;MOVD	·_consts+3384(SB), R21;MOVD	·_consts+3400(SB), R22;MOVD	24(R0), R23;MOVD	(R2)(R21), R21;MOVD	(R2)(R22), R22;MOVD	320(RSP), R1;CMP	R23, R1;BHS	T;MOVD	(R2)(R1), R24;CMP	R23, R24;BHS	T;ADD	$904, R24, R23;MOVD	(R2)(R23), R23;SUB	$1, R3, R24;MOVD	R24, 256(R0);LDP	40(R0), (R24, R25);CMP	R25, R23;BHS	c2;ADD	R23<<4, R24, R23;LDP	(R23), (R23, R26);MOVD	Ty0(SB), R24;CMP	R24, R23;BNE	c1;MOVD	R19, 512(RSP);MOVD	R21, 368(RSP);MOVD	R22, 360(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	520(RSP), R20;MOVD	(R19)(R20), R21;CMP	R17, R21;BHS	T;ADD	$480, R21, R10;MOVD	512(RSP), R11;MOVD	(R19)(R11), R11;MOVD	320(RSP), R12;ADD	$16, R12, R12;MOVW	(R19)(R10), R4;MOVD	$-8775337516792518218, R10;UMULH	R10, R11, R10;MOVD	(R19)(R12), R11;CBNZ	R11, bu;MOVD	ZR, R11;JMP	bv;bu:;CMP	R17, R11;BHS	T;ADD	$8, R11, R11;MOVD	(R19)(R11), R11;bv:;MOVD	256(R16), R12;SUB	$1, R12, R12;MOVD	R12, 256(R16);LSR	$19, R10, R5;MOVD	368(RSP), R1;MOVD	360(RSP), R2;MOVD	R0, R3;MOVD	R11, R6;MOVD	ZR, R7;MOVD	312(RSP), R8;MOVD	ZR, R9;MOVD	R16, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);STP (R6, R7), 48(RSP);MOVD R8, 64(RSP);MOVW R9, 72(RSP);CALL Fn18577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	520(RSP), R2;MOVD	456(RSP), R3;MOVW	284(RSP), R4;MOVD	528(RSP), R5;MOVD	312(RSP), R6;MOVD	544(RSP), R8;MOVD	400(RSP), R17;MOVD	568(RSP), R19;MOVD	560(RSP), R21;MOVD	552(RSP), R22;MOVW	288(RSP), R23;MOVD	536(RSP), R24;MOVD	304(RSP), R25;MOVW	272(RSP), R7;bw:;ADD	$8, R25, R30;MOVW	R7, (R20)(R30);CMPW	$1, R4;BNE	a2;JMP	a1;bx:;CALL Hp2(SB);JMP	c0;by:;CALL Hp2(SB);bz:;HINT	$0;JMP	bz;c0:;JMP	c0;c1:;MOVD	R23, R0;MOVD	R24, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c2:;MOVD	R23, R0;MOVD	R25, R1;CALL	Tbnd(SB);JMP T;c3:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c4:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;c5:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c6:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c7:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c8:;MOVD	R20, R0;CALL	Tbnd(SB);JMP T;c9:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ca:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;cb:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cc:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cd:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ce:;MOVD	R20, R0;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16485(SB), $496-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$96, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R21, R1;BHS	T;ADD	$96, R1, R22;ADD	$104, R1, R23;MOVBU	(R20)(R23), R24;MOVD	(R20)(R22), R25;CMPW	$1, R24;BEQ	a1;MOVD	ZR, R24;JMP	a2;a1:;CMP	R21, R25;BHS	T;ADD	$352, R25, R24;MOVWU	(R20)(R24), R24;a2:;CMP	R19, R21;BLS	T;SUB	$8, R17, R21;MOVD	ZR, (R20)(R21);SUB	$16, R17, R30;MOVD	ZR, (R20)(R30);SUB	$24, R17, R2;MOVD	ZR, (R20)(R2);SUB	$32, R17, R3;MOVD	ZR, (R20)(R3);SUB	$40, R17, R4;MOVD	ZR, (R20)(R4);SUB	$48, R17, R5;MOVD	ZR, (R20)(R5);MOVD	24(R0), R6;CMP	R6, R25;BHS	T;MOVD	R17, 400(RSP);MOVD	R19, 320(RSP);MOVD	R22, 480(RSP);MOVD	R21, 472(RSP);MOVD	R30, 464(RSP);MOVD	R2, 456(RSP);MOVD	R3, 448(RSP);MOVD	R4, 440(RSP);MOVD	R5, 432(RSP);MOVD	R24, 384(RSP);ADD	$160, R25, R7;ADD	$464, R25, R8;ADD	$344, R25, R25;MOVD	(R20)(R7), R7;MOVD	R7, 304(RSP);MOVD	(R20)(R8), R8;MOVD	R8, 408(RSP);MOVD	(R20)(R25), R25;CBZ	R25, a3;CMP	R6, R25;BHS	T;MOVD	(R20)(R25), R9;CMP	R6, R9;BHS	T;ADD	$56, R9, R6;MOVD	(R20)(R6), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R6);CMP	R6, R20;BHS	bz;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	by;MOVD	R23, 424(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R25, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	480(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;ADD	$344, R20, R20;MOVD	(R17)(R20), R20;CMP	R16, R20;BHS	T;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	456(RSP), R2;MOVD	448(RSP), R3;MOVD	440(RSP), R4;MOVD	432(RSP), R5;MOVD	304(RSP), R7;MOVD	408(RSP), R8;MOVD	320(RSP), R19;MOVD	472(RSP), R21;MOVD	480(RSP), R22;MOVD	424(RSP), R23;MOVD	384(RSP), R24;MOVD	464(RSP), R30;MOVD	R17, R20;MOVD	400(RSP), R17;a3:;MOVBU	(R20)(R23), R23;SUB	$40, R17, R25;MOVD	R25, 296(RSP);CMPW	$1, R23;BEQ	a4;MOVD	ZR, R2;JMP	ad;a4:;MOVD	(R20)(R22), R6;MOVD	24(R0), R9;CMP	R9, R6;BHS	T;ADD	$216, R6, R2;MOVD	(R20)(R2), R1;SUB	$1, R16, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	480(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$552, R5, R2;MOVBU	(R3)(R2), R2;MOVD	256(R0), R5;TBZ	$0, R2, a5;MOVD	R0, R1;MOVD	296(RSP), R6;MOVD	448(RSP), R7;MOVD	R3, R2;MOVD	R5, R3;MOVD	ZR, R0;JMP	ac;a5:;SUB	$1, R5, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn16146(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, a6;MOVD	R2, R1;MOVD	296(RSP), R6;MOVD	448(RSP), R7;MOVD	R3, R2;MOVD	R4, R3;MOVD	ZR, R0;MOVD	480(RSP), R4;JMP	ac;a6:;MOVD	480(RSP), R5;MOVD	(R3)(R5), R6;MOVD	24(R2), R7;CMP	R7, R6;BHS	T;ADD	$344, R6, R6;MOVD	(R3)(R6), R6;CMP	R7, R6;BHS	T;MOVD	(R3)(R6), R6;ADD	$2024, R6, R6;CMP	R6, R7;BLS	T;SUB	$1, R4, R1;MOVD	(R3)(R6), R4;MOVD	472(RSP), R5;MOVD	R4, (R3)(R5);MOVD	464(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	456(RSP), R4;MOVD	R0, (R2)(R4);MOVD	480(RSP), R4;MOVD	(R2)(R4), R5;MOVD	24(R1), R6;CMP	R6, R5;BHS	T;ADD	$560, R5, R7;ADD	$568, R5, R5;MOVD	(R2)(R5), R8;CMP	R7, R8;BNE	a7;MOVD	R7, R0;JMP	a8;a7:;MOVD	R7, R0;MOVD	R8, R7;a8:;CMP	R6, R7;BHS	T;MOVD	(R2)(R7), R6;CMP	R0, R6;BEQ	a9;CALL Hp2(SB);JMP	bx;a9:;MOVD	296(RSP), R6;MOVD	R0, (R2)(R6);MOVD	448(RSP), R7;MOVD	R8, (R2)(R7);CMP	R0, R8;BEQ	aa;MOVD	24(R1), R9;CMP	R9, R8;BHS	T;MOVD	R6, (R2)(R8);JMP	ab;aa:;MOVD	R6, (R2)(R0);ab:;MOVD	R6, (R2)(R5);MOVD	$1, R0;ac:;MOVD	(R2)(R4), R5;MOVD	24(R1), R8;CMP	R8, R5;BHS	T;MOVW	R0, 276(RSP);ADD	$216, R5, R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	448(RSP), R3;MOVD	440(RSP), R4;MOVD	432(RSP), R5;MOVD	304(RSP), R7;MOVD	408(RSP), R8;MOVD	400(RSP), R17;MOVD	320(RSP), R19;MOVD	480(RSP), R22;MOVD	384(RSP), R24;MOVD	296(RSP), R25;MOVW	276(RSP), R2;ad:;CBNZW	R2, ae;MOVD	ZR, R1;JMP	bp;ae:;MOVD	·_consts+3336(SB), R21;MOVBU	(R20)(R21), R21;MOVD	(R20)(R22), R23;TBZ	$7, R21, af;MOVD	·_consts+3352(SB), R21;MOVD	24(R0), R30;MOVD	(R20)(R21), R21;CMP	R30, R23;BHS	T;ADD	$312, R23, R23;MOVD	(R20)(R23), R2;CMP	R30, R21;BHS	T;MOVD	(R20)(R21), R23;CMP	R30, R23;BHS	T;ADD	$2360, R23, R23;MOVD	(R20)(R23), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R23);CMP	R23, R20;BHS	bw;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	bv;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$38, R3;MOVD	R1, R4;MOVD	R7, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R21, R1;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16;MOVD	480(RSP), R17;MOVD	(R20)(R17), R23
MOVD	l0+8(FP), R1
MOVD	448(RSP), R3;MOVD	440(RSP), R4;MOVD	432(RSP), R5;MOVD	304(RSP), R7;MOVD	408(RSP), R8;MOVD	400(RSP), R17;MOVD	320(RSP), R19;MOVD	480(RSP), R22;MOVD	384(RSP), R24;MOVD	296(RSP), R25;af:;MOVD	·_consts+3368(SB), R6;MOVBU	(R20)(R6), R6;TBZ	$2, R6, an;MOVD	64(R0), R6;SUB	$16, R6, R9;MOVD	R9, 64(R0);MOVD	24(R0), R10;CMP	R9, R10;BLS	T;SUB	$8, R6, R9;MOVD	ZR, (R20)(R9);MOVD	24(R0), R10;CMP	R10, R23;BHS	T;MOVD	R6, 344(RSP);MOVD	R9, 472(RSP);MOVD	R23, 288(RSP);ADD	$312, R23, R5;MOVD	(R20)(R5), R2;SUB	$1, R16, R5;MOVD	R5, 256(R0);SUB	$8, R6, R1;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+24(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, am;MOVD	288(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	472(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 336(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 328(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	(R3)(R4), R4;MOVD	256(R2), R6;MOVD	(R3)(R5), R5
MOVD	l0+8(FP), R1
CMP	R4, R1;BLO	ag;CMP	R5, R1;BLO	ah;ag:;MOVD	·_consts+576(SB), R7;MOVD	(R3)(R7), R7;SUB	$4096, R1, R8;MOVD	$4294963200, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;ADD	R1, R7, R7;JMP	ai;ah:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4
MOVD	l0+8(FP), R1
MOVD	R0, R7;MOVD	328(RSP), R0;ai:;MOVD	304(RSP), R8;CMP	R8, R4;BHI	aj;CMP	R8, R5;BHI	ak;aj:;MOVD	·_consts+576(SB), R9;MOVD	(R3)(R9), R9;SUB	$4096, R8, R10;MOVD	$4294963200, R11;CMP	R11, R10;CSEL	LO, R9, ZR, R9;ADD	R9, R8, R9;JMP	al;ak:;MOVD	R7, 376(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	376(RSP), R7;MOVD	R0, R9;MOVD	328(RSP), R0;al:;SUB	$1, R6, R8;MOVD	R8, 256(R2);MOVD	$84344985, R1;MOVD	R0, R3;MOVD	R7, R4;MOVD	R9, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	336(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;am:;MOVD	344(RSP), R1;MOVD	R1, 64(R0);MOVD	480(RSP), R1;MOVD	(R5)(R1), R23;MOVD	R7, R16;an:;MOVD	R23, 416(RSP);SUB	$1, R16, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0;MOVD	416(RSP), R1;ADD	$408, R1, R1
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R1, R3;BLS	T
MOVD	l0+8(FP), R3
ADD	$40, R3, R16;MOVD	256(R2), R17;MOVD	R0, (R4)(R1);MOVD	(R4)(R16), R16;CBZ	R16, ao;MOVD	24(R2), R19;CMP	R19, R16;BHS	T;ADD	$40, R16, R16;MOVD	(R4)(R16), R16;CBZ	R16, ao;CMP	R19, R16;BHS	T;MOVD	(R4)(R16), R1;CBNZ	R1, ap;ao:;MOVD	480(RSP), R16;MOVD	(R4)(R16), R19;MOVD	24(R2), R20;CMP	R20, R19;BHS	T;ADD	$344, R19, R19;MOVD	(R4)(R19), R1;CMP	R20, R1;BHS	T;MOVD	(R4)(R1), R19;CMP	R20, R19;BHS	T;ADD	$2024, R19, R19;MOVD	(R4)(R19), R19;SUB	$1, R17, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R20);CMP	R20, R19;BHS	bu;ADD	R19<<4, R17, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bt;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R2, R0;MOVD	304(RSP), R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;JMP	aq;ap:;MOVD	480(RSP), R6;MOVD	(R4)(R6), R7;CMP	R19, R7;BHS	T;ADD	$344, R7, R8;ADD	$168, R7, R7;MOVD	(R4)(R7), R7;MOVD	(R4)(R8), R8;CMP	R19, R7;BHS	T;MOVD	(R4)(R7), R4;SUB	$1, R17, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	R8, R2;MOVD	304(RSP), R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn18127(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R17;MOVD	R6, R16;aq:;MOVW	R0, 268(RSP);SUB	$1, R17, R1;MOVD	R1, 256(R16);MOVD	R16, R0;MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	400(RSP), R3;SUB	$48, R3, R4;MOVD	256(R1), R5;MOVD	R0, (R2)(R4);MOVD	·_consts+3336(SB), R4;MOVBU	(R2)(R4), R4;MOVD	480(RSP), R6;MOVD	(R2)(R6), R7;TBZ	$7, R4, ar;MOVD	·_consts+3352(SB), R16;MOVD	24(R1), R17;MOVD	(R2)(R16), R16;CMP	R17, R7;BHS	T;ADD	$312, R7, R19;MOVD	(R2)(R19), R19;CMP	R17, R16;BHS	T;MOVD	(R2)(R16), R20;CMP	R17, R20;BHS	T;ADD	$2360, R20, R17;MOVD	(R2)(R17), R17;SUB	$1, R5, R20;MOVD	R20, 256(R1);LDP	40(R1), (R20, R21);CMP	R21, R17;BHS	bs;ADD	R17<<4, R20, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	br;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVW	268(RSP), R20;MOVWU	R20, R5;MOVD	R1, R0;MOVD	R16, R1;MOVD	R19, R2;MOVD	$4294967258, R3
MOVD	l0+8(FP), R4
MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	480(RSP), R16;MOVD	(R2)(R16), R7;MOVD	R0, R1;MOVD	400(RSP), R3;MOVD	R16, R6;ar:;MOVD	·_consts+3368(SB), R8;MOVBU	(R2)(R8), R8;TBZ	$2, R8, az;MOVD	64(R1), R8;SUB	$16, R8, R9;MOVD	R9, 64(R1);MOVD	24(R1), R10;CMP	R9, R10;BLS	T;SUB	$8, R8, R9;MOVD	ZR, (R2)(R9);MOVD	24(R1), R10;CMP	R10, R7;BHS	T;MOVD	R8, 368(RSP);MOVD	R9, 472(RSP);MOVD	R7, 280(RSP);ADD	$312, R7, R6;MOVD	(R2)(R6), R2;SUB	$1, R5, R5;MOVD	R5, 256(R1);SUB	$8, R8, R5;MOVD	R1, R0;MOVD	R5, R1;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+24(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, ay;MOVD	280(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	472(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 360(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 352(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	(R3)(R4), R4;MOVD	256(R2), R6;MOVD	(R3)(R5), R5
MOVD	l0+8(FP), R1
CMP	R4, R1;BLO	as;CMP	R5, R1;BLO	at;as:;MOVD	·_consts+576(SB), R7;MOVD	(R3)(R7), R7;SUB	$4096, R1, R8;MOVD	$4294963200, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;ADD	R1, R7, R7;JMP	au;at:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4
MOVD	l0+8(FP), R1
MOVD	R0, R7;MOVD	352(RSP), R0;au:;MOVW	268(RSP), R8;MOVWU	R8, R9;CMP	R9, R4;BHI	av;CMP	R9, R5;BHI	aw;av:;MOVD	·_consts+576(SB), R10;MOVD	(R3)(R10), R10;SUB	$4096, R9, R11;MOVD	$4294963200, R12;CMP	R12, R11;CSEL	LO, R10, ZR, R10;ADD	R10, R9, R9;JMP	ax;aw:;MOVD	R7, 392(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	392(RSP), R7;MOVD	R0, R9;MOVD	352(RSP), R0;ax:;SUB	$1, R6, R8;MOVD	R8, 256(R2);MOVD	$84344986, R1;MOVD	R0, R3;MOVD	R7, R4;MOVD	R9, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	360(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;ay:;MOVD	368(RSP), R3;MOVD	R3, 64(R0);MOVD	480(RSP), R3;MOVD	(R5)(R3), R4;MOVD	R0, R1;MOVD	400(RSP), R3;MOVD	480(RSP), R6;MOVD	R5, R2;MOVD	R7, R5;MOVD	R4, R7;az:;MOVD	24(R1), R4;CMP	R4, R7;BHS	T;ADD	$216, R7, R3;MOVD	(R2)(R3), R2;SUB	$1, R5, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	480(RSP), R3;MOVD	(R2)(R3), R4;MOVD	440(RSP), R5;MOVD	(R2)(R5), R6;ADD	$560, R4, R7;MOVD	256(R0), R8;ADD	$568, R4, R4;ADD	$8, R6, R9;CMP	R7, R6;BNE	b0;MOVD	R4, R1;JMP	b1;b0:;MOVD	R4, R1;MOVD	R9, R4;b1:;MOVD	24(R0), R10;CMP	R10, R4;BHS	T;MOVD	(R2)(R4), R4;MOVD	296(RSP), R11;CMP	R11, R4;BNE	b4;MOVD	448(RSP), R4;MOVD	(R2)(R4), R12;CMP	R7, R12;BNE	b2;MOVD	R7, R13;JMP	b3;b2:;MOVD	R7, R13;MOVD	R12, R7;b3:;CMP	R10, R7;BHS	T;MOVD	(R2)(R7), R7;CMP	R11, R7;BEQ	b5;b4:;CALL Hp2(SB);JMP	bq;b5:;CMP	R13, R6;BEQ	b6;CMP	R9, R10;BLS	T;MOVD	R12, (R2)(R9);CMP	R13, R12;JMP	b7;b6:;CMP	R1, R10;BLS	T;MOVD	R12, (R2)(R1);CMP	R13, R12;b7:;BEQ	b8;MOVD	24(R0), R7;CMP	R7, R12;BHS	T;MOVD	R6, (R2)(R12);JMP	b9;b8:;MOVD	24(R0), R7;CMP	R13, R7;BLS	T;MOVD	R6, (R2)(R13);b9:;MOVD	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVD	(R2)(R3), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$552, R4, R3;MOVBU	(R2)(R3), R3;MOVB	R3, 267(RSP);ADD	$216, R4, R3;MOVD	(R2)(R3), R1;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVBU	267(RSP), R4;TBZ	$1, R4, ba;MOVD	480(RSP), R4;MOVD	(R2)(R4), R4;SUB	$1, R3, R5;MOVD	R5, 256(R0);ADD	$560, R4, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ba:;MOVD	480(RSP), R10;MOVD	(R2)(R10), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$328, R11, R13;MOVD	(R2)(R13), R13;MOVD	304(RSP), R8;CMP	R8, R13;BEQ	bc;MOVD	384(RSP), R14;CMP	R13, R14;BEQ	bb;MOVD	432(RSP), R13;JMP	be;bb:;MOVD	$248, R1;JMP	bd;bc:;MOVD	$240, R1;bd:;ADD	R11, R1, R11;MOVD	432(RSP), R13;MOVD	(R2)(R13), R14;CMP	R11, R12;BLS	T;MOVD	R14, (R2)(R11);be:;MOVW	268(RSP), R1;TBNZ	$31, R1, bg;CBZW	R1, bf;MOVD	408(RSP), R8;MOVD	400(RSP), R17;MOVD	R3, R16;MOVD	R2, R20;JMP	bp;bf:
MOVD	l0+8(FP), R15
MOVD	400(RSP), R16;JMP	bl;bg:;MOVD	(R2)(R10), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$312, R11, R12;MOVD	·_consts+520(SB), R14;MOVD	(R2)(R14), R14;MOVD	(R2)(R12), R12
MOVD	l0+8(FP), R15
CMP	R14, R15;BLO	bh;MOVD	·_consts+528(SB), R14;MOVD	(R2)(R14), R14;CMP	R14, R15;BLO	bi;bh:;MOVD	·_consts+576(SB), R14;MOVD	(R2)(R14), R14;MOVD	$4294967296, R16;CMP	R16, R15;CSEL	LO, R14, ZR, R14;CMP	$4095, R15;CSEL	HI, R14, ZR, R14;ADD	R15, R14, R14;JMP	bj;bi:;MOVD	R15, R14;bj:;ADD	$352, R11, R11;MOVD	(R2)(R11), R11;MOVD	400(RSP), R16;SUB	$64, R16, R17;MOVW	R1, (R2)(R17);SUB	$72, R16, R17;MOVD	R8, (R2)(R17);SUB	$80, R16, R17;MOVD	R11, (R2)(R17);SUB	$88, R16, R11;MOVD	R14, (R2)(R11);MOVD	320(RSP), R11;MOVD	R12, (R2)(R11);MOVD	64(R0), R12;SUB	$16, R12, R14;MOVD	R14, 64(R0);MOVD	·_consts+3424(SB), R17;MOVBU	(R2)(R17), R17;CBNZW	R17, bk;MOVD	·_consts+3432(SB), R17;MOVBU	(R2)(R17), R17;TBNZ	$0, R17, bk;MOVD	·_consts+3448(SB), R17;MOVD	(R2)(R17), R17;CBZ	R17, bk;MOVD	24(R0), R4;CMP	R14, R4;BLS	T;MOVD	R12, 312(RSP);SUB	$8, R12, R4;MOVD	R11, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+3448(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	312(RSP), R3;SUB	$8, R3, R3;MOVD	$433238, R1;MOVD	$16, R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4643(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	268(RSP), R1;MOVD	304(RSP), R8;MOVD	480(RSP), R10;MOVD	312(RSP), R12;MOVD	432(RSP), R13
MOVD	l0+8(FP), R15
MOVD	400(RSP), R16;bk:;MOVD	R12, 64(R0);bl:;SUB	$56, R16, R11;MOVD	ZR, (R2)(R11);MOVD	(R2)(R10), R12;MOVD	24(R0), R14;MOVD	(R2)(R13), R17;CMP	R14, R12;BHS	T;ADD	$408, R12, R12;MOVD	(R2)(R12), R12;SUB	R12, R17, R12;MOVD	R12, (R2)(R13);SUB	$56, R16, R13;MOVD	R12, (R2)(R13);MOVD	(R2)(R11), R11;MOVD	$50000001, R12;CMP	R12, R11;BHS	bm;MOVD	408(RSP), R8;MOVD	R16, R17;MOVD	R3, R16;MOVD	R2, R20;JMP	bp;bm:;MOVD	·_consts+3384(SB), R12;MOVD	·_consts+3400(SB), R13;MOVD	(R2)(R10), R10;MOVD	24(R0), R14;MOVD	(R2)(R12), R12;MOVD	(R2)(R13), R13;CMP	R14, R10;BHS	T;ADD	$312, R10, R10;ADD	$16, R15, R15;MOVD	(R2)(R10), R10;MOVD	$-8775337516792518218, R17;UMULH	R17, R11, R11;MOVD	(R2)(R15), R15;CBNZ	R15, bn;MOVD	ZR, R14;JMP	bo;bn:;CMP	R14, R15;BHS	T;ADD	$8, R15, R14;MOVD	(R2)(R14), R14;bo:;SUB	$1, R3, R15;MOVD	R15, 256(R0);LSR	$19, R11, R5;MOVD	R12, R1;MOVD	R13, R2;MOVD	R10, R3;MOVD	$2, R4;MOVD	R14, R6;MOVD	ZR, R7;MOVD	ZR, R9;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);STP (R6, R7), 48(RSP);MOVD R8, 64(RSP);MOVW R9, 72(RSP);CALL Fn18577(SB)
MOVD	m+0(FP), R10
MOVD	32(R10), R20;MOVD	256(R10), R16;MOVD	R10, R0;MOVD	408(RSP), R8;MOVD	400(RSP), R17;MOVW	268(RSP), R1;bp:;MOVD	24(R0), R2;CMP	R2, R8;BHS	T;ADD	$8, R8, R2;MOVW	R1, (R20)(R2);MOVD	R17, 64(R0);MOVD	R16, 256(R0)
RET	(R30)
bq:;HINT	$0;JMP	bq;br:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bs:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;bt:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bu:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bv:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bw:;MOVD	R20, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;bx:;HINT	$0;JMP	bx;by:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bz:;MOVD	R20, R0;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16507(SB), $528-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$16, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R21, R1;BHS	T;ADD	$104, R1, R22;MOVBU	(R20)(R22), R22;CMPW	$1, R22;BNE	b1;MOVD	R17, 392(RSP);CBZ	R3, aq;CMP	$1, R4;BLS	aq;CBZ	R2, af;CMP	R21, R2;BHS	T;ADD	$104, R2, R22;MOVBU	(R20)(R22), R22;CBZW	R22, af;CMP	R21, R3;BHS	T;MOVD	(R20)(R3), R22;CMP	$3, R22;BLO	ab;ADD	$96, R1, R19;MOVD	(R20)(R19), R23;CBNZ	R23, a1;MOVD	$-536870206, R1;JMP	b2;a1:;MOVD	·_consts+3336(SB), R24;MOVBU	(R20)(R24), R24;TBZ	$7, R24, a2;MOVD	·_consts+3352(SB), R24;MOVD	(R20)(R24), R1;CMP	R21, R23;BHS	T;ADD	$312, R23, R23;MOVD	(R20)(R23), R2;CMP	R21, R1;BHS	T;MOVD	(R20)(R1), R23;CMP	R21, R23;BHS	T;ADD	$2360, R23, R21;MOVD	(R20)(R21), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R20;BHS	bv;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	bu;MOVD	R19, 504(RSP);MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	$5, R3;MOVD	R22, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l2+24(FP), R3
MOVD	392(RSP), R17;MOVD	504(RSP), R19;a2:;MOVD	·_consts+3368(SB), R5;MOVBU	(R20)(R5), R5;TBNZ	$2, R5, a3;MOVD	$-536870206, R1;JMP	b2;a3:;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	(R20)(R19), R7;MOVD	(R20)(R3), R8;MOVD	R6, 64(R0);MOVD	24(R0), R9;CMP	R6, R9;BLS	T;SUB	$8, R5, R6;MOVD	ZR, (R20)(R6);MOVD	24(R0), R9;CMP	R9, R7;BHS	T;MOVD	R7, 480(RSP);MOVD	R8, 472(RSP);MOVD	R5, 320(RSP);MOVD	R6, 504(RSP);ADD	$312, R7, R6;MOVD	(R20)(R6), R2;SUB	$1, R16, R6;MOVD	R6, 256(R0);SUB	$8, R5, R1;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+24(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, aa;MOVD	480(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	504(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 312(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 304(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	(R3)(R4), R4;MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	472(RSP), R1;CMP	R1, R4;BHI	a4;CMP	R1, R5;BHI	a5;a4:;MOVD	·_consts+576(SB), R7;MOVD	(R3)(R7), R7;SUB	$4096, R1, R8;MOVD	$4294963200, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;ADD	R7, R1, R7;JMP	a6;a5:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4;MOVD	R0, R7;MOVD	304(RSP), R0;a6:;CBNZ	R4, a7;CBNZ	R5, a8;a7:;MOVD	ZR, R1;JMP	a9;a8:;MOVD	R7, 360(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	360(RSP), R7;MOVD	R0, R1;MOVD	304(RSP), R0;a9:;SUB	$1, R6, R8;MOVD	R8, 256(R2);MOVD	R0, R3;MOVD	R7, R4;MOVD	R1, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	$84344852, R1;MOVD	312(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R8;MOVD	R7, R0;MOVD	R8, R7;aa:;MOVD	320(RSP), R1;MOVD	R1, 64(R0);MOVD	392(RSP), R17;MOVD	R7, R16;MOVD	$-536870206, R1;JMP	b2;ab:;LSR	$32, R4, R6;LSL	$4, R6, R6;ADD	R6<<1, R6, R6;UBFIZ	$4, R4, $32, R7;ADD	R7<<1, R7, R7;AND	$4294967295, R6, R8;ADD	R7>>32, R8, R8;CMP	R19, R21;BLS	T;SUB	$8, R17, R9;LSR	$32, R6, R6;ADD	R8>>32, R6, R6;MOVD	R6, (R20)(R9);AND	$4294967295, R7, R6;ORR	R8<<32, R6, R6;MOVD	R6, (R20)(R19);MOVD	(R20)(R9), R7;MOVD	64(R0), R8;MOVD	R8, 352(RSP);SUB	$16, R8, R1;MOVD	R1, 248(RSP);MOVD	R1, 64(R0);SUB	$1, R16, R8;MOVD	R8, 256(R0);CMP	$0, R6;MOVD	$-9223372036854775808, R8;CSEL	LT, R8, R6, R6;CMP	$0, R7;CSEL	NE, R8, R6, R3;MOVD	R3, 256(RSP);MOVD	$1000032, R2;MOVD	$196608, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	248(RSP), R8;CMP	R8, R6;BLS	T;MOVD	256(R0), R4;MOVD	(R7)(R8), R2;MOVD	R2, 280(RSP);CBZ	R2, ac;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	256(RSP), R1;MOVD	$3172608, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;MOVD	256(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn17937(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R4;MOVD	280(RSP), R2;ac:;MOVD	352(RSP), R5;MOVD	R5, 64(R0);CBZ	R2, ae;MOVD	R7, 512(RSP)
MOVD	l3+32(FP), R5
SUB	$1, R5, R6;AND	$7, R5, R8;CMP	$7, R6;BHS	ad;MOVD	ZR, R6;JMP	ba;ad:;ADD	$376, R2, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVD	R8, 424(RSP);MOVD	R2, R1;MOVD	ZR, R3;JMP	b8;ae:;MOVD	392(RSP), R17;MOVD	R4, R16;MOVD	$-536870211, R1;JMP	b2;af:;ADD	$96, R1, R19;MOVD	(R20)(R19), R22;CBNZ	R22, ag;MOVD	$-536870206, R1;JMP	b2;ag:;MOVD	·_consts+3336(SB), R23;MOVBU	(R20)(R23), R23;TBZ	$7, R23, ah;MOVD	·_consts+3352(SB), R23;MOVD	(R20)(R23), R1;CMP	R21, R22;BHS	T;ADD	$312, R22, R22;MOVD	(R20)(R22), R2;CMP	R21, R1;BHS	T;MOVD	(R20)(R1), R22;CMP	R21, R22;BHS	T;ADD	$2360, R22, R21;MOVD	(R20)(R21), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R20;BHS	b6;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	b5;MOVD	R19, 504(RSP);MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	$8, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16;MOVD	392(RSP), R17;MOVD	504(RSP), R19;ah:;MOVD	·_consts+3368(SB), R5;MOVBU	(R20)(R5), R5;TBNZ	$2, R5, ai;MOVD	$-536870206, R1;JMP	b2;ai:;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	(R20)(R19), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R6, R8;BLS	T;SUB	$8, R5, R6;MOVD	ZR, (R20)(R6);MOVD	24(R0), R8;CMP	R8, R7;BHS	T;MOVD	R7, 488(RSP);MOVD	R5, 344(RSP);MOVD	R6, 504(RSP);ADD	$312, R7, R6;MOVD	(R20)(R6), R2;SUB	$1, R16, R6;MOVD	R6, 256(R0);SUB	$8, R5, R1;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+24(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, ap;MOVD	488(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	504(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 336(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 328(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R3;CBNZ	R3, aj;CBNZ	R5, ak;aj:;MOVD	ZR, R1;JMP	al;ak:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R3;MOVD	R0, R1;MOVD	328(RSP), R0;al:;CBNZ	R3, am;CBNZ	R5, an;am:;MOVD	ZR, R3;JMP	ao;an:;MOVD	R1, 368(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	368(RSP), R1;MOVD	R0, R3;MOVD	328(RSP), R0;ao:;SUB	$1, R6, R7;MOVD	R7, 256(R2);MOVD	R1, R4;MOVD	R3, R5;MOVD	ZR, R6;MOVD	$84344864, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	336(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R8;MOVD	R7, R0;MOVD	R8, R7;ap:;MOVD	344(RSP), R1;MOVD	R1, 64(R0);MOVD	392(RSP), R17;MOVD	R7, R16;MOVD	$-536870206, R1;JMP	b2;aq:;ADD	$96, R1, R19;MOVD	(R20)(R19), R22;CBNZ	R22, ar;MOVD	$-536870206, R1;JMP	b2;ar:;MOVD	·_consts+3336(SB), R23;MOVBU	(R20)(R23), R23;TBZ	$7, R23, as;MOVD	·_consts+3352(SB), R23;MOVD	(R20)(R23), R1;CMP	R21, R22;BHS	T;ADD	$312, R22, R22;MOVD	(R20)(R22), R2;CMP	R21, R1;BHS	T;MOVD	(R20)(R1), R22;CMP	R21, R22;BHS	T;ADD	$2360, R22, R21;MOVD	(R20)(R21), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R20;BHS	b4;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	b3;MOVD	R19, 504(RSP);MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	$37, R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l3+32(FP), R4
MOVD	392(RSP), R17;MOVD	504(RSP), R19;as:;MOVD	·_consts+3368(SB), R5;MOVBU	(R20)(R5), R5;TBNZ	$2, R5, at;MOVD	$-536870206, R1;JMP	b2;at:;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	(R20)(R19), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R6, R8;BLS	T;SUB	$8, R5, R6;MOVD	ZR, (R20)(R6);MOVD	24(R0), R8;CMP	R8, R7;BHS	T;MOVD	R7, 496(RSP);MOVD	R5, 384(RSP);MOVD	R6, 504(RSP);ADD	$312, R7, R6;MOVD	(R20)(R6), R2;SUB	$1, R16, R6;MOVD	R6, 256(R0);SUB	$8, R5, R1;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+24(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, b0;MOVD	496(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	504(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 440(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 432(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	(R3)(R4), R4;MOVD	256(R2), R6;MOVD	(R3)(R5), R5
MOVD	l3+32(FP), R1
CMP	R4, R1;BLO	au;CMP	R5, R1;BLO	av;au:;MOVD	·_consts+576(SB), R7;MOVD	(R3)(R7), R7;SUB	$4096, R1, R8;MOVD	$4294963200, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;ADD	R7, R1, R7;JMP	aw;av:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4;MOVD	R0, R7;MOVD	432(RSP), R0;aw:;CBNZ	R4, ax;CBNZ	R5, ay;ax:;MOVD	ZR, R1;JMP	az;ay:;MOVD	R7, 376(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	376(RSP), R7;MOVD	R0, R1;MOVD	432(RSP), R0;az:;SUB	$1, R6, R8;MOVD	R8, 256(R2);MOVD	R0, R3;MOVD	R7, R4;MOVD	R1, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	$84344980, R1;MOVD	440(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R8;MOVD	R7, R0;MOVD	R8, R7;b0:;MOVD	384(RSP), R1;MOVD	R1, 64(R0);MOVD	392(RSP), R17;MOVD	R7, R16;MOVD	$-536870206, R1;JMP	b2;b1:;MOVD	$8, R1;b2:;MOVD	R17, 64(R0);MOVD	R16, 256(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
b3:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b4:;MOVD	R20, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;b5:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b6:;MOVD	R20, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;b7:;ADD	$384, R2, R2;MOVD	R6, R3;b8:;SUB	$1, R4, R4;TBZ	$63, R4, b9;MOVD	R3, 416(RSP);MOVD	R2, 296(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	280(RSP), R1;MOVD	296(RSP), R2;MOVD	416(RSP), R3
MOVD	l3+32(FP), R5
MOVD	512(RSP), R7;MOVD	424(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
b9:;ADD	$376, R2, R6;MOVD	$4294967295, R9;MOVD	R9, (R7)(R6);ADD	$328, R2, R6;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	R9, (R7)(R6);ADD	$280, R2, R6;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	R9, (R7)(R6);ADD	$232, R2, R6;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	R9, (R7)(R6);ADD	$184, R2, R6;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	R9, (R7)(R6);ADD	$136, R2, R6;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	R9, (R7)(R6);ADD	$88, R2, R6;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	R9, (R7)(R6);ADD	$40, R2, R6;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	R9, (R7)(R6);ADD	$8, R3, R6;AND	$-8, R5, R10;CMP	R6, R10;BNE	b7;CBZ	R8, be;MOVD	R1, R2;ba:;LSL	$4, R6, R6;ADD	R6<<1, R6, R6;ADD	R6, R2, R6;ADD	$40, R6, R6;MOVD	24(R0), R9;CMP	R6, R9;BHI	bc;JMP	T;bb:;SUB	$1, R8, R8;ADD	$48, R6, R6;MOVD	R1, R4;bc:;SUB	$1, R4, R1;TBZ	$63, R1, bd;MOVD	R8, 408(RSP);MOVD	R6, 464(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	280(RSP), R2
MOVD	l3+32(FP), R5
MOVD	464(RSP), R6;MOVD	512(RSP), R7;MOVD	408(RSP), R8;MOVD	R0, R1
MOVD	m+0(FP), R0
bd:;MOVD	$4294967295, R4;MOVD	R4, (R7)(R6);CMP	$1, R8;BNE	bb;MOVD	R1, R4;MOVD	R2, R1;be:
MOVD	l2+24(FP), R6
ADD	$8, R6, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;CMP	R9, R1;BHS	T;MOVD	R1, R2;MOVD	ZR, R3;MOVD	$1, R8;JMP	bg;bf:;ADD	$96, R6, R6;ADD	$48, R1, R1;ADD	$1, R9, R3;ADD	$1, R8, R8;bg:;SUB	$1, R4, R4;TBZ	$63, R4, bh;MOVD	R3, 448(RSP);MOVW	R8, 240(RSP);MOVD	R1, 272(RSP);MOVD	R6, 288(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	272(RSP), R1;MOVD	280(RSP), R2;MOVD	448(RSP), R3
MOVD	l3+32(FP), R5
MOVD	288(RSP), R6;MOVD	512(RSP), R7;MOVW	240(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
bh:;ADD	$8, R6, R9;MOVD	(R7)(R9), R9;MOVD	R9, (R7)(R1);ADD	$16, R6, R9;MOVD	(R7)(R9), R9;ADD	$8, R1, R10;MOVD	R9, (R7)(R10);ADD	$24, R6, R9;MOVD	(R7)(R9), R9;ADD	$16, R1, R10;MOVD	R9, (R7)(R10);ADD	$32, R6, R9;MOVD	(R7)(R9), R9;ADD	$24, R1, R10;MOVD	R9, (R7)(R10);MOVD	24(R0), R9;CMP	R9, R6;BHS	T;MOVD	(R7)(R6), R9;CMP	$2, R9;BHS	bi;MOVD	R3, R9;JMP	bj;bi:;ADD	$40, R6, R9;MOVD	(R7)(R9), R9;MOVD	R9, R10;MOVD	R3, R9;MOVD	R10, R3;bj:;CMP	R3, R5;BLS	bk;ADD	$32, R1, R10;MOVD	R3, (R7)(R10);LSL	$4, R3, R10;ADD	R10<<1, R10, R10;ADD	R10, R2, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;ADD	$40, R10, R10;MOVD	R9, (R7)(R10);bk:;MOVWU	R8, R10;CMP	R10, R5;BHI	bf;ADD	$40, R2, R6;MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVD	R5, R1;JMP	bm;bl:;SUB	$1, R5, R5;ADD	$48, R6, R6;bm:;SUB	$1, R4, R4;TBZ	$63, R4, bn;MOVD	R5, 400(RSP);MOVD	R6, 456(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l3+32(FP), R1
MOVD	280(RSP), R2;MOVD	400(RSP), R5;MOVD	456(RSP), R6;MOVD	512(RSP), R7;MOVD	R0, R4
MOVD	m+0(FP), R0
bn:;MOVD	(R7)(R6), R8;MOVD	$4294967295, R9;CMP	R9, R8;BEQ	bp;CMP	$1, R5;BNE	bl;SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$5, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn16491(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZ	R0, bo;MOVD	R4, R0;MOVD	280(RSP), R2;MOVD	R5, R4;MOVD	$-536870211, R1;JMP	bq;bo:;MOVD	24(R4), R16;MOVD	32(R4), R17
MOVD	l1+16(FP), R1
MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;ADD	$32, R19, R16;MOVD	(R17)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R4);LDP	40(R4), (R17, R19);CMP	R19, R16;BHS	bt;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bs;MOVD	R0, 264(RSP);MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	264(RSP), R1;CMP	R16, R1;BHS	T;MOVD	256(R0), R2;ADD	$128, R1, R3
MOVD	l3+32(FP), R4
MOVD	R4, (R17)(R3);ADD	$120, R1, R3;MOVD	280(RSP), R4;MOVD	R4, (R17)(R3);ADD	$112, R1, R3
MOVD	l1+16(FP), R4
MOVD	R4, (R17)(R3);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn16492(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;MOVD	392(RSP), R17;MOVD	ZR, R1;JMP	b2;bp:;MOVD	$-536870206, R1;bq:;CBZ	R2, br;MOVW	R1, 244(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	256(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	ZR, R4;MOVD	256(RSP), R5;SUB	R5, R4, R1;MOVD	$3172608, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1, R1;MOVD	256(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn17937(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R4, R0;MOVW	244(RSP), R1;MOVD	R5, R4;br:;MOVD	392(RSP), R17;MOVD	R4, R16;JMP	b2;bs:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bt:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bu:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bv:;MOVD	R20, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16549(SB), $464-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$32, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R7, R2;BHS	T;ADD	$40, R2, R8;MOVD	(R6)(R8), R9;CMP	R7, R9;BHS	T;ADD	$96, R9, R9;MOVD	·_consts+3464(SB), R10;MOVD	(R6)(R10), R10;MOVD	(R6)(R9), R9;CMP	R7, R10;BHS	T;MOVD	(R6)(R10), R11;CMP	R5, R7;BLS	T;MOVD	R4, 384(RSP);MOVD	R8, 440(RSP);MOVD	R9, 304(RSP);MOVD	R10, 280(RSP);SUB	$16, R4, R4;MOVD	R4, 432(RSP);MOVD	R11, (R6)(R4);MOVD	·_consts+3480(SB), R4;MOVD	(R6)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, a1;MOVD	R3, R16;JMP	at;a1:;MOVD	32(R3), R16;MOVD	384(RSP), R17;SUB	$24, R17, R19;MOVD	R19, 424(RSP);MOVD	ZR, (R16)(R19);MOVD	440(RSP), R20;MOVD	(R16)(R20), R21;MOVD	·_consts+3384(SB), R22;MOVD	(R16)(R22), R22;CMP	R21, R22;BNE	aa;SUB	$8, R17, R21;MOVD	ZR, (R16)(R21);MOVD	(R16)(R20), R1;MOVD	24(R3), R22;CMP	R22, R1;BHS	T;MOVD	(R16)(R1), R23;CMP	R22, R23;BHS	T;ADD	$1848, R23, R22;MOVD	(R16)(R22), R16;SUB	$1, R4, R22;MOVD	R22, 256(R3);LDP	40(R3), (R22, R23);CMP	R23, R16;BHS	bu;ADD	R16<<4, R22, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	bt;MOVD	R21, 416(RSP);MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);SUB	$8, R17, R4;MOVD	R3, R0;MOVD	$3758097200, R2
MOVD	l0+8(FP), R3
MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	416(RSP), R19;MOVD	(R16)(R19), R1;CBNZ	R1, a2;MOVD	R0, R3;MOVD	424(RSP), R19;MOVD	440(RSP), R20;MOVD	R17, R4;MOVD	384(RSP), R17;JMP	aa;a2:;MOVD	24(R0), R19;CMP	R19, R1;BHS	T;MOVD	(R16)(R1), R20;CMP	R19, R20;BHS	T;ADD	$328, R20, R19;MOVD	(R16)(R19), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	bs;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	br;MOVD	R1, 296(RSP);MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	296(RSP), R1;MOVD	(R19)(R1), R20;CMP	R17, R20;BHS	T;MOVD	256(R16), R17;ADD	$40, R20, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	bq;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	bp;MOVD	R0, 376(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0);MOVD	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11278(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, a9;MOVD	·_consts+880(SB), R4;MOVD	24(R16), R5;MOVD	(R17)(R4), R4;CMP	R5, R0;BHS	T;ADD	$1128, R0, R6;MOVBU	(R17)(R6), R6;TBZ	$1, R6, a3;ADD	R0, R4, R7;JMP	a4;a3:;MOVD	ZR, R7;a4:;CMP	R5, R7;BHS	T;MOVD	R0, 312(RSP);ADD	$1017, R7, R7;MOVBU	(R17)(R7), R7;CBNZW	R7, a8;MOVD	·_consts+3384(SB), R7;MOVD	(R17)(R7), R7;CMP	R5, R7;BHS	T;ADD	$860, R7, R7;MOVBU	(R17)(R7), R7;CBZW	R7, a7;TBZ	$1, R6, a5;ADD	R0, R4, R4;JMP	a6;a5:;MOVD	ZR, R4;a6:;CMP	R5, R4;BHS	T;ADD	$132, R4, R4;MOVW	(R17)(R4), R4;CBZW	R4, a7
MOVD	l1+16(FP), R4
ADD	$32, R4, R4;MOVW	(R17)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R17)(R4);MOVD	·_consts+864(SB), R4;MOVD	(R17)(R4), R2;SUB	$1, R19, R4;MOVD	R4, 256(R16);MOVD	$25, R1;MOVD	R0, R3;MOVD	R16, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, 448(RSP);MOVD	312(RSP), R5;ADD	$1140, R5, R6;MOVD	256(R0), R7;ADD	$1140, R5, R5;MOVD	R5, 360(RSP);MOVW	(R4)(R6), R6;JMP	bm;a7:;MOVD	·_consts+864(SB), R4;MOVD	(R17)(R4), R2;SUB	$1, R19, R4;MOVD	R4, 256(R16);MOVD	$25, R1;MOVD	R0, R3;MOVD	R16, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, 448(RSP);MOVD	312(RSP), R5;ADD	$1140, R5, R6;MOVD	256(R0), R7;ADD	$1140, R5, R5;MOVD	R5, 352(RSP);MOVW	(R4)(R6), R6;JMP	bi;a8:;SUB	$1, R19, R4;MOVD	R4, 256(R16);MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$229604, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn16561(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	·_consts+864(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$25, R1;MOVD	312(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, 448(RSP);MOVD	312(RSP), R5;ADD	$1140, R5, R6;MOVD	256(R0), R7;ADD	$1140, R5, R5;MOVD	R5, 368(RSP);MOVW	(R4)(R6), R6;JMP	bd;a9:;MOVD	R16, R3;MOVD	440(RSP), R20;MOVD	R17, R16;MOVD	R19, R4;MOVD	384(RSP), R17;MOVD	424(RSP), R19;aa:
MOVD	l1+16(FP), R21
ADD	$72, R21, R22;MOVD	(R16)(R22), R22;CBZ	R22, ab;SUB	$1, R4, R23;MOVD	(R16)(R20), R1;MOVD	R23, 256(R3);LDP	40(R3), (R16, R23);CMP	R23, R22;BHS	bb;ADD	R22<<4, R16, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	ba;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);SUB	$16, R17, R5;MOVD	R3, R0
MOVD	l0+8(FP), R2
MOVD	R21, R3;MOVD	ZR, R4;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, ar;MOVD	R16, R3;MOVD	440(RSP), R20
MOVD	l1+16(FP), R21
MOVD	R17, R16;MOVD	R19, R4;MOVD	384(RSP), R17;MOVD	424(RSP), R19;ab:;ADD	$36, R21, R22;MOVW	(R16)(R22), R23;ADD	$1, R23, R23;MOVW	R23, (R16)(R22);ADD	$8, R21, R22;MOVD	R22, 416(RSP);MOVD	(R16)(R22), R23;CBNZ	R23, ac;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14818(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R16;MOVD	256(R2), R4;MOVD	416(RSP), R3;MOVD	R0, (R16)(R3);MOVD	R2, R3;MOVD	384(RSP), R17;MOVD	424(RSP), R19;MOVD	440(RSP), R20
MOVD	l1+16(FP), R21
MOVD	416(RSP), R22;ac:;ADD	$24, R21, R23;MOVD	(R16)(R21), R1;MOVD	24(R3), R24;MOVW	(R16)(R23), R23;CMP	R24, R1;BHS	T;MOVD	(R16)(R1), R25;CMP	R24, R25;BHS	T;ADD	$304, R25, R24;MOVD	(R16)(R24), R16;SUB	$1, R4, R24;MOVD	R24, 256(R3);LDP	40(R3), (R24, R25);CMP	R25, R16;BHS	b9;ADD	R16<<4, R24, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	b8;MOVW	R23, 252(RSP);MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	R0, 392(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17
MOVD	l1+16(FP), R2
ADD	$16, R2, R19;MOVHU	(R17)(R19), R19;AND	$65535, R0, R20;MOVD	256(R16), R21;ORR	R19<<16, R20, R19;MOVW	R19, 248(RSP);MOVD	304(RSP), R1;CBZ	R1, al;MOVD	·_consts+3336(SB), R20;MOVBU	(R17)(R20), R20;TBZ	$7, R20, ad;MOVD	·_consts+3352(SB), R20;MOVD	24(R16), R22;MOVD	(R17)(R20), R20;CMP	R22, R1;BHS	T;ADD	$312, R1, R23;MOVD	(R17)(R23), R23;CMP	R22, R20;BHS	T;MOVD	(R17)(R20), R24;CMP	R22, R24;BHS	T;ADD	$2360, R24, R22;MOVD	(R17)(R22), R17;SUB	$1, R21, R21;MOVD	R21, 256(R16);LDP	40(R16), (R21, R22);CMP	R22, R17;BHS	b7;ADD	R17<<4, R21, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R21;CMP	R21, R17;BNE	b6;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVW	252(RSP), R21;MOVWU	R21, R4;MOVWU	R19, R5;MOVD	R16, R0;MOVD	R20, R1;MOVD	R23, R2;MOVD	$49, R3;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R21;MOVD	392(RSP), R0;MOVD	304(RSP), R1
MOVD	l1+16(FP), R2
MOVD	m+0(FP), R16
MOVW	248(RSP), R19;ad:;MOVD	·_consts+3368(SB), R20;MOVBU	(R17)(R20), R20;TBZ	$2, R20, al;MOVD	64(R16), R5;SUB	$16, R5, R6;MOVD	R6, 64(R16);MOVD	24(R16), R7;CMP	R6, R7;BLS	T;SUB	$8, R5, R6;MOVD	ZR, (R17)(R6);MOVD	24(R16), R7;CMP	R7, R1;BHS	T;MOVD	R5, 336(RSP);MOVD	R6, 408(RSP);ADD	$312, R1, R6;MOVD	(R17)(R6), R2;SUB	$1, R21, R6;MOVD	R6, 256(R16);SUB	$8, R5, R1;MOVD	R16, R0;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+24(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, ak;MOVD	304(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVW	252(RSP), R3;MOVWU	R3, R3;MOVD	R3, 400(RSP);MOVD	408(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 328(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 320(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	(R3)(R4), R4;MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	400(RSP), R1;CMP	R4, R1;BLO	ae;CMP	R5, R1;BLO	af;ae:;MOVD	·_consts+576(SB), R7;MOVD	(R3)(R7), R7;SUB	$4096, R1, R8;MOVD	$4294963200, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;ADD	R1, R7, R7;JMP	ag;af:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+520(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4;MOVD	R0, R7;MOVD	320(RSP), R0;ag:;MOVW	248(RSP), R8;MOVWU	R8, R1;CMP	R1, R4;BHI	ah;CMP	R1, R5;BHI	ai;ah:;MOVD	·_consts+576(SB), R9;MOVD	(R3)(R9), R9;SUB	$4096, R1, R10;MOVD	$4294963200, R11;CMP	R11, R10;CSEL	LO, R9, ZR, R9;ADD	R1, R9, R9;JMP	aj;ai:;MOVD	R7, 344(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	344(RSP), R7;MOVD	R0, R9;MOVD	320(RSP), R0;aj:;SUB	$1, R6, R8;MOVD	R8, 256(R2);MOVD	$84345028, R1;MOVD	R0, R3;MOVD	R7, R4;MOVD	R9, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	328(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;ak:;MOVD	336(RSP), R16;MOVD	R16, 64(R0);MOVD	392(RSP), R0
MOVD	l1+16(FP), R2
MOVD	m+0(FP), R16
MOVW	248(RSP), R19;MOVD	R5, R17;MOVD	R7, R21;al:;MOVD	·_consts+3408(SB), R20;MOVBU	(R17)(R20), R20;TBZ	$3, R20, am;SUB	$1, R21, R4;MOVD	R4, 256(R16);MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVD	$148546, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn16561(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R21;MOVD	392(RSP), R0
MOVD	l1+16(FP), R2
MOVD	m+0(FP), R16
MOVW	248(RSP), R19;am:;MOVD	432(RSP), R20;MOVD	(R17)(R20), R20;MOVD	280(RSP), R22;MOVD	(R17)(R22), R3;CMP	R20, R3;BEQ	an;MOVD	(R17)(R2), R1;MOVD	24(R16), R20;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R22;CMP	R20, R22;BHS	T;ADD	$448, R22, R20;MOVD	(R17)(R20), R17;SUB	$1, R21, R20;MOVD	R20, 256(R16);LDP	40(R16), (R20, R21);CMP	R21, R17;BHS	b5;ADD	R17<<4, R20, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R20;CMP	R20, R17;BNE	b4;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVWU	R0, R2;MOVD	R16, R0;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	·_consts+3408(SB), R17;MOVBU	(R16)(R17), R17;MOVD	256(R0), R19;TBZ	$3, R17, ap;SUB	$1, R19, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$224639, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn16561(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R19;JMP	ap;an:;SUB	$1, R21, R1;MOVD	R1, 256(R16);MOVD	R16, R0;MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	384(RSP), R4;SUB	$24, R4, R4;MOVD	R0, (R2)(R4);MOVD	424(RSP), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R2, R1;MOVD	$64, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn15267(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3
MOVD	l1+16(FP), R4
MOVD	(R2)(R4), R4;CBNZ	R0, ao;MOVD	·_consts+3456(SB), R16;MOVD	(R2)(R16), R16;MOVD	24(R1), R17;CMP	R17, R16;BHS	T;MOVD	(R2)(R16), R16;CMP	R17, R4;BHS	T;MOVD	(R2)(R4), R19;CMP	R17, R19;BHS	T;ADD	$448, R19, R17;MOVD	(R2)(R17), R17;SUB	$1, R3, R19;MOVD	R19, 256(R1);LDP	40(R1), (R19, R20);CMP	R20, R17;BHS	b3;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	b2;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	392(RSP), R19;MOVWU	R19, R2;MOVD	R1, R0;MOVD	R4, R1;MOVD	R16, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R19;JMP	ap;ao:;MOVD	24(R1), R16;CMP	R16, R4;BHS	T;MOVD	(R2)(R4), R17;CMP	R16, R17;BHS	T;ADD	$448, R17, R16;MOVD	(R2)(R16), R16;SUB	$1, R3, R17;MOVD	R17, 256(R1);LDP	40(R1), (R17, R19);CMP	R19, R16;BHS	b1;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	b0;MOVD	R0, 288(RSP);MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	392(RSP), R17;MOVWU	R17, R2;MOVD	R0, R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R1, R0;MOVD	R4, R1;MOVD	ZR, R4;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	288(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	az;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ay;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R19;ap:;MOVD	416(RSP), R17;MOVD	(R16)(R17), R1;CBZ	R1, aq;MOVD	24(R0), R17;CMP	R17, R1;BHS	T;MOVD	(R16)(R1), R20;CMP	R17, R20;BHS	T;ADD	$448, R20, R17;MOVD	(R16)(R17), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	ax;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	aw;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	392(RSP), R17;MOVWU	R17, R2
MOVD	l0+8(FP), R3
MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R19;aq:;MOVD	440(RSP), R17;MOVD	(R16)(R17), R1;MOVD	24(R0), R17;CMP	R17, R1;BHS	T;MOVD	(R16)(R1), R20;CMP	R17, R20;BHS	T;ADD	$1848, R20, R17;MOVD	(R16)(R17), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	av;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	au;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVW	252(RSP), R17;MOVWU	R17, R2;MOVW	248(RSP), R17;MOVWU	R17, R4
MOVD	l0+8(FP), R3
MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R4;JMP	at;ar:;MOVD	·_consts+3408(SB), R4;MOVBU	(R17)(R4), R4;TBNZ	$3, R4, as;MOVD	R19, R4;JMP	at;as:;SUB	$1, R19, R4;MOVD	R4, 256(R16);MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	$148537, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn16561(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R4, R16;MOVD	R5, R4;at:;MOVD	384(RSP), R0;MOVD	R0, 64(R16);MOVD	R4, 256(R16)
RET	(R30)
au:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);av:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;aw:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ax:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ay:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);az:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b0:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b1:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b2:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b3:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;b4:;MOVD	R17, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b5:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;b6:;MOVD	R17, R0;MOVD	R21, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b7:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;b8:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b9:;MOVD	R16, R0;MOVD	R25, R1;CALL	Tbnd(SB);JMP T;ba:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bb:;MOVD	R22, R0;MOVD	R23, R1;CALL	Tbnd(SB);bc:;MOVD	R7, R6;MOVD	R1, R7;bd:;MOVW	R6, 276(RSP);SUB	$1, R7, R1;TBZ	$63, R1, be;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	448(RSP), R4;MOVD	368(RSP), R5;MOVW	276(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
be:;SUB	$256, R6, R2;AND	$-256, R2, R3;MOVW	(R4)(R5), R7;MOVD	$495, R8;AND	R8, R2, R8;CMPW	$256, R3;CSEL	EQ, R8, R2, R2;CMPW	R7, R6;CSEL	EQ, R2, R7, R3;MOVW	R3, (R4)(R5);BNE	bc;MOVW	R2, 264(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R4;MOVD	256(R1), R5;MOVW	R4, (R3)(R2);MOVW	276(RSP), R0;TBNZ	$4, R0, bf;MOVD	R1, R16;MOVD	R5, R4;JMP	at;bf:;MOVW	264(RSP), R0;TBZ	$4, R0, bg;MOVD	R1, R16;MOVD	R5, R4;JMP	at;bg:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R16
MOVD	256(R16), R4;JMP	at;bh:;MOVD	R7, R6;MOVD	R1, R7;bi:;MOVW	R6, 268(RSP);SUB	$1, R7, R1;TBZ	$63, R1, bj;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	448(RSP), R4;MOVD	352(RSP), R5;MOVW	268(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
bj:;SUB	$256, R6, R2;AND	$-256, R2, R3;MOVW	(R4)(R5), R7;MOVD	$495, R8;AND	R8, R2, R8;CMPW	$256, R3;CSEL	EQ, R8, R2, R2;CMPW	R7, R6;CSEL	EQ, R2, R7, R3;MOVW	R3, (R4)(R5);BNE	bh;MOVW	R2, 256(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R16;MOVW	(R3)(R16), R17;SUB	$1, R17, R17;MOVD	256(R1), R19;MOVW	R17, (R3)(R16);MOVW	268(RSP), R0;TBZ	$4, R0, bk;MOVW	256(RSP), R0;TBNZ	$4, R0, bk;SUB	$1, R19, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R19;MOVD	R0, R1;bk:;MOVD	384(RSP), R17;MOVD	440(RSP), R20;MOVD	R3, R16;MOVD	R19, R4;MOVD	R1, R3;MOVD	424(RSP), R19;JMP	aa;bl:;MOVD	R7, R6;MOVD	R1, R7;bm:;MOVW	R6, 272(RSP);SUB	$1, R7, R1;TBZ	$63, R1, bn;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	448(RSP), R4;MOVD	360(RSP), R5;MOVW	272(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
bn:;SUB	$256, R6, R2;AND	$-256, R2, R3;MOVW	(R4)(R5), R7;MOVD	$495, R8;AND	R8, R2, R8;CMPW	$256, R3;CSEL	EQ, R8, R2, R2;CMPW	R7, R6;CSEL	EQ, R2, R7, R3;MOVW	R3, (R4)(R5);BNE	bl;MOVW	R2, 260(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R4;MOVD	256(R1), R5;MOVW	R4, (R3)(R2);MOVW	272(RSP), R0;TBZ	$4, R0, bo;MOVW	260(RSP), R0;TBNZ	$4, R0, bo;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	360(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R5;MOVD	R2, R1;bo:;MOVD	R1, R16;MOVD	R5, R4;JMP	at;bp:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bq:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;br:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bs:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bt:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bu:;MOVD	R16, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17927(SB), $608-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R4;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	·_consts+3496(SB), R7;SUB	$48, R5, R8;MOVD	(R4)(R7), R2;MOVD	R8, 64(R0);MOVD	24(R0), R7;CMP	R8, R7;BLS	T;SUB	$20, R5, R7;MOVW	ZR, (R4)(R7);MOVD	24(R0), R9;CMP	R9, R2;BHS	T;MOVD	R5, 352(RSP);MOVD	R6, 272(RSP);MOVD	R2, 264(RSP);MOVD	R7, 560(RSP);ADD	$10, R2, R9;MOVBU	(R4)(R9), R9;ADD	$8, R2, R10;MOVD	R10, 376(RSP);TBNZ	$6, R9, a1;MOVD	R8, 312(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, a3;MOVD	352(RSP), R3;SUB	$40, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	312(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	cg;a1:;MOVD	·_consts+8(SB), R5;MOVD	(R4)(R5), R1;SUB	$1, R3, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	a3;a2:;MOVD	R5, R1;MOVD	R6, R2;a3:;SUB	$1, R2, R4;TBZ	$63, R4, a4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;a4:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	352(RSP), R4;SUB	$20, R4, R2;MOVD	R1, R0;MOVD	376(RSP), R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	a5;MOVD	32(R4), R6;MOVD	560(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	376(RSP), R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, a2;MOVD	32(R5), R16;JMP	a6;a5:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	264(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R6;MOVD	R0, R5;a6:;MOVD	272(RSP), R1;MOVD	R1, 64(R5);LDP	·_consts+3504(SB), (R17, R19);MOVW	(R16)(R17), R17;MOVW	(R16)(R19), R19;LSL	$4, R17, R20;ADD	R20<<1, R20, R20;LSL	$3, R19, R21;ADD	R21<<4, R21, R21;ADD	R20, R21, R20;ADD	R17, R19, R17;MOVD	24(R5), R19;ADD	R17<<6, R20, R17
MOVD	l0+8(FP), R20
CMP	R19, R20;BHS	T;ADD	$16, R20, R19;ADD	$52, R17, R17;MOVD	(R16)(R19), R19;CBZ	R19, aa;ADD	$48, R20, R7;MOVD	(R16)(R7), R7;CBZ	R7, a7;MOVD	$1, R0;JMP	ab;a7:;SUB	$1, R6, R6;MOVWU	R17, R3;MOVD	R3, 392(RSP);MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	$1000032, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	272(RSP), R8;CMP	R8, R6;BLS	T;MOVD	256(R0), R2;MOVD	(R7)(R8), R3;CBZ	R3, a9;CMP	R6, R3;BHS	T;MOVD	R3, 336(RSP);MOVD	$9819870036, R4;MOVD	R4, (R7)(R3);ADD	$12, R3, R4;MOVD	$223338299432, R5;MOVD	R5, (R7)(R4);MOVD	·_consts+3520(SB), R4;MOVW	(R7)(R4), R4;ADD	$8, R3, R5;MOVW	R4, (R7)(R5);MOVD	·_consts+3504(SB), R4;MOVW	(R7)(R4), R4;ADD	$40, R3, R5;MOVW	R4, (R7)(R5);MOVD	·_consts+3512(SB), R4;MOVW	(R7)(R4), R4;ADD	$44, R3, R5;MOVW	R4, (R7)(R5);MOVD	·_consts+3528(SB), R4;MOVW	(R7)(R4), R4;ADD	$48, R3, R5;MOVW	R4, (R7)(R5);ADD	$52, R3, R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn17928(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 568(RSP);MOVD	336(RSP), R4;ADD	$16, R4, R5;MOVW	(R3)(R5), R5;ADD	R5, R0, R5;ADD	$20, R4, R6;MOVWU	R0, R7;MOVD	256(R2), R8;MOVW	R5, (R3)(R6);MOVD	·_consts+3544(SB), R9;ADD	R7, R4, R7;MOVD	(R3)(R9), R9;CBNZ	R9, a8;MOVD	ZR, R9;JMP	ar;a8:;MOVD	R6, 560(RSP);MOVD	R7, 552(RSP);JMP	af;a9:;MOVD	R0, R5;MOVD	R2, R6;MOVD	R7, R16;MOVD	$12, R0;JMP	ab;aa:;ADD	$40, R20, R19;MOVD	(R16)(R19), R16;SUB	$1, R6, R19;MOVD	R19, 256(R5);LDP	40(R5), (R19, R21);CMP	R21, R16;BHS	ad;ADD	R16<<4, R19, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	ac;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVWU	R17, R3;MOVD	R5, R0;MOVD	R20, R1;MOVD	ZR, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R6;MOVD	R16, R5;MOVD	R17, R16;ab:;MOVW	R0, 236(RSP);MOVD	·_consts+3496(SB), R2;MOVD	(R16)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0;MOVD	352(RSP), R2
MOVD	m+0(FP), R3
MOVD	R2, 64(R3);MOVW	236(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)
ac:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);ae:;MOVD	R8, R9;MOVD	R1, R8;af:;SUB	$1, R8, R1;TBZ	$63, R1, ag;MOVD	R9, 248(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	568(RSP), R3;MOVD	336(RSP), R4;MOVD	560(RSP), R6;MOVD	552(RSP), R7;MOVD	248(RSP), R9;MOVD	R0, R1;ag:;MOVD	24(R2), R5;CMP	R5, R9;BHS	T;MOVD	(R3)(R9), R8;CBNZ	R8, ae;ADD	$52, R7, R8;CMP	R8, R5;BHI	ai;JMP	T;ah:;MOVD	R10, R9;ai:;SUB	$1, R1, R1;TBZ	$63, R1, aj;MOVD	R8, 328(RSP);MOVD	R9, 344(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	568(RSP), R3;MOVD	336(RSP), R4;MOVD	560(RSP), R6;MOVD	552(RSP), R7;MOVD	328(RSP), R8;MOVD	344(RSP), R9;MOVD	R0, R1;aj:;MOVD	24(R2), R5;CMP	R5, R9;BHS	T;ADD	$80, R9, R5;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R8);ADD	$84, R9, R5;MOVW	(R3)(R5), R5;ADD	$4, R8, R10;MOVW	R5, (R3)(R10);ADD	$88, R9, R5;MOVW	(R3)(R5), R5;ADD	$8, R8, R10;MOVW	R5, (R3)(R10);ADD	$92, R9, R5;MOVW	(R3)(R5), R5;ADD	$12, R8, R10;MOVW	R5, (R3)(R10);ADD	$96, R9, R5;MOVW	(R3)(R5), R5;ADD	$16, R8, R10;MOVW	R5, (R3)(R10);ADD	$100, R9, R5;MOVW	(R3)(R5), R5;ADD	$20, R8, R10;MOVW	R5, (R3)(R10);ADD	$104, R9, R5;MOVW	(R3)(R5), R5;ADD	$24, R8, R10;MOVW	R5, (R3)(R10);ADD	$108, R9, R5;MOVW	(R3)(R5), R5;ADD	$28, R8, R10;MOVW	R5, (R3)(R10);ADD	$8, R9, R5;ADD	$32, R8, R8;MOVD	R8, 328(RSP);MOVD	(R3)(R5), R5;CBNZ	R5, al;ADD	$16, R9, R5;MOVD	(R3)(R5), R5;AND	$-2, R5, R5;CBZ	R5, ao;MOVD	24(R2), R10;CMP	R5, R10;BLS	T;MOVD	(R3)(R5), R10;CMP	R10, R9;BNE	ao;MOVD	R5, R9;JMP	ai;ak:;MOVD	R9, R5;al:;SUB	$1, R1, R1;TBZ	$63, R1, am;MOVD	R5, 544(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	568(RSP), R3;MOVD	336(RSP), R4;MOVD	544(RSP), R5;MOVD	560(RSP), R6;MOVD	552(RSP), R7;MOVD	328(RSP), R8;MOVD	R0, R1;am:;MOVD	24(R2), R9;CMP	R9, R5;BHS	T;MOVD	(R3)(R5), R9;CBNZ	R9, ak;MOVD	R5, R9;JMP	ai;an:;MOVD	R10, R9;ao:;SUB	$1, R1, R1;TBZ	$63, R1, ap;MOVD	R9, 240(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	568(RSP), R3;MOVD	336(RSP), R4;MOVD	560(RSP), R6;MOVD	552(RSP), R7;MOVD	328(RSP), R8;MOVD	240(RSP), R9;MOVD	R0, R1;ap:;MOVD	24(R2), R5;CMP	R5, R9;BHS	T;ADD	$16, R9, R10;MOVD	(R3)(R10), R10;AND	$-2, R10, R10;CBZ	R10, aq;CMP	R10, R5;BLS	T;ADD	$8, R10, R5;MOVD	(R3)(R5), R5;CMP	R5, R9;BEQ	an;JMP	ah;aq:;MOVD	·_consts+3544(SB), R9;MOVD	(R3)(R9), R9;MOVW	(R3)(R6), R5;MOVD	R1, R8;ar:;MOVD	·_consts+3504(SB), R6;MOVW	(R3)(R6), R6;ADD	R6<<5, R5, R5;ADD	$24, R4, R10;MOVW	R5, (R3)(R10);UBFIZ	$5, R6, $27, R6;ADD	R7, R6, R6;CBZ	R9, as;MOVD	R10, 560(RSP);MOVD	R6, 552(RSP);JMP	c0;as:;MOVD	·_consts+3512(SB), R7;MOVW	(R3)(R7), R7;LSL	$2, R7, R7;ADD	R7<<1, R7, R7;ADD	$28, R4, R9;MOVD	R9, 560(RSP);ADD	R7, R5, R5;MOVW	R5, (R3)(R9);SUB	$1, R8, R3;ADD	$32, R4, R4;MOVD	R4, 536(RSP);MOVWU	R7, R4;ADD	R4, R6, R4;MOVD	R4, 552(RSP);ADD	$52, R4, R1;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn17929(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	560(RSP), R4;MOVW	(R3)(R4), R4;ADD	R4, R0, R4;MOVWU	R0, R5;MOVD	256(R2), R6;MOVD	536(RSP), R7;MOVW	R4, (R3)(R7);MOVD	·_consts+3544(SB), R8;MOVD	552(RSP), R9;ADD	R9, R5, R5;MOVD	R5, 552(RSP);MOVD	(R3)(R8), R8;CBZ	R8, bc;MOVD	R3, 592(RSP);JMP	au;at:;MOVD	R1, R6;MOVD	R16, R8;au:;SUB	$1, R6, R1;TBZ	$63, R1, av;MOVD	R8, 480(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	592(RSP), R3;MOVD	552(RSP), R5;MOVD	536(RSP), R7;MOVD	480(RSP), R8;MOVD	R0, R1;av:;MOVD	24(R2), R16;CMP	R16, R8;BHS	T;MOVD	(R3)(R8), R16;CBNZ	R16, at;ADD	$52, R5, R16;JMP	ax;aw:;MOVD	R0, R2;MOVD	552(RSP), R5;MOVD	536(RSP), R7;MOVD	R20, R8;MOVD	R19, R16;MOVD	R4, R3;ax:;MOVD	R16, 256(RSP);MOVD	R8, 288(RSP);SUB	$1, R1, R1;TBZ	$63, R1, ay;MOVD	R3, 568(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	568(RSP), R3;MOVD	552(RSP), R5;MOVD	536(RSP), R7;MOVD	288(RSP), R8;MOVD	256(RSP), R16;MOVD	R0, R1;ay:;MOVD	24(R2), R17;CMP	R17, R8;BHS	T;ADD	$48, R8, R19;MOVD	(R3)(R19), R19;CMP	R17, R19;BHS	T;MOVD	(R3)(R19), R20;CMP	R17, R20;BHS	T;ADD	$608, R20, R17;MOVD	(R3)(R17), R17;SUB	$1, R1, R20;MOVD	R20, 256(R2);LDP	40(R2), (R20, R21);CMP	R21, R17;BHS	by;ADD	R17<<4, R20, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	bx;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0;MOVD	R19, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	64(R16), R17;SUB	$48, R17, R19;MOVD	32(R16), R20;MOVD	256(R16), R21;MOVD	R19, 64(R16);MOVD	24(R16), R19;CMP	R19, R0;BHS	T;MOVD	R0, 472(RSP);MOVD	R20, 568(RSP);MOVD	R17, 360(RSP);MOVD	R0, R1;MOVD	$64, R2;JMP	b0;az:;SUB	$1, R2, R2;ADD	$1, R0, R0;MOVD	R4, R21;b0:;SUB	$1, R21, R4;TBZ	$63, R4, b1;MOVD	R2, 408(RSP);MOVD	R0, 464(RSP);MOVD	R16, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	472(RSP), R1;MOVD	408(RSP), R2
MOVD	m+0(FP), R16
MOVD	360(RSP), R17;MOVD	568(RSP), R20;MOVD	R0, R4;MOVD	464(RSP), R0;b1:;MOVBU	(R20)(R0), R5;CBZW	R5, b2;CMP	$1, R2;BNE	az;ADD	$64, R1, R0;b2:;SUB	R1, R0, R3;CMP	$64, R3;BLO	b3;SUB	$1, R4, R4;MOVD	R4, 256(R16);MOVD	R16, R0;MOVD	R1, R2;MOVD	$64, R3;MOVD	256(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;JMP	b4;b3:;MOVD	R0, 400(RSP);MOVD	R3, 416(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R16);MOVD	R16, R0;MOVD	R1, R2;MOVD	256(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	416(RSP), R4;MOVD	256(RSP), R5;ADD	R5, R4, R1;MOVD	472(RSP), R4;ADD	$64, R4, R4;MOVD	400(RSP), R5;SUB	R5, R4, R3;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4927(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;b4:;MOVD	R4, 568(RSP);MOVD	360(RSP), R16;MOVD	R16, 64(R0);MOVD	288(RSP), R16;ADD	$8, R16, R17;MOVD	256(RSP), R19;ADD	$64, R19, R19;MOVD	R19, 256(RSP);MOVD	(R4)(R17), R17;CBNZ	R17, b6;ADD	$16, R16, R17;MOVD	(R4)(R17), R17;AND	$-2, R17, R17;CBZ	R17, b9;MOVD	24(R0), R20;CMP	R17, R20;BLS	T;MOVD	(R4)(R17), R20;CMP	R20, R16;BNE	b9;MOVD	R0, R2;MOVD	536(RSP), R7;MOVD	R5, R1;MOVD	R17, R8;MOVD	R19, R16;MOVD	R4, R3;MOVD	552(RSP), R5;JMP	ax;b5:;MOVD	R1, R5;MOVD	R16, R17;b6:;SUB	$1, R5, R1;TBZ	$63, R1, b7;MOVD	R17, 528(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	568(RSP), R4;MOVD	528(RSP), R17;MOVD	256(RSP), R19;MOVD	R0, R1
MOVD	m+0(FP), R0
b7:;MOVD	24(R0), R16;CMP	R16, R17;BHS	T;MOVD	(R4)(R17), R16;CBNZ	R16, b5;MOVD	R0, R2;MOVD	552(RSP), R5;MOVD	536(RSP), R7;MOVD	R17, R8;MOVD	R19, R16;MOVD	R4, R3;JMP	ax;b8:;MOVD	R1, R5;MOVD	R20, R16;b9:;SUB	$1, R5, R1;TBZ	$63, R1, ba;MOVD	R16, 456(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	568(RSP), R4;MOVD	456(RSP), R16;MOVD	256(RSP), R19;MOVD	R0, R1
MOVD	m+0(FP), R0
ba:;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$16, R16, R20;MOVD	(R4)(R20), R20;AND	$-2, R20, R20;CBZ	R20, bb;CMP	R20, R17;BLS	T;ADD	$8, R20, R17;MOVD	(R4)(R17), R17;CMP	R17, R16;BEQ	b8;JMP	aw;bb:;MOVD	536(RSP), R16;MOVW	(R4)(R16), R16;MOVD	R0, R2;MOVD	552(RSP), R5;MOVD	R4, R3;MOVD	R16, R4;MOVD	R1, R6;bc:;MOVD	·_consts+3504(SB), R16;MOVW	(R3)(R16), R16;MOVD	336(RSP), R17;ADD	$36, R17, R19;ADD	R16<<6, R4, R20;MOVW	R20, (R3)(R19);MOVD	·_consts+3544(SB), R19;MOVD	(R3)(R19), R19;CBZ	R19, bd;MOVD	R3, 584(RSP);MOVW	R16, 232(RSP);JMP	bh;bd:
MOVD	l0+8(FP), R1
ADD	$40, R1, R16;MOVD	(R3)(R16), R16;SUB	$1, R6, R19;MOVD	R19, 256(R2);LDP	40(R2), (R19, R20);CMP	R20, R16;BHS	bf;ADD	R16<<4, R19, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	be;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0;MOVD	R17, R2;MOVD	392(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	R0, 368(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0);MOVD	$1000032, R1;MOVD	336(RSP), R2;MOVD	392(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R16;MOVD	256(R5), R6;MOVD	368(RSP), R0;JMP	ab;be:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bf:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);bg:;MOVD	R1, R6;MOVD	R20, R19;bh:;SUB	$1, R6, R1;TBZ	$63, R1, bi;MOVD	R19, 448(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	584(RSP), R3;MOVD	552(RSP), R5;MOVW	232(RSP), R16;MOVD	336(RSP), R17;MOVD	448(RSP), R19;MOVD	R0, R1;bi:;MOVD	24(R2), R20;CMP	R20, R19;BHS	T;MOVD	(R3)(R19), R20;CBNZ	R20, bg;UBFIZ	$6, R16, $26, R16;ADD	R5, R16, R16;ADD	$52, R16, R16;JMP	bk;bj:;MOVD	R21, R19;bk:;MOVD	R19, 280(RSP);SUB	$1, R1, R1;TBZ	$63, R1, bl;MOVD	R16, 424(RSP);MOVD	R3, 576(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	576(RSP), R3;MOVD	424(RSP), R16;MOVD	336(RSP), R17;MOVD	280(RSP), R19;MOVD	R0, R1;bl:;MOVD	24(R2), R20;CMP	R20, R19;BHS	T;ADD	$120, R19, R20;MOVD	(R3)(R20), R20;CBZ	R20, bp;JMP	bn;bm:;MOVD	336(RSP), R17;MOVD	280(RSP), R19;MOVD	R4, R1;MOVD	R3, R20;MOVD	R5, R16;MOVD	R2, R3;MOVD	R0, R2;bn:;MOVD	R16, 384(RSP);MOVD	R20, 440(RSP);SUB	$1, R1, R1;TBZ	$63, R1, bo;MOVD	R3, 568(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	568(RSP), R3;MOVD	384(RSP), R16;MOVD	336(RSP), R17;MOVD	280(RSP), R19;MOVD	440(RSP), R20;MOVD	R0, R1;bo:;MOVD	24(R2), R4;CMP	R4, R20;BHS	T;ADD	$48, R20, R4;MOVD	(R3)(R4), R3;SUB	$1, R1, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14733(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	384(RSP), R1;MOVD	$64, R3;MOVD	$-1, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	440(RSP), R3;ADD	$24, R3, R3;MOVD	256(R0), R4;MOVD	384(RSP), R5;ADD	$64, R5, R5;MOVD	(R2)(R3), R3;CBNZ	R3, bm;MOVD	336(RSP), R17;MOVD	280(RSP), R19;MOVD	R2, R3;MOVD	R4, R1;MOVD	R5, R16;MOVD	R0, R2;bp:;MOVD	R3, 568(RSP);MOVD	R16, 552(RSP);ADD	$8, R19, R20;MOVD	(R3)(R20), R20;CBNZ	R20, br;ADD	$16, R19, R20;MOVD	(R3)(R20), R20;AND	$-2, R20, R20;CBZ	R20, bu;MOVD	24(R2), R21;CMP	R20, R21;BLS	T;MOVD	(R3)(R20), R21;CMP	R21, R19;BNE	bu;MOVD	R20, R19;JMP	bk;bq:;MOVD	R19, R20;br:;SUB	$1, R1, R1;TBZ	$63, R1, bs;MOVD	R20, 520(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	568(RSP), R3;MOVD	552(RSP), R16;MOVD	336(RSP), R17;MOVD	520(RSP), R20;MOVD	R0, R1;bs:;MOVD	24(R2), R19;CMP	R19, R20;BHS	T;MOVD	(R3)(R20), R19;CBNZ	R19, bq;MOVD	R20, R19;JMP	bk;bt:;MOVD	R21, R19;bu:;SUB	$1, R1, R1;TBZ	$63, R1, bv;MOVD	R19, 432(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	568(RSP), R3;MOVD	552(RSP), R16;MOVD	336(RSP), R17;MOVD	432(RSP), R19;MOVD	R0, R1;bv:;MOVD	24(R2), R20;CMP	R20, R19;BHS	T;ADD	$16, R19, R21;MOVD	(R3)(R21), R21;AND	$-2, R21, R21;CBZ	R21, bw;CMP	R21, R20;BLS	T;ADD	$8, R21, R20;MOVD	(R3)(R20), R20;CMP	R20, R19;BEQ	bt;JMP	bj;bw:;MOVD	R1, R6;JMP	bd;bx:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);by:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;bz:;MOVD	R1, R8;MOVD	R5, R9;c0:;SUB	$1, R8, R1;TBZ	$63, R1, c1;MOVD	R9, 504(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	568(RSP), R3;MOVD	336(RSP), R4;MOVD	552(RSP), R6;MOVD	504(RSP), R9;MOVD	560(RSP), R10;MOVD	R0, R1;c1:;MOVD	24(R2), R5;CMP	R5, R9;BHS	T;MOVD	(R3)(R9), R5;CBNZ	R5, bz;ADD	$52, R6, R5;JMP	c3;c2:;MOVD	R8, R9;c3:;MOVD	R9, 304(RSP);SUB	$1, R1, R1;TBZ	$63, R1, c4;MOVD	R5, 496(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	568(RSP), R3;MOVD	336(RSP), R4;MOVD	496(RSP), R5;MOVD	552(RSP), R6;MOVD	304(RSP), R9;MOVD	560(RSP), R10;MOVD	R0, R1;c4:;MOVD	24(R2), R7;CMP	R7, R9;BHS	T;ADD	$120, R9, R8;MOVD	(R3)(R8), R8;CBZ	R8, c8;CMP	R7, R5;BLO	c6;JMP	T;c5:;MOVD	R7, R8;c6:;SUB	$1, R1, R1;TBZ	$63, R1, c7;MOVD	R5, 296(RSP);MOVD	R8, 320(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	568(RSP), R3;MOVD	336(RSP), R4;MOVD	296(RSP), R5;MOVD	552(RSP), R6;MOVD	320(RSP), R8;MOVD	304(RSP), R9;MOVD	560(RSP), R10;MOVD	R0, R1;c7:;MOVD	24(R2), R7;CMP	R7, R8;BHS	T;ADD	$40, R8, R7;MOVW	(R3)(R7), R7;MOVW	R7, (R3)(R5);ADD	$44, R8, R7;MOVW	(R3)(R7), R7;ADD	$4, R5, R11;MOVW	R7, (R3)(R11);ADD	$48, R8, R7;MOVD	(R3)(R7), R7;MOVD	24(R2), R11;CMP	R11, R7;BHS	T;ADD	$32, R7, R7;MOVW	(R3)(R7), R7;ADD	$8, R5, R11;MOVW	R7, (R3)(R11);ADD	$24, R8, R7;ADD	$12, R5, R5;MOVD	(R3)(R7), R7;CBNZ	R7, c5;c8:;MOVD	R5, 544(RSP);ADD	$8, R9, R7;MOVD	(R3)(R7), R7;CBNZ	R7, ca;ADD	$16, R9, R7;MOVD	(R3)(R7), R7;AND	$-2, R7, R7;CBZ	R7, cd;MOVD	24(R2), R8;CMP	R7, R8;BLS	T;MOVD	(R3)(R7), R8;CMP	R8, R9;BNE	cd;MOVD	R7, R9;JMP	c3;c9:;MOVD	R8, R7;ca:;SUB	$1, R1, R1;TBZ	$63, R1, cb;MOVD	R7, 512(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	568(RSP), R3;MOVD	336(RSP), R4;MOVD	544(RSP), R5;MOVD	552(RSP), R6;MOVD	512(RSP), R7;MOVD	560(RSP), R10;MOVD	R0, R1;cb:;MOVD	24(R2), R8;CMP	R8, R7;BHS	T;MOVD	(R3)(R7), R8;CBNZ	R8, c9;MOVD	R7, R9;JMP	c3;cc:;MOVD	R8, R9;cd:;SUB	$1, R1, R1;TBZ	$63, R1, ce;MOVD	R9, 488(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	568(RSP), R3;MOVD	336(RSP), R4;MOVD	544(RSP), R5;MOVD	552(RSP), R6;MOVD	488(RSP), R9;MOVD	560(RSP), R10;MOVD	R0, R1;ce:;MOVD	24(R2), R7;CMP	R7, R9;BHS	T;ADD	$16, R9, R8;MOVD	(R3)(R8), R8;AND	$-2, R8, R8;CBZ	R8, cf;CMP	R8, R7;BLS	T;ADD	$8, R8, R7;MOVD	(R3)(R7), R7;CMP	R7, R9;BEQ	cc;JMP	c2;cf:;MOVW	(R3)(R10), R5;MOVD	R1, R8;JMP	as;cg:;HINT	$0;JMP	cg;T:;CALL Toob(SB)
RET

TEXT ·Fn2116(SB), $800-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R4;MOVD	64(R0), R5;SUB	$208, R5, R6;MOVD	R6, 64(R0);MOVD	·_consts+8(SB), R7;MOVD	(R4)(R7), R7;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;MOVD	R5, 512(RSP);MOVD	R6, 328(RSP);MOVD	R7, 456(RSP);ADD	$1728, R7, R5;MOVD	(R4)(R5), R3;MOVD	R3, 248(RSP);SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$3, R1;MOVD	$56, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	248(RSP), R2;CMP	R4, R2;BHS	T;MOVD	(R5)(R2), R3;MOVD	256(R0), R4;MOVD	456(RSP), R1;CMP	R1, R3;BEQ	a1;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2705(SB);CALL Hp2(SB);JMP	er;a1:;ADD	$40, R2, R2;MOVD	R2, 768(RSP);MOVD	(R5)(R2), R1;MOVD	R1, 304(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11308(SB);MOVD 24(RSP), R0;MOVD	R0, 616(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn11291(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	304(RSP), R4;CMP	R2, R4;BHS	T;ADD	$992, R4, R2;MOVD	R2, 760(RSP);MOVW	(R3)(R2), R3;TBZ	$23, R3, a2;MOVD	616(RSP), R1;JMP	a3;a2:;MOVD	ZR, R1;a3:;MOVD	R1, 232(RSP);MOVD	256(R0), R2;MOVD	456(RSP), R3;ADD	$1768, R3, R1;MOVD	R1, 560(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;ADD	$1763, R3, R4;MOVBU	(R2)(R4), R5;MOVD	$253, R6;AND	R5, R6, R5;ADD	$1816, R3, R6;ADD	$1800, R3, R7;ADD	$1808, R3, R8;ADD	$1792, R3, R9;MOVD	256(R0), R10;MOVB	R5, (R2)(R4);MOVD	(R2)(R6), R1;MOVD	R1, 608(RSP);MOVD	(R2)(R7), R4;MOVD	R4, 600(RSP);MOVD	(R2)(R8), R5;MOVD	(R2)(R9), R6;CBZ	R6, a4;MOVD	R5, 592(RSP);SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	R6, R1;MOVD	$13, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn883(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R10;MOVD	608(RSP), R1;MOVD	456(RSP), R3;MOVD	600(RSP), R4;MOVD	592(RSP), R5;a4:;CBZ	R5, a5;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	R5, R1;MOVD	$15, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn883(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R10;MOVD	608(RSP), R1;MOVD	456(RSP), R3;MOVD	600(RSP), R4;a5:;CBZ	R4, a6;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	R4, R1;MOVD	$14, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn883(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R10;MOVD	608(RSP), R1;MOVD	456(RSP), R3;a6:;ADD	$1784, R3, R4;MOVD	(R2)(R4), R5;SUB	$1, R5, R6;CMN	$3, R6;BHI	a7;MOVD	R4, 752(RSP);MOVD	R5, 552(RSP);SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn300(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	752(RSP), R4;MOVD	ZR, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	552(RSP), R1;MOVD	ZR, R2;MOVD	$4, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn328(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	552(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn241(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;MOVD	608(RSP), R1;MOVD	456(RSP), R3;a7:;CBZ	R1, a8;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$16, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn883(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R10;a8:;SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	560(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	456(RSP), R4;ADD	$1408, R4, R5;MOVD	R5, 752(RSP);MOVD	ZR, (R2)(R5);MOVD	·_consts+440(SB), R5;ADD	$80, R4, R1;MOVD	R1, 224(RSP);SUB	$1, R3, R3;ADD	$1216, R4, R4;MOVD	R4, 744(RSP);MOVW	(R2)(R5), R4;MOVW	R4, 184(RSP);MOVW	ZR, (R2)(R5);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	256(R0), R5;TSTW	$192, R4;BEQ	ab;AND	$-193, R4, R4;MOVW	R4, (R2)(R3);MOVD	456(RSP), R1;ADD	$1192, R1, R3;MOVBU	(R2)(R3), R3;TBZ	$2, R3, a9;SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	456(RSP), R3;ADD	$1320, R3, R4;MOVD	256(R1), R5;MOVD	R0, (R2)(R4);MOVD	R1, R0;MOVD	R3, R1;a9:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn1431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	456(RSP), R5;ADD	$1272, R5, R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn2406(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, aa;MOVD	456(RSP), R2;JMP	ac;aa:;MOVD	456(RSP), R2;ADD	$1268, R2, R6;MOVW	(R4)(R6), R7;SUB	$1, R7, R7;MOVW	R7, (R4)(R6);JMP	ac;ab:;MOVD	R0, R3;MOVD	R2, R4;MOVD	456(RSP), R2;ac:;ADD	$132, R2, R6;MOVW	(R4)(R6), R7;CMPW	$65536, R7;BLO	ad;AND	$255, R7, R8;AND	$65280, R7, R7;CMPW	$0, R8;MOVD	$2, R8;CSEL	NE, R8, ZR, R8;ORR	R7, R8, R7;MOVW	R7, (R4)(R6);ad:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+440(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R5;MOVW	184(RSP), R1;CBZW	R1, ae;CBZW	R5, af;ae:;CMPW	$0, R1;CSET	NE, R5;MOVW	R5, (R2)(R3);JMP	al;af:;MOVD	$1, R5;MOVW	R5, (R2)(R3);LDP	·_consts+464(SB), (R3, R5);MOVW	(R2)(R3), R3;MOVW	(R2)(R5), R2;ORR	R3, R2, R2;CBNZW	R2, ah;SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4616(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, ag;MOVD	32(R1), R3;MOVD	R1, R0;JMP	ai;ag:;MOVD	R1, R0;MOVD	R2, R4;ah:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4678(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;ai:;MOVD	·_consts+8(SB), R4;MOVD	(R3)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$1028, R4, R6;MOVW	(R3)(R6), R6;CBZW	R6, aj;MOVD	R2, R4;JMP	al;aj:;ADD	$1032, R4, R4;MOVD	(R3)(R4), R4;CMP	R5, R4;BHS	T;ADD	$148, R4, R4;MOVBU	(R3)(R4), R3;TBNZ	$2, R3, ak;MOVD	R2, R4;JMP	al;ak:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4673(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;al:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2255888, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;ADD	$1552, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R6;CBZ	R6, aw;MOVD	ZR, (R2)(R4);MOVD	24(R0), R4;CMP	R4, R6;BHS	T;ADD	$16, R6, R7;MOVD	(R2)(R7), R8;MOVD	(R2)(R6), R9;ADD	$1072, R8, R10;ADD	$1080, R8, R11;ADD	$8, R9, R12;CMP	R10, R9;BNE	am;MOVD	R11, R1;JMP	an;am:;MOVD	R11, R1;MOVD	R12, R11;an:;CMP	R4, R11;BHS	T;MOVD	(R2)(R11), R11;CMP	R6, R11;BNE	aq;ADD	$8, R6, R11;MOVD	(R2)(R11), R13;CMP	R10, R13;BNE	ao;MOVD	R10, R14;JMP	ap;ao:;MOVD	R10, R14;MOVD	R13, R10;ap:;CMP	R4, R10;BHS	T;MOVD	(R2)(R10), R10;CMP	R6, R10;BEQ	ar;aq:;CALL Hp2(SB);JMP	eq;ar:;CMP	R14, R9;BEQ	as;CMP	R12, R4;BLS	T;MOVD	R13, (R2)(R12);CMP	R14, R13;JMP	at;as:;CMP	R1, R4;BLS	T;MOVD	R13, (R2)(R1);CMP	R14, R13;at:;BEQ	au;MOVD	24(R0), R4;CMP	R4, R13;BHS	T;MOVD	R9, (R2)(R13);JMP	av;au:;MOVD	24(R0), R4;CMP	R14, R4;BLS	T;MOVD	R9, (R2)(R14);av:;MOVD	ZR, (R2)(R11);MOVD	ZR, (R2)(R6);MOVD	24(R0), R4;CMP	R4, R8;BHS	T;MOVD	R6, 264(RSP);MOVD	R7, 744(RSP);ADD	$1088, R8, R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2255888, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	264(RSP), R4;ADD	$24, R4, R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2122(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	744(RSP), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2102(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1736176, R1;MOVD	264(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	456(RSP), R1;MOVD	$2, R2;MOVD	$50, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2360(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	ax;aw:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2255888, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ax:;MOVD	456(RSP), R1;ADD	$2016, R1, R4;MOVD	(R2)(R4), R4;CBZ	R4, ay;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn2535(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;ay:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	560(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	456(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn2355(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	560(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;ADD	$1896, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R6;CBZ	R6, b1;MOVD	R4, 744(RSP);MOVD	R6, 544(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	456(RSP), R4;ADD	$1360, R4, R5;MOVD	(R3)(R5), R5;CBNZ	R5, az;MOVD	ZR, R1;MOVD	ZR, R5;JMP	b0;az:;MOVD	24(R2), R6;CMP	R6, R5;BHS	T;ADD	$80, R5, R1;MOVD	(R3)(R1), R1;ADD	$124, R4, R5;MOVWU	(R3)(R5), R5;ADD	$1904, R4, R6;MOVD	(R3)(R6), R6;SUB	R1, R0, R7;CMP	R1, R0;CSEL	LT, R7, ZR, R1;ADD	R5, R1, R1;SUB	R6, R1, R5;b0:;MOVD	R5, 584(RSP);MOVD	256(R2), R5;ADD	$1904, R4, R4;MOVD	R1, (R3)(R4);SUB	$1, R5, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn1484(SB);MOVD 16(RSP), R0;MOVD	R0, 576(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	744(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	456(RSP), R4;ADD	$1912, R4, R4;MOVD	(R2)(R4), R5;MOVD	R5, 376(RSP);MOVD	R0, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	·_consts+560(SB), R3;MOVW	(R1)(R3), R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R1, R2;MOVD	584(RSP), R3;MOVD	544(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1081(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	·_consts+568(SB), R3;MOVW	(R1)(R3), R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	576(RSP), R2;MOVD	376(RSP), R3;SUB	R3, R2, R3;MOVD	R1, R2;MOVD	544(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn1081(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	456(RSP), R3;b1:;MOVD	·_consts+24(SB), R4;MOVW	(R2)(R4), R4;CBZW	R4, b7;ADD	$2560, R3, R4;ADD	$2072, R3, R6;MOVD	(R2)(R4), R7;CBZ	R7, b6;MOVD	24(R0), R7;MOVD	328(RSP), R8;CMP	R8, R7;BLS	T;MOVD	512(RSP), R7;SUB	$8, R7, R9;MOVD	ZR, (R2)(R9);SUB	$16, R7, R10;MOVD	ZR, (R2)(R10);SUB	$24, R7, R11;MOVD	ZR, (R2)(R11);SUB	$32, R7, R12;MOVD	ZR, (R2)(R12);SUB	$40, R7, R13;MOVD	ZR, (R2)(R13);SUB	$48, R7, R14;MOVD	ZR, (R2)(R14);SUB	$56, R7, R15;MOVD	ZR, (R2)(R15);SUB	$64, R7, R16;MOVD	ZR, (R2)(R16);SUB	$64, R7, R16;MOVD	(R2)(R4), R4;CBNZ	R4, b2;MOVB	ZR, (R2)(R16);JMP	b3;b2:;MOVD	24(R0), R17;CMP	R17, R4;BHS	T;MOVD	(R2)(R4), R17;ADD	$8, R4, R19;MOVD	(R2)(R19), R19;ADD	$16, R4, R20;MOVD	(R2)(R20), R20;ADD	$24, R4, R21;MOVD	(R2)(R21), R21;ADD	$32, R4, R22;MOVD	(R2)(R22), R22;ADD	$40, R4, R23;MOVD	(R2)(R23), R23;ADD	$48, R4, R24;MOVD	(R2)(R24), R24;ADD	$56, R4, R4;MOVD	(R2)(R4), R4;MOVD	R4, (R2)(R9);MOVD	R24, (R2)(R10);MOVD	R23, (R2)(R11);MOVD	R22, (R2)(R12);MOVD	R21, (R2)(R13);MOVD	R20, (R2)(R14);MOVD	R19, (R2)(R15);MOVD	R17, (R2)(R16);b3:;MOVD	64(R0), R4;SUB	$80, R4, R1;MOVD	R1, 64(R0);MOVD	·_consts+24(SB), R9;MOVW	(R2)(R9), R9;CBZW	R9, b5;MOVD	R6, 704(RSP);MOVD	R16, 216(RSP);MOVD	R4, 368(RSP);MOVD	R1, 288(RSP);MOVD	R5, 520(RSP);MOVD	ZR, R2;MOVD	$72, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	520(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	288(RSP), R1;MOVD	216(RSP), R2;MOVD	$65, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);CMP	$33, R0;MOVD	$3, R7;MOVD	$1, R8;CSEL	LO, R7, R8, R7;MOVD	288(RSP), R8;CMP	R8, R5;BLS	T;MOVD	R0, 528(RSP);MOVW	R7, 180(RSP);MOVD	256(R4), R1;MOVD	(R6)(R8), R2;MOVD	R2, 360(RSP);MOVD	368(RSP), R2;SUB	$72, R2, R3;MOVD	(R6)(R3), R3;MOVD	R3, 352(RSP);SUB	$64, R2, R3;MOVD	(R6)(R3), R3;MOVD	R3, 344(RSP);SUB	$56, R2, R2;MOVD	(R6)(R2), R2;MOVD	R2, 336(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0;MOVD	R0, 680(RSP)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$117506068, R2;MOVW	180(RSP), R3;ORR	R3, R2, R2;MOVD	352(RSP), R3;MOVD	344(RSP), R4;MOVD	336(RSP), R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	R2, R1;MOVD	360(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	528(RSP), R3;CMP	$33, R3;BHS	b4;MOVD	456(RSP), R3;MOVD	368(RSP), R4;MOVD	704(RSP), R6;MOVD	512(RSP), R7;MOVD	328(RSP), R8;MOVD	R2, R5;MOVD	R1, R2;JMP	b5;b4:;MOVD	368(RSP), R8;SUB	$48, R8, R9;MOVD	(R1)(R9), R9;SUB	$40, R8, R10;MOVD	(R1)(R10), R3;SUB	$32, R8, R10;MOVD	(R1)(R10), R4;SUB	$24, R8, R8;MOVD	(R1)(R8), R5;SUB	$1, R2, R8;MOVD	R8, 256(R0);MOVD	$117506070, R1;MOVD	R9, R2;MOVD	680(RSP), R6;MOVD	ZR, R7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	456(RSP), R3;MOVD	368(RSP), R4;MOVD	704(RSP), R6;MOVD	512(RSP), R7;MOVD	328(RSP), R8;b5:;MOVD	R4, 64(R0);JMP	b8;b6:;MOVD	512(RSP), R7;MOVD	328(RSP), R8;JMP	b8;b7:;ADD	$2072, R3, R6;MOVD	512(RSP), R7;MOVD	328(RSP), R8;b8:;MOVD	248(RSP), R4;ADD	$24, R4, R4;MOVD	24(R0), R9;MOVD	(R2)(R4), R4;MOVD	768(RSP), R10;MOVD	(R2)(R10), R10;CMP	R9, R6;BHS	T;MOVD	R4, 256(RSP);MOVD	R10, 672(RSP);MOVD	R6, 280(RSP);ADD	$361, R6, R9;MOVBU	(R2)(R9), R9;CBNZW	R9, b9;ADD	$352, R6, R9;MOVD	(R2)(R9), R9;CBZ	R9, ba;b9:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn6058(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	456(RSP), R3;MOVD	256(RSP), R4;MOVD	280(RSP), R6;MOVD	512(RSP), R7;MOVD	328(RSP), R8;MOVD	672(RSP), R10;ba:;ADD	$216, R6, R9;MOVW	(R2)(R9), R9;CBZW	R9, bb;SUB	$1, R5, R2;MOVD	R2, 256(R0);ADD	$200, R6, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12133(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	456(RSP), R3;MOVD	256(RSP), R4;MOVD	280(RSP), R6;MOVD	512(RSP), R7;MOVD	328(RSP), R8;MOVD	672(RSP), R10;bb:;ADD	$424, R6, R9;MOVD	(R2)(R9), R1;CBZ	R1, bc;MOVD	R9, 768(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5352(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	768(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	456(RSP), R3;MOVD	256(RSP), R4;MOVD	280(RSP), R6;MOVD	512(RSP), R7;MOVD	328(RSP), R8;MOVD	672(RSP), R10;bc:;ADD	$232, R6, R9;MOVD	(R2)(R9), R1;CBZ	R1, bd;MOVD	R9, 768(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2514(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	768(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	280(RSP), R6;bd:;ADD	$512, R6, R3;MOVD	(R2)(R3), R1;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn13047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+32(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	672(RSP), R1;CMP	R1, R3;BNE	be;MOVD	R2, R9;MOVD	R4, R3;MOVD	R0, R2;JMP	bm;be:;MOVD	256(RSP), R3;CBNZ	R3, bf;MOVD	R2, R9;MOVD	R4, R3;MOVD	R0, R2;JMP	bm;bf:;MOVD	280(RSP), R5;ADD	$440, R5, R6;MOVD	(R2)(R6), R2;CBZ	R2, bg;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn11022(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	672(RSP), R1;bg:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2702(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	256(RSP), R4;CMP	R4, R0;BEQ	bh;MOVD	32(R2), R9;JMP	bm;bh:;ADD	$80, R4, R1;MOVD	R1, 664(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;ADD	$280, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R6;CBNZ	R6, bi;ADD	$288, R3, R6;MOVD	(R2)(R6), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;MOVD	(R2)(R6), R8;CMP	R8, R3;BNE	bj;MOVD	256(RSP), R8;CMP	R7, R8;BHS	T;ADD	$152, R8, R7;MOVD	R6, (R2)(R7);JMP	bl;bi:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$288, R6, R6;MOVD	(R2)(R6), R8;ADD	$280, R3, R9;CMP	R9, R8;BNE	bj;ADD	$288, R3, R8;MOVD	(R2)(R8), R8;CMP	R7, R8;BHS	T;MOVD	(R2)(R8), R7;CMP	R7, R3;BEQ	bk;bj:;CALL Hp2(SB);JMP	ep;bk:;MOVD	R8, (R2)(R6);MOVD	256(RSP), R8;bl:;ADD	$288, R3, R6;MOVD	(R2)(R6), R6;MOVD	24(R0), R7;MOVD	(R2)(R4), R4;CMP	R7, R6;BHS	T;MOVD	R4, (R2)(R6);ADD	$244, R3, R3;MOVD	24(R0), R4;MOVW	(R2)(R3), R3;CMP	R4, R8;BHS	T;ADD	$1388, R8, R4;MOVW	(R2)(R4), R4;ADD	$1120, R8, R6;MOVW	(R2)(R6), R7;MVN	R4, R4;MOVD	$65792, R8;ORR	R4, R8, R4;AND	R3, R4, R3;MOVD	$1614233863, R4;AND	R3, R4, R3;ORR	R7, R3, R3;MOVW	R3, (R2)(R6);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	664(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	R2, R9;MOVD	R4, R3;MOVD	R0, R2;bm:;MOVD	·_consts+24(SB), R10;MOVW	(R9)(R10), R10;CBNZW	R10, bn;MOVD	R2, R0;MOVD	512(RSP), R6;MOVD	R9, R2;MOVD	R3, R5;MOVD	760(RSP), R3;JMP	bu;bn:;MOVD	232(RSP), R0;CBNZ	R0, bo;MOVD	R2, R0;MOVD	512(RSP), R6;MOVD	R9, R2;MOVD	R3, R5;MOVD	760(RSP), R3;JMP	bu;bo:;MOVD	304(RSP), R1;ADD	$996, R1, R10;MOVW	(R9)(R10), R10;UBFX	$1, R10, $31, R10;TBZ	$0, R10, bp;MOVD	R2, R0;MOVD	512(RSP), R6;MOVD	R9, R2;MOVD	R3, R5;MOVD	760(RSP), R3;JMP	bu;bp:;MOVD	24(R2), R4;MOVD	328(RSP), R5;CMP	R5, R4;BLS	T;MOVD	512(RSP), R4;SUB	$64, R4, R5;MOVD	R5, 768(RSP);MOVD	ZR, (R9)(R5);SUB	$72, R4, R4;MOVD	R4, 744(RSP);MOVD	ZR, (R9)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11308(SB);MOVD 24(RSP), R0;MOVD	R0, 656(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn11291(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	760(RSP), R3;MOVW	(R2)(R3), R4;AND	$8388608, R4, R4;MOVD	256(R0), R5;MOVD	512(RSP), R6;SUB	$64, R6, R7;SUB	$72, R6, R8;CMPW	$0, R4;MOVD	656(RSP), R4;CSEL	NE, R4, ZR, R1;CBNZ	R1, bq;MOVD	ZR, (R2)(R7);JMP	br;bq:;MOVD	R7, 648(RSP);MOVD	R8, 640(RSP);MOVD	R1, 688(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;SUB	$1, R4, R4;MOVW	R0, R5;MOVD	648(RSP), R6;MOVD	R5, (R3)(R6);MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	688(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11271(SB);MOVD 24(RSP), R0;MOVD	R0, 632(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	640(RSP), R5;MOVD	R0, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	688(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11271(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	632(RSP), R5;CMP	R5, R0;BEQ	bs;MOVD	R2, R0;MOVD	512(RSP), R6;MOVD	640(RSP), R8;MOVD	R3, R2;MOVD	R4, R5;MOVD	760(RSP), R3;br:;MOVD	ZR, (R2)(R8);JMP	bt;bs:;MOVD	R2, R0;MOVD	512(RSP), R6;MOVD	R3, R2;MOVD	R4, R5;MOVD	760(RSP), R3;bt:;MOVD	·_consts+24(SB), R9;MOVW	(R2)(R9), R9;TSTW	$-9, R9;BEQ	bu;MOVD	768(RSP), R1;MOVD	(R2)(R1), R1;MOVD	R1, 424(RSP);MOVD	744(RSP), R1;MOVD	(R2)(R1), R1;MOVD	R1, 416(RSP);SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	424(RSP), R2;MOVD	416(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$117440528, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	760(RSP), R3;MOVD	512(RSP), R6;bu:;MOVD	304(RSP), R1;ADD	$124, R1, R9;MOVW	(R2)(R9), R10;SUB	$1, R10, R11;MOVW	R11, (R2)(R9);CMPW	$1, R10;BNE	ce;ADD	$952, R1, R4;MOVD	R4, 768(RSP);MOVD	(R2)(R4), R7;CBNZ	R7, bw;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	760(RSP), R4;MOVW	(R2)(R4), R5;TBZ	$19, R5, bv;AND	$-524289, R5, R5;MOVW	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	304(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	304(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	304(RSP), R1;MOVD	760(RSP), R3;MOVD	768(RSP), R4;MOVD	512(RSP), R6;JMP	bw;bv:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	304(RSP), R1;MOVD	760(RSP), R3;MOVD	768(RSP), R4;MOVD	512(RSP), R6;bw:;MOVD	232(RSP), R7;CBZ	R7, cb;MOVD	·_consts+24(SB), R8;MOVW	(R2)(R8), R8;CBZW	R8, by;MOVD	24(R0), R8;MOVD	328(RSP), R9;CMP	R9, R8;BLS	T;SUB	$40, R6, R3;MOVD	R3, 744(RSP);MOVD	ZR, (R2)(R3);SUB	$48, R6, R3;MOVD	R3, 736(RSP);MOVD	ZR, (R2)(R3);SUB	$56, R6, R3;MOVD	R3, 728(RSP);MOVD	ZR, (R2)(R3);SUB	$64, R6, R3;MOVD	R3, 720(RSP);MOVD	ZR, (R2)(R3);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn11336(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	512(RSP), R3;SUB	$64, R3, R1;MOVD	$32, R3;MOVD	$-1, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+24(SB), R3;MOVW	(R2)(R3), R3;MOVD	256(R0), R4;TSTW	$-9, R3;BEQ	bx;MOVD	720(RSP), R1;MOVD	(R2)(R1), R1;MOVD	R1, 408(RSP);MOVD	728(RSP), R1;MOVD	(R2)(R1), R1;MOVD	R1, 400(RSP);MOVD	736(RSP), R1;MOVD	(R2)(R1), R1;MOVD	R1, 392(RSP);MOVD	744(RSP), R1;MOVD	(R2)(R1), R1;MOVD	R1, 384(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	408(RSP), R2;MOVD	400(RSP), R3;MOVD	392(RSP), R4;MOVD	384(RSP), R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$117506060, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;bx:;MOVD	304(RSP), R1;MOVD	760(RSP), R3;MOVD	512(RSP), R6;MOVD	232(RSP), R7;MOVD	R4, R5;MOVD	768(RSP), R4;by:;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$1856, R7, R9;MOVD	(R2)(R9), R9;CBNZ	R9, bz;MOVD	ZR, R2;JMP	c0;bz:;CMP	R8, R9;BHS	T;ADD	$20, R9, R8;MOVWU	(R2)(R8), R8;ADD	$24, R9, R9;MOVWU	(R2)(R9), R2;ORR	R8<<32, R2, R2;c0:;MOVD	R2, 504(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p26·Fn11176(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	768(RSP), R4;MOVD	(R2)(R4), R2;CBNZ	R2, c1;MOVD	304(RSP), R1;MOVD	R3, R5;JMP	cb;c1:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn914(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	304(RSP), R1;ADD	$784, R1, R4;MOVD	(R2)(R4), R2;MOVD	R2, 536(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	536(RSP), R5;CMP	R3, R5;BHS	T;MOVD	256(R2), R3;ADD	$88, R5, R5;MOVD	304(RSP), R6;ADD	$176, R6, R1;MOVD	R1, 496(RSP);SUB	$1, R3, R3;ADD	$20, R6, R6;MOVD	R6, 744(RSP);MOVWU	R0, R6;MOVD	R6, (R4)(R5);MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	744(RSP), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;CMPW	$1, R3;BNE	c5;MOVD	304(RSP), R5;ADD	$21, R5, R6;MOVD	$1, R7;MOVB	R7, (R2)(R6);ADD	$192, R5, R6;MOVD	(R2)(R6), R1;CBZ	R1, c2;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R5, R2;MOVD	$17, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn881(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	304(RSP), R5;c2:;ADD	$216, R5, R6;MOVD	(R2)(R6), R1;CBZ	R1, c3;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R5, R2;MOVD	$20, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn881(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	304(RSP), R5;c3:;ADD	$208, R5, R6;MOVD	(R2)(R6), R1;CBZ	R1, c4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R5, R2;MOVD	$19, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn881(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	304(RSP), R5;c4:;ADD	$200, R5, R6;MOVD	(R2)(R6), R1;CBZ	R1, c5;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R5, R2;MOVD	$18, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn881(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;c5:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	496(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	768(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$8, R5, R5;MOVD	(R3)(R5), R5;CMP	R2, R5;BHS	T;MOVW	(R3)(R5), R2;MOVD	256(R0), R6;CMPW	$2104, R2;BEQ	c6;MOVD	R3, 776(RSP);ADD	$4, R5, R2;MOVWU	(R3)(R2), R2;ADD	R2, R5, R2;ADD	$16, R2, R2;JMP	en;c6:;MOVD	24(R0), R2;CMP	R2, R5;BHS	T;ADD	$16, R5, R2;MOVD	64(R0), R5;SUB	$32, R5, R7;MOVW	(R3)(R2), R2;MOVD	R7, 64(R0);MOVD	(R3)(R4), R3;CBZ	R3, ca;MOVW	R2, 164(RSP);MOVD	R5, 448(RSP);MOVD	R7, 240(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	240(RSP), R4;CMP	R4, R2;BLS	T;MOVD	448(RSP), R2;SUB	$8, R2, R5;SUB	$16, R2, R6;MOVD	304(RSP), R1;ADD	$80, R1, R7;ADD	$80, R1, R8;MOVW	164(RSP), R9;MOVD	256(R0), R10;MOVD	504(RSP), R11;MOVD	R11, (R3)(R5);MOVD	R9, (R3)(R6);MOVD	(R3)(R8), R5;CMP	R7, R5;BEQ	c7;MOVD	R7, 488(RSP);JMP	ej;c7:;SUB	$1, R10, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	304(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2101(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn977(SB);MOVD 24(RSP), R0;MOVD	R0, 440(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1564(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	448(RSP), R2;SUB	$16, R2, R2;MOVD	$13, R1;MOVD	$2, R3;MOVD	456(RSP), R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn793(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, c8;MOVD	R2, R0;JMP	c9;c8:;MOVD	32(R2), R4;MOVD	304(RSP), R5;ADD	$792, R5, R6;MOVD	(R4)(R6), R6;MOVD	24(R2), R7;CMP	R7, R6;BHS	T;ADD	$24, R6, R5;MOVW	(R4)(R5), R5;MOVD	448(RSP), R6;SUB	$28, R6, R6;MOVW	R5, (R4)(R6);MOVD	240(RSP), R5;MOVW	R0, (R4)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$484496, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;c9:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1564(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	440(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	448(RSP), R5;ca:;MOVD	R5, 64(R0);MOVD	304(RSP), R1;MOVD	R6, R5;cb:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	760(RSP), R4;MOVW	(R2)(R4), R4;TBZ	$7, R4, cd;MOVD	64(R0), R4;SUB	$64, R4, R5;MOVD	R5, 64(R0);MOVD	304(RSP), R6;CMN	$124, R6;BNE	cc;SUB	$48, R4, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	$1783, R7;MOVW	R7, (R2)(R6);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;SUB	$56, R4, R4;MOVD	$329778, R6;MOVD	R6, (R2)(R4);MOVD	$166409, R4;MOVD	R4, (R2)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$291676, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	eh;cc:;MOVD	R4, 432(RSP);ADD	$124, R6, R1;MOVD	R1, 624(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2473(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$-1, R5;MOVD	R2, R0;MOVD	624(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVW R5, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2519(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	432(RSP), R2;MOVD	R2, 64(R0);cd:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	512(RSP), R6;ce:;MOVD	456(RSP), R9;ADD	$1688, R9, R10;MOVBU	(R2)(R10), R10;CMPW	$1, R10;BNE	cf;SUB	$192, R6, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	$606, R11;MOVW	R11, (R2)(R10);MOVD	24(R0), R10;MOVD	328(RSP), R11;CMP	R11, R10;BLS	T;SUB	$200, R6, R10;MOVD	$332587, R12;MOVD	R12, (R2)(R10);MOVD	R9, (R2)(R11);MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R12;CMP	R10, R12;BLS	T;SUB	$8, R9, R10;MOVD	R11, (R2)(R10);SUB	$1, R5, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$303454, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	eg;cf:;MOVD	·_consts+440(SB), R3;SUB	$1, R5, R4;ADD	$1268, R9, R5;MOVD	R5, 768(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 204(RSP);MOVW	ZR, (R2)(R3);MOVD	R4, 256(R0);MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R4;MOVD	256(R0), R5;CMPW	$0, R4;BGT	cg;MOVW	204(RSP), R1;JMP	d1;cg:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+440(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R5;MOVW	204(RSP), R1;CBZW	R1, ch;CBZW	R5, ci;ch:;CMPW	$0, R1;CSET	NE, R5;MOVW	R5, (R2)(R3);JMP	co;ci:;MOVD	$1, R5;MOVW	R5, (R2)(R3);LDP	·_consts+464(SB), (R3, R5);MOVW	(R2)(R3), R3;MOVW	(R2)(R5), R2;ORR	R3, R2, R2;CBNZW	R2, ck;SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4616(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, cj;MOVD	32(R1), R3;MOVD	R1, R0;JMP	cl;cj:;MOVD	R1, R0;MOVD	R2, R4;ck:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4678(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;cl:;MOVD	·_consts+8(SB), R4;MOVD	(R3)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$1028, R4, R6;MOVW	(R3)(R6), R6;CBZW	R6, cm;MOVD	R2, R4;JMP	co;cm:;ADD	$1032, R4, R4;MOVD	(R3)(R4), R4;CMP	R5, R4;BHS	T;ADD	$148, R4, R4;MOVBU	(R3)(R4), R3;TBNZ	$2, R3, cn;MOVD	R2, R4;JMP	co;cn:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4673(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;co:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$1, R1;MOVD	$1000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	$2, R1;JMP	cq;cp:;ADD	$1, R5, R1;cq:;MOVW	R1, 192(RSP);SUB	$1, R4, R2;TBZ	$63, R2, cr;MOVD	R3, 776(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	776(RSP), R3;MOVD	R0, R2
MOVD	m+0(FP), R0
cr:;MOVD	·_consts+440(SB), R4;SUB	$1, R2, R2;MOVW	(R3)(R4), R5;MOVW	R5, 200(RSP);MOVW	ZR, (R3)(R4);MOVD	R2, 256(R0);MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R4;MOVD	256(R0), R5;CMPW	$0, R4;BLE	d0;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+440(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R5;MOVW	200(RSP), R1;CBZW	R1, cs;CBZW	R5, ct;cs:;CMPW	$0, R1;CSET	NE, R5;MOVW	R5, (R2)(R3);JMP	cz;ct:;MOVD	$1, R5;MOVW	R5, (R2)(R3);LDP	·_consts+464(SB), (R3, R5);MOVW	(R2)(R3), R3;MOVW	(R2)(R5), R2;ORR	R3, R2, R2;CBNZW	R2, cv;SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4616(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, cu;MOVD	32(R1), R3;MOVD	R1, R0;JMP	cw;cu:;MOVD	R1, R0;MOVD	R2, R4;cv:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4678(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;cw:;MOVD	·_consts+8(SB), R4;MOVD	(R3)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$1028, R4, R6;MOVW	(R3)(R6), R6;CBZW	R6, cx;MOVD	R2, R4;JMP	cz;cx:;ADD	$1032, R4, R4;MOVD	(R3)(R4), R4;CMP	R5, R4;BHS	T;ADD	$148, R4, R4;MOVBU	(R3)(R4), R3;TBNZ	$2, R3, cy;MOVD	R2, R4;JMP	cz;cy:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4673(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;cz:;MOVW	192(RSP), R3;MOVD	R3, R5;SUB	$1, R4, R4;MOVD	R4, 256(R0);EOR	R5->31, R3, R3;SUB	R5->31, R3, R1;MOVD	$1000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	192(RSP), R5;MOVD	$1000000, R6;CMPW	R6, R5;BNE	cp;MOVD	512(RSP), R9;SUB	$152, R9, R10;MOVD	24(R0), R11;MOVD	768(RSP), R12;MOVW	(R3)(R12), R12;CMP	R10, R11;BLS	T;MOVD	$632, R11;MOVW	R11, (R3)(R10);SUB	$160, R9, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	$332587, R11;MOVD	R11, (R3)(R10);MOVD	24(R0), R10;MOVD	328(RSP), R11;CMP	R11, R10;BLS	T;SUB	$168, R9, R10;MOVW	R12, (R3)(R10);SUB	$176, R9, R10;MOVD	456(RSP), R11;MOVD	R11, (R3)(R10);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$176, R9, R9;MOVD	R9, (R3)(R11);SUB	$1, R4, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$288657, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	ef;d0:;MOVW	200(RSP), R1;d1:;MOVW	R1, 196(RSP);MOVD	456(RSP), R9;ADD	$1762, R9, R10;MOVD	R10, 768(RSP);MOVBU	(R2)(R10), R11;CMPW	$1, R11;BNE	dk;MOVB	ZR, (R2)(R10);ADD	$1752, R9, R3;SUB	$1, R5, R4;MOVD	(R2)(R3), R2;MOVD	R2, 296(RSP);MOVD	R4, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+24(SB), R4;MOVBU	(R3)(R4), R4;MOVD	256(R2), R5;TBZ	$0, R4, d5;MOVD	·_consts+520(SB), R7;MOVD	(R3)(R7), R7;MOVD	296(RSP), R1;CMP	R1, R7;BHI	d2;MOVD	·_consts+528(SB), R7;MOVD	(R3)(R7), R7;CMP	R1, R7;BHI	d3;d2:;MOVD	·_consts+576(SB), R7;MOVD	(R3)(R7), R7;MOVD	$4294967296, R8;CMP	R8, R1;CSEL	LO, R7, ZR, R7;CMP	$4095, R1;CSEL	HI, R7, ZR, R7;ADD	R1, R7, R7;JMP	d4;d3:;SUB	$1, R5, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R5;MOVD	296(RSP), R1;MOVD	R0, R7;MOVW	168(RSP), R0;d4:;MOVD	24(R2), R8;CMP	R8, R1;BHS	T;ADD	$48, R1, R8;MOVD	(R3)(R8), R8;MOVD	(R3)(R1), R4;ADD	$120, R1, R9;MOVWU	(R3)(R9), R9;SUB	$1, R5, R10;MOVD	R10, 256(R2);MOVD	R2, R0;MOVD	$17367073, R1;MOVD	R7, R2;MOVD	R8, R3;MOVD	R9, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R0, R2;d5:;SUB	$1, R5, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	296(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn2398(SB);MOVD 24(RSP), R0;MOVD	R0, 272(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, d6;MOVD	32(R2), R4;JMP	db;d6:;ADD	$40, R0, R1;MOVD	R1, 480(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$1713832, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1250(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	272(RSP), R1;CMP	R3, R1;BHS	T;ADD	$16, R1, R5;MOVD	256(R0), R6;MOVD	(R4)(R5), R5;CBNZ	R5, d7;MOVD	296(RSP), R5;CMP	R3, R5;BHS	T;ADD	$48, R5, R5;MOVD	(R4)(R5), R2;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$-1, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4621(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	$-1, R2;JMP	da;d7:;MOVD	296(RSP), R7;CMP	R3, R7;BHS	T;ADD	$48, R7, R8;ADD	$24, R5, R9;MOVD	(R4)(R8), R2;CMP	R9, R3;BLS	T;MOVD	R5, 696(RSP);MOVD	R9, 568(RSP);MOVD	(R4)(R9), R3;SUB	$1, R6, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4621(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	696(RSP), R5;ADD	$96, R5, R6;MOVBU	(R4)(R6), R6;TBZ	$7, R6, d8;MOVD	568(RSP), R9;JMP	d9;d8:;SUB	$24, R5, R9;d9:;MOVD	24(R0), R2;CMP	R2, R9;BHS	T;MOVD	256(R0), R5;MOVD	(R4)(R9), R2;da:;MOVD	272(RSP), R3;ADD	$24, R3, R3;MOVD	R2, (R4)(R3);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	480(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R3;MOVD	272(RSP), R0
MOVD	m+0(FP), R2
db:;MOVD	·_consts+24(SB), R5;MOVBU	(R4)(R5), R5;TBZ	$0, R5, di;LDP	·_consts+520(SB), (R5, R6);MOVD	(R4)(R5), R5;MOVD	(R4)(R6), R6;MOVD	296(RSP), R1;CMP	R1, R5;BHI	dc;CMP	R1, R6;BHI	dd;dc:;MOVD	·_consts+576(SB), R7;MOVD	(R4)(R7), R7;MOVD	$4294967296, R8;CMP	R8, R1;CSEL	LO, R7, ZR, R7;CMP	$4095, R1;CSEL	HI, R7, ZR, R7;ADD	R1, R7, R7;JMP	de;dd:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;LDP	·_consts+520(SB), (R3, R5);MOVD	256(R2), R6;MOVD	(R4)(R5), R5;MOVD	(R4)(R3), R3;MOVD	296(RSP), R1;MOVD	R0, R7;MOVD	272(RSP), R0;MOVD	R5, R8;MOVD	R3, R5;MOVD	R6, R3;MOVD	R8, R6;de:;MOVD	R7, 472(RSP);CMP	R5, R0;BLO	df;CMP	R6, R0;BLO	dg;df:;MOVD	·_consts+576(SB), R5;MOVD	(R4)(R5), R5;MOVD	$4294967296, R6;CMP	R6, R0;CSEL	LO, R5, ZR, R5;CMP	$4095, R0;CSEL	HI, R5, ZR, R5;ADD	R0, R5, R5;JMP	dh;dg:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R3;MOVD	296(RSP), R1;MOVD	472(RSP), R7;MOVD	R0, R5;MOVD	272(RSP), R0;dh:;MOVD	24(R2), R6;CMP	R6, R1;BHS	T;MOVD	R5, 464(RSP);SUB	$1, R3, R3;ADD	$48, R1, R1;MOVD	R1, 760(RSP);MOVD	(R4)(R1), R1;MOVD	R1, 312(RSP);MOVD	R3, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	760(RSP), R4;MOVD	(R2)(R4), R4;MOVD	296(RSP), R5;ADD	$112, R5, R5;MOVD	(R2)(R5), R2;SUB	$1, R3, R3;MOVD	R3, 256(R1);MOVD	312(RSP), R3;SUB	R0, R3, R3;SUB	R2, R4, R5;MOVD	R1, R0;MOVD	$17367074, R1;MOVD	472(RSP), R2;MOVD	R3, R4;MOVD	ZR, R6;MOVD	464(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	R0, R2;di:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	272(RSP), R1;CBZ	R1, dj;MOVD	456(RSP), R1;ADD	$1760, R1, R9;MOVHU	(R2)(R9), R10;SUB	$1, R10, R10;MOVH	R10, (R2)(R9);MOVW	196(RSP), R1;MOVD	456(RSP), R9;MOVD	768(RSP), R10;MOVD	R3, R5;JMP	dk;dj:;MOVW	196(RSP), R1;MOVD	456(RSP), R9;MOVD	768(RSP), R10;MOVD	R3, R5;dk:;ADD	$1760, R9, R11;MOVHU	(R2)(R11), R12;CBZW	R12, e5;MOVD	R11, 760(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+440(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R5;MOVW	196(RSP), R1;CBZW	R1, dl;CBZW	R5, dm;dl:;CMPW	$0, R1;CSET	NE, R5;MOVW	R5, (R2)(R3);JMP	ds;dm:;MOVD	$1, R5;MOVW	R5, (R2)(R3);LDP	·_consts+464(SB), (R3, R5);MOVW	(R2)(R3), R3;MOVW	(R2)(R5), R2;ORR	R3, R2, R2;CBNZW	R2, do;SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4616(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, dn;MOVD	32(R1), R3;MOVD	R1, R0;JMP	dp;dn:;MOVD	R1, R0;MOVD	R2, R4;do:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4678(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;dp:;MOVD	·_consts+8(SB), R4;MOVD	(R3)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$1028, R4, R6;MOVW	(R3)(R6), R6;CBZW	R6, dq;MOVD	R2, R4;JMP	ds;dq:;ADD	$1032, R4, R4;MOVD	(R3)(R4), R4;CMP	R5, R4;BHS	T;ADD	$148, R4, R4;MOVBU	(R3)(R4), R3;TBNZ	$2, R3, dr;MOVD	R2, R4;JMP	ds;dr:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4673(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;ds:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$1, R1;MOVD	$1000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	$2, R1;JMP	du;dt:;ADD	$1, R5, R1;du:;MOVW	R1, 188(RSP);SUB	$1, R4, R2;TBZ	$63, R2, dv;MOVD	R3, 776(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	776(RSP), R3;MOVD	R0, R2
MOVD	m+0(FP), R0
dv:;MOVD	·_consts+440(SB), R4;SUB	$1, R2, R2;MOVW	(R3)(R4), R5;MOVW	R5, 176(RSP);MOVW	ZR, (R3)(R4);MOVD	R2, 256(R0);MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	760(RSP), R3;MOVHU	(R2)(R3), R4;MOVD	256(R0), R5;CBZW	R4, e4;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+440(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R5;MOVW	176(RSP), R1;CBZW	R1, dw;CBZW	R5, dx;dw:;CMPW	$0, R1;CSET	NE, R5;MOVW	R5, (R2)(R3);JMP	e3;dx:;MOVD	$1, R5;MOVW	R5, (R2)(R3);LDP	·_consts+464(SB), (R3, R5);MOVW	(R2)(R3), R3;MOVW	(R2)(R5), R2;ORR	R3, R2, R2;CBNZW	R2, dz;SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4616(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, dy;MOVD	32(R1), R3;MOVD	R1, R0;JMP	e0;dy:;MOVD	R1, R0;MOVD	R2, R4;dz:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4678(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;e0:;MOVD	·_consts+8(SB), R4;MOVD	(R3)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$1028, R4, R6;MOVW	(R3)(R6), R6;CBZW	R6, e1;MOVD	R2, R4;JMP	e3;e1:;ADD	$1032, R4, R4;MOVD	(R3)(R4), R4;CMP	R5, R4;BHS	T;ADD	$148, R4, R4;MOVBU	(R3)(R4), R3;TBNZ	$2, R3, e2;MOVD	R2, R4;JMP	e3;e2:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4673(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;e3:;MOVW	188(RSP), R3;MOVD	R3, R5;SUB	$1, R4, R4;MOVD	R4, 256(R0);EOR	R5->31, R3, R3;SUB	R5->31, R3, R1;MOVD	$1000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	188(RSP), R5;MOVD	$1000000, R6;CMPW	R6, R5;BNE	dt;MOVD	512(RSP), R9;SUB	$88, R9, R10;MOVD	24(R0), R11;MOVD	760(RSP), R12;MOVHU	(R3)(R12), R12;MOVD	768(RSP), R13;MOVBU	(R3)(R13), R13;CMP	R10, R11;BLS	T;MOVD	$664, R11;MOVW	R11, (R3)(R10);SUB	$96, R9, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	$332587, R11;MOVD	R11, (R3)(R10);MOVD	24(R0), R10;MOVD	328(RSP), R11;CMP	R11, R10;BLS	T;SUB	$100, R9, R10;MOVW	R13, (R3)(R10);SUB	$104, R9, R10;MOVW	R12, (R3)(R10);SUB	$112, R9, R10;MOVD	456(RSP), R11;MOVD	R11, (R3)(R10);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$112, R9, R9;MOVD	R9, (R3)(R11);SUB	$1, R4, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$289448, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	ee;e4:;MOVD	456(RSP), R9;e5:;ADD	$160, R9, R10;MOVD	(R2)(R10), R1;CBZ	R1, e7;ADD	$152, R9, R11;MOVD	(R2)(R11), R11;CMP	R1, R11;BEQ	e6;MOVD	R10, 768(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn1763(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	456(RSP), R9;MOVD	768(RSP), R10;e6:;MOVD	ZR, (R2)(R10);e7:;ADD	$1192, R9, R10;MOVW	(R2)(R10), R11;ORR	$16, R11, R11;MOVW	R11, (R2)(R10);MOVD	64(R0), R12;SUB	$16, R12, R13;MOVD	R13, 64(R0);TBZ	$7, R11, e8;MOVD	24(R0), R3;CMP	R13, R3;BLS	T;SUB	$8, R12, R3;MOVD	$1109, R4;MOVW	R4, (R2)(R3);MOVD	$329778, R3;MOVD	R3, (R2)(R13);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$282886, R1;MOVD	R13, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	ed;e8:;MOVD	752(RSP), R13;MOVD	(R2)(R13), R13;CBNZ	R13, e9;MOVD	$9, R1;JMP	ea;e9:;MOVD	R10, 768(RSP);MOVD	R12, 320(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1963(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	768(RSP), R3;MOVW	(R2)(R3), R11;MOVD	456(RSP), R9;MOVD	R3, R10;MOVD	320(RSP), R12;MOVD	$73, R1;ea:;ADD	$115, R9, R13;MOVB	ZR, (R2)(R13);ORR	R11, R1, R11;MOVW	R11, (R2)(R10);ADD	$2029, R9, R10;MOVBU	(R2)(R10), R11;MOVB	ZR, (R2)(R10);ADD	$2030, R9, R10;MOVB	R11, (R2)(R10);ADD	$128, R9, R10;MOVD	$-1, R11;MOVW	R11, (R2)(R10);MOVD	R12, 64(R0);ADD	$1244, R9, R10;MOVW	(R2)(R10), R10;CBZW	R10, eb;MOVD	512(RSP), R11;SUB	$120, R11, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	$694, R13;MOVW	R13, (R2)(R12);SUB	$128, R11, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	$332587, R13;MOVD	R13, (R2)(R12);MOVD	24(R0), R12;MOVD	328(RSP), R13;CMP	R13, R12;BLS	T;SUB	$136, R11, R12;MOVD	R9, (R2)(R12);SUB	$144, R11, R9;MOVW	R10, (R2)(R9);MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R12;CMP	R10, R12;BLS	T;SUB	$8, R9, R10;SUB	$144, R11, R11;MOVD	R11, (R2)(R10);SUB	$1, R5, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$268959, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	ec;eb:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$391, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1573(SB);MOVW 40(RSP), R0;MOVD	512(RSP), R2
MOVD	m+0(FP), R3
MOVD	R2, 64(R3)
RET	(R30)
ec:;JMP	ec;ed:;HINT	$0;JMP	ed;ee:;HINT	$0;JMP	ee;ef:;HINT	$0;JMP	ef;eg:;HINT	$0;JMP	eg;eh:;HINT	$0;JMP	eh;ei:;MOVD	R6, R10;ej:;MOVD	R5, 712(RSP);SUB	$1, R10, R6;TBZ	$63, R6, ek;MOVD	R3, 784(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	304(RSP), R1;MOVD	448(RSP), R2;MOVD	784(RSP), R3;MOVD	240(RSP), R4;MOVD	712(RSP), R5;MOVD	488(RSP), R7;MOVD	R0, R6
MOVD	m+0(FP), R0
ek:;MOVD	24(R0), R8;CMP	R8, R5;BHS	T;ADD	$1763, R5, R8;MOVB	(R3)(R8), R8;TBNZ	$31, R8, el;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn919(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	304(RSP), R1;MOVD	448(RSP), R2;MOVD	240(RSP), R4;MOVD	712(RSP), R5;MOVD	488(RSP), R7;el:;ADD	$1712, R5, R5;MOVD	(R3)(R5), R5;CMP	R7, R5;BNE	ei;MOVD	R6, R10;JMP	c7;em:;ADD	R2, R5, R5;ADD	$16, R5, R2;MOVD	R1, R6;en:;SUB	$1, R6, R1;TBZ	$63, R1, eo;MOVD	R2, 208(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	208(RSP), R2;MOVD	776(RSP), R3;MOVD	768(RSP), R4;MOVD	R0, R1
MOVD	m+0(FP), R0
eo:;MOVD	24(R0), R5;CMP	R5, R2;BHS	T;ADD	$4, R2, R5;MOVW	(R3)(R2), R6;MOVWU	(R3)(R5), R5;CMPW	$2104, R6;BNE	em;MOVD	R2, R5;MOVD	R1, R6;JMP	c6;ep:;HINT	$0;JMP	ep;eq:;HINT	$0;JMP	eq;er:;HINT	$0;JMP	er;T:;CALL Toob(SB)
RET

TEXT ·Fn213(SB), $464-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	256(R0), R4;TBZ	$63, R4, a0
MOVD	R2, l1+16(FP)
MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R5;MOVD	64(R0), R6;SUB	$16, R6, R7;MOVD	R7, 64(R0);MOVD	·_consts+8(SB), R8;MOVD	(R5)(R8), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$112, R8, R9;MOVHU	(R5)(R9), R10;MOVD	R10, R11;TBZ	$10, R11, a1;MOVD	$64511, R11;AND	R10, R11, R10;MOVH	R10, (R5)(R9);MOVD	$-65553, R9;AND	R9, R2, R9;ORR	$16, R9, R2;a1:;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$63, R1, R10;MOVBU	(R5)(R10), R11;UBFX	$6, R11, $2, R11;CBNZW	R11, a2;ADD	$64, R1, R11;JMP	a4;a2:;CMPW	$1, R11;BNE	a3;ADD	$64, R1, R11;JMP	a4;a3:;ADD	$232, R1, R12;MOVD	(R5)(R12), R11;a4:;CMP	R9, R11;BHS	T;MOVD	R6, 280(RSP);ADD	$3, R11, R12;MOVBU	(R5)(R12), R12;TBNZ	$4, R12, ap;MOVD	64(R0), R9;SUB	$224, R9, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	R7, 200(RSP);MOVD	R8, 240(RSP);MOVD	R10, 432(RSP);MOVD	R9, 296(RSP);MOVD	R11, 208(RSP);MOVD	R2, 360(RSP);SUB	$196, R9, R2;MOVD	R2, 424(RSP);MOVD	$180, R3;MOVW	R3, (R5)(R2);SUB	$212, R9, R2;MOVD	R2, 416(RSP);MOVW	ZR, (R5)(R2);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn182(SB);MOVD 24(RSP), R0;SUB	$1, R0, R2
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CMN	$3, R2;BLS	a5;MOVD	32(R3), R5;JMP	ad;a5:;MOVD	R0, 312(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn1870(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+32(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;CMP	R3, R0;BNE	a6;MOVD	R1, R3;MOVD	R2, R5;JMP	ad;a6:;MOVD	R4, 304(RSP);MOVD	296(RSP), R4;SUB	$192, R4, R4;MOVD	R4, 344(RSP);MOVD	R1, R0;MOVD	R4, R1;MOVD	ZR, R2;MOVD	$180, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	304(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	312(RSP), R1;MOVD	$33, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn865(SB);MOVD 32(RSP), R0;MOVD	R0, 336(RSP)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	$24, R1;MOVD	$56, R2;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	296(RSP), R4;SUB	$196, R4, R3;SUB	$212, R4, R6;MOVD	336(RSP), R1;MOVD	344(RSP), R2;MOVD	$5, R4;MOVD	$1, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVD R6, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn468(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	416(RSP), R6;MOVW	(R4)(R6), R6;CBNZW	R6, a7;MOVD	R0, R3;MOVD	R4, R1;MOVD	R5, R4;MOVD	R1, R5;JMP	ad;a7:;MOVD	296(RSP), R6;SUB	$208, R6, R7;MOVD	R7, 416(RSP);MOVD	ZR, (R4)(R7);MOVD	424(RSP), R7;MOVWU	(R4)(R7), R3;SUB	$1, R5, R7;MOVD	R7, 256(R0);SUB	$208, R6, R5;MOVD	ZR, R1;MOVD	344(RSP), R2;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn454(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	312(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	416(RSP), R8;MOVD	(R6)(R8), R3;CBNZ	R3, a8;MOVD	ZR, R8;JMP	ac;a8:;MOVD	R3, 368(RSP);SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$24, R1;MOVD	$56, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	368(RSP), R2;ADD	$40, R2, R1;MOVD	R1, 352(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$33, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn869(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, a9;MOVD	32(R4), R6;JMP	ab;a9:;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	368(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, aa;MOVD	32(R3), R6;MOVD	R4, R5;MOVD	R3, R4;JMP	ab;aa:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	368(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R5;MOVD	R0, R4;ab:;MOVD	24(R4), R7;MOVD	352(RSP), R8;CMP	R8, R7;BLS	T;MOVD	(R6)(R8), R8;MOVD	R4, R0;MOVD	R5, R7;ac:;MOVD	432(RSP), R4;MOVBU	(R6)(R4), R4;SUB	$1, R7, R5;MOVD	R5, 256(R0);AND	$63, R4, R3
MOVD	l0+8(FP), R1
MOVD	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn181(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;ad:;MOVD	296(RSP), R6;MOVD	R6, 64(R3);MOVD	208(RSP), R6;ADD	$8, R6, R6;MOVD	(R5)(R6), R5;MOVD	R5, 224(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$21, R1;MOVD	$160, R2;MOVD	R5, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	224(RSP), R4;ADD	$16, R4, R1;MOVD	R1, 408(RSP);STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+40(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ae;MOVD	360(RSP), R1;MOVD	224(RSP), R7;JMP	ak;ae:;MOVD	24(R0), R5;MOVD	224(RSP), R7;CMP	R5, R7;BHS	T;ADD	$68, R7, R5;MOVW	(R4)(R5), R8;CBNZW	R8, af;MOVD	360(RSP), R1;JMP	ak;af:;MOVD	360(RSP), R1;TBNZ	$22, R1, ak;MOVD	208(RSP), R9;MOVW	(R4)(R9), R9;AND	$31, R9, R9;CMPW	$18, R9;BNE	ak;MOVD	240(RSP), R9;ADD	$1844, R9, R10;ADD	$1848, R9, R9;ADD	$1, R7, R11;MOVW	(R4)(R10), R10;MOVD	(R4)(R9), R9;MOVW	ZR, (R4)(R5);MOVBU	(R4)(R11), R5;TSTW	$7, R5;BEQ	ak;MOVW	R8, 172(RSP);MOVW	R10, 160(RSP);CBZ	R9, am;SUB	$1, R10, R2;CMNW	$2, R2;BHS	am;MOVD	24(R0), R2;MOVD	200(RSP), R3;CMP	R3, R2;BLS	T;MOVD	280(RSP), R2;SUB	$4, R2, R2;MOVD	R2, 432(RSP);MOVW	ZR, (R4)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn3044(SB);MOVD 24(RSP), R0;MOVD	R0, 216(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn1870(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	256(R2), R5;CMP	R3, R0;BHS	T;ADD	$1096, R0, R6;MOVD	(R4)(R6), R6;MOVD	280(RSP), R7;CMP	$4, R7;BNE	ag;MOVD	216(RSP), R0;CBZ	R0, aj;JMP	ai;ag:;SUB	$4, R7, R8;MOVD	216(RSP), R0;CBNZ	R0, ah;CMP	R3, R6;BHS	T;ADD	$36, R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R8);JMP	aj;ah:;CMP	R3, R0;BHS	T;ADD	$96, R0, R6;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R8);ai:;MOVD	24(R2), R6;CMP	R6, R0;BHS	T;aj:;MOVD	432(RSP), R6;MOVW	(R4)(R6), R6;MOVW	172(RSP), R8;CMPW	R8, R6;BNE	al;MOVD	R2, R0;MOVD	360(RSP), R1;MOVD	224(RSP), R7;MOVD	R5, R6;ak:
MOVD	l0+8(FP), R2
MOVD	ZR, R3;MOVD	ZR, R5;MOVD	ZR, R8;JMP	bi;al:;MOVW	R6, 148(RSP);SUB	$1, R5, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0;MOVD	R0, 320(RSP)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	24(R1), R2;CMP	R2, R0;BHS	T;MOVD	256(R1), R5;SUB	$1, R5, R5;MOVD	R5, 256(R1);MOVW	160(RSP), R5;MOVWU	R5, R5;MOVD	$2305843284091600896, R6;ORR	R5, R6, R2;MOVW	148(RSP), R5;AND	$16777215, R5, R5;MOVW	172(RSP), R6;MOVWU	R6, R6;ORR	R5<<32, R6, R5;ORR	$1152921504606846976, R5, R3;MOVD	R1, R0;MOVD	320(RSP), R1;MOVD	$1, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	an;am:;SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0;MOVD	R0, 328(RSP)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	24(R1), R2;CMP	R2, R0;BHS	T;MOVD	256(R1), R5;SUB	$1, R5, R5;MOVD	R5, 256(R1);MOVW	160(RSP), R5;MOVWU	R5, R5;MOVD	$2305843284091600896, R6;ORR	R5, R6, R2;MOVW	172(RSP), R5;MOVWU	R5, R5;ORR	$288230376151711744, R5, R3;MOVD	R1, R0;MOVD	328(RSP), R1;MOVD	$1, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;an:;MOVD	224(RSP), R2;ADD	$2, R2, R2;MOVBU	(R5)(R2), R2;CMPW	$1, R2;BNE	ao;CALL Hp2(SB);JMP	bg;ao:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	408(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2485(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;MOVD	280(RSP), R6;MOVD	$268435474, R1;MOVD	R3, R4;JMP	be;ap:;ADD	$1672, R8, R2;MOVD	(R5)(R2), R3;CBZ	R3, ar;CMP	R9, R3;BHS	T;ADD	$8, R3, R2;MOVD	(R5)(R2), R7;CMP	R9, R7;BHS	T;MOVD	(R5)(R7), R8;CMP	R3, R8;BEQ	aq;CALL Hp2(SB);JMP	bf;aq:;ADD	$8, R1, R8;MOVD	R7, (R5)(R8);MOVD	R3, (R5)(R1);MOVD	R1, (R5)(R7);MOVD	R1, (R5)(R2);JMP	b9;ar:;MOVD	R1, (R5)(R1);ADD	$8, R1, R3;MOVD	R1, (R5)(R3);MOVD	R1, (R5)(R2);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$1672, R0, R4;MOVD	256(R1), R5;MOVD	(R3)(R4), R6;CBZ	R6, b8;MOVD	R4, 432(RSP);JMP	at;as:;MOVD	R0, R1;MOVD	R3, R5;MOVD	R4, R6;MOVD	R8, R4;at:;MOVD	R6, 264(RSP);SUB	$1, R5, R3;TBZ	$63, R3, au;MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	264(RSP), R6;MOVD	R0, R3;au:;SUB	$1, R3, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$23, R1;MOVD	R6, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn2568(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	264(RSP), R1;CMP	R3, R1;BHS	T;ADD	$63, R1, R2;MOVBU	(R4)(R2), R5;UBFX	$6, R5, $2, R5;CMPW	$1, R5;BGT	av;ADD	$64, R1, R5;JMP	aw;av:;ADD	$232, R1, R6;MOVD	(R4)(R6), R5;aw:;CMP	R3, R5;BHS	T;MOVW	(R4)(R5), R3;TBNZ	$31, R3, ax;MOVD	ZR, R3;JMP	ay;ax:;ADD	$32, R5, R3;MOVW	(R4)(R3), R3;ay:;ADD	$56, R1, R5;MOVD	256(R0), R6;MOVW	(R4)(R5), R4;CBNZW	R4, bb;MOVD	R2, 424(RSP);MOVW	R3, 164(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn198(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	164(RSP), R1;CBZW	R1, b1;MOVD	424(RSP), R4;MOVBU	(R2)(R4), R5;UBFX	$6, R5, $2, R5;CMPW	$1, R5;BGT	az;MOVD	264(RSP), R5;ADD	$64, R5, R6;JMP	b0;az:;MOVD	264(RSP), R5;ADD	$232, R5, R7;MOVD	(R2)(R7), R6;b0:;SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$36, R6, R3;MOVD	R1, R2;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn192(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;b1:;MOVD	264(RSP), R1;ADD	$8, R1, R7;MOVD	(R2)(R7), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;MOVD	(R2)(R8), R10;CMP	R10, R1;BNE	bc;MOVD	(R2)(R1), R10;CMP	R9, R10;BHS	T;ADD	$8, R10, R9;MOVD	(R2)(R9), R11;CMP	R11, R1;BNE	bc;CMP	R10, R1;BEQ	b2;MOVD	R10, (R2)(R8);MOVD	R8, (R2)(R9);MOVD	432(RSP), R8;MOVD	(R2)(R8), R9;CMP	R9, R1;BNE	b4;JMP	b3;b2:;MOVD	432(RSP), R8;MOVD	ZR, R10;b3:;MOVD	R10, (R2)(R8);b4:;MOVD	ZR, (R2)(R1);MOVD	ZR, (R2)(R7);MOVD	·_consts+24(SB), R7;MOVW	(R2)(R7), R7;TSTW	$-9, R7;BEQ	b5;SUB	$1, R3, R7;MOVD	R7, 256(R0);MOVD	$18874392, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	264(RSP), R1;MOVD	432(RSP), R8;b5:;MOVD	424(RSP), R4;MOVBU	(R2)(R4), R4;CMPW	$63, R4;BHI	b6;ADD	$50, R1, R4;MOVBU	(R2)(R4), R5;MOVD	R5, R6;CBZW	R6, b6;MOVD	$253, R7;AND	R5, R7, R5;MOVB	R5, (R2)(R4);MOVWU	R6, R4;TBZ	$1, R4, bc;TBNZ	$0, R6, b7;b6:;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn190(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$23, R1;MOVD	264(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2603(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	432(RSP), R8;b7:;MOVD	(R2)(R8), R4;CBNZ	R4, as;MOVD	R0, R1;MOVD	R3, R5;MOVD	R2, R3;b8:;MOVD	R1, R0;MOVD	280(RSP), R6;MOVD	R5, R4;MOVD	R3, R5;b9:;MOVD	·_consts+24(SB), R1;MOVW	(R5)(R1), R1;TSTW	$-9, R1;BNE	ba;MOVD	ZR, R1;JMP	be;ba:;SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$268435456, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$18874410, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R1
MOVD	256(R1), R4;MOVD	R1, R0;MOVD	280(RSP), R6;MOVD	ZR, R1;JMP	be;bb:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn185(SB);bc:;CALL Hp2(SB);bd:;HINT	$0;JMP	bd;be:;MOVD	R6, 64(R0);MOVD	R4, 256(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
bf:;HINT	$0;JMP	bf;bg:;HINT	$0;JMP	bg;bh:;MOVD	R3, R0;MOVD	360(RSP), R1;MOVD	R5, R6;MOVD	272(RSP), R2;MOVD	256(RSP), R7;MOVW	168(RSP), R3;MOVW	180(RSP), R5;MOVD	$1, R8;bi:;MOVD	R7, 256(RSP);MOVD	R2, 272(RSP);MOVW	R3, 168(RSP);MOVW	R8, 156(RSP);SUB	$1, R6, R6;TBZ	$63, R6, bj;MOVD	R4, 440(RSP);MOVW	R5, 152(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	360(RSP), R1;MOVD	272(RSP), R2;MOVW	168(RSP), R3;MOVD	440(RSP), R4;MOVW	152(RSP), R5;MOVD	256(RSP), R7;MOVW	156(RSP), R8;MOVD	R0, R6
MOVD	m+0(FP), R0
bj:;MOVD	24(R0), R9;CMP	R9, R7;BHS	T;ADD	$1, R7, R9;MOVBU	(R4)(R9), R9;AND	$7, R9, R9;CBZW	R9, dd;CMPW	$2, R9;BHI	bu;ADD	$80, R7, R9;MOVD	(R4)(R9), R9;MOVD	·_consts+48(SB), R10;MOVD	(R4)(R10), R10;CMP	R9, R10;BNE	bu;ADD	$56, R7, R5;MOVW	(R4)(R5), R9;ADD	$1, R9, R9;MOVW	R9, (R4)(R5);ADD	$2, R7, R5;MOVBU	(R4)(R5), R4;CMPW	$1, R4;BEQ	dc;SUB	$1, R6, R2;MOVD	R2, 256(R0);ADD	$16, R7, R1;STP (R0, R1), 8(RSP);CALL Fn2485(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0;ADD	$904, R0, R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);CMP	R2, R3;BLS	T;MOVD	256(R0), R1;MOVD	(R4)(R2), R2;MOVD	R2, 288(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	288(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;MOVD	256(R1), R5;MOVD	(R3)(R4), R6;ADD	$1, R6, R6;MOVD	R6, (R3)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	256(RSP), R1;MOVD	272(RSP), R2;MOVD	360(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p39·Fn860(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZ	R0, db;MOVD	24(R4), R6;CMP	R6, R0;BHS	T;MOVD	32(R4), R7;ADD	$63, R0, R8;MOVBU	(R7)(R8), R9;UBFX	$6, R9, $26, R10;CMPW	$1, R10;BGT	bk;ADD	$64, R0, R10;JMP	bl;bk:;ADD	$232, R0, R11;MOVD	(R7)(R11), R10;bl:;CMP	R6, R10;BHS	T;MOVD	R0, 248(RSP);MOVD	R7, 448(RSP);MOVD	R5, 400(RSP);MOVD	R8, 432(RSP);MOVD	R10, 232(RSP);ADD	$4, R10, R6;MOVW	(R7)(R6), R6;TBZ	$6, R9, bo;MOVW	(R7)(R10), R9;TBNZ	$31, R9, bm;MOVD	$32, R9;JMP	bn;bm:;ADD	$32, R10, R9;MOVW	(R7)(R9), R9;LSL	$4, R9, R9;ADD	$36, R9, R9;bn:;ADD	$240, R0, R11;MOVD	(R7)(R11), R11;SUB	R9, R6, R6;JMP	bp;bo:;MOVD	R10, R11;bp:;MOVWU	R6, R5;ADD	R5, R11, R1;MOVD	R4, R0;MOVD	$523160, R2;MOVD	$68, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	432(RSP), R4;MOVD	448(RSP), R5;MOVBU	(R5)(R4), R4;UBFX	$6, R4, $2, R4;CMPW	$1, R4;BGT	bq;MOVD	248(RSP), R4;ADD	$64, R4, R6;JMP	br;bq:;MOVD	248(RSP), R4;ADD	$232, R4, R7;MOVD	(R5)(R7), R6;br:
MOVD	m+0(FP), R0
MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$56, R4, R6;MOVW	ZR, (R5)(R6);MOVD	·_consts+24(SB), R6;MOVW	(R5)(R6), R6;TSTW	$-9, R6;BNE	bs;MOVD	400(RSP), R1;JMP	bt;bs:;MOVD	400(RSP), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$18874409, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5;MOVD	R5, R1;MOVD	R7, R5;bt:;MOVD	232(RSP), R4;ADD	$8, R4, R4;MOVD	(R5)(R4), R3;MOVD	R3, 376(RSP);SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$21, R1;MOVD	$160, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	376(RSP), R4;ADD	$16, R4, R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	376(RSP), R6;CMP	R4, R6;BHS	T;ADD	$1, R6, R8;MOVBU	(R5)(R8), R8;AND	$7, R8, R8;MOVD	256(R0), R9;CMPW	$0, R8;MOVW	168(RSP), R8;MOVD	$268435459, R10;CSEL	NE, R8, R10, R3;MOVD	360(RSP), R1;MOVW	156(RSP), R8;MOVD	248(RSP), R2;MOVD	R6, R7;MOVD	R9, R6;MOVD	R5, R4;MOVD	$1, R5;bu:;MOVW	R3, 168(RSP);MOVD	R7, 256(RSP);MOVD	R2, 272(RSP);MOVW	R5, 180(RSP);TBNZ	$0, R8, bv;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R1, R3;MOVD	R2, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn162(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, bh;MOVD	R3, R0;MOVD	360(RSP), R1;MOVD	272(RSP), R2;MOVW	168(RSP), R3;MOVD	256(RSP), R7;MOVD	R5, R6;MOVW	180(RSP), R5;bv:;CBZW	R3, bx;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$2, R7, R8;MOVBU	(R4)(R8), R4;CMPW	$1, R4;BNE	bw;CALL Hp2(SB);JMP	eh;bw:;SUB	$1, R6, R2;MOVD	R2, 256(R0);ADD	$16, R7, R1;STP (R0, R1), 8(RSP);CALL Fn2485(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R5;MOVW	168(RSP), R0;JMP	by;bx:;SUB	$1, R6, R5;MOVD	R5, 256(R0);ADD	$48, R7, R5;MOVD	R1, R3
MOVW	l2+24(FP), R4
MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn219(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R2;by:;MOVW	R0, 176(RSP);MOVD	$268435459, R3;SUB	R3, R0, R3;CMPW	$10, R3;BLS	bz;MOVD	R0, R3;MOVD	272(RSP), R5;MOVD	R2, R6
MOVD	m+0(FP), R2
JMP	cj;bz:;MOVW	R3, R3;AND	$31, R3, R3;MOVD	$1, R4;LSL	R3, R4, R3;MOVD	$1043, R4;TSTW	R4, R3;BNE	c0;MOVD	R0, R3;MOVD	272(RSP), R5;MOVD	R2, R6
MOVD	m+0(FP), R2
JMP	cj;c0:;SUB	$1, R2, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn177(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	272(RSP), R5;CMP	R3, R5;BHS	T;ADD	$24, R5, R3;MOVD	256(R2), R6;MOVD	(R4)(R3), R7;CBZ	R7, cf;MOVD	R0, 392(RSP);MOVD	R3, 432(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$2194296, R1;MOVD	$1711544, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	432(RSP), R5;MOVD	(R3)(R5), R1;CBZ	R1, cd;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;MOVW	(R3)(R1), R6;TBNZ	$0, R6, c1;MOVD	R1, R6;JMP	c2;c1:;ADD	$40, R1, R6;MOVD	(R3)(R6), R6;MOVD	R6, R7;MOVD	R1, R6;MOVD	R7, R1;c2:;MOVD	272(RSP), R7;ADD	$32, R7, R8;MOVD	(R3)(R8), R9;ADD	$8, R1, R10;ADD	$16, R1, R11;ADD	$40, R9, R12;CMP	R10, R9;BNE	c3;MOVD	R11, R1;JMP	c4;c3:;MOVD	R11, R1;MOVD	R12, R11;c4:;CMP	R2, R11;BHS	T;MOVD	(R3)(R11), R11;CMP	R11, R7;BNE	c7;ADD	$40, R7, R11;MOVD	(R3)(R11), R13;ADD	$32, R13, R14;CMP	R10, R13;BNE	c5;MOVD	R10, R15;JMP	c6;c5:;MOVD	R10, R15;MOVD	R14, R10;c6:;CMP	R2, R10;BHS	T;MOVD	(R3)(R10), R10;CMP	R10, R7;BEQ	c8;c7:;CALL Hp2(SB);JMP	eg;c8:;CMP	R15, R9;BEQ	c9;CMP	R12, R2;BLS	T;MOVD	R13, (R3)(R12);CMP	R15, R13;JMP	ca;c9:;CMP	R1, R2;BLS	T;MOVD	R13, (R3)(R1);CMP	R15, R13;ca:;BEQ	cb;MOVD	24(R0), R2;CMP	R14, R2;BLS	T;MOVD	R9, (R3)(R14);JMP	cc;cb:;MOVD	24(R0), R2;CMP	R15, R2;BLS	T;MOVD	R9, (R3)(R15);cc:;MOVD	ZR, (R3)(R11);MOVD	ZR, (R3)(R8);MOVD	ZR, (R3)(R5);JMP	ce;cd:;MOVD	R1, R6;ce:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn130(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	392(RSP), R0
MOVD	m+0(FP), R2
MOVD	272(RSP), R5;cf:;MOVD	24(R2), R3;CMP	R3, R0;BHS	T;MOVW	(R4)(R0), R3;TBZ	$29, R3, ci;AND	$-536870913, R3, R3;MOVW	R3, (R4)(R0);ADD	$8, R0, R3;MOVD	(R4)(R3), R1;SUB	$1, R1, R3;CMN	$3, R3;BHI	ci;MOVD	R1, 384(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn300(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	384(RSP), R1;CMP	R2, R1;BHS	T;ADD	$1, R1, R4;MOVBU	(R3)(R4), R4;MOVD	256(R0), R5;TSTW	$7, R4;BEQ	ch;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	ZR, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn321(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, cg;MOVD	R4, R2;MOVD	R5, R6;MOVD	272(RSP), R5;JMP	ci;cg:;MOVD	R4, R0;MOVD	384(RSP), R1;ch:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	R0, R2;MOVD	272(RSP), R5;ci:;MOVW	176(RSP), R3;MOVD	$268435459, R4;CMPW	R4, R3;BEQ	cy;cj:;CBZW	R3, cx;MOVW	180(RSP), R0;CBNZW	R0, ck;MOVD	R2, R0;MOVD	R3, R1;MOVD	R6, R4;MOVD	280(RSP), R6;JMP	be;ck:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	256(RSP), R3;ADD	$4, R3, R1;MOVD	R2, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, cl;MOVD	32(R3), R2;JMP	cm;cl:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	256(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn239(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	R0, R3;cm:;MOVD	24(R3), R5;MOVD	272(RSP), R6;CMP	R5, R6;BHS	T;ADD	$63, R6, R7;MOVBU	(R2)(R7), R8;UBFX	$6, R8, $2, R8;CBNZW	R8, cn;ADD	$64, R6, R8;JMP	cp;cn:;CMPW	$1, R8;BNE	co;ADD	$64, R6, R8;JMP	cp;co:;ADD	$232, R6, R9;MOVD	(R2)(R9), R8;cp:;CMP	R5, R8;BHS	T;ADD	$8, R8, R5;MOVD	ZR, (R2)(R5);MOVBU	(R2)(R7), R5;UBFX	$6, R5, $2, R5;CBNZW	R5, cq;ADD	$64, R6, R5;JMP	cs;cq:;CMPW	$1, R5;BNE	cr;ADD	$64, R6, R5;JMP	cs;cr:;ADD	$232, R6, R7;MOVD	(R2)(R7), R5;cs:;MOVD	24(R3), R7;CMP	R7, R5;BHS	T;ADD	$56, R6, R1;MOVW	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$1672, R0, R4;MOVD	256(R1), R5;MOVD	(R3)(R4), R6;CBZ	R6, cu;CMP	R2, R6;BHS	T;ADD	$8, R6, R4;MOVD	(R3)(R4), R7;CMP	R2, R7;BHS	T;MOVD	(R3)(R7), R2;CMP	R6, R2;BEQ	ct;CALL Hp2(SB);JMP	ef;ct:;MOVD	272(RSP), R2;ADD	$8, R2, R8;MOVD	R7, (R3)(R8);MOVD	R6, (R3)(R2);MOVD	R2, (R3)(R7);MOVD	R2, (R3)(R4);JMP	cv;cu:;MOVD	272(RSP), R2;MOVD	R2, (R3)(R2);ADD	$8, R2, R6;MOVD	R2, (R3)(R6);MOVD	R2, (R3)(R4);SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	R0, R1;cv:;MOVD	·_consts+24(SB), R2;MOVW	(R3)(R2), R2;TSTW	$-9, R2;BNE	cw;MOVD	R1, R0;MOVD	280(RSP), R6;MOVD	ZR, R1;MOVD	R5, R4;JMP	be;cw:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVW	176(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$18874410, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	280(RSP), R6;MOVD	ZR, R1;JMP	be;cx:;MOVD	R2, R0;MOVD	R3, R1;MOVD	R6, R4;MOVD	280(RSP), R6;JMP	be;cy:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	256(RSP), R3;ADD	$4, R3, R1;MOVD	R2, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, cz;MOVD	32(R3), R2;JMP	d0;cz:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	256(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn239(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	R0, R3;d0:;MOVD	272(RSP), R5;ADD	$63, R5, R6;MOVBU	(R2)(R6), R7;UBFX	$6, R7, $2, R7;CBNZW	R7, d1;ADD	$64, R5, R7;JMP	d3;d1:;CMPW	$1, R7;BNE	d2;ADD	$64, R5, R7;JMP	d3;d2:;ADD	$232, R5, R8;MOVD	(R2)(R8), R7;d3:;MOVD	24(R3), R8;CMP	R8, R7;BHS	T;ADD	$8, R7, R7;MOVD	ZR, (R2)(R7);MOVBU	(R2)(R6), R6;UBFX	$6, R6, $2, R6;CBNZW	R6, d4;ADD	$64, R5, R6;JMP	d6;d4:;CMPW	$1, R6;BNE	d5;ADD	$64, R5, R6;JMP	d6;d5:;ADD	$232, R5, R7;MOVD	(R2)(R7), R6;d6:;MOVD	24(R3), R7;CMP	R7, R6;BHS	T;ADD	$56, R5, R1;MOVW	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$1672, R0, R4;MOVD	256(R1), R5;MOVD	(R3)(R4), R6;CBZ	R6, d8;CMP	R2, R6;BHS	T;ADD	$8, R6, R4;MOVD	(R3)(R4), R7;CMP	R2, R7;BHS	T;MOVD	(R3)(R7), R2;CMP	R6, R2;BEQ	d7;CALL Hp2(SB);JMP	ee;d7:;MOVD	272(RSP), R2;ADD	$8, R2, R8;MOVD	R7, (R3)(R8);MOVD	R6, (R3)(R2);MOVD	R2, (R3)(R7);MOVD	R2, (R3)(R4);JMP	d9;d8:;MOVD	272(RSP), R2;MOVD	R2, (R3)(R2);ADD	$8, R2, R6;MOVD	R2, (R3)(R6);MOVD	R2, (R3)(R4);SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	R0, R1;d9:;MOVD	·_consts+24(SB), R2;MOVW	(R3)(R2), R2;TSTW	$-9, R2;BNE	da;MOVD	R1, R0;MOVD	280(RSP), R6;MOVD	ZR, R1;MOVD	R5, R4;JMP	be;da:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$268435459, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$18874410, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	280(RSP), R6;MOVD	ZR, R1;JMP	be;db:;MOVD	R4, R0;MOVD	280(RSP), R6;MOVD	ZR, R1;MOVD	R5, R4;JMP	be;dc:;CALL Hp2(SB);JMP	ed;dd:;ADD	$2, R7, R3;MOVBU	(R4)(R3), R3;CMPW	$1, R3;BNE	de;CALL Hp2(SB);JMP	ec;de:;SUB	$1, R6, R2;MOVD	R2, 256(R0);ADD	$16, R7, R1;STP (R0, R1), 8(RSP);CALL Fn2485(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	156(RSP), R1;TBNZ	$0, R1, df;MOVD	R2, R6;MOVD	R0, R2;JMP	dx;df:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn177(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	272(RSP), R5;CMP	R3, R5;BHS	T;ADD	$24, R5, R3;MOVD	256(R2), R6;MOVD	(R4)(R3), R7;CBZ	R7, du;MOVD	R0, 192(RSP);MOVD	R3, 432(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$2194296, R1;MOVD	$1711544, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	432(RSP), R5;MOVD	(R3)(R5), R1;CBZ	R1, ds;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;MOVW	(R3)(R1), R6;TBNZ	$0, R6, dg;MOVD	R1, R6;JMP	dh;dg:;ADD	$40, R1, R6;MOVD	(R3)(R6), R6;MOVD	R6, R7;MOVD	R1, R6;MOVD	R7, R1;dh:;MOVD	272(RSP), R7;ADD	$32, R7, R8;MOVD	(R3)(R8), R9;ADD	$8, R1, R10;ADD	$16, R1, R11;ADD	$40, R9, R12;CMP	R10, R9;BNE	di;MOVD	R11, R1;JMP	dj;di:;MOVD	R11, R1;MOVD	R12, R11;dj:;CMP	R2, R11;BHS	T;MOVD	(R3)(R11), R11;CMP	R11, R7;BNE	dm;ADD	$40, R7, R11;MOVD	(R3)(R11), R13;ADD	$32, R13, R14;CMP	R10, R13;BNE	dk;MOVD	R10, R15;JMP	dl;dk:;MOVD	R10, R15;MOVD	R14, R10;dl:;CMP	R2, R10;BHS	T;MOVD	(R3)(R10), R10;CMP	R10, R7;BEQ	dn;dm:;CALL Hp2(SB);JMP	eb;dn:;CMP	R15, R9;BEQ	do;CMP	R12, R2;BLS	T;MOVD	R13, (R3)(R12);CMP	R15, R13;JMP	dp;do:;CMP	R1, R2;BLS	T;MOVD	R13, (R3)(R1);CMP	R15, R13;dp:;BEQ	dq;MOVD	24(R0), R2;CMP	R14, R2;BLS	T;MOVD	R9, (R3)(R14);JMP	dr;dq:;MOVD	24(R0), R2;CMP	R15, R2;BLS	T;MOVD	R9, (R3)(R15);dr:;MOVD	ZR, (R3)(R11);MOVD	ZR, (R3)(R8);MOVD	ZR, (R3)(R5);JMP	dt;ds:;MOVD	R1, R6;dt:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn130(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	192(RSP), R0
MOVD	m+0(FP), R2
MOVD	272(RSP), R5;du:;MOVD	24(R2), R3;CMP	R3, R0;BHS	T;MOVW	(R4)(R0), R3;TBZ	$29, R3, dx;AND	$-536870913, R3, R3;MOVW	R3, (R4)(R0);ADD	$8, R0, R3;MOVD	(R4)(R3), R1;SUB	$1, R1, R3;CMN	$3, R3;BHI	dx;MOVD	R1, 184(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn300(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	184(RSP), R1;CMP	R2, R1;BHS	T;ADD	$1, R1, R4;MOVBU	(R3)(R4), R4;MOVD	256(R0), R5;TSTW	$7, R4;BEQ	dw;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	ZR, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn321(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, dv;MOVD	R4, R2;MOVD	R5, R6;JMP	dx;dv:;MOVD	R4, R0;MOVD	184(RSP), R1;dw:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R2, R6;MOVD	R0, R2;dx:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	256(RSP), R3;ADD	$4, R3, R1;MOVD	R2, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, dy;MOVD	32(R3), R2;JMP	dz;dy:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	256(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn239(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	R0, R3;dz:;MOVD	24(R3), R5;MOVD	272(RSP), R6;CMP	R5, R6;BHS	T;ADD	$63, R6, R7;MOVBU	(R2)(R7), R8;UBFX	$6, R8, $2, R8;CBNZW	R8, e0;ADD	$64, R6, R8;JMP	e2;e0:;CMPW	$1, R8;BNE	e1;ADD	$64, R6, R8;JMP	e2;e1:;ADD	$232, R6, R9;MOVD	(R2)(R9), R8;e2:;CMP	R5, R8;BHS	T;ADD	$8, R8, R5;MOVD	ZR, (R2)(R5);MOVBU	(R2)(R7), R5;UBFX	$6, R5, $2, R5;CBNZW	R5, e3;ADD	$64, R6, R5;JMP	e5;e3:;CMPW	$1, R5;BNE	e4;ADD	$64, R6, R5;JMP	e5;e4:;ADD	$232, R6, R7;MOVD	(R2)(R7), R5;e5:;MOVD	24(R3), R7;CMP	R7, R5;BHS	T;ADD	$56, R6, R1;MOVW	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$1672, R0, R4;MOVD	256(R1), R5;MOVD	(R3)(R4), R6;CBZ	R6, e7;CMP	R2, R6;BHS	T;ADD	$8, R6, R4;MOVD	(R3)(R4), R7;CMP	R2, R7;BHS	T;MOVD	(R3)(R7), R2;CMP	R6, R2;BEQ	e6;CALL Hp2(SB);JMP	ea;e6:;MOVD	272(RSP), R2;ADD	$8, R2, R8;MOVD	R7, (R3)(R8);MOVD	R6, (R3)(R2);MOVD	R2, (R3)(R7);MOVD	R2, (R3)(R4);JMP	e8;e7:;MOVD	272(RSP), R2;MOVD	R2, (R3)(R2);ADD	$8, R2, R6;MOVD	R2, (R3)(R6);MOVD	R2, (R3)(R4);SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	R0, R1;e8:;MOVD	·_consts+24(SB), R2;MOVW	(R3)(R2), R2;TSTW	$-9, R2;BNE	e9;MOVD	R1, R0;MOVD	280(RSP), R6;MOVD	ZR, R1;MOVD	R5, R4;JMP	be;e9:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$268435459, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$18874410, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	280(RSP), R6;MOVD	ZR, R1;JMP	be;ea:;JMP	ea;eb:;HINT	$0;JMP	eb;ec:;HINT	$0;JMP	ec;ed:;JMP	ed;ee:;JMP	ee;ef:;HINT	$0;JMP	ef;eg:;HINT	$0;JMP	eg;eh:;HINT	$0;JMP	eh;T:;CALL Toob(SB)
RET

TEXT ·Fn2682(SB), $512-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R12;SUB	$96, R12, R13;MOVD	32(R0), R14;MOVD	R13, 64(R0);MOVD	24(R0), R15;CMP	R13, R15;BLS	T;MOVD	R12, 400(RSP);MOVD	R13, 280(RSP);SUB	$24, R12, R13;MOVD	R13, 488(RSP);MOVD	ZR, (R14)(R13);SUB	$32, R12, R13;MOVD	R13, 480(RSP);MOVD	ZR, (R14)(R13);MOVD	·_consts+592(SB), R13;MOVD	(R14)(R13), R7;SUB	$16, R12, R13;MOVD	R13, 472(RSP);MOVD	R7, (R14)(R13);LDP	·_consts+600(SB), (R13, R15);MOVD	(R14)(R13), R13;MOVD	(R14)(R15), R15;MOVD	·_consts+616(SB), R16;MOVD	(R14)(R16), R16;SUB	$8, R12, R17;MOVD	R17, 464(RSP);ADD	R7, R13, R13;ADD	R13, R15, R13;ADD	R13, R16, R13;MOVD	R13, (R14)(R17);MOVD	·_consts+632(SB), R13;MOVD	(R14)(R13), R13;MOVD	(R14)(R17), R15;SUB	$48, R12, R16;SUB	$40, R12, R17;SUB	$1, R1, R19;SUB	$16, R12, R2;MOVD	(R14)(R2), R20;MOVD	$4503599828713601, R21;MOVD	R21, (R14)(R16);MOVD	R21, (R14)(R17);MOVD	·_consts+640(SB), R16;MOVD	(R14)(R16), R6;MOVD	R19, 256(R0);SUB	R20, R15, R3;SUB	$48, R12, R5;MOVD	R13, R1;MOVD	ZR, R4;MOVD	ZR, R8;MOVD	$3, R9;MOVD	R9, R10;MOVD	$2, R11;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);STPW (R8, R9), 72(RSP);STPW (R10, R11), 80(RSP);CALL github·com∕goccy∕xnuwasm2go∕p14·Fn3527(SB);MOVW 88(RSP), R0
MOVD	m+0(FP), R12
MOVD	32(R12), R13;MOVD	256(R12), R14;CBZW	R0, a1;MOVD	400(RSP), R9;SUB	$80, R9, R10;MOVW	R0, (R13)(R10);SUB	$72, R9, R10;MOVD	$332639, R11;MOVD	R11, (R13)(R10);SUB	$64, R9, R10;MOVD	$9882, R11;MOVW	R11, (R13)(R10);MOVD	472(RSP), R10;MOVD	(R13)(R10), R10;MOVD	280(RSP), R11;MOVD	R10, (R13)(R11);MOVD	464(RSP), R10;MOVD	(R13)(R10), R10;SUB	$88, R9, R9;MOVD	R10, (R13)(R9);MOVD	64(R12), R9;SUB	$16, R9, R10;MOVD	R10, 64(R12);MOVD	24(R12), R15;CMP	R10, R15;BLS	T;SUB	$8, R9, R10;MOVD	R11, (R13)(R10);SUB	$1, R14, R10;MOVD	R10, 256(R12);SUB	$8, R9, R2;MOVD	R12, R0;MOVD	$310209, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	bu;a1:;MOVD	472(RSP), R2;MOVD	(R13)(R2), R3;ADD	$65536, R3, R4;MOVD	R4, (R13)(R2);MOVD	·_consts+648(SB), R4;MOVD	(R13)(R4), R4;MOVD	480(RSP), R5;MOVD	R4, (R13)(R5);MOVD	·_consts+656(SB), R4;MOVD	(R13)(R4), R4;MOVD	488(RSP), R5;MOVD	R4, (R13)(R5);MOVD	464(RSP), R4;MOVD	(R13)(R4), R6;SUB	$65536, R6, R7;LDP	·_consts+608(SB), (R8, R9);MOVD	(R13)(R9), R9;SUB	R9, R6, R10;SUB	$65536, R10, R10;MOVD	(R13)(R8), R8;ADD	R9, R8, R8;SUB	R8, R6, R6;SUB	$65536, R6, R8;MOVD	R8, (R13)(R4);MOVD	400(RSP), R8;SUB	$32, R8, R8;MOVD	(R13)(R5), R5;MOVD	(R13)(R8), R8;SUB	R8, R5, R5;MOVD	R5, 240(RSP);MOVD	·_consts+664(SB), R8;AND	$-16384, R10, R11;MOVD	$49153, R15;SUB	R15, R6, R6;AND	$-16384, R6, R6;SUB	$1, R14, R14;LSR	$8, R5, R5;AND	$72057594037927920, R5, R5;MOVD	R5, 456(RSP);CMP	$0, R9;CSEL	NE, R7, ZR, R5;MOVD	R5, (R13)(R8);CSEL	NE, R10, ZR, R5;MOVD	·_consts+672(SB), R7;MOVD	R5, (R13)(R7);MOVD	·_consts+680(SB), R5;MOVD	R11, (R13)(R5);MOVD	·_consts+688(SB), R5;MOVD	(R13)(R5), R5;MOVD	·_consts+656(SB), R7;MOVD	R5, (R13)(R7);MOVD	·_consts+696(SB), R5;MOVD	(R13)(R5), R5;MOVD	·_consts+648(SB), R7;MOVD	R5, (R13)(R7);MOVD	(R13)(R2), R2;MOVD	·_consts+592(SB), R7;MOVD	R2, (R13)(R7);MOVD	(R13)(R4), R2;MOVD	·_consts+584(SB), R4;MOVD	R2, (R13)(R4);MOVD	·_consts+704(SB), R2;MOVD	R6, (R13)(R2);MOVD	·_consts+712(SB), R2;LSR	$8, R5, R4;AND	$34359738352, R4, R4;SUB	R4, R3, R3;MOVD	$34359672832, R4;SUB	R4, R3, R3;MOVD	R3, (R13)(R2);MOVD	R14, 256(R12);MOVD	R12, R0;MOVD	$2371504, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+720(SB), R4;MOVD	(R2)(R4), R5;MOVD	R5, 256(RSP);MOVD	240(RSP), R6;ADD	R6, R5, R5;MOVD	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2371504, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+712(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(RSP), R4;LSR	$8, R4, R5;AND	$34359738352, R5, R5;ADD	R3, R5, R3;MOVD	R3, 448(RSP);MOVD	$34359738368, R5;ADD	R5, R3, R1;AND	$-4096, R1, R6;MOVD	456(RSP), R7;ADD	R3, R7, R7;ADD	R5, R7, R5;MOVD	256(R0), R7;MOVD	480(RSP), R8;MOVD	(R2)(R8), R9;MOVD	R9, 320(RSP);CMP	R5, R6;BHS	ab;MOVD	R1, 392(RSP);MOVD	R5, 384(RSP);MOVD	·_consts+728(SB), R10;MOVD	(R2)(R10), R10;MOVD	R10, 424(RSP);JMP	a3;a2:;MOVD	R3, R0;MOVD	392(RSP), R1;MOVD	448(RSP), R3;MOVD	R7, R5;MOVD	480(RSP), R8;MOVD	320(RSP), R9;MOVD	424(RSP), R10;MOVD	R4, R7;MOVD	256(RSP), R4;a3:;MOVD	R6, 232(RSP);SUB	$1, R7, R7;TBZ	$63, R7, a4;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	232(RSP), R6;MOVD	424(RSP), R10;MOVD	R0, R7
MOVD	m+0(FP), R0
a4:;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	R10, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4807(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, a5;MOVD	32(R3), R5;JMP	aa;a5:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2371488, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	424(RSP), R1;MOVD	232(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4807(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, a8;a6:;SUB	$1, R3, R1;TBZ	$63, R1, a7;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	R0, R1;a7:;SUB	$1, R1, R5;MOVD	R5, 256(R2);MOVD	R2, R0;MOVD	232(RSP), R1;MOVD	$4096, R2;MOVD	$386, R3;MOVD	$1, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn3460(SB);MOVW 40(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$2371488, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVW	192(RSP), R1;CBZW	R1, a9;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn4015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2371488, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	424(RSP), R1;MOVD	232(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4807(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, a6;a8:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$2371488, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;JMP	aa;a9:;MOVD	32(R0), R6;MOVD	R0, R3;MOVD	R5, R4;MOVD	R6, R5;aa:;MOVD	232(RSP), R6;ADD	$4096, R6, R6;MOVD	384(RSP), R7;CMP	R7, R6;BLO	a2;MOVD	R3, R0;MOVD	392(RSP), R1;MOVD	448(RSP), R3;MOVD	480(RSP), R8;MOVD	320(RSP), R9;MOVD	R4, R7;MOVD	R5, R2;MOVD	256(RSP), R4;ab:;MOVD	R2, 496(RSP);MOVD	240(RSP), R5;LSR	$12, R5, R6;MOVD	R6, 488(RSP);LSL	$4, R6, R10;CBZ	R10, ac;MOVD	R7, 336(RSP);MOVD	$1284048, R2;MOVD	R10, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	496(RSP), R2;MOVD	448(RSP), R3;MOVD	256(RSP), R4;MOVD	240(RSP), R5;MOVD	488(RSP), R6;MOVD	336(RSP), R7;MOVD	480(RSP), R8;MOVD	320(RSP), R9;ac:;SUB	R9, R4, R9;MOVD	R9, 272(RSP);CBZ	R6, ai;MOVD	·_consts+736(SB), R10;ADD	R3, R10, R10;MOVD	$34359738380, R11;ADD	R11, R10, R10;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;ADD	R11, R3, R10;MOVD	$1, R1;JMP	ae;ad:;ADD	$16, R10, R10;ADD	$1, R1, R1;ae:;SUB	$1, R7, R7;TBZ	$63, R7, af;MOVW	R1, 212(RSP);MOVD	R10, 248(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	212(RSP), R1;MOVD	496(RSP), R2;MOVD	448(RSP), R3;MOVD	256(RSP), R4;MOVD	240(RSP), R5;MOVD	488(RSP), R6;MOVD	480(RSP), R8;MOVD	272(RSP), R9;MOVD	248(RSP), R10;MOVD	R0, R7
MOVD	m+0(FP), R0
af:;SUB	$4, R10, R11;MOVW	(R2)(R11), R12;TBZ	$31, R12, ag;ADD	R9>>12, R12, R12;MOVW	R12, (R2)(R11);ag:;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;MOVW	(R2)(R10), R11;TBZ	$31, R11, ah;ADD	R9>>12, R11, R11;MOVW	R11, (R2)(R10);ah:;MOVWU	R1, R11;CMP	R5>>12, R11;BLO	ad;ai:;MOVD	·_consts+744(SB), R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	$-576, R1;JMP	ak;aj:;ADD	$192, R1, R1;ak:;SUB	$1, R7, R7;TBZ	$63, R7, al;MOVD	R1, 432(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	432(RSP), R1;MOVD	496(RSP), R2;MOVD	448(RSP), R3;MOVD	256(RSP), R4;MOVD	240(RSP), R5;MOVD	488(RSP), R6;MOVD	480(RSP), R8;MOVD	272(RSP), R9;MOVD	R0, R7
MOVD	m+0(FP), R0
al:;MOVD	$2375452, R10;ADD	R1, R10, R10;MOVW	(R2)(R10), R11;TBZ	$31, R11, am;ADD	R9>>12, R11, R11;MOVW	R11, (R2)(R10);am:;MOVD	$2375456, R10;ADD	R1, R10, R10;MOVW	(R2)(R10), R11;TBZ	$31, R11, an;ADD	R9>>12, R11, R11;MOVW	R11, (R2)(R10);an:;CMN	$192, R1;BNE	aj;MOVD	·_consts+704(SB), R10;MOVD	64(R0), R11;SUB	$48, R11, R12;MOVD	(R2)(R10), R10;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	R10, 376(RSP);MOVD	R11, 312(RSP);SUB	$8, R11, R4;MOVD	R4, 472(RSP);MOVD	ZR, (R2)(R4);MOVD	·_consts+640(SB), R4;SUB	$1, R7, R5;SUB	$8, R11, R3;MOVD	(R2)(R4), R4;MOVD	R4, 368(RSP);MOVD	R5, 256(R0);MOVD	$4, R1;MOVD	$386, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn4042(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ao;MOVD	32(R4), R6;JMP	ap;ao:;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn3758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	472(RSP), R4;MOVD	(R2)(R4), R5;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	368(RSP), R1;MOVD	376(RSP), R2;MOVD	R2, R3;MOVD	$16384, R4;MOVD	$386, R6;MOVD	$1, R7;MOVD	$3, R8;MOVD	R8, R9;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STPW (R6, R7), 56(RSP);STPW (R8, R9), 64(RSP);CALL Fn3451(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R5;MOVD	R0, R4;ap:;MOVD	R6, 496(RSP);MOVD	R5, 336(RSP);MOVD	312(RSP), R5;MOVD	R5, 64(R4);MOVD	·_consts+704(SB), R5;MOVD	(R6)(R5), R1;MOVD	R1, 224(RSP);MOVD	R4, R0;MOVD	$1294336, R2;MOVD	$16384, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	·_consts+608(SB), R4
MOVD	m+0(FP), R0
MOVD	24(R0), R5;MOVD	496(RSP), R6;MOVD	(R6)(R4), R4;MOVD	224(RSP), R7;CMP	R5, R7;BHS	T;LSR	$12, R4, R4;ADD	$260, R7, R5;MOVW	R4, (R6)(R5);MOVD	64(R0), R4;SUB	$48, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	R4, 304(RSP);SUB	$8, R4, R5;MOVD	R5, 472(RSP);MOVD	ZR, (R6)(R5);MOVD	·_consts+640(SB), R5;MOVD	336(RSP), R7;SUB	$1, R7, R7;SUB	$8, R4, R3;MOVD	(R6)(R5), R4;MOVD	R4, 360(RSP);MOVD	R7, 256(R0);MOVD	488(RSP), R1;MOVD	$33554689, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn4042(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, aq;MOVD	32(R4), R6;JMP	ar;aq:;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	360(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn3758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	472(RSP), R4;MOVD	(R2)(R4), R5;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	360(RSP), R1;MOVD	256(RSP), R2;MOVD	R2, R3;MOVD	240(RSP), R4;MOVD	$33554689, R6;MOVD	$1, R7;MOVD	$3, R8;MOVD	R8, R9;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STPW (R6, R7), 56(RSP);STPW (R8, R9), 64(RSP);CALL Fn3451(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R5;MOVD	R0, R4;ar:;MOVD	R6, 496(RSP);MOVD	304(RSP), R7;MOVD	R7, 64(R4);MOVD	240(RSP), R0;CBZ	R0, as;MOVD	R5, 440(RSP);MOVD	480(RSP), R5;MOVD	(R6)(R5), R2;MOVD	256(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	240(RSP), R0
MOVD	m+0(FP), R4
MOVD	440(RSP), R5;MOVD	496(RSP), R6;as:;MOVD	·_consts+752(SB), R3;MOVW	(R6)(R3), R3;CBNZW	R3, at;MOVD	272(RSP), R7;JMP	ax;at:;MOVD	·_consts+760(SB), R7;MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVW	R3, 196(RSP);MOVD	272(RSP), R7;MOVD	ZR, R1;JMP	av;au:;MOVD	R8, R1;av:;SUB	$1, R5, R5;TBZ	$63, R5, aw;MOVD	R1, 216(RSP);MOVD	R4, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	216(RSP), R1;MOVW	196(RSP), R3
MOVD	m+0(FP), R4
MOVD	496(RSP), R6;MOVD	272(RSP), R7;MOVD	R0, R5;MOVD	240(RSP), R0;aw:;MOVD	$1592560, R8;ADD	R1, R8, R8;MOVD	(R6)(R8), R8;MOVD	24(R4), R9;CMP	R9, R8;BHS	T;MOVD	(R6)(R8), R9;ADD	R7, R9, R9;MOVD	R9, (R6)(R8);ADD	$8, R1, R8;MOVWU	R3, R9;CMP	R9<<3, R8;BNE	au;ax:;MOVD	·_consts+752(SB), R3;MOVD	$-1, R8;MOVW	R8, (R6)(R3);MOVD	488(RSP), R1;CBZ	R1, ay;MOVD	448(RSP), R3;MOVD	256(RSP), R8;MOVD	ZR, R1;MOVD	ZR, R2;JMP	b0;ay:;MOVD	400(RSP), R0;MOVD	R0, 64(R4);MOVD	R5, 256(R4)
RET	(R30)
az:;MOVD	R9, R1;MOVD	R11, R2;b0:;MOVW	R1, 208(RSP);SUB	$1, R5, R5;TBZ	$63, R5, b1;MOVD	R2, 352(RSP);MOVD	R4, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	208(RSP), R1;MOVD	352(RSP), R2;MOVD	448(RSP), R3
MOVD	m+0(FP), R4
MOVD	496(RSP), R6;MOVD	272(RSP), R7;MOVD	256(RSP), R8;MOVD	R0, R5;MOVD	240(RSP), R0;b1:;ADD	R2<<4, R3, R9;MOVD	$34359738368, R10;ADD	R10, R9, R11;MOVD	24(R4), R12;CMP	R11, R12;BLS	T;MOVHU	(R6)(R11), R11;MOVD	R11, R13;MOVD	$57343, R14;CMP	R14, R13;BHI	bi;UBFIZ	$6, R11, $10, R13;ADD	R13<<1, R13, R13;MOVD	$2371840, R14;ADD	R13, R14, R14;CMP	R14, R12;BLS	T;MOVD	$2371898, R12;ADD	R13, R12, R12;MOVHU	(R6)(R12), R14;CBZW	R14, bi;MOVD	R12, 488(RSP);MOVD	R9, 456(RSP);LDP	·_consts+768(SB), (R15, R16);ADD	R16, R13, R16;MOVHU	(R6)(R16), R16;ADD	R15, R13, R13;MOVHU	(R6)(R13), R13;MOVWU	R1, R15;ADD	R15<<12, R8, R15;AND	$1023, R11, R11;MOVD	R11, 344(RSP);MOVD	R16, 296(RSP);ADD	R13, R15, R13;MOVD	ZR, R2;MOVD	ZR, R15;JMP	b3;b2:;ADD	R13, R16, R13;ADD	$1, R15, R15;MOVD	R17, R2;b3:;MOVD	R13, 288(RSP);MOVW	R15, 204(RSP);MOVD	R2, 264(RSP);SUB	$1, R5, R5;TBZ	$63, R5, b4;MOVW	R14, 200(RSP);MOVD	R4, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	208(RSP), R1;MOVD	264(RSP), R2;MOVD	448(RSP), R3
MOVD	m+0(FP), R4
MOVD	496(RSP), R6;MOVD	272(RSP), R7;MOVD	256(RSP), R8;MOVD	456(RSP), R9;MOVD	$34359738368, R10;MOVD	344(RSP), R11;MOVD	488(RSP), R12;MOVD	288(RSP), R13;MOVW	200(RSP), R14;MOVW	204(RSP), R15;MOVD	296(RSP), R16;MOVD	R0, R5;MOVD	240(RSP), R0;b4:;MOVD	$34359738369, R17;ADD	R17, R9, R17;MOVBU	(R6)(R17), R17;TBNZ	$3, R17, b5;MOVD	·_consts+704(SB), R17;MOVD	(R6)(R17), R17;MOVD	$34359738372, R19;ADD	R19, R9, R19;MOVWU	(R6)(R19), R19;AND	$268435455, R19, R19;ADD	R19<<3, R17, R17;LSR	$3, R2, R19;AND	$2305843009213693944, R19, R19;ADD	R17, R19, R17;MOVD	24(R4), R19;CMP	R17, R19;BLS	T;MOVD	(R6)(R17), R17;LSR	R2, R17, R17;TBNZ	$0, R17, bh;JMP	b6;b5:;LSR	$1, R2, R17;AND	$9223372036854775792, R17, R17;ADD	R17, R9, R17;ADD	R10, R17, R19;MOVD	24(R4), R20;CMP	R19, R20;BLS	T;MOVD	$34359738372, R19;ADD	R19, R17, R17;MOVW	(R6)(R17), R17;MOVWU	R17, R17;MOVW	R15, R19;AND	$31, R19, R19;LSR	R19, R17, R17;TBNZ	$0, R17, bh;b6:;MOVD	64(R4), R14;SUB	$32, R14, R17;MOVD	R17, 64(R4);CMPW	$15, R11;BNE	bb;MOVD	24(R4), R17;CMP	R17, R13;BHS	T;ADD	$24, R13, R17;MOVD	(R6)(R17), R19;CBZ	R19, b7;ADD	R7, R19, R19;MOVD	R19, (R6)(R17);b7:;ADD	$32, R13, R17;MOVD	(R6)(R17), R19;CBZ	R19, b8;ADD	R7, R19, R19;MOVD	R19, (R6)(R17);b8:;MOVD	·_consts+728(SB), R17;MOVD	(R6)(R17), R17;ADD	$88, R13, R19;MOVD	R17, (R6)(R19);ADD	$72, R13, R17;MOVW	(R6)(R17), R19;CBZW	R19, b9;ADD	R7>>8, R19, R19;MOVW	R19, (R6)(R17);b9:;ADD	$80, R13, R17;MOVD	(R6)(R17), R19;CBZ	R19, ba;ADD	R7, R19, R19;MOVD	R19, (R6)(R17);ba:;ADD	$168, R13, R17;MOVD	(R6)(R17), R19;CBZ	R19, bp;ADD	R7, R19, R19;MOVD	R19, (R6)(R17);JMP	bp;bb:;CMPW	$16, R11;BNE	be;MOVD	24(R4), R17;CMP	R17, R13;BHS	T;MOVD	(R6)(R13), R17;CBZ	R17, bc;ADD	R7, R17, R17;MOVD	R17, (R6)(R13);bc:;ADD	$8, R13, R17;MOVD	(R6)(R17), R19;CBZ	R19, bd;ADD	R7, R19, R19;MOVD	R19, (R6)(R17);bd:;ADD	$40, R13, R17;MOVD	(R6)(R17), R19;TBZ	$1, R19, bp;AND	$-4, R7, R20;ADD	R19, R20, R19;MOVD	R19, (R6)(R17);JMP	bp;be:;CMPW	$17, R11;BNE	bj;MOVD	24(R4), R17;CMP	R17, R13;BHS	T;ADD	$4, R13, R17;MOVW	(R6)(R17), R19;CBZW	R19, bf;ADD	R7>>8, R19, R19;MOVW	R19, (R6)(R17);bf:;MOVD	R14, 328(RSP);ADD	$2, R13, R17;MOVHU	(R6)(R17), R17;CBNZW	R17, bg;ADD	$128, R13, R17;MOVD	24(R4), R19;CMP	R17, R19;BLS	T;MOVD	ZR, R17;JMP	br;bg:;ADD	$168, R13, R17;MOVD	24(R4), R19;CMP	R17, R19;BLS	T;MOVD	ZR, R17;JMP	bm;bh:;ADD	$1, R2, R17;AND	$65535, R14, R19;CMP	R17, R19;BHI	b2;bi:;ADD	$1, R1, R9;MOVWU	R9, R11;CMP	R0>>12, R11;BLO	az;JMP	ay;bj:;SUB	$16, R14, R3;MOVD	24(R4), R7;CMP	R3, R7;BLS	T;MOVD	$2133, R7;MOVW	R7, (R6)(R3);MOVD	24(R4), R3;CMP	R17, R3;BLS	T;SUB	$24, R14, R3;MOVD	$328893, R7;MOVD	R7, (R6)(R3);MOVW	R11, (R6)(R17);SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$287572, R1;MOVD	R17, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);bk:;HINT	$0;JMP	bk;bl:;ADD	$4, R17, R17;bm:;SUB	$1, R5, R5;TBZ	$63, R5, bn;MOVD	R17, 416(RSP);MOVD	R4, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	208(RSP), R1;MOVD	264(RSP), R2;MOVD	448(RSP), R3
MOVD	m+0(FP), R4
MOVD	496(RSP), R6;MOVD	272(RSP), R7;MOVD	256(RSP), R8;MOVD	456(RSP), R9;MOVD	$34359738368, R10;MOVD	344(RSP), R11;MOVD	488(RSP), R12;MOVD	288(RSP), R13;MOVD	328(RSP), R14;MOVW	204(RSP), R15;MOVD	296(RSP), R16;MOVD	416(RSP), R17;MOVD	R0, R5;MOVD	240(RSP), R0;bn:;ADD	R17, R13, R19;ADD	$168, R19, R19;MOVW	(R6)(R19), R20;TSTW	$2147483647, R20;BEQ	bo;ADD	R7>>6, R20, R21;AND	$2147483647, R21, R21;AND	$-2147483648, R20, R20;ORR	R20, R21, R20;MOVW	R20, (R6)(R19);bo:;CMP	$76, R17;BNE	bl;bp:;MOVD	R14, 64(R4);MOVHU	(R6)(R12), R14;JMP	bh;bq:;ADD	$4, R17, R17;br:;SUB	$1, R5, R5;TBZ	$63, R5, bs;MOVD	R17, 408(RSP);MOVD	R4, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	208(RSP), R1;MOVD	264(RSP), R2;MOVD	448(RSP), R3
MOVD	m+0(FP), R4
MOVD	496(RSP), R6;MOVD	272(RSP), R7;MOVD	256(RSP), R8;MOVD	456(RSP), R9;MOVD	$34359738368, R10;MOVD	344(RSP), R11;MOVD	488(RSP), R12;MOVD	288(RSP), R13;MOVD	328(RSP), R14;MOVW	204(RSP), R15;MOVD	296(RSP), R16;MOVD	408(RSP), R17;MOVD	R0, R5;MOVD	240(RSP), R0;bs:;ADD	R17, R13, R19;ADD	$128, R19, R19;MOVW	(R6)(R19), R20;CBZW	R20, bt;ADD	R7>>8, R20, R20;MOVW	R20, (R6)(R19);bt:;CMP	$56, R17;BNE	bq;JMP	bp;bu:;HINT	$0;JMP	bu;T:;CALL Toob(SB)
RET

TEXT ·Fn2827(SB), $352-48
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
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$528, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R10, R1;BHS	T;MOVW	(R9)(R1), R11;TBNZ	$31, R11, a1;ADD	$4, R1, R11;MOVW	(R9)(R11), R11;CMPW	$44, R11;BEQ	a2;a1:;CMP	R10, R4;BHS	T;ADD	$40, R4, R1;MOVD	$-304, R2;MOVW	R2, (R9)(R1);MOVD	·_consts+792(SB), R1;MOVD	(R9)(R1), R1;ADD	$32, R4, R2;MOVD	R1, (R9)(R2);JMP	aq;a2:;CMP	R8, R10;BLS	T;MOVD	R9, 336(RSP);MOVD	R7, 224(RSP);MOVD	R8, 192(RSP);MOVD	R6, 200(RSP);SUB	$4, R7, R4;MOVD	R4, 328(RSP);MOVW	ZR, (R9)(R4);SUB	$272, R7, R1;MOVD	R1, 320(RSP);MOVD	ZR, R2;MOVD	$256, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	224(RSP), R4;SUB	$400, R4, R1;MOVD	R1, 312(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$128, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	192(RSP), R1;MOVD	ZR, R2;MOVD	$128, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4
MOVD	l3+32(FP), R5
CMP	R4, R5;BHS	T;ADD	$540, R5, R1;MOVD	$1114112, R2;MOVD	336(RSP), R3;MOVD	R2, (R3)(R1);ADD	$532, R5, R1;MOVD	ZR, (R3)(R1);ADD	$524, R5, R1;MOVD	R2, (R3)(R1);ADD	$516, R5, R1;MOVD	ZR, (R3)(R1);ADD	$508, R5, R1;MOVD	R2, (R3)(R1);ADD	$500, R5, R1;MOVD	ZR, (R3)(R1);ADD	$492, R5, R1;MOVD	R2, (R3)(R1);ADD	$484, R5, R1;MOVD	ZR, (R3)(R1);ADD	$476, R5, R1;MOVD	R2, (R3)(R1);ADD	$468, R5, R1;MOVD	ZR, (R3)(R1);ADD	$460, R5, R1;MOVD	R2, (R3)(R1);ADD	$452, R5, R1;MOVD	ZR, (R3)(R1);ADD	$444, R5, R1;MOVD	R2, (R3)(R1);ADD	$436, R5, R1;MOVD	ZR, (R3)(R1);ADD	$428, R5, R1;MOVD	R2, (R3)(R1);ADD	$420, R5, R1;MOVD	ZR, (R3)(R1);ADD	$412, R5, R1;MOVD	R2, (R3)(R1);ADD	$404, R5, R1;MOVD	ZR, (R3)(R1);ADD	$396, R5, R1;MOVD	R2, (R3)(R1);ADD	$388, R5, R1;MOVD	ZR, (R3)(R1);ADD	$380, R5, R1;MOVD	R2, (R3)(R1);ADD	$372, R5, R1;MOVD	ZR, (R3)(R1);ADD	$364, R5, R1;MOVD	R2, (R3)(R1);ADD	$356, R5, R1;MOVD	ZR, (R3)(R1);ADD	$348, R5, R1;MOVD	R2, (R3)(R1);ADD	$340, R5, R1;MOVD	ZR, (R3)(R1);ADD	$332, R5, R1;MOVD	R2, (R3)(R1);ADD	$324, R5, R1;MOVD	ZR, (R3)(R1);ADD	$316, R5, R1;MOVD	R2, (R3)(R1);ADD	$308, R5, R1;MOVD	ZR, (R3)(R1);ADD	$300, R5, R1;MOVD	R2, (R3)(R1);ADD	$292, R5, R1;MOVD	ZR, (R3)(R1);ADD	$284, R5, R1;MOVD	R2, (R3)(R1);ADD	$276, R5, R1;MOVD	ZR, (R3)(R1);ADD	$268, R5, R1;MOVD	R2, (R3)(R1);ADD	$260, R5, R1;MOVD	ZR, (R3)(R1);ADD	$252, R5, R1;MOVD	R2, (R3)(R1);ADD	$244, R5, R1;MOVD	ZR, (R3)(R1);ADD	$236, R5, R1;MOVD	R2, (R3)(R1);ADD	$228, R5, R1;MOVD	ZR, (R3)(R1);ADD	$220, R5, R1;MOVD	R2, (R3)(R1);ADD	$212, R5, R1;MOVD	ZR, (R3)(R1);ADD	$204, R5, R1;MOVD	R2, (R3)(R1);ADD	$196, R5, R1;MOVD	ZR, (R3)(R1);ADD	$188, R5, R1;MOVD	R2, (R3)(R1);ADD	$180, R5, R1;MOVD	ZR, (R3)(R1);ADD	$172, R5, R1;MOVD	R2, (R3)(R1);ADD	$164, R5, R1;MOVD	ZR, (R3)(R1);ADD	$156, R5, R1;MOVD	R2, (R3)(R1);ADD	$148, R5, R1;MOVD	ZR, (R3)(R1);ADD	$140, R5, R1;MOVD	R2, (R3)(R1);ADD	$132, R5, R1;MOVD	ZR, (R3)(R1);ADD	$124, R5, R1;MOVD	R2, (R3)(R1);ADD	$116, R5, R1;MOVD	ZR, (R3)(R1);ADD	$108, R5, R1;MOVD	R2, (R3)(R1);ADD	$100, R5, R1;MOVD	ZR, (R3)(R1);ADD	$92, R5, R1;MOVD	R2, (R3)(R1);ADD	$84, R5, R1;MOVD	ZR, (R3)(R1);ADD	$76, R5, R1;MOVD	R2, (R3)(R1);ADD	$68, R5, R1;MOVD	ZR, (R3)(R1);ADD	$60, R5, R1;MOVD	R2, (R3)(R1);ADD	$52, R5, R1;MOVD	ZR, (R3)(R1);ADD	$44, R5, R1;MOVD	R2, (R3)(R1);ADD	$36, R5, R1;MOVD	ZR, (R3)(R1);MOVD	328(RSP), R1;MOVD	$32, R2;MOVW	R2, (R3)(R1)
MOVD	l0+8(FP), R1
ADD	$8, R1, R1;MOVD	(R3)(R1), R1;MOVD	R1, 272(RSP);MOVD	64(R0), R1;MOVD	R1, 216(RSP);SUB	$32, R1, R1;MOVD	R1, 168(RSP);MOVD	R1, 64(R0);MOVD	200(RSP), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn1870(SB);MOVD 16(RSP), R0;MOVD	272(RSP), R1;SUB	$1, R1, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMN	$3, R2;BLS	a3;MOVD	ZR, R0;JMP	a5;a3:;MOVD	24(R3), R6;CMP	R6, R0;BHS	T;ADD	$712, R0, R6;MOVD	(R4)(R6), R6;CMP	R1, R6;BEQ	a4;MOVD	ZR, R0;JMP	a5;a4:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$25, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn865(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, a5;MOVD	$2211416, R6;CMP	R6, R0;BNE	a8;a5:;MOVD	216(RSP), R6;MOVD	R6, 64(R3);MOVD	24(R3), R6
MOVD	l1+16(FP), R7
CMP	R6, R7;BHS	T;ADD	$8, R7, R6;MOVW	(R4)(R6), R6;CBNZ	R0, a6;MOVD	$4, R0;JMP	am;a6:;TSTW	$-16383, R6;BEQ	a7;MOVD	$4, R0;JMP	am;a7:;MOVW	R6, 84(RSP);MOVD	R0, 160(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	l4+40(FP), R2
ADD	$12, R2, R3;MOVD	R3, 120(RSP);MOVD	224(RSP), R4;SUB	$4, R4, R5;MOVD	R5, 264(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	160(RSP), R1;MOVD	192(RSP), R8;MOVD	320(RSP), R9;MOVD	312(RSP), R10;MOVW	84(RSP), R11;MOVD	ZR, R12;MOVD	$1, R13;JMP	ab;a8:;MOVD	216(RSP), R6;SUB	$16, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVD	$285, R8;MOVW	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	168(RSP), R2;CMP	R2, R7;BLS	T;SUB	$24, R6, R6;MOVD	$325318, R7;MOVD	R7, (R4)(R6);MOVD	R0, (R4)(R2);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$264706, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);a9:;HINT	$0;JMP	a9;aa:;ADD	$1, R13, R13;MOVD	R20, R3;MOVD	R22, R8;MOVD	R24, R9;MOVD	R21, R10;MOVD	R23, R12;ab:;MOVD	R6, 336(RSP);MOVW	R12, 76(RSP);MOVD	R13, 112(RSP);SUB	$1, R7, R7;TBZ	$63, R7, ac;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	160(RSP), R1
MOVD	l4+40(FP), R2
MOVD	120(RSP), R3;MOVD	224(RSP), R4;MOVD	264(RSP), R5;MOVD	336(RSP), R6;MOVD	192(RSP), R8;MOVD	320(RSP), R9;MOVD	312(RSP), R10;MOVW	84(RSP), R11;MOVW	76(RSP), R12;MOVD	112(RSP), R13;MOVD	R0, R7
MOVD	m+0(FP), R0
ac:;MOVW	R13, R14;AND	$31, R14, R14;MOVD	$1, R15;LSL	R14, R15, R14;TSTW	R11, R14;BNE	ad;MOVD	R3, R20;MOVD	R10, R21;MOVD	R8, R22;MOVD	R9, R24;MOVD	R12, R23;JMP	al;ad:;CBZW	R12, aj;ADD	R13<<5, R1, R16;ADD	$304, R16, R17;MOVD	24(R0), R19;CMP	R17, R19;BLS	T;MOVD	(R6)(R17), R17;CMP	R9, R19;BLS	T;MOVW	R14, 96(RSP);MOVD	R17, 208(RSP);MOVD	R16, 304(RSP);MOVWU	R12, R19;MOVD	R3, R20;MOVD	R10, R21;MOVD	R8, R22;MOVD	R12, R23;MOVD	R9, R24;JMP	af;ae:;SUB	$1, R19, R19;SUB	$1, R12, R12;ADD	$4, R8, R8;ADD	$4, R10, R10;ADD	$8, R9, R9;ADD	$4, R3, R3;af:;SUB	$1, R7, R7;TBZ	$63, R7, ag;MOVW	R12, 92(RSP);MOVD	R3, 152(RSP);MOVD	R10, 136(RSP);MOVD	R8, 144(RSP);MOVD	R19, 256(RSP);MOVD	R9, 104(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	160(RSP), R1
MOVD	l4+40(FP), R2
MOVD	152(RSP), R3;MOVD	224(RSP), R4;MOVD	264(RSP), R5;MOVD	336(RSP), R6;MOVD	144(RSP), R8;MOVD	104(RSP), R9;MOVD	136(RSP), R10;MOVW	84(RSP), R11;MOVW	92(RSP), R12;MOVD	112(RSP), R13;MOVW	96(RSP), R14;MOVD	$1, R15;MOVD	304(RSP), R16;MOVD	208(RSP), R17;MOVD	256(RSP), R19;MOVD	120(RSP), R20;MOVD	312(RSP), R21;MOVD	192(RSP), R22;MOVW	76(RSP), R23;MOVD	320(RSP), R24;MOVD	R0, R7
MOVD	m+0(FP), R0
ag:;MOVD	(R6)(R9), R25;CMP	R17, R25;BNE	ah;ADD	$316, R16, R25;MOVD	24(R0), R26;MOVW	(R6)(R25), R25;CMP	R26, R10;BHS	T;MOVW	(R6)(R10), R30;CMPW	R25, R30;BNE	ah;ADD	$312, R16, R25;MOVW	(R6)(R25), R25;CMP	R26, R8;BHS	T;MOVW	(R6)(R8), R30;CMPW	R25, R30;BEQ	ai;ah:;CMP	$1, R19;BNE	ae;MOVD	R20, R3;MOVD	R22, R8;MOVD	R24, R9;MOVD	R21, R10;MOVD	R23, R12;JMP	aj;ai:;CMP	R26, R3;BHS	T;MOVW	(R6)(R3), R8;MOVW	R14, R9;ORR	R9, R8, R8;MOVW	R8, (R6)(R3);CBNZW	R12, al;MOVD	R20, R3;MOVD	R22, R8;MOVD	R24, R9;MOVD	R21, R10;MOVD	R23, R12;aj:;MOVW	(R6)(R5), R16;CMPW	R16, R12;BLO	ak;MOVD	R3, R20;MOVD	R10, R21;MOVD	R8, R22;MOVD	R9, R24;MOVD	R12, R23;JMP	al;ak:;MOVD	24(R0), R16;MOVWU	R12, R17;ADD	R17<<2, R2, R19;ADD	$12, R19, R19;CMP	R19, R16;BLS	T;MOVW	R14, (R6)(R19);ADD	R13<<5, R1, R14;ADD	$304, R14, R16;MOVD	24(R0), R19;CMP	R16, R19;BLS	T;MOVD	R17, 296(RSP);MOVD	R14, 304(RSP);MOVD	(R6)(R16), R1;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn790(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R2;MOVD	296(RSP), R3;ADD	R3<<3, R2, R4;SUB	$272, R4, R4
MOVD	m+0(FP), R5
LDP	24(R5), (R6, R7);MOVD	256(R5), R8;CMP	R4, R6;BLS	T;MOVD	R0, (R7)(R4);MOVD	304(RSP), R4;ADD	$316, R4, R6;ADD	R3<<2, R2, R3;SUB	$400, R3, R9;MOVD	24(R5), R10;MOVW	(R7)(R6), R6;CMP	R9, R10;BLS	T;MOVW	R6, (R7)(R9);ADD	$312, R4, R4;SUB	$528, R3, R3;MOVD	24(R5), R6;MOVW	(R7)(R4), R4;CMP	R3, R6;BLS	T;MOVW	R4, (R7)(R3);MOVW	76(RSP), R3;ADD	$1, R3, R12;MOVD	R5, R0;MOVD	160(RSP), R1
MOVD	l4+40(FP), R2
MOVD	224(RSP), R4;MOVD	264(RSP), R5;MOVW	84(RSP), R11;MOVD	112(RSP), R13;MOVD	$1, R15;MOVD	120(RSP), R20;MOVD	312(RSP), R21;MOVD	192(RSP), R22;MOVD	320(RSP), R24;MOVD	R12, R23;MOVD	R7, R6;MOVD	R8, R7;al:;CMP	$13, R13;BNE	aa;MOVW	R23, 100(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	264(RSP), R2;MOVW	100(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVD	ZR, R0;am:;CBNZW	R0, ap;MOVD	R4, 336(RSP);MOVD	328(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 72(RSP);CBZW	R6, ao
MOVD	l3+32(FP), R7
ADD	$36, R7, R8;CMPW	$32, R6;MOVD	$32, R9;CSEL	LO, R6, R9, R10;AND	$3, R10, R11;CMPW	$4, R6;BLO	an;MOVD	24(R3), R12;MOVD	320(RSP), R13;CMP	R13, R12;BLS	T;CMP	R8, R12;BLS	T;MOVW	R10, 80(RSP);MOVD	R11, 248(RSP);MOVD	ZR, R0;JMP	b2;an:;MOVD	ZR, R0;JMP	au;ao:;MOVD	24(R3), R7
MOVD	l4+40(FP), R8
CMP	R7, R8;BHS	T;ADD	$8, R8, R7;MOVW	ZR, (R4)(R7);MOVD	·_consts+792(SB), R7;MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R8);MOVD	ZR, R0;JMP	ar;ap:
MOVD	l3+32(FP), R1
ADD	$40, R1, R2;MOVW	R0, (R4)(R2);MOVD	·_consts+792(SB), R0;MOVD	(R4)(R0), R0;ADD	$32, R1, R1;MOVD	R0, (R4)(R1);MOVD	R3, R0;MOVD	224(RSP), R7;MOVD	R5, R6;aq:;MOVD	R7, 64(R0);MOVD	R6, 256(R0)
RET	(R30)
ar:;MOVW	R0, 88(RSP);MOVD	R5, 200(RSP);MOVWU	R0, R7;ADD	R7, R8, R8;CBZ	R7, as;MOVD	R8, 320(RSP);MOVD	R7, 128(RSP);ADD	$12, R8, R1;MOVD	R3, R0;MOVD	312(RSP), R2;MOVD	R7, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVW	88(RSP), R0
MOVD	m+0(FP), R3
MOVD	336(RSP), R4;MOVD	200(RSP), R5;MOVW	72(RSP), R6;MOVD	128(RSP), R7;MOVD	320(RSP), R8;as:;CBZ	R7, at;ADD	R7, R8, R4;ADD	$12, R4, R1;MOVD	R3, R0;MOVD	192(RSP), R2;MOVD	R7, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVW	88(RSP), R0
MOVD	m+0(FP), R3
MOVD	336(RSP), R4;MOVD	200(RSP), R5;MOVW	72(RSP), R6;at:
MOVD	l3+32(FP), R1
ADD	$32, R1, R2;MOVD	$32, R8;MOVW	R8, (R4)(R2);ADD	$4, R1, R2;ADD	R6<<3, R0, R8;ADD	$560, R8, R8;MOVW	R8, (R4)(R2);MOVW	(R4)(R1), R2;ORR	$-2147483648, R2, R2;MOVW	R2, (R4)(R1);MOVD	R3, R0;MOVD	224(RSP), R7;MOVD	R5, R6;JMP	aq;au:;MOVD	224(RSP), R10;ADD	R0<<3, R10, R12;SUB	$272, R12, R12;MOVD	24(R3), R13;CMP	R12, R13;BLS	T;CMP	R13, R8;BLO	aw;JMP	T;av:;SUB	$1, R11, R11;ADD	$16, R8, R8;ADD	$8, R12, R12;MOVD	R1, R5;aw:;SUB	$1, R5, R1;TBZ	$63, R1, ax;MOVD	R11, 232(RSP);MOVD	R8, 288(RSP);MOVD	R12, 280(RSP);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	336(RSP), R4;MOVW	72(RSP), R6
MOVD	l3+32(FP), R7
MOVD	288(RSP), R8;MOVD	$32, R9;MOVD	224(RSP), R10;MOVD	232(RSP), R11;MOVD	280(RSP), R12;MOVD	R0, R1;ax:;MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R8);CMP	$1, R11;BNE	av;ay:;MOVD	24(R3), R5
MOVD	l4+40(FP), R8
CMP	R5, R8;BHS	T;ADD	$8, R8, R5;MOVW	R6, (R4)(R5);MOVD	·_consts+792(SB), R5;MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R8);LSL	$2, R6, R5;CMPW	$129, R5;BLO	az;CALL Hp2(SB);JMP	b0;az:;MOVD	R5, R0;MOVD	R1, R5;JMP	ar;b0:;JMP	b0;b1:;ADD	$32, R13, R13;MOVD	R5, R0;MOVD	R1, R5;b2:;SUB	$1, R5, R1;TBZ	$63, R1, b3;MOVD	R0, 240(RSP);MOVD	R8, 184(RSP);MOVD	R13, 176(RSP);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	336(RSP), R4;MOVW	72(RSP), R6
MOVD	l3+32(FP), R7
MOVD	184(RSP), R8;MOVD	$32, R9;MOVW	80(RSP), R10;MOVD	248(RSP), R11;MOVD	176(RSP), R13;MOVD	R0, R1;MOVD	240(RSP), R0;b3:;MOVD	(R4)(R13), R5;MOVD	R5, (R4)(R8);ADD	$8, R13, R5;MOVD	(R4)(R5), R5;ADD	$16, R8, R12;MOVD	R5, (R4)(R12);ADD	$16, R13, R5;MOVD	(R4)(R5), R5;ADD	$32, R8, R12;MOVD	R5, (R4)(R12);ADD	$24, R13, R5;MOVD	(R4)(R5), R5;ADD	$48, R8, R12;MOVD	R5, (R4)(R12);ADD	$4, R0, R5;AND	$60, R10, R12;ADD	$64, R8, R8;CMP	R5, R12;BNE	b1;CBZ	R11, b4;MOVD	R5, R0;MOVD	R1, R5;JMP	au;b4:;MOVD	224(RSP), R10;JMP	ay;T:;CALL Toob(SB)
RET

TEXT ·Fn2987(SB), $832-68
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD	256(R0), R8;TBZ	$63, R8, a0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVD	R0, R8
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R9;SUB	$160, R9, R10;MOVD	32(R0), R11;MOVD	R10, 64(R0);MOVD	24(R0), R12;CMP	R10, R12;BLS	T;SUB	$8, R9, R12;MOVD	ZR, (R11)(R12);SUB	$16, R9, R13;MOVD	ZR, (R11)(R13);SUB	$24, R9, R14;MOVD	ZR, (R11)(R14);MOVD	·_consts+8(SB), R15;MOVD	(R11)(R15), R15;CBNZ	R1, a1;MOVD	$-1, R16;JMP	a2;a1:;MOVD	24(R0), R16;CMP	R16, R1;BHS	T;ADD	$792, R1, R17;MOVD	(R11)(R17), R17;CMP	R16, R17;BHS	T;ADD	$24, R17, R16;MOVW	(R11)(R16), R16;a2:;MOVD	R9, 560(RSP);MOVD	·_consts+800(SB), R17;MOVBU	(R11)(R17), R17;CBZW	R17, a6;CBNZ	R15, a3;MOVD	ZR, R1;JMP	a4;a3:;MOVD	24(R0), R2;CMP	R2, R15;BHS	T;ADD	$1920, R15, R1;MOVD	(R11)(R1), R1;a4:;CBNZ	R1, a5;SUB	$1, R8, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R8;MOVD	R0, R1
MOVD	m+0(FP), R0
a5:;MOVD	R1, 648(RSP);SUB	$1, R8, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+808(SB), R2;MOVBU	(R1)(R2), R1;MOVD	256(R0), R2;TBZ	$0, R1, dg;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0;LDP	·_consts+824(SB), (R1, R2)
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	(R5)(R1), R1;MOVW	R0, R6;ADD	R6<<7, R1, R7;MOVW	(R5)(R2), R2;CMP	R7, R4;BLS	T;MOVW	R0, 292(RSP);MOVD	R1, 712(RSP);MOVW	R2, 204(RSP);MOVD	R6, 304(RSP);MOVD	256(R3), R4;JMP	da;a6:;MOVD	R10, 496(RSP);MOVD	R12, 808(RSP);MOVD	R13, 800(RSP);MOVD	R14, 792(RSP);MOVD	R15, 360(RSP);MOVW	R16, 184(RSP);SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R1
CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$992, R1, R4;MOVD	R4, 784(RSP);SUB	$1, R2, R2;MOVW	(R3)(R4), R3;MOVW	R3, 200(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	200(RSP), R1;TBNZ	$20, R1, a7
MOVD	l4+40(FP), R1
AND	$-2305843009213693952, R1, R1;MOVD	R1, 776(RSP);MOVD	64(R0), R1;MOVD	R1, 568(RSP);SUB	$64, R1, R1;MOVD	R1, 400(RSP);MOVD	R1, 64(R0);SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn14511(SB);MOVD 16(RSP), R0;MOVD	R0, 752(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	R2, 816(RSP);LDP	·_consts+848(SB), (R3, R4);MOVD	256(R1), R5;MOVW	(R2)(R3), R3;MOVW	R3, 192(RSP);MOVW	(R2)(R4), R4;MOVD	776(RSP), R6;MOVD	$6917529027641081856, R7;CMP	R7, R6;MOVD	$3, R6;MOVD	$1, R7;CSEL	EQ, R6, R7, R6
MOVW	l3+32(FP), R8
CMPW	$12, R8;CSEL	EQ, R6, R7, R6;MOVW	R6, 180(RSP);JMP	al;a7:;MOVD	32(R0), R6;MOVD	560(RSP), R7;SUB	$32, R7, R8;MOVW	184(RSP), R9;MOVW	R9, (R6)(R8);SUB	$1, R2, R6;MOVD	R6, 256(R0);SUB	$32, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1835232, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB);MOVD	360(RSP), R0;CBNZ	R0, a8
MOVD	m+0(FP), R2
MOVD	ZR, R1;JMP	a9;a8:
MOVD	m+0(FP), R2
MOVD	24(R2), R3;CMP	R3, R0;BHS	T;MOVD	32(R2), R1;ADD	$1920, R0, R3;MOVD	(R1)(R3), R1;a9:;MOVD	256(R2), R3;CBNZ	R1, aa;SUB	$1, R3, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R3;MOVD	R1, R2;MOVD	R0, R1;aa:;MOVD	R1, 640(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+808(SB), R2;MOVBU	(R1)(R2), R1;MOVD	256(R0), R2;TBZ	$0, R1, ai;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0;LDP	·_consts+824(SB), (R1, R2)
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	(R5)(R1), R1;MOVW	R0, R6;ADD	R6<<7, R1, R7;MOVW	(R5)(R2), R2;CMP	R7, R4;BLS	T;MOVW	R0, 288(RSP);MOVD	R1, 704(RSP);MOVW	R2, 196(RSP);MOVD	R6, 296(RSP);MOVD	256(R3), R4;JMP	ac;ab:;MOVW	288(RSP), R0;MOVD	704(RSP), R1;MOVD	296(RSP), R6;MOVD	R3, R4;MOVD	R2, R5;MOVW	196(RSP), R2
MOVD	m+0(FP), R3
ac:;SUB	$1, R4, R4;TBZ	$63, R4, ad;MOVD	R5, 816(RSP);MOVD	R3, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	704(RSP), R1;MOVW	196(RSP), R2
MOVD	m+0(FP), R3
MOVD	816(RSP), R5;MOVD	296(RSP), R6;MOVD	R0, R4;MOVW	288(RSP), R0;ad:;ADD	R6<<7, R1, R7;ADD	$4, R7, R7;MOVW	(R5)(R7), R7;CMNW	$1, R7;BEQ	ae;MOVD	·_consts+816(SB), R8;MOVD	(R5)(R8), R8;MOVD	24(R3), R9;AND	$2097151, R7, R10;ADD	R10<<4, R8, R8;CMP	R8, R9;BLS	T;MOVD	(R5)(R8), R8;UBFX	$21, R7, $11, R7;LSL	$5, R7, R7;ADD	R7<<12, R7, R7;ADD	R7, R8, R7;CMP	R7, R9;BLS	T;ADD	$4, R7, R8;MOVW	(R5)(R8), R5;CMPW	R2, R5;BLO	af;ae:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	$1120456, R1;MOVD	$2814592, R2;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10620(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ag;MOVD	32(R4), R7;MOVW	288(RSP), R0;MOVD	704(RSP), R1;MOVW	196(RSP), R2;MOVD	R4, R3;MOVD	296(RSP), R6;MOVD	R5, R4;MOVD	R7, R5;JMP	ac;af:;MOVD	R7, 344(RSP);MOVW	R5, 228(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn631(SB);MOVD 16(RSP), R0;MOVD	R0, 576(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVW	228(RSP), R1;ADD	$1, R1, R2;MOVD	344(RSP), R3;ADD	$4, R3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn14680(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZW	R0, ab;JMP	ah;ag:;MOVD	R4, R0;MOVD	R5, R2;JMP	ai;ah:;MOVD	344(RSP), R4;ADD	$8, R4, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R2)(R5);MOVD	24(R1), R5;MOVW	228(RSP), R6;MOVWU	R6, R6;ADD	R6<<6, R4, R4;CMP	R4, R5;BLS	T;ADD	$72, R4, R5;MOVD	640(RSP), R6;MOVD	R6, (R2)(R5);ADD	$64, R4, R5;MOVD	$100663320, R6;MOVD	R6, (R2)(R5);ADD	$56, R4, R5;MOVD	ZR, (R2)(R5);ADD	$48, R4, R5;MOVD	ZR, (R2)(R5);ADD	$40, R4, R5;MOVD	ZR, (R2)(R5);ADD	$80, R4, R5;MOVW	ZR, (R2)(R5);ADD	$32, R4, R4;MOVD	576(RSP), R5;MOVD	R5, (R2)(R4);MOVD	R1, R0;MOVD	R3, R2;ai:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVD	$5, R0;aj:;MOVD	560(RSP), R3;MOVD	R3, 64(R1);MOVD	R2, 256(R1)
MOVW R0, r0+64(FP)
RET	(R30)
ak:;MOVD	R11, R4;al:;MOVW	R4, 176(RSP);SUB	$1, R5, R5;TBZ	$63, R5, am;MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	816(RSP), R2;MOVW	192(RSP), R3;MOVW	176(RSP), R4;MOVW	180(RSP), R6
MOVW	l3+32(FP), R8
MOVD	R0, R5;MOVD	752(RSP), R0;am:;TBNZ	$1, R6, an;MOVD	R4, R7;JMP	ao;an:;TSTW	$65535, R4;BNE	as;MOVD	$1, R7;ao:;UBFX	$16, R4, $16, R9;ADD	$1, R9, R10;MOVW	R10, 276(RSP);CMPW	R9, R3;BLS	ar;MOVD	·_consts+856(SB), R9;MOVW	(R2)(R9), R11;CMPW	R11, R4;BNE	ap;AND	$65535, R7, R4;ORR	R10<<16, R4, R4;JMP	aq;ap:;MOVD	R11, R4;aq:;MOVW	R4, (R2)(R9);BNE	ak;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn11336(SB);MOVD 24(RSP), R0;MOVD	R0, 464(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	752(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11283(SB);MOVW 24(RSP), R0;MOVD	·_consts+848(SB), R2;MOVD	568(RSP), R3;SUB	$48, R3, R4
MOVD	m+0(FP), R5
LDP	24(R5), (R6, R7);MOVD	256(R5), R8;MOVW	(R7)(R2), R2;CMP	R4, R6;BLS	T;MOVW	R2, (R7)(R4);MOVD	24(R5), R6;MOVD	400(RSP), R9;CMP	R9, R6;BLS	T;MOVD	464(RSP), R6;MOVD	R6, (R7)(R9);SUB	$56, R3, R6;MOVW	R0, (R7)(R6);SUB	$52, R3, R6;MOVW	276(RSP), R10;AND	$65535, R10, R10;MOVW	R10, (R7)(R6);SUB	$1, R8, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1835792, R4;MOVD	R9, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	ZR, R1;JMP	at;ar:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn11336(SB);MOVD 24(RSP), R0;MOVD	R0, 472(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	752(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11283(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	400(RSP), R5;CMP	R5, R3;BLS	T;MOVD	256(R2), R6;MOVD	568(RSP), R7;SUB	$20, R7, R8;MOVW	276(RSP), R9;AND	$65535, R9, R9;MOVW	R9, (R4)(R8);SUB	$24, R7, R8;MOVW	R0, (R4)(R8);SUB	$32, R7, R8;MOVD	472(RSP), R9;MOVD	R9, (R4)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R2);SUB	$32, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1835744, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	$6, R1;JMP	at;as:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn11336(SB);MOVD 24(RSP), R0;MOVD	R0, 480(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	752(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11283(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	400(RSP), R5;CMP	R5, R3;BLS	T;MOVD	256(R2), R6;MOVD	568(RSP), R7;SUB	$4, R7, R8;MOVW	176(RSP), R9;ADD	$1, R9, R9;AND	$65535, R9, R9;MOVW	R9, (R4)(R8);SUB	$8, R7, R8;MOVW	R0, (R4)(R8);SUB	$16, R7, R8;MOVD	480(RSP), R9;MOVD	R9, (R4)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R2);SUB	$16, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1835696, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	$6, R1;at:;MOVD	568(RSP), R2;MOVD	R2, 64(R0);CBNZW	R1, bh;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11278(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZ	R0, au;MOVD	560(RSP), R6;SUB	$112, R6, R7;MOVW	184(RSP), R8;MOVW	R8, (R3)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R2);SUB	$112, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1835280, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R1;MOVD	R6, R3;MOVW	180(RSP), R2;MOVD	$16, R0;MOVD	R7, R11;JMP	cb;au:;MOVD	24(R2), R5;CMP	R5, R0;BHS	T;ADD	$1421, R0, R5;MOVBU	(R3)(R5), R5;ADD	$1404, R0, R6;ADD	$1124, R0, R7;ADD	$1421, R0, R8;CMPW	$0, R5;CSEL	NE, R8, R6, R5;MOVBU	(R3)(R7), R6;TBZ	$2, R6, av;MOVD	$1, R1;JMP	aw;av:;MOVD	ZR, R1;aw:;MOVW	R1, 224(RSP);MOVD	R5, 736(RSP)
MOVD	l0+8(FP), R6
CBZ	R6, ax;MOVD	784(RSP), R7;MOVW	(R3)(R7), R3;AND	$2, R3, R3;UBFX	$1, R3, $31, R3;MOVD	R3, R1;ax:;MOVD	R0, 368(RSP);MOVW	R1, 272(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn19081(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+872(SB), R4;MOVD	(R3)(R4), R4;MOVD	64(R2), R5;SUB	$16, R5, R1;MOVD	256(R2), R6;MOVD	R1, 64(R2);MOVD	24(R2), R7;CMP	R7, R4;BHS	T;MOVD	R0, 608(RSP);MOVD	R5, 456(RSP);MOVD	R1, 320(RSP);MOVD	(R3)(R4), R5;ADD	$8, R4, R7;MOVD	(R3)(R7), R3;SUB	$1, R6, R6;MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	R5, R2;MOVD	$4, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);MOVD	320(RSP), R7;CMP	R7, R5;BLS	T;MOVD	256(R0), R12;MOVD	(R6)(R7), R13;MOVD	R13, 688(RSP);MOVD	456(RSP), R14;MOVD	R14, 64(R0);MOVD	·_consts+880(SB), R14;MOVD	(R6)(R14), R14;ADD	R13, R14, R11;MOVD	R11, 416(RSP);SUB	$1, R12, R12;MOVD	R12, 256(R0);MOVW	272(RSP), R6;CMPW	$0, R6;MOVD	$2, R12;CSEL	NE, R12, ZR, R12;MOVW	224(RSP), R5;CMPW	$0, R5;CSET	NE, R13;ORR	R12, R13, R12;ORR	$192, R12, R7
MOVD	l0+8(FP), R1
MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$1, R4;MOVD	$32, R8;MOVD	ZR, R9;MOVD	ZR, R10;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);STPW (R6, R7), 48(RSP);STPW (R8, R9), 56(RSP);MOVW R10, 64(RSP);MOVD R11, 72(RSP);CALL github·com∕goccy∕xnuwasm2go∕p21·Fn1877(SB);MOVW 80(RSP), R0
MOVD	m+0(FP), R12
MOVD	32(R12), R13;MOVD	256(R12), R14;CBZW	R0, ay;MOVW	R0, 268(RSP);MOVD	560(RSP), R6;SUB	$36, R6, R7;MOVW	R0, (R13)(R7);SUB	$40, R6, R7;MOVW	184(RSP), R8;MOVW	R8, (R13)(R7);SUB	$48, R6, R7;MOVD	736(RSP), R8;MOVD	R8, (R13)(R7);SUB	$1, R14, R7;MOVD	R7, 256(R12);SUB	$48, R6, R5;MOVD	R12, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1835360, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	ZR, R3;MOVW	268(RSP), R1;MOVD	688(RSP), R4;MOVW	180(RSP), R2;JMP	bj;ay:;MOVD	24(R12), R2;MOVD	416(RSP), R3;CMP	R3, R2;BLS	T;ADD	$40, R3, R2;MOVD	(R13)(R2), R1;MOVD	R1, 744(RSP);SUB	$1, R14, R2;MOVD	R2, 256(R12);MOVD	R12, R0;STP (R0, R1), 8(RSP);CALL Fn1209(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	744(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$184, R1, R4;MOVD	416(RSP), R5;MOVD	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1213(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	416(RSP), R1;ADD	$1592, R1, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, az;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn3956(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	416(RSP), R1;az:;ADD	$784, R1, R3;MOVD	R3, 784(RSP);MOVD	(R2)(R3), R2;MOVD	R2, 632(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	632(RSP), R5;CMP	R3, R5;BHS	T;MOVD	256(R2), R3;ADD	$88, R5, R5;MOVD	416(RSP), R6;ADD	$176, R6, R1;MOVD	R1, 680(RSP);SUB	$1, R3, R3;ADD	$20, R6, R6;MOVD	R6, 768(RSP);MOVWU	R0, R6;MOVD	R6, (R4)(R5);MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	768(RSP), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;CMPW	$1, R3;BNE	b3;MOVD	416(RSP), R5;ADD	$21, R5, R6;MOVD	$1, R7;MOVB	R7, (R2)(R6);ADD	$192, R5, R6;MOVD	(R2)(R6), R1;CBZ	R1, b0;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R5, R2;MOVD	$17, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn881(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	416(RSP), R5;b0:;ADD	$216, R5, R6;MOVD	(R2)(R6), R1;CBZ	R1, b1;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R5, R2;MOVD	$20, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn881(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	416(RSP), R5;b1:;ADD	$208, R5, R6;MOVD	(R2)(R6), R1;CBZ	R1, b2;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R5, R2;MOVD	$19, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn881(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	416(RSP), R5;b2:;ADD	$200, R5, R6;MOVD	(R2)(R6), R1;CBZ	R1, b3;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R5, R2;MOVD	$18, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn881(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;b3:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	680(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	560(RSP), R2;SUB	$8, R2, R4;SUB	$16, R2, R5;SUB	$20, R2, R6;SUB	$24, R2, R7
MOVW	l3+32(FP), R2
CMPW	$0, R2;CSET	NE, R8
MOVD	l0+8(FP), R1
MOVD	368(RSP), R2;MOVD	416(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVW R8, 72(RSP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn1905(SB);MOVW 80(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, bg;MOVD	64(R2), R1;MOVD	R1, 448(RSP);SUB	$16, R1, R1;MOVD	R1, 312(RSP);MOVD	R1, 64(R2);SUB	$1, R3, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2975(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, b4;MOVD	32(R1), R6;MOVD	$46, R0;JMP	bc;b4:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn19073(SB);MOVD 24(RSP), R0;MOVD	R0, 672(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	416(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	416(RSP), R1;ADD	$952, R1, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R2;CBZ	R2, b5;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	ZR, R1;MOVD	672(RSP), R4;JMP	ba;b5:;MOVD	R3, 768(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2779(SB);MOVD 24(RSP), R0;MOVD	R0, 552(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	416(RSP), R1;MOVD	672(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2780(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	416(RSP), R1;MOVD	608(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn19080(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	416(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	312(RSP), R1;MOVD	$1000032, R2;MOVD	$49152, R3;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	312(RSP), R4;CMP	R4, R2;BLS	T;MOVD	256(R0), R6;MOVD	(R3)(R4), R1;CBNZ	R1, b6;MOVD	$6, R1;MOVD	552(RSP), R4;MOVD	R3, R2;MOVD	R6, R3;JMP	ba;b6:;MOVD	R1, 600(RSP);SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$49152, R2;MOVD	ZR, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn2977(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZ	R0, b8;MOVD	R0, 544(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	416(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	768(RSP), R4;MOVD	(R2)(R4), R1;MOVD	R1, 592(RSP);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3008(SB);MOVD 24(RSP), R0;MOVD	R0, 536(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	768(RSP), R4;MOVD	544(RSP), R5;MOVD	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	416(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	592(RSP), R1;CBNZ	R1, b7;MOVD	536(RSP), R1;MOVD	ZR, R3;JMP	b9;b7:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn2980(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	536(RSP), R1;MOVD	ZR, R3;JMP	b9;b8:;SUB	$1, R6, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$1000032, R1;MOVD	600(RSP), R2;MOVD	$49152, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	ZR, R1;MOVD	$5, R3;b9:;MOVW	R3, 260(RSP);SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	$49152, R3;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVW	260(RSP), R1;MOVD	552(RSP), R4;MOVD	R3, R2;MOVD	R6, R3;ba:;CBNZ	R4, bb;MOVD	R1, R0;MOVD	R2, R6;MOVD	R3, R2
MOVD	m+0(FP), R1
JMP	bc;bb:;MOVW	R1, 220(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn19075(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R2;MOVD	R0, R1;MOVW	220(RSP), R0;bc:;MOVD	448(RSP), R7;MOVD	R7, 64(R1);CBZW	R0, bd;MOVW	R0, 284(RSP);MOVD	560(RSP), R7;SUB	$68, R7, R8;MOVW	R0, (R6)(R8);SUB	$72, R7, R8;MOVW	184(RSP), R9;MOVW	R9, (R6)(R8);SUB	$80, R7, R8;MOVD	736(RSP), R9;MOVD	R9, (R6)(R8);SUB	$1, R2, R6;MOVD	R6, 256(R1);SUB	$80, R7, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1835536, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	284(RSP), R1;MOVW	180(RSP), R2;JMP	bi;bd:;MOVD	416(RSP), R3;ADD	$952, R3, R4;MOVD	(R6)(R4), R4;MOVD	24(R1), R5;CMP	R5, R4;BHS	T;ADD	$6, R4, R4;MOVW	180(RSP), R5;MOVH	R5, (R6)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	416(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn1902(SB);MOVW 32(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	416(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	256(RSP), R1;CBZW	R1, be;MOVD	560(RSP), R6;SUB	$84, R6, R7;MOVW	R1, (R2)(R7);SUB	$88, R6, R7;MOVW	184(RSP), R8;MOVW	R8, (R2)(R7);SUB	$96, R6, R7;MOVD	736(RSP), R8;MOVD	R8, (R2)(R7);SUB	$1, R3, R7;MOVD	R7, 256(R0);SUB	$96, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1835616, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	256(RSP), R1;MOVD	ZR, R2;JMP	bi;be:;MOVD	784(RSP), R4;MOVD	(R2)(R4), R1;MOVD	R1, 384(RSP);MOVD	64(R0), R4;MOVD	R4, 440(RSP);SUB	$16, R4, R4;MOVD	R4, 392(RSP);MOVD	R4, 64(R0);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1711544, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1250(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	384(RSP), R1;CMP	R3, R1;BHS	T;ADD	$72, R1, R8;MOVD	256(R0), R9;MOVD	(R4)(R8), R10;CBZ	R10, bf;MOVD	R10, 432(RSP);MOVD	ZR, (R4)(R8);ADD	$96, R1, R8;MOVD	(R4)(R8), R11;CBZ	R11, cu;MOVD	R8, 784(RSP);JMP	d7;bf:;SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	cn;bg:;MOVW	R0, 264(RSP);MOVD	32(R2), R6;MOVD	560(RSP), R7;SUB	$52, R7, R8;MOVW	R0, (R6)(R8);SUB	$56, R7, R8;MOVW	184(RSP), R9;MOVW	R9, (R6)(R8);SUB	$64, R7, R8;MOVD	736(RSP), R9;MOVD	R9, (R6)(R8);SUB	$1, R3, R6;MOVD	R6, 256(R2);SUB	$64, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1835440, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	264(RSP), R1;MOVW	180(RSP), R2;JMP	bi;bh:;MOVD	R6, R2;MOVD	R1, R3;MOVD	R0, R1;MOVD	R3, R0;JMP	aj;bi:;MOVD	416(RSP), R3;MOVD	ZR, R4;bj:;MOVD	R4, 624(RSP);MOVW	R1, 216(RSP);MOVD	R3, 408(RSP);MOVW	R2, 244(RSP);MOVD	608(RSP), R5;CBZ	R5, bk;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn19075(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;bk:;MOVD	·_consts+864(SB), R4;MOVD	(R6)(R4), R2;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$25, R1;MOVD	368(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, 816(RSP);MOVD	368(RSP), R5;ADD	$1140, R5, R6;MOVD	256(R0), R7;ADD	$1140, R5, R5;MOVD	R5, 664(RSP);MOVW	(R4)(R6), R6;JMP	bm;bl:;MOVD	R7, R6;MOVD	R1, R7;bm:;MOVW	R6, 280(RSP);SUB	$1, R7, R1;TBZ	$63, R1, bn;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	816(RSP), R4;MOVD	664(RSP), R5;MOVW	280(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
bn:;SUB	$256, R6, R2;AND	$-256, R2, R3;MOVW	(R4)(R5), R7;MOVD	$495, R8;AND	R2, R8, R8;CMPW	$256, R3;CSEL	EQ, R8, R2, R2;CMPW	R7, R6;CSEL	EQ, R2, R7, R3;MOVW	R3, (R4)(R5);BNE	bl;MOVW	R2, 240(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R9;MOVW	(R3)(R9), R10;SUB	$1, R10, R10;MOVD	256(R1), R11;MOVW	R10, (R3)(R9);MOVW	280(RSP), R0;TBZ	$4, R0, bo;MOVW	240(RSP), R0;TBNZ	$4, R0, bo;SUB	$1, R11, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	664(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R11;MOVD	R0, R1;bo:;MOVD	624(RSP), R0;CBZ	R0, bq;MOVD	·_consts+872(SB), R5;MOVD	(R3)(R5), R5;MOVD	24(R1), R6;CMP	R6, R5;BHS	T;ADD	$8, R5, R7;MOVD	(R3)(R5), R5;MOVD	(R3)(R7), R2;CMP	R6, R5;BHS	T;ADD	$52, R5, R6;MOVHU	(R3)(R6), R3;CBZ	R3, bp;MOVD	R2, 488(RSP);MOVD	R5, 720(RSP);MOVD	R3, 656(RSP);MOVD	R11, 696(RSP);MOVD	ZR, R2;MOVD	R0, R4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	624(RSP), R0
MOVD	m+0(FP), R1
MOVD	488(RSP), R2;MOVD	656(RSP), R3;MOVD	720(RSP), R5;MOVD	696(RSP), R11;bp:;SUB	$1, R11, R6;MOVD	R6, 256(R1);MOVD	R3, R4;MOVD	R0, R3;MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn2591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R11;MOVD	R0, R1;bq:;MOVW	216(RSP), R0;CBZW	R0, bt;MOVD	808(RSP), R9;MOVD	(R3)(R9), R9;CBZ	R9, bs;MOVD	R9, 616(RSP);SUB	$1, R11, R3;MOVD	R3, 256(R1);ADD	$1240, R9, R3;MOVD	R1, R0;MOVD	R3, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, br;MOVD	32(R3), R9;MOVW	216(RSP), R0;MOVD	R3, R1;MOVD	R4, R11;MOVD	R9, R3;JMP	bs;br:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	616(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R11;MOVW	216(RSP), R0
MOVD	m+0(FP), R1
bs:;MOVD	408(RSP), R2;CBZ	R2, ca;SUB	$1, R11, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	408(RSP), R1;CMP	R2, R1;BHS	T;ADD	$80, R1, R4;MOVD	R4, 504(RSP);ADD	$80, R1, R5;MOVD	R5, 808(RSP);MOVD	(R3)(R5), R6;MOVD	256(R0), R7;CMP	R4, R6;BEQ	c2;JMP	bw;bt:;MOVD	ZR, R0;bu:;MOVW	R0, 236(RSP);MOVD	560(RSP), R4;SUB	$20, R4, R4;MOVD	800(RSP), R5;MOVD	(R3)(R5), R2;MOVD	ZR, (R3)(R5);MOVW	(R3)(R4), R3;SUB	$1, R11, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVW	236(RSP), R0;JMP	aj;bv:;MOVD	R2, R0;MOVD	408(RSP), R1;MOVD	R4, R7;MOVD	R5, R6;MOVD	504(RSP), R4;MOVD	808(RSP), R5;bw:;MOVD	R6, 376(RSP);SUB	$1, R7, R2;TBZ	$63, R2, bx;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	376(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
bx:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn2118(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	376(RSP), R1;CMP	R2, R1;BHS	T;ADD	$1763, R1, R2;MOVD	256(R0), R4;MOVBU	(R3)(R2), R5;MOVB	R5, 171(RSP);TBZ	$0, R5, bz;MOVD	R2, 792(RSP);AND	$254, R5, R5;MOVB	R5, (R3)(R2);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn2220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	792(RSP), R4;MOVBU	(R2)(R4), R2;TBNZ	$2, R2, by;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	376(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2217(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	376(RSP), R1;MOVBU	171(RSP), R5;JMP	bz;by:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	376(RSP), R1;MOVD	$2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1572(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	376(RSP), R1;MOVBU	171(RSP), R5;bz:;ADD	$1544, R1, R2;MOVD	(R3)(R2), R2;CBZ	R2, c0;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn572(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	376(RSP), R1;c0:;ADD	$1792, R1, R2;MOVD	(R3)(R2), R1;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1003(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	376(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2119(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	376(RSP), R1;CMP	R1, R0;BEQ	c1;MOVBU	171(RSP), R0;TBZ	$0, R0, c1;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn1583(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	376(RSP), R1;MOVD	R0, R2;c1:;ADD	$1712, R1, R5;MOVD	(R3)(R5), R5;MOVD	504(RSP), R6;CMP	R6, R5;BNE	bv;MOVD	R2, R0;MOVD	408(RSP), R1;MOVD	808(RSP), R5;MOVD	R4, R7;MOVD	R6, R4;c2:;ADD	$124, R1, R6;MOVW	(R3)(R6), R3;CBZW	R3, c6;MOVD	R6, 792(RSP);JMP	c4;c3:;MOVD	408(RSP), R1;MOVD	808(RSP), R5;MOVD	792(RSP), R6;MOVD	R4, R7;MOVD	504(RSP), R4;c4:;SUB	$1, R7, R3;TBZ	$63, R3, c5;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	408(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
c5:;SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$124, R1, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn1565(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	408(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	408(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	792(RSP), R5;MOVW	(R3)(R5), R3;CBNZW	R3, c3;MOVD	408(RSP), R1;MOVD	R4, R7;c6:;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	408(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	808(RSP), R3;MOVD	(R2)(R3), R2;MOVD	256(R0), R3;MOVD	504(RSP), R4;CMP	R4, R2;BEQ	c9;c7:;MOVD	R2, 336(RSP);SUB	$1, R3, R1;TBZ	$63, R1, c8;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	336(RSP), R2;MOVD	R0, R1
MOVD	m+0(FP), R0
c8:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2118(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	336(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$1763, R1, R4;MOVBU	(R3)(R4), R5;MOVD	$239, R6;AND	R5, R6, R5;MOVB	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn916(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	336(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2119(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	336(RSP), R3;ADD	$1712, R3, R3;MOVD	(R2)(R3), R2;MOVD	256(R0), R3;MOVD	504(RSP), R4;CMP	R4, R2;BNE	c7;c9:;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2129(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	408(RSP), R3;ADD	$992, R3, R4;MOVW	(R1)(R4), R5;AND	$-65, R5, R5;MOVW	R5, (R1)(R4);SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	408(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn1834(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	408(RSP), R1;ADD	$16, R1, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	408(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn1888(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R11;MOVW	216(RSP), R0
MOVD	m+0(FP), R1
ca:;MOVW	244(RSP), R2;CBZW	R2, bu;cb:;MOVD	R3, 816(RSP);MOVW	R2, 208(RSP);MOVW	R0, 212(RSP);MOVD	·_consts+856(SB), R9;MOVW	(R3)(R9), R9;JMP	cd;cc:;MOVD	R10, R11;MOVD	R14, R9;cd:;SUB	$1, R11, R10;TBZ	$63, R10, ce;MOVW	R9, 172(RSP);MOVD	R1, R0;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVW	208(RSP), R2;MOVD	816(RSP), R3;MOVW	172(RSP), R9;MOVD	R0, R10;MOVW	212(RSP), R0;ce:;TBNZ	$1, R2, cf;MOVD	R9, R11;JMP	cg;cf:;TSTW	$65535, R9;BEQ	ck;MOVD	$65535, R11;ADD	R11, R9, R11;cg:;UBFX	$16, R9, $16, R12;CBZW	R12, cj;MOVD	·_consts+856(SB), R13;MOVW	(R3)(R13), R14;SUB	$1, R12, R12;CMPW	R14, R9;BNE	ch;AND	$65535, R11, R9;ORR	R12<<16, R9, R9;JMP	ci;ch:;MOVD	R14, R9;ci:;MOVW	R9, (R3)(R13);BNE	cc;MOVD	560(RSP), R6;SUB	$144, R6, R7;AND	$65535, R12, R8;MOVW	R8, (R3)(R7);SUB	$1, R10, R7;MOVD	R7, 256(R1);SUB	$144, R6, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1835824, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R3;MOVD	256(R1), R11;MOVW	212(RSP), R0;JMP	bu;cj:;MOVD	560(RSP), R9;SUB	$152, R9, R9;MOVD	$276, R11;MOVW	R11, (R3)(R9);MOVD	496(RSP), R9;MOVD	$331673, R11;MOVD	R11, (R3)(R9);MOVD	64(R1), R11;SUB	$16, R11, R12;MOVD	R12, 64(R1);MOVD	24(R1), R13;CMP	R12, R13;BLS	T;SUB	$8, R11, R12;MOVD	R9, (R3)(R12);SUB	$1, R10, R9;MOVD	R9, 256(R1);SUB	$8, R11, R2;MOVD	R1, R0;MOVD	$272454, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	cm;ck:;MOVD	560(RSP), R9;SUB	$120, R9, R11;MOVD	$272, R12;MOVW	R12, (R3)(R11);SUB	$128, R9, R11;MOVD	$331673, R12;MOVD	R12, (R3)(R11);MOVD	64(R1), R11;SUB	$16, R11, R12;MOVD	R12, 64(R1);MOVD	24(R1), R13;CMP	R12, R13;BLS	T;SUB	$8, R11, R12;SUB	$128, R9, R9;MOVD	R9, (R3)(R12);SUB	$1, R10, R9;MOVD	R9, 256(R1);SUB	$8, R11, R2;MOVD	R1, R0;MOVD	$272454, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);cl:;HINT	$0;JMP	cl;cm:;HINT	$0;JMP	cm;cn:;MOVD	440(RSP), R4;MOVD	R4, 64(R0);SUB	$608, R4, R1;MOVD	R1, 328(RSP);SUB	$1, R3, R5;MOVD	R5, 776(RSP);SUB	$464, R4, R4;MOVD	R4, 760(RSP);MOVD	800(RSP), R4;MOVD	(R2)(R4), R4;MOVD	R4, 424(RSP);MOVD	792(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 188(RSP);MOVD	R1, 64(R0);MOVD	ZR, R2;MOVD	$608, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	776(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	368(RSP), R1;MOVD	760(RSP), R2;MOVD	$6, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn11564(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	328(RSP), R3;CMP	R3, R4;BLS	T;MOVD	256(R0), R10;MOVD	440(RSP), R11;SUB	$392, R11, R11;MOVD	ZR, (R5)(R11);SUB	$1, R10, R10;MOVD	R10, 256(R0);MOVD	368(RSP), R1;MOVD	416(RSP), R2
MOVD	l4+40(FP), R4
MOVD	l5+48(FP), R5
MOVD	424(RSP), R6;MOVW	188(RSP), R7
MOVD	l6+56(FP), R8
MOVW	l3+32(FP), R9
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);MOVW R7, 64(RSP);MOVD R8, 72(RSP);MOVW R9, 80(RSP);CALL github·com∕goccy∕xnuwasm2go∕p16·Fn11164(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;MOVD	440(RSP), R11;MOVD	R11, 64(R0);SUB	$1, R10, R10;MOVD	R10, 256(R0);MOVD	$2248328, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	·_consts+896(SB), R11;MOVD	(R10)(R11), R11;MOVD	256(R0), R12;ADD	$968, R11, R13;MOVD	$2250768, R14;CMP	R14, R11;BNE	co;MOVD	$2250768, R1;JMP	cp;co:;MOVD	R13, R1;cp:;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;MOVD	(R10)(R1), R2;CMP	R14, R2;BEQ	cq;CALL Hp2(SB);JMP	ct;cq:;MOVD	416(RSP), R2;ADD	$968, R2, R3;MOVD	$2250768, R4;MOVD	R4, (R10)(R3);ADD	$976, R2, R3;MOVD	R11, (R10)(R3);CMP	R14, R11;BEQ	cr;MOVD	24(R0), R3;CMP	R13, R3;BLS	T;MOVD	R2, (R10)(R13);JMP	cs;cr:;MOVD	·_consts+904(SB), R3;MOVD	R2, (R10)(R3);cs:;MOVD	·_consts+896(SB), R3;MOVD	R2, (R10)(R3);SUB	$1, R12, R2;MOVD	R2, 256(R0);MOVD	$2248328, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	256(R0), R4
MOVD	l1+16(FP), R5
CMP	R2, R5;BHS	T;MOVD	416(RSP), R6;MOVD	R6, (R3)(R5);MOVD	24(R0), R5;MOVD	808(RSP), R7;MOVD	(R3)(R7), R8
MOVD	l2+24(FP), R9
CMP	R5, R9;BHS	T;MOVD	R8, (R3)(R9);MOVD	ZR, R1;MOVD	ZR, R2;MOVD	R4, R7;MOVD	R3, R6;JMP	bi;ct:;HINT	$0;JMP	ct;cu:;SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	392(RSP), R1;MOVD	432(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1042(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	392(RSP), R1;CMP	R1, R2;BLS	T;MOVD	440(RSP), R4;SUB	$8, R4, R5;MOVD	R5, 784(RSP);MOVD	(R3)(R5), R3;MOVD	256(R0), R6;CMP	$48, R3;BLO	cz;MOVD	$1, R2;MOVD	$1, R3;JMP	cw;cv:;MOVWU	R4, R3;MOVD	392(RSP), R1;MOVD	R7, R6;MOVD	R4, R2;MOVD	440(RSP), R4;cw:;MOVD	R3, 520(RSP);MOVW	R2, 252(RSP);SUB	$1, R6, R6;TBZ	$63, R6, cx;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	392(RSP), R1;MOVD	R0, R6
MOVD	m+0(FP), R0
cx:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	432(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1042(SB);MOVD	520(RSP), R3;LSL	$3, R3, R3;ADD	R3<<1, R3, R3
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	392(RSP), R1;MOVD	(R5)(R1), R6;ADD	R6, R3, R3;CMP	R3, R4;BLS	T;ADD	$8, R3, R4;MOVD	256(R0), R6;MOVW	(R5)(R4), R4;TBZ	$17, R4, cy;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVW	252(RSP), R5;EXTRW	$24, R4, R5, R4;ORR	$3, R4, R2;MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn399(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	392(RSP), R1;cy:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	432(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;ADD	$1, R4, R4;MOVD	784(RSP), R5;MOVD	(R3)(R5), R3;UBFIZ	$3, R4, $32, R6;ADD	R6<<1, R6, R6;ADD	$24, R6, R6;MOVD	256(R0), R7;CMP	R6, R3;BHS	cv;MOVD	392(RSP), R1;MOVD	R7, R6;cz:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	432(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	784(RSP), R4;MOVD	(R3)(R4), R3;MOVD	256(R0), R5;CMP	$48, R3;BLO	d4;MOVD	$1, R1;MOVD	$1, R2;JMP	d1;d0:;MOVWU	R4, R2;MOVD	R7, R5;MOVD	R4, R1;MOVD	784(RSP), R4;d1:;MOVD	R2, 512(RSP);MOVW	R1, 248(RSP);SUB	$1, R5, R3;TBZ	$63, R3, d2;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R3
MOVD	m+0(FP), R0
d2:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	392(RSP), R1;MOVD	432(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1042(SB);MOVD	512(RSP), R3;LSL	$3, R3, R3;ADD	R3<<1, R3, R3
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	392(RSP), R1;MOVD	(R5)(R1), R6;ADD	R3, R6, R3;CMP	R3, R4;BLS	T;ADD	$8, R3, R4;MOVW	(R5)(R4), R4;MOVD	256(R0), R5;TSTW	$2031616, R4;BEQ	d3;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVW	248(RSP), R5;EXTRW	$24, R4, R5, R4;ORR	$3, R4, R2;MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn399(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	392(RSP), R1;d3:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	432(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;ADD	$1, R4, R4;MOVD	784(RSP), R5;MOVD	(R3)(R5), R3;UBFIZ	$3, R4, $32, R6;ADD	R6<<1, R6, R6;ADD	$24, R6, R6;MOVD	256(R0), R7;CMP	R6, R3;BHS	d0;MOVD	R7, R5;d4:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	392(RSP), R1;MOVD	432(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	392(RSP), R1;MOVD	(R3)(R1), R3;MOVD	R3, 728(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	432(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1042(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	784(RSP), R5;MOVD	(R4)(R5), R5;MOVD	728(RSP), R6;CMP	R3, R6;BHS	T;MOVD	256(R0), R7;MOVD	432(RSP), R8;MOVD	R8, (R4)(R6);SUB	$1, R7, R7;MOVD	R7, 256(R0);ADD	$8, R6, R2;MOVD	$1001344, R1;MOVD	R5, R3;MOVD	$54, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn1729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	384(RSP), R7;ADD	$24, R7, R8;MOVW	ZR, (R5)(R8);SUB	$1, R6, R5;MOVD	R5, 256(R0);ADD	$16, R7, R1;MOVD	$64, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15628(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CMPW	$63, R0;BLS	d5;MOVD	32(R5), R2;MOVD	R5, R0;MOVD	R6, R3;JMP	cn;d5:;SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn418(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	cn;d6:;MOVD	384(RSP), R1;MOVD	432(RSP), R10;MOVD	R8, R11;MOVD	784(RSP), R8;d7:;SUB	$1, R9, R9;TBZ	$63, R9, d8;MOVD	R11, 528(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	384(RSP), R1;MOVD	528(RSP), R11;MOVD	R0, R9
MOVD	m+0(FP), R0
d8:;SUB	$1, R9, R8;MOVD	R8, 256(R0);MOVD	$1711544, R2;MOVD	ZR, R3;MOVD	R1, R4;MOVD	R11, R5;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);MOVW R6, 56(RSP);MOVD R7, 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn1313(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R9;MOVD	784(RSP), R10;MOVD	(R8)(R10), R8;CBNZ	R8, d6;MOVD	384(RSP), R1;JMP	cu;d9:;MOVW	292(RSP), R0;MOVD	712(RSP), R1;MOVD	304(RSP), R6;MOVD	R3, R4;MOVD	R2, R5;MOVW	204(RSP), R2
MOVD	m+0(FP), R3
da:;SUB	$1, R4, R4;TBZ	$63, R4, db;MOVD	R5, 816(RSP);MOVD	R3, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	712(RSP), R1;MOVW	204(RSP), R2
MOVD	m+0(FP), R3
MOVD	816(RSP), R5;MOVD	304(RSP), R6;MOVD	R0, R4;MOVW	292(RSP), R0;db:;ADD	R6<<7, R1, R7;ADD	$4, R7, R7;MOVW	(R5)(R7), R7;CMNW	$1, R7;BEQ	dc;MOVD	·_consts+816(SB), R8;MOVD	(R5)(R8), R8;MOVD	24(R3), R9;AND	$2097151, R7, R10;ADD	R10<<4, R8, R8;CMP	R8, R9;BLS	T;MOVD	(R5)(R8), R8;UBFX	$21, R7, $11, R7;LSL	$5, R7, R7;ADD	R7<<12, R7, R7;ADD	R7, R8, R7;CMP	R7, R9;BLS	T;ADD	$4, R7, R8;MOVW	(R5)(R8), R5;CMPW	R2, R5;BLO	dd;dc:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	$1120456, R1;MOVD	$2814592, R2;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10620(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, de;MOVD	32(R4), R7;MOVW	292(RSP), R0;MOVD	712(RSP), R1;MOVW	204(RSP), R2;MOVD	R4, R3;MOVD	304(RSP), R6;MOVD	R5, R4;MOVD	R7, R5;JMP	da;dd:;MOVD	R7, 352(RSP);MOVW	R5, 232(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn631(SB);MOVD 16(RSP), R0;MOVD	R0, 584(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVW	232(RSP), R1;ADD	$1, R1, R2;MOVD	352(RSP), R3;ADD	$4, R3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn14680(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZW	R0, d9;JMP	df;de:;MOVD	R4, R0;MOVD	R5, R2;JMP	dg;df:;MOVD	352(RSP), R4;ADD	$8, R4, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R2)(R5);MOVD	24(R1), R5;MOVW	232(RSP), R6;MOVWU	R6, R6;ADD	R6<<6, R4, R4;CMP	R4, R5;BLS	T;ADD	$72, R4, R5;MOVD	648(RSP), R6;MOVD	R6, (R2)(R5);ADD	$64, R4, R5;MOVD	$100663316, R6;MOVD	R6, (R2)(R5);ADD	$56, R4, R5;MOVD	ZR, (R2)(R5);ADD	$48, R4, R5;MOVD	ZR, (R2)(R5);ADD	$40, R4, R5;MOVD	ZR, (R2)(R5);ADD	$80, R4, R5;MOVW	ZR, (R2)(R5);ADD	$32, R4, R4;MOVD	584(RSP), R5;MOVD	R5, (R2)(R4);MOVD	R1, R0;MOVD	R3, R2;dg:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVD	$46, R0;JMP	aj;T:;CALL Toob(SB)
RET

TEXT ·Fn3094(SB), $336-48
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
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$528, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R10, R1;BHS	T;MOVW	(R9)(R1), R11;TBNZ	$31, R11, a1;ADD	$4, R1, R11;MOVW	(R9)(R11), R11;CMPW	$44, R11;BEQ	a2;a1:;CMP	R10, R4;BHS	T;ADD	$40, R4, R1;MOVD	$-304, R2;MOVW	R2, (R9)(R1);MOVD	·_consts+792(SB), R1;MOVD	(R9)(R1), R1;ADD	$32, R4, R2;MOVD	R1, (R9)(R2);JMP	a8;a2:;CMP	R8, R10;BLS	T;MOVD	R9, 320(RSP);MOVD	R7, 272(RSP);MOVD	R8, 264(RSP);MOVD	R6, 256(RSP);SUB	$4, R7, R4;MOVD	R4, 312(RSP);MOVW	ZR, (R9)(R4);SUB	$272, R7, R1;MOVD	R1, 200(RSP);MOVD	ZR, R2;MOVD	$256, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	272(RSP), R4;SUB	$400, R4, R1;MOVD	R1, 192(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$128, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	264(RSP), R1;MOVD	ZR, R2;MOVD	$128, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4
MOVD	l3+32(FP), R5
CMP	R4, R5;BHS	T;ADD	$540, R5, R6;MOVD	$1114112, R7;MOVD	320(RSP), R8;MOVD	R7, (R8)(R6);ADD	$532, R5, R6;MOVD	ZR, (R8)(R6);ADD	$524, R5, R6;MOVD	R7, (R8)(R6);ADD	$516, R5, R6;MOVD	ZR, (R8)(R6);ADD	$508, R5, R6;MOVD	R7, (R8)(R6);ADD	$500, R5, R6;MOVD	ZR, (R8)(R6);ADD	$492, R5, R6;MOVD	R7, (R8)(R6);ADD	$484, R5, R6;MOVD	ZR, (R8)(R6);ADD	$476, R5, R6;MOVD	R7, (R8)(R6);ADD	$468, R5, R6;MOVD	ZR, (R8)(R6);ADD	$460, R5, R6;MOVD	R7, (R8)(R6);ADD	$452, R5, R6;MOVD	ZR, (R8)(R6);ADD	$444, R5, R6;MOVD	R7, (R8)(R6);ADD	$436, R5, R6;MOVD	ZR, (R8)(R6);ADD	$428, R5, R6;MOVD	R7, (R8)(R6);ADD	$420, R5, R6;MOVD	ZR, (R8)(R6);ADD	$412, R5, R6;MOVD	R7, (R8)(R6);ADD	$404, R5, R6;MOVD	ZR, (R8)(R6);ADD	$396, R5, R6;MOVD	R7, (R8)(R6);ADD	$388, R5, R6;MOVD	ZR, (R8)(R6);ADD	$380, R5, R6;MOVD	R7, (R8)(R6);ADD	$372, R5, R6;MOVD	ZR, (R8)(R6);ADD	$364, R5, R6;MOVD	R7, (R8)(R6);ADD	$356, R5, R6;MOVD	ZR, (R8)(R6);ADD	$348, R5, R6;MOVD	R7, (R8)(R6);ADD	$340, R5, R6;MOVD	ZR, (R8)(R6);ADD	$332, R5, R6;MOVD	R7, (R8)(R6);ADD	$324, R5, R6;MOVD	ZR, (R8)(R6);ADD	$316, R5, R6;MOVD	R7, (R8)(R6);ADD	$308, R5, R6;MOVD	ZR, (R8)(R6);ADD	$300, R5, R6;MOVD	R7, (R8)(R6);ADD	$292, R5, R6;MOVD	ZR, (R8)(R6);ADD	$284, R5, R6;MOVD	R7, (R8)(R6);ADD	$276, R5, R6;MOVD	ZR, (R8)(R6);ADD	$268, R5, R6;MOVD	R7, (R8)(R6);ADD	$260, R5, R6;MOVD	ZR, (R8)(R6);ADD	$252, R5, R6;MOVD	R7, (R8)(R6);ADD	$244, R5, R6;MOVD	ZR, (R8)(R6);ADD	$236, R5, R6;MOVD	R7, (R8)(R6);ADD	$228, R5, R6;MOVD	ZR, (R8)(R6);ADD	$220, R5, R6;MOVD	R7, (R8)(R6);ADD	$212, R5, R6;MOVD	ZR, (R8)(R6);ADD	$204, R5, R6;MOVD	R7, (R8)(R6);ADD	$196, R5, R6;MOVD	ZR, (R8)(R6);ADD	$188, R5, R6;MOVD	R7, (R8)(R6);ADD	$180, R5, R6;MOVD	ZR, (R8)(R6);ADD	$172, R5, R6;MOVD	R7, (R8)(R6);ADD	$164, R5, R6;MOVD	ZR, (R8)(R6);ADD	$156, R5, R6;MOVD	R7, (R8)(R6);ADD	$148, R5, R6;MOVD	ZR, (R8)(R6);ADD	$140, R5, R6;MOVD	R7, (R8)(R6);ADD	$132, R5, R6;MOVD	ZR, (R8)(R6);ADD	$124, R5, R6;MOVD	R7, (R8)(R6);ADD	$116, R5, R6;MOVD	ZR, (R8)(R6);ADD	$108, R5, R6;MOVD	R7, (R8)(R6);ADD	$100, R5, R6;MOVD	ZR, (R8)(R6);ADD	$92, R5, R6;MOVD	R7, (R8)(R6);ADD	$84, R5, R6;MOVD	ZR, (R8)(R6);ADD	$76, R5, R6;MOVD	R7, (R8)(R6);ADD	$68, R5, R6;MOVD	ZR, (R8)(R6);ADD	$60, R5, R6;MOVD	R7, (R8)(R6);ADD	$52, R5, R6;MOVD	ZR, (R8)(R6);ADD	$44, R5, R6;MOVD	R7, (R8)(R6);ADD	$36, R5, R6;MOVD	ZR, (R8)(R6);MOVD	312(RSP), R6;MOVD	$32, R7;MOVW	R7, (R8)(R6)
MOVD	l0+8(FP), R7
ADD	$8, R7, R7;MOVD	24(R0), R9;MOVD	(R8)(R7), R1
MOVD	l1+16(FP), R7
CMP	R9, R7;BHS	T;ADD	$8, R7, R5;MOVD	256(RSP), R6;SUB	$1, R6, R6;MOVW	(R8)(R5), R5;MOVW	R5, 184(RSP);MOVD	R6, 256(R0);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn934(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBNZ	R0, a3;MOVD	32(R5), R4;MOVD	$4, R0;JMP	a4;a3:;MOVD	R0, 208(RSP);SUB	$1, R6, R9;MOVD	R9, 256(R5)
MOVD	l4+40(FP), R9
ADD	$12, R9, R3;MOVD	272(RSP), R9;SUB	$4, R9, R4;MOVD	R0, R1;MOVW	184(RSP), R2;MOVD	200(RSP), R6;MOVD	192(RSP), R7;MOVD	264(RSP), R8;MOVD	R5, R0;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);STP (R7, R8), 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn1000(SB);MOVW 80(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;SUB	$1, R9, R9;MOVD	R9, 256(R0);MOVD	208(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2102(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	R0, R5;MOVW	180(RSP), R0;a4:;CBNZW	R0, a7;MOVD	R4, 320(RSP);MOVD	312(RSP), R7;MOVW	(R4)(R7), R7;MOVW	R7, 176(RSP);CBZW	R7, a6
MOVD	l3+32(FP), R8
ADD	$36, R8, R9;CMPW	$32, R7;MOVD	$32, R10;CSEL	LO, R7, R10, R11;AND	$3, R11, R12;CMPW	$4, R7;BLO	a5;MOVD	24(R5), R13;MOVD	200(RSP), R14;CMP	R14, R13;BLS	T;CMP	R9, R13;BLS	T;MOVW	R11, 188(RSP);MOVD	R12, 296(RSP);MOVD	ZR, R0;JMP	ak;a5:;MOVD	ZR, R0;JMP	ac;a6:;MOVD	24(R5), R8
MOVD	l4+40(FP), R9
CMP	R8, R9;BHS	T;ADD	$8, R9, R8;MOVW	ZR, (R4)(R8);MOVD	·_consts+792(SB), R8;MOVD	(R4)(R8), R8;MOVD	R8, (R4)(R9);MOVD	ZR, R0;JMP	a9;a7:
MOVD	l3+32(FP), R1
ADD	$40, R1, R2;MOVW	R0, (R4)(R2);MOVD	·_consts+792(SB), R0;MOVD	(R4)(R0), R0;ADD	$32, R1, R1;MOVD	R0, (R4)(R1);MOVD	R5, R0;MOVD	272(RSP), R7;a8:;MOVD	R7, 64(R0);MOVD	R6, 256(R0)
RET	(R30)
a9:;MOVW	R0, 172(RSP);MOVD	R6, 256(RSP);MOVWU	R0, R3;ADD	R9, R3, R8;CBZ	R3, aa;MOVD	R3, 232(RSP);MOVD	R8, 304(RSP);ADD	$12, R8, R1;MOVD	R5, R0;MOVD	192(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVW	172(RSP), R0;MOVD	232(RSP), R3;MOVD	320(RSP), R4
MOVD	m+0(FP), R5
MOVD	256(RSP), R6;MOVW	176(RSP), R7;MOVD	304(RSP), R8;aa:;CBZ	R3, ab;ADD	R8, R3, R4;ADD	$12, R4, R1;MOVD	R5, R0;MOVD	264(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVW	172(RSP), R0;MOVD	320(RSP), R4
MOVD	m+0(FP), R5
MOVD	256(RSP), R6;MOVW	176(RSP), R7;ab:
MOVD	l3+32(FP), R1
ADD	$32, R1, R2;MOVD	$32, R3;MOVW	R3, (R4)(R2);ADD	$4, R1, R2;ADD	R7<<3, R0, R3;ADD	$560, R3, R3;MOVW	R3, (R4)(R2);MOVW	(R4)(R1), R2;ORR	$-2147483648, R2, R2;MOVW	R2, (R4)(R1);MOVD	R5, R0;MOVD	272(RSP), R7;JMP	a8;ac:;MOVD	272(RSP), R11;ADD	R0<<3, R11, R13;SUB	$272, R13, R13;MOVD	24(R5), R14;CMP	R13, R14;BLS	T;CMP	R14, R9;BLO	ae;JMP	T;ad:;SUB	$1, R12, R12;ADD	$16, R9, R9;ADD	$8, R13, R13;MOVD	R1, R6;ae:;SUB	$1, R6, R1;TBZ	$63, R1, af;MOVD	R12, 280(RSP);MOVD	R9, 224(RSP);MOVD	R13, 216(RSP);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	320(RSP), R4
MOVD	m+0(FP), R5
MOVW	176(RSP), R7
MOVD	l3+32(FP), R8
MOVD	224(RSP), R9;MOVD	$32, R10;MOVD	272(RSP), R11;MOVD	280(RSP), R12;MOVD	216(RSP), R13;MOVD	R0, R1;af:;MOVD	(R4)(R13), R6;MOVD	R6, (R4)(R9);CMP	$1, R12;BNE	ad;ag:;MOVD	24(R5), R6
MOVD	l4+40(FP), R9
CMP	R6, R9;BHS	T;ADD	$8, R9, R6;MOVW	R7, (R4)(R6);MOVD	·_consts+792(SB), R6;MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R9);LSL	$2, R7, R6;CMPW	$129, R6;BLO	ah;CALL Hp2(SB);JMP	ai;ah:;MOVD	R6, R0;MOVD	R1, R6;JMP	a9;ai:;JMP	ai;aj:;ADD	$32, R14, R14;MOVD	R6, R0;MOVD	R1, R6;ak:;SUB	$1, R6, R1;TBZ	$63, R1, al;MOVD	R0, 288(RSP);MOVD	R9, 248(RSP);MOVD	R14, 240(RSP);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	320(RSP), R4
MOVD	m+0(FP), R5
MOVW	176(RSP), R7
MOVD	l3+32(FP), R8
MOVD	248(RSP), R9;MOVD	$32, R10;MOVW	188(RSP), R11;MOVD	296(RSP), R12;MOVD	240(RSP), R14;MOVD	R0, R1;MOVD	288(RSP), R0;al:;MOVD	(R4)(R14), R6;MOVD	R6, (R4)(R9);ADD	$8, R14, R6;MOVD	(R4)(R6), R6;ADD	$16, R9, R13;MOVD	R6, (R4)(R13);ADD	$16, R14, R6;MOVD	(R4)(R6), R6;ADD	$32, R9, R13;MOVD	R6, (R4)(R13);ADD	$24, R14, R6;MOVD	(R4)(R6), R6;ADD	$48, R9, R13;MOVD	R6, (R4)(R13);ADD	$4, R0, R6;AND	$60, R11, R13;ADD	$64, R9, R9;CMP	R6, R13;BNE	aj;CBZ	R12, am;MOVD	R6, R0;MOVD	R1, R6;JMP	ac;am:;MOVD	272(RSP), R11;JMP	ag;T:;CALL Toob(SB)
RET

TEXT ·Fn3147(SB), $336-48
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
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$528, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R10, R1;BHS	T;MOVW	(R9)(R1), R11;TBNZ	$31, R11, a1;ADD	$4, R1, R11;MOVW	(R9)(R11), R11;CMPW	$44, R11;BEQ	a2;a1:;CMP	R10, R4;BHS	T;ADD	$40, R4, R1;MOVD	$-304, R2;MOVW	R2, (R9)(R1);MOVD	·_consts+792(SB), R1;MOVD	(R9)(R1), R1;ADD	$32, R4, R2;MOVD	R1, (R9)(R2);JMP	aa;a2:;CMP	R8, R10;BLS	T;MOVD	R9, 320(RSP);MOVD	R7, 256(RSP);MOVD	R8, 240(RSP);MOVD	R6, 248(RSP);SUB	$4, R7, R4;MOVD	R4, 312(RSP);MOVW	ZR, (R9)(R4);SUB	$272, R7, R1;MOVD	R1, 296(RSP);MOVD	ZR, R2;MOVD	$256, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	256(RSP), R4;SUB	$400, R4, R1;MOVD	R1, 288(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$128, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	240(RSP), R1;MOVD	ZR, R2;MOVD	$128, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4
MOVD	l3+32(FP), R5
CMP	R4, R5;BHS	T;ADD	$540, R5, R4;MOVD	$1114112, R6;MOVD	320(RSP), R7;MOVD	R6, (R7)(R4);ADD	$532, R5, R4;MOVD	ZR, (R7)(R4);ADD	$524, R5, R4;MOVD	R6, (R7)(R4);ADD	$516, R5, R4;MOVD	ZR, (R7)(R4);ADD	$508, R5, R4;MOVD	R6, (R7)(R4);ADD	$500, R5, R4;MOVD	ZR, (R7)(R4);ADD	$492, R5, R4;MOVD	R6, (R7)(R4);ADD	$484, R5, R4;MOVD	ZR, (R7)(R4);ADD	$476, R5, R4;MOVD	R6, (R7)(R4);ADD	$468, R5, R4;MOVD	ZR, (R7)(R4);ADD	$460, R5, R4;MOVD	R6, (R7)(R4);ADD	$452, R5, R4;MOVD	ZR, (R7)(R4);ADD	$444, R5, R4;MOVD	R6, (R7)(R4);ADD	$436, R5, R4;MOVD	ZR, (R7)(R4);ADD	$428, R5, R4;MOVD	R6, (R7)(R4);ADD	$420, R5, R4;MOVD	ZR, (R7)(R4);ADD	$412, R5, R4;MOVD	R6, (R7)(R4);ADD	$404, R5, R4;MOVD	ZR, (R7)(R4);ADD	$396, R5, R4;MOVD	R6, (R7)(R4);ADD	$388, R5, R4;MOVD	ZR, (R7)(R4);ADD	$380, R5, R4;MOVD	R6, (R7)(R4);ADD	$372, R5, R4;MOVD	ZR, (R7)(R4);ADD	$364, R5, R4;MOVD	R6, (R7)(R4);ADD	$356, R5, R4;MOVD	ZR, (R7)(R4);ADD	$348, R5, R4;MOVD	R6, (R7)(R4);ADD	$340, R5, R4;MOVD	ZR, (R7)(R4);ADD	$332, R5, R4;MOVD	R6, (R7)(R4);ADD	$324, R5, R4;MOVD	ZR, (R7)(R4);ADD	$316, R5, R4;MOVD	R6, (R7)(R4);ADD	$308, R5, R4;MOVD	ZR, (R7)(R4);ADD	$300, R5, R4;MOVD	R6, (R7)(R4);ADD	$292, R5, R4;MOVD	ZR, (R7)(R4);ADD	$284, R5, R4;MOVD	R6, (R7)(R4);ADD	$276, R5, R4;MOVD	ZR, (R7)(R4);ADD	$268, R5, R4;MOVD	R6, (R7)(R4);ADD	$260, R5, R4;MOVD	ZR, (R7)(R4);ADD	$252, R5, R4;MOVD	R6, (R7)(R4);ADD	$244, R5, R4;MOVD	ZR, (R7)(R4);ADD	$236, R5, R4;MOVD	R6, (R7)(R4);ADD	$228, R5, R4;MOVD	ZR, (R7)(R4);ADD	$220, R5, R4;MOVD	R6, (R7)(R4);ADD	$212, R5, R4;MOVD	ZR, (R7)(R4);ADD	$204, R5, R4;MOVD	R6, (R7)(R4);ADD	$196, R5, R4;MOVD	ZR, (R7)(R4);ADD	$188, R5, R4;MOVD	R6, (R7)(R4);ADD	$180, R5, R4;MOVD	ZR, (R7)(R4);ADD	$172, R5, R4;MOVD	R6, (R7)(R4);ADD	$164, R5, R4;MOVD	ZR, (R7)(R4);ADD	$156, R5, R4;MOVD	R6, (R7)(R4);ADD	$148, R5, R4;MOVD	ZR, (R7)(R4);ADD	$140, R5, R4;MOVD	R6, (R7)(R4);ADD	$132, R5, R4;MOVD	ZR, (R7)(R4);ADD	$124, R5, R4;MOVD	R6, (R7)(R4);ADD	$116, R5, R4;MOVD	ZR, (R7)(R4);ADD	$108, R5, R4;MOVD	R6, (R7)(R4);ADD	$100, R5, R4;MOVD	ZR, (R7)(R4);ADD	$92, R5, R4;MOVD	R6, (R7)(R4);ADD	$84, R5, R4;MOVD	ZR, (R7)(R4);ADD	$76, R5, R4;MOVD	R6, (R7)(R4);ADD	$68, R5, R4;MOVD	ZR, (R7)(R4);ADD	$60, R5, R4;MOVD	R6, (R7)(R4);ADD	$52, R5, R4;MOVD	ZR, (R7)(R4);ADD	$44, R5, R4;MOVD	R6, (R7)(R4);ADD	$36, R5, R4;MOVD	ZR, (R7)(R4);MOVD	312(RSP), R4;MOVD	$32, R6;MOVW	R6, (R7)(R4)
MOVD	l0+8(FP), R8
ADD	$8, R8, R8;MOVD	24(R0), R9;MOVD	(R7)(R8), R1
MOVD	l1+16(FP), R8
CMP	R9, R8;BHS	T;ADD	$8, R8, R8;SUB	$1, R1, R9;MOVW	(R7)(R8), R8;CMN	$3, R9;BLS	a3;MOVD	248(RSP), R1;MOVD	$4, R2;JMP	a6;a3:;MOVD	R1, 216(RSP);MOVW	R8, 176(RSP);MOVD	248(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn300(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	216(RSP), R1;CMP	R2, R1;BHS	T;ADD	$1, R1, R4;MOVBU	(R3)(R4), R4;MOVD	256(R0), R5;TSTW	$7, R4;BEQ	a5;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn961(SB);MOVD 32(RSP), R0;MOVD	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	216(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	184(RSP), R1;CBNZ	R1, a4;MOVD	32(R0), R9
MOVD	l3+32(FP), R5
MOVD	$32, R6;MOVD	R4, R1;MOVD	R9, R7;MOVD	$4, R2;MOVD	312(RSP), R4;JMP	a6;a4:;SUB	$1, R4, R9;MOVD	R9, 256(R0)
MOVD	l4+40(FP), R9
ADD	$12, R9, R3;MOVD	256(RSP), R9;SUB	$4, R9, R4;MOVW	176(RSP), R2;MOVD	ZR, R5;MOVD	296(RSP), R6;MOVD	288(RSP), R7;MOVD	240(RSP), R8;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);STP (R7, R8), 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn996(SB);MOVW 80(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;SUB	$1, R9, R9;MOVD	R9, 256(R0);MOVD	184(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2122(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R6;MOVD	312(RSP), R4
MOVD	l3+32(FP), R5
MOVD	R6, R1;MOVD	R9, R7;MOVW	172(RSP), R2;MOVD	$32, R6;JMP	a6;a5:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R1;MOVD	312(RSP), R4
MOVD	l3+32(FP), R5
MOVD	$32, R6;MOVD	$4, R2;a6:;CBNZW	R2, a9;MOVD	R7, 320(RSP);MOVW	(R7)(R4), R4;MOVW	R4, 168(RSP);CBZW	R4, a8;ADD	$36, R5, R8;CMPW	$32, R4;CSEL	LO, R4, R6, R9;AND	$3, R9, R10;CMPW	$4, R4;BLO	a7;MOVD	24(R0), R11;MOVD	296(RSP), R12;CMP	R12, R11;BLS	T;CMP	R8, R11;BLS	T;MOVW	R9, 180(RSP);MOVD	R10, 280(RSP);MOVD	ZR, R2;JMP	am;a7:;MOVD	ZR, R2;JMP	ae;a8:;MOVD	24(R0), R8
MOVD	l4+40(FP), R9
CMP	R8, R9;BHS	T;ADD	$8, R9, R8;MOVW	ZR, (R7)(R8);MOVD	·_consts+792(SB), R8;MOVD	(R7)(R8), R8;MOVD	R8, (R7)(R9);MOVD	ZR, R2;JMP	ab;a9:;ADD	$40, R5, R3;MOVW	R2, (R7)(R3);MOVD	·_consts+792(SB), R2;MOVD	(R7)(R2), R2;ADD	$32, R5, R3;MOVD	R2, (R7)(R3);MOVD	256(RSP), R7;MOVD	R1, R6;aa:;MOVD	R7, 64(R0);MOVD	R6, 256(R0)
RET	(R30)
ab:;MOVW	R2, 164(RSP);MOVD	R1, 248(RSP);MOVWU	R2, R3;ADD	R9, R3, R8;CBZ	R3, ac;MOVD	R3, 208(RSP);MOVD	R8, 304(RSP);ADD	$12, R8, R1;MOVD	288(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	248(RSP), R1;MOVW	164(RSP), R2;MOVD	208(RSP), R3;MOVW	168(RSP), R4
MOVD	l3+32(FP), R5
MOVD	$32, R6;MOVD	320(RSP), R7;MOVD	304(RSP), R8;ac:;CBZ	R3, ad;ADD	R8, R3, R4;ADD	$12, R4, R1;MOVD	240(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	248(RSP), R1;MOVW	164(RSP), R2;MOVW	168(RSP), R4
MOVD	l3+32(FP), R5
MOVD	$32, R6;MOVD	320(RSP), R7;ad:;ADD	$32, R5, R3;MOVW	R6, (R7)(R3);ADD	$4, R5, R3;ADD	R4<<3, R2, R2;ADD	$560, R2, R2;MOVW	R2, (R7)(R3);MOVW	(R7)(R5), R2;ORR	$-2147483648, R2, R2;MOVW	R2, (R7)(R5);MOVD	256(RSP), R7;MOVD	R1, R6;JMP	aa;ae:;MOVD	256(RSP), R9;ADD	R2<<3, R9, R11;SUB	$272, R11, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;CMP	R12, R8;BLO	ag;JMP	T;af:;SUB	$1, R10, R10;ADD	$16, R8, R8;ADD	$8, R11, R11;ag:;SUB	$1, R1, R1;TBZ	$63, R1, ah;MOVD	R10, 264(RSP);MOVD	R8, 200(RSP);MOVD	R11, 192(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	168(RSP), R4
MOVD	l3+32(FP), R5
MOVD	$32, R6;MOVD	320(RSP), R7;MOVD	200(RSP), R8;MOVD	256(RSP), R9;MOVD	264(RSP), R10;MOVD	192(RSP), R11;MOVD	R0, R1
MOVD	m+0(FP), R0
ah:;MOVD	(R7)(R11), R12;MOVD	R12, (R7)(R8);CMP	$1, R10;BNE	af;ai:;MOVD	24(R0), R8
MOVD	l4+40(FP), R10
CMP	R8, R10;BHS	T;ADD	$8, R10, R8;MOVW	R4, (R7)(R8);MOVD	·_consts+792(SB), R8;MOVD	(R7)(R8), R8;MOVD	R8, (R7)(R10);LSL	$2, R4, R8;CMPW	$129, R8;BLO	aj;CALL Hp2(SB);JMP	ak;aj:;MOVD	R10, R9;MOVD	R8, R2;JMP	ab;ak:;JMP	ak;al:;ADD	$32, R12, R12;MOVD	R11, R2;am:;SUB	$1, R1, R1;TBZ	$63, R1, an;MOVD	R2, 272(RSP);MOVD	R8, 232(RSP);MOVD	R12, 224(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	272(RSP), R2;MOVW	168(RSP), R4
MOVD	l3+32(FP), R5
MOVD	$32, R6;MOVD	320(RSP), R7;MOVD	232(RSP), R8;MOVW	180(RSP), R9;MOVD	280(RSP), R10;MOVD	224(RSP), R12;MOVD	R0, R1
MOVD	m+0(FP), R0
an:;MOVD	(R7)(R12), R11;MOVD	R11, (R7)(R8);ADD	$8, R12, R11;MOVD	(R7)(R11), R11;ADD	$16, R8, R13;MOVD	R11, (R7)(R13);ADD	$16, R12, R11;MOVD	(R7)(R11), R11;ADD	$32, R8, R13;MOVD	R11, (R7)(R13);ADD	$24, R12, R11;MOVD	(R7)(R11), R11;ADD	$48, R8, R13;MOVD	R11, (R7)(R13);ADD	$4, R2, R11;AND	$60, R9, R13;ADD	$64, R8, R8;CMP	R11, R13;BNE	al;CBZ	R10, ao;MOVD	R11, R2;JMP	ae;ao:;MOVD	256(RSP), R9;JMP	ai;T:;CALL Toob(SB)
RET

TEXT ·Fn3766(SB), $304-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R3, R4);CMP	R3, R1;BHS	T;MOVW	(R4)(R1), R3;TBNZ	$31, R3, a1;UBFIZ	$33, R3, $31, R3;ASR	$27, R3, R3;JMP	a2;a1:;MOVD	·_consts+968(SB), R5;MOVD	(R4)(R5), R5;UBFIZ	$4, R3, $31, R6;ADD	R6<<1, R6, R6;ADD	R5, R6, R3;a2:;CMP	R3, R1;BEQ	a3;ADD	$44, R1, R5;MOVW	(R4)(R5), R5;CMPW	$50, R5;MOVD	$50, R6;CSEL	LO, R5, R6, R6;CMPW	$0, R5;CSET	NE, R5;SUB	R5, R6, R7;CBZW	R7, a4;MOVB	R5, 82(RSP);MOVW	R7, 92(RSP);MOVW	R6, 120(RSP);LSR	$6, R1, R8;MOVD	R8, 264(RSP);MOVD	ZR, R9;JMP	a6;a3:;MOVD	ZR, R7;a4:;MOVD	·_consts+984(SB), R1;MOVW	(R4)(R1), R3;ADD	R3, R7, R3;MOVW	R3, (R4)(R1);MOVD	·_consts+976(SB), R1;MOVW	(R4)(R1), R3;ADD	$1, R3, R3;MOVW	R3, (R4)(R1);MOVD	R2, 256(R0);MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)
a5:;MOVD	R13, R8;MOVD	R3, R9;MOVD	R12, R3;a6:;MOVW	R9, 88(RSP);MOVD	R3, 192(RSP);SUB	$1, R2, R2;TBZ	$63, R2, a7;MOVD	R4, 272(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	192(RSP), R3;MOVD	272(RSP), R4;MOVBU	82(RSP), R5;MOVW	120(RSP), R6;MOVW	92(RSP), R7;MOVD	264(RSP), R8;MOVW	88(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
a7:;MOVD	24(R0), R10;CMP	R10, R3;BHS	T;ADD	$16, R3, R11;MOVW	(R4)(R11), R12;TBNZ	$31, R12, a8;UBFIZ	$33, R12, $31, R12;ASR	$27, R12, R12;JMP	a9;a8:;MOVD	·_consts+968(SB), R13;MOVD	(R4)(R13), R13;UBFIZ	$4, R12, $31, R14;ADD	R14<<1, R14, R14;ADD	R13, R14, R12;a9:;MOVD	R11, 256(RSP);MOVD	R12, 248(RSP);ADD	$42, R3, R13;MOVBU	(R4)(R13), R14;AND	$15, R14, R14;CMPW	$1, R14;BEQ	b0;CMPW	$14, R14;BEQ	b0;ADD	$44, R3, R14;MOVHU	(R4)(R14), R15;MOVD	$8193, R16;TSTW	R15, R16;BNE	b0;ADD	$43, R3, R15;MOVBU	(R4)(R15), R16;TBNZ	$1, R16, b0;MOVD	·_consts+968(SB), R16;MOVD	(R4)(R16), R16;CMP	R16, R3;BLO	aa;MOVD	·_consts+960(SB), R16;MOVD	(R4)(R16), R16;CMP	R16, R3;BHS	aa;MOVD	ZR, R16;JMP	ab;aa:;ADD	$48, R3, R16;MOVW	(R4)(R16), R16;CMNW	$3, R16;CSET	HI, R16;ab:;CBNZW	R16, b0;MOVD	·_consts+8(SB), R16;MOVD	(R4)(R16), R16;MOVW	(R4)(R14), R17;CMP	R10, R16;BHS	T;MOVD	R13, 240(RSP);MOVD	R14, 232(RSP);MOVD	R15, 224(RSP);MOVW	R17, 112(RSP);MOVD	R16, 144(RSP);ADD	$1928, R16, R1;SUB	$1, R2, R2;MOVW	(R4)(R1), R1;MOVW	R1, 108(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+1016(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R4;CBNZ	R4, ac;MOVW	108(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R2);JMP	ad;ac:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$2562112, R1;MOVD	144(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;ad:;MOVD	$20544, R4;MOVW	112(RSP), R5;TSTW	R5, R4;BEQ	bj;MOVD	232(RSP), R4;MOVW	(R1)(R4), R5;TBNZ	$6, R5, ae;MOVD	224(RSP), R6;MOVD	192(RSP), R7;JMP	ay;ae:;MOVD	·_consts+1024(SB), R6;MOVW	(R1)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R1)(R6);TBNZ	$12, R5, af;MOVD	224(RSP), R6;JMP	ag;af:;MOVD	224(RSP), R6;MOVBU	(R1)(R6), R7;TBZ	$3, R7, ag;MOVD	192(RSP), R7;JMP	aq;ag:;MOVD	·_consts+968(SB), R5;MOVD	(R1)(R5), R5;MOVD	192(RSP), R7;CMP	R5, R7;BLO	ah;MOVD	·_consts+960(SB), R8;MOVD	(R1)(R8), R8;CMP	R8, R7;BLO	ai;ah:;ADD	$48, R7, R5;MOVW	(R1)(R5), R5;JMP	aj;ai:;MOVD	R3, 176(RSP);MOVD	R1, 288(RSP);MOVD	·_consts+1008(SB), R2;MOVW	(R1)(R2), R2;MOVW	R2, 104(RSP);SUB	R5, R7, R0;MOVD	$48, R1;CBZ R1, gcasmdivs872;CMN $1, R1;BEQ gcasmdivs872;SDIV R1, R0, R0;B gcasmdivd872;gcasmdivs872:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd872:;MOVW	104(RSP), R2;ADD	R2, R0, R5
MOVD	m+0(FP), R0
MOVD	288(RSP), R1;MOVD	176(RSP), R3;MOVD	232(RSP), R4;MOVD	224(RSP), R6;MOVD	192(RSP), R7;aj:;CBNZW	R5, ak;MOVD	ZR, R2;JMP	ao;ak:;MOVD	·_consts+1040(SB), R8;MOVW	(R1)(R8), R8;CMPW	R8, R5;BLO	al;MOVD	ZR, R2;JMP	ao;al:;MOVD	·_consts+1056(SB), R8;MOVD	(R1)(R8), R8;CBNZ	R8, am;MOVD	ZR, R2;JMP	ao;am:;MOVW	R5, 84(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2646608, R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB);LDP	·_consts+1048(SB), (R2, R3)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	(R5)(R3), R3;MOVW	84(RSP), R6;MOVWU	R6, R6;ADD	R6<<3, R3, R3;MOVD	(R5)(R2), R2;CMP	R3, R4;BLS	T;MOVD	256(R0), R4;MOVD	(R5)(R3), R3;CBZ	R3, an;MOVD	R5, 280(RSP);MOVD	R2, 136(RSP);MOVD	R6, 160(RSP);ADD	R2, R6, R7;MOVD	R7, 168(RSP);JMP	bv;an:;ADD	R2, R6, R2;MOVD	24(R0), R3;CMP	R2, R3;BLS	T;MOVBU	(R5)(R2), R2;MOVB	R2, 83(RSP);MOVW	R2, 96(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2646608, R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB);MOVBU	83(RSP), R2;AND	$2, R2, R2;UBFX	$1, R2, $31, R2;MOVW	96(RSP), R3;ORR	R3<<1, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;AND	$3, R2, R2;MOVD	232(RSP), R4;MOVD	224(RSP), R6;MOVD	192(RSP), R7;ao:;TBZ	$1, R2, ap;MOVBU	(R1)(R6), R5;ORR	$8, R5, R5;MOVB	R5, (R1)(R6);ap:;MOVW	(R1)(R4), R5;TBZ	$0, R2, aq;ORR	$4096, R5, R5;MOVW	R5, (R1)(R4);aq:;MOVD	$20480, R8;TSTW	R5, R8;BNE	ay;MOVD	·_consts+1016(SB), R5;MOVD	·_consts+8(SB), R8;MOVD	(R1)(R8), R2;MOVD	24(R0), R8;MOVD	(R1)(R5), R9;CMP	R8, R2;BHS	T;ADD	$1928, R2, R8;MOVW	(R1)(R8), R8;AND	$268435455, R9, R10;CMPW	R10, R8;BNE	bs;TBZ	$29, R9, ar;AND	$-805306369, R9, R2;MOVW	R2, (R1)(R5);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2453(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;MOVD	232(RSP), R4;MOVD	224(RSP), R6;MOVD	192(RSP), R7;ar:;MOVD	·_consts+968(SB), R5;MOVD	(R1)(R5), R5;CMP	R5, R7;BLO	as;MOVD	·_consts+960(SB), R8;MOVD	(R1)(R8), R8;CMP	R8, R7;BLO	at;as:;ADD	$48, R7, R5;MOVW	(R1)(R5), R5;JMP	au;at:;MOVD	R3, 208(RSP);MOVD	·_consts+1008(SB), R2;MOVW	(R1)(R2), R2;MOVW	R2, 100(RSP);SUB	R5, R7, R0;MOVD	$48, R1;CBZ R1, gcasmdivs1428;CMN $1, R1;BEQ gcasmdivs1428;SDIV R1, R0, R0;B gcasmdivd1428;gcasmdivs1428:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd1428:;MOVW	100(RSP), R2;ADD	R2, R0, R5
MOVD	m+0(FP), R0
MOVD	208(RSP), R3;au:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R5, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn4802(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;TBNZ	$1, R0, av;MOVD	224(RSP), R2;JMP	aw;av:;MOVD	224(RSP), R2;MOVBU	(R4)(R2), R6;ORR	$8, R6, R6;MOVB	R6, (R4)(R2);aw:;MOVD	232(RSP), R6;MOVW	(R4)(R6), R7;TBZ	$0, R0, ax;ORR	$4096, R7, R7;MOVW	R7, (R4)(R6);ax:;TBZ	$12, R7, br;MOVD	R3, R0;MOVD	R2, R6;MOVD	192(RSP), R7;MOVD	R4, R1;MOVD	R5, R3;ay:;MOVD	240(RSP), R2;MOVBU	(R1)(R2), R2;AND	$15, R2, R2;CMPW	$10, R2;BEQ	az;MOVBU	(R1)(R6), R2;TBZ	$3, R2, az;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn3998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1072(SB), R4;MOVD	(R2)(R4), R2;MOVD	R2, 184(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVWU	R0, R5;MOVD	184(RSP), R6;ADD	R5<<12, R6, R5;CMP	R5, R3;BLS	T;MOVD	(R4)(R5), R6;ADD	$1, R6, R6;MOVD	256(R2), R3;MOVD	R6, (R4)(R5);MOVD	·_consts+1080(SB), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	R2, R0;az:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R2
MOVD	l0+8(FP), R1
MOVD	192(RSP), R3;MOVBU	82(RSP), R5;MOVW	120(RSP), R6;MOVW	92(RSP), R7;MOVD	264(RSP), R8;MOVW	88(RSP), R9;MOVD	256(RSP), R11;MOVD	248(RSP), R12;b0:;ADD	$20, R3, R10;MOVW	(R4)(R10), R13;MOVW	(R4)(R11), R14;TBNZ	$31, R14, b1;UBFIZ	$33, R14, $31, R15;ASR	$27, R15, R15;JMP	b2;b1:;MOVD	·_consts+968(SB), R16;MOVD	(R4)(R16), R16;UBFIZ	$4, R14, $31, R17;ADD	R17<<1, R17, R17;ADD	R16, R17, R15;b2:;TBNZ	$31, R13, b3;UBFIZ	$33, R13, $31, R16;ASR	$27, R16, R16;JMP	b4;b3:;MOVD	·_consts+968(SB), R17;MOVD	(R4)(R17), R17;UBFIZ	$4, R13, $31, R19;ADD	R19<<1, R19, R19;ADD	R17, R19, R16;b4:;CMP	R15, R1;BEQ	b5;MOVD	24(R0), R17;CMP	R17, R15;BHS	T;ADD	$20, R15, R15;MOVW	R13, (R4)(R15);JMP	b6;b5:;ADD	$4, R1, R15;MOVW	R13, (R4)(R15);b6:;CMP	R16, R1;BEQ	b7;MOVD	24(R0), R13;CMP	R13, R16;BHS	T;ADD	$16, R16, R13;MOVW	R14, (R4)(R13);JMP	b8;b7:;MOVW	R14, (R4)(R1);b8:;MOVD	R4, 280(RSP);MOVD	R10, 240(RSP);MOVD	R2, 208(RSP);MOVD	ZR, (R4)(R11);LDP	·_consts+960(SB), (R13, R14);MOVD	(R4)(R14), R14;MOVD	R14, 128(RSP);MOVD	(R4)(R13), R13;CMP	R14, R3;BLO	b9;CMP	R13, R3;BLO	ba;b9:;LSR	$6, R3, R3;JMP	bb;ba:;MOVD	R13, 200(RSP);SUB	R14, R3, R0;MOVD	$48, R1;CBZ R1, gcasmdivs2016;CMN $1, R1;BEQ gcasmdivs2016;SDIV R1, R0, R0;B gcasmdivd2016;gcasmdivs2016:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd2016:;ORR	$-2147483648, R0, R3
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	208(RSP), R2;MOVD	280(RSP), R4;MOVBU	82(RSP), R5;MOVW	120(RSP), R6;MOVW	92(RSP), R7;MOVD	264(RSP), R8;MOVW	88(RSP), R9;MOVD	240(RSP), R10;MOVD	256(RSP), R11;MOVD	248(RSP), R12;MOVD	200(RSP), R13;MOVD	128(RSP), R14;bb:;CMP	R14, R1;BHS	bc;MOVD	R8, R13;JMP	be;bc:;CMP	R13, R1;BLO	bd;MOVD	R8, R13;JMP	be;bd:;MOVW	R3, 124(RSP);SUB	R14, R1, R0;MOVD	$48, R1;CBZ R1, gcasmdivs2124;CMN $1, R1;BEQ gcasmdivs2124;SDIV R1, R0, R0;B gcasmdivd2124;gcasmdivs2124:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd2124:;ORR	$-2147483648, R0, R8
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	208(RSP), R2;MOVW	124(RSP), R3;MOVD	280(RSP), R4;MOVBU	82(RSP), R5;MOVW	120(RSP), R6;MOVW	92(RSP), R7;MOVW	88(RSP), R9;MOVD	240(RSP), R10;MOVD	256(RSP), R11;MOVD	248(RSP), R12;MOVD	264(RSP), R13;MOVD	128(RSP), R14;be:;ADD	$4, R1, R15;MOVW	(R4)(R15), R16;CMPW	R16, R8;BEQ	bh;TBNZ	$31, R16, bf;UBFIZ	$33, R16, $31, R14;ASR	$27, R14, R14;JMP	bg;bf:;UBFIZ	$4, R16, $31, R17;ADD	R17<<1, R17, R17;ADD	R17, R14, R14;bg:;MOVD	24(R0), R17;CMP	R17, R14;BHS	T;ADD	$16, R14, R14;MOVW	R3, (R4)(R14);JMP	bi;bh:;MOVW	R3, (R4)(R1);bi:;MOVW	R8, (R4)(R11);MOVW	R16, (R4)(R10);MOVW	R3, (R4)(R15);CMP	R12, R1;BEQ	bq;SUB	$1, R9, R3;SUB	R6, R5, R8;CMPW	R8, R3;BNE	a5;JMP	a4;bj:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	192(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn4019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1000(SB), R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);MOVD	·_consts+984(SB), R4;MOVW	(R2)(R4), R5;MOVW	88(RSP), R6;SUB	R6, R5, R5;MOVW	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	232(RSP), R3;MOVBU	(R2)(R3), R2;MOVD	256(R0), R4;TBZ	$2, R2, bk;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	192(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p39·Fn3992(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;bk:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;MOVD	192(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn3784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;LDP	·_consts+960(SB), (R4, R5);MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4;MOVD	240(RSP), R6;MOVB	(R3)(R6), R7;MOVD	256(R0), R8;MOVD	192(RSP), R9;CMP	R5, R9;CSET	HS, R10;CMP	R4, R9;CSET	LO, R4;AND	R4, R10, R4;TBZ	$31, R7, bn;CBNZW	R4, bl;ADD	$48, R9, R2;MOVW	(R3)(R2), R2;JMP	bm;bl:;MOVD	R8, 216(RSP);MOVD	·_consts+1008(SB), R2;MOVW	(R3)(R2), R2;MOVW	R2, 116(RSP);SUB	R5, R9, R0;MOVD	$48, R1;CBZ R1, gcasmdivs2572;CMN $1, R1;BEQ gcasmdivs2572;SDIV R1, R0, R0;B gcasmdivd2572;gcasmdivs2572:;STP (R0, R1), 8(RSP);CALL Hp6(SB);MOVD 24(RSP), R0;gcasmdivd2572:;MOVW	116(RSP), R2;ADD	R2, R0, R2
MOVD	m+0(FP), R0
MOVD	216(RSP), R8;bm:;SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn4833(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	192(RSP), R0;ADD	$40, R0, R4;ADD	$32, R0, R5;ADD	$24, R0, R6;ADD	$8, R0, R7;MOVD	256(R2), R8;MOVD	232(RSP), R9;MOVD	$1, R10;MOVW	R10, (R3)(R9);MOVD	240(RSP), R9;MOVD	$-128, R10;MOVB	R10, (R3)(R9);MOVH	ZR, (R3)(R4);MOVD	$-1, R4;MOVD	R4, (R3)(R5);MOVD	ZR, (R3)(R6);MOVD	256(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	ZR, (R3)(R7);MOVD	ZR, (R3)(R0);MOVD	224(RSP), R4;MOVBU	(R3)(R4), R5;AND	$16, R5, R5;MOVB	R5, (R3)(R4);JMP	bp;bn:;CBNZW	R4, bo;ADD	$48, R9, R1;MOVW	(R3)(R1), R1;CMNW	$3, R1;BLS	bo;MOVD	R0, R2;MOVD	R9, R0;JMP	bp;bo:;ADD	$48, R9, R1;MOVD	$-1, R2;MOVW	R2, (R3)(R1);MOVD	R0, R2;MOVD	R9, R0;bp:;MOVD	R8, 256(R2)
MOVD R0, r0+16(FP)
RET	(R30)
bq:;MOVD	$1, R1;SUB	R9, R1, R7;JMP	a4;br:;MOVD	R3, R0;MOVD	R5, R3;JMP	bj;bs:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1149(SB);CALL Hp2(SB);bt:;HINT	$0;JMP	bt;bu:;MOVD	R1, R4;bv:;SUB	$1, R4, R1;TBZ	$63, R1, bw;MOVD	R3, 152(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	136(RSP), R2;MOVD	152(RSP), R3;MOVD	280(RSP), R5;MOVD	160(RSP), R6;MOVD	168(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
bw:;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$8, R3, R8;MOVD	(R5)(R8), R8;CMP	R4, R8;BHS	T;MOVD	(R5)(R8), R8;ADD	$16, R3, R9;MOVD	(R5)(R9), R9;LSR	$36, R9, R10;AND	$268435448, R10, R10;ADD	R8, R10, R8;CMP	R8, R4;BLS	T;MOVD	(R5)(R8), R8;LSL	$2, R8, R8;AND	$72057594037923840, R8, R8;LSR	$27, R9, R10;AND	$4088, R10, R10;ORR	R8, R10, R8;CMP	R8, R4;BLS	T;MOVD	(R5)(R8), R8;LSL	$2, R8, R8;AND	$72057594037923840, R8, R8;LSR	$18, R9, R10;AND	$4088, R10, R10;ORR	R8, R10, R8;CMP	R8, R4;BLS	T;MOVD	(R5)(R8), R8;LSL	$2, R8, R8;AND	$72057594037923840, R8, R8;LSR	$9, R9, R9;AND	$4088, R9, R9;ORR	R8, R9, R8;CMP	R8, R4;BLS	T;MOVD	(R5)(R8), R9;TBZ	$6, R9, bx;CMP	R7, R4;BLS	T;MOVBU	(R5)(R7), R4;ORR	$1, R4, R4;MOVB	R4, (R5)(R7);MOVD	(R5)(R8), R9;bx:;TBZ	$7, R9, by;MOVD	24(R0), R4;CMP	R7, R4;BLS	T;MOVBU	(R5)(R7), R4;ORR	$2, R4, R4;MOVB	R4, (R5)(R7);by:;MOVD	(R5)(R3), R3;CBNZ	R3, bu;MOVD	R1, R4;JMP	an;T:;CALL Toob(SB)
RET

TEXT ·Fn4503(SB), $480-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R7;MOVD	64(R0), R8;SUB	$16, R8, R9;MOVD	R9, 64(R0);MOVD	·_consts+1096(SB), R10;MOVD	(R7)(R10), R10;CBZ	R10, at;MOVD	R8, 336(RSP);MOVD	R9, 240(RSP);MOVD	·_consts+1104(SB), R11;MOVBU	(R7)(R11), R11;TBNZ	$0, R11, a9;CBNZW	R1, a1;MOVD	ZR, R3;MOVD	ZR, R4;JMP	aw;a1:;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;ADD	$16, R10, R8;MOVW	(R7)(R8), R8;MOVD	·_consts+1120(SB), R11;MOVB	(R7)(R11), R11;ADD	$20, R10, R10;MOVW	(R7)(R10), R10;MOVD	·_consts+1312(SB), R12;MOVW	(R7)(R12), R7;MULW	R11, R8, R8;MULW	R11, R8, R8;MULW	R8, R10, R8;ADD	$7, R7, R7;UBFX	$3, R7, $29, R7;MULW	R8, R7, R7;MOVW	R7, 188(RSP);SUB	$1, R6, R6;MOVWU	R7, R3;MOVD	R3, 264(RSP);MOVD	R6, 256(R0);MOVD	R9, R1;MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	240(RSP), R8;CMP	R8, R6;BLS	T;MOVD	R7, 464(RSP);MOVD	·_consts+1312(SB), R4;MOVW	(R7)(R4), R4;MOVD	256(R0), R5;MOVD	(R7)(R8), R1;MOVD	R1, 272(RSP);CMPW	$8, R4;BNE	a2;MOVD	·_consts+1320(SB), R4;MOVD	(R7)(R4), R4;CMP	R6, R4;BHS	T;MOVD	R4, 216(RSP);ADD	$3, R4, R6;MOVBU	(R7)(R6), R6;MOVB	R6, 159(RSP);MOVD	ZR, R2;JMP	bn;a2:;CMPW	$16, R4;BNE	a5;MOVW	188(RSP), R2;UBFX	$1, R2, $31, R3;CBZ	R3, a4;MOVD	·_consts+1320(SB), R4;MOVD	(R7)(R4), R4;CMP	R6, R4;BHS	T;ADD	$3, R4, R4;MOVBU	(R7)(R4), R4;MOVD	R4, R8;AND	$248, R4, R4;LSL	$7, R4, R9;ADD	R4<<2, R9, R4;MOVWU	R8, R8;ORR	R8>>3, R4, R4;MOVW	R4, 160(RSP);CMPW	$16, R2;BHS	a3;MOVD	ZR, R6;JMP	bh;a3:;CMP	R6, R1;BHS	T;MOVD	R3, 456(RSP);MOVD	ZR, R6;JMP	bf;a4:;MOVD	R5, R6;MOVD	R1, R3;MOVD	264(RSP), R4;JMP	aw;a5:;CMPW	$32, R4;BNE	a8;MOVW	188(RSP), R2;UBFX	$2, R2, $30, R3;CBZ	R3, a7;MOVD	·_consts+1320(SB), R4;MOVD	(R7)(R4), R4;CMP	R6, R4;BHS	T;ADD	$3, R4, R8;MOVHU	(R7)(R8), R8;REV16W	R8, R8;UBFIZ	$8, R8, $16, R8;ADD	$5, R4, R4;MOVBU	(R7)(R4), R4;ORR	R4, R8, R4;MOVW	R4, 164(RSP);CMPW	$32, R2;BHS	a6;MOVD	ZR, R6;JMP	ba;a6:;CMP	R6, R1;BHS	T;MOVD	R3, 456(RSP);MOVD	ZR, R6;JMP	b8;a7:;MOVD	R5, R6;MOVD	R1, R3;MOVD	264(RSP), R4;JMP	aw;a8:;MOVD	R5, R6;MOVD	R1, R3;MOVD	264(RSP), R4;JMP	aw;a9:;CBZW	R1, af;SUB	$32, R8, R1;MOVD	R1, 232(RSP);MOVD	R1, 64(R0);LDP	·_consts+1112(SB), (R8, R9);MOVB	(R7)(R9), R9;SUB	$1, R6, R6;MULW	R9, R9, R9;MOVD	$4212, R10;MULW	R9, R10, R9;UBFIZ	$2, R9, $32, R3;MOVW	(R7)(R8), R7;MOVW	R7, 176(RSP);MOVD	R6, 256(R0);MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	232(RSP), R8;CMP	R8, R6;BLS	T;MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	(R7)(R8), R3;MOVD	R3, 440(RSP);MOVD	R2, 256(R0);MOVD	$2569896, R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1136(SB), R3;MOVW	(R2)(R3), R3;MOVD	256(R0), R4;CMPW	$3, R3;BNE	aa;MOVD	440(RSP), R1;JMP	ad;aa:;CBZW	R3, ab;MOVD	440(RSP), R1;JMP	ac;ab:;MOVD	·_consts+1152(SB), R5;MOVD	440(RSP), R6;MOVD	R6, (R2)(R5);MOVD	·_consts+1120(SB), R5;MOVB	(R2)(R5), R5;SUB	$1, R4, R6;MOVD	R6, 256(R0);MOVD	$80, R6;MOVW	176(RSP), R7;ORR	R7, R6, R1;MOVD	$234, R6;MULW	R5, R6, R3;MOVD	ZR, R2;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn4506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1144(SB), R5;MOVD	256(R0), R4;MOVW	ZR, (R2)(R5);MOVD	ZR, R1;ac:;MOVD	·_consts+1136(SB), R5;MOVD	$3, R6;MOVW	R6, (R2)(R5);ad:;MOVD	R1, 432(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2569896, R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	432(RSP), R1;CBZ	R1, ae;MOVD	32(R0), R4;MOVD	·_consts+1120(SB), R5;MOVB	(R4)(R5), R4;SUB	$1, R2, R5;MOVD	R5, 256(R0);MULW	R4, R4, R4;MOVD	$4212, R5;MULW	R5, R4, R4;UBFIZ	$2, R4, $32, R3;MOVD	R1, R2;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;ae:;MOVD	240(RSP), R3;MOVD	R3, 64(R0);MOVD	R2, R6;af:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2569896, R1;STP (R0, R1), 8(RSP);CALL Fn1289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1168(SB), R3;MOVW	(R2)(R3), R4;MOVD	256(R0), R5
MOVW	l0+8(FP), R6
CMPW	R4, R6;BEQ	al;MOVW	R6, (R2)(R3);CBNZW	R6, ak;MOVD	64(R0), R3;SUB	$80, R3, R4;MOVD	R4, 64(R0);LDP	·_consts+1272(SB), (R6, R7);MOVHU	(R2)(R7), R7;SUB	$9, R7, R8;AND	$65535, R8, R8;MOVD	(R2)(R6), R6;MOVD	$65527, R9;CMPW	R9, R8;BHI	ag;SUB	$48, R3, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	$255, R9;MOVW	R9, (R2)(R8);SUB	$56, R3, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	$330154, R9;MOVD	R9, (R2)(R8);SUB	$64, R3, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVW	R7, (R2)(R8);MOVD	24(R0), R7;CMP	R4, R7;BLS	T;SUB	$72, R3, R3;MOVD	R6, (R2)(R3);MOVD	$2569768, R3;MOVD	R3, (R2)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$288074, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	av;ag:;CBZ	R6, ah;MOVD	·_consts+1288(SB), R8;MOVHU	(R2)(R8), R8;TBNZ	$9, R8, ai;ah:;SUB	$8, R3, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	$259, R8;MOVW	R8, (R2)(R7);SUB	$16, R3, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	$330154, R8;MOVD	R8, (R2)(R7);MOVD	24(R0), R7;CMP	R4, R7;BLS	T;SUB	$24, R3, R4;MOVD	R6, (R2)(R4);SUB	$32, R3, R4;MOVD	$2569768, R6;MOVD	R6, (R2)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$32, R3, R2;MOVD	$268211, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	au;ai:;MOVD	R3, 376(RSP);MOVW	R7, 192(RSP);TBZ	$0, R8, aj;MOVD	·_consts+1296(SB), R3;MOVD	(R2)(R3), R1;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$2569768, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2564(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;aj:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	192(RSP), R3;UBFIZ	$7, R3, $32, R3;ADD	R3<<2, R3, R3;MOVD	$1012864, R4;ADD	R4, R3, R1;MOVD	R1, 320(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1713480, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1250(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2569768, R1;STP (R0, R1), 8(RSP);CALL Fn2292(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	376(RSP), R3;MOVD	R3, 64(R0);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2569896, R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	an;ak:;MOVD	·_consts+1184(SB), R4;MOVW	ZR, (R2)(R4);MOVD	64(R0), R4;SUB	$16, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 328(RSP);SUB	$1, R5, R5;SUB	$8, R4, R3;SUB	$8, R4, R4;MOVD	R4, 456(RSP);MOVD	ZR, (R2)(R4);MOVD	R5, 256(R0)
MOVW	l1+12(FP), R1
MOVD	$1000000000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn4610(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	456(RSP), R7;MOVD	(R5)(R7), R7;ADD	R7, R0, R7;MOVD	·_consts+1200(SB), R8;MOVD	328(RSP), R9;SUB	$32, R9, R10;SUB	$1, R6, R6;CMP	R7, R0;MOVD	$-1, R11;CSEL	HI, R11, R7, R7;MOVD	R7, (R5)(R8);MOVD	R9, 64(R4);MOVD	·_consts+1200(SB), R7;MOVD	(R5)(R7), R5;MOVD	R10, 64(R4);MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$2569768, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);MOVW R7, 64(RSP);CALL Fn2272(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	328(RSP), R5;MOVD	R5, 64(R0);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$2569896, R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R6;MOVD	R4, R0;MOVD	336(RSP), R8;JMP	at;al:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2569896, R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2
MOVW	l0+8(FP), R1
CBZW	R1, am;MOVD	336(RSP), R8;MOVD	R2, R6;JMP	at;am:;MOVD	32(R0), R3;MOVD	R3, R1;MOVD	R2, R3;MOVD	R1, R2;an:;MOVD	64(R0), R4;MOVD	R4, 368(RSP);SUB	$16, R4, R4;MOVD	R4, 64(R0);MOVD	·_consts+1112(SB), R4;SUB	$1, R3, R3;MOVW	(R2)(R4), R2;MOVW	R2, 168(RSP);MOVD	R3, 256(R0);MOVD	$2569896, R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1136(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R5;CBZW	R5, ao;MOVD	·_consts+1152(SB), R6;MOVD	(R2)(R6), R6;CBNZ	R6, ap;ao:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2569896, R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	as;ap:;MOVD	R6, 424(RSP);CMPW	$1, R5;BEQ	aq;MOVW	ZR, (R2)(R3);MOVD	·_consts+1152(SB), R3;MOVD	ZR, (R2)(R3);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2569896, R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1120(SB), R4;MOVB	(R2)(R4), R4;MOVD	·_consts+1304(SB), R5;MOVBU	(R2)(R5), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MULW	R4, R4, R3;MOVD	$4212, R4;MULW	R4, R3, R3;UBFIZ	$2, R3, $32, R3;MVN	R2, R2;AND	$1, R2, R2;MOVD	424(RSP), R1;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn15937(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	ar;aq:;MOVD	·_consts+1120(SB), R5;MOVB	(R2)(R5), R5;MOVD	·_consts+1144(SB), R6;MOVW	(R2)(R6), R6;SUB	$1, R4, R7;MOVD	R7, 256(R0);MOVW	168(RSP), R7;ORR	$128, R7, R1;MOVD	$234, R7;MULW	R7, R5, R3;MOVD	ZR, R2;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn4506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	·_consts+1136(SB), R7;MOVW	ZR, (R5)(R7);MOVD	·_consts+1152(SB), R7;MOVD	ZR, (R5)(R7);SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$2569896, R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ar:;MOVD	·_consts+1120(SB), R4;MOVB	(R2)(R4), R4;SUB	$1, R3, R5;MOVD	R5, 256(R0);MULW	R4, R4, R4;MOVD	$4212, R5;MULW	R5, R4, R4;UBFIZ	$2, R4, $32, R3;MOVD	$1000032, R1;MOVD	424(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R4, R2;as:;MOVD	368(RSP), R0;MOVD	R0, 64(R2);MOVD	R2, R0;MOVD	336(RSP), R8;MOVD	R3, R6;at:;MOVD	R8, 64(R0);MOVD	R6, 256(R0)
RET	(R30)
au:;HINT	$0;JMP	au;av:;HINT	$0;JMP	av;aw:;MOVD	R4, 248(RSP);MOVD	R3, 256(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2569896, R1;STP (R0, R1), 8(RSP);CALL Fn1289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1168(SB), R3;MOVW	(R2)(R3), R4;MOVD	256(R0), R5
MOVW	l0+8(FP), R6
CMPW	R4, R6;BEQ	b4;MOVW	R6, (R2)(R3);CBNZW	R6, b3;MOVD	·_consts+1216(SB), R3;MOVD	(R2)(R3), R4;CBNZ	R4, ax;MOVD	248(RSP), R7;MOVD	256(RSP), R4;JMP	ay;ax:;MOVD	ZR, (R2)(R3);MOVD	·_consts+1208(SB), R6;MOVD	(R2)(R6), R7;MOVD	ZR, (R2)(R6);ay:;MOVD	64(R0), R3;SUB	$80, R3, R6;MOVD	R6, 64(R0);LDP	·_consts+1344(SB), (R8, R9);MOVHU	(R2)(R9), R9;SUB	$9, R9, R10;AND	$65535, R10, R10;MOVD	(R2)(R8), R8;MOVD	$65527, R11;CMPW	R11, R10;BHI	az;SUB	$48, R3, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVD	$255, R7;MOVW	R7, (R2)(R4);SUB	$56, R3, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVD	$330154, R7;MOVD	R7, (R2)(R4);SUB	$64, R3, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVW	R9, (R2)(R4);MOVD	24(R0), R4;CMP	R6, R4;BLS	T;SUB	$72, R3, R3;MOVD	R8, (R2)(R3);MOVD	$2569640, R3;MOVD	R3, (R2)(R6);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$288074, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	b7;az:;CBZ	R8, b0;MOVD	·_consts+1360(SB), R10;MOVHU	(R2)(R10), R10;TBNZ	$9, R10, b1;b0:;SUB	$8, R3, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVD	$259, R7;MOVW	R7, (R2)(R4);SUB	$16, R3, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVD	$330154, R7;MOVD	R7, (R2)(R4);MOVD	24(R0), R4;CMP	R6, R4;BLS	T;SUB	$24, R3, R4;MOVD	R8, (R2)(R4);SUB	$32, R3, R4;MOVD	$2569640, R6;MOVD	R6, (R2)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$32, R3, R2;MOVD	$268211, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	b6;b1:;MOVD	R3, 280(RSP);MOVW	R9, 184(RSP);MOVD	R7, 352(RSP);MOVD	R4, 360(RSP);TBZ	$0, R10, b2;MOVD	·_consts+1296(SB), R3;MOVD	(R2)(R3), R1;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$2569640, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2564(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;b2:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	184(RSP), R3;UBFIZ	$7, R3, $32, R3;ADD	R3<<2, R3, R3;MOVD	$1012864, R4;ADD	R4, R3, R1;MOVD	R1, 344(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1713480, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1250(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2569640, R1;STP (R0, R1), 8(RSP);CALL Fn2292(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	280(RSP), R2;MOVD	R2, 64(R0);MOVD	352(RSP), R1;MOVD	360(RSP), R2;JMP	b5;b3:;MOVD	·_consts+1216(SB), R4;MOVD	256(RSP), R6;MOVD	R6, (R2)(R4);MOVD	·_consts+1224(SB), R4;MOVD	$1, R6;MOVB	R6, (R2)(R4);MOVD	·_consts+1208(SB), R4;MOVD	248(RSP), R6;MOVD	R6, (R2)(R4);MOVD	·_consts+1232(SB), R4;MOVW	ZR, (R2)(R4);MOVD	·_consts+1240(SB), R4;MOVW	ZR, (R2)(R4);MOVD	64(R0), R4;SUB	$16, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 288(RSP);SUB	$1, R5, R5;SUB	$8, R4, R3;SUB	$8, R4, R4;MOVD	R4, 456(RSP);MOVD	ZR, (R2)(R4);MOVD	R5, 256(R0)
MOVW	l1+12(FP), R1
MOVD	$1000000000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn4610(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	456(RSP), R7;MOVD	(R5)(R7), R7;ADD	R7, R0, R7;MOVD	·_consts+1248(SB), R8;MOVD	288(RSP), R9;SUB	$32, R9, R10;SUB	$1, R6, R6;CMP	R7, R0;MOVD	$-1, R11;CSEL	HI, R11, R7, R7;MOVD	R7, (R5)(R8);MOVD	R9, 64(R4);MOVD	·_consts+1248(SB), R7;MOVD	(R5)(R7), R5;MOVD	R10, 64(R4);MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$2569640, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);MOVW R7, 64(RSP);CALL Fn2272(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	288(RSP), R4;MOVD	R4, 64(R0);MOVD	ZR, R1;MOVD	ZR, R2;JMP	b5;b4:;MOVD	248(RSP), R1;MOVD	256(RSP), R2;b5:;MOVD	R2, 392(RSP);MOVD	R1, 384(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2569896, R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1000032, R1;MOVD	392(RSP), R2;MOVD	384(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	336(RSP), R8;JMP	at;b6:;HINT	$0;JMP	b6;b7:;HINT	$0;JMP	b7;b8:;SUB	$1, R5, R5;TBZ	$63, R5, b9;MOVD	R6, 408(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	272(RSP), R1;MOVW	188(RSP), R2;MOVD	456(RSP), R3;MOVW	164(RSP), R4;MOVD	408(RSP), R6;MOVD	464(RSP), R7;MOVD	R0, R5
MOVD	m+0(FP), R0
b9:;ADD	R6<<2, R1, R8;ADD	$28, R8, R9;MOVW	R4, (R7)(R9);ADD	$24, R8, R9;MOVW	R4, (R7)(R9);ADD	$20, R8, R9;MOVW	R4, (R7)(R9);ADD	$16, R8, R9;MOVW	R4, (R7)(R9);ADD	$12, R8, R9;MOVW	R4, (R7)(R9);ADD	$8, R8, R9;MOVW	R4, (R7)(R9);ADD	$4, R8, R9;MOVW	R4, (R7)(R9);MOVW	R4, (R7)(R8);ADD	$8, R6, R6;AND	$1073741816, R3, R8;CMP	R6, R8;BNE	b8;UBFX	$2, R2, $3, R3;CBZ	R3, bb;ba:;ADD	R6<<2, R1, R3;MOVD	24(R0), R6;CMP	R3, R6;BLS	T;AND	$28, R2, R2;JMP	bd;bb:;MOVD	R5, R6;MOVD	R1, R3;MOVD	264(RSP), R4;JMP	aw;bc:;SUB	$4, R2, R2;ADD	$4, R3, R3;bd:;SUB	$1, R5, R5;TBZ	$63, R5, be;MOVD	R2, 312(RSP);MOVD	R3, 208(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	272(RSP), R1;MOVD	312(RSP), R2;MOVD	208(RSP), R3;MOVW	164(RSP), R4;MOVD	464(RSP), R7;MOVD	R0, R5
MOVD	m+0(FP), R0
be:;MOVW	R4, (R7)(R3);CMP	$4, R2;BNE	bc;MOVD	R5, R6;MOVD	R1, R3;MOVD	264(RSP), R4;JMP	aw;bf:;SUB	$1, R5, R5;TBZ	$63, R5, bg;MOVD	R6, 400(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	272(RSP), R1;MOVW	188(RSP), R2;MOVD	456(RSP), R3;MOVW	160(RSP), R4;MOVD	400(RSP), R6;MOVD	464(RSP), R7;MOVD	R0, R5
MOVD	m+0(FP), R0
bg:;ADD	R6<<1, R1, R8;ADD	$14, R8, R9;MOVH	R4, (R7)(R9);ADD	$12, R8, R9;MOVH	R4, (R7)(R9);ADD	$10, R8, R9;MOVH	R4, (R7)(R9);ADD	$8, R8, R9;MOVH	R4, (R7)(R9);ADD	$6, R8, R9;MOVH	R4, (R7)(R9);ADD	$4, R8, R9;MOVH	R4, (R7)(R9);ADD	$2, R8, R9;MOVH	R4, (R7)(R9);MOVH	R4, (R7)(R8);ADD	$8, R6, R6;AND	$2147483640, R3, R8;CMP	R6, R8;BNE	bf;UBFX	$1, R2, $3, R3;CBZ	R3, bi;bh:;ADD	R6<<1, R1, R3;MOVD	24(R0), R6;CMP	R3, R6;BLS	T;AND	$14, R2, R2;JMP	bk;bi:;MOVD	R5, R6;MOVD	R1, R3;MOVD	264(RSP), R4;JMP	aw;bj:;SUB	$2, R2, R2;ADD	$2, R3, R3;bk:;SUB	$1, R5, R5;TBZ	$63, R5, bl;MOVD	R2, 304(RSP);MOVD	R3, 200(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	272(RSP), R1;MOVD	304(RSP), R2;MOVD	200(RSP), R3;MOVW	160(RSP), R4;MOVD	464(RSP), R7;MOVD	R0, R5
MOVD	m+0(FP), R0
bl:;MOVH	R4, (R7)(R3);CMP	$2, R2;BNE	bj;MOVD	R5, R6;MOVD	R1, R3;MOVD	264(RSP), R4;JMP	aw;bm:;ADD	$1, R2, R2;bn:;MOVD	R2, 224(RSP);SUB	$1, R5, R5;TBZ	$63, R5, bo;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	272(RSP), R1;MOVD	224(RSP), R2;MOVD	216(RSP), R4;MOVBU	159(RSP), R6;MOVD	464(RSP), R7;MOVD	R0, R5
MOVD	m+0(FP), R0
bo:;MOVD	·_consts+1336(SB), R8;ADD	R8, R2, R8;MOVB	R6, (R7)(R8);AND	$255, R6, R8;MOVD	24(R0), R9;MUL	R2, R8, R8;CMP	R9, R4;BHS	T;ADD	$255, R8, R8;UBFX	$8, R8, $24, R8;MOVW	R8, 196(RSP);MOVD	$-768, R3;MOVD	$1, R9;JMP	bq;bp:;ADD	$6, R3, R3;ADD	$2, R9, R9;bq:;SUB	$1, R5, R5;TBZ	$63, R5, br;MOVD	R9, 448(RSP);MOVD	R3, 416(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	272(RSP), R1;MOVD	224(RSP), R2;MOVD	416(RSP), R3;MOVD	216(RSP), R4;MOVBU	159(RSP), R6;MOVD	464(RSP), R7;MOVWU	196(RSP), R8;MOVD	448(RSP), R9;MOVD	R0, R5
MOVD	m+0(FP), R0
br:;ADD	R3, R4, R10;ADD	$768, R10, R11;MOVBU	(R7)(R11), R11;CMPW	R8, R11;BNE	bs;ADD	$769, R10, R11;MOVBU	(R7)(R11), R11;CMPW	R8, R11;BNE	bs;ADD	$770, R10, R11;MOVBU	(R7)(R11), R11;CMPW	R8, R11;BEQ	bu;bs:;ADD	$771, R10, R11;MOVBU	(R7)(R11), R11;CMPW	R8, R11;BNE	bt;ADD	$772, R10, R11;MOVBU	(R7)(R11), R11;CMPW	R8, R11;BNE	bt;ADD	$773, R10, R10;MOVBU	(R7)(R10), R10;CMPW	R8, R10;BEQ	bv;bt:;CMN	$6, R3;BNE	bp;JMP	bw;bu:;SUB	$1, R9, R9;bv:;MOVD	$2569936, R8;ADD	R2, R8, R8;MOVB	R9, (R7)(R8);bw:;CMP	$255, R2;BNE	bm;MOVD	264(RSP), R2;CBNZ	R2, bx;MOVD	R5, R6;MOVD	R1, R3;MOVD	R2, R4;JMP	aw;bx:;MOVD	R5, 296(RSP);MOVD	R2, R3;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	296(RSP), R6;MOVD	272(RSP), R3;MOVD	264(RSP), R4;JMP	aw;T:;CALL Toob(SB)
RET

TEXT ·Fn455(SB), $320-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD l3+24(FP), R4
MOVD l4+32(FP), R5
MOVW l5+40(FP), R6
MOVW l6+44(FP), R7
MOVD	256(R0), R8;TBZ	$63, R8, a0
MOVW	R2, l1+16(FP)
MOVW	R3, l2+20(FP)
MOVW	R7, l6+44(FP)
MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVD	l3+24(FP), R4
MOVD	l4+32(FP), R5
MOVW	l5+40(FP), R6
MOVW	l6+44(FP), R7
MOVD	R0, R8
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R9;MOVD	R9, 264(RSP);SUB	$16, R9, R10;SUB	$1, R3, R11;MOVD	32(R0), R12;MOVD	R10, 64(R0);CMPW	$1, R11;BGT	ap;CMPW	$1, R3;BNE	a9;CBZW	R6, a1;MOVD	$4, R1;JMP	b8;a1:;CBZ	R4, b7;CMNW	$1, R2;BEQ	a8;CMPW	$8, R2;BLS	a2;MOVD	$-1, R3;JMP	a3;a2:;SUB	$1, R2, R3;a3:;CMPW	$8, R3;BLS	a4;MOVD	$4, R1;JMP	b8;a4:;MOVD	24(R0), R5;MOVWU	R3, R6;ADD	R6<<2, R1, R7;CMP	R7, R5;BLS	T;MOVW	R3, 164(RSP);MOVD	R6, 184(RSP);ADD	$4, R7, R4;MOVD	R4, 296(RSP);MOVW	(R12)(R4), R2;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	l3+24(FP), R3
MOVD	184(RSP), R4;ADD	R4<<2, R3, R3
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);CMP	R3, R5;BLS	T;ADD	$4, R3, R3;MOVD	64(R0), R5;SUB	$16, R5, R7;MOVD	256(R0), R8;MOVW	(R6)(R3), R3;MOVD	R7, 64(R0);CBZW	R3, a7;MOVW	164(RSP), R9;UBFIZ	$6, R9, $32, R9;SUB	R4<<3, R9, R9;MOVD	24(R0), R10;MOVD	$2196720, R11;ADD	R11, R9, R11;CMP	R4<<3, R10;BLS	T;MOVW	R3, 180(RSP);MOVD	R5, 256(RSP);MOVD	R7, 232(RSP);MOVD	R9, 288(RSP);MOVD	·_consts+64(SB), R3;ADD	R4<<3, R3, R3;MOVD	(R6)(R3), R3;SUB	$1, R8, R4;MOVD	R4, 256(R0);CMP	$0, R3;CSEL	NE, R11, ZR, R3;ADD	$32, R3, R1;MOVD	R1, 272(RSP);MOVD	$1711544, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4637(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	288(RSP), R5;CMP	R5, R3;BLS	T;MOVD	·_consts+80(SB), R6;ADD	R5, R6, R6;MOVW	(R4)(R6), R6;MOVD	256(R0), R7;MOVW	180(RSP), R8;CMPW	R8, R6;BHI	a5;MOVD	232(RSP), R2;CMP	R2, R3;BLS	T;MOVD	256(RSP), R3;SUB	$8, R3, R3;MOVD	$547, R5;MOVW	R5, (R4)(R3);MOVD	$327626, R3;MOVD	R3, (R4)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$270513, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	bg;a5:;MOVD	$2196728, R2;ADD	R5, R2, R2;MOVD	(R4)(R2), R2;UBFIZ	$3, R8, $32, R5;ADD	R5<<1, R5, R5;ADD	R5, R2, R2;CMP	R2, R3;BLS	T;ADD	$8, R2, R2;MOVW	(R4)(R2), R3;TBNZ	$3, R3, a6;AND	$-9, R3, R3;ADD	$16, R3, R3;MOVW	R3, (R4)(R2);a6:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	256(R2), R8;MOVD	R2, R0;MOVW	180(RSP), R3;MOVD	256(RSP), R5;a7:;MOVD	R5, 64(R0);MOVD	296(RSP), R1;MOVW	R3, (R6)(R1);MOVD	264(RSP), R9;JMP	b7;a8:;ADD	$4, R1, R3;MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R10, 240(RSP);ADD	$4, R4, R4;MOVD	$-448, R1;MOVD	ZR, R2;MOVD	$2194592, R5;JMP	ba;a9:;CMPW	$2, R3;BNE	b5;CBZW	R6, aa;MOVD	$4, R1;JMP	b8;aa:;CMNW	$1, R2;BEQ	af;CMPW	$8, R2;BLS	ab;MOVD	$-1, R3;JMP	ac;ab:;SUB	$1, R2, R3;ac:;CMPW	$8, R3;BLS	ad;MOVD	$4, R1;JMP	b8;ad:;MOVD	24(R0), R5;MOVWU	R3, R6;ADD	R6<<2, R1, R7;CMP	R7, R5;BLS	T;MOVD	R7, 192(RSP);ADD	$4, R7, R10;MOVW	(R12)(R10), R2;CBZ	R4, ae;ADD	R6<<2, R4, R4;CMP	R4, R5;BLS	T;ADD	$4, R4, R4;MOVW	(R12)(R4), R4;CMPW	R2, R4;BNE	b7;ae:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	192(RSP), R5;ADD	$4, R5, R5;MOVD	256(R3), R8;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD	264(RSP), R9;MOVD	ZR, R1;JMP	b8;af:;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;ADD	$4, R1, R5;MOVD	R5, 296(RSP);MOVW	(R12)(R5), R2;CBZ	R4, an;CMP	R3, R4;BHS	T;ADD	$4, R4, R3;MOVW	(R12)(R3), R3;CMPW	R2, R3;BNE	ag;SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R8;MOVD	296(RSP), R3;MOVW	ZR, (R12)(R3)
MOVD	l0+8(FP), R1
MOVD	l3+24(FP), R4
MOVD	264(RSP), R9;ag:;ADD	$8, R1, R3;MOVW	(R12)(R3), R2;ADD	$8, R4, R5;MOVW	(R12)(R5), R5;CMPW	R2, R5;BNE	ah;MOVD	R3, 296(RSP);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$1, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R8;MOVD	296(RSP), R3;MOVW	ZR, (R12)(R3)
MOVD	l0+8(FP), R1
MOVD	l3+24(FP), R4
MOVD	264(RSP), R9;ah:;ADD	$12, R1, R3;MOVW	(R12)(R3), R2;ADD	$12, R4, R5;MOVW	(R12)(R5), R5;CMPW	R2, R5;BNE	ai;MOVD	R3, 296(RSP);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$2, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R8;MOVD	296(RSP), R3;MOVW	ZR, (R12)(R3)
MOVD	l0+8(FP), R1
MOVD	l3+24(FP), R4
MOVD	264(RSP), R9;ai:;ADD	$16, R1, R3;MOVW	(R12)(R3), R2;ADD	$16, R4, R5;MOVW	(R12)(R5), R5;CMPW	R2, R5;BNE	aj;MOVD	R3, 296(RSP);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R8;MOVD	296(RSP), R3;MOVW	ZR, (R12)(R3)
MOVD	l0+8(FP), R1
MOVD	l3+24(FP), R4
MOVD	264(RSP), R9;aj:;ADD	$20, R1, R3;MOVW	(R12)(R3), R2;ADD	$20, R4, R5;MOVW	(R12)(R5), R5;CMPW	R2, R5;BNE	ak;MOVD	R3, 296(RSP);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R8;MOVD	296(RSP), R3;MOVW	ZR, (R12)(R3)
MOVD	l0+8(FP), R1
MOVD	l3+24(FP), R4
MOVD	264(RSP), R9;ak:;ADD	$24, R1, R3;MOVW	(R12)(R3), R2;ADD	$24, R4, R5;MOVW	(R12)(R5), R5;CMPW	R2, R5;BNE	al;MOVD	R3, 296(RSP);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R8;MOVD	296(RSP), R3;MOVW	ZR, (R12)(R3)
MOVD	l0+8(FP), R1
MOVD	l3+24(FP), R4
MOVD	264(RSP), R9;al:;ADD	$28, R1, R3;MOVW	(R12)(R3), R2;ADD	$28, R4, R5;MOVW	(R12)(R5), R5;CMPW	R2, R5;BNE	am;MOVD	R3, 296(RSP);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R8;MOVD	296(RSP), R3;MOVW	ZR, (R12)(R3)
MOVD	l0+8(FP), R1
MOVD	l3+24(FP), R4
MOVD	264(RSP), R9;am:;ADD	$32, R1, R3;MOVW	(R12)(R3), R3;ADD	$32, R4, R4;MOVW	(R12)(R4), R4;CMPW	R3, R4;BNE	b7;ADD	$32, R1, R4;JMP	ao;an:;SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	296(RSP), R5;MOVW	ZR, (R3)(R5)
MOVD	l0+8(FP), R5
ADD	$8, R5, R5;MOVD	R5, 296(RSP);MOVW	(R3)(R5), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$1, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	296(RSP), R5;MOVW	ZR, (R3)(R5)
MOVD	l0+8(FP), R5
ADD	$12, R5, R5;MOVD	R5, 296(RSP);MOVW	(R3)(R5), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$2, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	296(RSP), R5;MOVW	ZR, (R3)(R5)
MOVD	l0+8(FP), R5
ADD	$16, R5, R5;MOVD	R5, 296(RSP);MOVW	(R3)(R5), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	296(RSP), R5;MOVW	ZR, (R3)(R5)
MOVD	l0+8(FP), R5
ADD	$20, R5, R5;MOVD	R5, 296(RSP);MOVW	(R3)(R5), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	296(RSP), R5;MOVW	ZR, (R3)(R5)
MOVD	l0+8(FP), R5
ADD	$24, R5, R5;MOVD	R5, 296(RSP);MOVW	(R3)(R5), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	296(RSP), R5;MOVW	ZR, (R3)(R5)
MOVD	l0+8(FP), R5
ADD	$28, R5, R5;MOVD	R5, 296(RSP);MOVW	(R3)(R5), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVD	l0+8(FP), R4
ADD	$32, R4, R5;MOVD	256(R0), R8;MOVD	296(RSP), R6;MOVW	ZR, (R3)(R6);MOVW	(R3)(R5), R3;ADD	$32, R4, R4;ao:;MOVD	R4, 200(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$7, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	200(RSP), R6;CMP	R4, R6;BHS	T;MOVD	256(R3), R8;MOVW	ZR, (R5)(R6);MOVD	R3, R0;MOVD	264(RSP), R9;JMP	b7;ap:;CMPW	$3, R3;BNE	aw;CBZW	R7, av;CMPW	$8, R6;BEQ	aq;MOVD	$4, R1;JMP	b8;aq:;CMPW	$8, R2;BLS	ar;MOVD	$-1, R4;JMP	as;ar:;SUB	$1, R2, R4;as:;CMPW	$7, R4;BLS	at;MOVD	$4, R1;JMP	b8;at:;MOVD	24(R0), R6;MOVWU	R4, R7;CMP	R7<<3, R6;BLS	T;MOVD	·_consts+64(SB), R10;ADD	R7<<3, R10, R10;MOVD	(R12)(R10), R10;CBNZ	R10, au;MOVD	$4, R1;JMP	b8;au:;ADD	R7<<2, R1, R10;CMP	R10, R6;BLS	T;ADD	$4, R10, R10;MOVW	(R12)(R10), R11;CMP	R6, R5;BHS	T;MOVW	R4, 176(RSP);MOVD	R10, 296(RSP);MOVW	R11, 168(RSP);MOVD	(R12)(R5), R2;SUB	$1, R8, R5;MOVD	R5, 256(R0);UBFIZ	$6, R4, $32, R4;SUB	R7<<3, R4, R4;MOVD	$2196720, R5;ADD	R5, R4, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn479(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	296(RSP), R7;MOVW	R0, (R5)(R7);SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVW	176(RSP), R1;MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R8;MOVD	R4, R0;MOVD	264(RSP), R9;JMP	b7;av:;MOVD	$20, R1;JMP	b8;aw:;CMPW	$10, R3;BNE	b5;CMNW	$1, R2;BNE	b5;SUB	$1, R8, R7;MOVD	R7, 256(R0);MOVD	$1, R2;MOVD	$10, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);MOVW R6, 48(RSP);CALL Fn480(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBZW	R0, ax;MOVD	264(RSP), R9;MOVD	R0, R1;MOVD	R7, R0;JMP	b8;ax:;SUB	$1, R8, R8;MOVD	R8, 256(R7);MOVD	R7, R0
MOVD	l0+8(FP), R1
MOVD	$2, R2;MOVD	$10, R3
MOVD	l3+24(FP), R4
MOVD	l4+32(FP), R5
MOVW	l5+40(FP), R6
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);MOVW R6, 48(RSP);CALL Fn480(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBZW	R0, ay;MOVD	264(RSP), R9;MOVD	R0, R1;MOVD	R7, R0;JMP	b8;ay:;SUB	$1, R8, R8;MOVD	R8, 256(R7);MOVD	R7, R0
MOVD	l0+8(FP), R1
MOVD	$3, R2;MOVD	$10, R3
MOVD	l3+24(FP), R4
MOVD	l4+32(FP), R5
MOVW	l5+40(FP), R6
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);MOVW R6, 48(RSP);CALL Fn480(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBZW	R0, az;MOVD	264(RSP), R9;MOVD	R0, R1;MOVD	R7, R0;JMP	b8;az:;SUB	$1, R8, R8;MOVD	R8, 256(R7);MOVD	R7, R0
MOVD	l0+8(FP), R1
MOVD	$4, R2;MOVD	$10, R3
MOVD	l3+24(FP), R4
MOVD	l4+32(FP), R5
MOVW	l5+40(FP), R6
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);MOVW R6, 48(RSP);CALL Fn480(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBZW	R0, b0;MOVD	264(RSP), R9;MOVD	R0, R1;MOVD	R7, R0;JMP	b8;b0:;SUB	$1, R8, R8;MOVD	R8, 256(R7);MOVD	R7, R0
MOVD	l0+8(FP), R1
MOVD	$5, R2;MOVD	$10, R3
MOVD	l3+24(FP), R4
MOVD	l4+32(FP), R5
MOVW	l5+40(FP), R6
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);MOVW R6, 48(RSP);CALL Fn480(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBZW	R0, b1;MOVD	264(RSP), R9;MOVD	R0, R1;MOVD	R7, R0;JMP	b8;b1:;SUB	$1, R8, R8;MOVD	R8, 256(R7);MOVD	R7, R0
MOVD	l0+8(FP), R1
MOVD	$6, R2;MOVD	$10, R3
MOVD	l3+24(FP), R4
MOVD	l4+32(FP), R5
MOVW	l5+40(FP), R6
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);MOVW R6, 48(RSP);CALL Fn480(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBZW	R0, b2;MOVD	264(RSP), R9;MOVD	R0, R1;MOVD	R7, R0;JMP	b8;b2:;SUB	$1, R8, R8;MOVD	R8, 256(R7);MOVD	R7, R0
MOVD	l0+8(FP), R1
MOVD	$7, R2;MOVD	$10, R3
MOVD	l3+24(FP), R4
MOVD	l4+32(FP), R5
MOVW	l5+40(FP), R6
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);MOVW R6, 48(RSP);CALL Fn480(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBZW	R0, b3;MOVD	264(RSP), R9;MOVD	R0, R1;MOVD	R7, R0;JMP	b8;b3:;SUB	$1, R8, R8;MOVD	R8, 256(R7);MOVD	R7, R0
MOVD	l0+8(FP), R1
MOVD	$8, R2;MOVD	$10, R3
MOVD	l3+24(FP), R4
MOVD	l4+32(FP), R5
MOVW	l5+40(FP), R6
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);MOVW R6, 48(RSP);CALL Fn480(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBNZW	R0, b4;MOVD	R7, R0;MOVD	264(RSP), R9;JMP	b7;b4:;MOVD	264(RSP), R9;MOVD	R0, R1;MOVD	R7, R0;JMP	b8;b5:;SUB	$1, R8, R7;MOVD	R7, 256(R0);STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);MOVW R6, 48(RSP);CALL Fn480(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBZW	R0, b6;MOVD	264(RSP), R9;MOVD	R0, R1;MOVD	R7, R0;JMP	b8;b6:;MOVD	R7, R0;MOVD	264(RSP), R9;b7:;MOVD	ZR, R1;b8:;MOVD	R9, 64(R0);MOVD	R8, 256(R0);MOVD	R1, R0
MOVW R0, r0+48(FP)
RET	(R30)
b9:;ADD	$56, R7, R1;ADD	$4, R3, R3;ADD	$4, R5, R7;MOVW	172(RSP), R11;ADD	$1, R11, R2;MOVD	208(RSP), R11;ADD	$8, R11, R5;MOVD	264(RSP), R9;MOVD	240(RSP), R10;MOVD	R6, R8;MOVD	R4, R12;MOVD	R7, R4;ba:;MOVD	R5, 208(RSP);MOVD	R1, 248(RSP);MOVD	R4, 216(RSP);MOVW	R2, 172(RSP);MOVD	R3, 224(RSP);SUB	$1, R8, R6;TBZ	$63, R6, bb;MOVD	R12, 304(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	172(RSP), R2;MOVD	224(RSP), R3;MOVD	304(RSP), R12;MOVD	R0, R6
MOVD	m+0(FP), R0
bb:;MOVW	(R12)(R3), R3;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn477(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	216(RSP), R5;CMP	R3, R5;BHS	T;MOVD	256(R0), R6;MOVW	(R4)(R5), R7;CBZW	R7, bd;MOVD	208(RSP), R2;CMP	R3, R2;BHS	T;MOVW	R7, 160(RSP);MOVD	(R4)(R2), R2;MOVD	$2197168, R3;MOVD	248(RSP), R4;ADD	R4, R3, R3;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$2197184, R5;ADD	R4, R5, R4;MOVD	R4, 288(RSP);CMP	$0, R2;CSEL	NE, R3, ZR, R2;ADD	$32, R2, R1;MOVD	R1, 280(RSP);STP (R0, R1), 8(RSP);CALL Fn1289(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	288(RSP), R4;CMP	R4, R2;BLS	T;MOVW	(R3)(R4), R9;MOVD	256(R0), R10;MOVW	160(RSP), R11;CMPW	R11, R9;BLS	be;MOVD	$2197176, R4;MOVD	248(RSP), R5;ADD	R5, R4, R4;CMP	R4, R2;BLS	T;MOVD	(R3)(R4), R4;UBFIZ	$3, R11, $32, R6;ADD	R6<<1, R6, R6;ADD	R6, R4, R4;CMP	R4, R2;BLS	T;ADD	$8, R4, R2;MOVW	(R3)(R2), R4;TBNZ	$3, R4, bc;AND	$-9, R4, R4;ADD	$16, R4, R4;MOVW	R4, (R3)(R2);bc:;SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	216(RSP), R5;MOVW	160(RSP), R7;bd:;MOVD	224(RSP), R3;MOVW	R7, (R4)(R3);MOVD	248(RSP), R7;CMN	$56, R7;BNE	b9;MOVD	264(RSP), R9;MOVD	R6, R8;JMP	b7;be:;MOVD	240(RSP), R9;CMP	R9, R2;BLS	T;MOVD	264(RSP), R11;SUB	$8, R11, R11;MOVD	$547, R12;MOVW	R12, (R3)(R11);MOVD	$327626, R11;MOVD	R11, (R3)(R9);MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R11, R12;MOVD	R9, (R3)(R12);SUB	$1, R10, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$270513, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);bf:;HINT	$0;JMP	bf;bg:;HINT	$0;JMP	bg;T:;CALL Toob(SB)
RET

TEXT ·Fn4571(SB), $464-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$736, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	R6, 440(RSP);MOVD	R4, 248(RSP);MOVD	R5, 232(RSP);MOVD	R1, 224(RSP);SUB	$648, R4, R5;MOVD	R5, 432(RSP);MOVD	ZR, (R6)(R5);MOVD	·_consts+1376(SB), R5;MOVBU	(R6)(R5), R5;SUB	$656, R4, R7;MOVB	R5, (R6)(R7);MOVD	·_consts+1384(SB), R5;MOVD	(R6)(R5), R5;SUB	$664, R4, R7;MOVD	R5, (R6)(R7);MOVD	·_consts+1392(SB), R5;MOVD	(R6)(R5), R5;SUB	$672, R4, R7;MOVD	R5, (R6)(R7);SUB	$256, R4, R1;MOVD	R1, 168(RSP);MOVD	ZR, R2;MOVD	$256, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	64(R0), R4;SUB	$48, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 240(RSP);MOVD	R5, 216(RSP);SUB	$4, R4, R5;MOVD	R5, 424(RSP);MOVD	440(RSP), R6;MOVW	ZR, (R6)(R5);SUB	$16, R4, R5;MOVD	R5, 416(RSP);MOVD	ZR, (R6)(R5);SUB	$24, R4, R5;MOVD	R5, 408(RSP);MOVD	ZR, (R6)(R5);MOVD	224(RSP), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);SUB	$24, R4, R3;MOVD	ZR, R1;MOVD	$162730, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn18676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CMPW	$1, R0;BNE	a3;MOVD	408(RSP), R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	240(RSP), R5;SUB	$16, R5, R3;SUB	$4, R5, R5;MOVD	R4, R0;MOVD	$229196, R2;MOVD	R5, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn18684(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CMPW	$1, R0;BNE	a2;MOVD	416(RSP), R9;MOVD	(R6)(R9), R9;CBZ	R9, a4;MOVD	424(RSP), R10;MOVW	(R6)(R10), R11;CBZW	R11, a4;CMPW	$256, R11;BLS	a1;MOVD	$256, R11;MOVW	R11, (R6)(R10);a1:;MOVD	24(R5), R11;CMP	R11, R9;BHS	T;MOVD	168(RSP), R1;CMP	R1, R11;BLS	T;MOVD	R6, 448(RSP);MOVD	R1, R0;MOVD	ZR, R2;MOVD	ZR, R3;JMP	a7;a2:;MOVD	R5, R4;MOVD	R6, R5;MOVD	R7, R6;a3:;MOVD	424(RSP), R3;MOVW	ZR, (R5)(R3);MOVD	416(RSP), R3;MOVD	ZR, (R5)(R3);MOVD	R6, R7;MOVD	R5, R6;MOVD	R4, R5;a4:;MOVD	240(RSP), R3;SUB	$40, R3, R3;MOVD	$188, R4;MOVW	R4, (R6)(R3);MOVD	216(RSP), R2;MOVD	$329589, R3;MOVD	R3, (R6)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$281719, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);a5:;HINT	$0;JMP	a5;a6:;ADD	$1, R1, R1;ADD	$1, R9, R9;MOVD	R11, R7;MOVD	R13, R2;MOVD	R12, R3;a7:;SUB	$1, R7, R11;TBZ	$63, R11, a8;MOVW	R2, 160(RSP);MOVW	R3, 164(RSP);MOVD	R1, 176(RSP);MOVD	R9, 208(RSP);MOVD	R5, R0;MOVD	R11, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	176(RSP), R1;MOVW	160(RSP), R2;MOVW	164(RSP), R3
MOVD	m+0(FP), R5
MOVD	448(RSP), R6;MOVD	208(RSP), R9;MOVD	424(RSP), R10;MOVD	R0, R11;MOVD	168(RSP), R0;a8:;MOVBU	(R6)(R9), R12;MOVB	R12, (R6)(R1);MOVB	ZR, (R6)(R9);ADD	$1, R2, R13;MOVW	(R6)(R10), R14;CMPW	$0, R12;CSET	EQ, R12;ADD	R3, R12, R12;CMPW	R13, R14;BHI	a6;MOVD	240(RSP), R9;MOVD	R9, 64(R5);CMPW	R12, R14;CSEL	NE, R14, ZR, R9;CMPW	$255, R9;BHI	a9;MOVD	248(RSP), R10;SUB	$720, R10, R12;MOVD	$75, R13;MOVW	R13, (R6)(R12);SUB	$728, R10, R12;MOVD	$329764, R13;MOVD	R13, (R6)(R12);SUB	$732, R10, R10;MOVW	R9, (R6)(R10);MOVD	232(RSP), R9;MOVD	$256, R10;MOVW	R10, (R6)(R9);MOVD	64(R5), R10;SUB	$16, R10, R12;MOVD	R12, 64(R5);MOVD	24(R5), R13;CMP	R12, R13;BLS	T;SUB	$8, R10, R12;MOVD	R9, (R6)(R12);SUB	$1, R11, R9;MOVD	R9, 256(R5);SUB	$8, R10, R2;MOVD	R5, R0;MOVD	$318775, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	af;a9:;MOVD	R11, 400(RSP);MOVD	248(RSP), R4;SUB	$200, R4, R7;MOVD	(R6)(R7), R7;MOVD	·_consts+1408(SB), R8;MOVD	R7, (R6)(R8);SUB	$208, R4, R7;MOVD	(R6)(R7), R7;MOVD	·_consts+1416(SB), R8;MOVD	R7, (R6)(R8);SUB	$216, R4, R7;MOVD	(R6)(R7), R7;MOVD	·_consts+1424(SB), R8;MOVD	R7, (R6)(R8);SUB	$224, R4, R7;MOVD	(R6)(R7), R7;MOVD	·_consts+1432(SB), R8;MOVD	R7, (R6)(R8);SUB	$232, R4, R7;MOVD	(R6)(R7), R7;MOVD	·_consts+1440(SB), R8;MOVD	R7, (R6)(R8);SUB	$240, R4, R7;MOVD	(R6)(R7), R7;MOVD	·_consts+1448(SB), R8;MOVD	R7, (R6)(R8);SUB	$248, R4, R7;MOVD	(R6)(R7), R7;MOVD	·_consts+1456(SB), R8;MOVD	R7, (R6)(R8);SUB	$256, R4, R4;MOVD	(R6)(R4), R4;MOVD	·_consts+1464(SB), R7;MOVD	R4, (R6)(R7);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$64, R3;MOVD	R5, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	248(RSP), R4;SUB	$448, R4, R1;MOVD	R1, 280(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$192, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	280(RSP), R1;MOVD	ZR, R2;MOVD	$192, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	248(RSP), R4;SUB	$456, R4, R5;MOVD	448(RSP), R6;MOVD	ZR, (R6)(R5);SUB	$464, R4, R5;MOVD	ZR, (R6)(R5);SUB	$472, R4, R5;MOVD	ZR, (R6)(R5);SUB	$480, R4, R5;MOVD	ZR, (R6)(R5);SUB	$488, R4, R5;MOVD	ZR, (R6)(R5);SUB	$496, R4, R5;MOVD	ZR, (R6)(R5);SUB	$504, R4, R5;MOVD	ZR, (R6)(R5);SUB	$512, R4, R5;MOVD	ZR, (R6)(R5);SUB	$136, R4, R5;MOVD	(R6)(R5), R5;SUB	$584, R4, R7;MOVD	R7, 424(RSP);MOVD	R5, (R6)(R7);SUB	$144, R4, R5;MOVD	(R6)(R5), R5;SUB	$592, R4, R8;MOVD	R8, 416(RSP);MOVD	R5, (R6)(R8);SUB	$152, R4, R5;MOVD	(R6)(R5), R5;SUB	$600, R4, R9;MOVD	R9, 408(RSP);MOVD	R5, (R6)(R9);SUB	$160, R4, R5;MOVD	(R6)(R5), R5;SUB	$608, R4, R10;MOVD	R10, 392(RSP);MOVD	R5, (R6)(R10);SUB	$168, R4, R5;MOVD	(R6)(R5), R5;SUB	$616, R4, R11;MOVD	R11, 384(RSP);MOVD	R5, (R6)(R11);SUB	$176, R4, R5;MOVD	(R6)(R5), R5;SUB	$624, R4, R12;MOVD	R12, 376(RSP);MOVD	R5, (R6)(R12);SUB	$184, R4, R5;MOVD	(R6)(R5), R5;SUB	$632, R4, R13;MOVD	R13, 368(RSP);MOVD	R5, (R6)(R13);SUB	$192, R4, R5;MOVD	(R6)(R5), R5;SUB	$640, R4, R14;MOVD	R14, 360(RSP);MOVD	R5, (R6)(R14);SUB	$448, R4, R5;MOVD	(R6)(R5), R5;SUB	$576, R4, R15;MOVD	R15, 352(RSP);MOVD	R5, (R6)(R15);SUB	$440, R4, R5;MOVD	(R6)(R5), R5;SUB	$568, R4, R16;MOVD	R16, 344(RSP);MOVD	R5, (R6)(R16);SUB	$432, R4, R5;MOVD	(R6)(R5), R5;SUB	$560, R4, R17;MOVD	R17, 336(RSP);MOVD	R5, (R6)(R17);SUB	$424, R4, R5;MOVD	(R6)(R5), R5;SUB	$552, R4, R19;MOVD	R19, 328(RSP);MOVD	R5, (R6)(R19);SUB	$416, R4, R5;MOVD	(R6)(R5), R5;SUB	$544, R4, R20;MOVD	R20, 320(RSP);MOVD	R5, (R6)(R20);SUB	$408, R4, R5;MOVD	(R6)(R5), R5;SUB	$536, R4, R21;MOVD	R21, 312(RSP);MOVD	R5, (R6)(R21);SUB	$400, R4, R5;MOVD	(R6)(R5), R5;SUB	$528, R4, R22;MOVD	R22, 304(RSP);MOVD	R5, (R6)(R22);SUB	$392, R4, R5;MOVD	(R6)(R5), R5;SUB	$520, R4, R23;MOVD	R23, 296(RSP);MOVD	R5, (R6)(R23)
MOVD	m+0(FP), R0
MOVD	64(R0), R5;MOVD	R5, 272(RSP);LDP	·_consts+1472(SB), (R24, R25);MOVD	(R6)(R24), R24;MOVD	(R6)(R25), R6;ADD	R6<<1, R24, R6;ADD	$19, R6, R6;AND	$-8, R6, R3;ADD	$15, R3, R6;AND	$-16, R6, R6;SUB	R6, R5, R1;MOVD	R1, 200(RSP);MOVD	R1, 64(R0);CBZ	R3, aa;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	200(RSP), R1;MOVD	248(RSP), R4;aa:;MOVD	400(RSP), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);SUB	$512, R4, R4;MOVD	R4, 400(RSP);MOVD	R1, R2;MOVD	$64, R3;MOVD	$557424, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4562(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	248(RSP), R5;SUB	$640, R5, R4;MOVD	R4, 288(RSP);MOVD	$557424, R1;MOVD	200(RSP), R2;MOVD	$128, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4563(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$557424, R1;MOVD	200(RSP), R2;MOVD	$2575280, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4561(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;LDP	·_consts+1472(SB), (R7, R8);MOVD	(R5)(R7), R7;MOVD	(R5)(R8), R5;SUB	$1, R6, R6;MOVD	R6, 256(R0);ADD	R5<<1, R7, R5;ADD	$12, R5, R1;MOVD	200(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	248(RSP), R6;SUB	$72, R6, R7;SUB	$80, R6, R8;SUB	$88, R6, R9;SUB	$96, R6, R10;SUB	$104, R6, R11;SUB	$112, R6, R12;SUB	$120, R6, R13;SUB	$128, R6, R14;SUB	$384, R6, R15;SUB	$376, R6, R16;SUB	$368, R6, R17;SUB	$360, R6, R19;SUB	$352, R6, R20;SUB	$344, R6, R21;SUB	$336, R6, R22;SUB	$328, R6, R23;MOVD	256(R0), R24;MOVD	272(RSP), R25;MOVD	R25, 64(R0);MOVD	(R5)(R7), R7;MOVD	424(RSP), R25;MOVD	R7, (R5)(R25);MOVD	(R5)(R8), R7;MOVD	416(RSP), R8;MOVD	R7, (R5)(R8);MOVD	(R5)(R9), R7;MOVD	408(RSP), R9;MOVD	R7, (R5)(R9);MOVD	(R5)(R10), R7;MOVD	392(RSP), R10;MOVD	R7, (R5)(R10);MOVD	(R5)(R11), R7;MOVD	384(RSP), R11;MOVD	R7, (R5)(R11);MOVD	(R5)(R12), R7;MOVD	376(RSP), R12;MOVD	R7, (R5)(R12);MOVD	(R5)(R13), R7;MOVD	368(RSP), R13;MOVD	R7, (R5)(R13);MOVD	(R5)(R14), R7;MOVD	360(RSP), R14;MOVD	R7, (R5)(R14);MOVD	(R5)(R15), R7;MOVD	352(RSP), R15;MOVD	R7, (R5)(R15);MOVD	(R5)(R16), R7;MOVD	344(RSP), R16;MOVD	R7, (R5)(R16);MOVD	(R5)(R17), R7;MOVD	336(RSP), R17;MOVD	R7, (R5)(R17);MOVD	(R5)(R19), R7;MOVD	328(RSP), R19;MOVD	R7, (R5)(R19);MOVD	(R5)(R20), R7;MOVD	320(RSP), R20;MOVD	R7, (R5)(R20);MOVD	(R5)(R21), R7;MOVD	312(RSP), R21;MOVD	R7, (R5)(R21);MOVD	(R5)(R22), R7;MOVD	304(RSP), R22;MOVD	R7, (R5)(R22);MOVD	(R5)(R23), R7;MOVD	296(RSP), R23;MOVD	R7, (R5)(R23);MOVD	64(R0), R7;MOVD	R7, 264(RSP);LDP	·_consts+1472(SB), (R26, R30);MOVD	(R5)(R26), R26;MOVD	(R5)(R30), R5;ADD	R5<<1, R26, R5;ADD	$19, R5, R5;AND	$-8, R5, R3;ADD	$15, R3, R5;AND	$-16, R5, R5;SUB	R5, R7, R1;MOVD	R1, 192(RSP);MOVD	R1, 64(R0);CBZ	R3, ab;MOVD	R24, 224(RSP);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	192(RSP), R1;MOVD	224(RSP), R24;ab:;SUB	$1, R24, R5;MOVD	R5, 256(R0);MOVD	R1, R2;MOVD	$64, R3;MOVD	400(RSP), R4;MOVD	$557424, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4562(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$557424, R1;MOVD	192(RSP), R2;MOVD	$128, R3;MOVD	288(RSP), R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4563(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$557424, R1;MOVD	192(RSP), R2;MOVD	$2575008, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4561(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;LDP	·_consts+1472(SB), (R7, R8);MOVD	(R5)(R7), R7;MOVD	(R5)(R8), R5;SUB	$1, R6, R6;MOVD	R6, 256(R0);ADD	R5<<1, R7, R5;ADD	$12, R5, R1;MOVD	192(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	248(RSP), R6;SUB	$8, R6, R7;SUB	$16, R6, R8;SUB	$24, R6, R9;SUB	$32, R6, R10;SUB	$40, R6, R11;SUB	$48, R6, R12;SUB	$56, R6, R13;SUB	$64, R6, R14;SUB	$320, R6, R15;SUB	$312, R6, R16;SUB	$304, R6, R17;SUB	$296, R6, R19;SUB	$288, R6, R20;SUB	$280, R6, R21;SUB	$272, R6, R22;SUB	$264, R6, R23;MOVD	256(R0), R24;MOVD	264(RSP), R25;MOVD	R25, 64(R0);MOVD	(R5)(R7), R7;MOVD	424(RSP), R25;MOVD	R7, (R5)(R25);MOVD	(R5)(R8), R7;MOVD	416(RSP), R8;MOVD	R7, (R5)(R8);MOVD	(R5)(R9), R7;MOVD	408(RSP), R8;MOVD	R7, (R5)(R8);MOVD	(R5)(R10), R7;MOVD	392(RSP), R8;MOVD	R7, (R5)(R8);MOVD	(R5)(R11), R7;MOVD	384(RSP), R8;MOVD	R7, (R5)(R8);MOVD	(R5)(R12), R7;MOVD	376(RSP), R8;MOVD	R7, (R5)(R8);MOVD	(R5)(R13), R7;MOVD	368(RSP), R8;MOVD	R7, (R5)(R8);MOVD	(R5)(R14), R7;MOVD	360(RSP), R8;MOVD	R7, (R5)(R8);MOVD	(R5)(R15), R7;MOVD	352(RSP), R8;MOVD	R7, (R5)(R8);MOVD	(R5)(R16), R7;MOVD	344(RSP), R8;MOVD	R7, (R5)(R8);MOVD	(R5)(R17), R7;MOVD	336(RSP), R8;MOVD	R7, (R5)(R8);MOVD	(R5)(R19), R7;MOVD	328(RSP), R8;MOVD	R7, (R5)(R8);MOVD	(R5)(R20), R7;MOVD	320(RSP), R8;MOVD	R7, (R5)(R8);MOVD	(R5)(R21), R7;MOVD	312(RSP), R8;MOVD	R7, (R5)(R8);MOVD	(R5)(R22), R7;MOVD	304(RSP), R8;MOVD	R7, (R5)(R8);MOVD	(R5)(R23), R7;MOVD	296(RSP), R8;MOVD	R7, (R5)(R8);MOVD	64(R0), R7;MOVD	R7, 256(RSP);LDP	·_consts+1472(SB), (R8, R9);MOVD	(R5)(R8), R8;MOVD	(R5)(R9), R5;ADD	R5<<1, R8, R5;ADD	$19, R5, R5;AND	$-8, R5, R3;ADD	$15, R3, R5;AND	$-16, R5, R5;SUB	R5, R7, R1;MOVD	R1, 184(RSP);MOVD	R1, 64(R0);CBZ	R3, ac;MOVD	R24, 224(RSP);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	184(RSP), R1;MOVD	224(RSP), R24;ac:;SUB	$1, R24, R5;MOVD	R5, 256(R0);MOVD	R1, R2;MOVD	$64, R3;MOVD	400(RSP), R4;MOVD	$557424, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4562(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$557424, R1;MOVD	184(RSP), R2;MOVD	$128, R3;MOVD	288(RSP), R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4563(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$557424, R1;MOVD	184(RSP), R2;MOVD	$2575216, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4561(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;LDP	·_consts+1472(SB), (R7, R8);MOVD	(R5)(R7), R7;MOVD	(R5)(R8), R5;SUB	$1, R6, R6;MOVD	R6, 256(R0);ADD	R5<<1, R7, R5;ADD	$12, R5, R1;MOVD	184(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R5, 440(RSP);MOVD	256(R0), R5;MOVD	R5, 224(RSP);MOVD	256(RSP), R5;MOVD	R5, 64(R0);MOVD	288(RSP), R1;MOVD	ZR, R2;MOVD	$128, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	168(RSP), R1;MOVD	ZR, R2;MOVD	$256, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	280(RSP), R1;MOVD	ZR, R2;MOVD	$256, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	·_consts+1488(SB), R5;MOVD	$1029848, R6;MOVD	440(RSP), R7;MOVD	R6, (R7)(R5);MOVD	·_consts+1496(SB), R5;MOVD	$960, R6;MOVD	R6, (R7)(R5);MOVD	·_consts+1504(SB), R5;MOVD	$961, R6;MOVD	R6, (R7)(R5);MOVD	·_consts+1512(SB), R5;MOVD	$962, R6;MOVD	R6, (R7)(R5);MOVD	·_consts+1520(SB), R5;MOVD	$963, R6;MOVD	R6, (R7)(R5);MOVD	·_consts+1528(SB), R5;MOVD	$144, R6;MOVD	R6, (R7)(R5);MOVD	224(RSP), R5;SUB	$1, R5, R5
MOVD	m+0(FP), R0
MOVD	R5, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	·_consts+392(SB), R8;MOVD	(R6)(R8), R8;SUB	R8, R0, R8;MOVD	432(RSP), R9;MOVD	R8, (R6)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	248(RSP), R6;SUB	$648, R6, R7;MOVD	R7, 400(RSP);SUB	$672, R6, R8;MOVD	R5, R0;MOVD	$1029800, R1;MOVD	$1029536, R2;MOVD	$64, R3;MOVD	$2575280, R4;MOVD	$8, R5;MOVD	R7, R6;MOVD	$16, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4551(SB);MOVW 80(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, ad;MOVD	248(RSP), R9;SUB	$688, R9, R10;SUB	$696, R9, R11;SUB	$704, R9, R12;MOVD	32(R5), R13;MOVD	$222, R14;MOVW	R14, (R13)(R10);MOVD	$329764, R10;MOVD	R10, (R13)(R11);MOVW	R0, (R13)(R12);MOVD	64(R5), R10;SUB	$16, R10, R11;MOVD	R11, 64(R5);MOVD	24(R5), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$704, R9, R9;MOVD	R9, (R13)(R11);SUB	$1, R6, R9;MOVD	R9, 256(R5);SUB	$8, R10, R2;MOVD	R5, R0;MOVD	$287161, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	ae;ad:;MOVD	R6, 224(RSP);MOVD	R5, R0;MOVD	400(RSP), R1;MOVD	ZR, R2;MOVD	$8, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	$2575280, R1;MOVD	ZR, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	248(RSP), R4
MOVD	m+0(FP), R5
MOVD	R4, 64(R5);MOVD	224(RSP), R4;MOVD	R4, 256(R5)
RET	(R30)
ae:;JMP	ae;af:;HINT	$0;JMP	af;T:;CALL Toob(SB)
RET

TEXT ·Fn5441(SB), $304-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$480, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);CBZ	R4, a1;MOVD	24(R0), R10;CMP	R10, R4;BHS	T;MOVW	ZR, (R9)(R4);a1:;MOVD	24(R0), R10;CMP	R10, R1;BHS	T;ADD	$216, R1, R11;MOVD	(R9)(R11), R12;CMP	R10, R12;BHS	T;MOVD	R9, 288(RSP);MOVD	R8, 168(RSP);MOVD	R11, 280(RSP);MOVD	R6, 176(RSP);ADD	$116, R12, R12;MOVW	(R9)(R12), R12;TBNZ	$31, R12, a2;CMP	R10, R2;BHS	T;ADD	$8, R2, R10;MOVW	(R9)(R10), R10;MOVD	$201328640, R12;TSTW	R10, R12;BEQ	a2;MOVD	ZR, R1;MOVD	$22, R2;JMP	a8;a2:;MOVD	R7, 216(RSP);SUB	$464, R7, R1;MOVD	ZR, R2;MOVD	$440, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	280(RSP), R4;MOVD	288(RSP), R5;MOVD	(R5)(R4), R6
MOVD	m+0(FP), R0
MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$114, R6, R8;MOVBU	(R5)(R8), R9;TBZ	$5, R9, a3;ADD	$2496, R6, R9;MOVW	(R5)(R9), R9;CMNW	$101, R9;BNE	a5;a3:
MOVD	l1+16(FP), R9
CMP	R7, R9;BHS	T;ADD	$8, R9, R10;MOVBU	(R5)(R10), R11;TBZ	$7, R11, a4
MOVD	l4+40(FP), R3
MOVD	$1, R1;MOVD	ZR, R2;JMP	a7;a4:
MOVD	l4+40(FP), R3
CMP	R7, R3;BHS	T;ADD	$8, R3, R11;MOVD	(R5)(R11), R11;CMP	R7, R11;BHS	T;ADD	$24, R11, R7;MOVW	(R5)(R7), R7;ADD	$68, R9, R11;MOVW	R7, (R5)(R11);MOVD	(R5)(R10), R7;ORR	$128, R7, R7;MOVD	R7, (R5)(R10);JMP	a6;a5:
MOVD	l1+16(FP), R10
CMP	R7, R10;BHS	T;ADD	$68, R10, R7;MOVW	R9, (R5)(R7);ADD	$8, R10, R7;MOVD	(R5)(R7), R9;ORR	$128, R9, R9;MOVD	R9, (R5)(R7)
MOVD	l4+40(FP), R3
MOVD	R10, R9;a6:;MOVD	ZR, R1;MOVD	$1, R2;a7:;MOVD	24(R0), R7;MOVD	168(RSP), R10;CMP	R10, R7;BLS	T;MOVD	R6, 144(RSP);MOVD	R8, 272(RSP);MOVW	R2, 108(RSP);MOVW	R1, 120(RSP);MOVD	216(RSP), R4;SUB	$24, R4, R6;MOVD	ZR, (R5)(R6);SUB	$4, R4, R6;MOVD	R6, 264(RSP);MOVW	ZR, (R5)(R6);SUB	$16, R4, R6;MOVD	ZR, (R5)(R6);SUB	$464, R4, R6;MOVW	ZR, (R5)(R6);MOVD	ZR, (R5)(R10);SUB	$472, R4, R4;MOVD	$1280, R6;MOVD	R6, (R5)(R4);MOVD	176(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	R10, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn5873(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, aa;MOVD	216(RSP), R7;MOVW	108(RSP), R1;MOVD	R5, R9;MOVD	R0, R2;MOVD	R4, R0
MOVD	l3+32(FP), R4
a8:;CBNZ	R4, a9;MOVD	R0, R4;MOVD	R7, R10;MOVD	R2, R1;JMP	bp;a9:;MOVD	R7, R10;MOVD	R9, R5;MOVD	R4, R7;MOVD	R0, R4;MOVD	R1, R3;MOVD	R2, R1;MOVD	R3, R2;JMP	bo;aa:;MOVD	272(RSP), R7;MOVBU	(R5)(R7), R7;TBZ	$5, R7, ab;MOVD	144(RSP), R7;ADD	$2500, R7, R7;MOVW	(R5)(R7), R7;CMNW	$101, R7;BNE	af;ab:;MOVD	24(R4), R7
MOVD	l1+16(FP), R8
CMP	R7, R8;BHS	T;ADD	$8, R8, R9;MOVD	(R5)(R9), R9;TBZ	$8, R9, ac;MOVD	216(RSP), R10
MOVD	l4+40(FP), R11
MOVD	ZR, R0;MOVD	R9, R7;MOVD	$1, R1;JMP	ah;ac:;MOVD	216(RSP), R10;SUB	$479, R10, R11;MOVBU	(R5)(R11), R11;TBNZ	$0, R11, ad
MOVD	l4+40(FP), R11
CMP	R7, R11;BHS	T;ADD	$8, R11, R12;MOVD	(R5)(R12), R12;CMP	R7, R12;BHS	T;ADD	$40, R12, R7;MOVW	(R5)(R7), R7;JMP	ae;ad:;SUB	$408, R10, R11;MOVW	(R5)(R11), R7
MOVD	l4+40(FP), R11
ae:;ADD	$72, R8, R12;MOVW	R7, (R5)(R12);ORR	$256, R9, R7;JMP	ag;af:;MOVD	24(R4), R8
MOVD	l1+16(FP), R9
CMP	R8, R9;BHS	T;ADD	$72, R9, R8;MOVW	R7, (R5)(R8);ADD	$8, R9, R8;MOVD	(R5)(R8), R8;ORR	$256, R8, R7;MOVD	R9, R8;MOVD	216(RSP), R10
MOVD	l4+40(FP), R11
ag:;MOVD	24(R4), R9;CMP	R9, R8;BHS	T;ADD	$8, R8, R9;MOVD	R7, (R5)(R9);MOVD	$1, R0;MOVD	ZR, R1;ah:;TBNZ	$10, R7, ai;MOVD	24(R4), R9;CMP	R9, R8;BHS	T;ADD	$80, R8, R9;MOVW	ZR, (R5)(R9);ORR	$1024, R7, R7;ADD	$8, R8, R9;MOVD	R7, (R5)(R9);ai:;MOVD	R7, 232(RSP);MOVW	R0, 104(RSP);MOVW	R1, 116(RSP);SUB	$479, R10, R9;SUB	$400, R10, R12;MOVBU	(R5)(R9), R9;MOVB	R9, 99(RSP);MOVW	(R5)(R12), R12;MOVW	R12, 124(RSP);TBZ	$9, R7, aj;MOVD	R7, R2;MOVD	ZR, R3;JMP	an;aj:;CBZ	R11, al;MOVD	24(R4), R2;CMP	R2, R11;BHS	T;MOVD	(R5)(R11), R2;AND	$-2, R2, R2;CBZ	R2, al;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2704(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, ak;MOVD	32(R2), R5;MOVD	R2, R1;JMP	am;ak:;MOVD	R2, R4;MOVD	R3, R6;al:;SUB	$1, R6, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn14511(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R5;MOVD	256(R1), R3;am:;MOVD	24(R1), R6;CMP	R6, R0;BHS	T;ADD	$242, R0, R7;MOVHU	(R5)(R7), R7
MOVD	l1+16(FP), R8
CMP	R6, R8;BHS	T;ADD	$8, R8, R9;MOVD	(R5)(R9), R10;ORR	$512, R10, R10;MOVD	R10, (R5)(R9);MVN	R7, R9;AND	$511, R9, R9;ADD	$76, R8, R11;MOVH	R9, (R5)(R11);MOVW	104(RSP), R0;MOVW	116(RSP), R1;MOVD	232(RSP), R2
MOVD	m+0(FP), R4
MOVBU	99(RSP), R9
MOVD	l4+40(FP), R11
MOVW	124(RSP), R12;MOVD	R10, R7;MOVD	R3, R6;MOVD	216(RSP), R10;MOVD	$1, R3;an:;MOVW	R3, 100(RSP);TBNZ	$12, R7, ao;MOVD	64(R4), R7;SUB	$16, R7, R13;MOVD	R13, 64(R4);MOVD	24(R4), R14;CMP	R13, R14;BLS	T;MOVD	R7, 208(RSP);ADD	$96, R8, R3;MOVD	R3, 136(RSP);SUB	$8, R7, R3;MOVD	R3, 272(RSP);MOVD	ZR, (R5)(R3);SUB	$12, R7, R3;MOVD	R3, 256(RSP);MOVW	ZR, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);SUB	$8, R7, R1;SUB	$12, R7, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn612(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	256(R0), R5;MOVD	272(RSP), R6;MOVD	(R4)(R6), R6;MOVD	136(RSP), R7;CMP	R7, R3;BLS	T;MOVD	R6, (R4)(R7);MOVD	256(RSP), R6;MOVWU	(R4)(R6), R6
MOVD	l1+16(FP), R7
ADD	$104, R7, R8;MOVD	R6, (R4)(R8);MOVD	208(RSP), R6;MOVD	R6, 64(R0);MOVD	24(R0), R6;CMP	R6, R7;BHS	T;ADD	$8, R7, R8;MOVD	(R4)(R8), R9;ORR	$4096, R9, R9;MOVD	R9, (R4)(R8);MOVW	104(RSP), R0;MOVW	116(RSP), R1;MOVD	232(RSP), R2;MOVW	100(RSP), R3;MOVD	R7, R8;MOVD	216(RSP), R10
MOVD	l4+40(FP), R11
MOVW	124(RSP), R12;MOVD	R9, R7;MOVD	R5, R6;MOVBU	99(RSP), R9;MOVD	R4, R5
MOVD	m+0(FP), R4
ao:;UBFIZ	$29, R9, $8, R9;MOVW	R9, R9;AND	R9->31, R12, R9;MOVD	$524416, R12;AND	R12, R9, R9;MOVD	$-15258935170, R12;TST	R12, R7;BNE	bk;MOVD	280(RSP), R7;MOVD	(R5)(R7), R7;MOVD	24(R4), R12;CMP	R12, R7;BHS	T;ADD	$116, R7, R7;MOVW	(R5)(R7), R7;UBFX	$29, R7, $3, R7;TBZ	$0, R7, ap;MOVD	ZR, R1;MOVW	108(RSP), R2;JMP	bl;ap:;CMP	R12, R11;BHS	T;MOVW	R9, 112(RSP);ADD	$8, R11, R7;MOVD	(R5)(R7), R7;MOVD	R7, 152(RSP)
MOVW	l2+24(FP), R11
CBZW	R11, aq;MOVD	ZR, R11;JMP	ar;aq:;SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn10778(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	256(R2), R6;CMPW	$0, R0;CSET	EQ, R3;MOVW	104(RSP), R0;MOVW	116(RSP), R1;MOVD	232(RSP), R2
MOVD	m+0(FP), R4
MOVD	152(RSP), R7
MOVD	l1+16(FP), R8
MOVW	112(RSP), R9;MOVD	216(RSP), R10;MOVD	R3, R11;MOVW	100(RSP), R3;ar:;MOVD	24(R4), R12;CMP	R12, R8;BHS	T;ADD	$8, R8, R12;MOVD	(R5)(R12), R13;TBZ	$10, R13, as;ADD	$80, R8, R14;MOVW	(R5)(R14), R15;AND	$1073741823, R15, R16;MOVW	R16, (R5)(R14);TSTW	$1073676288, R15;CSET	NE, R14;TSTW	R14, R11;BEQ	as;MOVD	$1, R1;MOVW	108(RSP), R2;JMP	bl;as:;CBNZW	R11, at;MOVD	ZR, R1;MOVW	108(RSP), R2;JMP	bl;at:;MOVD	R12, 280(RSP);AND	R13, R2, R11;TBZ	$9, R11, aw;ADD	$76, R8, R11;MOVHU	(R5)(R11), R13;TBZ	$10, R13, av;MOVD	R11, 272(RSP);ADD	$72, R8, R8;MOVW	(R5)(R8), R2;SUB	$1, R6, R5;MOVD	R5, 256(R4);SUB	$4, R10, R3;MOVD	R4, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn10774(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, bj;MOVD	264(RSP), R7;MOVW	(R5)(R7), R8;CBNZW	R8, au
MOVD	l1+16(FP), R8
MOVW	112(RSP), R9;MOVD	216(RSP), R10;MOVD	$1, R1;MOVW	108(RSP), R2;MOVW	104(RSP), R0;MOVD	ZR, R3;JMP	bl;au:;MOVD	272(RSP), R8;MOVHU	(R5)(R8), R13;MOVW	104(RSP), R0;MOVW	116(RSP), R1;MOVW	100(RSP), R3;MOVD	152(RSP), R7
MOVD	l1+16(FP), R8
MOVW	112(RSP), R9;MOVD	216(RSP), R10;MOVD	280(RSP), R12;av:;TBZ	$11, R13, aw;ADD	$68, R8, R11;MOVD	24(R4), R13;MOVW	(R5)(R11), R11;CMP	R13, R7;BHS	T;ADD	$24, R7, R13;MOVW	(R5)(R13), R13;CMPW	R11, R13;BNE	bi;aw:;MOVW	120(RSP), R2;CBZW	R2, ax;ADD	$68, R8, R11;MOVD	24(R4), R13;MOVW	(R5)(R11), R11;CMP	R13, R7;BHS	T;ADD	$24, R7, R13;MOVW	(R5)(R13), R13;CMPW	R11, R13;BNE	bh;ax:;CBZW	R1, ay;ADD	$72, R8, R8;MOVW	(R5)(R8), R2;SUB	$1, R6, R5;MOVD	R5, 256(R4);SUB	$4, R10, R3;MOVD	R4, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn10774(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, bg;MOVD	264(RSP), R7;MOVW	(R5)(R7), R8;CBZW	R8, bf;MOVW	104(RSP), R0;MOVW	100(RSP), R3;MOVD	152(RSP), R7
MOVD	l1+16(FP), R8
MOVW	112(RSP), R9;MOVD	216(RSP), R10;MOVD	280(RSP), R12;ay:;MOVD	(R5)(R12), R11;TBZ	$26, R11, b1;MOVD	64(R4), R11;SUB	$16, R11, R13;MOVD	R13, 64(R4);MOVD	24(R4), R14;CMP	R14, R7;BHS	T;ADD	$24, R7, R15;MOVW	(R5)(R15), R15;CMP	R13, R14;BLS	T;MOVD	R11, 200(RSP);SUB	$4, R11, R7;MOVW	R15, (R5)(R7);SUB	$1, R6, R5;MOVD	R5, 256(R4);SUB	$4, R11, R3;SUB	$24, R10, R5;MOVD	R5, 248(RSP);MOVD	R4, R0;MOVD	$1, R1;MOVD	$4, R2;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STP (R3, R4), 24(RSP);CALL Fn10764(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	200(RSP), R8;MOVD	R8, 64(R5);CBZW	R0, az;MOVD	R5, R4
MOVD	l1+16(FP), R8
MOVW	112(RSP), R9;MOVD	216(RSP), R10;MOVD	R6, R5;MOVD	R0, R1;MOVD	R7, R6;MOVW	108(RSP), R2;MOVW	104(RSP), R0;MOVW	100(RSP), R3;JMP	bl;az:;SUB	$1, R7, R4;MOVD	R4, 256(R5)
MOVD	l1+16(FP), R4
ADD	$240, R4, R1;MOVD	R5, R0;MOVD	248(RSP), R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4455(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, b0
MOVD	l1+16(FP), R8
MOVW	112(RSP), R9;MOVD	216(RSP), R10;MOVD	$1, R1;MOVW	108(RSP), R2;MOVW	104(RSP), R0;MOVW	100(RSP), R3;JMP	bl;b0:;MOVD	280(RSP), R7;MOVD	(R5)(R7), R11;MOVW	104(RSP), R0;MOVW	100(RSP), R3;MOVD	152(RSP), R7
MOVD	l1+16(FP), R8
MOVW	112(RSP), R9;MOVD	216(RSP), R10;b1:;TBNZ	$27, R11, b2;MOVD	ZR, R1;MOVW	108(RSP), R2;JMP	bl;b2:;ADD	$256, R8, R1;MOVD	R1, 128(RSP);MOVD	64(R4), R5;MOVD	R5, 192(RSP);SUB	$240, R5, R5;MOVD	R5, 160(RSP);MOVD	R5, 64(R4);SUB	$1, R6, R5;MOVD	R5, 256(R4);SUB	$4, R10, R5;MOVD	R5, 224(RSP);MOVD	R4, R0;MOVD	$1122492, R2;MOVD	$12, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4455(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, b3
MOVD	l1+16(FP), R7
JMP	b4;b3:
MOVD	l1+16(FP), R7
ADD	$268, R7, R8;MOVW	(R5)(R8), R8;RORW	$16, R8, R9;EOR	R8, R9, R9;MOVD	$4278255360, R10;AND	R10, R9, R9;RORW	$8, R8, R8;EOR	R9>>8, R8, R8;CMNW	$2, R8;BEQ	ba;CMPW	$12, R8;BNE	b4;MOVD	224(RSP), R2;MOVD	$1, R3;MOVW	R3, (R5)(R2);MOVD	ZR, R0;JMP	be;b4:;MOVD	24(R4), R8;MOVD	160(RSP), R1;CMP	R1, R8;BLS	T;MOVD	R6, 240(RSP);MOVD	192(RSP), R6;SUB	$20, R6, R6;MOVD	R6, 280(RSP);MOVW	ZR, (R5)(R6);MOVD	R4, R0;MOVD	ZR, R2;MOVD	$216, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	240(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	128(RSP), R1;MOVD	160(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn10765(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, b5;MOVD	192(RSP), R7;JMP	b8;b5:;MOVD	32(R4), R6;MOVD	192(RSP), R7;SUB	$40, R7, R8;MOVD	(R6)(R8), R8;CBZ	R8, b7;MOVD	R8, 184(RSP);SUB	$8, R7, R2;MOVD	ZR, (R6)(R2);SUB	$1, R5, R2;SUB	$16, R7, R1;SUB	$16, R7, R3;MOVD	R3, 272(RSP);MOVD	ZR, (R6)(R3);MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn12001(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	272(RSP), R3;MOVD	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	184(RSP), R5;CMP	R5, R3;BLT	b6;MOVD	192(RSP), R7;MOVD	R4, R5;MOVD	R0, R4;JMP	b8;b6:;MOVD	192(RSP), R7;MOVD	R2, R6;MOVD	R4, R5;MOVD	R0, R4;b7:;SUB	$224, R7, R8;MOVW	(R6)(R8), R8;TBNZ	$1, R8, bc;TBZ	$0, R8, b8
MOVD	l1+16(FP), R7
MOVD	R5, R0;MOVD	R6, R5;MOVD	R0, R6;JMP	ba;b8:;SUB	$1, R5, R5;MOVD	R5, 256(R4);SUB	$20, R7, R5;MOVD	R4, R0;MOVD	$4, R1;MOVD	$2, R2;MOVD	128(RSP), R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STP (R3, R4), 24(RSP);CALL Fn10764(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBNZW	R0, b9;MOVD	280(RSP), R4;MOVW	(R6)(R4), R4;MOVD	R4, R8;MOVD	R7, R5
MOVD	m+0(FP), R4
JMP	bd;b9:;CMPW	$2, R0;BNE	bb;MOVD	R5, R4;MOVD	R6, R5;MOVD	R7, R6
MOVD	l1+16(FP), R7
ba:;MOVD	224(RSP), R2;MOVW	ZR, (R5)(R2);MOVD	$1, R3;MOVD	ZR, R0;JMP	be;bb:;MOVD	$1, R3;MOVD	R5, R4;MOVD	R6, R5;MOVD	R7, R6
MOVD	l1+16(FP), R7
JMP	be;bc:;SUB	$216, R7, R8;MOVW	(R6)(R8), R8;MOVD	280(RSP), R9;MOVW	R8, (R6)(R9);bd:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	152(RSP), R1;MOVD	R8, R2;MOVD	224(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn10774(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	$1, R3
MOVD	l1+16(FP), R7
be:;MOVD	192(RSP), R8;MOVD	R8, 64(R4);MOVD	264(RSP), R8;MOVW	(R5)(R8), R8;ORR	R8, R0, R8;CMPW	$0, R8;CSEL	NE, R0, R3, R8;MOVW	112(RSP), R9;MOVD	216(RSP), R10;MOVD	R8, R1;MOVW	108(RSP), R2;MOVW	104(RSP), R0;MOVW	100(RSP), R3;MOVD	R7, R8;JMP	bl;bf:
MOVD	l1+16(FP), R8
MOVW	112(RSP), R9;MOVD	216(RSP), R10;MOVD	$1, R1;MOVW	108(RSP), R2;MOVD	ZR, R0;MOVW	100(RSP), R3;JMP	bl;bg:
MOVD	l1+16(FP), R8
MOVW	112(RSP), R9;MOVD	216(RSP), R10;MOVD	R0, R1;MOVW	108(RSP), R2;MOVD	ZR, R0;MOVW	100(RSP), R3;JMP	bl;bh:;MOVD	$1, R1;MOVD	ZR, R2;JMP	bl;bi:;MOVD	$1, R1;MOVW	108(RSP), R2;MOVD	ZR, R3;JMP	bl;bj:
MOVD	l1+16(FP), R8
MOVW	112(RSP), R9;MOVD	216(RSP), R10;MOVD	R0, R1;MOVW	108(RSP), R2;MOVW	104(RSP), R0;MOVD	ZR, R3;JMP	bl;bk:;MOVD	$22, R1;MOVW	108(RSP), R2;bl:;CBZW	R9, bm;MOVD	24(R4), R7;CMP	R7, R8;BHS	T;ADD	$80, R8, R7;MOVW	(R5)(R7), R11;ORR	R11, R9, R9;MOVW	R9, (R5)(R7);ADD	$8, R8, R7;MOVD	(R5)(R7), R8;ORR	$1024, R8, R8;MOVD	R8, (R5)(R7);bm:
MOVD	l3+32(FP), R7
CBZ	R7, bp;CBZW	R3, bn;MOVD	24(R4), R3;CMP	R3, R7;BHS	T;MOVW	(R5)(R7), R3;ORR	$4, R3, R3;MOVW	R3, (R5)(R7);bn:;CBZW	R0, bo;MOVD	24(R4), R3;CMP	R3, R7;BHS	T;MOVW	(R5)(R7), R3;ORR	$2, R3, R3;MOVW	R3, (R5)(R7);bo:;CBZW	R2, bp;MOVD	24(R4), R2;CMP	R2, R7;BHS	T;MOVW	(R5)(R7), R3;ORR	$1, R3, R3;MOVW	R3, (R5)(R7);bp:;MOVD	R10, 64(R4);MOVD	R6, 256(R4);MOVD	R1, R0
MOVW R0, r0+48(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn6074(SB), $560-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R3;SUB	$176, R3, R4;MOVD	32(R0), R5;MOVD	R4, 64(R0);CBZ	R1, a2;MOVD	24(R0), R6;CMP	R6, R1;BHS	T;MOVD	R3, 320(RSP);MOVD	R4, 304(RSP);ADD	$32, R1, R3;SUB	$1, R2, R2;MOVD	(R5)(R3), R3;MOVD	R3, 288(RSP);MOVD	R2, 256(R0);MOVD	$2723632, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1544(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;CBZW	R3, a1;MOVD	24(R0), R5;MOVD	288(RSP), R6;CMP	R5, R6;BHS	T;MOVD	R2, 512(RSP);ADD	$80, R6, R5;MOVD	R5, 504(RSP);MOVW	(R2)(R5), R7;MOVD	·_consts+1560(SB), R8;MOVW	(R2)(R8), R8;ADD	$120, R6, R9;MOVD	R9, 496(RSP);MOVD	(R2)(R9), R10;ADD	R7, R8, R7;CMP	R6, R10;BNE	cg;JMP	a3;a1:;MOVD	64(R0), R3;SUB	$16, R3, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R3, 312(RSP);SUB	$8, R3, R3;MOVD	ZR, (R2)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$520383, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	312(RSP), R4;MOVD	R4, 64(R0);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2723632, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R2;MOVD	R3, R0;MOVD	320(RSP), R3;a2:;MOVD	R3, 64(R0);MOVD	R2, 256(R0)
RET	(R30)
a3:;MOVD	R4, 352(RSP);MOVW	R7, 208(RSP);MOVD	320(RSP), R4;SUB	$96, R4, R1;MOVD	R1, 488(RSP);MOVD	ZR, R2;MOVD	$80, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVW	208(RSP), R4;CMPW	$6, R4;BHS	a4
MOVD	m+0(FP), R0
MOVD	504(RSP), R3;MOVD	288(RSP), R5;MOVD	496(RSP), R6;MOVD	512(RSP), R2;MOVD	488(RSP), R1;MOVD	352(RSP), R8;MOVD	ZR, R4;MOVD	$5, R10;JMP	ae;a4:;MOVD	352(RSP), R0;MOVD	ZR, R1;JMP	a6;a5:;MOVD	R10, 480(RSP);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	376(RSP), R3;MOVD	$2145505, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVW	200(RSP), R5;ADD	R5, R5, R5;MOVD	R4, R0;MOVD	R5, R4;MOVD	480(RSP), R1;a6:;MOVW	R4, 200(RSP);MOVD	R1, 360(RSP);SUB	$1, R0, R2;TBZ	$63, R2, a7
MOVD	m+0(FP), R0
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R2;a7:;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	$2723632, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	200(RSP), R3;UBFIZ	$4, R3, $32, R3;MOVD	R3, 376(RSP);SUB	$1, R2, R2;MOVD	320(RSP), R4;SUB	$16, R4, R1;MOVD	R2, 256(R0);MOVD	$2145425, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	304(RSP), R4;CMP	R4, R2;BLS	T;MOVD	256(R0), R2;MOVD	320(RSP), R4;SUB	$16, R4, R4;SUB	$1, R2, R2;MOVD	(R3)(R4), R3;MOVD	R3, 416(RSP);MOVD	R2, 256(R0);MOVD	$2723632, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	504(RSP), R3;MOVW	(R2)(R3), R4;MOVD	·_consts+1560(SB), R5;MOVW	(R2)(R5), R5;MOVD	496(RSP), R6;MOVD	(R2)(R6), R7;MOVD	256(R0), R8;ADD	R4, R5, R4;MOVD	288(RSP), R5;CMP	R5, R7;BEQ	ab;MOVD	R2, 544(RSP);JMP	a9;a8:;MOVD	R1, R8;MOVD	R10, R7;MOVD	R9, R4;a9:;SUB	$1, R8, R1;TBZ	$63, R1, aa;MOVD	R7, 456(RSP);MOVW	R4, 192(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	544(RSP), R2;MOVD	504(RSP), R3;MOVW	192(RSP), R4;MOVD	288(RSP), R5;MOVD	496(RSP), R6;MOVD	456(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
aa:;MOVD	24(R0), R9;CMP	R9, R7;BHS	T;ADD	$80, R7, R9;MOVW	(R2)(R9), R9;ADD	$120, R7, R10;MOVD	(R2)(R10), R10;ADD	R9, R4, R9;CMP	R5, R10;BNE	a8;MOVD	R1, R8;MOVD	R9, R4;ab:;MOVW	200(RSP), R9;MOVWU	R9, R10;MOVD	416(RSP), R1;CBZ	R1, ac;CMPW	R4, R9;BLO	a5;ac:;CBNZ	R1, ad;MOVD	$1, R11;MOVD	ZR, R1;MOVD	$1, R9;MOVD	360(RSP), R10;MOVD	ZR, R7;MOVD	ZR, R4;JMP	aj;ad:;CBZW	R9, ak;MOVD	$1, R4;ae:;ADD	$96, R5, R9;MOVD	(R2)(R9), R9;CBNZ	R9, af;MOVD	$1, R11;MOVD	ZR, R7;JMP	ai;af:;MOVD	24(R0), R11;CMP	R11, R9;BHS	T;ADD	$144, R9, R12;MOVD	(R2)(R12), R12;CBZ	R12, ah;CMP	R11, R1;BHS	T;MOVD	R9, (R2)(R1);MOVD	24(R0), R11;CMP	R11, R9;BHS	T;ADD	$116, R9, R9;MOVW	(R2)(R9), R9;ADD	$8, R1, R11;MOVW	R9, (R2)(R11);MOVD	(R2)(R1), R9;MOVD	64(R0), R11;SUB	$48, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R13, R9;BHS	T;ADD	$180, R9, R13;MOVW	(R2)(R13), R14;ADD	$1, R14, R15;MOVW	R15, (R2)(R13);MOVD	$2147483647, R13;CMPW	R13, R14;BEQ	ag;MOVD	R11, 64(R0);ADD	$12, R1, R9;MOVD	$1, R11;MOVW	R11, (R2)(R9);MOVD	$1, R7;JMP	ai;ag:;ADD	$114, R9, R3;ADD	$113, R9, R4;ADD	$84, R9, R5;SUB	$8, R11, R6;MOVD	24(R0), R7;MOVHU	(R2)(R3), R3;MOVBU	(R2)(R4), R4;MOVW	(R2)(R5), R5;CMP	R6, R7;BLS	T;MOVD	$6132, R7;MOVW	R7, (R2)(R6);SUB	$16, R11, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	$327835, R7;MOVD	R7, (R2)(R6);SUB	$20, R11, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVW	R5, (R2)(R6);SUB	$24, R11, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	R4, (R2)(R5);SUB	$28, R11, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVW	R3, (R2)(R4);SUB	$32, R11, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$2147483647, R4;MOVW	R4, (R2)(R3);MOVD	24(R0), R3;CMP	R12, R3;BLS	T;SUB	$40, R11, R3;MOVD	R9, (R2)(R3);MOVD	$219382, R3;MOVD	R3, (R2)(R12);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$297577, R1;MOVD	R12, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	ce;ah:;MOVD	$1, R11;MOVD	ZR, R7;ai:;MOVD	ZR, R9;aj:;MOVW	R9, 196(RSP);MOVD	R10, 408(RSP);MOVD	R1, 448(RSP);MOVW	R4, 188(RSP);MOVD	(R2)(R6), R12;CMP	R5, R12;BEQ	bb;ADD	$120, R5, R13;MOVD	R13, 368(RSP);JMP	an;ak:;MOVD	320(RSP), R9;SUB	$168, R9, R9;MOVD	$1432, R10;MOVW	R10, (R2)(R9);MOVD	304(RSP), R9;MOVD	$332243, R10;MOVD	R10, (R2)(R9);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;MOVD	R9, (R2)(R11);SUB	$1, R8, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$300232, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);al:;HINT	$0;JMP	al;am:;MOVD	R14, R8;an:;MOVD	R12, 248(RSP);SUB	$1, R8, R14;TBZ	$63, R14, ao;MOVD	R2, 536(RSP);MOVD	R7, 440(RSP);MOVD	R14, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	448(RSP), R1;MOVD	536(RSP), R2;MOVD	504(RSP), R3;MOVW	188(RSP), R4;MOVD	288(RSP), R5;MOVD	496(RSP), R6;MOVD	440(RSP), R7;MOVW	196(RSP), R9;MOVD	408(RSP), R10;MOVD	$1, R11;MOVD	248(RSP), R12;MOVD	368(RSP), R13;MOVD	R0, R14
MOVD	m+0(FP), R0
ao:;MOVD	24(R0), R15;CMP	R15, R12;BHS	T;ADD	$120, R12, R15;MOVD	(R2)(R15), R16;MOVD	R16, (R2)(R13);MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$128, R16, R16;MOVD	R13, (R2)(R16);ADD	$128, R12, R16;ADD	$120, R12, R17;MOVD	R17, (R2)(R16);MOVD	R12, (R2)(R15);CBNZW	R9, ap;CMP	R10, R7;BHS	b7;ADD	$96, R12, R15;MOVD	(R2)(R15), R15;CBZ	R15, ap;MOVD	24(R0), R16;CMP	R16, R15;BHS	T;ADD	$144, R15, R17;MOVD	(R2)(R17), R17;CBZ	R17, ap;ADD	R7<<4, R1, R17;CMP	R17, R16;BLS	T;MOVD	R15, (R2)(R17);MOVD	24(R0), R16;CMP	R16, R15;BHS	T;ADD	$116, R15, R15;MOVW	(R2)(R15), R15;ADD	$8, R17, R16;MOVW	R15, (R2)(R16);MOVD	(R2)(R17), R15;MOVD	64(R0), R16;SUB	$48, R16, R19;MOVD	R19, 64(R0);MOVD	24(R0), R20;CMP	R20, R15;BHS	T;ADD	$180, R15, R20;MOVW	(R2)(R20), R21;ADD	$1, R21, R22;MOVW	R22, (R2)(R20);MOVD	$2147483647, R20;CMPW	R20, R21;BEQ	b6;MOVD	R16, 64(R0);ADD	$12, R17, R15;MOVW	R11, (R2)(R15);ADD	$1, R7, R7;ap:;ADD	$112, R12, R15;MOVD	(R2)(R15), R16;CBZ	R16, b5;MOVD	R15, 472(RSP);aq:;SUB	$1, R14, R14;TBZ	$63, R14, ar;MOVD	R2, 528(RSP);MOVD	R7, 432(RSP);MOVD	R14, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	448(RSP), R1;MOVD	528(RSP), R2;MOVD	504(RSP), R3;MOVW	188(RSP), R4;MOVD	288(RSP), R5;MOVD	496(RSP), R6;MOVD	432(RSP), R7;MOVW	196(RSP), R9;MOVD	408(RSP), R10;MOVD	$1, R11;MOVD	248(RSP), R12;MOVD	368(RSP), R13;MOVD	472(RSP), R15;MOVD	R0, R14
MOVD	m+0(FP), R0
ar:;ADD	$80, R12, R16;MOVW	(R2)(R16), R16;CBZW	R9, as;MOVD	$512, R19;JMP	av;as:;CMP	R10, R7;BHS	bc;MOVD	(R2)(R15), R17;MOVD	24(R0), R19;CMP	R19, R17;BHS	T;ADD	$40, R17, R17;MOVD	(R2)(R17), R17;CMP	R19, R17;BHS	T;ADD	$96, R17, R17;MOVD	(R2)(R17), R17;CBNZ	R17, at;MOVD	$512, R19;JMP	av;at:;CMP	R19, R17;BHS	T;ADD	$144, R17, R20;MOVD	(R2)(R20), R20;CBZ	R20, au;ADD	R7<<4, R1, R20;CMP	R20, R19;BLS	T;MOVD	R17, (R2)(R20);MOVD	24(R0), R19;CMP	R19, R17;BHS	T;ADD	$116, R17, R17;MOVW	(R2)(R17), R17;ADD	$8, R20, R19;MOVW	R17, (R2)(R19);MOVD	(R2)(R20), R17;MOVD	64(R0), R19;SUB	$48, R19, R21;MOVD	R21, 64(R0);MOVD	24(R0), R22;CMP	R22, R17;BHS	T;ADD	$180, R17, R22;MOVW	(R2)(R22), R23;ADD	$1, R23, R24;MOVW	R24, (R2)(R22);MOVD	$2147483647, R22;CMPW	R22, R23;BEQ	b9;MOVD	R19, 64(R0);ADD	$12, R20, R17;MOVD	$512, R19;MOVW	R19, (R2)(R17);ADD	$1, R7, R7;JMP	av;au:;MOVD	$512, R19;av:;MOVD	(R2)(R15), R17;MOVD	24(R0), R20;CMP	R20, R17;BHS	T;MOVW	R16, 184(RSP);MOVD	R17, 280(RSP);MOVD	R7, 488(RSP);ADD	$40, R17, R21;ADD	$32, R17, R22;MOVD	(R2)(R21), R21;MOVD	R21, 232(RSP);MOVD	(R2)(R22), R22;CBZ	R22, b0;CMP	R20, R22;BHS	T;MOVW	(R2)(R22), R20;CBNZW	R20, aw;ADD	$136, R22, R20;MOVD	(R2)(R20), R20;CBNZ	R20, b4;MOVD	R22, 264(RSP);ADD	$152, R22, R3;MOVD	(R2)(R3), R2;MOVD	R2, 344(RSP);SUB	$1, R14, R2;MOVD	R2, 256(R0);MOVD	R22, R1;STP (R0, R1), 8(RSP);CALL Fn6070(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R14;MOVD	448(RSP), R1;MOVD	504(RSP), R3;MOVW	188(RSP), R4;MOVD	288(RSP), R5;MOVD	496(RSP), R6;MOVD	488(RSP), R7;MOVW	196(RSP), R9;MOVD	408(RSP), R10;MOVD	$1, R11;MOVD	248(RSP), R12;MOVD	368(RSP), R13;MOVD	472(RSP), R15;MOVW	184(RSP), R16;MOVD	280(RSP), R17;MOVD	$512, R19;MOVD	232(RSP), R21;MOVD	264(RSP), R22;aw:;ADD	$64, R17, R8;MOVD	(R2)(R8), R8;CMP	R17, R8;BEQ	ax;ADD	$112, R22, R20;MOVD	(R2)(R20), R20;CMP	R17, R20;BNE	az;JMP	ay;ax:;MOVD	ZR, R8;ay:;ADD	$112, R22, R20;MOVD	R8, (R2)(R20);az:;SUB	$1, R14, R2;MOVD	R2, 256(R0);MOVD	R22, R1;STP (R0, R1), 8(RSP);CALL Fn6070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R14;MOVD	448(RSP), R1;MOVD	504(RSP), R3;MOVW	188(RSP), R4;MOVD	288(RSP), R5;MOVD	496(RSP), R6;MOVD	488(RSP), R7;MOVW	196(RSP), R9;MOVD	408(RSP), R10;MOVD	$1, R11;MOVD	248(RSP), R12;MOVD	368(RSP), R13;MOVD	472(RSP), R15;MOVW	184(RSP), R16;MOVD	280(RSP), R17;MOVD	$512, R19;MOVD	232(RSP), R21;b0:;ADD	$64, R17, R8;MOVD	(R2)(R8), R20;ADD	$72, R17, R22;MOVD	24(R0), R23;MOVD	(R2)(R22), R22;CMP	R23, R20;BHS	T;ADD	$72, R20, R20;MOVD	R22, (R2)(R20);MOVD	24(R0), R20;MOVD	(R2)(R8), R8;CMP	R20, R22;BHS	T;MOVD	R8, (R2)(R22);CBZ	R21, b3;ADD	$56, R17, R8;MOVD	(R2)(R8), R20;ADD	$48, R17, R22;MOVD	24(R0), R23;MOVD	(R2)(R22), R22;CMP	R23, R20;BHS	T;MOVD	R22, (R2)(R20);MOVD	(R2)(R8), R8;CBNZ	R22, b1;MOVD	24(R0), R20;CMP	R20, R21;BHS	T;ADD	$144, R21, R20;MOVD	R8, (R2)(R20);JMP	b2;b1:;MOVD	24(R0), R20;CMP	R20, R22;BHS	T;ADD	$56, R22, R20;MOVD	R8, (R2)(R20);b2:;MOVD	24(R0), R8;CMP	R8, R21;BHS	T;ADD	$168, R21, R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);SUB	$1, R14, R2;MOVD	R2, 256(R0);MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	232(RSP), R4;ADD	$104, R4, R4;MOVW	(R3)(R4), R5;SUB	R0, R5, R5;SUB	$8, R5, R5;MOVD	256(R2), R14;MOVW	R5, (R3)(R4);MOVD	R2, R0;b3:;SUB	$1, R14, R3;MOVD	R3, 256(R0);MOVD	$-1, R1;MOVD	$2723688, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1748720, R1;MOVD	280(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R14;MOVD	448(RSP), R1;MOVD	504(RSP), R3;MOVW	188(RSP), R4;MOVD	288(RSP), R5;MOVD	496(RSP), R6;MOVD	488(RSP), R7;MOVW	196(RSP), R9;MOVD	408(RSP), R10;MOVD	$1, R11;MOVD	248(RSP), R12;MOVD	368(RSP), R13;MOVD	472(RSP), R15;MOVW	184(RSP), R16;MOVD	$512, R19;b4:;CMPW	$1, R16;BNE	aq;b5:;MOVD	(R2)(R6), R12;CMP	R5, R12;BNE	am;JMP	ba;b6:;ADD	$114, R15, R3;ADD	$113, R15, R4;ADD	$84, R15, R5;SUB	$8, R16, R6;MOVD	24(R0), R7;MOVHU	(R2)(R3), R3;MOVBU	(R2)(R4), R4;MOVW	(R2)(R5), R5;CMP	R6, R7;BLS	T;MOVD	$6132, R7;MOVW	R7, (R2)(R6);SUB	$16, R16, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	$327835, R7;MOVD	R7, (R2)(R6);SUB	$20, R16, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVW	R5, (R2)(R6);SUB	$24, R16, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	R4, (R2)(R5);SUB	$28, R16, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVW	R3, (R2)(R4);SUB	$32, R16, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$2147483647, R4;MOVW	R4, (R2)(R3);MOVD	24(R0), R3;CMP	R19, R3;BLS	T;SUB	$40, R16, R3;MOVD	R15, (R2)(R3);MOVD	$219382, R3;MOVD	R3, (R2)(R19);SUB	$1, R14, R3;MOVD	R3, 256(R0);MOVD	$297577, R1;MOVD	R19, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	cd;b7:;MOVD	24(R0), R9;MOVD	304(RSP), R10;CMP	R10, R9;BLS	T;MOVD	320(RSP), R9;SUB	$104, R9, R10;MOVD	$1432, R11;MOVW	R11, (R2)(R10);SUB	$112, R9, R10;MOVD	$332243, R11;MOVD	R11, (R2)(R10);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$112, R9, R9;MOVD	R9, (R2)(R11);SUB	$1, R14, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$300232, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);b8:;HINT	$0;JMP	b8;b9:;ADD	$114, R17, R3;ADD	$113, R17, R4;ADD	$84, R17, R5;SUB	$8, R19, R6;MOVD	24(R0), R7;MOVHU	(R2)(R3), R3;MOVBU	(R2)(R4), R4;MOVW	(R2)(R5), R5;CMP	R6, R7;BLS	T;MOVD	$6132, R7;MOVW	R7, (R2)(R6);SUB	$16, R19, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	$327835, R7;MOVD	R7, (R2)(R6);SUB	$20, R19, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVW	R5, (R2)(R6);SUB	$24, R19, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	R4, (R2)(R5);SUB	$28, R19, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVW	R3, (R2)(R4);SUB	$32, R19, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$2147483647, R4;MOVW	R4, (R2)(R3);MOVD	24(R0), R3;CMP	R21, R3;BLS	T;SUB	$40, R19, R3;MOVD	R17, (R2)(R3);MOVD	$219382, R3;MOVD	R3, (R2)(R21);SUB	$1, R14, R3;MOVD	R3, 256(R0);MOVD	$297577, R1;MOVD	R21, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	cc;ba:;MOVD	R14, R8;bb:;ADD	$112, R5, R11;MOVD	(R2)(R11), R12;CBZ	R12, be;MOVD	R11, 496(RSP);JMP	bs;bc:;MOVD	24(R0), R9;MOVD	304(RSP), R10;CMP	R10, R9;BLS	T;MOVD	320(RSP), R9;SUB	$120, R9, R10;MOVD	$1432, R11;MOVW	R11, (R2)(R10);SUB	$128, R9, R10;MOVD	$332243, R11;MOVD	R11, (R2)(R10);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$128, R9, R9;MOVD	R9, (R2)(R11);SUB	$1, R14, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$300232, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);bd:;HINT	$0;JMP	bd;be:;MOVD	R7, 392(RSP);SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	$2723632, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	196(RSP), R1;CBNZW	R1, bg;MOVD	32(R0), R9;MOVD	392(RSP), R1;CBNZ	R1, bf;MOVD	448(RSP), R1;CBNZ	R1, bm;MOVD	24(R0), R10;MOVD	304(RSP), R11;CMP	R11, R10;BLS	T;MOVD	320(RSP), R10;SUB	$152, R10, R11;MOVD	$1471, R12;MOVW	R12, (R9)(R11);SUB	$160, R10, R11;MOVD	$332243, R12;MOVD	R12, (R9)(R11);MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R11, R12;SUB	$160, R10, R10;MOVD	R10, (R9)(R12);SUB	$1, R2, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$300169, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	bq;bf:;MOVD	$1, R3;MOVD	ZR, R4;JMP	bi;bg:;MOVD	320(RSP), R3;JMP	a2;bh:;MOVD	32(R0), R9;ADD	$1, R3, R3;MOVD	R6, R1;MOVD	R5, R2;bi:;MOVW	R3, 204(RSP);SUB	$1, R2, R2;TBZ	$63, R2, bj;MOVD	R9, 512(RSP);MOVD	R4, 400(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	392(RSP), R1;MOVW	204(RSP), R3;MOVD	400(RSP), R4;MOVD	512(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
bj:;MOVD	448(RSP), R5;ADD	R4<<4, R5, R4;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	R4, 240(RSP);MOVD	(R9)(R4), R1;MOVD	R1, 384(RSP);ADD	$8, R4, R3;MOVW	(R9)(R3), R3;MOVW	R3, 176(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	384(RSP), R1;MOVW	176(RSP), R2;MOVD	$2088, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn5323(SB);MOVW 32(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	172(RSP), R1;CBNZW	R1, bl;MOVD	240(RSP), R4;MOVD	(R2)(R4), R1;ADD	$12, R4, R5;MOVW	(R2)(R5), R5;UBFX	$3, R5, $29, R6;AND	$8, R6, R6;AND	$63, R5, R7;MOVD	24(R0), R8;ORR	R6, R7, R6;CMP	R8, R1;BHS	T;ADD	$113, R1, R7;MOVBU	(R2)(R7), R7;ORR	$2, R6, R8;AND	$1920, R5, R5;CMPW	$2, R7;CSEL	NE, R6, R8, R7;CMPW	$0, R5;CSEL	NE, R7, R6, R5;CBZW	R5, bk;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn5472(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	240(RSP), R4;bk:;MOVD	(R2)(R4), R1;MOVD	R1, 216(RSP);MOVD	64(R0), R2;MOVD	R2, 328(RSP);SUB	$48, R2, R2;MOVD	R2, 296(RSP);MOVD	R2, 64(R0);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	216(RSP), R1;CMP	R2, R1;BHS	T;ADD	$180, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R6;MOVD	256(R0), R7;MOVW	R6, (R3)(R4);MOVD	$2147483647, R4;CMPW	R4, R5;BEQ	bo;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn5324(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	216(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5314(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	328(RSP), R4;MOVD	R4, 64(R0);bl:;MOVD	240(RSP), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5314(SB);MOVD 32(RSP), R0;MOVW	204(RSP), R3;MOVWU	R3, R4
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	392(RSP), R6;CMP	R4, R6;BHI	bh;MOVD	448(RSP), R1;MOVD	R5, R2;bm:;MOVW	188(RSP), R3;CBNZW	R3, bn;MOVD	320(RSP), R3;JMP	a2;bn:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	408(RSP), R4;LSL	$4, R4, R3;MOVD	R1, R2;MOVD	$2145505, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	320(RSP), R3;JMP	a2;bo:;ADD	$114, R1, R4;ADD	$113, R1, R5;ADD	$84, R1, R6;MOVD	328(RSP), R8;SUB	$8, R8, R9;MOVD	24(R0), R10;MOVHU	(R3)(R4), R4;MOVBU	(R3)(R5), R5;MOVW	(R3)(R6), R6;CMP	R9, R10;BLS	T;MOVD	$6132, R10;MOVW	R10, (R3)(R9);SUB	$16, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	$327835, R10;MOVD	R10, (R3)(R9);SUB	$20, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVW	R6, (R3)(R9);SUB	$24, R8, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVW	R5, (R3)(R6);SUB	$28, R8, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	R4, (R3)(R5);SUB	$32, R8, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$2147483647, R5;MOVW	R5, (R3)(R4);MOVD	24(R0), R4;MOVD	296(RSP), R2;CMP	R2, R4;BLS	T;SUB	$40, R8, R4;MOVD	R1, (R3)(R4);MOVD	$219382, R4;MOVD	R4, (R3)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$297577, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);bp:;HINT	$0;JMP	bp;bq:;HINT	$0;JMP	bq;br:;MOVD	R12, R8;bs:;SUB	$1, R8, R12;TBZ	$63, R12, bt;MOVD	R2, 520(RSP);MOVD	R7, 424(RSP);MOVD	R12, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	448(RSP), R1;MOVD	520(RSP), R2;MOVD	504(RSP), R3;MOVW	188(RSP), R4;MOVD	424(RSP), R7;MOVW	196(RSP), R9;MOVD	408(RSP), R10;MOVD	496(RSP), R11;MOVD	R0, R12
MOVD	m+0(FP), R0
bt:;MOVW	(R2)(R3), R13;CBZW	R9, bu;MOVD	$512, R15;JMP	bx;bu:;CMP	R10, R7;BHS	c9;MOVD	(R2)(R11), R14;MOVD	24(R0), R15;CMP	R15, R14;BHS	T;ADD	$40, R14, R14;MOVD	(R2)(R14), R14;CMP	R15, R14;BHS	T;ADD	$96, R14, R14;MOVD	(R2)(R14), R14;CBNZ	R14, bv;MOVD	$512, R15;JMP	bx;bv:;CMP	R15, R14;BHS	T;ADD	$144, R14, R16;MOVD	(R2)(R16), R16;CBZ	R16, bw;ADD	R7<<4, R1, R16;CMP	R16, R15;BLS	T;MOVD	R14, (R2)(R16);MOVD	24(R0), R15;CMP	R15, R14;BHS	T;ADD	$116, R14, R14;MOVW	(R2)(R14), R14;ADD	$8, R16, R15;MOVW	R14, (R2)(R15);MOVD	(R2)(R16), R14;MOVD	64(R0), R15;SUB	$48, R15, R17;MOVD	R17, 64(R0);MOVD	24(R0), R19;CMP	R19, R14;BHS	T;ADD	$180, R14, R19;MOVW	(R2)(R19), R20;ADD	$1, R20, R21;MOVW	R21, (R2)(R19);MOVD	$2147483647, R19;CMPW	R19, R20;BEQ	c7;MOVD	R15, 64(R0);ADD	$12, R16, R14;MOVD	$512, R15;MOVW	R15, (R2)(R14);ADD	$1, R7, R7;JMP	bx;bw:;MOVD	$512, R15;bx:;MOVD	(R2)(R11), R14;MOVD	24(R0), R16;CMP	R16, R14;BHS	T;MOVW	R13, 180(RSP);MOVD	R14, 272(RSP);MOVD	R7, 488(RSP);ADD	$40, R14, R17;ADD	$32, R14, R19;MOVD	(R2)(R17), R17;MOVD	R17, 224(RSP);MOVD	(R2)(R19), R19;CBZ	R19, c2;CMP	R16, R19;BHS	T;MOVW	(R2)(R19), R16;CBNZW	R16, by;ADD	$136, R19, R16;MOVD	(R2)(R16), R16;CBNZ	R16, c6;MOVD	R19, 256(RSP);ADD	$152, R19, R3;MOVD	(R2)(R3), R2;MOVD	R2, 336(RSP);SUB	$1, R12, R2;MOVD	R2, 256(R0);MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Fn6070(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	336(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R12;MOVD	448(RSP), R1;MOVD	504(RSP), R3;MOVW	188(RSP), R4;MOVD	488(RSP), R7;MOVW	196(RSP), R9;MOVD	408(RSP), R10;MOVD	496(RSP), R11;MOVW	180(RSP), R13;MOVD	272(RSP), R14;MOVD	$512, R15;MOVD	224(RSP), R17;MOVD	256(RSP), R19;by:;ADD	$64, R14, R5;MOVD	(R2)(R5), R5;CMP	R14, R5;BEQ	bz;ADD	$112, R19, R6;MOVD	(R2)(R6), R6;CMP	R14, R6;BNE	c1;JMP	c0;bz:;MOVD	ZR, R5;c0:;ADD	$112, R19, R6;MOVD	R5, (R2)(R6);c1:;SUB	$1, R12, R2;MOVD	R2, 256(R0);MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Fn6070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R12;MOVD	448(RSP), R1;MOVD	504(RSP), R3;MOVW	188(RSP), R4;MOVD	488(RSP), R7;MOVW	196(RSP), R9;MOVD	408(RSP), R10;MOVD	496(RSP), R11;MOVW	180(RSP), R13;MOVD	272(RSP), R14;MOVD	$512, R15;MOVD	224(RSP), R17;c2:;ADD	$64, R14, R5;MOVD	(R2)(R5), R6;ADD	$72, R14, R8;MOVD	24(R0), R16;MOVD	(R2)(R8), R8;CMP	R16, R6;BHS	T;ADD	$72, R6, R6;MOVD	R8, (R2)(R6);MOVD	24(R0), R6;MOVD	(R2)(R5), R5;CMP	R6, R8;BHS	T;MOVD	R5, (R2)(R8);CBZ	R17, c5;ADD	$56, R14, R5;MOVD	(R2)(R5), R6;ADD	$48, R14, R8;MOVD	24(R0), R16;MOVD	(R2)(R8), R8;CMP	R16, R6;BHS	T;MOVD	R8, (R2)(R6);MOVD	(R2)(R5), R5;CBNZ	R8, c3;MOVD	24(R0), R6;CMP	R6, R17;BHS	T;ADD	$144, R17, R6;MOVD	R5, (R2)(R6);JMP	c4;c3:;MOVD	24(R0), R6;CMP	R6, R8;BHS	T;ADD	$56, R8, R6;MOVD	R5, (R2)(R6);c4:;MOVD	24(R0), R5;CMP	R5, R17;BHS	T;ADD	$168, R17, R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);SUB	$1, R12, R2;MOVD	R2, 256(R0);MOVD	R14, R1;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	224(RSP), R4;ADD	$104, R4, R4;MOVW	(R3)(R4), R5;SUB	R0, R5, R5;SUB	$8, R5, R5;MOVD	256(R2), R12;MOVW	R5, (R3)(R4);MOVD	R2, R0;c5:;SUB	$1, R12, R3;MOVD	R3, 256(R0);MOVD	$-1, R1;MOVD	$2723688, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1748720, R1;MOVD	272(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R12;MOVD	448(RSP), R1;MOVD	504(RSP), R3;MOVW	188(RSP), R4;MOVD	488(RSP), R7;MOVW	196(RSP), R9;MOVD	408(RSP), R10;MOVD	496(RSP), R11;MOVW	180(RSP), R13;MOVD	$512, R15;c6:;CMPW	$1, R13;BNE	br;JMP	c8;c7:;ADD	$114, R14, R3;ADD	$113, R14, R4;ADD	$84, R14, R5;SUB	$8, R15, R6;MOVD	24(R0), R7;MOVHU	(R2)(R3), R3;MOVBU	(R2)(R4), R4;MOVW	(R2)(R5), R5;CMP	R6, R7;BLS	T;MOVD	$6132, R7;MOVW	R7, (R2)(R6);SUB	$16, R15, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	$327835, R7;MOVD	R7, (R2)(R6);SUB	$20, R15, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVW	R5, (R2)(R6);SUB	$24, R15, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	R4, (R2)(R5);SUB	$28, R15, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVW	R3, (R2)(R4);SUB	$32, R15, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$2147483647, R4;MOVW	R4, (R2)(R3);MOVD	24(R0), R3;CMP	R17, R3;BLS	T;SUB	$40, R15, R3;MOVD	R14, (R2)(R3);MOVD	$219382, R3;MOVD	R3, (R2)(R17);SUB	$1, R12, R3;MOVD	R3, 256(R0);MOVD	$297577, R1;MOVD	R17, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	cb;c8:;MOVD	R12, R8;JMP	be;c9:;MOVD	24(R0), R9;MOVD	304(RSP), R10;CMP	R10, R9;BLS	T;MOVD	320(RSP), R9;SUB	$136, R9, R10;MOVD	$1432, R11;MOVW	R11, (R2)(R10);SUB	$144, R9, R10;MOVD	$332243, R11;MOVD	R11, (R2)(R10);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$8, R10, R11;SUB	$144, R9, R9;MOVD	R9, (R2)(R11);SUB	$1, R12, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$300232, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);ca:;HINT	$0;JMP	ca;cb:;HINT	$0;JMP	cb;cc:;HINT	$0;JMP	cc;cd:;HINT	$0;JMP	cd;ce:;HINT	$0;JMP	ce;cf:;MOVD	R8, R10;MOVD	R4, R7;MOVD	R1, R4;cg:;SUB	$1, R4, R1;TBZ	$63, R1, ch;MOVD	R10, 464(RSP);MOVW	R7, 212(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	512(RSP), R2;MOVD	504(RSP), R5;MOVD	288(RSP), R6;MOVW	212(RSP), R7;MOVD	496(RSP), R9;MOVD	464(RSP), R10;MOVD	R0, R1
MOVD	m+0(FP), R0
ch:;MOVD	24(R0), R4;CMP	R4, R10;BHS	T;ADD	$80, R10, R4;MOVW	(R2)(R4), R4;ADD	$120, R10, R8;MOVD	(R2)(R8), R8;ADD	R4, R7, R4;CMP	R6, R8;BNE	cf;MOVD	R4, R7;MOVD	R1, R4;JMP	a3;T:;CALL Toob(SB)
RET

TEXT ·Fn6540(SB), $544-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$176, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R8, R1;BHS	T;ADD	$193, R1, R9;MOVBU	(R7)(R9), R9;TBZ	$0, R9, a9;CMP	R6, R8;BLS	T;SUB	$8, R5, R3;MOVD	ZR, (R7)(R3);SUB	$16, R5, R3;MOVD	ZR, (R7)(R3);SUB	$24, R5, R3;MOVD	ZR, (R7)(R3);SUB	$32, R5, R3;MOVD	ZR, (R7)(R3);MOVD	·_consts+8(SB), R8;MOVD	(R7)(R8), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;MOVD	R5, 408(RSP);MOVD	R6, 352(RSP);MOVD	R3, 520(RSP);MOVD	R8, 304(RSP);ADD	$1928, R8, R2;SUB	$1, R4, R3;ADD	$1000, R1, R4;MOVD	R4, 512(RSP);ADD	$992, R1, R1;MOVD	R1, 344(RSP);MOVW	(R7)(R2), R1;MOVW	R1, 252(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	512(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, a1;MOVW	252(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	a2;a1:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	344(RSP), R1;MOVD	304(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	512(RSP), R3;a2:
MOVW	l1+16(FP), R4
CMPW	$2, R4;BNE	a3
MOVD	l0+8(FP), R4
JMP	ad;a3:
MOVD	l0+8(FP), R4
ADD	$1012, R4, R5;MOVW	(R1)(R5), R6;TBNZ	$2, R6, ad;ADD	$1264, R4, R7;MOVD	(R1)(R7), R7;CBZ	R7, a8;MOVD	R5, 504(RSP);TBNZ	$15, R6, a4;MOVD	R7, 296(RSP);ORR	$2, R6, R6;MOVW	R6, (R1)(R5);ADD	$1008, R4, R6;MOVD	R6, 496(RSP);MOVHU	(R1)(R6), R8;ADD	$104, R4, R9;MOVD	R9, 432(RSP);ADD	$124, R4, R10;MOVD	R10, 312(RSP);JMP	b1;a4:;MOVD	$-32773, R3;AND	R3, R6, R3;MOVW	R3, (R1)(R5);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2
MOVD	l0+8(FP), R3
ADD	$104, R3, R1;MOVD	R1, 440(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$128, R3, R4;MOVD	256(R0), R5;MOVW	(R2)(R4), R4;CBNZW	R4, a5;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$377836, R1;MOVD	$330216, R2;MOVD	$4306, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	az;a5:;ADD	$128, R3, R1;SUB	$1, R4, R6;MOVW	R6, (R2)(R1);CMPW	$1, R4;BNE	a6;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;a6:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	440(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB);MOVD	·_consts+8(SB), R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	(R4)(R2), R2;CMP	R3, R2;BHS	T;MOVD	R2, 288(RSP);MOVD	256(R0), R1;ADD	$1928, R2, R2;SUB	$1, R1, R1;MOVW	(R4)(R2), R2;MOVW	R2, 248(RSP);MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	512(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, a7;MOVW	248(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	ac;a7:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	344(RSP), R1;MOVD	288(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;JMP	ac;a8:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	$352622, R1;MOVD	$330216, R2;MOVD	$2553, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ab;a9:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$355528, R1;MOVD	$330216, R2;MOVD	$2541, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);aa:;HINT	$0;JMP	aa;ab:;JMP	ab;ac:
MOVD	l0+8(FP), R4
ADD	$1008, R4, R5;MOVH	ZR, (R1)(R5);MOVD	504(RSP), R5;MOVW	(R1)(R5), R6;AND	$-3, R6, R7;MOVW	R7, (R1)(R5);TBZ	$2, R6, am;ad:;ADD	$1032, R4, R5;MOVD	ZR, (R1)(R5);ADD	$1024, R4, R5;MOVD	ZR, (R1)(R5);ADD	$1016, R4, R5;MOVD	ZR, (R1)(R5);SUB	$1, R2, R5;MOVD	R5, 256(R0);ADD	$1032, R4, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1584(SB), R5;MOVD	256(R0), R6;MOVW	(R4)(R5), R5;CBZW	R5, ae
MOVD	l0+8(FP), R3
ADD	$32, R3, R3;MOVD	(R4)(R3), R3;MOVD	352(RSP), R2;MOVD	R3, (R4)(R2);MOVD	64(R0), R3;SUB	$16, R3, R5;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	R3, 368(RSP);SUB	$8, R3, R3;MOVD	R2, (R4)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$470757, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	368(RSP), R3;MOVD	R3, 64(R0);ae:;MOVD	·_consts+8(SB), R5;MOVD	(R4)(R5), R1;MOVD	R1, 336(RSP);CBZ	R1, ag;SUB	$1, R6, R3;MOVD	R3, 256(R0);ADD	$1240, R1, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, af;MOVD	32(R3), R5;MOVD	R3, R0;MOVD	336(RSP), R1;MOVD	R4, R6;MOVD	R5, R4;JMP	ag;af:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	336(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	336(RSP), R1;ag:;MOVD	64(R0), R5;SUB	$32, R5, R7;MOVD	R7, 64(R0);CBZ	R1, ak;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;ADD	$1192, R1, R8;MOVBU	(R4)(R8), R8;TBZ	$7, R8, ah;CMP	R7, R3;BLS	T;SUB	$8, R5, R3;MOVD	$333, R7;MOVW	R7, (R4)(R3);SUB	$16, R5, R3;MOVD	$326187, R7;MOVD	R7, (R4)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);SUB	$16, R5, R2;MOVD	$314833, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	ay;ah:;MOVD	R5, 360(RSP);MOVD	R7, 328(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0;MOVD	R0, 376(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+32(SB), R4;MOVD	(R3)(R4), R3;MOVD	256(R2), R4;CMP	R3, R0;BNE	ai;SUB	$1, R4, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVD	336(RSP), R3;CMP	R3, R0;BEQ	aj;MOVD	R1, R0;MOVD	360(RSP), R5;MOVD	R2, R6;JMP	ak;ai:;MOVD	R2, R1;MOVD	336(RSP), R3;MOVD	R4, R2;aj:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2219(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+32(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	376(RSP), R5;CMP	R3, R5;BEQ	al;MOVD	360(RSP), R5;MOVD	R4, R6;ak:;MOVD	R5, 64(R0);JMP	au;al:;MOVD	336(RSP), R1;ADD	$1764, R1, R3;MOVW	(R2)(R3), R5;AND	$-33, R5, R5;MOVW	R5, (R2)(R3);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2222(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	328(RSP), R4;CMP	R4, R2;BLS	T;MOVD	256(R0), R5;MOVD	360(RSP), R6;SUB	$24, R6, R6;MOVD	$355, R7;MOVW	R7, (R3)(R6);MOVD	$326187, R6;MOVD	R6, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$272043, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	ax;am:;MOVD	408(RSP), R5;SUB	$40, R5, R6;MOVD	ZR, (R1)(R6);ADD	$1016, R4, R7;MOVD	(R1)(R7), R7;ADD	$1024, R4, R8;MOVD	(R1)(R8), R8;ORR	R8, R7, R9;CBNZ	R9, an;MOVD	ZR, R5;JMP	ao;an:;MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	R6, 520(RSP);MOVD	R9, 424(RSP);SUB	$8, R9, R4;MOVD	R4, 512(RSP);MOVD	ZR, (R1)(R4);SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	$1000000000, R4;MADD	R7, R8, R4, R1;SUB	$8, R9, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn4610(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R1;MOVD	512(RSP), R5;MOVD	(R1)(R5), R5;ADD	R0, R5, R5;MOVD	408(RSP), R6;SUB	$40, R6, R6;MOVD	256(R4), R2;CMP	R5, R0;MOVD	$-1, R7;CSEL	HI, R7, R5, R5;MOVD	R5, (R1)(R6);MOVD	424(RSP), R5;MOVD	R5, 64(R4);MOVD	520(RSP), R5;MOVD	(R1)(R5), R5;MOVD	R4, R0
MOVD	l0+8(FP), R4
ao:;MOVD	64(R0), R3;SUB	$32, R3, R6;MOVD	R6, 64(R0);CMN	$1032, R4;BNE	ap;SUB	$16, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$1327, R5;MOVW	R5, (R1)(R4);MOVD	24(R0), R4;CMP	R6, R4;BLS	T;SUB	$24, R3, R3;MOVD	$329778, R4;MOVD	R4, (R1)(R3);MOVD	$202062, R3;MOVD	R3, (R1)(R6);SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	$291676, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	aw;ap:;MOVD	R3, 416(RSP);MOVD	R5, 456(RSP);ADD	$1032, R4, R1;MOVD	R1, 320(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2473(SB);MOVD 24(RSP), R0;MOVD	R0, 448(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	448(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+24(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;TBZ	$0, R3, at;MOVD	·_consts+520(SB), R7;MOVD	(R2)(R7), R7;MOVD	320(RSP), R1;CMP	R1, R7;BHI	aq;MOVD	·_consts+528(SB), R7;MOVD	(R2)(R7), R7;CMP	R1, R7;BHI	ar;aq:;MOVD	·_consts+576(SB), R7;MOVD	(R2)(R7), R7;MOVD	$4294967296, R8;CMP	R8, R1;CSEL	LO, R7, ZR, R7;CMP	$4095, R1;CSEL	HI, R7, ZR, R7
MOVD	l0+8(FP), R8
ADD	R8, R7, R7;ADD	$1032, R7, R7;JMP	as;ar:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R4;MOVD	R0, R7;MOVD	R2, R0;as:;SUB	$1, R4, R8;MOVD	R8, 256(R0);MOVD	$20971584, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	456(RSP), R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;at:;SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	320(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	456(RSP), R5;MOVD	ZR, R6;MOVD	R0, R7;MOVD	R1, R0;MOVD	448(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STP (R5, R6), 40(RSP);MOVD R7, 56(RSP);CALL Fn2486(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	448(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2485(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	416(RSP), R2;MOVD	R2, 64(R0);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$1379, R1
MOVD	l0+8(FP), R2
MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1573(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R6;au:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$330216, R2;MOVD	$2694, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);av:;HINT	$0;JMP	av;aw:;JMP	aw;ax:;HINT	$0;JMP	ax;ay:;HINT	$0;JMP	ay;az:;HINT	$0;JMP	az;b0:
MOVD	l0+8(FP), R4
MOVD	496(RSP), R6;MOVD	296(RSP), R7;MOVD	432(RSP), R9;MOVD	312(RSP), R10;MOVD	R5, R8;MOVD	504(RSP), R5;b1:;MOVW	R8, 264(RSP);SUB	$1, R2, R2;TBZ	$63, R2, b2;MOVD	R1, 528(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	528(RSP), R1;MOVD	512(RSP), R3
MOVD	l0+8(FP), R4
MOVD	504(RSP), R5;MOVD	496(RSP), R6;MOVD	296(RSP), R7;MOVW	264(RSP), R8;MOVD	432(RSP), R9;MOVD	312(RSP), R10;MOVD	R0, R2
MOVD	m+0(FP), R0
b2:;MOVD	408(RSP), R11;SUB	$40, R11, R12;MOVD	R12, 488(RSP);MOVD	ZR, (R1)(R12);SUB	$48, R11, R13;MOVD	R13, 480(RSP);MOVD	ZR, (R1)(R13);SUB	$56, R11, R14;MOVD	R14, 472(RSP);MOVD	ZR, (R1)(R14);ADD	$1156, R4, R15;MOVW	(R1)(R15), R15;CBNZW	R15, b3;MOVD	24(R0), R15;CMP	R15, R7;BHS	T;ADD	$44, R7, R16;MOVW	(R1)(R16), R16;ADD	$1120, R4, R17;MOVW	(R1)(R17), R17;LSL	$2, R17, R17;CMPW	R17, R16;CSEL	HI, R16, R17, R15;b3:;MOVW	R15, 268(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R1
ADD	$120, R1, R3;MOVW	(R2)(R3), R3;AND	$7, R3, R3;MOVD	256(R0), R4;CMPW	$2, R3;BNE	bg;MOVD	R2, 528(RSP);MOVD	312(RSP), R16;MOVW	(R2)(R16), R17;JMP	b5;b4:;MOVD	R19, R4;MOVD	R20, R17;b5:;SUB	$1, R4, R19;TBZ	$63, R19, b6;MOVW	R17, 240(RSP);MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	528(RSP), R2;MOVD	312(RSP), R16;MOVW	240(RSP), R17;MOVD	R0, R19
MOVD	m+0(FP), R0
b6:;CBZW	R17, b7;MOVW	(R2)(R16), R20;CMPW	R20, R17;CSINC	NE, R20, R17, R21;MOVW	R21, (R2)(R16);BNE	b4;MOVD	$268435455, R20;CMPW	R20, R17;BHS	bi;b7:;CBZW	R17, bl;MOVD	·_consts+1584(SB), R17;MOVW	(R2)(R17), R17;CMPW	$2, R17;BLT	b8;ADD	$32, R1, R3;MOVD	(R2)(R3), R3;ADD	$1104, R1, R4;MOVW	(R2)(R4), R4;ADD	$1112, R1, R5;MOVW	(R2)(R5), R5;ADD	$1080, R1, R6;MOVW	(R2)(R6), R6;ADD	$1136, R1, R7;MOVW	(R2)(R7), R7;MOVD	408(RSP), R8;SUB	$72, R8, R9;MOVW	R7, (R2)(R9);SUB	$76, R8, R7;MOVW	R6, (R2)(R7);SUB	$80, R8, R6;MOVW	R5, (R2)(R6);SUB	$84, R8, R5;MOVW	R4, (R2)(R5);SUB	$88, R8, R4;MOVW	268(RSP), R5;MOVW	R5, (R2)(R4);SUB	$96, R8, R4;MOVD	R3, (R2)(R4);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	R3, 400(RSP);SUB	$96, R8, R4;SUB	$8, R3, R3;MOVD	R4, (R2)(R3);SUB	$1, R19, R3;MOVD	R3, 256(R0);MOVD	$482993, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R19;MOVD	400(RSP), R3;MOVD	R3, 64(R0)
MOVD	l0+8(FP), R1
MOVD	312(RSP), R16;b8:;ADD	$624, R1, R17;MOVD	(R2)(R17), R17;SUB	$1, R19, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);CMP	R20, R17;BHS	bp;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	bo;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	408(RSP), R17;SUB	$40, R17, R4;SUB	$48, R17, R5;SUB	$52, R17, R6;SUB	$56, R17, R7;MOVW	268(RSP), R17;MOVWU	R17, R3;MOVD	ZR, R2;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	488(RSP), R19;MOVD	(R16)(R19), R20;CBNZ	R20, ba;MOVD	·_consts+1584(SB), R7;MOVW	(R16)(R7), R7;CMPW	$2, R7;BLT	b9
MOVD	l0+8(FP), R3
ADD	$32, R3, R4;MOVD	(R16)(R4), R4;ADD	$1104, R3, R5;MOVW	(R16)(R5), R5;ADD	$1112, R3, R6;MOVW	(R16)(R6), R6;ADD	$1080, R3, R7;MOVW	(R16)(R7), R7;ADD	$1136, R3, R8;MOVW	(R16)(R8), R8;MOVD	408(RSP), R9;SUB	$140, R9, R10;MOVW	R8, (R16)(R10);SUB	$144, R9, R8;MOVW	R7, (R16)(R8);SUB	$148, R9, R7;MOVW	R6, (R16)(R7);SUB	$152, R9, R6;MOVW	R5, (R16)(R6);SUB	$160, R9, R5;MOVD	R4, (R16)(R5);MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 384(RSP);SUB	$160, R9, R2;SUB	$8, R4, R3;MOVD	R2, (R16)(R3);SUB	$1, R17, R3;MOVD	R3, 256(R0);MOVD	$483134, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R17;MOVD	384(RSP), R3;MOVD	R3, 64(R0);b9:;SUB	$1, R17, R7;MOVD	R7, 256(R0)
MOVD	l0+8(FP), R1
MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn6479(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;JMP	bc;ba:;MOVD	480(RSP), R7;MOVD	(R16)(R7), R8;CBZ	R8, bk;MOVD	408(RSP), R9;SUB	$52, R9, R10;MOVW	(R16)(R10), R11;CBZW	R11, bk;MOVD	·_consts+1584(SB), R12;MOVW	(R16)(R12), R12;CMPW	$2, R12;BLT	bb
MOVD	l0+8(FP), R3
ADD	$32, R3, R4;MOVD	(R16)(R4), R4;ADD	$1104, R3, R5;MOVW	(R16)(R5), R5;ADD	$1112, R3, R6;MOVW	(R16)(R6), R6;ADD	$1080, R3, R8;MOVW	(R16)(R8), R8;ADD	$1136, R3, R12;MOVW	(R16)(R12), R12;SUB	$104, R9, R13;MOVW	R12, (R16)(R13);SUB	$108, R9, R12;MOVW	R8, (R16)(R12);SUB	$112, R9, R8;MOVW	R6, (R16)(R8);SUB	$116, R9, R6;MOVW	R5, (R16)(R6);SUB	$120, R9, R5;MOVW	R11, (R16)(R5);SUB	$128, R9, R5;MOVD	R4, (R16)(R5);MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R10, 464(RSP);MOVD	R4, 392(RSP);SUB	$128, R9, R2;SUB	$8, R4, R3;MOVD	R2, (R16)(R3);SUB	$1, R17, R3;MOVD	R3, 256(R0);MOVD	$483067, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	392(RSP), R3;MOVD	R3, 64(R0);MOVD	480(RSP), R3;MOVD	(R16)(R3), R8;MOVD	488(RSP), R3;MOVD	(R16)(R3), R20;MOVD	464(RSP), R3;MOVW	(R16)(R3), R11;MOVD	408(RSP), R9;bb:;MOVD	520(RSP), R7;MOVW	R11, (R16)(R7);MOVD	472(RSP), R7;MOVW	(R16)(R7), R7;SUB	$28, R9, R10;MOVW	R7, (R16)(R10);SUB	$1, R17, R7;MOVD	R7, 256(R0);SUB	$32, R9, R4
MOVD	l0+8(FP), R1
MOVD	R20, R2;MOVD	R8, R3;MOVD	$1, R5;MOVD	R5, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn6479(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;bc:;MOVD	312(RSP), R1;MOVW	(R7)(R1), R2;SUB	$1, R2, R3;MOVW	R3, (R7)(R1);CBZW	R2, bj;CMPW	$1, R2;BNE	bd;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	432(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	312(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	432(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	312(RSP), R1;bd:;MOVD	·_consts+8(SB), R2;MOVD	(R7)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVD	R2, 272(RSP);ADD	$1928, R2, R1;SUB	$1, R8, R2;MOVW	(R7)(R1), R1;MOVW	R1, 260(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	512(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, be;MOVW	260(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	bf;be:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	344(RSP), R1;MOVD	272(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	512(RSP), R3;bf:;MOVD	496(RSP), R4;MOVHU	(R1)(R4), R5;MOVW	264(RSP), R6;AND	$65535, R6, R6;CMPW	R6, R5;BEQ	ac;MOVD	504(RSP), R6;MOVBU	(R1)(R6), R7;TBZ	$2, R7, b0;JMP	ac;bg:;MOVD	·_consts+8(SB), R3;MOVD	(R2)(R3), R3;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;MOVD	R3, 280(RSP);ADD	$1928, R3, R1;SUB	$1, R4, R3;MOVW	(R2)(R1), R1;MOVW	R1, 244(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	512(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, bh;MOVW	244(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	ac;bh:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	344(RSP), R1;MOVD	280(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;JMP	ac;bi:;SUB	$1, R19, R2;MOVD	R2, 256(R0);MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15621(SB);CALL Hp2(SB);JMP	bq;bj:;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp2(SB);JMP	bn;bk:;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$377316, R1;MOVD	$330216, R2;MOVD	$2601, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bm;bl:;MOVD	R19, R4;JMP	bg;bm:;JMP	bm;bn:;JMP	bn;bo:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bp:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bq:;HINT	$0;JMP	bq;T:;CALL Toob(SB)
RET

TEXT ·Fn6692(SB), $368-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$16, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);CBZW	R4, a1;MOVD	24(R0), R10;CMP	R10, R3;BHS	T;MOVD	R7, 296(RSP);MOVD	R8, 216(RSP);MOVD	ZR, R5;JMP	a4;a1:;MOVD	ZR, R1;a2:;MOVD	R7, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
a3:;MOVD	R10, R1;MOVD	R13, R2
MOVD	l2+24(FP), R3
MOVD	R9, R4;MOVD	R7, R9;MOVD	R8, R5;MOVD	296(RSP), R7;MOVD	216(RSP), R8;a4:;MOVD	R9, 344(RSP);MOVD	R5, 328(RSP);SUB	$1, R6, R6;TBZ	$63, R6, a5;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	328(RSP), R5;MOVD	296(RSP), R7;MOVD	216(RSP), R8;MOVD	344(RSP), R9;MOVD	R0, R6
MOVD	m+0(FP), R0
a5:;LSL	$3, R5, R10;ADD	R10<<1, R10, R10;ADD	R3, R10, R10;CBNZ	R1, a6;MOVD	ZR, R11;JMP	a7;a6:;MOVD	24(R0), R11;CMP	R11, R1;BHS	T;ADD	$568, R1, R11;MOVD	(R9)(R11), R11;a7:;MOVD	R10, 256(RSP);MOVD	R11, 248(RSP);MOVW	(R9)(R10), R12;CMPW	$4, R12;BNE	a9;ADD	$16, R10, R12;MOVW	(R9)(R12), R12;CMPW	$2, R12;BNE	ao;CBZ	R11, ad;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;MOVW	(R9)(R11), R13;CBZW	R13, a8;MOVD	·_consts+1592(SB), R14;ADD	R14, R11, R14;ADD	$20, R14, R14;CMP	R14, R12;BLS	T;MOVW	R13, 152(RSP);ADD	$20, R11, R12;MOVWU	R13, R14;JMP	bu;a8:;MOVD	ZR, R12;JMP	ba;a9:;CMPW	$5, R12;BNE	aa;ADD	$16, R10, R12;MOVW	(R9)(R12), R12;CMPW	$3, R12;BEQ	ab;JMP	ao;aa:;CMPW	$6, R12;BNE	ap;ADD	$16, R10, R12;MOVW	(R9)(R12), R12;CMPW	$5, R12;BNE	ao;ab:;CBZ	R11, ad;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;MOVW	(R9)(R11), R13;CBZW	R13, ac;MOVD	·_consts+1592(SB), R14;ADD	R14, R11, R14;ADD	$20, R14, R14;CMP	R14, R12;BLS	T;ADD	$20, R11, R12;MOVD	ZR, R14;JMP	bi;ac:;MOVD	ZR, R12;JMP	ba;ad:;MOVD	$10, R9;MOVD	ZR, R12;MOVD	$1, R13;MOVD	ZR, R14;ae:;MOVW	R9, 144(RSP);MOVW	R14, 132(RSP);MOVW	R13, 128(RSP);MOVW	R12, 116(RSP);LSL	$4, R9, R7;ORR	$12, R7, R7;MOVW	R7, 160(RSP);SUB	$1, R6, R6;MOVWU	R7, R3;MOVD	R3, 288(RSP);MOVD	R6, 256(R0);MOVD	R8, R1;MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	216(RSP), R1;CMP	R1, R6;BLS	T;MOVD	256(R0), R6;MOVD	(R7)(R1), R8;CBZ	R8, b7;MOVW	160(RSP), R9;MOVW	116(RSP), R10;SUB	R10, R9, R11;MOVWU	R10, R3;MOVD	288(RSP), R12;SUB	R3, R12, R12;MOVWU	R11, R11;CMPW	R9, R10;CSEL	LS, R12, ZR, R12;CMP	R11, R12;BLO	b6;MOVD	R6, 272(RSP);MOVD	R8, 232(RSP);MOVD	R3, 168(RSP);CMPW	R9, R10;CBZ	R11, af;MOVD	R7, 352(RSP);ADD	R3, R8, R1;MOVD	ZR, R2;MOVD	R11, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVW	116(RSP), R4;MOVW	160(RSP), R5;CMPW	R5, R4
MOVD	m+0(FP), R0
MOVD	216(RSP), R1;MOVD	168(RSP), R3;MOVD	272(RSP), R6;MOVD	352(RSP), R7;MOVD	232(RSP), R8;af:;MOVW	128(RSP), R2;CBNZW	R2, ah;BHI	b6;CBZ	R3, ag;MOVD	R8, R1;MOVD	248(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	168(RSP), R3;MOVD	272(RSP), R6;ag:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	248(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R6;MOVD	216(RSP), R1;MOVD	232(RSP), R8;ah:;MOVD	24(R0), R9
MOVD	l0+8(FP), R10
CMP	R9, R10;BHS	T;ADD	$568, R10, R9;MOVD	R8, (R7)(R9);MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$4, R8, R9;MOVW	144(RSP), R11;MOVW	R11, (R7)(R9);MOVW	(R7)(R8), R9;MOVW	132(RSP), R2;ai:;ADD	$1, R2, R11;CMPW	R11, R9;BHS	aj;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;MOVW	R11, (R7)(R8);aj:;MOVD	24(R0), R9;MOVWU	R2, R11;ADD	R11<<4, R8, R11;CMP	R11, R9;BLS	T;ADD	$20, R11, R9;MOVD	ZR, (R7)(R9);ADD	$16, R11, R12
MOVW	l1+16(FP), R13
MOVW	R13, (R7)(R12);MOVD	256(RSP), R12;MOVW	(R7)(R12), R14;ADD	$12, R11, R15;CMPW	$4, R14;BNE	ak;MOVD	$4, R11;MOVH	R11, (R7)(R15);ADD	$8, R12, R12;MOVD	(R7)(R12), R12;MOVD	24(R0), R14;CMP	R14, R12;BHS	T;MOVHU	(R7)(R12), R12;MOVW	R12, (R7)(R9);JMP	an;ak:;CMPW	$5, R14;BNE	al;MOVD	$5, R9;MOVH	R9, (R7)(R15);ADD	$8, R12, R12;MOVD	(R7)(R12), R12;MOVD	24(R0), R14;CMP	R14, R12;BHS	T;MOVHU	(R7)(R12), R14;ADD	$20, R11, R15;ADD	$2, R12, R12;MOVBU	(R7)(R12), R12;ADD	$22, R11, R11;MOVB	R12, (R7)(R11);MOVH	R14, (R7)(R15);MOVD	$4, R11;JMP	an;al:;CMPW	$6, R14;BNE	am;MOVD	$6, R9;MOVH	R9, (R7)(R15);ADD	$8, R12, R12;MOVD	(R7)(R12), R12;MOVD	24(R0), R14;CMP	R14, R12;BHS	T;MOVW	(R7)(R12), R14;ADD	$4, R12, R12;MOVBU	(R7)(R12), R12;ADD	$27, R11, R15;MOVB	R12, (R7)(R15);ADD	$23, R11, R11;MOVW	R14, (R7)(R11);MOVD	$4, R11;JMP	an;am:;MOVD	$4, R11;an:;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$8, R8, R8;MOVW	(R7)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R7)(R8);MOVD	328(RSP), R8;ADD	$1, R8, R8
MOVW	l3+32(FP), R9
MOVWU	R9, R12;CMP	R8, R12;BNE	a3;JMP	b9;ao:;MOVD	$22, R3;JMP	aq;ap:;MOVD	$45, R3;aq:;CBZ	R1, au;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;ADD	$568, R1, R5;MOVD	(R9)(R5), R8;CBZ	R8, at;CMP	R4, R8;BHS	T;MOVD	R5, 336(RSP);MOVW	R3, 124(RSP);MOVW	(R9)(R8), R10;CBZW	R10, as;MOVWU	R10, R11;TBZ	$0, R11, ar;SUB	$1, R11, R11;ADD	R11<<4, R8, R12;ADD	$12, R12, R13;CMP	R13, R4;BLS	T;ADD	$16, R12, R4;MOVW	(R9)(R4), R4;CMPW	R4, R2;BNE	ar;MOVH	ZR, (R9)(R13);ADD	$8, R8, R4;MOVW	(R9)(R4), R12;SUB	$1, R12, R12;MOVW	R12, (R9)(R4);ar:;MOVD	R8, 264(RSP);MOVD	R9, 344(RSP);CMPW	$1, R10;BEQ	b1;MOVW	R10, 156(RSP);ADD	R11<<4, R8, R4;SUB	$20, R4, R4;JMP	ax;as:;ADD	$8, R8, R4;MOVW	(R9)(R4), R4;CBZW	R4, av;MOVD	R3, R1;JMP	a2;at:;MOVD	R3, R1;JMP	a2;au:;MOVD	R3, R1;JMP	a2;av:;ADD	$4, R8, R4;MOVW	(R9)(R4), R4;SUB	$1, R6, R5;MOVD	R5, 256(R0);LSL	$4, R4, R4;ORR	$12, R4, R4;MOVWU	R4, R3;MOVD	$1000032, R1;MOVD	R8, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	336(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	296(RSP), R7;MOVW	124(RSP), R1;JMP	a2;aw:;SUB	$2, R11, R11;SUB	$32, R4, R4;MOVD	R1, R6;ax:;SUB	$1, R6, R1;TBZ	$63, R1, ay;MOVD	R11, 280(RSP);MOVD	R4, 240(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVW	l1+16(FP), R2
MOVW	124(RSP), R3;MOVD	240(RSP), R4;MOVD	336(RSP), R5;MOVD	296(RSP), R7;MOVD	264(RSP), R8;MOVD	344(RSP), R9;MOVW	156(RSP), R10;MOVD	280(RSP), R11;MOVD	R0, R1
MOVD	m+0(FP), R0
ay:;ADD	$20, R4, R6;MOVD	24(R0), R12;CMP	R6, R12;BLS	T;MOVW	(R9)(R6), R6;CMPW	R6, R2;BNE	az;ADD	$16, R4, R6;CMP	R6, R12;BLS	T;MOVH	ZR, (R9)(R6);ADD	$8, R8, R6;MOVW	(R9)(R6), R12;SUB	$1, R12, R12;MOVW	R12, (R9)(R6);az:;ADD	$4, R4, R6;MOVD	24(R0), R12;CMP	R6, R12;BLS	T;MOVW	(R9)(R6), R6;CMPW	R6, R2;BNE	b0;CMP	R12, R4;BHS	T;MOVH	ZR, (R9)(R4);ADD	$8, R8, R6;MOVW	(R9)(R6), R12;SUB	$1, R12, R12;MOVW	R12, (R9)(R6);b0:;CMP	$2, R11;BNE	aw;MOVD	R1, R6;b1:;ADD	$8, R8, R4;MOVW	(R9)(R4), R4;CBZW	R4, av;SUB	$1, R10, R2;MOVWU	R2, R4;ADD	R4<<4, R8, R4;ADD	$12, R4, R4;JMP	b3;b2:;SUB	$1, R2, R2;SUB	$16, R4, R4;MOVD	R1, R6;b3:;SUB	$1, R6, R1;TBZ	$63, R1, b4;MOVW	R2, 140(RSP);MOVD	R4, 200(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	140(RSP), R2;MOVW	124(RSP), R3;MOVD	200(RSP), R4;MOVD	296(RSP), R7;MOVD	264(RSP), R8;MOVD	344(RSP), R9;MOVD	R0, R1
MOVD	m+0(FP), R0
b4:;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVHU	(R9)(R4), R5;CBNZW	R5, b5;MOVW	R2, (R9)(R8);CBNZW	R2, b2;MOVD	R1, R6;MOVD	R3, R1;JMP	a2;b5:;MOVD	R1, R6;MOVD	R3, R1;JMP	a2;b6:;CALL Hp2(SB);JMP	b8;b7:
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R7, R9;MOVD	$12, R3;MOVD	296(RSP), R7;JMP	aq;b8:;JMP	b8;b9:;MOVD	296(RSP), R7;JMP	a1;ba:;MOVD	24(R0), R13;CMP	R13, R11;BHS	T;ADD	$8, R11, R14;MOVW	(R9)(R14), R14;ADD	$4, R11, R15;MOVW	(R9)(R15), R15;CMPW	R14, R15;BEQ	bc;CBZW	R15, bb;ADD	$12, R11, R14;CMP	R14, R13;BLS	T;MOVW	R15, 164(RSP);MOVW	R12, 120(RSP);MOVD	ZR, R13;MOVD	ZR, R14;JMP	be;bb:;MOVD	R8, R1
MOVD	l0+8(FP), R10
MOVD	ZR, R2;MOVD	R12, R9;MOVD	344(RSP), R7;MOVD	R11, R8;JMP	ai;bc:;LSL	$4, R14, R15;ORR	$12, R15, R12;ADD	$10, R14, R9;MOVD	ZR, R13;JMP	ae;bd:;ADD	$1, R13, R13;be:;SUB	$1, R6, R6;TBZ	$63, R6, bf;MOVW	R13, 148(RSP);MOVD	R14, 176(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	328(RSP), R5;MOVD	296(RSP), R7;MOVD	216(RSP), R8;MOVD	344(RSP), R9;MOVD	256(RSP), R10;MOVD	248(RSP), R11;MOVW	120(RSP), R12;MOVW	148(RSP), R13;MOVD	176(RSP), R14;MOVW	164(RSP), R15;MOVD	R0, R6
MOVD	m+0(FP), R0
bf:;ADD	R14, R11, R16;ADD	$12, R16, R16;MOVHU	(R9)(R16), R16;CBZW	R16, bg;ADD	$16, R14, R14;UBFIZ	$4, R15, $32, R16;CMP	R14, R16;BNE	bd;MOVD	R8, R1
MOVD	l0+8(FP), R10
MOVD	R15, R2;MOVD	R12, R9;MOVD	344(RSP), R7;MOVD	R11, R8;JMP	ai;bg:;MOVD	R8, R1
MOVD	l0+8(FP), R10
MOVD	R13, R2;MOVD	R12, R9;MOVD	344(RSP), R7;MOVD	R11, R8;JMP	ai;bh:;ADD	$16, R16, R15;MOVD	R15, R12;bi:;MOVD	R14, 304(RSP);MOVD	R12, 208(RSP);SUB	$1, R6, R6;TBZ	$63, R6, bj;MOVW	R13, 136(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	328(RSP), R5;MOVD	296(RSP), R7;MOVD	216(RSP), R8;MOVD	344(RSP), R9;MOVD	256(RSP), R10;MOVD	248(RSP), R11;MOVD	208(RSP), R12;MOVW	136(RSP), R13;MOVD	304(RSP), R14;MOVD	R0, R6
MOVD	m+0(FP), R0
bj:;MOVW	(R9)(R10), R15;SUB	$8, R12, R16;MOVHU	(R9)(R16), R16;CMPW	R15, R16;BEQ	bk;MOVD	R12, R16;MOVD	$-1, R12;JMP	br;bk:;ADD	$8, R10, R13;ADD	$16, R10, R15;MOVWU	(R9)(R15), R15;MOVD	(R9)(R13), R13;CBNZ	R15, bl;MOVD	R12, R16;MOVD	ZR, R13;MOVD	$-1, R12;JMP	bq;bl:;MOVD	24(R0), R16;CMP	R16, R12;BHS	T;CMP	R16, R13;BHS	T;MOVD	R12, R16;JMP	bn;bm:;SUB	$1, R15, R15;ADD	$1, R12, R12;ADD	$1, R13, R13;bn:;SUB	$1, R6, R6;TBZ	$63, R6, bo;MOVD	R15, 320(RSP);MOVD	R13, 184(RSP);MOVD	R12, 192(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	328(RSP), R5;MOVD	296(RSP), R7;MOVD	216(RSP), R8;MOVD	344(RSP), R9;MOVD	256(RSP), R10;MOVD	248(RSP), R11;MOVD	192(RSP), R12;MOVD	184(RSP), R13;MOVD	304(RSP), R14;MOVD	320(RSP), R15;MOVD	208(RSP), R16;MOVD	R0, R6
MOVD	m+0(FP), R0
bo:;MOVBU	(R9)(R12), R17;MOVBU	(R9)(R13), R19;CMPW	R17, R19;BNE	bp;CMP	$1, R15;BNE	bm;MOVD	ZR, R15;bp:;CMPW	$0, R15;MOVD	$-1, R12;CSEL	NE, R15, R12, R13;MOVD	$4294967295, R17;CMP	R17, R15;CSEL	HI, R13, R15, R13;bq:;CBZW	R13, bs;MOVW	(R9)(R11), R13;br:;ADD	$1, R14, R14;MOVWU	R13, R15;CMP	R14, R15;BHI	bh;MOVD	R13, R12;JMP	ba;bs:;MOVD	$48, R3;JMP	aq;bt:;SUB	$1, R14, R14;ADD	$16, R12, R12;bu:;SUB	$1, R6, R6;TBZ	$63, R6, bv;MOVD	R14, 312(RSP);MOVD	R12, 224(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	328(RSP), R5;MOVD	296(RSP), R7;MOVD	216(RSP), R8;MOVD	344(RSP), R9;MOVD	256(RSP), R10;MOVD	248(RSP), R11;MOVD	224(RSP), R12;MOVW	152(RSP), R13;MOVD	312(RSP), R14;MOVD	R0, R6
MOVD	m+0(FP), R0
bv:;SUB	$8, R12, R15;MOVHU	(R9)(R15), R15;CMPW	$4, R15;BNE	bw;MOVD	24(R0), R15;CMP	R15, R12;BHS	T;ADD	$8, R10, R16;MOVD	(R9)(R16), R16;MOVW	(R9)(R12), R17;CMP	R15, R16;BHS	T;MOVHU	(R9)(R16), R15;CMPW	R17, R15;BEQ	bx;bw:;CMP	$1, R14;BNE	bt;MOVD	R13, R12;JMP	ba;bx:;MOVD	$48, R3;JMP	aq;T:;CALL Toob(SB)
RET

TEXT ·Fn6744(SB), $368-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$176, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R5, R7;BLS	T;SUB	$4, R4, R7;MOVW	ZR, (R6)(R7);CBZ	R2, ax;MOVD	24(R0), R8;CMP	R8, R2;BHS	T;MOVD	R4, 248(RSP);ADD	$30, R2, R8;MOVBU	(R6)(R8), R6;TBZ	$1, R6, aw;MOVD	R5, 232(RSP);MOVD	R7, 344(RSP);MOVD	R8, 336(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2727520, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R1
CBNZ	R1, a1;MOVD	ZR, R9;JMP	a2;a1:;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$16, R1, R9;MOVD	(R2)(R9), R9;a2:;MOVD	256(R0), R10;CBZ	R9, au;MOVD	24(R0), R11;CMP	R11, R9;BHS	T;ADD	$64, R9, R11;MOVBU	(R2)(R11), R12;TBNZ	$1, R12, au;ADD	$72, R9, R12;MOVW	(R2)(R12), R13;MOVD	$1091584273, R14;CMNW	R14, R13;BEQ	a3;MOVD	248(RSP), R9;SUB	$24, R9, R11;MOVD	$367, R12;MOVW	R12, (R2)(R11);SUB	$32, R9, R11;MOVD	$329623, R12;MOVD	R12, (R2)(R11);MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R11, R12;SUB	$32, R9, R9;MOVD	R9, (R2)(R12);SUB	$1, R10, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$272789, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	c4;a3:;ADD	$68, R9, R13;MOVW	(R2)(R13), R13;CBNZW	R13, a4;MOVD	248(RSP), R9;SUB	$168, R9, R9;MOVD	$370, R11;MOVW	R11, (R2)(R9);MOVD	232(RSP), R9;MOVD	$329623, R11;MOVD	R11, (R2)(R9);MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R11, R12;MOVD	R9, (R2)(R12);SUB	$1, R10, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$296758, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	c3;a4:;MOVD	R9, 224(RSP);MOVD	R12, 328(RSP);ADD	$68, R9, R13;MOVD	R13, 288(RSP);MOVW	(R2)(R13), R14;ADD	$1, R14, R14;MOVW	R14, (R2)(R13);MOVBU	(R2)(R11), R11;TBZ	$2, R11, a5;ADD	$40, R9, R11;MOVD	(R2)(R11), R11;CBZ	R11, a5;MOVD	24(R0), R14;CMP	R14, R11;BHS	T;ADD	$32, R11, R14;MOVBU	(R2)(R14), R14;TBZ	$2, R14, ac;a5:;SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	$2727520, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	64(R0), R3;SUB	$48, R3, R4;MOVD	256(R0), R5;MOVD	R4, 64(R0);MOVD	328(RSP), R6;MOVW	(R2)(R6), R7;MOVD	$1091584273, R8;CMNW	R8, R7;BEQ	a6;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;SUB	$8, R3, R4;MOVD	$381, R6;MOVW	R6, (R2)(R4);SUB	$16, R3, R4;MOVD	$329623, R6;MOVD	R6, (R2)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$16, R3, R2;MOVD	$272825, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	c2;a6:;MOVD	R3, 256(RSP);MOVD	R4, 208(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	288(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn14688(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, a7;MOVD	24(R2), R5;MOVD	208(RSP), R6;CMP	R6, R5;BLS	T;MOVD	256(RSP), R5;SUB	$40, R5, R5;MOVD	$386, R7;MOVW	R7, (R3)(R5);MOVD	$329623, R5;MOVD	R5, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$296844, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	c1;a7:;CMPW	$1, R0;BNE	aa;MOVD	·_consts+1624(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	a8;MOVD	·_consts+1640(SB), R6;MOVBU	(R3)(R6), R6;TBNZ	$0, R6, a8;MOVD	R2, R0;JMP	a9;a8:;MOVD	24(R2), R6;MOVD	208(RSP), R7;CMP	R7, R6;BLS	T;MOVD	256(RSP), R6;SUB	$32, R6, R7;MOVD	$199015, R8;MOVD	R8, (R3)(R7);SUB	$24, R6, R7;MOVD	224(RSP), R8;ADD	$16, R8, R8;MOVD	R8, (R3)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R2);SUB	$32, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1853405, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;a9:;MOVD	328(RSP), R5;MOVW	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$1751984, R1;MOVD	224(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;JMP	ab;aa:;MOVD	R2, R0;ab:;MOVD	256(RSP), R2;MOVD	R2, 64(R0);JMP	av;ac:;ADD	$56, R11, R14;MOVW	(R2)(R14), R15;MOVD	$87098674, R16;CMNW	R16, R15;BEQ	ad;MOVD	248(RSP), R9;SUB	$40, R9, R11;MOVD	$522, R12;MOVW	R12, (R2)(R11);SUB	$48, R9, R11;MOVD	$329623, R12;MOVD	R12, (R2)(R11);MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R11, R12;SUB	$48, R9, R9;MOVD	R9, (R2)(R12);SUB	$1, R10, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$282984, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	c0;ad:;ADD	$52, R11, R15;MOVW	(R2)(R15), R15;CBNZW	R15, ae;MOVD	248(RSP), R9;SUB	$152, R9, R11;MOVD	$525, R12;MOVW	R12, (R2)(R11);SUB	$160, R9, R11;MOVD	$329623, R12;MOVD	R12, (R2)(R11);MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R11, R12;SUB	$160, R9, R9;MOVD	R9, (R2)(R12);SUB	$1, R10, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$296713, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp2(SB);JMP	bz;ae:;MOVD	R11, 200(RSP);MOVD	R14, 320(RSP);ADD	$52, R11, R3;MOVD	R3, 280(RSP);MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);ADD	$16, R11, R4;MOVD	R4, 312(RSP)
MOVD	l1+16(FP), R5
ADD	$96, R5, R6;MOVD	(R2)(R4), R7;MOVD	R7, 192(RSP);MOVW	(R2)(R6), R6;CBZ	R1, ag;MOVD	24(R0), R8;CMP	R8, R1;BHS	T;ADD	$264, R1, R8;MOVD	(R2)(R8), R15;ADD	$1, R15, R15;MOVD	R15, (R2)(R8);CBZW	R6, af;ADD	$296, R1, R8;MOVD	(R2)(R8), R15;MOVWU	R6, R6;ADD	R15, R6, R6;MOVD	R6, (R2)(R8);af:;ADD	$512, R1, R6;MOVW	ZR, (R2)(R6);MOVD	·_consts+1608(SB), R6;MOVD	(R2)(R6), R6;ADD	$504, R1, R8;MOVD	R6, (R2)(R8);ADD	$1976, R1, R6;MOVD	(R2)(R6), R6;CBZ	R6, ag;SUB	$1, R10, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6570(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R10
MOVD	l0+8(FP), R1
MOVD	280(RSP), R3;MOVD	312(RSP), R4
MOVD	l1+16(FP), R5
MOVD	192(RSP), R7;MOVD	224(RSP), R9;MOVD	200(RSP), R11;MOVD	328(RSP), R12;MOVD	288(RSP), R13;MOVD	320(RSP), R14;ag:;CBNZ	R7, ah;MOVD	ZR, R6;JMP	ai;ah:;MOVD	24(R0), R6;CMP	R6, R7;BHS	T;ADD	$536, R7, R6;MOVW	(R2)(R6), R6;MOVD	$1408446719, R8;AND	R6, R8, R6;ai:;MOVW	R6, 168(RSP);ADD	$50, R9, R3;SUB	$1, R10, R4;MOVHU	(R2)(R3), R2;MOVH	R2, 166(RSP);MOVD	R4, 256(R0);MOVD	$2727520, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	64(R0), R3;SUB	$48, R3, R4;MOVD	256(R0), R5;MOVD	R4, 64(R0);MOVD	328(RSP), R6;MOVW	(R2)(R6), R7;MOVD	$1091584273, R8;CMNW	R8, R7;BEQ	aj;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;SUB	$8, R3, R4;MOVD	$381, R6;MOVW	R6, (R2)(R4);SUB	$16, R3, R4;MOVD	$329623, R6;MOVD	R6, (R2)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$16, R3, R2;MOVD	$272825, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	by;aj:;MOVD	R3, 240(RSP);MOVD	R4, 216(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	288(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn14688(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, ak;MOVD	24(R2), R5;MOVD	216(RSP), R6;CMP	R6, R5;BLS	T;MOVD	240(RSP), R5;SUB	$40, R5, R5;MOVD	$386, R7;MOVW	R7, (R3)(R5);MOVD	$329623, R5;MOVD	R5, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$296844, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	bx;ak:;CMPW	$1, R0;BNE	an;MOVD	·_consts+1624(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	al;MOVD	·_consts+1640(SB), R6;MOVBU	(R3)(R6), R6;TBNZ	$0, R6, al;MOVD	R2, R0;JMP	am;al:;MOVD	24(R2), R6;MOVD	216(RSP), R7;CMP	R7, R6;BLS	T;MOVD	240(RSP), R6;SUB	$32, R6, R7;MOVD	$199015, R8;MOVD	R8, (R3)(R7);SUB	$24, R6, R7;MOVD	224(RSP), R8;ADD	$16, R8, R8;MOVD	R8, (R3)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R2);SUB	$32, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1853405, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;am:;MOVD	328(RSP), R5;MOVW	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$1751984, R1;MOVD	224(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;JMP	ao;an:;MOVD	R2, R0;ao:;MOVD	216(RSP), R5;MOVD	R5, 64(R0);MOVD	320(RSP), R6;MOVW	(R3)(R6), R7;MOVD	$87098674, R8;CMNW	R8, R7;BEQ	ap;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	240(RSP), R5;SUB	$8, R5, R6;MOVD	$537, R7;MOVW	R7, (R3)(R6);SUB	$16, R5, R6;MOVD	$329623, R7;MOVD	R7, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$16, R5, R2;MOVD	$283028, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	bw;ap:;SUB	$1, R4, R2;MOVD	312(RSP), R4;MOVD	(R3)(R4), R3;MOVD	R3, 304(RSP);MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn14688(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, at;CMPW	$1, R0;BNE	as;MOVD	·_consts+1624(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	aq;MOVD	·_consts+1640(SB), R6;MOVBU	(R3)(R6), R6;TBNZ	$0, R6, aq;MOVD	R2, R0;JMP	ar;aq:;MOVD	24(R2), R6;MOVD	304(RSP), R7;CMP	R6, R7;BHS	T;ADD	$32, R7, R7;MOVD	(R3)(R7), R7;MOVD	216(RSP), R8;CMP	R8, R6;BLS	T;MOVD	240(RSP), R6;SUB	$24, R6, R8;MOVD	R7, (R3)(R8);SUB	$32, R6, R7;MOVD	$198959, R8;MOVD	R8, (R3)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R2);SUB	$32, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1853600, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;ar:;MOVD	320(RSP), R5;MOVW	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$1752048, R1;MOVD	200(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;as:;MOVD	216(RSP), R8;MOVD	R8, 64(R2);MOVD	24(R2), R9
MOVD	l0+8(FP), R1
CMP	R9, R1;BHS	T;ADD	$176, R1, R10;MOVD	(R3)(R10), R10;CBZ	R10, b0;CMP	R8, R9;BLS	T;MOVD	R3, 352(RSP);MOVD	240(RSP), R5;SUB	$8, R5, R6;MOVD	R6, 328(RSP);MOVD	ZR, (R3)(R6);SUB	$40, R5, R7;MOVD	ZR, (R3)(R7);SUB	$16, R5, R7
MOVD	l1+16(FP), R8
MOVD	R8, (R3)(R7);MOVD	R8, R0;MOVD	ZR, R7;JMP	bu;at:;MOVD	24(R2), R5;MOVD	216(RSP), R6;CMP	R6, R5;BLS	T;MOVD	240(RSP), R5;SUB	$40, R5, R5;MOVD	$542, R7;MOVW	R7, (R3)(R5);MOVD	$329623, R5;MOVD	R5, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$296798, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	az;au:;SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	$2727520, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;av:;SUB	$1, R4, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn12438(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;MOVD	248(RSP), R4;MOVD	ZR, R1;JMP	ay;aw:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn12438(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;MOVD	248(RSP), R4;MOVD	ZR, R1;JMP	ay;ax:;MOVD	ZR, R1;ay:;MOVD	R4, 64(R0);MOVD	R3, 256(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
az:;JMP	az;b0:;MOVD	240(RSP), R8;MOVD	R8, 64(R2);MOVD	192(RSP), R0;CBNZ	R0, b1;MOVD	ZR, R8;JMP	b2;b1:;MOVD	24(R2), R8;CMP	R8, R0;BHS	T;ADD	$190, R0, R8;MOVHU	(R3)(R8), R8;b2:;MOVD	$65, R9;AND	R8, R9, R8;CMPW	$65, R8;BEQ	b3
MOVD	l1+16(FP), R0
JMP	br;b3:;MOVHU	166(RSP), R8;MOVD	R8, R9;MOVW	168(RSP), R5;TBNZ	$16, R5, bl;MOVD	336(RSP), R8;MOVHU	(R3)(R8), R8;TBNZ	$0, R8, b4
MOVD	l1+16(FP), R10
ADD	$224, R10, R11;JMP	b6;b4:
MOVD	l1+16(FP), R10
ADD	$64, R10, R11;MOVD	(R3)(R11), R11;MOVD	24(R2), R12;CMP	R12, R11;BHS	T;ADD	$14, R11, R11;MOVBU	(R3)(R11), R11;TBZ	$1, R11, b5;MOVD	ZR, R11;JMP	b7;b5:;ADD	$32, R10, R12;MOVD	(R3)(R12), R11;b6:;ADD	$16, R10, R12;MOVD	(R3)(R12), R12;SUB	R11, R12, R11;b7:;MOVW	R9, 172(RSP);CMP	$4, R11;BLO	b8;ADD	$16, R10, R11;MOVD	(R3)(R11), R12;SUB	$4, R12, R12;MOVD	R12, (R3)(R11);ADD	$24, R10, R11;MOVW	(R3)(R11), R12;ADD	$4, R12, R12;MOVW	R12, (R3)(R11);JMP	ba;b8:;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	R10, R1;MOVD	$4, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn12447(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZ	R0, b9;MOVD	192(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R4, R2;MOVW	172(RSP), R9;MOVD	R5, R3;MOVD	ZR, R10;MOVD	R6, R4;MOVW	168(RSP), R5;JMP	bb;b9:;MOVD	24(R4), R8;CMP	R8, R0;BHS	T;ADD	$30, R0, R9;MOVHU	(R5)(R9), R8
MOVD	l0+8(FP), R1
MOVD	R4, R2;MOVW	172(RSP), R9;MOVD	R0, R10;MOVD	R5, R3;MOVD	R6, R4;MOVD	192(RSP), R0;MOVW	168(RSP), R5;ba:;TBZ	$1, R8, bb;MOVD	24(R2), R8;CMP	R8, R10;BHS	T;ADD	$96, R10, R8;MOVW	(R3)(R8), R11;ADD	$4, R11, R11;MOVW	R11, (R3)(R8);bb:;CBZ	R10, bi;MOVD	24(R2), R8;CMP	R8, R10;BHS	T;ADD	$24, R10, R8;MOVW	(R3)(R8), R8;CMPW	$17, R8;BGT	bd;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R10, R1;MOVD	$18, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12455(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	·_consts+1624(SB), R5;MOVD	256(R3), R6;MOVW	(R4)(R5), R5;CBZ	R0, bf;MOVD	R0, 296(RSP);CMPW	$6, R5;BGT	bc;MOVD	·_consts+1640(SB), R8;MOVBU	(R4)(R8), R8;TBNZ	$2, R8, bc;MOVD	192(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R3, R2;MOVW	168(RSP), R5;MOVW	172(RSP), R9;MOVD	296(RSP), R10;MOVD	R4, R3;MOVD	R6, R4;JMP	bd;bc:
MOVD	l0+8(FP), R7
ADD	$32, R7, R7;MOVD	(R4)(R7), R7;MOVD	248(RSP), R8;SUB	$56, R8, R9;MOVD	R7, (R4)(R9);SUB	$64, R8, R7;MOVD	$82330, R9;MOVD	R9, (R4)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R3);SUB	$64, R8, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1853520, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	192(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVW	168(RSP), R5;MOVW	172(RSP), R9;MOVD	296(RSP), R10;bd:;MOVD	24(R2), R8;CMP	R8, R10;BHS	T;ADD	$16, R10, R11;MOVD	(R3)(R11), R12;CMP	R8, R12;BHS	T;ADD	$4, R12, R8;MOVD	(R3)(R8), R8;ADD	$10, R12, R13;MOVD	(R3)(R13), R13;ADD	$6, R12, R14;MOVD	R13, (R3)(R14);MOVD	R8, (R3)(R12);MOVD	(R3)(R11), R8;MOVD	24(R2), R11;CMP	R11, R8;BHS	T;ADD	$12, R8, R11;MOVHU	(R3)(R11), R12;ADD	$16, R8, R13;MOVH	R12, (R3)(R13);UBFX	$8, R9, $24, R12;ORR	R9<<8, R12, R12;ADD	$14, R8, R8;MOVH	R12, (R3)(R8);MOVD	$129, R8;MOVH	R8, (R3)(R11);ADD	$100, R10, R8;MOVW	(R3)(R8), R11;MOVD	$5120, R12;AND	R12, R11, R13;CMPW	R12, R13;BNE	be;ADD	$104, R10, R12;MOVHU	(R3)(R12), R13;ADD	$4, R13, R13;MOVH	R13, (R3)(R12);ADD	$106, R10, R12;MOVHU	(R3)(R12), R13;ADD	$4, R13, R13;MOVH	R13, (R3)(R12);be:;ORR	$262144, R11, R11;MOVW	R11, (R3)(R8);JMP	bm;bf:;CMPW	$4, R5;BGT	bg;MOVD	·_consts+1640(SB), R7;MOVBU	(R4)(R7), R7;TBNZ	$2, R7, bg;MOVD	R6, R7;MOVD	R3, R6;JMP	bh;bg:
MOVD	l0+8(FP), R7
ADD	$32, R7, R7;MOVD	(R4)(R7), R7;MOVD	248(RSP), R8;SUB	$120, R8, R9;MOVD	R7, (R4)(R9);SUB	$128, R8, R7;MOVD	$82330, R9;MOVD	R9, (R4)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R3);SUB	$128, R8, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1853472, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	256(R6), R7;bh:
MOVD	l0+8(FP), R2
ADD	$272, R2, R2;MOVD	(R4)(R2), R5;ADD	$1, R5, R5;MOVD	R5, (R4)(R2);MOVD	R6, R0;MOVD	248(RSP), R4;MOVD	R7, R3;MOVD	ZR, R1;JMP	ay;bi:;MOVD	·_consts+1624(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	bj;MOVD	·_consts+1640(SB), R6;MOVBU	(R3)(R6), R6;TBZ	$2, R6, bk;bj:;ADD	$32, R1, R6;MOVD	(R3)(R6), R6;MOVD	248(RSP), R7;SUB	$136, R7, R8;MOVD	R6, (R3)(R8);SUB	$144, R7, R6;MOVD	$82330, R8;MOVD	R8, (R3)(R6);SUB	$1, R4, R6;MOVD	R6, 256(R2);SUB	$144, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1853424, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R3;MOVD	256(R6), R4
MOVD	l0+8(FP), R1
MOVD	R6, R2;bk:;ADD	$272, R1, R5;MOVD	(R3)(R5), R6;ADD	$1, R6, R6;MOVD	R6, (R3)(R5);MOVD	R2, R0;MOVD	R4, R3;MOVD	ZR, R1;MOVD	248(RSP), R4;JMP	ay;bl:
MOVD	l1+16(FP), R10
ADD	$108, R10, R11;MOVH	R8, (R3)(R11);ADD	$100, R10, R8;MOVW	(R3)(R8), R11;ORR	$65536, R11, R11;MOVW	R11, (R3)(R8);bm:;MOVD	·_consts+1624(SB), R8;MOVW	(R3)(R8), R8;CMPW	$6, R8;BGT	bn;MOVD	·_consts+1640(SB), R8;MOVBU	(R3)(R8), R8;TBZ	$2, R8, bo;bn:;ADD	$32, R1, R6;MOVD	24(R2), R7;MOVD	(R3)(R6), R6;CMP	R7, R0;BHS	T;ADD	$32, R0, R8;MOVD	(R3)(R8), R8;CMP	R7, R10;BHS	T;MOVD	R10, 176(RSP);AND	$65536, R5, R7;ADD	$96, R10, R10;MOVW	(R3)(R10), R10;MOVD	248(RSP), R11;SUB	$80, R11, R12;SUB	$84, R11, R13;SUB	$88, R11, R14;SUB	$96, R11, R15;SUB	$104, R11, R16;SUB	$112, R11, R17;SUB	$1, R4, R19;SUB	$112, R11, R5;CMPW	$0, R7;MOVD	$216929, R7;MOVD	$102776, R11;CSEL	NE, R7, R11, R7;MOVD	R7, (R3)(R12);MOVW	R10, (R3)(R13);MOVW	R9, (R3)(R14);MOVD	R8, (R3)(R15);MOVD	R6, (R3)(R16);MOVD	$82330, R6;MOVD	R6, (R3)(R17);MOVD	R19, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1853568, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	192(RSP), R0
MOVD	m+0(FP), R2
MOVD	176(RSP), R10;bo:;SUB	$1, R4, R8;MOVD	R8, 256(R2);MOVD	248(RSP), R8;SUB	$4, R8, R7;MOVD	R0, R1;MOVD	R10, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	$1, R6;MOVD	R2, R0;MOVD	$1986814318, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);MOVW R6, 56(RSP);MOVD R7, 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn6620(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R8
MOVD	256(R8), R9;CBZW	R0, bp;MOVD	248(RSP), R4;MOVD	R9, R3;MOVD	R0, R1;MOVD	R8, R0;JMP	ay;bp:;MOVD	32(R8), R2;MOVD	344(RSP), R5;MOVW	(R2)(R5), R2;CMPW	$2, R2;MOVD	$-106, R5;CSEL	EQ, R5, ZR, R5;CMPW	$1, R2;MOVD	$106, R2;CSEL	EQ, R2, R5, R1;MOVD	R8, R0;MOVD	248(RSP), R4;MOVD	R9, R3;JMP	ay;bq:
MOVD	l0+8(FP), R1
MOVD	R3, R4;br:;SUB	$1, R4, R3;TBZ	$63, R3, bs;MOVD	R0, 264(RSP);MOVD	R2, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	R0, R3;MOVD	264(RSP), R0;bs:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL ·Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, bq;MOVD	32(R2), R5
MOVD	l0+8(FP), R6
ADD	$280, R6, R6;MOVD	(R5)(R6), R7;ADD	$1, R7, R7;MOVD	R7, (R5)(R6);MOVD	R2, R0;MOVD	248(RSP), R4;MOVD	ZR, R1;JMP	ay;bt:;MOVD	R9, R4;bu:;SUB	$1, R4, R9;TBZ	$63, R9, bv;MOVD	R7, 272(RSP);MOVD	R8, 184(RSP);MOVD	R2, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	352(RSP), R3;MOVD	240(RSP), R5;MOVD	328(RSP), R6;MOVD	272(RSP), R7;MOVD	184(RSP), R8;MOVD	R0, R9
MOVD	l1+16(FP), R0
bv:;MOVD	24(R2), R10;CMP	R10, R8;BHS	T;ADD	$24, R8, R10;MOVW	(R3)(R10), R10;ADD	R7, R10, R7;MOVD	R7, (R3)(R6);MOVD	(R3)(R8), R8;CBNZ	R8, bt;SUB	$24, R5, R6;MOVD	ZR, (R3)(R6);SUB	$32, R5, R6;MOVD	ZR, (R3)(R6);SUB	$1, R9, R6;MOVD	R6, 256(R2);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD	R2, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL Fn6165(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4
MOVD	l0+8(FP), R1
JMP	b0;bw:;HINT	$0;JMP	bw;bx:;HINT	$0;JMP	bx;by:;HINT	$0;JMP	by;bz:;HINT	$0;JMP	bz;c0:;HINT	$0;JMP	c0;c1:;HINT	$0;JMP	c1;c2:;HINT	$0;JMP	c2;c3:;HINT	$0;JMP	c3;c4:;HINT	$0;JMP	c4;T:;CALL Toob(SB)
RET

TEXT ·Fn6804(SB), $400-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$416, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R8, R2;BHS	T;MOVD	R7, 360(RSP);MOVD	R5, 216(RSP);MOVD	R6, 184(RSP);MOVD	R1, 200(RSP);ADD	$160, R2, R4;MOVD	(R7)(R4), R4;MOVD	R4, 152(RSP);SUB	$272, R5, R1;MOVD	R1, 352(RSP);MOVD	ZR, R2;MOVD	$256, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	152(RSP), R5;CMP	R4, R5;BHS	T;ADD	$224, R5, R6;MOVD	360(RSP), R7;MOVD	(R7)(R6), R8;ADD	$1, R8, R8;MOVD	R8, (R7)(R6);MOVD	24(R0), R6;MOVD	184(RSP), R8;CMP	R8, R6;BLS	T;MOVD	216(RSP), R6;SUB	$8, R6, R9;MOVD	R9, 344(RSP);MOVD	ZR, (R7)(R9)
MOVD	l1+16(FP), R10
ADD	$8, R10, R10;MOVD	·_consts+1656(SB), R11;MOVW	(R7)(R11), R11;MOVD	(R7)(R10), R10;MOVD	R10, 192(RSP);CMPW	$6, R11;BGT	a1;MOVD	·_consts+1672(SB), R11;MOVBU	(R7)(R11), R11;TBNZ	$2, R11, a1;MOVD	200(RSP), R1;JMP	a2;a1:;MOVD	24(R0), R11
MOVD	l2+24(FP), R12
CMP	R11, R12;BHS	T;ADD	$176, R12, R8;MOVW	(R7)(R8), R8;SUB	$284, R6, R9
MOVW	l3+32(FP), R11
MOVW	R11, (R7)(R9);SUB	$288, R6, R9;MOVW	R8, (R7)(R9);SUB	$296, R6, R8;MOVD	R10, (R7)(R8);SUB	$304, R6, R8;MOVD	$74312, R9;MOVD	R9, (R7)(R8);MOVD	200(RSP), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$304, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1855456, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;a2:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	$2727624, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	192(RSP), R4;CMP	R2, R4;BHS	T;ADD	$24, R4, R6;MOVD	256(R0), R7;MOVBU	(R3)(R6), R6;TBNZ	$2, R6, ad;ADD	$296, R4, R6;MOVW	(R3)(R6), R6;CBZW	R6, ad;ADD	$32, R4, R6;MOVD	(R3)(R6), R6;CBNZ	R6, a4;MOVD	·_consts+1656(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	a3;MOVD	·_consts+1672(SB), R6;MOVBU	(R3)(R6), R6;TBZ	$2, R6, af;a3:;MOVD	216(RSP), R6;SUB	$408, R6, R6;MOVD	R4, (R3)(R6);MOVD	184(RSP), R5;MOVD	$74312, R6;MOVD	R6, (R3)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1855632, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;JMP	af;a4:;ADD	$16, R4, R8;MOVD	(R3)(R8), R9;CMP	R2, R6;BHS	T;ADD	$16, R6, R10;MOVD	(R3)(R10), R10;CBNZ	R10, a6;MOVD	·_consts+1656(SB), R8;MOVW	(R3)(R8), R8;CMPW	$6, R8;BGT	a5;MOVD	·_consts+1672(SB), R8;MOVBU	(R3)(R8), R8;TBZ	$2, R8, af;a5:;MOVD	216(RSP), R8;SUB	$384, R8, R9;MOVD	R6, (R3)(R9);SUB	$392, R8, R6;MOVD	R4, (R3)(R6);SUB	$400, R8, R6;MOVD	$74312, R9;MOVD	R9, (R3)(R6);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$400, R8, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1855600, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;JMP	af;a6:;CMP	R2, R10;BHS	T;ADD	$24, R10, R6;MOVBU	(R3)(R6), R6;TBNZ	$2, R6, ab;MOVD	R8, 336(RSP);MOVD	R9, 144(RSP);MOVD	R10, 240(RSP);ADD	$296, R10, R6;MOVD	R6, 328(RSP);MOVW	(R3)(R6), R11;CBNZW	R11, a7;ADD	$360, R4, R11;MOVW	(R3)(R11), R11;CBZW	R11, a9;a7:;SUB	$1, R7, R4;MOVD	R4, 256(R0)
MOVD	l2+24(FP), R1
MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13321(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZ	R0, a8;MOVD	32(R4), R6;MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R3;JMP	ah;a8:;MOVD	R4, R0;MOVD	R5, R7;JMP	af;a9:;MOVD	·_consts+1656(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	aa;MOVD	·_consts+1672(SB), R6;MOVBU	(R3)(R6), R6;TBZ	$2, R6, af;aa:;MOVD	216(RSP), R6;SUB	$344, R6, R8;MOVW	ZR, (R3)(R8);SUB	$352, R6, R8;MOVD	R10, (R3)(R8);SUB	$360, R6, R8;MOVD	R4, (R3)(R8);SUB	$368, R6, R8;MOVD	$74312, R9;MOVD	R9, (R3)(R8);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$368, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1855536, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;JMP	af;ab:;MOVD	·_consts+1656(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	ac;MOVD	·_consts+1672(SB), R6;MOVBU	(R3)(R6), R6;TBZ	$2, R6, af;ac:;MOVD	216(RSP), R6;SUB	$320, R6, R8;MOVD	R10, (R3)(R8);SUB	$328, R6, R8;MOVD	R4, (R3)(R8);SUB	$336, R6, R8;MOVD	$74312, R9;MOVD	R9, (R3)(R8);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$336, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1855488, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;JMP	af;ad:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	$2727624, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;ae:;MOVD	216(RSP), R1;MOVD	R1, 64(R2);MOVD	R3, 256(R2);MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)
af:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	$2727624, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	ae;ag:;MOVW	104(RSP), R1;MOVW	124(RSP), R2;MOVW	120(RSP), R3;MOVD	R5, R7;MOVD	R6, R5;MOVD	R7, R6;ah:;MOVW	R2, 124(RSP);MOVW	R1, 104(RSP);MOVW	R3, 120(RSP);MOVD	R0, 136(RSP);SUB	$1, R5, R5;TBZ	$63, R5, ai;MOVD	R6, 384(RSP);MOVD	R4, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	104(RSP), R1;MOVW	124(RSP), R2;MOVW	120(RSP), R3
MOVD	m+0(FP), R4
MOVD	384(RSP), R6;MOVD	R0, R5;MOVD	136(RSP), R0;ai:;MOVD	24(R4), R7;CMP	R7, R0;BHS	T;MOVD	(R6)(R0), R8;CBNZ	R8, aj;MOVD	ZR, R9;JMP	al;aj:;CMP	R7, R8;BHS	T;ADD	$24, R8, R9;MOVHU	(R6)(R9), R9;TBZ	$1, R9, ak;MOVD	ZR, R9;JMP	al;ak:;MOVD	R8, R9;al:;CBZ	R9, b9
MOVD	l2+24(FP), R10
CMP	R7, R10;BHS	T;ADD	$144, R10, R11;MOVD	(R6)(R11), R12;CMP	R7, R8;BHS	T;ADD	$56, R8, R7;MOVD	ZR, (R6)(R7);ADD	$24, R8, R7;MOVHU	(R6)(R7), R8;AND	$65534, R8, R8;MOVH	R8, (R6)(R7);MOVD	ZR, (R6)(R0);ADD	$8, R10, R7;MOVW	(R6)(R7), R7;TBZ	$31, R7, am;MOVD	$-1, R13;JMP	an;am:;ADD	$128, R10, R7;MOVD	(R6)(R7), R8;SUB	R12, R0, R12;AND	$34359738360, R12, R12;ADD	R8, R12, R8;MOVD	24(R4), R13;CMP	R8, R13;BLS	T;MOVD	$-1, R13;MOVW	R13, (R6)(R8);MOVD	(R6)(R7), R8;ADD	R12, R8, R8;MOVD	24(R4), R14;CMP	R8, R14;BLS	T;ADD	$4, R8, R8;MOVHU	(R6)(R8), R14;AND	$1, R14, R14;MOVH	R14, (R6)(R8);MOVD	(R6)(R7), R7;ADD	R12, R7, R7;MOVD	24(R4), R8;CMP	R7, R8;BLS	T;ADD	$4, R7, R7;MOVHU	(R6)(R7), R8;AND	$65534, R8, R8;MOVH	R8, (R6)(R7);an:;MOVD	24(R4), R7;CMP	R7, R9;BHS	T;ADD	$122, R9, R7;MOVBU	(R6)(R7), R7;MOVD	192(RSP), R8;ADD	$320, R8, R12;MOVW	(R6)(R12), R12;CMPW	R12, R7;BLO	b8;ADD	$92, R9, R7;MOVW	(R6)(R7), R7;CMPW	$14, R7;BLO	ao;ADD	$123, R9, R7;MOVD	$14, R12;MOVB	R12, (R6)(R7);JMP	ap;ao:;MOVD	$14, R12;ap:;MOVD	·_consts+1688(SB), R7;MOVBU	(R6)(R7), R7;TBZ	$0, R7, aq;MOVD	·_consts+1696(SB), R7;MOVHU	(R6)(R7), R14;ADD	$1, R14, R14;AND	$65535, R14, R14;ADD	$224, R9, R15;CMPW	$1, R14;MOVD	$1, R16;CSEL	HI, R14, R16, R14;MOVH	R14, (R6)(R7);MOVH	R14, (R6)(R15);aq:;MOVD	64(R4), R7;SUB	$48, R7, R14;MOVD	R14, 64(R4);MOVD	24(R4), R15;MOVD	144(RSP), R16;CMP	R15, R16;BHS	T;MOVD	R9, 176(RSP);MOVD	R11, 320(RSP);ADD	$176, R16, R17;MOVD	(R6)(R17), R17;CBZ	R17, au;CMP	R14, R15;BLS	T;MOVD	R7, 232(RSP);SUB	$16, R7, R2;MOVD	R2, 312(RSP);MOVD	ZR, (R6)(R2);SUB	$24, R7, R2;MOVD	R2, 304(RSP);MOVD	ZR, (R6)(R2);SUB	$32, R7, R2;MOVD	R2, 296(RSP);MOVD	ZR, (R6)(R2);SUB	$40, R7, R2;MOVD	R2, 288(RSP);MOVD	ZR, (R6)(R2);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14420(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZ	R0, as;MOVD	288(RSP), R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	312(RSP), R5;MOVD	176(RSP), R1;MOVD	R1, (R3)(R5);ADD	$144, R1, R5;MOVD	(R3)(R5), R3;TBZ	$39, R3, ar;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn14418(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn14440(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;JMP	at;ar:;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn14416(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R5;MOVD	R2, R3;JMP	at;as:;MOVD	312(RSP), R5;MOVD	R0, (R3)(R5);MOVD	288(RSP), R5;MOVW	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R5;MOVD	R2, R3;at:;MOVD	296(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	232(RSP), R6;SUB	$8, R6, R7;SUB	$1, R5, R5;SUB	$40, R6, R6;MOVWU	R0, R8;MOVD	R8, (R4)(R7);MOVD	304(RSP), R7;MOVD	ZR, (R4)(R7);MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	144(RSP), R1;MOVD	$1, R2;MOVD	R6, R3;MOVD	R2, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL Fn6165(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R5;MOVD	R0, R4;MOVD	232(RSP), R7;MOVD	192(RSP), R8;MOVD	176(RSP), R9;au:;MOVD	R7, 64(R4);ADD	$332, R8, R3;MOVD	R3, 312(RSP);MOVW	(R6)(R3), R7;ADD	$1, R7, R7;MOVW	R7, (R6)(R3);SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	R8, R1;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn6805(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, av;MOVD	192(RSP), R1;MOVD	312(RSP), R9;JMP	b5;av:;MOVD	64(R3), R6;SUB	$48, R6, R7;MOVD	R7, 64(R3);MOVD	192(RSP), R1;ADD	$328, R1, R8;MOVW	(R4)(R8), R8;CBNZW	R8, aw;MOVD	312(RSP), R9;MOVD	ZR, R0;JMP	b3;aw:;MOVD	312(RSP), R9;MOVW	(R4)(R9), R10;CMPW	R8, R10;BEQ	ax;MOVD	ZR, R0;JMP	b3;ax:;MOVD	R6, 224(RSP);ADD	$336, R1, R8;MOVW	(R4)(R8), R8;CBZW	R8, b1;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVD	R7, 168(RSP);SUB	$4, R6, R7;MOVD	R7, 304(RSP);MOVW	ZR, (R4)(R7);SUB	$16, R6, R7;MOVD	ZR, (R4)(R7);SUB	$24, R6, R7;MOVD	ZR, (R4)(R7);SUB	$8, R6, R7;MOVD	$2, R8;MOVW	R8, (R4)(R7);SUB	$1, R5, R5;MOVD	R5, 256(R3);SUB	$24, R6, R5;MOVD	R5, 280(RSP);SUB	$4, R6, R4;MOVD	R3, R0;MOVD	176(RSP), R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn6817(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBNZW	R0, az;MOVD	336(RSP), R4;MOVD	(R6)(R4), R1;MOVD	304(RSP), R4;MOVW	(R6)(R4), R3;SUB	$1, R7, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	280(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn13370(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, ay;MOVD	R4, R0;JMP	b2;ay:;MOVD	R6, R7;MOVD	R5, R6;MOVD	R4, R5;az:;MOVD	·_consts+1656(SB), R8;MOVW	(R6)(R8), R8;CMPW	$6, R8;BGT	b0;MOVD	·_consts+1672(SB), R8;MOVBU	(R6)(R8), R8;TBNZ	$4, R8, b0;MOVD	R5, R0;MOVD	R6, R5;MOVD	R7, R6;JMP	b2;b0:;MOVD	224(RSP), R8;SUB	$32, R8, R9;MOVW	R0, (R6)(R9);MOVD	304(RSP), R9;MOVW	(R6)(R9), R9;SUB	$28, R8, R10;MOVW	R9, (R6)(R10);MOVD	168(RSP), R9;MOVD	$138040, R10;MOVD	R10, (R6)(R9);SUB	$40, R8, R8;MOVD	192(RSP), R10;MOVD	R10, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1856000, R4;MOVD	R9, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	b2;b1:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	176(RSP), R1;MOVD	$2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, b7;MOVD	32(R3), R5;MOVD	336(RSP), R6;MOVD	(R5)(R6), R2;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	176(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;b2:;MOVD	192(RSP), R1;MOVD	R0, R3;MOVD	312(RSP), R9;MOVD	R5, R4;MOVD	R6, R5;MOVD	$1, R0;MOVD	224(RSP), R6;b3:;MOVD	R6, 64(R3);CBNZW	R0, b5;MOVD	328(RSP), R6;MOVW	(R4)(R6), R7;CBZW	R7, b5;MOVD	152(RSP), R7;ADD	$208, R7, R8;MOVD	(R4)(R8), R9;ADD	$1, R9, R9;MOVD	R9, (R4)(R8);ADD	$152, R7, R8;MOVD	(R4)(R8), R9;ADD	$1, R9, R9;MOVD	R9, (R4)(R8);MOVW	120(RSP), R8;ADD	$1, R8, R8;MOVD	344(RSP), R9;MOVW	R8, (R4)(R9);MOVD	176(RSP), R10;ADD	$16, R10, R11;MOVD	24(R3), R12;MOVW	104(RSP), R13;MOVWU	R13, R14;MOVD	216(RSP), R15;ADD	R14<<3, R15, R14;SUB	$272, R14, R14;MOVW	(R4)(R11), R11;CMP	R14, R12;BLS	T;MOVD	R10, (R4)(R14);MOVW	124(RSP), R10;ADD	R11, R10, R10;SUB	$4, R15, R11;MOVW	R10, (R4)(R11);CMPW	$31, R13;BEQ	b4;ADD	$1, R13, R4;JMP	b6;b4:;MOVW	R8, 116(RSP);MOVW	R10, 112(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	240(RSP), R2;MOVD	352(RSP), R3;MOVD	$32, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn6807(SB);MOVD	·_consts+1704(SB), R5;MOVD	216(RSP), R6;ADD	R5, R6, R5
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);CMP	R5, R7;BLS	T;MOVD	256(R0), R4;MOVD	ZR, R1;JMP	bx;b5:;MOVW	ZR, (R4)(R9);ADD	$312, R1, R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	176(RSP), R4;AND	$-16, R4, R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	152(RSP), R4;ADD	$296, R4, R5;MOVD	(R3)(R5), R6;ADD	$1, R6, R6;MOVD	256(R0), R7;MOVD	R6, (R3)(R5);MOVD	R0, R3;MOVD	R7, R5;MOVW	104(RSP), R4;MOVW	120(RSP), R8;MOVW	124(RSP), R10;b6:;MOVW	R8, 120(RSP);MOVW	R10, 124(RSP);MOVW	R4, 104(RSP);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0
MOVD	l2+24(FP), R1
MOVD	136(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13321(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZ	R0, ag;JMP	bd;b7:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$379789, R1;MOVD	$332062, R2;MOVD	$1813, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bc;b8:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$166237, R1;MOVD	$332062, R2;MOVD	$2292, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bb;b9:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$384497, R1;MOVD	$332062, R2;MOVD	$2287, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);ba:;HINT	$0;JMP	ba;bb:;JMP	bb;bc:;JMP	bc;bd:;MOVW	104(RSP), R0;CBZW	R0, bi;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	192(RSP), R1;MOVD	240(RSP), R2;MOVD	352(RSP), R3;MOVD	R0, R5;MOVD	R4, R0;MOVD	R5, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn6807(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);MOVD	352(RSP), R7;CMP	R7, R5;BLS	T;MOVD	256(R0), R3;MOVW	104(RSP), R4;MOVWU	R4, R4;JMP	bf;be:;SUB	$1, R4, R4;ADD	$8, R7, R7;MOVD	R1, R3;bf:;MOVD	R4, 208(RSP);MOVD	R7, 128(RSP);SUB	$1, R3, R1;TBZ	$63, R1, bg;MOVD	R6, 376(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	208(RSP), R4;MOVD	376(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
bg:;MOVD	(R6)(R7), R3;CBZ	R3, bh;MOVD	R3, 248(RSP);SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, bs;MOVD	32(R3), R5;MOVD	336(RSP), R6;MOVD	(R5)(R6), R2;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	248(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	192(RSP), R5;ADD	$312, R5, R5;MOVD	(R3)(R5), R1;MOVD	128(RSP), R5;MOVD	(R3)(R5), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn14505(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R1;MOVD	128(RSP), R3;MOVD	ZR, (R6)(R3);MOVD	208(RSP), R4;MOVD	R3, R7;bh:;CMP	$1, R4;BNE	be;MOVD	R0, R4;MOVD	R6, R5;MOVD	R1, R6;bi:
MOVD	l2+24(FP), R2
ADD	$28, R2, R2;MOVD	R2, 344(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 108(RSP);MOVD	320(RSP), R2;MOVD	(R5)(R2), R2;MOVD	136(RSP), R3;SUB	R2, R3, R2;MOVD	R2, 352(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$65536, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn8292(SB);MOVW 24(RSP), R0;MOVD	352(RSP), R2;LSR	$3, R2, R2
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVW	108(RSP), R5;CMPW	$1, R5;BEQ	bk;CBNZW	R0, bj;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$421006, R1;MOVD	$329310, R2;MOVD	$174, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bv;bj:;MOVD	32(R3), R5
MOVD	l2+24(FP), R1
ADD	$24, R1, R6;MOVW	(R5)(R6), R6;ADD	$1, R2, R7;ADD	$36, R1, R8;CMPW	R2, R6;CSEL	NE, R7, ZR, R6;MOVW	R6, (R5)(R8);JMP	bm;bk:;CBNZW	R0, bl;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$421006, R1;MOVD	$329310, R2;MOVD	$165, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bu;bl:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0
MOVD	l2+24(FP), R1
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn13366(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4
MOVD	l2+24(FP), R1
MOVD	R0, R3;bm:;MOVD	344(RSP), R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BNE	bn;MOVD	$264, R0;JMP	bo;bn:;MOVD	$248, R0;bo:;MOVD	144(RSP), R7;ADD	R7, R0, R8;MOVD	24(R3), R9;CMP	R8, R9;BLS	T;MOVD	216(RSP), R9;SUB	$8, R9, R10;MOVD	(R5)(R8), R11;MOVWU	(R5)(R10), R12;ADD	R12, R11, R11;MOVD	R11, (R5)(R8);CMPW	$1, R6;BNE	bp;MOVD	$296, R0;JMP	bq;bp:;MOVD	$288, R0;bq:;ADD	R7, R0, R6;MOVD	24(R3), R8;CMP	R6, R8;BLS	T;MOVD	(R5)(R6), R8;SUB	$4, R9, R11;MOVWU	(R5)(R11), R12;ADD	R12, R8, R8;MOVD	R8, (R5)(R6);ADD	$1976, R7, R6;MOVD	(R5)(R6), R6;CBZ	R6, br;MOVD	R10, 264(RSP);MOVD	R11, 344(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn6570(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4
MOVD	l2+24(FP), R1
MOVD	R0, R3;MOVD	264(RSP), R10;MOVD	344(RSP), R11;br:;MOVW	(R5)(R10), R2;MOVW	(R5)(R11), R5;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	R5, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn13341(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;JMP	af;bs:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$379789, R1;MOVD	$332062, R2;MOVD	$1628, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);bt:;HINT	$0;JMP	bt;bu:;HINT	$0;JMP	bu;bv:;JMP	bv;bw:;ADD	$8, R1, R1;bx:;MOVD	R1, 256(RSP);SUB	$1, R4, R4;TBZ	$63, R4, by;MOVD	R8, 368(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	256(RSP), R1;MOVD	216(RSP), R6;MOVD	368(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
by:;ADD	R1, R6, R5;SUB	$272, R5, R5;MOVD	(R8)(R5), R7;CBZ	R7, c0;MOVD	24(R0), R3;CMP	R3, R7;BHS	T;ADD	$144, R7, R3;MOVD	(R8)(R3), R9;TBNZ	$37, R9, bz;ORR	$137438953472, R9, R9;MOVD	R9, (R8)(R3);ADD	$192, R7, R3;MOVD	(R8)(R3), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVD	ZR, (R8)(R9);MOVD	(R8)(R3), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$8, R9, R9;MOVD	ZR, (R8)(R9);MOVD	(R8)(R3), R3;MOVD	24(R0), R9;CMP	R9, R3;BHS	T;ADD	$16, R3, R3;MOVD	ZR, (R8)(R3);bz:;ADD	$192, R7, R3;MOVD	(R8)(R3), R3;MOVD	24(R0), R9;CMP	R9, R3;BHS	T;MOVD	R5, 272(RSP);MOVD	R7, 160(RSP);ADD	$16, R3, R3;MOVW	ZR, (R8)(R3);MOVD	336(RSP), R3;MOVD	(R8)(R3), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	192(RSP), R5;ADD	$312, R5, R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	160(RSP), R3;AND	$-16, R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R4;MOVD	272(RSP), R3;MOVD	ZR, (R8)(R3);MOVD	256(RSP), R1;MOVD	216(RSP), R6;c0:;CMP	$248, R1;BNE	bw;MOVD	R0, R3;MOVD	R4, R5;MOVD	ZR, R4;MOVW	116(RSP), R8;MOVW	112(RSP), R10;JMP	b6;T:;CALL Toob(SB)
RET

TEXT ·Fn7062(SB), $512-44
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
a0:;LDP	24(R0), (R7, R8);CMP	R7, R1;BHS	T;ADD	$119, R1, R7;MOVBU	(R8)(R7), R8;TBNZ	$1, R8, bp;MOVD	R7, 488(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn7000(SB)
MOVD	l0+8(FP), R1
ADD	$104, R1, R2;MOVD	·_consts+8(SB), R3
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	(R5)(R3), R3;MOVD	(R5)(R2), R6;CMP	R4, R3;BHS	T;ADD	$1928, R3, R16;MOVW	(R5)(R16), R16;AND	$268435455, R6, R17;MOVD	256(R0), R19;ADD	$96, R1, R20;CMPW	R17, R16;BNE	ae;MOVD	R20, 384(RSP);TBZ	$29, R6, a1;AND	$-805306369, R6, R1;MOVW	R1, (R5)(R2);SUB	$1, R19, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2453(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R19
MOVD	l0+8(FP), R1
MOVD	384(RSP), R20;a1:
MOVD	l1+16(FP), R2
CBZ	R2, cd;SUB	$1, R19, R3;MOVD	R3, 256(R0);MOVD	R2, R1
MOVW	l4+40(FP), R2
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn6341(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, a2
MOVD	l3+32(FP), R1
MOVD	l2+24(FP), R16
JMP	a5;a2:;MOVD	24(R3), R16;CMP	R16, R0;BHS	T;ADD	$48, R0, R16;MOVD	(R4)(R16), R2;CBNZ	R2, a3
MOVD	l3+32(FP), R1
MOVD	l2+24(FP), R16
JMP	a4;a3:
MOVD	l2+24(FP), R16
MOVD	l3+32(FP), R1
ORR	R1, R16, R17;CBNZ	R17, ab;a4:;ADD	$16, R0, R17;MOVW	(R4)(R17), R19;SUB	$1, R19, R20;MOVW	R20, (R4)(R17);CBZW	R19, aa;CMPW	$1, R19;BNE	a5;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l3+32(FP), R1
MOVD	R0, R3
MOVD	l2+24(FP), R16
a5:;MOVD	64(R3), R17;SUB	$64, R17, R19;MOVD	R19, 64(R3);MOVD	24(R3), R20
MOVD	l1+16(FP), R21
CMP	R20, R21;BHS	T;ADD	$1, R21, R22;MOVBU	(R4)(R22), R22;CMPW	$18, R22;BEQ	a6;MOVD	ZR, R0;JMP	cc;a6:;ADD	$5, R21, R22;MOVBU	(R4)(R22), R22;MOVD	R22, R23;SUB	$17, R23, R23;AND	$255, R23, R23;CMPW	$240, R23;BHS	a7;MOVD	ZR, R0;JMP	cc;a7:;CMP	R19, R20;BLS	T;MOVD	R17, 336(RSP);SUB	$48, R17, R6;MOVB	ZR, (R4)(R6);SUB	$56, R17, R6;MOVD	ZR, (R4)(R6);MOVD	ZR, (R4)(R19);SUB	$1, R5, R5;MOVD	R5, 256(R3);ADD	$8, R21, R5;AND	$255, R22, R4;MOVD	R3, R0;MOVD	R19, R1;MOVD	$17, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn4472(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	336(RSP), R8;SUB	$16, R8, R9;MOVD	R9, 480(RSP);MOVB	ZR, (R6)(R9);SUB	$24, R8, R9;MOVD	ZR, (R6)(R9);SUB	$32, R8, R9;MOVD	ZR, (R6)(R9);SUB	$36, R8, R9;MOVD	R9, 472(RSP);MOVW	ZR, (R6)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R5);SUB	$32, R8, R2;MOVD	R2, 464(RSP);SUB	$36, R8, R4;MOVD	R0, R1;MOVD	$17, R3;MOVD	R5, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn6349(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;TBZ	$31, R0, a8
MOVD	l3+32(FP), R1
MOVD	R5, R3
MOVD	l2+24(FP), R16
MOVD	336(RSP), R17;MOVD	ZR, R0;MOVD	R6, R4;MOVD	R7, R5;JMP	cc;a8:;MOVD	480(RSP), R1;MOVB	ZR, (R6)(R1);SUB	$1, R7, R1;MOVD	R1, 256(R5);MOVD	R5, R0;MOVD R0, 8(RSP);CALL Fn6669(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+1728(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R2;CBNZ	R2, a9;MOVD	ZR, R7;JMP	cb;a9:;MOVD	472(RSP), R4;MOVW	(R1)(R4), R4;MOVW	R4, 236(RSP);JMP	c6;aa:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp2(SB);JMP	c4;ab:;ADD	$16, R0, R6;MOVW	(R4)(R6), R7;SUB	$1, R7, R8;MOVW	R8, (R4)(R6);CBZW	R7, ad;MOVD	R2, 376(RSP);CMPW	$1, R7;BNE	ac;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5
MOVD	l3+32(FP), R1
MOVD	376(RSP), R2;MOVD	R0, R3
MOVD	l2+24(FP), R16
ac:;SUB	$1, R5, R4;MOVD	R4, 256(R3);CMP	$0, R16;CSEL	NE, R16, R1, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn6343(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	376(RSP), R1;JMP	ah;ad:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp2(SB);JMP	ag;ae:;SUB	$1, R19, R4;MOVD	R4, 256(R0);MOVD	R20, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1149(SB);CALL Hp2(SB);af:;HINT	$0;JMP	af;ag:;JMP	ag;ah:
MOVD	l0+8(FP), R16
ADD	$24, R16, R17;MOVD	(R4)(R17), R19;MOVD	24(R3), R20;CMP	R20, R19;BHS	T;ADD	$1, R19, R19;MOVBU	(R4)(R19), R19;CMPW	$30, R19;BNE	ai;MOVD	·_consts+1712(SB), R19;MOVW	(R4)(R19), R20;ADD	$1, R20, R20;MOVW	R20, (R4)(R19);JMP	aj;ai:;CMPW	$2, R19;BNE	aj;MOVD	·_consts+1720(SB), R19;MOVW	(R4)(R19), R20;ADD	$1, R20, R20;MOVW	R20, (R4)(R19);aj:;MOVD	R17, 488(RSP);CBZ	R0, be;ADD	$144, R16, R19;MOVD	(R4)(R19), R20;CMP	R20, R0;BNE	al;ADD	$16, R0, R1;MOVD	24(R3), R2;CMP	R1, R2;BLS	T;MOVW	(R4)(R1), R2;SUB	$1, R2, R6;MOVW	R6, (R4)(R1);CBNZW	R2, ak;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp2(SB);JMP	c3;ak:;CMPW	$1, R2;BNE	be;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3
MOVD	l0+8(FP), R16
MOVD	488(RSP), R17;JMP	be;al:;MOVD	R19, 480(RSP);MOVD	R1, 304(RSP);MOVD	R0, 296(RSP);CBZ	R20, ap;MOVD	·_consts+8(SB), R2;MOVD	(R4)(R2), R2;MOVD	24(R3), R6;CMP	R6, R2;BHS	T;MOVD	R20, 280(RSP);MOVD	R2, 440(RSP);ADD	$1928, R2, R1;SUB	$1, R5, R2;MOVW	(R4)(R1), R1;MOVW	R1, 232(RSP);MOVD	R2, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	280(RSP), R3;CMP	R1, R3;BHS	T;ADD	$8, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R6;CBNZ	R6, am;MOVW	232(RSP), R6;ORR	$805306368, R6, R6;MOVWU	R6, R6;MOVD	R6, (R2)(R4);JMP	an;am:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	440(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	280(RSP), R3;an:;ADD	$72, R3, R4;SUB	$1, R5, R5;MOVD	(R2)(R4), R2;MOVD	R2, 400(RSP);MOVD	R5, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	400(RSP), R1;CBNZ	R1, ao;MOVD	32(R0), R4;MOVD	296(RSP), R0;MOVD	304(RSP), R1
MOVD	m+0(FP), R3
MOVD	l0+8(FP), R16
MOVD	488(RSP), R17;MOVD	480(RSP), R19;MOVD	R2, R5;JMP	ap;ao:;SUB	$1, R2, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R17);CMP	R17, R1;BHS	c2;ADD	R1<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	c1;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	$2, R1
MOVD	l0+8(FP), R2
MOVD	l3+32(FP), R3
MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	296(RSP), R0;MOVD	304(RSP), R1
MOVD	m+0(FP), R3
MOVD	l0+8(FP), R16
MOVD	488(RSP), R17;MOVD	480(RSP), R19;ap:;MOVD	(R4)(R19), R20;CMP	R20, R0;BEQ	as;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1151(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	480(RSP), R4;MOVD	(R2)(R4), R5;CBZ	R5, ar;MOVD	R5, 352(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R5, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, aq;MOVD	32(R3), R2;MOVD	R3, R0;MOVD	R4, R3;MOVD	480(RSP), R4;JMP	ar;aq:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	480(RSP), R4;ar:;MOVD	296(RSP), R5;MOVD	R5, (R2)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R5, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15618(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	296(RSP), R0;MOVD	304(RSP), R1
MOVD	m+0(FP), R3
MOVD	l0+8(FP), R16
MOVD	488(RSP), R17;MOVD	480(RSP), R19;as:;ADD	$136, R16, R20;MOVD	(R4)(R20), R21;CMP	R21, R1;BEQ	au;MOVD	R20, 472(RSP);ADD	$184, R16, R21;MOVD	(R4)(R21), R21;CBZ	R21, at;SUB	$1, R5, R22;MOVD	R22, 256(R3);LDP	40(R3), (R22, R23);CMP	R23, R21;BHS	c0;ADD	R21<<4, R22, R21;LDP	(R21), (R21, R26);MOVD	Ty0(SB), R22;CMP	R22, R21;BNE	bz;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R3, R0;MOVD	R16, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	296(RSP), R0;MOVD	304(RSP), R1
MOVD	m+0(FP), R3
MOVD	l0+8(FP), R16
MOVD	488(RSP), R17;MOVD	480(RSP), R19;MOVD	472(RSP), R20;at:;ADD	$288, R16, R21;MOVD	(R4)(R21), R22;CBZ	R22, au;SUB	$1, R5, R23;MOVD	R23, 256(R3);LDP	40(R3), (R23, R24);CMP	R24, R22;BHS	by;ADD	R22<<4, R23, R22;LDP	(R22), (R22, R26);MOVD	Ty0(SB), R23;CMP	R23, R22;BNE	bx;MOVD	R21, 456(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R3, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	456(RSP), R19;MOVD	(R16)(R19), R19;SUB	$1, R17, R17;MOVD	472(RSP), R20;MOVD	(R16)(R20), R1;MOVD	R17, 256(R0);LDP	40(R0), (R16, R17);CMP	R17, R19;BHS	bw;ADD	R19<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bv;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	$4294967295, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	296(RSP), R0;MOVD	304(RSP), R1
MOVD	m+0(FP), R3
MOVD	l0+8(FP), R16
MOVD	488(RSP), R17;MOVD	480(RSP), R19;MOVD	472(RSP), R20;au:;MOVD	R1, (R4)(R20);MOVD	(R4)(R17), R2;MOVD	24(R3), R6;CMP	R6, R2;BHS	T;ADD	$1, R2, R7;MOVBU	(R4)(R7), R7;CMPW	$30, R7;BNE	ay;ADD	$8, R2, R8;MOVW	(R4)(R8), R8;CBZW	R8, av;MOVD	ZR, R2;JMP	b2;av:;ADD	$12, R2, R8;MOVW	(R4)(R8), R8;CBZW	R8, aw;MOVD	ZR, R2;JMP	b2;aw:;ADD	$16, R2, R8;MOVW	(R4)(R8), R8;CBZW	R8, ax;MOVD	ZR, R2;JMP	b2;ax:;ADD	$20, R2, R2;MOVW	(R4)(R2), R2;CBZW	R2, b0;MOVD	ZR, R2;JMP	b2;ay:;CMPW	$2, R7;BEQ	az;MOVD	ZR, R2;JMP	b2;az:;ADD	$4, R2, R2;MOVW	(R4)(R2), R2;CBNZW	R2, b1;b0:;ADD	$116, R16, R2;MOVW	(R4)(R2), R2;MVN	R2, R2;UBFX	$24, R2, $1, R2;JMP	b2;b1:;MOVD	ZR, R2;b2:;CBZW	R2, b3;CMP	R6, R1;BHS	T;ADD	$184, R1, R2;MOVHU	(R4)(R2), R2;CMPW	$2, R7;MOVD	$2728328, R7;MOVD	$2728332, R8;CSEL	EQ, R7, R8, R7;CMP	R6, R7;BHS	T;MOVW	R2, (R4)(R7);b3:;ADD	$208, R16, R2;MOVBU	(R4)(R2), R2;TBNZ	$0, R2, b8;MOVD	(R4)(R20), R2;MOVD	24(R3), R6;CMP	R6, R2;BHS	T;ADD	$232, R2, R6;MOVW	(R4)(R6), R6;ADD	$212, R16, R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R17), R8;MOVD	24(R3), R9;CMP	R9, R8;BHS	T;ADD	$1, R8, R8;MOVBU	(R4)(R8), R8;CMPW	$2, R8;BNE	b8;CBZ	R1, b4;CMP	R9, R1;BHS	T;ADD	$193, R1, R8;MOVBU	(R4)(R8), R8;TBNZ	$4, R8, b5;b4:;CMP	R9, R1;BHS	T;ADD	$1928, R1, R8;MOVD	(R4)(R8), R8;CBZ	R8, b8;CMP	R9, R8;BHS	T;ADD	$193, R8, R8;MOVBU	(R4)(R8), R8;TBZ	$4, R8, b8;b5:;ADD	$2064, R2, R2;MOVD	(R4)(R2), R2;CBZ	R2, b7;CMP	R9, R2;BHS	T;ADD	$552, R2, R8;MOVW	(R4)(R8), R8;CBZW	R8, b7;ADD	$556, R2, R8;MOVW	(R4)(R8), R8;CBZW	R8, b6;CMPW	R6, R8;BHS	b6;MOVD	R8, R6;JMP	b7;b6:;ADD	$560, R2, R2;MOVW	(R4)(R2), R2;CMPW	R6, R2;CSEL	LO, R2, R6, R8;CMPW	$0, R2;CSEL	NE, R8, R6, R6;b7:;SUB	$20, R6, R2;MOVW	R2, (R4)(R7);b8:;MOVD	(R4)(R19), R2;CBZ	R2, bc;MOVD	·_consts+8(SB), R6;MOVD	(R4)(R6), R6;MOVD	24(R3), R7;CMP	R7, R6;BHS	T;MOVD	R2, 256(RSP);MOVD	R6, 432(RSP);ADD	$1928, R6, R1;SUB	$1, R5, R2;MOVW	(R4)(R1), R1;MOVW	R1, 228(RSP);MOVD	R2, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	256(RSP), R3;CMP	R1, R3;BHS	T;ADD	$8, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R6;CBNZ	R6, b9;MOVW	228(RSP), R3;ORR	$805306368, R3, R3;MOVWU	R3, R3;MOVD	R3, (R2)(R4);JMP	ba;b9:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	432(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;ba:;MOVD	480(RSP), R3;MOVD	(R2)(R3), R1;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;ADD	$72, R1, R3;SUB	$1, R5, R4;MOVD	(R2)(R3), R2;MOVD	R2, 392(RSP);MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	392(RSP), R1;CBNZ	R1, bb;MOVD	32(R0), R4;MOVD	296(RSP), R0
MOVD	m+0(FP), R3
MOVD	l0+8(FP), R16
MOVD	R2, R5;JMP	bc;bb:;SUB	$1, R2, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R17);CMP	R17, R1;BHS	bu;ADD	R1<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	bt;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	$1, R1
MOVD	l0+8(FP), R2
MOVD	l3+32(FP), R3
MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	296(RSP), R0
MOVD	m+0(FP), R3
MOVD	l0+8(FP), R16
bc:;ADD	$16, R0, R1;MOVD	24(R3), R2;CMP	R1, R2;BLS	T;MOVW	(R4)(R1), R2;SUB	$1, R2, R6;MOVW	R6, (R4)(R1);CBNZW	R2, bd;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp2(SB);JMP	bs;bd:;CMPW	$1, R2;BNE	bo;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R0, R3
MOVD	l0+8(FP), R16
JMP	bo;be:;ADD	$144, R16, R2;MOVD	R2, 480(RSP);MOVD	(R4)(R2), R6;CBZ	R6, bi;MOVD	·_consts+8(SB), R7;MOVD	(R4)(R7), R7;MOVD	24(R3), R8;CMP	R8, R7;BHS	T;MOVD	R6, 248(RSP);MOVD	R7, 424(RSP);ADD	$1928, R7, R1;SUB	$1, R5, R2;MOVW	(R4)(R1), R1;MOVW	R1, 224(RSP);MOVD	R2, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	248(RSP), R3;CMP	R1, R3;BHS	T;ADD	$8, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R6;CBNZ	R6, bf;MOVW	224(RSP), R3;ORR	$805306368, R3, R3;MOVWU	R3, R3;MOVD	R3, (R2)(R4);JMP	bg;bf:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	424(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;bg:;MOVD	480(RSP), R3;MOVD	(R2)(R3), R1;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;ADD	$72, R1, R3;SUB	$1, R5, R4;MOVD	(R2)(R3), R2;MOVD	R2, 416(RSP);MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	416(RSP), R1;CBNZ	R1, bh;MOVD	32(R0), R4;MOVD	R0, R3
MOVD	l0+8(FP), R16
MOVD	488(RSP), R17;MOVD	R2, R5;MOVD	480(RSP), R2;JMP	bi;bh:;SUB	$1, R2, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R17);CMP	R17, R1;BHS	br;ADD	R1<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	bq;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	$1, R1
MOVD	l0+8(FP), R2
MOVD	l3+32(FP), R3
MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	480(RSP), R2;MOVD	R0, R3
MOVD	l0+8(FP), R16
MOVD	488(RSP), R17;bi:;ADD	$136, R16, R6;MOVD	(R4)(R6), R6;MOVD	24(R3), R7;CMP	R7, R6;BHS	T;ADD	$190, R6, R8;MOVBU	(R4)(R8), R8;TBZ	$3, R8, bo;ADD	$116, R16, R8;MOVBU	(R4)(R8), R8;TBZ	$2, R8, bo;MOVD	(R4)(R2), R8;CMP	R7, R8;BHS	T;ADD	$48, R8, R7;MOVD	(R4)(R7), R7;CMP	R6, R7;BNE	bo;MOVD	(R4)(R17), R1;MOVD	R1, 328(RSP);SUB	$1, R5, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn6669(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	328(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn6333(SB);MOVD 24(RSP), R0;MOVD	R0, 240(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn6671(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	240(RSP), R2;CBNZ	R2, bj;MOVD	R0, R3
MOVD	l0+8(FP), R16
MOVD	R1, R5;JMP	bo;bj:;MOVD	32(R0), R3;MOVD	480(RSP), R4;MOVD	(R3)(R4), R3;CMP	R3, R2;BEQ	bm;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1151(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	480(RSP), R4;MOVD	(R2)(R4), R5;CBZ	R5, bl;MOVD	R5, 344(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R5, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, bk;MOVD	32(R3), R2;MOVD	R3, R0;MOVD	R4, R3;MOVD	480(RSP), R4;JMP	bl;bk:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	480(RSP), R4;bl:;MOVD	240(RSP), R5;MOVD	R5, (R2)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$16, R5, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15618(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	240(RSP), R2;bm:;SUB	$1, R1, R3;MOVD	R3, 256(R0);ADD	$16, R2, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, bn;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R0, R3;bn:
MOVD	l0+8(FP), R16
MOVD	R4, R5;bo:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn6999(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	R2, R0;bp:;MOVD	R6, 256(R0)
RET	(R30)
bq:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);br:;MOVD	R17, R0;CALL	Tbnd(SB);JMP T;bs:;HINT	$0;JMP	bs;bt:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bu:;MOVD	R17, R0;CALL	Tbnd(SB);JMP T;bv:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bw:;MOVD	R19, R0;MOVD	R17, R1;CALL	Tbnd(SB);bx:;MOVD	R22, R0;MOVD	R23, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);by:;MOVD	R22, R0;MOVD	R24, R1;CALL	Tbnd(SB);bz:;MOVD	R21, R0;MOVD	R22, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c0:;MOVD	R21, R0;MOVD	R23, R1;CALL	Tbnd(SB);c1:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c2:;MOVD	R17, R0;CALL	Tbnd(SB);JMP T;c3:;HINT	$0;JMP	c3;c4:;HINT	$0;JMP	c4;c5:;MOVD	R4, R0;MOVD	R9, R4;MOVD	R6, R3;MOVD	R7, R2;MOVD	R5, R1;c6:;MOVD	R2, 272(RSP);SUB	$1, R3, R5;TBZ	$63, R5, c7;MOVD	R1, 496(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	496(RSP), R1;MOVD	272(RSP), R2;MOVW	236(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
c7:;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;ADD	$24, R2, R4;MOVD	(R1)(R4), R2;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	464(RSP), R1;MOVD	$17, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4463(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, c8;MOVD	272(RSP), R7;MOVW	236(RSP), R9;JMP	c9;c8:;MOVD	272(RSP), R7;ADD	$186, R7, R8;MOVH	(R5)(R8), R8;MOVW	236(RSP), R9;CMPW	R9, R8;BEQ	ca;c9:;ADD	$56, R7, R7;MOVD	(R5)(R7), R7;CBNZ	R7, c5;MOVD	R4, R0;MOVD	R6, R3;MOVD	ZR, R7;JMP	cb;ca:;MOVD	R4, R0;MOVD	R6, R3;cb:;MOVD	R7, 368(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn6671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l3+32(FP), R1
MOVD	R0, R3
MOVD	l2+24(FP), R16
MOVD	336(RSP), R17;MOVD	368(RSP), R0;cc:;MOVD	R17, 64(R3);CBNZ	R0, cq;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	384(RSP), R20;MOVD	R5, R19;MOVD	R4, R5;cd:
MOVD	l2+24(FP), R2
CBZ	R2, ce;SUB	$1, R19, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn6669(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0)
MOVD	l2+24(FP), R1
MOVW	l4+40(FP), R2
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn6338(SB);MOVD 32(RSP), R0;MOVD	R0, 448(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn6671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	448(RSP), R3;CBNZ	R3, cp;MOVD	384(RSP), R20;MOVD	R1, R5;MOVD	R2, R19
MOVD	l0+8(FP), R1
ce:
MOVD	l3+32(FP), R2
CBNZ	R2, cf;MOVD	R0, R3;MOVD	R5, R4;MOVD	ZR, R1;MOVD	ZR, R0;MOVD	R19, R5;JMP	ah;cf:;MOVD	·_consts+1744(SB), R3;MOVW	(R5)(R3), R3;TBZ	$0, R3, cg;ADD	$892, R1, R4;MOVW	(R5)(R4), R6;ADD	$1, R6, R7;MOVW	R7, (R5)(R4);TBZ	$1, R3, cg;UBFIZ	$3, R6, $2, R3;ADD	R3<<3, R3, R3;ADD	R1, R3, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	R3, 320(RSP);ADD	$1912, R3, R1;MOVD	ZR, (R5)(R1);SUB	$1, R19, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	320(RSP), R4;ADD	$1904, R4, R5;MOVD	R0, (R2)(R5);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1912, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R19;MOVD	384(RSP), R20;cg:;SUB	$1, R19, R2;MOVD	R2, 256(R0);MOVD	R20, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R4
ADD	$116, R4, R5;MOVW	(R2)(R5), R5;ADD	$24, R4, R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);AND	$-16777217, R5, R3
MOVW	l4+40(FP), R4
CMPW	$0, R4;MOVD	$16777216, R5;CSEL	NE, R5, ZR, R5;ORR	R5, R3, R1
MOVD	l3+32(FP), R3
MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn7017(SB);MOVD 48(RSP), R0;MOVD	R0, 264(RSP);CBNZ	R0, ch
MOVD	m+0(FP), R2
MOVD	ZR, R3;JMP	ci;ch:
MOVD	m+0(FP), R2
MOVD	24(R2), R3;CMP	R3, R0;BHS	T;MOVD	32(R2), R3;ADD	$48, R0, R4;MOVD	(R3)(R4), R3;ci:;MOVD	R3, 408(RSP);MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1744(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;TBNZ	$0, R3, cj
MOVD	l0+8(FP), R1
JMP	ck;cj:
MOVD	l0+8(FP), R1
ADD	$888, R1, R16;MOVW	(R2)(R16), R17;ADD	$1, R17, R19;MOVW	R19, (R2)(R16);TBZ	$1, R3, ck;UBFIZ	$3, R17, $2, R3;ADD	R3<<3, R3, R3;ADD	R1, R3, R3;MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R3, 312(RSP);ADD	$1624, R3, R1;MOVD	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	312(RSP), R4;ADD	$1616, R4, R5;MOVD	R0, (R2)(R5);ADD	$1632, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1640, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1648, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1656, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1664, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1672, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1680, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1624, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4
MOVD	l0+8(FP), R1
ck:;MOVD	488(RSP), R16;MOVBU	(R2)(R16), R16;TBNZ	$1, R16, cl;MOVD	R0, R3;MOVD	408(RSP), R1;MOVD	264(RSP), R0;MOVD	R4, R5;MOVD	R2, R4;JMP	ah;cl:;MOVD	264(RSP), R3;CBZ	R3, co;ADD	$16, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	(R2)(R5), R6;SUB	$1, R6, R7;MOVW	R7, (R2)(R5);CBNZW	R6, cm;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp2(SB);JMP	cv;cm:;CMPW	$1, R6;BEQ	cn;MOVD	R0, R3;MOVD	R1, R16;MOVD	R4, R5;JMP	bo;cn:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R5
MOVD	l0+8(FP), R16
JMP	bo;co:;MOVD	R0, R3;MOVD	R1, R16;MOVD	R4, R5;JMP	bo;cp:;MOVD	24(R0), R16;CMP	R16, R3;BHS	T;ADD	$48, R3, R16;MOVD	(R1)(R16), R16;MOVD	R0, R3;MOVD	R1, R4;MOVD	R16, R1;MOVD	448(RSP), R0;MOVD	R2, R5;JMP	ah;cq:;MOVD	R0, 288(RSP);CBZ	R1, cr;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R0, R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn6343(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	288(RSP), R1;JMP	ah;cr:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	288(RSP), R1;CMP	R2, R1;BHS	T;ADD	$144, R1, R4;MOVD	256(R0), R5;MOVD	(R3)(R4), R4;MOVD	R4, 360(RSP);CBZ	R4, cs;ADD	$16, R4, R6;CMP	R6, R2;BLS	T;MOVW	(R3)(R6), R2;ADD	$1, R2, R7;MOVW	R7, (R3)(R6);MOVD	$268435455, R3;SUB	R3, R2, R2;CMNW	R3, R2;BLS	ct;cs:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	288(RSP), R1;MOVD	360(RSP), R0;JMP	ah;ct:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn15619(SB);CALL Hp2(SB);cu:;HINT	$0;JMP	cu;cv:;HINT	$0;JMP	cv;T:;CALL Toob(SB)
RET

TEXT ·Fn770(SB), $336-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R16;MOVD	64(R0), R17;SUB	$16, R17, R19;MOVD	R19, 64(R0);LDP	·_consts+96(SB), (R20, R21);MOVD	·_consts+112(SB), R22;MOVW	(R16)(R20), R20;MOVW	(R16)(R21), R21;MOVW	(R16)(R22), R23;CBZW	R23, a1;CMNW	$1, R23;CSEL	NE, R23, ZR, R23;MOVW	R23, (R16)(R22);BNE	a7;a1:;MOVD	R17, 296(RSP);MOVD	R19, 240(RSP);MOVW	R20, 236(RSP);MOVW	R21, 232(RSP);LDP	·_consts+120(SB), (R22, R23);MOVW	(R16)(R22), R22;MOVW	R22, (R16)(R23);CBZW	R22, a2;MOVD	·_consts+144(SB), R2;MOVD	$1, R3;MOVB	R3, (R16)(R2);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn4488(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R1;MOVD	296(RSP), R17;MOVD	240(RSP), R19;MOVW	236(RSP), R20;MOVW	232(RSP), R21;a2:;MOVD	·_consts+152(SB), R22;MOVW	(R16)(R22), R22;CBZW	R22, a5;MOVD	·_consts+96(SB), R23;MOVW	(R16)(R23), R23;SUB	$3, R23, R23;CMPW	$1, R23;BHI	a3;MOVD	·_consts+160(SB), R23;MOVW	ZR, (R16)(R23);a3:;MOVD	·_consts+96(SB), R23;MOVW	R22, (R16)(R23);MOVD	·_consts+88(SB), R23;MOVD	(R16)(R23), R24;CBNZ	R24, a4;MOVD	·_consts+176(SB), R24;MOVD	(R16)(R24), R24;MOVD	R24, (R16)(R23);MOVD	·_consts+184(SB), R23;MOVD	(R16)(R23), R23;MOVD	·_consts+168(SB), R24;MOVD	R23, (R16)(R24);LDP	·_consts+192(SB), (R23, R24);MOVD	(R16)(R24), R24;MOVD	R24, (R16)(R23);MOVD	·_consts+216(SB), R23;MOVD	(R16)(R23), R23;MOVD	·_consts+232(SB), R24;MOVD	R23, (R16)(R24);MOVD	·_consts+240(SB), R23;MOVD	(R16)(R23), R23;MOVD	·_consts+224(SB), R24;MOVD	R23, (R16)(R24);LDP	·_consts+256(SB), (R23, R24);MOVD	(R16)(R23), R23;MOVD	R23, (R16)(R24);a4:;MOVD	·_consts+272(SB), R23;MOVD	(R16)(R23), R23;MOVD	·_consts+208(SB), R24;MOVD	R23, (R16)(R24);JMP	a6;a5:;MOVD	·_consts+96(SB), R23;MOVD	$5, R22;MOVW	R22, (R16)(R23);a6:;MOVD	·_consts+152(SB), R23;MOVW	ZR, (R16)(R23);MOVD	·_consts+288(SB), R23;MOVD	(R16)(R23), R23;CBZ	R23, ac;JMP	a9;a7:;MOVD	R17, 64(R0);MOVD	R1, 256(R0)
RET	(R30)
a8:;MOVD	R22, R23;a9:;MOVD	R23, 264(RSP);SUB	$1, R1, R1;TBZ	$63, R1, aa;MOVD	R16, 312(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	312(RSP), R16;MOVD	296(RSP), R17;MOVD	240(RSP), R19;MOVW	236(RSP), R20;MOVW	232(RSP), R21;MOVD	264(RSP), R23;MOVD	R0, R1
MOVD	m+0(FP), R0
aa:;MOVD	24(R0), R22;CMP	R22, R23;BHS	T;ADD	$16, R23, R22;MOVW	(R16)(R22), R24;CBNZW	R24, ab;MOVD	$1, R24;MOVW	R24, (R16)(R22);ADD	$24, R23, R25;ADD	$8, R23, R30;MOVD	(R16)(R30), R30;SUB	$1, R1, R1;MOVD	(R16)(R25), R16;MOVD	R1, 256(R0);LDP	40(R0), (R25, R1);CMP	R1, R30;BHS	b2;ADD	R30<<4, R25, R25;LDP	(R25), (R25, R26);MOVD	Ty0(SB), R1;CMP	R1, R25;BNE	b1;MOVD	R22, 304(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R1;MOVD	304(RSP), R17;MOVW	ZR, (R16)(R17);MOVD	296(RSP), R17;MOVD	240(RSP), R19;MOVW	236(RSP), R20;MOVW	232(RSP), R21;MOVD	264(RSP), R23;ab:;MOVD	(R16)(R23), R22;CBNZ	R22, a8;MOVD	·_consts+96(SB), R23;MOVW	(R16)(R23), R22;ac:;MOVD	·_consts+104(SB), R23;MOVW	ZR, (R16)(R23);CMPW	$1, R22;BEQ	ai;CMPW	$5, R22;BEQ	aj;CMPW	$4, R22;BNE	ad;MOVD	·_consts+304(SB), R20;MOVW	(R16)(R20), R20;CBZW	R20, ad;MOVD	·_consts+96(SB), R20;MOVW	(R16)(R20), R22;ad:;SUB	$3, R22, R20;CMPW	$1, R20;BHI	ah;MOVD	·_consts+208(SB), R3;MOVW	(R16)(R3), R3;SUB	$1, R1, R4;MOVD	R4, 256(R0);AND	$1, R3, R2;MOVD	$7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+320(SB), R4;MOVBU	(R3)(R4), R5;MOVD	256(R0), R6;CBNZW	R5, ae;MOVD	$1, R16;MOVB	R16, (R3)(R4);ae:;MOVD	·_consts+96(SB), R16;MOVW	(R3)(R16), R16;CMPW	$3, R16;BEQ	af;MOVD	R3, R16;MOVD	R6, R1;JMP	ah;af:;MOVD	24(R0), R5;MOVD	240(RSP), R7;CMP	R7, R5;BLS	T;MOVW	ZR, (R3)(R7);MOVD	·_consts+224(SB), R5;MOVD	(R3)(R5), R5;MOVD	296(RSP), R8;SUB	$8, R8, R8;MOVD	R5, (R3)(R8);MOVD	64(R0), R5;SUB	$16, R5, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R5, 288(RSP);SUB	$8, R5, R8;MOVD	R7, (R3)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$8, R5, R2;MOVD	$422577, R1;MOVD	$196, R3;MOVD	$16, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	288(RSP), R7;MOVD	R7, 64(R0);MOVD	·_consts+88(SB), R7;MOVD	(R5)(R7), R1;CBZ	R1, ag;MOVD	·_consts+168(SB), R7;MOVD	(R5)(R7), R2;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$120, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p7·Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;ag:;MOVD	64(R0), R7;SUB	$16, R7, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R7, 280(RSP);SUB	$8, R7, R8;MOVD	ZR, (R5)(R8);SUB	$1, R6, R5;MOVD	R5, 256(R0);SUB	$8, R7, R2;MOVD	$523057, R1;MOVD	$196, R3;MOVD	$16, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R1;MOVD	280(RSP), R5;MOVD	R5, 64(R0);ah:;MOVD	·_consts+288(SB), R17;MOVD	(R16)(R17), R17;CBNZ	R17, aw;JMP	ar;ai:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn56(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R16;MOVD	·_consts+296(SB), R3;MOVD	256(R2), R1;MOVW	R0, (R16)(R3);MOVD	R2, R0;MOVD	296(RSP), R17;MOVW	236(RSP), R20;MOVW	232(RSP), R21;aj:;MOVD	·_consts+104(SB), R19;MOVW	R21, (R16)(R19);MOVD	·_consts+288(SB), R19;MOVD	(R16)(R19), R19;CBNZ	R19, am;ak:;MOVD	·_consts+96(SB), R2;MOVW	(R16)(R2), R2;CMPW	$5, R2;BEQ	al;MOVD	·_consts+168(SB), R2;MOVD	ZR, (R16)(R2);MOVD	·_consts+88(SB), R2;MOVD	ZR, (R16)(R2);MOVD	·_consts+192(SB), R2;MOVD	ZR, (R16)(R2);MOVD	·_consts+208(SB), R2;MOVD	ZR, (R16)(R2);MOVD	·_consts+232(SB), R2;MOVD	ZR, (R16)(R2);al:;MOVD	·_consts+112(SB), R2;MOVD	$-1, R3;MOVW	R3, (R16)(R2);MOVD	·_consts+96(SB), R2;MOVW	R20, (R16)(R2);JMP	a7;am:;MOVD	R19, 248(RSP);SUB	$1, R1, R1;TBZ	$63, R1, an;MOVD	R16, 320(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	320(RSP), R16;MOVD	296(RSP), R17;MOVD	248(RSP), R19;MOVW	236(RSP), R20;MOVD	R0, R1
MOVD	m+0(FP), R0
an:;MOVD	24(R0), R21;CMP	R21, R19;BHS	T;ADD	$16, R19, R21;MOVW	(R16)(R21), R22;CBNZW	R22, ao;MOVD	$1, R22;MOVW	R22, (R16)(R21);ADD	$24, R19, R23;ADD	$8, R19, R24;MOVD	(R16)(R24), R24;SUB	$1, R1, R25;MOVD	(R16)(R23), R1;MOVD	R25, 256(R0);LDP	40(R0), (R16, R23);CMP	R23, R24;BHS	aq;ADD	R24<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R23;CMP	R23, R16;BNE	ap;MOVD	R21, 304(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R1;MOVD	304(RSP), R17;MOVW	ZR, (R16)(R17);MOVD	296(RSP), R17;MOVD	248(RSP), R19;MOVW	236(RSP), R20;ao:;MOVD	(R16)(R19), R19;CBNZ	R19, am;JMP	ak;ap:;MOVD	R16, R0;MOVD	R23, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aq:;MOVD	R24, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;ar:;MOVD	·_consts+208(SB), R3;MOVBU	(R16)(R3), R3;TBZ	$0, R3, as;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	$10, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$9, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;as:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	$10, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+328(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R4;CBZW	R4, at;MOVD	64(R0), R6;SUB	$16, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R6, 272(RSP);SUB	$8, R6, R7;MOVD	ZR, (R3)(R7);SUB	$1, R5, R5;MOVD	R5, 256(R0);SUB	$8, R6, R2;MOVD	$490569, R1;MOVD	$196, R3;MOVD	$16, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	272(RSP), R6;MOVD	R6, 64(R0);SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$139514, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4589(SB);CALL Hp2(SB);JMP	av;at:;MOVD	·_consts+208(SB), R4;MOVD	(R3)(R4), R3;AND	$2048, R3, R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);CMP	$0, R3;MOVD	$4, R3;MOVD	$9, R4;CSEL	EQ, R3, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	64(R0), R3;SUB	$16, R3, R2;MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R2, 64(R0);MOVD	24(R0), R5;CMP	R2, R5;BLS	T;MOVD	$183913, R5;MOVD	R5, (R3)(R2);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$454311, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4588(SB);CALL Hp2(SB);au:;HINT	$0;JMP	au;av:;HINT	$0;JMP	av;aw:;MOVD	R17, 256(RSP);SUB	$1, R1, R1;TBZ	$63, R1, ax;MOVD	R16, 320(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	320(RSP), R16;MOVD	256(RSP), R17;MOVD	R0, R1
MOVD	m+0(FP), R0
ax:;MOVD	24(R0), R19;CMP	R19, R17;BHS	T;ADD	$16, R17, R19;MOVW	(R16)(R19), R20;CBNZW	R20, ay;MOVD	$1, R20;MOVW	R20, (R16)(R19);ADD	$24, R17, R21;ADD	$8, R17, R22;MOVD	(R16)(R22), R22;SUB	$1, R1, R23;MOVD	(R16)(R21), R1;MOVD	R23, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R22;BHS	b0;ADD	R22<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R21;CMP	R21, R16;BNE	az;MOVD	R19, 304(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	$2, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R1;MOVD	304(RSP), R17;MOVW	ZR, (R16)(R17);MOVD	256(RSP), R17;ay:;MOVD	(R16)(R17), R17;CBNZ	R17, aw;JMP	ar;az:;MOVD	R16, R0;MOVD	R21, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b0:;MOVD	R22, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;b1:;MOVD	R25, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b2:;MOVD	R30, R0;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn7827(SB), $336-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	256(R0), R5;TBZ	$63, R5, a0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R6;SUB	$32, R6, R7;MOVD	32(R0), R8;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;MOVD	(R8)(R1), R10;CBNZ	R10, a7;CMPW	$30, R4;BNE	a1;CMP	R9, R3;BHS	T;ADD	$12, R3, R10;ADD	$8, R3, R11;ADD	$4, R3, R12;MOVW	(R8)(R10), R10;MOVW	(R8)(R11), R11;MOVW	(R8)(R12), R12;MOVW	(R8)(R3), R13;JMP	a4;a1:;CMPW	$2, R4;BNE	a2;CMP	R9, R3;BHS	T;MOVW	(R8)(R3), R10;JMP	a3;a2:;MOVD	ZR, R10;a3:;MOVD	R10, R13;MOVD	ZR, R12;MOVD	ZR, R11;MOVD	ZR, R10;a4:;CMP	R9, R2;BHS	T;ADD	$1000, R2, R9;MOVBU	(R8)(R9), R14;TBZ	$6, R14, a5;MOVD	R2, R14;JMP	a6;a5:;ADD	$641, R2, R14;MOVBU	(R8)(R14), R14;AND	$32, R14, R14;CMPW	$0, R14;CSEL	NE, R2, ZR, R14;MOVD	R14, R2
MOVD	l1+16(FP), R14
a6:;MOVD	R6, 176(RSP);MOVD	R7, 128(RSP);MOVD	R9, 312(RSP);MOVD	·_consts+1768(SB), R15;MOVD	(R8)(R15), R16;ADD	$1, R16, R16;MOVD	R16, (R8)(R15);MOVD	·_consts+1784(SB), R15;MOVD	(R8)(R15), R15;CBZ	R15, ac;MOVD	R8, 320(RSP);MOVW	R13, 96(RSP);MOVW	R12, 108(RSP);MOVW	R11, 100(RSP);MOVW	R10, 104(RSP);MOVD	R2, 264(RSP);JMP	bg;a7:;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$920, R2, R2;MOVW	(R8)(R2), R2;CBNZW	R2, a8;MOVD	ZR, R1;JMP	ab;a8:;CMP	R3, R10;BHS	T;ADD	$104, R10, R1;MOVW	(R8)(R1), R1;CMPW	R2, R1;BHS	a9;MOVD	ZR, R1;JMP	ab;a9:;MOVD	·_consts+1848(SB), R1;MOVD	(R8)(R1), R2;ADD	$1, R2, R2;MOVD	R2, (R8)(R1);aa:;MOVD	$-1, R1;ab:;MOVD	R6, 64(R0);MOVD	R5, 256(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
ac:;MOVD	ZR, (R8)(R1);ADD	$916, R14, R10;MOVW	(R8)(R10), R10;CBZW	R10, ad;ADD	$912, R14, R11;MOVW	(R8)(R11), R11;CMPW	R10, R11;BLO	ad;MOVD	·_consts+1840(SB), R10;MOVD	(R8)(R10), R11;ADD	$1, R11, R11;MOVD	R11, (R8)(R10);MOVD	(R8)(R1), R10;JMP	ai;ad:;LDP	·_consts+1792(SB), (R10, R11);MOVW	(R8)(R10), R10;MOVW	(R8)(R11), R11;CMPW	R10, R11;BHS	af;MOVD	·_consts+1808(SB), R10;MOVW	(R8)(R10), R10;CMPW	$3, R10;BLO	ae;MOVD	24(R0), R10;CMP	R7, R10;BLS	T;SUB	$24, R6, R10;MOVW	R11, (R8)(R10);MOVD	·_consts+1816(SB), R10;MOVD	(R8)(R10), R10;CMP	$0, R10;MOVD	$154537, R11;CSEL	EQ, R11, R10, R10;MOVD	R10, (R8)(R7);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R10, 168(RSP);SUB	$8, R10, R3;MOVD	R7, (R8)(R3);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$517111, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R5;MOVD	168(RSP), R3;MOVD	R3, 64(R0)
MOVD	l0+8(FP), R1
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	176(RSP), R6;MOVD	128(RSP), R7;MOVD	312(RSP), R9
MOVD	l1+16(FP), R14
ae:;MOVD	·_consts+1824(SB), R10;MOVW	(R8)(R10), R11;ADD	$1, R11, R11;MOVW	R11, (R8)(R10);MOVD	ZR, (R8)(R1);MOVD	ZR, R10;JMP	ai;af:;MOVD	·_consts+1832(SB), R10;MOVD	(R8)(R10), R10;MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R13, R10;BHS	T;MOVD	R11, 160(RSP);MOVD	R12, 112(RSP);MOVD	(R8)(R10), R2;ADD	$8, R10, R6;MOVD	(R8)(R6), R3;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	R12, R1;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);MOVD	112(RSP), R7;CMP	R7, R5;BLS	T;MOVD	256(R0), R4;MOVD	(R6)(R7), R5;MOVD	160(RSP), R7;MOVD	R7, 64(R0);CBZ	R5, ag;MOVD	·_consts+1792(SB), R7;MOVW	(R6)(R7), R8;ADD	$1, R8, R9;MOVW	R9, (R6)(R7);CMNW	$1, R8;BNE	ah;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$383074, R1;MOVD	$331314, R2;MOVD	$10991, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bf;ag:;MOVD	ZR, R5;ah:
MOVD	l0+8(FP), R7
MOVD	R5, (R6)(R7);MOVD	R7, R1
MOVD	l2+24(FP), R3
MOVD	128(RSP), R7;MOVD	312(RSP), R9
MOVD	l1+16(FP), R14
MOVD	R6, R8;MOVD	R5, R10;MOVD	R4, R5
MOVW	l3+32(FP), R4
MOVD	176(RSP), R6;ai:;CBZ	R10, aa;MOVD	R5, 224(RSP);MOVD	R8, 320(RSP);MOVD	R10, R1;MOVD	ZR, R2;MOVD	$152, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	l1+16(FP), R4
ADD	$928, R4, R5;ADD	$932, R4, R6
MOVD	l0+8(FP), R7
MOVD	320(RSP), R8;MOVD	(R8)(R7), R9
MOVD	m+0(FP), R0
MOVD	24(R0), R10;MOVW	(R8)(R5), R5;MOVW	(R8)(R6), R6;CMP	R10, R9;BHS	T;ADD	$120, R9, R3;MOVW	ZR, (R8)(R3);ADD	$116, R9, R3;MOVW	R6, (R8)(R3);ADD	$112, R9, R3;MOVD	$1000, R6;MULW	R6, R5, R5;MOVW	R5, (R8)(R3);MOVD	24(R0), R3;MOVD	128(RSP), R5;CMP	R5, R3;BLS	T;MOVD	176(RSP), R3;SUB	$8, R3, R5;MOVD	ZR, (R8)(R5);SUB	$16, R3, R6;MOVD	ZR, (R8)(R6);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, 120(RSP);MOVD	R5, 304(RSP);MOVD	R6, 296(RSP);MOVD	R10, 216(RSP);SUB	$16, R3, R3;MOVD	R3, 248(RSP);SUB	$8, R10, R3;MOVD	R3, 288(RSP);MOVD	ZR, (R8)(R3);MOVD	224(RSP), R3;SUB	$1, R3, R3;SUB	$8, R10, R1;SUB	$12, R10, R2;SUB	$12, R10, R4;MOVD	R4, 280(RSP);MOVW	ZR, (R8)(R4);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;MOVD	(R3)(R4), R4;MOVD	120(RSP), R5;ADD	$124, R5, R5;MOVD	256(R0), R6;MOVD	248(RSP), R7;MOVD	R4, (R3)(R7);MOVD	280(RSP), R4;MOVW	(R3)(R4), R4;MOVD	304(RSP), R8;MOVW	R4, (R3)(R8);MOVD	216(RSP), R4;MOVD	R4, 64(R0);MOVD	296(RSP), R4;MOVD	(R3)(R4), R9;MOVW	R9, (R3)(R5)
MOVD	l0+8(FP), R5
MOVD	(R3)(R5), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$144, R9, R9
MOVW	l3+32(FP), R10
MOVB	R10, (R3)(R9);MOVD	312(RSP), R9;MOVBU	(R3)(R9), R9;TBZ	$6, R9, aj
MOVD	l1+16(FP), R9
MOVD	R9, R2;JMP	ak;aj:
MOVD	l1+16(FP), R9
ADD	$641, R9, R11;MOVBU	(R3)(R11), R11;AND	$32, R11, R11;CMPW	$0, R11;CSEL	NE, R9, ZR, R2;ak:;MOVD	(R3)(R5), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$56, R11, R11;MOVD	R2, (R3)(R11);MOVD	(R3)(R5), R11;ADD	$24, R11, R12;CMPW	$30, R10;BNE	al;MOVD	24(R0), R13
MOVD	l2+24(FP), R14
CMP	R13, R14;BHS	T;ADD	$8, R14, R15;MOVD	(R3)(R14), R14;MOVD	(R3)(R15), R15;CMP	R12, R13;BLS	T;ADD	$32, R11, R11;MOVD	R15, (R3)(R11);MOVD	R14, (R3)(R12);JMP	am;al:;CMPW	$2, R10;BNE	am;MOVD	24(R0), R11
MOVD	l2+24(FP), R13
CMP	R11, R13;BHS	T;MOVW	(R3)(R13), R13;CMP	R12, R11;BLS	T;MOVW	R13, (R3)(R12);am:;MOVD	·_consts+1784(SB), R11;MOVD	(R3)(R5), R2;MOVD	(R3)(R11), R11;CBZ	R11, an;MOVD	24(R0), R12;CMP	R12, R2;BHS	T;MOVD	R3, 320(RSP);MOVD	R2, 152(RSP);ADD	$56, R2, R12;MOVD	(R3)(R12), R12;MOVD	R12, 240(RSP);JMP	b0;an:;MOVD	ZR, R1;MOVD	ZR, R11;ao:;MOVD	24(R0), R12;CMP	R12, R2;BHS	T;MOVD	ZR, (R3)(R2);ADD	$8, R2, R12;MOVD	ZR, (R3)(R12);ADD	$16, R2, R12;ORR	$1, R1, R13;MOVD	R13, (R3)(R12);CBNZ	R1, ap;MOVD	·_consts+1784(SB), R11;MOVD	R2, (R3)(R11);JMP	ar;ap:;CBNZW	R11, aq;MOVD	24(R0), R11;CMP	R11, R1;BHS	T;ADD	$8, R1, R11;MOVD	R2, (R3)(R11);JMP	ar;aq:;MOVD	24(R0), R11;CMP	R11, R1;BHS	T;MOVD	R2, (R3)(R1);ar:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$2734424, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn7804(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	ZR, R1;as:;CBZ	R1, aw;MOVD	·_consts+1808(SB), R5;MOVW	(R3)(R5), R5;CMPW	$2, R5;BLO	at;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R5, 208(RSP);SUB	$8, R5, R5;MOVD	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$422528, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	208(RSP), R5;MOVD	R5, 64(R0)
MOVD	l0+8(FP), R5
MOVD	(R3)(R5), R3;SUB	$1, R4, R4;MOVD	R4, 256(R0);ADD	$24, R3, R1
MOVW	l3+32(FP), R2
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn7828(SB)
MOVD	m+0(FP), R0
MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	R4, 64(R0);MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVD	R3, 200(RSP);SUB	$8, R3, R3;MOVD	ZR, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$523057, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	200(RSP), R5;MOVD	R5, 64(R0);at:;MOVD	·_consts+1832(SB), R5;MOVD	(R3)(R5), R5;MOVD	24(R0), R6
MOVD	l0+8(FP), R7
MOVD	(R3)(R7), R1;CMP	R6, R5;BHS	T;ADD	$8, R5, R8;MOVD	(R3)(R5), R5;MOVD	(R3)(R8), R2;CMP	R6, R5;BHS	T;ADD	$52, R5, R6;MOVHU	(R3)(R6), R3;CBZ	R3, au;MOVD	R1, 232(RSP);MOVD	R2, 192(RSP);MOVD	R5, 272(RSP);MOVD	R3, 256(RSP);MOVD	R4, 224(RSP);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	232(RSP), R1;MOVD	192(RSP), R2;MOVD	256(RSP), R3;MOVD	224(RSP), R4;MOVD	272(RSP), R5;au:;SUB	$1, R4, R6;MOVD	R6, 256(R0);MOVD	R3, R4;MOVD	R1, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn2591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+1792(SB), R6;MOVD	256(R0), R7;MOVW	(R5)(R6), R8;CBNZW	R8, av;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$383074, R1;MOVD	$331314, R2;MOVD	$11002, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ay;av:;SUB	$1, R8, R2;MOVW	R2, (R5)(R6)
MOVD	l0+8(FP), R2
MOVD	ZR, (R5)(R2);MOVD	176(RSP), R6;MOVD	R7, R5;MOVD	$-1, R1;JMP	ab;aw:;MOVD	304(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	296(RSP), R6;MOVD	ZR, (R3)(R6);MOVD	64(R0), R7;SUB	$16, R7, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R7, 184(RSP);SUB	$8, R7, R5;MOVD	R5, 312(RSP);MOVD	ZR, (R3)(R5);SUB	$1, R4, R4;SUB	$8, R7, R1;SUB	$12, R7, R2;SUB	$12, R7, R5;MOVD	R5, 288(RSP);MOVW	ZR, (R3)(R5);MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4602(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	312(RSP), R5;MOVD	(R4)(R5), R5;MOVD	256(R3), R6;MOVD	248(RSP), R7;MOVD	R5, (R4)(R7);MOVD	288(RSP), R5;MOVW	(R4)(R5), R5;MOVD	304(RSP), R7;MOVW	R5, (R4)(R7);MOVD	184(RSP), R5;MOVD	R5, 64(R3)
MOVD	l0+8(FP), R5
MOVD	(R4)(R5), R7;MOVD	24(R3), R8;MOVD	296(RSP), R9;MOVD	(R4)(R9), R9;CMP	R8, R7;BHS	T;ADD	$128, R7, R2;MOVD	R9, (R4)(R2);MOVD	(R4)(R5), R2
MOVD	l1+16(FP), R7
ADD	$1004, R7, R7;MOVD	24(R3), R8;MOVBU	(R4)(R7), R7;CMP	R8, R2;BHS	T;ADD	$145, R2, R2;MOVB	R7, (R4)(R2);MOVD	(R4)(R5), R2;MOVD	24(R3), R5;CMP	R5, R2;BHS	T;ADD	$56, R2, R2;MOVD	(R4)(R2), R2;CBZ	R2, ax;CMP	R5, R2;BHS	T;ADD	$912, R2, R1;MOVW	(R4)(R1), R2;ADD	$1, R2, R2;MOVW	R2, (R4)(R1);ax:;MOVD	·_consts+1760(SB), R2;MOVD	(R4)(R2), R7;ADD	$1, R7, R7;MOVD	R7, (R4)(R2);MOVD	·_consts+1856(SB), R2;MOVW	(R4)(R2), R7;ADD	$1, R7, R7;MOVW	R7, (R4)(R2);MOVD	R3, R0;MOVD	R6, R5;MOVD	ZR, R1;MOVD	176(RSP), R6;JMP	ab;ay:;HINT	$0;JMP	ay;az:;MOVD	R6, R11;MOVD	R1, R6;b0:;SUB	$1, R6, R1;TBZ	$63, R1, b1;MOVD	R11, 144(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	152(RSP), R2;MOVD	320(RSP), R3;MOVD	296(RSP), R4
MOVD	l0+8(FP), R5
MOVD	248(RSP), R7;MOVD	304(RSP), R8
MOVD	l1+16(FP), R9
MOVW	l3+32(FP), R10
MOVD	144(RSP), R11;MOVD	240(RSP), R12;MOVD	R0, R1
MOVD	m+0(FP), R0
b1:;MOVD	24(R0), R6;CMP	R6, R11;BHS	T;ADD	$56, R11, R13;MOVD	(R3)(R13), R13;CMP	R12, R13;BLO	b7;BHI	b9;ADD	$144, R2, R13;MOVBU	(R3)(R13), R13;ADD	$144, R11, R14;MOVBU	(R3)(R14), R14;CMPW	R13, R14;BEQ	b2;BLS	b7;MOVD	R11, R13;MOVD	$1, R14;JMP	ba;b2:;CMPW	$30, R13;BNE	b6;ADD	$36, R2, R13;MOVW	(R3)(R13), R13;ADD	$36, R11, R14;MOVW	(R3)(R14), R14;CMPW	R13, R14;BLO	b7;BHI	b5;ADD	$32, R2, R13;MOVW	(R3)(R13), R13;ADD	$32, R11, R14;MOVW	(R3)(R14), R14;CMPW	R13, R14;BLO	b7;BHI	b4;ADD	$28, R2, R13;MOVW	(R3)(R13), R13;ADD	$28, R11, R14;MOVW	(R3)(R14), R14;CMPW	R13, R14;BLO	b7;BHI	b3;ADD	$24, R2, R13;MOVW	(R3)(R13), R13;ADD	$24, R11, R14;MOVW	(R3)(R14), R14;CMPW	R13, R14;BLO	b7;BLS	bb;MOVD	R11, R13;MOVD	$1, R14;JMP	ba;b3:;MOVD	R11, R13;MOVD	$1, R14;JMP	ba;b4:;MOVD	R11, R13;MOVD	$1, R14;JMP	ba;b5:;MOVD	R11, R13;MOVD	$1, R14;JMP	ba;b6:;CMPW	$2, R13;BNE	bd;ADD	$24, R2, R13;MOVW	(R3)(R13), R13;ADD	$24, R11, R14;MOVW	(R3)(R14), R14;CMPW	R13, R14;BHS	b8;b7:;ADD	$8, R11, R13;MOVD	ZR, R14;MOVD	R13, R15;MOVD	R11, R13;MOVD	R15, R11;JMP	ba;b8:;BLS	bc;MOVD	R11, R13;MOVD	$1, R14;JMP	ba;b9:;MOVD	R11, R13;MOVD	$1, R14;ba:;CMP	R6, R11;BHS	T;MOVD	(R3)(R11), R6;CBNZ	R6, az;JMP	be;bb:;MOVD	R1, R4;MOVD	R11, R1;JMP	as;bc:;MOVD	R1, R4;MOVD	R11, R1;JMP	as;bd:;MOVD	R1, R4;MOVD	R11, R1;JMP	as;be:;MOVD	R1, R6;MOVD	R14, R11;MOVD	R13, R1;JMP	ao;bf:;HINT	$0;JMP	bf;bg:;SUB	$1, R5, R5;TBZ	$63, R5, bh;MOVD	R15, 136(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	264(RSP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	176(RSP), R6;MOVD	128(RSP), R7;MOVD	320(RSP), R8;MOVD	312(RSP), R9;MOVW	104(RSP), R10;MOVW	100(RSP), R11;MOVW	108(RSP), R12;MOVW	96(RSP), R13
MOVD	l1+16(FP), R14
MOVD	136(RSP), R15;MOVD	R0, R5
MOVD	m+0(FP), R0
bh:;MOVD	24(R0), R16;CMP	R16, R15;BHS	T;ADD	$56, R15, R17;MOVD	(R8)(R17), R17;CMP	R17, R2;BHI	bk;BLO	bm;ADD	$144, R15, R17;MOVBU	(R8)(R17), R17;CMPW	R17, R4;BEQ	bi;CMPW	R17, R4;BLO	bm;JMP	bk;bi:;CMPW	$30, R4;BNE	bj;ADD	$36, R15, R17;MOVW	(R8)(R17), R17;CMPW	R17, R10;BHI	bk;BLO	bm;ADD	$32, R15, R17;MOVW	(R8)(R17), R17;CMPW	R17, R11;BHI	bk;BLO	bm;ADD	$28, R15, R17;MOVW	(R8)(R17), R17;CMPW	R17, R12;BHI	bk;BLO	bm;ADD	$24, R15, R17;MOVW	(R8)(R17), R17;CMPW	R17, R13;BHI	bk;BLO	bm;JMP	bn;bj:;CMPW	$2, R4;BNE	bn;ADD	$24, R15, R17;MOVW	(R8)(R17), R17;CMPW	R17, R13;BLS	bl;bk:;ADD	$8, R15, R15;JMP	bm;bl:;BHS	bn;bm:;CMP	R16, R15;BHS	T;MOVD	(R8)(R15), R15;CBNZ	R15, bg;JMP	ac;bn:;MOVD	R15, (R8)(R1);MOVD	R14, R2;MOVD	R15, R10;JMP	a7;T:;CALL Toob(SB)
RET

TEXT ·Fn7895(SB), $320-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$48, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R8, R1;BHS	T;MOVD	(R7)(R1), R9;CMP	R8, R9;BHS	T;ADD	$232, R9, R9;MOVD	(R7)(R9), R9;CMP	R8, R9;BHS	T;ADD	$108, R9, R8;MOVW	(R7)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R7)(R8);MOVD	(R7)(R1), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$232, R8, R10;MOVD	(R7)(R10), R10;CMP	R9, R10;BHS	T;ADD	$108, R10, R9;MOVW	(R7)(R9), R9;CBNZW	R9, a1;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$384283, R1;MOVD	$331314, R2;MOVD	$1257, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	b8;a1:;ADD	$90, R8, R3;MOVD	$1, R8;MOVB	R8, (R7)(R3);MOVD	(R7)(R1), R3;MOVD	24(R0), R8;CMP	R8, R3;BHS	T;ADD	$232, R3, R3;MOVD	(R7)(R3), R3;CMP	R6, R8;BLS	T;SUB	$32, R5, R8;MOVD	ZR, (R7)(R8);SUB	$40, R5, R9;MOVD	ZR, (R7)(R9);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R5, 200(RSP);MOVD	R6, 128(RSP);MOVD	R3, 112(RSP);MOVD	R8, 288(RSP);MOVD	R9, 280(RSP);MOVD	R10, 192(RSP);SUB	$40, R5, R3;MOVD	R3, 176(RSP);SUB	$8, R10, R3;MOVD	R3, 272(RSP);MOVD	ZR, (R7)(R3);SUB	$12, R10, R3;MOVD	R3, 264(RSP);MOVW	ZR, (R7)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$8, R10, R1;SUB	$12, R10, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVD	(R3)(R4), R4;MOVD	256(R0), R5;MOVD	176(RSP), R6;MOVD	R4, (R3)(R6);MOVD	264(RSP), R4;MOVW	(R3)(R4), R4;MOVD	288(RSP), R7;MOVW	R4, (R3)(R7);MOVD	192(RSP), R4;MOVD	R4, 64(R0);MOVD	24(R0), R4;MOVD	280(RSP), R8;MOVW	(R3)(R8), R9;MOVD	112(RSP), R10;CMP	R4, R10;BHS	T;ADD	$124, R10, R4;MOVW	(R3)(R4), R11;SUB	R11, R9, R11;ADD	$116, R10, R12;MOVW	(R3)(R12), R12;CMPW	R11, R12;BHI	a2;MOVD	$1000, R11;JMP	a3;a2:;ADD	$120, R10, R13;MOVW	(R3)(R13), R13;MULW	R11, R13, R11;UDIVW	R12, R11, R11;SUB	R11, R13, R11;ADD	$1000, R11, R11;a3:;MOVW	R9, (R3)(R4);ADD	$120, R10, R4;MOVW	R11, (R3)(R4)
MOVD	l0+8(FP), R4
MOVD	(R3)(R4), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$152, R9, R11;MOVD	(R3)(R11), R11;CMP	R10, R11;BHS	T;ADD	$924, R11, R12;MOVW	(R3)(R12), R12;CBNZW	R12, a4;MOVD	$1, R1;JMP	a6;a4:;ADD	$232, R9, R13;MOVD	(R3)(R13), R13;CMP	R10, R13;BHS	T;ADD	$108, R13, R10;MOVW	(R3)(R10), R10;CMPW	R12, R10;BHI	a5;MOVD	$1, R1;JMP	a6;a5:;MOVD	·_consts+1872(SB), R9;MOVD	(R3)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R3)(R9);MOVD	(R3)(R4), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$152, R9, R10;MOVD	(R3)(R10), R11;MOVD	ZR, R1;a6:;MOVD	24(R0), R10;CMP	R10, R11;BHS	T;ADD	$928, R11, R12;MOVW	(R3)(R12), R12;CBZW	R12, a7;CMP	R10, R9;BHS	T;ADD	$232, R9, R12;MOVD	(R3)(R12), R12;CMP	R10, R12;BHS	T;ADD	$120, R12, R10;MOVW	(R3)(R10), R10;ADD	$112, R12, R12;MOVW	(R3)(R12), R12;CMPW	R10, R12;BLO	a8;a7:;CBZW	R1, a9;MOVD	ZR, R1;JMP	al;a8:;MOVD	·_consts+1864(SB), R9;MOVD	(R3)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R3)(R9);MOVD	(R3)(R4), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$152, R9, R10;MOVD	(R3)(R10), R11;a9:;MOVD	24(R0), R10;CMP	R10, R11;BHS	T;ADD	$784, R11, R10;MOVD	(R3)(R10), R10;CBZ	R10, ak;MOVD	·_consts+1880(SB), R9;MOVD	(R3)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R3)(R9);MOVD	·_consts+1808(SB), R9;MOVW	(R3)(R9), R9;CMPW	$2, R9;BLO	aa;MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	R9, 184(RSP);SUB	$8, R9, R4;MOVD	ZR, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$421601, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	184(RSP), R5;MOVD	R5, 64(R0)
MOVD	l0+8(FP), R5
MOVD	(R3)(R5), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$232, R6, R8;ADD	$208, R6, R6;MOVD	(R3)(R6), R6;MOVD	(R3)(R8), R8;CMP	R7, R6;BHS	T;ADD	$80, R6, R5;MOVBU	(R3)(R5), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);ADD	$24, R8, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn7828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5
MOVD	l0+8(FP), R4
MOVD	176(RSP), R6;MOVD	288(RSP), R7;MOVD	280(RSP), R8;aa:;MOVD	200(RSP), R9;SUB	$24, R9, R10;MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R7);MOVD	ZR, (R3)(R8);MOVD	(R3)(R4), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$208, R11, R13;MOVD	(R3)(R13), R13;CMP	R12, R13;BHS	T;ADD	$80, R13, R12;MOVBU	(R3)(R12), R12;MOVB	R12, (R3)(R10);CMPW	$30, R12;BNE	ab;SUB	$23, R9, R12;MOVD	$-128, R13;MOVB	R13, (R3)(R12);ADD	$232, R11, R12;MOVD	(R3)(R12), R12;MOVD	24(R0), R13;CMP	R13, R12;BHS	T;ADD	$24, R12, R13;MOVD	(R3)(R13), R13;MOVD	R13, (R3)(R8);ADD	$32, R12, R8;MOVD	(R3)(R8), R8;MOVD	R8, (R3)(R7);JMP	ac;ab:;CMPW	$2, R12;BNE	ac;SUB	$23, R9, R12;MOVD	$32, R13;MOVB	R13, (R3)(R12);ADD	$232, R11, R12;MOVD	(R3)(R12), R12;MOVD	24(R0), R13;CMP	R13, R12;BHS	T;ADD	$24, R12, R12;MOVW	(R3)(R12), R12;MOVW	R12, (R3)(R8);ac:;ADD	$152, R11, R8;MOVD	(R3)(R8), R8;MOVD	24(R0), R11;CMP	R11, R8;BHS	T;ADD	$784, R8, R8;SUB	$8, R9, R11;SUB	$16, R9, R12;MOVD	(R3)(R8), R8;MOVD	ZR, (R3)(R11);MOVD	ZR, (R3)(R12);MOVD	64(R0), R13;SUB	$16, R13, R14;MOVD	R14, 64(R0);MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVD	R10, 280(RSP);MOVD	R8, 104(RSP);MOVD	R11, 272(RSP);MOVD	R12, 264(RSP);MOVD	R13, 216(RSP);SUB	$16, R9, R4;MOVD	R4, 168(RSP);SUB	$12, R13, R4;MOVD	R4, 256(RSP);SUB	$1, R5, R5;SUB	$8, R13, R1;SUB	$12, R13, R2;SUB	$8, R13, R6;MOVD	R6, 248(RSP);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R4);MOVD	R5, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn609(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	248(RSP), R5;MOVD	(R3)(R5), R5;MOVD	168(RSP), R6;MOVD	R5, (R3)(R6);MOVD	256(RSP), R5;MOVW	(R3)(R5), R5;MOVD	272(RSP), R6;MOVW	R5, (R3)(R6);MOVD	216(RSP), R5;MOVD	R5, 64(R0);SUB	$1, R4, R4;MOVD	264(RSP), R5;MOVD	(R3)(R5), R3;MOVD	R3, 208(RSP);MOVD	R4, 256(R0);MOVD	104(RSP), R1;MOVD	176(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn8054(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZ	R0, ad;MOVD	32(R3), R5;JMP	ah;ad:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2740128, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn7829(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, ai;MOVD	R0, 136(RSP);MOVD	R4, 296(RSP);MOVD	R5, 160(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	R3, R0;MOVD	$216, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	280(RSP), R4;MOVD	296(RSP), R5;MOVBU	(R5)(R4), R6;CMPW	$30, R6;BNE	ae
MOVD	m+0(FP), R0
MOVD	24(R0), R3;MOVD	136(RSP), R2;CMP	R3, R2;BHS	T;ADD	$96, R2, R3;MOVD	$7708, R6;MOVH	R6, (R5)(R3);MOVD	176(RSP), R3;MOVD	(R5)(R3), R3;ADD	$104, R2, R6;MOVD	R3, (R5)(R6);MOVD	288(RSP), R3;MOVD	(R5)(R3), R3;ADD	$112, R2, R6;MOVD	R3, (R5)(R6);JMP	ag;ae:;CMPW	$2, R6;BEQ	af
MOVD	m+0(FP), R0
MOVD	136(RSP), R2;JMP	ag;af:
MOVD	m+0(FP), R0
MOVD	24(R0), R3;MOVD	136(RSP), R2;CMP	R3, R2;BHS	T;ADD	$96, R2, R3;MOVD	$528, R6;MOVH	R6, (R5)(R3);MOVD	176(RSP), R3;MOVW	(R5)(R3), R3;ADD	$100, R2, R6;MOVW	R3, (R5)(R6);ag:;MOVD	24(R0), R3;MOVBU	(R5)(R4), R4;CMP	R3, R2;BHS	T;ADD	$208, R2, R3;MOVB	R4, (R5)(R3);MOVD	200(RSP), R3;SUB	$23, R3, R4;MOVBU	(R5)(R4), R4;ADD	$209, R2, R6;MOVB	R4, (R5)(R6);SUB	$22, R3, R3;MOVBU	(R5)(R3), R3;ADD	$212, R2, R4;MOVD	$1, R6;MOVB	R6, (R5)(R4);ADD	$210, R2, R4;MOVB	R3, (R5)(R4);MOVD	160(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	104(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn8055(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, ai;MOVD	136(RSP), R6;ADD	$200, R6, R6;MOVD	208(RSP), R7;MOVD	R7, (R4)(R6);MOVD	24(R3), R6;MOVD	104(RSP), R7;CMP	R6, R7;BHS	T;ADD	$1184, R7, R6;MOVW	(R4)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R4)(R6);MOVD	R5, R0;MOVD	R4, R5;MOVD	R0, R4;ah:;MOVD	R4, R0;MOVD	R5, R4;MOVD	R0, R5;ai:
MOVD	l0+8(FP), R6
MOVD	(R4)(R6), R7;MOVD	24(R3), R8;CMP	R8, R7;BHS	T;ADD	$152, R7, R7;MOVD	(R4)(R7), R7;CMP	R8, R7;BHS	T;ADD	$1026, R7, R7;MOVBU	(R4)(R7), R7;CBZW	R7, am;MOVD	·_consts+1888(SB), R7;MOVD	(R4)(R7), R8;ADD	$1, R8, R8;MOVD	R8, (R4)(R7);MOVD	·_consts+1912(SB), R7;MOVD	(R4)(R7), R7;CBZ	R7, aj;MOVD	R4, 304(RSP);JMP	aq;aj:;MOVD	ZR, R0;JMP	ao;ak:;MOVD	24(R0), R2;CMP	R2, R9;BHS	T;ADD	$308, R9, R2;MOVD	$27, R6;MOVB	R6, (R3)(R2);MOVD	(R3)(R4), R2;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;ADD	$126, R2, R2;MOVB	ZR, (R3)(R2);MOVD	(R3)(R4), R2;MOVD	24(R0), R4;CMP	R4, R2;BHS	T;ADD	$86, R2, R1;MOVB	ZR, (R3)(R1);MOVD	$1, R1;al:;MOVD	200(RSP), R2;MOVD	R2, 64(R0);MOVD	R5, 256(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
am:;MOVD	·_consts+1808(SB), R7;MOVW	(R4)(R7), R7;CMPW	$2, R7;BLO	an;MOVD	64(R3), R7;SUB	$16, R7, R8;MOVD	R8, 64(R3);MOVD	24(R3), R9;CMP	R8, R9;BLS	T;MOVD	R7, 144(RSP);SUB	$8, R7, R6;MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$523057, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	144(RSP), R6;MOVD	R6, 64(R3)
MOVD	l0+8(FP), R6
an:;MOVD	(R4)(R6), R9;MOVD	R3, R0;MOVD	R4, R3;MOVD	R6, R4;JMP	ak;ao:;MOVD	·_consts+1808(SB), R7;MOVW	(R4)(R7), R7;CMPW	$2, R7;BLO	an;MOVD	128(RSP), R2;MOVW	R0, (R4)(R2);MOVD	64(R3), R7;SUB	$16, R7, R8;MOVD	R8, 64(R3);MOVD	24(R3), R9;CMP	R8, R9;BLS	T;MOVD	R7, 152(RSP);SUB	$8, R7, R6;MOVD	R2, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$225729, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	152(RSP), R6;MOVD	R6, 64(R3)
MOVD	l0+8(FP), R6
JMP	am;ap:;MOVD	R5, R7;MOVD	R1, R5;aq:;SUB	$1, R5, R1;TBZ	$63, R1, ar;MOVD	R7, 232(RSP);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	304(RSP), R4
MOVD	l0+8(FP), R6
MOVD	232(RSP), R7;MOVD	R0, R1;ar:;MOVD	24(R3), R5;CMP	R5, R7;BHS	T;ADD	$48, R7, R5;MOVD	(R4)(R5), R5;CBNZ	R5, ap;MOVD	ZR, R0;JMP	at;as:;MOVD	R8, R7;at:;SUB	$1, R1, R1;TBZ	$63, R1, au;MOVW	R0, 96(RSP);MOVD	R7, 120(RSP);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	304(RSP), R4
MOVD	l0+8(FP), R6
MOVD	120(RSP), R7;MOVD	R0, R1;MOVW	96(RSP), R0;au:;MOVD	24(R3), R5;CMP	R5, R7;BHS	T;ADD	$208, R7, R8;MOVD	(R4)(R8), R8;CMP	R5, R8;BHS	T;ADD	$80, R8, R9;MOVD	(R4)(R6), R10;MOVBU	(R4)(R9), R9;CMP	R5, R10;BHS	T;ADD	$208, R10, R11;MOVD	(R4)(R11), R11;CMP	R5, R11;BHS	T;ADD	$80, R11, R12;MOVBU	(R4)(R12), R12;CMPW	R9, R12;BNE	b0;ADD	$83, R11, R11;MOVBU	(R4)(R11), R11;CMPW	$1, R11;BNE	aw;CMPW	$30, R9;BNE	av;ADD	$232, R10, R9;MOVD	(R4)(R9), R9;CMP	R5, R9;BHS	T;ADD	$36, R9, R11;MOVW	(R4)(R11), R11;ADD	$52, R8, R12;MOVW	(R4)(R12), R12;CMPW	R11, R12;BNE	b0;ADD	$32, R9, R11;MOVW	(R4)(R11), R11;ADD	$48, R8, R12;MOVW	(R4)(R12), R12;CMPW	R11, R12;BNE	b0;ADD	$28, R9, R11;MOVW	(R4)(R11), R11;ADD	$44, R8, R12;MOVW	(R4)(R12), R12;CMPW	R11, R12;BNE	b0;ADD	$24, R9, R9;MOVW	(R4)(R9), R9;ADD	$40, R8, R8;MOVW	(R4)(R8), R8;CMPW	R9, R8;BNE	b0;JMP	ay;av:;CMPW	$2, R9;BNE	b0;ADD	$232, R10, R9;MOVD	(R4)(R9), R9;CMP	R5, R9;BHS	T;ADD	$24, R9, R9;MOVW	(R4)(R9), R9;ADD	$40, R8, R8;MOVW	(R4)(R8), R8;CMPW	R9, R8;BEQ	ay;JMP	b0;aw:;CMPW	$2, R11;BNE	b0;CMPW	$30, R9;BNE	ax;ADD	$232, R10, R9;MOVD	(R4)(R9), R9;CMP	R5, R9;BHS	T;ADD	$36, R9, R11;MOVW	(R4)(R11), R11;ADD	$12, R8, R12;MOVW	(R4)(R12), R12;CMPW	R11, R12;BNE	b0;ADD	$32, R9, R11;MOVW	(R4)(R11), R11;ADD	$8, R8, R12;MOVW	(R4)(R12), R12;CMPW	R11, R12;BNE	b0;ADD	$28, R9, R11;MOVW	(R4)(R11), R11;ADD	$4, R8, R12;MOVW	(R4)(R12), R12;CMPW	R11, R12;BNE	b0;ADD	$24, R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R8), R8;CMPW	R9, R8;BEQ	ay;JMP	b0;ax:;CMPW	$2, R9;BNE	b0;ADD	$232, R10, R9;MOVD	(R4)(R9), R9;CMP	R5, R9;BHS	T;ADD	$24, R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R8), R8;CMPW	R9, R8;BNE	b0;ay:;ADD	$152, R10, R8;MOVD	(R4)(R8), R8;CMP	R5, R8;BHS	T;ADD	$1026, R8, R5;MOVBU	(R4)(R5), R5;TBNZ	$1, R5, az;ADD	$152, R7, R5;MOVD	(R4)(R5), R5;CMP	R8, R5;BNE	b0;az:;ADD	$126, R7, R5;MOVB	ZR, (R4)(R5);ADD	$308, R7, R5;MOVD	$27, R8;MOVB	R8, (R4)(R5);ADD	$86, R7, R5;MOVB	ZR, (R4)(R5);ADD	$1, R0, R0;b0:;MOVW	R0, 100(RSP);ADD	$56, R7, R5;MOVD	(R4)(R5), R5;CBNZ	R5, b2;ADD	$64, R7, R5;MOVD	(R4)(R5), R5;AND	$-2, R5, R5;CBZ	R5, b5;MOVD	24(R3), R8;CMP	R5, R8;BLS	T;ADD	$48, R5, R8;MOVD	(R4)(R8), R8;CMP	R8, R7;BNE	b5;MOVD	R5, R7;JMP	at;b1:;MOVD	R7, R5;b2:;SUB	$1, R1, R1;TBZ	$63, R1, b3;MOVD	R5, 240(RSP);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	304(RSP), R4;MOVD	240(RSP), R5
MOVD	l0+8(FP), R6
MOVD	R0, R1;MOVW	100(RSP), R0;b3:;MOVD	24(R3), R7;CMP	R7, R5;BHS	T;ADD	$48, R5, R7;MOVD	(R4)(R7), R7;CBNZ	R7, b1;MOVD	R5, R7;JMP	at;b4:;MOVD	R8, R7;b5:;SUB	$1, R1, R1;TBZ	$63, R1, b6;MOVD	R7, 224(RSP);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	304(RSP), R4
MOVD	l0+8(FP), R6
MOVD	224(RSP), R7;MOVD	R0, R1;MOVW	100(RSP), R0;b6:;MOVD	24(R3), R5;CMP	R5, R7;BHS	T;ADD	$64, R7, R8;MOVD	(R4)(R8), R8;AND	$-2, R8, R8;CBZ	R8, b7;CMP	R8, R5;BLS	T;ADD	$56, R8, R5;MOVD	(R4)(R5), R5;CMP	R5, R7;BEQ	b4;JMP	as;b7:;MOVD	R1, R5;JMP	ao;b8:;HINT	$0;JMP	b8;T:;CALL Toob(SB)
RET

TEXT ·Fn8052(SB), $672-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVW	l4+40(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$32, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R8, R10;BLS	T;SUB	$16, R7, R10;MOVW	ZR, (R9)(R10);SUB	$24, R7, R11;MOVD	ZR, (R9)(R11);MOVD	ZR, (R9)(R8);MOVD	64(R0), R12;SUB	$16, R12, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	R7, 264(RSP);MOVD	R8, 240(RSP);MOVD	R10, 600(RSP);MOVD	R11, 592(RSP);MOVD	R12, 256(RSP);MOVD	R13, 152(RSP);SUB	$8, R12, R2;MOVD	ZR, (R9)(R2);MOVD	ZR, (R9)(R13);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn11997(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	152(RSP), R4;MOVD	(R2)(R4), R4;MOVD	256(RSP), R5;MOVD	R5, 64(R0)
MOVW	l4+40(FP), R5
TSTW	$120, R5;BNE	a6;MOVD	24(R0), R6
MOVD	l0+8(FP), R1
CMP	R6, R1;BHS	T;MOVD	R4, 248(RSP);ADD	$1024, R1, R6;MOVBU	(R2)(R6), R6;CBNZW	R6, a1;MOVD	$-1, R6;JMP	ae;a1:;TBZ	$28, R5, a3;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$188029, R2;MOVD	$1024, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4463(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, a2;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	248(RSP), R4;MOVD	R5, R2;MOVD	R6, R3;MOVD	$-1, R6
MOVW	l4+40(FP), R5
JMP	ae;a2:;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	248(RSP), R4;MOVD	R5, R2;MOVD	R6, R3
MOVW	l4+40(FP), R5
a3:;ADD	$1055, R1, R6;MOVBU	(R2)(R6), R6;CBZW	R6, a4;MOVD	$-1, R6;JMP	ae;a4:;ADD	$1024, R1, R1;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$32, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4459(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 608(RSP);MOVD	256(R3), R5;CMP	$31, R0;BLS	a5
MOVD	l0+8(FP), R1
JMP	ab;a5:
MOVD	l0+8(FP), R1
ADD	R1, R0, R6;ADD	$1024, R6, R6;MOVD	24(R3), R7;CMP	R6, R7;BHI	a9;JMP	T;a6:;MOVD	$22, R1;a7:;MOVD	264(RSP), R2;MOVD	R2, 64(R0);MOVD	R3, 256(R0);MOVD	R1, R0
MOVW R0, r0+48(FP)
RET	(R30)
a8:;ADD	$1, R0, R0;a9:;SUB	$1, R5, R5;TBZ	$63, R5, aa;MOVD	R0, 448(RSP);MOVD	R3, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVD	608(RSP), R4;MOVD	R0, R5;MOVD	448(RSP), R0;aa:;ADD	R0, R1, R6;ADD	$1024, R6, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, ad;CMP	$31, R0;BNE	a8;ab:;MOVBU	(R4)(R1), R6;CMPW	$47, R6;BEQ	ac;MOVD	R1, R0;JMP	f4;ac:;ADD	$1, R1, R6;MOVD	24(R3), R7;CMP	R6, R7;BLS	T;MOVD	R1, R0;MOVD	ZR, R2;JMP	f1;ad:;MOVD	R3, R0;MOVD	248(RSP), R4;MOVD	608(RSP), R2;MOVD	R5, R3;MOVD	$-1, R6
MOVW	l4+40(FP), R5
ae:;CBNZW	R6, ag;MOVD	·_consts+1928(SB), R6;MOVD	(R2)(R6), R6;CBZ	R6, af;MOVD	R2, 608(RSP);JMP	ai;af:;MOVD	$3, R1;JMP	a7;ag:;MOVD	$22, R1;JMP	a7;ah:;MOVD	R3, R1;MOVD	R7, R3;ai:;MOVD	R6, 200(RSP);SUB	$1, R3, R7;TBZ	$63, R7, aj;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	608(RSP), R2;MOVD	248(RSP), R4
MOVW	l4+40(FP), R5
MOVD	200(RSP), R6;MOVD	R0, R7
MOVD	m+0(FP), R0
aj:;ADD	$1024, R1, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;ADD	$1024, R6, R10;CMP	R10, R9;BLS	T;MOVD	$32, R3;JMP	al;ak:;SUB	$1, R3, R3;ADD	$1, R8, R8;ADD	$1, R10, R10;al:;SUB	$1, R7, R7;TBZ	$63, R7, am;MOVD	R8, 432(RSP);MOVD	R10, 424(RSP);MOVD	R3, 344(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	608(RSP), R2;MOVD	344(RSP), R3;MOVD	248(RSP), R4
MOVW	l4+40(FP), R5
MOVD	200(RSP), R6;MOVD	432(RSP), R8;MOVD	424(RSP), R10;MOVD	R0, R7
MOVD	m+0(FP), R0
am:;MOVBU	(R2)(R8), R9;MOVD	R9, R11;MOVBU	(R2)(R10), R12;MOVD	R12, R13;CMPW	R11, R13;BNE	ao;CBZW	R11, an;CMP	$1, R3;BNE	ak;MOVD	ZR, R8;JMP	ap;an:;MOVD	ZR, R8;JMP	ap;ao:;MOVB	R9, R8;MOVB	R12, R9;SUB	R9, R8, R8;ap:;CBZW	R8, aq;MOVD	R1, R3;MOVD	R8, R6;MOVD	200(RSP), R8;JMP	aw;aq:;MOVD	24(R0), R8;CMP	R8, R1;BHS	T;CMP	R8, R6;BHS	T;MOVD	R1, R3;MOVD	R6, R8;MOVD	$1024, R9;JMP	as;ar:;SUB	$1, R9, R9;ADD	$1, R1, R1;ADD	$1, R6, R6;as:;SUB	$1, R7, R7;TBZ	$63, R7, at;MOVD	R1, 416(RSP);MOVD	R6, 408(RSP);MOVD	R9, 336(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	416(RSP), R1;MOVD	608(RSP), R2
MOVD	l0+8(FP), R3
MOVD	248(RSP), R4
MOVW	l4+40(FP), R5
MOVD	408(RSP), R6;MOVD	200(RSP), R8;MOVD	336(RSP), R9;MOVD	R0, R7
MOVD	m+0(FP), R0
at:;MOVBU	(R2)(R1), R10;MOVD	R10, R11;MOVBU	(R2)(R6), R12;MOVD	R12, R13;CMPW	R11, R13;BNE	av;CBZW	R11, au;CMP	$1, R9;BNE	ar;MOVD	ZR, R6;JMP	aw;au:;MOVD	ZR, R6;JMP	aw;av:;MOVB	R10, R6;MOVB	R12, R9;SUB	R9, R6, R6;aw:;TBNZ	$31, R6, ax;CBZW	R6, az;MOVD	$1208, R1;JMP	ay;ax:;MOVD	$1200, R1;ay:;ADD	R8, R1, R6;MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVD	(R2)(R6), R6;CBNZ	R6, ah;JMP	be;az:;MOVD	24(R0), R6;CMP	R6, R8;BHS	T;ADD	$1056, R8, R6;MOVW	(R2)(R6), R6;TBNZ	$2, R6, b0;MOVD	$3, R1;MOVD	R7, R3;JMP	a7;b0:;TBZ	$1, R6, b1;MOVD	$1, R1;MOVD	R7, R3;JMP	a7;b1:;MOVD	64(R0), R6;MOVD	R6, 296(RSP);SUB	$16, R6, R9;MOVD	R9, 64(R0);LDP	·_consts+1936(SB), (R10, R11);MOVW	(R2)(R10), R10;MOVW	(R2)(R11), R11;CMPW	R10, R11;BHS	b3;MOVD	·_consts+1808(SB), R10;MOVW	(R2)(R10), R10;CMPW	$3, R10;BLO	b2;MOVD	·_consts+1952(SB), R3;MOVD	24(R0), R10;MOVD	(R2)(R3), R3;CMP	R9, R10;BLS	T;SUB	$8, R6, R4;MOVW	R11, (R2)(R4);SUB	$1, R7, R4;CMP	$0, R3;MOVD	$154537, R5;CSEL	EQ, R5, R3, R3;MOVD	R3, (R2)(R9);MOVD	R4, 256(R0);MOVD	$517111, R1;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	248(RSP), R4
MOVW	l4+40(FP), R5
MOVD	296(RSP), R6;MOVD	200(RSP), R8;b2:;MOVD	·_consts+1960(SB), R9;MOVW	(R2)(R9), R10;ADD	$1, R10, R10;MOVW	R10, (R2)(R9);MOVD	ZR, R1;JMP	b6;b3:;MOVD	·_consts+1968(SB), R3;MOVD	(R2)(R3), R1;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2625(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, b5;MOVD	·_consts+1936(SB), R6;MOVW	(R4)(R6), R7;ADD	$1, R7, R8;MOVW	R8, (R4)(R6);CMNW	$1, R7;BNE	b4;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$383074, R1;MOVD	$331314, R2;MOVD	$10991, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ez;b4:;MOVD	296(RSP), R6;MOVD	200(RSP), R8;MOVD	R5, R7;MOVD	R4, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD	248(RSP), R4
MOVW	l4+40(FP), R5
JMP	b6;b5:;MOVD	R3, R0;MOVD	296(RSP), R6;MOVD	200(RSP), R8;MOVD	R5, R7;MOVD	R4, R2;MOVD	ZR, R1;MOVD	248(RSP), R4
MOVW	l4+40(FP), R5
b6:;MOVD	R6, 64(R0);CBNZ	R1, b7;MOVD	$12, R1;MOVD	R7, R3;JMP	a7;b7:;MOVD	R2, 608(RSP);MOVD	R7, 352(RSP);MOVD	R1, 224(RSP);ADD	$1064, R1, R1;MOVD	ZR, R2;MOVD	$224, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	224(RSP), R1;MOVD	$574800, R2;MOVD	$1064, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	224(RSP), R1;ADD	$1232, R1, R4
MOVD	m+0(FP), R0
MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	608(RSP), R5;MOVD	(R5)(R4), R6;CBZ	R6, b8;MOVD	352(RSP), R3;JMP	b9;b8:;MOVD	R4, 400(RSP);MOVD	352(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1753840, R1;MOVD	$32772, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;ADD	$131, R0, R4;ADD	$128, R0, R6;ADD	$176, R0, R8;ADD	$184, R0, R9;ADD	$136, R0, R10;ADD	$160, R0, R11;ADD	$112, R0, R12;ADD	$179, R0, R13;ADD	$208, R0, R14;ADD	$192, R0, R15;ADD	$112, R0, R16;ADD	$178, R0, R17;ADD	$160, R0, R19;ADD	$120, R0, R20;ADD	$200, R0, R21;ADD	$208, R0, R22;ADD	$168, R0, R23;ADD	$216, R0, R24;ADD	$144, R0, R25;ADD	$240, R0, R26;ADD	$152, R0, R30;MOVD	R30, 584(RSP);ADD	$248, R0, R1;ADD	$224, R0, R2;MOVD	R2, 576(RSP);ADD	$232, R0, R7;ADD	$228, R0, R2;MOVD	R2, 568(RSP);ADD	$16, R0, R2;MOVD	R2, 560(RSP);ADD	$32, R0, R2;MOVD	R2, 552(RSP);ADD	$48, R0, R2;MOVD	R2, 544(RSP);ADD	$56, R0, R2;MOVD	R2, 536(RSP);ADD	$64, R0, R2;MOVD	R2, 528(RSP);ADD	$72, R0, R2;MOVD	R2, 520(RSP);ADD	$88, R0, R2;MOVD	R2, 512(RSP);ADD	$96, R0, R2;MOVD	R2, 504(RSP);ADD	$256, R0, R2;MOVD	256(R3), R3;MOVD	$8198, R30;MOVH	R30, (R5)(R4);MOVD	$-33, R4;MOVH	R4, (R5)(R6);MOVD	$32, R4;MOVH	R4, (R5)(R8);MOVD	400(RSP), R4;MOVD	R0, (R5)(R4);MOVD	$4, R4;MOVW	R4, (R5)(R9);MOVD	$572640, R4;MOVD	R4, (R5)(R10);MOVD	ZR, (R5)(R11);MOVD	ZR, (R5)(R12);MOVD	$6, R8;MOVB	R8, (R5)(R13);MOVD	ZR, (R5)(R14);MOVD	R4, (R5)(R7);MOVD	R16, (R5)(R15);MOVD	$-128, R4;MOVB	R4, (R5)(R17);MOVD	R19, (R5)(R20);MOVD	R22, (R5)(R21);MOVD	R19, (R5)(R23);MOVD	R19, (R5)(R24);MOVD	(R5)(R25), R4;MOVD	R4, (R5)(R26);MOVD	584(RSP), R4;MOVD	(R5)(R4), R4;MOVD	R4, (R5)(R1);MOVD	(R5)(R6), R4;MOVD	576(RSP), R6;MOVD	R4, (R5)(R6);MOVD	$572592, R4;MOVD	R4, (R5)(R7);MOVD	568(RSP), R4;MOVD	$32, R6;MOVB	R6, (R5)(R4);MOVD	560(RSP), R4;MOVD	$1555, R6;MOVD	R6, (R5)(R4);MOVD	552(RSP), R4;MOVD	$1556, R6;MOVD	R6, (R5)(R4);MOVD	544(RSP), R4;MOVD	$1557, R6;MOVD	R6, (R5)(R4);MOVD	536(RSP), R4;MOVD	$1558, R6;MOVD	R6, (R5)(R4);MOVD	528(RSP), R4;MOVD	$1559, R6;MOVD	R6, (R5)(R4);MOVD	520(RSP), R4;MOVD	$1560, R6;MOVD	R6, (R5)(R4);MOVD	512(RSP), R4;MOVD	$1561, R6;MOVD	R6, (R5)(R4);MOVD	504(RSP), R4;MOVD	$1562, R6;MOVD	R6, (R5)(R4);MOVD	R19, (R5)(R0);MOVD	$3, R4;MOVW	R4, (R5)(R2)
MOVD	m+0(FP), R0
MOVD	224(RSP), R1;b9:;ADD	$1240, R1, R4;MOVD	(R5)(R4), R6;CBNZ	R6, ba;MOVD	R4, 360(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1753840, R1;MOVD	$32772, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;ADD	$131, R0, R4;ADD	$128, R0, R6;ADD	$176, R0, R7;ADD	$184, R0, R8;ADD	$136, R0, R9;ADD	$160, R0, R10;ADD	$112, R0, R11;ADD	$179, R0, R12;ADD	$208, R0, R13;ADD	$192, R0, R14;ADD	$112, R0, R15;ADD	$178, R0, R16;ADD	$160, R0, R17;ADD	$120, R0, R19;ADD	$200, R0, R20;ADD	$208, R0, R21;ADD	$168, R0, R22;ADD	$216, R0, R23;ADD	$144, R0, R24;ADD	$240, R0, R25;ADD	$152, R0, R26;ADD	$248, R0, R30;MOVD	R30, 584(RSP);ADD	$224, R0, R1;MOVD	R1, 576(RSP);ADD	$232, R0, R2;ADD	$228, R0, R1;MOVD	R1, 568(RSP);ADD	$16, R0, R1;MOVD	R1, 560(RSP);ADD	$32, R0, R1;MOVD	R1, 552(RSP);ADD	$48, R0, R1;MOVD	R1, 544(RSP);ADD	$56, R0, R1;MOVD	R1, 536(RSP);ADD	$64, R0, R1;MOVD	R1, 528(RSP);ADD	$72, R0, R1;MOVD	R1, 520(RSP);ADD	$88, R0, R1;MOVD	R1, 512(RSP);ADD	$96, R0, R1;MOVD	R1, 504(RSP);ADD	$256, R0, R1;MOVD	256(R3), R3;MOVD	$8198, R30;MOVH	R30, (R5)(R4);MOVD	$-65, R4;MOVH	R4, (R5)(R6);MOVD	$64, R4;MOVH	R4, (R5)(R7);MOVD	360(RSP), R4;MOVD	R0, (R5)(R4);MOVD	$8, R4;MOVW	R4, (R5)(R8);MOVD	$572640, R4;MOVD	R4, (R5)(R9);MOVD	ZR, (R5)(R10);MOVD	ZR, (R5)(R11);MOVD	$6, R7;MOVB	R7, (R5)(R12);MOVD	ZR, (R5)(R13);MOVD	R4, (R5)(R2);MOVD	R15, (R5)(R14);MOVD	$-128, R4;MOVB	R4, (R5)(R16);MOVD	R17, (R5)(R19);MOVD	R21, (R5)(R20);MOVD	R17, (R5)(R22);MOVD	R17, (R5)(R23);MOVD	(R5)(R24), R4;MOVD	R4, (R5)(R25);MOVD	(R5)(R26), R4;MOVD	584(RSP), R7;MOVD	R4, (R5)(R7);MOVD	(R5)(R6), R4;MOVD	576(RSP), R6;MOVD	R4, (R5)(R6);MOVD	$572592, R4;MOVD	R4, (R5)(R2);MOVD	568(RSP), R4;MOVD	$32, R6;MOVB	R6, (R5)(R4);MOVD	560(RSP), R4;MOVD	$1555, R6;MOVD	R6, (R5)(R4);MOVD	552(RSP), R4;MOVD	$1556, R6;MOVD	R6, (R5)(R4);MOVD	544(RSP), R4;MOVD	$1557, R6;MOVD	R6, (R5)(R4);MOVD	536(RSP), R4;MOVD	$1558, R6;MOVD	R6, (R5)(R4);MOVD	528(RSP), R4;MOVD	$1559, R6;MOVD	R6, (R5)(R4);MOVD	520(RSP), R4;MOVD	$1560, R6;MOVD	R6, (R5)(R4);MOVD	512(RSP), R4;MOVD	$1561, R6;MOVD	R6, (R5)(R4);MOVD	504(RSP), R4;MOVD	$1562, R6;MOVD	R6, (R5)(R4);MOVD	R17, (R5)(R0);MOVD	$3, R4;MOVW	R4, (R5)(R1)
MOVD	m+0(FP), R0
MOVD	224(RSP), R1;ba:;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;ADD	$1176, R1, R4;MOVD	ZR, (R5)(R4)
MOVW	l2+24(FP), R4
CMPW	$0, R4;BLE	bd
MOVW	l4+40(FP), R2
TBZ	$28, R2, bb;MOVD	$2740096, R6;JMP	bc;bb:;MOVD	$2740128, R6;bc:;MOVD	R6, 184(RSP);AND	$268435456, R2, R7;UBFX	$28, R7, $4, R7;EOR	$1, R7, R7;MOVW	R7, 100(RSP);MOVD	ZR, R8
MOVD	l1+16(FP), R9
MOVD	ZR, R10;MOVD	ZR, R11;JMP	bt;bd:;MOVD	264(RSP), R4;SUB	$8, R4, R6;MOVD	ZR, (R5)(R6);MOVD	ZR, R2;JMP	bf;be:;MOVD	$3, R1;MOVD	R7, R3;JMP	a7;bf:;MOVW	R2, 120(RSP)
MOVW	l4+40(FP), R6
TBZ	$1, R6, bg;SUB	$8, R4, R6;MOVD	(R5)(R6), R6;CBNZ	R6, bq;JMP	bj;bg:;MOVD	64(R0), R6;SUB	$16, R6, R7;MOVD	R7, 64(R0);SUB	$8, R4, R8;MOVD	(R5)(R8), R8;CBZ	R8, bh;MOVD	R6, 320(RSP);MOVD	R7, 472(RSP);MOVD	ZR, R5;JMP	bm;bh:;MOVD	ZR, R7;bi:;MOVD	200(RSP), R8;ADD	$1184, R8, R8;MOVW	(R5)(R8), R9;ADD	R9, R7, R7;MOVW	R7, (R5)(R8);MOVD	R6, 64(R0);bj:
MOVD	l3+32(FP), R6
CBZ	R6, bk;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;MOVW	R2, (R5)(R6);bk:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8053(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	ZR, R1;JMP	a7;bl:;MOVD	R3, R0;MOVD	224(RSP), R1;MOVW	120(RSP), R2;MOVD	264(RSP), R4;MOVD	R5, R3;MOVD	R6, R8;MOVD	R7, R5;MOVD	320(RSP), R6;MOVD	472(RSP), R7;bm:;MOVD	R8, 464(RSP);MOVW	R5, 116(RSP);SUB	$1, R3, R3;TBZ	$63, R3, bn;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	464(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
bn:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	200(RSP), R1;MOVD	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn8055(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, bo;MOVD	24(R3), R6;MOVD	464(RSP), R7;CMP	R6, R7;BHS	T;ADD	$200, R7, R6;MOVD	248(RSP), R8;MOVD	R8, (R4)(R6);ADD	$192, R7, R6;MOVW	116(RSP), R7;ADD	$1, R7, R7;MOVD	(R4)(R6), R6;CBNZ	R6, bl;MOVD	R3, R0;MOVD	224(RSP), R1;MOVW	120(RSP), R2;MOVD	320(RSP), R6;MOVD	R5, R3;MOVD	R4, R5;MOVD	264(RSP), R4;JMP	bi;bo:;MOVD	24(R3), R6;MOVD	472(RSP), R2;CMP	R2, R6;BLS	T;MOVD	$-1, R6;MOVW	R6, (R4)(R2);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$505821, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R3;MOVD	224(RSP), R1;MOVW	120(RSP), R2;MOVD	264(RSP), R4;MOVD	320(RSP), R6;MOVW	116(RSP), R7;JMP	bi;bp:;MOVD	224(RSP), R1;MOVW	120(RSP), R2;MOVD	136(RSP), R6;MOVD	R3, R5;MOVD	R4, R3;MOVD	264(RSP), R4;bq:;SUB	$1, R3, R3;TBZ	$63, R3, br;MOVD	R5, 608(RSP);MOVD	R6, 136(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1;MOVW	120(RSP), R2;MOVD	264(RSP), R4;MOVD	608(RSP), R5;MOVD	136(RSP), R6;MOVD	R0, R3
MOVD	m+0(FP), R0
br:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$192, R6, R4;ADD	$212, R6, R7;MOVBU	(R5)(R7), R7;SUB	$1, R3, R3;CMPW	$0, R7;MOVD	$2740128, R7;MOVD	$2740096, R8;CSEL	NE, R7, R8, R1;MOVD	(R5)(R4), R4;MOVD	R4, 136(RSP);MOVD	R3, 256(R0);MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	136(RSP), R1;CBNZ	R1, bp;MOVD	224(RSP), R1;MOVW	120(RSP), R2;MOVD	R3, R5;MOVD	R4, R3;MOVD	264(RSP), R4;JMP	bj;bs:;ADD	$20, R15, R12;MOVD	R5, R0;MOVD	224(RSP), R1
MOVW	l4+40(FP), R2
MOVD	R7, R3;MOVD	R12, R9;MOVD	R6, R5;MOVD	R4, R11
MOVW	l2+24(FP), R4
MOVD	184(RSP), R6;MOVW	100(RSP), R7;bt:;MOVD	R9, 208(RSP);MOVD	R8, 176(RSP);MOVW	R10, 124(RSP);MOVW	R11, 108(RSP);SUB	$1, R3, R12;TBZ	$63, R12, bu;MOVD	R5, 656(RSP);MOVD	R12, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1
MOVW	l4+40(FP), R2
MOVW	l2+24(FP), R4
MOVD	656(RSP), R5;MOVD	184(RSP), R6;MOVW	100(RSP), R7;MOVD	176(RSP), R8;MOVD	208(RSP), R9;MOVW	124(RSP), R10;MOVW	108(RSP), R11;MOVD	R0, R12
MOVD	m+0(FP), R0
bu:;TBNZ	$28, R2, bv;MOVD	24(R0), R13;CMP	R13, R9;BHS	T;MOVD	(R5)(R9), R13;ADD	$8, R9, R14;MOVD	(R5)(R14), R14;ADD	$16, R9, R15;MOVW	(R5)(R15), R15;MOVD	600(RSP), R16;MOVW	R15, (R5)(R16);MOVD	592(RSP), R15;MOVD	R14, (R5)(R15);MOVD	240(RSP), R14;MOVD	R13, (R5)(R14);JMP	bw;bv:;SUB	$1, R12, R4;MOVD	R4, 256(R0);MOVD	R9, R1;MOVD	240(RSP), R2;MOVD	$20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, d7;MOVD	R4, R0;MOVD	224(RSP), R1
MOVW	l4+40(FP), R2
MOVW	l2+24(FP), R4
MOVW	100(RSP), R7;MOVD	176(RSP), R8;MOVD	208(RSP), R9;MOVW	124(RSP), R10;MOVW	108(RSP), R11;MOVD	240(RSP), R14;MOVD	592(RSP), R15;MOVD	600(RSP), R16;MOVD	R6, R12;MOVD	184(RSP), R6;bw:;MOVBU	(R5)(R16), R13;CMPW	$30, R13;BNE	bx;MOVD	264(RSP), R13;SUB	$15, R13, R17;MOVBU	(R5)(R17), R17;MOVD	R17, R19;CMPW	$128, R19;BHI	d3;MOVB	R17, R17;TBNZ	$31, R17, c2;MOVD	$16, R3;JMP	by;bx:;CMPW	$2, R13;BNE	d6;MOVD	264(RSP), R13;SUB	$15, R13, R17;MOVBU	(R5)(R17), R17;CMPW	$32, R17;BHI	d5;BEQ	c2;MOVD	R17, R19;MOVD	$4, R3;by:;MOVD	24(R0), R17;UBFX	$3, R19, $29, R20;ADD	R13, R20, R20;SUB	$32, R20, R20;CMP	R20, R17;BLS	T;MOVBU	(R5)(R20), R20;AND	$7, R19, R21;LSL	R21, R20, R20;TSTW	$255, R20;BNE	d4;ADD	$7, R19, R19;UBFX	$3, R19, $29, R19;CMP	R19, R3;BLS	c2;ADD	R13, R19, R20;SUB	$32, R20, R20;CMP	R20, R17;BLS	T;MOVD	R5, 648(RSP);SUB	R19, R3, R17;JMP	c0;bz:;SUB	$1, R17, R17;ADD	$1, R20, R20;c0:;SUB	$1, R12, R12;TBZ	$63, R12, c1;MOVD	R20, 392(RSP);MOVD	R17, 328(RSP);MOVD	R12, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1
MOVW	l4+40(FP), R2
MOVW	l2+24(FP), R4
MOVD	648(RSP), R5;MOVD	184(RSP), R6;MOVW	100(RSP), R7;MOVD	176(RSP), R8;MOVD	208(RSP), R9;MOVW	124(RSP), R10;MOVW	108(RSP), R11;MOVD	264(RSP), R13;MOVD	240(RSP), R14;MOVD	592(RSP), R15;MOVD	600(RSP), R16;MOVD	328(RSP), R17;MOVD	392(RSP), R20;MOVD	R0, R12
MOVD	m+0(FP), R0
c1:;MOVBU	(R5)(R20), R19;CBNZW	R19, ee;CMP	$1, R17;BNE	bz;c2:;SUB	$14, R13, R17;MOVBU	(R5)(R17), R19;CMPW	$1, R19;BHI	ed;SUB	$13, R13, R19;MOVBU	(R5)(R19), R20;TSTW	$255, R20;BNE	ec;MOVD	R17, 584(RSP);MOVD	R19, 576(RSP);SUB	$1, R12, R4;MOVD	R4, 256(R0);MOVD	200(RSP), R1;MOVD	R14, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn8054(SB);MOVD 40(RSP), R0;MOVD	R0, 456(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	224(RSP), R1;MOVD	240(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn8054(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6
MOVW	l4+40(FP), R1
TBNZ	$2, R1, c3;MOVD	456(RSP), R2;MOVD	576(RSP), R7;JMP	c7;c3:;CBZ	R0, c4;MOVD	$6, R7;JMP	c5;c4:;MOVD	456(RSP), R2;CBZ	R2, c6;MOVD	24(R4), R7;CMP	R7, R2;BHS	T;ADD	$210, R2, R7;MOVBU	(R5)(R7), R7;MOVD	584(RSP), R8;MOVBU	(R5)(R8), R8;CMPW	R7, R8;MOVD	$8, R7;CSEL	NE, R7, ZR, R7;c5:;MOVD	576(RSP), R9;MOVB	R7, (R5)(R9);MOVD	R1, R0;MOVD	176(RSP), R8;MOVW	124(RSP), R10;MOVD	R6, R7;MOVD	R5, R6;MOVD	R4, R5;JMP	cz;c6:;MOVD	576(RSP), R7;MOVD	$2, R8;MOVB	R8, (R5)(R7);c7:;ORR	R0, R2, R8;CBZ	R8, c8;MOVW	124(RSP), R10;MOVD	R6, R7;MOVD	176(RSP), R8;MOVD	R5, R6;MOVD	R4, R5;JMP	cv;c8:;MOVD	64(R4), R8;SUB	$16, R8, R2;MOVD	R2, 64(R4);MOVD	24(R4), R9;MOVD	184(RSP), R10;CMP	R9, R10;BHS	T;MOVD	R8, 288(RSP);ADD	$16, R10, R11;MOVW	(R5)(R11), R12;ADD	$24, R10, R13;MOVW	(R5)(R13), R13;CMPW	R12, R13;BHS	ca;MOVD	·_consts+1808(SB), R11;MOVW	(R5)(R11), R11;CMPW	$3, R11;BLO	c9;ADD	$8, R10, R3;MOVD	(R5)(R3), R3;CMP	R2, R9;BLS	T;SUB	$8, R8, R7;MOVW	R13, (R5)(R7);SUB	$1, R6, R6;CMP	$0, R3;MOVD	$154537, R7;CSEL	EQ, R7, R3, R3;MOVD	R3, (R5)(R2);MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$517111, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6
MOVW	l4+40(FP), R1
MOVD	R0, R4;MOVD	576(RSP), R7;MOVD	288(RSP), R8;MOVD	184(RSP), R10;c9:;ADD	$28, R10, R9;MOVW	(R5)(R9), R11;ADD	$1, R11, R11;MOVW	R11, (R5)(R9);MOVD	ZR, R0;JMP	cc;ca:;MOVD	R11, 584(RSP);MOVD	(R5)(R10), R1;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2625(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, cb
MOVW	l4+40(FP), R1
MOVD	576(RSP), R7;MOVD	288(RSP), R8;MOVD	184(RSP), R10;MOVD	R5, R6;MOVD	ZR, R0;MOVD	R4, R5;MOVD	R3, R4;JMP	cc;cb:;MOVD	584(RSP), R6;MOVW	(R4)(R6), R7;ADD	$1, R7, R8;MOVW	R8, (R4)(R6);CMNW	$1, R7;BEQ	eb
MOVW	l4+40(FP), R1
MOVD	576(RSP), R7;MOVD	288(RSP), R8;MOVD	184(RSP), R10;MOVD	R5, R6;MOVD	R4, R5;MOVD	R3, R4;cc:;MOVD	R8, 64(R4);CBZ	R0, ea;MOVD	R5, 624(RSP);MOVD	R6, 496(RSP);MOVD	R0, 232(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$216, R3;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	600(RSP), R4;MOVD	624(RSP), R5;MOVBU	(R5)(R4), R6;MOVD	R6, R7;CMPW	$30, R7;BNE	cd
MOVD	m+0(FP), R0
MOVD	24(R0), R7;MOVD	232(RSP), R1;CMP	R7, R1;BHS	T;ADD	$96, R1, R7;MOVD	$7708, R8;MOVH	R8, (R5)(R7);MOVD	240(RSP), R7;MOVD	(R5)(R7), R9;ADD	$104, R1, R10;MOVD	R9, (R5)(R10);MOVD	592(RSP), R9;MOVD	(R5)(R9), R10;ADD	$112, R1, R11;MOVD	R10, (R5)(R11);JMP	cf;cd:;CMPW	$2, R7;BEQ	ce
MOVD	m+0(FP), R0
MOVD	232(RSP), R1;MOVD	240(RSP), R7;MOVD	$7708, R8;MOVD	592(RSP), R9;JMP	cf;ce:
MOVD	m+0(FP), R0
MOVD	24(R0), R7;MOVD	232(RSP), R1;CMP	R7, R1;BHS	T;ADD	$96, R1, R7;MOVD	$528, R8;MOVH	R8, (R5)(R7);MOVD	240(RSP), R7;MOVW	(R5)(R7), R9;ADD	$100, R1, R10;MOVW	R9, (R5)(R10);MOVD	$7708, R8;MOVD	592(RSP), R9;cf:;MOVD	24(R0), R10;CMP	R10, R1;BHS	T;ADD	$208, R1, R4;MOVD	R4, 584(RSP);MOVB	R6, (R5)(R4);ADD	$212, R1, R4;MOVD	R4, 568(RSP);MOVW	100(RSP), R6;MOVB	R6, (R5)(R4);MOVD	264(RSP), R4;SUB	$15, R4, R4;MOVHU	(R5)(R4), R4;ADD	$209, R1, R6;MOVD	R6, 560(RSP);MOVH	R4, (R5)(R6);MOVD	64(R0), R4;MOVD	R4, 280(RSP);SUB	$32, R4, R4;MOVD	R4, 216(RSP);MOVD	R4, 64(R0);MOVD	ZR, R2;MOVD	$96, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	584(RSP), R4;MOVD	624(RSP), R5;MOVBU	(R5)(R4), R4;CMPW	$2, R4;BEQ	ch;CMPW	$30, R4;BEQ	cg
MOVD	m+0(FP), R5
MOVD	624(RSP), R6;MOVD	496(RSP), R7;MOVD	$-1, R4;JMP	cu;cg:;MOVD	$1240, R0;JMP	ci;ch:;MOVD	$1232, R0;ci:;MOVD	224(RSP), R6;ADD	R6, R0, R7
MOVD	m+0(FP), R0
MOVD	24(R0), R8;CMP	R7, R8;BLS	T;CMPW	$2, R4;MOVD	$32, R9;MOVD	$128, R10;CSEL	EQ, R9, R10, R11;MOVD	560(RSP), R12;MOVBU	(R5)(R12), R12;MOVD	(R5)(R7), R3;CMPW	R12, R11;BLS	cs;MOVD	216(RSP), R2;CMP	R2, R8;BLS	T;MOVD	280(RSP), R7;SUB	$8, R7, R8;MOVW	ZR, (R5)(R8);SUB	$16, R7, R8;MOVD	ZR, (R5)(R8);SUB	$24, R7, R11;MOVD	ZR, (R5)(R11);MOVD	ZR, (R5)(R2);CMPW	$30, R4;BNE	cp;MOVD	$7708, R13;MOVH	R13, (R5)(R2);CMPW	$32, R12;BLS	cl;MOVD	$-1, R14;MOVW	R14, (R5)(R11);CMPW	$65, R12;BLO	ck;SUB	$20, R7, R11;MOVW	R14, (R5)(R11);CMPW	$97, R12;BLO	cj;MOVW	R14, (R5)(R8);SUB	$96, R12, R12;MOVD	$3, R1;JMP	cm;cj:;SUB	$64, R12, R12;MOVD	$2, R1;JMP	cm;ck:;SUB	$32, R12, R12;MOVD	$1, R1;JMP	cm;cl:;CBZW	R12, cn;MOVD	$-1, R14;MOVD	ZR, R1;cm:;SUB	R12, R9, R8;MOVW	R8, R8;AND	$31, R8, R8;LSL	R8, R14, R8;MOVW	R8, R11;RORW	$16, R8, R12;MOVW	R12, R12;EOR	R12, R11, R11;MOVD	$4278255360, R12;AND	R12, R11, R11;RORW	$8, R8, R8;EOR	R11>>8, R8, R8;JMP	co;cn:;MOVD	$-1, R14;MOVD	ZR, R1;MOVD	ZR, R8;co:;ADD	R1<<2, R7, R11;SUB	$24, R11, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVW	R8, (R5)(R11);JMP	cr;cp:;CMPW	$2, R4;BNE	cr;MOVD	$528, R8;MOVH	R8, (R5)(R2);CBZW	R12, cq;SUB	R12, R9, R11;MOVW	R11, R11;AND	$31, R11, R11;MOVD	$-1, R12;LSL	R11, R12, R11;SUB	$28, R7, R13;MOVW	R11, R14;RORW	$16, R11, R15;MOVW	R15, R15;EOR	R15, R14, R14;MOVD	$4278255360, R15;AND	R15, R14, R14;RORW	$8, R11, R11;EOR	R14>>8, R11, R11;MOVW	R11, (R5)(R13);JMP	cr;cq:;SUB	$28, R7, R11;MOVW	ZR, (R5)(R11);cr:;MOVD	496(RSP), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	232(RSP), R4;ADD	$96, R4, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn6951(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;JMP	ct;cs:;MOVD	496(RSP), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	232(RSP), R4;ADD	$96, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn6951(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;ct:;CMP	$0, R0;CSETM	EQ, R4;cu:;MOVD	280(RSP), R8;MOVD	R8, 64(R5);CBNZW	R4, cw;MOVD	232(RSP), R8;ADD	$192, R8, R4;MOVD	176(RSP), R9;MOVD	R9, (R6)(R4);MOVW	124(RSP), R4;ADD	$1, R4, R10;cv:
MOVW	l4+40(FP), R0
TBNZ	$2, R0, cz;MOVD	240(RSP), R2;MOVD	592(RSP), R11;MOVD	600(RSP), R13;MOVD	208(RSP), R15;JMP	d2;cw:;MOVD	568(RSP), R3;MOVBU	(R6)(R3), R3;CBZW	R3, cx;MOVD	$2740128, R0;JMP	cy;cx:;MOVD	$2740096, R0;cy:;MOVD	24(R5), R3;CMP	R3, R0;BHS	T;MOVD	R0, 144(RSP);MOVD	(R6)(R0), R1;SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	232(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;ADD	$16, R4, R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R6;CBZW	R6, e9;SUB	$1, R6, R6;MOVW	R6, (R3)(R4);MOVD	576(RSP), R4;MOVB	ZR, (R3)(R4)
MOVW	l4+40(FP), R1
TBZ	$2, R1, d1;MOVD	R1, R0;MOVD	R3, R6;MOVD	176(RSP), R8;MOVW	124(RSP), R10;MOVD	R5, R7
MOVD	m+0(FP), R5
cz:;TBNZ	$28, R0, d0;MOVD	24(R5), R4;MOVD	240(RSP), R2;MOVD	(R6)(R2), R9;MOVD	592(RSP), R11;MOVD	(R6)(R11), R12;MOVD	600(RSP), R13;MOVW	(R6)(R13), R14;MOVD	208(RSP), R15;CMP	R4, R15;BHS	T;ADD	$16, R15, R4;MOVW	R14, (R6)(R4);ADD	$8, R15, R4;MOVD	R12, (R6)(R4);MOVD	R9, (R6)(R15);JMP	d2;d0:;MOVD	R8, 368(RSP);MOVW	R10, 112(RSP);SUB	$1, R7, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	240(RSP), R1;MOVD	208(RSP), R2;MOVD	$20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, e6
MOVW	l4+40(FP), R0
MOVD	240(RSP), R2;MOVD	592(RSP), R11;MOVD	600(RSP), R13;MOVD	208(RSP), R15;MOVD	368(RSP), R8;MOVW	112(RSP), R10;MOVD	R6, R7;MOVD	R5, R6;MOVD	R4, R5;JMP	d2;d1:;MOVD	R1, R0;MOVD	240(RSP), R2;MOVD	592(RSP), R11;MOVD	600(RSP), R13;MOVD	208(RSP), R15;MOVD	176(RSP), R8;MOVD	R3, R6;MOVW	124(RSP), R10;MOVD	R5, R7
MOVD	m+0(FP), R5
d2:;MOVW	108(RSP), R4;ADD	$1, R4, R4
MOVW	l2+24(FP), R9
CMPW	R4, R9;BNE	bs;JMP	e7;d3:;MOVD	$22, R3;JMP	d9;d4:;MOVD	$22, R3;JMP	d9;d5:;MOVD	$22, R3;JMP	d9;d6:;MOVD	264(RSP), R13;MOVD	$22, R3;JMP	d9;d7:;MOVD	176(RSP), R0;d8:;MOVD	224(RSP), R1
MOVW	l4+40(FP), R2
MOVW	l2+24(FP), R4
MOVD	264(RSP), R13;MOVD	R0, R8;MOVD	R6, R12;MOVD	$14, R3
MOVD	m+0(FP), R0
d9:;MOVW	R3, 128(RSP);SUB	$8, R13, R6;MOVD	R8, (R5)(R6);CBZ	R8, ds;JMP	db;da:;MOVD	R6, R12;MOVD	R7, R8;db:;MOVD	R8, 160(RSP);SUB	$1, R12, R6;TBZ	$63, R6, dc;MOVD	R5, 640(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1
MOVW	l4+40(FP), R2
MOVW	128(RSP), R3
MOVW	l2+24(FP), R4
MOVD	640(RSP), R5;MOVD	160(RSP), R8;MOVD	264(RSP), R13;MOVD	R0, R6
MOVD	m+0(FP), R0
dc:;MOVD	64(R0), R7;SUB	$32, R7, R9;MOVD	R9, 64(R0);MOVD	24(R0), R10;CMP	R10, R8;BHS	T;ADD	$208, R8, R11;MOVBU	(R5)(R11), R11;CMPW	$2, R11;BEQ	dd;CMPW	$30, R11;BNE	dr;MOVD	$1240, R12;JMP	de;dd:;MOVD	$1232, R12;de:;CMP	R9, R10;BLS	T;SUB	$8, R7, R10;MOVW	ZR, (R5)(R10);SUB	$16, R7, R10;MOVD	ZR, (R5)(R10);SUB	$24, R7, R14;MOVD	ZR, (R5)(R14);MOVD	ZR, (R5)(R9);ADD	R1, R12, R12;MOVD	24(R0), R15;CMP	R12, R15;BLS	T;MOVD	R7, 312(RSP);CMPW	$2, R11;MOVD	$32, R15;MOVD	$128, R16;CSEL	EQ, R15, R16, R17;ADD	$209, R8, R19;MOVBU	(R5)(R19), R19;MOVD	(R5)(R12), R12;CMPW	R19, R17;BLS	do;CMPW	$30, R11;BNE	dl;MOVD	$7708, R11;MOVH	R11, (R5)(R9);CMPW	$32, R19;BLS	dh;MOVD	$-1, R17;MOVW	R17, (R5)(R14);CMPW	$65, R19;BLO	dg;SUB	$20, R7, R14;MOVW	R17, (R5)(R14);CMPW	$97, R19;BLO	df;MOVW	R17, (R5)(R10);SUB	$96, R19, R19;MOVD	$3, R10;JMP	di;df:;SUB	$64, R19, R19;MOVD	$2, R10;JMP	di;dg:;SUB	$32, R19, R19;MOVD	$1, R10;JMP	di;dh:;CBZW	R19, dj;MOVD	$-1, R17;MOVD	ZR, R10;di:;SUB	R19, R15, R14;MOVW	R14, R14;AND	$31, R14, R14;LSL	R14, R17, R14;MOVW	R14, R19;RORW	$16, R14, R20;MOVW	R20, R20;EOR	R20, R19, R19;MOVD	$4278255360, R20;AND	R20, R19, R19;RORW	$8, R14, R14;EOR	R19>>8, R14, R14;JMP	dk;dj:;MOVD	$-1, R17;MOVD	ZR, R10;MOVD	ZR, R14;dk:;ADD	R10<<2, R7, R10;SUB	$24, R10, R10;MOVD	24(R0), R19;CMP	R10, R19;BLS	T;MOVW	R14, (R5)(R10);JMP	dn;dl:;CMPW	$2, R11;BNE	dn;MOVD	$528, R10;MOVH	R10, (R5)(R9);CBZW	R19, dm;SUB	R19, R15, R11;MOVW	R11, R11;AND	$31, R11, R11;MOVD	$-1, R14;LSL	R11, R14, R11;SUB	$28, R7, R17;MOVW	R11, R19;RORW	$16, R11, R20;MOVW	R20, R20;EOR	R20, R19, R19;MOVD	$4278255360, R20;AND	R20, R19, R19;RORW	$8, R11, R11;EOR	R19>>8, R11, R11;MOVW	R11, (R5)(R17);JMP	dn;dm:;SUB	$28, R7, R11;MOVW	ZR, (R5)(R11);dn:;SUB	$1, R6, R4;MOVD	R4, 256(R0);ADD	$96, R8, R1;MOVD	R9, R2;MOVD	R12, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn6952(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;JMP	dp;do:;SUB	$1, R6, R4;MOVD	R4, 256(R0);ADD	$96, R8, R1;MOVD	ZR, R2;MOVD	R12, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn6952(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;dp:;CBZ	R0, dq;MOVD	R4, R0;MOVD	224(RSP), R1
MOVW	l4+40(FP), R2
MOVW	128(RSP), R3
MOVW	l2+24(FP), R4
MOVD	312(RSP), R7;MOVD	160(RSP), R8;MOVD	264(RSP), R13;JMP	dr;dq:;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$503378, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	224(RSP), R1
MOVW	l4+40(FP), R2
MOVW	128(RSP), R3
MOVW	l2+24(FP), R4
MOVD	312(RSP), R7;MOVD	160(RSP), R8;MOVD	264(RSP), R13;dr:;MOVD	R7, 64(R0);ADD	$192, R8, R7;MOVD	(R5)(R7), R7;CBNZ	R7, da;MOVD	R6, R12;ds:;SUB	$8, R13, R6;MOVD	(R5)(R6), R6;CBZ	R6, dw;JMP	du;dt:;MOVD	224(RSP), R1
MOVW	l4+40(FP), R2
MOVD	264(RSP), R13;MOVD	R4, R12;MOVD	480(RSP), R6;MOVD	R3, R5;MOVW	128(RSP), R3
MOVW	l2+24(FP), R4
du:;SUB	$1, R12, R7;TBZ	$63, R7, dv;MOVD	R5, 608(RSP);MOVD	R6, 480(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1
MOVW	l4+40(FP), R2
MOVW	128(RSP), R3
MOVW	l2+24(FP), R4
MOVD	608(RSP), R5;MOVD	480(RSP), R6;MOVD	264(RSP), R13;MOVD	R0, R7
MOVD	m+0(FP), R0
dv:;MOVD	24(R0), R8;CMP	R8, R6;BHS	T;ADD	$192, R6, R3;ADD	$212, R6, R4;MOVBU	(R5)(R4), R4;SUB	$1, R7, R7;CMPW	$0, R4;MOVD	$2740128, R4;MOVD	$2740096, R8;CSEL	NE, R4, R8, R1;MOVD	(R5)(R3), R3;MOVD	R3, 480(RSP);MOVD	R7, 256(R0);MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn7830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	480(RSP), R1;CBNZ	R1, dt;MOVD	224(RSP), R1
MOVW	l4+40(FP), R2
MOVD	264(RSP), R13;MOVD	R3, R5;MOVD	R4, R12;MOVW	128(RSP), R3
MOVW	l2+24(FP), R4
dw:;TBZ	$2, R2, dx;MOVD	64(R0), R6;SUB	$32, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R6, 304(RSP);SUB	$8, R6, R7;MOVD	R7, 600(RSP);MOVW	ZR, (R5)(R7);SUB	$16, R6, R8;MOVD	R8, 592(RSP);MOVD	ZR, (R5)(R8);SUB	$24, R6, R9;MOVD	R9, 584(RSP);MOVD	ZR, (R5)(R9)
MOVD	l1+16(FP), R10
JMP	dz;dx:;SUB	$1, R12, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8053(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVW	128(RSP), R1;JMP	a7;dy:;SUB	$1, R4, R4;ADD	$20, R10, R10;MOVD	R11, R12;dz:;MOVD	R10, 192(RSP);MOVW	R4, 104(RSP);SUB	$1, R12, R11;TBZ	$63, R11, e0;MOVD	R5, 632(RSP);MOVD	R11, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1
MOVW	l4+40(FP), R2
MOVW	128(RSP), R3;MOVW	104(RSP), R4;MOVD	632(RSP), R5;MOVD	304(RSP), R6;MOVD	600(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVD	192(RSP), R10;MOVD	264(RSP), R13;MOVD	R0, R11
MOVD	m+0(FP), R0
e0:;TBNZ	$28, R2, e1;MOVD	24(R0), R12;CMP	R12, R10;BHS	T;MOVD	(R5)(R10), R12;ADD	$16, R10, R14;MOVW	(R5)(R14), R15;SUB	$5, R6, R16;ADD	$8, R10, R17;MOVD	(R5)(R17), R19;MOVW	R15, (R5)(R7);MOVB	ZR, (R5)(R16);MOVD	R19, (R5)(R8);MOVD	R12, (R5)(R9);MOVW	(R5)(R7), R15;MOVD	R12, (R5)(R10);MOVD	R19, (R5)(R17);MOVW	R15, (R5)(R14);JMP	e2;e1:;SUB	$1, R11, R4;MOVD	R4, 256(R0);SUB	$24, R6, R2;MOVD	R2, 496(RSP);MOVD	R10, R1;MOVD	$20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, e4;MOVD	32(R4), R6;MOVD	304(RSP), R7;SUB	$5, R7, R7;MOVB	ZR, (R6)(R7);SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	496(RSP), R1;MOVD	192(RSP), R2;MOVD	$20, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, e3;MOVD	32(R4), R6;MOVD	R4, R0;MOVD	224(RSP), R1
MOVW	l4+40(FP), R2
MOVW	128(RSP), R3;MOVW	104(RSP), R4;MOVD	600(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVD	192(RSP), R10;MOVD	264(RSP), R13;MOVD	R5, R11;MOVD	R6, R5;MOVD	304(RSP), R6;e2:;CMPW	$1, R4;BNE	dy;JMP	e5;e3:;MOVD	R4, R0;MOVD	224(RSP), R1;MOVW	128(RSP), R3;MOVD	304(RSP), R6;MOVD	264(RSP), R13;MOVD	R5, R11;JMP	e5;e4:;MOVD	R4, R0;MOVD	224(RSP), R1;MOVW	128(RSP), R3;MOVD	304(RSP), R6;MOVD	264(RSP), R13;MOVD	R5, R11;e5:;MOVD	R6, 64(R0);MOVD	R11, R12;JMP	dx;e6:;MOVD	368(RSP), R0;JMP	d8;e7:;MOVD	264(RSP), R4;SUB	$8, R4, R9;MOVD	R8, (R6)(R9);CBZ	R8, e8;MOVW	R10, 132(RSP);JMP	ei;e8:;MOVD	R5, R0;MOVD	224(RSP), R1;MOVD	R6, R5;MOVD	R7, R3;MOVD	R10, R2;JMP	bf;e9:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$383074, R1;MOVD	$331314, R2;MOVD	$11002, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	eg;ea:;MOVD	R4, R0;MOVD	224(RSP), R1
MOVW	l4+40(FP), R2
MOVW	l2+24(FP), R4
MOVD	264(RSP), R13;MOVD	176(RSP), R8;MOVD	R6, R12;MOVD	$12, R3;JMP	d9;eb:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$383074, R1;MOVD	$331314, R2;MOVD	$10991, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ef;ec:;MOVD	$22, R3;JMP	d9;ed:;MOVD	$22, R3;JMP	d9;ee:;MOVD	$22, R3;JMP	d9;ef:;JMP	ef;eg:;JMP	eg;eh:;MOVD	R7, R8;MOVD	R1, R7;ei:;MOVD	R8, 168(RSP);SUB	$1, R7, R1;TBZ	$63, R1, ej;MOVD	R6, 640(RSP);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	264(RSP), R4
MOVD	m+0(FP), R5
MOVD	640(RSP), R6;MOVD	168(RSP), R8;MOVW	132(RSP), R10;MOVD	R0, R1
MOVW	l4+40(FP), R0
ej:;MOVD	64(R5), R7;SUB	$32, R7, R2;MOVD	R2, 64(R5);MOVD	24(R5), R9;CMP	R9, R8;BHS	T;ADD	$208, R8, R11;MOVBU	(R6)(R11), R11;CMPW	$2, R11;BEQ	ek;CMPW	$30, R11;BNE	ey;MOVD	$1240, R3;JMP	el;ek:;MOVD	$1232, R3;el:;CMP	R2, R9;BLS	T;SUB	$8, R7, R9;MOVW	ZR, (R6)(R9);SUB	$16, R7, R9;MOVD	ZR, (R6)(R9);SUB	$24, R7, R12;MOVD	ZR, (R6)(R12);MOVD	ZR, (R6)(R2);MOVD	224(RSP), R13;ADD	R13, R3, R14;MOVD	24(R5), R15;CMP	R14, R15;BLS	T;MOVD	R7, 272(RSP);CMPW	$2, R11;MOVD	$32, R15;MOVD	$128, R16;CSEL	EQ, R15, R16, R17;ADD	$209, R8, R19;MOVBU	(R6)(R19), R19;MOVD	(R6)(R14), R3;CMPW	R19, R17;BLS	ev;CMPW	$30, R11;BNE	es;MOVD	$7708, R11;MOVH	R11, (R6)(R2);CMPW	$32, R19;BLS	eo;MOVD	$-1, R14;MOVW	R14, (R6)(R12);CMPW	$65, R19;BLO	en;SUB	$20, R7, R12;MOVW	R14, (R6)(R12);CMPW	$97, R19;BLO	em;MOVW	R14, (R6)(R9);SUB	$96, R19, R19;MOVD	$3, R9;JMP	ep;em:;SUB	$64, R19, R19;MOVD	$2, R9;JMP	ep;en:;SUB	$32, R19, R19;MOVD	$1, R9;JMP	ep;eo:;CBZW	R19, eq;MOVD	$-1, R14;MOVD	ZR, R9;ep:;SUB	R19, R15, R12;MOVW	R12, R12;AND	$31, R12, R12;LSL	R12, R14, R12;MOVW	R12, R17;RORW	$16, R12, R19;MOVW	R19, R19;EOR	R19, R17, R17;MOVD	$4278255360, R19;AND	R19, R17, R17;RORW	$8, R12, R12;EOR	R17>>8, R12, R12;JMP	er;eq:;MOVD	$-1, R14;MOVD	ZR, R9;MOVD	ZR, R12;er:;ADD	R9<<2, R7, R9;SUB	$24, R9, R9;MOVD	24(R5), R17;CMP	R9, R17;BLS	T;MOVW	R12, (R6)(R9);JMP	eu;es:;CMPW	$2, R11;BNE	eu;MOVD	$528, R9;MOVH	R9, (R6)(R2);CBZW	R19, et;SUB	R19, R15, R11;MOVW	R11, R11;AND	$31, R11, R11;MOVD	$-1, R12;LSL	R11, R12, R11;SUB	$28, R7, R14;MOVW	R11, R17;RORW	$16, R11, R19;MOVW	R19, R19;EOR	R19, R17, R17;MOVD	$4278255360, R19;AND	R19, R17, R17;RORW	$8, R11, R11;EOR	R17>>8, R11, R11;MOVW	R11, (R6)(R14);JMP	eu;et:;SUB	$28, R7, R11;MOVW	ZR, (R6)(R11);eu:;SUB	$1, R1, R4;MOVD	R4, 256(R5);ADD	$96, R8, R1;MOVD	R5, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn6952(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;JMP	ew;ev:;SUB	$1, R1, R4;MOVD	R4, 256(R5);ADD	$96, R8, R1;MOVD	R5, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn6952(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;ew:;CBZ	R0, ex
MOVW	l4+40(FP), R0
MOVD	264(RSP), R4;MOVD	272(RSP), R7;MOVD	168(RSP), R8;MOVW	132(RSP), R10;MOVD	R6, R1;MOVD	R5, R6
MOVD	m+0(FP), R5
JMP	ey;ex:;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$503378, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6
MOVW	l4+40(FP), R0
MOVD	264(RSP), R4;MOVD	272(RSP), R7;MOVD	168(RSP), R8;MOVW	132(RSP), R10;MOVD	R6, R1;MOVD	R5, R6
MOVD	m+0(FP), R5
ey:;MOVD	R7, 64(R5);ADD	$192, R8, R7;MOVD	(R6)(R7), R7;CBNZ	R7, eh;MOVD	R5, R0;MOVD	R6, R5;MOVD	R1, R3;MOVD	R10, R2;MOVD	224(RSP), R1;JMP	bf;ez:;HINT	$0;JMP	ez;f0:;SUB	$1, R2, R2;MOVD	R6, R1;f1:;MOVD	R2, 376(RSP);SUB	$1, R5, R5;TBZ	$63, R5, f2;MOVD	R1, 384(RSP);MOVD	R3, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	384(RSP), R1;MOVD	376(RSP), R2
MOVD	m+0(FP), R3
MOVD	608(RSP), R4;MOVD	R0, R5
MOVD	l0+8(FP), R0
f2:;ADD	$1, R1, R6;MOVBU	(R4)(R6), R7;CMPW	$47, R7;BEQ	f0;MOVD	R5, 488(RSP);CMN	$1023, R2;BEQ	f3;ADD	$1023, R2, R4;MOVD	R0, R1;MOVD	R6, R2;MOVD	R3, R0;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	l0+8(FP), R0
MOVD	376(RSP), R2
MOVD	m+0(FP), R3
MOVD	608(RSP), R4;MOVD	488(RSP), R5;f3:;MOVD	$1, R6;SUB	R2, R6, R6;CBZ	R6, f4;ADD	R2, R0, R4;ADD	$1023, R4, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD	R6, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	l0+8(FP), R0
MOVD	m+0(FP), R3
MOVD	608(RSP), R4;MOVD	488(RSP), R5;f4:;ADD	$1023, R0, R6;MOVBU	(R4)(R6), R6;CBZW	R6, f5;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	248(RSP), R4;MOVD	608(RSP), R2;MOVD	R5, R3;MOVD	$-1, R6
MOVW	l4+40(FP), R5
JMP	ae;f5:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVD	$1024, R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4459(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMP	$1023, R0;BLS	f6
MOVD	l0+8(FP), R6
MOVD	R5, R1;JMP	fa;f6:
MOVD	l0+8(FP), R6
ADD	R6, R0, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVD	R4, 616(RSP);JMP	f8;f7:;ADD	$1, R0, R0;MOVD	R1, R5;f8:;SUB	$1, R5, R1;TBZ	$63, R1, f9;MOVD	R0, 440(RSP);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	616(RSP), R4
MOVD	l0+8(FP), R6
MOVD	R0, R1;MOVD	440(RSP), R0;f9:;ADD	R0, R6, R5;MOVBU	(R4)(R5), R5;CBNZW	R5, fb;CMP	$1023, R0;BNE	f7;fa:;ADD	$1056, R6, R7;MOVW	(R4)(R7), R7;CMPW	$0, R7;CSETM	NE, R7;MOVD	R3, R0
MOVW	l4+40(FP), R5
MOVD	R4, R2;MOVD	R1, R3;MOVD	R7, R6
MOVD	l0+8(FP), R1
MOVD	248(RSP), R4;JMP	ae;fb:;MOVD	R3, R0;MOVD	248(RSP), R4
MOVW	l4+40(FP), R5
MOVD	616(RSP), R2;MOVD	R1, R3;MOVD	$-1, R6
MOVD	l0+8(FP), R1
JMP	ae;T:;CALL Toob(SB)
RET

TEXT ·Fn8131(SB), $496-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	R4, 256(RSP);MOVD	64(R0), R4;MOVD	R4, 272(RSP);SUB	$160, R4, R5;MOVD	R5, 264(RSP);SUB	$148, R4, R1;MOVD	R1, 448(RSP);MOVD	32(R0), R4;MOVD	R4, 456(RSP);MOVD	R5, 64(R0);MOVD	ZR, R2;MOVD	$148, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4
MOVD	l0+8(FP), R5
CMP	R4, R5;BHS	T;ADD	$8, R5, R6;MOVD	456(RSP), R7;MOVD	(R7)(R6), R8;CMP	R4, R8;BHS	T;ADD	$4, R8, R9;MOVW	(R7)(R9), R9;CMPW	$1, R9;BNE	ae;ADD	$16, R5, R9;MOVD	(R7)(R9), R10;CMP	$155, R10;BLS	ad;SUB	$156, R10, R3;CMP	$17, R3;BHS	ac;MOVD	264(RSP), R11;CMP	R11, R4;BLS	T;MOVD	R6, 440(RSP);MOVD	R8, 248(RSP);MOVD	R9, 432(RSP);MOVD	R10, 304(RSP);MOVD	R3, 192(RSP);MOVD	272(RSP), R4;SUB	$144, R4, R11;MOVD	R11, 424(RSP);MOVH	ZR, (R7)(R11);SUB	$148, R4, R12;MOVD	R12, 416(RSP);MOVD	$40, R13;MOVW	R13, (R7)(R12);ADD	$8, R8, R13;MOVW	(R7)(R13), R13;ADD	$76, R8, R14;MOVW	(R7)(R14), R14;SUB	$128, R4, R15;MOVW	R14, (R7)(R15);ADD	$40, R8, R14;MOVW	(R7)(R14), R14;SUB	$132, R4, R15;MOVW	R14, (R7)(R15);ADD	$73, R8, R14;MOVBU	(R7)(R14), R14;SUB	$134, R4, R15;MOVH	R14, (R7)(R15);ADD	$80, R8, R14;MOVHU	(R7)(R14), R14;SUB	$136, R4, R15;MOVH	R14, (R7)(R15);ADD	$48, R8, R14;MOVW	(R7)(R14), R14;SUB	$138, R4, R15;MOVH	R14, (R7)(R15);ADD	$44, R8, R14;MOVW	(R7)(R14), R14;SUB	$140, R4, R15;MOVH	R14, (R7)(R15);SUB	$142, R4, R14;MOVH	R13, (R7)(R14);ADD	$108, R8, R13;MOVW	(R7)(R13), R13;SUB	$124, R4, R14;MOVW	R13, (R7)(R14);ADD	$52, R8, R13;MOVD	R13, 408(RSP);MOVW	(R7)(R13), R14;SUB	$120, R4, R15;MOVW	R14, (R7)(R15);ADD	$84, R8, R14;MOVD	R14, 400(RSP);MOVW	(R7)(R14), R15;SUB	$116, R4, R16;MOVW	R15, (R7)(R16);ADD	$36, R8, R15;MOVW	(R7)(R15), R16;SUB	$112, R4, R17;ORR	$524288, R16, R19;MOVW	R19, (R7)(R17)
MOVW	l1+16(FP), R1
CBZW	R1, a1;MOVD	$40, R2;MOVD	256(RSP), R1;JMP	a9;a1:;SUB	$108, R4, R17;TBZ	$12, R16, a2;MOVD	$10296, R16;MOVH	R16, (R7)(R12);SUB	$100, R4, R16;MOVD	ZR, (R7)(R16);MOVD	ZR, (R7)(R17);MOVD	256(RSP), R1;JMP	a4;a2:;MOVD	R15, 392(RSP);MOVD	R17, 208(RSP);ADD	$124, R8, R1;MOVD	R1, 160(RSP);MOVD	256(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$661744, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, a3;MOVD	R4, R0;MOVD	192(RSP), R3;MOVD	272(RSP), R4;MOVD	248(RSP), R8;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	424(RSP), R11;MOVD	416(RSP), R12;MOVD	408(RSP), R13;MOVD	400(RSP), R14;MOVD	392(RSP), R15;MOVD	R5, R7;MOVD	208(RSP), R17;MOVD	$40, R2;MOVD	R6, R1
MOVD	l0+8(FP), R5
MOVD	440(RSP), R6;JMP	a5;a3:;MOVD	272(RSP), R7;SUB	$147, R7, R8;MOVD	$40, R9;MOVB	R9, (R5)(R8);MOVD	160(RSP), R8;MOVD	(R5)(R8), R8;MOVD	248(RSP), R9;ADD	$132, R9, R10;MOVD	(R5)(R10), R10;SUB	$100, R7, R11;MOVD	R10, (R5)(R11);MOVD	208(RSP), R10;MOVD	R8, (R5)(R10);MOVD	416(RSP), R8;MOVBU	(R5)(R8), R10;ADD	$16, R10, R10;MOVB	R10, (R5)(R8);MOVD	R4, R0;MOVD	192(RSP), R3;MOVD	R7, R4;MOVD	R9, R8;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	424(RSP), R11;MOVD	416(RSP), R12;MOVD	408(RSP), R13;MOVD	400(RSP), R14;MOVD	392(RSP), R15;MOVD	R6, R1;MOVD	R5, R7
MOVD	l0+8(FP), R5
MOVD	440(RSP), R6;a4:;SUB	$92, R4, R17;MOVD	$56, R2;a5:;MOVW	(R7)(R15), R15;TBZ	$12, R15, a6;TBZ	$2, R15, a9;MOVBU	(R7)(R12), R15;SUB	$146, R4, R16;MOVB	R15, (R7)(R16);MOVD	24(R0), R15;CMP	R15, R17;BHS	T;ADD	$8, R17, R15;MOVD	ZR, (R7)(R15);MOVD	ZR, (R7)(R17);JMP	a8;a6:;MOVD	R2, 312(RSP);MOVD	R17, 216(RSP);ADD	$140, R8, R4;MOVD	R4, 152(RSP);SUB	$1, R1, R5;MOVD	R5, 256(R0);MOVD	R4, R1;MOVD	$661744, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, a7;MOVD	R4, R0;MOVD	192(RSP), R3;MOVD	272(RSP), R4;MOVD	248(RSP), R8;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	424(RSP), R11;MOVD	416(RSP), R12;MOVD	408(RSP), R13;MOVD	400(RSP), R14;MOVD	R5, R7;MOVD	312(RSP), R2;MOVD	R6, R1
MOVD	l0+8(FP), R5
MOVD	440(RSP), R6;JMP	a9;a7:;MOVD	416(RSP), R7;MOVBU	(R5)(R7), R8;MOVD	272(RSP), R9;SUB	$146, R9, R10;MOVB	R8, (R5)(R10);MOVD	248(RSP), R8;ADD	$148, R8, R10;MOVD	24(R4), R11;MOVD	152(RSP), R12;MOVD	(R5)(R12), R12;MOVD	(R5)(R10), R10;MOVD	216(RSP), R13;CMP	R11, R13;BHS	T;ADD	$8, R13, R11;MOVD	R10, (R5)(R11);MOVD	R12, (R5)(R13);MOVD	R4, R0;MOVD	312(RSP), R2;MOVD	192(RSP), R3;MOVD	R9, R4;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	424(RSP), R11;MOVD	R7, R12;MOVD	408(RSP), R13;MOVD	400(RSP), R14;MOVD	R5, R7;MOVD	R6, R1
MOVD	l0+8(FP), R5
MOVD	440(RSP), R6;a8:;MOVBU	(R7)(R12), R15;ADD	$16, R15, R15;MOVB	R15, (R7)(R12);ADD	$16, R2, R2;a9:;ADD	$12, R8, R15;MOVBU	(R7)(R15), R15;CBNZW	R15, aa;MOVD	$132, R16;MOVD	R2, R15;JMP	ar;aa:;MOVD	R2, 144(RSP);MOVBU	(R7)(R12), R15;SUB	$145, R4, R16;MOVB	R15, (R7)(R16);ADD	R2, R4, R15;MOVD	$132, R16;SUB	R2, R16, R17;CBNZ	R17, ab;MOVD	ZR, R15;JMP	an;ab:;ADD	$12, R8, R16;MOVD	24(R0), R19;CMP	R16, R19;BLS	T;MOVD	R15, 384(RSP);MOVD	R7, 480(RSP);MOVD	R17, 136(RSP);MOVD	R16, 336(RSP);MOVD	R16, R19;MOVD	$24, R20;JMP	aj;ac:;MOVD	256(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$411681, R1;MOVD	$328855, R2;MOVD	$1584, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ah;ad:;MOVD	256(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$405100, R1;MOVD	$328855, R2;MOVD	$1576, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	ag;ae:;MOVD	256(RSP), R1;af:;MOVD	272(RSP), R2;MOVD	R2, 64(R0);MOVD	R1, 256(R0)
RET	(R30)
ag:;JMP	ag;ah:;JMP	ah;ai:;SUB	$1, R20, R20;ADD	$1, R16, R16;aj:;SUB	$1, R1, R1;TBZ	$63, R1, ak;MOVD	R20, 296(RSP);MOVD	R16, 128(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	144(RSP), R2;MOVD	192(RSP), R3;MOVD	272(RSP), R4
MOVD	l0+8(FP), R5
MOVD	440(RSP), R6;MOVD	480(RSP), R7;MOVD	248(RSP), R8;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	424(RSP), R11;MOVD	416(RSP), R12;MOVD	408(RSP), R13;MOVD	400(RSP), R14;MOVD	384(RSP), R15;MOVD	128(RSP), R16;MOVD	136(RSP), R17;MOVD	336(RSP), R19;MOVD	296(RSP), R20;MOVD	R0, R1
MOVD	m+0(FP), R0
ak:;MOVBU	(R7)(R16), R21;CBZW	R21, al;CMP	$1, R20;BNE	ai;ADD	$36, R8, R16;al:;SUB	R8, R16, R7;SUB	$12, R7, R16;SUB	$148, R15, R20;MOVD	R20, 224(RSP);CMP	R17, R16;BLO	am;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R20, R1;MOVD	R19, R2;MOVD	R17, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	272(RSP), R4;SUB	$17, R4, R5
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);CMP	R5, R6;BLS	T;MOVD	256(R0), R1;MOVB	ZR, (R7)(R5);MOVD	144(RSP), R2;MOVD	192(RSP), R3
MOVD	l0+8(FP), R5
MOVD	440(RSP), R6;MOVD	248(RSP), R8;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	424(RSP), R11;MOVD	416(RSP), R12;MOVD	408(RSP), R13;MOVD	400(RSP), R14;MOVD	$132, R16;MOVD	224(RSP), R15;JMP	an;am:;MOVD	R7, 376(RSP);SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R20, R1;MOVD	R19, R2;MOVD	R16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	384(RSP), R4;MOVD	376(RSP), R5;ADD	R5, R4, R4;SUB	$160, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);CMP	R4, R5;BLS	T;MOVD	256(R0), R1;MOVB	ZR, (R6)(R4);MOVD	144(RSP), R2;MOVD	192(RSP), R3;MOVD	272(RSP), R4
MOVD	l0+8(FP), R5
MOVD	248(RSP), R8;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	424(RSP), R11;MOVD	416(RSP), R12;MOVD	408(RSP), R13;MOVD	400(RSP), R14;MOVD	$132, R16;MOVD	224(RSP), R15;MOVD	R6, R7;MOVD	440(RSP), R6;an:;MOVD	24(R0), R17;CMP	R17, R15;BHS	T;MOVD	R15, 120(RSP);MOVD	R7, 456(RSP);MOVD	ZR, R17;JMP	ap;ao:;ADD	$1, R17, R17;ap:;SUB	$1, R1, R1;TBZ	$63, R1, aq;MOVD	R17, 112(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	144(RSP), R2;MOVD	192(RSP), R3;MOVD	272(RSP), R4
MOVD	l0+8(FP), R5
MOVD	440(RSP), R6;MOVD	456(RSP), R7;MOVD	248(RSP), R8;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	424(RSP), R11;MOVD	416(RSP), R12;MOVD	408(RSP), R13;MOVD	400(RSP), R14;MOVD	120(RSP), R15;MOVD	$132, R16;MOVD	112(RSP), R17;MOVD	R0, R1
MOVD	m+0(FP), R0
aq:;ADD	R15, R17, R19;MOVBU	(R7)(R19), R19;CBNZW	R19, ao;MOVBU	(R7)(R12), R15;ADD	$1, R17, R19;ADD	R19, R15, R15;MOVB	R15, (R7)(R12);ADD	R2, R17, R15;ADD	$1, R15, R15;CMP	$132, R15;BGE	av;ar:;MOVW	(R7)(R13), R17;SUB	$1, R17, R17;CMNW	$3, R17;BHI	b7;ADD	R15, R4, R17;ADD	$56, R8, R19;MOVBU	(R7)(R19), R19;SUB	$148, R17, R20;CBNZW	R19, at;ADD	$37, R8, R17;MOVBU	(R7)(R17), R17;TBZ	$4, R17, b7;MOVBU	(R7)(R12), R17;MOVB	R17, (R7)(R11);MOVD	24(R0), R11;CMP	R20, R11;BLS	T;MOVB	ZR, (R7)(R20);MOVD	R17, R11;ADD	$17, R11, R11;MOVB	R11, (R7)(R12);CMP	$115, R15;BGE	as;ADD	$17, R15, R15;JMP	b7;as:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$417622, R1;MOVD	$328855, R2;MOVD	$1670, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bv;at:;MOVBU	(R7)(R12), R19;MOVB	R19, (R7)(R11);MOVD	$148, R11;SUB	R15, R11, R19;SUB	R15, R16, R21;CMP	$148, R19;CSEL	LS, R19, ZR, R19;CMP	R21, R19;BLO	aw;MOVD	R15, 200(RSP);CBNZ	R21, au;MOVD	ZR, R2;JMP	b3;au:;ADD	$56, R8, R2;MOVD	24(R0), R11;CMP	R2, R11;BLS	T;MOVD	R7, 472(RSP);MOVD	R20, 240(RSP);MOVD	R21, 184(RSP);MOVD	R2, 328(RSP);MOVD	R17, 384(RSP);MOVD	R2, R11;MOVD	$17, R16;JMP	az;av:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$417622, R1;MOVD	$328855, R2;MOVD	$1643, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;aw:;CALL Hp2(SB);ax:;HINT	$0;JMP	ax;ay:;SUB	$1, R16, R16;ADD	$1, R2, R2;az:;SUB	$1, R1, R1;TBZ	$63, R1, b0;MOVD	R16, 288(RSP);MOVD	R2, 104(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	104(RSP), R2;MOVD	192(RSP), R3;MOVD	272(RSP), R4
MOVD	l0+8(FP), R5
MOVD	440(RSP), R6;MOVD	472(RSP), R7;MOVD	248(RSP), R8;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	328(RSP), R11;MOVD	416(RSP), R12;MOVD	408(RSP), R13;MOVD	400(RSP), R14;MOVD	200(RSP), R15;MOVD	288(RSP), R16;MOVD	384(RSP), R17;MOVD	240(RSP), R20;MOVD	184(RSP), R21;MOVD	R0, R1
MOVD	m+0(FP), R0
b0:;MOVBU	(R7)(R2), R19;CBZW	R19, b1;CMP	$1, R16;BNE	ay;ADD	$73, R8, R2;b1:;SUB	R8, R2, R7;SUB	$56, R7, R16;CMP	R21, R16;BLO	b2;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R20, R1;MOVD	R11, R2;MOVD	R21, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	272(RSP), R4;SUB	$17, R4, R5
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);CMP	R5, R6;BLS	T;MOVD	256(R0), R1;MOVB	ZR, (R7)(R5);MOVD	192(RSP), R3
MOVD	l0+8(FP), R5
MOVD	440(RSP), R6;MOVD	248(RSP), R8;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	$148, R11;MOVD	416(RSP), R12;MOVD	408(RSP), R13;MOVD	400(RSP), R14;MOVD	200(RSP), R15;MOVD	$132, R16;MOVD	240(RSP), R2;JMP	b3;b2:;MOVD	R7, 376(RSP);SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R20, R1;MOVD	R11, R2;MOVD	R16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	384(RSP), R4;MOVD	376(RSP), R5;ADD	R5, R4, R4;SUB	$204, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);CMP	R4, R5;BLS	T;MOVD	256(R0), R1;MOVB	ZR, (R6)(R4);MOVD	192(RSP), R3;MOVD	272(RSP), R4
MOVD	l0+8(FP), R5
MOVD	248(RSP), R8;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	$148, R11;MOVD	416(RSP), R12;MOVD	408(RSP), R13;MOVD	400(RSP), R14;MOVD	200(RSP), R15;MOVD	$132, R16;MOVD	240(RSP), R2;MOVD	R6, R7;MOVD	440(RSP), R6;b3:;MOVD	24(R0), R17;CMP	R17, R2;BHS	T;MOVD	R2, 96(RSP);MOVD	R7, 456(RSP);MOVD	ZR, R17;JMP	b5;b4:;ADD	$1, R17, R17;b5:;SUB	$1, R1, R1;TBZ	$63, R1, b6;MOVD	R17, 368(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	96(RSP), R2;MOVD	192(RSP), R3;MOVD	272(RSP), R4
MOVD	l0+8(FP), R5
MOVD	440(RSP), R6;MOVD	456(RSP), R7;MOVD	248(RSP), R8;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	$148, R11;MOVD	416(RSP), R12;MOVD	408(RSP), R13;MOVD	400(RSP), R14;MOVD	200(RSP), R15;MOVD	$132, R16;MOVD	368(RSP), R17;MOVD	R0, R1
MOVD	m+0(FP), R0
b6:;ADD	R2, R17, R19;MOVBU	(R7)(R19), R19;CBNZW	R19, b4;MOVBU	(R7)(R12), R19;ADD	$1, R17, R20;ADD	R20, R19, R19;MOVB	R19, (R7)(R12);ADD	R17, R15, R15;ADD	$1, R15, R15;CMP	$132, R15;BHS	ba;b7:;MOVW	(R7)(R14), R11;SUB	$1, R11, R14;CMNW	$3, R14;BHI	bc;MOVW	(R7)(R13), R13;CMPW	R11, R13;BEQ	bc;ADD	R15, R4, R11;ADD	$88, R8, R13;MOVBU	(R7)(R13), R13;SUB	$148, R11, R14;CBZW	R13, b9;MOVBU	(R7)(R12), R13;SUB	$143, R4, R17;MOVB	R13, (R7)(R17);MOVD	$148, R13;SUB	R15, R13, R17;SUB	R15, R16, R16;CMP	$148, R17;CSEL	LS, R17, ZR, R17;CMP	R16, R17;BLO	aw;MOVD	R15, 176(RSP);CBNZ	R16, b8;MOVD	ZR, R2;JMP	bq;b8:;ADD	$88, R8, R2;MOVD	24(R0), R13;CMP	R2, R13;BLS	T;MOVD	R7, 464(RSP);MOVD	R14, 232(RSP);MOVD	R16, 168(RSP);MOVD	R2, 320(RSP);MOVD	R11, 384(RSP);MOVD	R2, R13;MOVD	$17, R17;JMP	bm;b9:;ADD	$37, R8, R8;MOVBU	(R7)(R8), R8;TBZ	$4, R8, bc;MOVBU	(R7)(R12), R8;SUB	$143, R4, R11;MOVB	R8, (R7)(R11);MOVD	24(R0), R8;CMP	R14, R8;BLS	T;MOVB	ZR, (R7)(R14);MOVBU	(R7)(R12), R8;ADD	$17, R8, R8;MOVB	R8, (R7)(R12);CMP	$115, R15;BLT	bc;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$417622, R1;MOVD	$328855, R2;MOVD	$1701, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bk;ba:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$417622, R1;MOVD	$328855, R2;MOVD	$1661, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);bb:;HINT	$0;JMP	bb;bc:;MOVD	R7, 456(RSP);MOVD	R1, 256(RSP);MOVBU	(R7)(R12), R8;CMP	$156, R10;BNE	bd;JMP	be;bd:;AND	$255, R8, R8;ADD	R10, R8, R11;SUB	$156, R11, R11;CMP	$149, R11;BHS	bh;MOVD	$148, R11;SUB	R8, R11, R11;CMP	R11, R3;BHI	aw;MOVD	(R7)(R6), R5;ADD	R8, R4, R4;SUB	$148, R4, R1;ADD	$156, R5, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	416(RSP), R4;MOVD	456(RSP), R5;MOVBU	(R5)(R4), R8
MOVD	m+0(FP), R0
MOVD	256(RSP), R1;MOVD	272(RSP), R4
MOVD	l0+8(FP), R5
MOVD	440(RSP), R6;MOVD	456(RSP), R7;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	416(RSP), R12;be:;AND	$255, R8, R8;ADD	R10, R8, R8;SUB	$156, R8, R3;MOVD	(R7)(R9), R10;CMP	R3, R10;BHS	bf;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$178557, R1;MOVD	$328855, R2;MOVD	$1716, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bj;bf:;CMP	$156, R8;BEQ	bg;MOVD	(R7)(R6), R1;MOVD	448(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	256(RSP), R1;MOVD	272(RSP), R4
MOVD	l0+8(FP), R5
MOVD	456(RSP), R7;MOVD	432(RSP), R9;MOVD	416(RSP), R12;bg:;MOVBU	(R7)(R12), R2;MOVD	(R7)(R9), R3;ADD	R2, R3, R3;SUB	$156, R3, R3;MOVD	R3, (R7)(R9);ADD	$32, R5, R3;MOVD	(R7)(R3), R5;ADD	R2, R5, R2;SUB	$156, R2, R2;MOVD	R2, (R7)(R3);JMP	af;bh:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$411732, R1;MOVD	$328855, R2;MOVD	$1710, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);bi:;HINT	$0;JMP	bi;bj:;JMP	bj;bk:;JMP	bk;bl:;SUB	$1, R17, R17;ADD	$1, R2, R2;bm:;SUB	$1, R1, R1;TBZ	$63, R1, bn;MOVD	R17, 280(RSP);MOVD	R2, 360(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	360(RSP), R2;MOVD	192(RSP), R3;MOVD	272(RSP), R4
MOVD	l0+8(FP), R5
MOVD	440(RSP), R6;MOVD	464(RSP), R7;MOVD	248(RSP), R8;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	384(RSP), R11;MOVD	416(RSP), R12;MOVD	320(RSP), R13;MOVD	232(RSP), R14;MOVD	176(RSP), R15;MOVD	168(RSP), R16;MOVD	280(RSP), R17;MOVD	R0, R1
MOVD	m+0(FP), R0
bn:;MOVBU	(R7)(R2), R19;CBZW	R19, bo;CMP	$1, R17;BNE	bl;ADD	$105, R8, R2;bo:;SUB	R8, R2, R7;SUB	$88, R7, R8;CMP	R16, R8;BLO	bp;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R14, R1;MOVD	R13, R2;MOVD	R16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	272(RSP), R4;SUB	$17, R4, R5
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);CMP	R5, R6;BLS	T;MOVD	256(R0), R1;MOVB	ZR, (R7)(R5);MOVD	192(RSP), R3
MOVD	l0+8(FP), R5
MOVD	440(RSP), R6;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	416(RSP), R12;MOVD	$148, R13;MOVD	176(RSP), R15;MOVD	232(RSP), R2;JMP	bq;bp:;MOVD	R7, 376(RSP);SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R14, R1;MOVD	R13, R2;MOVD	R8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	384(RSP), R4;MOVD	376(RSP), R5;ADD	R5, R4, R4;SUB	$236, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);CMP	R4, R5;BLS	T;MOVD	256(R0), R1;MOVB	ZR, (R6)(R4);MOVD	192(RSP), R3;MOVD	272(RSP), R4
MOVD	l0+8(FP), R5
MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	416(RSP), R12;MOVD	$148, R13;MOVD	176(RSP), R15;MOVD	232(RSP), R2;MOVD	R6, R7;MOVD	440(RSP), R6;bq:;MOVD	24(R0), R8;CMP	R8, R2;BHS	T;MOVD	R2, 352(RSP);MOVD	R7, 456(RSP);MOVD	ZR, R8;JMP	bs;br:;ADD	$1, R8, R8;bs:;SUB	$1, R1, R1;TBZ	$63, R1, bt;MOVD	R8, 344(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	352(RSP), R2;MOVD	192(RSP), R3;MOVD	272(RSP), R4
MOVD	l0+8(FP), R5
MOVD	440(RSP), R6;MOVD	456(RSP), R7;MOVD	344(RSP), R8;MOVD	432(RSP), R9;MOVD	304(RSP), R10;MOVD	416(RSP), R12;MOVD	$148, R13;MOVD	176(RSP), R15;MOVD	R0, R1
MOVD	m+0(FP), R0
bt:;ADD	R2, R8, R11;MOVBU	(R7)(R11), R11;CBNZW	R11, br;MOVBU	(R7)(R12), R11;ADD	$1, R8, R14;ADD	R14, R11, R11;MOVB	R11, (R7)(R12);ADD	R15, R8, R8;ADD	$1, R8, R8;CMP	$132, R8;BLO	bc;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	$417622, R1;MOVD	$328855, R2;MOVD	$1693, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);bu:;HINT	$0;JMP	bu;bv:;HINT	$0;JMP	bv;T:;CALL Toob(SB)
RET

TEXT ·Fn9320(SB), $416-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD	256(R0), R1;TBZ	$63, R1, a0
MOVW	R2, l1+16(FP)
STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVW	l1+16(FP), R2
MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R3;MOVD	R3, 280(RSP);SUB	$384, R3, R3;MOVD	R3, 224(RSP);MOVD	R3, 64(R0);SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn9301(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZ	R0, a8;MOVD	24(R3), R6;MOVD	224(RSP), R5;CMP	R5, R6;BLS	T;MOVD	32(R3), R6;MOVD	280(RSP), R7;SUB	$232, R7, R8;MOVD	ZR, (R6)(R8);MOVD	24(R3), R9
MOVD	l3+32(FP), R2
CMP	R9, R2;BHS	T;ADD	$30, R2, R9;MOVBU	(R6)(R9), R9;TBNZ	$1, R9, a1;MOVD	ZR, R10;JMP	a2;a1:;ADD	$96, R2, R10;MOVW	(R6)(R10), R10;CMPW	$0, R10;CSEL	GT, R10, ZR, R10;MOVWU	R10, R10;a2:;MOVD	R0, 232(RSP);CMP	$7, R10;BLS	a5;MOVD	R8, 384(RSP);CMP	$232, R7;BEQ	af;CBZ	R2, a4;MOVD	R6, 392(RSP);ADD	$24, R2, R9;MOVW	(R6)(R9), R9;CMP	$8, R9;MOVD	$8, R10;CSEL	LO, R9, R10, R9;CBZ	R9, a3;MOVD	R4, 256(RSP);MOVD	R9, 176(RSP);SUB	$232, R7, R1;ADD	$16, R2, R4;MOVD	(R6)(R4), R2;MOVD	R3, R0;MOVD	R9, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	232(RSP), R0
MOVD	l3+32(FP), R2
MOVD	m+0(FP), R3
MOVD	256(RSP), R4;MOVD	392(RSP), R6;MOVD	280(RSP), R7;MOVD	384(RSP), R8;MOVD	176(RSP), R9;MOVD	$8, R10;a3:;SUB	R9, R10, R10;CBZ	R10, af;ADD	R7, R9, R9;SUB	$232, R9, R9;MOVD	R2, R1;JMP	bw;a4:;MOVD	$22, R1;JMP	ag;a5:;MOVD	·_consts+1984(SB), R8;MOVW	(R6)(R8), R8;TBNZ	$1, R9, a6;MOVD	ZR, R9;JMP	a7;a6:;ADD	$96, R2, R9;MOVW	(R6)(R9), R9;CMPW	$0, R9;CSEL	GT, R9, ZR, R9;MOVWU	R9, R9;a7:;SUB	$368, R7, R10;MOVD	$8, R11;MOVD	R11, (R6)(R10);SUB	$376, R7, R7;MOVD	R9, (R6)(R7);MOVW	R8, (R6)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1963696, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	$22, R1;JMP	aa;a8:;MOVD	$2, R0;a9:;MOVD	280(RSP), R1;MOVD	R1, 64(R3);MOVD	R4, 256(R3)
MOVW R0, r0+48(FP)
RET	(R30)
aa:;MOVW	R1, 132(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0)
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12441(SB);MOVD	232(RSP), R1;ADD	$152, R1, R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);CMP	R2, R3;BLS	T;MOVW	(R4)(R2), R3;SUB	$1, R3, R5;MOVD	256(R0), R6;MOVW	R5, (R4)(R2);CMPW	$1, R3;BEQ	ab;MOVD	R0, R3;MOVD	R6, R4;MOVW	132(RSP), R0;JMP	a9;ab:;MOVD	64(R0), R2;MOVD	R2, 248(RSP);SUB	$16, R2, R2;MOVD	R2, 200(RSP);MOVD	R2, 64(R0);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1175(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	232(RSP), R4;CMP	R2, R4;BHS	T;ADD	$40, R4, R6;MOVD	·_consts+1984(SB), R7;MOVW	(R3)(R6), R6;MOVW	(R3)(R7), R7;MOVD	200(RSP), R5;CMP	R5, R2;BLS	T;MOVD	256(R0), R8;MOVW	R7, (R3)(R5);MOVD	248(RSP), R7;SUB	$12, R7, R7;MOVW	R6, (R3)(R7);SUB	$1, R8, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1963136, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	232(RSP), R1;ADD	$64, R1, R7;MOVD	256(R0), R8;MOVD	(R6)(R7), R9;CBZ	R9, ad;ADD	$72, R1, R4;MOVD	(R6)(R4), R3;CBZ	R3, ac;MOVD	R6, 400(RSP);MOVD	R8, 376(RSP);MOVD	R7, 384(RSP);MOVD	R4, 368(RSP);MOVD	R9, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	368(RSP), R4;MOVD	400(RSP), R6;MOVD	384(RSP), R7;MOVD	376(RSP), R8;ac:;MOVD	(R6)(R4), R3;MOVD	ZR, (R6)(R4);MOVD	(R6)(R7), R2;MOVD	ZR, (R6)(R7);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R8;MOVD	232(RSP), R1;ad:;ADD	$112, R1, R4;MOVD	(R6)(R4), R2;CBZ	R2, ae;MOVD	R4, 384(RSP);MOVD	ZR, (R6)(R4);ADD	$136, R1, R4;MOVD	(R6)(R4), R3;MOVD	ZR, (R6)(R4);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R8;MOVD	232(RSP), R1;MOVD	384(RSP), R4;ae:;ADD	$128, R1, R2;MOVD	ZR, (R6)(R2);ADD	$144, R1, R2;MOVD	ZR, (R6)(R2);ADD	$136, R1, R2;MOVD	ZR, (R6)(R2);ADD	$120, R1, R2;MOVD	ZR, (R6)(R2);MOVD	ZR, (R6)(R4);ADD	$104, R1, R2;MOVD	ZR, (R6)(R2);ADD	$96, R1, R2;MOVD	ZR, (R6)(R2);ADD	$88, R1, R2;MOVD	ZR, (R6)(R2);ADD	$132, R1, R2;MOVD	$-1, R3;MOVH	R3, (R6)(R2);SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1774768, R1;MOVD	232(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	248(RSP), R2;MOVD	R2, 64(R3);MOVW	132(RSP), R0;JMP	a9;af:;MOVD	ZR, R1;ag:;CBNZW	R1, ap;SUB	$228, R7, R9;MOVD	R9, 368(RSP);MOVW	(R6)(R9), R10;RORW	$16, R10, R11;EOR	R11, R10, R11;MOVD	$4278255360, R12;AND	R12, R11, R11;RORW	$8, R10, R10;EOR	R11>>8, R10, R10;MOVW	R10, (R6)(R9);MOVD	·_consts+2000(SB), R11;MOVW	(R6)(R11), R11;CBZW	R11, aj;MOVD	·_consts+1984(SB), R11;MOVBU	(R6)(R8), R12;SUB	$1, R12, R13;AND	$255, R13, R14;MOVW	(R6)(R11), R11;CMPW	$10, R14;BLS	ah;MOVD	$154537, R13;JMP	ai;ah:;AND	$255, R13, R13;MOVD	24(R3), R14;CMP	R13<<3, R14;BLS	T;MOVD	·_consts+2016(SB), R14;ADD	R13<<3, R14, R13;MOVD	(R6)(R13), R13;ai:;MOVD	24(R3), R14;CMP	R14, R0;BHS	T;ADD	$40, R0, R8;MOVW	(R6)(R8), R8;SUB	$248, R7, R9;MOVW	R10, (R6)(R9);SUB	$252, R7, R9;MOVW	R8, (R6)(R9);SUB	$256, R7, R8;MOVW	R12, (R6)(R8);SUB	$264, R7, R8;MOVD	R13, (R6)(R8);SUB	$272, R7, R8;MOVW	R11, (R6)(R8);SUB	$1, R4, R6;MOVD	R6, 256(R3);SUB	$272, R7, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1963808, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	368(RSP), R7;MOVW	(R6)(R7), R10;MOVD	232(RSP), R0
MOVD	l3+32(FP), R2
MOVD	m+0(FP), R3
MOVD	280(RSP), R7;MOVD	384(RSP), R8;MOVD	368(RSP), R9;aj:;CBNZW	R10, an;MOVBU	(R6)(R8), R8;CMPW	$6, R8;BEQ	am;CMPW	$9, R8;BEQ	al;CMPW	$10, R8;BNE	ak;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn9332(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	ZR, R1;JMP	aa;ak:;SUB	$348, R7, R9;MOVW	R8, (R6)(R9);MOVD	·_consts+1984(SB), R8;MOVW	(R6)(R8), R8;SUB	$352, R7, R9;MOVW	R8, (R6)(R9);SUB	$1, R4, R6;MOVD	R6, 256(R3);SUB	$352, R7, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1963904, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	ZR, R1;JMP	aa;al:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn9331(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	ZR, R1;JMP	aa;am:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn9330(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	ZR, R1;JMP	aa;an:;MOVW	R10, 140(RSP);MOVD	R4, 256(RSP);MOVD	R6, 392(RSP);SUB	$224, R7, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD	$224, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB);MOVD	280(RSP), R4;SUB	$176, R4, R5;MOVW	140(RSP), R6;MOVD	392(RSP), R7;MOVW	R6, (R7)(R5)
MOVD	m+0(FP), R0
MOVD	64(R0), R5;SUB	$32, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R6, R8;BLS	T;SUB	$4, R5, R3;MOVW	ZR, (R7)(R3);MOVD	24(R0), R8;MOVD	232(RSP), R2;CMP	R8, R2;BHS	T;MOVD	R5, 304(RSP);MOVD	R3, 360(RSP);ADD	$10, R2, R8;MOVBU	(R7)(R8), R8;ADD	$8, R2, R9;MOVD	R9, 272(RSP);TBNZ	$6, R8, ao;MOVD	R6, 208(RSP);MOVD	256(RSP), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, ar;MOVD	304(RSP), R3;SUB	$24, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	208(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	bu;ao:;MOVD	·_consts+8(SB), R3;MOVD	(R7)(R3), R1;MOVD	256(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	ar;ap:;SUB	$236, R7, R8;MOVW	R1, (R6)(R8);MOVD	·_consts+1984(SB), R8;MOVW	(R6)(R8), R8;SUB	$240, R7, R9;MOVW	R8, (R6)(R9);SUB	$1, R4, R6;MOVD	R6, 256(R3);SUB	$240, R7, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1963760, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	$55, R1;JMP	aa;aq:;MOVD	R5, R1;MOVD	R6, R2;ar:;SUB	$1, R2, R4;TBZ	$63, R4, as;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;as:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	304(RSP), R4;SUB	$4, R4, R2;MOVD	R1, R0;MOVD	272(RSP), R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	at;MOVD	32(R4), R6;MOVD	360(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	272(RSP), R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, aq;MOVD	32(R5), R2;JMP	au;at:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	232(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;MOVD	R0, R5;au:;MOVD	304(RSP), R3;MOVD	R3, 64(R5);MOVD	232(RSP), R1;ADD	$32, R1, R3;MOVD	(R2)(R3), R3;CBZ	R3, av;MOVD	R2, 392(RSP);MOVD	280(RSP), R4;JMP	az;av:;SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVBU	(R2)(R3), R3;SUB	$6, R3, R4;AND	$255, R4, R4;MOVD	256(R0), R5;CMPW	$253, R4;BLS	aw;MOVD	R5, R6;MOVD	ZR, R1;JMP	aa;aw:;MOVD	·_consts+1984(SB), R6;SUB	$1, R3, R7;AND	$255, R7, R8;MOVW	(R2)(R6), R6;CMPW	$10, R8;BLS	ax;MOVD	$154537, R7;JMP	ay;ax:;AND	$255, R7, R7;MOVD	24(R0), R8;CMP	R7<<3, R8;BLS	T;MOVD	·_consts+2032(SB), R8;ADD	R7<<3, R8, R7;MOVD	(R2)(R7), R7;ay:;MOVD	232(RSP), R8;ADD	$40, R8, R8;MOVW	(R2)(R8), R8;MOVD	280(RSP), R9;SUB	$320, R9, R10;MOVW	R8, (R2)(R10);MOVD	368(RSP), R8;MOVW	(R2)(R8), R8;SUB	$316, R9, R10;MOVW	R8, (R2)(R10);SUB	$336, R9, R8;MOVW	R6, (R2)(R8);SUB	$328, R9, R6;MOVD	R7, (R2)(R6);SUB	$1, R5, R6;MOVD	R6, 256(R0);SUB	$336, R9, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1963952, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	ZR, R1;JMP	aa;az:;MOVD	R3, 240(RSP);SUB	$1, R6, R6;TBZ	$63, R6, b0;MOVD	R5, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	232(RSP), R1;MOVD	392(RSP), R2;MOVD	240(RSP), R3;MOVD	280(RSP), R4
MOVD	m+0(FP), R5
MOVD	R0, R6;b0:;SUB	$176, R4, R7;MOVD	24(R5), R8;CMP	R7, R8;BLS	T;ADD	$48, R3, R9;CMP	R9, R8;BLS	T;MOVD	R9, 312(RSP);MOVD	R9, R0;MOVD	$4, R8;JMP	b2;b1:;SUB	$1, R8, R8;ADD	$1, R7, R7;ADD	$1, R9, R9;b2:;SUB	$1, R6, R6;TBZ	$63, R6, b3;MOVD	R8, 264(RSP);MOVD	R9, 144(RSP);MOVD	R7, 152(RSP);MOVD	R5, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	232(RSP), R1;MOVD	392(RSP), R2;MOVD	240(RSP), R3;MOVD	280(RSP), R4
MOVD	m+0(FP), R5
MOVD	152(RSP), R7;MOVD	264(RSP), R8;MOVD	144(RSP), R9;MOVD	R0, R6;MOVD	312(RSP), R0;b3:;MOVBU	(R2)(R7), R10;MOVBU	(R2)(R9), R11;CMPW	R10, R11;BNE	b4;CMP	$1, R8;BNE	b1;MOVD	ZR, R7;JMP	b5;b4:;SUB	R11, R10, R7;b5:;TBNZ	$31, R7, b6;CBZW	R7, b8;MOVD	$32, R0;JMP	b7;b6:;MOVD	$24, R0;b7:;ADD	R3, R0, R3;MOVD	24(R5), R7;CMP	R3, R7;BLS	T;MOVD	(R2)(R3), R3;CBNZ	R3, az;JMP	av;b8:;ADD	$92, R3, R7;MOVD	24(R5), R8;CMP	R7, R8;BLS	T;MOVD	R7, 192(RSP);MOVW	(R2)(R7), R3;ADD	$1, R3, R3;MOVW	R3, (R2)(R7);SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	240(RSP), R1;CMP	R2, R1;BHS	T;ADD	$16, R1, R4;MOVD	256(R0), R5;MOVD	(R3)(R4), R3;CBNZ	R3, b9;MOVD	ZR, R2;JMP	bo;b9:;MOVD	R4, 368(RSP);MOVD	R3, 184(RSP);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12548(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	240(RSP), R1;ADD	$217, R1, R4;MOVD	R4, 360(RSP);MOVD	256(R0), R5;MOVD	$1, R6;MOVB	R6, (R3)(R4);MOVD	384(RSP), R6;MOVBU	(R3)(R6), R6;SUB	$2, R6, R7;CMPW	$1, R7;BGT	bb;CMPW	$2, R6;BEQ	ba;CMPW	$3, R6;BNE	bl;SUB	$1, R5, R3;MOVD	R3, 256(R0)
MOVD	l3+32(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn9335(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	184(RSP), R9;MOVD	R4, R3;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD	360(RSP), R4;JMP	bn;ba:;SUB	$1, R5, R3;MOVD	R3, 256(R0)
MOVD	l3+32(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p27·Fn9333(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	184(RSP), R9;MOVD	R4, R3;MOVD	ZR, R2;MOVD	360(RSP), R4;JMP	bn;bb:;CMPW	$4, R6;BNE	bf;MOVD	·_consts+2048(SB), R6;MOVW	(R3)(R6), R6;MOVD	232(RSP), R7;ADD	$40, R7, R8;MOVW	(R3)(R8), R8;CMPW	R6, R8;BNE	bc;MOVD	24(R0), R8;MOVD	184(RSP), R9;CMP	R8, R9;BHS	T;ADD	$595, R9, R8;MOVBU	(R3)(R8), R8;TBZ	$5, R8, bc;MOVD	·_consts+2056(SB), R8;MOVW	(R3)(R8), R8;CBZW	R8, bd;bc:;SUB	$1, R5, R3;MOVD	R3, 256(R0)
MOVD	l3+32(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn9334(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	184(RSP), R9;MOVD	R4, R3;MOVD	ZR, R2;MOVD	360(RSP), R4;JMP	bn;bd:;MOVD	·_consts+2000(SB), R8;MOVW	(R3)(R8), R8;CBNZW	R8, be;MOVD	ZR, R2;JMP	bn;be:;MOVD	280(RSP), R7;SUB	$284, R7, R8;MOVW	R6, (R3)(R8);MOVD	·_consts+1984(SB), R6;MOVW	(R3)(R6), R6;SUB	$288, R7, R8;MOVW	R6, (R3)(R8);SUB	$1, R5, R6;MOVD	R6, 256(R0);SUB	$288, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1964016, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	184(RSP), R9;MOVD	R4, R3;MOVD	ZR, R2;MOVD	360(RSP), R4;JMP	bn;bf:;CMPW	$5, R6;BNE	bk;MOVD	64(R0), R7;SUB	$48, R7, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R7, 296(RSP);MOVD	R8, 216(RSP);SUB	$4, R7, R8;MOVD	R8, 384(RSP);MOVW	ZR, (R3)(R8);SUB	$1, R5, R8;MOVD	R8, 256(R0);SUB	$4, R7, R5;ADD	$48, R1, R7;MOVD	R7, 352(RSP)
MOVD	l3+32(FP), R1
MOVD	$8, R2;MOVD	R2, R3;MOVD	$4, R4;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);MOVD R6, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn9305(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;MOVD	352(RSP), R10;MOVW	(R8)(R10), R11;CBNZW	R0, bi;MOVD	296(RSP), R6;SUB	$32, R6, R10;MOVW	R11, (R8)(R10);MOVD	384(RSP), R10;MOVW	(R8)(R10), R10;SUB	$28, R6, R11;SUB	$1, R9, R9;SUB	$32, R6, R5;RORW	$16, R10, R6;EOR	R6, R10, R6;MOVD	$4278255360, R12;AND	R12, R6, R6;RORW	$8, R10, R10;EOR	R6>>8, R10, R6;MOVW	R6, (R8)(R11);MOVD	R9, 256(R7);MOVD	R7, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1969280, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	368(RSP), R8;MOVD	(R7)(R8), R8;CMP	R6, R8;BHS	T;ADD	$594, R8, R6;MOVBU	(R7)(R6), R6;MOVD	256(R0), R9;TBZ	$7, R6, bg;ADD	$840, R8, R6;MOVD	(R7)(R6), R6;CBNZ	R6, bh;bg:;MOVD	352(RSP), R6;MOVW	(R7)(R6), R6;MOVD	216(RSP), R5;MOVW	R6, (R7)(R5);SUB	$1, R9, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1969344, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	bj;bh:;MOVD	384(RSP), R3;MOVW	(R7)(R3), R3;MOVD	240(RSP), R1;ADD	$68, R1, R4;MOVW	(R7)(R4), R5;SUB	$1, R9, R6;RORW	$16, R3, R8;EOR	R8, R3, R8;MOVD	$4278255360, R9;AND	R9, R8, R8;RORW	$8, R3, R3;EOR	R8>>8, R3, R3;ADD	R5, R3, R3;MOVW	R3, (R7)(R4);MOVD	R6, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn9277(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	bj;bi:;MOVD	296(RSP), R6;SUB	$12, R6, R10;MOVW	R0, (R8)(R10);SUB	$16, R6, R10;MOVW	R11, (R8)(R10);SUB	$1, R9, R8;MOVD	R8, 256(R7);SUB	$16, R6, R5;MOVD	R7, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1969232, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;bj:;MOVD	296(RSP), R3;MOVD	R3, 64(R0);MOVD	360(RSP), R4;MOVD	184(RSP), R9;MOVD	R7, R5;MOVD	R6, R3;MOVD	ZR, R2;JMP	bn;bk:;CMPW	$7, R6;BEQ	bm;bl:;MOVD	312(RSP), R7;MOVW	(R3)(R7), R7;MOVD	280(RSP), R8;SUB	$300, R8, R9;MOVW	R6, (R3)(R9);SUB	$304, R8, R6;MOVW	R7, (R3)(R6);SUB	$1, R5, R6;MOVD	R6, 256(R0);SUB	$304, R8, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1964112, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	360(RSP), R4;MOVD	184(RSP), R9;MOVD	R7, R5;MOVD	R6, R3;MOVD	ZR, R2;JMP	bn;bm:;SUB	$1, R5, R3;MOVD	R3, 256(R0)
MOVD	l3+32(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn9337(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	360(RSP), R4;MOVD	184(RSP), R9;MOVD	R7, R5;MOVD	R6, R3;MOVD	ZR, R2;bn:;MOVW	R2, 128(RSP);MOVB	ZR, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R9, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12520(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	240(RSP), R1;MOVW	128(RSP), R2;bo:;MOVW	R2, 136(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R2)(R3);CMPW	$1, R4;BEQ	bp;MOVW	136(RSP), R1;JMP	aa;bp:;MOVD	64(R0), R7;SUB	$32, R7, R5;MOVD	R5, 64(R0);MOVD	240(RSP), R8;ADD	$48, R8, R9;ADD	$96, R8, R10;ADD	$104, R8, R11;ADD	$112, R8, R12;SUB	$8, R7, R13;MOVD	24(R0), R14;MOVW	(R2)(R9), R9;MOVD	(R2)(R10), R10;MOVD	(R2)(R11), R11;MOVD	(R2)(R12), R12;CMP	R13, R14;BLS	T;MOVD	R12, (R2)(R13);SUB	$16, R7, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	R11, (R2)(R12);MOVD	24(R0), R11;CMP	R5, R11;BLS	T;MOVD	R7, 288(RSP);SUB	$24, R7, R7;MOVD	R10, (R2)(R7);MOVW	R9, (R2)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1, R3;MOVD	$1959536, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	240(RSP), R2;ADD	$56, R2, R7;MOVD	256(R0), R8;MOVD	(R6)(R7), R1;CBZ	R1, bq;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11949(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R8;MOVD	240(RSP), R2;bq:;ADD	$136, R2, R4;MOVD	(R6)(R4), R1;CBZ	R1, br;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11949(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R8;MOVD	240(RSP), R2;br:;ADD	$144, R2, R4;MOVD	(R6)(R4), R5;CBZ	R5, bs;MOVD	ZR, (R6)(R4);ADD	$152, R2, R4;MOVD	(R6)(R4), R3;MOVD	ZR, (R6)(R4);SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R8;MOVD	240(RSP), R2;bs:;ADD	$192, R2, R3;MOVD	(R6)(R3), R4;CBZ	R4, bt;MOVD	ZR, (R6)(R3);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$1000128, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1056(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	240(RSP), R2;bt:;SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$1774832, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	288(RSP), R3;MOVD	R3, 64(R0);MOVW	136(RSP), R1;JMP	aa;bu:;HINT	$0;JMP	bu;bv:;ADD	R9, R12, R9;MOVD	R11, R4;MOVD	R13, R2;bw:;MOVD	R9, 320(RSP);MOVD	R10, 328(RSP);SUB	$1, R4, R11;TBZ	$63, R11, bx;MOVD	R2, 168(RSP);MOVD	R3, R0;MOVD	R11, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l3+32(FP), R1
MOVD	168(RSP), R2
MOVD	m+0(FP), R3
MOVD	392(RSP), R6;MOVD	280(RSP), R7;MOVD	384(RSP), R8;MOVD	320(RSP), R9;MOVD	328(RSP), R10;MOVD	R0, R11;MOVD	232(RSP), R0;bx:;MOVD	24(R3), R12;CMP	R12, R2;BHS	T;MOVD	(R6)(R2), R13;CBZ	R13, bz;CMP	R12, R13;BHS	T;ADD	$24, R13, R12;MOVW	(R6)(R12), R12;CMP	R12, R10;CSEL	HI, R12, R10, R12;CBZ	R12, by;MOVD	R13, 344(RSP);MOVD	R12, 160(RSP);MOVD	R11, 336(RSP);ADD	$16, R13, R4;MOVD	(R6)(R4), R2;MOVD	R3, R0;MOVD	R9, R1;MOVD	R12, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	232(RSP), R0
MOVD	l3+32(FP), R1
MOVD	m+0(FP), R3
MOVD	392(RSP), R6;MOVD	280(RSP), R7;MOVD	384(RSP), R8;MOVD	320(RSP), R9;MOVD	328(RSP), R10;MOVD	336(RSP), R11;MOVD	160(RSP), R12;MOVD	344(RSP), R13;by:;SUB	R12, R10, R10;CBNZ	R10, bv;MOVD	R1, R2;MOVD	R11, R4;JMP	af;bz:;MOVD	R1, R2;MOVD	R11, R4;MOVD	$22, R1;JMP	ag;T:;CALL Toob(SB)
RET

TEXT ·Fn9544(SB), $448-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$48, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R21, R1;BHS	T;MOVD	R17, 336(RSP);ADD	$24, R1, R22;MOVW	(R20)(R22), R22;CMPW	$39, R22;BHI	a1;MOVD	·_consts+2072(SB), R6;MOVW	(R20)(R6), R6;CBZW	R6, b8;SUB	$1, R16, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1979904, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	336(RSP), R17;JMP	b8;a1:;CMP	R21, R4;BHS	T;ADD	$37, R4, R22;MOVBU	(R20)(R22), R23;SUB	$1, R23, R23;CMPW	$7, R23;BLS	a2;MOVD	ZR, R23;JMP	a3;a2:;MOVWU	R23, R23;CMP	R23<<3, R21;BLS	T;MOVD	·_consts+2088(SB), R24;ADD	R23<<3, R24, R23;MOVD	(R20)(R23), R23;a3:;CBNZ	R23, a4;MOVD	ZR, R1;JMP	a7;a4:;ADD	$44, R4, R24;MOVW	(R20)(R24), R25;AND	$1, R25, R25;CMPW	$0, R25;MOVD	$8, R25;MOVD	$12, R30;CSEL	NE, R25, R30, R25;CMP	R21, R23;BHS	T;MOVD	(R20)(R23), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R20;BHS	bq;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	bp;MOVD	R19, 304(RSP);MOVD	R22, 424(RSP);MOVD	R24, 416(RSP);MOVD	R25, 376(RSP);MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R4, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);ADD	$3, R0, R16;AND	$-4, R16, R16;MOVW	R16, R16
MOVD	m+0(FP), R0
MOVD	256(R0), R17;MOVD	376(RSP), R19;ADD	R16, R19, R16;CBZ	R16, a6;MOVD	$65535, R6;CMP	R6, R16;BHI	a5;MOVD	R16, 248(RSP);MOVD	32(R0), R6;MOVD	R6, 432(RSP)
MOVD	l0+8(FP), R1
MOVD	l2+24(FP), R7
MOVD	R1, R2;JMP	aa;a5:;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$338494, R1;MOVD	$324956, R2;MOVD	$425, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	a8;a6:;MOVD	R17, R16;MOVD	ZR, R1;MOVD	336(RSP), R17;a7:;MOVD	R17, 64(R0);MOVD	R16, 256(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R8, R17;MOVD	R9, R1;aa:;MOVD	R1, 272(RSP);SUB	$1, R17, R8;TBZ	$63, R8, ab;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	272(RSP), R1
MOVD	l0+8(FP), R2
MOVD	432(RSP), R6
MOVD	l2+24(FP), R7
MOVD	248(RSP), R16;MOVD	R0, R8
MOVD	m+0(FP), R0
ab:;CBZ	R1, b6;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;MOVD	(R6)(R1), R9;CMP	R9, R7;BNE	a9;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$1, R1;MOVD	R1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn12414(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZ	R0, b4;MOVD	248(RSP), R6;CMP	$289, R6;BHS	ac;MOVD	32(R4), R7;JMP	ai;ac:;MOVD	R0, 312(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$31, R1;MOVD	$16386, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn2626(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, ad;MOVD	32(R3), R6;JMP	af;ad:;MOVD	R0, 296(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$33, R1;MOVD	$16386, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn2626(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, ag;MOVD	24(R3), R6;MOVD	312(RSP), R7;CMP	R6, R7;BHS	T;ADD	$32, R7, R6;MOVD	ZR, (R4)(R6);ADD	$48, R7, R6;MOVW	ZR, (R4)(R6);MOVD	24(R3), R6;MOVD	296(RSP), R2;CMP	R6, R2;BHS	T;ADD	$8, R2, R6;MOVHU	(R4)(R6), R6;ADD	$10, R2, R8;MOVHU	(R4)(R8), R4;CMPW	R6, R4;BEQ	ae;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$98203, R1;MOVD	$331263, R2;MOVD	$838, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bo;ae:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$31, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn2599(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	R0, R3;af:;MOVD	312(RSP), R1;MOVD	$65536, R8;MOVD	R4, R5;MOVD	R6, R4;JMP	ah;ag:;MOVD	24(R3), R6;MOVD	312(RSP), R1;CMP	R6, R1;BHS	T;ADD	$64, R1, R6;MOVD	296(RSP), R7;MOVD	R7, (R4)(R6);MOVD	24(R3), R6;CMP	R6, R7;BHS	T;ADD	$16, R7, R6;MOVW	ZR, (R4)(R6);ADD	$8, R7, R6;MOVD	$65536, R8;MOVD	R8, (R4)(R6);MOVD	ZR, (R4)(R7);MOVD	·_consts+2104(SB), R6;MOVW	(R4)(R6), R6;ADD	$48, R1, R7;MOVW	R6, (R4)(R7);ADD	$32, R1, R6;MOVD	R0, (R4)(R6);ADD	$24, R1, R6;MOVW	ZR, (R4)(R6);ADD	$16, R1, R6;MOVD	R0, (R4)(R6);ADD	$56, R1, R6;MOVD	ZR, (R4)(R6);ADD	$40, R1, R6;MOVD	ZR, (R4)(R6);ADD	$30, R1, R6;MOVHU	(R4)(R6), R7;ORR	$1, R7, R7;MOVH	R7, (R4)(R6);ah:;MOVD	24(R3), R6;CMP	R6, R1;BHS	T;ADD	$30, R1, R6;MOVBU	(R4)(R6), R6;TBZ	$0, R6, b3;MOVD	R1, R0;MOVD	248(RSP), R6;MOVD	R4, R7;MOVD	R3, R4;ai:;MOVD	24(R4), R8;CMP	R8, R0;BHS	T
MOVD	l2+24(FP), R8
MOVD	R8, (R7)(R0);ADD	$24, R0, R8;MOVW	R6, (R7)(R8);MOVD	272(RSP), R9;MOVD	R0, (R7)(R9)
MOVD	l0+8(FP), R1
ADD	$96, R1, R9;MOVW	(R7)(R9), R10;ADD	R6, R10, R6;MOVW	R6, (R7)(R9);MOVW	R6, R6;SUB	$40, R6, R6;CMP	$65536, R6;BHS	b1;ADD	$16, R1, R10;MOVD	(R7)(R10), R10;AND	$65280, R6, R11;UBFX	$8, R11, $24, R11;MOVD	24(R4), R12;ORR	R6<<8, R11, R6;CMP	R12, R10;BHS	T;ADD	$4, R10, R10;MOVH	R6, (R7)(R10);MOVD	416(RSP), R6;MOVBU	(R7)(R6), R10;TBZ	$0, R10, aj
MOVD	l3+32(FP), R11
JMP	ak;aj:
MOVD	l3+32(FP), R11
ADD	$128, R11, R12;MOVD	(R7)(R12), R12;CBZ	R12, az;ak:;MOVD	424(RSP), R12;MOVBU	(R7)(R12), R13;SUB	$1, R13, R13;CMPW	$7, R13;BLS	al;MOVD	ZR, R13;JMP	am;al:;MOVD	24(R4), R14;MOVWU	R13, R13;CMP	R13<<3, R14;BLS	T;MOVD	·_consts+2088(SB), R14;ADD	R13<<3, R14, R13;MOVD	(R7)(R13), R13;am:;CBZ	R13, ax;MOVD	R9, 416(RSP);MOVD	R13, 400(RSP);ADD	$40, R11, R14;MOVW	(R7)(R14), R14;TBNZ	$0, R10, ar;MOVW	(R7)(R8), R8;SUB	$12, R8, R10;CMP	$1020, R10;BHS	aq;ADD	$16, R0, R2;MOVD	24(R4), R3;MOVD	(R7)(R2), R2
MOVD	l1+16(FP), R15
CMP	R3, R15;BHS	T;MOVBU	(R7)(R15), R16;CMP	R3, R2;BHS	T;MOVB	R16, (R7)(R2);MOVD	$51, R3;MOVB	R3, (R7)(R15);ADD	$4, R2, R3;MOVW	R14, (R7)(R3);ADD	$2, R2, R3;MOVH	ZR, (R7)(R3);UBFX	$2, R10, $30, R3;ADD	$1, R3, R3;ADD	$1, R2, R14;MOVB	R3, (R7)(R14);ADD	$128, R11, R3;MOVD	(R7)(R3), R14;MOVD	24(R4), R15;CMP	R15, R14;BHS	T;MOVD	R8, 328(RSP);MOVD	R10, 256(RSP);MOVD	R2, 280(RSP);MOVD	R3, 408(RSP);ADD	$4, R14, R14;MOVW	(R7)(R14), R14;CMNW	$1, R14;BNE	ao;MOVBU	(R7)(R6), R6;TBNZ	$6, R6, ao;MOVD	·_consts+2072(SB), R2;MOVW	(R7)(R2), R2;CBZW	R2, an;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	R11, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn9641(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	304(RSP), R5;CMP	R5, R3;BLS	T;MOVD	256(R2), R6;MOVD	336(RSP), R7;SUB	$16, R7, R8;MOVD	R0, (R4)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R2);SUB	$16, R7, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1980160, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVD	R0, R4;an:;MOVD	·_consts+2120(SB), R2;MOVD	(R7)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R7)(R2);MOVD	R4, R0;MOVD	336(RSP), R17;MOVD	R5, R16;JMP	b8;ao:;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	408(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;MOVD	256(R0), R2;ADD	$4, R5, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	408(RSP), R4;MOVD	(R3)(R4), R4;CMP	R2, R4;BHS	T;ADD	$4, R4, R6;MOVW	(R3)(R6), R6;MOVD	280(RSP), R7;ADD	$8, R7, R8;RORW	$16, R6, R9;EOR	R9, R6, R9;MOVD	$4278255360, R10;AND	R10, R9, R9;RORW	$8, R6, R6;EOR	R9>>8, R6, R6;ADD	$12, R7, R1;MOVD	256(R0), R7;MOVW	R6, (R3)(R8);MOVD	328(RSP), R6;CMP	$12, R6;BNE	ap;MOVD	R0, R4
MOVD	l3+32(FP), R11
MOVD	400(RSP), R13;MOVD	256(RSP), R3;MOVD	R7, R5;MOVD	R1, R7
MOVD	l0+8(FP), R1
JMP	as;ap:;MOVD	R1, 384(RSP);MOVD	R7, 320(RSP);MOVD	ZR, R2;MOVD	256(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R4
MOVD	l3+32(FP), R11
MOVD	400(RSP), R13;MOVD	384(RSP), R7;MOVD	256(RSP), R3;MOVD	320(RSP), R5;JMP	as;aq:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$338280, R1;MOVD	$324956, R2;MOVD	$503, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bn;ar:;MOVW	(R7)(R8), R6;SUB	$8, R6, R3;CMP	$1024, R3;BHS	aw;ADD	$16, R0, R8;MOVD	24(R4), R10;MOVD	(R7)(R8), R8
MOVD	l1+16(FP), R15
CMP	R10, R15;BHS	T;MOVBU	(R7)(R15), R16;CMP	R10, R8;BHS	T;MOVB	R16, (R7)(R8);MOVD	$51, R10;MOVB	R10, (R7)(R15);ADD	$4, R8, R10;MOVW	R14, (R7)(R10);ADD	$2, R8, R10;MOVH	ZR, (R7)(R10);LSR	$2, R3, R10;ADD	$1, R8, R14;MOVB	R10, (R7)(R14);ADD	$8, R8, R7;CMP	$8, R6;BEQ	as;MOVD	R3, 264(RSP);MOVD	R7, 392(RSP);MOVD	R5, 320(RSP);MOVD	R4, R0;MOVD	R7, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp1(SB)
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R4
MOVD	l3+32(FP), R11
MOVD	400(RSP), R13;MOVD	392(RSP), R7;MOVD	264(RSP), R3;MOVD	320(RSP), R5;as:;SUB	$1, R5, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	R7, R2;MOVD	R13, R4;MOVD	R11, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn9538(SB);MOVW 56(RSP), R0;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, av;MOVD	·_consts+2136(SB), R3;MOVD	(R7)(R3), R4;ADD	$1, R4, R4;MOVD	R4, (R7)(R3);MOVD	64(R6), R3;SUB	$32, R3, R2;MOVD	416(RSP), R4;MOVW	(R7)(R4), R4;MOVD	R2, 64(R6)
MOVD	l3+32(FP), R1
CBNZ	R1, at;MOVD	24(R6), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVD	$9871, R4;MOVW	R4, (R7)(R3);MOVD	$324431, R3;MOVD	R3, (R7)(R2);SUB	$1, R8, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$292926, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp2(SB);JMP	bm;at:;ADD	$168, R1, R5;MOVD	(R7)(R5), R9;CBZ	R9, au;MOVW	R4, 244(RSP);MOVD	R3, 344(RSP);MOVD	R2, 288(RSP);MOVD	R5, 416(RSP);SUB	$1, R8, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	416(RSP), R4;MOVD	(R3)(R4), R5;MOVD	256(R0), R6;CMP	R2, R5;BHS	T;MOVW	244(RSP), R2;ADD	$8, R5, R5;MOVD	(R3)(R5), R7;ADD	R2, R7, R2;MOVD	R2, (R3)(R5);MOVD	(R3)(R4), R2;MOVD	24(R0), R5;CMP	R5, R2;BHS	T;ADD	$4, R2, R2;MOVW	(R3)(R2), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R2);MOVD	24(R0), R2;MOVD	288(RSP), R5;CMP	R5, R2;BLS	T;MOVD	344(RSP), R1;SUB	$8, R1, R1;MOVD	R1, 408(RSP);MOVD	ZR, (R3)(R1);SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn631(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	344(RSP), R2;SUB	$8, R2, R2;MOVD	R0, R3;MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4607(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	416(RSP), R3;MOVD	(R2)(R3), R3;MOVD	408(RSP), R4;MOVD	(R2)(R4), R4;CMP	R1, R3;BHS	T;MOVD	256(R0), R5;ADD	$24, R3, R3;MOVD	R4, (R2)(R3);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	256(R2), R8;MOVW	240(RSP), R0;MOVD	344(RSP), R3;MOVD	R2, R6;au:;MOVD	R3, 64(R6);JMP	bi;av:;MOVD	·_consts+2120(SB), R2;MOVD	(R7)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R7)(R2)
MOVD	l0+8(FP), R1
CBNZ	R1, bk;JMP	bi;aw:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$338226, R1;MOVD	$324956, R2;MOVD	$491, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp2(SB);JMP	bh;ax:;MOVD	·_consts+2072(SB), R6;MOVW	(R7)(R6), R6;CBZW	R6, ay;ADD	$40, R11, R6;MOVD	24(R4), R8;MOVW	(R7)(R6), R6;MOVD	304(RSP), R9;CMP	R9, R8;BLS	T;MOVD	336(RSP), R8;SUB	$32, R8, R9;SUB	$1, R5, R10;SUB	$32, R8, R5;RORW	$16, R6, R8;EOR	R8, R6, R8;MOVD	$4278255360, R11;AND	R8, R11, R8;RORW	$8, R6, R6;EOR	R8>>8, R6, R6;MOVW	R6, (R7)(R9);MOVD	R10, 256(R4);MOVD	R4, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1980112, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVD	R0, R4;ay:;MOVD	·_consts+2120(SB), R2;MOVD	(R7)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R7)(R2);MOVD	R4, R0;MOVD	336(RSP), R17;MOVD	R5, R16;JMP	b8;az:;MOVD	·_consts+2072(SB), R6;MOVW	(R7)(R6), R6;CBZW	R6, b0;ADD	$40, R11, R6;MOVD	24(R4), R8;MOVW	(R7)(R6), R6;MOVD	304(RSP), R9;CMP	R9, R8;BLS	T;SUB	$1, R5, R8;RORW	$16, R6, R10;EOR	R10, R6, R10;MOVD	$4278255360, R11;AND	R10, R11, R10;RORW	$8, R6, R6;EOR	R10>>8, R6, R6;MOVW	R6, (R7)(R9);MOVD	R8, 256(R4);MOVD	R4, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1980048, R4;MOVD	R9, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVD	R0, R4;b0:;MOVD	·_consts+2120(SB), R2;MOVD	(R7)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R7)(R2);MOVD	R4, R0;MOVD	336(RSP), R17;MOVD	R5, R16;JMP	b8;b1:;MOVD	·_consts+2072(SB), R6;MOVW	(R7)(R6), R6;CBNZW	R6, b2;MOVD	R4, R0;MOVD	336(RSP), R17;MOVD	R5, R16;JMP	b8;b2:;SUB	$1, R5, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1979984, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	336(RSP), R17;JMP	b8;b3:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL ·Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;JMP	b5;b4:;MOVD	R4, R0;b5:
MOVD	l0+8(FP), R1
CBNZ	R1, bf;JMP	bd;b6:;MOVD	·_consts+2072(SB), R7;MOVW	(R6)(R7), R6;CBNZW	R6, b7;MOVD	R2, R1;MOVD	336(RSP), R17;MOVD	R8, R16;JMP	b8;b7:;SUB	$1, R8, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1979952, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	336(RSP), R17;b8:;CBNZ	R1, bb;b9:;MOVD	$22, R1;JMP	a7;ba:;MOVD	336(RSP), R17;MOVD	R3, R16;MOVD	R0, R1;MOVD	R2, R0;bb:;SUB	$1, R16, R2;TBZ	$63, R2, bc;MOVD	R1, 352(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	352(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
bc:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ba;MOVD	R2, R0;MOVD	336(RSP), R17;MOVD	R3, R16;JMP	b9;bd:;MOVD	336(RSP), R17;MOVD	R5, R16;MOVD	$55, R1;JMP	a7;be:;MOVD	R3, R5;MOVD	R0, R1;MOVD	R2, R0;bf:;SUB	$1, R5, R2;TBZ	$63, R2, bg;MOVD	R1, 360(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	360(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
bg:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, be;MOVD	R2, R0;MOVD	R3, R5;JMP	bd;bh:;HINT	$0;JMP	bh;bi:;MOVD	424(RSP), R2;MOVBU	(R7)(R2), R2;UBFIZ	$3, R2, $8, R2;MOVD	$2775960, R3;ADD	R2, R3, R2;MOVD	24(R6), R3;CMP	R2, R3;BLS	T;MOVD	(R7)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R7)(R2);MOVD	R6, R0;MOVD	336(RSP), R17;MOVD	R8, R16;MOVW	240(RSP), R1;JMP	a7;bj:;MOVD	R2, R6;MOVD	R3, R8;MOVD	R0, R1;MOVW	240(RSP), R0;bk:;SUB	$1, R8, R2;TBZ	$63, R2, bl;MOVD	R1, 368(RSP);MOVD	R6, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R1
MOVD	m+0(FP), R6
MOVD	R0, R2;bl:;SUB	$1, R2, R2;MOVD	R2, 256(R6);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL ·Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, bj;MOVD	32(R2), R7;MOVW	240(RSP), R0;MOVD	R2, R6;MOVD	R3, R8;JMP	bi;bm:;HINT	$0;JMP	bm;bn:;HINT	$0;JMP	bn;bo:;HINT	$0;JMP	bo;bp:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bq:;MOVD	R20, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn9691(SB), $320-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVW l3+24(FP), R4
MOVW l4+28(FP), R5
MOVD	256(R0), R7;TBZ	$63, R7, a0
MOVD	R1, l0+8(FP)
MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVW	l3+24(FP), R4
MOVW	l4+28(FP), R5
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R8;MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	·_consts+2152(SB), R11;MOVD	(R8)(R11), R12;ADD	$1, R12, R12;MOVD	R12, (R8)(R11);SUB	$1, R2, R11;CMPW	$1, R11;BGT	a6;CMPW	$1, R2;BNE	a5;CMPW	$1, R3;BGT	a2;CBNZW	R3, a1;MOVD	·_consts+2256(SB), R11;MOVD	(R8)(R11), R12;ADD	$1, R12, R12;MOVD	R12, (R8)(R11);JMP	ad;a1:;BNE	ac;MOVD	·_consts+2248(SB), R11;MOVD	(R8)(R11), R12;ADD	$1, R12, R12;MOVD	R12, (R8)(R11);JMP	ad;a2:;CMPW	$2, R3;BNE	a3;MOVD	·_consts+2240(SB), R11;MOVD	(R8)(R11), R12;ADD	$1, R12, R12;MOVD	R12, (R8)(R11);JMP	ad;a3:;CMPW	$3, R3;BNE	a4;MOVD	·_consts+2232(SB), R11;MOVD	(R8)(R11), R12;ADD	$1, R12, R12;MOVD	R12, (R8)(R11);JMP	ad;a4:;CMPW	$4, R3;BNE	ac;MOVD	·_consts+2224(SB), R11;MOVD	(R8)(R11), R12;ADD	$1, R12, R12;MOVD	R12, (R8)(R11);JMP	ad;a5:;CMPW	$2, R2;BNE	ab;MOVD	·_consts+2216(SB), R11;MOVD	(R8)(R11), R12;ADD	$1, R12, R12;MOVD	R12, (R8)(R11);JMP	ad;a6:;CMPW	$3, R2;BNE	a8;CBNZW	R3, a7;MOVD	·_consts+2208(SB), R11;MOVD	(R8)(R11), R12;ADD	$1, R12, R12;MOVD	R12, (R8)(R11);JMP	ad;a7:;CMPW	$1, R3;BNE	ac;MOVD	·_consts+2272(SB), R11;MOVD	(R8)(R11), R12;ADD	$1, R12, R12;MOVD	R12, (R8)(R11);JMP	ad;a8:;CMPW	$4, R2;BNE	ab;CBNZW	R3, a9;MOVD	·_consts+2264(SB), R11;MOVD	(R8)(R11), R12;ADD	$1, R12, R12;MOVD	R12, (R8)(R11);JMP	ad;a9:;CMPW	$1, R3;BNE	aa;MOVD	·_consts+2288(SB), R11;MOVD	(R8)(R11), R12;ADD	$1, R12, R12;MOVD	R12, (R8)(R11);JMP	ad;aa:;CMPW	$2, R3;BNE	ac;MOVD	·_consts+2280(SB), R11;MOVD	(R8)(R11), R12;ADD	$1, R12, R12;MOVD	R12, (R8)(R11);JMP	ad;ab:;CMPW	$137, R2;BNE	ac;MOVD	·_consts+2200(SB), R11;MOVD	(R8)(R11), R12;ADD	$1, R12, R12;MOVD	R12, (R8)(R11);JMP	ad;ac:;MOVD	·_consts+2168(SB), R11;MOVD	(R8)(R11), R12;ADD	$1, R12, R12;MOVD	R12, (R8)(R11);ad:;MOVD	R9, 200(RSP);CMPW	$4, R3;BNE	ae;CMPW	$1, R2;BNE	ae;MOVD	·_consts+2176(SB), R11;MOVW	(R8)(R11), R11;CBNZW	R11, aw;ae:;MOVD	24(R0), R11;CMP	R11, R1;BHS	T;ADD	$30, R1, R11;MOVHU	(R8)(R11), R11;TBNZ	$5, R11, av;MOVD	R10, 168(RSP);MOVD	(R8)(R1), R12;CBNZ	R12, ag;ADD	$24, R1, R12;MOVW	(R8)(R12), R12;CMPW	$39, R12;BHI	aj;MOVD	·_consts+2336(SB), R2;MOVD	(R8)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R8)(R2);ADD	$80, R1, R2;MOVD	(R8)(R2), R2;CBZ	R2, af;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$2064, R2, R2;MOVD	(R8)(R2), R2;CBZ	R2, af;CMP	R3, R2;BHS	T;ADD	$112, R2, R2;MOVD	(R8)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R8)(R2);af:;CBNZ	R1, cv;JMP	ax;ag:;TBZ	$6, R11, ah;ADD	$24, R1, R12;MOVW	(R8)(R12), R12;CMPW	$39, R12;BHI	ah;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$40, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12455(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, au;MOVD	24(R3), R7;CMP	R7, R0;BHS	T;ADD	$30, R0, R9;MOVHU	(R4)(R9), R11
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVD	200(RSP), R9;MOVD	168(RSP), R10;MOVD	R0, R1;MOVD	R4, R8;MOVD	R5, R7
MOVD	m+0(FP), R0
MOVW	l3+24(FP), R4
MOVW	l4+28(FP), R5
ah:;MOVD	24(R0), R12;CMP	R12, R1;BHS	T;ADD	$24, R1, R12;MOVW	(R8)(R12), R12;TBNZ	$0, R11, ai;CMPW	$39, R12;BHI	aj;MOVD	·_consts+2304(SB), R2;MOVD	(R8)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R8)(R2);CBNZ	R1, cs;JMP	ax;ai:;CMPW	$39, R12;BLS	at;aj:;MOVD	24(R0), R12;CMP	R12, R1;BHS	T;ADD	$16, R1, R13;MOVD	(R8)(R13), R13;TSTW	$768, R11;BEQ	ak;CMPW	$2, R2;BEQ	am;JMP	al;ak:;CMPW	$2, R2;BEQ	am;CMP	R12, R13;BHS	T;ADD	$24, R13, R11;MOVBU	(R8)(R11), R11;AND	$255, R11, R11;CMPW	$255, R11;BNE	am;al:;CMPW	$4, R2;BNE	aw;CMPW	$2, R3;BNE	aw;am:;CMP	R12, R13;BHS	T;ADD	$8, R13, R11;MOVW	(R8)(R11), R11;CBZW	R11, an;AND	$255, R11, R11;CMPW	$255, R11;BNE	ao;JMP	aw;an:;ADD	$12, R13, R11;MOVW	(R8)(R11), R11;CBNZW	R11, ao;ADD	$16, R13, R11;MOVW	(R8)(R11), R11;CBNZW	R11, ao;ADD	$20, R13, R11;MOVW	(R8)(R11), R11;CBZW	R11, aw;ao:;CMPW	$4, R2;BNE	ap;CMPW	$3, R3;BEQ	be;ap:;CMP	R10, R12;BLS	T;SUB	$4, R9, R6;MOVD	$-1, R11;MOVW	R11, (R8)(R6);MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	R6, 288(RSP);MOVD	R11, 184(RSP);SUB	$4, R11, R12;CMP	$4, R9;CSETM	EQ, R13;MOVW	R13, (R8)(R12);BNE	aq;SUB	$4, R11, R8;JMP	ar;aq:;SUB	$4, R9, R8;ar:;MOVD	R1, 176(RSP);MOVD	R8, 152(RSP);SUB	$1, R7, R5;MOVD	R5, 256(R0);MOVD	ZR, R2;MOVD	$41, R3;MOVD	R8, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn9818(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;TBNZ	$31, R0, as;MOVD	ZR, R1;JMP	co;as:;MOVD	ZR, R0;JMP	b4;at:;MOVD	·_consts+2304(SB), R2;MOVD	(R8)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R8)(R2);CBNZ	R1, b2;JMP	ax;au:;MOVD	·_consts+2304(SB), R0;MOVD	(R4)(R0), R1;ADD	$1, R1, R1;MOVD	R1, (R4)(R0);MOVD	R3, R0;MOVD	200(RSP), R9;MOVD	R5, R7;JMP	ax;av:;MOVD	·_consts+2144(SB), R10;MOVD	(R8)(R10), R11;ADD	$1, R11, R11;MOVD	R11, (R8)(R10);aw:;CBZ	R1, ax;MOVD	·_consts+2192(SB), R10;MOVW	(R8)(R10), R8;CBZW	R8, az;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	ZR, R2;MOVD	$6, R3;MOVD	$34013207, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVD R5, 40(RSP);MOVW R6, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn12443(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R8;MOVD	R7, R0;MOVD	200(RSP), R9;MOVD	R8, R7;ax:;MOVD	R9, 64(R0);MOVD	R7, 256(R0)
RET	(R30)
ay:;MOVD	200(RSP), R9;MOVD	R3, R7;MOVD	R0, R1;MOVD	R2, R0;az:;SUB	$1, R7, R2;TBZ	$63, R2, b0;MOVD	R1, 256(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	256(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
b0:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ay;MOVD	R2, R0;MOVD	200(RSP), R9;MOVD	R3, R7;JMP	ax;b1:;MOVD	200(RSP), R9;MOVD	R3, R7;MOVD	R0, R1;MOVD	R2, R0;b2:;SUB	$1, R7, R2;TBZ	$63, R2, b3;MOVD	R1, 248(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	248(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
b3:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, b1;MOVD	R2, R0;MOVD	200(RSP), R9;MOVD	R3, R7;JMP	ax;b4:;MOVD	184(RSP), R8;MOVD	R8, 64(R5);TBNZ	$31, R0, bd;MOVD	288(RSP), R8;MOVW	(R6)(R8), R8;CMPW	$58, R8;BNE	bd;MOVD	176(RSP), R1;MOVD	(R6)(R1), R8;CBNZ	R8, b6;ADD	$24, R1, R8;MOVW	(R6)(R8), R8;ADD	$8, R0, R9;MOVWU	R9, R9;CMP	R8, R9;BLS	b9;MOVD	·_consts+2336(SB), R2;MOVD	(R6)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R6)(R2);ADD	$80, R1, R2;MOVD	(R6)(R2), R2;CBZ	R2, b5;MOVD	24(R5), R3;CMP	R3, R2;BHS	T;ADD	$2064, R2, R2;MOVD	(R6)(R2), R2;CBZ	R2, b5;CMP	R3, R2;BHS	T;ADD	$112, R2, R2;MOVD	(R6)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R6)(R2);b5:;CBNZ	R1, cl;JMP	cj;b6:;ADD	$30, R1, R8;MOVHU	(R6)(R8), R8;TBZ	$6, R8, b7;ADD	$24, R1, R9;MOVW	(R6)(R9), R9;ADD	$8, R0, R2;MOVWU	R2, R10;CMP	R9, R10;BLS	b7;MOVW	R0, 116(RSP);SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12455(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, bc;MOVD	24(R3), R7;CMP	R7, R0;BHS	T;ADD	$30, R0, R9;MOVHU	(R4)(R9), R8;MOVD	R0, R1;MOVD	R4, R6;MOVD	R5, R7;MOVW	116(RSP), R0;MOVD	R3, R5;b7:;MOVD	24(R5), R9;CMP	R9, R1;BHS	T;ADD	$8, R0, R9;ADD	$24, R1, R10;MOVW	(R6)(R10), R10;MOVWU	R9, R9;TBNZ	$0, R8, b8;CMP	R10, R9;BLS	b9;MOVD	·_consts+2304(SB), R2;MOVD	(R6)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R6)(R2);CBNZ	R1, ch;JMP	cf;b8:;CMP	R10, R9;BHI	bb;b9:;MOVD	24(R5), R8;CMP	R8, R1;BHS	T;ADD	$16, R1, R9;MOVD	(R6)(R9), R9;MOVWU	R0, R10;ADD	R10, R9, R9;CMP	R9, R8;BLS	T;MOVB	(R6)(R9), R8;TBZ	$31, R8, ba;CMNW	$119, R8;BEQ	ba;MOVD	R5, R0
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVW	l3+24(FP), R4
MOVW	l4+28(FP), R5
MOVD	200(RSP), R9;MOVD	168(RSP), R10;MOVD	R6, R8;JMP	be;ba:;MOVD	·_consts+2144(SB), R10;MOVD	(R6)(R10), R11;ADD	$1, R11, R11;MOVD	R11, (R6)(R10);MOVD	R5, R0;MOVD	200(RSP), R9;MOVD	R6, R8;JMP	aw;bb:;MOVD	·_consts+2304(SB), R2;MOVD	(R6)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R6)(R2);CBNZ	R1, cd;JMP	cb;bc:;MOVD	·_consts+2304(SB), R1;MOVD	(R4)(R1), R2;ADD	$1, R2, R2;MOVD	R2, (R4)(R1);MOVD	R3, R0;MOVD	200(RSP), R9;MOVD	R5, R7;JMP	ax;bd:;MOVD	R5, R0
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVW	l3+24(FP), R4
MOVW	l4+28(FP), R5
MOVD	200(RSP), R9;MOVD	168(RSP), R10;MOVD	176(RSP), R1;MOVD	R6, R8;be:;MOVD	24(R0), R6;CMP	R6, R1;BHS	T;ADD	$16, R1, R6;ADD	$96, R1, R11;MOVW	(R8)(R11), R12;MOVD	(R8)(R6), R13;MOVD	R13, 160(RSP);CMPW	$1232, R12;BLT	bg;MOVD	$1232, R14;SUB	R12, R14, R14;CBZ	R1, bg;TBZ	$31, R14, bf;MOVD	R6, 288(RSP);MOVD	R11, 280(RSP);MOVW	R12, 132(RSP);MOVD	R8, 296(RSP);MOVD	R1, 192(RSP);MOVD	R1, R14;MOVD	ZR, R15;JMP	bz;bf:;ADD	$30, R1, R14;MOVBU	(R8)(R14), R14;TBZ	$1, R14, bg;ADD	R12, R12, R12;SUB	$1232, R12, R12;MOVW	R12, (R8)(R11);bg:;ADD	$200, R1, R11;LSL	$16, R2, R12;ORR	R3<<8, R12, R12;ORR	$503316480, R12, R12;MOVW	R12, (R8)(R11);ADD	$30, R1, R11;MOVHU	(R8)(R11), R11;TBNZ	$0, R11, bh;ADD	$224, R1, R12;JMP	bj;bh:;ADD	$64, R1, R12;MOVD	(R8)(R12), R12;MOVD	24(R0), R14;CMP	R14, R12;BHS	T;ADD	$14, R12, R12;MOVBU	(R8)(R12), R12;TBZ	$1, R12, bi;MOVD	ZR, R12;JMP	bk;bi:;ADD	$32, R1, R14;MOVD	(R8)(R14), R12;bj:;MOVD	(R8)(R6), R14;SUB	R12, R14, R12;bk:;CMP	$48, R12;BLO	bl;MOVD	(R8)(R6), R12;SUB	$48, R12, R12;TST	$3, R12;BEQ	bn;bl:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$48, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn12447(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZ	R0, bm;MOVD	R4, R0
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVW	l3+24(FP), R4
MOVD	200(RSP), R9;MOVD	168(RSP), R10;MOVD	160(RSP), R13;MOVD	R5, R8;MOVD	ZR, R1;MOVD	R6, R7
MOVW	l4+28(FP), R5
JMP	bp;bm:;MOVD	24(R4), R7;CMP	R7, R0;BHS	T;ADD	$30, R0, R9;MOVHU	(R5)(R9), R11
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVW	l3+24(FP), R4
MOVD	200(RSP), R9;MOVD	168(RSP), R10;MOVD	160(RSP), R13;MOVD	R0, R1;MOVD	R5, R8;MOVD	R6, R7
MOVD	m+0(FP), R0
MOVW	l4+28(FP), R5
JMP	bo;bn:;MOVD	R12, (R8)(R6);ADD	$24, R1, R6;MOVW	(R8)(R6), R12;ADD	$48, R12, R12;MOVW	R12, (R8)(R6);bo:;TBZ	$1, R11, bp;MOVD	24(R0), R6;CMP	R6, R1;BHS	T;ADD	$96, R1, R6;MOVW	(R8)(R6), R11;ADD	$48, R11, R11;MOVW	R11, (R8)(R6);bp:;CBZ	R1, bx;MOVD	24(R0), R6;CMP	R6, R1;BHS	T;ADD	$16, R1, R10;MOVD	(R8)(R10), R10;CMP	R6, R13;BHS	T;ADD	$16, R13, R11;MOVD	(R8)(R11), R11;CMP	R6, R10;BHS	T;ADD	$16, R10, R6;MOVD	R11, (R8)(R6);ADD	$8, R13, R6;MOVD	(R8)(R6), R6;ADD	$8, R10, R11;MOVD	R6, (R8)(R11);ADD	$24, R13, R6;MOVD	(R8)(R6), R6;ADD	$24, R10, R11;MOVD	R6, (R8)(R11);ADD	$32, R13, R6;MOVD	(R8)(R6), R6;ADD	$32, R10, R11;MOVD	R6, (R8)(R11);MOVD	·_consts+2344(SB), R6;MOVW	(R8)(R6), R6;CBZW	R6, bs;ADD	$8, R13, R6;MOVBU	(R8)(R6), R6;CMPW	$254, R6;BNE	bq;ADD	$9, R13, R6;MOVB	(R8)(R6), R6;CMNW	$64, R6;BLT	br;JMP	bs;bq:;CMPW	$255, R6;BNE	bs;ADD	$9, R13, R6;MOVBU	(R8)(R6), R6;AND	$15, R6, R11;AND	$240, R6, R6;CMPW	$48, R6;CSET	NE, R6;CMPW	$2, R11;CSET	EQ, R12;TSTW	R12, R6;BNE	br;CMPW	$1, R11;BNE	bs;br:;ADD	$10, R13, R6;MOVH	ZR, (R8)(R6);bs:;MOVD	·_consts+2344(SB), R6;MOVW	(R8)(R6), R6;CBZW	R6, bv;ADD	$24, R13, R6;MOVBU	(R8)(R6), R6;CMPW	$254, R6;BNE	bt;ADD	$25, R13, R6;MOVB	(R8)(R6), R6;CMNW	$64, R6;BLT	bu;JMP	bv;bt:;CMPW	$255, R6;BNE	bv;ADD	$25, R13, R6;MOVBU	(R8)(R6), R6;AND	$15, R6, R11;AND	$240, R6, R6;CMPW	$48, R6;CSET	NE, R6;CMPW	$2, R11;CSET	EQ, R12;TSTW	R12, R6;BNE	bu;CMPW	$1, R11;BNE	bv;bu:;ADD	$26, R13, R6;MOVH	ZR, (R8)(R6);bv:;ADD	$44, R10, R6;ADD	$41, R10, R11;ADD	$40, R10, R10;RORW	$16, R4, R12;EOR	R12, R4, R12;MOVD	$4278255360, R13;AND	R13, R12, R12;RORW	$8, R4, R4;EOR	R12>>8, R4, R4;MOVW	R4, (R8)(R6);MOVB	R3, (R8)(R11);MOVB	R2, (R8)(R10);TBZ	$0, R5, bw;ADD	$80, R1, R3;MOVD	ZR, (R8)(R3);bw:;SBFIZ	$3, R2, $32, R3;MOVD	$2790120, R4;ADD	R4, R3, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	(R8)(R3), R4;ADD	$1, R4, R4;MOVD	R4, (R8)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$40, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p20·Fn9693(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	200(RSP), R9;JMP	ax;bx:;MOVD	·_consts+2320(SB), R6;MOVW	(R8)(R6), R6;CMPW	$0, R6;BLE	ax;MOVD	24(R0), R6;CMP	R10, R6;BLS	T;MOVD	$425, R6;MOVW	R6, (R8)(R10);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1991856, R4;MOVD	R10, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	200(RSP), R9;JMP	ax;by:;MOVD	R19, R1;bz:;SUB	$1, R7, R7;TBZ	$63, R7, c0;MOVD	R1, 144(RSP);MOVW	R15, 128(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	144(RSP), R1
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVW	l3+24(FP), R4
MOVW	l4+28(FP), R5
MOVD	288(RSP), R6;MOVD	296(RSP), R8;MOVD	200(RSP), R9;MOVD	168(RSP), R10;MOVD	280(RSP), R11;MOVW	132(RSP), R12;MOVD	160(RSP), R13;MOVD	192(RSP), R14;MOVW	128(RSP), R15;MOVD	R0, R7
MOVD	m+0(FP), R0
c0:;MOVD	24(R0), R16;CMP	R16, R1;BHS	T;ADD	$24, R1, R16;MOVW	(R8)(R16), R17;ADD	R17, R15, R15;MOVD	(R8)(R1), R19;CBNZ	R19, by;SUB	$1232, R12, R19;CMPW	R19, R17;BGE	c3;SUB	R12, R15, R12;ADD	$1232, R12, R12;ADD	$30, R14, R15;MOVBU	(R8)(R15), R15;CMPW	$0, R12;CSEL	GT, R12, ZR, R12;TBZ	$1, R15, c1;MOVW	R12, (R8)(R11);c1:;ADD	$24, R14, R11;MOVW	(R8)(R11), R11;CMPW	R11, R12;BGT	c2;MOVD	R14, R1;JMP	c8;c2:;MOVD	R14, R1;JMP	c6;c3:;SUB	R12, R17, R15;ADD	$1232, R15, R15;MOVW	R15, (R8)(R16);ADD	$30, R14, R15;MOVBU	(R8)(R15), R15;TBNZ	$1, R15, c4;MOVD	R14, R1;JMP	bg;c4:;MOVW	(R8)(R11), R15;SUB	R12, R15, R12;ADD	$1232, R12, R12;MOVW	R12, (R8)(R11);MOVD	R14, R1;JMP	bg;c5:;MOVD	R14, R15;MOVD	R12, R14;MOVD	R11, R12;MOVD	R15, R11;c6:;SUB	$1, R7, R7;TBZ	$63, R7, c7;MOVW	R12, 124(RSP);MOVW	R11, 120(RSP);MOVD	R14, 264(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	192(RSP), R1
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVW	l3+24(FP), R4
MOVW	l4+28(FP), R5
MOVD	288(RSP), R6;MOVD	296(RSP), R8;MOVD	200(RSP), R9;MOVD	168(RSP), R10;MOVW	120(RSP), R11;MOVW	124(RSP), R12;MOVD	160(RSP), R13;MOVD	264(RSP), R14;MOVD	R0, R7
MOVD	m+0(FP), R0
c7:;MOVD	24(R0), R15;SUB	R11, R12, R11;CMP	R15, R14;BHS	T;MOVD	(R8)(R14), R12;CMP	R15, R12;BHS	T;ADD	$24, R12, R14;MOVW	(R8)(R14), R14;CMPW	R11, R14;BLT	c5;MOVD	R12, R14;MOVD	R11, R12;c8:;MOVD	24(R0), R11;CMP	R11, R14;BHS	T;ADD	$24, R14, R11;MOVW	R12, (R8)(R11);MOVD	(R8)(R14), R11;CBZ	R11, bg;c9:;SUB	$1, R7, R7;TBZ	$63, R7, ca;MOVD	R11, 272(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	192(RSP), R1
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVW	l3+24(FP), R4
MOVW	l4+28(FP), R5
MOVD	288(RSP), R6;MOVD	296(RSP), R8;MOVD	200(RSP), R9;MOVD	168(RSP), R10;MOVD	272(RSP), R11;MOVD	160(RSP), R13;MOVD	R0, R7
MOVD	m+0(FP), R0
ca:;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$24, R11, R12;MOVW	ZR, (R8)(R12);MOVD	(R8)(R11), R11;CBNZ	R11, c9;JMP	bg;cb:;MOVD	R5, R0;MOVD	200(RSP), R9;JMP	ax;cc:;MOVD	R2, R5;MOVD	R3, R7;MOVD	R0, R1;cd:;SUB	$1, R7, R2;TBZ	$63, R2, ce;MOVD	R1, 224(RSP);MOVD	R5, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1
MOVD	m+0(FP), R5
MOVD	R0, R2;ce:;SUB	$1, R2, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL ·Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, cc;MOVD	R2, R5;MOVD	R3, R7;JMP	cb;cf:;MOVD	R5, R0;MOVD	200(RSP), R9;JMP	ax;cg:;MOVD	R2, R5;MOVD	R3, R7;MOVD	R0, R1;ch:;SUB	$1, R7, R2;TBZ	$63, R2, ci;MOVD	R1, 216(RSP);MOVD	R5, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	216(RSP), R1
MOVD	m+0(FP), R5
MOVD	R0, R2;ci:;SUB	$1, R2, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL ·Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, cg;MOVD	R2, R5;MOVD	R3, R7;JMP	cf;cj:;MOVD	R5, R0;MOVD	200(RSP), R9;JMP	ax;ck:;MOVD	R2, R5;MOVD	R3, R7;MOVD	R0, R1;cl:;SUB	$1, R7, R2;TBZ	$63, R2, cm;MOVD	R1, 208(RSP);MOVD	R5, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	208(RSP), R1
MOVD	m+0(FP), R5
MOVD	R0, R2;cm:;SUB	$1, R2, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL ·Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ck;MOVD	R2, R5;MOVD	R3, R7;JMP	cj;cn:;MOVW	136(RSP), R1;co:;MOVW	R0, 136(RSP);SUB	$1, R7, R7;TBZ	$63, R7, cp;MOVD	R6, 304(RSP);MOVW	R1, 140(RSP);MOVD	R5, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	140(RSP), R1
MOVD	m+0(FP), R5
MOVD	304(RSP), R6;MOVD	R0, R7;MOVW	136(RSP), R0;cp:;CMPW	R1, R0;BLT	cq;BEQ	b4;MOVD	24(R5), R8;MOVD	152(RSP), R4;CMP	R8, R4;BHS	T;MOVW	(R6)(R4), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	176(RSP), R1;MOVD	R0, R2;MOVD	R5, R0;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn9818(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;TBZ	$31, R0, cn;MOVW	136(RSP), R0;JMP	b4;cq:;MOVD	$-1, R0;JMP	b4;cr:;MOVD	200(RSP), R9;MOVD	R3, R7;MOVD	R0, R1;MOVD	R2, R0;cs:;SUB	$1, R7, R2;TBZ	$63, R2, ct;MOVD	R1, 240(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	240(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
ct:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, cr;MOVD	R2, R0;MOVD	200(RSP), R9;MOVD	R3, R7;JMP	ax;cu:;MOVD	200(RSP), R9;MOVD	R3, R7;MOVD	R0, R1;MOVD	R2, R0;cv:;SUB	$1, R7, R2;TBZ	$63, R2, cw;MOVD	R1, 232(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	232(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
cw:;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL ·Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, cu;MOVD	R2, R0;MOVD	200(RSP), R9;MOVD	R3, R7;JMP	ax;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn3408(SB);JMP ·Fn7778(SB);JMP ·Fn858(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn10628(SB), NOSPLIT, $0-56
JMP Fn10628(SB)

TEXT ·Fn11276(SB), NOSPLIT, $0-20
JMP Fn11276(SB)

TEXT ·Fn11320(SB), NOSPLIT, $0-20
JMP Fn11320(SB)

TEXT ·Fn1138(SB), NOSPLIT, $0-16
JMP Fn1138(SB)

TEXT ·Fn1146(SB), NOSPLIT, $0-16
JMP Fn1146(SB)

TEXT ·Fn1198(SB), NOSPLIT, $0-16
JMP Fn1198(SB)

TEXT ·Fn1200(SB), NOSPLIT, $0-16
JMP Fn1200(SB)

TEXT ·Fn1209(SB), NOSPLIT, $0-16
JMP Fn1209(SB)

TEXT ·Fn1214(SB), NOSPLIT, $0-16
JMP Fn1214(SB)

TEXT ·Fn1220(SB), NOSPLIT, $0-16
JMP Fn1220(SB)

TEXT ·Fn1422(SB), NOSPLIT, $0-28
JMP Fn1422(SB)

TEXT ·Fn14511(SB), NOSPLIT, $0-16
JMP Fn14511(SB)

TEXT ·Fn18261(SB), NOSPLIT, $0-20
JMP Fn18261(SB)

TEXT ·Fn1870(SB), NOSPLIT, $0-16
JMP Fn1870(SB)

TEXT ·Fn18712(SB), NOSPLIT, $0-24
JMP Fn18712(SB)

TEXT ·Fn18766(SB), NOSPLIT, $0-40
JMP Fn18766(SB)

TEXT ·Fn18770(SB), NOSPLIT, $0-24
JMP Fn18770(SB)

TEXT ·Fn19068(SB), NOSPLIT, $0-28
JMP Fn19068(SB)

TEXT ·Fn19075(SB), NOSPLIT, $0-16
JMP Fn19075(SB)

TEXT ·Fn19076(SB), NOSPLIT, $0-24
JMP Fn19076(SB)

TEXT ·Fn19078(SB), NOSPLIT, $0-28
JMP Fn19078(SB)

TEXT ·Fn19081(SB), NOSPLIT, $0-24
JMP Fn19081(SB)

TEXT ·Fn2036(SB), NOSPLIT, $0-24
JMP Fn2036(SB)

TEXT ·Fn233(SB), NOSPLIT, $0-24
JMP Fn233(SB)

TEXT ·Fn234(SB), NOSPLIT, $0-20
JMP Fn234(SB)

TEXT ·Fn235(SB), NOSPLIT, $0-20
JMP Fn235(SB)

TEXT ·Fn241(SB), NOSPLIT, $0-16
JMP Fn241(SB)

TEXT ·Fn246(SB), NOSPLIT, $0-16
JMP Fn246(SB)

TEXT ·Fn2460(SB), NOSPLIT, $0-20
JMP Fn2460(SB)

TEXT ·Fn2480(SB), NOSPLIT, $0-16
JMP Fn2480(SB)

TEXT ·Fn2566(SB), NOSPLIT, $0-32
JMP Fn2566(SB)

TEXT ·Fn268(SB), NOSPLIT, $0-28
JMP Fn268(SB)

TEXT ·Fn2724(SB), NOSPLIT, $0-24
JMP Fn2724(SB)

TEXT ·Fn299(SB), NOSPLIT, $0-28
JMP Fn299(SB)

TEXT ·Fn352(SB), NOSPLIT, $0-24
JMP Fn352(SB)

TEXT ·Fn353(SB), NOSPLIT, $0-24
JMP Fn353(SB)

TEXT ·Fn4257(SB), NOSPLIT, $0-24
JMP Fn4257(SB)

TEXT ·Fn4298(SB), NOSPLIT, $0-52
JMP Fn4298(SB)

TEXT ·Fn4299(SB), NOSPLIT, $0-52
JMP Fn4299(SB)

TEXT ·Fn4304(SB), NOSPLIT, $0-32
JMP Fn4304(SB)

TEXT ·Fn4317(SB), NOSPLIT, $0-16
JMP Fn4317(SB)

TEXT ·Fn4644(SB), NOSPLIT, $0-16
JMP Fn4644(SB)

TEXT ·Fn765(SB), NOSPLIT, $0-72
JMP Fn765(SB)

TEXT ·Fn798(SB), NOSPLIT, $0-28
JMP Fn798(SB)

